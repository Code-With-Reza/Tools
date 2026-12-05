// lib: , url: package:flutter/src/material/text_selection_toolbar_text_button.dart

// class id: 1048777, size: 0x8
class :: {
}

// class id: 1982, size: 0x1c, field offset: 0xc
//   const constructor, 
class TextSelectionToolbarTextButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x378318, size: 0xec
    // 0x378318: EnterFrame
    //     0x378318: stp             fp, lr, [SP, #-0x10]!
    //     0x37831c: mov             fp, SP
    // 0x378320: AllocStack(0x30)
    //     0x378320: sub             SP, SP, #0x30
    // 0x378324: SetupParameters(TextSelectionToolbarTextButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x378324: mov             x0, x1
    //     0x378328: stur            x1, [fp, #-8]
    //     0x37832c: mov             x1, x2
    // 0x378330: CheckStackOverflow
    //     0x378330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378334: cmp             SP, x16
    //     0x378338: b.ls            #0x3783fc
    // 0x37833c: r0 = of()
    //     0x37833c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x378340: LoadField: r1 = r0->field_3f
    //     0x378340: ldur            w1, [x0, #0x3f]
    // 0x378344: DecompressPointer r1
    //     0x378344: add             x1, x1, HEAP, lsl #32
    // 0x378348: r0 = _getForegroundColor()
    //     0x378348: bl              #0x378404  ; [package:flutter/src/material/text_selection_toolbar_text_button.dart] TextSelectionToolbarTextButton::_getForegroundColor
    // 0x37834c: mov             x1, x0
    // 0x378350: ldur            x0, [fp, #-8]
    // 0x378354: LoadField: r5 = r0->field_13
    //     0x378354: ldur            w5, [x0, #0x13]
    // 0x378358: DecompressPointer r5
    //     0x378358: add             x5, x5, HEAP, lsl #32
    // 0x37835c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x37835c: ldur            w2, [x0, #0x17]
    // 0x378360: DecompressPointer r2
    //     0x378360: add             x2, x2, HEAP, lsl #32
    // 0x378364: r16 = Instance_Color
    //     0x378364: add             x16, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x378368: ldr             x16, [x16, #0x858]
    // 0x37836c: r30 = Instance_TextStyle
    //     0x37836c: add             lr, PP, #0xb, lsl #12  ; [pp+0xbe78] Obj!TextStyle@4cc3a1
    //     0x378370: ldr             lr, [lr, #0xe78]
    // 0x378374: stp             lr, x16, [SP]
    // 0x378378: mov             x16, x1
    // 0x37837c: mov             x1, x2
    // 0x378380: mov             x2, x16
    // 0x378384: r3 = Instance_Size
    //     0x378384: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe80] Obj!Size@4d1fa1
    //     0x378388: ldr             x3, [x3, #0xe80]
    // 0x37838c: r6 = Instance_RoundedRectangleBorder
    //     0x37838c: add             x6, PP, #0xb, lsl #12  ; [pp+0xbe88] Obj!RoundedRectangleBorder@4c4541
    //     0x378390: ldr             x6, [x6, #0xe88]
    // 0x378394: r4 = const [0, 0x7, 0x2, 0x5, backgroundColor, 0x5, textStyle, 0x6, null]
    //     0x378394: add             x4, PP, #0xb, lsl #12  ; [pp+0xbe90] List(9) [0, 0x7, 0x2, 0x5, "backgroundColor", 0x5, "textStyle", 0x6, Null]
    //     0x378398: ldr             x4, [x4, #0xe90]
    // 0x37839c: r0 = styleFrom()
    //     0x37839c: bl              #0x3740d0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x3783a0: mov             x1, x0
    // 0x3783a4: ldur            x0, [fp, #-8]
    // 0x3783a8: stur            x1, [fp, #-0x20]
    // 0x3783ac: LoadField: r2 = r0->field_f
    //     0x3783ac: ldur            w2, [x0, #0xf]
    // 0x3783b0: DecompressPointer r2
    //     0x3783b0: add             x2, x2, HEAP, lsl #32
    // 0x3783b4: stur            x2, [fp, #-0x18]
    // 0x3783b8: LoadField: r3 = r0->field_b
    //     0x3783b8: ldur            w3, [x0, #0xb]
    // 0x3783bc: DecompressPointer r3
    //     0x3783bc: add             x3, x3, HEAP, lsl #32
    // 0x3783c0: stur            x3, [fp, #-0x10]
    // 0x3783c4: r0 = TextButton()
    //     0x3783c4: bl              #0x31fd90  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x3783c8: ldur            x1, [fp, #-0x18]
    // 0x3783cc: StoreField: r0->field_b = r1
    //     0x3783cc: stur            w1, [x0, #0xb]
    // 0x3783d0: ldur            x1, [fp, #-0x20]
    // 0x3783d4: StoreField: r0->field_1b = r1
    //     0x3783d4: stur            w1, [x0, #0x1b]
    // 0x3783d8: r1 = false
    //     0x3783d8: add             x1, NULL, #0x30  ; false
    // 0x3783dc: StoreField: r0->field_27 = r1
    //     0x3783dc: stur            w1, [x0, #0x27]
    // 0x3783e0: r1 = true
    //     0x3783e0: add             x1, NULL, #0x20  ; true
    // 0x3783e4: StoreField: r0->field_2f = r1
    //     0x3783e4: stur            w1, [x0, #0x2f]
    // 0x3783e8: ldur            x1, [fp, #-0x10]
    // 0x3783ec: StoreField: r0->field_37 = r1
    //     0x3783ec: stur            w1, [x0, #0x37]
    // 0x3783f0: LeaveFrame
    //     0x3783f0: mov             SP, fp
    //     0x3783f4: ldp             fp, lr, [SP], #0x10
    // 0x3783f8: ret
    //     0x3783f8: ret             
    // 0x3783fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3783fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378400: b               #0x37833c
  }
  static _ _getForegroundColor(/* No info */) {
    // ** addr: 0x378404, size: 0xdc
    // 0x378404: EnterFrame
    //     0x378404: stp             fp, lr, [SP, #-0x10]!
    //     0x378408: mov             fp, SP
    // 0x37840c: AllocStack(0x10)
    //     0x37840c: sub             SP, SP, #0x10
    // 0x378410: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x378410: mov             x0, x1
    //     0x378414: stur            x1, [fp, #-0x10]
    // 0x378418: CheckStackOverflow
    //     0x378418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37841c: cmp             SP, x16
    //     0x378420: b.ls            #0x3784d8
    // 0x378424: LoadField: r1 = r0->field_7
    //     0x378424: ldur            w1, [x0, #7]
    // 0x378428: DecompressPointer r1
    //     0x378428: add             x1, x1, HEAP, lsl #32
    // 0x37842c: LoadField: r2 = r1->field_7
    //     0x37842c: ldur            x2, [x1, #7]
    // 0x378430: stur            x2, [fp, #-8]
    // 0x378434: cmp             x2, #0
    // 0x378438: b.gt            #0x378470
    // 0x37843c: r1 = Null
    //     0x37843c: mov             x1, NULL
    // 0x378440: r0 = ThemeData.dark()
    //     0x378440: bl              #0x378214  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData.dark
    // 0x378444: LoadField: r1 = r0->field_3f
    //     0x378444: ldur            w1, [x0, #0x3f]
    // 0x378448: DecompressPointer r1
    //     0x378448: add             x1, x1, HEAP, lsl #32
    // 0x37844c: LoadField: r0 = r1->field_7f
    //     0x37844c: ldur            w0, [x1, #0x7f]
    // 0x378450: DecompressPointer r0
    //     0x378450: add             x0, x0, HEAP, lsl #32
    // 0x378454: ldur            x2, [fp, #-0x10]
    // 0x378458: LoadField: r1 = r2->field_7f
    //     0x378458: ldur            w1, [x2, #0x7f]
    // 0x37845c: DecompressPointer r1
    //     0x37845c: add             x1, x1, HEAP, lsl #32
    // 0x378460: cmp             w0, w1
    // 0x378464: b.eq            #0x3784b4
    // 0x378468: mov             x0, x1
    // 0x37846c: b               #0x3784a8
    // 0x378470: mov             x2, x0
    // 0x378474: r1 = Null
    //     0x378474: mov             x1, NULL
    // 0x378478: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x378478: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x37847c: r0 = ThemeData()
    //     0x37847c: bl              #0x24eafc  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x378480: LoadField: r1 = r0->field_3f
    //     0x378480: ldur            w1, [x0, #0x3f]
    // 0x378484: DecompressPointer r1
    //     0x378484: add             x1, x1, HEAP, lsl #32
    // 0x378488: LoadField: r2 = r1->field_7f
    //     0x378488: ldur            w2, [x1, #0x7f]
    // 0x37848c: DecompressPointer r2
    //     0x37848c: add             x2, x2, HEAP, lsl #32
    // 0x378490: ldur            x1, [fp, #-0x10]
    // 0x378494: LoadField: r3 = r1->field_7f
    //     0x378494: ldur            w3, [x1, #0x7f]
    // 0x378498: DecompressPointer r3
    //     0x378498: add             x3, x3, HEAP, lsl #32
    // 0x37849c: cmp             w2, w3
    // 0x3784a0: b.eq            #0x3784b4
    // 0x3784a4: mov             x0, x3
    // 0x3784a8: LeaveFrame
    //     0x3784a8: mov             SP, fp
    //     0x3784ac: ldp             fp, lr, [SP], #0x10
    // 0x3784b0: ret
    //     0x3784b0: ret             
    // 0x3784b4: ldur            x1, [fp, #-8]
    // 0x3784b8: cmp             x1, #0
    // 0x3784bc: b.gt            #0x3784c8
    // 0x3784c0: r0 = Instance_Color
    //     0x3784c0: ldr             x0, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x3784c4: b               #0x3784cc
    // 0x3784c8: r0 = Instance_Color
    //     0x3784c8: ldr             x0, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x3784cc: LeaveFrame
    //     0x3784cc: mov             SP, fp
    //     0x3784d0: ldp             fp, lr, [SP], #0x10
    // 0x3784d4: ret
    //     0x3784d4: ret             
    // 0x3784d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3784d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3784dc: b               #0x378424
  }
}

// class id: 2906, size: 0x14, field offset: 0x14
enum _TextSelectionToolbarItemPosition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b8b0, size: 0x64
    // 0x36b8b0: EnterFrame
    //     0x36b8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x36b8b4: mov             fp, SP
    // 0x36b8b8: AllocStack(0x10)
    //     0x36b8b8: sub             SP, SP, #0x10
    // 0x36b8bc: SetupParameters(_TextSelectionToolbarItemPosition this /* r1 => r0, fp-0x8 */)
    //     0x36b8bc: mov             x0, x1
    //     0x36b8c0: stur            x1, [fp, #-8]
    // 0x36b8c4: CheckStackOverflow
    //     0x36b8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b8c8: cmp             SP, x16
    //     0x36b8cc: b.ls            #0x36b90c
    // 0x36b8d0: r1 = Null
    //     0x36b8d0: mov             x1, NULL
    // 0x36b8d4: r2 = 4
    //     0x36b8d4: movz            x2, #0x4
    // 0x36b8d8: r0 = AllocateArray()
    //     0x36b8d8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b8dc: r16 = "_TextSelectionToolbarItemPosition."
    //     0x36b8dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf58] "_TextSelectionToolbarItemPosition."
    //     0x36b8e0: ldr             x16, [x16, #0xf58]
    // 0x36b8e4: StoreField: r0->field_f = r16
    //     0x36b8e4: stur            w16, [x0, #0xf]
    // 0x36b8e8: ldur            x1, [fp, #-8]
    // 0x36b8ec: LoadField: r2 = r1->field_f
    //     0x36b8ec: ldur            w2, [x1, #0xf]
    // 0x36b8f0: DecompressPointer r2
    //     0x36b8f0: add             x2, x2, HEAP, lsl #32
    // 0x36b8f4: StoreField: r0->field_13 = r2
    //     0x36b8f4: stur            w2, [x0, #0x13]
    // 0x36b8f8: str             x0, [SP]
    // 0x36b8fc: r0 = _interpolate()
    //     0x36b8fc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b900: LeaveFrame
    //     0x36b900: mov             SP, fp
    //     0x36b904: ldp             fp, lr, [SP], #0x10
    // 0x36b908: ret
    //     0x36b908: ret             
    // 0x36b90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b90c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b910: b               #0x36b8d0
  }
}
