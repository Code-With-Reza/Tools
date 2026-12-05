// lib: , url: package:flutter/src/rendering/layer.dart

// class id: 1048836, size: 0x8
class :: {
}

// class id: 532, size: 0x10, field offset: 0x8
class LayerLink extends Object {

  _ _unregisterLeader(/* No info */) {
    // ** addr: 0x277350, size: 0x1c
    // 0x277350: LoadField: r3 = r1->field_7
    //     0x277350: ldur            w3, [x1, #7]
    // 0x277354: DecompressPointer r3
    //     0x277354: add             x3, x3, HEAP, lsl #32
    // 0x277358: cmp             w3, w2
    // 0x27735c: b.ne            #0x277364
    // 0x277360: StoreField: r1->field_7 = rNULL
    //     0x277360: stur            NULL, [x1, #7]
    // 0x277364: r0 = Null
    //     0x277364: mov             x0, NULL
    // 0x277368: ret
    //     0x277368: ret             
  }
}

// class id: 534, size: 0x10, field offset: 0x8
class LayerHandle<X0 bound Layer> extends Object {

  set _ layer=(/* No info */) {
    // ** addr: 0x26dfec, size: 0x104
    // 0x26dfec: EnterFrame
    //     0x26dfec: stp             fp, lr, [SP, #-0x10]!
    //     0x26dff0: mov             fp, SP
    // 0x26dff4: AllocStack(0x18)
    //     0x26dff4: sub             SP, SP, #0x18
    // 0x26dff8: SetupParameters(LayerHandle<X0 bound Layer> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x26dff8: mov             x4, x1
    //     0x26dffc: mov             x3, x2
    //     0x26e000: stur            x1, [fp, #-8]
    //     0x26e004: stur            x2, [fp, #-0x10]
    // 0x26e008: CheckStackOverflow
    //     0x26e008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e00c: cmp             SP, x16
    //     0x26e010: b.ls            #0x26e0e8
    // 0x26e014: LoadField: r2 = r4->field_7
    //     0x26e014: ldur            w2, [x4, #7]
    // 0x26e018: DecompressPointer r2
    //     0x26e018: add             x2, x2, HEAP, lsl #32
    // 0x26e01c: mov             x0, x3
    // 0x26e020: r1 = Null
    //     0x26e020: mov             x1, NULL
    // 0x26e024: cmp             w0, NULL
    // 0x26e028: b.eq            #0x26e04c
    // 0x26e02c: cmp             w2, NULL
    // 0x26e030: b.eq            #0x26e04c
    // 0x26e034: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x26e034: ldur            w4, [x2, #0x17]
    // 0x26e038: DecompressPointer r4
    //     0x26e038: add             x4, x4, HEAP, lsl #32
    // 0x26e03c: r8 = X0? bound Layer
    //     0x26e03c: ldr             x8, [PP, #0x3b40]  ; [pp+0x3b40] TypeParameter: X0? bound Layer
    // 0x26e040: LoadField: r9 = r4->field_7
    //     0x26e040: ldur            x9, [x4, #7]
    // 0x26e044: r3 = Null
    //     0x26e044: ldr             x3, [PP, #0x3b48]  ; [pp+0x3b48] Null
    // 0x26e048: blr             x9
    // 0x26e04c: ldur            x2, [fp, #-8]
    // 0x26e050: LoadField: r3 = r2->field_b
    //     0x26e050: ldur            w3, [x2, #0xb]
    // 0x26e054: DecompressPointer r3
    //     0x26e054: add             x3, x3, HEAP, lsl #32
    // 0x26e058: ldur            x0, [fp, #-0x10]
    // 0x26e05c: mov             x1, x3
    // 0x26e060: stur            x3, [fp, #-0x18]
    // 0x26e064: stp             x1, x0, [SP, #-0x10]!
    // 0x26e068: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x26e068: ldr             lr, [PP, #0x13a8]  ; [pp+0x13a8] Stub: OptimizedIdenticalWithNumberCheck (0x1b3214)
    // 0x26e06c: LoadField: r30 = r30->field_7
    //     0x26e06c: ldur            lr, [lr, #7]
    // 0x26e070: blr             lr
    // 0x26e074: ldp             x1, x0, [SP], #0x10
    // 0x26e078: b.ne            #0x26e08c
    // 0x26e07c: r0 = Null
    //     0x26e07c: mov             x0, NULL
    // 0x26e080: LeaveFrame
    //     0x26e080: mov             SP, fp
    //     0x26e084: ldp             fp, lr, [SP], #0x10
    // 0x26e088: ret
    //     0x26e088: ret             
    // 0x26e08c: ldur            x1, [fp, #-0x18]
    // 0x26e090: cmp             w1, NULL
    // 0x26e094: b.eq            #0x26e09c
    // 0x26e098: r0 = _unref()
    //     0x26e098: bl              #0x26e0f0  ; [package:flutter/src/rendering/layer.dart] Layer::_unref
    // 0x26e09c: ldur            x1, [fp, #-8]
    // 0x26e0a0: ldur            x2, [fp, #-0x10]
    // 0x26e0a4: mov             x0, x2
    // 0x26e0a8: StoreField: r1->field_b = r0
    //     0x26e0a8: stur            w0, [x1, #0xb]
    //     0x26e0ac: ldurb           w16, [x1, #-1]
    //     0x26e0b0: ldurb           w17, [x0, #-1]
    //     0x26e0b4: and             x16, x17, x16, lsr #2
    //     0x26e0b8: tst             x16, HEAP, lsr #32
    //     0x26e0bc: b.eq            #0x26e0c4
    //     0x26e0c0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26e0c4: cmp             w2, NULL
    // 0x26e0c8: b.eq            #0x26e0d8
    // 0x26e0cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26e0cc: ldur            x1, [x2, #0x17]
    // 0x26e0d0: add             x3, x1, #1
    // 0x26e0d4: ArrayStore: r2[0] = r3  ; List_8
    //     0x26e0d4: stur            x3, [x2, #0x17]
    // 0x26e0d8: r0 = Null
    //     0x26e0d8: mov             x0, NULL
    // 0x26e0dc: LeaveFrame
    //     0x26e0dc: mov             SP, fp
    //     0x26e0e0: ldp             fp, lr, [SP], #0x10
    // 0x26e0e4: ret
    //     0x26e0e4: ret             
    // 0x26e0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e0e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e0ec: b               #0x26e014
  }
}

// class id: 542, size: 0x40, field offset: 0x8
abstract class Layer extends _RenderObject&Object&DiagnosticableTreeMixin {

  _ _unref(/* No info */) {
    // ** addr: 0x26e0f0, size: 0x54
    // 0x26e0f0: EnterFrame
    //     0x26e0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x26e0f4: mov             fp, SP
    // 0x26e0f8: CheckStackOverflow
    //     0x26e0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e0fc: cmp             SP, x16
    //     0x26e100: b.ls            #0x26e13c
    // 0x26e104: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x26e104: ldur            x0, [x1, #0x17]
    // 0x26e108: sub             x2, x0, #1
    // 0x26e10c: ArrayStore: r1[0] = r2  ; List_8
    //     0x26e10c: stur            x2, [x1, #0x17]
    // 0x26e110: cbnz            x2, #0x26e12c
    // 0x26e114: r0 = LoadClassIdInstr(r1)
    //     0x26e114: ldur            x0, [x1, #-1]
    //     0x26e118: ubfx            x0, x0, #0xc, #0x14
    // 0x26e11c: r0 = GDT[cid_x0 + 0x5569]()
    //     0x26e11c: movz            x17, #0x5569
    //     0x26e120: add             lr, x0, x17
    //     0x26e124: ldr             lr, [x21, lr, lsl #3]
    //     0x26e128: blr             lr
    // 0x26e12c: r0 = Null
    //     0x26e12c: mov             x0, NULL
    // 0x26e130: LeaveFrame
    //     0x26e130: mov             SP, fp
    //     0x26e134: ldp             fp, lr, [SP], #0x10
    // 0x26e138: ret
    //     0x26e138: ret             
    // 0x26e13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e13c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e140: b               #0x26e104
  }
  _ _updateSubtreeCompositionObserverCount(/* No info */) {
    // ** addr: 0x26ef8c, size: 0x50
    // 0x26ef8c: EnterFrame
    //     0x26ef8c: stp             fp, lr, [SP, #-0x10]!
    //     0x26ef90: mov             fp, SP
    // 0x26ef94: CheckStackOverflow
    //     0x26ef94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ef98: cmp             SP, x16
    //     0x26ef9c: b.ls            #0x26efd4
    // 0x26efa0: LoadField: r0 = r1->field_b
    //     0x26efa0: ldur            x0, [x1, #0xb]
    // 0x26efa4: add             x3, x0, x2
    // 0x26efa8: StoreField: r1->field_b = r3
    //     0x26efa8: stur            x3, [x1, #0xb]
    // 0x26efac: LoadField: r0 = r1->field_1f
    //     0x26efac: ldur            w0, [x1, #0x1f]
    // 0x26efb0: DecompressPointer r0
    //     0x26efb0: add             x0, x0, HEAP, lsl #32
    // 0x26efb4: cmp             w0, NULL
    // 0x26efb8: b.eq            #0x26efc4
    // 0x26efbc: mov             x1, x0
    // 0x26efc0: r0 = _updateSubtreeCompositionObserverCount()
    //     0x26efc0: bl              #0x26ef8c  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x26efc4: r0 = Null
    //     0x26efc4: mov             x0, NULL
    // 0x26efc8: LeaveFrame
    //     0x26efc8: mov             SP, fp
    //     0x26efcc: ldp             fp, lr, [SP], #0x10
    // 0x26efd0: ret
    //     0x26efd0: ret             
    // 0x26efd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26efd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26efd8: b               #0x26efa0
  }
  _ markNeedsAddToScene(/* No info */) {
    // ** addr: 0x26efdc, size: 0x24
    // 0x26efdc: LoadField: r2 = r1->field_23
    //     0x26efdc: ldur            w2, [x1, #0x23]
    // 0x26efe0: DecompressPointer r2
    //     0x26efe0: add             x2, x2, HEAP, lsl #32
    // 0x26efe4: tbnz            w2, #4, #0x26eff0
    // 0x26efe8: r0 = Null
    //     0x26efe8: mov             x0, NULL
    // 0x26efec: ret
    //     0x26efec: ret             
    // 0x26eff0: r2 = true
    //     0x26eff0: add             x2, NULL, #0x20  ; true
    // 0x26eff4: StoreField: r1->field_23 = r2
    //     0x26eff4: stur            w2, [x1, #0x23]
    // 0x26eff8: r0 = Null
    //     0x26eff8: mov             x0, NULL
    // 0x26effc: ret
    //     0x26effc: ret             
  }
  _ remove(/* No info */) {
    // ** addr: 0x26f000, size: 0x44
    // 0x26f000: EnterFrame
    //     0x26f000: stp             fp, lr, [SP, #-0x10]!
    //     0x26f004: mov             fp, SP
    // 0x26f008: mov             x2, x1
    // 0x26f00c: CheckStackOverflow
    //     0x26f00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f010: cmp             SP, x16
    //     0x26f014: b.ls            #0x26f03c
    // 0x26f018: LoadField: r1 = r2->field_1f
    //     0x26f018: ldur            w1, [x2, #0x1f]
    // 0x26f01c: DecompressPointer r1
    //     0x26f01c: add             x1, x1, HEAP, lsl #32
    // 0x26f020: cmp             w1, NULL
    // 0x26f024: b.eq            #0x26f02c
    // 0x26f028: r0 = _removeChild()
    //     0x26f028: bl              #0x26f044  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_removeChild
    // 0x26f02c: r0 = Null
    //     0x26f02c: mov             x0, NULL
    // 0x26f030: LeaveFrame
    //     0x26f030: mov             SP, fp
    //     0x26f034: ldp             fp, lr, [SP], #0x10
    // 0x26f038: ret
    //     0x26f038: ret             
    // 0x26f03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f03c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f040: b               #0x26f018
  }
  _ Layer(/* No info */) {
    // ** addr: 0x26f854, size: 0xa0
    // 0x26f854: EnterFrame
    //     0x26f854: stp             fp, lr, [SP, #-0x10]!
    //     0x26f858: mov             fp, SP
    // 0x26f85c: AllocStack(0x18)
    //     0x26f85c: sub             SP, SP, #0x18
    // 0x26f860: r0 = true
    //     0x26f860: add             x0, NULL, #0x20  ; true
    // 0x26f864: stur            x1, [fp, #-8]
    // 0x26f868: CheckStackOverflow
    //     0x26f868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f86c: cmp             SP, x16
    //     0x26f870: b.ls            #0x26f8ec
    // 0x26f874: StoreField: r1->field_b = rZR
    //     0x26f874: stur            xzr, [x1, #0xb]
    // 0x26f878: ArrayStore: r1[0] = rZR  ; List_8
    //     0x26f878: stur            xzr, [x1, #0x17]
    // 0x26f87c: StoreField: r1->field_23 = r0
    //     0x26f87c: stur            w0, [x1, #0x23]
    // 0x26f880: StoreField: r1->field_2f = rZR
    //     0x26f880: stur            xzr, [x1, #0x2f]
    // 0x26f884: r16 = <int, (dynamic this) => void?>
    //     0x26f884: ldr             x16, [PP, #0x3c40]  ; [pp+0x3c40] TypeArguments: <int, (dynamic this) => void?>
    // 0x26f888: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x26f88c: stp             lr, x16, [SP]
    // 0x26f890: r0 = Map._fromLiteral()
    //     0x26f890: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x26f894: ldur            x2, [fp, #-8]
    // 0x26f898: StoreField: r2->field_7 = r0
    //     0x26f898: stur            w0, [x2, #7]
    //     0x26f89c: ldurb           w16, [x2, #-1]
    //     0x26f8a0: ldurb           w17, [x0, #-1]
    //     0x26f8a4: and             x16, x17, x16, lsr #2
    //     0x26f8a8: tst             x16, HEAP, lsr #32
    //     0x26f8ac: b.eq            #0x26f8b4
    //     0x26f8b0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x26f8b4: r1 = <Layer>
    //     0x26f8b4: ldr             x1, [PP, #0x3c48]  ; [pp+0x3c48] TypeArguments: <Layer>
    // 0x26f8b8: r0 = LayerHandle()
    //     0x26f8b8: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x26f8bc: ldur            x1, [fp, #-8]
    // 0x26f8c0: StoreField: r1->field_13 = r0
    //     0x26f8c0: stur            w0, [x1, #0x13]
    //     0x26f8c4: ldurb           w16, [x1, #-1]
    //     0x26f8c8: ldurb           w17, [x0, #-1]
    //     0x26f8cc: and             x16, x17, x16, lsr #2
    //     0x26f8d0: tst             x16, HEAP, lsr #32
    //     0x26f8d4: b.eq            #0x26f8dc
    //     0x26f8d8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26f8dc: r0 = Null
    //     0x26f8dc: mov             x0, NULL
    // 0x26f8e0: LeaveFrame
    //     0x26f8e0: mov             SP, fp
    //     0x26f8e4: ldp             fp, lr, [SP], #0x10
    // 0x26f8e8: ret
    //     0x26f8e8: ret             
    // 0x26f8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f8ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f8f0: b               #0x26f874
  }
  _ addCompositionCallback(/* No info */) {
    // ** addr: 0x2777d4, size: 0x104
    // 0x2777d4: EnterFrame
    //     0x2777d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2777d8: mov             fp, SP
    // 0x2777dc: AllocStack(0x20)
    //     0x2777dc: sub             SP, SP, #0x20
    // 0x2777e0: SetupParameters(Layer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2777e0: stur            x1, [fp, #-8]
    //     0x2777e4: stur            x2, [fp, #-0x10]
    // 0x2777e8: CheckStackOverflow
    //     0x2777e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2777ec: cmp             SP, x16
    //     0x2777f0: b.ls            #0x2778d0
    // 0x2777f4: r1 = 3
    //     0x2777f4: movz            x1, #0x3
    // 0x2777f8: r0 = AllocateContext()
    //     0x2777f8: bl              #0x43e610  ; AllocateContextStub
    // 0x2777fc: mov             x3, x0
    // 0x277800: ldur            x0, [fp, #-8]
    // 0x277804: stur            x3, [fp, #-0x18]
    // 0x277808: StoreField: r3->field_f = r0
    //     0x277808: stur            w0, [x3, #0xf]
    // 0x27780c: ldur            x1, [fp, #-0x10]
    // 0x277810: StoreField: r3->field_13 = r1
    //     0x277810: stur            w1, [x3, #0x13]
    // 0x277814: mov             x1, x0
    // 0x277818: r2 = 1
    //     0x277818: movz            x2, #0x1
    // 0x27781c: r0 = _updateSubtreeCompositionObserverCount()
    //     0x27781c: bl              #0x26ef8c  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x277820: r0 = LoadStaticField(0x6f4)
    //     0x277820: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x277824: ldr             x0, [x0, #0xde8]
    // 0x277828: r1 = LoadInt32Instr(r0)
    //     0x277828: sbfx            x1, x0, #1, #0x1f
    //     0x27782c: tbz             w0, #0, #0x277834
    //     0x277830: ldur            x1, [x0, #7]
    // 0x277834: add             x2, x1, #1
    // 0x277838: r0 = BoxInt64Instr(r2)
    //     0x277838: sbfiz           x0, x2, #1, #0x1f
    //     0x27783c: cmp             x2, x0, asr #1
    //     0x277840: b.eq            #0x27784c
    //     0x277844: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x277848: stur            x2, [x0, #7]
    // 0x27784c: mov             x3, x0
    // 0x277850: stur            x3, [fp, #-0x20]
    // 0x277854: StoreStaticField(0x6f4, r3)
    //     0x277854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x277858: str             x3, [x0, #0xde8]
    // 0x27785c: mov             x0, x3
    // 0x277860: ldur            x4, [fp, #-0x18]
    // 0x277864: ArrayStore: r4[0] = r0  ; List_4
    //     0x277864: stur            w0, [x4, #0x17]
    //     0x277868: tbz             w0, #0, #0x277884
    //     0x27786c: ldurb           w16, [x4, #-1]
    //     0x277870: ldurb           w17, [x0, #-1]
    //     0x277874: and             x16, x17, x16, lsr #2
    //     0x277878: tst             x16, HEAP, lsr #32
    //     0x27787c: b.eq            #0x277884
    //     0x277880: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x277884: ldur            x0, [fp, #-8]
    // 0x277888: LoadField: r5 = r0->field_7
    //     0x277888: ldur            w5, [x0, #7]
    // 0x27788c: DecompressPointer r5
    //     0x27788c: add             x5, x5, HEAP, lsl #32
    // 0x277890: mov             x2, x4
    // 0x277894: stur            x5, [fp, #-0x10]
    // 0x277898: r1 = Function '<anonymous closure>':.
    //     0x277898: add             x1, PP, #0x18, lsl #12  ; [pp+0x18818] AnonymousClosure: (0x277948), in [package:flutter/src/rendering/layer.dart] Layer::addCompositionCallback (0x2777d4)
    //     0x27789c: ldr             x1, [x1, #0x818]
    // 0x2778a0: r0 = AllocateClosure()
    //     0x2778a0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2778a4: ldur            x1, [fp, #-0x10]
    // 0x2778a8: ldur            x2, [fp, #-0x20]
    // 0x2778ac: mov             x3, x0
    // 0x2778b0: r0 = []=()
    //     0x2778b0: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2778b4: ldur            x2, [fp, #-0x18]
    // 0x2778b8: r1 = Function '<anonymous closure>':.
    //     0x2778b8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18820] AnonymousClosure: (0x2778d8), in [package:flutter/src/rendering/layer.dart] Layer::addCompositionCallback (0x2777d4)
    //     0x2778bc: ldr             x1, [x1, #0x820]
    // 0x2778c0: r0 = AllocateClosure()
    //     0x2778c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2778c4: LeaveFrame
    //     0x2778c4: mov             SP, fp
    //     0x2778c8: ldp             fp, lr, [SP], #0x10
    // 0x2778cc: ret
    //     0x2778cc: ret             
    // 0x2778d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2778d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2778d4: b               #0x2777f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2778d8, size: 0x70
    // 0x2778d8: EnterFrame
    //     0x2778d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2778dc: mov             fp, SP
    // 0x2778e0: AllocStack(0x8)
    //     0x2778e0: sub             SP, SP, #8
    // 0x2778e4: SetupParameters([dynamic _ /* r0 */])
    //     0x2778e4: ldr             x0, [fp, #0x10]
    //     0x2778e8: ldur            w3, [x0, #0x17]
    //     0x2778ec: add             x3, x3, HEAP, lsl #32
    //     0x2778f0: stur            x3, [fp, #-8]
    // 0x2778f4: CheckStackOverflow
    //     0x2778f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2778f8: cmp             SP, x16
    //     0x2778fc: b.ls            #0x277940
    // 0x277900: LoadField: r0 = r3->field_f
    //     0x277900: ldur            w0, [x3, #0xf]
    // 0x277904: DecompressPointer r0
    //     0x277904: add             x0, x0, HEAP, lsl #32
    // 0x277908: LoadField: r1 = r0->field_7
    //     0x277908: ldur            w1, [x0, #7]
    // 0x27790c: DecompressPointer r1
    //     0x27790c: add             x1, x1, HEAP, lsl #32
    // 0x277910: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x277910: ldur            w2, [x3, #0x17]
    // 0x277914: DecompressPointer r2
    //     0x277914: add             x2, x2, HEAP, lsl #32
    // 0x277918: r0 = remove()
    //     0x277918: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x27791c: ldur            x0, [fp, #-8]
    // 0x277920: LoadField: r1 = r0->field_f
    //     0x277920: ldur            w1, [x0, #0xf]
    // 0x277924: DecompressPointer r1
    //     0x277924: add             x1, x1, HEAP, lsl #32
    // 0x277928: r2 = -1
    //     0x277928: movn            x2, #0
    // 0x27792c: r0 = _updateSubtreeCompositionObserverCount()
    //     0x27792c: bl              #0x26ef8c  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x277930: r0 = Null
    //     0x277930: mov             x0, NULL
    // 0x277934: LeaveFrame
    //     0x277934: mov             SP, fp
    //     0x277938: ldp             fp, lr, [SP], #0x10
    // 0x27793c: ret
    //     0x27793c: ret             
    // 0x277940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x277940: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x277944: b               #0x277900
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x277948, size: 0x54
    // 0x277948: EnterFrame
    //     0x277948: stp             fp, lr, [SP, #-0x10]!
    //     0x27794c: mov             fp, SP
    // 0x277950: ldr             x0, [fp, #0x10]
    // 0x277954: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x277954: ldur            w1, [x0, #0x17]
    // 0x277958: DecompressPointer r1
    //     0x277958: add             x1, x1, HEAP, lsl #32
    // 0x27795c: CheckStackOverflow
    //     0x27795c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x277960: cmp             SP, x16
    //     0x277964: b.ls            #0x277994
    // 0x277968: LoadField: r0 = r1->field_13
    //     0x277968: ldur            w0, [x1, #0x13]
    // 0x27796c: DecompressPointer r0
    //     0x27796c: add             x0, x0, HEAP, lsl #32
    // 0x277970: LoadField: r2 = r1->field_f
    //     0x277970: ldur            w2, [x1, #0xf]
    // 0x277974: DecompressPointer r2
    //     0x277974: add             x2, x2, HEAP, lsl #32
    // 0x277978: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x277978: ldur            w1, [x0, #0x17]
    // 0x27797c: DecompressPointer r1
    //     0x27797c: add             x1, x1, HEAP, lsl #32
    // 0x277980: r0 = _compositeCallback()
    //     0x277980: bl              #0x2779d8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_compositeCallback
    // 0x277984: r0 = Null
    //     0x277984: mov             x0, NULL
    // 0x277988: LeaveFrame
    //     0x277988: mov             SP, fp
    //     0x27798c: ldp             fp, lr, [SP], #0x10
    // 0x277990: ret
    //     0x277990: ret             
    // 0x277994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x277994: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x277998: b               #0x277968
  }
  set _ engineLayer=(/* No info */) {
    // ** addr: 0x27a894, size: 0x134
    // 0x27a894: EnterFrame
    //     0x27a894: stp             fp, lr, [SP, #-0x10]!
    //     0x27a898: mov             fp, SP
    // 0x27a89c: AllocStack(0x28)
    //     0x27a89c: sub             SP, SP, #0x28
    // 0x27a8a0: SetupParameters(Layer this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x27a8a0: mov             x0, x2
    //     0x27a8a4: stur            x2, [fp, #-0x20]
    //     0x27a8a8: mov             x2, x1
    //     0x27a8ac: stur            x1, [fp, #-0x18]
    // 0x27a8b0: CheckStackOverflow
    //     0x27a8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27a8b4: cmp             SP, x16
    //     0x27a8b8: b.ls            #0x27a9b8
    // 0x27a8bc: LoadField: r1 = r2->field_27
    //     0x27a8bc: ldur            w1, [x2, #0x27]
    // 0x27a8c0: DecompressPointer r1
    //     0x27a8c0: add             x1, x1, HEAP, lsl #32
    // 0x27a8c4: cmp             w1, NULL
    // 0x27a8c8: b.eq            #0x27a918
    // 0x27a8cc: LoadField: r3 = r1->field_7
    //     0x27a8cc: ldur            w3, [x1, #7]
    // 0x27a8d0: DecompressPointer r3
    //     0x27a8d0: add             x3, x3, HEAP, lsl #32
    // 0x27a8d4: stur            x3, [fp, #-0x10]
    // 0x27a8d8: LoadField: r1 = r3->field_7
    //     0x27a8d8: ldur            w1, [x3, #7]
    // 0x27a8dc: DecompressPointer r1
    //     0x27a8dc: add             x1, x1, HEAP, lsl #32
    // 0x27a8e0: cmp             w1, NULL
    // 0x27a8e4: b.eq            #0x27a9c0
    // 0x27a8e8: LoadField: r4 = r1->field_7
    //     0x27a8e8: ldur            x4, [x1, #7]
    // 0x27a8ec: ldr             x1, [x4]
    // 0x27a8f0: cbz             x1, #0x27a9a8
    // 0x27a8f4: mov             x4, x1
    // 0x27a8f8: stur            x4, [fp, #-8]
    // 0x27a8fc: r1 = <Never>
    //     0x27a8fc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27a900: r0 = Pointer()
    //     0x27a900: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27a904: mov             x1, x0
    // 0x27a908: ldur            x0, [fp, #-8]
    // 0x27a90c: StoreField: r1->field_7 = r0
    //     0x27a90c: stur            x0, [x1, #7]
    // 0x27a910: r0 = _dispose$Method$FfiNative()
    //     0x27a910: bl              #0x27a9c8  ; [dart:ui] _NativeEngineLayer::_dispose$Method$FfiNative
    // 0x27a914: ldur            x2, [fp, #-0x18]
    // 0x27a918: ldur            x0, [fp, #-0x20]
    // 0x27a91c: StoreField: r2->field_27 = r0
    //     0x27a91c: stur            w0, [x2, #0x27]
    //     0x27a920: ldurb           w16, [x2, #-1]
    //     0x27a924: ldurb           w17, [x0, #-1]
    //     0x27a928: and             x16, x17, x16, lsr #2
    //     0x27a92c: tst             x16, HEAP, lsr #32
    //     0x27a930: b.eq            #0x27a938
    //     0x27a934: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x27a938: r0 = LoadClassIdInstr(r2)
    //     0x27a938: ldur            x0, [x2, #-1]
    //     0x27a93c: ubfx            x0, x0, #0xc, #0x14
    // 0x27a940: mov             x1, x2
    // 0x27a944: r0 = GDT[cid_x0 + -0x8ed]()
    //     0x27a944: sub             lr, x0, #0x8ed
    //     0x27a948: ldr             lr, [x21, lr, lsl #3]
    //     0x27a94c: blr             lr
    // 0x27a950: tbz             w0, #4, #0x27a998
    // 0x27a954: ldur            x2, [fp, #-0x18]
    // 0x27a958: LoadField: r1 = r2->field_1f
    //     0x27a958: ldur            w1, [x2, #0x1f]
    // 0x27a95c: DecompressPointer r1
    //     0x27a95c: add             x1, x1, HEAP, lsl #32
    // 0x27a960: cmp             w1, NULL
    // 0x27a964: b.eq            #0x27a998
    // 0x27a968: r0 = LoadClassIdInstr(r1)
    //     0x27a968: ldur            x0, [x1, #-1]
    //     0x27a96c: ubfx            x0, x0, #0xc, #0x14
    // 0x27a970: r0 = GDT[cid_x0 + -0x8ed]()
    //     0x27a970: sub             lr, x0, #0x8ed
    //     0x27a974: ldr             lr, [x21, lr, lsl #3]
    //     0x27a978: blr             lr
    // 0x27a97c: tbz             w0, #4, #0x27a998
    // 0x27a980: ldur            x0, [fp, #-0x18]
    // 0x27a984: LoadField: r1 = r0->field_1f
    //     0x27a984: ldur            w1, [x0, #0x1f]
    // 0x27a988: DecompressPointer r1
    //     0x27a988: add             x1, x1, HEAP, lsl #32
    // 0x27a98c: cmp             w1, NULL
    // 0x27a990: b.eq            #0x27a9c4
    // 0x27a994: r0 = markNeedsAddToScene()
    //     0x27a994: bl              #0x26efdc  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x27a998: r0 = Null
    //     0x27a998: mov             x0, NULL
    // 0x27a99c: LeaveFrame
    //     0x27a99c: mov             SP, fp
    //     0x27a9a0: ldp             fp, lr, [SP], #0x10
    // 0x27a9a4: ret
    //     0x27a9a4: ret             
    // 0x27a9a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27a9a8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27a9ac: str             x16, [SP]
    // 0x27a9b0: r0 = _throwNew()
    //     0x27a9b0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27a9b4: brk             #0
    // 0x27a9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27a9b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27a9bc: b               #0x27a8bc
    // 0x27a9c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x27a9c0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x27a9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27a9c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateSubtreeNeedsAddToScene(/* No info */) {
    // ** addr: 0x32c6d8, size: 0x74
    // 0x32c6d8: EnterFrame
    //     0x32c6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x32c6dc: mov             fp, SP
    // 0x32c6e0: AllocStack(0x8)
    //     0x32c6e0: sub             SP, SP, #8
    // 0x32c6e4: SetupParameters(Layer this /* r1 => r2, fp-0x8 */)
    //     0x32c6e4: mov             x2, x1
    //     0x32c6e8: stur            x1, [fp, #-8]
    // 0x32c6ec: CheckStackOverflow
    //     0x32c6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c6f0: cmp             SP, x16
    //     0x32c6f4: b.ls            #0x32c744
    // 0x32c6f8: LoadField: r0 = r2->field_23
    //     0x32c6f8: ldur            w0, [x2, #0x23]
    // 0x32c6fc: DecompressPointer r0
    //     0x32c6fc: add             x0, x0, HEAP, lsl #32
    // 0x32c700: tbnz            w0, #4, #0x32c710
    // 0x32c704: mov             x1, x2
    // 0x32c708: r2 = true
    //     0x32c708: add             x2, NULL, #0x20  ; true
    // 0x32c70c: b               #0x32c730
    // 0x32c710: r0 = LoadClassIdInstr(r2)
    //     0x32c710: ldur            x0, [x2, #-1]
    //     0x32c714: ubfx            x0, x0, #0xc, #0x14
    // 0x32c718: mov             x1, x2
    // 0x32c71c: r0 = GDT[cid_x0 + -0x8ed]()
    //     0x32c71c: sub             lr, x0, #0x8ed
    //     0x32c720: ldr             lr, [x21, lr, lsl #3]
    //     0x32c724: blr             lr
    // 0x32c728: mov             x2, x0
    // 0x32c72c: ldur            x1, [fp, #-8]
    // 0x32c730: StoreField: r1->field_23 = r2
    //     0x32c730: stur            w2, [x1, #0x23]
    // 0x32c734: r0 = Null
    //     0x32c734: mov             x0, NULL
    // 0x32c738: LeaveFrame
    //     0x32c738: mov             SP, fp
    //     0x32c73c: ldp             fp, lr, [SP], #0x10
    // 0x32c740: ret
    //     0x32c740: ret             
    // 0x32c744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c744: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c748: b               #0x32c6f8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32c8c8, size: 0xac
    // 0x32c8c8: EnterFrame
    //     0x32c8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x32c8cc: mov             fp, SP
    // 0x32c8d0: AllocStack(0x20)
    //     0x32c8d0: sub             SP, SP, #0x20
    // 0x32c8d4: SetupParameters(Layer this /* r1 => r0, fp-0x18 */)
    //     0x32c8d4: mov             x0, x1
    //     0x32c8d8: stur            x1, [fp, #-0x18]
    // 0x32c8dc: CheckStackOverflow
    //     0x32c8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c8e0: cmp             SP, x16
    //     0x32c8e4: b.ls            #0x32c968
    // 0x32c8e8: LoadField: r1 = r0->field_27
    //     0x32c8e8: ldur            w1, [x0, #0x27]
    // 0x32c8ec: DecompressPointer r1
    //     0x32c8ec: add             x1, x1, HEAP, lsl #32
    // 0x32c8f0: cmp             w1, NULL
    // 0x32c8f4: b.eq            #0x32c944
    // 0x32c8f8: LoadField: r2 = r1->field_7
    //     0x32c8f8: ldur            w2, [x1, #7]
    // 0x32c8fc: DecompressPointer r2
    //     0x32c8fc: add             x2, x2, HEAP, lsl #32
    // 0x32c900: stur            x2, [fp, #-0x10]
    // 0x32c904: LoadField: r1 = r2->field_7
    //     0x32c904: ldur            w1, [x2, #7]
    // 0x32c908: DecompressPointer r1
    //     0x32c908: add             x1, x1, HEAP, lsl #32
    // 0x32c90c: cmp             w1, NULL
    // 0x32c910: b.eq            #0x32c970
    // 0x32c914: LoadField: r3 = r1->field_7
    //     0x32c914: ldur            x3, [x1, #7]
    // 0x32c918: ldr             x1, [x3]
    // 0x32c91c: cbz             x1, #0x32c958
    // 0x32c920: mov             x3, x1
    // 0x32c924: stur            x3, [fp, #-8]
    // 0x32c928: r1 = <Never>
    //     0x32c928: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x32c92c: r0 = Pointer()
    //     0x32c92c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x32c930: mov             x1, x0
    // 0x32c934: ldur            x0, [fp, #-8]
    // 0x32c938: StoreField: r1->field_7 = r0
    //     0x32c938: stur            x0, [x1, #7]
    // 0x32c93c: r0 = _dispose$Method$FfiNative()
    //     0x32c93c: bl              #0x27a9c8  ; [dart:ui] _NativeEngineLayer::_dispose$Method$FfiNative
    // 0x32c940: ldur            x0, [fp, #-0x18]
    // 0x32c944: StoreField: r0->field_27 = rNULL
    //     0x32c944: stur            NULL, [x0, #0x27]
    // 0x32c948: r0 = Null
    //     0x32c948: mov             x0, NULL
    // 0x32c94c: LeaveFrame
    //     0x32c94c: mov             SP, fp
    //     0x32c950: ldp             fp, lr, [SP], #0x10
    // 0x32c954: ret
    //     0x32c954: ret             
    // 0x32c958: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x32c958: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x32c95c: str             x16, [SP]
    // 0x32c960: r0 = _throwNew()
    //     0x32c960: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x32c964: brk             #0
    // 0x32c968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c968: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c96c: b               #0x32c8e8
    // 0x32c970: r0 = NullErrorSharedWithoutFPURegs()
    //     0x32c970: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _fireCompositionCallbacks(/* No info */) {
    // ** addr: 0x38ef8c, size: 0x1a0
    // 0x38ef8c: EnterFrame
    //     0x38ef8c: stp             fp, lr, [SP, #-0x10]!
    //     0x38ef90: mov             fp, SP
    // 0x38ef94: AllocStack(0x30)
    //     0x38ef94: sub             SP, SP, #0x30
    // 0x38ef98: CheckStackOverflow
    //     0x38ef98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ef9c: cmp             SP, x16
    //     0x38efa0: b.ls            #0x38f11c
    // 0x38efa4: LoadField: r0 = r1->field_7
    //     0x38efa4: ldur            w0, [x1, #7]
    // 0x38efa8: DecompressPointer r0
    //     0x38efa8: add             x0, x0, HEAP, lsl #32
    // 0x38efac: stur            x0, [fp, #-8]
    // 0x38efb0: LoadField: r1 = r0->field_13
    //     0x38efb0: ldur            w1, [x0, #0x13]
    // 0x38efb4: r2 = LoadInt32Instr(r1)
    //     0x38efb4: sbfx            x2, x1, #1, #0x1f
    // 0x38efb8: asr             x1, x2, #1
    // 0x38efbc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x38efbc: ldur            w2, [x0, #0x17]
    // 0x38efc0: r3 = LoadInt32Instr(r2)
    //     0x38efc0: sbfx            x3, x2, #1, #0x1f
    // 0x38efc4: sub             x2, x1, x3
    // 0x38efc8: cbnz            x2, #0x38efdc
    // 0x38efcc: r0 = Null
    //     0x38efcc: mov             x0, NULL
    // 0x38efd0: LeaveFrame
    //     0x38efd0: mov             SP, fp
    //     0x38efd4: ldp             fp, lr, [SP], #0x10
    // 0x38efd8: ret
    //     0x38efd8: ret             
    // 0x38efdc: LoadField: r2 = r0->field_7
    //     0x38efdc: ldur            w2, [x0, #7]
    // 0x38efe0: DecompressPointer r2
    //     0x38efe0: add             x2, x2, HEAP, lsl #32
    // 0x38efe4: r1 = Null
    //     0x38efe4: mov             x1, NULL
    // 0x38efe8: r3 = <X1>
    //     0x38efe8: ldr             x3, [PP, #0x1dd8]  ; [pp+0x1dd8] TypeArguments: <X1>
    // 0x38efec: r0 = Null
    //     0x38efec: mov             x0, NULL
    // 0x38eff0: cmp             x2, x0
    // 0x38eff4: b.eq            #0x38f004
    // 0x38eff8: r30 = InstantiateTypeArgumentsStub
    //     0x38eff8: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x38effc: LoadField: r30 = r30->field_7
    //     0x38effc: ldur            lr, [lr, #7]
    // 0x38f000: blr             lr
    // 0x38f004: mov             x1, x0
    // 0x38f008: r0 = _CompactValuesIterable()
    //     0x38f008: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x38f00c: mov             x1, x0
    // 0x38f010: ldur            x0, [fp, #-8]
    // 0x38f014: StoreField: r1->field_b = r0
    //     0x38f014: stur            w0, [x1, #0xb]
    // 0x38f018: mov             x2, x1
    // 0x38f01c: r1 = <(dynamic this) => void?>
    //     0x38f01c: ldr             x1, [PP, #0x2d90]  ; [pp+0x2d90] TypeArguments: <(dynamic this) => void?>
    // 0x38f020: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x38f020: bl              #0x1b7014  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x38f024: mov             x3, x0
    // 0x38f028: stur            x3, [fp, #-0x28]
    // 0x38f02c: LoadField: r4 = r3->field_7
    //     0x38f02c: ldur            w4, [x3, #7]
    // 0x38f030: DecompressPointer r4
    //     0x38f030: add             x4, x4, HEAP, lsl #32
    // 0x38f034: stur            x4, [fp, #-0x20]
    // 0x38f038: LoadField: r0 = r3->field_b
    //     0x38f038: ldur            w0, [x3, #0xb]
    // 0x38f03c: r5 = LoadInt32Instr(r0)
    //     0x38f03c: sbfx            x5, x0, #1, #0x1f
    // 0x38f040: stur            x5, [fp, #-0x18]
    // 0x38f044: r0 = 0
    //     0x38f044: movz            x0, #0
    // 0x38f048: CheckStackOverflow
    //     0x38f048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f04c: cmp             SP, x16
    //     0x38f050: b.ls            #0x38f124
    // 0x38f054: LoadField: r1 = r3->field_b
    //     0x38f054: ldur            w1, [x3, #0xb]
    // 0x38f058: r2 = LoadInt32Instr(r1)
    //     0x38f058: sbfx            x2, x1, #1, #0x1f
    // 0x38f05c: cmp             x5, x2
    // 0x38f060: b.ne            #0x38f0fc
    // 0x38f064: cmp             x0, x2
    // 0x38f068: b.ge            #0x38f0ec
    // 0x38f06c: LoadField: r1 = r3->field_f
    //     0x38f06c: ldur            w1, [x3, #0xf]
    // 0x38f070: DecompressPointer r1
    //     0x38f070: add             x1, x1, HEAP, lsl #32
    // 0x38f074: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x38f074: add             x16, x1, x0, lsl #2
    //     0x38f078: ldur            w6, [x16, #0xf]
    // 0x38f07c: DecompressPointer r6
    //     0x38f07c: add             x6, x6, HEAP, lsl #32
    // 0x38f080: stur            x6, [fp, #-8]
    // 0x38f084: add             x7, x0, #1
    // 0x38f088: stur            x7, [fp, #-0x10]
    // 0x38f08c: cmp             w6, NULL
    // 0x38f090: b.ne            #0x38f0c0
    // 0x38f094: mov             x0, x6
    // 0x38f098: mov             x2, x4
    // 0x38f09c: r1 = Null
    //     0x38f09c: mov             x1, NULL
    // 0x38f0a0: cmp             w2, NULL
    // 0x38f0a4: b.eq            #0x38f0c0
    // 0x38f0a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38f0a8: ldur            w4, [x2, #0x17]
    // 0x38f0ac: DecompressPointer r4
    //     0x38f0ac: add             x4, x4, HEAP, lsl #32
    // 0x38f0b0: r8 = X0
    //     0x38f0b0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x38f0b4: LoadField: r9 = r4->field_7
    //     0x38f0b4: ldur            x9, [x4, #7]
    // 0x38f0b8: r3 = Null
    //     0x38f0b8: ldr             x3, [PP, #0x3a80]  ; [pp+0x3a80] Null
    // 0x38f0bc: blr             x9
    // 0x38f0c0: ldur            x16, [fp, #-8]
    // 0x38f0c4: str             x16, [SP]
    // 0x38f0c8: ldur            x0, [fp, #-8]
    // 0x38f0cc: ClosureCall
    //     0x38f0cc: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x38f0d0: ldur            x2, [x0, #0x1f]
    //     0x38f0d4: blr             x2
    // 0x38f0d8: ldur            x0, [fp, #-0x10]
    // 0x38f0dc: ldur            x4, [fp, #-0x20]
    // 0x38f0e0: ldur            x3, [fp, #-0x28]
    // 0x38f0e4: ldur            x5, [fp, #-0x18]
    // 0x38f0e8: b               #0x38f048
    // 0x38f0ec: r0 = Null
    //     0x38f0ec: mov             x0, NULL
    // 0x38f0f0: LeaveFrame
    //     0x38f0f0: mov             SP, fp
    //     0x38f0f4: ldp             fp, lr, [SP], #0x10
    // 0x38f0f8: ret
    //     0x38f0f8: ret             
    // 0x38f0fc: mov             x0, x3
    // 0x38f100: r0 = ConcurrentModificationError()
    //     0x38f100: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x38f104: mov             x1, x0
    // 0x38f108: ldur            x0, [fp, #-0x28]
    // 0x38f10c: StoreField: r1->field_b = r0
    //     0x38f10c: stur            w0, [x1, #0xb]
    // 0x38f110: mov             x0, x1
    // 0x38f114: r0 = Throw()
    //     0x38f114: bl              #0x43d928  ; ThrowStub
    // 0x38f118: brk             #0
    // 0x38f11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f11c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f120: b               #0x38efa4
    // 0x38f124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f124: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f128: b               #0x38f054
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b93ec, size: 0x34
    // 0x3b93ec: mov             x0, x2
    // 0x3b93f0: StoreField: r1->field_2b = r0
    //     0x3b93f0: stur            w0, [x1, #0x2b]
    //     0x3b93f4: tbz             w0, #0, #0x3b9418
    //     0x3b93f8: ldurb           w16, [x1, #-1]
    //     0x3b93fc: ldurb           w17, [x0, #-1]
    //     0x3b9400: and             x16, x17, x16, lsr #2
    //     0x3b9404: tst             x16, HEAP, lsr #32
    //     0x3b9408: b.eq            #0x3b9418
    //     0x3b940c: str             lr, [SP, #-8]!
    //     0x3b9410: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x3b9414: ldr             lr, [SP], #8
    // 0x3b9418: r0 = Null
    //     0x3b9418: mov             x0, NULL
    // 0x3b941c: ret
    //     0x3b941c: ret             
  }
  _ detach(/* No info */) {
    // ** addr: 0x3e3084, size: 0xc
    // 0x3e3084: StoreField: r1->field_2b = rNULL
    //     0x3e3084: stur            NULL, [x1, #0x2b]
    // 0x3e3088: r0 = Null
    //     0x3e3088: mov             x0, NULL
    // 0x3e308c: ret
    //     0x3e308c: ret             
  }
  _ find(/* No info */) {
    // ** addr: 0x457070, size: 0xf8
    // 0x457070: EnterFrame
    //     0x457070: stp             fp, lr, [SP, #-0x10]!
    //     0x457074: mov             fp, SP
    // 0x457078: AllocStack(0x38)
    //     0x457078: sub             SP, SP, #0x38
    // 0x45707c: SetupParameters()
    //     0x45707c: ldur            w0, [x4, #0xf]
    //     0x457080: cbnz            w0, #0x45708c
    //     0x457084: mov             x1, NULL
    //     0x457088: b               #0x45709c
    //     0x45708c: ldur            w1, [x4, #0x17]
    //     0x457090: add             x2, fp, w1, sxtw #2
    //     0x457094: ldr             x2, [x2, #0x10]
    //     0x457098: mov             x1, x2
    // 0x45709c: CheckStackOverflow
    //     0x45709c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4570a0: cmp             SP, x16
    //     0x4570a4: b.ls            #0x457160
    // 0x4570a8: cbnz            w0, #0x4570b4
    // 0x4570ac: r4 = <Object>
    //     0x4570ac: ldr             x4, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x4570b0: b               #0x4570b8
    // 0x4570b4: mov             x4, x1
    // 0x4570b8: ldr             x0, [fp, #0x18]
    // 0x4570bc: mov             x2, x4
    // 0x4570c0: stur            x4, [fp, #-8]
    // 0x4570c4: r1 = Null
    //     0x4570c4: mov             x1, NULL
    // 0x4570c8: r3 = <AnnotationEntry<X0>>
    //     0x4570c8: ldr             x3, [PP, #0x3a60]  ; [pp+0x3a60] TypeArguments: <AnnotationEntry<X0>>
    // 0x4570cc: r30 = InstantiateTypeArgumentsStub
    //     0x4570cc: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x4570d0: LoadField: r30 = r30->field_7
    //     0x4570d0: ldur            lr, [lr, #7]
    // 0x4570d4: blr             lr
    // 0x4570d8: mov             x1, x0
    // 0x4570dc: r2 = 0
    //     0x4570dc: movz            x2, #0
    // 0x4570e0: r0 = _GrowableList()
    //     0x4570e0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x4570e4: ldur            x1, [fp, #-8]
    // 0x4570e8: stur            x0, [fp, #-0x10]
    // 0x4570ec: r0 = AnnotationResult()
    //     0x4570ec: bl              #0x457168  ; AllocateAnnotationResultStub -> AnnotationResult<X0> (size=0x10)
    // 0x4570f0: ldur            x1, [fp, #-0x10]
    // 0x4570f4: StoreField: r0->field_b = r1
    //     0x4570f4: stur            w1, [x0, #0xb]
    // 0x4570f8: ldr             x2, [fp, #0x18]
    // 0x4570fc: r3 = LoadClassIdInstr(r2)
    //     0x4570fc: ldur            x3, [x2, #-1]
    //     0x457100: ubfx            x3, x3, #0xc, #0x14
    // 0x457104: ldur            x16, [fp, #-8]
    // 0x457108: stp             x2, x16, [SP, #0x18]
    // 0x45710c: ldr             x16, [fp, #0x10]
    // 0x457110: stp             x16, x0, [SP, #8]
    // 0x457114: r16 = true
    //     0x457114: add             x16, NULL, #0x20  ; true
    // 0x457118: str             x16, [SP]
    // 0x45711c: mov             x0, x3
    // 0x457120: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x457120: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x457124: r0 = GDT[cid_x0 + 0xd0e]()
    //     0x457124: add             lr, x0, #0xd0e
    //     0x457128: ldr             lr, [x21, lr, lsl #3]
    //     0x45712c: blr             lr
    // 0x457130: ldur            x1, [fp, #-0x10]
    // 0x457134: LoadField: r0 = r1->field_b
    //     0x457134: ldur            w0, [x1, #0xb]
    // 0x457138: cbnz            w0, #0x457144
    // 0x45713c: r0 = Null
    //     0x45713c: mov             x0, NULL
    // 0x457140: b               #0x457154
    // 0x457144: r0 = first()
    //     0x457144: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x457148: LoadField: r1 = r0->field_b
    //     0x457148: ldur            w1, [x0, #0xb]
    // 0x45714c: DecompressPointer r1
    //     0x45714c: add             x1, x1, HEAP, lsl #32
    // 0x457150: mov             x0, x1
    // 0x457154: LeaveFrame
    //     0x457154: mov             SP, fp
    //     0x457158: ldp             fp, lr, [SP], #0x10
    // 0x45715c: ret
    //     0x45715c: ret             
    // 0x457160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457160: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457164: b               #0x4570a8
  }
}

// class id: 543, size: 0x48, field offset: 0x40
abstract class ContainerLayer extends Layer {

  _ append(/* No info */) {
    // ** addr: 0x26ed54, size: 0x104
    // 0x26ed54: EnterFrame
    //     0x26ed54: stp             fp, lr, [SP, #-0x10]!
    //     0x26ed58: mov             fp, SP
    // 0x26ed5c: AllocStack(0x10)
    //     0x26ed5c: sub             SP, SP, #0x10
    // 0x26ed60: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x26ed60: mov             x3, x1
    //     0x26ed64: mov             x0, x2
    //     0x26ed68: stur            x1, [fp, #-8]
    //     0x26ed6c: stur            x2, [fp, #-0x10]
    // 0x26ed70: CheckStackOverflow
    //     0x26ed70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ed74: cmp             SP, x16
    //     0x26ed78: b.ls            #0x26ee50
    // 0x26ed7c: mov             x1, x3
    // 0x26ed80: mov             x2, x0
    // 0x26ed84: r0 = _adoptChild()
    //     0x26ed84: bl              #0x26ee58  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_adoptChild
    // 0x26ed88: ldur            x1, [fp, #-8]
    // 0x26ed8c: LoadField: r2 = r1->field_43
    //     0x26ed8c: ldur            w2, [x1, #0x43]
    // 0x26ed90: DecompressPointer r2
    //     0x26ed90: add             x2, x2, HEAP, lsl #32
    // 0x26ed94: mov             x0, x2
    // 0x26ed98: ldur            x3, [fp, #-0x10]
    // 0x26ed9c: StoreField: r3->field_3b = r0
    //     0x26ed9c: stur            w0, [x3, #0x3b]
    //     0x26eda0: ldurb           w16, [x3, #-1]
    //     0x26eda4: ldurb           w17, [x0, #-1]
    //     0x26eda8: and             x16, x17, x16, lsr #2
    //     0x26edac: tst             x16, HEAP, lsr #32
    //     0x26edb0: b.eq            #0x26edb8
    //     0x26edb4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x26edb8: cmp             w2, NULL
    // 0x26edbc: b.eq            #0x26ede0
    // 0x26edc0: mov             x0, x3
    // 0x26edc4: StoreField: r2->field_37 = r0
    //     0x26edc4: stur            w0, [x2, #0x37]
    //     0x26edc8: ldurb           w16, [x2, #-1]
    //     0x26edcc: ldurb           w17, [x0, #-1]
    //     0x26edd0: and             x16, x17, x16, lsr #2
    //     0x26edd4: tst             x16, HEAP, lsr #32
    //     0x26edd8: b.eq            #0x26ede0
    //     0x26eddc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x26ede0: mov             x0, x3
    // 0x26ede4: StoreField: r1->field_43 = r0
    //     0x26ede4: stur            w0, [x1, #0x43]
    //     0x26ede8: ldurb           w16, [x1, #-1]
    //     0x26edec: ldurb           w17, [x0, #-1]
    //     0x26edf0: and             x16, x17, x16, lsr #2
    //     0x26edf4: tst             x16, HEAP, lsr #32
    //     0x26edf8: b.eq            #0x26ee00
    //     0x26edfc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26ee00: LoadField: r0 = r1->field_3f
    //     0x26ee00: ldur            w0, [x1, #0x3f]
    // 0x26ee04: DecompressPointer r0
    //     0x26ee04: add             x0, x0, HEAP, lsl #32
    // 0x26ee08: cmp             w0, NULL
    // 0x26ee0c: b.ne            #0x26ee30
    // 0x26ee10: mov             x0, x3
    // 0x26ee14: StoreField: r1->field_3f = r0
    //     0x26ee14: stur            w0, [x1, #0x3f]
    //     0x26ee18: ldurb           w16, [x1, #-1]
    //     0x26ee1c: ldurb           w17, [x0, #-1]
    //     0x26ee20: and             x16, x17, x16, lsr #2
    //     0x26ee24: tst             x16, HEAP, lsr #32
    //     0x26ee28: b.eq            #0x26ee30
    //     0x26ee2c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26ee30: LoadField: r1 = r3->field_13
    //     0x26ee30: ldur            w1, [x3, #0x13]
    // 0x26ee34: DecompressPointer r1
    //     0x26ee34: add             x1, x1, HEAP, lsl #32
    // 0x26ee38: mov             x2, x3
    // 0x26ee3c: r0 = layer=()
    //     0x26ee3c: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x26ee40: r0 = Null
    //     0x26ee40: mov             x0, NULL
    // 0x26ee44: LeaveFrame
    //     0x26ee44: mov             SP, fp
    //     0x26ee48: ldp             fp, lr, [SP], #0x10
    // 0x26ee4c: ret
    //     0x26ee4c: ret             
    // 0x26ee50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ee50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ee54: b               #0x26ed7c
  }
  _ _adoptChild(/* No info */) {
    // ** addr: 0x26ee58, size: 0xd0
    // 0x26ee58: EnterFrame
    //     0x26ee58: stp             fp, lr, [SP, #-0x10]!
    //     0x26ee5c: mov             fp, SP
    // 0x26ee60: AllocStack(0x10)
    //     0x26ee60: sub             SP, SP, #0x10
    // 0x26ee64: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26ee64: mov             x3, x1
    //     0x26ee68: stur            x1, [fp, #-8]
    //     0x26ee6c: stur            x2, [fp, #-0x10]
    // 0x26ee70: CheckStackOverflow
    //     0x26ee70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ee74: cmp             SP, x16
    //     0x26ee78: b.ls            #0x26ef20
    // 0x26ee7c: r0 = LoadClassIdInstr(r3)
    //     0x26ee7c: ldur            x0, [x3, #-1]
    //     0x26ee80: ubfx            x0, x0, #0xc, #0x14
    // 0x26ee84: mov             x1, x3
    // 0x26ee88: r0 = GDT[cid_x0 + -0x8ed]()
    //     0x26ee88: sub             lr, x0, #0x8ed
    //     0x26ee8c: ldr             lr, [x21, lr, lsl #3]
    //     0x26ee90: blr             lr
    // 0x26ee94: tbz             w0, #4, #0x26eea0
    // 0x26ee98: ldur            x1, [fp, #-8]
    // 0x26ee9c: r0 = markNeedsAddToScene()
    //     0x26ee9c: bl              #0x26efdc  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x26eea0: ldur            x0, [fp, #-0x10]
    // 0x26eea4: LoadField: r2 = r0->field_b
    //     0x26eea4: ldur            x2, [x0, #0xb]
    // 0x26eea8: cbz             x2, #0x26eeb4
    // 0x26eeac: ldur            x1, [fp, #-8]
    // 0x26eeb0: r0 = _updateSubtreeCompositionObserverCount()
    //     0x26eeb0: bl              #0x26ef8c  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x26eeb4: ldur            x4, [fp, #-8]
    // 0x26eeb8: ldur            x3, [fp, #-0x10]
    // 0x26eebc: mov             x0, x4
    // 0x26eec0: StoreField: r3->field_1f = r0
    //     0x26eec0: stur            w0, [x3, #0x1f]
    //     0x26eec4: ldurb           w16, [x3, #-1]
    //     0x26eec8: ldurb           w17, [x0, #-1]
    //     0x26eecc: and             x16, x17, x16, lsr #2
    //     0x26eed0: tst             x16, HEAP, lsr #32
    //     0x26eed4: b.eq            #0x26eedc
    //     0x26eed8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x26eedc: LoadField: r2 = r4->field_2b
    //     0x26eedc: ldur            w2, [x4, #0x2b]
    // 0x26eee0: DecompressPointer r2
    //     0x26eee0: add             x2, x2, HEAP, lsl #32
    // 0x26eee4: cmp             w2, NULL
    // 0x26eee8: b.eq            #0x26ef04
    // 0x26eeec: r0 = LoadClassIdInstr(r3)
    //     0x26eeec: ldur            x0, [x3, #-1]
    //     0x26eef0: ubfx            x0, x0, #0xc, #0x14
    // 0x26eef4: mov             x1, x3
    // 0x26eef8: r0 = GDT[cid_x0 + 0x9db]()
    //     0x26eef8: add             lr, x0, #0x9db
    //     0x26eefc: ldr             lr, [x21, lr, lsl #3]
    //     0x26ef00: blr             lr
    // 0x26ef04: ldur            x1, [fp, #-8]
    // 0x26ef08: ldur            x2, [fp, #-0x10]
    // 0x26ef0c: r0 = redepthChild()
    //     0x26ef0c: bl              #0x26ef28  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::redepthChild
    // 0x26ef10: r0 = Null
    //     0x26ef10: mov             x0, NULL
    // 0x26ef14: LeaveFrame
    //     0x26ef14: mov             SP, fp
    //     0x26ef18: ldp             fp, lr, [SP], #0x10
    // 0x26ef1c: ret
    //     0x26ef1c: ret             
    // 0x26ef20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ef20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ef24: b               #0x26ee7c
  }
  _ redepthChild(/* No info */) {
    // ** addr: 0x26ef28, size: 0x64
    // 0x26ef28: EnterFrame
    //     0x26ef28: stp             fp, lr, [SP, #-0x10]!
    //     0x26ef2c: mov             fp, SP
    // 0x26ef30: mov             x0, x1
    // 0x26ef34: mov             x1, x2
    // 0x26ef38: CheckStackOverflow
    //     0x26ef38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ef3c: cmp             SP, x16
    //     0x26ef40: b.ls            #0x26ef84
    // 0x26ef44: LoadField: r2 = r1->field_2f
    //     0x26ef44: ldur            x2, [x1, #0x2f]
    // 0x26ef48: LoadField: r3 = r0->field_2f
    //     0x26ef48: ldur            x3, [x0, #0x2f]
    // 0x26ef4c: cmp             x2, x3
    // 0x26ef50: b.gt            #0x26ef74
    // 0x26ef54: add             x0, x3, #1
    // 0x26ef58: StoreField: r1->field_2f = r0
    //     0x26ef58: stur            x0, [x1, #0x2f]
    // 0x26ef5c: r0 = LoadClassIdInstr(r1)
    //     0x26ef5c: ldur            x0, [x1, #-1]
    //     0x26ef60: ubfx            x0, x0, #0xc, #0x14
    // 0x26ef64: r0 = GDT[cid_x0 + 0x5699]()
    //     0x26ef64: movz            x17, #0x5699
    //     0x26ef68: add             lr, x0, x17
    //     0x26ef6c: ldr             lr, [x21, lr, lsl #3]
    //     0x26ef70: blr             lr
    // 0x26ef74: r0 = Null
    //     0x26ef74: mov             x0, NULL
    // 0x26ef78: LeaveFrame
    //     0x26ef78: mov             SP, fp
    //     0x26ef7c: ldp             fp, lr, [SP], #0x10
    // 0x26ef80: ret
    //     0x26ef80: ret             
    // 0x26ef84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ef84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ef88: b               #0x26ef44
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0x26f044, size: 0x10c
    // 0x26f044: EnterFrame
    //     0x26f044: stp             fp, lr, [SP, #-0x10]!
    //     0x26f048: mov             fp, SP
    // 0x26f04c: AllocStack(0x8)
    //     0x26f04c: sub             SP, SP, #8
    // 0x26f050: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x26f050: mov             x3, x2
    //     0x26f054: stur            x2, [fp, #-8]
    // 0x26f058: CheckStackOverflow
    //     0x26f058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f05c: cmp             SP, x16
    //     0x26f060: b.ls            #0x26f148
    // 0x26f064: LoadField: r2 = r3->field_3b
    //     0x26f064: ldur            w2, [x3, #0x3b]
    // 0x26f068: DecompressPointer r2
    //     0x26f068: add             x2, x2, HEAP, lsl #32
    // 0x26f06c: cmp             w2, NULL
    // 0x26f070: b.ne            #0x26f09c
    // 0x26f074: LoadField: r0 = r3->field_37
    //     0x26f074: ldur            w0, [x3, #0x37]
    // 0x26f078: DecompressPointer r0
    //     0x26f078: add             x0, x0, HEAP, lsl #32
    // 0x26f07c: StoreField: r1->field_3f = r0
    //     0x26f07c: stur            w0, [x1, #0x3f]
    //     0x26f080: ldurb           w16, [x1, #-1]
    //     0x26f084: ldurb           w17, [x0, #-1]
    //     0x26f088: and             x16, x17, x16, lsr #2
    //     0x26f08c: tst             x16, HEAP, lsr #32
    //     0x26f090: b.eq            #0x26f098
    //     0x26f094: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26f098: b               #0x26f0c0
    // 0x26f09c: LoadField: r0 = r3->field_37
    //     0x26f09c: ldur            w0, [x3, #0x37]
    // 0x26f0a0: DecompressPointer r0
    //     0x26f0a0: add             x0, x0, HEAP, lsl #32
    // 0x26f0a4: StoreField: r2->field_37 = r0
    //     0x26f0a4: stur            w0, [x2, #0x37]
    //     0x26f0a8: ldurb           w16, [x2, #-1]
    //     0x26f0ac: ldurb           w17, [x0, #-1]
    //     0x26f0b0: and             x16, x17, x16, lsr #2
    //     0x26f0b4: tst             x16, HEAP, lsr #32
    //     0x26f0b8: b.eq            #0x26f0c0
    //     0x26f0bc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x26f0c0: LoadField: r4 = r3->field_37
    //     0x26f0c0: ldur            w4, [x3, #0x37]
    // 0x26f0c4: DecompressPointer r4
    //     0x26f0c4: add             x4, x4, HEAP, lsl #32
    // 0x26f0c8: cmp             w4, NULL
    // 0x26f0cc: b.ne            #0x26f0f4
    // 0x26f0d0: mov             x0, x2
    // 0x26f0d4: StoreField: r1->field_43 = r0
    //     0x26f0d4: stur            w0, [x1, #0x43]
    //     0x26f0d8: ldurb           w16, [x1, #-1]
    //     0x26f0dc: ldurb           w17, [x0, #-1]
    //     0x26f0e0: and             x16, x17, x16, lsr #2
    //     0x26f0e4: tst             x16, HEAP, lsr #32
    //     0x26f0e8: b.eq            #0x26f0f0
    //     0x26f0ec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26f0f0: b               #0x26f114
    // 0x26f0f4: mov             x0, x2
    // 0x26f0f8: StoreField: r4->field_3b = r0
    //     0x26f0f8: stur            w0, [x4, #0x3b]
    //     0x26f0fc: ldurb           w16, [x4, #-1]
    //     0x26f100: ldurb           w17, [x0, #-1]
    //     0x26f104: and             x16, x17, x16, lsr #2
    //     0x26f108: tst             x16, HEAP, lsr #32
    //     0x26f10c: b.eq            #0x26f114
    //     0x26f110: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x26f114: StoreField: r3->field_3b = rNULL
    //     0x26f114: stur            NULL, [x3, #0x3b]
    // 0x26f118: StoreField: r3->field_37 = rNULL
    //     0x26f118: stur            NULL, [x3, #0x37]
    // 0x26f11c: mov             x2, x3
    // 0x26f120: r0 = _dropChild()
    //     0x26f120: bl              #0x26f150  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_dropChild
    // 0x26f124: ldur            x0, [fp, #-8]
    // 0x26f128: LoadField: r1 = r0->field_13
    //     0x26f128: ldur            w1, [x0, #0x13]
    // 0x26f12c: DecompressPointer r1
    //     0x26f12c: add             x1, x1, HEAP, lsl #32
    // 0x26f130: r2 = Null
    //     0x26f130: mov             x2, NULL
    // 0x26f134: r0 = layer=()
    //     0x26f134: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x26f138: r0 = Null
    //     0x26f138: mov             x0, NULL
    // 0x26f13c: LeaveFrame
    //     0x26f13c: mov             SP, fp
    //     0x26f140: ldp             fp, lr, [SP], #0x10
    // 0x26f144: ret
    //     0x26f144: ret             
    // 0x26f148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f148: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f14c: b               #0x26f064
  }
  _ _dropChild(/* No info */) {
    // ** addr: 0x26f150, size: 0xa8
    // 0x26f150: EnterFrame
    //     0x26f150: stp             fp, lr, [SP, #-0x10]!
    //     0x26f154: mov             fp, SP
    // 0x26f158: AllocStack(0x10)
    //     0x26f158: sub             SP, SP, #0x10
    // 0x26f15c: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26f15c: mov             x3, x1
    //     0x26f160: stur            x1, [fp, #-8]
    //     0x26f164: stur            x2, [fp, #-0x10]
    // 0x26f168: CheckStackOverflow
    //     0x26f168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f16c: cmp             SP, x16
    //     0x26f170: b.ls            #0x26f1f0
    // 0x26f174: r0 = LoadClassIdInstr(r3)
    //     0x26f174: ldur            x0, [x3, #-1]
    //     0x26f178: ubfx            x0, x0, #0xc, #0x14
    // 0x26f17c: mov             x1, x3
    // 0x26f180: r0 = GDT[cid_x0 + -0x8ed]()
    //     0x26f180: sub             lr, x0, #0x8ed
    //     0x26f184: ldr             lr, [x21, lr, lsl #3]
    //     0x26f188: blr             lr
    // 0x26f18c: tbz             w0, #4, #0x26f198
    // 0x26f190: ldur            x1, [fp, #-8]
    // 0x26f194: r0 = markNeedsAddToScene()
    //     0x26f194: bl              #0x26efdc  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x26f198: ldur            x0, [fp, #-0x10]
    // 0x26f19c: LoadField: r1 = r0->field_b
    //     0x26f19c: ldur            x1, [x0, #0xb]
    // 0x26f1a0: cbz             x1, #0x26f1b0
    // 0x26f1a4: neg             x2, x1
    // 0x26f1a8: ldur            x1, [fp, #-8]
    // 0x26f1ac: r0 = _updateSubtreeCompositionObserverCount()
    //     0x26f1ac: bl              #0x26ef8c  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x26f1b0: ldur            x0, [fp, #-8]
    // 0x26f1b4: ldur            x1, [fp, #-0x10]
    // 0x26f1b8: StoreField: r1->field_1f = rNULL
    //     0x26f1b8: stur            NULL, [x1, #0x1f]
    // 0x26f1bc: LoadField: r2 = r0->field_2b
    //     0x26f1bc: ldur            w2, [x0, #0x2b]
    // 0x26f1c0: DecompressPointer r2
    //     0x26f1c0: add             x2, x2, HEAP, lsl #32
    // 0x26f1c4: cmp             w2, NULL
    // 0x26f1c8: b.eq            #0x26f1e0
    // 0x26f1cc: r0 = LoadClassIdInstr(r1)
    //     0x26f1cc: ldur            x0, [x1, #-1]
    //     0x26f1d0: ubfx            x0, x0, #0xc, #0x14
    // 0x26f1d4: r0 = GDT[cid_x0 + -0x217]()
    //     0x26f1d4: sub             lr, x0, #0x217
    //     0x26f1d8: ldr             lr, [x21, lr, lsl #3]
    //     0x26f1dc: blr             lr
    // 0x26f1e0: r0 = Null
    //     0x26f1e0: mov             x0, NULL
    // 0x26f1e4: LeaveFrame
    //     0x26f1e4: mov             SP, fp
    //     0x26f1e8: ldp             fp, lr, [SP], #0x10
    // 0x26f1ec: ret
    //     0x26f1ec: ret             
    // 0x26f1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f1f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f1f4: b               #0x26f174
  }
  _ removeAllChildren(/* No info */) {
    // ** addr: 0x26f6cc, size: 0xc8
    // 0x26f6cc: EnterFrame
    //     0x26f6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x26f6d0: mov             fp, SP
    // 0x26f6d4: AllocStack(0x20)
    //     0x26f6d4: sub             SP, SP, #0x20
    // 0x26f6d8: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x18 */)
    //     0x26f6d8: mov             x0, x1
    //     0x26f6dc: stur            x1, [fp, #-0x18]
    // 0x26f6e0: CheckStackOverflow
    //     0x26f6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f6e4: cmp             SP, x16
    //     0x26f6e8: b.ls            #0x26f784
    // 0x26f6ec: LoadField: r1 = r0->field_3f
    //     0x26f6ec: ldur            w1, [x0, #0x3f]
    // 0x26f6f0: DecompressPointer r1
    //     0x26f6f0: add             x1, x1, HEAP, lsl #32
    // 0x26f6f4: mov             x3, x1
    // 0x26f6f8: stur            x3, [fp, #-0x10]
    // 0x26f6fc: CheckStackOverflow
    //     0x26f6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f700: cmp             SP, x16
    //     0x26f704: b.ls            #0x26f78c
    // 0x26f708: cmp             w3, NULL
    // 0x26f70c: b.eq            #0x26f768
    // 0x26f710: LoadField: r4 = r3->field_37
    //     0x26f710: ldur            w4, [x3, #0x37]
    // 0x26f714: DecompressPointer r4
    //     0x26f714: add             x4, x4, HEAP, lsl #32
    // 0x26f718: stur            x4, [fp, #-8]
    // 0x26f71c: StoreField: r3->field_3b = rNULL
    //     0x26f71c: stur            NULL, [x3, #0x3b]
    // 0x26f720: StoreField: r3->field_37 = rNULL
    //     0x26f720: stur            NULL, [x3, #0x37]
    // 0x26f724: mov             x1, x0
    // 0x26f728: mov             x2, x3
    // 0x26f72c: r0 = _dropChild()
    //     0x26f72c: bl              #0x26f150  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_dropChild
    // 0x26f730: ldur            x0, [fp, #-0x10]
    // 0x26f734: LoadField: r2 = r0->field_13
    //     0x26f734: ldur            w2, [x0, #0x13]
    // 0x26f738: DecompressPointer r2
    //     0x26f738: add             x2, x2, HEAP, lsl #32
    // 0x26f73c: stur            x2, [fp, #-0x20]
    // 0x26f740: LoadField: r1 = r2->field_b
    //     0x26f740: ldur            w1, [x2, #0xb]
    // 0x26f744: DecompressPointer r1
    //     0x26f744: add             x1, x1, HEAP, lsl #32
    // 0x26f748: cmp             w1, NULL
    // 0x26f74c: b.eq            #0x26f75c
    // 0x26f750: r0 = _unref()
    //     0x26f750: bl              #0x26e0f0  ; [package:flutter/src/rendering/layer.dart] Layer::_unref
    // 0x26f754: ldur            x1, [fp, #-0x20]
    // 0x26f758: StoreField: r1->field_b = rNULL
    //     0x26f758: stur            NULL, [x1, #0xb]
    // 0x26f75c: ldur            x3, [fp, #-8]
    // 0x26f760: ldur            x0, [fp, #-0x18]
    // 0x26f764: b               #0x26f6f8
    // 0x26f768: mov             x1, x0
    // 0x26f76c: StoreField: r1->field_3f = rNULL
    //     0x26f76c: stur            NULL, [x1, #0x3f]
    // 0x26f770: StoreField: r1->field_43 = rNULL
    //     0x26f770: stur            NULL, [x1, #0x43]
    // 0x26f774: r0 = Null
    //     0x26f774: mov             x0, NULL
    // 0x26f778: LeaveFrame
    //     0x26f778: mov             SP, fp
    //     0x26f77c: ldp             fp, lr, [SP], #0x10
    // 0x26f780: ret
    //     0x26f780: ret             
    // 0x26f784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f784: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f788: b               #0x26f6ec
    // 0x26f78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f78c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f790: b               #0x26f708
  }
  _ buildScene(/* No info */) {
    // ** addr: 0x278c14, size: 0x90
    // 0x278c14: EnterFrame
    //     0x278c14: stp             fp, lr, [SP, #-0x10]!
    //     0x278c18: mov             fp, SP
    // 0x278c1c: AllocStack(0x10)
    //     0x278c1c: sub             SP, SP, #0x10
    // 0x278c20: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x278c20: mov             x0, x1
    //     0x278c24: stur            x1, [fp, #-8]
    //     0x278c28: stur            x2, [fp, #-0x10]
    // 0x278c2c: CheckStackOverflow
    //     0x278c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x278c30: cmp             SP, x16
    //     0x278c34: b.ls            #0x278c9c
    // 0x278c38: mov             x1, x0
    // 0x278c3c: r0 = updateSubtreeNeedsAddToScene()
    //     0x278c3c: bl              #0x32c74c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::updateSubtreeNeedsAddToScene
    // 0x278c40: ldur            x3, [fp, #-8]
    // 0x278c44: r0 = LoadClassIdInstr(r3)
    //     0x278c44: ldur            x0, [x3, #-1]
    //     0x278c48: ubfx            x0, x0, #0xc, #0x14
    // 0x278c4c: mov             x1, x3
    // 0x278c50: ldur            x2, [fp, #-0x10]
    // 0x278c54: r0 = GDT[cid_x0 + 0xd4a]()
    //     0x278c54: add             lr, x0, #0xd4a
    //     0x278c58: ldr             lr, [x21, lr, lsl #3]
    //     0x278c5c: blr             lr
    // 0x278c60: ldur            x0, [fp, #-8]
    // 0x278c64: LoadField: r1 = r0->field_b
    //     0x278c64: ldur            x1, [x0, #0xb]
    // 0x278c68: cmp             x1, #0
    // 0x278c6c: b.le            #0x278c7c
    // 0x278c70: mov             x1, x0
    // 0x278c74: r2 = true
    //     0x278c74: add             x2, NULL, #0x20  ; true
    // 0x278c78: r0 = _fireCompositionCallbacks()
    //     0x278c78: bl              #0x38f12c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_fireCompositionCallbacks
    // 0x278c7c: ldur            x0, [fp, #-8]
    // 0x278c80: r1 = false
    //     0x278c80: add             x1, NULL, #0x30  ; false
    // 0x278c84: StoreField: r0->field_23 = r1
    //     0x278c84: stur            w1, [x0, #0x23]
    // 0x278c88: ldur            x1, [fp, #-0x10]
    // 0x278c8c: r0 = build()
    //     0x278c8c: bl              #0x278ca4  ; [dart:ui] _NativeSceneBuilder::build
    // 0x278c90: LeaveFrame
    //     0x278c90: mov             SP, fp
    //     0x278c94: ldp             fp, lr, [SP], #0x10
    // 0x278c98: ret
    //     0x278c98: ret             
    // 0x278c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x278c9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x278ca0: b               #0x278c38
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x32b7d4, size: 0xac
    // 0x32b7d4: EnterFrame
    //     0x32b7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x32b7d8: mov             fp, SP
    // 0x32b7dc: AllocStack(0x10)
    //     0x32b7dc: sub             SP, SP, #0x10
    // 0x32b7e0: SetupParameters(ContainerLayer this /* r1 => r2, fp-0x10 */)
    //     0x32b7e0: mov             x2, x1
    //     0x32b7e4: stur            x1, [fp, #-0x10]
    // 0x32b7e8: CheckStackOverflow
    //     0x32b7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32b7ec: cmp             SP, x16
    //     0x32b7f0: b.ls            #0x32b870
    // 0x32b7f4: LoadField: r0 = r2->field_3f
    //     0x32b7f4: ldur            w0, [x2, #0x3f]
    // 0x32b7f8: DecompressPointer r0
    //     0x32b7f8: add             x0, x0, HEAP, lsl #32
    // 0x32b7fc: mov             x3, x0
    // 0x32b800: stur            x3, [fp, #-8]
    // 0x32b804: CheckStackOverflow
    //     0x32b804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32b808: cmp             SP, x16
    //     0x32b80c: b.ls            #0x32b878
    // 0x32b810: cmp             w3, NULL
    // 0x32b814: b.eq            #0x32b860
    // 0x32b818: LoadField: r0 = r3->field_2f
    //     0x32b818: ldur            x0, [x3, #0x2f]
    // 0x32b81c: LoadField: r1 = r2->field_2f
    //     0x32b81c: ldur            x1, [x2, #0x2f]
    // 0x32b820: cmp             x0, x1
    // 0x32b824: b.gt            #0x32b84c
    // 0x32b828: add             x0, x1, #1
    // 0x32b82c: StoreField: r3->field_2f = r0
    //     0x32b82c: stur            x0, [x3, #0x2f]
    // 0x32b830: r0 = LoadClassIdInstr(r3)
    //     0x32b830: ldur            x0, [x3, #-1]
    //     0x32b834: ubfx            x0, x0, #0xc, #0x14
    // 0x32b838: mov             x1, x3
    // 0x32b83c: r0 = GDT[cid_x0 + 0x5699]()
    //     0x32b83c: movz            x17, #0x5699
    //     0x32b840: add             lr, x0, x17
    //     0x32b844: ldr             lr, [x21, lr, lsl #3]
    //     0x32b848: blr             lr
    // 0x32b84c: ldur            x1, [fp, #-8]
    // 0x32b850: LoadField: r3 = r1->field_37
    //     0x32b850: ldur            w3, [x1, #0x37]
    // 0x32b854: DecompressPointer r3
    //     0x32b854: add             x3, x3, HEAP, lsl #32
    // 0x32b858: ldur            x2, [fp, #-0x10]
    // 0x32b85c: b               #0x32b800
    // 0x32b860: r0 = Null
    //     0x32b860: mov             x0, NULL
    // 0x32b864: LeaveFrame
    //     0x32b864: mov             SP, fp
    //     0x32b868: ldp             fp, lr, [SP], #0x10
    // 0x32b86c: ret
    //     0x32b86c: ret             
    // 0x32b870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32b870: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32b874: b               #0x32b7f4
    // 0x32b878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32b878: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32b87c: b               #0x32b810
  }
  _ updateSubtreeNeedsAddToScene(/* No info */) {
    // ** addr: 0x32c74c, size: 0xcc
    // 0x32c74c: EnterFrame
    //     0x32c74c: stp             fp, lr, [SP, #-0x10]!
    //     0x32c750: mov             fp, SP
    // 0x32c754: AllocStack(0x10)
    //     0x32c754: sub             SP, SP, #0x10
    // 0x32c758: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */)
    //     0x32c758: mov             x0, x1
    //     0x32c75c: stur            x1, [fp, #-8]
    // 0x32c760: CheckStackOverflow
    //     0x32c760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c764: cmp             SP, x16
    //     0x32c768: b.ls            #0x32c808
    // 0x32c76c: mov             x1, x0
    // 0x32c770: r0 = updateSubtreeNeedsAddToScene()
    //     0x32c770: bl              #0x32c6d8  ; [package:flutter/src/rendering/layer.dart] Layer::updateSubtreeNeedsAddToScene
    // 0x32c774: ldur            x2, [fp, #-8]
    // 0x32c778: LoadField: r0 = r2->field_3f
    //     0x32c778: ldur            w0, [x2, #0x3f]
    // 0x32c77c: DecompressPointer r0
    //     0x32c77c: add             x0, x0, HEAP, lsl #32
    // 0x32c780: mov             x3, x0
    // 0x32c784: stur            x3, [fp, #-0x10]
    // 0x32c788: CheckStackOverflow
    //     0x32c788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c78c: cmp             SP, x16
    //     0x32c790: b.ls            #0x32c810
    // 0x32c794: cmp             w3, NULL
    // 0x32c798: b.eq            #0x32c7f8
    // 0x32c79c: r0 = LoadClassIdInstr(r3)
    //     0x32c79c: ldur            x0, [x3, #-1]
    //     0x32c7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x32c7a4: mov             x1, x3
    // 0x32c7a8: r0 = GDT[cid_x0 + 0x55b4]()
    //     0x32c7a8: movz            x17, #0x55b4
    //     0x32c7ac: add             lr, x0, x17
    //     0x32c7b0: ldr             lr, [x21, lr, lsl #3]
    //     0x32c7b4: blr             lr
    // 0x32c7b8: ldur            x1, [fp, #-8]
    // 0x32c7bc: LoadField: r2 = r1->field_23
    //     0x32c7bc: ldur            w2, [x1, #0x23]
    // 0x32c7c0: DecompressPointer r2
    //     0x32c7c0: add             x2, x2, HEAP, lsl #32
    // 0x32c7c4: tbnz            w2, #4, #0x32c7d4
    // 0x32c7c8: ldur            x2, [fp, #-0x10]
    // 0x32c7cc: r3 = true
    //     0x32c7cc: add             x3, NULL, #0x20  ; true
    // 0x32c7d0: b               #0x32c7e4
    // 0x32c7d4: ldur            x2, [fp, #-0x10]
    // 0x32c7d8: LoadField: r0 = r2->field_23
    //     0x32c7d8: ldur            w0, [x2, #0x23]
    // 0x32c7dc: DecompressPointer r0
    //     0x32c7dc: add             x0, x0, HEAP, lsl #32
    // 0x32c7e0: mov             x3, x0
    // 0x32c7e4: StoreField: r1->field_23 = r3
    //     0x32c7e4: stur            w3, [x1, #0x23]
    // 0x32c7e8: LoadField: r3 = r2->field_37
    //     0x32c7e8: ldur            w3, [x2, #0x37]
    // 0x32c7ec: DecompressPointer r3
    //     0x32c7ec: add             x3, x3, HEAP, lsl #32
    // 0x32c7f0: mov             x2, x1
    // 0x32c7f4: b               #0x32c784
    // 0x32c7f8: r0 = Null
    //     0x32c7f8: mov             x0, NULL
    // 0x32c7fc: LeaveFrame
    //     0x32c7fc: mov             SP, fp
    //     0x32c800: ldp             fp, lr, [SP], #0x10
    // 0x32c804: ret
    //     0x32c804: ret             
    // 0x32c808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c808: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c80c: b               #0x32c76c
    // 0x32c810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c810: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c814: b               #0x32c794
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32c974, size: 0x58
    // 0x32c974: EnterFrame
    //     0x32c974: stp             fp, lr, [SP, #-0x10]!
    //     0x32c978: mov             fp, SP
    // 0x32c97c: AllocStack(0x8)
    //     0x32c97c: sub             SP, SP, #8
    // 0x32c980: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */)
    //     0x32c980: mov             x0, x1
    //     0x32c984: stur            x1, [fp, #-8]
    // 0x32c988: CheckStackOverflow
    //     0x32c988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c98c: cmp             SP, x16
    //     0x32c990: b.ls            #0x32c9c4
    // 0x32c994: mov             x1, x0
    // 0x32c998: r0 = removeAllChildren()
    //     0x32c998: bl              #0x26f6cc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::removeAllChildren
    // 0x32c99c: ldur            x0, [fp, #-8]
    // 0x32c9a0: LoadField: r1 = r0->field_7
    //     0x32c9a0: ldur            w1, [x0, #7]
    // 0x32c9a4: DecompressPointer r1
    //     0x32c9a4: add             x1, x1, HEAP, lsl #32
    // 0x32c9a8: r0 = clear()
    //     0x32c9a8: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x32c9ac: ldur            x1, [fp, #-8]
    // 0x32c9b0: r0 = dispose()
    //     0x32c9b0: bl              #0x32c8c8  ; [package:flutter/src/rendering/layer.dart] Layer::dispose
    // 0x32c9b4: r0 = Null
    //     0x32c9b4: mov             x0, NULL
    // 0x32c9b8: LeaveFrame
    //     0x32c9b8: mov             SP, fp
    //     0x32c9bc: ldp             fp, lr, [SP], #0x10
    // 0x32c9c0: ret
    //     0x32c9c0: ret             
    // 0x32c9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c9c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c9c8: b               #0x32c994
  }
  _ supportsRasterization(/* No info */) {
    // ** addr: 0x32d5d0, size: 0x9c
    // 0x32d5d0: EnterFrame
    //     0x32d5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x32d5d4: mov             fp, SP
    // 0x32d5d8: AllocStack(0x8)
    //     0x32d5d8: sub             SP, SP, #8
    // 0x32d5dc: CheckStackOverflow
    //     0x32d5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32d5e0: cmp             SP, x16
    //     0x32d5e4: b.ls            #0x32d65c
    // 0x32d5e8: LoadField: r0 = r1->field_43
    //     0x32d5e8: ldur            w0, [x1, #0x43]
    // 0x32d5ec: DecompressPointer r0
    //     0x32d5ec: add             x0, x0, HEAP, lsl #32
    // 0x32d5f0: mov             x2, x0
    // 0x32d5f4: stur            x2, [fp, #-8]
    // 0x32d5f8: CheckStackOverflow
    //     0x32d5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32d5fc: cmp             SP, x16
    //     0x32d600: b.ls            #0x32d664
    // 0x32d604: cmp             w2, NULL
    // 0x32d608: b.eq            #0x32d64c
    // 0x32d60c: r0 = LoadClassIdInstr(r2)
    //     0x32d60c: ldur            x0, [x2, #-1]
    //     0x32d610: ubfx            x0, x0, #0xc, #0x14
    // 0x32d614: mov             x1, x2
    // 0x32d618: r0 = GDT[cid_x0 + 0x5516]()
    //     0x32d618: movz            x17, #0x5516
    //     0x32d61c: add             lr, x0, x17
    //     0x32d620: ldr             lr, [x21, lr, lsl #3]
    //     0x32d624: blr             lr
    // 0x32d628: tbnz            w0, #4, #0x32d63c
    // 0x32d62c: ldur            x1, [fp, #-8]
    // 0x32d630: LoadField: r2 = r1->field_3b
    //     0x32d630: ldur            w2, [x1, #0x3b]
    // 0x32d634: DecompressPointer r2
    //     0x32d634: add             x2, x2, HEAP, lsl #32
    // 0x32d638: b               #0x32d5f4
    // 0x32d63c: r0 = false
    //     0x32d63c: add             x0, NULL, #0x30  ; false
    // 0x32d640: LeaveFrame
    //     0x32d640: mov             SP, fp
    //     0x32d644: ldp             fp, lr, [SP], #0x10
    // 0x32d648: ret
    //     0x32d648: ret             
    // 0x32d64c: r0 = true
    //     0x32d64c: add             x0, NULL, #0x20  ; true
    // 0x32d650: LeaveFrame
    //     0x32d650: mov             SP, fp
    //     0x32d654: ldp             fp, lr, [SP], #0x10
    // 0x32d658: ret
    //     0x32d658: ret             
    // 0x32d65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32d65c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32d660: b               #0x32d5e8
    // 0x32d664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32d664: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32d668: b               #0x32d604
  }
  _ _fireCompositionCallbacks(/* No info */) {
    // ** addr: 0x38f12c, size: 0xc8
    // 0x38f12c: EnterFrame
    //     0x38f12c: stp             fp, lr, [SP, #-0x10]!
    //     0x38f130: mov             fp, SP
    // 0x38f134: AllocStack(0x10)
    //     0x38f134: sub             SP, SP, #0x10
    // 0x38f138: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x38f138: mov             x3, x1
    //     0x38f13c: mov             x0, x2
    //     0x38f140: stur            x1, [fp, #-8]
    //     0x38f144: stur            x2, [fp, #-0x10]
    // 0x38f148: CheckStackOverflow
    //     0x38f148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f14c: cmp             SP, x16
    //     0x38f150: b.ls            #0x38f1e4
    // 0x38f154: mov             x1, x3
    // 0x38f158: mov             x2, x0
    // 0x38f15c: r0 = _fireCompositionCallbacks()
    //     0x38f15c: bl              #0x38ef8c  ; [package:flutter/src/rendering/layer.dart] Layer::_fireCompositionCallbacks
    // 0x38f160: ldur            x3, [fp, #-0x10]
    // 0x38f164: tbz             w3, #4, #0x38f178
    // 0x38f168: r0 = Null
    //     0x38f168: mov             x0, NULL
    // 0x38f16c: LeaveFrame
    //     0x38f16c: mov             SP, fp
    //     0x38f170: ldp             fp, lr, [SP], #0x10
    // 0x38f174: ret
    //     0x38f174: ret             
    // 0x38f178: ldur            x0, [fp, #-8]
    // 0x38f17c: LoadField: r1 = r0->field_3f
    //     0x38f17c: ldur            w1, [x0, #0x3f]
    // 0x38f180: DecompressPointer r1
    //     0x38f180: add             x1, x1, HEAP, lsl #32
    // 0x38f184: mov             x4, x1
    // 0x38f188: stur            x4, [fp, #-8]
    // 0x38f18c: CheckStackOverflow
    //     0x38f18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f190: cmp             SP, x16
    //     0x38f194: b.ls            #0x38f1ec
    // 0x38f198: cmp             w4, NULL
    // 0x38f19c: b.eq            #0x38f1d4
    // 0x38f1a0: r0 = LoadClassIdInstr(r4)
    //     0x38f1a0: ldur            x0, [x4, #-1]
    //     0x38f1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x38f1a8: mov             x1, x4
    // 0x38f1ac: mov             x2, x3
    // 0x38f1b0: r0 = GDT[cid_x0 + 0x11ae]()
    //     0x38f1b0: movz            x17, #0x11ae
    //     0x38f1b4: add             lr, x0, x17
    //     0x38f1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x38f1bc: blr             lr
    // 0x38f1c0: ldur            x1, [fp, #-8]
    // 0x38f1c4: LoadField: r4 = r1->field_37
    //     0x38f1c4: ldur            w4, [x1, #0x37]
    // 0x38f1c8: DecompressPointer r4
    //     0x38f1c8: add             x4, x4, HEAP, lsl #32
    // 0x38f1cc: ldur            x3, [fp, #-0x10]
    // 0x38f1d0: b               #0x38f188
    // 0x38f1d4: r0 = Null
    //     0x38f1d4: mov             x0, NULL
    // 0x38f1d8: LeaveFrame
    //     0x38f1d8: mov             SP, fp
    //     0x38f1dc: ldp             fp, lr, [SP], #0x10
    // 0x38f1e0: ret
    //     0x38f1e0: ret             
    // 0x38f1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f1e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f1e8: b               #0x38f154
    // 0x38f1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f1ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f1f0: b               #0x38f198
  }
  _ addChildrenToScene(/* No info */) {
    // ** addr: 0x3ad700, size: 0x124
    // 0x3ad700: EnterFrame
    //     0x3ad700: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad704: mov             fp, SP
    // 0x3ad708: AllocStack(0x28)
    //     0x3ad708: sub             SP, SP, #0x28
    // 0x3ad70c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x3ad70c: stur            x2, [fp, #-0x20]
    // 0x3ad710: CheckStackOverflow
    //     0x3ad710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad714: cmp             SP, x16
    //     0x3ad718: b.ls            #0x3ad810
    // 0x3ad71c: LoadField: r0 = r1->field_3f
    //     0x3ad71c: ldur            w0, [x1, #0x3f]
    // 0x3ad720: DecompressPointer r0
    //     0x3ad720: add             x0, x0, HEAP, lsl #32
    // 0x3ad724: stur            x0, [fp, #-0x18]
    // 0x3ad728: CheckStackOverflow
    //     0x3ad728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad72c: cmp             SP, x16
    //     0x3ad730: b.ls            #0x3ad818
    // 0x3ad734: cmp             w0, NULL
    // 0x3ad738: b.eq            #0x3ad7f0
    // 0x3ad73c: LoadField: r1 = r0->field_23
    //     0x3ad73c: ldur            w1, [x0, #0x23]
    // 0x3ad740: DecompressPointer r1
    //     0x3ad740: add             x1, x1, HEAP, lsl #32
    // 0x3ad744: tbz             w1, #4, #0x3ad7b0
    // 0x3ad748: LoadField: r1 = r0->field_27
    //     0x3ad748: ldur            w1, [x0, #0x27]
    // 0x3ad74c: DecompressPointer r1
    //     0x3ad74c: add             x1, x1, HEAP, lsl #32
    // 0x3ad750: cmp             w1, NULL
    // 0x3ad754: b.eq            #0x3ad7b0
    // 0x3ad758: LoadField: r3 = r1->field_7
    //     0x3ad758: ldur            w3, [x1, #7]
    // 0x3ad75c: DecompressPointer r3
    //     0x3ad75c: add             x3, x3, HEAP, lsl #32
    // 0x3ad760: stur            x3, [fp, #-0x10]
    // 0x3ad764: LoadField: r1 = r2->field_7
    //     0x3ad764: ldur            w1, [x2, #7]
    // 0x3ad768: DecompressPointer r1
    //     0x3ad768: add             x1, x1, HEAP, lsl #32
    // 0x3ad76c: cmp             w1, NULL
    // 0x3ad770: b.eq            #0x3ad820
    // 0x3ad774: LoadField: r4 = r1->field_7
    //     0x3ad774: ldur            x4, [x1, #7]
    // 0x3ad778: ldr             x1, [x4]
    // 0x3ad77c: cbz             x1, #0x3ad800
    // 0x3ad780: mov             x4, x1
    // 0x3ad784: stur            x4, [fp, #-8]
    // 0x3ad788: r1 = <Never>
    //     0x3ad788: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3ad78c: r0 = Pointer()
    //     0x3ad78c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3ad790: mov             x1, x0
    // 0x3ad794: ldur            x0, [fp, #-8]
    // 0x3ad798: StoreField: r1->field_7 = r0
    //     0x3ad798: stur            x0, [x1, #7]
    // 0x3ad79c: ldur            x2, [fp, #-0x10]
    // 0x3ad7a0: r0 = __addRetained$Method$FfiNative()
    //     0x3ad7a0: bl              #0x3ad824  ; [dart:ui] _NativeSceneBuilder::__addRetained$Method$FfiNative
    // 0x3ad7a4: ldur            x0, [fp, #-0x18]
    // 0x3ad7a8: r1 = false
    //     0x3ad7a8: add             x1, NULL, #0x30  ; false
    // 0x3ad7ac: b               #0x3ad7dc
    // 0x3ad7b0: ldur            x3, [fp, #-0x18]
    // 0x3ad7b4: r0 = LoadClassIdInstr(r3)
    //     0x3ad7b4: ldur            x0, [x3, #-1]
    //     0x3ad7b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3ad7bc: mov             x1, x3
    // 0x3ad7c0: ldur            x2, [fp, #-0x20]
    // 0x3ad7c4: r0 = GDT[cid_x0 + 0xd4a]()
    //     0x3ad7c4: add             lr, x0, #0xd4a
    //     0x3ad7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ad7cc: blr             lr
    // 0x3ad7d0: ldur            x0, [fp, #-0x18]
    // 0x3ad7d4: r1 = false
    //     0x3ad7d4: add             x1, NULL, #0x30  ; false
    // 0x3ad7d8: StoreField: r0->field_23 = r1
    //     0x3ad7d8: stur            w1, [x0, #0x23]
    // 0x3ad7dc: LoadField: r2 = r0->field_37
    //     0x3ad7dc: ldur            w2, [x0, #0x37]
    // 0x3ad7e0: DecompressPointer r2
    //     0x3ad7e0: add             x2, x2, HEAP, lsl #32
    // 0x3ad7e4: mov             x0, x2
    // 0x3ad7e8: ldur            x2, [fp, #-0x20]
    // 0x3ad7ec: b               #0x3ad724
    // 0x3ad7f0: r0 = Null
    //     0x3ad7f0: mov             x0, NULL
    // 0x3ad7f4: LeaveFrame
    //     0x3ad7f4: mov             SP, fp
    //     0x3ad7f8: ldp             fp, lr, [SP], #0x10
    // 0x3ad7fc: ret
    //     0x3ad7fc: ret             
    // 0x3ad800: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3ad800: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3ad804: str             x16, [SP]
    // 0x3ad808: r0 = _throwNew()
    //     0x3ad808: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3ad80c: brk             #0
    // 0x3ad810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad810: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad814: b               #0x3ad71c
    // 0x3ad818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad818: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad81c: b               #0x3ad734
    // 0x3ad820: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3ad820: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x3b00a4, size: 0x30
    // 0x3b00a4: EnterFrame
    //     0x3b00a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b00a8: mov             fp, SP
    // 0x3b00ac: CheckStackOverflow
    //     0x3b00ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b00b0: cmp             SP, x16
    //     0x3b00b4: b.ls            #0x3b00cc
    // 0x3b00b8: r0 = addChildrenToScene()
    //     0x3b00b8: bl              #0x3ad700  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x3b00bc: r0 = Null
    //     0x3b00bc: mov             x0, NULL
    // 0x3b00c0: LeaveFrame
    //     0x3b00c0: mov             SP, fp
    //     0x3b00c4: ldp             fp, lr, [SP], #0x10
    // 0x3b00c8: ret
    //     0x3b00c8: ret             
    // 0x3b00cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b00cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b00d0: b               #0x3b00b8
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x3b0cbc, size: 0x114
    // 0x3b0cbc: EnterFrame
    //     0x3b0cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0cc0: mov             fp, SP
    // 0x3b0cc4: AllocStack(0x40)
    //     0x3b0cc4: sub             SP, SP, #0x40
    // 0x3b0cc8: SetupParameters()
    //     0x3b0cc8: ldur            w0, [x4, #0xf]
    //     0x3b0ccc: cbnz            w0, #0x3b0cd8
    //     0x3b0cd0: mov             x1, NULL
    //     0x3b0cd4: b               #0x3b0ce8
    //     0x3b0cd8: ldur            w1, [x4, #0x17]
    //     0x3b0cdc: add             x2, fp, w1, sxtw #2
    //     0x3b0ce0: ldr             x2, [x2, #0x10]
    //     0x3b0ce4: mov             x1, x2
    // 0x3b0ce8: CheckStackOverflow
    //     0x3b0ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0cec: cmp             SP, x16
    //     0x3b0cf0: b.ls            #0x3b0dc0
    // 0x3b0cf4: cbnz            w0, #0x3b0d00
    // 0x3b0cf8: r2 = <Object>
    //     0x3b0cf8: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x3b0cfc: b               #0x3b0d04
    // 0x3b0d00: mov             x2, x1
    // 0x3b0d04: ldr             x0, [fp, #0x28]
    // 0x3b0d08: ldr             x1, [fp, #0x20]
    // 0x3b0d0c: stur            x2, [fp, #-0x18]
    // 0x3b0d10: LoadField: r3 = r0->field_43
    //     0x3b0d10: ldur            w3, [x0, #0x43]
    // 0x3b0d14: DecompressPointer r3
    //     0x3b0d14: add             x3, x3, HEAP, lsl #32
    // 0x3b0d18: LoadField: r4 = r1->field_b
    //     0x3b0d18: ldur            w4, [x1, #0xb]
    // 0x3b0d1c: DecompressPointer r4
    //     0x3b0d1c: add             x4, x4, HEAP, lsl #32
    // 0x3b0d20: stur            x4, [fp, #-0x10]
    // 0x3b0d24: stur            x3, [fp, #-8]
    // 0x3b0d28: CheckStackOverflow
    //     0x3b0d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0d2c: cmp             SP, x16
    //     0x3b0d30: b.ls            #0x3b0dc8
    // 0x3b0d34: cmp             w3, NULL
    // 0x3b0d38: b.eq            #0x3b0db0
    // 0x3b0d3c: r0 = LoadClassIdInstr(r3)
    //     0x3b0d3c: ldur            x0, [x3, #-1]
    //     0x3b0d40: ubfx            x0, x0, #0xc, #0x14
    // 0x3b0d44: stp             x3, x2, [SP, #0x18]
    // 0x3b0d48: ldr             x16, [fp, #0x18]
    // 0x3b0d4c: stp             x16, x1, [SP, #8]
    // 0x3b0d50: r16 = true
    //     0x3b0d50: add             x16, NULL, #0x20  ; true
    // 0x3b0d54: str             x16, [SP]
    // 0x3b0d58: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x3b0d58: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x3b0d5c: r0 = GDT[cid_x0 + 0xd0e]()
    //     0x3b0d5c: add             lr, x0, #0xd0e
    //     0x3b0d60: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0d64: blr             lr
    // 0x3b0d68: tbz             w0, #4, #0x3b0da0
    // 0x3b0d6c: ldur            x1, [fp, #-0x10]
    // 0x3b0d70: LoadField: r2 = r1->field_b
    //     0x3b0d70: ldur            w2, [x1, #0xb]
    // 0x3b0d74: cbnz            w2, #0x3b0d94
    // 0x3b0d78: ldur            x2, [fp, #-8]
    // 0x3b0d7c: LoadField: r3 = r2->field_3b
    //     0x3b0d7c: ldur            w3, [x2, #0x3b]
    // 0x3b0d80: DecompressPointer r3
    //     0x3b0d80: add             x3, x3, HEAP, lsl #32
    // 0x3b0d84: mov             x4, x1
    // 0x3b0d88: ldr             x1, [fp, #0x20]
    // 0x3b0d8c: ldur            x2, [fp, #-0x18]
    // 0x3b0d90: b               #0x3b0d24
    // 0x3b0d94: LeaveFrame
    //     0x3b0d94: mov             SP, fp
    //     0x3b0d98: ldp             fp, lr, [SP], #0x10
    // 0x3b0d9c: ret
    //     0x3b0d9c: ret             
    // 0x3b0da0: r0 = true
    //     0x3b0da0: add             x0, NULL, #0x20  ; true
    // 0x3b0da4: LeaveFrame
    //     0x3b0da4: mov             SP, fp
    //     0x3b0da8: ldp             fp, lr, [SP], #0x10
    // 0x3b0dac: ret
    //     0x3b0dac: ret             
    // 0x3b0db0: r0 = false
    //     0x3b0db0: add             x0, NULL, #0x30  ; false
    // 0x3b0db4: LeaveFrame
    //     0x3b0db4: mov             SP, fp
    //     0x3b0db8: ldp             fp, lr, [SP], #0x10
    // 0x3b0dbc: ret
    //     0x3b0dbc: ret             
    // 0x3b0dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b0dc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b0dc4: b               #0x3b0cf4
    // 0x3b0dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b0dc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b0dcc: b               #0x3b0d34
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b9488, size: 0xb8
    // 0x3b9488: EnterFrame
    //     0x3b9488: stp             fp, lr, [SP, #-0x10]!
    //     0x3b948c: mov             fp, SP
    // 0x3b9490: AllocStack(0x10)
    //     0x3b9490: sub             SP, SP, #0x10
    // 0x3b9494: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3b9494: mov             x3, x2
    //     0x3b9498: stur            x2, [fp, #-0x10]
    // 0x3b949c: CheckStackOverflow
    //     0x3b949c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b94a0: cmp             SP, x16
    //     0x3b94a4: b.ls            #0x3b9530
    // 0x3b94a8: mov             x0, x3
    // 0x3b94ac: StoreField: r1->field_2b = r0
    //     0x3b94ac: stur            w0, [x1, #0x2b]
    //     0x3b94b0: tbz             w0, #0, #0x3b94cc
    //     0x3b94b4: ldurb           w16, [x1, #-1]
    //     0x3b94b8: ldurb           w17, [x0, #-1]
    //     0x3b94bc: and             x16, x17, x16, lsr #2
    //     0x3b94c0: tst             x16, HEAP, lsr #32
    //     0x3b94c4: b.eq            #0x3b94cc
    //     0x3b94c8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3b94cc: LoadField: r0 = r1->field_3f
    //     0x3b94cc: ldur            w0, [x1, #0x3f]
    // 0x3b94d0: DecompressPointer r0
    //     0x3b94d0: add             x0, x0, HEAP, lsl #32
    // 0x3b94d4: mov             x4, x0
    // 0x3b94d8: stur            x4, [fp, #-8]
    // 0x3b94dc: CheckStackOverflow
    //     0x3b94dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b94e0: cmp             SP, x16
    //     0x3b94e4: b.ls            #0x3b9538
    // 0x3b94e8: cmp             w4, NULL
    // 0x3b94ec: b.eq            #0x3b9520
    // 0x3b94f0: r0 = LoadClassIdInstr(r4)
    //     0x3b94f0: ldur            x0, [x4, #-1]
    //     0x3b94f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b94f8: mov             x1, x4
    // 0x3b94fc: mov             x2, x3
    // 0x3b9500: r0 = GDT[cid_x0 + 0x9db]()
    //     0x3b9500: add             lr, x0, #0x9db
    //     0x3b9504: ldr             lr, [x21, lr, lsl #3]
    //     0x3b9508: blr             lr
    // 0x3b950c: ldur            x1, [fp, #-8]
    // 0x3b9510: LoadField: r4 = r1->field_37
    //     0x3b9510: ldur            w4, [x1, #0x37]
    // 0x3b9514: DecompressPointer r4
    //     0x3b9514: add             x4, x4, HEAP, lsl #32
    // 0x3b9518: ldur            x3, [fp, #-0x10]
    // 0x3b951c: b               #0x3b94d8
    // 0x3b9520: r0 = Null
    //     0x3b9520: mov             x0, NULL
    // 0x3b9524: LeaveFrame
    //     0x3b9524: mov             SP, fp
    //     0x3b9528: ldp             fp, lr, [SP], #0x10
    // 0x3b952c: ret
    //     0x3b952c: ret             
    // 0x3b9530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b9530: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b9534: b               #0x3b94a8
    // 0x3b9538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b9538: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b953c: b               #0x3b94e8
  }
  _ detach(/* No info */) {
    // ** addr: 0x3e30e0, size: 0xa8
    // 0x3e30e0: EnterFrame
    //     0x3e30e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e30e4: mov             fp, SP
    // 0x3e30e8: AllocStack(0x10)
    //     0x3e30e8: sub             SP, SP, #0x10
    // 0x3e30ec: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */)
    //     0x3e30ec: mov             x0, x1
    //     0x3e30f0: stur            x1, [fp, #-8]
    // 0x3e30f4: CheckStackOverflow
    //     0x3e30f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e30f8: cmp             SP, x16
    //     0x3e30fc: b.ls            #0x3e3178
    // 0x3e3100: mov             x1, x0
    // 0x3e3104: r0 = detach()
    //     0x3e3104: bl              #0x3e3084  ; [package:flutter/src/rendering/layer.dart] Layer::detach
    // 0x3e3108: ldur            x2, [fp, #-8]
    // 0x3e310c: LoadField: r0 = r2->field_3f
    //     0x3e310c: ldur            w0, [x2, #0x3f]
    // 0x3e3110: DecompressPointer r0
    //     0x3e3110: add             x0, x0, HEAP, lsl #32
    // 0x3e3114: mov             x3, x0
    // 0x3e3118: stur            x3, [fp, #-0x10]
    // 0x3e311c: CheckStackOverflow
    //     0x3e311c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e3120: cmp             SP, x16
    //     0x3e3124: b.ls            #0x3e3180
    // 0x3e3128: cmp             w3, NULL
    // 0x3e312c: b.eq            #0x3e315c
    // 0x3e3130: r0 = LoadClassIdInstr(r3)
    //     0x3e3130: ldur            x0, [x3, #-1]
    //     0x3e3134: ubfx            x0, x0, #0xc, #0x14
    // 0x3e3138: mov             x1, x3
    // 0x3e313c: r0 = GDT[cid_x0 + -0x217]()
    //     0x3e313c: sub             lr, x0, #0x217
    //     0x3e3140: ldr             lr, [x21, lr, lsl #3]
    //     0x3e3144: blr             lr
    // 0x3e3148: ldur            x0, [fp, #-0x10]
    // 0x3e314c: LoadField: r3 = r0->field_37
    //     0x3e314c: ldur            w3, [x0, #0x37]
    // 0x3e3150: DecompressPointer r3
    //     0x3e3150: add             x3, x3, HEAP, lsl #32
    // 0x3e3154: ldur            x2, [fp, #-8]
    // 0x3e3158: b               #0x3e3118
    // 0x3e315c: ldur            x1, [fp, #-8]
    // 0x3e3160: r2 = false
    //     0x3e3160: add             x2, NULL, #0x30  ; false
    // 0x3e3164: r0 = _fireCompositionCallbacks()
    //     0x3e3164: bl              #0x38ef8c  ; [package:flutter/src/rendering/layer.dart] Layer::_fireCompositionCallbacks
    // 0x3e3168: r0 = Null
    //     0x3e3168: mov             x0, NULL
    // 0x3e316c: LeaveFrame
    //     0x3e316c: mov             SP, fp
    //     0x3e3170: ldp             fp, lr, [SP], #0x10
    // 0x3e3174: ret
    //     0x3e3174: ret             
    // 0x3e3178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e3178: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e317c: b               #0x3e3100
    // 0x3e3180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e3180: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e3184: b               #0x3e3128
  }
}

// class id: 544, size: 0x5c, field offset: 0x48
class AnnotatedRegionLayer<X0> extends ContainerLayer {

  bool findAnnotations<Y0 extends Object>(AnnotatedRegionLayer<X0>, AnnotationResult<Y0>, Offset, bool) {
    // ** addr: 0x3b129c, size: 0x2d0
    // 0x3b129c: EnterFrame
    //     0x3b129c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b12a0: mov             fp, SP
    // 0x3b12a4: AllocStack(0x60)
    //     0x3b12a4: sub             SP, SP, #0x60
    // 0x3b12a8: SetupParameters()
    //     0x3b12a8: ldur            w0, [x4, #0xf]
    //     0x3b12ac: cbnz            w0, #0x3b12b8
    //     0x3b12b0: mov             x1, NULL
    //     0x3b12b4: b               #0x3b12c8
    //     0x3b12b8: ldur            w1, [x4, #0x17]
    //     0x3b12bc: add             x2, fp, w1, sxtw #2
    //     0x3b12c0: ldr             x2, [x2, #0x10]
    //     0x3b12c4: mov             x1, x2
    // 0x3b12c8: CheckStackOverflow
    //     0x3b12c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b12cc: cmp             SP, x16
    //     0x3b12d0: b.ls            #0x3b1564
    // 0x3b12d4: cbnz            w0, #0x3b12dc
    // 0x3b12d8: r1 = <Object>
    //     0x3b12d8: ldr             x1, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x3b12dc: ldr             x0, [fp, #0x20]
    // 0x3b12e0: stur            x1, [fp, #-8]
    // 0x3b12e4: ldr             x16, [fp, #0x28]
    // 0x3b12e8: stp             x16, x1, [SP, #0x18]
    // 0x3b12ec: ldr             x16, [fp, #0x18]
    // 0x3b12f0: stp             x16, x0, [SP, #8]
    // 0x3b12f4: r16 = true
    //     0x3b12f4: add             x16, NULL, #0x20  ; true
    // 0x3b12f8: str             x16, [SP]
    // 0x3b12fc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x3b12fc: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x3b1300: r0 = findAnnotations()
    //     0x3b1300: bl              #0x3b0cbc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x3b1304: mov             x3, x0
    // 0x3b1308: ldr             x0, [fp, #0x20]
    // 0x3b130c: stur            x3, [fp, #-0x20]
    // 0x3b1310: LoadField: r4 = r0->field_b
    //     0x3b1310: ldur            w4, [x0, #0xb]
    // 0x3b1314: DecompressPointer r4
    //     0x3b1314: add             x4, x4, HEAP, lsl #32
    // 0x3b1318: stur            x4, [fp, #-0x18]
    // 0x3b131c: LoadField: r1 = r4->field_b
    //     0x3b131c: ldur            w1, [x4, #0xb]
    // 0x3b1320: cbz             w1, #0x3b1334
    // 0x3b1324: mov             x0, x3
    // 0x3b1328: LeaveFrame
    //     0x3b1328: mov             SP, fp
    //     0x3b132c: ldp             fp, lr, [SP], #0x10
    // 0x3b1330: ret
    //     0x3b1330: ret             
    // 0x3b1334: ldr             x5, [fp, #0x28]
    // 0x3b1338: LoadField: r6 = r5->field_53
    //     0x3b1338: ldur            w6, [x5, #0x53]
    // 0x3b133c: DecompressPointer r6
    //     0x3b133c: add             x6, x6, HEAP, lsl #32
    // 0x3b1340: stur            x6, [fp, #-0x10]
    // 0x3b1344: LoadField: r2 = r5->field_4f
    //     0x3b1344: ldur            w2, [x5, #0x4f]
    // 0x3b1348: DecompressPointer r2
    //     0x3b1348: add             x2, x2, HEAP, lsl #32
    // 0x3b134c: mov             x1, x6
    // 0x3b1350: r0 = &()
    //     0x3b1350: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x3b1354: mov             x1, x0
    // 0x3b1358: ldr             x2, [fp, #0x18]
    // 0x3b135c: r0 = contains()
    //     0x3b135c: bl              #0x215714  ; [dart:ui] Rect::contains
    // 0x3b1360: eor             x1, x0, #0x10
    // 0x3b1364: tbnz            w1, #4, #0x3b1378
    // 0x3b1368: ldur            x0, [fp, #-0x20]
    // 0x3b136c: LeaveFrame
    //     0x3b136c: mov             SP, fp
    //     0x3b1370: ldp             fp, lr, [SP], #0x10
    // 0x3b1374: ret
    //     0x3b1374: ret             
    // 0x3b1378: ldr             x0, [fp, #0x28]
    // 0x3b137c: LoadField: r2 = r0->field_47
    //     0x3b137c: ldur            w2, [x0, #0x47]
    // 0x3b1380: DecompressPointer r2
    //     0x3b1380: add             x2, x2, HEAP, lsl #32
    // 0x3b1384: r1 = Null
    //     0x3b1384: mov             x1, NULL
    // 0x3b1388: r3 = X0
    //     0x3b1388: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b80] TypeParameter: X0
    //     0x3b138c: ldr             x3, [x3, #0xb80]
    // 0x3b1390: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x3b1390: add             lr, PP, #0xd, lsl #12  ; [pp+0xd168] Stub: InstantiateTypeNonNullableClassTypeParameter (0x1a11e0)
    //     0x3b1394: ldr             lr, [lr, #0x168]
    // 0x3b1398: LoadField: r30 = r30->field_7
    //     0x3b1398: ldur            lr, [lr, #7]
    // 0x3b139c: blr             lr
    // 0x3b13a0: ldur            x1, [fp, #-8]
    // 0x3b13a4: r2 = Null
    //     0x3b13a4: mov             x2, NULL
    // 0x3b13a8: stur            x0, [fp, #-0x28]
    // 0x3b13ac: r3 = Y0
    //     0x3b13ac: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b88] TypeParameter: Y0
    //     0x3b13b0: ldr             x3, [x3, #0xb88]
    // 0x3b13b4: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x3b13b4: ldr             lr, [PP, #0x3360]  ; [pp+0x3360] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x1a1108)
    // 0x3b13b8: LoadField: r30 = r30->field_7
    //     0x3b13b8: ldur            lr, [lr, #7]
    // 0x3b13bc: blr             lr
    // 0x3b13c0: mov             x1, x0
    // 0x3b13c4: ldur            x0, [fp, #-0x28]
    // 0x3b13c8: r2 = LoadClassIdInstr(r0)
    //     0x3b13c8: ldur            x2, [x0, #-1]
    //     0x3b13cc: ubfx            x2, x2, #0xc, #0x14
    // 0x3b13d0: stp             x1, x0, [SP]
    // 0x3b13d4: mov             x0, x2
    // 0x3b13d8: mov             lr, x0
    // 0x3b13dc: ldr             lr, [x21, lr, lsl #3]
    // 0x3b13e0: blr             lr
    // 0x3b13e4: tbnz            w0, #4, #0x3b1554
    // 0x3b13e8: ldur            x0, [fp, #-0x20]
    // 0x3b13ec: tbnz            w0, #4, #0x3b13f8
    // 0x3b13f0: r5 = true
    //     0x3b13f0: add             x5, NULL, #0x20  ; true
    // 0x3b13f4: b               #0x3b13fc
    // 0x3b13f8: r5 = false
    //     0x3b13f8: add             x5, NULL, #0x30  ; false
    // 0x3b13fc: ldr             x0, [fp, #0x28]
    // 0x3b1400: ldr             x3, [fp, #0x20]
    // 0x3b1404: ldur            x4, [fp, #-0x18]
    // 0x3b1408: stur            x5, [fp, #-0x30]
    // 0x3b140c: LoadField: r6 = r0->field_4b
    //     0x3b140c: ldur            w6, [x0, #0x4b]
    // 0x3b1410: DecompressPointer r6
    //     0x3b1410: add             x6, x6, HEAP, lsl #32
    // 0x3b1414: mov             x0, x6
    // 0x3b1418: ldur            x1, [fp, #-8]
    // 0x3b141c: stur            x6, [fp, #-0x28]
    // 0x3b1420: r2 = Null
    //     0x3b1420: mov             x2, NULL
    // 0x3b1424: cmp             w1, NULL
    // 0x3b1428: b.eq            #0x3b144c
    // 0x3b142c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3b142c: ldur            w4, [x1, #0x17]
    // 0x3b1430: DecompressPointer r4
    //     0x3b1430: add             x4, x4, HEAP, lsl #32
    // 0x3b1434: r8 = Y0
    //     0x3b1434: add             x8, PP, #0x16, lsl #12  ; [pp+0x16b88] TypeParameter: Y0
    //     0x3b1438: ldr             x8, [x8, #0xb88]
    // 0x3b143c: LoadField: r9 = r4->field_7
    //     0x3b143c: ldur            x9, [x4, #7]
    // 0x3b1440: r3 = Null
    //     0x3b1440: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b90] Null
    //     0x3b1444: ldr             x3, [x3, #0xb90]
    // 0x3b1448: blr             x9
    // 0x3b144c: ldr             x1, [fp, #0x18]
    // 0x3b1450: ldur            x2, [fp, #-0x10]
    // 0x3b1454: r0 = -()
    //     0x3b1454: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3b1458: ldur            x1, [fp, #-8]
    // 0x3b145c: r0 = AnnotationEntry()
    //     0x3b145c: bl              #0x3b156c  ; AllocateAnnotationEntryStub -> AnnotationEntry<X0> (size=0x10)
    // 0x3b1460: mov             x3, x0
    // 0x3b1464: ldur            x0, [fp, #-0x28]
    // 0x3b1468: stur            x3, [fp, #-8]
    // 0x3b146c: StoreField: r3->field_b = r0
    //     0x3b146c: stur            w0, [x3, #0xb]
    // 0x3b1470: ldr             x0, [fp, #0x20]
    // 0x3b1474: LoadField: r2 = r0->field_7
    //     0x3b1474: ldur            w2, [x0, #7]
    // 0x3b1478: DecompressPointer r2
    //     0x3b1478: add             x2, x2, HEAP, lsl #32
    // 0x3b147c: mov             x0, x3
    // 0x3b1480: r1 = Null
    //     0x3b1480: mov             x1, NULL
    // 0x3b1484: r8 = AnnotationEntry<X0>
    //     0x3b1484: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ba0] Type: AnnotationEntry<X0>
    //     0x3b1488: ldr             x8, [x8, #0xba0]
    // 0x3b148c: LoadField: r9 = r8->field_7
    //     0x3b148c: ldur            x9, [x8, #7]
    // 0x3b1490: r3 = Null
    //     0x3b1490: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ba8] Null
    //     0x3b1494: ldr             x3, [x3, #0xba8]
    // 0x3b1498: blr             x9
    // 0x3b149c: ldur            x3, [fp, #-0x18]
    // 0x3b14a0: LoadField: r2 = r3->field_7
    //     0x3b14a0: ldur            w2, [x3, #7]
    // 0x3b14a4: DecompressPointer r2
    //     0x3b14a4: add             x2, x2, HEAP, lsl #32
    // 0x3b14a8: ldur            x0, [fp, #-8]
    // 0x3b14ac: r1 = Null
    //     0x3b14ac: mov             x1, NULL
    // 0x3b14b0: cmp             w2, NULL
    // 0x3b14b4: b.eq            #0x3b14d4
    // 0x3b14b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3b14b8: ldur            w4, [x2, #0x17]
    // 0x3b14bc: DecompressPointer r4
    //     0x3b14bc: add             x4, x4, HEAP, lsl #32
    // 0x3b14c0: r8 = X0
    //     0x3b14c0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3b14c4: LoadField: r9 = r4->field_7
    //     0x3b14c4: ldur            x9, [x4, #7]
    // 0x3b14c8: r3 = Null
    //     0x3b14c8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bb8] Null
    //     0x3b14cc: ldr             x3, [x3, #0xbb8]
    // 0x3b14d0: blr             x9
    // 0x3b14d4: ldur            x0, [fp, #-0x18]
    // 0x3b14d8: LoadField: r1 = r0->field_b
    //     0x3b14d8: ldur            w1, [x0, #0xb]
    // 0x3b14dc: LoadField: r2 = r0->field_f
    //     0x3b14dc: ldur            w2, [x0, #0xf]
    // 0x3b14e0: DecompressPointer r2
    //     0x3b14e0: add             x2, x2, HEAP, lsl #32
    // 0x3b14e4: LoadField: r3 = r2->field_b
    //     0x3b14e4: ldur            w3, [x2, #0xb]
    // 0x3b14e8: r2 = LoadInt32Instr(r1)
    //     0x3b14e8: sbfx            x2, x1, #1, #0x1f
    // 0x3b14ec: stur            x2, [fp, #-0x38]
    // 0x3b14f0: r1 = LoadInt32Instr(r3)
    //     0x3b14f0: sbfx            x1, x3, #1, #0x1f
    // 0x3b14f4: cmp             x2, x1
    // 0x3b14f8: b.ne            #0x3b1504
    // 0x3b14fc: mov             x1, x0
    // 0x3b1500: r0 = _growToNextCapacity()
    //     0x3b1500: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3b1504: ldur            x2, [fp, #-0x18]
    // 0x3b1508: ldur            x3, [fp, #-0x38]
    // 0x3b150c: add             x4, x3, #1
    // 0x3b1510: lsl             x5, x4, #1
    // 0x3b1514: StoreField: r2->field_b = r5
    //     0x3b1514: stur            w5, [x2, #0xb]
    // 0x3b1518: LoadField: r1 = r2->field_f
    //     0x3b1518: ldur            w1, [x2, #0xf]
    // 0x3b151c: DecompressPointer r1
    //     0x3b151c: add             x1, x1, HEAP, lsl #32
    // 0x3b1520: ldur            x0, [fp, #-8]
    // 0x3b1524: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3b1524: add             x25, x1, x3, lsl #2
    //     0x3b1528: add             x25, x25, #0xf
    //     0x3b152c: str             w0, [x25]
    //     0x3b1530: tbz             w0, #0, #0x3b154c
    //     0x3b1534: ldurb           w16, [x1, #-1]
    //     0x3b1538: ldurb           w17, [x0, #-1]
    //     0x3b153c: and             x16, x17, x16, lsr #2
    //     0x3b1540: tst             x16, HEAP, lsr #32
    //     0x3b1544: b.eq            #0x3b154c
    //     0x3b1548: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3b154c: ldur            x0, [fp, #-0x30]
    // 0x3b1550: b               #0x3b1558
    // 0x3b1554: ldur            x0, [fp, #-0x20]
    // 0x3b1558: LeaveFrame
    //     0x3b1558: mov             SP, fp
    //     0x3b155c: ldp             fp, lr, [SP], #0x10
    // 0x3b1560: ret
    //     0x3b1560: ret             
    // 0x3b1564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1564: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1568: b               #0x3b12d4
  }
}

// class id: 545, size: 0x68, field offset: 0x48
class FollowerLayer extends ContainerLayer {

  _ getLastTransform(/* No info */) {
    // ** addr: 0x21714c, size: 0xb4
    // 0x21714c: EnterFrame
    //     0x21714c: stp             fp, lr, [SP, #-0x10]!
    //     0x217150: mov             fp, SP
    // 0x217154: AllocStack(0x10)
    //     0x217154: sub             SP, SP, #0x10
    // 0x217158: SetupParameters(FollowerLayer this /* r1 => r0, fp-0x8 */)
    //     0x217158: mov             x0, x1
    //     0x21715c: stur            x1, [fp, #-8]
    // 0x217160: CheckStackOverflow
    //     0x217160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217164: cmp             SP, x16
    //     0x217168: b.ls            #0x2171f0
    // 0x21716c: LoadField: r1 = r0->field_5b
    //     0x21716c: ldur            w1, [x0, #0x5b]
    // 0x217170: DecompressPointer r1
    //     0x217170: add             x1, x1, HEAP, lsl #32
    // 0x217174: cmp             w1, NULL
    // 0x217178: b.ne            #0x21718c
    // 0x21717c: r0 = Null
    //     0x21717c: mov             x0, NULL
    // 0x217180: LeaveFrame
    //     0x217180: mov             SP, fp
    //     0x217184: ldp             fp, lr, [SP], #0x10
    // 0x217188: ret
    //     0x217188: ret             
    // 0x21718c: LoadField: r1 = r0->field_57
    //     0x21718c: ldur            w1, [x0, #0x57]
    // 0x217190: DecompressPointer r1
    //     0x217190: add             x1, x1, HEAP, lsl #32
    // 0x217194: cmp             w1, NULL
    // 0x217198: b.eq            #0x2171f8
    // 0x21719c: LoadField: d0 = r1->field_7
    //     0x21719c: ldur            d0, [x1, #7]
    // 0x2171a0: fneg            d1, d0
    // 0x2171a4: LoadField: d0 = r1->field_f
    //     0x2171a4: ldur            d0, [x1, #0xf]
    // 0x2171a8: fneg            d2, d0
    // 0x2171ac: mov             v0.16b, v1.16b
    // 0x2171b0: mov             v1.16b, v2.16b
    // 0x2171b4: r1 = Null
    //     0x2171b4: mov             x1, NULL
    // 0x2171b8: r0 = Matrix4.translationValues()
    //     0x2171b8: bl              #0x217224  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x2171bc: mov             x3, x0
    // 0x2171c0: ldur            x0, [fp, #-8]
    // 0x2171c4: stur            x3, [fp, #-0x10]
    // 0x2171c8: LoadField: r2 = r0->field_5b
    //     0x2171c8: ldur            w2, [x0, #0x5b]
    // 0x2171cc: DecompressPointer r2
    //     0x2171cc: add             x2, x2, HEAP, lsl #32
    // 0x2171d0: cmp             w2, NULL
    // 0x2171d4: b.eq            #0x2171fc
    // 0x2171d8: mov             x1, x3
    // 0x2171dc: r0 = multiply()
    //     0x2171dc: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x2171e0: ldur            x0, [fp, #-0x10]
    // 0x2171e4: LeaveFrame
    //     0x2171e4: mov             SP, fp
    //     0x2171e8: ldp             fp, lr, [SP], #0x10
    // 0x2171ec: ret
    //     0x2171ec: ret             
    // 0x2171f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2171f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2171f4: b               #0x21716c
    // 0x2171f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2171f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2171fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2171fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x365220, size: 0x78
    // 0x365220: EnterFrame
    //     0x365220: stp             fp, lr, [SP, #-0x10]!
    //     0x365224: mov             fp, SP
    // 0x365228: AllocStack(0x8)
    //     0x365228: sub             SP, SP, #8
    // 0x36522c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x36522c: mov             x0, x2
    //     0x365230: stur            x2, [fp, #-8]
    // 0x365234: CheckStackOverflow
    //     0x365234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x365238: cmp             SP, x16
    //     0x36523c: b.ls            #0x365290
    // 0x365240: LoadField: r2 = r1->field_5b
    //     0x365240: ldur            w2, [x1, #0x5b]
    // 0x365244: DecompressPointer r2
    //     0x365244: add             x2, x2, HEAP, lsl #32
    // 0x365248: cmp             w2, NULL
    // 0x36524c: b.eq            #0x36525c
    // 0x365250: mov             x1, x0
    // 0x365254: r0 = multiply()
    //     0x365254: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x365258: b               #0x365280
    // 0x36525c: LoadField: r2 = r1->field_4f
    //     0x36525c: ldur            w2, [x1, #0x4f]
    // 0x365260: DecompressPointer r2
    //     0x365260: add             x2, x2, HEAP, lsl #32
    // 0x365264: LoadField: d0 = r2->field_7
    //     0x365264: ldur            d0, [x2, #7]
    // 0x365268: LoadField: d1 = r2->field_f
    //     0x365268: ldur            d1, [x2, #0xf]
    // 0x36526c: r1 = Null
    //     0x36526c: mov             x1, NULL
    // 0x365270: r0 = Matrix4.translationValues()
    //     0x365270: bl              #0x217224  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x365274: ldur            x1, [fp, #-8]
    // 0x365278: mov             x2, x0
    // 0x36527c: r0 = multiply()
    //     0x36527c: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x365280: r0 = Null
    //     0x365280: mov             x0, NULL
    // 0x365284: LeaveFrame
    //     0x365284: mov             SP, fp
    //     0x365288: ldp             fp, lr, [SP], #0x10
    // 0x36528c: ret
    //     0x36528c: ret             
    // 0x365290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x365290: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x365294: b               #0x365240
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x3af800, size: 0x204
    // 0x3af800: EnterFrame
    //     0x3af800: stp             fp, lr, [SP, #-0x10]!
    //     0x3af804: mov             fp, SP
    // 0x3af808: AllocStack(0x28)
    //     0x3af808: sub             SP, SP, #0x28
    // 0x3af80c: SetupParameters(FollowerLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3af80c: mov             x0, x2
    //     0x3af810: stur            x2, [fp, #-0x10]
    //     0x3af814: mov             x2, x1
    //     0x3af818: stur            x1, [fp, #-8]
    // 0x3af81c: CheckStackOverflow
    //     0x3af81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3af820: cmp             SP, x16
    //     0x3af824: b.ls            #0x3af9fc
    // 0x3af828: LoadField: r1 = r2->field_47
    //     0x3af828: ldur            w1, [x2, #0x47]
    // 0x3af82c: DecompressPointer r1
    //     0x3af82c: add             x1, x1, HEAP, lsl #32
    // 0x3af830: LoadField: r3 = r1->field_7
    //     0x3af830: ldur            w3, [x1, #7]
    // 0x3af834: DecompressPointer r3
    //     0x3af834: add             x3, x3, HEAP, lsl #32
    // 0x3af838: cmp             w3, NULL
    // 0x3af83c: b.ne            #0x3af86c
    // 0x3af840: r3 = true
    //     0x3af840: add             x3, NULL, #0x20  ; true
    // 0x3af844: StoreField: r2->field_5b = rNULL
    //     0x3af844: stur            NULL, [x2, #0x5b]
    // 0x3af848: StoreField: r2->field_57 = rNULL
    //     0x3af848: stur            NULL, [x2, #0x57]
    // 0x3af84c: StoreField: r2->field_63 = r3
    //     0x3af84c: stur            w3, [x2, #0x63]
    // 0x3af850: mov             x1, x2
    // 0x3af854: r2 = Null
    //     0x3af854: mov             x2, NULL
    // 0x3af858: r0 = engineLayer=()
    //     0x3af858: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x3af85c: r0 = Null
    //     0x3af85c: mov             x0, NULL
    // 0x3af860: LeaveFrame
    //     0x3af860: mov             SP, fp
    //     0x3af864: ldp             fp, lr, [SP], #0x10
    // 0x3af868: ret
    //     0x3af868: ret             
    // 0x3af86c: r3 = true
    //     0x3af86c: add             x3, NULL, #0x20  ; true
    // 0x3af870: mov             x1, x2
    // 0x3af874: r0 = _establishTransform()
    //     0x3af874: bl              #0x3afa04  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_establishTransform
    // 0x3af878: ldur            x3, [fp, #-8]
    // 0x3af87c: LoadField: r1 = r3->field_5b
    //     0x3af87c: ldur            w1, [x3, #0x5b]
    // 0x3af880: DecompressPointer r1
    //     0x3af880: add             x1, x1, HEAP, lsl #32
    // 0x3af884: cmp             w1, NULL
    // 0x3af888: b.eq            #0x3af938
    // 0x3af88c: LoadField: r0 = r3->field_4f
    //     0x3af88c: ldur            w0, [x3, #0x4f]
    // 0x3af890: DecompressPointer r0
    //     0x3af890: add             x0, x0, HEAP, lsl #32
    // 0x3af894: StoreField: r3->field_57 = r0
    //     0x3af894: stur            w0, [x3, #0x57]
    //     0x3af898: ldurb           w16, [x3, #-1]
    //     0x3af89c: ldurb           w17, [x0, #-1]
    //     0x3af8a0: and             x16, x17, x16, lsr #2
    //     0x3af8a4: tst             x16, HEAP, lsr #32
    //     0x3af8a8: b.eq            #0x3af8b0
    //     0x3af8ac: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3af8b0: LoadField: r4 = r1->field_7
    //     0x3af8b0: ldur            w4, [x1, #7]
    // 0x3af8b4: DecompressPointer r4
    //     0x3af8b4: add             x4, x4, HEAP, lsl #32
    // 0x3af8b8: stur            x4, [fp, #-0x20]
    // 0x3af8bc: LoadField: r5 = r3->field_27
    //     0x3af8bc: ldur            w5, [x3, #0x27]
    // 0x3af8c0: DecompressPointer r5
    //     0x3af8c0: add             x5, x5, HEAP, lsl #32
    // 0x3af8c4: mov             x0, x5
    // 0x3af8c8: stur            x5, [fp, #-0x18]
    // 0x3af8cc: r2 = Null
    //     0x3af8cc: mov             x2, NULL
    // 0x3af8d0: r1 = Null
    //     0x3af8d0: mov             x1, NULL
    // 0x3af8d4: r4 = LoadClassIdInstr(r0)
    //     0x3af8d4: ldur            x4, [x0, #-1]
    //     0x3af8d8: ubfx            x4, x4, #0xc, #0x14
    // 0x3af8dc: cmp             x4, #0x90a
    // 0x3af8e0: b.eq            #0x3af8f8
    // 0x3af8e4: r8 = TransformEngineLayer?
    //     0x3af8e4: add             x8, PP, #8, lsl #12  ; [pp+0x8fa0] Type: TransformEngineLayer?
    //     0x3af8e8: ldr             x8, [x8, #0xfa0]
    // 0x3af8ec: r3 = Null
    //     0x3af8ec: add             x3, PP, #0xe, lsl #12  ; [pp+0xe768] Null
    //     0x3af8f0: ldr             x3, [x3, #0x768]
    // 0x3af8f4: r0 = DefaultNullableTypeTest()
    //     0x3af8f4: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3af8f8: ldur            x16, [fp, #-0x18]
    // 0x3af8fc: str             x16, [SP]
    // 0x3af900: ldur            x1, [fp, #-0x10]
    // 0x3af904: ldur            x2, [fp, #-0x20]
    // 0x3af908: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0x3af908: add             x4, PP, #8, lsl #12  ; [pp+0x8fb8] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0x3af90c: ldr             x4, [x4, #0xfb8]
    // 0x3af910: r0 = pushTransform()
    //     0x3af910: bl              #0x278ef4  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x3af914: ldur            x1, [fp, #-8]
    // 0x3af918: mov             x2, x0
    // 0x3af91c: r0 = engineLayer=()
    //     0x3af91c: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x3af920: ldur            x1, [fp, #-8]
    // 0x3af924: ldur            x2, [fp, #-0x10]
    // 0x3af928: r0 = addChildrenToScene()
    //     0x3af928: bl              #0x3ad700  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x3af92c: ldur            x1, [fp, #-0x10]
    // 0x3af930: r0 = pop()
    //     0x3af930: bl              #0x3ad5a8  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x3af934: b               #0x3af9e0
    // 0x3af938: mov             x0, x3
    // 0x3af93c: StoreField: r0->field_57 = rNULL
    //     0x3af93c: stur            NULL, [x0, #0x57]
    // 0x3af940: LoadField: r1 = r0->field_4f
    //     0x3af940: ldur            w1, [x0, #0x4f]
    // 0x3af944: DecompressPointer r1
    //     0x3af944: add             x1, x1, HEAP, lsl #32
    // 0x3af948: LoadField: d0 = r1->field_7
    //     0x3af948: ldur            d0, [x1, #7]
    // 0x3af94c: LoadField: d1 = r1->field_f
    //     0x3af94c: ldur            d1, [x1, #0xf]
    // 0x3af950: r1 = Null
    //     0x3af950: mov             x1, NULL
    // 0x3af954: r0 = Matrix4.translationValues()
    //     0x3af954: bl              #0x217224  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x3af958: LoadField: r3 = r0->field_7
    //     0x3af958: ldur            w3, [x0, #7]
    // 0x3af95c: DecompressPointer r3
    //     0x3af95c: add             x3, x3, HEAP, lsl #32
    // 0x3af960: ldur            x4, [fp, #-8]
    // 0x3af964: stur            x3, [fp, #-0x20]
    // 0x3af968: LoadField: r5 = r4->field_27
    //     0x3af968: ldur            w5, [x4, #0x27]
    // 0x3af96c: DecompressPointer r5
    //     0x3af96c: add             x5, x5, HEAP, lsl #32
    // 0x3af970: mov             x0, x5
    // 0x3af974: stur            x5, [fp, #-0x18]
    // 0x3af978: r2 = Null
    //     0x3af978: mov             x2, NULL
    // 0x3af97c: r1 = Null
    //     0x3af97c: mov             x1, NULL
    // 0x3af980: r4 = LoadClassIdInstr(r0)
    //     0x3af980: ldur            x4, [x0, #-1]
    //     0x3af984: ubfx            x4, x4, #0xc, #0x14
    // 0x3af988: cmp             x4, #0x90a
    // 0x3af98c: b.eq            #0x3af9a4
    // 0x3af990: r8 = TransformEngineLayer?
    //     0x3af990: add             x8, PP, #8, lsl #12  ; [pp+0x8fa0] Type: TransformEngineLayer?
    //     0x3af994: ldr             x8, [x8, #0xfa0]
    // 0x3af998: r3 = Null
    //     0x3af998: add             x3, PP, #0xe, lsl #12  ; [pp+0xe778] Null
    //     0x3af99c: ldr             x3, [x3, #0x778]
    // 0x3af9a0: r0 = DefaultNullableTypeTest()
    //     0x3af9a0: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3af9a4: ldur            x16, [fp, #-0x18]
    // 0x3af9a8: str             x16, [SP]
    // 0x3af9ac: ldur            x1, [fp, #-0x10]
    // 0x3af9b0: ldur            x2, [fp, #-0x20]
    // 0x3af9b4: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0x3af9b4: add             x4, PP, #8, lsl #12  ; [pp+0x8fb8] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0x3af9b8: ldr             x4, [x4, #0xfb8]
    // 0x3af9bc: r0 = pushTransform()
    //     0x3af9bc: bl              #0x278ef4  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x3af9c0: ldur            x1, [fp, #-8]
    // 0x3af9c4: mov             x2, x0
    // 0x3af9c8: r0 = engineLayer=()
    //     0x3af9c8: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x3af9cc: ldur            x1, [fp, #-8]
    // 0x3af9d0: ldur            x2, [fp, #-0x10]
    // 0x3af9d4: r0 = addChildrenToScene()
    //     0x3af9d4: bl              #0x3ad700  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x3af9d8: ldur            x1, [fp, #-0x10]
    // 0x3af9dc: r0 = pop()
    //     0x3af9dc: bl              #0x3ad5a8  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x3af9e0: ldur            x1, [fp, #-8]
    // 0x3af9e4: r2 = true
    //     0x3af9e4: add             x2, NULL, #0x20  ; true
    // 0x3af9e8: StoreField: r1->field_63 = r2
    //     0x3af9e8: stur            w2, [x1, #0x63]
    // 0x3af9ec: r0 = Null
    //     0x3af9ec: mov             x0, NULL
    // 0x3af9f0: LeaveFrame
    //     0x3af9f0: mov             SP, fp
    //     0x3af9f4: ldp             fp, lr, [SP], #0x10
    // 0x3af9f8: ret
    //     0x3af9f8: ret             
    // 0x3af9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3af9fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3afa00: b               #0x3af828
  }
  _ _establishTransform(/* No info */) {
    // ** addr: 0x3afa04, size: 0x198
    // 0x3afa04: EnterFrame
    //     0x3afa04: stp             fp, lr, [SP, #-0x10]!
    //     0x3afa08: mov             fp, SP
    // 0x3afa0c: AllocStack(0x28)
    //     0x3afa0c: sub             SP, SP, #0x28
    // 0x3afa10: SetupParameters(FollowerLayer this /* r1 => r0, fp-0x10 */)
    //     0x3afa10: mov             x0, x1
    //     0x3afa14: stur            x1, [fp, #-0x10]
    // 0x3afa18: CheckStackOverflow
    //     0x3afa18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3afa1c: cmp             SP, x16
    //     0x3afa20: b.ls            #0x3afb94
    // 0x3afa24: StoreField: r0->field_5b = rNULL
    //     0x3afa24: stur            NULL, [x0, #0x5b]
    // 0x3afa28: LoadField: r1 = r0->field_47
    //     0x3afa28: ldur            w1, [x0, #0x47]
    // 0x3afa2c: DecompressPointer r1
    //     0x3afa2c: add             x1, x1, HEAP, lsl #32
    // 0x3afa30: LoadField: r3 = r1->field_7
    //     0x3afa30: ldur            w3, [x1, #7]
    // 0x3afa34: DecompressPointer r3
    //     0x3afa34: add             x3, x3, HEAP, lsl #32
    // 0x3afa38: stur            x3, [fp, #-8]
    // 0x3afa3c: cmp             w3, NULL
    // 0x3afa40: b.ne            #0x3afa54
    // 0x3afa44: r0 = Null
    //     0x3afa44: mov             x0, NULL
    // 0x3afa48: LeaveFrame
    //     0x3afa48: mov             SP, fp
    //     0x3afa4c: ldp             fp, lr, [SP], #0x10
    // 0x3afa50: ret
    //     0x3afa50: ret             
    // 0x3afa54: r4 = 2
    //     0x3afa54: movz            x4, #0x2
    // 0x3afa58: mov             x2, x4
    // 0x3afa5c: r1 = Null
    //     0x3afa5c: mov             x1, NULL
    // 0x3afa60: r0 = AllocateArray()
    //     0x3afa60: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3afa64: mov             x2, x0
    // 0x3afa68: ldur            x0, [fp, #-8]
    // 0x3afa6c: stur            x2, [fp, #-0x18]
    // 0x3afa70: StoreField: r2->field_f = r0
    //     0x3afa70: stur            w0, [x2, #0xf]
    // 0x3afa74: r1 = <ContainerLayer>
    //     0x3afa74: ldr             x1, [PP, #0x2d18]  ; [pp+0x2d18] TypeArguments: <ContainerLayer>
    // 0x3afa78: r0 = AllocateGrowableArray()
    //     0x3afa78: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x3afa7c: mov             x3, x0
    // 0x3afa80: ldur            x0, [fp, #-0x18]
    // 0x3afa84: stur            x3, [fp, #-0x20]
    // 0x3afa88: StoreField: r3->field_f = r0
    //     0x3afa88: stur            w0, [x3, #0xf]
    // 0x3afa8c: r0 = 2
    //     0x3afa8c: movz            x0, #0x2
    // 0x3afa90: StoreField: r3->field_b = r0
    //     0x3afa90: stur            w0, [x3, #0xb]
    // 0x3afa94: mov             x2, x0
    // 0x3afa98: r1 = Null
    //     0x3afa98: mov             x1, NULL
    // 0x3afa9c: r0 = AllocateArray()
    //     0x3afa9c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3afaa0: ldur            x2, [fp, #-0x10]
    // 0x3afaa4: stur            x0, [fp, #-0x18]
    // 0x3afaa8: StoreField: r0->field_f = r2
    //     0x3afaa8: stur            w2, [x0, #0xf]
    // 0x3afaac: r1 = <ContainerLayer>
    //     0x3afaac: ldr             x1, [PP, #0x2d18]  ; [pp+0x2d18] TypeArguments: <ContainerLayer>
    // 0x3afab0: r0 = AllocateGrowableArray()
    //     0x3afab0: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x3afab4: mov             x4, x0
    // 0x3afab8: ldur            x0, [fp, #-0x18]
    // 0x3afabc: stur            x4, [fp, #-0x28]
    // 0x3afac0: StoreField: r4->field_f = r0
    //     0x3afac0: stur            w0, [x4, #0xf]
    // 0x3afac4: r0 = 2
    //     0x3afac4: movz            x0, #0x2
    // 0x3afac8: StoreField: r4->field_b = r0
    //     0x3afac8: stur            w0, [x4, #0xb]
    // 0x3afacc: ldur            x1, [fp, #-8]
    // 0x3afad0: ldur            x2, [fp, #-0x10]
    // 0x3afad4: ldur            x3, [fp, #-0x20]
    // 0x3afad8: mov             x5, x4
    // 0x3afadc: r0 = _pathsToCommonAncestor()
    //     0x3afadc: bl              #0x3afc9c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0x3afae0: ldur            x1, [fp, #-0x20]
    // 0x3afae4: r0 = _collectTransformForLayerChain()
    //     0x3afae4: bl              #0x3afb9c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_collectTransformForLayerChain
    // 0x3afae8: ldur            x1, [fp, #-8]
    // 0x3afaec: mov             x2, x0
    // 0x3afaf0: stur            x0, [fp, #-8]
    // 0x3afaf4: r0 = applyTransform()
    //     0x3afaf4: bl              #0x3651ac  ; [package:flutter/src/rendering/layer.dart] LeaderLayer::applyTransform
    // 0x3afaf8: ldur            x0, [fp, #-0x10]
    // 0x3afafc: LoadField: r1 = r0->field_53
    //     0x3afafc: ldur            w1, [x0, #0x53]
    // 0x3afb00: DecompressPointer r1
    //     0x3afb00: add             x1, x1, HEAP, lsl #32
    // 0x3afb04: LoadField: d0 = r1->field_7
    //     0x3afb04: ldur            d0, [x1, #7]
    // 0x3afb08: LoadField: d1 = r1->field_f
    //     0x3afb08: ldur            d1, [x1, #0xf]
    // 0x3afb0c: ldur            x1, [fp, #-8]
    // 0x3afb10: r0 = translateByDouble()
    //     0x3afb10: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x3afb14: ldur            x1, [fp, #-0x28]
    // 0x3afb18: r0 = _collectTransformForLayerChain()
    //     0x3afb18: bl              #0x3afb9c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_collectTransformForLayerChain
    // 0x3afb1c: mov             x1, x0
    // 0x3afb20: stur            x0, [fp, #-0x18]
    // 0x3afb24: r0 = invert()
    //     0x3afb24: bl              #0x1e4b44  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x3afb28: mov             v1.16b, v0.16b
    // 0x3afb2c: d0 = 0.000000
    //     0x3afb2c: eor             v0.16b, v0.16b, v0.16b
    // 0x3afb30: fcmp            d1, d0
    // 0x3afb34: b.ne            #0x3afb48
    // 0x3afb38: r0 = Null
    //     0x3afb38: mov             x0, NULL
    // 0x3afb3c: LeaveFrame
    //     0x3afb3c: mov             SP, fp
    //     0x3afb40: ldp             fp, lr, [SP], #0x10
    // 0x3afb44: ret
    //     0x3afb44: ret             
    // 0x3afb48: ldur            x0, [fp, #-0x10]
    // 0x3afb4c: ldur            x1, [fp, #-0x18]
    // 0x3afb50: ldur            x2, [fp, #-8]
    // 0x3afb54: r0 = multiply()
    //     0x3afb54: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x3afb58: ldur            x0, [fp, #-0x18]
    // 0x3afb5c: ldur            x1, [fp, #-0x10]
    // 0x3afb60: StoreField: r1->field_5b = r0
    //     0x3afb60: stur            w0, [x1, #0x5b]
    //     0x3afb64: ldurb           w16, [x1, #-1]
    //     0x3afb68: ldurb           w17, [x0, #-1]
    //     0x3afb6c: and             x16, x17, x16, lsr #2
    //     0x3afb70: tst             x16, HEAP, lsr #32
    //     0x3afb74: b.eq            #0x3afb7c
    //     0x3afb78: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3afb7c: r2 = true
    //     0x3afb7c: add             x2, NULL, #0x20  ; true
    // 0x3afb80: StoreField: r1->field_63 = r2
    //     0x3afb80: stur            w2, [x1, #0x63]
    // 0x3afb84: r0 = Null
    //     0x3afb84: mov             x0, NULL
    // 0x3afb88: LeaveFrame
    //     0x3afb88: mov             SP, fp
    //     0x3afb8c: ldp             fp, lr, [SP], #0x10
    // 0x3afb90: ret
    //     0x3afb90: ret             
    // 0x3afb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3afb94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3afb98: b               #0x3afa24
  }
  static _ _collectTransformForLayerChain(/* No info */) {
    // ** addr: 0x3afb9c, size: 0x100
    // 0x3afb9c: EnterFrame
    //     0x3afb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x3afba0: mov             fp, SP
    // 0x3afba4: AllocStack(0x18)
    //     0x3afba4: sub             SP, SP, #0x18
    // 0x3afba8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3afba8: stur            x1, [fp, #-8]
    // 0x3afbac: CheckStackOverflow
    //     0x3afbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3afbb0: cmp             SP, x16
    //     0x3afbb4: b.ls            #0x3afc84
    // 0x3afbb8: r0 = Matrix4()
    //     0x3afbb8: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x3afbbc: r4 = 32
    //     0x3afbbc: movz            x4, #0x20
    // 0x3afbc0: stur            x0, [fp, #-0x10]
    // 0x3afbc4: r0 = AllocateFloat64Array()
    //     0x3afbc4: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3afbc8: mov             x1, x0
    // 0x3afbcc: ldur            x0, [fp, #-0x10]
    // 0x3afbd0: StoreField: r0->field_7 = r1
    //     0x3afbd0: stur            w1, [x0, #7]
    // 0x3afbd4: mov             x1, x0
    // 0x3afbd8: r0 = setIdentity()
    //     0x3afbd8: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x3afbdc: ldur            x3, [fp, #-8]
    // 0x3afbe0: LoadField: r0 = r3->field_b
    //     0x3afbe0: ldur            w0, [x3, #0xb]
    // 0x3afbe4: r1 = LoadInt32Instr(r0)
    //     0x3afbe4: sbfx            x1, x0, #1, #0x1f
    // 0x3afbe8: sub             x0, x1, #1
    // 0x3afbec: mov             x2, x0
    // 0x3afbf0: CheckStackOverflow
    //     0x3afbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3afbf4: cmp             SP, x16
    //     0x3afbf8: b.ls            #0x3afc8c
    // 0x3afbfc: cmp             x2, #0
    // 0x3afc00: b.le            #0x3afc74
    // 0x3afc04: LoadField: r0 = r3->field_b
    //     0x3afc04: ldur            w0, [x3, #0xb]
    // 0x3afc08: r4 = LoadInt32Instr(r0)
    //     0x3afc08: sbfx            x4, x0, #1, #0x1f
    // 0x3afc0c: mov             x0, x4
    // 0x3afc10: mov             x1, x2
    // 0x3afc14: cmp             x1, x0
    // 0x3afc18: b.hs            #0x3afc94
    // 0x3afc1c: LoadField: r0 = r3->field_f
    //     0x3afc1c: ldur            w0, [x3, #0xf]
    // 0x3afc20: DecompressPointer r0
    //     0x3afc20: add             x0, x0, HEAP, lsl #32
    // 0x3afc24: ArrayLoad: r5 = r0[r2]  ; Unknown_4
    //     0x3afc24: add             x16, x0, x2, lsl #2
    //     0x3afc28: ldur            w5, [x16, #0xf]
    // 0x3afc2c: DecompressPointer r5
    //     0x3afc2c: add             x5, x5, HEAP, lsl #32
    // 0x3afc30: sub             x6, x2, #1
    // 0x3afc34: mov             x0, x4
    // 0x3afc38: mov             x1, x6
    // 0x3afc3c: stur            x6, [fp, #-0x18]
    // 0x3afc40: cmp             x1, x0
    // 0x3afc44: b.hs            #0x3afc98
    // 0x3afc48: r0 = LoadClassIdInstr(r5)
    //     0x3afc48: ldur            x0, [x5, #-1]
    //     0x3afc4c: ubfx            x0, x0, #0xc, #0x14
    // 0x3afc50: mov             x1, x5
    // 0x3afc54: ldur            x2, [fp, #-0x10]
    // 0x3afc58: r0 = GDT[cid_x0 + 0x187b]()
    //     0x3afc58: movz            x17, #0x187b
    //     0x3afc5c: add             lr, x0, x17
    //     0x3afc60: ldr             lr, [x21, lr, lsl #3]
    //     0x3afc64: blr             lr
    // 0x3afc68: ldur            x2, [fp, #-0x18]
    // 0x3afc6c: ldur            x3, [fp, #-8]
    // 0x3afc70: b               #0x3afbf0
    // 0x3afc74: ldur            x0, [fp, #-0x10]
    // 0x3afc78: LeaveFrame
    //     0x3afc78: mov             SP, fp
    //     0x3afc7c: ldp             fp, lr, [SP], #0x10
    // 0x3afc80: ret
    //     0x3afc80: ret             
    // 0x3afc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3afc84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3afc88: b               #0x3afbb8
    // 0x3afc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3afc8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3afc90: b               #0x3afbfc
    // 0x3afc94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3afc94: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3afc98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3afc98: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _pathsToCommonAncestor(/* No info */) {
    // ** addr: 0x3afc9c, size: 0x408
    // 0x3afc9c: EnterFrame
    //     0x3afc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x3afca0: mov             fp, SP
    // 0x3afca4: AllocStack(0x30)
    //     0x3afca4: sub             SP, SP, #0x30
    // 0x3afca8: SetupParameters(dynamic _ /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x3afca8: mov             x6, x1
    //     0x3afcac: mov             x4, x3
    //     0x3afcb0: stur            x3, [fp, #-0x20]
    //     0x3afcb4: mov             x3, x5
    //     0x3afcb8: stur            x5, [fp, #-0x28]
    //     0x3afcbc: mov             x5, x2
    //     0x3afcc0: stur            x1, [fp, #-0x10]
    //     0x3afcc4: stur            x2, [fp, #-0x18]
    // 0x3afcc8: CheckStackOverflow
    //     0x3afcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3afccc: cmp             SP, x16
    //     0x3afcd0: b.ls            #0x3b009c
    // 0x3afcd4: cmp             w6, NULL
    // 0x3afcd8: b.eq            #0x3afce4
    // 0x3afcdc: cmp             w5, NULL
    // 0x3afce0: b.ne            #0x3afcf4
    // 0x3afce4: r0 = Null
    //     0x3afce4: mov             x0, NULL
    // 0x3afce8: LeaveFrame
    //     0x3afce8: mov             SP, fp
    //     0x3afcec: ldp             fp, lr, [SP], #0x10
    // 0x3afcf0: ret
    //     0x3afcf0: ret             
    // 0x3afcf4: cmp             w6, w5
    // 0x3afcf8: b.ne            #0x3afd0c
    // 0x3afcfc: mov             x0, x6
    // 0x3afd00: LeaveFrame
    //     0x3afd00: mov             SP, fp
    //     0x3afd04: ldp             fp, lr, [SP], #0x10
    // 0x3afd08: ret
    //     0x3afd08: ret             
    // 0x3afd0c: LoadField: r0 = r6->field_2f
    //     0x3afd0c: ldur            x0, [x6, #0x2f]
    // 0x3afd10: LoadField: r1 = r5->field_2f
    //     0x3afd10: ldur            x1, [x5, #0x2f]
    // 0x3afd14: cmp             x0, x1
    // 0x3afd18: b.ge            #0x3afdf8
    // 0x3afd1c: LoadField: r7 = r5->field_1f
    //     0x3afd1c: ldur            w7, [x5, #0x1f]
    // 0x3afd20: DecompressPointer r7
    //     0x3afd20: add             x7, x7, HEAP, lsl #32
    // 0x3afd24: stur            x7, [fp, #-8]
    // 0x3afd28: LoadField: r2 = r3->field_7
    //     0x3afd28: ldur            w2, [x3, #7]
    // 0x3afd2c: DecompressPointer r2
    //     0x3afd2c: add             x2, x2, HEAP, lsl #32
    // 0x3afd30: mov             x0, x7
    // 0x3afd34: r1 = Null
    //     0x3afd34: mov             x1, NULL
    // 0x3afd38: cmp             w2, NULL
    // 0x3afd3c: b.eq            #0x3afd5c
    // 0x3afd40: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3afd40: ldur            w4, [x2, #0x17]
    // 0x3afd44: DecompressPointer r4
    //     0x3afd44: add             x4, x4, HEAP, lsl #32
    // 0x3afd48: r8 = X0
    //     0x3afd48: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3afd4c: LoadField: r9 = r4->field_7
    //     0x3afd4c: ldur            x9, [x4, #7]
    // 0x3afd50: r3 = Null
    //     0x3afd50: add             x3, PP, #0xe, lsl #12  ; [pp+0xe788] Null
    //     0x3afd54: ldr             x3, [x3, #0x788]
    // 0x3afd58: blr             x9
    // 0x3afd5c: ldur            x0, [fp, #-0x28]
    // 0x3afd60: LoadField: r1 = r0->field_b
    //     0x3afd60: ldur            w1, [x0, #0xb]
    // 0x3afd64: LoadField: r2 = r0->field_f
    //     0x3afd64: ldur            w2, [x0, #0xf]
    // 0x3afd68: DecompressPointer r2
    //     0x3afd68: add             x2, x2, HEAP, lsl #32
    // 0x3afd6c: LoadField: r3 = r2->field_b
    //     0x3afd6c: ldur            w3, [x2, #0xb]
    // 0x3afd70: r2 = LoadInt32Instr(r1)
    //     0x3afd70: sbfx            x2, x1, #1, #0x1f
    // 0x3afd74: stur            x2, [fp, #-0x30]
    // 0x3afd78: r1 = LoadInt32Instr(r3)
    //     0x3afd78: sbfx            x1, x3, #1, #0x1f
    // 0x3afd7c: cmp             x2, x1
    // 0x3afd80: b.ne            #0x3afd8c
    // 0x3afd84: mov             x1, x0
    // 0x3afd88: r0 = _growToNextCapacity()
    //     0x3afd88: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3afd8c: ldur            x3, [fp, #-0x18]
    // 0x3afd90: ldur            x5, [fp, #-0x28]
    // 0x3afd94: ldur            x2, [fp, #-0x30]
    // 0x3afd98: add             x0, x2, #1
    // 0x3afd9c: lsl             x1, x0, #1
    // 0x3afda0: StoreField: r5->field_b = r1
    //     0x3afda0: stur            w1, [x5, #0xb]
    // 0x3afda4: LoadField: r1 = r5->field_f
    //     0x3afda4: ldur            w1, [x5, #0xf]
    // 0x3afda8: DecompressPointer r1
    //     0x3afda8: add             x1, x1, HEAP, lsl #32
    // 0x3afdac: ldur            x0, [fp, #-8]
    // 0x3afdb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3afdb0: add             x25, x1, x2, lsl #2
    //     0x3afdb4: add             x25, x25, #0xf
    //     0x3afdb8: str             w0, [x25]
    //     0x3afdbc: tbz             w0, #0, #0x3afdd8
    //     0x3afdc0: ldurb           w16, [x1, #-1]
    //     0x3afdc4: ldurb           w17, [x0, #-1]
    //     0x3afdc8: and             x16, x17, x16, lsr #2
    //     0x3afdcc: tst             x16, HEAP, lsr #32
    //     0x3afdd0: b.eq            #0x3afdd8
    //     0x3afdd4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3afdd8: LoadField: r2 = r3->field_1f
    //     0x3afdd8: ldur            w2, [x3, #0x1f]
    // 0x3afddc: DecompressPointer r2
    //     0x3afddc: add             x2, x2, HEAP, lsl #32
    // 0x3afde0: ldur            x1, [fp, #-0x10]
    // 0x3afde4: ldur            x3, [fp, #-0x20]
    // 0x3afde8: r0 = _pathsToCommonAncestor()
    //     0x3afde8: bl              #0x3afc9c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0x3afdec: LeaveFrame
    //     0x3afdec: mov             SP, fp
    //     0x3afdf0: ldp             fp, lr, [SP], #0x10
    // 0x3afdf4: ret
    //     0x3afdf4: ret             
    // 0x3afdf8: mov             x16, x3
    // 0x3afdfc: mov             x3, x5
    // 0x3afe00: mov             x5, x16
    // 0x3afe04: cmp             x0, x1
    // 0x3afe08: b.le            #0x3afef0
    // 0x3afe0c: ldur            x6, [fp, #-0x10]
    // 0x3afe10: ldur            x4, [fp, #-0x20]
    // 0x3afe14: LoadField: r7 = r6->field_1f
    //     0x3afe14: ldur            w7, [x6, #0x1f]
    // 0x3afe18: DecompressPointer r7
    //     0x3afe18: add             x7, x7, HEAP, lsl #32
    // 0x3afe1c: stur            x7, [fp, #-8]
    // 0x3afe20: LoadField: r2 = r4->field_7
    //     0x3afe20: ldur            w2, [x4, #7]
    // 0x3afe24: DecompressPointer r2
    //     0x3afe24: add             x2, x2, HEAP, lsl #32
    // 0x3afe28: mov             x0, x7
    // 0x3afe2c: r1 = Null
    //     0x3afe2c: mov             x1, NULL
    // 0x3afe30: cmp             w2, NULL
    // 0x3afe34: b.eq            #0x3afe54
    // 0x3afe38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3afe38: ldur            w4, [x2, #0x17]
    // 0x3afe3c: DecompressPointer r4
    //     0x3afe3c: add             x4, x4, HEAP, lsl #32
    // 0x3afe40: r8 = X0
    //     0x3afe40: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3afe44: LoadField: r9 = r4->field_7
    //     0x3afe44: ldur            x9, [x4, #7]
    // 0x3afe48: r3 = Null
    //     0x3afe48: add             x3, PP, #0xe, lsl #12  ; [pp+0xe798] Null
    //     0x3afe4c: ldr             x3, [x3, #0x798]
    // 0x3afe50: blr             x9
    // 0x3afe54: ldur            x0, [fp, #-0x20]
    // 0x3afe58: LoadField: r1 = r0->field_b
    //     0x3afe58: ldur            w1, [x0, #0xb]
    // 0x3afe5c: LoadField: r2 = r0->field_f
    //     0x3afe5c: ldur            w2, [x0, #0xf]
    // 0x3afe60: DecompressPointer r2
    //     0x3afe60: add             x2, x2, HEAP, lsl #32
    // 0x3afe64: LoadField: r3 = r2->field_b
    //     0x3afe64: ldur            w3, [x2, #0xb]
    // 0x3afe68: r2 = LoadInt32Instr(r1)
    //     0x3afe68: sbfx            x2, x1, #1, #0x1f
    // 0x3afe6c: stur            x2, [fp, #-0x30]
    // 0x3afe70: r1 = LoadInt32Instr(r3)
    //     0x3afe70: sbfx            x1, x3, #1, #0x1f
    // 0x3afe74: cmp             x2, x1
    // 0x3afe78: b.ne            #0x3afe84
    // 0x3afe7c: mov             x1, x0
    // 0x3afe80: r0 = _growToNextCapacity()
    //     0x3afe80: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3afe84: ldur            x4, [fp, #-0x10]
    // 0x3afe88: ldur            x3, [fp, #-0x20]
    // 0x3afe8c: ldur            x2, [fp, #-0x30]
    // 0x3afe90: add             x0, x2, #1
    // 0x3afe94: lsl             x1, x0, #1
    // 0x3afe98: StoreField: r3->field_b = r1
    //     0x3afe98: stur            w1, [x3, #0xb]
    // 0x3afe9c: LoadField: r1 = r3->field_f
    //     0x3afe9c: ldur            w1, [x3, #0xf]
    // 0x3afea0: DecompressPointer r1
    //     0x3afea0: add             x1, x1, HEAP, lsl #32
    // 0x3afea4: ldur            x0, [fp, #-8]
    // 0x3afea8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3afea8: add             x25, x1, x2, lsl #2
    //     0x3afeac: add             x25, x25, #0xf
    //     0x3afeb0: str             w0, [x25]
    //     0x3afeb4: tbz             w0, #0, #0x3afed0
    //     0x3afeb8: ldurb           w16, [x1, #-1]
    //     0x3afebc: ldurb           w17, [x0, #-1]
    //     0x3afec0: and             x16, x17, x16, lsr #2
    //     0x3afec4: tst             x16, HEAP, lsr #32
    //     0x3afec8: b.eq            #0x3afed0
    //     0x3afecc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3afed0: LoadField: r1 = r4->field_1f
    //     0x3afed0: ldur            w1, [x4, #0x1f]
    // 0x3afed4: DecompressPointer r1
    //     0x3afed4: add             x1, x1, HEAP, lsl #32
    // 0x3afed8: ldur            x2, [fp, #-0x18]
    // 0x3afedc: ldur            x5, [fp, #-0x28]
    // 0x3afee0: r0 = _pathsToCommonAncestor()
    //     0x3afee0: bl              #0x3afc9c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0x3afee4: LeaveFrame
    //     0x3afee4: mov             SP, fp
    //     0x3afee8: ldp             fp, lr, [SP], #0x10
    // 0x3afeec: ret
    //     0x3afeec: ret             
    // 0x3afef0: ldur            x4, [fp, #-0x10]
    // 0x3afef4: ldur            x3, [fp, #-0x20]
    // 0x3afef8: LoadField: r5 = r4->field_1f
    //     0x3afef8: ldur            w5, [x4, #0x1f]
    // 0x3afefc: DecompressPointer r5
    //     0x3afefc: add             x5, x5, HEAP, lsl #32
    // 0x3aff00: stur            x5, [fp, #-8]
    // 0x3aff04: LoadField: r2 = r3->field_7
    //     0x3aff04: ldur            w2, [x3, #7]
    // 0x3aff08: DecompressPointer r2
    //     0x3aff08: add             x2, x2, HEAP, lsl #32
    // 0x3aff0c: mov             x0, x5
    // 0x3aff10: r1 = Null
    //     0x3aff10: mov             x1, NULL
    // 0x3aff14: cmp             w2, NULL
    // 0x3aff18: b.eq            #0x3aff38
    // 0x3aff1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3aff1c: ldur            w4, [x2, #0x17]
    // 0x3aff20: DecompressPointer r4
    //     0x3aff20: add             x4, x4, HEAP, lsl #32
    // 0x3aff24: r8 = X0
    //     0x3aff24: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3aff28: LoadField: r9 = r4->field_7
    //     0x3aff28: ldur            x9, [x4, #7]
    // 0x3aff2c: r3 = Null
    //     0x3aff2c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe7a8] Null
    //     0x3aff30: ldr             x3, [x3, #0x7a8]
    // 0x3aff34: blr             x9
    // 0x3aff38: ldur            x0, [fp, #-0x20]
    // 0x3aff3c: LoadField: r1 = r0->field_b
    //     0x3aff3c: ldur            w1, [x0, #0xb]
    // 0x3aff40: LoadField: r2 = r0->field_f
    //     0x3aff40: ldur            w2, [x0, #0xf]
    // 0x3aff44: DecompressPointer r2
    //     0x3aff44: add             x2, x2, HEAP, lsl #32
    // 0x3aff48: LoadField: r3 = r2->field_b
    //     0x3aff48: ldur            w3, [x2, #0xb]
    // 0x3aff4c: r2 = LoadInt32Instr(r1)
    //     0x3aff4c: sbfx            x2, x1, #1, #0x1f
    // 0x3aff50: stur            x2, [fp, #-0x30]
    // 0x3aff54: r1 = LoadInt32Instr(r3)
    //     0x3aff54: sbfx            x1, x3, #1, #0x1f
    // 0x3aff58: cmp             x2, x1
    // 0x3aff5c: b.ne            #0x3aff68
    // 0x3aff60: mov             x1, x0
    // 0x3aff64: r0 = _growToNextCapacity()
    //     0x3aff64: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3aff68: ldur            x5, [fp, #-0x18]
    // 0x3aff6c: ldur            x3, [fp, #-0x20]
    // 0x3aff70: ldur            x4, [fp, #-0x28]
    // 0x3aff74: ldur            x2, [fp, #-0x30]
    // 0x3aff78: add             x0, x2, #1
    // 0x3aff7c: lsl             x1, x0, #1
    // 0x3aff80: StoreField: r3->field_b = r1
    //     0x3aff80: stur            w1, [x3, #0xb]
    // 0x3aff84: LoadField: r1 = r3->field_f
    //     0x3aff84: ldur            w1, [x3, #0xf]
    // 0x3aff88: DecompressPointer r1
    //     0x3aff88: add             x1, x1, HEAP, lsl #32
    // 0x3aff8c: ldur            x0, [fp, #-8]
    // 0x3aff90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3aff90: add             x25, x1, x2, lsl #2
    //     0x3aff94: add             x25, x25, #0xf
    //     0x3aff98: str             w0, [x25]
    //     0x3aff9c: tbz             w0, #0, #0x3affb8
    //     0x3affa0: ldurb           w16, [x1, #-1]
    //     0x3affa4: ldurb           w17, [x0, #-1]
    //     0x3affa8: and             x16, x17, x16, lsr #2
    //     0x3affac: tst             x16, HEAP, lsr #32
    //     0x3affb0: b.eq            #0x3affb8
    //     0x3affb4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3affb8: LoadField: r6 = r5->field_1f
    //     0x3affb8: ldur            w6, [x5, #0x1f]
    // 0x3affbc: DecompressPointer r6
    //     0x3affbc: add             x6, x6, HEAP, lsl #32
    // 0x3affc0: stur            x6, [fp, #-8]
    // 0x3affc4: LoadField: r2 = r4->field_7
    //     0x3affc4: ldur            w2, [x4, #7]
    // 0x3affc8: DecompressPointer r2
    //     0x3affc8: add             x2, x2, HEAP, lsl #32
    // 0x3affcc: mov             x0, x6
    // 0x3affd0: r1 = Null
    //     0x3affd0: mov             x1, NULL
    // 0x3affd4: cmp             w2, NULL
    // 0x3affd8: b.eq            #0x3afff8
    // 0x3affdc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3affdc: ldur            w4, [x2, #0x17]
    // 0x3affe0: DecompressPointer r4
    //     0x3affe0: add             x4, x4, HEAP, lsl #32
    // 0x3affe4: r8 = X0
    //     0x3affe4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3affe8: LoadField: r9 = r4->field_7
    //     0x3affe8: ldur            x9, [x4, #7]
    // 0x3affec: r3 = Null
    //     0x3affec: add             x3, PP, #0xe, lsl #12  ; [pp+0xe7b8] Null
    //     0x3afff0: ldr             x3, [x3, #0x7b8]
    // 0x3afff4: blr             x9
    // 0x3afff8: ldur            x0, [fp, #-0x28]
    // 0x3afffc: LoadField: r1 = r0->field_b
    //     0x3afffc: ldur            w1, [x0, #0xb]
    // 0x3b0000: LoadField: r2 = r0->field_f
    //     0x3b0000: ldur            w2, [x0, #0xf]
    // 0x3b0004: DecompressPointer r2
    //     0x3b0004: add             x2, x2, HEAP, lsl #32
    // 0x3b0008: LoadField: r3 = r2->field_b
    //     0x3b0008: ldur            w3, [x2, #0xb]
    // 0x3b000c: r2 = LoadInt32Instr(r1)
    //     0x3b000c: sbfx            x2, x1, #1, #0x1f
    // 0x3b0010: stur            x2, [fp, #-0x30]
    // 0x3b0014: r1 = LoadInt32Instr(r3)
    //     0x3b0014: sbfx            x1, x3, #1, #0x1f
    // 0x3b0018: cmp             x2, x1
    // 0x3b001c: b.ne            #0x3b0028
    // 0x3b0020: mov             x1, x0
    // 0x3b0024: r0 = _growToNextCapacity()
    //     0x3b0024: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3b0028: ldur            x4, [fp, #-0x10]
    // 0x3b002c: ldur            x3, [fp, #-0x18]
    // 0x3b0030: ldur            x5, [fp, #-0x28]
    // 0x3b0034: ldur            x2, [fp, #-0x30]
    // 0x3b0038: add             x0, x2, #1
    // 0x3b003c: lsl             x1, x0, #1
    // 0x3b0040: StoreField: r5->field_b = r1
    //     0x3b0040: stur            w1, [x5, #0xb]
    // 0x3b0044: LoadField: r1 = r5->field_f
    //     0x3b0044: ldur            w1, [x5, #0xf]
    // 0x3b0048: DecompressPointer r1
    //     0x3b0048: add             x1, x1, HEAP, lsl #32
    // 0x3b004c: ldur            x0, [fp, #-8]
    // 0x3b0050: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3b0050: add             x25, x1, x2, lsl #2
    //     0x3b0054: add             x25, x25, #0xf
    //     0x3b0058: str             w0, [x25]
    //     0x3b005c: tbz             w0, #0, #0x3b0078
    //     0x3b0060: ldurb           w16, [x1, #-1]
    //     0x3b0064: ldurb           w17, [x0, #-1]
    //     0x3b0068: and             x16, x17, x16, lsr #2
    //     0x3b006c: tst             x16, HEAP, lsr #32
    //     0x3b0070: b.eq            #0x3b0078
    //     0x3b0074: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3b0078: LoadField: r1 = r4->field_1f
    //     0x3b0078: ldur            w1, [x4, #0x1f]
    // 0x3b007c: DecompressPointer r1
    //     0x3b007c: add             x1, x1, HEAP, lsl #32
    // 0x3b0080: LoadField: r2 = r3->field_1f
    //     0x3b0080: ldur            w2, [x3, #0x1f]
    // 0x3b0084: DecompressPointer r2
    //     0x3b0084: add             x2, x2, HEAP, lsl #32
    // 0x3b0088: ldur            x3, [fp, #-0x20]
    // 0x3b008c: r0 = _pathsToCommonAncestor()
    //     0x3b008c: bl              #0x3afc9c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0x3b0090: LeaveFrame
    //     0x3b0090: mov             SP, fp
    //     0x3b0094: ldp             fp, lr, [SP], #0x10
    // 0x3b0098: ret
    //     0x3b0098: ret             
    // 0x3b009c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b009c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b00a0: b               #0x3afcd4
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x3b0e68, size: 0xd4
    // 0x3b0e68: EnterFrame
    //     0x3b0e68: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0e6c: mov             fp, SP
    // 0x3b0e70: AllocStack(0x30)
    //     0x3b0e70: sub             SP, SP, #0x30
    // 0x3b0e74: SetupParameters()
    //     0x3b0e74: ldur            w0, [x4, #0xf]
    //     0x3b0e78: cbnz            w0, #0x3b0e84
    //     0x3b0e7c: mov             x1, NULL
    //     0x3b0e80: b               #0x3b0e94
    //     0x3b0e84: ldur            w1, [x4, #0x17]
    //     0x3b0e88: add             x2, fp, w1, sxtw #2
    //     0x3b0e8c: ldr             x2, [x2, #0x10]
    //     0x3b0e90: mov             x1, x2
    // 0x3b0e94: CheckStackOverflow
    //     0x3b0e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0e98: cmp             SP, x16
    //     0x3b0e9c: b.ls            #0x3b0f34
    // 0x3b0ea0: cbnz            w0, #0x3b0eac
    // 0x3b0ea4: r3 = <Object>
    //     0x3b0ea4: ldr             x3, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x3b0ea8: b               #0x3b0eb0
    // 0x3b0eac: mov             x3, x1
    // 0x3b0eb0: ldr             x0, [fp, #0x28]
    // 0x3b0eb4: stur            x3, [fp, #-8]
    // 0x3b0eb8: LoadField: r1 = r0->field_47
    //     0x3b0eb8: ldur            w1, [x0, #0x47]
    // 0x3b0ebc: DecompressPointer r1
    //     0x3b0ebc: add             x1, x1, HEAP, lsl #32
    // 0x3b0ec0: LoadField: r2 = r1->field_7
    //     0x3b0ec0: ldur            w2, [x1, #7]
    // 0x3b0ec4: DecompressPointer r2
    //     0x3b0ec4: add             x2, x2, HEAP, lsl #32
    // 0x3b0ec8: cmp             w2, NULL
    // 0x3b0ecc: b.ne            #0x3b0ee0
    // 0x3b0ed0: r0 = false
    //     0x3b0ed0: add             x0, NULL, #0x30  ; false
    // 0x3b0ed4: LeaveFrame
    //     0x3b0ed4: mov             SP, fp
    //     0x3b0ed8: ldp             fp, lr, [SP], #0x10
    // 0x3b0edc: ret
    //     0x3b0edc: ret             
    // 0x3b0ee0: mov             x1, x0
    // 0x3b0ee4: ldr             x2, [fp, #0x18]
    // 0x3b0ee8: r0 = _transformOffset()
    //     0x3b0ee8: bl              #0x3b0f3c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_transformOffset
    // 0x3b0eec: cmp             w0, NULL
    // 0x3b0ef0: b.ne            #0x3b0f04
    // 0x3b0ef4: r0 = false
    //     0x3b0ef4: add             x0, NULL, #0x30  ; false
    // 0x3b0ef8: LeaveFrame
    //     0x3b0ef8: mov             SP, fp
    //     0x3b0efc: ldp             fp, lr, [SP], #0x10
    // 0x3b0f00: ret
    //     0x3b0f00: ret             
    // 0x3b0f04: ldur            x16, [fp, #-8]
    // 0x3b0f08: ldr             lr, [fp, #0x28]
    // 0x3b0f0c: stp             lr, x16, [SP, #0x18]
    // 0x3b0f10: ldr             x16, [fp, #0x20]
    // 0x3b0f14: stp             x0, x16, [SP, #8]
    // 0x3b0f18: r16 = true
    //     0x3b0f18: add             x16, NULL, #0x20  ; true
    // 0x3b0f1c: str             x16, [SP]
    // 0x3b0f20: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x3b0f20: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x3b0f24: r0 = findAnnotations()
    //     0x3b0f24: bl              #0x3b0cbc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x3b0f28: LeaveFrame
    //     0x3b0f28: mov             SP, fp
    //     0x3b0f2c: ldp             fp, lr, [SP], #0x10
    // 0x3b0f30: ret
    //     0x3b0f30: ret             
    // 0x3b0f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b0f34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b0f38: b               #0x3b0ea0
  }
  _ _transformOffset(/* No info */) {
    // ** addr: 0x3b0f3c, size: 0x17c
    // 0x3b0f3c: EnterFrame
    //     0x3b0f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0f40: mov             fp, SP
    // 0x3b0f44: AllocStack(0x28)
    //     0x3b0f44: sub             SP, SP, #0x28
    // 0x3b0f48: SetupParameters(FollowerLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b0f48: mov             x0, x1
    //     0x3b0f4c: stur            x1, [fp, #-8]
    //     0x3b0f50: stur            x2, [fp, #-0x10]
    // 0x3b0f54: CheckStackOverflow
    //     0x3b0f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0f58: cmp             SP, x16
    //     0x3b0f5c: b.ls            #0x3b10a4
    // 0x3b0f60: LoadField: r1 = r0->field_63
    //     0x3b0f60: ldur            w1, [x0, #0x63]
    // 0x3b0f64: DecompressPointer r1
    //     0x3b0f64: add             x1, x1, HEAP, lsl #32
    // 0x3b0f68: tbnz            w1, #4, #0x3b0fb0
    // 0x3b0f6c: mov             x1, x0
    // 0x3b0f70: r0 = getLastTransform()
    //     0x3b0f70: bl              #0x21714c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::getLastTransform
    // 0x3b0f74: cmp             w0, NULL
    // 0x3b0f78: b.eq            #0x3b10ac
    // 0x3b0f7c: mov             x1, x0
    // 0x3b0f80: r0 = tryInvert()
    //     0x3b0f80: bl              #0x216038  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x3b0f84: ldur            x1, [fp, #-8]
    // 0x3b0f88: StoreField: r1->field_5f = r0
    //     0x3b0f88: stur            w0, [x1, #0x5f]
    //     0x3b0f8c: ldurb           w16, [x1, #-1]
    //     0x3b0f90: ldurb           w17, [x0, #-1]
    //     0x3b0f94: and             x16, x17, x16, lsr #2
    //     0x3b0f98: tst             x16, HEAP, lsr #32
    //     0x3b0f9c: b.eq            #0x3b0fa4
    //     0x3b0fa0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3b0fa4: r0 = false
    //     0x3b0fa4: add             x0, NULL, #0x30  ; false
    // 0x3b0fa8: StoreField: r1->field_63 = r0
    //     0x3b0fa8: stur            w0, [x1, #0x63]
    // 0x3b0fac: b               #0x3b0fb4
    // 0x3b0fb0: mov             x1, x0
    // 0x3b0fb4: LoadField: r0 = r1->field_5f
    //     0x3b0fb4: ldur            w0, [x1, #0x5f]
    // 0x3b0fb8: DecompressPointer r0
    //     0x3b0fb8: add             x0, x0, HEAP, lsl #32
    // 0x3b0fbc: stur            x0, [fp, #-0x18]
    // 0x3b0fc0: cmp             w0, NULL
    // 0x3b0fc4: b.ne            #0x3b0fd8
    // 0x3b0fc8: r0 = Null
    //     0x3b0fc8: mov             x0, NULL
    // 0x3b0fcc: LeaveFrame
    //     0x3b0fcc: mov             SP, fp
    //     0x3b0fd0: ldp             fp, lr, [SP], #0x10
    // 0x3b0fd4: ret
    //     0x3b0fd4: ret             
    // 0x3b0fd8: ldur            x2, [fp, #-0x10]
    // 0x3b0fdc: LoadField: d0 = r2->field_7
    //     0x3b0fdc: ldur            d0, [x2, #7]
    // 0x3b0fe0: stur            d0, [fp, #-0x28]
    // 0x3b0fe4: LoadField: d1 = r2->field_f
    //     0x3b0fe4: ldur            d1, [x2, #0xf]
    // 0x3b0fe8: stur            d1, [fp, #-0x20]
    // 0x3b0fec: r0 = Vector4()
    //     0x3b0fec: bl              #0x216728  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x3b0ff0: r4 = 8
    //     0x3b0ff0: movz            x4, #0x8
    // 0x3b0ff4: stur            x0, [fp, #-0x10]
    // 0x3b0ff8: r0 = AllocateFloat64Array()
    //     0x3b0ff8: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3b0ffc: ldur            x2, [fp, #-0x10]
    // 0x3b1000: StoreField: r2->field_7 = r0
    //     0x3b1000: stur            w0, [x2, #7]
    // 0x3b1004: d0 = 1.000000
    //     0x3b1004: fmov            d0, #1.00000000
    // 0x3b1008: StoreField: r0->field_2f = d0
    //     0x3b1008: stur            d0, [x0, #0x2f]
    // 0x3b100c: StoreField: r0->field_27 = rZR
    //     0x3b100c: stur            xzr, [x0, #0x27]
    // 0x3b1010: ldur            d0, [fp, #-0x20]
    // 0x3b1014: StoreField: r0->field_1f = d0
    //     0x3b1014: stur            d0, [x0, #0x1f]
    // 0x3b1018: ldur            d0, [fp, #-0x28]
    // 0x3b101c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b101c: stur            d0, [x0, #0x17]
    // 0x3b1020: ldur            x1, [fp, #-0x18]
    // 0x3b1024: r0 = transform()
    //     0x3b1024: bl              #0x3b10b8  ; [package:vector_math/vector_math_64.dart] Matrix4::transform
    // 0x3b1028: LoadField: r2 = r0->field_7
    //     0x3b1028: ldur            w2, [x0, #7]
    // 0x3b102c: DecompressPointer r2
    //     0x3b102c: add             x2, x2, HEAP, lsl #32
    // 0x3b1030: LoadField: r0 = r2->field_13
    //     0x3b1030: ldur            w0, [x2, #0x13]
    // 0x3b1034: r3 = LoadInt32Instr(r0)
    //     0x3b1034: sbfx            x3, x0, #1, #0x1f
    // 0x3b1038: mov             x0, x3
    // 0x3b103c: r1 = 0
    //     0x3b103c: movz            x1, #0
    // 0x3b1040: cmp             x1, x0
    // 0x3b1044: b.hs            #0x3b10b0
    // 0x3b1048: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3b1048: ldur            d0, [x2, #0x17]
    // 0x3b104c: ldur            x0, [fp, #-8]
    // 0x3b1050: LoadField: r4 = r0->field_53
    //     0x3b1050: ldur            w4, [x0, #0x53]
    // 0x3b1054: DecompressPointer r4
    //     0x3b1054: add             x4, x4, HEAP, lsl #32
    // 0x3b1058: LoadField: d1 = r4->field_7
    //     0x3b1058: ldur            d1, [x4, #7]
    // 0x3b105c: fsub            d2, d0, d1
    // 0x3b1060: mov             x0, x3
    // 0x3b1064: stur            d2, [fp, #-0x28]
    // 0x3b1068: r1 = 1
    //     0x3b1068: movz            x1, #0x1
    // 0x3b106c: cmp             x1, x0
    // 0x3b1070: b.hs            #0x3b10b4
    // 0x3b1074: LoadField: d0 = r2->field_1f
    //     0x3b1074: ldur            d0, [x2, #0x1f]
    // 0x3b1078: LoadField: d1 = r4->field_f
    //     0x3b1078: ldur            d1, [x4, #0xf]
    // 0x3b107c: fsub            d3, d0, d1
    // 0x3b1080: stur            d3, [fp, #-0x20]
    // 0x3b1084: r0 = Offset()
    //     0x3b1084: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b1088: ldur            d0, [fp, #-0x28]
    // 0x3b108c: StoreField: r0->field_7 = d0
    //     0x3b108c: stur            d0, [x0, #7]
    // 0x3b1090: ldur            d0, [fp, #-0x20]
    // 0x3b1094: StoreField: r0->field_f = d0
    //     0x3b1094: stur            d0, [x0, #0xf]
    // 0x3b1098: LeaveFrame
    //     0x3b1098: mov             SP, fp
    //     0x3b109c: ldp             fp, lr, [SP], #0x10
    // 0x3b10a0: ret
    //     0x3b10a0: ret             
    // 0x3b10a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b10a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b10a8: b               #0x3b0f60
    // 0x3b10ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b10ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b10b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b10b0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b10b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b10b4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 546, size: 0x50, field offset: 0x48
class LeaderLayer extends ContainerLayer {

  set _ offset=(/* No info */) {
    // ** addr: 0x277200, size: 0x88
    // 0x277200: EnterFrame
    //     0x277200: stp             fp, lr, [SP, #-0x10]!
    //     0x277204: mov             fp, SP
    // 0x277208: AllocStack(0x20)
    //     0x277208: sub             SP, SP, #0x20
    // 0x27720c: SetupParameters(LeaderLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x27720c: mov             x0, x2
    //     0x277210: stur            x1, [fp, #-8]
    //     0x277214: stur            x2, [fp, #-0x10]
    // 0x277218: CheckStackOverflow
    //     0x277218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27721c: cmp             SP, x16
    //     0x277220: b.ls            #0x277280
    // 0x277224: LoadField: r2 = r1->field_4b
    //     0x277224: ldur            w2, [x1, #0x4b]
    // 0x277228: DecompressPointer r2
    //     0x277228: add             x2, x2, HEAP, lsl #32
    // 0x27722c: stp             x2, x0, [SP]
    // 0x277230: r0 = ==()
    //     0x277230: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x277234: tbnz            w0, #4, #0x277248
    // 0x277238: r0 = Null
    //     0x277238: mov             x0, NULL
    // 0x27723c: LeaveFrame
    //     0x27723c: mov             SP, fp
    //     0x277240: ldp             fp, lr, [SP], #0x10
    // 0x277244: ret
    //     0x277244: ret             
    // 0x277248: ldur            x1, [fp, #-8]
    // 0x27724c: ldur            x0, [fp, #-0x10]
    // 0x277250: StoreField: r1->field_4b = r0
    //     0x277250: stur            w0, [x1, #0x4b]
    //     0x277254: ldurb           w16, [x1, #-1]
    //     0x277258: ldurb           w17, [x0, #-1]
    //     0x27725c: and             x16, x17, x16, lsr #2
    //     0x277260: tst             x16, HEAP, lsr #32
    //     0x277264: b.eq            #0x27726c
    //     0x277268: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x27726c: r0 = markNeedsAddToScene()
    //     0x27726c: bl              #0x26efdc  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x277270: r0 = Null
    //     0x277270: mov             x0, NULL
    // 0x277274: LeaveFrame
    //     0x277274: mov             SP, fp
    //     0x277278: ldp             fp, lr, [SP], #0x10
    // 0x27727c: ret
    //     0x27727c: ret             
    // 0x277280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x277280: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x277284: b               #0x277224
  }
  set _ link=(/* No info */) {
    // ** addr: 0x277288, size: 0xc8
    // 0x277288: EnterFrame
    //     0x277288: stp             fp, lr, [SP, #-0x10]!
    //     0x27728c: mov             fp, SP
    // 0x277290: AllocStack(0x10)
    //     0x277290: sub             SP, SP, #0x10
    // 0x277294: SetupParameters(LeaderLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x277294: mov             x3, x1
    //     0x277298: mov             x0, x2
    //     0x27729c: stur            x1, [fp, #-8]
    //     0x2772a0: stur            x2, [fp, #-0x10]
    // 0x2772a4: CheckStackOverflow
    //     0x2772a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2772a8: cmp             SP, x16
    //     0x2772ac: b.ls            #0x277348
    // 0x2772b0: LoadField: r1 = r3->field_47
    //     0x2772b0: ldur            w1, [x3, #0x47]
    // 0x2772b4: DecompressPointer r1
    //     0x2772b4: add             x1, x1, HEAP, lsl #32
    // 0x2772b8: cmp             w1, w0
    // 0x2772bc: b.ne            #0x2772d0
    // 0x2772c0: r0 = Null
    //     0x2772c0: mov             x0, NULL
    // 0x2772c4: LeaveFrame
    //     0x2772c4: mov             SP, fp
    //     0x2772c8: ldp             fp, lr, [SP], #0x10
    // 0x2772cc: ret
    //     0x2772cc: ret             
    // 0x2772d0: LoadField: r2 = r3->field_2b
    //     0x2772d0: ldur            w2, [x3, #0x2b]
    // 0x2772d4: DecompressPointer r2
    //     0x2772d4: add             x2, x2, HEAP, lsl #32
    // 0x2772d8: cmp             w2, NULL
    // 0x2772dc: b.eq            #0x277310
    // 0x2772e0: mov             x2, x3
    // 0x2772e4: r0 = _unregisterLeader()
    //     0x2772e4: bl              #0x277350  ; [package:flutter/src/rendering/layer.dart] LayerLink::_unregisterLeader
    // 0x2772e8: ldur            x0, [fp, #-8]
    // 0x2772ec: ldur            x1, [fp, #-0x10]
    // 0x2772f0: StoreField: r1->field_7 = r0
    //     0x2772f0: stur            w0, [x1, #7]
    //     0x2772f4: ldurb           w16, [x1, #-1]
    //     0x2772f8: ldurb           w17, [x0, #-1]
    //     0x2772fc: and             x16, x17, x16, lsr #2
    //     0x277300: tst             x16, HEAP, lsr #32
    //     0x277304: b.eq            #0x27730c
    //     0x277308: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x27730c: b               #0x277314
    // 0x277310: mov             x1, x0
    // 0x277314: ldur            x2, [fp, #-8]
    // 0x277318: mov             x0, x1
    // 0x27731c: StoreField: r2->field_47 = r0
    //     0x27731c: stur            w0, [x2, #0x47]
    //     0x277320: ldurb           w16, [x2, #-1]
    //     0x277324: ldurb           w17, [x0, #-1]
    //     0x277328: and             x16, x17, x16, lsr #2
    //     0x27732c: tst             x16, HEAP, lsr #32
    //     0x277330: b.eq            #0x277338
    //     0x277334: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x277338: r0 = Null
    //     0x277338: mov             x0, NULL
    // 0x27733c: LeaveFrame
    //     0x27733c: mov             SP, fp
    //     0x277340: ldp             fp, lr, [SP], #0x10
    // 0x277344: ret
    //     0x277344: ret             
    // 0x277348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x277348: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27734c: b               #0x2772b0
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x3651ac, size: 0x74
    // 0x3651ac: EnterFrame
    //     0x3651ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3651b0: mov             fp, SP
    // 0x3651b4: AllocStack(0x20)
    //     0x3651b4: sub             SP, SP, #0x20
    // 0x3651b8: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3651b8: mov             x0, x1
    //     0x3651bc: stur            x1, [fp, #-8]
    //     0x3651c0: mov             x1, x2
    //     0x3651c4: stur            x2, [fp, #-0x10]
    // 0x3651c8: CheckStackOverflow
    //     0x3651c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3651cc: cmp             SP, x16
    //     0x3651d0: b.ls            #0x365218
    // 0x3651d4: LoadField: r2 = r0->field_4b
    //     0x3651d4: ldur            w2, [x0, #0x4b]
    // 0x3651d8: DecompressPointer r2
    //     0x3651d8: add             x2, x2, HEAP, lsl #32
    // 0x3651dc: r16 = Instance_Offset
    //     0x3651dc: ldr             x16, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3651e0: stp             x16, x2, [SP]
    // 0x3651e4: r0 = ==()
    //     0x3651e4: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3651e8: tbz             w0, #4, #0x365208
    // 0x3651ec: ldur            x0, [fp, #-8]
    // 0x3651f0: LoadField: r1 = r0->field_4b
    //     0x3651f0: ldur            w1, [x0, #0x4b]
    // 0x3651f4: DecompressPointer r1
    //     0x3651f4: add             x1, x1, HEAP, lsl #32
    // 0x3651f8: LoadField: d0 = r1->field_7
    //     0x3651f8: ldur            d0, [x1, #7]
    // 0x3651fc: LoadField: d1 = r1->field_f
    //     0x3651fc: ldur            d1, [x1, #0xf]
    // 0x365200: ldur            x1, [fp, #-0x10]
    // 0x365204: r0 = translateByDouble()
    //     0x365204: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x365208: r0 = Null
    //     0x365208: mov             x0, NULL
    // 0x36520c: LeaveFrame
    //     0x36520c: mov             SP, fp
    //     0x365210: ldp             fp, lr, [SP], #0x10
    // 0x365214: ret
    //     0x365214: ret             
    // 0x365218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x365218: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36521c: b               #0x3651d4
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x3af6d4, size: 0x12c
    // 0x3af6d4: EnterFrame
    //     0x3af6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3af6d8: mov             fp, SP
    // 0x3af6dc: AllocStack(0x30)
    //     0x3af6dc: sub             SP, SP, #0x30
    // 0x3af6e0: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3af6e0: mov             x0, x1
    //     0x3af6e4: stur            x1, [fp, #-8]
    //     0x3af6e8: mov             x1, x2
    //     0x3af6ec: stur            x2, [fp, #-0x10]
    // 0x3af6f0: CheckStackOverflow
    //     0x3af6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3af6f4: cmp             SP, x16
    //     0x3af6f8: b.ls            #0x3af7f8
    // 0x3af6fc: LoadField: r2 = r0->field_4b
    //     0x3af6fc: ldur            w2, [x0, #0x4b]
    // 0x3af700: DecompressPointer r2
    //     0x3af700: add             x2, x2, HEAP, lsl #32
    // 0x3af704: r16 = Instance_Offset
    //     0x3af704: ldr             x16, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3af708: stp             x16, x2, [SP]
    // 0x3af70c: r0 = ==()
    //     0x3af70c: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3af710: tbz             w0, #4, #0x3af7a8
    // 0x3af714: ldur            x0, [fp, #-8]
    // 0x3af718: LoadField: r1 = r0->field_4b
    //     0x3af718: ldur            w1, [x0, #0x4b]
    // 0x3af71c: DecompressPointer r1
    //     0x3af71c: add             x1, x1, HEAP, lsl #32
    // 0x3af720: LoadField: d0 = r1->field_7
    //     0x3af720: ldur            d0, [x1, #7]
    // 0x3af724: LoadField: d1 = r1->field_f
    //     0x3af724: ldur            d1, [x1, #0xf]
    // 0x3af728: r1 = Null
    //     0x3af728: mov             x1, NULL
    // 0x3af72c: r0 = Matrix4.translationValues()
    //     0x3af72c: bl              #0x217224  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x3af730: LoadField: r3 = r0->field_7
    //     0x3af730: ldur            w3, [x0, #7]
    // 0x3af734: DecompressPointer r3
    //     0x3af734: add             x3, x3, HEAP, lsl #32
    // 0x3af738: ldur            x4, [fp, #-8]
    // 0x3af73c: stur            x3, [fp, #-0x20]
    // 0x3af740: LoadField: r5 = r4->field_27
    //     0x3af740: ldur            w5, [x4, #0x27]
    // 0x3af744: DecompressPointer r5
    //     0x3af744: add             x5, x5, HEAP, lsl #32
    // 0x3af748: mov             x0, x5
    // 0x3af74c: stur            x5, [fp, #-0x18]
    // 0x3af750: r2 = Null
    //     0x3af750: mov             x2, NULL
    // 0x3af754: r1 = Null
    //     0x3af754: mov             x1, NULL
    // 0x3af758: r4 = LoadClassIdInstr(r0)
    //     0x3af758: ldur            x4, [x0, #-1]
    //     0x3af75c: ubfx            x4, x4, #0xc, #0x14
    // 0x3af760: cmp             x4, #0x90a
    // 0x3af764: b.eq            #0x3af77c
    // 0x3af768: r8 = TransformEngineLayer?
    //     0x3af768: add             x8, PP, #8, lsl #12  ; [pp+0x8fa0] Type: TransformEngineLayer?
    //     0x3af76c: ldr             x8, [x8, #0xfa0]
    // 0x3af770: r3 = Null
    //     0x3af770: add             x3, PP, #0x18, lsl #12  ; [pp+0x18e28] Null
    //     0x3af774: ldr             x3, [x3, #0xe28]
    // 0x3af778: r0 = DefaultNullableTypeTest()
    //     0x3af778: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3af77c: ldur            x16, [fp, #-0x18]
    // 0x3af780: str             x16, [SP]
    // 0x3af784: ldur            x1, [fp, #-0x10]
    // 0x3af788: ldur            x2, [fp, #-0x20]
    // 0x3af78c: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0x3af78c: add             x4, PP, #8, lsl #12  ; [pp+0x8fb8] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0x3af790: ldr             x4, [x4, #0xfb8]
    // 0x3af794: r0 = pushTransform()
    //     0x3af794: bl              #0x278ef4  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x3af798: ldur            x1, [fp, #-8]
    // 0x3af79c: mov             x2, x0
    // 0x3af7a0: r0 = engineLayer=()
    //     0x3af7a0: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x3af7a4: b               #0x3af7b4
    // 0x3af7a8: ldur            x1, [fp, #-8]
    // 0x3af7ac: r2 = Null
    //     0x3af7ac: mov             x2, NULL
    // 0x3af7b0: r0 = engineLayer=()
    //     0x3af7b0: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x3af7b4: ldur            x0, [fp, #-8]
    // 0x3af7b8: mov             x1, x0
    // 0x3af7bc: ldur            x2, [fp, #-0x10]
    // 0x3af7c0: r0 = addChildrenToScene()
    //     0x3af7c0: bl              #0x3ad700  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x3af7c4: ldur            x0, [fp, #-8]
    // 0x3af7c8: LoadField: r1 = r0->field_4b
    //     0x3af7c8: ldur            w1, [x0, #0x4b]
    // 0x3af7cc: DecompressPointer r1
    //     0x3af7cc: add             x1, x1, HEAP, lsl #32
    // 0x3af7d0: r16 = Instance_Offset
    //     0x3af7d0: ldr             x16, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3af7d4: stp             x16, x1, [SP]
    // 0x3af7d8: r0 = ==()
    //     0x3af7d8: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3af7dc: tbz             w0, #4, #0x3af7e8
    // 0x3af7e0: ldur            x1, [fp, #-0x10]
    // 0x3af7e4: r0 = pop()
    //     0x3af7e4: bl              #0x3ad5a8  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x3af7e8: r0 = Null
    //     0x3af7e8: mov             x0, NULL
    // 0x3af7ec: LeaveFrame
    //     0x3af7ec: mov             SP, fp
    //     0x3af7f0: ldp             fp, lr, [SP], #0x10
    // 0x3af7f4: ret
    //     0x3af7f4: ret             
    // 0x3af7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3af7f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3af7fc: b               #0x3af6fc
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x3b0dd0, size: 0x98
    // 0x3b0dd0: EnterFrame
    //     0x3b0dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0dd4: mov             fp, SP
    // 0x3b0dd8: AllocStack(0x30)
    //     0x3b0dd8: sub             SP, SP, #0x30
    // 0x3b0ddc: SetupParameters()
    //     0x3b0ddc: ldur            w0, [x4, #0xf]
    //     0x3b0de0: cbnz            w0, #0x3b0dec
    //     0x3b0de4: mov             x1, NULL
    //     0x3b0de8: b               #0x3b0dfc
    //     0x3b0dec: ldur            w1, [x4, #0x17]
    //     0x3b0df0: add             x2, fp, w1, sxtw #2
    //     0x3b0df4: ldr             x2, [x2, #0x10]
    //     0x3b0df8: mov             x1, x2
    // 0x3b0dfc: CheckStackOverflow
    //     0x3b0dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0e00: cmp             SP, x16
    //     0x3b0e04: b.ls            #0x3b0e60
    // 0x3b0e08: cbnz            w0, #0x3b0e14
    // 0x3b0e0c: r3 = <Object>
    //     0x3b0e0c: ldr             x3, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x3b0e10: b               #0x3b0e18
    // 0x3b0e14: mov             x3, x1
    // 0x3b0e18: ldr             x0, [fp, #0x28]
    // 0x3b0e1c: stur            x3, [fp, #-8]
    // 0x3b0e20: LoadField: r2 = r0->field_4b
    //     0x3b0e20: ldur            w2, [x0, #0x4b]
    // 0x3b0e24: DecompressPointer r2
    //     0x3b0e24: add             x2, x2, HEAP, lsl #32
    // 0x3b0e28: ldr             x1, [fp, #0x18]
    // 0x3b0e2c: r0 = -()
    //     0x3b0e2c: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3b0e30: ldur            x16, [fp, #-8]
    // 0x3b0e34: ldr             lr, [fp, #0x28]
    // 0x3b0e38: stp             lr, x16, [SP, #0x18]
    // 0x3b0e3c: ldr             x16, [fp, #0x20]
    // 0x3b0e40: stp             x0, x16, [SP, #8]
    // 0x3b0e44: r16 = true
    //     0x3b0e44: add             x16, NULL, #0x20  ; true
    // 0x3b0e48: str             x16, [SP]
    // 0x3b0e4c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x3b0e4c: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x3b0e50: r0 = findAnnotations()
    //     0x3b0e50: bl              #0x3b0cbc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x3b0e54: LeaveFrame
    //     0x3b0e54: mov             SP, fp
    //     0x3b0e58: ldp             fp, lr, [SP], #0x10
    // 0x3b0e5c: ret
    //     0x3b0e5c: ret             
    // 0x3b0e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b0e60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b0e64: b               #0x3b0e08
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b9420, size: 0x68
    // 0x3b9420: EnterFrame
    //     0x3b9420: stp             fp, lr, [SP, #-0x10]!
    //     0x3b9424: mov             fp, SP
    // 0x3b9428: AllocStack(0x8)
    //     0x3b9428: sub             SP, SP, #8
    // 0x3b942c: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */)
    //     0x3b942c: mov             x0, x1
    //     0x3b9430: stur            x1, [fp, #-8]
    // 0x3b9434: CheckStackOverflow
    //     0x3b9434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b9438: cmp             SP, x16
    //     0x3b943c: b.ls            #0x3b9480
    // 0x3b9440: mov             x1, x0
    // 0x3b9444: r0 = attach()
    //     0x3b9444: bl              #0x3b9488  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::attach
    // 0x3b9448: ldur            x0, [fp, #-8]
    // 0x3b944c: LoadField: r1 = r0->field_47
    //     0x3b944c: ldur            w1, [x0, #0x47]
    // 0x3b9450: DecompressPointer r1
    //     0x3b9450: add             x1, x1, HEAP, lsl #32
    // 0x3b9454: StoreField: r1->field_7 = r0
    //     0x3b9454: stur            w0, [x1, #7]
    //     0x3b9458: ldurb           w16, [x1, #-1]
    //     0x3b945c: ldurb           w17, [x0, #-1]
    //     0x3b9460: and             x16, x17, x16, lsr #2
    //     0x3b9464: tst             x16, HEAP, lsr #32
    //     0x3b9468: b.eq            #0x3b9470
    //     0x3b946c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3b9470: r0 = Null
    //     0x3b9470: mov             x0, NULL
    // 0x3b9474: LeaveFrame
    //     0x3b9474: mov             SP, fp
    //     0x3b9478: ldp             fp, lr, [SP], #0x10
    // 0x3b947c: ret
    //     0x3b947c: ret             
    // 0x3b9480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b9480: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b9484: b               #0x3b9440
  }
  _ detach(/* No info */) {
    // ** addr: 0x3e3090, size: 0x50
    // 0x3e3090: EnterFrame
    //     0x3e3090: stp             fp, lr, [SP, #-0x10]!
    //     0x3e3094: mov             fp, SP
    // 0x3e3098: AllocStack(0x8)
    //     0x3e3098: sub             SP, SP, #8
    // 0x3e309c: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */)
    //     0x3e309c: mov             x0, x1
    //     0x3e30a0: stur            x1, [fp, #-8]
    // 0x3e30a4: CheckStackOverflow
    //     0x3e30a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e30a8: cmp             SP, x16
    //     0x3e30ac: b.ls            #0x3e30d8
    // 0x3e30b0: LoadField: r1 = r0->field_47
    //     0x3e30b0: ldur            w1, [x0, #0x47]
    // 0x3e30b4: DecompressPointer r1
    //     0x3e30b4: add             x1, x1, HEAP, lsl #32
    // 0x3e30b8: mov             x2, x0
    // 0x3e30bc: r0 = _unregisterLeader()
    //     0x3e30bc: bl              #0x277350  ; [package:flutter/src/rendering/layer.dart] LayerLink::_unregisterLeader
    // 0x3e30c0: ldur            x1, [fp, #-8]
    // 0x3e30c4: r0 = detach()
    //     0x3e30c4: bl              #0x3e30e0  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::detach
    // 0x3e30c8: r0 = Null
    //     0x3e30c8: mov             x0, NULL
    // 0x3e30cc: LeaveFrame
    //     0x3e30cc: mov             SP, fp
    //     0x3e30d0: ldp             fp, lr, [SP], #0x10
    // 0x3e30d4: ret
    //     0x3e30d4: ret             
    // 0x3e30d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e30d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e30dc: b               #0x3e30b0
  }
}

// class id: 547, size: 0x54, field offset: 0x48
class BackdropFilterLayer extends ContainerLayer {

  set _ filter=(/* No info */) {
    // ** addr: 0x273f10, size: 0x94
    // 0x273f10: EnterFrame
    //     0x273f10: stp             fp, lr, [SP, #-0x10]!
    //     0x273f14: mov             fp, SP
    // 0x273f18: AllocStack(0x20)
    //     0x273f18: sub             SP, SP, #0x20
    // 0x273f1c: SetupParameters(BackdropFilterLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x273f1c: stur            x1, [fp, #-8]
    //     0x273f20: mov             x16, x2
    //     0x273f24: mov             x2, x1
    //     0x273f28: mov             x1, x16
    //     0x273f2c: stur            x1, [fp, #-0x10]
    // 0x273f30: CheckStackOverflow
    //     0x273f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x273f34: cmp             SP, x16
    //     0x273f38: b.ls            #0x273f9c
    // 0x273f3c: LoadField: r0 = r2->field_47
    //     0x273f3c: ldur            w0, [x2, #0x47]
    // 0x273f40: DecompressPointer r0
    //     0x273f40: add             x0, x0, HEAP, lsl #32
    // 0x273f44: r3 = LoadClassIdInstr(r1)
    //     0x273f44: ldur            x3, [x1, #-1]
    //     0x273f48: ubfx            x3, x3, #0xc, #0x14
    // 0x273f4c: stp             x0, x1, [SP]
    // 0x273f50: mov             x0, x3
    // 0x273f54: mov             lr, x0
    // 0x273f58: ldr             lr, [x21, lr, lsl #3]
    // 0x273f5c: blr             lr
    // 0x273f60: tbz             w0, #4, #0x273f8c
    // 0x273f64: ldur            x1, [fp, #-8]
    // 0x273f68: ldur            x0, [fp, #-0x10]
    // 0x273f6c: StoreField: r1->field_47 = r0
    //     0x273f6c: stur            w0, [x1, #0x47]
    //     0x273f70: ldurb           w16, [x1, #-1]
    //     0x273f74: ldurb           w17, [x0, #-1]
    //     0x273f78: and             x16, x17, x16, lsr #2
    //     0x273f7c: tst             x16, HEAP, lsr #32
    //     0x273f80: b.eq            #0x273f88
    //     0x273f84: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x273f88: r0 = markNeedsAddToScene()
    //     0x273f88: bl              #0x26efdc  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x273f8c: r0 = Null
    //     0x273f8c: mov             x0, NULL
    // 0x273f90: LeaveFrame
    //     0x273f90: mov             SP, fp
    //     0x273f94: ldp             fp, lr, [SP], #0x10
    // 0x273f98: ret
    //     0x273f98: ret             
    // 0x273f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x273f9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x273fa0: b               #0x273f3c
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x3af2b8, size: 0xd0
    // 0x3af2b8: EnterFrame
    //     0x3af2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3af2bc: mov             fp, SP
    // 0x3af2c0: AllocStack(0x20)
    //     0x3af2c0: sub             SP, SP, #0x20
    // 0x3af2c4: SetupParameters(BackdropFilterLayer this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x3af2c4: mov             x4, x1
    //     0x3af2c8: mov             x3, x2
    //     0x3af2cc: stur            x1, [fp, #-0x18]
    //     0x3af2d0: stur            x2, [fp, #-0x20]
    // 0x3af2d4: CheckStackOverflow
    //     0x3af2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3af2d8: cmp             SP, x16
    //     0x3af2dc: b.ls            #0x3af37c
    // 0x3af2e0: LoadField: r5 = r4->field_47
    //     0x3af2e0: ldur            w5, [x4, #0x47]
    // 0x3af2e4: DecompressPointer r5
    //     0x3af2e4: add             x5, x5, HEAP, lsl #32
    // 0x3af2e8: stur            x5, [fp, #-0x10]
    // 0x3af2ec: cmp             w5, NULL
    // 0x3af2f0: b.eq            #0x3af384
    // 0x3af2f4: LoadField: r6 = r4->field_27
    //     0x3af2f4: ldur            w6, [x4, #0x27]
    // 0x3af2f8: DecompressPointer r6
    //     0x3af2f8: add             x6, x6, HEAP, lsl #32
    // 0x3af2fc: mov             x0, x6
    // 0x3af300: stur            x6, [fp, #-8]
    // 0x3af304: r2 = Null
    //     0x3af304: mov             x2, NULL
    // 0x3af308: r1 = Null
    //     0x3af308: mov             x1, NULL
    // 0x3af30c: r4 = LoadClassIdInstr(r0)
    //     0x3af30c: ldur            x4, [x0, #-1]
    //     0x3af310: ubfx            x4, x4, #0xc, #0x14
    // 0x3af314: cmp             x4, #0x903
    // 0x3af318: b.eq            #0x3af330
    // 0x3af31c: r8 = BackdropFilterEngineLayer?
    //     0x3af31c: add             x8, PP, #0x10, lsl #12  ; [pp+0x101c8] Type: BackdropFilterEngineLayer?
    //     0x3af320: ldr             x8, [x8, #0x1c8]
    // 0x3af324: r3 = Null
    //     0x3af324: add             x3, PP, #0x10, lsl #12  ; [pp+0x101d0] Null
    //     0x3af328: ldr             x3, [x3, #0x1d0]
    // 0x3af32c: r0 = DefaultNullableTypeTest()
    //     0x3af32c: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3af330: ldur            x1, [fp, #-0x20]
    // 0x3af334: ldur            x2, [fp, #-0x10]
    // 0x3af338: ldur            x6, [fp, #-8]
    // 0x3af33c: r3 = Null
    //     0x3af33c: mov             x3, NULL
    // 0x3af340: r5 = Instance_BlendMode
    //     0x3af340: add             x5, PP, #0xc, lsl #12  ; [pp+0xc360] Obj!BlendMode@4d61f1
    //     0x3af344: ldr             x5, [x5, #0x360]
    // 0x3af348: r0 = pushBackdropFilter()
    //     0x3af348: bl              #0x3af388  ; [dart:ui] _NativeSceneBuilder::pushBackdropFilter
    // 0x3af34c: ldur            x1, [fp, #-0x18]
    // 0x3af350: mov             x2, x0
    // 0x3af354: r0 = engineLayer=()
    //     0x3af354: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x3af358: ldur            x1, [fp, #-0x18]
    // 0x3af35c: ldur            x2, [fp, #-0x20]
    // 0x3af360: r0 = addChildrenToScene()
    //     0x3af360: bl              #0x3ad700  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x3af364: ldur            x1, [fp, #-0x20]
    // 0x3af368: r0 = pop()
    //     0x3af368: bl              #0x3ad5a8  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x3af36c: r0 = Null
    //     0x3af36c: mov             x0, NULL
    // 0x3af370: LeaveFrame
    //     0x3af370: mov             SP, fp
    //     0x3af374: ldp             fp, lr, [SP], #0x10
    // 0x3af378: ret
    //     0x3af378: ret             
    // 0x3af37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3af37c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3af380: b               #0x3af2e0
    // 0x3af384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3af384: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 548, size: 0x50, field offset: 0x48
class ClipPathLayer extends ContainerLayer {

  set _ clipPath=(/* No info */) {
    // ** addr: 0x26f7f4, size: 0x60
    // 0x26f7f4: EnterFrame
    //     0x26f7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x26f7f8: mov             fp, SP
    // 0x26f7fc: mov             x0, x2
    // 0x26f800: CheckStackOverflow
    //     0x26f800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f804: cmp             SP, x16
    //     0x26f808: b.ls            #0x26f84c
    // 0x26f80c: LoadField: r2 = r1->field_47
    //     0x26f80c: ldur            w2, [x1, #0x47]
    // 0x26f810: DecompressPointer r2
    //     0x26f810: add             x2, x2, HEAP, lsl #32
    // 0x26f814: cmp             w0, w2
    // 0x26f818: b.eq            #0x26f83c
    // 0x26f81c: StoreField: r1->field_47 = r0
    //     0x26f81c: stur            w0, [x1, #0x47]
    //     0x26f820: ldurb           w16, [x1, #-1]
    //     0x26f824: ldurb           w17, [x0, #-1]
    //     0x26f828: and             x16, x17, x16, lsr #2
    //     0x26f82c: tst             x16, HEAP, lsr #32
    //     0x26f830: b.eq            #0x26f838
    //     0x26f834: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26f838: r0 = markNeedsAddToScene()
    //     0x26f838: bl              #0x26efdc  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x26f83c: r0 = Null
    //     0x26f83c: mov             x0, NULL
    // 0x26f840: LeaveFrame
    //     0x26f840: mov             SP, fp
    //     0x26f844: ldp             fp, lr, [SP], #0x10
    // 0x26f848: ret
    //     0x26f848: ret             
    // 0x26f84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f84c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f850: b               #0x26f80c
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x3aeed0, size: 0xd4
    // 0x3aeed0: EnterFrame
    //     0x3aeed0: stp             fp, lr, [SP, #-0x10]!
    //     0x3aeed4: mov             fp, SP
    // 0x3aeed8: AllocStack(0x28)
    //     0x3aeed8: sub             SP, SP, #0x28
    // 0x3aeedc: SetupParameters(ClipPathLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x3aeedc: mov             x4, x1
    //     0x3aeee0: mov             x3, x2
    //     0x3aeee4: stur            x1, [fp, #-0x20]
    //     0x3aeee8: stur            x2, [fp, #-0x28]
    // 0x3aeeec: CheckStackOverflow
    //     0x3aeeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aeef0: cmp             SP, x16
    //     0x3aeef4: b.ls            #0x3aef98
    // 0x3aeef8: LoadField: r5 = r4->field_47
    //     0x3aeef8: ldur            w5, [x4, #0x47]
    // 0x3aeefc: DecompressPointer r5
    //     0x3aeefc: add             x5, x5, HEAP, lsl #32
    // 0x3aef00: stur            x5, [fp, #-0x18]
    // 0x3aef04: cmp             w5, NULL
    // 0x3aef08: b.eq            #0x3aefa0
    // 0x3aef0c: LoadField: r6 = r4->field_4b
    //     0x3aef0c: ldur            w6, [x4, #0x4b]
    // 0x3aef10: DecompressPointer r6
    //     0x3aef10: add             x6, x6, HEAP, lsl #32
    // 0x3aef14: stur            x6, [fp, #-0x10]
    // 0x3aef18: LoadField: r7 = r4->field_27
    //     0x3aef18: ldur            w7, [x4, #0x27]
    // 0x3aef1c: DecompressPointer r7
    //     0x3aef1c: add             x7, x7, HEAP, lsl #32
    // 0x3aef20: mov             x0, x7
    // 0x3aef24: stur            x7, [fp, #-8]
    // 0x3aef28: r2 = Null
    //     0x3aef28: mov             x2, NULL
    // 0x3aef2c: r1 = Null
    //     0x3aef2c: mov             x1, NULL
    // 0x3aef30: r4 = LoadClassIdInstr(r0)
    //     0x3aef30: ldur            x4, [x0, #-1]
    //     0x3aef34: ubfx            x4, x4, #0xc, #0x14
    // 0x3aef38: cmp             x4, #0x906
    // 0x3aef3c: b.eq            #0x3aef54
    // 0x3aef40: r8 = ClipPathEngineLayer?
    //     0x3aef40: add             x8, PP, #0xe, lsl #12  ; [pp+0xe740] Type: ClipPathEngineLayer?
    //     0x3aef44: ldr             x8, [x8, #0x740]
    // 0x3aef48: r3 = Null
    //     0x3aef48: add             x3, PP, #0xe, lsl #12  ; [pp+0xe748] Null
    //     0x3aef4c: ldr             x3, [x3, #0x748]
    // 0x3aef50: r0 = DefaultNullableTypeTest()
    //     0x3aef50: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3aef54: ldur            x1, [fp, #-0x28]
    // 0x3aef58: ldur            x2, [fp, #-0x18]
    // 0x3aef5c: ldur            x3, [fp, #-0x10]
    // 0x3aef60: ldur            x5, [fp, #-8]
    // 0x3aef64: r0 = pushClipPath()
    //     0x3aef64: bl              #0x3aefa4  ; [dart:ui] _NativeSceneBuilder::pushClipPath
    // 0x3aef68: ldur            x1, [fp, #-0x20]
    // 0x3aef6c: mov             x2, x0
    // 0x3aef70: r0 = engineLayer=()
    //     0x3aef70: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x3aef74: ldur            x1, [fp, #-0x20]
    // 0x3aef78: ldur            x2, [fp, #-0x28]
    // 0x3aef7c: r0 = addChildrenToScene()
    //     0x3aef7c: bl              #0x3ad700  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x3aef80: ldur            x1, [fp, #-0x28]
    // 0x3aef84: r0 = pop()
    //     0x3aef84: bl              #0x3ad5a8  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x3aef88: r0 = Null
    //     0x3aef88: mov             x0, NULL
    // 0x3aef8c: LeaveFrame
    //     0x3aef8c: mov             SP, fp
    //     0x3aef90: ldp             fp, lr, [SP], #0x10
    // 0x3aef94: ret
    //     0x3aef94: ret             
    // 0x3aef98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aef98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aef9c: b               #0x3aeef8
    // 0x3aefa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3aefa0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x3b0c00, size: 0xbc
    // 0x3b0c00: EnterFrame
    //     0x3b0c00: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0c04: mov             fp, SP
    // 0x3b0c08: AllocStack(0x30)
    //     0x3b0c08: sub             SP, SP, #0x30
    // 0x3b0c0c: SetupParameters()
    //     0x3b0c0c: ldur            w0, [x4, #0xf]
    //     0x3b0c10: cbnz            w0, #0x3b0c1c
    //     0x3b0c14: mov             x1, NULL
    //     0x3b0c18: b               #0x3b0c2c
    //     0x3b0c1c: ldur            w1, [x4, #0x17]
    //     0x3b0c20: add             x2, fp, w1, sxtw #2
    //     0x3b0c24: ldr             x2, [x2, #0x10]
    //     0x3b0c28: mov             x1, x2
    // 0x3b0c2c: CheckStackOverflow
    //     0x3b0c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0c30: cmp             SP, x16
    //     0x3b0c34: b.ls            #0x3b0cb0
    // 0x3b0c38: cbnz            w0, #0x3b0c44
    // 0x3b0c3c: r3 = <Object>
    //     0x3b0c3c: ldr             x3, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x3b0c40: b               #0x3b0c48
    // 0x3b0c44: mov             x3, x1
    // 0x3b0c48: ldr             x0, [fp, #0x28]
    // 0x3b0c4c: stur            x3, [fp, #-8]
    // 0x3b0c50: LoadField: r1 = r0->field_47
    //     0x3b0c50: ldur            w1, [x0, #0x47]
    // 0x3b0c54: DecompressPointer r1
    //     0x3b0c54: add             x1, x1, HEAP, lsl #32
    // 0x3b0c58: cmp             w1, NULL
    // 0x3b0c5c: b.eq            #0x3b0cb8
    // 0x3b0c60: ldr             x2, [fp, #0x18]
    // 0x3b0c64: r0 = contains()
    //     0x3b0c64: bl              #0x21b668  ; [dart:ui] _NativePath::contains
    // 0x3b0c68: tbz             w0, #4, #0x3b0c7c
    // 0x3b0c6c: r0 = false
    //     0x3b0c6c: add             x0, NULL, #0x30  ; false
    // 0x3b0c70: LeaveFrame
    //     0x3b0c70: mov             SP, fp
    //     0x3b0c74: ldp             fp, lr, [SP], #0x10
    // 0x3b0c78: ret
    //     0x3b0c78: ret             
    // 0x3b0c7c: ldur            x16, [fp, #-8]
    // 0x3b0c80: ldr             lr, [fp, #0x28]
    // 0x3b0c84: stp             lr, x16, [SP, #0x18]
    // 0x3b0c88: ldr             x16, [fp, #0x20]
    // 0x3b0c8c: ldr             lr, [fp, #0x18]
    // 0x3b0c90: stp             lr, x16, [SP, #8]
    // 0x3b0c94: r16 = true
    //     0x3b0c94: add             x16, NULL, #0x20  ; true
    // 0x3b0c98: str             x16, [SP]
    // 0x3b0c9c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x3b0c9c: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x3b0ca0: r0 = findAnnotations()
    //     0x3b0ca0: bl              #0x3b0cbc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x3b0ca4: LeaveFrame
    //     0x3b0ca4: mov             SP, fp
    //     0x3b0ca8: ldp             fp, lr, [SP], #0x10
    // 0x3b0cac: ret
    //     0x3b0cac: ret             
    // 0x3b0cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b0cb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b0cb4: b               #0x3b0c38
    // 0x3b0cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0cb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 549, size: 0x50, field offset: 0x48
class ClipRRectLayer extends ContainerLayer {

  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x26f794, size: 0x60
    // 0x26f794: EnterFrame
    //     0x26f794: stp             fp, lr, [SP, #-0x10]!
    //     0x26f798: mov             fp, SP
    // 0x26f79c: mov             x0, x2
    // 0x26f7a0: CheckStackOverflow
    //     0x26f7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f7a4: cmp             SP, x16
    //     0x26f7a8: b.ls            #0x26f7ec
    // 0x26f7ac: LoadField: r2 = r1->field_4b
    //     0x26f7ac: ldur            w2, [x1, #0x4b]
    // 0x26f7b0: DecompressPointer r2
    //     0x26f7b0: add             x2, x2, HEAP, lsl #32
    // 0x26f7b4: cmp             w0, w2
    // 0x26f7b8: b.eq            #0x26f7dc
    // 0x26f7bc: StoreField: r1->field_4b = r0
    //     0x26f7bc: stur            w0, [x1, #0x4b]
    //     0x26f7c0: ldurb           w16, [x1, #-1]
    //     0x26f7c4: ldurb           w17, [x0, #-1]
    //     0x26f7c8: and             x16, x17, x16, lsr #2
    //     0x26f7cc: tst             x16, HEAP, lsr #32
    //     0x26f7d0: b.eq            #0x26f7d8
    //     0x26f7d4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26f7d8: r0 = markNeedsAddToScene()
    //     0x26f7d8: bl              #0x26efdc  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x26f7dc: r0 = Null
    //     0x26f7dc: mov             x0, NULL
    // 0x26f7e0: LeaveFrame
    //     0x26f7e0: mov             SP, fp
    //     0x26f7e4: ldp             fp, lr, [SP], #0x10
    // 0x26f7e8: ret
    //     0x26f7e8: ret             
    // 0x26f7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f7ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f7f0: b               #0x26f7ac
  }
  set _ clipRRect=(/* No info */) {
    // ** addr: 0x2749dc, size: 0x78
    // 0x2749dc: EnterFrame
    //     0x2749dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2749e0: mov             fp, SP
    // 0x2749e4: AllocStack(0x20)
    //     0x2749e4: sub             SP, SP, #0x20
    // 0x2749e8: SetupParameters(ClipRRectLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2749e8: mov             x0, x2
    //     0x2749ec: stur            x1, [fp, #-8]
    //     0x2749f0: stur            x2, [fp, #-0x10]
    // 0x2749f4: CheckStackOverflow
    //     0x2749f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2749f8: cmp             SP, x16
    //     0x2749fc: b.ls            #0x274a4c
    // 0x274a00: LoadField: r2 = r1->field_47
    //     0x274a00: ldur            w2, [x1, #0x47]
    // 0x274a04: DecompressPointer r2
    //     0x274a04: add             x2, x2, HEAP, lsl #32
    // 0x274a08: stp             x2, x0, [SP]
    // 0x274a0c: r0 = ==()
    //     0x274a0c: bl              #0x3c5d00  ; [dart:ui] _RRectLike::==
    // 0x274a10: tbz             w0, #4, #0x274a3c
    // 0x274a14: ldur            x1, [fp, #-8]
    // 0x274a18: ldur            x0, [fp, #-0x10]
    // 0x274a1c: StoreField: r1->field_47 = r0
    //     0x274a1c: stur            w0, [x1, #0x47]
    //     0x274a20: ldurb           w16, [x1, #-1]
    //     0x274a24: ldurb           w17, [x0, #-1]
    //     0x274a28: and             x16, x17, x16, lsr #2
    //     0x274a2c: tst             x16, HEAP, lsr #32
    //     0x274a30: b.eq            #0x274a38
    //     0x274a34: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x274a38: r0 = markNeedsAddToScene()
    //     0x274a38: bl              #0x26efdc  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x274a3c: r0 = Null
    //     0x274a3c: mov             x0, NULL
    // 0x274a40: LeaveFrame
    //     0x274a40: mov             SP, fp
    //     0x274a44: ldp             fp, lr, [SP], #0x10
    // 0x274a48: ret
    //     0x274a48: ret             
    // 0x274a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x274a4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x274a50: b               #0x274a00
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x3aea7c, size: 0xd4
    // 0x3aea7c: EnterFrame
    //     0x3aea7c: stp             fp, lr, [SP, #-0x10]!
    //     0x3aea80: mov             fp, SP
    // 0x3aea84: AllocStack(0x28)
    //     0x3aea84: sub             SP, SP, #0x28
    // 0x3aea88: SetupParameters(ClipRRectLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x3aea88: mov             x4, x1
    //     0x3aea8c: mov             x3, x2
    //     0x3aea90: stur            x1, [fp, #-0x20]
    //     0x3aea94: stur            x2, [fp, #-0x28]
    // 0x3aea98: CheckStackOverflow
    //     0x3aea98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aea9c: cmp             SP, x16
    //     0x3aeaa0: b.ls            #0x3aeb44
    // 0x3aeaa4: LoadField: r5 = r4->field_47
    //     0x3aeaa4: ldur            w5, [x4, #0x47]
    // 0x3aeaa8: DecompressPointer r5
    //     0x3aeaa8: add             x5, x5, HEAP, lsl #32
    // 0x3aeaac: stur            x5, [fp, #-0x18]
    // 0x3aeab0: cmp             w5, NULL
    // 0x3aeab4: b.eq            #0x3aeb4c
    // 0x3aeab8: LoadField: r6 = r4->field_4b
    //     0x3aeab8: ldur            w6, [x4, #0x4b]
    // 0x3aeabc: DecompressPointer r6
    //     0x3aeabc: add             x6, x6, HEAP, lsl #32
    // 0x3aeac0: stur            x6, [fp, #-0x10]
    // 0x3aeac4: LoadField: r7 = r4->field_27
    //     0x3aeac4: ldur            w7, [x4, #0x27]
    // 0x3aeac8: DecompressPointer r7
    //     0x3aeac8: add             x7, x7, HEAP, lsl #32
    // 0x3aeacc: mov             x0, x7
    // 0x3aead0: stur            x7, [fp, #-8]
    // 0x3aead4: r2 = Null
    //     0x3aead4: mov             x2, NULL
    // 0x3aead8: r1 = Null
    //     0x3aead8: mov             x1, NULL
    // 0x3aeadc: r4 = LoadClassIdInstr(r0)
    //     0x3aeadc: ldur            x4, [x0, #-1]
    //     0x3aeae0: ubfx            x4, x4, #0xc, #0x14
    // 0x3aeae4: cmp             x4, #0x907
    // 0x3aeae8: b.eq            #0x3aeb00
    // 0x3aeaec: r8 = ClipRRectEngineLayer?
    //     0x3aeaec: add             x8, PP, #0x18, lsl #12  ; [pp+0x180f8] Type: ClipRRectEngineLayer?
    //     0x3aeaf0: ldr             x8, [x8, #0xf8]
    // 0x3aeaf4: r3 = Null
    //     0x3aeaf4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18100] Null
    //     0x3aeaf8: ldr             x3, [x3, #0x100]
    // 0x3aeafc: r0 = DefaultNullableTypeTest()
    //     0x3aeafc: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3aeb00: ldur            x1, [fp, #-0x28]
    // 0x3aeb04: ldur            x2, [fp, #-0x18]
    // 0x3aeb08: ldur            x3, [fp, #-0x10]
    // 0x3aeb0c: ldur            x5, [fp, #-8]
    // 0x3aeb10: r0 = pushClipRRect()
    //     0x3aeb10: bl              #0x3aeb50  ; [dart:ui] _NativeSceneBuilder::pushClipRRect
    // 0x3aeb14: ldur            x1, [fp, #-0x20]
    // 0x3aeb18: mov             x2, x0
    // 0x3aeb1c: r0 = engineLayer=()
    //     0x3aeb1c: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x3aeb20: ldur            x1, [fp, #-0x20]
    // 0x3aeb24: ldur            x2, [fp, #-0x28]
    // 0x3aeb28: r0 = addChildrenToScene()
    //     0x3aeb28: bl              #0x3ad700  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x3aeb2c: ldur            x1, [fp, #-0x28]
    // 0x3aeb30: r0 = pop()
    //     0x3aeb30: bl              #0x3ad5a8  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x3aeb34: r0 = Null
    //     0x3aeb34: mov             x0, NULL
    // 0x3aeb38: LeaveFrame
    //     0x3aeb38: mov             SP, fp
    //     0x3aeb3c: ldp             fp, lr, [SP], #0x10
    // 0x3aeb40: ret
    //     0x3aeb40: ret             
    // 0x3aeb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aeb44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aeb48: b               #0x3aeaa4
    // 0x3aeb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3aeb4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x3b0934, size: 0xbc
    // 0x3b0934: EnterFrame
    //     0x3b0934: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0938: mov             fp, SP
    // 0x3b093c: AllocStack(0x30)
    //     0x3b093c: sub             SP, SP, #0x30
    // 0x3b0940: SetupParameters()
    //     0x3b0940: ldur            w0, [x4, #0xf]
    //     0x3b0944: cbnz            w0, #0x3b0950
    //     0x3b0948: mov             x1, NULL
    //     0x3b094c: b               #0x3b0960
    //     0x3b0950: ldur            w1, [x4, #0x17]
    //     0x3b0954: add             x2, fp, w1, sxtw #2
    //     0x3b0958: ldr             x2, [x2, #0x10]
    //     0x3b095c: mov             x1, x2
    // 0x3b0960: CheckStackOverflow
    //     0x3b0960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0964: cmp             SP, x16
    //     0x3b0968: b.ls            #0x3b09e4
    // 0x3b096c: cbnz            w0, #0x3b0978
    // 0x3b0970: r3 = <Object>
    //     0x3b0970: ldr             x3, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x3b0974: b               #0x3b097c
    // 0x3b0978: mov             x3, x1
    // 0x3b097c: ldr             x0, [fp, #0x28]
    // 0x3b0980: stur            x3, [fp, #-8]
    // 0x3b0984: LoadField: r1 = r0->field_47
    //     0x3b0984: ldur            w1, [x0, #0x47]
    // 0x3b0988: DecompressPointer r1
    //     0x3b0988: add             x1, x1, HEAP, lsl #32
    // 0x3b098c: cmp             w1, NULL
    // 0x3b0990: b.eq            #0x3b09ec
    // 0x3b0994: ldr             x2, [fp, #0x18]
    // 0x3b0998: r0 = contains()
    //     0x3b0998: bl              #0x3b09f0  ; [dart:ui] RRect::contains
    // 0x3b099c: tbz             w0, #4, #0x3b09b0
    // 0x3b09a0: r0 = false
    //     0x3b09a0: add             x0, NULL, #0x30  ; false
    // 0x3b09a4: LeaveFrame
    //     0x3b09a4: mov             SP, fp
    //     0x3b09a8: ldp             fp, lr, [SP], #0x10
    // 0x3b09ac: ret
    //     0x3b09ac: ret             
    // 0x3b09b0: ldur            x16, [fp, #-8]
    // 0x3b09b4: ldr             lr, [fp, #0x28]
    // 0x3b09b8: stp             lr, x16, [SP, #0x18]
    // 0x3b09bc: ldr             x16, [fp, #0x20]
    // 0x3b09c0: ldr             lr, [fp, #0x18]
    // 0x3b09c4: stp             lr, x16, [SP, #8]
    // 0x3b09c8: r16 = true
    //     0x3b09c8: add             x16, NULL, #0x20  ; true
    // 0x3b09cc: str             x16, [SP]
    // 0x3b09d0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x3b09d0: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x3b09d4: r0 = findAnnotations()
    //     0x3b09d4: bl              #0x3b0cbc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x3b09d8: LeaveFrame
    //     0x3b09d8: mov             SP, fp
    //     0x3b09dc: ldp             fp, lr, [SP], #0x10
    // 0x3b09e0: ret
    //     0x3b09e0: ret             
    // 0x3b09e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b09e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b09e8: b               #0x3b096c
    // 0x3b09ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b09ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 550, size: 0x50, field offset: 0x48
class ClipRectLayer extends ContainerLayer {

  set _ clipRect=(/* No info */) {
    // ** addr: 0x272a3c, size: 0x78
    // 0x272a3c: EnterFrame
    //     0x272a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x272a40: mov             fp, SP
    // 0x272a44: AllocStack(0x20)
    //     0x272a44: sub             SP, SP, #0x20
    // 0x272a48: SetupParameters(ClipRectLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x272a48: mov             x0, x2
    //     0x272a4c: stur            x1, [fp, #-8]
    //     0x272a50: stur            x2, [fp, #-0x10]
    // 0x272a54: CheckStackOverflow
    //     0x272a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272a58: cmp             SP, x16
    //     0x272a5c: b.ls            #0x272aac
    // 0x272a60: LoadField: r2 = r1->field_47
    //     0x272a60: ldur            w2, [x1, #0x47]
    // 0x272a64: DecompressPointer r2
    //     0x272a64: add             x2, x2, HEAP, lsl #32
    // 0x272a68: stp             x2, x0, [SP]
    // 0x272a6c: r0 = ==()
    //     0x272a6c: bl              #0x3c5b1c  ; [dart:ui] Rect::==
    // 0x272a70: tbz             w0, #4, #0x272a9c
    // 0x272a74: ldur            x1, [fp, #-8]
    // 0x272a78: ldur            x0, [fp, #-0x10]
    // 0x272a7c: StoreField: r1->field_47 = r0
    //     0x272a7c: stur            w0, [x1, #0x47]
    //     0x272a80: ldurb           w16, [x1, #-1]
    //     0x272a84: ldurb           w17, [x0, #-1]
    //     0x272a88: and             x16, x17, x16, lsr #2
    //     0x272a8c: tst             x16, HEAP, lsr #32
    //     0x272a90: b.eq            #0x272a98
    //     0x272a94: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x272a98: r0 = markNeedsAddToScene()
    //     0x272a98: bl              #0x26efdc  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x272a9c: r0 = Null
    //     0x272a9c: mov             x0, NULL
    // 0x272aa0: LeaveFrame
    //     0x272aa0: mov             SP, fp
    //     0x272aa4: ldp             fp, lr, [SP], #0x10
    // 0x272aa8: ret
    //     0x272aa8: ret             
    // 0x272aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272aac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x272ab0: b               #0x272a60
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x3ae6a0, size: 0xd4
    // 0x3ae6a0: EnterFrame
    //     0x3ae6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ae6a4: mov             fp, SP
    // 0x3ae6a8: AllocStack(0x28)
    //     0x3ae6a8: sub             SP, SP, #0x28
    // 0x3ae6ac: SetupParameters(ClipRectLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x3ae6ac: mov             x4, x1
    //     0x3ae6b0: mov             x3, x2
    //     0x3ae6b4: stur            x1, [fp, #-0x20]
    //     0x3ae6b8: stur            x2, [fp, #-0x28]
    // 0x3ae6bc: CheckStackOverflow
    //     0x3ae6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ae6c0: cmp             SP, x16
    //     0x3ae6c4: b.ls            #0x3ae768
    // 0x3ae6c8: LoadField: r5 = r4->field_47
    //     0x3ae6c8: ldur            w5, [x4, #0x47]
    // 0x3ae6cc: DecompressPointer r5
    //     0x3ae6cc: add             x5, x5, HEAP, lsl #32
    // 0x3ae6d0: stur            x5, [fp, #-0x18]
    // 0x3ae6d4: cmp             w5, NULL
    // 0x3ae6d8: b.eq            #0x3ae770
    // 0x3ae6dc: LoadField: r6 = r4->field_4b
    //     0x3ae6dc: ldur            w6, [x4, #0x4b]
    // 0x3ae6e0: DecompressPointer r6
    //     0x3ae6e0: add             x6, x6, HEAP, lsl #32
    // 0x3ae6e4: stur            x6, [fp, #-0x10]
    // 0x3ae6e8: LoadField: r7 = r4->field_27
    //     0x3ae6e8: ldur            w7, [x4, #0x27]
    // 0x3ae6ec: DecompressPointer r7
    //     0x3ae6ec: add             x7, x7, HEAP, lsl #32
    // 0x3ae6f0: mov             x0, x7
    // 0x3ae6f4: stur            x7, [fp, #-8]
    // 0x3ae6f8: r2 = Null
    //     0x3ae6f8: mov             x2, NULL
    // 0x3ae6fc: r1 = Null
    //     0x3ae6fc: mov             x1, NULL
    // 0x3ae700: r4 = LoadClassIdInstr(r0)
    //     0x3ae700: ldur            x4, [x0, #-1]
    //     0x3ae704: ubfx            x4, x4, #0xc, #0x14
    // 0x3ae708: cmp             x4, #0x908
    // 0x3ae70c: b.eq            #0x3ae724
    // 0x3ae710: r8 = ClipRectEngineLayer?
    //     0x3ae710: add             x8, PP, #0x10, lsl #12  ; [pp+0x101f0] Type: ClipRectEngineLayer?
    //     0x3ae714: ldr             x8, [x8, #0x1f0]
    // 0x3ae718: r3 = Null
    //     0x3ae718: add             x3, PP, #0x10, lsl #12  ; [pp+0x101f8] Null
    //     0x3ae71c: ldr             x3, [x3, #0x1f8]
    // 0x3ae720: r0 = DefaultNullableTypeTest()
    //     0x3ae720: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3ae724: ldur            x1, [fp, #-0x28]
    // 0x3ae728: ldur            x2, [fp, #-0x18]
    // 0x3ae72c: ldur            x3, [fp, #-0x10]
    // 0x3ae730: ldur            x5, [fp, #-8]
    // 0x3ae734: r0 = pushClipRect()
    //     0x3ae734: bl              #0x3ae774  ; [dart:ui] _NativeSceneBuilder::pushClipRect
    // 0x3ae738: ldur            x1, [fp, #-0x20]
    // 0x3ae73c: mov             x2, x0
    // 0x3ae740: r0 = engineLayer=()
    //     0x3ae740: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x3ae744: ldur            x1, [fp, #-0x20]
    // 0x3ae748: ldur            x2, [fp, #-0x28]
    // 0x3ae74c: r0 = addChildrenToScene()
    //     0x3ae74c: bl              #0x3ad700  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x3ae750: ldur            x1, [fp, #-0x28]
    // 0x3ae754: r0 = pop()
    //     0x3ae754: bl              #0x3ad5a8  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x3ae758: r0 = Null
    //     0x3ae758: mov             x0, NULL
    // 0x3ae75c: LeaveFrame
    //     0x3ae75c: mov             SP, fp
    //     0x3ae760: ldp             fp, lr, [SP], #0x10
    // 0x3ae764: ret
    //     0x3ae764: ret             
    // 0x3ae768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ae768: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ae76c: b               #0x3ae6c8
    // 0x3ae770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ae770: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x3b0878, size: 0xbc
    // 0x3b0878: EnterFrame
    //     0x3b0878: stp             fp, lr, [SP, #-0x10]!
    //     0x3b087c: mov             fp, SP
    // 0x3b0880: AllocStack(0x30)
    //     0x3b0880: sub             SP, SP, #0x30
    // 0x3b0884: SetupParameters()
    //     0x3b0884: ldur            w0, [x4, #0xf]
    //     0x3b0888: cbnz            w0, #0x3b0894
    //     0x3b088c: mov             x1, NULL
    //     0x3b0890: b               #0x3b08a4
    //     0x3b0894: ldur            w1, [x4, #0x17]
    //     0x3b0898: add             x2, fp, w1, sxtw #2
    //     0x3b089c: ldr             x2, [x2, #0x10]
    //     0x3b08a0: mov             x1, x2
    // 0x3b08a4: CheckStackOverflow
    //     0x3b08a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b08a8: cmp             SP, x16
    //     0x3b08ac: b.ls            #0x3b0928
    // 0x3b08b0: cbnz            w0, #0x3b08bc
    // 0x3b08b4: r3 = <Object>
    //     0x3b08b4: ldr             x3, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x3b08b8: b               #0x3b08c0
    // 0x3b08bc: mov             x3, x1
    // 0x3b08c0: ldr             x0, [fp, #0x28]
    // 0x3b08c4: stur            x3, [fp, #-8]
    // 0x3b08c8: LoadField: r1 = r0->field_47
    //     0x3b08c8: ldur            w1, [x0, #0x47]
    // 0x3b08cc: DecompressPointer r1
    //     0x3b08cc: add             x1, x1, HEAP, lsl #32
    // 0x3b08d0: cmp             w1, NULL
    // 0x3b08d4: b.eq            #0x3b0930
    // 0x3b08d8: ldr             x2, [fp, #0x18]
    // 0x3b08dc: r0 = contains()
    //     0x3b08dc: bl              #0x215714  ; [dart:ui] Rect::contains
    // 0x3b08e0: tbz             w0, #4, #0x3b08f4
    // 0x3b08e4: r0 = false
    //     0x3b08e4: add             x0, NULL, #0x30  ; false
    // 0x3b08e8: LeaveFrame
    //     0x3b08e8: mov             SP, fp
    //     0x3b08ec: ldp             fp, lr, [SP], #0x10
    // 0x3b08f0: ret
    //     0x3b08f0: ret             
    // 0x3b08f4: ldur            x16, [fp, #-8]
    // 0x3b08f8: ldr             lr, [fp, #0x28]
    // 0x3b08fc: stp             lr, x16, [SP, #0x18]
    // 0x3b0900: ldr             x16, [fp, #0x20]
    // 0x3b0904: ldr             lr, [fp, #0x18]
    // 0x3b0908: stp             lr, x16, [SP, #8]
    // 0x3b090c: r16 = true
    //     0x3b090c: add             x16, NULL, #0x20  ; true
    // 0x3b0910: str             x16, [SP]
    // 0x3b0914: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x3b0914: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x3b0918: r0 = findAnnotations()
    //     0x3b0918: bl              #0x3b0cbc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x3b091c: LeaveFrame
    //     0x3b091c: mov             SP, fp
    //     0x3b0920: ldp             fp, lr, [SP], #0x10
    // 0x3b0924: ret
    //     0x3b0924: ret             
    // 0x3b0928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b0928: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b092c: b               #0x3b08b0
    // 0x3b0930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0930: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 551, size: 0x4c, field offset: 0x48
class OffsetLayer extends ContainerLayer {

  set _ offset=(/* No info */) {
    // ** addr: 0x27215c, size: 0x7c
    // 0x27215c: EnterFrame
    //     0x27215c: stp             fp, lr, [SP, #-0x10]!
    //     0x272160: mov             fp, SP
    // 0x272164: AllocStack(0x20)
    //     0x272164: sub             SP, SP, #0x20
    // 0x272168: SetupParameters(OffsetLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x272168: mov             x0, x2
    //     0x27216c: stur            x1, [fp, #-8]
    //     0x272170: stur            x2, [fp, #-0x10]
    // 0x272174: CheckStackOverflow
    //     0x272174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272178: cmp             SP, x16
    //     0x27217c: b.ls            #0x2721d0
    // 0x272180: LoadField: r2 = r1->field_47
    //     0x272180: ldur            w2, [x1, #0x47]
    // 0x272184: DecompressPointer r2
    //     0x272184: add             x2, x2, HEAP, lsl #32
    // 0x272188: stp             x2, x0, [SP]
    // 0x27218c: r0 = ==()
    //     0x27218c: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x272190: tbz             w0, #4, #0x27219c
    // 0x272194: ldur            x1, [fp, #-8]
    // 0x272198: r0 = markNeedsAddToScene()
    //     0x272198: bl              #0x26efdc  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x27219c: ldur            x1, [fp, #-8]
    // 0x2721a0: ldur            x0, [fp, #-0x10]
    // 0x2721a4: StoreField: r1->field_47 = r0
    //     0x2721a4: stur            w0, [x1, #0x47]
    //     0x2721a8: ldurb           w16, [x1, #-1]
    //     0x2721ac: ldurb           w17, [x0, #-1]
    //     0x2721b0: and             x16, x17, x16, lsr #2
    //     0x2721b4: tst             x16, HEAP, lsr #32
    //     0x2721b8: b.eq            #0x2721c0
    //     0x2721bc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2721c0: r0 = Null
    //     0x2721c0: mov             x0, NULL
    // 0x2721c4: LeaveFrame
    //     0x2721c4: mov             SP, fp
    //     0x2721c8: ldp             fp, lr, [SP], #0x10
    // 0x2721cc: ret
    //     0x2721cc: ret             
    // 0x2721d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2721d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2721d4: b               #0x272180
  }
  _ toImageSync(/* No info */) {
    // ** addr: 0x2783cc, size: 0x284
    // 0x2783cc: EnterFrame
    //     0x2783cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2783d0: mov             fp, SP
    // 0x2783d4: AllocStack(0x80)
    //     0x2783d4: sub             SP, SP, #0x80
    // 0x2783d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x50 */, dynamic _ /* d0 => d1, fp-0x70 */)
    //     0x2783d8: mov             x0, x2
    //     0x2783dc: mov             v1.16b, v0.16b
    //     0x2783e0: stur            x2, [fp, #-0x50]
    //     0x2783e4: stur            d0, [fp, #-0x70]
    // 0x2783e8: CheckStackOverflow
    //     0x2783e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2783ec: cmp             SP, x16
    //     0x2783f0: b.ls            #0x2785ec
    // 0x2783f4: mov             x2, x0
    // 0x2783f8: mov             v0.16b, v1.16b
    // 0x2783fc: r0 = _createSceneForImage()
    //     0x2783fc: bl              #0x278b48  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::_createSceneForImage
    // 0x278400: mov             x19, x0
    // 0x278404: stur            x19, [fp, #-0x58]
    // 0x278408: ldur            x20, [fp, #-0x50]
    // 0x27840c: ldur            d1, [fp, #-0x70]
    // 0x278410: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x278410: ldur            d0, [x20, #0x17]
    // 0x278414: LoadField: d2 = r20->field_7
    //     0x278414: ldur            d2, [x20, #7]
    // 0x278418: fsub            d3, d0, d2
    // 0x27841c: fmul            d2, d1, d3
    // 0x278420: mov             v0.16b, v2.16b
    // 0x278424: stur            d2, [fp, #-0x78]
    // 0x278428: stp             fp, lr, [SP, #-0x10]!
    // 0x27842c: mov             fp, SP
    // 0x278430: CallRuntime_LibcCeil(double) -> double
    //     0x278430: and             SP, SP, #0xfffffffffffffff0
    //     0x278434: mov             sp, SP
    //     0x278438: ldr             x16, [THR, #0x748]  ; THR::LibcCeil
    //     0x27843c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x278440: blr             x16
    //     0x278444: movz            x16, #0x8
    //     0x278448: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x27844c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x278450: sub             sp, x16, #1, lsl #12
    //     0x278454: mov             SP, fp
    //     0x278458: ldp             fp, lr, [SP], #0x10
    // 0x27845c: mov             v1.16b, v0.16b
    // 0x278460: ldur            d0, [fp, #-0x78]
    // 0x278464: fcmp            d0, d0
    // 0x278468: b.vs            #0x2785f4
    // 0x27846c: fcvtps          x23, d0
    // 0x278470: asr             x16, x23, #0x1e
    // 0x278474: cmp             x16, x23, asr #63
    // 0x278478: b.ne            #0x2785f4
    // 0x27847c: lsl             x23, x23, #1
    // 0x278480: LoadField: d0 = r20->field_1f
    //     0x278480: ldur            d0, [x20, #0x1f]
    // 0x278484: LoadField: d1 = r20->field_f
    //     0x278484: ldur            d1, [x20, #0xf]
    // 0x278488: fsub            d2, d0, d1
    // 0x27848c: ldur            d1, [fp, #-0x70]
    // 0x278490: fmul            d3, d1, d2
    // 0x278494: mov             v0.16b, v3.16b
    // 0x278498: stur            d3, [fp, #-0x78]
    // 0x27849c: stp             fp, lr, [SP, #-0x10]!
    // 0x2784a0: mov             fp, SP
    // 0x2784a4: CallRuntime_LibcCeil(double) -> double
    //     0x2784a4: and             SP, SP, #0xfffffffffffffff0
    //     0x2784a8: mov             sp, SP
    //     0x2784ac: ldr             x16, [THR, #0x748]  ; THR::LibcCeil
    //     0x2784b0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2784b4: blr             x16
    //     0x2784b8: movz            x16, #0x8
    //     0x2784bc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2784c0: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2784c4: sub             sp, x16, #1, lsl #12
    //     0x2784c8: mov             SP, fp
    //     0x2784cc: ldp             fp, lr, [SP], #0x10
    // 0x2784d0: mov             v1.16b, v0.16b
    // 0x2784d4: ldur            d0, [fp, #-0x78]
    // 0x2784d8: fcmp            d0, d0
    // 0x2784dc: b.vs            #0x27861c
    // 0x2784e0: fcvtps          x0, d0
    // 0x2784e4: asr             x16, x0, #0x1e
    // 0x2784e8: cmp             x16, x0, asr #63
    // 0x2784ec: b.ne            #0x27861c
    // 0x2784f0: lsl             x0, x0, #1
    // 0x2784f4: r2 = LoadInt32Instr(r23)
    //     0x2784f4: sbfx            x2, x23, #1, #0x1f
    //     0x2784f8: tbz             w23, #0, #0x278500
    //     0x2784fc: ldur            x2, [x23, #7]
    // 0x278500: r3 = LoadInt32Instr(r0)
    //     0x278500: sbfx            x3, x0, #1, #0x1f
    //     0x278504: tbz             w0, #0, #0x27850c
    //     0x278508: ldur            x3, [x0, #7]
    // 0x27850c: mov             x1, x19
    // 0x278510: r0 = toImageSync()
    //     0x278510: bl              #0x278708  ; [dart:ui] _NativeScene::toImageSync
    // 0x278514: stur            x0, [fp, #-0x50]
    // 0x278518: ldur            x2, [fp, #-0x58]
    // 0x27851c: LoadField: r1 = r2->field_7
    //     0x27851c: ldur            w1, [x2, #7]
    // 0x278520: DecompressPointer r1
    //     0x278520: add             x1, x1, HEAP, lsl #32
    // 0x278524: cmp             w1, NULL
    // 0x278528: b.eq            #0x278648
    // 0x27852c: LoadField: r3 = r1->field_7
    //     0x27852c: ldur            x3, [x1, #7]
    // 0x278530: ldr             x1, [x3]
    // 0x278534: cbz             x1, #0x278568
    // 0x278538: mov             x3, x1
    // 0x27853c: stur            x3, [fp, #-0x60]
    // 0x278540: r1 = <Never>
    //     0x278540: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x278544: r0 = Pointer()
    //     0x278544: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x278548: mov             x1, x0
    // 0x27854c: ldur            x0, [fp, #-0x60]
    // 0x278550: StoreField: r1->field_7 = r0
    //     0x278550: stur            x0, [x1, #7]
    // 0x278554: r0 = _dispose$Method$FfiNative()
    //     0x278554: bl              #0x278650  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0x278558: ldur            x0, [fp, #-0x50]
    // 0x27855c: LeaveFrame
    //     0x27855c: mov             SP, fp
    //     0x278560: ldp             fp, lr, [SP], #0x10
    // 0x278564: ret
    //     0x278564: ret             
    // 0x278568: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x278568: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27856c: str             x16, [SP]
    // 0x278570: r0 = _throwNew()
    //     0x278570: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x278574: brk             #0
    // 0x278578: sub             SP, fp, #0x80
    // 0x27857c: ldur            x2, [fp, #-0x58]
    // 0x278580: mov             x3, x0
    // 0x278584: stur            x0, [fp, #-0x50]
    // 0x278588: mov             x0, x1
    // 0x27858c: stur            x1, [fp, #-0x68]
    // 0x278590: LoadField: r1 = r2->field_7
    //     0x278590: ldur            w1, [x2, #7]
    // 0x278594: DecompressPointer r1
    //     0x278594: add             x1, x1, HEAP, lsl #32
    // 0x278598: cmp             w1, NULL
    // 0x27859c: b.eq            #0x27864c
    // 0x2785a0: LoadField: r4 = r1->field_7
    //     0x2785a0: ldur            x4, [x1, #7]
    // 0x2785a4: ldr             x1, [x4]
    // 0x2785a8: cbnz            x1, #0x2785bc
    // 0x2785ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2785ac: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2785b0: str             x16, [SP]
    // 0x2785b4: r0 = _throwNew()
    //     0x2785b4: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x2785b8: brk             #0
    // 0x2785bc: mov             x4, x1
    // 0x2785c0: stur            x4, [fp, #-0x60]
    // 0x2785c4: r1 = <Never>
    //     0x2785c4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x2785c8: r0 = Pointer()
    //     0x2785c8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2785cc: mov             x1, x0
    // 0x2785d0: ldur            x0, [fp, #-0x60]
    // 0x2785d4: StoreField: r1->field_7 = r0
    //     0x2785d4: stur            x0, [x1, #7]
    // 0x2785d8: r0 = _dispose$Method$FfiNative()
    //     0x2785d8: bl              #0x278650  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0x2785dc: ldur            x0, [fp, #-0x50]
    // 0x2785e0: ldur            x1, [fp, #-0x68]
    // 0x2785e4: r0 = ReThrow()
    //     0x2785e4: bl              #0x43d8fc  ; ReThrowStub
    // 0x2785e8: brk             #0
    // 0x2785ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x2785ec: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2785f0: b               #0x2783f4
    // 0x2785f4: stp             q0, q1, [SP, #-0x20]!
    // 0x2785f8: stp             x19, x20, [SP, #-0x10]!
    // 0x2785fc: r0 = 66
    //     0x2785fc: movz            x0, #0x42
    // 0x278600: r30 = DoubleToIntegerStub
    //     0x278600: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x278604: LoadField: r30 = r30->field_7
    //     0x278604: ldur            lr, [lr, #7]
    // 0x278608: blr             lr
    // 0x27860c: mov             x23, x0
    // 0x278610: ldp             x19, x20, [SP], #0x10
    // 0x278614: ldp             q0, q1, [SP], #0x20
    // 0x278618: b               #0x278480
    // 0x27861c: stp             q0, q1, [SP, #-0x20]!
    // 0x278620: stp             x20, x23, [SP, #-0x10]!
    // 0x278624: SaveReg r19
    //     0x278624: str             x19, [SP, #-8]!
    // 0x278628: r0 = 66
    //     0x278628: movz            x0, #0x42
    // 0x27862c: r30 = DoubleToIntegerStub
    //     0x27862c: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x278630: LoadField: r30 = r30->field_7
    //     0x278630: ldur            lr, [lr, #7]
    // 0x278634: blr             lr
    // 0x278638: RestoreReg r19
    //     0x278638: ldr             x19, [SP], #8
    // 0x27863c: ldp             x20, x23, [SP], #0x10
    // 0x278640: ldp             q0, q1, [SP], #0x20
    // 0x278644: b               #0x2784f4
    // 0x278648: r0 = NullErrorSharedWithoutFPURegs()
    //     0x278648: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x27864c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x27864c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _createSceneForImage(/* No info */) {
    // ** addr: 0x278b48, size: 0xcc
    // 0x278b48: EnterFrame
    //     0x278b48: stp             fp, lr, [SP, #-0x10]!
    //     0x278b4c: mov             fp, SP
    // 0x278b50: AllocStack(0x30)
    //     0x278b50: sub             SP, SP, #0x30
    // 0x278b54: SetupParameters(OffsetLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x278b54: stur            x1, [fp, #-8]
    //     0x278b58: stur            x2, [fp, #-0x10]
    //     0x278b5c: stur            d0, [fp, #-0x30]
    // 0x278b60: CheckStackOverflow
    //     0x278b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x278b64: cmp             SP, x16
    //     0x278b68: b.ls            #0x278c0c
    // 0x278b6c: r0 = _NativeSceneBuilder()
    //     0x278b6c: bl              #0x279438  ; Allocate_NativeSceneBuilderStub -> _NativeSceneBuilder (size=0x10)
    // 0x278b70: mov             x1, x0
    // 0x278b74: stur            x0, [fp, #-0x18]
    // 0x278b78: r0 = _NativeSceneBuilder()
    //     0x278b78: bl              #0x279234  ; [dart:ui] _NativeSceneBuilder::_NativeSceneBuilder
    // 0x278b7c: r0 = Matrix4()
    //     0x278b7c: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x278b80: r4 = 32
    //     0x278b80: movz            x4, #0x20
    // 0x278b84: stur            x0, [fp, #-0x20]
    // 0x278b88: r0 = AllocateFloat64Array()
    //     0x278b88: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x278b8c: ldur            x1, [fp, #-0x20]
    // 0x278b90: stur            x0, [fp, #-0x28]
    // 0x278b94: StoreField: r1->field_7 = r0
    //     0x278b94: stur            w0, [x1, #7]
    // 0x278b98: d0 = 1.000000
    //     0x278b98: fmov            d0, #1.00000000
    // 0x278b9c: StoreField: r0->field_8f = d0
    //     0x278b9c: stur            d0, [x0, #0x8f]
    // 0x278ba0: StoreField: r0->field_67 = d0
    //     0x278ba0: stur            d0, [x0, #0x67]
    // 0x278ba4: ldur            d0, [fp, #-0x30]
    // 0x278ba8: StoreField: r0->field_3f = d0
    //     0x278ba8: stur            d0, [x0, #0x3f]
    // 0x278bac: ArrayStore: r0[0] = d0  ; List_8
    //     0x278bac: stur            d0, [x0, #0x17]
    // 0x278bb0: ldur            x2, [fp, #-0x10]
    // 0x278bb4: LoadField: d0 = r2->field_7
    //     0x278bb4: ldur            d0, [x2, #7]
    // 0x278bb8: ldur            x3, [fp, #-8]
    // 0x278bbc: LoadField: r4 = r3->field_47
    //     0x278bbc: ldur            w4, [x3, #0x47]
    // 0x278bc0: DecompressPointer r4
    //     0x278bc0: add             x4, x4, HEAP, lsl #32
    // 0x278bc4: LoadField: d1 = r4->field_7
    //     0x278bc4: ldur            d1, [x4, #7]
    // 0x278bc8: fadd            d2, d0, d1
    // 0x278bcc: fneg            d0, d2
    // 0x278bd0: LoadField: d1 = r2->field_f
    //     0x278bd0: ldur            d1, [x2, #0xf]
    // 0x278bd4: LoadField: d2 = r4->field_f
    //     0x278bd4: ldur            d2, [x4, #0xf]
    // 0x278bd8: fadd            d3, d1, d2
    // 0x278bdc: fneg            d1, d3
    // 0x278be0: r0 = translateByDouble()
    //     0x278be0: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x278be4: ldur            x1, [fp, #-0x18]
    // 0x278be8: ldur            x2, [fp, #-0x28]
    // 0x278bec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x278bec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x278bf0: r0 = pushTransform()
    //     0x278bf0: bl              #0x278ef4  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x278bf4: ldur            x1, [fp, #-8]
    // 0x278bf8: ldur            x2, [fp, #-0x18]
    // 0x278bfc: r0 = buildScene()
    //     0x278bfc: bl              #0x278c14  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::buildScene
    // 0x278c00: LeaveFrame
    //     0x278c00: mov             SP, fp
    //     0x278c04: ldp             fp, lr, [SP], #0x10
    // 0x278c08: ret
    //     0x278c08: ret             
    // 0x278c0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x278c0c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x278c10: b               #0x278b6c
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x365164, size: 0x48
    // 0x365164: EnterFrame
    //     0x365164: stp             fp, lr, [SP, #-0x10]!
    //     0x365168: mov             fp, SP
    // 0x36516c: mov             x0, x1
    // 0x365170: mov             x1, x2
    // 0x365174: CheckStackOverflow
    //     0x365174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x365178: cmp             SP, x16
    //     0x36517c: b.ls            #0x3651a4
    // 0x365180: LoadField: r2 = r0->field_47
    //     0x365180: ldur            w2, [x0, #0x47]
    // 0x365184: DecompressPointer r2
    //     0x365184: add             x2, x2, HEAP, lsl #32
    // 0x365188: LoadField: d0 = r2->field_7
    //     0x365188: ldur            d0, [x2, #7]
    // 0x36518c: LoadField: d1 = r2->field_f
    //     0x36518c: ldur            d1, [x2, #0xf]
    // 0x365190: r0 = translateByDouble()
    //     0x365190: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x365194: r0 = Null
    //     0x365194: mov             x0, NULL
    // 0x365198: LeaveFrame
    //     0x365198: mov             SP, fp
    //     0x36519c: ldp             fp, lr, [SP], #0x10
    // 0x3651a0: ret
    //     0x3651a0: ret             
    // 0x3651a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3651a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3651a8: b               #0x365180
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x3ae5d8, size: 0xc8
    // 0x3ae5d8: EnterFrame
    //     0x3ae5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ae5dc: mov             fp, SP
    // 0x3ae5e0: AllocStack(0x28)
    //     0x3ae5e0: sub             SP, SP, #0x28
    // 0x3ae5e4: SetupParameters(OffsetLayer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x3ae5e4: mov             x4, x1
    //     0x3ae5e8: mov             x3, x2
    //     0x3ae5ec: stur            x1, [fp, #-0x10]
    //     0x3ae5f0: stur            x2, [fp, #-0x18]
    // 0x3ae5f4: CheckStackOverflow
    //     0x3ae5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ae5f8: cmp             SP, x16
    //     0x3ae5fc: b.ls            #0x3ae698
    // 0x3ae600: LoadField: r0 = r4->field_47
    //     0x3ae600: ldur            w0, [x4, #0x47]
    // 0x3ae604: DecompressPointer r0
    //     0x3ae604: add             x0, x0, HEAP, lsl #32
    // 0x3ae608: LoadField: d0 = r0->field_7
    //     0x3ae608: ldur            d0, [x0, #7]
    // 0x3ae60c: stur            d0, [fp, #-0x28]
    // 0x3ae610: LoadField: d1 = r0->field_f
    //     0x3ae610: ldur            d1, [x0, #0xf]
    // 0x3ae614: stur            d1, [fp, #-0x20]
    // 0x3ae618: LoadField: r5 = r4->field_27
    //     0x3ae618: ldur            w5, [x4, #0x27]
    // 0x3ae61c: DecompressPointer r5
    //     0x3ae61c: add             x5, x5, HEAP, lsl #32
    // 0x3ae620: mov             x0, x5
    // 0x3ae624: stur            x5, [fp, #-8]
    // 0x3ae628: r2 = Null
    //     0x3ae628: mov             x2, NULL
    // 0x3ae62c: r1 = Null
    //     0x3ae62c: mov             x1, NULL
    // 0x3ae630: r4 = LoadClassIdInstr(r0)
    //     0x3ae630: ldur            x4, [x0, #-1]
    //     0x3ae634: ubfx            x4, x4, #0xc, #0x14
    // 0x3ae638: cmp             x4, #0x909
    // 0x3ae63c: b.eq            #0x3ae654
    // 0x3ae640: r8 = OffsetEngineLayer?
    //     0x3ae640: add             x8, PP, #8, lsl #12  ; [pp+0x8f48] Type: OffsetEngineLayer?
    //     0x3ae644: ldr             x8, [x8, #0xf48]
    // 0x3ae648: r3 = Null
    //     0x3ae648: add             x3, PP, #8, lsl #12  ; [pp+0x8f50] Null
    //     0x3ae64c: ldr             x3, [x3, #0xf50]
    // 0x3ae650: r0 = DefaultNullableTypeTest()
    //     0x3ae650: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3ae654: ldur            x1, [fp, #-0x18]
    // 0x3ae658: ldur            d0, [fp, #-0x28]
    // 0x3ae65c: ldur            d1, [fp, #-0x20]
    // 0x3ae660: ldur            x2, [fp, #-8]
    // 0x3ae664: r0 = pushOffset()
    //     0x3ae664: bl              #0x3ae040  ; [dart:ui] _NativeSceneBuilder::pushOffset
    // 0x3ae668: ldur            x1, [fp, #-0x10]
    // 0x3ae66c: mov             x2, x0
    // 0x3ae670: r0 = engineLayer=()
    //     0x3ae670: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x3ae674: ldur            x1, [fp, #-0x10]
    // 0x3ae678: ldur            x2, [fp, #-0x18]
    // 0x3ae67c: r0 = addChildrenToScene()
    //     0x3ae67c: bl              #0x3ad700  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x3ae680: ldur            x1, [fp, #-0x18]
    // 0x3ae684: r0 = pop()
    //     0x3ae684: bl              #0x3ad5a8  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x3ae688: r0 = Null
    //     0x3ae688: mov             x0, NULL
    // 0x3ae68c: LeaveFrame
    //     0x3ae68c: mov             SP, fp
    //     0x3ae690: ldp             fp, lr, [SP], #0x10
    // 0x3ae694: ret
    //     0x3ae694: ret             
    // 0x3ae698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ae698: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ae69c: b               #0x3ae600
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x3b07e0, size: 0x98
    // 0x3b07e0: EnterFrame
    //     0x3b07e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b07e4: mov             fp, SP
    // 0x3b07e8: AllocStack(0x30)
    //     0x3b07e8: sub             SP, SP, #0x30
    // 0x3b07ec: SetupParameters()
    //     0x3b07ec: ldur            w0, [x4, #0xf]
    //     0x3b07f0: cbnz            w0, #0x3b07fc
    //     0x3b07f4: mov             x1, NULL
    //     0x3b07f8: b               #0x3b080c
    //     0x3b07fc: ldur            w1, [x4, #0x17]
    //     0x3b0800: add             x2, fp, w1, sxtw #2
    //     0x3b0804: ldr             x2, [x2, #0x10]
    //     0x3b0808: mov             x1, x2
    // 0x3b080c: CheckStackOverflow
    //     0x3b080c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0810: cmp             SP, x16
    //     0x3b0814: b.ls            #0x3b0870
    // 0x3b0818: cbnz            w0, #0x3b0824
    // 0x3b081c: r3 = <Object>
    //     0x3b081c: ldr             x3, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x3b0820: b               #0x3b0828
    // 0x3b0824: mov             x3, x1
    // 0x3b0828: ldr             x0, [fp, #0x28]
    // 0x3b082c: stur            x3, [fp, #-8]
    // 0x3b0830: LoadField: r2 = r0->field_47
    //     0x3b0830: ldur            w2, [x0, #0x47]
    // 0x3b0834: DecompressPointer r2
    //     0x3b0834: add             x2, x2, HEAP, lsl #32
    // 0x3b0838: ldr             x1, [fp, #0x18]
    // 0x3b083c: r0 = -()
    //     0x3b083c: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3b0840: ldur            x16, [fp, #-8]
    // 0x3b0844: ldr             lr, [fp, #0x28]
    // 0x3b0848: stp             lr, x16, [SP, #0x18]
    // 0x3b084c: ldr             x16, [fp, #0x20]
    // 0x3b0850: stp             x0, x16, [SP, #8]
    // 0x3b0854: r16 = true
    //     0x3b0854: add             x16, NULL, #0x20  ; true
    // 0x3b0858: str             x16, [SP]
    // 0x3b085c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x3b085c: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x3b0860: r0 = findAnnotations()
    //     0x3b0860: bl              #0x3b0cbc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x3b0864: LeaveFrame
    //     0x3b0864: mov             SP, fp
    //     0x3b0868: ldp             fp, lr, [SP], #0x10
    // 0x3b086c: ret
    //     0x3b086c: ret             
    // 0x3b0870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b0870: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b0874: b               #0x3b0818
  }
}

// class id: 552, size: 0x50, field offset: 0x4c
class OpacityLayer extends OffsetLayer {

  set _ alpha=(/* No info */) {
    // ** addr: 0x27a7c4, size: 0xd0
    // 0x27a7c4: EnterFrame
    //     0x27a7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x27a7c8: mov             fp, SP
    // 0x27a7cc: AllocStack(0x10)
    //     0x27a7cc: sub             SP, SP, #0x10
    // 0x27a7d0: SetupParameters(OpacityLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x27a7d0: mov             x3, x1
    //     0x27a7d4: mov             x0, x2
    //     0x27a7d8: stur            x1, [fp, #-8]
    //     0x27a7dc: stur            x2, [fp, #-0x10]
    // 0x27a7e0: CheckStackOverflow
    //     0x27a7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27a7e4: cmp             SP, x16
    //     0x27a7e8: b.ls            #0x27a88c
    // 0x27a7ec: LoadField: r1 = r3->field_4b
    //     0x27a7ec: ldur            w1, [x3, #0x4b]
    // 0x27a7f0: DecompressPointer r1
    //     0x27a7f0: add             x1, x1, HEAP, lsl #32
    // 0x27a7f4: cmp             w0, w1
    // 0x27a7f8: b.eq            #0x27a87c
    // 0x27a7fc: and             w16, w0, w1
    // 0x27a800: branchIfSmi(r16, 0x27a834)
    //     0x27a800: tbz             w16, #0, #0x27a834
    // 0x27a804: r16 = LoadClassIdInstr(r0)
    //     0x27a804: ldur            x16, [x0, #-1]
    //     0x27a808: ubfx            x16, x16, #0xc, #0x14
    // 0x27a80c: cmp             x16, #0x3d
    // 0x27a810: b.ne            #0x27a834
    // 0x27a814: r16 = LoadClassIdInstr(r1)
    //     0x27a814: ldur            x16, [x1, #-1]
    //     0x27a818: ubfx            x16, x16, #0xc, #0x14
    // 0x27a81c: cmp             x16, #0x3d
    // 0x27a820: b.ne            #0x27a834
    // 0x27a824: LoadField: r16 = r0->field_7
    //     0x27a824: ldur            x16, [x0, #7]
    // 0x27a828: LoadField: r17 = r1->field_7
    //     0x27a828: ldur            x17, [x1, #7]
    // 0x27a82c: cmp             x16, x17
    // 0x27a830: b.eq            #0x27a87c
    // 0x27a834: cmp             w0, #0x1fe
    // 0x27a838: b.eq            #0x27a844
    // 0x27a83c: cmp             w1, #0x1fe
    // 0x27a840: b.ne            #0x27a850
    // 0x27a844: mov             x1, x3
    // 0x27a848: r2 = Null
    //     0x27a848: mov             x2, NULL
    // 0x27a84c: r0 = engineLayer=()
    //     0x27a84c: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x27a850: ldur            x1, [fp, #-8]
    // 0x27a854: ldur            x0, [fp, #-0x10]
    // 0x27a858: StoreField: r1->field_4b = r0
    //     0x27a858: stur            w0, [x1, #0x4b]
    //     0x27a85c: tbz             w0, #0, #0x27a878
    //     0x27a860: ldurb           w16, [x1, #-1]
    //     0x27a864: ldurb           w17, [x0, #-1]
    //     0x27a868: and             x16, x17, x16, lsr #2
    //     0x27a86c: tst             x16, HEAP, lsr #32
    //     0x27a870: b.eq            #0x27a878
    //     0x27a874: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x27a878: r0 = markNeedsAddToScene()
    //     0x27a878: bl              #0x26efdc  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x27a87c: r0 = Null
    //     0x27a87c: mov             x0, NULL
    // 0x27a880: LeaveFrame
    //     0x27a880: mov             SP, fp
    //     0x27a884: ldp             fp, lr, [SP], #0x10
    // 0x27a888: ret
    //     0x27a888: ret             
    // 0x27a88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27a88c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27a890: b               #0x27a7ec
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x3adeb0, size: 0x190
    // 0x3adeb0: EnterFrame
    //     0x3adeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x3adeb4: mov             fp, SP
    // 0x3adeb8: AllocStack(0x38)
    //     0x3adeb8: sub             SP, SP, #0x38
    // 0x3adebc: SetupParameters(OpacityLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x3adebc: mov             x4, x1
    //     0x3adec0: mov             x3, x2
    //     0x3adec4: stur            x1, [fp, #-0x20]
    //     0x3adec8: stur            x2, [fp, #-0x28]
    // 0x3adecc: CheckStackOverflow
    //     0x3adecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aded0: cmp             SP, x16
    //     0x3aded4: b.ls            #0x3ae034
    // 0x3aded8: LoadField: r0 = r4->field_3f
    //     0x3aded8: ldur            w0, [x4, #0x3f]
    // 0x3adedc: DecompressPointer r0
    //     0x3adedc: add             x0, x0, HEAP, lsl #32
    // 0x3adee0: cmp             w0, NULL
    // 0x3adee4: b.ne            #0x3adf04
    // 0x3adee8: mov             x1, x4
    // 0x3adeec: r2 = Null
    //     0x3adeec: mov             x2, NULL
    // 0x3adef0: r0 = engineLayer=()
    //     0x3adef0: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x3adef4: r0 = Null
    //     0x3adef4: mov             x0, NULL
    // 0x3adef8: LeaveFrame
    //     0x3adef8: mov             SP, fp
    //     0x3adefc: ldp             fp, lr, [SP], #0x10
    // 0x3adf00: ret
    //     0x3adf00: ret             
    // 0x3adf04: LoadField: r0 = r4->field_4b
    //     0x3adf04: ldur            w0, [x4, #0x4b]
    // 0x3adf08: DecompressPointer r0
    //     0x3adf08: add             x0, x0, HEAP, lsl #32
    // 0x3adf0c: cmp             w0, NULL
    // 0x3adf10: b.eq            #0x3ae03c
    // 0x3adf14: r5 = LoadInt32Instr(r0)
    //     0x3adf14: sbfx            x5, x0, #1, #0x1f
    //     0x3adf18: tbz             w0, #0, #0x3adf20
    //     0x3adf1c: ldur            x5, [x0, #7]
    // 0x3adf20: stur            x5, [fp, #-0x18]
    // 0x3adf24: cmp             x5, #0xff
    // 0x3adf28: b.ge            #0x3adf98
    // 0x3adf2c: LoadField: r6 = r4->field_47
    //     0x3adf2c: ldur            w6, [x4, #0x47]
    // 0x3adf30: DecompressPointer r6
    //     0x3adf30: add             x6, x6, HEAP, lsl #32
    // 0x3adf34: stur            x6, [fp, #-0x10]
    // 0x3adf38: LoadField: r7 = r4->field_27
    //     0x3adf38: ldur            w7, [x4, #0x27]
    // 0x3adf3c: DecompressPointer r7
    //     0x3adf3c: add             x7, x7, HEAP, lsl #32
    // 0x3adf40: mov             x0, x7
    // 0x3adf44: stur            x7, [fp, #-8]
    // 0x3adf48: r2 = Null
    //     0x3adf48: mov             x2, NULL
    // 0x3adf4c: r1 = Null
    //     0x3adf4c: mov             x1, NULL
    // 0x3adf50: r4 = LoadClassIdInstr(r0)
    //     0x3adf50: ldur            x4, [x0, #-1]
    //     0x3adf54: ubfx            x4, x4, #0xc, #0x14
    // 0x3adf58: cmp             x4, #0x905
    // 0x3adf5c: b.eq            #0x3adf74
    // 0x3adf60: r8 = OpacityEngineLayer?
    //     0x3adf60: add             x8, PP, #0xe, lsl #12  ; [pp+0xe708] Type: OpacityEngineLayer?
    //     0x3adf64: ldr             x8, [x8, #0x708]
    // 0x3adf68: r3 = Null
    //     0x3adf68: add             x3, PP, #0xe, lsl #12  ; [pp+0xe710] Null
    //     0x3adf6c: ldr             x3, [x3, #0x710]
    // 0x3adf70: r0 = DefaultNullableTypeTest()
    //     0x3adf70: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3adf74: ldur            x1, [fp, #-0x28]
    // 0x3adf78: ldur            x2, [fp, #-0x18]
    // 0x3adf7c: ldur            x3, [fp, #-0x10]
    // 0x3adf80: ldur            x5, [fp, #-8]
    // 0x3adf84: r0 = pushOpacity()
    //     0x3adf84: bl              #0x3ae2f8  ; [dart:ui] _NativeSceneBuilder::pushOpacity
    // 0x3adf88: ldur            x1, [fp, #-0x20]
    // 0x3adf8c: mov             x2, x0
    // 0x3adf90: r0 = engineLayer=()
    //     0x3adf90: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x3adf94: b               #0x3ae010
    // 0x3adf98: mov             x3, x4
    // 0x3adf9c: LoadField: r0 = r3->field_47
    //     0x3adf9c: ldur            w0, [x3, #0x47]
    // 0x3adfa0: DecompressPointer r0
    //     0x3adfa0: add             x0, x0, HEAP, lsl #32
    // 0x3adfa4: LoadField: d0 = r0->field_7
    //     0x3adfa4: ldur            d0, [x0, #7]
    // 0x3adfa8: stur            d0, [fp, #-0x38]
    // 0x3adfac: LoadField: d1 = r0->field_f
    //     0x3adfac: ldur            d1, [x0, #0xf]
    // 0x3adfb0: stur            d1, [fp, #-0x30]
    // 0x3adfb4: LoadField: r4 = r3->field_27
    //     0x3adfb4: ldur            w4, [x3, #0x27]
    // 0x3adfb8: DecompressPointer r4
    //     0x3adfb8: add             x4, x4, HEAP, lsl #32
    // 0x3adfbc: mov             x0, x4
    // 0x3adfc0: stur            x4, [fp, #-8]
    // 0x3adfc4: r2 = Null
    //     0x3adfc4: mov             x2, NULL
    // 0x3adfc8: r1 = Null
    //     0x3adfc8: mov             x1, NULL
    // 0x3adfcc: r4 = LoadClassIdInstr(r0)
    //     0x3adfcc: ldur            x4, [x0, #-1]
    //     0x3adfd0: ubfx            x4, x4, #0xc, #0x14
    // 0x3adfd4: cmp             x4, #0x909
    // 0x3adfd8: b.eq            #0x3adff0
    // 0x3adfdc: r8 = OffsetEngineLayer?
    //     0x3adfdc: add             x8, PP, #8, lsl #12  ; [pp+0x8f48] Type: OffsetEngineLayer?
    //     0x3adfe0: ldr             x8, [x8, #0xf48]
    // 0x3adfe4: r3 = Null
    //     0x3adfe4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe720] Null
    //     0x3adfe8: ldr             x3, [x3, #0x720]
    // 0x3adfec: r0 = DefaultNullableTypeTest()
    //     0x3adfec: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3adff0: ldur            x1, [fp, #-0x28]
    // 0x3adff4: ldur            d0, [fp, #-0x38]
    // 0x3adff8: ldur            d1, [fp, #-0x30]
    // 0x3adffc: ldur            x2, [fp, #-8]
    // 0x3ae000: r0 = pushOffset()
    //     0x3ae000: bl              #0x3ae040  ; [dart:ui] _NativeSceneBuilder::pushOffset
    // 0x3ae004: ldur            x1, [fp, #-0x20]
    // 0x3ae008: mov             x2, x0
    // 0x3ae00c: r0 = engineLayer=()
    //     0x3ae00c: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x3ae010: ldur            x1, [fp, #-0x20]
    // 0x3ae014: ldur            x2, [fp, #-0x28]
    // 0x3ae018: r0 = addChildrenToScene()
    //     0x3ae018: bl              #0x3ad700  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x3ae01c: ldur            x1, [fp, #-0x28]
    // 0x3ae020: r0 = pop()
    //     0x3ae020: bl              #0x3ad5a8  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x3ae024: r0 = Null
    //     0x3ae024: mov             x0, NULL
    // 0x3ae028: LeaveFrame
    //     0x3ae028: mov             SP, fp
    //     0x3ae02c: ldp             fp, lr, [SP], #0x10
    // 0x3ae030: ret
    //     0x3ae030: ret             
    // 0x3ae034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ae034: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ae038: b               #0x3aded8
    // 0x3ae03c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ae03c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 553, size: 0x5c, field offset: 0x4c
class TransformLayer extends OffsetLayer {

  set _ transform=(/* No info */) {
    // ** addr: 0x276a88, size: 0x90
    // 0x276a88: EnterFrame
    //     0x276a88: stp             fp, lr, [SP, #-0x10]!
    //     0x276a8c: mov             fp, SP
    // 0x276a90: AllocStack(0x20)
    //     0x276a90: sub             SP, SP, #0x20
    // 0x276a94: SetupParameters(TransformLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x276a94: mov             x0, x2
    //     0x276a98: stur            x1, [fp, #-8]
    //     0x276a9c: stur            x2, [fp, #-0x10]
    // 0x276aa0: CheckStackOverflow
    //     0x276aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x276aa4: cmp             SP, x16
    //     0x276aa8: b.ls            #0x276b10
    // 0x276aac: LoadField: r2 = r1->field_4b
    //     0x276aac: ldur            w2, [x1, #0x4b]
    // 0x276ab0: DecompressPointer r2
    //     0x276ab0: add             x2, x2, HEAP, lsl #32
    // 0x276ab4: stp             x2, x0, [SP]
    // 0x276ab8: r0 = ==()
    //     0x276ab8: bl              #0x3db770  ; [package:vector_math/vector_math_64.dart] Matrix4::==
    // 0x276abc: tbnz            w0, #4, #0x276ad0
    // 0x276ac0: r0 = Null
    //     0x276ac0: mov             x0, NULL
    // 0x276ac4: LeaveFrame
    //     0x276ac4: mov             SP, fp
    //     0x276ac8: ldp             fp, lr, [SP], #0x10
    // 0x276acc: ret
    //     0x276acc: ret             
    // 0x276ad0: ldur            x1, [fp, #-8]
    // 0x276ad4: r2 = true
    //     0x276ad4: add             x2, NULL, #0x20  ; true
    // 0x276ad8: ldur            x0, [fp, #-0x10]
    // 0x276adc: StoreField: r1->field_4b = r0
    //     0x276adc: stur            w0, [x1, #0x4b]
    //     0x276ae0: ldurb           w16, [x1, #-1]
    //     0x276ae4: ldurb           w17, [x0, #-1]
    //     0x276ae8: and             x16, x17, x16, lsr #2
    //     0x276aec: tst             x16, HEAP, lsr #32
    //     0x276af0: b.eq            #0x276af8
    //     0x276af4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x276af8: StoreField: r1->field_57 = r2
    //     0x276af8: stur            w2, [x1, #0x57]
    // 0x276afc: r0 = markNeedsAddToScene()
    //     0x276afc: bl              #0x26efdc  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x276b00: r0 = Null
    //     0x276b00: mov             x0, NULL
    // 0x276b04: LeaveFrame
    //     0x276b04: mov             SP, fp
    //     0x276b08: ldp             fp, lr, [SP], #0x10
    // 0x276b0c: ret
    //     0x276b0c: ret             
    // 0x276b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x276b10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x276b14: b               #0x276aac
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x365100, size: 0x64
    // 0x365100: EnterFrame
    //     0x365100: stp             fp, lr, [SP, #-0x10]!
    //     0x365104: mov             fp, SP
    // 0x365108: mov             x0, x1
    // 0x36510c: mov             x1, x2
    // 0x365110: CheckStackOverflow
    //     0x365110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x365114: cmp             SP, x16
    //     0x365118: b.ls            #0x365158
    // 0x36511c: LoadField: r2 = r0->field_4f
    //     0x36511c: ldur            w2, [x0, #0x4f]
    // 0x365120: DecompressPointer r2
    //     0x365120: add             x2, x2, HEAP, lsl #32
    // 0x365124: cmp             w2, NULL
    // 0x365128: b.ne            #0x365144
    // 0x36512c: LoadField: r2 = r0->field_4b
    //     0x36512c: ldur            w2, [x0, #0x4b]
    // 0x365130: DecompressPointer r2
    //     0x365130: add             x2, x2, HEAP, lsl #32
    // 0x365134: cmp             w2, NULL
    // 0x365138: b.eq            #0x365160
    // 0x36513c: r0 = multiply()
    //     0x36513c: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x365140: b               #0x365148
    // 0x365144: r0 = multiply()
    //     0x365144: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x365148: r0 = Null
    //     0x365148: mov             x0, NULL
    // 0x36514c: LeaveFrame
    //     0x36514c: mov             SP, fp
    //     0x365150: ldp             fp, lr, [SP], #0x10
    // 0x365154: ret
    //     0x365154: ret             
    // 0x365158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x365158: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36515c: b               #0x36511c
    // 0x365160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x365160: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x3add28, size: 0x188
    // 0x3add28: EnterFrame
    //     0x3add28: stp             fp, lr, [SP, #-0x10]!
    //     0x3add2c: mov             fp, SP
    // 0x3add30: AllocStack(0x30)
    //     0x3add30: sub             SP, SP, #0x30
    // 0x3add34: SetupParameters(TransformLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3add34: stur            x1, [fp, #-8]
    //     0x3add38: mov             x16, x2
    //     0x3add3c: mov             x2, x1
    //     0x3add40: mov             x1, x16
    //     0x3add44: stur            x1, [fp, #-0x10]
    // 0x3add48: CheckStackOverflow
    //     0x3add48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3add4c: cmp             SP, x16
    //     0x3add50: b.ls            #0x3adea0
    // 0x3add54: LoadField: r0 = r2->field_4b
    //     0x3add54: ldur            w0, [x2, #0x4b]
    // 0x3add58: DecompressPointer r0
    //     0x3add58: add             x0, x0, HEAP, lsl #32
    // 0x3add5c: StoreField: r2->field_4f = r0
    //     0x3add5c: stur            w0, [x2, #0x4f]
    //     0x3add60: ldurb           w16, [x2, #-1]
    //     0x3add64: ldurb           w17, [x0, #-1]
    //     0x3add68: and             x16, x17, x16, lsr #2
    //     0x3add6c: tst             x16, HEAP, lsr #32
    //     0x3add70: b.eq            #0x3add78
    //     0x3add74: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3add78: LoadField: r0 = r2->field_47
    //     0x3add78: ldur            w0, [x2, #0x47]
    // 0x3add7c: DecompressPointer r0
    //     0x3add7c: add             x0, x0, HEAP, lsl #32
    // 0x3add80: r16 = Instance_Offset
    //     0x3add80: ldr             x16, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3add84: stp             x16, x0, [SP]
    // 0x3add88: r0 = ==()
    //     0x3add88: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3add8c: tbz             w0, #4, #0x3addf8
    // 0x3add90: ldur            x0, [fp, #-8]
    // 0x3add94: LoadField: r1 = r0->field_47
    //     0x3add94: ldur            w1, [x0, #0x47]
    // 0x3add98: DecompressPointer r1
    //     0x3add98: add             x1, x1, HEAP, lsl #32
    // 0x3add9c: LoadField: d0 = r1->field_7
    //     0x3add9c: ldur            d0, [x1, #7]
    // 0x3adda0: LoadField: d1 = r1->field_f
    //     0x3adda0: ldur            d1, [x1, #0xf]
    // 0x3adda4: r1 = Null
    //     0x3adda4: mov             x1, NULL
    // 0x3adda8: r0 = Matrix4.translationValues()
    //     0x3adda8: bl              #0x217224  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x3addac: mov             x3, x0
    // 0x3addb0: ldur            x0, [fp, #-8]
    // 0x3addb4: stur            x3, [fp, #-0x18]
    // 0x3addb8: LoadField: r2 = r0->field_4f
    //     0x3addb8: ldur            w2, [x0, #0x4f]
    // 0x3addbc: DecompressPointer r2
    //     0x3addbc: add             x2, x2, HEAP, lsl #32
    // 0x3addc0: cmp             w2, NULL
    // 0x3addc4: b.eq            #0x3adea8
    // 0x3addc8: mov             x1, x3
    // 0x3addcc: r0 = multiply()
    //     0x3addcc: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x3addd0: ldur            x0, [fp, #-0x18]
    // 0x3addd4: ldur            x3, [fp, #-8]
    // 0x3addd8: StoreField: r3->field_4f = r0
    //     0x3addd8: stur            w0, [x3, #0x4f]
    //     0x3adddc: ldurb           w16, [x3, #-1]
    //     0x3adde0: ldurb           w17, [x0, #-1]
    //     0x3adde4: and             x16, x17, x16, lsr #2
    //     0x3adde8: tst             x16, HEAP, lsr #32
    //     0x3addec: b.eq            #0x3addf4
    //     0x3addf0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3addf4: b               #0x3addfc
    // 0x3addf8: ldur            x3, [fp, #-8]
    // 0x3addfc: LoadField: r0 = r3->field_4f
    //     0x3addfc: ldur            w0, [x3, #0x4f]
    // 0x3ade00: DecompressPointer r0
    //     0x3ade00: add             x0, x0, HEAP, lsl #32
    // 0x3ade04: cmp             w0, NULL
    // 0x3ade08: b.eq            #0x3adeac
    // 0x3ade0c: LoadField: r4 = r0->field_7
    //     0x3ade0c: ldur            w4, [x0, #7]
    // 0x3ade10: DecompressPointer r4
    //     0x3ade10: add             x4, x4, HEAP, lsl #32
    // 0x3ade14: stur            x4, [fp, #-0x20]
    // 0x3ade18: LoadField: r5 = r3->field_27
    //     0x3ade18: ldur            w5, [x3, #0x27]
    // 0x3ade1c: DecompressPointer r5
    //     0x3ade1c: add             x5, x5, HEAP, lsl #32
    // 0x3ade20: mov             x0, x5
    // 0x3ade24: stur            x5, [fp, #-0x18]
    // 0x3ade28: r2 = Null
    //     0x3ade28: mov             x2, NULL
    // 0x3ade2c: r1 = Null
    //     0x3ade2c: mov             x1, NULL
    // 0x3ade30: r4 = LoadClassIdInstr(r0)
    //     0x3ade30: ldur            x4, [x0, #-1]
    //     0x3ade34: ubfx            x4, x4, #0xc, #0x14
    // 0x3ade38: cmp             x4, #0x90a
    // 0x3ade3c: b.eq            #0x3ade54
    // 0x3ade40: r8 = TransformEngineLayer?
    //     0x3ade40: add             x8, PP, #8, lsl #12  ; [pp+0x8fa0] Type: TransformEngineLayer?
    //     0x3ade44: ldr             x8, [x8, #0xfa0]
    // 0x3ade48: r3 = Null
    //     0x3ade48: add             x3, PP, #8, lsl #12  ; [pp+0x8fa8] Null
    //     0x3ade4c: ldr             x3, [x3, #0xfa8]
    // 0x3ade50: r0 = DefaultNullableTypeTest()
    //     0x3ade50: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3ade54: ldur            x16, [fp, #-0x18]
    // 0x3ade58: str             x16, [SP]
    // 0x3ade5c: ldur            x1, [fp, #-0x10]
    // 0x3ade60: ldur            x2, [fp, #-0x20]
    // 0x3ade64: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0x3ade64: add             x4, PP, #8, lsl #12  ; [pp+0x8fb8] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0x3ade68: ldr             x4, [x4, #0xfb8]
    // 0x3ade6c: r0 = pushTransform()
    //     0x3ade6c: bl              #0x278ef4  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x3ade70: ldur            x1, [fp, #-8]
    // 0x3ade74: mov             x2, x0
    // 0x3ade78: r0 = engineLayer=()
    //     0x3ade78: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x3ade7c: ldur            x1, [fp, #-8]
    // 0x3ade80: ldur            x2, [fp, #-0x10]
    // 0x3ade84: r0 = addChildrenToScene()
    //     0x3ade84: bl              #0x3ad700  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x3ade88: ldur            x1, [fp, #-0x10]
    // 0x3ade8c: r0 = pop()
    //     0x3ade8c: bl              #0x3ad5a8  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x3ade90: r0 = Null
    //     0x3ade90: mov             x0, NULL
    // 0x3ade94: LeaveFrame
    //     0x3ade94: mov             SP, fp
    //     0x3ade98: ldp             fp, lr, [SP], #0x10
    // 0x3ade9c: ret
    //     0x3ade9c: ret             
    // 0x3adea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3adea0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3adea4: b               #0x3add54
    // 0x3adea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3adea8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3adeac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3adeac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x3b0678, size: 0xa8
    // 0x3b0678: EnterFrame
    //     0x3b0678: stp             fp, lr, [SP, #-0x10]!
    //     0x3b067c: mov             fp, SP
    // 0x3b0680: AllocStack(0x30)
    //     0x3b0680: sub             SP, SP, #0x30
    // 0x3b0684: SetupParameters()
    //     0x3b0684: ldur            w0, [x4, #0xf]
    //     0x3b0688: cbnz            w0, #0x3b0694
    //     0x3b068c: mov             x1, NULL
    //     0x3b0690: b               #0x3b06a4
    //     0x3b0694: ldur            w1, [x4, #0x17]
    //     0x3b0698: add             x2, fp, w1, sxtw #2
    //     0x3b069c: ldr             x2, [x2, #0x10]
    //     0x3b06a0: mov             x1, x2
    // 0x3b06a4: CheckStackOverflow
    //     0x3b06a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b06a8: cmp             SP, x16
    //     0x3b06ac: b.ls            #0x3b0718
    // 0x3b06b0: cbnz            w0, #0x3b06bc
    // 0x3b06b4: r0 = <Object>
    //     0x3b06b4: ldr             x0, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x3b06b8: b               #0x3b06c0
    // 0x3b06bc: mov             x0, x1
    // 0x3b06c0: ldr             x1, [fp, #0x28]
    // 0x3b06c4: ldr             x2, [fp, #0x18]
    // 0x3b06c8: stur            x0, [fp, #-8]
    // 0x3b06cc: r0 = _transformOffset()
    //     0x3b06cc: bl              #0x3b0720  ; [package:flutter/src/rendering/layer.dart] TransformLayer::_transformOffset
    // 0x3b06d0: cmp             w0, NULL
    // 0x3b06d4: b.ne            #0x3b06e8
    // 0x3b06d8: r0 = false
    //     0x3b06d8: add             x0, NULL, #0x30  ; false
    // 0x3b06dc: LeaveFrame
    //     0x3b06dc: mov             SP, fp
    //     0x3b06e0: ldp             fp, lr, [SP], #0x10
    // 0x3b06e4: ret
    //     0x3b06e4: ret             
    // 0x3b06e8: ldur            x16, [fp, #-8]
    // 0x3b06ec: ldr             lr, [fp, #0x28]
    // 0x3b06f0: stp             lr, x16, [SP, #0x18]
    // 0x3b06f4: ldr             x16, [fp, #0x20]
    // 0x3b06f8: stp             x0, x16, [SP, #8]
    // 0x3b06fc: r16 = true
    //     0x3b06fc: add             x16, NULL, #0x20  ; true
    // 0x3b0700: str             x16, [SP]
    // 0x3b0704: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x3b0704: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x3b0708: r0 = findAnnotations()
    //     0x3b0708: bl              #0x3b07e0  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::findAnnotations
    // 0x3b070c: LeaveFrame
    //     0x3b070c: mov             SP, fp
    //     0x3b0710: ldp             fp, lr, [SP], #0x10
    // 0x3b0714: ret
    //     0x3b0714: ret             
    // 0x3b0718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b0718: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b071c: b               #0x3b06b0
  }
  _ _transformOffset(/* No info */) {
    // ** addr: 0x3b0720, size: 0xc0
    // 0x3b0720: EnterFrame
    //     0x3b0720: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0724: mov             fp, SP
    // 0x3b0728: AllocStack(0x10)
    //     0x3b0728: sub             SP, SP, #0x10
    // 0x3b072c: SetupParameters(TransformLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b072c: mov             x0, x1
    //     0x3b0730: stur            x1, [fp, #-8]
    //     0x3b0734: stur            x2, [fp, #-0x10]
    // 0x3b0738: CheckStackOverflow
    //     0x3b0738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b073c: cmp             SP, x16
    //     0x3b0740: b.ls            #0x3b07d4
    // 0x3b0744: LoadField: r1 = r0->field_57
    //     0x3b0744: ldur            w1, [x0, #0x57]
    // 0x3b0748: DecompressPointer r1
    //     0x3b0748: add             x1, x1, HEAP, lsl #32
    // 0x3b074c: tbnz            w1, #4, #0x3b0798
    // 0x3b0750: LoadField: r1 = r0->field_4b
    //     0x3b0750: ldur            w1, [x0, #0x4b]
    // 0x3b0754: DecompressPointer r1
    //     0x3b0754: add             x1, x1, HEAP, lsl #32
    // 0x3b0758: cmp             w1, NULL
    // 0x3b075c: b.eq            #0x3b07dc
    // 0x3b0760: r0 = removePerspectiveTransform()
    //     0x3b0760: bl              #0x2160b8  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0x3b0764: mov             x1, x0
    // 0x3b0768: r0 = tryInvert()
    //     0x3b0768: bl              #0x216038  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x3b076c: ldur            x1, [fp, #-8]
    // 0x3b0770: StoreField: r1->field_53 = r0
    //     0x3b0770: stur            w0, [x1, #0x53]
    //     0x3b0774: ldurb           w16, [x1, #-1]
    //     0x3b0778: ldurb           w17, [x0, #-1]
    //     0x3b077c: and             x16, x17, x16, lsr #2
    //     0x3b0780: tst             x16, HEAP, lsr #32
    //     0x3b0784: b.eq            #0x3b078c
    //     0x3b0788: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3b078c: r0 = false
    //     0x3b078c: add             x0, NULL, #0x30  ; false
    // 0x3b0790: StoreField: r1->field_57 = r0
    //     0x3b0790: stur            w0, [x1, #0x57]
    // 0x3b0794: b               #0x3b079c
    // 0x3b0798: mov             x1, x0
    // 0x3b079c: LoadField: r0 = r1->field_53
    //     0x3b079c: ldur            w0, [x1, #0x53]
    // 0x3b07a0: DecompressPointer r0
    //     0x3b07a0: add             x0, x0, HEAP, lsl #32
    // 0x3b07a4: cmp             w0, NULL
    // 0x3b07a8: b.ne            #0x3b07bc
    // 0x3b07ac: r0 = Null
    //     0x3b07ac: mov             x0, NULL
    // 0x3b07b0: LeaveFrame
    //     0x3b07b0: mov             SP, fp
    //     0x3b07b4: ldp             fp, lr, [SP], #0x10
    // 0x3b07b8: ret
    //     0x3b07b8: ret             
    // 0x3b07bc: mov             x1, x0
    // 0x3b07c0: ldur            x2, [fp, #-0x10]
    // 0x3b07c4: r0 = transformPoint()
    //     0x3b07c4: bl              #0x1e2f10  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x3b07c8: LeaveFrame
    //     0x3b07c8: mov             SP, fp
    //     0x3b07cc: ldp             fp, lr, [SP], #0x10
    // 0x3b07d0: ret
    //     0x3b07d0: ret             
    // 0x3b07d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b07d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b07d8: b               #0x3b0744
    // 0x3b07dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b07dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 554, size: 0x50, field offset: 0x4c
class ImageFilterLayer extends OffsetLayer {

  set _ imageFilter=(/* No info */) {
    // ** addr: 0x2760c4, size: 0x94
    // 0x2760c4: EnterFrame
    //     0x2760c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2760c8: mov             fp, SP
    // 0x2760cc: AllocStack(0x20)
    //     0x2760cc: sub             SP, SP, #0x20
    // 0x2760d0: SetupParameters(ImageFilterLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2760d0: stur            x1, [fp, #-8]
    //     0x2760d4: mov             x16, x2
    //     0x2760d8: mov             x2, x1
    //     0x2760dc: mov             x1, x16
    //     0x2760e0: stur            x1, [fp, #-0x10]
    // 0x2760e4: CheckStackOverflow
    //     0x2760e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2760e8: cmp             SP, x16
    //     0x2760ec: b.ls            #0x276150
    // 0x2760f0: LoadField: r0 = r2->field_4b
    //     0x2760f0: ldur            w0, [x2, #0x4b]
    // 0x2760f4: DecompressPointer r0
    //     0x2760f4: add             x0, x0, HEAP, lsl #32
    // 0x2760f8: r3 = LoadClassIdInstr(r1)
    //     0x2760f8: ldur            x3, [x1, #-1]
    //     0x2760fc: ubfx            x3, x3, #0xc, #0x14
    // 0x276100: stp             x0, x1, [SP]
    // 0x276104: mov             x0, x3
    // 0x276108: mov             lr, x0
    // 0x27610c: ldr             lr, [x21, lr, lsl #3]
    // 0x276110: blr             lr
    // 0x276114: tbz             w0, #4, #0x276140
    // 0x276118: ldur            x1, [fp, #-8]
    // 0x27611c: ldur            x0, [fp, #-0x10]
    // 0x276120: StoreField: r1->field_4b = r0
    //     0x276120: stur            w0, [x1, #0x4b]
    //     0x276124: ldurb           w16, [x1, #-1]
    //     0x276128: ldurb           w17, [x0, #-1]
    //     0x27612c: and             x16, x17, x16, lsr #2
    //     0x276130: tst             x16, HEAP, lsr #32
    //     0x276134: b.eq            #0x27613c
    //     0x276138: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x27613c: r0 = markNeedsAddToScene()
    //     0x27613c: bl              #0x26efdc  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x276140: r0 = Null
    //     0x276140: mov             x0, NULL
    // 0x276144: LeaveFrame
    //     0x276144: mov             SP, fp
    //     0x276148: ldp             fp, lr, [SP], #0x10
    // 0x27614c: ret
    //     0x27614c: ret             
    // 0x276150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x276150: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x276154: b               #0x2760f0
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x3ad4d4, size: 0xd4
    // 0x3ad4d4: EnterFrame
    //     0x3ad4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad4d8: mov             fp, SP
    // 0x3ad4dc: AllocStack(0x28)
    //     0x3ad4dc: sub             SP, SP, #0x28
    // 0x3ad4e0: SetupParameters(ImageFilterLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x3ad4e0: mov             x4, x1
    //     0x3ad4e4: mov             x3, x2
    //     0x3ad4e8: stur            x1, [fp, #-0x20]
    //     0x3ad4ec: stur            x2, [fp, #-0x28]
    // 0x3ad4f0: CheckStackOverflow
    //     0x3ad4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad4f4: cmp             SP, x16
    //     0x3ad4f8: b.ls            #0x3ad59c
    // 0x3ad4fc: LoadField: r5 = r4->field_4b
    //     0x3ad4fc: ldur            w5, [x4, #0x4b]
    // 0x3ad500: DecompressPointer r5
    //     0x3ad500: add             x5, x5, HEAP, lsl #32
    // 0x3ad504: stur            x5, [fp, #-0x18]
    // 0x3ad508: cmp             w5, NULL
    // 0x3ad50c: b.eq            #0x3ad5a4
    // 0x3ad510: LoadField: r6 = r4->field_47
    //     0x3ad510: ldur            w6, [x4, #0x47]
    // 0x3ad514: DecompressPointer r6
    //     0x3ad514: add             x6, x6, HEAP, lsl #32
    // 0x3ad518: stur            x6, [fp, #-0x10]
    // 0x3ad51c: LoadField: r7 = r4->field_27
    //     0x3ad51c: ldur            w7, [x4, #0x27]
    // 0x3ad520: DecompressPointer r7
    //     0x3ad520: add             x7, x7, HEAP, lsl #32
    // 0x3ad524: mov             x0, x7
    // 0x3ad528: stur            x7, [fp, #-8]
    // 0x3ad52c: r2 = Null
    //     0x3ad52c: mov             x2, NULL
    // 0x3ad530: r1 = Null
    //     0x3ad530: mov             x1, NULL
    // 0x3ad534: r4 = LoadClassIdInstr(r0)
    //     0x3ad534: ldur            x4, [x0, #-1]
    //     0x3ad538: ubfx            x4, x4, #0xc, #0x14
    // 0x3ad53c: cmp             x4, #0x904
    // 0x3ad540: b.eq            #0x3ad558
    // 0x3ad544: r8 = ImageFilterEngineLayer?
    //     0x3ad544: add             x8, PP, #0x18, lsl #12  ; [pp+0x180d0] Type: ImageFilterEngineLayer?
    //     0x3ad548: ldr             x8, [x8, #0xd0]
    // 0x3ad54c: r3 = Null
    //     0x3ad54c: add             x3, PP, #0x18, lsl #12  ; [pp+0x180d8] Null
    //     0x3ad550: ldr             x3, [x3, #0xd8]
    // 0x3ad554: r0 = DefaultNullableTypeTest()
    //     0x3ad554: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3ad558: ldur            x1, [fp, #-0x28]
    // 0x3ad55c: ldur            x2, [fp, #-0x18]
    // 0x3ad560: ldur            x3, [fp, #-0x10]
    // 0x3ad564: ldur            x5, [fp, #-8]
    // 0x3ad568: r0 = pushImageFilter()
    //     0x3ad568: bl              #0x3ad9d8  ; [dart:ui] _NativeSceneBuilder::pushImageFilter
    // 0x3ad56c: ldur            x1, [fp, #-0x20]
    // 0x3ad570: mov             x2, x0
    // 0x3ad574: r0 = engineLayer=()
    //     0x3ad574: bl              #0x27a894  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x3ad578: ldur            x1, [fp, #-0x20]
    // 0x3ad57c: ldur            x2, [fp, #-0x28]
    // 0x3ad580: r0 = addChildrenToScene()
    //     0x3ad580: bl              #0x3ad700  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x3ad584: ldur            x1, [fp, #-0x28]
    // 0x3ad588: r0 = pop()
    //     0x3ad588: bl              #0x3ad5a8  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x3ad58c: r0 = Null
    //     0x3ad58c: mov             x0, NULL
    // 0x3ad590: LeaveFrame
    //     0x3ad590: mov             SP, fp
    //     0x3ad594: ldp             fp, lr, [SP], #0x10
    // 0x3ad598: ret
    //     0x3ad598: ret             
    // 0x3ad59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad59c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad5a0: b               #0x3ad4fc
    // 0x3ad5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ad5a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 556, size: 0x4c, field offset: 0x40
class PictureLayer extends Layer {

  set _ picture=(/* No info */) {
    // ** addr: 0x26f29c, size: 0xdc
    // 0x26f29c: EnterFrame
    //     0x26f29c: stp             fp, lr, [SP, #-0x10]!
    //     0x26f2a0: mov             fp, SP
    // 0x26f2a4: AllocStack(0x28)
    //     0x26f2a4: sub             SP, SP, #0x28
    // 0x26f2a8: SetupParameters(PictureLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x26f2a8: mov             x0, x2
    //     0x26f2ac: stur            x2, [fp, #-0x10]
    //     0x26f2b0: mov             x2, x1
    //     0x26f2b4: stur            x1, [fp, #-8]
    // 0x26f2b8: CheckStackOverflow
    //     0x26f2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f2bc: cmp             SP, x16
    //     0x26f2c0: b.ls            #0x26f36c
    // 0x26f2c4: mov             x1, x2
    // 0x26f2c8: r0 = markNeedsAddToScene()
    //     0x26f2c8: bl              #0x26efdc  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x26f2cc: ldur            x0, [fp, #-8]
    // 0x26f2d0: LoadField: r2 = r0->field_3f
    //     0x26f2d0: ldur            w2, [x0, #0x3f]
    // 0x26f2d4: DecompressPointer r2
    //     0x26f2d4: add             x2, x2, HEAP, lsl #32
    // 0x26f2d8: stur            x2, [fp, #-0x20]
    // 0x26f2dc: cmp             w2, NULL
    // 0x26f2e0: b.ne            #0x26f2ec
    // 0x26f2e4: mov             x1, x0
    // 0x26f2e8: b               #0x26f32c
    // 0x26f2ec: LoadField: r1 = r2->field_7
    //     0x26f2ec: ldur            w1, [x2, #7]
    // 0x26f2f0: DecompressPointer r1
    //     0x26f2f0: add             x1, x1, HEAP, lsl #32
    // 0x26f2f4: cmp             w1, NULL
    // 0x26f2f8: b.eq            #0x26f374
    // 0x26f2fc: LoadField: r3 = r1->field_7
    //     0x26f2fc: ldur            x3, [x1, #7]
    // 0x26f300: ldr             x1, [x3]
    // 0x26f304: cbz             x1, #0x26f35c
    // 0x26f308: mov             x3, x1
    // 0x26f30c: stur            x3, [fp, #-0x18]
    // 0x26f310: r1 = <Never>
    //     0x26f310: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x26f314: r0 = Pointer()
    //     0x26f314: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x26f318: mov             x1, x0
    // 0x26f31c: ldur            x0, [fp, #-0x18]
    // 0x26f320: StoreField: r1->field_7 = r0
    //     0x26f320: stur            x0, [x1, #7]
    // 0x26f324: r0 = __dispose$Method$FfiNative()
    //     0x26f324: bl              #0x26f378  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0x26f328: ldur            x1, [fp, #-8]
    // 0x26f32c: ldur            x0, [fp, #-0x10]
    // 0x26f330: StoreField: r1->field_3f = r0
    //     0x26f330: stur            w0, [x1, #0x3f]
    //     0x26f334: ldurb           w16, [x1, #-1]
    //     0x26f338: ldurb           w17, [x0, #-1]
    //     0x26f33c: and             x16, x17, x16, lsr #2
    //     0x26f340: tst             x16, HEAP, lsr #32
    //     0x26f344: b.eq            #0x26f34c
    //     0x26f348: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26f34c: r0 = Null
    //     0x26f34c: mov             x0, NULL
    // 0x26f350: LeaveFrame
    //     0x26f350: mov             SP, fp
    //     0x26f354: ldp             fp, lr, [SP], #0x10
    // 0x26f358: ret
    //     0x26f358: ret             
    // 0x26f35c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x26f35c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x26f360: str             x16, [SP]
    // 0x26f364: r0 = _throwNew()
    //     0x26f364: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x26f368: brk             #0
    // 0x26f36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f36c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f370: b               #0x26f2c4
    // 0x26f374: r0 = NullErrorSharedWithoutFPURegs()
    //     0x26f374: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ isComplexHint=(/* No info */) {
    // ** addr: 0x275c54, size: 0x44
    // 0x275c54: EnterFrame
    //     0x275c54: stp             fp, lr, [SP, #-0x10]!
    //     0x275c58: mov             fp, SP
    // 0x275c5c: CheckStackOverflow
    //     0x275c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x275c60: cmp             SP, x16
    //     0x275c64: b.ls            #0x275c90
    // 0x275c68: LoadField: r0 = r1->field_43
    //     0x275c68: ldur            w0, [x1, #0x43]
    // 0x275c6c: DecompressPointer r0
    //     0x275c6c: add             x0, x0, HEAP, lsl #32
    // 0x275c70: tbz             w0, #4, #0x275c80
    // 0x275c74: r0 = true
    //     0x275c74: add             x0, NULL, #0x20  ; true
    // 0x275c78: StoreField: r1->field_43 = r0
    //     0x275c78: stur            w0, [x1, #0x43]
    // 0x275c7c: r0 = markNeedsAddToScene()
    //     0x275c7c: bl              #0x26efdc  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x275c80: r0 = Null
    //     0x275c80: mov             x0, NULL
    // 0x275c84: LeaveFrame
    //     0x275c84: mov             SP, fp
    //     0x275c88: ldp             fp, lr, [SP], #0x10
    // 0x275c8c: ret
    //     0x275c8c: ret             
    // 0x275c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x275c90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x275c94: b               #0x275c68
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32c87c, size: 0x4c
    // 0x32c87c: EnterFrame
    //     0x32c87c: stp             fp, lr, [SP, #-0x10]!
    //     0x32c880: mov             fp, SP
    // 0x32c884: AllocStack(0x8)
    //     0x32c884: sub             SP, SP, #8
    // 0x32c888: SetupParameters(PictureLayer this /* r1 => r0, fp-0x8 */)
    //     0x32c888: mov             x0, x1
    //     0x32c88c: stur            x1, [fp, #-8]
    // 0x32c890: CheckStackOverflow
    //     0x32c890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c894: cmp             SP, x16
    //     0x32c898: b.ls            #0x32c8c0
    // 0x32c89c: mov             x1, x0
    // 0x32c8a0: r2 = Null
    //     0x32c8a0: mov             x2, NULL
    // 0x32c8a4: r0 = picture=()
    //     0x32c8a4: bl              #0x26f29c  ; [package:flutter/src/rendering/layer.dart] PictureLayer::picture=
    // 0x32c8a8: ldur            x1, [fp, #-8]
    // 0x32c8ac: r0 = dispose()
    //     0x32c8ac: bl              #0x32c8c8  ; [package:flutter/src/rendering/layer.dart] Layer::dispose
    // 0x32c8b0: r0 = Null
    //     0x32c8b0: mov             x0, NULL
    // 0x32c8b4: LeaveFrame
    //     0x32c8b4: mov             SP, fp
    //     0x32c8b8: ldp             fp, lr, [SP], #0x10
    // 0x32c8bc: ret
    //     0x32c8bc: ret             
    // 0x32c8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c8c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c8c4: b               #0x32c89c
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x3ad27c, size: 0x5c
    // 0x3ad27c: EnterFrame
    //     0x3ad27c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad280: mov             fp, SP
    // 0x3ad284: mov             x0, x1
    // 0x3ad288: mov             x1, x2
    // 0x3ad28c: CheckStackOverflow
    //     0x3ad28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad290: cmp             SP, x16
    //     0x3ad294: b.ls            #0x3ad2cc
    // 0x3ad298: LoadField: r3 = r0->field_3f
    //     0x3ad298: ldur            w3, [x0, #0x3f]
    // 0x3ad29c: DecompressPointer r3
    //     0x3ad29c: add             x3, x3, HEAP, lsl #32
    // 0x3ad2a0: cmp             w3, NULL
    // 0x3ad2a4: b.eq            #0x3ad2d4
    // 0x3ad2a8: LoadField: r5 = r0->field_43
    //     0x3ad2a8: ldur            w5, [x0, #0x43]
    // 0x3ad2ac: DecompressPointer r5
    //     0x3ad2ac: add             x5, x5, HEAP, lsl #32
    // 0x3ad2b0: r2 = Instance_Offset
    //     0x3ad2b0: ldr             x2, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3ad2b4: r6 = false
    //     0x3ad2b4: add             x6, NULL, #0x30  ; false
    // 0x3ad2b8: r0 = addPicture()
    //     0x3ad2b8: bl              #0x3ad2d8  ; [dart:ui] _NativeSceneBuilder::addPicture
    // 0x3ad2bc: r0 = Null
    //     0x3ad2bc: mov             x0, NULL
    // 0x3ad2c0: LeaveFrame
    //     0x3ad2c0: mov             SP, fp
    //     0x3ad2c4: ldp             fp, lr, [SP], #0x10
    // 0x3ad2c8: ret
    //     0x3ad2c8: ret             
    // 0x3ad2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad2cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad2d0: b               #0x3ad298
    // 0x3ad2d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ad2d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 704, size: 0x10, field offset: 0x8
class AnnotationResult<X0> extends Object {
}

// class id: 705, size: 0x10, field offset: 0x8
//   const constructor, 
class AnnotationEntry<X0> extends Object {
}
