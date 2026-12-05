// lib: , url: package:flutter/src/cupertino/desktop_text_selection_toolbar.dart

// class id: 1048617, size: 0x8
class :: {
}

// class id: 2024, size: 0x14, field offset: 0xc
//   const constructor, 
class CupertinoDesktopTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x370f84, size: 0x164
    // 0x370f84: EnterFrame
    //     0x370f84: stp             fp, lr, [SP, #-0x10]!
    //     0x370f88: mov             fp, SP
    // 0x370f8c: AllocStack(0x30)
    //     0x370f8c: sub             SP, SP, #0x30
    // 0x370f90: SetupParameters(CupertinoDesktopTextSelectionToolbar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x370f90: mov             x0, x2
    //     0x370f94: stur            x2, [fp, #-0x10]
    //     0x370f98: mov             x2, x1
    //     0x370f9c: stur            x1, [fp, #-8]
    // 0x370fa0: CheckStackOverflow
    //     0x370fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370fa4: cmp             SP, x16
    //     0x370fa8: b.ls            #0x3710e0
    // 0x370fac: mov             x1, x0
    // 0x370fb0: r0 = paddingOf()
    //     0x370fb0: bl              #0x2ef9c8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x370fb4: LoadField: d0 = r0->field_f
    //     0x370fb4: ldur            d0, [x0, #0xf]
    // 0x370fb8: d1 = 8.000000
    //     0x370fb8: fmov            d1, #8.00000000
    // 0x370fbc: fadd            d2, d0, d1
    // 0x370fc0: stur            d2, [fp, #-0x30]
    // 0x370fc4: r0 = Offset()
    //     0x370fc4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x370fc8: d0 = 8.000000
    //     0x370fc8: fmov            d0, #8.00000000
    // 0x370fcc: stur            x0, [fp, #-0x18]
    // 0x370fd0: StoreField: r0->field_7 = d0
    //     0x370fd0: stur            d0, [x0, #7]
    // 0x370fd4: ldur            d1, [fp, #-0x30]
    // 0x370fd8: StoreField: r0->field_f = d1
    //     0x370fd8: stur            d1, [x0, #0xf]
    // 0x370fdc: r0 = EdgeInsets()
    //     0x370fdc: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x370fe0: d0 = 8.000000
    //     0x370fe0: fmov            d0, #8.00000000
    // 0x370fe4: stur            x0, [fp, #-0x20]
    // 0x370fe8: StoreField: r0->field_7 = d0
    //     0x370fe8: stur            d0, [x0, #7]
    // 0x370fec: ldur            d1, [fp, #-0x30]
    // 0x370ff0: StoreField: r0->field_f = d1
    //     0x370ff0: stur            d1, [x0, #0xf]
    // 0x370ff4: ArrayStore: r0[0] = d0  ; List_8
    //     0x370ff4: stur            d0, [x0, #0x17]
    // 0x370ff8: StoreField: r0->field_1f = d0
    //     0x370ff8: stur            d0, [x0, #0x1f]
    // 0x370ffc: ldur            x3, [fp, #-8]
    // 0x371000: LoadField: r1 = r3->field_b
    //     0x371000: ldur            w1, [x3, #0xb]
    // 0x371004: DecompressPointer r1
    //     0x371004: add             x1, x1, HEAP, lsl #32
    // 0x371008: ldur            x2, [fp, #-0x18]
    // 0x37100c: r0 = -()
    //     0x37100c: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x371010: stur            x0, [fp, #-0x18]
    // 0x371014: r0 = DesktopTextSelectionToolbarLayoutDelegate()
    //     0x371014: bl              #0x37187c  ; AllocateDesktopTextSelectionToolbarLayoutDelegateStub -> DesktopTextSelectionToolbarLayoutDelegate (size=0x10)
    // 0x371018: mov             x1, x0
    // 0x37101c: ldur            x0, [fp, #-0x18]
    // 0x371020: stur            x1, [fp, #-0x28]
    // 0x371024: StoreField: r1->field_b = r0
    //     0x371024: stur            w0, [x1, #0xb]
    // 0x371028: ldur            x0, [fp, #-8]
    // 0x37102c: LoadField: r2 = r0->field_f
    //     0x37102c: ldur            w2, [x0, #0xf]
    // 0x371030: DecompressPointer r2
    //     0x371030: add             x2, x2, HEAP, lsl #32
    // 0x371034: stur            x2, [fp, #-0x18]
    // 0x371038: r0 = Column()
    //     0x371038: bl              #0x30cc44  ; AllocateColumnStub -> Column (size=0x38)
    // 0x37103c: mov             x1, x0
    // 0x371040: r0 = Instance_Axis
    //     0x371040: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x371044: ldr             x0, [x0, #0x1a0]
    // 0x371048: StoreField: r1->field_f = r0
    //     0x371048: stur            w0, [x1, #0xf]
    // 0x37104c: r0 = Instance_MainAxisAlignment
    //     0x37104c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x371050: ldr             x0, [x0, #0xf80]
    // 0x371054: StoreField: r1->field_13 = r0
    //     0x371054: stur            w0, [x1, #0x13]
    // 0x371058: r0 = Instance_MainAxisSize
    //     0x371058: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf88] Obj!MainAxisSize@4d42d1
    //     0x37105c: ldr             x0, [x0, #0xf88]
    // 0x371060: ArrayStore: r1[0] = r0  ; List_4
    //     0x371060: stur            w0, [x1, #0x17]
    // 0x371064: r0 = Instance_CrossAxisAlignment
    //     0x371064: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x371068: ldr             x0, [x0, #0xf90]
    // 0x37106c: StoreField: r1->field_1b = r0
    //     0x37106c: stur            w0, [x1, #0x1b]
    // 0x371070: r0 = Instance_VerticalDirection
    //     0x371070: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x371074: ldr             x0, [x0, #0xf98]
    // 0x371078: StoreField: r1->field_23 = r0
    //     0x371078: stur            w0, [x1, #0x23]
    // 0x37107c: r0 = Instance_Clip
    //     0x37107c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x371080: ldr             x0, [x0, #0xfa0]
    // 0x371084: StoreField: r1->field_2b = r0
    //     0x371084: stur            w0, [x1, #0x2b]
    // 0x371088: StoreField: r1->field_2f = rZR
    //     0x371088: stur            xzr, [x1, #0x2f]
    // 0x37108c: ldur            x0, [fp, #-0x18]
    // 0x371090: StoreField: r1->field_b = r0
    //     0x371090: stur            w0, [x1, #0xb]
    // 0x371094: mov             x2, x1
    // 0x371098: ldur            x1, [fp, #-0x10]
    // 0x37109c: r0 = _defaultToolbarBuilder()
    //     0x37109c: bl              #0x3710e8  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar.dart] CupertinoDesktopTextSelectionToolbar::_defaultToolbarBuilder
    // 0x3710a0: stur            x0, [fp, #-8]
    // 0x3710a4: r0 = CustomSingleChildLayout()
    //     0x3710a4: bl              #0x2f41a4  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x3710a8: mov             x1, x0
    // 0x3710ac: ldur            x0, [fp, #-0x28]
    // 0x3710b0: stur            x1, [fp, #-0x10]
    // 0x3710b4: StoreField: r1->field_f = r0
    //     0x3710b4: stur            w0, [x1, #0xf]
    // 0x3710b8: ldur            x0, [fp, #-8]
    // 0x3710bc: StoreField: r1->field_b = r0
    //     0x3710bc: stur            w0, [x1, #0xb]
    // 0x3710c0: r0 = Padding()
    //     0x3710c0: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x3710c4: ldur            x1, [fp, #-0x20]
    // 0x3710c8: StoreField: r0->field_f = r1
    //     0x3710c8: stur            w1, [x0, #0xf]
    // 0x3710cc: ldur            x1, [fp, #-0x10]
    // 0x3710d0: StoreField: r0->field_b = r1
    //     0x3710d0: stur            w1, [x0, #0xb]
    // 0x3710d4: LeaveFrame
    //     0x3710d4: mov             SP, fp
    //     0x3710d8: ldp             fp, lr, [SP], #0x10
    // 0x3710dc: ret
    //     0x3710dc: ret             
    // 0x3710e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3710e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3710e4: b               #0x370fac
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0x3710e8, size: 0x1cc
    // 0x3710e8: EnterFrame
    //     0x3710e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3710ec: mov             fp, SP
    // 0x3710f0: AllocStack(0x48)
    //     0x3710f0: sub             SP, SP, #0x48
    // 0x3710f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3710f4: mov             x0, x1
    //     0x3710f8: stur            x1, [fp, #-8]
    //     0x3710fc: stur            x2, [fp, #-0x10]
    // 0x371100: CheckStackOverflow
    //     0x371100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371104: cmp             SP, x16
    //     0x371108: b.ls            #0x3712ac
    // 0x37110c: r0 = _matrixWithSaturation()
    //     0x37110c: bl              #0x371774  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar.dart] CupertinoDesktopTextSelectionToolbar::_matrixWithSaturation
    // 0x371110: stur            x0, [fp, #-0x18]
    // 0x371114: r0 = ColorFilter()
    //     0x371114: bl              #0x371768  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x371118: mov             x2, x0
    // 0x37111c: ldur            x0, [fp, #-0x18]
    // 0x371120: stur            x2, [fp, #-0x20]
    // 0x371124: StoreField: r2->field_f = r0
    //     0x371124: stur            w0, [x2, #0xf]
    // 0x371128: r0 = 2
    //     0x371128: movz            x0, #0x2
    // 0x37112c: StoreField: r2->field_13 = r0
    //     0x37112c: stur            x0, [x2, #0x13]
    // 0x371130: r1 = Null
    //     0x371130: mov             x1, NULL
    // 0x371134: r0 = ImageFilter.blur()
    //     0x371134: bl              #0x371730  ; [dart:ui] ImageFilter::ImageFilter.blur
    // 0x371138: mov             x2, x0
    // 0x37113c: ldur            x3, [fp, #-0x20]
    // 0x371140: r1 = Null
    //     0x371140: mov             x1, NULL
    // 0x371144: r0 = ImageFilter.compose()
    //     0x371144: bl              #0x3716e8  ; [dart:ui] ImageFilter::ImageFilter.compose
    // 0x371148: ldur            x2, [fp, #-8]
    // 0x37114c: r1 = Instance_CupertinoDynamicColor
    //     0x37114c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc338] Obj!CupertinoDynamicColor@4cde11
    //     0x371150: ldr             x1, [x1, #0x338]
    // 0x371154: stur            x0, [fp, #-0x18]
    // 0x371158: r0 = resolveFrom()
    //     0x371158: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x37115c: ldur            x2, [fp, #-8]
    // 0x371160: r1 = Instance_CupertinoDynamicColor
    //     0x371160: add             x1, PP, #0xc, lsl #12  ; [pp+0xc340] Obj!CupertinoDynamicColor@4cddd1
    //     0x371164: ldr             x1, [x1, #0x340]
    // 0x371168: stur            x0, [fp, #-8]
    // 0x37116c: r0 = resolveFrom()
    //     0x37116c: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x371170: stur            x0, [fp, #-0x20]
    // 0x371174: r0 = BorderSide()
    //     0x371174: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x371178: mov             x1, x0
    // 0x37117c: ldur            x0, [fp, #-0x20]
    // 0x371180: stur            x1, [fp, #-0x28]
    // 0x371184: StoreField: r1->field_7 = r0
    //     0x371184: stur            w0, [x1, #7]
    // 0x371188: d0 = 1.000000
    //     0x371188: fmov            d0, #1.00000000
    // 0x37118c: StoreField: r1->field_b = d0
    //     0x37118c: stur            d0, [x1, #0xb]
    // 0x371190: r0 = Instance_BorderStyle
    //     0x371190: add             x0, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x371194: ldr             x0, [x0, #0x928]
    // 0x371198: StoreField: r1->field_13 = r0
    //     0x371198: stur            w0, [x1, #0x13]
    // 0x37119c: d0 = -1.000000
    //     0x37119c: fmov            d0, #-1.00000000
    // 0x3711a0: ArrayStore: r1[0] = d0  ; List_8
    //     0x3711a0: stur            d0, [x1, #0x17]
    // 0x3711a4: r0 = RoundedSuperellipseBorder()
    //     0x3711a4: bl              #0x2ece44  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x3711a8: mov             x1, x0
    // 0x3711ac: r0 = Instance_BorderRadius
    //     0x3711ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc348] Obj!BorderRadius@4c3f21
    //     0x3711b0: ldr             x0, [x0, #0x348]
    // 0x3711b4: stur            x1, [fp, #-0x20]
    // 0x3711b8: StoreField: r1->field_b = r0
    //     0x3711b8: stur            w0, [x1, #0xb]
    // 0x3711bc: ldur            x0, [fp, #-0x28]
    // 0x3711c0: StoreField: r1->field_7 = r0
    //     0x3711c0: stur            w0, [x1, #7]
    // 0x3711c4: r0 = ShapeDecoration()
    //     0x3711c4: bl              #0x2ece38  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x3711c8: mov             x1, x0
    // 0x3711cc: ldur            x0, [fp, #-8]
    // 0x3711d0: stur            x1, [fp, #-0x28]
    // 0x3711d4: StoreField: r1->field_7 = r0
    //     0x3711d4: stur            w0, [x1, #7]
    // 0x3711d8: ldur            x0, [fp, #-0x20]
    // 0x3711dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x3711dc: stur            w0, [x1, #0x17]
    // 0x3711e0: r0 = Padding()
    //     0x3711e0: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x3711e4: mov             x1, x0
    // 0x3711e8: r0 = Instance_EdgeInsets
    //     0x3711e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc350] Obj!EdgeInsets@4c3cf1
    //     0x3711ec: ldr             x0, [x0, #0x350]
    // 0x3711f0: stur            x1, [fp, #-8]
    // 0x3711f4: StoreField: r1->field_f = r0
    //     0x3711f4: stur            w0, [x1, #0xf]
    // 0x3711f8: ldur            x0, [fp, #-0x10]
    // 0x3711fc: StoreField: r1->field_b = r0
    //     0x3711fc: stur            w0, [x1, #0xb]
    // 0x371200: r0 = DecoratedBox()
    //     0x371200: bl              #0x2ecdfc  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x371204: mov             x1, x0
    // 0x371208: ldur            x0, [fp, #-0x28]
    // 0x37120c: stur            x1, [fp, #-0x10]
    // 0x371210: StoreField: r1->field_f = r0
    //     0x371210: stur            w0, [x1, #0xf]
    // 0x371214: r0 = Instance_DecorationPosition
    //     0x371214: add             x0, PP, #0xc, lsl #12  ; [pp+0xc358] Obj!DecorationPosition@4d40f1
    //     0x371218: ldr             x0, [x0, #0x358]
    // 0x37121c: StoreField: r1->field_13 = r0
    //     0x37121c: stur            w0, [x1, #0x13]
    // 0x371220: ldur            x0, [fp, #-8]
    // 0x371224: StoreField: r1->field_b = r0
    //     0x371224: stur            w0, [x1, #0xb]
    // 0x371228: r0 = BackdropFilter()
    //     0x371228: bl              #0x3716dc  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x24)
    // 0x37122c: mov             x1, x0
    // 0x371230: ldur            x0, [fp, #-0x18]
    // 0x371234: stur            x1, [fp, #-8]
    // 0x371238: StoreField: r1->field_f = r0
    //     0x371238: stur            w0, [x1, #0xf]
    // 0x37123c: r0 = Instance_BlendMode
    //     0x37123c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc360] Obj!BlendMode@4d61f1
    //     0x371240: ldr             x0, [x0, #0x360]
    // 0x371244: StoreField: r1->field_13 = r0
    //     0x371244: stur            w0, [x1, #0x13]
    // 0x371248: r0 = true
    //     0x371248: add             x0, NULL, #0x20  ; true
    // 0x37124c: ArrayStore: r1[0] = r0  ; List_4
    //     0x37124c: stur            w0, [x1, #0x17]
    // 0x371250: r0 = false
    //     0x371250: add             x0, NULL, #0x30  ; false
    // 0x371254: StoreField: r1->field_1f = r0
    //     0x371254: stur            w0, [x1, #0x1f]
    // 0x371258: ldur            x0, [fp, #-0x10]
    // 0x37125c: StoreField: r1->field_b = r0
    //     0x37125c: stur            w0, [x1, #0xb]
    // 0x371260: r0 = Container()
    //     0x371260: bl              #0x3023fc  ; AllocateContainerStub -> Container (size=0x34)
    // 0x371264: stur            x0, [fp, #-0x10]
    // 0x371268: r16 = 222.000000
    //     0x371268: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfc0] 222
    //     0x37126c: ldr             x16, [x16, #0xfc0]
    // 0x371270: r30 = Instance_Clip
    //     0x371270: add             lr, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x371274: ldr             lr, [lr, #0x368]
    // 0x371278: stp             lr, x16, [SP, #0x10]
    // 0x37127c: r16 = Instance_ShapeDecoration
    //     0x37127c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc370] Obj!ShapeDecoration@4cd9b1
    //     0x371280: ldr             x16, [x16, #0x370]
    // 0x371284: ldur            lr, [fp, #-8]
    // 0x371288: stp             lr, x16, [SP]
    // 0x37128c: mov             x1, x0
    // 0x371290: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x2, decoration, 0x3, width, 0x1, null]
    //     0x371290: add             x4, PP, #0xc, lsl #12  ; [pp+0xc378] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x2, "decoration", 0x3, "width", 0x1, Null]
    //     0x371294: ldr             x4, [x4, #0x378]
    // 0x371298: r0 = Container()
    //     0x371298: bl              #0x3712b4  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x37129c: ldur            x0, [fp, #-0x10]
    // 0x3712a0: LeaveFrame
    //     0x3712a0: mov             SP, fp
    //     0x3712a4: ldp             fp, lr, [SP], #0x10
    // 0x3712a8: ret
    //     0x3712a8: ret             
    // 0x3712ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3712ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3712b0: b               #0x37110c
  }
  static List<double> _matrixWithSaturation() {
    // ** addr: 0x371774, size: 0x108
    // 0x371774: EnterFrame
    //     0x371774: stp             fp, lr, [SP, #-0x10]!
    //     0x371778: mov             fp, SP
    // 0x37177c: AllocStack(0x8)
    //     0x37177c: sub             SP, SP, #8
    // 0x371780: r0 = 40
    //     0x371780: movz            x0, #0x28
    // 0x371784: mov             x2, x0
    // 0x371788: r1 = <double>
    //     0x371788: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x37178c: r0 = AllocateArray()
    //     0x37178c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x371790: stur            x0, [fp, #-8]
    // 0x371794: r16 = 2.574000
    //     0x371794: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3a8] 2.574
    //     0x371798: ldr             x16, [x16, #0x3a8]
    // 0x37179c: StoreField: r0->field_f = r16
    //     0x37179c: stur            w16, [x0, #0xf]
    // 0x3717a0: r16 = -1.430000
    //     0x3717a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3b0] -1.43
    //     0x3717a4: ldr             x16, [x16, #0x3b0]
    // 0x3717a8: StoreField: r0->field_13 = r16
    //     0x3717a8: stur            w16, [x0, #0x13]
    // 0x3717ac: r16 = -0.144000
    //     0x3717ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3b8] -0.144
    //     0x3717b0: ldr             x16, [x16, #0x3b8]
    // 0x3717b4: ArrayStore: r0[0] = r16  ; List_4
    //     0x3717b4: stur            w16, [x0, #0x17]
    // 0x3717b8: r16 = 0.000000
    //     0x3717b8: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x3717bc: StoreField: r0->field_1b = r16
    //     0x3717bc: stur            w16, [x0, #0x1b]
    // 0x3717c0: r16 = 0.000000
    //     0x3717c0: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x3717c4: StoreField: r0->field_1f = r16
    //     0x3717c4: stur            w16, [x0, #0x1f]
    // 0x3717c8: r16 = -0.426000
    //     0x3717c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] -0.426
    //     0x3717cc: ldr             x16, [x16, #0x3c0]
    // 0x3717d0: StoreField: r0->field_23 = r16
    //     0x3717d0: stur            w16, [x0, #0x23]
    // 0x3717d4: r16 = 1.570000
    //     0x3717d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c8] 1.57
    //     0x3717d8: ldr             x16, [x16, #0x3c8]
    // 0x3717dc: StoreField: r0->field_27 = r16
    //     0x3717dc: stur            w16, [x0, #0x27]
    // 0x3717e0: r16 = -0.144000
    //     0x3717e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3b8] -0.144
    //     0x3717e4: ldr             x16, [x16, #0x3b8]
    // 0x3717e8: StoreField: r0->field_2b = r16
    //     0x3717e8: stur            w16, [x0, #0x2b]
    // 0x3717ec: r16 = 0.000000
    //     0x3717ec: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x3717f0: StoreField: r0->field_2f = r16
    //     0x3717f0: stur            w16, [x0, #0x2f]
    // 0x3717f4: r16 = 0.000000
    //     0x3717f4: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x3717f8: StoreField: r0->field_33 = r16
    //     0x3717f8: stur            w16, [x0, #0x33]
    // 0x3717fc: r16 = -0.426000
    //     0x3717fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] -0.426
    //     0x371800: ldr             x16, [x16, #0x3c0]
    // 0x371804: StoreField: r0->field_37 = r16
    //     0x371804: stur            w16, [x0, #0x37]
    // 0x371808: r16 = -1.430000
    //     0x371808: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3b0] -1.43
    //     0x37180c: ldr             x16, [x16, #0x3b0]
    // 0x371810: StoreField: r0->field_3b = r16
    //     0x371810: stur            w16, [x0, #0x3b]
    // 0x371814: r16 = 2.856000
    //     0x371814: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3d0] 2.856
    //     0x371818: ldr             x16, [x16, #0x3d0]
    // 0x37181c: StoreField: r0->field_3f = r16
    //     0x37181c: stur            w16, [x0, #0x3f]
    // 0x371820: r16 = 0.000000
    //     0x371820: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x371824: StoreField: r0->field_43 = r16
    //     0x371824: stur            w16, [x0, #0x43]
    // 0x371828: r16 = 0.000000
    //     0x371828: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x37182c: StoreField: r0->field_47 = r16
    //     0x37182c: stur            w16, [x0, #0x47]
    // 0x371830: r16 = 0.000000
    //     0x371830: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x371834: StoreField: r0->field_4b = r16
    //     0x371834: stur            w16, [x0, #0x4b]
    // 0x371838: r16 = 0.000000
    //     0x371838: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x37183c: StoreField: r0->field_4f = r16
    //     0x37183c: stur            w16, [x0, #0x4f]
    // 0x371840: r16 = 0.000000
    //     0x371840: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x371844: StoreField: r0->field_53 = r16
    //     0x371844: stur            w16, [x0, #0x53]
    // 0x371848: r16 = 1.000000
    //     0x371848: ldr             x16, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x37184c: StoreField: r0->field_57 = r16
    //     0x37184c: stur            w16, [x0, #0x57]
    // 0x371850: r16 = 0.000000
    //     0x371850: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x371854: StoreField: r0->field_5b = r16
    //     0x371854: stur            w16, [x0, #0x5b]
    // 0x371858: r1 = <double>
    //     0x371858: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x37185c: r0 = AllocateGrowableArray()
    //     0x37185c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x371860: ldur            x1, [fp, #-8]
    // 0x371864: StoreField: r0->field_f = r1
    //     0x371864: stur            w1, [x0, #0xf]
    // 0x371868: r1 = 40
    //     0x371868: movz            x1, #0x28
    // 0x37186c: StoreField: r0->field_b = r1
    //     0x37186c: stur            w1, [x0, #0xb]
    // 0x371870: LeaveFrame
    //     0x371870: mov             SP, fp
    //     0x371874: ldp             fp, lr, [SP], #0x10
    // 0x371878: ret
    //     0x371878: ret             
  }
}
