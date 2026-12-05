// lib: , url: package:flutter/src/widgets/inherited_model.dart

// class id: 1048939, size: 0x8
class :: {
}

// class id: 1753, size: 0x48, field offset: 0x44
class InheritedModelElement<X0> extends InheritedElement {

  _ notifyDependent(/* No info */) {
    // ** addr: 0x3ea438, size: 0x304
    // 0x3ea438: EnterFrame
    //     0x3ea438: stp             fp, lr, [SP, #-0x10]!
    //     0x3ea43c: mov             fp, SP
    // 0x3ea440: AllocStack(0x30)
    //     0x3ea440: sub             SP, SP, #0x30
    // 0x3ea444: SetupParameters(InheritedModelElement<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x3ea444: mov             x5, x1
    //     0x3ea448: mov             x4, x2
    //     0x3ea44c: stur            x1, [fp, #-0x10]
    //     0x3ea450: stur            x2, [fp, #-0x18]
    //     0x3ea454: stur            x3, [fp, #-0x20]
    // 0x3ea458: CheckStackOverflow
    //     0x3ea458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ea45c: cmp             SP, x16
    //     0x3ea460: b.ls            #0x3ea730
    // 0x3ea464: LoadField: r6 = r5->field_43
    //     0x3ea464: ldur            w6, [x5, #0x43]
    // 0x3ea468: DecompressPointer r6
    //     0x3ea468: add             x6, x6, HEAP, lsl #32
    // 0x3ea46c: mov             x0, x4
    // 0x3ea470: mov             x2, x6
    // 0x3ea474: stur            x6, [fp, #-8]
    // 0x3ea478: r1 = Null
    //     0x3ea478: mov             x1, NULL
    // 0x3ea47c: r8 = InheritedModel<X0>
    //     0x3ea47c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11c18] Type: InheritedModel<X0>
    //     0x3ea480: ldr             x8, [x8, #0xc18]
    // 0x3ea484: LoadField: r9 = r8->field_7
    //     0x3ea484: ldur            x9, [x8, #7]
    // 0x3ea488: r3 = Null
    //     0x3ea488: add             x3, PP, #0x11, lsl #12  ; [pp+0x11c20] Null
    //     0x3ea48c: ldr             x3, [x3, #0xc20]
    // 0x3ea490: blr             x9
    // 0x3ea494: ldur            x1, [fp, #-0x10]
    // 0x3ea498: ldur            x2, [fp, #-0x20]
    // 0x3ea49c: r0 = getDependencies()
    //     0x3ea49c: bl              #0x3ea73c  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0x3ea4a0: ldur            x2, [fp, #-8]
    // 0x3ea4a4: mov             x3, x0
    // 0x3ea4a8: r1 = Null
    //     0x3ea4a8: mov             x1, NULL
    // 0x3ea4ac: stur            x3, [fp, #-0x28]
    // 0x3ea4b0: r8 = Set<X0>?
    //     0x3ea4b0: add             x8, PP, #0x10, lsl #12  ; [pp+0x105e8] Type: Set<X0>?
    //     0x3ea4b4: ldr             x8, [x8, #0x5e8]
    // 0x3ea4b8: LoadField: r9 = r8->field_7
    //     0x3ea4b8: ldur            x9, [x8, #7]
    // 0x3ea4bc: r3 = Null
    //     0x3ea4bc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11c30] Null
    //     0x3ea4c0: ldr             x3, [x3, #0xc30]
    // 0x3ea4c4: blr             x9
    // 0x3ea4c8: ldur            x2, [fp, #-0x28]
    // 0x3ea4cc: cmp             w2, NULL
    // 0x3ea4d0: b.ne            #0x3ea4e4
    // 0x3ea4d4: r0 = Null
    //     0x3ea4d4: mov             x0, NULL
    // 0x3ea4d8: LeaveFrame
    //     0x3ea4d8: mov             SP, fp
    //     0x3ea4dc: ldp             fp, lr, [SP], #0x10
    // 0x3ea4e0: ret
    //     0x3ea4e0: ret             
    // 0x3ea4e4: r0 = LoadClassIdInstr(r2)
    //     0x3ea4e4: ldur            x0, [x2, #-1]
    //     0x3ea4e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3ea4ec: mov             x1, x2
    // 0x3ea4f0: r0 = GDT[cid_x0 + 0xff8]()
    //     0x3ea4f0: add             lr, x0, #0xff8
    //     0x3ea4f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3ea4f8: blr             lr
    // 0x3ea4fc: tbz             w0, #4, #0x3ea708
    // 0x3ea500: ldur            x0, [fp, #-0x10]
    // 0x3ea504: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3ea504: ldur            w3, [x0, #0x17]
    // 0x3ea508: DecompressPointer r3
    //     0x3ea508: add             x3, x3, HEAP, lsl #32
    // 0x3ea50c: stur            x3, [fp, #-0x30]
    // 0x3ea510: cmp             w3, NULL
    // 0x3ea514: b.eq            #0x3ea738
    // 0x3ea518: mov             x0, x3
    // 0x3ea51c: ldur            x2, [fp, #-8]
    // 0x3ea520: r1 = Null
    //     0x3ea520: mov             x1, NULL
    // 0x3ea524: r8 = InheritedModel<X0>
    //     0x3ea524: add             x8, PP, #0x11, lsl #12  ; [pp+0x11c18] Type: InheritedModel<X0>
    //     0x3ea528: ldr             x8, [x8, #0xc18]
    // 0x3ea52c: LoadField: r9 = r8->field_7
    //     0x3ea52c: ldur            x9, [x8, #7]
    // 0x3ea530: r3 = Null
    //     0x3ea530: add             x3, PP, #0x11, lsl #12  ; [pp+0x11c40] Null
    //     0x3ea534: ldr             x3, [x3, #0xc40]
    // 0x3ea538: blr             x9
    // 0x3ea53c: ldur            x1, [fp, #-0x30]
    // 0x3ea540: r0 = LoadClassIdInstr(r1)
    //     0x3ea540: ldur            x0, [x1, #-1]
    //     0x3ea544: ubfx            x0, x0, #0xc, #0x14
    // 0x3ea548: cmp             x0, #0x771
    // 0x3ea54c: b.ne            #0x3ea608
    // 0x3ea550: ldur            x2, [fp, #-0x18]
    // 0x3ea554: ldur            x0, [fp, #-0x28]
    // 0x3ea558: r1 = 2
    //     0x3ea558: movz            x1, #0x2
    // 0x3ea55c: r0 = AllocateContext()
    //     0x3ea55c: bl              #0x43e610  ; AllocateContextStub
    // 0x3ea560: mov             x3, x0
    // 0x3ea564: ldur            x1, [fp, #-0x30]
    // 0x3ea568: stur            x3, [fp, #-8]
    // 0x3ea56c: StoreField: r3->field_f = r1
    //     0x3ea56c: stur            w1, [x3, #0xf]
    // 0x3ea570: ldur            x2, [fp, #-0x18]
    // 0x3ea574: StoreField: r3->field_13 = r2
    //     0x3ea574: stur            w2, [x3, #0x13]
    // 0x3ea578: mov             x0, x2
    // 0x3ea57c: r2 = Null
    //     0x3ea57c: mov             x2, NULL
    // 0x3ea580: r1 = Null
    //     0x3ea580: mov             x1, NULL
    // 0x3ea584: r4 = LoadClassIdInstr(r0)
    //     0x3ea584: ldur            x4, [x0, #-1]
    //     0x3ea588: ubfx            x4, x4, #0xc, #0x14
    // 0x3ea58c: cmp             x4, #0x771
    // 0x3ea590: b.eq            #0x3ea5a8
    // 0x3ea594: r8 = _ModalScopeStatus
    //     0x3ea594: add             x8, PP, #0x11, lsl #12  ; [pp+0x11b20] Type: _ModalScopeStatus
    //     0x3ea598: ldr             x8, [x8, #0xb20]
    // 0x3ea59c: r3 = Null
    //     0x3ea59c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11c50] Null
    //     0x3ea5a0: ldr             x3, [x3, #0xc50]
    // 0x3ea5a4: r0 = DefaultTypeTest()
    //     0x3ea5a4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3ea5a8: ldur            x0, [fp, #-0x28]
    // 0x3ea5ac: r2 = Null
    //     0x3ea5ac: mov             x2, NULL
    // 0x3ea5b0: r1 = Null
    //     0x3ea5b0: mov             x1, NULL
    // 0x3ea5b4: r8 = Set<_ModalRouteAspect>
    //     0x3ea5b4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11c60] Type: Set<_ModalRouteAspect>
    //     0x3ea5b8: ldr             x8, [x8, #0xc60]
    // 0x3ea5bc: r3 = Null
    //     0x3ea5bc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11c68] Null
    //     0x3ea5c0: ldr             x3, [x3, #0xc68]
    // 0x3ea5c4: r0 = Set<_ModalRouteAspect>()
    //     0x3ea5c4: bl              #0x3eb268  ; IsType_Set<_ModalRouteAspect>_Stub
    // 0x3ea5c8: ldur            x2, [fp, #-8]
    // 0x3ea5cc: r1 = Function '<anonymous closure>':.
    //     0x3ea5cc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11c78] AnonymousClosure: (0x3eb030), in [package:flutter/src/widgets/routes.dart] _ModalScopeStatus::updateShouldNotifyDependent (0x405bcc)
    //     0x3ea5d0: ldr             x1, [x1, #0xc78]
    // 0x3ea5d4: r0 = AllocateClosure()
    //     0x3ea5d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ea5d8: ldur            x3, [fp, #-0x28]
    // 0x3ea5dc: r1 = LoadClassIdInstr(r3)
    //     0x3ea5dc: ldur            x1, [x3, #-1]
    //     0x3ea5e0: ubfx            x1, x1, #0xc, #0x14
    // 0x3ea5e4: mov             x2, x0
    // 0x3ea5e8: mov             x0, x1
    // 0x3ea5ec: mov             x1, x3
    // 0x3ea5f0: r0 = GDT[cid_x0 + 0x7212]()
    //     0x3ea5f0: movz            x17, #0x7212
    //     0x3ea5f4: add             lr, x0, x17
    //     0x3ea5f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ea5fc: blr             lr
    // 0x3ea600: tbnz            w0, #4, #0x3ea720
    // 0x3ea604: b               #0x3ea708
    // 0x3ea608: ldur            x2, [fp, #-0x18]
    // 0x3ea60c: ldur            x3, [fp, #-0x28]
    // 0x3ea610: cmp             x0, #0x772
    // 0x3ea614: b.ne            #0x3ea6d0
    // 0x3ea618: r1 = 2
    //     0x3ea618: movz            x1, #0x2
    // 0x3ea61c: r0 = AllocateContext()
    //     0x3ea61c: bl              #0x43e610  ; AllocateContextStub
    // 0x3ea620: mov             x3, x0
    // 0x3ea624: ldur            x1, [fp, #-0x30]
    // 0x3ea628: stur            x3, [fp, #-8]
    // 0x3ea62c: StoreField: r3->field_f = r1
    //     0x3ea62c: stur            w1, [x3, #0xf]
    // 0x3ea630: ldur            x0, [fp, #-0x18]
    // 0x3ea634: StoreField: r3->field_13 = r0
    //     0x3ea634: stur            w0, [x3, #0x13]
    // 0x3ea638: r2 = Null
    //     0x3ea638: mov             x2, NULL
    // 0x3ea63c: r1 = Null
    //     0x3ea63c: mov             x1, NULL
    // 0x3ea640: r4 = LoadClassIdInstr(r0)
    //     0x3ea640: ldur            x4, [x0, #-1]
    //     0x3ea644: ubfx            x4, x4, #0xc, #0x14
    // 0x3ea648: cmp             x4, #0x772
    // 0x3ea64c: b.eq            #0x3ea664
    // 0x3ea650: r8 = MediaQuery
    //     0x3ea650: add             x8, PP, #0x10, lsl #12  ; [pp+0x10560] Type: MediaQuery
    //     0x3ea654: ldr             x8, [x8, #0x560]
    // 0x3ea658: r3 = Null
    //     0x3ea658: add             x3, PP, #0x11, lsl #12  ; [pp+0x11c80] Null
    //     0x3ea65c: ldr             x3, [x3, #0xc80]
    // 0x3ea660: r0 = DefaultTypeTest()
    //     0x3ea660: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3ea664: ldur            x0, [fp, #-0x28]
    // 0x3ea668: r2 = Null
    //     0x3ea668: mov             x2, NULL
    // 0x3ea66c: r1 = Null
    //     0x3ea66c: mov             x1, NULL
    // 0x3ea670: r8 = Set<Object>
    //     0x3ea670: add             x8, PP, #0x11, lsl #12  ; [pp+0x11c90] Type: Set<Object>
    //     0x3ea674: ldr             x8, [x8, #0xc90]
    // 0x3ea678: r3 = Null
    //     0x3ea678: add             x3, PP, #0x11, lsl #12  ; [pp+0x11c98] Null
    //     0x3ea67c: ldr             x3, [x3, #0xc98]
    // 0x3ea680: r0 = Set<Object>()
    //     0x3ea680: bl              #0x3eafb4  ; IsType_Set<Object>_Stub
    // 0x3ea684: ldur            x2, [fp, #-8]
    // 0x3ea688: r1 = Function '<anonymous closure>':.
    //     0x3ea688: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ca8] AnonymousClosure: (0x3ea774), in [package:flutter/src/widgets/media_query.dart] MediaQuery::updateShouldNotifyDependent (0x405ad8)
    //     0x3ea68c: ldr             x1, [x1, #0xca8]
    // 0x3ea690: r0 = AllocateClosure()
    //     0x3ea690: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ea694: ldur            x2, [fp, #-0x28]
    // 0x3ea698: r1 = LoadClassIdInstr(r2)
    //     0x3ea698: ldur            x1, [x2, #-1]
    //     0x3ea69c: ubfx            x1, x1, #0xc, #0x14
    // 0x3ea6a0: mov             x16, x2
    // 0x3ea6a4: mov             x2, x1
    // 0x3ea6a8: mov             x1, x16
    // 0x3ea6ac: mov             x16, x0
    // 0x3ea6b0: mov             x0, x2
    // 0x3ea6b4: mov             x2, x16
    // 0x3ea6b8: r0 = GDT[cid_x0 + 0x7212]()
    //     0x3ea6b8: movz            x17, #0x7212
    //     0x3ea6bc: add             lr, x0, x17
    //     0x3ea6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ea6c4: blr             lr
    // 0x3ea6c8: tbnz            w0, #4, #0x3ea720
    // 0x3ea6cc: b               #0x3ea708
    // 0x3ea6d0: mov             x0, x2
    // 0x3ea6d4: mov             x2, x3
    // 0x3ea6d8: r3 = LoadClassIdInstr(r1)
    //     0x3ea6d8: ldur            x3, [x1, #-1]
    //     0x3ea6dc: ubfx            x3, x3, #0xc, #0x14
    // 0x3ea6e0: mov             x16, x2
    // 0x3ea6e4: mov             x2, x3
    // 0x3ea6e8: mov             x3, x16
    // 0x3ea6ec: mov             x16, x0
    // 0x3ea6f0: mov             x0, x2
    // 0x3ea6f4: mov             x2, x16
    // 0x3ea6f8: r0 = GDT[cid_x0 + -0xdaa]()
    //     0x3ea6f8: sub             lr, x0, #0xdaa
    //     0x3ea6fc: ldr             lr, [x21, lr, lsl #3]
    //     0x3ea700: blr             lr
    // 0x3ea704: tbnz            w0, #4, #0x3ea720
    // 0x3ea708: ldur            x1, [fp, #-0x20]
    // 0x3ea70c: r0 = LoadClassIdInstr(r1)
    //     0x3ea70c: ldur            x0, [x1, #-1]
    //     0x3ea710: ubfx            x0, x0, #0xc, #0x14
    // 0x3ea714: r0 = GDT[cid_x0 + 0xc45]()
    //     0x3ea714: add             lr, x0, #0xc45
    //     0x3ea718: ldr             lr, [x21, lr, lsl #3]
    //     0x3ea71c: blr             lr
    // 0x3ea720: r0 = Null
    //     0x3ea720: mov             x0, NULL
    // 0x3ea724: LeaveFrame
    //     0x3ea724: mov             SP, fp
    //     0x3ea728: ldp             fp, lr, [SP], #0x10
    // 0x3ea72c: ret
    //     0x3ea72c: ret             
    // 0x3ea730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ea730: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ea734: b               #0x3ea464
    // 0x3ea738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ea738: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateDependencies(/* No info */) {
    // ** addr: 0x3eb4b4, size: 0x1e4
    // 0x3eb4b4: EnterFrame
    //     0x3eb4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb4b8: mov             fp, SP
    // 0x3eb4bc: AllocStack(0x30)
    //     0x3eb4bc: sub             SP, SP, #0x30
    // 0x3eb4c0: SetupParameters(InheritedModelElement<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x3eb4c0: mov             x4, x1
    //     0x3eb4c4: mov             x0, x3
    //     0x3eb4c8: stur            x3, [fp, #-0x18]
    //     0x3eb4cc: mov             x3, x2
    //     0x3eb4d0: stur            x1, [fp, #-8]
    //     0x3eb4d4: stur            x2, [fp, #-0x10]
    // 0x3eb4d8: CheckStackOverflow
    //     0x3eb4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb4dc: cmp             SP, x16
    //     0x3eb4e0: b.ls            #0x3eb690
    // 0x3eb4e4: mov             x1, x4
    // 0x3eb4e8: mov             x2, x3
    // 0x3eb4ec: r0 = getDependencies()
    //     0x3eb4ec: bl              #0x3ea73c  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0x3eb4f0: mov             x4, x0
    // 0x3eb4f4: ldur            x3, [fp, #-8]
    // 0x3eb4f8: stur            x4, [fp, #-0x28]
    // 0x3eb4fc: LoadField: r5 = r3->field_43
    //     0x3eb4fc: ldur            w5, [x3, #0x43]
    // 0x3eb500: DecompressPointer r5
    //     0x3eb500: add             x5, x5, HEAP, lsl #32
    // 0x3eb504: mov             x0, x4
    // 0x3eb508: mov             x2, x5
    // 0x3eb50c: stur            x5, [fp, #-0x20]
    // 0x3eb510: r1 = Null
    //     0x3eb510: mov             x1, NULL
    // 0x3eb514: r8 = Set<X0>?
    //     0x3eb514: add             x8, PP, #0x10, lsl #12  ; [pp+0x105e8] Type: Set<X0>?
    //     0x3eb518: ldr             x8, [x8, #0x5e8]
    // 0x3eb51c: LoadField: r9 = r8->field_7
    //     0x3eb51c: ldur            x9, [x8, #7]
    // 0x3eb520: r3 = Null
    //     0x3eb520: add             x3, PP, #0x10, lsl #12  ; [pp+0x105f0] Null
    //     0x3eb524: ldr             x3, [x3, #0x5f0]
    // 0x3eb528: blr             x9
    // 0x3eb52c: ldur            x2, [fp, #-0x28]
    // 0x3eb530: cmp             w2, NULL
    // 0x3eb534: b.eq            #0x3eb564
    // 0x3eb538: r0 = LoadClassIdInstr(r2)
    //     0x3eb538: ldur            x0, [x2, #-1]
    //     0x3eb53c: ubfx            x0, x0, #0xc, #0x14
    // 0x3eb540: mov             x1, x2
    // 0x3eb544: r0 = GDT[cid_x0 + 0xff8]()
    //     0x3eb544: add             lr, x0, #0xff8
    //     0x3eb548: ldr             lr, [x21, lr, lsl #3]
    //     0x3eb54c: blr             lr
    // 0x3eb550: tbnz            w0, #4, #0x3eb564
    // 0x3eb554: r0 = Null
    //     0x3eb554: mov             x0, NULL
    // 0x3eb558: LeaveFrame
    //     0x3eb558: mov             SP, fp
    //     0x3eb55c: ldp             fp, lr, [SP], #0x10
    // 0x3eb560: ret
    //     0x3eb560: ret             
    // 0x3eb564: ldur            x0, [fp, #-0x18]
    // 0x3eb568: cmp             w0, NULL
    // 0x3eb56c: b.ne            #0x3eb5c0
    // 0x3eb570: ldur            x1, [fp, #-0x20]
    // 0x3eb574: r0 = _HashSet()
    //     0x3eb574: bl              #0x2803cc  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x3eb578: stur            x0, [fp, #-0x30]
    // 0x3eb57c: StoreField: r0->field_f = rZR
    //     0x3eb57c: stur            xzr, [x0, #0xf]
    // 0x3eb580: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3eb580: stur            xzr, [x0, #0x17]
    // 0x3eb584: ldur            x2, [fp, #-0x20]
    // 0x3eb588: r1 = Null
    //     0x3eb588: mov             x1, NULL
    // 0x3eb58c: r3 = <_HashSetEntry<X0>?>
    //     0x3eb58c: ldr             x3, [PP, #0x27b8]  ; [pp+0x27b8] TypeArguments: <_HashSetEntry<X0>?>
    // 0x3eb590: r30 = InstantiateTypeArgumentsStub
    //     0x3eb590: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x3eb594: LoadField: r30 = r30->field_7
    //     0x3eb594: ldur            lr, [lr, #7]
    // 0x3eb598: blr             lr
    // 0x3eb59c: mov             x1, x0
    // 0x3eb5a0: r2 = 16
    //     0x3eb5a0: movz            x2, #0x10
    // 0x3eb5a4: r0 = AllocateArray()
    //     0x3eb5a4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3eb5a8: ldur            x3, [fp, #-0x30]
    // 0x3eb5ac: StoreField: r3->field_b = r0
    //     0x3eb5ac: stur            w0, [x3, #0xb]
    // 0x3eb5b0: ldur            x1, [fp, #-8]
    // 0x3eb5b4: ldur            x2, [fp, #-0x10]
    // 0x3eb5b8: r0 = setDependencies()
    //     0x3eb5b8: bl              #0x3ebae8  ; [package:flutter/src/widgets/framework.dart] InheritedElement::setDependencies
    // 0x3eb5bc: b               #0x3eb680
    // 0x3eb5c0: ldur            x1, [fp, #-0x28]
    // 0x3eb5c4: cmp             w1, NULL
    // 0x3eb5c8: b.ne            #0x3eb618
    // 0x3eb5cc: ldur            x1, [fp, #-0x20]
    // 0x3eb5d0: r0 = _HashSet()
    //     0x3eb5d0: bl              #0x2803cc  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x3eb5d4: stur            x0, [fp, #-0x30]
    // 0x3eb5d8: StoreField: r0->field_f = rZR
    //     0x3eb5d8: stur            xzr, [x0, #0xf]
    // 0x3eb5dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3eb5dc: stur            xzr, [x0, #0x17]
    // 0x3eb5e0: ldur            x2, [fp, #-0x20]
    // 0x3eb5e4: r1 = Null
    //     0x3eb5e4: mov             x1, NULL
    // 0x3eb5e8: r3 = <_HashSetEntry<X0>?>
    //     0x3eb5e8: ldr             x3, [PP, #0x27b8]  ; [pp+0x27b8] TypeArguments: <_HashSetEntry<X0>?>
    // 0x3eb5ec: r30 = InstantiateTypeArgumentsStub
    //     0x3eb5ec: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x3eb5f0: LoadField: r30 = r30->field_7
    //     0x3eb5f0: ldur            lr, [lr, #7]
    // 0x3eb5f4: blr             lr
    // 0x3eb5f8: mov             x1, x0
    // 0x3eb5fc: r2 = 16
    //     0x3eb5fc: movz            x2, #0x10
    // 0x3eb600: r0 = AllocateArray()
    //     0x3eb600: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3eb604: mov             x1, x0
    // 0x3eb608: ldur            x0, [fp, #-0x30]
    // 0x3eb60c: StoreField: r0->field_b = r1
    //     0x3eb60c: stur            w1, [x0, #0xb]
    // 0x3eb610: mov             x3, x0
    // 0x3eb614: b               #0x3eb61c
    // 0x3eb618: mov             x3, x1
    // 0x3eb61c: ldur            x0, [fp, #-0x18]
    // 0x3eb620: ldur            x2, [fp, #-0x20]
    // 0x3eb624: stur            x3, [fp, #-0x28]
    // 0x3eb628: r1 = Null
    //     0x3eb628: mov             x1, NULL
    // 0x3eb62c: cmp             w2, NULL
    // 0x3eb630: b.eq            #0x3eb650
    // 0x3eb634: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3eb634: ldur            w4, [x2, #0x17]
    // 0x3eb638: DecompressPointer r4
    //     0x3eb638: add             x4, x4, HEAP, lsl #32
    // 0x3eb63c: r8 = X0
    //     0x3eb63c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3eb640: LoadField: r9 = r4->field_7
    //     0x3eb640: ldur            x9, [x4, #7]
    // 0x3eb644: r3 = Null
    //     0x3eb644: add             x3, PP, #0x10, lsl #12  ; [pp+0x10600] Null
    //     0x3eb648: ldr             x3, [x3, #0x600]
    // 0x3eb64c: blr             x9
    // 0x3eb650: ldur            x3, [fp, #-0x28]
    // 0x3eb654: r0 = LoadClassIdInstr(r3)
    //     0x3eb654: ldur            x0, [x3, #-1]
    //     0x3eb658: ubfx            x0, x0, #0xc, #0x14
    // 0x3eb65c: mov             x1, x3
    // 0x3eb660: ldur            x2, [fp, #-0x18]
    // 0x3eb664: r0 = GDT[cid_x0 + -0x176]()
    //     0x3eb664: sub             lr, x0, #0x176
    //     0x3eb668: ldr             lr, [x21, lr, lsl #3]
    //     0x3eb66c: blr             lr
    // 0x3eb670: ldur            x1, [fp, #-8]
    // 0x3eb674: ldur            x2, [fp, #-0x10]
    // 0x3eb678: ldur            x3, [fp, #-0x28]
    // 0x3eb67c: r0 = setDependencies()
    //     0x3eb67c: bl              #0x3ebae8  ; [package:flutter/src/widgets/framework.dart] InheritedElement::setDependencies
    // 0x3eb680: r0 = Null
    //     0x3eb680: mov             x0, NULL
    // 0x3eb684: LeaveFrame
    //     0x3eb684: mov             SP, fp
    //     0x3eb688: ldp             fp, lr, [SP], #0x10
    // 0x3eb68c: ret
    //     0x3eb68c: ret             
    // 0x3eb690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb690: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb694: b               #0x3eb4e4
  }
}

// class id: 1903, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class InheritedModel<X0> extends InheritedWidget {

  static Y0? inheritFrom<Y0 extends InheritedModel<Object>>(BuildContext, Object?) {
    // ** addr: 0x242a30, size: 0x1f0
    // 0x242a30: EnterFrame
    //     0x242a30: stp             fp, lr, [SP, #-0x10]!
    //     0x242a34: mov             fp, SP
    // 0x242a38: AllocStack(0x50)
    //     0x242a38: sub             SP, SP, #0x50
    // 0x242a3c: SetupParameters()
    //     0x242a3c: ldur            w0, [x4, #0xf]
    //     0x242a40: cbnz            w0, #0x242a4c
    //     0x242a44: mov             x1, NULL
    //     0x242a48: b               #0x242a5c
    //     0x242a4c: ldur            w1, [x4, #0x17]
    //     0x242a50: add             x2, fp, w1, sxtw #2
    //     0x242a54: ldr             x2, [x2, #0x10]
    //     0x242a58: mov             x1, x2
    // 0x242a5c: CheckStackOverflow
    //     0x242a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242a60: cmp             SP, x16
    //     0x242a64: b.ls            #0x242c10
    // 0x242a68: cbnz            w0, #0x242a74
    // 0x242a6c: r3 = <InheritedModel<Object>>
    //     0x242a6c: ldr             x3, [PP, #0x5270]  ; [pp+0x5270] TypeArguments: <InheritedModel<Object>>
    // 0x242a70: b               #0x242a78
    // 0x242a74: mov             x3, x1
    // 0x242a78: ldr             x0, [fp, #0x10]
    // 0x242a7c: stur            x3, [fp, #-8]
    // 0x242a80: cmp             w0, NULL
    // 0x242a84: b.ne            #0x242aa4
    // 0x242a88: ldr             x16, [fp, #0x18]
    // 0x242a8c: stp             x16, x3, [SP]
    // 0x242a90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x242a90: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x242a94: r0 = dependOnInheritedWidgetOfExactType()
    //     0x242a94: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x242a98: LeaveFrame
    //     0x242a98: mov             SP, fp
    //     0x242a9c: ldp             fp, lr, [SP], #0x10
    // 0x242aa0: ret
    //     0x242aa0: ret             
    // 0x242aa4: r1 = <InheritedElement>
    //     0x242aa4: ldr             x1, [PP, #0x51a8]  ; [pp+0x51a8] TypeArguments: <InheritedElement>
    // 0x242aa8: r2 = 0
    //     0x242aa8: movz            x2, #0
    // 0x242aac: r0 = _GrowableList()
    //     0x242aac: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x242ab0: stur            x0, [fp, #-0x10]
    // 0x242ab4: ldur            x16, [fp, #-8]
    // 0x242ab8: ldr             lr, [fp, #0x18]
    // 0x242abc: stp             lr, x16, [SP, #8]
    // 0x242ac0: str             x0, [SP]
    // 0x242ac4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x242ac4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x242ac8: r0 = _findModels()
    //     0x242ac8: bl              #0x242c20  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::_findModels
    // 0x242acc: ldur            x0, [fp, #-0x10]
    // 0x242ad0: LoadField: r1 = r0->field_b
    //     0x242ad0: ldur            w1, [x0, #0xb]
    // 0x242ad4: cbnz            w1, #0x242ae8
    // 0x242ad8: r0 = Null
    //     0x242ad8: mov             x0, NULL
    // 0x242adc: LeaveFrame
    //     0x242adc: mov             SP, fp
    //     0x242ae0: ldp             fp, lr, [SP], #0x10
    // 0x242ae4: ret
    //     0x242ae4: ret             
    // 0x242ae8: mov             x1, x0
    // 0x242aec: r0 = last()
    //     0x242aec: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x242af0: mov             x4, x0
    // 0x242af4: ldur            x3, [fp, #-0x10]
    // 0x242af8: stur            x4, [fp, #-0x30]
    // 0x242afc: LoadField: r0 = r3->field_b
    //     0x242afc: ldur            w0, [x3, #0xb]
    // 0x242b00: r5 = LoadInt32Instr(r0)
    //     0x242b00: sbfx            x5, x0, #1, #0x1f
    // 0x242b04: stur            x5, [fp, #-0x28]
    // 0x242b08: r0 = 0
    //     0x242b08: movz            x0, #0
    // 0x242b0c: ldr             x6, [fp, #0x18]
    // 0x242b10: CheckStackOverflow
    //     0x242b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242b14: cmp             SP, x16
    //     0x242b18: b.ls            #0x242c18
    // 0x242b1c: LoadField: r1 = r3->field_b
    //     0x242b1c: ldur            w1, [x3, #0xb]
    // 0x242b20: r2 = LoadInt32Instr(r1)
    //     0x242b20: sbfx            x2, x1, #1, #0x1f
    // 0x242b24: cmp             x5, x2
    // 0x242b28: b.ne            #0x242bf0
    // 0x242b2c: cmp             x0, x2
    // 0x242b30: b.ge            #0x242be0
    // 0x242b34: LoadField: r1 = r3->field_f
    //     0x242b34: ldur            w1, [x3, #0xf]
    // 0x242b38: DecompressPointer r1
    //     0x242b38: add             x1, x1, HEAP, lsl #32
    // 0x242b3c: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x242b3c: add             x16, x1, x0, lsl #2
    //     0x242b40: ldur            w7, [x16, #0xf]
    // 0x242b44: DecompressPointer r7
    //     0x242b44: add             x7, x7, HEAP, lsl #32
    // 0x242b48: stur            x7, [fp, #-0x20]
    // 0x242b4c: add             x8, x0, #1
    // 0x242b50: stur            x8, [fp, #-0x18]
    // 0x242b54: r0 = LoadClassIdInstr(r6)
    //     0x242b54: ldur            x0, [x6, #-1]
    //     0x242b58: ubfx            x0, x0, #0xc, #0x14
    // 0x242b5c: ldr             x16, [fp, #0x10]
    // 0x242b60: str             x16, [SP]
    // 0x242b64: mov             x1, x6
    // 0x242b68: mov             x2, x7
    // 0x242b6c: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x242b6c: ldr             x4, [PP, #0x33d8]  ; [pp+0x33d8] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0x242b70: r0 = GDT[cid_x0 + 0x93a]()
    //     0x242b70: add             lr, x0, #0x93a
    //     0x242b74: ldr             lr, [x21, lr, lsl #3]
    //     0x242b78: blr             lr
    // 0x242b7c: ldur            x1, [fp, #-8]
    // 0x242b80: mov             x3, x0
    // 0x242b84: r2 = Null
    //     0x242b84: mov             x2, NULL
    // 0x242b88: stur            x3, [fp, #-0x38]
    // 0x242b8c: cmp             w1, NULL
    // 0x242b90: b.eq            #0x242bac
    // 0x242b94: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x242b94: ldur            w4, [x1, #0x17]
    // 0x242b98: DecompressPointer r4
    //     0x242b98: add             x4, x4, HEAP, lsl #32
    // 0x242b9c: r8 = Y0 bound InheritedModel
    //     0x242b9c: ldr             x8, [PP, #0x5278]  ; [pp+0x5278] TypeParameter: Y0 bound InheritedModel
    // 0x242ba0: LoadField: r9 = r4->field_7
    //     0x242ba0: ldur            x9, [x4, #7]
    // 0x242ba4: r3 = Null
    //     0x242ba4: ldr             x3, [PP, #0x5280]  ; [pp+0x5280] Null
    // 0x242ba8: blr             x9
    // 0x242bac: ldur            x1, [fp, #-0x30]
    // 0x242bb0: ldur            x0, [fp, #-0x20]
    // 0x242bb4: cmp             w0, w1
    // 0x242bb8: b.eq            #0x242bd0
    // 0x242bbc: ldur            x0, [fp, #-0x18]
    // 0x242bc0: ldur            x3, [fp, #-0x10]
    // 0x242bc4: mov             x4, x1
    // 0x242bc8: ldur            x5, [fp, #-0x28]
    // 0x242bcc: b               #0x242b0c
    // 0x242bd0: ldur            x0, [fp, #-0x38]
    // 0x242bd4: LeaveFrame
    //     0x242bd4: mov             SP, fp
    //     0x242bd8: ldp             fp, lr, [SP], #0x10
    // 0x242bdc: ret
    //     0x242bdc: ret             
    // 0x242be0: r0 = Null
    //     0x242be0: mov             x0, NULL
    // 0x242be4: LeaveFrame
    //     0x242be4: mov             SP, fp
    //     0x242be8: ldp             fp, lr, [SP], #0x10
    // 0x242bec: ret
    //     0x242bec: ret             
    // 0x242bf0: mov             x0, x3
    // 0x242bf4: r0 = ConcurrentModificationError()
    //     0x242bf4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x242bf8: mov             x1, x0
    // 0x242bfc: ldur            x0, [fp, #-0x10]
    // 0x242c00: StoreField: r1->field_b = r0
    //     0x242c00: stur            w0, [x1, #0xb]
    // 0x242c04: mov             x0, x1
    // 0x242c08: r0 = Throw()
    //     0x242c08: bl              #0x43d928  ; ThrowStub
    // 0x242c0c: brk             #0
    // 0x242c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242c10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242c14: b               #0x242a68
    // 0x242c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242c18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242c1c: b               #0x242b1c
  }
  static void _findModels<Y0 extends InheritedModel<Object>>(BuildContext, List<InheritedElement>) {
    // ** addr: 0x242c20, size: 0x140
    // 0x242c20: EnterFrame
    //     0x242c20: stp             fp, lr, [SP, #-0x10]!
    //     0x242c24: mov             fp, SP
    // 0x242c28: AllocStack(0x28)
    //     0x242c28: sub             SP, SP, #0x28
    // 0x242c2c: SetupParameters()
    //     0x242c2c: ldur            w0, [x4, #0xf]
    //     0x242c30: cbnz            w0, #0x242c3c
    //     0x242c34: mov             x1, NULL
    //     0x242c38: b               #0x242c4c
    //     0x242c3c: ldur            w1, [x4, #0x17]
    //     0x242c40: add             x2, fp, w1, sxtw #2
    //     0x242c44: ldr             x2, [x2, #0x10]
    //     0x242c48: mov             x1, x2
    // 0x242c4c: CheckStackOverflow
    //     0x242c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242c50: cmp             SP, x16
    //     0x242c54: b.ls            #0x242d54
    // 0x242c58: cbnz            w0, #0x242c60
    // 0x242c5c: r1 = <InheritedModel<Object>>
    //     0x242c5c: ldr             x1, [PP, #0x5270]  ; [pp+0x5270] TypeArguments: <InheritedModel<Object>>
    // 0x242c60: stur            x1, [fp, #-8]
    // 0x242c64: ldr             x16, [fp, #0x18]
    // 0x242c68: stp             x16, x1, [SP]
    // 0x242c6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x242c6c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x242c70: r0 = getElementForInheritedWidgetOfExactType()
    //     0x242c70: bl              #0x1b9eb8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x242c74: stur            x0, [fp, #-0x18]
    // 0x242c78: cmp             w0, NULL
    // 0x242c7c: b.ne            #0x242c90
    // 0x242c80: r0 = Null
    //     0x242c80: mov             x0, NULL
    // 0x242c84: LeaveFrame
    //     0x242c84: mov             SP, fp
    //     0x242c88: ldp             fp, lr, [SP], #0x10
    // 0x242c8c: ret
    //     0x242c8c: ret             
    // 0x242c90: ldr             x2, [fp, #0x10]
    // 0x242c94: LoadField: r1 = r2->field_b
    //     0x242c94: ldur            w1, [x2, #0xb]
    // 0x242c98: LoadField: r3 = r2->field_f
    //     0x242c98: ldur            w3, [x2, #0xf]
    // 0x242c9c: DecompressPointer r3
    //     0x242c9c: add             x3, x3, HEAP, lsl #32
    // 0x242ca0: LoadField: r4 = r3->field_b
    //     0x242ca0: ldur            w4, [x3, #0xb]
    // 0x242ca4: r3 = LoadInt32Instr(r1)
    //     0x242ca4: sbfx            x3, x1, #1, #0x1f
    // 0x242ca8: stur            x3, [fp, #-0x10]
    // 0x242cac: r1 = LoadInt32Instr(r4)
    //     0x242cac: sbfx            x1, x4, #1, #0x1f
    // 0x242cb0: cmp             x3, x1
    // 0x242cb4: b.ne            #0x242cc0
    // 0x242cb8: mov             x1, x2
    // 0x242cbc: r0 = _growToNextCapacity()
    //     0x242cbc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x242cc0: ldr             x0, [fp, #0x10]
    // 0x242cc4: ldur            x2, [fp, #-0x18]
    // 0x242cc8: ldur            x3, [fp, #-0x10]
    // 0x242ccc: add             x1, x3, #1
    // 0x242cd0: lsl             x4, x1, #1
    // 0x242cd4: StoreField: r0->field_b = r4
    //     0x242cd4: stur            w4, [x0, #0xb]
    // 0x242cd8: LoadField: r1 = r0->field_f
    //     0x242cd8: ldur            w1, [x0, #0xf]
    // 0x242cdc: DecompressPointer r1
    //     0x242cdc: add             x1, x1, HEAP, lsl #32
    // 0x242ce0: mov             x0, x2
    // 0x242ce4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x242ce4: add             x25, x1, x3, lsl #2
    //     0x242ce8: add             x25, x25, #0xf
    //     0x242cec: str             w0, [x25]
    //     0x242cf0: tbz             w0, #0, #0x242d0c
    //     0x242cf4: ldurb           w16, [x1, #-1]
    //     0x242cf8: ldurb           w17, [x0, #-1]
    //     0x242cfc: and             x16, x17, x16, lsr #2
    //     0x242d00: tst             x16, HEAP, lsr #32
    //     0x242d04: b.eq            #0x242d0c
    //     0x242d08: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x242d0c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x242d0c: ldur            w0, [x2, #0x17]
    // 0x242d10: DecompressPointer r0
    //     0x242d10: add             x0, x0, HEAP, lsl #32
    // 0x242d14: cmp             w0, NULL
    // 0x242d18: b.eq            #0x242d5c
    // 0x242d1c: ldur            x1, [fp, #-8]
    // 0x242d20: r2 = Null
    //     0x242d20: mov             x2, NULL
    // 0x242d24: cmp             w1, NULL
    // 0x242d28: b.eq            #0x242d44
    // 0x242d2c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x242d2c: ldur            w4, [x1, #0x17]
    // 0x242d30: DecompressPointer r4
    //     0x242d30: add             x4, x4, HEAP, lsl #32
    // 0x242d34: r8 = Y0 bound InheritedModel
    //     0x242d34: ldr             x8, [PP, #0x5290]  ; [pp+0x5290] TypeParameter: Y0 bound InheritedModel
    // 0x242d38: LoadField: r9 = r4->field_7
    //     0x242d38: ldur            x9, [x4, #7]
    // 0x242d3c: r3 = Null
    //     0x242d3c: ldr             x3, [PP, #0x5298]  ; [pp+0x5298] Null
    // 0x242d40: blr             x9
    // 0x242d44: r0 = Null
    //     0x242d44: mov             x0, NULL
    // 0x242d48: LeaveFrame
    //     0x242d48: mov             SP, fp
    //     0x242d4c: ldp             fp, lr, [SP], #0x10
    // 0x242d50: ret
    //     0x242d50: ret             
    // 0x242d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242d54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242d58: b               #0x242c58
    // 0x242d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x242d5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createElement(/* No info */) {
    // ** addr: 0x32db28, size: 0x54
    // 0x32db28: EnterFrame
    //     0x32db28: stp             fp, lr, [SP, #-0x10]!
    //     0x32db2c: mov             fp, SP
    // 0x32db30: AllocStack(0x8)
    //     0x32db30: sub             SP, SP, #8
    // 0x32db34: SetupParameters(InheritedModel<X0> this /* r1 => r2, fp-0x8 */)
    //     0x32db34: mov             x2, x1
    //     0x32db38: stur            x1, [fp, #-8]
    // 0x32db3c: CheckStackOverflow
    //     0x32db3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32db40: cmp             SP, x16
    //     0x32db44: b.ls            #0x32db74
    // 0x32db48: LoadField: r1 = r2->field_f
    //     0x32db48: ldur            w1, [x2, #0xf]
    // 0x32db4c: DecompressPointer r1
    //     0x32db4c: add             x1, x1, HEAP, lsl #32
    // 0x32db50: r0 = InheritedModelElement()
    //     0x32db50: bl              #0x32db7c  ; AllocateInheritedModelElementStub -> InheritedModelElement<X0> (size=0x48)
    // 0x32db54: mov             x1, x0
    // 0x32db58: ldur            x2, [fp, #-8]
    // 0x32db5c: stur            x0, [fp, #-8]
    // 0x32db60: r0 = InheritedElement()
    //     0x32db60: bl              #0x32d8f4  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0x32db64: ldur            x0, [fp, #-8]
    // 0x32db68: LeaveFrame
    //     0x32db68: mov             SP, fp
    //     0x32db6c: ldp             fp, lr, [SP], #0x10
    // 0x32db70: ret
    //     0x32db70: ret             
    // 0x32db74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32db74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32db78: b               #0x32db48
  }
}
