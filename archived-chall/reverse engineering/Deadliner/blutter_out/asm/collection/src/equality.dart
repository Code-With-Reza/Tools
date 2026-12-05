// lib: , url: package:collection/src/equality.dart

// class id: 1048600, size: 0x8
class :: {
}

// class id: 2212, size: 0x14, field offset: 0x8
//   const constructor, 
class MapEquality<X0, X1> extends Object
    implements Equality<X0> {

  _ hash(/* No info */) {
    // ** addr: 0x360438, size: 0x25c
    // 0x360438: EnterFrame
    //     0x360438: stp             fp, lr, [SP, #-0x10]!
    //     0x36043c: mov             fp, SP
    // 0x360440: AllocStack(0x40)
    //     0x360440: sub             SP, SP, #0x40
    // 0x360444: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x360444: mov             x3, x2
    //     0x360448: stur            x2, [fp, #-0x10]
    // 0x36044c: CheckStackOverflow
    //     0x36044c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x360450: cmp             SP, x16
    //     0x360454: b.ls            #0x360684
    // 0x360458: LoadField: r4 = r1->field_7
    //     0x360458: ldur            w4, [x1, #7]
    // 0x36045c: DecompressPointer r4
    //     0x36045c: add             x4, x4, HEAP, lsl #32
    // 0x360460: mov             x0, x3
    // 0x360464: mov             x2, x4
    // 0x360468: stur            x4, [fp, #-8]
    // 0x36046c: r1 = Null
    //     0x36046c: mov             x1, NULL
    // 0x360470: r8 = Map<X0, X1>?
    //     0x360470: add             x8, PP, #0xd, lsl #12  ; [pp+0xd1a0] Type: Map<X0, X1>?
    //     0x360474: ldr             x8, [x8, #0x1a0]
    // 0x360478: LoadField: r9 = r8->field_7
    //     0x360478: ldur            x9, [x8, #7]
    // 0x36047c: r3 = Null
    //     0x36047c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd1a8] Null
    //     0x360480: ldr             x3, [x3, #0x1a8]
    // 0x360484: blr             x9
    // 0x360488: ldur            x0, [fp, #-0x10]
    // 0x36048c: LoadField: r1 = r0->field_7
    //     0x36048c: ldur            w1, [x0, #7]
    // 0x360490: DecompressPointer r1
    //     0x360490: add             x1, x1, HEAP, lsl #32
    // 0x360494: r0 = _CompactKeysIterable()
    //     0x360494: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x360498: mov             x1, x0
    // 0x36049c: ldur            x0, [fp, #-0x10]
    // 0x3604a0: StoreField: r1->field_b = r0
    //     0x3604a0: stur            w0, [x1, #0xb]
    // 0x3604a4: r0 = iterator()
    //     0x3604a4: bl              #0x3820b4  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x3604a8: stur            x0, [fp, #-0x28]
    // 0x3604ac: LoadField: r2 = r0->field_7
    //     0x3604ac: ldur            w2, [x0, #7]
    // 0x3604b0: DecompressPointer r2
    //     0x3604b0: add             x2, x2, HEAP, lsl #32
    // 0x3604b4: stur            x2, [fp, #-0x20]
    // 0x3604b8: r4 = 0
    //     0x3604b8: movz            x4, #0
    // 0x3604bc: ldur            x3, [fp, #-0x10]
    // 0x3604c0: stur            x4, [fp, #-0x18]
    // 0x3604c4: CheckStackOverflow
    //     0x3604c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3604c8: cmp             SP, x16
    //     0x3604cc: b.ls            #0x36068c
    // 0x3604d0: mov             x1, x0
    // 0x3604d4: r0 = moveNext()
    //     0x3604d4: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3604d8: tbnz            w0, #4, #0x360640
    // 0x3604dc: ldur            x3, [fp, #-0x28]
    // 0x3604e0: LoadField: r4 = r3->field_33
    //     0x3604e0: ldur            w4, [x3, #0x33]
    // 0x3604e4: DecompressPointer r4
    //     0x3604e4: add             x4, x4, HEAP, lsl #32
    // 0x3604e8: stur            x4, [fp, #-0x30]
    // 0x3604ec: cmp             w4, NULL
    // 0x3604f0: b.ne            #0x360524
    // 0x3604f4: mov             x0, x4
    // 0x3604f8: ldur            x2, [fp, #-0x20]
    // 0x3604fc: r1 = Null
    //     0x3604fc: mov             x1, NULL
    // 0x360500: cmp             w2, NULL
    // 0x360504: b.eq            #0x360524
    // 0x360508: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x360508: ldur            w4, [x2, #0x17]
    // 0x36050c: DecompressPointer r4
    //     0x36050c: add             x4, x4, HEAP, lsl #32
    // 0x360510: r8 = X0
    //     0x360510: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x360514: LoadField: r9 = r4->field_7
    //     0x360514: ldur            x9, [x4, #7]
    // 0x360518: r3 = Null
    //     0x360518: add             x3, PP, #0xd, lsl #12  ; [pp+0xd1b8] Null
    //     0x36051c: ldr             x3, [x3, #0x1b8]
    // 0x360520: blr             x9
    // 0x360524: ldur            x1, [fp, #-0x10]
    // 0x360528: ldur            x2, [fp, #-0x30]
    // 0x36052c: r0 = 60
    //     0x36052c: movz            x0, #0x3c
    // 0x360530: branchIfSmi(r2, 0x36053c)
    //     0x360530: tbz             w2, #0, #0x36053c
    // 0x360534: r0 = LoadClassIdInstr(r2)
    //     0x360534: ldur            x0, [x2, #-1]
    //     0x360538: ubfx            x0, x0, #0xc, #0x14
    // 0x36053c: str             x2, [SP]
    // 0x360540: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x360540: movz            x17, #0x1aa9
    //     0x360544: add             lr, x0, x17
    //     0x360548: ldr             lr, [x21, lr, lsl #3]
    //     0x36054c: blr             lr
    // 0x360550: ldur            x1, [fp, #-0x10]
    // 0x360554: ldur            x2, [fp, #-0x30]
    // 0x360558: stur            x0, [fp, #-0x30]
    // 0x36055c: r0 = _getValueOrData()
    //     0x36055c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x360560: ldur            x3, [fp, #-0x10]
    // 0x360564: LoadField: r1 = r3->field_f
    //     0x360564: ldur            w1, [x3, #0xf]
    // 0x360568: DecompressPointer r1
    //     0x360568: add             x1, x1, HEAP, lsl #32
    // 0x36056c: cmp             w1, w0
    // 0x360570: b.ne            #0x36057c
    // 0x360574: r4 = Null
    //     0x360574: mov             x4, NULL
    // 0x360578: b               #0x360580
    // 0x36057c: mov             x4, x0
    // 0x360580: stur            x4, [fp, #-0x38]
    // 0x360584: cmp             w4, NULL
    // 0x360588: b.ne            #0x3605bc
    // 0x36058c: mov             x0, x4
    // 0x360590: ldur            x2, [fp, #-8]
    // 0x360594: r1 = Null
    //     0x360594: mov             x1, NULL
    // 0x360598: cmp             w2, NULL
    // 0x36059c: b.eq            #0x3605bc
    // 0x3605a0: LoadField: r4 = r2->field_1b
    //     0x3605a0: ldur            w4, [x2, #0x1b]
    // 0x3605a4: DecompressPointer r4
    //     0x3605a4: add             x4, x4, HEAP, lsl #32
    // 0x3605a8: r8 = X1
    //     0x3605a8: ldr             x8, [PP, #0x578]  ; [pp+0x578] TypeParameter: X1
    // 0x3605ac: LoadField: r9 = r4->field_7
    //     0x3605ac: ldur            x9, [x4, #7]
    // 0x3605b0: r3 = Null
    //     0x3605b0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd1c8] Null
    //     0x3605b4: ldr             x3, [x3, #0x1c8]
    // 0x3605b8: blr             x9
    // 0x3605bc: ldur            x1, [fp, #-0x30]
    // 0x3605c0: ldur            x0, [fp, #-0x38]
    // 0x3605c4: r2 = 60
    //     0x3605c4: movz            x2, #0x3c
    // 0x3605c8: branchIfSmi(r0, 0x3605d4)
    //     0x3605c8: tbz             w0, #0, #0x3605d4
    // 0x3605cc: r2 = LoadClassIdInstr(r0)
    //     0x3605cc: ldur            x2, [x0, #-1]
    //     0x3605d0: ubfx            x2, x2, #0xc, #0x14
    // 0x3605d4: str             x0, [SP]
    // 0x3605d8: mov             x0, x2
    // 0x3605dc: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x3605dc: movz            x17, #0x1aa9
    //     0x3605e0: add             lr, x0, x17
    //     0x3605e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3605e8: blr             lr
    // 0x3605ec: ldur            x1, [fp, #-0x30]
    // 0x3605f0: r2 = LoadInt32Instr(r1)
    //     0x3605f0: sbfx            x2, x1, #1, #0x1f
    //     0x3605f4: tbz             w1, #0, #0x3605fc
    //     0x3605f8: ldur            x2, [x1, #7]
    // 0x3605fc: r16 = 3
    //     0x3605fc: movz            x16, #0x3
    // 0x360600: mul             x1, x2, x16
    // 0x360604: ldur            x2, [fp, #-0x18]
    // 0x360608: ubfx            x2, x2, #0, #0x20
    // 0x36060c: add             w3, w2, w1
    // 0x360610: r1 = LoadInt32Instr(r0)
    //     0x360610: sbfx            x1, x0, #1, #0x1f
    //     0x360614: tbz             w0, #0, #0x36061c
    //     0x360618: ldur            x1, [x0, #7]
    // 0x36061c: r16 = 7
    //     0x36061c: movz            x16, #0x7
    // 0x360620: mul             x2, x1, x16
    // 0x360624: add             w1, w3, w2
    // 0x360628: and             w2, w1, #0x7fffffff
    // 0x36062c: ubfx            x2, x2, #0, #0x20
    // 0x360630: mov             x4, x2
    // 0x360634: ldur            x0, [fp, #-0x28]
    // 0x360638: ldur            x2, [fp, #-0x20]
    // 0x36063c: b               #0x3604bc
    // 0x360640: ldur            x1, [fp, #-0x18]
    // 0x360644: ubfx            x1, x1, #0, #0x20
    // 0x360648: lsl             w2, w1, #3
    // 0x36064c: ldur            x1, [fp, #-0x18]
    // 0x360650: ubfx            x1, x1, #0, #0x20
    // 0x360654: add             w3, w1, w2
    // 0x360658: and             w1, w3, #0x7fffffff
    // 0x36065c: lsr             w2, w1, #0xb
    // 0x360660: eor             x3, x1, x2
    // 0x360664: lsl             w1, w3, #0xf
    // 0x360668: add             w2, w3, w1
    // 0x36066c: and             w1, w2, #0x7fffffff
    // 0x360670: ubfx            x1, x1, #0, #0x20
    // 0x360674: mov             x0, x1
    // 0x360678: LeaveFrame
    //     0x360678: mov             SP, fp
    //     0x36067c: ldp             fp, lr, [SP], #0x10
    // 0x360680: ret
    //     0x360680: ret             
    // 0x360684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360684: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360688: b               #0x360458
    // 0x36068c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36068c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360690: b               #0x3604d0
  }
}

// class id: 2219, size: 0xc, field offset: 0x8
//   const constructor, 
class DefaultEquality<X0> extends Object
    implements Equality<X0> {
}

// class id: 2220, size: 0xc, field offset: 0x8
abstract class Equality<X0> extends Object {
}
