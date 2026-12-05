// lib: , url: package:flutter/src/material/text_theme.dart

// class id: 1048778, size: 0x8
class :: {
}

// class id: 1371, size: 0x44, field offset: 0x8
//   const constructor, 
class TextTheme extends _DiagnosticableTree&Object&Diagnosticable {

  TextStyle field_8;
  TextStyle field_c;
  TextStyle field_10;
  TextStyle field_14;
  TextStyle field_18;
  TextStyle field_1c;
  TextStyle field_20;
  TextStyle field_24;
  TextStyle field_28;
  TextStyle field_2c;
  TextStyle field_30;
  TextStyle field_34;
  TextStyle field_38;
  TextStyle field_3c;
  TextStyle field_40;

  _ merge(/* No info */) {
    // ** addr: 0x24de74, size: 0x2b8
    // 0x24de74: EnterFrame
    //     0x24de74: stp             fp, lr, [SP, #-0x10]!
    //     0x24de78: mov             fp, SP
    // 0x24de7c: AllocStack(0xd0)
    //     0x24de7c: sub             SP, SP, #0xd0
    // 0x24de80: SetupParameters(TextTheme this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x24de80: mov             x3, x1
    //     0x24de84: mov             x0, x2
    //     0x24de88: stur            x1, [fp, #-8]
    //     0x24de8c: stur            x2, [fp, #-0x10]
    // 0x24de90: CheckStackOverflow
    //     0x24de90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24de94: cmp             SP, x16
    //     0x24de98: b.ls            #0x24e124
    // 0x24de9c: cmp             w0, NULL
    // 0x24dea0: b.ne            #0x24deb4
    // 0x24dea4: mov             x0, x3
    // 0x24dea8: LeaveFrame
    //     0x24dea8: mov             SP, fp
    //     0x24deac: ldp             fp, lr, [SP], #0x10
    // 0x24deb0: ret
    //     0x24deb0: ret             
    // 0x24deb4: LoadField: r1 = r3->field_7
    //     0x24deb4: ldur            w1, [x3, #7]
    // 0x24deb8: DecompressPointer r1
    //     0x24deb8: add             x1, x1, HEAP, lsl #32
    // 0x24debc: LoadField: r2 = r0->field_7
    //     0x24debc: ldur            w2, [x0, #7]
    // 0x24dec0: DecompressPointer r2
    //     0x24dec0: add             x2, x2, HEAP, lsl #32
    // 0x24dec4: r0 = merge()
    //     0x24dec4: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x24dec8: mov             x3, x0
    // 0x24decc: ldur            x0, [fp, #-8]
    // 0x24ded0: stur            x3, [fp, #-0x18]
    // 0x24ded4: LoadField: r1 = r0->field_b
    //     0x24ded4: ldur            w1, [x0, #0xb]
    // 0x24ded8: DecompressPointer r1
    //     0x24ded8: add             x1, x1, HEAP, lsl #32
    // 0x24dedc: ldur            x4, [fp, #-0x10]
    // 0x24dee0: LoadField: r2 = r4->field_b
    //     0x24dee0: ldur            w2, [x4, #0xb]
    // 0x24dee4: DecompressPointer r2
    //     0x24dee4: add             x2, x2, HEAP, lsl #32
    // 0x24dee8: r0 = merge()
    //     0x24dee8: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x24deec: mov             x3, x0
    // 0x24def0: ldur            x0, [fp, #-8]
    // 0x24def4: stur            x3, [fp, #-0x20]
    // 0x24def8: LoadField: r1 = r0->field_f
    //     0x24def8: ldur            w1, [x0, #0xf]
    // 0x24defc: DecompressPointer r1
    //     0x24defc: add             x1, x1, HEAP, lsl #32
    // 0x24df00: ldur            x4, [fp, #-0x10]
    // 0x24df04: LoadField: r2 = r4->field_f
    //     0x24df04: ldur            w2, [x4, #0xf]
    // 0x24df08: DecompressPointer r2
    //     0x24df08: add             x2, x2, HEAP, lsl #32
    // 0x24df0c: r0 = merge()
    //     0x24df0c: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x24df10: mov             x3, x0
    // 0x24df14: ldur            x0, [fp, #-8]
    // 0x24df18: stur            x3, [fp, #-0x28]
    // 0x24df1c: LoadField: r1 = r0->field_13
    //     0x24df1c: ldur            w1, [x0, #0x13]
    // 0x24df20: DecompressPointer r1
    //     0x24df20: add             x1, x1, HEAP, lsl #32
    // 0x24df24: ldur            x4, [fp, #-0x10]
    // 0x24df28: LoadField: r2 = r4->field_13
    //     0x24df28: ldur            w2, [x4, #0x13]
    // 0x24df2c: DecompressPointer r2
    //     0x24df2c: add             x2, x2, HEAP, lsl #32
    // 0x24df30: r0 = merge()
    //     0x24df30: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x24df34: mov             x3, x0
    // 0x24df38: ldur            x0, [fp, #-8]
    // 0x24df3c: stur            x3, [fp, #-0x30]
    // 0x24df40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x24df40: ldur            w1, [x0, #0x17]
    // 0x24df44: DecompressPointer r1
    //     0x24df44: add             x1, x1, HEAP, lsl #32
    // 0x24df48: ldur            x4, [fp, #-0x10]
    // 0x24df4c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x24df4c: ldur            w2, [x4, #0x17]
    // 0x24df50: DecompressPointer r2
    //     0x24df50: add             x2, x2, HEAP, lsl #32
    // 0x24df54: r0 = merge()
    //     0x24df54: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x24df58: mov             x3, x0
    // 0x24df5c: ldur            x0, [fp, #-8]
    // 0x24df60: stur            x3, [fp, #-0x38]
    // 0x24df64: LoadField: r1 = r0->field_1b
    //     0x24df64: ldur            w1, [x0, #0x1b]
    // 0x24df68: DecompressPointer r1
    //     0x24df68: add             x1, x1, HEAP, lsl #32
    // 0x24df6c: ldur            x4, [fp, #-0x10]
    // 0x24df70: LoadField: r2 = r4->field_1b
    //     0x24df70: ldur            w2, [x4, #0x1b]
    // 0x24df74: DecompressPointer r2
    //     0x24df74: add             x2, x2, HEAP, lsl #32
    // 0x24df78: r0 = merge()
    //     0x24df78: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x24df7c: mov             x3, x0
    // 0x24df80: ldur            x0, [fp, #-8]
    // 0x24df84: stur            x3, [fp, #-0x40]
    // 0x24df88: LoadField: r1 = r0->field_1f
    //     0x24df88: ldur            w1, [x0, #0x1f]
    // 0x24df8c: DecompressPointer r1
    //     0x24df8c: add             x1, x1, HEAP, lsl #32
    // 0x24df90: ldur            x4, [fp, #-0x10]
    // 0x24df94: LoadField: r2 = r4->field_1f
    //     0x24df94: ldur            w2, [x4, #0x1f]
    // 0x24df98: DecompressPointer r2
    //     0x24df98: add             x2, x2, HEAP, lsl #32
    // 0x24df9c: r0 = merge()
    //     0x24df9c: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x24dfa0: mov             x3, x0
    // 0x24dfa4: ldur            x0, [fp, #-8]
    // 0x24dfa8: stur            x3, [fp, #-0x48]
    // 0x24dfac: LoadField: r1 = r0->field_23
    //     0x24dfac: ldur            w1, [x0, #0x23]
    // 0x24dfb0: DecompressPointer r1
    //     0x24dfb0: add             x1, x1, HEAP, lsl #32
    // 0x24dfb4: ldur            x4, [fp, #-0x10]
    // 0x24dfb8: LoadField: r2 = r4->field_23
    //     0x24dfb8: ldur            w2, [x4, #0x23]
    // 0x24dfbc: DecompressPointer r2
    //     0x24dfbc: add             x2, x2, HEAP, lsl #32
    // 0x24dfc0: r0 = merge()
    //     0x24dfc0: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x24dfc4: mov             x3, x0
    // 0x24dfc8: ldur            x0, [fp, #-8]
    // 0x24dfcc: stur            x3, [fp, #-0x50]
    // 0x24dfd0: LoadField: r1 = r0->field_27
    //     0x24dfd0: ldur            w1, [x0, #0x27]
    // 0x24dfd4: DecompressPointer r1
    //     0x24dfd4: add             x1, x1, HEAP, lsl #32
    // 0x24dfd8: ldur            x4, [fp, #-0x10]
    // 0x24dfdc: LoadField: r2 = r4->field_27
    //     0x24dfdc: ldur            w2, [x4, #0x27]
    // 0x24dfe0: DecompressPointer r2
    //     0x24dfe0: add             x2, x2, HEAP, lsl #32
    // 0x24dfe4: r0 = merge()
    //     0x24dfe4: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x24dfe8: mov             x3, x0
    // 0x24dfec: ldur            x0, [fp, #-8]
    // 0x24dff0: stur            x3, [fp, #-0x58]
    // 0x24dff4: LoadField: r1 = r0->field_2b
    //     0x24dff4: ldur            w1, [x0, #0x2b]
    // 0x24dff8: DecompressPointer r1
    //     0x24dff8: add             x1, x1, HEAP, lsl #32
    // 0x24dffc: ldur            x4, [fp, #-0x10]
    // 0x24e000: LoadField: r2 = r4->field_2b
    //     0x24e000: ldur            w2, [x4, #0x2b]
    // 0x24e004: DecompressPointer r2
    //     0x24e004: add             x2, x2, HEAP, lsl #32
    // 0x24e008: r0 = merge()
    //     0x24e008: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x24e00c: mov             x3, x0
    // 0x24e010: ldur            x0, [fp, #-8]
    // 0x24e014: stur            x3, [fp, #-0x60]
    // 0x24e018: LoadField: r1 = r0->field_2f
    //     0x24e018: ldur            w1, [x0, #0x2f]
    // 0x24e01c: DecompressPointer r1
    //     0x24e01c: add             x1, x1, HEAP, lsl #32
    // 0x24e020: ldur            x4, [fp, #-0x10]
    // 0x24e024: LoadField: r2 = r4->field_2f
    //     0x24e024: ldur            w2, [x4, #0x2f]
    // 0x24e028: DecompressPointer r2
    //     0x24e028: add             x2, x2, HEAP, lsl #32
    // 0x24e02c: r0 = merge()
    //     0x24e02c: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x24e030: mov             x3, x0
    // 0x24e034: ldur            x0, [fp, #-8]
    // 0x24e038: stur            x3, [fp, #-0x68]
    // 0x24e03c: LoadField: r1 = r0->field_33
    //     0x24e03c: ldur            w1, [x0, #0x33]
    // 0x24e040: DecompressPointer r1
    //     0x24e040: add             x1, x1, HEAP, lsl #32
    // 0x24e044: ldur            x4, [fp, #-0x10]
    // 0x24e048: LoadField: r2 = r4->field_33
    //     0x24e048: ldur            w2, [x4, #0x33]
    // 0x24e04c: DecompressPointer r2
    //     0x24e04c: add             x2, x2, HEAP, lsl #32
    // 0x24e050: r0 = merge()
    //     0x24e050: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x24e054: mov             x3, x0
    // 0x24e058: ldur            x0, [fp, #-8]
    // 0x24e05c: stur            x3, [fp, #-0x70]
    // 0x24e060: LoadField: r1 = r0->field_37
    //     0x24e060: ldur            w1, [x0, #0x37]
    // 0x24e064: DecompressPointer r1
    //     0x24e064: add             x1, x1, HEAP, lsl #32
    // 0x24e068: ldur            x4, [fp, #-0x10]
    // 0x24e06c: LoadField: r2 = r4->field_37
    //     0x24e06c: ldur            w2, [x4, #0x37]
    // 0x24e070: DecompressPointer r2
    //     0x24e070: add             x2, x2, HEAP, lsl #32
    // 0x24e074: r0 = merge()
    //     0x24e074: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x24e078: mov             x3, x0
    // 0x24e07c: ldur            x0, [fp, #-8]
    // 0x24e080: stur            x3, [fp, #-0x78]
    // 0x24e084: LoadField: r1 = r0->field_3b
    //     0x24e084: ldur            w1, [x0, #0x3b]
    // 0x24e088: DecompressPointer r1
    //     0x24e088: add             x1, x1, HEAP, lsl #32
    // 0x24e08c: ldur            x4, [fp, #-0x10]
    // 0x24e090: LoadField: r2 = r4->field_3b
    //     0x24e090: ldur            w2, [x4, #0x3b]
    // 0x24e094: DecompressPointer r2
    //     0x24e094: add             x2, x2, HEAP, lsl #32
    // 0x24e098: r0 = merge()
    //     0x24e098: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x24e09c: mov             x3, x0
    // 0x24e0a0: ldur            x0, [fp, #-8]
    // 0x24e0a4: stur            x3, [fp, #-0x80]
    // 0x24e0a8: LoadField: r1 = r0->field_3f
    //     0x24e0a8: ldur            w1, [x0, #0x3f]
    // 0x24e0ac: DecompressPointer r1
    //     0x24e0ac: add             x1, x1, HEAP, lsl #32
    // 0x24e0b0: ldur            x2, [fp, #-0x10]
    // 0x24e0b4: LoadField: r4 = r2->field_3f
    //     0x24e0b4: ldur            w4, [x2, #0x3f]
    // 0x24e0b8: DecompressPointer r4
    //     0x24e0b8: add             x4, x4, HEAP, lsl #32
    // 0x24e0bc: mov             x2, x4
    // 0x24e0c0: r0 = merge()
    //     0x24e0c0: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x24e0c4: ldur            x16, [fp, #-0x28]
    // 0x24e0c8: ldur            lr, [fp, #-0x30]
    // 0x24e0cc: stp             lr, x16, [SP, #0x40]
    // 0x24e0d0: ldur            x16, [fp, #-0x38]
    // 0x24e0d4: ldur            lr, [fp, #-0x40]
    // 0x24e0d8: stp             lr, x16, [SP, #0x30]
    // 0x24e0dc: ldur            x16, [fp, #-0x78]
    // 0x24e0e0: ldur            lr, [fp, #-0x80]
    // 0x24e0e4: stp             lr, x16, [SP, #0x20]
    // 0x24e0e8: ldur            x16, [fp, #-0x48]
    // 0x24e0ec: stp             x16, x0, [SP, #0x10]
    // 0x24e0f0: ldur            x16, [fp, #-0x50]
    // 0x24e0f4: ldur            lr, [fp, #-0x58]
    // 0x24e0f8: stp             lr, x16, [SP]
    // 0x24e0fc: ldur            x1, [fp, #-8]
    // 0x24e100: ldur            x2, [fp, #-0x60]
    // 0x24e104: ldur            x3, [fp, #-0x68]
    // 0x24e108: ldur            x5, [fp, #-0x70]
    // 0x24e10c: ldur            x6, [fp, #-0x18]
    // 0x24e110: ldur            x7, [fp, #-0x20]
    // 0x24e114: r0 = copyWith()
    //     0x24e114: bl              #0x24e12c  ; [package:flutter/src/material/text_theme.dart] TextTheme::copyWith
    // 0x24e118: LeaveFrame
    //     0x24e118: mov             SP, fp
    //     0x24e11c: ldp             fp, lr, [SP], #0x10
    // 0x24e120: ret
    //     0x24e120: ret             
    // 0x24e124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24e124: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24e128: b               #0x24de9c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x24e12c, size: 0xa8
    // 0x24e12c: EnterFrame
    //     0x24e12c: stp             fp, lr, [SP, #-0x10]!
    //     0x24e130: mov             fp, SP
    // 0x24e134: AllocStack(0x28)
    //     0x24e134: sub             SP, SP, #0x28
    // 0x24e138: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x24e138: stur            x2, [fp, #-8]
    //     0x24e13c: stur            x3, [fp, #-0x10]
    //     0x24e140: stur            x5, [fp, #-0x18]
    //     0x24e144: stur            x6, [fp, #-0x20]
    //     0x24e148: stur            x7, [fp, #-0x28]
    // 0x24e14c: r0 = TextTheme()
    //     0x24e14c: bl              #0x24e1d4  ; AllocateTextThemeStub -> TextTheme (size=0x44)
    // 0x24e150: ldur            x1, [fp, #-0x20]
    // 0x24e154: StoreField: r0->field_7 = r1
    //     0x24e154: stur            w1, [x0, #7]
    // 0x24e158: ldur            x1, [fp, #-0x28]
    // 0x24e15c: StoreField: r0->field_b = r1
    //     0x24e15c: stur            w1, [x0, #0xb]
    // 0x24e160: ldr             x1, [fp, #0x58]
    // 0x24e164: StoreField: r0->field_f = r1
    //     0x24e164: stur            w1, [x0, #0xf]
    // 0x24e168: ldr             x1, [fp, #0x50]
    // 0x24e16c: StoreField: r0->field_13 = r1
    //     0x24e16c: stur            w1, [x0, #0x13]
    // 0x24e170: ldr             x1, [fp, #0x48]
    // 0x24e174: ArrayStore: r0[0] = r1  ; List_4
    //     0x24e174: stur            w1, [x0, #0x17]
    // 0x24e178: ldr             x1, [fp, #0x40]
    // 0x24e17c: StoreField: r0->field_1b = r1
    //     0x24e17c: stur            w1, [x0, #0x1b]
    // 0x24e180: ldr             x1, [fp, #0x20]
    // 0x24e184: StoreField: r0->field_1f = r1
    //     0x24e184: stur            w1, [x0, #0x1f]
    // 0x24e188: ldr             x1, [fp, #0x18]
    // 0x24e18c: StoreField: r0->field_23 = r1
    //     0x24e18c: stur            w1, [x0, #0x23]
    // 0x24e190: ldr             x1, [fp, #0x10]
    // 0x24e194: StoreField: r0->field_27 = r1
    //     0x24e194: stur            w1, [x0, #0x27]
    // 0x24e198: ldur            x1, [fp, #-8]
    // 0x24e19c: StoreField: r0->field_2b = r1
    //     0x24e19c: stur            w1, [x0, #0x2b]
    // 0x24e1a0: ldur            x1, [fp, #-0x10]
    // 0x24e1a4: StoreField: r0->field_2f = r1
    //     0x24e1a4: stur            w1, [x0, #0x2f]
    // 0x24e1a8: ldur            x1, [fp, #-0x18]
    // 0x24e1ac: StoreField: r0->field_33 = r1
    //     0x24e1ac: stur            w1, [x0, #0x33]
    // 0x24e1b0: ldr             x1, [fp, #0x38]
    // 0x24e1b4: StoreField: r0->field_37 = r1
    //     0x24e1b4: stur            w1, [x0, #0x37]
    // 0x24e1b8: ldr             x1, [fp, #0x30]
    // 0x24e1bc: StoreField: r0->field_3b = r1
    //     0x24e1bc: stur            w1, [x0, #0x3b]
    // 0x24e1c0: ldr             x1, [fp, #0x28]
    // 0x24e1c4: StoreField: r0->field_3f = r1
    //     0x24e1c4: stur            w1, [x0, #0x3f]
    // 0x24e1c8: LeaveFrame
    //     0x24e1c8: mov             SP, fp
    //     0x24e1cc: ldp             fp, lr, [SP], #0x10
    // 0x24e1d0: ret
    //     0x24e1d0: ret             
  }
  _ apply(/* No info */) {
    // ** addr: 0x250ca0, size: 0x2a0
    // 0x250ca0: EnterFrame
    //     0x250ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x250ca4: mov             fp, SP
    // 0x250ca8: AllocStack(0x88)
    //     0x250ca8: sub             SP, SP, #0x88
    // 0x250cac: SetupParameters(TextTheme this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x250cac: mov             x6, x1
    //     0x250cb0: mov             x0, x5
    //     0x250cb4: stur            x5, [fp, #-0x20]
    //     0x250cb8: mov             x5, x2
    //     0x250cbc: mov             x4, x3
    //     0x250cc0: stur            x1, [fp, #-8]
    //     0x250cc4: stur            x2, [fp, #-0x10]
    //     0x250cc8: stur            x3, [fp, #-0x18]
    // 0x250ccc: CheckStackOverflow
    //     0x250ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x250cd0: cmp             SP, x16
    //     0x250cd4: b.ls            #0x250f38
    // 0x250cd8: LoadField: r1 = r6->field_7
    //     0x250cd8: ldur            w1, [x6, #7]
    // 0x250cdc: DecompressPointer r1
    //     0x250cdc: add             x1, x1, HEAP, lsl #32
    // 0x250ce0: mov             x2, x0
    // 0x250ce4: mov             x3, x4
    // 0x250ce8: r0 = apply()
    //     0x250ce8: bl              #0x250f40  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x250cec: mov             x4, x0
    // 0x250cf0: ldur            x0, [fp, #-8]
    // 0x250cf4: stur            x4, [fp, #-0x28]
    // 0x250cf8: LoadField: r1 = r0->field_b
    //     0x250cf8: ldur            w1, [x0, #0xb]
    // 0x250cfc: DecompressPointer r1
    //     0x250cfc: add             x1, x1, HEAP, lsl #32
    // 0x250d00: ldur            x2, [fp, #-0x20]
    // 0x250d04: ldur            x3, [fp, #-0x18]
    // 0x250d08: r0 = apply()
    //     0x250d08: bl              #0x250f40  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x250d0c: mov             x4, x0
    // 0x250d10: ldur            x0, [fp, #-8]
    // 0x250d14: stur            x4, [fp, #-0x30]
    // 0x250d18: LoadField: r1 = r0->field_f
    //     0x250d18: ldur            w1, [x0, #0xf]
    // 0x250d1c: DecompressPointer r1
    //     0x250d1c: add             x1, x1, HEAP, lsl #32
    // 0x250d20: ldur            x2, [fp, #-0x20]
    // 0x250d24: ldur            x3, [fp, #-0x18]
    // 0x250d28: r0 = apply()
    //     0x250d28: bl              #0x250f40  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x250d2c: mov             x4, x0
    // 0x250d30: ldur            x0, [fp, #-8]
    // 0x250d34: stur            x4, [fp, #-0x38]
    // 0x250d38: LoadField: r1 = r0->field_13
    //     0x250d38: ldur            w1, [x0, #0x13]
    // 0x250d3c: DecompressPointer r1
    //     0x250d3c: add             x1, x1, HEAP, lsl #32
    // 0x250d40: ldur            x2, [fp, #-0x20]
    // 0x250d44: ldur            x3, [fp, #-0x18]
    // 0x250d48: r0 = apply()
    //     0x250d48: bl              #0x250f40  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x250d4c: mov             x4, x0
    // 0x250d50: ldur            x0, [fp, #-8]
    // 0x250d54: stur            x4, [fp, #-0x40]
    // 0x250d58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x250d58: ldur            w1, [x0, #0x17]
    // 0x250d5c: DecompressPointer r1
    //     0x250d5c: add             x1, x1, HEAP, lsl #32
    // 0x250d60: ldur            x2, [fp, #-0x20]
    // 0x250d64: ldur            x3, [fp, #-0x18]
    // 0x250d68: r0 = apply()
    //     0x250d68: bl              #0x250f40  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x250d6c: mov             x4, x0
    // 0x250d70: ldur            x0, [fp, #-8]
    // 0x250d74: stur            x4, [fp, #-0x48]
    // 0x250d78: LoadField: r1 = r0->field_1b
    //     0x250d78: ldur            w1, [x0, #0x1b]
    // 0x250d7c: DecompressPointer r1
    //     0x250d7c: add             x1, x1, HEAP, lsl #32
    // 0x250d80: ldur            x2, [fp, #-0x10]
    // 0x250d84: ldur            x3, [fp, #-0x18]
    // 0x250d88: r0 = apply()
    //     0x250d88: bl              #0x250f40  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x250d8c: mov             x4, x0
    // 0x250d90: ldur            x0, [fp, #-8]
    // 0x250d94: stur            x4, [fp, #-0x50]
    // 0x250d98: LoadField: r1 = r0->field_1f
    //     0x250d98: ldur            w1, [x0, #0x1f]
    // 0x250d9c: DecompressPointer r1
    //     0x250d9c: add             x1, x1, HEAP, lsl #32
    // 0x250da0: ldur            x2, [fp, #-0x10]
    // 0x250da4: ldur            x3, [fp, #-0x18]
    // 0x250da8: r0 = apply()
    //     0x250da8: bl              #0x250f40  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x250dac: mov             x4, x0
    // 0x250db0: ldur            x0, [fp, #-8]
    // 0x250db4: stur            x4, [fp, #-0x58]
    // 0x250db8: LoadField: r1 = r0->field_23
    //     0x250db8: ldur            w1, [x0, #0x23]
    // 0x250dbc: DecompressPointer r1
    //     0x250dbc: add             x1, x1, HEAP, lsl #32
    // 0x250dc0: ldur            x2, [fp, #-0x10]
    // 0x250dc4: ldur            x3, [fp, #-0x18]
    // 0x250dc8: r0 = apply()
    //     0x250dc8: bl              #0x250f40  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x250dcc: mov             x4, x0
    // 0x250dd0: ldur            x0, [fp, #-8]
    // 0x250dd4: stur            x4, [fp, #-0x60]
    // 0x250dd8: LoadField: r1 = r0->field_27
    //     0x250dd8: ldur            w1, [x0, #0x27]
    // 0x250ddc: DecompressPointer r1
    //     0x250ddc: add             x1, x1, HEAP, lsl #32
    // 0x250de0: ldur            x2, [fp, #-0x10]
    // 0x250de4: ldur            x3, [fp, #-0x18]
    // 0x250de8: r0 = apply()
    //     0x250de8: bl              #0x250f40  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x250dec: mov             x4, x0
    // 0x250df0: ldur            x0, [fp, #-8]
    // 0x250df4: stur            x4, [fp, #-0x68]
    // 0x250df8: LoadField: r1 = r0->field_2b
    //     0x250df8: ldur            w1, [x0, #0x2b]
    // 0x250dfc: DecompressPointer r1
    //     0x250dfc: add             x1, x1, HEAP, lsl #32
    // 0x250e00: ldur            x2, [fp, #-0x10]
    // 0x250e04: ldur            x3, [fp, #-0x18]
    // 0x250e08: r0 = apply()
    //     0x250e08: bl              #0x250f40  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x250e0c: mov             x4, x0
    // 0x250e10: ldur            x0, [fp, #-8]
    // 0x250e14: stur            x4, [fp, #-0x70]
    // 0x250e18: LoadField: r1 = r0->field_2f
    //     0x250e18: ldur            w1, [x0, #0x2f]
    // 0x250e1c: DecompressPointer r1
    //     0x250e1c: add             x1, x1, HEAP, lsl #32
    // 0x250e20: ldur            x2, [fp, #-0x10]
    // 0x250e24: ldur            x3, [fp, #-0x18]
    // 0x250e28: r0 = apply()
    //     0x250e28: bl              #0x250f40  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x250e2c: mov             x4, x0
    // 0x250e30: ldur            x0, [fp, #-8]
    // 0x250e34: stur            x4, [fp, #-0x78]
    // 0x250e38: LoadField: r1 = r0->field_33
    //     0x250e38: ldur            w1, [x0, #0x33]
    // 0x250e3c: DecompressPointer r1
    //     0x250e3c: add             x1, x1, HEAP, lsl #32
    // 0x250e40: ldur            x2, [fp, #-0x20]
    // 0x250e44: ldur            x3, [fp, #-0x18]
    // 0x250e48: r0 = apply()
    //     0x250e48: bl              #0x250f40  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x250e4c: mov             x4, x0
    // 0x250e50: ldur            x0, [fp, #-8]
    // 0x250e54: stur            x4, [fp, #-0x20]
    // 0x250e58: LoadField: r1 = r0->field_37
    //     0x250e58: ldur            w1, [x0, #0x37]
    // 0x250e5c: DecompressPointer r1
    //     0x250e5c: add             x1, x1, HEAP, lsl #32
    // 0x250e60: ldur            x2, [fp, #-0x10]
    // 0x250e64: ldur            x3, [fp, #-0x18]
    // 0x250e68: r0 = apply()
    //     0x250e68: bl              #0x250f40  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x250e6c: mov             x4, x0
    // 0x250e70: ldur            x0, [fp, #-8]
    // 0x250e74: stur            x4, [fp, #-0x80]
    // 0x250e78: LoadField: r1 = r0->field_3b
    //     0x250e78: ldur            w1, [x0, #0x3b]
    // 0x250e7c: DecompressPointer r1
    //     0x250e7c: add             x1, x1, HEAP, lsl #32
    // 0x250e80: ldur            x2, [fp, #-0x10]
    // 0x250e84: ldur            x3, [fp, #-0x18]
    // 0x250e88: r0 = apply()
    //     0x250e88: bl              #0x250f40  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x250e8c: mov             x4, x0
    // 0x250e90: ldur            x0, [fp, #-8]
    // 0x250e94: stur            x4, [fp, #-0x88]
    // 0x250e98: LoadField: r1 = r0->field_3f
    //     0x250e98: ldur            w1, [x0, #0x3f]
    // 0x250e9c: DecompressPointer r1
    //     0x250e9c: add             x1, x1, HEAP, lsl #32
    // 0x250ea0: ldur            x2, [fp, #-0x10]
    // 0x250ea4: ldur            x3, [fp, #-0x18]
    // 0x250ea8: r0 = apply()
    //     0x250ea8: bl              #0x250f40  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x250eac: stur            x0, [fp, #-8]
    // 0x250eb0: r0 = TextTheme()
    //     0x250eb0: bl              #0x24e1d4  ; AllocateTextThemeStub -> TextTheme (size=0x44)
    // 0x250eb4: ldur            x1, [fp, #-0x28]
    // 0x250eb8: StoreField: r0->field_7 = r1
    //     0x250eb8: stur            w1, [x0, #7]
    // 0x250ebc: ldur            x1, [fp, #-0x30]
    // 0x250ec0: StoreField: r0->field_b = r1
    //     0x250ec0: stur            w1, [x0, #0xb]
    // 0x250ec4: ldur            x1, [fp, #-0x38]
    // 0x250ec8: StoreField: r0->field_f = r1
    //     0x250ec8: stur            w1, [x0, #0xf]
    // 0x250ecc: ldur            x1, [fp, #-0x40]
    // 0x250ed0: StoreField: r0->field_13 = r1
    //     0x250ed0: stur            w1, [x0, #0x13]
    // 0x250ed4: ldur            x1, [fp, #-0x48]
    // 0x250ed8: ArrayStore: r0[0] = r1  ; List_4
    //     0x250ed8: stur            w1, [x0, #0x17]
    // 0x250edc: ldur            x1, [fp, #-0x50]
    // 0x250ee0: StoreField: r0->field_1b = r1
    //     0x250ee0: stur            w1, [x0, #0x1b]
    // 0x250ee4: ldur            x1, [fp, #-0x58]
    // 0x250ee8: StoreField: r0->field_1f = r1
    //     0x250ee8: stur            w1, [x0, #0x1f]
    // 0x250eec: ldur            x1, [fp, #-0x60]
    // 0x250ef0: StoreField: r0->field_23 = r1
    //     0x250ef0: stur            w1, [x0, #0x23]
    // 0x250ef4: ldur            x1, [fp, #-0x68]
    // 0x250ef8: StoreField: r0->field_27 = r1
    //     0x250ef8: stur            w1, [x0, #0x27]
    // 0x250efc: ldur            x1, [fp, #-0x70]
    // 0x250f00: StoreField: r0->field_2b = r1
    //     0x250f00: stur            w1, [x0, #0x2b]
    // 0x250f04: ldur            x1, [fp, #-0x78]
    // 0x250f08: StoreField: r0->field_2f = r1
    //     0x250f08: stur            w1, [x0, #0x2f]
    // 0x250f0c: ldur            x1, [fp, #-0x20]
    // 0x250f10: StoreField: r0->field_33 = r1
    //     0x250f10: stur            w1, [x0, #0x33]
    // 0x250f14: ldur            x1, [fp, #-0x80]
    // 0x250f18: StoreField: r0->field_37 = r1
    //     0x250f18: stur            w1, [x0, #0x37]
    // 0x250f1c: ldur            x1, [fp, #-0x88]
    // 0x250f20: StoreField: r0->field_3b = r1
    //     0x250f20: stur            w1, [x0, #0x3b]
    // 0x250f24: ldur            x1, [fp, #-8]
    // 0x250f28: StoreField: r0->field_3f = r1
    //     0x250f28: stur            w1, [x0, #0x3f]
    // 0x250f2c: LeaveFrame
    //     0x250f2c: mov             SP, fp
    //     0x250f30: ldp             fp, lr, [SP], #0x10
    // 0x250f34: ret
    //     0x250f34: ret             
    // 0x250f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x250f38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x250f3c: b               #0x250cd8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x35cb2c, size: 0xe8
    // 0x35cb2c: EnterFrame
    //     0x35cb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x35cb30: mov             fp, SP
    // 0x35cb34: AllocStack(0x68)
    //     0x35cb34: sub             SP, SP, #0x68
    // 0x35cb38: CheckStackOverflow
    //     0x35cb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35cb3c: cmp             SP, x16
    //     0x35cb40: b.ls            #0x35cc0c
    // 0x35cb44: ldr             x0, [fp, #0x10]
    // 0x35cb48: LoadField: r1 = r0->field_7
    //     0x35cb48: ldur            w1, [x0, #7]
    // 0x35cb4c: DecompressPointer r1
    //     0x35cb4c: add             x1, x1, HEAP, lsl #32
    // 0x35cb50: LoadField: r2 = r0->field_b
    //     0x35cb50: ldur            w2, [x0, #0xb]
    // 0x35cb54: DecompressPointer r2
    //     0x35cb54: add             x2, x2, HEAP, lsl #32
    // 0x35cb58: LoadField: r3 = r0->field_f
    //     0x35cb58: ldur            w3, [x0, #0xf]
    // 0x35cb5c: DecompressPointer r3
    //     0x35cb5c: add             x3, x3, HEAP, lsl #32
    // 0x35cb60: LoadField: r4 = r0->field_13
    //     0x35cb60: ldur            w4, [x0, #0x13]
    // 0x35cb64: DecompressPointer r4
    //     0x35cb64: add             x4, x4, HEAP, lsl #32
    // 0x35cb68: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x35cb68: ldur            w5, [x0, #0x17]
    // 0x35cb6c: DecompressPointer r5
    //     0x35cb6c: add             x5, x5, HEAP, lsl #32
    // 0x35cb70: LoadField: r6 = r0->field_1b
    //     0x35cb70: ldur            w6, [x0, #0x1b]
    // 0x35cb74: DecompressPointer r6
    //     0x35cb74: add             x6, x6, HEAP, lsl #32
    // 0x35cb78: LoadField: r7 = r0->field_1f
    //     0x35cb78: ldur            w7, [x0, #0x1f]
    // 0x35cb7c: DecompressPointer r7
    //     0x35cb7c: add             x7, x7, HEAP, lsl #32
    // 0x35cb80: LoadField: r8 = r0->field_23
    //     0x35cb80: ldur            w8, [x0, #0x23]
    // 0x35cb84: DecompressPointer r8
    //     0x35cb84: add             x8, x8, HEAP, lsl #32
    // 0x35cb88: LoadField: r9 = r0->field_27
    //     0x35cb88: ldur            w9, [x0, #0x27]
    // 0x35cb8c: DecompressPointer r9
    //     0x35cb8c: add             x9, x9, HEAP, lsl #32
    // 0x35cb90: LoadField: r10 = r0->field_2b
    //     0x35cb90: ldur            w10, [x0, #0x2b]
    // 0x35cb94: DecompressPointer r10
    //     0x35cb94: add             x10, x10, HEAP, lsl #32
    // 0x35cb98: LoadField: r11 = r0->field_2f
    //     0x35cb98: ldur            w11, [x0, #0x2f]
    // 0x35cb9c: DecompressPointer r11
    //     0x35cb9c: add             x11, x11, HEAP, lsl #32
    // 0x35cba0: LoadField: r12 = r0->field_33
    //     0x35cba0: ldur            w12, [x0, #0x33]
    // 0x35cba4: DecompressPointer r12
    //     0x35cba4: add             x12, x12, HEAP, lsl #32
    // 0x35cba8: LoadField: r13 = r0->field_37
    //     0x35cba8: ldur            w13, [x0, #0x37]
    // 0x35cbac: DecompressPointer r13
    //     0x35cbac: add             x13, x13, HEAP, lsl #32
    // 0x35cbb0: LoadField: r14 = r0->field_3b
    //     0x35cbb0: ldur            w14, [x0, #0x3b]
    // 0x35cbb4: DecompressPointer r14
    //     0x35cbb4: add             x14, x14, HEAP, lsl #32
    // 0x35cbb8: LoadField: r19 = r0->field_3f
    //     0x35cbb8: ldur            w19, [x0, #0x3f]
    // 0x35cbbc: DecompressPointer r19
    //     0x35cbbc: add             x19, x19, HEAP, lsl #32
    // 0x35cbc0: stp             x4, x3, [SP, #0x58]
    // 0x35cbc4: stp             x6, x5, [SP, #0x48]
    // 0x35cbc8: stp             x8, x7, [SP, #0x38]
    // 0x35cbcc: stp             x10, x9, [SP, #0x28]
    // 0x35cbd0: stp             x12, x11, [SP, #0x18]
    // 0x35cbd4: stp             x14, x13, [SP, #8]
    // 0x35cbd8: str             x19, [SP]
    // 0x35cbdc: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x35cbdc: add             x4, PP, #8, lsl #12  ; [pp+0x8628] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x35cbe0: ldr             x4, [x4, #0x628]
    // 0x35cbe4: r0 = hash()
    //     0x35cbe4: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35cbe8: mov             x2, x0
    // 0x35cbec: r0 = BoxInt64Instr(r2)
    //     0x35cbec: sbfiz           x0, x2, #1, #0x1f
    //     0x35cbf0: cmp             x2, x0, asr #1
    //     0x35cbf4: b.eq            #0x35cc00
    //     0x35cbf8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35cbfc: stur            x2, [x0, #7]
    // 0x35cc00: LeaveFrame
    //     0x35cc00: mov             SP, fp
    //     0x35cc04: ldp             fp, lr, [SP], #0x10
    // 0x35cc08: ret
    //     0x35cc08: ret             
    // 0x35cc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35cc0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35cc10: b               #0x35cb44
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39d4e0, size: 0x36c
    // 0x39d4e0: EnterFrame
    //     0x39d4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x39d4e4: mov             fp, SP
    // 0x39d4e8: AllocStack(0x88)
    //     0x39d4e8: sub             SP, SP, #0x88
    // 0x39d4ec: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x39d4ec: mov             x4, x1
    //     0x39d4f0: mov             x0, x2
    //     0x39d4f4: stur            x1, [fp, #-0x10]
    //     0x39d4f8: stur            x2, [fp, #-0x18]
    // 0x39d4fc: CheckStackOverflow
    //     0x39d4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39d500: cmp             SP, x16
    //     0x39d504: b.ls            #0x39d820
    // 0x39d508: cmp             w4, w0
    // 0x39d50c: b.ne            #0x39d520
    // 0x39d510: mov             x0, x4
    // 0x39d514: LeaveFrame
    //     0x39d514: mov             SP, fp
    //     0x39d518: ldp             fp, lr, [SP], #0x10
    // 0x39d51c: ret
    //     0x39d51c: ret             
    // 0x39d520: LoadField: r1 = r4->field_7
    //     0x39d520: ldur            w1, [x4, #7]
    // 0x39d524: DecompressPointer r1
    //     0x39d524: add             x1, x1, HEAP, lsl #32
    // 0x39d528: LoadField: r2 = r0->field_7
    //     0x39d528: ldur            w2, [x0, #7]
    // 0x39d52c: DecompressPointer r2
    //     0x39d52c: add             x2, x2, HEAP, lsl #32
    // 0x39d530: r5 = inline_Allocate_Double()
    //     0x39d530: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x39d534: add             x5, x5, #0x10
    //     0x39d538: cmp             x3, x5
    //     0x39d53c: b.ls            #0x39d828
    //     0x39d540: str             x5, [THR, #0x60]  ; THR::top
    //     0x39d544: sub             x5, x5, #0xf
    //     0x39d548: movz            x3, #0xe15c
    //     0x39d54c: movk            x3, #0x3, lsl #16
    //     0x39d550: stur            x3, [x5, #-1]
    // 0x39d554: StoreField: r5->field_7 = d0
    //     0x39d554: stur            d0, [x5, #7]
    // 0x39d558: mov             x3, x5
    // 0x39d55c: stur            x5, [fp, #-8]
    // 0x39d560: r0 = lerp()
    //     0x39d560: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d564: mov             x4, x0
    // 0x39d568: ldur            x0, [fp, #-0x10]
    // 0x39d56c: stur            x4, [fp, #-0x20]
    // 0x39d570: LoadField: r1 = r0->field_b
    //     0x39d570: ldur            w1, [x0, #0xb]
    // 0x39d574: DecompressPointer r1
    //     0x39d574: add             x1, x1, HEAP, lsl #32
    // 0x39d578: ldur            x5, [fp, #-0x18]
    // 0x39d57c: LoadField: r2 = r5->field_b
    //     0x39d57c: ldur            w2, [x5, #0xb]
    // 0x39d580: DecompressPointer r2
    //     0x39d580: add             x2, x2, HEAP, lsl #32
    // 0x39d584: ldur            x3, [fp, #-8]
    // 0x39d588: r0 = lerp()
    //     0x39d588: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d58c: mov             x4, x0
    // 0x39d590: ldur            x0, [fp, #-0x10]
    // 0x39d594: stur            x4, [fp, #-0x28]
    // 0x39d598: LoadField: r1 = r0->field_f
    //     0x39d598: ldur            w1, [x0, #0xf]
    // 0x39d59c: DecompressPointer r1
    //     0x39d59c: add             x1, x1, HEAP, lsl #32
    // 0x39d5a0: ldur            x5, [fp, #-0x18]
    // 0x39d5a4: LoadField: r2 = r5->field_f
    //     0x39d5a4: ldur            w2, [x5, #0xf]
    // 0x39d5a8: DecompressPointer r2
    //     0x39d5a8: add             x2, x2, HEAP, lsl #32
    // 0x39d5ac: ldur            x3, [fp, #-8]
    // 0x39d5b0: r0 = lerp()
    //     0x39d5b0: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d5b4: mov             x4, x0
    // 0x39d5b8: ldur            x0, [fp, #-0x10]
    // 0x39d5bc: stur            x4, [fp, #-0x30]
    // 0x39d5c0: LoadField: r1 = r0->field_13
    //     0x39d5c0: ldur            w1, [x0, #0x13]
    // 0x39d5c4: DecompressPointer r1
    //     0x39d5c4: add             x1, x1, HEAP, lsl #32
    // 0x39d5c8: ldur            x5, [fp, #-0x18]
    // 0x39d5cc: LoadField: r2 = r5->field_13
    //     0x39d5cc: ldur            w2, [x5, #0x13]
    // 0x39d5d0: DecompressPointer r2
    //     0x39d5d0: add             x2, x2, HEAP, lsl #32
    // 0x39d5d4: ldur            x3, [fp, #-8]
    // 0x39d5d8: r0 = lerp()
    //     0x39d5d8: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d5dc: mov             x4, x0
    // 0x39d5e0: ldur            x0, [fp, #-0x10]
    // 0x39d5e4: stur            x4, [fp, #-0x38]
    // 0x39d5e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39d5e8: ldur            w1, [x0, #0x17]
    // 0x39d5ec: DecompressPointer r1
    //     0x39d5ec: add             x1, x1, HEAP, lsl #32
    // 0x39d5f0: ldur            x5, [fp, #-0x18]
    // 0x39d5f4: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x39d5f4: ldur            w2, [x5, #0x17]
    // 0x39d5f8: DecompressPointer r2
    //     0x39d5f8: add             x2, x2, HEAP, lsl #32
    // 0x39d5fc: ldur            x3, [fp, #-8]
    // 0x39d600: r0 = lerp()
    //     0x39d600: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d604: mov             x4, x0
    // 0x39d608: ldur            x0, [fp, #-0x10]
    // 0x39d60c: stur            x4, [fp, #-0x40]
    // 0x39d610: LoadField: r1 = r0->field_1b
    //     0x39d610: ldur            w1, [x0, #0x1b]
    // 0x39d614: DecompressPointer r1
    //     0x39d614: add             x1, x1, HEAP, lsl #32
    // 0x39d618: ldur            x5, [fp, #-0x18]
    // 0x39d61c: LoadField: r2 = r5->field_1b
    //     0x39d61c: ldur            w2, [x5, #0x1b]
    // 0x39d620: DecompressPointer r2
    //     0x39d620: add             x2, x2, HEAP, lsl #32
    // 0x39d624: ldur            x3, [fp, #-8]
    // 0x39d628: r0 = lerp()
    //     0x39d628: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d62c: mov             x4, x0
    // 0x39d630: ldur            x0, [fp, #-0x10]
    // 0x39d634: stur            x4, [fp, #-0x48]
    // 0x39d638: LoadField: r1 = r0->field_1f
    //     0x39d638: ldur            w1, [x0, #0x1f]
    // 0x39d63c: DecompressPointer r1
    //     0x39d63c: add             x1, x1, HEAP, lsl #32
    // 0x39d640: ldur            x5, [fp, #-0x18]
    // 0x39d644: LoadField: r2 = r5->field_1f
    //     0x39d644: ldur            w2, [x5, #0x1f]
    // 0x39d648: DecompressPointer r2
    //     0x39d648: add             x2, x2, HEAP, lsl #32
    // 0x39d64c: ldur            x3, [fp, #-8]
    // 0x39d650: r0 = lerp()
    //     0x39d650: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d654: mov             x4, x0
    // 0x39d658: ldur            x0, [fp, #-0x10]
    // 0x39d65c: stur            x4, [fp, #-0x50]
    // 0x39d660: LoadField: r1 = r0->field_23
    //     0x39d660: ldur            w1, [x0, #0x23]
    // 0x39d664: DecompressPointer r1
    //     0x39d664: add             x1, x1, HEAP, lsl #32
    // 0x39d668: ldur            x5, [fp, #-0x18]
    // 0x39d66c: LoadField: r2 = r5->field_23
    //     0x39d66c: ldur            w2, [x5, #0x23]
    // 0x39d670: DecompressPointer r2
    //     0x39d670: add             x2, x2, HEAP, lsl #32
    // 0x39d674: ldur            x3, [fp, #-8]
    // 0x39d678: r0 = lerp()
    //     0x39d678: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d67c: mov             x4, x0
    // 0x39d680: ldur            x0, [fp, #-0x10]
    // 0x39d684: stur            x4, [fp, #-0x58]
    // 0x39d688: LoadField: r1 = r0->field_27
    //     0x39d688: ldur            w1, [x0, #0x27]
    // 0x39d68c: DecompressPointer r1
    //     0x39d68c: add             x1, x1, HEAP, lsl #32
    // 0x39d690: ldur            x5, [fp, #-0x18]
    // 0x39d694: LoadField: r2 = r5->field_27
    //     0x39d694: ldur            w2, [x5, #0x27]
    // 0x39d698: DecompressPointer r2
    //     0x39d698: add             x2, x2, HEAP, lsl #32
    // 0x39d69c: ldur            x3, [fp, #-8]
    // 0x39d6a0: r0 = lerp()
    //     0x39d6a0: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d6a4: mov             x4, x0
    // 0x39d6a8: ldur            x0, [fp, #-0x10]
    // 0x39d6ac: stur            x4, [fp, #-0x60]
    // 0x39d6b0: LoadField: r1 = r0->field_2b
    //     0x39d6b0: ldur            w1, [x0, #0x2b]
    // 0x39d6b4: DecompressPointer r1
    //     0x39d6b4: add             x1, x1, HEAP, lsl #32
    // 0x39d6b8: ldur            x5, [fp, #-0x18]
    // 0x39d6bc: LoadField: r2 = r5->field_2b
    //     0x39d6bc: ldur            w2, [x5, #0x2b]
    // 0x39d6c0: DecompressPointer r2
    //     0x39d6c0: add             x2, x2, HEAP, lsl #32
    // 0x39d6c4: ldur            x3, [fp, #-8]
    // 0x39d6c8: r0 = lerp()
    //     0x39d6c8: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d6cc: mov             x4, x0
    // 0x39d6d0: ldur            x0, [fp, #-0x10]
    // 0x39d6d4: stur            x4, [fp, #-0x68]
    // 0x39d6d8: LoadField: r1 = r0->field_2f
    //     0x39d6d8: ldur            w1, [x0, #0x2f]
    // 0x39d6dc: DecompressPointer r1
    //     0x39d6dc: add             x1, x1, HEAP, lsl #32
    // 0x39d6e0: ldur            x5, [fp, #-0x18]
    // 0x39d6e4: LoadField: r2 = r5->field_2f
    //     0x39d6e4: ldur            w2, [x5, #0x2f]
    // 0x39d6e8: DecompressPointer r2
    //     0x39d6e8: add             x2, x2, HEAP, lsl #32
    // 0x39d6ec: ldur            x3, [fp, #-8]
    // 0x39d6f0: r0 = lerp()
    //     0x39d6f0: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d6f4: mov             x4, x0
    // 0x39d6f8: ldur            x0, [fp, #-0x10]
    // 0x39d6fc: stur            x4, [fp, #-0x70]
    // 0x39d700: LoadField: r1 = r0->field_33
    //     0x39d700: ldur            w1, [x0, #0x33]
    // 0x39d704: DecompressPointer r1
    //     0x39d704: add             x1, x1, HEAP, lsl #32
    // 0x39d708: ldur            x5, [fp, #-0x18]
    // 0x39d70c: LoadField: r2 = r5->field_33
    //     0x39d70c: ldur            w2, [x5, #0x33]
    // 0x39d710: DecompressPointer r2
    //     0x39d710: add             x2, x2, HEAP, lsl #32
    // 0x39d714: ldur            x3, [fp, #-8]
    // 0x39d718: r0 = lerp()
    //     0x39d718: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d71c: mov             x4, x0
    // 0x39d720: ldur            x0, [fp, #-0x10]
    // 0x39d724: stur            x4, [fp, #-0x78]
    // 0x39d728: LoadField: r1 = r0->field_37
    //     0x39d728: ldur            w1, [x0, #0x37]
    // 0x39d72c: DecompressPointer r1
    //     0x39d72c: add             x1, x1, HEAP, lsl #32
    // 0x39d730: ldur            x5, [fp, #-0x18]
    // 0x39d734: LoadField: r2 = r5->field_37
    //     0x39d734: ldur            w2, [x5, #0x37]
    // 0x39d738: DecompressPointer r2
    //     0x39d738: add             x2, x2, HEAP, lsl #32
    // 0x39d73c: ldur            x3, [fp, #-8]
    // 0x39d740: r0 = lerp()
    //     0x39d740: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d744: mov             x4, x0
    // 0x39d748: ldur            x0, [fp, #-0x10]
    // 0x39d74c: stur            x4, [fp, #-0x80]
    // 0x39d750: LoadField: r1 = r0->field_3b
    //     0x39d750: ldur            w1, [x0, #0x3b]
    // 0x39d754: DecompressPointer r1
    //     0x39d754: add             x1, x1, HEAP, lsl #32
    // 0x39d758: ldur            x5, [fp, #-0x18]
    // 0x39d75c: LoadField: r2 = r5->field_3b
    //     0x39d75c: ldur            w2, [x5, #0x3b]
    // 0x39d760: DecompressPointer r2
    //     0x39d760: add             x2, x2, HEAP, lsl #32
    // 0x39d764: ldur            x3, [fp, #-8]
    // 0x39d768: r0 = lerp()
    //     0x39d768: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d76c: mov             x4, x0
    // 0x39d770: ldur            x0, [fp, #-0x10]
    // 0x39d774: stur            x4, [fp, #-0x88]
    // 0x39d778: LoadField: r1 = r0->field_3f
    //     0x39d778: ldur            w1, [x0, #0x3f]
    // 0x39d77c: DecompressPointer r1
    //     0x39d77c: add             x1, x1, HEAP, lsl #32
    // 0x39d780: ldur            x0, [fp, #-0x18]
    // 0x39d784: LoadField: r2 = r0->field_3f
    //     0x39d784: ldur            w2, [x0, #0x3f]
    // 0x39d788: DecompressPointer r2
    //     0x39d788: add             x2, x2, HEAP, lsl #32
    // 0x39d78c: ldur            x3, [fp, #-8]
    // 0x39d790: r0 = lerp()
    //     0x39d790: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x39d794: stur            x0, [fp, #-8]
    // 0x39d798: r0 = TextTheme()
    //     0x39d798: bl              #0x24e1d4  ; AllocateTextThemeStub -> TextTheme (size=0x44)
    // 0x39d79c: ldur            x1, [fp, #-0x20]
    // 0x39d7a0: StoreField: r0->field_7 = r1
    //     0x39d7a0: stur            w1, [x0, #7]
    // 0x39d7a4: ldur            x1, [fp, #-0x28]
    // 0x39d7a8: StoreField: r0->field_b = r1
    //     0x39d7a8: stur            w1, [x0, #0xb]
    // 0x39d7ac: ldur            x1, [fp, #-0x30]
    // 0x39d7b0: StoreField: r0->field_f = r1
    //     0x39d7b0: stur            w1, [x0, #0xf]
    // 0x39d7b4: ldur            x1, [fp, #-0x38]
    // 0x39d7b8: StoreField: r0->field_13 = r1
    //     0x39d7b8: stur            w1, [x0, #0x13]
    // 0x39d7bc: ldur            x1, [fp, #-0x40]
    // 0x39d7c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x39d7c0: stur            w1, [x0, #0x17]
    // 0x39d7c4: ldur            x1, [fp, #-0x48]
    // 0x39d7c8: StoreField: r0->field_1b = r1
    //     0x39d7c8: stur            w1, [x0, #0x1b]
    // 0x39d7cc: ldur            x1, [fp, #-0x50]
    // 0x39d7d0: StoreField: r0->field_1f = r1
    //     0x39d7d0: stur            w1, [x0, #0x1f]
    // 0x39d7d4: ldur            x1, [fp, #-0x58]
    // 0x39d7d8: StoreField: r0->field_23 = r1
    //     0x39d7d8: stur            w1, [x0, #0x23]
    // 0x39d7dc: ldur            x1, [fp, #-0x60]
    // 0x39d7e0: StoreField: r0->field_27 = r1
    //     0x39d7e0: stur            w1, [x0, #0x27]
    // 0x39d7e4: ldur            x1, [fp, #-0x68]
    // 0x39d7e8: StoreField: r0->field_2b = r1
    //     0x39d7e8: stur            w1, [x0, #0x2b]
    // 0x39d7ec: ldur            x1, [fp, #-0x70]
    // 0x39d7f0: StoreField: r0->field_2f = r1
    //     0x39d7f0: stur            w1, [x0, #0x2f]
    // 0x39d7f4: ldur            x1, [fp, #-0x78]
    // 0x39d7f8: StoreField: r0->field_33 = r1
    //     0x39d7f8: stur            w1, [x0, #0x33]
    // 0x39d7fc: ldur            x1, [fp, #-0x80]
    // 0x39d800: StoreField: r0->field_37 = r1
    //     0x39d800: stur            w1, [x0, #0x37]
    // 0x39d804: ldur            x1, [fp, #-0x88]
    // 0x39d808: StoreField: r0->field_3b = r1
    //     0x39d808: stur            w1, [x0, #0x3b]
    // 0x39d80c: ldur            x1, [fp, #-8]
    // 0x39d810: StoreField: r0->field_3f = r1
    //     0x39d810: stur            w1, [x0, #0x3f]
    // 0x39d814: LeaveFrame
    //     0x39d814: mov             SP, fp
    //     0x39d818: ldp             fp, lr, [SP], #0x10
    // 0x39d81c: ret
    //     0x39d81c: ret             
    // 0x39d820: r0 = StackOverflowSharedWithFPURegs()
    //     0x39d820: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39d824: b               #0x39d508
    // 0x39d828: SaveReg d0
    //     0x39d828: str             q0, [SP, #-0x10]!
    // 0x39d82c: stp             x2, x4, [SP, #-0x10]!
    // 0x39d830: stp             x0, x1, [SP, #-0x10]!
    // 0x39d834: r0 = AllocateDouble()
    //     0x39d834: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39d838: mov             x5, x0
    // 0x39d83c: ldp             x0, x1, [SP], #0x10
    // 0x39d840: ldp             x2, x4, [SP], #0x10
    // 0x39d844: RestoreReg d0
    //     0x39d844: ldr             q0, [SP], #0x10
    // 0x39d848: b               #0x39d554
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d3cf8, size: 0x2dc
    // 0x3d3cf8: EnterFrame
    //     0x3d3cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d3cfc: mov             fp, SP
    // 0x3d3d00: AllocStack(0x10)
    //     0x3d3d00: sub             SP, SP, #0x10
    // 0x3d3d04: CheckStackOverflow
    //     0x3d3d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d3d08: cmp             SP, x16
    //     0x3d3d0c: b.ls            #0x3d3fcc
    // 0x3d3d10: ldr             x0, [fp, #0x10]
    // 0x3d3d14: cmp             w0, NULL
    // 0x3d3d18: b.ne            #0x3d3d2c
    // 0x3d3d1c: r0 = false
    //     0x3d3d1c: add             x0, NULL, #0x30  ; false
    // 0x3d3d20: LeaveFrame
    //     0x3d3d20: mov             SP, fp
    //     0x3d3d24: ldp             fp, lr, [SP], #0x10
    // 0x3d3d28: ret
    //     0x3d3d28: ret             
    // 0x3d3d2c: ldr             x1, [fp, #0x18]
    // 0x3d3d30: cmp             w1, w0
    // 0x3d3d34: b.ne            #0x3d3d48
    // 0x3d3d38: r0 = true
    //     0x3d3d38: add             x0, NULL, #0x20  ; true
    // 0x3d3d3c: LeaveFrame
    //     0x3d3d3c: mov             SP, fp
    //     0x3d3d40: ldp             fp, lr, [SP], #0x10
    // 0x3d3d44: ret
    //     0x3d3d44: ret             
    // 0x3d3d48: str             x0, [SP]
    // 0x3d3d4c: r0 = runtimeType()
    //     0x3d3d4c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d3d50: r1 = LoadClassIdInstr(r0)
    //     0x3d3d50: ldur            x1, [x0, #-1]
    //     0x3d3d54: ubfx            x1, x1, #0xc, #0x14
    // 0x3d3d58: r16 = TextTheme
    //     0x3d3d58: add             x16, PP, #8, lsl #12  ; [pp+0x8ad8] Type: TextTheme
    //     0x3d3d5c: ldr             x16, [x16, #0xad8]
    // 0x3d3d60: stp             x16, x0, [SP]
    // 0x3d3d64: mov             x0, x1
    // 0x3d3d68: mov             lr, x0
    // 0x3d3d6c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d3d70: blr             lr
    // 0x3d3d74: tbz             w0, #4, #0x3d3d88
    // 0x3d3d78: r0 = false
    //     0x3d3d78: add             x0, NULL, #0x30  ; false
    // 0x3d3d7c: LeaveFrame
    //     0x3d3d7c: mov             SP, fp
    //     0x3d3d80: ldp             fp, lr, [SP], #0x10
    // 0x3d3d84: ret
    //     0x3d3d84: ret             
    // 0x3d3d88: ldr             x0, [fp, #0x10]
    // 0x3d3d8c: r1 = 60
    //     0x3d3d8c: movz            x1, #0x3c
    // 0x3d3d90: branchIfSmi(r0, 0x3d3d9c)
    //     0x3d3d90: tbz             w0, #0, #0x3d3d9c
    // 0x3d3d94: r1 = LoadClassIdInstr(r0)
    //     0x3d3d94: ldur            x1, [x0, #-1]
    //     0x3d3d98: ubfx            x1, x1, #0xc, #0x14
    // 0x3d3d9c: cmp             x1, #0x55b
    // 0x3d3da0: b.ne            #0x3d3fbc
    // 0x3d3da4: ldr             x1, [fp, #0x18]
    // 0x3d3da8: LoadField: r2 = r1->field_7
    //     0x3d3da8: ldur            w2, [x1, #7]
    // 0x3d3dac: DecompressPointer r2
    //     0x3d3dac: add             x2, x2, HEAP, lsl #32
    // 0x3d3db0: LoadField: r3 = r0->field_7
    //     0x3d3db0: ldur            w3, [x0, #7]
    // 0x3d3db4: DecompressPointer r3
    //     0x3d3db4: add             x3, x3, HEAP, lsl #32
    // 0x3d3db8: stp             x3, x2, [SP]
    // 0x3d3dbc: r0 = ==()
    //     0x3d3dbc: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x3d3dc0: tbnz            w0, #4, #0x3d3fbc
    // 0x3d3dc4: ldr             x1, [fp, #0x18]
    // 0x3d3dc8: ldr             x0, [fp, #0x10]
    // 0x3d3dcc: LoadField: r2 = r1->field_b
    //     0x3d3dcc: ldur            w2, [x1, #0xb]
    // 0x3d3dd0: DecompressPointer r2
    //     0x3d3dd0: add             x2, x2, HEAP, lsl #32
    // 0x3d3dd4: LoadField: r3 = r0->field_b
    //     0x3d3dd4: ldur            w3, [x0, #0xb]
    // 0x3d3dd8: DecompressPointer r3
    //     0x3d3dd8: add             x3, x3, HEAP, lsl #32
    // 0x3d3ddc: stp             x3, x2, [SP]
    // 0x3d3de0: r0 = ==()
    //     0x3d3de0: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x3d3de4: tbnz            w0, #4, #0x3d3fbc
    // 0x3d3de8: ldr             x1, [fp, #0x18]
    // 0x3d3dec: ldr             x0, [fp, #0x10]
    // 0x3d3df0: LoadField: r2 = r1->field_f
    //     0x3d3df0: ldur            w2, [x1, #0xf]
    // 0x3d3df4: DecompressPointer r2
    //     0x3d3df4: add             x2, x2, HEAP, lsl #32
    // 0x3d3df8: LoadField: r3 = r0->field_f
    //     0x3d3df8: ldur            w3, [x0, #0xf]
    // 0x3d3dfc: DecompressPointer r3
    //     0x3d3dfc: add             x3, x3, HEAP, lsl #32
    // 0x3d3e00: stp             x3, x2, [SP]
    // 0x3d3e04: r0 = ==()
    //     0x3d3e04: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x3d3e08: tbnz            w0, #4, #0x3d3fbc
    // 0x3d3e0c: ldr             x1, [fp, #0x18]
    // 0x3d3e10: ldr             x0, [fp, #0x10]
    // 0x3d3e14: LoadField: r2 = r1->field_13
    //     0x3d3e14: ldur            w2, [x1, #0x13]
    // 0x3d3e18: DecompressPointer r2
    //     0x3d3e18: add             x2, x2, HEAP, lsl #32
    // 0x3d3e1c: LoadField: r3 = r0->field_13
    //     0x3d3e1c: ldur            w3, [x0, #0x13]
    // 0x3d3e20: DecompressPointer r3
    //     0x3d3e20: add             x3, x3, HEAP, lsl #32
    // 0x3d3e24: stp             x3, x2, [SP]
    // 0x3d3e28: r0 = ==()
    //     0x3d3e28: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x3d3e2c: tbnz            w0, #4, #0x3d3fbc
    // 0x3d3e30: ldr             x1, [fp, #0x18]
    // 0x3d3e34: ldr             x0, [fp, #0x10]
    // 0x3d3e38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3d3e38: ldur            w2, [x1, #0x17]
    // 0x3d3e3c: DecompressPointer r2
    //     0x3d3e3c: add             x2, x2, HEAP, lsl #32
    // 0x3d3e40: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3d3e40: ldur            w3, [x0, #0x17]
    // 0x3d3e44: DecompressPointer r3
    //     0x3d3e44: add             x3, x3, HEAP, lsl #32
    // 0x3d3e48: stp             x3, x2, [SP]
    // 0x3d3e4c: r0 = ==()
    //     0x3d3e4c: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x3d3e50: tbnz            w0, #4, #0x3d3fbc
    // 0x3d3e54: ldr             x1, [fp, #0x18]
    // 0x3d3e58: ldr             x0, [fp, #0x10]
    // 0x3d3e5c: LoadField: r2 = r1->field_1b
    //     0x3d3e5c: ldur            w2, [x1, #0x1b]
    // 0x3d3e60: DecompressPointer r2
    //     0x3d3e60: add             x2, x2, HEAP, lsl #32
    // 0x3d3e64: LoadField: r3 = r0->field_1b
    //     0x3d3e64: ldur            w3, [x0, #0x1b]
    // 0x3d3e68: DecompressPointer r3
    //     0x3d3e68: add             x3, x3, HEAP, lsl #32
    // 0x3d3e6c: stp             x3, x2, [SP]
    // 0x3d3e70: r0 = ==()
    //     0x3d3e70: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x3d3e74: tbnz            w0, #4, #0x3d3fbc
    // 0x3d3e78: ldr             x1, [fp, #0x18]
    // 0x3d3e7c: ldr             x0, [fp, #0x10]
    // 0x3d3e80: LoadField: r2 = r1->field_1f
    //     0x3d3e80: ldur            w2, [x1, #0x1f]
    // 0x3d3e84: DecompressPointer r2
    //     0x3d3e84: add             x2, x2, HEAP, lsl #32
    // 0x3d3e88: LoadField: r3 = r0->field_1f
    //     0x3d3e88: ldur            w3, [x0, #0x1f]
    // 0x3d3e8c: DecompressPointer r3
    //     0x3d3e8c: add             x3, x3, HEAP, lsl #32
    // 0x3d3e90: stp             x3, x2, [SP]
    // 0x3d3e94: r0 = ==()
    //     0x3d3e94: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x3d3e98: tbnz            w0, #4, #0x3d3fbc
    // 0x3d3e9c: ldr             x1, [fp, #0x18]
    // 0x3d3ea0: ldr             x0, [fp, #0x10]
    // 0x3d3ea4: LoadField: r2 = r1->field_23
    //     0x3d3ea4: ldur            w2, [x1, #0x23]
    // 0x3d3ea8: DecompressPointer r2
    //     0x3d3ea8: add             x2, x2, HEAP, lsl #32
    // 0x3d3eac: LoadField: r3 = r0->field_23
    //     0x3d3eac: ldur            w3, [x0, #0x23]
    // 0x3d3eb0: DecompressPointer r3
    //     0x3d3eb0: add             x3, x3, HEAP, lsl #32
    // 0x3d3eb4: stp             x3, x2, [SP]
    // 0x3d3eb8: r0 = ==()
    //     0x3d3eb8: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x3d3ebc: tbnz            w0, #4, #0x3d3fbc
    // 0x3d3ec0: ldr             x1, [fp, #0x18]
    // 0x3d3ec4: ldr             x0, [fp, #0x10]
    // 0x3d3ec8: LoadField: r2 = r1->field_27
    //     0x3d3ec8: ldur            w2, [x1, #0x27]
    // 0x3d3ecc: DecompressPointer r2
    //     0x3d3ecc: add             x2, x2, HEAP, lsl #32
    // 0x3d3ed0: LoadField: r3 = r0->field_27
    //     0x3d3ed0: ldur            w3, [x0, #0x27]
    // 0x3d3ed4: DecompressPointer r3
    //     0x3d3ed4: add             x3, x3, HEAP, lsl #32
    // 0x3d3ed8: stp             x3, x2, [SP]
    // 0x3d3edc: r0 = ==()
    //     0x3d3edc: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x3d3ee0: tbnz            w0, #4, #0x3d3fbc
    // 0x3d3ee4: ldr             x1, [fp, #0x18]
    // 0x3d3ee8: ldr             x0, [fp, #0x10]
    // 0x3d3eec: LoadField: r2 = r1->field_2b
    //     0x3d3eec: ldur            w2, [x1, #0x2b]
    // 0x3d3ef0: DecompressPointer r2
    //     0x3d3ef0: add             x2, x2, HEAP, lsl #32
    // 0x3d3ef4: LoadField: r3 = r0->field_2b
    //     0x3d3ef4: ldur            w3, [x0, #0x2b]
    // 0x3d3ef8: DecompressPointer r3
    //     0x3d3ef8: add             x3, x3, HEAP, lsl #32
    // 0x3d3efc: stp             x3, x2, [SP]
    // 0x3d3f00: r0 = ==()
    //     0x3d3f00: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x3d3f04: tbnz            w0, #4, #0x3d3fbc
    // 0x3d3f08: ldr             x1, [fp, #0x18]
    // 0x3d3f0c: ldr             x0, [fp, #0x10]
    // 0x3d3f10: LoadField: r2 = r1->field_2f
    //     0x3d3f10: ldur            w2, [x1, #0x2f]
    // 0x3d3f14: DecompressPointer r2
    //     0x3d3f14: add             x2, x2, HEAP, lsl #32
    // 0x3d3f18: LoadField: r3 = r0->field_2f
    //     0x3d3f18: ldur            w3, [x0, #0x2f]
    // 0x3d3f1c: DecompressPointer r3
    //     0x3d3f1c: add             x3, x3, HEAP, lsl #32
    // 0x3d3f20: stp             x3, x2, [SP]
    // 0x3d3f24: r0 = ==()
    //     0x3d3f24: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x3d3f28: tbnz            w0, #4, #0x3d3fbc
    // 0x3d3f2c: ldr             x1, [fp, #0x18]
    // 0x3d3f30: ldr             x0, [fp, #0x10]
    // 0x3d3f34: LoadField: r2 = r1->field_33
    //     0x3d3f34: ldur            w2, [x1, #0x33]
    // 0x3d3f38: DecompressPointer r2
    //     0x3d3f38: add             x2, x2, HEAP, lsl #32
    // 0x3d3f3c: LoadField: r3 = r0->field_33
    //     0x3d3f3c: ldur            w3, [x0, #0x33]
    // 0x3d3f40: DecompressPointer r3
    //     0x3d3f40: add             x3, x3, HEAP, lsl #32
    // 0x3d3f44: stp             x3, x2, [SP]
    // 0x3d3f48: r0 = ==()
    //     0x3d3f48: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x3d3f4c: tbnz            w0, #4, #0x3d3fbc
    // 0x3d3f50: ldr             x1, [fp, #0x18]
    // 0x3d3f54: ldr             x0, [fp, #0x10]
    // 0x3d3f58: LoadField: r2 = r1->field_37
    //     0x3d3f58: ldur            w2, [x1, #0x37]
    // 0x3d3f5c: DecompressPointer r2
    //     0x3d3f5c: add             x2, x2, HEAP, lsl #32
    // 0x3d3f60: LoadField: r3 = r0->field_37
    //     0x3d3f60: ldur            w3, [x0, #0x37]
    // 0x3d3f64: DecompressPointer r3
    //     0x3d3f64: add             x3, x3, HEAP, lsl #32
    // 0x3d3f68: stp             x3, x2, [SP]
    // 0x3d3f6c: r0 = ==()
    //     0x3d3f6c: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x3d3f70: tbnz            w0, #4, #0x3d3fbc
    // 0x3d3f74: ldr             x1, [fp, #0x18]
    // 0x3d3f78: ldr             x0, [fp, #0x10]
    // 0x3d3f7c: LoadField: r2 = r1->field_3b
    //     0x3d3f7c: ldur            w2, [x1, #0x3b]
    // 0x3d3f80: DecompressPointer r2
    //     0x3d3f80: add             x2, x2, HEAP, lsl #32
    // 0x3d3f84: LoadField: r3 = r0->field_3b
    //     0x3d3f84: ldur            w3, [x0, #0x3b]
    // 0x3d3f88: DecompressPointer r3
    //     0x3d3f88: add             x3, x3, HEAP, lsl #32
    // 0x3d3f8c: stp             x3, x2, [SP]
    // 0x3d3f90: r0 = ==()
    //     0x3d3f90: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x3d3f94: tbnz            w0, #4, #0x3d3fbc
    // 0x3d3f98: ldr             x1, [fp, #0x18]
    // 0x3d3f9c: ldr             x0, [fp, #0x10]
    // 0x3d3fa0: LoadField: r2 = r1->field_3f
    //     0x3d3fa0: ldur            w2, [x1, #0x3f]
    // 0x3d3fa4: DecompressPointer r2
    //     0x3d3fa4: add             x2, x2, HEAP, lsl #32
    // 0x3d3fa8: LoadField: r1 = r0->field_3f
    //     0x3d3fa8: ldur            w1, [x0, #0x3f]
    // 0x3d3fac: DecompressPointer r1
    //     0x3d3fac: add             x1, x1, HEAP, lsl #32
    // 0x3d3fb0: stp             x1, x2, [SP]
    // 0x3d3fb4: r0 = ==()
    //     0x3d3fb4: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x3d3fb8: b               #0x3d3fc0
    // 0x3d3fbc: r0 = false
    //     0x3d3fbc: add             x0, NULL, #0x30  ; false
    // 0x3d3fc0: LeaveFrame
    //     0x3d3fc0: mov             SP, fp
    //     0x3d3fc4: ldp             fp, lr, [SP], #0x10
    // 0x3d3fc8: ret
    //     0x3d3fc8: ret             
    // 0x3d3fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d3fcc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d3fd0: b               #0x3d3d10
  }
}
