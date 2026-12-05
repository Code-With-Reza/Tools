// lib: , url: package:flutter/src/widgets/localizations.dart

// class id: 1048943, size: 0x8
class :: {

  static _ _loadAll(/* No info */) {
    // ** addr: 0x2c9f4c, size: 0x59c
    // 0x2c9f4c: EnterFrame
    //     0x2c9f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c9f50: mov             fp, SP
    // 0x2c9f54: AllocStack(0x78)
    //     0x2c9f54: sub             SP, SP, #0x78
    // 0x2c9f58: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2c9f58: mov             x0, x1
    //     0x2c9f5c: stur            x1, [fp, #-8]
    //     0x2c9f60: stur            x2, [fp, #-0x10]
    // 0x2c9f64: CheckStackOverflow
    //     0x2c9f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9f68: cmp             SP, x16
    //     0x2c9f6c: b.ls            #0x2ca4d0
    // 0x2c9f70: r16 = <Type, dynamic>
    //     0x2c9f70: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c10] TypeArguments: <Type, dynamic>
    //     0x2c9f74: ldr             x16, [x16, #0xc10]
    // 0x2c9f78: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2c9f7c: stp             lr, x16, [SP]
    // 0x2c9f80: r0 = Map._fromLiteral()
    //     0x2c9f80: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2c9f84: stur            x0, [fp, #-0x18]
    // 0x2c9f88: r1 = 2
    //     0x2c9f88: movz            x1, #0x2
    // 0x2c9f8c: r0 = AllocateContext()
    //     0x2c9f8c: bl              #0x43e610  ; AllocateContextStub
    // 0x2c9f90: mov             x2, x0
    // 0x2c9f94: ldur            x0, [fp, #-0x18]
    // 0x2c9f98: stur            x2, [fp, #-0x20]
    // 0x2c9f9c: StoreField: r2->field_f = r0
    //     0x2c9f9c: stur            w0, [x2, #0xf]
    // 0x2c9fa0: r1 = <Type>
    //     0x2c9fa0: ldr             x1, [PP, #0x58e0]  ; [pp+0x58e0] TypeArguments: <Type>
    // 0x2c9fa4: r0 = _Set()
    //     0x2c9fa4: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x2c9fa8: mov             x3, x0
    // 0x2c9fac: r0 = _Uint32List
    //     0x2c9fac: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x2c9fb0: stur            x3, [fp, #-0x28]
    // 0x2c9fb4: StoreField: r3->field_1b = r0
    //     0x2c9fb4: stur            w0, [x3, #0x1b]
    // 0x2c9fb8: StoreField: r3->field_b = rZR
    //     0x2c9fb8: stur            wzr, [x3, #0xb]
    // 0x2c9fbc: r0 = const []
    //     0x2c9fbc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x2c9fc0: StoreField: r3->field_f = r0
    //     0x2c9fc0: stur            w0, [x3, #0xf]
    // 0x2c9fc4: StoreField: r3->field_13 = rZR
    //     0x2c9fc4: stur            wzr, [x3, #0x13]
    // 0x2c9fc8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x2c9fc8: stur            wzr, [x3, #0x17]
    // 0x2c9fcc: r1 = <LocalizationsDelegate>
    //     0x2c9fcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xce80] TypeArguments: <LocalizationsDelegate>
    //     0x2c9fd0: ldr             x1, [x1, #0xe80]
    // 0x2c9fd4: r2 = 0
    //     0x2c9fd4: movz            x2, #0
    // 0x2c9fd8: r0 = _GrowableList()
    //     0x2c9fd8: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2c9fdc: mov             x3, x0
    // 0x2c9fe0: ldur            x0, [fp, #-0x10]
    // 0x2c9fe4: stur            x3, [fp, #-0x50]
    // 0x2c9fe8: LoadField: r1 = r0->field_b
    //     0x2c9fe8: ldur            w1, [x0, #0xb]
    // 0x2c9fec: r4 = LoadInt32Instr(r1)
    //     0x2c9fec: sbfx            x4, x1, #1, #0x1f
    // 0x2c9ff0: stur            x4, [fp, #-0x48]
    // 0x2c9ff4: r1 = 0
    //     0x2c9ff4: movz            x1, #0
    // 0x2c9ff8: ldur            x5, [fp, #-0x28]
    // 0x2c9ffc: CheckStackOverflow
    //     0x2c9ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ca000: cmp             SP, x16
    //     0x2ca004: b.ls            #0x2ca4d8
    // 0x2ca008: LoadField: r2 = r0->field_b
    //     0x2ca008: ldur            w2, [x0, #0xb]
    // 0x2ca00c: r6 = LoadInt32Instr(r2)
    //     0x2ca00c: sbfx            x6, x2, #1, #0x1f
    // 0x2ca010: cmp             x4, x6
    // 0x2ca014: b.ne            #0x2ca4b4
    // 0x2ca018: cmp             x1, x6
    // 0x2ca01c: b.ge            #0x2ca198
    // 0x2ca020: LoadField: r2 = r0->field_f
    //     0x2ca020: ldur            w2, [x0, #0xf]
    // 0x2ca024: DecompressPointer r2
    //     0x2ca024: add             x2, x2, HEAP, lsl #32
    // 0x2ca028: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x2ca028: add             x16, x2, x1, lsl #2
    //     0x2ca02c: ldur            w6, [x16, #0xf]
    // 0x2ca030: DecompressPointer r6
    //     0x2ca030: add             x6, x6, HEAP, lsl #32
    // 0x2ca034: stur            x6, [fp, #-0x40]
    // 0x2ca038: add             x7, x1, #1
    // 0x2ca03c: stur            x7, [fp, #-0x38]
    // 0x2ca040: LoadField: r8 = r6->field_7
    //     0x2ca040: ldur            w8, [x6, #7]
    // 0x2ca044: DecompressPointer r8
    //     0x2ca044: add             x8, x8, HEAP, lsl #32
    // 0x2ca048: mov             x2, x8
    // 0x2ca04c: stur            x8, [fp, #-0x30]
    // 0x2ca050: r1 = Null
    //     0x2ca050: mov             x1, NULL
    // 0x2ca054: r3 = X0
    //     0x2ca054: ldr             x3, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2ca058: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x2ca058: add             lr, PP, #0xd, lsl #12  ; [pp+0xd168] Stub: InstantiateTypeNonNullableClassTypeParameter (0x1a11e0)
    //     0x2ca05c: ldr             lr, [lr, #0x168]
    // 0x2ca060: LoadField: r30 = r30->field_7
    //     0x2ca060: ldur            lr, [lr, #7]
    // 0x2ca064: blr             lr
    // 0x2ca068: mov             x1, x0
    // 0x2ca06c: ldur            x0, [fp, #-0x28]
    // 0x2ca070: LoadField: r3 = r0->field_f
    //     0x2ca070: ldur            w3, [x0, #0xf]
    // 0x2ca074: DecompressPointer r3
    //     0x2ca074: add             x3, x3, HEAP, lsl #32
    // 0x2ca078: mov             x2, x1
    // 0x2ca07c: mov             x1, x0
    // 0x2ca080: stur            x3, [fp, #-0x58]
    // 0x2ca084: r0 = _getKeyOrData()
    //     0x2ca084: bl              #0x2ca55c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x2ca088: mov             x1, x0
    // 0x2ca08c: ldur            x0, [fp, #-0x58]
    // 0x2ca090: cmp             w0, w1
    // 0x2ca094: b.ne            #0x2ca180
    // 0x2ca098: ldur            x3, [fp, #-0x40]
    // 0x2ca09c: r0 = LoadClassIdInstr(r3)
    //     0x2ca09c: ldur            x0, [x3, #-1]
    //     0x2ca0a0: ubfx            x0, x0, #0xc, #0x14
    // 0x2ca0a4: mov             x1, x3
    // 0x2ca0a8: ldur            x2, [fp, #-8]
    // 0x2ca0ac: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x2ca0ac: sub             lr, x0, #0xfdf
    //     0x2ca0b0: ldr             lr, [x21, lr, lsl #3]
    //     0x2ca0b4: blr             lr
    // 0x2ca0b8: tbnz            w0, #4, #0x2ca178
    // 0x2ca0bc: ldur            x0, [fp, #-0x50]
    // 0x2ca0c0: ldur            x2, [fp, #-0x30]
    // 0x2ca0c4: r1 = Null
    //     0x2ca0c4: mov             x1, NULL
    // 0x2ca0c8: r3 = X0
    //     0x2ca0c8: ldr             x3, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2ca0cc: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x2ca0cc: add             lr, PP, #0xd, lsl #12  ; [pp+0xd168] Stub: InstantiateTypeNonNullableClassTypeParameter (0x1a11e0)
    //     0x2ca0d0: ldr             lr, [lr, #0x168]
    // 0x2ca0d4: LoadField: r30 = r30->field_7
    //     0x2ca0d4: ldur            lr, [lr, #7]
    // 0x2ca0d8: blr             lr
    // 0x2ca0dc: ldur            x1, [fp, #-0x28]
    // 0x2ca0e0: mov             x2, x0
    // 0x2ca0e4: stur            x0, [fp, #-0x30]
    // 0x2ca0e8: r0 = _hashCode()
    //     0x2ca0e8: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x2ca0ec: ldur            x1, [fp, #-0x28]
    // 0x2ca0f0: ldur            x2, [fp, #-0x30]
    // 0x2ca0f4: mov             x3, x0
    // 0x2ca0f8: r0 = _add()
    //     0x2ca0f8: bl              #0x1fab3c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x2ca0fc: ldur            x0, [fp, #-0x50]
    // 0x2ca100: LoadField: r1 = r0->field_b
    //     0x2ca100: ldur            w1, [x0, #0xb]
    // 0x2ca104: LoadField: r2 = r0->field_f
    //     0x2ca104: ldur            w2, [x0, #0xf]
    // 0x2ca108: DecompressPointer r2
    //     0x2ca108: add             x2, x2, HEAP, lsl #32
    // 0x2ca10c: LoadField: r3 = r2->field_b
    //     0x2ca10c: ldur            w3, [x2, #0xb]
    // 0x2ca110: r2 = LoadInt32Instr(r1)
    //     0x2ca110: sbfx            x2, x1, #1, #0x1f
    // 0x2ca114: stur            x2, [fp, #-0x60]
    // 0x2ca118: r1 = LoadInt32Instr(r3)
    //     0x2ca118: sbfx            x1, x3, #1, #0x1f
    // 0x2ca11c: cmp             x2, x1
    // 0x2ca120: b.ne            #0x2ca12c
    // 0x2ca124: mov             x1, x0
    // 0x2ca128: r0 = _growToNextCapacity()
    //     0x2ca128: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ca12c: ldur            x2, [fp, #-0x50]
    // 0x2ca130: ldur            x3, [fp, #-0x60]
    // 0x2ca134: add             x0, x3, #1
    // 0x2ca138: lsl             x1, x0, #1
    // 0x2ca13c: StoreField: r2->field_b = r1
    //     0x2ca13c: stur            w1, [x2, #0xb]
    // 0x2ca140: LoadField: r1 = r2->field_f
    //     0x2ca140: ldur            w1, [x2, #0xf]
    // 0x2ca144: DecompressPointer r1
    //     0x2ca144: add             x1, x1, HEAP, lsl #32
    // 0x2ca148: ldur            x0, [fp, #-0x40]
    // 0x2ca14c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2ca14c: add             x25, x1, x3, lsl #2
    //     0x2ca150: add             x25, x25, #0xf
    //     0x2ca154: str             w0, [x25]
    //     0x2ca158: tbz             w0, #0, #0x2ca174
    //     0x2ca15c: ldurb           w16, [x1, #-1]
    //     0x2ca160: ldurb           w17, [x0, #-1]
    //     0x2ca164: and             x16, x17, x16, lsr #2
    //     0x2ca168: tst             x16, HEAP, lsr #32
    //     0x2ca16c: b.eq            #0x2ca174
    //     0x2ca170: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2ca174: b               #0x2ca184
    // 0x2ca178: ldur            x2, [fp, #-0x50]
    // 0x2ca17c: b               #0x2ca184
    // 0x2ca180: ldur            x2, [fp, #-0x50]
    // 0x2ca184: ldur            x1, [fp, #-0x38]
    // 0x2ca188: ldur            x0, [fp, #-0x10]
    // 0x2ca18c: mov             x3, x2
    // 0x2ca190: ldur            x4, [fp, #-0x48]
    // 0x2ca194: b               #0x2c9ff8
    // 0x2ca198: mov             x2, x3
    // 0x2ca19c: LoadField: r0 = r2->field_b
    //     0x2ca19c: ldur            w0, [x2, #0xb]
    // 0x2ca1a0: r1 = LoadInt32Instr(r0)
    //     0x2ca1a0: sbfx            x1, x0, #1, #0x1f
    // 0x2ca1a4: stur            x1, [fp, #-0x48]
    // 0x2ca1a8: r3 = 0
    //     0x2ca1a8: movz            x3, #0
    // 0x2ca1ac: ldur            x0, [fp, #-0x20]
    // 0x2ca1b0: CheckStackOverflow
    //     0x2ca1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ca1b4: cmp             SP, x16
    //     0x2ca1b8: b.ls            #0x2ca4e0
    // 0x2ca1bc: LoadField: r4 = r2->field_b
    //     0x2ca1bc: ldur            w4, [x2, #0xb]
    // 0x2ca1c0: r5 = LoadInt32Instr(r4)
    //     0x2ca1c0: sbfx            x5, x4, #1, #0x1f
    // 0x2ca1c4: cmp             x1, x5
    // 0x2ca1c8: b.ne            #0x2ca494
    // 0x2ca1cc: cmp             x3, x5
    // 0x2ca1d0: b.ge            #0x2ca3e0
    // 0x2ca1d4: LoadField: r4 = r2->field_f
    //     0x2ca1d4: ldur            w4, [x2, #0xf]
    // 0x2ca1d8: DecompressPointer r4
    //     0x2ca1d8: add             x4, x4, HEAP, lsl #32
    // 0x2ca1dc: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0x2ca1dc: add             x16, x4, x3, lsl #2
    //     0x2ca1e0: ldur            w5, [x16, #0xf]
    // 0x2ca1e4: DecompressPointer r5
    //     0x2ca1e4: add             x5, x5, HEAP, lsl #32
    // 0x2ca1e8: stur            x5, [fp, #-8]
    // 0x2ca1ec: add             x4, x3, #1
    // 0x2ca1f0: stur            x4, [fp, #-0x38]
    // 0x2ca1f4: r1 = 1
    //     0x2ca1f4: movz            x1, #0x1
    // 0x2ca1f8: r0 = AllocateContext()
    //     0x2ca1f8: bl              #0x43e610  ; AllocateContextStub
    // 0x2ca1fc: mov             x3, x0
    // 0x2ca200: ldur            x2, [fp, #-0x20]
    // 0x2ca204: stur            x3, [fp, #-0x28]
    // 0x2ca208: StoreField: r3->field_b = r2
    //     0x2ca208: stur            w2, [x3, #0xb]
    // 0x2ca20c: ldur            x4, [fp, #-8]
    // 0x2ca210: r0 = LoadClassIdInstr(r4)
    //     0x2ca210: ldur            x0, [x4, #-1]
    //     0x2ca214: ubfx            x0, x0, #0xc, #0x14
    // 0x2ca218: mov             x1, x4
    // 0x2ca21c: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x2ca21c: sub             lr, x0, #0xfdc
    //     0x2ca220: ldr             lr, [x21, lr, lsl #3]
    //     0x2ca224: blr             lr
    // 0x2ca228: mov             x3, x0
    // 0x2ca22c: ldur            x0, [fp, #-0x28]
    // 0x2ca230: stur            x3, [fp, #-0x30]
    // 0x2ca234: StoreField: r0->field_f = rNULL
    //     0x2ca234: stur            NULL, [x0, #0xf]
    // 0x2ca238: mov             x2, x0
    // 0x2ca23c: r1 = Function '<anonymous closure>': static.
    //     0x2ca23c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15838] AnonymousClosure: static (0x2ca994), in [package:flutter/src/widgets/localizations.dart] ::_loadAll (0x2c9f4c)
    //     0x2ca240: ldr             x1, [x1, #0x838]
    // 0x2ca244: r0 = AllocateClosure()
    //     0x2ca244: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ca248: ldur            x16, [fp, #-0x30]
    // 0x2ca24c: stp             x16, NULL, [SP, #8]
    // 0x2ca250: str             x0, [SP]
    // 0x2ca254: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2ca254: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2ca258: r0 = then()
    //     0x2ca258: bl              #0x41eecc  ; [package:flutter/src/foundation/synchronous_future.dart] SynchronousFuture::then
    // 0x2ca25c: mov             x2, x0
    // 0x2ca260: ldur            x0, [fp, #-0x28]
    // 0x2ca264: stur            x2, [fp, #-0x40]
    // 0x2ca268: LoadField: r3 = r0->field_f
    //     0x2ca268: ldur            w3, [x0, #0xf]
    // 0x2ca26c: DecompressPointer r3
    //     0x2ca26c: add             x3, x3, HEAP, lsl #32
    // 0x2ca270: stur            x3, [fp, #-0x30]
    // 0x2ca274: cmp             w3, NULL
    // 0x2ca278: b.eq            #0x2ca2c8
    // 0x2ca27c: ldur            x0, [fp, #-8]
    // 0x2ca280: LoadField: r2 = r0->field_7
    //     0x2ca280: ldur            w2, [x0, #7]
    // 0x2ca284: DecompressPointer r2
    //     0x2ca284: add             x2, x2, HEAP, lsl #32
    // 0x2ca288: r1 = Null
    //     0x2ca288: mov             x1, NULL
    // 0x2ca28c: r3 = X0
    //     0x2ca28c: ldr             x3, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2ca290: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x2ca290: add             lr, PP, #0xd, lsl #12  ; [pp+0xd168] Stub: InstantiateTypeNonNullableClassTypeParameter (0x1a11e0)
    //     0x2ca294: ldr             lr, [lr, #0x168]
    // 0x2ca298: LoadField: r30 = r30->field_7
    //     0x2ca298: ldur            lr, [lr, #7]
    // 0x2ca29c: blr             lr
    // 0x2ca2a0: ldur            x1, [fp, #-0x18]
    // 0x2ca2a4: mov             x2, x0
    // 0x2ca2a8: stur            x0, [fp, #-0x28]
    // 0x2ca2ac: r0 = _hashCode()
    //     0x2ca2ac: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x2ca2b0: ldur            x1, [fp, #-0x18]
    // 0x2ca2b4: ldur            x2, [fp, #-0x28]
    // 0x2ca2b8: ldur            x3, [fp, #-0x30]
    // 0x2ca2bc: mov             x5, x0
    // 0x2ca2c0: r0 = _set()
    //     0x2ca2c0: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x2ca2c4: b               #0x2ca3d0
    // 0x2ca2c8: ldur            x3, [fp, #-0x20]
    // 0x2ca2cc: ldur            x0, [fp, #-8]
    // 0x2ca2d0: LoadField: r1 = r3->field_13
    //     0x2ca2d0: ldur            w1, [x3, #0x13]
    // 0x2ca2d4: DecompressPointer r1
    //     0x2ca2d4: add             x1, x1, HEAP, lsl #32
    // 0x2ca2d8: cmp             w1, NULL
    // 0x2ca2dc: b.ne            #0x2ca328
    // 0x2ca2e0: r1 = <_Pending>
    //     0x2ca2e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15840] TypeArguments: <_Pending>
    //     0x2ca2e4: ldr             x1, [x1, #0x840]
    // 0x2ca2e8: r0 = AllocateGrowableArray()
    //     0x2ca2e8: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x2ca2ec: mov             x1, x0
    // 0x2ca2f0: r2 = const []
    //     0x2ca2f0: ldr             x2, [PP, #0x360]  ; [pp+0x360] List(0) []
    // 0x2ca2f4: StoreField: r1->field_f = r2
    //     0x2ca2f4: stur            w2, [x1, #0xf]
    // 0x2ca2f8: StoreField: r1->field_b = rZR
    //     0x2ca2f8: stur            wzr, [x1, #0xb]
    // 0x2ca2fc: mov             x0, x1
    // 0x2ca300: ldur            x3, [fp, #-0x20]
    // 0x2ca304: StoreField: r3->field_13 = r0
    //     0x2ca304: stur            w0, [x3, #0x13]
    //     0x2ca308: ldurb           w16, [x3, #-1]
    //     0x2ca30c: ldurb           w17, [x0, #-1]
    //     0x2ca310: and             x16, x17, x16, lsr #2
    //     0x2ca314: tst             x16, HEAP, lsr #32
    //     0x2ca318: b.eq            #0x2ca320
    //     0x2ca31c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2ca320: mov             x4, x1
    // 0x2ca324: b               #0x2ca330
    // 0x2ca328: r2 = const []
    //     0x2ca328: ldr             x2, [PP, #0x360]  ; [pp+0x360] List(0) []
    // 0x2ca32c: mov             x4, x1
    // 0x2ca330: ldur            x0, [fp, #-0x40]
    // 0x2ca334: ldur            x1, [fp, #-8]
    // 0x2ca338: stur            x4, [fp, #-0x28]
    // 0x2ca33c: r0 = _Pending()
    //     0x2ca33c: bl              #0x2ca530  ; Allocate_PendingStub -> _Pending (size=0x10)
    // 0x2ca340: mov             x2, x0
    // 0x2ca344: ldur            x0, [fp, #-8]
    // 0x2ca348: stur            x2, [fp, #-0x30]
    // 0x2ca34c: StoreField: r2->field_7 = r0
    //     0x2ca34c: stur            w0, [x2, #7]
    // 0x2ca350: ldur            x0, [fp, #-0x40]
    // 0x2ca354: StoreField: r2->field_b = r0
    //     0x2ca354: stur            w0, [x2, #0xb]
    // 0x2ca358: ldur            x0, [fp, #-0x28]
    // 0x2ca35c: LoadField: r1 = r0->field_b
    //     0x2ca35c: ldur            w1, [x0, #0xb]
    // 0x2ca360: LoadField: r3 = r0->field_f
    //     0x2ca360: ldur            w3, [x0, #0xf]
    // 0x2ca364: DecompressPointer r3
    //     0x2ca364: add             x3, x3, HEAP, lsl #32
    // 0x2ca368: LoadField: r4 = r3->field_b
    //     0x2ca368: ldur            w4, [x3, #0xb]
    // 0x2ca36c: r3 = LoadInt32Instr(r1)
    //     0x2ca36c: sbfx            x3, x1, #1, #0x1f
    // 0x2ca370: stur            x3, [fp, #-0x60]
    // 0x2ca374: r1 = LoadInt32Instr(r4)
    //     0x2ca374: sbfx            x1, x4, #1, #0x1f
    // 0x2ca378: cmp             x3, x1
    // 0x2ca37c: b.ne            #0x2ca388
    // 0x2ca380: mov             x1, x0
    // 0x2ca384: r0 = _growToNextCapacity()
    //     0x2ca384: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ca388: ldur            x2, [fp, #-0x60]
    // 0x2ca38c: ldur            x0, [fp, #-0x28]
    // 0x2ca390: add             x1, x2, #1
    // 0x2ca394: lsl             x3, x1, #1
    // 0x2ca398: StoreField: r0->field_b = r3
    //     0x2ca398: stur            w3, [x0, #0xb]
    // 0x2ca39c: LoadField: r1 = r0->field_f
    //     0x2ca39c: ldur            w1, [x0, #0xf]
    // 0x2ca3a0: DecompressPointer r1
    //     0x2ca3a0: add             x1, x1, HEAP, lsl #32
    // 0x2ca3a4: ldur            x0, [fp, #-0x30]
    // 0x2ca3a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2ca3a8: add             x25, x1, x2, lsl #2
    //     0x2ca3ac: add             x25, x25, #0xf
    //     0x2ca3b0: str             w0, [x25]
    //     0x2ca3b4: tbz             w0, #0, #0x2ca3d0
    //     0x2ca3b8: ldurb           w16, [x1, #-1]
    //     0x2ca3bc: ldurb           w17, [x0, #-1]
    //     0x2ca3c0: and             x16, x17, x16, lsr #2
    //     0x2ca3c4: tst             x16, HEAP, lsr #32
    //     0x2ca3c8: b.eq            #0x2ca3d0
    //     0x2ca3cc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2ca3d0: ldur            x3, [fp, #-0x38]
    // 0x2ca3d4: ldur            x2, [fp, #-0x50]
    // 0x2ca3d8: ldur            x1, [fp, #-0x48]
    // 0x2ca3dc: b               #0x2ca1ac
    // 0x2ca3e0: LoadField: r3 = r0->field_13
    //     0x2ca3e0: ldur            w3, [x0, #0x13]
    // 0x2ca3e4: DecompressPointer r3
    //     0x2ca3e4: add             x3, x3, HEAP, lsl #32
    // 0x2ca3e8: stur            x3, [fp, #-8]
    // 0x2ca3ec: cmp             w3, NULL
    // 0x2ca3f0: b.ne            #0x2ca420
    // 0x2ca3f4: ldur            x0, [fp, #-0x18]
    // 0x2ca3f8: r1 = <Map<Type, dynamic>>
    //     0x2ca3f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15820] TypeArguments: <Map<Type, dynamic>>
    //     0x2ca3fc: ldr             x1, [x1, #0x820]
    // 0x2ca400: r0 = SynchronousFuture()
    //     0x2ca400: bl              #0x2ca524  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x2ca404: mov             x1, x0
    // 0x2ca408: ldur            x0, [fp, #-0x18]
    // 0x2ca40c: StoreField: r1->field_b = r0
    //     0x2ca40c: stur            w0, [x1, #0xb]
    // 0x2ca410: mov             x0, x1
    // 0x2ca414: LeaveFrame
    //     0x2ca414: mov             SP, fp
    //     0x2ca418: ldp             fp, lr, [SP], #0x10
    // 0x2ca41c: ret
    //     0x2ca41c: ret             
    // 0x2ca420: r1 = Function '<anonymous closure>': static.
    //     0x2ca420: add             x1, PP, #0x15, lsl #12  ; [pp+0x15848] Function: [dart:ui] Paint::_objects (0x343d5c)
    //     0x2ca424: ldr             x1, [x1, #0x848]
    // 0x2ca428: r2 = Null
    //     0x2ca428: mov             x2, NULL
    // 0x2ca42c: r0 = AllocateClosure()
    //     0x2ca42c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ca430: r16 = <Future>
    //     0x2ca430: add             x16, PP, #0x15, lsl #12  ; [pp+0x15850] TypeArguments: <Future>
    //     0x2ca434: ldr             x16, [x16, #0x850]
    // 0x2ca438: ldur            lr, [fp, #-8]
    // 0x2ca43c: stp             lr, x16, [SP, #8]
    // 0x2ca440: str             x0, [SP]
    // 0x2ca444: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2ca444: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2ca448: r0 = map()
    //     0x2ca448: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x2ca44c: stp             x0, NULL, [SP]
    // 0x2ca450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2ca450: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2ca454: r0 = wait()
    //     0x2ca454: bl              #0x1e6470  ; [dart:async] Future::wait
    // 0x2ca458: ldur            x2, [fp, #-0x20]
    // 0x2ca45c: r1 = Function '<anonymous closure>': static.
    //     0x2ca45c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15858] AnonymousClosure: static (0x2ca784), in [package:flutter/src/widgets/localizations.dart] ::_loadAll (0x2c9f4c)
    //     0x2ca460: ldr             x1, [x1, #0x858]
    // 0x2ca464: stur            x0, [fp, #-8]
    // 0x2ca468: r0 = AllocateClosure()
    //     0x2ca468: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ca46c: r16 = <Map<Type, dynamic>>
    //     0x2ca46c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15820] TypeArguments: <Map<Type, dynamic>>
    //     0x2ca470: ldr             x16, [x16, #0x820]
    // 0x2ca474: ldur            lr, [fp, #-8]
    // 0x2ca478: stp             lr, x16, [SP, #8]
    // 0x2ca47c: str             x0, [SP]
    // 0x2ca480: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2ca480: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2ca484: r0 = then()
    //     0x2ca484: bl              #0x402f58  ; [dart:async] _Future::then
    // 0x2ca488: LeaveFrame
    //     0x2ca488: mov             SP, fp
    //     0x2ca48c: ldp             fp, lr, [SP], #0x10
    // 0x2ca490: ret
    //     0x2ca490: ret             
    // 0x2ca494: mov             x0, x2
    // 0x2ca498: r0 = ConcurrentModificationError()
    //     0x2ca498: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2ca49c: mov             x1, x0
    // 0x2ca4a0: ldur            x0, [fp, #-0x50]
    // 0x2ca4a4: StoreField: r1->field_b = r0
    //     0x2ca4a4: stur            w0, [x1, #0xb]
    // 0x2ca4a8: mov             x0, x1
    // 0x2ca4ac: r0 = Throw()
    //     0x2ca4ac: bl              #0x43d928  ; ThrowStub
    // 0x2ca4b0: brk             #0
    // 0x2ca4b4: r0 = ConcurrentModificationError()
    //     0x2ca4b4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2ca4b8: mov             x1, x0
    // 0x2ca4bc: ldur            x0, [fp, #-0x10]
    // 0x2ca4c0: StoreField: r1->field_b = r0
    //     0x2ca4c0: stur            w0, [x1, #0xb]
    // 0x2ca4c4: mov             x0, x1
    // 0x2ca4c8: r0 = Throw()
    //     0x2ca4c8: bl              #0x43d928  ; ThrowStub
    // 0x2ca4cc: brk             #0
    // 0x2ca4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ca4d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ca4d4: b               #0x2c9f70
    // 0x2ca4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ca4d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ca4dc: b               #0x2ca008
    // 0x2ca4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ca4e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ca4e4: b               #0x2ca1bc
  }
  [closure] static Map<Type, dynamic> <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x2ca784, size: 0x170
    // 0x2ca784: EnterFrame
    //     0x2ca784: stp             fp, lr, [SP, #-0x10]!
    //     0x2ca788: mov             fp, SP
    // 0x2ca78c: AllocStack(0x38)
    //     0x2ca78c: sub             SP, SP, #0x38
    // 0x2ca790: SetupParameters([dynamic _ /* r0 */])
    //     0x2ca790: ldr             x0, [fp, #0x18]
    //     0x2ca794: ldur            w1, [x0, #0x17]
    //     0x2ca798: add             x1, x1, HEAP, lsl #32
    //     0x2ca79c: stur            x1, [fp, #-0x18]
    // 0x2ca7a0: CheckStackOverflow
    //     0x2ca7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ca7a4: cmp             SP, x16
    //     0x2ca7a8: b.ls            #0x2ca8dc
    // 0x2ca7ac: LoadField: r2 = r1->field_f
    //     0x2ca7ac: ldur            w2, [x1, #0xf]
    // 0x2ca7b0: DecompressPointer r2
    //     0x2ca7b0: add             x2, x2, HEAP, lsl #32
    // 0x2ca7b4: stur            x2, [fp, #-0x10]
    // 0x2ca7b8: r4 = 0
    //     0x2ca7b8: movz            x4, #0
    // 0x2ca7bc: ldr             x3, [fp, #0x10]
    // 0x2ca7c0: stur            x4, [fp, #-8]
    // 0x2ca7c4: CheckStackOverflow
    //     0x2ca7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ca7c8: cmp             SP, x16
    //     0x2ca7cc: b.ls            #0x2ca8e4
    // 0x2ca7d0: r0 = LoadClassIdInstr(r3)
    //     0x2ca7d0: ldur            x0, [x3, #-1]
    //     0x2ca7d4: ubfx            x0, x0, #0xc, #0x14
    // 0x2ca7d8: str             x3, [SP]
    // 0x2ca7dc: r0 = GDT[cid_x0 + -0xc37]()
    //     0x2ca7dc: sub             lr, x0, #0xc37
    //     0x2ca7e0: ldr             lr, [x21, lr, lsl #3]
    //     0x2ca7e4: blr             lr
    // 0x2ca7e8: r1 = LoadInt32Instr(r0)
    //     0x2ca7e8: sbfx            x1, x0, #1, #0x1f
    // 0x2ca7ec: ldur            x3, [fp, #-8]
    // 0x2ca7f0: cmp             x3, x1
    // 0x2ca7f4: b.ge            #0x2ca8cc
    // 0x2ca7f8: ldr             x5, [fp, #0x10]
    // 0x2ca7fc: ldur            x4, [fp, #-0x18]
    // 0x2ca800: LoadField: r2 = r4->field_13
    //     0x2ca800: ldur            w2, [x4, #0x13]
    // 0x2ca804: DecompressPointer r2
    //     0x2ca804: add             x2, x2, HEAP, lsl #32
    // 0x2ca808: cmp             w2, NULL
    // 0x2ca80c: b.eq            #0x2ca8ec
    // 0x2ca810: LoadField: r0 = r2->field_b
    //     0x2ca810: ldur            w0, [x2, #0xb]
    // 0x2ca814: r1 = LoadInt32Instr(r0)
    //     0x2ca814: sbfx            x1, x0, #1, #0x1f
    // 0x2ca818: mov             x0, x1
    // 0x2ca81c: mov             x1, x3
    // 0x2ca820: cmp             x1, x0
    // 0x2ca824: b.hs            #0x2ca8f0
    // 0x2ca828: LoadField: r0 = r2->field_f
    //     0x2ca828: ldur            w0, [x2, #0xf]
    // 0x2ca82c: DecompressPointer r0
    //     0x2ca82c: add             x0, x0, HEAP, lsl #32
    // 0x2ca830: lsl             x6, x3, #1
    // 0x2ca834: stur            x6, [fp, #-0x20]
    // 0x2ca838: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x2ca838: add             x16, x0, x3, lsl #2
    //     0x2ca83c: ldur            w1, [x16, #0xf]
    // 0x2ca840: DecompressPointer r1
    //     0x2ca840: add             x1, x1, HEAP, lsl #32
    // 0x2ca844: LoadField: r0 = r1->field_7
    //     0x2ca844: ldur            w0, [x1, #7]
    // 0x2ca848: DecompressPointer r0
    //     0x2ca848: add             x0, x0, HEAP, lsl #32
    // 0x2ca84c: LoadField: r2 = r0->field_7
    //     0x2ca84c: ldur            w2, [x0, #7]
    // 0x2ca850: DecompressPointer r2
    //     0x2ca850: add             x2, x2, HEAP, lsl #32
    // 0x2ca854: r1 = Null
    //     0x2ca854: mov             x1, NULL
    // 0x2ca858: r3 = X0
    //     0x2ca858: ldr             x3, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2ca85c: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x2ca85c: add             lr, PP, #0xd, lsl #12  ; [pp+0xd168] Stub: InstantiateTypeNonNullableClassTypeParameter (0x1a11e0)
    //     0x2ca860: ldr             lr, [lr, #0x168]
    // 0x2ca864: LoadField: r30 = r30->field_7
    //     0x2ca864: ldur            lr, [lr, #7]
    // 0x2ca868: blr             lr
    // 0x2ca86c: mov             x2, x0
    // 0x2ca870: ldr             x1, [fp, #0x10]
    // 0x2ca874: stur            x2, [fp, #-0x28]
    // 0x2ca878: r0 = LoadClassIdInstr(r1)
    //     0x2ca878: ldur            x0, [x1, #-1]
    //     0x2ca87c: ubfx            x0, x0, #0xc, #0x14
    // 0x2ca880: ldur            x16, [fp, #-0x20]
    // 0x2ca884: stp             x16, x1, [SP]
    // 0x2ca888: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2ca888: sub             lr, x0, #0xffa
    //     0x2ca88c: ldr             lr, [x21, lr, lsl #3]
    //     0x2ca890: blr             lr
    // 0x2ca894: ldur            x1, [fp, #-0x10]
    // 0x2ca898: ldur            x2, [fp, #-0x28]
    // 0x2ca89c: stur            x0, [fp, #-0x20]
    // 0x2ca8a0: r0 = _hashCode()
    //     0x2ca8a0: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x2ca8a4: ldur            x1, [fp, #-0x10]
    // 0x2ca8a8: ldur            x2, [fp, #-0x28]
    // 0x2ca8ac: ldur            x3, [fp, #-0x20]
    // 0x2ca8b0: mov             x5, x0
    // 0x2ca8b4: r0 = _set()
    //     0x2ca8b4: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x2ca8b8: ldur            x1, [fp, #-8]
    // 0x2ca8bc: add             x4, x1, #1
    // 0x2ca8c0: ldur            x1, [fp, #-0x18]
    // 0x2ca8c4: ldur            x2, [fp, #-0x10]
    // 0x2ca8c8: b               #0x2ca7bc
    // 0x2ca8cc: ldur            x0, [fp, #-0x10]
    // 0x2ca8d0: LeaveFrame
    //     0x2ca8d0: mov             SP, fp
    //     0x2ca8d4: ldp             fp, lr, [SP], #0x10
    // 0x2ca8d8: ret
    //     0x2ca8d8: ret             
    // 0x2ca8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ca8dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ca8e0: b               #0x2ca7ac
    // 0x2ca8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ca8e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ca8e8: b               #0x2ca7d0
    // 0x2ca8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ca8ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ca8f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2ca8f0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x2ca994, size: 0x40
    // 0x2ca994: ldr             x1, [SP, #8]
    // 0x2ca998: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2ca998: ldur            w2, [x1, #0x17]
    // 0x2ca99c: DecompressPointer r2
    //     0x2ca99c: add             x2, x2, HEAP, lsl #32
    // 0x2ca9a0: ldr             x0, [SP]
    // 0x2ca9a4: StoreField: r2->field_f = r0
    //     0x2ca9a4: stur            w0, [x2, #0xf]
    //     0x2ca9a8: tbz             w0, #0, #0x2ca9cc
    //     0x2ca9ac: ldurb           w16, [x2, #-1]
    //     0x2ca9b0: ldurb           w17, [x0, #-1]
    //     0x2ca9b4: and             x16, x17, x16, lsr #2
    //     0x2ca9b8: tst             x16, HEAP, lsr #32
    //     0x2ca9bc: b.eq            #0x2ca9cc
    //     0x2ca9c0: str             lr, [SP, #-8]!
    //     0x2ca9c4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    //     0x2ca9c8: ldr             lr, [SP], #8
    // 0x2ca9cc: ldr             x0, [SP]
    // 0x2ca9d0: ret
    //     0x2ca9d0: ret             
  }
}

// class id: 313, size: 0x8, field offset: 0x8
//   const constructor, 
class DefaultWidgetsLocalizations extends Object
    implements WidgetsLocalizations {

  static _ load(/* No info */) {
    // ** addr: 0x41870c, size: 0x2c
    // 0x41870c: EnterFrame
    //     0x41870c: stp             fp, lr, [SP, #-0x10]!
    //     0x418710: mov             fp, SP
    // 0x418714: r1 = <WidgetsLocalizations>
    //     0x418714: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdf8] TypeArguments: <WidgetsLocalizations>
    //     0x418718: ldr             x1, [x1, #0xdf8]
    // 0x41871c: r0 = SynchronousFuture()
    //     0x41871c: bl              #0x2ca524  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x418720: r1 = Instance_DefaultWidgetsLocalizations
    //     0x418720: add             x1, PP, #0x17, lsl #12  ; [pp+0x172b0] Obj!DefaultWidgetsLocalizations@4c2981
    //     0x418724: ldr             x1, [x1, #0x2b0]
    // 0x418728: StoreField: r0->field_b = r1
    //     0x418728: stur            w1, [x0, #0xb]
    // 0x41872c: LeaveFrame
    //     0x41872c: mov             SP, fp
    //     0x418730: ldp             fp, lr, [SP], #0x10
    // 0x418734: ret
    //     0x418734: ret             
  }
}

// class id: 314, size: 0x8, field offset: 0x8
abstract class WidgetsLocalizations extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x31d578, size: 0x58
    // 0x31d578: EnterFrame
    //     0x31d578: stp             fp, lr, [SP, #-0x10]!
    //     0x31d57c: mov             fp, SP
    // 0x31d580: AllocStack(0x18)
    //     0x31d580: sub             SP, SP, #0x18
    // 0x31d584: CheckStackOverflow
    //     0x31d584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31d588: cmp             SP, x16
    //     0x31d58c: b.ls            #0x31d5c4
    // 0x31d590: r16 = <WidgetsLocalizations>
    //     0x31d590: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf8] TypeArguments: <WidgetsLocalizations>
    //     0x31d594: ldr             x16, [x16, #0xdf8]
    // 0x31d598: stp             x1, x16, [SP, #8]
    // 0x31d59c: r16 = WidgetsLocalizations
    //     0x31d59c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe00] Type: WidgetsLocalizations
    //     0x31d5a0: ldr             x16, [x16, #0xe00]
    // 0x31d5a4: str             x16, [SP]
    // 0x31d5a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x31d5a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x31d5ac: r0 = of()
    //     0x31d5ac: bl              #0x260da8  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x31d5b0: cmp             w0, NULL
    // 0x31d5b4: b.eq            #0x31d5cc
    // 0x31d5b8: LeaveFrame
    //     0x31d5b8: mov             SP, fp
    //     0x31d5bc: ldp             fp, lr, [SP], #0x10
    // 0x31d5c0: ret
    //     0x31d5c0: ret             
    // 0x31d5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31d5c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31d5c8: b               #0x31d590
    // 0x31d5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31d5cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 315, size: 0x10, field offset: 0x8
class _Pending extends Object {
}

// class id: 1150, size: 0x24, field offset: 0x24
//   transformed mixin,
abstract class _LocalizationsResolver&ChangeNotifier&WidgetsBindingObserver extends ChangeNotifier
     with WidgetsBindingObserver {
}

// class id: 1151, size: 0x3c, field offset: 0x24
class LocalizationsResolver extends _LocalizationsResolver&ChangeNotifier&WidgetsBindingObserver {

  _ didChangeLocales(/* No info */) {
    // ** addr: 0x1f9340, size: 0x84
    // 0x1f9340: EnterFrame
    //     0x1f9340: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9344: mov             fp, SP
    // 0x1f9348: AllocStack(0x20)
    //     0x1f9348: sub             SP, SP, #0x20
    // 0x1f934c: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x8 */)
    //     0x1f934c: mov             x0, x1
    //     0x1f9350: stur            x1, [fp, #-8]
    // 0x1f9354: CheckStackOverflow
    //     0x1f9354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9358: cmp             SP, x16
    //     0x1f935c: b.ls            #0x1f93bc
    // 0x1f9360: mov             x1, x0
    // 0x1f9364: r0 = _resolveLocales()
    //     0x1f9364: bl              #0x1f93c4  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_resolveLocales
    // 0x1f9368: ldur            x1, [fp, #-8]
    // 0x1f936c: stur            x0, [fp, #-0x10]
    // 0x1f9370: LoadField: r2 = r1->field_37
    //     0x1f9370: ldur            w2, [x1, #0x37]
    // 0x1f9374: DecompressPointer r2
    //     0x1f9374: add             x2, x2, HEAP, lsl #32
    // 0x1f9378: stp             x2, x0, [SP]
    // 0x1f937c: r0 = ==()
    //     0x1f937c: bl              #0x3c721c  ; [dart:ui] Locale::==
    // 0x1f9380: tbz             w0, #4, #0x1f93ac
    // 0x1f9384: ldur            x1, [fp, #-8]
    // 0x1f9388: ldur            x0, [fp, #-0x10]
    // 0x1f938c: StoreField: r1->field_37 = r0
    //     0x1f938c: stur            w0, [x1, #0x37]
    //     0x1f9390: ldurb           w16, [x1, #-1]
    //     0x1f9394: ldurb           w17, [x0, #-1]
    //     0x1f9398: and             x16, x17, x16, lsr #2
    //     0x1f939c: tst             x16, HEAP, lsr #32
    //     0x1f93a0: b.eq            #0x1f93a8
    //     0x1f93a4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f93a8: r0 = notifyListeners()
    //     0x1f93a8: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1f93ac: r0 = Null
    //     0x1f93ac: mov             x0, NULL
    // 0x1f93b0: LeaveFrame
    //     0x1f93b0: mov             SP, fp
    //     0x1f93b4: ldp             fp, lr, [SP], #0x10
    // 0x1f93b8: ret
    //     0x1f93b8: ret             
    // 0x1f93bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f93bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f93c0: b               #0x1f9360
  }
  _ _resolveLocales(/* No info */) {
    // ** addr: 0x1f93c4, size: 0x34
    // 0x1f93c4: EnterFrame
    //     0x1f93c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f93c8: mov             fp, SP
    // 0x1f93cc: mov             x0, x1
    // 0x1f93d0: mov             x1, x2
    // 0x1f93d4: CheckStackOverflow
    //     0x1f93d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f93d8: cmp             SP, x16
    //     0x1f93dc: b.ls            #0x1f93f0
    // 0x1f93e0: r0 = basicLocaleListResolution()
    //     0x1f93e0: bl              #0x1f93f8  ; [package:flutter/src/widgets/app.dart] ::basicLocaleListResolution
    // 0x1f93e4: LeaveFrame
    //     0x1f93e4: mov             SP, fp
    //     0x1f93e8: ldp             fp, lr, [SP], #0x10
    // 0x1f93ec: ret
    //     0x1f93ec: ret             
    // 0x1f93f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f93f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f93f4: b               #0x1f93e0
  }
  _ update(/* No info */) {
    // ** addr: 0x2c5d04, size: 0x48
    // 0x2c5d04: r3 = const [Instance of 'Locale']
    //     0x2c5d04: add             x3, PP, #0xb, lsl #12  ; [pp+0xbad8] List<Locale>(1)
    //     0x2c5d08: ldr             x3, [x3, #0xad8]
    // 0x2c5d0c: mov             x0, x2
    // 0x2c5d10: StoreField: r1->field_33 = rNULL
    //     0x2c5d10: stur            NULL, [x1, #0x33]
    // 0x2c5d14: StoreField: r1->field_27 = rNULL
    //     0x2c5d14: stur            NULL, [x1, #0x27]
    // 0x2c5d18: StoreField: r1->field_2b = rNULL
    //     0x2c5d18: stur            NULL, [x1, #0x2b]
    // 0x2c5d1c: StoreField: r1->field_23 = r0
    //     0x2c5d1c: stur            w0, [x1, #0x23]
    //     0x2c5d20: ldurb           w16, [x1, #-1]
    //     0x2c5d24: ldurb           w17, [x0, #-1]
    //     0x2c5d28: and             x16, x17, x16, lsr #2
    //     0x2c5d2c: tst             x16, HEAP, lsr #32
    //     0x2c5d30: b.eq            #0x2c5d40
    //     0x2c5d34: str             lr, [SP, #-8]!
    //     0x2c5d38: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x2c5d3c: ldr             lr, [SP], #8
    // 0x2c5d40: StoreField: r1->field_2f = r3
    //     0x2c5d40: stur            w3, [x1, #0x2f]
    // 0x2c5d44: r0 = Null
    //     0x2c5d44: mov             x0, NULL
    // 0x2c5d48: ret
    //     0x2c5d48: ret             
  }
  _ LocalizationsResolver(/* No info */) {
    // ** addr: 0x2c5db4, size: 0x1a4
    // 0x2c5db4: EnterFrame
    //     0x2c5db4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5db8: mov             fp, SP
    // 0x2c5dbc: AllocStack(0x18)
    //     0x2c5dbc: sub             SP, SP, #0x18
    // 0x2c5dc0: r3 = const [Instance of 'Locale']
    //     0x2c5dc0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbad8] List<Locale>(1)
    //     0x2c5dc4: ldr             x3, [x3, #0xad8]
    // 0x2c5dc8: mov             x0, x2
    // 0x2c5dcc: stur            x1, [fp, #-8]
    // 0x2c5dd0: CheckStackOverflow
    //     0x2c5dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c5dd4: cmp             SP, x16
    //     0x2c5dd8: b.ls            #0x2c5f48
    // 0x2c5ddc: StoreField: r1->field_23 = r0
    //     0x2c5ddc: stur            w0, [x1, #0x23]
    //     0x2c5de0: ldurb           w16, [x1, #-1]
    //     0x2c5de4: ldurb           w17, [x0, #-1]
    //     0x2c5de8: and             x16, x17, x16, lsr #2
    //     0x2c5dec: tst             x16, HEAP, lsr #32
    //     0x2c5df0: b.eq            #0x2c5df8
    //     0x2c5df4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c5df8: StoreField: r1->field_2f = r3
    //     0x2c5df8: stur            w3, [x1, #0x2f]
    // 0x2c5dfc: StoreField: r1->field_7 = rZR
    //     0x2c5dfc: stur            xzr, [x1, #7]
    // 0x2c5e00: StoreField: r1->field_13 = rZR
    //     0x2c5e00: stur            xzr, [x1, #0x13]
    // 0x2c5e04: StoreField: r1->field_1b = rZR
    //     0x2c5e04: stur            xzr, [x1, #0x1b]
    // 0x2c5e08: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2c5e08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c5e0c: ldr             x0, [x0, #0x9e8]
    //     0x2c5e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c5e14: cmp             w0, w16
    //     0x2c5e18: b.ne            #0x2c5e24
    //     0x2c5e1c: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2c5e20: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c5e24: ldur            x1, [fp, #-8]
    // 0x2c5e28: StoreField: r1->field_f = r0
    //     0x2c5e28: stur            w0, [x1, #0xf]
    //     0x2c5e2c: ldurb           w16, [x1, #-1]
    //     0x2c5e30: ldurb           w17, [x0, #-1]
    //     0x2c5e34: and             x16, x17, x16, lsr #2
    //     0x2c5e38: tst             x16, HEAP, lsr #32
    //     0x2c5e3c: b.eq            #0x2c5e44
    //     0x2c5e40: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c5e44: r0 = LoadStaticField(0x5c4)
    //     0x2c5e44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c5e48: ldr             x0, [x0, #0xb88]
    // 0x2c5e4c: cmp             w0, NULL
    // 0x2c5e50: b.eq            #0x2c5f50
    // 0x2c5e54: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x2c5e54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c5e58: ldr             x0, [x0, #0x978]
    //     0x2c5e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c5e60: cmp             w0, w16
    //     0x2c5e64: b.ne            #0x2c5e70
    //     0x2c5e68: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x2c5e6c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c5e70: LoadField: r1 = r0->field_7
    //     0x2c5e70: ldur            w1, [x0, #7]
    // 0x2c5e74: DecompressPointer r1
    //     0x2c5e74: add             x1, x1, HEAP, lsl #32
    // 0x2c5e78: LoadField: r2 = r1->field_1f
    //     0x2c5e78: ldur            w2, [x1, #0x1f]
    // 0x2c5e7c: DecompressPointer r2
    //     0x2c5e7c: add             x2, x2, HEAP, lsl #32
    // 0x2c5e80: ldur            x1, [fp, #-8]
    // 0x2c5e84: r0 = _resolveLocales()
    //     0x2c5e84: bl              #0x1f93c4  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_resolveLocales
    // 0x2c5e88: ldur            x2, [fp, #-8]
    // 0x2c5e8c: StoreField: r2->field_37 = r0
    //     0x2c5e8c: stur            w0, [x2, #0x37]
    //     0x2c5e90: ldurb           w16, [x2, #-1]
    //     0x2c5e94: ldurb           w17, [x0, #-1]
    //     0x2c5e98: and             x16, x17, x16, lsr #2
    //     0x2c5e9c: tst             x16, HEAP, lsr #32
    //     0x2c5ea0: b.eq            #0x2c5ea8
    //     0x2c5ea4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c5ea8: r0 = LoadStaticField(0x5c4)
    //     0x2c5ea8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c5eac: ldr             x0, [x0, #0xb88]
    // 0x2c5eb0: cmp             w0, NULL
    // 0x2c5eb4: b.eq            #0x2c5f54
    // 0x2c5eb8: LoadField: r3 = r0->field_f3
    //     0x2c5eb8: ldur            w3, [x0, #0xf3]
    // 0x2c5ebc: DecompressPointer r3
    //     0x2c5ebc: add             x3, x3, HEAP, lsl #32
    // 0x2c5ec0: stur            x3, [fp, #-0x18]
    // 0x2c5ec4: LoadField: r0 = r3->field_b
    //     0x2c5ec4: ldur            w0, [x3, #0xb]
    // 0x2c5ec8: LoadField: r1 = r3->field_f
    //     0x2c5ec8: ldur            w1, [x3, #0xf]
    // 0x2c5ecc: DecompressPointer r1
    //     0x2c5ecc: add             x1, x1, HEAP, lsl #32
    // 0x2c5ed0: LoadField: r4 = r1->field_b
    //     0x2c5ed0: ldur            w4, [x1, #0xb]
    // 0x2c5ed4: r5 = LoadInt32Instr(r0)
    //     0x2c5ed4: sbfx            x5, x0, #1, #0x1f
    // 0x2c5ed8: stur            x5, [fp, #-0x10]
    // 0x2c5edc: r0 = LoadInt32Instr(r4)
    //     0x2c5edc: sbfx            x0, x4, #1, #0x1f
    // 0x2c5ee0: cmp             x5, x0
    // 0x2c5ee4: b.ne            #0x2c5ef0
    // 0x2c5ee8: mov             x1, x3
    // 0x2c5eec: r0 = _growToNextCapacity()
    //     0x2c5eec: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2c5ef0: ldur            x2, [fp, #-0x18]
    // 0x2c5ef4: ldur            x3, [fp, #-0x10]
    // 0x2c5ef8: add             x4, x3, #1
    // 0x2c5efc: lsl             x5, x4, #1
    // 0x2c5f00: StoreField: r2->field_b = r5
    //     0x2c5f00: stur            w5, [x2, #0xb]
    // 0x2c5f04: LoadField: r1 = r2->field_f
    //     0x2c5f04: ldur            w1, [x2, #0xf]
    // 0x2c5f08: DecompressPointer r1
    //     0x2c5f08: add             x1, x1, HEAP, lsl #32
    // 0x2c5f0c: ldur            x0, [fp, #-8]
    // 0x2c5f10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2c5f10: add             x25, x1, x3, lsl #2
    //     0x2c5f14: add             x25, x25, #0xf
    //     0x2c5f18: str             w0, [x25]
    //     0x2c5f1c: tbz             w0, #0, #0x2c5f38
    //     0x2c5f20: ldurb           w16, [x1, #-1]
    //     0x2c5f24: ldurb           w17, [x0, #-1]
    //     0x2c5f28: and             x16, x17, x16, lsr #2
    //     0x2c5f2c: tst             x16, HEAP, lsr #32
    //     0x2c5f30: b.eq            #0x2c5f38
    //     0x2c5f34: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2c5f38: r0 = Null
    //     0x2c5f38: mov             x0, NULL
    // 0x2c5f3c: LeaveFrame
    //     0x2c5f3c: mov             SP, fp
    //     0x2c5f40: ldp             fp, lr, [SP], #0x10
    // 0x2c5f44: ret
    //     0x2c5f44: ret             
    // 0x2c5f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5f48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5f4c: b               #0x2c5ddc
    // 0x2c5f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c5f50: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c5f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c5f54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ localizationsDelegates(/* No info */) {
    // ** addr: 0x30e0c8, size: 0xbc
    // 0x30e0c8: EnterFrame
    //     0x30e0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x30e0cc: mov             fp, SP
    // 0x30e0d0: AllocStack(0x18)
    //     0x30e0d0: sub             SP, SP, #0x18
    // 0x30e0d4: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x8 */)
    //     0x30e0d4: mov             x0, x1
    //     0x30e0d8: stur            x1, [fp, #-8]
    // 0x30e0dc: CheckStackOverflow
    //     0x30e0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30e0e0: cmp             SP, x16
    //     0x30e0e4: b.ls            #0x30e17c
    // 0x30e0e8: r1 = <LocalizationsDelegate<Object?>>
    //     0x30e0e8: add             x1, PP, #0x10, lsl #12  ; [pp+0x107b8] TypeArguments: <LocalizationsDelegate<Object?>>
    //     0x30e0ec: ldr             x1, [x1, #0x7b8]
    // 0x30e0f0: r2 = 0
    //     0x30e0f0: movz            x2, #0
    // 0x30e0f4: r0 = _GrowableList()
    //     0x30e0f4: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x30e0f8: mov             x3, x0
    // 0x30e0fc: ldur            x0, [fp, #-8]
    // 0x30e100: stur            x3, [fp, #-0x10]
    // 0x30e104: LoadField: r2 = r0->field_23
    //     0x30e104: ldur            w2, [x0, #0x23]
    // 0x30e108: DecompressPointer r2
    //     0x30e108: add             x2, x2, HEAP, lsl #32
    // 0x30e10c: mov             x1, x3
    // 0x30e110: r0 = addAll()
    //     0x30e110: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x30e114: ldur            x0, [fp, #-0x10]
    // 0x30e118: LoadField: r1 = r0->field_b
    //     0x30e118: ldur            w1, [x0, #0xb]
    // 0x30e11c: LoadField: r2 = r0->field_f
    //     0x30e11c: ldur            w2, [x0, #0xf]
    // 0x30e120: DecompressPointer r2
    //     0x30e120: add             x2, x2, HEAP, lsl #32
    // 0x30e124: LoadField: r3 = r2->field_b
    //     0x30e124: ldur            w3, [x2, #0xb]
    // 0x30e128: r2 = LoadInt32Instr(r1)
    //     0x30e128: sbfx            x2, x1, #1, #0x1f
    // 0x30e12c: stur            x2, [fp, #-0x18]
    // 0x30e130: r1 = LoadInt32Instr(r3)
    //     0x30e130: sbfx            x1, x3, #1, #0x1f
    // 0x30e134: cmp             x2, x1
    // 0x30e138: b.ne            #0x30e144
    // 0x30e13c: mov             x1, x0
    // 0x30e140: r0 = _growToNextCapacity()
    //     0x30e140: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x30e144: ldur            x0, [fp, #-0x10]
    // 0x30e148: ldur            x1, [fp, #-0x18]
    // 0x30e14c: add             x2, x1, #1
    // 0x30e150: lsl             x3, x2, #1
    // 0x30e154: StoreField: r0->field_b = r3
    //     0x30e154: stur            w3, [x0, #0xb]
    // 0x30e158: LoadField: r2 = r0->field_f
    //     0x30e158: ldur            w2, [x0, #0xf]
    // 0x30e15c: DecompressPointer r2
    //     0x30e15c: add             x2, x2, HEAP, lsl #32
    // 0x30e160: add             x3, x2, x1, lsl #2
    // 0x30e164: r16 = Instance__WidgetsLocalizationsDelegate
    //     0x30e164: add             x16, PP, #0x10, lsl #12  ; [pp+0x107c0] Obj!_WidgetsLocalizationsDelegate@4c48c1
    //     0x30e168: ldr             x16, [x16, #0x7c0]
    // 0x30e16c: StoreField: r3->field_f = r16
    //     0x30e16c: stur            w16, [x3, #0xf]
    // 0x30e170: LeaveFrame
    //     0x30e170: mov             SP, fp
    //     0x30e174: ldp             fp, lr, [SP], #0x10
    // 0x30e178: ret
    //     0x30e178: ret             
    // 0x30e17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30e17c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30e180: b               #0x30e0e8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32c3b0, size: 0x5c
    // 0x32c3b0: EnterFrame
    //     0x32c3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x32c3b4: mov             fp, SP
    // 0x32c3b8: AllocStack(0x8)
    //     0x32c3b8: sub             SP, SP, #8
    // 0x32c3bc: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x8 */)
    //     0x32c3bc: mov             x0, x1
    //     0x32c3c0: stur            x1, [fp, #-8]
    // 0x32c3c4: CheckStackOverflow
    //     0x32c3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c3c8: cmp             SP, x16
    //     0x32c3cc: b.ls            #0x32c400
    // 0x32c3d0: r1 = LoadStaticField(0x5c4)
    //     0x32c3d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x32c3d4: ldr             x1, [x1, #0xb88]
    // 0x32c3d8: cmp             w1, NULL
    // 0x32c3dc: b.eq            #0x32c408
    // 0x32c3e0: mov             x2, x0
    // 0x32c3e4: r0 = removeObserver()
    //     0x32c3e4: bl              #0x2c803c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x32c3e8: ldur            x1, [fp, #-8]
    // 0x32c3ec: r0 = dispose()
    //     0x32c3ec: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32c3f0: r0 = Null
    //     0x32c3f0: mov             x0, NULL
    // 0x32c3f4: LeaveFrame
    //     0x32c3f4: mov             SP, fp
    //     0x32c3f8: ldp             fp, lr, [SP], #0x10
    // 0x32c3fc: ret
    //     0x32c3fc: ret             
    // 0x32c400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c400: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c404: b               #0x32c3d0
    // 0x32c408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32c408: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1208, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class LocalizationsDelegate<X0> extends Object {
}

// class id: 1209, size: 0xc, field offset: 0xc
//   const constructor, 
class _WidgetsLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ shouldReload(/* No info */) {
    // ** addr: 0x4162c0, size: 0x58
    // 0x4162c0: EnterFrame
    //     0x4162c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4162c4: mov             fp, SP
    // 0x4162c8: mov             x0, x2
    // 0x4162cc: mov             x4, x1
    // 0x4162d0: mov             x3, x2
    // 0x4162d4: r2 = Null
    //     0x4162d4: mov             x2, NULL
    // 0x4162d8: r1 = Null
    //     0x4162d8: mov             x1, NULL
    // 0x4162dc: r4 = 60
    //     0x4162dc: movz            x4, #0x3c
    // 0x4162e0: branchIfSmi(r0, 0x4162ec)
    //     0x4162e0: tbz             w0, #0, #0x4162ec
    // 0x4162e4: r4 = LoadClassIdInstr(r0)
    //     0x4162e4: ldur            x4, [x0, #-1]
    //     0x4162e8: ubfx            x4, x4, #0xc, #0x14
    // 0x4162ec: cmp             x4, #0x4b9
    // 0x4162f0: b.eq            #0x416308
    // 0x4162f4: r8 = _WidgetsLocalizationsDelegate
    //     0x4162f4: add             x8, PP, #0x17, lsl #12  ; [pp+0x17298] Type: _WidgetsLocalizationsDelegate
    //     0x4162f8: ldr             x8, [x8, #0x298]
    // 0x4162fc: r3 = Null
    //     0x4162fc: add             x3, PP, #0x17, lsl #12  ; [pp+0x172a0] Null
    //     0x416300: ldr             x3, [x3, #0x2a0]
    // 0x416304: r0 = DefaultTypeTest()
    //     0x416304: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x416308: r0 = false
    //     0x416308: add             x0, NULL, #0x30  ; false
    // 0x41630c: LeaveFrame
    //     0x41630c: mov             SP, fp
    //     0x416310: ldp             fp, lr, [SP], #0x10
    // 0x416314: ret
    //     0x416314: ret             
  }
  _ load(/* No info */) {
    // ** addr: 0x4186e0, size: 0x2c
    // 0x4186e0: EnterFrame
    //     0x4186e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4186e4: mov             fp, SP
    // 0x4186e8: CheckStackOverflow
    //     0x4186e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4186ec: cmp             SP, x16
    //     0x4186f0: b.ls            #0x418704
    // 0x4186f4: r0 = load()
    //     0x4186f4: bl              #0x41870c  ; [package:flutter/src/widgets/localizations.dart] DefaultWidgetsLocalizations::load
    // 0x4186f8: LeaveFrame
    //     0x4186f8: mov             SP, fp
    //     0x4186fc: ldp             fp, lr, [SP], #0x10
    // 0x418700: ret
    //     0x418700: ret             
    // 0x418704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418704: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418708: b               #0x4186f4
  }
}

// class id: 1618, size: 0x20, field offset: 0x14
class _LocalizationsState extends State<dynamic> {

  Y0 resourcesFor<Y0>(_LocalizationsState, Type) {
    // ** addr: 0x260e8c, size: 0xa8
    // 0x260e8c: EnterFrame
    //     0x260e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x260e90: mov             fp, SP
    // 0x260e94: AllocStack(0x8)
    //     0x260e94: sub             SP, SP, #8
    // 0x260e98: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x260e98: ldur            w0, [x4, #0xf]
    //     0x260e9c: cbnz            w0, #0x260ea8
    //     0x260ea0: mov             x3, NULL
    //     0x260ea4: b               #0x260eb8
    //     0x260ea8: ldur            w0, [x4, #0x17]
    //     0x260eac: add             x1, fp, w0, sxtw #2
    //     0x260eb0: ldr             x1, [x1, #0x10]
    //     0x260eb4: mov             x3, x1
    //     0x260eb8: ldr             x0, [fp, #0x18]
    //     0x260ebc: stur            x3, [fp, #-8]
    // 0x260ec0: CheckStackOverflow
    //     0x260ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260ec4: cmp             SP, x16
    //     0x260ec8: b.ls            #0x260f2c
    // 0x260ecc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x260ecc: ldur            w1, [x0, #0x17]
    // 0x260ed0: DecompressPointer r1
    //     0x260ed0: add             x1, x1, HEAP, lsl #32
    // 0x260ed4: r0 = LoadClassIdInstr(r1)
    //     0x260ed4: ldur            x0, [x1, #-1]
    //     0x260ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x260edc: ldr             x2, [fp, #0x10]
    // 0x260ee0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x260ee0: sub             lr, x0, #1, lsl #12
    //     0x260ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x260ee8: blr             lr
    // 0x260eec: ldur            x1, [fp, #-8]
    // 0x260ef0: mov             x3, x0
    // 0x260ef4: r2 = Null
    //     0x260ef4: mov             x2, NULL
    // 0x260ef8: stur            x3, [fp, #-8]
    // 0x260efc: cmp             w1, NULL
    // 0x260f00: b.eq            #0x260f1c
    // 0x260f04: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x260f04: ldur            w4, [x1, #0x17]
    // 0x260f08: DecompressPointer r4
    //     0x260f08: add             x4, x4, HEAP, lsl #32
    // 0x260f0c: r8 = Y0
    //     0x260f0c: ldr             x8, [PP, #0x78e8]  ; [pp+0x78e8] TypeParameter: Y0
    // 0x260f10: LoadField: r9 = r4->field_7
    //     0x260f10: ldur            x9, [x4, #7]
    // 0x260f14: r3 = Null
    //     0x260f14: ldr             x3, [PP, #0x78f0]  ; [pp+0x78f0] Null
    // 0x260f18: blr             x9
    // 0x260f1c: ldur            x0, [fp, #-8]
    // 0x260f20: LeaveFrame
    //     0x260f20: mov             SP, fp
    //     0x260f24: ldp             fp, lr, [SP], #0x10
    // 0x260f28: ret
    //     0x260f28: ret             
    // 0x260f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260f2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260f30: b               #0x260ecc
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c9c80, size: 0x120
    // 0x2c9c80: EnterFrame
    //     0x2c9c80: stp             fp, lr, [SP, #-0x10]!
    //     0x2c9c84: mov             fp, SP
    // 0x2c9c88: AllocStack(0x20)
    //     0x2c9c88: sub             SP, SP, #0x20
    // 0x2c9c8c: SetupParameters(_LocalizationsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c9c8c: mov             x4, x1
    //     0x2c9c90: mov             x3, x2
    //     0x2c9c94: stur            x1, [fp, #-8]
    //     0x2c9c98: stur            x2, [fp, #-0x10]
    // 0x2c9c9c: CheckStackOverflow
    //     0x2c9c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9ca0: cmp             SP, x16
    //     0x2c9ca4: b.ls            #0x2c9d90
    // 0x2c9ca8: mov             x0, x3
    // 0x2c9cac: r2 = Null
    //     0x2c9cac: mov             x2, NULL
    // 0x2c9cb0: r1 = Null
    //     0x2c9cb0: mov             x1, NULL
    // 0x2c9cb4: r4 = 60
    //     0x2c9cb4: movz            x4, #0x3c
    // 0x2c9cb8: branchIfSmi(r0, 0x2c9cc4)
    //     0x2c9cb8: tbz             w0, #0, #0x2c9cc4
    // 0x2c9cbc: r4 = LoadClassIdInstr(r0)
    //     0x2c9cbc: ldur            x4, [x0, #-1]
    //     0x2c9cc0: ubfx            x4, x4, #0xc, #0x14
    // 0x2c9cc4: cmp             x4, #0x814
    // 0x2c9cc8: b.eq            #0x2c9ce0
    // 0x2c9ccc: r8 = Localizations
    //     0x2c9ccc: add             x8, PP, #0x15, lsl #12  ; [pp+0x157f0] Type: Localizations
    //     0x2c9cd0: ldr             x8, [x8, #0x7f0]
    // 0x2c9cd4: r3 = Null
    //     0x2c9cd4: add             x3, PP, #0x15, lsl #12  ; [pp+0x157f8] Null
    //     0x2c9cd8: ldr             x3, [x3, #0x7f8]
    // 0x2c9cdc: r0 = Localizations()
    //     0x2c9cdc: bl              #0x260e6c  ; IsType_Localizations_Stub
    // 0x2c9ce0: ldur            x3, [fp, #-8]
    // 0x2c9ce4: LoadField: r2 = r3->field_7
    //     0x2c9ce4: ldur            w2, [x3, #7]
    // 0x2c9ce8: DecompressPointer r2
    //     0x2c9ce8: add             x2, x2, HEAP, lsl #32
    // 0x2c9cec: ldur            x0, [fp, #-0x10]
    // 0x2c9cf0: r1 = Null
    //     0x2c9cf0: mov             x1, NULL
    // 0x2c9cf4: cmp             w2, NULL
    // 0x2c9cf8: b.eq            #0x2c9d1c
    // 0x2c9cfc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c9cfc: ldur            w4, [x2, #0x17]
    // 0x2c9d00: DecompressPointer r4
    //     0x2c9d00: add             x4, x4, HEAP, lsl #32
    // 0x2c9d04: r8 = X0 bound StatefulWidget
    //     0x2c9d04: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c9d08: ldr             x8, [x8, #0x860]
    // 0x2c9d0c: LoadField: r9 = r4->field_7
    //     0x2c9d0c: ldur            x9, [x4, #7]
    // 0x2c9d10: r3 = Null
    //     0x2c9d10: add             x3, PP, #0x15, lsl #12  ; [pp+0x15808] Null
    //     0x2c9d14: ldr             x3, [x3, #0x808]
    // 0x2c9d18: blr             x9
    // 0x2c9d1c: ldur            x1, [fp, #-8]
    // 0x2c9d20: LoadField: r0 = r1->field_b
    //     0x2c9d20: ldur            w0, [x1, #0xb]
    // 0x2c9d24: DecompressPointer r0
    //     0x2c9d24: add             x0, x0, HEAP, lsl #32
    // 0x2c9d28: cmp             w0, NULL
    // 0x2c9d2c: b.eq            #0x2c9d98
    // 0x2c9d30: LoadField: r2 = r0->field_b
    //     0x2c9d30: ldur            w2, [x0, #0xb]
    // 0x2c9d34: DecompressPointer r2
    //     0x2c9d34: add             x2, x2, HEAP, lsl #32
    // 0x2c9d38: ldur            x0, [fp, #-0x10]
    // 0x2c9d3c: LoadField: r3 = r0->field_b
    //     0x2c9d3c: ldur            w3, [x0, #0xb]
    // 0x2c9d40: DecompressPointer r3
    //     0x2c9d40: add             x3, x3, HEAP, lsl #32
    // 0x2c9d44: stp             x3, x2, [SP]
    // 0x2c9d48: r0 = ==()
    //     0x2c9d48: bl              #0x3c721c  ; [dart:ui] Locale::==
    // 0x2c9d4c: tbnz            w0, #4, #0x2c9d60
    // 0x2c9d50: ldur            x1, [fp, #-8]
    // 0x2c9d54: ldur            x2, [fp, #-0x10]
    // 0x2c9d58: r0 = _anyDelegatesShouldReload()
    //     0x2c9d58: bl              #0x2ce68c  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::_anyDelegatesShouldReload
    // 0x2c9d5c: tbnz            w0, #4, #0x2c9d80
    // 0x2c9d60: ldur            x1, [fp, #-8]
    // 0x2c9d64: LoadField: r0 = r1->field_b
    //     0x2c9d64: ldur            w0, [x1, #0xb]
    // 0x2c9d68: DecompressPointer r0
    //     0x2c9d68: add             x0, x0, HEAP, lsl #32
    // 0x2c9d6c: cmp             w0, NULL
    // 0x2c9d70: b.eq            #0x2c9d9c
    // 0x2c9d74: LoadField: r2 = r0->field_b
    //     0x2c9d74: ldur            w2, [x0, #0xb]
    // 0x2c9d78: DecompressPointer r2
    //     0x2c9d78: add             x2, x2, HEAP, lsl #32
    // 0x2c9d7c: r0 = load()
    //     0x2c9d7c: bl              #0x2c9da0  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load
    // 0x2c9d80: r0 = Null
    //     0x2c9d80: mov             x0, NULL
    // 0x2c9d84: LeaveFrame
    //     0x2c9d84: mov             SP, fp
    //     0x2c9d88: ldp             fp, lr, [SP], #0x10
    // 0x2c9d8c: ret
    //     0x2c9d8c: ret             
    // 0x2c9d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c9d90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c9d94: b               #0x2c9ca8
    // 0x2c9d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9d98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c9d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9d9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ load(/* No info */) {
    // ** addr: 0x2c9da0, size: 0x198
    // 0x2c9da0: EnterFrame
    //     0x2c9da0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c9da4: mov             fp, SP
    // 0x2c9da8: AllocStack(0x30)
    //     0x2c9da8: sub             SP, SP, #0x30
    // 0x2c9dac: SetupParameters(_LocalizationsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2c9dac: stur            x1, [fp, #-8]
    //     0x2c9db0: stur            x2, [fp, #-0x10]
    // 0x2c9db4: CheckStackOverflow
    //     0x2c9db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9db8: cmp             SP, x16
    //     0x2c9dbc: b.ls            #0x2c9f28
    // 0x2c9dc0: r1 = 3
    //     0x2c9dc0: movz            x1, #0x3
    // 0x2c9dc4: r0 = AllocateContext()
    //     0x2c9dc4: bl              #0x43e610  ; AllocateContextStub
    // 0x2c9dc8: mov             x3, x0
    // 0x2c9dcc: ldur            x0, [fp, #-8]
    // 0x2c9dd0: stur            x3, [fp, #-0x18]
    // 0x2c9dd4: StoreField: r3->field_f = r0
    //     0x2c9dd4: stur            w0, [x3, #0xf]
    // 0x2c9dd8: ldur            x2, [fp, #-0x10]
    // 0x2c9ddc: StoreField: r3->field_13 = r2
    //     0x2c9ddc: stur            w2, [x3, #0x13]
    // 0x2c9de0: LoadField: r1 = r0->field_b
    //     0x2c9de0: ldur            w1, [x0, #0xb]
    // 0x2c9de4: DecompressPointer r1
    //     0x2c9de4: add             x1, x1, HEAP, lsl #32
    // 0x2c9de8: cmp             w1, NULL
    // 0x2c9dec: b.eq            #0x2c9f30
    // 0x2c9df0: LoadField: r4 = r1->field_f
    //     0x2c9df0: ldur            w4, [x1, #0xf]
    // 0x2c9df4: DecompressPointer r4
    //     0x2c9df4: add             x4, x4, HEAP, lsl #32
    // 0x2c9df8: LoadField: r1 = r4->field_b
    //     0x2c9df8: ldur            w1, [x4, #0xb]
    // 0x2c9dfc: cbnz            w1, #0x2c9e18
    // 0x2c9e00: mov             x1, x0
    // 0x2c9e04: r0 = locale=()
    //     0x2c9e04: bl              #0x2ca9f8  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::locale=
    // 0x2c9e08: r0 = Null
    //     0x2c9e08: mov             x0, NULL
    // 0x2c9e0c: LeaveFrame
    //     0x2c9e0c: mov             SP, fp
    //     0x2c9e10: ldp             fp, lr, [SP], #0x10
    // 0x2c9e14: ret
    //     0x2c9e14: ret             
    // 0x2c9e18: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x2c9e18: stur            NULL, [x3, #0x17]
    // 0x2c9e1c: mov             x1, x2
    // 0x2c9e20: mov             x2, x4
    // 0x2c9e24: r0 = _loadAll()
    //     0x2c9e24: bl              #0x2c9f4c  ; [package:flutter/src/widgets/localizations.dart] ::_loadAll
    // 0x2c9e28: ldur            x2, [fp, #-0x18]
    // 0x2c9e2c: r1 = Function '<anonymous closure>':.
    //     0x2c9e2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15818] AnonymousClosure: (0x2ce650), in [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load (0x2c9da0)
    //     0x2c9e30: ldr             x1, [x1, #0x818]
    // 0x2c9e34: stur            x0, [fp, #-0x10]
    // 0x2c9e38: r0 = AllocateClosure()
    //     0x2c9e38: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c9e3c: mov             x1, x0
    // 0x2c9e40: ldur            x0, [fp, #-0x10]
    // 0x2c9e44: r2 = LoadClassIdInstr(r0)
    //     0x2c9e44: ldur            x2, [x0, #-1]
    //     0x2c9e48: ubfx            x2, x2, #0xc, #0x14
    // 0x2c9e4c: r16 = <Map<Type, dynamic>>
    //     0x2c9e4c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15820] TypeArguments: <Map<Type, dynamic>>
    //     0x2c9e50: ldr             x16, [x16, #0x820]
    // 0x2c9e54: stp             x0, x16, [SP, #8]
    // 0x2c9e58: str             x1, [SP]
    // 0x2c9e5c: mov             x0, x2
    // 0x2c9e60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2c9e60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2c9e64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2c9e64: sub             lr, x0, #1, lsl #12
    //     0x2c9e68: ldr             lr, [x21, lr, lsl #3]
    //     0x2c9e6c: blr             lr
    // 0x2c9e70: ldur            x2, [fp, #-0x18]
    // 0x2c9e74: stur            x0, [fp, #-0x10]
    // 0x2c9e78: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2c9e78: ldur            w1, [x2, #0x17]
    // 0x2c9e7c: DecompressPointer r1
    //     0x2c9e7c: add             x1, x1, HEAP, lsl #32
    // 0x2c9e80: cmp             w1, NULL
    // 0x2c9e84: b.eq            #0x2c9ec4
    // 0x2c9e88: ldur            x3, [fp, #-8]
    // 0x2c9e8c: mov             x0, x1
    // 0x2c9e90: ArrayStore: r3[0] = r0  ; List_4
    //     0x2c9e90: stur            w0, [x3, #0x17]
    //     0x2c9e94: ldurb           w16, [x3, #-1]
    //     0x2c9e98: ldurb           w17, [x0, #-1]
    //     0x2c9e9c: and             x16, x17, x16, lsr #2
    //     0x2c9ea0: tst             x16, HEAP, lsr #32
    //     0x2c9ea4: b.eq            #0x2c9eac
    //     0x2c9ea8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2c9eac: LoadField: r0 = r2->field_13
    //     0x2c9eac: ldur            w0, [x2, #0x13]
    // 0x2c9eb0: DecompressPointer r0
    //     0x2c9eb0: add             x0, x0, HEAP, lsl #32
    // 0x2c9eb4: mov             x1, x3
    // 0x2c9eb8: mov             x2, x0
    // 0x2c9ebc: r0 = locale=()
    //     0x2c9ebc: bl              #0x2ca9f8  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::locale=
    // 0x2c9ec0: b               #0x2c9f18
    // 0x2c9ec4: r1 = LoadStaticField(0x6c4)
    //     0x2c9ec4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2c9ec8: ldr             x1, [x1, #0xd88]
    // 0x2c9ecc: cmp             w1, NULL
    // 0x2c9ed0: b.eq            #0x2c9f34
    // 0x2c9ed4: r0 = deferFirstFrame()
    //     0x2c9ed4: bl              #0x2c9f38  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::deferFirstFrame
    // 0x2c9ed8: ldur            x2, [fp, #-0x18]
    // 0x2c9edc: r1 = Function '<anonymous closure>':.
    //     0x2c9edc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15828] AnonymousClosure: (0x2cae5c), in [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load (0x2c9da0)
    //     0x2c9ee0: ldr             x1, [x1, #0x828]
    // 0x2c9ee4: r0 = AllocateClosure()
    //     0x2c9ee4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c9ee8: mov             x1, x0
    // 0x2c9eec: ldur            x0, [fp, #-0x10]
    // 0x2c9ef0: r2 = LoadClassIdInstr(r0)
    //     0x2c9ef0: ldur            x2, [x0, #-1]
    //     0x2c9ef4: ubfx            x2, x2, #0xc, #0x14
    // 0x2c9ef8: r16 = <void?>
    //     0x2c9ef8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2c9efc: stp             x0, x16, [SP, #8]
    // 0x2c9f00: str             x1, [SP]
    // 0x2c9f04: mov             x0, x2
    // 0x2c9f08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2c9f08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2c9f0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2c9f0c: sub             lr, x0, #1, lsl #12
    //     0x2c9f10: ldr             lr, [x21, lr, lsl #3]
    //     0x2c9f14: blr             lr
    // 0x2c9f18: r0 = Null
    //     0x2c9f18: mov             x0, NULL
    // 0x2c9f1c: LeaveFrame
    //     0x2c9f1c: mov             SP, fp
    //     0x2c9f20: ldp             fp, lr, [SP], #0x10
    // 0x2c9f24: ret
    //     0x2c9f24: ret             
    // 0x2c9f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c9f28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c9f2c: b               #0x2c9dc0
    // 0x2c9f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9f30: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c9f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9f34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x2ca9f8, size: 0xd4
    // 0x2ca9f8: EnterFrame
    //     0x2ca9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ca9fc: mov             fp, SP
    // 0x2caa00: AllocStack(0x20)
    //     0x2caa00: sub             SP, SP, #0x20
    // 0x2caa04: SetupParameters(_LocalizationsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2caa04: stur            x1, [fp, #-8]
    //     0x2caa08: stur            x2, [fp, #-0x10]
    // 0x2caa0c: CheckStackOverflow
    //     0x2caa0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2caa10: cmp             SP, x16
    //     0x2caa14: b.ls            #0x2caac0
    // 0x2caa18: LoadField: r0 = r1->field_1b
    //     0x2caa18: ldur            w0, [x1, #0x1b]
    // 0x2caa1c: DecompressPointer r0
    //     0x2caa1c: add             x0, x0, HEAP, lsl #32
    // 0x2caa20: r3 = LoadClassIdInstr(r0)
    //     0x2caa20: ldur            x3, [x0, #-1]
    //     0x2caa24: ubfx            x3, x3, #0xc, #0x14
    // 0x2caa28: stp             x2, x0, [SP]
    // 0x2caa2c: mov             x0, x3
    // 0x2caa30: mov             lr, x0
    // 0x2caa34: ldr             lr, [x21, lr, lsl #3]
    // 0x2caa38: blr             lr
    // 0x2caa3c: tbnz            w0, #4, #0x2caa50
    // 0x2caa40: r0 = Null
    //     0x2caa40: mov             x0, NULL
    // 0x2caa44: LeaveFrame
    //     0x2caa44: mov             SP, fp
    //     0x2caa48: ldp             fp, lr, [SP], #0x10
    // 0x2caa4c: ret
    //     0x2caa4c: ret             
    // 0x2caa50: ldur            x0, [fp, #-8]
    // 0x2caa54: r1 = LoadStaticField(0x5c4)
    //     0x2caa54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2caa58: ldr             x1, [x1, #0xb88]
    // 0x2caa5c: cmp             w1, NULL
    // 0x2caa60: b.eq            #0x2caac8
    // 0x2caa64: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x2caa64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2caa68: ldr             x0, [x0, #0x978]
    //     0x2caa6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2caa70: cmp             w0, w16
    //     0x2caa74: b.ne            #0x2caa80
    //     0x2caa78: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x2caa7c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2caa80: mov             x1, x0
    // 0x2caa84: ldur            x2, [fp, #-0x10]
    // 0x2caa88: r0 = setApplicationLocale()
    //     0x2caa88: bl              #0x2caacc  ; [dart:ui] PlatformDispatcher::setApplicationLocale
    // 0x2caa8c: ldur            x0, [fp, #-0x10]
    // 0x2caa90: ldur            x1, [fp, #-8]
    // 0x2caa94: StoreField: r1->field_1b = r0
    //     0x2caa94: stur            w0, [x1, #0x1b]
    //     0x2caa98: ldurb           w16, [x1, #-1]
    //     0x2caa9c: ldurb           w17, [x0, #-1]
    //     0x2caaa0: and             x16, x17, x16, lsr #2
    //     0x2caaa4: tst             x16, HEAP, lsr #32
    //     0x2caaa8: b.eq            #0x2caab0
    //     0x2caaac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2caab0: r0 = Null
    //     0x2caab0: mov             x0, NULL
    // 0x2caab4: LeaveFrame
    //     0x2caab4: mov             SP, fp
    //     0x2caab8: ldp             fp, lr, [SP], #0x10
    // 0x2caabc: ret
    //     0x2caabc: ret             
    // 0x2caac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2caac0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2caac4: b               #0x2caa18
    // 0x2caac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2caac8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<Type, dynamic>) {
    // ** addr: 0x2cae5c, size: 0xac
    // 0x2cae5c: EnterFrame
    //     0x2cae5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cae60: mov             fp, SP
    // 0x2cae64: AllocStack(0x10)
    //     0x2cae64: sub             SP, SP, #0x10
    // 0x2cae68: SetupParameters([dynamic _ /* r0 */])
    //     0x2cae68: ldr             x0, [fp, #0x18]
    //     0x2cae6c: ldur            w1, [x0, #0x17]
    //     0x2cae70: add             x1, x1, HEAP, lsl #32
    //     0x2cae74: stur            x1, [fp, #-8]
    // 0x2cae78: CheckStackOverflow
    //     0x2cae78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cae7c: cmp             SP, x16
    //     0x2cae80: b.ls            #0x2caefc
    // 0x2cae84: r1 = 1
    //     0x2cae84: movz            x1, #0x1
    // 0x2cae88: r0 = AllocateContext()
    //     0x2cae88: bl              #0x43e610  ; AllocateContextStub
    // 0x2cae8c: mov             x1, x0
    // 0x2cae90: ldur            x0, [fp, #-8]
    // 0x2cae94: StoreField: r1->field_b = r0
    //     0x2cae94: stur            w0, [x1, #0xb]
    // 0x2cae98: ldr             x2, [fp, #0x10]
    // 0x2cae9c: StoreField: r1->field_f = r2
    //     0x2cae9c: stur            w2, [x1, #0xf]
    // 0x2caea0: LoadField: r3 = r0->field_f
    //     0x2caea0: ldur            w3, [x0, #0xf]
    // 0x2caea4: DecompressPointer r3
    //     0x2caea4: add             x3, x3, HEAP, lsl #32
    // 0x2caea8: stur            x3, [fp, #-0x10]
    // 0x2caeac: LoadField: r0 = r3->field_f
    //     0x2caeac: ldur            w0, [x3, #0xf]
    // 0x2caeb0: DecompressPointer r0
    //     0x2caeb0: add             x0, x0, HEAP, lsl #32
    // 0x2caeb4: cmp             w0, NULL
    // 0x2caeb8: b.eq            #0x2caed8
    // 0x2caebc: mov             x2, x1
    // 0x2caec0: r1 = Function '<anonymous closure>':.
    //     0x2caec0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15830] AnonymousClosure: (0x2ce5d0), in [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load (0x2c9da0)
    //     0x2caec4: ldr             x1, [x1, #0x830]
    // 0x2caec8: r0 = AllocateClosure()
    //     0x2caec8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2caecc: ldur            x1, [fp, #-0x10]
    // 0x2caed0: mov             x2, x0
    // 0x2caed4: r0 = setState()
    //     0x2caed4: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2caed8: r1 = LoadStaticField(0x6c4)
    //     0x2caed8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2caedc: ldr             x1, [x1, #0xd88]
    // 0x2caee0: cmp             w1, NULL
    // 0x2caee4: b.eq            #0x2caf04
    // 0x2caee8: r0 = allowFirstFrame()
    //     0x2caee8: bl              #0x2caf08  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::allowFirstFrame
    // 0x2caeec: r0 = Null
    //     0x2caeec: mov             x0, NULL
    // 0x2caef0: LeaveFrame
    //     0x2caef0: mov             SP, fp
    //     0x2caef4: ldp             fp, lr, [SP], #0x10
    // 0x2caef8: ret
    //     0x2caef8: ret             
    // 0x2caefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2caefc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2caf00: b               #0x2cae84
    // 0x2caf04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2caf04: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2ce5d0, size: 0x80
    // 0x2ce5d0: EnterFrame
    //     0x2ce5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ce5d4: mov             fp, SP
    // 0x2ce5d8: ldr             x0, [fp, #0x10]
    // 0x2ce5dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2ce5dc: ldur            w1, [x0, #0x17]
    // 0x2ce5e0: DecompressPointer r1
    //     0x2ce5e0: add             x1, x1, HEAP, lsl #32
    // 0x2ce5e4: CheckStackOverflow
    //     0x2ce5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce5e8: cmp             SP, x16
    //     0x2ce5ec: b.ls            #0x2ce648
    // 0x2ce5f0: LoadField: r2 = r1->field_b
    //     0x2ce5f0: ldur            w2, [x1, #0xb]
    // 0x2ce5f4: DecompressPointer r2
    //     0x2ce5f4: add             x2, x2, HEAP, lsl #32
    // 0x2ce5f8: LoadField: r3 = r2->field_f
    //     0x2ce5f8: ldur            w3, [x2, #0xf]
    // 0x2ce5fc: DecompressPointer r3
    //     0x2ce5fc: add             x3, x3, HEAP, lsl #32
    // 0x2ce600: LoadField: r0 = r1->field_f
    //     0x2ce600: ldur            w0, [x1, #0xf]
    // 0x2ce604: DecompressPointer r0
    //     0x2ce604: add             x0, x0, HEAP, lsl #32
    // 0x2ce608: ArrayStore: r3[0] = r0  ; List_4
    //     0x2ce608: stur            w0, [x3, #0x17]
    //     0x2ce60c: ldurb           w16, [x3, #-1]
    //     0x2ce610: ldurb           w17, [x0, #-1]
    //     0x2ce614: and             x16, x17, x16, lsr #2
    //     0x2ce618: tst             x16, HEAP, lsr #32
    //     0x2ce61c: b.eq            #0x2ce624
    //     0x2ce620: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2ce624: LoadField: r0 = r2->field_13
    //     0x2ce624: ldur            w0, [x2, #0x13]
    // 0x2ce628: DecompressPointer r0
    //     0x2ce628: add             x0, x0, HEAP, lsl #32
    // 0x2ce62c: mov             x1, x3
    // 0x2ce630: mov             x2, x0
    // 0x2ce634: r0 = locale=()
    //     0x2ce634: bl              #0x2ca9f8  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::locale=
    // 0x2ce638: r0 = Null
    //     0x2ce638: mov             x0, NULL
    // 0x2ce63c: LeaveFrame
    //     0x2ce63c: mov             SP, fp
    //     0x2ce640: ldp             fp, lr, [SP], #0x10
    // 0x2ce644: ret
    //     0x2ce644: ret             
    // 0x2ce648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ce648: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ce64c: b               #0x2ce5f0
  }
  [closure] Map<Type, dynamic> <anonymous closure>(dynamic, Map<Type, dynamic>) {
    // ** addr: 0x2ce650, size: 0x3c
    // 0x2ce650: ldr             x1, [SP, #8]
    // 0x2ce654: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2ce654: ldur            w2, [x1, #0x17]
    // 0x2ce658: DecompressPointer r2
    //     0x2ce658: add             x2, x2, HEAP, lsl #32
    // 0x2ce65c: ldr             x0, [SP]
    // 0x2ce660: ArrayStore: r2[0] = r0  ; List_4
    //     0x2ce660: stur            w0, [x2, #0x17]
    //     0x2ce664: ldurb           w16, [x2, #-1]
    //     0x2ce668: ldurb           w17, [x0, #-1]
    //     0x2ce66c: and             x16, x17, x16, lsr #2
    //     0x2ce670: tst             x16, HEAP, lsr #32
    //     0x2ce674: b.eq            #0x2ce684
    //     0x2ce678: str             lr, [SP, #-8]!
    //     0x2ce67c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    //     0x2ce680: ldr             lr, [SP], #8
    // 0x2ce684: ldr             x0, [SP]
    // 0x2ce688: ret
    //     0x2ce688: ret             
  }
  _ _anyDelegatesShouldReload(/* No info */) {
    // ** addr: 0x2ce68c, size: 0x160
    // 0x2ce68c: EnterFrame
    //     0x2ce68c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ce690: mov             fp, SP
    // 0x2ce694: AllocStack(0x38)
    //     0x2ce694: sub             SP, SP, #0x38
    // 0x2ce698: CheckStackOverflow
    //     0x2ce698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce69c: cmp             SP, x16
    //     0x2ce6a0: b.ls            #0x2ce7d4
    // 0x2ce6a4: LoadField: r0 = r1->field_b
    //     0x2ce6a4: ldur            w0, [x1, #0xb]
    // 0x2ce6a8: DecompressPointer r0
    //     0x2ce6a8: add             x0, x0, HEAP, lsl #32
    // 0x2ce6ac: cmp             w0, NULL
    // 0x2ce6b0: b.eq            #0x2ce7dc
    // 0x2ce6b4: LoadField: r1 = r0->field_f
    //     0x2ce6b4: ldur            w1, [x0, #0xf]
    // 0x2ce6b8: DecompressPointer r1
    //     0x2ce6b8: add             x1, x1, HEAP, lsl #32
    // 0x2ce6bc: LoadField: r0 = r1->field_b
    //     0x2ce6bc: ldur            w0, [x1, #0xb]
    // 0x2ce6c0: LoadField: r3 = r2->field_f
    //     0x2ce6c0: ldur            w3, [x2, #0xf]
    // 0x2ce6c4: DecompressPointer r3
    //     0x2ce6c4: add             x3, x3, HEAP, lsl #32
    // 0x2ce6c8: stur            x3, [fp, #-8]
    // 0x2ce6cc: LoadField: r2 = r3->field_b
    //     0x2ce6cc: ldur            w2, [x3, #0xb]
    // 0x2ce6d0: cmp             w0, w2
    // 0x2ce6d4: b.eq            #0x2ce6e8
    // 0x2ce6d8: r0 = true
    //     0x2ce6d8: add             x0, NULL, #0x20  ; true
    // 0x2ce6dc: LeaveFrame
    //     0x2ce6dc: mov             SP, fp
    //     0x2ce6e0: ldp             fp, lr, [SP], #0x10
    // 0x2ce6e4: ret
    //     0x2ce6e4: ret             
    // 0x2ce6e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2ce6e8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2ce6ec: r0 = toList()
    //     0x2ce6ec: bl              #0x433570  ; [dart:core] _GrowableList::toList
    // 0x2ce6f0: ldur            x1, [fp, #-8]
    // 0x2ce6f4: stur            x0, [fp, #-8]
    // 0x2ce6f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2ce6f8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2ce6fc: r0 = toList()
    //     0x2ce6fc: bl              #0x433570  ; [dart:core] _GrowableList::toList
    // 0x2ce700: mov             x2, x0
    // 0x2ce704: stur            x2, [fp, #-0x28]
    // 0x2ce708: r4 = 0
    //     0x2ce708: movz            x4, #0
    // 0x2ce70c: ldur            x3, [fp, #-8]
    // 0x2ce710: stur            x4, [fp, #-0x20]
    // 0x2ce714: CheckStackOverflow
    //     0x2ce714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce718: cmp             SP, x16
    //     0x2ce71c: b.ls            #0x2ce7e0
    // 0x2ce720: LoadField: r0 = r3->field_b
    //     0x2ce720: ldur            w0, [x3, #0xb]
    // 0x2ce724: r1 = LoadInt32Instr(r0)
    //     0x2ce724: sbfx            x1, x0, #1, #0x1f
    // 0x2ce728: cmp             x4, x1
    // 0x2ce72c: b.ge            #0x2ce7c4
    // 0x2ce730: LoadField: r0 = r3->field_f
    //     0x2ce730: ldur            w0, [x3, #0xf]
    // 0x2ce734: DecompressPointer r0
    //     0x2ce734: add             x0, x0, HEAP, lsl #32
    // 0x2ce738: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x2ce738: add             x16, x0, x4, lsl #2
    //     0x2ce73c: ldur            w5, [x16, #0xf]
    // 0x2ce740: DecompressPointer r5
    //     0x2ce740: add             x5, x5, HEAP, lsl #32
    // 0x2ce744: stur            x5, [fp, #-0x18]
    // 0x2ce748: LoadField: r0 = r2->field_b
    //     0x2ce748: ldur            w0, [x2, #0xb]
    // 0x2ce74c: r1 = LoadInt32Instr(r0)
    //     0x2ce74c: sbfx            x1, x0, #1, #0x1f
    // 0x2ce750: mov             x0, x1
    // 0x2ce754: mov             x1, x4
    // 0x2ce758: cmp             x1, x0
    // 0x2ce75c: b.hs            #0x2ce7e8
    // 0x2ce760: LoadField: r0 = r2->field_f
    //     0x2ce760: ldur            w0, [x2, #0xf]
    // 0x2ce764: DecompressPointer r0
    //     0x2ce764: add             x0, x0, HEAP, lsl #32
    // 0x2ce768: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x2ce768: add             x16, x0, x4, lsl #2
    //     0x2ce76c: ldur            w1, [x16, #0xf]
    // 0x2ce770: DecompressPointer r1
    //     0x2ce770: add             x1, x1, HEAP, lsl #32
    // 0x2ce774: stur            x1, [fp, #-0x10]
    // 0x2ce778: stp             x1, x5, [SP]
    // 0x2ce77c: r0 = _haveSameRuntimeType()
    //     0x2ce77c: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x2ce780: tbnz            w0, #4, #0x2ce7b4
    // 0x2ce784: ldur            x3, [fp, #-0x20]
    // 0x2ce788: ldur            x1, [fp, #-0x18]
    // 0x2ce78c: r0 = LoadClassIdInstr(r1)
    //     0x2ce78c: ldur            x0, [x1, #-1]
    //     0x2ce790: ubfx            x0, x0, #0xc, #0x14
    // 0x2ce794: ldur            x2, [fp, #-0x10]
    // 0x2ce798: r0 = GDT[cid_x0 + -0xfab]()
    //     0x2ce798: sub             lr, x0, #0xfab
    //     0x2ce79c: ldr             lr, [x21, lr, lsl #3]
    //     0x2ce7a0: blr             lr
    // 0x2ce7a4: ldur            x1, [fp, #-0x20]
    // 0x2ce7a8: add             x4, x1, #1
    // 0x2ce7ac: ldur            x2, [fp, #-0x28]
    // 0x2ce7b0: b               #0x2ce70c
    // 0x2ce7b4: r0 = true
    //     0x2ce7b4: add             x0, NULL, #0x20  ; true
    // 0x2ce7b8: LeaveFrame
    //     0x2ce7b8: mov             SP, fp
    //     0x2ce7bc: ldp             fp, lr, [SP], #0x10
    // 0x2ce7c0: ret
    //     0x2ce7c0: ret             
    // 0x2ce7c4: r0 = false
    //     0x2ce7c4: add             x0, NULL, #0x30  ; false
    // 0x2ce7c8: LeaveFrame
    //     0x2ce7c8: mov             SP, fp
    //     0x2ce7cc: ldp             fp, lr, [SP], #0x10
    // 0x2ce7d0: ret
    //     0x2ce7d0: ret             
    // 0x2ce7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ce7d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ce7d8: b               #0x2ce6a4
    // 0x2ce7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ce7dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ce7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ce7e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ce7e4: b               #0x2ce720
    // 0x2ce7e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2ce7e8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e7c78, size: 0x4c
    // 0x2e7c78: EnterFrame
    //     0x2e7c78: stp             fp, lr, [SP, #-0x10]!
    //     0x2e7c7c: mov             fp, SP
    // 0x2e7c80: CheckStackOverflow
    //     0x2e7c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e7c84: cmp             SP, x16
    //     0x2e7c88: b.ls            #0x2e7cb8
    // 0x2e7c8c: LoadField: r0 = r1->field_b
    //     0x2e7c8c: ldur            w0, [x1, #0xb]
    // 0x2e7c90: DecompressPointer r0
    //     0x2e7c90: add             x0, x0, HEAP, lsl #32
    // 0x2e7c94: cmp             w0, NULL
    // 0x2e7c98: b.eq            #0x2e7cc0
    // 0x2e7c9c: LoadField: r2 = r0->field_b
    //     0x2e7c9c: ldur            w2, [x0, #0xb]
    // 0x2e7ca0: DecompressPointer r2
    //     0x2e7ca0: add             x2, x2, HEAP, lsl #32
    // 0x2e7ca4: r0 = load()
    //     0x2e7ca4: bl              #0x2c9da0  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load
    // 0x2e7ca8: r0 = Null
    //     0x2e7ca8: mov             x0, NULL
    // 0x2e7cac: LeaveFrame
    //     0x2e7cac: mov             SP, fp
    //     0x2e7cb0: ldp             fp, lr, [SP], #0x10
    // 0x2e7cb4: ret
    //     0x2e7cb4: ret             
    // 0x2e7cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7cb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7cbc: b               #0x2e7c8c
    // 0x2e7cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e7cc0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x314c74, size: 0x18c
    // 0x314c74: EnterFrame
    //     0x314c74: stp             fp, lr, [SP, #-0x10]!
    //     0x314c78: mov             fp, SP
    // 0x314c7c: AllocStack(0x38)
    //     0x314c7c: sub             SP, SP, #0x38
    // 0x314c80: SetupParameters(_LocalizationsState this /* r1 => r0, fp-0x8 */)
    //     0x314c80: mov             x0, x1
    //     0x314c84: stur            x1, [fp, #-8]
    // 0x314c88: CheckStackOverflow
    //     0x314c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x314c8c: cmp             SP, x16
    //     0x314c90: b.ls            #0x314dec
    // 0x314c94: LoadField: r1 = r0->field_1b
    //     0x314c94: ldur            w1, [x0, #0x1b]
    // 0x314c98: DecompressPointer r1
    //     0x314c98: add             x1, x1, HEAP, lsl #32
    // 0x314c9c: cmp             w1, NULL
    // 0x314ca0: b.ne            #0x314cb4
    // 0x314ca4: r0 = Instance_SizedBox
    //     0x314ca4: ldr             x0, [PP, #0x58a8]  ; [pp+0x58a8] Obj!SizedBox@4cdea1
    // 0x314ca8: LeaveFrame
    //     0x314ca8: mov             SP, fp
    //     0x314cac: ldp             fp, lr, [SP], #0x10
    // 0x314cb0: ret
    //     0x314cb0: ret             
    // 0x314cb4: LoadField: r1 = r0->field_b
    //     0x314cb4: ldur            w1, [x0, #0xb]
    // 0x314cb8: DecompressPointer r1
    //     0x314cb8: add             x1, x1, HEAP, lsl #32
    // 0x314cbc: cmp             w1, NULL
    // 0x314cc0: b.eq            #0x314df4
    // 0x314cc4: mov             x1, x0
    // 0x314cc8: r0 = _textDirection()
    //     0x314cc8: bl              #0x314e18  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::_textDirection
    // 0x314ccc: ldur            x3, [fp, #-8]
    // 0x314cd0: LoadField: r4 = r3->field_13
    //     0x314cd0: ldur            w4, [x3, #0x13]
    // 0x314cd4: DecompressPointer r4
    //     0x314cd4: add             x4, x4, HEAP, lsl #32
    // 0x314cd8: stur            x4, [fp, #-0x18]
    // 0x314cdc: LoadField: r0 = r3->field_1b
    //     0x314cdc: ldur            w0, [x3, #0x1b]
    // 0x314ce0: DecompressPointer r0
    //     0x314ce0: add             x0, x0, HEAP, lsl #32
    // 0x314ce4: cmp             w0, NULL
    // 0x314ce8: b.eq            #0x314df8
    // 0x314cec: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x314cec: ldur            w5, [x3, #0x17]
    // 0x314cf0: DecompressPointer r5
    //     0x314cf0: add             x5, x5, HEAP, lsl #32
    // 0x314cf4: stur            x5, [fp, #-0x10]
    // 0x314cf8: r0 = LoadClassIdInstr(r5)
    //     0x314cf8: ldur            x0, [x5, #-1]
    //     0x314cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x314d00: mov             x1, x5
    // 0x314d04: r2 = WidgetsLocalizations
    //     0x314d04: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe00] Type: WidgetsLocalizations
    //     0x314d08: ldr             x2, [x2, #0xe00]
    // 0x314d0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x314d0c: sub             lr, x0, #1, lsl #12
    //     0x314d10: ldr             lr, [x21, lr, lsl #3]
    //     0x314d14: blr             lr
    // 0x314d18: r2 = Null
    //     0x314d18: mov             x2, NULL
    // 0x314d1c: r1 = Null
    //     0x314d1c: mov             x1, NULL
    // 0x314d20: r4 = 60
    //     0x314d20: movz            x4, #0x3c
    // 0x314d24: branchIfSmi(r0, 0x314d30)
    //     0x314d24: tbz             w0, #0, #0x314d30
    // 0x314d28: r4 = LoadClassIdInstr(r0)
    //     0x314d28: ldur            x4, [x0, #-1]
    //     0x314d2c: ubfx            x4, x4, #0xc, #0x14
    // 0x314d30: cmp             x4, #0x139
    // 0x314d34: b.eq            #0x314d4c
    // 0x314d38: r8 = WidgetsLocalizations
    //     0x314d38: add             x8, PP, #0xb, lsl #12  ; [pp+0xbe00] Type: WidgetsLocalizations
    //     0x314d3c: ldr             x8, [x8, #0xe00]
    // 0x314d40: r3 = Null
    //     0x314d40: add             x3, PP, #0x15, lsl #12  ; [pp+0x157c8] Null
    //     0x314d44: ldr             x3, [x3, #0x7c8]
    // 0x314d48: r0 = WidgetsLocalizations()
    //     0x314d48: bl              #0x30e184  ; IsType_WidgetsLocalizations_Stub
    // 0x314d4c: ldur            x0, [fp, #-8]
    // 0x314d50: LoadField: r1 = r0->field_b
    //     0x314d50: ldur            w1, [x0, #0xb]
    // 0x314d54: DecompressPointer r1
    //     0x314d54: add             x1, x1, HEAP, lsl #32
    // 0x314d58: cmp             w1, NULL
    // 0x314d5c: b.eq            #0x314dfc
    // 0x314d60: LoadField: r2 = r1->field_13
    //     0x314d60: ldur            w2, [x1, #0x13]
    // 0x314d64: DecompressPointer r2
    //     0x314d64: add             x2, x2, HEAP, lsl #32
    // 0x314d68: stur            x2, [fp, #-0x20]
    // 0x314d6c: r0 = Directionality()
    //     0x314d6c: bl              #0x314e0c  ; AllocateDirectionalityStub -> Directionality (size=0x14)
    // 0x314d70: mov             x1, x0
    // 0x314d74: r0 = Instance_TextDirection
    //     0x314d74: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x314d78: stur            x1, [fp, #-0x28]
    // 0x314d7c: StoreField: r1->field_f = r0
    //     0x314d7c: stur            w0, [x1, #0xf]
    // 0x314d80: ldur            x0, [fp, #-0x20]
    // 0x314d84: StoreField: r1->field_b = r0
    //     0x314d84: stur            w0, [x1, #0xb]
    // 0x314d88: r0 = _LocalizationsScope()
    //     0x314d88: bl              #0x314e00  ; Allocate_LocalizationsScopeStub -> _LocalizationsScope (size=0x18)
    // 0x314d8c: mov             x1, x0
    // 0x314d90: ldur            x0, [fp, #-8]
    // 0x314d94: stur            x1, [fp, #-0x20]
    // 0x314d98: StoreField: r1->field_f = r0
    //     0x314d98: stur            w0, [x1, #0xf]
    // 0x314d9c: ldur            x0, [fp, #-0x10]
    // 0x314da0: StoreField: r1->field_13 = r0
    //     0x314da0: stur            w0, [x1, #0x13]
    // 0x314da4: ldur            x0, [fp, #-0x28]
    // 0x314da8: StoreField: r1->field_b = r0
    //     0x314da8: stur            w0, [x1, #0xb]
    // 0x314dac: ldur            x0, [fp, #-0x18]
    // 0x314db0: StoreField: r1->field_7 = r0
    //     0x314db0: stur            w0, [x1, #7]
    // 0x314db4: r0 = Semantics()
    //     0x314db4: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x314db8: stur            x0, [fp, #-8]
    // 0x314dbc: r16 = false
    //     0x314dbc: add             x16, NULL, #0x30  ; false
    // 0x314dc0: r30 = Instance_TextDirection
    //     0x314dc0: ldr             lr, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x314dc4: stp             lr, x16, [SP]
    // 0x314dc8: mov             x1, x0
    // 0x314dcc: ldur            x2, [fp, #-0x20]
    // 0x314dd0: r4 = const [0, 0x4, 0x2, 0x2, container, 0x2, textDirection, 0x3, null]
    //     0x314dd0: add             x4, PP, #0x15, lsl #12  ; [pp+0x157d8] List(9) [0, 0x4, 0x2, 0x2, "container", 0x2, "textDirection", 0x3, Null]
    //     0x314dd4: ldr             x4, [x4, #0x7d8]
    // 0x314dd8: r0 = Semantics()
    //     0x314dd8: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x314ddc: ldur            x0, [fp, #-8]
    // 0x314de0: LeaveFrame
    //     0x314de0: mov             SP, fp
    //     0x314de4: ldp             fp, lr, [SP], #0x10
    // 0x314de8: ret
    //     0x314de8: ret             
    // 0x314dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x314dec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x314df0: b               #0x314c94
    // 0x314df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x314df4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x314df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x314df8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x314dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x314dfc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _textDirection(/* No info */) {
    // ** addr: 0x314e18, size: 0x90
    // 0x314e18: EnterFrame
    //     0x314e18: stp             fp, lr, [SP, #-0x10]!
    //     0x314e1c: mov             fp, SP
    // 0x314e20: CheckStackOverflow
    //     0x314e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x314e24: cmp             SP, x16
    //     0x314e28: b.ls            #0x314ea0
    // 0x314e2c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x314e2c: ldur            w0, [x1, #0x17]
    // 0x314e30: DecompressPointer r0
    //     0x314e30: add             x0, x0, HEAP, lsl #32
    // 0x314e34: r1 = LoadClassIdInstr(r0)
    //     0x314e34: ldur            x1, [x0, #-1]
    //     0x314e38: ubfx            x1, x1, #0xc, #0x14
    // 0x314e3c: mov             x16, x0
    // 0x314e40: mov             x0, x1
    // 0x314e44: mov             x1, x16
    // 0x314e48: r2 = WidgetsLocalizations
    //     0x314e48: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe00] Type: WidgetsLocalizations
    //     0x314e4c: ldr             x2, [x2, #0xe00]
    // 0x314e50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x314e50: sub             lr, x0, #1, lsl #12
    //     0x314e54: ldr             lr, [x21, lr, lsl #3]
    //     0x314e58: blr             lr
    // 0x314e5c: r2 = Null
    //     0x314e5c: mov             x2, NULL
    // 0x314e60: r1 = Null
    //     0x314e60: mov             x1, NULL
    // 0x314e64: r4 = 60
    //     0x314e64: movz            x4, #0x3c
    // 0x314e68: branchIfSmi(r0, 0x314e74)
    //     0x314e68: tbz             w0, #0, #0x314e74
    // 0x314e6c: r4 = LoadClassIdInstr(r0)
    //     0x314e6c: ldur            x4, [x0, #-1]
    //     0x314e70: ubfx            x4, x4, #0xc, #0x14
    // 0x314e74: cmp             x4, #0x139
    // 0x314e78: b.eq            #0x314e90
    // 0x314e7c: r8 = WidgetsLocalizations
    //     0x314e7c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbe00] Type: WidgetsLocalizations
    //     0x314e80: ldr             x8, [x8, #0xe00]
    // 0x314e84: r3 = Null
    //     0x314e84: add             x3, PP, #0x15, lsl #12  ; [pp+0x157e0] Null
    //     0x314e88: ldr             x3, [x3, #0x7e0]
    // 0x314e8c: r0 = WidgetsLocalizations()
    //     0x314e8c: bl              #0x30e184  ; IsType_WidgetsLocalizations_Stub
    // 0x314e90: r0 = Instance_TextDirection
    //     0x314e90: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x314e94: LeaveFrame
    //     0x314e94: mov             SP, fp
    //     0x314e98: ldp             fp, lr, [SP], #0x10
    // 0x314e9c: ret
    //     0x314e9c: ret             
    // 0x314ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x314ea0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x314ea4: b               #0x314e2c
  }
}

// class id: 1902, size: 0x18, field offset: 0x10
//   const constructor, 
class _LocalizationsScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380974, size: 0x88
    // 0x380974: EnterFrame
    //     0x380974: stp             fp, lr, [SP, #-0x10]!
    //     0x380978: mov             fp, SP
    // 0x38097c: AllocStack(0x10)
    //     0x38097c: sub             SP, SP, #0x10
    // 0x380980: SetupParameters(_LocalizationsScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x380980: mov             x0, x2
    //     0x380984: mov             x4, x1
    //     0x380988: mov             x3, x2
    //     0x38098c: stur            x1, [fp, #-8]
    //     0x380990: stur            x2, [fp, #-0x10]
    // 0x380994: r2 = Null
    //     0x380994: mov             x2, NULL
    // 0x380998: r1 = Null
    //     0x380998: mov             x1, NULL
    // 0x38099c: r4 = 60
    //     0x38099c: movz            x4, #0x3c
    // 0x3809a0: branchIfSmi(r0, 0x3809ac)
    //     0x3809a0: tbz             w0, #0, #0x3809ac
    // 0x3809a4: r4 = LoadClassIdInstr(r0)
    //     0x3809a4: ldur            x4, [x0, #-1]
    //     0x3809a8: ubfx            x4, x4, #0xc, #0x14
    // 0x3809ac: cmp             x4, #0x76e
    // 0x3809b0: b.eq            #0x3809c8
    // 0x3809b4: r8 = _LocalizationsScope
    //     0x3809b4: add             x8, PP, #0x17, lsl #12  ; [pp+0x172b8] Type: _LocalizationsScope
    //     0x3809b8: ldr             x8, [x8, #0x2b8]
    // 0x3809bc: r3 = Null
    //     0x3809bc: add             x3, PP, #0x17, lsl #12  ; [pp+0x172c0] Null
    //     0x3809c0: ldr             x3, [x3, #0x2c0]
    // 0x3809c4: r0 = DefaultTypeTest()
    //     0x3809c4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3809c8: ldur            x1, [fp, #-8]
    // 0x3809cc: LoadField: r2 = r1->field_13
    //     0x3809cc: ldur            w2, [x1, #0x13]
    // 0x3809d0: DecompressPointer r2
    //     0x3809d0: add             x2, x2, HEAP, lsl #32
    // 0x3809d4: ldur            x1, [fp, #-0x10]
    // 0x3809d8: LoadField: r3 = r1->field_13
    //     0x3809d8: ldur            w3, [x1, #0x13]
    // 0x3809dc: DecompressPointer r3
    //     0x3809dc: add             x3, x3, HEAP, lsl #32
    // 0x3809e0: cmp             w2, w3
    // 0x3809e4: r16 = true
    //     0x3809e4: add             x16, NULL, #0x20  ; true
    // 0x3809e8: r17 = false
    //     0x3809e8: add             x17, NULL, #0x30  ; false
    // 0x3809ec: csel            x0, x16, x17, ne
    // 0x3809f0: LeaveFrame
    //     0x3809f0: mov             SP, fp
    //     0x3809f4: ldp             fp, lr, [SP], #0x10
    // 0x3809f8: ret
    //     0x3809f8: ret             
  }
}

// class id: 2068, size: 0x1c, field offset: 0xc
class Localizations extends StatefulWidget {

  static Y0? of<Y0>(BuildContext, Type) {
    // ** addr: 0x260da8, size: 0xc4
    // 0x260da8: EnterFrame
    //     0x260da8: stp             fp, lr, [SP, #-0x10]!
    //     0x260dac: mov             fp, SP
    // 0x260db0: AllocStack(0x28)
    //     0x260db0: sub             SP, SP, #0x28
    // 0x260db4: SetupParameters()
    //     0x260db4: ldur            w0, [x4, #0xf]
    //     0x260db8: cbnz            w0, #0x260dc4
    //     0x260dbc: mov             x1, NULL
    //     0x260dc0: b               #0x260dd0
    //     0x260dc4: ldur            w0, [x4, #0x17]
    //     0x260dc8: add             x1, fp, w0, sxtw #2
    //     0x260dcc: ldr             x1, [x1, #0x10]
    //     0x260dd0: stur            x1, [fp, #-8]
    // 0x260dd4: CheckStackOverflow
    //     0x260dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260dd8: cmp             SP, x16
    //     0x260ddc: b.ls            #0x260e64
    // 0x260de0: r16 = <_LocalizationsScope>
    //     0x260de0: ldr             x16, [PP, #0x78d8]  ; [pp+0x78d8] TypeArguments: <_LocalizationsScope>
    // 0x260de4: ldr             lr, [fp, #0x18]
    // 0x260de8: stp             lr, x16, [SP]
    // 0x260dec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x260dec: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x260df0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x260df0: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x260df4: stur            x0, [fp, #-0x10]
    // 0x260df8: cmp             w0, NULL
    // 0x260dfc: b.ne            #0x260e08
    // 0x260e00: r0 = Null
    //     0x260e00: mov             x0, NULL
    // 0x260e04: b               #0x260e58
    // 0x260e08: ldur            x1, [fp, #-8]
    // 0x260e0c: r2 = Null
    //     0x260e0c: mov             x2, NULL
    // 0x260e10: r3 = <Y0?>
    //     0x260e10: ldr             x3, [PP, #0x78e0]  ; [pp+0x78e0] TypeArguments: <Y0?>
    // 0x260e14: r0 = Null
    //     0x260e14: mov             x0, NULL
    // 0x260e18: cmp             x2, x0
    // 0x260e1c: b.ne            #0x260e28
    // 0x260e20: cmp             x1, x0
    // 0x260e24: b.eq            #0x260e34
    // 0x260e28: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x260e28: ldr             lr, [PP, #0x28a8]  ; [pp+0x28a8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x1a0c84)
    // 0x260e2c: LoadField: r30 = r30->field_7
    //     0x260e2c: ldur            lr, [lr, #7]
    // 0x260e30: blr             lr
    // 0x260e34: mov             x1, x0
    // 0x260e38: ldur            x0, [fp, #-0x10]
    // 0x260e3c: LoadField: r2 = r0->field_f
    //     0x260e3c: ldur            w2, [x0, #0xf]
    // 0x260e40: DecompressPointer r2
    //     0x260e40: add             x2, x2, HEAP, lsl #32
    // 0x260e44: stp             x2, x1, [SP, #8]
    // 0x260e48: ldr             x16, [fp, #0x10]
    // 0x260e4c: str             x16, [SP]
    // 0x260e50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x260e50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x260e54: r0 = resourcesFor()
    //     0x260e54: bl              #0x260e8c  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::resourcesFor
    // 0x260e58: LeaveFrame
    //     0x260e58: mov             SP, fp
    //     0x260e5c: ldp             fp, lr, [SP], #0x10
    // 0x260e60: ret
    //     0x260e60: ret             
    // 0x260e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260e64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260e68: b               #0x260de0
  }
  static _ maybeLocaleOf(/* No info */) {
    // ** addr: 0x2a7e50, size: 0x60
    // 0x2a7e50: EnterFrame
    //     0x2a7e50: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7e54: mov             fp, SP
    // 0x2a7e58: AllocStack(0x10)
    //     0x2a7e58: sub             SP, SP, #0x10
    // 0x2a7e5c: CheckStackOverflow
    //     0x2a7e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7e60: cmp             SP, x16
    //     0x2a7e64: b.ls            #0x2a7ea8
    // 0x2a7e68: r16 = <_LocalizationsScope>
    //     0x2a7e68: ldr             x16, [PP, #0x78d8]  ; [pp+0x78d8] TypeArguments: <_LocalizationsScope>
    // 0x2a7e6c: stp             x1, x16, [SP]
    // 0x2a7e70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2a7e70: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2a7e74: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2a7e74: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2a7e78: cmp             w0, NULL
    // 0x2a7e7c: b.ne            #0x2a7e88
    // 0x2a7e80: r0 = Null
    //     0x2a7e80: mov             x0, NULL
    // 0x2a7e84: b               #0x2a7e9c
    // 0x2a7e88: LoadField: r1 = r0->field_f
    //     0x2a7e88: ldur            w1, [x0, #0xf]
    // 0x2a7e8c: DecompressPointer r1
    //     0x2a7e8c: add             x1, x1, HEAP, lsl #32
    // 0x2a7e90: LoadField: r2 = r1->field_1b
    //     0x2a7e90: ldur            w2, [x1, #0x1b]
    // 0x2a7e94: DecompressPointer r2
    //     0x2a7e94: add             x2, x2, HEAP, lsl #32
    // 0x2a7e98: mov             x0, x2
    // 0x2a7e9c: LeaveFrame
    //     0x2a7e9c: mov             SP, fp
    //     0x2a7ea0: ldp             fp, lr, [SP], #0x10
    // 0x2a7ea4: ret
    //     0x2a7ea4: ret             
    // 0x2a7ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7ea8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7eac: b               #0x2a7e68
  }
  _ createState(/* No info */) {
    // ** addr: 0x36f984, size: 0x88
    // 0x36f984: EnterFrame
    //     0x36f984: stp             fp, lr, [SP, #-0x10]!
    //     0x36f988: mov             fp, SP
    // 0x36f98c: AllocStack(0x18)
    //     0x36f98c: sub             SP, SP, #0x18
    // 0x36f990: CheckStackOverflow
    //     0x36f990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f994: cmp             SP, x16
    //     0x36f998: b.ls            #0x36fa04
    // 0x36f99c: r1 = <Localizations>
    //     0x36f99c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11c08] TypeArguments: <Localizations>
    //     0x36f9a0: ldr             x1, [x1, #0xc08]
    // 0x36f9a4: r0 = _LocalizationsState()
    //     0x36f9a4: bl              #0x36fa0c  ; Allocate_LocalizationsStateStub -> _LocalizationsState (size=0x20)
    // 0x36f9a8: r1 = <State<StatefulWidget>>
    //     0x36f9a8: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x36f9ac: stur            x0, [fp, #-8]
    // 0x36f9b0: r0 = LabeledGlobalKey()
    //     0x36f9b0: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x36f9b4: mov             x1, x0
    // 0x36f9b8: ldur            x0, [fp, #-8]
    // 0x36f9bc: StoreField: r0->field_13 = r1
    //     0x36f9bc: stur            w1, [x0, #0x13]
    // 0x36f9c0: r16 = <Type, dynamic>
    //     0x36f9c0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c10] TypeArguments: <Type, dynamic>
    //     0x36f9c4: ldr             x16, [x16, #0xc10]
    // 0x36f9c8: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x36f9cc: stp             lr, x16, [SP]
    // 0x36f9d0: r0 = Map._fromLiteral()
    //     0x36f9d0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x36f9d4: ldur            x1, [fp, #-8]
    // 0x36f9d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x36f9d8: stur            w0, [x1, #0x17]
    //     0x36f9dc: ldurb           w16, [x1, #-1]
    //     0x36f9e0: ldurb           w17, [x0, #-1]
    //     0x36f9e4: and             x16, x17, x16, lsr #2
    //     0x36f9e8: tst             x16, HEAP, lsr #32
    //     0x36f9ec: b.eq            #0x36f9f4
    //     0x36f9f0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36f9f4: mov             x0, x1
    // 0x36f9f8: LeaveFrame
    //     0x36f9f8: mov             SP, fp
    //     0x36f9fc: ldp             fp, lr, [SP], #0x10
    // 0x36fa00: ret
    //     0x36fa00: ret             
    // 0x36fa04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fa04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fa08: b               #0x36f99c
  }
}
