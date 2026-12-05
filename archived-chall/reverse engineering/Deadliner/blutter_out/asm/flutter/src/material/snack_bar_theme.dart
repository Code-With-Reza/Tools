// lib: , url: package:flutter/src/material/snack_bar_theme.dart

// class id: 1048765, size: 0x8
class :: {
}

// class id: 1376, size: 0x44, field offset: 0x8
//   const constructor, 
class SnackBarThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35c0bc, size: 0x634
    // 0x35c0bc: EnterFrame
    //     0x35c0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x35c0c0: mov             fp, SP
    // 0x35c0c4: AllocStack(0xc0)
    //     0x35c0c4: sub             SP, SP, #0xc0
    // 0x35c0c8: CheckStackOverflow
    //     0x35c0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35c0cc: cmp             SP, x16
    //     0x35c0d0: b.ls            #0x35c6ac
    // 0x35c0d4: ldr             x0, [fp, #0x10]
    // 0x35c0d8: r2 = LoadClassIdInstr(r0)
    //     0x35c0d8: ldur            x2, [x0, #-1]
    //     0x35c0dc: ubfx            x2, x2, #0xc, #0x14
    // 0x35c0e0: stur            x2, [fp, #-8]
    // 0x35c0e4: cmp             x2, #0x560
    // 0x35c0e8: b.ne            #0x35c0fc
    // 0x35c0ec: LoadField: r1 = r0->field_7
    //     0x35c0ec: ldur            w1, [x0, #7]
    // 0x35c0f0: DecompressPointer r1
    //     0x35c0f0: add             x1, x1, HEAP, lsl #32
    // 0x35c0f4: mov             x0, x2
    // 0x35c0f8: b               #0x35c17c
    // 0x35c0fc: cmp             x2, #0x561
    // 0x35c100: b.ne            #0x35c158
    // 0x35c104: mov             x1, x0
    // 0x35c108: LoadField: r0 = r1->field_4b
    //     0x35c108: ldur            w0, [x1, #0x4b]
    // 0x35c10c: DecompressPointer r0
    //     0x35c10c: add             x0, x0, HEAP, lsl #32
    // 0x35c110: r16 = Sentinel
    //     0x35c110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35c114: cmp             w0, w16
    // 0x35c118: b.ne            #0x35c128
    // 0x35c11c: r2 = _colors
    //     0x35c11c: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x35c120: ldr             x2, [x2, #0x6b8]
    // 0x35c124: r0 = InitLateFinalInstanceField()
    //     0x35c124: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x35c128: LoadField: r1 = r0->field_b7
    //     0x35c128: ldur            w1, [x0, #0xb7]
    // 0x35c12c: DecompressPointer r1
    //     0x35c12c: add             x1, x1, HEAP, lsl #32
    // 0x35c130: cmp             w1, NULL
    // 0x35c134: b.ne            #0x35c148
    // 0x35c138: LoadField: r1 = r0->field_7f
    //     0x35c138: ldur            w1, [x0, #0x7f]
    // 0x35c13c: DecompressPointer r1
    //     0x35c13c: add             x1, x1, HEAP, lsl #32
    // 0x35c140: mov             x0, x1
    // 0x35c144: b               #0x35c14c
    // 0x35c148: mov             x0, x1
    // 0x35c14c: mov             x1, x0
    // 0x35c150: ldur            x0, [fp, #-8]
    // 0x35c154: b               #0x35c17c
    // 0x35c158: mov             x2, x0
    // 0x35c15c: r0 = LoadClassIdInstr(r2)
    //     0x35c15c: ldur            x0, [x2, #-1]
    //     0x35c160: ubfx            x0, x0, #0xc, #0x14
    // 0x35c164: mov             x1, x2
    // 0x35c168: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35c168: sub             lr, x0, #1, lsl #12
    //     0x35c16c: ldr             lr, [x21, lr, lsl #3]
    //     0x35c170: blr             lr
    // 0x35c174: mov             x1, x0
    // 0x35c178: ldur            x0, [fp, #-8]
    // 0x35c17c: stur            x1, [fp, #-0x10]
    // 0x35c180: cmp             x0, #0x560
    // 0x35c184: b.ne            #0x35c1a4
    // 0x35c188: ldr             x2, [fp, #0x10]
    // 0x35c18c: LoadField: r3 = r2->field_b
    //     0x35c18c: ldur            w3, [x2, #0xb]
    // 0x35c190: DecompressPointer r3
    //     0x35c190: add             x3, x3, HEAP, lsl #32
    // 0x35c194: mov             x16, x0
    // 0x35c198: mov             x0, x2
    // 0x35c19c: mov             x2, x16
    // 0x35c1a0: b               #0x35c220
    // 0x35c1a4: ldr             x2, [fp, #0x10]
    // 0x35c1a8: cmp             x0, #0x561
    // 0x35c1ac: b.ne            #0x35c1f8
    // 0x35c1b0: r1 = 1
    //     0x35c1b0: movz            x1, #0x1
    // 0x35c1b4: r0 = AllocateContext()
    //     0x35c1b4: bl              #0x43e610  ; AllocateContextStub
    // 0x35c1b8: ldr             x1, [fp, #0x10]
    // 0x35c1bc: stur            x0, [fp, #-0x18]
    // 0x35c1c0: StoreField: r0->field_f = r1
    //     0x35c1c0: stur            w1, [x0, #0xf]
    // 0x35c1c4: r0 = _WidgetStateColor()
    //     0x35c1c4: bl              #0x2fed34  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x35c1c8: ldur            x2, [fp, #-0x18]
    // 0x35c1cc: r1 = Function '<anonymous closure>':.
    //     0x35c1cc: add             x1, PP, #8, lsl #12  ; [pp+0x86c0] AnonymousClosure: (0x35c6f0), of [package:flutter/src/material/snack_bar.dart] _SnackbarDefaultsM3
    //     0x35c1d0: ldr             x1, [x1, #0x6c0]
    // 0x35c1d4: stur            x0, [fp, #-0x18]
    // 0x35c1d8: r0 = AllocateClosure()
    //     0x35c1d8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x35c1dc: ldur            x1, [fp, #-0x18]
    // 0x35c1e0: mov             x2, x0
    // 0x35c1e4: r0 = _WidgetStateColor()
    //     0x35c1e4: bl              #0x2fec20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x35c1e8: ldur            x3, [fp, #-0x18]
    // 0x35c1ec: ldr             x0, [fp, #0x10]
    // 0x35c1f0: ldur            x2, [fp, #-8]
    // 0x35c1f4: b               #0x35c220
    // 0x35c1f8: mov             x0, x2
    // 0x35c1fc: LoadField: r1 = r0->field_47
    //     0x35c1fc: ldur            w1, [x0, #0x47]
    // 0x35c200: DecompressPointer r1
    //     0x35c200: add             x1, x1, HEAP, lsl #32
    // 0x35c204: r16 = Sentinel
    //     0x35c204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35c208: cmp             w1, w16
    // 0x35c20c: b.eq            #0x35c6b4
    // 0x35c210: LoadField: r2 = r1->field_2b
    //     0x35c210: ldur            w2, [x1, #0x2b]
    // 0x35c214: DecompressPointer r2
    //     0x35c214: add             x2, x2, HEAP, lsl #32
    // 0x35c218: mov             x3, x2
    // 0x35c21c: ldur            x2, [fp, #-8]
    // 0x35c220: stur            x3, [fp, #-0x18]
    // 0x35c224: cmp             x2, #0x560
    // 0x35c228: b.ne            #0x35c240
    // 0x35c22c: LoadField: r1 = r0->field_f
    //     0x35c22c: ldur            w1, [x0, #0xf]
    // 0x35c230: DecompressPointer r1
    //     0x35c230: add             x1, x1, HEAP, lsl #32
    // 0x35c234: mov             x0, x2
    // 0x35c238: mov             x2, x1
    // 0x35c23c: b               #0x35c31c
    // 0x35c240: cmp             x2, #0x561
    // 0x35c244: b.ne            #0x35c29c
    // 0x35c248: mov             x1, x0
    // 0x35c24c: LoadField: r0 = r1->field_4b
    //     0x35c24c: ldur            w0, [x1, #0x4b]
    // 0x35c250: DecompressPointer r0
    //     0x35c250: add             x0, x0, HEAP, lsl #32
    // 0x35c254: r16 = Sentinel
    //     0x35c254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35c258: cmp             w0, w16
    // 0x35c25c: b.ne            #0x35c26c
    // 0x35c260: r2 = _colors
    //     0x35c260: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x35c264: ldr             x2, [x2, #0x6b8]
    // 0x35c268: r0 = InitLateFinalInstanceField()
    //     0x35c268: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x35c26c: LoadField: r1 = r0->field_bf
    //     0x35c26c: ldur            w1, [x0, #0xbf]
    // 0x35c270: DecompressPointer r1
    //     0x35c270: add             x1, x1, HEAP, lsl #32
    // 0x35c274: cmp             w1, NULL
    // 0x35c278: b.ne            #0x35c28c
    // 0x35c27c: LoadField: r1 = r0->field_f
    //     0x35c27c: ldur            w1, [x0, #0xf]
    // 0x35c280: DecompressPointer r1
    //     0x35c280: add             x1, x1, HEAP, lsl #32
    // 0x35c284: mov             x0, x1
    // 0x35c288: b               #0x35c290
    // 0x35c28c: mov             x0, x1
    // 0x35c290: mov             x2, x0
    // 0x35c294: ldur            x0, [fp, #-8]
    // 0x35c298: b               #0x35c31c
    // 0x35c29c: mov             x2, x0
    // 0x35c2a0: LoadField: r0 = r2->field_47
    //     0x35c2a0: ldur            w0, [x2, #0x47]
    // 0x35c2a4: DecompressPointer r0
    //     0x35c2a4: add             x0, x0, HEAP, lsl #32
    // 0x35c2a8: r16 = Sentinel
    //     0x35c2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35c2ac: cmp             w0, w16
    // 0x35c2b0: b.eq            #0x35c6c0
    // 0x35c2b4: LoadField: r1 = r0->field_7f
    //     0x35c2b4: ldur            w1, [x0, #0x7f]
    // 0x35c2b8: DecompressPointer r1
    //     0x35c2b8: add             x1, x1, HEAP, lsl #32
    // 0x35c2bc: LoadField: r0 = r2->field_43
    //     0x35c2bc: ldur            w0, [x2, #0x43]
    // 0x35c2c0: DecompressPointer r0
    //     0x35c2c0: add             x0, x0, HEAP, lsl #32
    // 0x35c2c4: r16 = Sentinel
    //     0x35c2c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35c2c8: cmp             w0, w16
    // 0x35c2cc: b.eq            #0x35c6cc
    // 0x35c2d0: LoadField: r3 = r0->field_3f
    //     0x35c2d0: ldur            w3, [x0, #0x3f]
    // 0x35c2d4: DecompressPointer r3
    //     0x35c2d4: add             x3, x3, HEAP, lsl #32
    // 0x35c2d8: LoadField: r0 = r3->field_7
    //     0x35c2d8: ldur            w0, [x3, #7]
    // 0x35c2dc: DecompressPointer r0
    //     0x35c2dc: add             x0, x0, HEAP, lsl #32
    // 0x35c2e0: r16 = Instance_Brightness
    //     0x35c2e0: ldr             x16, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x35c2e4: cmp             w0, w16
    // 0x35c2e8: b.ne            #0x35c2f8
    // 0x35c2ec: d0 = 0.380000
    //     0x35c2ec: add             x17, PP, #8, lsl #12  ; [pp+0x86c8] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x35c2f0: ldr             d0, [x17, #0x6c8]
    // 0x35c2f4: b               #0x35c300
    // 0x35c2f8: d0 = 0.300000
    //     0x35c2f8: add             x17, PP, #8, lsl #12  ; [pp+0x86d0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x35c2fc: ldr             d0, [x17, #0x6d0]
    // 0x35c300: r0 = LoadClassIdInstr(r1)
    //     0x35c300: ldur            x0, [x1, #-1]
    //     0x35c304: ubfx            x0, x0, #0xc, #0x14
    // 0x35c308: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35c308: sub             lr, x0, #1, lsl #12
    //     0x35c30c: ldr             lr, [x21, lr, lsl #3]
    //     0x35c310: blr             lr
    // 0x35c314: mov             x2, x0
    // 0x35c318: ldur            x0, [fp, #-8]
    // 0x35c31c: stur            x2, [fp, #-0x20]
    // 0x35c320: cmp             x0, #0x560
    // 0x35c324: b.ne            #0x35c33c
    // 0x35c328: ldr             x3, [fp, #0x10]
    // 0x35c32c: LoadField: r1 = r3->field_13
    //     0x35c32c: ldur            w1, [x3, #0x13]
    // 0x35c330: DecompressPointer r1
    //     0x35c330: add             x1, x1, HEAP, lsl #32
    // 0x35c334: mov             x2, x1
    // 0x35c338: b               #0x35c444
    // 0x35c33c: ldr             x3, [fp, #0x10]
    // 0x35c340: cmp             x0, #0x561
    // 0x35c344: b.ne            #0x35c3d0
    // 0x35c348: LoadField: r1 = r3->field_43
    //     0x35c348: ldur            w1, [x3, #0x43]
    // 0x35c34c: DecompressPointer r1
    //     0x35c34c: add             x1, x1, HEAP, lsl #32
    // 0x35c350: r0 = of()
    //     0x35c350: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x35c354: LoadField: r1 = r0->field_87
    //     0x35c354: ldur            w1, [x0, #0x87]
    // 0x35c358: DecompressPointer r1
    //     0x35c358: add             x1, x1, HEAP, lsl #32
    // 0x35c35c: LoadField: r0 = r1->field_2f
    //     0x35c35c: ldur            w0, [x1, #0x2f]
    // 0x35c360: DecompressPointer r0
    //     0x35c360: add             x0, x0, HEAP, lsl #32
    // 0x35c364: ldr             x1, [fp, #0x10]
    // 0x35c368: stur            x0, [fp, #-0x28]
    // 0x35c36c: LoadField: r0 = r1->field_4b
    //     0x35c36c: ldur            w0, [x1, #0x4b]
    // 0x35c370: DecompressPointer r0
    //     0x35c370: add             x0, x0, HEAP, lsl #32
    // 0x35c374: r16 = Sentinel
    //     0x35c374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35c378: cmp             w0, w16
    // 0x35c37c: b.ne            #0x35c38c
    // 0x35c380: r2 = _colors
    //     0x35c380: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x35c384: ldr             x2, [x2, #0x6b8]
    // 0x35c388: r0 = InitLateFinalInstanceField()
    //     0x35c388: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x35c38c: LoadField: r1 = r0->field_bb
    //     0x35c38c: ldur            w1, [x0, #0xbb]
    // 0x35c390: DecompressPointer r1
    //     0x35c390: add             x1, x1, HEAP, lsl #32
    // 0x35c394: cmp             w1, NULL
    // 0x35c398: b.ne            #0x35c3ac
    // 0x35c39c: LoadField: r1 = r0->field_7b
    //     0x35c39c: ldur            w1, [x0, #0x7b]
    // 0x35c3a0: DecompressPointer r1
    //     0x35c3a0: add             x1, x1, HEAP, lsl #32
    // 0x35c3a4: mov             x0, x1
    // 0x35c3a8: b               #0x35c3b0
    // 0x35c3ac: mov             x0, x1
    // 0x35c3b0: str             x0, [SP]
    // 0x35c3b4: ldur            x1, [fp, #-0x28]
    // 0x35c3b8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x35c3b8: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x35c3bc: ldr             x4, [x4, #0x6d8]
    // 0x35c3c0: r0 = copyWith()
    //     0x35c3c0: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x35c3c4: mov             x2, x0
    // 0x35c3c8: ldur            x0, [fp, #-8]
    // 0x35c3cc: b               #0x35c444
    // 0x35c3d0: mov             x0, x3
    // 0x35c3d4: LoadField: r1 = r0->field_43
    //     0x35c3d4: ldur            w1, [x0, #0x43]
    // 0x35c3d8: DecompressPointer r1
    //     0x35c3d8: add             x1, x1, HEAP, lsl #32
    // 0x35c3dc: r16 = Sentinel
    //     0x35c3dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35c3e0: cmp             w1, w16
    // 0x35c3e4: b.eq            #0x35c6d8
    // 0x35c3e8: LoadField: r2 = r1->field_2f
    //     0x35c3e8: ldur            w2, [x1, #0x2f]
    // 0x35c3ec: DecompressPointer r2
    //     0x35c3ec: add             x2, x2, HEAP, lsl #32
    // 0x35c3f0: LoadField: r3 = r1->field_3f
    //     0x35c3f0: ldur            w3, [x1, #0x3f]
    // 0x35c3f4: DecompressPointer r3
    //     0x35c3f4: add             x3, x3, HEAP, lsl #32
    // 0x35c3f8: LoadField: r1 = r3->field_7
    //     0x35c3f8: ldur            w1, [x3, #7]
    // 0x35c3fc: DecompressPointer r1
    //     0x35c3fc: add             x1, x1, HEAP, lsl #32
    // 0x35c400: r16 = Instance_Brightness
    //     0x35c400: ldr             x16, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x35c404: cmp             w1, w16
    // 0x35c408: b.ne            #0x35c414
    // 0x35c40c: r1 = Instance_Brightness
    //     0x35c40c: ldr             x1, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x35c410: b               #0x35c418
    // 0x35c414: r1 = Instance_Brightness
    //     0x35c414: ldr             x1, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x35c418: stp             x1, x2, [SP]
    // 0x35c41c: r1 = Null
    //     0x35c41c: mov             x1, NULL
    // 0x35c420: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0x35c420: add             x4, PP, #8, lsl #12  ; [pp+0x86e0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0x35c424: ldr             x4, [x4, #0x6e0]
    // 0x35c428: r0 = ThemeData()
    //     0x35c428: bl              #0x24eafc  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x35c42c: LoadField: r1 = r0->field_87
    //     0x35c42c: ldur            w1, [x0, #0x87]
    // 0x35c430: DecompressPointer r1
    //     0x35c430: add             x1, x1, HEAP, lsl #32
    // 0x35c434: LoadField: r0 = r1->field_23
    //     0x35c434: ldur            w0, [x1, #0x23]
    // 0x35c438: DecompressPointer r0
    //     0x35c438: add             x0, x0, HEAP, lsl #32
    // 0x35c43c: mov             x2, x0
    // 0x35c440: ldur            x0, [fp, #-8]
    // 0x35c444: stur            x2, [fp, #-0x58]
    // 0x35c448: cmp             x0, #0x560
    // 0x35c44c: b.eq            #0x35c468
    // 0x35c450: cmp             x0, #0x561
    // 0x35c454: b.ne            #0x35c468
    // 0x35c458: ldr             x3, [fp, #0x10]
    // 0x35c45c: r4 = 6.000000
    //     0x35c45c: add             x4, PP, #8, lsl #12  ; [pp+0x86e8] 6
    //     0x35c460: ldr             x4, [x4, #0x6e8]
    // 0x35c464: b               #0x35c478
    // 0x35c468: ldr             x3, [fp, #0x10]
    // 0x35c46c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x35c46c: ldur            w1, [x3, #0x17]
    // 0x35c470: DecompressPointer r1
    //     0x35c470: add             x1, x1, HEAP, lsl #32
    // 0x35c474: mov             x4, x1
    // 0x35c478: stur            x4, [fp, #-0x50]
    // 0x35c47c: cmp             x0, #0x560
    // 0x35c480: b.ne            #0x35c494
    // 0x35c484: LoadField: r1 = r3->field_1b
    //     0x35c484: ldur            w1, [x3, #0x1b]
    // 0x35c488: DecompressPointer r1
    //     0x35c488: add             x1, x1, HEAP, lsl #32
    // 0x35c48c: mov             x5, x1
    // 0x35c490: b               #0x35c4b0
    // 0x35c494: cmp             x0, #0x561
    // 0x35c498: b.ne            #0x35c4a8
    // 0x35c49c: r5 = Instance_RoundedRectangleBorder
    //     0x35c49c: add             x5, PP, #8, lsl #12  ; [pp+0x86f0] Obj!RoundedRectangleBorder@4c4551
    //     0x35c4a0: ldr             x5, [x5, #0x6f0]
    // 0x35c4a4: b               #0x35c4b0
    // 0x35c4a8: r5 = Instance_RoundedRectangleBorder
    //     0x35c4a8: add             x5, PP, #8, lsl #12  ; [pp+0x86f0] Obj!RoundedRectangleBorder@4c4551
    //     0x35c4ac: ldr             x5, [x5, #0x6f0]
    // 0x35c4b0: stur            x5, [fp, #-0x48]
    // 0x35c4b4: cmp             x0, #0x560
    // 0x35c4b8: b.ne            #0x35c4cc
    // 0x35c4bc: LoadField: r1 = r3->field_1f
    //     0x35c4bc: ldur            w1, [x3, #0x1f]
    // 0x35c4c0: DecompressPointer r1
    //     0x35c4c0: add             x1, x1, HEAP, lsl #32
    // 0x35c4c4: mov             x6, x1
    // 0x35c4c8: b               #0x35c4e8
    // 0x35c4cc: cmp             x0, #0x561
    // 0x35c4d0: b.ne            #0x35c4e0
    // 0x35c4d4: r6 = Instance_SnackBarBehavior
    //     0x35c4d4: add             x6, PP, #8, lsl #12  ; [pp+0x86f8] Obj!SnackBarBehavior@4d4751
    //     0x35c4d8: ldr             x6, [x6, #0x6f8]
    // 0x35c4dc: b               #0x35c4e8
    // 0x35c4e0: r6 = Instance_SnackBarBehavior
    //     0x35c4e0: add             x6, PP, #8, lsl #12  ; [pp+0x86f8] Obj!SnackBarBehavior@4d4751
    //     0x35c4e4: ldr             x6, [x6, #0x6f8]
    // 0x35c4e8: stur            x6, [fp, #-0x40]
    // 0x35c4ec: LoadField: r7 = r3->field_23
    //     0x35c4ec: ldur            w7, [x3, #0x23]
    // 0x35c4f0: DecompressPointer r7
    //     0x35c4f0: add             x7, x7, HEAP, lsl #32
    // 0x35c4f4: stur            x7, [fp, #-0x38]
    // 0x35c4f8: cmp             x0, #0x560
    // 0x35c4fc: b.ne            #0x35c510
    // 0x35c500: LoadField: r1 = r3->field_27
    //     0x35c500: ldur            w1, [x3, #0x27]
    // 0x35c504: DecompressPointer r1
    //     0x35c504: add             x1, x1, HEAP, lsl #32
    // 0x35c508: mov             x8, x1
    // 0x35c50c: b               #0x35c52c
    // 0x35c510: cmp             x0, #0x561
    // 0x35c514: b.ne            #0x35c524
    // 0x35c518: r8 = Instance_EdgeInsets
    //     0x35c518: add             x8, PP, #8, lsl #12  ; [pp+0x8700] Obj!EdgeInsets@4c3cc1
    //     0x35c51c: ldr             x8, [x8, #0x700]
    // 0x35c520: b               #0x35c52c
    // 0x35c524: r8 = Instance_EdgeInsets
    //     0x35c524: add             x8, PP, #8, lsl #12  ; [pp+0x8700] Obj!EdgeInsets@4c3cc1
    //     0x35c528: ldr             x8, [x8, #0x700]
    // 0x35c52c: stur            x8, [fp, #-0x30]
    // 0x35c530: cmp             x0, #0x560
    // 0x35c534: b.ne            #0x35c548
    // 0x35c538: LoadField: r1 = r3->field_2b
    //     0x35c538: ldur            w1, [x3, #0x2b]
    // 0x35c53c: DecompressPointer r1
    //     0x35c53c: add             x1, x1, HEAP, lsl #32
    // 0x35c540: mov             x9, x1
    // 0x35c544: b               #0x35c55c
    // 0x35c548: cmp             x0, #0x561
    // 0x35c54c: b.ne            #0x35c558
    // 0x35c550: r9 = false
    //     0x35c550: add             x9, NULL, #0x30  ; false
    // 0x35c554: b               #0x35c55c
    // 0x35c558: r9 = false
    //     0x35c558: add             x9, NULL, #0x30  ; false
    // 0x35c55c: stur            x9, [fp, #-0x28]
    // 0x35c560: cmp             x0, #0x560
    // 0x35c564: b.ne            #0x35c580
    // 0x35c568: LoadField: r1 = r3->field_2f
    //     0x35c568: ldur            w1, [x3, #0x2f]
    // 0x35c56c: DecompressPointer r1
    //     0x35c56c: add             x1, x1, HEAP, lsl #32
    // 0x35c570: mov             x2, x1
    // 0x35c574: mov             x1, x0
    // 0x35c578: mov             x0, x3
    // 0x35c57c: b               #0x35c604
    // 0x35c580: cmp             x0, #0x561
    // 0x35c584: b.ne            #0x35c5e0
    // 0x35c588: mov             x1, x3
    // 0x35c58c: LoadField: r0 = r1->field_4b
    //     0x35c58c: ldur            w0, [x1, #0x4b]
    // 0x35c590: DecompressPointer r0
    //     0x35c590: add             x0, x0, HEAP, lsl #32
    // 0x35c594: r16 = Sentinel
    //     0x35c594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35c598: cmp             w0, w16
    // 0x35c59c: b.ne            #0x35c5ac
    // 0x35c5a0: r2 = _colors
    //     0x35c5a0: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x35c5a4: ldr             x2, [x2, #0x6b8]
    // 0x35c5a8: r0 = InitLateFinalInstanceField()
    //     0x35c5a8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x35c5ac: LoadField: r1 = r0->field_bb
    //     0x35c5ac: ldur            w1, [x0, #0xbb]
    // 0x35c5b0: DecompressPointer r1
    //     0x35c5b0: add             x1, x1, HEAP, lsl #32
    // 0x35c5b4: cmp             w1, NULL
    // 0x35c5b8: b.ne            #0x35c5cc
    // 0x35c5bc: LoadField: r1 = r0->field_7b
    //     0x35c5bc: ldur            w1, [x0, #0x7b]
    // 0x35c5c0: DecompressPointer r1
    //     0x35c5c0: add             x1, x1, HEAP, lsl #32
    // 0x35c5c4: mov             x0, x1
    // 0x35c5c8: b               #0x35c5d0
    // 0x35c5cc: mov             x0, x1
    // 0x35c5d0: mov             x2, x0
    // 0x35c5d4: ldr             x0, [fp, #0x10]
    // 0x35c5d8: ldur            x1, [fp, #-8]
    // 0x35c5dc: b               #0x35c604
    // 0x35c5e0: mov             x0, x3
    // 0x35c5e4: LoadField: r1 = r0->field_47
    //     0x35c5e4: ldur            w1, [x0, #0x47]
    // 0x35c5e8: DecompressPointer r1
    //     0x35c5e8: add             x1, x1, HEAP, lsl #32
    // 0x35c5ec: r16 = Sentinel
    //     0x35c5ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35c5f0: cmp             w1, w16
    // 0x35c5f4: b.eq            #0x35c6e4
    // 0x35c5f8: LoadField: r2 = r1->field_7f
    //     0x35c5f8: ldur            w2, [x1, #0x7f]
    // 0x35c5fc: DecompressPointer r2
    //     0x35c5fc: add             x2, x2, HEAP, lsl #32
    // 0x35c600: ldur            x1, [fp, #-8]
    // 0x35c604: cmp             x1, #0x560
    // 0x35c608: b.ne            #0x35c61c
    // 0x35c60c: LoadField: r1 = r0->field_33
    //     0x35c60c: ldur            w1, [x0, #0x33]
    // 0x35c610: DecompressPointer r1
    //     0x35c610: add             x1, x1, HEAP, lsl #32
    // 0x35c614: mov             x0, x1
    // 0x35c618: b               #0x35c638
    // 0x35c61c: cmp             x1, #0x561
    // 0x35c620: b.ne            #0x35c630
    // 0x35c624: r0 = 0.250000
    //     0x35c624: add             x0, PP, #8, lsl #12  ; [pp+0x8708] 0.25
    //     0x35c628: ldr             x0, [x0, #0x708]
    // 0x35c62c: b               #0x35c638
    // 0x35c630: r0 = 0.250000
    //     0x35c630: add             x0, PP, #8, lsl #12  ; [pp+0x8708] 0.25
    //     0x35c634: ldr             x0, [x0, #0x708]
    // 0x35c638: ldur            x16, [fp, #-0x20]
    // 0x35c63c: ldur            lr, [fp, #-0x58]
    // 0x35c640: stp             lr, x16, [SP, #0x58]
    // 0x35c644: ldur            x16, [fp, #-0x50]
    // 0x35c648: ldur            lr, [fp, #-0x48]
    // 0x35c64c: stp             lr, x16, [SP, #0x48]
    // 0x35c650: ldur            x16, [fp, #-0x40]
    // 0x35c654: ldur            lr, [fp, #-0x38]
    // 0x35c658: stp             lr, x16, [SP, #0x38]
    // 0x35c65c: ldur            x16, [fp, #-0x30]
    // 0x35c660: ldur            lr, [fp, #-0x28]
    // 0x35c664: stp             lr, x16, [SP, #0x28]
    // 0x35c668: stp             x0, x2, [SP, #0x18]
    // 0x35c66c: stp             NULL, NULL, [SP, #8]
    // 0x35c670: str             NULL, [SP]
    // 0x35c674: ldur            x1, [fp, #-0x10]
    // 0x35c678: ldur            x2, [fp, #-0x18]
    // 0x35c67c: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x35c67c: add             x4, PP, #8, lsl #12  ; [pp+0x8628] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x35c680: ldr             x4, [x4, #0x628]
    // 0x35c684: r0 = hash()
    //     0x35c684: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35c688: mov             x2, x0
    // 0x35c68c: r0 = BoxInt64Instr(r2)
    //     0x35c68c: sbfiz           x0, x2, #1, #0x1f
    //     0x35c690: cmp             x2, x0, asr #1
    //     0x35c694: b.eq            #0x35c6a0
    //     0x35c698: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35c69c: stur            x2, [x0, #7]
    // 0x35c6a0: LeaveFrame
    //     0x35c6a0: mov             SP, fp
    //     0x35c6a4: ldp             fp, lr, [SP], #0x10
    // 0x35c6a8: ret
    //     0x35c6a8: ret             
    // 0x35c6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35c6ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35c6b0: b               #0x35c0d4
    // 0x35c6b4: r9 = _colors
    //     0x35c6b4: add             x9, PP, #8, lsl #12  ; [pp+0x8710] Field <_SnackbarDefaultsM2@439267081._colors@439267081>: late final (offset: 0x48)
    //     0x35c6b8: ldr             x9, [x9, #0x710]
    // 0x35c6bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x35c6bc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x35c6c0: r9 = _colors
    //     0x35c6c0: add             x9, PP, #8, lsl #12  ; [pp+0x8710] Field <_SnackbarDefaultsM2@439267081._colors@439267081>: late final (offset: 0x48)
    //     0x35c6c4: ldr             x9, [x9, #0x710]
    // 0x35c6c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x35c6c8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x35c6cc: r9 = _theme
    //     0x35c6cc: add             x9, PP, #8, lsl #12  ; [pp+0x8718] Field <_SnackbarDefaultsM2@439267081._theme@439267081>: late final (offset: 0x44)
    //     0x35c6d0: ldr             x9, [x9, #0x718]
    // 0x35c6d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x35c6d4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x35c6d8: r9 = _theme
    //     0x35c6d8: add             x9, PP, #8, lsl #12  ; [pp+0x8718] Field <_SnackbarDefaultsM2@439267081._theme@439267081>: late final (offset: 0x44)
    //     0x35c6dc: ldr             x9, [x9, #0x718]
    // 0x35c6e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x35c6e0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x35c6e4: r9 = _colors
    //     0x35c6e4: add             x9, PP, #8, lsl #12  ; [pp+0x8710] Field <_SnackbarDefaultsM2@439267081._colors@439267081>: late final (offset: 0x48)
    //     0x35c6e8: ldr             x9, [x9, #0x710]
    // 0x35c6ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x35c6ec: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x3996d4, size: 0x1b8
    // 0x3996d4: EnterFrame
    //     0x3996d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3996d8: mov             fp, SP
    // 0x3996dc: AllocStack(0x30)
    //     0x3996dc: sub             SP, SP, #0x30
    // 0x3996e0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x3996e0: mov             x4, x1
    //     0x3996e4: mov             x0, x2
    //     0x3996e8: stur            x1, [fp, #-0x10]
    //     0x3996ec: stur            x2, [fp, #-0x18]
    //     0x3996f0: stur            d0, [fp, #-0x30]
    // 0x3996f4: CheckStackOverflow
    //     0x3996f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3996f8: cmp             SP, x16
    //     0x3996fc: b.ls            #0x399868
    // 0x399700: cmp             w4, w0
    // 0x399704: b.ne            #0x399718
    // 0x399708: mov             x0, x4
    // 0x39970c: LeaveFrame
    //     0x39970c: mov             SP, fp
    //     0x399710: ldp             fp, lr, [SP], #0x10
    // 0x399714: ret
    //     0x399714: ret             
    // 0x399718: r5 = inline_Allocate_Double()
    //     0x399718: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x39971c: add             x5, x5, #0x10
    //     0x399720: cmp             x1, x5
    //     0x399724: b.ls            #0x399870
    //     0x399728: str             x5, [THR, #0x60]  ; THR::top
    //     0x39972c: sub             x5, x5, #0xf
    //     0x399730: movz            x1, #0xe15c
    //     0x399734: movk            x1, #0x3, lsl #16
    //     0x399738: stur            x1, [x5, #-1]
    // 0x39973c: StoreField: r5->field_7 = d0
    //     0x39973c: stur            d0, [x5, #7]
    // 0x399740: mov             x3, x5
    // 0x399744: stur            x5, [fp, #-8]
    // 0x399748: r1 = Null
    //     0x399748: mov             x1, NULL
    // 0x39974c: r2 = Null
    //     0x39974c: mov             x2, NULL
    // 0x399750: r0 = lerp()
    //     0x399750: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x399754: ldur            x3, [fp, #-8]
    // 0x399758: r1 = Null
    //     0x399758: mov             x1, NULL
    // 0x39975c: r2 = Null
    //     0x39975c: mov             x2, NULL
    // 0x399760: r0 = lerp()
    //     0x399760: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x399764: ldur            x3, [fp, #-8]
    // 0x399768: r1 = Null
    //     0x399768: mov             x1, NULL
    // 0x39976c: r2 = Null
    //     0x39976c: mov             x2, NULL
    // 0x399770: r0 = lerp()
    //     0x399770: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x399774: ldur            x3, [fp, #-8]
    // 0x399778: r1 = Null
    //     0x399778: mov             x1, NULL
    // 0x39977c: r2 = Null
    //     0x39977c: mov             x2, NULL
    // 0x399780: r0 = lerp()
    //     0x399780: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x399784: ldur            x0, [fp, #-0x10]
    // 0x399788: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x399788: ldur            w1, [x0, #0x17]
    // 0x39978c: DecompressPointer r1
    //     0x39978c: add             x1, x1, HEAP, lsl #32
    // 0x399790: ldur            x4, [fp, #-0x18]
    // 0x399794: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x399794: ldur            w2, [x4, #0x17]
    // 0x399798: DecompressPointer r2
    //     0x399798: add             x2, x2, HEAP, lsl #32
    // 0x39979c: ldur            x3, [fp, #-8]
    // 0x3997a0: r0 = lerpDouble()
    //     0x3997a0: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3997a4: ldur            d0, [fp, #-0x30]
    // 0x3997a8: r1 = Null
    //     0x3997a8: mov             x1, NULL
    // 0x3997ac: r2 = Null
    //     0x3997ac: mov             x2, NULL
    // 0x3997b0: stur            x0, [fp, #-0x20]
    // 0x3997b4: r0 = lerp()
    //     0x3997b4: bl              #0x393fe4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x3997b8: ldur            x0, [fp, #-0x10]
    // 0x3997bc: LoadField: r1 = r0->field_23
    //     0x3997bc: ldur            w1, [x0, #0x23]
    // 0x3997c0: DecompressPointer r1
    //     0x3997c0: add             x1, x1, HEAP, lsl #32
    // 0x3997c4: ldur            x4, [fp, #-0x18]
    // 0x3997c8: LoadField: r2 = r4->field_23
    //     0x3997c8: ldur            w2, [x4, #0x23]
    // 0x3997cc: DecompressPointer r2
    //     0x3997cc: add             x2, x2, HEAP, lsl #32
    // 0x3997d0: ldur            x3, [fp, #-8]
    // 0x3997d4: r0 = lerpDouble()
    //     0x3997d4: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3997d8: ldur            d0, [fp, #-0x30]
    // 0x3997dc: r1 = Null
    //     0x3997dc: mov             x1, NULL
    // 0x3997e0: r2 = Null
    //     0x3997e0: mov             x2, NULL
    // 0x3997e4: stur            x0, [fp, #-0x28]
    // 0x3997e8: r0 = lerp()
    //     0x3997e8: bl              #0x245150  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x3997ec: ldur            x3, [fp, #-8]
    // 0x3997f0: r1 = Null
    //     0x3997f0: mov             x1, NULL
    // 0x3997f4: r2 = Null
    //     0x3997f4: mov             x2, NULL
    // 0x3997f8: r0 = lerp()
    //     0x3997f8: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3997fc: ldur            x0, [fp, #-0x10]
    // 0x399800: LoadField: r1 = r0->field_33
    //     0x399800: ldur            w1, [x0, #0x33]
    // 0x399804: DecompressPointer r1
    //     0x399804: add             x1, x1, HEAP, lsl #32
    // 0x399808: ldur            x0, [fp, #-0x18]
    // 0x39980c: LoadField: r2 = r0->field_33
    //     0x39980c: ldur            w2, [x0, #0x33]
    // 0x399810: DecompressPointer r2
    //     0x399810: add             x2, x2, HEAP, lsl #32
    // 0x399814: ldur            x3, [fp, #-8]
    // 0x399818: r0 = lerpDouble()
    //     0x399818: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39981c: ldur            x3, [fp, #-8]
    // 0x399820: r1 = Null
    //     0x399820: mov             x1, NULL
    // 0x399824: r2 = Null
    //     0x399824: mov             x2, NULL
    // 0x399828: stur            x0, [fp, #-0x10]
    // 0x39982c: r0 = lerp()
    //     0x39982c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x399830: ldur            x3, [fp, #-8]
    // 0x399834: r1 = Null
    //     0x399834: mov             x1, NULL
    // 0x399838: r2 = Null
    //     0x399838: mov             x2, NULL
    // 0x39983c: r0 = lerp()
    //     0x39983c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x399840: r0 = SnackBarThemeData()
    //     0x399840: bl              #0x39988c  ; AllocateSnackBarThemeDataStub -> SnackBarThemeData (size=0x44)
    // 0x399844: ldur            x1, [fp, #-0x20]
    // 0x399848: ArrayStore: r0[0] = r1  ; List_4
    //     0x399848: stur            w1, [x0, #0x17]
    // 0x39984c: ldur            x1, [fp, #-0x28]
    // 0x399850: StoreField: r0->field_23 = r1
    //     0x399850: stur            w1, [x0, #0x23]
    // 0x399854: ldur            x1, [fp, #-0x10]
    // 0x399858: StoreField: r0->field_33 = r1
    //     0x399858: stur            w1, [x0, #0x33]
    // 0x39985c: LeaveFrame
    //     0x39985c: mov             SP, fp
    //     0x399860: ldp             fp, lr, [SP], #0x10
    // 0x399864: ret
    //     0x399864: ret             
    // 0x399868: r0 = StackOverflowSharedWithFPURegs()
    //     0x399868: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39986c: b               #0x399700
    // 0x399870: SaveReg d0
    //     0x399870: str             q0, [SP, #-0x10]!
    // 0x399874: stp             x0, x4, [SP, #-0x10]!
    // 0x399878: r0 = AllocateDouble()
    //     0x399878: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39987c: mov             x5, x0
    // 0x399880: ldp             x0, x4, [SP], #0x10
    // 0x399884: RestoreReg d0
    //     0x399884: ldr             q0, [SP], #0x10
    // 0x399888: b               #0x39973c
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d2c38, size: 0xd30
    // 0x3d2c38: EnterFrame
    //     0x3d2c38: stp             fp, lr, [SP, #-0x10]!
    //     0x3d2c3c: mov             fp, SP
    // 0x3d2c40: AllocStack(0x30)
    //     0x3d2c40: sub             SP, SP, #0x30
    // 0x3d2c44: CheckStackOverflow
    //     0x3d2c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d2c48: cmp             SP, x16
    //     0x3d2c4c: b.ls            #0x3d38e8
    // 0x3d2c50: ldr             x1, [fp, #0x10]
    // 0x3d2c54: cmp             w1, NULL
    // 0x3d2c58: b.ne            #0x3d2c6c
    // 0x3d2c5c: r0 = false
    //     0x3d2c5c: add             x0, NULL, #0x30  ; false
    // 0x3d2c60: LeaveFrame
    //     0x3d2c60: mov             SP, fp
    //     0x3d2c64: ldp             fp, lr, [SP], #0x10
    // 0x3d2c68: ret
    //     0x3d2c68: ret             
    // 0x3d2c6c: ldr             x0, [fp, #0x18]
    // 0x3d2c70: cmp             w0, w1
    // 0x3d2c74: b.ne            #0x3d2c88
    // 0x3d2c78: r0 = true
    //     0x3d2c78: add             x0, NULL, #0x20  ; true
    // 0x3d2c7c: LeaveFrame
    //     0x3d2c7c: mov             SP, fp
    //     0x3d2c80: ldp             fp, lr, [SP], #0x10
    // 0x3d2c84: ret
    //     0x3d2c84: ret             
    // 0x3d2c88: stp             x0, x1, [SP]
    // 0x3d2c8c: r0 = _haveSameRuntimeType()
    //     0x3d2c8c: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3d2c90: tbz             w0, #4, #0x3d2ca4
    // 0x3d2c94: r0 = false
    //     0x3d2c94: add             x0, NULL, #0x30  ; false
    // 0x3d2c98: LeaveFrame
    //     0x3d2c98: mov             SP, fp
    //     0x3d2c9c: ldp             fp, lr, [SP], #0x10
    // 0x3d2ca0: ret
    //     0x3d2ca0: ret             
    // 0x3d2ca4: ldr             x0, [fp, #0x10]
    // 0x3d2ca8: r2 = 60
    //     0x3d2ca8: movz            x2, #0x3c
    // 0x3d2cac: branchIfSmi(r0, 0x3d2cb8)
    //     0x3d2cac: tbz             w0, #0, #0x3d2cb8
    // 0x3d2cb0: r2 = LoadClassIdInstr(r0)
    //     0x3d2cb0: ldur            x2, [x0, #-1]
    //     0x3d2cb4: ubfx            x2, x2, #0xc, #0x14
    // 0x3d2cb8: stur            x2, [fp, #-8]
    // 0x3d2cbc: sub             x16, x2, #0x560
    // 0x3d2cc0: cmp             x16, #2
    // 0x3d2cc4: b.hi            #0x3d38d8
    // 0x3d2cc8: cmp             x2, #0x560
    // 0x3d2ccc: b.ne            #0x3d2ce0
    // 0x3d2cd0: LoadField: r1 = r0->field_7
    //     0x3d2cd0: ldur            w1, [x0, #7]
    // 0x3d2cd4: DecompressPointer r1
    //     0x3d2cd4: add             x1, x1, HEAP, lsl #32
    // 0x3d2cd8: mov             x2, x1
    // 0x3d2cdc: b               #0x3d2d58
    // 0x3d2ce0: cmp             x2, #0x561
    // 0x3d2ce4: b.ne            #0x3d2d38
    // 0x3d2ce8: mov             x1, x0
    // 0x3d2cec: LoadField: r0 = r1->field_4b
    //     0x3d2cec: ldur            w0, [x1, #0x4b]
    // 0x3d2cf0: DecompressPointer r0
    //     0x3d2cf0: add             x0, x0, HEAP, lsl #32
    // 0x3d2cf4: r16 = Sentinel
    //     0x3d2cf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d2cf8: cmp             w0, w16
    // 0x3d2cfc: b.ne            #0x3d2d0c
    // 0x3d2d00: r2 = _colors
    //     0x3d2d00: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x3d2d04: ldr             x2, [x2, #0x6b8]
    // 0x3d2d08: r0 = InitLateFinalInstanceField()
    //     0x3d2d08: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3d2d0c: LoadField: r1 = r0->field_b7
    //     0x3d2d0c: ldur            w1, [x0, #0xb7]
    // 0x3d2d10: DecompressPointer r1
    //     0x3d2d10: add             x1, x1, HEAP, lsl #32
    // 0x3d2d14: cmp             w1, NULL
    // 0x3d2d18: b.ne            #0x3d2d2c
    // 0x3d2d1c: LoadField: r1 = r0->field_7f
    //     0x3d2d1c: ldur            w1, [x0, #0x7f]
    // 0x3d2d20: DecompressPointer r1
    //     0x3d2d20: add             x1, x1, HEAP, lsl #32
    // 0x3d2d24: mov             x0, x1
    // 0x3d2d28: b               #0x3d2d30
    // 0x3d2d2c: mov             x0, x1
    // 0x3d2d30: mov             x2, x0
    // 0x3d2d34: b               #0x3d2d58
    // 0x3d2d38: mov             x2, x0
    // 0x3d2d3c: r0 = LoadClassIdInstr(r2)
    //     0x3d2d3c: ldur            x0, [x2, #-1]
    //     0x3d2d40: ubfx            x0, x0, #0xc, #0x14
    // 0x3d2d44: mov             x1, x2
    // 0x3d2d48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3d2d48: sub             lr, x0, #1, lsl #12
    //     0x3d2d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x3d2d50: blr             lr
    // 0x3d2d54: mov             x2, x0
    // 0x3d2d58: ldr             x0, [fp, #0x18]
    // 0x3d2d5c: stur            x2, [fp, #-0x18]
    // 0x3d2d60: r3 = LoadClassIdInstr(r0)
    //     0x3d2d60: ldur            x3, [x0, #-1]
    //     0x3d2d64: ubfx            x3, x3, #0xc, #0x14
    // 0x3d2d68: stur            x3, [fp, #-0x10]
    // 0x3d2d6c: cmp             x3, #0x560
    // 0x3d2d70: b.ne            #0x3d2d84
    // 0x3d2d74: LoadField: r1 = r0->field_7
    //     0x3d2d74: ldur            w1, [x0, #7]
    // 0x3d2d78: DecompressPointer r1
    //     0x3d2d78: add             x1, x1, HEAP, lsl #32
    // 0x3d2d7c: mov             x0, x2
    // 0x3d2d80: b               #0x3d2e04
    // 0x3d2d84: cmp             x3, #0x561
    // 0x3d2d88: b.ne            #0x3d2de0
    // 0x3d2d8c: mov             x1, x0
    // 0x3d2d90: LoadField: r0 = r1->field_4b
    //     0x3d2d90: ldur            w0, [x1, #0x4b]
    // 0x3d2d94: DecompressPointer r0
    //     0x3d2d94: add             x0, x0, HEAP, lsl #32
    // 0x3d2d98: r16 = Sentinel
    //     0x3d2d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d2d9c: cmp             w0, w16
    // 0x3d2da0: b.ne            #0x3d2db0
    // 0x3d2da4: r2 = _colors
    //     0x3d2da4: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x3d2da8: ldr             x2, [x2, #0x6b8]
    // 0x3d2dac: r0 = InitLateFinalInstanceField()
    //     0x3d2dac: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3d2db0: LoadField: r1 = r0->field_b7
    //     0x3d2db0: ldur            w1, [x0, #0xb7]
    // 0x3d2db4: DecompressPointer r1
    //     0x3d2db4: add             x1, x1, HEAP, lsl #32
    // 0x3d2db8: cmp             w1, NULL
    // 0x3d2dbc: b.ne            #0x3d2dd0
    // 0x3d2dc0: LoadField: r1 = r0->field_7f
    //     0x3d2dc0: ldur            w1, [x0, #0x7f]
    // 0x3d2dc4: DecompressPointer r1
    //     0x3d2dc4: add             x1, x1, HEAP, lsl #32
    // 0x3d2dc8: mov             x0, x1
    // 0x3d2dcc: b               #0x3d2dd4
    // 0x3d2dd0: mov             x0, x1
    // 0x3d2dd4: mov             x1, x0
    // 0x3d2dd8: ldur            x0, [fp, #-0x18]
    // 0x3d2ddc: b               #0x3d2e04
    // 0x3d2de0: mov             x2, x0
    // 0x3d2de4: r0 = LoadClassIdInstr(r2)
    //     0x3d2de4: ldur            x0, [x2, #-1]
    //     0x3d2de8: ubfx            x0, x0, #0xc, #0x14
    // 0x3d2dec: mov             x1, x2
    // 0x3d2df0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3d2df0: sub             lr, x0, #1, lsl #12
    //     0x3d2df4: ldr             lr, [x21, lr, lsl #3]
    //     0x3d2df8: blr             lr
    // 0x3d2dfc: mov             x1, x0
    // 0x3d2e00: ldur            x0, [fp, #-0x18]
    // 0x3d2e04: r2 = LoadClassIdInstr(r0)
    //     0x3d2e04: ldur            x2, [x0, #-1]
    //     0x3d2e08: ubfx            x2, x2, #0xc, #0x14
    // 0x3d2e0c: stp             x1, x0, [SP]
    // 0x3d2e10: mov             x0, x2
    // 0x3d2e14: mov             lr, x0
    // 0x3d2e18: ldr             lr, [x21, lr, lsl #3]
    // 0x3d2e1c: blr             lr
    // 0x3d2e20: tbnz            w0, #4, #0x3d38d8
    // 0x3d2e24: ldur            x0, [fp, #-8]
    // 0x3d2e28: cmp             x0, #0x560
    // 0x3d2e2c: b.ne            #0x3d2e40
    // 0x3d2e30: ldr             x1, [fp, #0x10]
    // 0x3d2e34: LoadField: r2 = r1->field_b
    //     0x3d2e34: ldur            w2, [x1, #0xb]
    // 0x3d2e38: DecompressPointer r2
    //     0x3d2e38: add             x2, x2, HEAP, lsl #32
    // 0x3d2e3c: b               #0x3d2eac
    // 0x3d2e40: ldr             x1, [fp, #0x10]
    // 0x3d2e44: cmp             x0, #0x561
    // 0x3d2e48: b.ne            #0x3d2e90
    // 0x3d2e4c: r1 = 1
    //     0x3d2e4c: movz            x1, #0x1
    // 0x3d2e50: r0 = AllocateContext()
    //     0x3d2e50: bl              #0x43e610  ; AllocateContextStub
    // 0x3d2e54: ldr             x1, [fp, #0x10]
    // 0x3d2e58: stur            x0, [fp, #-0x18]
    // 0x3d2e5c: StoreField: r0->field_f = r1
    //     0x3d2e5c: stur            w1, [x0, #0xf]
    // 0x3d2e60: r0 = _WidgetStateColor()
    //     0x3d2e60: bl              #0x2fed34  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x3d2e64: ldur            x2, [fp, #-0x18]
    // 0x3d2e68: r1 = Function '<anonymous closure>':.
    //     0x3d2e68: add             x1, PP, #8, lsl #12  ; [pp+0x86c0] AnonymousClosure: (0x35c6f0), of [package:flutter/src/material/snack_bar.dart] _SnackbarDefaultsM3
    //     0x3d2e6c: ldr             x1, [x1, #0x6c0]
    // 0x3d2e70: stur            x0, [fp, #-0x18]
    // 0x3d2e74: r0 = AllocateClosure()
    //     0x3d2e74: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3d2e78: ldur            x1, [fp, #-0x18]
    // 0x3d2e7c: mov             x2, x0
    // 0x3d2e80: r0 = _WidgetStateColor()
    //     0x3d2e80: bl              #0x2fec20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x3d2e84: ldur            x2, [fp, #-0x18]
    // 0x3d2e88: ldr             x1, [fp, #0x10]
    // 0x3d2e8c: b               #0x3d2eac
    // 0x3d2e90: LoadField: r0 = r1->field_47
    //     0x3d2e90: ldur            w0, [x1, #0x47]
    // 0x3d2e94: DecompressPointer r0
    //     0x3d2e94: add             x0, x0, HEAP, lsl #32
    // 0x3d2e98: r16 = Sentinel
    //     0x3d2e98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d2e9c: cmp             w0, w16
    // 0x3d2ea0: b.eq            #0x3d38f0
    // 0x3d2ea4: LoadField: r2 = r0->field_2b
    //     0x3d2ea4: ldur            w2, [x0, #0x2b]
    // 0x3d2ea8: DecompressPointer r2
    //     0x3d2ea8: add             x2, x2, HEAP, lsl #32
    // 0x3d2eac: ldur            x0, [fp, #-0x10]
    // 0x3d2eb0: stur            x2, [fp, #-0x18]
    // 0x3d2eb4: cmp             x0, #0x560
    // 0x3d2eb8: b.ne            #0x3d2ed8
    // 0x3d2ebc: ldr             x3, [fp, #0x18]
    // 0x3d2ec0: LoadField: r4 = r3->field_b
    //     0x3d2ec0: ldur            w4, [x3, #0xb]
    // 0x3d2ec4: DecompressPointer r4
    //     0x3d2ec4: add             x4, x4, HEAP, lsl #32
    // 0x3d2ec8: mov             x0, x2
    // 0x3d2ecc: mov             x2, x4
    // 0x3d2ed0: mov             x1, x3
    // 0x3d2ed4: b               #0x3d2f50
    // 0x3d2ed8: ldr             x3, [fp, #0x18]
    // 0x3d2edc: cmp             x0, #0x561
    // 0x3d2ee0: b.ne            #0x3d2f2c
    // 0x3d2ee4: r1 = 1
    //     0x3d2ee4: movz            x1, #0x1
    // 0x3d2ee8: r0 = AllocateContext()
    //     0x3d2ee8: bl              #0x43e610  ; AllocateContextStub
    // 0x3d2eec: ldr             x1, [fp, #0x18]
    // 0x3d2ef0: stur            x0, [fp, #-0x20]
    // 0x3d2ef4: StoreField: r0->field_f = r1
    //     0x3d2ef4: stur            w1, [x0, #0xf]
    // 0x3d2ef8: r0 = _WidgetStateColor()
    //     0x3d2ef8: bl              #0x2fed34  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x3d2efc: ldur            x2, [fp, #-0x20]
    // 0x3d2f00: r1 = Function '<anonymous closure>':.
    //     0x3d2f00: add             x1, PP, #8, lsl #12  ; [pp+0x86c0] AnonymousClosure: (0x35c6f0), of [package:flutter/src/material/snack_bar.dart] _SnackbarDefaultsM3
    //     0x3d2f04: ldr             x1, [x1, #0x6c0]
    // 0x3d2f08: stur            x0, [fp, #-0x20]
    // 0x3d2f0c: r0 = AllocateClosure()
    //     0x3d2f0c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3d2f10: ldur            x1, [fp, #-0x20]
    // 0x3d2f14: mov             x2, x0
    // 0x3d2f18: r0 = _WidgetStateColor()
    //     0x3d2f18: bl              #0x2fec20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x3d2f1c: ldur            x2, [fp, #-0x20]
    // 0x3d2f20: ldr             x1, [fp, #0x18]
    // 0x3d2f24: ldur            x0, [fp, #-0x18]
    // 0x3d2f28: b               #0x3d2f50
    // 0x3d2f2c: mov             x1, x3
    // 0x3d2f30: LoadField: r0 = r1->field_47
    //     0x3d2f30: ldur            w0, [x1, #0x47]
    // 0x3d2f34: DecompressPointer r0
    //     0x3d2f34: add             x0, x0, HEAP, lsl #32
    // 0x3d2f38: r16 = Sentinel
    //     0x3d2f38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d2f3c: cmp             w0, w16
    // 0x3d2f40: b.eq            #0x3d38fc
    // 0x3d2f44: LoadField: r2 = r0->field_2b
    //     0x3d2f44: ldur            w2, [x0, #0x2b]
    // 0x3d2f48: DecompressPointer r2
    //     0x3d2f48: add             x2, x2, HEAP, lsl #32
    // 0x3d2f4c: ldur            x0, [fp, #-0x18]
    // 0x3d2f50: r3 = LoadClassIdInstr(r0)
    //     0x3d2f50: ldur            x3, [x0, #-1]
    //     0x3d2f54: ubfx            x3, x3, #0xc, #0x14
    // 0x3d2f58: stp             x2, x0, [SP]
    // 0x3d2f5c: mov             x0, x3
    // 0x3d2f60: mov             lr, x0
    // 0x3d2f64: ldr             lr, [x21, lr, lsl #3]
    // 0x3d2f68: blr             lr
    // 0x3d2f6c: tbnz            w0, #4, #0x3d38d8
    // 0x3d2f70: ldur            x0, [fp, #-8]
    // 0x3d2f74: cmp             x0, #0x560
    // 0x3d2f78: b.ne            #0x3d2f90
    // 0x3d2f7c: ldr             x2, [fp, #0x10]
    // 0x3d2f80: LoadField: r1 = r2->field_f
    //     0x3d2f80: ldur            w1, [x2, #0xf]
    // 0x3d2f84: DecompressPointer r1
    //     0x3d2f84: add             x1, x1, HEAP, lsl #32
    // 0x3d2f88: mov             x2, x1
    // 0x3d2f8c: b               #0x3d3064
    // 0x3d2f90: ldr             x2, [fp, #0x10]
    // 0x3d2f94: cmp             x0, #0x561
    // 0x3d2f98: b.ne            #0x3d2fec
    // 0x3d2f9c: mov             x1, x2
    // 0x3d2fa0: LoadField: r0 = r1->field_4b
    //     0x3d2fa0: ldur            w0, [x1, #0x4b]
    // 0x3d2fa4: DecompressPointer r0
    //     0x3d2fa4: add             x0, x0, HEAP, lsl #32
    // 0x3d2fa8: r16 = Sentinel
    //     0x3d2fa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d2fac: cmp             w0, w16
    // 0x3d2fb0: b.ne            #0x3d2fc0
    // 0x3d2fb4: r2 = _colors
    //     0x3d2fb4: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x3d2fb8: ldr             x2, [x2, #0x6b8]
    // 0x3d2fbc: r0 = InitLateFinalInstanceField()
    //     0x3d2fbc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3d2fc0: LoadField: r1 = r0->field_bf
    //     0x3d2fc0: ldur            w1, [x0, #0xbf]
    // 0x3d2fc4: DecompressPointer r1
    //     0x3d2fc4: add             x1, x1, HEAP, lsl #32
    // 0x3d2fc8: cmp             w1, NULL
    // 0x3d2fcc: b.ne            #0x3d2fe0
    // 0x3d2fd0: LoadField: r1 = r0->field_f
    //     0x3d2fd0: ldur            w1, [x0, #0xf]
    // 0x3d2fd4: DecompressPointer r1
    //     0x3d2fd4: add             x1, x1, HEAP, lsl #32
    // 0x3d2fd8: mov             x0, x1
    // 0x3d2fdc: b               #0x3d2fe4
    // 0x3d2fe0: mov             x0, x1
    // 0x3d2fe4: mov             x2, x0
    // 0x3d2fe8: b               #0x3d3064
    // 0x3d2fec: LoadField: r0 = r2->field_47
    //     0x3d2fec: ldur            w0, [x2, #0x47]
    // 0x3d2ff0: DecompressPointer r0
    //     0x3d2ff0: add             x0, x0, HEAP, lsl #32
    // 0x3d2ff4: r16 = Sentinel
    //     0x3d2ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d2ff8: cmp             w0, w16
    // 0x3d2ffc: b.eq            #0x3d3908
    // 0x3d3000: LoadField: r1 = r0->field_7f
    //     0x3d3000: ldur            w1, [x0, #0x7f]
    // 0x3d3004: DecompressPointer r1
    //     0x3d3004: add             x1, x1, HEAP, lsl #32
    // 0x3d3008: LoadField: r0 = r2->field_43
    //     0x3d3008: ldur            w0, [x2, #0x43]
    // 0x3d300c: DecompressPointer r0
    //     0x3d300c: add             x0, x0, HEAP, lsl #32
    // 0x3d3010: r16 = Sentinel
    //     0x3d3010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d3014: cmp             w0, w16
    // 0x3d3018: b.eq            #0x3d3914
    // 0x3d301c: LoadField: r3 = r0->field_3f
    //     0x3d301c: ldur            w3, [x0, #0x3f]
    // 0x3d3020: DecompressPointer r3
    //     0x3d3020: add             x3, x3, HEAP, lsl #32
    // 0x3d3024: LoadField: r0 = r3->field_7
    //     0x3d3024: ldur            w0, [x3, #7]
    // 0x3d3028: DecompressPointer r0
    //     0x3d3028: add             x0, x0, HEAP, lsl #32
    // 0x3d302c: r16 = Instance_Brightness
    //     0x3d302c: ldr             x16, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x3d3030: cmp             w0, w16
    // 0x3d3034: b.ne            #0x3d3044
    // 0x3d3038: d0 = 0.380000
    //     0x3d3038: add             x17, PP, #8, lsl #12  ; [pp+0x86c8] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x3d303c: ldr             d0, [x17, #0x6c8]
    // 0x3d3040: b               #0x3d304c
    // 0x3d3044: d0 = 0.300000
    //     0x3d3044: add             x17, PP, #8, lsl #12  ; [pp+0x86d0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x3d3048: ldr             d0, [x17, #0x6d0]
    // 0x3d304c: r0 = LoadClassIdInstr(r1)
    //     0x3d304c: ldur            x0, [x1, #-1]
    //     0x3d3050: ubfx            x0, x0, #0xc, #0x14
    // 0x3d3054: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3d3054: sub             lr, x0, #1, lsl #12
    //     0x3d3058: ldr             lr, [x21, lr, lsl #3]
    //     0x3d305c: blr             lr
    // 0x3d3060: mov             x2, x0
    // 0x3d3064: ldur            x0, [fp, #-0x10]
    // 0x3d3068: stur            x2, [fp, #-0x18]
    // 0x3d306c: cmp             x0, #0x560
    // 0x3d3070: b.ne            #0x3d3088
    // 0x3d3074: ldr             x3, [fp, #0x18]
    // 0x3d3078: LoadField: r1 = r3->field_f
    //     0x3d3078: ldur            w1, [x3, #0xf]
    // 0x3d307c: DecompressPointer r1
    //     0x3d307c: add             x1, x1, HEAP, lsl #32
    // 0x3d3080: mov             x0, x2
    // 0x3d3084: b               #0x3d3168
    // 0x3d3088: ldr             x3, [fp, #0x18]
    // 0x3d308c: cmp             x0, #0x561
    // 0x3d3090: b.ne            #0x3d30e8
    // 0x3d3094: mov             x1, x3
    // 0x3d3098: LoadField: r0 = r1->field_4b
    //     0x3d3098: ldur            w0, [x1, #0x4b]
    // 0x3d309c: DecompressPointer r0
    //     0x3d309c: add             x0, x0, HEAP, lsl #32
    // 0x3d30a0: r16 = Sentinel
    //     0x3d30a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d30a4: cmp             w0, w16
    // 0x3d30a8: b.ne            #0x3d30b8
    // 0x3d30ac: r2 = _colors
    //     0x3d30ac: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x3d30b0: ldr             x2, [x2, #0x6b8]
    // 0x3d30b4: r0 = InitLateFinalInstanceField()
    //     0x3d30b4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3d30b8: LoadField: r1 = r0->field_bf
    //     0x3d30b8: ldur            w1, [x0, #0xbf]
    // 0x3d30bc: DecompressPointer r1
    //     0x3d30bc: add             x1, x1, HEAP, lsl #32
    // 0x3d30c0: cmp             w1, NULL
    // 0x3d30c4: b.ne            #0x3d30d8
    // 0x3d30c8: LoadField: r1 = r0->field_f
    //     0x3d30c8: ldur            w1, [x0, #0xf]
    // 0x3d30cc: DecompressPointer r1
    //     0x3d30cc: add             x1, x1, HEAP, lsl #32
    // 0x3d30d0: mov             x0, x1
    // 0x3d30d4: b               #0x3d30dc
    // 0x3d30d8: mov             x0, x1
    // 0x3d30dc: mov             x1, x0
    // 0x3d30e0: ldur            x0, [fp, #-0x18]
    // 0x3d30e4: b               #0x3d3168
    // 0x3d30e8: mov             x2, x3
    // 0x3d30ec: LoadField: r0 = r2->field_47
    //     0x3d30ec: ldur            w0, [x2, #0x47]
    // 0x3d30f0: DecompressPointer r0
    //     0x3d30f0: add             x0, x0, HEAP, lsl #32
    // 0x3d30f4: r16 = Sentinel
    //     0x3d30f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d30f8: cmp             w0, w16
    // 0x3d30fc: b.eq            #0x3d3920
    // 0x3d3100: LoadField: r1 = r0->field_7f
    //     0x3d3100: ldur            w1, [x0, #0x7f]
    // 0x3d3104: DecompressPointer r1
    //     0x3d3104: add             x1, x1, HEAP, lsl #32
    // 0x3d3108: LoadField: r0 = r2->field_43
    //     0x3d3108: ldur            w0, [x2, #0x43]
    // 0x3d310c: DecompressPointer r0
    //     0x3d310c: add             x0, x0, HEAP, lsl #32
    // 0x3d3110: r16 = Sentinel
    //     0x3d3110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d3114: cmp             w0, w16
    // 0x3d3118: b.eq            #0x3d392c
    // 0x3d311c: LoadField: r3 = r0->field_3f
    //     0x3d311c: ldur            w3, [x0, #0x3f]
    // 0x3d3120: DecompressPointer r3
    //     0x3d3120: add             x3, x3, HEAP, lsl #32
    // 0x3d3124: LoadField: r0 = r3->field_7
    //     0x3d3124: ldur            w0, [x3, #7]
    // 0x3d3128: DecompressPointer r0
    //     0x3d3128: add             x0, x0, HEAP, lsl #32
    // 0x3d312c: r16 = Instance_Brightness
    //     0x3d312c: ldr             x16, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x3d3130: cmp             w0, w16
    // 0x3d3134: b.ne            #0x3d3144
    // 0x3d3138: d0 = 0.380000
    //     0x3d3138: add             x17, PP, #8, lsl #12  ; [pp+0x86c8] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x3d313c: ldr             d0, [x17, #0x6c8]
    // 0x3d3140: b               #0x3d314c
    // 0x3d3144: d0 = 0.300000
    //     0x3d3144: add             x17, PP, #8, lsl #12  ; [pp+0x86d0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x3d3148: ldr             d0, [x17, #0x6d0]
    // 0x3d314c: r0 = LoadClassIdInstr(r1)
    //     0x3d314c: ldur            x0, [x1, #-1]
    //     0x3d3150: ubfx            x0, x0, #0xc, #0x14
    // 0x3d3154: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3d3154: sub             lr, x0, #1, lsl #12
    //     0x3d3158: ldr             lr, [x21, lr, lsl #3]
    //     0x3d315c: blr             lr
    // 0x3d3160: mov             x1, x0
    // 0x3d3164: ldur            x0, [fp, #-0x18]
    // 0x3d3168: r2 = LoadClassIdInstr(r0)
    //     0x3d3168: ldur            x2, [x0, #-1]
    //     0x3d316c: ubfx            x2, x2, #0xc, #0x14
    // 0x3d3170: stp             x1, x0, [SP]
    // 0x3d3174: mov             x0, x2
    // 0x3d3178: mov             lr, x0
    // 0x3d317c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d3180: blr             lr
    // 0x3d3184: tbnz            w0, #4, #0x3d38d8
    // 0x3d3188: ldur            x0, [fp, #-8]
    // 0x3d318c: cmp             x0, #0x560
    // 0x3d3190: b.ne            #0x3d31a8
    // 0x3d3194: ldr             x2, [fp, #0x10]
    // 0x3d3198: LoadField: r1 = r2->field_13
    //     0x3d3198: ldur            w1, [x2, #0x13]
    // 0x3d319c: DecompressPointer r1
    //     0x3d319c: add             x1, x1, HEAP, lsl #32
    // 0x3d31a0: mov             x2, x1
    // 0x3d31a4: b               #0x3d32a8
    // 0x3d31a8: ldr             x2, [fp, #0x10]
    // 0x3d31ac: cmp             x0, #0x561
    // 0x3d31b0: b.ne            #0x3d3238
    // 0x3d31b4: LoadField: r1 = r2->field_43
    //     0x3d31b4: ldur            w1, [x2, #0x43]
    // 0x3d31b8: DecompressPointer r1
    //     0x3d31b8: add             x1, x1, HEAP, lsl #32
    // 0x3d31bc: r0 = of()
    //     0x3d31bc: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3d31c0: LoadField: r1 = r0->field_87
    //     0x3d31c0: ldur            w1, [x0, #0x87]
    // 0x3d31c4: DecompressPointer r1
    //     0x3d31c4: add             x1, x1, HEAP, lsl #32
    // 0x3d31c8: LoadField: r0 = r1->field_2f
    //     0x3d31c8: ldur            w0, [x1, #0x2f]
    // 0x3d31cc: DecompressPointer r0
    //     0x3d31cc: add             x0, x0, HEAP, lsl #32
    // 0x3d31d0: ldr             x1, [fp, #0x10]
    // 0x3d31d4: stur            x0, [fp, #-0x18]
    // 0x3d31d8: LoadField: r0 = r1->field_4b
    //     0x3d31d8: ldur            w0, [x1, #0x4b]
    // 0x3d31dc: DecompressPointer r0
    //     0x3d31dc: add             x0, x0, HEAP, lsl #32
    // 0x3d31e0: r16 = Sentinel
    //     0x3d31e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d31e4: cmp             w0, w16
    // 0x3d31e8: b.ne            #0x3d31f8
    // 0x3d31ec: r2 = _colors
    //     0x3d31ec: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x3d31f0: ldr             x2, [x2, #0x6b8]
    // 0x3d31f4: r0 = InitLateFinalInstanceField()
    //     0x3d31f4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3d31f8: LoadField: r1 = r0->field_bb
    //     0x3d31f8: ldur            w1, [x0, #0xbb]
    // 0x3d31fc: DecompressPointer r1
    //     0x3d31fc: add             x1, x1, HEAP, lsl #32
    // 0x3d3200: cmp             w1, NULL
    // 0x3d3204: b.ne            #0x3d3218
    // 0x3d3208: LoadField: r1 = r0->field_7b
    //     0x3d3208: ldur            w1, [x0, #0x7b]
    // 0x3d320c: DecompressPointer r1
    //     0x3d320c: add             x1, x1, HEAP, lsl #32
    // 0x3d3210: mov             x0, x1
    // 0x3d3214: b               #0x3d321c
    // 0x3d3218: mov             x0, x1
    // 0x3d321c: str             x0, [SP]
    // 0x3d3220: ldur            x1, [fp, #-0x18]
    // 0x3d3224: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x3d3224: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x3d3228: ldr             x4, [x4, #0x6d8]
    // 0x3d322c: r0 = copyWith()
    //     0x3d322c: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x3d3230: mov             x2, x0
    // 0x3d3234: b               #0x3d32a8
    // 0x3d3238: mov             x0, x2
    // 0x3d323c: LoadField: r1 = r0->field_43
    //     0x3d323c: ldur            w1, [x0, #0x43]
    // 0x3d3240: DecompressPointer r1
    //     0x3d3240: add             x1, x1, HEAP, lsl #32
    // 0x3d3244: r16 = Sentinel
    //     0x3d3244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d3248: cmp             w1, w16
    // 0x3d324c: b.eq            #0x3d3938
    // 0x3d3250: LoadField: r2 = r1->field_2f
    //     0x3d3250: ldur            w2, [x1, #0x2f]
    // 0x3d3254: DecompressPointer r2
    //     0x3d3254: add             x2, x2, HEAP, lsl #32
    // 0x3d3258: LoadField: r3 = r1->field_3f
    //     0x3d3258: ldur            w3, [x1, #0x3f]
    // 0x3d325c: DecompressPointer r3
    //     0x3d325c: add             x3, x3, HEAP, lsl #32
    // 0x3d3260: LoadField: r1 = r3->field_7
    //     0x3d3260: ldur            w1, [x3, #7]
    // 0x3d3264: DecompressPointer r1
    //     0x3d3264: add             x1, x1, HEAP, lsl #32
    // 0x3d3268: r16 = Instance_Brightness
    //     0x3d3268: ldr             x16, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x3d326c: cmp             w1, w16
    // 0x3d3270: b.ne            #0x3d327c
    // 0x3d3274: r1 = Instance_Brightness
    //     0x3d3274: ldr             x1, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x3d3278: b               #0x3d3280
    // 0x3d327c: r1 = Instance_Brightness
    //     0x3d327c: ldr             x1, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x3d3280: stp             x1, x2, [SP]
    // 0x3d3284: r1 = Null
    //     0x3d3284: mov             x1, NULL
    // 0x3d3288: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0x3d3288: add             x4, PP, #8, lsl #12  ; [pp+0x86e0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0x3d328c: ldr             x4, [x4, #0x6e0]
    // 0x3d3290: r0 = ThemeData()
    //     0x3d3290: bl              #0x24eafc  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x3d3294: LoadField: r1 = r0->field_87
    //     0x3d3294: ldur            w1, [x0, #0x87]
    // 0x3d3298: DecompressPointer r1
    //     0x3d3298: add             x1, x1, HEAP, lsl #32
    // 0x3d329c: LoadField: r0 = r1->field_23
    //     0x3d329c: ldur            w0, [x1, #0x23]
    // 0x3d32a0: DecompressPointer r0
    //     0x3d32a0: add             x0, x0, HEAP, lsl #32
    // 0x3d32a4: mov             x2, x0
    // 0x3d32a8: ldur            x0, [fp, #-0x10]
    // 0x3d32ac: stur            x2, [fp, #-0x18]
    // 0x3d32b0: cmp             x0, #0x560
    // 0x3d32b4: b.ne            #0x3d32cc
    // 0x3d32b8: ldr             x3, [fp, #0x18]
    // 0x3d32bc: LoadField: r1 = r3->field_13
    //     0x3d32bc: ldur            w1, [x3, #0x13]
    // 0x3d32c0: DecompressPointer r1
    //     0x3d32c0: add             x1, x1, HEAP, lsl #32
    // 0x3d32c4: mov             x0, x2
    // 0x3d32c8: b               #0x3d33d4
    // 0x3d32cc: ldr             x3, [fp, #0x18]
    // 0x3d32d0: cmp             x0, #0x561
    // 0x3d32d4: b.ne            #0x3d3360
    // 0x3d32d8: LoadField: r1 = r3->field_43
    //     0x3d32d8: ldur            w1, [x3, #0x43]
    // 0x3d32dc: DecompressPointer r1
    //     0x3d32dc: add             x1, x1, HEAP, lsl #32
    // 0x3d32e0: r0 = of()
    //     0x3d32e0: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3d32e4: LoadField: r1 = r0->field_87
    //     0x3d32e4: ldur            w1, [x0, #0x87]
    // 0x3d32e8: DecompressPointer r1
    //     0x3d32e8: add             x1, x1, HEAP, lsl #32
    // 0x3d32ec: LoadField: r0 = r1->field_2f
    //     0x3d32ec: ldur            w0, [x1, #0x2f]
    // 0x3d32f0: DecompressPointer r0
    //     0x3d32f0: add             x0, x0, HEAP, lsl #32
    // 0x3d32f4: ldr             x1, [fp, #0x18]
    // 0x3d32f8: stur            x0, [fp, #-0x20]
    // 0x3d32fc: LoadField: r0 = r1->field_4b
    //     0x3d32fc: ldur            w0, [x1, #0x4b]
    // 0x3d3300: DecompressPointer r0
    //     0x3d3300: add             x0, x0, HEAP, lsl #32
    // 0x3d3304: r16 = Sentinel
    //     0x3d3304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d3308: cmp             w0, w16
    // 0x3d330c: b.ne            #0x3d331c
    // 0x3d3310: r2 = _colors
    //     0x3d3310: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x3d3314: ldr             x2, [x2, #0x6b8]
    // 0x3d3318: r0 = InitLateFinalInstanceField()
    //     0x3d3318: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3d331c: LoadField: r1 = r0->field_bb
    //     0x3d331c: ldur            w1, [x0, #0xbb]
    // 0x3d3320: DecompressPointer r1
    //     0x3d3320: add             x1, x1, HEAP, lsl #32
    // 0x3d3324: cmp             w1, NULL
    // 0x3d3328: b.ne            #0x3d333c
    // 0x3d332c: LoadField: r1 = r0->field_7b
    //     0x3d332c: ldur            w1, [x0, #0x7b]
    // 0x3d3330: DecompressPointer r1
    //     0x3d3330: add             x1, x1, HEAP, lsl #32
    // 0x3d3334: mov             x0, x1
    // 0x3d3338: b               #0x3d3340
    // 0x3d333c: mov             x0, x1
    // 0x3d3340: str             x0, [SP]
    // 0x3d3344: ldur            x1, [fp, #-0x20]
    // 0x3d3348: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x3d3348: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x3d334c: ldr             x4, [x4, #0x6d8]
    // 0x3d3350: r0 = copyWith()
    //     0x3d3350: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x3d3354: mov             x1, x0
    // 0x3d3358: ldur            x0, [fp, #-0x18]
    // 0x3d335c: b               #0x3d33d4
    // 0x3d3360: mov             x0, x3
    // 0x3d3364: LoadField: r1 = r0->field_43
    //     0x3d3364: ldur            w1, [x0, #0x43]
    // 0x3d3368: DecompressPointer r1
    //     0x3d3368: add             x1, x1, HEAP, lsl #32
    // 0x3d336c: r16 = Sentinel
    //     0x3d336c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d3370: cmp             w1, w16
    // 0x3d3374: b.eq            #0x3d3944
    // 0x3d3378: LoadField: r2 = r1->field_2f
    //     0x3d3378: ldur            w2, [x1, #0x2f]
    // 0x3d337c: DecompressPointer r2
    //     0x3d337c: add             x2, x2, HEAP, lsl #32
    // 0x3d3380: LoadField: r3 = r1->field_3f
    //     0x3d3380: ldur            w3, [x1, #0x3f]
    // 0x3d3384: DecompressPointer r3
    //     0x3d3384: add             x3, x3, HEAP, lsl #32
    // 0x3d3388: LoadField: r1 = r3->field_7
    //     0x3d3388: ldur            w1, [x3, #7]
    // 0x3d338c: DecompressPointer r1
    //     0x3d338c: add             x1, x1, HEAP, lsl #32
    // 0x3d3390: r16 = Instance_Brightness
    //     0x3d3390: ldr             x16, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x3d3394: cmp             w1, w16
    // 0x3d3398: b.ne            #0x3d33a4
    // 0x3d339c: r1 = Instance_Brightness
    //     0x3d339c: ldr             x1, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x3d33a0: b               #0x3d33a8
    // 0x3d33a4: r1 = Instance_Brightness
    //     0x3d33a4: ldr             x1, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x3d33a8: stp             x1, x2, [SP]
    // 0x3d33ac: r1 = Null
    //     0x3d33ac: mov             x1, NULL
    // 0x3d33b0: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0x3d33b0: add             x4, PP, #8, lsl #12  ; [pp+0x86e0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0x3d33b4: ldr             x4, [x4, #0x6e0]
    // 0x3d33b8: r0 = ThemeData()
    //     0x3d33b8: bl              #0x24eafc  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x3d33bc: LoadField: r1 = r0->field_87
    //     0x3d33bc: ldur            w1, [x0, #0x87]
    // 0x3d33c0: DecompressPointer r1
    //     0x3d33c0: add             x1, x1, HEAP, lsl #32
    // 0x3d33c4: LoadField: r0 = r1->field_23
    //     0x3d33c4: ldur            w0, [x1, #0x23]
    // 0x3d33c8: DecompressPointer r0
    //     0x3d33c8: add             x0, x0, HEAP, lsl #32
    // 0x3d33cc: mov             x1, x0
    // 0x3d33d0: ldur            x0, [fp, #-0x18]
    // 0x3d33d4: r2 = LoadClassIdInstr(r0)
    //     0x3d33d4: ldur            x2, [x0, #-1]
    //     0x3d33d8: ubfx            x2, x2, #0xc, #0x14
    // 0x3d33dc: stp             x1, x0, [SP]
    // 0x3d33e0: mov             x0, x2
    // 0x3d33e4: mov             lr, x0
    // 0x3d33e8: ldr             lr, [x21, lr, lsl #3]
    // 0x3d33ec: blr             lr
    // 0x3d33f0: tbnz            w0, #4, #0x3d38d8
    // 0x3d33f4: ldur            x1, [fp, #-8]
    // 0x3d33f8: cmp             x1, #0x560
    // 0x3d33fc: b.eq            #0x3d3418
    // 0x3d3400: cmp             x1, #0x561
    // 0x3d3404: b.ne            #0x3d3418
    // 0x3d3408: ldr             x2, [fp, #0x10]
    // 0x3d340c: r0 = 6.000000
    //     0x3d340c: add             x0, PP, #8, lsl #12  ; [pp+0x86e8] 6
    //     0x3d3410: ldr             x0, [x0, #0x6e8]
    // 0x3d3414: b               #0x3d3424
    // 0x3d3418: ldr             x2, [fp, #0x10]
    // 0x3d341c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x3d341c: ldur            w0, [x2, #0x17]
    // 0x3d3420: DecompressPointer r0
    //     0x3d3420: add             x0, x0, HEAP, lsl #32
    // 0x3d3424: ldur            x3, [fp, #-0x10]
    // 0x3d3428: cmp             x3, #0x560
    // 0x3d342c: b.eq            #0x3d3448
    // 0x3d3430: cmp             x3, #0x561
    // 0x3d3434: b.ne            #0x3d3448
    // 0x3d3438: ldr             x4, [fp, #0x18]
    // 0x3d343c: r5 = 6.000000
    //     0x3d343c: add             x5, PP, #8, lsl #12  ; [pp+0x86e8] 6
    //     0x3d3440: ldr             x5, [x5, #0x6e8]
    // 0x3d3444: b               #0x3d3454
    // 0x3d3448: ldr             x4, [fp, #0x18]
    // 0x3d344c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x3d344c: ldur            w5, [x4, #0x17]
    // 0x3d3450: DecompressPointer r5
    //     0x3d3450: add             x5, x5, HEAP, lsl #32
    // 0x3d3454: r6 = LoadClassIdInstr(r0)
    //     0x3d3454: ldur            x6, [x0, #-1]
    //     0x3d3458: ubfx            x6, x6, #0xc, #0x14
    // 0x3d345c: stp             x5, x0, [SP]
    // 0x3d3460: mov             x0, x6
    // 0x3d3464: mov             lr, x0
    // 0x3d3468: ldr             lr, [x21, lr, lsl #3]
    // 0x3d346c: blr             lr
    // 0x3d3470: tbnz            w0, #4, #0x3d38d8
    // 0x3d3474: ldur            x1, [fp, #-8]
    // 0x3d3478: cmp             x1, #0x560
    // 0x3d347c: b.ne            #0x3d3490
    // 0x3d3480: ldr             x2, [fp, #0x10]
    // 0x3d3484: LoadField: r0 = r2->field_1b
    //     0x3d3484: ldur            w0, [x2, #0x1b]
    // 0x3d3488: DecompressPointer r0
    //     0x3d3488: add             x0, x0, HEAP, lsl #32
    // 0x3d348c: b               #0x3d34b0
    // 0x3d3490: ldr             x2, [fp, #0x10]
    // 0x3d3494: cmp             x1, #0x561
    // 0x3d3498: b.ne            #0x3d34a8
    // 0x3d349c: r0 = Instance_RoundedRectangleBorder
    //     0x3d349c: add             x0, PP, #8, lsl #12  ; [pp+0x86f0] Obj!RoundedRectangleBorder@4c4551
    //     0x3d34a0: ldr             x0, [x0, #0x6f0]
    // 0x3d34a4: b               #0x3d34b0
    // 0x3d34a8: r0 = Instance_RoundedRectangleBorder
    //     0x3d34a8: add             x0, PP, #8, lsl #12  ; [pp+0x86f0] Obj!RoundedRectangleBorder@4c4551
    //     0x3d34ac: ldr             x0, [x0, #0x6f0]
    // 0x3d34b0: ldur            x3, [fp, #-0x10]
    // 0x3d34b4: cmp             x3, #0x560
    // 0x3d34b8: b.ne            #0x3d34cc
    // 0x3d34bc: ldr             x4, [fp, #0x18]
    // 0x3d34c0: LoadField: r5 = r4->field_1b
    //     0x3d34c0: ldur            w5, [x4, #0x1b]
    // 0x3d34c4: DecompressPointer r5
    //     0x3d34c4: add             x5, x5, HEAP, lsl #32
    // 0x3d34c8: b               #0x3d34ec
    // 0x3d34cc: ldr             x4, [fp, #0x18]
    // 0x3d34d0: cmp             x3, #0x561
    // 0x3d34d4: b.ne            #0x3d34e4
    // 0x3d34d8: r5 = Instance_RoundedRectangleBorder
    //     0x3d34d8: add             x5, PP, #8, lsl #12  ; [pp+0x86f0] Obj!RoundedRectangleBorder@4c4551
    //     0x3d34dc: ldr             x5, [x5, #0x6f0]
    // 0x3d34e0: b               #0x3d34ec
    // 0x3d34e4: r5 = Instance_RoundedRectangleBorder
    //     0x3d34e4: add             x5, PP, #8, lsl #12  ; [pp+0x86f0] Obj!RoundedRectangleBorder@4c4551
    //     0x3d34e8: ldr             x5, [x5, #0x6f0]
    // 0x3d34ec: r6 = LoadClassIdInstr(r0)
    //     0x3d34ec: ldur            x6, [x0, #-1]
    //     0x3d34f0: ubfx            x6, x6, #0xc, #0x14
    // 0x3d34f4: stp             x5, x0, [SP]
    // 0x3d34f8: mov             x0, x6
    // 0x3d34fc: mov             lr, x0
    // 0x3d3500: ldr             lr, [x21, lr, lsl #3]
    // 0x3d3504: blr             lr
    // 0x3d3508: tbnz            w0, #4, #0x3d38d8
    // 0x3d350c: ldur            x1, [fp, #-8]
    // 0x3d3510: cmp             x1, #0x560
    // 0x3d3514: b.ne            #0x3d3528
    // 0x3d3518: ldr             x2, [fp, #0x10]
    // 0x3d351c: LoadField: r0 = r2->field_1f
    //     0x3d351c: ldur            w0, [x2, #0x1f]
    // 0x3d3520: DecompressPointer r0
    //     0x3d3520: add             x0, x0, HEAP, lsl #32
    // 0x3d3524: b               #0x3d3548
    // 0x3d3528: ldr             x2, [fp, #0x10]
    // 0x3d352c: cmp             x1, #0x561
    // 0x3d3530: b.ne            #0x3d3540
    // 0x3d3534: r0 = Instance_SnackBarBehavior
    //     0x3d3534: add             x0, PP, #8, lsl #12  ; [pp+0x86f8] Obj!SnackBarBehavior@4d4751
    //     0x3d3538: ldr             x0, [x0, #0x6f8]
    // 0x3d353c: b               #0x3d3548
    // 0x3d3540: r0 = Instance_SnackBarBehavior
    //     0x3d3540: add             x0, PP, #8, lsl #12  ; [pp+0x86f8] Obj!SnackBarBehavior@4d4751
    //     0x3d3544: ldr             x0, [x0, #0x6f8]
    // 0x3d3548: ldur            x3, [fp, #-0x10]
    // 0x3d354c: cmp             x3, #0x560
    // 0x3d3550: b.ne            #0x3d3564
    // 0x3d3554: ldr             x4, [fp, #0x18]
    // 0x3d3558: LoadField: r5 = r4->field_1f
    //     0x3d3558: ldur            w5, [x4, #0x1f]
    // 0x3d355c: DecompressPointer r5
    //     0x3d355c: add             x5, x5, HEAP, lsl #32
    // 0x3d3560: b               #0x3d3584
    // 0x3d3564: ldr             x4, [fp, #0x18]
    // 0x3d3568: cmp             x3, #0x561
    // 0x3d356c: b.ne            #0x3d357c
    // 0x3d3570: r5 = Instance_SnackBarBehavior
    //     0x3d3570: add             x5, PP, #8, lsl #12  ; [pp+0x86f8] Obj!SnackBarBehavior@4d4751
    //     0x3d3574: ldr             x5, [x5, #0x6f8]
    // 0x3d3578: b               #0x3d3584
    // 0x3d357c: r5 = Instance_SnackBarBehavior
    //     0x3d357c: add             x5, PP, #8, lsl #12  ; [pp+0x86f8] Obj!SnackBarBehavior@4d4751
    //     0x3d3580: ldr             x5, [x5, #0x6f8]
    // 0x3d3584: cmp             w0, w5
    // 0x3d3588: b.ne            #0x3d38d8
    // 0x3d358c: LoadField: r0 = r2->field_23
    //     0x3d358c: ldur            w0, [x2, #0x23]
    // 0x3d3590: DecompressPointer r0
    //     0x3d3590: add             x0, x0, HEAP, lsl #32
    // 0x3d3594: LoadField: r5 = r4->field_23
    //     0x3d3594: ldur            w5, [x4, #0x23]
    // 0x3d3598: DecompressPointer r5
    //     0x3d3598: add             x5, x5, HEAP, lsl #32
    // 0x3d359c: r6 = LoadClassIdInstr(r0)
    //     0x3d359c: ldur            x6, [x0, #-1]
    //     0x3d35a0: ubfx            x6, x6, #0xc, #0x14
    // 0x3d35a4: stp             x5, x0, [SP]
    // 0x3d35a8: mov             x0, x6
    // 0x3d35ac: mov             lr, x0
    // 0x3d35b0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d35b4: blr             lr
    // 0x3d35b8: tbnz            w0, #4, #0x3d38d8
    // 0x3d35bc: ldur            x1, [fp, #-8]
    // 0x3d35c0: cmp             x1, #0x560
    // 0x3d35c4: b.ne            #0x3d35d8
    // 0x3d35c8: ldr             x2, [fp, #0x10]
    // 0x3d35cc: LoadField: r0 = r2->field_27
    //     0x3d35cc: ldur            w0, [x2, #0x27]
    // 0x3d35d0: DecompressPointer r0
    //     0x3d35d0: add             x0, x0, HEAP, lsl #32
    // 0x3d35d4: b               #0x3d35f8
    // 0x3d35d8: ldr             x2, [fp, #0x10]
    // 0x3d35dc: cmp             x1, #0x561
    // 0x3d35e0: b.ne            #0x3d35f0
    // 0x3d35e4: r0 = Instance_EdgeInsets
    //     0x3d35e4: add             x0, PP, #8, lsl #12  ; [pp+0x8700] Obj!EdgeInsets@4c3cc1
    //     0x3d35e8: ldr             x0, [x0, #0x700]
    // 0x3d35ec: b               #0x3d35f8
    // 0x3d35f0: r0 = Instance_EdgeInsets
    //     0x3d35f0: add             x0, PP, #8, lsl #12  ; [pp+0x8700] Obj!EdgeInsets@4c3cc1
    //     0x3d35f4: ldr             x0, [x0, #0x700]
    // 0x3d35f8: ldur            x3, [fp, #-0x10]
    // 0x3d35fc: cmp             x3, #0x560
    // 0x3d3600: b.ne            #0x3d3614
    // 0x3d3604: ldr             x4, [fp, #0x18]
    // 0x3d3608: LoadField: r5 = r4->field_27
    //     0x3d3608: ldur            w5, [x4, #0x27]
    // 0x3d360c: DecompressPointer r5
    //     0x3d360c: add             x5, x5, HEAP, lsl #32
    // 0x3d3610: b               #0x3d3634
    // 0x3d3614: ldr             x4, [fp, #0x18]
    // 0x3d3618: cmp             x3, #0x561
    // 0x3d361c: b.ne            #0x3d362c
    // 0x3d3620: r5 = Instance_EdgeInsets
    //     0x3d3620: add             x5, PP, #8, lsl #12  ; [pp+0x8700] Obj!EdgeInsets@4c3cc1
    //     0x3d3624: ldr             x5, [x5, #0x700]
    // 0x3d3628: b               #0x3d3634
    // 0x3d362c: r5 = Instance_EdgeInsets
    //     0x3d362c: add             x5, PP, #8, lsl #12  ; [pp+0x8700] Obj!EdgeInsets@4c3cc1
    //     0x3d3630: ldr             x5, [x5, #0x700]
    // 0x3d3634: r6 = LoadClassIdInstr(r0)
    //     0x3d3634: ldur            x6, [x0, #-1]
    //     0x3d3638: ubfx            x6, x6, #0xc, #0x14
    // 0x3d363c: stp             x5, x0, [SP]
    // 0x3d3640: mov             x0, x6
    // 0x3d3644: mov             lr, x0
    // 0x3d3648: ldr             lr, [x21, lr, lsl #3]
    // 0x3d364c: blr             lr
    // 0x3d3650: tbnz            w0, #4, #0x3d38d8
    // 0x3d3654: ldur            x0, [fp, #-8]
    // 0x3d3658: cmp             x0, #0x560
    // 0x3d365c: b.ne            #0x3d3670
    // 0x3d3660: ldr             x2, [fp, #0x10]
    // 0x3d3664: LoadField: r1 = r2->field_2b
    //     0x3d3664: ldur            w1, [x2, #0x2b]
    // 0x3d3668: DecompressPointer r1
    //     0x3d3668: add             x1, x1, HEAP, lsl #32
    // 0x3d366c: b               #0x3d3688
    // 0x3d3670: ldr             x2, [fp, #0x10]
    // 0x3d3674: cmp             x0, #0x561
    // 0x3d3678: b.ne            #0x3d3684
    // 0x3d367c: r1 = false
    //     0x3d367c: add             x1, NULL, #0x30  ; false
    // 0x3d3680: b               #0x3d3688
    // 0x3d3684: r1 = false
    //     0x3d3684: add             x1, NULL, #0x30  ; false
    // 0x3d3688: ldur            x3, [fp, #-0x10]
    // 0x3d368c: cmp             x3, #0x560
    // 0x3d3690: b.ne            #0x3d36a4
    // 0x3d3694: ldr             x4, [fp, #0x18]
    // 0x3d3698: LoadField: r5 = r4->field_2b
    //     0x3d3698: ldur            w5, [x4, #0x2b]
    // 0x3d369c: DecompressPointer r5
    //     0x3d369c: add             x5, x5, HEAP, lsl #32
    // 0x3d36a0: b               #0x3d36bc
    // 0x3d36a4: ldr             x4, [fp, #0x18]
    // 0x3d36a8: cmp             x3, #0x561
    // 0x3d36ac: b.ne            #0x3d36b8
    // 0x3d36b0: r5 = false
    //     0x3d36b0: add             x5, NULL, #0x30  ; false
    // 0x3d36b4: b               #0x3d36bc
    // 0x3d36b8: r5 = false
    //     0x3d36b8: add             x5, NULL, #0x30  ; false
    // 0x3d36bc: cmp             w1, w5
    // 0x3d36c0: b.ne            #0x3d38d8
    // 0x3d36c4: cmp             x0, #0x560
    // 0x3d36c8: b.ne            #0x3d36e4
    // 0x3d36cc: LoadField: r1 = r2->field_2f
    //     0x3d36cc: ldur            w1, [x2, #0x2f]
    // 0x3d36d0: DecompressPointer r1
    //     0x3d36d0: add             x1, x1, HEAP, lsl #32
    // 0x3d36d4: mov             x0, x2
    // 0x3d36d8: mov             x2, x3
    // 0x3d36dc: mov             x3, x1
    // 0x3d36e0: b               #0x3d376c
    // 0x3d36e4: cmp             x0, #0x561
    // 0x3d36e8: b.ne            #0x3d3744
    // 0x3d36ec: mov             x1, x2
    // 0x3d36f0: LoadField: r0 = r1->field_4b
    //     0x3d36f0: ldur            w0, [x1, #0x4b]
    // 0x3d36f4: DecompressPointer r0
    //     0x3d36f4: add             x0, x0, HEAP, lsl #32
    // 0x3d36f8: r16 = Sentinel
    //     0x3d36f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d36fc: cmp             w0, w16
    // 0x3d3700: b.ne            #0x3d3710
    // 0x3d3704: r2 = _colors
    //     0x3d3704: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x3d3708: ldr             x2, [x2, #0x6b8]
    // 0x3d370c: r0 = InitLateFinalInstanceField()
    //     0x3d370c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3d3710: LoadField: r1 = r0->field_bb
    //     0x3d3710: ldur            w1, [x0, #0xbb]
    // 0x3d3714: DecompressPointer r1
    //     0x3d3714: add             x1, x1, HEAP, lsl #32
    // 0x3d3718: cmp             w1, NULL
    // 0x3d371c: b.ne            #0x3d3730
    // 0x3d3720: LoadField: r1 = r0->field_7b
    //     0x3d3720: ldur            w1, [x0, #0x7b]
    // 0x3d3724: DecompressPointer r1
    //     0x3d3724: add             x1, x1, HEAP, lsl #32
    // 0x3d3728: mov             x0, x1
    // 0x3d372c: b               #0x3d3734
    // 0x3d3730: mov             x0, x1
    // 0x3d3734: mov             x3, x0
    // 0x3d3738: ldr             x0, [fp, #0x10]
    // 0x3d373c: ldur            x2, [fp, #-0x10]
    // 0x3d3740: b               #0x3d376c
    // 0x3d3744: mov             x0, x2
    // 0x3d3748: LoadField: r1 = r0->field_47
    //     0x3d3748: ldur            w1, [x0, #0x47]
    // 0x3d374c: DecompressPointer r1
    //     0x3d374c: add             x1, x1, HEAP, lsl #32
    // 0x3d3750: r16 = Sentinel
    //     0x3d3750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d3754: cmp             w1, w16
    // 0x3d3758: b.eq            #0x3d3950
    // 0x3d375c: LoadField: r2 = r1->field_7f
    //     0x3d375c: ldur            w2, [x1, #0x7f]
    // 0x3d3760: DecompressPointer r2
    //     0x3d3760: add             x2, x2, HEAP, lsl #32
    // 0x3d3764: mov             x3, x2
    // 0x3d3768: ldur            x2, [fp, #-0x10]
    // 0x3d376c: stur            x3, [fp, #-0x18]
    // 0x3d3770: cmp             x2, #0x560
    // 0x3d3774: b.ne            #0x3d3794
    // 0x3d3778: ldr             x4, [fp, #0x18]
    // 0x3d377c: LoadField: r1 = r4->field_2f
    //     0x3d377c: ldur            w1, [x4, #0x2f]
    // 0x3d3780: DecompressPointer r1
    //     0x3d3780: add             x1, x1, HEAP, lsl #32
    // 0x3d3784: mov             x2, x1
    // 0x3d3788: mov             x1, x4
    // 0x3d378c: mov             x0, x3
    // 0x3d3790: b               #0x3d381c
    // 0x3d3794: ldr             x4, [fp, #0x18]
    // 0x3d3798: cmp             x2, #0x561
    // 0x3d379c: b.ne            #0x3d37f8
    // 0x3d37a0: mov             x1, x4
    // 0x3d37a4: LoadField: r0 = r1->field_4b
    //     0x3d37a4: ldur            w0, [x1, #0x4b]
    // 0x3d37a8: DecompressPointer r0
    //     0x3d37a8: add             x0, x0, HEAP, lsl #32
    // 0x3d37ac: r16 = Sentinel
    //     0x3d37ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d37b0: cmp             w0, w16
    // 0x3d37b4: b.ne            #0x3d37c4
    // 0x3d37b8: r2 = _colors
    //     0x3d37b8: add             x2, PP, #8, lsl #12  ; [pp+0x86b8] Field <_SnackbarDefaultsM3@439267081._colors@439267081>: late final (offset: 0x4c)
    //     0x3d37bc: ldr             x2, [x2, #0x6b8]
    // 0x3d37c0: r0 = InitLateFinalInstanceField()
    //     0x3d37c0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3d37c4: LoadField: r1 = r0->field_bb
    //     0x3d37c4: ldur            w1, [x0, #0xbb]
    // 0x3d37c8: DecompressPointer r1
    //     0x3d37c8: add             x1, x1, HEAP, lsl #32
    // 0x3d37cc: cmp             w1, NULL
    // 0x3d37d0: b.ne            #0x3d37e4
    // 0x3d37d4: LoadField: r1 = r0->field_7b
    //     0x3d37d4: ldur            w1, [x0, #0x7b]
    // 0x3d37d8: DecompressPointer r1
    //     0x3d37d8: add             x1, x1, HEAP, lsl #32
    // 0x3d37dc: mov             x0, x1
    // 0x3d37e0: b               #0x3d37e8
    // 0x3d37e4: mov             x0, x1
    // 0x3d37e8: mov             x2, x0
    // 0x3d37ec: ldr             x1, [fp, #0x18]
    // 0x3d37f0: ldur            x0, [fp, #-0x18]
    // 0x3d37f4: b               #0x3d381c
    // 0x3d37f8: mov             x1, x4
    // 0x3d37fc: LoadField: r0 = r1->field_47
    //     0x3d37fc: ldur            w0, [x1, #0x47]
    // 0x3d3800: DecompressPointer r0
    //     0x3d3800: add             x0, x0, HEAP, lsl #32
    // 0x3d3804: r16 = Sentinel
    //     0x3d3804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d3808: cmp             w0, w16
    // 0x3d380c: b.eq            #0x3d395c
    // 0x3d3810: LoadField: r2 = r0->field_7f
    //     0x3d3810: ldur            w2, [x0, #0x7f]
    // 0x3d3814: DecompressPointer r2
    //     0x3d3814: add             x2, x2, HEAP, lsl #32
    // 0x3d3818: ldur            x0, [fp, #-0x18]
    // 0x3d381c: r3 = LoadClassIdInstr(r0)
    //     0x3d381c: ldur            x3, [x0, #-1]
    //     0x3d3820: ubfx            x3, x3, #0xc, #0x14
    // 0x3d3824: stp             x2, x0, [SP]
    // 0x3d3828: mov             x0, x3
    // 0x3d382c: mov             lr, x0
    // 0x3d3830: ldr             lr, [x21, lr, lsl #3]
    // 0x3d3834: blr             lr
    // 0x3d3838: tbnz            w0, #4, #0x3d38d8
    // 0x3d383c: ldur            x0, [fp, #-8]
    // 0x3d3840: cmp             x0, #0x560
    // 0x3d3844: b.ne            #0x3d3858
    // 0x3d3848: ldr             x0, [fp, #0x10]
    // 0x3d384c: LoadField: r1 = r0->field_33
    //     0x3d384c: ldur            w1, [x0, #0x33]
    // 0x3d3850: DecompressPointer r1
    //     0x3d3850: add             x1, x1, HEAP, lsl #32
    // 0x3d3854: b               #0x3d3874
    // 0x3d3858: cmp             x0, #0x561
    // 0x3d385c: b.ne            #0x3d386c
    // 0x3d3860: r1 = 0.250000
    //     0x3d3860: add             x1, PP, #8, lsl #12  ; [pp+0x8708] 0.25
    //     0x3d3864: ldr             x1, [x1, #0x708]
    // 0x3d3868: b               #0x3d3874
    // 0x3d386c: r1 = 0.250000
    //     0x3d386c: add             x1, PP, #8, lsl #12  ; [pp+0x8708] 0.25
    //     0x3d3870: ldr             x1, [x1, #0x708]
    // 0x3d3874: ldur            x0, [fp, #-0x10]
    // 0x3d3878: cmp             x0, #0x560
    // 0x3d387c: b.ne            #0x3d3894
    // 0x3d3880: ldr             x0, [fp, #0x18]
    // 0x3d3884: LoadField: r2 = r0->field_33
    //     0x3d3884: ldur            w2, [x0, #0x33]
    // 0x3d3888: DecompressPointer r2
    //     0x3d3888: add             x2, x2, HEAP, lsl #32
    // 0x3d388c: mov             x0, x2
    // 0x3d3890: b               #0x3d38b0
    // 0x3d3894: cmp             x0, #0x561
    // 0x3d3898: b.ne            #0x3d38a8
    // 0x3d389c: r0 = 0.250000
    //     0x3d389c: add             x0, PP, #8, lsl #12  ; [pp+0x8708] 0.25
    //     0x3d38a0: ldr             x0, [x0, #0x708]
    // 0x3d38a4: b               #0x3d38b0
    // 0x3d38a8: r0 = 0.250000
    //     0x3d38a8: add             x0, PP, #8, lsl #12  ; [pp+0x8708] 0.25
    //     0x3d38ac: ldr             x0, [x0, #0x708]
    // 0x3d38b0: r2 = LoadClassIdInstr(r1)
    //     0x3d38b0: ldur            x2, [x1, #-1]
    //     0x3d38b4: ubfx            x2, x2, #0xc, #0x14
    // 0x3d38b8: stp             x0, x1, [SP]
    // 0x3d38bc: mov             x0, x2
    // 0x3d38c0: mov             lr, x0
    // 0x3d38c4: ldr             lr, [x21, lr, lsl #3]
    // 0x3d38c8: blr             lr
    // 0x3d38cc: tbnz            w0, #4, #0x3d38d8
    // 0x3d38d0: r0 = true
    //     0x3d38d0: add             x0, NULL, #0x20  ; true
    // 0x3d38d4: b               #0x3d38dc
    // 0x3d38d8: r0 = false
    //     0x3d38d8: add             x0, NULL, #0x30  ; false
    // 0x3d38dc: LeaveFrame
    //     0x3d38dc: mov             SP, fp
    //     0x3d38e0: ldp             fp, lr, [SP], #0x10
    // 0x3d38e4: ret
    //     0x3d38e4: ret             
    // 0x3d38e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d38e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d38ec: b               #0x3d2c50
    // 0x3d38f0: r9 = _colors
    //     0x3d38f0: add             x9, PP, #8, lsl #12  ; [pp+0x8710] Field <_SnackbarDefaultsM2@439267081._colors@439267081>: late final (offset: 0x48)
    //     0x3d38f4: ldr             x9, [x9, #0x710]
    // 0x3d38f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d38f8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3d38fc: r9 = _colors
    //     0x3d38fc: add             x9, PP, #8, lsl #12  ; [pp+0x8710] Field <_SnackbarDefaultsM2@439267081._colors@439267081>: late final (offset: 0x48)
    //     0x3d3900: ldr             x9, [x9, #0x710]
    // 0x3d3904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d3904: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3d3908: r9 = _colors
    //     0x3d3908: add             x9, PP, #8, lsl #12  ; [pp+0x8710] Field <_SnackbarDefaultsM2@439267081._colors@439267081>: late final (offset: 0x48)
    //     0x3d390c: ldr             x9, [x9, #0x710]
    // 0x3d3910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d3910: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3d3914: r9 = _theme
    //     0x3d3914: add             x9, PP, #8, lsl #12  ; [pp+0x8718] Field <_SnackbarDefaultsM2@439267081._theme@439267081>: late final (offset: 0x44)
    //     0x3d3918: ldr             x9, [x9, #0x718]
    // 0x3d391c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d391c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3d3920: r9 = _colors
    //     0x3d3920: add             x9, PP, #8, lsl #12  ; [pp+0x8710] Field <_SnackbarDefaultsM2@439267081._colors@439267081>: late final (offset: 0x48)
    //     0x3d3924: ldr             x9, [x9, #0x710]
    // 0x3d3928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d3928: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3d392c: r9 = _theme
    //     0x3d392c: add             x9, PP, #8, lsl #12  ; [pp+0x8718] Field <_SnackbarDefaultsM2@439267081._theme@439267081>: late final (offset: 0x44)
    //     0x3d3930: ldr             x9, [x9, #0x718]
    // 0x3d3934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d3934: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3d3938: r9 = _theme
    //     0x3d3938: add             x9, PP, #8, lsl #12  ; [pp+0x8718] Field <_SnackbarDefaultsM2@439267081._theme@439267081>: late final (offset: 0x44)
    //     0x3d393c: ldr             x9, [x9, #0x718]
    // 0x3d3940: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d3940: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3d3944: r9 = _theme
    //     0x3d3944: add             x9, PP, #8, lsl #12  ; [pp+0x8718] Field <_SnackbarDefaultsM2@439267081._theme@439267081>: late final (offset: 0x44)
    //     0x3d3948: ldr             x9, [x9, #0x718]
    // 0x3d394c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d394c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3d3950: r9 = _colors
    //     0x3d3950: add             x9, PP, #8, lsl #12  ; [pp+0x8710] Field <_SnackbarDefaultsM2@439267081._colors@439267081>: late final (offset: 0x48)
    //     0x3d3954: ldr             x9, [x9, #0x710]
    // 0x3d3958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d3958: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3d395c: r9 = _colors
    //     0x3d395c: add             x9, PP, #8, lsl #12  ; [pp+0x8710] Field <_SnackbarDefaultsM2@439267081._colors@439267081>: late final (offset: 0x48)
    //     0x3d3960: ldr             x9, [x9, #0x710]
    // 0x3d3964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d3964: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2910, size: 0x14, field offset: 0x14
enum SnackBarBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b84c, size: 0x64
    // 0x36b84c: EnterFrame
    //     0x36b84c: stp             fp, lr, [SP, #-0x10]!
    //     0x36b850: mov             fp, SP
    // 0x36b854: AllocStack(0x10)
    //     0x36b854: sub             SP, SP, #0x10
    // 0x36b858: SetupParameters(SnackBarBehavior this /* r1 => r0, fp-0x8 */)
    //     0x36b858: mov             x0, x1
    //     0x36b85c: stur            x1, [fp, #-8]
    // 0x36b860: CheckStackOverflow
    //     0x36b860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b864: cmp             SP, x16
    //     0x36b868: b.ls            #0x36b8a8
    // 0x36b86c: r1 = Null
    //     0x36b86c: mov             x1, NULL
    // 0x36b870: r2 = 4
    //     0x36b870: movz            x2, #0x4
    // 0x36b874: r0 = AllocateArray()
    //     0x36b874: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b878: r16 = "SnackBarBehavior."
    //     0x36b878: add             x16, PP, #0xa, lsl #12  ; [pp+0xa940] "SnackBarBehavior."
    //     0x36b87c: ldr             x16, [x16, #0x940]
    // 0x36b880: StoreField: r0->field_f = r16
    //     0x36b880: stur            w16, [x0, #0xf]
    // 0x36b884: ldur            x1, [fp, #-8]
    // 0x36b888: LoadField: r2 = r1->field_f
    //     0x36b888: ldur            w2, [x1, #0xf]
    // 0x36b88c: DecompressPointer r2
    //     0x36b88c: add             x2, x2, HEAP, lsl #32
    // 0x36b890: StoreField: r0->field_13 = r2
    //     0x36b890: stur            w2, [x0, #0x13]
    // 0x36b894: str             x0, [SP]
    // 0x36b898: r0 = _interpolate()
    //     0x36b898: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b89c: LeaveFrame
    //     0x36b89c: mov             SP, fp
    //     0x36b8a0: ldp             fp, lr, [SP], #0x10
    // 0x36b8a4: ret
    //     0x36b8a4: ret             
    // 0x36b8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b8a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b8ac: b               #0x36b86c
  }
}
