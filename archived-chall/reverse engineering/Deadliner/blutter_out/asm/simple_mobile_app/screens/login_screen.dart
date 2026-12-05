// lib: , url: package:simple_mobile_app/screens/login_screen.dart

// class id: 1049043, size: 0x8
class :: {
}

// class id: 1568, size: 0x24, field offset: 0x14
class _LoginScreenState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x31f714, size: 0x670
    // 0x31f714: EnterFrame
    //     0x31f714: stp             fp, lr, [SP, #-0x10]!
    //     0x31f718: mov             fp, SP
    // 0x31f71c: AllocStack(0x50)
    //     0x31f71c: sub             SP, SP, #0x50
    // 0x31f720: SetupParameters(_LoginScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x31f720: mov             x0, x1
    //     0x31f724: stur            x1, [fp, #-8]
    //     0x31f728: stur            x2, [fp, #-0x10]
    // 0x31f72c: CheckStackOverflow
    //     0x31f72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31f730: cmp             SP, x16
    //     0x31f734: b.ls            #0x31fd7c
    // 0x31f738: r1 = 1
    //     0x31f738: movz            x1, #0x1
    // 0x31f73c: r0 = AllocateContext()
    //     0x31f73c: bl              #0x43e610  ; AllocateContextStub
    // 0x31f740: mov             x1, x0
    // 0x31f744: ldur            x0, [fp, #-0x10]
    // 0x31f748: stur            x1, [fp, #-0x18]
    // 0x31f74c: StoreField: r1->field_f = r0
    //     0x31f74c: stur            w0, [x1, #0xf]
    // 0x31f750: r0 = AppBar()
    //     0x31f750: bl              #0x320cf0  ; AllocateAppBarStub -> AppBar (size=0x8c)
    // 0x31f754: stur            x0, [fp, #-0x10]
    // 0x31f758: r16 = true
    //     0x31f758: add             x16, NULL, #0x20  ; true
    // 0x31f75c: str             x16, [SP]
    // 0x31f760: mov             x1, x0
    // 0x31f764: r2 = Instance_Text
    //     0x31f764: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!Text@4ce1c1
    //     0x31f768: ldr             x2, [x2, #0x418]
    // 0x31f76c: r4 = const [0, 0x3, 0x1, 0x2, centerTitle, 0x2, null]
    //     0x31f76c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] List(7) [0, 0x3, 0x1, 0x2, "centerTitle", 0x2, Null]
    //     0x31f770: ldr             x4, [x4, #0x420]
    // 0x31f774: r0 = AppBar()
    //     0x31f774: bl              #0x320a8c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x31f778: ldur            x2, [fp, #-8]
    // 0x31f77c: LoadField: r0 = r2->field_13
    //     0x31f77c: ldur            w0, [x2, #0x13]
    // 0x31f780: DecompressPointer r0
    //     0x31f780: add             x0, x0, HEAP, lsl #32
    // 0x31f784: stur            x0, [fp, #-0x20]
    // 0x31f788: r0 = TextField()
    //     0x31f788: bl              #0x320a78  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x31f78c: mov             x1, x0
    // 0x31f790: r0 = EditableText
    //     0x31f790: ldr             x0, [PP, #0x7958]  ; [pp+0x7958] Type: EditableText
    // 0x31f794: stur            x1, [fp, #-0x28]
    // 0x31f798: StoreField: r1->field_f = r0
    //     0x31f798: stur            w0, [x1, #0xf]
    // 0x31f79c: ldur            x2, [fp, #-0x20]
    // 0x31f7a0: StoreField: r1->field_13 = r2
    //     0x31f7a0: stur            w2, [x1, #0x13]
    // 0x31f7a4: r2 = Instance_InputDecoration
    //     0x31f7a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!InputDecoration@4c42f1
    //     0x31f7a8: ldr             x2, [x2, #0x428]
    // 0x31f7ac: StoreField: r1->field_1b = r2
    //     0x31f7ac: stur            w2, [x1, #0x1b]
    // 0x31f7b0: r2 = Instance_TextCapitalization
    //     0x31f7b0: ldr             x2, [PP, #0x7f78]  ; [pp+0x7f78] Obj!TextCapitalization@4d3871
    // 0x31f7b4: StoreField: r1->field_27 = r2
    //     0x31f7b4: stur            w2, [x1, #0x27]
    // 0x31f7b8: r3 = Instance_TextAlign
    //     0x31f7b8: ldr             x3, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x31f7bc: StoreField: r1->field_33 = r3
    //     0x31f7bc: stur            w3, [x1, #0x33]
    // 0x31f7c0: r4 = false
    //     0x31f7c0: add             x4, NULL, #0x30  ; false
    // 0x31f7c4: StoreField: r1->field_6f = r4
    //     0x31f7c4: stur            w4, [x1, #0x6f]
    // 0x31f7c8: StoreField: r1->field_3f = r4
    //     0x31f7c8: stur            w4, [x1, #0x3f]
    // 0x31f7cc: r5 = "•"
    //     0x31f7cc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc430] "•"
    //     0x31f7d0: ldr             x5, [x5, #0x430]
    // 0x31f7d4: StoreField: r1->field_47 = r5
    //     0x31f7d4: stur            w5, [x1, #0x47]
    // 0x31f7d8: StoreField: r1->field_4b = r4
    //     0x31f7d8: stur            w4, [x1, #0x4b]
    // 0x31f7dc: r6 = true
    //     0x31f7dc: add             x6, NULL, #0x20  ; true
    // 0x31f7e0: StoreField: r1->field_5b = r6
    //     0x31f7e0: stur            w6, [x1, #0x5b]
    // 0x31f7e4: r7 = 1
    //     0x31f7e4: movz            x7, #0x1
    // 0x31f7e8: StoreField: r1->field_5f = r7
    //     0x31f7e8: stur            x7, [x1, #0x5f]
    // 0x31f7ec: StoreField: r1->field_6b = r4
    //     0x31f7ec: stur            w4, [x1, #0x6b]
    // 0x31f7f0: d0 = 2.000000
    //     0x31f7f0: fmov            d0, #2.00000000
    // 0x31f7f4: StoreField: r1->field_9f = d0
    //     0x31f7f4: stur            d0, [x1, #0x9f]
    // 0x31f7f8: r8 = Instance_EdgeInsets
    //     0x31f7f8: ldr             x8, [PP, #0x7a28]  ; [pp+0x7a28] Obj!EdgeInsets@4c38d1
    // 0x31f7fc: StoreField: r1->field_c3 = r8
    //     0x31f7fc: stur            w8, [x1, #0xc3]
    // 0x31f800: r9 = Instance_DragStartBehavior
    //     0x31f800: ldr             x9, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x31f804: StoreField: r1->field_d3 = r9
    //     0x31f804: stur            w9, [x1, #0xd3]
    // 0x31f808: StoreField: r1->field_db = r4
    //     0x31f808: stur            w4, [x1, #0xdb]
    // 0x31f80c: r10 = const []
    //     0x31f80c: ldr             x10, [PP, #0x7f70]  ; [pp+0x7f70] List<String>(0)
    // 0x31f810: StoreField: r1->field_f7 = r10
    //     0x31f810: stur            w10, [x1, #0xf7]
    // 0x31f814: r11 = Instance_Clip
    //     0x31f814: add             x11, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x31f818: ldr             x11, [x11, #0x368]
    // 0x31f81c: StoreField: r1->field_fb = r11
    //     0x31f81c: stur            w11, [x1, #0xfb]
    // 0x31f820: r17 = 259
    //     0x31f820: movz            x17, #0x103
    // 0x31f824: str             w6, [x1, x17]
    // 0x31f828: r17 = 263
    //     0x31f828: movz            x17, #0x107
    // 0x31f82c: str             w6, [x1, x17]
    // 0x31f830: r17 = 267
    //     0x31f830: movz            x17, #0x10b
    // 0x31f834: str             w6, [x1, x17]
    // 0x31f838: r12 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@451181401': static.
    //     0x31f838: ldr             x12, [PP, #0x7be8]  ; [pp+0x7be8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@451181401': static. (0x22536d06f30)
    // 0x31f83c: r17 = 275
    //     0x31f83c: movz            x17, #0x113
    // 0x31f840: str             w12, [x1, x17]
    // 0x31f844: r17 = 279
    //     0x31f844: movz            x17, #0x117
    // 0x31f848: str             w6, [x1, x17]
    // 0x31f84c: r13 = Instance_SmartDashesType
    //     0x31f84c: add             x13, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!SmartDashesType@4d3a91
    //     0x31f850: ldr             x13, [x13, #0x438]
    // 0x31f854: StoreField: r1->field_53 = r13
    //     0x31f854: stur            w13, [x1, #0x53]
    // 0x31f858: r13 = Instance_SmartQuotesType
    //     0x31f858: add             x13, PP, #0xc, lsl #12  ; [pp+0xc440] Obj!SmartQuotesType@4d3a51
    //     0x31f85c: ldr             x13, [x13, #0x440]
    // 0x31f860: StoreField: r1->field_57 = r13
    //     0x31f860: stur            w13, [x1, #0x57]
    // 0x31f864: r13 = Instance_TextInputType
    //     0x31f864: add             x13, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!TextInputType@4c3051
    //     0x31f868: ldr             x13, [x13, #0x448]
    // 0x31f86c: StoreField: r1->field_1f = r13
    //     0x31f86c: stur            w13, [x1, #0x1f]
    // 0x31f870: StoreField: r1->field_c7 = r6
    //     0x31f870: stur            w6, [x1, #0xc7]
    // 0x31f874: ldur            x14, [fp, #-8]
    // 0x31f878: ArrayLoad: r19 = r14[0]  ; List_4
    //     0x31f878: ldur            w19, [x14, #0x17]
    // 0x31f87c: DecompressPointer r19
    //     0x31f87c: add             x19, x19, HEAP, lsl #32
    // 0x31f880: stur            x19, [fp, #-0x20]
    // 0x31f884: r0 = TextField()
    //     0x31f884: bl              #0x320a78  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x31f888: mov             x3, x0
    // 0x31f88c: r0 = EditableText
    //     0x31f88c: ldr             x0, [PP, #0x7958]  ; [pp+0x7958] Type: EditableText
    // 0x31f890: stur            x3, [fp, #-0x30]
    // 0x31f894: StoreField: r3->field_f = r0
    //     0x31f894: stur            w0, [x3, #0xf]
    // 0x31f898: ldur            x0, [fp, #-0x20]
    // 0x31f89c: StoreField: r3->field_13 = r0
    //     0x31f89c: stur            w0, [x3, #0x13]
    // 0x31f8a0: r0 = Instance_InputDecoration
    //     0x31f8a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc450] Obj!InputDecoration@4c4201
    //     0x31f8a4: ldr             x0, [x0, #0x450]
    // 0x31f8a8: StoreField: r3->field_1b = r0
    //     0x31f8a8: stur            w0, [x3, #0x1b]
    // 0x31f8ac: r0 = Instance_TextCapitalization
    //     0x31f8ac: ldr             x0, [PP, #0x7f78]  ; [pp+0x7f78] Obj!TextCapitalization@4d3871
    // 0x31f8b0: StoreField: r3->field_27 = r0
    //     0x31f8b0: stur            w0, [x3, #0x27]
    // 0x31f8b4: r0 = Instance_TextAlign
    //     0x31f8b4: ldr             x0, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x31f8b8: StoreField: r3->field_33 = r0
    //     0x31f8b8: stur            w0, [x3, #0x33]
    // 0x31f8bc: r0 = false
    //     0x31f8bc: add             x0, NULL, #0x30  ; false
    // 0x31f8c0: StoreField: r3->field_6f = r0
    //     0x31f8c0: stur            w0, [x3, #0x6f]
    // 0x31f8c4: StoreField: r3->field_3f = r0
    //     0x31f8c4: stur            w0, [x3, #0x3f]
    // 0x31f8c8: r1 = "•"
    //     0x31f8c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc430] "•"
    //     0x31f8cc: ldr             x1, [x1, #0x430]
    // 0x31f8d0: StoreField: r3->field_47 = r1
    //     0x31f8d0: stur            w1, [x3, #0x47]
    // 0x31f8d4: r4 = true
    //     0x31f8d4: add             x4, NULL, #0x20  ; true
    // 0x31f8d8: StoreField: r3->field_4b = r4
    //     0x31f8d8: stur            w4, [x3, #0x4b]
    // 0x31f8dc: StoreField: r3->field_5b = r4
    //     0x31f8dc: stur            w4, [x3, #0x5b]
    // 0x31f8e0: r1 = 1
    //     0x31f8e0: movz            x1, #0x1
    // 0x31f8e4: StoreField: r3->field_5f = r1
    //     0x31f8e4: stur            x1, [x3, #0x5f]
    // 0x31f8e8: StoreField: r3->field_6b = r0
    //     0x31f8e8: stur            w0, [x3, #0x6b]
    // 0x31f8ec: d0 = 2.000000
    //     0x31f8ec: fmov            d0, #2.00000000
    // 0x31f8f0: StoreField: r3->field_9f = d0
    //     0x31f8f0: stur            d0, [x3, #0x9f]
    // 0x31f8f4: r1 = Instance_EdgeInsets
    //     0x31f8f4: ldr             x1, [PP, #0x7a28]  ; [pp+0x7a28] Obj!EdgeInsets@4c38d1
    // 0x31f8f8: StoreField: r3->field_c3 = r1
    //     0x31f8f8: stur            w1, [x3, #0xc3]
    // 0x31f8fc: r5 = Instance_DragStartBehavior
    //     0x31f8fc: ldr             x5, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x31f900: StoreField: r3->field_d3 = r5
    //     0x31f900: stur            w5, [x3, #0xd3]
    // 0x31f904: StoreField: r3->field_db = r0
    //     0x31f904: stur            w0, [x3, #0xdb]
    // 0x31f908: r1 = const []
    //     0x31f908: ldr             x1, [PP, #0x7f70]  ; [pp+0x7f70] List<String>(0)
    // 0x31f90c: StoreField: r3->field_f7 = r1
    //     0x31f90c: stur            w1, [x3, #0xf7]
    // 0x31f910: r1 = Instance_Clip
    //     0x31f910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x31f914: ldr             x1, [x1, #0x368]
    // 0x31f918: StoreField: r3->field_fb = r1
    //     0x31f918: stur            w1, [x3, #0xfb]
    // 0x31f91c: r17 = 259
    //     0x31f91c: movz            x17, #0x103
    // 0x31f920: str             w4, [x3, x17]
    // 0x31f924: r17 = 263
    //     0x31f924: movz            x17, #0x107
    // 0x31f928: str             w4, [x3, x17]
    // 0x31f92c: r17 = 267
    //     0x31f92c: movz            x17, #0x10b
    // 0x31f930: str             w4, [x3, x17]
    // 0x31f934: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@451181401': static.
    //     0x31f934: ldr             x1, [PP, #0x7be8]  ; [pp+0x7be8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@451181401': static. (0x22536d06f30)
    // 0x31f938: r17 = 275
    //     0x31f938: movz            x17, #0x113
    // 0x31f93c: str             w1, [x3, x17]
    // 0x31f940: r17 = 279
    //     0x31f940: movz            x17, #0x117
    // 0x31f944: str             w4, [x3, x17]
    // 0x31f948: r1 = Instance_SmartDashesType
    //     0x31f948: add             x1, PP, #0xc, lsl #12  ; [pp+0xc458] Obj!SmartDashesType@4d3a71
    //     0x31f94c: ldr             x1, [x1, #0x458]
    // 0x31f950: StoreField: r3->field_53 = r1
    //     0x31f950: stur            w1, [x3, #0x53]
    // 0x31f954: r1 = Instance_SmartQuotesType
    //     0x31f954: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!SmartQuotesType@4d3a31
    //     0x31f958: ldr             x1, [x1, #0x460]
    // 0x31f95c: StoreField: r3->field_57 = r1
    //     0x31f95c: stur            w1, [x3, #0x57]
    // 0x31f960: r1 = Instance_TextInputType
    //     0x31f960: add             x1, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!TextInputType@4c3051
    //     0x31f964: ldr             x1, [x1, #0x448]
    // 0x31f968: StoreField: r3->field_1f = r1
    //     0x31f968: stur            w1, [x3, #0x1f]
    // 0x31f96c: StoreField: r3->field_c7 = r4
    //     0x31f96c: stur            w4, [x3, #0xc7]
    // 0x31f970: r1 = Null
    //     0x31f970: mov             x1, NULL
    // 0x31f974: r2 = 12
    //     0x31f974: movz            x2, #0xc
    // 0x31f978: r0 = AllocateArray()
    //     0x31f978: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x31f97c: stur            x0, [fp, #-0x20]
    // 0x31f980: r16 = Instance_Icon
    //     0x31f980: add             x16, PP, #0xc, lsl #12  ; [pp+0xc468] Obj!Icon@4ce951
    //     0x31f984: ldr             x16, [x16, #0x468]
    // 0x31f988: StoreField: r0->field_f = r16
    //     0x31f988: stur            w16, [x0, #0xf]
    // 0x31f98c: r16 = Instance_SizedBox
    //     0x31f98c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc470] Obj!SizedBox@4cdf41
    //     0x31f990: ldr             x16, [x16, #0x470]
    // 0x31f994: StoreField: r0->field_13 = r16
    //     0x31f994: stur            w16, [x0, #0x13]
    // 0x31f998: ldur            x1, [fp, #-0x28]
    // 0x31f99c: ArrayStore: r0[0] = r1  ; List_4
    //     0x31f99c: stur            w1, [x0, #0x17]
    // 0x31f9a0: r16 = Instance_SizedBox
    //     0x31f9a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!SizedBox@4cdf21
    //     0x31f9a4: ldr             x16, [x16, #0x478]
    // 0x31f9a8: StoreField: r0->field_1b = r16
    //     0x31f9a8: stur            w16, [x0, #0x1b]
    // 0x31f9ac: ldur            x1, [fp, #-0x30]
    // 0x31f9b0: StoreField: r0->field_1f = r1
    //     0x31f9b0: stur            w1, [x0, #0x1f]
    // 0x31f9b4: r16 = Instance_SizedBox
    //     0x31f9b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc480] Obj!SizedBox@4cdf01
    //     0x31f9b8: ldr             x16, [x16, #0x480]
    // 0x31f9bc: StoreField: r0->field_23 = r16
    //     0x31f9bc: stur            w16, [x0, #0x23]
    // 0x31f9c0: r1 = <Widget>
    //     0x31f9c0: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x31f9c4: r0 = AllocateGrowableArray()
    //     0x31f9c4: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x31f9c8: mov             x1, x0
    // 0x31f9cc: ldur            x0, [fp, #-0x20]
    // 0x31f9d0: stur            x1, [fp, #-0x28]
    // 0x31f9d4: StoreField: r1->field_f = r0
    //     0x31f9d4: stur            w0, [x1, #0xf]
    // 0x31f9d8: r0 = 12
    //     0x31f9d8: movz            x0, #0xc
    // 0x31f9dc: StoreField: r1->field_b = r0
    //     0x31f9dc: stur            w0, [x1, #0xb]
    // 0x31f9e0: ldur            x2, [fp, #-8]
    // 0x31f9e4: LoadField: r0 = r2->field_1b
    //     0x31f9e4: ldur            w0, [x2, #0x1b]
    // 0x31f9e8: DecompressPointer r0
    //     0x31f9e8: add             x0, x0, HEAP, lsl #32
    // 0x31f9ec: stur            x0, [fp, #-0x20]
    // 0x31f9f0: LoadField: r3 = r0->field_7
    //     0x31f9f0: ldur            w3, [x0, #7]
    // 0x31f9f4: cbz             w3, #0x31fa88
    // 0x31f9f8: r0 = Text()
    //     0x31f9f8: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x31f9fc: mov             x1, x0
    // 0x31fa00: ldur            x0, [fp, #-0x20]
    // 0x31fa04: stur            x1, [fp, #-0x30]
    // 0x31fa08: StoreField: r1->field_b = r0
    //     0x31fa08: stur            w0, [x1, #0xb]
    // 0x31fa0c: r0 = Instance_TextStyle
    //     0x31fa0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc488] Obj!TextStyle@4cc331
    //     0x31fa10: ldr             x0, [x0, #0x488]
    // 0x31fa14: StoreField: r1->field_13 = r0
    //     0x31fa14: stur            w0, [x1, #0x13]
    // 0x31fa18: r0 = Instance_TextAlign
    //     0x31fa18: ldr             x0, [PP, #0x5540]  ; [pp+0x5540] Obj!TextAlign@4d58d1
    // 0x31fa1c: StoreField: r1->field_1b = r0
    //     0x31fa1c: stur            w0, [x1, #0x1b]
    // 0x31fa20: r0 = Padding()
    //     0x31fa20: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x31fa24: mov             x2, x0
    // 0x31fa28: r0 = Instance_EdgeInsets
    //     0x31fa28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc490] Obj!EdgeInsets@4c3c31
    //     0x31fa2c: ldr             x0, [x0, #0x490]
    // 0x31fa30: stur            x2, [fp, #-0x20]
    // 0x31fa34: StoreField: r2->field_f = r0
    //     0x31fa34: stur            w0, [x2, #0xf]
    // 0x31fa38: ldur            x0, [fp, #-0x30]
    // 0x31fa3c: StoreField: r2->field_b = r0
    //     0x31fa3c: stur            w0, [x2, #0xb]
    // 0x31fa40: ldur            x1, [fp, #-0x28]
    // 0x31fa44: r0 = _growToNextCapacity()
    //     0x31fa44: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x31fa48: ldur            x3, [fp, #-0x28]
    // 0x31fa4c: r0 = 14
    //     0x31fa4c: movz            x0, #0xe
    // 0x31fa50: StoreField: r3->field_b = r0
    //     0x31fa50: stur            w0, [x3, #0xb]
    // 0x31fa54: LoadField: r1 = r3->field_f
    //     0x31fa54: ldur            w1, [x3, #0xf]
    // 0x31fa58: DecompressPointer r1
    //     0x31fa58: add             x1, x1, HEAP, lsl #32
    // 0x31fa5c: ldur            x0, [fp, #-0x20]
    // 0x31fa60: ArrayStore: r1[6] = r0  ; List_4
    //     0x31fa60: add             x25, x1, #0x27
    //     0x31fa64: str             w0, [x25]
    //     0x31fa68: tbz             w0, #0, #0x31fa84
    //     0x31fa6c: ldurb           w16, [x1, #-1]
    //     0x31fa70: ldurb           w17, [x0, #-1]
    //     0x31fa74: and             x16, x17, x16, lsr #2
    //     0x31fa78: tst             x16, HEAP, lsr #32
    //     0x31fa7c: b.eq            #0x31fa84
    //     0x31fa80: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x31fa84: b               #0x31fa8c
    // 0x31fa88: mov             x3, x1
    // 0x31fa8c: ldur            x0, [fp, #-8]
    // 0x31fa90: LoadField: r1 = r0->field_1f
    //     0x31fa90: ldur            w1, [x0, #0x1f]
    // 0x31fa94: DecompressPointer r1
    //     0x31fa94: add             x1, x1, HEAP, lsl #32
    // 0x31fa98: tbnz            w1, #4, #0x31faa4
    // 0x31fa9c: r2 = Null
    //     0x31fa9c: mov             x2, NULL
    // 0x31faa0: b               #0x31fabc
    // 0x31faa4: mov             x2, x0
    // 0x31faa8: r1 = Function '_handleLogin@466326416':.
    //     0x31faa8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc498] AnonymousClosure: (0x321100), in [package:simple_mobile_app/screens/login_screen.dart] _LoginScreenState::_handleLogin (0x321138)
    //     0x31faac: ldr             x1, [x1, #0x498]
    // 0x31fab0: r0 = AllocateClosure()
    //     0x31fab0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31fab4: mov             x2, x0
    // 0x31fab8: ldur            x0, [fp, #-8]
    // 0x31fabc: stur            x2, [fp, #-0x20]
    // 0x31fac0: r1 = Instance_EdgeInsets
    //     0x31fac0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4a0] Obj!EdgeInsets@4c3c01
    //     0x31fac4: ldr             x1, [x1, #0x4a0]
    // 0x31fac8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x31fac8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x31facc: r0 = styleFrom()
    //     0x31facc: bl              #0x31fda8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x31fad0: mov             x1, x0
    // 0x31fad4: ldur            x0, [fp, #-8]
    // 0x31fad8: stur            x1, [fp, #-0x30]
    // 0x31fadc: LoadField: r2 = r0->field_1f
    //     0x31fadc: ldur            w2, [x0, #0x1f]
    // 0x31fae0: DecompressPointer r2
    //     0x31fae0: add             x2, x2, HEAP, lsl #32
    // 0x31fae4: tbnz            w2, #4, #0x31faf4
    // 0x31fae8: r3 = Instance_SizedBox
    //     0x31fae8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4a8] Obj!SizedBox@4cdee1
    //     0x31faec: ldr             x3, [x3, #0x4a8]
    // 0x31faf0: b               #0x31fafc
    // 0x31faf4: r3 = Instance_Text
    //     0x31faf4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4b0] Obj!Text@4ce171
    //     0x31faf8: ldr             x3, [x3, #0x4b0]
    // 0x31fafc: ldur            x0, [fp, #-0x20]
    // 0x31fb00: ldur            x2, [fp, #-0x28]
    // 0x31fb04: stur            x3, [fp, #-8]
    // 0x31fb08: r0 = ElevatedButton()
    //     0x31fb08: bl              #0x31fd9c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0x31fb0c: mov             x2, x0
    // 0x31fb10: ldur            x0, [fp, #-0x20]
    // 0x31fb14: stur            x2, [fp, #-0x40]
    // 0x31fb18: StoreField: r2->field_b = r0
    //     0x31fb18: stur            w0, [x2, #0xb]
    // 0x31fb1c: ldur            x0, [fp, #-0x30]
    // 0x31fb20: StoreField: r2->field_1b = r0
    //     0x31fb20: stur            w0, [x2, #0x1b]
    // 0x31fb24: r0 = false
    //     0x31fb24: add             x0, NULL, #0x30  ; false
    // 0x31fb28: StoreField: r2->field_27 = r0
    //     0x31fb28: stur            w0, [x2, #0x27]
    // 0x31fb2c: r3 = true
    //     0x31fb2c: add             x3, NULL, #0x20  ; true
    // 0x31fb30: StoreField: r2->field_2f = r3
    //     0x31fb30: stur            w3, [x2, #0x2f]
    // 0x31fb34: ldur            x1, [fp, #-8]
    // 0x31fb38: StoreField: r2->field_37 = r1
    //     0x31fb38: stur            w1, [x2, #0x37]
    // 0x31fb3c: ldur            x4, [fp, #-0x28]
    // 0x31fb40: LoadField: r1 = r4->field_b
    //     0x31fb40: ldur            w1, [x4, #0xb]
    // 0x31fb44: LoadField: r5 = r4->field_f
    //     0x31fb44: ldur            w5, [x4, #0xf]
    // 0x31fb48: DecompressPointer r5
    //     0x31fb48: add             x5, x5, HEAP, lsl #32
    // 0x31fb4c: LoadField: r6 = r5->field_b
    //     0x31fb4c: ldur            w6, [x5, #0xb]
    // 0x31fb50: r5 = LoadInt32Instr(r1)
    //     0x31fb50: sbfx            x5, x1, #1, #0x1f
    // 0x31fb54: stur            x5, [fp, #-0x38]
    // 0x31fb58: r1 = LoadInt32Instr(r6)
    //     0x31fb58: sbfx            x1, x6, #1, #0x1f
    // 0x31fb5c: cmp             x5, x1
    // 0x31fb60: b.ne            #0x31fb6c
    // 0x31fb64: mov             x1, x4
    // 0x31fb68: r0 = _growToNextCapacity()
    //     0x31fb68: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x31fb6c: ldur            x2, [fp, #-0x28]
    // 0x31fb70: ldur            x3, [fp, #-0x38]
    // 0x31fb74: add             x4, x3, #1
    // 0x31fb78: stur            x4, [fp, #-0x48]
    // 0x31fb7c: lsl             x0, x4, #1
    // 0x31fb80: StoreField: r2->field_b = r0
    //     0x31fb80: stur            w0, [x2, #0xb]
    // 0x31fb84: LoadField: r5 = r2->field_f
    //     0x31fb84: ldur            w5, [x2, #0xf]
    // 0x31fb88: DecompressPointer r5
    //     0x31fb88: add             x5, x5, HEAP, lsl #32
    // 0x31fb8c: mov             x1, x5
    // 0x31fb90: ldur            x0, [fp, #-0x40]
    // 0x31fb94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x31fb94: add             x25, x1, x3, lsl #2
    //     0x31fb98: add             x25, x25, #0xf
    //     0x31fb9c: str             w0, [x25]
    //     0x31fba0: tbz             w0, #0, #0x31fbbc
    //     0x31fba4: ldurb           w16, [x1, #-1]
    //     0x31fba8: ldurb           w17, [x0, #-1]
    //     0x31fbac: and             x16, x17, x16, lsr #2
    //     0x31fbb0: tst             x16, HEAP, lsr #32
    //     0x31fbb4: b.eq            #0x31fbbc
    //     0x31fbb8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x31fbbc: LoadField: r0 = r5->field_b
    //     0x31fbbc: ldur            w0, [x5, #0xb]
    // 0x31fbc0: r1 = LoadInt32Instr(r0)
    //     0x31fbc0: sbfx            x1, x0, #1, #0x1f
    // 0x31fbc4: cmp             x4, x1
    // 0x31fbc8: b.ne            #0x31fbd4
    // 0x31fbcc: mov             x1, x2
    // 0x31fbd0: r0 = _growToNextCapacity()
    //     0x31fbd0: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x31fbd4: ldur            x1, [fp, #-0x48]
    // 0x31fbd8: ldur            x0, [fp, #-0x28]
    // 0x31fbdc: add             x3, x1, #1
    // 0x31fbe0: stur            x3, [fp, #-0x38]
    // 0x31fbe4: lsl             x2, x3, #1
    // 0x31fbe8: StoreField: r0->field_b = r2
    //     0x31fbe8: stur            w2, [x0, #0xb]
    // 0x31fbec: LoadField: r4 = r0->field_f
    //     0x31fbec: ldur            w4, [x0, #0xf]
    // 0x31fbf0: DecompressPointer r4
    //     0x31fbf0: add             x4, x4, HEAP, lsl #32
    // 0x31fbf4: stur            x4, [fp, #-8]
    // 0x31fbf8: add             x2, x4, x1, lsl #2
    // 0x31fbfc: r16 = Instance_SizedBox
    //     0x31fbfc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!SizedBox@4cdf21
    //     0x31fc00: ldr             x16, [x16, #0x478]
    // 0x31fc04: StoreField: r2->field_f = r16
    //     0x31fc04: stur            w16, [x2, #0xf]
    // 0x31fc08: ldur            x2, [fp, #-0x18]
    // 0x31fc0c: r1 = Function '<anonymous closure>':.
    //     0x31fc0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4b8] AnonymousClosure: (0x320cfc), in [package:simple_mobile_app/screens/login_screen.dart] _LoginScreenState::build (0x31f714)
    //     0x31fc10: ldr             x1, [x1, #0x4b8]
    // 0x31fc14: r0 = AllocateClosure()
    //     0x31fc14: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31fc18: stur            x0, [fp, #-0x18]
    // 0x31fc1c: r0 = TextButton()
    //     0x31fc1c: bl              #0x31fd90  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x31fc20: mov             x2, x0
    // 0x31fc24: ldur            x0, [fp, #-0x18]
    // 0x31fc28: stur            x2, [fp, #-0x20]
    // 0x31fc2c: StoreField: r2->field_b = r0
    //     0x31fc2c: stur            w0, [x2, #0xb]
    // 0x31fc30: r0 = false
    //     0x31fc30: add             x0, NULL, #0x30  ; false
    // 0x31fc34: StoreField: r2->field_27 = r0
    //     0x31fc34: stur            w0, [x2, #0x27]
    // 0x31fc38: r3 = true
    //     0x31fc38: add             x3, NULL, #0x20  ; true
    // 0x31fc3c: StoreField: r2->field_2f = r3
    //     0x31fc3c: stur            w3, [x2, #0x2f]
    // 0x31fc40: r1 = Instance_Text
    //     0x31fc40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4c0] Obj!Text@4ce121
    //     0x31fc44: ldr             x1, [x1, #0x4c0]
    // 0x31fc48: StoreField: r2->field_37 = r1
    //     0x31fc48: stur            w1, [x2, #0x37]
    // 0x31fc4c: ldur            x1, [fp, #-8]
    // 0x31fc50: LoadField: r4 = r1->field_b
    //     0x31fc50: ldur            w4, [x1, #0xb]
    // 0x31fc54: r1 = LoadInt32Instr(r4)
    //     0x31fc54: sbfx            x1, x4, #1, #0x1f
    // 0x31fc58: ldur            x4, [fp, #-0x38]
    // 0x31fc5c: cmp             x4, x1
    // 0x31fc60: b.ne            #0x31fc6c
    // 0x31fc64: ldur            x1, [fp, #-0x28]
    // 0x31fc68: r0 = _growToNextCapacity()
    //     0x31fc68: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x31fc6c: ldur            x4, [fp, #-0x10]
    // 0x31fc70: ldur            x2, [fp, #-0x38]
    // 0x31fc74: ldur            x3, [fp, #-0x28]
    // 0x31fc78: add             x0, x2, #1
    // 0x31fc7c: lsl             x1, x0, #1
    // 0x31fc80: StoreField: r3->field_b = r1
    //     0x31fc80: stur            w1, [x3, #0xb]
    // 0x31fc84: LoadField: r1 = r3->field_f
    //     0x31fc84: ldur            w1, [x3, #0xf]
    // 0x31fc88: DecompressPointer r1
    //     0x31fc88: add             x1, x1, HEAP, lsl #32
    // 0x31fc8c: ldur            x0, [fp, #-0x20]
    // 0x31fc90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x31fc90: add             x25, x1, x2, lsl #2
    //     0x31fc94: add             x25, x25, #0xf
    //     0x31fc98: str             w0, [x25]
    //     0x31fc9c: tbz             w0, #0, #0x31fcb8
    //     0x31fca0: ldurb           w16, [x1, #-1]
    //     0x31fca4: ldurb           w17, [x0, #-1]
    //     0x31fca8: and             x16, x17, x16, lsr #2
    //     0x31fcac: tst             x16, HEAP, lsr #32
    //     0x31fcb0: b.eq            #0x31fcb8
    //     0x31fcb4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x31fcb8: r0 = Column()
    //     0x31fcb8: bl              #0x30cc44  ; AllocateColumnStub -> Column (size=0x38)
    // 0x31fcbc: mov             x1, x0
    // 0x31fcc0: r0 = Instance_Axis
    //     0x31fcc0: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x31fcc4: ldr             x0, [x0, #0x1a0]
    // 0x31fcc8: stur            x1, [fp, #-8]
    // 0x31fccc: StoreField: r1->field_f = r0
    //     0x31fccc: stur            w0, [x1, #0xf]
    // 0x31fcd0: r0 = Instance_MainAxisAlignment
    //     0x31fcd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4c8] Obj!MainAxisAlignment@4d4291
    //     0x31fcd4: ldr             x0, [x0, #0x4c8]
    // 0x31fcd8: StoreField: r1->field_13 = r0
    //     0x31fcd8: stur            w0, [x1, #0x13]
    // 0x31fcdc: r0 = Instance_MainAxisSize
    //     0x31fcdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x31fce0: ldr             x0, [x0, #0x4d0]
    // 0x31fce4: ArrayStore: r1[0] = r0  ; List_4
    //     0x31fce4: stur            w0, [x1, #0x17]
    // 0x31fce8: r0 = Instance_CrossAxisAlignment
    //     0x31fce8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4d8] Obj!CrossAxisAlignment@4d41f1
    //     0x31fcec: ldr             x0, [x0, #0x4d8]
    // 0x31fcf0: StoreField: r1->field_1b = r0
    //     0x31fcf0: stur            w0, [x1, #0x1b]
    // 0x31fcf4: r0 = Instance_VerticalDirection
    //     0x31fcf4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x31fcf8: ldr             x0, [x0, #0xf98]
    // 0x31fcfc: StoreField: r1->field_23 = r0
    //     0x31fcfc: stur            w0, [x1, #0x23]
    // 0x31fd00: r0 = Instance_Clip
    //     0x31fd00: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x31fd04: ldr             x0, [x0, #0xfa0]
    // 0x31fd08: StoreField: r1->field_2b = r0
    //     0x31fd08: stur            w0, [x1, #0x2b]
    // 0x31fd0c: StoreField: r1->field_2f = rZR
    //     0x31fd0c: stur            xzr, [x1, #0x2f]
    // 0x31fd10: ldur            x0, [fp, #-0x28]
    // 0x31fd14: StoreField: r1->field_b = r0
    //     0x31fd14: stur            w0, [x1, #0xb]
    // 0x31fd18: r0 = Padding()
    //     0x31fd18: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x31fd1c: mov             x1, x0
    // 0x31fd20: r0 = Instance_EdgeInsets
    //     0x31fd20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e0] Obj!EdgeInsets@4c3bd1
    //     0x31fd24: ldr             x0, [x0, #0x4e0]
    // 0x31fd28: stur            x1, [fp, #-0x18]
    // 0x31fd2c: StoreField: r1->field_f = r0
    //     0x31fd2c: stur            w0, [x1, #0xf]
    // 0x31fd30: ldur            x0, [fp, #-8]
    // 0x31fd34: StoreField: r1->field_b = r0
    //     0x31fd34: stur            w0, [x1, #0xb]
    // 0x31fd38: r0 = Scaffold()
    //     0x31fd38: bl              #0x31fd84  ; AllocateScaffoldStub -> Scaffold (size=0x64)
    // 0x31fd3c: ldur            x1, [fp, #-0x10]
    // 0x31fd40: ArrayStore: r0[0] = r1  ; List_4
    //     0x31fd40: stur            w1, [x0, #0x17]
    // 0x31fd44: ldur            x1, [fp, #-0x18]
    // 0x31fd48: StoreField: r0->field_1b = r1
    //     0x31fd48: stur            w1, [x0, #0x1b]
    // 0x31fd4c: r1 = true
    //     0x31fd4c: add             x1, NULL, #0x20  ; true
    // 0x31fd50: StoreField: r0->field_4f = r1
    //     0x31fd50: stur            w1, [x0, #0x4f]
    // 0x31fd54: r2 = Instance_DragStartBehavior
    //     0x31fd54: ldr             x2, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x31fd58: StoreField: r0->field_53 = r2
    //     0x31fd58: stur            w2, [x0, #0x53]
    // 0x31fd5c: r2 = false
    //     0x31fd5c: add             x2, NULL, #0x30  ; false
    // 0x31fd60: StoreField: r0->field_b = r2
    //     0x31fd60: stur            w2, [x0, #0xb]
    // 0x31fd64: StoreField: r0->field_f = r1
    //     0x31fd64: stur            w1, [x0, #0xf]
    // 0x31fd68: StoreField: r0->field_13 = r2
    //     0x31fd68: stur            w2, [x0, #0x13]
    // 0x31fd6c: StoreField: r0->field_5b = r1
    //     0x31fd6c: stur            w1, [x0, #0x5b]
    // 0x31fd70: LeaveFrame
    //     0x31fd70: mov             SP, fp
    //     0x31fd74: ldp             fp, lr, [SP], #0x10
    // 0x31fd78: ret
    //     0x31fd78: ret             
    // 0x31fd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31fd7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31fd80: b               #0x31f738
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x320cfc, size: 0x90
    // 0x320cfc: EnterFrame
    //     0x320cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x320d00: mov             fp, SP
    // 0x320d04: AllocStack(0x28)
    //     0x320d04: sub             SP, SP, #0x28
    // 0x320d08: SetupParameters([dynamic _ /* r0 */])
    //     0x320d08: ldr             x0, [fp, #0x10]
    //     0x320d0c: ldur            w1, [x0, #0x17]
    //     0x320d10: add             x1, x1, HEAP, lsl #32
    // 0x320d14: CheckStackOverflow
    //     0x320d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x320d18: cmp             SP, x16
    //     0x320d1c: b.ls            #0x320d84
    // 0x320d20: LoadField: r0 = r1->field_f
    //     0x320d20: ldur            w0, [x1, #0xf]
    // 0x320d24: DecompressPointer r0
    //     0x320d24: add             x0, x0, HEAP, lsl #32
    // 0x320d28: stur            x0, [fp, #-8]
    // 0x320d2c: r1 = Function '<anonymous closure>':.
    //     0x320d2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] AnonymousClosure: (0x3210d4), in [package:simple_mobile_app/screens/login_screen.dart] _LoginScreenState::build (0x31f714)
    //     0x320d30: ldr             x1, [x1, #0x4e8]
    // 0x320d34: r2 = Null
    //     0x320d34: mov             x2, NULL
    // 0x320d38: r0 = AllocateClosure()
    //     0x320d38: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x320d3c: r1 = Null
    //     0x320d3c: mov             x1, NULL
    // 0x320d40: stur            x0, [fp, #-0x10]
    // 0x320d44: r0 = MaterialPageRoute()
    //     0x320d44: bl              #0x2f27c8  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x320d48: mov             x1, x0
    // 0x320d4c: ldur            x2, [fp, #-0x10]
    // 0x320d50: stur            x0, [fp, #-0x10]
    // 0x320d54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x320d54: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x320d58: r0 = MaterialPageRoute()
    //     0x320d58: bl              #0x2f2230  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x320d5c: ldur            x16, [fp, #-8]
    // 0x320d60: stp             x16, NULL, [SP, #8]
    // 0x320d64: ldur            x16, [fp, #-0x10]
    // 0x320d68: str             x16, [SP]
    // 0x320d6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x320d6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x320d70: r0 = push()
    //     0x320d70: bl              #0x320d8c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x320d74: r0 = Null
    //     0x320d74: mov             x0, NULL
    // 0x320d78: LeaveFrame
    //     0x320d78: mov             SP, fp
    //     0x320d7c: ldp             fp, lr, [SP], #0x10
    // 0x320d80: ret
    //     0x320d80: ret             
    // 0x320d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x320d84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x320d88: b               #0x320d20
  }
  [closure] RegisterScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3210d4, size: 0xc
    // 0x3210d4: r0 = Instance_RegisterScreen
    //     0x3210d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4f0] Obj!RegisterScreen@4ceed1
    //     0x3210d8: ldr             x0, [x0, #0x4f0]
    // 0x3210dc: ret
    //     0x3210dc: ret             
  }
  [closure] void _handleLogin(dynamic) {
    // ** addr: 0x321100, size: 0x38
    // 0x321100: EnterFrame
    //     0x321100: stp             fp, lr, [SP, #-0x10]!
    //     0x321104: mov             fp, SP
    // 0x321108: ldr             x0, [fp, #0x10]
    // 0x32110c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x32110c: ldur            w1, [x0, #0x17]
    // 0x321110: DecompressPointer r1
    //     0x321110: add             x1, x1, HEAP, lsl #32
    // 0x321114: CheckStackOverflow
    //     0x321114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x321118: cmp             SP, x16
    //     0x32111c: b.ls            #0x321130
    // 0x321120: r0 = _handleLogin()
    //     0x321120: bl              #0x321138  ; [package:simple_mobile_app/screens/login_screen.dart] _LoginScreenState::_handleLogin
    // 0x321124: LeaveFrame
    //     0x321124: mov             SP, fp
    //     0x321128: ldp             fp, lr, [SP], #0x10
    // 0x32112c: ret
    //     0x32112c: ret             
    // 0x321130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321130: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x321134: b               #0x321120
  }
  _ _handleLogin(/* No info */) {
    // ** addr: 0x321138, size: 0x108
    // 0x321138: EnterFrame
    //     0x321138: stp             fp, lr, [SP, #-0x10]!
    //     0x32113c: mov             fp, SP
    // 0x321140: AllocStack(0x18)
    //     0x321140: sub             SP, SP, #0x18
    // 0x321144: SetupParameters(_LoginScreenState this /* r1 => r1, fp-0x8 */)
    //     0x321144: stur            x1, [fp, #-8]
    // 0x321148: CheckStackOverflow
    //     0x321148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32114c: cmp             SP, x16
    //     0x321150: b.ls            #0x321238
    // 0x321154: r1 = 3
    //     0x321154: movz            x1, #0x3
    // 0x321158: r0 = AllocateContext()
    //     0x321158: bl              #0x43e610  ; AllocateContextStub
    // 0x32115c: mov             x3, x0
    // 0x321160: ldur            x0, [fp, #-8]
    // 0x321164: stur            x3, [fp, #-0x10]
    // 0x321168: StoreField: r3->field_f = r0
    //     0x321168: stur            w0, [x3, #0xf]
    // 0x32116c: mov             x2, x3
    // 0x321170: r1 = Function '<anonymous closure>':.
    //     0x321170: add             x1, PP, #0xc, lsl #12  ; [pp+0xcce8] AnonymousClosure: (0x322230), in [package:simple_mobile_app/screens/login_screen.dart] _LoginScreenState::_handleLogin (0x321138)
    //     0x321174: ldr             x1, [x1, #0xce8]
    // 0x321178: r0 = AllocateClosure()
    //     0x321178: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32117c: ldur            x1, [fp, #-8]
    // 0x321180: mov             x2, x0
    // 0x321184: r0 = setState()
    //     0x321184: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x321188: ldur            x0, [fp, #-8]
    // 0x32118c: LoadField: r1 = r0->field_13
    //     0x32118c: ldur            w1, [x0, #0x13]
    // 0x321190: DecompressPointer r1
    //     0x321190: add             x1, x1, HEAP, lsl #32
    // 0x321194: LoadField: r2 = r1->field_27
    //     0x321194: ldur            w2, [x1, #0x27]
    // 0x321198: DecompressPointer r2
    //     0x321198: add             x2, x2, HEAP, lsl #32
    // 0x32119c: LoadField: r1 = r2->field_7
    //     0x32119c: ldur            w1, [x2, #7]
    // 0x3211a0: DecompressPointer r1
    //     0x3211a0: add             x1, x1, HEAP, lsl #32
    // 0x3211a4: r0 = trim()
    //     0x3211a4: bl              #0x1c632c  ; [dart:core] _StringBase::trim
    // 0x3211a8: ldur            x2, [fp, #-0x10]
    // 0x3211ac: StoreField: r2->field_13 = r0
    //     0x3211ac: stur            w0, [x2, #0x13]
    //     0x3211b0: ldurb           w16, [x2, #-1]
    //     0x3211b4: ldurb           w17, [x0, #-1]
    //     0x3211b8: and             x16, x17, x16, lsr #2
    //     0x3211bc: tst             x16, HEAP, lsr #32
    //     0x3211c0: b.eq            #0x3211c8
    //     0x3211c4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3211c8: ldur            x0, [fp, #-8]
    // 0x3211cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3211cc: ldur            w1, [x0, #0x17]
    // 0x3211d0: DecompressPointer r1
    //     0x3211d0: add             x1, x1, HEAP, lsl #32
    // 0x3211d4: LoadField: r0 = r1->field_27
    //     0x3211d4: ldur            w0, [x1, #0x27]
    // 0x3211d8: DecompressPointer r0
    //     0x3211d8: add             x0, x0, HEAP, lsl #32
    // 0x3211dc: LoadField: r1 = r0->field_7
    //     0x3211dc: ldur            w1, [x0, #7]
    // 0x3211e0: DecompressPointer r1
    //     0x3211e0: add             x1, x1, HEAP, lsl #32
    // 0x3211e4: mov             x0, x1
    // 0x3211e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x3211e8: stur            w0, [x2, #0x17]
    //     0x3211ec: ldurb           w16, [x2, #-1]
    //     0x3211f0: ldurb           w17, [x0, #-1]
    //     0x3211f4: and             x16, x17, x16, lsr #2
    //     0x3211f8: tst             x16, HEAP, lsr #32
    //     0x3211fc: b.eq            #0x321204
    //     0x321200: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x321204: r1 = Function '<anonymous closure>':.
    //     0x321204: add             x1, PP, #0xc, lsl #12  ; [pp+0xccf0] AnonymousClosure: (0x321240), in [package:simple_mobile_app/screens/login_screen.dart] _LoginScreenState::_handleLogin (0x321138)
    //     0x321208: ldr             x1, [x1, #0xcf0]
    // 0x32120c: r0 = AllocateClosure()
    //     0x32120c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x321210: str             x0, [SP]
    // 0x321214: r1 = <Null?>
    //     0x321214: ldr             x1, [PP, #0x15c8]  ; [pp+0x15c8] TypeArguments: <Null?>
    // 0x321218: r2 = Instance_Duration
    //     0x321218: add             x2, PP, #0xc, lsl #12  ; [pp+0xcb90] Obj!Duration@4d63b1
    //     0x32121c: ldr             x2, [x2, #0xb90]
    // 0x321220: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x321220: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x321224: r0 = Future.delayed()
    //     0x321224: bl              #0x2e12ec  ; [dart:async] Future::Future.delayed
    // 0x321228: r0 = Null
    //     0x321228: mov             x0, NULL
    // 0x32122c: LeaveFrame
    //     0x32122c: mov             SP, fp
    //     0x321230: ldp             fp, lr, [SP], #0x10
    // 0x321234: ret
    //     0x321234: ret             
    // 0x321238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321238: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32123c: b               #0x321154
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x321240, size: 0x2e8
    // 0x321240: EnterFrame
    //     0x321240: stp             fp, lr, [SP, #-0x10]!
    //     0x321244: mov             fp, SP
    // 0x321248: AllocStack(0x30)
    //     0x321248: sub             SP, SP, #0x30
    // 0x32124c: SetupParameters([dynamic _ /* r0 */])
    //     0x32124c: ldr             x0, [fp, #0x10]
    //     0x321250: ldur            w2, [x0, #0x17]
    //     0x321254: add             x2, x2, HEAP, lsl #32
    //     0x321258: stur            x2, [fp, #-8]
    // 0x32125c: CheckStackOverflow
    //     0x32125c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x321260: cmp             SP, x16
    //     0x321264: b.ls            #0x321520
    // 0x321268: LoadField: r0 = r2->field_f
    //     0x321268: ldur            w0, [x2, #0xf]
    // 0x32126c: DecompressPointer r0
    //     0x32126c: add             x0, x0, HEAP, lsl #32
    // 0x321270: LoadField: r1 = r0->field_f
    //     0x321270: ldur            w1, [x0, #0xf]
    // 0x321274: DecompressPointer r1
    //     0x321274: add             x1, x1, HEAP, lsl #32
    // 0x321278: cmp             w1, NULL
    // 0x32127c: b.ne            #0x321290
    // 0x321280: r0 = Null
    //     0x321280: mov             x0, NULL
    // 0x321284: LeaveFrame
    //     0x321284: mov             SP, fp
    //     0x321288: ldp             fp, lr, [SP], #0x10
    // 0x32128c: ret
    //     0x32128c: ret             
    // 0x321290: LoadField: r1 = r2->field_13
    //     0x321290: ldur            w1, [x2, #0x13]
    // 0x321294: DecompressPointer r1
    //     0x321294: add             x1, x1, HEAP, lsl #32
    // 0x321298: r0 = isValidUsername()
    //     0x321298: bl              #0x322100  ; [package:simple_mobile_app/utils/password_db.dart] PasswordDB::isValidUsername
    // 0x32129c: tbnz            w0, #4, #0x32144c
    // 0x3212a0: ldur            x0, [fp, #-8]
    // 0x3212a4: LoadField: r1 = r0->field_13
    //     0x3212a4: ldur            w1, [x0, #0x13]
    // 0x3212a8: DecompressPointer r1
    //     0x3212a8: add             x1, x1, HEAP, lsl #32
    // 0x3212ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3212ac: ldur            w2, [x0, #0x17]
    // 0x3212b0: DecompressPointer r2
    //     0x3212b0: add             x2, x2, HEAP, lsl #32
    // 0x3212b4: r0 = validate()
    //     0x3212b4: bl              #0x321988  ; [package:simple_mobile_app/utils/password_db.dart] PasswordDB::validate
    // 0x3212b8: tbnz            w0, #4, #0x32133c
    // 0x3212bc: ldur            x2, [fp, #-8]
    // 0x3212c0: LoadField: r0 = r2->field_f
    //     0x3212c0: ldur            w0, [x2, #0xf]
    // 0x3212c4: DecompressPointer r0
    //     0x3212c4: add             x0, x0, HEAP, lsl #32
    // 0x3212c8: LoadField: r3 = r0->field_f
    //     0x3212c8: ldur            w3, [x0, #0xf]
    // 0x3212cc: DecompressPointer r3
    //     0x3212cc: add             x3, x3, HEAP, lsl #32
    // 0x3212d0: stur            x3, [fp, #-0x10]
    // 0x3212d4: cmp             w3, NULL
    // 0x3212d8: b.ne            #0x3212ec
    // 0x3212dc: r0 = Null
    //     0x3212dc: mov             x0, NULL
    // 0x3212e0: LeaveFrame
    //     0x3212e0: mov             SP, fp
    //     0x3212e4: ldp             fp, lr, [SP], #0x10
    // 0x3212e8: ret
    //     0x3212e8: ret             
    // 0x3212ec: r1 = Function '<anonymous closure>':.
    //     0x3212ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xccf8] AnonymousClosure: (0x322190), in [package:simple_mobile_app/screens/login_screen.dart] _LoginScreenState::_handleLogin (0x321138)
    //     0x3212f0: ldr             x1, [x1, #0xcf8]
    // 0x3212f4: r0 = AllocateClosure()
    //     0x3212f4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3212f8: r1 = Null
    //     0x3212f8: mov             x1, NULL
    // 0x3212fc: stur            x0, [fp, #-0x18]
    // 0x321300: r0 = MaterialPageRoute()
    //     0x321300: bl              #0x2f27c8  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x321304: mov             x1, x0
    // 0x321308: ldur            x2, [fp, #-0x18]
    // 0x32130c: stur            x0, [fp, #-0x18]
    // 0x321310: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x321310: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x321314: r0 = MaterialPageRoute()
    //     0x321314: bl              #0x2f2230  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x321318: r16 = <dynamic, Object?>
    //     0x321318: ldr             x16, [PP, #0x1c68]  ; [pp+0x1c68] TypeArguments: <dynamic, Object?>
    // 0x32131c: ldur            lr, [fp, #-0x10]
    // 0x321320: stp             lr, x16, [SP, #8]
    // 0x321324: ldur            x16, [fp, #-0x18]
    // 0x321328: str             x16, [SP]
    // 0x32132c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x32132c: add             x4, PP, #8, lsl #12  ; [pp+0x8a30] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x321330: ldr             x4, [x4, #0xa30]
    // 0x321334: r0 = pushReplacement()
    //     0x321334: bl              #0x321714  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacement
    // 0x321338: b               #0x32143c
    // 0x32133c: ldur            x2, [fp, #-8]
    // 0x321340: r1 = 1
    //     0x321340: movz            x1, #0x1
    // 0x321344: r0 = AllocateContext()
    //     0x321344: bl              #0x43e610  ; AllocateContextStub
    // 0x321348: mov             x1, x0
    // 0x32134c: ldur            x2, [fp, #-8]
    // 0x321350: stur            x1, [fp, #-0x10]
    // 0x321354: StoreField: r1->field_b = r2
    //     0x321354: stur            w2, [x1, #0xb]
    // 0x321358: r0 = "Wrong password"
    //     0x321358: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd00] "Wrong password"
    //     0x32135c: ldr             x0, [x0, #0xd00]
    // 0x321360: StoreField: r1->field_f = r0
    //     0x321360: stur            w0, [x1, #0xf]
    // 0x321364: LoadField: r0 = r2->field_13
    //     0x321364: ldur            w0, [x2, #0x13]
    // 0x321368: DecompressPointer r0
    //     0x321368: add             x0, x0, HEAP, lsl #32
    // 0x32136c: r3 = LoadClassIdInstr(r0)
    //     0x32136c: ldur            x3, [x0, #-1]
    //     0x321370: ubfx            x3, x3, #0xc, #0x14
    // 0x321374: r16 = "superadmin"
    //     0x321374: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd08] "superadmin"
    //     0x321378: ldr             x16, [x16, #0xd08]
    // 0x32137c: stp             x16, x0, [SP]
    // 0x321380: mov             x0, x3
    // 0x321384: mov             lr, x0
    // 0x321388: ldr             lr, [x21, lr, lsl #3]
    // 0x32138c: blr             lr
    // 0x321390: tbnz            w0, #4, #0x321410
    // 0x321394: ldur            x2, [fp, #-8]
    // 0x321398: LoadField: r1 = r2->field_13
    //     0x321398: ldur            w1, [x2, #0x13]
    // 0x32139c: DecompressPointer r1
    //     0x32139c: add             x1, x1, HEAP, lsl #32
    // 0x3213a0: r0 = getStoredHash()
    //     0x3213a0: bl              #0x321638  ; [package:simple_mobile_app/utils/password_db.dart] PasswordDB::getStoredHash
    // 0x3213a4: stur            x0, [fp, #-0x18]
    // 0x3213a8: cmp             w0, NULL
    // 0x3213ac: b.eq            #0x321408
    // 0x3213b0: ldur            x3, [fp, #-0x10]
    // 0x3213b4: r1 = Null
    //     0x3213b4: mov             x1, NULL
    // 0x3213b8: r2 = 6
    //     0x3213b8: movz            x2, #0x6
    // 0x3213bc: r0 = AllocateArray()
    //     0x3213bc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3213c0: r16 = "Incorrect password, did you mean "
    //     0x3213c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd10] "Incorrect password, did you mean "
    //     0x3213c4: ldr             x16, [x16, #0xd10]
    // 0x3213c8: StoreField: r0->field_f = r16
    //     0x3213c8: stur            w16, [x0, #0xf]
    // 0x3213cc: ldur            x1, [fp, #-0x18]
    // 0x3213d0: StoreField: r0->field_13 = r1
    //     0x3213d0: stur            w1, [x0, #0x13]
    // 0x3213d4: r16 = "\?"
    //     0x3213d4: ldr             x16, [PP, #0x1230]  ; [pp+0x1230] "\?"
    // 0x3213d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x3213d8: stur            w16, [x0, #0x17]
    // 0x3213dc: str             x0, [SP]
    // 0x3213e0: r0 = _interpolate()
    //     0x3213e0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x3213e4: ldur            x2, [fp, #-0x10]
    // 0x3213e8: StoreField: r2->field_f = r0
    //     0x3213e8: stur            w0, [x2, #0xf]
    //     0x3213ec: ldurb           w16, [x2, #-1]
    //     0x3213f0: ldurb           w17, [x0, #-1]
    //     0x3213f4: and             x16, x17, x16, lsr #2
    //     0x3213f8: tst             x16, HEAP, lsr #32
    //     0x3213fc: b.eq            #0x321404
    //     0x321400: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x321404: b               #0x321414
    // 0x321408: ldur            x2, [fp, #-0x10]
    // 0x32140c: b               #0x321414
    // 0x321410: ldur            x2, [fp, #-0x10]
    // 0x321414: ldur            x0, [fp, #-8]
    // 0x321418: LoadField: r3 = r0->field_f
    //     0x321418: ldur            w3, [x0, #0xf]
    // 0x32141c: DecompressPointer r3
    //     0x32141c: add             x3, x3, HEAP, lsl #32
    // 0x321420: stur            x3, [fp, #-0x18]
    // 0x321424: r1 = Function '<anonymous closure>':.
    //     0x321424: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd18] AnonymousClosure: (0x3221d8), in [package:simple_mobile_app/screens/login_screen.dart] _LoginScreenState::_handleLogin (0x321138)
    //     0x321428: ldr             x1, [x1, #0xd18]
    // 0x32142c: r0 = AllocateClosure()
    //     0x32142c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x321430: ldur            x1, [fp, #-0x18]
    // 0x321434: mov             x2, x0
    // 0x321438: r0 = setState()
    //     0x321438: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x32143c: r0 = Null
    //     0x32143c: mov             x0, NULL
    // 0x321440: LeaveFrame
    //     0x321440: mov             SP, fp
    //     0x321444: ldp             fp, lr, [SP], #0x10
    // 0x321448: ret
    //     0x321448: ret             
    // 0x32144c: ldur            x0, [fp, #-8]
    // 0x321450: LoadField: r1 = r0->field_13
    //     0x321450: ldur            w1, [x0, #0x13]
    // 0x321454: DecompressPointer r1
    //     0x321454: add             x1, x1, HEAP, lsl #32
    // 0x321458: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x321458: ldur            w2, [x0, #0x17]
    // 0x32145c: DecompressPointer r2
    //     0x32145c: add             x2, x2, HEAP, lsl #32
    // 0x321460: r0 = validate()
    //     0x321460: bl              #0x321528  ; [package:simple_mobile_app/utils/user_session.dart] UserSession::validate
    // 0x321464: tbnz            w0, #4, #0x3214e8
    // 0x321468: ldur            x2, [fp, #-8]
    // 0x32146c: LoadField: r0 = r2->field_f
    //     0x32146c: ldur            w0, [x2, #0xf]
    // 0x321470: DecompressPointer r0
    //     0x321470: add             x0, x0, HEAP, lsl #32
    // 0x321474: LoadField: r3 = r0->field_f
    //     0x321474: ldur            w3, [x0, #0xf]
    // 0x321478: DecompressPointer r3
    //     0x321478: add             x3, x3, HEAP, lsl #32
    // 0x32147c: stur            x3, [fp, #-0x10]
    // 0x321480: cmp             w3, NULL
    // 0x321484: b.ne            #0x321498
    // 0x321488: r0 = Null
    //     0x321488: mov             x0, NULL
    // 0x32148c: LeaveFrame
    //     0x32148c: mov             SP, fp
    //     0x321490: ldp             fp, lr, [SP], #0x10
    // 0x321494: ret
    //     0x321494: ret             
    // 0x321498: r1 = Function '<anonymous closure>':.
    //     0x321498: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd20] AnonymousClosure: (0x322190), in [package:simple_mobile_app/screens/login_screen.dart] _LoginScreenState::_handleLogin (0x321138)
    //     0x32149c: ldr             x1, [x1, #0xd20]
    // 0x3214a0: r0 = AllocateClosure()
    //     0x3214a0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3214a4: r1 = Null
    //     0x3214a4: mov             x1, NULL
    // 0x3214a8: stur            x0, [fp, #-0x18]
    // 0x3214ac: r0 = MaterialPageRoute()
    //     0x3214ac: bl              #0x2f27c8  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x3214b0: mov             x1, x0
    // 0x3214b4: ldur            x2, [fp, #-0x18]
    // 0x3214b8: stur            x0, [fp, #-0x18]
    // 0x3214bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3214bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3214c0: r0 = MaterialPageRoute()
    //     0x3214c0: bl              #0x2f2230  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x3214c4: r16 = <dynamic, Object?>
    //     0x3214c4: ldr             x16, [PP, #0x1c68]  ; [pp+0x1c68] TypeArguments: <dynamic, Object?>
    // 0x3214c8: ldur            lr, [fp, #-0x10]
    // 0x3214cc: stp             lr, x16, [SP, #8]
    // 0x3214d0: ldur            x16, [fp, #-0x18]
    // 0x3214d4: str             x16, [SP]
    // 0x3214d8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x3214d8: add             x4, PP, #8, lsl #12  ; [pp+0x8a30] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x3214dc: ldr             x4, [x4, #0xa30]
    // 0x3214e0: r0 = pushReplacement()
    //     0x3214e0: bl              #0x321714  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacement
    // 0x3214e4: b               #0x321510
    // 0x3214e8: ldur            x2, [fp, #-8]
    // 0x3214ec: LoadField: r0 = r2->field_f
    //     0x3214ec: ldur            w0, [x2, #0xf]
    // 0x3214f0: DecompressPointer r0
    //     0x3214f0: add             x0, x0, HEAP, lsl #32
    // 0x3214f4: stur            x0, [fp, #-0x10]
    // 0x3214f8: r1 = Function '<anonymous closure>':.
    //     0x3214f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd28] AnonymousClosure: (0x322160), in [package:simple_mobile_app/screens/login_screen.dart] _LoginScreenState::_handleLogin (0x321138)
    //     0x3214fc: ldr             x1, [x1, #0xd28]
    // 0x321500: r0 = AllocateClosure()
    //     0x321500: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x321504: ldur            x1, [fp, #-0x10]
    // 0x321508: mov             x2, x0
    // 0x32150c: r0 = setState()
    //     0x32150c: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x321510: r0 = Null
    //     0x321510: mov             x0, NULL
    // 0x321514: LeaveFrame
    //     0x321514: mov             SP, fp
    //     0x321518: ldp             fp, lr, [SP], #0x10
    // 0x32151c: ret
    //     0x32151c: ret             
    // 0x321520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321520: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x321524: b               #0x321268
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x322160, size: 0x30
    // 0x322160: r2 = "Invalid username or password"
    //     0x322160: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd30] "Invalid username or password"
    //     0x322164: ldr             x2, [x2, #0xd30]
    // 0x322168: r1 = false
    //     0x322168: add             x1, NULL, #0x30  ; false
    // 0x32216c: ldr             x3, [SP]
    // 0x322170: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x322170: ldur            w4, [x3, #0x17]
    // 0x322174: DecompressPointer r4
    //     0x322174: add             x4, x4, HEAP, lsl #32
    // 0x322178: LoadField: r3 = r4->field_f
    //     0x322178: ldur            w3, [x4, #0xf]
    // 0x32217c: DecompressPointer r3
    //     0x32217c: add             x3, x3, HEAP, lsl #32
    // 0x322180: StoreField: r3->field_1b = r2
    //     0x322180: stur            w2, [x3, #0x1b]
    // 0x322184: StoreField: r3->field_1f = r1
    //     0x322184: stur            w1, [x3, #0x1f]
    // 0x322188: r0 = Null
    //     0x322188: mov             x0, NULL
    // 0x32218c: ret
    //     0x32218c: ret             
  }
  [closure] DashboardScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x322190, size: 0x3c
    // 0x322190: EnterFrame
    //     0x322190: stp             fp, lr, [SP, #-0x10]!
    //     0x322194: mov             fp, SP
    // 0x322198: AllocStack(0x8)
    //     0x322198: sub             SP, SP, #8
    // 0x32219c: SetupParameters([dynamic _ /* r0 */])
    //     0x32219c: ldr             x0, [fp, #0x18]
    //     0x3221a0: ldur            w1, [x0, #0x17]
    //     0x3221a4: add             x1, x1, HEAP, lsl #32
    // 0x3221a8: LoadField: r0 = r1->field_13
    //     0x3221a8: ldur            w0, [x1, #0x13]
    // 0x3221ac: DecompressPointer r0
    //     0x3221ac: add             x0, x0, HEAP, lsl #32
    // 0x3221b0: stur            x0, [fp, #-8]
    // 0x3221b4: r0 = DashboardScreen()
    //     0x3221b4: bl              #0x3221cc  ; AllocateDashboardScreenStub -> DashboardScreen (size=0x10)
    // 0x3221b8: ldur            x1, [fp, #-8]
    // 0x3221bc: StoreField: r0->field_b = r1
    //     0x3221bc: stur            w1, [x0, #0xb]
    // 0x3221c0: LeaveFrame
    //     0x3221c0: mov             SP, fp
    //     0x3221c4: ldp             fp, lr, [SP], #0x10
    // 0x3221c8: ret
    //     0x3221c8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3221d8, size: 0x58
    // 0x3221d8: r1 = false
    //     0x3221d8: add             x1, NULL, #0x30  ; false
    // 0x3221dc: ldr             x2, [SP]
    // 0x3221e0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x3221e0: ldur            w3, [x2, #0x17]
    // 0x3221e4: DecompressPointer r3
    //     0x3221e4: add             x3, x3, HEAP, lsl #32
    // 0x3221e8: LoadField: r2 = r3->field_b
    //     0x3221e8: ldur            w2, [x3, #0xb]
    // 0x3221ec: DecompressPointer r2
    //     0x3221ec: add             x2, x2, HEAP, lsl #32
    // 0x3221f0: LoadField: r4 = r2->field_f
    //     0x3221f0: ldur            w4, [x2, #0xf]
    // 0x3221f4: DecompressPointer r4
    //     0x3221f4: add             x4, x4, HEAP, lsl #32
    // 0x3221f8: LoadField: r0 = r3->field_f
    //     0x3221f8: ldur            w0, [x3, #0xf]
    // 0x3221fc: DecompressPointer r0
    //     0x3221fc: add             x0, x0, HEAP, lsl #32
    // 0x322200: StoreField: r4->field_1b = r0
    //     0x322200: stur            w0, [x4, #0x1b]
    //     0x322204: ldurb           w16, [x4, #-1]
    //     0x322208: ldurb           w17, [x0, #-1]
    //     0x32220c: and             x16, x17, x16, lsr #2
    //     0x322210: tst             x16, HEAP, lsr #32
    //     0x322214: b.eq            #0x322224
    //     0x322218: str             lr, [SP, #-8]!
    //     0x32221c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    //     0x322220: ldr             lr, [SP], #8
    // 0x322224: StoreField: r4->field_1f = r1
    //     0x322224: stur            w1, [x4, #0x1f]
    // 0x322228: r0 = Null
    //     0x322228: mov             x0, NULL
    // 0x32222c: ret
    //     0x32222c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x322230, size: 0x2c
    // 0x322230: r2 = true
    //     0x322230: add             x2, NULL, #0x20  ; true
    // 0x322234: r1 = ""
    //     0x322234: ldr             x1, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x322238: ldr             x3, [SP]
    // 0x32223c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x32223c: ldur            w4, [x3, #0x17]
    // 0x322240: DecompressPointer r4
    //     0x322240: add             x4, x4, HEAP, lsl #32
    // 0x322244: LoadField: r3 = r4->field_f
    //     0x322244: ldur            w3, [x4, #0xf]
    // 0x322248: DecompressPointer r3
    //     0x322248: add             x3, x3, HEAP, lsl #32
    // 0x32224c: StoreField: r3->field_1f = r2
    //     0x32224c: stur            w2, [x3, #0x1f]
    // 0x322250: StoreField: r3->field_1b = r1
    //     0x322250: stur            w1, [x3, #0x1b]
    // 0x322254: r0 = Null
    //     0x322254: mov             x0, NULL
    // 0x322258: ret
    //     0x322258: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x329210, size: 0x54
    // 0x329210: EnterFrame
    //     0x329210: stp             fp, lr, [SP, #-0x10]!
    //     0x329214: mov             fp, SP
    // 0x329218: AllocStack(0x8)
    //     0x329218: sub             SP, SP, #8
    // 0x32921c: SetupParameters(_LoginScreenState this /* r1 => r0, fp-0x8 */)
    //     0x32921c: mov             x0, x1
    //     0x329220: stur            x1, [fp, #-8]
    // 0x329224: CheckStackOverflow
    //     0x329224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x329228: cmp             SP, x16
    //     0x32922c: b.ls            #0x32925c
    // 0x329230: LoadField: r1 = r0->field_13
    //     0x329230: ldur            w1, [x0, #0x13]
    // 0x329234: DecompressPointer r1
    //     0x329234: add             x1, x1, HEAP, lsl #32
    // 0x329238: r0 = dispose()
    //     0x329238: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32923c: ldur            x0, [fp, #-8]
    // 0x329240: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x329240: ldur            w1, [x0, #0x17]
    // 0x329244: DecompressPointer r1
    //     0x329244: add             x1, x1, HEAP, lsl #32
    // 0x329248: r0 = dispose()
    //     0x329248: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32924c: r0 = Null
    //     0x32924c: mov             x0, NULL
    // 0x329250: LeaveFrame
    //     0x329250: mov             SP, fp
    //     0x329254: ldp             fp, lr, [SP], #0x10
    // 0x329258: ret
    //     0x329258: ret             
    // 0x32925c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32925c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x329260: b               #0x329230
  }
  _ _LoginScreenState(/* No info */) {
    // ** addr: 0x370c2c, size: 0x104
    // 0x370c2c: EnterFrame
    //     0x370c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x370c30: mov             fp, SP
    // 0x370c34: AllocStack(0x18)
    //     0x370c34: sub             SP, SP, #0x18
    // 0x370c38: r2 = ""
    //     0x370c38: ldr             x2, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x370c3c: r0 = false
    //     0x370c3c: add             x0, NULL, #0x30  ; false
    // 0x370c40: mov             x3, x1
    // 0x370c44: stur            x1, [fp, #-8]
    // 0x370c48: CheckStackOverflow
    //     0x370c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370c4c: cmp             SP, x16
    //     0x370c50: b.ls            #0x370d28
    // 0x370c54: StoreField: r3->field_1b = r2
    //     0x370c54: stur            w2, [x3, #0x1b]
    // 0x370c58: StoreField: r3->field_1f = r0
    //     0x370c58: stur            w0, [x3, #0x1f]
    // 0x370c5c: r1 = <TextEditingValue>
    //     0x370c5c: ldr             x1, [PP, #0x7998]  ; [pp+0x7998] TypeArguments: <TextEditingValue>
    // 0x370c60: r0 = TextEditingController()
    //     0x370c60: bl              #0x370d30  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x370c64: mov             x1, x0
    // 0x370c68: r0 = Instance_TextEditingValue
    //     0x370c68: add             x0, PP, #0xb, lsl #12  ; [pp+0xbe60] Obj!TextEditingValue@4c3011
    //     0x370c6c: ldr             x0, [x0, #0xe60]
    // 0x370c70: stur            x1, [fp, #-0x10]
    // 0x370c74: StoreField: r1->field_27 = r0
    //     0x370c74: stur            w0, [x1, #0x27]
    // 0x370c78: StoreField: r1->field_7 = rZR
    //     0x370c78: stur            xzr, [x1, #7]
    // 0x370c7c: StoreField: r1->field_13 = rZR
    //     0x370c7c: stur            xzr, [x1, #0x13]
    // 0x370c80: StoreField: r1->field_1b = rZR
    //     0x370c80: stur            xzr, [x1, #0x1b]
    // 0x370c84: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x370c84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x370c88: ldr             x0, [x0, #0x9e8]
    //     0x370c8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x370c90: cmp             w0, w16
    //     0x370c94: b.ne            #0x370ca0
    //     0x370c98: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x370c9c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x370ca0: mov             x2, x0
    // 0x370ca4: ldur            x0, [fp, #-0x10]
    // 0x370ca8: stur            x2, [fp, #-0x18]
    // 0x370cac: StoreField: r0->field_f = r2
    //     0x370cac: stur            w2, [x0, #0xf]
    // 0x370cb0: ldur            x3, [fp, #-8]
    // 0x370cb4: StoreField: r3->field_13 = r0
    //     0x370cb4: stur            w0, [x3, #0x13]
    //     0x370cb8: ldurb           w16, [x3, #-1]
    //     0x370cbc: ldurb           w17, [x0, #-1]
    //     0x370cc0: and             x16, x17, x16, lsr #2
    //     0x370cc4: tst             x16, HEAP, lsr #32
    //     0x370cc8: b.eq            #0x370cd0
    //     0x370ccc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x370cd0: r1 = <TextEditingValue>
    //     0x370cd0: ldr             x1, [PP, #0x7998]  ; [pp+0x7998] TypeArguments: <TextEditingValue>
    // 0x370cd4: r0 = TextEditingController()
    //     0x370cd4: bl              #0x370d30  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x370cd8: r1 = Instance_TextEditingValue
    //     0x370cd8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe60] Obj!TextEditingValue@4c3011
    //     0x370cdc: ldr             x1, [x1, #0xe60]
    // 0x370ce0: StoreField: r0->field_27 = r1
    //     0x370ce0: stur            w1, [x0, #0x27]
    // 0x370ce4: StoreField: r0->field_7 = rZR
    //     0x370ce4: stur            xzr, [x0, #7]
    // 0x370ce8: StoreField: r0->field_13 = rZR
    //     0x370ce8: stur            xzr, [x0, #0x13]
    // 0x370cec: StoreField: r0->field_1b = rZR
    //     0x370cec: stur            xzr, [x0, #0x1b]
    // 0x370cf0: ldur            x1, [fp, #-0x18]
    // 0x370cf4: StoreField: r0->field_f = r1
    //     0x370cf4: stur            w1, [x0, #0xf]
    // 0x370cf8: ldur            x1, [fp, #-8]
    // 0x370cfc: ArrayStore: r1[0] = r0  ; List_4
    //     0x370cfc: stur            w0, [x1, #0x17]
    //     0x370d00: ldurb           w16, [x1, #-1]
    //     0x370d04: ldurb           w17, [x0, #-1]
    //     0x370d08: and             x16, x17, x16, lsr #2
    //     0x370d0c: tst             x16, HEAP, lsr #32
    //     0x370d10: b.eq            #0x370d18
    //     0x370d14: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x370d18: r0 = Null
    //     0x370d18: mov             x0, NULL
    // 0x370d1c: LeaveFrame
    //     0x370d1c: mov             SP, fp
    //     0x370d20: ldp             fp, lr, [SP], #0x10
    // 0x370d24: ret
    //     0x370d24: ret             
    // 0x370d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370d28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370d2c: b               #0x370c54
  }
}

// class id: 2027, size: 0xc, field offset: 0xc
//   const constructor, 
class LoginScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x370be4, size: 0x48
    // 0x370be4: EnterFrame
    //     0x370be4: stp             fp, lr, [SP, #-0x10]!
    //     0x370be8: mov             fp, SP
    // 0x370bec: AllocStack(0x8)
    //     0x370bec: sub             SP, SP, #8
    // 0x370bf0: CheckStackOverflow
    //     0x370bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370bf4: cmp             SP, x16
    //     0x370bf8: b.ls            #0x370c24
    // 0x370bfc: r1 = <LoginScreen>
    //     0x370bfc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe58] TypeArguments: <LoginScreen>
    //     0x370c00: ldr             x1, [x1, #0xe58]
    // 0x370c04: r0 = _LoginScreenState()
    //     0x370c04: bl              #0x370d3c  ; Allocate_LoginScreenStateStub -> _LoginScreenState (size=0x24)
    // 0x370c08: mov             x1, x0
    // 0x370c0c: stur            x0, [fp, #-8]
    // 0x370c10: r0 = _LoginScreenState()
    //     0x370c10: bl              #0x370c2c  ; [package:simple_mobile_app/screens/login_screen.dart] _LoginScreenState::_LoginScreenState
    // 0x370c14: ldur            x0, [fp, #-8]
    // 0x370c18: LeaveFrame
    //     0x370c18: mov             SP, fp
    //     0x370c1c: ldp             fp, lr, [SP], #0x10
    // 0x370c20: ret
    //     0x370c20: ret             
    // 0x370c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370c24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370c28: b               #0x370bfc
  }
}
