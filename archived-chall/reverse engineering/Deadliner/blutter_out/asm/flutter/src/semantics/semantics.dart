// lib: , url: package:flutter/src/semantics/semantics.dart

// class id: 1048860, size: 0x8
class :: {

  static late final int _kUnblockedUserActions; // offset: 0x578

  static _ _childrenInDefaultOrder(/* No info */) {
    // ** addr: 0x345774, size: 0x548
    // 0x345774: EnterFrame
    //     0x345774: stp             fp, lr, [SP, #-0x10]!
    //     0x345778: mov             fp, SP
    // 0x34577c: AllocStack(0x80)
    //     0x34577c: sub             SP, SP, #0x80
    // 0x345780: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x345780: mov             x3, x1
    //     0x345784: mov             x0, x2
    //     0x345788: stur            x1, [fp, #-8]
    //     0x34578c: stur            x2, [fp, #-0x10]
    // 0x345790: CheckStackOverflow
    //     0x345790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345794: cmp             SP, x16
    //     0x345798: b.ls            #0x345ca0
    // 0x34579c: r1 = <_BoxEdge>
    //     0x34579c: ldr             x1, [PP, #0x3628]  ; [pp+0x3628] TypeArguments: <_BoxEdge>
    // 0x3457a0: r2 = 0
    //     0x3457a0: movz            x2, #0
    // 0x3457a4: r0 = _GrowableList()
    //     0x3457a4: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3457a8: mov             x2, x0
    // 0x3457ac: ldur            x1, [fp, #-8]
    // 0x3457b0: stur            x2, [fp, #-0x18]
    // 0x3457b4: r0 = LoadClassIdInstr(r1)
    //     0x3457b4: ldur            x0, [x1, #-1]
    //     0x3457b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3457bc: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x3457bc: add             lr, x0, #0xb9e
    //     0x3457c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3457c4: blr             lr
    // 0x3457c8: mov             x2, x0
    // 0x3457cc: stur            x2, [fp, #-8]
    // 0x3457d0: ldur            x3, [fp, #-0x18]
    // 0x3457d4: CheckStackOverflow
    //     0x3457d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3457d8: cmp             SP, x16
    //     0x3457dc: b.ls            #0x345ca8
    // 0x3457e0: r0 = LoadClassIdInstr(r2)
    //     0x3457e0: ldur            x0, [x2, #-1]
    //     0x3457e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3457e8: mov             x1, x2
    // 0x3457ec: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3457ec: sub             lr, x0, #0xffd
    //     0x3457f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3457f4: blr             lr
    // 0x3457f8: tbnz            w0, #4, #0x3459f0
    // 0x3457fc: ldur            x3, [fp, #-0x18]
    // 0x345800: ldur            x2, [fp, #-8]
    // 0x345804: r0 = LoadClassIdInstr(r2)
    //     0x345804: ldur            x0, [x2, #-1]
    //     0x345808: ubfx            x0, x0, #0xc, #0x14
    // 0x34580c: mov             x1, x2
    // 0x345810: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x345810: sub             lr, x0, #0xfcd
    //     0x345814: ldr             lr, [x21, lr, lsl #3]
    //     0x345818: blr             lr
    // 0x34581c: stur            x0, [fp, #-0x20]
    // 0x345820: LoadField: r1 = r0->field_1b
    //     0x345820: ldur            w1, [x0, #0x1b]
    // 0x345824: DecompressPointer r1
    //     0x345824: add             x1, x1, HEAP, lsl #32
    // 0x345828: d0 = -0.100000
    //     0x345828: ldr             d0, [PP, #0x3630]  ; [pp+0x3630] IMM: double(-0.1) from 0xbfb999999999999a
    // 0x34582c: r0 = inflate()
    //     0x34582c: bl              #0x27a5f4  ; [dart:ui] Rect::inflate
    // 0x345830: stur            x0, [fp, #-0x28]
    // 0x345834: LoadField: d0 = r0->field_7
    //     0x345834: ldur            d0, [x0, #7]
    // 0x345838: stur            d0, [fp, #-0x68]
    // 0x34583c: LoadField: d1 = r0->field_f
    //     0x34583c: ldur            d1, [x0, #0xf]
    // 0x345840: stur            d1, [fp, #-0x60]
    // 0x345844: r0 = Offset()
    //     0x345844: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x345848: ldur            d0, [fp, #-0x68]
    // 0x34584c: StoreField: r0->field_7 = d0
    //     0x34584c: stur            d0, [x0, #7]
    // 0x345850: ldur            d0, [fp, #-0x60]
    // 0x345854: StoreField: r0->field_f = d0
    //     0x345854: stur            d0, [x0, #0xf]
    // 0x345858: ldur            x1, [fp, #-0x20]
    // 0x34585c: mov             x2, x0
    // 0x345860: r0 = _pointInParentCoordinates()
    //     0x345860: bl              #0x345d48  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x345864: LoadField: d0 = r0->field_f
    //     0x345864: ldur            d0, [x0, #0xf]
    // 0x345868: stur            d0, [fp, #-0x60]
    // 0x34586c: r0 = _BoxEdge()
    //     0x34586c: bl              #0x345d1c  ; Allocate_BoxEdgeStub -> _BoxEdge (size=0x18)
    // 0x345870: mov             x2, x0
    // 0x345874: r0 = true
    //     0x345874: add             x0, NULL, #0x20  ; true
    // 0x345878: stur            x2, [fp, #-0x38]
    // 0x34587c: StoreField: r2->field_7 = r0
    //     0x34587c: stur            w0, [x2, #7]
    // 0x345880: ldur            d0, [fp, #-0x60]
    // 0x345884: StoreField: r2->field_b = d0
    //     0x345884: stur            d0, [x2, #0xb]
    // 0x345888: ldur            x3, [fp, #-0x20]
    // 0x34588c: StoreField: r2->field_13 = r3
    //     0x34588c: stur            w3, [x2, #0x13]
    // 0x345890: ldur            x4, [fp, #-0x18]
    // 0x345894: LoadField: r1 = r4->field_b
    //     0x345894: ldur            w1, [x4, #0xb]
    // 0x345898: LoadField: r5 = r4->field_f
    //     0x345898: ldur            w5, [x4, #0xf]
    // 0x34589c: DecompressPointer r5
    //     0x34589c: add             x5, x5, HEAP, lsl #32
    // 0x3458a0: LoadField: r6 = r5->field_b
    //     0x3458a0: ldur            w6, [x5, #0xb]
    // 0x3458a4: r5 = LoadInt32Instr(r1)
    //     0x3458a4: sbfx            x5, x1, #1, #0x1f
    // 0x3458a8: stur            x5, [fp, #-0x30]
    // 0x3458ac: r1 = LoadInt32Instr(r6)
    //     0x3458ac: sbfx            x1, x6, #1, #0x1f
    // 0x3458b0: cmp             x5, x1
    // 0x3458b4: b.ne            #0x3458c0
    // 0x3458b8: mov             x1, x4
    // 0x3458bc: r0 = _growToNextCapacity()
    //     0x3458bc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3458c0: ldur            x3, [fp, #-0x18]
    // 0x3458c4: ldur            x2, [fp, #-0x20]
    // 0x3458c8: ldur            x5, [fp, #-0x28]
    // 0x3458cc: ldur            x4, [fp, #-0x30]
    // 0x3458d0: add             x0, x4, #1
    // 0x3458d4: lsl             x1, x0, #1
    // 0x3458d8: StoreField: r3->field_b = r1
    //     0x3458d8: stur            w1, [x3, #0xb]
    // 0x3458dc: LoadField: r1 = r3->field_f
    //     0x3458dc: ldur            w1, [x3, #0xf]
    // 0x3458e0: DecompressPointer r1
    //     0x3458e0: add             x1, x1, HEAP, lsl #32
    // 0x3458e4: ldur            x0, [fp, #-0x38]
    // 0x3458e8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x3458e8: add             x25, x1, x4, lsl #2
    //     0x3458ec: add             x25, x25, #0xf
    //     0x3458f0: str             w0, [x25]
    //     0x3458f4: tbz             w0, #0, #0x345910
    //     0x3458f8: ldurb           w16, [x1, #-1]
    //     0x3458fc: ldurb           w17, [x0, #-1]
    //     0x345900: and             x16, x17, x16, lsr #2
    //     0x345904: tst             x16, HEAP, lsr #32
    //     0x345908: b.eq            #0x345910
    //     0x34590c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x345910: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x345910: ldur            d0, [x5, #0x17]
    // 0x345914: stur            d0, [fp, #-0x68]
    // 0x345918: LoadField: d1 = r5->field_1f
    //     0x345918: ldur            d1, [x5, #0x1f]
    // 0x34591c: stur            d1, [fp, #-0x60]
    // 0x345920: r0 = Offset()
    //     0x345920: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x345924: ldur            d0, [fp, #-0x68]
    // 0x345928: StoreField: r0->field_7 = d0
    //     0x345928: stur            d0, [x0, #7]
    // 0x34592c: ldur            d0, [fp, #-0x60]
    // 0x345930: StoreField: r0->field_f = d0
    //     0x345930: stur            d0, [x0, #0xf]
    // 0x345934: ldur            x1, [fp, #-0x20]
    // 0x345938: mov             x2, x0
    // 0x34593c: r0 = _pointInParentCoordinates()
    //     0x34593c: bl              #0x345d48  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x345940: LoadField: d0 = r0->field_f
    //     0x345940: ldur            d0, [x0, #0xf]
    // 0x345944: stur            d0, [fp, #-0x60]
    // 0x345948: r0 = _BoxEdge()
    //     0x345948: bl              #0x345d1c  ; Allocate_BoxEdgeStub -> _BoxEdge (size=0x18)
    // 0x34594c: mov             x2, x0
    // 0x345950: r0 = false
    //     0x345950: add             x0, NULL, #0x30  ; false
    // 0x345954: stur            x2, [fp, #-0x28]
    // 0x345958: StoreField: r2->field_7 = r0
    //     0x345958: stur            w0, [x2, #7]
    // 0x34595c: ldur            d0, [fp, #-0x60]
    // 0x345960: StoreField: r2->field_b = d0
    //     0x345960: stur            d0, [x2, #0xb]
    // 0x345964: ldur            x1, [fp, #-0x20]
    // 0x345968: StoreField: r2->field_13 = r1
    //     0x345968: stur            w1, [x2, #0x13]
    // 0x34596c: ldur            x3, [fp, #-0x18]
    // 0x345970: LoadField: r1 = r3->field_b
    //     0x345970: ldur            w1, [x3, #0xb]
    // 0x345974: LoadField: r4 = r3->field_f
    //     0x345974: ldur            w4, [x3, #0xf]
    // 0x345978: DecompressPointer r4
    //     0x345978: add             x4, x4, HEAP, lsl #32
    // 0x34597c: LoadField: r5 = r4->field_b
    //     0x34597c: ldur            w5, [x4, #0xb]
    // 0x345980: r4 = LoadInt32Instr(r1)
    //     0x345980: sbfx            x4, x1, #1, #0x1f
    // 0x345984: stur            x4, [fp, #-0x30]
    // 0x345988: r1 = LoadInt32Instr(r5)
    //     0x345988: sbfx            x1, x5, #1, #0x1f
    // 0x34598c: cmp             x4, x1
    // 0x345990: b.ne            #0x34599c
    // 0x345994: mov             x1, x3
    // 0x345998: r0 = _growToNextCapacity()
    //     0x345998: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x34599c: ldur            x2, [fp, #-0x18]
    // 0x3459a0: ldur            x3, [fp, #-0x30]
    // 0x3459a4: add             x0, x3, #1
    // 0x3459a8: lsl             x1, x0, #1
    // 0x3459ac: StoreField: r2->field_b = r1
    //     0x3459ac: stur            w1, [x2, #0xb]
    // 0x3459b0: LoadField: r1 = r2->field_f
    //     0x3459b0: ldur            w1, [x2, #0xf]
    // 0x3459b4: DecompressPointer r1
    //     0x3459b4: add             x1, x1, HEAP, lsl #32
    // 0x3459b8: ldur            x0, [fp, #-0x28]
    // 0x3459bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3459bc: add             x25, x1, x3, lsl #2
    //     0x3459c0: add             x25, x25, #0xf
    //     0x3459c4: str             w0, [x25]
    //     0x3459c8: tbz             w0, #0, #0x3459e4
    //     0x3459cc: ldurb           w16, [x1, #-1]
    //     0x3459d0: ldurb           w17, [x0, #-1]
    //     0x3459d4: and             x16, x17, x16, lsr #2
    //     0x3459d8: tst             x16, HEAP, lsr #32
    //     0x3459dc: b.eq            #0x3459e4
    //     0x3459e0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3459e4: mov             x3, x2
    // 0x3459e8: ldur            x2, [fp, #-8]
    // 0x3459ec: b               #0x3457d4
    // 0x3459f0: ldur            x2, [fp, #-0x18]
    // 0x3459f4: mov             x1, x2
    // 0x3459f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3459f8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3459fc: r0 = sort()
    //     0x3459fc: bl              #0x1ebfe4  ; [dart:collection] ListBase::sort
    // 0x345a00: r1 = <_SemanticsSortGroup>
    //     0x345a00: ldr             x1, [PP, #0x3638]  ; [pp+0x3638] TypeArguments: <_SemanticsSortGroup>
    // 0x345a04: r2 = 0
    //     0x345a04: movz            x2, #0
    // 0x345a08: r0 = _GrowableList()
    //     0x345a08: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x345a0c: mov             x3, x0
    // 0x345a10: ldur            x0, [fp, #-0x18]
    // 0x345a14: stur            x3, [fp, #-0x20]
    // 0x345a18: LoadField: r1 = r0->field_b
    //     0x345a18: ldur            w1, [x0, #0xb]
    // 0x345a1c: r4 = LoadInt32Instr(r1)
    //     0x345a1c: sbfx            x4, x1, #1, #0x1f
    // 0x345a20: stur            x4, [fp, #-0x48]
    // 0x345a24: r6 = Null
    //     0x345a24: mov             x6, NULL
    // 0x345a28: r2 = 0
    //     0x345a28: movz            x2, #0
    // 0x345a2c: r1 = 0
    //     0x345a2c: movz            x1, #0
    // 0x345a30: ldur            x5, [fp, #-0x10]
    // 0x345a34: CheckStackOverflow
    //     0x345a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345a38: cmp             SP, x16
    //     0x345a3c: b.ls            #0x345cb0
    // 0x345a40: LoadField: r7 = r0->field_b
    //     0x345a40: ldur            w7, [x0, #0xb]
    // 0x345a44: r8 = LoadInt32Instr(r7)
    //     0x345a44: sbfx            x8, x7, #1, #0x1f
    // 0x345a48: cmp             x4, x8
    // 0x345a4c: b.ne            #0x345c84
    // 0x345a50: cmp             x1, x8
    // 0x345a54: b.ge            #0x345c38
    // 0x345a58: LoadField: r7 = r0->field_f
    //     0x345a58: ldur            w7, [x0, #0xf]
    // 0x345a5c: DecompressPointer r7
    //     0x345a5c: add             x7, x7, HEAP, lsl #32
    // 0x345a60: ArrayLoad: r8 = r7[r1]  ; Unknown_4
    //     0x345a60: add             x16, x7, x1, lsl #2
    //     0x345a64: ldur            w8, [x16, #0xf]
    // 0x345a68: DecompressPointer r8
    //     0x345a68: add             x8, x8, HEAP, lsl #32
    // 0x345a6c: stur            x8, [fp, #-8]
    // 0x345a70: add             x7, x1, #1
    // 0x345a74: stur            x7, [fp, #-0x40]
    // 0x345a78: LoadField: r1 = r8->field_7
    //     0x345a78: ldur            w1, [x8, #7]
    // 0x345a7c: DecompressPointer r1
    //     0x345a7c: add             x1, x1, HEAP, lsl #32
    // 0x345a80: tbnz            w1, #4, #0x345b7c
    // 0x345a84: add             x9, x2, #1
    // 0x345a88: stur            x9, [fp, #-0x30]
    // 0x345a8c: cmp             w6, NULL
    // 0x345a90: b.ne            #0x345ad4
    // 0x345a94: LoadField: d0 = r8->field_b
    //     0x345a94: ldur            d0, [x8, #0xb]
    // 0x345a98: stur            d0, [fp, #-0x60]
    // 0x345a9c: r1 = <SemanticsNode>
    //     0x345a9c: ldr             x1, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x345aa0: r2 = 0
    //     0x345aa0: movz            x2, #0
    // 0x345aa4: r0 = _GrowableList()
    //     0x345aa4: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x345aa8: stur            x0, [fp, #-0x28]
    // 0x345aac: r0 = _SemanticsSortGroup()
    //     0x345aac: bl              #0x345d10  ; Allocate_SemanticsSortGroupStub -> _SemanticsSortGroup (size=0x18)
    // 0x345ab0: mov             x3, x0
    // 0x345ab4: ldur            x0, [fp, #-0x28]
    // 0x345ab8: StoreField: r3->field_13 = r0
    //     0x345ab8: stur            w0, [x3, #0x13]
    // 0x345abc: ldur            d0, [fp, #-0x60]
    // 0x345ac0: StoreField: r3->field_7 = d0
    //     0x345ac0: stur            d0, [x3, #7]
    // 0x345ac4: ldur            x0, [fp, #-0x10]
    // 0x345ac8: StoreField: r3->field_f = r0
    //     0x345ac8: stur            w0, [x3, #0xf]
    // 0x345acc: mov             x2, x3
    // 0x345ad0: b               #0x345adc
    // 0x345ad4: mov             x0, x5
    // 0x345ad8: mov             x2, x6
    // 0x345adc: ldur            x1, [fp, #-8]
    // 0x345ae0: stur            x2, [fp, #-0x58]
    // 0x345ae4: LoadField: r3 = r2->field_13
    //     0x345ae4: ldur            w3, [x2, #0x13]
    // 0x345ae8: DecompressPointer r3
    //     0x345ae8: add             x3, x3, HEAP, lsl #32
    // 0x345aec: stur            x3, [fp, #-0x38]
    // 0x345af0: LoadField: r4 = r1->field_13
    //     0x345af0: ldur            w4, [x1, #0x13]
    // 0x345af4: DecompressPointer r4
    //     0x345af4: add             x4, x4, HEAP, lsl #32
    // 0x345af8: stur            x4, [fp, #-0x28]
    // 0x345afc: LoadField: r1 = r3->field_b
    //     0x345afc: ldur            w1, [x3, #0xb]
    // 0x345b00: LoadField: r5 = r3->field_f
    //     0x345b00: ldur            w5, [x3, #0xf]
    // 0x345b04: DecompressPointer r5
    //     0x345b04: add             x5, x5, HEAP, lsl #32
    // 0x345b08: LoadField: r6 = r5->field_b
    //     0x345b08: ldur            w6, [x5, #0xb]
    // 0x345b0c: r5 = LoadInt32Instr(r1)
    //     0x345b0c: sbfx            x5, x1, #1, #0x1f
    // 0x345b10: stur            x5, [fp, #-0x50]
    // 0x345b14: r1 = LoadInt32Instr(r6)
    //     0x345b14: sbfx            x1, x6, #1, #0x1f
    // 0x345b18: cmp             x5, x1
    // 0x345b1c: b.ne            #0x345b28
    // 0x345b20: mov             x1, x3
    // 0x345b24: r0 = _growToNextCapacity()
    //     0x345b24: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x345b28: ldur            x0, [fp, #-0x38]
    // 0x345b2c: ldur            x2, [fp, #-0x50]
    // 0x345b30: add             x1, x2, #1
    // 0x345b34: lsl             x3, x1, #1
    // 0x345b38: StoreField: r0->field_b = r3
    //     0x345b38: stur            w3, [x0, #0xb]
    // 0x345b3c: LoadField: r1 = r0->field_f
    //     0x345b3c: ldur            w1, [x0, #0xf]
    // 0x345b40: DecompressPointer r1
    //     0x345b40: add             x1, x1, HEAP, lsl #32
    // 0x345b44: ldur            x0, [fp, #-0x28]
    // 0x345b48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x345b48: add             x25, x1, x2, lsl #2
    //     0x345b4c: add             x25, x25, #0xf
    //     0x345b50: str             w0, [x25]
    //     0x345b54: tbz             w0, #0, #0x345b70
    //     0x345b58: ldurb           w16, [x1, #-1]
    //     0x345b5c: ldurb           w17, [x0, #-1]
    //     0x345b60: and             x16, x17, x16, lsr #2
    //     0x345b64: tst             x16, HEAP, lsr #32
    //     0x345b68: b.eq            #0x345b70
    //     0x345b6c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x345b70: ldur            x0, [fp, #-0x58]
    // 0x345b74: ldur            x2, [fp, #-0x30]
    // 0x345b78: b               #0x345b88
    // 0x345b7c: sub             x0, x2, #1
    // 0x345b80: mov             x2, x0
    // 0x345b84: mov             x0, x6
    // 0x345b88: stur            x0, [fp, #-8]
    // 0x345b8c: stur            x2, [fp, #-0x50]
    // 0x345b90: cbnz            x2, #0x345c1c
    // 0x345b94: ldur            x3, [fp, #-0x20]
    // 0x345b98: cmp             w0, NULL
    // 0x345b9c: b.eq            #0x345cb8
    // 0x345ba0: LoadField: r1 = r3->field_b
    //     0x345ba0: ldur            w1, [x3, #0xb]
    // 0x345ba4: LoadField: r4 = r3->field_f
    //     0x345ba4: ldur            w4, [x3, #0xf]
    // 0x345ba8: DecompressPointer r4
    //     0x345ba8: add             x4, x4, HEAP, lsl #32
    // 0x345bac: LoadField: r5 = r4->field_b
    //     0x345bac: ldur            w5, [x4, #0xb]
    // 0x345bb0: r4 = LoadInt32Instr(r1)
    //     0x345bb0: sbfx            x4, x1, #1, #0x1f
    // 0x345bb4: stur            x4, [fp, #-0x30]
    // 0x345bb8: r1 = LoadInt32Instr(r5)
    //     0x345bb8: sbfx            x1, x5, #1, #0x1f
    // 0x345bbc: cmp             x4, x1
    // 0x345bc0: b.ne            #0x345bcc
    // 0x345bc4: mov             x1, x3
    // 0x345bc8: r0 = _growToNextCapacity()
    //     0x345bc8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x345bcc: ldur            x3, [fp, #-0x20]
    // 0x345bd0: ldur            x2, [fp, #-0x30]
    // 0x345bd4: add             x0, x2, #1
    // 0x345bd8: lsl             x1, x0, #1
    // 0x345bdc: StoreField: r3->field_b = r1
    //     0x345bdc: stur            w1, [x3, #0xb]
    // 0x345be0: LoadField: r1 = r3->field_f
    //     0x345be0: ldur            w1, [x3, #0xf]
    // 0x345be4: DecompressPointer r1
    //     0x345be4: add             x1, x1, HEAP, lsl #32
    // 0x345be8: ldur            x0, [fp, #-8]
    // 0x345bec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x345bec: add             x25, x1, x2, lsl #2
    //     0x345bf0: add             x25, x25, #0xf
    //     0x345bf4: str             w0, [x25]
    //     0x345bf8: tbz             w0, #0, #0x345c14
    //     0x345bfc: ldurb           w16, [x1, #-1]
    //     0x345c00: ldurb           w17, [x0, #-1]
    //     0x345c04: and             x16, x17, x16, lsr #2
    //     0x345c08: tst             x16, HEAP, lsr #32
    //     0x345c0c: b.eq            #0x345c14
    //     0x345c10: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x345c14: r6 = Null
    //     0x345c14: mov             x6, NULL
    // 0x345c18: b               #0x345c24
    // 0x345c1c: ldur            x3, [fp, #-0x20]
    // 0x345c20: ldur            x6, [fp, #-8]
    // 0x345c24: ldur            x2, [fp, #-0x50]
    // 0x345c28: ldur            x1, [fp, #-0x40]
    // 0x345c2c: ldur            x0, [fp, #-0x18]
    // 0x345c30: ldur            x4, [fp, #-0x48]
    // 0x345c34: b               #0x345a30
    // 0x345c38: mov             x1, x3
    // 0x345c3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x345c3c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x345c40: r0 = sort()
    //     0x345c40: bl              #0x1ebfe4  ; [dart:collection] ListBase::sort
    // 0x345c44: r1 = Function '<anonymous closure>': static.
    //     0x345c44: ldr             x1, [PP, #0x3640]  ; [pp+0x3640] AnonymousClosure: static (0x345fb4), in [package:flutter/src/semantics/semantics.dart] ::_childrenInDefaultOrder (0x345774)
    // 0x345c48: r2 = Null
    //     0x345c48: mov             x2, NULL
    // 0x345c4c: r0 = AllocateClosure()
    //     0x345c4c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x345c50: r16 = <SemanticsNode>
    //     0x345c50: ldr             x16, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x345c54: ldur            lr, [fp, #-0x20]
    // 0x345c58: stp             lr, x16, [SP, #8]
    // 0x345c5c: str             x0, [SP]
    // 0x345c60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x345c60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x345c64: r0 = expand()
    //     0x345c64: bl              #0x1e94f0  ; [dart:collection] ListBase::expand
    // 0x345c68: LoadField: r1 = r0->field_7
    //     0x345c68: ldur            w1, [x0, #7]
    // 0x345c6c: DecompressPointer r1
    //     0x345c6c: add             x1, x1, HEAP, lsl #32
    // 0x345c70: mov             x2, x0
    // 0x345c74: r0 = _GrowableList.of()
    //     0x345c74: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x345c78: LeaveFrame
    //     0x345c78: mov             SP, fp
    //     0x345c7c: ldp             fp, lr, [SP], #0x10
    // 0x345c80: ret
    //     0x345c80: ret             
    // 0x345c84: r0 = ConcurrentModificationError()
    //     0x345c84: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x345c88: mov             x1, x0
    // 0x345c8c: ldur            x0, [fp, #-0x18]
    // 0x345c90: StoreField: r1->field_b = r0
    //     0x345c90: stur            w0, [x1, #0xb]
    // 0x345c94: mov             x0, x1
    // 0x345c98: r0 = Throw()
    //     0x345c98: bl              #0x43d928  ; ThrowStub
    // 0x345c9c: brk             #0
    // 0x345ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345ca0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345ca4: b               #0x34579c
    // 0x345ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345ca8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345cac: b               #0x3457e0
    // 0x345cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345cb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345cb4: b               #0x345a40
    // 0x345cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x345cb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _pointInParentCoordinates(/* No info */) {
    // ** addr: 0x345d48, size: 0xf0
    // 0x345d48: EnterFrame
    //     0x345d48: stp             fp, lr, [SP, #-0x10]!
    //     0x345d4c: mov             fp, SP
    // 0x345d50: AllocStack(0x20)
    //     0x345d50: sub             SP, SP, #0x20
    // 0x345d54: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x345d54: mov             x0, x2
    //     0x345d58: mov             x2, x1
    //     0x345d5c: stur            x1, [fp, #-8]
    // 0x345d60: CheckStackOverflow
    //     0x345d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345d64: cmp             SP, x16
    //     0x345d68: b.ls            #0x345e24
    // 0x345d6c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x345d6c: ldur            w1, [x2, #0x17]
    // 0x345d70: DecompressPointer r1
    //     0x345d70: add             x1, x1, HEAP, lsl #32
    // 0x345d74: cmp             w1, NULL
    // 0x345d78: b.ne            #0x345d88
    // 0x345d7c: LeaveFrame
    //     0x345d7c: mov             SP, fp
    //     0x345d80: ldp             fp, lr, [SP], #0x10
    // 0x345d84: ret
    //     0x345d84: ret             
    // 0x345d88: LoadField: d0 = r0->field_7
    //     0x345d88: ldur            d0, [x0, #7]
    // 0x345d8c: LoadField: d1 = r0->field_f
    //     0x345d8c: ldur            d1, [x0, #0xf]
    // 0x345d90: r1 = Null
    //     0x345d90: mov             x1, NULL
    // 0x345d94: d2 = 0.000000
    //     0x345d94: eor             v2.16b, v2.16b, v2.16b
    // 0x345d98: r0 = Vector3()
    //     0x345d98: bl              #0x244a80  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3
    // 0x345d9c: mov             x3, x0
    // 0x345da0: ldur            x0, [fp, #-8]
    // 0x345da4: stur            x3, [fp, #-0x10]
    // 0x345da8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x345da8: ldur            w1, [x0, #0x17]
    // 0x345dac: DecompressPointer r1
    //     0x345dac: add             x1, x1, HEAP, lsl #32
    // 0x345db0: cmp             w1, NULL
    // 0x345db4: b.eq            #0x345e2c
    // 0x345db8: mov             x2, x3
    // 0x345dbc: r0 = transform3()
    //     0x345dbc: bl              #0x345e38  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x345dc0: ldur            x0, [fp, #-0x10]
    // 0x345dc4: LoadField: r2 = r0->field_7
    //     0x345dc4: ldur            w2, [x0, #7]
    // 0x345dc8: DecompressPointer r2
    //     0x345dc8: add             x2, x2, HEAP, lsl #32
    // 0x345dcc: LoadField: r0 = r2->field_13
    //     0x345dcc: ldur            w0, [x2, #0x13]
    // 0x345dd0: r3 = LoadInt32Instr(r0)
    //     0x345dd0: sbfx            x3, x0, #1, #0x1f
    // 0x345dd4: mov             x0, x3
    // 0x345dd8: r1 = 0
    //     0x345dd8: movz            x1, #0
    // 0x345ddc: cmp             x1, x0
    // 0x345de0: b.hs            #0x345e30
    // 0x345de4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x345de4: ldur            d0, [x2, #0x17]
    // 0x345de8: mov             x0, x3
    // 0x345dec: stur            d0, [fp, #-0x20]
    // 0x345df0: r1 = 1
    //     0x345df0: movz            x1, #0x1
    // 0x345df4: cmp             x1, x0
    // 0x345df8: b.hs            #0x345e34
    // 0x345dfc: LoadField: d1 = r2->field_1f
    //     0x345dfc: ldur            d1, [x2, #0x1f]
    // 0x345e00: stur            d1, [fp, #-0x18]
    // 0x345e04: r0 = Offset()
    //     0x345e04: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x345e08: ldur            d0, [fp, #-0x20]
    // 0x345e0c: StoreField: r0->field_7 = d0
    //     0x345e0c: stur            d0, [x0, #7]
    // 0x345e10: ldur            d0, [fp, #-0x18]
    // 0x345e14: StoreField: r0->field_f = d0
    //     0x345e14: stur            d0, [x0, #0xf]
    // 0x345e18: LeaveFrame
    //     0x345e18: mov             SP, fp
    //     0x345e1c: ldp             fp, lr, [SP], #0x10
    // 0x345e20: ret
    //     0x345e20: ret             
    // 0x345e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345e24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345e28: b               #0x345d6c
    // 0x345e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x345e2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x345e30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x345e30: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x345e34: r0 = RangeErrorSharedWithFPURegs()
    //     0x345e34: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] static List<SemanticsNode> <anonymous closure>(dynamic, _SemanticsSortGroup) {
    // ** addr: 0x345fb4, size: 0x30
    // 0x345fb4: EnterFrame
    //     0x345fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x345fb8: mov             fp, SP
    // 0x345fbc: CheckStackOverflow
    //     0x345fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345fc0: cmp             SP, x16
    //     0x345fc4: b.ls            #0x345fdc
    // 0x345fc8: ldr             x1, [fp, #0x10]
    // 0x345fcc: r0 = sortedWithinVerticalGroup()
    //     0x345fcc: bl              #0x345fe4  ; [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinVerticalGroup
    // 0x345fd0: LeaveFrame
    //     0x345fd0: mov             SP, fp
    //     0x345fd4: ldp             fp, lr, [SP], #0x10
    // 0x345fd8: ret
    //     0x345fd8: ret             
    // 0x345fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345fdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345fe0: b               #0x345fc8
  }
  static _ _toBitMask(/* No info */) {
    // ** addr: 0x35fb68, size: 0x24c
    // 0x35fb68: LoadField: r2 = r1->field_b
    //     0x35fb68: ldur            w2, [x1, #0xb]
    // 0x35fb6c: DecompressPointer r2
    //     0x35fb6c: add             x2, x2, HEAP, lsl #32
    // 0x35fb70: r16 = Instance_CheckedState
    //     0x35fb70: ldr             x16, [PP, #0x2c80]  ; [pp+0x2c80] Obj!CheckedState@4d59d1
    // 0x35fb74: cmp             w2, w16
    // 0x35fb78: cset            x3, ne
    // 0x35fb7c: lsl             x3, x3, #1
    // 0x35fb80: r16 = Instance_CheckedState
    //     0x35fb80: ldr             x16, [PP, #0x3890]  ; [pp+0x3890] Obj!CheckedState@4d5a11
    // 0x35fb84: cmp             w2, w16
    // 0x35fb88: b.ne            #0x35fb9c
    // 0x35fb8c: r4 = LoadInt32Instr(r3)
    //     0x35fb8c: sbfx            x4, x3, #1, #0x1f
    // 0x35fb90: orr             x5, x4, #2
    // 0x35fb94: mov             x3, x5
    // 0x35fb98: b               #0x35fba4
    // 0x35fb9c: r4 = LoadInt32Instr(r3)
    //     0x35fb9c: sbfx            x4, x3, #1, #0x1f
    // 0x35fba0: mov             x3, x4
    // 0x35fba4: LoadField: r4 = r1->field_f
    //     0x35fba4: ldur            w4, [x1, #0xf]
    // 0x35fba8: DecompressPointer r4
    //     0x35fba8: add             x4, x4, HEAP, lsl #32
    // 0x35fbac: r16 = Instance_Tristate
    //     0x35fbac: ldr             x16, [PP, #0x3870]  ; [pp+0x3870] Obj!Tristate@4d59b1
    // 0x35fbb0: cmp             w4, w16
    // 0x35fbb4: b.ne            #0x35fbc0
    // 0x35fbb8: orr             x5, x3, #4
    // 0x35fbbc: mov             x3, x5
    // 0x35fbc0: LoadField: r5 = r1->field_27
    //     0x35fbc0: ldur            w5, [x1, #0x27]
    // 0x35fbc4: DecompressPointer r5
    //     0x35fbc4: add             x5, x5, HEAP, lsl #32
    // 0x35fbc8: tbnz            w5, #4, #0x35fbd4
    // 0x35fbcc: orr             x5, x3, #8
    // 0x35fbd0: mov             x3, x5
    // 0x35fbd4: LoadField: r5 = r1->field_2b
    //     0x35fbd4: ldur            w5, [x1, #0x2b]
    // 0x35fbd8: DecompressPointer r5
    //     0x35fbd8: add             x5, x5, HEAP, lsl #32
    // 0x35fbdc: tbnz            w5, #4, #0x35fbe8
    // 0x35fbe0: orr             x5, x3, #0x10
    // 0x35fbe4: mov             x3, x5
    // 0x35fbe8: LoadField: r5 = r1->field_23
    //     0x35fbe8: ldur            w5, [x1, #0x23]
    // 0x35fbec: DecompressPointer r5
    //     0x35fbec: add             x5, x5, HEAP, lsl #32
    // 0x35fbf0: r16 = Instance_Tristate
    //     0x35fbf0: ldr             x16, [PP, #0x3870]  ; [pp+0x3870] Obj!Tristate@4d59b1
    // 0x35fbf4: cmp             w5, w16
    // 0x35fbf8: b.ne            #0x35fc04
    // 0x35fbfc: orr             x6, x3, #0x20
    // 0x35fc00: mov             x3, x6
    // 0x35fc04: LoadField: r6 = r1->field_13
    //     0x35fc04: ldur            w6, [x1, #0x13]
    // 0x35fc08: DecompressPointer r6
    //     0x35fc08: add             x6, x6, HEAP, lsl #32
    // 0x35fc0c: r16 = Instance_Tristate
    //     0x35fc0c: ldr             x16, [PP, #0x2c90]  ; [pp+0x2c90] Obj!Tristate@4d5971
    // 0x35fc10: cmp             w6, w16
    // 0x35fc14: b.eq            #0x35fc20
    // 0x35fc18: orr             x7, x3, #0x40
    // 0x35fc1c: mov             x3, x7
    // 0x35fc20: r16 = Instance_Tristate
    //     0x35fc20: ldr             x16, [PP, #0x3870]  ; [pp+0x3870] Obj!Tristate@4d59b1
    // 0x35fc24: cmp             w6, w16
    // 0x35fc28: b.ne            #0x35fc34
    // 0x35fc2c: orr             x6, x3, #0x80
    // 0x35fc30: mov             x3, x6
    // 0x35fc34: LoadField: r6 = r1->field_33
    //     0x35fc34: ldur            w6, [x1, #0x33]
    // 0x35fc38: DecompressPointer r6
    //     0x35fc38: add             x6, x6, HEAP, lsl #32
    // 0x35fc3c: tbnz            w6, #4, #0x35fc48
    // 0x35fc40: orr             x6, x3, #0x200
    // 0x35fc44: mov             x3, x6
    // 0x35fc48: LoadField: r6 = r1->field_37
    //     0x35fc48: ldur            w6, [x1, #0x37]
    // 0x35fc4c: DecompressPointer r6
    //     0x35fc4c: add             x6, x6, HEAP, lsl #32
    // 0x35fc50: tbnz            w6, #4, #0x35fc5c
    // 0x35fc54: orr             x6, x3, #0x400
    // 0x35fc58: mov             x3, x6
    // 0x35fc5c: LoadField: r6 = r1->field_3b
    //     0x35fc5c: ldur            w6, [x1, #0x3b]
    // 0x35fc60: DecompressPointer r6
    //     0x35fc60: add             x6, x6, HEAP, lsl #32
    // 0x35fc64: tbnz            w6, #4, #0x35fc70
    // 0x35fc68: orr             x6, x3, #0x800
    // 0x35fc6c: mov             x3, x6
    // 0x35fc70: LoadField: r6 = r1->field_3f
    //     0x35fc70: ldur            w6, [x1, #0x3f]
    // 0x35fc74: DecompressPointer r6
    //     0x35fc74: add             x6, x6, HEAP, lsl #32
    // 0x35fc78: tbnz            w6, #4, #0x35fc84
    // 0x35fc7c: orr             x6, x3, #0x1000
    // 0x35fc80: mov             x3, x6
    // 0x35fc84: LoadField: r6 = r1->field_43
    //     0x35fc84: ldur            w6, [x1, #0x43]
    // 0x35fc88: DecompressPointer r6
    //     0x35fc88: add             x6, x6, HEAP, lsl #32
    // 0x35fc8c: tbnz            w6, #4, #0x35fc98
    // 0x35fc90: orr             x6, x3, #0x2000
    // 0x35fc94: mov             x3, x6
    // 0x35fc98: LoadField: r6 = r1->field_4b
    //     0x35fc98: ldur            w6, [x1, #0x4b]
    // 0x35fc9c: DecompressPointer r6
    //     0x35fc9c: add             x6, x6, HEAP, lsl #32
    // 0x35fca0: tbnz            w6, #4, #0x35fcac
    // 0x35fca4: orr             x6, x3, #0x8000
    // 0x35fca8: mov             x3, x6
    // 0x35fcac: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x35fcac: ldur            w6, [x1, #0x17]
    // 0x35fcb0: DecompressPointer r6
    //     0x35fcb0: add             x6, x6, HEAP, lsl #32
    // 0x35fcb4: r16 = Instance_Tristate
    //     0x35fcb4: ldr             x16, [PP, #0x2c90]  ; [pp+0x2c90] Obj!Tristate@4d5971
    // 0x35fcb8: cmp             w6, w16
    // 0x35fcbc: b.eq            #0x35fcc8
    // 0x35fcc0: orr             x7, x3, #0x10000
    // 0x35fcc4: mov             x3, x7
    // 0x35fcc8: r16 = Instance_Tristate
    //     0x35fcc8: ldr             x16, [PP, #0x3870]  ; [pp+0x3870] Obj!Tristate@4d59b1
    // 0x35fccc: cmp             w6, w16
    // 0x35fcd0: b.ne            #0x35fcdc
    // 0x35fcd4: orr             x6, x3, #0x20000
    // 0x35fcd8: mov             x3, x6
    // 0x35fcdc: LoadField: r6 = r1->field_4f
    //     0x35fcdc: ldur            w6, [x1, #0x4f]
    // 0x35fce0: DecompressPointer r6
    //     0x35fce0: add             x6, x6, HEAP, lsl #32
    // 0x35fce4: tbnz            w6, #4, #0x35fcf0
    // 0x35fce8: orr             x6, x3, #0x40000
    // 0x35fcec: mov             x3, x6
    // 0x35fcf0: LoadField: r6 = r1->field_53
    //     0x35fcf0: ldur            w6, [x1, #0x53]
    // 0x35fcf4: DecompressPointer r6
    //     0x35fcf4: add             x6, x6, HEAP, lsl #32
    // 0x35fcf8: tbnz            w6, #4, #0x35fd04
    // 0x35fcfc: orr             x6, x3, #0x80000
    // 0x35fd00: mov             x3, x6
    // 0x35fd04: r16 = Instance_Tristate
    //     0x35fd04: ldr             x16, [PP, #0x2c90]  ; [pp+0x2c90] Obj!Tristate@4d5971
    // 0x35fd08: cmp             w5, w16
    // 0x35fd0c: b.eq            #0x35fd18
    // 0x35fd10: orr             x5, x3, #0x200000
    // 0x35fd14: mov             x3, x5
    // 0x35fd18: r16 = Instance_CheckedState
    //     0x35fd18: ldr             x16, [PP, #0x3888]  ; [pp+0x3888] Obj!CheckedState@4d59f1
    // 0x35fd1c: cmp             w2, w16
    // 0x35fd20: b.ne            #0x35fd2c
    // 0x35fd24: orr             x2, x3, #0x2000000
    // 0x35fd28: b               #0x35fd30
    // 0x35fd2c: mov             x2, x3
    // 0x35fd30: LoadField: r3 = r1->field_1b
    //     0x35fd30: ldur            w3, [x1, #0x1b]
    // 0x35fd34: DecompressPointer r3
    //     0x35fd34: add             x3, x3, HEAP, lsl #32
    // 0x35fd38: r16 = Instance_Tristate
    //     0x35fd38: ldr             x16, [PP, #0x2c90]  ; [pp+0x2c90] Obj!Tristate@4d5971
    // 0x35fd3c: cmp             w3, w16
    // 0x35fd40: b.eq            #0x35fd4c
    // 0x35fd44: orr             x5, x2, #0x4000000
    // 0x35fd48: mov             x2, x5
    // 0x35fd4c: r16 = Instance_Tristate
    //     0x35fd4c: ldr             x16, [PP, #0x3870]  ; [pp+0x3870] Obj!Tristate@4d59b1
    // 0x35fd50: cmp             w3, w16
    // 0x35fd54: b.ne            #0x35fd60
    // 0x35fd58: orr             x3, x2, #0x8000000
    // 0x35fd5c: mov             x2, x3
    // 0x35fd60: r16 = Instance_Tristate
    //     0x35fd60: ldr             x16, [PP, #0x2c90]  ; [pp+0x2c90] Obj!Tristate@4d5971
    // 0x35fd64: cmp             w4, w16
    // 0x35fd68: b.eq            #0x35fd74
    // 0x35fd6c: orr             x3, x2, #0x10000000
    // 0x35fd70: mov             x2, x3
    // 0x35fd74: LoadField: r3 = r1->field_1f
    //     0x35fd74: ldur            w3, [x1, #0x1f]
    // 0x35fd78: DecompressPointer r3
    //     0x35fd78: add             x3, x3, HEAP, lsl #32
    // 0x35fd7c: r16 = Instance_Tristate
    //     0x35fd7c: ldr             x16, [PP, #0x2c90]  ; [pp+0x2c90] Obj!Tristate@4d5971
    // 0x35fd80: cmp             w3, w16
    // 0x35fd84: b.eq            #0x35fd90
    // 0x35fd88: orr             x1, x2, #0x20000000
    // 0x35fd8c: b               #0x35fd94
    // 0x35fd90: mov             x1, x2
    // 0x35fd94: r16 = Instance_Tristate
    //     0x35fd94: ldr             x16, [PP, #0x3870]  ; [pp+0x3870] Obj!Tristate@4d59b1
    // 0x35fd98: cmp             w3, w16
    // 0x35fd9c: b.ne            #0x35fdac
    // 0x35fda0: orr             x2, x1, #0x40000000
    // 0x35fda4: mov             x0, x2
    // 0x35fda8: b               #0x35fdb0
    // 0x35fdac: mov             x0, x1
    // 0x35fdb0: ret
    //     0x35fdb0: ret             
  }
  static _ _concatAttributedString(/* No info */) {
    // ** addr: 0x43cb20, size: 0x134
    // 0x43cb20: EnterFrame
    //     0x43cb20: stp             fp, lr, [SP, #-0x10]!
    //     0x43cb24: mov             fp, SP
    // 0x43cb28: AllocStack(0x18)
    //     0x43cb28: sub             SP, SP, #0x18
    // 0x43cb2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x43cb2c: mov             x0, x3
    //     0x43cb30: stur            x1, [fp, #-8]
    //     0x43cb34: stur            x3, [fp, #-0x10]
    // 0x43cb38: CheckStackOverflow
    //     0x43cb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43cb3c: cmp             SP, x16
    //     0x43cb40: b.ls            #0x43cc4c
    // 0x43cb44: LoadField: r3 = r1->field_7
    //     0x43cb44: ldur            w3, [x1, #7]
    // 0x43cb48: DecompressPointer r3
    //     0x43cb48: add             x3, x3, HEAP, lsl #32
    // 0x43cb4c: LoadField: r4 = r3->field_7
    //     0x43cb4c: ldur            w4, [x3, #7]
    // 0x43cb50: cbnz            w4, #0x43cb60
    // 0x43cb54: LeaveFrame
    //     0x43cb54: mov             SP, fp
    //     0x43cb58: ldp             fp, lr, [SP], #0x10
    // 0x43cb5c: ret
    //     0x43cb5c: ret             
    // 0x43cb60: cmp             w5, w2
    // 0x43cb64: b.eq            #0x43cbe8
    // 0x43cb68: cmp             w2, NULL
    // 0x43cb6c: b.eq            #0x43cbe8
    // 0x43cb70: LoadField: r3 = r2->field_7
    //     0x43cb70: ldur            x3, [x2, #7]
    // 0x43cb74: cmp             x3, #0
    // 0x43cb78: b.gt            #0x43cb98
    // 0x43cb7c: r0 = AttributedString()
    //     0x43cb7c: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x43cb80: mov             x1, x0
    // 0x43cb84: r0 = "‫"
    //     0x43cb84: ldr             x0, [PP, #0x3858]  ; [pp+0x3858] "‫"
    // 0x43cb88: StoreField: r1->field_7 = r0
    //     0x43cb88: stur            w0, [x1, #7]
    // 0x43cb8c: r0 = const []
    //     0x43cb8c: ldr             x0, [PP, #0x2c58]  ; [pp+0x2c58] List<StringAttribute>(0)
    // 0x43cb90: StoreField: r1->field_b = r0
    //     0x43cb90: stur            w0, [x1, #0xb]
    // 0x43cb94: b               #0x43cbb4
    // 0x43cb98: r0 = const []
    //     0x43cb98: ldr             x0, [PP, #0x2c58]  ; [pp+0x2c58] List<StringAttribute>(0)
    // 0x43cb9c: r0 = AttributedString()
    //     0x43cb9c: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x43cba0: mov             x1, x0
    // 0x43cba4: r0 = "‪"
    //     0x43cba4: ldr             x0, [PP, #0x3860]  ; [pp+0x3860] "‪"
    // 0x43cba8: StoreField: r1->field_7 = r0
    //     0x43cba8: stur            w0, [x1, #7]
    // 0x43cbac: r0 = const []
    //     0x43cbac: ldr             x0, [PP, #0x2c58]  ; [pp+0x2c58] List<StringAttribute>(0)
    // 0x43cbb0: StoreField: r1->field_b = r0
    //     0x43cbb0: stur            w0, [x1, #0xb]
    // 0x43cbb4: ldur            x2, [fp, #-8]
    // 0x43cbb8: r0 = +()
    //     0x43cbb8: bl              #0x1f0ec8  ; [package:flutter/src/semantics/semantics.dart] AttributedString::+
    // 0x43cbbc: stur            x0, [fp, #-0x18]
    // 0x43cbc0: r0 = AttributedString()
    //     0x43cbc0: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x43cbc4: mov             x1, x0
    // 0x43cbc8: r0 = "‬"
    //     0x43cbc8: ldr             x0, [PP, #0x3868]  ; [pp+0x3868] "‬"
    // 0x43cbcc: StoreField: r1->field_7 = r0
    //     0x43cbcc: stur            w0, [x1, #7]
    // 0x43cbd0: r0 = const []
    //     0x43cbd0: ldr             x0, [PP, #0x2c58]  ; [pp+0x2c58] List<StringAttribute>(0)
    // 0x43cbd4: StoreField: r1->field_b = r0
    //     0x43cbd4: stur            w0, [x1, #0xb]
    // 0x43cbd8: mov             x2, x1
    // 0x43cbdc: ldur            x1, [fp, #-0x18]
    // 0x43cbe0: r0 = +()
    //     0x43cbe0: bl              #0x1f0ec8  ; [package:flutter/src/semantics/semantics.dart] AttributedString::+
    // 0x43cbe4: b               #0x43cbec
    // 0x43cbe8: ldur            x0, [fp, #-8]
    // 0x43cbec: ldur            x1, [fp, #-0x10]
    // 0x43cbf0: stur            x0, [fp, #-8]
    // 0x43cbf4: LoadField: r2 = r1->field_7
    //     0x43cbf4: ldur            w2, [x1, #7]
    // 0x43cbf8: DecompressPointer r2
    //     0x43cbf8: add             x2, x2, HEAP, lsl #32
    // 0x43cbfc: LoadField: r3 = r2->field_7
    //     0x43cbfc: ldur            w3, [x2, #7]
    // 0x43cc00: cbnz            w3, #0x43cc10
    // 0x43cc04: LeaveFrame
    //     0x43cc04: mov             SP, fp
    //     0x43cc08: ldp             fp, lr, [SP], #0x10
    // 0x43cc0c: ret
    //     0x43cc0c: ret             
    // 0x43cc10: r0 = AttributedString()
    //     0x43cc10: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x43cc14: mov             x1, x0
    // 0x43cc18: r0 = "\n"
    //     0x43cc18: ldr             x0, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x43cc1c: StoreField: r1->field_7 = r0
    //     0x43cc1c: stur            w0, [x1, #7]
    // 0x43cc20: r0 = const []
    //     0x43cc20: ldr             x0, [PP, #0x2c58]  ; [pp+0x2c58] List<StringAttribute>(0)
    // 0x43cc24: StoreField: r1->field_b = r0
    //     0x43cc24: stur            w0, [x1, #0xb]
    // 0x43cc28: mov             x2, x1
    // 0x43cc2c: ldur            x1, [fp, #-0x10]
    // 0x43cc30: r0 = +()
    //     0x43cc30: bl              #0x1f0ec8  ; [package:flutter/src/semantics/semantics.dart] AttributedString::+
    // 0x43cc34: mov             x1, x0
    // 0x43cc38: ldur            x2, [fp, #-8]
    // 0x43cc3c: r0 = +()
    //     0x43cc3c: bl              #0x1f0ec8  ; [package:flutter/src/semantics/semantics.dart] AttributedString::+
    // 0x43cc40: LeaveFrame
    //     0x43cc40: mov             SP, fp
    //     0x43cc44: ldp             fp, lr, [SP], #0x10
    // 0x43cc48: ret
    //     0x43cc48: ret             
    // 0x43cc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43cc4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43cc50: b               #0x43cb44
  }
  static int _kUnblockedUserActions() {
    // ** addr: 0x43d1a4, size: 0x8
    // 0x43d1a4: r0 = 3
    //     0x43d1a4: movz            x0, #0x3, lsl #16
    // 0x43d1a8: ret
    //     0x43d1a8: ret             
  }
}

// class id: 478, size: 0xb0, field offset: 0x8
class SemanticsConfiguration extends Object {

  _ SemanticsConfiguration(/* No info */) {
    // ** addr: 0x1f0bf8, size: 0x224
    // 0x1f0bf8: EnterFrame
    //     0x1f0bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f0bfc: mov             fp, SP
    // 0x1f0c00: AllocStack(0x18)
    //     0x1f0c00: sub             SP, SP, #0x18
    // 0x1f0c04: r5 = false
    //     0x1f0c04: add             x5, NULL, #0x30  ; false
    // 0x1f0c08: r4 = ""
    //     0x1f0c08: ldr             x4, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x1f0c0c: r3 = Instance_SemanticsRole
    //     0x1f0c0c: ldr             x3, [PP, #0x2c30]  ; [pp+0x2c30] Obj!SemanticsRole@4d5af1
    // 0x1f0c10: r2 = Instance_SemanticsValidationResult
    //     0x1f0c10: ldr             x2, [PP, #0x2c38]  ; [pp+0x2c38] Obj!SemanticsValidationResult@4d5931
    // 0x1f0c14: r0 = Instance_SemanticsInputType
    //     0x1f0c14: ldr             x0, [PP, #0x2c40]  ; [pp+0x2c40] Obj!SemanticsInputType@4d5a51
    // 0x1f0c18: stur            x1, [fp, #-8]
    // 0x1f0c1c: CheckStackOverflow
    //     0x1f0c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f0c20: cmp             SP, x16
    //     0x1f0c24: b.ls            #0x1f0e14
    // 0x1f0c28: StoreField: r1->field_7 = r5
    //     0x1f0c28: stur            w5, [x1, #7]
    // 0x1f0c2c: StoreField: r1->field_13 = r5
    //     0x1f0c2c: stur            w5, [x1, #0x13]
    // 0x1f0c30: ArrayStore: r1[0] = r5  ; List_4
    //     0x1f0c30: stur            w5, [x1, #0x17]
    // 0x1f0c34: StoreField: r1->field_1b = r5
    //     0x1f0c34: stur            w5, [x1, #0x1b]
    // 0x1f0c38: StoreField: r1->field_1f = r5
    //     0x1f0c38: stur            w5, [x1, #0x1f]
    // 0x1f0c3c: StoreField: r1->field_27 = rZR
    //     0x1f0c3c: stur            xzr, [x1, #0x27]
    // 0x1f0c40: StoreField: r1->field_4f = r5
    //     0x1f0c40: stur            w5, [x1, #0x4f]
    // 0x1f0c44: StoreField: r1->field_57 = r4
    //     0x1f0c44: stur            w4, [x1, #0x57]
    // 0x1f0c48: StoreField: r1->field_5b = r3
    //     0x1f0c48: stur            w3, [x1, #0x5b]
    // 0x1f0c4c: StoreField: r1->field_73 = r4
    //     0x1f0c4c: stur            w4, [x1, #0x73]
    // 0x1f0c50: StoreField: r1->field_83 = rZR
    //     0x1f0c50: stur            xzr, [x1, #0x83]
    // 0x1f0c54: StoreField: r1->field_9f = r2
    //     0x1f0c54: stur            w2, [x1, #0x9f]
    // 0x1f0c58: StoreField: r1->field_a3 = r0
    //     0x1f0c58: stur            w0, [x1, #0xa3]
    // 0x1f0c5c: r16 = <SemanticsAction, (dynamic this, Object?) => void?>
    //     0x1f0c5c: ldr             x16, [PP, #0x2c48]  ; [pp+0x2c48] TypeArguments: <SemanticsAction, (dynamic this, Object?) => void?>
    // 0x1f0c60: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x1f0c64: stp             lr, x16, [SP]
    // 0x1f0c68: r0 = Map._fromLiteral()
    //     0x1f0c68: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x1f0c6c: ldur            x1, [fp, #-8]
    // 0x1f0c70: StoreField: r1->field_23 = r0
    //     0x1f0c70: stur            w0, [x1, #0x23]
    //     0x1f0c74: ldurb           w16, [x1, #-1]
    //     0x1f0c78: ldurb           w17, [x0, #-1]
    //     0x1f0c7c: and             x16, x17, x16, lsr #2
    //     0x1f0c80: tst             x16, HEAP, lsr #32
    //     0x1f0c84: b.eq            #0x1f0c8c
    //     0x1f0c88: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f0c8c: r16 = <CustomSemanticsAction, (dynamic this) => void?>
    //     0x1f0c8c: ldr             x16, [PP, #0x2c50]  ; [pp+0x2c50] TypeArguments: <CustomSemanticsAction, (dynamic this) => void?>
    // 0x1f0c90: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x1f0c94: stp             lr, x16, [SP]
    // 0x1f0c98: r0 = Map._fromLiteral()
    //     0x1f0c98: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x1f0c9c: ldur            x1, [fp, #-8]
    // 0x1f0ca0: StoreField: r1->field_53 = r0
    //     0x1f0ca0: stur            w0, [x1, #0x53]
    //     0x1f0ca4: ldurb           w16, [x1, #-1]
    //     0x1f0ca8: ldurb           w17, [x0, #-1]
    //     0x1f0cac: and             x16, x17, x16, lsr #2
    //     0x1f0cb0: tst             x16, HEAP, lsr #32
    //     0x1f0cb4: b.eq            #0x1f0cbc
    //     0x1f0cb8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f0cbc: r0 = AttributedString()
    //     0x1f0cbc: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x1f0cc0: r1 = ""
    //     0x1f0cc0: ldr             x1, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x1f0cc4: StoreField: r0->field_7 = r1
    //     0x1f0cc4: stur            w1, [x0, #7]
    // 0x1f0cc8: r2 = const []
    //     0x1f0cc8: ldr             x2, [PP, #0x2c58]  ; [pp+0x2c58] List<StringAttribute>(0)
    // 0x1f0ccc: StoreField: r0->field_b = r2
    //     0x1f0ccc: stur            w2, [x0, #0xb]
    // 0x1f0cd0: ldur            x3, [fp, #-8]
    // 0x1f0cd4: StoreField: r3->field_5f = r0
    //     0x1f0cd4: stur            w0, [x3, #0x5f]
    //     0x1f0cd8: ldurb           w16, [x3, #-1]
    //     0x1f0cdc: ldurb           w17, [x0, #-1]
    //     0x1f0ce0: and             x16, x17, x16, lsr #2
    //     0x1f0ce4: tst             x16, HEAP, lsr #32
    //     0x1f0ce8: b.eq            #0x1f0cf0
    //     0x1f0cec: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f0cf0: r0 = AttributedString()
    //     0x1f0cf0: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x1f0cf4: r1 = ""
    //     0x1f0cf4: ldr             x1, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x1f0cf8: StoreField: r0->field_7 = r1
    //     0x1f0cf8: stur            w1, [x0, #7]
    // 0x1f0cfc: r2 = const []
    //     0x1f0cfc: ldr             x2, [PP, #0x2c58]  ; [pp+0x2c58] List<StringAttribute>(0)
    // 0x1f0d00: StoreField: r0->field_b = r2
    //     0x1f0d00: stur            w2, [x0, #0xb]
    // 0x1f0d04: ldur            x3, [fp, #-8]
    // 0x1f0d08: StoreField: r3->field_63 = r0
    //     0x1f0d08: stur            w0, [x3, #0x63]
    //     0x1f0d0c: ldurb           w16, [x3, #-1]
    //     0x1f0d10: ldurb           w17, [x0, #-1]
    //     0x1f0d14: and             x16, x17, x16, lsr #2
    //     0x1f0d18: tst             x16, HEAP, lsr #32
    //     0x1f0d1c: b.eq            #0x1f0d24
    //     0x1f0d20: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f0d24: r0 = AttributedString()
    //     0x1f0d24: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x1f0d28: r1 = ""
    //     0x1f0d28: ldr             x1, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x1f0d2c: StoreField: r0->field_7 = r1
    //     0x1f0d2c: stur            w1, [x0, #7]
    // 0x1f0d30: r2 = const []
    //     0x1f0d30: ldr             x2, [PP, #0x2c58]  ; [pp+0x2c58] List<StringAttribute>(0)
    // 0x1f0d34: StoreField: r0->field_b = r2
    //     0x1f0d34: stur            w2, [x0, #0xb]
    // 0x1f0d38: ldur            x3, [fp, #-8]
    // 0x1f0d3c: StoreField: r3->field_67 = r0
    //     0x1f0d3c: stur            w0, [x3, #0x67]
    //     0x1f0d40: ldurb           w16, [x3, #-1]
    //     0x1f0d44: ldurb           w17, [x0, #-1]
    //     0x1f0d48: and             x16, x17, x16, lsr #2
    //     0x1f0d4c: tst             x16, HEAP, lsr #32
    //     0x1f0d50: b.eq            #0x1f0d58
    //     0x1f0d54: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f0d58: r0 = AttributedString()
    //     0x1f0d58: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x1f0d5c: r1 = ""
    //     0x1f0d5c: ldr             x1, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x1f0d60: StoreField: r0->field_7 = r1
    //     0x1f0d60: stur            w1, [x0, #7]
    // 0x1f0d64: r2 = const []
    //     0x1f0d64: ldr             x2, [PP, #0x2c58]  ; [pp+0x2c58] List<StringAttribute>(0)
    // 0x1f0d68: StoreField: r0->field_b = r2
    //     0x1f0d68: stur            w2, [x0, #0xb]
    // 0x1f0d6c: ldur            x3, [fp, #-8]
    // 0x1f0d70: StoreField: r3->field_6b = r0
    //     0x1f0d70: stur            w0, [x3, #0x6b]
    //     0x1f0d74: ldurb           w16, [x3, #-1]
    //     0x1f0d78: ldurb           w17, [x0, #-1]
    //     0x1f0d7c: and             x16, x17, x16, lsr #2
    //     0x1f0d80: tst             x16, HEAP, lsr #32
    //     0x1f0d84: b.eq            #0x1f0d8c
    //     0x1f0d88: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f0d8c: r0 = AttributedString()
    //     0x1f0d8c: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x1f0d90: mov             x1, x0
    // 0x1f0d94: r0 = ""
    //     0x1f0d94: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x1f0d98: StoreField: r1->field_7 = r0
    //     0x1f0d98: stur            w0, [x1, #7]
    // 0x1f0d9c: r0 = const []
    //     0x1f0d9c: ldr             x0, [PP, #0x2c58]  ; [pp+0x2c58] List<StringAttribute>(0)
    // 0x1f0da0: StoreField: r1->field_b = r0
    //     0x1f0da0: stur            w0, [x1, #0xb]
    // 0x1f0da4: mov             x0, x1
    // 0x1f0da8: ldur            x1, [fp, #-8]
    // 0x1f0dac: StoreField: r1->field_6f = r0
    //     0x1f0dac: stur            w0, [x1, #0x6f]
    //     0x1f0db0: ldurb           w16, [x1, #-1]
    //     0x1f0db4: ldurb           w17, [x0, #-1]
    //     0x1f0db8: and             x16, x17, x16, lsr #2
    //     0x1f0dbc: tst             x16, HEAP, lsr #32
    //     0x1f0dc0: b.eq            #0x1f0dc8
    //     0x1f0dc4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f0dc8: r0 = InitLateStaticField(0x4b4) // [dart:ui] SemanticsFlags::none
    //     0x1f0dc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f0dcc: ldr             x0, [x0, #0x968]
    //     0x1f0dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1f0dd4: cmp             w0, w16
    //     0x1f0dd8: b.ne            #0x1f0de4
    //     0x1f0ddc: ldr             x2, [PP, #0x2c60]  ; [pp+0x2c60] Field <SemanticsFlags.none>: static late (offset: 0x4b4)
    //     0x1f0de0: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1f0de4: ldur            x1, [fp, #-8]
    // 0x1f0de8: StoreField: r1->field_ab = r0
    //     0x1f0de8: stur            w0, [x1, #0xab]
    //     0x1f0dec: ldurb           w16, [x1, #-1]
    //     0x1f0df0: ldurb           w17, [x0, #-1]
    //     0x1f0df4: and             x16, x17, x16, lsr #2
    //     0x1f0df8: tst             x16, HEAP, lsr #32
    //     0x1f0dfc: b.eq            #0x1f0e04
    //     0x1f0e00: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f0e04: r0 = Null
    //     0x1f0e04: mov             x0, NULL
    // 0x1f0e08: LeaveFrame
    //     0x1f0e08: mov             SP, fp
    //     0x1f0e0c: ldp             fp, lr, [SP], #0x10
    // 0x1f0e10: ret
    //     0x1f0e10: ret             
    // 0x1f0e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f0e14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f0e18: b               #0x1f0c28
  }
  set _ scrollIndex=(/* No info */) {
    // ** addr: 0x233d14, size: 0x8c
    // 0x233d14: mov             x0, x2
    // 0x233d18: LoadField: r2 = r1->field_3f
    //     0x233d18: ldur            w2, [x1, #0x3f]
    // 0x233d1c: DecompressPointer r2
    //     0x233d1c: add             x2, x2, HEAP, lsl #32
    // 0x233d20: cmp             w0, w2
    // 0x233d24: b.eq            #0x233d60
    // 0x233d28: and             w16, w0, w2
    // 0x233d2c: branchIfSmi(r16, 0x233d68)
    //     0x233d2c: tbz             w16, #0, #0x233d68
    // 0x233d30: r16 = LoadClassIdInstr(r0)
    //     0x233d30: ldur            x16, [x0, #-1]
    //     0x233d34: ubfx            x16, x16, #0xc, #0x14
    // 0x233d38: cmp             x16, #0x3d
    // 0x233d3c: b.ne            #0x233d68
    // 0x233d40: r16 = LoadClassIdInstr(r2)
    //     0x233d40: ldur            x16, [x2, #-1]
    //     0x233d44: ubfx            x16, x16, #0xc, #0x14
    // 0x233d48: cmp             x16, #0x3d
    // 0x233d4c: b.ne            #0x233d68
    // 0x233d50: LoadField: r16 = r0->field_7
    //     0x233d50: ldur            x16, [x0, #7]
    // 0x233d54: LoadField: r17 = r2->field_7
    //     0x233d54: ldur            x17, [x2, #7]
    // 0x233d58: cmp             x16, x17
    // 0x233d5c: b.ne            #0x233d68
    // 0x233d60: r0 = Null
    //     0x233d60: mov             x0, NULL
    // 0x233d64: ret
    //     0x233d64: ret             
    // 0x233d68: r2 = true
    //     0x233d68: add             x2, NULL, #0x20  ; true
    // 0x233d6c: StoreField: r1->field_3f = r0
    //     0x233d6c: stur            w0, [x1, #0x3f]
    //     0x233d70: tbz             w0, #0, #0x233d94
    //     0x233d74: ldurb           w16, [x1, #-1]
    //     0x233d78: ldurb           w17, [x0, #-1]
    //     0x233d7c: and             x16, x17, x16, lsr #2
    //     0x233d80: tst             x16, HEAP, lsr #32
    //     0x233d84: b.eq            #0x233d94
    //     0x233d88: str             lr, [SP, #-8]!
    //     0x233d8c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x233d90: ldr             lr, [SP], #8
    // 0x233d94: StoreField: r1->field_1f = r2
    //     0x233d94: stur            w2, [x1, #0x1f]
    // 0x233d98: r0 = Null
    //     0x233d98: mov             x0, NULL
    // 0x233d9c: ret
    //     0x233d9c: ret             
  }
  set _ isHidden=(/* No info */) {
    // ** addr: 0x234ff4, size: 0x74
    // 0x234ff4: EnterFrame
    //     0x234ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x234ff8: mov             fp, SP
    // 0x234ffc: AllocStack(0x10)
    //     0x234ffc: sub             SP, SP, #0x10
    // 0x235000: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x235000: mov             x0, x1
    //     0x235004: stur            x1, [fp, #-8]
    // 0x235008: CheckStackOverflow
    //     0x235008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23500c: cmp             SP, x16
    //     0x235010: b.ls            #0x235060
    // 0x235014: LoadField: r1 = r0->field_ab
    //     0x235014: ldur            w1, [x0, #0xab]
    // 0x235018: DecompressPointer r1
    //     0x235018: add             x1, x1, HEAP, lsl #32
    // 0x23501c: str             x2, [SP]
    // 0x235020: r4 = const [0, 0x2, 0x1, 0x1, isHidden, 0x1, null]
    //     0x235020: ldr             x4, [PP, #0x38a8]  ; [pp+0x38a8] List(7) [0, 0x2, 0x1, 0x1, "isHidden", 0x1, Null]
    // 0x235024: r0 = copyWith()
    //     0x235024: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x235028: ldur            x1, [fp, #-8]
    // 0x23502c: StoreField: r1->field_ab = r0
    //     0x23502c: stur            w0, [x1, #0xab]
    //     0x235030: ldurb           w16, [x1, #-1]
    //     0x235034: ldurb           w17, [x0, #-1]
    //     0x235038: and             x16, x17, x16, lsr #2
    //     0x23503c: tst             x16, HEAP, lsr #32
    //     0x235040: b.eq            #0x235048
    //     0x235044: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x235048: r2 = true
    //     0x235048: add             x2, NULL, #0x20  ; true
    // 0x23504c: StoreField: r1->field_1f = r2
    //     0x23504c: stur            w2, [x1, #0x1f]
    // 0x235050: r0 = Null
    //     0x235050: mov             x0, NULL
    // 0x235054: LeaveFrame
    //     0x235054: mov             SP, fp
    //     0x235058: ldp             fp, lr, [SP], #0x10
    // 0x23505c: ret
    //     0x23505c: ret             
    // 0x235060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235060: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x235064: b               #0x235014
  }
  set _ onTap=(/* No info */) {
    // ** addr: 0x238f04, size: 0x48
    // 0x238f04: EnterFrame
    //     0x238f04: stp             fp, lr, [SP, #-0x10]!
    //     0x238f08: mov             fp, SP
    // 0x238f0c: mov             x3, x2
    // 0x238f10: CheckStackOverflow
    //     0x238f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238f14: cmp             SP, x16
    //     0x238f18: b.ls            #0x238f40
    // 0x238f1c: cmp             w3, NULL
    // 0x238f20: b.eq            #0x238f48
    // 0x238f24: r2 = Instance_SemanticsAction
    //     0x238f24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe380] Obj!SemanticsAction@4cf531
    //     0x238f28: ldr             x2, [x2, #0x380]
    // 0x238f2c: r0 = _addArgumentlessAction()
    //     0x238f2c: bl              #0x239084  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x238f30: r0 = Null
    //     0x238f30: mov             x0, NULL
    // 0x238f34: LeaveFrame
    //     0x238f34: mov             SP, fp
    //     0x238f38: ldp             fp, lr, [SP], #0x10
    // 0x238f3c: ret
    //     0x238f3c: ret             
    // 0x238f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238f40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238f44: b               #0x238f1c
    // 0x238f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x238f48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ onScrollDown=(/* No info */) {
    // ** addr: 0x238f4c, size: 0x3c
    // 0x238f4c: EnterFrame
    //     0x238f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x238f50: mov             fp, SP
    // 0x238f54: mov             x3, x2
    // 0x238f58: CheckStackOverflow
    //     0x238f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238f5c: cmp             SP, x16
    //     0x238f60: b.ls            #0x238f80
    // 0x238f64: r2 = Instance_SemanticsAction
    //     0x238f64: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d0] Obj!SemanticsAction@4cf491
    //     0x238f68: ldr             x2, [x2, #0xd0]
    // 0x238f6c: r0 = _addArgumentlessAction()
    //     0x238f6c: bl              #0x239084  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x238f70: r0 = Null
    //     0x238f70: mov             x0, NULL
    // 0x238f74: LeaveFrame
    //     0x238f74: mov             SP, fp
    //     0x238f78: ldp             fp, lr, [SP], #0x10
    // 0x238f7c: ret
    //     0x238f7c: ret             
    // 0x238f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238f80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238f84: b               #0x238f64
  }
  set _ onScrollUp=(/* No info */) {
    // ** addr: 0x238f88, size: 0x3c
    // 0x238f88: EnterFrame
    //     0x238f88: stp             fp, lr, [SP, #-0x10]!
    //     0x238f8c: mov             fp, SP
    // 0x238f90: mov             x3, x2
    // 0x238f94: CheckStackOverflow
    //     0x238f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238f98: cmp             SP, x16
    //     0x238f9c: b.ls            #0x238fbc
    // 0x238fa0: r2 = Instance_SemanticsAction
    //     0x238fa0: add             x2, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!SemanticsAction@4cf4b1
    //     0x238fa4: ldr             x2, [x2, #0xc0]
    // 0x238fa8: r0 = _addArgumentlessAction()
    //     0x238fa8: bl              #0x239084  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x238fac: r0 = Null
    //     0x238fac: mov             x0, NULL
    // 0x238fb0: LeaveFrame
    //     0x238fb0: mov             SP, fp
    //     0x238fb4: ldp             fp, lr, [SP], #0x10
    // 0x238fb8: ret
    //     0x238fb8: ret             
    // 0x238fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238fbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238fc0: b               #0x238fa0
  }
  set _ onScrollLeft=(/* No info */) {
    // ** addr: 0x238fc4, size: 0x3c
    // 0x238fc4: EnterFrame
    //     0x238fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x238fc8: mov             fp, SP
    // 0x238fcc: mov             x3, x2
    // 0x238fd0: CheckStackOverflow
    //     0x238fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238fd4: cmp             SP, x16
    //     0x238fd8: b.ls            #0x238ff8
    // 0x238fdc: r2 = Instance_SemanticsAction
    //     0x238fdc: add             x2, PP, #0x10, lsl #12  ; [pp+0x100b0] Obj!SemanticsAction@4cf4f1
    //     0x238fe0: ldr             x2, [x2, #0xb0]
    // 0x238fe4: r0 = _addArgumentlessAction()
    //     0x238fe4: bl              #0x239084  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x238fe8: r0 = Null
    //     0x238fe8: mov             x0, NULL
    // 0x238fec: LeaveFrame
    //     0x238fec: mov             SP, fp
    //     0x238ff0: ldp             fp, lr, [SP], #0x10
    // 0x238ff4: ret
    //     0x238ff4: ret             
    // 0x238ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238ff8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238ffc: b               #0x238fdc
  }
  set _ onScrollRight=(/* No info */) {
    // ** addr: 0x239000, size: 0x3c
    // 0x239000: EnterFrame
    //     0x239000: stp             fp, lr, [SP, #-0x10]!
    //     0x239004: mov             fp, SP
    // 0x239008: mov             x3, x2
    // 0x23900c: CheckStackOverflow
    //     0x23900c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239010: cmp             SP, x16
    //     0x239014: b.ls            #0x239034
    // 0x239018: r2 = Instance_SemanticsAction
    //     0x239018: add             x2, PP, #0x10, lsl #12  ; [pp+0x100a0] Obj!SemanticsAction@4cf4d1
    //     0x23901c: ldr             x2, [x2, #0xa0]
    // 0x239020: r0 = _addArgumentlessAction()
    //     0x239020: bl              #0x239084  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x239024: r0 = Null
    //     0x239024: mov             x0, NULL
    // 0x239028: LeaveFrame
    //     0x239028: mov             SP, fp
    //     0x23902c: ldp             fp, lr, [SP], #0x10
    // 0x239030: ret
    //     0x239030: ret             
    // 0x239034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239034: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239038: b               #0x239018
  }
  set _ onLongPress=(/* No info */) {
    // ** addr: 0x23903c, size: 0x48
    // 0x23903c: EnterFrame
    //     0x23903c: stp             fp, lr, [SP, #-0x10]!
    //     0x239040: mov             fp, SP
    // 0x239044: mov             x3, x2
    // 0x239048: CheckStackOverflow
    //     0x239048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23904c: cmp             SP, x16
    //     0x239050: b.ls            #0x239078
    // 0x239054: cmp             w3, NULL
    // 0x239058: b.eq            #0x239080
    // 0x23905c: r2 = Instance_SemanticsAction
    //     0x23905c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10098] Obj!SemanticsAction@4cf511
    //     0x239060: ldr             x2, [x2, #0x98]
    // 0x239064: r0 = _addArgumentlessAction()
    //     0x239064: bl              #0x239084  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x239068: r0 = Null
    //     0x239068: mov             x0, NULL
    // 0x23906c: LeaveFrame
    //     0x23906c: mov             SP, fp
    //     0x239070: ldp             fp, lr, [SP], #0x10
    // 0x239074: ret
    //     0x239074: ret             
    // 0x239078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239078: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23907c: b               #0x239054
    // 0x239080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x239080: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addArgumentlessAction(/* No info */) {
    // ** addr: 0x239084, size: 0x70
    // 0x239084: EnterFrame
    //     0x239084: stp             fp, lr, [SP, #-0x10]!
    //     0x239088: mov             fp, SP
    // 0x23908c: AllocStack(0x18)
    //     0x23908c: sub             SP, SP, #0x18
    // 0x239090: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x239090: stur            x1, [fp, #-8]
    //     0x239094: stur            x2, [fp, #-0x10]
    //     0x239098: stur            x3, [fp, #-0x18]
    // 0x23909c: CheckStackOverflow
    //     0x23909c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2390a0: cmp             SP, x16
    //     0x2390a4: b.ls            #0x2390ec
    // 0x2390a8: r1 = 1
    //     0x2390a8: movz            x1, #0x1
    // 0x2390ac: r0 = AllocateContext()
    //     0x2390ac: bl              #0x43e610  ; AllocateContextStub
    // 0x2390b0: mov             x1, x0
    // 0x2390b4: ldur            x0, [fp, #-0x18]
    // 0x2390b8: StoreField: r1->field_f = r0
    //     0x2390b8: stur            w0, [x1, #0xf]
    // 0x2390bc: mov             x2, x1
    // 0x2390c0: r1 = Function '<anonymous closure>':.
    //     0x2390c0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe348] AnonymousClosure: static (0x1d7dbc), in [dart:async] Timer::_createTimer (0x1d568c)
    //     0x2390c4: ldr             x1, [x1, #0x348]
    // 0x2390c8: r0 = AllocateClosure()
    //     0x2390c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2390cc: ldur            x1, [fp, #-8]
    // 0x2390d0: ldur            x2, [fp, #-0x10]
    // 0x2390d4: mov             x3, x0
    // 0x2390d8: r0 = _addAction()
    //     0x2390d8: bl              #0x2390f4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x2390dc: r0 = Null
    //     0x2390dc: mov             x0, NULL
    // 0x2390e0: LeaveFrame
    //     0x2390e0: mov             SP, fp
    //     0x2390e4: ldp             fp, lr, [SP], #0x10
    // 0x2390e8: ret
    //     0x2390e8: ret             
    // 0x2390ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2390ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2390f0: b               #0x2390a8
  }
  _ _addAction(/* No info */) {
    // ** addr: 0x2390f4, size: 0x70
    // 0x2390f4: EnterFrame
    //     0x2390f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2390f8: mov             fp, SP
    // 0x2390fc: AllocStack(0x10)
    //     0x2390fc: sub             SP, SP, #0x10
    // 0x239100: SetupParameters(SemanticsConfiguration this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x239100: mov             x4, x1
    //     0x239104: mov             x0, x2
    //     0x239108: stur            x1, [fp, #-8]
    //     0x23910c: stur            x2, [fp, #-0x10]
    // 0x239110: CheckStackOverflow
    //     0x239110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239114: cmp             SP, x16
    //     0x239118: b.ls            #0x23915c
    // 0x23911c: LoadField: r1 = r4->field_23
    //     0x23911c: ldur            w1, [x4, #0x23]
    // 0x239120: DecompressPointer r1
    //     0x239120: add             x1, x1, HEAP, lsl #32
    // 0x239124: mov             x2, x0
    // 0x239128: r0 = []=()
    //     0x239128: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x23912c: ldur            x1, [fp, #-8]
    // 0x239130: LoadField: r2 = r1->field_27
    //     0x239130: ldur            x2, [x1, #0x27]
    // 0x239134: ldur            x3, [fp, #-0x10]
    // 0x239138: LoadField: r4 = r3->field_7
    //     0x239138: ldur            x4, [x3, #7]
    // 0x23913c: orr             x3, x2, x4
    // 0x239140: StoreField: r1->field_27 = r3
    //     0x239140: stur            x3, [x1, #0x27]
    // 0x239144: r2 = true
    //     0x239144: add             x2, NULL, #0x20  ; true
    // 0x239148: StoreField: r1->field_1f = r2
    //     0x239148: stur            w2, [x1, #0x1f]
    // 0x23914c: r0 = Null
    //     0x23914c: mov             x0, NULL
    // 0x239150: LeaveFrame
    //     0x239150: mov             SP, fp
    //     0x239154: ldp             fp, lr, [SP], #0x10
    // 0x239158: ret
    //     0x239158: ret             
    // 0x23915c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23915c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239160: b               #0x23911c
  }
  set _ onFocus=(/* No info */) {
    // ** addr: 0x239f90, size: 0x3c
    // 0x239f90: EnterFrame
    //     0x239f90: stp             fp, lr, [SP, #-0x10]!
    //     0x239f94: mov             fp, SP
    // 0x239f98: mov             x3, x2
    // 0x239f9c: CheckStackOverflow
    //     0x239f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239fa0: cmp             SP, x16
    //     0x239fa4: b.ls            #0x239fc4
    // 0x239fa8: r2 = Instance_SemanticsAction
    //     0x239fa8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe340] Obj!SemanticsAction@4cf251
    //     0x239fac: ldr             x2, [x2, #0x340]
    // 0x239fb0: r0 = _addArgumentlessAction()
    //     0x239fb0: bl              #0x239084  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x239fb4: r0 = Null
    //     0x239fb4: mov             x0, NULL
    // 0x239fb8: LeaveFrame
    //     0x239fb8: mov             SP, fp
    //     0x239fbc: ldp             fp, lr, [SP], #0x10
    // 0x239fc0: ret
    //     0x239fc0: ret             
    // 0x239fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239fc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239fc8: b               #0x239fa8
  }
  set _ onDidLoseAccessibilityFocus=(/* No info */) {
    // ** addr: 0x239fcc, size: 0x3c
    // 0x239fcc: EnterFrame
    //     0x239fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x239fd0: mov             fp, SP
    // 0x239fd4: mov             x3, x2
    // 0x239fd8: CheckStackOverflow
    //     0x239fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239fdc: cmp             SP, x16
    //     0x239fe0: b.ls            #0x23a000
    // 0x239fe4: r2 = Instance_SemanticsAction
    //     0x239fe4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] Obj!SemanticsAction@4cf311
    //     0x239fe8: ldr             x2, [x2, #0x350]
    // 0x239fec: r0 = _addArgumentlessAction()
    //     0x239fec: bl              #0x239084  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x239ff0: r0 = Null
    //     0x239ff0: mov             x0, NULL
    // 0x239ff4: LeaveFrame
    //     0x239ff4: mov             SP, fp
    //     0x239ff8: ldp             fp, lr, [SP], #0x10
    // 0x239ffc: ret
    //     0x239ffc: ret             
    // 0x23a000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a000: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a004: b               #0x239fe4
  }
  set _ onDidGainAccessibilityFocus=(/* No info */) {
    // ** addr: 0x23a008, size: 0x3c
    // 0x23a008: EnterFrame
    //     0x23a008: stp             fp, lr, [SP, #-0x10]!
    //     0x23a00c: mov             fp, SP
    // 0x23a010: mov             x3, x2
    // 0x23a014: CheckStackOverflow
    //     0x23a014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a018: cmp             SP, x16
    //     0x23a01c: b.ls            #0x23a03c
    // 0x23a020: r2 = Instance_SemanticsAction
    //     0x23a020: add             x2, PP, #0xe, lsl #12  ; [pp+0xe358] Obj!SemanticsAction@4cf331
    //     0x23a024: ldr             x2, [x2, #0x358]
    // 0x23a028: r0 = _addArgumentlessAction()
    //     0x23a028: bl              #0x239084  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x23a02c: r0 = Null
    //     0x23a02c: mov             x0, NULL
    // 0x23a030: LeaveFrame
    //     0x23a030: mov             SP, fp
    //     0x23a034: ldp             fp, lr, [SP], #0x10
    // 0x23a038: ret
    //     0x23a038: ret             
    // 0x23a03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a03c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a040: b               #0x23a020
  }
  set _ onPaste=(/* No info */) {
    // ** addr: 0x23a044, size: 0x3c
    // 0x23a044: EnterFrame
    //     0x23a044: stp             fp, lr, [SP, #-0x10]!
    //     0x23a048: mov             fp, SP
    // 0x23a04c: mov             x3, x2
    // 0x23a050: CheckStackOverflow
    //     0x23a050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a054: cmp             SP, x16
    //     0x23a058: b.ls            #0x23a078
    // 0x23a05c: r2 = Instance_SemanticsAction
    //     0x23a05c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe360] Obj!SemanticsAction@4cf351
    //     0x23a060: ldr             x2, [x2, #0x360]
    // 0x23a064: r0 = _addArgumentlessAction()
    //     0x23a064: bl              #0x239084  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x23a068: r0 = Null
    //     0x23a068: mov             x0, NULL
    // 0x23a06c: LeaveFrame
    //     0x23a06c: mov             SP, fp
    //     0x23a070: ldp             fp, lr, [SP], #0x10
    // 0x23a074: ret
    //     0x23a074: ret             
    // 0x23a078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a078: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a07c: b               #0x23a05c
  }
  set _ onCut=(/* No info */) {
    // ** addr: 0x23a080, size: 0x3c
    // 0x23a080: EnterFrame
    //     0x23a080: stp             fp, lr, [SP, #-0x10]!
    //     0x23a084: mov             fp, SP
    // 0x23a088: mov             x3, x2
    // 0x23a08c: CheckStackOverflow
    //     0x23a08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a090: cmp             SP, x16
    //     0x23a094: b.ls            #0x23a0b4
    // 0x23a098: r2 = Instance_SemanticsAction
    //     0x23a098: add             x2, PP, #0xe, lsl #12  ; [pp+0xe368] Obj!SemanticsAction@4cf371
    //     0x23a09c: ldr             x2, [x2, #0x368]
    // 0x23a0a0: r0 = _addArgumentlessAction()
    //     0x23a0a0: bl              #0x239084  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x23a0a4: r0 = Null
    //     0x23a0a4: mov             x0, NULL
    // 0x23a0a8: LeaveFrame
    //     0x23a0a8: mov             SP, fp
    //     0x23a0ac: ldp             fp, lr, [SP], #0x10
    // 0x23a0b0: ret
    //     0x23a0b0: ret             
    // 0x23a0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a0b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a0b8: b               #0x23a098
  }
  set _ onCopy=(/* No info */) {
    // ** addr: 0x23a0bc, size: 0x3c
    // 0x23a0bc: EnterFrame
    //     0x23a0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x23a0c0: mov             fp, SP
    // 0x23a0c4: mov             x3, x2
    // 0x23a0c8: CheckStackOverflow
    //     0x23a0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a0cc: cmp             SP, x16
    //     0x23a0d0: b.ls            #0x23a0f0
    // 0x23a0d4: r2 = Instance_SemanticsAction
    //     0x23a0d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe370] Obj!SemanticsAction@4cf391
    //     0x23a0d8: ldr             x2, [x2, #0x370]
    // 0x23a0dc: r0 = _addArgumentlessAction()
    //     0x23a0dc: bl              #0x239084  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x23a0e0: r0 = Null
    //     0x23a0e0: mov             x0, NULL
    // 0x23a0e4: LeaveFrame
    //     0x23a0e4: mov             SP, fp
    //     0x23a0e8: ldp             fp, lr, [SP], #0x10
    // 0x23a0ec: ret
    //     0x23a0ec: ret             
    // 0x23a0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a0f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a0f4: b               #0x23a0d4
  }
  set _ onDismiss=(/* No info */) {
    // ** addr: 0x23a0f8, size: 0x3c
    // 0x23a0f8: EnterFrame
    //     0x23a0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x23a0fc: mov             fp, SP
    // 0x23a100: mov             x3, x2
    // 0x23a104: CheckStackOverflow
    //     0x23a104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a108: cmp             SP, x16
    //     0x23a10c: b.ls            #0x23a12c
    // 0x23a110: r2 = Instance_SemanticsAction
    //     0x23a110: add             x2, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SemanticsAction@4cf2d1
    //     0x23a114: ldr             x2, [x2, #0x378]
    // 0x23a118: r0 = _addArgumentlessAction()
    //     0x23a118: bl              #0x239084  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x23a11c: r0 = Null
    //     0x23a11c: mov             x0, NULL
    // 0x23a120: LeaveFrame
    //     0x23a120: mov             SP, fp
    //     0x23a124: ldp             fp, lr, [SP], #0x10
    // 0x23a128: ret
    //     0x23a128: ret             
    // 0x23a12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a12c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a130: b               #0x23a110
  }
  set _ inputType=(/* No info */) {
    // ** addr: 0x23a134, size: 0x38
    // 0x23a134: r3 = true
    //     0x23a134: add             x3, NULL, #0x20  ; true
    // 0x23a138: mov             x0, x2
    // 0x23a13c: StoreField: r1->field_a3 = r0
    //     0x23a13c: stur            w0, [x1, #0xa3]
    //     0x23a140: ldurb           w16, [x1, #-1]
    //     0x23a144: ldurb           w17, [x0, #-1]
    //     0x23a148: and             x16, x17, x16, lsr #2
    //     0x23a14c: tst             x16, HEAP, lsr #32
    //     0x23a150: b.eq            #0x23a160
    //     0x23a154: str             lr, [SP, #-8]!
    //     0x23a158: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x23a15c: ldr             lr, [SP], #8
    // 0x23a160: StoreField: r1->field_1f = r3
    //     0x23a160: stur            w3, [x1, #0x1f]
    // 0x23a164: r0 = Null
    //     0x23a164: mov             x0, NULL
    // 0x23a168: ret
    //     0x23a168: ret             
  }
  set _ validationResult=(/* No info */) {
    // ** addr: 0x23a16c, size: 0x18
    // 0x23a16c: r4 = Instance_SemanticsValidationResult
    //     0x23a16c: ldr             x4, [PP, #0x2c38]  ; [pp+0x2c38] Obj!SemanticsValidationResult@4d5931
    // 0x23a170: r3 = true
    //     0x23a170: add             x3, NULL, #0x20  ; true
    // 0x23a174: StoreField: r1->field_9f = r4
    //     0x23a174: stur            w4, [x1, #0x9f]
    // 0x23a178: StoreField: r1->field_1f = r3
    //     0x23a178: stur            w3, [x1, #0x1f]
    // 0x23a17c: r0 = Null
    //     0x23a17c: mov             x0, NULL
    // 0x23a180: ret
    //     0x23a180: ret             
  }
  _ addTagForChildren(/* No info */) {
    // ** addr: 0x23a184, size: 0xa0
    // 0x23a184: EnterFrame
    //     0x23a184: stp             fp, lr, [SP, #-0x10]!
    //     0x23a188: mov             fp, SP
    // 0x23a18c: AllocStack(0x10)
    //     0x23a18c: sub             SP, SP, #0x10
    // 0x23a190: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x23a190: mov             x0, x1
    //     0x23a194: stur            x1, [fp, #-8]
    //     0x23a198: stur            x2, [fp, #-0x10]
    // 0x23a19c: CheckStackOverflow
    //     0x23a19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a1a0: cmp             SP, x16
    //     0x23a1a4: b.ls            #0x23a21c
    // 0x23a1a8: LoadField: r1 = r0->field_a7
    //     0x23a1a8: ldur            w1, [x0, #0xa7]
    // 0x23a1ac: DecompressPointer r1
    //     0x23a1ac: add             x1, x1, HEAP, lsl #32
    // 0x23a1b0: cmp             w1, NULL
    // 0x23a1b4: b.ne            #0x23a204
    // 0x23a1b8: r1 = <SemanticsTag>
    //     0x23a1b8: ldr             x1, [PP, #0x3700]  ; [pp+0x3700] TypeArguments: <SemanticsTag>
    // 0x23a1bc: r0 = _Set()
    //     0x23a1bc: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x23a1c0: mov             x1, x0
    // 0x23a1c4: r0 = _Uint32List
    //     0x23a1c4: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x23a1c8: StoreField: r1->field_1b = r0
    //     0x23a1c8: stur            w0, [x1, #0x1b]
    // 0x23a1cc: StoreField: r1->field_b = rZR
    //     0x23a1cc: stur            wzr, [x1, #0xb]
    // 0x23a1d0: r0 = const []
    //     0x23a1d0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x23a1d4: StoreField: r1->field_f = r0
    //     0x23a1d4: stur            w0, [x1, #0xf]
    // 0x23a1d8: StoreField: r1->field_13 = rZR
    //     0x23a1d8: stur            wzr, [x1, #0x13]
    // 0x23a1dc: ArrayStore: r1[0] = rZR  ; List_4
    //     0x23a1dc: stur            wzr, [x1, #0x17]
    // 0x23a1e0: mov             x0, x1
    // 0x23a1e4: ldur            x2, [fp, #-8]
    // 0x23a1e8: StoreField: r2->field_a7 = r0
    //     0x23a1e8: stur            w0, [x2, #0xa7]
    //     0x23a1ec: ldurb           w16, [x2, #-1]
    //     0x23a1f0: ldurb           w17, [x0, #-1]
    //     0x23a1f4: and             x16, x17, x16, lsr #2
    //     0x23a1f8: tst             x16, HEAP, lsr #32
    //     0x23a1fc: b.eq            #0x23a204
    //     0x23a200: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x23a204: ldur            x2, [fp, #-0x10]
    // 0x23a208: r0 = add()
    //     0x23a208: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x23a20c: r0 = Null
    //     0x23a20c: mov             x0, NULL
    // 0x23a210: LeaveFrame
    //     0x23a210: mov             SP, fp
    //     0x23a214: ldp             fp, lr, [SP], #0x10
    // 0x23a218: ret
    //     0x23a218: ret             
    // 0x23a21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a21c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a220: b               #0x23a1a8
  }
  [closure] void addTagForChildren(dynamic, SemanticsTag) {
    // ** addr: 0x23a224, size: 0x3c
    // 0x23a224: EnterFrame
    //     0x23a224: stp             fp, lr, [SP, #-0x10]!
    //     0x23a228: mov             fp, SP
    // 0x23a22c: ldr             x0, [fp, #0x18]
    // 0x23a230: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x23a230: ldur            w1, [x0, #0x17]
    // 0x23a234: DecompressPointer r1
    //     0x23a234: add             x1, x1, HEAP, lsl #32
    // 0x23a238: CheckStackOverflow
    //     0x23a238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a23c: cmp             SP, x16
    //     0x23a240: b.ls            #0x23a258
    // 0x23a244: ldr             x2, [fp, #0x10]
    // 0x23a248: r0 = addTagForChildren()
    //     0x23a248: bl              #0x23a184  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren
    // 0x23a24c: LeaveFrame
    //     0x23a24c: mov             SP, fp
    //     0x23a250: ldp             fp, lr, [SP], #0x10
    // 0x23a254: ret
    //     0x23a254: ret             
    // 0x23a258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a258: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a25c: b               #0x23a244
  }
  set _ sortKey=(/* No info */) {
    // ** addr: 0x23a260, size: 0x38
    // 0x23a260: r3 = true
    //     0x23a260: add             x3, NULL, #0x20  ; true
    // 0x23a264: mov             x0, x2
    // 0x23a268: StoreField: r1->field_33 = r0
    //     0x23a268: stur            w0, [x1, #0x33]
    //     0x23a26c: ldurb           w16, [x1, #-1]
    //     0x23a270: ldurb           w17, [x0, #-1]
    //     0x23a274: and             x16, x17, x16, lsr #2
    //     0x23a278: tst             x16, HEAP, lsr #32
    //     0x23a27c: b.eq            #0x23a28c
    //     0x23a280: str             lr, [SP, #-8]!
    //     0x23a284: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x23a288: ldr             lr, [SP], #8
    // 0x23a28c: StoreField: r1->field_1f = r3
    //     0x23a28c: stur            w3, [x1, #0x1f]
    // 0x23a290: r0 = Null
    //     0x23a290: mov             x0, NULL
    // 0x23a294: ret
    //     0x23a294: ret             
  }
  set _ currentValueLength=(/* No info */) {
    // ** addr: 0x23a298, size: 0x8c
    // 0x23a298: mov             x0, x2
    // 0x23a29c: LoadField: r2 = r1->field_4b
    //     0x23a29c: ldur            w2, [x1, #0x4b]
    // 0x23a2a0: DecompressPointer r2
    //     0x23a2a0: add             x2, x2, HEAP, lsl #32
    // 0x23a2a4: cmp             w0, w2
    // 0x23a2a8: b.eq            #0x23a2e4
    // 0x23a2ac: and             w16, w0, w2
    // 0x23a2b0: branchIfSmi(r16, 0x23a2ec)
    //     0x23a2b0: tbz             w16, #0, #0x23a2ec
    // 0x23a2b4: r16 = LoadClassIdInstr(r0)
    //     0x23a2b4: ldur            x16, [x0, #-1]
    //     0x23a2b8: ubfx            x16, x16, #0xc, #0x14
    // 0x23a2bc: cmp             x16, #0x3d
    // 0x23a2c0: b.ne            #0x23a2ec
    // 0x23a2c4: r16 = LoadClassIdInstr(r2)
    //     0x23a2c4: ldur            x16, [x2, #-1]
    //     0x23a2c8: ubfx            x16, x16, #0xc, #0x14
    // 0x23a2cc: cmp             x16, #0x3d
    // 0x23a2d0: b.ne            #0x23a2ec
    // 0x23a2d4: LoadField: r16 = r0->field_7
    //     0x23a2d4: ldur            x16, [x0, #7]
    // 0x23a2d8: LoadField: r17 = r2->field_7
    //     0x23a2d8: ldur            x17, [x2, #7]
    // 0x23a2dc: cmp             x16, x17
    // 0x23a2e0: b.ne            #0x23a2ec
    // 0x23a2e4: r0 = Null
    //     0x23a2e4: mov             x0, NULL
    // 0x23a2e8: ret
    //     0x23a2e8: ret             
    // 0x23a2ec: r2 = true
    //     0x23a2ec: add             x2, NULL, #0x20  ; true
    // 0x23a2f0: StoreField: r1->field_4b = r0
    //     0x23a2f0: stur            w0, [x1, #0x4b]
    //     0x23a2f4: tbz             w0, #0, #0x23a318
    //     0x23a2f8: ldurb           w16, [x1, #-1]
    //     0x23a2fc: ldurb           w17, [x0, #-1]
    //     0x23a300: and             x16, x17, x16, lsr #2
    //     0x23a304: tst             x16, HEAP, lsr #32
    //     0x23a308: b.eq            #0x23a318
    //     0x23a30c: str             lr, [SP, #-8]!
    //     0x23a310: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x23a314: ldr             lr, [SP], #8
    // 0x23a318: StoreField: r1->field_1f = r2
    //     0x23a318: stur            w2, [x1, #0x1f]
    // 0x23a31c: r0 = Null
    //     0x23a31c: mov             x0, NULL
    // 0x23a320: ret
    //     0x23a320: ret             
  }
  set _ liveRegion=(/* No info */) {
    // ** addr: 0x23a324, size: 0x7c
    // 0x23a324: EnterFrame
    //     0x23a324: stp             fp, lr, [SP, #-0x10]!
    //     0x23a328: mov             fp, SP
    // 0x23a32c: AllocStack(0x10)
    //     0x23a32c: sub             SP, SP, #0x10
    // 0x23a330: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x23a330: mov             x0, x1
    //     0x23a334: stur            x1, [fp, #-8]
    // 0x23a338: CheckStackOverflow
    //     0x23a338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a33c: cmp             SP, x16
    //     0x23a340: b.ls            #0x23a398
    // 0x23a344: LoadField: r1 = r0->field_ab
    //     0x23a344: ldur            w1, [x0, #0xab]
    // 0x23a348: DecompressPointer r1
    //     0x23a348: add             x1, x1, HEAP, lsl #32
    // 0x23a34c: r16 = true
    //     0x23a34c: add             x16, NULL, #0x20  ; true
    // 0x23a350: str             x16, [SP]
    // 0x23a354: r4 = const [0, 0x2, 0x1, 0x1, isLiveRegion, 0x1, null]
    //     0x23a354: add             x4, PP, #0xe, lsl #12  ; [pp+0xe388] List(7) [0, 0x2, 0x1, 0x1, "isLiveRegion", 0x1, Null]
    //     0x23a358: ldr             x4, [x4, #0x388]
    // 0x23a35c: r0 = copyWith()
    //     0x23a35c: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x23a360: ldur            x1, [fp, #-8]
    // 0x23a364: StoreField: r1->field_ab = r0
    //     0x23a364: stur            w0, [x1, #0xab]
    //     0x23a368: ldurb           w16, [x1, #-1]
    //     0x23a36c: ldurb           w17, [x0, #-1]
    //     0x23a370: and             x16, x17, x16, lsr #2
    //     0x23a374: tst             x16, HEAP, lsr #32
    //     0x23a378: b.eq            #0x23a380
    //     0x23a37c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23a380: r2 = true
    //     0x23a380: add             x2, NULL, #0x20  ; true
    // 0x23a384: StoreField: r1->field_1f = r2
    //     0x23a384: stur            w2, [x1, #0x1f]
    // 0x23a388: r0 = Null
    //     0x23a388: mov             x0, NULL
    // 0x23a38c: LeaveFrame
    //     0x23a38c: mov             SP, fp
    //     0x23a390: ldp             fp, lr, [SP], #0x10
    // 0x23a394: ret
    //     0x23a394: ret             
    // 0x23a398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a398: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a39c: b               #0x23a344
  }
  set _ namesRoute=(/* No info */) {
    // ** addr: 0x23a3a0, size: 0x7c
    // 0x23a3a0: EnterFrame
    //     0x23a3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x23a3a4: mov             fp, SP
    // 0x23a3a8: AllocStack(0x10)
    //     0x23a3a8: sub             SP, SP, #0x10
    // 0x23a3ac: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x23a3ac: mov             x0, x1
    //     0x23a3b0: stur            x1, [fp, #-8]
    // 0x23a3b4: CheckStackOverflow
    //     0x23a3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a3b8: cmp             SP, x16
    //     0x23a3bc: b.ls            #0x23a414
    // 0x23a3c0: LoadField: r1 = r0->field_ab
    //     0x23a3c0: ldur            w1, [x0, #0xab]
    // 0x23a3c4: DecompressPointer r1
    //     0x23a3c4: add             x1, x1, HEAP, lsl #32
    // 0x23a3c8: r16 = true
    //     0x23a3c8: add             x16, NULL, #0x20  ; true
    // 0x23a3cc: str             x16, [SP]
    // 0x23a3d0: r4 = const [0, 0x2, 0x1, 0x1, namesRoute, 0x1, null]
    //     0x23a3d0: add             x4, PP, #0xe, lsl #12  ; [pp+0xe390] List(7) [0, 0x2, 0x1, 0x1, "namesRoute", 0x1, Null]
    //     0x23a3d4: ldr             x4, [x4, #0x390]
    // 0x23a3d8: r0 = copyWith()
    //     0x23a3d8: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x23a3dc: ldur            x1, [fp, #-8]
    // 0x23a3e0: StoreField: r1->field_ab = r0
    //     0x23a3e0: stur            w0, [x1, #0xab]
    //     0x23a3e4: ldurb           w16, [x1, #-1]
    //     0x23a3e8: ldurb           w17, [x0, #-1]
    //     0x23a3ec: and             x16, x17, x16, lsr #2
    //     0x23a3f0: tst             x16, HEAP, lsr #32
    //     0x23a3f4: b.eq            #0x23a3fc
    //     0x23a3f8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23a3fc: r2 = true
    //     0x23a3fc: add             x2, NULL, #0x20  ; true
    // 0x23a400: StoreField: r1->field_1f = r2
    //     0x23a400: stur            w2, [x1, #0x1f]
    // 0x23a404: r0 = Null
    //     0x23a404: mov             x0, NULL
    // 0x23a408: LeaveFrame
    //     0x23a408: mov             SP, fp
    //     0x23a40c: ldp             fp, lr, [SP], #0x10
    // 0x23a410: ret
    //     0x23a410: ret             
    // 0x23a414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a414: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a418: b               #0x23a3c0
  }
  set _ scopesRoute=(/* No info */) {
    // ** addr: 0x23a41c, size: 0x7c
    // 0x23a41c: EnterFrame
    //     0x23a41c: stp             fp, lr, [SP, #-0x10]!
    //     0x23a420: mov             fp, SP
    // 0x23a424: AllocStack(0x10)
    //     0x23a424: sub             SP, SP, #0x10
    // 0x23a428: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x23a428: mov             x0, x1
    //     0x23a42c: stur            x1, [fp, #-8]
    // 0x23a430: CheckStackOverflow
    //     0x23a430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a434: cmp             SP, x16
    //     0x23a438: b.ls            #0x23a490
    // 0x23a43c: LoadField: r1 = r0->field_ab
    //     0x23a43c: ldur            w1, [x0, #0xab]
    // 0x23a440: DecompressPointer r1
    //     0x23a440: add             x1, x1, HEAP, lsl #32
    // 0x23a444: r16 = true
    //     0x23a444: add             x16, NULL, #0x20  ; true
    // 0x23a448: str             x16, [SP]
    // 0x23a44c: r4 = const [0, 0x2, 0x1, 0x1, scopesRoute, 0x1, null]
    //     0x23a44c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0, 0x2, 0x1, 0x1, "scopesRoute", 0x1, Null]
    //     0x23a450: ldr             x4, [x4, #0x398]
    // 0x23a454: r0 = copyWith()
    //     0x23a454: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x23a458: ldur            x1, [fp, #-8]
    // 0x23a45c: StoreField: r1->field_ab = r0
    //     0x23a45c: stur            w0, [x1, #0xab]
    //     0x23a460: ldurb           w16, [x1, #-1]
    //     0x23a464: ldurb           w17, [x0, #-1]
    //     0x23a468: and             x16, x17, x16, lsr #2
    //     0x23a46c: tst             x16, HEAP, lsr #32
    //     0x23a470: b.eq            #0x23a478
    //     0x23a474: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23a478: r2 = true
    //     0x23a478: add             x2, NULL, #0x20  ; true
    // 0x23a47c: StoreField: r1->field_1f = r2
    //     0x23a47c: stur            w2, [x1, #0x1f]
    // 0x23a480: r0 = Null
    //     0x23a480: mov             x0, NULL
    // 0x23a484: LeaveFrame
    //     0x23a484: mov             SP, fp
    //     0x23a488: ldp             fp, lr, [SP], #0x10
    // 0x23a48c: ret
    //     0x23a48c: ret             
    // 0x23a490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a490: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a494: b               #0x23a43c
  }
  set _ tooltip=(/* No info */) {
    // ** addr: 0x23a498, size: 0x38
    // 0x23a498: r3 = true
    //     0x23a498: add             x3, NULL, #0x20  ; true
    // 0x23a49c: mov             x0, x2
    // 0x23a4a0: StoreField: r1->field_73 = r0
    //     0x23a4a0: stur            w0, [x1, #0x73]
    //     0x23a4a4: ldurb           w16, [x1, #-1]
    //     0x23a4a8: ldurb           w17, [x0, #-1]
    //     0x23a4ac: and             x16, x17, x16, lsr #2
    //     0x23a4b0: tst             x16, HEAP, lsr #32
    //     0x23a4b4: b.eq            #0x23a4c4
    //     0x23a4b8: str             lr, [SP, #-8]!
    //     0x23a4bc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x23a4c0: ldr             lr, [SP], #8
    // 0x23a4c4: StoreField: r1->field_1f = r3
    //     0x23a4c4: stur            w3, [x1, #0x1f]
    // 0x23a4c8: r0 = Null
    //     0x23a4c8: mov             x0, NULL
    // 0x23a4cc: ret
    //     0x23a4cc: ret             
  }
  set _ attributedLabel=(/* No info */) {
    // ** addr: 0x23a4d0, size: 0x38
    // 0x23a4d0: r3 = true
    //     0x23a4d0: add             x3, NULL, #0x20  ; true
    // 0x23a4d4: mov             x0, x2
    // 0x23a4d8: StoreField: r1->field_5f = r0
    //     0x23a4d8: stur            w0, [x1, #0x5f]
    //     0x23a4dc: ldurb           w16, [x1, #-1]
    //     0x23a4e0: ldurb           w17, [x0, #-1]
    //     0x23a4e4: and             x16, x17, x16, lsr #2
    //     0x23a4e8: tst             x16, HEAP, lsr #32
    //     0x23a4ec: b.eq            #0x23a4fc
    //     0x23a4f0: str             lr, [SP, #-8]!
    //     0x23a4f4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x23a4f8: ldr             lr, [SP], #8
    // 0x23a4fc: StoreField: r1->field_1f = r3
    //     0x23a4fc: stur            w3, [x1, #0x1f]
    // 0x23a500: r0 = Null
    //     0x23a500: mov             x0, NULL
    // 0x23a504: ret
    //     0x23a504: ret             
  }
  set _ isFocused=(/* No info */) {
    // ** addr: 0x23a508, size: 0x98
    // 0x23a508: EnterFrame
    //     0x23a508: stp             fp, lr, [SP, #-0x10]!
    //     0x23a50c: mov             fp, SP
    // 0x23a510: AllocStack(0x10)
    //     0x23a510: sub             SP, SP, #0x10
    // 0x23a514: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x23a514: mov             x0, x1
    //     0x23a518: stur            x1, [fp, #-8]
    // 0x23a51c: CheckStackOverflow
    //     0x23a51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a520: cmp             SP, x16
    //     0x23a524: b.ls            #0x23a598
    // 0x23a528: LoadField: r1 = r0->field_ab
    //     0x23a528: ldur            w1, [x0, #0xab]
    // 0x23a52c: DecompressPointer r1
    //     0x23a52c: add             x1, x1, HEAP, lsl #32
    // 0x23a530: cmp             w2, NULL
    // 0x23a534: b.ne            #0x23a540
    // 0x23a538: r2 = Instance_Tristate
    //     0x23a538: ldr             x2, [PP, #0x2c90]  ; [pp+0x2c90] Obj!Tristate@4d5971
    // 0x23a53c: b               #0x23a550
    // 0x23a540: tbnz            w2, #4, #0x23a54c
    // 0x23a544: r2 = Instance_Tristate
    //     0x23a544: ldr             x2, [PP, #0x3870]  ; [pp+0x3870] Obj!Tristate@4d59b1
    // 0x23a548: b               #0x23a550
    // 0x23a54c: r2 = Instance_Tristate
    //     0x23a54c: ldr             x2, [PP, #0x3878]  ; [pp+0x3878] Obj!Tristate@4d5991
    // 0x23a550: str             x2, [SP]
    // 0x23a554: r4 = const [0, 0x2, 0x1, 0x1, isFocused, 0x1, null]
    //     0x23a554: add             x4, PP, #0xe, lsl #12  ; [pp+0xe3a0] List(7) [0, 0x2, 0x1, 0x1, "isFocused", 0x1, Null]
    //     0x23a558: ldr             x4, [x4, #0x3a0]
    // 0x23a55c: r0 = copyWith()
    //     0x23a55c: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x23a560: ldur            x1, [fp, #-8]
    // 0x23a564: StoreField: r1->field_ab = r0
    //     0x23a564: stur            w0, [x1, #0xab]
    //     0x23a568: ldurb           w16, [x1, #-1]
    //     0x23a56c: ldurb           w17, [x0, #-1]
    //     0x23a570: and             x16, x17, x16, lsr #2
    //     0x23a574: tst             x16, HEAP, lsr #32
    //     0x23a578: b.eq            #0x23a580
    //     0x23a57c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23a580: r2 = true
    //     0x23a580: add             x2, NULL, #0x20  ; true
    // 0x23a584: StoreField: r1->field_1f = r2
    //     0x23a584: stur            w2, [x1, #0x1f]
    // 0x23a588: r0 = Null
    //     0x23a588: mov             x0, NULL
    // 0x23a58c: LeaveFrame
    //     0x23a58c: mov             SP, fp
    //     0x23a590: ldp             fp, lr, [SP], #0x10
    // 0x23a594: ret
    //     0x23a594: ret             
    // 0x23a598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a598: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a59c: b               #0x23a528
  }
  set _ isFocusable=(/* No info */) {
    // ** addr: 0x23a5a0, size: 0xe4
    // 0x23a5a0: EnterFrame
    //     0x23a5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x23a5a4: mov             fp, SP
    // 0x23a5a8: AllocStack(0x10)
    //     0x23a5a8: sub             SP, SP, #0x10
    // 0x23a5ac: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x23a5ac: mov             x0, x1
    //     0x23a5b0: stur            x1, [fp, #-8]
    // 0x23a5b4: CheckStackOverflow
    //     0x23a5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a5b8: cmp             SP, x16
    //     0x23a5bc: b.ls            #0x23a67c
    // 0x23a5c0: tbz             w2, #4, #0x23a608
    // 0x23a5c4: LoadField: r1 = r0->field_ab
    //     0x23a5c4: ldur            w1, [x0, #0xab]
    // 0x23a5c8: DecompressPointer r1
    //     0x23a5c8: add             x1, x1, HEAP, lsl #32
    // 0x23a5cc: r16 = Instance_Tristate
    //     0x23a5cc: ldr             x16, [PP, #0x2c90]  ; [pp+0x2c90] Obj!Tristate@4d5971
    // 0x23a5d0: str             x16, [SP]
    // 0x23a5d4: r4 = const [0, 0x2, 0x1, 0x1, isFocused, 0x1, null]
    //     0x23a5d4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe3a0] List(7) [0, 0x2, 0x1, 0x1, "isFocused", 0x1, Null]
    //     0x23a5d8: ldr             x4, [x4, #0x3a0]
    // 0x23a5dc: r0 = copyWith()
    //     0x23a5dc: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x23a5e0: ldur            x2, [fp, #-8]
    // 0x23a5e4: StoreField: r2->field_ab = r0
    //     0x23a5e4: stur            w0, [x2, #0xab]
    //     0x23a5e8: ldurb           w16, [x2, #-1]
    //     0x23a5ec: ldurb           w17, [x0, #-1]
    //     0x23a5f0: and             x16, x17, x16, lsr #2
    //     0x23a5f4: tst             x16, HEAP, lsr #32
    //     0x23a5f8: b.eq            #0x23a600
    //     0x23a5fc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x23a600: mov             x1, x2
    // 0x23a604: b               #0x23a664
    // 0x23a608: mov             x2, x0
    // 0x23a60c: LoadField: r1 = r2->field_ab
    //     0x23a60c: ldur            w1, [x2, #0xab]
    // 0x23a610: DecompressPointer r1
    //     0x23a610: add             x1, x1, HEAP, lsl #32
    // 0x23a614: LoadField: r0 = r1->field_23
    //     0x23a614: ldur            w0, [x1, #0x23]
    // 0x23a618: DecompressPointer r0
    //     0x23a618: add             x0, x0, HEAP, lsl #32
    // 0x23a61c: r16 = Instance_Tristate
    //     0x23a61c: ldr             x16, [PP, #0x2c90]  ; [pp+0x2c90] Obj!Tristate@4d5971
    // 0x23a620: cmp             w0, w16
    // 0x23a624: b.ne            #0x23a660
    // 0x23a628: r16 = Instance_Tristate
    //     0x23a628: ldr             x16, [PP, #0x3878]  ; [pp+0x3878] Obj!Tristate@4d5991
    // 0x23a62c: str             x16, [SP]
    // 0x23a630: r4 = const [0, 0x2, 0x1, 0x1, isFocused, 0x1, null]
    //     0x23a630: add             x4, PP, #0xe, lsl #12  ; [pp+0xe3a0] List(7) [0, 0x2, 0x1, 0x1, "isFocused", 0x1, Null]
    //     0x23a634: ldr             x4, [x4, #0x3a0]
    // 0x23a638: r0 = copyWith()
    //     0x23a638: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x23a63c: ldur            x1, [fp, #-8]
    // 0x23a640: StoreField: r1->field_ab = r0
    //     0x23a640: stur            w0, [x1, #0xab]
    //     0x23a644: ldurb           w16, [x1, #-1]
    //     0x23a648: ldurb           w17, [x0, #-1]
    //     0x23a64c: and             x16, x17, x16, lsr #2
    //     0x23a650: tst             x16, HEAP, lsr #32
    //     0x23a654: b.eq            #0x23a65c
    //     0x23a658: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23a65c: b               #0x23a664
    // 0x23a660: mov             x1, x2
    // 0x23a664: r2 = true
    //     0x23a664: add             x2, NULL, #0x20  ; true
    // 0x23a668: StoreField: r1->field_1f = r2
    //     0x23a668: stur            w2, [x1, #0x1f]
    // 0x23a66c: r0 = Null
    //     0x23a66c: mov             x0, NULL
    // 0x23a670: LeaveFrame
    //     0x23a670: mov             SP, fp
    //     0x23a674: ldp             fp, lr, [SP], #0x10
    // 0x23a678: ret
    //     0x23a678: ret             
    // 0x23a67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a67c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a680: b               #0x23a5c0
  }
  set _ isHeader=(/* No info */) {
    // ** addr: 0x23a684, size: 0x7c
    // 0x23a684: EnterFrame
    //     0x23a684: stp             fp, lr, [SP, #-0x10]!
    //     0x23a688: mov             fp, SP
    // 0x23a68c: AllocStack(0x10)
    //     0x23a68c: sub             SP, SP, #0x10
    // 0x23a690: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x23a690: mov             x0, x1
    //     0x23a694: stur            x1, [fp, #-8]
    // 0x23a698: CheckStackOverflow
    //     0x23a698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a69c: cmp             SP, x16
    //     0x23a6a0: b.ls            #0x23a6f8
    // 0x23a6a4: LoadField: r1 = r0->field_ab
    //     0x23a6a4: ldur            w1, [x0, #0xab]
    // 0x23a6a8: DecompressPointer r1
    //     0x23a6a8: add             x1, x1, HEAP, lsl #32
    // 0x23a6ac: r16 = true
    //     0x23a6ac: add             x16, NULL, #0x20  ; true
    // 0x23a6b0: str             x16, [SP]
    // 0x23a6b4: r4 = const [0, 0x2, 0x1, 0x1, isHeader, 0x1, null]
    //     0x23a6b4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe3a8] List(7) [0, 0x2, 0x1, 0x1, "isHeader", 0x1, Null]
    //     0x23a6b8: ldr             x4, [x4, #0x3a8]
    // 0x23a6bc: r0 = copyWith()
    //     0x23a6bc: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x23a6c0: ldur            x1, [fp, #-8]
    // 0x23a6c4: StoreField: r1->field_ab = r0
    //     0x23a6c4: stur            w0, [x1, #0xab]
    //     0x23a6c8: ldurb           w16, [x1, #-1]
    //     0x23a6cc: ldurb           w17, [x0, #-1]
    //     0x23a6d0: and             x16, x17, x16, lsr #2
    //     0x23a6d4: tst             x16, HEAP, lsr #32
    //     0x23a6d8: b.eq            #0x23a6e0
    //     0x23a6dc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23a6e0: r2 = true
    //     0x23a6e0: add             x2, NULL, #0x20  ; true
    // 0x23a6e4: StoreField: r1->field_1f = r2
    //     0x23a6e4: stur            w2, [x1, #0x1f]
    // 0x23a6e8: r0 = Null
    //     0x23a6e8: mov             x0, NULL
    // 0x23a6ec: LeaveFrame
    //     0x23a6ec: mov             SP, fp
    //     0x23a6f0: ldp             fp, lr, [SP], #0x10
    // 0x23a6f4: ret
    //     0x23a6f4: ret             
    // 0x23a6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a6f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a6fc: b               #0x23a6a4
  }
  set _ isButton=(/* No info */) {
    // ** addr: 0x23a700, size: 0x78
    // 0x23a700: EnterFrame
    //     0x23a700: stp             fp, lr, [SP, #-0x10]!
    //     0x23a704: mov             fp, SP
    // 0x23a708: AllocStack(0x10)
    //     0x23a708: sub             SP, SP, #0x10
    // 0x23a70c: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x23a70c: mov             x0, x1
    //     0x23a710: stur            x1, [fp, #-8]
    // 0x23a714: CheckStackOverflow
    //     0x23a714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a718: cmp             SP, x16
    //     0x23a71c: b.ls            #0x23a770
    // 0x23a720: LoadField: r1 = r0->field_ab
    //     0x23a720: ldur            w1, [x0, #0xab]
    // 0x23a724: DecompressPointer r1
    //     0x23a724: add             x1, x1, HEAP, lsl #32
    // 0x23a728: str             x2, [SP]
    // 0x23a72c: r4 = const [0, 0x2, 0x1, 0x1, isButton, 0x1, null]
    //     0x23a72c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe3b0] List(7) [0, 0x2, 0x1, 0x1, "isButton", 0x1, Null]
    //     0x23a730: ldr             x4, [x4, #0x3b0]
    // 0x23a734: r0 = copyWith()
    //     0x23a734: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x23a738: ldur            x1, [fp, #-8]
    // 0x23a73c: StoreField: r1->field_ab = r0
    //     0x23a73c: stur            w0, [x1, #0xab]
    //     0x23a740: ldurb           w16, [x1, #-1]
    //     0x23a744: ldurb           w17, [x0, #-1]
    //     0x23a748: and             x16, x17, x16, lsr #2
    //     0x23a74c: tst             x16, HEAP, lsr #32
    //     0x23a750: b.eq            #0x23a758
    //     0x23a754: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23a758: r2 = true
    //     0x23a758: add             x2, NULL, #0x20  ; true
    // 0x23a75c: StoreField: r1->field_1f = r2
    //     0x23a75c: stur            w2, [x1, #0x1f]
    // 0x23a760: r0 = Null
    //     0x23a760: mov             x0, NULL
    // 0x23a764: LeaveFrame
    //     0x23a764: mov             SP, fp
    //     0x23a768: ldp             fp, lr, [SP], #0x10
    // 0x23a76c: ret
    //     0x23a76c: ret             
    // 0x23a770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a770: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a774: b               #0x23a720
  }
  set _ isSelected=(/* No info */) {
    // ** addr: 0x23a778, size: 0x7c
    // 0x23a778: EnterFrame
    //     0x23a778: stp             fp, lr, [SP, #-0x10]!
    //     0x23a77c: mov             fp, SP
    // 0x23a780: AllocStack(0x10)
    //     0x23a780: sub             SP, SP, #0x10
    // 0x23a784: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x23a784: mov             x0, x1
    //     0x23a788: stur            x1, [fp, #-8]
    // 0x23a78c: CheckStackOverflow
    //     0x23a78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a790: cmp             SP, x16
    //     0x23a794: b.ls            #0x23a7ec
    // 0x23a798: LoadField: r1 = r0->field_ab
    //     0x23a798: ldur            w1, [x0, #0xab]
    // 0x23a79c: DecompressPointer r1
    //     0x23a79c: add             x1, x1, HEAP, lsl #32
    // 0x23a7a0: r16 = Instance_Tristate
    //     0x23a7a0: ldr             x16, [PP, #0x3878]  ; [pp+0x3878] Obj!Tristate@4d5991
    // 0x23a7a4: str             x16, [SP]
    // 0x23a7a8: r4 = const [0, 0x2, 0x1, 0x1, isSelected, 0x1, null]
    //     0x23a7a8: add             x4, PP, #0xe, lsl #12  ; [pp+0xe3b8] List(7) [0, 0x2, 0x1, 0x1, "isSelected", 0x1, Null]
    //     0x23a7ac: ldr             x4, [x4, #0x3b8]
    // 0x23a7b0: r0 = copyWith()
    //     0x23a7b0: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x23a7b4: ldur            x1, [fp, #-8]
    // 0x23a7b8: StoreField: r1->field_ab = r0
    //     0x23a7b8: stur            w0, [x1, #0xab]
    //     0x23a7bc: ldurb           w16, [x1, #-1]
    //     0x23a7c0: ldurb           w17, [x0, #-1]
    //     0x23a7c4: and             x16, x17, x16, lsr #2
    //     0x23a7c8: tst             x16, HEAP, lsr #32
    //     0x23a7cc: b.eq            #0x23a7d4
    //     0x23a7d0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23a7d4: r2 = true
    //     0x23a7d4: add             x2, NULL, #0x20  ; true
    // 0x23a7d8: StoreField: r1->field_1f = r2
    //     0x23a7d8: stur            w2, [x1, #0x1f]
    // 0x23a7dc: r0 = Null
    //     0x23a7dc: mov             x0, NULL
    // 0x23a7e0: LeaveFrame
    //     0x23a7e0: mov             SP, fp
    //     0x23a7e4: ldp             fp, lr, [SP], #0x10
    // 0x23a7e8: ret
    //     0x23a7e8: ret             
    // 0x23a7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a7ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a7f0: b               #0x23a798
  }
  set _ isEnabled=(/* No info */) {
    // ** addr: 0x23a7f4, size: 0x98
    // 0x23a7f4: EnterFrame
    //     0x23a7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x23a7f8: mov             fp, SP
    // 0x23a7fc: AllocStack(0x10)
    //     0x23a7fc: sub             SP, SP, #0x10
    // 0x23a800: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x23a800: mov             x0, x1
    //     0x23a804: stur            x1, [fp, #-8]
    // 0x23a808: CheckStackOverflow
    //     0x23a808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a80c: cmp             SP, x16
    //     0x23a810: b.ls            #0x23a884
    // 0x23a814: LoadField: r1 = r0->field_ab
    //     0x23a814: ldur            w1, [x0, #0xab]
    // 0x23a818: DecompressPointer r1
    //     0x23a818: add             x1, x1, HEAP, lsl #32
    // 0x23a81c: cmp             w2, NULL
    // 0x23a820: b.ne            #0x23a82c
    // 0x23a824: r2 = Instance_Tristate
    //     0x23a824: ldr             x2, [PP, #0x2c90]  ; [pp+0x2c90] Obj!Tristate@4d5971
    // 0x23a828: b               #0x23a83c
    // 0x23a82c: tbnz            w2, #4, #0x23a838
    // 0x23a830: r2 = Instance_Tristate
    //     0x23a830: ldr             x2, [PP, #0x3870]  ; [pp+0x3870] Obj!Tristate@4d59b1
    // 0x23a834: b               #0x23a83c
    // 0x23a838: r2 = Instance_Tristate
    //     0x23a838: ldr             x2, [PP, #0x3878]  ; [pp+0x3878] Obj!Tristate@4d5991
    // 0x23a83c: str             x2, [SP]
    // 0x23a840: r4 = const [0, 0x2, 0x1, 0x1, isEnabled, 0x1, null]
    //     0x23a840: add             x4, PP, #0xe, lsl #12  ; [pp+0xe3c0] List(7) [0, 0x2, 0x1, 0x1, "isEnabled", 0x1, Null]
    //     0x23a844: ldr             x4, [x4, #0x3c0]
    // 0x23a848: r0 = copyWith()
    //     0x23a848: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x23a84c: ldur            x1, [fp, #-8]
    // 0x23a850: StoreField: r1->field_ab = r0
    //     0x23a850: stur            w0, [x1, #0xab]
    //     0x23a854: ldurb           w16, [x1, #-1]
    //     0x23a858: ldurb           w17, [x0, #-1]
    //     0x23a85c: and             x16, x17, x16, lsr #2
    //     0x23a860: tst             x16, HEAP, lsr #32
    //     0x23a864: b.eq            #0x23a86c
    //     0x23a868: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23a86c: r2 = true
    //     0x23a86c: add             x2, NULL, #0x20  ; true
    // 0x23a870: StoreField: r1->field_1f = r2
    //     0x23a870: stur            w2, [x1, #0x1f]
    // 0x23a874: r0 = Null
    //     0x23a874: mov             x0, NULL
    // 0x23a878: LeaveFrame
    //     0x23a878: mov             SP, fp
    //     0x23a87c: ldp             fp, lr, [SP], #0x10
    // 0x23a880: ret
    //     0x23a880: ret             
    // 0x23a884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a884: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a888: b               #0x23a814
  }
  set _ indexInParent=(/* No info */) {
    // ** addr: 0x23ae40, size: 0x60
    // 0x23ae40: r3 = true
    //     0x23ae40: add             x3, NULL, #0x20  ; true
    // 0x23ae44: mov             x4, x1
    // 0x23ae48: r0 = BoxInt64Instr(r2)
    //     0x23ae48: sbfiz           x0, x2, #1, #0x1f
    //     0x23ae4c: cmp             x2, x0, asr #1
    //     0x23ae50: b.eq            #0x23ae6c
    //     0x23ae54: stp             fp, lr, [SP, #-0x10]!
    //     0x23ae58: mov             fp, SP
    //     0x23ae5c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x23ae60: mov             SP, fp
    //     0x23ae64: ldp             fp, lr, [SP], #0x10
    //     0x23ae68: stur            x2, [x0, #7]
    // 0x23ae6c: StoreField: r4->field_37 = r0
    //     0x23ae6c: stur            w0, [x4, #0x37]
    //     0x23ae70: tbz             w0, #0, #0x23ae94
    //     0x23ae74: ldurb           w16, [x4, #-1]
    //     0x23ae78: ldurb           w17, [x0, #-1]
    //     0x23ae7c: and             x16, x17, x16, lsr #2
    //     0x23ae80: tst             x16, HEAP, lsr #32
    //     0x23ae84: b.eq            #0x23ae94
    //     0x23ae88: str             lr, [SP, #-8]!
    //     0x23ae8c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    //     0x23ae90: ldr             lr, [SP], #8
    // 0x23ae94: StoreField: r4->field_1f = r3
    //     0x23ae94: stur            w3, [x4, #0x1f]
    // 0x23ae98: r0 = Null
    //     0x23ae98: mov             x0, NULL
    // 0x23ae9c: ret
    //     0x23ae9c: ret             
  }
  set _ onScrollToOffset=(/* No info */) {
    // ** addr: 0x23affc, size: 0x70
    // 0x23affc: EnterFrame
    //     0x23affc: stp             fp, lr, [SP, #-0x10]!
    //     0x23b000: mov             fp, SP
    // 0x23b004: AllocStack(0x10)
    //     0x23b004: sub             SP, SP, #0x10
    // 0x23b008: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x23b008: stur            x1, [fp, #-8]
    //     0x23b00c: stur            x2, [fp, #-0x10]
    // 0x23b010: CheckStackOverflow
    //     0x23b010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b014: cmp             SP, x16
    //     0x23b018: b.ls            #0x23b064
    // 0x23b01c: r1 = 1
    //     0x23b01c: movz            x1, #0x1
    // 0x23b020: r0 = AllocateContext()
    //     0x23b020: bl              #0x43e610  ; AllocateContextStub
    // 0x23b024: mov             x1, x0
    // 0x23b028: ldur            x0, [fp, #-0x10]
    // 0x23b02c: StoreField: r1->field_f = r0
    //     0x23b02c: stur            w0, [x1, #0xf]
    // 0x23b030: mov             x2, x1
    // 0x23b034: r1 = Function '<anonymous closure>':.
    //     0x23b034: add             x1, PP, #0x18, lsl #12  ; [pp+0x18698] AnonymousClosure: (0x23b06c), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollToOffset= (0x23affc)
    //     0x23b038: ldr             x1, [x1, #0x698]
    // 0x23b03c: r0 = AllocateClosure()
    //     0x23b03c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23b040: ldur            x1, [fp, #-8]
    // 0x23b044: mov             x3, x0
    // 0x23b048: r2 = Instance_SemanticsAction
    //     0x23b048: add             x2, PP, #0x18, lsl #12  ; [pp+0x186a0] Obj!SemanticsAction@4cf471
    //     0x23b04c: ldr             x2, [x2, #0x6a0]
    // 0x23b050: r0 = _addAction()
    //     0x23b050: bl              #0x2390f4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x23b054: r0 = Null
    //     0x23b054: mov             x0, NULL
    // 0x23b058: LeaveFrame
    //     0x23b058: mov             SP, fp
    //     0x23b05c: ldp             fp, lr, [SP], #0x10
    // 0x23b060: ret
    //     0x23b060: ret             
    // 0x23b064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b064: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b068: b               #0x23b01c
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x23b06c, size: 0x114
    // 0x23b06c: EnterFrame
    //     0x23b06c: stp             fp, lr, [SP, #-0x10]!
    //     0x23b070: mov             fp, SP
    // 0x23b074: AllocStack(0x20)
    //     0x23b074: sub             SP, SP, #0x20
    // 0x23b078: SetupParameters([dynamic _ /* r0 */])
    //     0x23b078: ldr             x0, [fp, #0x18]
    //     0x23b07c: ldur            w3, [x0, #0x17]
    //     0x23b080: add             x3, x3, HEAP, lsl #32
    //     0x23b084: stur            x3, [fp, #-8]
    // 0x23b088: CheckStackOverflow
    //     0x23b088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b08c: cmp             SP, x16
    //     0x23b090: b.ls            #0x23b16c
    // 0x23b094: ldr             x4, [fp, #0x10]
    // 0x23b098: cmp             w4, NULL
    // 0x23b09c: b.eq            #0x23b174
    // 0x23b0a0: mov             x0, x4
    // 0x23b0a4: r2 = Null
    //     0x23b0a4: mov             x2, NULL
    // 0x23b0a8: r1 = Null
    //     0x23b0a8: mov             x1, NULL
    // 0x23b0ac: r4 = 60
    //     0x23b0ac: movz            x4, #0x3c
    // 0x23b0b0: branchIfSmi(r0, 0x23b0bc)
    //     0x23b0b0: tbz             w0, #0, #0x23b0bc
    // 0x23b0b4: r4 = LoadClassIdInstr(r0)
    //     0x23b0b4: ldur            x4, [x0, #-1]
    //     0x23b0b8: ubfx            x4, x4, #0xc, #0x14
    // 0x23b0bc: sub             x4, x4, #0x98
    // 0x23b0c0: cmp             x4, #3
    // 0x23b0c4: b.ls            #0x23b0dc
    // 0x23b0c8: r8 = Float64List
    //     0x23b0c8: add             x8, PP, #0x18, lsl #12  ; [pp+0x186a8] Type: Float64List
    //     0x23b0cc: ldr             x8, [x8, #0x6a8]
    // 0x23b0d0: r3 = Null
    //     0x23b0d0: add             x3, PP, #0x18, lsl #12  ; [pp+0x186b0] Null
    //     0x23b0d4: ldr             x3, [x3, #0x6b0]
    // 0x23b0d8: r0 = DefaultTypeTest()
    //     0x23b0d8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x23b0dc: ldur            x0, [fp, #-8]
    // 0x23b0e0: LoadField: r2 = r0->field_f
    //     0x23b0e0: ldur            w2, [x0, #0xf]
    // 0x23b0e4: DecompressPointer r2
    //     0x23b0e4: add             x2, x2, HEAP, lsl #32
    // 0x23b0e8: ldr             x3, [fp, #0x10]
    // 0x23b0ec: stur            x2, [fp, #-0x10]
    // 0x23b0f0: LoadField: r0 = r3->field_13
    //     0x23b0f0: ldur            w0, [x3, #0x13]
    // 0x23b0f4: r4 = LoadInt32Instr(r0)
    //     0x23b0f4: sbfx            x4, x0, #1, #0x1f
    // 0x23b0f8: mov             x0, x4
    // 0x23b0fc: r1 = 0
    //     0x23b0fc: movz            x1, #0
    // 0x23b100: cmp             x1, x0
    // 0x23b104: b.hs            #0x23b178
    // 0x23b108: LoadField: r0 = r3->field_7
    //     0x23b108: ldur            x0, [x3, #7]
    // 0x23b10c: ldr             d0, [x0]
    // 0x23b110: mov             x0, x4
    // 0x23b114: stur            d0, [fp, #-0x20]
    // 0x23b118: r1 = 1
    //     0x23b118: movz            x1, #0x1
    // 0x23b11c: cmp             x1, x0
    // 0x23b120: b.hs            #0x23b17c
    // 0x23b124: LoadField: r0 = r3->field_7
    //     0x23b124: ldur            x0, [x3, #7]
    // 0x23b128: ldr             d1, [x0, #8]
    // 0x23b12c: stur            d1, [fp, #-0x18]
    // 0x23b130: r0 = Offset()
    //     0x23b130: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x23b134: ldur            d0, [fp, #-0x20]
    // 0x23b138: StoreField: r0->field_7 = d0
    //     0x23b138: stur            d0, [x0, #7]
    // 0x23b13c: ldur            d0, [fp, #-0x18]
    // 0x23b140: StoreField: r0->field_f = d0
    //     0x23b140: stur            d0, [x0, #0xf]
    // 0x23b144: ldur            x1, [fp, #-0x10]
    // 0x23b148: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x23b148: ldur            w2, [x1, #0x17]
    // 0x23b14c: DecompressPointer r2
    //     0x23b14c: add             x2, x2, HEAP, lsl #32
    // 0x23b150: mov             x1, x2
    // 0x23b154: mov             x2, x0
    // 0x23b158: r0 = _onScrollToOffset()
    //     0x23b158: bl              #0x23b180  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_onScrollToOffset
    // 0x23b15c: r0 = Null
    //     0x23b15c: mov             x0, NULL
    // 0x23b160: LeaveFrame
    //     0x23b160: mov             SP, fp
    //     0x23b164: ldp             fp, lr, [SP], #0x10
    // 0x23b168: ret
    //     0x23b168: ret             
    // 0x23b16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b16c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b170: b               #0x23b094
    // 0x23b174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23b174: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23b178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23b178: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x23b17c: r0 = RangeErrorSharedWithFPURegs()
    //     0x23b17c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  set _ scrollChildCount=(/* No info */) {
    // ** addr: 0x23b1dc, size: 0x2c
    // 0x23b1dc: LoadField: r3 = r1->field_3b
    //     0x23b1dc: ldur            w3, [x1, #0x3b]
    // 0x23b1e0: DecompressPointer r3
    //     0x23b1e0: add             x3, x3, HEAP, lsl #32
    // 0x23b1e4: cmp             w2, w3
    // 0x23b1e8: b.ne            #0x23b1f4
    // 0x23b1ec: r0 = Null
    //     0x23b1ec: mov             x0, NULL
    // 0x23b1f0: ret
    //     0x23b1f0: ret             
    // 0x23b1f4: r3 = true
    //     0x23b1f4: add             x3, NULL, #0x20  ; true
    // 0x23b1f8: StoreField: r1->field_3b = r2
    //     0x23b1f8: stur            w2, [x1, #0x3b]
    // 0x23b1fc: StoreField: r1->field_1f = r3
    //     0x23b1fc: stur            w3, [x1, #0x1f]
    // 0x23b200: r0 = Null
    //     0x23b200: mov             x0, NULL
    // 0x23b204: ret
    //     0x23b204: ret             
  }
  set _ scrollExtentMin=(/* No info */) {
    // ** addr: 0x23b208, size: 0x7c
    // 0x23b208: EnterFrame
    //     0x23b208: stp             fp, lr, [SP, #-0x10]!
    //     0x23b20c: mov             fp, SP
    // 0x23b210: r2 = true
    //     0x23b210: add             x2, NULL, #0x20  ; true
    // 0x23b214: r0 = inline_Allocate_Double()
    //     0x23b214: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x23b218: add             x0, x0, #0x10
    //     0x23b21c: cmp             x3, x0
    //     0x23b220: b.ls            #0x23b26c
    //     0x23b224: str             x0, [THR, #0x60]  ; THR::top
    //     0x23b228: sub             x0, x0, #0xf
    //     0x23b22c: movz            x3, #0xe15c
    //     0x23b230: movk            x3, #0x3, lsl #16
    //     0x23b234: stur            x3, [x0, #-1]
    // 0x23b238: StoreField: r0->field_7 = d0
    //     0x23b238: stur            d0, [x0, #7]
    // 0x23b23c: StoreField: r1->field_97 = r0
    //     0x23b23c: stur            w0, [x1, #0x97]
    //     0x23b240: ldurb           w16, [x1, #-1]
    //     0x23b244: ldurb           w17, [x0, #-1]
    //     0x23b248: and             x16, x17, x16, lsr #2
    //     0x23b24c: tst             x16, HEAP, lsr #32
    //     0x23b250: b.eq            #0x23b258
    //     0x23b254: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23b258: StoreField: r1->field_1f = r2
    //     0x23b258: stur            w2, [x1, #0x1f]
    // 0x23b25c: r0 = Null
    //     0x23b25c: mov             x0, NULL
    // 0x23b260: LeaveFrame
    //     0x23b260: mov             SP, fp
    //     0x23b264: ldp             fp, lr, [SP], #0x10
    // 0x23b268: ret
    //     0x23b268: ret             
    // 0x23b26c: SaveReg d0
    //     0x23b26c: str             q0, [SP, #-0x10]!
    // 0x23b270: stp             x1, x2, [SP, #-0x10]!
    // 0x23b274: r0 = AllocateDouble()
    //     0x23b274: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x23b278: ldp             x1, x2, [SP], #0x10
    // 0x23b27c: RestoreReg d0
    //     0x23b27c: ldr             q0, [SP], #0x10
    // 0x23b280: b               #0x23b238
  }
  set _ scrollExtentMax=(/* No info */) {
    // ** addr: 0x23b284, size: 0x7c
    // 0x23b284: EnterFrame
    //     0x23b284: stp             fp, lr, [SP, #-0x10]!
    //     0x23b288: mov             fp, SP
    // 0x23b28c: r2 = true
    //     0x23b28c: add             x2, NULL, #0x20  ; true
    // 0x23b290: r0 = inline_Allocate_Double()
    //     0x23b290: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x23b294: add             x0, x0, #0x10
    //     0x23b298: cmp             x3, x0
    //     0x23b29c: b.ls            #0x23b2e8
    //     0x23b2a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x23b2a4: sub             x0, x0, #0xf
    //     0x23b2a8: movz            x3, #0xe15c
    //     0x23b2ac: movk            x3, #0x3, lsl #16
    //     0x23b2b0: stur            x3, [x0, #-1]
    // 0x23b2b4: StoreField: r0->field_7 = d0
    //     0x23b2b4: stur            d0, [x0, #7]
    // 0x23b2b8: StoreField: r1->field_93 = r0
    //     0x23b2b8: stur            w0, [x1, #0x93]
    //     0x23b2bc: ldurb           w16, [x1, #-1]
    //     0x23b2c0: ldurb           w17, [x0, #-1]
    //     0x23b2c4: and             x16, x17, x16, lsr #2
    //     0x23b2c8: tst             x16, HEAP, lsr #32
    //     0x23b2cc: b.eq            #0x23b2d4
    //     0x23b2d0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23b2d4: StoreField: r1->field_1f = r2
    //     0x23b2d4: stur            w2, [x1, #0x1f]
    // 0x23b2d8: r0 = Null
    //     0x23b2d8: mov             x0, NULL
    // 0x23b2dc: LeaveFrame
    //     0x23b2dc: mov             SP, fp
    //     0x23b2e0: ldp             fp, lr, [SP], #0x10
    // 0x23b2e4: ret
    //     0x23b2e4: ret             
    // 0x23b2e8: SaveReg d0
    //     0x23b2e8: str             q0, [SP, #-0x10]!
    // 0x23b2ec: stp             x1, x2, [SP, #-0x10]!
    // 0x23b2f0: r0 = AllocateDouble()
    //     0x23b2f0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x23b2f4: ldp             x1, x2, [SP], #0x10
    // 0x23b2f8: RestoreReg d0
    //     0x23b2f8: ldr             q0, [SP], #0x10
    // 0x23b2fc: b               #0x23b2b4
  }
  set _ scrollPosition=(/* No info */) {
    // ** addr: 0x23b300, size: 0x7c
    // 0x23b300: EnterFrame
    //     0x23b300: stp             fp, lr, [SP, #-0x10]!
    //     0x23b304: mov             fp, SP
    // 0x23b308: r2 = true
    //     0x23b308: add             x2, NULL, #0x20  ; true
    // 0x23b30c: r0 = inline_Allocate_Double()
    //     0x23b30c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x23b310: add             x0, x0, #0x10
    //     0x23b314: cmp             x3, x0
    //     0x23b318: b.ls            #0x23b364
    //     0x23b31c: str             x0, [THR, #0x60]  ; THR::top
    //     0x23b320: sub             x0, x0, #0xf
    //     0x23b324: movz            x3, #0xe15c
    //     0x23b328: movk            x3, #0x3, lsl #16
    //     0x23b32c: stur            x3, [x0, #-1]
    // 0x23b330: StoreField: r0->field_7 = d0
    //     0x23b330: stur            d0, [x0, #7]
    // 0x23b334: StoreField: r1->field_8f = r0
    //     0x23b334: stur            w0, [x1, #0x8f]
    //     0x23b338: ldurb           w16, [x1, #-1]
    //     0x23b33c: ldurb           w17, [x0, #-1]
    //     0x23b340: and             x16, x17, x16, lsr #2
    //     0x23b344: tst             x16, HEAP, lsr #32
    //     0x23b348: b.eq            #0x23b350
    //     0x23b34c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23b350: StoreField: r1->field_1f = r2
    //     0x23b350: stur            w2, [x1, #0x1f]
    // 0x23b354: r0 = Null
    //     0x23b354: mov             x0, NULL
    // 0x23b358: LeaveFrame
    //     0x23b358: mov             SP, fp
    //     0x23b35c: ldp             fp, lr, [SP], #0x10
    // 0x23b360: ret
    //     0x23b360: ret             
    // 0x23b364: SaveReg d0
    //     0x23b364: str             q0, [SP, #-0x10]!
    // 0x23b368: stp             x1, x2, [SP, #-0x10]!
    // 0x23b36c: r0 = AllocateDouble()
    //     0x23b36c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x23b370: ldp             x1, x2, [SP], #0x10
    // 0x23b374: RestoreReg d0
    //     0x23b374: ldr             q0, [SP], #0x10
    // 0x23b378: b               #0x23b330
  }
  set _ hasImplicitScrolling=(/* No info */) {
    // ** addr: 0x23b37c, size: 0x7c
    // 0x23b37c: EnterFrame
    //     0x23b37c: stp             fp, lr, [SP, #-0x10]!
    //     0x23b380: mov             fp, SP
    // 0x23b384: AllocStack(0x10)
    //     0x23b384: sub             SP, SP, #0x10
    // 0x23b388: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x23b388: mov             x0, x1
    //     0x23b38c: stur            x1, [fp, #-8]
    // 0x23b390: CheckStackOverflow
    //     0x23b390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b394: cmp             SP, x16
    //     0x23b398: b.ls            #0x23b3f0
    // 0x23b39c: LoadField: r1 = r0->field_ab
    //     0x23b39c: ldur            w1, [x0, #0xab]
    // 0x23b3a0: DecompressPointer r1
    //     0x23b3a0: add             x1, x1, HEAP, lsl #32
    // 0x23b3a4: r16 = true
    //     0x23b3a4: add             x16, NULL, #0x20  ; true
    // 0x23b3a8: str             x16, [SP]
    // 0x23b3ac: r4 = const [0, 0x2, 0x1, 0x1, hasImplicitScrolling, 0x1, null]
    //     0x23b3ac: add             x4, PP, #0x18, lsl #12  ; [pp+0x186c0] List(7) [0, 0x2, 0x1, 0x1, "hasImplicitScrolling", 0x1, Null]
    //     0x23b3b0: ldr             x4, [x4, #0x6c0]
    // 0x23b3b4: r0 = copyWith()
    //     0x23b3b4: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x23b3b8: ldur            x1, [fp, #-8]
    // 0x23b3bc: StoreField: r1->field_ab = r0
    //     0x23b3bc: stur            w0, [x1, #0xab]
    //     0x23b3c0: ldurb           w16, [x1, #-1]
    //     0x23b3c4: ldurb           w17, [x0, #-1]
    //     0x23b3c8: and             x16, x17, x16, lsr #2
    //     0x23b3cc: tst             x16, HEAP, lsr #32
    //     0x23b3d0: b.eq            #0x23b3d8
    //     0x23b3d4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23b3d8: r2 = true
    //     0x23b3d8: add             x2, NULL, #0x20  ; true
    // 0x23b3dc: StoreField: r1->field_1f = r2
    //     0x23b3dc: stur            w2, [x1, #0x1f]
    // 0x23b3e0: r0 = Null
    //     0x23b3e0: mov             x0, NULL
    // 0x23b3e4: LeaveFrame
    //     0x23b3e4: mov             SP, fp
    //     0x23b3e8: ldp             fp, lr, [SP], #0x10
    // 0x23b3ec: ret
    //     0x23b3ec: ret             
    // 0x23b3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b3f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b3f4: b               #0x23b39c
  }
  _ tagsChildrenWith(/* No info */) {
    // ** addr: 0x23b908, size: 0x60
    // 0x23b908: EnterFrame
    //     0x23b908: stp             fp, lr, [SP, #-0x10]!
    //     0x23b90c: mov             fp, SP
    // 0x23b910: CheckStackOverflow
    //     0x23b910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b914: cmp             SP, x16
    //     0x23b918: b.ls            #0x23b960
    // 0x23b91c: LoadField: r0 = r1->field_a7
    //     0x23b91c: ldur            w0, [x1, #0xa7]
    // 0x23b920: DecompressPointer r0
    //     0x23b920: add             x0, x0, HEAP, lsl #32
    // 0x23b924: cmp             w0, NULL
    // 0x23b928: b.ne            #0x23b934
    // 0x23b92c: r1 = Null
    //     0x23b92c: mov             x1, NULL
    // 0x23b930: b               #0x23b940
    // 0x23b934: mov             x1, x0
    // 0x23b938: r0 = contains()
    //     0x23b938: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x23b93c: mov             x1, x0
    // 0x23b940: cmp             w1, NULL
    // 0x23b944: b.ne            #0x23b950
    // 0x23b948: r0 = false
    //     0x23b948: add             x0, NULL, #0x30  ; false
    // 0x23b94c: b               #0x23b954
    // 0x23b950: mov             x0, x1
    // 0x23b954: LeaveFrame
    //     0x23b954: mov             SP, fp
    //     0x23b958: ldp             fp, lr, [SP], #0x10
    // 0x23b95c: ret
    //     0x23b95c: ret             
    // 0x23b960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b960: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b964: b               #0x23b91c
  }
  set _ onMoveCursorForwardByCharacter=(/* No info */) {
    // ** addr: 0x23c1e4, size: 0x70
    // 0x23c1e4: EnterFrame
    //     0x23c1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x23c1e8: mov             fp, SP
    // 0x23c1ec: AllocStack(0x10)
    //     0x23c1ec: sub             SP, SP, #0x10
    // 0x23c1f0: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x23c1f0: stur            x1, [fp, #-8]
    //     0x23c1f4: stur            x2, [fp, #-0x10]
    // 0x23c1f8: CheckStackOverflow
    //     0x23c1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23c1fc: cmp             SP, x16
    //     0x23c200: b.ls            #0x23c24c
    // 0x23c204: r1 = 1
    //     0x23c204: movz            x1, #0x1
    // 0x23c208: r0 = AllocateContext()
    //     0x23c208: bl              #0x43e610  ; AllocateContextStub
    // 0x23c20c: mov             x1, x0
    // 0x23c210: ldur            x0, [fp, #-0x10]
    // 0x23c214: StoreField: r1->field_f = r0
    //     0x23c214: stur            w0, [x1, #0xf]
    // 0x23c218: mov             x2, x1
    // 0x23c21c: r1 = Function '<anonymous closure>':.
    //     0x23c21c: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] AnonymousClosure: (0x23c254), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByCharacter= (0x23c1e4)
    //     0x23c220: ldr             x1, [x1, #0x3c8]
    // 0x23c224: r0 = AllocateClosure()
    //     0x23c224: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23c228: ldur            x1, [fp, #-8]
    // 0x23c22c: mov             x3, x0
    // 0x23c230: r2 = Instance_SemanticsAction
    //     0x23c230: add             x2, PP, #0x18, lsl #12  ; [pp+0x183d0] Obj!SemanticsAction@4cf3f1
    //     0x23c234: ldr             x2, [x2, #0x3d0]
    // 0x23c238: r0 = _addAction()
    //     0x23c238: bl              #0x2390f4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x23c23c: r0 = Null
    //     0x23c23c: mov             x0, NULL
    // 0x23c240: LeaveFrame
    //     0x23c240: mov             SP, fp
    //     0x23c244: ldp             fp, lr, [SP], #0x10
    // 0x23c248: ret
    //     0x23c248: ret             
    // 0x23c24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23c24c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23c250: b               #0x23c204
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x23c254, size: 0xa4
    // 0x23c254: EnterFrame
    //     0x23c254: stp             fp, lr, [SP, #-0x10]!
    //     0x23c258: mov             fp, SP
    // 0x23c25c: AllocStack(0x8)
    //     0x23c25c: sub             SP, SP, #8
    // 0x23c260: SetupParameters([dynamic _ /* r0 */])
    //     0x23c260: ldr             x0, [fp, #0x18]
    //     0x23c264: ldur            w3, [x0, #0x17]
    //     0x23c268: add             x3, x3, HEAP, lsl #32
    //     0x23c26c: stur            x3, [fp, #-8]
    // 0x23c270: CheckStackOverflow
    //     0x23c270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23c274: cmp             SP, x16
    //     0x23c278: b.ls            #0x23c2ec
    // 0x23c27c: ldr             x4, [fp, #0x10]
    // 0x23c280: cmp             w4, NULL
    // 0x23c284: b.eq            #0x23c2f4
    // 0x23c288: mov             x0, x4
    // 0x23c28c: r2 = Null
    //     0x23c28c: mov             x2, NULL
    // 0x23c290: r1 = Null
    //     0x23c290: mov             x1, NULL
    // 0x23c294: r4 = 60
    //     0x23c294: movz            x4, #0x3c
    // 0x23c298: branchIfSmi(r0, 0x23c2a4)
    //     0x23c298: tbz             w0, #0, #0x23c2a4
    // 0x23c29c: r4 = LoadClassIdInstr(r0)
    //     0x23c29c: ldur            x4, [x0, #-1]
    //     0x23c2a0: ubfx            x4, x4, #0xc, #0x14
    // 0x23c2a4: cmp             x4, #0x3f
    // 0x23c2a8: b.eq            #0x23c2bc
    // 0x23c2ac: r8 = bool
    //     0x23c2ac: ldr             x8, [PP, #0x918]  ; [pp+0x918] Type: bool
    // 0x23c2b0: r3 = Null
    //     0x23c2b0: add             x3, PP, #0x18, lsl #12  ; [pp+0x183d8] Null
    //     0x23c2b4: ldr             x3, [x3, #0x3d8]
    // 0x23c2b8: r0 = bool()
    //     0x23c2b8: bl              #0x45abd8  ; IsType_bool_Stub
    // 0x23c2bc: ldur            x0, [fp, #-8]
    // 0x23c2c0: LoadField: r1 = r0->field_f
    //     0x23c2c0: ldur            w1, [x0, #0xf]
    // 0x23c2c4: DecompressPointer r1
    //     0x23c2c4: add             x1, x1, HEAP, lsl #32
    // 0x23c2c8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x23c2c8: ldur            w0, [x1, #0x17]
    // 0x23c2cc: DecompressPointer r0
    //     0x23c2cc: add             x0, x0, HEAP, lsl #32
    // 0x23c2d0: mov             x1, x0
    // 0x23c2d4: ldr             x2, [fp, #0x10]
    // 0x23c2d8: r0 = _handleMoveCursorForwardByCharacter()
    //     0x23c2d8: bl              #0x23c2f8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByCharacter
    // 0x23c2dc: r0 = Null
    //     0x23c2dc: mov             x0, NULL
    // 0x23c2e0: LeaveFrame
    //     0x23c2e0: mov             SP, fp
    //     0x23c2e4: ldp             fp, lr, [SP], #0x10
    // 0x23c2e8: ret
    //     0x23c2e8: ret             
    // 0x23c2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23c2ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23c2f0: b               #0x23c27c
    // 0x23c2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23c2f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ onMoveCursorForwardByWord=(/* No info */) {
    // ** addr: 0x26b318, size: 0x70
    // 0x26b318: EnterFrame
    //     0x26b318: stp             fp, lr, [SP, #-0x10]!
    //     0x26b31c: mov             fp, SP
    // 0x26b320: AllocStack(0x10)
    //     0x26b320: sub             SP, SP, #0x10
    // 0x26b324: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26b324: stur            x1, [fp, #-8]
    //     0x26b328: stur            x2, [fp, #-0x10]
    // 0x26b32c: CheckStackOverflow
    //     0x26b32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b330: cmp             SP, x16
    //     0x26b334: b.ls            #0x26b380
    // 0x26b338: r1 = 1
    //     0x26b338: movz            x1, #0x1
    // 0x26b33c: r0 = AllocateContext()
    //     0x26b33c: bl              #0x43e610  ; AllocateContextStub
    // 0x26b340: mov             x1, x0
    // 0x26b344: ldur            x0, [fp, #-0x10]
    // 0x26b348: StoreField: r1->field_f = r0
    //     0x26b348: stur            w0, [x1, #0xf]
    // 0x26b34c: mov             x2, x1
    // 0x26b350: r1 = Function '<anonymous closure>':.
    //     0x26b350: add             x1, PP, #0x18, lsl #12  ; [pp+0x183e8] AnonymousClosure: (0x26b388), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByWord= (0x26b318)
    //     0x26b354: ldr             x1, [x1, #0x3e8]
    // 0x26b358: r0 = AllocateClosure()
    //     0x26b358: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26b35c: ldur            x1, [fp, #-8]
    // 0x26b360: mov             x3, x0
    // 0x26b364: r2 = Instance_SemanticsAction
    //     0x26b364: add             x2, PP, #0x18, lsl #12  ; [pp+0x183f0] Obj!SemanticsAction@4cf2b1
    //     0x26b368: ldr             x2, [x2, #0x3f0]
    // 0x26b36c: r0 = _addAction()
    //     0x26b36c: bl              #0x2390f4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x26b370: r0 = Null
    //     0x26b370: mov             x0, NULL
    // 0x26b374: LeaveFrame
    //     0x26b374: mov             SP, fp
    //     0x26b378: ldp             fp, lr, [SP], #0x10
    // 0x26b37c: ret
    //     0x26b37c: ret             
    // 0x26b380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b380: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b384: b               #0x26b338
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x26b388, size: 0xa4
    // 0x26b388: EnterFrame
    //     0x26b388: stp             fp, lr, [SP, #-0x10]!
    //     0x26b38c: mov             fp, SP
    // 0x26b390: AllocStack(0x8)
    //     0x26b390: sub             SP, SP, #8
    // 0x26b394: SetupParameters([dynamic _ /* r0 */])
    //     0x26b394: ldr             x0, [fp, #0x18]
    //     0x26b398: ldur            w3, [x0, #0x17]
    //     0x26b39c: add             x3, x3, HEAP, lsl #32
    //     0x26b3a0: stur            x3, [fp, #-8]
    // 0x26b3a4: CheckStackOverflow
    //     0x26b3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b3a8: cmp             SP, x16
    //     0x26b3ac: b.ls            #0x26b420
    // 0x26b3b0: ldr             x4, [fp, #0x10]
    // 0x26b3b4: cmp             w4, NULL
    // 0x26b3b8: b.eq            #0x26b428
    // 0x26b3bc: mov             x0, x4
    // 0x26b3c0: r2 = Null
    //     0x26b3c0: mov             x2, NULL
    // 0x26b3c4: r1 = Null
    //     0x26b3c4: mov             x1, NULL
    // 0x26b3c8: r4 = 60
    //     0x26b3c8: movz            x4, #0x3c
    // 0x26b3cc: branchIfSmi(r0, 0x26b3d8)
    //     0x26b3cc: tbz             w0, #0, #0x26b3d8
    // 0x26b3d0: r4 = LoadClassIdInstr(r0)
    //     0x26b3d0: ldur            x4, [x0, #-1]
    //     0x26b3d4: ubfx            x4, x4, #0xc, #0x14
    // 0x26b3d8: cmp             x4, #0x3f
    // 0x26b3dc: b.eq            #0x26b3f0
    // 0x26b3e0: r8 = bool
    //     0x26b3e0: ldr             x8, [PP, #0x918]  ; [pp+0x918] Type: bool
    // 0x26b3e4: r3 = Null
    //     0x26b3e4: add             x3, PP, #0x18, lsl #12  ; [pp+0x183f8] Null
    //     0x26b3e8: ldr             x3, [x3, #0x3f8]
    // 0x26b3ec: r0 = bool()
    //     0x26b3ec: bl              #0x45abd8  ; IsType_bool_Stub
    // 0x26b3f0: ldur            x0, [fp, #-8]
    // 0x26b3f4: LoadField: r1 = r0->field_f
    //     0x26b3f4: ldur            w1, [x0, #0xf]
    // 0x26b3f8: DecompressPointer r1
    //     0x26b3f8: add             x1, x1, HEAP, lsl #32
    // 0x26b3fc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x26b3fc: ldur            w0, [x1, #0x17]
    // 0x26b400: DecompressPointer r0
    //     0x26b400: add             x0, x0, HEAP, lsl #32
    // 0x26b404: mov             x1, x0
    // 0x26b408: ldr             x2, [fp, #0x10]
    // 0x26b40c: r0 = _handleMoveCursorForwardByWord()
    //     0x26b40c: bl              #0x26b42c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByWord
    // 0x26b410: r0 = Null
    //     0x26b410: mov             x0, NULL
    // 0x26b414: LeaveFrame
    //     0x26b414: mov             SP, fp
    //     0x26b418: ldp             fp, lr, [SP], #0x10
    // 0x26b41c: ret
    //     0x26b41c: ret             
    // 0x26b420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b420: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b424: b               #0x26b3b0
    // 0x26b428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b428: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ onMoveCursorBackwardByCharacter=(/* No info */) {
    // ** addr: 0x26be9c, size: 0x70
    // 0x26be9c: EnterFrame
    //     0x26be9c: stp             fp, lr, [SP, #-0x10]!
    //     0x26bea0: mov             fp, SP
    // 0x26bea4: AllocStack(0x10)
    //     0x26bea4: sub             SP, SP, #0x10
    // 0x26bea8: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26bea8: stur            x1, [fp, #-8]
    //     0x26beac: stur            x2, [fp, #-0x10]
    // 0x26beb0: CheckStackOverflow
    //     0x26beb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26beb4: cmp             SP, x16
    //     0x26beb8: b.ls            #0x26bf04
    // 0x26bebc: r1 = 1
    //     0x26bebc: movz            x1, #0x1
    // 0x26bec0: r0 = AllocateContext()
    //     0x26bec0: bl              #0x43e610  ; AllocateContextStub
    // 0x26bec4: mov             x1, x0
    // 0x26bec8: ldur            x0, [fp, #-0x10]
    // 0x26becc: StoreField: r1->field_f = r0
    //     0x26becc: stur            w0, [x1, #0xf]
    // 0x26bed0: mov             x2, x1
    // 0x26bed4: r1 = Function '<anonymous closure>':.
    //     0x26bed4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18408] AnonymousClosure: (0x26bf0c), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByCharacter= (0x26be9c)
    //     0x26bed8: ldr             x1, [x1, #0x408]
    // 0x26bedc: r0 = AllocateClosure()
    //     0x26bedc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26bee0: ldur            x1, [fp, #-8]
    // 0x26bee4: mov             x3, x0
    // 0x26bee8: r2 = Instance_SemanticsAction
    //     0x26bee8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18410] Obj!SemanticsAction@4cf3d1
    //     0x26beec: ldr             x2, [x2, #0x410]
    // 0x26bef0: r0 = _addAction()
    //     0x26bef0: bl              #0x2390f4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x26bef4: r0 = Null
    //     0x26bef4: mov             x0, NULL
    // 0x26bef8: LeaveFrame
    //     0x26bef8: mov             SP, fp
    //     0x26befc: ldp             fp, lr, [SP], #0x10
    // 0x26bf00: ret
    //     0x26bf00: ret             
    // 0x26bf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26bf04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26bf08: b               #0x26bebc
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x26bf0c, size: 0xa4
    // 0x26bf0c: EnterFrame
    //     0x26bf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x26bf10: mov             fp, SP
    // 0x26bf14: AllocStack(0x8)
    //     0x26bf14: sub             SP, SP, #8
    // 0x26bf18: SetupParameters([dynamic _ /* r0 */])
    //     0x26bf18: ldr             x0, [fp, #0x18]
    //     0x26bf1c: ldur            w3, [x0, #0x17]
    //     0x26bf20: add             x3, x3, HEAP, lsl #32
    //     0x26bf24: stur            x3, [fp, #-8]
    // 0x26bf28: CheckStackOverflow
    //     0x26bf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26bf2c: cmp             SP, x16
    //     0x26bf30: b.ls            #0x26bfa4
    // 0x26bf34: ldr             x4, [fp, #0x10]
    // 0x26bf38: cmp             w4, NULL
    // 0x26bf3c: b.eq            #0x26bfac
    // 0x26bf40: mov             x0, x4
    // 0x26bf44: r2 = Null
    //     0x26bf44: mov             x2, NULL
    // 0x26bf48: r1 = Null
    //     0x26bf48: mov             x1, NULL
    // 0x26bf4c: r4 = 60
    //     0x26bf4c: movz            x4, #0x3c
    // 0x26bf50: branchIfSmi(r0, 0x26bf5c)
    //     0x26bf50: tbz             w0, #0, #0x26bf5c
    // 0x26bf54: r4 = LoadClassIdInstr(r0)
    //     0x26bf54: ldur            x4, [x0, #-1]
    //     0x26bf58: ubfx            x4, x4, #0xc, #0x14
    // 0x26bf5c: cmp             x4, #0x3f
    // 0x26bf60: b.eq            #0x26bf74
    // 0x26bf64: r8 = bool
    //     0x26bf64: ldr             x8, [PP, #0x918]  ; [pp+0x918] Type: bool
    // 0x26bf68: r3 = Null
    //     0x26bf68: add             x3, PP, #0x18, lsl #12  ; [pp+0x18418] Null
    //     0x26bf6c: ldr             x3, [x3, #0x418]
    // 0x26bf70: r0 = bool()
    //     0x26bf70: bl              #0x45abd8  ; IsType_bool_Stub
    // 0x26bf74: ldur            x0, [fp, #-8]
    // 0x26bf78: LoadField: r1 = r0->field_f
    //     0x26bf78: ldur            w1, [x0, #0xf]
    // 0x26bf7c: DecompressPointer r1
    //     0x26bf7c: add             x1, x1, HEAP, lsl #32
    // 0x26bf80: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x26bf80: ldur            w0, [x1, #0x17]
    // 0x26bf84: DecompressPointer r0
    //     0x26bf84: add             x0, x0, HEAP, lsl #32
    // 0x26bf88: mov             x1, x0
    // 0x26bf8c: ldr             x2, [fp, #0x10]
    // 0x26bf90: r0 = _handleMoveCursorBackwardByCharacter()
    //     0x26bf90: bl              #0x26bfb0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByCharacter
    // 0x26bf94: r0 = Null
    //     0x26bf94: mov             x0, NULL
    // 0x26bf98: LeaveFrame
    //     0x26bf98: mov             SP, fp
    //     0x26bf9c: ldp             fp, lr, [SP], #0x10
    // 0x26bfa0: ret
    //     0x26bfa0: ret             
    // 0x26bfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26bfa4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26bfa8: b               #0x26bf34
    // 0x26bfac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26bfac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ onMoveCursorBackwardByWord=(/* No info */) {
    // ** addr: 0x26c0cc, size: 0x70
    // 0x26c0cc: EnterFrame
    //     0x26c0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x26c0d0: mov             fp, SP
    // 0x26c0d4: AllocStack(0x10)
    //     0x26c0d4: sub             SP, SP, #0x10
    // 0x26c0d8: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26c0d8: stur            x1, [fp, #-8]
    //     0x26c0dc: stur            x2, [fp, #-0x10]
    // 0x26c0e0: CheckStackOverflow
    //     0x26c0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c0e4: cmp             SP, x16
    //     0x26c0e8: b.ls            #0x26c134
    // 0x26c0ec: r1 = 1
    //     0x26c0ec: movz            x1, #0x1
    // 0x26c0f0: r0 = AllocateContext()
    //     0x26c0f0: bl              #0x43e610  ; AllocateContextStub
    // 0x26c0f4: mov             x1, x0
    // 0x26c0f8: ldur            x0, [fp, #-0x10]
    // 0x26c0fc: StoreField: r1->field_f = r0
    //     0x26c0fc: stur            w0, [x1, #0xf]
    // 0x26c100: mov             x2, x1
    // 0x26c104: r1 = Function '<anonymous closure>':.
    //     0x26c104: add             x1, PP, #0x18, lsl #12  ; [pp+0x18428] AnonymousClosure: (0x26c13c), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByWord= (0x26c0cc)
    //     0x26c108: ldr             x1, [x1, #0x428]
    // 0x26c10c: r0 = AllocateClosure()
    //     0x26c10c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26c110: ldur            x1, [fp, #-8]
    // 0x26c114: mov             x3, x0
    // 0x26c118: r2 = Instance_SemanticsAction
    //     0x26c118: add             x2, PP, #0x18, lsl #12  ; [pp+0x18430] Obj!SemanticsAction@4cf291
    //     0x26c11c: ldr             x2, [x2, #0x430]
    // 0x26c120: r0 = _addAction()
    //     0x26c120: bl              #0x2390f4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x26c124: r0 = Null
    //     0x26c124: mov             x0, NULL
    // 0x26c128: LeaveFrame
    //     0x26c128: mov             SP, fp
    //     0x26c12c: ldp             fp, lr, [SP], #0x10
    // 0x26c130: ret
    //     0x26c130: ret             
    // 0x26c134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c134: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c138: b               #0x26c0ec
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x26c13c, size: 0xa4
    // 0x26c13c: EnterFrame
    //     0x26c13c: stp             fp, lr, [SP, #-0x10]!
    //     0x26c140: mov             fp, SP
    // 0x26c144: AllocStack(0x8)
    //     0x26c144: sub             SP, SP, #8
    // 0x26c148: SetupParameters([dynamic _ /* r0 */])
    //     0x26c148: ldr             x0, [fp, #0x18]
    //     0x26c14c: ldur            w3, [x0, #0x17]
    //     0x26c150: add             x3, x3, HEAP, lsl #32
    //     0x26c154: stur            x3, [fp, #-8]
    // 0x26c158: CheckStackOverflow
    //     0x26c158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c15c: cmp             SP, x16
    //     0x26c160: b.ls            #0x26c1d4
    // 0x26c164: ldr             x4, [fp, #0x10]
    // 0x26c168: cmp             w4, NULL
    // 0x26c16c: b.eq            #0x26c1dc
    // 0x26c170: mov             x0, x4
    // 0x26c174: r2 = Null
    //     0x26c174: mov             x2, NULL
    // 0x26c178: r1 = Null
    //     0x26c178: mov             x1, NULL
    // 0x26c17c: r4 = 60
    //     0x26c17c: movz            x4, #0x3c
    // 0x26c180: branchIfSmi(r0, 0x26c18c)
    //     0x26c180: tbz             w0, #0, #0x26c18c
    // 0x26c184: r4 = LoadClassIdInstr(r0)
    //     0x26c184: ldur            x4, [x0, #-1]
    //     0x26c188: ubfx            x4, x4, #0xc, #0x14
    // 0x26c18c: cmp             x4, #0x3f
    // 0x26c190: b.eq            #0x26c1a4
    // 0x26c194: r8 = bool
    //     0x26c194: ldr             x8, [PP, #0x918]  ; [pp+0x918] Type: bool
    // 0x26c198: r3 = Null
    //     0x26c198: add             x3, PP, #0x18, lsl #12  ; [pp+0x18438] Null
    //     0x26c19c: ldr             x3, [x3, #0x438]
    // 0x26c1a0: r0 = bool()
    //     0x26c1a0: bl              #0x45abd8  ; IsType_bool_Stub
    // 0x26c1a4: ldur            x0, [fp, #-8]
    // 0x26c1a8: LoadField: r1 = r0->field_f
    //     0x26c1a8: ldur            w1, [x0, #0xf]
    // 0x26c1ac: DecompressPointer r1
    //     0x26c1ac: add             x1, x1, HEAP, lsl #32
    // 0x26c1b0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x26c1b0: ldur            w0, [x1, #0x17]
    // 0x26c1b4: DecompressPointer r0
    //     0x26c1b4: add             x0, x0, HEAP, lsl #32
    // 0x26c1b8: mov             x1, x0
    // 0x26c1bc: ldr             x2, [fp, #0x10]
    // 0x26c1c0: r0 = _handleMoveCursorBackwardByWord()
    //     0x26c1c0: bl              #0x26c1e0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByWord
    // 0x26c1c4: r0 = Null
    //     0x26c1c4: mov             x0, NULL
    // 0x26c1c8: LeaveFrame
    //     0x26c1c8: mov             SP, fp
    //     0x26c1cc: ldp             fp, lr, [SP], #0x10
    // 0x26c1d0: ret
    //     0x26c1d0: ret             
    // 0x26c1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c1d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c1d8: b               #0x26c164
    // 0x26c1dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c1dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ textSelection=(/* No info */) {
    // ** addr: 0x26c688, size: 0x38
    // 0x26c688: r3 = true
    //     0x26c688: add             x3, NULL, #0x20  ; true
    // 0x26c68c: mov             x0, x2
    // 0x26c690: StoreField: r1->field_8b = r0
    //     0x26c690: stur            w0, [x1, #0x8b]
    //     0x26c694: ldurb           w16, [x1, #-1]
    //     0x26c698: ldurb           w17, [x0, #-1]
    //     0x26c69c: and             x16, x17, x16, lsr #2
    //     0x26c6a0: tst             x16, HEAP, lsr #32
    //     0x26c6a4: b.eq            #0x26c6b4
    //     0x26c6a8: str             lr, [SP, #-8]!
    //     0x26c6ac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x26c6b0: ldr             lr, [SP], #8
    // 0x26c6b4: StoreField: r1->field_1f = r3
    //     0x26c6b4: stur            w3, [x1, #0x1f]
    // 0x26c6b8: r0 = Null
    //     0x26c6b8: mov             x0, NULL
    // 0x26c6bc: ret
    //     0x26c6bc: ret             
  }
  set _ onSetText=(/* No info */) {
    // ** addr: 0x26c6c0, size: 0x70
    // 0x26c6c0: EnterFrame
    //     0x26c6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x26c6c4: mov             fp, SP
    // 0x26c6c8: AllocStack(0x10)
    //     0x26c6c8: sub             SP, SP, #0x10
    // 0x26c6cc: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26c6cc: stur            x1, [fp, #-8]
    //     0x26c6d0: stur            x2, [fp, #-0x10]
    // 0x26c6d4: CheckStackOverflow
    //     0x26c6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c6d8: cmp             SP, x16
    //     0x26c6dc: b.ls            #0x26c728
    // 0x26c6e0: r1 = 1
    //     0x26c6e0: movz            x1, #0x1
    // 0x26c6e4: r0 = AllocateContext()
    //     0x26c6e4: bl              #0x43e610  ; AllocateContextStub
    // 0x26c6e8: mov             x1, x0
    // 0x26c6ec: ldur            x0, [fp, #-0x10]
    // 0x26c6f0: StoreField: r1->field_f = r0
    //     0x26c6f0: stur            w0, [x1, #0xf]
    // 0x26c6f4: mov             x2, x1
    // 0x26c6f8: r1 = Function '<anonymous closure>':.
    //     0x26c6f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18448] AnonymousClosure: (0x26c730), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetText= (0x26c6c0)
    //     0x26c6fc: ldr             x1, [x1, #0x448]
    // 0x26c700: r0 = AllocateClosure()
    //     0x26c700: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26c704: ldur            x1, [fp, #-8]
    // 0x26c708: mov             x3, x0
    // 0x26c70c: r2 = Instance_SemanticsAction
    //     0x26c70c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18450] Obj!SemanticsAction@4cf271
    //     0x26c710: ldr             x2, [x2, #0x450]
    // 0x26c714: r0 = _addAction()
    //     0x26c714: bl              #0x2390f4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x26c718: r0 = Null
    //     0x26c718: mov             x0, NULL
    // 0x26c71c: LeaveFrame
    //     0x26c71c: mov             SP, fp
    //     0x26c720: ldp             fp, lr, [SP], #0x10
    // 0x26c724: ret
    //     0x26c724: ret             
    // 0x26c728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c728: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c72c: b               #0x26c6e0
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x26c730, size: 0xa8
    // 0x26c730: EnterFrame
    //     0x26c730: stp             fp, lr, [SP, #-0x10]!
    //     0x26c734: mov             fp, SP
    // 0x26c738: AllocStack(0x8)
    //     0x26c738: sub             SP, SP, #8
    // 0x26c73c: SetupParameters([dynamic _ /* r0 */])
    //     0x26c73c: ldr             x0, [fp, #0x18]
    //     0x26c740: ldur            w3, [x0, #0x17]
    //     0x26c744: add             x3, x3, HEAP, lsl #32
    //     0x26c748: stur            x3, [fp, #-8]
    // 0x26c74c: CheckStackOverflow
    //     0x26c74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c750: cmp             SP, x16
    //     0x26c754: b.ls            #0x26c7cc
    // 0x26c758: ldr             x4, [fp, #0x10]
    // 0x26c75c: cmp             w4, NULL
    // 0x26c760: b.eq            #0x26c7d4
    // 0x26c764: mov             x0, x4
    // 0x26c768: r2 = Null
    //     0x26c768: mov             x2, NULL
    // 0x26c76c: r1 = Null
    //     0x26c76c: mov             x1, NULL
    // 0x26c770: r4 = 60
    //     0x26c770: movz            x4, #0x3c
    // 0x26c774: branchIfSmi(r0, 0x26c780)
    //     0x26c774: tbz             w0, #0, #0x26c780
    // 0x26c778: r4 = LoadClassIdInstr(r0)
    //     0x26c778: ldur            x4, [x0, #-1]
    //     0x26c77c: ubfx            x4, x4, #0xc, #0x14
    // 0x26c780: sub             x4, x4, #0x5e
    // 0x26c784: cmp             x4, #1
    // 0x26c788: b.ls            #0x26c79c
    // 0x26c78c: r8 = String
    //     0x26c78c: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x26c790: r3 = Null
    //     0x26c790: add             x3, PP, #0x18, lsl #12  ; [pp+0x18458] Null
    //     0x26c794: ldr             x3, [x3, #0x458]
    // 0x26c798: r0 = String()
    //     0x26c798: bl              #0x45abf8  ; IsType_String_Stub
    // 0x26c79c: ldur            x0, [fp, #-8]
    // 0x26c7a0: LoadField: r1 = r0->field_f
    //     0x26c7a0: ldur            w1, [x0, #0xf]
    // 0x26c7a4: DecompressPointer r1
    //     0x26c7a4: add             x1, x1, HEAP, lsl #32
    // 0x26c7a8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x26c7a8: ldur            w0, [x1, #0x17]
    // 0x26c7ac: DecompressPointer r0
    //     0x26c7ac: add             x0, x0, HEAP, lsl #32
    // 0x26c7b0: mov             x1, x0
    // 0x26c7b4: ldr             x2, [fp, #0x10]
    // 0x26c7b8: r0 = _handleSetText()
    //     0x26c7b8: bl              #0x26c7d8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetText
    // 0x26c7bc: r0 = Null
    //     0x26c7bc: mov             x0, NULL
    // 0x26c7c0: LeaveFrame
    //     0x26c7c0: mov             SP, fp
    //     0x26c7c4: ldp             fp, lr, [SP], #0x10
    // 0x26c7c8: ret
    //     0x26c7c8: ret             
    // 0x26c7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c7cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c7d0: b               #0x26c758
    // 0x26c7d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c7d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ onSetSelection=(/* No info */) {
    // ** addr: 0x26c884, size: 0x70
    // 0x26c884: EnterFrame
    //     0x26c884: stp             fp, lr, [SP, #-0x10]!
    //     0x26c888: mov             fp, SP
    // 0x26c88c: AllocStack(0x10)
    //     0x26c88c: sub             SP, SP, #0x10
    // 0x26c890: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26c890: stur            x1, [fp, #-8]
    //     0x26c894: stur            x2, [fp, #-0x10]
    // 0x26c898: CheckStackOverflow
    //     0x26c898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c89c: cmp             SP, x16
    //     0x26c8a0: b.ls            #0x26c8ec
    // 0x26c8a4: r1 = 1
    //     0x26c8a4: movz            x1, #0x1
    // 0x26c8a8: r0 = AllocateContext()
    //     0x26c8a8: bl              #0x43e610  ; AllocateContextStub
    // 0x26c8ac: mov             x1, x0
    // 0x26c8b0: ldur            x0, [fp, #-0x10]
    // 0x26c8b4: StoreField: r1->field_f = r0
    //     0x26c8b4: stur            w0, [x1, #0xf]
    // 0x26c8b8: mov             x2, x1
    // 0x26c8bc: r1 = Function '<anonymous closure>':.
    //     0x26c8bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18468] AnonymousClosure: (0x26c8f4), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetSelection= (0x26c884)
    //     0x26c8c0: ldr             x1, [x1, #0x468]
    // 0x26c8c4: r0 = AllocateClosure()
    //     0x26c8c4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26c8c8: ldur            x1, [fp, #-8]
    // 0x26c8cc: mov             x3, x0
    // 0x26c8d0: r2 = Instance_SemanticsAction
    //     0x26c8d0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18470] Obj!SemanticsAction@4cf3b1
    //     0x26c8d4: ldr             x2, [x2, #0x470]
    // 0x26c8d8: r0 = _addAction()
    //     0x26c8d8: bl              #0x2390f4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x26c8dc: r0 = Null
    //     0x26c8dc: mov             x0, NULL
    // 0x26c8e0: LeaveFrame
    //     0x26c8e0: mov             SP, fp
    //     0x26c8e4: ldp             fp, lr, [SP], #0x10
    // 0x26c8e8: ret
    //     0x26c8e8: ret             
    // 0x26c8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c8ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c8f0: b               #0x26c8a4
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x26c8f4, size: 0x1d4
    // 0x26c8f4: EnterFrame
    //     0x26c8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x26c8f8: mov             fp, SP
    // 0x26c8fc: AllocStack(0x30)
    //     0x26c8fc: sub             SP, SP, #0x30
    // 0x26c900: SetupParameters([dynamic _ /* r0 */])
    //     0x26c900: ldr             x0, [fp, #0x18]
    //     0x26c904: ldur            w3, [x0, #0x17]
    //     0x26c908: add             x3, x3, HEAP, lsl #32
    //     0x26c90c: stur            x3, [fp, #-8]
    // 0x26c910: CheckStackOverflow
    //     0x26c910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c914: cmp             SP, x16
    //     0x26c918: b.ls            #0x26cab4
    // 0x26c91c: ldr             x4, [fp, #0x10]
    // 0x26c920: cmp             w4, NULL
    // 0x26c924: b.eq            #0x26cabc
    // 0x26c928: mov             x0, x4
    // 0x26c92c: r2 = Null
    //     0x26c92c: mov             x2, NULL
    // 0x26c930: r1 = Null
    //     0x26c930: mov             x1, NULL
    // 0x26c934: r4 = 60
    //     0x26c934: movz            x4, #0x3c
    // 0x26c938: branchIfSmi(r0, 0x26c944)
    //     0x26c938: tbz             w0, #0, #0x26c944
    // 0x26c93c: r4 = LoadClassIdInstr(r0)
    //     0x26c93c: ldur            x4, [x0, #-1]
    //     0x26c940: ubfx            x4, x4, #0xc, #0x14
    // 0x26c944: sub             x4, x4, #0x56
    // 0x26c948: cmp             x4, #1
    // 0x26c94c: b.ls            #0x26c97c
    // 0x26c950: cmp             x4, #0x9a8
    // 0x26c954: b.eq            #0x26c97c
    // 0x26c958: cmp             x4, #0x9b1
    // 0x26c95c: b.eq            #0x26c97c
    // 0x26c960: sub             x4, x4, #0x9c0
    // 0x26c964: cmp             x4, #3
    // 0x26c968: b.ls            #0x26c97c
    // 0x26c96c: r8 = Map
    //     0x26c96c: ldr             x8, [PP, #0x2f38]  ; [pp+0x2f38] Type: Map
    // 0x26c970: r3 = Null
    //     0x26c970: add             x3, PP, #0x18, lsl #12  ; [pp+0x18478] Null
    //     0x26c974: ldr             x3, [x3, #0x478]
    // 0x26c978: r0 = DefaultTypeTest()
    //     0x26c978: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x26c97c: ldr             x0, [fp, #0x10]
    // 0x26c980: r1 = LoadClassIdInstr(r0)
    //     0x26c980: ldur            x1, [x0, #-1]
    //     0x26c984: ubfx            x1, x1, #0xc, #0x14
    // 0x26c988: r16 = <String, int>
    //     0x26c988: ldr             x16, [PP, #0x2320]  ; [pp+0x2320] TypeArguments: <String, int>
    // 0x26c98c: stp             x0, x16, [SP]
    // 0x26c990: mov             x0, x1
    // 0x26c994: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x26c994: ldr             x4, [PP, #0x2e38]  ; [pp+0x2e38] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x26c998: r0 = GDT[cid_x0 + -0xe59]()
    //     0x26c998: sub             lr, x0, #0xe59
    //     0x26c99c: ldr             lr, [x21, lr, lsl #3]
    //     0x26c9a0: blr             lr
    // 0x26c9a4: mov             x3, x0
    // 0x26c9a8: ldur            x0, [fp, #-8]
    // 0x26c9ac: stur            x3, [fp, #-0x18]
    // 0x26c9b0: LoadField: r4 = r0->field_f
    //     0x26c9b0: ldur            w4, [x0, #0xf]
    // 0x26c9b4: DecompressPointer r4
    //     0x26c9b4: add             x4, x4, HEAP, lsl #32
    // 0x26c9b8: stur            x4, [fp, #-0x10]
    // 0x26c9bc: r0 = LoadClassIdInstr(r3)
    //     0x26c9bc: ldur            x0, [x3, #-1]
    //     0x26c9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x26c9c4: mov             x1, x3
    // 0x26c9c8: r2 = "base"
    //     0x26c9c8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18488] "base"
    //     0x26c9cc: ldr             x2, [x2, #0x488]
    // 0x26c9d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x26c9d0: sub             lr, x0, #1, lsl #12
    //     0x26c9d4: ldr             lr, [x21, lr, lsl #3]
    //     0x26c9d8: blr             lr
    // 0x26c9dc: mov             x3, x0
    // 0x26c9e0: stur            x3, [fp, #-8]
    // 0x26c9e4: cmp             w3, NULL
    // 0x26c9e8: b.eq            #0x26cac0
    // 0x26c9ec: ldur            x1, [fp, #-0x18]
    // 0x26c9f0: r0 = LoadClassIdInstr(r1)
    //     0x26c9f0: ldur            x0, [x1, #-1]
    //     0x26c9f4: ubfx            x0, x0, #0xc, #0x14
    // 0x26c9f8: r2 = "extent"
    //     0x26c9f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18490] "extent"
    //     0x26c9fc: ldr             x2, [x2, #0x490]
    // 0x26ca00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x26ca00: sub             lr, x0, #1, lsl #12
    //     0x26ca04: ldr             lr, [x21, lr, lsl #3]
    //     0x26ca08: blr             lr
    // 0x26ca0c: stur            x0, [fp, #-0x18]
    // 0x26ca10: cmp             w0, NULL
    // 0x26ca14: b.eq            #0x26cac4
    // 0x26ca18: ldur            x1, [fp, #-8]
    // 0x26ca1c: r2 = LoadInt32Instr(r1)
    //     0x26ca1c: sbfx            x2, x1, #1, #0x1f
    //     0x26ca20: tbz             w1, #0, #0x26ca28
    //     0x26ca24: ldur            x2, [x1, #7]
    // 0x26ca28: stur            x2, [fp, #-0x20]
    // 0x26ca2c: r0 = TextSelection()
    //     0x26ca2c: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x26ca30: mov             x1, x0
    // 0x26ca34: ldur            x0, [fp, #-0x20]
    // 0x26ca38: ArrayStore: r1[0] = r0  ; List_8
    //     0x26ca38: stur            x0, [x1, #0x17]
    // 0x26ca3c: ldur            x2, [fp, #-0x18]
    // 0x26ca40: r3 = LoadInt32Instr(r2)
    //     0x26ca40: sbfx            x3, x2, #1, #0x1f
    //     0x26ca44: tbz             w2, #0, #0x26ca4c
    //     0x26ca48: ldur            x3, [x2, #7]
    // 0x26ca4c: StoreField: r1->field_1f = r3
    //     0x26ca4c: stur            x3, [x1, #0x1f]
    // 0x26ca50: r2 = Instance_TextAffinity
    //     0x26ca50: ldr             x2, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x26ca54: StoreField: r1->field_27 = r2
    //     0x26ca54: stur            w2, [x1, #0x27]
    // 0x26ca58: r2 = false
    //     0x26ca58: add             x2, NULL, #0x30  ; false
    // 0x26ca5c: StoreField: r1->field_2b = r2
    //     0x26ca5c: stur            w2, [x1, #0x2b]
    // 0x26ca60: cmp             x0, x3
    // 0x26ca64: b.ge            #0x26ca70
    // 0x26ca68: mov             x2, x0
    // 0x26ca6c: b               #0x26ca74
    // 0x26ca70: mov             x2, x3
    // 0x26ca74: cmp             x0, x3
    // 0x26ca78: b.lt            #0x26ca80
    // 0x26ca7c: mov             x3, x0
    // 0x26ca80: ldur            x0, [fp, #-0x10]
    // 0x26ca84: StoreField: r1->field_7 = r2
    //     0x26ca84: stur            x2, [x1, #7]
    // 0x26ca88: StoreField: r1->field_f = r3
    //     0x26ca88: stur            x3, [x1, #0xf]
    // 0x26ca8c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x26ca8c: ldur            w2, [x0, #0x17]
    // 0x26ca90: DecompressPointer r2
    //     0x26ca90: add             x2, x2, HEAP, lsl #32
    // 0x26ca94: mov             x16, x1
    // 0x26ca98: mov             x1, x2
    // 0x26ca9c: mov             x2, x16
    // 0x26caa0: r0 = _handleSetSelection()
    //     0x26caa0: bl              #0x26cac8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetSelection
    // 0x26caa4: r0 = Null
    //     0x26caa4: mov             x0, NULL
    // 0x26caa8: LeaveFrame
    //     0x26caa8: mov             SP, fp
    //     0x26caac: ldp             fp, lr, [SP], #0x10
    // 0x26cab0: ret
    //     0x26cab0: ret             
    // 0x26cab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26cab4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cab8: b               #0x26c91c
    // 0x26cabc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26cabc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26cac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26cac0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26cac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26cac4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ isReadOnly=(/* No info */) {
    // ** addr: 0x26cafc, size: 0x7c
    // 0x26cafc: EnterFrame
    //     0x26cafc: stp             fp, lr, [SP, #-0x10]!
    //     0x26cb00: mov             fp, SP
    // 0x26cb04: AllocStack(0x10)
    //     0x26cb04: sub             SP, SP, #0x10
    // 0x26cb08: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x26cb08: mov             x0, x1
    //     0x26cb0c: stur            x1, [fp, #-8]
    // 0x26cb10: CheckStackOverflow
    //     0x26cb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cb14: cmp             SP, x16
    //     0x26cb18: b.ls            #0x26cb70
    // 0x26cb1c: LoadField: r1 = r0->field_ab
    //     0x26cb1c: ldur            w1, [x0, #0xab]
    // 0x26cb20: DecompressPointer r1
    //     0x26cb20: add             x1, x1, HEAP, lsl #32
    // 0x26cb24: r16 = false
    //     0x26cb24: add             x16, NULL, #0x30  ; false
    // 0x26cb28: str             x16, [SP]
    // 0x26cb2c: r4 = const [0, 0x2, 0x1, 0x1, isReadOnly, 0x1, null]
    //     0x26cb2c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18498] List(7) [0, 0x2, 0x1, 0x1, "isReadOnly", 0x1, Null]
    //     0x26cb30: ldr             x4, [x4, #0x498]
    // 0x26cb34: r0 = copyWith()
    //     0x26cb34: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x26cb38: ldur            x1, [fp, #-8]
    // 0x26cb3c: StoreField: r1->field_ab = r0
    //     0x26cb3c: stur            w0, [x1, #0xab]
    //     0x26cb40: ldurb           w16, [x1, #-1]
    //     0x26cb44: ldurb           w17, [x0, #-1]
    //     0x26cb48: and             x16, x17, x16, lsr #2
    //     0x26cb4c: tst             x16, HEAP, lsr #32
    //     0x26cb50: b.eq            #0x26cb58
    //     0x26cb54: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26cb58: r2 = true
    //     0x26cb58: add             x2, NULL, #0x20  ; true
    // 0x26cb5c: StoreField: r1->field_1f = r2
    //     0x26cb5c: stur            w2, [x1, #0x1f]
    // 0x26cb60: r0 = Null
    //     0x26cb60: mov             x0, NULL
    // 0x26cb64: LeaveFrame
    //     0x26cb64: mov             SP, fp
    //     0x26cb68: ldp             fp, lr, [SP], #0x10
    // 0x26cb6c: ret
    //     0x26cb6c: ret             
    // 0x26cb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26cb70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cb74: b               #0x26cb1c
  }
  set _ isTextField=(/* No info */) {
    // ** addr: 0x26cb78, size: 0x7c
    // 0x26cb78: EnterFrame
    //     0x26cb78: stp             fp, lr, [SP, #-0x10]!
    //     0x26cb7c: mov             fp, SP
    // 0x26cb80: AllocStack(0x10)
    //     0x26cb80: sub             SP, SP, #0x10
    // 0x26cb84: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x26cb84: mov             x0, x1
    //     0x26cb88: stur            x1, [fp, #-8]
    // 0x26cb8c: CheckStackOverflow
    //     0x26cb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cb90: cmp             SP, x16
    //     0x26cb94: b.ls            #0x26cbec
    // 0x26cb98: LoadField: r1 = r0->field_ab
    //     0x26cb98: ldur            w1, [x0, #0xab]
    // 0x26cb9c: DecompressPointer r1
    //     0x26cb9c: add             x1, x1, HEAP, lsl #32
    // 0x26cba0: r16 = true
    //     0x26cba0: add             x16, NULL, #0x20  ; true
    // 0x26cba4: str             x16, [SP]
    // 0x26cba8: r4 = const [0, 0x2, 0x1, 0x1, isTextField, 0x1, null]
    //     0x26cba8: add             x4, PP, #0x18, lsl #12  ; [pp+0x184a0] List(7) [0, 0x2, 0x1, 0x1, "isTextField", 0x1, Null]
    //     0x26cbac: ldr             x4, [x4, #0x4a0]
    // 0x26cbb0: r0 = copyWith()
    //     0x26cbb0: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x26cbb4: ldur            x1, [fp, #-8]
    // 0x26cbb8: StoreField: r1->field_ab = r0
    //     0x26cbb8: stur            w0, [x1, #0xab]
    //     0x26cbbc: ldurb           w16, [x1, #-1]
    //     0x26cbc0: ldurb           w17, [x0, #-1]
    //     0x26cbc4: and             x16, x17, x16, lsr #2
    //     0x26cbc8: tst             x16, HEAP, lsr #32
    //     0x26cbcc: b.eq            #0x26cbd4
    //     0x26cbd0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26cbd4: r2 = true
    //     0x26cbd4: add             x2, NULL, #0x20  ; true
    // 0x26cbd8: StoreField: r1->field_1f = r2
    //     0x26cbd8: stur            w2, [x1, #0x1f]
    // 0x26cbdc: r0 = Null
    //     0x26cbdc: mov             x0, NULL
    // 0x26cbe0: LeaveFrame
    //     0x26cbe0: mov             SP, fp
    //     0x26cbe4: ldp             fp, lr, [SP], #0x10
    // 0x26cbe8: ret
    //     0x26cbe8: ret             
    // 0x26cbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26cbec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cbf0: b               #0x26cb98
  }
  set _ isMultiline=(/* No info */) {
    // ** addr: 0x26cbf4, size: 0x78
    // 0x26cbf4: EnterFrame
    //     0x26cbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x26cbf8: mov             fp, SP
    // 0x26cbfc: AllocStack(0x10)
    //     0x26cbfc: sub             SP, SP, #0x10
    // 0x26cc00: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x26cc00: mov             x0, x1
    //     0x26cc04: stur            x1, [fp, #-8]
    // 0x26cc08: CheckStackOverflow
    //     0x26cc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cc0c: cmp             SP, x16
    //     0x26cc10: b.ls            #0x26cc64
    // 0x26cc14: LoadField: r1 = r0->field_ab
    //     0x26cc14: ldur            w1, [x0, #0xab]
    // 0x26cc18: DecompressPointer r1
    //     0x26cc18: add             x1, x1, HEAP, lsl #32
    // 0x26cc1c: str             x2, [SP]
    // 0x26cc20: r4 = const [0, 0x2, 0x1, 0x1, isMultiline, 0x1, null]
    //     0x26cc20: add             x4, PP, #0x18, lsl #12  ; [pp+0x184a8] List(7) [0, 0x2, 0x1, 0x1, "isMultiline", 0x1, Null]
    //     0x26cc24: ldr             x4, [x4, #0x4a8]
    // 0x26cc28: r0 = copyWith()
    //     0x26cc28: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x26cc2c: ldur            x1, [fp, #-8]
    // 0x26cc30: StoreField: r1->field_ab = r0
    //     0x26cc30: stur            w0, [x1, #0xab]
    //     0x26cc34: ldurb           w16, [x1, #-1]
    //     0x26cc38: ldurb           w17, [x0, #-1]
    //     0x26cc3c: and             x16, x17, x16, lsr #2
    //     0x26cc40: tst             x16, HEAP, lsr #32
    //     0x26cc44: b.eq            #0x26cc4c
    //     0x26cc48: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26cc4c: r2 = true
    //     0x26cc4c: add             x2, NULL, #0x20  ; true
    // 0x26cc50: StoreField: r1->field_1f = r2
    //     0x26cc50: stur            w2, [x1, #0x1f]
    // 0x26cc54: r0 = Null
    //     0x26cc54: mov             x0, NULL
    // 0x26cc58: LeaveFrame
    //     0x26cc58: mov             SP, fp
    //     0x26cc5c: ldp             fp, lr, [SP], #0x10
    // 0x26cc60: ret
    //     0x26cc60: ret             
    // 0x26cc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26cc64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cc68: b               #0x26cc14
  }
  set _ isObscured=(/* No info */) {
    // ** addr: 0x26cc6c, size: 0x78
    // 0x26cc6c: EnterFrame
    //     0x26cc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x26cc70: mov             fp, SP
    // 0x26cc74: AllocStack(0x10)
    //     0x26cc74: sub             SP, SP, #0x10
    // 0x26cc78: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x26cc78: mov             x0, x1
    //     0x26cc7c: stur            x1, [fp, #-8]
    // 0x26cc80: CheckStackOverflow
    //     0x26cc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cc84: cmp             SP, x16
    //     0x26cc88: b.ls            #0x26ccdc
    // 0x26cc8c: LoadField: r1 = r0->field_ab
    //     0x26cc8c: ldur            w1, [x0, #0xab]
    // 0x26cc90: DecompressPointer r1
    //     0x26cc90: add             x1, x1, HEAP, lsl #32
    // 0x26cc94: str             x2, [SP]
    // 0x26cc98: r4 = const [0, 0x2, 0x1, 0x1, isObscured, 0x1, null]
    //     0x26cc98: add             x4, PP, #0x18, lsl #12  ; [pp+0x184b0] List(7) [0, 0x2, 0x1, 0x1, "isObscured", 0x1, Null]
    //     0x26cc9c: ldr             x4, [x4, #0x4b0]
    // 0x26cca0: r0 = copyWith()
    //     0x26cca0: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x26cca4: ldur            x1, [fp, #-8]
    // 0x26cca8: StoreField: r1->field_ab = r0
    //     0x26cca8: stur            w0, [x1, #0xab]
    //     0x26ccac: ldurb           w16, [x1, #-1]
    //     0x26ccb0: ldurb           w17, [x0, #-1]
    //     0x26ccb4: and             x16, x17, x16, lsr #2
    //     0x26ccb8: tst             x16, HEAP, lsr #32
    //     0x26ccbc: b.eq            #0x26ccc4
    //     0x26ccc0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26ccc4: r2 = true
    //     0x26ccc4: add             x2, NULL, #0x20  ; true
    // 0x26ccc8: StoreField: r1->field_1f = r2
    //     0x26ccc8: stur            w2, [x1, #0x1f]
    // 0x26cccc: r0 = Null
    //     0x26cccc: mov             x0, NULL
    // 0x26ccd0: LeaveFrame
    //     0x26ccd0: mov             SP, fp
    //     0x26ccd4: ldp             fp, lr, [SP], #0x10
    // 0x26ccd8: ret
    //     0x26ccd8: ret             
    // 0x26ccdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ccdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cce0: b               #0x26cc8c
  }
  set _ attributedValue=(/* No info */) {
    // ** addr: 0x26cce4, size: 0x38
    // 0x26cce4: r3 = true
    //     0x26cce4: add             x3, NULL, #0x20  ; true
    // 0x26cce8: mov             x0, x2
    // 0x26ccec: StoreField: r1->field_63 = r0
    //     0x26ccec: stur            w0, [x1, #0x63]
    //     0x26ccf0: ldurb           w16, [x1, #-1]
    //     0x26ccf4: ldurb           w17, [x0, #-1]
    //     0x26ccf8: and             x16, x17, x16, lsr #2
    //     0x26ccfc: tst             x16, HEAP, lsr #32
    //     0x26cd00: b.eq            #0x26cd10
    //     0x26cd04: str             lr, [SP, #-8]!
    //     0x26cd08: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x26cd0c: ldr             lr, [SP], #8
    // 0x26cd10: StoreField: r1->field_1f = r3
    //     0x26cd10: stur            w3, [x1, #0x1f]
    // 0x26cd14: r0 = Null
    //     0x26cd14: mov             x0, NULL
    // 0x26cd18: ret
    //     0x26cd18: ret             
  }
  set _ childConfigurationsDelegate=(/* No info */) {
    // ** addr: 0x26d5a0, size: 0x30
    // 0x26d5a0: mov             x0, x2
    // 0x26d5a4: StoreField: r1->field_2f = r0
    //     0x26d5a4: stur            w0, [x1, #0x2f]
    //     0x26d5a8: ldurb           w16, [x1, #-1]
    //     0x26d5ac: ldurb           w17, [x0, #-1]
    //     0x26d5b0: and             x16, x17, x16, lsr #2
    //     0x26d5b4: tst             x16, HEAP, lsr #32
    //     0x26d5b8: b.eq            #0x26d5c8
    //     0x26d5bc: str             lr, [SP, #-8]!
    //     0x26d5c0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x26d5c4: ldr             lr, [SP], #8
    // 0x26d5c8: r0 = Null
    //     0x26d5c8: mov             x0, NULL
    // 0x26d5cc: ret
    //     0x26d5cc: ret             
  }
  _ copy(/* No info */) {
    // ** addr: 0x43bce8, size: 0x3bc
    // 0x43bce8: EnterFrame
    //     0x43bce8: stp             fp, lr, [SP, #-0x10]!
    //     0x43bcec: mov             fp, SP
    // 0x43bcf0: AllocStack(0x10)
    //     0x43bcf0: sub             SP, SP, #0x10
    // 0x43bcf4: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */)
    //     0x43bcf4: stur            x1, [fp, #-8]
    // 0x43bcf8: CheckStackOverflow
    //     0x43bcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43bcfc: cmp             SP, x16
    //     0x43bd00: b.ls            #0x43c09c
    // 0x43bd04: r0 = SemanticsConfiguration()
    //     0x43bd04: bl              #0x1f1d3c  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xb0)
    // 0x43bd08: mov             x1, x0
    // 0x43bd0c: stur            x0, [fp, #-0x10]
    // 0x43bd10: r0 = SemanticsConfiguration()
    //     0x43bd10: bl              #0x1f0bf8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x43bd14: ldur            x3, [fp, #-8]
    // 0x43bd18: LoadField: r0 = r3->field_7
    //     0x43bd18: ldur            w0, [x3, #7]
    // 0x43bd1c: DecompressPointer r0
    //     0x43bd1c: add             x0, x0, HEAP, lsl #32
    // 0x43bd20: ldur            x4, [fp, #-0x10]
    // 0x43bd24: StoreField: r4->field_7 = r0
    //     0x43bd24: stur            w0, [x4, #7]
    // 0x43bd28: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x43bd28: ldur            w0, [x3, #0x17]
    // 0x43bd2c: DecompressPointer r0
    //     0x43bd2c: add             x0, x0, HEAP, lsl #32
    // 0x43bd30: ArrayStore: r4[0] = r0  ; List_4
    //     0x43bd30: stur            w0, [x4, #0x17]
    // 0x43bd34: LoadField: r0 = r3->field_1b
    //     0x43bd34: ldur            w0, [x3, #0x1b]
    // 0x43bd38: DecompressPointer r0
    //     0x43bd38: add             x0, x0, HEAP, lsl #32
    // 0x43bd3c: StoreField: r4->field_1b = r0
    //     0x43bd3c: stur            w0, [x4, #0x1b]
    // 0x43bd40: LoadField: r0 = r3->field_1f
    //     0x43bd40: ldur            w0, [x3, #0x1f]
    // 0x43bd44: DecompressPointer r0
    //     0x43bd44: add             x0, x0, HEAP, lsl #32
    // 0x43bd48: StoreField: r4->field_1f = r0
    //     0x43bd48: stur            w0, [x4, #0x1f]
    // 0x43bd4c: r0 = false
    //     0x43bd4c: add             x0, NULL, #0x30  ; false
    // 0x43bd50: StoreField: r4->field_4f = r0
    //     0x43bd50: stur            w0, [x4, #0x4f]
    // 0x43bd54: LoadField: r0 = r3->field_7b
    //     0x43bd54: ldur            w0, [x3, #0x7b]
    // 0x43bd58: DecompressPointer r0
    //     0x43bd58: add             x0, x0, HEAP, lsl #32
    // 0x43bd5c: StoreField: r4->field_7b = r0
    //     0x43bd5c: stur            w0, [x4, #0x7b]
    //     0x43bd60: ldurb           w16, [x4, #-1]
    //     0x43bd64: ldurb           w17, [x0, #-1]
    //     0x43bd68: and             x16, x17, x16, lsr #2
    //     0x43bd6c: tst             x16, HEAP, lsr #32
    //     0x43bd70: b.eq            #0x43bd78
    //     0x43bd74: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43bd78: LoadField: r0 = r3->field_33
    //     0x43bd78: ldur            w0, [x3, #0x33]
    // 0x43bd7c: DecompressPointer r0
    //     0x43bd7c: add             x0, x0, HEAP, lsl #32
    // 0x43bd80: StoreField: r4->field_33 = r0
    //     0x43bd80: stur            w0, [x4, #0x33]
    //     0x43bd84: ldurb           w16, [x4, #-1]
    //     0x43bd88: ldurb           w17, [x0, #-1]
    //     0x43bd8c: and             x16, x17, x16, lsr #2
    //     0x43bd90: tst             x16, HEAP, lsr #32
    //     0x43bd94: b.eq            #0x43bd9c
    //     0x43bd98: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43bd9c: r0 = ""
    //     0x43bd9c: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x43bda0: StoreField: r4->field_57 = r0
    //     0x43bda0: stur            w0, [x4, #0x57]
    // 0x43bda4: LoadField: r0 = r3->field_5f
    //     0x43bda4: ldur            w0, [x3, #0x5f]
    // 0x43bda8: DecompressPointer r0
    //     0x43bda8: add             x0, x0, HEAP, lsl #32
    // 0x43bdac: StoreField: r4->field_5f = r0
    //     0x43bdac: stur            w0, [x4, #0x5f]
    //     0x43bdb0: ldurb           w16, [x4, #-1]
    //     0x43bdb4: ldurb           w17, [x0, #-1]
    //     0x43bdb8: and             x16, x17, x16, lsr #2
    //     0x43bdbc: tst             x16, HEAP, lsr #32
    //     0x43bdc0: b.eq            #0x43bdc8
    //     0x43bdc4: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43bdc8: LoadField: r0 = r3->field_67
    //     0x43bdc8: ldur            w0, [x3, #0x67]
    // 0x43bdcc: DecompressPointer r0
    //     0x43bdcc: add             x0, x0, HEAP, lsl #32
    // 0x43bdd0: StoreField: r4->field_67 = r0
    //     0x43bdd0: stur            w0, [x4, #0x67]
    //     0x43bdd4: ldurb           w16, [x4, #-1]
    //     0x43bdd8: ldurb           w17, [x0, #-1]
    //     0x43bddc: and             x16, x17, x16, lsr #2
    //     0x43bde0: tst             x16, HEAP, lsr #32
    //     0x43bde4: b.eq            #0x43bdec
    //     0x43bde8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43bdec: LoadField: r0 = r3->field_63
    //     0x43bdec: ldur            w0, [x3, #0x63]
    // 0x43bdf0: DecompressPointer r0
    //     0x43bdf0: add             x0, x0, HEAP, lsl #32
    // 0x43bdf4: StoreField: r4->field_63 = r0
    //     0x43bdf4: stur            w0, [x4, #0x63]
    //     0x43bdf8: ldurb           w16, [x4, #-1]
    //     0x43bdfc: ldurb           w17, [x0, #-1]
    //     0x43be00: and             x16, x17, x16, lsr #2
    //     0x43be04: tst             x16, HEAP, lsr #32
    //     0x43be08: b.eq            #0x43be10
    //     0x43be0c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43be10: LoadField: r0 = r3->field_6b
    //     0x43be10: ldur            w0, [x3, #0x6b]
    // 0x43be14: DecompressPointer r0
    //     0x43be14: add             x0, x0, HEAP, lsl #32
    // 0x43be18: StoreField: r4->field_6b = r0
    //     0x43be18: stur            w0, [x4, #0x6b]
    //     0x43be1c: ldurb           w16, [x4, #-1]
    //     0x43be20: ldurb           w17, [x0, #-1]
    //     0x43be24: and             x16, x17, x16, lsr #2
    //     0x43be28: tst             x16, HEAP, lsr #32
    //     0x43be2c: b.eq            #0x43be34
    //     0x43be30: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43be34: LoadField: r0 = r3->field_6f
    //     0x43be34: ldur            w0, [x3, #0x6f]
    // 0x43be38: DecompressPointer r0
    //     0x43be38: add             x0, x0, HEAP, lsl #32
    // 0x43be3c: StoreField: r4->field_6f = r0
    //     0x43be3c: stur            w0, [x4, #0x6f]
    //     0x43be40: ldurb           w16, [x4, #-1]
    //     0x43be44: ldurb           w17, [x0, #-1]
    //     0x43be48: and             x16, x17, x16, lsr #2
    //     0x43be4c: tst             x16, HEAP, lsr #32
    //     0x43be50: b.eq            #0x43be58
    //     0x43be54: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43be58: StoreField: r4->field_77 = rNULL
    //     0x43be58: stur            NULL, [x4, #0x77]
    // 0x43be5c: LoadField: r0 = r3->field_73
    //     0x43be5c: ldur            w0, [x3, #0x73]
    // 0x43be60: DecompressPointer r0
    //     0x43be60: add             x0, x0, HEAP, lsl #32
    // 0x43be64: StoreField: r4->field_73 = r0
    //     0x43be64: stur            w0, [x4, #0x73]
    //     0x43be68: ldurb           w16, [x4, #-1]
    //     0x43be6c: ldurb           w17, [x0, #-1]
    //     0x43be70: and             x16, x17, x16, lsr #2
    //     0x43be74: tst             x16, HEAP, lsr #32
    //     0x43be78: b.eq            #0x43be80
    //     0x43be7c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43be80: LoadField: r0 = r3->field_ab
    //     0x43be80: ldur            w0, [x3, #0xab]
    // 0x43be84: DecompressPointer r0
    //     0x43be84: add             x0, x0, HEAP, lsl #32
    // 0x43be88: StoreField: r4->field_ab = r0
    //     0x43be88: stur            w0, [x4, #0xab]
    //     0x43be8c: ldurb           w16, [x4, #-1]
    //     0x43be90: ldurb           w17, [x0, #-1]
    //     0x43be94: and             x16, x17, x16, lsr #2
    //     0x43be98: tst             x16, HEAP, lsr #32
    //     0x43be9c: b.eq            #0x43bea4
    //     0x43bea0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43bea4: LoadField: r0 = r3->field_a7
    //     0x43bea4: ldur            w0, [x3, #0xa7]
    // 0x43bea8: DecompressPointer r0
    //     0x43bea8: add             x0, x0, HEAP, lsl #32
    // 0x43beac: StoreField: r4->field_a7 = r0
    //     0x43beac: stur            w0, [x4, #0xa7]
    //     0x43beb0: ldurb           w16, [x4, #-1]
    //     0x43beb4: ldurb           w17, [x0, #-1]
    //     0x43beb8: and             x16, x17, x16, lsr #2
    //     0x43bebc: tst             x16, HEAP, lsr #32
    //     0x43bec0: b.eq            #0x43bec8
    //     0x43bec4: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43bec8: LoadField: r0 = r3->field_8b
    //     0x43bec8: ldur            w0, [x3, #0x8b]
    // 0x43becc: DecompressPointer r0
    //     0x43becc: add             x0, x0, HEAP, lsl #32
    // 0x43bed0: StoreField: r4->field_8b = r0
    //     0x43bed0: stur            w0, [x4, #0x8b]
    //     0x43bed4: ldurb           w16, [x4, #-1]
    //     0x43bed8: ldurb           w17, [x0, #-1]
    //     0x43bedc: and             x16, x17, x16, lsr #2
    //     0x43bee0: tst             x16, HEAP, lsr #32
    //     0x43bee4: b.eq            #0x43beec
    //     0x43bee8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43beec: LoadField: r0 = r3->field_8f
    //     0x43beec: ldur            w0, [x3, #0x8f]
    // 0x43bef0: DecompressPointer r0
    //     0x43bef0: add             x0, x0, HEAP, lsl #32
    // 0x43bef4: StoreField: r4->field_8f = r0
    //     0x43bef4: stur            w0, [x4, #0x8f]
    //     0x43bef8: ldurb           w16, [x4, #-1]
    //     0x43befc: ldurb           w17, [x0, #-1]
    //     0x43bf00: and             x16, x17, x16, lsr #2
    //     0x43bf04: tst             x16, HEAP, lsr #32
    //     0x43bf08: b.eq            #0x43bf10
    //     0x43bf0c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43bf10: LoadField: r0 = r3->field_93
    //     0x43bf10: ldur            w0, [x3, #0x93]
    // 0x43bf14: DecompressPointer r0
    //     0x43bf14: add             x0, x0, HEAP, lsl #32
    // 0x43bf18: StoreField: r4->field_93 = r0
    //     0x43bf18: stur            w0, [x4, #0x93]
    //     0x43bf1c: ldurb           w16, [x4, #-1]
    //     0x43bf20: ldurb           w17, [x0, #-1]
    //     0x43bf24: and             x16, x17, x16, lsr #2
    //     0x43bf28: tst             x16, HEAP, lsr #32
    //     0x43bf2c: b.eq            #0x43bf34
    //     0x43bf30: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43bf34: LoadField: r0 = r3->field_97
    //     0x43bf34: ldur            w0, [x3, #0x97]
    // 0x43bf38: DecompressPointer r0
    //     0x43bf38: add             x0, x0, HEAP, lsl #32
    // 0x43bf3c: StoreField: r4->field_97 = r0
    //     0x43bf3c: stur            w0, [x4, #0x97]
    //     0x43bf40: ldurb           w16, [x4, #-1]
    //     0x43bf44: ldurb           w17, [x0, #-1]
    //     0x43bf48: and             x16, x17, x16, lsr #2
    //     0x43bf4c: tst             x16, HEAP, lsr #32
    //     0x43bf50: b.eq            #0x43bf58
    //     0x43bf54: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43bf58: LoadField: r0 = r3->field_27
    //     0x43bf58: ldur            x0, [x3, #0x27]
    // 0x43bf5c: StoreField: r4->field_27 = r0
    //     0x43bf5c: stur            x0, [x4, #0x27]
    // 0x43bf60: LoadField: r0 = r3->field_37
    //     0x43bf60: ldur            w0, [x3, #0x37]
    // 0x43bf64: DecompressPointer r0
    //     0x43bf64: add             x0, x0, HEAP, lsl #32
    // 0x43bf68: StoreField: r4->field_37 = r0
    //     0x43bf68: stur            w0, [x4, #0x37]
    //     0x43bf6c: tbz             w0, #0, #0x43bf88
    //     0x43bf70: ldurb           w16, [x4, #-1]
    //     0x43bf74: ldurb           w17, [x0, #-1]
    //     0x43bf78: and             x16, x17, x16, lsr #2
    //     0x43bf7c: tst             x16, HEAP, lsr #32
    //     0x43bf80: b.eq            #0x43bf88
    //     0x43bf84: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43bf88: LoadField: r0 = r3->field_3f
    //     0x43bf88: ldur            w0, [x3, #0x3f]
    // 0x43bf8c: DecompressPointer r0
    //     0x43bf8c: add             x0, x0, HEAP, lsl #32
    // 0x43bf90: StoreField: r4->field_3f = r0
    //     0x43bf90: stur            w0, [x4, #0x3f]
    //     0x43bf94: tbz             w0, #0, #0x43bfb0
    //     0x43bf98: ldurb           w16, [x4, #-1]
    //     0x43bf9c: ldurb           w17, [x0, #-1]
    //     0x43bfa0: and             x16, x17, x16, lsr #2
    //     0x43bfa4: tst             x16, HEAP, lsr #32
    //     0x43bfa8: b.eq            #0x43bfb0
    //     0x43bfac: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43bfb0: LoadField: r0 = r3->field_3b
    //     0x43bfb0: ldur            w0, [x3, #0x3b]
    // 0x43bfb4: DecompressPointer r0
    //     0x43bfb4: add             x0, x0, HEAP, lsl #32
    // 0x43bfb8: StoreField: r4->field_3b = r0
    //     0x43bfb8: stur            w0, [x4, #0x3b]
    // 0x43bfbc: StoreField: r4->field_43 = rNULL
    //     0x43bfbc: stur            NULL, [x4, #0x43]
    // 0x43bfc0: StoreField: r4->field_47 = rNULL
    //     0x43bfc0: stur            NULL, [x4, #0x47]
    // 0x43bfc4: LoadField: r0 = r3->field_4b
    //     0x43bfc4: ldur            w0, [x3, #0x4b]
    // 0x43bfc8: DecompressPointer r0
    //     0x43bfc8: add             x0, x0, HEAP, lsl #32
    // 0x43bfcc: StoreField: r4->field_4b = r0
    //     0x43bfcc: stur            w0, [x4, #0x4b]
    //     0x43bfd0: tbz             w0, #0, #0x43bfec
    //     0x43bfd4: ldurb           w16, [x4, #-1]
    //     0x43bfd8: ldurb           w17, [x0, #-1]
    //     0x43bfdc: and             x16, x17, x16, lsr #2
    //     0x43bfe0: tst             x16, HEAP, lsr #32
    //     0x43bfe4: b.eq            #0x43bfec
    //     0x43bfe8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43bfec: LoadField: r1 = r4->field_23
    //     0x43bfec: ldur            w1, [x4, #0x23]
    // 0x43bff0: DecompressPointer r1
    //     0x43bff0: add             x1, x1, HEAP, lsl #32
    // 0x43bff4: LoadField: r2 = r3->field_23
    //     0x43bff4: ldur            w2, [x3, #0x23]
    // 0x43bff8: DecompressPointer r2
    //     0x43bff8: add             x2, x2, HEAP, lsl #32
    // 0x43bffc: r0 = addAll()
    //     0x43bffc: bl              #0x2331f0  ; [dart:_compact_hash] _Map::addAll
    // 0x43c000: ldur            x0, [fp, #-0x10]
    // 0x43c004: LoadField: r1 = r0->field_53
    //     0x43c004: ldur            w1, [x0, #0x53]
    // 0x43c008: DecompressPointer r1
    //     0x43c008: add             x1, x1, HEAP, lsl #32
    // 0x43c00c: ldur            x3, [fp, #-8]
    // 0x43c010: LoadField: r2 = r3->field_53
    //     0x43c010: ldur            w2, [x3, #0x53]
    // 0x43c014: DecompressPointer r2
    //     0x43c014: add             x2, x2, HEAP, lsl #32
    // 0x43c018: r0 = addAll()
    //     0x43c018: bl              #0x2331f0  ; [dart:_compact_hash] _Map::addAll
    // 0x43c01c: ldur            x1, [fp, #-8]
    // 0x43c020: LoadField: r2 = r1->field_13
    //     0x43c020: ldur            w2, [x1, #0x13]
    // 0x43c024: DecompressPointer r2
    //     0x43c024: add             x2, x2, HEAP, lsl #32
    // 0x43c028: ldur            x3, [fp, #-0x10]
    // 0x43c02c: StoreField: r3->field_13 = r2
    //     0x43c02c: stur            w2, [x3, #0x13]
    // 0x43c030: StoreField: r3->field_83 = rZR
    //     0x43c030: stur            xzr, [x3, #0x83]
    // 0x43c034: StoreField: r3->field_7f = rNULL
    //     0x43c034: stur            NULL, [x3, #0x7f]
    // 0x43c038: r2 = Instance_SemanticsRole
    //     0x43c038: ldr             x2, [PP, #0x2c30]  ; [pp+0x2c30] Obj!SemanticsRole@4d5af1
    // 0x43c03c: StoreField: r3->field_5b = r2
    //     0x43c03c: stur            w2, [x3, #0x5b]
    // 0x43c040: StoreField: r3->field_9b = rNULL
    //     0x43c040: stur            NULL, [x3, #0x9b]
    // 0x43c044: LoadField: r0 = r1->field_9f
    //     0x43c044: ldur            w0, [x1, #0x9f]
    // 0x43c048: DecompressPointer r0
    //     0x43c048: add             x0, x0, HEAP, lsl #32
    // 0x43c04c: StoreField: r3->field_9f = r0
    //     0x43c04c: stur            w0, [x3, #0x9f]
    //     0x43c050: ldurb           w16, [x3, #-1]
    //     0x43c054: ldurb           w17, [x0, #-1]
    //     0x43c058: and             x16, x17, x16, lsr #2
    //     0x43c05c: tst             x16, HEAP, lsr #32
    //     0x43c060: b.eq            #0x43c068
    //     0x43c064: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x43c068: LoadField: r0 = r1->field_a3
    //     0x43c068: ldur            w0, [x1, #0xa3]
    // 0x43c06c: DecompressPointer r0
    //     0x43c06c: add             x0, x0, HEAP, lsl #32
    // 0x43c070: StoreField: r3->field_a3 = r0
    //     0x43c070: stur            w0, [x3, #0xa3]
    //     0x43c074: ldurb           w16, [x3, #-1]
    //     0x43c078: ldurb           w17, [x0, #-1]
    //     0x43c07c: and             x16, x17, x16, lsr #2
    //     0x43c080: tst             x16, HEAP, lsr #32
    //     0x43c084: b.eq            #0x43c08c
    //     0x43c088: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x43c08c: mov             x0, x3
    // 0x43c090: LeaveFrame
    //     0x43c090: mov             SP, fp
    //     0x43c094: ldp             fp, lr, [SP], #0x10
    // 0x43c098: ret
    //     0x43c098: ret             
    // 0x43c09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43c09c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43c0a0: b               #0x43bd04
  }
  _ absorb(/* No info */) {
    // ** addr: 0x43c4b8, size: 0x62c
    // 0x43c4b8: EnterFrame
    //     0x43c4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x43c4bc: mov             fp, SP
    // 0x43c4c0: AllocStack(0x30)
    //     0x43c4c0: sub             SP, SP, #0x30
    // 0x43c4c4: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x43c4c4: mov             x0, x1
    //     0x43c4c8: stur            x1, [fp, #-8]
    //     0x43c4cc: mov             x1, x2
    //     0x43c4d0: stur            x2, [fp, #-0x10]
    // 0x43c4d4: CheckStackOverflow
    //     0x43c4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43c4d8: cmp             SP, x16
    //     0x43c4dc: b.ls            #0x43cadc
    // 0x43c4e0: r1 = 1
    //     0x43c4e0: movz            x1, #0x1
    // 0x43c4e4: r0 = AllocateContext()
    //     0x43c4e4: bl              #0x43e610  ; AllocateContextStub
    // 0x43c4e8: mov             x1, x0
    // 0x43c4ec: ldur            x0, [fp, #-8]
    // 0x43c4f0: StoreField: r1->field_f = r0
    //     0x43c4f0: stur            w0, [x1, #0xf]
    // 0x43c4f4: ldur            x3, [fp, #-0x10]
    // 0x43c4f8: LoadField: r2 = r3->field_1f
    //     0x43c4f8: ldur            w2, [x3, #0x1f]
    // 0x43c4fc: DecompressPointer r2
    //     0x43c4fc: add             x2, x2, HEAP, lsl #32
    // 0x43c500: tbz             w2, #4, #0x43c514
    // 0x43c504: r0 = Null
    //     0x43c504: mov             x0, NULL
    // 0x43c508: LeaveFrame
    //     0x43c508: mov             SP, fp
    //     0x43c50c: ldp             fp, lr, [SP], #0x10
    // 0x43c510: ret
    //     0x43c510: ret             
    // 0x43c514: LoadField: r2 = r3->field_13
    //     0x43c514: ldur            w2, [x3, #0x13]
    // 0x43c518: DecompressPointer r2
    //     0x43c518: add             x2, x2, HEAP, lsl #32
    // 0x43c51c: tbnz            w2, #4, #0x43c548
    // 0x43c520: LoadField: r4 = r3->field_23
    //     0x43c520: ldur            w4, [x3, #0x23]
    // 0x43c524: DecompressPointer r4
    //     0x43c524: add             x4, x4, HEAP, lsl #32
    // 0x43c528: mov             x2, x1
    // 0x43c52c: stur            x4, [fp, #-0x18]
    // 0x43c530: r1 = Function '<anonymous closure>':.
    //     0x43c530: ldr             x1, [PP, #0x3848]  ; [pp+0x3848] AnonymousClosure: (0x43d1ac), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb (0x43c4b8)
    // 0x43c534: r0 = AllocateClosure()
    //     0x43c534: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x43c538: ldur            x1, [fp, #-0x18]
    // 0x43c53c: mov             x2, x0
    // 0x43c540: r0 = forEach()
    //     0x43c540: bl              #0x4345ec  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x43c544: b               #0x43c55c
    // 0x43c548: LoadField: r1 = r0->field_23
    //     0x43c548: ldur            w1, [x0, #0x23]
    // 0x43c54c: DecompressPointer r1
    //     0x43c54c: add             x1, x1, HEAP, lsl #32
    // 0x43c550: LoadField: r2 = r3->field_23
    //     0x43c550: ldur            w2, [x3, #0x23]
    // 0x43c554: DecompressPointer r2
    //     0x43c554: add             x2, x2, HEAP, lsl #32
    // 0x43c558: r0 = addAll()
    //     0x43c558: bl              #0x2331f0  ; [dart:_compact_hash] _Map::addAll
    // 0x43c55c: ldur            x0, [fp, #-8]
    // 0x43c560: ldur            x2, [fp, #-0x10]
    // 0x43c564: LoadField: r3 = r0->field_27
    //     0x43c564: ldur            x3, [x0, #0x27]
    // 0x43c568: mov             x1, x2
    // 0x43c56c: stur            x3, [fp, #-0x20]
    // 0x43c570: r0 = _effectiveActionsAsBits()
    //     0x43c570: bl              #0x43d124  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_effectiveActionsAsBits
    // 0x43c574: mov             x1, x0
    // 0x43c578: ldur            x0, [fp, #-0x20]
    // 0x43c57c: orr             x2, x0, x1
    // 0x43c580: ldur            x0, [fp, #-8]
    // 0x43c584: StoreField: r0->field_27 = r2
    //     0x43c584: stur            x2, [x0, #0x27]
    // 0x43c588: LoadField: r1 = r0->field_53
    //     0x43c588: ldur            w1, [x0, #0x53]
    // 0x43c58c: DecompressPointer r1
    //     0x43c58c: add             x1, x1, HEAP, lsl #32
    // 0x43c590: ldur            x3, [fp, #-0x10]
    // 0x43c594: LoadField: r2 = r3->field_53
    //     0x43c594: ldur            w2, [x3, #0x53]
    // 0x43c598: DecompressPointer r2
    //     0x43c598: add             x2, x2, HEAP, lsl #32
    // 0x43c59c: r0 = addAll()
    //     0x43c59c: bl              #0x2331f0  ; [dart:_compact_hash] _Map::addAll
    // 0x43c5a0: ldur            x0, [fp, #-8]
    // 0x43c5a4: LoadField: r1 = r0->field_ab
    //     0x43c5a4: ldur            w1, [x0, #0xab]
    // 0x43c5a8: DecompressPointer r1
    //     0x43c5a8: add             x1, x1, HEAP, lsl #32
    // 0x43c5ac: ldur            x3, [fp, #-0x10]
    // 0x43c5b0: LoadField: r2 = r3->field_ab
    //     0x43c5b0: ldur            w2, [x3, #0xab]
    // 0x43c5b4: DecompressPointer r2
    //     0x43c5b4: add             x2, x2, HEAP, lsl #32
    // 0x43c5b8: r0 = merge()
    //     0x43c5b8: bl              #0x43cc8c  ; [dart:ui] SemanticsFlags::merge
    // 0x43c5bc: ldur            x3, [fp, #-8]
    // 0x43c5c0: StoreField: r3->field_ab = r0
    //     0x43c5c0: stur            w0, [x3, #0xab]
    //     0x43c5c4: ldurb           w16, [x3, #-1]
    //     0x43c5c8: ldurb           w17, [x0, #-1]
    //     0x43c5cc: and             x16, x17, x16, lsr #2
    //     0x43c5d0: tst             x16, HEAP, lsr #32
    //     0x43c5d4: b.eq            #0x43c5dc
    //     0x43c5d8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x43c5dc: StoreField: r3->field_7f = rNULL
    //     0x43c5dc: stur            NULL, [x3, #0x7f]
    // 0x43c5e0: LoadField: r0 = r3->field_8b
    //     0x43c5e0: ldur            w0, [x3, #0x8b]
    // 0x43c5e4: DecompressPointer r0
    //     0x43c5e4: add             x0, x0, HEAP, lsl #32
    // 0x43c5e8: cmp             w0, NULL
    // 0x43c5ec: b.ne            #0x43c61c
    // 0x43c5f0: ldur            x4, [fp, #-0x10]
    // 0x43c5f4: LoadField: r0 = r4->field_8b
    //     0x43c5f4: ldur            w0, [x4, #0x8b]
    // 0x43c5f8: DecompressPointer r0
    //     0x43c5f8: add             x0, x0, HEAP, lsl #32
    // 0x43c5fc: StoreField: r3->field_8b = r0
    //     0x43c5fc: stur            w0, [x3, #0x8b]
    //     0x43c600: ldurb           w16, [x3, #-1]
    //     0x43c604: ldurb           w17, [x0, #-1]
    //     0x43c608: and             x16, x17, x16, lsr #2
    //     0x43c60c: tst             x16, HEAP, lsr #32
    //     0x43c610: b.eq            #0x43c618
    //     0x43c614: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x43c618: b               #0x43c620
    // 0x43c61c: ldur            x4, [fp, #-0x10]
    // 0x43c620: LoadField: r0 = r3->field_8f
    //     0x43c620: ldur            w0, [x3, #0x8f]
    // 0x43c624: DecompressPointer r0
    //     0x43c624: add             x0, x0, HEAP, lsl #32
    // 0x43c628: cmp             w0, NULL
    // 0x43c62c: b.ne            #0x43c654
    // 0x43c630: LoadField: r0 = r4->field_8f
    //     0x43c630: ldur            w0, [x4, #0x8f]
    // 0x43c634: DecompressPointer r0
    //     0x43c634: add             x0, x0, HEAP, lsl #32
    // 0x43c638: StoreField: r3->field_8f = r0
    //     0x43c638: stur            w0, [x3, #0x8f]
    //     0x43c63c: ldurb           w16, [x3, #-1]
    //     0x43c640: ldurb           w17, [x0, #-1]
    //     0x43c644: and             x16, x17, x16, lsr #2
    //     0x43c648: tst             x16, HEAP, lsr #32
    //     0x43c64c: b.eq            #0x43c654
    //     0x43c650: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x43c654: LoadField: r0 = r3->field_93
    //     0x43c654: ldur            w0, [x3, #0x93]
    // 0x43c658: DecompressPointer r0
    //     0x43c658: add             x0, x0, HEAP, lsl #32
    // 0x43c65c: cmp             w0, NULL
    // 0x43c660: b.ne            #0x43c688
    // 0x43c664: LoadField: r0 = r4->field_93
    //     0x43c664: ldur            w0, [x4, #0x93]
    // 0x43c668: DecompressPointer r0
    //     0x43c668: add             x0, x0, HEAP, lsl #32
    // 0x43c66c: StoreField: r3->field_93 = r0
    //     0x43c66c: stur            w0, [x3, #0x93]
    //     0x43c670: ldurb           w16, [x3, #-1]
    //     0x43c674: ldurb           w17, [x0, #-1]
    //     0x43c678: and             x16, x17, x16, lsr #2
    //     0x43c67c: tst             x16, HEAP, lsr #32
    //     0x43c680: b.eq            #0x43c688
    //     0x43c684: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x43c688: LoadField: r0 = r3->field_97
    //     0x43c688: ldur            w0, [x3, #0x97]
    // 0x43c68c: DecompressPointer r0
    //     0x43c68c: add             x0, x0, HEAP, lsl #32
    // 0x43c690: cmp             w0, NULL
    // 0x43c694: b.ne            #0x43c6bc
    // 0x43c698: LoadField: r0 = r4->field_97
    //     0x43c698: ldur            w0, [x4, #0x97]
    // 0x43c69c: DecompressPointer r0
    //     0x43c69c: add             x0, x0, HEAP, lsl #32
    // 0x43c6a0: StoreField: r3->field_97 = r0
    //     0x43c6a0: stur            w0, [x3, #0x97]
    //     0x43c6a4: ldurb           w16, [x3, #-1]
    //     0x43c6a8: ldurb           w17, [x0, #-1]
    //     0x43c6ac: and             x16, x17, x16, lsr #2
    //     0x43c6b0: tst             x16, HEAP, lsr #32
    //     0x43c6b4: b.eq            #0x43c6bc
    //     0x43c6b8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x43c6bc: StoreField: r3->field_77 = rNULL
    //     0x43c6bc: stur            NULL, [x3, #0x77]
    // 0x43c6c0: LoadField: r0 = r3->field_37
    //     0x43c6c0: ldur            w0, [x3, #0x37]
    // 0x43c6c4: DecompressPointer r0
    //     0x43c6c4: add             x0, x0, HEAP, lsl #32
    // 0x43c6c8: cmp             w0, NULL
    // 0x43c6cc: b.ne            #0x43c6f8
    // 0x43c6d0: LoadField: r0 = r4->field_37
    //     0x43c6d0: ldur            w0, [x4, #0x37]
    // 0x43c6d4: DecompressPointer r0
    //     0x43c6d4: add             x0, x0, HEAP, lsl #32
    // 0x43c6d8: StoreField: r3->field_37 = r0
    //     0x43c6d8: stur            w0, [x3, #0x37]
    //     0x43c6dc: tbz             w0, #0, #0x43c6f8
    //     0x43c6e0: ldurb           w16, [x3, #-1]
    //     0x43c6e4: ldurb           w17, [x0, #-1]
    //     0x43c6e8: and             x16, x17, x16, lsr #2
    //     0x43c6ec: tst             x16, HEAP, lsr #32
    //     0x43c6f0: b.eq            #0x43c6f8
    //     0x43c6f4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x43c6f8: LoadField: r0 = r3->field_3f
    //     0x43c6f8: ldur            w0, [x3, #0x3f]
    // 0x43c6fc: DecompressPointer r0
    //     0x43c6fc: add             x0, x0, HEAP, lsl #32
    // 0x43c700: cmp             w0, NULL
    // 0x43c704: b.ne            #0x43c730
    // 0x43c708: LoadField: r0 = r4->field_3f
    //     0x43c708: ldur            w0, [x4, #0x3f]
    // 0x43c70c: DecompressPointer r0
    //     0x43c70c: add             x0, x0, HEAP, lsl #32
    // 0x43c710: StoreField: r3->field_3f = r0
    //     0x43c710: stur            w0, [x3, #0x3f]
    //     0x43c714: tbz             w0, #0, #0x43c730
    //     0x43c718: ldurb           w16, [x3, #-1]
    //     0x43c71c: ldurb           w17, [x0, #-1]
    //     0x43c720: and             x16, x17, x16, lsr #2
    //     0x43c724: tst             x16, HEAP, lsr #32
    //     0x43c728: b.eq            #0x43c730
    //     0x43c72c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x43c730: LoadField: r0 = r3->field_3b
    //     0x43c730: ldur            w0, [x3, #0x3b]
    // 0x43c734: DecompressPointer r0
    //     0x43c734: add             x0, x0, HEAP, lsl #32
    // 0x43c738: cmp             w0, NULL
    // 0x43c73c: b.ne            #0x43c74c
    // 0x43c740: LoadField: r0 = r4->field_3b
    //     0x43c740: ldur            w0, [x4, #0x3b]
    // 0x43c744: DecompressPointer r0
    //     0x43c744: add             x0, x0, HEAP, lsl #32
    // 0x43c748: StoreField: r3->field_3b = r0
    //     0x43c748: stur            w0, [x3, #0x3b]
    // 0x43c74c: StoreField: r3->field_43 = rNULL
    //     0x43c74c: stur            NULL, [x3, #0x43]
    // 0x43c750: StoreField: r3->field_47 = rNULL
    //     0x43c750: stur            NULL, [x3, #0x47]
    // 0x43c754: LoadField: r0 = r3->field_4b
    //     0x43c754: ldur            w0, [x3, #0x4b]
    // 0x43c758: DecompressPointer r0
    //     0x43c758: add             x0, x0, HEAP, lsl #32
    // 0x43c75c: cmp             w0, NULL
    // 0x43c760: b.ne            #0x43c78c
    // 0x43c764: LoadField: r0 = r4->field_4b
    //     0x43c764: ldur            w0, [x4, #0x4b]
    // 0x43c768: DecompressPointer r0
    //     0x43c768: add             x0, x0, HEAP, lsl #32
    // 0x43c76c: StoreField: r3->field_4b = r0
    //     0x43c76c: stur            w0, [x3, #0x4b]
    //     0x43c770: tbz             w0, #0, #0x43c78c
    //     0x43c774: ldurb           w16, [x3, #-1]
    //     0x43c778: ldurb           w17, [x0, #-1]
    //     0x43c77c: and             x16, x17, x16, lsr #2
    //     0x43c780: tst             x16, HEAP, lsr #32
    //     0x43c784: b.eq            #0x43c78c
    //     0x43c788: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x43c78c: StoreField: r3->field_83 = rZR
    //     0x43c78c: stur            xzr, [x3, #0x83]
    // 0x43c790: LoadField: r0 = r3->field_7b
    //     0x43c790: ldur            w0, [x3, #0x7b]
    // 0x43c794: DecompressPointer r0
    //     0x43c794: add             x0, x0, HEAP, lsl #32
    // 0x43c798: cmp             w0, NULL
    // 0x43c79c: b.ne            #0x43c7b0
    // 0x43c7a0: LoadField: r2 = r4->field_7b
    //     0x43c7a0: ldur            w2, [x4, #0x7b]
    // 0x43c7a4: DecompressPointer r2
    //     0x43c7a4: add             x2, x2, HEAP, lsl #32
    // 0x43c7a8: mov             x1, x3
    // 0x43c7ac: r0 = textDirection=()
    //     0x43c7ac: bl              #0x43cc54  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::textDirection=
    // 0x43c7b0: ldur            x4, [fp, #-8]
    // 0x43c7b4: LoadField: r0 = r4->field_33
    //     0x43c7b4: ldur            w0, [x4, #0x33]
    // 0x43c7b8: DecompressPointer r0
    //     0x43c7b8: add             x0, x0, HEAP, lsl #32
    // 0x43c7bc: cmp             w0, NULL
    // 0x43c7c0: b.ne            #0x43c7f0
    // 0x43c7c4: ldur            x6, [fp, #-0x10]
    // 0x43c7c8: LoadField: r0 = r6->field_33
    //     0x43c7c8: ldur            w0, [x6, #0x33]
    // 0x43c7cc: DecompressPointer r0
    //     0x43c7cc: add             x0, x0, HEAP, lsl #32
    // 0x43c7d0: StoreField: r4->field_33 = r0
    //     0x43c7d0: stur            w0, [x4, #0x33]
    //     0x43c7d4: ldurb           w16, [x4, #-1]
    //     0x43c7d8: ldurb           w17, [x0, #-1]
    //     0x43c7dc: and             x16, x17, x16, lsr #2
    //     0x43c7e0: tst             x16, HEAP, lsr #32
    //     0x43c7e4: b.eq            #0x43c7ec
    //     0x43c7e8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43c7ec: b               #0x43c7f4
    // 0x43c7f0: ldur            x6, [fp, #-0x10]
    // 0x43c7f4: r0 = ""
    //     0x43c7f4: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x43c7f8: StoreField: r4->field_57 = r0
    //     0x43c7f8: stur            w0, [x4, #0x57]
    // 0x43c7fc: LoadField: r3 = r4->field_5f
    //     0x43c7fc: ldur            w3, [x4, #0x5f]
    // 0x43c800: DecompressPointer r3
    //     0x43c800: add             x3, x3, HEAP, lsl #32
    // 0x43c804: LoadField: r5 = r4->field_7b
    //     0x43c804: ldur            w5, [x4, #0x7b]
    // 0x43c808: DecompressPointer r5
    //     0x43c808: add             x5, x5, HEAP, lsl #32
    // 0x43c80c: LoadField: r1 = r6->field_5f
    //     0x43c80c: ldur            w1, [x6, #0x5f]
    // 0x43c810: DecompressPointer r1
    //     0x43c810: add             x1, x1, HEAP, lsl #32
    // 0x43c814: LoadField: r2 = r6->field_7b
    //     0x43c814: ldur            w2, [x6, #0x7b]
    // 0x43c818: DecompressPointer r2
    //     0x43c818: add             x2, x2, HEAP, lsl #32
    // 0x43c81c: r0 = _concatAttributedString()
    //     0x43c81c: bl              #0x43cb20  ; [package:flutter/src/semantics/semantics.dart] ::_concatAttributedString
    // 0x43c820: ldur            x1, [fp, #-8]
    // 0x43c824: StoreField: r1->field_5f = r0
    //     0x43c824: stur            w0, [x1, #0x5f]
    //     0x43c828: ldurb           w16, [x1, #-1]
    //     0x43c82c: ldurb           w17, [x0, #-1]
    //     0x43c830: and             x16, x17, x16, lsr #2
    //     0x43c834: tst             x16, HEAP, lsr #32
    //     0x43c838: b.eq            #0x43c840
    //     0x43c83c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c840: LoadField: r0 = r1->field_63
    //     0x43c840: ldur            w0, [x1, #0x63]
    // 0x43c844: DecompressPointer r0
    //     0x43c844: add             x0, x0, HEAP, lsl #32
    // 0x43c848: LoadField: r2 = r0->field_7
    //     0x43c848: ldur            w2, [x0, #7]
    // 0x43c84c: DecompressPointer r2
    //     0x43c84c: add             x2, x2, HEAP, lsl #32
    // 0x43c850: r0 = LoadClassIdInstr(r2)
    //     0x43c850: ldur            x0, [x2, #-1]
    //     0x43c854: ubfx            x0, x0, #0xc, #0x14
    // 0x43c858: r16 = ""
    //     0x43c858: ldr             x16, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x43c85c: stp             x16, x2, [SP]
    // 0x43c860: mov             lr, x0
    // 0x43c864: ldr             lr, [x21, lr, lsl #3]
    // 0x43c868: blr             lr
    // 0x43c86c: tbnz            w0, #4, #0x43c8a0
    // 0x43c870: ldur            x1, [fp, #-8]
    // 0x43c874: ldur            x2, [fp, #-0x10]
    // 0x43c878: LoadField: r0 = r2->field_63
    //     0x43c878: ldur            w0, [x2, #0x63]
    // 0x43c87c: DecompressPointer r0
    //     0x43c87c: add             x0, x0, HEAP, lsl #32
    // 0x43c880: StoreField: r1->field_63 = r0
    //     0x43c880: stur            w0, [x1, #0x63]
    //     0x43c884: ldurb           w16, [x1, #-1]
    //     0x43c888: ldurb           w17, [x0, #-1]
    //     0x43c88c: and             x16, x17, x16, lsr #2
    //     0x43c890: tst             x16, HEAP, lsr #32
    //     0x43c894: b.eq            #0x43c89c
    //     0x43c898: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c89c: b               #0x43c8a8
    // 0x43c8a0: ldur            x1, [fp, #-8]
    // 0x43c8a4: ldur            x2, [fp, #-0x10]
    // 0x43c8a8: LoadField: r0 = r1->field_67
    //     0x43c8a8: ldur            w0, [x1, #0x67]
    // 0x43c8ac: DecompressPointer r0
    //     0x43c8ac: add             x0, x0, HEAP, lsl #32
    // 0x43c8b0: LoadField: r3 = r0->field_7
    //     0x43c8b0: ldur            w3, [x0, #7]
    // 0x43c8b4: DecompressPointer r3
    //     0x43c8b4: add             x3, x3, HEAP, lsl #32
    // 0x43c8b8: r0 = LoadClassIdInstr(r3)
    //     0x43c8b8: ldur            x0, [x3, #-1]
    //     0x43c8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x43c8c0: r16 = ""
    //     0x43c8c0: ldr             x16, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x43c8c4: stp             x16, x3, [SP]
    // 0x43c8c8: mov             lr, x0
    // 0x43c8cc: ldr             lr, [x21, lr, lsl #3]
    // 0x43c8d0: blr             lr
    // 0x43c8d4: tbnz            w0, #4, #0x43c908
    // 0x43c8d8: ldur            x1, [fp, #-8]
    // 0x43c8dc: ldur            x2, [fp, #-0x10]
    // 0x43c8e0: LoadField: r0 = r2->field_67
    //     0x43c8e0: ldur            w0, [x2, #0x67]
    // 0x43c8e4: DecompressPointer r0
    //     0x43c8e4: add             x0, x0, HEAP, lsl #32
    // 0x43c8e8: StoreField: r1->field_67 = r0
    //     0x43c8e8: stur            w0, [x1, #0x67]
    //     0x43c8ec: ldurb           w16, [x1, #-1]
    //     0x43c8f0: ldurb           w17, [x0, #-1]
    //     0x43c8f4: and             x16, x17, x16, lsr #2
    //     0x43c8f8: tst             x16, HEAP, lsr #32
    //     0x43c8fc: b.eq            #0x43c904
    //     0x43c900: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c904: b               #0x43c910
    // 0x43c908: ldur            x1, [fp, #-8]
    // 0x43c90c: ldur            x2, [fp, #-0x10]
    // 0x43c910: LoadField: r0 = r1->field_6b
    //     0x43c910: ldur            w0, [x1, #0x6b]
    // 0x43c914: DecompressPointer r0
    //     0x43c914: add             x0, x0, HEAP, lsl #32
    // 0x43c918: LoadField: r3 = r0->field_7
    //     0x43c918: ldur            w3, [x0, #7]
    // 0x43c91c: DecompressPointer r3
    //     0x43c91c: add             x3, x3, HEAP, lsl #32
    // 0x43c920: r0 = LoadClassIdInstr(r3)
    //     0x43c920: ldur            x0, [x3, #-1]
    //     0x43c924: ubfx            x0, x0, #0xc, #0x14
    // 0x43c928: r16 = ""
    //     0x43c928: ldr             x16, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x43c92c: stp             x16, x3, [SP]
    // 0x43c930: mov             lr, x0
    // 0x43c934: ldr             lr, [x21, lr, lsl #3]
    // 0x43c938: blr             lr
    // 0x43c93c: tbnz            w0, #4, #0x43c970
    // 0x43c940: ldur            x4, [fp, #-8]
    // 0x43c944: ldur            x6, [fp, #-0x10]
    // 0x43c948: LoadField: r0 = r6->field_6b
    //     0x43c948: ldur            w0, [x6, #0x6b]
    // 0x43c94c: DecompressPointer r0
    //     0x43c94c: add             x0, x0, HEAP, lsl #32
    // 0x43c950: StoreField: r4->field_6b = r0
    //     0x43c950: stur            w0, [x4, #0x6b]
    //     0x43c954: ldurb           w16, [x4, #-1]
    //     0x43c958: ldurb           w17, [x0, #-1]
    //     0x43c95c: and             x16, x17, x16, lsr #2
    //     0x43c960: tst             x16, HEAP, lsr #32
    //     0x43c964: b.eq            #0x43c96c
    //     0x43c968: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43c96c: b               #0x43c978
    // 0x43c970: ldur            x4, [fp, #-8]
    // 0x43c974: ldur            x6, [fp, #-0x10]
    // 0x43c978: r0 = Instance_SemanticsRole
    //     0x43c978: ldr             x0, [PP, #0x2c30]  ; [pp+0x2c30] Obj!SemanticsRole@4d5af1
    // 0x43c97c: StoreField: r4->field_5b = r0
    //     0x43c97c: stur            w0, [x4, #0x5b]
    // 0x43c980: LoadField: r0 = r4->field_a3
    //     0x43c980: ldur            w0, [x4, #0xa3]
    // 0x43c984: DecompressPointer r0
    //     0x43c984: add             x0, x0, HEAP, lsl #32
    // 0x43c988: r16 = Instance_SemanticsInputType
    //     0x43c988: ldr             x16, [PP, #0x2c40]  ; [pp+0x2c40] Obj!SemanticsInputType@4d5a51
    // 0x43c98c: cmp             w0, w16
    // 0x43c990: b.ne            #0x43c9b8
    // 0x43c994: LoadField: r0 = r6->field_a3
    //     0x43c994: ldur            w0, [x6, #0xa3]
    // 0x43c998: DecompressPointer r0
    //     0x43c998: add             x0, x0, HEAP, lsl #32
    // 0x43c99c: StoreField: r4->field_a3 = r0
    //     0x43c99c: stur            w0, [x4, #0xa3]
    //     0x43c9a0: ldurb           w16, [x4, #-1]
    //     0x43c9a4: ldurb           w17, [x0, #-1]
    //     0x43c9a8: and             x16, x17, x16, lsr #2
    //     0x43c9ac: tst             x16, HEAP, lsr #32
    //     0x43c9b0: b.eq            #0x43c9b8
    //     0x43c9b4: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x43c9b8: LoadField: r3 = r4->field_6f
    //     0x43c9b8: ldur            w3, [x4, #0x6f]
    // 0x43c9bc: DecompressPointer r3
    //     0x43c9bc: add             x3, x3, HEAP, lsl #32
    // 0x43c9c0: LoadField: r5 = r4->field_7b
    //     0x43c9c0: ldur            w5, [x4, #0x7b]
    // 0x43c9c4: DecompressPointer r5
    //     0x43c9c4: add             x5, x5, HEAP, lsl #32
    // 0x43c9c8: LoadField: r1 = r6->field_6f
    //     0x43c9c8: ldur            w1, [x6, #0x6f]
    // 0x43c9cc: DecompressPointer r1
    //     0x43c9cc: add             x1, x1, HEAP, lsl #32
    // 0x43c9d0: LoadField: r2 = r6->field_7b
    //     0x43c9d0: ldur            w2, [x6, #0x7b]
    // 0x43c9d4: DecompressPointer r2
    //     0x43c9d4: add             x2, x2, HEAP, lsl #32
    // 0x43c9d8: r0 = _concatAttributedString()
    //     0x43c9d8: bl              #0x43cb20  ; [package:flutter/src/semantics/semantics.dart] ::_concatAttributedString
    // 0x43c9dc: ldur            x1, [fp, #-8]
    // 0x43c9e0: StoreField: r1->field_6f = r0
    //     0x43c9e0: stur            w0, [x1, #0x6f]
    //     0x43c9e4: ldurb           w16, [x1, #-1]
    //     0x43c9e8: ldurb           w17, [x0, #-1]
    //     0x43c9ec: and             x16, x17, x16, lsr #2
    //     0x43c9f0: tst             x16, HEAP, lsr #32
    //     0x43c9f4: b.eq            #0x43c9fc
    //     0x43c9f8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c9fc: LoadField: r0 = r1->field_73
    //     0x43c9fc: ldur            w0, [x1, #0x73]
    // 0x43ca00: DecompressPointer r0
    //     0x43ca00: add             x0, x0, HEAP, lsl #32
    // 0x43ca04: r16 = ""
    //     0x43ca04: ldr             x16, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x43ca08: stp             x16, x0, [SP]
    // 0x43ca0c: r0 = ==()
    //     0x43ca0c: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x43ca10: tbnz            w0, #4, #0x43ca44
    // 0x43ca14: ldur            x1, [fp, #-8]
    // 0x43ca18: ldur            x2, [fp, #-0x10]
    // 0x43ca1c: LoadField: r0 = r2->field_73
    //     0x43ca1c: ldur            w0, [x2, #0x73]
    // 0x43ca20: DecompressPointer r0
    //     0x43ca20: add             x0, x0, HEAP, lsl #32
    // 0x43ca24: StoreField: r1->field_73 = r0
    //     0x43ca24: stur            w0, [x1, #0x73]
    //     0x43ca28: ldurb           w16, [x1, #-1]
    //     0x43ca2c: ldurb           w17, [x0, #-1]
    //     0x43ca30: and             x16, x17, x16, lsr #2
    //     0x43ca34: tst             x16, HEAP, lsr #32
    //     0x43ca38: b.eq            #0x43ca40
    //     0x43ca3c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43ca40: b               #0x43ca4c
    // 0x43ca44: ldur            x1, [fp, #-8]
    // 0x43ca48: ldur            x2, [fp, #-0x10]
    // 0x43ca4c: StoreField: r1->field_9b = rNULL
    //     0x43ca4c: stur            NULL, [x1, #0x9b]
    // 0x43ca50: LoadField: r0 = r2->field_9f
    //     0x43ca50: ldur            w0, [x2, #0x9f]
    // 0x43ca54: DecompressPointer r0
    //     0x43ca54: add             x0, x0, HEAP, lsl #32
    // 0x43ca58: LoadField: r3 = r1->field_9f
    //     0x43ca58: ldur            w3, [x1, #0x9f]
    // 0x43ca5c: DecompressPointer r3
    //     0x43ca5c: add             x3, x3, HEAP, lsl #32
    // 0x43ca60: cmp             w0, w3
    // 0x43ca64: b.eq            #0x43caa8
    // 0x43ca68: r16 = Instance_SemanticsValidationResult
    //     0x43ca68: ldr             x16, [PP, #0x3850]  ; [pp+0x3850] Obj!SemanticsValidationResult@4d5951
    // 0x43ca6c: cmp             w0, w16
    // 0x43ca70: b.ne            #0x43ca80
    // 0x43ca74: r4 = Instance_SemanticsValidationResult
    //     0x43ca74: ldr             x4, [PP, #0x3850]  ; [pp+0x3850] Obj!SemanticsValidationResult@4d5951
    // 0x43ca78: StoreField: r1->field_9f = r4
    //     0x43ca78: stur            w4, [x1, #0x9f]
    // 0x43ca7c: b               #0x43caa8
    // 0x43ca80: r16 = Instance_SemanticsValidationResult
    //     0x43ca80: ldr             x16, [PP, #0x2c38]  ; [pp+0x2c38] Obj!SemanticsValidationResult@4d5931
    // 0x43ca84: cmp             w3, w16
    // 0x43ca88: b.ne            #0x43caa8
    // 0x43ca8c: StoreField: r1->field_9f = r0
    //     0x43ca8c: stur            w0, [x1, #0x9f]
    //     0x43ca90: ldurb           w16, [x1, #-1]
    //     0x43ca94: ldurb           w17, [x0, #-1]
    //     0x43ca98: and             x16, x17, x16, lsr #2
    //     0x43ca9c: tst             x16, HEAP, lsr #32
    //     0x43caa0: b.eq            #0x43caa8
    //     0x43caa4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43caa8: LoadField: r3 = r1->field_1f
    //     0x43caa8: ldur            w3, [x1, #0x1f]
    // 0x43caac: DecompressPointer r3
    //     0x43caac: add             x3, x3, HEAP, lsl #32
    // 0x43cab0: tbnz            w3, #4, #0x43cabc
    // 0x43cab4: r2 = true
    //     0x43cab4: add             x2, NULL, #0x20  ; true
    // 0x43cab8: b               #0x43cac8
    // 0x43cabc: LoadField: r3 = r2->field_1f
    //     0x43cabc: ldur            w3, [x2, #0x1f]
    // 0x43cac0: DecompressPointer r3
    //     0x43cac0: add             x3, x3, HEAP, lsl #32
    // 0x43cac4: mov             x2, x3
    // 0x43cac8: StoreField: r1->field_1f = r2
    //     0x43cac8: stur            w2, [x1, #0x1f]
    // 0x43cacc: r0 = Null
    //     0x43cacc: mov             x0, NULL
    // 0x43cad0: LeaveFrame
    //     0x43cad0: mov             SP, fp
    //     0x43cad4: ldp             fp, lr, [SP], #0x10
    // 0x43cad8: ret
    //     0x43cad8: ret             
    // 0x43cadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43cadc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43cae0: b               #0x43c4e0
  }
  [closure] void absorb(dynamic, SemanticsConfiguration) {
    // ** addr: 0x43cae4, size: 0x3c
    // 0x43cae4: EnterFrame
    //     0x43cae4: stp             fp, lr, [SP, #-0x10]!
    //     0x43cae8: mov             fp, SP
    // 0x43caec: ldr             x0, [fp, #0x18]
    // 0x43caf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x43caf0: ldur            w1, [x0, #0x17]
    // 0x43caf4: DecompressPointer r1
    //     0x43caf4: add             x1, x1, HEAP, lsl #32
    // 0x43caf8: CheckStackOverflow
    //     0x43caf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43cafc: cmp             SP, x16
    //     0x43cb00: b.ls            #0x43cb18
    // 0x43cb04: ldr             x2, [fp, #0x10]
    // 0x43cb08: r0 = absorb()
    //     0x43cb08: bl              #0x43c4b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb
    // 0x43cb0c: LeaveFrame
    //     0x43cb0c: mov             SP, fp
    //     0x43cb10: ldp             fp, lr, [SP], #0x10
    // 0x43cb14: ret
    //     0x43cb14: ret             
    // 0x43cb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43cb18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43cb1c: b               #0x43cb04
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x43cc54, size: 0x38
    // 0x43cc54: r3 = true
    //     0x43cc54: add             x3, NULL, #0x20  ; true
    // 0x43cc58: mov             x0, x2
    // 0x43cc5c: StoreField: r1->field_7b = r0
    //     0x43cc5c: stur            w0, [x1, #0x7b]
    //     0x43cc60: ldurb           w16, [x1, #-1]
    //     0x43cc64: ldurb           w17, [x0, #-1]
    //     0x43cc68: and             x16, x17, x16, lsr #2
    //     0x43cc6c: tst             x16, HEAP, lsr #32
    //     0x43cc70: b.eq            #0x43cc80
    //     0x43cc74: str             lr, [SP, #-8]!
    //     0x43cc78: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x43cc7c: ldr             lr, [SP], #8
    // 0x43cc80: StoreField: r1->field_1f = r3
    //     0x43cc80: stur            w3, [x1, #0x1f]
    // 0x43cc84: r0 = Null
    //     0x43cc84: mov             x0, NULL
    // 0x43cc88: ret
    //     0x43cc88: ret             
  }
  get _ _effectiveActionsAsBits(/* No info */) {
    // ** addr: 0x43d124, size: 0x80
    // 0x43d124: EnterFrame
    //     0x43d124: stp             fp, lr, [SP, #-0x10]!
    //     0x43d128: mov             fp, SP
    // 0x43d12c: AllocStack(0x8)
    //     0x43d12c: sub             SP, SP, #8
    // 0x43d130: CheckStackOverflow
    //     0x43d130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43d134: cmp             SP, x16
    //     0x43d138: b.ls            #0x43d19c
    // 0x43d13c: LoadField: r0 = r1->field_13
    //     0x43d13c: ldur            w0, [x1, #0x13]
    // 0x43d140: DecompressPointer r0
    //     0x43d140: add             x0, x0, HEAP, lsl #32
    // 0x43d144: tbnz            w0, #4, #0x43d188
    // 0x43d148: LoadField: r0 = r1->field_27
    //     0x43d148: ldur            x0, [x1, #0x27]
    // 0x43d14c: stur            x0, [fp, #-8]
    // 0x43d150: r0 = InitLateStaticField(0x578) // [package:flutter/src/semantics/semantics.dart] ::_kUnblockedUserActions
    //     0x43d150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x43d154: ldr             x0, [x0, #0xaf0]
    //     0x43d158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x43d15c: cmp             w0, w16
    //     0x43d160: b.ne            #0x43d16c
    //     0x43d164: ldr             x2, [PP, #0x3720]  ; [pp+0x3720] Field <::._kUnblockedUserActions@59082469>: static late final (offset: 0x578)
    //     0x43d168: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x43d16c: r2 = LoadInt32Instr(r0)
    //     0x43d16c: sbfx            x2, x0, #1, #0x1f
    //     0x43d170: tbz             w0, #0, #0x43d178
    //     0x43d174: ldur            x2, [x0, #7]
    // 0x43d178: ldur            x3, [fp, #-8]
    // 0x43d17c: and             x4, x3, x2
    // 0x43d180: mov             x0, x4
    // 0x43d184: b               #0x43d190
    // 0x43d188: LoadField: r2 = r1->field_27
    //     0x43d188: ldur            x2, [x1, #0x27]
    // 0x43d18c: mov             x0, x2
    // 0x43d190: LeaveFrame
    //     0x43d190: mov             SP, fp
    //     0x43d194: ldp             fp, lr, [SP], #0x10
    // 0x43d198: ret
    //     0x43d198: ret             
    // 0x43d19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43d19c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43d1a0: b               #0x43d13c
  }
  [closure] void <anonymous closure>(dynamic, SemanticsAction, (dynamic, Object?) => void) {
    // ** addr: 0x43d1ac, size: 0x9c
    // 0x43d1ac: EnterFrame
    //     0x43d1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x43d1b0: mov             fp, SP
    // 0x43d1b4: AllocStack(0x8)
    //     0x43d1b4: sub             SP, SP, #8
    // 0x43d1b8: SetupParameters([dynamic _ /* r0 */])
    //     0x43d1b8: ldr             x0, [fp, #0x20]
    //     0x43d1bc: ldur            w1, [x0, #0x17]
    //     0x43d1c0: add             x1, x1, HEAP, lsl #32
    //     0x43d1c4: stur            x1, [fp, #-8]
    // 0x43d1c8: CheckStackOverflow
    //     0x43d1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43d1cc: cmp             SP, x16
    //     0x43d1d0: b.ls            #0x43d240
    // 0x43d1d4: r0 = InitLateStaticField(0x578) // [package:flutter/src/semantics/semantics.dart] ::_kUnblockedUserActions
    //     0x43d1d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x43d1d8: ldr             x0, [x0, #0xaf0]
    //     0x43d1dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x43d1e0: cmp             w0, w16
    //     0x43d1e4: b.ne            #0x43d1f0
    //     0x43d1e8: ldr             x2, [PP, #0x3720]  ; [pp+0x3720] Field <::._kUnblockedUserActions@59082469>: static late final (offset: 0x578)
    //     0x43d1ec: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x43d1f0: ldr             x2, [fp, #0x18]
    // 0x43d1f4: LoadField: r1 = r2->field_7
    //     0x43d1f4: ldur            x1, [x2, #7]
    // 0x43d1f8: r3 = LoadInt32Instr(r0)
    //     0x43d1f8: sbfx            x3, x0, #1, #0x1f
    //     0x43d1fc: tbz             w0, #0, #0x43d204
    //     0x43d200: ldur            x3, [x0, #7]
    // 0x43d204: and             x0, x3, x1
    // 0x43d208: cmp             x0, #0
    // 0x43d20c: b.le            #0x43d230
    // 0x43d210: ldur            x0, [fp, #-8]
    // 0x43d214: LoadField: r1 = r0->field_f
    //     0x43d214: ldur            w1, [x0, #0xf]
    // 0x43d218: DecompressPointer r1
    //     0x43d218: add             x1, x1, HEAP, lsl #32
    // 0x43d21c: LoadField: r0 = r1->field_23
    //     0x43d21c: ldur            w0, [x1, #0x23]
    // 0x43d220: DecompressPointer r0
    //     0x43d220: add             x0, x0, HEAP, lsl #32
    // 0x43d224: mov             x1, x0
    // 0x43d228: ldr             x3, [fp, #0x10]
    // 0x43d22c: r0 = []=()
    //     0x43d22c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x43d230: r0 = Null
    //     0x43d230: mov             x0, NULL
    // 0x43d234: LeaveFrame
    //     0x43d234: mov             SP, fp
    //     0x43d238: ldp             fp, lr, [SP], #0x10
    // 0x43d23c: ret
    //     0x43d23c: ret             
    // 0x43d240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43d240: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43d244: b               #0x43d1d4
  }
  _ isCompatibleWith(/* No info */) {
    // ** addr: 0x45574c, size: 0x184
    // 0x45574c: EnterFrame
    //     0x45574c: stp             fp, lr, [SP, #-0x10]!
    //     0x455750: mov             fp, SP
    // 0x455754: AllocStack(0x10)
    //     0x455754: sub             SP, SP, #0x10
    // 0x455758: SetupParameters(SemanticsConfiguration this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x455758: mov             x3, x1
    //     0x45575c: mov             x0, x2
    //     0x455760: stur            x1, [fp, #-8]
    //     0x455764: stur            x2, [fp, #-0x10]
    // 0x455768: CheckStackOverflow
    //     0x455768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45576c: cmp             SP, x16
    //     0x455770: b.ls            #0x4558c8
    // 0x455774: cmp             w0, NULL
    // 0x455778: b.eq            #0x455794
    // 0x45577c: LoadField: r1 = r0->field_1f
    //     0x45577c: ldur            w1, [x0, #0x1f]
    // 0x455780: DecompressPointer r1
    //     0x455780: add             x1, x1, HEAP, lsl #32
    // 0x455784: tbnz            w1, #4, #0x455794
    // 0x455788: LoadField: r1 = r3->field_1f
    //     0x455788: ldur            w1, [x3, #0x1f]
    // 0x45578c: DecompressPointer r1
    //     0x45578c: add             x1, x1, HEAP, lsl #32
    // 0x455790: tbz             w1, #4, #0x4557a4
    // 0x455794: r0 = true
    //     0x455794: add             x0, NULL, #0x20  ; true
    // 0x455798: LeaveFrame
    //     0x455798: mov             SP, fp
    //     0x45579c: ldp             fp, lr, [SP], #0x10
    // 0x4557a0: ret
    //     0x4557a0: ret             
    // 0x4557a4: LoadField: r1 = r3->field_27
    //     0x4557a4: ldur            x1, [x3, #0x27]
    // 0x4557a8: LoadField: r2 = r0->field_27
    //     0x4557a8: ldur            x2, [x0, #0x27]
    // 0x4557ac: tst             x1, x2
    // 0x4557b0: b.eq            #0x4557c4
    // 0x4557b4: r0 = false
    //     0x4557b4: add             x0, NULL, #0x30  ; false
    // 0x4557b8: LeaveFrame
    //     0x4557b8: mov             SP, fp
    //     0x4557bc: ldp             fp, lr, [SP], #0x10
    // 0x4557c0: ret
    //     0x4557c0: ret             
    // 0x4557c4: LoadField: r1 = r3->field_ab
    //     0x4557c4: ldur            w1, [x3, #0xab]
    // 0x4557c8: DecompressPointer r1
    //     0x4557c8: add             x1, x1, HEAP, lsl #32
    // 0x4557cc: LoadField: r2 = r0->field_ab
    //     0x4557cc: ldur            w2, [x0, #0xab]
    // 0x4557d0: DecompressPointer r2
    //     0x4557d0: add             x2, x2, HEAP, lsl #32
    // 0x4557d4: r0 = hasRepeatedFlags()
    //     0x4557d4: bl              #0x4558d0  ; [dart:ui] SemanticsFlags::hasRepeatedFlags
    // 0x4557d8: tbnz            w0, #4, #0x4557ec
    // 0x4557dc: r0 = false
    //     0x4557dc: add             x0, NULL, #0x30  ; false
    // 0x4557e0: LeaveFrame
    //     0x4557e0: mov             SP, fp
    //     0x4557e4: ldp             fp, lr, [SP], #0x10
    // 0x4557e8: ret
    //     0x4557e8: ret             
    // 0x4557ec: ldur            x1, [fp, #-8]
    // 0x4557f0: LoadField: r2 = r1->field_4b
    //     0x4557f0: ldur            w2, [x1, #0x4b]
    // 0x4557f4: DecompressPointer r2
    //     0x4557f4: add             x2, x2, HEAP, lsl #32
    // 0x4557f8: cmp             w2, NULL
    // 0x4557fc: b.eq            #0x455824
    // 0x455800: ldur            x2, [fp, #-0x10]
    // 0x455804: LoadField: r3 = r2->field_4b
    //     0x455804: ldur            w3, [x2, #0x4b]
    // 0x455808: DecompressPointer r3
    //     0x455808: add             x3, x3, HEAP, lsl #32
    // 0x45580c: cmp             w3, NULL
    // 0x455810: b.eq            #0x455828
    // 0x455814: r0 = false
    //     0x455814: add             x0, NULL, #0x30  ; false
    // 0x455818: LeaveFrame
    //     0x455818: mov             SP, fp
    //     0x45581c: ldp             fp, lr, [SP], #0x10
    // 0x455820: ret
    //     0x455820: ret             
    // 0x455824: ldur            x2, [fp, #-0x10]
    // 0x455828: LoadField: r3 = r1->field_63
    //     0x455828: ldur            w3, [x1, #0x63]
    // 0x45582c: DecompressPointer r3
    //     0x45582c: add             x3, x3, HEAP, lsl #32
    // 0x455830: LoadField: r4 = r3->field_7
    //     0x455830: ldur            w4, [x3, #7]
    // 0x455834: DecompressPointer r4
    //     0x455834: add             x4, x4, HEAP, lsl #32
    // 0x455838: LoadField: r3 = r4->field_7
    //     0x455838: ldur            w3, [x4, #7]
    // 0x45583c: cbz             w3, #0x455868
    // 0x455840: LoadField: r3 = r2->field_63
    //     0x455840: ldur            w3, [x2, #0x63]
    // 0x455844: DecompressPointer r3
    //     0x455844: add             x3, x3, HEAP, lsl #32
    // 0x455848: LoadField: r4 = r3->field_7
    //     0x455848: ldur            w4, [x3, #7]
    // 0x45584c: DecompressPointer r4
    //     0x45584c: add             x4, x4, HEAP, lsl #32
    // 0x455850: LoadField: r3 = r4->field_7
    //     0x455850: ldur            w3, [x4, #7]
    // 0x455854: cbz             w3, #0x455868
    // 0x455858: r0 = false
    //     0x455858: add             x0, NULL, #0x30  ; false
    // 0x45585c: LeaveFrame
    //     0x45585c: mov             SP, fp
    //     0x455860: ldp             fp, lr, [SP], #0x10
    // 0x455864: ret
    //     0x455864: ret             
    // 0x455868: LoadField: r3 = r1->field_ab
    //     0x455868: ldur            w3, [x1, #0xab]
    // 0x45586c: DecompressPointer r3
    //     0x45586c: add             x3, x3, HEAP, lsl #32
    // 0x455870: LoadField: r1 = r3->field_2b
    //     0x455870: ldur            w1, [x3, #0x2b]
    // 0x455874: DecompressPointer r1
    //     0x455874: add             x1, x1, HEAP, lsl #32
    // 0x455878: tbz             w1, #4, #0x455888
    // 0x45587c: LoadField: r1 = r3->field_3b
    //     0x45587c: ldur            w1, [x3, #0x3b]
    // 0x455880: DecompressPointer r1
    //     0x455880: add             x1, x1, HEAP, lsl #32
    // 0x455884: tbnz            w1, #4, #0x4558b8
    // 0x455888: LoadField: r1 = r2->field_ab
    //     0x455888: ldur            w1, [x2, #0xab]
    // 0x45588c: DecompressPointer r1
    //     0x45588c: add             x1, x1, HEAP, lsl #32
    // 0x455890: LoadField: r2 = r1->field_2b
    //     0x455890: ldur            w2, [x1, #0x2b]
    // 0x455894: DecompressPointer r2
    //     0x455894: add             x2, x2, HEAP, lsl #32
    // 0x455898: tbz             w2, #4, #0x4558a8
    // 0x45589c: LoadField: r2 = r1->field_3b
    //     0x45589c: ldur            w2, [x1, #0x3b]
    // 0x4558a0: DecompressPointer r2
    //     0x4558a0: add             x2, x2, HEAP, lsl #32
    // 0x4558a4: tbnz            w2, #4, #0x4558b8
    // 0x4558a8: r0 = false
    //     0x4558a8: add             x0, NULL, #0x30  ; false
    // 0x4558ac: LeaveFrame
    //     0x4558ac: mov             SP, fp
    //     0x4558b0: ldp             fp, lr, [SP], #0x10
    // 0x4558b4: ret
    //     0x4558b4: ret             
    // 0x4558b8: r0 = true
    //     0x4558b8: add             x0, NULL, #0x20  ; true
    // 0x4558bc: LeaveFrame
    //     0x4558bc: mov             SP, fp
    //     0x4558c0: ldp             fp, lr, [SP], #0x10
    // 0x4558c4: ret
    //     0x4558c4: ret             
    // 0x4558c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4558c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4558cc: b               #0x455774
  }
}

// class id: 479, size: 0x18, field offset: 0x8
class _TraversalSortNode extends Object
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x3ba428, size: 0xd8
    // 0x3ba428: EnterFrame
    //     0x3ba428: stp             fp, lr, [SP, #-0x10]!
    //     0x3ba42c: mov             fp, SP
    // 0x3ba430: AllocStack(0x10)
    //     0x3ba430: sub             SP, SP, #0x10
    // 0x3ba434: SetupParameters(_TraversalSortNode this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3ba434: mov             x4, x1
    //     0x3ba438: mov             x3, x2
    //     0x3ba43c: stur            x1, [fp, #-8]
    //     0x3ba440: stur            x2, [fp, #-0x10]
    // 0x3ba444: CheckStackOverflow
    //     0x3ba444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ba448: cmp             SP, x16
    //     0x3ba44c: b.ls            #0x3ba4f8
    // 0x3ba450: mov             x0, x3
    // 0x3ba454: r2 = Null
    //     0x3ba454: mov             x2, NULL
    // 0x3ba458: r1 = Null
    //     0x3ba458: mov             x1, NULL
    // 0x3ba45c: r4 = 60
    //     0x3ba45c: movz            x4, #0x3c
    // 0x3ba460: branchIfSmi(r0, 0x3ba46c)
    //     0x3ba460: tbz             w0, #0, #0x3ba46c
    // 0x3ba464: r4 = LoadClassIdInstr(r0)
    //     0x3ba464: ldur            x4, [x0, #-1]
    //     0x3ba468: ubfx            x4, x4, #0xc, #0x14
    // 0x3ba46c: cmp             x4, #0x1df
    // 0x3ba470: b.eq            #0x3ba488
    // 0x3ba474: r8 = _TraversalSortNode
    //     0x3ba474: add             x8, PP, #9, lsl #12  ; [pp+0x9158] Type: _TraversalSortNode
    //     0x3ba478: ldr             x8, [x8, #0x158]
    // 0x3ba47c: r3 = Null
    //     0x3ba47c: add             x3, PP, #9, lsl #12  ; [pp+0x9160] Null
    //     0x3ba480: ldr             x3, [x3, #0x160]
    // 0x3ba484: r0 = _TraversalSortNode()
    //     0x3ba484: bl              #0x345754  ; IsType__TraversalSortNode_Stub
    // 0x3ba488: ldur            x0, [fp, #-8]
    // 0x3ba48c: LoadField: r1 = r0->field_b
    //     0x3ba48c: ldur            w1, [x0, #0xb]
    // 0x3ba490: DecompressPointer r1
    //     0x3ba490: add             x1, x1, HEAP, lsl #32
    // 0x3ba494: cmp             w1, NULL
    // 0x3ba498: b.ne            #0x3ba4a4
    // 0x3ba49c: ldur            x2, [fp, #-0x10]
    // 0x3ba4a0: b               #0x3ba4b8
    // 0x3ba4a4: ldur            x2, [fp, #-0x10]
    // 0x3ba4a8: LoadField: r3 = r2->field_b
    //     0x3ba4a8: ldur            w3, [x2, #0xb]
    // 0x3ba4ac: DecompressPointer r3
    //     0x3ba4ac: add             x3, x3, HEAP, lsl #32
    // 0x3ba4b0: cmp             w3, NULL
    // 0x3ba4b4: b.ne            #0x3ba4e4
    // 0x3ba4b8: LoadField: r1 = r0->field_f
    //     0x3ba4b8: ldur            x1, [x0, #0xf]
    // 0x3ba4bc: LoadField: r0 = r2->field_f
    //     0x3ba4bc: ldur            x0, [x2, #0xf]
    // 0x3ba4c0: sub             x2, x1, x0
    // 0x3ba4c4: r0 = BoxInt64Instr(r2)
    //     0x3ba4c4: sbfiz           x0, x2, #1, #0x1f
    //     0x3ba4c8: cmp             x2, x0, asr #1
    //     0x3ba4cc: b.eq            #0x3ba4d8
    //     0x3ba4d0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ba4d4: stur            x2, [x0, #7]
    // 0x3ba4d8: LeaveFrame
    //     0x3ba4d8: mov             SP, fp
    //     0x3ba4dc: ldp             fp, lr, [SP], #0x10
    // 0x3ba4e0: ret
    //     0x3ba4e0: ret             
    // 0x3ba4e4: mov             x2, x3
    // 0x3ba4e8: r0 = compareTo()
    //     0x3ba4e8: bl              #0x3b3b90  ; [package:flutter/src/semantics/semantics.dart] SemanticsSortKey::compareTo
    // 0x3ba4ec: LeaveFrame
    //     0x3ba4ec: mov             SP, fp
    //     0x3ba4f0: ldp             fp, lr, [SP], #0x10
    // 0x3ba4f4: ret
    //     0x3ba4f4: ret             
    // 0x3ba4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ba4f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ba4fc: b               #0x3ba450
  }
}

// class id: 480, size: 0x18, field offset: 0x8
class _SemanticsSortGroup extends Object
    implements Comparable<X0> {

  _ sortedWithinVerticalGroup(/* No info */) {
    // ** addr: 0x345fe4, size: 0x5ac
    // 0x345fe4: EnterFrame
    //     0x345fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x345fe8: mov             fp, SP
    // 0x345fec: AllocStack(0x88)
    //     0x345fec: sub             SP, SP, #0x88
    // 0x345ff0: SetupParameters(_SemanticsSortGroup this /* r1 => r0, fp-0x8 */)
    //     0x345ff0: mov             x0, x1
    //     0x345ff4: stur            x1, [fp, #-8]
    // 0x345ff8: CheckStackOverflow
    //     0x345ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345ffc: cmp             SP, x16
    //     0x346000: b.ls            #0x346574
    // 0x346004: r1 = <_BoxEdge>
    //     0x346004: ldr             x1, [PP, #0x3628]  ; [pp+0x3628] TypeArguments: <_BoxEdge>
    // 0x346008: r2 = 0
    //     0x346008: movz            x2, #0
    // 0x34600c: r0 = _GrowableList()
    //     0x34600c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x346010: mov             x2, x0
    // 0x346014: ldur            x0, [fp, #-8]
    // 0x346018: stur            x2, [fp, #-0x30]
    // 0x34601c: LoadField: r3 = r0->field_13
    //     0x34601c: ldur            w3, [x0, #0x13]
    // 0x346020: DecompressPointer r3
    //     0x346020: add             x3, x3, HEAP, lsl #32
    // 0x346024: stur            x3, [fp, #-0x28]
    // 0x346028: LoadField: r1 = r3->field_b
    //     0x346028: ldur            w1, [x3, #0xb]
    // 0x34602c: r4 = LoadInt32Instr(r1)
    //     0x34602c: sbfx            x4, x1, #1, #0x1f
    // 0x346030: stur            x4, [fp, #-0x20]
    // 0x346034: r1 = 0
    //     0x346034: movz            x1, #0
    // 0x346038: CheckStackOverflow
    //     0x346038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34603c: cmp             SP, x16
    //     0x346040: b.ls            #0x34657c
    // 0x346044: LoadField: r5 = r3->field_b
    //     0x346044: ldur            w5, [x3, #0xb]
    // 0x346048: r6 = LoadInt32Instr(r5)
    //     0x346048: sbfx            x6, x5, #1, #0x1f
    // 0x34604c: cmp             x4, x6
    // 0x346050: b.ne            #0x346554
    // 0x346054: cmp             x1, x6
    // 0x346058: b.ge            #0x346254
    // 0x34605c: LoadField: r5 = r3->field_f
    //     0x34605c: ldur            w5, [x3, #0xf]
    // 0x346060: DecompressPointer r5
    //     0x346060: add             x5, x5, HEAP, lsl #32
    // 0x346064: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x346064: add             x16, x5, x1, lsl #2
    //     0x346068: ldur            w6, [x16, #0xf]
    // 0x34606c: DecompressPointer r6
    //     0x34606c: add             x6, x6, HEAP, lsl #32
    // 0x346070: stur            x6, [fp, #-0x18]
    // 0x346074: add             x5, x1, #1
    // 0x346078: stur            x5, [fp, #-0x10]
    // 0x34607c: LoadField: r1 = r6->field_1b
    //     0x34607c: ldur            w1, [x6, #0x1b]
    // 0x346080: DecompressPointer r1
    //     0x346080: add             x1, x1, HEAP, lsl #32
    // 0x346084: d0 = -0.100000
    //     0x346084: ldr             d0, [PP, #0x3630]  ; [pp+0x3630] IMM: double(-0.1) from 0xbfb999999999999a
    // 0x346088: r0 = inflate()
    //     0x346088: bl              #0x27a5f4  ; [dart:ui] Rect::inflate
    // 0x34608c: stur            x0, [fp, #-0x38]
    // 0x346090: LoadField: d0 = r0->field_7
    //     0x346090: ldur            d0, [x0, #7]
    // 0x346094: stur            d0, [fp, #-0x70]
    // 0x346098: LoadField: d1 = r0->field_f
    //     0x346098: ldur            d1, [x0, #0xf]
    // 0x34609c: stur            d1, [fp, #-0x68]
    // 0x3460a0: r0 = Offset()
    //     0x3460a0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3460a4: ldur            d0, [fp, #-0x70]
    // 0x3460a8: StoreField: r0->field_7 = d0
    //     0x3460a8: stur            d0, [x0, #7]
    // 0x3460ac: ldur            d0, [fp, #-0x68]
    // 0x3460b0: StoreField: r0->field_f = d0
    //     0x3460b0: stur            d0, [x0, #0xf]
    // 0x3460b4: ldur            x1, [fp, #-0x18]
    // 0x3460b8: mov             x2, x0
    // 0x3460bc: r0 = _pointInParentCoordinates()
    //     0x3460bc: bl              #0x345d48  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x3460c0: LoadField: d0 = r0->field_7
    //     0x3460c0: ldur            d0, [x0, #7]
    // 0x3460c4: stur            d0, [fp, #-0x68]
    // 0x3460c8: r0 = _BoxEdge()
    //     0x3460c8: bl              #0x345d1c  ; Allocate_BoxEdgeStub -> _BoxEdge (size=0x18)
    // 0x3460cc: mov             x2, x0
    // 0x3460d0: r0 = true
    //     0x3460d0: add             x0, NULL, #0x20  ; true
    // 0x3460d4: stur            x2, [fp, #-0x48]
    // 0x3460d8: StoreField: r2->field_7 = r0
    //     0x3460d8: stur            w0, [x2, #7]
    // 0x3460dc: ldur            d0, [fp, #-0x68]
    // 0x3460e0: StoreField: r2->field_b = d0
    //     0x3460e0: stur            d0, [x2, #0xb]
    // 0x3460e4: ldur            x3, [fp, #-0x18]
    // 0x3460e8: StoreField: r2->field_13 = r3
    //     0x3460e8: stur            w3, [x2, #0x13]
    // 0x3460ec: ldur            x4, [fp, #-0x30]
    // 0x3460f0: LoadField: r1 = r4->field_b
    //     0x3460f0: ldur            w1, [x4, #0xb]
    // 0x3460f4: LoadField: r5 = r4->field_f
    //     0x3460f4: ldur            w5, [x4, #0xf]
    // 0x3460f8: DecompressPointer r5
    //     0x3460f8: add             x5, x5, HEAP, lsl #32
    // 0x3460fc: LoadField: r6 = r5->field_b
    //     0x3460fc: ldur            w6, [x5, #0xb]
    // 0x346100: r5 = LoadInt32Instr(r1)
    //     0x346100: sbfx            x5, x1, #1, #0x1f
    // 0x346104: stur            x5, [fp, #-0x40]
    // 0x346108: r1 = LoadInt32Instr(r6)
    //     0x346108: sbfx            x1, x6, #1, #0x1f
    // 0x34610c: cmp             x5, x1
    // 0x346110: b.ne            #0x34611c
    // 0x346114: mov             x1, x4
    // 0x346118: r0 = _growToNextCapacity()
    //     0x346118: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x34611c: ldur            x3, [fp, #-0x30]
    // 0x346120: ldur            x5, [fp, #-0x38]
    // 0x346124: ldur            x4, [fp, #-0x40]
    // 0x346128: ldur            x2, [fp, #-0x18]
    // 0x34612c: add             x0, x4, #1
    // 0x346130: lsl             x1, x0, #1
    // 0x346134: StoreField: r3->field_b = r1
    //     0x346134: stur            w1, [x3, #0xb]
    // 0x346138: LoadField: r1 = r3->field_f
    //     0x346138: ldur            w1, [x3, #0xf]
    // 0x34613c: DecompressPointer r1
    //     0x34613c: add             x1, x1, HEAP, lsl #32
    // 0x346140: ldur            x0, [fp, #-0x48]
    // 0x346144: ArrayStore: r1[r4] = r0  ; List_4
    //     0x346144: add             x25, x1, x4, lsl #2
    //     0x346148: add             x25, x25, #0xf
    //     0x34614c: str             w0, [x25]
    //     0x346150: tbz             w0, #0, #0x34616c
    //     0x346154: ldurb           w16, [x1, #-1]
    //     0x346158: ldurb           w17, [x0, #-1]
    //     0x34615c: and             x16, x17, x16, lsr #2
    //     0x346160: tst             x16, HEAP, lsr #32
    //     0x346164: b.eq            #0x34616c
    //     0x346168: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34616c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x34616c: ldur            d0, [x5, #0x17]
    // 0x346170: stur            d0, [fp, #-0x70]
    // 0x346174: LoadField: d1 = r5->field_1f
    //     0x346174: ldur            d1, [x5, #0x1f]
    // 0x346178: stur            d1, [fp, #-0x68]
    // 0x34617c: r0 = Offset()
    //     0x34617c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x346180: ldur            d0, [fp, #-0x70]
    // 0x346184: StoreField: r0->field_7 = d0
    //     0x346184: stur            d0, [x0, #7]
    // 0x346188: ldur            d0, [fp, #-0x68]
    // 0x34618c: StoreField: r0->field_f = d0
    //     0x34618c: stur            d0, [x0, #0xf]
    // 0x346190: ldur            x1, [fp, #-0x18]
    // 0x346194: mov             x2, x0
    // 0x346198: r0 = _pointInParentCoordinates()
    //     0x346198: bl              #0x345d48  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x34619c: LoadField: d0 = r0->field_7
    //     0x34619c: ldur            d0, [x0, #7]
    // 0x3461a0: stur            d0, [fp, #-0x68]
    // 0x3461a4: r0 = _BoxEdge()
    //     0x3461a4: bl              #0x345d1c  ; Allocate_BoxEdgeStub -> _BoxEdge (size=0x18)
    // 0x3461a8: mov             x2, x0
    // 0x3461ac: r0 = false
    //     0x3461ac: add             x0, NULL, #0x30  ; false
    // 0x3461b0: stur            x2, [fp, #-0x38]
    // 0x3461b4: StoreField: r2->field_7 = r0
    //     0x3461b4: stur            w0, [x2, #7]
    // 0x3461b8: ldur            d0, [fp, #-0x68]
    // 0x3461bc: StoreField: r2->field_b = d0
    //     0x3461bc: stur            d0, [x2, #0xb]
    // 0x3461c0: ldur            x1, [fp, #-0x18]
    // 0x3461c4: StoreField: r2->field_13 = r1
    //     0x3461c4: stur            w1, [x2, #0x13]
    // 0x3461c8: ldur            x3, [fp, #-0x30]
    // 0x3461cc: LoadField: r1 = r3->field_b
    //     0x3461cc: ldur            w1, [x3, #0xb]
    // 0x3461d0: LoadField: r4 = r3->field_f
    //     0x3461d0: ldur            w4, [x3, #0xf]
    // 0x3461d4: DecompressPointer r4
    //     0x3461d4: add             x4, x4, HEAP, lsl #32
    // 0x3461d8: LoadField: r5 = r4->field_b
    //     0x3461d8: ldur            w5, [x4, #0xb]
    // 0x3461dc: r4 = LoadInt32Instr(r1)
    //     0x3461dc: sbfx            x4, x1, #1, #0x1f
    // 0x3461e0: stur            x4, [fp, #-0x40]
    // 0x3461e4: r1 = LoadInt32Instr(r5)
    //     0x3461e4: sbfx            x1, x5, #1, #0x1f
    // 0x3461e8: cmp             x4, x1
    // 0x3461ec: b.ne            #0x3461f8
    // 0x3461f0: mov             x1, x3
    // 0x3461f4: r0 = _growToNextCapacity()
    //     0x3461f4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3461f8: ldur            x2, [fp, #-0x30]
    // 0x3461fc: ldur            x3, [fp, #-0x40]
    // 0x346200: add             x0, x3, #1
    // 0x346204: lsl             x1, x0, #1
    // 0x346208: StoreField: r2->field_b = r1
    //     0x346208: stur            w1, [x2, #0xb]
    // 0x34620c: LoadField: r1 = r2->field_f
    //     0x34620c: ldur            w1, [x2, #0xf]
    // 0x346210: DecompressPointer r1
    //     0x346210: add             x1, x1, HEAP, lsl #32
    // 0x346214: ldur            x0, [fp, #-0x38]
    // 0x346218: ArrayStore: r1[r3] = r0  ; List_4
    //     0x346218: add             x25, x1, x3, lsl #2
    //     0x34621c: add             x25, x25, #0xf
    //     0x346220: str             w0, [x25]
    //     0x346224: tbz             w0, #0, #0x346240
    //     0x346228: ldurb           w16, [x1, #-1]
    //     0x34622c: ldurb           w17, [x0, #-1]
    //     0x346230: and             x16, x17, x16, lsr #2
    //     0x346234: tst             x16, HEAP, lsr #32
    //     0x346238: b.eq            #0x346240
    //     0x34623c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x346240: ldur            x1, [fp, #-0x10]
    // 0x346244: ldur            x0, [fp, #-8]
    // 0x346248: ldur            x3, [fp, #-0x28]
    // 0x34624c: ldur            x4, [fp, #-0x20]
    // 0x346250: b               #0x346038
    // 0x346254: mov             x1, x2
    // 0x346258: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x346258: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x34625c: r0 = sort()
    //     0x34625c: bl              #0x1ebfe4  ; [dart:collection] ListBase::sort
    // 0x346260: r1 = <_SemanticsSortGroup>
    //     0x346260: ldr             x1, [PP, #0x3638]  ; [pp+0x3638] TypeArguments: <_SemanticsSortGroup>
    // 0x346264: r2 = 0
    //     0x346264: movz            x2, #0
    // 0x346268: r0 = _GrowableList()
    //     0x346268: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x34626c: mov             x3, x0
    // 0x346270: ldur            x0, [fp, #-0x30]
    // 0x346274: stur            x3, [fp, #-0x38]
    // 0x346278: LoadField: r1 = r0->field_b
    //     0x346278: ldur            w1, [x0, #0xb]
    // 0x34627c: r4 = LoadInt32Instr(r1)
    //     0x34627c: sbfx            x4, x1, #1, #0x1f
    // 0x346280: ldur            x1, [fp, #-8]
    // 0x346284: stur            x4, [fp, #-0x40]
    // 0x346288: LoadField: r5 = r1->field_f
    //     0x346288: ldur            w5, [x1, #0xf]
    // 0x34628c: DecompressPointer r5
    //     0x34628c: add             x5, x5, HEAP, lsl #32
    // 0x346290: stur            x5, [fp, #-0x18]
    // 0x346294: r6 = Null
    //     0x346294: mov             x6, NULL
    // 0x346298: r2 = 0
    //     0x346298: movz            x2, #0
    // 0x34629c: r1 = 0
    //     0x34629c: movz            x1, #0
    // 0x3462a0: CheckStackOverflow
    //     0x3462a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3462a4: cmp             SP, x16
    //     0x3462a8: b.ls            #0x346584
    // 0x3462ac: LoadField: r7 = r0->field_b
    //     0x3462ac: ldur            w7, [x0, #0xb]
    // 0x3462b0: r8 = LoadInt32Instr(r7)
    //     0x3462b0: sbfx            x8, x7, #1, #0x1f
    // 0x3462b4: cmp             x4, x8
    // 0x3462b8: b.ne            #0x346538
    // 0x3462bc: cmp             x1, x8
    // 0x3462c0: b.ge            #0x3464a8
    // 0x3462c4: LoadField: r7 = r0->field_f
    //     0x3462c4: ldur            w7, [x0, #0xf]
    // 0x3462c8: DecompressPointer r7
    //     0x3462c8: add             x7, x7, HEAP, lsl #32
    // 0x3462cc: ArrayLoad: r8 = r7[r1]  ; Unknown_4
    //     0x3462cc: add             x16, x7, x1, lsl #2
    //     0x3462d0: ldur            w8, [x16, #0xf]
    // 0x3462d4: DecompressPointer r8
    //     0x3462d4: add             x8, x8, HEAP, lsl #32
    // 0x3462d8: stur            x8, [fp, #-8]
    // 0x3462dc: add             x7, x1, #1
    // 0x3462e0: stur            x7, [fp, #-0x20]
    // 0x3462e4: LoadField: r1 = r8->field_7
    //     0x3462e4: ldur            w1, [x8, #7]
    // 0x3462e8: DecompressPointer r1
    //     0x3462e8: add             x1, x1, HEAP, lsl #32
    // 0x3462ec: tbnz            w1, #4, #0x3463e8
    // 0x3462f0: add             x9, x2, #1
    // 0x3462f4: stur            x9, [fp, #-0x10]
    // 0x3462f8: cmp             w6, NULL
    // 0x3462fc: b.ne            #0x346340
    // 0x346300: LoadField: d0 = r8->field_b
    //     0x346300: ldur            d0, [x8, #0xb]
    // 0x346304: stur            d0, [fp, #-0x68]
    // 0x346308: r1 = <SemanticsNode>
    //     0x346308: ldr             x1, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x34630c: r2 = 0
    //     0x34630c: movz            x2, #0
    // 0x346310: r0 = _GrowableList()
    //     0x346310: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x346314: stur            x0, [fp, #-0x48]
    // 0x346318: r0 = _SemanticsSortGroup()
    //     0x346318: bl              #0x345d10  ; Allocate_SemanticsSortGroupStub -> _SemanticsSortGroup (size=0x18)
    // 0x34631c: mov             x3, x0
    // 0x346320: ldur            x0, [fp, #-0x48]
    // 0x346324: StoreField: r3->field_13 = r0
    //     0x346324: stur            w0, [x3, #0x13]
    // 0x346328: ldur            d0, [fp, #-0x68]
    // 0x34632c: StoreField: r3->field_7 = d0
    //     0x34632c: stur            d0, [x3, #7]
    // 0x346330: ldur            x0, [fp, #-0x18]
    // 0x346334: StoreField: r3->field_f = r0
    //     0x346334: stur            w0, [x3, #0xf]
    // 0x346338: mov             x2, x3
    // 0x34633c: b               #0x346348
    // 0x346340: mov             x0, x5
    // 0x346344: mov             x2, x6
    // 0x346348: ldur            x1, [fp, #-8]
    // 0x34634c: stur            x2, [fp, #-0x60]
    // 0x346350: LoadField: r3 = r2->field_13
    //     0x346350: ldur            w3, [x2, #0x13]
    // 0x346354: DecompressPointer r3
    //     0x346354: add             x3, x3, HEAP, lsl #32
    // 0x346358: stur            x3, [fp, #-0x58]
    // 0x34635c: LoadField: r4 = r1->field_13
    //     0x34635c: ldur            w4, [x1, #0x13]
    // 0x346360: DecompressPointer r4
    //     0x346360: add             x4, x4, HEAP, lsl #32
    // 0x346364: stur            x4, [fp, #-0x48]
    // 0x346368: LoadField: r1 = r3->field_b
    //     0x346368: ldur            w1, [x3, #0xb]
    // 0x34636c: LoadField: r5 = r3->field_f
    //     0x34636c: ldur            w5, [x3, #0xf]
    // 0x346370: DecompressPointer r5
    //     0x346370: add             x5, x5, HEAP, lsl #32
    // 0x346374: LoadField: r6 = r5->field_b
    //     0x346374: ldur            w6, [x5, #0xb]
    // 0x346378: r5 = LoadInt32Instr(r1)
    //     0x346378: sbfx            x5, x1, #1, #0x1f
    // 0x34637c: stur            x5, [fp, #-0x50]
    // 0x346380: r1 = LoadInt32Instr(r6)
    //     0x346380: sbfx            x1, x6, #1, #0x1f
    // 0x346384: cmp             x5, x1
    // 0x346388: b.ne            #0x346394
    // 0x34638c: mov             x1, x3
    // 0x346390: r0 = _growToNextCapacity()
    //     0x346390: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x346394: ldur            x0, [fp, #-0x58]
    // 0x346398: ldur            x2, [fp, #-0x50]
    // 0x34639c: add             x1, x2, #1
    // 0x3463a0: lsl             x3, x1, #1
    // 0x3463a4: StoreField: r0->field_b = r3
    //     0x3463a4: stur            w3, [x0, #0xb]
    // 0x3463a8: LoadField: r1 = r0->field_f
    //     0x3463a8: ldur            w1, [x0, #0xf]
    // 0x3463ac: DecompressPointer r1
    //     0x3463ac: add             x1, x1, HEAP, lsl #32
    // 0x3463b0: ldur            x0, [fp, #-0x48]
    // 0x3463b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3463b4: add             x25, x1, x2, lsl #2
    //     0x3463b8: add             x25, x25, #0xf
    //     0x3463bc: str             w0, [x25]
    //     0x3463c0: tbz             w0, #0, #0x3463dc
    //     0x3463c4: ldurb           w16, [x1, #-1]
    //     0x3463c8: ldurb           w17, [x0, #-1]
    //     0x3463cc: and             x16, x17, x16, lsr #2
    //     0x3463d0: tst             x16, HEAP, lsr #32
    //     0x3463d4: b.eq            #0x3463dc
    //     0x3463d8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3463dc: ldur            x0, [fp, #-0x60]
    // 0x3463e0: ldur            x2, [fp, #-0x10]
    // 0x3463e4: b               #0x3463f4
    // 0x3463e8: sub             x0, x2, #1
    // 0x3463ec: mov             x2, x0
    // 0x3463f0: mov             x0, x6
    // 0x3463f4: stur            x0, [fp, #-8]
    // 0x3463f8: stur            x2, [fp, #-0x50]
    // 0x3463fc: cbnz            x2, #0x346488
    // 0x346400: ldur            x3, [fp, #-0x38]
    // 0x346404: cmp             w0, NULL
    // 0x346408: b.eq            #0x34658c
    // 0x34640c: LoadField: r1 = r3->field_b
    //     0x34640c: ldur            w1, [x3, #0xb]
    // 0x346410: LoadField: r4 = r3->field_f
    //     0x346410: ldur            w4, [x3, #0xf]
    // 0x346414: DecompressPointer r4
    //     0x346414: add             x4, x4, HEAP, lsl #32
    // 0x346418: LoadField: r5 = r4->field_b
    //     0x346418: ldur            w5, [x4, #0xb]
    // 0x34641c: r4 = LoadInt32Instr(r1)
    //     0x34641c: sbfx            x4, x1, #1, #0x1f
    // 0x346420: stur            x4, [fp, #-0x10]
    // 0x346424: r1 = LoadInt32Instr(r5)
    //     0x346424: sbfx            x1, x5, #1, #0x1f
    // 0x346428: cmp             x4, x1
    // 0x34642c: b.ne            #0x346438
    // 0x346430: mov             x1, x3
    // 0x346434: r0 = _growToNextCapacity()
    //     0x346434: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x346438: ldur            x3, [fp, #-0x38]
    // 0x34643c: ldur            x2, [fp, #-0x10]
    // 0x346440: add             x0, x2, #1
    // 0x346444: lsl             x1, x0, #1
    // 0x346448: StoreField: r3->field_b = r1
    //     0x346448: stur            w1, [x3, #0xb]
    // 0x34644c: LoadField: r1 = r3->field_f
    //     0x34644c: ldur            w1, [x3, #0xf]
    // 0x346450: DecompressPointer r1
    //     0x346450: add             x1, x1, HEAP, lsl #32
    // 0x346454: ldur            x0, [fp, #-8]
    // 0x346458: ArrayStore: r1[r2] = r0  ; List_4
    //     0x346458: add             x25, x1, x2, lsl #2
    //     0x34645c: add             x25, x25, #0xf
    //     0x346460: str             w0, [x25]
    //     0x346464: tbz             w0, #0, #0x346480
    //     0x346468: ldurb           w16, [x1, #-1]
    //     0x34646c: ldurb           w17, [x0, #-1]
    //     0x346470: and             x16, x17, x16, lsr #2
    //     0x346474: tst             x16, HEAP, lsr #32
    //     0x346478: b.eq            #0x346480
    //     0x34647c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x346480: r6 = Null
    //     0x346480: mov             x6, NULL
    // 0x346484: b               #0x346490
    // 0x346488: ldur            x3, [fp, #-0x38]
    // 0x34648c: ldur            x6, [fp, #-8]
    // 0x346490: ldur            x2, [fp, #-0x50]
    // 0x346494: ldur            x1, [fp, #-0x20]
    // 0x346498: ldur            x0, [fp, #-0x30]
    // 0x34649c: ldur            x5, [fp, #-0x18]
    // 0x3464a0: ldur            x4, [fp, #-0x40]
    // 0x3464a4: b               #0x3462a0
    // 0x3464a8: mov             x0, x5
    // 0x3464ac: mov             x1, x3
    // 0x3464b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3464b0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3464b4: r0 = sort()
    //     0x3464b4: bl              #0x1ebfe4  ; [dart:collection] ListBase::sort
    // 0x3464b8: ldur            x0, [fp, #-0x18]
    // 0x3464bc: r16 = Instance_TextDirection
    //     0x3464bc: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] Obj!TextDirection@4d57b1
    // 0x3464c0: cmp             w0, w16
    // 0x3464c4: b.ne            #0x3464f0
    // 0x3464c8: ldur            x0, [fp, #-0x38]
    // 0x3464cc: r1 = <_SemanticsSortGroup>
    //     0x3464cc: ldr             x1, [PP, #0x3638]  ; [pp+0x3638] TypeArguments: <_SemanticsSortGroup>
    // 0x3464d0: r0 = ReversedListIterable()
    //     0x3464d0: bl              #0x20bd94  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x3464d4: mov             x1, x0
    // 0x3464d8: ldur            x0, [fp, #-0x38]
    // 0x3464dc: StoreField: r1->field_b = r0
    //     0x3464dc: stur            w0, [x1, #0xb]
    // 0x3464e0: mov             x2, x1
    // 0x3464e4: r1 = <_SemanticsSortGroup>
    //     0x3464e4: ldr             x1, [PP, #0x3638]  ; [pp+0x3638] TypeArguments: <_SemanticsSortGroup>
    // 0x3464e8: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x3464e8: bl              #0x1b7014  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x3464ec: b               #0x3464f4
    // 0x3464f0: ldur            x0, [fp, #-0x38]
    // 0x3464f4: stur            x0, [fp, #-8]
    // 0x3464f8: r1 = Function '<anonymous closure>':.
    //     0x3464f8: ldr             x1, [PP, #0x3650]  ; [pp+0x3650] AnonymousClosure: (0x346590), in [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinVerticalGroup (0x345fe4)
    // 0x3464fc: r2 = Null
    //     0x3464fc: mov             x2, NULL
    // 0x346500: r0 = AllocateClosure()
    //     0x346500: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x346504: r16 = <SemanticsNode>
    //     0x346504: ldr             x16, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x346508: ldur            lr, [fp, #-8]
    // 0x34650c: stp             lr, x16, [SP, #8]
    // 0x346510: str             x0, [SP]
    // 0x346514: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x346514: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x346518: r0 = expand()
    //     0x346518: bl              #0x1e94f0  ; [dart:collection] ListBase::expand
    // 0x34651c: LoadField: r1 = r0->field_7
    //     0x34651c: ldur            w1, [x0, #7]
    // 0x346520: DecompressPointer r1
    //     0x346520: add             x1, x1, HEAP, lsl #32
    // 0x346524: mov             x2, x0
    // 0x346528: r0 = _GrowableList.of()
    //     0x346528: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x34652c: LeaveFrame
    //     0x34652c: mov             SP, fp
    //     0x346530: ldp             fp, lr, [SP], #0x10
    // 0x346534: ret
    //     0x346534: ret             
    // 0x346538: r0 = ConcurrentModificationError()
    //     0x346538: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x34653c: mov             x1, x0
    // 0x346540: ldur            x0, [fp, #-0x30]
    // 0x346544: StoreField: r1->field_b = r0
    //     0x346544: stur            w0, [x1, #0xb]
    // 0x346548: mov             x0, x1
    // 0x34654c: r0 = Throw()
    //     0x34654c: bl              #0x43d928  ; ThrowStub
    // 0x346550: brk             #0
    // 0x346554: mov             x0, x3
    // 0x346558: r0 = ConcurrentModificationError()
    //     0x346558: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x34655c: mov             x1, x0
    // 0x346560: ldur            x0, [fp, #-0x28]
    // 0x346564: StoreField: r1->field_b = r0
    //     0x346564: stur            w0, [x1, #0xb]
    // 0x346568: mov             x0, x1
    // 0x34656c: r0 = Throw()
    //     0x34656c: bl              #0x43d928  ; ThrowStub
    // 0x346570: brk             #0
    // 0x346574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346574: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346578: b               #0x346004
    // 0x34657c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34657c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346580: b               #0x346044
    // 0x346584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346584: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346588: b               #0x3462ac
    // 0x34658c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34658c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<SemanticsNode> <anonymous closure>(dynamic, _SemanticsSortGroup) {
    // ** addr: 0x346590, size: 0x30
    // 0x346590: EnterFrame
    //     0x346590: stp             fp, lr, [SP, #-0x10]!
    //     0x346594: mov             fp, SP
    // 0x346598: CheckStackOverflow
    //     0x346598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34659c: cmp             SP, x16
    //     0x3465a0: b.ls            #0x3465b8
    // 0x3465a4: ldr             x1, [fp, #0x10]
    // 0x3465a8: r0 = sortedWithinKnot()
    //     0x3465a8: bl              #0x3465c0  ; [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinKnot
    // 0x3465ac: LeaveFrame
    //     0x3465ac: mov             SP, fp
    //     0x3465b0: ldp             fp, lr, [SP], #0x10
    // 0x3465b4: ret
    //     0x3465b4: ret             
    // 0x3465b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3465b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3465bc: b               #0x3465a4
  }
  _ sortedWithinKnot(/* No info */) {
    // ** addr: 0x3465c0, size: 0x69c
    // 0x3465c0: EnterFrame
    //     0x3465c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3465c4: mov             fp, SP
    // 0x3465c8: AllocStack(0x98)
    //     0x3465c8: sub             SP, SP, #0x98
    // 0x3465cc: SetupParameters(_SemanticsSortGroup this /* r1 => r1, fp-0x10 */)
    //     0x3465cc: stur            x1, [fp, #-0x10]
    // 0x3465d0: CheckStackOverflow
    //     0x3465d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3465d4: cmp             SP, x16
    //     0x3465d8: b.ls            #0x346c40
    // 0x3465dc: LoadField: r0 = r1->field_13
    //     0x3465dc: ldur            w0, [x1, #0x13]
    // 0x3465e0: DecompressPointer r0
    //     0x3465e0: add             x0, x0, HEAP, lsl #32
    // 0x3465e4: stur            x0, [fp, #-8]
    // 0x3465e8: LoadField: r2 = r0->field_b
    //     0x3465e8: ldur            w2, [x0, #0xb]
    // 0x3465ec: r3 = LoadInt32Instr(r2)
    //     0x3465ec: sbfx            x3, x2, #1, #0x1f
    // 0x3465f0: cmp             x3, #1
    // 0x3465f4: b.gt            #0x346604
    // 0x3465f8: LeaveFrame
    //     0x3465f8: mov             SP, fp
    //     0x3465fc: ldp             fp, lr, [SP], #0x10
    // 0x346600: ret
    //     0x346600: ret             
    // 0x346604: r16 = <int, SemanticsNode>
    //     0x346604: ldr             x16, [PP, #0x3658]  ; [pp+0x3658] TypeArguments: <int, SemanticsNode>
    // 0x346608: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x34660c: stp             lr, x16, [SP]
    // 0x346610: r0 = Map._fromLiteral()
    //     0x346610: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x346614: stur            x0, [fp, #-0x18]
    // 0x346618: r1 = 5
    //     0x346618: movz            x1, #0x5
    // 0x34661c: r0 = AllocateContext()
    //     0x34661c: bl              #0x43e610  ; AllocateContextStub
    // 0x346620: ldur            x1, [fp, #-0x18]
    // 0x346624: stur            x0, [fp, #-0x20]
    // 0x346628: StoreField: r0->field_f = r1
    //     0x346628: stur            w1, [x0, #0xf]
    // 0x34662c: r16 = <int, int>
    //     0x34662c: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] TypeArguments: <int, int>
    // 0x346630: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x346634: stp             lr, x16, [SP]
    // 0x346638: r0 = Map._fromLiteral()
    //     0x346638: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x34663c: mov             x4, x0
    // 0x346640: ldur            x3, [fp, #-0x20]
    // 0x346644: stur            x4, [fp, #-0x48]
    // 0x346648: StoreField: r3->field_13 = r0
    //     0x346648: stur            w0, [x3, #0x13]
    //     0x34664c: ldurb           w16, [x3, #-1]
    //     0x346650: ldurb           w17, [x0, #-1]
    //     0x346654: and             x16, x17, x16, lsr #2
    //     0x346658: tst             x16, HEAP, lsr #32
    //     0x34665c: b.eq            #0x346664
    //     0x346660: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x346664: ldur            x5, [fp, #-8]
    // 0x346668: LoadField: r0 = r5->field_b
    //     0x346668: ldur            w0, [x5, #0xb]
    // 0x34666c: r6 = LoadInt32Instr(r0)
    //     0x34666c: sbfx            x6, x0, #1, #0x1f
    // 0x346670: ldur            x1, [fp, #-0x10]
    // 0x346674: stur            x6, [fp, #-0x40]
    // 0x346678: LoadField: r7 = r1->field_f
    //     0x346678: ldur            w7, [x1, #0xf]
    // 0x34667c: DecompressPointer r7
    //     0x34667c: add             x7, x7, HEAP, lsl #32
    // 0x346680: stur            x7, [fp, #-0x38]
    // 0x346684: r1 = LoadInt32Instr(r0)
    //     0x346684: sbfx            x1, x0, #1, #0x1f
    // 0x346688: mov             x0, x1
    // 0x34668c: r2 = 0
    //     0x34668c: movz            x2, #0
    // 0x346690: CheckStackOverflow
    //     0x346690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346694: cmp             SP, x16
    //     0x346698: b.ls            #0x346c48
    // 0x34669c: cmp             x6, x0
    // 0x3466a0: b.ne            #0x346c20
    // 0x3466a4: cmp             x2, x0
    // 0x3466a8: b.ge            #0x346a8c
    // 0x3466ac: mov             x1, x2
    // 0x3466b0: cmp             x1, x0
    // 0x3466b4: b.hs            #0x346c50
    // 0x3466b8: LoadField: r0 = r5->field_f
    //     0x3466b8: ldur            w0, [x5, #0xf]
    // 0x3466bc: DecompressPointer r0
    //     0x3466bc: add             x0, x0, HEAP, lsl #32
    // 0x3466c0: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0x3466c0: add             x16, x0, x2, lsl #2
    //     0x3466c4: ldur            w8, [x16, #0xf]
    // 0x3466c8: DecompressPointer r8
    //     0x3466c8: add             x8, x8, HEAP, lsl #32
    // 0x3466cc: stur            x8, [fp, #-0x30]
    // 0x3466d0: add             x9, x2, #1
    // 0x3466d4: stur            x9, [fp, #-0x28]
    // 0x3466d8: LoadField: r2 = r8->field_b
    //     0x3466d8: ldur            x2, [x8, #0xb]
    // 0x3466dc: r0 = BoxInt64Instr(r2)
    //     0x3466dc: sbfiz           x0, x2, #1, #0x1f
    //     0x3466e0: cmp             x2, x0, asr #1
    //     0x3466e4: b.eq            #0x3466f0
    //     0x3466e8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3466ec: stur            x2, [x0, #7]
    // 0x3466f0: ldur            x1, [fp, #-0x18]
    // 0x3466f4: mov             x2, x0
    // 0x3466f8: stur            x0, [fp, #-0x10]
    // 0x3466fc: r0 = _hashCode()
    //     0x3466fc: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x346700: ldur            x1, [fp, #-0x18]
    // 0x346704: ldur            x2, [fp, #-0x10]
    // 0x346708: ldur            x3, [fp, #-0x30]
    // 0x34670c: mov             x5, x0
    // 0x346710: r0 = _set()
    //     0x346710: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x346714: ldur            x1, [fp, #-0x30]
    // 0x346718: LoadField: r0 = r1->field_1b
    //     0x346718: ldur            w0, [x1, #0x1b]
    // 0x34671c: DecompressPointer r0
    //     0x34671c: add             x0, x0, HEAP, lsl #32
    // 0x346720: LoadField: d0 = r0->field_7
    //     0x346720: ldur            d0, [x0, #7]
    // 0x346724: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x346724: ldur            d1, [x0, #0x17]
    // 0x346728: fsub            d2, d1, d0
    // 0x34672c: d1 = 2.000000
    //     0x34672c: fmov            d1, #2.00000000
    // 0x346730: fdiv            d3, d2, d1
    // 0x346734: fadd            d2, d0, d3
    // 0x346738: stur            d2, [fp, #-0x70]
    // 0x34673c: LoadField: d0 = r0->field_f
    //     0x34673c: ldur            d0, [x0, #0xf]
    // 0x346740: LoadField: d3 = r0->field_1f
    //     0x346740: ldur            d3, [x0, #0x1f]
    // 0x346744: fsub            d4, d3, d0
    // 0x346748: fdiv            d3, d4, d1
    // 0x34674c: fadd            d4, d0, d3
    // 0x346750: stur            d4, [fp, #-0x68]
    // 0x346754: r0 = Offset()
    //     0x346754: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x346758: ldur            d0, [fp, #-0x70]
    // 0x34675c: StoreField: r0->field_7 = d0
    //     0x34675c: stur            d0, [x0, #7]
    // 0x346760: ldur            d0, [fp, #-0x68]
    // 0x346764: StoreField: r0->field_f = d0
    //     0x346764: stur            d0, [x0, #0xf]
    // 0x346768: ldur            x1, [fp, #-0x30]
    // 0x34676c: mov             x2, x0
    // 0x346770: r0 = _pointInParentCoordinates()
    //     0x346770: bl              #0x345d48  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x346774: ldur            x3, [fp, #-8]
    // 0x346778: LoadField: r1 = r3->field_b
    //     0x346778: ldur            w1, [x3, #0xb]
    // 0x34677c: r4 = LoadInt32Instr(r1)
    //     0x34677c: sbfx            x4, x1, #1, #0x1f
    // 0x346780: stur            x4, [fp, #-0x58]
    // 0x346784: LoadField: d0 = r0->field_7
    //     0x346784: ldur            d0, [x0, #7]
    // 0x346788: stur            d0, [fp, #-0x70]
    // 0x34678c: LoadField: d1 = r0->field_f
    //     0x34678c: ldur            d1, [x0, #0xf]
    // 0x346790: stur            d1, [fp, #-0x68]
    // 0x346794: r0 = 0
    //     0x346794: movz            x0, #0
    // 0x346798: ldur            x6, [fp, #-0x48]
    // 0x34679c: ldur            x7, [fp, #-0x38]
    // 0x3467a0: ldur            x5, [fp, #-0x30]
    // 0x3467a4: CheckStackOverflow
    //     0x3467a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3467a8: cmp             SP, x16
    //     0x3467ac: b.ls            #0x346c54
    // 0x3467b0: LoadField: r1 = r3->field_b
    //     0x3467b0: ldur            w1, [x3, #0xb]
    // 0x3467b4: r2 = LoadInt32Instr(r1)
    //     0x3467b4: sbfx            x2, x1, #1, #0x1f
    // 0x3467b8: cmp             x4, x2
    // 0x3467bc: b.ne            #0x346c00
    // 0x3467c0: cmp             x0, x2
    // 0x3467c4: b.ge            #0x346a6c
    // 0x3467c8: LoadField: r1 = r3->field_f
    //     0x3467c8: ldur            w1, [x3, #0xf]
    // 0x3467cc: DecompressPointer r1
    //     0x3467cc: add             x1, x1, HEAP, lsl #32
    // 0x3467d0: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x3467d0: add             x16, x1, x0, lsl #2
    //     0x3467d4: ldur            w8, [x16, #0xf]
    // 0x3467d8: DecompressPointer r8
    //     0x3467d8: add             x8, x8, HEAP, lsl #32
    // 0x3467dc: stur            x8, [fp, #-0x10]
    // 0x3467e0: add             x9, x0, #1
    // 0x3467e4: stur            x9, [fp, #-0x50]
    // 0x3467e8: cmp             w5, w8
    // 0x3467ec: b.ne            #0x3467fc
    // 0x3467f0: mov             x2, x6
    // 0x3467f4: mov             x3, x5
    // 0x3467f8: b               #0x346a54
    // 0x3467fc: LoadField: r2 = r8->field_b
    //     0x3467fc: ldur            x2, [x8, #0xb]
    // 0x346800: r0 = BoxInt64Instr(r2)
    //     0x346800: sbfiz           x0, x2, #1, #0x1f
    //     0x346804: cmp             x2, x0, asr #1
    //     0x346808: b.eq            #0x346814
    //     0x34680c: bl              #0x43f9dc  ; AllocateMintSharedWithFPURegsStub
    //     0x346810: stur            x2, [x0, #7]
    // 0x346814: mov             x1, x6
    // 0x346818: mov             x2, x0
    // 0x34681c: r0 = _getValueOrData()
    //     0x34681c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x346820: mov             x1, x0
    // 0x346824: ldur            x2, [fp, #-0x48]
    // 0x346828: LoadField: r0 = r2->field_f
    //     0x346828: ldur            w0, [x2, #0xf]
    // 0x34682c: DecompressPointer r0
    //     0x34682c: add             x0, x0, HEAP, lsl #32
    // 0x346830: cmp             w0, w1
    // 0x346834: b.ne            #0x346840
    // 0x346838: r4 = Null
    //     0x346838: mov             x4, NULL
    // 0x34683c: b               #0x346844
    // 0x346840: mov             x4, x1
    // 0x346844: ldur            x3, [fp, #-0x30]
    // 0x346848: LoadField: r5 = r3->field_b
    //     0x346848: ldur            x5, [x3, #0xb]
    // 0x34684c: r0 = BoxInt64Instr(r5)
    //     0x34684c: sbfiz           x0, x5, #1, #0x1f
    //     0x346850: cmp             x5, x0, asr #1
    //     0x346854: b.eq            #0x346860
    //     0x346858: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x34685c: stur            x5, [x0, #7]
    // 0x346860: cmp             w4, w0
    // 0x346864: b.eq            #0x346a54
    // 0x346868: and             w16, w4, w0
    // 0x34686c: branchIfSmi(r16, 0x3468a0)
    //     0x34686c: tbz             w16, #0, #0x3468a0
    // 0x346870: r16 = LoadClassIdInstr(r4)
    //     0x346870: ldur            x16, [x4, #-1]
    //     0x346874: ubfx            x16, x16, #0xc, #0x14
    // 0x346878: cmp             x16, #0x3d
    // 0x34687c: b.ne            #0x3468a0
    // 0x346880: r16 = LoadClassIdInstr(r0)
    //     0x346880: ldur            x16, [x0, #-1]
    //     0x346884: ubfx            x16, x16, #0xc, #0x14
    // 0x346888: cmp             x16, #0x3d
    // 0x34688c: b.ne            #0x3468a0
    // 0x346890: LoadField: r16 = r4->field_7
    //     0x346890: ldur            x16, [x4, #7]
    // 0x346894: LoadField: r17 = r0->field_7
    //     0x346894: ldur            x17, [x0, #7]
    // 0x346898: cmp             x16, x17
    // 0x34689c: b.eq            #0x346a54
    // 0x3468a0: ldur            x0, [fp, #-0x38]
    // 0x3468a4: ldur            d0, [fp, #-0x70]
    // 0x3468a8: ldur            d1, [fp, #-0x68]
    // 0x3468ac: ldur            x1, [fp, #-0x10]
    // 0x3468b0: d2 = 2.000000
    //     0x3468b0: fmov            d2, #2.00000000
    // 0x3468b4: LoadField: r4 = r1->field_1b
    //     0x3468b4: ldur            w4, [x1, #0x1b]
    // 0x3468b8: DecompressPointer r4
    //     0x3468b8: add             x4, x4, HEAP, lsl #32
    // 0x3468bc: LoadField: d3 = r4->field_7
    //     0x3468bc: ldur            d3, [x4, #7]
    // 0x3468c0: ArrayLoad: d4 = r4[0]  ; List_8
    //     0x3468c0: ldur            d4, [x4, #0x17]
    // 0x3468c4: fsub            d5, d4, d3
    // 0x3468c8: fdiv            d4, d5, d2
    // 0x3468cc: fadd            d5, d3, d4
    // 0x3468d0: stur            d5, [fp, #-0x80]
    // 0x3468d4: LoadField: d3 = r4->field_f
    //     0x3468d4: ldur            d3, [x4, #0xf]
    // 0x3468d8: LoadField: d4 = r4->field_1f
    //     0x3468d8: ldur            d4, [x4, #0x1f]
    // 0x3468dc: fsub            d6, d4, d3
    // 0x3468e0: fdiv            d4, d6, d2
    // 0x3468e4: fadd            d6, d3, d4
    // 0x3468e8: stur            d6, [fp, #-0x78]
    // 0x3468ec: r0 = Offset()
    //     0x3468ec: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3468f0: ldur            d0, [fp, #-0x80]
    // 0x3468f4: StoreField: r0->field_7 = d0
    //     0x3468f4: stur            d0, [x0, #7]
    // 0x3468f8: ldur            d0, [fp, #-0x78]
    // 0x3468fc: StoreField: r0->field_f = d0
    //     0x3468fc: stur            d0, [x0, #0xf]
    // 0x346900: ldur            x1, [fp, #-0x10]
    // 0x346904: mov             x2, x0
    // 0x346908: r0 = _pointInParentCoordinates()
    //     0x346908: bl              #0x345d48  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x34690c: LoadField: d0 = r0->field_7
    //     0x34690c: ldur            d0, [x0, #7]
    // 0x346910: ldur            d2, [fp, #-0x70]
    // 0x346914: fsub            d1, d0, d2
    // 0x346918: LoadField: d0 = r0->field_f
    //     0x346918: ldur            d0, [x0, #0xf]
    // 0x34691c: ldur            d3, [fp, #-0x68]
    // 0x346920: fsub            d4, d0, d3
    // 0x346924: mov             v0.16b, v4.16b
    // 0x346928: stp             fp, lr, [SP, #-0x10]!
    // 0x34692c: mov             fp, SP
    // 0x346930: CallRuntime_LibcAtan2(double, double) -> double
    //     0x346930: and             SP, SP, #0xfffffffffffffff0
    //     0x346934: mov             sp, SP
    //     0x346938: ldr             x16, [THR, #0x790]  ; THR::LibcAtan2
    //     0x34693c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x346940: blr             x16
    //     0x346944: movz            x16, #0x8
    //     0x346948: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x34694c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x346950: sub             sp, x16, #1, lsl #12
    //     0x346954: mov             SP, fp
    //     0x346958: ldp             fp, lr, [SP], #0x10
    // 0x34695c: ldur            x3, [fp, #-0x38]
    // 0x346960: r16 = Instance_TextDirection
    //     0x346960: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x346964: cmp             w3, w16
    // 0x346968: b.ne            #0x34699c
    // 0x34696c: d1 = -0.785398
    //     0x34696c: ldr             d1, [PP, #0x3670]  ; [pp+0x3670] IMM: double(-0.7853981633974483) from 0xbfe921fb54442d18
    // 0x346970: fcmp            d0, d1
    // 0x346974: b.le            #0x346994
    // 0x346978: d2 = 2.356194
    //     0x346978: ldr             d2, [PP, #0x3678]  ; [pp+0x3678] IMM: double(2.356194490192345) from 0x4002d97c7f3321d2
    // 0x34697c: fcmp            d2, d0
    // 0x346980: r16 = true
    //     0x346980: add             x16, NULL, #0x20  ; true
    // 0x346984: r17 = false
    //     0x346984: add             x17, NULL, #0x30  ; false
    // 0x346988: csel            x1, x16, x17, gt
    // 0x34698c: mov             x0, x1
    // 0x346990: b               #0x3469a8
    // 0x346994: d2 = 2.356194
    //     0x346994: ldr             d2, [PP, #0x3678]  ; [pp+0x3678] IMM: double(2.356194490192345) from 0x4002d97c7f3321d2
    // 0x346998: b               #0x3469a4
    // 0x34699c: d1 = -0.785398
    //     0x34699c: ldr             d1, [PP, #0x3670]  ; [pp+0x3670] IMM: double(-0.7853981633974483) from 0xbfe921fb54442d18
    // 0x3469a0: d2 = 2.356194
    //     0x3469a0: ldr             d2, [PP, #0x3678]  ; [pp+0x3678] IMM: double(2.356194490192345) from 0x4002d97c7f3321d2
    // 0x3469a4: r0 = false
    //     0x3469a4: add             x0, NULL, #0x30  ; false
    // 0x3469a8: r16 = Instance_TextDirection
    //     0x3469a8: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] Obj!TextDirection@4d57b1
    // 0x3469ac: cmp             w3, w16
    // 0x3469b0: b.ne            #0x3469dc
    // 0x3469b4: d3 = -2.356194
    //     0x3469b4: ldr             d3, [PP, #0x3680]  ; [pp+0x3680] IMM: double(-2.356194490192345) from 0xc002d97c7f3321d2
    // 0x3469b8: fcmp            d3, d0
    // 0x3469bc: b.le            #0x3469c8
    // 0x3469c0: r1 = true
    //     0x3469c0: add             x1, NULL, #0x20  ; true
    // 0x3469c4: b               #0x3469e4
    // 0x3469c8: fcmp            d0, d2
    // 0x3469cc: r16 = true
    //     0x3469cc: add             x16, NULL, #0x20  ; true
    // 0x3469d0: r17 = false
    //     0x3469d0: add             x17, NULL, #0x30  ; false
    // 0x3469d4: csel            x1, x16, x17, gt
    // 0x3469d8: b               #0x3469e4
    // 0x3469dc: d3 = -2.356194
    //     0x3469dc: ldr             d3, [PP, #0x3680]  ; [pp+0x3680] IMM: double(-2.356194490192345) from 0xc002d97c7f3321d2
    // 0x3469e0: r1 = false
    //     0x3469e0: add             x1, NULL, #0x30  ; false
    // 0x3469e4: tbz             w0, #4, #0x3469ec
    // 0x3469e8: tbnz            w1, #4, #0x346a54
    // 0x3469ec: ldur            x4, [fp, #-0x30]
    // 0x3469f0: ldur            x0, [fp, #-0x10]
    // 0x3469f4: LoadField: r2 = r4->field_b
    //     0x3469f4: ldur            x2, [x4, #0xb]
    // 0x3469f8: LoadField: r5 = r0->field_b
    //     0x3469f8: ldur            x5, [x0, #0xb]
    // 0x3469fc: stur            x5, [fp, #-0x60]
    // 0x346a00: r0 = BoxInt64Instr(r2)
    //     0x346a00: sbfiz           x0, x2, #1, #0x1f
    //     0x346a04: cmp             x2, x0, asr #1
    //     0x346a08: b.eq            #0x346a14
    //     0x346a0c: bl              #0x43f9dc  ; AllocateMintSharedWithFPURegsStub
    //     0x346a10: stur            x2, [x0, #7]
    // 0x346a14: ldur            x1, [fp, #-0x48]
    // 0x346a18: mov             x2, x0
    // 0x346a1c: stur            x0, [fp, #-0x10]
    // 0x346a20: r0 = _hashCode()
    //     0x346a20: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x346a24: mov             x3, x0
    // 0x346a28: ldur            x2, [fp, #-0x60]
    // 0x346a2c: r0 = BoxInt64Instr(r2)
    //     0x346a2c: sbfiz           x0, x2, #1, #0x1f
    //     0x346a30: cmp             x2, x0, asr #1
    //     0x346a34: b.eq            #0x346a40
    //     0x346a38: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x346a3c: stur            x2, [x0, #7]
    // 0x346a40: ldur            x1, [fp, #-0x48]
    // 0x346a44: ldur            x2, [fp, #-0x10]
    // 0x346a48: mov             x5, x3
    // 0x346a4c: mov             x3, x0
    // 0x346a50: r0 = _set()
    //     0x346a50: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x346a54: ldur            x0, [fp, #-0x50]
    // 0x346a58: ldur            x3, [fp, #-8]
    // 0x346a5c: ldur            d0, [fp, #-0x70]
    // 0x346a60: ldur            d1, [fp, #-0x68]
    // 0x346a64: ldur            x4, [fp, #-0x58]
    // 0x346a68: b               #0x346798
    // 0x346a6c: r0 = LoadInt32Instr(r1)
    //     0x346a6c: sbfx            x0, x1, #1, #0x1f
    // 0x346a70: ldur            x2, [fp, #-0x28]
    // 0x346a74: ldur            x3, [fp, #-0x20]
    // 0x346a78: ldur            x5, [fp, #-8]
    // 0x346a7c: ldur            x4, [fp, #-0x48]
    // 0x346a80: ldur            x7, [fp, #-0x38]
    // 0x346a84: ldur            x6, [fp, #-0x40]
    // 0x346a88: b               #0x346690
    // 0x346a8c: mov             x0, x3
    // 0x346a90: r1 = <int>
    //     0x346a90: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x346a94: r2 = 0
    //     0x346a94: movz            x2, #0
    // 0x346a98: r0 = _GrowableList()
    //     0x346a98: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x346a9c: mov             x3, x0
    // 0x346aa0: ldur            x2, [fp, #-0x20]
    // 0x346aa4: stur            x3, [fp, #-0x10]
    // 0x346aa8: ArrayStore: r2[0] = r0  ; List_4
    //     0x346aa8: stur            w0, [x2, #0x17]
    //     0x346aac: ldurb           w16, [x2, #-1]
    //     0x346ab0: ldurb           w17, [x0, #-1]
    //     0x346ab4: and             x16, x17, x16, lsr #2
    //     0x346ab8: tst             x16, HEAP, lsr #32
    //     0x346abc: b.eq            #0x346ac4
    //     0x346ac0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x346ac4: r1 = <int>
    //     0x346ac4: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x346ac8: r0 = _Set()
    //     0x346ac8: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x346acc: mov             x1, x0
    // 0x346ad0: r0 = _Uint32List
    //     0x346ad0: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x346ad4: StoreField: r1->field_1b = r0
    //     0x346ad4: stur            w0, [x1, #0x1b]
    // 0x346ad8: StoreField: r1->field_b = rZR
    //     0x346ad8: stur            wzr, [x1, #0xb]
    // 0x346adc: r0 = const []
    //     0x346adc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x346ae0: StoreField: r1->field_f = r0
    //     0x346ae0: stur            w0, [x1, #0xf]
    // 0x346ae4: StoreField: r1->field_13 = rZR
    //     0x346ae4: stur            wzr, [x1, #0x13]
    // 0x346ae8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x346ae8: stur            wzr, [x1, #0x17]
    // 0x346aec: mov             x0, x1
    // 0x346af0: ldur            x2, [fp, #-0x20]
    // 0x346af4: StoreField: r2->field_1b = r0
    //     0x346af4: stur            w0, [x2, #0x1b]
    //     0x346af8: ldurb           w16, [x2, #-1]
    //     0x346afc: ldurb           w17, [x0, #-1]
    //     0x346b00: and             x16, x17, x16, lsr #2
    //     0x346b04: tst             x16, HEAP, lsr #32
    //     0x346b08: b.eq            #0x346b10
    //     0x346b0c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x346b10: ldur            x1, [fp, #-8]
    // 0x346b14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x346b14: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x346b18: r0 = toList()
    //     0x346b18: bl              #0x433570  ; [dart:core] _GrowableList::toList
    // 0x346b1c: r1 = Function '<anonymous closure>':.
    //     0x346b1c: ldr             x1, [PP, #0x3688]  ; [pp+0x3688] AnonymousClosure: (0x346e58), in [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinKnot (0x3465c0)
    // 0x346b20: r2 = Null
    //     0x346b20: mov             x2, NULL
    // 0x346b24: stur            x0, [fp, #-0x18]
    // 0x346b28: r0 = AllocateClosure()
    //     0x346b28: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x346b2c: str             x0, [SP]
    // 0x346b30: ldur            x1, [fp, #-0x18]
    // 0x346b34: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x346b34: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x346b38: r0 = sort()
    //     0x346b38: bl              #0x1ebfe4  ; [dart:collection] ListBase::sort
    // 0x346b3c: ldur            x2, [fp, #-0x20]
    // 0x346b40: r1 = Function 'search':.
    //     0x346b40: ldr             x1, [PP, #0x3690]  ; [pp+0x3690] AnonymousClosure: (0x346cd0), in [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinKnot (0x3465c0)
    // 0x346b44: r0 = AllocateClosure()
    //     0x346b44: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x346b48: mov             x4, x0
    // 0x346b4c: ldur            x3, [fp, #-0x20]
    // 0x346b50: stur            x4, [fp, #-0x30]
    // 0x346b54: StoreField: r3->field_1f = r0
    //     0x346b54: stur            w0, [x3, #0x1f]
    //     0x346b58: ldurb           w16, [x3, #-1]
    //     0x346b5c: ldurb           w17, [x0, #-1]
    //     0x346b60: and             x16, x17, x16, lsr #2
    //     0x346b64: tst             x16, HEAP, lsr #32
    //     0x346b68: b.eq            #0x346b70
    //     0x346b6c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x346b70: r1 = Function '<anonymous closure>':.
    //     0x346b70: ldr             x1, [PP, #0x3698]  ; [pp+0x3698] Function: [dart:async] _Future::_state (0x3ecbb0)
    // 0x346b74: r2 = Null
    //     0x346b74: mov             x2, NULL
    // 0x346b78: r0 = AllocateClosure()
    //     0x346b78: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x346b7c: r16 = <int>
    //     0x346b7c: ldr             x16, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x346b80: ldur            lr, [fp, #-0x18]
    // 0x346b84: stp             lr, x16, [SP, #8]
    // 0x346b88: str             x0, [SP]
    // 0x346b8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x346b8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x346b90: r0 = map()
    //     0x346b90: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x346b94: mov             x1, x0
    // 0x346b98: ldur            x2, [fp, #-0x30]
    // 0x346b9c: r0 = forEach()
    //     0x346b9c: bl              #0x2a2dcc  ; [dart:_internal] ListIterable::forEach
    // 0x346ba0: ldur            x2, [fp, #-0x20]
    // 0x346ba4: r1 = Function '<anonymous closure>':.
    //     0x346ba4: ldr             x1, [PP, #0x36a0]  ; [pp+0x36a0] AnonymousClosure: (0x346c5c), in [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinKnot (0x3465c0)
    // 0x346ba8: r0 = AllocateClosure()
    //     0x346ba8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x346bac: r16 = <SemanticsNode>
    //     0x346bac: ldr             x16, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x346bb0: ldur            lr, [fp, #-0x10]
    // 0x346bb4: stp             lr, x16, [SP, #8]
    // 0x346bb8: str             x0, [SP]
    // 0x346bbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x346bbc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x346bc0: r0 = map()
    //     0x346bc0: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x346bc4: mov             x1, x0
    // 0x346bc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x346bc8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x346bcc: r0 = toList()
    //     0x346bcc: bl              #0x433a50  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x346bd0: stur            x0, [fp, #-0x10]
    // 0x346bd4: LoadField: r1 = r0->field_7
    //     0x346bd4: ldur            w1, [x0, #7]
    // 0x346bd8: DecompressPointer r1
    //     0x346bd8: add             x1, x1, HEAP, lsl #32
    // 0x346bdc: r0 = ReversedListIterable()
    //     0x346bdc: bl              #0x20bd94  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x346be0: mov             x1, x0
    // 0x346be4: ldur            x0, [fp, #-0x10]
    // 0x346be8: StoreField: r1->field_b = r0
    //     0x346be8: stur            w0, [x1, #0xb]
    // 0x346bec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x346bec: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x346bf0: r0 = toList()
    //     0x346bf0: bl              #0x433a50  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x346bf4: LeaveFrame
    //     0x346bf4: mov             SP, fp
    //     0x346bf8: ldp             fp, lr, [SP], #0x10
    // 0x346bfc: ret
    //     0x346bfc: ret             
    // 0x346c00: mov             x0, x3
    // 0x346c04: r0 = ConcurrentModificationError()
    //     0x346c04: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x346c08: mov             x1, x0
    // 0x346c0c: ldur            x0, [fp, #-8]
    // 0x346c10: StoreField: r1->field_b = r0
    //     0x346c10: stur            w0, [x1, #0xb]
    // 0x346c14: mov             x0, x1
    // 0x346c18: r0 = Throw()
    //     0x346c18: bl              #0x43d928  ; ThrowStub
    // 0x346c1c: brk             #0
    // 0x346c20: mov             x0, x5
    // 0x346c24: r0 = ConcurrentModificationError()
    //     0x346c24: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x346c28: mov             x1, x0
    // 0x346c2c: ldur            x0, [fp, #-8]
    // 0x346c30: StoreField: r1->field_b = r0
    //     0x346c30: stur            w0, [x1, #0xb]
    // 0x346c34: mov             x0, x1
    // 0x346c38: r0 = Throw()
    //     0x346c38: bl              #0x43d928  ; ThrowStub
    // 0x346c3c: brk             #0
    // 0x346c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346c40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346c44: b               #0x3465dc
    // 0x346c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346c48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346c4c: b               #0x34669c
    // 0x346c50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x346c50: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x346c54: r0 = StackOverflowSharedWithFPURegs()
    //     0x346c54: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x346c58: b               #0x3467b0
  }
  [closure] SemanticsNode <anonymous closure>(dynamic, int) {
    // ** addr: 0x346c5c, size: 0x74
    // 0x346c5c: EnterFrame
    //     0x346c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x346c60: mov             fp, SP
    // 0x346c64: AllocStack(0x8)
    //     0x346c64: sub             SP, SP, #8
    // 0x346c68: SetupParameters([dynamic _ /* r0 */])
    //     0x346c68: ldr             x0, [fp, #0x18]
    //     0x346c6c: ldur            w1, [x0, #0x17]
    //     0x346c70: add             x1, x1, HEAP, lsl #32
    // 0x346c74: CheckStackOverflow
    //     0x346c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346c78: cmp             SP, x16
    //     0x346c7c: b.ls            #0x346cc4
    // 0x346c80: LoadField: r0 = r1->field_f
    //     0x346c80: ldur            w0, [x1, #0xf]
    // 0x346c84: DecompressPointer r0
    //     0x346c84: add             x0, x0, HEAP, lsl #32
    // 0x346c88: mov             x1, x0
    // 0x346c8c: ldr             x2, [fp, #0x10]
    // 0x346c90: stur            x0, [fp, #-8]
    // 0x346c94: r0 = _getValueOrData()
    //     0x346c94: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x346c98: ldur            x1, [fp, #-8]
    // 0x346c9c: LoadField: r2 = r1->field_f
    //     0x346c9c: ldur            w2, [x1, #0xf]
    // 0x346ca0: DecompressPointer r2
    //     0x346ca0: add             x2, x2, HEAP, lsl #32
    // 0x346ca4: cmp             w2, w0
    // 0x346ca8: b.ne            #0x346cb0
    // 0x346cac: r0 = Null
    //     0x346cac: mov             x0, NULL
    // 0x346cb0: cmp             w0, NULL
    // 0x346cb4: b.eq            #0x346ccc
    // 0x346cb8: LeaveFrame
    //     0x346cb8: mov             SP, fp
    //     0x346cbc: ldp             fp, lr, [SP], #0x10
    // 0x346cc0: ret
    //     0x346cc0: ret             
    // 0x346cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346cc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346cc8: b               #0x346c80
    // 0x346ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x346ccc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void search(dynamic, int) {
    // ** addr: 0x346cd0, size: 0x188
    // 0x346cd0: EnterFrame
    //     0x346cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x346cd4: mov             fp, SP
    // 0x346cd8: AllocStack(0x30)
    //     0x346cd8: sub             SP, SP, #0x30
    // 0x346cdc: SetupParameters([dynamic _ /* r0 */])
    //     0x346cdc: ldr             x0, [fp, #0x18]
    //     0x346ce0: ldur            w3, [x0, #0x17]
    //     0x346ce4: add             x3, x3, HEAP, lsl #32
    //     0x346ce8: stur            x3, [fp, #-0x10]
    // 0x346cec: CheckStackOverflow
    //     0x346cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346cf0: cmp             SP, x16
    //     0x346cf4: b.ls            #0x346e4c
    // 0x346cf8: LoadField: r0 = r3->field_1b
    //     0x346cf8: ldur            w0, [x3, #0x1b]
    // 0x346cfc: DecompressPointer r0
    //     0x346cfc: add             x0, x0, HEAP, lsl #32
    // 0x346d00: mov             x1, x0
    // 0x346d04: ldr             x2, [fp, #0x10]
    // 0x346d08: stur            x0, [fp, #-8]
    // 0x346d0c: r0 = contains()
    //     0x346d0c: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x346d10: tbnz            w0, #4, #0x346d24
    // 0x346d14: r0 = Null
    //     0x346d14: mov             x0, NULL
    // 0x346d18: LeaveFrame
    //     0x346d18: mov             SP, fp
    //     0x346d1c: ldp             fp, lr, [SP], #0x10
    // 0x346d20: ret
    //     0x346d20: ret             
    // 0x346d24: ldur            x0, [fp, #-0x10]
    // 0x346d28: ldur            x1, [fp, #-8]
    // 0x346d2c: ldr             x2, [fp, #0x10]
    // 0x346d30: r0 = add()
    //     0x346d30: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x346d34: ldur            x0, [fp, #-0x10]
    // 0x346d38: LoadField: r3 = r0->field_13
    //     0x346d38: ldur            w3, [x0, #0x13]
    // 0x346d3c: DecompressPointer r3
    //     0x346d3c: add             x3, x3, HEAP, lsl #32
    // 0x346d40: mov             x1, x3
    // 0x346d44: ldr             x2, [fp, #0x10]
    // 0x346d48: stur            x3, [fp, #-8]
    // 0x346d4c: r0 = containsKey()
    //     0x346d4c: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x346d50: tbnz            w0, #4, #0x346db8
    // 0x346d54: ldur            x0, [fp, #-0x10]
    // 0x346d58: ldur            x3, [fp, #-8]
    // 0x346d5c: LoadField: r4 = r0->field_1f
    //     0x346d5c: ldur            w4, [x0, #0x1f]
    // 0x346d60: DecompressPointer r4
    //     0x346d60: add             x4, x4, HEAP, lsl #32
    // 0x346d64: mov             x1, x3
    // 0x346d68: ldr             x2, [fp, #0x10]
    // 0x346d6c: stur            x4, [fp, #-0x18]
    // 0x346d70: r0 = _getValueOrData()
    //     0x346d70: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x346d74: mov             x1, x0
    // 0x346d78: ldur            x0, [fp, #-8]
    // 0x346d7c: LoadField: r2 = r0->field_f
    //     0x346d7c: ldur            w2, [x0, #0xf]
    // 0x346d80: DecompressPointer r2
    //     0x346d80: add             x2, x2, HEAP, lsl #32
    // 0x346d84: cmp             w2, w1
    // 0x346d88: b.ne            #0x346d94
    // 0x346d8c: r0 = Null
    //     0x346d8c: mov             x0, NULL
    // 0x346d90: b               #0x346d98
    // 0x346d94: mov             x0, x1
    // 0x346d98: cmp             w0, NULL
    // 0x346d9c: b.eq            #0x346e54
    // 0x346da0: ldur            x16, [fp, #-0x18]
    // 0x346da4: stp             x0, x16, [SP]
    // 0x346da8: ldur            x0, [fp, #-0x18]
    // 0x346dac: ClosureCall
    //     0x346dac: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x346db0: ldur            x2, [x0, #0x1f]
    //     0x346db4: blr             x2
    // 0x346db8: ldur            x0, [fp, #-0x10]
    // 0x346dbc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x346dbc: ldur            w2, [x0, #0x17]
    // 0x346dc0: DecompressPointer r2
    //     0x346dc0: add             x2, x2, HEAP, lsl #32
    // 0x346dc4: stur            x2, [fp, #-8]
    // 0x346dc8: LoadField: r0 = r2->field_b
    //     0x346dc8: ldur            w0, [x2, #0xb]
    // 0x346dcc: LoadField: r1 = r2->field_f
    //     0x346dcc: ldur            w1, [x2, #0xf]
    // 0x346dd0: DecompressPointer r1
    //     0x346dd0: add             x1, x1, HEAP, lsl #32
    // 0x346dd4: LoadField: r3 = r1->field_b
    //     0x346dd4: ldur            w3, [x1, #0xb]
    // 0x346dd8: r4 = LoadInt32Instr(r0)
    //     0x346dd8: sbfx            x4, x0, #1, #0x1f
    // 0x346ddc: stur            x4, [fp, #-0x20]
    // 0x346de0: r0 = LoadInt32Instr(r3)
    //     0x346de0: sbfx            x0, x3, #1, #0x1f
    // 0x346de4: cmp             x4, x0
    // 0x346de8: b.ne            #0x346df4
    // 0x346dec: mov             x1, x2
    // 0x346df0: r0 = _growToNextCapacity()
    //     0x346df0: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x346df4: ldur            x2, [fp, #-8]
    // 0x346df8: ldur            x3, [fp, #-0x20]
    // 0x346dfc: add             x4, x3, #1
    // 0x346e00: lsl             x5, x4, #1
    // 0x346e04: StoreField: r2->field_b = r5
    //     0x346e04: stur            w5, [x2, #0xb]
    // 0x346e08: LoadField: r1 = r2->field_f
    //     0x346e08: ldur            w1, [x2, #0xf]
    // 0x346e0c: DecompressPointer r1
    //     0x346e0c: add             x1, x1, HEAP, lsl #32
    // 0x346e10: ldr             x0, [fp, #0x10]
    // 0x346e14: ArrayStore: r1[r3] = r0  ; List_4
    //     0x346e14: add             x25, x1, x3, lsl #2
    //     0x346e18: add             x25, x25, #0xf
    //     0x346e1c: str             w0, [x25]
    //     0x346e20: tbz             w0, #0, #0x346e3c
    //     0x346e24: ldurb           w16, [x1, #-1]
    //     0x346e28: ldurb           w17, [x0, #-1]
    //     0x346e2c: and             x16, x17, x16, lsr #2
    //     0x346e30: tst             x16, HEAP, lsr #32
    //     0x346e34: b.eq            #0x346e3c
    //     0x346e38: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x346e3c: r0 = Null
    //     0x346e3c: mov             x0, NULL
    // 0x346e40: LeaveFrame
    //     0x346e40: mov             SP, fp
    //     0x346e44: ldp             fp, lr, [SP], #0x10
    // 0x346e48: ret
    //     0x346e48: ret             
    // 0x346e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346e4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346e50: b               #0x346cf8
    // 0x346e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x346e54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, SemanticsNode, SemanticsNode) {
    // ** addr: 0x346e58, size: 0x2ac
    // 0x346e58: EnterFrame
    //     0x346e58: stp             fp, lr, [SP, #-0x10]!
    //     0x346e5c: mov             fp, SP
    // 0x346e60: AllocStack(0x18)
    //     0x346e60: sub             SP, SP, #0x18
    // 0x346e64: CheckStackOverflow
    //     0x346e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346e68: cmp             SP, x16
    //     0x346e6c: b.ls            #0x3470fc
    // 0x346e70: ldr             x1, [fp, #0x18]
    // 0x346e74: LoadField: r0 = r1->field_1b
    //     0x346e74: ldur            w0, [x1, #0x1b]
    // 0x346e78: DecompressPointer r0
    //     0x346e78: add             x0, x0, HEAP, lsl #32
    // 0x346e7c: LoadField: d0 = r0->field_7
    //     0x346e7c: ldur            d0, [x0, #7]
    // 0x346e80: stur            d0, [fp, #-0x18]
    // 0x346e84: LoadField: d1 = r0->field_f
    //     0x346e84: ldur            d1, [x0, #0xf]
    // 0x346e88: stur            d1, [fp, #-0x10]
    // 0x346e8c: r0 = Offset()
    //     0x346e8c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x346e90: ldur            d0, [fp, #-0x18]
    // 0x346e94: StoreField: r0->field_7 = d0
    //     0x346e94: stur            d0, [x0, #7]
    // 0x346e98: ldur            d0, [fp, #-0x10]
    // 0x346e9c: StoreField: r0->field_f = d0
    //     0x346e9c: stur            d0, [x0, #0xf]
    // 0x346ea0: ldr             x1, [fp, #0x18]
    // 0x346ea4: mov             x2, x0
    // 0x346ea8: r0 = _pointInParentCoordinates()
    //     0x346ea8: bl              #0x345d48  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x346eac: ldr             x1, [fp, #0x10]
    // 0x346eb0: stur            x0, [fp, #-8]
    // 0x346eb4: LoadField: r2 = r1->field_1b
    //     0x346eb4: ldur            w2, [x1, #0x1b]
    // 0x346eb8: DecompressPointer r2
    //     0x346eb8: add             x2, x2, HEAP, lsl #32
    // 0x346ebc: LoadField: d0 = r2->field_7
    //     0x346ebc: ldur            d0, [x2, #7]
    // 0x346ec0: stur            d0, [fp, #-0x18]
    // 0x346ec4: LoadField: d1 = r2->field_f
    //     0x346ec4: ldur            d1, [x2, #0xf]
    // 0x346ec8: stur            d1, [fp, #-0x10]
    // 0x346ecc: r0 = Offset()
    //     0x346ecc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x346ed0: ldur            d0, [fp, #-0x18]
    // 0x346ed4: StoreField: r0->field_7 = d0
    //     0x346ed4: stur            d0, [x0, #7]
    // 0x346ed8: ldur            d0, [fp, #-0x10]
    // 0x346edc: StoreField: r0->field_f = d0
    //     0x346edc: stur            d0, [x0, #0xf]
    // 0x346ee0: ldr             x1, [fp, #0x10]
    // 0x346ee4: mov             x2, x0
    // 0x346ee8: r0 = _pointInParentCoordinates()
    //     0x346ee8: bl              #0x345d48  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x346eec: ldur            x2, [fp, #-8]
    // 0x346ef0: LoadField: d0 = r2->field_f
    //     0x346ef0: ldur            d0, [x2, #0xf]
    // 0x346ef4: LoadField: d1 = r0->field_f
    //     0x346ef4: ldur            d1, [x0, #0xf]
    // 0x346ef8: fcmp            d1, d0
    // 0x346efc: b.le            #0x346f0c
    // 0x346f00: r3 = -1
    //     0x346f00: movn            x3, #0
    // 0x346f04: d2 = 0.000000
    //     0x346f04: eor             v2.16b, v2.16b, v2.16b
    // 0x346f08: b               #0x346fd8
    // 0x346f0c: fcmp            d0, d1
    // 0x346f10: b.le            #0x346f20
    // 0x346f14: r3 = 1
    //     0x346f14: movz            x3, #0x1
    // 0x346f18: d2 = 0.000000
    //     0x346f18: eor             v2.16b, v2.16b, v2.16b
    // 0x346f1c: b               #0x346fd8
    // 0x346f20: fcmp            d0, d1
    // 0x346f24: b.ne            #0x346fb0
    // 0x346f28: d2 = 0.000000
    //     0x346f28: eor             v2.16b, v2.16b, v2.16b
    // 0x346f2c: fcmp            d0, d2
    // 0x346f30: b.ne            #0x346fa8
    // 0x346f34: fcmp            d0, #0.0
    // 0x346f38: b.vs            #0x346f4c
    // 0x346f3c: b.ne            #0x346f48
    // 0x346f40: r4 = 0.000000
    //     0x346f40: fmov            x4, d0
    // 0x346f44: cmp             x4, #0
    // 0x346f48: b.lt            #0x346f54
    // 0x346f4c: r3 = false
    //     0x346f4c: add             x3, NULL, #0x30  ; false
    // 0x346f50: b               #0x346f58
    // 0x346f54: r3 = true
    //     0x346f54: add             x3, NULL, #0x20  ; true
    // 0x346f58: fcmp            d1, #0.0
    // 0x346f5c: b.vs            #0x346f70
    // 0x346f60: b.ne            #0x346f6c
    // 0x346f64: r5 = 0.000000
    //     0x346f64: fmov            x5, d1
    // 0x346f68: cmp             x5, #0
    // 0x346f6c: b.lt            #0x346f78
    // 0x346f70: r4 = false
    //     0x346f70: add             x4, NULL, #0x30  ; false
    // 0x346f74: b               #0x346f7c
    // 0x346f78: r4 = true
    //     0x346f78: add             x4, NULL, #0x20  ; true
    // 0x346f7c: cmp             w3, w4
    // 0x346f80: b.ne            #0x346f8c
    // 0x346f84: r3 = 0
    //     0x346f84: movz            x3, #0
    // 0x346f88: b               #0x346fd8
    // 0x346f8c: tst             x3, #0x10
    // 0x346f90: cset            x4, ne
    // 0x346f94: sub             x4, x4, #1
    // 0x346f98: and             x4, x4, #0xfffffffffffffffc
    // 0x346f9c: add             x4, x4, #2
    // 0x346fa0: r3 = LoadInt32Instr(r4)
    //     0x346fa0: sbfx            x3, x4, #1, #0x1f
    // 0x346fa4: b               #0x346fd8
    // 0x346fa8: r3 = 0
    //     0x346fa8: movz            x3, #0
    // 0x346fac: b               #0x346fd8
    // 0x346fb0: d2 = 0.000000
    //     0x346fb0: eor             v2.16b, v2.16b, v2.16b
    // 0x346fb4: fcmp            d0, d0
    // 0x346fb8: b.vc            #0x346fd4
    // 0x346fbc: fcmp            d1, d1
    // 0x346fc0: b.vc            #0x346fcc
    // 0x346fc4: r3 = 0
    //     0x346fc4: movz            x3, #0
    // 0x346fc8: b               #0x346fd8
    // 0x346fcc: r3 = 1
    //     0x346fcc: movz            x3, #0x1
    // 0x346fd0: b               #0x346fd8
    // 0x346fd4: r3 = -1
    //     0x346fd4: movn            x3, #0
    // 0x346fd8: cbz             x3, #0x347000
    // 0x346fdc: neg             x4, x3
    // 0x346fe0: r0 = BoxInt64Instr(r4)
    //     0x346fe0: sbfiz           x0, x4, #1, #0x1f
    //     0x346fe4: cmp             x4, x0, asr #1
    //     0x346fe8: b.eq            #0x346ff4
    //     0x346fec: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x346ff0: stur            x4, [x0, #7]
    // 0x346ff4: LeaveFrame
    //     0x346ff4: mov             SP, fp
    //     0x346ff8: ldp             fp, lr, [SP], #0x10
    // 0x346ffc: ret
    //     0x346ffc: ret             
    // 0x347000: LoadField: d0 = r2->field_7
    //     0x347000: ldur            d0, [x2, #7]
    // 0x347004: LoadField: d1 = r0->field_7
    //     0x347004: ldur            d1, [x0, #7]
    // 0x347008: fcmp            d1, d0
    // 0x34700c: b.le            #0x347018
    // 0x347010: r2 = -1
    //     0x347010: movn            x2, #0
    // 0x347014: b               #0x3470d8
    // 0x347018: fcmp            d0, d1
    // 0x34701c: b.le            #0x347028
    // 0x347020: r2 = 1
    //     0x347020: movz            x2, #0x1
    // 0x347024: b               #0x3470d8
    // 0x347028: fcmp            d0, d1
    // 0x34702c: b.ne            #0x3470b4
    // 0x347030: fcmp            d0, d2
    // 0x347034: b.ne            #0x3470ac
    // 0x347038: fcmp            d0, #0.0
    // 0x34703c: b.vs            #0x347050
    // 0x347040: b.ne            #0x34704c
    // 0x347044: r3 = 0.000000
    //     0x347044: fmov            x3, d0
    // 0x347048: cmp             x3, #0
    // 0x34704c: b.lt            #0x347058
    // 0x347050: r2 = false
    //     0x347050: add             x2, NULL, #0x30  ; false
    // 0x347054: b               #0x34705c
    // 0x347058: r2 = true
    //     0x347058: add             x2, NULL, #0x20  ; true
    // 0x34705c: fcmp            d1, #0.0
    // 0x347060: b.vs            #0x347074
    // 0x347064: b.ne            #0x347070
    // 0x347068: r4 = 0.000000
    //     0x347068: fmov            x4, d1
    // 0x34706c: cmp             x4, #0
    // 0x347070: b.lt            #0x34707c
    // 0x347074: r3 = false
    //     0x347074: add             x3, NULL, #0x30  ; false
    // 0x347078: b               #0x347080
    // 0x34707c: r3 = true
    //     0x34707c: add             x3, NULL, #0x20  ; true
    // 0x347080: cmp             w2, w3
    // 0x347084: b.ne            #0x347090
    // 0x347088: r2 = 0
    //     0x347088: movz            x2, #0
    // 0x34708c: b               #0x3470d8
    // 0x347090: tst             x2, #0x10
    // 0x347094: cset            x3, ne
    // 0x347098: sub             x3, x3, #1
    // 0x34709c: and             x3, x3, #0xfffffffffffffffc
    // 0x3470a0: add             x3, x3, #2
    // 0x3470a4: r2 = LoadInt32Instr(r3)
    //     0x3470a4: sbfx            x2, x3, #1, #0x1f
    // 0x3470a8: b               #0x3470d8
    // 0x3470ac: r2 = 0
    //     0x3470ac: movz            x2, #0
    // 0x3470b0: b               #0x3470d8
    // 0x3470b4: fcmp            d0, d0
    // 0x3470b8: b.vc            #0x3470d4
    // 0x3470bc: fcmp            d1, d1
    // 0x3470c0: b.vc            #0x3470cc
    // 0x3470c4: r2 = 0
    //     0x3470c4: movz            x2, #0
    // 0x3470c8: b               #0x3470d8
    // 0x3470cc: r2 = 1
    //     0x3470cc: movz            x2, #0x1
    // 0x3470d0: b               #0x3470d8
    // 0x3470d4: r2 = -1
    //     0x3470d4: movn            x2, #0
    // 0x3470d8: neg             x3, x2
    // 0x3470dc: r0 = BoxInt64Instr(r3)
    //     0x3470dc: sbfiz           x0, x3, #1, #0x1f
    //     0x3470e0: cmp             x3, x0, asr #1
    //     0x3470e4: b.eq            #0x3470f0
    //     0x3470e8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3470ec: stur            x3, [x0, #7]
    // 0x3470f0: LeaveFrame
    //     0x3470f0: mov             SP, fp
    //     0x3470f4: ldp             fp, lr, [SP], #0x10
    // 0x3470f8: ret
    //     0x3470f8: ret             
    // 0x3470fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3470fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x347100: b               #0x346e70
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x3ba2e0, size: 0x148
    // 0x3ba2e0: EnterFrame
    //     0x3ba2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ba2e4: mov             fp, SP
    // 0x3ba2e8: AllocStack(0x10)
    //     0x3ba2e8: sub             SP, SP, #0x10
    // 0x3ba2ec: SetupParameters(_SemanticsSortGroup this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3ba2ec: mov             x0, x2
    //     0x3ba2f0: mov             x4, x1
    //     0x3ba2f4: mov             x3, x2
    //     0x3ba2f8: stur            x1, [fp, #-8]
    //     0x3ba2fc: stur            x2, [fp, #-0x10]
    // 0x3ba300: r2 = Null
    //     0x3ba300: mov             x2, NULL
    // 0x3ba304: r1 = Null
    //     0x3ba304: mov             x1, NULL
    // 0x3ba308: r4 = 60
    //     0x3ba308: movz            x4, #0x3c
    // 0x3ba30c: branchIfSmi(r0, 0x3ba318)
    //     0x3ba30c: tbz             w0, #0, #0x3ba318
    // 0x3ba310: r4 = LoadClassIdInstr(r0)
    //     0x3ba310: ldur            x4, [x0, #-1]
    //     0x3ba314: ubfx            x4, x4, #0xc, #0x14
    // 0x3ba318: cmp             x4, #0x1e0
    // 0x3ba31c: b.eq            #0x3ba334
    // 0x3ba320: r8 = _SemanticsSortGroup
    //     0x3ba320: add             x8, PP, #9, lsl #12  ; [pp+0x9188] Type: _SemanticsSortGroup
    //     0x3ba324: ldr             x8, [x8, #0x188]
    // 0x3ba328: r3 = Null
    //     0x3ba328: add             x3, PP, #9, lsl #12  ; [pp+0x9190] Null
    //     0x3ba32c: ldr             x3, [x3, #0x190]
    // 0x3ba330: r0 = _SemanticsSortGroup()
    //     0x3ba330: bl              #0x345cbc  ; IsType__SemanticsSortGroup_Stub
    // 0x3ba334: ldur            x1, [fp, #-8]
    // 0x3ba338: LoadField: d0 = r1->field_7
    //     0x3ba338: ldur            d0, [x1, #7]
    // 0x3ba33c: ldur            x1, [fp, #-0x10]
    // 0x3ba340: LoadField: d1 = r1->field_7
    //     0x3ba340: ldur            d1, [x1, #7]
    // 0x3ba344: fcmp            d1, d0
    // 0x3ba348: b.le            #0x3ba354
    // 0x3ba34c: r1 = -1
    //     0x3ba34c: movn            x1, #0
    // 0x3ba350: b               #0x3ba418
    // 0x3ba354: fcmp            d0, d1
    // 0x3ba358: b.le            #0x3ba364
    // 0x3ba35c: r1 = 1
    //     0x3ba35c: movz            x1, #0x1
    // 0x3ba360: b               #0x3ba418
    // 0x3ba364: fcmp            d0, d1
    // 0x3ba368: b.ne            #0x3ba3f4
    // 0x3ba36c: d2 = 0.000000
    //     0x3ba36c: eor             v2.16b, v2.16b, v2.16b
    // 0x3ba370: fcmp            d0, d2
    // 0x3ba374: b.ne            #0x3ba3ec
    // 0x3ba378: fcmp            d0, #0.0
    // 0x3ba37c: b.vs            #0x3ba390
    // 0x3ba380: b.ne            #0x3ba38c
    // 0x3ba384: r2 = 0.000000
    //     0x3ba384: fmov            x2, d0
    // 0x3ba388: cmp             x2, #0
    // 0x3ba38c: b.lt            #0x3ba398
    // 0x3ba390: r1 = false
    //     0x3ba390: add             x1, NULL, #0x30  ; false
    // 0x3ba394: b               #0x3ba39c
    // 0x3ba398: r1 = true
    //     0x3ba398: add             x1, NULL, #0x20  ; true
    // 0x3ba39c: fcmp            d1, #0.0
    // 0x3ba3a0: b.vs            #0x3ba3b4
    // 0x3ba3a4: b.ne            #0x3ba3b0
    // 0x3ba3a8: r3 = 0.000000
    //     0x3ba3a8: fmov            x3, d1
    // 0x3ba3ac: cmp             x3, #0
    // 0x3ba3b0: b.lt            #0x3ba3bc
    // 0x3ba3b4: r2 = false
    //     0x3ba3b4: add             x2, NULL, #0x30  ; false
    // 0x3ba3b8: b               #0x3ba3c0
    // 0x3ba3bc: r2 = true
    //     0x3ba3bc: add             x2, NULL, #0x20  ; true
    // 0x3ba3c0: cmp             w1, w2
    // 0x3ba3c4: b.ne            #0x3ba3d0
    // 0x3ba3c8: r1 = 0
    //     0x3ba3c8: movz            x1, #0
    // 0x3ba3cc: b               #0x3ba418
    // 0x3ba3d0: tst             x1, #0x10
    // 0x3ba3d4: cset            x2, ne
    // 0x3ba3d8: sub             x2, x2, #1
    // 0x3ba3dc: and             x2, x2, #0xfffffffffffffffc
    // 0x3ba3e0: add             x2, x2, #2
    // 0x3ba3e4: r1 = LoadInt32Instr(r2)
    //     0x3ba3e4: sbfx            x1, x2, #1, #0x1f
    // 0x3ba3e8: b               #0x3ba418
    // 0x3ba3ec: r1 = 0
    //     0x3ba3ec: movz            x1, #0
    // 0x3ba3f0: b               #0x3ba418
    // 0x3ba3f4: fcmp            d0, d0
    // 0x3ba3f8: b.vc            #0x3ba414
    // 0x3ba3fc: fcmp            d1, d1
    // 0x3ba400: b.vc            #0x3ba40c
    // 0x3ba404: r1 = 0
    //     0x3ba404: movz            x1, #0
    // 0x3ba408: b               #0x3ba418
    // 0x3ba40c: r1 = 1
    //     0x3ba40c: movz            x1, #0x1
    // 0x3ba410: b               #0x3ba418
    // 0x3ba414: r1 = -1
    //     0x3ba414: movn            x1, #0
    // 0x3ba418: lsl             x0, x1, #1
    // 0x3ba41c: LeaveFrame
    //     0x3ba41c: mov             SP, fp
    //     0x3ba420: ldp             fp, lr, [SP], #0x10
    // 0x3ba424: ret
    //     0x3ba424: ret             
  }
}

// class id: 481, size: 0x18, field offset: 0x8
class _BoxEdge extends Object
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x3ba198, size: 0x148
    // 0x3ba198: EnterFrame
    //     0x3ba198: stp             fp, lr, [SP, #-0x10]!
    //     0x3ba19c: mov             fp, SP
    // 0x3ba1a0: AllocStack(0x10)
    //     0x3ba1a0: sub             SP, SP, #0x10
    // 0x3ba1a4: SetupParameters(_BoxEdge this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3ba1a4: mov             x0, x2
    //     0x3ba1a8: mov             x4, x1
    //     0x3ba1ac: mov             x3, x2
    //     0x3ba1b0: stur            x1, [fp, #-8]
    //     0x3ba1b4: stur            x2, [fp, #-0x10]
    // 0x3ba1b8: r2 = Null
    //     0x3ba1b8: mov             x2, NULL
    // 0x3ba1bc: r1 = Null
    //     0x3ba1bc: mov             x1, NULL
    // 0x3ba1c0: r4 = 60
    //     0x3ba1c0: movz            x4, #0x3c
    // 0x3ba1c4: branchIfSmi(r0, 0x3ba1d0)
    //     0x3ba1c4: tbz             w0, #0, #0x3ba1d0
    // 0x3ba1c8: r4 = LoadClassIdInstr(r0)
    //     0x3ba1c8: ldur            x4, [x0, #-1]
    //     0x3ba1cc: ubfx            x4, x4, #0xc, #0x14
    // 0x3ba1d0: cmp             x4, #0x1e1
    // 0x3ba1d4: b.eq            #0x3ba1ec
    // 0x3ba1d8: r8 = _BoxEdge
    //     0x3ba1d8: add             x8, PP, #9, lsl #12  ; [pp+0x91a0] Type: _BoxEdge
    //     0x3ba1dc: ldr             x8, [x8, #0x1a0]
    // 0x3ba1e0: r3 = Null
    //     0x3ba1e0: add             x3, PP, #9, lsl #12  ; [pp+0x91a8] Null
    //     0x3ba1e4: ldr             x3, [x3, #0x1a8]
    // 0x3ba1e8: r0 = _BoxEdge()
    //     0x3ba1e8: bl              #0x345d28  ; IsType__BoxEdge_Stub
    // 0x3ba1ec: ldur            x1, [fp, #-8]
    // 0x3ba1f0: LoadField: d0 = r1->field_b
    //     0x3ba1f0: ldur            d0, [x1, #0xb]
    // 0x3ba1f4: ldur            x1, [fp, #-0x10]
    // 0x3ba1f8: LoadField: d1 = r1->field_b
    //     0x3ba1f8: ldur            d1, [x1, #0xb]
    // 0x3ba1fc: fcmp            d1, d0
    // 0x3ba200: b.le            #0x3ba20c
    // 0x3ba204: r1 = -1
    //     0x3ba204: movn            x1, #0
    // 0x3ba208: b               #0x3ba2d0
    // 0x3ba20c: fcmp            d0, d1
    // 0x3ba210: b.le            #0x3ba21c
    // 0x3ba214: r1 = 1
    //     0x3ba214: movz            x1, #0x1
    // 0x3ba218: b               #0x3ba2d0
    // 0x3ba21c: fcmp            d0, d1
    // 0x3ba220: b.ne            #0x3ba2ac
    // 0x3ba224: d2 = 0.000000
    //     0x3ba224: eor             v2.16b, v2.16b, v2.16b
    // 0x3ba228: fcmp            d0, d2
    // 0x3ba22c: b.ne            #0x3ba2a4
    // 0x3ba230: fcmp            d0, #0.0
    // 0x3ba234: b.vs            #0x3ba248
    // 0x3ba238: b.ne            #0x3ba244
    // 0x3ba23c: r2 = 0.000000
    //     0x3ba23c: fmov            x2, d0
    // 0x3ba240: cmp             x2, #0
    // 0x3ba244: b.lt            #0x3ba250
    // 0x3ba248: r1 = false
    //     0x3ba248: add             x1, NULL, #0x30  ; false
    // 0x3ba24c: b               #0x3ba254
    // 0x3ba250: r1 = true
    //     0x3ba250: add             x1, NULL, #0x20  ; true
    // 0x3ba254: fcmp            d1, #0.0
    // 0x3ba258: b.vs            #0x3ba26c
    // 0x3ba25c: b.ne            #0x3ba268
    // 0x3ba260: r3 = 0.000000
    //     0x3ba260: fmov            x3, d1
    // 0x3ba264: cmp             x3, #0
    // 0x3ba268: b.lt            #0x3ba274
    // 0x3ba26c: r2 = false
    //     0x3ba26c: add             x2, NULL, #0x30  ; false
    // 0x3ba270: b               #0x3ba278
    // 0x3ba274: r2 = true
    //     0x3ba274: add             x2, NULL, #0x20  ; true
    // 0x3ba278: cmp             w1, w2
    // 0x3ba27c: b.ne            #0x3ba288
    // 0x3ba280: r1 = 0
    //     0x3ba280: movz            x1, #0
    // 0x3ba284: b               #0x3ba2d0
    // 0x3ba288: tst             x1, #0x10
    // 0x3ba28c: cset            x2, ne
    // 0x3ba290: sub             x2, x2, #1
    // 0x3ba294: and             x2, x2, #0xfffffffffffffffc
    // 0x3ba298: add             x2, x2, #2
    // 0x3ba29c: r1 = LoadInt32Instr(r2)
    //     0x3ba29c: sbfx            x1, x2, #1, #0x1f
    // 0x3ba2a0: b               #0x3ba2d0
    // 0x3ba2a4: r1 = 0
    //     0x3ba2a4: movz            x1, #0
    // 0x3ba2a8: b               #0x3ba2d0
    // 0x3ba2ac: fcmp            d0, d0
    // 0x3ba2b0: b.vc            #0x3ba2cc
    // 0x3ba2b4: fcmp            d1, d1
    // 0x3ba2b8: b.vc            #0x3ba2c4
    // 0x3ba2bc: r1 = 0
    //     0x3ba2bc: movz            x1, #0
    // 0x3ba2c0: b               #0x3ba2d0
    // 0x3ba2c4: r1 = 1
    //     0x3ba2c4: movz            x1, #0x1
    // 0x3ba2c8: b               #0x3ba2d0
    // 0x3ba2cc: r1 = -1
    //     0x3ba2cc: movn            x1, #0
    // 0x3ba2d0: lsl             x0, x1, #1
    // 0x3ba2d4: LeaveFrame
    //     0x3ba2d4: mov             SP, fp
    //     0x3ba2d8: ldp             fp, lr, [SP], #0x10
    // 0x3ba2dc: ret
    //     0x3ba2dc: ret             
  }
}

// class id: 482, size: 0x10, field offset: 0x8
class AttributedString extends Object {

  AttributedString +(AttributedString, AttributedString) {
    // ** addr: 0x1f0e60, size: 0x80
    // 0x1f0e60: EnterFrame
    //     0x1f0e60: stp             fp, lr, [SP, #-0x10]!
    //     0x1f0e64: mov             fp, SP
    // 0x1f0e68: CheckStackOverflow
    //     0x1f0e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f0e6c: cmp             SP, x16
    //     0x1f0e70: b.ls            #0x1f0ec0
    // 0x1f0e74: ldr             x0, [fp, #0x10]
    // 0x1f0e78: r2 = Null
    //     0x1f0e78: mov             x2, NULL
    // 0x1f0e7c: r1 = Null
    //     0x1f0e7c: mov             x1, NULL
    // 0x1f0e80: r4 = 60
    //     0x1f0e80: movz            x4, #0x3c
    // 0x1f0e84: branchIfSmi(r0, 0x1f0e90)
    //     0x1f0e84: tbz             w0, #0, #0x1f0e90
    // 0x1f0e88: r4 = LoadClassIdInstr(r0)
    //     0x1f0e88: ldur            x4, [x0, #-1]
    //     0x1f0e8c: ubfx            x4, x4, #0xc, #0x14
    // 0x1f0e90: cmp             x4, #0x1e2
    // 0x1f0e94: b.eq            #0x1f0ea8
    // 0x1f0e98: r8 = AttributedString
    //     0x1f0e98: ldr             x8, [PP, #0x3778]  ; [pp+0x3778] Type: AttributedString
    // 0x1f0e9c: r3 = Null
    //     0x1f0e9c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12748] Null
    //     0x1f0ea0: ldr             x3, [x3, #0x748]
    // 0x1f0ea4: r0 = AttributedString()
    //     0x1f0ea4: bl              #0x1f1178  ; IsType_AttributedString_Stub
    // 0x1f0ea8: ldr             x1, [fp, #0x18]
    // 0x1f0eac: ldr             x2, [fp, #0x10]
    // 0x1f0eb0: r0 = +()
    //     0x1f0eb0: bl              #0x1f0ec8  ; [package:flutter/src/semantics/semantics.dart] AttributedString::+
    // 0x1f0eb4: LeaveFrame
    //     0x1f0eb4: mov             SP, fp
    //     0x1f0eb8: ldp             fp, lr, [SP], #0x10
    // 0x1f0ebc: ret
    //     0x1f0ebc: ret             
    // 0x1f0ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f0ec0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f0ec4: b               #0x1f0e74
  }
  AttributedString +(AttributedString, AttributedString) {
    // ** addr: 0x1f0ec8, size: 0x280
    // 0x1f0ec8: EnterFrame
    //     0x1f0ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f0ecc: mov             fp, SP
    // 0x1f0ed0: AllocStack(0x50)
    //     0x1f0ed0: sub             SP, SP, #0x50
    // 0x1f0ed4: SetupParameters(AttributedString this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1f0ed4: mov             x0, x2
    //     0x1f0ed8: stur            x1, [fp, #-0x10]
    //     0x1f0edc: stur            x2, [fp, #-0x18]
    // 0x1f0ee0: CheckStackOverflow
    //     0x1f0ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f0ee4: cmp             SP, x16
    //     0x1f0ee8: b.ls            #0x1f1138
    // 0x1f0eec: LoadField: r2 = r1->field_7
    //     0x1f0eec: ldur            w2, [x1, #7]
    // 0x1f0ef0: DecompressPointer r2
    //     0x1f0ef0: add             x2, x2, HEAP, lsl #32
    // 0x1f0ef4: LoadField: r3 = r2->field_7
    //     0x1f0ef4: ldur            w3, [x2, #7]
    // 0x1f0ef8: stur            x3, [fp, #-8]
    // 0x1f0efc: cbnz            w3, #0x1f0f0c
    // 0x1f0f00: LeaveFrame
    //     0x1f0f00: mov             SP, fp
    //     0x1f0f04: ldp             fp, lr, [SP], #0x10
    // 0x1f0f08: ret
    //     0x1f0f08: ret             
    // 0x1f0f0c: LoadField: r4 = r0->field_7
    //     0x1f0f0c: ldur            w4, [x0, #7]
    // 0x1f0f10: DecompressPointer r4
    //     0x1f0f10: add             x4, x4, HEAP, lsl #32
    // 0x1f0f14: LoadField: r5 = r4->field_7
    //     0x1f0f14: ldur            w5, [x4, #7]
    // 0x1f0f18: cbnz            w5, #0x1f0f2c
    // 0x1f0f1c: mov             x0, x1
    // 0x1f0f20: LeaveFrame
    //     0x1f0f20: mov             SP, fp
    //     0x1f0f24: ldp             fp, lr, [SP], #0x10
    // 0x1f0f28: ret
    //     0x1f0f28: ret             
    // 0x1f0f2c: stp             x4, x2, [SP]
    // 0x1f0f30: r0 = +()
    //     0x1f0f30: bl              #0x1c1094  ; [dart:core] _StringBase::+
    // 0x1f0f34: mov             x3, x0
    // 0x1f0f38: ldur            x0, [fp, #-0x10]
    // 0x1f0f3c: stur            x3, [fp, #-0x20]
    // 0x1f0f40: LoadField: r2 = r0->field_b
    //     0x1f0f40: ldur            w2, [x0, #0xb]
    // 0x1f0f44: DecompressPointer r2
    //     0x1f0f44: add             x2, x2, HEAP, lsl #32
    // 0x1f0f48: r1 = <StringAttribute>
    //     0x1f0f48: ldr             x1, [PP, #0x3780]  ; [pp+0x3780] TypeArguments: <StringAttribute>
    // 0x1f0f4c: r0 = _GrowableList.of()
    //     0x1f0f4c: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1f0f50: mov             x2, x0
    // 0x1f0f54: ldur            x0, [fp, #-0x18]
    // 0x1f0f58: stur            x2, [fp, #-0x28]
    // 0x1f0f5c: LoadField: r3 = r0->field_b
    //     0x1f0f5c: ldur            w3, [x0, #0xb]
    // 0x1f0f60: DecompressPointer r3
    //     0x1f0f60: add             x3, x3, HEAP, lsl #32
    // 0x1f0f64: stur            x3, [fp, #-0x10]
    // 0x1f0f68: r0 = LoadClassIdInstr(r3)
    //     0x1f0f68: ldur            x0, [x3, #-1]
    //     0x1f0f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f0f70: mov             x1, x3
    // 0x1f0f74: r0 = GDT[cid_x0 + 0x5807]()
    //     0x1f0f74: movz            x17, #0x5807
    //     0x1f0f78: add             lr, x0, x17
    //     0x1f0f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f0f80: blr             lr
    // 0x1f0f84: tbnz            w0, #4, #0x1f1110
    // 0x1f0f88: ldur            x1, [fp, #-0x10]
    // 0x1f0f8c: ldur            x2, [fp, #-8]
    // 0x1f0f90: r0 = LoadClassIdInstr(r1)
    //     0x1f0f90: ldur            x0, [x1, #-1]
    //     0x1f0f94: ubfx            x0, x0, #0xc, #0x14
    // 0x1f0f98: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x1f0f98: add             lr, x0, #0xb9e
    //     0x1f0f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f0fa0: blr             lr
    // 0x1f0fa4: mov             x2, x0
    // 0x1f0fa8: ldur            x0, [fp, #-8]
    // 0x1f0fac: stur            x2, [fp, #-0x10]
    // 0x1f0fb0: r3 = LoadInt32Instr(r0)
    //     0x1f0fb0: sbfx            x3, x0, #1, #0x1f
    // 0x1f0fb4: stur            x3, [fp, #-0x30]
    // 0x1f0fb8: ldur            x4, [fp, #-0x28]
    // 0x1f0fbc: CheckStackOverflow
    //     0x1f0fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f0fc0: cmp             SP, x16
    //     0x1f0fc4: b.ls            #0x1f1140
    // 0x1f0fc8: r0 = LoadClassIdInstr(r2)
    //     0x1f0fc8: ldur            x0, [x2, #-1]
    //     0x1f0fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1f0fd0: mov             x1, x2
    // 0x1f0fd4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1f0fd4: sub             lr, x0, #0xffd
    //     0x1f0fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1f0fdc: blr             lr
    // 0x1f0fe0: tbnz            w0, #4, #0x1f1108
    // 0x1f0fe4: ldur            x2, [fp, #-0x10]
    // 0x1f0fe8: ldur            x4, [fp, #-0x28]
    // 0x1f0fec: ldur            x3, [fp, #-0x30]
    // 0x1f0ff0: r0 = LoadClassIdInstr(r2)
    //     0x1f0ff0: ldur            x0, [x2, #-1]
    //     0x1f0ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x1f0ff8: mov             x1, x2
    // 0x1f0ffc: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x1f0ffc: sub             lr, x0, #0xfcd
    //     0x1f1000: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1004: blr             lr
    // 0x1f1008: stur            x0, [fp, #-8]
    // 0x1f100c: LoadField: r1 = r0->field_b
    //     0x1f100c: ldur            w1, [x0, #0xb]
    // 0x1f1010: DecompressPointer r1
    //     0x1f1010: add             x1, x1, HEAP, lsl #32
    // 0x1f1014: LoadField: r2 = r1->field_7
    //     0x1f1014: ldur            x2, [x1, #7]
    // 0x1f1018: ldur            x3, [fp, #-0x30]
    // 0x1f101c: add             x4, x2, x3
    // 0x1f1020: stur            x4, [fp, #-0x40]
    // 0x1f1024: LoadField: r2 = r1->field_f
    //     0x1f1024: ldur            x2, [x1, #0xf]
    // 0x1f1028: add             x1, x2, x3
    // 0x1f102c: stur            x1, [fp, #-0x38]
    // 0x1f1030: r0 = TextRange()
    //     0x1f1030: bl              #0x1f1148  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x1f1034: mov             x1, x0
    // 0x1f1038: ldur            x0, [fp, #-0x40]
    // 0x1f103c: StoreField: r1->field_7 = r0
    //     0x1f103c: stur            x0, [x1, #7]
    // 0x1f1040: ldur            x0, [fp, #-0x38]
    // 0x1f1044: StoreField: r1->field_f = r0
    //     0x1f1044: stur            x0, [x1, #0xf]
    // 0x1f1048: ldur            x0, [fp, #-8]
    // 0x1f104c: r2 = LoadClassIdInstr(r0)
    //     0x1f104c: ldur            x2, [x0, #-1]
    //     0x1f1050: ubfx            x2, x2, #0xc, #0x14
    // 0x1f1054: mov             x16, x1
    // 0x1f1058: mov             x1, x2
    // 0x1f105c: mov             x2, x16
    // 0x1f1060: mov             x16, x0
    // 0x1f1064: mov             x0, x1
    // 0x1f1068: mov             x1, x16
    // 0x1f106c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1f106c: sub             lr, x0, #1, lsl #12
    //     0x1f1070: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1074: blr             lr
    // 0x1f1078: mov             x2, x0
    // 0x1f107c: ldur            x0, [fp, #-0x28]
    // 0x1f1080: stur            x2, [fp, #-8]
    // 0x1f1084: LoadField: r1 = r0->field_b
    //     0x1f1084: ldur            w1, [x0, #0xb]
    // 0x1f1088: LoadField: r3 = r0->field_f
    //     0x1f1088: ldur            w3, [x0, #0xf]
    // 0x1f108c: DecompressPointer r3
    //     0x1f108c: add             x3, x3, HEAP, lsl #32
    // 0x1f1090: LoadField: r4 = r3->field_b
    //     0x1f1090: ldur            w4, [x3, #0xb]
    // 0x1f1094: r3 = LoadInt32Instr(r1)
    //     0x1f1094: sbfx            x3, x1, #1, #0x1f
    // 0x1f1098: stur            x3, [fp, #-0x38]
    // 0x1f109c: r1 = LoadInt32Instr(r4)
    //     0x1f109c: sbfx            x1, x4, #1, #0x1f
    // 0x1f10a0: cmp             x3, x1
    // 0x1f10a4: b.ne            #0x1f10b0
    // 0x1f10a8: mov             x1, x0
    // 0x1f10ac: r0 = _growToNextCapacity()
    //     0x1f10ac: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1f10b0: ldur            x2, [fp, #-0x28]
    // 0x1f10b4: ldur            x3, [fp, #-0x38]
    // 0x1f10b8: add             x0, x3, #1
    // 0x1f10bc: lsl             x1, x0, #1
    // 0x1f10c0: StoreField: r2->field_b = r1
    //     0x1f10c0: stur            w1, [x2, #0xb]
    // 0x1f10c4: LoadField: r1 = r2->field_f
    //     0x1f10c4: ldur            w1, [x2, #0xf]
    // 0x1f10c8: DecompressPointer r1
    //     0x1f10c8: add             x1, x1, HEAP, lsl #32
    // 0x1f10cc: ldur            x0, [fp, #-8]
    // 0x1f10d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1f10d0: add             x25, x1, x3, lsl #2
    //     0x1f10d4: add             x25, x25, #0xf
    //     0x1f10d8: str             w0, [x25]
    //     0x1f10dc: tbz             w0, #0, #0x1f10f8
    //     0x1f10e0: ldurb           w16, [x1, #-1]
    //     0x1f10e4: ldurb           w17, [x0, #-1]
    //     0x1f10e8: and             x16, x17, x16, lsr #2
    //     0x1f10ec: tst             x16, HEAP, lsr #32
    //     0x1f10f0: b.eq            #0x1f10f8
    //     0x1f10f4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1f10f8: mov             x4, x2
    // 0x1f10fc: ldur            x2, [fp, #-0x10]
    // 0x1f1100: ldur            x3, [fp, #-0x30]
    // 0x1f1104: b               #0x1f0fbc
    // 0x1f1108: ldur            x2, [fp, #-0x28]
    // 0x1f110c: b               #0x1f1114
    // 0x1f1110: ldur            x2, [fp, #-0x28]
    // 0x1f1114: ldur            x0, [fp, #-0x20]
    // 0x1f1118: r0 = AttributedString()
    //     0x1f1118: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x1f111c: ldur            x1, [fp, #-0x20]
    // 0x1f1120: StoreField: r0->field_7 = r1
    //     0x1f1120: stur            w1, [x0, #7]
    // 0x1f1124: ldur            x1, [fp, #-0x28]
    // 0x1f1128: StoreField: r0->field_b = r1
    //     0x1f1128: stur            w1, [x0, #0xb]
    // 0x1f112c: LeaveFrame
    //     0x1f112c: mov             SP, fp
    //     0x1f1130: ldp             fp, lr, [SP], #0x10
    // 0x1f1134: ret
    //     0x1f1134: ret             
    // 0x1f1138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f1138: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f113c: b               #0x1f0eec
    // 0x1f1140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f1140: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f1144: b               #0x1f0fc8
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dcd7c, size: 0xf8
    // 0x3dcd7c: EnterFrame
    //     0x3dcd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x3dcd80: mov             fp, SP
    // 0x3dcd84: AllocStack(0x18)
    //     0x3dcd84: sub             SP, SP, #0x18
    // 0x3dcd88: CheckStackOverflow
    //     0x3dcd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dcd8c: cmp             SP, x16
    //     0x3dcd90: b.ls            #0x3dce6c
    // 0x3dcd94: ldr             x0, [fp, #0x10]
    // 0x3dcd98: cmp             w0, NULL
    // 0x3dcd9c: b.ne            #0x3dcdb0
    // 0x3dcda0: r0 = false
    //     0x3dcda0: add             x0, NULL, #0x30  ; false
    // 0x3dcda4: LeaveFrame
    //     0x3dcda4: mov             SP, fp
    //     0x3dcda8: ldp             fp, lr, [SP], #0x10
    // 0x3dcdac: ret
    //     0x3dcdac: ret             
    // 0x3dcdb0: str             x0, [SP]
    // 0x3dcdb4: r0 = runtimeType()
    //     0x3dcdb4: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3dcdb8: r1 = LoadClassIdInstr(r0)
    //     0x3dcdb8: ldur            x1, [x0, #-1]
    //     0x3dcdbc: ubfx            x1, x1, #0xc, #0x14
    // 0x3dcdc0: r16 = AttributedString
    //     0x3dcdc0: ldr             x16, [PP, #0x3778]  ; [pp+0x3778] Type: AttributedString
    // 0x3dcdc4: stp             x16, x0, [SP]
    // 0x3dcdc8: mov             x0, x1
    // 0x3dcdcc: mov             lr, x0
    // 0x3dcdd0: ldr             lr, [x21, lr, lsl #3]
    // 0x3dcdd4: blr             lr
    // 0x3dcdd8: tbnz            w0, #4, #0x3dce5c
    // 0x3dcddc: ldr             x1, [fp, #0x10]
    // 0x3dcde0: r0 = 60
    //     0x3dcde0: movz            x0, #0x3c
    // 0x3dcde4: branchIfSmi(r1, 0x3dcdf0)
    //     0x3dcde4: tbz             w1, #0, #0x3dcdf0
    // 0x3dcde8: r0 = LoadClassIdInstr(r1)
    //     0x3dcde8: ldur            x0, [x1, #-1]
    //     0x3dcdec: ubfx            x0, x0, #0xc, #0x14
    // 0x3dcdf0: cmp             x0, #0x1e2
    // 0x3dcdf4: b.ne            #0x3dce5c
    // 0x3dcdf8: ldr             x2, [fp, #0x18]
    // 0x3dcdfc: LoadField: r0 = r1->field_7
    //     0x3dcdfc: ldur            w0, [x1, #7]
    // 0x3dce00: DecompressPointer r0
    //     0x3dce00: add             x0, x0, HEAP, lsl #32
    // 0x3dce04: LoadField: r3 = r2->field_7
    //     0x3dce04: ldur            w3, [x2, #7]
    // 0x3dce08: DecompressPointer r3
    //     0x3dce08: add             x3, x3, HEAP, lsl #32
    // 0x3dce0c: r4 = LoadClassIdInstr(r0)
    //     0x3dce0c: ldur            x4, [x0, #-1]
    //     0x3dce10: ubfx            x4, x4, #0xc, #0x14
    // 0x3dce14: stp             x3, x0, [SP]
    // 0x3dce18: mov             x0, x4
    // 0x3dce1c: mov             lr, x0
    // 0x3dce20: ldr             lr, [x21, lr, lsl #3]
    // 0x3dce24: blr             lr
    // 0x3dce28: tbnz            w0, #4, #0x3dce5c
    // 0x3dce2c: ldr             x1, [fp, #0x18]
    // 0x3dce30: ldr             x0, [fp, #0x10]
    // 0x3dce34: LoadField: r2 = r0->field_b
    //     0x3dce34: ldur            w2, [x0, #0xb]
    // 0x3dce38: DecompressPointer r2
    //     0x3dce38: add             x2, x2, HEAP, lsl #32
    // 0x3dce3c: LoadField: r0 = r1->field_b
    //     0x3dce3c: ldur            w0, [x1, #0xb]
    // 0x3dce40: DecompressPointer r0
    //     0x3dce40: add             x0, x0, HEAP, lsl #32
    // 0x3dce44: r16 = <StringAttribute>
    //     0x3dce44: ldr             x16, [PP, #0x3780]  ; [pp+0x3780] TypeArguments: <StringAttribute>
    // 0x3dce48: stp             x2, x16, [SP, #8]
    // 0x3dce4c: str             x0, [SP]
    // 0x3dce50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3dce50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3dce54: r0 = listEquals()
    //     0x3dce54: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3dce58: b               #0x3dce60
    // 0x3dce5c: r0 = false
    //     0x3dce5c: add             x0, NULL, #0x30  ; false
    // 0x3dce60: LeaveFrame
    //     0x3dce60: mov             SP, fp
    //     0x3dce64: ldp             fp, lr, [SP], #0x10
    // 0x3dce68: ret
    //     0x3dce68: ret             
    // 0x3dce6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dce6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dce70: b               #0x3dcd94
  }
}

// class id: 483, size: 0x14, field offset: 0x8
//   const constructor, 
class CustomSemanticsAction extends Object {

  static late final Map<int, CustomSemanticsAction> _actions; // offset: 0x558
  static late final Map<CustomSemanticsAction, int> _ids; // offset: 0x55c

  static _ getAction(/* No info */) {
    // ** addr: 0x452b34, size: 0x90
    // 0x452b34: EnterFrame
    //     0x452b34: stp             fp, lr, [SP, #-0x10]!
    //     0x452b38: mov             fp, SP
    // 0x452b3c: AllocStack(0x10)
    //     0x452b3c: sub             SP, SP, #0x10
    // 0x452b40: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x452b40: stur            x1, [fp, #-8]
    // 0x452b44: CheckStackOverflow
    //     0x452b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452b48: cmp             SP, x16
    //     0x452b4c: b.ls            #0x452bbc
    // 0x452b50: r0 = InitLateStaticField(0x558) // [package:flutter/src/semantics/semantics.dart] CustomSemanticsAction::_actions
    //     0x452b50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x452b54: ldr             x0, [x0, #0xab0]
    //     0x452b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x452b5c: cmp             w0, w16
    //     0x452b60: b.ne            #0x452b6c
    //     0x452b64: ldr             x2, [PP, #0x35c8]  ; [pp+0x35c8] Field <CustomSemanticsAction._actions@59082469>: static late final (offset: 0x558)
    //     0x452b68: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x452b6c: mov             x3, x0
    // 0x452b70: ldur            x2, [fp, #-8]
    // 0x452b74: stur            x3, [fp, #-0x10]
    // 0x452b78: r0 = BoxInt64Instr(r2)
    //     0x452b78: sbfiz           x0, x2, #1, #0x1f
    //     0x452b7c: cmp             x2, x0, asr #1
    //     0x452b80: b.eq            #0x452b8c
    //     0x452b84: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x452b88: stur            x2, [x0, #7]
    // 0x452b8c: mov             x1, x3
    // 0x452b90: mov             x2, x0
    // 0x452b94: r0 = _getValueOrData()
    //     0x452b94: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x452b98: ldur            x1, [fp, #-0x10]
    // 0x452b9c: LoadField: r2 = r1->field_f
    //     0x452b9c: ldur            w2, [x1, #0xf]
    // 0x452ba0: DecompressPointer r2
    //     0x452ba0: add             x2, x2, HEAP, lsl #32
    // 0x452ba4: cmp             w2, w0
    // 0x452ba8: b.ne            #0x452bb0
    // 0x452bac: r0 = Null
    //     0x452bac: mov             x0, NULL
    // 0x452bb0: LeaveFrame
    //     0x452bb0: mov             SP, fp
    //     0x452bb4: ldp             fp, lr, [SP], #0x10
    // 0x452bb8: ret
    //     0x452bb8: ret             
    // 0x452bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452bbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452bc0: b               #0x452b50
  }
  static Map<int, CustomSemanticsAction> _actions() {
    // ** addr: 0x452bc4, size: 0x3c
    // 0x452bc4: EnterFrame
    //     0x452bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x452bc8: mov             fp, SP
    // 0x452bcc: AllocStack(0x10)
    //     0x452bcc: sub             SP, SP, #0x10
    // 0x452bd0: CheckStackOverflow
    //     0x452bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452bd4: cmp             SP, x16
    //     0x452bd8: b.ls            #0x452bf8
    // 0x452bdc: r16 = <int, CustomSemanticsAction>
    //     0x452bdc: ldr             x16, [PP, #0x35d0]  ; [pp+0x35d0] TypeArguments: <int, CustomSemanticsAction>
    // 0x452be0: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x452be4: stp             lr, x16, [SP]
    // 0x452be8: r0 = Map._fromLiteral()
    //     0x452be8: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x452bec: LeaveFrame
    //     0x452bec: mov             SP, fp
    //     0x452bf0: ldp             fp, lr, [SP], #0x10
    // 0x452bf4: ret
    //     0x452bf4: ret             
    // 0x452bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452bf8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452bfc: b               #0x452bdc
  }
  static Map<CustomSemanticsAction, int> _ids() {
    // ** addr: 0x45410c, size: 0x3c
    // 0x45410c: EnterFrame
    //     0x45410c: stp             fp, lr, [SP, #-0x10]!
    //     0x454110: mov             fp, SP
    // 0x454114: AllocStack(0x10)
    //     0x454114: sub             SP, SP, #0x10
    // 0x454118: CheckStackOverflow
    //     0x454118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45411c: cmp             SP, x16
    //     0x454120: b.ls            #0x454140
    // 0x454124: r16 = <CustomSemanticsAction, int>
    //     0x454124: ldr             x16, [PP, #0x3728]  ; [pp+0x3728] TypeArguments: <CustomSemanticsAction, int>
    // 0x454128: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x45412c: stp             lr, x16, [SP]
    // 0x454130: r0 = Map._fromLiteral()
    //     0x454130: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x454134: LeaveFrame
    //     0x454134: mov             SP, fp
    //     0x454138: ldp             fp, lr, [SP], #0x10
    // 0x45413c: ret
    //     0x45413c: ret             
    // 0x454140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454140: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454144: b               #0x454124
  }
}

// class id: 484, size: 0x10, field offset: 0x8
class ChildSemanticsConfigurationsResultBuilder extends Object {

  _ markAsMergeUp(/* No info */) {
    // ** addr: 0x23b800, size: 0xb8
    // 0x23b800: EnterFrame
    //     0x23b800: stp             fp, lr, [SP, #-0x10]!
    //     0x23b804: mov             fp, SP
    // 0x23b808: AllocStack(0x18)
    //     0x23b808: sub             SP, SP, #0x18
    // 0x23b80c: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x23b80c: mov             x0, x2
    //     0x23b810: stur            x2, [fp, #-0x18]
    // 0x23b814: CheckStackOverflow
    //     0x23b814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b818: cmp             SP, x16
    //     0x23b81c: b.ls            #0x23b8b0
    // 0x23b820: LoadField: r2 = r1->field_7
    //     0x23b820: ldur            w2, [x1, #7]
    // 0x23b824: DecompressPointer r2
    //     0x23b824: add             x2, x2, HEAP, lsl #32
    // 0x23b828: stur            x2, [fp, #-0x10]
    // 0x23b82c: LoadField: r1 = r2->field_b
    //     0x23b82c: ldur            w1, [x2, #0xb]
    // 0x23b830: LoadField: r3 = r2->field_f
    //     0x23b830: ldur            w3, [x2, #0xf]
    // 0x23b834: DecompressPointer r3
    //     0x23b834: add             x3, x3, HEAP, lsl #32
    // 0x23b838: LoadField: r4 = r3->field_b
    //     0x23b838: ldur            w4, [x3, #0xb]
    // 0x23b83c: r3 = LoadInt32Instr(r1)
    //     0x23b83c: sbfx            x3, x1, #1, #0x1f
    // 0x23b840: stur            x3, [fp, #-8]
    // 0x23b844: r1 = LoadInt32Instr(r4)
    //     0x23b844: sbfx            x1, x4, #1, #0x1f
    // 0x23b848: cmp             x3, x1
    // 0x23b84c: b.ne            #0x23b858
    // 0x23b850: mov             x1, x2
    // 0x23b854: r0 = _growToNextCapacity()
    //     0x23b854: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x23b858: ldur            x2, [fp, #-0x10]
    // 0x23b85c: ldur            x3, [fp, #-8]
    // 0x23b860: add             x4, x3, #1
    // 0x23b864: lsl             x5, x4, #1
    // 0x23b868: StoreField: r2->field_b = r5
    //     0x23b868: stur            w5, [x2, #0xb]
    // 0x23b86c: LoadField: r1 = r2->field_f
    //     0x23b86c: ldur            w1, [x2, #0xf]
    // 0x23b870: DecompressPointer r1
    //     0x23b870: add             x1, x1, HEAP, lsl #32
    // 0x23b874: ldur            x0, [fp, #-0x18]
    // 0x23b878: ArrayStore: r1[r3] = r0  ; List_4
    //     0x23b878: add             x25, x1, x3, lsl #2
    //     0x23b87c: add             x25, x25, #0xf
    //     0x23b880: str             w0, [x25]
    //     0x23b884: tbz             w0, #0, #0x23b8a0
    //     0x23b888: ldurb           w16, [x1, #-1]
    //     0x23b88c: ldurb           w17, [x0, #-1]
    //     0x23b890: and             x16, x17, x16, lsr #2
    //     0x23b894: tst             x16, HEAP, lsr #32
    //     0x23b898: b.eq            #0x23b8a0
    //     0x23b89c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x23b8a0: r0 = Null
    //     0x23b8a0: mov             x0, NULL
    // 0x23b8a4: LeaveFrame
    //     0x23b8a4: mov             SP, fp
    //     0x23b8a8: ldp             fp, lr, [SP], #0x10
    // 0x23b8ac: ret
    //     0x23b8ac: ret             
    // 0x23b8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b8b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b8b4: b               #0x23b820
  }
  _ build(/* No info */) {
    // ** addr: 0x23b8b8, size: 0x44
    // 0x23b8b8: EnterFrame
    //     0x23b8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x23b8bc: mov             fp, SP
    // 0x23b8c0: AllocStack(0x10)
    //     0x23b8c0: sub             SP, SP, #0x10
    // 0x23b8c4: LoadField: r0 = r1->field_7
    //     0x23b8c4: ldur            w0, [x1, #7]
    // 0x23b8c8: DecompressPointer r0
    //     0x23b8c8: add             x0, x0, HEAP, lsl #32
    // 0x23b8cc: stur            x0, [fp, #-0x10]
    // 0x23b8d0: LoadField: r2 = r1->field_b
    //     0x23b8d0: ldur            w2, [x1, #0xb]
    // 0x23b8d4: DecompressPointer r2
    //     0x23b8d4: add             x2, x2, HEAP, lsl #32
    // 0x23b8d8: stur            x2, [fp, #-8]
    // 0x23b8dc: r0 = ChildSemanticsConfigurationsResult()
    //     0x23b8dc: bl              #0x23b8fc  ; AllocateChildSemanticsConfigurationsResultStub -> ChildSemanticsConfigurationsResult (size=0x10)
    // 0x23b8e0: ldur            x1, [fp, #-0x10]
    // 0x23b8e4: StoreField: r0->field_7 = r1
    //     0x23b8e4: stur            w1, [x0, #7]
    // 0x23b8e8: ldur            x1, [fp, #-8]
    // 0x23b8ec: StoreField: r0->field_b = r1
    //     0x23b8ec: stur            w1, [x0, #0xb]
    // 0x23b8f0: LeaveFrame
    //     0x23b8f0: mov             SP, fp
    //     0x23b8f4: ldp             fp, lr, [SP], #0x10
    // 0x23b8f8: ret
    //     0x23b8f8: ret             
  }
  _ ChildSemanticsConfigurationsResultBuilder(/* No info */) {
    // ** addr: 0x23b968, size: 0x94
    // 0x23b968: EnterFrame
    //     0x23b968: stp             fp, lr, [SP, #-0x10]!
    //     0x23b96c: mov             fp, SP
    // 0x23b970: AllocStack(0x8)
    //     0x23b970: sub             SP, SP, #8
    // 0x23b974: SetupParameters(ChildSemanticsConfigurationsResultBuilder this /* r1 => r0, fp-0x8 */)
    //     0x23b974: mov             x0, x1
    //     0x23b978: stur            x1, [fp, #-8]
    // 0x23b97c: CheckStackOverflow
    //     0x23b97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b980: cmp             SP, x16
    //     0x23b984: b.ls            #0x23b9f4
    // 0x23b988: r1 = <SemanticsConfiguration>
    //     0x23b988: ldr             x1, [PP, #0x3908]  ; [pp+0x3908] TypeArguments: <SemanticsConfiguration>
    // 0x23b98c: r2 = 0
    //     0x23b98c: movz            x2, #0
    // 0x23b990: r0 = _GrowableList()
    //     0x23b990: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x23b994: ldur            x3, [fp, #-8]
    // 0x23b998: StoreField: r3->field_7 = r0
    //     0x23b998: stur            w0, [x3, #7]
    //     0x23b99c: ldurb           w16, [x3, #-1]
    //     0x23b9a0: ldurb           w17, [x0, #-1]
    //     0x23b9a4: and             x16, x17, x16, lsr #2
    //     0x23b9a8: tst             x16, HEAP, lsr #32
    //     0x23b9ac: b.eq            #0x23b9b4
    //     0x23b9b0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x23b9b4: r1 = <List<SemanticsConfiguration>>
    //     0x23b9b4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] TypeArguments: <List<SemanticsConfiguration>>
    //     0x23b9b8: ldr             x1, [x1, #0x4e8]
    // 0x23b9bc: r2 = 0
    //     0x23b9bc: movz            x2, #0
    // 0x23b9c0: r0 = _GrowableList()
    //     0x23b9c0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x23b9c4: ldur            x1, [fp, #-8]
    // 0x23b9c8: StoreField: r1->field_b = r0
    //     0x23b9c8: stur            w0, [x1, #0xb]
    //     0x23b9cc: ldurb           w16, [x1, #-1]
    //     0x23b9d0: ldurb           w17, [x0, #-1]
    //     0x23b9d4: and             x16, x17, x16, lsr #2
    //     0x23b9d8: tst             x16, HEAP, lsr #32
    //     0x23b9dc: b.eq            #0x23b9e4
    //     0x23b9e0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23b9e4: r0 = Null
    //     0x23b9e4: mov             x0, NULL
    // 0x23b9e8: LeaveFrame
    //     0x23b9e8: mov             SP, fp
    //     0x23b9ec: ldp             fp, lr, [SP], #0x10
    // 0x23b9f0: ret
    //     0x23b9f0: ret             
    // 0x23b9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b9f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b9f8: b               #0x23b988
  }
  [closure] void markAsSiblingMergeGroup(dynamic, List<SemanticsConfiguration>) {
    // ** addr: 0x23ba7c, size: 0xbc
    // 0x23ba7c: EnterFrame
    //     0x23ba7c: stp             fp, lr, [SP, #-0x10]!
    //     0x23ba80: mov             fp, SP
    // 0x23ba84: AllocStack(0x10)
    //     0x23ba84: sub             SP, SP, #0x10
    // 0x23ba88: SetupParameters([dynamic _ /* r0 */])
    //     0x23ba88: ldr             x0, [fp, #0x18]
    //     0x23ba8c: ldur            w1, [x0, #0x17]
    //     0x23ba90: add             x1, x1, HEAP, lsl #32
    // 0x23ba94: CheckStackOverflow
    //     0x23ba94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ba98: cmp             SP, x16
    //     0x23ba9c: b.ls            #0x23bb30
    // 0x23baa0: LoadField: r0 = r1->field_b
    //     0x23baa0: ldur            w0, [x1, #0xb]
    // 0x23baa4: DecompressPointer r0
    //     0x23baa4: add             x0, x0, HEAP, lsl #32
    // 0x23baa8: stur            x0, [fp, #-0x10]
    // 0x23baac: LoadField: r1 = r0->field_b
    //     0x23baac: ldur            w1, [x0, #0xb]
    // 0x23bab0: LoadField: r2 = r0->field_f
    //     0x23bab0: ldur            w2, [x0, #0xf]
    // 0x23bab4: DecompressPointer r2
    //     0x23bab4: add             x2, x2, HEAP, lsl #32
    // 0x23bab8: LoadField: r3 = r2->field_b
    //     0x23bab8: ldur            w3, [x2, #0xb]
    // 0x23babc: r2 = LoadInt32Instr(r1)
    //     0x23babc: sbfx            x2, x1, #1, #0x1f
    // 0x23bac0: stur            x2, [fp, #-8]
    // 0x23bac4: r1 = LoadInt32Instr(r3)
    //     0x23bac4: sbfx            x1, x3, #1, #0x1f
    // 0x23bac8: cmp             x2, x1
    // 0x23bacc: b.ne            #0x23bad8
    // 0x23bad0: mov             x1, x0
    // 0x23bad4: r0 = _growToNextCapacity()
    //     0x23bad4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x23bad8: ldur            x2, [fp, #-0x10]
    // 0x23badc: ldur            x3, [fp, #-8]
    // 0x23bae0: add             x4, x3, #1
    // 0x23bae4: lsl             x5, x4, #1
    // 0x23bae8: StoreField: r2->field_b = r5
    //     0x23bae8: stur            w5, [x2, #0xb]
    // 0x23baec: LoadField: r1 = r2->field_f
    //     0x23baec: ldur            w1, [x2, #0xf]
    // 0x23baf0: DecompressPointer r1
    //     0x23baf0: add             x1, x1, HEAP, lsl #32
    // 0x23baf4: ldr             x0, [fp, #0x10]
    // 0x23baf8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x23baf8: add             x25, x1, x3, lsl #2
    //     0x23bafc: add             x25, x25, #0xf
    //     0x23bb00: str             w0, [x25]
    //     0x23bb04: tbz             w0, #0, #0x23bb20
    //     0x23bb08: ldurb           w16, [x1, #-1]
    //     0x23bb0c: ldurb           w17, [x0, #-1]
    //     0x23bb10: and             x16, x17, x16, lsr #2
    //     0x23bb14: tst             x16, HEAP, lsr #32
    //     0x23bb18: b.eq            #0x23bb20
    //     0x23bb1c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x23bb20: r0 = Null
    //     0x23bb20: mov             x0, NULL
    // 0x23bb24: LeaveFrame
    //     0x23bb24: mov             SP, fp
    //     0x23bb28: ldp             fp, lr, [SP], #0x10
    // 0x23bb2c: ret
    //     0x23bb2c: ret             
    // 0x23bb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23bb30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23bb34: b               #0x23baa0
  }
}

// class id: 485, size: 0x10, field offset: 0x8
class ChildSemanticsConfigurationsResult extends Object {
}

// class id: 521, size: 0xc, field offset: 0x8
//   const constructor, 
class SemanticsTag extends Object {

  _OneByteString field_8;
}

// class id: 541, size: 0xd8, field offset: 0x8
class SemanticsNode extends _RenderObject&Object&DiagnosticableTreeMixin {

  static late final Int32List _kEmptyChildList; // offset: 0x568
  static late final Float64List _kIdentityTransform; // offset: 0x570
  static late final Int32List _kEmptyCustomSemanticsActionsList; // offset: 0x56c
  static late final SemanticsConfiguration _kEmptyConfig; // offset: 0x564

  _ updateWith(/* No info */) {
    // ** addr: 0x232440, size: 0x42c
    // 0x232440: EnterFrame
    //     0x232440: stp             fp, lr, [SP, #-0x10]!
    //     0x232444: mov             fp, SP
    // 0x232448: AllocStack(0x18)
    //     0x232448: sub             SP, SP, #0x18
    // 0x23244c: SetupParameters(SemanticsNode this /* r1 => r1, fp-0x10 */, {dynamic childrenInInversePaintOrder = Null /* r0, fp-0x8 */})
    //     0x23244c: stur            x1, [fp, #-0x10]
    //     0x232450: ldur            w0, [x4, #0x13]
    //     0x232454: ldur            w3, [x4, #0x1f]
    //     0x232458: add             x3, x3, HEAP, lsl #32
    //     0x23245c: ldr             x16, [PP, #0x3750]  ; [pp+0x3750] "childrenInInversePaintOrder"
    //     0x232460: cmp             w3, w16
    //     0x232464: b.ne            #0x232480
    //     0x232468: ldur            w3, [x4, #0x23]
    //     0x23246c: add             x3, x3, HEAP, lsl #32
    //     0x232470: sub             w4, w0, w3
    //     0x232474: add             x0, fp, w4, sxtw #2
    //     0x232478: ldr             x0, [x0, #8]
    //     0x23247c: b               #0x232484
    //     0x232480: mov             x0, NULL
    //     0x232484: stur            x0, [fp, #-8]
    // 0x232488: CheckStackOverflow
    //     0x232488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23248c: cmp             SP, x16
    //     0x232490: b.ls            #0x232864
    // 0x232494: cmp             w2, NULL
    // 0x232498: b.ne            #0x2324bc
    // 0x23249c: r0 = InitLateStaticField(0x564) // [package:flutter/src/semantics/semantics.dart] SemanticsNode::_kEmptyConfig
    //     0x23249c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2324a0: ldr             x0, [x0, #0xac8]
    //     0x2324a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2324a8: cmp             w0, w16
    //     0x2324ac: b.ne            #0x2324b8
    //     0x2324b0: ldr             x2, [PP, #0x3758]  ; [pp+0x3758] Field <SemanticsNode._kEmptyConfig@59082469>: static late final (offset: 0x564)
    //     0x2324b4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2324b8: b               #0x2324c0
    // 0x2324bc: mov             x0, x2
    // 0x2324c0: ldur            x1, [fp, #-0x10]
    // 0x2324c4: mov             x2, x0
    // 0x2324c8: stur            x0, [fp, #-0x18]
    // 0x2324cc: r0 = _isDifferentFromCurrentSemanticAnnotation()
    //     0x2324cc: bl              #0x2333fc  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_isDifferentFromCurrentSemanticAnnotation
    // 0x2324d0: tbnz            w0, #4, #0x2324dc
    // 0x2324d4: ldur            x1, [fp, #-0x10]
    // 0x2324d8: r0 = _markDirty()
    //     0x2324d8: bl              #0x23338c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x2324dc: ldur            x4, [fp, #-0x10]
    // 0x2324e0: ldur            x5, [fp, #-8]
    // 0x2324e4: ldur            x3, [fp, #-0x18]
    // 0x2324e8: r0 = ""
    //     0x2324e8: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x2324ec: StoreField: r4->field_6f = r0
    //     0x2324ec: stur            w0, [x4, #0x6f]
    // 0x2324f0: LoadField: r0 = r3->field_5f
    //     0x2324f0: ldur            w0, [x3, #0x5f]
    // 0x2324f4: DecompressPointer r0
    //     0x2324f4: add             x0, x0, HEAP, lsl #32
    // 0x2324f8: StoreField: r4->field_73 = r0
    //     0x2324f8: stur            w0, [x4, #0x73]
    //     0x2324fc: ldurb           w16, [x4, #-1]
    //     0x232500: ldurb           w17, [x0, #-1]
    //     0x232504: and             x16, x17, x16, lsr #2
    //     0x232508: tst             x16, HEAP, lsr #32
    //     0x23250c: b.eq            #0x232514
    //     0x232510: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x232514: LoadField: r0 = r3->field_63
    //     0x232514: ldur            w0, [x3, #0x63]
    // 0x232518: DecompressPointer r0
    //     0x232518: add             x0, x0, HEAP, lsl #32
    // 0x23251c: StoreField: r4->field_77 = r0
    //     0x23251c: stur            w0, [x4, #0x77]
    //     0x232520: ldurb           w16, [x4, #-1]
    //     0x232524: ldurb           w17, [x0, #-1]
    //     0x232528: and             x16, x17, x16, lsr #2
    //     0x23252c: tst             x16, HEAP, lsr #32
    //     0x232530: b.eq            #0x232538
    //     0x232534: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x232538: LoadField: r0 = r3->field_67
    //     0x232538: ldur            w0, [x3, #0x67]
    // 0x23253c: DecompressPointer r0
    //     0x23253c: add             x0, x0, HEAP, lsl #32
    // 0x232540: StoreField: r4->field_7b = r0
    //     0x232540: stur            w0, [x4, #0x7b]
    //     0x232544: ldurb           w16, [x4, #-1]
    //     0x232548: ldurb           w17, [x0, #-1]
    //     0x23254c: and             x16, x17, x16, lsr #2
    //     0x232550: tst             x16, HEAP, lsr #32
    //     0x232554: b.eq            #0x23255c
    //     0x232558: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x23255c: LoadField: r0 = r3->field_6b
    //     0x23255c: ldur            w0, [x3, #0x6b]
    // 0x232560: DecompressPointer r0
    //     0x232560: add             x0, x0, HEAP, lsl #32
    // 0x232564: StoreField: r4->field_7f = r0
    //     0x232564: stur            w0, [x4, #0x7f]
    //     0x232568: ldurb           w16, [x4, #-1]
    //     0x23256c: ldurb           w17, [x0, #-1]
    //     0x232570: and             x16, x17, x16, lsr #2
    //     0x232574: tst             x16, HEAP, lsr #32
    //     0x232578: b.eq            #0x232580
    //     0x23257c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x232580: LoadField: r0 = r3->field_6f
    //     0x232580: ldur            w0, [x3, #0x6f]
    // 0x232584: DecompressPointer r0
    //     0x232584: add             x0, x0, HEAP, lsl #32
    // 0x232588: StoreField: r4->field_83 = r0
    //     0x232588: stur            w0, [x4, #0x83]
    //     0x23258c: ldurb           w16, [x4, #-1]
    //     0x232590: ldurb           w17, [x0, #-1]
    //     0x232594: and             x16, x17, x16, lsr #2
    //     0x232598: tst             x16, HEAP, lsr #32
    //     0x23259c: b.eq            #0x2325a4
    //     0x2325a0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2325a4: LoadField: r0 = r3->field_73
    //     0x2325a4: ldur            w0, [x3, #0x73]
    // 0x2325a8: DecompressPointer r0
    //     0x2325a8: add             x0, x0, HEAP, lsl #32
    // 0x2325ac: StoreField: r4->field_87 = r0
    //     0x2325ac: stur            w0, [x4, #0x87]
    //     0x2325b0: ldurb           w16, [x4, #-1]
    //     0x2325b4: ldurb           w17, [x0, #-1]
    //     0x2325b8: and             x16, x17, x16, lsr #2
    //     0x2325bc: tst             x16, HEAP, lsr #32
    //     0x2325c0: b.eq            #0x2325c8
    //     0x2325c4: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2325c8: StoreField: r4->field_8b = rNULL
    //     0x2325c8: stur            NULL, [x4, #0x8b]
    // 0x2325cc: LoadField: r0 = r3->field_ab
    //     0x2325cc: ldur            w0, [x3, #0xab]
    // 0x2325d0: DecompressPointer r0
    //     0x2325d0: add             x0, x0, HEAP, lsl #32
    // 0x2325d4: StoreField: r4->field_6b = r0
    //     0x2325d4: stur            w0, [x4, #0x6b]
    //     0x2325d8: ldurb           w16, [x4, #-1]
    //     0x2325dc: ldurb           w17, [x0, #-1]
    //     0x2325e0: and             x16, x17, x16, lsr #2
    //     0x2325e4: tst             x16, HEAP, lsr #32
    //     0x2325e8: b.eq            #0x2325f0
    //     0x2325ec: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2325f0: LoadField: r0 = r3->field_7b
    //     0x2325f0: ldur            w0, [x3, #0x7b]
    // 0x2325f4: DecompressPointer r0
    //     0x2325f4: add             x0, x0, HEAP, lsl #32
    // 0x2325f8: StoreField: r4->field_8f = r0
    //     0x2325f8: stur            w0, [x4, #0x8f]
    //     0x2325fc: ldurb           w16, [x4, #-1]
    //     0x232600: ldurb           w17, [x0, #-1]
    //     0x232604: and             x16, x17, x16, lsr #2
    //     0x232608: tst             x16, HEAP, lsr #32
    //     0x23260c: b.eq            #0x232614
    //     0x232610: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x232614: LoadField: r0 = r3->field_33
    //     0x232614: ldur            w0, [x3, #0x33]
    // 0x232618: DecompressPointer r0
    //     0x232618: add             x0, x0, HEAP, lsl #32
    // 0x23261c: StoreField: r4->field_93 = r0
    //     0x23261c: stur            w0, [x4, #0x93]
    //     0x232620: ldurb           w16, [x4, #-1]
    //     0x232624: ldurb           w17, [x0, #-1]
    //     0x232628: and             x16, x17, x16, lsr #2
    //     0x23262c: tst             x16, HEAP, lsr #32
    //     0x232630: b.eq            #0x232638
    //     0x232634: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x232638: LoadField: r2 = r3->field_23
    //     0x232638: ldur            w2, [x3, #0x23]
    // 0x23263c: DecompressPointer r2
    //     0x23263c: add             x2, x2, HEAP, lsl #32
    // 0x232640: r1 = <SemanticsAction, (dynamic this, Object?) => void?>
    //     0x232640: ldr             x1, [PP, #0x2c48]  ; [pp+0x2c48] TypeArguments: <SemanticsAction, (dynamic this, Object?) => void?>
    // 0x232644: r0 = LinkedHashMap.of()
    //     0x232644: bl              #0x233188  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x232648: ldur            x3, [fp, #-0x10]
    // 0x23264c: StoreField: r3->field_57 = r0
    //     0x23264c: stur            w0, [x3, #0x57]
    //     0x232650: ldurb           w16, [x3, #-1]
    //     0x232654: ldurb           w17, [x0, #-1]
    //     0x232658: and             x16, x17, x16, lsr #2
    //     0x23265c: tst             x16, HEAP, lsr #32
    //     0x232660: b.eq            #0x232668
    //     0x232664: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x232668: ldur            x0, [fp, #-0x18]
    // 0x23266c: LoadField: r2 = r0->field_53
    //     0x23266c: ldur            w2, [x0, #0x53]
    // 0x232670: DecompressPointer r2
    //     0x232670: add             x2, x2, HEAP, lsl #32
    // 0x232674: r1 = <CustomSemanticsAction, (dynamic this) => void?>
    //     0x232674: ldr             x1, [PP, #0x2c50]  ; [pp+0x2c50] TypeArguments: <CustomSemanticsAction, (dynamic this) => void?>
    // 0x232678: r0 = LinkedHashMap.of()
    //     0x232678: bl              #0x233188  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x23267c: ldur            x1, [fp, #-0x10]
    // 0x232680: StoreField: r1->field_5b = r0
    //     0x232680: stur            w0, [x1, #0x5b]
    //     0x232684: ldurb           w16, [x1, #-1]
    //     0x232688: ldurb           w17, [x0, #-1]
    //     0x23268c: and             x16, x17, x16, lsr #2
    //     0x232690: tst             x16, HEAP, lsr #32
    //     0x232694: b.eq            #0x23269c
    //     0x232698: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23269c: ldur            x2, [fp, #-0x18]
    // 0x2326a0: LoadField: r0 = r2->field_27
    //     0x2326a0: ldur            x0, [x2, #0x27]
    // 0x2326a4: StoreField: r1->field_5f = r0
    //     0x2326a4: stur            x0, [x1, #0x5f]
    // 0x2326a8: LoadField: r0 = r2->field_8b
    //     0x2326a8: ldur            w0, [x2, #0x8b]
    // 0x2326ac: DecompressPointer r0
    //     0x2326ac: add             x0, x0, HEAP, lsl #32
    // 0x2326b0: StoreField: r1->field_97 = r0
    //     0x2326b0: stur            w0, [x1, #0x97]
    //     0x2326b4: ldurb           w16, [x1, #-1]
    //     0x2326b8: ldurb           w17, [x0, #-1]
    //     0x2326bc: and             x16, x17, x16, lsr #2
    //     0x2326c0: tst             x16, HEAP, lsr #32
    //     0x2326c4: b.eq            #0x2326cc
    //     0x2326c8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2326cc: LoadField: r0 = r2->field_8f
    //     0x2326cc: ldur            w0, [x2, #0x8f]
    // 0x2326d0: DecompressPointer r0
    //     0x2326d0: add             x0, x0, HEAP, lsl #32
    // 0x2326d4: StoreField: r1->field_a3 = r0
    //     0x2326d4: stur            w0, [x1, #0xa3]
    //     0x2326d8: ldurb           w16, [x1, #-1]
    //     0x2326dc: ldurb           w17, [x0, #-1]
    //     0x2326e0: and             x16, x17, x16, lsr #2
    //     0x2326e4: tst             x16, HEAP, lsr #32
    //     0x2326e8: b.eq            #0x2326f0
    //     0x2326ec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2326f0: LoadField: r0 = r2->field_93
    //     0x2326f0: ldur            w0, [x2, #0x93]
    // 0x2326f4: DecompressPointer r0
    //     0x2326f4: add             x0, x0, HEAP, lsl #32
    // 0x2326f8: StoreField: r1->field_a7 = r0
    //     0x2326f8: stur            w0, [x1, #0xa7]
    //     0x2326fc: ldurb           w16, [x1, #-1]
    //     0x232700: ldurb           w17, [x0, #-1]
    //     0x232704: and             x16, x17, x16, lsr #2
    //     0x232708: tst             x16, HEAP, lsr #32
    //     0x23270c: b.eq            #0x232714
    //     0x232710: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x232714: LoadField: r0 = r2->field_97
    //     0x232714: ldur            w0, [x2, #0x97]
    // 0x232718: DecompressPointer r0
    //     0x232718: add             x0, x0, HEAP, lsl #32
    // 0x23271c: StoreField: r1->field_ab = r0
    //     0x23271c: stur            w0, [x1, #0xab]
    //     0x232720: ldurb           w16, [x1, #-1]
    //     0x232724: ldurb           w17, [x0, #-1]
    //     0x232728: and             x16, x17, x16, lsr #2
    //     0x23272c: tst             x16, HEAP, lsr #32
    //     0x232730: b.eq            #0x232738
    //     0x232734: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x232738: r0 = false
    //     0x232738: add             x0, NULL, #0x30  ; false
    // 0x23273c: StoreField: r1->field_33 = r0
    //     0x23273c: stur            w0, [x1, #0x33]
    // 0x232740: LoadField: r0 = r2->field_3b
    //     0x232740: ldur            w0, [x2, #0x3b]
    // 0x232744: DecompressPointer r0
    //     0x232744: add             x0, x0, HEAP, lsl #32
    // 0x232748: StoreField: r1->field_9b = r0
    //     0x232748: stur            w0, [x1, #0x9b]
    // 0x23274c: LoadField: r0 = r2->field_3f
    //     0x23274c: ldur            w0, [x2, #0x3f]
    // 0x232750: DecompressPointer r0
    //     0x232750: add             x0, x0, HEAP, lsl #32
    // 0x232754: StoreField: r1->field_9f = r0
    //     0x232754: stur            w0, [x1, #0x9f]
    //     0x232758: tbz             w0, #0, #0x232774
    //     0x23275c: ldurb           w16, [x1, #-1]
    //     0x232760: ldurb           w17, [x0, #-1]
    //     0x232764: and             x16, x17, x16, lsr #2
    //     0x232768: tst             x16, HEAP, lsr #32
    //     0x23276c: b.eq            #0x232774
    //     0x232770: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x232774: LoadField: r0 = r2->field_37
    //     0x232774: ldur            w0, [x2, #0x37]
    // 0x232778: DecompressPointer r0
    //     0x232778: add             x0, x0, HEAP, lsl #32
    // 0x23277c: StoreField: r1->field_27 = r0
    //     0x23277c: stur            w0, [x1, #0x27]
    //     0x232780: tbz             w0, #0, #0x23279c
    //     0x232784: ldurb           w16, [x1, #-1]
    //     0x232788: ldurb           w17, [x0, #-1]
    //     0x23278c: and             x16, x17, x16, lsr #2
    //     0x232790: tst             x16, HEAP, lsr #32
    //     0x232794: b.eq            #0x23279c
    //     0x232798: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23279c: StoreField: r1->field_af = rNULL
    //     0x23279c: stur            NULL, [x1, #0xaf]
    // 0x2327a0: StoreField: r1->field_b3 = rNULL
    //     0x2327a0: stur            NULL, [x1, #0xb3]
    // 0x2327a4: LoadField: r0 = r2->field_4b
    //     0x2327a4: ldur            w0, [x2, #0x4b]
    // 0x2327a8: DecompressPointer r0
    //     0x2327a8: add             x0, x0, HEAP, lsl #32
    // 0x2327ac: StoreField: r1->field_b7 = r0
    //     0x2327ac: stur            w0, [x1, #0xb7]
    //     0x2327b0: tbz             w0, #0, #0x2327cc
    //     0x2327b4: ldurb           w16, [x1, #-1]
    //     0x2327b8: ldurb           w17, [x0, #-1]
    //     0x2327bc: and             x16, x17, x16, lsr #2
    //     0x2327c0: tst             x16, HEAP, lsr #32
    //     0x2327c4: b.eq            #0x2327cc
    //     0x2327c8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2327cc: LoadField: r0 = r2->field_13
    //     0x2327cc: ldur            w0, [x2, #0x13]
    // 0x2327d0: DecompressPointer r0
    //     0x2327d0: add             x0, x0, HEAP, lsl #32
    // 0x2327d4: StoreField: r1->field_2f = r0
    //     0x2327d4: stur            w0, [x1, #0x2f]
    // 0x2327d8: StoreField: r1->field_bb = rZR
    //     0x2327d8: stur            xzr, [x1, #0xbb]
    // 0x2327dc: StoreField: r1->field_c3 = rNULL
    //     0x2327dc: stur            NULL, [x1, #0xc3]
    // 0x2327e0: r0 = Instance_SemanticsRole
    //     0x2327e0: ldr             x0, [PP, #0x2c30]  ; [pp+0x2c30] Obj!SemanticsRole@4d5af1
    // 0x2327e4: StoreField: r1->field_c7 = r0
    //     0x2327e4: stur            w0, [x1, #0xc7]
    // 0x2327e8: StoreField: r1->field_cb = rNULL
    //     0x2327e8: stur            NULL, [x1, #0xcb]
    // 0x2327ec: LoadField: r0 = r2->field_9f
    //     0x2327ec: ldur            w0, [x2, #0x9f]
    // 0x2327f0: DecompressPointer r0
    //     0x2327f0: add             x0, x0, HEAP, lsl #32
    // 0x2327f4: StoreField: r1->field_cf = r0
    //     0x2327f4: stur            w0, [x1, #0xcf]
    //     0x2327f8: ldurb           w16, [x1, #-1]
    //     0x2327fc: ldurb           w17, [x0, #-1]
    //     0x232800: and             x16, x17, x16, lsr #2
    //     0x232804: tst             x16, HEAP, lsr #32
    //     0x232808: b.eq            #0x232810
    //     0x23280c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x232810: LoadField: r0 = r2->field_a3
    //     0x232810: ldur            w0, [x2, #0xa3]
    // 0x232814: DecompressPointer r0
    //     0x232814: add             x0, x0, HEAP, lsl #32
    // 0x232818: StoreField: r1->field_d3 = r0
    //     0x232818: stur            w0, [x1, #0xd3]
    //     0x23281c: ldurb           w16, [x1, #-1]
    //     0x232820: ldurb           w17, [x0, #-1]
    //     0x232824: and             x16, x17, x16, lsr #2
    //     0x232828: tst             x16, HEAP, lsr #32
    //     0x23282c: b.eq            #0x232834
    //     0x232830: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x232834: StoreField: r1->field_4f = rNULL
    //     0x232834: stur            NULL, [x1, #0x4f]
    // 0x232838: ldur            x0, [fp, #-8]
    // 0x23283c: cmp             w0, NULL
    // 0x232840: b.ne            #0x23284c
    // 0x232844: r2 = const []
    //     0x232844: ldr             x2, [PP, #0x3760]  ; [pp+0x3760] List<SemanticsNode>(0)
    // 0x232848: b               #0x232850
    // 0x23284c: mov             x2, x0
    // 0x232850: r0 = _replaceChildren()
    //     0x232850: bl              #0x23286c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_replaceChildren
    // 0x232854: r0 = Null
    //     0x232854: mov             x0, NULL
    // 0x232858: LeaveFrame
    //     0x232858: mov             SP, fp
    //     0x23285c: ldp             fp, lr, [SP], #0x10
    // 0x232860: ret
    //     0x232860: ret             
    // 0x232864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232864: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232868: b               #0x232494
  }
  _ _replaceChildren(/* No info */) {
    // ** addr: 0x23286c, size: 0x4b8
    // 0x23286c: EnterFrame
    //     0x23286c: stp             fp, lr, [SP, #-0x10]!
    //     0x232870: mov             fp, SP
    // 0x232874: AllocStack(0x48)
    //     0x232874: sub             SP, SP, #0x48
    // 0x232878: SetupParameters(SemanticsNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x232878: mov             x3, x1
    //     0x23287c: stur            x1, [fp, #-8]
    //     0x232880: stur            x2, [fp, #-0x10]
    // 0x232884: CheckStackOverflow
    //     0x232884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232888: cmp             SP, x16
    //     0x23288c: b.ls            #0x232cec
    // 0x232890: LoadField: r1 = r3->field_37
    //     0x232890: ldur            w1, [x3, #0x37]
    // 0x232894: DecompressPointer r1
    //     0x232894: add             x1, x1, HEAP, lsl #32
    // 0x232898: cmp             w1, NULL
    // 0x23289c: b.eq            #0x232914
    // 0x2328a0: r0 = LoadClassIdInstr(r1)
    //     0x2328a0: ldur            x0, [x1, #-1]
    //     0x2328a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2328a8: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x2328a8: add             lr, x0, #0xb9e
    //     0x2328ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2328b0: blr             lr
    // 0x2328b4: mov             x2, x0
    // 0x2328b8: stur            x2, [fp, #-0x18]
    // 0x2328bc: CheckStackOverflow
    //     0x2328bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2328c0: cmp             SP, x16
    //     0x2328c4: b.ls            #0x232cf4
    // 0x2328c8: r0 = LoadClassIdInstr(r2)
    //     0x2328c8: ldur            x0, [x2, #-1]
    //     0x2328cc: ubfx            x0, x0, #0xc, #0x14
    // 0x2328d0: mov             x1, x2
    // 0x2328d4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2328d4: sub             lr, x0, #0xffd
    //     0x2328d8: ldr             lr, [x21, lr, lsl #3]
    //     0x2328dc: blr             lr
    // 0x2328e0: tbnz            w0, #4, #0x232914
    // 0x2328e4: ldur            x2, [fp, #-0x18]
    // 0x2328e8: r0 = LoadClassIdInstr(r2)
    //     0x2328e8: ldur            x0, [x2, #-1]
    //     0x2328ec: ubfx            x0, x0, #0xc, #0x14
    // 0x2328f0: mov             x1, x2
    // 0x2328f4: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2328f4: sub             lr, x0, #0xfcd
    //     0x2328f8: ldr             lr, [x21, lr, lsl #3]
    //     0x2328fc: blr             lr
    // 0x232900: mov             x1, x0
    // 0x232904: r0 = true
    //     0x232904: add             x0, NULL, #0x20  ; true
    // 0x232908: StoreField: r1->field_3b = r0
    //     0x232908: stur            w0, [x1, #0x3b]
    // 0x23290c: ldur            x2, [fp, #-0x18]
    // 0x232910: b               #0x2328bc
    // 0x232914: ldur            x2, [fp, #-0x10]
    // 0x232918: r0 = LoadClassIdInstr(r2)
    //     0x232918: ldur            x0, [x2, #-1]
    //     0x23291c: ubfx            x0, x0, #0xc, #0x14
    // 0x232920: mov             x1, x2
    // 0x232924: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x232924: add             lr, x0, #0xb9e
    //     0x232928: ldr             lr, [x21, lr, lsl #3]
    //     0x23292c: blr             lr
    // 0x232930: mov             x2, x0
    // 0x232934: stur            x2, [fp, #-0x18]
    // 0x232938: CheckStackOverflow
    //     0x232938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23293c: cmp             SP, x16
    //     0x232940: b.ls            #0x232cfc
    // 0x232944: r0 = LoadClassIdInstr(r2)
    //     0x232944: ldur            x0, [x2, #-1]
    //     0x232948: ubfx            x0, x0, #0xc, #0x14
    // 0x23294c: mov             x1, x2
    // 0x232950: r0 = GDT[cid_x0 + -0xffd]()
    //     0x232950: sub             lr, x0, #0xffd
    //     0x232954: ldr             lr, [x21, lr, lsl #3]
    //     0x232958: blr             lr
    // 0x23295c: tbnz            w0, #4, #0x232990
    // 0x232960: ldur            x2, [fp, #-0x18]
    // 0x232964: r0 = LoadClassIdInstr(r2)
    //     0x232964: ldur            x0, [x2, #-1]
    //     0x232968: ubfx            x0, x0, #0xc, #0x14
    // 0x23296c: mov             x1, x2
    // 0x232970: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x232970: sub             lr, x0, #0xfcd
    //     0x232974: ldr             lr, [x21, lr, lsl #3]
    //     0x232978: blr             lr
    // 0x23297c: mov             x1, x0
    // 0x232980: r0 = false
    //     0x232980: add             x0, NULL, #0x30  ; false
    // 0x232984: StoreField: r1->field_3b = r0
    //     0x232984: stur            w0, [x1, #0x3b]
    // 0x232988: ldur            x2, [fp, #-0x18]
    // 0x23298c: b               #0x232938
    // 0x232990: ldur            x2, [fp, #-8]
    // 0x232994: LoadField: r1 = r2->field_37
    //     0x232994: ldur            w1, [x2, #0x37]
    // 0x232998: DecompressPointer r1
    //     0x232998: add             x1, x1, HEAP, lsl #32
    // 0x23299c: cmp             w1, NULL
    // 0x2329a0: b.eq            #0x232a68
    // 0x2329a4: r0 = LoadClassIdInstr(r1)
    //     0x2329a4: ldur            x0, [x1, #-1]
    //     0x2329a8: ubfx            x0, x0, #0xc, #0x14
    // 0x2329ac: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x2329ac: add             lr, x0, #0xb9e
    //     0x2329b0: ldr             lr, [x21, lr, lsl #3]
    //     0x2329b4: blr             lr
    // 0x2329b8: mov             x2, x0
    // 0x2329bc: stur            x2, [fp, #-0x20]
    // 0x2329c0: r4 = false
    //     0x2329c0: add             x4, NULL, #0x30  ; false
    // 0x2329c4: ldur            x3, [fp, #-8]
    // 0x2329c8: stur            x4, [fp, #-0x18]
    // 0x2329cc: CheckStackOverflow
    //     0x2329cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2329d0: cmp             SP, x16
    //     0x2329d4: b.ls            #0x232d04
    // 0x2329d8: r0 = LoadClassIdInstr(r2)
    //     0x2329d8: ldur            x0, [x2, #-1]
    //     0x2329dc: ubfx            x0, x0, #0xc, #0x14
    // 0x2329e0: mov             x1, x2
    // 0x2329e4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2329e4: sub             lr, x0, #0xffd
    //     0x2329e8: ldr             lr, [x21, lr, lsl #3]
    //     0x2329ec: blr             lr
    // 0x2329f0: tbnz            w0, #4, #0x232a60
    // 0x2329f4: ldur            x2, [fp, #-0x20]
    // 0x2329f8: r0 = LoadClassIdInstr(r2)
    //     0x2329f8: ldur            x0, [x2, #-1]
    //     0x2329fc: ubfx            x0, x0, #0xc, #0x14
    // 0x232a00: mov             x1, x2
    // 0x232a04: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x232a04: sub             lr, x0, #0xfcd
    //     0x232a08: ldr             lr, [x21, lr, lsl #3]
    //     0x232a0c: blr             lr
    // 0x232a10: LoadField: r1 = r0->field_3b
    //     0x232a10: ldur            w1, [x0, #0x3b]
    // 0x232a14: DecompressPointer r1
    //     0x232a14: add             x1, x1, HEAP, lsl #32
    // 0x232a18: tbnz            w1, #4, #0x232a54
    // 0x232a1c: ldur            x2, [fp, #-8]
    // 0x232a20: LoadField: r1 = r0->field_43
    //     0x232a20: ldur            w1, [x0, #0x43]
    // 0x232a24: DecompressPointer r1
    //     0x232a24: add             x1, x1, HEAP, lsl #32
    // 0x232a28: cmp             w1, w2
    // 0x232a2c: b.ne            #0x232a4c
    // 0x232a30: StoreField: r0->field_43 = rNULL
    //     0x232a30: stur            NULL, [x0, #0x43]
    // 0x232a34: LoadField: r1 = r2->field_3f
    //     0x232a34: ldur            w1, [x2, #0x3f]
    // 0x232a38: DecompressPointer r1
    //     0x232a38: add             x1, x1, HEAP, lsl #32
    // 0x232a3c: cmp             w1, NULL
    // 0x232a40: b.eq            #0x232a4c
    // 0x232a44: mov             x1, x0
    // 0x232a48: r0 = detach()
    //     0x232a48: bl              #0x233030  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::detach
    // 0x232a4c: r4 = true
    //     0x232a4c: add             x4, NULL, #0x20  ; true
    // 0x232a50: b               #0x232a58
    // 0x232a54: ldur            x4, [fp, #-0x18]
    // 0x232a58: ldur            x2, [fp, #-0x20]
    // 0x232a5c: b               #0x2329c4
    // 0x232a60: ldur            x3, [fp, #-0x18]
    // 0x232a64: b               #0x232a6c
    // 0x232a68: r3 = false
    //     0x232a68: add             x3, NULL, #0x30  ; false
    // 0x232a6c: ldur            x2, [fp, #-0x10]
    // 0x232a70: stur            x3, [fp, #-0x18]
    // 0x232a74: r0 = LoadClassIdInstr(r2)
    //     0x232a74: ldur            x0, [x2, #-1]
    //     0x232a78: ubfx            x0, x0, #0xc, #0x14
    // 0x232a7c: mov             x1, x2
    // 0x232a80: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x232a80: add             lr, x0, #0xb9e
    //     0x232a84: ldr             lr, [x21, lr, lsl #3]
    //     0x232a88: blr             lr
    // 0x232a8c: mov             x2, x0
    // 0x232a90: stur            x2, [fp, #-0x20]
    // 0x232a94: ldur            x4, [fp, #-0x18]
    // 0x232a98: ldur            x3, [fp, #-8]
    // 0x232a9c: stur            x4, [fp, #-0x18]
    // 0x232aa0: CheckStackOverflow
    //     0x232aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232aa4: cmp             SP, x16
    //     0x232aa8: b.ls            #0x232d0c
    // 0x232aac: r0 = LoadClassIdInstr(r2)
    //     0x232aac: ldur            x0, [x2, #-1]
    //     0x232ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x232ab4: mov             x1, x2
    // 0x232ab8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x232ab8: sub             lr, x0, #0xffd
    //     0x232abc: ldr             lr, [x21, lr, lsl #3]
    //     0x232ac0: blr             lr
    // 0x232ac4: tbnz            w0, #4, #0x232b90
    // 0x232ac8: ldur            x3, [fp, #-8]
    // 0x232acc: ldur            x2, [fp, #-0x20]
    // 0x232ad0: r0 = LoadClassIdInstr(r2)
    //     0x232ad0: ldur            x0, [x2, #-1]
    //     0x232ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x232ad8: mov             x1, x2
    // 0x232adc: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x232adc: sub             lr, x0, #0xfcd
    //     0x232ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x232ae4: blr             lr
    // 0x232ae8: stur            x0, [fp, #-0x28]
    // 0x232aec: LoadField: r1 = r0->field_43
    //     0x232aec: ldur            w1, [x0, #0x43]
    // 0x232af0: DecompressPointer r1
    //     0x232af0: add             x1, x1, HEAP, lsl #32
    // 0x232af4: ldur            x2, [fp, #-8]
    // 0x232af8: cmp             w1, w2
    // 0x232afc: b.eq            #0x232b84
    // 0x232b00: cmp             w1, NULL
    // 0x232b04: b.eq            #0x232b24
    // 0x232b08: StoreField: r0->field_43 = rNULL
    //     0x232b08: stur            NULL, [x0, #0x43]
    // 0x232b0c: LoadField: r3 = r1->field_3f
    //     0x232b0c: ldur            w3, [x1, #0x3f]
    // 0x232b10: DecompressPointer r3
    //     0x232b10: add             x3, x3, HEAP, lsl #32
    // 0x232b14: cmp             w3, NULL
    // 0x232b18: b.eq            #0x232b24
    // 0x232b1c: mov             x1, x0
    // 0x232b20: r0 = detach()
    //     0x232b20: bl              #0x233030  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::detach
    // 0x232b24: ldur            x4, [fp, #-8]
    // 0x232b28: ldur            x3, [fp, #-0x28]
    // 0x232b2c: mov             x0, x4
    // 0x232b30: StoreField: r3->field_43 = r0
    //     0x232b30: stur            w0, [x3, #0x43]
    //     0x232b34: ldurb           w16, [x3, #-1]
    //     0x232b38: ldurb           w17, [x0, #-1]
    //     0x232b3c: and             x16, x17, x16, lsr #2
    //     0x232b40: tst             x16, HEAP, lsr #32
    //     0x232b44: b.eq            #0x232b4c
    //     0x232b48: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x232b4c: LoadField: r2 = r4->field_3f
    //     0x232b4c: ldur            w2, [x4, #0x3f]
    // 0x232b50: DecompressPointer r2
    //     0x232b50: add             x2, x2, HEAP, lsl #32
    // 0x232b54: cmp             w2, NULL
    // 0x232b58: b.eq            #0x232b64
    // 0x232b5c: mov             x1, x3
    // 0x232b60: r0 = attach()
    //     0x232b60: bl              #0x232e28  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::attach
    // 0x232b64: ldur            x1, [fp, #-8]
    // 0x232b68: ldur            x2, [fp, #-0x28]
    // 0x232b6c: r0 = _redepthChild()
    //     0x232b6c: bl              #0x232d24  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_redepthChild
    // 0x232b70: ldur            x1, [fp, #-8]
    // 0x232b74: ldur            x2, [fp, #-0x28]
    // 0x232b78: r0 = _NativeScene._()
    //     0x232b78: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x232b7c: r4 = true
    //     0x232b7c: add             x4, NULL, #0x20  ; true
    // 0x232b80: b               #0x232b88
    // 0x232b84: ldur            x4, [fp, #-0x18]
    // 0x232b88: ldur            x2, [fp, #-0x20]
    // 0x232b8c: b               #0x232a98
    // 0x232b90: ldur            x1, [fp, #-0x18]
    // 0x232b94: tbz             w1, #4, #0x232cac
    // 0x232b98: ldur            x2, [fp, #-8]
    // 0x232b9c: LoadField: r0 = r2->field_37
    //     0x232b9c: ldur            w0, [x2, #0x37]
    // 0x232ba0: DecompressPointer r0
    //     0x232ba0: add             x0, x0, HEAP, lsl #32
    // 0x232ba4: cmp             w0, NULL
    // 0x232ba8: b.eq            #0x232cac
    // 0x232bac: r4 = 0
    //     0x232bac: movz            x4, #0
    // 0x232bb0: ldur            x3, [fp, #-0x10]
    // 0x232bb4: stur            x4, [fp, #-0x30]
    // 0x232bb8: CheckStackOverflow
    //     0x232bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232bbc: cmp             SP, x16
    //     0x232bc0: b.ls            #0x232d14
    // 0x232bc4: LoadField: r0 = r2->field_37
    //     0x232bc4: ldur            w0, [x2, #0x37]
    // 0x232bc8: DecompressPointer r0
    //     0x232bc8: add             x0, x0, HEAP, lsl #32
    // 0x232bcc: cmp             w0, NULL
    // 0x232bd0: b.eq            #0x232d1c
    // 0x232bd4: r5 = LoadClassIdInstr(r0)
    //     0x232bd4: ldur            x5, [x0, #-1]
    //     0x232bd8: ubfx            x5, x5, #0xc, #0x14
    // 0x232bdc: str             x0, [SP]
    // 0x232be0: mov             x0, x5
    // 0x232be4: r0 = GDT[cid_x0 + -0xc37]()
    //     0x232be4: sub             lr, x0, #0xc37
    //     0x232be8: ldr             lr, [x21, lr, lsl #3]
    //     0x232bec: blr             lr
    // 0x232bf0: r1 = LoadInt32Instr(r0)
    //     0x232bf0: sbfx            x1, x0, #1, #0x1f
    // 0x232bf4: ldur            x2, [fp, #-0x30]
    // 0x232bf8: cmp             x2, x1
    // 0x232bfc: b.ge            #0x232ca0
    // 0x232c00: ldur            x3, [fp, #-8]
    // 0x232c04: ldur            x4, [fp, #-0x10]
    // 0x232c08: LoadField: r5 = r3->field_37
    //     0x232c08: ldur            w5, [x3, #0x37]
    // 0x232c0c: DecompressPointer r5
    //     0x232c0c: add             x5, x5, HEAP, lsl #32
    // 0x232c10: cmp             w5, NULL
    // 0x232c14: b.eq            #0x232d20
    // 0x232c18: r0 = BoxInt64Instr(r2)
    //     0x232c18: sbfiz           x0, x2, #1, #0x1f
    //     0x232c1c: cmp             x2, x0, asr #1
    //     0x232c20: b.eq            #0x232c2c
    //     0x232c24: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x232c28: stur            x2, [x0, #7]
    // 0x232c2c: mov             x1, x0
    // 0x232c30: stur            x1, [fp, #-0x20]
    // 0x232c34: r0 = LoadClassIdInstr(r5)
    //     0x232c34: ldur            x0, [x5, #-1]
    //     0x232c38: ubfx            x0, x0, #0xc, #0x14
    // 0x232c3c: stp             x1, x5, [SP]
    // 0x232c40: r0 = GDT[cid_x0 + -0xffa]()
    //     0x232c40: sub             lr, x0, #0xffa
    //     0x232c44: ldr             lr, [x21, lr, lsl #3]
    //     0x232c48: blr             lr
    // 0x232c4c: LoadField: r1 = r0->field_b
    //     0x232c4c: ldur            x1, [x0, #0xb]
    // 0x232c50: ldur            x2, [fp, #-0x10]
    // 0x232c54: stur            x1, [fp, #-0x38]
    // 0x232c58: r0 = LoadClassIdInstr(r2)
    //     0x232c58: ldur            x0, [x2, #-1]
    //     0x232c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x232c60: ldur            x16, [fp, #-0x20]
    // 0x232c64: stp             x16, x2, [SP]
    // 0x232c68: r0 = GDT[cid_x0 + -0xffa]()
    //     0x232c68: sub             lr, x0, #0xffa
    //     0x232c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x232c70: blr             lr
    // 0x232c74: LoadField: r1 = r0->field_b
    //     0x232c74: ldur            x1, [x0, #0xb]
    // 0x232c78: ldur            x0, [fp, #-0x38]
    // 0x232c7c: cmp             x0, x1
    // 0x232c80: b.ne            #0x232c98
    // 0x232c84: ldur            x0, [fp, #-0x30]
    // 0x232c88: add             x4, x0, #1
    // 0x232c8c: ldur            x2, [fp, #-8]
    // 0x232c90: ldur            x1, [fp, #-0x18]
    // 0x232c94: b               #0x232bb0
    // 0x232c98: r0 = true
    //     0x232c98: add             x0, NULL, #0x20  ; true
    // 0x232c9c: b               #0x232ca4
    // 0x232ca0: ldur            x0, [fp, #-0x18]
    // 0x232ca4: mov             x2, x0
    // 0x232ca8: b               #0x232cb0
    // 0x232cac: ldur            x2, [fp, #-0x18]
    // 0x232cb0: ldur            x1, [fp, #-8]
    // 0x232cb4: ldur            x0, [fp, #-0x10]
    // 0x232cb8: StoreField: r1->field_37 = r0
    //     0x232cb8: stur            w0, [x1, #0x37]
    //     0x232cbc: ldurb           w16, [x1, #-1]
    //     0x232cc0: ldurb           w17, [x0, #-1]
    //     0x232cc4: and             x16, x17, x16, lsr #2
    //     0x232cc8: tst             x16, HEAP, lsr #32
    //     0x232ccc: b.eq            #0x232cd4
    //     0x232cd0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x232cd4: tbnz            w2, #4, #0x232cdc
    // 0x232cd8: r0 = _markDirty()
    //     0x232cd8: bl              #0x23338c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x232cdc: r0 = Null
    //     0x232cdc: mov             x0, NULL
    // 0x232ce0: LeaveFrame
    //     0x232ce0: mov             SP, fp
    //     0x232ce4: ldp             fp, lr, [SP], #0x10
    // 0x232ce8: ret
    //     0x232ce8: ret             
    // 0x232cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232cec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232cf0: b               #0x232890
    // 0x232cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232cf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232cf8: b               #0x2328c8
    // 0x232cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232cfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232d00: b               #0x232944
    // 0x232d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232d04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232d08: b               #0x2329d8
    // 0x232d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232d0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232d10: b               #0x232aac
    // 0x232d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232d14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232d18: b               #0x232bc4
    // 0x232d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x232d1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x232d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x232d20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _redepthChild(/* No info */) {
    // ** addr: 0x232d24, size: 0x50
    // 0x232d24: EnterFrame
    //     0x232d24: stp             fp, lr, [SP, #-0x10]!
    //     0x232d28: mov             fp, SP
    // 0x232d2c: mov             x0, x1
    // 0x232d30: mov             x1, x2
    // 0x232d34: CheckStackOverflow
    //     0x232d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232d38: cmp             SP, x16
    //     0x232d3c: b.ls            #0x232d6c
    // 0x232d40: LoadField: r2 = r1->field_47
    //     0x232d40: ldur            x2, [x1, #0x47]
    // 0x232d44: LoadField: r3 = r0->field_47
    //     0x232d44: ldur            x3, [x0, #0x47]
    // 0x232d48: cmp             x2, x3
    // 0x232d4c: b.gt            #0x232d5c
    // 0x232d50: add             x0, x3, #1
    // 0x232d54: StoreField: r1->field_47 = r0
    //     0x232d54: stur            x0, [x1, #0x47]
    // 0x232d58: r0 = _redepthChildren()
    //     0x232d58: bl              #0x232db0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_redepthChildren
    // 0x232d5c: r0 = Null
    //     0x232d5c: mov             x0, NULL
    // 0x232d60: LeaveFrame
    //     0x232d60: mov             SP, fp
    //     0x232d64: ldp             fp, lr, [SP], #0x10
    // 0x232d68: ret
    //     0x232d68: ret             
    // 0x232d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232d6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232d70: b               #0x232d40
  }
  [closure] void _redepthChild(dynamic, SemanticsNode) {
    // ** addr: 0x232d74, size: 0x3c
    // 0x232d74: EnterFrame
    //     0x232d74: stp             fp, lr, [SP, #-0x10]!
    //     0x232d78: mov             fp, SP
    // 0x232d7c: ldr             x0, [fp, #0x18]
    // 0x232d80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x232d80: ldur            w1, [x0, #0x17]
    // 0x232d84: DecompressPointer r1
    //     0x232d84: add             x1, x1, HEAP, lsl #32
    // 0x232d88: CheckStackOverflow
    //     0x232d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232d8c: cmp             SP, x16
    //     0x232d90: b.ls            #0x232da8
    // 0x232d94: ldr             x2, [fp, #0x10]
    // 0x232d98: r0 = _redepthChild()
    //     0x232d98: bl              #0x232d24  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_redepthChild
    // 0x232d9c: LeaveFrame
    //     0x232d9c: mov             SP, fp
    //     0x232da0: ldp             fp, lr, [SP], #0x10
    // 0x232da4: ret
    //     0x232da4: ret             
    // 0x232da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232da8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232dac: b               #0x232d94
  }
  _ _redepthChildren(/* No info */) {
    // ** addr: 0x232db0, size: 0x78
    // 0x232db0: EnterFrame
    //     0x232db0: stp             fp, lr, [SP, #-0x10]!
    //     0x232db4: mov             fp, SP
    // 0x232db8: AllocStack(0x8)
    //     0x232db8: sub             SP, SP, #8
    // 0x232dbc: SetupParameters(SemanticsNode this /* r1 => r2 */)
    //     0x232dbc: mov             x2, x1
    // 0x232dc0: CheckStackOverflow
    //     0x232dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232dc4: cmp             SP, x16
    //     0x232dc8: b.ls            #0x232e20
    // 0x232dcc: LoadField: r0 = r2->field_37
    //     0x232dcc: ldur            w0, [x2, #0x37]
    // 0x232dd0: DecompressPointer r0
    //     0x232dd0: add             x0, x0, HEAP, lsl #32
    // 0x232dd4: stur            x0, [fp, #-8]
    // 0x232dd8: cmp             w0, NULL
    // 0x232ddc: b.eq            #0x232e10
    // 0x232de0: r1 = Function '_redepthChild@59082469':.
    //     0x232de0: ldr             x1, [PP, #0x3768]  ; [pp+0x3768] AnonymousClosure: (0x232d74), in [package:flutter/src/semantics/semantics.dart] SemanticsNode::_redepthChild (0x232d24)
    // 0x232de4: r0 = AllocateClosure()
    //     0x232de4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x232de8: ldur            x1, [fp, #-8]
    // 0x232dec: r2 = LoadClassIdInstr(r1)
    //     0x232dec: ldur            x2, [x1, #-1]
    //     0x232df0: ubfx            x2, x2, #0xc, #0x14
    // 0x232df4: mov             x16, x0
    // 0x232df8: mov             x0, x2
    // 0x232dfc: mov             x2, x16
    // 0x232e00: r0 = GDT[cid_x0 + 0x58b1]()
    //     0x232e00: movz            x17, #0x58b1
    //     0x232e04: add             lr, x0, x17
    //     0x232e08: ldr             lr, [x21, lr, lsl #3]
    //     0x232e0c: blr             lr
    // 0x232e10: r0 = Null
    //     0x232e10: mov             x0, NULL
    // 0x232e14: LeaveFrame
    //     0x232e14: mov             SP, fp
    //     0x232e18: ldp             fp, lr, [SP], #0x10
    // 0x232e1c: ret
    //     0x232e1c: ret             
    // 0x232e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232e20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232e24: b               #0x232dcc
  }
  _ attach(/* No info */) {
    // ** addr: 0x232e28, size: 0x208
    // 0x232e28: EnterFrame
    //     0x232e28: stp             fp, lr, [SP, #-0x10]!
    //     0x232e2c: mov             fp, SP
    // 0x232e30: AllocStack(0x20)
    //     0x232e30: sub             SP, SP, #0x20
    // 0x232e34: SetupParameters(SemanticsNode this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x232e34: mov             x4, x1
    //     0x232e38: mov             x3, x2
    //     0x232e3c: stur            x1, [fp, #-0x18]
    //     0x232e40: stur            x2, [fp, #-0x20]
    // 0x232e44: CheckStackOverflow
    //     0x232e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232e48: cmp             SP, x16
    //     0x232e4c: b.ls            #0x233010
    // 0x232e50: mov             x0, x3
    // 0x232e54: StoreField: r4->field_3f = r0
    //     0x232e54: stur            w0, [x4, #0x3f]
    //     0x232e58: ldurb           w16, [x4, #-1]
    //     0x232e5c: ldurb           w17, [x0, #-1]
    //     0x232e60: and             x16, x17, x16, lsr #2
    //     0x232e64: tst             x16, HEAP, lsr #32
    //     0x232e68: b.eq            #0x232e70
    //     0x232e6c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x232e70: LoadField: r5 = r3->field_2b
    //     0x232e70: ldur            w5, [x3, #0x2b]
    // 0x232e74: DecompressPointer r5
    //     0x232e74: add             x5, x5, HEAP, lsl #32
    // 0x232e78: stur            x5, [fp, #-0x10]
    // 0x232e7c: CheckStackOverflow
    //     0x232e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232e80: cmp             SP, x16
    //     0x232e84: b.ls            #0x233018
    // 0x232e88: LoadField: r2 = r4->field_b
    //     0x232e88: ldur            x2, [x4, #0xb]
    // 0x232e8c: LoadField: r6 = r5->field_f
    //     0x232e8c: ldur            w6, [x5, #0xf]
    // 0x232e90: DecompressPointer r6
    //     0x232e90: add             x6, x6, HEAP, lsl #32
    // 0x232e94: stur            x6, [fp, #-8]
    // 0x232e98: r0 = BoxInt64Instr(r2)
    //     0x232e98: sbfiz           x0, x2, #1, #0x1f
    //     0x232e9c: cmp             x2, x0, asr #1
    //     0x232ea0: b.eq            #0x232eac
    //     0x232ea4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x232ea8: stur            x2, [x0, #7]
    // 0x232eac: mov             x1, x5
    // 0x232eb0: mov             x2, x0
    // 0x232eb4: r0 = _getValueOrData()
    //     0x232eb4: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x232eb8: mov             x1, x0
    // 0x232ebc: ldur            x0, [fp, #-8]
    // 0x232ec0: cmp             w0, w1
    // 0x232ec4: b.eq            #0x232f14
    // 0x232ec8: ldur            x4, [fp, #-0x18]
    // 0x232ecc: r0 = 65535
    //     0x232ecc: orr             x0, xzr, #0xffff
    // 0x232ed0: r1 = LoadStaticField(0x560)
    //     0x232ed0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x232ed4: ldr             x1, [x1, #0xac0]
    // 0x232ed8: r2 = LoadInt32Instr(r1)
    //     0x232ed8: sbfx            x2, x1, #1, #0x1f
    //     0x232edc: tbz             w1, #0, #0x232ee4
    //     0x232ee0: ldur            x2, [x1, #7]
    // 0x232ee4: add             x1, x2, #1
    // 0x232ee8: sdiv            x3, x1, x0
    // 0x232eec: msub            x2, x3, x0, x1
    // 0x232ef0: cmp             x2, xzr
    // 0x232ef4: b.lt            #0x233020
    // 0x232ef8: lsl             x1, x2, #1
    // 0x232efc: StoreStaticField(0x560, r1)
    //     0x232efc: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x232f00: str             x1, [x3, #0xac0]
    // 0x232f04: StoreField: r4->field_b = r2
    //     0x232f04: stur            x2, [x4, #0xb]
    // 0x232f08: ldur            x3, [fp, #-0x20]
    // 0x232f0c: ldur            x5, [fp, #-0x10]
    // 0x232f10: b               #0x232e7c
    // 0x232f14: ldur            x4, [fp, #-0x18]
    // 0x232f18: ldur            x5, [fp, #-0x20]
    // 0x232f1c: LoadField: r2 = r4->field_b
    //     0x232f1c: ldur            x2, [x4, #0xb]
    // 0x232f20: r0 = BoxInt64Instr(r2)
    //     0x232f20: sbfiz           x0, x2, #1, #0x1f
    //     0x232f24: cmp             x2, x0, asr #1
    //     0x232f28: b.eq            #0x232f34
    //     0x232f2c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x232f30: stur            x2, [x0, #7]
    // 0x232f34: ldur            x1, [fp, #-0x10]
    // 0x232f38: mov             x2, x0
    // 0x232f3c: mov             x3, x4
    // 0x232f40: r0 = []=()
    //     0x232f40: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x232f44: ldur            x0, [fp, #-0x20]
    // 0x232f48: LoadField: r1 = r0->field_2f
    //     0x232f48: ldur            w1, [x0, #0x2f]
    // 0x232f4c: DecompressPointer r1
    //     0x232f4c: add             x1, x1, HEAP, lsl #32
    // 0x232f50: ldur            x2, [fp, #-0x18]
    // 0x232f54: r0 = remove()
    //     0x232f54: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x232f58: ldur            x0, [fp, #-0x18]
    // 0x232f5c: LoadField: r1 = r0->field_53
    //     0x232f5c: ldur            w1, [x0, #0x53]
    // 0x232f60: DecompressPointer r1
    //     0x232f60: add             x1, x1, HEAP, lsl #32
    // 0x232f64: tbnz            w1, #4, #0x232f78
    // 0x232f68: r1 = false
    //     0x232f68: add             x1, NULL, #0x30  ; false
    // 0x232f6c: StoreField: r0->field_53 = r1
    //     0x232f6c: stur            w1, [x0, #0x53]
    // 0x232f70: mov             x1, x0
    // 0x232f74: r0 = _markDirty()
    //     0x232f74: bl              #0x23338c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x232f78: ldur            x0, [fp, #-0x18]
    // 0x232f7c: LoadField: r1 = r0->field_37
    //     0x232f7c: ldur            w1, [x0, #0x37]
    // 0x232f80: DecompressPointer r1
    //     0x232f80: add             x1, x1, HEAP, lsl #32
    // 0x232f84: cmp             w1, NULL
    // 0x232f88: b.eq            #0x233000
    // 0x232f8c: r0 = LoadClassIdInstr(r1)
    //     0x232f8c: ldur            x0, [x1, #-1]
    //     0x232f90: ubfx            x0, x0, #0xc, #0x14
    // 0x232f94: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x232f94: add             lr, x0, #0xb9e
    //     0x232f98: ldr             lr, [x21, lr, lsl #3]
    //     0x232f9c: blr             lr
    // 0x232fa0: mov             x2, x0
    // 0x232fa4: stur            x2, [fp, #-8]
    // 0x232fa8: CheckStackOverflow
    //     0x232fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232fac: cmp             SP, x16
    //     0x232fb0: b.ls            #0x233028
    // 0x232fb4: r0 = LoadClassIdInstr(r2)
    //     0x232fb4: ldur            x0, [x2, #-1]
    //     0x232fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x232fbc: mov             x1, x2
    // 0x232fc0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x232fc0: sub             lr, x0, #0xffd
    //     0x232fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x232fc8: blr             lr
    // 0x232fcc: tbnz            w0, #4, #0x233000
    // 0x232fd0: ldur            x2, [fp, #-8]
    // 0x232fd4: r0 = LoadClassIdInstr(r2)
    //     0x232fd4: ldur            x0, [x2, #-1]
    //     0x232fd8: ubfx            x0, x0, #0xc, #0x14
    // 0x232fdc: mov             x1, x2
    // 0x232fe0: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x232fe0: sub             lr, x0, #0xfcd
    //     0x232fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x232fe8: blr             lr
    // 0x232fec: mov             x1, x0
    // 0x232ff0: ldur            x2, [fp, #-0x20]
    // 0x232ff4: r0 = attach()
    //     0x232ff4: bl              #0x232e28  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::attach
    // 0x232ff8: ldur            x2, [fp, #-8]
    // 0x232ffc: b               #0x232fa8
    // 0x233000: r0 = Null
    //     0x233000: mov             x0, NULL
    // 0x233004: LeaveFrame
    //     0x233004: mov             SP, fp
    //     0x233008: ldp             fp, lr, [SP], #0x10
    // 0x23300c: ret
    //     0x23300c: ret             
    // 0x233010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x233010: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x233014: b               #0x232e50
    // 0x233018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x233018: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23301c: b               #0x232e88
    // 0x233020: add             x2, x2, x0
    // 0x233024: b               #0x232ef8
    // 0x233028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x233028: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23302c: b               #0x232fb4
  }
  _ detach(/* No info */) {
    // ** addr: 0x233030, size: 0x158
    // 0x233030: EnterFrame
    //     0x233030: stp             fp, lr, [SP, #-0x10]!
    //     0x233034: mov             fp, SP
    // 0x233038: AllocStack(0x10)
    //     0x233038: sub             SP, SP, #0x10
    // 0x23303c: SetupParameters(SemanticsNode this /* r1 => r3, fp-0x8 */)
    //     0x23303c: mov             x3, x1
    //     0x233040: stur            x1, [fp, #-8]
    // 0x233044: CheckStackOverflow
    //     0x233044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x233048: cmp             SP, x16
    //     0x23304c: b.ls            #0x233170
    // 0x233050: LoadField: r0 = r3->field_3f
    //     0x233050: ldur            w0, [x3, #0x3f]
    // 0x233054: DecompressPointer r0
    //     0x233054: add             x0, x0, HEAP, lsl #32
    // 0x233058: cmp             w0, NULL
    // 0x23305c: b.eq            #0x233178
    // 0x233060: LoadField: r2 = r0->field_2b
    //     0x233060: ldur            w2, [x0, #0x2b]
    // 0x233064: DecompressPointer r2
    //     0x233064: add             x2, x2, HEAP, lsl #32
    // 0x233068: LoadField: r4 = r3->field_b
    //     0x233068: ldur            x4, [x3, #0xb]
    // 0x23306c: r0 = BoxInt64Instr(r4)
    //     0x23306c: sbfiz           x0, x4, #1, #0x1f
    //     0x233070: cmp             x4, x0, asr #1
    //     0x233074: b.eq            #0x233080
    //     0x233078: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x23307c: stur            x4, [x0, #7]
    // 0x233080: mov             x1, x2
    // 0x233084: mov             x2, x0
    // 0x233088: r0 = remove()
    //     0x233088: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x23308c: ldur            x0, [fp, #-8]
    // 0x233090: LoadField: r1 = r0->field_3f
    //     0x233090: ldur            w1, [x0, #0x3f]
    // 0x233094: DecompressPointer r1
    //     0x233094: add             x1, x1, HEAP, lsl #32
    // 0x233098: cmp             w1, NULL
    // 0x23309c: b.eq            #0x23317c
    // 0x2330a0: LoadField: r2 = r1->field_2f
    //     0x2330a0: ldur            w2, [x1, #0x2f]
    // 0x2330a4: DecompressPointer r2
    //     0x2330a4: add             x2, x2, HEAP, lsl #32
    // 0x2330a8: mov             x1, x2
    // 0x2330ac: mov             x2, x0
    // 0x2330b0: r0 = add()
    //     0x2330b0: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2330b4: ldur            x2, [fp, #-8]
    // 0x2330b8: StoreField: r2->field_3f = rNULL
    //     0x2330b8: stur            NULL, [x2, #0x3f]
    // 0x2330bc: LoadField: r1 = r2->field_37
    //     0x2330bc: ldur            w1, [x2, #0x37]
    // 0x2330c0: DecompressPointer r1
    //     0x2330c0: add             x1, x1, HEAP, lsl #32
    // 0x2330c4: cmp             w1, NULL
    // 0x2330c8: b.eq            #0x233158
    // 0x2330cc: r0 = LoadClassIdInstr(r1)
    //     0x2330cc: ldur            x0, [x1, #-1]
    //     0x2330d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2330d4: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x2330d4: add             lr, x0, #0xb9e
    //     0x2330d8: ldr             lr, [x21, lr, lsl #3]
    //     0x2330dc: blr             lr
    // 0x2330e0: mov             x2, x0
    // 0x2330e4: stur            x2, [fp, #-0x10]
    // 0x2330e8: ldur            x3, [fp, #-8]
    // 0x2330ec: CheckStackOverflow
    //     0x2330ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2330f0: cmp             SP, x16
    //     0x2330f4: b.ls            #0x233180
    // 0x2330f8: r0 = LoadClassIdInstr(r2)
    //     0x2330f8: ldur            x0, [x2, #-1]
    //     0x2330fc: ubfx            x0, x0, #0xc, #0x14
    // 0x233100: mov             x1, x2
    // 0x233104: r0 = GDT[cid_x0 + -0xffd]()
    //     0x233104: sub             lr, x0, #0xffd
    //     0x233108: ldr             lr, [x21, lr, lsl #3]
    //     0x23310c: blr             lr
    // 0x233110: tbnz            w0, #4, #0x233158
    // 0x233114: ldur            x3, [fp, #-8]
    // 0x233118: ldur            x2, [fp, #-0x10]
    // 0x23311c: r0 = LoadClassIdInstr(r2)
    //     0x23311c: ldur            x0, [x2, #-1]
    //     0x233120: ubfx            x0, x0, #0xc, #0x14
    // 0x233124: mov             x1, x2
    // 0x233128: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x233128: sub             lr, x0, #0xfcd
    //     0x23312c: ldr             lr, [x21, lr, lsl #3]
    //     0x233130: blr             lr
    // 0x233134: LoadField: r1 = r0->field_43
    //     0x233134: ldur            w1, [x0, #0x43]
    // 0x233138: DecompressPointer r1
    //     0x233138: add             x1, x1, HEAP, lsl #32
    // 0x23313c: ldur            x2, [fp, #-8]
    // 0x233140: cmp             w1, w2
    // 0x233144: b.ne            #0x233150
    // 0x233148: mov             x1, x0
    // 0x23314c: r0 = detach()
    //     0x23314c: bl              #0x233030  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::detach
    // 0x233150: ldur            x2, [fp, #-0x10]
    // 0x233154: b               #0x2330e8
    // 0x233158: ldur            x1, [fp, #-8]
    // 0x23315c: r0 = _markDirty()
    //     0x23315c: bl              #0x23338c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x233160: r0 = Null
    //     0x233160: mov             x0, NULL
    // 0x233164: LeaveFrame
    //     0x233164: mov             SP, fp
    //     0x233168: ldp             fp, lr, [SP], #0x10
    // 0x23316c: ret
    //     0x23316c: ret             
    // 0x233170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x233170: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x233174: b               #0x233050
    // 0x233178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x233178: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23317c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23317c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x233180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x233180: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x233184: b               #0x2330f8
  }
  _ _markDirty(/* No info */) {
    // ** addr: 0x23338c, size: 0x70
    // 0x23338c: EnterFrame
    //     0x23338c: stp             fp, lr, [SP, #-0x10]!
    //     0x233390: mov             fp, SP
    // 0x233394: mov             x2, x1
    // 0x233398: CheckStackOverflow
    //     0x233398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23339c: cmp             SP, x16
    //     0x2333a0: b.ls            #0x2333f4
    // 0x2333a4: LoadField: r0 = r2->field_53
    //     0x2333a4: ldur            w0, [x2, #0x53]
    // 0x2333a8: DecompressPointer r0
    //     0x2333a8: add             x0, x0, HEAP, lsl #32
    // 0x2333ac: tbnz            w0, #4, #0x2333c0
    // 0x2333b0: r0 = Null
    //     0x2333b0: mov             x0, NULL
    // 0x2333b4: LeaveFrame
    //     0x2333b4: mov             SP, fp
    //     0x2333b8: ldp             fp, lr, [SP], #0x10
    // 0x2333bc: ret
    //     0x2333bc: ret             
    // 0x2333c0: r0 = true
    //     0x2333c0: add             x0, NULL, #0x20  ; true
    // 0x2333c4: StoreField: r2->field_53 = r0
    //     0x2333c4: stur            w0, [x2, #0x53]
    // 0x2333c8: LoadField: r0 = r2->field_3f
    //     0x2333c8: ldur            w0, [x2, #0x3f]
    // 0x2333cc: DecompressPointer r0
    //     0x2333cc: add             x0, x0, HEAP, lsl #32
    // 0x2333d0: cmp             w0, NULL
    // 0x2333d4: b.eq            #0x2333e4
    // 0x2333d8: LoadField: r1 = r0->field_27
    //     0x2333d8: ldur            w1, [x0, #0x27]
    // 0x2333dc: DecompressPointer r1
    //     0x2333dc: add             x1, x1, HEAP, lsl #32
    // 0x2333e0: r0 = add()
    //     0x2333e0: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2333e4: r0 = Null
    //     0x2333e4: mov             x0, NULL
    // 0x2333e8: LeaveFrame
    //     0x2333e8: mov             SP, fp
    //     0x2333ec: ldp             fp, lr, [SP], #0x10
    // 0x2333f0: ret
    //     0x2333f0: ret             
    // 0x2333f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2333f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2333f8: b               #0x2333a4
  }
  _ _isDifferentFromCurrentSemanticAnnotation(/* No info */) {
    // ** addr: 0x2333fc, size: 0x334
    // 0x2333fc: EnterFrame
    //     0x2333fc: stp             fp, lr, [SP, #-0x10]!
    //     0x233400: mov             fp, SP
    // 0x233404: AllocStack(0x20)
    //     0x233404: sub             SP, SP, #0x20
    // 0x233408: SetupParameters(SemanticsNode this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x233408: stur            x1, [fp, #-8]
    //     0x23340c: stur            x2, [fp, #-0x10]
    // 0x233410: CheckStackOverflow
    //     0x233410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x233414: cmp             SP, x16
    //     0x233418: b.ls            #0x233728
    // 0x23341c: LoadField: r0 = r1->field_73
    //     0x23341c: ldur            w0, [x1, #0x73]
    // 0x233420: DecompressPointer r0
    //     0x233420: add             x0, x0, HEAP, lsl #32
    // 0x233424: LoadField: r3 = r2->field_5f
    //     0x233424: ldur            w3, [x2, #0x5f]
    // 0x233428: DecompressPointer r3
    //     0x233428: add             x3, x3, HEAP, lsl #32
    // 0x23342c: stp             x3, x0, [SP]
    // 0x233430: r0 = ==()
    //     0x233430: bl              #0x3dcd7c  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x233434: tbnz            w0, #4, #0x2336f0
    // 0x233438: ldur            x1, [fp, #-8]
    // 0x23343c: ldur            x0, [fp, #-0x10]
    // 0x233440: LoadField: r2 = r1->field_83
    //     0x233440: ldur            w2, [x1, #0x83]
    // 0x233444: DecompressPointer r2
    //     0x233444: add             x2, x2, HEAP, lsl #32
    // 0x233448: LoadField: r3 = r0->field_6f
    //     0x233448: ldur            w3, [x0, #0x6f]
    // 0x23344c: DecompressPointer r3
    //     0x23344c: add             x3, x3, HEAP, lsl #32
    // 0x233450: stp             x3, x2, [SP]
    // 0x233454: r0 = ==()
    //     0x233454: bl              #0x3dcd7c  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x233458: tbnz            w0, #4, #0x2336f0
    // 0x23345c: ldur            x1, [fp, #-8]
    // 0x233460: ldur            x0, [fp, #-0x10]
    // 0x233464: LoadField: r2 = r1->field_77
    //     0x233464: ldur            w2, [x1, #0x77]
    // 0x233468: DecompressPointer r2
    //     0x233468: add             x2, x2, HEAP, lsl #32
    // 0x23346c: LoadField: r3 = r0->field_63
    //     0x23346c: ldur            w3, [x0, #0x63]
    // 0x233470: DecompressPointer r3
    //     0x233470: add             x3, x3, HEAP, lsl #32
    // 0x233474: stp             x3, x2, [SP]
    // 0x233478: r0 = ==()
    //     0x233478: bl              #0x3dcd7c  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x23347c: tbnz            w0, #4, #0x2336f0
    // 0x233480: ldur            x1, [fp, #-8]
    // 0x233484: ldur            x0, [fp, #-0x10]
    // 0x233488: LoadField: r2 = r1->field_7b
    //     0x233488: ldur            w2, [x1, #0x7b]
    // 0x23348c: DecompressPointer r2
    //     0x23348c: add             x2, x2, HEAP, lsl #32
    // 0x233490: LoadField: r3 = r0->field_67
    //     0x233490: ldur            w3, [x0, #0x67]
    // 0x233494: DecompressPointer r3
    //     0x233494: add             x3, x3, HEAP, lsl #32
    // 0x233498: stp             x3, x2, [SP]
    // 0x23349c: r0 = ==()
    //     0x23349c: bl              #0x3dcd7c  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x2334a0: tbnz            w0, #4, #0x2336f0
    // 0x2334a4: ldur            x1, [fp, #-8]
    // 0x2334a8: ldur            x0, [fp, #-0x10]
    // 0x2334ac: LoadField: r2 = r1->field_7f
    //     0x2334ac: ldur            w2, [x1, #0x7f]
    // 0x2334b0: DecompressPointer r2
    //     0x2334b0: add             x2, x2, HEAP, lsl #32
    // 0x2334b4: LoadField: r3 = r0->field_6b
    //     0x2334b4: ldur            w3, [x0, #0x6b]
    // 0x2334b8: DecompressPointer r3
    //     0x2334b8: add             x3, x3, HEAP, lsl #32
    // 0x2334bc: stp             x3, x2, [SP]
    // 0x2334c0: r0 = ==()
    //     0x2334c0: bl              #0x3dcd7c  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x2334c4: tbnz            w0, #4, #0x2336f0
    // 0x2334c8: ldur            x1, [fp, #-8]
    // 0x2334cc: ldur            x0, [fp, #-0x10]
    // 0x2334d0: LoadField: r2 = r1->field_87
    //     0x2334d0: ldur            w2, [x1, #0x87]
    // 0x2334d4: DecompressPointer r2
    //     0x2334d4: add             x2, x2, HEAP, lsl #32
    // 0x2334d8: LoadField: r3 = r0->field_73
    //     0x2334d8: ldur            w3, [x0, #0x73]
    // 0x2334dc: DecompressPointer r3
    //     0x2334dc: add             x3, x3, HEAP, lsl #32
    // 0x2334e0: stp             x3, x2, [SP]
    // 0x2334e4: r0 = ==()
    //     0x2334e4: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x2334e8: tbnz            w0, #4, #0x2336f0
    // 0x2334ec: ldur            x1, [fp, #-8]
    // 0x2334f0: ldur            x0, [fp, #-0x10]
    // 0x2334f4: LoadField: r2 = r1->field_6b
    //     0x2334f4: ldur            w2, [x1, #0x6b]
    // 0x2334f8: DecompressPointer r2
    //     0x2334f8: add             x2, x2, HEAP, lsl #32
    // 0x2334fc: LoadField: r3 = r0->field_ab
    //     0x2334fc: ldur            w3, [x0, #0xab]
    // 0x233500: DecompressPointer r3
    //     0x233500: add             x3, x3, HEAP, lsl #32
    // 0x233504: stp             x3, x2, [SP]
    // 0x233508: r0 = ==()
    //     0x233508: bl              #0x3b96a4  ; [dart:ui] SemanticsFlags::==
    // 0x23350c: tbnz            w0, #4, #0x2336f0
    // 0x233510: ldur            x2, [fp, #-8]
    // 0x233514: ldur            x1, [fp, #-0x10]
    // 0x233518: LoadField: r0 = r2->field_8f
    //     0x233518: ldur            w0, [x2, #0x8f]
    // 0x23351c: DecompressPointer r0
    //     0x23351c: add             x0, x0, HEAP, lsl #32
    // 0x233520: LoadField: r3 = r1->field_7b
    //     0x233520: ldur            w3, [x1, #0x7b]
    // 0x233524: DecompressPointer r3
    //     0x233524: add             x3, x3, HEAP, lsl #32
    // 0x233528: cmp             w0, w3
    // 0x23352c: b.ne            #0x2336f0
    // 0x233530: LoadField: r0 = r2->field_93
    //     0x233530: ldur            w0, [x2, #0x93]
    // 0x233534: DecompressPointer r0
    //     0x233534: add             x0, x0, HEAP, lsl #32
    // 0x233538: LoadField: r3 = r1->field_33
    //     0x233538: ldur            w3, [x1, #0x33]
    // 0x23353c: DecompressPointer r3
    //     0x23353c: add             x3, x3, HEAP, lsl #32
    // 0x233540: cmp             w0, w3
    // 0x233544: b.ne            #0x2336f0
    // 0x233548: LoadField: r0 = r2->field_97
    //     0x233548: ldur            w0, [x2, #0x97]
    // 0x23354c: DecompressPointer r0
    //     0x23354c: add             x0, x0, HEAP, lsl #32
    // 0x233550: LoadField: r3 = r1->field_8b
    //     0x233550: ldur            w3, [x1, #0x8b]
    // 0x233554: DecompressPointer r3
    //     0x233554: add             x3, x3, HEAP, lsl #32
    // 0x233558: r4 = LoadClassIdInstr(r0)
    //     0x233558: ldur            x4, [x0, #-1]
    //     0x23355c: ubfx            x4, x4, #0xc, #0x14
    // 0x233560: stp             x3, x0, [SP]
    // 0x233564: mov             x0, x4
    // 0x233568: mov             lr, x0
    // 0x23356c: ldr             lr, [x21, lr, lsl #3]
    // 0x233570: blr             lr
    // 0x233574: tbnz            w0, #4, #0x2336f0
    // 0x233578: ldur            x2, [fp, #-8]
    // 0x23357c: ldur            x1, [fp, #-0x10]
    // 0x233580: LoadField: r0 = r2->field_a3
    //     0x233580: ldur            w0, [x2, #0xa3]
    // 0x233584: DecompressPointer r0
    //     0x233584: add             x0, x0, HEAP, lsl #32
    // 0x233588: LoadField: r3 = r1->field_8f
    //     0x233588: ldur            w3, [x1, #0x8f]
    // 0x23358c: DecompressPointer r3
    //     0x23358c: add             x3, x3, HEAP, lsl #32
    // 0x233590: r4 = LoadClassIdInstr(r0)
    //     0x233590: ldur            x4, [x0, #-1]
    //     0x233594: ubfx            x4, x4, #0xc, #0x14
    // 0x233598: stp             x3, x0, [SP]
    // 0x23359c: mov             x0, x4
    // 0x2335a0: mov             lr, x0
    // 0x2335a4: ldr             lr, [x21, lr, lsl #3]
    // 0x2335a8: blr             lr
    // 0x2335ac: tbnz            w0, #4, #0x2336f0
    // 0x2335b0: ldur            x2, [fp, #-8]
    // 0x2335b4: ldur            x1, [fp, #-0x10]
    // 0x2335b8: LoadField: r0 = r2->field_a7
    //     0x2335b8: ldur            w0, [x2, #0xa7]
    // 0x2335bc: DecompressPointer r0
    //     0x2335bc: add             x0, x0, HEAP, lsl #32
    // 0x2335c0: LoadField: r3 = r1->field_93
    //     0x2335c0: ldur            w3, [x1, #0x93]
    // 0x2335c4: DecompressPointer r3
    //     0x2335c4: add             x3, x3, HEAP, lsl #32
    // 0x2335c8: r4 = LoadClassIdInstr(r0)
    //     0x2335c8: ldur            x4, [x0, #-1]
    //     0x2335cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2335d0: stp             x3, x0, [SP]
    // 0x2335d4: mov             x0, x4
    // 0x2335d8: mov             lr, x0
    // 0x2335dc: ldr             lr, [x21, lr, lsl #3]
    // 0x2335e0: blr             lr
    // 0x2335e4: tbnz            w0, #4, #0x2336f0
    // 0x2335e8: ldur            x2, [fp, #-8]
    // 0x2335ec: ldur            x1, [fp, #-0x10]
    // 0x2335f0: LoadField: r0 = r2->field_ab
    //     0x2335f0: ldur            w0, [x2, #0xab]
    // 0x2335f4: DecompressPointer r0
    //     0x2335f4: add             x0, x0, HEAP, lsl #32
    // 0x2335f8: LoadField: r3 = r1->field_97
    //     0x2335f8: ldur            w3, [x1, #0x97]
    // 0x2335fc: DecompressPointer r3
    //     0x2335fc: add             x3, x3, HEAP, lsl #32
    // 0x233600: r4 = LoadClassIdInstr(r0)
    //     0x233600: ldur            x4, [x0, #-1]
    //     0x233604: ubfx            x4, x4, #0xc, #0x14
    // 0x233608: stp             x3, x0, [SP]
    // 0x23360c: mov             x0, x4
    // 0x233610: mov             lr, x0
    // 0x233614: ldr             lr, [x21, lr, lsl #3]
    // 0x233618: blr             lr
    // 0x23361c: tbnz            w0, #4, #0x2336f0
    // 0x233620: ldur            x2, [fp, #-8]
    // 0x233624: ldur            x1, [fp, #-0x10]
    // 0x233628: LoadField: r3 = r2->field_5f
    //     0x233628: ldur            x3, [x2, #0x5f]
    // 0x23362c: LoadField: r4 = r1->field_27
    //     0x23362c: ldur            x4, [x1, #0x27]
    // 0x233630: cmp             x3, x4
    // 0x233634: b.ne            #0x2336f0
    // 0x233638: LoadField: r3 = r2->field_27
    //     0x233638: ldur            w3, [x2, #0x27]
    // 0x23363c: DecompressPointer r3
    //     0x23363c: add             x3, x3, HEAP, lsl #32
    // 0x233640: LoadField: r4 = r1->field_37
    //     0x233640: ldur            w4, [x1, #0x37]
    // 0x233644: DecompressPointer r4
    //     0x233644: add             x4, x4, HEAP, lsl #32
    // 0x233648: cmp             w3, w4
    // 0x23364c: b.eq            #0x233688
    // 0x233650: and             w16, w3, w4
    // 0x233654: branchIfSmi(r16, 0x2336f0)
    //     0x233654: tbz             w16, #0, #0x2336f0
    // 0x233658: r16 = LoadClassIdInstr(r3)
    //     0x233658: ldur            x16, [x3, #-1]
    //     0x23365c: ubfx            x16, x16, #0xc, #0x14
    // 0x233660: cmp             x16, #0x3d
    // 0x233664: b.ne            #0x2336f0
    // 0x233668: r16 = LoadClassIdInstr(r4)
    //     0x233668: ldur            x16, [x4, #-1]
    //     0x23366c: ubfx            x16, x16, #0xc, #0x14
    // 0x233670: cmp             x16, #0x3d
    // 0x233674: b.ne            #0x2336f0
    // 0x233678: LoadField: r16 = r3->field_7
    //     0x233678: ldur            x16, [x3, #7]
    // 0x23367c: LoadField: r17 = r4->field_7
    //     0x23367c: ldur            x17, [x4, #7]
    // 0x233680: cmp             x16, x17
    // 0x233684: b.ne            #0x2336f0
    // 0x233688: LoadField: r3 = r2->field_b7
    //     0x233688: ldur            w3, [x2, #0xb7]
    // 0x23368c: DecompressPointer r3
    //     0x23368c: add             x3, x3, HEAP, lsl #32
    // 0x233690: LoadField: r4 = r1->field_4b
    //     0x233690: ldur            w4, [x1, #0x4b]
    // 0x233694: DecompressPointer r4
    //     0x233694: add             x4, x4, HEAP, lsl #32
    // 0x233698: cmp             w3, w4
    // 0x23369c: b.eq            #0x2336d8
    // 0x2336a0: and             w16, w3, w4
    // 0x2336a4: branchIfSmi(r16, 0x2336f0)
    //     0x2336a4: tbz             w16, #0, #0x2336f0
    // 0x2336a8: r16 = LoadClassIdInstr(r3)
    //     0x2336a8: ldur            x16, [x3, #-1]
    //     0x2336ac: ubfx            x16, x16, #0xc, #0x14
    // 0x2336b0: cmp             x16, #0x3d
    // 0x2336b4: b.ne            #0x2336f0
    // 0x2336b8: r16 = LoadClassIdInstr(r4)
    //     0x2336b8: ldur            x16, [x4, #-1]
    //     0x2336bc: ubfx            x16, x16, #0xc, #0x14
    // 0x2336c0: cmp             x16, #0x3d
    // 0x2336c4: b.ne            #0x2336f0
    // 0x2336c8: LoadField: r16 = r3->field_7
    //     0x2336c8: ldur            x16, [x3, #7]
    // 0x2336cc: LoadField: r17 = r4->field_7
    //     0x2336cc: ldur            x17, [x4, #7]
    // 0x2336d0: cmp             x16, x17
    // 0x2336d4: b.ne            #0x2336f0
    // 0x2336d8: LoadField: r3 = r2->field_2f
    //     0x2336d8: ldur            w3, [x2, #0x2f]
    // 0x2336dc: DecompressPointer r3
    //     0x2336dc: add             x3, x3, HEAP, lsl #32
    // 0x2336e0: LoadField: r4 = r1->field_13
    //     0x2336e0: ldur            w4, [x1, #0x13]
    // 0x2336e4: DecompressPointer r4
    //     0x2336e4: add             x4, x4, HEAP, lsl #32
    // 0x2336e8: cmp             w3, w4
    // 0x2336ec: b.eq            #0x2336f8
    // 0x2336f0: r0 = true
    //     0x2336f0: add             x0, NULL, #0x20  ; true
    // 0x2336f4: b               #0x23371c
    // 0x2336f8: LoadField: r3 = r2->field_cf
    //     0x2336f8: ldur            w3, [x2, #0xcf]
    // 0x2336fc: DecompressPointer r3
    //     0x2336fc: add             x3, x3, HEAP, lsl #32
    // 0x233700: LoadField: r2 = r1->field_9f
    //     0x233700: ldur            w2, [x1, #0x9f]
    // 0x233704: DecompressPointer r2
    //     0x233704: add             x2, x2, HEAP, lsl #32
    // 0x233708: cmp             w3, w2
    // 0x23370c: r16 = true
    //     0x23370c: add             x16, NULL, #0x20  ; true
    // 0x233710: r17 = false
    //     0x233710: add             x17, NULL, #0x30  ; false
    // 0x233714: csel            x1, x16, x17, ne
    // 0x233718: mov             x0, x1
    // 0x23371c: LeaveFrame
    //     0x23371c: mov             SP, fp
    //     0x233720: ldp             fp, lr, [SP], #0x10
    // 0x233724: ret
    //     0x233724: ret             
    // 0x233728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x233728: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23372c: b               #0x23341c
  }
  static SemanticsConfiguration _kEmptyConfig() {
    // ** addr: 0x233730, size: 0x40
    // 0x233730: EnterFrame
    //     0x233730: stp             fp, lr, [SP, #-0x10]!
    //     0x233734: mov             fp, SP
    // 0x233738: AllocStack(0x8)
    //     0x233738: sub             SP, SP, #8
    // 0x23373c: CheckStackOverflow
    //     0x23373c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x233740: cmp             SP, x16
    //     0x233744: b.ls            #0x233768
    // 0x233748: r0 = SemanticsConfiguration()
    //     0x233748: bl              #0x1f1d3c  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xb0)
    // 0x23374c: mov             x1, x0
    // 0x233750: stur            x0, [fp, #-8]
    // 0x233754: r0 = SemanticsConfiguration()
    //     0x233754: bl              #0x1f0bf8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x233758: ldur            x0, [fp, #-8]
    // 0x23375c: LeaveFrame
    //     0x23375c: mov             SP, fp
    //     0x233760: ldp             fp, lr, [SP], #0x10
    // 0x233764: ret
    //     0x233764: ret             
    // 0x233768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x233768: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23376c: b               #0x233748
  }
  set _ rect=(/* No info */) {
    // ** addr: 0x233da0, size: 0xd8
    // 0x233da0: EnterFrame
    //     0x233da0: stp             fp, lr, [SP, #-0x10]!
    //     0x233da4: mov             fp, SP
    // 0x233da8: AllocStack(0x28)
    //     0x233da8: sub             SP, SP, #0x28
    // 0x233dac: SetupParameters(SemanticsNode this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x233dac: mov             x0, x2
    //     0x233db0: stur            x1, [fp, #-0x10]
    //     0x233db4: stur            x2, [fp, #-0x18]
    // 0x233db8: CheckStackOverflow
    //     0x233db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x233dbc: cmp             SP, x16
    //     0x233dc0: b.ls            #0x233e70
    // 0x233dc4: LoadField: r2 = r1->field_1b
    //     0x233dc4: ldur            w2, [x1, #0x1b]
    // 0x233dc8: DecompressPointer r2
    //     0x233dc8: add             x2, x2, HEAP, lsl #32
    // 0x233dcc: stur            x2, [fp, #-8]
    // 0x233dd0: cmp             w2, w0
    // 0x233dd4: b.eq            #0x233e60
    // 0x233dd8: r16 = Rect
    //     0x233dd8: ldr             x16, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x233ddc: r30 = Rect
    //     0x233ddc: ldr             lr, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x233de0: stp             lr, x16, [SP]
    // 0x233de4: r0 = ==()
    //     0x233de4: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x233de8: tbz             w0, #4, #0x233df4
    // 0x233dec: ldur            x0, [fp, #-0x18]
    // 0x233df0: b               #0x233e3c
    // 0x233df4: ldur            x0, [fp, #-0x18]
    // 0x233df8: ldur            x1, [fp, #-8]
    // 0x233dfc: LoadField: d0 = r0->field_7
    //     0x233dfc: ldur            d0, [x0, #7]
    // 0x233e00: LoadField: d1 = r1->field_7
    //     0x233e00: ldur            d1, [x1, #7]
    // 0x233e04: fcmp            d0, d1
    // 0x233e08: b.ne            #0x233e3c
    // 0x233e0c: LoadField: d0 = r0->field_f
    //     0x233e0c: ldur            d0, [x0, #0xf]
    // 0x233e10: LoadField: d1 = r1->field_f
    //     0x233e10: ldur            d1, [x1, #0xf]
    // 0x233e14: fcmp            d0, d1
    // 0x233e18: b.ne            #0x233e3c
    // 0x233e1c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x233e1c: ldur            d0, [x0, #0x17]
    // 0x233e20: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x233e20: ldur            d1, [x1, #0x17]
    // 0x233e24: fcmp            d0, d1
    // 0x233e28: b.ne            #0x233e3c
    // 0x233e2c: LoadField: d0 = r0->field_1f
    //     0x233e2c: ldur            d0, [x0, #0x1f]
    // 0x233e30: LoadField: d1 = r1->field_1f
    //     0x233e30: ldur            d1, [x1, #0x1f]
    // 0x233e34: fcmp            d0, d1
    // 0x233e38: b.eq            #0x233e60
    // 0x233e3c: ldur            x1, [fp, #-0x10]
    // 0x233e40: StoreField: r1->field_1b = r0
    //     0x233e40: stur            w0, [x1, #0x1b]
    //     0x233e44: ldurb           w16, [x1, #-1]
    //     0x233e48: ldurb           w17, [x0, #-1]
    //     0x233e4c: and             x16, x17, x16, lsr #2
    //     0x233e50: tst             x16, HEAP, lsr #32
    //     0x233e54: b.eq            #0x233e5c
    //     0x233e58: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x233e5c: r0 = _markDirty()
    //     0x233e5c: bl              #0x23338c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x233e60: r0 = Null
    //     0x233e60: mov             x0, NULL
    // 0x233e64: LeaveFrame
    //     0x233e64: mov             SP, fp
    //     0x233e68: ldp             fp, lr, [SP], #0x10
    // 0x233e6c: ret
    //     0x233e6c: ret             
    // 0x233e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x233e70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x233e74: b               #0x233dc4
  }
  _ SemanticsNode(/* No info */) {
    // ** addr: 0x233e78, size: 0x334
    // 0x233e78: EnterFrame
    //     0x233e78: stp             fp, lr, [SP, #-0x10]!
    //     0x233e7c: mov             fp, SP
    // 0x233e80: AllocStack(0x20)
    //     0x233e80: sub             SP, SP, #0x20
    // 0x233e84: SetupParameters(SemanticsNode this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic key = Null /* r4, fp-0x8 */})
    //     0x233e84: mov             x0, x2
    //     0x233e88: stur            x1, [fp, #-0x10]
    //     0x233e8c: stur            x2, [fp, #-0x18]
    //     0x233e90: ldur            w2, [x4, #0x13]
    //     0x233e94: ldur            w3, [x4, #0x1f]
    //     0x233e98: add             x3, x3, HEAP, lsl #32
    //     0x233e9c: ldr             x16, [PP, #0x2670]  ; [pp+0x2670] "key"
    //     0x233ea0: cmp             w3, w16
    //     0x233ea4: b.ne            #0x233ec4
    //     0x233ea8: ldur            w3, [x4, #0x23]
    //     0x233eac: add             x3, x3, HEAP, lsl #32
    //     0x233eb0: sub             w4, w2, w3
    //     0x233eb4: add             x2, fp, w4, sxtw #2
    //     0x233eb8: ldr             x2, [x2, #8]
    //     0x233ebc: mov             x4, x2
    //     0x233ec0: b               #0x233ec8
    //     0x233ec4: mov             x4, NULL
    //     0x233ec8: ldr             x3, [PP, #0x3840]  ; [pp+0x3840] Obj!Rect@4d1db1
    //     0x233ecc: add             x2, NULL, #0x30  ; false
    //     0x233ed0: stur            x4, [fp, #-8]
    // 0x233ec8: r3 = Instance_Rect
    // 0x233ecc: r2 = false
    // 0x233ed4: CheckStackOverflow
    //     0x233ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x233ed8: cmp             SP, x16
    //     0x233edc: b.ls            #0x23419c
    // 0x233ee0: StoreField: r1->field_1b = r3
    //     0x233ee0: stur            w3, [x1, #0x1b]
    // 0x233ee4: StoreField: r1->field_2b = r2
    //     0x233ee4: stur            w2, [x1, #0x2b]
    // 0x233ee8: StoreField: r1->field_2f = r2
    //     0x233ee8: stur            w2, [x1, #0x2f]
    // 0x233eec: StoreField: r1->field_3b = r2
    //     0x233eec: stur            w2, [x1, #0x3b]
    // 0x233ef0: StoreField: r1->field_47 = rZR
    //     0x233ef0: stur            xzr, [x1, #0x47]
    // 0x233ef4: StoreField: r1->field_53 = r2
    //     0x233ef4: stur            w2, [x1, #0x53]
    // 0x233ef8: r0 = InitLateStaticField(0x564) // [package:flutter/src/semantics/semantics.dart] SemanticsNode::_kEmptyConfig
    //     0x233ef8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x233efc: ldr             x0, [x0, #0xac8]
    //     0x233f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x233f04: cmp             w0, w16
    //     0x233f08: b.ne            #0x233f14
    //     0x233f0c: ldr             x2, [PP, #0x3758]  ; [pp+0x3758] Field <SemanticsNode._kEmptyConfig@59082469>: static late final (offset: 0x564)
    //     0x233f10: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x233f14: mov             x2, x0
    // 0x233f18: ldur            x1, [fp, #-0x10]
    // 0x233f1c: r0 = false
    //     0x233f1c: add             x0, NULL, #0x30  ; false
    // 0x233f20: stur            x2, [fp, #-0x20]
    // 0x233f24: StoreField: r1->field_33 = r0
    //     0x233f24: stur            w0, [x1, #0x33]
    // 0x233f28: LoadField: r0 = r2->field_23
    //     0x233f28: ldur            w0, [x2, #0x23]
    // 0x233f2c: DecompressPointer r0
    //     0x233f2c: add             x0, x0, HEAP, lsl #32
    // 0x233f30: StoreField: r1->field_57 = r0
    //     0x233f30: stur            w0, [x1, #0x57]
    //     0x233f34: ldurb           w16, [x1, #-1]
    //     0x233f38: ldurb           w17, [x0, #-1]
    //     0x233f3c: and             x16, x17, x16, lsr #2
    //     0x233f40: tst             x16, HEAP, lsr #32
    //     0x233f44: b.eq            #0x233f4c
    //     0x233f48: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x233f4c: LoadField: r0 = r2->field_53
    //     0x233f4c: ldur            w0, [x2, #0x53]
    // 0x233f50: DecompressPointer r0
    //     0x233f50: add             x0, x0, HEAP, lsl #32
    // 0x233f54: StoreField: r1->field_5b = r0
    //     0x233f54: stur            w0, [x1, #0x5b]
    //     0x233f58: ldurb           w16, [x1, #-1]
    //     0x233f5c: ldurb           w17, [x0, #-1]
    //     0x233f60: and             x16, x17, x16, lsr #2
    //     0x233f64: tst             x16, HEAP, lsr #32
    //     0x233f68: b.eq            #0x233f70
    //     0x233f6c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x233f70: LoadField: r0 = r2->field_27
    //     0x233f70: ldur            x0, [x2, #0x27]
    // 0x233f74: StoreField: r1->field_5f = r0
    //     0x233f74: stur            x0, [x1, #0x5f]
    // 0x233f78: r0 = InitLateStaticField(0x4b4) // [dart:ui] SemanticsFlags::none
    //     0x233f78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x233f7c: ldr             x0, [x0, #0x968]
    //     0x233f80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x233f84: cmp             w0, w16
    //     0x233f88: b.ne            #0x233f94
    //     0x233f8c: ldr             x2, [PP, #0x2c60]  ; [pp+0x2c60] Field <SemanticsFlags.none>: static late (offset: 0x4b4)
    //     0x233f90: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x233f94: ldur            x1, [fp, #-0x10]
    // 0x233f98: StoreField: r1->field_6b = r0
    //     0x233f98: stur            w0, [x1, #0x6b]
    //     0x233f9c: ldurb           w16, [x1, #-1]
    //     0x233fa0: ldurb           w17, [x0, #-1]
    //     0x233fa4: and             x16, x17, x16, lsr #2
    //     0x233fa8: tst             x16, HEAP, lsr #32
    //     0x233fac: b.eq            #0x233fb4
    //     0x233fb0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x233fb4: r2 = ""
    //     0x233fb4: ldr             x2, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x233fb8: StoreField: r1->field_6f = r2
    //     0x233fb8: stur            w2, [x1, #0x6f]
    // 0x233fbc: ldur            x2, [fp, #-0x20]
    // 0x233fc0: LoadField: r0 = r2->field_5f
    //     0x233fc0: ldur            w0, [x2, #0x5f]
    // 0x233fc4: DecompressPointer r0
    //     0x233fc4: add             x0, x0, HEAP, lsl #32
    // 0x233fc8: StoreField: r1->field_73 = r0
    //     0x233fc8: stur            w0, [x1, #0x73]
    //     0x233fcc: ldurb           w16, [x1, #-1]
    //     0x233fd0: ldurb           w17, [x0, #-1]
    //     0x233fd4: and             x16, x17, x16, lsr #2
    //     0x233fd8: tst             x16, HEAP, lsr #32
    //     0x233fdc: b.eq            #0x233fe4
    //     0x233fe0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x233fe4: LoadField: r0 = r2->field_63
    //     0x233fe4: ldur            w0, [x2, #0x63]
    // 0x233fe8: DecompressPointer r0
    //     0x233fe8: add             x0, x0, HEAP, lsl #32
    // 0x233fec: StoreField: r1->field_77 = r0
    //     0x233fec: stur            w0, [x1, #0x77]
    //     0x233ff0: ldurb           w16, [x1, #-1]
    //     0x233ff4: ldurb           w17, [x0, #-1]
    //     0x233ff8: and             x16, x17, x16, lsr #2
    //     0x233ffc: tst             x16, HEAP, lsr #32
    //     0x234000: b.eq            #0x234008
    //     0x234004: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x234008: LoadField: r0 = r2->field_67
    //     0x234008: ldur            w0, [x2, #0x67]
    // 0x23400c: DecompressPointer r0
    //     0x23400c: add             x0, x0, HEAP, lsl #32
    // 0x234010: StoreField: r1->field_7b = r0
    //     0x234010: stur            w0, [x1, #0x7b]
    //     0x234014: ldurb           w16, [x1, #-1]
    //     0x234018: ldurb           w17, [x0, #-1]
    //     0x23401c: and             x16, x17, x16, lsr #2
    //     0x234020: tst             x16, HEAP, lsr #32
    //     0x234024: b.eq            #0x23402c
    //     0x234028: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23402c: LoadField: r0 = r2->field_6b
    //     0x23402c: ldur            w0, [x2, #0x6b]
    // 0x234030: DecompressPointer r0
    //     0x234030: add             x0, x0, HEAP, lsl #32
    // 0x234034: StoreField: r1->field_7f = r0
    //     0x234034: stur            w0, [x1, #0x7f]
    //     0x234038: ldurb           w16, [x1, #-1]
    //     0x23403c: ldurb           w17, [x0, #-1]
    //     0x234040: and             x16, x17, x16, lsr #2
    //     0x234044: tst             x16, HEAP, lsr #32
    //     0x234048: b.eq            #0x234050
    //     0x23404c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x234050: LoadField: r0 = r2->field_6f
    //     0x234050: ldur            w0, [x2, #0x6f]
    // 0x234054: DecompressPointer r0
    //     0x234054: add             x0, x0, HEAP, lsl #32
    // 0x234058: StoreField: r1->field_83 = r0
    //     0x234058: stur            w0, [x1, #0x83]
    //     0x23405c: ldurb           w16, [x1, #-1]
    //     0x234060: ldurb           w17, [x0, #-1]
    //     0x234064: and             x16, x17, x16, lsr #2
    //     0x234068: tst             x16, HEAP, lsr #32
    //     0x23406c: b.eq            #0x234074
    //     0x234070: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x234074: LoadField: r0 = r2->field_73
    //     0x234074: ldur            w0, [x2, #0x73]
    // 0x234078: DecompressPointer r0
    //     0x234078: add             x0, x0, HEAP, lsl #32
    // 0x23407c: StoreField: r1->field_87 = r0
    //     0x23407c: stur            w0, [x1, #0x87]
    //     0x234080: ldurb           w16, [x1, #-1]
    //     0x234084: ldurb           w17, [x0, #-1]
    //     0x234088: and             x16, x17, x16, lsr #2
    //     0x23408c: tst             x16, HEAP, lsr #32
    //     0x234090: b.eq            #0x234098
    //     0x234094: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x234098: LoadField: r0 = r2->field_7b
    //     0x234098: ldur            w0, [x2, #0x7b]
    // 0x23409c: DecompressPointer r0
    //     0x23409c: add             x0, x0, HEAP, lsl #32
    // 0x2340a0: StoreField: r1->field_8f = r0
    //     0x2340a0: stur            w0, [x1, #0x8f]
    //     0x2340a4: ldurb           w16, [x1, #-1]
    //     0x2340a8: ldurb           w17, [x0, #-1]
    //     0x2340ac: and             x16, x17, x16, lsr #2
    //     0x2340b0: tst             x16, HEAP, lsr #32
    //     0x2340b4: b.eq            #0x2340bc
    //     0x2340b8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2340bc: StoreField: r1->field_bb = rZR
    //     0x2340bc: stur            xzr, [x1, #0xbb]
    // 0x2340c0: r3 = Instance_SemanticsRole
    //     0x2340c0: ldr             x3, [PP, #0x2c30]  ; [pp+0x2c30] Obj!SemanticsRole@4d5af1
    // 0x2340c4: StoreField: r1->field_c7 = r3
    //     0x2340c4: stur            w3, [x1, #0xc7]
    // 0x2340c8: LoadField: r0 = r2->field_9f
    //     0x2340c8: ldur            w0, [x2, #0x9f]
    // 0x2340cc: DecompressPointer r0
    //     0x2340cc: add             x0, x0, HEAP, lsl #32
    // 0x2340d0: StoreField: r1->field_cf = r0
    //     0x2340d0: stur            w0, [x1, #0xcf]
    //     0x2340d4: ldurb           w16, [x1, #-1]
    //     0x2340d8: ldurb           w17, [x0, #-1]
    //     0x2340dc: and             x16, x17, x16, lsr #2
    //     0x2340e0: tst             x16, HEAP, lsr #32
    //     0x2340e4: b.eq            #0x2340ec
    //     0x2340e8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2340ec: LoadField: r0 = r2->field_a3
    //     0x2340ec: ldur            w0, [x2, #0xa3]
    // 0x2340f0: DecompressPointer r0
    //     0x2340f0: add             x0, x0, HEAP, lsl #32
    // 0x2340f4: StoreField: r1->field_d3 = r0
    //     0x2340f4: stur            w0, [x1, #0xd3]
    //     0x2340f8: ldurb           w16, [x1, #-1]
    //     0x2340fc: ldurb           w17, [x0, #-1]
    //     0x234100: and             x16, x17, x16, lsr #2
    //     0x234104: tst             x16, HEAP, lsr #32
    //     0x234108: b.eq            #0x234110
    //     0x23410c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x234110: ldur            x0, [fp, #-8]
    // 0x234114: StoreField: r1->field_7 = r0
    //     0x234114: stur            w0, [x1, #7]
    //     0x234118: ldurb           w16, [x1, #-1]
    //     0x23411c: ldurb           w17, [x0, #-1]
    //     0x234120: and             x16, x17, x16, lsr #2
    //     0x234124: tst             x16, HEAP, lsr #32
    //     0x234128: b.eq            #0x234130
    //     0x23412c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x234130: r2 = LoadStaticField(0x560)
    //     0x234130: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x234134: ldr             x2, [x2, #0xac0]
    // 0x234138: r3 = LoadInt32Instr(r2)
    //     0x234138: sbfx            x3, x2, #1, #0x1f
    //     0x23413c: tbz             w2, #0, #0x234144
    //     0x234140: ldur            x3, [x2, #7]
    // 0x234144: add             x2, x3, #1
    // 0x234148: r3 = 65535
    //     0x234148: orr             x3, xzr, #0xffff
    // 0x23414c: sdiv            x5, x2, x3
    // 0x234150: msub            x4, x5, x3, x2
    // 0x234154: cmp             x4, xzr
    // 0x234158: b.lt            #0x2341a4
    // 0x23415c: lsl             x2, x4, #1
    // 0x234160: StoreStaticField(0x560, r2)
    //     0x234160: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x234164: str             x2, [x3, #0xac0]
    // 0x234168: StoreField: r1->field_b = r4
    //     0x234168: stur            x4, [x1, #0xb]
    // 0x23416c: ldur            x0, [fp, #-0x18]
    // 0x234170: StoreField: r1->field_13 = r0
    //     0x234170: stur            w0, [x1, #0x13]
    //     0x234174: ldurb           w16, [x1, #-1]
    //     0x234178: ldurb           w17, [x0, #-1]
    //     0x23417c: and             x16, x17, x16, lsr #2
    //     0x234180: tst             x16, HEAP, lsr #32
    //     0x234184: b.eq            #0x23418c
    //     0x234188: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23418c: r0 = Null
    //     0x23418c: mov             x0, NULL
    // 0x234190: LeaveFrame
    //     0x234190: mov             SP, fp
    //     0x234194: ldp             fp, lr, [SP], #0x10
    // 0x234198: ret
    //     0x234198: ret             
    // 0x23419c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23419c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2341a0: b               #0x233ee0
    // 0x2341a4: add             x4, x4, x3
    // 0x2341a8: b               #0x23415c
  }
  _ isTagged(/* No info */) {
    // ** addr: 0x2341b8, size: 0x48
    // 0x2341b8: EnterFrame
    //     0x2341b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2341bc: mov             fp, SP
    // 0x2341c0: CheckStackOverflow
    //     0x2341c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2341c4: cmp             SP, x16
    //     0x2341c8: b.ls            #0x2341f8
    // 0x2341cc: LoadField: r0 = r1->field_67
    //     0x2341cc: ldur            w0, [x1, #0x67]
    // 0x2341d0: DecompressPointer r0
    //     0x2341d0: add             x0, x0, HEAP, lsl #32
    // 0x2341d4: cmp             w0, NULL
    // 0x2341d8: b.eq            #0x2341e8
    // 0x2341dc: mov             x1, x0
    // 0x2341e0: r0 = contains()
    //     0x2341e0: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x2341e4: b               #0x2341ec
    // 0x2341e8: r0 = false
    //     0x2341e8: add             x0, NULL, #0x30  ; false
    // 0x2341ec: LeaveFrame
    //     0x2341ec: mov             SP, fp
    //     0x2341f0: ldp             fp, lr, [SP], #0x10
    // 0x2341f4: ret
    //     0x2341f4: ret             
    // 0x2341f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2341f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2341fc: b               #0x2341cc
  }
  _ sendEvent(/* No info */) {
    // ** addr: 0x28bae8, size: 0x88
    // 0x28bae8: EnterFrame
    //     0x28bae8: stp             fp, lr, [SP, #-0x10]!
    //     0x28baec: mov             fp, SP
    // 0x28baf0: AllocStack(0x8)
    //     0x28baf0: sub             SP, SP, #8
    // 0x28baf4: CheckStackOverflow
    //     0x28baf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28baf8: cmp             SP, x16
    //     0x28bafc: b.ls            #0x28bb68
    // 0x28bb00: LoadField: r0 = r1->field_3f
    //     0x28bb00: ldur            w0, [x1, #0x3f]
    // 0x28bb04: DecompressPointer r0
    //     0x28bb04: add             x0, x0, HEAP, lsl #32
    // 0x28bb08: cmp             w0, NULL
    // 0x28bb0c: b.ne            #0x28bb20
    // 0x28bb10: r0 = Null
    //     0x28bb10: mov             x0, NULL
    // 0x28bb14: LeaveFrame
    //     0x28bb14: mov             SP, fp
    //     0x28bb18: ldp             fp, lr, [SP], #0x10
    // 0x28bb1c: ret
    //     0x28bb1c: ret             
    // 0x28bb20: LoadField: r3 = r1->field_b
    //     0x28bb20: ldur            x3, [x1, #0xb]
    // 0x28bb24: r0 = BoxInt64Instr(r3)
    //     0x28bb24: sbfiz           x0, x3, #1, #0x1f
    //     0x28bb28: cmp             x3, x0, asr #1
    //     0x28bb2c: b.eq            #0x28bb38
    //     0x28bb30: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x28bb34: stur            x3, [x0, #7]
    // 0x28bb38: str             x0, [SP]
    // 0x28bb3c: mov             x1, x2
    // 0x28bb40: r4 = const [0, 0x2, 0x1, 0x1, nodeId, 0x1, null]
    //     0x28bb40: add             x4, PP, #0xc, lsl #12  ; [pp+0xcbe8] List(7) [0, 0x2, 0x1, 0x1, "nodeId", 0x1, Null]
    //     0x28bb44: ldr             x4, [x4, #0xbe8]
    // 0x28bb48: r0 = toMap()
    //     0x28bb48: bl              #0x28737c  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0x28bb4c: mov             x2, x0
    // 0x28bb50: r1 = Instance_BasicMessageChannel
    //     0x28bb50: ldr             x1, [PP, #0x3d98]  ; [pp+0x3d98] Obj!BasicMessageChannel<Object?>@4c3311
    // 0x28bb54: r0 = send()
    //     0x28bb54: bl              #0x287250  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x28bb58: r0 = Null
    //     0x28bb58: mov             x0, NULL
    // 0x28bb5c: LeaveFrame
    //     0x28bb5c: mov             SP, fp
    //     0x28bb60: ldp             fp, lr, [SP], #0x10
    // 0x28bb64: ret
    //     0x28bb64: ret             
    // 0x28bb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28bb68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28bb6c: b               #0x28bb00
  }
  _ _childrenInTraversalOrder(/* No info */) {
    // ** addr: 0x345398, size: 0x3b0
    // 0x345398: EnterFrame
    //     0x345398: stp             fp, lr, [SP, #-0x10]!
    //     0x34539c: mov             fp, SP
    // 0x3453a0: AllocStack(0x68)
    //     0x3453a0: sub             SP, SP, #0x68
    // 0x3453a4: CheckStackOverflow
    //     0x3453a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3453a8: cmp             SP, x16
    //     0x3453ac: b.ls            #0x345724
    // 0x3453b0: LoadField: r0 = r1->field_8f
    //     0x3453b0: ldur            w0, [x1, #0x8f]
    // 0x3453b4: DecompressPointer r0
    //     0x3453b4: add             x0, x0, HEAP, lsl #32
    // 0x3453b8: LoadField: r2 = r1->field_43
    //     0x3453b8: ldur            w2, [x1, #0x43]
    // 0x3453bc: DecompressPointer r2
    //     0x3453bc: add             x2, x2, HEAP, lsl #32
    // 0x3453c0: mov             x16, x2
    // 0x3453c4: mov             x2, x0
    // 0x3453c8: mov             x0, x16
    // 0x3453cc: CheckStackOverflow
    //     0x3453cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3453d0: cmp             SP, x16
    //     0x3453d4: b.ls            #0x34572c
    // 0x3453d8: cmp             w2, NULL
    // 0x3453dc: b.ne            #0x345400
    // 0x3453e0: cmp             w0, NULL
    // 0x3453e4: b.eq            #0x345400
    // 0x3453e8: LoadField: r2 = r0->field_8f
    //     0x3453e8: ldur            w2, [x0, #0x8f]
    // 0x3453ec: DecompressPointer r2
    //     0x3453ec: add             x2, x2, HEAP, lsl #32
    // 0x3453f0: LoadField: r3 = r0->field_43
    //     0x3453f0: ldur            w3, [x0, #0x43]
    // 0x3453f4: DecompressPointer r3
    //     0x3453f4: add             x3, x3, HEAP, lsl #32
    // 0x3453f8: mov             x0, x3
    // 0x3453fc: b               #0x3453cc
    // 0x345400: cmp             w2, NULL
    // 0x345404: b.eq            #0x345424
    // 0x345408: LoadField: r0 = r1->field_37
    //     0x345408: ldur            w0, [x1, #0x37]
    // 0x34540c: DecompressPointer r0
    //     0x34540c: add             x0, x0, HEAP, lsl #32
    // 0x345410: cmp             w0, NULL
    // 0x345414: b.eq            #0x345734
    // 0x345418: mov             x1, x0
    // 0x34541c: r0 = _childrenInDefaultOrder()
    //     0x34541c: bl              #0x345774  ; [package:flutter/src/semantics/semantics.dart] ::_childrenInDefaultOrder
    // 0x345420: b               #0x34542c
    // 0x345424: LoadField: r0 = r1->field_37
    //     0x345424: ldur            w0, [x1, #0x37]
    // 0x345428: DecompressPointer r0
    //     0x345428: add             x0, x0, HEAP, lsl #32
    // 0x34542c: stur            x0, [fp, #-8]
    // 0x345430: r1 = <_TraversalSortNode>
    //     0x345430: ldr             x1, [PP, #0x3618]  ; [pp+0x3618] TypeArguments: <_TraversalSortNode>
    // 0x345434: r2 = 0
    //     0x345434: movz            x2, #0
    // 0x345438: r0 = _GrowableList()
    //     0x345438: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x34543c: r1 = <_TraversalSortNode>
    //     0x34543c: ldr             x1, [PP, #0x3618]  ; [pp+0x3618] TypeArguments: <_TraversalSortNode>
    // 0x345440: r2 = 0
    //     0x345440: movz            x2, #0
    // 0x345444: stur            x0, [fp, #-0x10]
    // 0x345448: r0 = _GrowableList()
    //     0x345448: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x34544c: mov             x2, x0
    // 0x345450: ldur            x1, [fp, #-8]
    // 0x345454: stur            x2, [fp, #-0x28]
    // 0x345458: cmp             w1, NULL
    // 0x34545c: b.eq            #0x345738
    // 0x345460: r4 = Null
    //     0x345460: mov             x4, NULL
    // 0x345464: r3 = 0
    //     0x345464: movz            x3, #0
    // 0x345468: stur            x4, [fp, #-0x18]
    // 0x34546c: stur            x3, [fp, #-0x20]
    // 0x345470: CheckStackOverflow
    //     0x345470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345474: cmp             SP, x16
    //     0x345478: b.ls            #0x34573c
    // 0x34547c: r0 = LoadClassIdInstr(r1)
    //     0x34547c: ldur            x0, [x1, #-1]
    //     0x345480: ubfx            x0, x0, #0xc, #0x14
    // 0x345484: str             x1, [SP]
    // 0x345488: r0 = GDT[cid_x0 + -0xc37]()
    //     0x345488: sub             lr, x0, #0xc37
    //     0x34548c: ldr             lr, [x21, lr, lsl #3]
    //     0x345490: blr             lr
    // 0x345494: r1 = LoadInt32Instr(r0)
    //     0x345494: sbfx            x1, x0, #1, #0x1f
    // 0x345498: ldur            x2, [fp, #-0x20]
    // 0x34549c: cmp             x2, x1
    // 0x3454a0: b.ge            #0x3456bc
    // 0x3454a4: ldur            x3, [fp, #-8]
    // 0x3454a8: r0 = BoxInt64Instr(r2)
    //     0x3454a8: sbfiz           x0, x2, #1, #0x1f
    //     0x3454ac: cmp             x2, x0, asr #1
    //     0x3454b0: b.eq            #0x3454bc
    //     0x3454b4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3454b8: stur            x2, [x0, #7]
    // 0x3454bc: r1 = LoadClassIdInstr(r3)
    //     0x3454bc: ldur            x1, [x3, #-1]
    //     0x3454c0: ubfx            x1, x1, #0xc, #0x14
    // 0x3454c4: stp             x0, x3, [SP]
    // 0x3454c8: mov             x0, x1
    // 0x3454cc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x3454cc: sub             lr, x0, #0xffa
    //     0x3454d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3454d4: blr             lr
    // 0x3454d8: mov             x2, x0
    // 0x3454dc: stur            x2, [fp, #-0x38]
    // 0x3454e0: LoadField: r3 = r2->field_93
    //     0x3454e0: ldur            w3, [x2, #0x93]
    // 0x3454e4: DecompressPointer r3
    //     0x3454e4: add             x3, x3, HEAP, lsl #32
    // 0x3454e8: ldur            x4, [fp, #-0x20]
    // 0x3454ec: stur            x3, [fp, #-0x30]
    // 0x3454f0: cmp             x4, #0
    // 0x3454f4: b.le            #0x345540
    // 0x3454f8: ldur            x5, [fp, #-8]
    // 0x3454fc: sub             x6, x4, #1
    // 0x345500: r0 = BoxInt64Instr(r6)
    //     0x345500: sbfiz           x0, x6, #1, #0x1f
    //     0x345504: cmp             x6, x0, asr #1
    //     0x345508: b.eq            #0x345514
    //     0x34550c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x345510: stur            x6, [x0, #7]
    // 0x345514: r1 = LoadClassIdInstr(r5)
    //     0x345514: ldur            x1, [x5, #-1]
    //     0x345518: ubfx            x1, x1, #0xc, #0x14
    // 0x34551c: stp             x0, x5, [SP]
    // 0x345520: mov             x0, x1
    // 0x345524: r0 = GDT[cid_x0 + -0xffa]()
    //     0x345524: sub             lr, x0, #0xffa
    //     0x345528: ldr             lr, [x21, lr, lsl #3]
    //     0x34552c: blr             lr
    // 0x345530: LoadField: r1 = r0->field_93
    //     0x345530: ldur            w1, [x0, #0x93]
    // 0x345534: DecompressPointer r1
    //     0x345534: add             x1, x1, HEAP, lsl #32
    // 0x345538: mov             x4, x1
    // 0x34553c: b               #0x345544
    // 0x345540: r4 = Null
    //     0x345540: mov             x4, NULL
    // 0x345544: ldur            x0, [fp, #-0x20]
    // 0x345548: stur            x4, [fp, #-0x40]
    // 0x34554c: cbnz            x0, #0x345558
    // 0x345550: ldur            x1, [fp, #-0x30]
    // 0x345554: b               #0x3455f8
    // 0x345558: ldur            x16, [fp, #-0x30]
    // 0x34555c: stp             x4, x16, [SP]
    // 0x345560: r0 = _haveSameRuntimeType()
    //     0x345560: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x345564: tbnz            w0, #4, #0x3455b0
    // 0x345568: ldur            x1, [fp, #-0x30]
    // 0x34556c: cmp             w1, NULL
    // 0x345570: b.eq            #0x3455f8
    // 0x345574: ldur            x4, [fp, #-0x40]
    // 0x345578: LoadField: r0 = r1->field_7
    //     0x345578: ldur            w0, [x1, #7]
    // 0x34557c: DecompressPointer r0
    //     0x34557c: add             x0, x0, HEAP, lsl #32
    // 0x345580: cmp             w4, NULL
    // 0x345584: b.eq            #0x345744
    // 0x345588: LoadField: r2 = r4->field_7
    //     0x345588: ldur            w2, [x4, #7]
    // 0x34558c: DecompressPointer r2
    //     0x34558c: add             x2, x2, HEAP, lsl #32
    // 0x345590: r3 = LoadClassIdInstr(r0)
    //     0x345590: ldur            x3, [x0, #-1]
    //     0x345594: ubfx            x3, x3, #0xc, #0x14
    // 0x345598: stp             x2, x0, [SP]
    // 0x34559c: mov             x0, x3
    // 0x3455a0: mov             lr, x0
    // 0x3455a4: ldr             lr, [x21, lr, lsl #3]
    // 0x3455a8: blr             lr
    // 0x3455ac: tbz             w0, #4, #0x3455f8
    // 0x3455b0: ldur            x2, [fp, #-0x28]
    // 0x3455b4: LoadField: r0 = r2->field_b
    //     0x3455b4: ldur            w0, [x2, #0xb]
    // 0x3455b8: cbz             w0, #0x3455f8
    // 0x3455bc: ldur            x4, [fp, #-0x40]
    // 0x3455c0: cmp             w4, NULL
    // 0x3455c4: b.eq            #0x3455e0
    // 0x3455c8: r16 = <_TraversalSortNode>
    //     0x3455c8: ldr             x16, [PP, #0x3618]  ; [pp+0x3618] TypeArguments: <_TraversalSortNode>
    // 0x3455cc: stp             x2, x16, [SP, #8]
    // 0x3455d0: r16 = Closure: (dynamic, dynamic) => int from Function '_compareAny@4220832': static.
    //     0x3455d0: ldr             x16, [PP, #0x23f0]  ; [pp+0x23f0] Closure: (dynamic, dynamic) => int from Function '_compareAny@4220832': static. (0x22536c8e2bc)
    // 0x3455d4: str             x16, [SP]
    // 0x3455d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3455d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3455dc: r0 = sort()
    //     0x3455dc: bl              #0x1ec058  ; [dart:_internal] Sort::sort
    // 0x3455e0: ldur            x1, [fp, #-0x10]
    // 0x3455e4: ldur            x2, [fp, #-0x28]
    // 0x3455e8: r0 = addAll()
    //     0x3455e8: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x3455ec: ldur            x1, [fp, #-0x28]
    // 0x3455f0: r2 = 0
    //     0x3455f0: movz            x2, #0
    // 0x3455f4: r0 = length=()
    //     0x3455f4: bl              #0x1b95c0  ; [dart:core] _GrowableList::length=
    // 0x3455f8: ldur            x1, [fp, #-0x28]
    // 0x3455fc: ldur            x2, [fp, #-0x20]
    // 0x345600: ldur            x3, [fp, #-0x38]
    // 0x345604: ldur            x0, [fp, #-0x30]
    // 0x345608: r0 = _TraversalSortNode()
    //     0x345608: bl              #0x345748  ; Allocate_TraversalSortNodeStub -> _TraversalSortNode (size=0x18)
    // 0x34560c: mov             x2, x0
    // 0x345610: ldur            x0, [fp, #-0x38]
    // 0x345614: stur            x2, [fp, #-0x50]
    // 0x345618: StoreField: r2->field_7 = r0
    //     0x345618: stur            w0, [x2, #7]
    // 0x34561c: ldur            x0, [fp, #-0x30]
    // 0x345620: StoreField: r2->field_b = r0
    //     0x345620: stur            w0, [x2, #0xb]
    // 0x345624: ldur            x0, [fp, #-0x20]
    // 0x345628: StoreField: r2->field_f = r0
    //     0x345628: stur            x0, [x2, #0xf]
    // 0x34562c: ldur            x3, [fp, #-0x28]
    // 0x345630: LoadField: r1 = r3->field_b
    //     0x345630: ldur            w1, [x3, #0xb]
    // 0x345634: LoadField: r4 = r3->field_f
    //     0x345634: ldur            w4, [x3, #0xf]
    // 0x345638: DecompressPointer r4
    //     0x345638: add             x4, x4, HEAP, lsl #32
    // 0x34563c: LoadField: r5 = r4->field_b
    //     0x34563c: ldur            w5, [x4, #0xb]
    // 0x345640: r4 = LoadInt32Instr(r1)
    //     0x345640: sbfx            x4, x1, #1, #0x1f
    // 0x345644: stur            x4, [fp, #-0x48]
    // 0x345648: r1 = LoadInt32Instr(r5)
    //     0x345648: sbfx            x1, x5, #1, #0x1f
    // 0x34564c: cmp             x4, x1
    // 0x345650: b.ne            #0x34565c
    // 0x345654: mov             x1, x3
    // 0x345658: r0 = _growToNextCapacity()
    //     0x345658: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x34565c: ldur            x5, [fp, #-0x28]
    // 0x345660: ldur            x2, [fp, #-0x20]
    // 0x345664: ldur            x3, [fp, #-0x48]
    // 0x345668: add             x0, x3, #1
    // 0x34566c: lsl             x1, x0, #1
    // 0x345670: StoreField: r5->field_b = r1
    //     0x345670: stur            w1, [x5, #0xb]
    // 0x345674: LoadField: r1 = r5->field_f
    //     0x345674: ldur            w1, [x5, #0xf]
    // 0x345678: DecompressPointer r1
    //     0x345678: add             x1, x1, HEAP, lsl #32
    // 0x34567c: ldur            x0, [fp, #-0x50]
    // 0x345680: ArrayStore: r1[r3] = r0  ; List_4
    //     0x345680: add             x25, x1, x3, lsl #2
    //     0x345684: add             x25, x25, #0xf
    //     0x345688: str             w0, [x25]
    //     0x34568c: tbz             w0, #0, #0x3456a8
    //     0x345690: ldurb           w16, [x1, #-1]
    //     0x345694: ldurb           w17, [x0, #-1]
    //     0x345698: and             x16, x17, x16, lsr #2
    //     0x34569c: tst             x16, HEAP, lsr #32
    //     0x3456a0: b.eq            #0x3456a8
    //     0x3456a4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3456a8: add             x3, x2, #1
    // 0x3456ac: ldur            x4, [fp, #-0x40]
    // 0x3456b0: ldur            x1, [fp, #-8]
    // 0x3456b4: mov             x2, x5
    // 0x3456b8: b               #0x345468
    // 0x3456bc: ldur            x5, [fp, #-0x28]
    // 0x3456c0: ldur            x0, [fp, #-0x18]
    // 0x3456c4: cmp             w0, NULL
    // 0x3456c8: b.eq            #0x3456d8
    // 0x3456cc: mov             x1, x5
    // 0x3456d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3456d0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3456d4: r0 = sort()
    //     0x3456d4: bl              #0x1ebfe4  ; [dart:collection] ListBase::sort
    // 0x3456d8: ldur            x1, [fp, #-0x10]
    // 0x3456dc: ldur            x2, [fp, #-0x28]
    // 0x3456e0: r0 = addAll()
    //     0x3456e0: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x3456e4: r1 = Function '<anonymous closure>':.
    //     0x3456e4: ldr             x1, [PP, #0x3620]  ; [pp+0x3620] Function: [dart:ui] Image::_image (0x345388)
    // 0x3456e8: r2 = Null
    //     0x3456e8: mov             x2, NULL
    // 0x3456ec: r0 = AllocateClosure()
    //     0x3456ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3456f0: r16 = <SemanticsNode>
    //     0x3456f0: ldr             x16, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x3456f4: ldur            lr, [fp, #-0x10]
    // 0x3456f8: stp             lr, x16, [SP, #8]
    // 0x3456fc: str             x0, [SP]
    // 0x345700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x345700: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x345704: r0 = map()
    //     0x345704: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x345708: LoadField: r1 = r0->field_7
    //     0x345708: ldur            w1, [x0, #7]
    // 0x34570c: DecompressPointer r1
    //     0x34570c: add             x1, x1, HEAP, lsl #32
    // 0x345710: mov             x2, x0
    // 0x345714: r0 = _GrowableList.of()
    //     0x345714: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x345718: LeaveFrame
    //     0x345718: mov             SP, fp
    //     0x34571c: ldp             fp, lr, [SP], #0x10
    // 0x345720: ret
    //     0x345720: ret             
    // 0x345724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345724: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345728: b               #0x3453b0
    // 0x34572c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34572c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345730: b               #0x3453d8
    // 0x345734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x345734: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x345738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x345738: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x34573c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34573c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345740: b               #0x34547c
    // 0x345744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x345744: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ transform=(/* No info */) {
    // ** addr: 0x439c74, size: 0x9c
    // 0x439c74: EnterFrame
    //     0x439c74: stp             fp, lr, [SP, #-0x10]!
    //     0x439c78: mov             fp, SP
    // 0x439c7c: AllocStack(0x10)
    //     0x439c7c: sub             SP, SP, #0x10
    // 0x439c80: SetupParameters(SemanticsNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x439c80: mov             x3, x1
    //     0x439c84: mov             x0, x2
    //     0x439c88: stur            x1, [fp, #-8]
    //     0x439c8c: stur            x2, [fp, #-0x10]
    // 0x439c90: CheckStackOverflow
    //     0x439c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x439c94: cmp             SP, x16
    //     0x439c98: b.ls            #0x439d08
    // 0x439c9c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x439c9c: ldur            w1, [x3, #0x17]
    // 0x439ca0: DecompressPointer r1
    //     0x439ca0: add             x1, x1, HEAP, lsl #32
    // 0x439ca4: mov             x2, x0
    // 0x439ca8: r0 = matrixEquals()
    //     0x439ca8: bl              #0x439d10  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::matrixEquals
    // 0x439cac: tbz             w0, #4, #0x439cf8
    // 0x439cb0: ldur            x0, [fp, #-0x10]
    // 0x439cb4: cmp             w0, NULL
    // 0x439cb8: b.eq            #0x439cc8
    // 0x439cbc: mov             x1, x0
    // 0x439cc0: r0 = isIdentity()
    //     0x439cc0: bl              #0x276848  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x439cc4: tbnz            w0, #4, #0x439cd0
    // 0x439cc8: r0 = Null
    //     0x439cc8: mov             x0, NULL
    // 0x439ccc: b               #0x439cd4
    // 0x439cd0: ldur            x0, [fp, #-0x10]
    // 0x439cd4: ldur            x1, [fp, #-8]
    // 0x439cd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x439cd8: stur            w0, [x1, #0x17]
    //     0x439cdc: ldurb           w16, [x1, #-1]
    //     0x439ce0: ldurb           w17, [x0, #-1]
    //     0x439ce4: and             x16, x17, x16, lsr #2
    //     0x439ce8: tst             x16, HEAP, lsr #32
    //     0x439cec: b.eq            #0x439cf4
    //     0x439cf0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x439cf4: r0 = _markDirty()
    //     0x439cf4: bl              #0x23338c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x439cf8: r0 = Null
    //     0x439cf8: mov             x0, NULL
    // 0x439cfc: LeaveFrame
    //     0x439cfc: mov             SP, fp
    //     0x439d00: ldp             fp, lr, [SP], #0x10
    // 0x439d04: ret
    //     0x439d04: ret             
    // 0x439d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x439d08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x439d0c: b               #0x439c9c
  }
  get _ isInvisible(/* No info */) {
    // ** addr: 0x43b9d0, size: 0x8c
    // 0x43b9d0: EnterFrame
    //     0x43b9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x43b9d4: mov             fp, SP
    // 0x43b9d8: CheckStackOverflow
    //     0x43b9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b9dc: cmp             SP, x16
    //     0x43b9e0: b.ls            #0x43ba54
    // 0x43b9e4: LoadField: r0 = r1->field_1b
    //     0x43b9e4: ldur            w0, [x1, #0x1b]
    // 0x43b9e8: DecompressPointer r0
    //     0x43b9e8: add             x0, x0, HEAP, lsl #32
    // 0x43b9ec: LoadField: d0 = r0->field_7
    //     0x43b9ec: ldur            d0, [x0, #7]
    // 0x43b9f0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x43b9f0: ldur            d1, [x0, #0x17]
    // 0x43b9f4: fcmp            d0, d1
    // 0x43b9f8: b.ge            #0x43ba0c
    // 0x43b9fc: LoadField: d0 = r0->field_f
    //     0x43b9fc: ldur            d0, [x0, #0xf]
    // 0x43ba00: LoadField: d1 = r0->field_1f
    //     0x43ba00: ldur            d1, [x0, #0x1f]
    // 0x43ba04: fcmp            d0, d1
    // 0x43ba08: b.lt            #0x43ba14
    // 0x43ba0c: r0 = true
    //     0x43ba0c: add             x0, NULL, #0x20  ; true
    // 0x43ba10: b               #0x43ba48
    // 0x43ba14: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x43ba14: ldur            w0, [x1, #0x17]
    // 0x43ba18: DecompressPointer r0
    //     0x43ba18: add             x0, x0, HEAP, lsl #32
    // 0x43ba1c: cmp             w0, NULL
    // 0x43ba20: b.ne            #0x43ba2c
    // 0x43ba24: r1 = Null
    //     0x43ba24: mov             x1, NULL
    // 0x43ba28: b               #0x43ba38
    // 0x43ba2c: mov             x1, x0
    // 0x43ba30: r0 = isZero()
    //     0x43ba30: bl              #0x43abd8  ; [package:vector_math/vector_math_64.dart] Matrix4::isZero
    // 0x43ba34: mov             x1, x0
    // 0x43ba38: cmp             w1, NULL
    // 0x43ba3c: b.ne            #0x43ba44
    // 0x43ba40: r1 = false
    //     0x43ba40: add             x1, NULL, #0x30  ; false
    // 0x43ba44: mov             x0, x1
    // 0x43ba48: LeaveFrame
    //     0x43ba48: mov             SP, fp
    //     0x43ba4c: ldp             fp, lr, [SP], #0x10
    // 0x43ba50: ret
    //     0x43ba50: ret             
    // 0x43ba54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43ba54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43ba58: b               #0x43b9e4
  }
  _ SemanticsNode.root(/* No info */) {
    // ** addr: 0x43c20c, size: 0x2ac
    // 0x43c20c: EnterFrame
    //     0x43c20c: stp             fp, lr, [SP, #-0x10]!
    //     0x43c210: mov             fp, SP
    // 0x43c214: AllocStack(0x20)
    //     0x43c214: sub             SP, SP, #0x20
    // 0x43c218: r4 = Instance_Rect
    //     0x43c218: ldr             x4, [PP, #0x3840]  ; [pp+0x3840] Obj!Rect@4d1db1
    // 0x43c21c: r0 = false
    //     0x43c21c: add             x0, NULL, #0x30  ; false
    // 0x43c220: stur            x1, [fp, #-8]
    // 0x43c224: mov             x16, x3
    // 0x43c228: mov             x3, x1
    // 0x43c22c: mov             x1, x16
    // 0x43c230: stur            x2, [fp, #-0x10]
    // 0x43c234: stur            x1, [fp, #-0x18]
    // 0x43c238: CheckStackOverflow
    //     0x43c238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43c23c: cmp             SP, x16
    //     0x43c240: b.ls            #0x43c4b0
    // 0x43c244: StoreField: r3->field_1b = r4
    //     0x43c244: stur            w4, [x3, #0x1b]
    // 0x43c248: StoreField: r3->field_2b = r0
    //     0x43c248: stur            w0, [x3, #0x2b]
    // 0x43c24c: StoreField: r3->field_2f = r0
    //     0x43c24c: stur            w0, [x3, #0x2f]
    // 0x43c250: StoreField: r3->field_3b = r0
    //     0x43c250: stur            w0, [x3, #0x3b]
    // 0x43c254: StoreField: r3->field_47 = rZR
    //     0x43c254: stur            xzr, [x3, #0x47]
    // 0x43c258: StoreField: r3->field_53 = r0
    //     0x43c258: stur            w0, [x3, #0x53]
    // 0x43c25c: r0 = InitLateStaticField(0x564) // [package:flutter/src/semantics/semantics.dart] SemanticsNode::_kEmptyConfig
    //     0x43c25c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x43c260: ldr             x0, [x0, #0xac8]
    //     0x43c264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x43c268: cmp             w0, w16
    //     0x43c26c: b.ne            #0x43c278
    //     0x43c270: ldr             x2, [PP, #0x3758]  ; [pp+0x3758] Field <SemanticsNode._kEmptyConfig@59082469>: static late final (offset: 0x564)
    //     0x43c274: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x43c278: mov             x2, x0
    // 0x43c27c: ldur            x1, [fp, #-8]
    // 0x43c280: r0 = false
    //     0x43c280: add             x0, NULL, #0x30  ; false
    // 0x43c284: stur            x2, [fp, #-0x20]
    // 0x43c288: StoreField: r1->field_33 = r0
    //     0x43c288: stur            w0, [x1, #0x33]
    // 0x43c28c: LoadField: r0 = r2->field_23
    //     0x43c28c: ldur            w0, [x2, #0x23]
    // 0x43c290: DecompressPointer r0
    //     0x43c290: add             x0, x0, HEAP, lsl #32
    // 0x43c294: StoreField: r1->field_57 = r0
    //     0x43c294: stur            w0, [x1, #0x57]
    //     0x43c298: ldurb           w16, [x1, #-1]
    //     0x43c29c: ldurb           w17, [x0, #-1]
    //     0x43c2a0: and             x16, x17, x16, lsr #2
    //     0x43c2a4: tst             x16, HEAP, lsr #32
    //     0x43c2a8: b.eq            #0x43c2b0
    //     0x43c2ac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c2b0: LoadField: r0 = r2->field_53
    //     0x43c2b0: ldur            w0, [x2, #0x53]
    // 0x43c2b4: DecompressPointer r0
    //     0x43c2b4: add             x0, x0, HEAP, lsl #32
    // 0x43c2b8: StoreField: r1->field_5b = r0
    //     0x43c2b8: stur            w0, [x1, #0x5b]
    //     0x43c2bc: ldurb           w16, [x1, #-1]
    //     0x43c2c0: ldurb           w17, [x0, #-1]
    //     0x43c2c4: and             x16, x17, x16, lsr #2
    //     0x43c2c8: tst             x16, HEAP, lsr #32
    //     0x43c2cc: b.eq            #0x43c2d4
    //     0x43c2d0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c2d4: LoadField: r0 = r2->field_27
    //     0x43c2d4: ldur            x0, [x2, #0x27]
    // 0x43c2d8: StoreField: r1->field_5f = r0
    //     0x43c2d8: stur            x0, [x1, #0x5f]
    // 0x43c2dc: r0 = InitLateStaticField(0x4b4) // [dart:ui] SemanticsFlags::none
    //     0x43c2dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x43c2e0: ldr             x0, [x0, #0x968]
    //     0x43c2e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x43c2e8: cmp             w0, w16
    //     0x43c2ec: b.ne            #0x43c2f8
    //     0x43c2f0: ldr             x2, [PP, #0x2c60]  ; [pp+0x2c60] Field <SemanticsFlags.none>: static late (offset: 0x4b4)
    //     0x43c2f4: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x43c2f8: ldur            x1, [fp, #-8]
    // 0x43c2fc: StoreField: r1->field_6b = r0
    //     0x43c2fc: stur            w0, [x1, #0x6b]
    //     0x43c300: ldurb           w16, [x1, #-1]
    //     0x43c304: ldurb           w17, [x0, #-1]
    //     0x43c308: and             x16, x17, x16, lsr #2
    //     0x43c30c: tst             x16, HEAP, lsr #32
    //     0x43c310: b.eq            #0x43c318
    //     0x43c314: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c318: r0 = ""
    //     0x43c318: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x43c31c: StoreField: r1->field_6f = r0
    //     0x43c31c: stur            w0, [x1, #0x6f]
    // 0x43c320: ldur            x2, [fp, #-0x20]
    // 0x43c324: LoadField: r0 = r2->field_5f
    //     0x43c324: ldur            w0, [x2, #0x5f]
    // 0x43c328: DecompressPointer r0
    //     0x43c328: add             x0, x0, HEAP, lsl #32
    // 0x43c32c: StoreField: r1->field_73 = r0
    //     0x43c32c: stur            w0, [x1, #0x73]
    //     0x43c330: ldurb           w16, [x1, #-1]
    //     0x43c334: ldurb           w17, [x0, #-1]
    //     0x43c338: and             x16, x17, x16, lsr #2
    //     0x43c33c: tst             x16, HEAP, lsr #32
    //     0x43c340: b.eq            #0x43c348
    //     0x43c344: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c348: LoadField: r0 = r2->field_63
    //     0x43c348: ldur            w0, [x2, #0x63]
    // 0x43c34c: DecompressPointer r0
    //     0x43c34c: add             x0, x0, HEAP, lsl #32
    // 0x43c350: StoreField: r1->field_77 = r0
    //     0x43c350: stur            w0, [x1, #0x77]
    //     0x43c354: ldurb           w16, [x1, #-1]
    //     0x43c358: ldurb           w17, [x0, #-1]
    //     0x43c35c: and             x16, x17, x16, lsr #2
    //     0x43c360: tst             x16, HEAP, lsr #32
    //     0x43c364: b.eq            #0x43c36c
    //     0x43c368: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c36c: LoadField: r0 = r2->field_67
    //     0x43c36c: ldur            w0, [x2, #0x67]
    // 0x43c370: DecompressPointer r0
    //     0x43c370: add             x0, x0, HEAP, lsl #32
    // 0x43c374: StoreField: r1->field_7b = r0
    //     0x43c374: stur            w0, [x1, #0x7b]
    //     0x43c378: ldurb           w16, [x1, #-1]
    //     0x43c37c: ldurb           w17, [x0, #-1]
    //     0x43c380: and             x16, x17, x16, lsr #2
    //     0x43c384: tst             x16, HEAP, lsr #32
    //     0x43c388: b.eq            #0x43c390
    //     0x43c38c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c390: LoadField: r0 = r2->field_6b
    //     0x43c390: ldur            w0, [x2, #0x6b]
    // 0x43c394: DecompressPointer r0
    //     0x43c394: add             x0, x0, HEAP, lsl #32
    // 0x43c398: StoreField: r1->field_7f = r0
    //     0x43c398: stur            w0, [x1, #0x7f]
    //     0x43c39c: ldurb           w16, [x1, #-1]
    //     0x43c3a0: ldurb           w17, [x0, #-1]
    //     0x43c3a4: and             x16, x17, x16, lsr #2
    //     0x43c3a8: tst             x16, HEAP, lsr #32
    //     0x43c3ac: b.eq            #0x43c3b4
    //     0x43c3b0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c3b4: LoadField: r0 = r2->field_6f
    //     0x43c3b4: ldur            w0, [x2, #0x6f]
    // 0x43c3b8: DecompressPointer r0
    //     0x43c3b8: add             x0, x0, HEAP, lsl #32
    // 0x43c3bc: StoreField: r1->field_83 = r0
    //     0x43c3bc: stur            w0, [x1, #0x83]
    //     0x43c3c0: ldurb           w16, [x1, #-1]
    //     0x43c3c4: ldurb           w17, [x0, #-1]
    //     0x43c3c8: and             x16, x17, x16, lsr #2
    //     0x43c3cc: tst             x16, HEAP, lsr #32
    //     0x43c3d0: b.eq            #0x43c3d8
    //     0x43c3d4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c3d8: LoadField: r0 = r2->field_73
    //     0x43c3d8: ldur            w0, [x2, #0x73]
    // 0x43c3dc: DecompressPointer r0
    //     0x43c3dc: add             x0, x0, HEAP, lsl #32
    // 0x43c3e0: StoreField: r1->field_87 = r0
    //     0x43c3e0: stur            w0, [x1, #0x87]
    //     0x43c3e4: ldurb           w16, [x1, #-1]
    //     0x43c3e8: ldurb           w17, [x0, #-1]
    //     0x43c3ec: and             x16, x17, x16, lsr #2
    //     0x43c3f0: tst             x16, HEAP, lsr #32
    //     0x43c3f4: b.eq            #0x43c3fc
    //     0x43c3f8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c3fc: LoadField: r0 = r2->field_7b
    //     0x43c3fc: ldur            w0, [x2, #0x7b]
    // 0x43c400: DecompressPointer r0
    //     0x43c400: add             x0, x0, HEAP, lsl #32
    // 0x43c404: StoreField: r1->field_8f = r0
    //     0x43c404: stur            w0, [x1, #0x8f]
    //     0x43c408: ldurb           w16, [x1, #-1]
    //     0x43c40c: ldurb           w17, [x0, #-1]
    //     0x43c410: and             x16, x17, x16, lsr #2
    //     0x43c414: tst             x16, HEAP, lsr #32
    //     0x43c418: b.eq            #0x43c420
    //     0x43c41c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c420: StoreField: r1->field_bb = rZR
    //     0x43c420: stur            xzr, [x1, #0xbb]
    // 0x43c424: r0 = Instance_SemanticsRole
    //     0x43c424: ldr             x0, [PP, #0x2c30]  ; [pp+0x2c30] Obj!SemanticsRole@4d5af1
    // 0x43c428: StoreField: r1->field_c7 = r0
    //     0x43c428: stur            w0, [x1, #0xc7]
    // 0x43c42c: LoadField: r0 = r2->field_9f
    //     0x43c42c: ldur            w0, [x2, #0x9f]
    // 0x43c430: DecompressPointer r0
    //     0x43c430: add             x0, x0, HEAP, lsl #32
    // 0x43c434: StoreField: r1->field_cf = r0
    //     0x43c434: stur            w0, [x1, #0xcf]
    //     0x43c438: ldurb           w16, [x1, #-1]
    //     0x43c43c: ldurb           w17, [x0, #-1]
    //     0x43c440: and             x16, x17, x16, lsr #2
    //     0x43c444: tst             x16, HEAP, lsr #32
    //     0x43c448: b.eq            #0x43c450
    //     0x43c44c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c450: LoadField: r0 = r2->field_a3
    //     0x43c450: ldur            w0, [x2, #0xa3]
    // 0x43c454: DecompressPointer r0
    //     0x43c454: add             x0, x0, HEAP, lsl #32
    // 0x43c458: StoreField: r1->field_d3 = r0
    //     0x43c458: stur            w0, [x1, #0xd3]
    //     0x43c45c: ldurb           w16, [x1, #-1]
    //     0x43c460: ldurb           w17, [x0, #-1]
    //     0x43c464: and             x16, x17, x16, lsr #2
    //     0x43c468: tst             x16, HEAP, lsr #32
    //     0x43c46c: b.eq            #0x43c474
    //     0x43c470: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c474: StoreField: r1->field_b = rZR
    //     0x43c474: stur            xzr, [x1, #0xb]
    // 0x43c478: ldur            x0, [fp, #-0x18]
    // 0x43c47c: StoreField: r1->field_13 = r0
    //     0x43c47c: stur            w0, [x1, #0x13]
    //     0x43c480: ldurb           w16, [x1, #-1]
    //     0x43c484: ldurb           w17, [x0, #-1]
    //     0x43c488: and             x16, x17, x16, lsr #2
    //     0x43c48c: tst             x16, HEAP, lsr #32
    //     0x43c490: b.eq            #0x43c498
    //     0x43c494: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43c498: ldur            x2, [fp, #-0x10]
    // 0x43c49c: r0 = attach()
    //     0x43c49c: bl              #0x232e28  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::attach
    // 0x43c4a0: r0 = Null
    //     0x43c4a0: mov             x0, NULL
    // 0x43c4a4: LeaveFrame
    //     0x43c4a4: mov             SP, fp
    //     0x43c4a8: ldp             fp, lr, [SP], #0x10
    // 0x43c4ac: ret
    //     0x43c4ac: ret             
    // 0x43c4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43c4b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43c4b4: b               #0x43c244
  }
  _ _canPerformAction(/* No info */) {
    // ** addr: 0x4511f0, size: 0x38
    // 0x4511f0: EnterFrame
    //     0x4511f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4511f4: mov             fp, SP
    // 0x4511f8: CheckStackOverflow
    //     0x4511f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4511fc: cmp             SP, x16
    //     0x451200: b.ls            #0x451220
    // 0x451204: LoadField: r0 = r1->field_57
    //     0x451204: ldur            w0, [x1, #0x57]
    // 0x451208: DecompressPointer r0
    //     0x451208: add             x0, x0, HEAP, lsl #32
    // 0x45120c: mov             x1, x0
    // 0x451210: r0 = containsKey()
    //     0x451210: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x451214: LeaveFrame
    //     0x451214: mov             SP, fp
    //     0x451218: ldp             fp, lr, [SP], #0x10
    // 0x45121c: ret
    //     0x45121c: ret             
    // 0x451220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451220: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451224: b               #0x451204
  }
  _ _addToUpdate(/* No info */) {
    // ** addr: 0x452e50, size: 0x7b0
    // 0x452e50: EnterFrame
    //     0x452e50: stp             fp, lr, [SP, #-0x10]!
    //     0x452e54: mov             fp, SP
    // 0x452e58: AllocStack(0x228)
    //     0x452e58: sub             SP, SP, #0x228
    // 0x452e5c: SetupParameters(SemanticsNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x452e5c: mov             x0, x3
    //     0x452e60: stur            x3, [fp, #-0x18]
    //     0x452e64: mov             x3, x1
    //     0x452e68: stur            x1, [fp, #-8]
    //     0x452e6c: stur            x2, [fp, #-0x10]
    // 0x452e70: CheckStackOverflow
    //     0x452e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452e74: cmp             SP, x16
    //     0x452e78: b.ls            #0x4535c8
    // 0x452e7c: mov             x1, x3
    // 0x452e80: r0 = getSemanticsData()
    //     0x452e80: bl              #0x453a34  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::getSemanticsData
    // 0x452e84: ldur            x1, [fp, #-8]
    // 0x452e88: stur            x0, [fp, #-0x20]
    // 0x452e8c: r0 = hasChildren()
    //     0x452e8c: bl              #0x4539b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::hasChildren
    // 0x452e90: tbz             w0, #4, #0x452ebc
    // 0x452e94: r0 = InitLateStaticField(0x568) // [package:flutter/src/semantics/semantics.dart] SemanticsNode::_kEmptyChildList
    //     0x452e94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x452e98: ldr             x0, [x0, #0xad0]
    //     0x452e9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x452ea0: cmp             w0, w16
    //     0x452ea4: b.ne            #0x452eb0
    //     0x452ea8: ldr             x2, [PP, #0x35e8]  ; [pp+0x35e8] Field <SemanticsNode._kEmptyChildList@59082469>: static late final (offset: 0x568)
    //     0x452eac: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x452eb0: mov             x2, x0
    // 0x452eb4: mov             x1, x0
    // 0x452eb8: b               #0x453038
    // 0x452ebc: ldur            x1, [fp, #-8]
    // 0x452ec0: LoadField: r0 = r1->field_37
    //     0x452ec0: ldur            w0, [x1, #0x37]
    // 0x452ec4: DecompressPointer r0
    //     0x452ec4: add             x0, x0, HEAP, lsl #32
    // 0x452ec8: cmp             w0, NULL
    // 0x452ecc: b.eq            #0x4535d0
    // 0x452ed0: r2 = LoadClassIdInstr(r0)
    //     0x452ed0: ldur            x2, [x0, #-1]
    //     0x452ed4: ubfx            x2, x2, #0xc, #0x14
    // 0x452ed8: str             x0, [SP]
    // 0x452edc: mov             x0, x2
    // 0x452ee0: r0 = GDT[cid_x0 + -0xc37]()
    //     0x452ee0: sub             lr, x0, #0xc37
    //     0x452ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x452ee8: blr             lr
    // 0x452eec: ldur            x1, [fp, #-8]
    // 0x452ef0: stur            x0, [fp, #-0x28]
    // 0x452ef4: r0 = _childrenInTraversalOrder()
    //     0x452ef4: bl              #0x345398  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_childrenInTraversalOrder
    // 0x452ef8: ldur            x4, [fp, #-0x28]
    // 0x452efc: stur            x0, [fp, #-0x30]
    // 0x452f00: r0 = AllocateInt32Array()
    //     0x452f00: bl              #0x43f08c  ; AllocateInt32ArrayStub
    // 0x452f04: mov             x2, x0
    // 0x452f08: ldur            x4, [fp, #-0x28]
    // 0x452f0c: stur            x2, [fp, #-0x40]
    // 0x452f10: r3 = LoadInt32Instr(r4)
    //     0x452f10: sbfx            x3, x4, #1, #0x1f
    // 0x452f14: ldur            x0, [fp, #-0x30]
    // 0x452f18: stur            x3, [fp, #-0x38]
    // 0x452f1c: LoadField: r1 = r0->field_b
    //     0x452f1c: ldur            w1, [x0, #0xb]
    // 0x452f20: r5 = LoadInt32Instr(r1)
    //     0x452f20: sbfx            x5, x1, #1, #0x1f
    // 0x452f24: LoadField: r6 = r0->field_f
    //     0x452f24: ldur            w6, [x0, #0xf]
    // 0x452f28: DecompressPointer r6
    //     0x452f28: add             x6, x6, HEAP, lsl #32
    // 0x452f2c: r7 = 0
    //     0x452f2c: movz            x7, #0
    // 0x452f30: CheckStackOverflow
    //     0x452f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452f34: cmp             SP, x16
    //     0x452f38: b.ls            #0x4535d4
    // 0x452f3c: cmp             x7, x3
    // 0x452f40: b.ge            #0x452f7c
    // 0x452f44: mov             x0, x5
    // 0x452f48: mov             x1, x7
    // 0x452f4c: cmp             x1, x0
    // 0x452f50: b.hs            #0x4535dc
    // 0x452f54: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0x452f54: add             x16, x6, x7, lsl #2
    //     0x452f58: ldur            w0, [x16, #0xf]
    // 0x452f5c: DecompressPointer r0
    //     0x452f5c: add             x0, x0, HEAP, lsl #32
    // 0x452f60: LoadField: r1 = r0->field_b
    //     0x452f60: ldur            x1, [x0, #0xb]
    // 0x452f64: sxtw            x1, w1
    // 0x452f68: ArrayStore: r2[r7] = r1  ; List_4
    //     0x452f68: add             x0, x2, x7, lsl #2
    //     0x452f6c: stur            w1, [x0, #0x17]
    // 0x452f70: add             x0, x7, #1
    // 0x452f74: mov             x7, x0
    // 0x452f78: b               #0x452f30
    // 0x452f7c: r0 = AllocateInt32Array()
    //     0x452f7c: bl              #0x43f08c  ; AllocateInt32ArrayStub
    // 0x452f80: mov             x3, x0
    // 0x452f84: ldur            x2, [fp, #-0x38]
    // 0x452f88: stur            x3, [fp, #-0x28]
    // 0x452f8c: sub             x0, x2, #1
    // 0x452f90: mov             x5, x0
    // 0x452f94: ldur            x4, [fp, #-8]
    // 0x452f98: stur            x5, [fp, #-0x48]
    // 0x452f9c: CheckStackOverflow
    //     0x452f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452fa0: cmp             SP, x16
    //     0x452fa4: b.ls            #0x4535e0
    // 0x452fa8: tbnz            x5, #0x3f, #0x45302c
    // 0x452fac: LoadField: r6 = r4->field_37
    //     0x452fac: ldur            w6, [x4, #0x37]
    // 0x452fb0: DecompressPointer r6
    //     0x452fb0: add             x6, x6, HEAP, lsl #32
    // 0x452fb4: cmp             w6, NULL
    // 0x452fb8: b.eq            #0x4535e8
    // 0x452fbc: sub             x0, x2, x5
    // 0x452fc0: sub             x7, x0, #1
    // 0x452fc4: r0 = BoxInt64Instr(r7)
    //     0x452fc4: sbfiz           x0, x7, #1, #0x1f
    //     0x452fc8: cmp             x7, x0, asr #1
    //     0x452fcc: b.eq            #0x452fd8
    //     0x452fd0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x452fd4: stur            x7, [x0, #7]
    // 0x452fd8: r1 = LoadClassIdInstr(r6)
    //     0x452fd8: ldur            x1, [x6, #-1]
    //     0x452fdc: ubfx            x1, x1, #0xc, #0x14
    // 0x452fe0: stp             x0, x6, [SP]
    // 0x452fe4: mov             x0, x1
    // 0x452fe8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x452fe8: sub             lr, x0, #0xffa
    //     0x452fec: ldr             lr, [x21, lr, lsl #3]
    //     0x452ff0: blr             lr
    // 0x452ff4: LoadField: r2 = r0->field_b
    //     0x452ff4: ldur            x2, [x0, #0xb]
    // 0x452ff8: ldur            x0, [fp, #-0x38]
    // 0x452ffc: ldur            x1, [fp, #-0x48]
    // 0x453000: cmp             x1, x0
    // 0x453004: b.hs            #0x4535ec
    // 0x453008: sxtw            x2, w2
    // 0x45300c: ldur            x1, [fp, #-0x48]
    // 0x453010: ldur            x0, [fp, #-0x28]
    // 0x453014: ArrayStore: r0[r1] = r2  ; List_4
    //     0x453014: add             x3, x0, x1, lsl #2
    //     0x453018: stur            w2, [x3, #0x17]
    // 0x45301c: sub             x5, x1, #1
    // 0x453020: mov             x3, x0
    // 0x453024: ldur            x2, [fp, #-0x38]
    // 0x453028: b               #0x452f94
    // 0x45302c: mov             x0, x3
    // 0x453030: ldur            x2, [fp, #-0x40]
    // 0x453034: mov             x1, x0
    // 0x453038: ldur            x0, [fp, #-0x20]
    // 0x45303c: stur            x2, [fp, #-0x30]
    // 0x453040: stur            x1, [fp, #-0x40]
    // 0x453044: LoadField: r3 = r0->field_6f
    //     0x453044: ldur            w3, [x0, #0x6f]
    // 0x453048: DecompressPointer r3
    //     0x453048: add             x3, x3, HEAP, lsl #32
    // 0x45304c: stur            x3, [fp, #-0x28]
    // 0x453050: LoadField: r4 = r3->field_b
    //     0x453050: ldur            w4, [x3, #0xb]
    // 0x453054: r5 = LoadInt32Instr(r4)
    //     0x453054: sbfx            x5, x4, #1, #0x1f
    // 0x453058: stur            x5, [fp, #-0x38]
    // 0x45305c: cbz             w4, #0x453110
    // 0x453060: r0 = AllocateInt32Array()
    //     0x453060: bl              #0x43f08c  ; AllocateInt32ArrayStub
    // 0x453064: mov             x3, x0
    // 0x453068: stur            x3, [fp, #-0x58]
    // 0x45306c: r5 = 0
    //     0x45306c: movz            x5, #0
    // 0x453070: ldur            x4, [fp, #-0x28]
    // 0x453074: stur            x5, [fp, #-0x48]
    // 0x453078: CheckStackOverflow
    //     0x453078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45307c: cmp             SP, x16
    //     0x453080: b.ls            #0x4535f0
    // 0x453084: LoadField: r0 = r4->field_b
    //     0x453084: ldur            w0, [x4, #0xb]
    // 0x453088: r1 = LoadInt32Instr(r0)
    //     0x453088: sbfx            x1, x0, #1, #0x1f
    // 0x45308c: cmp             x5, x1
    // 0x453090: b.ge            #0x453108
    // 0x453094: LoadField: r2 = r4->field_f
    //     0x453094: ldur            w2, [x4, #0xf]
    // 0x453098: DecompressPointer r2
    //     0x453098: add             x2, x2, HEAP, lsl #32
    // 0x45309c: ArrayLoad: r6 = r2[r5]  ; Unknown_4
    //     0x45309c: add             x16, x2, x5, lsl #2
    //     0x4530a0: ldur            w6, [x16, #0xf]
    // 0x4530a4: DecompressPointer r6
    //     0x4530a4: add             x6, x6, HEAP, lsl #32
    // 0x4530a8: ldur            x0, [fp, #-0x38]
    // 0x4530ac: mov             x1, x5
    // 0x4530b0: cmp             x1, x0
    // 0x4530b4: b.hs            #0x4535f8
    // 0x4530b8: r0 = LoadInt32Instr(r6)
    //     0x4530b8: sbfx            x0, x6, #1, #0x1f
    //     0x4530bc: tbz             w6, #0, #0x4530c4
    //     0x4530c0: ldur            x0, [x6, #7]
    // 0x4530c4: ArrayStore: r3[r5] = r0  ; List_4
    //     0x4530c4: add             x1, x3, x5, lsl #2
    //     0x4530c8: stur            w0, [x1, #0x17]
    // 0x4530cc: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0x4530cc: add             x16, x2, x5, lsl #2
    //     0x4530d0: ldur            w0, [x16, #0xf]
    // 0x4530d4: DecompressPointer r0
    //     0x4530d4: add             x0, x0, HEAP, lsl #32
    // 0x4530d8: ldur            x1, [fp, #-0x18]
    // 0x4530dc: mov             x2, x0
    // 0x4530e0: stur            x0, [fp, #-0x50]
    // 0x4530e4: r0 = _hashCode()
    //     0x4530e4: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4530e8: ldur            x1, [fp, #-0x18]
    // 0x4530ec: ldur            x2, [fp, #-0x50]
    // 0x4530f0: mov             x3, x0
    // 0x4530f4: r0 = _add()
    //     0x4530f4: bl              #0x1fab3c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x4530f8: ldur            x0, [fp, #-0x48]
    // 0x4530fc: add             x5, x0, #1
    // 0x453100: ldur            x3, [fp, #-0x58]
    // 0x453104: b               #0x453070
    // 0x453108: ldur            x2, [fp, #-0x58]
    // 0x45310c: b               #0x453114
    // 0x453110: r2 = Null
    //     0x453110: mov             x2, NULL
    // 0x453114: ldur            x1, [fp, #-8]
    // 0x453118: ldur            x0, [fp, #-0x20]
    // 0x45311c: stur            x2, [fp, #-0xd8]
    // 0x453120: LoadField: r3 = r1->field_b
    //     0x453120: ldur            x3, [x1, #0xb]
    // 0x453124: stur            x3, [fp, #-0xd0]
    // 0x453128: LoadField: r4 = r0->field_7
    //     0x453128: ldur            w4, [x0, #7]
    // 0x45312c: DecompressPointer r4
    //     0x45312c: add             x4, x4, HEAP, lsl #32
    // 0x453130: stur            x4, [fp, #-0xc8]
    // 0x453134: LoadField: r5 = r0->field_b
    //     0x453134: ldur            x5, [x0, #0xb]
    // 0x453138: stur            x5, [fp, #-0xc0]
    // 0x45313c: LoadField: r6 = r0->field_63
    //     0x45313c: ldur            w6, [x0, #0x63]
    // 0x453140: DecompressPointer r6
    //     0x453140: add             x6, x6, HEAP, lsl #32
    // 0x453144: stur            x6, [fp, #-0xb8]
    // 0x453148: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x453148: ldur            w7, [x0, #0x17]
    // 0x45314c: DecompressPointer r7
    //     0x45314c: add             x7, x7, HEAP, lsl #32
    // 0x453150: LoadField: r8 = r7->field_7
    //     0x453150: ldur            w8, [x7, #7]
    // 0x453154: DecompressPointer r8
    //     0x453154: add             x8, x8, HEAP, lsl #32
    // 0x453158: stur            x8, [fp, #-0xb0]
    // 0x45315c: LoadField: r9 = r7->field_b
    //     0x45315c: ldur            w9, [x7, #0xb]
    // 0x453160: DecompressPointer r9
    //     0x453160: add             x9, x9, HEAP, lsl #32
    // 0x453164: stur            x9, [fp, #-0xa8]
    // 0x453168: LoadField: r7 = r0->field_1b
    //     0x453168: ldur            w7, [x0, #0x1b]
    // 0x45316c: DecompressPointer r7
    //     0x45316c: add             x7, x7, HEAP, lsl #32
    // 0x453170: LoadField: r10 = r7->field_7
    //     0x453170: ldur            w10, [x7, #7]
    // 0x453174: DecompressPointer r10
    //     0x453174: add             x10, x10, HEAP, lsl #32
    // 0x453178: stur            x10, [fp, #-0xa0]
    // 0x45317c: LoadField: r11 = r7->field_b
    //     0x45317c: ldur            w11, [x7, #0xb]
    // 0x453180: DecompressPointer r11
    //     0x453180: add             x11, x11, HEAP, lsl #32
    // 0x453184: stur            x11, [fp, #-0x98]
    // 0x453188: LoadField: r7 = r0->field_1f
    //     0x453188: ldur            w7, [x0, #0x1f]
    // 0x45318c: DecompressPointer r7
    //     0x45318c: add             x7, x7, HEAP, lsl #32
    // 0x453190: LoadField: r12 = r7->field_7
    //     0x453190: ldur            w12, [x7, #7]
    // 0x453194: DecompressPointer r12
    //     0x453194: add             x12, x12, HEAP, lsl #32
    // 0x453198: stur            x12, [fp, #-0x90]
    // 0x45319c: LoadField: r13 = r7->field_b
    //     0x45319c: ldur            w13, [x7, #0xb]
    // 0x4531a0: DecompressPointer r13
    //     0x4531a0: add             x13, x13, HEAP, lsl #32
    // 0x4531a4: stur            x13, [fp, #-0x88]
    // 0x4531a8: LoadField: r7 = r0->field_23
    //     0x4531a8: ldur            w7, [x0, #0x23]
    // 0x4531ac: DecompressPointer r7
    //     0x4531ac: add             x7, x7, HEAP, lsl #32
    // 0x4531b0: LoadField: r14 = r7->field_7
    //     0x4531b0: ldur            w14, [x7, #7]
    // 0x4531b4: DecompressPointer r14
    //     0x4531b4: add             x14, x14, HEAP, lsl #32
    // 0x4531b8: stur            x14, [fp, #-0x80]
    // 0x4531bc: LoadField: r19 = r7->field_b
    //     0x4531bc: ldur            w19, [x7, #0xb]
    // 0x4531c0: DecompressPointer r19
    //     0x4531c0: add             x19, x19, HEAP, lsl #32
    // 0x4531c4: stur            x19, [fp, #-0x78]
    // 0x4531c8: LoadField: r7 = r0->field_27
    //     0x4531c8: ldur            w7, [x0, #0x27]
    // 0x4531cc: DecompressPointer r7
    //     0x4531cc: add             x7, x7, HEAP, lsl #32
    // 0x4531d0: LoadField: r20 = r7->field_7
    //     0x4531d0: ldur            w20, [x7, #7]
    // 0x4531d4: DecompressPointer r20
    //     0x4531d4: add             x20, x20, HEAP, lsl #32
    // 0x4531d8: stur            x20, [fp, #-0x58]
    // 0x4531dc: LoadField: r23 = r7->field_b
    //     0x4531dc: ldur            w23, [x7, #0xb]
    // 0x4531e0: DecompressPointer r23
    //     0x4531e0: add             x23, x23, HEAP, lsl #32
    // 0x4531e4: stur            x23, [fp, #-0x50]
    // 0x4531e8: LoadField: r7 = r0->field_2b
    //     0x4531e8: ldur            w7, [x0, #0x2b]
    // 0x4531ec: DecompressPointer r7
    //     0x4531ec: add             x7, x7, HEAP, lsl #32
    // 0x4531f0: stur            x7, [fp, #-0x28]
    // 0x4531f4: LoadField: r24 = r0->field_37
    //     0x4531f4: ldur            w24, [x0, #0x37]
    // 0x4531f8: DecompressPointer r24
    //     0x4531f8: add             x24, x24, HEAP, lsl #32
    // 0x4531fc: stur            x24, [fp, #-0x18]
    // 0x453200: LoadField: r25 = r0->field_3b
    //     0x453200: ldur            w25, [x0, #0x3b]
    // 0x453204: DecompressPointer r25
    //     0x453204: add             x25, x25, HEAP, lsl #32
    // 0x453208: cmp             w25, NULL
    // 0x45320c: b.eq            #0x453218
    // 0x453210: ArrayLoad: r1 = r25[0]  ; List_8
    //     0x453210: ldur            x1, [x25, #0x17]
    // 0x453214: b               #0x45321c
    // 0x453218: r1 = -1
    //     0x453218: movn            x1, #0
    // 0x45321c: stur            x1, [fp, #-0x38]
    // 0x453220: cmp             w25, NULL
    // 0x453224: b.eq            #0x453230
    // 0x453228: LoadField: r1 = r25->field_1f
    //     0x453228: ldur            x1, [x25, #0x1f]
    // 0x45322c: b               #0x453234
    // 0x453230: r1 = -1
    //     0x453230: movn            x1, #0
    // 0x453234: stur            x1, [fp, #-0x48]
    // 0x453238: LoadField: r25 = r0->field_5b
    //     0x453238: ldur            w25, [x0, #0x5b]
    // 0x45323c: DecompressPointer r25
    //     0x45323c: add             x25, x25, HEAP, lsl #32
    // 0x453240: cmp             w25, NULL
    // 0x453244: b.ne            #0x453250
    // 0x453248: r1 = -1
    //     0x453248: movn            x1, #0
    // 0x45324c: b               #0x45325c
    // 0x453250: r1 = LoadInt32Instr(r25)
    //     0x453250: sbfx            x1, x25, #1, #0x1f
    //     0x453254: tbz             w25, #0, #0x45325c
    //     0x453258: ldur            x1, [x25, #7]
    // 0x45325c: stur            x1, [fp, #-0x60]
    // 0x453260: LoadField: r25 = r0->field_3f
    //     0x453260: ldur            w25, [x0, #0x3f]
    // 0x453264: DecompressPointer r25
    //     0x453264: add             x25, x25, HEAP, lsl #32
    // 0x453268: cmp             w25, NULL
    // 0x45326c: b.ne            #0x453278
    // 0x453270: r1 = 0
    //     0x453270: movz            x1, #0
    // 0x453274: b               #0x45327c
    // 0x453278: r1 = LoadInt32Instr(r25)
    //     0x453278: sbfx            x1, x25, #1, #0x1f
    // 0x45327c: stur            x1, [fp, #-0x68]
    // 0x453280: LoadField: r25 = r0->field_43
    //     0x453280: ldur            w25, [x0, #0x43]
    // 0x453284: DecompressPointer r25
    //     0x453284: add             x25, x25, HEAP, lsl #32
    // 0x453288: cmp             w25, NULL
    // 0x45328c: b.ne            #0x453298
    // 0x453290: r1 = 0
    //     0x453290: movz            x1, #0
    // 0x453294: b               #0x4532a4
    // 0x453298: r1 = LoadInt32Instr(r25)
    //     0x453298: sbfx            x1, x25, #1, #0x1f
    //     0x45329c: tbz             w25, #0, #0x4532a4
    //     0x4532a0: ldur            x1, [x25, #7]
    // 0x4532a4: stur            x1, [fp, #-0x70]
    // 0x4532a8: LoadField: r25 = r0->field_47
    //     0x4532a8: ldur            w25, [x0, #0x47]
    // 0x4532ac: DecompressPointer r25
    //     0x4532ac: add             x25, x25, HEAP, lsl #32
    // 0x4532b0: cmp             w25, NULL
    // 0x4532b4: b.ne            #0x4532c0
    // 0x4532b8: d0 = -nan(ind)
    //     0x4532b8: ldr             d0, [PP, #0x35f0]  ; [pp+0x35f0] IMM: double(-nan) from 0xfff8000000000000
    // 0x4532bc: b               #0x4532c4
    // 0x4532c0: LoadField: d0 = r25->field_7
    //     0x4532c0: ldur            d0, [x25, #7]
    // 0x4532c4: r17 = -280
    //     0x4532c4: movn            x17, #0x117
    // 0x4532c8: str             d0, [fp, x17]
    // 0x4532cc: LoadField: r25 = r0->field_4b
    //     0x4532cc: ldur            w25, [x0, #0x4b]
    // 0x4532d0: DecompressPointer r25
    //     0x4532d0: add             x25, x25, HEAP, lsl #32
    // 0x4532d4: cmp             w25, NULL
    // 0x4532d8: b.ne            #0x4532e4
    // 0x4532dc: d1 = -nan(ind)
    //     0x4532dc: ldr             d1, [PP, #0x35f0]  ; [pp+0x35f0] IMM: double(-nan) from 0xfff8000000000000
    // 0x4532e0: b               #0x4532e8
    // 0x4532e4: LoadField: d1 = r25->field_7
    //     0x4532e4: ldur            d1, [x25, #7]
    // 0x4532e8: r17 = -272
    //     0x4532e8: movn            x17, #0x10f
    // 0x4532ec: str             d1, [fp, x17]
    // 0x4532f0: LoadField: r25 = r0->field_4f
    //     0x4532f0: ldur            w25, [x0, #0x4f]
    // 0x4532f4: DecompressPointer r25
    //     0x4532f4: add             x25, x25, HEAP, lsl #32
    // 0x4532f8: cmp             w25, NULL
    // 0x4532fc: b.ne            #0x453308
    // 0x453300: d2 = -nan(ind)
    //     0x453300: ldr             d2, [PP, #0x35f0]  ; [pp+0x35f0] IMM: double(-nan) from 0xfff8000000000000
    // 0x453304: b               #0x45330c
    // 0x453308: LoadField: d2 = r25->field_7
    //     0x453308: ldur            d2, [x25, #7]
    // 0x45330c: r17 = -264
    //     0x45330c: movn            x17, #0x107
    // 0x453310: str             d2, [fp, x17]
    // 0x453314: LoadField: r25 = r0->field_6b
    //     0x453314: ldur            w25, [x0, #0x6b]
    // 0x453318: DecompressPointer r25
    //     0x453318: add             x25, x25, HEAP, lsl #32
    // 0x45331c: cmp             w25, NULL
    // 0x453320: b.ne            #0x45332c
    // 0x453324: r0 = Null
    //     0x453324: mov             x0, NULL
    // 0x453328: b               #0x453334
    // 0x45332c: LoadField: r0 = r25->field_7
    //     0x45332c: ldur            w0, [x25, #7]
    // 0x453330: DecompressPointer r0
    //     0x453330: add             x0, x0, HEAP, lsl #32
    // 0x453334: cmp             w0, NULL
    // 0x453338: b.ne            #0x453360
    // 0x45333c: r0 = InitLateStaticField(0x570) // [package:flutter/src/semantics/semantics.dart] SemanticsNode::_kIdentityTransform
    //     0x45333c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x453340: ldr             x0, [x0, #0xae0]
    //     0x453344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x453348: cmp             w0, w16
    //     0x45334c: b.ne            #0x453358
    //     0x453350: ldr             x2, [PP, #0x35f8]  ; [pp+0x35f8] Field <SemanticsNode._kIdentityTransform@59082469>: static late final (offset: 0x570)
    //     0x453354: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x453358: mov             x1, x0
    // 0x45335c: b               #0x453364
    // 0x453360: mov             x1, x0
    // 0x453364: ldur            x0, [fp, #-0xd8]
    // 0x453368: stur            x1, [fp, #-0xe0]
    // 0x45336c: cmp             w0, NULL
    // 0x453370: b.ne            #0x453398
    // 0x453374: r0 = InitLateStaticField(0x56c) // [package:flutter/src/semantics/semantics.dart] SemanticsNode::_kEmptyCustomSemanticsActionsList
    //     0x453374: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x453378: ldr             x0, [x0, #0xad8]
    //     0x45337c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x453380: cmp             w0, w16
    //     0x453384: b.ne            #0x453390
    //     0x453388: ldr             x2, [PP, #0x3600]  ; [pp+0x3600] Field <SemanticsNode._kEmptyCustomSemanticsActionsList@59082469>: static late final (offset: 0x56c)
    //     0x45338c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x453390: mov             x3, x0
    // 0x453394: b               #0x45339c
    // 0x453398: mov             x3, x0
    // 0x45339c: ldur            x0, [fp, #-0x20]
    // 0x4533a0: ldur            x1, [fp, #-0xb8]
    // 0x4533a4: ldur            x2, [fp, #-0x18]
    // 0x4533a8: stur            x3, [fp, #-0xd8]
    // 0x4533ac: LoadField: r4 = r0->field_7b
    //     0x4533ac: ldur            w4, [x0, #0x7b]
    // 0x4533b0: DecompressPointer r4
    //     0x4533b0: add             x4, x4, HEAP, lsl #32
    // 0x4533b4: LoadField: r5 = r0->field_7f
    //     0x4533b4: ldur            w5, [x0, #0x7f]
    // 0x4533b8: DecompressPointer r5
    //     0x4533b8: add             x5, x5, HEAP, lsl #32
    // 0x4533bc: LoadField: d3 = r1->field_7
    //     0x4533bc: ldur            d3, [x1, #7]
    // 0x4533c0: r17 = -312
    //     0x4533c0: movn            x17, #0x137
    // 0x4533c4: str             d3, [fp, x17]
    // 0x4533c8: LoadField: d4 = r1->field_f
    //     0x4533c8: ldur            d4, [x1, #0xf]
    // 0x4533cc: r17 = -304
    //     0x4533cc: movn            x17, #0x12f
    // 0x4533d0: str             d4, [fp, x17]
    // 0x4533d4: ArrayLoad: d5 = r1[0]  ; List_8
    //     0x4533d4: ldur            d5, [x1, #0x17]
    // 0x4533d8: r17 = -296
    //     0x4533d8: movn            x17, #0x127
    // 0x4533dc: str             d5, [fp, x17]
    // 0x4533e0: LoadField: d0 = r1->field_1f
    //     0x4533e0: ldur            d0, [x1, #0x1f]
    // 0x4533e4: r17 = -288
    //     0x4533e4: movn            x17, #0x11f
    // 0x4533e8: str             d0, [fp, x17]
    // 0x4533ec: cmp             w2, NULL
    // 0x4533f0: b.eq            #0x453404
    // 0x4533f4: LoadField: r0 = r2->field_7
    //     0x4533f4: ldur            x0, [x2, #7]
    // 0x4533f8: add             x1, x0, #1
    // 0x4533fc: mov             x2, x1
    // 0x453400: b               #0x453408
    // 0x453404: r2 = 0
    //     0x453404: movz            x2, #0
    // 0x453408: ldur            x0, [fp, #-0x10]
    // 0x45340c: stur            x2, [fp, #-0x100]
    // 0x453410: LoadField: r6 = r4->field_7
    //     0x453410: ldur            x6, [x4, #7]
    // 0x453414: stur            x6, [fp, #-0xf8]
    // 0x453418: LoadField: r4 = r5->field_7
    //     0x453418: ldur            x4, [x5, #7]
    // 0x45341c: stur            x4, [fp, #-0xf0]
    // 0x453420: LoadField: r1 = r0->field_7
    //     0x453420: ldur            w1, [x0, #7]
    // 0x453424: DecompressPointer r1
    //     0x453424: add             x1, x1, HEAP, lsl #32
    // 0x453428: cmp             w1, NULL
    // 0x45342c: b.eq            #0x4535fc
    // 0x453430: LoadField: r5 = r1->field_7
    //     0x453430: ldur            x5, [x1, #7]
    // 0x453434: ldr             x1, [x5]
    // 0x453438: cbz             x1, #0x4535b8
    // 0x45343c: ldur            x5, [fp, #-8]
    // 0x453440: ldur            x7, [fp, #-0x38]
    // 0x453444: ldur            x8, [fp, #-0x48]
    // 0x453448: ldur            x9, [fp, #-0x68]
    // 0x45344c: ldur            x10, [fp, #-0x70]
    // 0x453450: mov             x11, x1
    // 0x453454: stur            x11, [fp, #-0xe8]
    // 0x453458: r1 = <Never>
    //     0x453458: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x45345c: r0 = Pointer()
    //     0x45345c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x453460: mov             x2, x0
    // 0x453464: ldur            x0, [fp, #-0xe8]
    // 0x453468: StoreField: r2->field_7 = r0
    //     0x453468: stur            x0, [x2, #7]
    // 0x45346c: ldur            x3, [fp, #-0xf8]
    // 0x453470: r0 = BoxInt64Instr(r3)
    //     0x453470: sbfiz           x0, x3, #1, #0x1f
    //     0x453474: cmp             x3, x0, asr #1
    //     0x453478: b.eq            #0x453484
    //     0x45347c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x453480: stur            x3, [x0, #7]
    // 0x453484: mov             x4, x0
    // 0x453488: ldur            x3, [fp, #-0xf0]
    // 0x45348c: r0 = BoxInt64Instr(r3)
    //     0x45348c: sbfiz           x0, x3, #1, #0x1f
    //     0x453490: cmp             x3, x0, asr #1
    //     0x453494: b.eq            #0x4534a0
    //     0x453498: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x45349c: stur            x3, [x0, #7]
    // 0x4534a0: mov             x1, x0
    // 0x4534a4: ldur            x0, [fp, #-0x38]
    // 0x4534a8: str             x0, [SP, #0xe8]
    // 0x4534ac: ldur            x0, [fp, #-0x48]
    // 0x4534b0: str             x0, [SP, #0xe0]
    // 0x4534b4: r6 = -1
    //     0x4534b4: movn            x6, #0
    // 0x4534b8: str             x6, [SP, #0xd8]
    // 0x4534bc: ldur            x0, [fp, #-0x68]
    // 0x4534c0: str             x0, [SP, #0xd0]
    // 0x4534c4: ldur            x0, [fp, #-0x70]
    // 0x4534c8: str             x0, [SP, #0xc8]
    // 0x4534cc: r17 = -288
    //     0x4534cc: movn            x17, #0x11f
    // 0x4534d0: ldr             d0, [fp, x17]
    // 0x4534d4: str             d0, [SP, #0xc0]
    // 0x4534d8: r16 = ""
    //     0x4534d8: ldr             x16, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x4534dc: ldur            lr, [fp, #-0xb0]
    // 0x4534e0: stp             lr, x16, [SP, #0xb0]
    // 0x4534e4: ldur            x16, [fp, #-0xa8]
    // 0x4534e8: ldur            lr, [fp, #-0xa0]
    // 0x4534ec: stp             lr, x16, [SP, #0xa0]
    // 0x4534f0: ldur            x16, [fp, #-0x98]
    // 0x4534f4: ldur            lr, [fp, #-0x90]
    // 0x4534f8: stp             lr, x16, [SP, #0x90]
    // 0x4534fc: ldur            x16, [fp, #-0x88]
    // 0x453500: ldur            lr, [fp, #-0x80]
    // 0x453504: stp             lr, x16, [SP, #0x80]
    // 0x453508: ldur            x16, [fp, #-0x78]
    // 0x45350c: ldur            lr, [fp, #-0x58]
    // 0x453510: stp             lr, x16, [SP, #0x70]
    // 0x453514: ldur            x16, [fp, #-0x50]
    // 0x453518: ldur            lr, [fp, #-0x28]
    // 0x45351c: stp             lr, x16, [SP, #0x60]
    // 0x453520: ldur            x0, [fp, #-0x100]
    // 0x453524: ldur            x16, [fp, #-0xe0]
    // 0x453528: stp             x16, x0, [SP, #0x50]
    // 0x45352c: ldur            x16, [fp, #-0x30]
    // 0x453530: ldur            lr, [fp, #-0x40]
    // 0x453534: stp             lr, x16, [SP, #0x40]
    // 0x453538: ldur            x16, [fp, #-0xd8]
    // 0x45353c: stp             xzr, x16, [SP, #0x30]
    // 0x453540: r16 = ""
    //     0x453540: ldr             x16, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x453544: stp             xzr, x16, [SP, #0x20]
    // 0x453548: stp             x4, NULL, [SP, #0x10]
    // 0x45354c: r16 = ""
    //     0x45354c: ldr             x16, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x453550: stp             x16, x1, [SP]
    // 0x453554: mov             x1, x2
    // 0x453558: ldur            x2, [fp, #-0xd0]
    // 0x45355c: ldur            x3, [fp, #-0xc8]
    // 0x453560: ldur            x5, [fp, #-0xc0]
    // 0x453564: ldur            x7, [fp, #-0x60]
    // 0x453568: r17 = -280
    //     0x453568: movn            x17, #0x117
    // 0x45356c: ldr             d0, [fp, x17]
    // 0x453570: r17 = -272
    //     0x453570: movn            x17, #0x10f
    // 0x453574: ldr             d1, [fp, x17]
    // 0x453578: r17 = -264
    //     0x453578: movn            x17, #0x107
    // 0x45357c: ldr             d2, [fp, x17]
    // 0x453580: r17 = -312
    //     0x453580: movn            x17, #0x137
    // 0x453584: ldr             d3, [fp, x17]
    // 0x453588: r17 = -304
    //     0x453588: movn            x17, #0x12f
    // 0x45358c: ldr             d4, [fp, x17]
    // 0x453590: r17 = -296
    //     0x453590: movn            x17, #0x127
    // 0x453594: ldr             d5, [fp, x17]
    // 0x453598: r0 = __updateNode$Method$FfiNative()
    //     0x453598: bl              #0x453600  ; [dart:ui] _NativeSemanticsUpdateBuilder::__updateNode$Method$FfiNative
    // 0x45359c: ldur            x0, [fp, #-8]
    // 0x4535a0: r1 = false
    //     0x4535a0: add             x1, NULL, #0x30  ; false
    // 0x4535a4: StoreField: r0->field_53 = r1
    //     0x4535a4: stur            w1, [x0, #0x53]
    // 0x4535a8: r0 = Null
    //     0x4535a8: mov             x0, NULL
    // 0x4535ac: LeaveFrame
    //     0x4535ac: mov             SP, fp
    //     0x4535b0: ldp             fp, lr, [SP], #0x10
    // 0x4535b4: ret
    //     0x4535b4: ret             
    // 0x4535b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4535b8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4535bc: str             x16, [SP]
    // 0x4535c0: r0 = _throwNew()
    //     0x4535c0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x4535c4: brk             #0
    // 0x4535c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4535c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4535cc: b               #0x452e7c
    // 0x4535d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4535d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4535d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4535d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4535d8: b               #0x452f3c
    // 0x4535dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4535dc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4535e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4535e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4535e4: b               #0x452fa8
    // 0x4535e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4535e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4535ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4535ec: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4535f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4535f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4535f4: b               #0x453084
    // 0x4535f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4535f8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4535fc: r0 = NullErrorSharedWithFPURegs()
    //     0x4535fc: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  get _ hasChildren(/* No info */) {
    // ** addr: 0x4539b8, size: 0x7c
    // 0x4539b8: EnterFrame
    //     0x4539b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4539bc: mov             fp, SP
    // 0x4539c0: CheckStackOverflow
    //     0x4539c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4539c4: cmp             SP, x16
    //     0x4539c8: b.ls            #0x453a2c
    // 0x4539cc: LoadField: r0 = r1->field_37
    //     0x4539cc: ldur            w0, [x1, #0x37]
    // 0x4539d0: DecompressPointer r0
    //     0x4539d0: add             x0, x0, HEAP, lsl #32
    // 0x4539d4: cmp             w0, NULL
    // 0x4539d8: b.ne            #0x4539e4
    // 0x4539dc: r1 = Null
    //     0x4539dc: mov             x1, NULL
    // 0x4539e0: b               #0x453a0c
    // 0x4539e4: r1 = LoadClassIdInstr(r0)
    //     0x4539e4: ldur            x1, [x0, #-1]
    //     0x4539e8: ubfx            x1, x1, #0xc, #0x14
    // 0x4539ec: mov             x16, x0
    // 0x4539f0: mov             x0, x1
    // 0x4539f4: mov             x1, x16
    // 0x4539f8: r0 = GDT[cid_x0 + 0x5807]()
    //     0x4539f8: movz            x17, #0x5807
    //     0x4539fc: add             lr, x0, x17
    //     0x453a00: ldr             lr, [x21, lr, lsl #3]
    //     0x453a04: blr             lr
    // 0x453a08: mov             x1, x0
    // 0x453a0c: cmp             w1, NULL
    // 0x453a10: b.ne            #0x453a1c
    // 0x453a14: r0 = false
    //     0x453a14: add             x0, NULL, #0x30  ; false
    // 0x453a18: b               #0x453a20
    // 0x453a1c: mov             x0, x1
    // 0x453a20: LeaveFrame
    //     0x453a20: mov             SP, fp
    //     0x453a24: ldp             fp, lr, [SP], #0x10
    // 0x453a28: ret
    //     0x453a28: ret             
    // 0x453a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453a2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x453a30: b               #0x4539cc
  }
  _ getSemanticsData(/* No info */) {
    // ** addr: 0x453a34, size: 0x3e8
    // 0x453a34: EnterFrame
    //     0x453a34: stp             fp, lr, [SP, #-0x10]!
    //     0x453a38: mov             fp, SP
    // 0x453a3c: AllocStack(0x158)
    //     0x453a3c: sub             SP, SP, #0x158
    // 0x453a40: SetupParameters(SemanticsNode this /* r1 => r0, fp-0x50 */)
    //     0x453a40: mov             x0, x1
    //     0x453a44: stur            x1, [fp, #-0x50]
    // 0x453a48: CheckStackOverflow
    //     0x453a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453a4c: cmp             SP, x16
    //     0x453a50: b.ls            #0x453e0c
    // 0x453a54: LoadField: r3 = r0->field_6b
    //     0x453a54: ldur            w3, [x0, #0x6b]
    // 0x453a58: DecompressPointer r3
    //     0x453a58: add             x3, x3, HEAP, lsl #32
    // 0x453a5c: stur            x3, [fp, #-0x48]
    // 0x453a60: LoadField: r4 = r0->field_5f
    //     0x453a60: ldur            x4, [x0, #0x5f]
    // 0x453a64: stur            x4, [fp, #-0x40]
    // 0x453a68: LoadField: r7 = r0->field_73
    //     0x453a68: ldur            w7, [x0, #0x73]
    // 0x453a6c: DecompressPointer r7
    //     0x453a6c: add             x7, x7, HEAP, lsl #32
    // 0x453a70: stur            x7, [fp, #-0x38]
    // 0x453a74: LoadField: r5 = r0->field_77
    //     0x453a74: ldur            w5, [x0, #0x77]
    // 0x453a78: DecompressPointer r5
    //     0x453a78: add             x5, x5, HEAP, lsl #32
    // 0x453a7c: stur            x5, [fp, #-0x30]
    // 0x453a80: LoadField: r6 = r0->field_7b
    //     0x453a80: ldur            w6, [x0, #0x7b]
    // 0x453a84: DecompressPointer r6
    //     0x453a84: add             x6, x6, HEAP, lsl #32
    // 0x453a88: stur            x6, [fp, #-0x28]
    // 0x453a8c: LoadField: r8 = r0->field_7f
    //     0x453a8c: ldur            w8, [x0, #0x7f]
    // 0x453a90: DecompressPointer r8
    //     0x453a90: add             x8, x8, HEAP, lsl #32
    // 0x453a94: stur            x8, [fp, #-0x20]
    // 0x453a98: LoadField: r9 = r0->field_83
    //     0x453a98: ldur            w9, [x0, #0x83]
    // 0x453a9c: DecompressPointer r9
    //     0x453a9c: add             x9, x9, HEAP, lsl #32
    // 0x453aa0: stur            x9, [fp, #-0x18]
    // 0x453aa4: LoadField: r10 = r0->field_87
    //     0x453aa4: ldur            w10, [x0, #0x87]
    // 0x453aa8: DecompressPointer r10
    //     0x453aa8: add             x10, x10, HEAP, lsl #32
    // 0x453aac: stur            x10, [fp, #-0x10]
    // 0x453ab0: LoadField: r11 = r0->field_8f
    //     0x453ab0: ldur            w11, [x0, #0x8f]
    // 0x453ab4: DecompressPointer r11
    //     0x453ab4: add             x11, x11, HEAP, lsl #32
    // 0x453ab8: stur            x11, [fp, #-8]
    // 0x453abc: LoadField: r2 = r0->field_67
    //     0x453abc: ldur            w2, [x0, #0x67]
    // 0x453ac0: DecompressPointer r2
    //     0x453ac0: add             x2, x2, HEAP, lsl #32
    // 0x453ac4: cmp             w2, NULL
    // 0x453ac8: b.ne            #0x453ad4
    // 0x453acc: r2 = Null
    //     0x453acc: mov             x2, NULL
    // 0x453ad0: b               #0x453ae4
    // 0x453ad4: r1 = <SemanticsTag>
    //     0x453ad4: ldr             x1, [PP, #0x3700]  ; [pp+0x3700] TypeArguments: <SemanticsTag>
    // 0x453ad8: r0 = LinkedHashSet.of()
    //     0x453ad8: bl              #0x236cc0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x453adc: mov             x2, x0
    // 0x453ae0: ldur            x0, [fp, #-0x50]
    // 0x453ae4: stur            x2, [fp, #-0xa0]
    // 0x453ae8: LoadField: r3 = r0->field_97
    //     0x453ae8: ldur            w3, [x0, #0x97]
    // 0x453aec: DecompressPointer r3
    //     0x453aec: add             x3, x3, HEAP, lsl #32
    // 0x453af0: stur            x3, [fp, #-0x98]
    // 0x453af4: LoadField: r4 = r0->field_9b
    //     0x453af4: ldur            w4, [x0, #0x9b]
    // 0x453af8: DecompressPointer r4
    //     0x453af8: add             x4, x4, HEAP, lsl #32
    // 0x453afc: stur            x4, [fp, #-0x90]
    // 0x453b00: LoadField: r5 = r0->field_9f
    //     0x453b00: ldur            w5, [x0, #0x9f]
    // 0x453b04: DecompressPointer r5
    //     0x453b04: add             x5, x5, HEAP, lsl #32
    // 0x453b08: stur            x5, [fp, #-0x88]
    // 0x453b0c: LoadField: r6 = r0->field_a3
    //     0x453b0c: ldur            w6, [x0, #0xa3]
    // 0x453b10: DecompressPointer r6
    //     0x453b10: add             x6, x6, HEAP, lsl #32
    // 0x453b14: stur            x6, [fp, #-0x80]
    // 0x453b18: LoadField: r7 = r0->field_a7
    //     0x453b18: ldur            w7, [x0, #0xa7]
    // 0x453b1c: DecompressPointer r7
    //     0x453b1c: add             x7, x7, HEAP, lsl #32
    // 0x453b20: stur            x7, [fp, #-0x78]
    // 0x453b24: LoadField: r8 = r0->field_ab
    //     0x453b24: ldur            w8, [x0, #0xab]
    // 0x453b28: DecompressPointer r8
    //     0x453b28: add             x8, x8, HEAP, lsl #32
    // 0x453b2c: stur            x8, [fp, #-0x70]
    // 0x453b30: LoadField: r9 = r0->field_b7
    //     0x453b30: ldur            w9, [x0, #0xb7]
    // 0x453b34: DecompressPointer r9
    //     0x453b34: add             x9, x9, HEAP, lsl #32
    // 0x453b38: stur            x9, [fp, #-0x68]
    // 0x453b3c: LoadField: r10 = r0->field_cf
    //     0x453b3c: ldur            w10, [x0, #0xcf]
    // 0x453b40: DecompressPointer r10
    //     0x453b40: add             x10, x10, HEAP, lsl #32
    // 0x453b44: stur            x10, [fp, #-0x60]
    // 0x453b48: LoadField: r11 = r0->field_d3
    //     0x453b48: ldur            w11, [x0, #0xd3]
    // 0x453b4c: DecompressPointer r11
    //     0x453b4c: add             x11, x11, HEAP, lsl #32
    // 0x453b50: stur            x11, [fp, #-0x58]
    // 0x453b54: r1 = <int>
    //     0x453b54: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x453b58: r0 = _Set()
    //     0x453b58: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x453b5c: mov             x2, x0
    // 0x453b60: r0 = _Uint32List
    //     0x453b60: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x453b64: stur            x2, [fp, #-0xb0]
    // 0x453b68: StoreField: r2->field_1b = r0
    //     0x453b68: stur            w0, [x2, #0x1b]
    // 0x453b6c: StoreField: r2->field_b = rZR
    //     0x453b6c: stur            wzr, [x2, #0xb]
    // 0x453b70: r0 = const []
    //     0x453b70: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x453b74: StoreField: r2->field_f = r0
    //     0x453b74: stur            w0, [x2, #0xf]
    // 0x453b78: StoreField: r2->field_13 = rZR
    //     0x453b78: stur            wzr, [x2, #0x13]
    // 0x453b7c: ArrayStore: r2[0] = rZR  ; List_4
    //     0x453b7c: stur            wzr, [x2, #0x17]
    // 0x453b80: ldur            x0, [fp, #-0x50]
    // 0x453b84: LoadField: r3 = r0->field_5b
    //     0x453b84: ldur            w3, [x0, #0x5b]
    // 0x453b88: DecompressPointer r3
    //     0x453b88: add             x3, x3, HEAP, lsl #32
    // 0x453b8c: stur            x3, [fp, #-0xa8]
    // 0x453b90: LoadField: r1 = r3->field_7
    //     0x453b90: ldur            w1, [x3, #7]
    // 0x453b94: DecompressPointer r1
    //     0x453b94: add             x1, x1, HEAP, lsl #32
    // 0x453b98: r0 = _CompactKeysIterable()
    //     0x453b98: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x453b9c: mov             x1, x0
    // 0x453ba0: ldur            x0, [fp, #-0xa8]
    // 0x453ba4: StoreField: r1->field_b = r0
    //     0x453ba4: stur            w0, [x1, #0xb]
    // 0x453ba8: r0 = iterator()
    //     0x453ba8: bl              #0x3820b4  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x453bac: stur            x0, [fp, #-0xb8]
    // 0x453bb0: LoadField: r2 = r0->field_7
    //     0x453bb0: ldur            w2, [x0, #7]
    // 0x453bb4: DecompressPointer r2
    //     0x453bb4: add             x2, x2, HEAP, lsl #32
    // 0x453bb8: stur            x2, [fp, #-0xa8]
    // 0x453bbc: CheckStackOverflow
    //     0x453bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453bc0: cmp             SP, x16
    //     0x453bc4: b.ls            #0x453e14
    // 0x453bc8: mov             x1, x0
    // 0x453bcc: r0 = moveNext()
    //     0x453bcc: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x453bd0: tbnz            w0, #4, #0x453ce0
    // 0x453bd4: ldur            x3, [fp, #-0xb8]
    // 0x453bd8: LoadField: r4 = r3->field_33
    //     0x453bd8: ldur            w4, [x3, #0x33]
    // 0x453bdc: DecompressPointer r4
    //     0x453bdc: add             x4, x4, HEAP, lsl #32
    // 0x453be0: stur            x4, [fp, #-0xc0]
    // 0x453be4: cmp             w4, NULL
    // 0x453be8: b.ne            #0x453c18
    // 0x453bec: mov             x0, x4
    // 0x453bf0: ldur            x2, [fp, #-0xa8]
    // 0x453bf4: r1 = Null
    //     0x453bf4: mov             x1, NULL
    // 0x453bf8: cmp             w2, NULL
    // 0x453bfc: b.eq            #0x453c18
    // 0x453c00: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x453c00: ldur            w4, [x2, #0x17]
    // 0x453c04: DecompressPointer r4
    //     0x453c04: add             x4, x4, HEAP, lsl #32
    // 0x453c08: r8 = X0
    //     0x453c08: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x453c0c: LoadField: r9 = r4->field_7
    //     0x453c0c: ldur            x9, [x4, #7]
    // 0x453c10: r3 = Null
    //     0x453c10: ldr             x3, [PP, #0x3708]  ; [pp+0x3708] Null
    // 0x453c14: blr             x9
    // 0x453c18: r0 = InitLateStaticField(0x55c) // [package:flutter/src/semantics/semantics.dart] CustomSemanticsAction::_ids
    //     0x453c18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x453c1c: ldr             x0, [x0, #0xab8]
    //     0x453c20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x453c24: cmp             w0, w16
    //     0x453c28: b.ne            #0x453c34
    //     0x453c2c: ldr             x2, [PP, #0x3718]  ; [pp+0x3718] Field <CustomSemanticsAction._ids@59082469>: static late final (offset: 0x55c)
    //     0x453c30: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x453c34: mov             x1, x0
    // 0x453c38: ldur            x2, [fp, #-0xc0]
    // 0x453c3c: stur            x0, [fp, #-0xc8]
    // 0x453c40: r0 = _getValueOrData()
    //     0x453c40: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x453c44: r4 = LoadStaticField(0x554)
    //     0x453c44: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x453c48: ldr             x4, [x4, #0xaa8]
    // 0x453c4c: stur            x4, [fp, #-0xd0]
    // 0x453c50: r0 = LoadInt32Instr(r4)
    //     0x453c50: sbfx            x0, x4, #1, #0x1f
    //     0x453c54: tbz             w4, #0, #0x453c5c
    //     0x453c58: ldur            x0, [x4, #7]
    // 0x453c5c: add             x2, x0, #1
    // 0x453c60: r0 = BoxInt64Instr(r2)
    //     0x453c60: sbfiz           x0, x2, #1, #0x1f
    //     0x453c64: cmp             x2, x0, asr #1
    //     0x453c68: b.eq            #0x453c74
    //     0x453c6c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x453c70: stur            x2, [x0, #7]
    // 0x453c74: StoreStaticField(0x554, r0)
    //     0x453c74: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x453c78: str             x0, [x1, #0xaa8]
    // 0x453c7c: ldur            x1, [fp, #-0xc8]
    // 0x453c80: ldur            x2, [fp, #-0xc0]
    // 0x453c84: mov             x3, x4
    // 0x453c88: r0 = []=()
    //     0x453c88: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x453c8c: r0 = InitLateStaticField(0x558) // [package:flutter/src/semantics/semantics.dart] CustomSemanticsAction::_actions
    //     0x453c8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x453c90: ldr             x0, [x0, #0xab0]
    //     0x453c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x453c98: cmp             w0, w16
    //     0x453c9c: b.ne            #0x453ca8
    //     0x453ca0: ldr             x2, [PP, #0x35c8]  ; [pp+0x35c8] Field <CustomSemanticsAction._actions@59082469>: static late final (offset: 0x558)
    //     0x453ca4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x453ca8: mov             x1, x0
    // 0x453cac: ldur            x2, [fp, #-0xd0]
    // 0x453cb0: ldur            x3, [fp, #-0xc0]
    // 0x453cb4: r0 = []=()
    //     0x453cb4: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x453cb8: ldur            x1, [fp, #-0xb0]
    // 0x453cbc: ldur            x2, [fp, #-0xd0]
    // 0x453cc0: r0 = _hashCode()
    //     0x453cc0: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x453cc4: ldur            x1, [fp, #-0xb0]
    // 0x453cc8: ldur            x2, [fp, #-0xd0]
    // 0x453ccc: mov             x3, x0
    // 0x453cd0: r0 = _add()
    //     0x453cd0: bl              #0x1fab3c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x453cd4: ldur            x0, [fp, #-0xb8]
    // 0x453cd8: ldur            x2, [fp, #-0xa8]
    // 0x453cdc: b               #0x453bbc
    // 0x453ce0: ldur            x0, [fp, #-0x50]
    // 0x453ce4: LoadField: r1 = r0->field_2f
    //     0x453ce4: ldur            w1, [x0, #0x2f]
    // 0x453ce8: DecompressPointer r1
    //     0x453ce8: add             x1, x1, HEAP, lsl #32
    // 0x453cec: tbnz            w1, #4, #0x453d2c
    // 0x453cf0: ldur            x1, [fp, #-0x40]
    // 0x453cf4: r0 = InitLateStaticField(0x578) // [package:flutter/src/semantics/semantics.dart] ::_kUnblockedUserActions
    //     0x453cf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x453cf8: ldr             x0, [x0, #0xaf0]
    //     0x453cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x453d00: cmp             w0, w16
    //     0x453d04: b.ne            #0x453d10
    //     0x453d08: ldr             x2, [PP, #0x3720]  ; [pp+0x3720] Field <::._kUnblockedUserActions@59082469>: static late final (offset: 0x578)
    //     0x453d0c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x453d10: r1 = LoadInt32Instr(r0)
    //     0x453d10: sbfx            x1, x0, #1, #0x1f
    //     0x453d14: tbz             w0, #0, #0x453d1c
    //     0x453d18: ldur            x1, [x0, #7]
    // 0x453d1c: ldur            x0, [fp, #-0x40]
    // 0x453d20: and             x2, x0, x1
    // 0x453d24: mov             x3, x2
    // 0x453d28: b               #0x453d34
    // 0x453d2c: ldur            x0, [fp, #-0x40]
    // 0x453d30: mov             x3, x0
    // 0x453d34: ldur            x0, [fp, #-0x50]
    // 0x453d38: stur            x3, [fp, #-0x40]
    // 0x453d3c: LoadField: r4 = r0->field_1b
    //     0x453d3c: ldur            w4, [x0, #0x1b]
    // 0x453d40: DecompressPointer r4
    //     0x453d40: add             x4, x4, HEAP, lsl #32
    // 0x453d44: stur            x4, [fp, #-0xb8]
    // 0x453d48: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x453d48: ldur            w5, [x0, #0x17]
    // 0x453d4c: DecompressPointer r5
    //     0x453d4c: add             x5, x5, HEAP, lsl #32
    // 0x453d50: ldur            x2, [fp, #-0xb0]
    // 0x453d54: stur            x5, [fp, #-0xa8]
    // 0x453d58: r1 = <int>
    //     0x453d58: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x453d5c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x453d5c: bl              #0x1b7014  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x453d60: mov             x1, x0
    // 0x453d64: stur            x0, [fp, #-0x50]
    // 0x453d68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x453d68: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x453d6c: r0 = sort()
    //     0x453d6c: bl              #0x1ebfe4  ; [dart:collection] ListBase::sort
    // 0x453d70: r0 = SemanticsData()
    //     0x453d70: bl              #0x454100  ; AllocateSemanticsDataStub -> SemanticsData (size=0x88)
    // 0x453d74: stur            x0, [fp, #-0xb0]
    // 0x453d78: ldur            x16, [fp, #-0x30]
    // 0x453d7c: ldur            lr, [fp, #-0x68]
    // 0x453d80: stp             lr, x16, [SP, #0x78]
    // 0x453d84: ldur            x16, [fp, #-0x50]
    // 0x453d88: ldur            lr, [fp, #-0x48]
    // 0x453d8c: stp             lr, x16, [SP, #0x68]
    // 0x453d90: ldur            x16, [fp, #-0x58]
    // 0x453d94: ldur            lr, [fp, #-0xb8]
    // 0x453d98: stp             lr, x16, [SP, #0x58]
    // 0x453d9c: ldur            x16, [fp, #-0x90]
    // 0x453da0: ldur            lr, [fp, #-0x78]
    // 0x453da4: stp             lr, x16, [SP, #0x48]
    // 0x453da8: ldur            x16, [fp, #-0x70]
    // 0x453dac: ldur            lr, [fp, #-0x88]
    // 0x453db0: stp             lr, x16, [SP, #0x38]
    // 0x453db4: ldur            x16, [fp, #-0x80]
    // 0x453db8: ldur            lr, [fp, #-0xa0]
    // 0x453dbc: stp             lr, x16, [SP, #0x28]
    // 0x453dc0: ldur            x16, [fp, #-8]
    // 0x453dc4: ldur            lr, [fp, #-0x98]
    // 0x453dc8: stp             lr, x16, [SP, #0x18]
    // 0x453dcc: ldur            x16, [fp, #-0x10]
    // 0x453dd0: ldur            lr, [fp, #-0xa8]
    // 0x453dd4: stp             lr, x16, [SP, #8]
    // 0x453dd8: ldur            x16, [fp, #-0x60]
    // 0x453ddc: str             x16, [SP]
    // 0x453de0: mov             x1, x0
    // 0x453de4: ldur            x2, [fp, #-0x40]
    // 0x453de8: ldur            x3, [fp, #-0x20]
    // 0x453dec: ldur            x5, [fp, #-0x18]
    // 0x453df0: ldur            x6, [fp, #-0x28]
    // 0x453df4: ldur            x7, [fp, #-0x38]
    // 0x453df8: r0 = SemanticsData()
    //     0x453df8: bl              #0x453e1c  ; [package:flutter/src/semantics/semantics.dart] SemanticsData::SemanticsData
    // 0x453dfc: ldur            x0, [fp, #-0xb0]
    // 0x453e00: LeaveFrame
    //     0x453e00: mov             SP, fp
    //     0x453e04: ldp             fp, lr, [SP], #0x10
    // 0x453e08: ret
    //     0x453e08: ret             
    // 0x453e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453e0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x453e10: b               #0x453a54
    // 0x453e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453e14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x453e18: b               #0x453bc8
  }
  static Int32List _kEmptyChildList() {
    // ** addr: 0x454148, size: 0x1c
    // 0x454148: EnterFrame
    //     0x454148: stp             fp, lr, [SP, #-0x10]!
    //     0x45414c: mov             fp, SP
    // 0x454150: r4 = 0
    //     0x454150: movz            x4, #0
    // 0x454154: r0 = AllocateInt32Array()
    //     0x454154: bl              #0x43f08c  ; AllocateInt32ArrayStub
    // 0x454158: LeaveFrame
    //     0x454158: mov             SP, fp
    //     0x45415c: ldp             fp, lr, [SP], #0x10
    // 0x454160: ret
    //     0x454160: ret             
  }
  static Float64List _kIdentityTransform() {
    // ** addr: 0x454164, size: 0x2c
    // 0x454164: EnterFrame
    //     0x454164: stp             fp, lr, [SP, #-0x10]!
    //     0x454168: mov             fp, SP
    // 0x45416c: CheckStackOverflow
    //     0x45416c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454170: cmp             SP, x16
    //     0x454174: b.ls            #0x454188
    // 0x454178: r0 = _initIdentityTransform()
    //     0x454178: bl              #0x454190  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_initIdentityTransform
    // 0x45417c: LeaveFrame
    //     0x45417c: mov             SP, fp
    //     0x454180: ldp             fp, lr, [SP], #0x10
    // 0x454184: ret
    //     0x454184: ret             
    // 0x454188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454188: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45418c: b               #0x454178
  }
  static Float64List _initIdentityTransform() {
    // ** addr: 0x454190, size: 0x50
    // 0x454190: EnterFrame
    //     0x454190: stp             fp, lr, [SP, #-0x10]!
    //     0x454194: mov             fp, SP
    // 0x454198: AllocStack(0x10)
    //     0x454198: sub             SP, SP, #0x10
    // 0x45419c: CheckStackOverflow
    //     0x45419c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4541a0: cmp             SP, x16
    //     0x4541a4: b.ls            #0x4541d8
    // 0x4541a8: r0 = Matrix4()
    //     0x4541a8: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x4541ac: r4 = 32
    //     0x4541ac: movz            x4, #0x20
    // 0x4541b0: stur            x0, [fp, #-8]
    // 0x4541b4: r0 = AllocateFloat64Array()
    //     0x4541b4: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x4541b8: ldur            x1, [fp, #-8]
    // 0x4541bc: stur            x0, [fp, #-0x10]
    // 0x4541c0: StoreField: r1->field_7 = r0
    //     0x4541c0: stur            w0, [x1, #7]
    // 0x4541c4: r0 = setIdentity()
    //     0x4541c4: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x4541c8: ldur            x0, [fp, #-0x10]
    // 0x4541cc: LeaveFrame
    //     0x4541cc: mov             SP, fp
    //     0x4541d0: ldp             fp, lr, [SP], #0x10
    // 0x4541d4: ret
    //     0x4541d4: ret             
    // 0x4541d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4541d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4541dc: b               #0x4541a8
  }
}

// class id: 1155, size: 0x34, field offset: 0x24
class SemanticsOwner extends ChangeNotifier {

  _ dispose(/* No info */) {
    // ** addr: 0x32c2fc, size: 0x6c
    // 0x32c2fc: EnterFrame
    //     0x32c2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x32c300: mov             fp, SP
    // 0x32c304: AllocStack(0x8)
    //     0x32c304: sub             SP, SP, #8
    // 0x32c308: SetupParameters(SemanticsOwner this /* r1 => r0, fp-0x8 */)
    //     0x32c308: mov             x0, x1
    //     0x32c30c: stur            x1, [fp, #-8]
    // 0x32c310: CheckStackOverflow
    //     0x32c310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c314: cmp             SP, x16
    //     0x32c318: b.ls            #0x32c360
    // 0x32c31c: LoadField: r1 = r0->field_27
    //     0x32c31c: ldur            w1, [x0, #0x27]
    // 0x32c320: DecompressPointer r1
    //     0x32c320: add             x1, x1, HEAP, lsl #32
    // 0x32c324: r0 = clear()
    //     0x32c324: bl              #0x1f3440  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x32c328: ldur            x0, [fp, #-8]
    // 0x32c32c: LoadField: r1 = r0->field_2b
    //     0x32c32c: ldur            w1, [x0, #0x2b]
    // 0x32c330: DecompressPointer r1
    //     0x32c330: add             x1, x1, HEAP, lsl #32
    // 0x32c334: r0 = clear()
    //     0x32c334: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x32c338: ldur            x0, [fp, #-8]
    // 0x32c33c: LoadField: r1 = r0->field_2f
    //     0x32c33c: ldur            w1, [x0, #0x2f]
    // 0x32c340: DecompressPointer r1
    //     0x32c340: add             x1, x1, HEAP, lsl #32
    // 0x32c344: r0 = clear()
    //     0x32c344: bl              #0x1f3440  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x32c348: ldur            x1, [fp, #-8]
    // 0x32c34c: r0 = dispose()
    //     0x32c34c: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32c350: r0 = Null
    //     0x32c350: mov             x0, NULL
    // 0x32c354: LeaveFrame
    //     0x32c354: mov             SP, fp
    //     0x32c358: ldp             fp, lr, [SP], #0x10
    // 0x32c35c: ret
    //     0x32c35c: ret             
    // 0x32c360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c360: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c364: b               #0x32c31c
  }
  _ SemanticsOwner(/* No info */) {
    // ** addr: 0x331f3c, size: 0x168
    // 0x331f3c: EnterFrame
    //     0x331f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x331f40: mov             fp, SP
    // 0x331f44: AllocStack(0x20)
    //     0x331f44: sub             SP, SP, #0x20
    // 0x331f48: SetupParameters(SemanticsOwner this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x331f48: mov             x0, x2
    //     0x331f4c: stur            x2, [fp, #-0x10]
    //     0x331f50: mov             x2, x1
    //     0x331f54: stur            x1, [fp, #-8]
    // 0x331f58: CheckStackOverflow
    //     0x331f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331f5c: cmp             SP, x16
    //     0x331f60: b.ls            #0x33209c
    // 0x331f64: r1 = <SemanticsNode>
    //     0x331f64: ldr             x1, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x331f68: r0 = _Set()
    //     0x331f68: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x331f6c: r1 = _Uint32List
    //     0x331f6c: ldr             x1, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x331f70: StoreField: r0->field_1b = r1
    //     0x331f70: stur            w1, [x0, #0x1b]
    // 0x331f74: StoreField: r0->field_b = rZR
    //     0x331f74: stur            wzr, [x0, #0xb]
    // 0x331f78: r2 = const []
    //     0x331f78: ldr             x2, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x331f7c: StoreField: r0->field_f = r2
    //     0x331f7c: stur            w2, [x0, #0xf]
    // 0x331f80: StoreField: r0->field_13 = rZR
    //     0x331f80: stur            wzr, [x0, #0x13]
    // 0x331f84: ArrayStore: r0[0] = rZR  ; List_4
    //     0x331f84: stur            wzr, [x0, #0x17]
    // 0x331f88: ldur            x3, [fp, #-8]
    // 0x331f8c: StoreField: r3->field_27 = r0
    //     0x331f8c: stur            w0, [x3, #0x27]
    //     0x331f90: ldurb           w16, [x3, #-1]
    //     0x331f94: ldurb           w17, [x0, #-1]
    //     0x331f98: and             x16, x17, x16, lsr #2
    //     0x331f9c: tst             x16, HEAP, lsr #32
    //     0x331fa0: b.eq            #0x331fa8
    //     0x331fa4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x331fa8: r16 = <int, SemanticsNode>
    //     0x331fa8: ldr             x16, [PP, #0x3658]  ; [pp+0x3658] TypeArguments: <int, SemanticsNode>
    // 0x331fac: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x331fb0: stp             lr, x16, [SP]
    // 0x331fb4: r0 = Map._fromLiteral()
    //     0x331fb4: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x331fb8: ldur            x2, [fp, #-8]
    // 0x331fbc: StoreField: r2->field_2b = r0
    //     0x331fbc: stur            w0, [x2, #0x2b]
    //     0x331fc0: ldurb           w16, [x2, #-1]
    //     0x331fc4: ldurb           w17, [x0, #-1]
    //     0x331fc8: and             x16, x17, x16, lsr #2
    //     0x331fcc: tst             x16, HEAP, lsr #32
    //     0x331fd0: b.eq            #0x331fd8
    //     0x331fd4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x331fd8: r1 = <SemanticsNode>
    //     0x331fd8: ldr             x1, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x331fdc: r0 = _Set()
    //     0x331fdc: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x331fe0: mov             x1, x0
    // 0x331fe4: r0 = _Uint32List
    //     0x331fe4: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x331fe8: StoreField: r1->field_1b = r0
    //     0x331fe8: stur            w0, [x1, #0x1b]
    // 0x331fec: StoreField: r1->field_b = rZR
    //     0x331fec: stur            wzr, [x1, #0xb]
    // 0x331ff0: r0 = const []
    //     0x331ff0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x331ff4: StoreField: r1->field_f = r0
    //     0x331ff4: stur            w0, [x1, #0xf]
    // 0x331ff8: StoreField: r1->field_13 = rZR
    //     0x331ff8: stur            wzr, [x1, #0x13]
    // 0x331ffc: ArrayStore: r1[0] = rZR  ; List_4
    //     0x331ffc: stur            wzr, [x1, #0x17]
    // 0x332000: mov             x0, x1
    // 0x332004: ldur            x1, [fp, #-8]
    // 0x332008: StoreField: r1->field_2f = r0
    //     0x332008: stur            w0, [x1, #0x2f]
    //     0x33200c: ldurb           w16, [x1, #-1]
    //     0x332010: ldurb           w17, [x0, #-1]
    //     0x332014: and             x16, x17, x16, lsr #2
    //     0x332018: tst             x16, HEAP, lsr #32
    //     0x33201c: b.eq            #0x332024
    //     0x332020: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x332024: ldur            x0, [fp, #-0x10]
    // 0x332028: StoreField: r1->field_23 = r0
    //     0x332028: stur            w0, [x1, #0x23]
    //     0x33202c: ldurb           w16, [x1, #-1]
    //     0x332030: ldurb           w17, [x0, #-1]
    //     0x332034: and             x16, x17, x16, lsr #2
    //     0x332038: tst             x16, HEAP, lsr #32
    //     0x33203c: b.eq            #0x332044
    //     0x332040: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x332044: StoreField: r1->field_7 = rZR
    //     0x332044: stur            xzr, [x1, #7]
    // 0x332048: StoreField: r1->field_13 = rZR
    //     0x332048: stur            xzr, [x1, #0x13]
    // 0x33204c: StoreField: r1->field_1b = rZR
    //     0x33204c: stur            xzr, [x1, #0x1b]
    // 0x332050: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x332050: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x332054: ldr             x0, [x0, #0x9e8]
    //     0x332058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x33205c: cmp             w0, w16
    //     0x332060: b.ne            #0x33206c
    //     0x332064: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x332068: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x33206c: ldur            x1, [fp, #-8]
    // 0x332070: StoreField: r1->field_f = r0
    //     0x332070: stur            w0, [x1, #0xf]
    //     0x332074: ldurb           w16, [x1, #-1]
    //     0x332078: ldurb           w17, [x0, #-1]
    //     0x33207c: and             x16, x17, x16, lsr #2
    //     0x332080: tst             x16, HEAP, lsr #32
    //     0x332084: b.eq            #0x33208c
    //     0x332088: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x33208c: r0 = Null
    //     0x33208c: mov             x0, NULL
    // 0x332090: LeaveFrame
    //     0x332090: mov             SP, fp
    //     0x332094: ldp             fp, lr, [SP], #0x10
    // 0x332098: ret
    //     0x332098: ret             
    // 0x33209c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33209c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3320a0: b               #0x331f64
  }
  _ performAction(/* No info */) {
    // ** addr: 0x450fa8, size: 0x168
    // 0x450fa8: EnterFrame
    //     0x450fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x450fac: mov             fp, SP
    // 0x450fb0: AllocStack(0x30)
    //     0x450fb0: sub             SP, SP, #0x30
    // 0x450fb4: SetupParameters(SemanticsOwner this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x450fb4: mov             x6, x1
    //     0x450fb8: mov             x4, x2
    //     0x450fbc: mov             x0, x3
    //     0x450fc0: stur            x1, [fp, #-8]
    //     0x450fc4: stur            x2, [fp, #-0x10]
    //     0x450fc8: stur            x3, [fp, #-0x18]
    //     0x450fcc: stur            x5, [fp, #-0x20]
    // 0x450fd0: CheckStackOverflow
    //     0x450fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450fd4: cmp             SP, x16
    //     0x450fd8: b.ls            #0x451100
    // 0x450fdc: mov             x1, x6
    // 0x450fe0: mov             x2, x4
    // 0x450fe4: mov             x3, x0
    // 0x450fe8: r0 = _getSemanticsActionHandlerForId()
    //     0x450fe8: bl              #0x451110  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::_getSemanticsActionHandlerForId
    // 0x450fec: cmp             w0, NULL
    // 0x450ff0: b.eq            #0x451018
    // 0x450ff4: ldur            x16, [fp, #-0x20]
    // 0x450ff8: stp             x16, x0, [SP]
    // 0x450ffc: ClosureCall
    //     0x450ffc: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x451000: ldur            x2, [x0, #0x1f]
    //     0x451004: blr             x2
    // 0x451008: r0 = Null
    //     0x451008: mov             x0, NULL
    // 0x45100c: LeaveFrame
    //     0x45100c: mov             SP, fp
    //     0x451010: ldp             fp, lr, [SP], #0x10
    // 0x451014: ret
    //     0x451014: ret             
    // 0x451018: ldur            x0, [fp, #-0x18]
    // 0x45101c: r16 = Instance_SemanticsAction
    //     0x45101c: ldr             x16, [PP, #0x3ce8]  ; [pp+0x3ce8] Obj!SemanticsAction@4cf411
    // 0x451020: cmp             w0, w16
    // 0x451024: b.ne            #0x4510f0
    // 0x451028: ldur            x0, [fp, #-8]
    // 0x45102c: ldur            x2, [fp, #-0x10]
    // 0x451030: LoadField: r3 = r0->field_2b
    //     0x451030: ldur            w3, [x0, #0x2b]
    // 0x451034: DecompressPointer r3
    //     0x451034: add             x3, x3, HEAP, lsl #32
    // 0x451038: stur            x3, [fp, #-0x18]
    // 0x45103c: r0 = BoxInt64Instr(r2)
    //     0x45103c: sbfiz           x0, x2, #1, #0x1f
    //     0x451040: cmp             x2, x0, asr #1
    //     0x451044: b.eq            #0x451050
    //     0x451048: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x45104c: stur            x2, [x0, #7]
    // 0x451050: mov             x1, x3
    // 0x451054: mov             x2, x0
    // 0x451058: stur            x0, [fp, #-8]
    // 0x45105c: r0 = _getValueOrData()
    //     0x45105c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x451060: mov             x1, x0
    // 0x451064: ldur            x0, [fp, #-0x18]
    // 0x451068: LoadField: r2 = r0->field_f
    //     0x451068: ldur            w2, [x0, #0xf]
    // 0x45106c: DecompressPointer r2
    //     0x45106c: add             x2, x2, HEAP, lsl #32
    // 0x451070: cmp             w2, w1
    // 0x451074: b.ne            #0x45107c
    // 0x451078: r1 = Null
    //     0x451078: mov             x1, NULL
    // 0x45107c: cmp             w1, NULL
    // 0x451080: b.eq            #0x4510f0
    // 0x451084: LoadField: r2 = r1->field_13
    //     0x451084: ldur            w2, [x1, #0x13]
    // 0x451088: DecompressPointer r2
    //     0x451088: add             x2, x2, HEAP, lsl #32
    // 0x45108c: cmp             w2, NULL
    // 0x451090: b.eq            #0x4510f0
    // 0x451094: mov             x1, x0
    // 0x451098: ldur            x2, [fp, #-8]
    // 0x45109c: r0 = _getValueOrData()
    //     0x45109c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4510a0: mov             x1, x0
    // 0x4510a4: ldur            x0, [fp, #-0x18]
    // 0x4510a8: LoadField: r2 = r0->field_f
    //     0x4510a8: ldur            w2, [x0, #0xf]
    // 0x4510ac: DecompressPointer r2
    //     0x4510ac: add             x2, x2, HEAP, lsl #32
    // 0x4510b0: cmp             w2, w1
    // 0x4510b4: b.ne            #0x4510c0
    // 0x4510b8: r0 = Null
    //     0x4510b8: mov             x0, NULL
    // 0x4510bc: b               #0x4510c4
    // 0x4510c0: mov             x0, x1
    // 0x4510c4: cmp             w0, NULL
    // 0x4510c8: b.eq            #0x451108
    // 0x4510cc: LoadField: r1 = r0->field_13
    //     0x4510cc: ldur            w1, [x0, #0x13]
    // 0x4510d0: DecompressPointer r1
    //     0x4510d0: add             x1, x1, HEAP, lsl #32
    // 0x4510d4: cmp             w1, NULL
    // 0x4510d8: b.eq            #0x45110c
    // 0x4510dc: str             x1, [SP]
    // 0x4510e0: mov             x0, x1
    // 0x4510e4: ClosureCall
    //     0x4510e4: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4510e8: ldur            x2, [x0, #0x1f]
    //     0x4510ec: blr             x2
    // 0x4510f0: r0 = Null
    //     0x4510f0: mov             x0, NULL
    // 0x4510f4: LeaveFrame
    //     0x4510f4: mov             SP, fp
    //     0x4510f8: ldp             fp, lr, [SP], #0x10
    // 0x4510fc: ret
    //     0x4510fc: ret             
    // 0x451100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451100: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451104: b               #0x450fdc
    // 0x451108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x451108: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45110c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x45110c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getSemanticsActionHandlerForId(/* No info */) {
    // ** addr: 0x451110, size: 0xe0
    // 0x451110: EnterFrame
    //     0x451110: stp             fp, lr, [SP, #-0x10]!
    //     0x451114: mov             fp, SP
    // 0x451118: AllocStack(0x18)
    //     0x451118: sub             SP, SP, #0x18
    // 0x45111c: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x45111c: stur            x3, [fp, #-0x10]
    // 0x451120: CheckStackOverflow
    //     0x451120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451124: cmp             SP, x16
    //     0x451128: b.ls            #0x4511e8
    // 0x45112c: LoadField: r4 = r1->field_2b
    //     0x45112c: ldur            w4, [x1, #0x2b]
    // 0x451130: DecompressPointer r4
    //     0x451130: add             x4, x4, HEAP, lsl #32
    // 0x451134: stur            x4, [fp, #-8]
    // 0x451138: r0 = BoxInt64Instr(r2)
    //     0x451138: sbfiz           x0, x2, #1, #0x1f
    //     0x45113c: cmp             x2, x0, asr #1
    //     0x451140: b.eq            #0x45114c
    //     0x451144: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x451148: stur            x2, [x0, #7]
    // 0x45114c: mov             x1, x4
    // 0x451150: mov             x2, x0
    // 0x451154: r0 = _getValueOrData()
    //     0x451154: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x451158: mov             x1, x0
    // 0x45115c: ldur            x0, [fp, #-8]
    // 0x451160: LoadField: r2 = r0->field_f
    //     0x451160: ldur            w2, [x0, #0xf]
    // 0x451164: DecompressPointer r2
    //     0x451164: add             x2, x2, HEAP, lsl #32
    // 0x451168: cmp             w2, w1
    // 0x45116c: b.ne            #0x451178
    // 0x451170: r0 = Null
    //     0x451170: mov             x0, NULL
    // 0x451174: b               #0x45117c
    // 0x451178: mov             x0, x1
    // 0x45117c: stur            x0, [fp, #-8]
    // 0x451180: cmp             w0, NULL
    // 0x451184: b.eq            #0x451198
    // 0x451188: mov             x1, x0
    // 0x45118c: ldur            x2, [fp, #-0x10]
    // 0x451190: r0 = _canPerformAction()
    //     0x451190: bl              #0x4511f0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_canPerformAction
    // 0x451194: tbz             w0, #4, #0x4511a8
    // 0x451198: r0 = Null
    //     0x451198: mov             x0, NULL
    // 0x45119c: LeaveFrame
    //     0x45119c: mov             SP, fp
    //     0x4511a0: ldp             fp, lr, [SP], #0x10
    // 0x4511a4: ret
    //     0x4511a4: ret             
    // 0x4511a8: ldur            x0, [fp, #-8]
    // 0x4511ac: LoadField: r3 = r0->field_57
    //     0x4511ac: ldur            w3, [x0, #0x57]
    // 0x4511b0: DecompressPointer r3
    //     0x4511b0: add             x3, x3, HEAP, lsl #32
    // 0x4511b4: mov             x1, x3
    // 0x4511b8: ldur            x2, [fp, #-0x10]
    // 0x4511bc: stur            x3, [fp, #-0x18]
    // 0x4511c0: r0 = _getValueOrData()
    //     0x4511c0: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4511c4: ldur            x1, [fp, #-0x18]
    // 0x4511c8: LoadField: r2 = r1->field_f
    //     0x4511c8: ldur            w2, [x1, #0xf]
    // 0x4511cc: DecompressPointer r2
    //     0x4511cc: add             x2, x2, HEAP, lsl #32
    // 0x4511d0: cmp             w2, w0
    // 0x4511d4: b.ne            #0x4511dc
    // 0x4511d8: r0 = Null
    //     0x4511d8: mov             x0, NULL
    // 0x4511dc: LeaveFrame
    //     0x4511dc: mov             SP, fp
    //     0x4511e0: ldp             fp, lr, [SP], #0x10
    // 0x4511e4: ret
    //     0x4511e4: ret             
    // 0x4511e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4511e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4511ec: b               #0x45112c
  }
  _ sendSemanticsUpdate(/* No info */) {
    // ** addr: 0x4526e4, size: 0x450
    // 0x4526e4: EnterFrame
    //     0x4526e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4526e8: mov             fp, SP
    // 0x4526ec: AllocStack(0x70)
    //     0x4526ec: sub             SP, SP, #0x70
    // 0x4526f0: SetupParameters(SemanticsOwner this /* r1 => r1, fp-0x8 */)
    //     0x4526f0: stur            x1, [fp, #-8]
    // 0x4526f4: CheckStackOverflow
    //     0x4526f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4526f8: cmp             SP, x16
    //     0x4526fc: b.ls            #0x452b0c
    // 0x452700: r1 = 1
    //     0x452700: movz            x1, #0x1
    // 0x452704: r0 = AllocateContext()
    //     0x452704: bl              #0x43e610  ; AllocateContextStub
    // 0x452708: mov             x2, x0
    // 0x45270c: ldur            x0, [fp, #-8]
    // 0x452710: stur            x2, [fp, #-0x18]
    // 0x452714: StoreField: r2->field_f = r0
    //     0x452714: stur            w0, [x2, #0xf]
    // 0x452718: LoadField: r3 = r0->field_27
    //     0x452718: ldur            w3, [x0, #0x27]
    // 0x45271c: DecompressPointer r3
    //     0x45271c: add             x3, x3, HEAP, lsl #32
    // 0x452720: stur            x3, [fp, #-0x10]
    // 0x452724: LoadField: r1 = r3->field_13
    //     0x452724: ldur            w1, [x3, #0x13]
    // 0x452728: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x452728: ldur            w4, [x3, #0x17]
    // 0x45272c: r5 = LoadInt32Instr(r1)
    //     0x45272c: sbfx            x5, x1, #1, #0x1f
    // 0x452730: r1 = LoadInt32Instr(r4)
    //     0x452730: sbfx            x1, x4, #1, #0x1f
    // 0x452734: sub             x4, x5, x1
    // 0x452738: cbnz            x4, #0x45274c
    // 0x45273c: r0 = Null
    //     0x45273c: mov             x0, NULL
    // 0x452740: LeaveFrame
    //     0x452740: mov             SP, fp
    //     0x452744: ldp             fp, lr, [SP], #0x10
    // 0x452748: ret
    //     0x452748: ret             
    // 0x45274c: r1 = <int>
    //     0x45274c: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x452750: r0 = _Set()
    //     0x452750: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x452754: mov             x3, x0
    // 0x452758: r0 = _Uint32List
    //     0x452758: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x45275c: stur            x3, [fp, #-0x20]
    // 0x452760: StoreField: r3->field_1b = r0
    //     0x452760: stur            w0, [x3, #0x1b]
    // 0x452764: StoreField: r3->field_b = rZR
    //     0x452764: stur            wzr, [x3, #0xb]
    // 0x452768: r4 = const []
    //     0x452768: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x45276c: StoreField: r3->field_f = r4
    //     0x45276c: stur            w4, [x3, #0xf]
    // 0x452770: StoreField: r3->field_13 = rZR
    //     0x452770: stur            wzr, [x3, #0x13]
    // 0x452774: ArrayStore: r3[0] = rZR  ; List_4
    //     0x452774: stur            wzr, [x3, #0x17]
    // 0x452778: r1 = <SemanticsNode>
    //     0x452778: ldr             x1, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x45277c: r2 = 0
    //     0x45277c: movz            x2, #0
    // 0x452780: r0 = _GrowableList()
    //     0x452780: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x452784: mov             x2, x0
    // 0x452788: ldur            x0, [fp, #-8]
    // 0x45278c: stur            x2, [fp, #-0x30]
    // 0x452790: LoadField: r3 = r0->field_2f
    //     0x452790: ldur            w3, [x0, #0x2f]
    // 0x452794: DecompressPointer r3
    //     0x452794: add             x3, x3, HEAP, lsl #32
    // 0x452798: stur            x3, [fp, #-0x28]
    // 0x45279c: ldur            x4, [fp, #-0x10]
    // 0x4527a0: CheckStackOverflow
    //     0x4527a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4527a4: cmp             SP, x16
    //     0x4527a8: b.ls            #0x452b14
    // 0x4527ac: LoadField: r1 = r4->field_13
    //     0x4527ac: ldur            w1, [x4, #0x13]
    // 0x4527b0: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x4527b0: ldur            w5, [x4, #0x17]
    // 0x4527b4: r6 = LoadInt32Instr(r1)
    //     0x4527b4: sbfx            x6, x1, #1, #0x1f
    // 0x4527b8: r1 = LoadInt32Instr(r5)
    //     0x4527b8: sbfx            x1, x5, #1, #0x1f
    // 0x4527bc: sub             x5, x6, x1
    // 0x4527c0: cbz             x5, #0x45294c
    // 0x4527c4: r1 = <SemanticsNode>
    //     0x4527c4: ldr             x1, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x4527c8: r0 = WhereIterable()
    //     0x4527c8: bl              #0x32d4cc  ; AllocateWhereIterableStub -> WhereIterable<X0> (size=0x14)
    // 0x4527cc: mov             x3, x0
    // 0x4527d0: ldur            x0, [fp, #-0x10]
    // 0x4527d4: stur            x3, [fp, #-0x38]
    // 0x4527d8: StoreField: r3->field_b = r0
    //     0x4527d8: stur            w0, [x3, #0xb]
    // 0x4527dc: ldur            x2, [fp, #-0x18]
    // 0x4527e0: r1 = Function '<anonymous closure>':.
    //     0x4527e0: ldr             x1, [PP, #0x3590]  ; [pp+0x3590] AnonymousClosure: (0x4543f8), in [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate (0x4526e4)
    // 0x4527e4: r0 = AllocateClosure()
    //     0x4527e4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4527e8: ldur            x2, [fp, #-0x38]
    // 0x4527ec: StoreField: r2->field_f = r0
    //     0x4527ec: stur            w0, [x2, #0xf]
    // 0x4527f0: r1 = <SemanticsNode>
    //     0x4527f0: ldr             x1, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x4527f4: r0 = _GrowableList.of()
    //     0x4527f4: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4527f8: mov             x3, x0
    // 0x4527fc: ldur            x0, [fp, #-0x10]
    // 0x452800: stur            x3, [fp, #-0x40]
    // 0x452804: LoadField: r1 = r0->field_13
    //     0x452804: ldur            w1, [x0, #0x13]
    // 0x452808: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x452808: ldur            w2, [x0, #0x17]
    // 0x45280c: r4 = LoadInt32Instr(r1)
    //     0x45280c: sbfx            x4, x1, #1, #0x1f
    // 0x452810: r1 = LoadInt32Instr(r2)
    //     0x452810: sbfx            x1, x2, #1, #0x1f
    // 0x452814: sub             x2, x4, x1
    // 0x452818: cbz             x2, #0x45283c
    // 0x45281c: r4 = _Uint32List
    //     0x45281c: ldr             x4, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x452820: r5 = const []
    //     0x452820: ldr             x5, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x452824: StoreField: r0->field_1b = r4
    //     0x452824: stur            w4, [x0, #0x1b]
    // 0x452828: StoreField: r0->field_b = rZR
    //     0x452828: stur            wzr, [x0, #0xb]
    // 0x45282c: StoreField: r0->field_f = r5
    //     0x45282c: stur            w5, [x0, #0xf]
    // 0x452830: StoreField: r0->field_13 = rZR
    //     0x452830: stur            wzr, [x0, #0x13]
    // 0x452834: ArrayStore: r0[0] = rZR  ; List_4
    //     0x452834: stur            wzr, [x0, #0x17]
    // 0x452838: b               #0x452844
    // 0x45283c: r4 = _Uint32List
    //     0x45283c: ldr             x4, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x452840: r5 = const []
    //     0x452840: ldr             x5, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x452844: ldur            x6, [fp, #-0x28]
    // 0x452848: LoadField: r1 = r6->field_13
    //     0x452848: ldur            w1, [x6, #0x13]
    // 0x45284c: ArrayLoad: r2 = r6[0]  ; List_4
    //     0x45284c: ldur            w2, [x6, #0x17]
    // 0x452850: r7 = LoadInt32Instr(r1)
    //     0x452850: sbfx            x7, x1, #1, #0x1f
    // 0x452854: r1 = LoadInt32Instr(r2)
    //     0x452854: sbfx            x1, x2, #1, #0x1f
    // 0x452858: sub             x2, x7, x1
    // 0x45285c: cbz             x2, #0x452874
    // 0x452860: StoreField: r6->field_1b = r4
    //     0x452860: stur            w4, [x6, #0x1b]
    // 0x452864: StoreField: r6->field_b = rZR
    //     0x452864: stur            wzr, [x6, #0xb]
    // 0x452868: StoreField: r6->field_f = r5
    //     0x452868: stur            w5, [x6, #0xf]
    // 0x45286c: StoreField: r6->field_13 = rZR
    //     0x45286c: stur            wzr, [x6, #0x13]
    // 0x452870: ArrayStore: r6[0] = rZR  ; List_4
    //     0x452870: stur            wzr, [x6, #0x17]
    // 0x452874: LoadField: r7 = r3->field_7
    //     0x452874: ldur            w7, [x3, #7]
    // 0x452878: DecompressPointer r7
    //     0x452878: add             x7, x7, HEAP, lsl #32
    // 0x45287c: stur            x7, [fp, #-0x38]
    // 0x452880: r1 = Function '<anonymous closure>':.
    //     0x452880: ldr             x1, [PP, #0x3598]  ; [pp+0x3598] AnonymousClosure: (0x4543bc), in [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate (0x4526e4)
    // 0x452884: r2 = Null
    //     0x452884: mov             x2, NULL
    // 0x452888: r0 = AllocateClosure()
    //     0x452888: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x45288c: ldur            x16, [fp, #-0x38]
    // 0x452890: ldur            lr, [fp, #-0x40]
    // 0x452894: stp             lr, x16, [SP, #8]
    // 0x452898: str             x0, [SP]
    // 0x45289c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45289c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4528a0: r0 = sort()
    //     0x4528a0: bl              #0x1ec058  ; [dart:_internal] Sort::sort
    // 0x4528a4: ldur            x1, [fp, #-0x30]
    // 0x4528a8: ldur            x2, [fp, #-0x40]
    // 0x4528ac: r0 = addAll()
    //     0x4528ac: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x4528b0: ldur            x0, [fp, #-0x40]
    // 0x4528b4: LoadField: r1 = r0->field_b
    //     0x4528b4: ldur            w1, [x0, #0xb]
    // 0x4528b8: r3 = LoadInt32Instr(r1)
    //     0x4528b8: sbfx            x3, x1, #1, #0x1f
    // 0x4528bc: stur            x3, [fp, #-0x58]
    // 0x4528c0: LoadField: r4 = r0->field_f
    //     0x4528c0: ldur            w4, [x0, #0xf]
    // 0x4528c4: DecompressPointer r4
    //     0x4528c4: add             x4, x4, HEAP, lsl #32
    // 0x4528c8: stur            x4, [fp, #-0x50]
    // 0x4528cc: r0 = 0
    //     0x4528cc: movz            x0, #0
    // 0x4528d0: CheckStackOverflow
    //     0x4528d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4528d4: cmp             SP, x16
    //     0x4528d8: b.ls            #0x452b1c
    // 0x4528dc: cmp             x0, x3
    // 0x4528e0: b.ge            #0x45293c
    // 0x4528e4: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x4528e4: add             x16, x4, x0, lsl #2
    //     0x4528e8: ldur            w1, [x16, #0xf]
    // 0x4528ec: DecompressPointer r1
    //     0x4528ec: add             x1, x1, HEAP, lsl #32
    // 0x4528f0: add             x5, x0, #1
    // 0x4528f4: stur            x5, [fp, #-0x48]
    // 0x4528f8: cmp             w1, NULL
    // 0x4528fc: b.ne            #0x45292c
    // 0x452900: mov             x0, x1
    // 0x452904: ldur            x2, [fp, #-0x38]
    // 0x452908: r1 = Null
    //     0x452908: mov             x1, NULL
    // 0x45290c: cmp             w2, NULL
    // 0x452910: b.eq            #0x45292c
    // 0x452914: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x452914: ldur            w4, [x2, #0x17]
    // 0x452918: DecompressPointer r4
    //     0x452918: add             x4, x4, HEAP, lsl #32
    // 0x45291c: r8 = X0
    //     0x45291c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x452920: LoadField: r9 = r4->field_7
    //     0x452920: ldur            x9, [x4, #7]
    // 0x452924: r3 = Null
    //     0x452924: ldr             x3, [PP, #0x35a0]  ; [pp+0x35a0] Null
    // 0x452928: blr             x9
    // 0x45292c: ldur            x0, [fp, #-0x48]
    // 0x452930: ldur            x4, [fp, #-0x50]
    // 0x452934: ldur            x3, [fp, #-0x58]
    // 0x452938: b               #0x4528d0
    // 0x45293c: ldur            x0, [fp, #-8]
    // 0x452940: ldur            x2, [fp, #-0x30]
    // 0x452944: ldur            x3, [fp, #-0x28]
    // 0x452948: b               #0x45279c
    // 0x45294c: mov             x0, x2
    // 0x452950: r1 = Function '<anonymous closure>':.
    //     0x452950: ldr             x1, [PP, #0x35b0]  ; [pp+0x35b0] AnonymousClosure: (0x4543bc), in [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate (0x4526e4)
    // 0x452954: r2 = Null
    //     0x452954: mov             x2, NULL
    // 0x452958: r0 = AllocateClosure()
    //     0x452958: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x45295c: str             x0, [SP]
    // 0x452960: ldur            x1, [fp, #-0x30]
    // 0x452964: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x452964: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x452968: r0 = sort()
    //     0x452968: bl              #0x1ebfe4  ; [dart:collection] ListBase::sort
    // 0x45296c: r1 = LoadStaticField(0x550)
    //     0x45296c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x452970: ldr             x1, [x1, #0xaa0]
    // 0x452974: cmp             w1, NULL
    // 0x452978: b.eq            #0x452b24
    // 0x45297c: r0 = createSemanticsUpdateBuilder()
    //     0x45297c: bl              #0x4541e0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::createSemanticsUpdateBuilder
    // 0x452980: mov             x4, x0
    // 0x452984: ldur            x0, [fp, #-0x30]
    // 0x452988: stur            x4, [fp, #-0x18]
    // 0x45298c: LoadField: r1 = r0->field_b
    //     0x45298c: ldur            w1, [x0, #0xb]
    // 0x452990: r5 = LoadInt32Instr(r1)
    //     0x452990: sbfx            x5, x1, #1, #0x1f
    // 0x452994: stur            x5, [fp, #-0x58]
    // 0x452998: r1 = 0
    //     0x452998: movz            x1, #0
    // 0x45299c: CheckStackOverflow
    //     0x45299c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4529a0: cmp             SP, x16
    //     0x4529a4: b.ls            #0x452b28
    // 0x4529a8: LoadField: r2 = r0->field_b
    //     0x4529a8: ldur            w2, [x0, #0xb]
    // 0x4529ac: r3 = LoadInt32Instr(r2)
    //     0x4529ac: sbfx            x3, x2, #1, #0x1f
    // 0x4529b0: cmp             x5, x3
    // 0x4529b4: b.ne            #0x452af0
    // 0x4529b8: cmp             x1, x3
    // 0x4529bc: b.ge            #0x452a1c
    // 0x4529c0: LoadField: r2 = r0->field_f
    //     0x4529c0: ldur            w2, [x0, #0xf]
    // 0x4529c4: DecompressPointer r2
    //     0x4529c4: add             x2, x2, HEAP, lsl #32
    // 0x4529c8: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x4529c8: add             x16, x2, x1, lsl #2
    //     0x4529cc: ldur            w3, [x16, #0xf]
    // 0x4529d0: DecompressPointer r3
    //     0x4529d0: add             x3, x3, HEAP, lsl #32
    // 0x4529d4: add             x6, x1, #1
    // 0x4529d8: stur            x6, [fp, #-0x48]
    // 0x4529dc: LoadField: r1 = r3->field_53
    //     0x4529dc: ldur            w1, [x3, #0x53]
    // 0x4529e0: DecompressPointer r1
    //     0x4529e0: add             x1, x1, HEAP, lsl #32
    // 0x4529e4: tbnz            w1, #4, #0x452a08
    // 0x4529e8: LoadField: r1 = r3->field_3f
    //     0x4529e8: ldur            w1, [x3, #0x3f]
    // 0x4529ec: DecompressPointer r1
    //     0x4529ec: add             x1, x1, HEAP, lsl #32
    // 0x4529f0: cmp             w1, NULL
    // 0x4529f4: b.eq            #0x452a08
    // 0x4529f8: mov             x1, x3
    // 0x4529fc: mov             x2, x4
    // 0x452a00: ldur            x3, [fp, #-0x20]
    // 0x452a04: r0 = _addToUpdate()
    //     0x452a04: bl              #0x452e50  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_addToUpdate
    // 0x452a08: ldur            x1, [fp, #-0x48]
    // 0x452a0c: ldur            x0, [fp, #-0x30]
    // 0x452a10: ldur            x4, [fp, #-0x18]
    // 0x452a14: ldur            x5, [fp, #-0x58]
    // 0x452a18: b               #0x45299c
    // 0x452a1c: ldur            x1, [fp, #-0x10]
    // 0x452a20: r0 = clear()
    //     0x452a20: bl              #0x1f3440  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x452a24: ldur            x1, [fp, #-0x20]
    // 0x452a28: r0 = iterator()
    //     0x452a28: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x452a2c: mov             x1, x0
    // 0x452a30: stur            x0, [fp, #-0x10]
    // 0x452a34: r0 = moveNext()
    //     0x452a34: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x452a38: tbz             w0, #4, #0x452a80
    // 0x452a3c: ldur            x0, [fp, #-8]
    // 0x452a40: ldur            x1, [fp, #-0x18]
    // 0x452a44: r0 = build()
    //     0x452a44: bl              #0x452c00  ; [dart:ui] _NativeSemanticsUpdateBuilder::build
    // 0x452a48: ldur            x1, [fp, #-8]
    // 0x452a4c: LoadField: r2 = r1->field_23
    //     0x452a4c: ldur            w2, [x1, #0x23]
    // 0x452a50: DecompressPointer r2
    //     0x452a50: add             x2, x2, HEAP, lsl #32
    // 0x452a54: stp             x0, x2, [SP]
    // 0x452a58: mov             x0, x2
    // 0x452a5c: ClosureCall
    //     0x452a5c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x452a60: ldur            x2, [x0, #0x1f]
    //     0x452a64: blr             x2
    // 0x452a68: ldur            x1, [fp, #-8]
    // 0x452a6c: r0 = notifyListeners()
    //     0x452a6c: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x452a70: r0 = Null
    //     0x452a70: mov             x0, NULL
    // 0x452a74: LeaveFrame
    //     0x452a74: mov             SP, fp
    //     0x452a78: ldp             fp, lr, [SP], #0x10
    // 0x452a7c: ret
    //     0x452a7c: ret             
    // 0x452a80: ldur            x0, [fp, #-0x10]
    // 0x452a84: LoadField: r3 = r0->field_33
    //     0x452a84: ldur            w3, [x0, #0x33]
    // 0x452a88: DecompressPointer r3
    //     0x452a88: add             x3, x3, HEAP, lsl #32
    // 0x452a8c: stur            x3, [fp, #-8]
    // 0x452a90: cmp             w3, NULL
    // 0x452a94: b.ne            #0x452ac8
    // 0x452a98: LoadField: r2 = r0->field_7
    //     0x452a98: ldur            w2, [x0, #7]
    // 0x452a9c: DecompressPointer r2
    //     0x452a9c: add             x2, x2, HEAP, lsl #32
    // 0x452aa0: mov             x0, x3
    // 0x452aa4: r1 = Null
    //     0x452aa4: mov             x1, NULL
    // 0x452aa8: cmp             w2, NULL
    // 0x452aac: b.eq            #0x452ac8
    // 0x452ab0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x452ab0: ldur            w4, [x2, #0x17]
    // 0x452ab4: DecompressPointer r4
    //     0x452ab4: add             x4, x4, HEAP, lsl #32
    // 0x452ab8: r8 = X0
    //     0x452ab8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x452abc: LoadField: r9 = r4->field_7
    //     0x452abc: ldur            x9, [x4, #7]
    // 0x452ac0: r3 = Null
    //     0x452ac0: ldr             x3, [PP, #0x35b8]  ; [pp+0x35b8] Null
    // 0x452ac4: blr             x9
    // 0x452ac8: ldur            x0, [fp, #-8]
    // 0x452acc: r1 = LoadInt32Instr(r0)
    //     0x452acc: sbfx            x1, x0, #1, #0x1f
    //     0x452ad0: tbz             w0, #0, #0x452ad8
    //     0x452ad4: ldur            x1, [x0, #7]
    // 0x452ad8: r0 = getAction()
    //     0x452ad8: bl              #0x452b34  ; [package:flutter/src/semantics/semantics.dart] CustomSemanticsAction::getAction
    // 0x452adc: cmp             w0, NULL
    // 0x452ae0: b.eq            #0x452b30
    // 0x452ae4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x452ae4: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x452ae8: r0 = Throw()
    //     0x452ae8: bl              #0x43d928  ; ThrowStub
    // 0x452aec: brk             #0
    // 0x452af0: r0 = ConcurrentModificationError()
    //     0x452af0: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x452af4: mov             x1, x0
    // 0x452af8: ldur            x0, [fp, #-0x30]
    // 0x452afc: StoreField: r1->field_b = r0
    //     0x452afc: stur            w0, [x1, #0xb]
    // 0x452b00: mov             x0, x1
    // 0x452b04: r0 = Throw()
    //     0x452b04: bl              #0x43d928  ; ThrowStub
    // 0x452b08: brk             #0
    // 0x452b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452b0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452b10: b               #0x452700
    // 0x452b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452b14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452b18: b               #0x4527ac
    // 0x452b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452b1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452b20: b               #0x4528dc
    // 0x452b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x452b24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x452b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452b28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452b2c: b               #0x4529a8
    // 0x452b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x452b30: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, SemanticsNode, SemanticsNode) {
    // ** addr: 0x4543bc, size: 0x3c
    // 0x4543bc: ldr             x2, [SP, #8]
    // 0x4543c0: LoadField: r3 = r2->field_47
    //     0x4543c0: ldur            x3, [x2, #0x47]
    // 0x4543c4: ldr             x2, [SP]
    // 0x4543c8: LoadField: r4 = r2->field_47
    //     0x4543c8: ldur            x4, [x2, #0x47]
    // 0x4543cc: sub             x2, x3, x4
    // 0x4543d0: r0 = BoxInt64Instr(r2)
    //     0x4543d0: sbfiz           x0, x2, #1, #0x1f
    //     0x4543d4: cmp             x2, x0, asr #1
    //     0x4543d8: b.eq            #0x4543f4
    //     0x4543dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4543e0: mov             fp, SP
    //     0x4543e4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4543e8: mov             SP, fp
    //     0x4543ec: ldp             fp, lr, [SP], #0x10
    //     0x4543f0: stur            x2, [x0, #7]
    // 0x4543f4: ret
    //     0x4543f4: ret             
  }
  [closure] bool <anonymous closure>(dynamic, SemanticsNode) {
    // ** addr: 0x4543f8, size: 0x54
    // 0x4543f8: EnterFrame
    //     0x4543f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4543fc: mov             fp, SP
    // 0x454400: ldr             x0, [fp, #0x18]
    // 0x454404: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x454404: ldur            w1, [x0, #0x17]
    // 0x454408: DecompressPointer r1
    //     0x454408: add             x1, x1, HEAP, lsl #32
    // 0x45440c: CheckStackOverflow
    //     0x45440c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454410: cmp             SP, x16
    //     0x454414: b.ls            #0x454444
    // 0x454418: LoadField: r0 = r1->field_f
    //     0x454418: ldur            w0, [x1, #0xf]
    // 0x45441c: DecompressPointer r0
    //     0x45441c: add             x0, x0, HEAP, lsl #32
    // 0x454420: LoadField: r1 = r0->field_2f
    //     0x454420: ldur            w1, [x0, #0x2f]
    // 0x454424: DecompressPointer r1
    //     0x454424: add             x1, x1, HEAP, lsl #32
    // 0x454428: ldr             x2, [fp, #0x10]
    // 0x45442c: r0 = contains()
    //     0x45442c: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x454430: eor             x1, x0, #0x10
    // 0x454434: mov             x0, x1
    // 0x454438: LeaveFrame
    //     0x454438: mov             SP, fp
    //     0x45443c: ldp             fp, lr, [SP], #0x10
    // 0x454440: ret
    //     0x454440: ret             
    // 0x454444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454444: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454448: b               #0x454418
  }
}

// class id: 1348, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class SemanticsSortKey extends _DiagnosticableTree&Object&Diagnosticable
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x3b3b90, size: 0x138
    // 0x3b3b90: EnterFrame
    //     0x3b3b90: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3b94: mov             fp, SP
    // 0x3b3b98: AllocStack(0x30)
    //     0x3b3b98: sub             SP, SP, #0x30
    // 0x3b3b9c: SetupParameters(SemanticsSortKey this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3b3b9c: mov             x4, x1
    //     0x3b3ba0: mov             x3, x2
    //     0x3b3ba4: stur            x1, [fp, #-8]
    //     0x3b3ba8: stur            x2, [fp, #-0x10]
    // 0x3b3bac: CheckStackOverflow
    //     0x3b3bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3bb0: cmp             SP, x16
    //     0x3b3bb4: b.ls            #0x3b3cb8
    // 0x3b3bb8: mov             x0, x3
    // 0x3b3bbc: r2 = Null
    //     0x3b3bbc: mov             x2, NULL
    // 0x3b3bc0: r1 = Null
    //     0x3b3bc0: mov             x1, NULL
    // 0x3b3bc4: r4 = 60
    //     0x3b3bc4: movz            x4, #0x3c
    // 0x3b3bc8: branchIfSmi(r0, 0x3b3bd4)
    //     0x3b3bc8: tbz             w0, #0, #0x3b3bd4
    // 0x3b3bcc: r4 = LoadClassIdInstr(r0)
    //     0x3b3bcc: ldur            x4, [x0, #-1]
    //     0x3b3bd0: ubfx            x4, x4, #0xc, #0x14
    // 0x3b3bd4: cmp             x4, #0x545
    // 0x3b3bd8: b.eq            #0x3b3bf0
    // 0x3b3bdc: r8 = SemanticsSortKey
    //     0x3b3bdc: add             x8, PP, #9, lsl #12  ; [pp+0x9170] Type: SemanticsSortKey
    //     0x3b3be0: ldr             x8, [x8, #0x170]
    // 0x3b3be4: r3 = Null
    //     0x3b3be4: add             x3, PP, #9, lsl #12  ; [pp+0x9178] Null
    //     0x3b3be8: ldr             x3, [x3, #0x178]
    // 0x3b3bec: r0 = DefaultTypeTest()
    //     0x3b3bec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b3bf0: ldur            x1, [fp, #-8]
    // 0x3b3bf4: LoadField: r2 = r1->field_7
    //     0x3b3bf4: ldur            w2, [x1, #7]
    // 0x3b3bf8: DecompressPointer r2
    //     0x3b3bf8: add             x2, x2, HEAP, lsl #32
    // 0x3b3bfc: ldur            x3, [fp, #-0x10]
    // 0x3b3c00: stur            x2, [fp, #-0x20]
    // 0x3b3c04: LoadField: r4 = r3->field_7
    //     0x3b3c04: ldur            w4, [x3, #7]
    // 0x3b3c08: DecompressPointer r4
    //     0x3b3c08: add             x4, x4, HEAP, lsl #32
    // 0x3b3c0c: stur            x4, [fp, #-0x18]
    // 0x3b3c10: r0 = LoadClassIdInstr(r2)
    //     0x3b3c10: ldur            x0, [x2, #-1]
    //     0x3b3c14: ubfx            x0, x0, #0xc, #0x14
    // 0x3b3c18: stp             x4, x2, [SP]
    // 0x3b3c1c: mov             lr, x0
    // 0x3b3c20: ldr             lr, [x21, lr, lsl #3]
    // 0x3b3c24: blr             lr
    // 0x3b3c28: tbnz            w0, #4, #0x3b3c4c
    // 0x3b3c2c: ldur            x1, [fp, #-8]
    // 0x3b3c30: ldur            x2, [fp, #-0x10]
    // 0x3b3c34: r0 = doCompare()
    //     0x3b3c34: bl              #0x3b3cc8  ; [package:flutter/src/semantics/semantics.dart] OrdinalSortKey::doCompare
    // 0x3b3c38: lsl             x1, x0, #1
    // 0x3b3c3c: mov             x0, x1
    // 0x3b3c40: LeaveFrame
    //     0x3b3c40: mov             SP, fp
    //     0x3b3c44: ldp             fp, lr, [SP], #0x10
    // 0x3b3c48: ret
    //     0x3b3c48: ret             
    // 0x3b3c4c: ldur            x1, [fp, #-0x20]
    // 0x3b3c50: cmp             w1, NULL
    // 0x3b3c54: b.ne            #0x3b3c74
    // 0x3b3c58: ldur            x2, [fp, #-0x18]
    // 0x3b3c5c: cmp             w2, NULL
    // 0x3b3c60: b.eq            #0x3b3c78
    // 0x3b3c64: r0 = -2
    //     0x3b3c64: orr             x0, xzr, #0xfffffffffffffffe
    // 0x3b3c68: LeaveFrame
    //     0x3b3c68: mov             SP, fp
    //     0x3b3c6c: ldp             fp, lr, [SP], #0x10
    // 0x3b3c70: ret
    //     0x3b3c70: ret             
    // 0x3b3c74: ldur            x2, [fp, #-0x18]
    // 0x3b3c78: cmp             w1, NULL
    // 0x3b3c7c: b.eq            #0x3b3c98
    // 0x3b3c80: cmp             w2, NULL
    // 0x3b3c84: b.ne            #0x3b3c98
    // 0x3b3c88: r0 = 2
    //     0x3b3c88: movz            x0, #0x2
    // 0x3b3c8c: LeaveFrame
    //     0x3b3c8c: mov             SP, fp
    //     0x3b3c90: ldp             fp, lr, [SP], #0x10
    // 0x3b3c94: ret
    //     0x3b3c94: ret             
    // 0x3b3c98: cmp             w1, NULL
    // 0x3b3c9c: b.eq            #0x3b3cc0
    // 0x3b3ca0: cmp             w2, NULL
    // 0x3b3ca4: b.eq            #0x3b3cc4
    // 0x3b3ca8: r0 = compareTo()
    //     0x3b3ca8: bl              #0x3c5210  ; [dart:core] _StringBase::compareTo
    // 0x3b3cac: LeaveFrame
    //     0x3b3cac: mov             SP, fp
    //     0x3b3cb0: ldp             fp, lr, [SP], #0x10
    // 0x3b3cb4: ret
    //     0x3b3cb4: ret             
    // 0x3b3cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3cb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3cbc: b               #0x3b3bb8
    // 0x3b3cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b3cc0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b3cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b3cc4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1349, size: 0x14, field offset: 0xc
//   const constructor, 
class OrdinalSortKey extends SemanticsSortKey {

  _Mint field_c;

  _ doCompare(/* No info */) {
    // ** addr: 0x3b3cc8, size: 0xf8
    // 0x3b3cc8: LoadField: d0 = r2->field_b
    //     0x3b3cc8: ldur            d0, [x2, #0xb]
    // 0x3b3ccc: LoadField: d1 = r1->field_b
    //     0x3b3ccc: ldur            d1, [x1, #0xb]
    // 0x3b3cd0: fcmp            d0, d1
    // 0x3b3cd4: b.ne            #0x3b3ce0
    // 0x3b3cd8: r0 = 0
    //     0x3b3cd8: movz            x0, #0
    // 0x3b3cdc: ret
    //     0x3b3cdc: ret             
    // 0x3b3ce0: fcmp            d0, d1
    // 0x3b3ce4: b.le            #0x3b3cf0
    // 0x3b3ce8: r0 = -1
    //     0x3b3ce8: movn            x0, #0
    // 0x3b3cec: b               #0x3b3dbc
    // 0x3b3cf0: fcmp            d1, d0
    // 0x3b3cf4: b.le            #0x3b3d00
    // 0x3b3cf8: r0 = 1
    //     0x3b3cf8: movz            x0, #0x1
    // 0x3b3cfc: b               #0x3b3dbc
    // 0x3b3d00: fcmp            d1, d0
    // 0x3b3d04: b.ne            #0x3b3d94
    // 0x3b3d08: d2 = 0.000000
    //     0x3b3d08: eor             v2.16b, v2.16b, v2.16b
    // 0x3b3d0c: fcmp            d1, d2
    // 0x3b3d10: b.ne            #0x3b3d8c
    // 0x3b3d14: fcmp            d1, #0.0
    // 0x3b3d18: b.vs            #0x3b3d2c
    // 0x3b3d1c: b.ne            #0x3b3d28
    // 0x3b3d20: r2 = 0.000000
    //     0x3b3d20: fmov            x2, d1
    // 0x3b3d24: cmp             x2, #0
    // 0x3b3d28: b.lt            #0x3b3d34
    // 0x3b3d2c: r1 = false
    //     0x3b3d2c: add             x1, NULL, #0x30  ; false
    // 0x3b3d30: b               #0x3b3d38
    // 0x3b3d34: r1 = true
    //     0x3b3d34: add             x1, NULL, #0x20  ; true
    // 0x3b3d38: fcmp            d0, #0.0
    // 0x3b3d3c: b.vs            #0x3b3d50
    // 0x3b3d40: b.ne            #0x3b3d4c
    // 0x3b3d44: r3 = 0.000000
    //     0x3b3d44: fmov            x3, d0
    // 0x3b3d48: cmp             x3, #0
    // 0x3b3d4c: b.lt            #0x3b3d58
    // 0x3b3d50: r2 = false
    //     0x3b3d50: add             x2, NULL, #0x30  ; false
    // 0x3b3d54: b               #0x3b3d5c
    // 0x3b3d58: r2 = true
    //     0x3b3d58: add             x2, NULL, #0x20  ; true
    // 0x3b3d5c: cmp             w1, w2
    // 0x3b3d60: b.ne            #0x3b3d6c
    // 0x3b3d64: r0 = 0
    //     0x3b3d64: movz            x0, #0
    // 0x3b3d68: b               #0x3b3dbc
    // 0x3b3d6c: tst             x1, #0x10
    // 0x3b3d70: cset            x2, ne
    // 0x3b3d74: sub             x2, x2, #1
    // 0x3b3d78: and             x2, x2, #0xfffffffffffffffc
    // 0x3b3d7c: add             x2, x2, #2
    // 0x3b3d80: r1 = LoadInt32Instr(r2)
    //     0x3b3d80: sbfx            x1, x2, #1, #0x1f
    // 0x3b3d84: mov             x0, x1
    // 0x3b3d88: b               #0x3b3dbc
    // 0x3b3d8c: r0 = 0
    //     0x3b3d8c: movz            x0, #0
    // 0x3b3d90: b               #0x3b3dbc
    // 0x3b3d94: fcmp            d1, d1
    // 0x3b3d98: b.vc            #0x3b3db8
    // 0x3b3d9c: fcmp            d0, d0
    // 0x3b3da0: b.vc            #0x3b3dac
    // 0x3b3da4: r1 = 0
    //     0x3b3da4: movz            x1, #0
    // 0x3b3da8: b               #0x3b3db0
    // 0x3b3dac: r1 = 1
    //     0x3b3dac: movz            x1, #0x1
    // 0x3b3db0: mov             x0, x1
    // 0x3b3db4: b               #0x3b3dbc
    // 0x3b3db8: r0 = -1
    //     0x3b3db8: movn            x0, #0
    // 0x3b3dbc: ret
    //     0x3b3dbc: ret             
  }
}

// class id: 1350, size: 0x88, field offset: 0x8
class SemanticsData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35f8d0, size: 0x260
    // 0x35f8d0: EnterFrame
    //     0x35f8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x35f8d4: mov             fp, SP
    // 0x35f8d8: AllocStack(0x128)
    //     0x35f8d8: sub             SP, SP, #0x128
    // 0x35f8dc: CheckStackOverflow
    //     0x35f8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35f8e0: cmp             SP, x16
    //     0x35f8e4: b.ls            #0x35fb28
    // 0x35f8e8: ldr             x1, [fp, #0x10]
    // 0x35f8ec: r0 = flags()
    //     0x35f8ec: bl              #0x35fb30  ; [package:flutter/src/semantics/semantics.dart] SemanticsData::flags
    // 0x35f8f0: mov             x2, x0
    // 0x35f8f4: ldr             x0, [fp, #0x10]
    // 0x35f8f8: stur            x2, [fp, #-8]
    // 0x35f8fc: LoadField: r3 = r0->field_b
    //     0x35f8fc: ldur            x3, [x0, #0xb]
    // 0x35f900: stur            x3, [fp, #-0x98]
    // 0x35f904: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x35f904: ldur            w4, [x0, #0x17]
    // 0x35f908: DecompressPointer r4
    //     0x35f908: add             x4, x4, HEAP, lsl #32
    // 0x35f90c: stur            x4, [fp, #-0x90]
    // 0x35f910: LoadField: r5 = r0->field_1b
    //     0x35f910: ldur            w5, [x0, #0x1b]
    // 0x35f914: DecompressPointer r5
    //     0x35f914: add             x5, x5, HEAP, lsl #32
    // 0x35f918: stur            x5, [fp, #-0x88]
    // 0x35f91c: LoadField: r6 = r0->field_1f
    //     0x35f91c: ldur            w6, [x0, #0x1f]
    // 0x35f920: DecompressPointer r6
    //     0x35f920: add             x6, x6, HEAP, lsl #32
    // 0x35f924: stur            x6, [fp, #-0x80]
    // 0x35f928: LoadField: r7 = r0->field_23
    //     0x35f928: ldur            w7, [x0, #0x23]
    // 0x35f92c: DecompressPointer r7
    //     0x35f92c: add             x7, x7, HEAP, lsl #32
    // 0x35f930: stur            x7, [fp, #-0x78]
    // 0x35f934: LoadField: r8 = r0->field_27
    //     0x35f934: ldur            w8, [x0, #0x27]
    // 0x35f938: DecompressPointer r8
    //     0x35f938: add             x8, x8, HEAP, lsl #32
    // 0x35f93c: stur            x8, [fp, #-0x70]
    // 0x35f940: LoadField: r9 = r0->field_2b
    //     0x35f940: ldur            w9, [x0, #0x2b]
    // 0x35f944: DecompressPointer r9
    //     0x35f944: add             x9, x9, HEAP, lsl #32
    // 0x35f948: stur            x9, [fp, #-0x68]
    // 0x35f94c: LoadField: r10 = r0->field_37
    //     0x35f94c: ldur            w10, [x0, #0x37]
    // 0x35f950: DecompressPointer r10
    //     0x35f950: add             x10, x10, HEAP, lsl #32
    // 0x35f954: stur            x10, [fp, #-0x60]
    // 0x35f958: LoadField: r11 = r0->field_63
    //     0x35f958: ldur            w11, [x0, #0x63]
    // 0x35f95c: DecompressPointer r11
    //     0x35f95c: add             x11, x11, HEAP, lsl #32
    // 0x35f960: stur            x11, [fp, #-0x58]
    // 0x35f964: LoadField: r12 = r0->field_67
    //     0x35f964: ldur            w12, [x0, #0x67]
    // 0x35f968: DecompressPointer r12
    //     0x35f968: add             x12, x12, HEAP, lsl #32
    // 0x35f96c: stur            x12, [fp, #-0x50]
    // 0x35f970: LoadField: r13 = r0->field_3b
    //     0x35f970: ldur            w13, [x0, #0x3b]
    // 0x35f974: DecompressPointer r13
    //     0x35f974: add             x13, x13, HEAP, lsl #32
    // 0x35f978: stur            x13, [fp, #-0x48]
    // 0x35f97c: LoadField: r14 = r0->field_3f
    //     0x35f97c: ldur            w14, [x0, #0x3f]
    // 0x35f980: DecompressPointer r14
    //     0x35f980: add             x14, x14, HEAP, lsl #32
    // 0x35f984: stur            x14, [fp, #-0x40]
    // 0x35f988: LoadField: r19 = r0->field_43
    //     0x35f988: ldur            w19, [x0, #0x43]
    // 0x35f98c: DecompressPointer r19
    //     0x35f98c: add             x19, x19, HEAP, lsl #32
    // 0x35f990: stur            x19, [fp, #-0x38]
    // 0x35f994: LoadField: r20 = r0->field_47
    //     0x35f994: ldur            w20, [x0, #0x47]
    // 0x35f998: DecompressPointer r20
    //     0x35f998: add             x20, x20, HEAP, lsl #32
    // 0x35f99c: stur            x20, [fp, #-0x30]
    // 0x35f9a0: LoadField: r23 = r0->field_4b
    //     0x35f9a0: ldur            w23, [x0, #0x4b]
    // 0x35f9a4: DecompressPointer r23
    //     0x35f9a4: add             x23, x23, HEAP, lsl #32
    // 0x35f9a8: stur            x23, [fp, #-0x28]
    // 0x35f9ac: LoadField: r24 = r0->field_4f
    //     0x35f9ac: ldur            w24, [x0, #0x4f]
    // 0x35f9b0: DecompressPointer r24
    //     0x35f9b0: add             x24, x24, HEAP, lsl #32
    // 0x35f9b4: stur            x24, [fp, #-0x20]
    // 0x35f9b8: LoadField: r25 = r0->field_5b
    //     0x35f9b8: ldur            w25, [x0, #0x5b]
    // 0x35f9bc: DecompressPointer r25
    //     0x35f9bc: add             x25, x25, HEAP, lsl #32
    // 0x35f9c0: stur            x25, [fp, #-0x18]
    // 0x35f9c4: LoadField: r1 = r0->field_6b
    //     0x35f9c4: ldur            w1, [x0, #0x6b]
    // 0x35f9c8: DecompressPointer r1
    //     0x35f9c8: add             x1, x1, HEAP, lsl #32
    // 0x35f9cc: stur            x1, [fp, #-0x10]
    // 0x35f9d0: LoadField: r2 = r0->field_6f
    //     0x35f9d0: ldur            w2, [x0, #0x6f]
    // 0x35f9d4: DecompressPointer r2
    //     0x35f9d4: add             x2, x2, HEAP, lsl #32
    // 0x35f9d8: mov             x16, x1
    // 0x35f9dc: mov             x1, x2
    // 0x35f9e0: mov             x2, x16
    // 0x35f9e4: r0 = hashAll()
    //     0x35f9e4: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x35f9e8: mov             x2, x0
    // 0x35f9ec: ldr             x0, [fp, #0x10]
    // 0x35f9f0: LoadField: r3 = r0->field_7b
    //     0x35f9f0: ldur            w3, [x0, #0x7b]
    // 0x35f9f4: DecompressPointer r3
    //     0x35f9f4: add             x3, x3, HEAP, lsl #32
    // 0x35f9f8: LoadField: r4 = r0->field_7f
    //     0x35f9f8: ldur            w4, [x0, #0x7f]
    // 0x35f9fc: DecompressPointer r4
    //     0x35f9fc: add             x4, x4, HEAP, lsl #32
    // 0x35fa00: r0 = BoxInt64Instr(r2)
    //     0x35fa00: sbfiz           x0, x2, #1, #0x1f
    //     0x35fa04: cmp             x2, x0, asr #1
    //     0x35fa08: b.eq            #0x35fa14
    //     0x35fa0c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35fa10: stur            x2, [x0, #7]
    // 0x35fa14: ldur            x16, [fp, #-0x10]
    // 0x35fa18: stp             xzr, x16, [SP, #0x30]
    // 0x35fa1c: stp             x0, NULL, [SP, #0x20]
    // 0x35fa20: r16 = Instance_SemanticsRole
    //     0x35fa20: ldr             x16, [PP, #0x2c30]  ; [pp+0x2c30] Obj!SemanticsRole@4d5af1
    // 0x35fa24: stp             x3, x16, [SP, #0x10]
    // 0x35fa28: stp             x4, NULL, [SP]
    // 0x35fa2c: ldur            x2, [fp, #-0x18]
    // 0x35fa30: r1 = Null
    //     0x35fa30: mov             x1, NULL
    // 0x35fa34: r4 = const [0, 0xa, 0x8, 0xa, null]
    //     0x35fa34: add             x4, PP, #8, lsl #12  ; [pp+0x8670] List(5) [0, 0xa, 0x8, 0xa, Null]
    //     0x35fa38: ldr             x4, [x4, #0x670]
    // 0x35fa3c: r0 = hash()
    //     0x35fa3c: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35fa40: mov             x3, x0
    // 0x35fa44: ldur            x2, [fp, #-8]
    // 0x35fa48: r0 = BoxInt64Instr(r2)
    //     0x35fa48: sbfiz           x0, x2, #1, #0x1f
    //     0x35fa4c: cmp             x2, x0, asr #1
    //     0x35fa50: b.eq            #0x35fa5c
    //     0x35fa54: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35fa58: stur            x2, [x0, #7]
    // 0x35fa5c: mov             x4, x0
    // 0x35fa60: ldur            x2, [fp, #-0x98]
    // 0x35fa64: r0 = BoxInt64Instr(r2)
    //     0x35fa64: sbfiz           x0, x2, #1, #0x1f
    //     0x35fa68: cmp             x2, x0, asr #1
    //     0x35fa6c: b.eq            #0x35fa78
    //     0x35fa70: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35fa74: stur            x2, [x0, #7]
    // 0x35fa78: mov             x2, x0
    // 0x35fa7c: r0 = BoxInt64Instr(r3)
    //     0x35fa7c: sbfiz           x0, x3, #1, #0x1f
    //     0x35fa80: cmp             x3, x0, asr #1
    //     0x35fa84: b.eq            #0x35fa90
    //     0x35fa88: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35fa8c: stur            x3, [x0, #7]
    // 0x35fa90: r16 = ""
    //     0x35fa90: ldr             x16, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x35fa94: ldur            lr, [fp, #-0x90]
    // 0x35fa98: stp             lr, x16, [SP, #0x80]
    // 0x35fa9c: ldur            x16, [fp, #-0x88]
    // 0x35faa0: ldur            lr, [fp, #-0x80]
    // 0x35faa4: stp             lr, x16, [SP, #0x70]
    // 0x35faa8: ldur            x16, [fp, #-0x78]
    // 0x35faac: ldur            lr, [fp, #-0x70]
    // 0x35fab0: stp             lr, x16, [SP, #0x60]
    // 0x35fab4: ldur            x16, [fp, #-0x68]
    // 0x35fab8: ldur            lr, [fp, #-0x60]
    // 0x35fabc: stp             lr, x16, [SP, #0x50]
    // 0x35fac0: ldur            x16, [fp, #-0x58]
    // 0x35fac4: ldur            lr, [fp, #-0x50]
    // 0x35fac8: stp             lr, x16, [SP, #0x40]
    // 0x35facc: ldur            x16, [fp, #-0x48]
    // 0x35fad0: ldur            lr, [fp, #-0x40]
    // 0x35fad4: stp             lr, x16, [SP, #0x30]
    // 0x35fad8: ldur            x16, [fp, #-0x38]
    // 0x35fadc: ldur            lr, [fp, #-0x30]
    // 0x35fae0: stp             lr, x16, [SP, #0x20]
    // 0x35fae4: ldur            x16, [fp, #-0x28]
    // 0x35fae8: ldur            lr, [fp, #-0x20]
    // 0x35faec: stp             lr, x16, [SP, #0x10]
    // 0x35faf0: stp             x0, NULL, [SP]
    // 0x35faf4: mov             x1, x4
    // 0x35faf8: r4 = const [0, 0x14, 0x12, 0x14, null]
    //     0x35faf8: add             x4, PP, #8, lsl #12  ; [pp+0x8758] List(5) [0, 0x14, 0x12, 0x14, Null]
    //     0x35fafc: ldr             x4, [x4, #0x758]
    // 0x35fb00: r0 = hash()
    //     0x35fb00: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35fb04: mov             x2, x0
    // 0x35fb08: r0 = BoxInt64Instr(r2)
    //     0x35fb08: sbfiz           x0, x2, #1, #0x1f
    //     0x35fb0c: cmp             x2, x0, asr #1
    //     0x35fb10: b.eq            #0x35fb1c
    //     0x35fb14: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35fb18: stur            x2, [x0, #7]
    // 0x35fb1c: LeaveFrame
    //     0x35fb1c: mov             SP, fp
    //     0x35fb20: ldp             fp, lr, [SP], #0x10
    // 0x35fb24: ret
    //     0x35fb24: ret             
    // 0x35fb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35fb28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35fb2c: b               #0x35f8e8
  }
  get _ flags(/* No info */) {
    // ** addr: 0x35fb30, size: 0x38
    // 0x35fb30: EnterFrame
    //     0x35fb30: stp             fp, lr, [SP, #-0x10]!
    //     0x35fb34: mov             fp, SP
    // 0x35fb38: CheckStackOverflow
    //     0x35fb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35fb3c: cmp             SP, x16
    //     0x35fb40: b.ls            #0x35fb60
    // 0x35fb44: LoadField: r0 = r1->field_7
    //     0x35fb44: ldur            w0, [x1, #7]
    // 0x35fb48: DecompressPointer r0
    //     0x35fb48: add             x0, x0, HEAP, lsl #32
    // 0x35fb4c: mov             x1, x0
    // 0x35fb50: r0 = _toBitMask()
    //     0x35fb50: bl              #0x35fb68  ; [package:flutter/src/semantics/semantics.dart] ::_toBitMask
    // 0x35fb54: LeaveFrame
    //     0x35fb54: mov             SP, fp
    //     0x35fb58: ldp             fp, lr, [SP], #0x10
    // 0x35fb5c: ret
    //     0x35fb5c: ret             
    // 0x35fb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35fb60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35fb64: b               #0x35fb44
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d5a54, size: 0x524
    // 0x3d5a54: EnterFrame
    //     0x3d5a54: stp             fp, lr, [SP, #-0x10]!
    //     0x3d5a58: mov             fp, SP
    // 0x3d5a5c: AllocStack(0x30)
    //     0x3d5a5c: sub             SP, SP, #0x30
    // 0x3d5a60: CheckStackOverflow
    //     0x3d5a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d5a64: cmp             SP, x16
    //     0x3d5a68: b.ls            #0x3d5f64
    // 0x3d5a6c: ldr             x0, [fp, #0x10]
    // 0x3d5a70: cmp             w0, NULL
    // 0x3d5a74: b.ne            #0x3d5a88
    // 0x3d5a78: r0 = false
    //     0x3d5a78: add             x0, NULL, #0x30  ; false
    // 0x3d5a7c: LeaveFrame
    //     0x3d5a7c: mov             SP, fp
    //     0x3d5a80: ldp             fp, lr, [SP], #0x10
    // 0x3d5a84: ret
    //     0x3d5a84: ret             
    // 0x3d5a88: r1 = 60
    //     0x3d5a88: movz            x1, #0x3c
    // 0x3d5a8c: branchIfSmi(r0, 0x3d5a98)
    //     0x3d5a8c: tbz             w0, #0, #0x3d5a98
    // 0x3d5a90: r1 = LoadClassIdInstr(r0)
    //     0x3d5a90: ldur            x1, [x0, #-1]
    //     0x3d5a94: ubfx            x1, x1, #0xc, #0x14
    // 0x3d5a98: cmp             x1, #0x546
    // 0x3d5a9c: b.ne            #0x3d5f54
    // 0x3d5aa0: ldr             x2, [fp, #0x18]
    // 0x3d5aa4: LoadField: r1 = r0->field_7
    //     0x3d5aa4: ldur            w1, [x0, #7]
    // 0x3d5aa8: DecompressPointer r1
    //     0x3d5aa8: add             x1, x1, HEAP, lsl #32
    // 0x3d5aac: r0 = _toBitMask()
    //     0x3d5aac: bl              #0x35fb68  ; [package:flutter/src/semantics/semantics.dart] ::_toBitMask
    // 0x3d5ab0: mov             x2, x0
    // 0x3d5ab4: ldr             x0, [fp, #0x18]
    // 0x3d5ab8: stur            x2, [fp, #-8]
    // 0x3d5abc: LoadField: r1 = r0->field_7
    //     0x3d5abc: ldur            w1, [x0, #7]
    // 0x3d5ac0: DecompressPointer r1
    //     0x3d5ac0: add             x1, x1, HEAP, lsl #32
    // 0x3d5ac4: r0 = _toBitMask()
    //     0x3d5ac4: bl              #0x35fb68  ; [package:flutter/src/semantics/semantics.dart] ::_toBitMask
    // 0x3d5ac8: mov             x1, x0
    // 0x3d5acc: ldur            x0, [fp, #-8]
    // 0x3d5ad0: cmp             x0, x1
    // 0x3d5ad4: b.ne            #0x3d5f54
    // 0x3d5ad8: ldr             x0, [fp, #0x18]
    // 0x3d5adc: ldr             x1, [fp, #0x10]
    // 0x3d5ae0: LoadField: r2 = r1->field_b
    //     0x3d5ae0: ldur            x2, [x1, #0xb]
    // 0x3d5ae4: LoadField: r3 = r0->field_b
    //     0x3d5ae4: ldur            x3, [x0, #0xb]
    // 0x3d5ae8: cmp             x2, x3
    // 0x3d5aec: b.ne            #0x3d5f54
    // 0x3d5af0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3d5af0: ldur            w2, [x1, #0x17]
    // 0x3d5af4: DecompressPointer r2
    //     0x3d5af4: add             x2, x2, HEAP, lsl #32
    // 0x3d5af8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3d5af8: ldur            w3, [x0, #0x17]
    // 0x3d5afc: DecompressPointer r3
    //     0x3d5afc: add             x3, x3, HEAP, lsl #32
    // 0x3d5b00: stp             x3, x2, [SP]
    // 0x3d5b04: r0 = ==()
    //     0x3d5b04: bl              #0x3dcd7c  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x3d5b08: tbnz            w0, #4, #0x3d5f54
    // 0x3d5b0c: ldr             x0, [fp, #0x18]
    // 0x3d5b10: ldr             x1, [fp, #0x10]
    // 0x3d5b14: LoadField: r2 = r1->field_1b
    //     0x3d5b14: ldur            w2, [x1, #0x1b]
    // 0x3d5b18: DecompressPointer r2
    //     0x3d5b18: add             x2, x2, HEAP, lsl #32
    // 0x3d5b1c: LoadField: r3 = r0->field_1b
    //     0x3d5b1c: ldur            w3, [x0, #0x1b]
    // 0x3d5b20: DecompressPointer r3
    //     0x3d5b20: add             x3, x3, HEAP, lsl #32
    // 0x3d5b24: stp             x3, x2, [SP]
    // 0x3d5b28: r0 = ==()
    //     0x3d5b28: bl              #0x3dcd7c  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x3d5b2c: tbnz            w0, #4, #0x3d5f54
    // 0x3d5b30: ldr             x0, [fp, #0x18]
    // 0x3d5b34: ldr             x1, [fp, #0x10]
    // 0x3d5b38: LoadField: r2 = r1->field_1f
    //     0x3d5b38: ldur            w2, [x1, #0x1f]
    // 0x3d5b3c: DecompressPointer r2
    //     0x3d5b3c: add             x2, x2, HEAP, lsl #32
    // 0x3d5b40: LoadField: r3 = r0->field_1f
    //     0x3d5b40: ldur            w3, [x0, #0x1f]
    // 0x3d5b44: DecompressPointer r3
    //     0x3d5b44: add             x3, x3, HEAP, lsl #32
    // 0x3d5b48: stp             x3, x2, [SP]
    // 0x3d5b4c: r0 = ==()
    //     0x3d5b4c: bl              #0x3dcd7c  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x3d5b50: tbnz            w0, #4, #0x3d5f54
    // 0x3d5b54: ldr             x0, [fp, #0x18]
    // 0x3d5b58: ldr             x1, [fp, #0x10]
    // 0x3d5b5c: LoadField: r2 = r1->field_23
    //     0x3d5b5c: ldur            w2, [x1, #0x23]
    // 0x3d5b60: DecompressPointer r2
    //     0x3d5b60: add             x2, x2, HEAP, lsl #32
    // 0x3d5b64: LoadField: r3 = r0->field_23
    //     0x3d5b64: ldur            w3, [x0, #0x23]
    // 0x3d5b68: DecompressPointer r3
    //     0x3d5b68: add             x3, x3, HEAP, lsl #32
    // 0x3d5b6c: stp             x3, x2, [SP]
    // 0x3d5b70: r0 = ==()
    //     0x3d5b70: bl              #0x3dcd7c  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x3d5b74: tbnz            w0, #4, #0x3d5f54
    // 0x3d5b78: ldr             x0, [fp, #0x18]
    // 0x3d5b7c: ldr             x1, [fp, #0x10]
    // 0x3d5b80: LoadField: r2 = r1->field_27
    //     0x3d5b80: ldur            w2, [x1, #0x27]
    // 0x3d5b84: DecompressPointer r2
    //     0x3d5b84: add             x2, x2, HEAP, lsl #32
    // 0x3d5b88: LoadField: r3 = r0->field_27
    //     0x3d5b88: ldur            w3, [x0, #0x27]
    // 0x3d5b8c: DecompressPointer r3
    //     0x3d5b8c: add             x3, x3, HEAP, lsl #32
    // 0x3d5b90: stp             x3, x2, [SP]
    // 0x3d5b94: r0 = ==()
    //     0x3d5b94: bl              #0x3dcd7c  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x3d5b98: tbnz            w0, #4, #0x3d5f54
    // 0x3d5b9c: ldr             x0, [fp, #0x18]
    // 0x3d5ba0: ldr             x1, [fp, #0x10]
    // 0x3d5ba4: LoadField: r2 = r1->field_2b
    //     0x3d5ba4: ldur            w2, [x1, #0x2b]
    // 0x3d5ba8: DecompressPointer r2
    //     0x3d5ba8: add             x2, x2, HEAP, lsl #32
    // 0x3d5bac: LoadField: r3 = r0->field_2b
    //     0x3d5bac: ldur            w3, [x0, #0x2b]
    // 0x3d5bb0: DecompressPointer r3
    //     0x3d5bb0: add             x3, x3, HEAP, lsl #32
    // 0x3d5bb4: stp             x3, x2, [SP]
    // 0x3d5bb8: r0 = ==()
    //     0x3d5bb8: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x3d5bbc: tbnz            w0, #4, #0x3d5f54
    // 0x3d5bc0: ldr             x0, [fp, #0x18]
    // 0x3d5bc4: ldr             x1, [fp, #0x10]
    // 0x3d5bc8: LoadField: r2 = r1->field_37
    //     0x3d5bc8: ldur            w2, [x1, #0x37]
    // 0x3d5bcc: DecompressPointer r2
    //     0x3d5bcc: add             x2, x2, HEAP, lsl #32
    // 0x3d5bd0: LoadField: r3 = r0->field_37
    //     0x3d5bd0: ldur            w3, [x0, #0x37]
    // 0x3d5bd4: DecompressPointer r3
    //     0x3d5bd4: add             x3, x3, HEAP, lsl #32
    // 0x3d5bd8: cmp             w2, w3
    // 0x3d5bdc: b.ne            #0x3d5f54
    // 0x3d5be0: LoadField: r2 = r1->field_63
    //     0x3d5be0: ldur            w2, [x1, #0x63]
    // 0x3d5be4: DecompressPointer r2
    //     0x3d5be4: add             x2, x2, HEAP, lsl #32
    // 0x3d5be8: stur            x2, [fp, #-0x18]
    // 0x3d5bec: LoadField: r3 = r0->field_63
    //     0x3d5bec: ldur            w3, [x0, #0x63]
    // 0x3d5bf0: DecompressPointer r3
    //     0x3d5bf0: add             x3, x3, HEAP, lsl #32
    // 0x3d5bf4: stur            x3, [fp, #-0x10]
    // 0x3d5bf8: cmp             w2, w3
    // 0x3d5bfc: b.eq            #0x3d5c64
    // 0x3d5c00: r16 = Rect
    //     0x3d5c00: ldr             x16, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x3d5c04: r30 = Rect
    //     0x3d5c04: ldr             lr, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x3d5c08: stp             lr, x16, [SP]
    // 0x3d5c0c: r0 = ==()
    //     0x3d5c0c: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3d5c10: tbnz            w0, #4, #0x3d5f54
    // 0x3d5c14: ldur            x0, [fp, #-0x18]
    // 0x3d5c18: ldur            x1, [fp, #-0x10]
    // 0x3d5c1c: LoadField: d0 = r1->field_7
    //     0x3d5c1c: ldur            d0, [x1, #7]
    // 0x3d5c20: LoadField: d1 = r0->field_7
    //     0x3d5c20: ldur            d1, [x0, #7]
    // 0x3d5c24: fcmp            d0, d1
    // 0x3d5c28: b.ne            #0x3d5f54
    // 0x3d5c2c: LoadField: d0 = r1->field_f
    //     0x3d5c2c: ldur            d0, [x1, #0xf]
    // 0x3d5c30: LoadField: d1 = r0->field_f
    //     0x3d5c30: ldur            d1, [x0, #0xf]
    // 0x3d5c34: fcmp            d0, d1
    // 0x3d5c38: b.ne            #0x3d5f54
    // 0x3d5c3c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3d5c3c: ldur            d0, [x1, #0x17]
    // 0x3d5c40: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3d5c40: ldur            d1, [x0, #0x17]
    // 0x3d5c44: fcmp            d0, d1
    // 0x3d5c48: b.ne            #0x3d5f54
    // 0x3d5c4c: LoadField: d0 = r1->field_1f
    //     0x3d5c4c: ldur            d0, [x1, #0x1f]
    // 0x3d5c50: LoadField: d1 = r0->field_1f
    //     0x3d5c50: ldur            d1, [x0, #0x1f]
    // 0x3d5c54: fcmp            d0, d1
    // 0x3d5c58: b.ne            #0x3d5f54
    // 0x3d5c5c: ldr             x0, [fp, #0x18]
    // 0x3d5c60: ldr             x1, [fp, #0x10]
    // 0x3d5c64: LoadField: r2 = r1->field_67
    //     0x3d5c64: ldur            w2, [x1, #0x67]
    // 0x3d5c68: DecompressPointer r2
    //     0x3d5c68: add             x2, x2, HEAP, lsl #32
    // 0x3d5c6c: LoadField: r3 = r0->field_67
    //     0x3d5c6c: ldur            w3, [x0, #0x67]
    // 0x3d5c70: DecompressPointer r3
    //     0x3d5c70: add             x3, x3, HEAP, lsl #32
    // 0x3d5c74: r16 = <SemanticsTag>
    //     0x3d5c74: ldr             x16, [PP, #0x3700]  ; [pp+0x3700] TypeArguments: <SemanticsTag>
    // 0x3d5c78: stp             x2, x16, [SP, #8]
    // 0x3d5c7c: str             x3, [SP]
    // 0x3d5c80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3d5c80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3d5c84: r0 = setEquals()
    //     0x3d5c84: bl              #0x1f6648  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x3d5c88: tbnz            w0, #4, #0x3d5f54
    // 0x3d5c8c: ldr             x1, [fp, #0x18]
    // 0x3d5c90: ldr             x2, [fp, #0x10]
    // 0x3d5c94: LoadField: r0 = r2->field_3f
    //     0x3d5c94: ldur            w0, [x2, #0x3f]
    // 0x3d5c98: DecompressPointer r0
    //     0x3d5c98: add             x0, x0, HEAP, lsl #32
    // 0x3d5c9c: LoadField: r3 = r1->field_3f
    //     0x3d5c9c: ldur            w3, [x1, #0x3f]
    // 0x3d5ca0: DecompressPointer r3
    //     0x3d5ca0: add             x3, x3, HEAP, lsl #32
    // 0x3d5ca4: cmp             w0, w3
    // 0x3d5ca8: b.ne            #0x3d5f54
    // 0x3d5cac: LoadField: r0 = r2->field_43
    //     0x3d5cac: ldur            w0, [x2, #0x43]
    // 0x3d5cb0: DecompressPointer r0
    //     0x3d5cb0: add             x0, x0, HEAP, lsl #32
    // 0x3d5cb4: LoadField: r3 = r1->field_43
    //     0x3d5cb4: ldur            w3, [x1, #0x43]
    // 0x3d5cb8: DecompressPointer r3
    //     0x3d5cb8: add             x3, x3, HEAP, lsl #32
    // 0x3d5cbc: cmp             w0, w3
    // 0x3d5cc0: b.eq            #0x3d5cfc
    // 0x3d5cc4: and             w16, w0, w3
    // 0x3d5cc8: branchIfSmi(r16, 0x3d5f54)
    //     0x3d5cc8: tbz             w16, #0, #0x3d5f54
    // 0x3d5ccc: r16 = LoadClassIdInstr(r0)
    //     0x3d5ccc: ldur            x16, [x0, #-1]
    //     0x3d5cd0: ubfx            x16, x16, #0xc, #0x14
    // 0x3d5cd4: cmp             x16, #0x3d
    // 0x3d5cd8: b.ne            #0x3d5f54
    // 0x3d5cdc: r16 = LoadClassIdInstr(r3)
    //     0x3d5cdc: ldur            x16, [x3, #-1]
    //     0x3d5ce0: ubfx            x16, x16, #0xc, #0x14
    // 0x3d5ce4: cmp             x16, #0x3d
    // 0x3d5ce8: b.ne            #0x3d5f54
    // 0x3d5cec: LoadField: r16 = r0->field_7
    //     0x3d5cec: ldur            x16, [x0, #7]
    // 0x3d5cf0: LoadField: r17 = r3->field_7
    //     0x3d5cf0: ldur            x17, [x3, #7]
    // 0x3d5cf4: cmp             x16, x17
    // 0x3d5cf8: b.ne            #0x3d5f54
    // 0x3d5cfc: LoadField: r0 = r2->field_3b
    //     0x3d5cfc: ldur            w0, [x2, #0x3b]
    // 0x3d5d00: DecompressPointer r0
    //     0x3d5d00: add             x0, x0, HEAP, lsl #32
    // 0x3d5d04: LoadField: r3 = r1->field_3b
    //     0x3d5d04: ldur            w3, [x1, #0x3b]
    // 0x3d5d08: DecompressPointer r3
    //     0x3d5d08: add             x3, x3, HEAP, lsl #32
    // 0x3d5d0c: r4 = LoadClassIdInstr(r0)
    //     0x3d5d0c: ldur            x4, [x0, #-1]
    //     0x3d5d10: ubfx            x4, x4, #0xc, #0x14
    // 0x3d5d14: stp             x3, x0, [SP]
    // 0x3d5d18: mov             x0, x4
    // 0x3d5d1c: mov             lr, x0
    // 0x3d5d20: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5d24: blr             lr
    // 0x3d5d28: tbnz            w0, #4, #0x3d5f54
    // 0x3d5d2c: ldr             x1, [fp, #0x18]
    // 0x3d5d30: ldr             x2, [fp, #0x10]
    // 0x3d5d34: LoadField: r0 = r2->field_47
    //     0x3d5d34: ldur            w0, [x2, #0x47]
    // 0x3d5d38: DecompressPointer r0
    //     0x3d5d38: add             x0, x0, HEAP, lsl #32
    // 0x3d5d3c: LoadField: r3 = r1->field_47
    //     0x3d5d3c: ldur            w3, [x1, #0x47]
    // 0x3d5d40: DecompressPointer r3
    //     0x3d5d40: add             x3, x3, HEAP, lsl #32
    // 0x3d5d44: r4 = LoadClassIdInstr(r0)
    //     0x3d5d44: ldur            x4, [x0, #-1]
    //     0x3d5d48: ubfx            x4, x4, #0xc, #0x14
    // 0x3d5d4c: stp             x3, x0, [SP]
    // 0x3d5d50: mov             x0, x4
    // 0x3d5d54: mov             lr, x0
    // 0x3d5d58: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5d5c: blr             lr
    // 0x3d5d60: tbnz            w0, #4, #0x3d5f54
    // 0x3d5d64: ldr             x1, [fp, #0x18]
    // 0x3d5d68: ldr             x2, [fp, #0x10]
    // 0x3d5d6c: LoadField: r0 = r2->field_4b
    //     0x3d5d6c: ldur            w0, [x2, #0x4b]
    // 0x3d5d70: DecompressPointer r0
    //     0x3d5d70: add             x0, x0, HEAP, lsl #32
    // 0x3d5d74: LoadField: r3 = r1->field_4b
    //     0x3d5d74: ldur            w3, [x1, #0x4b]
    // 0x3d5d78: DecompressPointer r3
    //     0x3d5d78: add             x3, x3, HEAP, lsl #32
    // 0x3d5d7c: r4 = LoadClassIdInstr(r0)
    //     0x3d5d7c: ldur            x4, [x0, #-1]
    //     0x3d5d80: ubfx            x4, x4, #0xc, #0x14
    // 0x3d5d84: stp             x3, x0, [SP]
    // 0x3d5d88: mov             x0, x4
    // 0x3d5d8c: mov             lr, x0
    // 0x3d5d90: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5d94: blr             lr
    // 0x3d5d98: tbnz            w0, #4, #0x3d5f54
    // 0x3d5d9c: ldr             x1, [fp, #0x18]
    // 0x3d5da0: ldr             x2, [fp, #0x10]
    // 0x3d5da4: LoadField: r0 = r2->field_4f
    //     0x3d5da4: ldur            w0, [x2, #0x4f]
    // 0x3d5da8: DecompressPointer r0
    //     0x3d5da8: add             x0, x0, HEAP, lsl #32
    // 0x3d5dac: LoadField: r3 = r1->field_4f
    //     0x3d5dac: ldur            w3, [x1, #0x4f]
    // 0x3d5db0: DecompressPointer r3
    //     0x3d5db0: add             x3, x3, HEAP, lsl #32
    // 0x3d5db4: r4 = LoadClassIdInstr(r0)
    //     0x3d5db4: ldur            x4, [x0, #-1]
    //     0x3d5db8: ubfx            x4, x4, #0xc, #0x14
    // 0x3d5dbc: stp             x3, x0, [SP]
    // 0x3d5dc0: mov             x0, x4
    // 0x3d5dc4: mov             lr, x0
    // 0x3d5dc8: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5dcc: blr             lr
    // 0x3d5dd0: tbnz            w0, #4, #0x3d5f54
    // 0x3d5dd4: ldr             x1, [fp, #0x18]
    // 0x3d5dd8: ldr             x2, [fp, #0x10]
    // 0x3d5ddc: LoadField: r0 = r2->field_5b
    //     0x3d5ddc: ldur            w0, [x2, #0x5b]
    // 0x3d5de0: DecompressPointer r0
    //     0x3d5de0: add             x0, x0, HEAP, lsl #32
    // 0x3d5de4: LoadField: r3 = r1->field_5b
    //     0x3d5de4: ldur            w3, [x1, #0x5b]
    // 0x3d5de8: DecompressPointer r3
    //     0x3d5de8: add             x3, x3, HEAP, lsl #32
    // 0x3d5dec: cmp             w0, w3
    // 0x3d5df0: b.eq            #0x3d5e2c
    // 0x3d5df4: and             w16, w0, w3
    // 0x3d5df8: branchIfSmi(r16, 0x3d5f54)
    //     0x3d5df8: tbz             w16, #0, #0x3d5f54
    // 0x3d5dfc: r16 = LoadClassIdInstr(r0)
    //     0x3d5dfc: ldur            x16, [x0, #-1]
    //     0x3d5e00: ubfx            x16, x16, #0xc, #0x14
    // 0x3d5e04: cmp             x16, #0x3d
    // 0x3d5e08: b.ne            #0x3d5f54
    // 0x3d5e0c: r16 = LoadClassIdInstr(r3)
    //     0x3d5e0c: ldur            x16, [x3, #-1]
    //     0x3d5e10: ubfx            x16, x16, #0xc, #0x14
    // 0x3d5e14: cmp             x16, #0x3d
    // 0x3d5e18: b.ne            #0x3d5f54
    // 0x3d5e1c: LoadField: r16 = r0->field_7
    //     0x3d5e1c: ldur            x16, [x0, #7]
    // 0x3d5e20: LoadField: r17 = r3->field_7
    //     0x3d5e20: ldur            x17, [x3, #7]
    // 0x3d5e24: cmp             x16, x17
    // 0x3d5e28: b.ne            #0x3d5f54
    // 0x3d5e2c: LoadField: r0 = r2->field_6b
    //     0x3d5e2c: ldur            w0, [x2, #0x6b]
    // 0x3d5e30: DecompressPointer r0
    //     0x3d5e30: add             x0, x0, HEAP, lsl #32
    // 0x3d5e34: LoadField: r3 = r1->field_6b
    //     0x3d5e34: ldur            w3, [x1, #0x6b]
    // 0x3d5e38: DecompressPointer r3
    //     0x3d5e38: add             x3, x3, HEAP, lsl #32
    // 0x3d5e3c: r4 = LoadClassIdInstr(r0)
    //     0x3d5e3c: ldur            x4, [x0, #-1]
    //     0x3d5e40: ubfx            x4, x4, #0xc, #0x14
    // 0x3d5e44: stp             x3, x0, [SP]
    // 0x3d5e48: mov             x0, x4
    // 0x3d5e4c: mov             lr, x0
    // 0x3d5e50: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5e54: blr             lr
    // 0x3d5e58: tbnz            w0, #4, #0x3d5f54
    // 0x3d5e5c: ldr             x0, [fp, #0x18]
    // 0x3d5e60: ldr             x1, [fp, #0x10]
    // 0x3d5e64: LoadField: r2 = r1->field_7b
    //     0x3d5e64: ldur            w2, [x1, #0x7b]
    // 0x3d5e68: DecompressPointer r2
    //     0x3d5e68: add             x2, x2, HEAP, lsl #32
    // 0x3d5e6c: LoadField: r3 = r0->field_7b
    //     0x3d5e6c: ldur            w3, [x0, #0x7b]
    // 0x3d5e70: DecompressPointer r3
    //     0x3d5e70: add             x3, x3, HEAP, lsl #32
    // 0x3d5e74: cmp             w2, w3
    // 0x3d5e78: b.ne            #0x3d5f54
    // 0x3d5e7c: LoadField: r2 = r1->field_7f
    //     0x3d5e7c: ldur            w2, [x1, #0x7f]
    // 0x3d5e80: DecompressPointer r2
    //     0x3d5e80: add             x2, x2, HEAP, lsl #32
    // 0x3d5e84: LoadField: r3 = r0->field_7f
    //     0x3d5e84: ldur            w3, [x0, #0x7f]
    // 0x3d5e88: DecompressPointer r3
    //     0x3d5e88: add             x3, x3, HEAP, lsl #32
    // 0x3d5e8c: cmp             w2, w3
    // 0x3d5e90: b.ne            #0x3d5f54
    // 0x3d5e94: LoadField: r2 = r1->field_6f
    //     0x3d5e94: ldur            w2, [x1, #0x6f]
    // 0x3d5e98: DecompressPointer r2
    //     0x3d5e98: add             x2, x2, HEAP, lsl #32
    // 0x3d5e9c: LoadField: r1 = r0->field_6f
    //     0x3d5e9c: ldur            w1, [x0, #0x6f]
    // 0x3d5ea0: DecompressPointer r1
    //     0x3d5ea0: add             x1, x1, HEAP, lsl #32
    // 0x3d5ea4: LoadField: r0 = r2->field_b
    //     0x3d5ea4: ldur            w0, [x2, #0xb]
    // 0x3d5ea8: LoadField: r3 = r1->field_b
    //     0x3d5ea8: ldur            w3, [x1, #0xb]
    // 0x3d5eac: r4 = LoadInt32Instr(r0)
    //     0x3d5eac: sbfx            x4, x0, #1, #0x1f
    // 0x3d5eb0: r5 = LoadInt32Instr(r3)
    //     0x3d5eb0: sbfx            x5, x3, #1, #0x1f
    // 0x3d5eb4: cmp             x4, x5
    // 0x3d5eb8: b.ne            #0x3d5f54
    // 0x3d5ebc: LoadField: r3 = r2->field_f
    //     0x3d5ebc: ldur            w3, [x2, #0xf]
    // 0x3d5ec0: DecompressPointer r3
    //     0x3d5ec0: add             x3, x3, HEAP, lsl #32
    // 0x3d5ec4: LoadField: r2 = r1->field_f
    //     0x3d5ec4: ldur            w2, [x1, #0xf]
    // 0x3d5ec8: DecompressPointer r2
    //     0x3d5ec8: add             x2, x2, HEAP, lsl #32
    // 0x3d5ecc: r6 = 0
    //     0x3d5ecc: movz            x6, #0
    // 0x3d5ed0: CheckStackOverflow
    //     0x3d5ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d5ed4: cmp             SP, x16
    //     0x3d5ed8: b.ls            #0x3d5f6c
    // 0x3d5edc: cmp             x6, x4
    // 0x3d5ee0: b.ge            #0x3d5f38
    // 0x3d5ee4: ArrayLoad: r7 = r3[r6]  ; Unknown_4
    //     0x3d5ee4: add             x16, x3, x6, lsl #2
    //     0x3d5ee8: ldur            w7, [x16, #0xf]
    // 0x3d5eec: DecompressPointer r7
    //     0x3d5eec: add             x7, x7, HEAP, lsl #32
    // 0x3d5ef0: mov             x0, x5
    // 0x3d5ef4: mov             x1, x6
    // 0x3d5ef8: cmp             x1, x0
    // 0x3d5efc: b.hs            #0x3d5f74
    // 0x3d5f00: ArrayLoad: r0 = r2[r6]  ; Unknown_4
    //     0x3d5f00: add             x16, x2, x6, lsl #2
    //     0x3d5f04: ldur            w0, [x16, #0xf]
    // 0x3d5f08: DecompressPointer r0
    //     0x3d5f08: add             x0, x0, HEAP, lsl #32
    // 0x3d5f0c: r1 = LoadInt32Instr(r7)
    //     0x3d5f0c: sbfx            x1, x7, #1, #0x1f
    //     0x3d5f10: tbz             w7, #0, #0x3d5f18
    //     0x3d5f14: ldur            x1, [x7, #7]
    // 0x3d5f18: r7 = LoadInt32Instr(r0)
    //     0x3d5f18: sbfx            x7, x0, #1, #0x1f
    //     0x3d5f1c: tbz             w0, #0, #0x3d5f24
    //     0x3d5f20: ldur            x7, [x0, #7]
    // 0x3d5f24: cmp             x1, x7
    // 0x3d5f28: b.ne            #0x3d5f54
    // 0x3d5f2c: add             x0, x6, #1
    // 0x3d5f30: mov             x6, x0
    // 0x3d5f34: b               #0x3d5ed0
    // 0x3d5f38: r16 = <String>
    //     0x3d5f38: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x3d5f3c: stp             NULL, x16, [SP, #8]
    // 0x3d5f40: str             NULL, [SP]
    // 0x3d5f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3d5f44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3d5f48: r0 = setEquals()
    //     0x3d5f48: bl              #0x1f6648  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x3d5f4c: r0 = true
    //     0x3d5f4c: add             x0, NULL, #0x20  ; true
    // 0x3d5f50: b               #0x3d5f58
    // 0x3d5f54: r0 = false
    //     0x3d5f54: add             x0, NULL, #0x30  ; false
    // 0x3d5f58: LeaveFrame
    //     0x3d5f58: mov             SP, fp
    //     0x3d5f5c: ldp             fp, lr, [SP], #0x10
    // 0x3d5f60: ret
    //     0x3d5f60: ret             
    // 0x3d5f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d5f64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d5f68: b               #0x3d5a6c
    // 0x3d5f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d5f6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d5f70: b               #0x3d5edc
    // 0x3d5f74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3d5f74: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ SemanticsData(/* No info */) {
    // ** addr: 0x453e1c, size: 0x2e4
    // 0x453e1c: EnterFrame
    //     0x453e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x453e20: mov             fp, SP
    // 0x453e24: r8 = ""
    //     0x453e24: ldr             x8, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x453e28: r4 = Instance_SemanticsRole
    //     0x453e28: ldr             x4, [PP, #0x2c30]  ; [pp+0x2c30] Obj!SemanticsRole@4d5af1
    // 0x453e2c: ldr             x0, [fp, #0x78]
    // 0x453e30: mov             x16, x7
    // 0x453e34: mov             x7, x1
    // 0x453e38: mov             x1, x16
    // 0x453e3c: mov             x16, x6
    // 0x453e40: mov             x6, x2
    // 0x453e44: mov             x2, x16
    // 0x453e48: mov             x16, x5
    // 0x453e4c: mov             x5, x3
    // 0x453e50: mov             x3, x16
    // 0x453e54: StoreField: r7->field_7 = r0
    //     0x453e54: stur            w0, [x7, #7]
    //     0x453e58: ldurb           w16, [x7, #-1]
    //     0x453e5c: ldurb           w17, [x0, #-1]
    //     0x453e60: and             x16, x17, x16, lsr #2
    //     0x453e64: tst             x16, HEAP, lsr #32
    //     0x453e68: b.eq            #0x453e70
    //     0x453e6c: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x453e70: StoreField: r7->field_b = r6
    //     0x453e70: stur            x6, [x7, #0xb]
    // 0x453e74: StoreField: r7->field_13 = r8
    //     0x453e74: stur            w8, [x7, #0x13]
    // 0x453e78: mov             x0, x1
    // 0x453e7c: ArrayStore: r7[0] = r0  ; List_4
    //     0x453e7c: stur            w0, [x7, #0x17]
    //     0x453e80: ldurb           w16, [x7, #-1]
    //     0x453e84: ldurb           w17, [x0, #-1]
    //     0x453e88: and             x16, x17, x16, lsr #2
    //     0x453e8c: tst             x16, HEAP, lsr #32
    //     0x453e90: b.eq            #0x453e98
    //     0x453e94: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x453e98: ldr             x0, [fp, #0x90]
    // 0x453e9c: StoreField: r7->field_1b = r0
    //     0x453e9c: stur            w0, [x7, #0x1b]
    //     0x453ea0: ldurb           w16, [x7, #-1]
    //     0x453ea4: ldurb           w17, [x0, #-1]
    //     0x453ea8: and             x16, x17, x16, lsr #2
    //     0x453eac: tst             x16, HEAP, lsr #32
    //     0x453eb0: b.eq            #0x453eb8
    //     0x453eb4: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x453eb8: mov             x0, x2
    // 0x453ebc: StoreField: r7->field_1f = r0
    //     0x453ebc: stur            w0, [x7, #0x1f]
    //     0x453ec0: ldurb           w16, [x7, #-1]
    //     0x453ec4: ldurb           w17, [x0, #-1]
    //     0x453ec8: and             x16, x17, x16, lsr #2
    //     0x453ecc: tst             x16, HEAP, lsr #32
    //     0x453ed0: b.eq            #0x453ed8
    //     0x453ed4: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x453ed8: mov             x0, x5
    // 0x453edc: StoreField: r7->field_23 = r0
    //     0x453edc: stur            w0, [x7, #0x23]
    //     0x453ee0: ldurb           w16, [x7, #-1]
    //     0x453ee4: ldurb           w17, [x0, #-1]
    //     0x453ee8: and             x16, x17, x16, lsr #2
    //     0x453eec: tst             x16, HEAP, lsr #32
    //     0x453ef0: b.eq            #0x453ef8
    //     0x453ef4: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x453ef8: mov             x0, x3
    // 0x453efc: StoreField: r7->field_27 = r0
    //     0x453efc: stur            w0, [x7, #0x27]
    //     0x453f00: ldurb           w16, [x7, #-1]
    //     0x453f04: ldurb           w17, [x0, #-1]
    //     0x453f08: and             x16, x17, x16, lsr #2
    //     0x453f0c: tst             x16, HEAP, lsr #32
    //     0x453f10: b.eq            #0x453f18
    //     0x453f14: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x453f18: ldr             x0, [fp, #0x20]
    // 0x453f1c: StoreField: r7->field_2b = r0
    //     0x453f1c: stur            w0, [x7, #0x2b]
    //     0x453f20: ldurb           w16, [x7, #-1]
    //     0x453f24: ldurb           w17, [x0, #-1]
    //     0x453f28: and             x16, x17, x16, lsr #2
    //     0x453f2c: tst             x16, HEAP, lsr #32
    //     0x453f30: b.eq            #0x453f38
    //     0x453f34: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x453f38: ldr             x0, [fp, #0x30]
    // 0x453f3c: StoreField: r7->field_37 = r0
    //     0x453f3c: stur            w0, [x7, #0x37]
    //     0x453f40: ldurb           w16, [x7, #-1]
    //     0x453f44: ldurb           w17, [x0, #-1]
    //     0x453f48: and             x16, x17, x16, lsr #2
    //     0x453f4c: tst             x16, HEAP, lsr #32
    //     0x453f50: b.eq            #0x453f58
    //     0x453f54: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x453f58: ldr             x0, [fp, #0x68]
    // 0x453f5c: StoreField: r7->field_63 = r0
    //     0x453f5c: stur            w0, [x7, #0x63]
    //     0x453f60: ldurb           w16, [x7, #-1]
    //     0x453f64: ldurb           w17, [x0, #-1]
    //     0x453f68: and             x16, x17, x16, lsr #2
    //     0x453f6c: tst             x16, HEAP, lsr #32
    //     0x453f70: b.eq            #0x453f78
    //     0x453f74: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x453f78: ldr             x0, [fp, #0x28]
    // 0x453f7c: StoreField: r7->field_3b = r0
    //     0x453f7c: stur            w0, [x7, #0x3b]
    //     0x453f80: ldurb           w16, [x7, #-1]
    //     0x453f84: ldurb           w17, [x0, #-1]
    //     0x453f88: and             x16, x17, x16, lsr #2
    //     0x453f8c: tst             x16, HEAP, lsr #32
    //     0x453f90: b.eq            #0x453f98
    //     0x453f94: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x453f98: ldr             x0, [fp, #0x48]
    // 0x453f9c: StoreField: r7->field_43 = r0
    //     0x453f9c: stur            w0, [x7, #0x43]
    //     0x453fa0: tbz             w0, #0, #0x453fbc
    //     0x453fa4: ldurb           w16, [x7, #-1]
    //     0x453fa8: ldurb           w17, [x0, #-1]
    //     0x453fac: and             x16, x17, x16, lsr #2
    //     0x453fb0: tst             x16, HEAP, lsr #32
    //     0x453fb4: b.eq            #0x453fbc
    //     0x453fb8: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x453fbc: ldr             x1, [fp, #0x60]
    // 0x453fc0: StoreField: r7->field_3f = r1
    //     0x453fc0: stur            w1, [x7, #0x3f]
    // 0x453fc4: ldr             x0, [fp, #0x40]
    // 0x453fc8: StoreField: r7->field_47 = r0
    //     0x453fc8: stur            w0, [x7, #0x47]
    //     0x453fcc: ldurb           w16, [x7, #-1]
    //     0x453fd0: ldurb           w17, [x0, #-1]
    //     0x453fd4: and             x16, x17, x16, lsr #2
    //     0x453fd8: tst             x16, HEAP, lsr #32
    //     0x453fdc: b.eq            #0x453fe4
    //     0x453fe0: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x453fe4: ldr             x0, [fp, #0x58]
    // 0x453fe8: StoreField: r7->field_4b = r0
    //     0x453fe8: stur            w0, [x7, #0x4b]
    //     0x453fec: ldurb           w16, [x7, #-1]
    //     0x453ff0: ldurb           w17, [x0, #-1]
    //     0x453ff4: and             x16, x17, x16, lsr #2
    //     0x453ff8: tst             x16, HEAP, lsr #32
    //     0x453ffc: b.eq            #0x454004
    //     0x454000: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x454004: ldr             x0, [fp, #0x50]
    // 0x454008: StoreField: r7->field_4f = r0
    //     0x454008: stur            w0, [x7, #0x4f]
    //     0x45400c: ldurb           w16, [x7, #-1]
    //     0x454010: ldurb           w17, [x0, #-1]
    //     0x454014: and             x16, x17, x16, lsr #2
    //     0x454018: tst             x16, HEAP, lsr #32
    //     0x45401c: b.eq            #0x454024
    //     0x454020: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x454024: ldr             x0, [fp, #0x88]
    // 0x454028: StoreField: r7->field_5b = r0
    //     0x454028: stur            w0, [x7, #0x5b]
    //     0x45402c: tbz             w0, #0, #0x454048
    //     0x454030: ldurb           w16, [x7, #-1]
    //     0x454034: ldurb           w17, [x0, #-1]
    //     0x454038: and             x16, x17, x16, lsr #2
    //     0x45403c: tst             x16, HEAP, lsr #32
    //     0x454040: b.eq            #0x454048
    //     0x454044: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x454048: StoreField: r7->field_2f = rZR
    //     0x454048: stur            xzr, [x7, #0x2f]
    // 0x45404c: StoreField: r7->field_73 = r4
    //     0x45404c: stur            w4, [x7, #0x73]
    // 0x454050: ldr             x0, [fp, #0x10]
    // 0x454054: StoreField: r7->field_7b = r0
    //     0x454054: stur            w0, [x7, #0x7b]
    //     0x454058: ldurb           w16, [x7, #-1]
    //     0x45405c: ldurb           w17, [x0, #-1]
    //     0x454060: and             x16, x17, x16, lsr #2
    //     0x454064: tst             x16, HEAP, lsr #32
    //     0x454068: b.eq            #0x454070
    //     0x45406c: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x454070: ldr             x0, [fp, #0x70]
    // 0x454074: StoreField: r7->field_7f = r0
    //     0x454074: stur            w0, [x7, #0x7f]
    //     0x454078: ldurb           w16, [x7, #-1]
    //     0x45407c: ldurb           w17, [x0, #-1]
    //     0x454080: and             x16, x17, x16, lsr #2
    //     0x454084: tst             x16, HEAP, lsr #32
    //     0x454088: b.eq            #0x454090
    //     0x45408c: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x454090: ldr             x0, [fp, #0x38]
    // 0x454094: StoreField: r7->field_67 = r0
    //     0x454094: stur            w0, [x7, #0x67]
    //     0x454098: ldurb           w16, [x7, #-1]
    //     0x45409c: ldurb           w17, [x0, #-1]
    //     0x4540a0: and             x16, x17, x16, lsr #2
    //     0x4540a4: tst             x16, HEAP, lsr #32
    //     0x4540a8: b.eq            #0x4540b0
    //     0x4540ac: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x4540b0: ldr             x0, [fp, #0x18]
    // 0x4540b4: StoreField: r7->field_6b = r0
    //     0x4540b4: stur            w0, [x7, #0x6b]
    //     0x4540b8: ldurb           w16, [x7, #-1]
    //     0x4540bc: ldurb           w17, [x0, #-1]
    //     0x4540c0: and             x16, x17, x16, lsr #2
    //     0x4540c4: tst             x16, HEAP, lsr #32
    //     0x4540c8: b.eq            #0x4540d0
    //     0x4540cc: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x4540d0: ldr             x0, [fp, #0x80]
    // 0x4540d4: StoreField: r7->field_6f = r0
    //     0x4540d4: stur            w0, [x7, #0x6f]
    //     0x4540d8: ldurb           w16, [x7, #-1]
    //     0x4540dc: ldurb           w17, [x0, #-1]
    //     0x4540e0: and             x16, x17, x16, lsr #2
    //     0x4540e4: tst             x16, HEAP, lsr #32
    //     0x4540e8: b.eq            #0x4540f0
    //     0x4540ec: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x4540f0: r0 = Null
    //     0x4540f0: mov             x0, NULL
    // 0x4540f4: LeaveFrame
    //     0x4540f4: mov             SP, fp
    //     0x4540f8: ldp             fp, lr, [SP], #0x10
    // 0x4540fc: ret
    //     0x4540fc: ret             
  }
}

// class id: 1730, size: 0x128, field offset: 0x8
//   const constructor, 
class SemanticsProperties extends DiagnosticableTree {
}
