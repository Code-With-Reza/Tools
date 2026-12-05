// lib: , url: package:flutter/src/widgets/text.dart

// class id: 1048999, size: 0x8
class :: {
}

// class id: 1925, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class DefaultTextHeightBehavior extends InheritedTheme {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x3118cc, size: 0x44
    // 0x3118cc: EnterFrame
    //     0x3118cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3118d0: mov             fp, SP
    // 0x3118d4: AllocStack(0x10)
    //     0x3118d4: sub             SP, SP, #0x10
    // 0x3118d8: CheckStackOverflow
    //     0x3118d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3118dc: cmp             SP, x16
    //     0x3118e0: b.ls            #0x311908
    // 0x3118e4: r16 = <DefaultTextHeightBehavior>
    //     0x3118e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc218] TypeArguments: <DefaultTextHeightBehavior>
    //     0x3118e8: ldr             x16, [x16, #0x218]
    // 0x3118ec: stp             x1, x16, [SP]
    // 0x3118f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3118f0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3118f4: r0 = dependOnInheritedWidgetOfExactType()
    //     0x3118f4: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x3118f8: r0 = Null
    //     0x3118f8: mov             x0, NULL
    // 0x3118fc: LeaveFrame
    //     0x3118fc: mov             SP, fp
    //     0x311900: ldp             fp, lr, [SP], #0x10
    // 0x311904: ret
    //     0x311904: ret             
    // 0x311908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x311908: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31190c: b               #0x3118e4
  }
}

// class id: 1926, size: 0x2c, field offset: 0x10
//   const constructor, 
class DefaultTextStyle extends InheritedTheme {

  _NullWidget field_c;
  TextStyle field_10;
  bool field_18;
  TextOverflow field_1c;
  TextWidthBasis field_24;

  static _ of(/* No info */) {
    // ** addr: 0x37c5fc, size: 0x50
    // 0x37c5fc: EnterFrame
    //     0x37c5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x37c600: mov             fp, SP
    // 0x37c604: AllocStack(0x10)
    //     0x37c604: sub             SP, SP, #0x10
    // 0x37c608: CheckStackOverflow
    //     0x37c608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c60c: cmp             SP, x16
    //     0x37c610: b.ls            #0x37c644
    // 0x37c614: r16 = <DefaultTextStyle>
    //     0x37c614: add             x16, PP, #0xc, lsl #12  ; [pp+0xc230] TypeArguments: <DefaultTextStyle>
    //     0x37c618: ldr             x16, [x16, #0x230]
    // 0x37c61c: stp             x1, x16, [SP]
    // 0x37c620: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x37c620: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x37c624: r0 = dependOnInheritedWidgetOfExactType()
    //     0x37c624: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x37c628: cmp             w0, NULL
    // 0x37c62c: b.ne            #0x37c638
    // 0x37c630: r0 = Instance_DefaultTextStyle
    //     0x37c630: add             x0, PP, #0xc, lsl #12  ; [pp+0xc238] Obj!DefaultTextStyle@4ce0a1
    //     0x37c634: ldr             x0, [x0, #0x238]
    // 0x37c638: LeaveFrame
    //     0x37c638: mov             SP, fp
    //     0x37c63c: ldp             fp, lr, [SP], #0x10
    // 0x37c640: ret
    //     0x37c640: ret             
    // 0x37c644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c644: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c648: b               #0x37c614
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x3801e0, size: 0x10c
    // 0x3801e0: EnterFrame
    //     0x3801e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3801e4: mov             fp, SP
    // 0x3801e8: AllocStack(0x20)
    //     0x3801e8: sub             SP, SP, #0x20
    // 0x3801ec: SetupParameters(DefaultTextStyle this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3801ec: mov             x4, x1
    //     0x3801f0: mov             x3, x2
    //     0x3801f4: stur            x1, [fp, #-8]
    //     0x3801f8: stur            x2, [fp, #-0x10]
    // 0x3801fc: CheckStackOverflow
    //     0x3801fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x380200: cmp             SP, x16
    //     0x380204: b.ls            #0x3802e4
    // 0x380208: mov             x0, x3
    // 0x38020c: r2 = Null
    //     0x38020c: mov             x2, NULL
    // 0x380210: r1 = Null
    //     0x380210: mov             x1, NULL
    // 0x380214: r4 = 60
    //     0x380214: movz            x4, #0x3c
    // 0x380218: branchIfSmi(r0, 0x380224)
    //     0x380218: tbz             w0, #0, #0x380224
    // 0x38021c: r4 = LoadClassIdInstr(r0)
    //     0x38021c: ldur            x4, [x0, #-1]
    //     0x380220: ubfx            x4, x4, #0xc, #0x14
    // 0x380224: cmp             x4, #0x786
    // 0x380228: b.eq            #0x380240
    // 0x38022c: r8 = DefaultTextStyle
    //     0x38022c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10458] Type: DefaultTextStyle
    //     0x380230: ldr             x8, [x8, #0x458]
    // 0x380234: r3 = Null
    //     0x380234: add             x3, PP, #0x10, lsl #12  ; [pp+0x10460] Null
    //     0x380238: ldr             x3, [x3, #0x460]
    // 0x38023c: r0 = DefaultTypeTest()
    //     0x38023c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380240: ldur            x0, [fp, #-8]
    // 0x380244: LoadField: r1 = r0->field_f
    //     0x380244: ldur            w1, [x0, #0xf]
    // 0x380248: DecompressPointer r1
    //     0x380248: add             x1, x1, HEAP, lsl #32
    // 0x38024c: ldur            x2, [fp, #-0x10]
    // 0x380250: LoadField: r3 = r2->field_f
    //     0x380250: ldur            w3, [x2, #0xf]
    // 0x380254: DecompressPointer r3
    //     0x380254: add             x3, x3, HEAP, lsl #32
    // 0x380258: stp             x3, x1, [SP]
    // 0x38025c: r0 = ==()
    //     0x38025c: bl              #0x3d56a0  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x380260: tbnz            w0, #4, #0x3802cc
    // 0x380264: ldur            x1, [fp, #-8]
    // 0x380268: ldur            x2, [fp, #-0x10]
    // 0x38026c: LoadField: r3 = r1->field_13
    //     0x38026c: ldur            w3, [x1, #0x13]
    // 0x380270: DecompressPointer r3
    //     0x380270: add             x3, x3, HEAP, lsl #32
    // 0x380274: LoadField: r4 = r2->field_13
    //     0x380274: ldur            w4, [x2, #0x13]
    // 0x380278: DecompressPointer r4
    //     0x380278: add             x4, x4, HEAP, lsl #32
    // 0x38027c: cmp             w3, w4
    // 0x380280: b.ne            #0x3802cc
    // 0x380284: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x380284: ldur            w3, [x1, #0x17]
    // 0x380288: DecompressPointer r3
    //     0x380288: add             x3, x3, HEAP, lsl #32
    // 0x38028c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38028c: ldur            w4, [x2, #0x17]
    // 0x380290: DecompressPointer r4
    //     0x380290: add             x4, x4, HEAP, lsl #32
    // 0x380294: cmp             w3, w4
    // 0x380298: b.ne            #0x3802cc
    // 0x38029c: LoadField: r3 = r1->field_1b
    //     0x38029c: ldur            w3, [x1, #0x1b]
    // 0x3802a0: DecompressPointer r3
    //     0x3802a0: add             x3, x3, HEAP, lsl #32
    // 0x3802a4: LoadField: r4 = r2->field_1b
    //     0x3802a4: ldur            w4, [x2, #0x1b]
    // 0x3802a8: DecompressPointer r4
    //     0x3802a8: add             x4, x4, HEAP, lsl #32
    // 0x3802ac: cmp             w3, w4
    // 0x3802b0: b.ne            #0x3802cc
    // 0x3802b4: LoadField: r3 = r1->field_1f
    //     0x3802b4: ldur            w3, [x1, #0x1f]
    // 0x3802b8: DecompressPointer r3
    //     0x3802b8: add             x3, x3, HEAP, lsl #32
    // 0x3802bc: LoadField: r1 = r2->field_1f
    //     0x3802bc: ldur            w1, [x2, #0x1f]
    // 0x3802c0: DecompressPointer r1
    //     0x3802c0: add             x1, x1, HEAP, lsl #32
    // 0x3802c4: cmp             w3, w1
    // 0x3802c8: b.eq            #0x3802d4
    // 0x3802cc: r0 = true
    //     0x3802cc: add             x0, NULL, #0x20  ; true
    // 0x3802d0: b               #0x3802d8
    // 0x3802d4: r0 = false
    //     0x3802d4: add             x0, NULL, #0x30  ; false
    // 0x3802d8: LeaveFrame
    //     0x3802d8: mov             SP, fp
    //     0x3802dc: ldp             fp, lr, [SP], #0x10
    // 0x3802e0: ret
    //     0x3802e0: ret             
    // 0x3802e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3802e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3802e8: b               #0x380208
  }
  _ wrap(/* No info */) {
    // ** addr: 0x3b57d0, size: 0x98
    // 0x3b57d0: EnterFrame
    //     0x3b57d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b57d4: mov             fp, SP
    // 0x3b57d8: AllocStack(0x30)
    //     0x3b57d8: sub             SP, SP, #0x30
    // 0x3b57dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x3b57dc: stur            x2, [fp, #-0x30]
    // 0x3b57e0: LoadField: r0 = r1->field_f
    //     0x3b57e0: ldur            w0, [x1, #0xf]
    // 0x3b57e4: DecompressPointer r0
    //     0x3b57e4: add             x0, x0, HEAP, lsl #32
    // 0x3b57e8: stur            x0, [fp, #-0x28]
    // 0x3b57ec: LoadField: r3 = r1->field_13
    //     0x3b57ec: ldur            w3, [x1, #0x13]
    // 0x3b57f0: DecompressPointer r3
    //     0x3b57f0: add             x3, x3, HEAP, lsl #32
    // 0x3b57f4: stur            x3, [fp, #-0x20]
    // 0x3b57f8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3b57f8: ldur            w4, [x1, #0x17]
    // 0x3b57fc: DecompressPointer r4
    //     0x3b57fc: add             x4, x4, HEAP, lsl #32
    // 0x3b5800: stur            x4, [fp, #-0x18]
    // 0x3b5804: LoadField: r5 = r1->field_1b
    //     0x3b5804: ldur            w5, [x1, #0x1b]
    // 0x3b5808: DecompressPointer r5
    //     0x3b5808: add             x5, x5, HEAP, lsl #32
    // 0x3b580c: stur            x5, [fp, #-0x10]
    // 0x3b5810: LoadField: r6 = r1->field_1f
    //     0x3b5810: ldur            w6, [x1, #0x1f]
    // 0x3b5814: DecompressPointer r6
    //     0x3b5814: add             x6, x6, HEAP, lsl #32
    // 0x3b5818: stur            x6, [fp, #-8]
    // 0x3b581c: r0 = DefaultTextStyle()
    //     0x3b581c: bl              #0x2ece20  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x3b5820: ldur            x1, [fp, #-0x28]
    // 0x3b5824: StoreField: r0->field_f = r1
    //     0x3b5824: stur            w1, [x0, #0xf]
    // 0x3b5828: ldur            x1, [fp, #-0x20]
    // 0x3b582c: StoreField: r0->field_13 = r1
    //     0x3b582c: stur            w1, [x0, #0x13]
    // 0x3b5830: ldur            x1, [fp, #-0x18]
    // 0x3b5834: ArrayStore: r0[0] = r1  ; List_4
    //     0x3b5834: stur            w1, [x0, #0x17]
    // 0x3b5838: ldur            x1, [fp, #-0x10]
    // 0x3b583c: StoreField: r0->field_1b = r1
    //     0x3b583c: stur            w1, [x0, #0x1b]
    // 0x3b5840: ldur            x1, [fp, #-8]
    // 0x3b5844: StoreField: r0->field_1f = r1
    //     0x3b5844: stur            w1, [x0, #0x1f]
    // 0x3b5848: r1 = Instance_TextWidthBasis
    //     0x3b5848: add             x1, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x3b584c: ldr             x1, [x1, #0x118]
    // 0x3b5850: StoreField: r0->field_23 = r1
    //     0x3b5850: stur            w1, [x0, #0x23]
    // 0x3b5854: ldur            x1, [fp, #-0x30]
    // 0x3b5858: StoreField: r0->field_b = r1
    //     0x3b5858: stur            w1, [x0, #0xb]
    // 0x3b585c: LeaveFrame
    //     0x3b585c: mov             SP, fp
    //     0x3b5860: ldp             fp, lr, [SP], #0x10
    // 0x3b5864: ret
    //     0x3b5864: ret             
  }
}

// class id: 1956, size: 0x50, field offset: 0xc
//   const constructor, 
class Text extends StatelessWidget {

  _OneByteString field_c;
  TextStyle field_14;

  _ build(/* No info */) {
    // ** addr: 0x37c33c, size: 0x2c0
    // 0x37c33c: EnterFrame
    //     0x37c33c: stp             fp, lr, [SP, #-0x10]!
    //     0x37c340: mov             fp, SP
    // 0x37c344: AllocStack(0x78)
    //     0x37c344: sub             SP, SP, #0x78
    // 0x37c348: SetupParameters(Text this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x37c348: mov             x0, x2
    //     0x37c34c: stur            x2, [fp, #-0x10]
    //     0x37c350: mov             x2, x1
    //     0x37c354: stur            x1, [fp, #-8]
    // 0x37c358: CheckStackOverflow
    //     0x37c358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c35c: cmp             SP, x16
    //     0x37c360: b.ls            #0x37c5f4
    // 0x37c364: mov             x1, x0
    // 0x37c368: r0 = of()
    //     0x37c368: bl              #0x37c5fc  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0x37c36c: mov             x3, x0
    // 0x37c370: ldur            x0, [fp, #-8]
    // 0x37c374: stur            x3, [fp, #-0x18]
    // 0x37c378: LoadField: r2 = r0->field_13
    //     0x37c378: ldur            w2, [x0, #0x13]
    // 0x37c37c: DecompressPointer r2
    //     0x37c37c: add             x2, x2, HEAP, lsl #32
    // 0x37c380: cmp             w2, NULL
    // 0x37c384: b.eq            #0x37c394
    // 0x37c388: LoadField: r1 = r2->field_7
    //     0x37c388: ldur            w1, [x2, #7]
    // 0x37c38c: DecompressPointer r1
    //     0x37c38c: add             x1, x1, HEAP, lsl #32
    // 0x37c390: tbnz            w1, #4, #0x37c3a4
    // 0x37c394: LoadField: r1 = r3->field_f
    //     0x37c394: ldur            w1, [x3, #0xf]
    // 0x37c398: DecompressPointer r1
    //     0x37c398: add             x1, x1, HEAP, lsl #32
    // 0x37c39c: r0 = merge()
    //     0x37c39c: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x37c3a0: b               #0x37c3a8
    // 0x37c3a4: mov             x0, x2
    // 0x37c3a8: ldur            x1, [fp, #-0x10]
    // 0x37c3ac: stur            x0, [fp, #-0x20]
    // 0x37c3b0: r0 = boldTextOf()
    //     0x37c3b0: bl              #0x2c7a84  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::boldTextOf
    // 0x37c3b4: tbnz            w0, #4, #0x37c3cc
    // 0x37c3b8: ldur            x1, [fp, #-0x20]
    // 0x37c3bc: r2 = Instance_TextStyle
    //     0x37c3bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc0d8] Obj!TextStyle@4cc091
    //     0x37c3c0: ldr             x2, [x2, #0xd8]
    // 0x37c3c4: r0 = merge()
    //     0x37c3c4: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x37c3c8: b               #0x37c3d0
    // 0x37c3cc: ldur            x0, [fp, #-0x20]
    // 0x37c3d0: ldur            x1, [fp, #-0x10]
    // 0x37c3d4: stur            x0, [fp, #-0x20]
    // 0x37c3d8: r0 = maybeOf()
    //     0x37c3d8: bl              #0x286be4  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0x37c3dc: r0 = Null
    //     0x37c3dc: mov             x0, NULL
    // 0x37c3e0: r2 = Null
    //     0x37c3e0: mov             x2, NULL
    // 0x37c3e4: r1 = Null
    //     0x37c3e4: mov             x1, NULL
    // 0x37c3e8: cmp             w0, NULL
    // 0x37c3ec: b.eq            #0x37c410
    // 0x37c3f0: branchIfSmi(r0, 0x37c410)
    //     0x37c3f0: tbz             w0, #0, #0x37c410
    // 0x37c3f4: r3 = LoadClassIdInstr(r0)
    //     0x37c3f4: ldur            x3, [x0, #-1]
    //     0x37c3f8: ubfx            x3, x3, #0xc, #0x14
    // 0x37c3fc: cmp             x3, #0x133
    // 0x37c400: b.eq            #0x37c418
    // 0x37c404: sub             x3, x3, #0x2f1
    // 0x37c408: cmp             x3, #5
    // 0x37c40c: b.ls            #0x37c418
    // 0x37c410: r0 = false
    //     0x37c410: add             x0, NULL, #0x30  ; false
    // 0x37c414: b               #0x37c41c
    // 0x37c418: r0 = true
    //     0x37c418: add             x0, NULL, #0x20  ; true
    // 0x37c41c: tbnz            w0, #4, #0x37c428
    // 0x37c420: r2 = Null
    //     0x37c420: mov             x2, NULL
    // 0x37c424: b               #0x37c434
    // 0x37c428: ldur            x1, [fp, #-0x10]
    // 0x37c42c: r0 = textScalerOf()
    //     0x37c42c: bl              #0x2f88b0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x37c430: mov             x2, x0
    // 0x37c434: ldur            x0, [fp, #-8]
    // 0x37c438: stur            x2, [fp, #-0x48]
    // 0x37c43c: LoadField: r1 = r0->field_1b
    //     0x37c43c: ldur            w1, [x0, #0x1b]
    // 0x37c440: DecompressPointer r1
    //     0x37c440: add             x1, x1, HEAP, lsl #32
    // 0x37c444: cmp             w1, NULL
    // 0x37c448: b.ne            #0x37c45c
    // 0x37c44c: ldur            x3, [fp, #-0x18]
    // 0x37c450: LoadField: r1 = r3->field_13
    //     0x37c450: ldur            w1, [x3, #0x13]
    // 0x37c454: DecompressPointer r1
    //     0x37c454: add             x1, x1, HEAP, lsl #32
    // 0x37c458: b               #0x37c460
    // 0x37c45c: ldur            x3, [fp, #-0x18]
    // 0x37c460: cmp             w1, NULL
    // 0x37c464: b.ne            #0x37c470
    // 0x37c468: r4 = Instance_TextAlign
    //     0x37c468: ldr             x4, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x37c46c: b               #0x37c474
    // 0x37c470: mov             x4, x1
    // 0x37c474: stur            x4, [fp, #-0x40]
    // 0x37c478: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x37c478: ldur            w5, [x3, #0x17]
    // 0x37c47c: DecompressPointer r5
    //     0x37c47c: add             x5, x5, HEAP, lsl #32
    // 0x37c480: stur            x5, [fp, #-0x38]
    // 0x37c484: LoadField: r1 = r0->field_2b
    //     0x37c484: ldur            w1, [x0, #0x2b]
    // 0x37c488: DecompressPointer r1
    //     0x37c488: add             x1, x1, HEAP, lsl #32
    // 0x37c48c: cmp             w1, NULL
    // 0x37c490: b.ne            #0x37c498
    // 0x37c494: r1 = Null
    //     0x37c494: mov             x1, NULL
    // 0x37c498: cmp             w1, NULL
    // 0x37c49c: b.ne            #0x37c4b0
    // 0x37c4a0: LoadField: r1 = r3->field_1b
    //     0x37c4a0: ldur            w1, [x3, #0x1b]
    // 0x37c4a4: DecompressPointer r1
    //     0x37c4a4: add             x1, x1, HEAP, lsl #32
    // 0x37c4a8: mov             x6, x1
    // 0x37c4ac: b               #0x37c4b4
    // 0x37c4b0: mov             x6, x1
    // 0x37c4b4: stur            x6, [fp, #-0x30]
    // 0x37c4b8: LoadField: r7 = r3->field_1f
    //     0x37c4b8: ldur            w7, [x3, #0x1f]
    // 0x37c4bc: DecompressPointer r7
    //     0x37c4bc: add             x7, x7, HEAP, lsl #32
    // 0x37c4c0: ldur            x1, [fp, #-0x10]
    // 0x37c4c4: stur            x7, [fp, #-0x28]
    // 0x37c4c8: r0 = maybeOf()
    //     0x37c4c8: bl              #0x3118cc  ; [package:flutter/src/widgets/text.dart] DefaultTextHeightBehavior::maybeOf
    // 0x37c4cc: ldur            x1, [fp, #-0x10]
    // 0x37c4d0: r0 = of()
    //     0x37c4d0: bl              #0x2fb7a0  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0x37c4d4: LoadField: r1 = r0->field_13
    //     0x37c4d4: ldur            w1, [x0, #0x13]
    // 0x37c4d8: DecompressPointer r1
    //     0x37c4d8: add             x1, x1, HEAP, lsl #32
    // 0x37c4dc: cmp             w1, NULL
    // 0x37c4e0: b.ne            #0x37c4f0
    // 0x37c4e4: r3 = Instance_Color
    //     0x37c4e4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc0e0] Obj!Color@4d1051
    //     0x37c4e8: ldr             x3, [x3, #0xe0]
    // 0x37c4ec: b               #0x37c4f4
    // 0x37c4f0: mov             x3, x1
    // 0x37c4f4: ldur            x0, [fp, #-8]
    // 0x37c4f8: stur            x3, [fp, #-0x50]
    // 0x37c4fc: LoadField: r4 = r0->field_b
    //     0x37c4fc: ldur            w4, [x0, #0xb]
    // 0x37c500: DecompressPointer r4
    //     0x37c500: add             x4, x4, HEAP, lsl #32
    // 0x37c504: stur            x4, [fp, #-0x18]
    // 0x37c508: LoadField: r5 = r0->field_f
    //     0x37c508: ldur            w5, [x0, #0xf]
    // 0x37c50c: DecompressPointer r5
    //     0x37c50c: add             x5, x5, HEAP, lsl #32
    // 0x37c510: stur            x5, [fp, #-0x10]
    // 0x37c514: cmp             w5, NULL
    // 0x37c518: b.eq            #0x37c564
    // 0x37c51c: r0 = 2
    //     0x37c51c: movz            x0, #0x2
    // 0x37c520: mov             x2, x0
    // 0x37c524: r1 = Null
    //     0x37c524: mov             x1, NULL
    // 0x37c528: r0 = AllocateArray()
    //     0x37c528: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37c52c: mov             x2, x0
    // 0x37c530: ldur            x0, [fp, #-0x10]
    // 0x37c534: stur            x2, [fp, #-8]
    // 0x37c538: StoreField: r2->field_f = r0
    //     0x37c538: stur            w0, [x2, #0xf]
    // 0x37c53c: r1 = <InlineSpan>
    //     0x37c53c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc0e8] TypeArguments: <InlineSpan>
    //     0x37c540: ldr             x1, [x1, #0xe8]
    // 0x37c544: r0 = AllocateGrowableArray()
    //     0x37c544: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37c548: mov             x1, x0
    // 0x37c54c: ldur            x0, [fp, #-8]
    // 0x37c550: StoreField: r1->field_f = r0
    //     0x37c550: stur            w0, [x1, #0xf]
    // 0x37c554: r0 = 2
    //     0x37c554: movz            x0, #0x2
    // 0x37c558: StoreField: r1->field_b = r0
    //     0x37c558: stur            w0, [x1, #0xb]
    // 0x37c55c: mov             x2, x1
    // 0x37c560: b               #0x37c568
    // 0x37c564: r2 = Null
    //     0x37c564: mov             x2, NULL
    // 0x37c568: ldur            x1, [fp, #-0x20]
    // 0x37c56c: ldur            x0, [fp, #-0x18]
    // 0x37c570: stur            x2, [fp, #-8]
    // 0x37c574: r0 = TextSpan()
    //     0x37c574: bl              #0x2878d0  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x37c578: mov             x1, x0
    // 0x37c57c: ldur            x0, [fp, #-0x18]
    // 0x37c580: stur            x1, [fp, #-0x10]
    // 0x37c584: StoreField: r1->field_b = r0
    //     0x37c584: stur            w0, [x1, #0xb]
    // 0x37c588: ldur            x0, [fp, #-8]
    // 0x37c58c: StoreField: r1->field_f = r0
    //     0x37c58c: stur            w0, [x1, #0xf]
    // 0x37c590: r0 = Instance__DeferringMouseCursor
    //     0x37c590: ldr             x0, [PP, #0x2938]  ; [pp+0x2938] Obj!_DeferringMouseCursor@4cd7f1
    // 0x37c594: ArrayStore: r1[0] = r0  ; List_4
    //     0x37c594: stur            w0, [x1, #0x17]
    // 0x37c598: ldur            x0, [fp, #-0x20]
    // 0x37c59c: StoreField: r1->field_7 = r0
    //     0x37c59c: stur            w0, [x1, #7]
    // 0x37c5a0: r0 = RichText()
    //     0x37c5a0: bl              #0x37adb8  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x37c5a4: stur            x0, [fp, #-8]
    // 0x37c5a8: ldur            x16, [fp, #-0x40]
    // 0x37c5ac: ldur            lr, [fp, #-0x38]
    // 0x37c5b0: stp             lr, x16, [SP, #0x18]
    // 0x37c5b4: ldur            x16, [fp, #-0x48]
    // 0x37c5b8: ldur            lr, [fp, #-0x28]
    // 0x37c5bc: stp             lr, x16, [SP, #8]
    // 0x37c5c0: ldur            x16, [fp, #-0x50]
    // 0x37c5c4: str             x16, [SP]
    // 0x37c5c8: mov             x1, x0
    // 0x37c5cc: ldur            x2, [fp, #-0x30]
    // 0x37c5d0: ldur            x3, [fp, #-0x10]
    // 0x37c5d4: r5 = Null
    //     0x37c5d4: mov             x5, NULL
    // 0x37c5d8: r4 = const [0, 0x9, 0x5, 0x4, maxLines, 0x7, selectionColor, 0x8, softWrap, 0x5, textAlign, 0x4, textScaler, 0x6, null]
    //     0x37c5d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc0f0] List(15) [0, 0x9, 0x5, 0x4, "maxLines", 0x7, "selectionColor", 0x8, "softWrap", 0x5, "textAlign", 0x4, "textScaler", 0x6, Null]
    //     0x37c5dc: ldr             x4, [x4, #0xf0]
    // 0x37c5e0: r0 = RichText()
    //     0x37c5e0: bl              #0x37aa24  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x37c5e4: ldur            x0, [fp, #-8]
    // 0x37c5e8: LeaveFrame
    //     0x37c5e8: mov             SP, fp
    //     0x37c5ec: ldp             fp, lr, [SP], #0x10
    // 0x37c5f0: ret
    //     0x37c5f0: ret             
    // 0x37c5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c5f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c5f8: b               #0x37c364
  }
}

// class id: 1957, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37c308, size: 0x34
    // 0x37c308: EnterFrame
    //     0x37c308: stp             fp, lr, [SP, #-0x10]!
    //     0x37c30c: mov             fp, SP
    // 0x37c310: CheckStackOverflow
    //     0x37c310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c314: cmp             SP, x16
    //     0x37c318: b.ls            #0x37c334
    // 0x37c31c: r1 = Null
    //     0x37c31c: mov             x1, NULL
    // 0x37c320: r2 = "A DefaultTextStyle constructed with DefaultTextStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultTextStyle.of() when no enclosing default text style is present in a BuildContext."
    //     0x37c320: add             x2, PP, #0xd, lsl #12  ; [pp+0xd260] "A DefaultTextStyle constructed with DefaultTextStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultTextStyle.of() when no enclosing default text style is present in a BuildContext."
    //     0x37c324: ldr             x2, [x2, #0x260]
    // 0x37c328: r0 = FlutterError()
    //     0x37c328: bl              #0x1e4474  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x37c32c: r0 = Throw()
    //     0x37c32c: bl              #0x43d928  ; ThrowStub
    // 0x37c330: brk             #0
    // 0x37c334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c334: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c338: b               #0x37c31c
  }
}
