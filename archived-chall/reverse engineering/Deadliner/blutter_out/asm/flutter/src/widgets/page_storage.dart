// lib: , url: package:flutter/src/widgets/page_storage.dart

// class id: 1048955, size: 0x8
class :: {
}

// class id: 278, size: 0xc, field offset: 0x8
class PageStorageBucket extends Object {

  _ writeState(/* No info */) {
    // ** addr: 0x1f221c, size: 0x108
    // 0x1f221c: EnterFrame
    //     0x1f221c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2220: mov             fp, SP
    // 0x1f2224: AllocStack(0x28)
    //     0x1f2224: sub             SP, SP, #0x28
    // 0x1f2228: SetupParameters(PageStorageBucket this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x1f2228: stur            x1, [fp, #-8]
    //     0x1f222c: stur            x2, [fp, #-0x10]
    //     0x1f2230: stur            d0, [fp, #-0x18]
    // 0x1f2234: CheckStackOverflow
    //     0x1f2234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2238: cmp             SP, x16
    //     0x1f223c: b.ls            #0x1f22fc
    // 0x1f2240: LoadField: r0 = r1->field_7
    //     0x1f2240: ldur            w0, [x1, #7]
    // 0x1f2244: DecompressPointer r0
    //     0x1f2244: add             x0, x0, HEAP, lsl #32
    // 0x1f2248: cmp             w0, NULL
    // 0x1f224c: b.ne            #0x1f2284
    // 0x1f2250: r16 = <Object, dynamic>
    //     0x1f2250: ldr             x16, [PP, #0x5d48]  ; [pp+0x5d48] TypeArguments: <Object, dynamic>
    // 0x1f2254: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x1f2258: stp             lr, x16, [SP]
    // 0x1f225c: r0 = Map._fromLiteral()
    //     0x1f225c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x1f2260: ldur            x3, [fp, #-8]
    // 0x1f2264: StoreField: r3->field_7 = r0
    //     0x1f2264: stur            w0, [x3, #7]
    //     0x1f2268: ldurb           w16, [x3, #-1]
    //     0x1f226c: ldurb           w17, [x0, #-1]
    //     0x1f2270: and             x16, x17, x16, lsr #2
    //     0x1f2274: tst             x16, HEAP, lsr #32
    //     0x1f2278: b.eq            #0x1f2280
    //     0x1f227c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f2280: b               #0x1f2288
    // 0x1f2284: mov             x3, x1
    // 0x1f2288: mov             x1, x3
    // 0x1f228c: ldur            x2, [fp, #-0x10]
    // 0x1f2290: r0 = _computeIdentifier()
    //     0x1f2290: bl              #0x1f2344  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_computeIdentifier
    // 0x1f2294: mov             x1, x0
    // 0x1f2298: stur            x0, [fp, #-0x10]
    // 0x1f229c: r0 = isNotEmpty()
    //     0x1f229c: bl              #0x1f2324  ; [package:flutter/src/widgets/page_storage.dart] _StorageEntryIdentifier::isNotEmpty
    // 0x1f22a0: tbnz            w0, #4, #0x1f22ec
    // 0x1f22a4: ldur            x0, [fp, #-8]
    // 0x1f22a8: ldur            d0, [fp, #-0x18]
    // 0x1f22ac: LoadField: r1 = r0->field_7
    //     0x1f22ac: ldur            w1, [x0, #7]
    // 0x1f22b0: DecompressPointer r1
    //     0x1f22b0: add             x1, x1, HEAP, lsl #32
    // 0x1f22b4: cmp             w1, NULL
    // 0x1f22b8: b.eq            #0x1f2304
    // 0x1f22bc: r3 = inline_Allocate_Double()
    //     0x1f22bc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1f22c0: add             x3, x3, #0x10
    //     0x1f22c4: cmp             x0, x3
    //     0x1f22c8: b.ls            #0x1f2308
    //     0x1f22cc: str             x3, [THR, #0x60]  ; THR::top
    //     0x1f22d0: sub             x3, x3, #0xf
    //     0x1f22d4: movz            x0, #0xe15c
    //     0x1f22d8: movk            x0, #0x3, lsl #16
    //     0x1f22dc: stur            x0, [x3, #-1]
    // 0x1f22e0: StoreField: r3->field_7 = d0
    //     0x1f22e0: stur            d0, [x3, #7]
    // 0x1f22e4: ldur            x2, [fp, #-0x10]
    // 0x1f22e8: r0 = []=()
    //     0x1f22e8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1f22ec: r0 = Null
    //     0x1f22ec: mov             x0, NULL
    // 0x1f22f0: LeaveFrame
    //     0x1f22f0: mov             SP, fp
    //     0x1f22f4: ldp             fp, lr, [SP], #0x10
    // 0x1f22f8: ret
    //     0x1f22f8: ret             
    // 0x1f22fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1f22fc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1f2300: b               #0x1f2240
    // 0x1f2304: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1f2304: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1f2308: SaveReg d0
    //     0x1f2308: str             q0, [SP, #-0x10]!
    // 0x1f230c: SaveReg r1
    //     0x1f230c: str             x1, [SP, #-8]!
    // 0x1f2310: r0 = AllocateDouble()
    //     0x1f2310: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1f2314: mov             x3, x0
    // 0x1f2318: RestoreReg r1
    //     0x1f2318: ldr             x1, [SP], #8
    // 0x1f231c: RestoreReg d0
    //     0x1f231c: ldr             q0, [SP], #0x10
    // 0x1f2320: b               #0x1f22e0
  }
  _ _computeIdentifier(/* No info */) {
    // ** addr: 0x1f2344, size: 0x40
    // 0x1f2344: EnterFrame
    //     0x1f2344: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2348: mov             fp, SP
    // 0x1f234c: AllocStack(0x8)
    //     0x1f234c: sub             SP, SP, #8
    // 0x1f2350: CheckStackOverflow
    //     0x1f2350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2354: cmp             SP, x16
    //     0x1f2358: b.ls            #0x1f237c
    // 0x1f235c: r0 = _allKeys()
    //     0x1f235c: bl              #0x1f2390  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_allKeys
    // 0x1f2360: stur            x0, [fp, #-8]
    // 0x1f2364: r0 = _StorageEntryIdentifier()
    //     0x1f2364: bl              #0x1f2384  ; Allocate_StorageEntryIdentifierStub -> _StorageEntryIdentifier (size=0xc)
    // 0x1f2368: ldur            x1, [fp, #-8]
    // 0x1f236c: StoreField: r0->field_7 = r1
    //     0x1f236c: stur            w1, [x0, #7]
    // 0x1f2370: LeaveFrame
    //     0x1f2370: mov             SP, fp
    //     0x1f2374: ldp             fp, lr, [SP], #0x10
    // 0x1f2378: ret
    //     0x1f2378: ret             
    // 0x1f237c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f237c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2380: b               #0x1f235c
  }
  _ _allKeys(/* No info */) {
    // ** addr: 0x1f2390, size: 0x6c
    // 0x1f2390: EnterFrame
    //     0x1f2390: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2394: mov             fp, SP
    // 0x1f2398: AllocStack(0x10)
    //     0x1f2398: sub             SP, SP, #0x10
    // 0x1f239c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1f239c: mov             x0, x2
    //     0x1f23a0: stur            x2, [fp, #-8]
    // 0x1f23a4: CheckStackOverflow
    //     0x1f23a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f23a8: cmp             SP, x16
    //     0x1f23ac: b.ls            #0x1f23f4
    // 0x1f23b0: r1 = <PageStorageKey>
    //     0x1f23b0: ldr             x1, [PP, #0x5d50]  ; [pp+0x5d50] TypeArguments: <PageStorageKey>
    // 0x1f23b4: r2 = 0
    //     0x1f23b4: movz            x2, #0
    // 0x1f23b8: r0 = _GrowableList()
    //     0x1f23b8: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1f23bc: ldur            x1, [fp, #-8]
    // 0x1f23c0: stur            x0, [fp, #-0x10]
    // 0x1f23c4: r0 = _maybeAddKey()
    //     0x1f23c4: bl              #0x1f23fc  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_maybeAddKey
    // 0x1f23c8: tbnz            w0, #4, #0x1f23e4
    // 0x1f23cc: r1 = Function '<anonymous closure>':.
    //     0x1f23cc: ldr             x1, [PP, #0x5d58]  ; [pp+0x5d58] AnonymousClosure: (0x1f2434), in [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_allKeys (0x1f2390)
    // 0x1f23d0: r2 = Null
    //     0x1f23d0: mov             x2, NULL
    // 0x1f23d4: r0 = AllocateClosure()
    //     0x1f23d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1f23d8: ldur            x1, [fp, #-8]
    // 0x1f23dc: mov             x2, x0
    // 0x1f23e0: r0 = visitAncestorElements()
    //     0x1f23e0: bl              #0x1e1c90  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x1f23e4: ldur            x0, [fp, #-0x10]
    // 0x1f23e8: LeaveFrame
    //     0x1f23e8: mov             SP, fp
    //     0x1f23ec: ldp             fp, lr, [SP], #0x10
    // 0x1f23f0: ret
    //     0x1f23f0: ret             
    // 0x1f23f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f23f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f23f8: b               #0x1f23b0
  }
  static _ _maybeAddKey(/* No info */) {
    // ** addr: 0x1f23fc, size: 0x38
    // 0x1f23fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1f23fc: ldur            w2, [x1, #0x17]
    // 0x1f2400: DecompressPointer r2
    //     0x1f2400: add             x2, x2, HEAP, lsl #32
    // 0x1f2404: cmp             w2, NULL
    // 0x1f2408: b.eq            #0x1f2428
    // 0x1f240c: r1 = LoadClassIdInstr(r2)
    //     0x1f240c: ldur            x1, [x2, #-1]
    //     0x1f2410: ubfx            x1, x1, #0xc, #0x14
    // 0x1f2414: cmp             x1, #0x7ac
    // 0x1f2418: r16 = true
    //     0x1f2418: add             x16, NULL, #0x20  ; true
    // 0x1f241c: r17 = false
    //     0x1f241c: add             x17, NULL, #0x30  ; false
    // 0x1f2420: csel            x0, x16, x17, ne
    // 0x1f2424: ret
    //     0x1f2424: ret             
    // 0x1f2428: EnterFrame
    //     0x1f2428: stp             fp, lr, [SP, #-0x10]!
    //     0x1f242c: mov             fp, SP
    // 0x1f2430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f2430: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x1f2434, size: 0x30
    // 0x1f2434: EnterFrame
    //     0x1f2434: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2438: mov             fp, SP
    // 0x1f243c: CheckStackOverflow
    //     0x1f243c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2440: cmp             SP, x16
    //     0x1f2444: b.ls            #0x1f245c
    // 0x1f2448: ldr             x1, [fp, #0x10]
    // 0x1f244c: r0 = _maybeAddKey()
    //     0x1f244c: bl              #0x1f23fc  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_maybeAddKey
    // 0x1f2450: LeaveFrame
    //     0x1f2450: mov             SP, fp
    //     0x1f2454: ldp             fp, lr, [SP], #0x10
    // 0x1f2458: ret
    //     0x1f2458: ret             
    // 0x1f245c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f245c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2460: b               #0x1f2448
  }
  _ readState(/* No info */) {
    // ** addr: 0x2d3104, size: 0xc0
    // 0x2d3104: EnterFrame
    //     0x2d3104: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3108: mov             fp, SP
    // 0x2d310c: AllocStack(0x10)
    //     0x2d310c: sub             SP, SP, #0x10
    // 0x2d3110: SetupParameters(PageStorageBucket this /* r1 => r0, fp-0x8 */)
    //     0x2d3110: mov             x0, x1
    //     0x2d3114: stur            x1, [fp, #-8]
    // 0x2d3118: CheckStackOverflow
    //     0x2d3118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d311c: cmp             SP, x16
    //     0x2d3120: b.ls            #0x2d31b8
    // 0x2d3124: LoadField: r1 = r0->field_7
    //     0x2d3124: ldur            w1, [x0, #7]
    // 0x2d3128: DecompressPointer r1
    //     0x2d3128: add             x1, x1, HEAP, lsl #32
    // 0x2d312c: cmp             w1, NULL
    // 0x2d3130: b.ne            #0x2d3144
    // 0x2d3134: r0 = Null
    //     0x2d3134: mov             x0, NULL
    // 0x2d3138: LeaveFrame
    //     0x2d3138: mov             SP, fp
    //     0x2d313c: ldp             fp, lr, [SP], #0x10
    // 0x2d3140: ret
    //     0x2d3140: ret             
    // 0x2d3144: mov             x1, x0
    // 0x2d3148: r0 = _computeIdentifier()
    //     0x2d3148: bl              #0x1f2344  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_computeIdentifier
    // 0x2d314c: LoadField: r1 = r0->field_7
    //     0x2d314c: ldur            w1, [x0, #7]
    // 0x2d3150: DecompressPointer r1
    //     0x2d3150: add             x1, x1, HEAP, lsl #32
    // 0x2d3154: LoadField: r2 = r1->field_b
    //     0x2d3154: ldur            w2, [x1, #0xb]
    // 0x2d3158: cbz             w2, #0x2d31a8
    // 0x2d315c: ldur            x1, [fp, #-8]
    // 0x2d3160: LoadField: r3 = r1->field_7
    //     0x2d3160: ldur            w3, [x1, #7]
    // 0x2d3164: DecompressPointer r3
    //     0x2d3164: add             x3, x3, HEAP, lsl #32
    // 0x2d3168: stur            x3, [fp, #-0x10]
    // 0x2d316c: cmp             w3, NULL
    // 0x2d3170: b.eq            #0x2d31c0
    // 0x2d3174: mov             x1, x3
    // 0x2d3178: mov             x2, x0
    // 0x2d317c: r0 = _getValueOrData()
    //     0x2d317c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2d3180: ldur            x1, [fp, #-0x10]
    // 0x2d3184: LoadField: r2 = r1->field_f
    //     0x2d3184: ldur            w2, [x1, #0xf]
    // 0x2d3188: DecompressPointer r2
    //     0x2d3188: add             x2, x2, HEAP, lsl #32
    // 0x2d318c: cmp             w2, w0
    // 0x2d3190: b.ne            #0x2d319c
    // 0x2d3194: r1 = Null
    //     0x2d3194: mov             x1, NULL
    // 0x2d3198: b               #0x2d31a0
    // 0x2d319c: mov             x1, x0
    // 0x2d31a0: mov             x0, x1
    // 0x2d31a4: b               #0x2d31ac
    // 0x2d31a8: r0 = Null
    //     0x2d31a8: mov             x0, NULL
    // 0x2d31ac: LeaveFrame
    //     0x2d31ac: mov             SP, fp
    //     0x2d31b0: ldp             fp, lr, [SP], #0x10
    // 0x2d31b4: ret
    //     0x2d31b4: ret             
    // 0x2d31b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d31b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d31bc: b               #0x2d3124
    // 0x2d31c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d31c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 279, size: 0xc, field offset: 0x8
//   const constructor, 
class _StorageEntryIdentifier extends Object {

  get _ isNotEmpty(/* No info */) {
    // ** addr: 0x1f2324, size: 0x20
    // 0x1f2324: LoadField: r2 = r1->field_7
    //     0x1f2324: ldur            w2, [x1, #7]
    // 0x1f2328: DecompressPointer r2
    //     0x1f2328: add             x2, x2, HEAP, lsl #32
    // 0x1f232c: LoadField: r1 = r2->field_b
    //     0x1f232c: ldur            w1, [x2, #0xb]
    // 0x1f2330: cbnz            w1, #0x1f233c
    // 0x1f2334: r0 = false
    //     0x1f2334: add             x0, NULL, #0x30  ; false
    // 0x1f2338: b               #0x1f2340
    // 0x1f233c: r0 = true
    //     0x1f233c: add             x0, NULL, #0x20  ; true
    // 0x1f2340: ret
    //     0x1f2340: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x3e0ea0, size: 0xd4
    // 0x3e0ea0: EnterFrame
    //     0x3e0ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e0ea4: mov             fp, SP
    // 0x3e0ea8: AllocStack(0x18)
    //     0x3e0ea8: sub             SP, SP, #0x18
    // 0x3e0eac: CheckStackOverflow
    //     0x3e0eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0eb0: cmp             SP, x16
    //     0x3e0eb4: b.ls            #0x3e0f6c
    // 0x3e0eb8: ldr             x0, [fp, #0x10]
    // 0x3e0ebc: cmp             w0, NULL
    // 0x3e0ec0: b.ne            #0x3e0ed4
    // 0x3e0ec4: r0 = false
    //     0x3e0ec4: add             x0, NULL, #0x30  ; false
    // 0x3e0ec8: LeaveFrame
    //     0x3e0ec8: mov             SP, fp
    //     0x3e0ecc: ldp             fp, lr, [SP], #0x10
    // 0x3e0ed0: ret
    //     0x3e0ed0: ret             
    // 0x3e0ed4: str             x0, [SP]
    // 0x3e0ed8: r0 = runtimeType()
    //     0x3e0ed8: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3e0edc: r1 = LoadClassIdInstr(r0)
    //     0x3e0edc: ldur            x1, [x0, #-1]
    //     0x3e0ee0: ubfx            x1, x1, #0xc, #0x14
    // 0x3e0ee4: r16 = _StorageEntryIdentifier
    //     0x3e0ee4: add             x16, PP, #8, lsl #12  ; [pp+0x8fe0] Type: _StorageEntryIdentifier
    //     0x3e0ee8: ldr             x16, [x16, #0xfe0]
    // 0x3e0eec: stp             x16, x0, [SP]
    // 0x3e0ef0: mov             x0, x1
    // 0x3e0ef4: mov             lr, x0
    // 0x3e0ef8: ldr             lr, [x21, lr, lsl #3]
    // 0x3e0efc: blr             lr
    // 0x3e0f00: tbz             w0, #4, #0x3e0f14
    // 0x3e0f04: r0 = false
    //     0x3e0f04: add             x0, NULL, #0x30  ; false
    // 0x3e0f08: LeaveFrame
    //     0x3e0f08: mov             SP, fp
    //     0x3e0f0c: ldp             fp, lr, [SP], #0x10
    // 0x3e0f10: ret
    //     0x3e0f10: ret             
    // 0x3e0f14: ldr             x0, [fp, #0x10]
    // 0x3e0f18: r1 = 60
    //     0x3e0f18: movz            x1, #0x3c
    // 0x3e0f1c: branchIfSmi(r0, 0x3e0f28)
    //     0x3e0f1c: tbz             w0, #0, #0x3e0f28
    // 0x3e0f20: r1 = LoadClassIdInstr(r0)
    //     0x3e0f20: ldur            x1, [x0, #-1]
    //     0x3e0f24: ubfx            x1, x1, #0xc, #0x14
    // 0x3e0f28: cmp             x1, #0x117
    // 0x3e0f2c: b.ne            #0x3e0f5c
    // 0x3e0f30: ldr             x1, [fp, #0x18]
    // 0x3e0f34: LoadField: r2 = r0->field_7
    //     0x3e0f34: ldur            w2, [x0, #7]
    // 0x3e0f38: DecompressPointer r2
    //     0x3e0f38: add             x2, x2, HEAP, lsl #32
    // 0x3e0f3c: LoadField: r0 = r1->field_7
    //     0x3e0f3c: ldur            w0, [x1, #7]
    // 0x3e0f40: DecompressPointer r0
    //     0x3e0f40: add             x0, x0, HEAP, lsl #32
    // 0x3e0f44: r16 = <PageStorageKey>
    //     0x3e0f44: ldr             x16, [PP, #0x5d50]  ; [pp+0x5d50] TypeArguments: <PageStorageKey>
    // 0x3e0f48: stp             x2, x16, [SP, #8]
    // 0x3e0f4c: str             x0, [SP]
    // 0x3e0f50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3e0f50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3e0f54: r0 = listEquals()
    //     0x3e0f54: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3e0f58: b               #0x3e0f60
    // 0x3e0f5c: r0 = false
    //     0x3e0f5c: add             x0, NULL, #0x30  ; false
    // 0x3e0f60: LeaveFrame
    //     0x3e0f60: mov             SP, fp
    //     0x3e0f64: ldp             fp, lr, [SP], #0x10
    // 0x3e0f68: ret
    //     0x3e0f68: ret             
    // 0x3e0f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e0f6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e0f70: b               #0x3e0eb8
  }
}

// class id: 1096, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class PageStorageKey<X0> extends ValueKey<X0> {
}

// class id: 1964, size: 0x14, field offset: 0xc
//   const constructor, 
class PageStorage extends StatelessWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x1f2480, size: 0x58
    // 0x1f2480: EnterFrame
    //     0x1f2480: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2484: mov             fp, SP
    // 0x1f2488: AllocStack(0x10)
    //     0x1f2488: sub             SP, SP, #0x10
    // 0x1f248c: CheckStackOverflow
    //     0x1f248c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2490: cmp             SP, x16
    //     0x1f2494: b.ls            #0x1f24d0
    // 0x1f2498: r16 = <PageStorage>
    //     0x1f2498: ldr             x16, [PP, #0x5d60]  ; [pp+0x5d60] TypeArguments: <PageStorage>
    // 0x1f249c: stp             x1, x16, [SP]
    // 0x1f24a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1f24a0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1f24a4: r0 = findAncestorWidgetOfExactType()
    //     0x1f24a4: bl              #0x1f24d8  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0x1f24a8: cmp             w0, NULL
    // 0x1f24ac: b.ne            #0x1f24b8
    // 0x1f24b0: r0 = Null
    //     0x1f24b0: mov             x0, NULL
    // 0x1f24b4: b               #0x1f24c4
    // 0x1f24b8: LoadField: r1 = r0->field_f
    //     0x1f24b8: ldur            w1, [x0, #0xf]
    // 0x1f24bc: DecompressPointer r1
    //     0x1f24bc: add             x1, x1, HEAP, lsl #32
    // 0x1f24c0: mov             x0, x1
    // 0x1f24c4: LeaveFrame
    //     0x1f24c4: mov             SP, fp
    //     0x1f24c8: ldp             fp, lr, [SP], #0x10
    // 0x1f24cc: ret
    //     0x1f24cc: ret             
    // 0x1f24d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f24d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f24d4: b               #0x1f2498
  }
}
