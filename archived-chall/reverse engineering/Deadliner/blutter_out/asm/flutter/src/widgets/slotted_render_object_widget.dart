// lib: , url: package:flutter/src/widgets/slotted_render_object_widget.dart

// class id: 1048992, size: 0x8
class :: {
}

// class id: 581, size: 0x4c, field offset: 0x48
abstract class SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject> extends RenderObject {
}

// class id: 1756, size: 0x50, field offset: 0x44
class SlottedRenderObjectElement<X0, X1 bound RenderObject> extends RenderObjectElement {

  _ SlottedRenderObjectElement(/* No info */) {
    // ** addr: 0x32e01c, size: 0x104
    // 0x32e01c: EnterFrame
    //     0x32e01c: stp             fp, lr, [SP, #-0x10]!
    //     0x32e020: mov             fp, SP
    // 0x32e024: AllocStack(0x20)
    //     0x32e024: sub             SP, SP, #0x20
    // 0x32e028: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x32e028: mov             x4, x1
    //     0x32e02c: mov             x0, x2
    //     0x32e030: stur            x1, [fp, #-8]
    //     0x32e034: stur            x2, [fp, #-0x10]
    // 0x32e038: CheckStackOverflow
    //     0x32e038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e03c: cmp             SP, x16
    //     0x32e040: b.ls            #0x32e118
    // 0x32e044: LoadField: r2 = r4->field_43
    //     0x32e044: ldur            w2, [x4, #0x43]
    // 0x32e048: DecompressPointer r2
    //     0x32e048: add             x2, x2, HEAP, lsl #32
    // 0x32e04c: r1 = Null
    //     0x32e04c: mov             x1, NULL
    // 0x32e050: r3 = <X0, Element>
    //     0x32e050: add             x3, PP, #0x11, lsl #12  ; [pp+0x119d8] TypeArguments: <X0, Element>
    //     0x32e054: ldr             x3, [x3, #0x9d8]
    // 0x32e058: r30 = InstantiateTypeArgumentsStub
    //     0x32e058: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x32e05c: LoadField: r30 = r30->field_7
    //     0x32e05c: ldur            lr, [lr, #7]
    // 0x32e060: blr             lr
    // 0x32e064: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x32e068: stp             x16, x0, [SP]
    // 0x32e06c: r0 = Map._fromLiteral()
    //     0x32e06c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x32e070: ldur            x1, [fp, #-8]
    // 0x32e074: StoreField: r1->field_47 = r0
    //     0x32e074: stur            w0, [x1, #0x47]
    //     0x32e078: ldurb           w16, [x1, #-1]
    //     0x32e07c: ldurb           w17, [x0, #-1]
    //     0x32e080: and             x16, x17, x16, lsr #2
    //     0x32e084: tst             x16, HEAP, lsr #32
    //     0x32e088: b.eq            #0x32e090
    //     0x32e08c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32e090: r16 = <Key, Element>
    //     0x32e090: add             x16, PP, #0xe, lsl #12  ; [pp+0xed40] TypeArguments: <Key, Element>
    //     0x32e094: ldr             x16, [x16, #0xd40]
    // 0x32e098: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x32e09c: stp             lr, x16, [SP]
    // 0x32e0a0: r0 = Map._fromLiteral()
    //     0x32e0a0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x32e0a4: ldur            x1, [fp, #-8]
    // 0x32e0a8: StoreField: r1->field_4b = r0
    //     0x32e0a8: stur            w0, [x1, #0x4b]
    //     0x32e0ac: ldurb           w16, [x1, #-1]
    //     0x32e0b0: ldurb           w17, [x0, #-1]
    //     0x32e0b4: and             x16, x17, x16, lsr #2
    //     0x32e0b8: tst             x16, HEAP, lsr #32
    //     0x32e0bc: b.eq            #0x32e0c4
    //     0x32e0c0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32e0c4: r2 = Sentinel
    //     0x32e0c4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32e0c8: StoreField: r1->field_13 = r2
    //     0x32e0c8: stur            w2, [x1, #0x13]
    // 0x32e0cc: r2 = Instance__ElementLifecycle
    //     0x32e0cc: ldr             x2, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32e0d0: StoreField: r1->field_23 = r2
    //     0x32e0d0: stur            w2, [x1, #0x23]
    // 0x32e0d4: r2 = false
    //     0x32e0d4: add             x2, NULL, #0x30  ; false
    // 0x32e0d8: StoreField: r1->field_2f = r2
    //     0x32e0d8: stur            w2, [x1, #0x2f]
    // 0x32e0dc: r3 = true
    //     0x32e0dc: add             x3, NULL, #0x20  ; true
    // 0x32e0e0: StoreField: r1->field_33 = r3
    //     0x32e0e0: stur            w3, [x1, #0x33]
    // 0x32e0e4: StoreField: r1->field_37 = r2
    //     0x32e0e4: stur            w2, [x1, #0x37]
    // 0x32e0e8: ldur            x0, [fp, #-0x10]
    // 0x32e0ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x32e0ec: stur            w0, [x1, #0x17]
    //     0x32e0f0: ldurb           w16, [x1, #-1]
    //     0x32e0f4: ldurb           w17, [x0, #-1]
    //     0x32e0f8: and             x16, x17, x16, lsr #2
    //     0x32e0fc: tst             x16, HEAP, lsr #32
    //     0x32e100: b.eq            #0x32e108
    //     0x32e104: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32e108: r0 = Null
    //     0x32e108: mov             x0, NULL
    // 0x32e10c: LeaveFrame
    //     0x32e10c: mov             SP, fp
    //     0x32e110: ldp             fp, lr, [SP], #0x10
    // 0x32e114: ret
    //     0x32e114: ret             
    // 0x32e118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e118: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e11c: b               #0x32e044
  }
  _ update(/* No info */) {
    // ** addr: 0x3873ac, size: 0x7c
    // 0x3873ac: EnterFrame
    //     0x3873ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3873b0: mov             fp, SP
    // 0x3873b4: AllocStack(0x10)
    //     0x3873b4: sub             SP, SP, #0x10
    // 0x3873b8: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3873b8: mov             x4, x1
    //     0x3873bc: mov             x3, x2
    //     0x3873c0: stur            x1, [fp, #-8]
    //     0x3873c4: stur            x2, [fp, #-0x10]
    // 0x3873c8: CheckStackOverflow
    //     0x3873c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3873cc: cmp             SP, x16
    //     0x3873d0: b.ls            #0x387420
    // 0x3873d4: LoadField: r2 = r4->field_43
    //     0x3873d4: ldur            w2, [x4, #0x43]
    // 0x3873d8: DecompressPointer r2
    //     0x3873d8: add             x2, x2, HEAP, lsl #32
    // 0x3873dc: mov             x0, x3
    // 0x3873e0: r1 = Null
    //     0x3873e0: mov             x1, NULL
    // 0x3873e4: r8 = SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x3873e4: add             x8, PP, #0x14, lsl #12  ; [pp+0x14b70] Type: SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x3873e8: ldr             x8, [x8, #0xb70]
    // 0x3873ec: LoadField: r9 = r8->field_7
    //     0x3873ec: ldur            x9, [x8, #7]
    // 0x3873f0: r3 = Null
    //     0x3873f0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14b78] Null
    //     0x3873f4: ldr             x3, [x3, #0xb78]
    // 0x3873f8: blr             x9
    // 0x3873fc: ldur            x1, [fp, #-8]
    // 0x387400: ldur            x2, [fp, #-0x10]
    // 0x387404: r0 = update()
    //     0x387404: bl              #0x386bbc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x387408: ldur            x1, [fp, #-8]
    // 0x38740c: r0 = _updateChildren()
    //     0x38740c: bl              #0x387428  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::_updateChildren
    // 0x387410: r0 = Null
    //     0x387410: mov             x0, NULL
    // 0x387414: LeaveFrame
    //     0x387414: mov             SP, fp
    //     0x387418: ldp             fp, lr, [SP], #0x10
    // 0x38741c: ret
    //     0x38741c: ret             
    // 0x387420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387420: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387424: b               #0x3873d4
  }
  _ _updateChildren(/* No info */) {
    // ** addr: 0x387428, size: 0x5d8
    // 0x387428: EnterFrame
    //     0x387428: stp             fp, lr, [SP, #-0x10]!
    //     0x38742c: mov             fp, SP
    // 0x387430: AllocStack(0x80)
    //     0x387430: sub             SP, SP, #0x80
    // 0x387434: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r3, fp-0x18 */)
    //     0x387434: mov             x3, x1
    //     0x387438: stur            x1, [fp, #-0x18]
    // 0x38743c: CheckStackOverflow
    //     0x38743c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387440: cmp             SP, x16
    //     0x387444: b.ls            #0x3879e4
    // 0x387448: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x387448: ldur            w4, [x3, #0x17]
    // 0x38744c: DecompressPointer r4
    //     0x38744c: add             x4, x4, HEAP, lsl #32
    // 0x387450: stur            x4, [fp, #-0x10]
    // 0x387454: cmp             w4, NULL
    // 0x387458: b.eq            #0x3879ec
    // 0x38745c: LoadField: r5 = r3->field_43
    //     0x38745c: ldur            w5, [x3, #0x43]
    // 0x387460: DecompressPointer r5
    //     0x387460: add             x5, x5, HEAP, lsl #32
    // 0x387464: mov             x0, x4
    // 0x387468: mov             x2, x5
    // 0x38746c: stur            x5, [fp, #-8]
    // 0x387470: r1 = Null
    //     0x387470: mov             x1, NULL
    // 0x387474: r8 = SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x387474: add             x8, PP, #0x14, lsl #12  ; [pp+0x14b70] Type: SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x387478: ldr             x8, [x8, #0xb70]
    // 0x38747c: LoadField: r9 = r8->field_7
    //     0x38747c: ldur            x9, [x8, #7]
    // 0x387480: r3 = Null
    //     0x387480: add             x3, PP, #0x14, lsl #12  ; [pp+0x14b88] Null
    //     0x387484: ldr             x3, [x3, #0xb88]
    // 0x387488: blr             x9
    // 0x38748c: ldur            x1, [fp, #-0x18]
    // 0x387490: LoadField: r0 = r1->field_4b
    //     0x387490: ldur            w0, [x1, #0x4b]
    // 0x387494: DecompressPointer r0
    //     0x387494: add             x0, x0, HEAP, lsl #32
    // 0x387498: stur            x0, [fp, #-0x20]
    // 0x38749c: r16 = <Key, Element>
    //     0x38749c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed40] TypeArguments: <Key, Element>
    //     0x3874a0: ldr             x16, [x16, #0xd40]
    // 0x3874a4: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x3874a8: stp             lr, x16, [SP]
    // 0x3874ac: r0 = Map._fromLiteral()
    //     0x3874ac: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x3874b0: ldur            x4, [fp, #-0x18]
    // 0x3874b4: StoreField: r4->field_4b = r0
    //     0x3874b4: stur            w0, [x4, #0x4b]
    //     0x3874b8: ldurb           w16, [x4, #-1]
    //     0x3874bc: ldurb           w17, [x0, #-1]
    //     0x3874c0: and             x16, x17, x16, lsr #2
    //     0x3874c4: tst             x16, HEAP, lsr #32
    //     0x3874c8: b.eq            #0x3874d0
    //     0x3874cc: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x3874d0: LoadField: r0 = r4->field_47
    //     0x3874d0: ldur            w0, [x4, #0x47]
    // 0x3874d4: DecompressPointer r0
    //     0x3874d4: add             x0, x0, HEAP, lsl #32
    // 0x3874d8: ldur            x2, [fp, #-8]
    // 0x3874dc: stur            x0, [fp, #-0x28]
    // 0x3874e0: r1 = Null
    //     0x3874e0: mov             x1, NULL
    // 0x3874e4: r3 = <X0, Element>
    //     0x3874e4: add             x3, PP, #0x11, lsl #12  ; [pp+0x119d8] TypeArguments: <X0, Element>
    //     0x3874e8: ldr             x3, [x3, #0x9d8]
    // 0x3874ec: r30 = InstantiateTypeArgumentsStub
    //     0x3874ec: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x3874f0: LoadField: r30 = r30->field_7
    //     0x3874f0: ldur            lr, [lr, #7]
    // 0x3874f4: blr             lr
    // 0x3874f8: ldr             x16, [THR, #0xa0]  ; THR::empty_array
    // 0x3874fc: stp             x16, x0, [SP]
    // 0x387500: r0 = Map._fromLiteral()
    //     0x387500: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x387504: ldur            x2, [fp, #-0x18]
    // 0x387508: StoreField: r2->field_47 = r0
    //     0x387508: stur            w0, [x2, #0x47]
    //     0x38750c: ldurb           w16, [x2, #-1]
    //     0x387510: ldurb           w17, [x0, #-1]
    //     0x387514: and             x16, x17, x16, lsr #2
    //     0x387518: tst             x16, HEAP, lsr #32
    //     0x38751c: b.eq            #0x387524
    //     0x387520: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x387524: ldur            x3, [fp, #-0x10]
    // 0x387528: r0 = LoadClassIdInstr(r3)
    //     0x387528: ldur            x0, [x3, #-1]
    //     0x38752c: ubfx            x0, x0, #0xc, #0x14
    // 0x387530: mov             x1, x3
    // 0x387534: r0 = GDT[cid_x0 + -0xe6d]()
    //     0x387534: sub             lr, x0, #0xe6d
    //     0x387538: ldr             lr, [x21, lr, lsl #3]
    //     0x38753c: blr             lr
    // 0x387540: mov             x3, x0
    // 0x387544: stur            x3, [fp, #-0x50]
    // 0x387548: LoadField: r4 = r3->field_7
    //     0x387548: ldur            w4, [x3, #7]
    // 0x38754c: DecompressPointer r4
    //     0x38754c: add             x4, x4, HEAP, lsl #32
    // 0x387550: stur            x4, [fp, #-0x48]
    // 0x387554: LoadField: r0 = r3->field_b
    //     0x387554: ldur            w0, [x3, #0xb]
    // 0x387558: r5 = LoadInt32Instr(r0)
    //     0x387558: sbfx            x5, x0, #1, #0x1f
    // 0x38755c: stur            x5, [fp, #-0x40]
    // 0x387560: r0 = 0
    //     0x387560: movz            x0, #0
    // 0x387564: ldur            x6, [fp, #-0x18]
    // 0x387568: ldur            x9, [fp, #-0x20]
    // 0x38756c: ldur            x8, [fp, #-0x28]
    // 0x387570: ldur            x7, [fp, #-0x10]
    // 0x387574: CheckStackOverflow
    //     0x387574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387578: cmp             SP, x16
    //     0x38757c: b.ls            #0x3879f0
    // 0x387580: cmp             x0, x5
    // 0x387584: b.ge            #0x387974
    // 0x387588: ArrayLoad: r10 = r3[r0]  ; Unknown_4
    //     0x387588: add             x16, x3, x0, lsl #2
    //     0x38758c: ldur            w10, [x16, #0xf]
    // 0x387590: DecompressPointer r10
    //     0x387590: add             x10, x10, HEAP, lsl #32
    // 0x387594: stur            x10, [fp, #-0x38]
    // 0x387598: add             x11, x0, #1
    // 0x38759c: stur            x11, [fp, #-0x30]
    // 0x3875a0: cmp             w10, NULL
    // 0x3875a4: b.ne            #0x3875d8
    // 0x3875a8: mov             x0, x10
    // 0x3875ac: mov             x2, x4
    // 0x3875b0: r1 = Null
    //     0x3875b0: mov             x1, NULL
    // 0x3875b4: cmp             w2, NULL
    // 0x3875b8: b.eq            #0x3875d8
    // 0x3875bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3875bc: ldur            w4, [x2, #0x17]
    // 0x3875c0: DecompressPointer r4
    //     0x3875c0: add             x4, x4, HEAP, lsl #32
    // 0x3875c4: r8 = X0
    //     0x3875c4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3875c8: LoadField: r9 = r4->field_7
    //     0x3875c8: ldur            x9, [x4, #7]
    // 0x3875cc: r3 = Null
    //     0x3875cc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14b98] Null
    //     0x3875d0: ldr             x3, [x3, #0xb98]
    // 0x3875d4: blr             x9
    // 0x3875d8: ldur            x3, [fp, #-0x10]
    // 0x3875dc: r0 = LoadClassIdInstr(r3)
    //     0x3875dc: ldur            x0, [x3, #-1]
    //     0x3875e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3875e4: mov             x1, x3
    // 0x3875e8: ldur            x2, [fp, #-0x38]
    // 0x3875ec: r0 = GDT[cid_x0 + -0xe28]()
    //     0x3875ec: sub             lr, x0, #0xe28
    //     0x3875f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3875f4: blr             lr
    // 0x3875f8: stur            x0, [fp, #-0x60]
    // 0x3875fc: cmp             w0, NULL
    // 0x387600: b.ne            #0x38760c
    // 0x387604: r4 = Null
    //     0x387604: mov             x4, NULL
    // 0x387608: b               #0x387618
    // 0x38760c: LoadField: r1 = r0->field_7
    //     0x38760c: ldur            w1, [x0, #7]
    // 0x387610: DecompressPointer r1
    //     0x387610: add             x1, x1, HEAP, lsl #32
    // 0x387614: mov             x4, x1
    // 0x387618: ldur            x3, [fp, #-0x28]
    // 0x38761c: mov             x1, x3
    // 0x387620: ldur            x2, [fp, #-0x38]
    // 0x387624: stur            x4, [fp, #-0x58]
    // 0x387628: r0 = _getValueOrData()
    //     0x387628: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x38762c: mov             x1, x0
    // 0x387630: ldur            x0, [fp, #-0x28]
    // 0x387634: LoadField: r2 = r0->field_f
    //     0x387634: ldur            w2, [x0, #0xf]
    // 0x387638: DecompressPointer r2
    //     0x387638: add             x2, x2, HEAP, lsl #32
    // 0x38763c: cmp             w2, w1
    // 0x387640: b.ne            #0x38764c
    // 0x387644: r4 = Null
    //     0x387644: mov             x4, NULL
    // 0x387648: b               #0x387650
    // 0x38764c: mov             x4, x1
    // 0x387650: ldur            x3, [fp, #-0x20]
    // 0x387654: mov             x1, x3
    // 0x387658: ldur            x2, [fp, #-0x58]
    // 0x38765c: stur            x4, [fp, #-0x68]
    // 0x387660: r0 = _getValueOrData()
    //     0x387660: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x387664: mov             x1, x0
    // 0x387668: ldur            x3, [fp, #-0x20]
    // 0x38766c: LoadField: r0 = r3->field_f
    //     0x38766c: ldur            w0, [x3, #0xf]
    // 0x387670: DecompressPointer r0
    //     0x387670: add             x0, x0, HEAP, lsl #32
    // 0x387674: cmp             w0, w1
    // 0x387678: b.ne            #0x387684
    // 0x38767c: r0 = Null
    //     0x38767c: mov             x0, NULL
    // 0x387680: b               #0x387688
    // 0x387684: mov             x0, x1
    // 0x387688: cmp             w0, NULL
    // 0x38768c: b.eq            #0x3876e4
    // 0x387690: LoadField: r4 = r0->field_f
    //     0x387690: ldur            w4, [x0, #0xf]
    // 0x387694: DecompressPointer r4
    //     0x387694: add             x4, x4, HEAP, lsl #32
    // 0x387698: mov             x0, x4
    // 0x38769c: ldur            x2, [fp, #-8]
    // 0x3876a0: stur            x4, [fp, #-0x70]
    // 0x3876a4: r1 = Null
    //     0x3876a4: mov             x1, NULL
    // 0x3876a8: cmp             w2, NULL
    // 0x3876ac: b.eq            #0x3876cc
    // 0x3876b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3876b0: ldur            w4, [x2, #0x17]
    // 0x3876b4: DecompressPointer r4
    //     0x3876b4: add             x4, x4, HEAP, lsl #32
    // 0x3876b8: r8 = X0
    //     0x3876b8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3876bc: LoadField: r9 = r4->field_7
    //     0x3876bc: ldur            x9, [x4, #7]
    // 0x3876c0: r3 = Null
    //     0x3876c0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ba8] Null
    //     0x3876c4: ldr             x3, [x3, #0xba8]
    // 0x3876c8: blr             x9
    // 0x3876cc: ldur            x1, [fp, #-0x28]
    // 0x3876d0: ldur            x2, [fp, #-0x70]
    // 0x3876d4: r0 = remove()
    //     0x3876d4: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3876d8: mov             x1, x0
    // 0x3876dc: mov             x2, x1
    // 0x3876e0: b               #0x38772c
    // 0x3876e4: ldur            x0, [fp, #-0x68]
    // 0x3876e8: cmp             w0, NULL
    // 0x3876ec: b.eq            #0x387710
    // 0x3876f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3876f0: ldur            w1, [x0, #0x17]
    // 0x3876f4: DecompressPointer r1
    //     0x3876f4: add             x1, x1, HEAP, lsl #32
    // 0x3876f8: cmp             w1, NULL
    // 0x3876fc: b.eq            #0x3879f8
    // 0x387700: LoadField: r0 = r1->field_7
    //     0x387700: ldur            w0, [x1, #7]
    // 0x387704: DecompressPointer r0
    //     0x387704: add             x0, x0, HEAP, lsl #32
    // 0x387708: cmp             w0, NULL
    // 0x38770c: b.ne            #0x387724
    // 0x387710: ldur            x1, [fp, #-0x28]
    // 0x387714: ldur            x2, [fp, #-0x38]
    // 0x387718: r0 = remove()
    //     0x387718: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x38771c: mov             x1, x0
    // 0x387720: b               #0x387728
    // 0x387724: r1 = Null
    //     0x387724: mov             x1, NULL
    // 0x387728: mov             x2, x1
    // 0x38772c: ldur            x0, [fp, #-0x60]
    // 0x387730: stur            x2, [fp, #-0x68]
    // 0x387734: cmp             w0, NULL
    // 0x387738: b.ne            #0x387754
    // 0x38773c: cmp             w2, NULL
    // 0x387740: b.eq            #0x38774c
    // 0x387744: ldur            x1, [fp, #-0x18]
    // 0x387748: r0 = deactivateChild()
    //     0x387748: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x38774c: r3 = Null
    //     0x38774c: mov             x3, NULL
    // 0x387750: b               #0x387878
    // 0x387754: cmp             w2, NULL
    // 0x387758: b.eq            #0x387860
    // 0x38775c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x38775c: ldur            w1, [x2, #0x17]
    // 0x387760: DecompressPointer r1
    //     0x387760: add             x1, x1, HEAP, lsl #32
    // 0x387764: cmp             w1, NULL
    // 0x387768: b.eq            #0x3879fc
    // 0x38776c: cmp             w1, w0
    // 0x387770: b.ne            #0x3877c0
    // 0x387774: LoadField: r0 = r2->field_f
    //     0x387774: ldur            w0, [x2, #0xf]
    // 0x387778: DecompressPointer r0
    //     0x387778: add             x0, x0, HEAP, lsl #32
    // 0x38777c: r1 = 60
    //     0x38777c: movz            x1, #0x3c
    // 0x387780: branchIfSmi(r0, 0x38778c)
    //     0x387780: tbz             w0, #0, #0x38778c
    // 0x387784: r1 = LoadClassIdInstr(r0)
    //     0x387784: ldur            x1, [x0, #-1]
    //     0x387788: ubfx            x1, x1, #0xc, #0x14
    // 0x38778c: ldur            x16, [fp, #-0x38]
    // 0x387790: stp             x16, x0, [SP]
    // 0x387794: mov             x0, x1
    // 0x387798: mov             lr, x0
    // 0x38779c: ldr             lr, [x21, lr, lsl #3]
    // 0x3877a0: blr             lr
    // 0x3877a4: tbz             w0, #4, #0x3877b8
    // 0x3877a8: ldur            x1, [fp, #-0x18]
    // 0x3877ac: ldur            x2, [fp, #-0x68]
    // 0x3877b0: ldur            x3, [fp, #-0x38]
    // 0x3877b4: r0 = updateSlotForChild()
    //     0x3877b4: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3877b8: ldur            x1, [fp, #-0x68]
    // 0x3877bc: b               #0x387874
    // 0x3877c0: mov             x2, x0
    // 0x3877c4: r0 = canUpdate()
    //     0x3877c4: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3877c8: tbnz            w0, #4, #0x38783c
    // 0x3877cc: ldur            x2, [fp, #-0x68]
    // 0x3877d0: LoadField: r0 = r2->field_f
    //     0x3877d0: ldur            w0, [x2, #0xf]
    // 0x3877d4: DecompressPointer r0
    //     0x3877d4: add             x0, x0, HEAP, lsl #32
    // 0x3877d8: r1 = 60
    //     0x3877d8: movz            x1, #0x3c
    // 0x3877dc: branchIfSmi(r0, 0x3877e8)
    //     0x3877dc: tbz             w0, #0, #0x3877e8
    // 0x3877e0: r1 = LoadClassIdInstr(r0)
    //     0x3877e0: ldur            x1, [x0, #-1]
    //     0x3877e4: ubfx            x1, x1, #0xc, #0x14
    // 0x3877e8: ldur            x16, [fp, #-0x38]
    // 0x3877ec: stp             x16, x0, [SP]
    // 0x3877f0: mov             x0, x1
    // 0x3877f4: mov             lr, x0
    // 0x3877f8: ldr             lr, [x21, lr, lsl #3]
    // 0x3877fc: blr             lr
    // 0x387800: tbz             w0, #4, #0x387814
    // 0x387804: ldur            x1, [fp, #-0x18]
    // 0x387808: ldur            x2, [fp, #-0x68]
    // 0x38780c: ldur            x3, [fp, #-0x38]
    // 0x387810: r0 = updateSlotForChild()
    //     0x387810: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x387814: ldur            x3, [fp, #-0x68]
    // 0x387818: r0 = LoadClassIdInstr(r3)
    //     0x387818: ldur            x0, [x3, #-1]
    //     0x38781c: ubfx            x0, x0, #0xc, #0x14
    // 0x387820: mov             x1, x3
    // 0x387824: ldur            x2, [fp, #-0x60]
    // 0x387828: r0 = GDT[cid_x0 + 0xf31]()
    //     0x387828: add             lr, x0, #0xf31
    //     0x38782c: ldr             lr, [x21, lr, lsl #3]
    //     0x387830: blr             lr
    // 0x387834: ldur            x1, [fp, #-0x68]
    // 0x387838: b               #0x387874
    // 0x38783c: ldur            x1, [fp, #-0x18]
    // 0x387840: ldur            x2, [fp, #-0x68]
    // 0x387844: r0 = deactivateChild()
    //     0x387844: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x387848: ldur            x1, [fp, #-0x18]
    // 0x38784c: ldur            x2, [fp, #-0x60]
    // 0x387850: ldur            x3, [fp, #-0x38]
    // 0x387854: r0 = inflateWidget()
    //     0x387854: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x387858: mov             x1, x0
    // 0x38785c: b               #0x387874
    // 0x387860: ldur            x1, [fp, #-0x18]
    // 0x387864: ldur            x2, [fp, #-0x60]
    // 0x387868: ldur            x3, [fp, #-0x38]
    // 0x38786c: r0 = inflateWidget()
    //     0x38786c: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x387870: mov             x1, x0
    // 0x387874: mov             x3, x1
    // 0x387878: stur            x3, [fp, #-0x70]
    // 0x38787c: cmp             w3, NULL
    // 0x387880: b.eq            #0x387960
    // 0x387884: ldur            x5, [fp, #-0x18]
    // 0x387888: ldur            x4, [fp, #-0x58]
    // 0x38788c: LoadField: r6 = r5->field_47
    //     0x38788c: ldur            w6, [x5, #0x47]
    // 0x387890: DecompressPointer r6
    //     0x387890: add             x6, x6, HEAP, lsl #32
    // 0x387894: stur            x6, [fp, #-0x68]
    // 0x387898: LoadField: r7 = r6->field_7
    //     0x387898: ldur            w7, [x6, #7]
    // 0x38789c: DecompressPointer r7
    //     0x38789c: add             x7, x7, HEAP, lsl #32
    // 0x3878a0: ldur            x0, [fp, #-0x38]
    // 0x3878a4: mov             x2, x7
    // 0x3878a8: stur            x7, [fp, #-0x60]
    // 0x3878ac: r1 = Null
    //     0x3878ac: mov             x1, NULL
    // 0x3878b0: cmp             w2, NULL
    // 0x3878b4: b.eq            #0x3878d4
    // 0x3878b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3878b8: ldur            w4, [x2, #0x17]
    // 0x3878bc: DecompressPointer r4
    //     0x3878bc: add             x4, x4, HEAP, lsl #32
    // 0x3878c0: r8 = X0
    //     0x3878c0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3878c4: LoadField: r9 = r4->field_7
    //     0x3878c4: ldur            x9, [x4, #7]
    // 0x3878c8: r3 = Null
    //     0x3878c8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14bb8] Null
    //     0x3878cc: ldr             x3, [x3, #0xbb8]
    // 0x3878d0: blr             x9
    // 0x3878d4: ldur            x0, [fp, #-0x70]
    // 0x3878d8: ldur            x2, [fp, #-0x60]
    // 0x3878dc: r1 = Null
    //     0x3878dc: mov             x1, NULL
    // 0x3878e0: cmp             w2, NULL
    // 0x3878e4: b.eq            #0x387904
    // 0x3878e8: LoadField: r4 = r2->field_1b
    //     0x3878e8: ldur            w4, [x2, #0x1b]
    // 0x3878ec: DecompressPointer r4
    //     0x3878ec: add             x4, x4, HEAP, lsl #32
    // 0x3878f0: r8 = X1
    //     0x3878f0: ldr             x8, [PP, #0x578]  ; [pp+0x578] TypeParameter: X1
    // 0x3878f4: LoadField: r9 = r4->field_7
    //     0x3878f4: ldur            x9, [x4, #7]
    // 0x3878f8: r3 = Null
    //     0x3878f8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14bc8] Null
    //     0x3878fc: ldr             x3, [x3, #0xbc8]
    // 0x387900: blr             x9
    // 0x387904: ldur            x1, [fp, #-0x68]
    // 0x387908: ldur            x2, [fp, #-0x38]
    // 0x38790c: r0 = _hashCode()
    //     0x38790c: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x387910: ldur            x1, [fp, #-0x68]
    // 0x387914: ldur            x2, [fp, #-0x38]
    // 0x387918: ldur            x3, [fp, #-0x70]
    // 0x38791c: mov             x5, x0
    // 0x387920: r0 = _set()
    //     0x387920: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x387924: ldur            x0, [fp, #-0x58]
    // 0x387928: cmp             w0, NULL
    // 0x38792c: b.eq            #0x387960
    // 0x387930: ldur            x3, [fp, #-0x18]
    // 0x387934: LoadField: r4 = r3->field_4b
    //     0x387934: ldur            w4, [x3, #0x4b]
    // 0x387938: DecompressPointer r4
    //     0x387938: add             x4, x4, HEAP, lsl #32
    // 0x38793c: mov             x1, x4
    // 0x387940: mov             x2, x0
    // 0x387944: stur            x4, [fp, #-0x38]
    // 0x387948: r0 = _hashCode()
    //     0x387948: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x38794c: ldur            x1, [fp, #-0x38]
    // 0x387950: ldur            x2, [fp, #-0x58]
    // 0x387954: ldur            x3, [fp, #-0x70]
    // 0x387958: mov             x5, x0
    // 0x38795c: r0 = _set()
    //     0x38795c: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x387960: ldur            x0, [fp, #-0x30]
    // 0x387964: ldur            x3, [fp, #-0x50]
    // 0x387968: ldur            x4, [fp, #-0x48]
    // 0x38796c: ldur            x5, [fp, #-0x40]
    // 0x387970: b               #0x387564
    // 0x387974: mov             x0, x8
    // 0x387978: LoadField: r2 = r0->field_7
    //     0x387978: ldur            w2, [x0, #7]
    // 0x38797c: DecompressPointer r2
    //     0x38797c: add             x2, x2, HEAP, lsl #32
    // 0x387980: r1 = Null
    //     0x387980: mov             x1, NULL
    // 0x387984: r3 = <X1>
    //     0x387984: ldr             x3, [PP, #0x1dd8]  ; [pp+0x1dd8] TypeArguments: <X1>
    // 0x387988: r0 = Null
    //     0x387988: mov             x0, NULL
    // 0x38798c: cmp             x2, x0
    // 0x387990: b.eq            #0x3879a0
    // 0x387994: r30 = InstantiateTypeArgumentsStub
    //     0x387994: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x387998: LoadField: r30 = r30->field_7
    //     0x387998: ldur            lr, [lr, #7]
    // 0x38799c: blr             lr
    // 0x3879a0: mov             x1, x0
    // 0x3879a4: r0 = _CompactValuesIterable()
    //     0x3879a4: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x3879a8: mov             x3, x0
    // 0x3879ac: ldur            x0, [fp, #-0x28]
    // 0x3879b0: stur            x3, [fp, #-8]
    // 0x3879b4: StoreField: r3->field_b = r0
    //     0x3879b4: stur            w0, [x3, #0xb]
    // 0x3879b8: ldur            x2, [fp, #-0x18]
    // 0x3879bc: r1 = Function 'deactivateChild':.
    //     0x3879bc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd8] AnonymousClosure: (0x285f44), in [package:flutter/src/widgets/framework.dart] Element::deactivateChild (0x285ec0)
    //     0x3879c0: ldr             x1, [x1, #0xbd8]
    // 0x3879c4: r0 = AllocateClosure()
    //     0x3879c4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3879c8: ldur            x1, [fp, #-8]
    // 0x3879cc: mov             x2, x0
    // 0x3879d0: r0 = forEach()
    //     0x3879d0: bl              #0x2a3138  ; [dart:core] Iterable::forEach
    // 0x3879d4: r0 = Null
    //     0x3879d4: mov             x0, NULL
    // 0x3879d8: LeaveFrame
    //     0x3879d8: mov             SP, fp
    //     0x3879dc: ldp             fp, lr, [SP], #0x10
    // 0x3879e0: ret
    //     0x3879e0: ret             
    // 0x3879e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3879e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3879e8: b               #0x387448
    // 0x3879ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3879ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3879f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3879f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3879f4: b               #0x387580
    // 0x3879f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3879f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3879fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3879fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x3892e8, size: 0x48
    // 0x3892e8: EnterFrame
    //     0x3892e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3892ec: mov             fp, SP
    // 0x3892f0: AllocStack(0x8)
    //     0x3892f0: sub             SP, SP, #8
    // 0x3892f4: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r0, fp-0x8 */)
    //     0x3892f4: mov             x0, x1
    //     0x3892f8: stur            x1, [fp, #-8]
    // 0x3892fc: CheckStackOverflow
    //     0x3892fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389300: cmp             SP, x16
    //     0x389304: b.ls            #0x389328
    // 0x389308: mov             x1, x0
    // 0x38930c: r0 = mount()
    //     0x38930c: bl              #0x3891e8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x389310: ldur            x1, [fp, #-8]
    // 0x389314: r0 = _updateChildren()
    //     0x389314: bl              #0x387428  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::_updateChildren
    // 0x389318: r0 = Null
    //     0x389318: mov             x0, NULL
    // 0x38931c: LeaveFrame
    //     0x38931c: mov             SP, fp
    //     0x389320: ldp             fp, lr, [SP], #0x10
    // 0x389324: ret
    //     0x389324: ret             
    // 0x389328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x389328: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38932c: b               #0x389308
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x3897b4, size: 0x48
    // 0x3897b4: EnterFrame
    //     0x3897b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3897b8: mov             fp, SP
    // 0x3897bc: CheckStackOverflow
    //     0x3897bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3897c0: cmp             SP, x16
    //     0x3897c4: b.ls            #0x3897f4
    // 0x3897c8: LoadField: r0 = r1->field_47
    //     0x3897c8: ldur            w0, [x1, #0x47]
    // 0x3897cc: DecompressPointer r0
    //     0x3897cc: add             x0, x0, HEAP, lsl #32
    // 0x3897d0: LoadField: r1 = r2->field_f
    //     0x3897d0: ldur            w1, [x2, #0xf]
    // 0x3897d4: DecompressPointer r1
    //     0x3897d4: add             x1, x1, HEAP, lsl #32
    // 0x3897d8: mov             x2, x1
    // 0x3897dc: mov             x1, x0
    // 0x3897e0: r0 = remove()
    //     0x3897e0: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3897e4: r0 = Null
    //     0x3897e4: mov             x0, NULL
    // 0x3897e8: LeaveFrame
    //     0x3897e8: mov             SP, fp
    //     0x3897ec: ldp             fp, lr, [SP], #0x10
    // 0x3897f0: ret
    //     0x3897f0: ret             
    // 0x3897f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3897f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3897f8: b               #0x3897c8
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x38bc00, size: 0x1cc
    // 0x38bc00: EnterFrame
    //     0x38bc00: stp             fp, lr, [SP, #-0x10]!
    //     0x38bc04: mov             fp, SP
    // 0x38bc08: AllocStack(0x38)
    //     0x38bc08: sub             SP, SP, #0x38
    // 0x38bc0c: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x38bc0c: mov             x5, x1
    //     0x38bc10: mov             x4, x2
    //     0x38bc14: stur            x1, [fp, #-0x10]
    //     0x38bc18: stur            x2, [fp, #-0x18]
    //     0x38bc1c: stur            x3, [fp, #-0x20]
    // 0x38bc20: CheckStackOverflow
    //     0x38bc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38bc24: cmp             SP, x16
    //     0x38bc28: b.ls            #0x38bdbc
    // 0x38bc2c: LoadField: r6 = r5->field_43
    //     0x38bc2c: ldur            w6, [x5, #0x43]
    // 0x38bc30: DecompressPointer r6
    //     0x38bc30: add             x6, x6, HEAP, lsl #32
    // 0x38bc34: mov             x0, x4
    // 0x38bc38: mov             x2, x6
    // 0x38bc3c: stur            x6, [fp, #-8]
    // 0x38bc40: r1 = Null
    //     0x38bc40: mov             x1, NULL
    // 0x38bc44: cmp             w2, NULL
    // 0x38bc48: b.eq            #0x38bc6c
    // 0x38bc4c: LoadField: r4 = r2->field_1b
    //     0x38bc4c: ldur            w4, [x2, #0x1b]
    // 0x38bc50: DecompressPointer r4
    //     0x38bc50: add             x4, x4, HEAP, lsl #32
    // 0x38bc54: r8 = X1 bound RenderObject
    //     0x38bc54: add             x8, PP, #0x14, lsl #12  ; [pp+0x14ac0] TypeParameter: X1 bound RenderObject
    //     0x38bc58: ldr             x8, [x8, #0xac0]
    // 0x38bc5c: LoadField: r9 = r4->field_7
    //     0x38bc5c: ldur            x9, [x4, #7]
    // 0x38bc60: r3 = Null
    //     0x38bc60: add             x3, PP, #0x14, lsl #12  ; [pp+0x14af8] Null
    //     0x38bc64: ldr             x3, [x3, #0xaf8]
    // 0x38bc68: blr             x9
    // 0x38bc6c: ldur            x0, [fp, #-0x20]
    // 0x38bc70: ldur            x2, [fp, #-8]
    // 0x38bc74: r1 = Null
    //     0x38bc74: mov             x1, NULL
    // 0x38bc78: cmp             w2, NULL
    // 0x38bc7c: b.eq            #0x38bc9c
    // 0x38bc80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38bc80: ldur            w4, [x2, #0x17]
    // 0x38bc84: DecompressPointer r4
    //     0x38bc84: add             x4, x4, HEAP, lsl #32
    // 0x38bc88: r8 = X0
    //     0x38bc88: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x38bc8c: LoadField: r9 = r4->field_7
    //     0x38bc8c: ldur            x9, [x4, #7]
    // 0x38bc90: r3 = Null
    //     0x38bc90: add             x3, PP, #0x14, lsl #12  ; [pp+0x14b08] Null
    //     0x38bc94: ldr             x3, [x3, #0xb08]
    // 0x38bc98: blr             x9
    // 0x38bc9c: ldur            x3, [fp, #-0x10]
    // 0x38bca0: LoadField: r4 = r3->field_3b
    //     0x38bca0: ldur            w4, [x3, #0x3b]
    // 0x38bca4: DecompressPointer r4
    //     0x38bca4: add             x4, x4, HEAP, lsl #32
    // 0x38bca8: stur            x4, [fp, #-0x28]
    // 0x38bcac: cmp             w4, NULL
    // 0x38bcb0: b.eq            #0x38bdc4
    // 0x38bcb4: mov             x0, x4
    // 0x38bcb8: ldur            x2, [fp, #-8]
    // 0x38bcbc: r1 = Null
    //     0x38bcbc: mov             x1, NULL
    // 0x38bcc0: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x38bcc0: add             x8, PP, #0x14, lsl #12  ; [pp+0x14b18] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x38bcc4: ldr             x8, [x8, #0xb18]
    // 0x38bcc8: LoadField: r9 = r8->field_7
    //     0x38bcc8: ldur            x9, [x8, #7]
    // 0x38bccc: r3 = Null
    //     0x38bccc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14b20] Null
    //     0x38bcd0: ldr             x3, [x3, #0xb20]
    // 0x38bcd4: blr             x9
    // 0x38bcd8: ldur            x1, [fp, #-0x28]
    // 0x38bcdc: r0 = LoadClassIdInstr(r1)
    //     0x38bcdc: ldur            x0, [x1, #-1]
    //     0x38bce0: ubfx            x0, x0, #0xc, #0x14
    // 0x38bce4: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x38bce4: sub             lr, x0, #0xfa9
    //     0x38bce8: ldr             lr, [x21, lr, lsl #3]
    //     0x38bcec: blr             lr
    // 0x38bcf0: mov             x1, x0
    // 0x38bcf4: ldur            x2, [fp, #-0x20]
    // 0x38bcf8: stur            x0, [fp, #-0x28]
    // 0x38bcfc: r0 = _getValueOrData()
    //     0x38bcfc: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x38bd00: mov             x1, x0
    // 0x38bd04: ldur            x0, [fp, #-0x28]
    // 0x38bd08: LoadField: r2 = r0->field_f
    //     0x38bd08: ldur            w2, [x0, #0xf]
    // 0x38bd0c: DecompressPointer r2
    //     0x38bd0c: add             x2, x2, HEAP, lsl #32
    // 0x38bd10: cmp             w2, w1
    // 0x38bd14: b.ne            #0x38bd20
    // 0x38bd18: r0 = Null
    //     0x38bd18: mov             x0, NULL
    // 0x38bd1c: b               #0x38bd24
    // 0x38bd20: mov             x0, x1
    // 0x38bd24: r1 = 60
    //     0x38bd24: movz            x1, #0x3c
    // 0x38bd28: branchIfSmi(r0, 0x38bd34)
    //     0x38bd28: tbz             w0, #0, #0x38bd34
    // 0x38bd2c: r1 = LoadClassIdInstr(r0)
    //     0x38bd2c: ldur            x1, [x0, #-1]
    //     0x38bd30: ubfx            x1, x1, #0xc, #0x14
    // 0x38bd34: ldur            x16, [fp, #-0x18]
    // 0x38bd38: stp             x16, x0, [SP]
    // 0x38bd3c: mov             x0, x1
    // 0x38bd40: mov             lr, x0
    // 0x38bd44: ldr             lr, [x21, lr, lsl #3]
    // 0x38bd48: blr             lr
    // 0x38bd4c: tbnz            w0, #4, #0x38bdac
    // 0x38bd50: ldur            x0, [fp, #-0x10]
    // 0x38bd54: LoadField: r3 = r0->field_3b
    //     0x38bd54: ldur            w3, [x0, #0x3b]
    // 0x38bd58: DecompressPointer r3
    //     0x38bd58: add             x3, x3, HEAP, lsl #32
    // 0x38bd5c: stur            x3, [fp, #-0x18]
    // 0x38bd60: cmp             w3, NULL
    // 0x38bd64: b.eq            #0x38bdc8
    // 0x38bd68: mov             x0, x3
    // 0x38bd6c: ldur            x2, [fp, #-8]
    // 0x38bd70: r1 = Null
    //     0x38bd70: mov             x1, NULL
    // 0x38bd74: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x38bd74: add             x8, PP, #0x14, lsl #12  ; [pp+0x14b18] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x38bd78: ldr             x8, [x8, #0xb18]
    // 0x38bd7c: LoadField: r9 = r8->field_7
    //     0x38bd7c: ldur            x9, [x8, #7]
    // 0x38bd80: r3 = Null
    //     0x38bd80: add             x3, PP, #0x14, lsl #12  ; [pp+0x14b30] Null
    //     0x38bd84: ldr             x3, [x3, #0xb30]
    // 0x38bd88: blr             x9
    // 0x38bd8c: ldur            x1, [fp, #-0x18]
    // 0x38bd90: r0 = LoadClassIdInstr(r1)
    //     0x38bd90: ldur            x0, [x1, #-1]
    //     0x38bd94: ubfx            x0, x0, #0xc, #0x14
    // 0x38bd98: ldur            x3, [fp, #-0x20]
    // 0x38bd9c: r2 = Null
    //     0x38bd9c: mov             x2, NULL
    // 0x38bda0: r0 = GDT[cid_x0 + -0xfed]()
    //     0x38bda0: sub             lr, x0, #0xfed
    //     0x38bda4: ldr             lr, [x21, lr, lsl #3]
    //     0x38bda8: blr             lr
    // 0x38bdac: r0 = Null
    //     0x38bdac: mov             x0, NULL
    // 0x38bdb0: LeaveFrame
    //     0x38bdb0: mov             SP, fp
    //     0x38bdb4: ldp             fp, lr, [SP], #0x10
    // 0x38bdb8: ret
    //     0x38bdb8: ret             
    // 0x38bdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38bdbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38bdc0: b               #0x38bc2c
    // 0x38bdc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38bdc4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38bdc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38bdc8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x38cafc, size: 0x124
    // 0x38cafc: EnterFrame
    //     0x38cafc: stp             fp, lr, [SP, #-0x10]!
    //     0x38cb00: mov             fp, SP
    // 0x38cb04: AllocStack(0x28)
    //     0x38cb04: sub             SP, SP, #0x28
    // 0x38cb08: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x38cb08: mov             x6, x1
    //     0x38cb0c: mov             x4, x3
    //     0x38cb10: stur            x3, [fp, #-0x20]
    //     0x38cb14: mov             x3, x5
    //     0x38cb18: stur            x5, [fp, #-0x28]
    //     0x38cb1c: mov             x5, x2
    //     0x38cb20: stur            x1, [fp, #-0x10]
    //     0x38cb24: stur            x2, [fp, #-0x18]
    // 0x38cb28: CheckStackOverflow
    //     0x38cb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38cb2c: cmp             SP, x16
    //     0x38cb30: b.ls            #0x38cc18
    // 0x38cb34: LoadField: r7 = r6->field_43
    //     0x38cb34: ldur            w7, [x6, #0x43]
    // 0x38cb38: DecompressPointer r7
    //     0x38cb38: add             x7, x7, HEAP, lsl #32
    // 0x38cb3c: mov             x0, x5
    // 0x38cb40: mov             x2, x7
    // 0x38cb44: stur            x7, [fp, #-8]
    // 0x38cb48: r1 = Null
    //     0x38cb48: mov             x1, NULL
    // 0x38cb4c: cmp             w2, NULL
    // 0x38cb50: b.eq            #0x38cb74
    // 0x38cb54: LoadField: r4 = r2->field_1b
    //     0x38cb54: ldur            w4, [x2, #0x1b]
    // 0x38cb58: DecompressPointer r4
    //     0x38cb58: add             x4, x4, HEAP, lsl #32
    // 0x38cb5c: r8 = X1 bound RenderObject
    //     0x38cb5c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14ac0] TypeParameter: X1 bound RenderObject
    //     0x38cb60: ldr             x8, [x8, #0xac0]
    // 0x38cb64: LoadField: r9 = r4->field_7
    //     0x38cb64: ldur            x9, [x4, #7]
    // 0x38cb68: r3 = Null
    //     0x38cb68: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ac8] Null
    //     0x38cb6c: ldr             x3, [x3, #0xac8]
    // 0x38cb70: blr             x9
    // 0x38cb74: ldur            x0, [fp, #-0x20]
    // 0x38cb78: ldur            x2, [fp, #-8]
    // 0x38cb7c: r1 = Null
    //     0x38cb7c: mov             x1, NULL
    // 0x38cb80: cmp             w2, NULL
    // 0x38cb84: b.eq            #0x38cba4
    // 0x38cb88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38cb88: ldur            w4, [x2, #0x17]
    // 0x38cb8c: DecompressPointer r4
    //     0x38cb8c: add             x4, x4, HEAP, lsl #32
    // 0x38cb90: r8 = X0
    //     0x38cb90: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x38cb94: LoadField: r9 = r4->field_7
    //     0x38cb94: ldur            x9, [x4, #7]
    // 0x38cb98: r3 = Null
    //     0x38cb98: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ad8] Null
    //     0x38cb9c: ldr             x3, [x3, #0xad8]
    // 0x38cba0: blr             x9
    // 0x38cba4: ldur            x0, [fp, #-0x28]
    // 0x38cba8: ldur            x2, [fp, #-8]
    // 0x38cbac: r1 = Null
    //     0x38cbac: mov             x1, NULL
    // 0x38cbb0: cmp             w2, NULL
    // 0x38cbb4: b.eq            #0x38cbd4
    // 0x38cbb8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38cbb8: ldur            w4, [x2, #0x17]
    // 0x38cbbc: DecompressPointer r4
    //     0x38cbbc: add             x4, x4, HEAP, lsl #32
    // 0x38cbc0: r8 = X0
    //     0x38cbc0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x38cbc4: LoadField: r9 = r4->field_7
    //     0x38cbc4: ldur            x9, [x4, #7]
    // 0x38cbc8: r3 = Null
    //     0x38cbc8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ae8] Null
    //     0x38cbcc: ldr             x3, [x3, #0xae8]
    // 0x38cbd0: blr             x9
    // 0x38cbd4: ldur            x1, [fp, #-0x10]
    // 0x38cbd8: r0 = renderObject()
    //     0x38cbd8: bl              #0x413624  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::renderObject
    // 0x38cbdc: r1 = LoadClassIdInstr(r0)
    //     0x38cbdc: ldur            x1, [x0, #-1]
    //     0x38cbe0: ubfx            x1, x1, #0xc, #0x14
    // 0x38cbe4: mov             x16, x0
    // 0x38cbe8: mov             x0, x1
    // 0x38cbec: mov             x1, x16
    // 0x38cbf0: ldur            x2, [fp, #-0x18]
    // 0x38cbf4: ldur            x3, [fp, #-0x28]
    // 0x38cbf8: ldur            x5, [fp, #-0x20]
    // 0x38cbfc: r0 = GDT[cid_x0 + -0xfa4]()
    //     0x38cbfc: sub             lr, x0, #0xfa4
    //     0x38cc00: ldr             lr, [x21, lr, lsl #3]
    //     0x38cc04: blr             lr
    // 0x38cc08: r0 = Null
    //     0x38cc08: mov             x0, NULL
    // 0x38cc0c: LeaveFrame
    //     0x38cc0c: mov             SP, fp
    //     0x38cc10: ldp             fp, lr, [SP], #0x10
    // 0x38cc14: ret
    //     0x38cc14: ret             
    // 0x38cc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38cc18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38cc1c: b               #0x38cb34
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x38d9a0, size: 0x114
    // 0x38d9a0: EnterFrame
    //     0x38d9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x38d9a4: mov             fp, SP
    // 0x38d9a8: AllocStack(0x28)
    //     0x38d9a8: sub             SP, SP, #0x28
    // 0x38d9ac: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x38d9ac: mov             x5, x1
    //     0x38d9b0: mov             x4, x2
    //     0x38d9b4: stur            x1, [fp, #-0x10]
    //     0x38d9b8: stur            x2, [fp, #-0x18]
    //     0x38d9bc: stur            x3, [fp, #-0x20]
    // 0x38d9c0: CheckStackOverflow
    //     0x38d9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d9c4: cmp             SP, x16
    //     0x38d9c8: b.ls            #0x38daa8
    // 0x38d9cc: LoadField: r6 = r5->field_43
    //     0x38d9cc: ldur            w6, [x5, #0x43]
    // 0x38d9d0: DecompressPointer r6
    //     0x38d9d0: add             x6, x6, HEAP, lsl #32
    // 0x38d9d4: mov             x0, x4
    // 0x38d9d8: mov             x2, x6
    // 0x38d9dc: stur            x6, [fp, #-8]
    // 0x38d9e0: r1 = Null
    //     0x38d9e0: mov             x1, NULL
    // 0x38d9e4: cmp             w2, NULL
    // 0x38d9e8: b.eq            #0x38da0c
    // 0x38d9ec: LoadField: r4 = r2->field_1b
    //     0x38d9ec: ldur            w4, [x2, #0x1b]
    // 0x38d9f0: DecompressPointer r4
    //     0x38d9f0: add             x4, x4, HEAP, lsl #32
    // 0x38d9f4: r8 = X1 bound RenderObject
    //     0x38d9f4: add             x8, PP, #0x14, lsl #12  ; [pp+0x14ac0] TypeParameter: X1 bound RenderObject
    //     0x38d9f8: ldr             x8, [x8, #0xac0]
    // 0x38d9fc: LoadField: r9 = r4->field_7
    //     0x38d9fc: ldur            x9, [x4, #7]
    // 0x38da00: r3 = Null
    //     0x38da00: add             x3, PP, #0x14, lsl #12  ; [pp+0x14b40] Null
    //     0x38da04: ldr             x3, [x3, #0xb40]
    // 0x38da08: blr             x9
    // 0x38da0c: ldur            x0, [fp, #-0x20]
    // 0x38da10: ldur            x2, [fp, #-8]
    // 0x38da14: r1 = Null
    //     0x38da14: mov             x1, NULL
    // 0x38da18: cmp             w2, NULL
    // 0x38da1c: b.eq            #0x38da3c
    // 0x38da20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38da20: ldur            w4, [x2, #0x17]
    // 0x38da24: DecompressPointer r4
    //     0x38da24: add             x4, x4, HEAP, lsl #32
    // 0x38da28: r8 = X0
    //     0x38da28: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x38da2c: LoadField: r9 = r4->field_7
    //     0x38da2c: ldur            x9, [x4, #7]
    // 0x38da30: r3 = Null
    //     0x38da30: add             x3, PP, #0x14, lsl #12  ; [pp+0x14b50] Null
    //     0x38da34: ldr             x3, [x3, #0xb50]
    // 0x38da38: blr             x9
    // 0x38da3c: ldur            x0, [fp, #-0x10]
    // 0x38da40: LoadField: r3 = r0->field_3b
    //     0x38da40: ldur            w3, [x0, #0x3b]
    // 0x38da44: DecompressPointer r3
    //     0x38da44: add             x3, x3, HEAP, lsl #32
    // 0x38da48: stur            x3, [fp, #-0x28]
    // 0x38da4c: cmp             w3, NULL
    // 0x38da50: b.eq            #0x38dab0
    // 0x38da54: mov             x0, x3
    // 0x38da58: ldur            x2, [fp, #-8]
    // 0x38da5c: r1 = Null
    //     0x38da5c: mov             x1, NULL
    // 0x38da60: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x38da60: add             x8, PP, #0x14, lsl #12  ; [pp+0x14b18] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x38da64: ldr             x8, [x8, #0xb18]
    // 0x38da68: LoadField: r9 = r8->field_7
    //     0x38da68: ldur            x9, [x8, #7]
    // 0x38da6c: r3 = Null
    //     0x38da6c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14b60] Null
    //     0x38da70: ldr             x3, [x3, #0xb60]
    // 0x38da74: blr             x9
    // 0x38da78: ldur            x1, [fp, #-0x28]
    // 0x38da7c: r0 = LoadClassIdInstr(r1)
    //     0x38da7c: ldur            x0, [x1, #-1]
    //     0x38da80: ubfx            x0, x0, #0xc, #0x14
    // 0x38da84: ldur            x2, [fp, #-0x18]
    // 0x38da88: ldur            x3, [fp, #-0x20]
    // 0x38da8c: r0 = GDT[cid_x0 + -0xfed]()
    //     0x38da8c: sub             lr, x0, #0xfed
    //     0x38da90: ldr             lr, [x21, lr, lsl #3]
    //     0x38da94: blr             lr
    // 0x38da98: r0 = Null
    //     0x38da98: mov             x0, NULL
    // 0x38da9c: LeaveFrame
    //     0x38da9c: mov             SP, fp
    //     0x38daa0: ldp             fp, lr, [SP], #0x10
    // 0x38daa4: ret
    //     0x38daa4: ret             
    // 0x38daa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38daa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38daac: b               #0x38d9cc
    // 0x38dab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38dab0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x407940, size: 0x88
    // 0x407940: EnterFrame
    //     0x407940: stp             fp, lr, [SP, #-0x10]!
    //     0x407944: mov             fp, SP
    // 0x407948: AllocStack(0x10)
    //     0x407948: sub             SP, SP, #0x10
    // 0x40794c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x40794c: mov             x0, x2
    //     0x407950: stur            x2, [fp, #-0x10]
    // 0x407954: CheckStackOverflow
    //     0x407954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x407958: cmp             SP, x16
    //     0x40795c: b.ls            #0x4079c0
    // 0x407960: LoadField: r4 = r1->field_47
    //     0x407960: ldur            w4, [x1, #0x47]
    // 0x407964: DecompressPointer r4
    //     0x407964: add             x4, x4, HEAP, lsl #32
    // 0x407968: stur            x4, [fp, #-8]
    // 0x40796c: LoadField: r2 = r4->field_7
    //     0x40796c: ldur            w2, [x4, #7]
    // 0x407970: DecompressPointer r2
    //     0x407970: add             x2, x2, HEAP, lsl #32
    // 0x407974: r1 = Null
    //     0x407974: mov             x1, NULL
    // 0x407978: r3 = <X1>
    //     0x407978: ldr             x3, [PP, #0x1dd8]  ; [pp+0x1dd8] TypeArguments: <X1>
    // 0x40797c: r0 = Null
    //     0x40797c: mov             x0, NULL
    // 0x407980: cmp             x2, x0
    // 0x407984: b.eq            #0x407994
    // 0x407988: r30 = InstantiateTypeArgumentsStub
    //     0x407988: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x40798c: LoadField: r30 = r30->field_7
    //     0x40798c: ldur            lr, [lr, #7]
    // 0x407990: blr             lr
    // 0x407994: mov             x1, x0
    // 0x407998: r0 = _CompactValuesIterable()
    //     0x407998: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x40799c: mov             x1, x0
    // 0x4079a0: ldur            x0, [fp, #-8]
    // 0x4079a4: StoreField: r1->field_b = r0
    //     0x4079a4: stur            w0, [x1, #0xb]
    // 0x4079a8: ldur            x2, [fp, #-0x10]
    // 0x4079ac: r0 = forEach()
    //     0x4079ac: bl              #0x2a3138  ; [dart:core] Iterable::forEach
    // 0x4079b0: r0 = Null
    //     0x4079b0: mov             x0, NULL
    // 0x4079b4: LeaveFrame
    //     0x4079b4: mov             SP, fp
    //     0x4079b8: ldp             fp, lr, [SP], #0x10
    // 0x4079bc: ret
    //     0x4079bc: ret             
    // 0x4079c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4079c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4079c4: b               #0x407960
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x413624, size: 0x5c
    // 0x413624: EnterFrame
    //     0x413624: stp             fp, lr, [SP, #-0x10]!
    //     0x413628: mov             fp, SP
    // 0x41362c: AllocStack(0x8)
    //     0x41362c: sub             SP, SP, #8
    // 0x413630: LoadField: r3 = r1->field_3b
    //     0x413630: ldur            w3, [x1, #0x3b]
    // 0x413634: DecompressPointer r3
    //     0x413634: add             x3, x3, HEAP, lsl #32
    // 0x413638: stur            x3, [fp, #-8]
    // 0x41363c: cmp             w3, NULL
    // 0x413640: b.eq            #0x41367c
    // 0x413644: LoadField: r2 = r1->field_43
    //     0x413644: ldur            w2, [x1, #0x43]
    // 0x413648: DecompressPointer r2
    //     0x413648: add             x2, x2, HEAP, lsl #32
    // 0x41364c: mov             x0, x3
    // 0x413650: r1 = Null
    //     0x413650: mov             x1, NULL
    // 0x413654: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x413654: add             x8, PP, #0x14, lsl #12  ; [pp+0x14b18] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x413658: ldr             x8, [x8, #0xb18]
    // 0x41365c: LoadField: r9 = r8->field_7
    //     0x41365c: ldur            x9, [x8, #7]
    // 0x413660: r3 = Null
    //     0x413660: add             x3, PP, #0x14, lsl #12  ; [pp+0x14be0] Null
    //     0x413664: ldr             x3, [x3, #0xbe0]
    // 0x413668: blr             x9
    // 0x41366c: ldur            x0, [fp, #-8]
    // 0x413670: LeaveFrame
    //     0x413670: mov             SP, fp
    //     0x413674: ldp             fp, lr, [SP], #0x10
    // 0x413678: ret
    //     0x413678: ret             
    // 0x41367c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41367c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1809, size: 0x10, field offset: 0xc
//   const constructor, transformed mixin,
abstract class _SlottedMultiChildRenderObjectWidget&RenderObjectWidget&SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> extends RenderObjectWidget
     with SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> {

  _ createElement(/* No info */) {
    // ** addr: 0x32dfc8, size: 0x54
    // 0x32dfc8: EnterFrame
    //     0x32dfc8: stp             fp, lr, [SP, #-0x10]!
    //     0x32dfcc: mov             fp, SP
    // 0x32dfd0: AllocStack(0x8)
    //     0x32dfd0: sub             SP, SP, #8
    // 0x32dfd4: SetupParameters(_SlottedMultiChildRenderObjectWidget&RenderObjectWidget&SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> this /* r1 => r2, fp-0x8 */)
    //     0x32dfd4: mov             x2, x1
    //     0x32dfd8: stur            x1, [fp, #-8]
    // 0x32dfdc: CheckStackOverflow
    //     0x32dfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32dfe0: cmp             SP, x16
    //     0x32dfe4: b.ls            #0x32e014
    // 0x32dfe8: LoadField: r1 = r2->field_b
    //     0x32dfe8: ldur            w1, [x2, #0xb]
    // 0x32dfec: DecompressPointer r1
    //     0x32dfec: add             x1, x1, HEAP, lsl #32
    // 0x32dff0: r0 = SlottedRenderObjectElement()
    //     0x32dff0: bl              #0x32e120  ; AllocateSlottedRenderObjectElementStub -> SlottedRenderObjectElement<X0, X1 bound RenderObject> (size=0x50)
    // 0x32dff4: mov             x1, x0
    // 0x32dff8: ldur            x2, [fp, #-8]
    // 0x32dffc: stur            x0, [fp, #-8]
    // 0x32e000: r0 = SlottedRenderObjectElement()
    //     0x32e000: bl              #0x32e01c  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::SlottedRenderObjectElement
    // 0x32e004: ldur            x0, [fp, #-8]
    // 0x32e008: LeaveFrame
    //     0x32e008: mov             SP, fp
    //     0x32e00c: ldp             fp, lr, [SP], #0x10
    // 0x32e010: ret
    //     0x32e010: ret             
    // 0x32e014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e014: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e018: b               #0x32dfe8
  }
}

// class id: 1810, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class SlottedMultiChildRenderObjectWidget<X0, X1 bound RenderObject> extends _SlottedMultiChildRenderObjectWidget&RenderObjectWidget&SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> {
}

// class id: 1814, size: 0x10, field offset: 0xc
abstract class SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> extends RenderObjectWidget {
}
