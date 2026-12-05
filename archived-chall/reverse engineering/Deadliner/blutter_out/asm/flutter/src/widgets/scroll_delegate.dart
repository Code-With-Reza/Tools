// lib: , url: package:flutter/src/widgets/scroll_delegate.dart

// class id: 1048971, size: 0x8
class :: {
}

// class id: 250, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverChildDelegate extends Object {
}

// class id: 251, size: 0x28, field offset: 0x8
//   const constructor, 
class SliverChildListDelegate extends SliverChildDelegate {

  _ build(/* No info */) {
    // ** addr: 0x29a6f0, size: 0x124
    // 0x29a6f0: EnterFrame
    //     0x29a6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x29a6f4: mov             fp, SP
    // 0x29a6f8: AllocStack(0x20)
    //     0x29a6f8: sub             SP, SP, #0x20
    // 0x29a6fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x29a6fc: stur            x2, [fp, #-0x18]
    // 0x29a700: tbnz            x2, #0x3f, #0x29a71c
    // 0x29a704: LoadField: r3 = r1->field_1f
    //     0x29a704: ldur            w3, [x1, #0x1f]
    // 0x29a708: DecompressPointer r3
    //     0x29a708: add             x3, x3, HEAP, lsl #32
    // 0x29a70c: LoadField: r0 = r3->field_b
    //     0x29a70c: ldur            w0, [x3, #0xb]
    // 0x29a710: r1 = LoadInt32Instr(r0)
    //     0x29a710: sbfx            x1, x0, #1, #0x1f
    // 0x29a714: cmp             x2, x1
    // 0x29a718: b.lt            #0x29a72c
    // 0x29a71c: r0 = Null
    //     0x29a71c: mov             x0, NULL
    // 0x29a720: LeaveFrame
    //     0x29a720: mov             SP, fp
    //     0x29a724: ldp             fp, lr, [SP], #0x10
    // 0x29a728: ret
    //     0x29a728: ret             
    // 0x29a72c: mov             x0, x1
    // 0x29a730: mov             x1, x2
    // 0x29a734: cmp             x1, x0
    // 0x29a738: b.hs            #0x29a810
    // 0x29a73c: LoadField: r0 = r3->field_f
    //     0x29a73c: ldur            w0, [x3, #0xf]
    // 0x29a740: DecompressPointer r0
    //     0x29a740: add             x0, x0, HEAP, lsl #32
    // 0x29a744: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x29a744: add             x16, x0, x2, lsl #2
    //     0x29a748: ldur            w3, [x16, #0xf]
    // 0x29a74c: DecompressPointer r3
    //     0x29a74c: add             x3, x3, HEAP, lsl #32
    // 0x29a750: stur            x3, [fp, #-0x10]
    // 0x29a754: LoadField: r0 = r3->field_7
    //     0x29a754: ldur            w0, [x3, #7]
    // 0x29a758: DecompressPointer r0
    //     0x29a758: add             x0, x0, HEAP, lsl #32
    // 0x29a75c: stur            x0, [fp, #-8]
    // 0x29a760: cmp             w0, NULL
    // 0x29a764: b.eq            #0x29a788
    // 0x29a768: r1 = <Key>
    //     0x29a768: add             x1, PP, #0x14, lsl #12  ; [pp+0x14230] TypeArguments: <Key>
    //     0x29a76c: ldr             x1, [x1, #0x230]
    // 0x29a770: r0 = _SaltedValueKey()
    //     0x29a770: bl              #0x29a890  ; Allocate_SaltedValueKeyStub -> _SaltedValueKey (size=0x10)
    // 0x29a774: mov             x1, x0
    // 0x29a778: ldur            x0, [fp, #-8]
    // 0x29a77c: StoreField: r1->field_b = r0
    //     0x29a77c: stur            w0, [x1, #0xb]
    // 0x29a780: mov             x2, x1
    // 0x29a784: b               #0x29a78c
    // 0x29a788: r2 = Null
    //     0x29a788: mov             x2, NULL
    // 0x29a78c: ldur            x0, [fp, #-0x18]
    // 0x29a790: ldur            x1, [fp, #-0x10]
    // 0x29a794: stur            x2, [fp, #-8]
    // 0x29a798: r0 = RepaintBoundary()
    //     0x29a798: bl              #0x29a884  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x29a79c: mov             x1, x0
    // 0x29a7a0: ldur            x0, [fp, #-0x10]
    // 0x29a7a4: stur            x1, [fp, #-0x20]
    // 0x29a7a8: StoreField: r1->field_b = r0
    //     0x29a7a8: stur            w0, [x1, #0xb]
    // 0x29a7ac: r0 = IndexedSemantics()
    //     0x29a7ac: bl              #0x29a878  ; AllocateIndexedSemanticsStub -> IndexedSemantics (size=0x18)
    // 0x29a7b0: mov             x1, x0
    // 0x29a7b4: ldur            x0, [fp, #-0x18]
    // 0x29a7b8: stur            x1, [fp, #-0x10]
    // 0x29a7bc: StoreField: r1->field_f = r0
    //     0x29a7bc: stur            x0, [x1, #0xf]
    // 0x29a7c0: ldur            x0, [fp, #-0x20]
    // 0x29a7c4: StoreField: r1->field_b = r0
    //     0x29a7c4: stur            w0, [x1, #0xb]
    // 0x29a7c8: r0 = _SelectionKeepAlive()
    //     0x29a7c8: bl              #0x29a84c  ; Allocate_SelectionKeepAliveStub -> _SelectionKeepAlive (size=0x10)
    // 0x29a7cc: mov             x1, x0
    // 0x29a7d0: ldur            x0, [fp, #-0x10]
    // 0x29a7d4: stur            x1, [fp, #-0x20]
    // 0x29a7d8: StoreField: r1->field_b = r0
    //     0x29a7d8: stur            w0, [x1, #0xb]
    // 0x29a7dc: r0 = AutomaticKeepAlive()
    //     0x29a7dc: bl              #0x29a820  ; AllocateAutomaticKeepAliveStub -> AutomaticKeepAlive (size=0x10)
    // 0x29a7e0: mov             x1, x0
    // 0x29a7e4: ldur            x0, [fp, #-0x20]
    // 0x29a7e8: stur            x1, [fp, #-0x10]
    // 0x29a7ec: StoreField: r1->field_b = r0
    //     0x29a7ec: stur            w0, [x1, #0xb]
    // 0x29a7f0: r0 = KeyedSubtree()
    //     0x29a7f0: bl              #0x29a814  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x29a7f4: ldur            x1, [fp, #-0x10]
    // 0x29a7f8: StoreField: r0->field_b = r1
    //     0x29a7f8: stur            w1, [x0, #0xb]
    // 0x29a7fc: ldur            x1, [fp, #-8]
    // 0x29a800: StoreField: r0->field_7 = r1
    //     0x29a800: stur            w1, [x0, #7]
    // 0x29a804: LeaveFrame
    //     0x29a804: mov             SP, fp
    //     0x29a808: ldp             fp, lr, [SP], #0x10
    // 0x29a80c: ret
    //     0x29a80c: ret             
    // 0x29a810: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29a810: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ SliverChildListDelegate(/* No info */) {
    // ** addr: 0x37e540, size: 0xbc
    // 0x37e540: EnterFrame
    //     0x37e540: stp             fp, lr, [SP, #-0x10]!
    //     0x37e544: mov             fp, SP
    // 0x37e548: AllocStack(0x18)
    //     0x37e548: sub             SP, SP, #0x18
    // 0x37e54c: r4 = true
    //     0x37e54c: add             x4, NULL, #0x20  ; true
    // 0x37e550: r3 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@150070758': static.
    //     0x37e550: add             x3, PP, #0xd, lsl #12  ; [pp+0xde40] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@150070758': static. (0x22536ed8d8c)
    //     0x37e554: ldr             x3, [x3, #0xe40]
    // 0x37e558: mov             x5, x1
    // 0x37e55c: mov             x0, x2
    // 0x37e560: stur            x1, [fp, #-8]
    // 0x37e564: CheckStackOverflow
    //     0x37e564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e568: cmp             SP, x16
    //     0x37e56c: b.ls            #0x37e5f4
    // 0x37e570: StoreField: r5->field_1f = r0
    //     0x37e570: stur            w0, [x5, #0x1f]
    //     0x37e574: ldurb           w16, [x5, #-1]
    //     0x37e578: ldurb           w17, [x0, #-1]
    //     0x37e57c: and             x16, x17, x16, lsr #2
    //     0x37e580: tst             x16, HEAP, lsr #32
    //     0x37e584: b.eq            #0x37e58c
    //     0x37e588: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x37e58c: StoreField: r5->field_7 = r4
    //     0x37e58c: stur            w4, [x5, #7]
    // 0x37e590: StoreField: r5->field_b = r4
    //     0x37e590: stur            w4, [x5, #0xb]
    // 0x37e594: StoreField: r5->field_f = r4
    //     0x37e594: stur            w4, [x5, #0xf]
    // 0x37e598: StoreField: r5->field_1b = r3
    //     0x37e598: stur            w3, [x5, #0x1b]
    // 0x37e59c: StoreField: r5->field_13 = rZR
    //     0x37e59c: stur            xzr, [x5, #0x13]
    // 0x37e5a0: r1 = Null
    //     0x37e5a0: mov             x1, NULL
    // 0x37e5a4: r2 = 4
    //     0x37e5a4: movz            x2, #0x4
    // 0x37e5a8: r0 = AllocateArray()
    //     0x37e5a8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37e5ac: StoreField: r0->field_f = rNULL
    //     0x37e5ac: stur            NULL, [x0, #0xf]
    // 0x37e5b0: StoreField: r0->field_13 = rZR
    //     0x37e5b0: stur            wzr, [x0, #0x13]
    // 0x37e5b4: r16 = <Key?, int>
    //     0x37e5b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xde48] TypeArguments: <Key?, int>
    //     0x37e5b8: ldr             x16, [x16, #0xe48]
    // 0x37e5bc: stp             x0, x16, [SP]
    // 0x37e5c0: r0 = Map._fromLiteral()
    //     0x37e5c0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x37e5c4: ldur            x1, [fp, #-8]
    // 0x37e5c8: StoreField: r1->field_23 = r0
    //     0x37e5c8: stur            w0, [x1, #0x23]
    //     0x37e5cc: ldurb           w16, [x1, #-1]
    //     0x37e5d0: ldurb           w17, [x0, #-1]
    //     0x37e5d4: and             x16, x17, x16, lsr #2
    //     0x37e5d8: tst             x16, HEAP, lsr #32
    //     0x37e5dc: b.eq            #0x37e5e4
    //     0x37e5e0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x37e5e4: r0 = Null
    //     0x37e5e4: mov             x0, NULL
    // 0x37e5e8: LeaveFrame
    //     0x37e5e8: mov             SP, fp
    //     0x37e5ec: ldp             fp, lr, [SP], #0x10
    // 0x37e5f0: ret
    //     0x37e5f0: ret             
    // 0x37e5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e5f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e5f8: b               #0x37e570
  }
  _ _findChildIndex(/* No info */) {
    // ** addr: 0x3841ac, size: 0x214
    // 0x3841ac: EnterFrame
    //     0x3841ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3841b0: mov             fp, SP
    // 0x3841b4: AllocStack(0x40)
    //     0x3841b4: sub             SP, SP, #0x40
    // 0x3841b8: SetupParameters(SliverChildListDelegate this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3841b8: mov             x3, x1
    //     0x3841bc: mov             x0, x2
    //     0x3841c0: stur            x1, [fp, #-0x10]
    //     0x3841c4: stur            x2, [fp, #-0x18]
    // 0x3841c8: CheckStackOverflow
    //     0x3841c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3841cc: cmp             SP, x16
    //     0x3841d0: b.ls            #0x3843a8
    // 0x3841d4: LoadField: r4 = r3->field_23
    //     0x3841d4: ldur            w4, [x3, #0x23]
    // 0x3841d8: DecompressPointer r4
    //     0x3841d8: add             x4, x4, HEAP, lsl #32
    // 0x3841dc: mov             x1, x4
    // 0x3841e0: mov             x2, x0
    // 0x3841e4: stur            x4, [fp, #-8]
    // 0x3841e8: r0 = containsKey()
    //     0x3841e8: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x3841ec: tbz             w0, #4, #0x384374
    // 0x3841f0: ldur            x0, [fp, #-8]
    // 0x3841f4: mov             x1, x0
    // 0x3841f8: r2 = Null
    //     0x3841f8: mov             x2, NULL
    // 0x3841fc: r0 = _getValueOrData()
    //     0x3841fc: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x384200: ldur            x3, [fp, #-8]
    // 0x384204: LoadField: r1 = r3->field_f
    //     0x384204: ldur            w1, [x3, #0xf]
    // 0x384208: DecompressPointer r1
    //     0x384208: add             x1, x1, HEAP, lsl #32
    // 0x38420c: cmp             w1, w0
    // 0x384210: b.ne            #0x38421c
    // 0x384214: r1 = Null
    //     0x384214: mov             x1, NULL
    // 0x384218: b               #0x384220
    // 0x38421c: mov             x1, x0
    // 0x384220: ldur            x0, [fp, #-0x10]
    // 0x384224: cmp             w1, NULL
    // 0x384228: b.eq            #0x3843b0
    // 0x38422c: r2 = LoadInt32Instr(r1)
    //     0x38422c: sbfx            x2, x1, #1, #0x1f
    //     0x384230: tbz             w1, #0, #0x384238
    //     0x384234: ldur            x2, [x1, #7]
    // 0x384238: LoadField: r4 = r0->field_1f
    //     0x384238: ldur            w4, [x0, #0x1f]
    // 0x38423c: DecompressPointer r4
    //     0x38423c: add             x4, x4, HEAP, lsl #32
    // 0x384240: stur            x4, [fp, #-0x30]
    // 0x384244: mov             x5, x2
    // 0x384248: stur            x5, [fp, #-0x28]
    // 0x38424c: CheckStackOverflow
    //     0x38424c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384250: cmp             SP, x16
    //     0x384254: b.ls            #0x3843b4
    // 0x384258: LoadField: r0 = r4->field_b
    //     0x384258: ldur            w0, [x4, #0xb]
    // 0x38425c: r1 = LoadInt32Instr(r0)
    //     0x38425c: sbfx            x1, x0, #1, #0x1f
    // 0x384260: cmp             x5, x1
    // 0x384264: b.ge            #0x38433c
    // 0x384268: mov             x0, x1
    // 0x38426c: mov             x1, x5
    // 0x384270: cmp             x1, x0
    // 0x384274: b.hs            #0x3843bc
    // 0x384278: LoadField: r2 = r4->field_f
    //     0x384278: ldur            w2, [x4, #0xf]
    // 0x38427c: DecompressPointer r2
    //     0x38427c: add             x2, x2, HEAP, lsl #32
    // 0x384280: r0 = BoxInt64Instr(r5)
    //     0x384280: sbfiz           x0, x5, #1, #0x1f
    //     0x384284: cmp             x5, x0, asr #1
    //     0x384288: b.eq            #0x384294
    //     0x38428c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x384290: stur            x5, [x0, #7]
    // 0x384294: stur            x0, [fp, #-0x20]
    // 0x384298: ArrayLoad: r1 = r2[r5]  ; Unknown_4
    //     0x384298: add             x16, x2, x5, lsl #2
    //     0x38429c: ldur            w1, [x16, #0xf]
    // 0x3842a0: DecompressPointer r1
    //     0x3842a0: add             x1, x1, HEAP, lsl #32
    // 0x3842a4: LoadField: r6 = r1->field_7
    //     0x3842a4: ldur            w6, [x1, #7]
    // 0x3842a8: DecompressPointer r6
    //     0x3842a8: add             x6, x6, HEAP, lsl #32
    // 0x3842ac: stur            x6, [fp, #-0x10]
    // 0x3842b0: cmp             w6, NULL
    // 0x3842b4: b.eq            #0x3842d8
    // 0x3842b8: mov             x1, x3
    // 0x3842bc: mov             x2, x6
    // 0x3842c0: r0 = _hashCode()
    //     0x3842c0: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3842c4: ldur            x1, [fp, #-8]
    // 0x3842c8: ldur            x2, [fp, #-0x10]
    // 0x3842cc: ldur            x3, [fp, #-0x20]
    // 0x3842d0: mov             x5, x0
    // 0x3842d4: r0 = _set()
    //     0x3842d4: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3842d8: ldur            x0, [fp, #-0x10]
    // 0x3842dc: r1 = LoadClassIdInstr(r0)
    //     0x3842dc: ldur            x1, [x0, #-1]
    //     0x3842e0: ubfx            x1, x1, #0xc, #0x14
    // 0x3842e4: ldur            x16, [fp, #-0x18]
    // 0x3842e8: stp             x16, x0, [SP]
    // 0x3842ec: mov             x0, x1
    // 0x3842f0: mov             lr, x0
    // 0x3842f4: ldr             lr, [x21, lr, lsl #3]
    // 0x3842f8: blr             lr
    // 0x3842fc: tbz             w0, #4, #0x384314
    // 0x384300: ldur            x2, [fp, #-0x28]
    // 0x384304: add             x5, x2, #1
    // 0x384308: ldur            x3, [fp, #-8]
    // 0x38430c: ldur            x4, [fp, #-0x30]
    // 0x384310: b               #0x384248
    // 0x384314: ldur            x2, [fp, #-0x28]
    // 0x384318: add             x0, x2, #1
    // 0x38431c: lsl             x3, x0, #1
    // 0x384320: ldur            x1, [fp, #-8]
    // 0x384324: r2 = Null
    //     0x384324: mov             x2, NULL
    // 0x384328: r0 = []=()
    //     0x384328: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x38432c: ldur            x0, [fp, #-0x20]
    // 0x384330: LeaveFrame
    //     0x384330: mov             SP, fp
    //     0x384334: ldp             fp, lr, [SP], #0x10
    // 0x384338: ret
    //     0x384338: ret             
    // 0x38433c: mov             x2, x5
    // 0x384340: r0 = BoxInt64Instr(r2)
    //     0x384340: sbfiz           x0, x2, #1, #0x1f
    //     0x384344: cmp             x2, x0, asr #1
    //     0x384348: b.eq            #0x384354
    //     0x38434c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x384350: stur            x2, [x0, #7]
    // 0x384354: ldur            x1, [fp, #-8]
    // 0x384358: mov             x3, x0
    // 0x38435c: r2 = Null
    //     0x38435c: mov             x2, NULL
    // 0x384360: r0 = []=()
    //     0x384360: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x384364: r0 = Null
    //     0x384364: mov             x0, NULL
    // 0x384368: LeaveFrame
    //     0x384368: mov             SP, fp
    //     0x38436c: ldp             fp, lr, [SP], #0x10
    // 0x384370: ret
    //     0x384370: ret             
    // 0x384374: ldur            x0, [fp, #-8]
    // 0x384378: mov             x1, x0
    // 0x38437c: ldur            x2, [fp, #-0x18]
    // 0x384380: r0 = _getValueOrData()
    //     0x384380: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x384384: ldur            x1, [fp, #-8]
    // 0x384388: LoadField: r2 = r1->field_f
    //     0x384388: ldur            w2, [x1, #0xf]
    // 0x38438c: DecompressPointer r2
    //     0x38438c: add             x2, x2, HEAP, lsl #32
    // 0x384390: cmp             w2, w0
    // 0x384394: b.ne            #0x38439c
    // 0x384398: r0 = Null
    //     0x384398: mov             x0, NULL
    // 0x38439c: LeaveFrame
    //     0x38439c: mov             SP, fp
    //     0x3843a0: ldp             fp, lr, [SP], #0x10
    // 0x3843a4: ret
    //     0x3843a4: ret             
    // 0x3843a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3843a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3843ac: b               #0x3841d4
    // 0x3843b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3843b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3843b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3843b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3843b8: b               #0x384258
    // 0x3843bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3843bc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1095, size: 0x10, field offset: 0x10
//   const constructor, 
class _SaltedValueKey extends ValueKey<dynamic> {
}

// class id: 1597, size: 0x18, field offset: 0x14
//   transformed mixin,
abstract class __SelectionKeepAliveState&State&AutomaticKeepAliveClientMixin extends State<dynamic>
     with AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> {
}

// class id: 1598, size: 0x24, field offset: 0x18
class _SelectionKeepAliveState extends __SelectionKeepAliveState&State&AutomaticKeepAliveClientMixin
    implements SelectionRegistrar {

  _ build(/* No info */) {
    // ** addr: 0x319234, size: 0x28
    // 0x319234: LoadField: r2 = r1->field_b
    //     0x319234: ldur            w2, [x1, #0xb]
    // 0x319238: DecompressPointer r2
    //     0x319238: add             x2, x2, HEAP, lsl #32
    // 0x31923c: cmp             w2, NULL
    // 0x319240: b.eq            #0x319250
    // 0x319244: LoadField: r0 = r2->field_b
    //     0x319244: ldur            w0, [x2, #0xb]
    // 0x319248: DecompressPointer r0
    //     0x319248: add             x0, x0, HEAP, lsl #32
    // 0x31924c: ret
    //     0x31924c: ret             
    // 0x319250: EnterFrame
    //     0x319250: stp             fp, lr, [SP, #-0x10]!
    //     0x319254: mov             fp, SP
    // 0x319258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x319258: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x369564, size: 0x48
    // 0x369564: EnterFrame
    //     0x369564: stp             fp, lr, [SP, #-0x10]!
    //     0x369568: mov             fp, SP
    // 0x36956c: CheckStackOverflow
    //     0x36956c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x369570: cmp             SP, x16
    //     0x369574: b.ls            #0x3695a0
    // 0x369578: LoadField: r0 = r1->field_f
    //     0x369578: ldur            w0, [x1, #0xf]
    // 0x36957c: DecompressPointer r0
    //     0x36957c: add             x0, x0, HEAP, lsl #32
    // 0x369580: cmp             w0, NULL
    // 0x369584: b.eq            #0x3695a8
    // 0x369588: mov             x1, x0
    // 0x36958c: r0 = maybeOf()
    //     0x36958c: bl              #0x286be4  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0x369590: r0 = Null
    //     0x369590: mov             x0, NULL
    // 0x369594: LeaveFrame
    //     0x369594: mov             SP, fp
    //     0x369598: ldp             fp, lr, [SP], #0x10
    // 0x36959c: ret
    //     0x36959c: ret             
    // 0x3695a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3695a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3695a4: b               #0x369578
    // 0x3695a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3695a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2046, size: 0x10, field offset: 0xc
//   const constructor, 
class _SelectionKeepAlive extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x3702e0, size: 0x2c
    // 0x3702e0: EnterFrame
    //     0x3702e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3702e4: mov             fp, SP
    // 0x3702e8: mov             x0, x1
    // 0x3702ec: r1 = <_SelectionKeepAlive>
    //     0x3702ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fe8] TypeArguments: <_SelectionKeepAlive>
    //     0x3702f0: ldr             x1, [x1, #0xfe8]
    // 0x3702f4: r0 = _SelectionKeepAliveState()
    //     0x3702f4: bl              #0x37030c  ; Allocate_SelectionKeepAliveStateStub -> _SelectionKeepAliveState (size=0x24)
    // 0x3702f8: r1 = false
    //     0x3702f8: add             x1, NULL, #0x30  ; false
    // 0x3702fc: StoreField: r0->field_1f = r1
    //     0x3702fc: stur            w1, [x0, #0x1f]
    // 0x370300: LeaveFrame
    //     0x370300: mov             SP, fp
    //     0x370304: ldp             fp, lr, [SP], #0x10
    // 0x370308: ret
    //     0x370308: ret             
  }
}
