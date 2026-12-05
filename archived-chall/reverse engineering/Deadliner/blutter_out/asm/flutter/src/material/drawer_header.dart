// lib: , url: package:flutter/src/material/drawer_header.dart

// class id: 1048709, size: 0x8
class :: {
}

// class id: 1998, size: 0x24, field offset: 0xc
//   const constructor, 
class DrawerHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37559c, size: 0x244
    // 0x37559c: EnterFrame
    //     0x37559c: stp             fp, lr, [SP, #-0x10]!
    //     0x3755a0: mov             fp, SP
    // 0x3755a4: AllocStack(0x60)
    //     0x3755a4: sub             SP, SP, #0x60
    // 0x3755a8: SetupParameters(DrawerHeader this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3755a8: mov             x0, x2
    //     0x3755ac: stur            x2, [fp, #-0x10]
    //     0x3755b0: mov             x2, x1
    //     0x3755b4: stur            x1, [fp, #-8]
    // 0x3755b8: CheckStackOverflow
    //     0x3755b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3755bc: cmp             SP, x16
    //     0x3755c0: b.ls            #0x3757c0
    // 0x3755c4: mov             x1, x0
    // 0x3755c8: r0 = of()
    //     0x3755c8: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3755cc: ldur            x1, [fp, #-0x10]
    // 0x3755d0: stur            x0, [fp, #-0x18]
    // 0x3755d4: r0 = paddingOf()
    //     0x3755d4: bl              #0x2ef9c8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x3755d8: LoadField: d0 = r0->field_f
    //     0x3755d8: ldur            d0, [x0, #0xf]
    // 0x3755dc: stur            d0, [fp, #-0x40]
    // 0x3755e0: d1 = 161.000000
    //     0x3755e0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c18] IMM: double(161) from 0x4064200000000000
    //     0x3755e4: ldr             d1, [x17, #0xc18]
    // 0x3755e8: fadd            d2, d0, d1
    // 0x3755ec: ldur            x1, [fp, #-0x10]
    // 0x3755f0: stur            d2, [fp, #-0x38]
    // 0x3755f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3755f4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3755f8: r0 = createBorderSide()
    //     0x3755f8: bl              #0x374dbc  ; [package:flutter/src/material/divider.dart] Divider::createBorderSide
    // 0x3755fc: stur            x0, [fp, #-0x20]
    // 0x375600: r0 = Border()
    //     0x375600: bl              #0x374db0  ; AllocateBorderStub -> Border (size=0x18)
    // 0x375604: mov             x1, x0
    // 0x375608: r0 = Instance_BorderSide
    //     0x375608: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x37560c: ldr             x0, [x0, #0x868]
    // 0x375610: stur            x1, [fp, #-0x28]
    // 0x375614: StoreField: r1->field_7 = r0
    //     0x375614: stur            w0, [x1, #7]
    // 0x375618: StoreField: r1->field_b = r0
    //     0x375618: stur            w0, [x1, #0xb]
    // 0x37561c: ldur            x2, [fp, #-0x20]
    // 0x375620: StoreField: r1->field_f = r2
    //     0x375620: stur            w2, [x1, #0xf]
    // 0x375624: StoreField: r1->field_13 = r0
    //     0x375624: stur            w0, [x1, #0x13]
    // 0x375628: r0 = BoxDecoration()
    //     0x375628: bl              #0x287928  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x37562c: mov             x1, x0
    // 0x375630: ldur            x0, [fp, #-0x28]
    // 0x375634: stur            x1, [fp, #-0x20]
    // 0x375638: StoreField: r1->field_f = r0
    //     0x375638: stur            w0, [x1, #0xf]
    // 0x37563c: r0 = Instance_BoxShape
    //     0x37563c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x375640: ldr             x0, [x0, #0xd50]
    // 0x375644: StoreField: r1->field_23 = r0
    //     0x375644: stur            w0, [x1, #0x23]
    // 0x375648: r0 = EdgeInsets()
    //     0x375648: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x37564c: StoreField: r0->field_7 = rZR
    //     0x37564c: stur            xzr, [x0, #7]
    // 0x375650: ldur            d0, [fp, #-0x40]
    // 0x375654: StoreField: r0->field_f = d0
    //     0x375654: stur            d0, [x0, #0xf]
    // 0x375658: ArrayStore: r0[0] = rZR  ; List_8
    //     0x375658: stur            xzr, [x0, #0x17]
    // 0x37565c: StoreField: r0->field_1f = rZR
    //     0x37565c: stur            xzr, [x0, #0x1f]
    // 0x375660: mov             x2, x0
    // 0x375664: r1 = Instance_EdgeInsetsDirectional
    //     0x375664: add             x1, PP, #0x10, lsl #12  ; [pp+0x10be8] Obj!EdgeInsetsDirectional@4c3811
    //     0x375668: ldr             x1, [x1, #0xbe8]
    // 0x37566c: r0 = add()
    //     0x37566c: bl              #0x423e70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x375670: mov             x2, x0
    // 0x375674: ldur            x0, [fp, #-0x18]
    // 0x375678: stur            x2, [fp, #-0x30]
    // 0x37567c: LoadField: r1 = r0->field_87
    //     0x37567c: ldur            w1, [x0, #0x87]
    // 0x375680: DecompressPointer r1
    //     0x375680: add             x1, x1, HEAP, lsl #32
    // 0x375684: LoadField: r0 = r1->field_2b
    //     0x375684: ldur            w0, [x1, #0x2b]
    // 0x375688: DecompressPointer r0
    //     0x375688: add             x0, x0, HEAP, lsl #32
    // 0x37568c: ldur            x1, [fp, #-8]
    // 0x375690: stur            x0, [fp, #-0x28]
    // 0x375694: LoadField: r3 = r1->field_1f
    //     0x375694: ldur            w3, [x1, #0x1f]
    // 0x375698: DecompressPointer r3
    //     0x375698: add             x3, x3, HEAP, lsl #32
    // 0x37569c: stur            x3, [fp, #-0x18]
    // 0x3756a0: r1 = <_MediaQueryAspect>
    //     0x3756a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc848] TypeArguments: <_MediaQueryAspect>
    //     0x3756a4: ldr             x1, [x1, #0x848]
    // 0x3756a8: r0 = MediaQuery()
    //     0x3756a8: bl              #0x2dc4a4  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x3756ac: mov             x1, x0
    // 0x3756b0: ldur            x2, [fp, #-0x18]
    // 0x3756b4: ldur            x3, [fp, #-0x10]
    // 0x3756b8: r5 = true
    //     0x3756b8: add             x5, NULL, #0x20  ; true
    // 0x3756bc: stur            x0, [fp, #-8]
    // 0x3756c0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x3756c0: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x3756c4: r0 = MediaQuery.removePadding()
    //     0x3756c4: bl              #0x3757e0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x3756c8: r0 = DefaultTextStyle()
    //     0x3756c8: bl              #0x2ece20  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x3756cc: mov             x1, x0
    // 0x3756d0: ldur            x0, [fp, #-0x28]
    // 0x3756d4: stur            x1, [fp, #-0x10]
    // 0x3756d8: StoreField: r1->field_f = r0
    //     0x3756d8: stur            w0, [x1, #0xf]
    // 0x3756dc: r0 = true
    //     0x3756dc: add             x0, NULL, #0x20  ; true
    // 0x3756e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x3756e0: stur            w0, [x1, #0x17]
    // 0x3756e4: r0 = Instance_TextOverflow
    //     0x3756e4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe130] Obj!TextOverflow@4d4471
    //     0x3756e8: ldr             x0, [x0, #0x130]
    // 0x3756ec: StoreField: r1->field_1b = r0
    //     0x3756ec: stur            w0, [x1, #0x1b]
    // 0x3756f0: r0 = Instance_TextWidthBasis
    //     0x3756f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x3756f4: ldr             x0, [x0, #0x118]
    // 0x3756f8: StoreField: r1->field_23 = r0
    //     0x3756f8: stur            w0, [x1, #0x23]
    // 0x3756fc: ldur            x0, [fp, #-8]
    // 0x375700: StoreField: r1->field_b = r0
    //     0x375700: stur            w0, [x1, #0xb]
    // 0x375704: r0 = AnimatedContainer()
    //     0x375704: bl              #0x373cec  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x375708: mov             x1, x0
    // 0x37570c: ldur            x0, [fp, #-0x30]
    // 0x375710: stur            x1, [fp, #-0x18]
    // 0x375714: StoreField: r1->field_1f = r0
    //     0x375714: stur            w0, [x1, #0x1f]
    // 0x375718: ldur            x0, [fp, #-0x10]
    // 0x37571c: ArrayStore: r1[0] = r0  ; List_4
    //     0x37571c: stur            w0, [x1, #0x17]
    // 0x375720: r0 = Instance_Clip
    //     0x375720: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x375724: ldr             x0, [x0, #0xfa0]
    // 0x375728: StoreField: r1->field_3b = r0
    //     0x375728: stur            w0, [x1, #0x3b]
    // 0x37572c: r0 = Instance_BoxDecoration
    //     0x37572c: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] Obj!BoxDecoration@4cd9d1
    //     0x375730: ldr             x0, [x0, #0xa48]
    // 0x375734: StoreField: r1->field_23 = r0
    //     0x375734: stur            w0, [x1, #0x23]
    // 0x375738: r0 = Instance_Cubic
    //     0x375738: ldr             x0, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x37573c: StoreField: r1->field_b = r0
    //     0x37573c: stur            w0, [x1, #0xb]
    // 0x375740: r0 = Instance_Duration
    //     0x375740: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] Obj!Duration@4d64b1
    //     0x375744: ldr             x0, [x0, #0xe00]
    // 0x375748: StoreField: r1->field_f = r0
    //     0x375748: stur            w0, [x1, #0xf]
    // 0x37574c: ldur            d0, [fp, #-0x38]
    // 0x375750: r0 = inline_Allocate_Double()
    //     0x375750: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x375754: add             x0, x0, #0x10
    //     0x375758: cmp             x2, x0
    //     0x37575c: b.ls            #0x3757c8
    //     0x375760: str             x0, [THR, #0x60]  ; THR::top
    //     0x375764: sub             x0, x0, #0xf
    //     0x375768: movz            x2, #0xe15c
    //     0x37576c: movk            x2, #0x3, lsl #16
    //     0x375770: stur            x2, [x0, #-1]
    // 0x375774: StoreField: r0->field_7 = d0
    //     0x375774: stur            d0, [x0, #7]
    // 0x375778: stur            x0, [fp, #-8]
    // 0x37577c: r0 = Container()
    //     0x37577c: bl              #0x3023fc  ; AllocateContainerStub -> Container (size=0x34)
    // 0x375780: stur            x0, [fp, #-0x10]
    // 0x375784: ldur            x16, [fp, #-8]
    // 0x375788: r30 = Instance_EdgeInsets
    //     0x375788: add             lr, PP, #0xd, lsl #12  ; [pp+0xda50] Obj!EdgeInsets@4c3ba1
    //     0x37578c: ldr             lr, [lr, #0xa50]
    // 0x375790: stp             lr, x16, [SP, #0x10]
    // 0x375794: ldur            x16, [fp, #-0x20]
    // 0x375798: ldur            lr, [fp, #-0x18]
    // 0x37579c: stp             lr, x16, [SP]
    // 0x3757a0: mov             x1, x0
    // 0x3757a4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, margin, 0x2, null]
    //     0x3757a4: add             x4, PP, #0x12, lsl #12  ; [pp+0x12c20] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x3757a8: ldr             x4, [x4, #0xc20]
    // 0x3757ac: r0 = Container()
    //     0x3757ac: bl              #0x3712b4  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x3757b0: ldur            x0, [fp, #-0x10]
    // 0x3757b4: LeaveFrame
    //     0x3757b4: mov             SP, fp
    //     0x3757b8: ldp             fp, lr, [SP], #0x10
    // 0x3757bc: ret
    //     0x3757bc: ret             
    // 0x3757c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3757c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3757c4: b               #0x3755c4
    // 0x3757c8: SaveReg d0
    //     0x3757c8: str             q0, [SP, #-0x10]!
    // 0x3757cc: SaveReg r1
    //     0x3757cc: str             x1, [SP, #-8]!
    // 0x3757d0: r0 = AllocateDouble()
    //     0x3757d0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3757d4: RestoreReg r1
    //     0x3757d4: ldr             x1, [SP], #8
    // 0x3757d8: RestoreReg d0
    //     0x3757d8: ldr             q0, [SP], #0x10
    // 0x3757dc: b               #0x375774
  }
}
