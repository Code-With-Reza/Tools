// lib: , url: package:flutter/src/widgets/media_query.dart

// class id: 1048946, size: 0x8
class :: {
}

// class id: 307, size: 0x8, field offset: 0x8
//   const constructor, 
class _UnspecifiedTextScaler extends Object
    implements TextScaler {
}

// class id: 308, size: 0x64, field offset: 0x8
//   const constructor, 
class MediaQueryData extends Object {

  _ MediaQueryData.fromView(/* No info */) {
    // ** addr: 0x1f82a4, size: 0x650
    // 0x1f82a4: EnterFrame
    //     0x1f82a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f82a8: mov             fp, SP
    // 0x1f82ac: AllocStack(0x28)
    //     0x1f82ac: sub             SP, SP, #0x28
    // 0x1f82b0: SetupParameters(MediaQueryData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1f82b0: mov             x0, x2
    //     0x1f82b4: stur            x2, [fp, #-0x10]
    //     0x1f82b8: mov             x2, x3
    //     0x1f82bc: stur            x3, [fp, #-0x18]
    //     0x1f82c0: mov             x3, x1
    //     0x1f82c4: stur            x1, [fp, #-8]
    // 0x1f82c8: CheckStackOverflow
    //     0x1f82c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f82cc: cmp             SP, x16
    //     0x1f82d0: b.ls            #0x1f88ec
    // 0x1f82d4: LoadField: r1 = r0->field_13
    //     0x1f82d4: ldur            w1, [x0, #0x13]
    // 0x1f82d8: DecompressPointer r1
    //     0x1f82d8: add             x1, x1, HEAP, lsl #32
    // 0x1f82dc: LoadField: r4 = r1->field_13
    //     0x1f82dc: ldur            w4, [x1, #0x13]
    // 0x1f82e0: DecompressPointer r4
    //     0x1f82e0: add             x4, x4, HEAP, lsl #32
    // 0x1f82e4: LoadField: d0 = r1->field_b
    //     0x1f82e4: ldur            d0, [x1, #0xb]
    // 0x1f82e8: mov             x1, x4
    // 0x1f82ec: r0 = /()
    //     0x1f82ec: bl              #0x1f8d74  ; [dart:ui] Size::/
    // 0x1f82f0: ldur            x3, [fp, #-8]
    // 0x1f82f4: StoreField: r3->field_7 = r0
    //     0x1f82f4: stur            w0, [x3, #7]
    //     0x1f82f8: ldurb           w16, [x3, #-1]
    //     0x1f82fc: ldurb           w17, [x0, #-1]
    //     0x1f8300: and             x16, x17, x16, lsr #2
    //     0x1f8304: tst             x16, HEAP, lsr #32
    //     0x1f8308: b.eq            #0x1f8310
    //     0x1f830c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f8310: ldur            x0, [fp, #-0x10]
    // 0x1f8314: LoadField: r1 = r0->field_13
    //     0x1f8314: ldur            w1, [x0, #0x13]
    // 0x1f8318: DecompressPointer r1
    //     0x1f8318: add             x1, x1, HEAP, lsl #32
    // 0x1f831c: LoadField: d0 = r1->field_b
    //     0x1f831c: ldur            d0, [x1, #0xb]
    // 0x1f8320: StoreField: r3->field_b = d0
    //     0x1f8320: stur            d0, [x3, #0xb]
    // 0x1f8324: d0 = 1.000000
    //     0x1f8324: fmov            d0, #1.00000000
    // 0x1f8328: StoreField: r3->field_13 = d0
    //     0x1f8328: stur            d0, [x3, #0x13]
    // 0x1f832c: mov             x1, x0
    // 0x1f8330: ldur            x2, [fp, #-0x18]
    // 0x1f8334: r0 = _textScalerFromView()
    //     0x1f8334: bl              #0x1f8c6c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::_textScalerFromView
    // 0x1f8338: ldur            x1, [fp, #-8]
    // 0x1f833c: StoreField: r1->field_1b = r0
    //     0x1f833c: stur            w0, [x1, #0x1b]
    //     0x1f8340: ldurb           w16, [x1, #-1]
    //     0x1f8344: ldurb           w17, [x0, #-1]
    //     0x1f8348: and             x16, x17, x16, lsr #2
    //     0x1f834c: tst             x16, HEAP, lsr #32
    //     0x1f8350: b.eq            #0x1f8358
    //     0x1f8354: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f8358: ldur            x2, [fp, #-0x18]
    // 0x1f835c: cmp             w2, NULL
    // 0x1f8360: b.ne            #0x1f836c
    // 0x1f8364: r0 = Null
    //     0x1f8364: mov             x0, NULL
    // 0x1f8368: b               #0x1f8374
    // 0x1f836c: LoadField: r0 = r2->field_1f
    //     0x1f836c: ldur            w0, [x2, #0x1f]
    // 0x1f8370: DecompressPointer r0
    //     0x1f8370: add             x0, x0, HEAP, lsl #32
    // 0x1f8374: cmp             w0, NULL
    // 0x1f8378: b.ne            #0x1f839c
    // 0x1f837c: ldur            x3, [fp, #-0x10]
    // 0x1f8380: LoadField: r0 = r3->field_f
    //     0x1f8380: ldur            w0, [x3, #0xf]
    // 0x1f8384: DecompressPointer r0
    //     0x1f8384: add             x0, x0, HEAP, lsl #32
    // 0x1f8388: LoadField: r4 = r0->field_7
    //     0x1f8388: ldur            w4, [x0, #7]
    // 0x1f838c: DecompressPointer r4
    //     0x1f838c: add             x4, x4, HEAP, lsl #32
    // 0x1f8390: LoadField: r0 = r4->field_13
    //     0x1f8390: ldur            w0, [x4, #0x13]
    // 0x1f8394: DecompressPointer r0
    //     0x1f8394: add             x0, x0, HEAP, lsl #32
    // 0x1f8398: b               #0x1f83a0
    // 0x1f839c: ldur            x3, [fp, #-0x10]
    // 0x1f83a0: StoreField: r1->field_1f = r0
    //     0x1f83a0: stur            w0, [x1, #0x1f]
    //     0x1f83a4: ldurb           w16, [x1, #-1]
    //     0x1f83a8: ldurb           w17, [x0, #-1]
    //     0x1f83ac: and             x16, x17, x16, lsr #2
    //     0x1f83b0: tst             x16, HEAP, lsr #32
    //     0x1f83b4: b.eq            #0x1f83bc
    //     0x1f83b8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f83bc: LoadField: r0 = r3->field_13
    //     0x1f83bc: ldur            w0, [x3, #0x13]
    // 0x1f83c0: DecompressPointer r0
    //     0x1f83c0: add             x0, x0, HEAP, lsl #32
    // 0x1f83c4: LoadField: r4 = r0->field_23
    //     0x1f83c4: ldur            w4, [x0, #0x23]
    // 0x1f83c8: DecompressPointer r4
    //     0x1f83c8: add             x4, x4, HEAP, lsl #32
    // 0x1f83cc: stur            x4, [fp, #-0x20]
    // 0x1f83d0: LoadField: d0 = r0->field_b
    //     0x1f83d0: ldur            d0, [x0, #0xb]
    // 0x1f83d4: stur            d0, [fp, #-0x28]
    // 0x1f83d8: r0 = EdgeInsets()
    //     0x1f83d8: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1f83dc: mov             x1, x0
    // 0x1f83e0: ldur            x2, [fp, #-0x20]
    // 0x1f83e4: ldur            d0, [fp, #-0x28]
    // 0x1f83e8: stur            x0, [fp, #-0x20]
    // 0x1f83ec: r0 = EdgeInsets.fromViewPadding()
    //     0x1f83ec: bl              #0x1f8994  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x1f83f0: ldur            x0, [fp, #-0x20]
    // 0x1f83f4: ldur            x1, [fp, #-8]
    // 0x1f83f8: StoreField: r1->field_27 = r0
    //     0x1f83f8: stur            w0, [x1, #0x27]
    //     0x1f83fc: ldurb           w16, [x1, #-1]
    //     0x1f8400: ldurb           w17, [x0, #-1]
    //     0x1f8404: and             x16, x17, x16, lsr #2
    //     0x1f8408: tst             x16, HEAP, lsr #32
    //     0x1f840c: b.eq            #0x1f8414
    //     0x1f8410: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f8414: ldur            x2, [fp, #-0x10]
    // 0x1f8418: LoadField: r0 = r2->field_13
    //     0x1f8418: ldur            w0, [x2, #0x13]
    // 0x1f841c: DecompressPointer r0
    //     0x1f841c: add             x0, x0, HEAP, lsl #32
    // 0x1f8420: LoadField: r3 = r0->field_1b
    //     0x1f8420: ldur            w3, [x0, #0x1b]
    // 0x1f8424: DecompressPointer r3
    //     0x1f8424: add             x3, x3, HEAP, lsl #32
    // 0x1f8428: stur            x3, [fp, #-0x20]
    // 0x1f842c: LoadField: d0 = r0->field_b
    //     0x1f842c: ldur            d0, [x0, #0xb]
    // 0x1f8430: stur            d0, [fp, #-0x28]
    // 0x1f8434: r0 = EdgeInsets()
    //     0x1f8434: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1f8438: mov             x1, x0
    // 0x1f843c: ldur            x2, [fp, #-0x20]
    // 0x1f8440: ldur            d0, [fp, #-0x28]
    // 0x1f8444: stur            x0, [fp, #-0x20]
    // 0x1f8448: r0 = EdgeInsets.fromViewPadding()
    //     0x1f8448: bl              #0x1f8994  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x1f844c: ldur            x0, [fp, #-0x20]
    // 0x1f8450: ldur            x1, [fp, #-8]
    // 0x1f8454: StoreField: r1->field_2b = r0
    //     0x1f8454: stur            w0, [x1, #0x2b]
    //     0x1f8458: ldurb           w16, [x1, #-1]
    //     0x1f845c: ldurb           w17, [x0, #-1]
    //     0x1f8460: and             x16, x17, x16, lsr #2
    //     0x1f8464: tst             x16, HEAP, lsr #32
    //     0x1f8468: b.eq            #0x1f8470
    //     0x1f846c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f8470: ldur            x2, [fp, #-0x10]
    // 0x1f8474: LoadField: r0 = r2->field_13
    //     0x1f8474: ldur            w0, [x2, #0x13]
    // 0x1f8478: DecompressPointer r0
    //     0x1f8478: add             x0, x0, HEAP, lsl #32
    // 0x1f847c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1f847c: ldur            w3, [x0, #0x17]
    // 0x1f8480: DecompressPointer r3
    //     0x1f8480: add             x3, x3, HEAP, lsl #32
    // 0x1f8484: stur            x3, [fp, #-0x20]
    // 0x1f8488: LoadField: d0 = r0->field_b
    //     0x1f8488: ldur            d0, [x0, #0xb]
    // 0x1f848c: stur            d0, [fp, #-0x28]
    // 0x1f8490: r0 = EdgeInsets()
    //     0x1f8490: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1f8494: mov             x1, x0
    // 0x1f8498: ldur            x2, [fp, #-0x20]
    // 0x1f849c: ldur            d0, [fp, #-0x28]
    // 0x1f84a0: stur            x0, [fp, #-0x20]
    // 0x1f84a4: r0 = EdgeInsets.fromViewPadding()
    //     0x1f84a4: bl              #0x1f8994  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x1f84a8: ldur            x0, [fp, #-0x20]
    // 0x1f84ac: ldur            x1, [fp, #-8]
    // 0x1f84b0: StoreField: r1->field_23 = r0
    //     0x1f84b0: stur            w0, [x1, #0x23]
    //     0x1f84b4: ldurb           w16, [x1, #-1]
    //     0x1f84b8: ldurb           w17, [x0, #-1]
    //     0x1f84bc: and             x16, x17, x16, lsr #2
    //     0x1f84c0: tst             x16, HEAP, lsr #32
    //     0x1f84c4: b.eq            #0x1f84cc
    //     0x1f84c8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f84cc: ldur            x2, [fp, #-0x10]
    // 0x1f84d0: LoadField: r0 = r2->field_13
    //     0x1f84d0: ldur            w0, [x2, #0x13]
    // 0x1f84d4: DecompressPointer r0
    //     0x1f84d4: add             x0, x0, HEAP, lsl #32
    // 0x1f84d8: LoadField: r3 = r0->field_1f
    //     0x1f84d8: ldur            w3, [x0, #0x1f]
    // 0x1f84dc: DecompressPointer r3
    //     0x1f84dc: add             x3, x3, HEAP, lsl #32
    // 0x1f84e0: stur            x3, [fp, #-0x20]
    // 0x1f84e4: LoadField: d0 = r0->field_b
    //     0x1f84e4: ldur            d0, [x0, #0xb]
    // 0x1f84e8: stur            d0, [fp, #-0x28]
    // 0x1f84ec: r0 = EdgeInsets()
    //     0x1f84ec: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1f84f0: mov             x1, x0
    // 0x1f84f4: ldur            x2, [fp, #-0x20]
    // 0x1f84f8: ldur            d0, [fp, #-0x28]
    // 0x1f84fc: stur            x0, [fp, #-0x20]
    // 0x1f8500: r0 = EdgeInsets.fromViewPadding()
    //     0x1f8500: bl              #0x1f8994  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x1f8504: ldur            x0, [fp, #-0x20]
    // 0x1f8508: ldur            x3, [fp, #-8]
    // 0x1f850c: StoreField: r3->field_2f = r0
    //     0x1f850c: stur            w0, [x3, #0x2f]
    //     0x1f8510: ldurb           w16, [x3, #-1]
    //     0x1f8514: ldurb           w17, [x0, #-1]
    //     0x1f8518: and             x16, x17, x16, lsr #2
    //     0x1f851c: tst             x16, HEAP, lsr #32
    //     0x1f8520: b.eq            #0x1f8528
    //     0x1f8524: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f8528: ldur            x4, [fp, #-0x18]
    // 0x1f852c: cmp             w4, NULL
    // 0x1f8530: b.ne            #0x1f853c
    // 0x1f8534: r0 = Null
    //     0x1f8534: mov             x0, NULL
    // 0x1f8538: b               #0x1f8544
    // 0x1f853c: LoadField: r0 = r4->field_37
    //     0x1f853c: ldur            w0, [x4, #0x37]
    // 0x1f8540: DecompressPointer r0
    //     0x1f8540: add             x0, x0, HEAP, lsl #32
    // 0x1f8544: cmp             w0, NULL
    // 0x1f8548: b.ne            #0x1f858c
    // 0x1f854c: ldur            x5, [fp, #-0x10]
    // 0x1f8550: LoadField: r0 = r5->field_f
    //     0x1f8550: ldur            w0, [x5, #0xf]
    // 0x1f8554: DecompressPointer r0
    //     0x1f8554: add             x0, x0, HEAP, lsl #32
    // 0x1f8558: LoadField: r1 = r0->field_7
    //     0x1f8558: ldur            w1, [x0, #7]
    // 0x1f855c: DecompressPointer r1
    //     0x1f855c: add             x1, x1, HEAP, lsl #32
    // 0x1f8560: LoadField: r0 = r1->field_7
    //     0x1f8560: ldur            w0, [x1, #7]
    // 0x1f8564: DecompressPointer r0
    //     0x1f8564: add             x0, x0, HEAP, lsl #32
    // 0x1f8568: LoadField: r1 = r0->field_7
    //     0x1f8568: ldur            x1, [x0, #7]
    // 0x1f856c: ubfx            x1, x1, #0, #0x20
    // 0x1f8570: and             w0, w1, #1
    // 0x1f8574: cbnz            w0, #0x1f8580
    // 0x1f8578: r1 = false
    //     0x1f8578: add             x1, NULL, #0x30  ; false
    // 0x1f857c: b               #0x1f8584
    // 0x1f8580: r1 = true
    //     0x1f8580: add             x1, NULL, #0x20  ; true
    // 0x1f8584: mov             x0, x1
    // 0x1f8588: b               #0x1f8590
    // 0x1f858c: ldur            x5, [fp, #-0x10]
    // 0x1f8590: StoreField: r3->field_37 = r0
    //     0x1f8590: stur            w0, [x3, #0x37]
    // 0x1f8594: cmp             w4, NULL
    // 0x1f8598: b.ne            #0x1f85a4
    // 0x1f859c: r0 = Null
    //     0x1f859c: mov             x0, NULL
    // 0x1f85a0: b               #0x1f85ac
    // 0x1f85a4: LoadField: r0 = r4->field_3b
    //     0x1f85a4: ldur            w0, [x4, #0x3b]
    // 0x1f85a8: DecompressPointer r0
    //     0x1f85a8: add             x0, x0, HEAP, lsl #32
    // 0x1f85ac: cmp             w0, NULL
    // 0x1f85b0: b.ne            #0x1f85ec
    // 0x1f85b4: LoadField: r0 = r5->field_f
    //     0x1f85b4: ldur            w0, [x5, #0xf]
    // 0x1f85b8: DecompressPointer r0
    //     0x1f85b8: add             x0, x0, HEAP, lsl #32
    // 0x1f85bc: LoadField: r1 = r0->field_7
    //     0x1f85bc: ldur            w1, [x0, #7]
    // 0x1f85c0: DecompressPointer r1
    //     0x1f85c0: add             x1, x1, HEAP, lsl #32
    // 0x1f85c4: LoadField: r0 = r1->field_7
    //     0x1f85c4: ldur            w0, [x1, #7]
    // 0x1f85c8: DecompressPointer r0
    //     0x1f85c8: add             x0, x0, HEAP, lsl #32
    // 0x1f85cc: LoadField: r1 = r0->field_7
    //     0x1f85cc: ldur            x1, [x0, #7]
    // 0x1f85d0: ubfx            x1, x1, #0, #0x20
    // 0x1f85d4: and             w0, w1, #2
    // 0x1f85d8: cbnz            w0, #0x1f85e4
    // 0x1f85dc: r1 = false
    //     0x1f85dc: add             x1, NULL, #0x30  ; false
    // 0x1f85e0: b               #0x1f85e8
    // 0x1f85e4: r1 = true
    //     0x1f85e4: add             x1, NULL, #0x20  ; true
    // 0x1f85e8: mov             x0, x1
    // 0x1f85ec: StoreField: r3->field_3b = r0
    //     0x1f85ec: stur            w0, [x3, #0x3b]
    // 0x1f85f0: cmp             w4, NULL
    // 0x1f85f4: b.ne            #0x1f8600
    // 0x1f85f8: r0 = Null
    //     0x1f85f8: mov             x0, NULL
    // 0x1f85fc: b               #0x1f8608
    // 0x1f8600: LoadField: r0 = r4->field_47
    //     0x1f8600: ldur            w0, [x4, #0x47]
    // 0x1f8604: DecompressPointer r0
    //     0x1f8604: add             x0, x0, HEAP, lsl #32
    // 0x1f8608: cmp             w0, NULL
    // 0x1f860c: b.ne            #0x1f8648
    // 0x1f8610: LoadField: r0 = r5->field_f
    //     0x1f8610: ldur            w0, [x5, #0xf]
    // 0x1f8614: DecompressPointer r0
    //     0x1f8614: add             x0, x0, HEAP, lsl #32
    // 0x1f8618: LoadField: r1 = r0->field_7
    //     0x1f8618: ldur            w1, [x0, #7]
    // 0x1f861c: DecompressPointer r1
    //     0x1f861c: add             x1, x1, HEAP, lsl #32
    // 0x1f8620: LoadField: r0 = r1->field_7
    //     0x1f8620: ldur            w0, [x1, #7]
    // 0x1f8624: DecompressPointer r0
    //     0x1f8624: add             x0, x0, HEAP, lsl #32
    // 0x1f8628: LoadField: r1 = r0->field_7
    //     0x1f8628: ldur            x1, [x0, #7]
    // 0x1f862c: ubfx            x1, x1, #0, #0x20
    // 0x1f8630: and             w0, w1, #4
    // 0x1f8634: cbnz            w0, #0x1f8640
    // 0x1f8638: r1 = false
    //     0x1f8638: add             x1, NULL, #0x30  ; false
    // 0x1f863c: b               #0x1f8644
    // 0x1f8640: r1 = true
    //     0x1f8640: add             x1, NULL, #0x20  ; true
    // 0x1f8644: mov             x0, x1
    // 0x1f8648: StoreField: r3->field_47 = r0
    //     0x1f8648: stur            w0, [x3, #0x47]
    // 0x1f864c: cmp             w4, NULL
    // 0x1f8650: b.ne            #0x1f865c
    // 0x1f8654: r0 = Null
    //     0x1f8654: mov             x0, NULL
    // 0x1f8658: b               #0x1f8664
    // 0x1f865c: LoadField: r0 = r4->field_4b
    //     0x1f865c: ldur            w0, [x4, #0x4b]
    // 0x1f8660: DecompressPointer r0
    //     0x1f8660: add             x0, x0, HEAP, lsl #32
    // 0x1f8664: cmp             w0, NULL
    // 0x1f8668: b.ne            #0x1f86a4
    // 0x1f866c: LoadField: r0 = r5->field_f
    //     0x1f866c: ldur            w0, [x5, #0xf]
    // 0x1f8670: DecompressPointer r0
    //     0x1f8670: add             x0, x0, HEAP, lsl #32
    // 0x1f8674: LoadField: r1 = r0->field_7
    //     0x1f8674: ldur            w1, [x0, #7]
    // 0x1f8678: DecompressPointer r1
    //     0x1f8678: add             x1, x1, HEAP, lsl #32
    // 0x1f867c: LoadField: r0 = r1->field_7
    //     0x1f867c: ldur            w0, [x1, #7]
    // 0x1f8680: DecompressPointer r0
    //     0x1f8680: add             x0, x0, HEAP, lsl #32
    // 0x1f8684: LoadField: r1 = r0->field_7
    //     0x1f8684: ldur            x1, [x0, #7]
    // 0x1f8688: ubfx            x1, x1, #0, #0x20
    // 0x1f868c: and             w0, w1, #8
    // 0x1f8690: cbnz            w0, #0x1f869c
    // 0x1f8694: r1 = false
    //     0x1f8694: add             x1, NULL, #0x30  ; false
    // 0x1f8698: b               #0x1f86a0
    // 0x1f869c: r1 = true
    //     0x1f869c: add             x1, NULL, #0x20  ; true
    // 0x1f86a0: mov             x0, x1
    // 0x1f86a4: StoreField: r3->field_4b = r0
    //     0x1f86a4: stur            w0, [x3, #0x4b]
    // 0x1f86a8: cmp             w4, NULL
    // 0x1f86ac: b.ne            #0x1f86b8
    // 0x1f86b0: r0 = Null
    //     0x1f86b0: mov             x0, NULL
    // 0x1f86b4: b               #0x1f86c0
    // 0x1f86b8: LoadField: r0 = r4->field_4f
    //     0x1f86b8: ldur            w0, [x4, #0x4f]
    // 0x1f86bc: DecompressPointer r0
    //     0x1f86bc: add             x0, x0, HEAP, lsl #32
    // 0x1f86c0: cmp             w0, NULL
    // 0x1f86c4: b.ne            #0x1f8700
    // 0x1f86c8: LoadField: r0 = r5->field_f
    //     0x1f86c8: ldur            w0, [x5, #0xf]
    // 0x1f86cc: DecompressPointer r0
    //     0x1f86cc: add             x0, x0, HEAP, lsl #32
    // 0x1f86d0: LoadField: r1 = r0->field_7
    //     0x1f86d0: ldur            w1, [x0, #7]
    // 0x1f86d4: DecompressPointer r1
    //     0x1f86d4: add             x1, x1, HEAP, lsl #32
    // 0x1f86d8: LoadField: r0 = r1->field_7
    //     0x1f86d8: ldur            w0, [x1, #7]
    // 0x1f86dc: DecompressPointer r0
    //     0x1f86dc: add             x0, x0, HEAP, lsl #32
    // 0x1f86e0: LoadField: r1 = r0->field_7
    //     0x1f86e0: ldur            x1, [x0, #7]
    // 0x1f86e4: ubfx            x1, x1, #0, #0x20
    // 0x1f86e8: and             w0, w1, #0x80
    // 0x1f86ec: cbz             w0, #0x1f86f8
    // 0x1f86f0: r1 = false
    //     0x1f86f0: add             x1, NULL, #0x30  ; false
    // 0x1f86f4: b               #0x1f86fc
    // 0x1f86f8: r1 = true
    //     0x1f86f8: add             x1, NULL, #0x20  ; true
    // 0x1f86fc: mov             x0, x1
    // 0x1f8700: StoreField: r3->field_4f = r0
    //     0x1f8700: stur            w0, [x3, #0x4f]
    // 0x1f8704: cmp             w4, NULL
    // 0x1f8708: b.ne            #0x1f8714
    // 0x1f870c: r0 = Null
    //     0x1f870c: mov             x0, NULL
    // 0x1f8710: b               #0x1f871c
    // 0x1f8714: LoadField: r0 = r4->field_3f
    //     0x1f8714: ldur            w0, [x4, #0x3f]
    // 0x1f8718: DecompressPointer r0
    //     0x1f8718: add             x0, x0, HEAP, lsl #32
    // 0x1f871c: cmp             w0, NULL
    // 0x1f8720: b.ne            #0x1f875c
    // 0x1f8724: LoadField: r0 = r5->field_f
    //     0x1f8724: ldur            w0, [x5, #0xf]
    // 0x1f8728: DecompressPointer r0
    //     0x1f8728: add             x0, x0, HEAP, lsl #32
    // 0x1f872c: LoadField: r1 = r0->field_7
    //     0x1f872c: ldur            w1, [x0, #7]
    // 0x1f8730: DecompressPointer r1
    //     0x1f8730: add             x1, x1, HEAP, lsl #32
    // 0x1f8734: LoadField: r0 = r1->field_7
    //     0x1f8734: ldur            w0, [x1, #7]
    // 0x1f8738: DecompressPointer r0
    //     0x1f8738: add             x0, x0, HEAP, lsl #32
    // 0x1f873c: LoadField: r1 = r0->field_7
    //     0x1f873c: ldur            x1, [x0, #7]
    // 0x1f8740: ubfx            x1, x1, #0, #0x20
    // 0x1f8744: and             w0, w1, #0x20
    // 0x1f8748: cbnz            w0, #0x1f8754
    // 0x1f874c: r1 = false
    //     0x1f874c: add             x1, NULL, #0x30  ; false
    // 0x1f8750: b               #0x1f8758
    // 0x1f8754: r1 = true
    //     0x1f8754: add             x1, NULL, #0x20  ; true
    // 0x1f8758: mov             x0, x1
    // 0x1f875c: StoreField: r3->field_3f = r0
    //     0x1f875c: stur            w0, [x3, #0x3f]
    // 0x1f8760: cmp             w4, NULL
    // 0x1f8764: b.ne            #0x1f8770
    // 0x1f8768: r0 = Null
    //     0x1f8768: mov             x0, NULL
    // 0x1f876c: b               #0x1f8778
    // 0x1f8770: LoadField: r0 = r4->field_43
    //     0x1f8770: ldur            w0, [x4, #0x43]
    // 0x1f8774: DecompressPointer r0
    //     0x1f8774: add             x0, x0, HEAP, lsl #32
    // 0x1f8778: cmp             w0, NULL
    // 0x1f877c: b.ne            #0x1f87b8
    // 0x1f8780: LoadField: r0 = r5->field_f
    //     0x1f8780: ldur            w0, [x5, #0xf]
    // 0x1f8784: DecompressPointer r0
    //     0x1f8784: add             x0, x0, HEAP, lsl #32
    // 0x1f8788: LoadField: r1 = r0->field_7
    //     0x1f8788: ldur            w1, [x0, #7]
    // 0x1f878c: DecompressPointer r1
    //     0x1f878c: add             x1, x1, HEAP, lsl #32
    // 0x1f8790: LoadField: r0 = r1->field_7
    //     0x1f8790: ldur            w0, [x1, #7]
    // 0x1f8794: DecompressPointer r0
    //     0x1f8794: add             x0, x0, HEAP, lsl #32
    // 0x1f8798: LoadField: r1 = r0->field_7
    //     0x1f8798: ldur            x1, [x0, #7]
    // 0x1f879c: ubfx            x1, x1, #0, #0x20
    // 0x1f87a0: and             w0, w1, #0x40
    // 0x1f87a4: cbnz            w0, #0x1f87b0
    // 0x1f87a8: r1 = false
    //     0x1f87a8: add             x1, NULL, #0x30  ; false
    // 0x1f87ac: b               #0x1f87b4
    // 0x1f87b0: r1 = true
    //     0x1f87b0: add             x1, NULL, #0x20  ; true
    // 0x1f87b4: mov             x0, x1
    // 0x1f87b8: StoreField: r3->field_43 = r0
    //     0x1f87b8: stur            w0, [x3, #0x43]
    // 0x1f87bc: cmp             w4, NULL
    // 0x1f87c0: b.ne            #0x1f87cc
    // 0x1f87c4: r0 = Null
    //     0x1f87c4: mov             x0, NULL
    // 0x1f87c8: b               #0x1f87d4
    // 0x1f87cc: LoadField: r0 = r4->field_33
    //     0x1f87cc: ldur            w0, [x4, #0x33]
    // 0x1f87d0: DecompressPointer r0
    //     0x1f87d0: add             x0, x0, HEAP, lsl #32
    // 0x1f87d4: cmp             w0, NULL
    // 0x1f87d8: b.ne            #0x1f87f4
    // 0x1f87dc: LoadField: r0 = r5->field_f
    //     0x1f87dc: ldur            w0, [x5, #0xf]
    // 0x1f87e0: DecompressPointer r0
    //     0x1f87e0: add             x0, x0, HEAP, lsl #32
    // 0x1f87e4: LoadField: r1 = r0->field_7
    //     0x1f87e4: ldur            w1, [x0, #7]
    // 0x1f87e8: DecompressPointer r1
    //     0x1f87e8: add             x1, x1, HEAP, lsl #32
    // 0x1f87ec: LoadField: r0 = r1->field_b
    //     0x1f87ec: ldur            w0, [x1, #0xb]
    // 0x1f87f0: DecompressPointer r0
    //     0x1f87f0: add             x0, x0, HEAP, lsl #32
    // 0x1f87f4: StoreField: r3->field_33 = r0
    //     0x1f87f4: stur            w0, [x3, #0x33]
    // 0x1f87f8: cmp             w4, NULL
    // 0x1f87fc: b.ne            #0x1f8808
    // 0x1f8800: r0 = Null
    //     0x1f8800: mov             x0, NULL
    // 0x1f8804: b               #0x1f8810
    // 0x1f8808: r0 = Instance_NavigationMode
    //     0x1f8808: add             x0, PP, #0xc, lsl #12  ; [pp+0xc868] Obj!NavigationMode@4d2f71
    //     0x1f880c: ldr             x0, [x0, #0x868]
    // 0x1f8810: cmp             w0, NULL
    // 0x1f8814: b.ne            #0x1f8820
    // 0x1f8818: r0 = Instance_NavigationMode
    //     0x1f8818: add             x0, PP, #0xc, lsl #12  ; [pp+0xc868] Obj!NavigationMode@4d2f71
    //     0x1f881c: ldr             x0, [x0, #0x868]
    // 0x1f8820: StoreField: r3->field_53 = r0
    //     0x1f8820: stur            w0, [x3, #0x53]
    //     0x1f8824: ldurb           w16, [x3, #-1]
    //     0x1f8828: ldurb           w17, [x0, #-1]
    //     0x1f882c: and             x16, x17, x16, lsr #2
    //     0x1f8830: tst             x16, HEAP, lsr #32
    //     0x1f8834: b.eq            #0x1f883c
    //     0x1f8838: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f883c: mov             x2, x5
    // 0x1f8840: r1 = Null
    //     0x1f8840: mov             x1, NULL
    // 0x1f8844: r0 = DeviceGestureSettings.fromView()
    //     0x1f8844: bl              #0x1f88f4  ; [package:flutter/src/gestures/gesture_settings.dart] DeviceGestureSettings::DeviceGestureSettings.fromView
    // 0x1f8848: ldur            x1, [fp, #-8]
    // 0x1f884c: StoreField: r1->field_57 = r0
    //     0x1f884c: stur            w0, [x1, #0x57]
    //     0x1f8850: ldurb           w16, [x1, #-1]
    //     0x1f8854: ldurb           w17, [x0, #-1]
    //     0x1f8858: and             x16, x17, x16, lsr #2
    //     0x1f885c: tst             x16, HEAP, lsr #32
    //     0x1f8860: b.eq            #0x1f8868
    //     0x1f8864: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f8868: ldur            x2, [fp, #-0x10]
    // 0x1f886c: LoadField: r3 = r2->field_13
    //     0x1f886c: ldur            w3, [x2, #0x13]
    // 0x1f8870: DecompressPointer r3
    //     0x1f8870: add             x3, x3, HEAP, lsl #32
    // 0x1f8874: LoadField: r0 = r3->field_2b
    //     0x1f8874: ldur            w0, [x3, #0x2b]
    // 0x1f8878: DecompressPointer r0
    //     0x1f8878: add             x0, x0, HEAP, lsl #32
    // 0x1f887c: StoreField: r1->field_5b = r0
    //     0x1f887c: stur            w0, [x1, #0x5b]
    //     0x1f8880: ldurb           w16, [x1, #-1]
    //     0x1f8884: ldurb           w17, [x0, #-1]
    //     0x1f8888: and             x16, x17, x16, lsr #2
    //     0x1f888c: tst             x16, HEAP, lsr #32
    //     0x1f8890: b.eq            #0x1f8898
    //     0x1f8894: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f8898: ldur            x3, [fp, #-0x18]
    // 0x1f889c: cmp             w3, NULL
    // 0x1f88a0: b.ne            #0x1f88ac
    // 0x1f88a4: r3 = Null
    //     0x1f88a4: mov             x3, NULL
    // 0x1f88a8: b               #0x1f88b8
    // 0x1f88ac: LoadField: r4 = r3->field_5f
    //     0x1f88ac: ldur            w4, [x3, #0x5f]
    // 0x1f88b0: DecompressPointer r4
    //     0x1f88b0: add             x4, x4, HEAP, lsl #32
    // 0x1f88b4: mov             x3, x4
    // 0x1f88b8: cmp             w3, NULL
    // 0x1f88bc: b.ne            #0x1f88d4
    // 0x1f88c0: LoadField: r4 = r2->field_f
    //     0x1f88c0: ldur            w4, [x2, #0xf]
    // 0x1f88c4: DecompressPointer r4
    //     0x1f88c4: add             x4, x4, HEAP, lsl #32
    // 0x1f88c8: LoadField: r2 = r4->field_77
    //     0x1f88c8: ldur            w2, [x4, #0x77]
    // 0x1f88cc: DecompressPointer r2
    //     0x1f88cc: add             x2, x2, HEAP, lsl #32
    // 0x1f88d0: b               #0x1f88d8
    // 0x1f88d4: mov             x2, x3
    // 0x1f88d8: StoreField: r1->field_5f = r2
    //     0x1f88d8: stur            w2, [x1, #0x5f]
    // 0x1f88dc: r0 = Null
    //     0x1f88dc: mov             x0, NULL
    // 0x1f88e0: LeaveFrame
    //     0x1f88e0: mov             SP, fp
    //     0x1f88e4: ldp             fp, lr, [SP], #0x10
    // 0x1f88e8: ret
    //     0x1f88e8: ret             
    // 0x1f88ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f88ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f88f0: b               #0x1f82d4
  }
  static _ _textScalerFromView(/* No info */) {
    // ** addr: 0x1f8c6c, size: 0x98
    // 0x1f8c6c: EnterFrame
    //     0x1f8c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8c70: mov             fp, SP
    // 0x1f8c74: AllocStack(0x10)
    //     0x1f8c74: sub             SP, SP, #0x10
    // 0x1f8c78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1f8c78: stur            x1, [fp, #-8]
    // 0x1f8c7c: cmp             w2, NULL
    // 0x1f8c80: b.ne            #0x1f8c8c
    // 0x1f8c84: r0 = Null
    //     0x1f8c84: mov             x0, NULL
    // 0x1f8c88: b               #0x1f8cc4
    // 0x1f8c8c: LoadField: r0 = r2->field_1b
    //     0x1f8c8c: ldur            w0, [x2, #0x1b]
    // 0x1f8c90: DecompressPointer r0
    //     0x1f8c90: add             x0, x0, HEAP, lsl #32
    // 0x1f8c94: r16 = Instance__UnspecifiedTextScaler
    //     0x1f8c94: add             x16, PP, #8, lsl #12  ; [pp+0x89f8] Obj!_UnspecifiedTextScaler@4c2951
    //     0x1f8c98: ldr             x16, [x16, #0x9f8]
    // 0x1f8c9c: cmp             w0, w16
    // 0x1f8ca0: b.ne            #0x1f8cc4
    // 0x1f8ca4: d0 = 1.000000
    //     0x1f8ca4: fmov            d0, #1.00000000
    // 0x1f8ca8: fcmp            d0, d0
    // 0x1f8cac: b.ne            #0x1f8cb8
    // 0x1f8cb0: r0 = Instance__LinearTextScaler
    //     0x1f8cb0: ldr             x0, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x1f8cb4: b               #0x1f8cc4
    // 0x1f8cb8: r0 = _LinearTextScaler()
    //     0x1f8cb8: bl              #0x1f8d68  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x1f8cbc: d0 = 1.000000
    //     0x1f8cbc: fmov            d0, #1.00000000
    // 0x1f8cc0: StoreField: r0->field_7 = d0
    //     0x1f8cc0: stur            d0, [x0, #7]
    // 0x1f8cc4: cmp             w0, NULL
    // 0x1f8cc8: b.ne            #0x1f8cf8
    // 0x1f8ccc: ldur            x0, [fp, #-8]
    // 0x1f8cd0: LoadField: r1 = r0->field_f
    //     0x1f8cd0: ldur            w1, [x0, #0xf]
    // 0x1f8cd4: DecompressPointer r1
    //     0x1f8cd4: add             x1, x1, HEAP, lsl #32
    // 0x1f8cd8: stur            x1, [fp, #-0x10]
    // 0x1f8cdc: r0 = SystemTextScaler()
    //     0x1f8cdc: bl              #0x1f8d5c  ; AllocateSystemTextScalerStub -> SystemTextScaler (size=0x14)
    // 0x1f8ce0: ldur            x1, [fp, #-0x10]
    // 0x1f8ce4: StoreField: r0->field_7 = r1
    //     0x1f8ce4: stur            w1, [x0, #7]
    // 0x1f8ce8: LoadField: r2 = r1->field_7
    //     0x1f8ce8: ldur            w2, [x1, #7]
    // 0x1f8cec: DecompressPointer r2
    //     0x1f8cec: add             x2, x2, HEAP, lsl #32
    // 0x1f8cf0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1f8cf0: ldur            d0, [x2, #0x17]
    // 0x1f8cf4: StoreField: r0->field_b = d0
    //     0x1f8cf4: stur            d0, [x0, #0xb]
    // 0x1f8cf8: LeaveFrame
    //     0x1f8cf8: mov             SP, fp
    //     0x1f8cfc: ldp             fp, lr, [SP], #0x10
    // 0x1f8d00: ret
    //     0x1f8d00: ret             
  }
  get _ textScaler(/* No info */) {
    // ** addr: 0x1f8d04, size: 0x58
    // 0x1f8d04: EnterFrame
    //     0x1f8d04: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8d08: mov             fp, SP
    // 0x1f8d0c: LoadField: r0 = r1->field_1b
    //     0x1f8d0c: ldur            w0, [x1, #0x1b]
    // 0x1f8d10: DecompressPointer r0
    //     0x1f8d10: add             x0, x0, HEAP, lsl #32
    // 0x1f8d14: r16 = Instance__UnspecifiedTextScaler
    //     0x1f8d14: add             x16, PP, #8, lsl #12  ; [pp+0x89f8] Obj!_UnspecifiedTextScaler@4c2951
    //     0x1f8d18: ldr             x16, [x16, #0x9f8]
    // 0x1f8d1c: cmp             w0, w16
    // 0x1f8d20: b.eq            #0x1f8d30
    // 0x1f8d24: LeaveFrame
    //     0x1f8d24: mov             SP, fp
    //     0x1f8d28: ldp             fp, lr, [SP], #0x10
    // 0x1f8d2c: ret
    //     0x1f8d2c: ret             
    // 0x1f8d30: d0 = 1.000000
    //     0x1f8d30: fmov            d0, #1.00000000
    // 0x1f8d34: fcmp            d0, d0
    // 0x1f8d38: b.ne            #0x1f8d44
    // 0x1f8d3c: r0 = Instance__LinearTextScaler
    //     0x1f8d3c: ldr             x0, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x1f8d40: b               #0x1f8d50
    // 0x1f8d44: r0 = _LinearTextScaler()
    //     0x1f8d44: bl              #0x1f8d68  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x1f8d48: d0 = 1.000000
    //     0x1f8d48: fmov            d0, #1.00000000
    // 0x1f8d4c: StoreField: r0->field_7 = d0
    //     0x1f8d4c: stur            d0, [x0, #7]
    // 0x1f8d50: LeaveFrame
    //     0x1f8d50: mov             SP, fp
    //     0x1f8d54: ldp             fp, lr, [SP], #0x10
    // 0x1f8d58: ret
    //     0x1f8d58: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x2dc4b0, size: 0x3ac
    // 0x2dc4b0: EnterFrame
    //     0x2dc4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc4b4: mov             fp, SP
    // 0x2dc4b8: AllocStack(0xa0)
    //     0x2dc4b8: sub             SP, SP, #0xa0
    // 0x2dc4bc: SetupParameters(MediaQueryData this /* r1 => r1, fp-0x28 */, {dynamic padding = Null /* r3, fp-0x20 */, dynamic textScaler = Null /* r5 */, dynamic viewInsets = Null /* r6, fp-0x18 */, dynamic viewPadding = Null /* r0, fp-0x10 */})
    //     0x2dc4bc: stur            x1, [fp, #-0x28]
    //     0x2dc4c0: ldur            w0, [x4, #0x13]
    //     0x2dc4c4: ldur            w2, [x4, #0x1f]
    //     0x2dc4c8: add             x2, x2, HEAP, lsl #32
    //     0x2dc4cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3a0] "padding"
    //     0x2dc4d0: ldr             x16, [x16, #0x3a0]
    //     0x2dc4d4: cmp             w2, w16
    //     0x2dc4d8: b.ne            #0x2dc4fc
    //     0x2dc4dc: ldur            w2, [x4, #0x23]
    //     0x2dc4e0: add             x2, x2, HEAP, lsl #32
    //     0x2dc4e4: sub             w3, w0, w2
    //     0x2dc4e8: add             x2, fp, w3, sxtw #2
    //     0x2dc4ec: ldr             x2, [x2, #8]
    //     0x2dc4f0: mov             x3, x2
    //     0x2dc4f4: movz            x2, #0x1
    //     0x2dc4f8: b               #0x2dc504
    //     0x2dc4fc: mov             x3, NULL
    //     0x2dc500: movz            x2, #0
    //     0x2dc504: stur            x3, [fp, #-0x20]
    //     0x2dc508: lsl             x5, x2, #1
    //     0x2dc50c: lsl             w6, w5, #1
    //     0x2dc510: add             w7, w6, #8
    //     0x2dc514: add             x16, x4, w7, sxtw #1
    //     0x2dc518: ldur            w8, [x16, #0xf]
    //     0x2dc51c: add             x8, x8, HEAP, lsl #32
    //     0x2dc520: add             x16, PP, #0xc, lsl #12  ; [pp+0xc110] "textScaler"
    //     0x2dc524: ldr             x16, [x16, #0x110]
    //     0x2dc528: cmp             w8, w16
    //     0x2dc52c: b.ne            #0x2dc560
    //     0x2dc530: add             w2, w6, #0xa
    //     0x2dc534: add             x16, x4, w2, sxtw #1
    //     0x2dc538: ldur            w6, [x16, #0xf]
    //     0x2dc53c: add             x6, x6, HEAP, lsl #32
    //     0x2dc540: sub             w2, w0, w6
    //     0x2dc544: add             x6, fp, w2, sxtw #2
    //     0x2dc548: ldr             x6, [x6, #8]
    //     0x2dc54c: add             w2, w5, #2
    //     0x2dc550: sbfx            x5, x2, #1, #0x1f
    //     0x2dc554: mov             x2, x5
    //     0x2dc558: mov             x5, x6
    //     0x2dc55c: b               #0x2dc564
    //     0x2dc560: mov             x5, NULL
    //     0x2dc564: lsl             x6, x2, #1
    //     0x2dc568: lsl             w7, w6, #1
    //     0x2dc56c: add             w8, w7, #8
    //     0x2dc570: add             x16, x4, w8, sxtw #1
    //     0x2dc574: ldur            w9, [x16, #0xf]
    //     0x2dc578: add             x9, x9, HEAP, lsl #32
    //     0x2dc57c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] "viewInsets"
    //     0x2dc580: ldr             x16, [x16, #0x858]
    //     0x2dc584: cmp             w9, w16
    //     0x2dc588: b.ne            #0x2dc5bc
    //     0x2dc58c: add             w2, w7, #0xa
    //     0x2dc590: add             x16, x4, w2, sxtw #1
    //     0x2dc594: ldur            w7, [x16, #0xf]
    //     0x2dc598: add             x7, x7, HEAP, lsl #32
    //     0x2dc59c: sub             w2, w0, w7
    //     0x2dc5a0: add             x7, fp, w2, sxtw #2
    //     0x2dc5a4: ldr             x7, [x7, #8]
    //     0x2dc5a8: add             w2, w6, #2
    //     0x2dc5ac: sbfx            x6, x2, #1, #0x1f
    //     0x2dc5b0: mov             x2, x6
    //     0x2dc5b4: mov             x6, x7
    //     0x2dc5b8: b               #0x2dc5c0
    //     0x2dc5bc: mov             x6, NULL
    //     0x2dc5c0: stur            x6, [fp, #-0x18]
    //     0x2dc5c4: lsl             x7, x2, #1
    //     0x2dc5c8: lsl             w2, w7, #1
    //     0x2dc5cc: add             w7, w2, #8
    //     0x2dc5d0: add             x16, x4, w7, sxtw #1
    //     0x2dc5d4: ldur            w8, [x16, #0xf]
    //     0x2dc5d8: add             x8, x8, HEAP, lsl #32
    //     0x2dc5dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc860] "viewPadding"
    //     0x2dc5e0: ldr             x16, [x16, #0x860]
    //     0x2dc5e4: cmp             w8, w16
    //     0x2dc5e8: b.ne            #0x2dc60c
    //     0x2dc5ec: add             w7, w2, #0xa
    //     0x2dc5f0: add             x16, x4, w7, sxtw #1
    //     0x2dc5f4: ldur            w2, [x16, #0xf]
    //     0x2dc5f8: add             x2, x2, HEAP, lsl #32
    //     0x2dc5fc: sub             w4, w0, w2
    //     0x2dc600: add             x0, fp, w4, sxtw #2
    //     0x2dc604: ldr             x0, [x0, #8]
    //     0x2dc608: b               #0x2dc610
    //     0x2dc60c: mov             x0, NULL
    //     0x2dc610: stur            x0, [fp, #-0x10]
    // 0x2dc614: LoadField: r2 = r1->field_7
    //     0x2dc614: ldur            w2, [x1, #7]
    // 0x2dc618: DecompressPointer r2
    //     0x2dc618: add             x2, x2, HEAP, lsl #32
    // 0x2dc61c: stur            x2, [fp, #-8]
    // 0x2dc620: LoadField: d0 = r1->field_b
    //     0x2dc620: ldur            d0, [x1, #0xb]
    // 0x2dc624: stur            d0, [fp, #-0xa0]
    // 0x2dc628: cmp             w5, NULL
    // 0x2dc62c: b.ne            #0x2dc680
    // 0x2dc630: LoadField: r4 = r1->field_1b
    //     0x2dc630: ldur            w4, [x1, #0x1b]
    // 0x2dc634: DecompressPointer r4
    //     0x2dc634: add             x4, x4, HEAP, lsl #32
    // 0x2dc638: r16 = Instance__UnspecifiedTextScaler
    //     0x2dc638: add             x16, PP, #8, lsl #12  ; [pp+0x89f8] Obj!_UnspecifiedTextScaler@4c2951
    //     0x2dc63c: ldr             x16, [x16, #0x9f8]
    // 0x2dc640: cmp             w4, w16
    // 0x2dc644: b.eq            #0x2dc654
    // 0x2dc648: mov             x0, x4
    // 0x2dc64c: d0 = 1.000000
    //     0x2dc64c: fmov            d0, #1.00000000
    // 0x2dc650: b               #0x2dc678
    // 0x2dc654: d1 = 1.000000
    //     0x2dc654: fmov            d1, #1.00000000
    // 0x2dc658: fcmp            d1, d1
    // 0x2dc65c: b.ne            #0x2dc66c
    // 0x2dc660: mov             v0.16b, v1.16b
    // 0x2dc664: r0 = Instance__LinearTextScaler
    //     0x2dc664: ldr             x0, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x2dc668: b               #0x2dc678
    // 0x2dc66c: r0 = _LinearTextScaler()
    //     0x2dc66c: bl              #0x1f8d68  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x2dc670: d0 = 1.000000
    //     0x2dc670: fmov            d0, #1.00000000
    // 0x2dc674: StoreField: r0->field_7 = d0
    //     0x2dc674: stur            d0, [x0, #7]
    // 0x2dc678: mov             x2, x0
    // 0x2dc67c: b               #0x2dc688
    // 0x2dc680: d0 = 1.000000
    //     0x2dc680: fmov            d0, #1.00000000
    // 0x2dc684: mov             x2, x5
    // 0x2dc688: ldur            x0, [fp, #-0x28]
    // 0x2dc68c: ldur            x1, [fp, #-0x20]
    // 0x2dc690: stur            x2, [fp, #-0x98]
    // 0x2dc694: LoadField: r3 = r0->field_1f
    //     0x2dc694: ldur            w3, [x0, #0x1f]
    // 0x2dc698: DecompressPointer r3
    //     0x2dc698: add             x3, x3, HEAP, lsl #32
    // 0x2dc69c: stur            x3, [fp, #-0x90]
    // 0x2dc6a0: cmp             w1, NULL
    // 0x2dc6a4: b.ne            #0x2dc6b8
    // 0x2dc6a8: LoadField: r1 = r0->field_27
    //     0x2dc6a8: ldur            w1, [x0, #0x27]
    // 0x2dc6ac: DecompressPointer r1
    //     0x2dc6ac: add             x1, x1, HEAP, lsl #32
    // 0x2dc6b0: mov             x4, x1
    // 0x2dc6b4: b               #0x2dc6bc
    // 0x2dc6b8: mov             x4, x1
    // 0x2dc6bc: ldur            x1, [fp, #-0x10]
    // 0x2dc6c0: stur            x4, [fp, #-0x88]
    // 0x2dc6c4: cmp             w1, NULL
    // 0x2dc6c8: b.ne            #0x2dc6dc
    // 0x2dc6cc: LoadField: r1 = r0->field_2b
    //     0x2dc6cc: ldur            w1, [x0, #0x2b]
    // 0x2dc6d0: DecompressPointer r1
    //     0x2dc6d0: add             x1, x1, HEAP, lsl #32
    // 0x2dc6d4: mov             x5, x1
    // 0x2dc6d8: b               #0x2dc6e0
    // 0x2dc6dc: mov             x5, x1
    // 0x2dc6e0: ldur            x1, [fp, #-0x18]
    // 0x2dc6e4: stur            x5, [fp, #-0x80]
    // 0x2dc6e8: cmp             w1, NULL
    // 0x2dc6ec: b.ne            #0x2dc700
    // 0x2dc6f0: LoadField: r1 = r0->field_23
    //     0x2dc6f0: ldur            w1, [x0, #0x23]
    // 0x2dc6f4: DecompressPointer r1
    //     0x2dc6f4: add             x1, x1, HEAP, lsl #32
    // 0x2dc6f8: mov             x6, x1
    // 0x2dc6fc: b               #0x2dc704
    // 0x2dc700: mov             x6, x1
    // 0x2dc704: ldur            x1, [fp, #-8]
    // 0x2dc708: ldur            d1, [fp, #-0xa0]
    // 0x2dc70c: stur            x6, [fp, #-0x78]
    // 0x2dc710: LoadField: r7 = r0->field_2f
    //     0x2dc710: ldur            w7, [x0, #0x2f]
    // 0x2dc714: DecompressPointer r7
    //     0x2dc714: add             x7, x7, HEAP, lsl #32
    // 0x2dc718: stur            x7, [fp, #-0x70]
    // 0x2dc71c: LoadField: r8 = r0->field_33
    //     0x2dc71c: ldur            w8, [x0, #0x33]
    // 0x2dc720: DecompressPointer r8
    //     0x2dc720: add             x8, x8, HEAP, lsl #32
    // 0x2dc724: stur            x8, [fp, #-0x68]
    // 0x2dc728: LoadField: r9 = r0->field_3b
    //     0x2dc728: ldur            w9, [x0, #0x3b]
    // 0x2dc72c: DecompressPointer r9
    //     0x2dc72c: add             x9, x9, HEAP, lsl #32
    // 0x2dc730: stur            x9, [fp, #-0x60]
    // 0x2dc734: LoadField: r10 = r0->field_3f
    //     0x2dc734: ldur            w10, [x0, #0x3f]
    // 0x2dc738: DecompressPointer r10
    //     0x2dc738: add             x10, x10, HEAP, lsl #32
    // 0x2dc73c: stur            x10, [fp, #-0x58]
    // 0x2dc740: LoadField: r11 = r0->field_43
    //     0x2dc740: ldur            w11, [x0, #0x43]
    // 0x2dc744: DecompressPointer r11
    //     0x2dc744: add             x11, x11, HEAP, lsl #32
    // 0x2dc748: stur            x11, [fp, #-0x50]
    // 0x2dc74c: LoadField: r12 = r0->field_47
    //     0x2dc74c: ldur            w12, [x0, #0x47]
    // 0x2dc750: DecompressPointer r12
    //     0x2dc750: add             x12, x12, HEAP, lsl #32
    // 0x2dc754: stur            x12, [fp, #-0x48]
    // 0x2dc758: LoadField: r13 = r0->field_37
    //     0x2dc758: ldur            w13, [x0, #0x37]
    // 0x2dc75c: DecompressPointer r13
    //     0x2dc75c: add             x13, x13, HEAP, lsl #32
    // 0x2dc760: stur            x13, [fp, #-0x40]
    // 0x2dc764: LoadField: r14 = r0->field_4b
    //     0x2dc764: ldur            w14, [x0, #0x4b]
    // 0x2dc768: DecompressPointer r14
    //     0x2dc768: add             x14, x14, HEAP, lsl #32
    // 0x2dc76c: stur            x14, [fp, #-0x38]
    // 0x2dc770: LoadField: r19 = r0->field_4f
    //     0x2dc770: ldur            w19, [x0, #0x4f]
    // 0x2dc774: DecompressPointer r19
    //     0x2dc774: add             x19, x19, HEAP, lsl #32
    // 0x2dc778: stur            x19, [fp, #-0x30]
    // 0x2dc77c: LoadField: r20 = r0->field_57
    //     0x2dc77c: ldur            w20, [x0, #0x57]
    // 0x2dc780: DecompressPointer r20
    //     0x2dc780: add             x20, x20, HEAP, lsl #32
    // 0x2dc784: stur            x20, [fp, #-0x20]
    // 0x2dc788: LoadField: r23 = r0->field_5b
    //     0x2dc788: ldur            w23, [x0, #0x5b]
    // 0x2dc78c: DecompressPointer r23
    //     0x2dc78c: add             x23, x23, HEAP, lsl #32
    // 0x2dc790: stur            x23, [fp, #-0x18]
    // 0x2dc794: LoadField: r24 = r0->field_5f
    //     0x2dc794: ldur            w24, [x0, #0x5f]
    // 0x2dc798: DecompressPointer r24
    //     0x2dc798: add             x24, x24, HEAP, lsl #32
    // 0x2dc79c: stur            x24, [fp, #-0x10]
    // 0x2dc7a0: r0 = MediaQueryData()
    //     0x2dc7a0: bl              #0x1f8db8  ; AllocateMediaQueryDataStub -> MediaQueryData (size=0x64)
    // 0x2dc7a4: ldur            x1, [fp, #-8]
    // 0x2dc7a8: StoreField: r0->field_7 = r1
    //     0x2dc7a8: stur            w1, [x0, #7]
    // 0x2dc7ac: ldur            d0, [fp, #-0xa0]
    // 0x2dc7b0: StoreField: r0->field_b = d0
    //     0x2dc7b0: stur            d0, [x0, #0xb]
    // 0x2dc7b4: ldur            x1, [fp, #-0x90]
    // 0x2dc7b8: StoreField: r0->field_1f = r1
    //     0x2dc7b8: stur            w1, [x0, #0x1f]
    // 0x2dc7bc: ldur            x1, [fp, #-0x88]
    // 0x2dc7c0: StoreField: r0->field_27 = r1
    //     0x2dc7c0: stur            w1, [x0, #0x27]
    // 0x2dc7c4: ldur            x1, [fp, #-0x78]
    // 0x2dc7c8: StoreField: r0->field_23 = r1
    //     0x2dc7c8: stur            w1, [x0, #0x23]
    // 0x2dc7cc: ldur            x1, [fp, #-0x70]
    // 0x2dc7d0: StoreField: r0->field_2f = r1
    //     0x2dc7d0: stur            w1, [x0, #0x2f]
    // 0x2dc7d4: ldur            x1, [fp, #-0x80]
    // 0x2dc7d8: StoreField: r0->field_2b = r1
    //     0x2dc7d8: stur            w1, [x0, #0x2b]
    // 0x2dc7dc: ldur            x1, [fp, #-0x68]
    // 0x2dc7e0: StoreField: r0->field_33 = r1
    //     0x2dc7e0: stur            w1, [x0, #0x33]
    // 0x2dc7e4: ldur            x1, [fp, #-0x40]
    // 0x2dc7e8: StoreField: r0->field_37 = r1
    //     0x2dc7e8: stur            w1, [x0, #0x37]
    // 0x2dc7ec: ldur            x1, [fp, #-0x60]
    // 0x2dc7f0: StoreField: r0->field_3b = r1
    //     0x2dc7f0: stur            w1, [x0, #0x3b]
    // 0x2dc7f4: ldur            x1, [fp, #-0x58]
    // 0x2dc7f8: StoreField: r0->field_3f = r1
    //     0x2dc7f8: stur            w1, [x0, #0x3f]
    // 0x2dc7fc: ldur            x1, [fp, #-0x50]
    // 0x2dc800: StoreField: r0->field_43 = r1
    //     0x2dc800: stur            w1, [x0, #0x43]
    // 0x2dc804: ldur            x1, [fp, #-0x48]
    // 0x2dc808: StoreField: r0->field_47 = r1
    //     0x2dc808: stur            w1, [x0, #0x47]
    // 0x2dc80c: ldur            x1, [fp, #-0x38]
    // 0x2dc810: StoreField: r0->field_4b = r1
    //     0x2dc810: stur            w1, [x0, #0x4b]
    // 0x2dc814: ldur            x1, [fp, #-0x30]
    // 0x2dc818: StoreField: r0->field_4f = r1
    //     0x2dc818: stur            w1, [x0, #0x4f]
    // 0x2dc81c: r1 = Instance_NavigationMode
    //     0x2dc81c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc868] Obj!NavigationMode@4d2f71
    //     0x2dc820: ldr             x1, [x1, #0x868]
    // 0x2dc824: StoreField: r0->field_53 = r1
    //     0x2dc824: stur            w1, [x0, #0x53]
    // 0x2dc828: ldur            x1, [fp, #-0x20]
    // 0x2dc82c: StoreField: r0->field_57 = r1
    //     0x2dc82c: stur            w1, [x0, #0x57]
    // 0x2dc830: ldur            x1, [fp, #-0x18]
    // 0x2dc834: StoreField: r0->field_5b = r1
    //     0x2dc834: stur            w1, [x0, #0x5b]
    // 0x2dc838: ldur            x1, [fp, #-0x10]
    // 0x2dc83c: StoreField: r0->field_5f = r1
    //     0x2dc83c: stur            w1, [x0, #0x5f]
    // 0x2dc840: d0 = 1.000000
    //     0x2dc840: fmov            d0, #1.00000000
    // 0x2dc844: StoreField: r0->field_13 = d0
    //     0x2dc844: stur            d0, [x0, #0x13]
    // 0x2dc848: ldur            x1, [fp, #-0x98]
    // 0x2dc84c: StoreField: r0->field_1b = r1
    //     0x2dc84c: stur            w1, [x0, #0x1b]
    // 0x2dc850: LeaveFrame
    //     0x2dc850: mov             SP, fp
    //     0x2dc854: ldp             fp, lr, [SP], #0x10
    // 0x2dc858: ret
    //     0x2dc858: ret             
  }
  _ removeViewInsets(/* No info */) {
    // ** addr: 0x3054c0, size: 0xf4
    // 0x3054c0: EnterFrame
    //     0x3054c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3054c4: mov             fp, SP
    // 0x3054c8: AllocStack(0x30)
    //     0x3054c8: sub             SP, SP, #0x30
    // 0x3054cc: d0 = 0.000000
    //     0x3054cc: eor             v0.16b, v0.16b, v0.16b
    // 0x3054d0: mov             x0, x1
    // 0x3054d4: stur            x1, [fp, #-0x10]
    // 0x3054d8: CheckStackOverflow
    //     0x3054d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3054dc: cmp             SP, x16
    //     0x3054e0: b.ls            #0x305588
    // 0x3054e4: LoadField: r1 = r0->field_2b
    //     0x3054e4: ldur            w1, [x0, #0x2b]
    // 0x3054e8: DecompressPointer r1
    //     0x3054e8: add             x1, x1, HEAP, lsl #32
    // 0x3054ec: LoadField: d1 = r1->field_1f
    //     0x3054ec: ldur            d1, [x1, #0x1f]
    // 0x3054f0: LoadField: r3 = r0->field_23
    //     0x3054f0: ldur            w3, [x0, #0x23]
    // 0x3054f4: DecompressPointer r3
    //     0x3054f4: add             x3, x3, HEAP, lsl #32
    // 0x3054f8: stur            x3, [fp, #-8]
    // 0x3054fc: LoadField: d2 = r3->field_1f
    //     0x3054fc: ldur            d2, [x3, #0x1f]
    // 0x305500: fsub            d3, d1, d2
    // 0x305504: fmax            v1.2d, v0.2d, v3.2d
    // 0x305508: r2 = inline_Allocate_Double()
    //     0x305508: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x30550c: add             x2, x2, #0x10
    //     0x305510: cmp             x4, x2
    //     0x305514: b.ls            #0x305590
    //     0x305518: str             x2, [THR, #0x60]  ; THR::top
    //     0x30551c: sub             x2, x2, #0xf
    //     0x305520: movz            x4, #0xe15c
    //     0x305524: movk            x4, #0x3, lsl #16
    //     0x305528: stur            x4, [x2, #-1]
    // 0x30552c: StoreField: r2->field_7 = d1
    //     0x30552c: stur            d1, [x2, #7]
    // 0x305530: stp             NULL, NULL, [SP, #8]
    // 0x305534: str             NULL, [SP]
    // 0x305538: r4 = const [0, 0x5, 0x3, 0x2, left, 0x2, right, 0x4, top, 0x3, null]
    //     0x305538: add             x4, PP, #0xf, lsl #12  ; [pp+0xfda8] List(11) [0, 0x5, 0x3, 0x2, "left", 0x2, "right", 0x4, "top", 0x3, Null]
    //     0x30553c: ldr             x4, [x4, #0xda8]
    // 0x305540: r0 = copyWith()
    //     0x305540: bl              #0x204030  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x305544: stur            x0, [fp, #-0x18]
    // 0x305548: stp             NULL, NULL, [SP, #8]
    // 0x30554c: str             NULL, [SP]
    // 0x305550: ldur            x1, [fp, #-8]
    // 0x305554: r2 = 0.000000
    //     0x305554: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x305558: r4 = const [0, 0x5, 0x3, 0x2, left, 0x2, right, 0x4, top, 0x3, null]
    //     0x305558: add             x4, PP, #0xf, lsl #12  ; [pp+0xfda8] List(11) [0, 0x5, 0x3, 0x2, "left", 0x2, "right", 0x4, "top", 0x3, Null]
    //     0x30555c: ldr             x4, [x4, #0xda8]
    // 0x305560: r0 = copyWith()
    //     0x305560: bl              #0x204030  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x305564: ldur            x16, [fp, #-0x18]
    // 0x305568: stp             x0, x16, [SP]
    // 0x30556c: ldur            x1, [fp, #-0x10]
    // 0x305570: r4 = const [0, 0x3, 0x2, 0x1, viewInsets, 0x2, viewPadding, 0x1, null]
    //     0x305570: add             x4, PP, #0xf, lsl #12  ; [pp+0xfdb0] List(9) [0, 0x3, 0x2, 0x1, "viewInsets", 0x2, "viewPadding", 0x1, Null]
    //     0x305574: ldr             x4, [x4, #0xdb0]
    // 0x305578: r0 = copyWith()
    //     0x305578: bl              #0x2dc4b0  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x30557c: LeaveFrame
    //     0x30557c: mov             SP, fp
    //     0x305580: ldp             fp, lr, [SP], #0x10
    // 0x305584: ret
    //     0x305584: ret             
    // 0x305588: r0 = StackOverflowSharedWithFPURegs()
    //     0x305588: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x30558c: b               #0x3054e4
    // 0x305590: SaveReg d1
    //     0x305590: str             q1, [SP, #-0x10]!
    // 0x305594: stp             x1, x3, [SP, #-0x10]!
    // 0x305598: SaveReg r0
    //     0x305598: str             x0, [SP, #-8]!
    // 0x30559c: r0 = AllocateDouble()
    //     0x30559c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3055a0: mov             x2, x0
    // 0x3055a4: RestoreReg r0
    //     0x3055a4: ldr             x0, [SP], #8
    // 0x3055a8: ldp             x1, x3, [SP], #0x10
    // 0x3055ac: RestoreReg d1
    //     0x3055ac: ldr             q1, [SP], #0x10
    // 0x3055b0: b               #0x30552c
  }
  _ removePadding(/* No info */) {
    // ** addr: 0x3055b4, size: 0x2f4
    // 0x3055b4: EnterFrame
    //     0x3055b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3055b8: mov             fp, SP
    // 0x3055bc: AllocStack(0x50)
    //     0x3055bc: sub             SP, SP, #0x50
    // 0x3055c0: SetupParameters(MediaQueryData this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x3055c0: mov             x4, x1
    //     0x3055c4: mov             x0, x2
    //     0x3055c8: stur            x1, [fp, #-0x10]
    //     0x3055cc: stur            x2, [fp, #-0x18]
    //     0x3055d0: stur            x3, [fp, #-0x20]
    //     0x3055d4: stur            x5, [fp, #-0x28]
    //     0x3055d8: stur            x6, [fp, #-0x30]
    // 0x3055dc: CheckStackOverflow
    //     0x3055dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3055e0: cmp             SP, x16
    //     0x3055e4: b.ls            #0x3057f8
    // 0x3055e8: tbz             w3, #4, #0x3055f8
    // 0x3055ec: tbz             w6, #4, #0x3055f8
    // 0x3055f0: tbz             w5, #4, #0x3055f8
    // 0x3055f4: tbnz            w0, #4, #0x3057e8
    // 0x3055f8: LoadField: r7 = r4->field_27
    //     0x3055f8: ldur            w7, [x4, #0x27]
    // 0x3055fc: DecompressPointer r7
    //     0x3055fc: add             x7, x7, HEAP, lsl #32
    // 0x305600: stur            x7, [fp, #-8]
    // 0x305604: tbnz            w3, #4, #0x305610
    // 0x305608: r1 = 0.000000
    //     0x305608: ldr             x1, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x30560c: b               #0x305614
    // 0x305610: r1 = Null
    //     0x305610: mov             x1, NULL
    // 0x305614: tbnz            w6, #4, #0x305620
    // 0x305618: r2 = 0.000000
    //     0x305618: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x30561c: b               #0x305624
    // 0x305620: r2 = Null
    //     0x305620: mov             x2, NULL
    // 0x305624: tbnz            w5, #4, #0x305630
    // 0x305628: r8 = 0.000000
    //     0x305628: ldr             x8, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x30562c: b               #0x305634
    // 0x305630: r8 = Null
    //     0x305630: mov             x8, NULL
    // 0x305634: tbnz            w0, #4, #0x305640
    // 0x305638: r9 = 0.000000
    //     0x305638: ldr             x9, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x30563c: b               #0x305644
    // 0x305640: r9 = Null
    //     0x305640: mov             x9, NULL
    // 0x305644: stp             x2, x1, [SP, #8]
    // 0x305648: str             x8, [SP]
    // 0x30564c: mov             x1, x7
    // 0x305650: mov             x2, x9
    // 0x305654: r4 = const [0, 0x5, 0x3, 0x2, left, 0x2, right, 0x4, top, 0x3, null]
    //     0x305654: add             x4, PP, #0xf, lsl #12  ; [pp+0xfda8] List(11) [0, 0x5, 0x3, 0x2, "left", 0x2, "right", 0x4, "top", 0x3, Null]
    //     0x305658: ldr             x4, [x4, #0xda8]
    // 0x30565c: r0 = copyWith()
    //     0x30565c: bl              #0x204030  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x305660: mov             x3, x0
    // 0x305664: ldur            x0, [fp, #-0x10]
    // 0x305668: stur            x3, [fp, #-0x38]
    // 0x30566c: LoadField: r1 = r0->field_2b
    //     0x30566c: ldur            w1, [x0, #0x2b]
    // 0x305670: DecompressPointer r1
    //     0x305670: add             x1, x1, HEAP, lsl #32
    // 0x305674: ldur            x2, [fp, #-0x20]
    // 0x305678: tbnz            w2, #4, #0x3056c4
    // 0x30567c: ldur            x2, [fp, #-8]
    // 0x305680: d0 = 0.000000
    //     0x305680: eor             v0.16b, v0.16b, v0.16b
    // 0x305684: LoadField: d1 = r1->field_7
    //     0x305684: ldur            d1, [x1, #7]
    // 0x305688: LoadField: d2 = r2->field_7
    //     0x305688: ldur            d2, [x2, #7]
    // 0x30568c: fsub            d3, d1, d2
    // 0x305690: fmax            v1.2d, v0.2d, v3.2d
    // 0x305694: r4 = inline_Allocate_Double()
    //     0x305694: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x305698: add             x4, x4, #0x10
    //     0x30569c: cmp             x5, x4
    //     0x3056a0: b.ls            #0x305800
    //     0x3056a4: str             x4, [THR, #0x60]  ; THR::top
    //     0x3056a8: sub             x4, x4, #0xf
    //     0x3056ac: movz            x5, #0xe15c
    //     0x3056b0: movk            x5, #0x3, lsl #16
    //     0x3056b4: stur            x5, [x4, #-1]
    // 0x3056b8: StoreField: r4->field_7 = d1
    //     0x3056b8: stur            d1, [x4, #7]
    // 0x3056bc: mov             x5, x4
    // 0x3056c0: b               #0x3056d0
    // 0x3056c4: ldur            x2, [fp, #-8]
    // 0x3056c8: d0 = 0.000000
    //     0x3056c8: eor             v0.16b, v0.16b, v0.16b
    // 0x3056cc: r5 = Null
    //     0x3056cc: mov             x5, NULL
    // 0x3056d0: ldur            x4, [fp, #-0x30]
    // 0x3056d4: tbnz            w4, #4, #0x305718
    // 0x3056d8: LoadField: d1 = r1->field_f
    //     0x3056d8: ldur            d1, [x1, #0xf]
    // 0x3056dc: LoadField: d2 = r2->field_f
    //     0x3056dc: ldur            d2, [x2, #0xf]
    // 0x3056e0: fsub            d3, d1, d2
    // 0x3056e4: fmax            v1.2d, v0.2d, v3.2d
    // 0x3056e8: r4 = inline_Allocate_Double()
    //     0x3056e8: ldp             x4, x6, [THR, #0x60]  ; THR::top
    //     0x3056ec: add             x4, x4, #0x10
    //     0x3056f0: cmp             x6, x4
    //     0x3056f4: b.ls            #0x305824
    //     0x3056f8: str             x4, [THR, #0x60]  ; THR::top
    //     0x3056fc: sub             x4, x4, #0xf
    //     0x305700: movz            x6, #0xe15c
    //     0x305704: movk            x6, #0x3, lsl #16
    //     0x305708: stur            x6, [x4, #-1]
    // 0x30570c: StoreField: r4->field_7 = d1
    //     0x30570c: stur            d1, [x4, #7]
    // 0x305710: mov             x6, x4
    // 0x305714: b               #0x30571c
    // 0x305718: r6 = Null
    //     0x305718: mov             x6, NULL
    // 0x30571c: ldur            x4, [fp, #-0x28]
    // 0x305720: tbnz            w4, #4, #0x305764
    // 0x305724: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x305724: ldur            d1, [x1, #0x17]
    // 0x305728: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x305728: ldur            d2, [x2, #0x17]
    // 0x30572c: fsub            d3, d1, d2
    // 0x305730: fmax            v1.2d, v0.2d, v3.2d
    // 0x305734: r4 = inline_Allocate_Double()
    //     0x305734: ldp             x4, x7, [THR, #0x60]  ; THR::top
    //     0x305738: add             x4, x4, #0x10
    //     0x30573c: cmp             x7, x4
    //     0x305740: b.ls            #0x305850
    //     0x305744: str             x4, [THR, #0x60]  ; THR::top
    //     0x305748: sub             x4, x4, #0xf
    //     0x30574c: movz            x7, #0xe15c
    //     0x305750: movk            x7, #0x3, lsl #16
    //     0x305754: stur            x7, [x4, #-1]
    // 0x305758: StoreField: r4->field_7 = d1
    //     0x305758: stur            d1, [x4, #7]
    // 0x30575c: mov             x7, x4
    // 0x305760: b               #0x305768
    // 0x305764: r7 = Null
    //     0x305764: mov             x7, NULL
    // 0x305768: ldur            x4, [fp, #-0x18]
    // 0x30576c: tbnz            w4, #4, #0x3057ac
    // 0x305770: LoadField: d1 = r1->field_1f
    //     0x305770: ldur            d1, [x1, #0x1f]
    // 0x305774: LoadField: d2 = r2->field_1f
    //     0x305774: ldur            d2, [x2, #0x1f]
    // 0x305778: fsub            d3, d1, d2
    // 0x30577c: fmax            v1.2d, v0.2d, v3.2d
    // 0x305780: r2 = inline_Allocate_Double()
    //     0x305780: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x305784: add             x2, x2, #0x10
    //     0x305788: cmp             x4, x2
    //     0x30578c: b.ls            #0x30587c
    //     0x305790: str             x2, [THR, #0x60]  ; THR::top
    //     0x305794: sub             x2, x2, #0xf
    //     0x305798: movz            x4, #0xe15c
    //     0x30579c: movk            x4, #0x3, lsl #16
    //     0x3057a0: stur            x4, [x2, #-1]
    // 0x3057a4: StoreField: r2->field_7 = d1
    //     0x3057a4: stur            d1, [x2, #7]
    // 0x3057a8: b               #0x3057b0
    // 0x3057ac: r2 = Null
    //     0x3057ac: mov             x2, NULL
    // 0x3057b0: stp             x6, x5, [SP, #8]
    // 0x3057b4: str             x7, [SP]
    // 0x3057b8: r4 = const [0, 0x5, 0x3, 0x2, left, 0x2, right, 0x4, top, 0x3, null]
    //     0x3057b8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfda8] List(11) [0, 0x5, 0x3, 0x2, "left", 0x2, "right", 0x4, "top", 0x3, Null]
    //     0x3057bc: ldr             x4, [x4, #0xda8]
    // 0x3057c0: r0 = copyWith()
    //     0x3057c0: bl              #0x204030  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x3057c4: ldur            x16, [fp, #-0x38]
    // 0x3057c8: stp             x0, x16, [SP]
    // 0x3057cc: ldur            x1, [fp, #-0x10]
    // 0x3057d0: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x1, viewPadding, 0x2, null]
    //     0x3057d0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfdb8] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x1, "viewPadding", 0x2, Null]
    //     0x3057d4: ldr             x4, [x4, #0xdb8]
    // 0x3057d8: r0 = copyWith()
    //     0x3057d8: bl              #0x2dc4b0  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x3057dc: LeaveFrame
    //     0x3057dc: mov             SP, fp
    //     0x3057e0: ldp             fp, lr, [SP], #0x10
    // 0x3057e4: ret
    //     0x3057e4: ret             
    // 0x3057e8: ldur            x0, [fp, #-0x10]
    // 0x3057ec: LeaveFrame
    //     0x3057ec: mov             SP, fp
    //     0x3057f0: ldp             fp, lr, [SP], #0x10
    // 0x3057f4: ret
    //     0x3057f4: ret             
    // 0x3057f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3057f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3057fc: b               #0x3055e8
    // 0x305800: stp             q0, q1, [SP, #-0x20]!
    // 0x305804: stp             x2, x3, [SP, #-0x10]!
    // 0x305808: stp             x0, x1, [SP, #-0x10]!
    // 0x30580c: r0 = AllocateDouble()
    //     0x30580c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x305810: mov             x4, x0
    // 0x305814: ldp             x0, x1, [SP], #0x10
    // 0x305818: ldp             x2, x3, [SP], #0x10
    // 0x30581c: ldp             q0, q1, [SP], #0x20
    // 0x305820: b               #0x3056b8
    // 0x305824: stp             q0, q1, [SP, #-0x20]!
    // 0x305828: stp             x3, x5, [SP, #-0x10]!
    // 0x30582c: stp             x1, x2, [SP, #-0x10]!
    // 0x305830: SaveReg r0
    //     0x305830: str             x0, [SP, #-8]!
    // 0x305834: r0 = AllocateDouble()
    //     0x305834: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x305838: mov             x4, x0
    // 0x30583c: RestoreReg r0
    //     0x30583c: ldr             x0, [SP], #8
    // 0x305840: ldp             x1, x2, [SP], #0x10
    // 0x305844: ldp             x3, x5, [SP], #0x10
    // 0x305848: ldp             q0, q1, [SP], #0x20
    // 0x30584c: b               #0x30570c
    // 0x305850: stp             q0, q1, [SP, #-0x20]!
    // 0x305854: stp             x5, x6, [SP, #-0x10]!
    // 0x305858: stp             x2, x3, [SP, #-0x10]!
    // 0x30585c: stp             x0, x1, [SP, #-0x10]!
    // 0x305860: r0 = AllocateDouble()
    //     0x305860: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x305864: mov             x4, x0
    // 0x305868: ldp             x0, x1, [SP], #0x10
    // 0x30586c: ldp             x2, x3, [SP], #0x10
    // 0x305870: ldp             x5, x6, [SP], #0x10
    // 0x305874: ldp             q0, q1, [SP], #0x20
    // 0x305878: b               #0x305758
    // 0x30587c: SaveReg d1
    //     0x30587c: str             q1, [SP, #-0x10]!
    // 0x305880: stp             x6, x7, [SP, #-0x10]!
    // 0x305884: stp             x3, x5, [SP, #-0x10]!
    // 0x305888: stp             x0, x1, [SP, #-0x10]!
    // 0x30588c: r0 = AllocateDouble()
    //     0x30588c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x305890: mov             x2, x0
    // 0x305894: ldp             x0, x1, [SP], #0x10
    // 0x305898: ldp             x3, x5, [SP], #0x10
    // 0x30589c: ldp             x6, x7, [SP], #0x10
    // 0x3058a0: RestoreReg d1
    //     0x3058a0: ldr             q1, [SP], #0x10
    // 0x3058a4: b               #0x3057a4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x364050, size: 0x230
    // 0x364050: EnterFrame
    //     0x364050: stp             fp, lr, [SP, #-0x10]!
    //     0x364054: mov             fp, SP
    // 0x364058: AllocStack(0xf8)
    //     0x364058: sub             SP, SP, #0xf8
    // 0x36405c: CheckStackOverflow
    //     0x36405c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x364060: cmp             SP, x16
    //     0x364064: b.ls            #0x364238
    // 0x364068: ldr             x0, [fp, #0x10]
    // 0x36406c: LoadField: r2 = r0->field_7
    //     0x36406c: ldur            w2, [x0, #7]
    // 0x364070: DecompressPointer r2
    //     0x364070: add             x2, x2, HEAP, lsl #32
    // 0x364074: stur            x2, [fp, #-8]
    // 0x364078: LoadField: d0 = r0->field_b
    //     0x364078: ldur            d0, [x0, #0xb]
    // 0x36407c: mov             x1, x0
    // 0x364080: stur            d0, [fp, #-0x70]
    // 0x364084: r0 = textScaleFactor()
    //     0x364084: bl              #0x364280  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x364088: ldr             x0, [fp, #0x10]
    // 0x36408c: stur            d0, [fp, #-0x78]
    // 0x364090: LoadField: r2 = r0->field_1f
    //     0x364090: ldur            w2, [x0, #0x1f]
    // 0x364094: DecompressPointer r2
    //     0x364094: add             x2, x2, HEAP, lsl #32
    // 0x364098: stur            x2, [fp, #-0x68]
    // 0x36409c: LoadField: r3 = r0->field_27
    //     0x36409c: ldur            w3, [x0, #0x27]
    // 0x3640a0: DecompressPointer r3
    //     0x3640a0: add             x3, x3, HEAP, lsl #32
    // 0x3640a4: stur            x3, [fp, #-0x60]
    // 0x3640a8: LoadField: r4 = r0->field_2b
    //     0x3640a8: ldur            w4, [x0, #0x2b]
    // 0x3640ac: DecompressPointer r4
    //     0x3640ac: add             x4, x4, HEAP, lsl #32
    // 0x3640b0: stur            x4, [fp, #-0x58]
    // 0x3640b4: LoadField: r5 = r0->field_23
    //     0x3640b4: ldur            w5, [x0, #0x23]
    // 0x3640b8: DecompressPointer r5
    //     0x3640b8: add             x5, x5, HEAP, lsl #32
    // 0x3640bc: stur            x5, [fp, #-0x50]
    // 0x3640c0: LoadField: r6 = r0->field_33
    //     0x3640c0: ldur            w6, [x0, #0x33]
    // 0x3640c4: DecompressPointer r6
    //     0x3640c4: add             x6, x6, HEAP, lsl #32
    // 0x3640c8: stur            x6, [fp, #-0x48]
    // 0x3640cc: LoadField: r7 = r0->field_3f
    //     0x3640cc: ldur            w7, [x0, #0x3f]
    // 0x3640d0: DecompressPointer r7
    //     0x3640d0: add             x7, x7, HEAP, lsl #32
    // 0x3640d4: stur            x7, [fp, #-0x40]
    // 0x3640d8: LoadField: r8 = r0->field_43
    //     0x3640d8: ldur            w8, [x0, #0x43]
    // 0x3640dc: DecompressPointer r8
    //     0x3640dc: add             x8, x8, HEAP, lsl #32
    // 0x3640e0: stur            x8, [fp, #-0x38]
    // 0x3640e4: LoadField: r9 = r0->field_47
    //     0x3640e4: ldur            w9, [x0, #0x47]
    // 0x3640e8: DecompressPointer r9
    //     0x3640e8: add             x9, x9, HEAP, lsl #32
    // 0x3640ec: stur            x9, [fp, #-0x30]
    // 0x3640f0: LoadField: r10 = r0->field_3b
    //     0x3640f0: ldur            w10, [x0, #0x3b]
    // 0x3640f4: DecompressPointer r10
    //     0x3640f4: add             x10, x10, HEAP, lsl #32
    // 0x3640f8: stur            x10, [fp, #-0x28]
    // 0x3640fc: LoadField: r11 = r0->field_37
    //     0x3640fc: ldur            w11, [x0, #0x37]
    // 0x364100: DecompressPointer r11
    //     0x364100: add             x11, x11, HEAP, lsl #32
    // 0x364104: stur            x11, [fp, #-0x20]
    // 0x364108: LoadField: r12 = r0->field_4b
    //     0x364108: ldur            w12, [x0, #0x4b]
    // 0x36410c: DecompressPointer r12
    //     0x36410c: add             x12, x12, HEAP, lsl #32
    // 0x364110: stur            x12, [fp, #-0x18]
    // 0x364114: LoadField: r13 = r0->field_57
    //     0x364114: ldur            w13, [x0, #0x57]
    // 0x364118: DecompressPointer r13
    //     0x364118: add             x13, x13, HEAP, lsl #32
    // 0x36411c: stur            x13, [fp, #-0x10]
    // 0x364120: LoadField: r1 = r0->field_5b
    //     0x364120: ldur            w1, [x0, #0x5b]
    // 0x364124: DecompressPointer r1
    //     0x364124: add             x1, x1, HEAP, lsl #32
    // 0x364128: r0 = hashAll()
    //     0x364128: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x36412c: mov             x2, x0
    // 0x364130: ldr             x0, [fp, #0x10]
    // 0x364134: LoadField: r3 = r0->field_5f
    //     0x364134: ldur            w3, [x0, #0x5f]
    // 0x364138: DecompressPointer r3
    //     0x364138: add             x3, x3, HEAP, lsl #32
    // 0x36413c: ldur            d0, [fp, #-0x70]
    // 0x364140: r4 = inline_Allocate_Double()
    //     0x364140: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x364144: add             x4, x4, #0x10
    //     0x364148: cmp             x0, x4
    //     0x36414c: b.ls            #0x364240
    //     0x364150: str             x4, [THR, #0x60]  ; THR::top
    //     0x364154: sub             x4, x4, #0xf
    //     0x364158: movz            x0, #0xe15c
    //     0x36415c: movk            x0, #0x3, lsl #16
    //     0x364160: stur            x0, [x4, #-1]
    // 0x364164: StoreField: r4->field_7 = d0
    //     0x364164: stur            d0, [x4, #7]
    // 0x364168: ldur            d0, [fp, #-0x78]
    // 0x36416c: r5 = inline_Allocate_Double()
    //     0x36416c: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0x364170: add             x5, x5, #0x10
    //     0x364174: cmp             x0, x5
    //     0x364178: b.ls            #0x36425c
    //     0x36417c: str             x5, [THR, #0x60]  ; THR::top
    //     0x364180: sub             x5, x5, #0xf
    //     0x364184: movz            x0, #0xe15c
    //     0x364188: movk            x0, #0x3, lsl #16
    //     0x36418c: stur            x0, [x5, #-1]
    // 0x364190: StoreField: r5->field_7 = d0
    //     0x364190: stur            d0, [x5, #7]
    // 0x364194: r0 = BoxInt64Instr(r2)
    //     0x364194: sbfiz           x0, x2, #1, #0x1f
    //     0x364198: cmp             x2, x0, asr #1
    //     0x36419c: b.eq            #0x3641a8
    //     0x3641a0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3641a4: stur            x2, [x0, #7]
    // 0x3641a8: ldur            x16, [fp, #-0x68]
    // 0x3641ac: stp             x16, x5, [SP, #0x70]
    // 0x3641b0: ldur            x16, [fp, #-0x60]
    // 0x3641b4: ldur            lr, [fp, #-0x58]
    // 0x3641b8: stp             lr, x16, [SP, #0x60]
    // 0x3641bc: ldur            x16, [fp, #-0x50]
    // 0x3641c0: ldur            lr, [fp, #-0x48]
    // 0x3641c4: stp             lr, x16, [SP, #0x50]
    // 0x3641c8: ldur            x16, [fp, #-0x40]
    // 0x3641cc: ldur            lr, [fp, #-0x38]
    // 0x3641d0: stp             lr, x16, [SP, #0x40]
    // 0x3641d4: ldur            x16, [fp, #-0x30]
    // 0x3641d8: ldur            lr, [fp, #-0x28]
    // 0x3641dc: stp             lr, x16, [SP, #0x30]
    // 0x3641e0: ldur            x16, [fp, #-0x20]
    // 0x3641e4: ldur            lr, [fp, #-0x18]
    // 0x3641e8: stp             lr, x16, [SP, #0x20]
    // 0x3641ec: r16 = Instance_NavigationMode
    //     0x3641ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc868] Obj!NavigationMode@4d2f71
    //     0x3641f0: ldr             x16, [x16, #0x868]
    // 0x3641f4: ldur            lr, [fp, #-0x10]
    // 0x3641f8: stp             lr, x16, [SP, #0x10]
    // 0x3641fc: stp             x3, x0, [SP]
    // 0x364200: ldur            x1, [fp, #-8]
    // 0x364204: mov             x2, x4
    // 0x364208: r4 = const [0, 0x12, 0x10, 0x12, null]
    //     0x364208: add             x4, PP, #8, lsl #12  ; [pp+0x8978] List(5) [0, 0x12, 0x10, 0x12, Null]
    //     0x36420c: ldr             x4, [x4, #0x978]
    // 0x364210: r0 = hash()
    //     0x364210: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x364214: mov             x2, x0
    // 0x364218: r0 = BoxInt64Instr(r2)
    //     0x364218: sbfiz           x0, x2, #1, #0x1f
    //     0x36421c: cmp             x2, x0, asr #1
    //     0x364220: b.eq            #0x36422c
    //     0x364224: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x364228: stur            x2, [x0, #7]
    // 0x36422c: LeaveFrame
    //     0x36422c: mov             SP, fp
    //     0x364230: ldp             fp, lr, [SP], #0x10
    // 0x364234: ret
    //     0x364234: ret             
    // 0x364238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x364238: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36423c: b               #0x364068
    // 0x364240: SaveReg d0
    //     0x364240: str             q0, [SP, #-0x10]!
    // 0x364244: stp             x2, x3, [SP, #-0x10]!
    // 0x364248: r0 = AllocateDouble()
    //     0x364248: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x36424c: mov             x4, x0
    // 0x364250: ldp             x2, x3, [SP], #0x10
    // 0x364254: RestoreReg d0
    //     0x364254: ldr             q0, [SP], #0x10
    // 0x364258: b               #0x364164
    // 0x36425c: SaveReg d0
    //     0x36425c: str             q0, [SP, #-0x10]!
    // 0x364260: stp             x3, x4, [SP, #-0x10]!
    // 0x364264: SaveReg r2
    //     0x364264: str             x2, [SP, #-8]!
    // 0x364268: r0 = AllocateDouble()
    //     0x364268: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x36426c: mov             x5, x0
    // 0x364270: RestoreReg r2
    //     0x364270: ldr             x2, [SP], #8
    // 0x364274: ldp             x3, x4, [SP], #0x10
    // 0x364278: RestoreReg d0
    //     0x364278: ldr             q0, [SP], #0x10
    // 0x36427c: b               #0x364190
  }
  get _ textScaleFactor(/* No info */) {
    // ** addr: 0x364280, size: 0x80
    // 0x364280: EnterFrame
    //     0x364280: stp             fp, lr, [SP, #-0x10]!
    //     0x364284: mov             fp, SP
    // 0x364288: CheckStackOverflow
    //     0x364288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36428c: cmp             SP, x16
    //     0x364290: b.ls            #0x3642f8
    // 0x364294: LoadField: r0 = r1->field_1b
    //     0x364294: ldur            w0, [x1, #0x1b]
    // 0x364298: DecompressPointer r0
    //     0x364298: add             x0, x0, HEAP, lsl #32
    // 0x36429c: r16 = Instance__UnspecifiedTextScaler
    //     0x36429c: add             x16, PP, #8, lsl #12  ; [pp+0x89f8] Obj!_UnspecifiedTextScaler@4c2951
    //     0x3642a0: ldr             x16, [x16, #0x9f8]
    // 0x3642a4: cmp             w0, w16
    // 0x3642a8: b.eq            #0x3642b4
    // 0x3642ac: mov             x1, x0
    // 0x3642b0: b               #0x3642d8
    // 0x3642b4: d0 = 1.000000
    //     0x3642b4: fmov            d0, #1.00000000
    // 0x3642b8: fcmp            d0, d0
    // 0x3642bc: b.ne            #0x3642c8
    // 0x3642c0: r0 = Instance__LinearTextScaler
    //     0x3642c0: ldr             x0, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x3642c4: b               #0x3642d4
    // 0x3642c8: r0 = _LinearTextScaler()
    //     0x3642c8: bl              #0x1f8d68  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x3642cc: d0 = 1.000000
    //     0x3642cc: fmov            d0, #1.00000000
    // 0x3642d0: StoreField: r0->field_7 = d0
    //     0x3642d0: stur            d0, [x0, #7]
    // 0x3642d4: mov             x1, x0
    // 0x3642d8: r0 = LoadClassIdInstr(r1)
    //     0x3642d8: ldur            x0, [x1, #-1]
    //     0x3642dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3642e0: r0 = GDT[cid_x0 + -0xf03]()
    //     0x3642e0: sub             lr, x0, #0xf03
    //     0x3642e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3642e8: blr             lr
    // 0x3642ec: LeaveFrame
    //     0x3642ec: mov             SP, fp
    //     0x3642f0: ldp             fp, lr, [SP], #0x10
    // 0x3642f4: ret
    //     0x3642f4: ret             
    // 0x3642f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3642f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3642fc: b               #0x364294
  }
  _ ==(/* No info */) {
    // ** addr: 0x3decb4, size: 0x34c
    // 0x3decb4: EnterFrame
    //     0x3decb4: stp             fp, lr, [SP, #-0x10]!
    //     0x3decb8: mov             fp, SP
    // 0x3decbc: AllocStack(0x20)
    //     0x3decbc: sub             SP, SP, #0x20
    // 0x3decc0: CheckStackOverflow
    //     0x3decc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3decc4: cmp             SP, x16
    //     0x3decc8: b.ls            #0x3deff8
    // 0x3deccc: ldr             x1, [fp, #0x10]
    // 0x3decd0: cmp             w1, NULL
    // 0x3decd4: b.ne            #0x3dece8
    // 0x3decd8: r0 = false
    //     0x3decd8: add             x0, NULL, #0x30  ; false
    // 0x3decdc: LeaveFrame
    //     0x3decdc: mov             SP, fp
    //     0x3dece0: ldp             fp, lr, [SP], #0x10
    // 0x3dece4: ret
    //     0x3dece4: ret             
    // 0x3dece8: str             x1, [SP]
    // 0x3decec: r0 = runtimeType()
    //     0x3decec: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3decf0: r1 = LoadClassIdInstr(r0)
    //     0x3decf0: ldur            x1, [x0, #-1]
    //     0x3decf4: ubfx            x1, x1, #0xc, #0x14
    // 0x3decf8: r16 = MediaQueryData
    //     0x3decf8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd270] Type: MediaQueryData
    //     0x3decfc: ldr             x16, [x16, #0x270]
    // 0x3ded00: stp             x16, x0, [SP]
    // 0x3ded04: mov             x0, x1
    // 0x3ded08: mov             lr, x0
    // 0x3ded0c: ldr             lr, [x21, lr, lsl #3]
    // 0x3ded10: blr             lr
    // 0x3ded14: tbz             w0, #4, #0x3ded28
    // 0x3ded18: r0 = false
    //     0x3ded18: add             x0, NULL, #0x30  ; false
    // 0x3ded1c: LeaveFrame
    //     0x3ded1c: mov             SP, fp
    //     0x3ded20: ldp             fp, lr, [SP], #0x10
    // 0x3ded24: ret
    //     0x3ded24: ret             
    // 0x3ded28: ldr             x0, [fp, #0x10]
    // 0x3ded2c: r1 = 60
    //     0x3ded2c: movz            x1, #0x3c
    // 0x3ded30: branchIfSmi(r0, 0x3ded3c)
    //     0x3ded30: tbz             w0, #0, #0x3ded3c
    // 0x3ded34: r1 = LoadClassIdInstr(r0)
    //     0x3ded34: ldur            x1, [x0, #-1]
    //     0x3ded38: ubfx            x1, x1, #0xc, #0x14
    // 0x3ded3c: cmp             x1, #0x134
    // 0x3ded40: b.ne            #0x3defe8
    // 0x3ded44: ldr             x2, [fp, #0x18]
    // 0x3ded48: LoadField: r1 = r0->field_7
    //     0x3ded48: ldur            w1, [x0, #7]
    // 0x3ded4c: DecompressPointer r1
    //     0x3ded4c: add             x1, x1, HEAP, lsl #32
    // 0x3ded50: LoadField: r3 = r2->field_7
    //     0x3ded50: ldur            w3, [x2, #7]
    // 0x3ded54: DecompressPointer r3
    //     0x3ded54: add             x3, x3, HEAP, lsl #32
    // 0x3ded58: LoadField: d0 = r3->field_7
    //     0x3ded58: ldur            d0, [x3, #7]
    // 0x3ded5c: LoadField: d1 = r1->field_7
    //     0x3ded5c: ldur            d1, [x1, #7]
    // 0x3ded60: fcmp            d0, d1
    // 0x3ded64: b.ne            #0x3defe8
    // 0x3ded68: LoadField: d0 = r3->field_f
    //     0x3ded68: ldur            d0, [x3, #0xf]
    // 0x3ded6c: LoadField: d1 = r1->field_f
    //     0x3ded6c: ldur            d1, [x1, #0xf]
    // 0x3ded70: fcmp            d0, d1
    // 0x3ded74: b.ne            #0x3defe8
    // 0x3ded78: LoadField: d0 = r0->field_b
    //     0x3ded78: ldur            d0, [x0, #0xb]
    // 0x3ded7c: LoadField: d1 = r2->field_b
    //     0x3ded7c: ldur            d1, [x2, #0xb]
    // 0x3ded80: fcmp            d0, d1
    // 0x3ded84: b.ne            #0x3defe8
    // 0x3ded88: mov             x1, x0
    // 0x3ded8c: r0 = textScaleFactor()
    //     0x3ded8c: bl              #0x364280  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x3ded90: ldr             x0, [fp, #0x18]
    // 0x3ded94: stur            d0, [fp, #-8]
    // 0x3ded98: LoadField: r1 = r0->field_1b
    //     0x3ded98: ldur            w1, [x0, #0x1b]
    // 0x3ded9c: DecompressPointer r1
    //     0x3ded9c: add             x1, x1, HEAP, lsl #32
    // 0x3deda0: r16 = Instance__UnspecifiedTextScaler
    //     0x3deda0: add             x16, PP, #8, lsl #12  ; [pp+0x89f8] Obj!_UnspecifiedTextScaler@4c2951
    //     0x3deda4: ldr             x16, [x16, #0x9f8]
    // 0x3deda8: cmp             w1, w16
    // 0x3dedac: b.ne            #0x3dedd8
    // 0x3dedb0: d1 = 1.000000
    //     0x3dedb0: fmov            d1, #1.00000000
    // 0x3dedb4: fcmp            d1, d1
    // 0x3dedb8: b.ne            #0x3dedc4
    // 0x3dedbc: r0 = Instance__LinearTextScaler
    //     0x3dedbc: ldr             x0, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x3dedc0: b               #0x3dedd0
    // 0x3dedc4: r0 = _LinearTextScaler()
    //     0x3dedc4: bl              #0x1f8d68  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x3dedc8: d0 = 1.000000
    //     0x3dedc8: fmov            d0, #1.00000000
    // 0x3dedcc: StoreField: r0->field_7 = d0
    //     0x3dedcc: stur            d0, [x0, #7]
    // 0x3dedd0: mov             x1, x0
    // 0x3dedd4: ldur            d0, [fp, #-8]
    // 0x3dedd8: r0 = LoadClassIdInstr(r1)
    //     0x3dedd8: ldur            x0, [x1, #-1]
    //     0x3deddc: ubfx            x0, x0, #0xc, #0x14
    // 0x3dede0: r0 = GDT[cid_x0 + -0xf03]()
    //     0x3dede0: sub             lr, x0, #0xf03
    //     0x3dede4: ldr             lr, [x21, lr, lsl #3]
    //     0x3dede8: blr             lr
    // 0x3dedec: mov             v1.16b, v0.16b
    // 0x3dedf0: ldur            d0, [fp, #-8]
    // 0x3dedf4: fcmp            d0, d1
    // 0x3dedf8: b.ne            #0x3defe8
    // 0x3dedfc: ldr             x0, [fp, #0x18]
    // 0x3dee00: ldr             x1, [fp, #0x10]
    // 0x3dee04: LoadField: r2 = r1->field_1f
    //     0x3dee04: ldur            w2, [x1, #0x1f]
    // 0x3dee08: DecompressPointer r2
    //     0x3dee08: add             x2, x2, HEAP, lsl #32
    // 0x3dee0c: LoadField: r3 = r0->field_1f
    //     0x3dee0c: ldur            w3, [x0, #0x1f]
    // 0x3dee10: DecompressPointer r3
    //     0x3dee10: add             x3, x3, HEAP, lsl #32
    // 0x3dee14: cmp             w2, w3
    // 0x3dee18: b.ne            #0x3defe8
    // 0x3dee1c: LoadField: r2 = r1->field_27
    //     0x3dee1c: ldur            w2, [x1, #0x27]
    // 0x3dee20: DecompressPointer r2
    //     0x3dee20: add             x2, x2, HEAP, lsl #32
    // 0x3dee24: LoadField: r3 = r0->field_27
    //     0x3dee24: ldur            w3, [x0, #0x27]
    // 0x3dee28: DecompressPointer r3
    //     0x3dee28: add             x3, x3, HEAP, lsl #32
    // 0x3dee2c: stp             x3, x2, [SP]
    // 0x3dee30: r0 = ==()
    //     0x3dee30: bl              #0x3dad70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x3dee34: tbnz            w0, #4, #0x3defe8
    // 0x3dee38: ldr             x0, [fp, #0x18]
    // 0x3dee3c: ldr             x1, [fp, #0x10]
    // 0x3dee40: LoadField: r2 = r1->field_2b
    //     0x3dee40: ldur            w2, [x1, #0x2b]
    // 0x3dee44: DecompressPointer r2
    //     0x3dee44: add             x2, x2, HEAP, lsl #32
    // 0x3dee48: LoadField: r3 = r0->field_2b
    //     0x3dee48: ldur            w3, [x0, #0x2b]
    // 0x3dee4c: DecompressPointer r3
    //     0x3dee4c: add             x3, x3, HEAP, lsl #32
    // 0x3dee50: stp             x3, x2, [SP]
    // 0x3dee54: r0 = ==()
    //     0x3dee54: bl              #0x3dad70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x3dee58: tbnz            w0, #4, #0x3defe8
    // 0x3dee5c: ldr             x0, [fp, #0x18]
    // 0x3dee60: ldr             x1, [fp, #0x10]
    // 0x3dee64: LoadField: r2 = r1->field_23
    //     0x3dee64: ldur            w2, [x1, #0x23]
    // 0x3dee68: DecompressPointer r2
    //     0x3dee68: add             x2, x2, HEAP, lsl #32
    // 0x3dee6c: LoadField: r3 = r0->field_23
    //     0x3dee6c: ldur            w3, [x0, #0x23]
    // 0x3dee70: DecompressPointer r3
    //     0x3dee70: add             x3, x3, HEAP, lsl #32
    // 0x3dee74: stp             x3, x2, [SP]
    // 0x3dee78: r0 = ==()
    //     0x3dee78: bl              #0x3dad70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x3dee7c: tbnz            w0, #4, #0x3defe8
    // 0x3dee80: ldr             x0, [fp, #0x18]
    // 0x3dee84: ldr             x1, [fp, #0x10]
    // 0x3dee88: LoadField: r2 = r1->field_2f
    //     0x3dee88: ldur            w2, [x1, #0x2f]
    // 0x3dee8c: DecompressPointer r2
    //     0x3dee8c: add             x2, x2, HEAP, lsl #32
    // 0x3dee90: LoadField: r3 = r0->field_2f
    //     0x3dee90: ldur            w3, [x0, #0x2f]
    // 0x3dee94: DecompressPointer r3
    //     0x3dee94: add             x3, x3, HEAP, lsl #32
    // 0x3dee98: stp             x3, x2, [SP]
    // 0x3dee9c: r0 = ==()
    //     0x3dee9c: bl              #0x3dad70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x3deea0: tbnz            w0, #4, #0x3defe8
    // 0x3deea4: ldr             x0, [fp, #0x18]
    // 0x3deea8: ldr             x1, [fp, #0x10]
    // 0x3deeac: LoadField: r2 = r1->field_33
    //     0x3deeac: ldur            w2, [x1, #0x33]
    // 0x3deeb0: DecompressPointer r2
    //     0x3deeb0: add             x2, x2, HEAP, lsl #32
    // 0x3deeb4: LoadField: r3 = r0->field_33
    //     0x3deeb4: ldur            w3, [x0, #0x33]
    // 0x3deeb8: DecompressPointer r3
    //     0x3deeb8: add             x3, x3, HEAP, lsl #32
    // 0x3deebc: cmp             w2, w3
    // 0x3deec0: b.ne            #0x3defe8
    // 0x3deec4: LoadField: r2 = r1->field_3f
    //     0x3deec4: ldur            w2, [x1, #0x3f]
    // 0x3deec8: DecompressPointer r2
    //     0x3deec8: add             x2, x2, HEAP, lsl #32
    // 0x3deecc: LoadField: r3 = r0->field_3f
    //     0x3deecc: ldur            w3, [x0, #0x3f]
    // 0x3deed0: DecompressPointer r3
    //     0x3deed0: add             x3, x3, HEAP, lsl #32
    // 0x3deed4: cmp             w2, w3
    // 0x3deed8: b.ne            #0x3defe8
    // 0x3deedc: LoadField: r2 = r1->field_43
    //     0x3deedc: ldur            w2, [x1, #0x43]
    // 0x3deee0: DecompressPointer r2
    //     0x3deee0: add             x2, x2, HEAP, lsl #32
    // 0x3deee4: LoadField: r3 = r0->field_43
    //     0x3deee4: ldur            w3, [x0, #0x43]
    // 0x3deee8: DecompressPointer r3
    //     0x3deee8: add             x3, x3, HEAP, lsl #32
    // 0x3deeec: cmp             w2, w3
    // 0x3deef0: b.ne            #0x3defe8
    // 0x3deef4: LoadField: r2 = r1->field_47
    //     0x3deef4: ldur            w2, [x1, #0x47]
    // 0x3deef8: DecompressPointer r2
    //     0x3deef8: add             x2, x2, HEAP, lsl #32
    // 0x3deefc: LoadField: r3 = r0->field_47
    //     0x3deefc: ldur            w3, [x0, #0x47]
    // 0x3def00: DecompressPointer r3
    //     0x3def00: add             x3, x3, HEAP, lsl #32
    // 0x3def04: cmp             w2, w3
    // 0x3def08: b.ne            #0x3defe8
    // 0x3def0c: LoadField: r2 = r1->field_3b
    //     0x3def0c: ldur            w2, [x1, #0x3b]
    // 0x3def10: DecompressPointer r2
    //     0x3def10: add             x2, x2, HEAP, lsl #32
    // 0x3def14: LoadField: r3 = r0->field_3b
    //     0x3def14: ldur            w3, [x0, #0x3b]
    // 0x3def18: DecompressPointer r3
    //     0x3def18: add             x3, x3, HEAP, lsl #32
    // 0x3def1c: cmp             w2, w3
    // 0x3def20: b.ne            #0x3defe8
    // 0x3def24: LoadField: r2 = r1->field_37
    //     0x3def24: ldur            w2, [x1, #0x37]
    // 0x3def28: DecompressPointer r2
    //     0x3def28: add             x2, x2, HEAP, lsl #32
    // 0x3def2c: LoadField: r3 = r0->field_37
    //     0x3def2c: ldur            w3, [x0, #0x37]
    // 0x3def30: DecompressPointer r3
    //     0x3def30: add             x3, x3, HEAP, lsl #32
    // 0x3def34: cmp             w2, w3
    // 0x3def38: b.ne            #0x3defe8
    // 0x3def3c: LoadField: r2 = r1->field_4b
    //     0x3def3c: ldur            w2, [x1, #0x4b]
    // 0x3def40: DecompressPointer r2
    //     0x3def40: add             x2, x2, HEAP, lsl #32
    // 0x3def44: LoadField: r3 = r0->field_4b
    //     0x3def44: ldur            w3, [x0, #0x4b]
    // 0x3def48: DecompressPointer r3
    //     0x3def48: add             x3, x3, HEAP, lsl #32
    // 0x3def4c: cmp             w2, w3
    // 0x3def50: b.ne            #0x3defe8
    // 0x3def54: LoadField: r2 = r1->field_4f
    //     0x3def54: ldur            w2, [x1, #0x4f]
    // 0x3def58: DecompressPointer r2
    //     0x3def58: add             x2, x2, HEAP, lsl #32
    // 0x3def5c: LoadField: r3 = r0->field_4f
    //     0x3def5c: ldur            w3, [x0, #0x4f]
    // 0x3def60: DecompressPointer r3
    //     0x3def60: add             x3, x3, HEAP, lsl #32
    // 0x3def64: cmp             w2, w3
    // 0x3def68: b.ne            #0x3defe8
    // 0x3def6c: LoadField: r2 = r1->field_57
    //     0x3def6c: ldur            w2, [x1, #0x57]
    // 0x3def70: DecompressPointer r2
    //     0x3def70: add             x2, x2, HEAP, lsl #32
    // 0x3def74: LoadField: r3 = r0->field_57
    //     0x3def74: ldur            w3, [x0, #0x57]
    // 0x3def78: DecompressPointer r3
    //     0x3def78: add             x3, x3, HEAP, lsl #32
    // 0x3def7c: stp             x3, x2, [SP]
    // 0x3def80: r0 = ==()
    //     0x3def80: bl              #0x3d8df8  ; [package:flutter/src/gestures/gesture_settings.dart] DeviceGestureSettings::==
    // 0x3def84: tbnz            w0, #4, #0x3defe8
    // 0x3def88: ldr             x0, [fp, #0x18]
    // 0x3def8c: ldr             x1, [fp, #0x10]
    // 0x3def90: LoadField: r2 = r1->field_5b
    //     0x3def90: ldur            w2, [x1, #0x5b]
    // 0x3def94: DecompressPointer r2
    //     0x3def94: add             x2, x2, HEAP, lsl #32
    // 0x3def98: LoadField: r3 = r0->field_5b
    //     0x3def98: ldur            w3, [x0, #0x5b]
    // 0x3def9c: DecompressPointer r3
    //     0x3def9c: add             x3, x3, HEAP, lsl #32
    // 0x3defa0: r16 = <DisplayFeature>
    //     0x3defa0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] TypeArguments: <DisplayFeature>
    // 0x3defa4: stp             x2, x16, [SP, #8]
    // 0x3defa8: str             x3, [SP]
    // 0x3defac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3defac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3defb0: r0 = listEquals()
    //     0x3defb0: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3defb4: tbnz            w0, #4, #0x3defe8
    // 0x3defb8: ldr             x1, [fp, #0x18]
    // 0x3defbc: ldr             x2, [fp, #0x10]
    // 0x3defc0: LoadField: r3 = r2->field_5f
    //     0x3defc0: ldur            w3, [x2, #0x5f]
    // 0x3defc4: DecompressPointer r3
    //     0x3defc4: add             x3, x3, HEAP, lsl #32
    // 0x3defc8: LoadField: r2 = r1->field_5f
    //     0x3defc8: ldur            w2, [x1, #0x5f]
    // 0x3defcc: DecompressPointer r2
    //     0x3defcc: add             x2, x2, HEAP, lsl #32
    // 0x3defd0: cmp             w3, w2
    // 0x3defd4: r16 = true
    //     0x3defd4: add             x16, NULL, #0x20  ; true
    // 0x3defd8: r17 = false
    //     0x3defd8: add             x17, NULL, #0x30  ; false
    // 0x3defdc: csel            x1, x16, x17, eq
    // 0x3defe0: mov             x0, x1
    // 0x3defe4: b               #0x3defec
    // 0x3defe8: r0 = false
    //     0x3defe8: add             x0, NULL, #0x30  ; false
    // 0x3defec: LeaveFrame
    //     0x3defec: mov             SP, fp
    //     0x3deff0: ldp             fp, lr, [SP], #0x10
    // 0x3deff4: ret
    //     0x3deff4: ret             
    // 0x3deff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3deff8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3deffc: b               #0x3deccc
  }
  get _ orientation(/* No info */) {
    // ** addr: 0x3eaf84, size: 0x30
    // 0x3eaf84: LoadField: r2 = r1->field_7
    //     0x3eaf84: ldur            w2, [x1, #7]
    // 0x3eaf88: DecompressPointer r2
    //     0x3eaf88: add             x2, x2, HEAP, lsl #32
    // 0x3eaf8c: LoadField: d0 = r2->field_7
    //     0x3eaf8c: ldur            d0, [x2, #7]
    // 0x3eaf90: LoadField: d1 = r2->field_f
    //     0x3eaf90: ldur            d1, [x2, #0xf]
    // 0x3eaf94: fcmp            d0, d1
    // 0x3eaf98: b.le            #0x3eafa8
    // 0x3eaf9c: r0 = Instance_Orientation
    //     0x3eaf9c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11cb8] Obj!Orientation@4d31b1
    //     0x3eafa0: ldr             x0, [x0, #0xcb8]
    // 0x3eafa4: b               #0x3eafb0
    // 0x3eafa8: r0 = Instance_Orientation
    //     0x3eafa8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11cc0] Obj!Orientation@4d3191
    //     0x3eafac: ldr             x0, [x0, #0xcc0]
    // 0x3eafb0: ret
    //     0x3eafb0: ret             
  }
}

// class id: 756, size: 0x14, field offset: 0x8
class SystemTextScaler extends TextScaler {

  get _ hashCode(/* No info */) {
    // ** addr: 0x3624c4, size: 0x5c
    // 0x3624c4: ldr             x1, [SP]
    // 0x3624c8: LoadField: d0 = r1->field_b
    //     0x3624c8: ldur            d0, [x1, #0xb]
    // 0x3624cc: mov             x16, v0.d[0]
    // 0x3624d0: and             x16, x16, #0x7ff0000000000000
    // 0x3624d4: r17 = 9218868437227405312
    //     0x3624d4: orr             x17, xzr, #0x7ff0000000000000
    // 0x3624d8: cmp             x16, x17
    // 0x3624dc: b.eq            #0x36250c
    // 0x3624e0: fcvtzs          x16, d0
    // 0x3624e4: scvtf           d1, x16
    // 0x3624e8: fcmp            d1, d0
    // 0x3624ec: b.ne            #0x36250c
    // 0x3624f0: r17 = 11601
    //     0x3624f0: movz            x17, #0x2d51
    // 0x3624f4: mul             x1, x16, x17
    // 0x3624f8: umulh           x16, x16, x17
    // 0x3624fc: eor             x1, x1, x16
    // 0x362500: r1 = 0
    //     0x362500: eor             x1, x1, x1, lsr #32
    // 0x362504: and             x1, x1, #0x3fffffff
    // 0x362508: b               #0x362518
    // 0x36250c: r1 = 0.000000
    //     0x36250c: fmov            x1, d0
    // 0x362510: r1 = 0
    //     0x362510: eor             x1, x1, x1, lsr #32
    // 0x362514: and             x1, x1, #0x3fffffff
    // 0x362518: lsl             x0, x1, #1
    // 0x36251c: ret
    //     0x36251c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dbbf0, size: 0xb0
    // 0x3dbbf0: ldr             x1, [SP]
    // 0x3dbbf4: cmp             w1, NULL
    // 0x3dbbf8: b.ne            #0x3dbc04
    // 0x3dbbfc: r0 = false
    //     0x3dbbfc: add             x0, NULL, #0x30  ; false
    // 0x3dbc00: ret
    //     0x3dbc00: ret             
    // 0x3dbc04: ldr             x2, [SP, #8]
    // 0x3dbc08: cmp             w2, w1
    // 0x3dbc0c: b.ne            #0x3dbc18
    // 0x3dbc10: r0 = true
    //     0x3dbc10: add             x0, NULL, #0x20  ; true
    // 0x3dbc14: ret
    //     0x3dbc14: ret             
    // 0x3dbc18: r3 = 60
    //     0x3dbc18: movz            x3, #0x3c
    // 0x3dbc1c: branchIfSmi(r1, 0x3dbc28)
    //     0x3dbc1c: tbz             w1, #0, #0x3dbc28
    // 0x3dbc20: r3 = LoadClassIdInstr(r1)
    //     0x3dbc20: ldur            x3, [x1, #-1]
    //     0x3dbc24: ubfx            x3, x3, #0xc, #0x14
    // 0x3dbc28: cmp             x3, #0x2f4
    // 0x3dbc2c: b.ne            #0x3dbc50
    // 0x3dbc30: LoadField: d0 = r1->field_b
    //     0x3dbc30: ldur            d0, [x1, #0xb]
    // 0x3dbc34: LoadField: d1 = r2->field_b
    //     0x3dbc34: ldur            d1, [x2, #0xb]
    // 0x3dbc38: fcmp            d1, d0
    // 0x3dbc3c: r16 = true
    //     0x3dbc3c: add             x16, NULL, #0x20  ; true
    // 0x3dbc40: r17 = false
    //     0x3dbc40: add             x17, NULL, #0x30  ; false
    // 0x3dbc44: csel            x4, x16, x17, eq
    // 0x3dbc48: mov             x0, x4
    // 0x3dbc4c: b               #0x3dbc9c
    // 0x3dbc50: r16 = Instance__LinearTextScaler
    //     0x3dbc50: ldr             x16, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x3dbc54: cmp             w1, w16
    // 0x3dbc58: b.eq            #0x3dbc78
    // 0x3dbc5c: cmp             x3, #0x2f2
    // 0x3dbc60: b.ne            #0x3dbc98
    // 0x3dbc64: r3 = Instance__LinearTextScaler
    //     0x3dbc64: ldr             x3, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x3dbc68: LoadField: d0 = r1->field_7
    //     0x3dbc68: ldur            d0, [x1, #7]
    // 0x3dbc6c: LoadField: d1 = r3->field_7
    //     0x3dbc6c: ldur            d1, [x3, #7]
    // 0x3dbc70: fcmp            d0, d1
    // 0x3dbc74: b.ne            #0x3dbc98
    // 0x3dbc78: d0 = 1.000000
    //     0x3dbc78: fmov            d0, #1.00000000
    // 0x3dbc7c: LoadField: d1 = r2->field_b
    //     0x3dbc7c: ldur            d1, [x2, #0xb]
    // 0x3dbc80: fcmp            d1, d0
    // 0x3dbc84: r16 = true
    //     0x3dbc84: add             x16, NULL, #0x20  ; true
    // 0x3dbc88: r17 = false
    //     0x3dbc88: add             x17, NULL, #0x30  ; false
    // 0x3dbc8c: csel            x1, x16, x17, eq
    // 0x3dbc90: mov             x0, x1
    // 0x3dbc94: b               #0x3dbc9c
    // 0x3dbc98: r0 = false
    //     0x3dbc98: add             x0, NULL, #0x30  ; false
    // 0x3dbc9c: ret
    //     0x3dbc9c: ret             
  }
  const get _ textScaleFactor(/* No info */) {
    // ** addr: 0x41f72c, size: 0x8
    // 0x41f72c: LoadField: d0 = r1->field_b
    //     0x41f72c: ldur            d0, [x1, #0xb]
    // 0x41f730: ret
    //     0x41f730: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x426218, size: 0x70
    // 0x426218: EnterFrame
    //     0x426218: stp             fp, lr, [SP, #-0x10]!
    //     0x42621c: mov             fp, SP
    // 0x426220: CheckStackOverflow
    //     0x426220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426224: cmp             SP, x16
    //     0x426228: b.ls            #0x426270
    // 0x42622c: LoadField: r0 = r1->field_7
    //     0x42622c: ldur            w0, [x1, #7]
    // 0x426230: DecompressPointer r0
    //     0x426230: add             x0, x0, HEAP, lsl #32
    // 0x426234: mov             x1, x0
    // 0x426238: r0 = scaleFontSize()
    //     0x426238: bl              #0x426288  ; [dart:ui] PlatformDispatcher::scaleFontSize
    // 0x42623c: r0 = inline_Allocate_Double()
    //     0x42623c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x426240: add             x0, x0, #0x10
    //     0x426244: cmp             x1, x0
    //     0x426248: b.ls            #0x426278
    //     0x42624c: str             x0, [THR, #0x60]  ; THR::top
    //     0x426250: sub             x0, x0, #0xf
    //     0x426254: movz            x1, #0xe15c
    //     0x426258: movk            x1, #0x3, lsl #16
    //     0x42625c: stur            x1, [x0, #-1]
    // 0x426260: StoreField: r0->field_7 = d0
    //     0x426260: stur            d0, [x0, #7]
    // 0x426264: LeaveFrame
    //     0x426264: mov             SP, fp
    //     0x426268: ldp             fp, lr, [SP], #0x10
    // 0x42626c: ret
    //     0x42626c: ret             
    // 0x426270: r0 = StackOverflowSharedWithFPURegs()
    //     0x426270: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x426274: b               #0x42622c
    // 0x426278: SaveReg d0
    //     0x426278: str             q0, [SP, #-0x10]!
    // 0x42627c: r0 = AllocateDouble()
    //     0x42627c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x426280: RestoreReg d0
    //     0x426280: ldr             q0, [SP], #0x10
    // 0x426284: b               #0x426260
  }
}

// class id: 1616, size: 0x14, field offset: 0x14
//   transformed mixin,
abstract class __MediaQueryFromViewState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 1617, size: 0x1c, field offset: 0x14
class _MediaQueryFromViewState extends __MediaQueryFromViewState&State&WidgetsBindingObserver {

  _ didChangeTextScaleFactor(/* No info */) {
    // ** addr: 0x1f80f8, size: 0x40
    // 0x1f80f8: EnterFrame
    //     0x1f80f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f80fc: mov             fp, SP
    // 0x1f8100: CheckStackOverflow
    //     0x1f8100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f8104: cmp             SP, x16
    //     0x1f8108: b.ls            #0x1f8130
    // 0x1f810c: LoadField: r0 = r1->field_13
    //     0x1f810c: ldur            w0, [x1, #0x13]
    // 0x1f8110: DecompressPointer r0
    //     0x1f8110: add             x0, x0, HEAP, lsl #32
    // 0x1f8114: cmp             w0, NULL
    // 0x1f8118: b.ne            #0x1f8120
    // 0x1f811c: r0 = _updateData()
    //     0x1f811c: bl              #0x1f8158  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0x1f8120: r0 = Null
    //     0x1f8120: mov             x0, NULL
    // 0x1f8124: LeaveFrame
    //     0x1f8124: mov             SP, fp
    //     0x1f8128: ldp             fp, lr, [SP], #0x10
    // 0x1f812c: ret
    //     0x1f812c: ret             
    // 0x1f8130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f8130: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f8134: b               #0x1f810c
  }
  _ _updateData(/* No info */) {
    // ** addr: 0x1f8158, size: 0xe8
    // 0x1f8158: EnterFrame
    //     0x1f8158: stp             fp, lr, [SP, #-0x10]!
    //     0x1f815c: mov             fp, SP
    // 0x1f8160: AllocStack(0x30)
    //     0x1f8160: sub             SP, SP, #0x30
    // 0x1f8164: SetupParameters(_MediaQueryFromViewState this /* r1 => r1, fp-0x8 */)
    //     0x1f8164: stur            x1, [fp, #-8]
    // 0x1f8168: CheckStackOverflow
    //     0x1f8168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f816c: cmp             SP, x16
    //     0x1f8170: b.ls            #0x1f8234
    // 0x1f8174: r1 = 2
    //     0x1f8174: movz            x1, #0x2
    // 0x1f8178: r0 = AllocateContext()
    //     0x1f8178: bl              #0x43e610  ; AllocateContextStub
    // 0x1f817c: ldur            x1, [fp, #-8]
    // 0x1f8180: stur            x0, [fp, #-0x20]
    // 0x1f8184: StoreField: r0->field_f = r1
    //     0x1f8184: stur            w1, [x0, #0xf]
    // 0x1f8188: LoadField: r2 = r1->field_b
    //     0x1f8188: ldur            w2, [x1, #0xb]
    // 0x1f818c: DecompressPointer r2
    //     0x1f818c: add             x2, x2, HEAP, lsl #32
    // 0x1f8190: cmp             w2, NULL
    // 0x1f8194: b.eq            #0x1f823c
    // 0x1f8198: LoadField: r3 = r2->field_b
    //     0x1f8198: ldur            w3, [x2, #0xb]
    // 0x1f819c: DecompressPointer r3
    //     0x1f819c: add             x3, x3, HEAP, lsl #32
    // 0x1f81a0: stur            x3, [fp, #-0x18]
    // 0x1f81a4: LoadField: r2 = r1->field_13
    //     0x1f81a4: ldur            w2, [x1, #0x13]
    // 0x1f81a8: DecompressPointer r2
    //     0x1f81a8: add             x2, x2, HEAP, lsl #32
    // 0x1f81ac: stur            x2, [fp, #-0x10]
    // 0x1f81b0: r0 = MediaQueryData()
    //     0x1f81b0: bl              #0x1f8db8  ; AllocateMediaQueryDataStub -> MediaQueryData (size=0x64)
    // 0x1f81b4: mov             x1, x0
    // 0x1f81b8: ldur            x2, [fp, #-0x18]
    // 0x1f81bc: ldur            x3, [fp, #-0x10]
    // 0x1f81c0: stur            x0, [fp, #-0x10]
    // 0x1f81c4: r0 = MediaQueryData.fromView()
    //     0x1f81c4: bl              #0x1f82a4  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::MediaQueryData.fromView
    // 0x1f81c8: ldur            x0, [fp, #-0x10]
    // 0x1f81cc: ldur            x2, [fp, #-0x20]
    // 0x1f81d0: StoreField: r2->field_13 = r0
    //     0x1f81d0: stur            w0, [x2, #0x13]
    //     0x1f81d4: ldurb           w16, [x2, #-1]
    //     0x1f81d8: ldurb           w17, [x0, #-1]
    //     0x1f81dc: and             x16, x17, x16, lsr #2
    //     0x1f81e0: tst             x16, HEAP, lsr #32
    //     0x1f81e4: b.eq            #0x1f81ec
    //     0x1f81e8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1f81ec: ldur            x1, [fp, #-8]
    // 0x1f81f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1f81f0: ldur            w0, [x1, #0x17]
    // 0x1f81f4: DecompressPointer r0
    //     0x1f81f4: add             x0, x0, HEAP, lsl #32
    // 0x1f81f8: ldur            x16, [fp, #-0x10]
    // 0x1f81fc: stp             x0, x16, [SP]
    // 0x1f8200: r0 = ==()
    //     0x1f8200: bl              #0x3decb4  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::==
    // 0x1f8204: tbz             w0, #4, #0x1f8224
    // 0x1f8208: ldur            x2, [fp, #-0x20]
    // 0x1f820c: r1 = Function '<anonymous closure>':.
    //     0x1f820c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd268] AnonymousClosure: (0x1f8dc4), in [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData (0x1f8158)
    //     0x1f8210: ldr             x1, [x1, #0x268]
    // 0x1f8214: r0 = AllocateClosure()
    //     0x1f8214: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1f8218: ldur            x1, [fp, #-8]
    // 0x1f821c: mov             x2, x0
    // 0x1f8220: r0 = setState()
    //     0x1f8220: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1f8224: r0 = Null
    //     0x1f8224: mov             x0, NULL
    // 0x1f8228: LeaveFrame
    //     0x1f8228: mov             SP, fp
    //     0x1f822c: ldp             fp, lr, [SP], #0x10
    // 0x1f8230: ret
    //     0x1f8230: ret             
    // 0x1f8234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f8234: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f8238: b               #0x1f8174
    // 0x1f823c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f823c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1f8dc4, size: 0x48
    // 0x1f8dc4: ldr             x1, [SP]
    // 0x1f8dc8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1f8dc8: ldur            w2, [x1, #0x17]
    // 0x1f8dcc: DecompressPointer r2
    //     0x1f8dcc: add             x2, x2, HEAP, lsl #32
    // 0x1f8dd0: LoadField: r1 = r2->field_f
    //     0x1f8dd0: ldur            w1, [x2, #0xf]
    // 0x1f8dd4: DecompressPointer r1
    //     0x1f8dd4: add             x1, x1, HEAP, lsl #32
    // 0x1f8dd8: LoadField: r0 = r2->field_13
    //     0x1f8dd8: ldur            w0, [x2, #0x13]
    // 0x1f8ddc: DecompressPointer r0
    //     0x1f8ddc: add             x0, x0, HEAP, lsl #32
    // 0x1f8de0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1f8de0: stur            w0, [x1, #0x17]
    //     0x1f8de4: ldurb           w16, [x1, #-1]
    //     0x1f8de8: ldurb           w17, [x0, #-1]
    //     0x1f8dec: and             x16, x17, x16, lsr #2
    //     0x1f8df0: tst             x16, HEAP, lsr #32
    //     0x1f8df4: b.eq            #0x1f8e04
    //     0x1f8df8: str             lr, [SP, #-8]!
    //     0x1f8dfc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x1f8e00: ldr             lr, [SP], #8
    // 0x1f8e04: r0 = Null
    //     0x1f8e04: mov             x0, NULL
    // 0x1f8e08: ret
    //     0x1f8e08: ret             
  }
  _ didChangeMetrics(/* No info */) {
    // ** addr: 0x206054, size: 0x30
    // 0x206054: EnterFrame
    //     0x206054: stp             fp, lr, [SP, #-0x10]!
    //     0x206058: mov             fp, SP
    // 0x20605c: CheckStackOverflow
    //     0x20605c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206060: cmp             SP, x16
    //     0x206064: b.ls            #0x20607c
    // 0x206068: r0 = _updateData()
    //     0x206068: bl              #0x1f8158  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0x20606c: r0 = Null
    //     0x20606c: mov             x0, NULL
    // 0x206070: LeaveFrame
    //     0x206070: mov             SP, fp
    //     0x206074: ldp             fp, lr, [SP], #0x10
    // 0x206078: ret
    //     0x206078: ret             
    // 0x20607c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20607c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206080: b               #0x206068
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2ce7ec, size: 0xfc
    // 0x2ce7ec: EnterFrame
    //     0x2ce7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2ce7f0: mov             fp, SP
    // 0x2ce7f4: AllocStack(0x10)
    //     0x2ce7f4: sub             SP, SP, #0x10
    // 0x2ce7f8: SetupParameters(_MediaQueryFromViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2ce7f8: mov             x4, x1
    //     0x2ce7fc: mov             x3, x2
    //     0x2ce800: stur            x1, [fp, #-8]
    //     0x2ce804: stur            x2, [fp, #-0x10]
    // 0x2ce808: CheckStackOverflow
    //     0x2ce808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce80c: cmp             SP, x16
    //     0x2ce810: b.ls            #0x2ce8dc
    // 0x2ce814: mov             x0, x3
    // 0x2ce818: r2 = Null
    //     0x2ce818: mov             x2, NULL
    // 0x2ce81c: r1 = Null
    //     0x2ce81c: mov             x1, NULL
    // 0x2ce820: r4 = 60
    //     0x2ce820: movz            x4, #0x3c
    // 0x2ce824: branchIfSmi(r0, 0x2ce830)
    //     0x2ce824: tbz             w0, #0, #0x2ce830
    // 0x2ce828: r4 = LoadClassIdInstr(r0)
    //     0x2ce828: ldur            x4, [x0, #-1]
    //     0x2ce82c: ubfx            x4, x4, #0xc, #0x14
    // 0x2ce830: cmp             x4, #0x813
    // 0x2ce834: b.eq            #0x2ce84c
    // 0x2ce838: r8 = _MediaQueryFromView
    //     0x2ce838: add             x8, PP, #0xd, lsl #12  ; [pp+0xd278] Type: _MediaQueryFromView
    //     0x2ce83c: ldr             x8, [x8, #0x278]
    // 0x2ce840: r3 = Null
    //     0x2ce840: add             x3, PP, #0xd, lsl #12  ; [pp+0xd280] Null
    //     0x2ce844: ldr             x3, [x3, #0x280]
    // 0x2ce848: r0 = _MediaQueryFromView()
    //     0x2ce848: bl              #0x1f8138  ; IsType__MediaQueryFromView_Stub
    // 0x2ce84c: ldur            x3, [fp, #-8]
    // 0x2ce850: LoadField: r2 = r3->field_7
    //     0x2ce850: ldur            w2, [x3, #7]
    // 0x2ce854: DecompressPointer r2
    //     0x2ce854: add             x2, x2, HEAP, lsl #32
    // 0x2ce858: ldur            x0, [fp, #-0x10]
    // 0x2ce85c: r1 = Null
    //     0x2ce85c: mov             x1, NULL
    // 0x2ce860: cmp             w2, NULL
    // 0x2ce864: b.eq            #0x2ce888
    // 0x2ce868: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2ce868: ldur            w4, [x2, #0x17]
    // 0x2ce86c: DecompressPointer r4
    //     0x2ce86c: add             x4, x4, HEAP, lsl #32
    // 0x2ce870: r8 = X0 bound StatefulWidget
    //     0x2ce870: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2ce874: ldr             x8, [x8, #0x860]
    // 0x2ce878: LoadField: r9 = r4->field_7
    //     0x2ce878: ldur            x9, [x4, #7]
    // 0x2ce87c: r3 = Null
    //     0x2ce87c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd290] Null
    //     0x2ce880: ldr             x3, [x3, #0x290]
    // 0x2ce884: blr             x9
    // 0x2ce888: ldur            x1, [fp, #-8]
    // 0x2ce88c: LoadField: r0 = r1->field_b
    //     0x2ce88c: ldur            w0, [x1, #0xb]
    // 0x2ce890: DecompressPointer r0
    //     0x2ce890: add             x0, x0, HEAP, lsl #32
    // 0x2ce894: cmp             w0, NULL
    // 0x2ce898: b.eq            #0x2ce8e4
    // 0x2ce89c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2ce89c: ldur            w2, [x1, #0x17]
    // 0x2ce8a0: DecompressPointer r2
    //     0x2ce8a0: add             x2, x2, HEAP, lsl #32
    // 0x2ce8a4: cmp             w2, NULL
    // 0x2ce8a8: b.eq            #0x2ce8c8
    // 0x2ce8ac: ldur            x2, [fp, #-0x10]
    // 0x2ce8b0: LoadField: r3 = r2->field_b
    //     0x2ce8b0: ldur            w3, [x2, #0xb]
    // 0x2ce8b4: DecompressPointer r3
    //     0x2ce8b4: add             x3, x3, HEAP, lsl #32
    // 0x2ce8b8: LoadField: r2 = r0->field_b
    //     0x2ce8b8: ldur            w2, [x0, #0xb]
    // 0x2ce8bc: DecompressPointer r2
    //     0x2ce8bc: add             x2, x2, HEAP, lsl #32
    // 0x2ce8c0: cmp             w3, w2
    // 0x2ce8c4: b.eq            #0x2ce8cc
    // 0x2ce8c8: r0 = _updateData()
    //     0x2ce8c8: bl              #0x1f8158  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0x2ce8cc: r0 = Null
    //     0x2ce8cc: mov             x0, NULL
    // 0x2ce8d0: LeaveFrame
    //     0x2ce8d0: mov             SP, fp
    //     0x2ce8d4: ldp             fp, lr, [SP], #0x10
    // 0x2ce8d8: ret
    //     0x2ce8d8: ret             
    // 0x2ce8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ce8dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ce8e0: b               #0x2ce814
    // 0x2ce8e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ce8e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e7cc4, size: 0xcc
    // 0x2e7cc4: EnterFrame
    //     0x2e7cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e7cc8: mov             fp, SP
    // 0x2e7ccc: AllocStack(0x18)
    //     0x2e7ccc: sub             SP, SP, #0x18
    // 0x2e7cd0: SetupParameters(_MediaQueryFromViewState this /* r1 => r0, fp-0x18 */)
    //     0x2e7cd0: mov             x0, x1
    //     0x2e7cd4: stur            x1, [fp, #-0x18]
    // 0x2e7cd8: CheckStackOverflow
    //     0x2e7cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e7cdc: cmp             SP, x16
    //     0x2e7ce0: b.ls            #0x2e7d84
    // 0x2e7ce4: r1 = LoadStaticField(0x5c4)
    //     0x2e7ce4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2e7ce8: ldr             x1, [x1, #0xb88]
    // 0x2e7cec: cmp             w1, NULL
    // 0x2e7cf0: b.eq            #0x2e7d8c
    // 0x2e7cf4: LoadField: r2 = r1->field_f3
    //     0x2e7cf4: ldur            w2, [x1, #0xf3]
    // 0x2e7cf8: DecompressPointer r2
    //     0x2e7cf8: add             x2, x2, HEAP, lsl #32
    // 0x2e7cfc: stur            x2, [fp, #-0x10]
    // 0x2e7d00: LoadField: r1 = r2->field_b
    //     0x2e7d00: ldur            w1, [x2, #0xb]
    // 0x2e7d04: LoadField: r3 = r2->field_f
    //     0x2e7d04: ldur            w3, [x2, #0xf]
    // 0x2e7d08: DecompressPointer r3
    //     0x2e7d08: add             x3, x3, HEAP, lsl #32
    // 0x2e7d0c: LoadField: r4 = r3->field_b
    //     0x2e7d0c: ldur            w4, [x3, #0xb]
    // 0x2e7d10: r3 = LoadInt32Instr(r1)
    //     0x2e7d10: sbfx            x3, x1, #1, #0x1f
    // 0x2e7d14: stur            x3, [fp, #-8]
    // 0x2e7d18: r1 = LoadInt32Instr(r4)
    //     0x2e7d18: sbfx            x1, x4, #1, #0x1f
    // 0x2e7d1c: cmp             x3, x1
    // 0x2e7d20: b.ne            #0x2e7d2c
    // 0x2e7d24: mov             x1, x2
    // 0x2e7d28: r0 = _growToNextCapacity()
    //     0x2e7d28: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2e7d2c: ldur            x2, [fp, #-0x10]
    // 0x2e7d30: ldur            x3, [fp, #-8]
    // 0x2e7d34: add             x4, x3, #1
    // 0x2e7d38: lsl             x5, x4, #1
    // 0x2e7d3c: StoreField: r2->field_b = r5
    //     0x2e7d3c: stur            w5, [x2, #0xb]
    // 0x2e7d40: LoadField: r1 = r2->field_f
    //     0x2e7d40: ldur            w1, [x2, #0xf]
    // 0x2e7d44: DecompressPointer r1
    //     0x2e7d44: add             x1, x1, HEAP, lsl #32
    // 0x2e7d48: ldur            x0, [fp, #-0x18]
    // 0x2e7d4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2e7d4c: add             x25, x1, x3, lsl #2
    //     0x2e7d50: add             x25, x25, #0xf
    //     0x2e7d54: str             w0, [x25]
    //     0x2e7d58: tbz             w0, #0, #0x2e7d74
    //     0x2e7d5c: ldurb           w16, [x1, #-1]
    //     0x2e7d60: ldurb           w17, [x0, #-1]
    //     0x2e7d64: and             x16, x17, x16, lsr #2
    //     0x2e7d68: tst             x16, HEAP, lsr #32
    //     0x2e7d6c: b.eq            #0x2e7d74
    //     0x2e7d70: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2e7d74: r0 = Null
    //     0x2e7d74: mov             x0, NULL
    // 0x2e7d78: LeaveFrame
    //     0x2e7d78: mov             SP, fp
    //     0x2e7d7c: ldp             fp, lr, [SP], #0x10
    // 0x2e7d80: ret
    //     0x2e7d80: ret             
    // 0x2e7d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7d84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7d88: b               #0x2e7ce4
    // 0x2e7d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e7d8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x314ea8, size: 0x6c
    // 0x314ea8: EnterFrame
    //     0x314ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x314eac: mov             fp, SP
    // 0x314eb0: AllocStack(0x10)
    //     0x314eb0: sub             SP, SP, #0x10
    // 0x314eb4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x314eb4: ldur            w0, [x1, #0x17]
    // 0x314eb8: DecompressPointer r0
    //     0x314eb8: add             x0, x0, HEAP, lsl #32
    // 0x314ebc: stur            x0, [fp, #-0x10]
    // 0x314ec0: cmp             w0, NULL
    // 0x314ec4: b.eq            #0x314f0c
    // 0x314ec8: LoadField: r2 = r1->field_b
    //     0x314ec8: ldur            w2, [x1, #0xb]
    // 0x314ecc: DecompressPointer r2
    //     0x314ecc: add             x2, x2, HEAP, lsl #32
    // 0x314ed0: cmp             w2, NULL
    // 0x314ed4: b.eq            #0x314f10
    // 0x314ed8: LoadField: r3 = r2->field_13
    //     0x314ed8: ldur            w3, [x2, #0x13]
    // 0x314edc: DecompressPointer r3
    //     0x314edc: add             x3, x3, HEAP, lsl #32
    // 0x314ee0: stur            x3, [fp, #-8]
    // 0x314ee4: r1 = <_MediaQueryAspect>
    //     0x314ee4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc848] TypeArguments: <_MediaQueryAspect>
    //     0x314ee8: ldr             x1, [x1, #0x848]
    // 0x314eec: r0 = MediaQuery()
    //     0x314eec: bl              #0x2dc4a4  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x314ef0: ldur            x1, [fp, #-0x10]
    // 0x314ef4: StoreField: r0->field_13 = r1
    //     0x314ef4: stur            w1, [x0, #0x13]
    // 0x314ef8: ldur            x1, [fp, #-8]
    // 0x314efc: StoreField: r0->field_b = r1
    //     0x314efc: stur            w1, [x0, #0xb]
    // 0x314f00: LeaveFrame
    //     0x314f00: mov             SP, fp
    //     0x314f04: ldp             fp, lr, [SP], #0x10
    // 0x314f08: ret
    //     0x314f08: ret             
    // 0x314f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x314f0c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x314f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x314f10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x327bf8, size: 0x48
    // 0x327bf8: EnterFrame
    //     0x327bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x327bfc: mov             fp, SP
    // 0x327c00: mov             x2, x1
    // 0x327c04: CheckStackOverflow
    //     0x327c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327c08: cmp             SP, x16
    //     0x327c0c: b.ls            #0x327c34
    // 0x327c10: r1 = LoadStaticField(0x5c4)
    //     0x327c10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x327c14: ldr             x1, [x1, #0xb88]
    // 0x327c18: cmp             w1, NULL
    // 0x327c1c: b.eq            #0x327c3c
    // 0x327c20: r0 = removeObserver()
    //     0x327c20: bl              #0x2c803c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x327c24: r0 = Null
    //     0x327c24: mov             x0, NULL
    // 0x327c28: LeaveFrame
    //     0x327c28: mov             SP, fp
    //     0x327c2c: ldp             fp, lr, [SP], #0x10
    // 0x327c30: ret
    //     0x327c30: ret             
    // 0x327c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327c34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327c38: b               #0x327c10
    // 0x327c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x327c3c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x367c30, size: 0x48
    // 0x367c30: EnterFrame
    //     0x367c30: stp             fp, lr, [SP, #-0x10]!
    //     0x367c34: mov             fp, SP
    // 0x367c38: AllocStack(0x8)
    //     0x367c38: sub             SP, SP, #8
    // 0x367c3c: SetupParameters(_MediaQueryFromViewState this /* r1 => r0, fp-0x8 */)
    //     0x367c3c: mov             x0, x1
    //     0x367c40: stur            x1, [fp, #-8]
    // 0x367c44: CheckStackOverflow
    //     0x367c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367c48: cmp             SP, x16
    //     0x367c4c: b.ls            #0x367c70
    // 0x367c50: mov             x1, x0
    // 0x367c54: r0 = _updateParentData()
    //     0x367c54: bl              #0x367c78  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateParentData
    // 0x367c58: ldur            x1, [fp, #-8]
    // 0x367c5c: r0 = _updateData()
    //     0x367c5c: bl              #0x1f8158  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0x367c60: r0 = Null
    //     0x367c60: mov             x0, NULL
    // 0x367c64: LeaveFrame
    //     0x367c64: mov             SP, fp
    //     0x367c68: ldp             fp, lr, [SP], #0x10
    // 0x367c6c: ret
    //     0x367c6c: ret             
    // 0x367c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367c70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367c74: b               #0x367c50
  }
  _ _updateParentData(/* No info */) {
    // ** addr: 0x367c78, size: 0x8c
    // 0x367c78: EnterFrame
    //     0x367c78: stp             fp, lr, [SP, #-0x10]!
    //     0x367c7c: mov             fp, SP
    // 0x367c80: AllocStack(0x8)
    //     0x367c80: sub             SP, SP, #8
    // 0x367c84: SetupParameters(_MediaQueryFromViewState this /* r1 => r0, fp-0x8 */)
    //     0x367c84: mov             x0, x1
    //     0x367c88: stur            x1, [fp, #-8]
    // 0x367c8c: CheckStackOverflow
    //     0x367c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367c90: cmp             SP, x16
    //     0x367c94: b.ls            #0x367cf4
    // 0x367c98: LoadField: r1 = r0->field_b
    //     0x367c98: ldur            w1, [x0, #0xb]
    // 0x367c9c: DecompressPointer r1
    //     0x367c9c: add             x1, x1, HEAP, lsl #32
    // 0x367ca0: cmp             w1, NULL
    // 0x367ca4: b.eq            #0x367cfc
    // 0x367ca8: LoadField: r1 = r0->field_f
    //     0x367ca8: ldur            w1, [x0, #0xf]
    // 0x367cac: DecompressPointer r1
    //     0x367cac: add             x1, x1, HEAP, lsl #32
    // 0x367cb0: cmp             w1, NULL
    // 0x367cb4: b.eq            #0x367d00
    // 0x367cb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x367cb8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x367cbc: r0 = _maybeOf()
    //     0x367cbc: bl              #0x2a7f44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x367cc0: ldur            x1, [fp, #-8]
    // 0x367cc4: StoreField: r1->field_13 = r0
    //     0x367cc4: stur            w0, [x1, #0x13]
    //     0x367cc8: ldurb           w16, [x1, #-1]
    //     0x367ccc: ldurb           w17, [x0, #-1]
    //     0x367cd0: and             x16, x17, x16, lsr #2
    //     0x367cd4: tst             x16, HEAP, lsr #32
    //     0x367cd8: b.eq            #0x367ce0
    //     0x367cdc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x367ce0: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x367ce0: stur            NULL, [x1, #0x17]
    // 0x367ce4: r0 = Null
    //     0x367ce4: mov             x0, NULL
    // 0x367ce8: LeaveFrame
    //     0x367ce8: mov             SP, fp
    //     0x367cec: ldp             fp, lr, [SP], #0x10
    // 0x367cf0: ret
    //     0x367cf0: ret             
    // 0x367cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367cf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367cf8: b               #0x367c98
    // 0x367cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x367cfc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x367d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x367d00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1906, size: 0x18, field offset: 0x14
//   const constructor, 
class MediaQuery extends InheritedModel<dynamic> {

  static _ sizeOf(/* No info */) {
    // ** addr: 0x24286c, size: 0x48
    // 0x24286c: EnterFrame
    //     0x24286c: stp             fp, lr, [SP, #-0x10]!
    //     0x242870: mov             fp, SP
    // 0x242874: AllocStack(0x8)
    //     0x242874: sub             SP, SP, #8
    // 0x242878: CheckStackOverflow
    //     0x242878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24287c: cmp             SP, x16
    //     0x242880: b.ls            #0x2428ac
    // 0x242884: r16 = Instance__MediaQueryAspect
    //     0x242884: ldr             x16, [PP, #0x5260]  ; [pp+0x5260] Obj!_MediaQueryAspect@4d2fb1
    // 0x242888: str             x16, [SP]
    // 0x24288c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x24288c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x242890: r0 = _of()
    //     0x242890: bl              #0x2429b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x242894: LoadField: r1 = r0->field_7
    //     0x242894: ldur            w1, [x0, #7]
    // 0x242898: DecompressPointer r1
    //     0x242898: add             x1, x1, HEAP, lsl #32
    // 0x24289c: mov             x0, x1
    // 0x2428a0: LeaveFrame
    //     0x2428a0: mov             SP, fp
    //     0x2428a4: ldp             fp, lr, [SP], #0x10
    // 0x2428a8: ret
    //     0x2428a8: ret             
    // 0x2428ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2428ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2428b0: b               #0x242884
  }
  static _ _of(/* No info */) {
    // ** addr: 0x2429b8, size: 0x78
    // 0x2429b8: EnterFrame
    //     0x2429b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2429bc: mov             fp, SP
    // 0x2429c0: AllocStack(0x18)
    //     0x2429c0: sub             SP, SP, #0x18
    // 0x2429c4: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x2429c4: ldur            w0, [x4, #0x13]
    //     0x2429c8: sub             x2, x0, #2
    //     0x2429cc: cmp             w2, #2
    //     0x2429d0: b.lt            #0x2429e0
    //     0x2429d4: add             x0, fp, w2, sxtw #2
    //     0x2429d8: ldr             x0, [x0, #8]
    //     0x2429dc: b               #0x2429e4
    //     0x2429e0: mov             x0, NULL
    // 0x2429e4: CheckStackOverflow
    //     0x2429e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2429e8: cmp             SP, x16
    //     0x2429ec: b.ls            #0x242a24
    // 0x2429f0: r16 = <MediaQuery>
    //     0x2429f0: ldr             x16, [PP, #0x5268]  ; [pp+0x5268] TypeArguments: <MediaQuery>
    // 0x2429f4: stp             x1, x16, [SP, #8]
    // 0x2429f8: str             x0, [SP]
    // 0x2429fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2429fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x242a00: r0 = inheritFrom()
    //     0x242a00: bl              #0x242a30  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::inheritFrom
    // 0x242a04: cmp             w0, NULL
    // 0x242a08: b.eq            #0x242a2c
    // 0x242a0c: LoadField: r1 = r0->field_13
    //     0x242a0c: ldur            w1, [x0, #0x13]
    // 0x242a10: DecompressPointer r1
    //     0x242a10: add             x1, x1, HEAP, lsl #32
    // 0x242a14: mov             x0, x1
    // 0x242a18: LeaveFrame
    //     0x242a18: mov             SP, fp
    //     0x242a1c: ldp             fp, lr, [SP], #0x10
    // 0x242a20: ret
    //     0x242a20: ret             
    // 0x242a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242a24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242a28: b               #0x2429f0
    // 0x242a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x242a2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeDevicePixelRatioOf(/* No info */) {
    // ** addr: 0x2a7eb0, size: 0x94
    // 0x2a7eb0: EnterFrame
    //     0x2a7eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7eb4: mov             fp, SP
    // 0x2a7eb8: AllocStack(0x8)
    //     0x2a7eb8: sub             SP, SP, #8
    // 0x2a7ebc: CheckStackOverflow
    //     0x2a7ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7ec0: cmp             SP, x16
    //     0x2a7ec4: b.ls            #0x2a7f28
    // 0x2a7ec8: r16 = Instance__MediaQueryAspect
    //     0x2a7ec8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd590] Obj!_MediaQueryAspect@4d2fd1
    //     0x2a7ecc: ldr             x16, [x16, #0x590]
    // 0x2a7ed0: str             x16, [SP]
    // 0x2a7ed4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2a7ed4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2a7ed8: r0 = _maybeOf()
    //     0x2a7ed8: bl              #0x2a7f44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x2a7edc: cmp             w0, NULL
    // 0x2a7ee0: b.ne            #0x2a7eec
    // 0x2a7ee4: r0 = Null
    //     0x2a7ee4: mov             x0, NULL
    // 0x2a7ee8: b               #0x2a7f1c
    // 0x2a7eec: LoadField: d0 = r0->field_b
    //     0x2a7eec: ldur            d0, [x0, #0xb]
    // 0x2a7ef0: r1 = inline_Allocate_Double()
    //     0x2a7ef0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2a7ef4: add             x1, x1, #0x10
    //     0x2a7ef8: cmp             x2, x1
    //     0x2a7efc: b.ls            #0x2a7f30
    //     0x2a7f00: str             x1, [THR, #0x60]  ; THR::top
    //     0x2a7f04: sub             x1, x1, #0xf
    //     0x2a7f08: movz            x2, #0xe15c
    //     0x2a7f0c: movk            x2, #0x3, lsl #16
    //     0x2a7f10: stur            x2, [x1, #-1]
    // 0x2a7f14: StoreField: r1->field_7 = d0
    //     0x2a7f14: stur            d0, [x1, #7]
    // 0x2a7f18: mov             x0, x1
    // 0x2a7f1c: LeaveFrame
    //     0x2a7f1c: mov             SP, fp
    //     0x2a7f20: ldp             fp, lr, [SP], #0x10
    // 0x2a7f24: ret
    //     0x2a7f24: ret             
    // 0x2a7f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7f28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7f2c: b               #0x2a7ec8
    // 0x2a7f30: SaveReg d0
    //     0x2a7f30: str             q0, [SP, #-0x10]!
    // 0x2a7f34: r0 = AllocateDouble()
    //     0x2a7f34: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2a7f38: mov             x1, x0
    // 0x2a7f3c: RestoreReg d0
    //     0x2a7f3c: ldr             q0, [SP], #0x10
    // 0x2a7f40: b               #0x2a7f14
  }
  static _ _maybeOf(/* No info */) {
    // ** addr: 0x2a7f44, size: 0x7c
    // 0x2a7f44: EnterFrame
    //     0x2a7f44: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7f48: mov             fp, SP
    // 0x2a7f4c: AllocStack(0x18)
    //     0x2a7f4c: sub             SP, SP, #0x18
    // 0x2a7f50: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x2a7f50: ldur            w0, [x4, #0x13]
    //     0x2a7f54: sub             x2, x0, #2
    //     0x2a7f58: cmp             w2, #2
    //     0x2a7f5c: b.lt            #0x2a7f6c
    //     0x2a7f60: add             x0, fp, w2, sxtw #2
    //     0x2a7f64: ldr             x0, [x0, #8]
    //     0x2a7f68: b               #0x2a7f70
    //     0x2a7f6c: mov             x0, NULL
    // 0x2a7f70: CheckStackOverflow
    //     0x2a7f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7f74: cmp             SP, x16
    //     0x2a7f78: b.ls            #0x2a7fb8
    // 0x2a7f7c: r16 = <MediaQuery>
    //     0x2a7f7c: ldr             x16, [PP, #0x5268]  ; [pp+0x5268] TypeArguments: <MediaQuery>
    // 0x2a7f80: stp             x1, x16, [SP, #8]
    // 0x2a7f84: str             x0, [SP]
    // 0x2a7f88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2a7f88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2a7f8c: r0 = inheritFrom()
    //     0x2a7f8c: bl              #0x242a30  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::inheritFrom
    // 0x2a7f90: cmp             w0, NULL
    // 0x2a7f94: b.ne            #0x2a7fa0
    // 0x2a7f98: r0 = Null
    //     0x2a7f98: mov             x0, NULL
    // 0x2a7f9c: b               #0x2a7fac
    // 0x2a7fa0: LoadField: r1 = r0->field_13
    //     0x2a7fa0: ldur            w1, [x0, #0x13]
    // 0x2a7fa4: DecompressPointer r1
    //     0x2a7fa4: add             x1, x1, HEAP, lsl #32
    // 0x2a7fa8: mov             x0, x1
    // 0x2a7fac: LeaveFrame
    //     0x2a7fac: mov             SP, fp
    //     0x2a7fb0: ldp             fp, lr, [SP], #0x10
    // 0x2a7fb4: ret
    //     0x2a7fb4: ret             
    // 0x2a7fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7fb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7fbc: b               #0x2a7f7c
  }
  static _ devicePixelRatioOf(/* No info */) {
    // ** addr: 0x2a8ff8, size: 0x44
    // 0x2a8ff8: EnterFrame
    //     0x2a8ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8ffc: mov             fp, SP
    // 0x2a9000: AllocStack(0x8)
    //     0x2a9000: sub             SP, SP, #8
    // 0x2a9004: CheckStackOverflow
    //     0x2a9004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9008: cmp             SP, x16
    //     0x2a900c: b.ls            #0x2a9034
    // 0x2a9010: r16 = Instance__MediaQueryAspect
    //     0x2a9010: add             x16, PP, #0xd, lsl #12  ; [pp+0xd590] Obj!_MediaQueryAspect@4d2fd1
    //     0x2a9014: ldr             x16, [x16, #0x590]
    // 0x2a9018: str             x16, [SP]
    // 0x2a901c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2a901c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2a9020: r0 = _of()
    //     0x2a9020: bl              #0x2429b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x2a9024: LoadField: d0 = r0->field_b
    //     0x2a9024: ldur            d0, [x0, #0xb]
    // 0x2a9028: LeaveFrame
    //     0x2a9028: mov             SP, fp
    //     0x2a902c: ldp             fp, lr, [SP], #0x10
    // 0x2a9030: ret
    //     0x2a9030: ret             
    // 0x2a9034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9034: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9038: b               #0x2a9010
  }
  static _ maybeNavigationModeOf(/* No info */) {
    // ** addr: 0x2bcab8, size: 0x58
    // 0x2bcab8: EnterFrame
    //     0x2bcab8: stp             fp, lr, [SP, #-0x10]!
    //     0x2bcabc: mov             fp, SP
    // 0x2bcac0: AllocStack(0x8)
    //     0x2bcac0: sub             SP, SP, #8
    // 0x2bcac4: CheckStackOverflow
    //     0x2bcac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bcac8: cmp             SP, x16
    //     0x2bcacc: b.ls            #0x2bcb08
    // 0x2bcad0: r16 = Instance__MediaQueryAspect
    //     0x2bcad0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf818] Obj!_MediaQueryAspect@4d2ff1
    //     0x2bcad4: ldr             x16, [x16, #0x818]
    // 0x2bcad8: str             x16, [SP]
    // 0x2bcadc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2bcadc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2bcae0: r0 = _maybeOf()
    //     0x2bcae0: bl              #0x2a7f44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x2bcae4: cmp             w0, NULL
    // 0x2bcae8: b.ne            #0x2bcaf4
    // 0x2bcaec: r0 = Null
    //     0x2bcaec: mov             x0, NULL
    // 0x2bcaf0: b               #0x2bcafc
    // 0x2bcaf4: r0 = Instance_NavigationMode
    //     0x2bcaf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc868] Obj!NavigationMode@4d2f71
    //     0x2bcaf8: ldr             x0, [x0, #0x868]
    // 0x2bcafc: LeaveFrame
    //     0x2bcafc: mov             SP, fp
    //     0x2bcb00: ldp             fp, lr, [SP], #0x10
    // 0x2bcb04: ret
    //     0x2bcb04: ret             
    // 0x2bcb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bcb08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bcb0c: b               #0x2bcad0
  }
  static _ boldTextOf(/* No info */) {
    // ** addr: 0x2c7a84, size: 0x38
    // 0x2c7a84: EnterFrame
    //     0x2c7a84: stp             fp, lr, [SP, #-0x10]!
    //     0x2c7a88: mov             fp, SP
    // 0x2c7a8c: CheckStackOverflow
    //     0x2c7a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c7a90: cmp             SP, x16
    //     0x2c7a94: b.ls            #0x2c7ab4
    // 0x2c7a98: r0 = maybeBoldTextOf()
    //     0x2c7a98: bl              #0x2c7abc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeBoldTextOf
    // 0x2c7a9c: cmp             w0, NULL
    // 0x2c7aa0: b.ne            #0x2c7aa8
    // 0x2c7aa4: r0 = false
    //     0x2c7aa4: add             x0, NULL, #0x30  ; false
    // 0x2c7aa8: LeaveFrame
    //     0x2c7aa8: mov             SP, fp
    //     0x2c7aac: ldp             fp, lr, [SP], #0x10
    // 0x2c7ab0: ret
    //     0x2c7ab0: ret             
    // 0x2c7ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c7ab4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c7ab8: b               #0x2c7a98
  }
  static _ maybeBoldTextOf(/* No info */) {
    // ** addr: 0x2c7abc, size: 0x5c
    // 0x2c7abc: EnterFrame
    //     0x2c7abc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c7ac0: mov             fp, SP
    // 0x2c7ac4: AllocStack(0x8)
    //     0x2c7ac4: sub             SP, SP, #8
    // 0x2c7ac8: CheckStackOverflow
    //     0x2c7ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c7acc: cmp             SP, x16
    //     0x2c7ad0: b.ls            #0x2c7b10
    // 0x2c7ad4: r16 = Instance__MediaQueryAspect
    //     0x2c7ad4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc228] Obj!_MediaQueryAspect@4d3011
    //     0x2c7ad8: ldr             x16, [x16, #0x228]
    // 0x2c7adc: str             x16, [SP]
    // 0x2c7ae0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2c7ae0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2c7ae4: r0 = _maybeOf()
    //     0x2c7ae4: bl              #0x2a7f44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x2c7ae8: cmp             w0, NULL
    // 0x2c7aec: b.ne            #0x2c7af8
    // 0x2c7af0: r0 = Null
    //     0x2c7af0: mov             x0, NULL
    // 0x2c7af4: b               #0x2c7b04
    // 0x2c7af8: LoadField: r1 = r0->field_4b
    //     0x2c7af8: ldur            w1, [x0, #0x4b]
    // 0x2c7afc: DecompressPointer r1
    //     0x2c7afc: add             x1, x1, HEAP, lsl #32
    // 0x2c7b00: mov             x0, x1
    // 0x2c7b04: LeaveFrame
    //     0x2c7b04: mov             SP, fp
    //     0x2c7b08: ldp             fp, lr, [SP], #0x10
    // 0x2c7b0c: ret
    //     0x2c7b0c: ret             
    // 0x2c7b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c7b10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c7b14: b               #0x2c7ad4
  }
  static _ maybeHighContrastOf(/* No info */) {
    // ** addr: 0x2ebe58, size: 0x5c
    // 0x2ebe58: EnterFrame
    //     0x2ebe58: stp             fp, lr, [SP, #-0x10]!
    //     0x2ebe5c: mov             fp, SP
    // 0x2ebe60: AllocStack(0x8)
    //     0x2ebe60: sub             SP, SP, #8
    // 0x2ebe64: CheckStackOverflow
    //     0x2ebe64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ebe68: cmp             SP, x16
    //     0x2ebe6c: b.ls            #0x2ebeac
    // 0x2ebe70: r16 = Instance__MediaQueryAspect
    //     0x2ebe70: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb08] Obj!_MediaQueryAspect@4d3031
    //     0x2ebe74: ldr             x16, [x16, #0xb08]
    // 0x2ebe78: str             x16, [SP]
    // 0x2ebe7c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2ebe7c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2ebe80: r0 = _maybeOf()
    //     0x2ebe80: bl              #0x2a7f44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x2ebe84: cmp             w0, NULL
    // 0x2ebe88: b.ne            #0x2ebe94
    // 0x2ebe8c: r0 = Null
    //     0x2ebe8c: mov             x0, NULL
    // 0x2ebe90: b               #0x2ebea0
    // 0x2ebe94: LoadField: r1 = r0->field_3f
    //     0x2ebe94: ldur            w1, [x0, #0x3f]
    // 0x2ebe98: DecompressPointer r1
    //     0x2ebe98: add             x1, x1, HEAP, lsl #32
    // 0x2ebe9c: mov             x0, x1
    // 0x2ebea0: LeaveFrame
    //     0x2ebea0: mov             SP, fp
    //     0x2ebea4: ldp             fp, lr, [SP], #0x10
    // 0x2ebea8: ret
    //     0x2ebea8: ret             
    // 0x2ebeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ebeac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ebeb0: b               #0x2ebe70
  }
  static _ maybePlatformBrightnessOf(/* No info */) {
    // ** addr: 0x2ec0f4, size: 0x5c
    // 0x2ec0f4: EnterFrame
    //     0x2ec0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ec0f8: mov             fp, SP
    // 0x2ec0fc: AllocStack(0x8)
    //     0x2ec0fc: sub             SP, SP, #8
    // 0x2ec100: CheckStackOverflow
    //     0x2ec100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ec104: cmp             SP, x16
    //     0x2ec108: b.ls            #0x2ec148
    // 0x2ec10c: r16 = Instance__MediaQueryAspect
    //     0x2ec10c: add             x16, PP, #8, lsl #12  ; [pp+0x8968] Obj!_MediaQueryAspect@4d3051
    //     0x2ec110: ldr             x16, [x16, #0x968]
    // 0x2ec114: str             x16, [SP]
    // 0x2ec118: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2ec118: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2ec11c: r0 = _maybeOf()
    //     0x2ec11c: bl              #0x2a7f44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x2ec120: cmp             w0, NULL
    // 0x2ec124: b.ne            #0x2ec130
    // 0x2ec128: r0 = Null
    //     0x2ec128: mov             x0, NULL
    // 0x2ec12c: b               #0x2ec13c
    // 0x2ec130: LoadField: r1 = r0->field_1f
    //     0x2ec130: ldur            w1, [x0, #0x1f]
    // 0x2ec134: DecompressPointer r1
    //     0x2ec134: add             x1, x1, HEAP, lsl #32
    // 0x2ec138: mov             x0, x1
    // 0x2ec13c: LeaveFrame
    //     0x2ec13c: mov             SP, fp
    //     0x2ec140: ldp             fp, lr, [SP], #0x10
    // 0x2ec144: ret
    //     0x2ec144: ret             
    // 0x2ec148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ec148: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ec14c: b               #0x2ec10c
  }
  static _ maybeGestureSettingsOf(/* No info */) {
    // ** addr: 0x2ecf38, size: 0x5c
    // 0x2ecf38: EnterFrame
    //     0x2ecf38: stp             fp, lr, [SP, #-0x10]!
    //     0x2ecf3c: mov             fp, SP
    // 0x2ecf40: AllocStack(0x8)
    //     0x2ecf40: sub             SP, SP, #8
    // 0x2ecf44: CheckStackOverflow
    //     0x2ecf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ecf48: cmp             SP, x16
    //     0x2ecf4c: b.ls            #0x2ecf8c
    // 0x2ecf50: r16 = Instance__MediaQueryAspect
    //     0x2ecf50: add             x16, PP, #0xe, lsl #12  ; [pp+0xecc0] Obj!_MediaQueryAspect@4d3071
    //     0x2ecf54: ldr             x16, [x16, #0xcc0]
    // 0x2ecf58: str             x16, [SP]
    // 0x2ecf5c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2ecf5c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2ecf60: r0 = _maybeOf()
    //     0x2ecf60: bl              #0x2a7f44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x2ecf64: cmp             w0, NULL
    // 0x2ecf68: b.ne            #0x2ecf74
    // 0x2ecf6c: r0 = Null
    //     0x2ecf6c: mov             x0, NULL
    // 0x2ecf70: b               #0x2ecf80
    // 0x2ecf74: LoadField: r1 = r0->field_57
    //     0x2ecf74: ldur            w1, [x0, #0x57]
    // 0x2ecf78: DecompressPointer r1
    //     0x2ecf78: add             x1, x1, HEAP, lsl #32
    // 0x2ecf7c: mov             x0, x1
    // 0x2ecf80: LeaveFrame
    //     0x2ecf80: mov             SP, fp
    //     0x2ecf84: ldp             fp, lr, [SP], #0x10
    // 0x2ecf88: ret
    //     0x2ecf88: ret             
    // 0x2ecf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ecf8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ecf90: b               #0x2ecf50
  }
  static _ paddingOf(/* No info */) {
    // ** addr: 0x2ef9c8, size: 0x4c
    // 0x2ef9c8: EnterFrame
    //     0x2ef9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ef9cc: mov             fp, SP
    // 0x2ef9d0: AllocStack(0x8)
    //     0x2ef9d0: sub             SP, SP, #8
    // 0x2ef9d4: CheckStackOverflow
    //     0x2ef9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ef9d8: cmp             SP, x16
    //     0x2ef9dc: b.ls            #0x2efa0c
    // 0x2ef9e0: r16 = Instance__MediaQueryAspect
    //     0x2ef9e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfc8] Obj!_MediaQueryAspect@4d3091
    //     0x2ef9e4: ldr             x16, [x16, #0xfc8]
    // 0x2ef9e8: str             x16, [SP]
    // 0x2ef9ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2ef9ec: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2ef9f0: r0 = _of()
    //     0x2ef9f0: bl              #0x2429b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x2ef9f4: LoadField: r1 = r0->field_27
    //     0x2ef9f4: ldur            w1, [x0, #0x27]
    // 0x2ef9f8: DecompressPointer r1
    //     0x2ef9f8: add             x1, x1, HEAP, lsl #32
    // 0x2ef9fc: mov             x0, x1
    // 0x2efa00: LeaveFrame
    //     0x2efa00: mov             SP, fp
    //     0x2efa04: ldp             fp, lr, [SP], #0x10
    // 0x2efa08: ret
    //     0x2efa08: ret             
    // 0x2efa0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2efa0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2efa10: b               #0x2ef9e0
  }
  static _ platformBrightnessOf(/* No info */) {
    // ** addr: 0x2f0168, size: 0x38
    // 0x2f0168: EnterFrame
    //     0x2f0168: stp             fp, lr, [SP, #-0x10]!
    //     0x2f016c: mov             fp, SP
    // 0x2f0170: CheckStackOverflow
    //     0x2f0170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f0174: cmp             SP, x16
    //     0x2f0178: b.ls            #0x2f0198
    // 0x2f017c: r0 = maybePlatformBrightnessOf()
    //     0x2f017c: bl              #0x2ec0f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybePlatformBrightnessOf
    // 0x2f0180: cmp             w0, NULL
    // 0x2f0184: b.ne            #0x2f018c
    // 0x2f0188: r0 = Instance_Brightness
    //     0x2f0188: ldr             x0, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x2f018c: LeaveFrame
    //     0x2f018c: mov             SP, fp
    //     0x2f0190: ldp             fp, lr, [SP], #0x10
    // 0x2f0194: ret
    //     0x2f0194: ret             
    // 0x2f0198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f0198: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f019c: b               #0x2f017c
  }
  static _ highContrastOf(/* No info */) {
    // ** addr: 0x2f216c, size: 0x38
    // 0x2f216c: EnterFrame
    //     0x2f216c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f2170: mov             fp, SP
    // 0x2f2174: CheckStackOverflow
    //     0x2f2174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f2178: cmp             SP, x16
    //     0x2f217c: b.ls            #0x2f219c
    // 0x2f2180: r0 = maybeHighContrastOf()
    //     0x2f2180: bl              #0x2ebe58  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeHighContrastOf
    // 0x2f2184: cmp             w0, NULL
    // 0x2f2188: b.ne            #0x2f2190
    // 0x2f218c: r0 = false
    //     0x2f218c: add             x0, NULL, #0x30  ; false
    // 0x2f2190: LeaveFrame
    //     0x2f2190: mov             SP, fp
    //     0x2f2194: ldp             fp, lr, [SP], #0x10
    // 0x2f2198: ret
    //     0x2f2198: ret             
    // 0x2f219c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f219c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f21a0: b               #0x2f2180
  }
  static _ withClampedTextScaling(/* No info */) {
    // ** addr: 0x2f4434, size: 0x50
    // 0x2f4434: EnterFrame
    //     0x2f4434: stp             fp, lr, [SP, #-0x10]!
    //     0x2f4438: mov             fp, SP
    // 0x2f443c: AllocStack(0x8)
    //     0x2f443c: sub             SP, SP, #8
    // 0x2f4440: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2f4440: stur            x1, [fp, #-8]
    // 0x2f4444: r1 = 1
    //     0x2f4444: movz            x1, #0x1
    // 0x2f4448: r0 = AllocateContext()
    //     0x2f4448: bl              #0x43e610  ; AllocateContextStub
    // 0x2f444c: mov             x1, x0
    // 0x2f4450: ldur            x0, [fp, #-8]
    // 0x2f4454: StoreField: r1->field_f = r0
    //     0x2f4454: stur            w0, [x1, #0xf]
    // 0x2f4458: mov             x2, x1
    // 0x2f445c: r1 = Function '<anonymous closure>': static.
    //     0x2f445c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfb60] AnonymousClosure: static (0x2f4484), in [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling (0x2f4434)
    //     0x2f4460: ldr             x1, [x1, #0xb60]
    // 0x2f4464: r0 = AllocateClosure()
    //     0x2f4464: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f4468: stur            x0, [fp, #-8]
    // 0x2f446c: r0 = Builder()
    //     0x2f446c: bl              #0x2417d4  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x2f4470: ldur            x1, [fp, #-8]
    // 0x2f4474: StoreField: r0->field_b = r1
    //     0x2f4474: stur            w1, [x0, #0xb]
    // 0x2f4478: LeaveFrame
    //     0x2f4478: mov             SP, fp
    //     0x2f447c: ldp             fp, lr, [SP], #0x10
    // 0x2f4480: ret
    //     0x2f4480: ret             
  }
  [closure] static MediaQuery <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x2f4484, size: 0xe8
    // 0x2f4484: EnterFrame
    //     0x2f4484: stp             fp, lr, [SP, #-0x10]!
    //     0x2f4488: mov             fp, SP
    // 0x2f448c: AllocStack(0x20)
    //     0x2f448c: sub             SP, SP, #0x20
    // 0x2f4490: SetupParameters([dynamic _ /* r0 */])
    //     0x2f4490: ldr             x0, [fp, #0x18]
    //     0x2f4494: ldur            w2, [x0, #0x17]
    //     0x2f4498: add             x2, x2, HEAP, lsl #32
    //     0x2f449c: stur            x2, [fp, #-8]
    // 0x2f44a0: CheckStackOverflow
    //     0x2f44a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f44a4: cmp             SP, x16
    //     0x2f44a8: b.ls            #0x2f4564
    // 0x2f44ac: ldr             x1, [fp, #0x10]
    // 0x2f44b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2f44b0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2f44b4: r0 = _of()
    //     0x2f44b4: bl              #0x2429b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x2f44b8: stur            x0, [fp, #-0x10]
    // 0x2f44bc: LoadField: r1 = r0->field_1b
    //     0x2f44bc: ldur            w1, [x0, #0x1b]
    // 0x2f44c0: DecompressPointer r1
    //     0x2f44c0: add             x1, x1, HEAP, lsl #32
    // 0x2f44c4: r16 = Instance__UnspecifiedTextScaler
    //     0x2f44c4: add             x16, PP, #8, lsl #12  ; [pp+0x89f8] Obj!_UnspecifiedTextScaler@4c2951
    //     0x2f44c8: ldr             x16, [x16, #0x9f8]
    // 0x2f44cc: cmp             w1, w16
    // 0x2f44d0: b.ne            #0x2f44f8
    // 0x2f44d4: d0 = 1.000000
    //     0x2f44d4: fmov            d0, #1.00000000
    // 0x2f44d8: fcmp            d0, d0
    // 0x2f44dc: b.ne            #0x2f44e8
    // 0x2f44e0: r0 = Instance__LinearTextScaler
    //     0x2f44e0: ldr             x0, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x2f44e4: b               #0x2f44f4
    // 0x2f44e8: r0 = _LinearTextScaler()
    //     0x2f44e8: bl              #0x1f8d68  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x2f44ec: d0 = 1.000000
    //     0x2f44ec: fmov            d0, #1.00000000
    // 0x2f44f0: StoreField: r0->field_7 = d0
    //     0x2f44f0: stur            d0, [x0, #7]
    // 0x2f44f4: mov             x1, x0
    // 0x2f44f8: ldur            x2, [fp, #-8]
    // 0x2f44fc: r0 = LoadClassIdInstr(r1)
    //     0x2f44fc: ldur            x0, [x1, #-1]
    //     0x2f4500: ubfx            x0, x0, #0xc, #0x14
    // 0x2f4504: r0 = GDT[cid_x0 + -0x8c]()
    //     0x2f4504: sub             lr, x0, #0x8c
    //     0x2f4508: ldr             lr, [x21, lr, lsl #3]
    //     0x2f450c: blr             lr
    // 0x2f4510: str             x0, [SP]
    // 0x2f4514: ldur            x1, [fp, #-0x10]
    // 0x2f4518: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0x2f4518: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa18] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0x2f451c: ldr             x4, [x4, #0xa18]
    // 0x2f4520: r0 = copyWith()
    //     0x2f4520: bl              #0x2dc4b0  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x2f4524: mov             x2, x0
    // 0x2f4528: ldur            x0, [fp, #-8]
    // 0x2f452c: stur            x2, [fp, #-0x18]
    // 0x2f4530: LoadField: r3 = r0->field_f
    //     0x2f4530: ldur            w3, [x0, #0xf]
    // 0x2f4534: DecompressPointer r3
    //     0x2f4534: add             x3, x3, HEAP, lsl #32
    // 0x2f4538: stur            x3, [fp, #-0x10]
    // 0x2f453c: r1 = <_MediaQueryAspect>
    //     0x2f453c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc848] TypeArguments: <_MediaQueryAspect>
    //     0x2f4540: ldr             x1, [x1, #0x848]
    // 0x2f4544: r0 = MediaQuery()
    //     0x2f4544: bl              #0x2dc4a4  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x2f4548: ldur            x1, [fp, #-0x18]
    // 0x2f454c: StoreField: r0->field_13 = r1
    //     0x2f454c: stur            w1, [x0, #0x13]
    // 0x2f4550: ldur            x1, [fp, #-0x10]
    // 0x2f4554: StoreField: r0->field_b = r1
    //     0x2f4554: stur            w1, [x0, #0xb]
    // 0x2f4558: LeaveFrame
    //     0x2f4558: mov             SP, fp
    //     0x2f455c: ldp             fp, lr, [SP], #0x10
    // 0x2f4560: ret
    //     0x2f4560: ret             
    // 0x2f4564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f4564: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f4568: b               #0x2f44ac
  }
  static _ textScalerOf(/* No info */) {
    // ** addr: 0x2f88b0, size: 0x38
    // 0x2f88b0: EnterFrame
    //     0x2f88b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f88b4: mov             fp, SP
    // 0x2f88b8: CheckStackOverflow
    //     0x2f88b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f88bc: cmp             SP, x16
    //     0x2f88c0: b.ls            #0x2f88e0
    // 0x2f88c4: r0 = maybeTextScalerOf()
    //     0x2f88c4: bl              #0x2f88e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeTextScalerOf
    // 0x2f88c8: cmp             w0, NULL
    // 0x2f88cc: b.ne            #0x2f88d4
    // 0x2f88d0: r0 = Instance__LinearTextScaler
    //     0x2f88d0: ldr             x0, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x2f88d4: LeaveFrame
    //     0x2f88d4: mov             SP, fp
    //     0x2f88d8: ldp             fp, lr, [SP], #0x10
    // 0x2f88dc: ret
    //     0x2f88dc: ret             
    // 0x2f88e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f88e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f88e4: b               #0x2f88c4
  }
  static _ maybeTextScalerOf(/* No info */) {
    // ** addr: 0x2f88e8, size: 0x58
    // 0x2f88e8: EnterFrame
    //     0x2f88e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f88ec: mov             fp, SP
    // 0x2f88f0: AllocStack(0x8)
    //     0x2f88f0: sub             SP, SP, #8
    // 0x2f88f4: CheckStackOverflow
    //     0x2f88f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f88f8: cmp             SP, x16
    //     0x2f88fc: b.ls            #0x2f8938
    // 0x2f8900: r16 = Instance__MediaQueryAspect
    //     0x2f8900: add             x16, PP, #8, lsl #12  ; [pp+0x89f0] Obj!_MediaQueryAspect@4d30b1
    //     0x2f8904: ldr             x16, [x16, #0x9f0]
    // 0x2f8908: str             x16, [SP]
    // 0x2f890c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2f890c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2f8910: r0 = _maybeOf()
    //     0x2f8910: bl              #0x2a7f44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x2f8914: cmp             w0, NULL
    // 0x2f8918: b.ne            #0x2f8924
    // 0x2f891c: r0 = Null
    //     0x2f891c: mov             x0, NULL
    // 0x2f8920: b               #0x2f892c
    // 0x2f8924: mov             x1, x0
    // 0x2f8928: r0 = textScaler()
    //     0x2f8928: bl              #0x1f8d04  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaler
    // 0x2f892c: LeaveFrame
    //     0x2f892c: mov             SP, fp
    //     0x2f8930: ldp             fp, lr, [SP], #0x10
    // 0x2f8934: ret
    //     0x2f8934: ret             
    // 0x2f8938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f8938: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f893c: b               #0x2f8900
  }
  static _ heightOf(/* No info */) {
    // ** addr: 0x303140, size: 0x4c
    // 0x303140: EnterFrame
    //     0x303140: stp             fp, lr, [SP, #-0x10]!
    //     0x303144: mov             fp, SP
    // 0x303148: AllocStack(0x8)
    //     0x303148: sub             SP, SP, #8
    // 0x30314c: CheckStackOverflow
    //     0x30314c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303150: cmp             SP, x16
    //     0x303154: b.ls            #0x303184
    // 0x303158: r16 = Instance__MediaQueryAspect
    //     0x303158: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b38] Obj!_MediaQueryAspect@4d30d1
    //     0x30315c: ldr             x16, [x16, #0xb38]
    // 0x303160: str             x16, [SP]
    // 0x303164: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x303164: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x303168: r0 = _of()
    //     0x303168: bl              #0x2429b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x30316c: LoadField: r1 = r0->field_7
    //     0x30316c: ldur            w1, [x0, #7]
    // 0x303170: DecompressPointer r1
    //     0x303170: add             x1, x1, HEAP, lsl #32
    // 0x303174: LoadField: d0 = r1->field_f
    //     0x303174: ldur            d0, [x1, #0xf]
    // 0x303178: LeaveFrame
    //     0x303178: mov             SP, fp
    //     0x30317c: ldp             fp, lr, [SP], #0x10
    // 0x303180: ret
    //     0x303180: ret             
    // 0x303184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303184: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303188: b               #0x303158
  }
  static _ accessibleNavigationOf(/* No info */) {
    // ** addr: 0x303cb0, size: 0x4c
    // 0x303cb0: EnterFrame
    //     0x303cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x303cb4: mov             fp, SP
    // 0x303cb8: AllocStack(0x8)
    //     0x303cb8: sub             SP, SP, #8
    // 0x303cbc: CheckStackOverflow
    //     0x303cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303cc0: cmp             SP, x16
    //     0x303cc4: b.ls            #0x303cf4
    // 0x303cc8: r16 = Instance__MediaQueryAspect
    //     0x303cc8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc48] Obj!_MediaQueryAspect@4d30f1
    //     0x303ccc: ldr             x16, [x16, #0xc48]
    // 0x303cd0: str             x16, [SP]
    // 0x303cd4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x303cd4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x303cd8: r0 = _of()
    //     0x303cd8: bl              #0x2429b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x303cdc: LoadField: r1 = r0->field_37
    //     0x303cdc: ldur            w1, [x0, #0x37]
    // 0x303ce0: DecompressPointer r1
    //     0x303ce0: add             x1, x1, HEAP, lsl #32
    // 0x303ce4: mov             x0, x1
    // 0x303ce8: LeaveFrame
    //     0x303ce8: mov             SP, fp
    //     0x303cec: ldp             fp, lr, [SP], #0x10
    // 0x303cf0: ret
    //     0x303cf0: ret             
    // 0x303cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303cf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303cf8: b               #0x303cc8
  }
  static _ viewPaddingOf(/* No info */) {
    // ** addr: 0x304f8c, size: 0x4c
    // 0x304f8c: EnterFrame
    //     0x304f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x304f90: mov             fp, SP
    // 0x304f94: AllocStack(0x8)
    //     0x304f94: sub             SP, SP, #8
    // 0x304f98: CheckStackOverflow
    //     0x304f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x304f9c: cmp             SP, x16
    //     0x304fa0: b.ls            #0x304fd0
    // 0x304fa4: r16 = Instance__MediaQueryAspect
    //     0x304fa4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd60] Obj!_MediaQueryAspect@4d3111
    //     0x304fa8: ldr             x16, [x16, #0xd60]
    // 0x304fac: str             x16, [SP]
    // 0x304fb0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x304fb0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x304fb4: r0 = _of()
    //     0x304fb4: bl              #0x2429b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x304fb8: LoadField: r1 = r0->field_2b
    //     0x304fb8: ldur            w1, [x0, #0x2b]
    // 0x304fbc: DecompressPointer r1
    //     0x304fbc: add             x1, x1, HEAP, lsl #32
    // 0x304fc0: mov             x0, x1
    // 0x304fc4: LeaveFrame
    //     0x304fc4: mov             SP, fp
    //     0x304fc8: ldp             fp, lr, [SP], #0x10
    // 0x304fcc: ret
    //     0x304fcc: ret             
    // 0x304fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x304fd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x304fd4: b               #0x304fa4
  }
  static _ viewInsetsOf(/* No info */) {
    // ** addr: 0x304fd8, size: 0x4c
    // 0x304fd8: EnterFrame
    //     0x304fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x304fdc: mov             fp, SP
    // 0x304fe0: AllocStack(0x8)
    //     0x304fe0: sub             SP, SP, #8
    // 0x304fe4: CheckStackOverflow
    //     0x304fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x304fe8: cmp             SP, x16
    //     0x304fec: b.ls            #0x30501c
    // 0x304ff0: r16 = Instance__MediaQueryAspect
    //     0x304ff0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd68] Obj!_MediaQueryAspect@4d3131
    //     0x304ff4: ldr             x16, [x16, #0xd68]
    // 0x304ff8: str             x16, [SP]
    // 0x304ffc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x304ffc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x305000: r0 = _of()
    //     0x305000: bl              #0x2429b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x305004: LoadField: r1 = r0->field_23
    //     0x305004: ldur            w1, [x0, #0x23]
    // 0x305008: DecompressPointer r1
    //     0x305008: add             x1, x1, HEAP, lsl #32
    // 0x30500c: mov             x0, x1
    // 0x305010: LeaveFrame
    //     0x305010: mov             SP, fp
    //     0x305014: ldp             fp, lr, [SP], #0x10
    // 0x305018: ret
    //     0x305018: ret             
    // 0x30501c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30501c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305020: b               #0x304ff0
  }
  static _ widthOf(/* No info */) {
    // ** addr: 0x306b70, size: 0x4c
    // 0x306b70: EnterFrame
    //     0x306b70: stp             fp, lr, [SP, #-0x10]!
    //     0x306b74: mov             fp, SP
    // 0x306b78: AllocStack(0x8)
    //     0x306b78: sub             SP, SP, #8
    // 0x306b7c: CheckStackOverflow
    //     0x306b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x306b80: cmp             SP, x16
    //     0x306b84: b.ls            #0x306bb4
    // 0x306b88: r16 = Instance__MediaQueryAspect
    //     0x306b88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc320] Obj!_MediaQueryAspect@4d3151
    //     0x306b8c: ldr             x16, [x16, #0x320]
    // 0x306b90: str             x16, [SP]
    // 0x306b94: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x306b94: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x306b98: r0 = _of()
    //     0x306b98: bl              #0x2429b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x306b9c: LoadField: r1 = r0->field_7
    //     0x306b9c: ldur            w1, [x0, #7]
    // 0x306ba0: DecompressPointer r1
    //     0x306ba0: add             x1, x1, HEAP, lsl #32
    // 0x306ba4: LoadField: d0 = r1->field_7
    //     0x306ba4: ldur            d0, [x1, #7]
    // 0x306ba8: LeaveFrame
    //     0x306ba8: mov             SP, fp
    //     0x306bac: ldp             fp, lr, [SP], #0x10
    // 0x306bb0: ret
    //     0x306bb0: ret             
    // 0x306bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x306bb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x306bb8: b               #0x306b88
  }
  static _ fromView(/* No info */) {
    // ** addr: 0x31f6cc, size: 0x3c
    // 0x31f6cc: EnterFrame
    //     0x31f6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x31f6d0: mov             fp, SP
    // 0x31f6d4: AllocStack(0x10)
    //     0x31f6d4: sub             SP, SP, #0x10
    // 0x31f6d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x31f6d8: stur            x1, [fp, #-8]
    //     0x31f6dc: stur            x2, [fp, #-0x10]
    // 0x31f6e0: r0 = _MediaQueryFromView()
    //     0x31f6e0: bl              #0x31f708  ; Allocate_MediaQueryFromViewStub -> _MediaQueryFromView (size=0x18)
    // 0x31f6e4: ldur            x1, [fp, #-0x10]
    // 0x31f6e8: StoreField: r0->field_b = r1
    //     0x31f6e8: stur            w1, [x0, #0xb]
    // 0x31f6ec: r1 = false
    //     0x31f6ec: add             x1, NULL, #0x30  ; false
    // 0x31f6f0: StoreField: r0->field_f = r1
    //     0x31f6f0: stur            w1, [x0, #0xf]
    // 0x31f6f4: ldur            x1, [fp, #-8]
    // 0x31f6f8: StoreField: r0->field_13 = r1
    //     0x31f6f8: stur            w1, [x0, #0x13]
    // 0x31f6fc: LeaveFrame
    //     0x31f6fc: mov             SP, fp
    //     0x31f700: ldp             fp, lr, [SP], #0x10
    // 0x31f704: ret
    //     0x31f704: ret             
  }
  static _ orientationOf(/* No info */) {
    // ** addr: 0x367ac0, size: 0x6c
    // 0x367ac0: EnterFrame
    //     0x367ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x367ac4: mov             fp, SP
    // 0x367ac8: AllocStack(0x8)
    //     0x367ac8: sub             SP, SP, #8
    // 0x367acc: CheckStackOverflow
    //     0x367acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367ad0: cmp             SP, x16
    //     0x367ad4: b.ls            #0x367b24
    // 0x367ad8: r16 = Instance__MediaQueryAspect
    //     0x367ad8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ce0] Obj!_MediaQueryAspect@4d3171
    //     0x367adc: ldr             x16, [x16, #0xce0]
    // 0x367ae0: str             x16, [SP]
    // 0x367ae4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x367ae4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x367ae8: r0 = _of()
    //     0x367ae8: bl              #0x2429b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x367aec: LoadField: r1 = r0->field_7
    //     0x367aec: ldur            w1, [x0, #7]
    // 0x367af0: DecompressPointer r1
    //     0x367af0: add             x1, x1, HEAP, lsl #32
    // 0x367af4: LoadField: d0 = r1->field_7
    //     0x367af4: ldur            d0, [x1, #7]
    // 0x367af8: LoadField: d1 = r1->field_f
    //     0x367af8: ldur            d1, [x1, #0xf]
    // 0x367afc: fcmp            d0, d1
    // 0x367b00: b.le            #0x367b10
    // 0x367b04: r0 = Instance_Orientation
    //     0x367b04: add             x0, PP, #0x11, lsl #12  ; [pp+0x11cb8] Obj!Orientation@4d31b1
    //     0x367b08: ldr             x0, [x0, #0xcb8]
    // 0x367b0c: b               #0x367b18
    // 0x367b10: r0 = Instance_Orientation
    //     0x367b10: add             x0, PP, #0x11, lsl #12  ; [pp+0x11cc0] Obj!Orientation@4d3191
    //     0x367b14: ldr             x0, [x0, #0xcc0]
    // 0x367b18: LeaveFrame
    //     0x367b18: mov             SP, fp
    //     0x367b1c: ldp             fp, lr, [SP], #0x10
    // 0x367b20: ret
    //     0x367b20: ret             
    // 0x367b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367b24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367b28: b               #0x367ad8
  }
  static _ withNoTextScaling(/* No info */) {
    // ** addr: 0x373cf8, size: 0x50
    // 0x373cf8: EnterFrame
    //     0x373cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x373cfc: mov             fp, SP
    // 0x373d00: AllocStack(0x8)
    //     0x373d00: sub             SP, SP, #8
    // 0x373d04: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x373d04: stur            x1, [fp, #-8]
    // 0x373d08: r1 = 1
    //     0x373d08: movz            x1, #0x1
    // 0x373d0c: r0 = AllocateContext()
    //     0x373d0c: bl              #0x43e610  ; AllocateContextStub
    // 0x373d10: mov             x1, x0
    // 0x373d14: ldur            x0, [fp, #-8]
    // 0x373d18: StoreField: r1->field_f = r0
    //     0x373d18: stur            w0, [x1, #0xf]
    // 0x373d1c: mov             x2, x1
    // 0x373d20: r1 = Function '<anonymous closure>': static.
    //     0x373d20: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa10] AnonymousClosure: static (0x373d48), in [package:flutter/src/widgets/media_query.dart] MediaQuery::withNoTextScaling (0x373cf8)
    //     0x373d24: ldr             x1, [x1, #0xa10]
    // 0x373d28: r0 = AllocateClosure()
    //     0x373d28: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x373d2c: stur            x0, [fp, #-8]
    // 0x373d30: r0 = Builder()
    //     0x373d30: bl              #0x2417d4  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x373d34: ldur            x1, [fp, #-8]
    // 0x373d38: StoreField: r0->field_b = r1
    //     0x373d38: stur            w1, [x0, #0xb]
    // 0x373d3c: LeaveFrame
    //     0x373d3c: mov             SP, fp
    //     0x373d40: ldp             fp, lr, [SP], #0x10
    // 0x373d44: ret
    //     0x373d44: ret             
  }
  [closure] static MediaQuery <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x373d48, size: 0x94
    // 0x373d48: EnterFrame
    //     0x373d48: stp             fp, lr, [SP, #-0x10]!
    //     0x373d4c: mov             fp, SP
    // 0x373d50: AllocStack(0x20)
    //     0x373d50: sub             SP, SP, #0x20
    // 0x373d54: SetupParameters([dynamic _ /* r0 */])
    //     0x373d54: ldr             x0, [fp, #0x18]
    //     0x373d58: ldur            w2, [x0, #0x17]
    //     0x373d5c: add             x2, x2, HEAP, lsl #32
    //     0x373d60: stur            x2, [fp, #-8]
    // 0x373d64: CheckStackOverflow
    //     0x373d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373d68: cmp             SP, x16
    //     0x373d6c: b.ls            #0x373dd4
    // 0x373d70: ldr             x1, [fp, #0x10]
    // 0x373d74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x373d74: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x373d78: r0 = _of()
    //     0x373d78: bl              #0x2429b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x373d7c: r16 = Instance__LinearTextScaler
    //     0x373d7c: ldr             x16, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x373d80: str             x16, [SP]
    // 0x373d84: mov             x1, x0
    // 0x373d88: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0x373d88: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa18] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0x373d8c: ldr             x4, [x4, #0xa18]
    // 0x373d90: r0 = copyWith()
    //     0x373d90: bl              #0x2dc4b0  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x373d94: mov             x2, x0
    // 0x373d98: ldur            x0, [fp, #-8]
    // 0x373d9c: stur            x2, [fp, #-0x18]
    // 0x373da0: LoadField: r3 = r0->field_f
    //     0x373da0: ldur            w3, [x0, #0xf]
    // 0x373da4: DecompressPointer r3
    //     0x373da4: add             x3, x3, HEAP, lsl #32
    // 0x373da8: stur            x3, [fp, #-0x10]
    // 0x373dac: r1 = <_MediaQueryAspect>
    //     0x373dac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc848] TypeArguments: <_MediaQueryAspect>
    //     0x373db0: ldr             x1, [x1, #0x848]
    // 0x373db4: r0 = MediaQuery()
    //     0x373db4: bl              #0x2dc4a4  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x373db8: ldur            x1, [fp, #-0x18]
    // 0x373dbc: StoreField: r0->field_13 = r1
    //     0x373dbc: stur            w1, [x0, #0x13]
    // 0x373dc0: ldur            x1, [fp, #-0x10]
    // 0x373dc4: StoreField: r0->field_b = r1
    //     0x373dc4: stur            w1, [x0, #0xb]
    // 0x373dc8: LeaveFrame
    //     0x373dc8: mov             SP, fp
    //     0x373dcc: ldp             fp, lr, [SP], #0x10
    // 0x373dd0: ret
    //     0x373dd0: ret             
    // 0x373dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373dd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373dd8: b               #0x373d70
  }
  _ MediaQuery.removePadding(/* No info */) {
    // ** addr: 0x3757e0, size: 0x1a8
    // 0x3757e0: EnterFrame
    //     0x3757e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3757e4: mov             fp, SP
    // 0x3757e8: AllocStack(0x30)
    //     0x3757e8: sub             SP, SP, #0x30
    // 0x3757ec: SetupParameters(MediaQuery this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r6, fp-0x30 */, {dynamic removeBottom = false /* r7, fp-0x18 */, dynamic removeLeft = false /* r8, fp-0x10 */, dynamic removeRight = false /* r5, fp-0x8 */})
    //     0x3757ec: mov             x0, x2
    //     0x3757f0: stur            x2, [fp, #-0x28]
    //     0x3757f4: mov             x2, x1
    //     0x3757f8: stur            x1, [fp, #-0x20]
    //     0x3757fc: mov             x1, x3
    //     0x375800: mov             x6, x5
    //     0x375804: stur            x5, [fp, #-0x30]
    //     0x375808: ldur            w3, [x4, #0x13]
    //     0x37580c: ldur            w5, [x4, #0x1f]
    //     0x375810: add             x5, x5, HEAP, lsl #32
    //     0x375814: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b08] "removeBottom"
    //     0x375818: ldr             x16, [x16, #0xb08]
    //     0x37581c: cmp             w5, w16
    //     0x375820: b.ne            #0x375844
    //     0x375824: ldur            w5, [x4, #0x23]
    //     0x375828: add             x5, x5, HEAP, lsl #32
    //     0x37582c: sub             w7, w3, w5
    //     0x375830: add             x5, fp, w7, sxtw #2
    //     0x375834: ldr             x5, [x5, #8]
    //     0x375838: mov             x7, x5
    //     0x37583c: movz            x5, #0x1
    //     0x375840: b               #0x37584c
    //     0x375844: add             x7, NULL, #0x30  ; false
    //     0x375848: movz            x5, #0
    //     0x37584c: stur            x7, [fp, #-0x18]
    //     0x375850: lsl             x8, x5, #1
    //     0x375854: lsl             w9, w8, #1
    //     0x375858: add             w10, w9, #8
    //     0x37585c: add             x16, x4, w10, sxtw #1
    //     0x375860: ldur            w11, [x16, #0xf]
    //     0x375864: add             x11, x11, HEAP, lsl #32
    //     0x375868: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b10] "removeLeft"
    //     0x37586c: ldr             x16, [x16, #0xb10]
    //     0x375870: cmp             w11, w16
    //     0x375874: b.ne            #0x3758a8
    //     0x375878: add             w5, w9, #0xa
    //     0x37587c: add             x16, x4, w5, sxtw #1
    //     0x375880: ldur            w9, [x16, #0xf]
    //     0x375884: add             x9, x9, HEAP, lsl #32
    //     0x375888: sub             w5, w3, w9
    //     0x37588c: add             x9, fp, w5, sxtw #2
    //     0x375890: ldr             x9, [x9, #8]
    //     0x375894: add             w5, w8, #2
    //     0x375898: sbfx            x8, x5, #1, #0x1f
    //     0x37589c: mov             x5, x8
    //     0x3758a0: mov             x8, x9
    //     0x3758a4: b               #0x3758ac
    //     0x3758a8: add             x8, NULL, #0x30  ; false
    //     0x3758ac: stur            x8, [fp, #-0x10]
    //     0x3758b0: lsl             x9, x5, #1
    //     0x3758b4: lsl             w5, w9, #1
    //     0x3758b8: add             w9, w5, #8
    //     0x3758bc: add             x16, x4, w9, sxtw #1
    //     0x3758c0: ldur            w10, [x16, #0xf]
    //     0x3758c4: add             x10, x10, HEAP, lsl #32
    //     0x3758c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b18] "removeRight"
    //     0x3758cc: ldr             x16, [x16, #0xb18]
    //     0x3758d0: cmp             w10, w16
    //     0x3758d4: b.ne            #0x3758fc
    //     0x3758d8: add             w9, w5, #0xa
    //     0x3758dc: add             x16, x4, w9, sxtw #1
    //     0x3758e0: ldur            w5, [x16, #0xf]
    //     0x3758e4: add             x5, x5, HEAP, lsl #32
    //     0x3758e8: sub             w4, w3, w5
    //     0x3758ec: add             x3, fp, w4, sxtw #2
    //     0x3758f0: ldr             x3, [x3, #8]
    //     0x3758f4: mov             x5, x3
    //     0x3758f8: b               #0x375900
    //     0x3758fc: add             x5, NULL, #0x30  ; false
    //     0x375900: stur            x5, [fp, #-8]
    // 0x375904: CheckStackOverflow
    //     0x375904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x375908: cmp             SP, x16
    //     0x37590c: b.ls            #0x375980
    // 0x375910: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x375910: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x375914: r0 = _of()
    //     0x375914: bl              #0x2429b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x375918: mov             x1, x0
    // 0x37591c: ldur            x2, [fp, #-0x18]
    // 0x375920: ldur            x3, [fp, #-0x10]
    // 0x375924: ldur            x5, [fp, #-8]
    // 0x375928: ldur            x6, [fp, #-0x30]
    // 0x37592c: r0 = removePadding()
    //     0x37592c: bl              #0x3055b4  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removePadding
    // 0x375930: ldur            x1, [fp, #-0x20]
    // 0x375934: StoreField: r1->field_13 = r0
    //     0x375934: stur            w0, [x1, #0x13]
    //     0x375938: ldurb           w16, [x1, #-1]
    //     0x37593c: ldurb           w17, [x0, #-1]
    //     0x375940: and             x16, x17, x16, lsr #2
    //     0x375944: tst             x16, HEAP, lsr #32
    //     0x375948: b.eq            #0x375950
    //     0x37594c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x375950: ldur            x0, [fp, #-0x28]
    // 0x375954: StoreField: r1->field_b = r0
    //     0x375954: stur            w0, [x1, #0xb]
    //     0x375958: ldurb           w16, [x1, #-1]
    //     0x37595c: ldurb           w17, [x0, #-1]
    //     0x375960: and             x16, x17, x16, lsr #2
    //     0x375964: tst             x16, HEAP, lsr #32
    //     0x375968: b.eq            #0x375970
    //     0x37596c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x375970: r0 = Null
    //     0x375970: mov             x0, NULL
    // 0x375974: LeaveFrame
    //     0x375974: mov             SP, fp
    //     0x375978: ldp             fp, lr, [SP], #0x10
    // 0x37597c: ret
    //     0x37597c: ret             
    // 0x375980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x375980: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x375984: b               #0x375910
  }
  static _ maybeViewInsetsOf(/* No info */) {
    // ** addr: 0x378ac8, size: 0x5c
    // 0x378ac8: EnterFrame
    //     0x378ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x378acc: mov             fp, SP
    // 0x378ad0: AllocStack(0x8)
    //     0x378ad0: sub             SP, SP, #8
    // 0x378ad4: CheckStackOverflow
    //     0x378ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378ad8: cmp             SP, x16
    //     0x378adc: b.ls            #0x378b1c
    // 0x378ae0: r16 = Instance__MediaQueryAspect
    //     0x378ae0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd68] Obj!_MediaQueryAspect@4d3131
    //     0x378ae4: ldr             x16, [x16, #0xd68]
    // 0x378ae8: str             x16, [SP]
    // 0x378aec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x378aec: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x378af0: r0 = _maybeOf()
    //     0x378af0: bl              #0x2a7f44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x378af4: cmp             w0, NULL
    // 0x378af8: b.ne            #0x378b04
    // 0x378afc: r0 = Null
    //     0x378afc: mov             x0, NULL
    // 0x378b00: b               #0x378b10
    // 0x378b04: LoadField: r1 = r0->field_23
    //     0x378b04: ldur            w1, [x0, #0x23]
    // 0x378b08: DecompressPointer r1
    //     0x378b08: add             x1, x1, HEAP, lsl #32
    // 0x378b0c: mov             x0, x1
    // 0x378b10: LeaveFrame
    //     0x378b10: mov             SP, fp
    //     0x378b14: ldp             fp, lr, [SP], #0x10
    // 0x378b18: ret
    //     0x378b18: ret             
    // 0x378b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378b1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378b20: b               #0x378ae0
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x38077c, size: 0x9c
    // 0x38077c: EnterFrame
    //     0x38077c: stp             fp, lr, [SP, #-0x10]!
    //     0x380780: mov             fp, SP
    // 0x380784: AllocStack(0x20)
    //     0x380784: sub             SP, SP, #0x20
    // 0x380788: SetupParameters(MediaQuery this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x380788: mov             x4, x1
    //     0x38078c: mov             x3, x2
    //     0x380790: stur            x1, [fp, #-8]
    //     0x380794: stur            x2, [fp, #-0x10]
    // 0x380798: CheckStackOverflow
    //     0x380798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38079c: cmp             SP, x16
    //     0x3807a0: b.ls            #0x380810
    // 0x3807a4: mov             x0, x3
    // 0x3807a8: r2 = Null
    //     0x3807a8: mov             x2, NULL
    // 0x3807ac: r1 = Null
    //     0x3807ac: mov             x1, NULL
    // 0x3807b0: r4 = 60
    //     0x3807b0: movz            x4, #0x3c
    // 0x3807b4: branchIfSmi(r0, 0x3807c0)
    //     0x3807b4: tbz             w0, #0, #0x3807c0
    // 0x3807b8: r4 = LoadClassIdInstr(r0)
    //     0x3807b8: ldur            x4, [x0, #-1]
    //     0x3807bc: ubfx            x4, x4, #0xc, #0x14
    // 0x3807c0: cmp             x4, #0x772
    // 0x3807c4: b.eq            #0x3807dc
    // 0x3807c8: r8 = MediaQuery
    //     0x3807c8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10560] Type: MediaQuery
    //     0x3807cc: ldr             x8, [x8, #0x560]
    // 0x3807d0: r3 = Null
    //     0x3807d0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10568] Null
    //     0x3807d4: ldr             x3, [x3, #0x568]
    // 0x3807d8: r0 = DefaultTypeTest()
    //     0x3807d8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3807dc: ldur            x0, [fp, #-8]
    // 0x3807e0: LoadField: r1 = r0->field_13
    //     0x3807e0: ldur            w1, [x0, #0x13]
    // 0x3807e4: DecompressPointer r1
    //     0x3807e4: add             x1, x1, HEAP, lsl #32
    // 0x3807e8: ldur            x0, [fp, #-0x10]
    // 0x3807ec: LoadField: r2 = r0->field_13
    //     0x3807ec: ldur            w2, [x0, #0x13]
    // 0x3807f0: DecompressPointer r2
    //     0x3807f0: add             x2, x2, HEAP, lsl #32
    // 0x3807f4: stp             x2, x1, [SP]
    // 0x3807f8: r0 = ==()
    //     0x3807f8: bl              #0x3decb4  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::==
    // 0x3807fc: eor             x1, x0, #0x10
    // 0x380800: mov             x0, x1
    // 0x380804: LeaveFrame
    //     0x380804: mov             SP, fp
    //     0x380808: ldp             fp, lr, [SP], #0x10
    // 0x38080c: ret
    //     0x38080c: ret             
    // 0x380810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x380810: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x380814: b               #0x3807a4
  }
  [closure] bool <anonymous closure>(dynamic, Object) {
    // ** addr: 0x3ea774, size: 0x810
    // 0x3ea774: EnterFrame
    //     0x3ea774: stp             fp, lr, [SP, #-0x10]!
    //     0x3ea778: mov             fp, SP
    // 0x3ea77c: AllocStack(0x28)
    //     0x3ea77c: sub             SP, SP, #0x28
    // 0x3ea780: SetupParameters([dynamic _ /* r0 */])
    //     0x3ea780: ldr             x0, [fp, #0x18]
    //     0x3ea784: ldur            w2, [x0, #0x17]
    //     0x3ea788: add             x2, x2, HEAP, lsl #32
    //     0x3ea78c: stur            x2, [fp, #-8]
    // 0x3ea790: CheckStackOverflow
    //     0x3ea790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ea794: cmp             SP, x16
    //     0x3ea798: b.ls            #0x3eaf7c
    // 0x3ea79c: ldr             x0, [fp, #0x10]
    // 0x3ea7a0: r1 = 60
    //     0x3ea7a0: movz            x1, #0x3c
    // 0x3ea7a4: branchIfSmi(r0, 0x3ea7b0)
    //     0x3ea7a4: tbz             w0, #0, #0x3ea7b0
    // 0x3ea7a8: r1 = LoadClassIdInstr(r0)
    //     0x3ea7a8: ldur            x1, [x0, #-1]
    //     0x3ea7ac: ubfx            x1, x1, #0xc, #0x14
    // 0x3ea7b0: cmp             x1, #0xb18
    // 0x3ea7b4: b.ne            #0x3eaf6c
    // 0x3ea7b8: LoadField: r3 = r0->field_7
    //     0x3ea7b8: ldur            x3, [x0, #7]
    // 0x3ea7bc: r0 = BoxInt64Instr(r3)
    //     0x3ea7bc: sbfiz           x0, x3, #1, #0x1f
    //     0x3ea7c0: cmp             x3, x0, asr #1
    //     0x3ea7c4: b.eq            #0x3ea7d0
    //     0x3ea7c8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ea7cc: stur            x3, [x0, #7]
    // 0x3ea7d0: r1 = _Int32List
    //     0x3ea7d0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11cb0] _Int32List(24) [0x78, 0xe0, 0x130, 0x180, 0x1d8, 0x21c, 0x278, 0x354, 0x3a0, 0x3e4, 0x428, 0x46c, 0x4b0, 0x4fc, 0x548, 0x594, 0x5e0, 0x62c, 0x678, 0x6c4, 0x710, 0x718, 0x75c, 0x7a8]
    //     0x3ea7d4: ldr             x1, [x1, #0xcb0]
    // 0x3ea7d8: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x3ea7d8: add             x16, x1, w0, sxtw #1
    //     0x3ea7dc: ldursw          x1, [x16, #0x17]
    // 0x3ea7e0: adr             x3, #0x3ea774
    // 0x3ea7e4: add             x3, x3, x1
    // 0x3ea7e8: br              x3
    // 0x3ea7ec: LoadField: r0 = r2->field_f
    //     0x3ea7ec: ldur            w0, [x2, #0xf]
    // 0x3ea7f0: DecompressPointer r0
    //     0x3ea7f0: add             x0, x0, HEAP, lsl #32
    // 0x3ea7f4: LoadField: r1 = r0->field_13
    //     0x3ea7f4: ldur            w1, [x0, #0x13]
    // 0x3ea7f8: DecompressPointer r1
    //     0x3ea7f8: add             x1, x1, HEAP, lsl #32
    // 0x3ea7fc: LoadField: r0 = r1->field_7
    //     0x3ea7fc: ldur            w0, [x1, #7]
    // 0x3ea800: DecompressPointer r0
    //     0x3ea800: add             x0, x0, HEAP, lsl #32
    // 0x3ea804: LoadField: r1 = r2->field_13
    //     0x3ea804: ldur            w1, [x2, #0x13]
    // 0x3ea808: DecompressPointer r1
    //     0x3ea808: add             x1, x1, HEAP, lsl #32
    // 0x3ea80c: LoadField: r2 = r1->field_13
    //     0x3ea80c: ldur            w2, [x1, #0x13]
    // 0x3ea810: DecompressPointer r2
    //     0x3ea810: add             x2, x2, HEAP, lsl #32
    // 0x3ea814: LoadField: r1 = r2->field_7
    //     0x3ea814: ldur            w1, [x2, #7]
    // 0x3ea818: DecompressPointer r1
    //     0x3ea818: add             x1, x1, HEAP, lsl #32
    // 0x3ea81c: LoadField: d0 = r1->field_7
    //     0x3ea81c: ldur            d0, [x1, #7]
    // 0x3ea820: LoadField: d1 = r0->field_7
    //     0x3ea820: ldur            d1, [x0, #7]
    // 0x3ea824: fcmp            d0, d1
    // 0x3ea828: b.ne            #0x3ea848
    // 0x3ea82c: LoadField: d0 = r1->field_f
    //     0x3ea82c: ldur            d0, [x1, #0xf]
    // 0x3ea830: LoadField: d1 = r0->field_f
    //     0x3ea830: ldur            d1, [x0, #0xf]
    // 0x3ea834: fcmp            d0, d1
    // 0x3ea838: r16 = true
    //     0x3ea838: add             x16, NULL, #0x20  ; true
    // 0x3ea83c: r17 = false
    //     0x3ea83c: add             x17, NULL, #0x30  ; false
    // 0x3ea840: csel            x0, x16, x17, eq
    // 0x3ea844: b               #0x3ea84c
    // 0x3ea848: r0 = false
    //     0x3ea848: add             x0, NULL, #0x30  ; false
    // 0x3ea84c: eor             x1, x0, #0x10
    // 0x3ea850: b               #0x3eaf64
    // 0x3ea854: LoadField: r0 = r2->field_f
    //     0x3ea854: ldur            w0, [x2, #0xf]
    // 0x3ea858: DecompressPointer r0
    //     0x3ea858: add             x0, x0, HEAP, lsl #32
    // 0x3ea85c: LoadField: r1 = r0->field_13
    //     0x3ea85c: ldur            w1, [x0, #0x13]
    // 0x3ea860: DecompressPointer r1
    //     0x3ea860: add             x1, x1, HEAP, lsl #32
    // 0x3ea864: LoadField: r0 = r1->field_7
    //     0x3ea864: ldur            w0, [x1, #7]
    // 0x3ea868: DecompressPointer r0
    //     0x3ea868: add             x0, x0, HEAP, lsl #32
    // 0x3ea86c: LoadField: d0 = r0->field_7
    //     0x3ea86c: ldur            d0, [x0, #7]
    // 0x3ea870: LoadField: r0 = r2->field_13
    //     0x3ea870: ldur            w0, [x2, #0x13]
    // 0x3ea874: DecompressPointer r0
    //     0x3ea874: add             x0, x0, HEAP, lsl #32
    // 0x3ea878: LoadField: r1 = r0->field_13
    //     0x3ea878: ldur            w1, [x0, #0x13]
    // 0x3ea87c: DecompressPointer r1
    //     0x3ea87c: add             x1, x1, HEAP, lsl #32
    // 0x3ea880: LoadField: r0 = r1->field_7
    //     0x3ea880: ldur            w0, [x1, #7]
    // 0x3ea884: DecompressPointer r0
    //     0x3ea884: add             x0, x0, HEAP, lsl #32
    // 0x3ea888: LoadField: d1 = r0->field_7
    //     0x3ea888: ldur            d1, [x0, #7]
    // 0x3ea88c: fcmp            d0, d1
    // 0x3ea890: r16 = true
    //     0x3ea890: add             x16, NULL, #0x20  ; true
    // 0x3ea894: r17 = false
    //     0x3ea894: add             x17, NULL, #0x30  ; false
    // 0x3ea898: csel            x0, x16, x17, ne
    // 0x3ea89c: mov             x1, x0
    // 0x3ea8a0: b               #0x3eaf64
    // 0x3ea8a4: LoadField: r0 = r2->field_f
    //     0x3ea8a4: ldur            w0, [x2, #0xf]
    // 0x3ea8a8: DecompressPointer r0
    //     0x3ea8a8: add             x0, x0, HEAP, lsl #32
    // 0x3ea8ac: LoadField: r1 = r0->field_13
    //     0x3ea8ac: ldur            w1, [x0, #0x13]
    // 0x3ea8b0: DecompressPointer r1
    //     0x3ea8b0: add             x1, x1, HEAP, lsl #32
    // 0x3ea8b4: LoadField: r0 = r1->field_7
    //     0x3ea8b4: ldur            w0, [x1, #7]
    // 0x3ea8b8: DecompressPointer r0
    //     0x3ea8b8: add             x0, x0, HEAP, lsl #32
    // 0x3ea8bc: LoadField: d0 = r0->field_f
    //     0x3ea8bc: ldur            d0, [x0, #0xf]
    // 0x3ea8c0: LoadField: r0 = r2->field_13
    //     0x3ea8c0: ldur            w0, [x2, #0x13]
    // 0x3ea8c4: DecompressPointer r0
    //     0x3ea8c4: add             x0, x0, HEAP, lsl #32
    // 0x3ea8c8: LoadField: r1 = r0->field_13
    //     0x3ea8c8: ldur            w1, [x0, #0x13]
    // 0x3ea8cc: DecompressPointer r1
    //     0x3ea8cc: add             x1, x1, HEAP, lsl #32
    // 0x3ea8d0: LoadField: r0 = r1->field_7
    //     0x3ea8d0: ldur            w0, [x1, #7]
    // 0x3ea8d4: DecompressPointer r0
    //     0x3ea8d4: add             x0, x0, HEAP, lsl #32
    // 0x3ea8d8: LoadField: d1 = r0->field_f
    //     0x3ea8d8: ldur            d1, [x0, #0xf]
    // 0x3ea8dc: fcmp            d0, d1
    // 0x3ea8e0: r16 = true
    //     0x3ea8e0: add             x16, NULL, #0x20  ; true
    // 0x3ea8e4: r17 = false
    //     0x3ea8e4: add             x17, NULL, #0x30  ; false
    // 0x3ea8e8: csel            x0, x16, x17, ne
    // 0x3ea8ec: mov             x1, x0
    // 0x3ea8f0: b               #0x3eaf64
    // 0x3ea8f4: LoadField: r0 = r2->field_f
    //     0x3ea8f4: ldur            w0, [x2, #0xf]
    // 0x3ea8f8: DecompressPointer r0
    //     0x3ea8f8: add             x0, x0, HEAP, lsl #32
    // 0x3ea8fc: LoadField: r1 = r0->field_13
    //     0x3ea8fc: ldur            w1, [x0, #0x13]
    // 0x3ea900: DecompressPointer r1
    //     0x3ea900: add             x1, x1, HEAP, lsl #32
    // 0x3ea904: r0 = orientation()
    //     0x3ea904: bl              #0x3eaf84  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::orientation
    // 0x3ea908: mov             x2, x0
    // 0x3ea90c: ldur            x0, [fp, #-8]
    // 0x3ea910: stur            x2, [fp, #-0x10]
    // 0x3ea914: LoadField: r1 = r0->field_13
    //     0x3ea914: ldur            w1, [x0, #0x13]
    // 0x3ea918: DecompressPointer r1
    //     0x3ea918: add             x1, x1, HEAP, lsl #32
    // 0x3ea91c: LoadField: r0 = r1->field_13
    //     0x3ea91c: ldur            w0, [x1, #0x13]
    // 0x3ea920: DecompressPointer r0
    //     0x3ea920: add             x0, x0, HEAP, lsl #32
    // 0x3ea924: mov             x1, x0
    // 0x3ea928: r0 = orientation()
    //     0x3ea928: bl              #0x3eaf84  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::orientation
    // 0x3ea92c: mov             x1, x0
    // 0x3ea930: ldur            x0, [fp, #-0x10]
    // 0x3ea934: cmp             w0, w1
    // 0x3ea938: r16 = true
    //     0x3ea938: add             x16, NULL, #0x20  ; true
    // 0x3ea93c: r17 = false
    //     0x3ea93c: add             x17, NULL, #0x30  ; false
    // 0x3ea940: csel            x2, x16, x17, ne
    // 0x3ea944: mov             x1, x2
    // 0x3ea948: b               #0x3eaf64
    // 0x3ea94c: mov             x0, x2
    // 0x3ea950: LoadField: r1 = r0->field_f
    //     0x3ea950: ldur            w1, [x0, #0xf]
    // 0x3ea954: DecompressPointer r1
    //     0x3ea954: add             x1, x1, HEAP, lsl #32
    // 0x3ea958: LoadField: r2 = r1->field_13
    //     0x3ea958: ldur            w2, [x1, #0x13]
    // 0x3ea95c: DecompressPointer r2
    //     0x3ea95c: add             x2, x2, HEAP, lsl #32
    // 0x3ea960: LoadField: d0 = r2->field_b
    //     0x3ea960: ldur            d0, [x2, #0xb]
    // 0x3ea964: LoadField: r1 = r0->field_13
    //     0x3ea964: ldur            w1, [x0, #0x13]
    // 0x3ea968: DecompressPointer r1
    //     0x3ea968: add             x1, x1, HEAP, lsl #32
    // 0x3ea96c: LoadField: r0 = r1->field_13
    //     0x3ea96c: ldur            w0, [x1, #0x13]
    // 0x3ea970: DecompressPointer r0
    //     0x3ea970: add             x0, x0, HEAP, lsl #32
    // 0x3ea974: LoadField: d1 = r0->field_b
    //     0x3ea974: ldur            d1, [x0, #0xb]
    // 0x3ea978: fcmp            d0, d1
    // 0x3ea97c: r16 = true
    //     0x3ea97c: add             x16, NULL, #0x20  ; true
    // 0x3ea980: r17 = false
    //     0x3ea980: add             x17, NULL, #0x30  ; false
    // 0x3ea984: csel            x0, x16, x17, ne
    // 0x3ea988: mov             x1, x0
    // 0x3ea98c: b               #0x3eaf64
    // 0x3ea990: mov             x0, x2
    // 0x3ea994: LoadField: r1 = r0->field_f
    //     0x3ea994: ldur            w1, [x0, #0xf]
    // 0x3ea998: DecompressPointer r1
    //     0x3ea998: add             x1, x1, HEAP, lsl #32
    // 0x3ea99c: LoadField: r2 = r1->field_13
    //     0x3ea99c: ldur            w2, [x1, #0x13]
    // 0x3ea9a0: DecompressPointer r2
    //     0x3ea9a0: add             x2, x2, HEAP, lsl #32
    // 0x3ea9a4: mov             x1, x2
    // 0x3ea9a8: r0 = textScaleFactor()
    //     0x3ea9a8: bl              #0x364280  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x3ea9ac: ldur            x0, [fp, #-8]
    // 0x3ea9b0: stur            d0, [fp, #-0x18]
    // 0x3ea9b4: LoadField: r1 = r0->field_13
    //     0x3ea9b4: ldur            w1, [x0, #0x13]
    // 0x3ea9b8: DecompressPointer r1
    //     0x3ea9b8: add             x1, x1, HEAP, lsl #32
    // 0x3ea9bc: LoadField: r0 = r1->field_13
    //     0x3ea9bc: ldur            w0, [x1, #0x13]
    // 0x3ea9c0: DecompressPointer r0
    //     0x3ea9c0: add             x0, x0, HEAP, lsl #32
    // 0x3ea9c4: mov             x1, x0
    // 0x3ea9c8: r0 = textScaleFactor()
    //     0x3ea9c8: bl              #0x364280  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x3ea9cc: mov             v1.16b, v0.16b
    // 0x3ea9d0: ldur            d0, [fp, #-0x18]
    // 0x3ea9d4: fcmp            d0, d1
    // 0x3ea9d8: r16 = true
    //     0x3ea9d8: add             x16, NULL, #0x20  ; true
    // 0x3ea9dc: r17 = false
    //     0x3ea9dc: add             x17, NULL, #0x30  ; false
    // 0x3ea9e0: csel            x0, x16, x17, ne
    // 0x3ea9e4: mov             x1, x0
    // 0x3ea9e8: b               #0x3eaf64
    // 0x3ea9ec: mov             x0, x2
    // 0x3ea9f0: LoadField: r1 = r0->field_f
    //     0x3ea9f0: ldur            w1, [x0, #0xf]
    // 0x3ea9f4: DecompressPointer r1
    //     0x3ea9f4: add             x1, x1, HEAP, lsl #32
    // 0x3ea9f8: LoadField: r2 = r1->field_13
    //     0x3ea9f8: ldur            w2, [x1, #0x13]
    // 0x3ea9fc: DecompressPointer r2
    //     0x3ea9fc: add             x2, x2, HEAP, lsl #32
    // 0x3eaa00: LoadField: r1 = r2->field_1b
    //     0x3eaa00: ldur            w1, [x2, #0x1b]
    // 0x3eaa04: DecompressPointer r1
    //     0x3eaa04: add             x1, x1, HEAP, lsl #32
    // 0x3eaa08: r16 = Instance__UnspecifiedTextScaler
    //     0x3eaa08: add             x16, PP, #8, lsl #12  ; [pp+0x89f8] Obj!_UnspecifiedTextScaler@4c2951
    //     0x3eaa0c: ldr             x16, [x16, #0x9f8]
    // 0x3eaa10: cmp             w1, w16
    // 0x3eaa14: b.eq            #0x3eaa20
    // 0x3eaa18: d0 = 1.000000
    //     0x3eaa18: fmov            d0, #1.00000000
    // 0x3eaa1c: b               #0x3eaa48
    // 0x3eaa20: d0 = 1.000000
    //     0x3eaa20: fmov            d0, #1.00000000
    // 0x3eaa24: fcmp            d0, d0
    // 0x3eaa28: b.ne            #0x3eaa34
    // 0x3eaa2c: r0 = Instance__LinearTextScaler
    //     0x3eaa2c: ldr             x0, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x3eaa30: b               #0x3eaa40
    // 0x3eaa34: r0 = _LinearTextScaler()
    //     0x3eaa34: bl              #0x1f8d68  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x3eaa38: d0 = 1.000000
    //     0x3eaa38: fmov            d0, #1.00000000
    // 0x3eaa3c: StoreField: r0->field_7 = d0
    //     0x3eaa3c: stur            d0, [x0, #7]
    // 0x3eaa40: mov             x1, x0
    // 0x3eaa44: ldur            x0, [fp, #-8]
    // 0x3eaa48: stur            x1, [fp, #-0x10]
    // 0x3eaa4c: LoadField: r2 = r0->field_13
    //     0x3eaa4c: ldur            w2, [x0, #0x13]
    // 0x3eaa50: DecompressPointer r2
    //     0x3eaa50: add             x2, x2, HEAP, lsl #32
    // 0x3eaa54: LoadField: r0 = r2->field_13
    //     0x3eaa54: ldur            w0, [x2, #0x13]
    // 0x3eaa58: DecompressPointer r0
    //     0x3eaa58: add             x0, x0, HEAP, lsl #32
    // 0x3eaa5c: LoadField: r2 = r0->field_1b
    //     0x3eaa5c: ldur            w2, [x0, #0x1b]
    // 0x3eaa60: DecompressPointer r2
    //     0x3eaa60: add             x2, x2, HEAP, lsl #32
    // 0x3eaa64: r16 = Instance__UnspecifiedTextScaler
    //     0x3eaa64: add             x16, PP, #8, lsl #12  ; [pp+0x89f8] Obj!_UnspecifiedTextScaler@4c2951
    //     0x3eaa68: ldr             x16, [x16, #0x9f8]
    // 0x3eaa6c: cmp             w2, w16
    // 0x3eaa70: b.eq            #0x3eaa80
    // 0x3eaa74: mov             x0, x1
    // 0x3eaa78: mov             x1, x2
    // 0x3eaa7c: b               #0x3eaaa4
    // 0x3eaa80: fcmp            d0, d0
    // 0x3eaa84: b.ne            #0x3eaa90
    // 0x3eaa88: r0 = Instance__LinearTextScaler
    //     0x3eaa88: ldr             x0, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x3eaa8c: b               #0x3eaa9c
    // 0x3eaa90: r0 = _LinearTextScaler()
    //     0x3eaa90: bl              #0x1f8d68  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x3eaa94: d0 = 1.000000
    //     0x3eaa94: fmov            d0, #1.00000000
    // 0x3eaa98: StoreField: r0->field_7 = d0
    //     0x3eaa98: stur            d0, [x0, #7]
    // 0x3eaa9c: mov             x1, x0
    // 0x3eaaa0: ldur            x0, [fp, #-0x10]
    // 0x3eaaa4: r2 = LoadClassIdInstr(r0)
    //     0x3eaaa4: ldur            x2, [x0, #-1]
    //     0x3eaaa8: ubfx            x2, x2, #0xc, #0x14
    // 0x3eaaac: stp             x1, x0, [SP]
    // 0x3eaab0: mov             x0, x2
    // 0x3eaab4: mov             lr, x0
    // 0x3eaab8: ldr             lr, [x21, lr, lsl #3]
    // 0x3eaabc: blr             lr
    // 0x3eaac0: eor             x1, x0, #0x10
    // 0x3eaac4: b               #0x3eaf64
    // 0x3eaac8: mov             x0, x2
    // 0x3eaacc: LoadField: r1 = r0->field_f
    //     0x3eaacc: ldur            w1, [x0, #0xf]
    // 0x3eaad0: DecompressPointer r1
    //     0x3eaad0: add             x1, x1, HEAP, lsl #32
    // 0x3eaad4: LoadField: r2 = r1->field_13
    //     0x3eaad4: ldur            w2, [x1, #0x13]
    // 0x3eaad8: DecompressPointer r2
    //     0x3eaad8: add             x2, x2, HEAP, lsl #32
    // 0x3eaadc: LoadField: r1 = r2->field_1f
    //     0x3eaadc: ldur            w1, [x2, #0x1f]
    // 0x3eaae0: DecompressPointer r1
    //     0x3eaae0: add             x1, x1, HEAP, lsl #32
    // 0x3eaae4: LoadField: r2 = r0->field_13
    //     0x3eaae4: ldur            w2, [x0, #0x13]
    // 0x3eaae8: DecompressPointer r2
    //     0x3eaae8: add             x2, x2, HEAP, lsl #32
    // 0x3eaaec: LoadField: r0 = r2->field_13
    //     0x3eaaec: ldur            w0, [x2, #0x13]
    // 0x3eaaf0: DecompressPointer r0
    //     0x3eaaf0: add             x0, x0, HEAP, lsl #32
    // 0x3eaaf4: LoadField: r2 = r0->field_1f
    //     0x3eaaf4: ldur            w2, [x0, #0x1f]
    // 0x3eaaf8: DecompressPointer r2
    //     0x3eaaf8: add             x2, x2, HEAP, lsl #32
    // 0x3eaafc: cmp             w1, w2
    // 0x3eab00: r16 = true
    //     0x3eab00: add             x16, NULL, #0x20  ; true
    // 0x3eab04: r17 = false
    //     0x3eab04: add             x17, NULL, #0x30  ; false
    // 0x3eab08: csel            x0, x16, x17, ne
    // 0x3eab0c: mov             x1, x0
    // 0x3eab10: b               #0x3eaf64
    // 0x3eab14: mov             x0, x2
    // 0x3eab18: LoadField: r1 = r0->field_f
    //     0x3eab18: ldur            w1, [x0, #0xf]
    // 0x3eab1c: DecompressPointer r1
    //     0x3eab1c: add             x1, x1, HEAP, lsl #32
    // 0x3eab20: LoadField: r2 = r1->field_13
    //     0x3eab20: ldur            w2, [x1, #0x13]
    // 0x3eab24: DecompressPointer r2
    //     0x3eab24: add             x2, x2, HEAP, lsl #32
    // 0x3eab28: LoadField: r1 = r2->field_27
    //     0x3eab28: ldur            w1, [x2, #0x27]
    // 0x3eab2c: DecompressPointer r1
    //     0x3eab2c: add             x1, x1, HEAP, lsl #32
    // 0x3eab30: LoadField: r2 = r0->field_13
    //     0x3eab30: ldur            w2, [x0, #0x13]
    // 0x3eab34: DecompressPointer r2
    //     0x3eab34: add             x2, x2, HEAP, lsl #32
    // 0x3eab38: LoadField: r0 = r2->field_13
    //     0x3eab38: ldur            w0, [x2, #0x13]
    // 0x3eab3c: DecompressPointer r0
    //     0x3eab3c: add             x0, x0, HEAP, lsl #32
    // 0x3eab40: LoadField: r2 = r0->field_27
    //     0x3eab40: ldur            w2, [x0, #0x27]
    // 0x3eab44: DecompressPointer r2
    //     0x3eab44: add             x2, x2, HEAP, lsl #32
    // 0x3eab48: stp             x2, x1, [SP]
    // 0x3eab4c: r0 = ==()
    //     0x3eab4c: bl              #0x3dad70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x3eab50: eor             x1, x0, #0x10
    // 0x3eab54: b               #0x3eaf64
    // 0x3eab58: mov             x0, x2
    // 0x3eab5c: LoadField: r1 = r0->field_f
    //     0x3eab5c: ldur            w1, [x0, #0xf]
    // 0x3eab60: DecompressPointer r1
    //     0x3eab60: add             x1, x1, HEAP, lsl #32
    // 0x3eab64: LoadField: r2 = r1->field_13
    //     0x3eab64: ldur            w2, [x1, #0x13]
    // 0x3eab68: DecompressPointer r2
    //     0x3eab68: add             x2, x2, HEAP, lsl #32
    // 0x3eab6c: LoadField: r1 = r2->field_23
    //     0x3eab6c: ldur            w1, [x2, #0x23]
    // 0x3eab70: DecompressPointer r1
    //     0x3eab70: add             x1, x1, HEAP, lsl #32
    // 0x3eab74: LoadField: r2 = r0->field_13
    //     0x3eab74: ldur            w2, [x0, #0x13]
    // 0x3eab78: DecompressPointer r2
    //     0x3eab78: add             x2, x2, HEAP, lsl #32
    // 0x3eab7c: LoadField: r0 = r2->field_13
    //     0x3eab7c: ldur            w0, [x2, #0x13]
    // 0x3eab80: DecompressPointer r0
    //     0x3eab80: add             x0, x0, HEAP, lsl #32
    // 0x3eab84: LoadField: r2 = r0->field_23
    //     0x3eab84: ldur            w2, [x0, #0x23]
    // 0x3eab88: DecompressPointer r2
    //     0x3eab88: add             x2, x2, HEAP, lsl #32
    // 0x3eab8c: stp             x2, x1, [SP]
    // 0x3eab90: r0 = ==()
    //     0x3eab90: bl              #0x3dad70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x3eab94: eor             x1, x0, #0x10
    // 0x3eab98: b               #0x3eaf64
    // 0x3eab9c: mov             x0, x2
    // 0x3eaba0: LoadField: r1 = r0->field_f
    //     0x3eaba0: ldur            w1, [x0, #0xf]
    // 0x3eaba4: DecompressPointer r1
    //     0x3eaba4: add             x1, x1, HEAP, lsl #32
    // 0x3eaba8: LoadField: r2 = r1->field_13
    //     0x3eaba8: ldur            w2, [x1, #0x13]
    // 0x3eabac: DecompressPointer r2
    //     0x3eabac: add             x2, x2, HEAP, lsl #32
    // 0x3eabb0: LoadField: r1 = r2->field_2f
    //     0x3eabb0: ldur            w1, [x2, #0x2f]
    // 0x3eabb4: DecompressPointer r1
    //     0x3eabb4: add             x1, x1, HEAP, lsl #32
    // 0x3eabb8: LoadField: r2 = r0->field_13
    //     0x3eabb8: ldur            w2, [x0, #0x13]
    // 0x3eabbc: DecompressPointer r2
    //     0x3eabbc: add             x2, x2, HEAP, lsl #32
    // 0x3eabc0: LoadField: r0 = r2->field_13
    //     0x3eabc0: ldur            w0, [x2, #0x13]
    // 0x3eabc4: DecompressPointer r0
    //     0x3eabc4: add             x0, x0, HEAP, lsl #32
    // 0x3eabc8: LoadField: r2 = r0->field_2f
    //     0x3eabc8: ldur            w2, [x0, #0x2f]
    // 0x3eabcc: DecompressPointer r2
    //     0x3eabcc: add             x2, x2, HEAP, lsl #32
    // 0x3eabd0: stp             x2, x1, [SP]
    // 0x3eabd4: r0 = ==()
    //     0x3eabd4: bl              #0x3dad70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x3eabd8: eor             x1, x0, #0x10
    // 0x3eabdc: b               #0x3eaf64
    // 0x3eabe0: mov             x0, x2
    // 0x3eabe4: LoadField: r1 = r0->field_f
    //     0x3eabe4: ldur            w1, [x0, #0xf]
    // 0x3eabe8: DecompressPointer r1
    //     0x3eabe8: add             x1, x1, HEAP, lsl #32
    // 0x3eabec: LoadField: r2 = r1->field_13
    //     0x3eabec: ldur            w2, [x1, #0x13]
    // 0x3eabf0: DecompressPointer r2
    //     0x3eabf0: add             x2, x2, HEAP, lsl #32
    // 0x3eabf4: LoadField: r1 = r2->field_2b
    //     0x3eabf4: ldur            w1, [x2, #0x2b]
    // 0x3eabf8: DecompressPointer r1
    //     0x3eabf8: add             x1, x1, HEAP, lsl #32
    // 0x3eabfc: LoadField: r2 = r0->field_13
    //     0x3eabfc: ldur            w2, [x0, #0x13]
    // 0x3eac00: DecompressPointer r2
    //     0x3eac00: add             x2, x2, HEAP, lsl #32
    // 0x3eac04: LoadField: r0 = r2->field_13
    //     0x3eac04: ldur            w0, [x2, #0x13]
    // 0x3eac08: DecompressPointer r0
    //     0x3eac08: add             x0, x0, HEAP, lsl #32
    // 0x3eac0c: LoadField: r2 = r0->field_2b
    //     0x3eac0c: ldur            w2, [x0, #0x2b]
    // 0x3eac10: DecompressPointer r2
    //     0x3eac10: add             x2, x2, HEAP, lsl #32
    // 0x3eac14: stp             x2, x1, [SP]
    // 0x3eac18: r0 = ==()
    //     0x3eac18: bl              #0x3dad70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x3eac1c: eor             x1, x0, #0x10
    // 0x3eac20: b               #0x3eaf64
    // 0x3eac24: mov             x0, x2
    // 0x3eac28: LoadField: r1 = r0->field_f
    //     0x3eac28: ldur            w1, [x0, #0xf]
    // 0x3eac2c: DecompressPointer r1
    //     0x3eac2c: add             x1, x1, HEAP, lsl #32
    // 0x3eac30: LoadField: r2 = r1->field_13
    //     0x3eac30: ldur            w2, [x1, #0x13]
    // 0x3eac34: DecompressPointer r2
    //     0x3eac34: add             x2, x2, HEAP, lsl #32
    // 0x3eac38: LoadField: r1 = r2->field_33
    //     0x3eac38: ldur            w1, [x2, #0x33]
    // 0x3eac3c: DecompressPointer r1
    //     0x3eac3c: add             x1, x1, HEAP, lsl #32
    // 0x3eac40: LoadField: r2 = r0->field_13
    //     0x3eac40: ldur            w2, [x0, #0x13]
    // 0x3eac44: DecompressPointer r2
    //     0x3eac44: add             x2, x2, HEAP, lsl #32
    // 0x3eac48: LoadField: r0 = r2->field_13
    //     0x3eac48: ldur            w0, [x2, #0x13]
    // 0x3eac4c: DecompressPointer r0
    //     0x3eac4c: add             x0, x0, HEAP, lsl #32
    // 0x3eac50: LoadField: r2 = r0->field_33
    //     0x3eac50: ldur            w2, [x0, #0x33]
    // 0x3eac54: DecompressPointer r2
    //     0x3eac54: add             x2, x2, HEAP, lsl #32
    // 0x3eac58: cmp             w1, w2
    // 0x3eac5c: r16 = true
    //     0x3eac5c: add             x16, NULL, #0x20  ; true
    // 0x3eac60: r17 = false
    //     0x3eac60: add             x17, NULL, #0x30  ; false
    // 0x3eac64: csel            x0, x16, x17, ne
    // 0x3eac68: mov             x1, x0
    // 0x3eac6c: b               #0x3eaf64
    // 0x3eac70: mov             x0, x2
    // 0x3eac74: LoadField: r1 = r0->field_f
    //     0x3eac74: ldur            w1, [x0, #0xf]
    // 0x3eac78: DecompressPointer r1
    //     0x3eac78: add             x1, x1, HEAP, lsl #32
    // 0x3eac7c: LoadField: r2 = r1->field_13
    //     0x3eac7c: ldur            w2, [x1, #0x13]
    // 0x3eac80: DecompressPointer r2
    //     0x3eac80: add             x2, x2, HEAP, lsl #32
    // 0x3eac84: LoadField: r1 = r2->field_37
    //     0x3eac84: ldur            w1, [x2, #0x37]
    // 0x3eac88: DecompressPointer r1
    //     0x3eac88: add             x1, x1, HEAP, lsl #32
    // 0x3eac8c: LoadField: r2 = r0->field_13
    //     0x3eac8c: ldur            w2, [x0, #0x13]
    // 0x3eac90: DecompressPointer r2
    //     0x3eac90: add             x2, x2, HEAP, lsl #32
    // 0x3eac94: LoadField: r0 = r2->field_13
    //     0x3eac94: ldur            w0, [x2, #0x13]
    // 0x3eac98: DecompressPointer r0
    //     0x3eac98: add             x0, x0, HEAP, lsl #32
    // 0x3eac9c: LoadField: r2 = r0->field_37
    //     0x3eac9c: ldur            w2, [x0, #0x37]
    // 0x3eaca0: DecompressPointer r2
    //     0x3eaca0: add             x2, x2, HEAP, lsl #32
    // 0x3eaca4: cmp             w1, w2
    // 0x3eaca8: r16 = true
    //     0x3eaca8: add             x16, NULL, #0x20  ; true
    // 0x3eacac: r17 = false
    //     0x3eacac: add             x17, NULL, #0x30  ; false
    // 0x3eacb0: csel            x0, x16, x17, ne
    // 0x3eacb4: mov             x1, x0
    // 0x3eacb8: b               #0x3eaf64
    // 0x3eacbc: mov             x0, x2
    // 0x3eacc0: LoadField: r1 = r0->field_f
    //     0x3eacc0: ldur            w1, [x0, #0xf]
    // 0x3eacc4: DecompressPointer r1
    //     0x3eacc4: add             x1, x1, HEAP, lsl #32
    // 0x3eacc8: LoadField: r2 = r1->field_13
    //     0x3eacc8: ldur            w2, [x1, #0x13]
    // 0x3eaccc: DecompressPointer r2
    //     0x3eaccc: add             x2, x2, HEAP, lsl #32
    // 0x3eacd0: LoadField: r1 = r2->field_3b
    //     0x3eacd0: ldur            w1, [x2, #0x3b]
    // 0x3eacd4: DecompressPointer r1
    //     0x3eacd4: add             x1, x1, HEAP, lsl #32
    // 0x3eacd8: LoadField: r2 = r0->field_13
    //     0x3eacd8: ldur            w2, [x0, #0x13]
    // 0x3eacdc: DecompressPointer r2
    //     0x3eacdc: add             x2, x2, HEAP, lsl #32
    // 0x3eace0: LoadField: r0 = r2->field_13
    //     0x3eace0: ldur            w0, [x2, #0x13]
    // 0x3eace4: DecompressPointer r0
    //     0x3eace4: add             x0, x0, HEAP, lsl #32
    // 0x3eace8: LoadField: r2 = r0->field_3b
    //     0x3eace8: ldur            w2, [x0, #0x3b]
    // 0x3eacec: DecompressPointer r2
    //     0x3eacec: add             x2, x2, HEAP, lsl #32
    // 0x3eacf0: cmp             w1, w2
    // 0x3eacf4: r16 = true
    //     0x3eacf4: add             x16, NULL, #0x20  ; true
    // 0x3eacf8: r17 = false
    //     0x3eacf8: add             x17, NULL, #0x30  ; false
    // 0x3eacfc: csel            x0, x16, x17, ne
    // 0x3ead00: mov             x1, x0
    // 0x3ead04: b               #0x3eaf64
    // 0x3ead08: mov             x0, x2
    // 0x3ead0c: LoadField: r1 = r0->field_f
    //     0x3ead0c: ldur            w1, [x0, #0xf]
    // 0x3ead10: DecompressPointer r1
    //     0x3ead10: add             x1, x1, HEAP, lsl #32
    // 0x3ead14: LoadField: r2 = r1->field_13
    //     0x3ead14: ldur            w2, [x1, #0x13]
    // 0x3ead18: DecompressPointer r2
    //     0x3ead18: add             x2, x2, HEAP, lsl #32
    // 0x3ead1c: LoadField: r1 = r2->field_3f
    //     0x3ead1c: ldur            w1, [x2, #0x3f]
    // 0x3ead20: DecompressPointer r1
    //     0x3ead20: add             x1, x1, HEAP, lsl #32
    // 0x3ead24: LoadField: r2 = r0->field_13
    //     0x3ead24: ldur            w2, [x0, #0x13]
    // 0x3ead28: DecompressPointer r2
    //     0x3ead28: add             x2, x2, HEAP, lsl #32
    // 0x3ead2c: LoadField: r0 = r2->field_13
    //     0x3ead2c: ldur            w0, [x2, #0x13]
    // 0x3ead30: DecompressPointer r0
    //     0x3ead30: add             x0, x0, HEAP, lsl #32
    // 0x3ead34: LoadField: r2 = r0->field_3f
    //     0x3ead34: ldur            w2, [x0, #0x3f]
    // 0x3ead38: DecompressPointer r2
    //     0x3ead38: add             x2, x2, HEAP, lsl #32
    // 0x3ead3c: cmp             w1, w2
    // 0x3ead40: r16 = true
    //     0x3ead40: add             x16, NULL, #0x20  ; true
    // 0x3ead44: r17 = false
    //     0x3ead44: add             x17, NULL, #0x30  ; false
    // 0x3ead48: csel            x0, x16, x17, ne
    // 0x3ead4c: mov             x1, x0
    // 0x3ead50: b               #0x3eaf64
    // 0x3ead54: mov             x0, x2
    // 0x3ead58: LoadField: r1 = r0->field_f
    //     0x3ead58: ldur            w1, [x0, #0xf]
    // 0x3ead5c: DecompressPointer r1
    //     0x3ead5c: add             x1, x1, HEAP, lsl #32
    // 0x3ead60: LoadField: r2 = r1->field_13
    //     0x3ead60: ldur            w2, [x1, #0x13]
    // 0x3ead64: DecompressPointer r2
    //     0x3ead64: add             x2, x2, HEAP, lsl #32
    // 0x3ead68: LoadField: r1 = r2->field_43
    //     0x3ead68: ldur            w1, [x2, #0x43]
    // 0x3ead6c: DecompressPointer r1
    //     0x3ead6c: add             x1, x1, HEAP, lsl #32
    // 0x3ead70: LoadField: r2 = r0->field_13
    //     0x3ead70: ldur            w2, [x0, #0x13]
    // 0x3ead74: DecompressPointer r2
    //     0x3ead74: add             x2, x2, HEAP, lsl #32
    // 0x3ead78: LoadField: r0 = r2->field_13
    //     0x3ead78: ldur            w0, [x2, #0x13]
    // 0x3ead7c: DecompressPointer r0
    //     0x3ead7c: add             x0, x0, HEAP, lsl #32
    // 0x3ead80: LoadField: r2 = r0->field_43
    //     0x3ead80: ldur            w2, [x0, #0x43]
    // 0x3ead84: DecompressPointer r2
    //     0x3ead84: add             x2, x2, HEAP, lsl #32
    // 0x3ead88: cmp             w1, w2
    // 0x3ead8c: r16 = true
    //     0x3ead8c: add             x16, NULL, #0x20  ; true
    // 0x3ead90: r17 = false
    //     0x3ead90: add             x17, NULL, #0x30  ; false
    // 0x3ead94: csel            x0, x16, x17, ne
    // 0x3ead98: mov             x1, x0
    // 0x3ead9c: b               #0x3eaf64
    // 0x3eada0: mov             x0, x2
    // 0x3eada4: LoadField: r1 = r0->field_f
    //     0x3eada4: ldur            w1, [x0, #0xf]
    // 0x3eada8: DecompressPointer r1
    //     0x3eada8: add             x1, x1, HEAP, lsl #32
    // 0x3eadac: LoadField: r2 = r1->field_13
    //     0x3eadac: ldur            w2, [x1, #0x13]
    // 0x3eadb0: DecompressPointer r2
    //     0x3eadb0: add             x2, x2, HEAP, lsl #32
    // 0x3eadb4: LoadField: r1 = r2->field_47
    //     0x3eadb4: ldur            w1, [x2, #0x47]
    // 0x3eadb8: DecompressPointer r1
    //     0x3eadb8: add             x1, x1, HEAP, lsl #32
    // 0x3eadbc: LoadField: r2 = r0->field_13
    //     0x3eadbc: ldur            w2, [x0, #0x13]
    // 0x3eadc0: DecompressPointer r2
    //     0x3eadc0: add             x2, x2, HEAP, lsl #32
    // 0x3eadc4: LoadField: r0 = r2->field_13
    //     0x3eadc4: ldur            w0, [x2, #0x13]
    // 0x3eadc8: DecompressPointer r0
    //     0x3eadc8: add             x0, x0, HEAP, lsl #32
    // 0x3eadcc: LoadField: r2 = r0->field_47
    //     0x3eadcc: ldur            w2, [x0, #0x47]
    // 0x3eadd0: DecompressPointer r2
    //     0x3eadd0: add             x2, x2, HEAP, lsl #32
    // 0x3eadd4: cmp             w1, w2
    // 0x3eadd8: r16 = true
    //     0x3eadd8: add             x16, NULL, #0x20  ; true
    // 0x3eaddc: r17 = false
    //     0x3eaddc: add             x17, NULL, #0x30  ; false
    // 0x3eade0: csel            x0, x16, x17, ne
    // 0x3eade4: mov             x1, x0
    // 0x3eade8: b               #0x3eaf64
    // 0x3eadec: mov             x0, x2
    // 0x3eadf0: LoadField: r1 = r0->field_f
    //     0x3eadf0: ldur            w1, [x0, #0xf]
    // 0x3eadf4: DecompressPointer r1
    //     0x3eadf4: add             x1, x1, HEAP, lsl #32
    // 0x3eadf8: LoadField: r2 = r1->field_13
    //     0x3eadf8: ldur            w2, [x1, #0x13]
    // 0x3eadfc: DecompressPointer r2
    //     0x3eadfc: add             x2, x2, HEAP, lsl #32
    // 0x3eae00: LoadField: r1 = r2->field_4b
    //     0x3eae00: ldur            w1, [x2, #0x4b]
    // 0x3eae04: DecompressPointer r1
    //     0x3eae04: add             x1, x1, HEAP, lsl #32
    // 0x3eae08: LoadField: r2 = r0->field_13
    //     0x3eae08: ldur            w2, [x0, #0x13]
    // 0x3eae0c: DecompressPointer r2
    //     0x3eae0c: add             x2, x2, HEAP, lsl #32
    // 0x3eae10: LoadField: r0 = r2->field_13
    //     0x3eae10: ldur            w0, [x2, #0x13]
    // 0x3eae14: DecompressPointer r0
    //     0x3eae14: add             x0, x0, HEAP, lsl #32
    // 0x3eae18: LoadField: r2 = r0->field_4b
    //     0x3eae18: ldur            w2, [x0, #0x4b]
    // 0x3eae1c: DecompressPointer r2
    //     0x3eae1c: add             x2, x2, HEAP, lsl #32
    // 0x3eae20: cmp             w1, w2
    // 0x3eae24: r16 = true
    //     0x3eae24: add             x16, NULL, #0x20  ; true
    // 0x3eae28: r17 = false
    //     0x3eae28: add             x17, NULL, #0x30  ; false
    // 0x3eae2c: csel            x0, x16, x17, ne
    // 0x3eae30: mov             x1, x0
    // 0x3eae34: b               #0x3eaf64
    // 0x3eae38: mov             x0, x2
    // 0x3eae3c: LoadField: r1 = r0->field_f
    //     0x3eae3c: ldur            w1, [x0, #0xf]
    // 0x3eae40: DecompressPointer r1
    //     0x3eae40: add             x1, x1, HEAP, lsl #32
    // 0x3eae44: LoadField: r2 = r1->field_13
    //     0x3eae44: ldur            w2, [x1, #0x13]
    // 0x3eae48: DecompressPointer r2
    //     0x3eae48: add             x2, x2, HEAP, lsl #32
    // 0x3eae4c: LoadField: r1 = r2->field_4f
    //     0x3eae4c: ldur            w1, [x2, #0x4f]
    // 0x3eae50: DecompressPointer r1
    //     0x3eae50: add             x1, x1, HEAP, lsl #32
    // 0x3eae54: LoadField: r2 = r0->field_13
    //     0x3eae54: ldur            w2, [x0, #0x13]
    // 0x3eae58: DecompressPointer r2
    //     0x3eae58: add             x2, x2, HEAP, lsl #32
    // 0x3eae5c: LoadField: r0 = r2->field_13
    //     0x3eae5c: ldur            w0, [x2, #0x13]
    // 0x3eae60: DecompressPointer r0
    //     0x3eae60: add             x0, x0, HEAP, lsl #32
    // 0x3eae64: LoadField: r2 = r0->field_4f
    //     0x3eae64: ldur            w2, [x0, #0x4f]
    // 0x3eae68: DecompressPointer r2
    //     0x3eae68: add             x2, x2, HEAP, lsl #32
    // 0x3eae6c: cmp             w1, w2
    // 0x3eae70: r16 = true
    //     0x3eae70: add             x16, NULL, #0x20  ; true
    // 0x3eae74: r17 = false
    //     0x3eae74: add             x17, NULL, #0x30  ; false
    // 0x3eae78: csel            x0, x16, x17, ne
    // 0x3eae7c: mov             x1, x0
    // 0x3eae80: b               #0x3eaf64
    // 0x3eae84: r1 = false
    //     0x3eae84: add             x1, NULL, #0x30  ; false
    // 0x3eae88: b               #0x3eaf64
    // 0x3eae8c: mov             x0, x2
    // 0x3eae90: LoadField: r1 = r0->field_f
    //     0x3eae90: ldur            w1, [x0, #0xf]
    // 0x3eae94: DecompressPointer r1
    //     0x3eae94: add             x1, x1, HEAP, lsl #32
    // 0x3eae98: LoadField: r2 = r1->field_13
    //     0x3eae98: ldur            w2, [x1, #0x13]
    // 0x3eae9c: DecompressPointer r2
    //     0x3eae9c: add             x2, x2, HEAP, lsl #32
    // 0x3eaea0: LoadField: r1 = r2->field_57
    //     0x3eaea0: ldur            w1, [x2, #0x57]
    // 0x3eaea4: DecompressPointer r1
    //     0x3eaea4: add             x1, x1, HEAP, lsl #32
    // 0x3eaea8: LoadField: r2 = r0->field_13
    //     0x3eaea8: ldur            w2, [x0, #0x13]
    // 0x3eaeac: DecompressPointer r2
    //     0x3eaeac: add             x2, x2, HEAP, lsl #32
    // 0x3eaeb0: LoadField: r0 = r2->field_13
    //     0x3eaeb0: ldur            w0, [x2, #0x13]
    // 0x3eaeb4: DecompressPointer r0
    //     0x3eaeb4: add             x0, x0, HEAP, lsl #32
    // 0x3eaeb8: LoadField: r2 = r0->field_57
    //     0x3eaeb8: ldur            w2, [x0, #0x57]
    // 0x3eaebc: DecompressPointer r2
    //     0x3eaebc: add             x2, x2, HEAP, lsl #32
    // 0x3eaec0: stp             x2, x1, [SP]
    // 0x3eaec4: r0 = ==()
    //     0x3eaec4: bl              #0x3d8df8  ; [package:flutter/src/gestures/gesture_settings.dart] DeviceGestureSettings::==
    // 0x3eaec8: eor             x1, x0, #0x10
    // 0x3eaecc: b               #0x3eaf64
    // 0x3eaed0: mov             x0, x2
    // 0x3eaed4: LoadField: r1 = r0->field_f
    //     0x3eaed4: ldur            w1, [x0, #0xf]
    // 0x3eaed8: DecompressPointer r1
    //     0x3eaed8: add             x1, x1, HEAP, lsl #32
    // 0x3eaedc: LoadField: r2 = r1->field_13
    //     0x3eaedc: ldur            w2, [x1, #0x13]
    // 0x3eaee0: DecompressPointer r2
    //     0x3eaee0: add             x2, x2, HEAP, lsl #32
    // 0x3eaee4: LoadField: r1 = r2->field_5b
    //     0x3eaee4: ldur            w1, [x2, #0x5b]
    // 0x3eaee8: DecompressPointer r1
    //     0x3eaee8: add             x1, x1, HEAP, lsl #32
    // 0x3eaeec: LoadField: r2 = r0->field_13
    //     0x3eaeec: ldur            w2, [x0, #0x13]
    // 0x3eaef0: DecompressPointer r2
    //     0x3eaef0: add             x2, x2, HEAP, lsl #32
    // 0x3eaef4: LoadField: r3 = r2->field_13
    //     0x3eaef4: ldur            w3, [x2, #0x13]
    // 0x3eaef8: DecompressPointer r3
    //     0x3eaef8: add             x3, x3, HEAP, lsl #32
    // 0x3eaefc: LoadField: r2 = r3->field_5b
    //     0x3eaefc: ldur            w2, [x3, #0x5b]
    // 0x3eaf00: DecompressPointer r2
    //     0x3eaf00: add             x2, x2, HEAP, lsl #32
    // 0x3eaf04: cmp             w1, w2
    // 0x3eaf08: r16 = true
    //     0x3eaf08: add             x16, NULL, #0x20  ; true
    // 0x3eaf0c: r17 = false
    //     0x3eaf0c: add             x17, NULL, #0x30  ; false
    // 0x3eaf10: csel            x3, x16, x17, ne
    // 0x3eaf14: mov             x1, x3
    // 0x3eaf18: b               #0x3eaf64
    // 0x3eaf1c: mov             x0, x2
    // 0x3eaf20: LoadField: r1 = r0->field_f
    //     0x3eaf20: ldur            w1, [x0, #0xf]
    // 0x3eaf24: DecompressPointer r1
    //     0x3eaf24: add             x1, x1, HEAP, lsl #32
    // 0x3eaf28: LoadField: r2 = r1->field_13
    //     0x3eaf28: ldur            w2, [x1, #0x13]
    // 0x3eaf2c: DecompressPointer r2
    //     0x3eaf2c: add             x2, x2, HEAP, lsl #32
    // 0x3eaf30: LoadField: r1 = r2->field_5f
    //     0x3eaf30: ldur            w1, [x2, #0x5f]
    // 0x3eaf34: DecompressPointer r1
    //     0x3eaf34: add             x1, x1, HEAP, lsl #32
    // 0x3eaf38: LoadField: r2 = r0->field_13
    //     0x3eaf38: ldur            w2, [x0, #0x13]
    // 0x3eaf3c: DecompressPointer r2
    //     0x3eaf3c: add             x2, x2, HEAP, lsl #32
    // 0x3eaf40: LoadField: r3 = r2->field_13
    //     0x3eaf40: ldur            w3, [x2, #0x13]
    // 0x3eaf44: DecompressPointer r3
    //     0x3eaf44: add             x3, x3, HEAP, lsl #32
    // 0x3eaf48: LoadField: r2 = r3->field_5f
    //     0x3eaf48: ldur            w2, [x3, #0x5f]
    // 0x3eaf4c: DecompressPointer r2
    //     0x3eaf4c: add             x2, x2, HEAP, lsl #32
    // 0x3eaf50: cmp             w1, w2
    // 0x3eaf54: r16 = true
    //     0x3eaf54: add             x16, NULL, #0x20  ; true
    // 0x3eaf58: r17 = false
    //     0x3eaf58: add             x17, NULL, #0x30  ; false
    // 0x3eaf5c: csel            x3, x16, x17, ne
    // 0x3eaf60: mov             x1, x3
    // 0x3eaf64: mov             x0, x1
    // 0x3eaf68: b               #0x3eaf70
    // 0x3eaf6c: r0 = false
    //     0x3eaf6c: add             x0, NULL, #0x30  ; false
    // 0x3eaf70: LeaveFrame
    //     0x3eaf70: mov             SP, fp
    //     0x3eaf74: ldp             fp, lr, [SP], #0x10
    // 0x3eaf78: ret
    //     0x3eaf78: ret             
    // 0x3eaf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eaf7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eaf80: b               #0x3ea79c
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0x405ad8, size: 0xf4
    // 0x405ad8: EnterFrame
    //     0x405ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x405adc: mov             fp, SP
    // 0x405ae0: AllocStack(0x20)
    //     0x405ae0: sub             SP, SP, #0x20
    // 0x405ae4: SetupParameters(MediaQuery this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x405ae4: stur            x1, [fp, #-8]
    //     0x405ae8: mov             x16, x2
    //     0x405aec: mov             x2, x1
    //     0x405af0: mov             x1, x16
    //     0x405af4: mov             x0, x3
    //     0x405af8: stur            x1, [fp, #-0x10]
    //     0x405afc: stur            x3, [fp, #-0x18]
    // 0x405b00: CheckStackOverflow
    //     0x405b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405b04: cmp             SP, x16
    //     0x405b08: b.ls            #0x405bc4
    // 0x405b0c: r1 = 2
    //     0x405b0c: movz            x1, #0x2
    // 0x405b10: r0 = AllocateContext()
    //     0x405b10: bl              #0x43e610  ; AllocateContextStub
    // 0x405b14: mov             x3, x0
    // 0x405b18: ldur            x0, [fp, #-8]
    // 0x405b1c: stur            x3, [fp, #-0x20]
    // 0x405b20: StoreField: r3->field_f = r0
    //     0x405b20: stur            w0, [x3, #0xf]
    // 0x405b24: ldur            x0, [fp, #-0x10]
    // 0x405b28: StoreField: r3->field_13 = r0
    //     0x405b28: stur            w0, [x3, #0x13]
    // 0x405b2c: r2 = Null
    //     0x405b2c: mov             x2, NULL
    // 0x405b30: r1 = Null
    //     0x405b30: mov             x1, NULL
    // 0x405b34: r4 = 60
    //     0x405b34: movz            x4, #0x3c
    // 0x405b38: branchIfSmi(r0, 0x405b44)
    //     0x405b38: tbz             w0, #0, #0x405b44
    // 0x405b3c: r4 = LoadClassIdInstr(r0)
    //     0x405b3c: ldur            x4, [x0, #-1]
    //     0x405b40: ubfx            x4, x4, #0xc, #0x14
    // 0x405b44: cmp             x4, #0x772
    // 0x405b48: b.eq            #0x405b60
    // 0x405b4c: r8 = MediaQuery
    //     0x405b4c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10560] Type: MediaQuery
    //     0x405b50: ldr             x8, [x8, #0x560]
    // 0x405b54: r3 = Null
    //     0x405b54: add             x3, PP, #0x15, lsl #12  ; [pp+0x157a8] Null
    //     0x405b58: ldr             x3, [x3, #0x7a8]
    // 0x405b5c: r0 = DefaultTypeTest()
    //     0x405b5c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x405b60: ldur            x0, [fp, #-0x18]
    // 0x405b64: r2 = Null
    //     0x405b64: mov             x2, NULL
    // 0x405b68: r1 = Null
    //     0x405b68: mov             x1, NULL
    // 0x405b6c: r8 = Set<Object>
    //     0x405b6c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11c90] Type: Set<Object>
    //     0x405b70: ldr             x8, [x8, #0xc90]
    // 0x405b74: r3 = Null
    //     0x405b74: add             x3, PP, #0x15, lsl #12  ; [pp+0x157b8] Null
    //     0x405b78: ldr             x3, [x3, #0x7b8]
    // 0x405b7c: r0 = Set<Object>()
    //     0x405b7c: bl              #0x3eafb4  ; IsType_Set<Object>_Stub
    // 0x405b80: ldur            x2, [fp, #-0x20]
    // 0x405b84: r1 = Function '<anonymous closure>':.
    //     0x405b84: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ca8] AnonymousClosure: (0x3ea774), in [package:flutter/src/widgets/media_query.dart] MediaQuery::updateShouldNotifyDependent (0x405ad8)
    //     0x405b88: ldr             x1, [x1, #0xca8]
    // 0x405b8c: r0 = AllocateClosure()
    //     0x405b8c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x405b90: ldur            x1, [fp, #-0x18]
    // 0x405b94: r2 = LoadClassIdInstr(r1)
    //     0x405b94: ldur            x2, [x1, #-1]
    //     0x405b98: ubfx            x2, x2, #0xc, #0x14
    // 0x405b9c: mov             x16, x0
    // 0x405ba0: mov             x0, x2
    // 0x405ba4: mov             x2, x16
    // 0x405ba8: r0 = GDT[cid_x0 + 0x7212]()
    //     0x405ba8: movz            x17, #0x7212
    //     0x405bac: add             lr, x0, x17
    //     0x405bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x405bb4: blr             lr
    // 0x405bb8: LeaveFrame
    //     0x405bb8: mov             SP, fp
    //     0x405bbc: ldp             fp, lr, [SP], #0x10
    // 0x405bc0: ret
    //     0x405bc0: ret             
    // 0x405bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405bc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405bc8: b               #0x405b0c
  }
}

// class id: 2067, size: 0x18, field offset: 0xc
//   const constructor, 
class _MediaQueryFromView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36fa18, size: 0x24
    // 0x36fa18: EnterFrame
    //     0x36fa18: stp             fp, lr, [SP, #-0x10]!
    //     0x36fa1c: mov             fp, SP
    // 0x36fa20: mov             x0, x1
    // 0x36fa24: r1 = <_MediaQueryFromView>
    //     0x36fa24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc268] TypeArguments: <_MediaQueryFromView>
    //     0x36fa28: ldr             x1, [x1, #0x268]
    // 0x36fa2c: r0 = _MediaQueryFromViewState()
    //     0x36fa2c: bl              #0x36fa3c  ; Allocate_MediaQueryFromViewStateStub -> _MediaQueryFromViewState (size=0x1c)
    // 0x36fa30: LeaveFrame
    //     0x36fa30: mov             SP, fp
    //     0x36fa34: ldp             fp, lr, [SP], #0x10
    // 0x36fa38: ret
    //     0x36fa38: ret             
  }
}

// class id: 2839, size: 0x14, field offset: 0x14
enum NavigationMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36ce6c, size: 0x64
    // 0x36ce6c: EnterFrame
    //     0x36ce6c: stp             fp, lr, [SP, #-0x10]!
    //     0x36ce70: mov             fp, SP
    // 0x36ce74: AllocStack(0x10)
    //     0x36ce74: sub             SP, SP, #0x10
    // 0x36ce78: SetupParameters(NavigationMode this /* r1 => r0, fp-0x8 */)
    //     0x36ce78: mov             x0, x1
    //     0x36ce7c: stur            x1, [fp, #-8]
    // 0x36ce80: CheckStackOverflow
    //     0x36ce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ce84: cmp             SP, x16
    //     0x36ce88: b.ls            #0x36cec8
    // 0x36ce8c: r1 = Null
    //     0x36ce8c: mov             x1, NULL
    // 0x36ce90: r2 = 4
    //     0x36ce90: movz            x2, #0x4
    // 0x36ce94: r0 = AllocateArray()
    //     0x36ce94: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36ce98: r16 = "NavigationMode."
    //     0x36ce98: add             x16, PP, #0xe, lsl #12  ; [pp+0xebe8] "NavigationMode."
    //     0x36ce9c: ldr             x16, [x16, #0xbe8]
    // 0x36cea0: StoreField: r0->field_f = r16
    //     0x36cea0: stur            w16, [x0, #0xf]
    // 0x36cea4: ldur            x1, [fp, #-8]
    // 0x36cea8: LoadField: r2 = r1->field_f
    //     0x36cea8: ldur            w2, [x1, #0xf]
    // 0x36ceac: DecompressPointer r2
    //     0x36ceac: add             x2, x2, HEAP, lsl #32
    // 0x36ceb0: StoreField: r0->field_13 = r2
    //     0x36ceb0: stur            w2, [x0, #0x13]
    // 0x36ceb4: str             x0, [SP]
    // 0x36ceb8: r0 = _interpolate()
    //     0x36ceb8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36cebc: LeaveFrame
    //     0x36cebc: mov             SP, fp
    //     0x36cec0: ldp             fp, lr, [SP], #0x10
    // 0x36cec4: ret
    //     0x36cec4: ret             
    // 0x36cec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36cec8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36cecc: b               #0x36ce8c
  }
}

// class id: 2840, size: 0x14, field offset: 0x14
enum _MediaQueryAspect extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36ce08, size: 0x64
    // 0x36ce08: EnterFrame
    //     0x36ce08: stp             fp, lr, [SP, #-0x10]!
    //     0x36ce0c: mov             fp, SP
    // 0x36ce10: AllocStack(0x10)
    //     0x36ce10: sub             SP, SP, #0x10
    // 0x36ce14: SetupParameters(_MediaQueryAspect this /* r1 => r0, fp-0x8 */)
    //     0x36ce14: mov             x0, x1
    //     0x36ce18: stur            x1, [fp, #-8]
    // 0x36ce1c: CheckStackOverflow
    //     0x36ce1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ce20: cmp             SP, x16
    //     0x36ce24: b.ls            #0x36ce64
    // 0x36ce28: r1 = Null
    //     0x36ce28: mov             x1, NULL
    // 0x36ce2c: r2 = 4
    //     0x36ce2c: movz            x2, #0x4
    // 0x36ce30: r0 = AllocateArray()
    //     0x36ce30: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36ce34: r16 = "_MediaQueryAspect."
    //     0x36ce34: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa68] "_MediaQueryAspect."
    //     0x36ce38: ldr             x16, [x16, #0xa68]
    // 0x36ce3c: StoreField: r0->field_f = r16
    //     0x36ce3c: stur            w16, [x0, #0xf]
    // 0x36ce40: ldur            x1, [fp, #-8]
    // 0x36ce44: LoadField: r2 = r1->field_f
    //     0x36ce44: ldur            w2, [x1, #0xf]
    // 0x36ce48: DecompressPointer r2
    //     0x36ce48: add             x2, x2, HEAP, lsl #32
    // 0x36ce4c: StoreField: r0->field_13 = r2
    //     0x36ce4c: stur            w2, [x0, #0x13]
    // 0x36ce50: str             x0, [SP]
    // 0x36ce54: r0 = _interpolate()
    //     0x36ce54: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36ce58: LeaveFrame
    //     0x36ce58: mov             SP, fp
    //     0x36ce5c: ldp             fp, lr, [SP], #0x10
    // 0x36ce60: ret
    //     0x36ce60: ret             
    // 0x36ce64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ce64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ce68: b               #0x36ce28
  }
}

// class id: 2841, size: 0x14, field offset: 0x14
enum Orientation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36cda4, size: 0x64
    // 0x36cda4: EnterFrame
    //     0x36cda4: stp             fp, lr, [SP, #-0x10]!
    //     0x36cda8: mov             fp, SP
    // 0x36cdac: AllocStack(0x10)
    //     0x36cdac: sub             SP, SP, #0x10
    // 0x36cdb0: SetupParameters(Orientation this /* r1 => r0, fp-0x8 */)
    //     0x36cdb0: mov             x0, x1
    //     0x36cdb4: stur            x1, [fp, #-8]
    // 0x36cdb8: CheckStackOverflow
    //     0x36cdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36cdbc: cmp             SP, x16
    //     0x36cdc0: b.ls            #0x36ce00
    // 0x36cdc4: r1 = Null
    //     0x36cdc4: mov             x1, NULL
    // 0x36cdc8: r2 = 4
    //     0x36cdc8: movz            x2, #0x4
    // 0x36cdcc: r0 = AllocateArray()
    //     0x36cdcc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36cdd0: r16 = "Orientation."
    //     0x36cdd0: add             x16, PP, #0x15, lsl #12  ; [pp+0x157a0] "Orientation."
    //     0x36cdd4: ldr             x16, [x16, #0x7a0]
    // 0x36cdd8: StoreField: r0->field_f = r16
    //     0x36cdd8: stur            w16, [x0, #0xf]
    // 0x36cddc: ldur            x1, [fp, #-8]
    // 0x36cde0: LoadField: r2 = r1->field_f
    //     0x36cde0: ldur            w2, [x1, #0xf]
    // 0x36cde4: DecompressPointer r2
    //     0x36cde4: add             x2, x2, HEAP, lsl #32
    // 0x36cde8: StoreField: r0->field_13 = r2
    //     0x36cde8: stur            w2, [x0, #0x13]
    // 0x36cdec: str             x0, [SP]
    // 0x36cdf0: r0 = _interpolate()
    //     0x36cdf0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36cdf4: LeaveFrame
    //     0x36cdf4: mov             SP, fp
    //     0x36cdf8: ldp             fp, lr, [SP], #0x10
    // 0x36cdfc: ret
    //     0x36cdfc: ret             
    // 0x36ce00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ce00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ce04: b               #0x36cdc4
  }
}
