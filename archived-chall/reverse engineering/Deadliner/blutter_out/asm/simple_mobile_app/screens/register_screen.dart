// lib: , url: package:simple_mobile_app/screens/register_screen.dart

// class id: 1049044, size: 0x8
class :: {
}

// class id: 1567, size: 0x28, field offset: 0x14
class _RegisterScreenState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x32225c, size: 0x698
    // 0x32225c: EnterFrame
    //     0x32225c: stp             fp, lr, [SP, #-0x10]!
    //     0x322260: mov             fp, SP
    // 0x322264: AllocStack(0x40)
    //     0x322264: sub             SP, SP, #0x40
    // 0x322268: SetupParameters(_RegisterScreenState this /* r1 => r0, fp-0x8 */)
    //     0x322268: mov             x0, x1
    //     0x32226c: stur            x1, [fp, #-8]
    // 0x322270: CheckStackOverflow
    //     0x322270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322274: cmp             SP, x16
    //     0x322278: b.ls            #0x3228ec
    // 0x32227c: r0 = AppBar()
    //     0x32227c: bl              #0x320cf0  ; AllocateAppBarStub -> AppBar (size=0x8c)
    // 0x322280: stur            x0, [fp, #-0x10]
    // 0x322284: r16 = true
    //     0x322284: add             x16, NULL, #0x20  ; true
    // 0x322288: str             x16, [SP]
    // 0x32228c: mov             x1, x0
    // 0x322290: r2 = Instance_Text
    //     0x322290: add             x2, PP, #0xf, lsl #12  ; [pp+0xf1f0] Obj!Text@4ce2b1
    //     0x322294: ldr             x2, [x2, #0x1f0]
    // 0x322298: r4 = const [0, 0x3, 0x1, 0x2, centerTitle, 0x2, null]
    //     0x322298: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] List(7) [0, 0x3, 0x1, 0x2, "centerTitle", 0x2, Null]
    //     0x32229c: ldr             x4, [x4, #0x420]
    // 0x3222a0: r0 = AppBar()
    //     0x3222a0: bl              #0x320a8c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x3222a4: ldur            x2, [fp, #-8]
    // 0x3222a8: LoadField: r0 = r2->field_13
    //     0x3222a8: ldur            w0, [x2, #0x13]
    // 0x3222ac: DecompressPointer r0
    //     0x3222ac: add             x0, x0, HEAP, lsl #32
    // 0x3222b0: stur            x0, [fp, #-0x18]
    // 0x3222b4: r0 = TextField()
    //     0x3222b4: bl              #0x320a78  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x3222b8: mov             x1, x0
    // 0x3222bc: r0 = EditableText
    //     0x3222bc: ldr             x0, [PP, #0x7958]  ; [pp+0x7958] Type: EditableText
    // 0x3222c0: stur            x1, [fp, #-0x20]
    // 0x3222c4: StoreField: r1->field_f = r0
    //     0x3222c4: stur            w0, [x1, #0xf]
    // 0x3222c8: ldur            x2, [fp, #-0x18]
    // 0x3222cc: StoreField: r1->field_13 = r2
    //     0x3222cc: stur            w2, [x1, #0x13]
    // 0x3222d0: r2 = Instance_InputDecoration
    //     0x3222d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!InputDecoration@4c42f1
    //     0x3222d4: ldr             x2, [x2, #0x428]
    // 0x3222d8: StoreField: r1->field_1b = r2
    //     0x3222d8: stur            w2, [x1, #0x1b]
    // 0x3222dc: r2 = Instance_TextCapitalization
    //     0x3222dc: ldr             x2, [PP, #0x7f78]  ; [pp+0x7f78] Obj!TextCapitalization@4d3871
    // 0x3222e0: StoreField: r1->field_27 = r2
    //     0x3222e0: stur            w2, [x1, #0x27]
    // 0x3222e4: r3 = Instance_TextAlign
    //     0x3222e4: ldr             x3, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x3222e8: StoreField: r1->field_33 = r3
    //     0x3222e8: stur            w3, [x1, #0x33]
    // 0x3222ec: r4 = false
    //     0x3222ec: add             x4, NULL, #0x30  ; false
    // 0x3222f0: StoreField: r1->field_6f = r4
    //     0x3222f0: stur            w4, [x1, #0x6f]
    // 0x3222f4: StoreField: r1->field_3f = r4
    //     0x3222f4: stur            w4, [x1, #0x3f]
    // 0x3222f8: r5 = "•"
    //     0x3222f8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc430] "•"
    //     0x3222fc: ldr             x5, [x5, #0x430]
    // 0x322300: StoreField: r1->field_47 = r5
    //     0x322300: stur            w5, [x1, #0x47]
    // 0x322304: StoreField: r1->field_4b = r4
    //     0x322304: stur            w4, [x1, #0x4b]
    // 0x322308: r6 = true
    //     0x322308: add             x6, NULL, #0x20  ; true
    // 0x32230c: StoreField: r1->field_5b = r6
    //     0x32230c: stur            w6, [x1, #0x5b]
    // 0x322310: r7 = 1
    //     0x322310: movz            x7, #0x1
    // 0x322314: StoreField: r1->field_5f = r7
    //     0x322314: stur            x7, [x1, #0x5f]
    // 0x322318: StoreField: r1->field_6b = r4
    //     0x322318: stur            w4, [x1, #0x6b]
    // 0x32231c: d0 = 2.000000
    //     0x32231c: fmov            d0, #2.00000000
    // 0x322320: StoreField: r1->field_9f = d0
    //     0x322320: stur            d0, [x1, #0x9f]
    // 0x322324: r8 = Instance_EdgeInsets
    //     0x322324: ldr             x8, [PP, #0x7a28]  ; [pp+0x7a28] Obj!EdgeInsets@4c38d1
    // 0x322328: StoreField: r1->field_c3 = r8
    //     0x322328: stur            w8, [x1, #0xc3]
    // 0x32232c: r9 = Instance_DragStartBehavior
    //     0x32232c: ldr             x9, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x322330: StoreField: r1->field_d3 = r9
    //     0x322330: stur            w9, [x1, #0xd3]
    // 0x322334: StoreField: r1->field_db = r4
    //     0x322334: stur            w4, [x1, #0xdb]
    // 0x322338: r10 = const []
    //     0x322338: ldr             x10, [PP, #0x7f70]  ; [pp+0x7f70] List<String>(0)
    // 0x32233c: StoreField: r1->field_f7 = r10
    //     0x32233c: stur            w10, [x1, #0xf7]
    // 0x322340: r11 = Instance_Clip
    //     0x322340: add             x11, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x322344: ldr             x11, [x11, #0x368]
    // 0x322348: StoreField: r1->field_fb = r11
    //     0x322348: stur            w11, [x1, #0xfb]
    // 0x32234c: r17 = 259
    //     0x32234c: movz            x17, #0x103
    // 0x322350: str             w6, [x1, x17]
    // 0x322354: r17 = 263
    //     0x322354: movz            x17, #0x107
    // 0x322358: str             w6, [x1, x17]
    // 0x32235c: r17 = 267
    //     0x32235c: movz            x17, #0x10b
    // 0x322360: str             w6, [x1, x17]
    // 0x322364: r12 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@451181401': static.
    //     0x322364: ldr             x12, [PP, #0x7be8]  ; [pp+0x7be8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@451181401': static. (0x22536d06f30)
    // 0x322368: r17 = 275
    //     0x322368: movz            x17, #0x113
    // 0x32236c: str             w12, [x1, x17]
    // 0x322370: r17 = 279
    //     0x322370: movz            x17, #0x117
    // 0x322374: str             w6, [x1, x17]
    // 0x322378: r13 = Instance_SmartDashesType
    //     0x322378: add             x13, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!SmartDashesType@4d3a91
    //     0x32237c: ldr             x13, [x13, #0x438]
    // 0x322380: StoreField: r1->field_53 = r13
    //     0x322380: stur            w13, [x1, #0x53]
    // 0x322384: r13 = Instance_SmartQuotesType
    //     0x322384: add             x13, PP, #0xc, lsl #12  ; [pp+0xc440] Obj!SmartQuotesType@4d3a51
    //     0x322388: ldr             x13, [x13, #0x440]
    // 0x32238c: StoreField: r1->field_57 = r13
    //     0x32238c: stur            w13, [x1, #0x57]
    // 0x322390: r13 = Instance_TextInputType
    //     0x322390: add             x13, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!TextInputType@4c3051
    //     0x322394: ldr             x13, [x13, #0x448]
    // 0x322398: StoreField: r1->field_1f = r13
    //     0x322398: stur            w13, [x1, #0x1f]
    // 0x32239c: StoreField: r1->field_c7 = r6
    //     0x32239c: stur            w6, [x1, #0xc7]
    // 0x3223a0: ldur            x14, [fp, #-8]
    // 0x3223a4: ArrayLoad: r19 = r14[0]  ; List_4
    //     0x3223a4: ldur            w19, [x14, #0x17]
    // 0x3223a8: DecompressPointer r19
    //     0x3223a8: add             x19, x19, HEAP, lsl #32
    // 0x3223ac: stur            x19, [fp, #-0x18]
    // 0x3223b0: r0 = TextField()
    //     0x3223b0: bl              #0x320a78  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x3223b4: mov             x1, x0
    // 0x3223b8: r0 = EditableText
    //     0x3223b8: ldr             x0, [PP, #0x7958]  ; [pp+0x7958] Type: EditableText
    // 0x3223bc: stur            x1, [fp, #-0x28]
    // 0x3223c0: StoreField: r1->field_f = r0
    //     0x3223c0: stur            w0, [x1, #0xf]
    // 0x3223c4: ldur            x2, [fp, #-0x18]
    // 0x3223c8: StoreField: r1->field_13 = r2
    //     0x3223c8: stur            w2, [x1, #0x13]
    // 0x3223cc: r2 = Instance_InputDecoration
    //     0x3223cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc450] Obj!InputDecoration@4c4201
    //     0x3223d0: ldr             x2, [x2, #0x450]
    // 0x3223d4: StoreField: r1->field_1b = r2
    //     0x3223d4: stur            w2, [x1, #0x1b]
    // 0x3223d8: r2 = Instance_TextCapitalization
    //     0x3223d8: ldr             x2, [PP, #0x7f78]  ; [pp+0x7f78] Obj!TextCapitalization@4d3871
    // 0x3223dc: StoreField: r1->field_27 = r2
    //     0x3223dc: stur            w2, [x1, #0x27]
    // 0x3223e0: r3 = Instance_TextAlign
    //     0x3223e0: ldr             x3, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x3223e4: StoreField: r1->field_33 = r3
    //     0x3223e4: stur            w3, [x1, #0x33]
    // 0x3223e8: r4 = false
    //     0x3223e8: add             x4, NULL, #0x30  ; false
    // 0x3223ec: StoreField: r1->field_6f = r4
    //     0x3223ec: stur            w4, [x1, #0x6f]
    // 0x3223f0: StoreField: r1->field_3f = r4
    //     0x3223f0: stur            w4, [x1, #0x3f]
    // 0x3223f4: r5 = "•"
    //     0x3223f4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc430] "•"
    //     0x3223f8: ldr             x5, [x5, #0x430]
    // 0x3223fc: StoreField: r1->field_47 = r5
    //     0x3223fc: stur            w5, [x1, #0x47]
    // 0x322400: r6 = true
    //     0x322400: add             x6, NULL, #0x20  ; true
    // 0x322404: StoreField: r1->field_4b = r6
    //     0x322404: stur            w6, [x1, #0x4b]
    // 0x322408: StoreField: r1->field_5b = r6
    //     0x322408: stur            w6, [x1, #0x5b]
    // 0x32240c: r7 = 1
    //     0x32240c: movz            x7, #0x1
    // 0x322410: StoreField: r1->field_5f = r7
    //     0x322410: stur            x7, [x1, #0x5f]
    // 0x322414: StoreField: r1->field_6b = r4
    //     0x322414: stur            w4, [x1, #0x6b]
    // 0x322418: d0 = 2.000000
    //     0x322418: fmov            d0, #2.00000000
    // 0x32241c: StoreField: r1->field_9f = d0
    //     0x32241c: stur            d0, [x1, #0x9f]
    // 0x322420: r8 = Instance_EdgeInsets
    //     0x322420: ldr             x8, [PP, #0x7a28]  ; [pp+0x7a28] Obj!EdgeInsets@4c38d1
    // 0x322424: StoreField: r1->field_c3 = r8
    //     0x322424: stur            w8, [x1, #0xc3]
    // 0x322428: r9 = Instance_DragStartBehavior
    //     0x322428: ldr             x9, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x32242c: StoreField: r1->field_d3 = r9
    //     0x32242c: stur            w9, [x1, #0xd3]
    // 0x322430: StoreField: r1->field_db = r4
    //     0x322430: stur            w4, [x1, #0xdb]
    // 0x322434: r10 = const []
    //     0x322434: ldr             x10, [PP, #0x7f70]  ; [pp+0x7f70] List<String>(0)
    // 0x322438: StoreField: r1->field_f7 = r10
    //     0x322438: stur            w10, [x1, #0xf7]
    // 0x32243c: r11 = Instance_Clip
    //     0x32243c: add             x11, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x322440: ldr             x11, [x11, #0x368]
    // 0x322444: StoreField: r1->field_fb = r11
    //     0x322444: stur            w11, [x1, #0xfb]
    // 0x322448: r17 = 259
    //     0x322448: movz            x17, #0x103
    // 0x32244c: str             w6, [x1, x17]
    // 0x322450: r17 = 263
    //     0x322450: movz            x17, #0x107
    // 0x322454: str             w6, [x1, x17]
    // 0x322458: r17 = 267
    //     0x322458: movz            x17, #0x10b
    // 0x32245c: str             w6, [x1, x17]
    // 0x322460: r12 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@451181401': static.
    //     0x322460: ldr             x12, [PP, #0x7be8]  ; [pp+0x7be8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@451181401': static. (0x22536d06f30)
    // 0x322464: r17 = 275
    //     0x322464: movz            x17, #0x113
    // 0x322468: str             w12, [x1, x17]
    // 0x32246c: r17 = 279
    //     0x32246c: movz            x17, #0x117
    // 0x322470: str             w6, [x1, x17]
    // 0x322474: r13 = Instance_SmartDashesType
    //     0x322474: add             x13, PP, #0xc, lsl #12  ; [pp+0xc458] Obj!SmartDashesType@4d3a71
    //     0x322478: ldr             x13, [x13, #0x458]
    // 0x32247c: StoreField: r1->field_53 = r13
    //     0x32247c: stur            w13, [x1, #0x53]
    // 0x322480: r14 = Instance_SmartQuotesType
    //     0x322480: add             x14, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!SmartQuotesType@4d3a31
    //     0x322484: ldr             x14, [x14, #0x460]
    // 0x322488: StoreField: r1->field_57 = r14
    //     0x322488: stur            w14, [x1, #0x57]
    // 0x32248c: r19 = Instance_TextInputType
    //     0x32248c: add             x19, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!TextInputType@4c3051
    //     0x322490: ldr             x19, [x19, #0x448]
    // 0x322494: StoreField: r1->field_1f = r19
    //     0x322494: stur            w19, [x1, #0x1f]
    // 0x322498: StoreField: r1->field_c7 = r6
    //     0x322498: stur            w6, [x1, #0xc7]
    // 0x32249c: ldur            x20, [fp, #-8]
    // 0x3224a0: LoadField: r23 = r20->field_1b
    //     0x3224a0: ldur            w23, [x20, #0x1b]
    // 0x3224a4: DecompressPointer r23
    //     0x3224a4: add             x23, x23, HEAP, lsl #32
    // 0x3224a8: stur            x23, [fp, #-0x18]
    // 0x3224ac: r0 = TextField()
    //     0x3224ac: bl              #0x320a78  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x3224b0: mov             x3, x0
    // 0x3224b4: r0 = EditableText
    //     0x3224b4: ldr             x0, [PP, #0x7958]  ; [pp+0x7958] Type: EditableText
    // 0x3224b8: stur            x3, [fp, #-0x30]
    // 0x3224bc: StoreField: r3->field_f = r0
    //     0x3224bc: stur            w0, [x3, #0xf]
    // 0x3224c0: ldur            x0, [fp, #-0x18]
    // 0x3224c4: StoreField: r3->field_13 = r0
    //     0x3224c4: stur            w0, [x3, #0x13]
    // 0x3224c8: r0 = Instance_InputDecoration
    //     0x3224c8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf1f8] Obj!InputDecoration@4c43e1
    //     0x3224cc: ldr             x0, [x0, #0x1f8]
    // 0x3224d0: StoreField: r3->field_1b = r0
    //     0x3224d0: stur            w0, [x3, #0x1b]
    // 0x3224d4: r0 = Instance_TextCapitalization
    //     0x3224d4: ldr             x0, [PP, #0x7f78]  ; [pp+0x7f78] Obj!TextCapitalization@4d3871
    // 0x3224d8: StoreField: r3->field_27 = r0
    //     0x3224d8: stur            w0, [x3, #0x27]
    // 0x3224dc: r0 = Instance_TextAlign
    //     0x3224dc: ldr             x0, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x3224e0: StoreField: r3->field_33 = r0
    //     0x3224e0: stur            w0, [x3, #0x33]
    // 0x3224e4: r0 = false
    //     0x3224e4: add             x0, NULL, #0x30  ; false
    // 0x3224e8: StoreField: r3->field_6f = r0
    //     0x3224e8: stur            w0, [x3, #0x6f]
    // 0x3224ec: StoreField: r3->field_3f = r0
    //     0x3224ec: stur            w0, [x3, #0x3f]
    // 0x3224f0: r1 = "•"
    //     0x3224f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc430] "•"
    //     0x3224f4: ldr             x1, [x1, #0x430]
    // 0x3224f8: StoreField: r3->field_47 = r1
    //     0x3224f8: stur            w1, [x3, #0x47]
    // 0x3224fc: r4 = true
    //     0x3224fc: add             x4, NULL, #0x20  ; true
    // 0x322500: StoreField: r3->field_4b = r4
    //     0x322500: stur            w4, [x3, #0x4b]
    // 0x322504: StoreField: r3->field_5b = r4
    //     0x322504: stur            w4, [x3, #0x5b]
    // 0x322508: r1 = 1
    //     0x322508: movz            x1, #0x1
    // 0x32250c: StoreField: r3->field_5f = r1
    //     0x32250c: stur            x1, [x3, #0x5f]
    // 0x322510: StoreField: r3->field_6b = r0
    //     0x322510: stur            w0, [x3, #0x6b]
    // 0x322514: d0 = 2.000000
    //     0x322514: fmov            d0, #2.00000000
    // 0x322518: StoreField: r3->field_9f = d0
    //     0x322518: stur            d0, [x3, #0x9f]
    // 0x32251c: r1 = Instance_EdgeInsets
    //     0x32251c: ldr             x1, [PP, #0x7a28]  ; [pp+0x7a28] Obj!EdgeInsets@4c38d1
    // 0x322520: StoreField: r3->field_c3 = r1
    //     0x322520: stur            w1, [x3, #0xc3]
    // 0x322524: r5 = Instance_DragStartBehavior
    //     0x322524: ldr             x5, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x322528: StoreField: r3->field_d3 = r5
    //     0x322528: stur            w5, [x3, #0xd3]
    // 0x32252c: StoreField: r3->field_db = r0
    //     0x32252c: stur            w0, [x3, #0xdb]
    // 0x322530: r1 = const []
    //     0x322530: ldr             x1, [PP, #0x7f70]  ; [pp+0x7f70] List<String>(0)
    // 0x322534: StoreField: r3->field_f7 = r1
    //     0x322534: stur            w1, [x3, #0xf7]
    // 0x322538: r6 = Instance_Clip
    //     0x322538: add             x6, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x32253c: ldr             x6, [x6, #0x368]
    // 0x322540: StoreField: r3->field_fb = r6
    //     0x322540: stur            w6, [x3, #0xfb]
    // 0x322544: r17 = 259
    //     0x322544: movz            x17, #0x103
    // 0x322548: str             w4, [x3, x17]
    // 0x32254c: r17 = 263
    //     0x32254c: movz            x17, #0x107
    // 0x322550: str             w4, [x3, x17]
    // 0x322554: r17 = 267
    //     0x322554: movz            x17, #0x10b
    // 0x322558: str             w4, [x3, x17]
    // 0x32255c: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@451181401': static.
    //     0x32255c: ldr             x1, [PP, #0x7be8]  ; [pp+0x7be8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@451181401': static. (0x22536d06f30)
    // 0x322560: r17 = 275
    //     0x322560: movz            x17, #0x113
    // 0x322564: str             w1, [x3, x17]
    // 0x322568: r17 = 279
    //     0x322568: movz            x17, #0x117
    // 0x32256c: str             w4, [x3, x17]
    // 0x322570: r1 = Instance_SmartDashesType
    //     0x322570: add             x1, PP, #0xc, lsl #12  ; [pp+0xc458] Obj!SmartDashesType@4d3a71
    //     0x322574: ldr             x1, [x1, #0x458]
    // 0x322578: StoreField: r3->field_53 = r1
    //     0x322578: stur            w1, [x3, #0x53]
    // 0x32257c: r1 = Instance_SmartQuotesType
    //     0x32257c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!SmartQuotesType@4d3a31
    //     0x322580: ldr             x1, [x1, #0x460]
    // 0x322584: StoreField: r3->field_57 = r1
    //     0x322584: stur            w1, [x3, #0x57]
    // 0x322588: r1 = Instance_TextInputType
    //     0x322588: add             x1, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!TextInputType@4c3051
    //     0x32258c: ldr             x1, [x1, #0x448]
    // 0x322590: StoreField: r3->field_1f = r1
    //     0x322590: stur            w1, [x3, #0x1f]
    // 0x322594: StoreField: r3->field_c7 = r4
    //     0x322594: stur            w4, [x3, #0xc7]
    // 0x322598: r1 = Null
    //     0x322598: mov             x1, NULL
    // 0x32259c: r2 = 16
    //     0x32259c: movz            x2, #0x10
    // 0x3225a0: r0 = AllocateArray()
    //     0x3225a0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3225a4: stur            x0, [fp, #-0x18]
    // 0x3225a8: r16 = Instance_Icon
    //     0x3225a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf200] Obj!Icon@4cea11
    //     0x3225ac: ldr             x16, [x16, #0x200]
    // 0x3225b0: StoreField: r0->field_f = r16
    //     0x3225b0: stur            w16, [x0, #0xf]
    // 0x3225b4: r16 = Instance_SizedBox
    //     0x3225b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc480] Obj!SizedBox@4cdf01
    //     0x3225b8: ldr             x16, [x16, #0x480]
    // 0x3225bc: StoreField: r0->field_13 = r16
    //     0x3225bc: stur            w16, [x0, #0x13]
    // 0x3225c0: ldur            x1, [fp, #-0x20]
    // 0x3225c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x3225c4: stur            w1, [x0, #0x17]
    // 0x3225c8: r16 = Instance_SizedBox
    //     0x3225c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!SizedBox@4cdf21
    //     0x3225cc: ldr             x16, [x16, #0x478]
    // 0x3225d0: StoreField: r0->field_1b = r16
    //     0x3225d0: stur            w16, [x0, #0x1b]
    // 0x3225d4: ldur            x1, [fp, #-0x28]
    // 0x3225d8: StoreField: r0->field_1f = r1
    //     0x3225d8: stur            w1, [x0, #0x1f]
    // 0x3225dc: r16 = Instance_SizedBox
    //     0x3225dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!SizedBox@4cdf21
    //     0x3225e0: ldr             x16, [x16, #0x478]
    // 0x3225e4: StoreField: r0->field_23 = r16
    //     0x3225e4: stur            w16, [x0, #0x23]
    // 0x3225e8: ldur            x1, [fp, #-0x30]
    // 0x3225ec: StoreField: r0->field_27 = r1
    //     0x3225ec: stur            w1, [x0, #0x27]
    // 0x3225f0: r16 = Instance_SizedBox
    //     0x3225f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc480] Obj!SizedBox@4cdf01
    //     0x3225f4: ldr             x16, [x16, #0x480]
    // 0x3225f8: StoreField: r0->field_2b = r16
    //     0x3225f8: stur            w16, [x0, #0x2b]
    // 0x3225fc: r1 = <Widget>
    //     0x3225fc: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x322600: r0 = AllocateGrowableArray()
    //     0x322600: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x322604: mov             x1, x0
    // 0x322608: ldur            x0, [fp, #-0x18]
    // 0x32260c: stur            x1, [fp, #-0x20]
    // 0x322610: StoreField: r1->field_f = r0
    //     0x322610: stur            w0, [x1, #0xf]
    // 0x322614: r0 = 16
    //     0x322614: movz            x0, #0x10
    // 0x322618: StoreField: r1->field_b = r0
    //     0x322618: stur            w0, [x1, #0xb]
    // 0x32261c: ldur            x2, [fp, #-8]
    // 0x322620: LoadField: r0 = r2->field_1f
    //     0x322620: ldur            w0, [x2, #0x1f]
    // 0x322624: DecompressPointer r0
    //     0x322624: add             x0, x0, HEAP, lsl #32
    // 0x322628: stur            x0, [fp, #-0x18]
    // 0x32262c: LoadField: r3 = r0->field_7
    //     0x32262c: ldur            w3, [x0, #7]
    // 0x322630: cbz             w3, #0x3226c4
    // 0x322634: r0 = Text()
    //     0x322634: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x322638: mov             x1, x0
    // 0x32263c: ldur            x0, [fp, #-0x18]
    // 0x322640: stur            x1, [fp, #-0x28]
    // 0x322644: StoreField: r1->field_b = r0
    //     0x322644: stur            w0, [x1, #0xb]
    // 0x322648: r0 = Instance_TextStyle
    //     0x322648: add             x0, PP, #0xc, lsl #12  ; [pp+0xc488] Obj!TextStyle@4cc331
    //     0x32264c: ldr             x0, [x0, #0x488]
    // 0x322650: StoreField: r1->field_13 = r0
    //     0x322650: stur            w0, [x1, #0x13]
    // 0x322654: r0 = Instance_TextAlign
    //     0x322654: ldr             x0, [PP, #0x5540]  ; [pp+0x5540] Obj!TextAlign@4d58d1
    // 0x322658: StoreField: r1->field_1b = r0
    //     0x322658: stur            w0, [x1, #0x1b]
    // 0x32265c: r0 = Padding()
    //     0x32265c: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x322660: mov             x2, x0
    // 0x322664: r0 = Instance_EdgeInsets
    //     0x322664: add             x0, PP, #0xc, lsl #12  ; [pp+0xc490] Obj!EdgeInsets@4c3c31
    //     0x322668: ldr             x0, [x0, #0x490]
    // 0x32266c: stur            x2, [fp, #-0x18]
    // 0x322670: StoreField: r2->field_f = r0
    //     0x322670: stur            w0, [x2, #0xf]
    // 0x322674: ldur            x0, [fp, #-0x28]
    // 0x322678: StoreField: r2->field_b = r0
    //     0x322678: stur            w0, [x2, #0xb]
    // 0x32267c: ldur            x1, [fp, #-0x20]
    // 0x322680: r0 = _growToNextCapacity()
    //     0x322680: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x322684: ldur            x3, [fp, #-0x20]
    // 0x322688: r0 = 18
    //     0x322688: movz            x0, #0x12
    // 0x32268c: StoreField: r3->field_b = r0
    //     0x32268c: stur            w0, [x3, #0xb]
    // 0x322690: LoadField: r1 = r3->field_f
    //     0x322690: ldur            w1, [x3, #0xf]
    // 0x322694: DecompressPointer r1
    //     0x322694: add             x1, x1, HEAP, lsl #32
    // 0x322698: ldur            x0, [fp, #-0x18]
    // 0x32269c: ArrayStore: r1[8] = r0  ; List_4
    //     0x32269c: add             x25, x1, #0x2f
    //     0x3226a0: str             w0, [x25]
    //     0x3226a4: tbz             w0, #0, #0x3226c0
    //     0x3226a8: ldurb           w16, [x1, #-1]
    //     0x3226ac: ldurb           w17, [x0, #-1]
    //     0x3226b0: and             x16, x17, x16, lsr #2
    //     0x3226b4: tst             x16, HEAP, lsr #32
    //     0x3226b8: b.eq            #0x3226c0
    //     0x3226bc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3226c0: b               #0x3226c8
    // 0x3226c4: mov             x3, x1
    // 0x3226c8: ldur            x0, [fp, #-8]
    // 0x3226cc: LoadField: r1 = r0->field_23
    //     0x3226cc: ldur            w1, [x0, #0x23]
    // 0x3226d0: DecompressPointer r1
    //     0x3226d0: add             x1, x1, HEAP, lsl #32
    // 0x3226d4: tbnz            w1, #4, #0x3226e0
    // 0x3226d8: r2 = Null
    //     0x3226d8: mov             x2, NULL
    // 0x3226dc: b               #0x3226f8
    // 0x3226e0: mov             x2, x0
    // 0x3226e4: r1 = Function '_handleRegister@472373524':.
    //     0x3226e4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf208] AnonymousClosure: (0x322900), in [package:simple_mobile_app/screens/register_screen.dart] _RegisterScreenState::_handleRegister (0x322938)
    //     0x3226e8: ldr             x1, [x1, #0x208]
    // 0x3226ec: r0 = AllocateClosure()
    //     0x3226ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3226f0: mov             x2, x0
    // 0x3226f4: ldur            x0, [fp, #-8]
    // 0x3226f8: stur            x2, [fp, #-0x18]
    // 0x3226fc: r1 = Instance_EdgeInsets
    //     0x3226fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4a0] Obj!EdgeInsets@4c3c01
    //     0x322700: ldr             x1, [x1, #0x4a0]
    // 0x322704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x322704: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x322708: r0 = styleFrom()
    //     0x322708: bl              #0x31fda8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x32270c: mov             x1, x0
    // 0x322710: ldur            x0, [fp, #-8]
    // 0x322714: stur            x1, [fp, #-0x28]
    // 0x322718: LoadField: r2 = r0->field_23
    //     0x322718: ldur            w2, [x0, #0x23]
    // 0x32271c: DecompressPointer r2
    //     0x32271c: add             x2, x2, HEAP, lsl #32
    // 0x322720: tbnz            w2, #4, #0x322730
    // 0x322724: r3 = Instance_SizedBox
    //     0x322724: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4a8] Obj!SizedBox@4cdee1
    //     0x322728: ldr             x3, [x3, #0x4a8]
    // 0x32272c: b               #0x322738
    // 0x322730: r3 = Instance_Text
    //     0x322730: add             x3, PP, #0xf, lsl #12  ; [pp+0xf210] Obj!Text@4ce211
    //     0x322734: ldr             x3, [x3, #0x210]
    // 0x322738: ldur            x0, [fp, #-0x18]
    // 0x32273c: ldur            x2, [fp, #-0x20]
    // 0x322740: stur            x3, [fp, #-8]
    // 0x322744: r0 = ElevatedButton()
    //     0x322744: bl              #0x31fd9c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0x322748: mov             x2, x0
    // 0x32274c: ldur            x0, [fp, #-0x18]
    // 0x322750: stur            x2, [fp, #-0x30]
    // 0x322754: StoreField: r2->field_b = r0
    //     0x322754: stur            w0, [x2, #0xb]
    // 0x322758: ldur            x0, [fp, #-0x28]
    // 0x32275c: StoreField: r2->field_1b = r0
    //     0x32275c: stur            w0, [x2, #0x1b]
    // 0x322760: r0 = false
    //     0x322760: add             x0, NULL, #0x30  ; false
    // 0x322764: StoreField: r2->field_27 = r0
    //     0x322764: stur            w0, [x2, #0x27]
    // 0x322768: r3 = true
    //     0x322768: add             x3, NULL, #0x20  ; true
    // 0x32276c: StoreField: r2->field_2f = r3
    //     0x32276c: stur            w3, [x2, #0x2f]
    // 0x322770: ldur            x1, [fp, #-8]
    // 0x322774: StoreField: r2->field_37 = r1
    //     0x322774: stur            w1, [x2, #0x37]
    // 0x322778: ldur            x4, [fp, #-0x20]
    // 0x32277c: LoadField: r1 = r4->field_b
    //     0x32277c: ldur            w1, [x4, #0xb]
    // 0x322780: LoadField: r5 = r4->field_f
    //     0x322780: ldur            w5, [x4, #0xf]
    // 0x322784: DecompressPointer r5
    //     0x322784: add             x5, x5, HEAP, lsl #32
    // 0x322788: LoadField: r6 = r5->field_b
    //     0x322788: ldur            w6, [x5, #0xb]
    // 0x32278c: r5 = LoadInt32Instr(r1)
    //     0x32278c: sbfx            x5, x1, #1, #0x1f
    // 0x322790: stur            x5, [fp, #-0x38]
    // 0x322794: r1 = LoadInt32Instr(r6)
    //     0x322794: sbfx            x1, x6, #1, #0x1f
    // 0x322798: cmp             x5, x1
    // 0x32279c: b.ne            #0x3227a8
    // 0x3227a0: mov             x1, x4
    // 0x3227a4: r0 = _growToNextCapacity()
    //     0x3227a4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3227a8: ldur            x4, [fp, #-0x10]
    // 0x3227ac: ldur            x2, [fp, #-0x20]
    // 0x3227b0: ldur            x3, [fp, #-0x38]
    // 0x3227b4: add             x0, x3, #1
    // 0x3227b8: lsl             x1, x0, #1
    // 0x3227bc: StoreField: r2->field_b = r1
    //     0x3227bc: stur            w1, [x2, #0xb]
    // 0x3227c0: LoadField: r1 = r2->field_f
    //     0x3227c0: ldur            w1, [x2, #0xf]
    // 0x3227c4: DecompressPointer r1
    //     0x3227c4: add             x1, x1, HEAP, lsl #32
    // 0x3227c8: ldur            x0, [fp, #-0x30]
    // 0x3227cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3227cc: add             x25, x1, x3, lsl #2
    //     0x3227d0: add             x25, x25, #0xf
    //     0x3227d4: str             w0, [x25]
    //     0x3227d8: tbz             w0, #0, #0x3227f4
    //     0x3227dc: ldurb           w16, [x1, #-1]
    //     0x3227e0: ldurb           w17, [x0, #-1]
    //     0x3227e4: and             x16, x17, x16, lsr #2
    //     0x3227e8: tst             x16, HEAP, lsr #32
    //     0x3227ec: b.eq            #0x3227f4
    //     0x3227f0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3227f4: r0 = Column()
    //     0x3227f4: bl              #0x30cc44  ; AllocateColumnStub -> Column (size=0x38)
    // 0x3227f8: mov             x1, x0
    // 0x3227fc: r0 = Instance_Axis
    //     0x3227fc: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x322800: ldr             x0, [x0, #0x1a0]
    // 0x322804: stur            x1, [fp, #-8]
    // 0x322808: StoreField: r1->field_f = r0
    //     0x322808: stur            w0, [x1, #0xf]
    // 0x32280c: r2 = Instance_MainAxisAlignment
    //     0x32280c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x322810: ldr             x2, [x2, #0xf80]
    // 0x322814: StoreField: r1->field_13 = r2
    //     0x322814: stur            w2, [x1, #0x13]
    // 0x322818: r2 = Instance_MainAxisSize
    //     0x322818: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x32281c: ldr             x2, [x2, #0x4d0]
    // 0x322820: ArrayStore: r1[0] = r2  ; List_4
    //     0x322820: stur            w2, [x1, #0x17]
    // 0x322824: r2 = Instance_CrossAxisAlignment
    //     0x322824: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4d8] Obj!CrossAxisAlignment@4d41f1
    //     0x322828: ldr             x2, [x2, #0x4d8]
    // 0x32282c: StoreField: r1->field_1b = r2
    //     0x32282c: stur            w2, [x1, #0x1b]
    // 0x322830: r2 = Instance_VerticalDirection
    //     0x322830: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x322834: ldr             x2, [x2, #0xf98]
    // 0x322838: StoreField: r1->field_23 = r2
    //     0x322838: stur            w2, [x1, #0x23]
    // 0x32283c: r2 = Instance_Clip
    //     0x32283c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x322840: ldr             x2, [x2, #0xfa0]
    // 0x322844: StoreField: r1->field_2b = r2
    //     0x322844: stur            w2, [x1, #0x2b]
    // 0x322848: StoreField: r1->field_2f = rZR
    //     0x322848: stur            xzr, [x1, #0x2f]
    // 0x32284c: ldur            x2, [fp, #-0x20]
    // 0x322850: StoreField: r1->field_b = r2
    //     0x322850: stur            w2, [x1, #0xb]
    // 0x322854: r0 = SingleChildScrollView()
    //     0x322854: bl              #0x3228f4  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x322858: mov             x1, x0
    // 0x32285c: r0 = Instance_Axis
    //     0x32285c: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x322860: ldr             x0, [x0, #0x1a0]
    // 0x322864: stur            x1, [fp, #-0x18]
    // 0x322868: StoreField: r1->field_b = r0
    //     0x322868: stur            w0, [x1, #0xb]
    // 0x32286c: r0 = false
    //     0x32286c: add             x0, NULL, #0x30  ; false
    // 0x322870: StoreField: r1->field_f = r0
    //     0x322870: stur            w0, [x1, #0xf]
    // 0x322874: r2 = Instance_EdgeInsets
    //     0x322874: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e0] Obj!EdgeInsets@4c3bd1
    //     0x322878: ldr             x2, [x2, #0x4e0]
    // 0x32287c: StoreField: r1->field_13 = r2
    //     0x32287c: stur            w2, [x1, #0x13]
    // 0x322880: ldur            x2, [fp, #-8]
    // 0x322884: StoreField: r1->field_23 = r2
    //     0x322884: stur            w2, [x1, #0x23]
    // 0x322888: r2 = Instance_DragStartBehavior
    //     0x322888: ldr             x2, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x32288c: StoreField: r1->field_27 = r2
    //     0x32288c: stur            w2, [x1, #0x27]
    // 0x322890: r3 = Instance_Clip
    //     0x322890: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x322894: ldr             x3, [x3, #0x368]
    // 0x322898: StoreField: r1->field_2b = r3
    //     0x322898: stur            w3, [x1, #0x2b]
    // 0x32289c: r3 = Instance_HitTestBehavior
    //     0x32289c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x3228a0: ldr             x3, [x3, #0xc10]
    // 0x3228a4: StoreField: r1->field_2f = r3
    //     0x3228a4: stur            w3, [x1, #0x2f]
    // 0x3228a8: r0 = Scaffold()
    //     0x3228a8: bl              #0x31fd84  ; AllocateScaffoldStub -> Scaffold (size=0x64)
    // 0x3228ac: ldur            x1, [fp, #-0x10]
    // 0x3228b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x3228b0: stur            w1, [x0, #0x17]
    // 0x3228b4: ldur            x1, [fp, #-0x18]
    // 0x3228b8: StoreField: r0->field_1b = r1
    //     0x3228b8: stur            w1, [x0, #0x1b]
    // 0x3228bc: r1 = true
    //     0x3228bc: add             x1, NULL, #0x20  ; true
    // 0x3228c0: StoreField: r0->field_4f = r1
    //     0x3228c0: stur            w1, [x0, #0x4f]
    // 0x3228c4: r2 = Instance_DragStartBehavior
    //     0x3228c4: ldr             x2, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x3228c8: StoreField: r0->field_53 = r2
    //     0x3228c8: stur            w2, [x0, #0x53]
    // 0x3228cc: r2 = false
    //     0x3228cc: add             x2, NULL, #0x30  ; false
    // 0x3228d0: StoreField: r0->field_b = r2
    //     0x3228d0: stur            w2, [x0, #0xb]
    // 0x3228d4: StoreField: r0->field_f = r1
    //     0x3228d4: stur            w1, [x0, #0xf]
    // 0x3228d8: StoreField: r0->field_13 = r2
    //     0x3228d8: stur            w2, [x0, #0x13]
    // 0x3228dc: StoreField: r0->field_5b = r1
    //     0x3228dc: stur            w1, [x0, #0x5b]
    // 0x3228e0: LeaveFrame
    //     0x3228e0: mov             SP, fp
    //     0x3228e4: ldp             fp, lr, [SP], #0x10
    // 0x3228e8: ret
    //     0x3228e8: ret             
    // 0x3228ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3228ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3228f0: b               #0x32227c
  }
  [closure] void _handleRegister(dynamic) {
    // ** addr: 0x322900, size: 0x38
    // 0x322900: EnterFrame
    //     0x322900: stp             fp, lr, [SP, #-0x10]!
    //     0x322904: mov             fp, SP
    // 0x322908: ldr             x0, [fp, #0x10]
    // 0x32290c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x32290c: ldur            w1, [x0, #0x17]
    // 0x322910: DecompressPointer r1
    //     0x322910: add             x1, x1, HEAP, lsl #32
    // 0x322914: CheckStackOverflow
    //     0x322914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322918: cmp             SP, x16
    //     0x32291c: b.ls            #0x322930
    // 0x322920: r0 = _handleRegister()
    //     0x322920: bl              #0x322938  ; [package:simple_mobile_app/screens/register_screen.dart] _RegisterScreenState::_handleRegister
    // 0x322924: LeaveFrame
    //     0x322924: mov             SP, fp
    //     0x322928: ldp             fp, lr, [SP], #0x10
    // 0x32292c: ret
    //     0x32292c: ret             
    // 0x322930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x322930: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x322934: b               #0x322920
  }
  _ _handleRegister(/* No info */) {
    // ** addr: 0x322938, size: 0x138
    // 0x322938: EnterFrame
    //     0x322938: stp             fp, lr, [SP, #-0x10]!
    //     0x32293c: mov             fp, SP
    // 0x322940: AllocStack(0x18)
    //     0x322940: sub             SP, SP, #0x18
    // 0x322944: SetupParameters(_RegisterScreenState this /* r1 => r1, fp-0x8 */)
    //     0x322944: stur            x1, [fp, #-8]
    // 0x322948: CheckStackOverflow
    //     0x322948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32294c: cmp             SP, x16
    //     0x322950: b.ls            #0x322a68
    // 0x322954: r1 = 4
    //     0x322954: movz            x1, #0x4
    // 0x322958: r0 = AllocateContext()
    //     0x322958: bl              #0x43e610  ; AllocateContextStub
    // 0x32295c: mov             x3, x0
    // 0x322960: ldur            x0, [fp, #-8]
    // 0x322964: stur            x3, [fp, #-0x10]
    // 0x322968: StoreField: r3->field_f = r0
    //     0x322968: stur            w0, [x3, #0xf]
    // 0x32296c: mov             x2, x3
    // 0x322970: r1 = Function '<anonymous closure>':.
    //     0x322970: add             x1, PP, #0xf, lsl #12  ; [pp+0xf218] AnonymousClosure: (0x3236f8), in [package:simple_mobile_app/screens/register_screen.dart] _RegisterScreenState::_handleRegister (0x322938)
    //     0x322974: ldr             x1, [x1, #0x218]
    // 0x322978: r0 = AllocateClosure()
    //     0x322978: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32297c: ldur            x1, [fp, #-8]
    // 0x322980: mov             x2, x0
    // 0x322984: r0 = setState()
    //     0x322984: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x322988: ldur            x0, [fp, #-8]
    // 0x32298c: LoadField: r1 = r0->field_13
    //     0x32298c: ldur            w1, [x0, #0x13]
    // 0x322990: DecompressPointer r1
    //     0x322990: add             x1, x1, HEAP, lsl #32
    // 0x322994: LoadField: r2 = r1->field_27
    //     0x322994: ldur            w2, [x1, #0x27]
    // 0x322998: DecompressPointer r2
    //     0x322998: add             x2, x2, HEAP, lsl #32
    // 0x32299c: LoadField: r1 = r2->field_7
    //     0x32299c: ldur            w1, [x2, #7]
    // 0x3229a0: DecompressPointer r1
    //     0x3229a0: add             x1, x1, HEAP, lsl #32
    // 0x3229a4: r0 = trim()
    //     0x3229a4: bl              #0x1c632c  ; [dart:core] _StringBase::trim
    // 0x3229a8: ldur            x2, [fp, #-0x10]
    // 0x3229ac: StoreField: r2->field_13 = r0
    //     0x3229ac: stur            w0, [x2, #0x13]
    //     0x3229b0: ldurb           w16, [x2, #-1]
    //     0x3229b4: ldurb           w17, [x0, #-1]
    //     0x3229b8: and             x16, x17, x16, lsr #2
    //     0x3229bc: tst             x16, HEAP, lsr #32
    //     0x3229c0: b.eq            #0x3229c8
    //     0x3229c4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3229c8: ldur            x1, [fp, #-8]
    // 0x3229cc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3229cc: ldur            w0, [x1, #0x17]
    // 0x3229d0: DecompressPointer r0
    //     0x3229d0: add             x0, x0, HEAP, lsl #32
    // 0x3229d4: LoadField: r3 = r0->field_27
    //     0x3229d4: ldur            w3, [x0, #0x27]
    // 0x3229d8: DecompressPointer r3
    //     0x3229d8: add             x3, x3, HEAP, lsl #32
    // 0x3229dc: LoadField: r0 = r3->field_7
    //     0x3229dc: ldur            w0, [x3, #7]
    // 0x3229e0: DecompressPointer r0
    //     0x3229e0: add             x0, x0, HEAP, lsl #32
    // 0x3229e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x3229e4: stur            w0, [x2, #0x17]
    //     0x3229e8: ldurb           w16, [x2, #-1]
    //     0x3229ec: ldurb           w17, [x0, #-1]
    //     0x3229f0: and             x16, x17, x16, lsr #2
    //     0x3229f4: tst             x16, HEAP, lsr #32
    //     0x3229f8: b.eq            #0x322a00
    //     0x3229fc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x322a00: LoadField: r0 = r1->field_1b
    //     0x322a00: ldur            w0, [x1, #0x1b]
    // 0x322a04: DecompressPointer r0
    //     0x322a04: add             x0, x0, HEAP, lsl #32
    // 0x322a08: LoadField: r1 = r0->field_27
    //     0x322a08: ldur            w1, [x0, #0x27]
    // 0x322a0c: DecompressPointer r1
    //     0x322a0c: add             x1, x1, HEAP, lsl #32
    // 0x322a10: LoadField: r0 = r1->field_7
    //     0x322a10: ldur            w0, [x1, #7]
    // 0x322a14: DecompressPointer r0
    //     0x322a14: add             x0, x0, HEAP, lsl #32
    // 0x322a18: StoreField: r2->field_1b = r0
    //     0x322a18: stur            w0, [x2, #0x1b]
    //     0x322a1c: ldurb           w16, [x2, #-1]
    //     0x322a20: ldurb           w17, [x0, #-1]
    //     0x322a24: and             x16, x17, x16, lsr #2
    //     0x322a28: tst             x16, HEAP, lsr #32
    //     0x322a2c: b.eq            #0x322a34
    //     0x322a30: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x322a34: r1 = Function '<anonymous closure>':.
    //     0x322a34: add             x1, PP, #0xf, lsl #12  ; [pp+0xf220] AnonymousClosure: (0x322a70), in [package:simple_mobile_app/screens/register_screen.dart] _RegisterScreenState::_handleRegister (0x322938)
    //     0x322a38: ldr             x1, [x1, #0x220]
    // 0x322a3c: r0 = AllocateClosure()
    //     0x322a3c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x322a40: str             x0, [SP]
    // 0x322a44: r1 = <Null?>
    //     0x322a44: ldr             x1, [PP, #0x15c8]  ; [pp+0x15c8] TypeArguments: <Null?>
    // 0x322a48: r2 = Instance_Duration
    //     0x322a48: add             x2, PP, #0xc, lsl #12  ; [pp+0xcb88] Obj!Duration@4d63c1
    //     0x322a4c: ldr             x2, [x2, #0xb88]
    // 0x322a50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x322a50: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x322a54: r0 = Future.delayed()
    //     0x322a54: bl              #0x2e12ec  ; [dart:async] Future::Future.delayed
    // 0x322a58: r0 = Null
    //     0x322a58: mov             x0, NULL
    // 0x322a5c: LeaveFrame
    //     0x322a5c: mov             SP, fp
    //     0x322a60: ldp             fp, lr, [SP], #0x10
    // 0x322a64: ret
    //     0x322a64: ret             
    // 0x322a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x322a68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x322a6c: b               #0x322954
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x322a70, size: 0x1c4
    // 0x322a70: EnterFrame
    //     0x322a70: stp             fp, lr, [SP, #-0x10]!
    //     0x322a74: mov             fp, SP
    // 0x322a78: AllocStack(0x20)
    //     0x322a78: sub             SP, SP, #0x20
    // 0x322a7c: SetupParameters([dynamic _ /* r0 */])
    //     0x322a7c: ldr             x0, [fp, #0x10]
    //     0x322a80: ldur            w2, [x0, #0x17]
    //     0x322a84: add             x2, x2, HEAP, lsl #32
    //     0x322a88: stur            x2, [fp, #-0x10]
    // 0x322a8c: CheckStackOverflow
    //     0x322a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322a90: cmp             SP, x16
    //     0x322a94: b.ls            #0x322c24
    // 0x322a98: LoadField: r0 = r2->field_f
    //     0x322a98: ldur            w0, [x2, #0xf]
    // 0x322a9c: DecompressPointer r0
    //     0x322a9c: add             x0, x0, HEAP, lsl #32
    // 0x322aa0: stur            x0, [fp, #-8]
    // 0x322aa4: LoadField: r1 = r0->field_f
    //     0x322aa4: ldur            w1, [x0, #0xf]
    // 0x322aa8: DecompressPointer r1
    //     0x322aa8: add             x1, x1, HEAP, lsl #32
    // 0x322aac: cmp             w1, NULL
    // 0x322ab0: b.ne            #0x322ac4
    // 0x322ab4: r0 = Null
    //     0x322ab4: mov             x0, NULL
    // 0x322ab8: LeaveFrame
    //     0x322ab8: mov             SP, fp
    //     0x322abc: ldp             fp, lr, [SP], #0x10
    // 0x322ac0: ret
    //     0x322ac0: ret             
    // 0x322ac4: LoadField: r1 = r2->field_13
    //     0x322ac4: ldur            w1, [x2, #0x13]
    // 0x322ac8: DecompressPointer r1
    //     0x322ac8: add             x1, x1, HEAP, lsl #32
    // 0x322acc: LoadField: r3 = r1->field_7
    //     0x322acc: ldur            w3, [x1, #7]
    // 0x322ad0: cbz             w3, #0x322ae4
    // 0x322ad4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x322ad4: ldur            w1, [x2, #0x17]
    // 0x322ad8: DecompressPointer r1
    //     0x322ad8: add             x1, x1, HEAP, lsl #32
    // 0x322adc: LoadField: r3 = r1->field_7
    //     0x322adc: ldur            w3, [x1, #7]
    // 0x322ae0: cbnz            w3, #0x322b0c
    // 0x322ae4: r1 = Function '<anonymous closure>':.
    //     0x322ae4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf228] AnonymousClosure: (0x3236c8), in [package:simple_mobile_app/screens/register_screen.dart] _RegisterScreenState::_handleRegister (0x322938)
    //     0x322ae8: ldr             x1, [x1, #0x228]
    // 0x322aec: r0 = AllocateClosure()
    //     0x322aec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x322af0: ldur            x1, [fp, #-8]
    // 0x322af4: mov             x2, x0
    // 0x322af8: r0 = setState()
    //     0x322af8: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x322afc: r0 = Null
    //     0x322afc: mov             x0, NULL
    // 0x322b00: LeaveFrame
    //     0x322b00: mov             SP, fp
    //     0x322b04: ldp             fp, lr, [SP], #0x10
    // 0x322b08: ret
    //     0x322b08: ret             
    // 0x322b0c: LoadField: r0 = r2->field_1b
    //     0x322b0c: ldur            w0, [x2, #0x1b]
    // 0x322b10: DecompressPointer r0
    //     0x322b10: add             x0, x0, HEAP, lsl #32
    // 0x322b14: r3 = LoadClassIdInstr(r1)
    //     0x322b14: ldur            x3, [x1, #-1]
    //     0x322b18: ubfx            x3, x3, #0xc, #0x14
    // 0x322b1c: stp             x0, x1, [SP]
    // 0x322b20: mov             x0, x3
    // 0x322b24: mov             lr, x0
    // 0x322b28: ldr             lr, [x21, lr, lsl #3]
    // 0x322b2c: blr             lr
    // 0x322b30: tbz             w0, #4, #0x322b70
    // 0x322b34: ldur            x0, [fp, #-0x10]
    // 0x322b38: LoadField: r3 = r0->field_f
    //     0x322b38: ldur            w3, [x0, #0xf]
    // 0x322b3c: DecompressPointer r3
    //     0x322b3c: add             x3, x3, HEAP, lsl #32
    // 0x322b40: mov             x2, x0
    // 0x322b44: stur            x3, [fp, #-8]
    // 0x322b48: r1 = Function '<anonymous closure>':.
    //     0x322b48: add             x1, PP, #0xf, lsl #12  ; [pp+0xf230] AnonymousClosure: (0x323698), in [package:simple_mobile_app/screens/register_screen.dart] _RegisterScreenState::_handleRegister (0x322938)
    //     0x322b4c: ldr             x1, [x1, #0x230]
    // 0x322b50: r0 = AllocateClosure()
    //     0x322b50: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x322b54: ldur            x1, [fp, #-8]
    // 0x322b58: mov             x2, x0
    // 0x322b5c: r0 = setState()
    //     0x322b5c: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x322b60: r0 = Null
    //     0x322b60: mov             x0, NULL
    // 0x322b64: LeaveFrame
    //     0x322b64: mov             SP, fp
    //     0x322b68: ldp             fp, lr, [SP], #0x10
    // 0x322b6c: ret
    //     0x322b6c: ret             
    // 0x322b70: ldur            x0, [fp, #-0x10]
    // 0x322b74: LoadField: r1 = r0->field_13
    //     0x322b74: ldur            w1, [x0, #0x13]
    // 0x322b78: DecompressPointer r1
    //     0x322b78: add             x1, x1, HEAP, lsl #32
    // 0x322b7c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x322b7c: ldur            w2, [x0, #0x17]
    // 0x322b80: DecompressPointer r2
    //     0x322b80: add             x2, x2, HEAP, lsl #32
    // 0x322b84: r0 = register()
    //     0x322b84: bl              #0x3235d4  ; [package:simple_mobile_app/utils/user_session.dart] UserSession::register
    // 0x322b88: tbnz            w0, #4, #0x322bec
    // 0x322b8c: ldur            x2, [fp, #-0x10]
    // 0x322b90: LoadField: r0 = r2->field_f
    //     0x322b90: ldur            w0, [x2, #0xf]
    // 0x322b94: DecompressPointer r0
    //     0x322b94: add             x0, x0, HEAP, lsl #32
    // 0x322b98: LoadField: r1 = r0->field_f
    //     0x322b98: ldur            w1, [x0, #0xf]
    // 0x322b9c: DecompressPointer r1
    //     0x322b9c: add             x1, x1, HEAP, lsl #32
    // 0x322ba0: cmp             w1, NULL
    // 0x322ba4: b.eq            #0x322c2c
    // 0x322ba8: r0 = of()
    //     0x322ba8: bl              #0x306dd8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x322bac: mov             x1, x0
    // 0x322bb0: r2 = Instance_SnackBar
    //     0x322bb0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf238] Obj!SnackBar@4ceef1
    //     0x322bb4: ldr             x2, [x2, #0x238]
    // 0x322bb8: r0 = showSnackBar()
    //     0x322bb8: bl              #0x322cb0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x322bbc: ldur            x2, [fp, #-0x10]
    // 0x322bc0: LoadField: r0 = r2->field_f
    //     0x322bc0: ldur            w0, [x2, #0xf]
    // 0x322bc4: DecompressPointer r0
    //     0x322bc4: add             x0, x0, HEAP, lsl #32
    // 0x322bc8: LoadField: r1 = r0->field_f
    //     0x322bc8: ldur            w1, [x0, #0xf]
    // 0x322bcc: DecompressPointer r1
    //     0x322bcc: add             x1, x1, HEAP, lsl #32
    // 0x322bd0: cmp             w1, NULL
    // 0x322bd4: b.eq            #0x322c30
    // 0x322bd8: r16 = <Object?>
    //     0x322bd8: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x322bdc: stp             x1, x16, [SP]
    // 0x322be0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x322be0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x322be4: r0 = pop()
    //     0x322be4: bl              #0x322c34  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x322be8: b               #0x322c14
    // 0x322bec: ldur            x2, [fp, #-0x10]
    // 0x322bf0: LoadField: r0 = r2->field_f
    //     0x322bf0: ldur            w0, [x2, #0xf]
    // 0x322bf4: DecompressPointer r0
    //     0x322bf4: add             x0, x0, HEAP, lsl #32
    // 0x322bf8: stur            x0, [fp, #-8]
    // 0x322bfc: r1 = Function '<anonymous closure>':.
    //     0x322bfc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf240] AnonymousClosure: (0x323668), in [package:simple_mobile_app/screens/register_screen.dart] _RegisterScreenState::_handleRegister (0x322938)
    //     0x322c00: ldr             x1, [x1, #0x240]
    // 0x322c04: r0 = AllocateClosure()
    //     0x322c04: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x322c08: ldur            x1, [fp, #-8]
    // 0x322c0c: mov             x2, x0
    // 0x322c10: r0 = setState()
    //     0x322c10: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x322c14: r0 = Null
    //     0x322c14: mov             x0, NULL
    // 0x322c18: LeaveFrame
    //     0x322c18: mov             SP, fp
    //     0x322c1c: ldp             fp, lr, [SP], #0x10
    // 0x322c20: ret
    //     0x322c20: ret             
    // 0x322c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x322c24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x322c28: b               #0x322a98
    // 0x322c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x322c2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x322c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x322c30: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x323668, size: 0x30
    // 0x323668: r2 = "Username already taken"
    //     0x323668: add             x2, PP, #0xf, lsl #12  ; [pp+0xf248] "Username already taken"
    //     0x32366c: ldr             x2, [x2, #0x248]
    // 0x323670: r1 = false
    //     0x323670: add             x1, NULL, #0x30  ; false
    // 0x323674: ldr             x3, [SP]
    // 0x323678: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x323678: ldur            w4, [x3, #0x17]
    // 0x32367c: DecompressPointer r4
    //     0x32367c: add             x4, x4, HEAP, lsl #32
    // 0x323680: LoadField: r3 = r4->field_f
    //     0x323680: ldur            w3, [x4, #0xf]
    // 0x323684: DecompressPointer r3
    //     0x323684: add             x3, x3, HEAP, lsl #32
    // 0x323688: StoreField: r3->field_1f = r2
    //     0x323688: stur            w2, [x3, #0x1f]
    // 0x32368c: StoreField: r3->field_23 = r1
    //     0x32368c: stur            w1, [x3, #0x23]
    // 0x323690: r0 = Null
    //     0x323690: mov             x0, NULL
    // 0x323694: ret
    //     0x323694: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x323698, size: 0x30
    // 0x323698: r2 = "Passwords do not match"
    //     0x323698: add             x2, PP, #0xf, lsl #12  ; [pp+0xf250] "Passwords do not match"
    //     0x32369c: ldr             x2, [x2, #0x250]
    // 0x3236a0: r1 = false
    //     0x3236a0: add             x1, NULL, #0x30  ; false
    // 0x3236a4: ldr             x3, [SP]
    // 0x3236a8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3236a8: ldur            w4, [x3, #0x17]
    // 0x3236ac: DecompressPointer r4
    //     0x3236ac: add             x4, x4, HEAP, lsl #32
    // 0x3236b0: LoadField: r3 = r4->field_f
    //     0x3236b0: ldur            w3, [x4, #0xf]
    // 0x3236b4: DecompressPointer r3
    //     0x3236b4: add             x3, x3, HEAP, lsl #32
    // 0x3236b8: StoreField: r3->field_1f = r2
    //     0x3236b8: stur            w2, [x3, #0x1f]
    // 0x3236bc: StoreField: r3->field_23 = r1
    //     0x3236bc: stur            w1, [x3, #0x23]
    // 0x3236c0: r0 = Null
    //     0x3236c0: mov             x0, NULL
    // 0x3236c4: ret
    //     0x3236c4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3236c8, size: 0x30
    // 0x3236c8: r2 = "All fields are required"
    //     0x3236c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf258] "All fields are required"
    //     0x3236cc: ldr             x2, [x2, #0x258]
    // 0x3236d0: r1 = false
    //     0x3236d0: add             x1, NULL, #0x30  ; false
    // 0x3236d4: ldr             x3, [SP]
    // 0x3236d8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3236d8: ldur            w4, [x3, #0x17]
    // 0x3236dc: DecompressPointer r4
    //     0x3236dc: add             x4, x4, HEAP, lsl #32
    // 0x3236e0: LoadField: r3 = r4->field_f
    //     0x3236e0: ldur            w3, [x4, #0xf]
    // 0x3236e4: DecompressPointer r3
    //     0x3236e4: add             x3, x3, HEAP, lsl #32
    // 0x3236e8: StoreField: r3->field_1f = r2
    //     0x3236e8: stur            w2, [x3, #0x1f]
    // 0x3236ec: StoreField: r3->field_23 = r1
    //     0x3236ec: stur            w1, [x3, #0x23]
    // 0x3236f0: r0 = Null
    //     0x3236f0: mov             x0, NULL
    // 0x3236f4: ret
    //     0x3236f4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3236f8, size: 0x2c
    // 0x3236f8: r2 = true
    //     0x3236f8: add             x2, NULL, #0x20  ; true
    // 0x3236fc: r1 = ""
    //     0x3236fc: ldr             x1, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x323700: ldr             x3, [SP]
    // 0x323704: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x323704: ldur            w4, [x3, #0x17]
    // 0x323708: DecompressPointer r4
    //     0x323708: add             x4, x4, HEAP, lsl #32
    // 0x32370c: LoadField: r3 = r4->field_f
    //     0x32370c: ldur            w3, [x4, #0xf]
    // 0x323710: DecompressPointer r3
    //     0x323710: add             x3, x3, HEAP, lsl #32
    // 0x323714: StoreField: r3->field_23 = r2
    //     0x323714: stur            w2, [x3, #0x23]
    // 0x323718: StoreField: r3->field_1f = r1
    //     0x323718: stur            w1, [x3, #0x1f]
    // 0x32371c: r0 = Null
    //     0x32371c: mov             x0, NULL
    // 0x323720: ret
    //     0x323720: ret             
  }
  _ _RegisterScreenState(/* No info */) {
    // ** addr: 0x370d90, size: 0x14c
    // 0x370d90: EnterFrame
    //     0x370d90: stp             fp, lr, [SP, #-0x10]!
    //     0x370d94: mov             fp, SP
    // 0x370d98: AllocStack(0x18)
    //     0x370d98: sub             SP, SP, #0x18
    // 0x370d9c: r2 = ""
    //     0x370d9c: ldr             x2, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x370da0: r0 = false
    //     0x370da0: add             x0, NULL, #0x30  ; false
    // 0x370da4: mov             x3, x1
    // 0x370da8: stur            x1, [fp, #-8]
    // 0x370dac: CheckStackOverflow
    //     0x370dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370db0: cmp             SP, x16
    //     0x370db4: b.ls            #0x370ed4
    // 0x370db8: StoreField: r3->field_1f = r2
    //     0x370db8: stur            w2, [x3, #0x1f]
    // 0x370dbc: StoreField: r3->field_23 = r0
    //     0x370dbc: stur            w0, [x3, #0x23]
    // 0x370dc0: r1 = <TextEditingValue>
    //     0x370dc0: ldr             x1, [PP, #0x7998]  ; [pp+0x7998] TypeArguments: <TextEditingValue>
    // 0x370dc4: r0 = TextEditingController()
    //     0x370dc4: bl              #0x370d30  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x370dc8: mov             x1, x0
    // 0x370dcc: r0 = Instance_TextEditingValue
    //     0x370dcc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbe60] Obj!TextEditingValue@4c3011
    //     0x370dd0: ldr             x0, [x0, #0xe60]
    // 0x370dd4: stur            x1, [fp, #-0x10]
    // 0x370dd8: StoreField: r1->field_27 = r0
    //     0x370dd8: stur            w0, [x1, #0x27]
    // 0x370ddc: StoreField: r1->field_7 = rZR
    //     0x370ddc: stur            xzr, [x1, #7]
    // 0x370de0: StoreField: r1->field_13 = rZR
    //     0x370de0: stur            xzr, [x1, #0x13]
    // 0x370de4: StoreField: r1->field_1b = rZR
    //     0x370de4: stur            xzr, [x1, #0x1b]
    // 0x370de8: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x370de8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x370dec: ldr             x0, [x0, #0x9e8]
    //     0x370df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x370df4: cmp             w0, w16
    //     0x370df8: b.ne            #0x370e04
    //     0x370dfc: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x370e00: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x370e04: mov             x2, x0
    // 0x370e08: ldur            x0, [fp, #-0x10]
    // 0x370e0c: stur            x2, [fp, #-0x18]
    // 0x370e10: StoreField: r0->field_f = r2
    //     0x370e10: stur            w2, [x0, #0xf]
    // 0x370e14: ldur            x3, [fp, #-8]
    // 0x370e18: StoreField: r3->field_13 = r0
    //     0x370e18: stur            w0, [x3, #0x13]
    //     0x370e1c: ldurb           w16, [x3, #-1]
    //     0x370e20: ldurb           w17, [x0, #-1]
    //     0x370e24: and             x16, x17, x16, lsr #2
    //     0x370e28: tst             x16, HEAP, lsr #32
    //     0x370e2c: b.eq            #0x370e34
    //     0x370e30: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x370e34: r1 = <TextEditingValue>
    //     0x370e34: ldr             x1, [PP, #0x7998]  ; [pp+0x7998] TypeArguments: <TextEditingValue>
    // 0x370e38: r0 = TextEditingController()
    //     0x370e38: bl              #0x370d30  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x370e3c: r2 = Instance_TextEditingValue
    //     0x370e3c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe60] Obj!TextEditingValue@4c3011
    //     0x370e40: ldr             x2, [x2, #0xe60]
    // 0x370e44: StoreField: r0->field_27 = r2
    //     0x370e44: stur            w2, [x0, #0x27]
    // 0x370e48: StoreField: r0->field_7 = rZR
    //     0x370e48: stur            xzr, [x0, #7]
    // 0x370e4c: StoreField: r0->field_13 = rZR
    //     0x370e4c: stur            xzr, [x0, #0x13]
    // 0x370e50: StoreField: r0->field_1b = rZR
    //     0x370e50: stur            xzr, [x0, #0x1b]
    // 0x370e54: ldur            x3, [fp, #-0x18]
    // 0x370e58: StoreField: r0->field_f = r3
    //     0x370e58: stur            w3, [x0, #0xf]
    // 0x370e5c: ldur            x4, [fp, #-8]
    // 0x370e60: ArrayStore: r4[0] = r0  ; List_4
    //     0x370e60: stur            w0, [x4, #0x17]
    //     0x370e64: ldurb           w16, [x4, #-1]
    //     0x370e68: ldurb           w17, [x0, #-1]
    //     0x370e6c: and             x16, x17, x16, lsr #2
    //     0x370e70: tst             x16, HEAP, lsr #32
    //     0x370e74: b.eq            #0x370e7c
    //     0x370e78: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x370e7c: r1 = <TextEditingValue>
    //     0x370e7c: ldr             x1, [PP, #0x7998]  ; [pp+0x7998] TypeArguments: <TextEditingValue>
    // 0x370e80: r0 = TextEditingController()
    //     0x370e80: bl              #0x370d30  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x370e84: r1 = Instance_TextEditingValue
    //     0x370e84: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe60] Obj!TextEditingValue@4c3011
    //     0x370e88: ldr             x1, [x1, #0xe60]
    // 0x370e8c: StoreField: r0->field_27 = r1
    //     0x370e8c: stur            w1, [x0, #0x27]
    // 0x370e90: StoreField: r0->field_7 = rZR
    //     0x370e90: stur            xzr, [x0, #7]
    // 0x370e94: StoreField: r0->field_13 = rZR
    //     0x370e94: stur            xzr, [x0, #0x13]
    // 0x370e98: StoreField: r0->field_1b = rZR
    //     0x370e98: stur            xzr, [x0, #0x1b]
    // 0x370e9c: ldur            x1, [fp, #-0x18]
    // 0x370ea0: StoreField: r0->field_f = r1
    //     0x370ea0: stur            w1, [x0, #0xf]
    // 0x370ea4: ldur            x1, [fp, #-8]
    // 0x370ea8: StoreField: r1->field_1b = r0
    //     0x370ea8: stur            w0, [x1, #0x1b]
    //     0x370eac: ldurb           w16, [x1, #-1]
    //     0x370eb0: ldurb           w17, [x0, #-1]
    //     0x370eb4: and             x16, x17, x16, lsr #2
    //     0x370eb8: tst             x16, HEAP, lsr #32
    //     0x370ebc: b.eq            #0x370ec4
    //     0x370ec0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x370ec4: r0 = Null
    //     0x370ec4: mov             x0, NULL
    // 0x370ec8: LeaveFrame
    //     0x370ec8: mov             SP, fp
    //     0x370ecc: ldp             fp, lr, [SP], #0x10
    // 0x370ed0: ret
    //     0x370ed0: ret             
    // 0x370ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370ed4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370ed8: b               #0x370db8
  }
}

// class id: 2026, size: 0xc, field offset: 0xc
//   const constructor, 
class RegisterScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x370d48, size: 0x48
    // 0x370d48: EnterFrame
    //     0x370d48: stp             fp, lr, [SP, #-0x10]!
    //     0x370d4c: mov             fp, SP
    // 0x370d50: AllocStack(0x8)
    //     0x370d50: sub             SP, SP, #8
    // 0x370d54: CheckStackOverflow
    //     0x370d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370d58: cmp             SP, x16
    //     0x370d5c: b.ls            #0x370d88
    // 0x370d60: r1 = <RegisterScreen>
    //     0x370d60: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9f0] TypeArguments: <RegisterScreen>
    //     0x370d64: ldr             x1, [x1, #0x9f0]
    // 0x370d68: r0 = _RegisterScreenState()
    //     0x370d68: bl              #0x370edc  ; Allocate_RegisterScreenStateStub -> _RegisterScreenState (size=0x28)
    // 0x370d6c: mov             x1, x0
    // 0x370d70: stur            x0, [fp, #-8]
    // 0x370d74: r0 = _RegisterScreenState()
    //     0x370d74: bl              #0x370d90  ; [package:simple_mobile_app/screens/register_screen.dart] _RegisterScreenState::_RegisterScreenState
    // 0x370d78: ldur            x0, [fp, #-8]
    // 0x370d7c: LeaveFrame
    //     0x370d7c: mov             SP, fp
    //     0x370d80: ldp             fp, lr, [SP], #0x10
    // 0x370d84: ret
    //     0x370d84: ret             
    // 0x370d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370d88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370d8c: b               #0x370d60
  }
}
