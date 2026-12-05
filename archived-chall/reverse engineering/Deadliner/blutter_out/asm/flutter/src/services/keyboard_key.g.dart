// lib: , url: package:flutter/src/services/keyboard_key.g.dart

// class id: 1048872, size: 0x8
class :: {
}

// class id: 1341, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class KeyboardKey extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 1342, size: 0x10, field offset: 0x8
//   const constructor, 
class PhysicalKeyboardKey extends KeyboardKey {

  _Mint field_8;

  get _ hashCode(/* No info */) {
    // ** addr: 0x35fdb4, size: 0x70
    // 0x35fdb4: EnterFrame
    //     0x35fdb4: stp             fp, lr, [SP, #-0x10]!
    //     0x35fdb8: mov             fp, SP
    // 0x35fdbc: AllocStack(0x8)
    //     0x35fdbc: sub             SP, SP, #8
    // 0x35fdc0: CheckStackOverflow
    //     0x35fdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35fdc4: cmp             SP, x16
    //     0x35fdc8: b.ls            #0x35fe1c
    // 0x35fdcc: ldr             x0, [fp, #0x10]
    // 0x35fdd0: LoadField: r2 = r0->field_7
    //     0x35fdd0: ldur            x2, [x0, #7]
    // 0x35fdd4: r0 = BoxInt64Instr(r2)
    //     0x35fdd4: sbfiz           x0, x2, #1, #0x1f
    //     0x35fdd8: cmp             x2, x0, asr #1
    //     0x35fddc: b.eq            #0x35fde8
    //     0x35fde0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35fde4: stur            x2, [x0, #7]
    // 0x35fde8: r1 = 60
    //     0x35fde8: movz            x1, #0x3c
    // 0x35fdec: branchIfSmi(r0, 0x35fdf8)
    //     0x35fdec: tbz             w0, #0, #0x35fdf8
    // 0x35fdf0: r1 = LoadClassIdInstr(r0)
    //     0x35fdf0: ldur            x1, [x0, #-1]
    //     0x35fdf4: ubfx            x1, x1, #0xc, #0x14
    // 0x35fdf8: str             x0, [SP]
    // 0x35fdfc: mov             x0, x1
    // 0x35fe00: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x35fe00: movz            x17, #0x1aa9
    //     0x35fe04: add             lr, x0, x17
    //     0x35fe08: ldr             lr, [x21, lr, lsl #3]
    //     0x35fe0c: blr             lr
    // 0x35fe10: LeaveFrame
    //     0x35fe10: mov             SP, fp
    //     0x35fe14: ldp             fp, lr, [SP], #0x10
    // 0x35fe18: ret
    //     0x35fe18: ret             
    // 0x35fe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35fe1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35fe20: b               #0x35fdcc
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d6060, size: 0xe4
    // 0x3d6060: EnterFrame
    //     0x3d6060: stp             fp, lr, [SP, #-0x10]!
    //     0x3d6064: mov             fp, SP
    // 0x3d6068: AllocStack(0x10)
    //     0x3d6068: sub             SP, SP, #0x10
    // 0x3d606c: CheckStackOverflow
    //     0x3d606c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d6070: cmp             SP, x16
    //     0x3d6074: b.ls            #0x3d613c
    // 0x3d6078: ldr             x0, [fp, #0x10]
    // 0x3d607c: cmp             w0, NULL
    // 0x3d6080: b.ne            #0x3d6094
    // 0x3d6084: r0 = false
    //     0x3d6084: add             x0, NULL, #0x30  ; false
    // 0x3d6088: LeaveFrame
    //     0x3d6088: mov             SP, fp
    //     0x3d608c: ldp             fp, lr, [SP], #0x10
    // 0x3d6090: ret
    //     0x3d6090: ret             
    // 0x3d6094: ldr             x1, [fp, #0x18]
    // 0x3d6098: cmp             w1, w0
    // 0x3d609c: b.ne            #0x3d60b0
    // 0x3d60a0: r0 = true
    //     0x3d60a0: add             x0, NULL, #0x20  ; true
    // 0x3d60a4: LeaveFrame
    //     0x3d60a4: mov             SP, fp
    //     0x3d60a8: ldp             fp, lr, [SP], #0x10
    // 0x3d60ac: ret
    //     0x3d60ac: ret             
    // 0x3d60b0: str             x0, [SP]
    // 0x3d60b4: r0 = runtimeType()
    //     0x3d60b4: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d60b8: r1 = LoadClassIdInstr(r0)
    //     0x3d60b8: ldur            x1, [x0, #-1]
    //     0x3d60bc: ubfx            x1, x1, #0xc, #0x14
    // 0x3d60c0: r16 = PhysicalKeyboardKey
    //     0x3d60c0: ldr             x16, [PP, #0x44f0]  ; [pp+0x44f0] Type: PhysicalKeyboardKey
    // 0x3d60c4: stp             x16, x0, [SP]
    // 0x3d60c8: mov             x0, x1
    // 0x3d60cc: mov             lr, x0
    // 0x3d60d0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d60d4: blr             lr
    // 0x3d60d8: tbz             w0, #4, #0x3d60ec
    // 0x3d60dc: r0 = false
    //     0x3d60dc: add             x0, NULL, #0x30  ; false
    // 0x3d60e0: LeaveFrame
    //     0x3d60e0: mov             SP, fp
    //     0x3d60e4: ldp             fp, lr, [SP], #0x10
    // 0x3d60e8: ret
    //     0x3d60e8: ret             
    // 0x3d60ec: ldr             x1, [fp, #0x10]
    // 0x3d60f0: r2 = 60
    //     0x3d60f0: movz            x2, #0x3c
    // 0x3d60f4: branchIfSmi(r1, 0x3d6100)
    //     0x3d60f4: tbz             w1, #0, #0x3d6100
    // 0x3d60f8: r2 = LoadClassIdInstr(r1)
    //     0x3d60f8: ldur            x2, [x1, #-1]
    //     0x3d60fc: ubfx            x2, x2, #0xc, #0x14
    // 0x3d6100: cmp             x2, #0x53e
    // 0x3d6104: b.ne            #0x3d612c
    // 0x3d6108: ldr             x2, [fp, #0x18]
    // 0x3d610c: LoadField: r3 = r1->field_7
    //     0x3d610c: ldur            x3, [x1, #7]
    // 0x3d6110: LoadField: r1 = r2->field_7
    //     0x3d6110: ldur            x1, [x2, #7]
    // 0x3d6114: cmp             x3, x1
    // 0x3d6118: r16 = true
    //     0x3d6118: add             x16, NULL, #0x20  ; true
    // 0x3d611c: r17 = false
    //     0x3d611c: add             x17, NULL, #0x30  ; false
    // 0x3d6120: csel            x2, x16, x17, eq
    // 0x3d6124: mov             x0, x2
    // 0x3d6128: b               #0x3d6130
    // 0x3d612c: r0 = false
    //     0x3d612c: add             x0, NULL, #0x30  ; false
    // 0x3d6130: LeaveFrame
    //     0x3d6130: mov             SP, fp
    //     0x3d6134: ldp             fp, lr, [SP], #0x10
    // 0x3d6138: ret
    //     0x3d6138: ret             
    // 0x3d613c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d613c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d6140: b               #0x3d6078
  }
  static _ findKeyByCode(/* No info */) {
    // ** addr: 0x449688, size: 0x4c
    // 0x449688: EnterFrame
    //     0x449688: stp             fp, lr, [SP, #-0x10]!
    //     0x44968c: mov             fp, SP
    // 0x449690: mov             x2, x1
    // 0x449694: CheckStackOverflow
    //     0x449694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449698: cmp             SP, x16
    //     0x44969c: b.ls            #0x4496cc
    // 0x4496a0: r0 = BoxInt64Instr(r2)
    //     0x4496a0: sbfiz           x0, x2, #1, #0x1f
    //     0x4496a4: cmp             x2, x0, asr #1
    //     0x4496a8: b.eq            #0x4496b4
    //     0x4496ac: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4496b0: stur            x2, [x0, #7]
    // 0x4496b4: mov             x2, x0
    // 0x4496b8: r1 = _ConstMap len:269
    //     0x4496b8: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] Map<int, PhysicalKeyboardKey>(269)
    // 0x4496bc: r0 = []()
    //     0x4496bc: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4496c0: LeaveFrame
    //     0x4496c0: mov             SP, fp
    //     0x4496c4: ldp             fp, lr, [SP], #0x10
    // 0x4496c8: ret
    //     0x4496c8: ret             
    // 0x4496cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4496cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4496d0: b               #0x4496a0
  }
}

// class id: 1343, size: 0x10, field offset: 0x8
//   const constructor, 
class LogicalKeyboardKey extends KeyboardKey {

  _Mint field_8;
  static late final Map<LogicalKeyboardKey, Set<LogicalKeyboardKey>> _reverseSynonyms; // offset: 0x778

  static _ expandSynonyms(/* No info */) {
    // ** addr: 0x31b334, size: 0x68
    // 0x31b334: EnterFrame
    //     0x31b334: stp             fp, lr, [SP, #-0x10]!
    //     0x31b338: mov             fp, SP
    // 0x31b33c: AllocStack(0x20)
    //     0x31b33c: sub             SP, SP, #0x20
    // 0x31b340: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x31b340: mov             x0, x1
    //     0x31b344: stur            x1, [fp, #-8]
    // 0x31b348: CheckStackOverflow
    //     0x31b348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31b34c: cmp             SP, x16
    //     0x31b350: b.ls            #0x31b394
    // 0x31b354: r1 = Function '<anonymous closure>': static.
    //     0x31b354: add             x1, PP, #0x15, lsl #12  ; [pp+0x15070] AnonymousClosure: static (0x31b41c), in [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms (0x31b334)
    //     0x31b358: ldr             x1, [x1, #0x70]
    // 0x31b35c: r2 = Null
    //     0x31b35c: mov             x2, NULL
    // 0x31b360: r0 = AllocateClosure()
    //     0x31b360: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31b364: r16 = <LogicalKeyboardKey>
    //     0x31b364: add             x16, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x31b368: ldr             x16, [x16, #0x760]
    // 0x31b36c: ldur            lr, [fp, #-8]
    // 0x31b370: stp             lr, x16, [SP, #8]
    // 0x31b374: str             x0, [SP]
    // 0x31b378: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x31b378: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x31b37c: r0 = expand()
    //     0x31b37c: bl              #0x31b39c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::expand
    // 0x31b380: mov             x1, x0
    // 0x31b384: r0 = toSet()
    //     0x31b384: bl              #0x236c88  ; [dart:core] _GrowableList::toSet
    // 0x31b388: LeaveFrame
    //     0x31b388: mov             SP, fp
    //     0x31b38c: ldp             fp, lr, [SP], #0x10
    // 0x31b390: ret
    //     0x31b390: ret             
    // 0x31b394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31b394: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31b398: b               #0x31b354
  }
  [closure] static Set<LogicalKeyboardKey> <anonymous closure>(dynamic, LogicalKeyboardKey) {
    // ** addr: 0x31b41c, size: 0xc8
    // 0x31b41c: EnterFrame
    //     0x31b41c: stp             fp, lr, [SP, #-0x10]!
    //     0x31b420: mov             fp, SP
    // 0x31b424: AllocStack(0x8)
    //     0x31b424: sub             SP, SP, #8
    // 0x31b428: CheckStackOverflow
    //     0x31b428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31b42c: cmp             SP, x16
    //     0x31b430: b.ls            #0x31b4dc
    // 0x31b434: r0 = InitLateStaticField(0x778) // [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::_reverseSynonyms
    //     0x31b434: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x31b438: ldr             x0, [x0, #0xef0]
    //     0x31b43c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x31b440: cmp             w0, w16
    //     0x31b444: b.ne            #0x31b454
    //     0x31b448: add             x2, PP, #0x15, lsl #12  ; [pp+0x15078] Field <LogicalKeyboardKey._reverseSynonyms@254043485>: static late final (offset: 0x778)
    //     0x31b44c: ldr             x2, [x2, #0x78]
    //     0x31b450: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x31b454: mov             x1, x0
    // 0x31b458: ldr             x2, [fp, #0x10]
    // 0x31b45c: stur            x0, [fp, #-8]
    // 0x31b460: r0 = _getValueOrData()
    //     0x31b460: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x31b464: mov             x1, x0
    // 0x31b468: ldur            x0, [fp, #-8]
    // 0x31b46c: LoadField: r2 = r0->field_f
    //     0x31b46c: ldur            w2, [x0, #0xf]
    // 0x31b470: DecompressPointer r2
    //     0x31b470: add             x2, x2, HEAP, lsl #32
    // 0x31b474: cmp             w2, w1
    // 0x31b478: b.ne            #0x31b484
    // 0x31b47c: r0 = Null
    //     0x31b47c: mov             x0, NULL
    // 0x31b480: b               #0x31b488
    // 0x31b484: mov             x0, x1
    // 0x31b488: cmp             w0, NULL
    // 0x31b48c: b.ne            #0x31b4d0
    // 0x31b490: r1 = <LogicalKeyboardKey>
    //     0x31b490: add             x1, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x31b494: ldr             x1, [x1, #0x760]
    // 0x31b498: r0 = _Set()
    //     0x31b498: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x31b49c: mov             x3, x0
    // 0x31b4a0: r0 = _Uint32List
    //     0x31b4a0: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x31b4a4: stur            x3, [fp, #-8]
    // 0x31b4a8: StoreField: r3->field_1b = r0
    //     0x31b4a8: stur            w0, [x3, #0x1b]
    // 0x31b4ac: StoreField: r3->field_b = rZR
    //     0x31b4ac: stur            wzr, [x3, #0xb]
    // 0x31b4b0: r0 = const []
    //     0x31b4b0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x31b4b4: StoreField: r3->field_f = r0
    //     0x31b4b4: stur            w0, [x3, #0xf]
    // 0x31b4b8: StoreField: r3->field_13 = rZR
    //     0x31b4b8: stur            wzr, [x3, #0x13]
    // 0x31b4bc: ArrayStore: r3[0] = rZR  ; List_4
    //     0x31b4bc: stur            wzr, [x3, #0x17]
    // 0x31b4c0: mov             x1, x3
    // 0x31b4c4: ldr             x2, [fp, #0x10]
    // 0x31b4c8: r0 = add()
    //     0x31b4c8: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31b4cc: ldur            x0, [fp, #-8]
    // 0x31b4d0: LeaveFrame
    //     0x31b4d0: mov             SP, fp
    //     0x31b4d4: ldp             fp, lr, [SP], #0x10
    // 0x31b4d8: ret
    //     0x31b4d8: ret             
    // 0x31b4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31b4dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31b4e0: b               #0x31b434
  }
  static Map<LogicalKeyboardKey, Set<LogicalKeyboardKey>> _reverseSynonyms() {
    // ** addr: 0x31b4e4, size: 0x25c
    // 0x31b4e4: EnterFrame
    //     0x31b4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x31b4e8: mov             fp, SP
    // 0x31b4ec: AllocStack(0x20)
    //     0x31b4ec: sub             SP, SP, #0x20
    // 0x31b4f0: CheckStackOverflow
    //     0x31b4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31b4f4: cmp             SP, x16
    //     0x31b4f8: b.ls            #0x31b738
    // 0x31b4fc: r1 = Null
    //     0x31b4fc: mov             x1, NULL
    // 0x31b500: r2 = 16
    //     0x31b500: movz            x2, #0x10
    // 0x31b504: r0 = AllocateArray()
    //     0x31b504: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x31b508: stur            x0, [fp, #-8]
    // 0x31b50c: r16 = Instance_LogicalKeyboardKey
    //     0x31b50c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15080] Obj!LogicalKeyboardKey@4c7081
    //     0x31b510: ldr             x16, [x16, #0x80]
    // 0x31b514: StoreField: r0->field_f = r16
    //     0x31b514: stur            w16, [x0, #0xf]
    // 0x31b518: r1 = <LogicalKeyboardKey>
    //     0x31b518: add             x1, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x31b51c: ldr             x1, [x1, #0x760]
    // 0x31b520: r0 = _Set()
    //     0x31b520: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x31b524: mov             x3, x0
    // 0x31b528: r0 = _Uint32List
    //     0x31b528: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x31b52c: stur            x3, [fp, #-0x10]
    // 0x31b530: StoreField: r3->field_1b = r0
    //     0x31b530: stur            w0, [x3, #0x1b]
    // 0x31b534: StoreField: r3->field_b = rZR
    //     0x31b534: stur            wzr, [x3, #0xb]
    // 0x31b538: r4 = const []
    //     0x31b538: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x31b53c: StoreField: r3->field_f = r4
    //     0x31b53c: stur            w4, [x3, #0xf]
    // 0x31b540: StoreField: r3->field_13 = rZR
    //     0x31b540: stur            wzr, [x3, #0x13]
    // 0x31b544: ArrayStore: r3[0] = rZR  ; List_4
    //     0x31b544: stur            wzr, [x3, #0x17]
    // 0x31b548: mov             x1, x3
    // 0x31b54c: r2 = Instance_LogicalKeyboardKey
    //     0x31b54c: ldr             x2, [PP, #0x4620]  ; [pp+0x4620] Obj!LogicalKeyboardKey@4c6f81
    // 0x31b550: r0 = add()
    //     0x31b550: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31b554: ldur            x1, [fp, #-0x10]
    // 0x31b558: r2 = Instance_LogicalKeyboardKey
    //     0x31b558: ldr             x2, [PP, #0x4630]  ; [pp+0x4630] Obj!LogicalKeyboardKey@4c6f71
    // 0x31b55c: r0 = add()
    //     0x31b55c: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31b560: ldur            x1, [fp, #-8]
    // 0x31b564: ldur            x0, [fp, #-0x10]
    // 0x31b568: ArrayStore: r1[1] = r0  ; List_4
    //     0x31b568: add             x25, x1, #0x13
    //     0x31b56c: str             w0, [x25]
    //     0x31b570: tbz             w0, #0, #0x31b58c
    //     0x31b574: ldurb           w16, [x1, #-1]
    //     0x31b578: ldurb           w17, [x0, #-1]
    //     0x31b57c: and             x16, x17, x16, lsr #2
    //     0x31b580: tst             x16, HEAP, lsr #32
    //     0x31b584: b.eq            #0x31b58c
    //     0x31b588: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x31b58c: ldur            x0, [fp, #-8]
    // 0x31b590: r16 = Instance_LogicalKeyboardKey
    //     0x31b590: add             x16, PP, #0x15, lsl #12  ; [pp+0x15068] Obj!LogicalKeyboardKey@4c70f1
    //     0x31b594: ldr             x16, [x16, #0x68]
    // 0x31b598: ArrayStore: r0[0] = r16  ; List_4
    //     0x31b598: stur            w16, [x0, #0x17]
    // 0x31b59c: r1 = <LogicalKeyboardKey>
    //     0x31b59c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x31b5a0: ldr             x1, [x1, #0x760]
    // 0x31b5a4: r0 = _Set()
    //     0x31b5a4: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x31b5a8: mov             x3, x0
    // 0x31b5ac: r0 = _Uint32List
    //     0x31b5ac: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x31b5b0: stur            x3, [fp, #-0x10]
    // 0x31b5b4: StoreField: r3->field_1b = r0
    //     0x31b5b4: stur            w0, [x3, #0x1b]
    // 0x31b5b8: StoreField: r3->field_b = rZR
    //     0x31b5b8: stur            wzr, [x3, #0xb]
    // 0x31b5bc: r4 = const []
    //     0x31b5bc: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x31b5c0: StoreField: r3->field_f = r4
    //     0x31b5c0: stur            w4, [x3, #0xf]
    // 0x31b5c4: StoreField: r3->field_13 = rZR
    //     0x31b5c4: stur            wzr, [x3, #0x13]
    // 0x31b5c8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x31b5c8: stur            wzr, [x3, #0x17]
    // 0x31b5cc: mov             x1, x3
    // 0x31b5d0: r2 = Instance_LogicalKeyboardKey
    //     0x31b5d0: ldr             x2, [PP, #0x4660]  ; [pp+0x4660] Obj!LogicalKeyboardKey@4c70e1
    // 0x31b5d4: r0 = add()
    //     0x31b5d4: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31b5d8: ldur            x1, [fp, #-0x10]
    // 0x31b5dc: r2 = Instance_LogicalKeyboardKey
    //     0x31b5dc: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] Obj!LogicalKeyboardKey@4c70d1
    // 0x31b5e0: r0 = add()
    //     0x31b5e0: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31b5e4: ldur            x1, [fp, #-8]
    // 0x31b5e8: ldur            x0, [fp, #-0x10]
    // 0x31b5ec: ArrayStore: r1[3] = r0  ; List_4
    //     0x31b5ec: add             x25, x1, #0x1b
    //     0x31b5f0: str             w0, [x25]
    //     0x31b5f4: tbz             w0, #0, #0x31b610
    //     0x31b5f8: ldurb           w16, [x1, #-1]
    //     0x31b5fc: ldurb           w17, [x0, #-1]
    //     0x31b600: and             x16, x17, x16, lsr #2
    //     0x31b604: tst             x16, HEAP, lsr #32
    //     0x31b608: b.eq            #0x31b610
    //     0x31b60c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x31b610: ldur            x0, [fp, #-8]
    // 0x31b614: r16 = Instance_LogicalKeyboardKey
    //     0x31b614: add             x16, PP, #0x15, lsl #12  ; [pp+0x15088] Obj!LogicalKeyboardKey@4c7071
    //     0x31b618: ldr             x16, [x16, #0x88]
    // 0x31b61c: StoreField: r0->field_1f = r16
    //     0x31b61c: stur            w16, [x0, #0x1f]
    // 0x31b620: r1 = <LogicalKeyboardKey>
    //     0x31b620: add             x1, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x31b624: ldr             x1, [x1, #0x760]
    // 0x31b628: r0 = _Set()
    //     0x31b628: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x31b62c: mov             x3, x0
    // 0x31b630: r0 = _Uint32List
    //     0x31b630: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x31b634: stur            x3, [fp, #-0x10]
    // 0x31b638: StoreField: r3->field_1b = r0
    //     0x31b638: stur            w0, [x3, #0x1b]
    // 0x31b63c: StoreField: r3->field_b = rZR
    //     0x31b63c: stur            wzr, [x3, #0xb]
    // 0x31b640: r4 = const []
    //     0x31b640: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x31b644: StoreField: r3->field_f = r4
    //     0x31b644: stur            w4, [x3, #0xf]
    // 0x31b648: StoreField: r3->field_13 = rZR
    //     0x31b648: stur            wzr, [x3, #0x13]
    // 0x31b64c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x31b64c: stur            wzr, [x3, #0x17]
    // 0x31b650: mov             x1, x3
    // 0x31b654: r2 = Instance_LogicalKeyboardKey
    //     0x31b654: ldr             x2, [PP, #0x4608]  ; [pp+0x4608] Obj!LogicalKeyboardKey@4c70c1
    // 0x31b658: r0 = add()
    //     0x31b658: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31b65c: ldur            x1, [fp, #-0x10]
    // 0x31b660: r2 = Instance_LogicalKeyboardKey
    //     0x31b660: ldr             x2, [PP, #0x4610]  ; [pp+0x4610] Obj!LogicalKeyboardKey@4c70b1
    // 0x31b664: r0 = add()
    //     0x31b664: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31b668: ldur            x1, [fp, #-8]
    // 0x31b66c: ldur            x0, [fp, #-0x10]
    // 0x31b670: ArrayStore: r1[5] = r0  ; List_4
    //     0x31b670: add             x25, x1, #0x23
    //     0x31b674: str             w0, [x25]
    //     0x31b678: tbz             w0, #0, #0x31b694
    //     0x31b67c: ldurb           w16, [x1, #-1]
    //     0x31b680: ldurb           w17, [x0, #-1]
    //     0x31b684: and             x16, x17, x16, lsr #2
    //     0x31b688: tst             x16, HEAP, lsr #32
    //     0x31b68c: b.eq            #0x31b694
    //     0x31b690: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x31b694: ldur            x0, [fp, #-8]
    // 0x31b698: r16 = Instance_LogicalKeyboardKey
    //     0x31b698: add             x16, PP, #0x15, lsl #12  ; [pp+0x15090] Obj!LogicalKeyboardKey@4c7061
    //     0x31b69c: ldr             x16, [x16, #0x90]
    // 0x31b6a0: StoreField: r0->field_27 = r16
    //     0x31b6a0: stur            w16, [x0, #0x27]
    // 0x31b6a4: r1 = <LogicalKeyboardKey>
    //     0x31b6a4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x31b6a8: ldr             x1, [x1, #0x760]
    // 0x31b6ac: r0 = _Set()
    //     0x31b6ac: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x31b6b0: mov             x3, x0
    // 0x31b6b4: r0 = _Uint32List
    //     0x31b6b4: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x31b6b8: stur            x3, [fp, #-0x10]
    // 0x31b6bc: StoreField: r3->field_1b = r0
    //     0x31b6bc: stur            w0, [x3, #0x1b]
    // 0x31b6c0: StoreField: r3->field_b = rZR
    //     0x31b6c0: stur            wzr, [x3, #0xb]
    // 0x31b6c4: r0 = const []
    //     0x31b6c4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x31b6c8: StoreField: r3->field_f = r0
    //     0x31b6c8: stur            w0, [x3, #0xf]
    // 0x31b6cc: StoreField: r3->field_13 = rZR
    //     0x31b6cc: stur            wzr, [x3, #0x13]
    // 0x31b6d0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x31b6d0: stur            wzr, [x3, #0x17]
    // 0x31b6d4: mov             x1, x3
    // 0x31b6d8: r2 = Instance_LogicalKeyboardKey
    //     0x31b6d8: ldr             x2, [PP, #0x4640]  ; [pp+0x4640] Obj!LogicalKeyboardKey@4c70a1
    // 0x31b6dc: r0 = add()
    //     0x31b6dc: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31b6e0: ldur            x1, [fp, #-0x10]
    // 0x31b6e4: r2 = Instance_LogicalKeyboardKey
    //     0x31b6e4: ldr             x2, [PP, #0x4650]  ; [pp+0x4650] Obj!LogicalKeyboardKey@4c7091
    // 0x31b6e8: r0 = add()
    //     0x31b6e8: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31b6ec: ldur            x1, [fp, #-8]
    // 0x31b6f0: ldur            x0, [fp, #-0x10]
    // 0x31b6f4: ArrayStore: r1[7] = r0  ; List_4
    //     0x31b6f4: add             x25, x1, #0x2b
    //     0x31b6f8: str             w0, [x25]
    //     0x31b6fc: tbz             w0, #0, #0x31b718
    //     0x31b700: ldurb           w16, [x1, #-1]
    //     0x31b704: ldurb           w17, [x0, #-1]
    //     0x31b708: and             x16, x17, x16, lsr #2
    //     0x31b70c: tst             x16, HEAP, lsr #32
    //     0x31b710: b.eq            #0x31b718
    //     0x31b714: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x31b718: r16 = <LogicalKeyboardKey, Set<LogicalKeyboardKey>>
    //     0x31b718: add             x16, PP, #0x15, lsl #12  ; [pp+0x15098] TypeArguments: <LogicalKeyboardKey, Set<LogicalKeyboardKey>>
    //     0x31b71c: ldr             x16, [x16, #0x98]
    // 0x31b720: ldur            lr, [fp, #-8]
    // 0x31b724: stp             lr, x16, [SP]
    // 0x31b728: r0 = Map._fromLiteral()
    //     0x31b728: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x31b72c: LeaveFrame
    //     0x31b72c: mov             SP, fp
    //     0x31b730: ldp             fp, lr, [SP], #0x10
    // 0x31b734: ret
    //     0x31b734: ret             
    // 0x31b738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31b738: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31b73c: b               #0x31b4fc
  }
  static _ findKeyByKeyId(/* No info */) {
    // ** addr: 0x3b660c, size: 0x4c
    // 0x3b660c: EnterFrame
    //     0x3b660c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6610: mov             fp, SP
    // 0x3b6614: mov             x2, x1
    // 0x3b6618: CheckStackOverflow
    //     0x3b6618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b661c: cmp             SP, x16
    //     0x3b6620: b.ls            #0x3b6650
    // 0x3b6624: r0 = BoxInt64Instr(r2)
    //     0x3b6624: sbfiz           x0, x2, #1, #0x1f
    //     0x3b6628: cmp             x2, x0, asr #1
    //     0x3b662c: b.eq            #0x3b6638
    //     0x3b6630: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b6634: stur            x2, [x0, #7]
    // 0x3b6638: mov             x2, x0
    // 0x3b663c: r1 = _ConstMap len:444
    //     0x3b663c: ldr             x1, [PP, #0x4b18]  ; [pp+0x4b18] Map<int, LogicalKeyboardKey>(444)
    // 0x3b6640: r0 = []()
    //     0x3b6640: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3b6644: LeaveFrame
    //     0x3b6644: mov             SP, fp
    //     0x3b6648: ldp             fp, lr, [SP], #0x10
    // 0x3b664c: ret
    //     0x3b664c: ret             
    // 0x3b6650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6650: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6654: b               #0x3b6624
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d5f78, size: 0xe8
    // 0x3d5f78: EnterFrame
    //     0x3d5f78: stp             fp, lr, [SP, #-0x10]!
    //     0x3d5f7c: mov             fp, SP
    // 0x3d5f80: AllocStack(0x10)
    //     0x3d5f80: sub             SP, SP, #0x10
    // 0x3d5f84: CheckStackOverflow
    //     0x3d5f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d5f88: cmp             SP, x16
    //     0x3d5f8c: b.ls            #0x3d6058
    // 0x3d5f90: ldr             x0, [fp, #0x10]
    // 0x3d5f94: cmp             w0, NULL
    // 0x3d5f98: b.ne            #0x3d5fac
    // 0x3d5f9c: r0 = false
    //     0x3d5f9c: add             x0, NULL, #0x30  ; false
    // 0x3d5fa0: LeaveFrame
    //     0x3d5fa0: mov             SP, fp
    //     0x3d5fa4: ldp             fp, lr, [SP], #0x10
    // 0x3d5fa8: ret
    //     0x3d5fa8: ret             
    // 0x3d5fac: ldr             x1, [fp, #0x18]
    // 0x3d5fb0: cmp             w1, w0
    // 0x3d5fb4: b.ne            #0x3d5fc8
    // 0x3d5fb8: r0 = true
    //     0x3d5fb8: add             x0, NULL, #0x20  ; true
    // 0x3d5fbc: LeaveFrame
    //     0x3d5fbc: mov             SP, fp
    //     0x3d5fc0: ldp             fp, lr, [SP], #0x10
    // 0x3d5fc4: ret
    //     0x3d5fc4: ret             
    // 0x3d5fc8: str             x0, [SP]
    // 0x3d5fcc: r0 = runtimeType()
    //     0x3d5fcc: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d5fd0: r1 = LoadClassIdInstr(r0)
    //     0x3d5fd0: ldur            x1, [x0, #-1]
    //     0x3d5fd4: ubfx            x1, x1, #0xc, #0x14
    // 0x3d5fd8: r16 = LogicalKeyboardKey
    //     0x3d5fd8: add             x16, PP, #8, lsl #12  ; [pp+0x8c18] Type: LogicalKeyboardKey
    //     0x3d5fdc: ldr             x16, [x16, #0xc18]
    // 0x3d5fe0: stp             x16, x0, [SP]
    // 0x3d5fe4: mov             x0, x1
    // 0x3d5fe8: mov             lr, x0
    // 0x3d5fec: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5ff0: blr             lr
    // 0x3d5ff4: tbz             w0, #4, #0x3d6008
    // 0x3d5ff8: r0 = false
    //     0x3d5ff8: add             x0, NULL, #0x30  ; false
    // 0x3d5ffc: LeaveFrame
    //     0x3d5ffc: mov             SP, fp
    //     0x3d6000: ldp             fp, lr, [SP], #0x10
    // 0x3d6004: ret
    //     0x3d6004: ret             
    // 0x3d6008: ldr             x1, [fp, #0x10]
    // 0x3d600c: r2 = 60
    //     0x3d600c: movz            x2, #0x3c
    // 0x3d6010: branchIfSmi(r1, 0x3d601c)
    //     0x3d6010: tbz             w1, #0, #0x3d601c
    // 0x3d6014: r2 = LoadClassIdInstr(r1)
    //     0x3d6014: ldur            x2, [x1, #-1]
    //     0x3d6018: ubfx            x2, x2, #0xc, #0x14
    // 0x3d601c: cmp             x2, #0x53f
    // 0x3d6020: b.ne            #0x3d6048
    // 0x3d6024: ldr             x2, [fp, #0x18]
    // 0x3d6028: LoadField: r3 = r1->field_7
    //     0x3d6028: ldur            x3, [x1, #7]
    // 0x3d602c: LoadField: r1 = r2->field_7
    //     0x3d602c: ldur            x1, [x2, #7]
    // 0x3d6030: cmp             x3, x1
    // 0x3d6034: r16 = true
    //     0x3d6034: add             x16, NULL, #0x20  ; true
    // 0x3d6038: r17 = false
    //     0x3d6038: add             x17, NULL, #0x30  ; false
    // 0x3d603c: csel            x2, x16, x17, eq
    // 0x3d6040: mov             x0, x2
    // 0x3d6044: b               #0x3d604c
    // 0x3d6048: r0 = false
    //     0x3d6048: add             x0, NULL, #0x30  ; false
    // 0x3d604c: LeaveFrame
    //     0x3d604c: mov             SP, fp
    //     0x3d6050: ldp             fp, lr, [SP], #0x10
    // 0x3d6054: ret
    //     0x3d6054: ret             
    // 0x3d6058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d6058: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d605c: b               #0x3d5f90
  }
}
