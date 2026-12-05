// lib: , url: package:flutter/src/material/icon_button_theme.dart

// class id: 1048721, size: 0x8
class :: {
}

// class id: 1433, size: 0xc, field offset: 0x8
//   const constructor, 
class IconButtonThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x39acd8, size: 0x6c
    // 0x39acd8: EnterFrame
    //     0x39acd8: stp             fp, lr, [SP, #-0x10]!
    //     0x39acdc: mov             fp, SP
    // 0x39ace0: AllocStack(0x8)
    //     0x39ace0: sub             SP, SP, #8
    // 0x39ace4: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x39ace4: mov             x0, x1
    // 0x39ace8: CheckStackOverflow
    //     0x39ace8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39acec: cmp             SP, x16
    //     0x39acf0: b.ls            #0x39ad3c
    // 0x39acf4: cmp             w0, w2
    // 0x39acf8: b.ne            #0x39ad08
    // 0x39acfc: LeaveFrame
    //     0x39acfc: mov             SP, fp
    //     0x39ad00: ldp             fp, lr, [SP], #0x10
    // 0x39ad04: ret
    //     0x39ad04: ret             
    // 0x39ad08: LoadField: r1 = r0->field_7
    //     0x39ad08: ldur            w1, [x0, #7]
    // 0x39ad0c: DecompressPointer r1
    //     0x39ad0c: add             x1, x1, HEAP, lsl #32
    // 0x39ad10: LoadField: r0 = r2->field_7
    //     0x39ad10: ldur            w0, [x2, #7]
    // 0x39ad14: DecompressPointer r0
    //     0x39ad14: add             x0, x0, HEAP, lsl #32
    // 0x39ad18: mov             x2, x0
    // 0x39ad1c: r0 = lerp()
    //     0x39ad1c: bl              #0x395a84  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x39ad20: stur            x0, [fp, #-8]
    // 0x39ad24: r0 = IconButtonThemeData()
    //     0x39ad24: bl              #0x2f4584  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0xc)
    // 0x39ad28: ldur            x1, [fp, #-8]
    // 0x39ad2c: StoreField: r0->field_7 = r1
    //     0x39ad2c: stur            w1, [x0, #7]
    // 0x39ad30: LeaveFrame
    //     0x39ad30: mov             SP, fp
    //     0x39ad34: ldp             fp, lr, [SP], #0x10
    // 0x39ad38: ret
    //     0x39ad38: ret             
    // 0x39ad3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x39ad3c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39ad40: b               #0x39acf4
  }
  _ ==(/* No info */) {
    // ** addr: 0x3cf4a0, size: 0xf8
    // 0x3cf4a0: EnterFrame
    //     0x3cf4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3cf4a4: mov             fp, SP
    // 0x3cf4a8: AllocStack(0x10)
    //     0x3cf4a8: sub             SP, SP, #0x10
    // 0x3cf4ac: CheckStackOverflow
    //     0x3cf4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cf4b0: cmp             SP, x16
    //     0x3cf4b4: b.ls            #0x3cf590
    // 0x3cf4b8: ldr             x0, [fp, #0x10]
    // 0x3cf4bc: cmp             w0, NULL
    // 0x3cf4c0: b.ne            #0x3cf4d4
    // 0x3cf4c4: r0 = false
    //     0x3cf4c4: add             x0, NULL, #0x30  ; false
    // 0x3cf4c8: LeaveFrame
    //     0x3cf4c8: mov             SP, fp
    //     0x3cf4cc: ldp             fp, lr, [SP], #0x10
    // 0x3cf4d0: ret
    //     0x3cf4d0: ret             
    // 0x3cf4d4: ldr             x1, [fp, #0x18]
    // 0x3cf4d8: cmp             w1, w0
    // 0x3cf4dc: b.ne            #0x3cf4f0
    // 0x3cf4e0: r0 = true
    //     0x3cf4e0: add             x0, NULL, #0x20  ; true
    // 0x3cf4e4: LeaveFrame
    //     0x3cf4e4: mov             SP, fp
    //     0x3cf4e8: ldp             fp, lr, [SP], #0x10
    // 0x3cf4ec: ret
    //     0x3cf4ec: ret             
    // 0x3cf4f0: str             x0, [SP]
    // 0x3cf4f4: r0 = runtimeType()
    //     0x3cf4f4: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3cf4f8: r1 = LoadClassIdInstr(r0)
    //     0x3cf4f8: ldur            x1, [x0, #-1]
    //     0x3cf4fc: ubfx            x1, x1, #0xc, #0x14
    // 0x3cf500: r16 = IconButtonThemeData
    //     0x3cf500: add             x16, PP, #8, lsl #12  ; [pp+0x8ae0] Type: IconButtonThemeData
    //     0x3cf504: ldr             x16, [x16, #0xae0]
    // 0x3cf508: stp             x16, x0, [SP]
    // 0x3cf50c: mov             x0, x1
    // 0x3cf510: mov             lr, x0
    // 0x3cf514: ldr             lr, [x21, lr, lsl #3]
    // 0x3cf518: blr             lr
    // 0x3cf51c: tbz             w0, #4, #0x3cf530
    // 0x3cf520: r0 = false
    //     0x3cf520: add             x0, NULL, #0x30  ; false
    // 0x3cf524: LeaveFrame
    //     0x3cf524: mov             SP, fp
    //     0x3cf528: ldp             fp, lr, [SP], #0x10
    // 0x3cf52c: ret
    //     0x3cf52c: ret             
    // 0x3cf530: ldr             x0, [fp, #0x10]
    // 0x3cf534: r1 = 60
    //     0x3cf534: movz            x1, #0x3c
    // 0x3cf538: branchIfSmi(r0, 0x3cf544)
    //     0x3cf538: tbz             w0, #0, #0x3cf544
    // 0x3cf53c: r1 = LoadClassIdInstr(r0)
    //     0x3cf53c: ldur            x1, [x0, #-1]
    //     0x3cf540: ubfx            x1, x1, #0xc, #0x14
    // 0x3cf544: cmp             x1, #0x599
    // 0x3cf548: b.ne            #0x3cf580
    // 0x3cf54c: ldr             x1, [fp, #0x18]
    // 0x3cf550: LoadField: r2 = r0->field_7
    //     0x3cf550: ldur            w2, [x0, #7]
    // 0x3cf554: DecompressPointer r2
    //     0x3cf554: add             x2, x2, HEAP, lsl #32
    // 0x3cf558: LoadField: r0 = r1->field_7
    //     0x3cf558: ldur            w0, [x1, #7]
    // 0x3cf55c: DecompressPointer r0
    //     0x3cf55c: add             x0, x0, HEAP, lsl #32
    // 0x3cf560: r1 = LoadClassIdInstr(r2)
    //     0x3cf560: ldur            x1, [x2, #-1]
    //     0x3cf564: ubfx            x1, x1, #0xc, #0x14
    // 0x3cf568: stp             x0, x2, [SP]
    // 0x3cf56c: mov             x0, x1
    // 0x3cf570: mov             lr, x0
    // 0x3cf574: ldr             lr, [x21, lr, lsl #3]
    // 0x3cf578: blr             lr
    // 0x3cf57c: b               #0x3cf584
    // 0x3cf580: r0 = false
    //     0x3cf580: add             x0, NULL, #0x30  ; false
    // 0x3cf584: LeaveFrame
    //     0x3cf584: mov             SP, fp
    //     0x3cf588: ldp             fp, lr, [SP], #0x10
    // 0x3cf58c: ret
    //     0x3cf58c: ret             
    // 0x3cf590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cf590: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cf594: b               #0x3cf4b8
  }
}

// class id: 1936, size: 0x14, field offset: 0x10
//   const constructor, 
class IconButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x2f589c, size: 0x7c
    // 0x2f589c: EnterFrame
    //     0x2f589c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f58a0: mov             fp, SP
    // 0x2f58a4: AllocStack(0x18)
    //     0x2f58a4: sub             SP, SP, #0x18
    // 0x2f58a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2f58a8: stur            x1, [fp, #-8]
    // 0x2f58ac: CheckStackOverflow
    //     0x2f58ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f58b0: cmp             SP, x16
    //     0x2f58b4: b.ls            #0x2f5910
    // 0x2f58b8: r16 = <IconButtonTheme>
    //     0x2f58b8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9c0] TypeArguments: <IconButtonTheme>
    //     0x2f58bc: ldr             x16, [x16, #0x9c0]
    // 0x2f58c0: stp             x1, x16, [SP]
    // 0x2f58c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f58c4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f58c8: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2f58c8: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2f58cc: cmp             w0, NULL
    // 0x2f58d0: b.ne            #0x2f58dc
    // 0x2f58d4: r0 = Null
    //     0x2f58d4: mov             x0, NULL
    // 0x2f58d8: b               #0x2f58e8
    // 0x2f58dc: LoadField: r1 = r0->field_f
    //     0x2f58dc: ldur            w1, [x0, #0xf]
    // 0x2f58e0: DecompressPointer r1
    //     0x2f58e0: add             x1, x1, HEAP, lsl #32
    // 0x2f58e4: mov             x0, x1
    // 0x2f58e8: cmp             w0, NULL
    // 0x2f58ec: b.ne            #0x2f5904
    // 0x2f58f0: ldur            x1, [fp, #-8]
    // 0x2f58f4: r0 = of()
    //     0x2f58f4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2f58f8: LoadField: r1 = r0->field_e7
    //     0x2f58f8: ldur            w1, [x0, #0xe7]
    // 0x2f58fc: DecompressPointer r1
    //     0x2f58fc: add             x1, x1, HEAP, lsl #32
    // 0x2f5900: mov             x0, x1
    // 0x2f5904: LeaveFrame
    //     0x2f5904: mov             SP, fp
    //     0x2f5908: ldp             fp, lr, [SP], #0x10
    // 0x2f590c: ret
    //     0x2f590c: ret             
    // 0x2f5910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5910: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5914: b               #0x2f58b8
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x37fe38, size: 0x9c
    // 0x37fe38: EnterFrame
    //     0x37fe38: stp             fp, lr, [SP, #-0x10]!
    //     0x37fe3c: mov             fp, SP
    // 0x37fe40: AllocStack(0x20)
    //     0x37fe40: sub             SP, SP, #0x20
    // 0x37fe44: SetupParameters(IconButtonTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x37fe44: mov             x4, x1
    //     0x37fe48: mov             x3, x2
    //     0x37fe4c: stur            x1, [fp, #-8]
    //     0x37fe50: stur            x2, [fp, #-0x10]
    // 0x37fe54: CheckStackOverflow
    //     0x37fe54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37fe58: cmp             SP, x16
    //     0x37fe5c: b.ls            #0x37fecc
    // 0x37fe60: mov             x0, x3
    // 0x37fe64: r2 = Null
    //     0x37fe64: mov             x2, NULL
    // 0x37fe68: r1 = Null
    //     0x37fe68: mov             x1, NULL
    // 0x37fe6c: r4 = 60
    //     0x37fe6c: movz            x4, #0x3c
    // 0x37fe70: branchIfSmi(r0, 0x37fe7c)
    //     0x37fe70: tbz             w0, #0, #0x37fe7c
    // 0x37fe74: r4 = LoadClassIdInstr(r0)
    //     0x37fe74: ldur            x4, [x0, #-1]
    //     0x37fe78: ubfx            x4, x4, #0xc, #0x14
    // 0x37fe7c: cmp             x4, #0x790
    // 0x37fe80: b.eq            #0x37fe98
    // 0x37fe84: r8 = IconButtonTheme
    //     0x37fe84: add             x8, PP, #0x11, lsl #12  ; [pp+0x11020] Type: IconButtonTheme
    //     0x37fe88: ldr             x8, [x8, #0x20]
    // 0x37fe8c: r3 = Null
    //     0x37fe8c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11028] Null
    //     0x37fe90: ldr             x3, [x3, #0x28]
    // 0x37fe94: r0 = DefaultTypeTest()
    //     0x37fe94: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x37fe98: ldur            x0, [fp, #-8]
    // 0x37fe9c: LoadField: r1 = r0->field_f
    //     0x37fe9c: ldur            w1, [x0, #0xf]
    // 0x37fea0: DecompressPointer r1
    //     0x37fea0: add             x1, x1, HEAP, lsl #32
    // 0x37fea4: ldur            x0, [fp, #-0x10]
    // 0x37fea8: LoadField: r2 = r0->field_f
    //     0x37fea8: ldur            w2, [x0, #0xf]
    // 0x37feac: DecompressPointer r2
    //     0x37feac: add             x2, x2, HEAP, lsl #32
    // 0x37feb0: stp             x2, x1, [SP]
    // 0x37feb4: r0 = ==()
    //     0x37feb4: bl              #0x3cf4a0  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonThemeData::==
    // 0x37feb8: eor             x1, x0, #0x10
    // 0x37febc: mov             x0, x1
    // 0x37fec0: LeaveFrame
    //     0x37fec0: mov             SP, fp
    //     0x37fec4: ldp             fp, lr, [SP], #0x10
    // 0x37fec8: ret
    //     0x37fec8: ret             
    // 0x37fecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37fecc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37fed0: b               #0x37fe60
  }
  _ wrap(/* No info */) {
    // ** addr: 0x3b537c, size: 0x3c
    // 0x3b537c: EnterFrame
    //     0x3b537c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b5380: mov             fp, SP
    // 0x3b5384: AllocStack(0x10)
    //     0x3b5384: sub             SP, SP, #0x10
    // 0x3b5388: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b5388: stur            x2, [fp, #-0x10]
    // 0x3b538c: LoadField: r0 = r1->field_f
    //     0x3b538c: ldur            w0, [x1, #0xf]
    // 0x3b5390: DecompressPointer r0
    //     0x3b5390: add             x0, x0, HEAP, lsl #32
    // 0x3b5394: stur            x0, [fp, #-8]
    // 0x3b5398: r0 = IconButtonTheme()
    //     0x3b5398: bl              #0x2f4578  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x14)
    // 0x3b539c: ldur            x1, [fp, #-8]
    // 0x3b53a0: StoreField: r0->field_f = r1
    //     0x3b53a0: stur            w1, [x0, #0xf]
    // 0x3b53a4: ldur            x1, [fp, #-0x10]
    // 0x3b53a8: StoreField: r0->field_b = r1
    //     0x3b53a8: stur            w1, [x0, #0xb]
    // 0x3b53ac: LeaveFrame
    //     0x3b53ac: mov             SP, fp
    //     0x3b53b0: ldp             fp, lr, [SP], #0x10
    // 0x3b53b4: ret
    //     0x3b53b4: ret             
  }
}
