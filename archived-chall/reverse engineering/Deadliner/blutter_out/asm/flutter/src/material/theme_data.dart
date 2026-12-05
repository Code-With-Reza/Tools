// lib: , url: package:flutter/src/material/theme_data.dart

// class id: 1048780, size: 0x8
class :: {
}

// class id: 816, size: 0x18, field offset: 0x8
class _FifoCache<X0, X1> extends Object {

  _ putIfAbsent(/* No info */) {
    // ** addr: 0x24c834, size: 0x124
    // 0x24c834: EnterFrame
    //     0x24c834: stp             fp, lr, [SP, #-0x10]!
    //     0x24c838: mov             fp, SP
    // 0x24c83c: AllocStack(0x28)
    //     0x24c83c: sub             SP, SP, #0x28
    // 0x24c840: SetupParameters(_FifoCache<X0, X1> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x24c840: mov             x5, x1
    //     0x24c844: mov             x4, x2
    //     0x24c848: stur            x1, [fp, #-8]
    //     0x24c84c: stur            x2, [fp, #-0x10]
    //     0x24c850: stur            x3, [fp, #-0x18]
    // 0x24c854: CheckStackOverflow
    //     0x24c854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c858: cmp             SP, x16
    //     0x24c85c: b.ls            #0x24c950
    // 0x24c860: LoadField: r2 = r5->field_7
    //     0x24c860: ldur            w2, [x5, #7]
    // 0x24c864: DecompressPointer r2
    //     0x24c864: add             x2, x2, HEAP, lsl #32
    // 0x24c868: mov             x0, x3
    // 0x24c86c: r1 = Null
    //     0x24c86c: mov             x1, NULL
    // 0x24c870: r8 = (dynamic this) => X1
    //     0x24c870: ldr             x8, [PP, #0x560]  ; [pp+0x560] FunctionType: (dynamic this) => X1
    // 0x24c874: LoadField: r9 = r8->field_7
    //     0x24c874: ldur            x9, [x8, #7]
    // 0x24c878: r3 = Null
    //     0x24c878: ldr             x3, [PP, #0x5ea0]  ; [pp+0x5ea0] Null
    // 0x24c87c: blr             x9
    // 0x24c880: ldur            x0, [fp, #-8]
    // 0x24c884: LoadField: r3 = r0->field_b
    //     0x24c884: ldur            w3, [x0, #0xb]
    // 0x24c888: DecompressPointer r3
    //     0x24c888: add             x3, x3, HEAP, lsl #32
    // 0x24c88c: mov             x1, x3
    // 0x24c890: ldur            x2, [fp, #-0x10]
    // 0x24c894: stur            x3, [fp, #-0x20]
    // 0x24c898: r0 = _getValueOrData()
    //     0x24c898: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x24c89c: mov             x1, x0
    // 0x24c8a0: ldur            x0, [fp, #-0x20]
    // 0x24c8a4: LoadField: r2 = r0->field_f
    //     0x24c8a4: ldur            w2, [x0, #0xf]
    // 0x24c8a8: DecompressPointer r2
    //     0x24c8a8: add             x2, x2, HEAP, lsl #32
    // 0x24c8ac: cmp             w2, w1
    // 0x24c8b0: b.ne            #0x24c8b8
    // 0x24c8b4: r1 = Null
    //     0x24c8b4: mov             x1, NULL
    // 0x24c8b8: cmp             w1, NULL
    // 0x24c8bc: b.eq            #0x24c8d0
    // 0x24c8c0: mov             x0, x1
    // 0x24c8c4: LeaveFrame
    //     0x24c8c4: mov             SP, fp
    //     0x24c8c8: ldp             fp, lr, [SP], #0x10
    // 0x24c8cc: ret
    //     0x24c8cc: ret             
    // 0x24c8d0: LoadField: r1 = r0->field_13
    //     0x24c8d0: ldur            w1, [x0, #0x13]
    // 0x24c8d4: r2 = LoadInt32Instr(r1)
    //     0x24c8d4: sbfx            x2, x1, #1, #0x1f
    // 0x24c8d8: asr             x1, x2, #1
    // 0x24c8dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x24c8dc: ldur            w2, [x0, #0x17]
    // 0x24c8e0: r3 = LoadInt32Instr(r2)
    //     0x24c8e0: sbfx            x3, x2, #1, #0x1f
    // 0x24c8e4: sub             x2, x1, x3
    // 0x24c8e8: cmp             x2, #5
    // 0x24c8ec: b.ne            #0x24c914
    // 0x24c8f0: r1 = <_IdentityThemeDataCacheKey, ThemeData>
    //     0x24c8f0: ldr             x1, [PP, #0x5eb0]  ; [pp+0x5eb0] TypeArguments: <_IdentityThemeDataCacheKey, ThemeData>
    // 0x24c8f4: r0 = _CompactKeysIterable()
    //     0x24c8f4: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x24c8f8: mov             x1, x0
    // 0x24c8fc: ldur            x0, [fp, #-0x20]
    // 0x24c900: StoreField: r1->field_b = r0
    //     0x24c900: stur            w0, [x1, #0xb]
    // 0x24c904: r0 = first()
    //     0x24c904: bl              #0x2a3b20  ; [dart:core] Iterable::first
    // 0x24c908: ldur            x1, [fp, #-0x20]
    // 0x24c90c: mov             x2, x0
    // 0x24c910: r0 = remove()
    //     0x24c910: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x24c914: ldur            x16, [fp, #-0x18]
    // 0x24c918: str             x16, [SP]
    // 0x24c91c: ldur            x0, [fp, #-0x18]
    // 0x24c920: ClosureCall
    //     0x24c920: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x24c924: ldur            x2, [x0, #0x1f]
    //     0x24c928: blr             x2
    // 0x24c92c: ldur            x1, [fp, #-0x20]
    // 0x24c930: ldur            x2, [fp, #-0x10]
    // 0x24c934: mov             x3, x0
    // 0x24c938: stur            x0, [fp, #-8]
    // 0x24c93c: r0 = []=()
    //     0x24c93c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24c940: ldur            x0, [fp, #-8]
    // 0x24c944: LeaveFrame
    //     0x24c944: mov             SP, fp
    //     0x24c948: ldp             fp, lr, [SP], #0x10
    // 0x24c94c: ret
    //     0x24c94c: ret             
    // 0x24c950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c950: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c954: b               #0x24c860
  }
}

// class id: 817, size: 0x10, field offset: 0x8
//   const constructor, 
class _IdentityThemeDataCacheKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x361b68, size: 0x70
    // 0x361b68: EnterFrame
    //     0x361b68: stp             fp, lr, [SP, #-0x10]!
    //     0x361b6c: mov             fp, SP
    // 0x361b70: AllocStack(0x10)
    //     0x361b70: sub             SP, SP, #0x10
    // 0x361b74: CheckStackOverflow
    //     0x361b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361b78: cmp             SP, x16
    //     0x361b7c: b.ls            #0x361bd0
    // 0x361b80: ldr             x0, [fp, #0x10]
    // 0x361b84: LoadField: r1 = r0->field_7
    //     0x361b84: ldur            w1, [x0, #7]
    // 0x361b88: DecompressPointer r1
    //     0x361b88: add             x1, x1, HEAP, lsl #32
    // 0x361b8c: str             x1, [SP]
    // 0x361b90: r0 = _getHash()
    //     0x361b90: bl              #0x200690  ; [dart:core] ::_getHash
    // 0x361b94: mov             x1, x0
    // 0x361b98: ldr             x0, [fp, #0x10]
    // 0x361b9c: stur            x1, [fp, #-8]
    // 0x361ba0: LoadField: r2 = r0->field_b
    //     0x361ba0: ldur            w2, [x0, #0xb]
    // 0x361ba4: DecompressPointer r2
    //     0x361ba4: add             x2, x2, HEAP, lsl #32
    // 0x361ba8: str             x2, [SP]
    // 0x361bac: r0 = _getHash()
    //     0x361bac: bl              #0x200690  ; [dart:core] ::_getHash
    // 0x361bb0: ldur            x1, [fp, #-8]
    // 0x361bb4: r2 = LoadInt32Instr(r1)
    //     0x361bb4: sbfx            x2, x1, #1, #0x1f
    // 0x361bb8: r1 = LoadInt32Instr(r0)
    //     0x361bb8: sbfx            x1, x0, #1, #0x1f
    // 0x361bbc: eor             x3, x2, x1
    // 0x361bc0: lsl             x0, x3, #1
    // 0x361bc4: LeaveFrame
    //     0x361bc4: mov             SP, fp
    //     0x361bc8: ldp             fp, lr, [SP], #0x10
    // 0x361bcc: ret
    //     0x361bcc: ret             
    // 0x361bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x361bd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361bd4: b               #0x361b80
  }
  _ ==(/* No info */) {
    // ** addr: 0x3da254, size: 0x78
    // 0x3da254: ldr             x1, [SP]
    // 0x3da258: cmp             w1, NULL
    // 0x3da25c: b.ne            #0x3da268
    // 0x3da260: r0 = false
    //     0x3da260: add             x0, NULL, #0x30  ; false
    // 0x3da264: ret
    //     0x3da264: ret             
    // 0x3da268: r2 = 60
    //     0x3da268: movz            x2, #0x3c
    // 0x3da26c: branchIfSmi(r1, 0x3da278)
    //     0x3da26c: tbz             w1, #0, #0x3da278
    // 0x3da270: r2 = LoadClassIdInstr(r1)
    //     0x3da270: ldur            x2, [x1, #-1]
    //     0x3da274: ubfx            x2, x2, #0xc, #0x14
    // 0x3da278: cmp             x2, #0x331
    // 0x3da27c: b.ne            #0x3da2c4
    // 0x3da280: ldr             x2, [SP, #8]
    // 0x3da284: LoadField: r3 = r1->field_7
    //     0x3da284: ldur            w3, [x1, #7]
    // 0x3da288: DecompressPointer r3
    //     0x3da288: add             x3, x3, HEAP, lsl #32
    // 0x3da28c: LoadField: r4 = r2->field_7
    //     0x3da28c: ldur            w4, [x2, #7]
    // 0x3da290: DecompressPointer r4
    //     0x3da290: add             x4, x4, HEAP, lsl #32
    // 0x3da294: cmp             w3, w4
    // 0x3da298: b.ne            #0x3da2c4
    // 0x3da29c: LoadField: r3 = r1->field_b
    //     0x3da29c: ldur            w3, [x1, #0xb]
    // 0x3da2a0: DecompressPointer r3
    //     0x3da2a0: add             x3, x3, HEAP, lsl #32
    // 0x3da2a4: LoadField: r1 = r2->field_b
    //     0x3da2a4: ldur            w1, [x2, #0xb]
    // 0x3da2a8: DecompressPointer r1
    //     0x3da2a8: add             x1, x1, HEAP, lsl #32
    // 0x3da2ac: cmp             w3, w1
    // 0x3da2b0: r16 = true
    //     0x3da2b0: add             x16, NULL, #0x20  ; true
    // 0x3da2b4: r17 = false
    //     0x3da2b4: add             x17, NULL, #0x30  ; false
    // 0x3da2b8: csel            x2, x16, x17, eq
    // 0x3da2bc: mov             x0, x2
    // 0x3da2c0: b               #0x3da2c8
    // 0x3da2c4: r0 = false
    //     0x3da2c4: add             x0, NULL, #0x30  ; false
    // 0x3da2c8: ret
    //     0x3da2c8: ret             
  }
}

// class id: 818, size: 0xc, field offset: 0x8
class CupertinoBasedMaterialThemeData extends Object {

  _ CupertinoBasedMaterialThemeData(/* No info */) {
    // ** addr: 0x24ea58, size: 0xa4
    // 0x24ea58: EnterFrame
    //     0x24ea58: stp             fp, lr, [SP, #-0x10]!
    //     0x24ea5c: mov             fp, SP
    // 0x24ea60: AllocStack(0x18)
    //     0x24ea60: sub             SP, SP, #0x18
    // 0x24ea64: SetupParameters(CupertinoBasedMaterialThemeData this /* r1 => r0, fp-0x8 */)
    //     0x24ea64: mov             x0, x1
    //     0x24ea68: stur            x1, [fp, #-8]
    // 0x24ea6c: CheckStackOverflow
    //     0x24ea6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24ea70: cmp             SP, x16
    //     0x24ea74: b.ls            #0x24eaf4
    // 0x24ea78: LoadField: r1 = r2->field_2b
    //     0x24ea78: ldur            w1, [x2, #0x2b]
    // 0x24ea7c: DecompressPointer r1
    //     0x24ea7c: add             x1, x1, HEAP, lsl #32
    // 0x24ea80: LoadField: r2 = r1->field_3f
    //     0x24ea80: ldur            w2, [x1, #0x3f]
    // 0x24ea84: DecompressPointer r2
    //     0x24ea84: add             x2, x2, HEAP, lsl #32
    // 0x24ea88: LoadField: r3 = r2->field_b
    //     0x24ea88: ldur            w3, [x2, #0xb]
    // 0x24ea8c: DecompressPointer r3
    //     0x24ea8c: add             x3, x3, HEAP, lsl #32
    // 0x24ea90: LoadField: r1 = r2->field_7
    //     0x24ea90: ldur            w1, [x2, #7]
    // 0x24ea94: DecompressPointer r1
    //     0x24ea94: add             x1, x1, HEAP, lsl #32
    // 0x24ea98: LoadField: r4 = r2->field_f
    //     0x24ea98: ldur            w4, [x2, #0xf]
    // 0x24ea9c: DecompressPointer r4
    //     0x24ea9c: add             x4, x4, HEAP, lsl #32
    // 0x24eaa0: stp             x4, x3, [SP]
    // 0x24eaa4: mov             x2, x1
    // 0x24eaa8: r1 = Null
    //     0x24eaa8: mov             x1, NULL
    // 0x24eaac: r4 = const [0, 0x5, 0x2, 0x3, onPrimary, 0x4, primary, 0x3, null]
    //     0x24eaac: ldr             x4, [PP, #0x5eb8]  ; [pp+0x5eb8] List(9) [0, 0x5, 0x2, 0x3, "onPrimary", 0x4, "primary", 0x3, Null]
    // 0x24eab0: r0 = ColorScheme.fromSeed()
    //     0x24eab0: bl              #0x251748  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSeed
    // 0x24eab4: str             x0, [SP]
    // 0x24eab8: r1 = Null
    //     0x24eab8: mov             x1, NULL
    // 0x24eabc: r4 = const [0, 0x2, 0x1, 0x1, colorScheme, 0x1, null]
    //     0x24eabc: ldr             x4, [PP, #0x5ec0]  ; [pp+0x5ec0] List(7) [0, 0x2, 0x1, 0x1, "colorScheme", 0x1, Null]
    // 0x24eac0: r0 = ThemeData()
    //     0x24eac0: bl              #0x24eafc  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x24eac4: ldur            x1, [fp, #-8]
    // 0x24eac8: StoreField: r1->field_7 = r0
    //     0x24eac8: stur            w0, [x1, #7]
    //     0x24eacc: ldurb           w16, [x1, #-1]
    //     0x24ead0: ldurb           w17, [x0, #-1]
    //     0x24ead4: and             x16, x17, x16, lsr #2
    //     0x24ead8: tst             x16, HEAP, lsr #32
    //     0x24eadc: b.eq            #0x24eae4
    //     0x24eae0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x24eae4: r0 = Null
    //     0x24eae4: mov             x0, NULL
    // 0x24eae8: LeaveFrame
    //     0x24eae8: mov             SP, fp
    //     0x24eaec: ldp             fp, lr, [SP], #0x10
    // 0x24eaf0: ret
    //     0x24eaf0: ret             
    // 0x24eaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24eaf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24eaf8: b               #0x24ea78
  }
}

// class id: 819, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ThemeExtension<X0 bound ThemeExtension> extends Object {
}

// class id: 820, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Adaptation<X0> extends Object {
}

// class id: 1198, size: 0x34, field offset: 0x2c
class MaterialBasedCupertinoThemeData extends CupertinoThemeData {

  _ resolveFrom(/* No info */) {
    // ** addr: 0x415b60, size: 0xb0
    // 0x415b60: EnterFrame
    //     0x415b60: stp             fp, lr, [SP, #-0x10]!
    //     0x415b64: mov             fp, SP
    // 0x415b68: AllocStack(0x18)
    //     0x415b68: sub             SP, SP, #0x18
    // 0x415b6c: SetupParameters(MaterialBasedCupertinoThemeData this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x415b6c: mov             x0, x1
    //     0x415b70: stur            x1, [fp, #-0x10]
    //     0x415b74: stur            x2, [fp, #-0x18]
    // 0x415b78: CheckStackOverflow
    //     0x415b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415b7c: cmp             SP, x16
    //     0x415b80: b.ls            #0x415c08
    // 0x415b84: LoadField: r3 = r0->field_2f
    //     0x415b84: ldur            w3, [x0, #0x2f]
    // 0x415b88: DecompressPointer r3
    //     0x415b88: add             x3, x3, HEAP, lsl #32
    // 0x415b8c: mov             x1, x0
    // 0x415b90: stur            x3, [fp, #-8]
    // 0x415b94: r0 = textTheme()
    //     0x415b94: bl              #0x41aa24  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x415b98: ldur            x1, [fp, #-8]
    // 0x415b9c: mov             x2, x0
    // 0x415ba0: r0 = copyWith()
    //     0x415ba0: bl              #0x2ee38c  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::copyWith
    // 0x415ba4: mov             x1, x0
    // 0x415ba8: ldur            x0, [fp, #-0x10]
    // 0x415bac: LoadField: r3 = r0->field_2b
    //     0x415bac: ldur            w3, [x0, #0x2b]
    // 0x415bb0: DecompressPointer r3
    //     0x415bb0: add             x3, x3, HEAP, lsl #32
    // 0x415bb4: ldur            x2, [fp, #-0x18]
    // 0x415bb8: stur            x3, [fp, #-8]
    // 0x415bbc: r0 = resolveFrom()
    //     0x415bbc: bl              #0x416000  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::resolveFrom
    // 0x415bc0: stur            x0, [fp, #-0x10]
    // 0x415bc4: r0 = MaterialBasedCupertinoThemeData()
    //     0x415bc4: bl              #0x2ee380  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x34)
    // 0x415bc8: ldur            x1, [fp, #-8]
    // 0x415bcc: StoreField: r0->field_2b = r1
    //     0x415bcc: stur            w1, [x0, #0x2b]
    // 0x415bd0: ldur            x1, [fp, #-0x10]
    // 0x415bd4: StoreField: r0->field_2f = r1
    //     0x415bd4: stur            w1, [x0, #0x2f]
    // 0x415bd8: LoadField: r2 = r1->field_13
    //     0x415bd8: ldur            w2, [x1, #0x13]
    // 0x415bdc: DecompressPointer r2
    //     0x415bdc: add             x2, x2, HEAP, lsl #32
    // 0x415be0: LoadField: r3 = r1->field_23
    //     0x415be0: ldur            w3, [x1, #0x23]
    // 0x415be4: DecompressPointer r3
    //     0x415be4: add             x3, x3, HEAP, lsl #32
    // 0x415be8: r1 = Instance__CupertinoThemeDefaults
    //     0x415be8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd970] Obj!_CupertinoThemeDefaults@4c4841
    //     0x415bec: ldr             x1, [x1, #0x970]
    // 0x415bf0: StoreField: r0->field_27 = r1
    //     0x415bf0: stur            w1, [x0, #0x27]
    // 0x415bf4: StoreField: r0->field_13 = r2
    //     0x415bf4: stur            w2, [x0, #0x13]
    // 0x415bf8: StoreField: r0->field_23 = r3
    //     0x415bf8: stur            w3, [x0, #0x23]
    // 0x415bfc: LeaveFrame
    //     0x415bfc: mov             SP, fp
    //     0x415c00: ldp             fp, lr, [SP], #0x10
    // 0x415c04: ret
    //     0x415c04: ret             
    // 0x415c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415c08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x415c0c: b               #0x415b84
  }
}

// class id: 1369, size: 0x18, field offset: 0x8
//   const constructor, 
class VisualDensity extends _DiagnosticableTree&Object&Diagnosticable {

  _Mint field_8;
  _Mint field_10;

  get _ baseSizeAdjustment(/* No info */) {
    // ** addr: 0x225ac8, size: 0x5c
    // 0x225ac8: EnterFrame
    //     0x225ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x225acc: mov             fp, SP
    // 0x225ad0: AllocStack(0x10)
    //     0x225ad0: sub             SP, SP, #0x10
    // 0x225ad4: CheckStackOverflow
    //     0x225ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225ad8: cmp             SP, x16
    //     0x225adc: b.ls            #0x225b1c
    // 0x225ae0: LoadField: d0 = r1->field_7
    //     0x225ae0: ldur            d0, [x1, #7]
    // 0x225ae4: stur            d0, [fp, #-0x10]
    // 0x225ae8: LoadField: d1 = r1->field_f
    //     0x225ae8: ldur            d1, [x1, #0xf]
    // 0x225aec: stur            d1, [fp, #-8]
    // 0x225af0: r0 = Offset()
    //     0x225af0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x225af4: ldur            d0, [fp, #-0x10]
    // 0x225af8: StoreField: r0->field_7 = d0
    //     0x225af8: stur            d0, [x0, #7]
    // 0x225afc: ldur            d0, [fp, #-8]
    // 0x225b00: StoreField: r0->field_f = d0
    //     0x225b00: stur            d0, [x0, #0xf]
    // 0x225b04: mov             x1, x0
    // 0x225b08: d0 = 4.000000
    //     0x225b08: fmov            d0, #4.00000000
    // 0x225b0c: r0 = *()
    //     0x225b0c: bl              #0x1bf410  ; [dart:ui] Offset::*
    // 0x225b10: LeaveFrame
    //     0x225b10: mov             SP, fp
    //     0x225b14: ldp             fp, lr, [SP], #0x10
    // 0x225b18: ret
    //     0x225b18: ret             
    // 0x225b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x225b1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225b20: b               #0x225ae0
  }
  _ effectiveConstraints(/* No info */) {
    // ** addr: 0x2f6ae0, size: 0x180
    // 0x2f6ae0: EnterFrame
    //     0x2f6ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6ae4: mov             fp, SP
    // 0x2f6ae8: AllocStack(0x30)
    //     0x2f6ae8: sub             SP, SP, #0x30
    // 0x2f6aec: SetupParameters(VisualDensity this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2f6aec: mov             x0, x2
    //     0x2f6af0: stur            x2, [fp, #-0x10]
    //     0x2f6af4: mov             x2, x1
    //     0x2f6af8: stur            x1, [fp, #-8]
    // 0x2f6afc: CheckStackOverflow
    //     0x2f6afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6b00: cmp             SP, x16
    //     0x2f6b04: b.ls            #0x2f6c24
    // 0x2f6b08: LoadField: d0 = r0->field_7
    //     0x2f6b08: ldur            d0, [x0, #7]
    // 0x2f6b0c: mov             x1, x2
    // 0x2f6b10: stur            d0, [fp, #-0x18]
    // 0x2f6b14: r0 = baseSizeAdjustment()
    //     0x2f6b14: bl              #0x225ac8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x2f6b18: LoadField: d0 = r0->field_7
    //     0x2f6b18: ldur            d0, [x0, #7]
    // 0x2f6b1c: ldur            d1, [fp, #-0x18]
    // 0x2f6b20: fadd            d2, d1, d0
    // 0x2f6b24: ldur            x0, [fp, #-0x10]
    // 0x2f6b28: LoadField: d0 = r0->field_f
    //     0x2f6b28: ldur            d0, [x0, #0xf]
    // 0x2f6b2c: d1 = 0.000000
    //     0x2f6b2c: eor             v1.16b, v1.16b, v1.16b
    // 0x2f6b30: fcmp            d1, d2
    // 0x2f6b34: b.le            #0x2f6b40
    // 0x2f6b38: d0 = 0.000000
    //     0x2f6b38: eor             v0.16b, v0.16b, v0.16b
    // 0x2f6b3c: b               #0x2f6b54
    // 0x2f6b40: fcmp            d2, d0
    // 0x2f6b44: b.gt            #0x2f6b54
    // 0x2f6b48: fcmp            d2, d2
    // 0x2f6b4c: b.vs            #0x2f6b54
    // 0x2f6b50: mov             v0.16b, v2.16b
    // 0x2f6b54: stur            d0, [fp, #-0x20]
    // 0x2f6b58: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x2f6b58: ldur            d2, [x0, #0x17]
    // 0x2f6b5c: ldur            x1, [fp, #-8]
    // 0x2f6b60: stur            d2, [fp, #-0x18]
    // 0x2f6b64: r0 = baseSizeAdjustment()
    //     0x2f6b64: bl              #0x225ac8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x2f6b68: LoadField: d0 = r0->field_f
    //     0x2f6b68: ldur            d0, [x0, #0xf]
    // 0x2f6b6c: ldur            d1, [fp, #-0x18]
    // 0x2f6b70: fadd            d2, d1, d0
    // 0x2f6b74: ldur            x1, [fp, #-0x10]
    // 0x2f6b78: LoadField: d0 = r1->field_1f
    //     0x2f6b78: ldur            d0, [x1, #0x1f]
    // 0x2f6b7c: d1 = 0.000000
    //     0x2f6b7c: eor             v1.16b, v1.16b, v1.16b
    // 0x2f6b80: fcmp            d1, d2
    // 0x2f6b84: b.le            #0x2f6b90
    // 0x2f6b88: d1 = 0.000000
    //     0x2f6b88: eor             v1.16b, v1.16b, v1.16b
    // 0x2f6b8c: b               #0x2f6bb4
    // 0x2f6b90: fcmp            d2, d0
    // 0x2f6b94: b.le            #0x2f6ba0
    // 0x2f6b98: mov             v1.16b, v0.16b
    // 0x2f6b9c: b               #0x2f6bb4
    // 0x2f6ba0: fcmp            d2, d2
    // 0x2f6ba4: b.vc            #0x2f6bb0
    // 0x2f6ba8: mov             v1.16b, v0.16b
    // 0x2f6bac: b               #0x2f6bb4
    // 0x2f6bb0: mov             v1.16b, v2.16b
    // 0x2f6bb4: ldur            d0, [fp, #-0x20]
    // 0x2f6bb8: r0 = inline_Allocate_Double()
    //     0x2f6bb8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x2f6bbc: add             x0, x0, #0x10
    //     0x2f6bc0: cmp             x2, x0
    //     0x2f6bc4: b.ls            #0x2f6c2c
    //     0x2f6bc8: str             x0, [THR, #0x60]  ; THR::top
    //     0x2f6bcc: sub             x0, x0, #0xf
    //     0x2f6bd0: movz            x2, #0xe15c
    //     0x2f6bd4: movk            x2, #0x3, lsl #16
    //     0x2f6bd8: stur            x2, [x0, #-1]
    // 0x2f6bdc: StoreField: r0->field_7 = d0
    //     0x2f6bdc: stur            d0, [x0, #7]
    // 0x2f6be0: r2 = inline_Allocate_Double()
    //     0x2f6be0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x2f6be4: add             x2, x2, #0x10
    //     0x2f6be8: cmp             x3, x2
    //     0x2f6bec: b.ls            #0x2f6c44
    //     0x2f6bf0: str             x2, [THR, #0x60]  ; THR::top
    //     0x2f6bf4: sub             x2, x2, #0xf
    //     0x2f6bf8: movz            x3, #0xe15c
    //     0x2f6bfc: movk            x3, #0x3, lsl #16
    //     0x2f6c00: stur            x3, [x2, #-1]
    // 0x2f6c04: StoreField: r2->field_7 = d1
    //     0x2f6c04: stur            d1, [x2, #7]
    // 0x2f6c08: stp             x2, x0, [SP]
    // 0x2f6c0c: r4 = const [0, 0x3, 0x2, 0x1, minHeight, 0x2, minWidth, 0x1, null]
    //     0x2f6c0c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe050] List(9) [0, 0x3, 0x2, 0x1, "minHeight", 0x2, "minWidth", 0x1, Null]
    //     0x2f6c10: ldr             x4, [x4, #0x50]
    // 0x2f6c14: r0 = copyWith()
    //     0x2f6c14: bl              #0x228b6c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x2f6c18: LeaveFrame
    //     0x2f6c18: mov             SP, fp
    //     0x2f6c1c: ldp             fp, lr, [SP], #0x10
    // 0x2f6c20: ret
    //     0x2f6c20: ret             
    // 0x2f6c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6c24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6c28: b               #0x2f6b08
    // 0x2f6c2c: stp             q0, q1, [SP, #-0x20]!
    // 0x2f6c30: SaveReg r1
    //     0x2f6c30: str             x1, [SP, #-8]!
    // 0x2f6c34: r0 = AllocateDouble()
    //     0x2f6c34: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2f6c38: RestoreReg r1
    //     0x2f6c38: ldr             x1, [SP], #8
    // 0x2f6c3c: ldp             q0, q1, [SP], #0x20
    // 0x2f6c40: b               #0x2f6bdc
    // 0x2f6c44: SaveReg d1
    //     0x2f6c44: str             q1, [SP, #-0x10]!
    // 0x2f6c48: stp             x0, x1, [SP, #-0x10]!
    // 0x2f6c4c: r0 = AllocateDouble()
    //     0x2f6c4c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2f6c50: mov             x2, x0
    // 0x2f6c54: ldp             x0, x1, [SP], #0x10
    // 0x2f6c58: RestoreReg d1
    //     0x2f6c58: ldr             q1, [SP], #0x10
    // 0x2f6c5c: b               #0x2f6c04
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39eae0, size: 0x220
    // 0x39eae0: EnterFrame
    //     0x39eae0: stp             fp, lr, [SP, #-0x10]!
    //     0x39eae4: mov             fp, SP
    // 0x39eae8: AllocStack(0x28)
    //     0x39eae8: sub             SP, SP, #0x28
    // 0x39eaec: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x39eaec: mov             x4, x1
    //     0x39eaf0: mov             x0, x2
    //     0x39eaf4: stur            x1, [fp, #-0x10]
    //     0x39eaf8: stur            x2, [fp, #-0x18]
    // 0x39eafc: CheckStackOverflow
    //     0x39eafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39eb00: cmp             SP, x16
    //     0x39eb04: b.ls            #0x39ec54
    // 0x39eb08: cmp             w4, w0
    // 0x39eb0c: b.ne            #0x39eb20
    // 0x39eb10: mov             x0, x4
    // 0x39eb14: LeaveFrame
    //     0x39eb14: mov             SP, fp
    //     0x39eb18: ldp             fp, lr, [SP], #0x10
    // 0x39eb1c: ret
    //     0x39eb1c: ret             
    // 0x39eb20: LoadField: d1 = r4->field_7
    //     0x39eb20: ldur            d1, [x4, #7]
    // 0x39eb24: LoadField: d2 = r0->field_7
    //     0x39eb24: ldur            d2, [x0, #7]
    // 0x39eb28: r5 = inline_Allocate_Double()
    //     0x39eb28: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x39eb2c: add             x5, x5, #0x10
    //     0x39eb30: cmp             x1, x5
    //     0x39eb34: b.ls            #0x39ec5c
    //     0x39eb38: str             x5, [THR, #0x60]  ; THR::top
    //     0x39eb3c: sub             x5, x5, #0xf
    //     0x39eb40: movz            x1, #0xe15c
    //     0x39eb44: movk            x1, #0x3, lsl #16
    //     0x39eb48: stur            x1, [x5, #-1]
    // 0x39eb4c: StoreField: r5->field_7 = d0
    //     0x39eb4c: stur            d0, [x5, #7]
    // 0x39eb50: stur            x5, [fp, #-8]
    // 0x39eb54: r1 = inline_Allocate_Double()
    //     0x39eb54: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x39eb58: add             x1, x1, #0x10
    //     0x39eb5c: cmp             x2, x1
    //     0x39eb60: b.ls            #0x39ec80
    //     0x39eb64: str             x1, [THR, #0x60]  ; THR::top
    //     0x39eb68: sub             x1, x1, #0xf
    //     0x39eb6c: movz            x2, #0xe15c
    //     0x39eb70: movk            x2, #0x3, lsl #16
    //     0x39eb74: stur            x2, [x1, #-1]
    // 0x39eb78: StoreField: r1->field_7 = d1
    //     0x39eb78: stur            d1, [x1, #7]
    // 0x39eb7c: r2 = inline_Allocate_Double()
    //     0x39eb7c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x39eb80: add             x2, x2, #0x10
    //     0x39eb84: cmp             x3, x2
    //     0x39eb88: b.ls            #0x39eca4
    //     0x39eb8c: str             x2, [THR, #0x60]  ; THR::top
    //     0x39eb90: sub             x2, x2, #0xf
    //     0x39eb94: movz            x3, #0xe15c
    //     0x39eb98: movk            x3, #0x3, lsl #16
    //     0x39eb9c: stur            x3, [x2, #-1]
    // 0x39eba0: StoreField: r2->field_7 = d2
    //     0x39eba0: stur            d2, [x2, #7]
    // 0x39eba4: mov             x3, x5
    // 0x39eba8: r0 = lerpDouble()
    //     0x39eba8: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39ebac: mov             x4, x0
    // 0x39ebb0: ldur            x0, [fp, #-0x10]
    // 0x39ebb4: stur            x4, [fp, #-0x20]
    // 0x39ebb8: LoadField: d0 = r0->field_f
    //     0x39ebb8: ldur            d0, [x0, #0xf]
    // 0x39ebbc: ldur            x0, [fp, #-0x18]
    // 0x39ebc0: LoadField: d1 = r0->field_f
    //     0x39ebc0: ldur            d1, [x0, #0xf]
    // 0x39ebc4: r1 = inline_Allocate_Double()
    //     0x39ebc4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x39ebc8: add             x1, x1, #0x10
    //     0x39ebcc: cmp             x0, x1
    //     0x39ebd0: b.ls            #0x39ecc8
    //     0x39ebd4: str             x1, [THR, #0x60]  ; THR::top
    //     0x39ebd8: sub             x1, x1, #0xf
    //     0x39ebdc: movz            x0, #0xe15c
    //     0x39ebe0: movk            x0, #0x3, lsl #16
    //     0x39ebe4: stur            x0, [x1, #-1]
    // 0x39ebe8: StoreField: r1->field_7 = d0
    //     0x39ebe8: stur            d0, [x1, #7]
    // 0x39ebec: r2 = inline_Allocate_Double()
    //     0x39ebec: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x39ebf0: add             x2, x2, #0x10
    //     0x39ebf4: cmp             x0, x2
    //     0x39ebf8: b.ls            #0x39ece4
    //     0x39ebfc: str             x2, [THR, #0x60]  ; THR::top
    //     0x39ec00: sub             x2, x2, #0xf
    //     0x39ec04: movz            x0, #0xe15c
    //     0x39ec08: movk            x0, #0x3, lsl #16
    //     0x39ec0c: stur            x0, [x2, #-1]
    // 0x39ec10: StoreField: r2->field_7 = d1
    //     0x39ec10: stur            d1, [x2, #7]
    // 0x39ec14: ldur            x3, [fp, #-8]
    // 0x39ec18: r0 = lerpDouble()
    //     0x39ec18: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39ec1c: mov             x1, x0
    // 0x39ec20: ldur            x0, [fp, #-0x20]
    // 0x39ec24: stur            x1, [fp, #-8]
    // 0x39ec28: LoadField: d0 = r0->field_7
    //     0x39ec28: ldur            d0, [x0, #7]
    // 0x39ec2c: stur            d0, [fp, #-0x28]
    // 0x39ec30: r0 = VisualDensity()
    //     0x39ec30: bl              #0x39ed00  ; AllocateVisualDensityStub -> VisualDensity (size=0x18)
    // 0x39ec34: ldur            d0, [fp, #-0x28]
    // 0x39ec38: StoreField: r0->field_7 = d0
    //     0x39ec38: stur            d0, [x0, #7]
    // 0x39ec3c: ldur            x1, [fp, #-8]
    // 0x39ec40: LoadField: d0 = r1->field_7
    //     0x39ec40: ldur            d0, [x1, #7]
    // 0x39ec44: StoreField: r0->field_f = d0
    //     0x39ec44: stur            d0, [x0, #0xf]
    // 0x39ec48: LeaveFrame
    //     0x39ec48: mov             SP, fp
    //     0x39ec4c: ldp             fp, lr, [SP], #0x10
    // 0x39ec50: ret
    //     0x39ec50: ret             
    // 0x39ec54: r0 = StackOverflowSharedWithFPURegs()
    //     0x39ec54: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39ec58: b               #0x39eb08
    // 0x39ec5c: stp             q1, q2, [SP, #-0x20]!
    // 0x39ec60: SaveReg d0
    //     0x39ec60: str             q0, [SP, #-0x10]!
    // 0x39ec64: stp             x0, x4, [SP, #-0x10]!
    // 0x39ec68: r0 = AllocateDouble()
    //     0x39ec68: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39ec6c: mov             x5, x0
    // 0x39ec70: ldp             x0, x4, [SP], #0x10
    // 0x39ec74: RestoreReg d0
    //     0x39ec74: ldr             q0, [SP], #0x10
    // 0x39ec78: ldp             q1, q2, [SP], #0x20
    // 0x39ec7c: b               #0x39eb4c
    // 0x39ec80: stp             q1, q2, [SP, #-0x20]!
    // 0x39ec84: stp             x4, x5, [SP, #-0x10]!
    // 0x39ec88: SaveReg r0
    //     0x39ec88: str             x0, [SP, #-8]!
    // 0x39ec8c: r0 = AllocateDouble()
    //     0x39ec8c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39ec90: mov             x1, x0
    // 0x39ec94: RestoreReg r0
    //     0x39ec94: ldr             x0, [SP], #8
    // 0x39ec98: ldp             x4, x5, [SP], #0x10
    // 0x39ec9c: ldp             q1, q2, [SP], #0x20
    // 0x39eca0: b               #0x39eb78
    // 0x39eca4: SaveReg d2
    //     0x39eca4: str             q2, [SP, #-0x10]!
    // 0x39eca8: stp             x4, x5, [SP, #-0x10]!
    // 0x39ecac: stp             x0, x1, [SP, #-0x10]!
    // 0x39ecb0: r0 = AllocateDouble()
    //     0x39ecb0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39ecb4: mov             x2, x0
    // 0x39ecb8: ldp             x0, x1, [SP], #0x10
    // 0x39ecbc: ldp             x4, x5, [SP], #0x10
    // 0x39ecc0: RestoreReg d2
    //     0x39ecc0: ldr             q2, [SP], #0x10
    // 0x39ecc4: b               #0x39eba0
    // 0x39ecc8: stp             q0, q1, [SP, #-0x20]!
    // 0x39eccc: SaveReg r4
    //     0x39eccc: str             x4, [SP, #-8]!
    // 0x39ecd0: r0 = AllocateDouble()
    //     0x39ecd0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39ecd4: mov             x1, x0
    // 0x39ecd8: RestoreReg r4
    //     0x39ecd8: ldr             x4, [SP], #8
    // 0x39ecdc: ldp             q0, q1, [SP], #0x20
    // 0x39ece0: b               #0x39ebe8
    // 0x39ece4: SaveReg d1
    //     0x39ece4: str             q1, [SP, #-0x10]!
    // 0x39ece8: stp             x1, x4, [SP, #-0x10]!
    // 0x39ecec: r0 = AllocateDouble()
    //     0x39ecec: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39ecf0: mov             x2, x0
    // 0x39ecf4: ldp             x1, x4, [SP], #0x10
    // 0x39ecf8: RestoreReg d1
    //     0x39ecf8: ldr             q1, [SP], #0x10
    // 0x39ecfc: b               #0x39ec10
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d4d64, size: 0xdc
    // 0x3d4d64: EnterFrame
    //     0x3d4d64: stp             fp, lr, [SP, #-0x10]!
    //     0x3d4d68: mov             fp, SP
    // 0x3d4d6c: AllocStack(0x10)
    //     0x3d4d6c: sub             SP, SP, #0x10
    // 0x3d4d70: CheckStackOverflow
    //     0x3d4d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d4d74: cmp             SP, x16
    //     0x3d4d78: b.ls            #0x3d4e38
    // 0x3d4d7c: ldr             x0, [fp, #0x10]
    // 0x3d4d80: cmp             w0, NULL
    // 0x3d4d84: b.ne            #0x3d4d98
    // 0x3d4d88: r0 = false
    //     0x3d4d88: add             x0, NULL, #0x30  ; false
    // 0x3d4d8c: LeaveFrame
    //     0x3d4d8c: mov             SP, fp
    //     0x3d4d90: ldp             fp, lr, [SP], #0x10
    // 0x3d4d94: ret
    //     0x3d4d94: ret             
    // 0x3d4d98: str             x0, [SP]
    // 0x3d4d9c: r0 = runtimeType()
    //     0x3d4d9c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d4da0: r1 = LoadClassIdInstr(r0)
    //     0x3d4da0: ldur            x1, [x0, #-1]
    //     0x3d4da4: ubfx            x1, x1, #0xc, #0x14
    // 0x3d4da8: r16 = VisualDensity
    //     0x3d4da8: add             x16, PP, #8, lsl #12  ; [pp+0x8a38] Type: VisualDensity
    //     0x3d4dac: ldr             x16, [x16, #0xa38]
    // 0x3d4db0: stp             x16, x0, [SP]
    // 0x3d4db4: mov             x0, x1
    // 0x3d4db8: mov             lr, x0
    // 0x3d4dbc: ldr             lr, [x21, lr, lsl #3]
    // 0x3d4dc0: blr             lr
    // 0x3d4dc4: tbz             w0, #4, #0x3d4dd8
    // 0x3d4dc8: r0 = false
    //     0x3d4dc8: add             x0, NULL, #0x30  ; false
    // 0x3d4dcc: LeaveFrame
    //     0x3d4dcc: mov             SP, fp
    //     0x3d4dd0: ldp             fp, lr, [SP], #0x10
    // 0x3d4dd4: ret
    //     0x3d4dd4: ret             
    // 0x3d4dd8: ldr             x1, [fp, #0x10]
    // 0x3d4ddc: r2 = 60
    //     0x3d4ddc: movz            x2, #0x3c
    // 0x3d4de0: branchIfSmi(r1, 0x3d4dec)
    //     0x3d4de0: tbz             w1, #0, #0x3d4dec
    // 0x3d4de4: r2 = LoadClassIdInstr(r1)
    //     0x3d4de4: ldur            x2, [x1, #-1]
    //     0x3d4de8: ubfx            x2, x2, #0xc, #0x14
    // 0x3d4dec: cmp             x2, #0x559
    // 0x3d4df0: b.ne            #0x3d4e28
    // 0x3d4df4: ldr             x2, [fp, #0x18]
    // 0x3d4df8: LoadField: d0 = r1->field_7
    //     0x3d4df8: ldur            d0, [x1, #7]
    // 0x3d4dfc: LoadField: d1 = r2->field_7
    //     0x3d4dfc: ldur            d1, [x2, #7]
    // 0x3d4e00: fcmp            d0, d1
    // 0x3d4e04: b.ne            #0x3d4e28
    // 0x3d4e08: LoadField: d0 = r1->field_f
    //     0x3d4e08: ldur            d0, [x1, #0xf]
    // 0x3d4e0c: LoadField: d1 = r2->field_f
    //     0x3d4e0c: ldur            d1, [x2, #0xf]
    // 0x3d4e10: fcmp            d0, d1
    // 0x3d4e14: r16 = true
    //     0x3d4e14: add             x16, NULL, #0x20  ; true
    // 0x3d4e18: r17 = false
    //     0x3d4e18: add             x17, NULL, #0x30  ; false
    // 0x3d4e1c: csel            x1, x16, x17, eq
    // 0x3d4e20: mov             x0, x1
    // 0x3d4e24: b               #0x3d4e2c
    // 0x3d4e28: r0 = false
    //     0x3d4e28: add             x0, NULL, #0x30  ; false
    // 0x3d4e2c: LeaveFrame
    //     0x3d4e2c: mov             SP, fp
    //     0x3d4e30: ldp             fp, lr, [SP], #0x10
    // 0x3d4e34: ret
    //     0x3d4e34: ret             
    // 0x3d4e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d4e38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d4e3c: b               #0x3d4d7c
  }
}

// class id: 1370, size: 0x154, field offset: 0x8
//   const constructor, 
class ThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  static late final _FifoCache<_IdentityThemeDataCacheKey, ThemeData> _localizedThemeDataCache; // offset: 0x86c

  static _ localize(/* No info */) {
    // ** addr: 0x24c74c, size: 0xc8
    // 0x24c74c: EnterFrame
    //     0x24c74c: stp             fp, lr, [SP, #-0x10]!
    //     0x24c750: mov             fp, SP
    // 0x24c754: AllocStack(0x28)
    //     0x24c754: sub             SP, SP, #0x28
    // 0x24c758: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x24c758: stur            x1, [fp, #-8]
    //     0x24c75c: stur            x2, [fp, #-0x10]
    // 0x24c760: CheckStackOverflow
    //     0x24c760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c764: cmp             SP, x16
    //     0x24c768: b.ls            #0x24c80c
    // 0x24c76c: r1 = 2
    //     0x24c76c: movz            x1, #0x2
    // 0x24c770: r0 = AllocateContext()
    //     0x24c770: bl              #0x43e610  ; AllocateContextStub
    // 0x24c774: mov             x1, x0
    // 0x24c778: ldur            x0, [fp, #-8]
    // 0x24c77c: stur            x1, [fp, #-0x18]
    // 0x24c780: StoreField: r1->field_f = r0
    //     0x24c780: stur            w0, [x1, #0xf]
    // 0x24c784: ldur            x0, [fp, #-0x10]
    // 0x24c788: StoreField: r1->field_13 = r0
    //     0x24c788: stur            w0, [x1, #0x13]
    // 0x24c78c: r0 = InitLateStaticField(0x86c) // [package:flutter/src/material/theme_data.dart] ThemeData::_localizedThemeDataCache
    //     0x24c78c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x24c790: ldr             x0, [x0, #0x10d8]
    //     0x24c794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x24c798: cmp             w0, w16
    //     0x24c79c: b.ne            #0x24c7a8
    //     0x24c7a0: ldr             x2, [PP, #0x5e30]  ; [pp+0x5e30] Field <ThemeData._localizedThemeDataCache@360408314>: static late final (offset: 0x86c)
    //     0x24c7a4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x24c7a8: ldur            x2, [fp, #-0x18]
    // 0x24c7ac: stur            x0, [fp, #-0x20]
    // 0x24c7b0: LoadField: r1 = r2->field_f
    //     0x24c7b0: ldur            w1, [x2, #0xf]
    // 0x24c7b4: DecompressPointer r1
    //     0x24c7b4: add             x1, x1, HEAP, lsl #32
    // 0x24c7b8: stur            x1, [fp, #-0x10]
    // 0x24c7bc: LoadField: r3 = r2->field_13
    //     0x24c7bc: ldur            w3, [x2, #0x13]
    // 0x24c7c0: DecompressPointer r3
    //     0x24c7c0: add             x3, x3, HEAP, lsl #32
    // 0x24c7c4: stur            x3, [fp, #-8]
    // 0x24c7c8: r0 = _IdentityThemeDataCacheKey()
    //     0x24c7c8: bl              #0x24c978  ; Allocate_IdentityThemeDataCacheKeyStub -> _IdentityThemeDataCacheKey (size=0x10)
    // 0x24c7cc: mov             x3, x0
    // 0x24c7d0: ldur            x0, [fp, #-0x10]
    // 0x24c7d4: stur            x3, [fp, #-0x28]
    // 0x24c7d8: StoreField: r3->field_7 = r0
    //     0x24c7d8: stur            w0, [x3, #7]
    // 0x24c7dc: ldur            x0, [fp, #-8]
    // 0x24c7e0: StoreField: r3->field_b = r0
    //     0x24c7e0: stur            w0, [x3, #0xb]
    // 0x24c7e4: ldur            x2, [fp, #-0x18]
    // 0x24c7e8: r1 = Function '<anonymous closure>': static.
    //     0x24c7e8: ldr             x1, [PP, #0x5e38]  ; [pp+0x5e38] AnonymousClosure: static (0x24c984), in [package:flutter/src/material/theme_data.dart] ThemeData::localize (0x24c74c)
    // 0x24c7ec: r0 = AllocateClosure()
    //     0x24c7ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x24c7f0: ldur            x1, [fp, #-0x20]
    // 0x24c7f4: ldur            x2, [fp, #-0x28]
    // 0x24c7f8: mov             x3, x0
    // 0x24c7fc: r0 = putIfAbsent()
    //     0x24c7fc: bl              #0x24c834  ; [package:flutter/src/material/theme_data.dart] _FifoCache::putIfAbsent
    // 0x24c800: LeaveFrame
    //     0x24c800: mov             SP, fp
    //     0x24c804: ldp             fp, lr, [SP], #0x10
    // 0x24c808: ret
    //     0x24c808: ret             
    // 0x24c80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c80c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c810: b               #0x24c76c
  }
  [closure] static ThemeData <anonymous closure>(dynamic) {
    // ** addr: 0x24c984, size: 0x9c
    // 0x24c984: EnterFrame
    //     0x24c984: stp             fp, lr, [SP, #-0x10]!
    //     0x24c988: mov             fp, SP
    // 0x24c98c: AllocStack(0x28)
    //     0x24c98c: sub             SP, SP, #0x28
    // 0x24c990: SetupParameters([dynamic _ /* r0 */])
    //     0x24c990: ldr             x0, [fp, #0x10]
    //     0x24c994: ldur            w3, [x0, #0x17]
    //     0x24c998: add             x3, x3, HEAP, lsl #32
    //     0x24c99c: stur            x3, [fp, #-0x10]
    // 0x24c9a0: CheckStackOverflow
    //     0x24c9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c9a4: cmp             SP, x16
    //     0x24c9a8: b.ls            #0x24ca18
    // 0x24c9ac: LoadField: r0 = r3->field_f
    //     0x24c9ac: ldur            w0, [x3, #0xf]
    // 0x24c9b0: DecompressPointer r0
    //     0x24c9b0: add             x0, x0, HEAP, lsl #32
    // 0x24c9b4: stur            x0, [fp, #-8]
    // 0x24c9b8: LoadField: r1 = r3->field_13
    //     0x24c9b8: ldur            w1, [x3, #0x13]
    // 0x24c9bc: DecompressPointer r1
    //     0x24c9bc: add             x1, x1, HEAP, lsl #32
    // 0x24c9c0: LoadField: r2 = r0->field_83
    //     0x24c9c0: ldur            w2, [x0, #0x83]
    // 0x24c9c4: DecompressPointer r2
    //     0x24c9c4: add             x2, x2, HEAP, lsl #32
    // 0x24c9c8: r0 = merge()
    //     0x24c9c8: bl              #0x24de74  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x24c9cc: mov             x3, x0
    // 0x24c9d0: ldur            x0, [fp, #-0x10]
    // 0x24c9d4: stur            x3, [fp, #-0x18]
    // 0x24c9d8: LoadField: r1 = r0->field_13
    //     0x24c9d8: ldur            w1, [x0, #0x13]
    // 0x24c9dc: DecompressPointer r1
    //     0x24c9dc: add             x1, x1, HEAP, lsl #32
    // 0x24c9e0: LoadField: r2 = r0->field_f
    //     0x24c9e0: ldur            w2, [x0, #0xf]
    // 0x24c9e4: DecompressPointer r2
    //     0x24c9e4: add             x2, x2, HEAP, lsl #32
    // 0x24c9e8: LoadField: r0 = r2->field_87
    //     0x24c9e8: ldur            w0, [x2, #0x87]
    // 0x24c9ec: DecompressPointer r0
    //     0x24c9ec: add             x0, x0, HEAP, lsl #32
    // 0x24c9f0: mov             x2, x0
    // 0x24c9f4: r0 = merge()
    //     0x24c9f4: bl              #0x24de74  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x24c9f8: ldur            x16, [fp, #-0x18]
    // 0x24c9fc: stp             x0, x16, [SP]
    // 0x24ca00: ldur            x1, [fp, #-8]
    // 0x24ca04: r4 = const [0, 0x3, 0x2, 0x1, primaryTextTheme, 0x1, textTheme, 0x2, null]
    //     0x24ca04: ldr             x4, [PP, #0x5e40]  ; [pp+0x5e40] List(9) [0, 0x3, 0x2, 0x1, "primaryTextTheme", 0x1, "textTheme", 0x2, Null]
    // 0x24ca08: r0 = copyWith()
    //     0x24ca08: bl              #0x24ca20  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x24ca0c: LeaveFrame
    //     0x24ca0c: mov             SP, fp
    //     0x24ca10: ldp             fp, lr, [SP], #0x10
    // 0x24ca14: ret
    //     0x24ca14: ret             
    // 0x24ca18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24ca18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24ca1c: b               #0x24c9ac
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x24ca20, size: 0xaf4
    // 0x24ca20: EnterFrame
    //     0x24ca20: stp             fp, lr, [SP, #-0x10]!
    //     0x24ca24: mov             fp, SP
    // 0x24ca28: AllocStack(0x278)
    //     0x24ca28: sub             SP, SP, #0x278
    // 0x24ca2c: SetupParameters(ThemeData this /* r1 => r0, fp-0x70 */, {dynamic colorScheme = Null /* r3 */, dynamic cupertinoOverrideTheme, dynamic iconTheme = Null /* r5, fp-0x68 */, dynamic primaryTextTheme = Null /* r6, fp-0x60 */, dynamic textTheme = Null /* r2, fp-0x58 */})
    //     0x24ca2c: mov             x0, x1
    //     0x24ca30: stur            x1, [fp, #-0x70]
    //     0x24ca34: ldur            w1, [x4, #0x13]
    //     0x24ca38: ldur            w2, [x4, #0x1f]
    //     0x24ca3c: add             x2, x2, HEAP, lsl #32
    //     0x24ca40: ldr             x16, [PP, #0x5e48]  ; [pp+0x5e48] "colorScheme"
    //     0x24ca44: cmp             w2, w16
    //     0x24ca48: b.ne            #0x24ca6c
    //     0x24ca4c: ldur            w2, [x4, #0x23]
    //     0x24ca50: add             x2, x2, HEAP, lsl #32
    //     0x24ca54: sub             w3, w1, w2
    //     0x24ca58: add             x2, fp, w3, sxtw #2
    //     0x24ca5c: ldr             x2, [x2, #8]
    //     0x24ca60: mov             x3, x2
    //     0x24ca64: movz            x2, #0x1
    //     0x24ca68: b               #0x24ca74
    //     0x24ca6c: mov             x3, NULL
    //     0x24ca70: movz            x2, #0
    //     0x24ca74: lsl             x5, x2, #1
    //     0x24ca78: lsl             w6, w5, #1
    //     0x24ca7c: add             w7, w6, #8
    //     0x24ca80: add             x16, x4, w7, sxtw #1
    //     0x24ca84: ldur            w6, [x16, #0xf]
    //     0x24ca88: add             x6, x6, HEAP, lsl #32
    //     0x24ca8c: ldr             x16, [PP, #0x5e50]  ; [pp+0x5e50] "cupertinoOverrideTheme"
    //     0x24ca90: cmp             w6, w16
    //     0x24ca94: b.ne            #0x24caa4
    //     0x24ca98: add             w2, w5, #2
    //     0x24ca9c: sbfx            x5, x2, #1, #0x1f
    //     0x24caa0: mov             x2, x5
    //     0x24caa4: lsl             x5, x2, #1
    //     0x24caa8: lsl             w6, w5, #1
    //     0x24caac: add             w7, w6, #8
    //     0x24cab0: add             x16, x4, w7, sxtw #1
    //     0x24cab4: ldur            w8, [x16, #0xf]
    //     0x24cab8: add             x8, x8, HEAP, lsl #32
    //     0x24cabc: ldr             x16, [PP, #0x5e58]  ; [pp+0x5e58] "iconTheme"
    //     0x24cac0: cmp             w8, w16
    //     0x24cac4: b.ne            #0x24caf8
    //     0x24cac8: add             w2, w6, #0xa
    //     0x24cacc: add             x16, x4, w2, sxtw #1
    //     0x24cad0: ldur            w6, [x16, #0xf]
    //     0x24cad4: add             x6, x6, HEAP, lsl #32
    //     0x24cad8: sub             w2, w1, w6
    //     0x24cadc: add             x6, fp, w2, sxtw #2
    //     0x24cae0: ldr             x6, [x6, #8]
    //     0x24cae4: add             w2, w5, #2
    //     0x24cae8: sbfx            x5, x2, #1, #0x1f
    //     0x24caec: mov             x2, x5
    //     0x24caf0: mov             x5, x6
    //     0x24caf4: b               #0x24cafc
    //     0x24caf8: mov             x5, NULL
    //     0x24cafc: stur            x5, [fp, #-0x68]
    //     0x24cb00: lsl             x6, x2, #1
    //     0x24cb04: lsl             w7, w6, #1
    //     0x24cb08: add             w8, w7, #8
    //     0x24cb0c: add             x16, x4, w8, sxtw #1
    //     0x24cb10: ldur            w9, [x16, #0xf]
    //     0x24cb14: add             x9, x9, HEAP, lsl #32
    //     0x24cb18: ldr             x16, [PP, #0x5e60]  ; [pp+0x5e60] "primaryTextTheme"
    //     0x24cb1c: cmp             w9, w16
    //     0x24cb20: b.ne            #0x24cb54
    //     0x24cb24: add             w2, w7, #0xa
    //     0x24cb28: add             x16, x4, w2, sxtw #1
    //     0x24cb2c: ldur            w7, [x16, #0xf]
    //     0x24cb30: add             x7, x7, HEAP, lsl #32
    //     0x24cb34: sub             w2, w1, w7
    //     0x24cb38: add             x7, fp, w2, sxtw #2
    //     0x24cb3c: ldr             x7, [x7, #8]
    //     0x24cb40: add             w2, w6, #2
    //     0x24cb44: sbfx            x6, x2, #1, #0x1f
    //     0x24cb48: mov             x2, x6
    //     0x24cb4c: mov             x6, x7
    //     0x24cb50: b               #0x24cb58
    //     0x24cb54: mov             x6, NULL
    //     0x24cb58: stur            x6, [fp, #-0x60]
    //     0x24cb5c: lsl             x7, x2, #1
    //     0x24cb60: lsl             w2, w7, #1
    //     0x24cb64: add             w7, w2, #8
    //     0x24cb68: add             x16, x4, w7, sxtw #1
    //     0x24cb6c: ldur            w8, [x16, #0xf]
    //     0x24cb70: add             x8, x8, HEAP, lsl #32
    //     0x24cb74: ldr             x16, [PP, #0x5e68]  ; [pp+0x5e68] "textTheme"
    //     0x24cb78: cmp             w8, w16
    //     0x24cb7c: b.ne            #0x24cba4
    //     0x24cb80: add             w7, w2, #0xa
    //     0x24cb84: add             x16, x4, w7, sxtw #1
    //     0x24cb88: ldur            w2, [x16, #0xf]
    //     0x24cb8c: add             x2, x2, HEAP, lsl #32
    //     0x24cb90: sub             w4, w1, w2
    //     0x24cb94: add             x1, fp, w4, sxtw #2
    //     0x24cb98: ldr             x1, [x1, #8]
    //     0x24cb9c: mov             x2, x1
    //     0x24cba0: b               #0x24cba8
    //     0x24cba4: mov             x2, NULL
    //     0x24cba8: stur            x2, [fp, #-0x58]
    // 0x24cbac: CheckStackOverflow
    //     0x24cbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24cbb0: cmp             SP, x16
    //     0x24cbb4: b.ls            #0x24d50c
    // 0x24cbb8: LoadField: r4 = r0->field_13
    //     0x24cbb8: ldur            w4, [x0, #0x13]
    // 0x24cbbc: DecompressPointer r4
    //     0x24cbbc: add             x4, x4, HEAP, lsl #32
    // 0x24cbc0: stur            x4, [fp, #-0x50]
    // 0x24cbc4: LoadField: r7 = r0->field_7
    //     0x24cbc4: ldur            w7, [x0, #7]
    // 0x24cbc8: DecompressPointer r7
    //     0x24cbc8: add             x7, x7, HEAP, lsl #32
    // 0x24cbcc: stur            x7, [fp, #-0x48]
    // 0x24cbd0: LoadField: r8 = r0->field_f
    //     0x24cbd0: ldur            w8, [x0, #0xf]
    // 0x24cbd4: DecompressPointer r8
    //     0x24cbd4: add             x8, x8, HEAP, lsl #32
    // 0x24cbd8: stur            x8, [fp, #-0x40]
    // 0x24cbdc: LoadField: r9 = r0->field_1b
    //     0x24cbdc: ldur            w9, [x0, #0x1b]
    // 0x24cbe0: DecompressPointer r9
    //     0x24cbe0: add             x9, x9, HEAP, lsl #32
    // 0x24cbe4: stur            x9, [fp, #-0x38]
    // 0x24cbe8: LoadField: r10 = r0->field_27
    //     0x24cbe8: ldur            w10, [x0, #0x27]
    // 0x24cbec: DecompressPointer r10
    //     0x24cbec: add             x10, x10, HEAP, lsl #32
    // 0x24cbf0: stur            x10, [fp, #-0x30]
    // 0x24cbf4: LoadField: r11 = r0->field_2b
    //     0x24cbf4: ldur            w11, [x0, #0x2b]
    // 0x24cbf8: DecompressPointer r11
    //     0x24cbf8: add             x11, x11, HEAP, lsl #32
    // 0x24cbfc: stur            x11, [fp, #-0x28]
    // 0x24cc00: LoadField: r12 = r0->field_2f
    //     0x24cc00: ldur            w12, [x0, #0x2f]
    // 0x24cc04: DecompressPointer r12
    //     0x24cc04: add             x12, x12, HEAP, lsl #32
    // 0x24cc08: stur            x12, [fp, #-0x20]
    // 0x24cc0c: LoadField: r13 = r0->field_33
    //     0x24cc0c: ldur            w13, [x0, #0x33]
    // 0x24cc10: DecompressPointer r13
    //     0x24cc10: add             x13, x13, HEAP, lsl #32
    // 0x24cc14: stur            x13, [fp, #-0x18]
    // 0x24cc18: LoadField: r14 = r0->field_37
    //     0x24cc18: ldur            w14, [x0, #0x37]
    // 0x24cc1c: DecompressPointer r14
    //     0x24cc1c: add             x14, x14, HEAP, lsl #32
    // 0x24cc20: stur            x14, [fp, #-0x10]
    // 0x24cc24: LoadField: r19 = r0->field_3b
    //     0x24cc24: ldur            w19, [x0, #0x3b]
    // 0x24cc28: DecompressPointer r19
    //     0x24cc28: add             x19, x19, HEAP, lsl #32
    // 0x24cc2c: stur            x19, [fp, #-8]
    // 0x24cc30: cmp             w3, NULL
    // 0x24cc34: b.ne            #0x24cc44
    // 0x24cc38: LoadField: r1 = r0->field_3f
    //     0x24cc38: ldur            w1, [x0, #0x3f]
    // 0x24cc3c: DecompressPointer r1
    //     0x24cc3c: add             x1, x1, HEAP, lsl #32
    // 0x24cc40: b               #0x24cc48
    // 0x24cc44: mov             x1, x3
    // 0x24cc48: r0 = copyWith()
    //     0x24cc48: bl              #0x24d528  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::copyWith
    // 0x24cc4c: mov             x1, x0
    // 0x24cc50: ldur            x0, [fp, #-0x70]
    // 0x24cc54: stur            x1, [fp, #-0x78]
    // 0x24cc58: LoadField: r2 = r0->field_43
    //     0x24cc58: ldur            w2, [x0, #0x43]
    // 0x24cc5c: DecompressPointer r2
    //     0x24cc5c: add             x2, x2, HEAP, lsl #32
    // 0x24cc60: stur            x2, [fp, #-0x80]
    // 0x24cc64: LoadField: r3 = r0->field_47
    //     0x24cc64: ldur            w3, [x0, #0x47]
    // 0x24cc68: DecompressPointer r3
    //     0x24cc68: add             x3, x3, HEAP, lsl #32
    // 0x24cc6c: stur            x3, [fp, #-0x88]
    // 0x24cc70: LoadField: r4 = r0->field_4b
    //     0x24cc70: ldur            w4, [x0, #0x4b]
    // 0x24cc74: DecompressPointer r4
    //     0x24cc74: add             x4, x4, HEAP, lsl #32
    // 0x24cc78: stur            x4, [fp, #-0x90]
    // 0x24cc7c: LoadField: r5 = r0->field_4f
    //     0x24cc7c: ldur            w5, [x0, #0x4f]
    // 0x24cc80: DecompressPointer r5
    //     0x24cc80: add             x5, x5, HEAP, lsl #32
    // 0x24cc84: stur            x5, [fp, #-0x98]
    // 0x24cc88: LoadField: r6 = r0->field_53
    //     0x24cc88: ldur            w6, [x0, #0x53]
    // 0x24cc8c: DecompressPointer r6
    //     0x24cc8c: add             x6, x6, HEAP, lsl #32
    // 0x24cc90: stur            x6, [fp, #-0xa0]
    // 0x24cc94: LoadField: r7 = r0->field_57
    //     0x24cc94: ldur            w7, [x0, #0x57]
    // 0x24cc98: DecompressPointer r7
    //     0x24cc98: add             x7, x7, HEAP, lsl #32
    // 0x24cc9c: stur            x7, [fp, #-0xa8]
    // 0x24cca0: LoadField: r8 = r0->field_5b
    //     0x24cca0: ldur            w8, [x0, #0x5b]
    // 0x24cca4: DecompressPointer r8
    //     0x24cca4: add             x8, x8, HEAP, lsl #32
    // 0x24cca8: stur            x8, [fp, #-0xb0]
    // 0x24ccac: LoadField: r9 = r0->field_5f
    //     0x24ccac: ldur            w9, [x0, #0x5f]
    // 0x24ccb0: DecompressPointer r9
    //     0x24ccb0: add             x9, x9, HEAP, lsl #32
    // 0x24ccb4: stur            x9, [fp, #-0xb8]
    // 0x24ccb8: LoadField: r10 = r0->field_63
    //     0x24ccb8: ldur            w10, [x0, #0x63]
    // 0x24ccbc: DecompressPointer r10
    //     0x24ccbc: add             x10, x10, HEAP, lsl #32
    // 0x24ccc0: stur            x10, [fp, #-0xc0]
    // 0x24ccc4: LoadField: r11 = r0->field_67
    //     0x24ccc4: ldur            w11, [x0, #0x67]
    // 0x24ccc8: DecompressPointer r11
    //     0x24ccc8: add             x11, x11, HEAP, lsl #32
    // 0x24cccc: stur            x11, [fp, #-0xc8]
    // 0x24ccd0: LoadField: r12 = r0->field_6b
    //     0x24ccd0: ldur            w12, [x0, #0x6b]
    // 0x24ccd4: DecompressPointer r12
    //     0x24ccd4: add             x12, x12, HEAP, lsl #32
    // 0x24ccd8: stur            x12, [fp, #-0xd0]
    // 0x24ccdc: LoadField: r13 = r0->field_6f
    //     0x24ccdc: ldur            w13, [x0, #0x6f]
    // 0x24cce0: DecompressPointer r13
    //     0x24cce0: add             x13, x13, HEAP, lsl #32
    // 0x24cce4: stur            x13, [fp, #-0xd8]
    // 0x24cce8: LoadField: r14 = r0->field_73
    //     0x24cce8: ldur            w14, [x0, #0x73]
    // 0x24ccec: DecompressPointer r14
    //     0x24ccec: add             x14, x14, HEAP, lsl #32
    // 0x24ccf0: stur            x14, [fp, #-0xe0]
    // 0x24ccf4: LoadField: r19 = r0->field_77
    //     0x24ccf4: ldur            w19, [x0, #0x77]
    // 0x24ccf8: DecompressPointer r19
    //     0x24ccf8: add             x19, x19, HEAP, lsl #32
    // 0x24ccfc: ldur            x20, [fp, #-0x68]
    // 0x24cd00: stur            x19, [fp, #-0xe8]
    // 0x24cd04: cmp             w20, NULL
    // 0x24cd08: b.ne            #0x24cd1c
    // 0x24cd0c: LoadField: r20 = r0->field_7b
    //     0x24cd0c: ldur            w20, [x0, #0x7b]
    // 0x24cd10: DecompressPointer r20
    //     0x24cd10: add             x20, x20, HEAP, lsl #32
    // 0x24cd14: mov             x23, x20
    // 0x24cd18: b               #0x24cd20
    // 0x24cd1c: mov             x23, x20
    // 0x24cd20: ldur            x20, [fp, #-0x60]
    // 0x24cd24: stur            x23, [fp, #-0x68]
    // 0x24cd28: LoadField: r24 = r0->field_7f
    //     0x24cd28: ldur            w24, [x0, #0x7f]
    // 0x24cd2c: DecompressPointer r24
    //     0x24cd2c: add             x24, x24, HEAP, lsl #32
    // 0x24cd30: stur            x24, [fp, #-0xf0]
    // 0x24cd34: cmp             w20, NULL
    // 0x24cd38: b.ne            #0x24cd4c
    // 0x24cd3c: LoadField: r20 = r0->field_83
    //     0x24cd3c: ldur            w20, [x0, #0x83]
    // 0x24cd40: DecompressPointer r20
    //     0x24cd40: add             x20, x20, HEAP, lsl #32
    // 0x24cd44: mov             x25, x20
    // 0x24cd48: b               #0x24cd50
    // 0x24cd4c: mov             x25, x20
    // 0x24cd50: ldur            x20, [fp, #-0x58]
    // 0x24cd54: stur            x25, [fp, #-0x60]
    // 0x24cd58: cmp             w20, NULL
    // 0x24cd5c: b.ne            #0x24cd70
    // 0x24cd60: LoadField: r20 = r0->field_87
    //     0x24cd60: ldur            w20, [x0, #0x87]
    // 0x24cd64: DecompressPointer r20
    //     0x24cd64: add             x20, x20, HEAP, lsl #32
    // 0x24cd68: stur            x20, [fp, #-0x58]
    // 0x24cd6c: b               #0x24cd74
    // 0x24cd70: stur            x20, [fp, #-0x58]
    // 0x24cd74: ldur            x20, [fp, #-0x50]
    // 0x24cd78: LoadField: r1 = r0->field_8b
    //     0x24cd78: ldur            w1, [x0, #0x8b]
    // 0x24cd7c: DecompressPointer r1
    //     0x24cd7c: add             x1, x1, HEAP, lsl #32
    // 0x24cd80: stur            x1, [fp, #-0xf8]
    // 0x24cd84: LoadField: r2 = r0->field_93
    //     0x24cd84: ldur            w2, [x0, #0x93]
    // 0x24cd88: DecompressPointer r2
    //     0x24cd88: add             x2, x2, HEAP, lsl #32
    // 0x24cd8c: r17 = -624
    //     0x24cd8c: movn            x17, #0x26f
    // 0x24cd90: str             x2, [fp, x17]
    // 0x24cd94: LoadField: r3 = r0->field_97
    //     0x24cd94: ldur            w3, [x0, #0x97]
    // 0x24cd98: DecompressPointer r3
    //     0x24cd98: add             x3, x3, HEAP, lsl #32
    // 0x24cd9c: r17 = -616
    //     0x24cd9c: movn            x17, #0x267
    // 0x24cda0: str             x3, [fp, x17]
    // 0x24cda4: LoadField: r4 = r0->field_9b
    //     0x24cda4: ldur            w4, [x0, #0x9b]
    // 0x24cda8: DecompressPointer r4
    //     0x24cda8: add             x4, x4, HEAP, lsl #32
    // 0x24cdac: r17 = -608
    //     0x24cdac: movn            x17, #0x25f
    // 0x24cdb0: str             x4, [fp, x17]
    // 0x24cdb4: LoadField: r5 = r0->field_9f
    //     0x24cdb4: ldur            w5, [x0, #0x9f]
    // 0x24cdb8: DecompressPointer r5
    //     0x24cdb8: add             x5, x5, HEAP, lsl #32
    // 0x24cdbc: r17 = -600
    //     0x24cdbc: movn            x17, #0x257
    // 0x24cdc0: str             x5, [fp, x17]
    // 0x24cdc4: LoadField: r6 = r0->field_a3
    //     0x24cdc4: ldur            w6, [x0, #0xa3]
    // 0x24cdc8: DecompressPointer r6
    //     0x24cdc8: add             x6, x6, HEAP, lsl #32
    // 0x24cdcc: r17 = -592
    //     0x24cdcc: movn            x17, #0x24f
    // 0x24cdd0: str             x6, [fp, x17]
    // 0x24cdd4: LoadField: r7 = r0->field_a7
    //     0x24cdd4: ldur            w7, [x0, #0xa7]
    // 0x24cdd8: DecompressPointer r7
    //     0x24cdd8: add             x7, x7, HEAP, lsl #32
    // 0x24cddc: r17 = -584
    //     0x24cddc: movn            x17, #0x247
    // 0x24cde0: str             x7, [fp, x17]
    // 0x24cde4: LoadField: r8 = r0->field_ab
    //     0x24cde4: ldur            w8, [x0, #0xab]
    // 0x24cde8: DecompressPointer r8
    //     0x24cde8: add             x8, x8, HEAP, lsl #32
    // 0x24cdec: r17 = -576
    //     0x24cdec: movn            x17, #0x23f
    // 0x24cdf0: str             x8, [fp, x17]
    // 0x24cdf4: LoadField: r9 = r0->field_af
    //     0x24cdf4: ldur            w9, [x0, #0xaf]
    // 0x24cdf8: DecompressPointer r9
    //     0x24cdf8: add             x9, x9, HEAP, lsl #32
    // 0x24cdfc: r17 = -568
    //     0x24cdfc: movn            x17, #0x237
    // 0x24ce00: str             x9, [fp, x17]
    // 0x24ce04: LoadField: r10 = r0->field_b3
    //     0x24ce04: ldur            w10, [x0, #0xb3]
    // 0x24ce08: DecompressPointer r10
    //     0x24ce08: add             x10, x10, HEAP, lsl #32
    // 0x24ce0c: r17 = -560
    //     0x24ce0c: movn            x17, #0x22f
    // 0x24ce10: str             x10, [fp, x17]
    // 0x24ce14: LoadField: r11 = r0->field_b7
    //     0x24ce14: ldur            w11, [x0, #0xb7]
    // 0x24ce18: DecompressPointer r11
    //     0x24ce18: add             x11, x11, HEAP, lsl #32
    // 0x24ce1c: r17 = -552
    //     0x24ce1c: movn            x17, #0x227
    // 0x24ce20: str             x11, [fp, x17]
    // 0x24ce24: LoadField: r12 = r0->field_bb
    //     0x24ce24: ldur            w12, [x0, #0xbb]
    // 0x24ce28: DecompressPointer r12
    //     0x24ce28: add             x12, x12, HEAP, lsl #32
    // 0x24ce2c: r17 = -544
    //     0x24ce2c: movn            x17, #0x21f
    // 0x24ce30: str             x12, [fp, x17]
    // 0x24ce34: LoadField: r13 = r0->field_bf
    //     0x24ce34: ldur            w13, [x0, #0xbf]
    // 0x24ce38: DecompressPointer r13
    //     0x24ce38: add             x13, x13, HEAP, lsl #32
    // 0x24ce3c: r17 = -536
    //     0x24ce3c: movn            x17, #0x217
    // 0x24ce40: str             x13, [fp, x17]
    // 0x24ce44: LoadField: r14 = r0->field_c3
    //     0x24ce44: ldur            w14, [x0, #0xc3]
    // 0x24ce48: DecompressPointer r14
    //     0x24ce48: add             x14, x14, HEAP, lsl #32
    // 0x24ce4c: r17 = -528
    //     0x24ce4c: movn            x17, #0x20f
    // 0x24ce50: str             x14, [fp, x17]
    // 0x24ce54: LoadField: r19 = r0->field_c7
    //     0x24ce54: ldur            w19, [x0, #0xc7]
    // 0x24ce58: DecompressPointer r19
    //     0x24ce58: add             x19, x19, HEAP, lsl #32
    // 0x24ce5c: r17 = -520
    //     0x24ce5c: movn            x17, #0x207
    // 0x24ce60: str             x19, [fp, x17]
    // 0x24ce64: LoadField: r20 = r0->field_cb
    //     0x24ce64: ldur            w20, [x0, #0xcb]
    // 0x24ce68: DecompressPointer r20
    //     0x24ce68: add             x20, x20, HEAP, lsl #32
    // 0x24ce6c: r17 = -512
    //     0x24ce6c: orr             x17, xzr, #0xfffffffffffffe00
    // 0x24ce70: str             x20, [fp, x17]
    // 0x24ce74: LoadField: r23 = r0->field_cf
    //     0x24ce74: ldur            w23, [x0, #0xcf]
    // 0x24ce78: DecompressPointer r23
    //     0x24ce78: add             x23, x23, HEAP, lsl #32
    // 0x24ce7c: r17 = -504
    //     0x24ce7c: movn            x17, #0x1f7
    // 0x24ce80: str             x23, [fp, x17]
    // 0x24ce84: LoadField: r24 = r0->field_d3
    //     0x24ce84: ldur            w24, [x0, #0xd3]
    // 0x24ce88: DecompressPointer r24
    //     0x24ce88: add             x24, x24, HEAP, lsl #32
    // 0x24ce8c: r17 = -496
    //     0x24ce8c: movn            x17, #0x1ef
    // 0x24ce90: str             x24, [fp, x17]
    // 0x24ce94: LoadField: r25 = r0->field_d7
    //     0x24ce94: ldur            w25, [x0, #0xd7]
    // 0x24ce98: DecompressPointer r25
    //     0x24ce98: add             x25, x25, HEAP, lsl #32
    // 0x24ce9c: r17 = -488
    //     0x24ce9c: movn            x17, #0x1e7
    // 0x24cea0: str             x25, [fp, x17]
    // 0x24cea4: LoadField: r1 = r0->field_db
    //     0x24cea4: ldur            w1, [x0, #0xdb]
    // 0x24cea8: DecompressPointer r1
    //     0x24cea8: add             x1, x1, HEAP, lsl #32
    // 0x24ceac: stur            x1, [fp, #-0x100]
    // 0x24ceb0: LoadField: r1 = r0->field_df
    //     0x24ceb0: ldur            w1, [x0, #0xdf]
    // 0x24ceb4: DecompressPointer r1
    //     0x24ceb4: add             x1, x1, HEAP, lsl #32
    // 0x24ceb8: r17 = -264
    //     0x24ceb8: movn            x17, #0x107
    // 0x24cebc: str             x1, [fp, x17]
    // 0x24cec0: LoadField: r1 = r0->field_e3
    //     0x24cec0: ldur            w1, [x0, #0xe3]
    // 0x24cec4: DecompressPointer r1
    //     0x24cec4: add             x1, x1, HEAP, lsl #32
    // 0x24cec8: r17 = -272
    //     0x24cec8: movn            x17, #0x10f
    // 0x24cecc: str             x1, [fp, x17]
    // 0x24ced0: LoadField: r1 = r0->field_e7
    //     0x24ced0: ldur            w1, [x0, #0xe7]
    // 0x24ced4: DecompressPointer r1
    //     0x24ced4: add             x1, x1, HEAP, lsl #32
    // 0x24ced8: r17 = -280
    //     0x24ced8: movn            x17, #0x117
    // 0x24cedc: str             x1, [fp, x17]
    // 0x24cee0: LoadField: r1 = r0->field_eb
    //     0x24cee0: ldur            w1, [x0, #0xeb]
    // 0x24cee4: DecompressPointer r1
    //     0x24cee4: add             x1, x1, HEAP, lsl #32
    // 0x24cee8: r17 = -288
    //     0x24cee8: movn            x17, #0x11f
    // 0x24ceec: str             x1, [fp, x17]
    // 0x24cef0: LoadField: r1 = r0->field_ef
    //     0x24cef0: ldur            w1, [x0, #0xef]
    // 0x24cef4: DecompressPointer r1
    //     0x24cef4: add             x1, x1, HEAP, lsl #32
    // 0x24cef8: r17 = -296
    //     0x24cef8: movn            x17, #0x127
    // 0x24cefc: str             x1, [fp, x17]
    // 0x24cf00: LoadField: r1 = r0->field_f3
    //     0x24cf00: ldur            w1, [x0, #0xf3]
    // 0x24cf04: DecompressPointer r1
    //     0x24cf04: add             x1, x1, HEAP, lsl #32
    // 0x24cf08: r17 = -304
    //     0x24cf08: movn            x17, #0x12f
    // 0x24cf0c: str             x1, [fp, x17]
    // 0x24cf10: LoadField: r1 = r0->field_f7
    //     0x24cf10: ldur            w1, [x0, #0xf7]
    // 0x24cf14: DecompressPointer r1
    //     0x24cf14: add             x1, x1, HEAP, lsl #32
    // 0x24cf18: r17 = -312
    //     0x24cf18: movn            x17, #0x137
    // 0x24cf1c: str             x1, [fp, x17]
    // 0x24cf20: LoadField: r1 = r0->field_fb
    //     0x24cf20: ldur            w1, [x0, #0xfb]
    // 0x24cf24: DecompressPointer r1
    //     0x24cf24: add             x1, x1, HEAP, lsl #32
    // 0x24cf28: r17 = -320
    //     0x24cf28: movn            x17, #0x13f
    // 0x24cf2c: str             x1, [fp, x17]
    // 0x24cf30: LoadField: r1 = r0->field_ff
    //     0x24cf30: ldur            w1, [x0, #0xff]
    // 0x24cf34: DecompressPointer r1
    //     0x24cf34: add             x1, x1, HEAP, lsl #32
    // 0x24cf38: r17 = -328
    //     0x24cf38: movn            x17, #0x147
    // 0x24cf3c: str             x1, [fp, x17]
    // 0x24cf40: r17 = 259
    //     0x24cf40: movz            x17, #0x103
    // 0x24cf44: ldr             w1, [x0, x17]
    // 0x24cf48: DecompressPointer r1
    //     0x24cf48: add             x1, x1, HEAP, lsl #32
    // 0x24cf4c: r17 = -336
    //     0x24cf4c: movn            x17, #0x14f
    // 0x24cf50: str             x1, [fp, x17]
    // 0x24cf54: r17 = 263
    //     0x24cf54: movz            x17, #0x107
    // 0x24cf58: ldr             w1, [x0, x17]
    // 0x24cf5c: DecompressPointer r1
    //     0x24cf5c: add             x1, x1, HEAP, lsl #32
    // 0x24cf60: r17 = -344
    //     0x24cf60: movn            x17, #0x157
    // 0x24cf64: str             x1, [fp, x17]
    // 0x24cf68: r17 = 267
    //     0x24cf68: movz            x17, #0x10b
    // 0x24cf6c: ldr             w1, [x0, x17]
    // 0x24cf70: DecompressPointer r1
    //     0x24cf70: add             x1, x1, HEAP, lsl #32
    // 0x24cf74: r17 = -352
    //     0x24cf74: movn            x17, #0x15f
    // 0x24cf78: str             x1, [fp, x17]
    // 0x24cf7c: r17 = 271
    //     0x24cf7c: movz            x17, #0x10f
    // 0x24cf80: ldr             w1, [x0, x17]
    // 0x24cf84: DecompressPointer r1
    //     0x24cf84: add             x1, x1, HEAP, lsl #32
    // 0x24cf88: r17 = -360
    //     0x24cf88: movn            x17, #0x167
    // 0x24cf8c: str             x1, [fp, x17]
    // 0x24cf90: r17 = 275
    //     0x24cf90: movz            x17, #0x113
    // 0x24cf94: ldr             w1, [x0, x17]
    // 0x24cf98: DecompressPointer r1
    //     0x24cf98: add             x1, x1, HEAP, lsl #32
    // 0x24cf9c: r17 = -368
    //     0x24cf9c: movn            x17, #0x16f
    // 0x24cfa0: str             x1, [fp, x17]
    // 0x24cfa4: r17 = 279
    //     0x24cfa4: movz            x17, #0x117
    // 0x24cfa8: ldr             w1, [x0, x17]
    // 0x24cfac: DecompressPointer r1
    //     0x24cfac: add             x1, x1, HEAP, lsl #32
    // 0x24cfb0: r17 = -376
    //     0x24cfb0: movn            x17, #0x177
    // 0x24cfb4: str             x1, [fp, x17]
    // 0x24cfb8: r17 = 283
    //     0x24cfb8: movz            x17, #0x11b
    // 0x24cfbc: ldr             w1, [x0, x17]
    // 0x24cfc0: DecompressPointer r1
    //     0x24cfc0: add             x1, x1, HEAP, lsl #32
    // 0x24cfc4: r17 = -384
    //     0x24cfc4: movn            x17, #0x17f
    // 0x24cfc8: str             x1, [fp, x17]
    // 0x24cfcc: r17 = 287
    //     0x24cfcc: movz            x17, #0x11f
    // 0x24cfd0: ldr             w1, [x0, x17]
    // 0x24cfd4: DecompressPointer r1
    //     0x24cfd4: add             x1, x1, HEAP, lsl #32
    // 0x24cfd8: r17 = -392
    //     0x24cfd8: movn            x17, #0x187
    // 0x24cfdc: str             x1, [fp, x17]
    // 0x24cfe0: r17 = 291
    //     0x24cfe0: movz            x17, #0x123
    // 0x24cfe4: ldr             w1, [x0, x17]
    // 0x24cfe8: DecompressPointer r1
    //     0x24cfe8: add             x1, x1, HEAP, lsl #32
    // 0x24cfec: r17 = -400
    //     0x24cfec: movn            x17, #0x18f
    // 0x24cff0: str             x1, [fp, x17]
    // 0x24cff4: r17 = 295
    //     0x24cff4: movz            x17, #0x127
    // 0x24cff8: ldr             w1, [x0, x17]
    // 0x24cffc: DecompressPointer r1
    //     0x24cffc: add             x1, x1, HEAP, lsl #32
    // 0x24d000: r17 = -408
    //     0x24d000: movn            x17, #0x197
    // 0x24d004: str             x1, [fp, x17]
    // 0x24d008: r17 = 299
    //     0x24d008: movz            x17, #0x12b
    // 0x24d00c: ldr             w1, [x0, x17]
    // 0x24d010: DecompressPointer r1
    //     0x24d010: add             x1, x1, HEAP, lsl #32
    // 0x24d014: r17 = -416
    //     0x24d014: movn            x17, #0x19f
    // 0x24d018: str             x1, [fp, x17]
    // 0x24d01c: r17 = 303
    //     0x24d01c: movz            x17, #0x12f
    // 0x24d020: ldr             w1, [x0, x17]
    // 0x24d024: DecompressPointer r1
    //     0x24d024: add             x1, x1, HEAP, lsl #32
    // 0x24d028: r17 = -424
    //     0x24d028: movn            x17, #0x1a7
    // 0x24d02c: str             x1, [fp, x17]
    // 0x24d030: r17 = 307
    //     0x24d030: movz            x17, #0x133
    // 0x24d034: ldr             w1, [x0, x17]
    // 0x24d038: DecompressPointer r1
    //     0x24d038: add             x1, x1, HEAP, lsl #32
    // 0x24d03c: r17 = -432
    //     0x24d03c: movn            x17, #0x1af
    // 0x24d040: str             x1, [fp, x17]
    // 0x24d044: r17 = 311
    //     0x24d044: movz            x17, #0x137
    // 0x24d048: ldr             w1, [x0, x17]
    // 0x24d04c: DecompressPointer r1
    //     0x24d04c: add             x1, x1, HEAP, lsl #32
    // 0x24d050: r17 = -440
    //     0x24d050: movn            x17, #0x1b7
    // 0x24d054: str             x1, [fp, x17]
    // 0x24d058: r17 = 315
    //     0x24d058: movz            x17, #0x13b
    // 0x24d05c: ldr             w1, [x0, x17]
    // 0x24d060: DecompressPointer r1
    //     0x24d060: add             x1, x1, HEAP, lsl #32
    // 0x24d064: r17 = -448
    //     0x24d064: movn            x17, #0x1bf
    // 0x24d068: str             x1, [fp, x17]
    // 0x24d06c: r17 = 319
    //     0x24d06c: movz            x17, #0x13f
    // 0x24d070: ldr             w1, [x0, x17]
    // 0x24d074: DecompressPointer r1
    //     0x24d074: add             x1, x1, HEAP, lsl #32
    // 0x24d078: r17 = -456
    //     0x24d078: movn            x17, #0x1c7
    // 0x24d07c: str             x1, [fp, x17]
    // 0x24d080: r17 = 323
    //     0x24d080: movz            x17, #0x143
    // 0x24d084: ldr             w1, [x0, x17]
    // 0x24d088: DecompressPointer r1
    //     0x24d088: add             x1, x1, HEAP, lsl #32
    // 0x24d08c: r17 = -464
    //     0x24d08c: movn            x17, #0x1cf
    // 0x24d090: str             x1, [fp, x17]
    // 0x24d094: r17 = 327
    //     0x24d094: movz            x17, #0x147
    // 0x24d098: ldr             w1, [x0, x17]
    // 0x24d09c: DecompressPointer r1
    //     0x24d09c: add             x1, x1, HEAP, lsl #32
    // 0x24d0a0: r17 = -472
    //     0x24d0a0: movn            x17, #0x1d7
    // 0x24d0a4: str             x1, [fp, x17]
    // 0x24d0a8: r17 = 331
    //     0x24d0a8: movz            x17, #0x14b
    // 0x24d0ac: ldr             w1, [x0, x17]
    // 0x24d0b0: DecompressPointer r1
    //     0x24d0b0: add             x1, x1, HEAP, lsl #32
    // 0x24d0b4: r17 = -480
    //     0x24d0b4: movn            x17, #0x1df
    // 0x24d0b8: str             x1, [fp, x17]
    // 0x24d0bc: r17 = 335
    //     0x24d0bc: movz            x17, #0x14f
    // 0x24d0c0: ldr             w1, [x0, x17]
    // 0x24d0c4: DecompressPointer r1
    //     0x24d0c4: add             x1, x1, HEAP, lsl #32
    // 0x24d0c8: r17 = -336
    //     0x24d0c8: movn            x17, #0x14f
    // 0x24d0cc: ldr             x25, [fp, x17]
    // 0x24d0d0: r17 = -344
    //     0x24d0d0: movn            x17, #0x157
    // 0x24d0d4: ldr             x24, [fp, x17]
    // 0x24d0d8: r17 = -352
    //     0x24d0d8: movn            x17, #0x15f
    // 0x24d0dc: ldr             x23, [fp, x17]
    // 0x24d0e0: r17 = -360
    //     0x24d0e0: movn            x17, #0x167
    // 0x24d0e4: ldr             x20, [fp, x17]
    // 0x24d0e8: r17 = -368
    //     0x24d0e8: movn            x17, #0x16f
    // 0x24d0ec: ldr             x19, [fp, x17]
    // 0x24d0f0: r17 = -376
    //     0x24d0f0: movn            x17, #0x177
    // 0x24d0f4: ldr             x14, [fp, x17]
    // 0x24d0f8: r17 = -384
    //     0x24d0f8: movn            x17, #0x17f
    // 0x24d0fc: ldr             x13, [fp, x17]
    // 0x24d100: r17 = -392
    //     0x24d100: movn            x17, #0x187
    // 0x24d104: ldr             x12, [fp, x17]
    // 0x24d108: r17 = -400
    //     0x24d108: movn            x17, #0x18f
    // 0x24d10c: ldr             x11, [fp, x17]
    // 0x24d110: r17 = -408
    //     0x24d110: movn            x17, #0x197
    // 0x24d114: ldr             x10, [fp, x17]
    // 0x24d118: r17 = -416
    //     0x24d118: movn            x17, #0x19f
    // 0x24d11c: ldr             x9, [fp, x17]
    // 0x24d120: r17 = -424
    //     0x24d120: movn            x17, #0x1a7
    // 0x24d124: ldr             x8, [fp, x17]
    // 0x24d128: r17 = -432
    //     0x24d128: movn            x17, #0x1af
    // 0x24d12c: ldr             x7, [fp, x17]
    // 0x24d130: r17 = -440
    //     0x24d130: movn            x17, #0x1b7
    // 0x24d134: ldr             x6, [fp, x17]
    // 0x24d138: r17 = -448
    //     0x24d138: movn            x17, #0x1bf
    // 0x24d13c: ldr             x5, [fp, x17]
    // 0x24d140: r17 = -456
    //     0x24d140: movn            x17, #0x1c7
    // 0x24d144: ldr             x4, [fp, x17]
    // 0x24d148: r17 = -464
    //     0x24d148: movn            x17, #0x1cf
    // 0x24d14c: ldr             x3, [fp, x17]
    // 0x24d150: r17 = -472
    //     0x24d150: movn            x17, #0x1d7
    // 0x24d154: ldr             x2, [fp, x17]
    // 0x24d158: r17 = -480
    //     0x24d158: movn            x17, #0x1df
    // 0x24d15c: ldr             x0, [fp, x17]
    // 0x24d160: r17 = -632
    //     0x24d160: movn            x17, #0x277
    // 0x24d164: str             x1, [fp, x17]
    // 0x24d168: r0 = ThemeData()
    //     0x24d168: bl              #0x24d514  ; AllocateThemeDataStub -> ThemeData (size=0x154)
    // 0x24d16c: ldur            x1, [fp, #-0x50]
    // 0x24d170: StoreField: r0->field_13 = r1
    //     0x24d170: stur            w1, [x0, #0x13]
    // 0x24d174: ldur            x1, [fp, #-0x48]
    // 0x24d178: StoreField: r0->field_7 = r1
    //     0x24d178: stur            w1, [x0, #7]
    // 0x24d17c: ldur            x1, [fp, #-0x40]
    // 0x24d180: StoreField: r0->field_f = r1
    //     0x24d180: stur            w1, [x0, #0xf]
    // 0x24d184: r1 = Instance_InputDecorationThemeData
    //     0x24d184: ldr             x1, [PP, #0x5e70]  ; [pp+0x5e70] Obj!InputDecorationThemeData@4cd211
    // 0x24d188: ArrayStore: r0[0] = r1  ; List_4
    //     0x24d188: stur            w1, [x0, #0x17]
    // 0x24d18c: ldur            x1, [fp, #-0x38]
    // 0x24d190: StoreField: r0->field_1b = r1
    //     0x24d190: stur            w1, [x0, #0x1b]
    // 0x24d194: r1 = Instance_PageTransitionsTheme
    //     0x24d194: ldr             x1, [PP, #0x5e78]  ; [pp+0x5e78] Obj!PageTransitionsTheme@4cd0b1
    // 0x24d198: StoreField: r0->field_1f = r1
    //     0x24d198: stur            w1, [x0, #0x1f]
    // 0x24d19c: r1 = Instance_TargetPlatform
    //     0x24d19c: ldr             x1, [PP, #0x5e80]  ; [pp+0x5e80] Obj!TargetPlatform@4d5311
    // 0x24d1a0: StoreField: r0->field_23 = r1
    //     0x24d1a0: stur            w1, [x0, #0x23]
    // 0x24d1a4: ldur            x1, [fp, #-0x30]
    // 0x24d1a8: StoreField: r0->field_27 = r1
    //     0x24d1a8: stur            w1, [x0, #0x27]
    // 0x24d1ac: ldur            x1, [fp, #-0x28]
    // 0x24d1b0: StoreField: r0->field_2b = r1
    //     0x24d1b0: stur            w1, [x0, #0x2b]
    // 0x24d1b4: ldur            x1, [fp, #-0x20]
    // 0x24d1b8: StoreField: r0->field_2f = r1
    //     0x24d1b8: stur            w1, [x0, #0x2f]
    // 0x24d1bc: ldur            x1, [fp, #-0x18]
    // 0x24d1c0: StoreField: r0->field_33 = r1
    //     0x24d1c0: stur            w1, [x0, #0x33]
    // 0x24d1c4: ldur            x1, [fp, #-0x78]
    // 0x24d1c8: StoreField: r0->field_3f = r1
    //     0x24d1c8: stur            w1, [x0, #0x3f]
    // 0x24d1cc: ldur            x1, [fp, #-0x10]
    // 0x24d1d0: StoreField: r0->field_37 = r1
    //     0x24d1d0: stur            w1, [x0, #0x37]
    // 0x24d1d4: ldur            x1, [fp, #-8]
    // 0x24d1d8: StoreField: r0->field_3b = r1
    //     0x24d1d8: stur            w1, [x0, #0x3b]
    // 0x24d1dc: ldur            x1, [fp, #-0x80]
    // 0x24d1e0: StoreField: r0->field_43 = r1
    //     0x24d1e0: stur            w1, [x0, #0x43]
    // 0x24d1e4: ldur            x1, [fp, #-0x88]
    // 0x24d1e8: StoreField: r0->field_47 = r1
    //     0x24d1e8: stur            w1, [x0, #0x47]
    // 0x24d1ec: ldur            x1, [fp, #-0x90]
    // 0x24d1f0: StoreField: r0->field_4b = r1
    //     0x24d1f0: stur            w1, [x0, #0x4b]
    // 0x24d1f4: ldur            x1, [fp, #-0x98]
    // 0x24d1f8: StoreField: r0->field_4f = r1
    //     0x24d1f8: stur            w1, [x0, #0x4f]
    // 0x24d1fc: ldur            x1, [fp, #-0xa0]
    // 0x24d200: StoreField: r0->field_53 = r1
    //     0x24d200: stur            w1, [x0, #0x53]
    // 0x24d204: ldur            x1, [fp, #-0xa8]
    // 0x24d208: StoreField: r0->field_57 = r1
    //     0x24d208: stur            w1, [x0, #0x57]
    // 0x24d20c: ldur            x1, [fp, #-0xb0]
    // 0x24d210: StoreField: r0->field_5b = r1
    //     0x24d210: stur            w1, [x0, #0x5b]
    // 0x24d214: ldur            x1, [fp, #-0xb8]
    // 0x24d218: StoreField: r0->field_5f = r1
    //     0x24d218: stur            w1, [x0, #0x5f]
    // 0x24d21c: ldur            x1, [fp, #-0xc0]
    // 0x24d220: StoreField: r0->field_63 = r1
    //     0x24d220: stur            w1, [x0, #0x63]
    // 0x24d224: ldur            x1, [fp, #-0xc8]
    // 0x24d228: StoreField: r0->field_67 = r1
    //     0x24d228: stur            w1, [x0, #0x67]
    // 0x24d22c: ldur            x1, [fp, #-0xd0]
    // 0x24d230: StoreField: r0->field_6b = r1
    //     0x24d230: stur            w1, [x0, #0x6b]
    // 0x24d234: ldur            x1, [fp, #-0xd8]
    // 0x24d238: StoreField: r0->field_6f = r1
    //     0x24d238: stur            w1, [x0, #0x6f]
    // 0x24d23c: ldur            x1, [fp, #-0xe0]
    // 0x24d240: StoreField: r0->field_73 = r1
    //     0x24d240: stur            w1, [x0, #0x73]
    // 0x24d244: ldur            x1, [fp, #-0xe8]
    // 0x24d248: StoreField: r0->field_77 = r1
    //     0x24d248: stur            w1, [x0, #0x77]
    // 0x24d24c: ldur            x1, [fp, #-0x68]
    // 0x24d250: StoreField: r0->field_7b = r1
    //     0x24d250: stur            w1, [x0, #0x7b]
    // 0x24d254: ldur            x1, [fp, #-0xf0]
    // 0x24d258: StoreField: r0->field_7f = r1
    //     0x24d258: stur            w1, [x0, #0x7f]
    // 0x24d25c: ldur            x1, [fp, #-0x60]
    // 0x24d260: StoreField: r0->field_83 = r1
    //     0x24d260: stur            w1, [x0, #0x83]
    // 0x24d264: ldur            x1, [fp, #-0x58]
    // 0x24d268: StoreField: r0->field_87 = r1
    //     0x24d268: stur            w1, [x0, #0x87]
    // 0x24d26c: ldur            x1, [fp, #-0xf8]
    // 0x24d270: StoreField: r0->field_8b = r1
    //     0x24d270: stur            w1, [x0, #0x8b]
    // 0x24d274: r17 = -624
    //     0x24d274: movn            x17, #0x26f
    // 0x24d278: ldr             x1, [fp, x17]
    // 0x24d27c: StoreField: r0->field_93 = r1
    //     0x24d27c: stur            w1, [x0, #0x93]
    // 0x24d280: r17 = -616
    //     0x24d280: movn            x17, #0x267
    // 0x24d284: ldr             x1, [fp, x17]
    // 0x24d288: StoreField: r0->field_97 = r1
    //     0x24d288: stur            w1, [x0, #0x97]
    // 0x24d28c: r17 = -608
    //     0x24d28c: movn            x17, #0x25f
    // 0x24d290: ldr             x1, [fp, x17]
    // 0x24d294: StoreField: r0->field_9b = r1
    //     0x24d294: stur            w1, [x0, #0x9b]
    // 0x24d298: r17 = -600
    //     0x24d298: movn            x17, #0x257
    // 0x24d29c: ldr             x1, [fp, x17]
    // 0x24d2a0: StoreField: r0->field_9f = r1
    //     0x24d2a0: stur            w1, [x0, #0x9f]
    // 0x24d2a4: r17 = -592
    //     0x24d2a4: movn            x17, #0x24f
    // 0x24d2a8: ldr             x1, [fp, x17]
    // 0x24d2ac: StoreField: r0->field_a3 = r1
    //     0x24d2ac: stur            w1, [x0, #0xa3]
    // 0x24d2b0: r17 = -584
    //     0x24d2b0: movn            x17, #0x247
    // 0x24d2b4: ldr             x1, [fp, x17]
    // 0x24d2b8: StoreField: r0->field_a7 = r1
    //     0x24d2b8: stur            w1, [x0, #0xa7]
    // 0x24d2bc: r17 = -576
    //     0x24d2bc: movn            x17, #0x23f
    // 0x24d2c0: ldr             x1, [fp, x17]
    // 0x24d2c4: StoreField: r0->field_ab = r1
    //     0x24d2c4: stur            w1, [x0, #0xab]
    // 0x24d2c8: r17 = -568
    //     0x24d2c8: movn            x17, #0x237
    // 0x24d2cc: ldr             x1, [fp, x17]
    // 0x24d2d0: StoreField: r0->field_af = r1
    //     0x24d2d0: stur            w1, [x0, #0xaf]
    // 0x24d2d4: r17 = -560
    //     0x24d2d4: movn            x17, #0x22f
    // 0x24d2d8: ldr             x1, [fp, x17]
    // 0x24d2dc: StoreField: r0->field_b3 = r1
    //     0x24d2dc: stur            w1, [x0, #0xb3]
    // 0x24d2e0: r17 = -552
    //     0x24d2e0: movn            x17, #0x227
    // 0x24d2e4: ldr             x1, [fp, x17]
    // 0x24d2e8: StoreField: r0->field_b7 = r1
    //     0x24d2e8: stur            w1, [x0, #0xb7]
    // 0x24d2ec: r17 = -544
    //     0x24d2ec: movn            x17, #0x21f
    // 0x24d2f0: ldr             x1, [fp, x17]
    // 0x24d2f4: StoreField: r0->field_bb = r1
    //     0x24d2f4: stur            w1, [x0, #0xbb]
    // 0x24d2f8: r17 = -536
    //     0x24d2f8: movn            x17, #0x217
    // 0x24d2fc: ldr             x1, [fp, x17]
    // 0x24d300: StoreField: r0->field_bf = r1
    //     0x24d300: stur            w1, [x0, #0xbf]
    // 0x24d304: r17 = -528
    //     0x24d304: movn            x17, #0x20f
    // 0x24d308: ldr             x1, [fp, x17]
    // 0x24d30c: StoreField: r0->field_c3 = r1
    //     0x24d30c: stur            w1, [x0, #0xc3]
    // 0x24d310: r17 = -520
    //     0x24d310: movn            x17, #0x207
    // 0x24d314: ldr             x1, [fp, x17]
    // 0x24d318: StoreField: r0->field_c7 = r1
    //     0x24d318: stur            w1, [x0, #0xc7]
    // 0x24d31c: r17 = -512
    //     0x24d31c: orr             x17, xzr, #0xfffffffffffffe00
    // 0x24d320: ldr             x1, [fp, x17]
    // 0x24d324: StoreField: r0->field_cb = r1
    //     0x24d324: stur            w1, [x0, #0xcb]
    // 0x24d328: r17 = -504
    //     0x24d328: movn            x17, #0x1f7
    // 0x24d32c: ldr             x1, [fp, x17]
    // 0x24d330: StoreField: r0->field_cf = r1
    //     0x24d330: stur            w1, [x0, #0xcf]
    // 0x24d334: r17 = -496
    //     0x24d334: movn            x17, #0x1ef
    // 0x24d338: ldr             x1, [fp, x17]
    // 0x24d33c: StoreField: r0->field_d3 = r1
    //     0x24d33c: stur            w1, [x0, #0xd3]
    // 0x24d340: r17 = -488
    //     0x24d340: movn            x17, #0x1e7
    // 0x24d344: ldr             x1, [fp, x17]
    // 0x24d348: StoreField: r0->field_d7 = r1
    //     0x24d348: stur            w1, [x0, #0xd7]
    // 0x24d34c: ldur            x1, [fp, #-0x100]
    // 0x24d350: StoreField: r0->field_db = r1
    //     0x24d350: stur            w1, [x0, #0xdb]
    // 0x24d354: r17 = -264
    //     0x24d354: movn            x17, #0x107
    // 0x24d358: ldr             x1, [fp, x17]
    // 0x24d35c: StoreField: r0->field_df = r1
    //     0x24d35c: stur            w1, [x0, #0xdf]
    // 0x24d360: r17 = -272
    //     0x24d360: movn            x17, #0x10f
    // 0x24d364: ldr             x1, [fp, x17]
    // 0x24d368: StoreField: r0->field_e3 = r1
    //     0x24d368: stur            w1, [x0, #0xe3]
    // 0x24d36c: r17 = -280
    //     0x24d36c: movn            x17, #0x117
    // 0x24d370: ldr             x1, [fp, x17]
    // 0x24d374: StoreField: r0->field_e7 = r1
    //     0x24d374: stur            w1, [x0, #0xe7]
    // 0x24d378: r17 = -288
    //     0x24d378: movn            x17, #0x11f
    // 0x24d37c: ldr             x1, [fp, x17]
    // 0x24d380: StoreField: r0->field_eb = r1
    //     0x24d380: stur            w1, [x0, #0xeb]
    // 0x24d384: r17 = -296
    //     0x24d384: movn            x17, #0x127
    // 0x24d388: ldr             x1, [fp, x17]
    // 0x24d38c: StoreField: r0->field_ef = r1
    //     0x24d38c: stur            w1, [x0, #0xef]
    // 0x24d390: r17 = -304
    //     0x24d390: movn            x17, #0x12f
    // 0x24d394: ldr             x1, [fp, x17]
    // 0x24d398: StoreField: r0->field_f3 = r1
    //     0x24d398: stur            w1, [x0, #0xf3]
    // 0x24d39c: r17 = -312
    //     0x24d39c: movn            x17, #0x137
    // 0x24d3a0: ldr             x1, [fp, x17]
    // 0x24d3a4: StoreField: r0->field_f7 = r1
    //     0x24d3a4: stur            w1, [x0, #0xf7]
    // 0x24d3a8: r17 = -320
    //     0x24d3a8: movn            x17, #0x13f
    // 0x24d3ac: ldr             x1, [fp, x17]
    // 0x24d3b0: StoreField: r0->field_fb = r1
    //     0x24d3b0: stur            w1, [x0, #0xfb]
    // 0x24d3b4: r17 = -328
    //     0x24d3b4: movn            x17, #0x147
    // 0x24d3b8: ldr             x1, [fp, x17]
    // 0x24d3bc: StoreField: r0->field_ff = r1
    //     0x24d3bc: stur            w1, [x0, #0xff]
    // 0x24d3c0: r17 = -336
    //     0x24d3c0: movn            x17, #0x14f
    // 0x24d3c4: ldr             x1, [fp, x17]
    // 0x24d3c8: r17 = 259
    //     0x24d3c8: movz            x17, #0x103
    // 0x24d3cc: str             w1, [x0, x17]
    // 0x24d3d0: r17 = -344
    //     0x24d3d0: movn            x17, #0x157
    // 0x24d3d4: ldr             x1, [fp, x17]
    // 0x24d3d8: r17 = 263
    //     0x24d3d8: movz            x17, #0x107
    // 0x24d3dc: str             w1, [x0, x17]
    // 0x24d3e0: r17 = -352
    //     0x24d3e0: movn            x17, #0x15f
    // 0x24d3e4: ldr             x1, [fp, x17]
    // 0x24d3e8: r17 = 267
    //     0x24d3e8: movz            x17, #0x10b
    // 0x24d3ec: str             w1, [x0, x17]
    // 0x24d3f0: r17 = -360
    //     0x24d3f0: movn            x17, #0x167
    // 0x24d3f4: ldr             x1, [fp, x17]
    // 0x24d3f8: r17 = 271
    //     0x24d3f8: movz            x17, #0x10f
    // 0x24d3fc: str             w1, [x0, x17]
    // 0x24d400: r17 = -368
    //     0x24d400: movn            x17, #0x16f
    // 0x24d404: ldr             x1, [fp, x17]
    // 0x24d408: r17 = 275
    //     0x24d408: movz            x17, #0x113
    // 0x24d40c: str             w1, [x0, x17]
    // 0x24d410: r17 = -376
    //     0x24d410: movn            x17, #0x177
    // 0x24d414: ldr             x1, [fp, x17]
    // 0x24d418: r17 = 279
    //     0x24d418: movz            x17, #0x117
    // 0x24d41c: str             w1, [x0, x17]
    // 0x24d420: r17 = -384
    //     0x24d420: movn            x17, #0x17f
    // 0x24d424: ldr             x1, [fp, x17]
    // 0x24d428: r17 = 283
    //     0x24d428: movz            x17, #0x11b
    // 0x24d42c: str             w1, [x0, x17]
    // 0x24d430: r17 = -392
    //     0x24d430: movn            x17, #0x187
    // 0x24d434: ldr             x1, [fp, x17]
    // 0x24d438: r17 = 287
    //     0x24d438: movz            x17, #0x11f
    // 0x24d43c: str             w1, [x0, x17]
    // 0x24d440: r17 = -400
    //     0x24d440: movn            x17, #0x18f
    // 0x24d444: ldr             x1, [fp, x17]
    // 0x24d448: r17 = 291
    //     0x24d448: movz            x17, #0x123
    // 0x24d44c: str             w1, [x0, x17]
    // 0x24d450: r17 = -408
    //     0x24d450: movn            x17, #0x197
    // 0x24d454: ldr             x1, [fp, x17]
    // 0x24d458: r17 = 295
    //     0x24d458: movz            x17, #0x127
    // 0x24d45c: str             w1, [x0, x17]
    // 0x24d460: r17 = -416
    //     0x24d460: movn            x17, #0x19f
    // 0x24d464: ldr             x1, [fp, x17]
    // 0x24d468: r17 = 299
    //     0x24d468: movz            x17, #0x12b
    // 0x24d46c: str             w1, [x0, x17]
    // 0x24d470: r17 = -424
    //     0x24d470: movn            x17, #0x1a7
    // 0x24d474: ldr             x1, [fp, x17]
    // 0x24d478: r17 = 303
    //     0x24d478: movz            x17, #0x12f
    // 0x24d47c: str             w1, [x0, x17]
    // 0x24d480: r17 = -432
    //     0x24d480: movn            x17, #0x1af
    // 0x24d484: ldr             x1, [fp, x17]
    // 0x24d488: r17 = 307
    //     0x24d488: movz            x17, #0x133
    // 0x24d48c: str             w1, [x0, x17]
    // 0x24d490: r17 = -440
    //     0x24d490: movn            x17, #0x1b7
    // 0x24d494: ldr             x1, [fp, x17]
    // 0x24d498: r17 = 311
    //     0x24d498: movz            x17, #0x137
    // 0x24d49c: str             w1, [x0, x17]
    // 0x24d4a0: r17 = -448
    //     0x24d4a0: movn            x17, #0x1bf
    // 0x24d4a4: ldr             x1, [fp, x17]
    // 0x24d4a8: r17 = 315
    //     0x24d4a8: movz            x17, #0x13b
    // 0x24d4ac: str             w1, [x0, x17]
    // 0x24d4b0: r17 = -456
    //     0x24d4b0: movn            x17, #0x1c7
    // 0x24d4b4: ldr             x1, [fp, x17]
    // 0x24d4b8: r17 = 319
    //     0x24d4b8: movz            x17, #0x13f
    // 0x24d4bc: str             w1, [x0, x17]
    // 0x24d4c0: r17 = -464
    //     0x24d4c0: movn            x17, #0x1cf
    // 0x24d4c4: ldr             x1, [fp, x17]
    // 0x24d4c8: r17 = 323
    //     0x24d4c8: movz            x17, #0x143
    // 0x24d4cc: str             w1, [x0, x17]
    // 0x24d4d0: r17 = -480
    //     0x24d4d0: movn            x17, #0x1df
    // 0x24d4d4: ldr             x1, [fp, x17]
    // 0x24d4d8: r17 = 331
    //     0x24d4d8: movz            x17, #0x14b
    // 0x24d4dc: str             w1, [x0, x17]
    // 0x24d4e0: r17 = -632
    //     0x24d4e0: movn            x17, #0x277
    // 0x24d4e4: ldr             x1, [fp, x17]
    // 0x24d4e8: r17 = 335
    //     0x24d4e8: movz            x17, #0x14f
    // 0x24d4ec: str             w1, [x0, x17]
    // 0x24d4f0: r17 = -472
    //     0x24d4f0: movn            x17, #0x1d7
    // 0x24d4f4: ldr             x1, [fp, x17]
    // 0x24d4f8: r17 = 327
    //     0x24d4f8: movz            x17, #0x147
    // 0x24d4fc: str             w1, [x0, x17]
    // 0x24d500: LeaveFrame
    //     0x24d500: mov             SP, fp
    //     0x24d504: ldp             fp, lr, [SP], #0x10
    // 0x24d508: ret
    //     0x24d508: ret             
    // 0x24d50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24d50c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24d510: b               #0x24cbb8
  }
  static _FifoCache<_IdentityThemeDataCacheKey, ThemeData> _localizedThemeDataCache() {
    // ** addr: 0x24e9f4, size: 0x58
    // 0x24e9f4: EnterFrame
    //     0x24e9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x24e9f8: mov             fp, SP
    // 0x24e9fc: AllocStack(0x18)
    //     0x24e9fc: sub             SP, SP, #0x18
    // 0x24ea00: CheckStackOverflow
    //     0x24ea00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24ea04: cmp             SP, x16
    //     0x24ea08: b.ls            #0x24ea44
    // 0x24ea0c: r16 = <_IdentityThemeDataCacheKey, ThemeData>
    //     0x24ea0c: ldr             x16, [PP, #0x5eb0]  ; [pp+0x5eb0] TypeArguments: <_IdentityThemeDataCacheKey, ThemeData>
    // 0x24ea10: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x24ea14: stp             lr, x16, [SP]
    // 0x24ea18: r0 = Map._fromLiteral()
    //     0x24ea18: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x24ea1c: r1 = <_IdentityThemeDataCacheKey, ThemeData>
    //     0x24ea1c: ldr             x1, [PP, #0x5eb0]  ; [pp+0x5eb0] TypeArguments: <_IdentityThemeDataCacheKey, ThemeData>
    // 0x24ea20: stur            x0, [fp, #-8]
    // 0x24ea24: r0 = _FifoCache()
    //     0x24ea24: bl              #0x24ea4c  ; Allocate_FifoCacheStub -> _FifoCache<X0, X1> (size=0x18)
    // 0x24ea28: ldur            x1, [fp, #-8]
    // 0x24ea2c: StoreField: r0->field_b = r1
    //     0x24ea2c: stur            w1, [x0, #0xb]
    // 0x24ea30: r1 = 5
    //     0x24ea30: movz            x1, #0x5
    // 0x24ea34: StoreField: r0->field_f = r1
    //     0x24ea34: stur            x1, [x0, #0xf]
    // 0x24ea38: LeaveFrame
    //     0x24ea38: mov             SP, fp
    //     0x24ea3c: ldp             fp, lr, [SP], #0x10
    // 0x24ea40: ret
    //     0x24ea40: ret             
    // 0x24ea44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24ea44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24ea48: b               #0x24ea0c
  }
  factory _ ThemeData(/* No info */) {
    // ** addr: 0x24eafc, size: 0x1bf8
    // 0x24eafc: EnterFrame
    //     0x24eafc: stp             fp, lr, [SP, #-0x10]!
    //     0x24eb00: mov             fp, SP
    // 0x24eb04: AllocStack(0x108)
    //     0x24eb04: sub             SP, SP, #0x108
    // 0x24eb08: SetupParameters({dynamic adaptations, dynamic applyElevationOverlayColor, dynamic badgeTheme, dynamic bannerTheme, dynamic bottomAppBarTheme, dynamic bottomNavigationBarTheme, dynamic bottomSheetTheme, dynamic brightness = Null /* r3, fp-0x20 */, dynamic buttonBarTheme, dynamic buttonTheme, dynamic canvasColor, dynamic cardColor, dynamic cardTheme, dynamic carouselViewTheme, dynamic checkboxTheme, dynamic chipTheme, dynamic colorScheme = Null /* r5, fp-0x18 */, dynamic colorSchemeSeed = Null /* r6, fp-0x10 */, dynamic cupertinoOverrideTheme, dynamic dataTableTheme, dynamic datePickerTheme, dynamic dialogBackgroundColor, dynamic dialogTheme, dynamic disabledColor, dynamic dividerColor, dynamic dividerTheme, dynamic drawerTheme, dynamic dropdownMenuTheme, dynamic elevatedButtonTheme, dynamic expansionTileTheme, dynamic extensions, dynamic filledButtonTheme, dynamic floatingActionButtonTheme, dynamic focusColor, dynamic highlightColor, dynamic hintColor, dynamic hoverColor, dynamic iconButtonTheme, dynamic iconTheme, dynamic indicatorColor, dynamic inputDecorationTheme, dynamic listTileTheme, dynamic materialTapTargetSize, dynamic menuBarTheme, dynamic menuButtonTheme, dynamic menuTheme, dynamic navigationBarTheme, dynamic navigationDrawerTheme, dynamic navigationRailTheme, dynamic outlinedButtonTheme, dynamic pageTransitionsTheme, dynamic platform, dynamic popupMenuTheme, dynamic primaryColor, dynamic primaryColorDark, dynamic primaryColorLight, dynamic primaryIconTheme, dynamic primarySwatch, dynamic primaryTextTheme, dynamic progressIndicatorTheme, dynamic radioTheme, dynamic scaffoldBackgroundColor, dynamic scrollbarTheme, dynamic searchBarTheme, dynamic searchViewTheme, dynamic secondaryHeaderColor, dynamic segmentedButtonTheme, dynamic shadowColor, dynamic sliderTheme, dynamic snackBarTheme, dynamic splashColor, dynamic splashFactory, dynamic switchTheme, dynamic tabBarTheme, dynamic textButtonTheme, dynamic textSelectionTheme, dynamic textTheme, dynamic timePickerTheme, dynamic toggleButtonsTheme, dynamic tooltipTheme, dynamic typography, dynamic unselectedWidgetColor, dynamic useMaterial3 = Null /* r7, fp-0x8 */, dynamic useSystemColors})
    //     0x24eb08: ldur            w0, [x4, #0x13]
    //     0x24eb0c: ldur            w1, [x4, #0x1f]
    //     0x24eb10: add             x1, x1, HEAP, lsl #32
    //     0x24eb14: ldr             x16, [PP, #0x5ec8]  ; [pp+0x5ec8] "adaptations"
    //     0x24eb18: cmp             w1, w16
    //     0x24eb1c: b.ne            #0x24eb28
    //     0x24eb20: movz            x1, #0x1
    //     0x24eb24: b               #0x24eb2c
    //     0x24eb28: movz            x1, #0
    //     0x24eb2c: lsl             x2, x1, #1
    //     0x24eb30: lsl             w3, w2, #1
    //     0x24eb34: add             w5, w3, #8
    //     0x24eb38: add             x16, x4, w5, sxtw #1
    //     0x24eb3c: ldur            w3, [x16, #0xf]
    //     0x24eb40: add             x3, x3, HEAP, lsl #32
    //     0x24eb44: ldr             x16, [PP, #0x5ed0]  ; [pp+0x5ed0] "applyElevationOverlayColor"
    //     0x24eb48: cmp             w3, w16
    //     0x24eb4c: b.ne            #0x24eb5c
    //     0x24eb50: add             w1, w2, #2
    //     0x24eb54: sbfx            x2, x1, #1, #0x1f
    //     0x24eb58: mov             x1, x2
    //     0x24eb5c: lsl             x2, x1, #1
    //     0x24eb60: lsl             w3, w2, #1
    //     0x24eb64: add             w5, w3, #8
    //     0x24eb68: add             x16, x4, w5, sxtw #1
    //     0x24eb6c: ldur            w3, [x16, #0xf]
    //     0x24eb70: add             x3, x3, HEAP, lsl #32
    //     0x24eb74: ldr             x16, [PP, #0x5ed8]  ; [pp+0x5ed8] "badgeTheme"
    //     0x24eb78: cmp             w3, w16
    //     0x24eb7c: b.ne            #0x24eb8c
    //     0x24eb80: add             w1, w2, #2
    //     0x24eb84: sbfx            x2, x1, #1, #0x1f
    //     0x24eb88: mov             x1, x2
    //     0x24eb8c: lsl             x2, x1, #1
    //     0x24eb90: lsl             w3, w2, #1
    //     0x24eb94: add             w5, w3, #8
    //     0x24eb98: add             x16, x4, w5, sxtw #1
    //     0x24eb9c: ldur            w3, [x16, #0xf]
    //     0x24eba0: add             x3, x3, HEAP, lsl #32
    //     0x24eba4: ldr             x16, [PP, #0x5ee0]  ; [pp+0x5ee0] "bannerTheme"
    //     0x24eba8: cmp             w3, w16
    //     0x24ebac: b.ne            #0x24ebbc
    //     0x24ebb0: add             w1, w2, #2
    //     0x24ebb4: sbfx            x2, x1, #1, #0x1f
    //     0x24ebb8: mov             x1, x2
    //     0x24ebbc: lsl             x2, x1, #1
    //     0x24ebc0: lsl             w3, w2, #1
    //     0x24ebc4: add             w5, w3, #8
    //     0x24ebc8: add             x16, x4, w5, sxtw #1
    //     0x24ebcc: ldur            w3, [x16, #0xf]
    //     0x24ebd0: add             x3, x3, HEAP, lsl #32
    //     0x24ebd4: ldr             x16, [PP, #0x5ee8]  ; [pp+0x5ee8] "bottomAppBarTheme"
    //     0x24ebd8: cmp             w3, w16
    //     0x24ebdc: b.ne            #0x24ebec
    //     0x24ebe0: add             w1, w2, #2
    //     0x24ebe4: sbfx            x2, x1, #1, #0x1f
    //     0x24ebe8: mov             x1, x2
    //     0x24ebec: lsl             x2, x1, #1
    //     0x24ebf0: lsl             w3, w2, #1
    //     0x24ebf4: add             w5, w3, #8
    //     0x24ebf8: add             x16, x4, w5, sxtw #1
    //     0x24ebfc: ldur            w3, [x16, #0xf]
    //     0x24ec00: add             x3, x3, HEAP, lsl #32
    //     0x24ec04: ldr             x16, [PP, #0x5ef0]  ; [pp+0x5ef0] "bottomNavigationBarTheme"
    //     0x24ec08: cmp             w3, w16
    //     0x24ec0c: b.ne            #0x24ec1c
    //     0x24ec10: add             w1, w2, #2
    //     0x24ec14: sbfx            x2, x1, #1, #0x1f
    //     0x24ec18: mov             x1, x2
    //     0x24ec1c: lsl             x2, x1, #1
    //     0x24ec20: lsl             w3, w2, #1
    //     0x24ec24: add             w5, w3, #8
    //     0x24ec28: add             x16, x4, w5, sxtw #1
    //     0x24ec2c: ldur            w3, [x16, #0xf]
    //     0x24ec30: add             x3, x3, HEAP, lsl #32
    //     0x24ec34: ldr             x16, [PP, #0x5ef8]  ; [pp+0x5ef8] "bottomSheetTheme"
    //     0x24ec38: cmp             w3, w16
    //     0x24ec3c: b.ne            #0x24ec4c
    //     0x24ec40: add             w1, w2, #2
    //     0x24ec44: sbfx            x2, x1, #1, #0x1f
    //     0x24ec48: mov             x1, x2
    //     0x24ec4c: lsl             x2, x1, #1
    //     0x24ec50: lsl             w3, w2, #1
    //     0x24ec54: add             w5, w3, #8
    //     0x24ec58: add             x16, x4, w5, sxtw #1
    //     0x24ec5c: ldur            w6, [x16, #0xf]
    //     0x24ec60: add             x6, x6, HEAP, lsl #32
    //     0x24ec64: ldr             x16, [PP, #0x5f00]  ; [pp+0x5f00] "brightness"
    //     0x24ec68: cmp             w6, w16
    //     0x24ec6c: b.ne            #0x24ec9c
    //     0x24ec70: add             w1, w3, #0xa
    //     0x24ec74: add             x16, x4, w1, sxtw #1
    //     0x24ec78: ldur            w3, [x16, #0xf]
    //     0x24ec7c: add             x3, x3, HEAP, lsl #32
    //     0x24ec80: sub             w1, w0, w3
    //     0x24ec84: add             x3, fp, w1, sxtw #2
    //     0x24ec88: ldr             x3, [x3, #8]
    //     0x24ec8c: add             w1, w2, #2
    //     0x24ec90: sbfx            x2, x1, #1, #0x1f
    //     0x24ec94: mov             x1, x2
    //     0x24ec98: b               #0x24eca0
    //     0x24ec9c: mov             x3, NULL
    //     0x24eca0: stur            x3, [fp, #-0x20]
    //     0x24eca4: lsl             x2, x1, #1
    //     0x24eca8: lsl             w5, w2, #1
    //     0x24ecac: add             w6, w5, #8
    //     0x24ecb0: add             x16, x4, w6, sxtw #1
    //     0x24ecb4: ldur            w5, [x16, #0xf]
    //     0x24ecb8: add             x5, x5, HEAP, lsl #32
    //     0x24ecbc: ldr             x16, [PP, #0x5f08]  ; [pp+0x5f08] "buttonBarTheme"
    //     0x24ecc0: cmp             w5, w16
    //     0x24ecc4: b.ne            #0x24ecd4
    //     0x24ecc8: add             w1, w2, #2
    //     0x24eccc: sbfx            x2, x1, #1, #0x1f
    //     0x24ecd0: mov             x1, x2
    //     0x24ecd4: lsl             x2, x1, #1
    //     0x24ecd8: lsl             w5, w2, #1
    //     0x24ecdc: add             w6, w5, #8
    //     0x24ece0: add             x16, x4, w6, sxtw #1
    //     0x24ece4: ldur            w5, [x16, #0xf]
    //     0x24ece8: add             x5, x5, HEAP, lsl #32
    //     0x24ecec: ldr             x16, [PP, #0x5f10]  ; [pp+0x5f10] "buttonTheme"
    //     0x24ecf0: cmp             w5, w16
    //     0x24ecf4: b.ne            #0x24ed04
    //     0x24ecf8: add             w1, w2, #2
    //     0x24ecfc: sbfx            x2, x1, #1, #0x1f
    //     0x24ed00: mov             x1, x2
    //     0x24ed04: lsl             x2, x1, #1
    //     0x24ed08: lsl             w5, w2, #1
    //     0x24ed0c: add             w6, w5, #8
    //     0x24ed10: add             x16, x4, w6, sxtw #1
    //     0x24ed14: ldur            w5, [x16, #0xf]
    //     0x24ed18: add             x5, x5, HEAP, lsl #32
    //     0x24ed1c: ldr             x16, [PP, #0x5f18]  ; [pp+0x5f18] "canvasColor"
    //     0x24ed20: cmp             w5, w16
    //     0x24ed24: b.ne            #0x24ed34
    //     0x24ed28: add             w1, w2, #2
    //     0x24ed2c: sbfx            x2, x1, #1, #0x1f
    //     0x24ed30: mov             x1, x2
    //     0x24ed34: lsl             x2, x1, #1
    //     0x24ed38: lsl             w5, w2, #1
    //     0x24ed3c: add             w6, w5, #8
    //     0x24ed40: add             x16, x4, w6, sxtw #1
    //     0x24ed44: ldur            w5, [x16, #0xf]
    //     0x24ed48: add             x5, x5, HEAP, lsl #32
    //     0x24ed4c: ldr             x16, [PP, #0x5f20]  ; [pp+0x5f20] "cardColor"
    //     0x24ed50: cmp             w5, w16
    //     0x24ed54: b.ne            #0x24ed64
    //     0x24ed58: add             w1, w2, #2
    //     0x24ed5c: sbfx            x2, x1, #1, #0x1f
    //     0x24ed60: mov             x1, x2
    //     0x24ed64: lsl             x2, x1, #1
    //     0x24ed68: lsl             w5, w2, #1
    //     0x24ed6c: add             w6, w5, #8
    //     0x24ed70: add             x16, x4, w6, sxtw #1
    //     0x24ed74: ldur            w5, [x16, #0xf]
    //     0x24ed78: add             x5, x5, HEAP, lsl #32
    //     0x24ed7c: ldr             x16, [PP, #0x5f28]  ; [pp+0x5f28] "cardTheme"
    //     0x24ed80: cmp             w5, w16
    //     0x24ed84: b.ne            #0x24ed94
    //     0x24ed88: add             w1, w2, #2
    //     0x24ed8c: sbfx            x2, x1, #1, #0x1f
    //     0x24ed90: mov             x1, x2
    //     0x24ed94: lsl             x2, x1, #1
    //     0x24ed98: lsl             w5, w2, #1
    //     0x24ed9c: add             w6, w5, #8
    //     0x24eda0: add             x16, x4, w6, sxtw #1
    //     0x24eda4: ldur            w5, [x16, #0xf]
    //     0x24eda8: add             x5, x5, HEAP, lsl #32
    //     0x24edac: ldr             x16, [PP, #0x5f30]  ; [pp+0x5f30] "carouselViewTheme"
    //     0x24edb0: cmp             w5, w16
    //     0x24edb4: b.ne            #0x24edc4
    //     0x24edb8: add             w1, w2, #2
    //     0x24edbc: sbfx            x2, x1, #1, #0x1f
    //     0x24edc0: mov             x1, x2
    //     0x24edc4: lsl             x2, x1, #1
    //     0x24edc8: lsl             w5, w2, #1
    //     0x24edcc: add             w6, w5, #8
    //     0x24edd0: add             x16, x4, w6, sxtw #1
    //     0x24edd4: ldur            w5, [x16, #0xf]
    //     0x24edd8: add             x5, x5, HEAP, lsl #32
    //     0x24eddc: ldr             x16, [PP, #0x5f38]  ; [pp+0x5f38] "checkboxTheme"
    //     0x24ede0: cmp             w5, w16
    //     0x24ede4: b.ne            #0x24edf4
    //     0x24ede8: add             w1, w2, #2
    //     0x24edec: sbfx            x2, x1, #1, #0x1f
    //     0x24edf0: mov             x1, x2
    //     0x24edf4: lsl             x2, x1, #1
    //     0x24edf8: lsl             w5, w2, #1
    //     0x24edfc: add             w6, w5, #8
    //     0x24ee00: add             x16, x4, w6, sxtw #1
    //     0x24ee04: ldur            w5, [x16, #0xf]
    //     0x24ee08: add             x5, x5, HEAP, lsl #32
    //     0x24ee0c: ldr             x16, [PP, #0x5f40]  ; [pp+0x5f40] "chipTheme"
    //     0x24ee10: cmp             w5, w16
    //     0x24ee14: b.ne            #0x24ee24
    //     0x24ee18: add             w1, w2, #2
    //     0x24ee1c: sbfx            x2, x1, #1, #0x1f
    //     0x24ee20: mov             x1, x2
    //     0x24ee24: lsl             x2, x1, #1
    //     0x24ee28: lsl             w5, w2, #1
    //     0x24ee2c: add             w6, w5, #8
    //     0x24ee30: add             x16, x4, w6, sxtw #1
    //     0x24ee34: ldur            w7, [x16, #0xf]
    //     0x24ee38: add             x7, x7, HEAP, lsl #32
    //     0x24ee3c: ldr             x16, [PP, #0x5e48]  ; [pp+0x5e48] "colorScheme"
    //     0x24ee40: cmp             w7, w16
    //     0x24ee44: b.ne            #0x24ee74
    //     0x24ee48: add             w1, w5, #0xa
    //     0x24ee4c: add             x16, x4, w1, sxtw #1
    //     0x24ee50: ldur            w5, [x16, #0xf]
    //     0x24ee54: add             x5, x5, HEAP, lsl #32
    //     0x24ee58: sub             w1, w0, w5
    //     0x24ee5c: add             x5, fp, w1, sxtw #2
    //     0x24ee60: ldr             x5, [x5, #8]
    //     0x24ee64: add             w1, w2, #2
    //     0x24ee68: sbfx            x2, x1, #1, #0x1f
    //     0x24ee6c: mov             x1, x2
    //     0x24ee70: b               #0x24ee78
    //     0x24ee74: mov             x5, NULL
    //     0x24ee78: stur            x5, [fp, #-0x18]
    //     0x24ee7c: lsl             x2, x1, #1
    //     0x24ee80: lsl             w6, w2, #1
    //     0x24ee84: add             w7, w6, #8
    //     0x24ee88: add             x16, x4, w7, sxtw #1
    //     0x24ee8c: ldur            w8, [x16, #0xf]
    //     0x24ee90: add             x8, x8, HEAP, lsl #32
    //     0x24ee94: ldr             x16, [PP, #0x5f48]  ; [pp+0x5f48] "colorSchemeSeed"
    //     0x24ee98: cmp             w8, w16
    //     0x24ee9c: b.ne            #0x24eecc
    //     0x24eea0: add             w1, w6, #0xa
    //     0x24eea4: add             x16, x4, w1, sxtw #1
    //     0x24eea8: ldur            w6, [x16, #0xf]
    //     0x24eeac: add             x6, x6, HEAP, lsl #32
    //     0x24eeb0: sub             w1, w0, w6
    //     0x24eeb4: add             x6, fp, w1, sxtw #2
    //     0x24eeb8: ldr             x6, [x6, #8]
    //     0x24eebc: add             w1, w2, #2
    //     0x24eec0: sbfx            x2, x1, #1, #0x1f
    //     0x24eec4: mov             x1, x2
    //     0x24eec8: b               #0x24eed0
    //     0x24eecc: mov             x6, NULL
    //     0x24eed0: stur            x6, [fp, #-0x10]
    //     0x24eed4: lsl             x2, x1, #1
    //     0x24eed8: lsl             w7, w2, #1
    //     0x24eedc: add             w8, w7, #8
    //     0x24eee0: add             x16, x4, w8, sxtw #1
    //     0x24eee4: ldur            w7, [x16, #0xf]
    //     0x24eee8: add             x7, x7, HEAP, lsl #32
    //     0x24eeec: ldr             x16, [PP, #0x5e50]  ; [pp+0x5e50] "cupertinoOverrideTheme"
    //     0x24eef0: cmp             w7, w16
    //     0x24eef4: b.ne            #0x24ef04
    //     0x24eef8: add             w1, w2, #2
    //     0x24eefc: sbfx            x2, x1, #1, #0x1f
    //     0x24ef00: mov             x1, x2
    //     0x24ef04: lsl             x2, x1, #1
    //     0x24ef08: lsl             w7, w2, #1
    //     0x24ef0c: add             w8, w7, #8
    //     0x24ef10: add             x16, x4, w8, sxtw #1
    //     0x24ef14: ldur            w7, [x16, #0xf]
    //     0x24ef18: add             x7, x7, HEAP, lsl #32
    //     0x24ef1c: ldr             x16, [PP, #0x5f50]  ; [pp+0x5f50] "dataTableTheme"
    //     0x24ef20: cmp             w7, w16
    //     0x24ef24: b.ne            #0x24ef34
    //     0x24ef28: add             w1, w2, #2
    //     0x24ef2c: sbfx            x2, x1, #1, #0x1f
    //     0x24ef30: mov             x1, x2
    //     0x24ef34: lsl             x2, x1, #1
    //     0x24ef38: lsl             w7, w2, #1
    //     0x24ef3c: add             w8, w7, #8
    //     0x24ef40: add             x16, x4, w8, sxtw #1
    //     0x24ef44: ldur            w7, [x16, #0xf]
    //     0x24ef48: add             x7, x7, HEAP, lsl #32
    //     0x24ef4c: ldr             x16, [PP, #0x5f58]  ; [pp+0x5f58] "datePickerTheme"
    //     0x24ef50: cmp             w7, w16
    //     0x24ef54: b.ne            #0x24ef64
    //     0x24ef58: add             w1, w2, #2
    //     0x24ef5c: sbfx            x2, x1, #1, #0x1f
    //     0x24ef60: mov             x1, x2
    //     0x24ef64: lsl             x2, x1, #1
    //     0x24ef68: lsl             w7, w2, #1
    //     0x24ef6c: add             w8, w7, #8
    //     0x24ef70: add             x16, x4, w8, sxtw #1
    //     0x24ef74: ldur            w7, [x16, #0xf]
    //     0x24ef78: add             x7, x7, HEAP, lsl #32
    //     0x24ef7c: ldr             x16, [PP, #0x5f60]  ; [pp+0x5f60] "dialogBackgroundColor"
    //     0x24ef80: cmp             w7, w16
    //     0x24ef84: b.ne            #0x24ef94
    //     0x24ef88: add             w1, w2, #2
    //     0x24ef8c: sbfx            x2, x1, #1, #0x1f
    //     0x24ef90: mov             x1, x2
    //     0x24ef94: lsl             x2, x1, #1
    //     0x24ef98: lsl             w7, w2, #1
    //     0x24ef9c: add             w8, w7, #8
    //     0x24efa0: add             x16, x4, w8, sxtw #1
    //     0x24efa4: ldur            w7, [x16, #0xf]
    //     0x24efa8: add             x7, x7, HEAP, lsl #32
    //     0x24efac: ldr             x16, [PP, #0x5f68]  ; [pp+0x5f68] "dialogTheme"
    //     0x24efb0: cmp             w7, w16
    //     0x24efb4: b.ne            #0x24efc4
    //     0x24efb8: add             w1, w2, #2
    //     0x24efbc: sbfx            x2, x1, #1, #0x1f
    //     0x24efc0: mov             x1, x2
    //     0x24efc4: lsl             x2, x1, #1
    //     0x24efc8: lsl             w7, w2, #1
    //     0x24efcc: add             w8, w7, #8
    //     0x24efd0: add             x16, x4, w8, sxtw #1
    //     0x24efd4: ldur            w7, [x16, #0xf]
    //     0x24efd8: add             x7, x7, HEAP, lsl #32
    //     0x24efdc: ldr             x16, [PP, #0x5f70]  ; [pp+0x5f70] "disabledColor"
    //     0x24efe0: cmp             w7, w16
    //     0x24efe4: b.ne            #0x24eff4
    //     0x24efe8: add             w1, w2, #2
    //     0x24efec: sbfx            x2, x1, #1, #0x1f
    //     0x24eff0: mov             x1, x2
    //     0x24eff4: lsl             x2, x1, #1
    //     0x24eff8: lsl             w7, w2, #1
    //     0x24effc: add             w8, w7, #8
    //     0x24f000: add             x16, x4, w8, sxtw #1
    //     0x24f004: ldur            w7, [x16, #0xf]
    //     0x24f008: add             x7, x7, HEAP, lsl #32
    //     0x24f00c: ldr             x16, [PP, #0x5f78]  ; [pp+0x5f78] "dividerColor"
    //     0x24f010: cmp             w7, w16
    //     0x24f014: b.ne            #0x24f024
    //     0x24f018: add             w1, w2, #2
    //     0x24f01c: sbfx            x2, x1, #1, #0x1f
    //     0x24f020: mov             x1, x2
    //     0x24f024: lsl             x2, x1, #1
    //     0x24f028: lsl             w7, w2, #1
    //     0x24f02c: add             w8, w7, #8
    //     0x24f030: add             x16, x4, w8, sxtw #1
    //     0x24f034: ldur            w7, [x16, #0xf]
    //     0x24f038: add             x7, x7, HEAP, lsl #32
    //     0x24f03c: ldr             x16, [PP, #0x5f80]  ; [pp+0x5f80] "dividerTheme"
    //     0x24f040: cmp             w7, w16
    //     0x24f044: b.ne            #0x24f054
    //     0x24f048: add             w1, w2, #2
    //     0x24f04c: sbfx            x2, x1, #1, #0x1f
    //     0x24f050: mov             x1, x2
    //     0x24f054: lsl             x2, x1, #1
    //     0x24f058: lsl             w7, w2, #1
    //     0x24f05c: add             w8, w7, #8
    //     0x24f060: add             x16, x4, w8, sxtw #1
    //     0x24f064: ldur            w7, [x16, #0xf]
    //     0x24f068: add             x7, x7, HEAP, lsl #32
    //     0x24f06c: ldr             x16, [PP, #0x5f88]  ; [pp+0x5f88] "drawerTheme"
    //     0x24f070: cmp             w7, w16
    //     0x24f074: b.ne            #0x24f084
    //     0x24f078: add             w1, w2, #2
    //     0x24f07c: sbfx            x2, x1, #1, #0x1f
    //     0x24f080: mov             x1, x2
    //     0x24f084: lsl             x2, x1, #1
    //     0x24f088: lsl             w7, w2, #1
    //     0x24f08c: add             w8, w7, #8
    //     0x24f090: add             x16, x4, w8, sxtw #1
    //     0x24f094: ldur            w7, [x16, #0xf]
    //     0x24f098: add             x7, x7, HEAP, lsl #32
    //     0x24f09c: ldr             x16, [PP, #0x5f90]  ; [pp+0x5f90] "dropdownMenuTheme"
    //     0x24f0a0: cmp             w7, w16
    //     0x24f0a4: b.ne            #0x24f0b4
    //     0x24f0a8: add             w1, w2, #2
    //     0x24f0ac: sbfx            x2, x1, #1, #0x1f
    //     0x24f0b0: mov             x1, x2
    //     0x24f0b4: lsl             x2, x1, #1
    //     0x24f0b8: lsl             w7, w2, #1
    //     0x24f0bc: add             w8, w7, #8
    //     0x24f0c0: add             x16, x4, w8, sxtw #1
    //     0x24f0c4: ldur            w7, [x16, #0xf]
    //     0x24f0c8: add             x7, x7, HEAP, lsl #32
    //     0x24f0cc: ldr             x16, [PP, #0x5f98]  ; [pp+0x5f98] "elevatedButtonTheme"
    //     0x24f0d0: cmp             w7, w16
    //     0x24f0d4: b.ne            #0x24f0e4
    //     0x24f0d8: add             w1, w2, #2
    //     0x24f0dc: sbfx            x2, x1, #1, #0x1f
    //     0x24f0e0: mov             x1, x2
    //     0x24f0e4: lsl             x2, x1, #1
    //     0x24f0e8: lsl             w7, w2, #1
    //     0x24f0ec: add             w8, w7, #8
    //     0x24f0f0: add             x16, x4, w8, sxtw #1
    //     0x24f0f4: ldur            w7, [x16, #0xf]
    //     0x24f0f8: add             x7, x7, HEAP, lsl #32
    //     0x24f0fc: ldr             x16, [PP, #0x5fa0]  ; [pp+0x5fa0] "expansionTileTheme"
    //     0x24f100: cmp             w7, w16
    //     0x24f104: b.ne            #0x24f114
    //     0x24f108: add             w1, w2, #2
    //     0x24f10c: sbfx            x2, x1, #1, #0x1f
    //     0x24f110: mov             x1, x2
    //     0x24f114: lsl             x2, x1, #1
    //     0x24f118: lsl             w7, w2, #1
    //     0x24f11c: add             w8, w7, #8
    //     0x24f120: add             x16, x4, w8, sxtw #1
    //     0x24f124: ldur            w7, [x16, #0xf]
    //     0x24f128: add             x7, x7, HEAP, lsl #32
    //     0x24f12c: ldr             x16, [PP, #0x5fa8]  ; [pp+0x5fa8] "extensions"
    //     0x24f130: cmp             w7, w16
    //     0x24f134: b.ne            #0x24f144
    //     0x24f138: add             w1, w2, #2
    //     0x24f13c: sbfx            x2, x1, #1, #0x1f
    //     0x24f140: mov             x1, x2
    //     0x24f144: lsl             x2, x1, #1
    //     0x24f148: lsl             w7, w2, #1
    //     0x24f14c: add             w8, w7, #8
    //     0x24f150: add             x16, x4, w8, sxtw #1
    //     0x24f154: ldur            w7, [x16, #0xf]
    //     0x24f158: add             x7, x7, HEAP, lsl #32
    //     0x24f15c: ldr             x16, [PP, #0x5fb0]  ; [pp+0x5fb0] "filledButtonTheme"
    //     0x24f160: cmp             w7, w16
    //     0x24f164: b.ne            #0x24f174
    //     0x24f168: add             w1, w2, #2
    //     0x24f16c: sbfx            x2, x1, #1, #0x1f
    //     0x24f170: mov             x1, x2
    //     0x24f174: lsl             x2, x1, #1
    //     0x24f178: lsl             w7, w2, #1
    //     0x24f17c: add             w8, w7, #8
    //     0x24f180: add             x16, x4, w8, sxtw #1
    //     0x24f184: ldur            w7, [x16, #0xf]
    //     0x24f188: add             x7, x7, HEAP, lsl #32
    //     0x24f18c: ldr             x16, [PP, #0x5fb8]  ; [pp+0x5fb8] "floatingActionButtonTheme"
    //     0x24f190: cmp             w7, w16
    //     0x24f194: b.ne            #0x24f1a4
    //     0x24f198: add             w1, w2, #2
    //     0x24f19c: sbfx            x2, x1, #1, #0x1f
    //     0x24f1a0: mov             x1, x2
    //     0x24f1a4: lsl             x2, x1, #1
    //     0x24f1a8: lsl             w7, w2, #1
    //     0x24f1ac: add             w8, w7, #8
    //     0x24f1b0: add             x16, x4, w8, sxtw #1
    //     0x24f1b4: ldur            w7, [x16, #0xf]
    //     0x24f1b8: add             x7, x7, HEAP, lsl #32
    //     0x24f1bc: ldr             x16, [PP, #0x5fc0]  ; [pp+0x5fc0] "focusColor"
    //     0x24f1c0: cmp             w7, w16
    //     0x24f1c4: b.ne            #0x24f1d4
    //     0x24f1c8: add             w1, w2, #2
    //     0x24f1cc: sbfx            x2, x1, #1, #0x1f
    //     0x24f1d0: mov             x1, x2
    //     0x24f1d4: lsl             x2, x1, #1
    //     0x24f1d8: lsl             w7, w2, #1
    //     0x24f1dc: add             w8, w7, #8
    //     0x24f1e0: add             x16, x4, w8, sxtw #1
    //     0x24f1e4: ldur            w7, [x16, #0xf]
    //     0x24f1e8: add             x7, x7, HEAP, lsl #32
    //     0x24f1ec: ldr             x16, [PP, #0x5fc8]  ; [pp+0x5fc8] "highlightColor"
    //     0x24f1f0: cmp             w7, w16
    //     0x24f1f4: b.ne            #0x24f204
    //     0x24f1f8: add             w1, w2, #2
    //     0x24f1fc: sbfx            x2, x1, #1, #0x1f
    //     0x24f200: mov             x1, x2
    //     0x24f204: lsl             x2, x1, #1
    //     0x24f208: lsl             w7, w2, #1
    //     0x24f20c: add             w8, w7, #8
    //     0x24f210: add             x16, x4, w8, sxtw #1
    //     0x24f214: ldur            w7, [x16, #0xf]
    //     0x24f218: add             x7, x7, HEAP, lsl #32
    //     0x24f21c: ldr             x16, [PP, #0x5fd0]  ; [pp+0x5fd0] "hintColor"
    //     0x24f220: cmp             w7, w16
    //     0x24f224: b.ne            #0x24f234
    //     0x24f228: add             w1, w2, #2
    //     0x24f22c: sbfx            x2, x1, #1, #0x1f
    //     0x24f230: mov             x1, x2
    //     0x24f234: lsl             x2, x1, #1
    //     0x24f238: lsl             w7, w2, #1
    //     0x24f23c: add             w8, w7, #8
    //     0x24f240: add             x16, x4, w8, sxtw #1
    //     0x24f244: ldur            w7, [x16, #0xf]
    //     0x24f248: add             x7, x7, HEAP, lsl #32
    //     0x24f24c: ldr             x16, [PP, #0x5fd8]  ; [pp+0x5fd8] "hoverColor"
    //     0x24f250: cmp             w7, w16
    //     0x24f254: b.ne            #0x24f264
    //     0x24f258: add             w1, w2, #2
    //     0x24f25c: sbfx            x2, x1, #1, #0x1f
    //     0x24f260: mov             x1, x2
    //     0x24f264: lsl             x2, x1, #1
    //     0x24f268: lsl             w7, w2, #1
    //     0x24f26c: add             w8, w7, #8
    //     0x24f270: add             x16, x4, w8, sxtw #1
    //     0x24f274: ldur            w7, [x16, #0xf]
    //     0x24f278: add             x7, x7, HEAP, lsl #32
    //     0x24f27c: ldr             x16, [PP, #0x5fe0]  ; [pp+0x5fe0] "iconButtonTheme"
    //     0x24f280: cmp             w7, w16
    //     0x24f284: b.ne            #0x24f294
    //     0x24f288: add             w1, w2, #2
    //     0x24f28c: sbfx            x2, x1, #1, #0x1f
    //     0x24f290: mov             x1, x2
    //     0x24f294: lsl             x2, x1, #1
    //     0x24f298: lsl             w7, w2, #1
    //     0x24f29c: add             w8, w7, #8
    //     0x24f2a0: add             x16, x4, w8, sxtw #1
    //     0x24f2a4: ldur            w7, [x16, #0xf]
    //     0x24f2a8: add             x7, x7, HEAP, lsl #32
    //     0x24f2ac: ldr             x16, [PP, #0x5e58]  ; [pp+0x5e58] "iconTheme"
    //     0x24f2b0: cmp             w7, w16
    //     0x24f2b4: b.ne            #0x24f2c4
    //     0x24f2b8: add             w1, w2, #2
    //     0x24f2bc: sbfx            x2, x1, #1, #0x1f
    //     0x24f2c0: mov             x1, x2
    //     0x24f2c4: lsl             x2, x1, #1
    //     0x24f2c8: lsl             w7, w2, #1
    //     0x24f2cc: add             w8, w7, #8
    //     0x24f2d0: add             x16, x4, w8, sxtw #1
    //     0x24f2d4: ldur            w7, [x16, #0xf]
    //     0x24f2d8: add             x7, x7, HEAP, lsl #32
    //     0x24f2dc: ldr             x16, [PP, #0x5fe8]  ; [pp+0x5fe8] "indicatorColor"
    //     0x24f2e0: cmp             w7, w16
    //     0x24f2e4: b.ne            #0x24f2f4
    //     0x24f2e8: add             w1, w2, #2
    //     0x24f2ec: sbfx            x2, x1, #1, #0x1f
    //     0x24f2f0: mov             x1, x2
    //     0x24f2f4: lsl             x2, x1, #1
    //     0x24f2f8: lsl             w7, w2, #1
    //     0x24f2fc: add             w8, w7, #8
    //     0x24f300: add             x16, x4, w8, sxtw #1
    //     0x24f304: ldur            w7, [x16, #0xf]
    //     0x24f308: add             x7, x7, HEAP, lsl #32
    //     0x24f30c: ldr             x16, [PP, #0x5ff0]  ; [pp+0x5ff0] "inputDecorationTheme"
    //     0x24f310: cmp             w7, w16
    //     0x24f314: b.ne            #0x24f324
    //     0x24f318: add             w1, w2, #2
    //     0x24f31c: sbfx            x2, x1, #1, #0x1f
    //     0x24f320: mov             x1, x2
    //     0x24f324: lsl             x2, x1, #1
    //     0x24f328: lsl             w7, w2, #1
    //     0x24f32c: add             w8, w7, #8
    //     0x24f330: add             x16, x4, w8, sxtw #1
    //     0x24f334: ldur            w7, [x16, #0xf]
    //     0x24f338: add             x7, x7, HEAP, lsl #32
    //     0x24f33c: ldr             x16, [PP, #0x5ff8]  ; [pp+0x5ff8] "listTileTheme"
    //     0x24f340: cmp             w7, w16
    //     0x24f344: b.ne            #0x24f354
    //     0x24f348: add             w1, w2, #2
    //     0x24f34c: sbfx            x2, x1, #1, #0x1f
    //     0x24f350: mov             x1, x2
    //     0x24f354: lsl             x2, x1, #1
    //     0x24f358: lsl             w7, w2, #1
    //     0x24f35c: add             w8, w7, #8
    //     0x24f360: add             x16, x4, w8, sxtw #1
    //     0x24f364: ldur            w7, [x16, #0xf]
    //     0x24f368: add             x7, x7, HEAP, lsl #32
    //     0x24f36c: ldr             x16, [PP, #0x6000]  ; [pp+0x6000] "materialTapTargetSize"
    //     0x24f370: cmp             w7, w16
    //     0x24f374: b.ne            #0x24f384
    //     0x24f378: add             w1, w2, #2
    //     0x24f37c: sbfx            x2, x1, #1, #0x1f
    //     0x24f380: mov             x1, x2
    //     0x24f384: lsl             x2, x1, #1
    //     0x24f388: lsl             w7, w2, #1
    //     0x24f38c: add             w8, w7, #8
    //     0x24f390: add             x16, x4, w8, sxtw #1
    //     0x24f394: ldur            w7, [x16, #0xf]
    //     0x24f398: add             x7, x7, HEAP, lsl #32
    //     0x24f39c: ldr             x16, [PP, #0x6008]  ; [pp+0x6008] "menuBarTheme"
    //     0x24f3a0: cmp             w7, w16
    //     0x24f3a4: b.ne            #0x24f3b4
    //     0x24f3a8: add             w1, w2, #2
    //     0x24f3ac: sbfx            x2, x1, #1, #0x1f
    //     0x24f3b0: mov             x1, x2
    //     0x24f3b4: lsl             x2, x1, #1
    //     0x24f3b8: lsl             w7, w2, #1
    //     0x24f3bc: add             w8, w7, #8
    //     0x24f3c0: add             x16, x4, w8, sxtw #1
    //     0x24f3c4: ldur            w7, [x16, #0xf]
    //     0x24f3c8: add             x7, x7, HEAP, lsl #32
    //     0x24f3cc: ldr             x16, [PP, #0x6010]  ; [pp+0x6010] "menuButtonTheme"
    //     0x24f3d0: cmp             w7, w16
    //     0x24f3d4: b.ne            #0x24f3e4
    //     0x24f3d8: add             w1, w2, #2
    //     0x24f3dc: sbfx            x2, x1, #1, #0x1f
    //     0x24f3e0: mov             x1, x2
    //     0x24f3e4: lsl             x2, x1, #1
    //     0x24f3e8: lsl             w7, w2, #1
    //     0x24f3ec: add             w8, w7, #8
    //     0x24f3f0: add             x16, x4, w8, sxtw #1
    //     0x24f3f4: ldur            w7, [x16, #0xf]
    //     0x24f3f8: add             x7, x7, HEAP, lsl #32
    //     0x24f3fc: ldr             x16, [PP, #0x6018]  ; [pp+0x6018] "menuTheme"
    //     0x24f400: cmp             w7, w16
    //     0x24f404: b.ne            #0x24f414
    //     0x24f408: add             w1, w2, #2
    //     0x24f40c: sbfx            x2, x1, #1, #0x1f
    //     0x24f410: mov             x1, x2
    //     0x24f414: lsl             x2, x1, #1
    //     0x24f418: lsl             w7, w2, #1
    //     0x24f41c: add             w8, w7, #8
    //     0x24f420: add             x16, x4, w8, sxtw #1
    //     0x24f424: ldur            w7, [x16, #0xf]
    //     0x24f428: add             x7, x7, HEAP, lsl #32
    //     0x24f42c: ldr             x16, [PP, #0x6020]  ; [pp+0x6020] "navigationBarTheme"
    //     0x24f430: cmp             w7, w16
    //     0x24f434: b.ne            #0x24f444
    //     0x24f438: add             w1, w2, #2
    //     0x24f43c: sbfx            x2, x1, #1, #0x1f
    //     0x24f440: mov             x1, x2
    //     0x24f444: lsl             x2, x1, #1
    //     0x24f448: lsl             w7, w2, #1
    //     0x24f44c: add             w8, w7, #8
    //     0x24f450: add             x16, x4, w8, sxtw #1
    //     0x24f454: ldur            w7, [x16, #0xf]
    //     0x24f458: add             x7, x7, HEAP, lsl #32
    //     0x24f45c: ldr             x16, [PP, #0x6028]  ; [pp+0x6028] "navigationDrawerTheme"
    //     0x24f460: cmp             w7, w16
    //     0x24f464: b.ne            #0x24f474
    //     0x24f468: add             w1, w2, #2
    //     0x24f46c: sbfx            x2, x1, #1, #0x1f
    //     0x24f470: mov             x1, x2
    //     0x24f474: lsl             x2, x1, #1
    //     0x24f478: lsl             w7, w2, #1
    //     0x24f47c: add             w8, w7, #8
    //     0x24f480: add             x16, x4, w8, sxtw #1
    //     0x24f484: ldur            w7, [x16, #0xf]
    //     0x24f488: add             x7, x7, HEAP, lsl #32
    //     0x24f48c: ldr             x16, [PP, #0x6030]  ; [pp+0x6030] "navigationRailTheme"
    //     0x24f490: cmp             w7, w16
    //     0x24f494: b.ne            #0x24f4a4
    //     0x24f498: add             w1, w2, #2
    //     0x24f49c: sbfx            x2, x1, #1, #0x1f
    //     0x24f4a0: mov             x1, x2
    //     0x24f4a4: lsl             x2, x1, #1
    //     0x24f4a8: lsl             w7, w2, #1
    //     0x24f4ac: add             w8, w7, #8
    //     0x24f4b0: add             x16, x4, w8, sxtw #1
    //     0x24f4b4: ldur            w7, [x16, #0xf]
    //     0x24f4b8: add             x7, x7, HEAP, lsl #32
    //     0x24f4bc: ldr             x16, [PP, #0x6038]  ; [pp+0x6038] "outlinedButtonTheme"
    //     0x24f4c0: cmp             w7, w16
    //     0x24f4c4: b.ne            #0x24f4d4
    //     0x24f4c8: add             w1, w2, #2
    //     0x24f4cc: sbfx            x2, x1, #1, #0x1f
    //     0x24f4d0: mov             x1, x2
    //     0x24f4d4: lsl             x2, x1, #1
    //     0x24f4d8: lsl             w7, w2, #1
    //     0x24f4dc: add             w8, w7, #8
    //     0x24f4e0: add             x16, x4, w8, sxtw #1
    //     0x24f4e4: ldur            w7, [x16, #0xf]
    //     0x24f4e8: add             x7, x7, HEAP, lsl #32
    //     0x24f4ec: ldr             x16, [PP, #0x6040]  ; [pp+0x6040] "pageTransitionsTheme"
    //     0x24f4f0: cmp             w7, w16
    //     0x24f4f4: b.ne            #0x24f504
    //     0x24f4f8: add             w1, w2, #2
    //     0x24f4fc: sbfx            x2, x1, #1, #0x1f
    //     0x24f500: mov             x1, x2
    //     0x24f504: lsl             x2, x1, #1
    //     0x24f508: lsl             w7, w2, #1
    //     0x24f50c: add             w8, w7, #8
    //     0x24f510: add             x16, x4, w8, sxtw #1
    //     0x24f514: ldur            w7, [x16, #0xf]
    //     0x24f518: add             x7, x7, HEAP, lsl #32
    //     0x24f51c: ldr             x16, [PP, #0x6048]  ; [pp+0x6048] "platform"
    //     0x24f520: cmp             w7, w16
    //     0x24f524: b.ne            #0x24f534
    //     0x24f528: add             w1, w2, #2
    //     0x24f52c: sbfx            x2, x1, #1, #0x1f
    //     0x24f530: mov             x1, x2
    //     0x24f534: lsl             x2, x1, #1
    //     0x24f538: lsl             w7, w2, #1
    //     0x24f53c: add             w8, w7, #8
    //     0x24f540: add             x16, x4, w8, sxtw #1
    //     0x24f544: ldur            w7, [x16, #0xf]
    //     0x24f548: add             x7, x7, HEAP, lsl #32
    //     0x24f54c: ldr             x16, [PP, #0x6050]  ; [pp+0x6050] "popupMenuTheme"
    //     0x24f550: cmp             w7, w16
    //     0x24f554: b.ne            #0x24f564
    //     0x24f558: add             w1, w2, #2
    //     0x24f55c: sbfx            x2, x1, #1, #0x1f
    //     0x24f560: mov             x1, x2
    //     0x24f564: lsl             x2, x1, #1
    //     0x24f568: lsl             w7, w2, #1
    //     0x24f56c: add             w8, w7, #8
    //     0x24f570: add             x16, x4, w8, sxtw #1
    //     0x24f574: ldur            w7, [x16, #0xf]
    //     0x24f578: add             x7, x7, HEAP, lsl #32
    //     0x24f57c: ldr             x16, [PP, #0x6058]  ; [pp+0x6058] "primaryColor"
    //     0x24f580: cmp             w7, w16
    //     0x24f584: b.ne            #0x24f594
    //     0x24f588: add             w1, w2, #2
    //     0x24f58c: sbfx            x2, x1, #1, #0x1f
    //     0x24f590: mov             x1, x2
    //     0x24f594: lsl             x2, x1, #1
    //     0x24f598: lsl             w7, w2, #1
    //     0x24f59c: add             w8, w7, #8
    //     0x24f5a0: add             x16, x4, w8, sxtw #1
    //     0x24f5a4: ldur            w7, [x16, #0xf]
    //     0x24f5a8: add             x7, x7, HEAP, lsl #32
    //     0x24f5ac: ldr             x16, [PP, #0x6060]  ; [pp+0x6060] "primaryColorDark"
    //     0x24f5b0: cmp             w7, w16
    //     0x24f5b4: b.ne            #0x24f5c4
    //     0x24f5b8: add             w1, w2, #2
    //     0x24f5bc: sbfx            x2, x1, #1, #0x1f
    //     0x24f5c0: mov             x1, x2
    //     0x24f5c4: lsl             x2, x1, #1
    //     0x24f5c8: lsl             w7, w2, #1
    //     0x24f5cc: add             w8, w7, #8
    //     0x24f5d0: add             x16, x4, w8, sxtw #1
    //     0x24f5d4: ldur            w7, [x16, #0xf]
    //     0x24f5d8: add             x7, x7, HEAP, lsl #32
    //     0x24f5dc: ldr             x16, [PP, #0x6068]  ; [pp+0x6068] "primaryColorLight"
    //     0x24f5e0: cmp             w7, w16
    //     0x24f5e4: b.ne            #0x24f5f4
    //     0x24f5e8: add             w1, w2, #2
    //     0x24f5ec: sbfx            x2, x1, #1, #0x1f
    //     0x24f5f0: mov             x1, x2
    //     0x24f5f4: lsl             x2, x1, #1
    //     0x24f5f8: lsl             w7, w2, #1
    //     0x24f5fc: add             w8, w7, #8
    //     0x24f600: add             x16, x4, w8, sxtw #1
    //     0x24f604: ldur            w7, [x16, #0xf]
    //     0x24f608: add             x7, x7, HEAP, lsl #32
    //     0x24f60c: ldr             x16, [PP, #0x6070]  ; [pp+0x6070] "primaryIconTheme"
    //     0x24f610: cmp             w7, w16
    //     0x24f614: b.ne            #0x24f624
    //     0x24f618: add             w1, w2, #2
    //     0x24f61c: sbfx            x2, x1, #1, #0x1f
    //     0x24f620: mov             x1, x2
    //     0x24f624: lsl             x2, x1, #1
    //     0x24f628: lsl             w7, w2, #1
    //     0x24f62c: add             w8, w7, #8
    //     0x24f630: add             x16, x4, w8, sxtw #1
    //     0x24f634: ldur            w7, [x16, #0xf]
    //     0x24f638: add             x7, x7, HEAP, lsl #32
    //     0x24f63c: ldr             x16, [PP, #0x6078]  ; [pp+0x6078] "primarySwatch"
    //     0x24f640: cmp             w7, w16
    //     0x24f644: b.ne            #0x24f654
    //     0x24f648: add             w1, w2, #2
    //     0x24f64c: sbfx            x2, x1, #1, #0x1f
    //     0x24f650: mov             x1, x2
    //     0x24f654: lsl             x2, x1, #1
    //     0x24f658: lsl             w7, w2, #1
    //     0x24f65c: add             w8, w7, #8
    //     0x24f660: add             x16, x4, w8, sxtw #1
    //     0x24f664: ldur            w7, [x16, #0xf]
    //     0x24f668: add             x7, x7, HEAP, lsl #32
    //     0x24f66c: ldr             x16, [PP, #0x5e60]  ; [pp+0x5e60] "primaryTextTheme"
    //     0x24f670: cmp             w7, w16
    //     0x24f674: b.ne            #0x24f684
    //     0x24f678: add             w1, w2, #2
    //     0x24f67c: sbfx            x2, x1, #1, #0x1f
    //     0x24f680: mov             x1, x2
    //     0x24f684: lsl             x2, x1, #1
    //     0x24f688: lsl             w7, w2, #1
    //     0x24f68c: add             w8, w7, #8
    //     0x24f690: add             x16, x4, w8, sxtw #1
    //     0x24f694: ldur            w7, [x16, #0xf]
    //     0x24f698: add             x7, x7, HEAP, lsl #32
    //     0x24f69c: ldr             x16, [PP, #0x6080]  ; [pp+0x6080] "progressIndicatorTheme"
    //     0x24f6a0: cmp             w7, w16
    //     0x24f6a4: b.ne            #0x24f6b4
    //     0x24f6a8: add             w1, w2, #2
    //     0x24f6ac: sbfx            x2, x1, #1, #0x1f
    //     0x24f6b0: mov             x1, x2
    //     0x24f6b4: lsl             x2, x1, #1
    //     0x24f6b8: lsl             w7, w2, #1
    //     0x24f6bc: add             w8, w7, #8
    //     0x24f6c0: add             x16, x4, w8, sxtw #1
    //     0x24f6c4: ldur            w7, [x16, #0xf]
    //     0x24f6c8: add             x7, x7, HEAP, lsl #32
    //     0x24f6cc: ldr             x16, [PP, #0x6088]  ; [pp+0x6088] "radioTheme"
    //     0x24f6d0: cmp             w7, w16
    //     0x24f6d4: b.ne            #0x24f6e4
    //     0x24f6d8: add             w1, w2, #2
    //     0x24f6dc: sbfx            x2, x1, #1, #0x1f
    //     0x24f6e0: mov             x1, x2
    //     0x24f6e4: lsl             x2, x1, #1
    //     0x24f6e8: lsl             w7, w2, #1
    //     0x24f6ec: add             w8, w7, #8
    //     0x24f6f0: add             x16, x4, w8, sxtw #1
    //     0x24f6f4: ldur            w7, [x16, #0xf]
    //     0x24f6f8: add             x7, x7, HEAP, lsl #32
    //     0x24f6fc: ldr             x16, [PP, #0x6090]  ; [pp+0x6090] "scaffoldBackgroundColor"
    //     0x24f700: cmp             w7, w16
    //     0x24f704: b.ne            #0x24f714
    //     0x24f708: add             w1, w2, #2
    //     0x24f70c: sbfx            x2, x1, #1, #0x1f
    //     0x24f710: mov             x1, x2
    //     0x24f714: lsl             x2, x1, #1
    //     0x24f718: lsl             w7, w2, #1
    //     0x24f71c: add             w8, w7, #8
    //     0x24f720: add             x16, x4, w8, sxtw #1
    //     0x24f724: ldur            w7, [x16, #0xf]
    //     0x24f728: add             x7, x7, HEAP, lsl #32
    //     0x24f72c: ldr             x16, [PP, #0x6098]  ; [pp+0x6098] "scrollbarTheme"
    //     0x24f730: cmp             w7, w16
    //     0x24f734: b.ne            #0x24f744
    //     0x24f738: add             w1, w2, #2
    //     0x24f73c: sbfx            x2, x1, #1, #0x1f
    //     0x24f740: mov             x1, x2
    //     0x24f744: lsl             x2, x1, #1
    //     0x24f748: lsl             w7, w2, #1
    //     0x24f74c: add             w8, w7, #8
    //     0x24f750: add             x16, x4, w8, sxtw #1
    //     0x24f754: ldur            w7, [x16, #0xf]
    //     0x24f758: add             x7, x7, HEAP, lsl #32
    //     0x24f75c: ldr             x16, [PP, #0x60a0]  ; [pp+0x60a0] "searchBarTheme"
    //     0x24f760: cmp             w7, w16
    //     0x24f764: b.ne            #0x24f774
    //     0x24f768: add             w1, w2, #2
    //     0x24f76c: sbfx            x2, x1, #1, #0x1f
    //     0x24f770: mov             x1, x2
    //     0x24f774: lsl             x2, x1, #1
    //     0x24f778: lsl             w7, w2, #1
    //     0x24f77c: add             w8, w7, #8
    //     0x24f780: add             x16, x4, w8, sxtw #1
    //     0x24f784: ldur            w7, [x16, #0xf]
    //     0x24f788: add             x7, x7, HEAP, lsl #32
    //     0x24f78c: ldr             x16, [PP, #0x60a8]  ; [pp+0x60a8] "searchViewTheme"
    //     0x24f790: cmp             w7, w16
    //     0x24f794: b.ne            #0x24f7a4
    //     0x24f798: add             w1, w2, #2
    //     0x24f79c: sbfx            x2, x1, #1, #0x1f
    //     0x24f7a0: mov             x1, x2
    //     0x24f7a4: lsl             x2, x1, #1
    //     0x24f7a8: lsl             w7, w2, #1
    //     0x24f7ac: add             w8, w7, #8
    //     0x24f7b0: add             x16, x4, w8, sxtw #1
    //     0x24f7b4: ldur            w7, [x16, #0xf]
    //     0x24f7b8: add             x7, x7, HEAP, lsl #32
    //     0x24f7bc: ldr             x16, [PP, #0x60b0]  ; [pp+0x60b0] "secondaryHeaderColor"
    //     0x24f7c0: cmp             w7, w16
    //     0x24f7c4: b.ne            #0x24f7d4
    //     0x24f7c8: add             w1, w2, #2
    //     0x24f7cc: sbfx            x2, x1, #1, #0x1f
    //     0x24f7d0: mov             x1, x2
    //     0x24f7d4: lsl             x2, x1, #1
    //     0x24f7d8: lsl             w7, w2, #1
    //     0x24f7dc: add             w8, w7, #8
    //     0x24f7e0: add             x16, x4, w8, sxtw #1
    //     0x24f7e4: ldur            w7, [x16, #0xf]
    //     0x24f7e8: add             x7, x7, HEAP, lsl #32
    //     0x24f7ec: ldr             x16, [PP, #0x60b8]  ; [pp+0x60b8] "segmentedButtonTheme"
    //     0x24f7f0: cmp             w7, w16
    //     0x24f7f4: b.ne            #0x24f804
    //     0x24f7f8: add             w1, w2, #2
    //     0x24f7fc: sbfx            x2, x1, #1, #0x1f
    //     0x24f800: mov             x1, x2
    //     0x24f804: lsl             x2, x1, #1
    //     0x24f808: lsl             w7, w2, #1
    //     0x24f80c: add             w8, w7, #8
    //     0x24f810: add             x16, x4, w8, sxtw #1
    //     0x24f814: ldur            w7, [x16, #0xf]
    //     0x24f818: add             x7, x7, HEAP, lsl #32
    //     0x24f81c: ldr             x16, [PP, #0x60c0]  ; [pp+0x60c0] "shadowColor"
    //     0x24f820: cmp             w7, w16
    //     0x24f824: b.ne            #0x24f834
    //     0x24f828: add             w1, w2, #2
    //     0x24f82c: sbfx            x2, x1, #1, #0x1f
    //     0x24f830: mov             x1, x2
    //     0x24f834: lsl             x2, x1, #1
    //     0x24f838: lsl             w7, w2, #1
    //     0x24f83c: add             w8, w7, #8
    //     0x24f840: add             x16, x4, w8, sxtw #1
    //     0x24f844: ldur            w7, [x16, #0xf]
    //     0x24f848: add             x7, x7, HEAP, lsl #32
    //     0x24f84c: ldr             x16, [PP, #0x60c8]  ; [pp+0x60c8] "sliderTheme"
    //     0x24f850: cmp             w7, w16
    //     0x24f854: b.ne            #0x24f864
    //     0x24f858: add             w1, w2, #2
    //     0x24f85c: sbfx            x2, x1, #1, #0x1f
    //     0x24f860: mov             x1, x2
    //     0x24f864: lsl             x2, x1, #1
    //     0x24f868: lsl             w7, w2, #1
    //     0x24f86c: add             w8, w7, #8
    //     0x24f870: add             x16, x4, w8, sxtw #1
    //     0x24f874: ldur            w7, [x16, #0xf]
    //     0x24f878: add             x7, x7, HEAP, lsl #32
    //     0x24f87c: ldr             x16, [PP, #0x60d0]  ; [pp+0x60d0] "snackBarTheme"
    //     0x24f880: cmp             w7, w16
    //     0x24f884: b.ne            #0x24f894
    //     0x24f888: add             w1, w2, #2
    //     0x24f88c: sbfx            x2, x1, #1, #0x1f
    //     0x24f890: mov             x1, x2
    //     0x24f894: lsl             x2, x1, #1
    //     0x24f898: lsl             w7, w2, #1
    //     0x24f89c: add             w8, w7, #8
    //     0x24f8a0: add             x16, x4, w8, sxtw #1
    //     0x24f8a4: ldur            w7, [x16, #0xf]
    //     0x24f8a8: add             x7, x7, HEAP, lsl #32
    //     0x24f8ac: ldr             x16, [PP, #0x60d8]  ; [pp+0x60d8] "splashColor"
    //     0x24f8b0: cmp             w7, w16
    //     0x24f8b4: b.ne            #0x24f8c4
    //     0x24f8b8: add             w1, w2, #2
    //     0x24f8bc: sbfx            x2, x1, #1, #0x1f
    //     0x24f8c0: mov             x1, x2
    //     0x24f8c4: lsl             x2, x1, #1
    //     0x24f8c8: lsl             w7, w2, #1
    //     0x24f8cc: add             w8, w7, #8
    //     0x24f8d0: add             x16, x4, w8, sxtw #1
    //     0x24f8d4: ldur            w7, [x16, #0xf]
    //     0x24f8d8: add             x7, x7, HEAP, lsl #32
    //     0x24f8dc: ldr             x16, [PP, #0x60e0]  ; [pp+0x60e0] "splashFactory"
    //     0x24f8e0: cmp             w7, w16
    //     0x24f8e4: b.ne            #0x24f8f4
    //     0x24f8e8: add             w1, w2, #2
    //     0x24f8ec: sbfx            x2, x1, #1, #0x1f
    //     0x24f8f0: mov             x1, x2
    //     0x24f8f4: lsl             x2, x1, #1
    //     0x24f8f8: lsl             w7, w2, #1
    //     0x24f8fc: add             w8, w7, #8
    //     0x24f900: add             x16, x4, w8, sxtw #1
    //     0x24f904: ldur            w7, [x16, #0xf]
    //     0x24f908: add             x7, x7, HEAP, lsl #32
    //     0x24f90c: ldr             x16, [PP, #0x60e8]  ; [pp+0x60e8] "switchTheme"
    //     0x24f910: cmp             w7, w16
    //     0x24f914: b.ne            #0x24f924
    //     0x24f918: add             w1, w2, #2
    //     0x24f91c: sbfx            x2, x1, #1, #0x1f
    //     0x24f920: mov             x1, x2
    //     0x24f924: lsl             x2, x1, #1
    //     0x24f928: lsl             w7, w2, #1
    //     0x24f92c: add             w8, w7, #8
    //     0x24f930: add             x16, x4, w8, sxtw #1
    //     0x24f934: ldur            w7, [x16, #0xf]
    //     0x24f938: add             x7, x7, HEAP, lsl #32
    //     0x24f93c: ldr             x16, [PP, #0x60f0]  ; [pp+0x60f0] "tabBarTheme"
    //     0x24f940: cmp             w7, w16
    //     0x24f944: b.ne            #0x24f954
    //     0x24f948: add             w1, w2, #2
    //     0x24f94c: sbfx            x2, x1, #1, #0x1f
    //     0x24f950: mov             x1, x2
    //     0x24f954: lsl             x2, x1, #1
    //     0x24f958: lsl             w7, w2, #1
    //     0x24f95c: add             w8, w7, #8
    //     0x24f960: add             x16, x4, w8, sxtw #1
    //     0x24f964: ldur            w7, [x16, #0xf]
    //     0x24f968: add             x7, x7, HEAP, lsl #32
    //     0x24f96c: ldr             x16, [PP, #0x60f8]  ; [pp+0x60f8] "textButtonTheme"
    //     0x24f970: cmp             w7, w16
    //     0x24f974: b.ne            #0x24f984
    //     0x24f978: add             w1, w2, #2
    //     0x24f97c: sbfx            x2, x1, #1, #0x1f
    //     0x24f980: mov             x1, x2
    //     0x24f984: lsl             x2, x1, #1
    //     0x24f988: lsl             w7, w2, #1
    //     0x24f98c: add             w8, w7, #8
    //     0x24f990: add             x16, x4, w8, sxtw #1
    //     0x24f994: ldur            w7, [x16, #0xf]
    //     0x24f998: add             x7, x7, HEAP, lsl #32
    //     0x24f99c: ldr             x16, [PP, #0x6100]  ; [pp+0x6100] "textSelectionTheme"
    //     0x24f9a0: cmp             w7, w16
    //     0x24f9a4: b.ne            #0x24f9b4
    //     0x24f9a8: add             w1, w2, #2
    //     0x24f9ac: sbfx            x2, x1, #1, #0x1f
    //     0x24f9b0: mov             x1, x2
    //     0x24f9b4: lsl             x2, x1, #1
    //     0x24f9b8: lsl             w7, w2, #1
    //     0x24f9bc: add             w8, w7, #8
    //     0x24f9c0: add             x16, x4, w8, sxtw #1
    //     0x24f9c4: ldur            w7, [x16, #0xf]
    //     0x24f9c8: add             x7, x7, HEAP, lsl #32
    //     0x24f9cc: ldr             x16, [PP, #0x5e68]  ; [pp+0x5e68] "textTheme"
    //     0x24f9d0: cmp             w7, w16
    //     0x24f9d4: b.ne            #0x24f9e4
    //     0x24f9d8: add             w1, w2, #2
    //     0x24f9dc: sbfx            x2, x1, #1, #0x1f
    //     0x24f9e0: mov             x1, x2
    //     0x24f9e4: lsl             x2, x1, #1
    //     0x24f9e8: lsl             w7, w2, #1
    //     0x24f9ec: add             w8, w7, #8
    //     0x24f9f0: add             x16, x4, w8, sxtw #1
    //     0x24f9f4: ldur            w7, [x16, #0xf]
    //     0x24f9f8: add             x7, x7, HEAP, lsl #32
    //     0x24f9fc: ldr             x16, [PP, #0x6108]  ; [pp+0x6108] "timePickerTheme"
    //     0x24fa00: cmp             w7, w16
    //     0x24fa04: b.ne            #0x24fa14
    //     0x24fa08: add             w1, w2, #2
    //     0x24fa0c: sbfx            x2, x1, #1, #0x1f
    //     0x24fa10: mov             x1, x2
    //     0x24fa14: lsl             x2, x1, #1
    //     0x24fa18: lsl             w7, w2, #1
    //     0x24fa1c: add             w8, w7, #8
    //     0x24fa20: add             x16, x4, w8, sxtw #1
    //     0x24fa24: ldur            w7, [x16, #0xf]
    //     0x24fa28: add             x7, x7, HEAP, lsl #32
    //     0x24fa2c: ldr             x16, [PP, #0x6110]  ; [pp+0x6110] "toggleButtonsTheme"
    //     0x24fa30: cmp             w7, w16
    //     0x24fa34: b.ne            #0x24fa44
    //     0x24fa38: add             w1, w2, #2
    //     0x24fa3c: sbfx            x2, x1, #1, #0x1f
    //     0x24fa40: mov             x1, x2
    //     0x24fa44: lsl             x2, x1, #1
    //     0x24fa48: lsl             w7, w2, #1
    //     0x24fa4c: add             w8, w7, #8
    //     0x24fa50: add             x16, x4, w8, sxtw #1
    //     0x24fa54: ldur            w7, [x16, #0xf]
    //     0x24fa58: add             x7, x7, HEAP, lsl #32
    //     0x24fa5c: ldr             x16, [PP, #0x6118]  ; [pp+0x6118] "tooltipTheme"
    //     0x24fa60: cmp             w7, w16
    //     0x24fa64: b.ne            #0x24fa74
    //     0x24fa68: add             w1, w2, #2
    //     0x24fa6c: sbfx            x2, x1, #1, #0x1f
    //     0x24fa70: mov             x1, x2
    //     0x24fa74: lsl             x2, x1, #1
    //     0x24fa78: lsl             w7, w2, #1
    //     0x24fa7c: add             w8, w7, #8
    //     0x24fa80: add             x16, x4, w8, sxtw #1
    //     0x24fa84: ldur            w7, [x16, #0xf]
    //     0x24fa88: add             x7, x7, HEAP, lsl #32
    //     0x24fa8c: ldr             x16, [PP, #0x6120]  ; [pp+0x6120] "typography"
    //     0x24fa90: cmp             w7, w16
    //     0x24fa94: b.ne            #0x24faa4
    //     0x24fa98: add             w1, w2, #2
    //     0x24fa9c: sbfx            x2, x1, #1, #0x1f
    //     0x24faa0: mov             x1, x2
    //     0x24faa4: lsl             x2, x1, #1
    //     0x24faa8: lsl             w7, w2, #1
    //     0x24faac: add             w8, w7, #8
    //     0x24fab0: add             x16, x4, w8, sxtw #1
    //     0x24fab4: ldur            w7, [x16, #0xf]
    //     0x24fab8: add             x7, x7, HEAP, lsl #32
    //     0x24fabc: ldr             x16, [PP, #0x6128]  ; [pp+0x6128] "unselectedWidgetColor"
    //     0x24fac0: cmp             w7, w16
    //     0x24fac4: b.ne            #0x24fad4
    //     0x24fac8: add             w1, w2, #2
    //     0x24facc: sbfx            x2, x1, #1, #0x1f
    //     0x24fad0: mov             x1, x2
    //     0x24fad4: lsl             x2, x1, #1
    //     0x24fad8: lsl             w7, w2, #1
    //     0x24fadc: add             w8, w7, #8
    //     0x24fae0: add             x16, x4, w8, sxtw #1
    //     0x24fae4: ldur            w9, [x16, #0xf]
    //     0x24fae8: add             x9, x9, HEAP, lsl #32
    //     0x24faec: ldr             x16, [PP, #0x6130]  ; [pp+0x6130] "useMaterial3"
    //     0x24faf0: cmp             w9, w16
    //     0x24faf4: b.ne            #0x24fb28
    //     0x24faf8: add             w1, w7, #0xa
    //     0x24fafc: add             x16, x4, w1, sxtw #1
    //     0x24fb00: ldur            w7, [x16, #0xf]
    //     0x24fb04: add             x7, x7, HEAP, lsl #32
    //     0x24fb08: sub             w1, w0, w7
    //     0x24fb0c: add             x0, fp, w1, sxtw #2
    //     0x24fb10: ldr             x0, [x0, #8]
    //     0x24fb14: add             w1, w2, #2
    //     0x24fb18: sbfx            x2, x1, #1, #0x1f
    //     0x24fb1c: mov             x7, x0
    //     0x24fb20: mov             x0, x2
    //     0x24fb24: b               #0x24fb30
    //     0x24fb28: mov             x0, x1
    //     0x24fb2c: mov             x7, NULL
    //     0x24fb30: stur            x7, [fp, #-8]
    //     0x24fb34: lsl             x1, x0, #1
    //     0x24fb38: lsl             w0, w1, #1
    //     0x24fb3c: add             w1, w0, #8
    //     0x24fb40: add             x16, x4, w1, sxtw #1
    //     0x24fb44: ldur            w0, [x16, #0xf]
    //     0x24fb48: add             x0, x0, HEAP, lsl #32
    //     0x24fb4c: ldr             x16, [PP, #0x6138]  ; [pp+0x6138] "useSystemColors"
    //     0x24fb50: cmp             w0, w16
    //     0x24fb54: b.eq            #0x24fb58
    // 0x24fb58: CheckStackOverflow
    //     0x24fb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24fb5c: cmp             SP, x16
    //     0x24fb60: b.ls            #0x2506ac
    // 0x24fb64: r1 = <ThemeExtension<ThemeExtension>>
    //     0x24fb64: ldr             x1, [PP, #0x6140]  ; [pp+0x6140] TypeArguments: <ThemeExtension<ThemeExtension>>
    // 0x24fb68: r2 = 0
    //     0x24fb68: movz            x2, #0
    // 0x24fb6c: r0 = _GrowableList()
    //     0x24fb6c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x24fb70: r1 = <Adaptation<Object>>
    //     0x24fb70: ldr             x1, [PP, #0x6148]  ; [pp+0x6148] TypeArguments: <Adaptation<Object>>
    // 0x24fb74: r2 = 0
    //     0x24fb74: movz            x2, #0
    // 0x24fb78: stur            x0, [fp, #-0x28]
    // 0x24fb7c: r0 = _GrowableList()
    //     0x24fb7c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x24fb80: stur            x0, [fp, #-0x30]
    // 0x24fb84: r0 = visualDensity()
    //     0x24fb84: bl              #0x40cecc  ; [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::visualDensity
    // 0x24fb88: mov             x4, x0
    // 0x24fb8c: ldur            x0, [fp, #-8]
    // 0x24fb90: stur            x4, [fp, #-0x50]
    // 0x24fb94: cmp             w0, NULL
    // 0x24fb98: b.ne            #0x24fba0
    // 0x24fb9c: r0 = true
    //     0x24fb9c: add             x0, NULL, #0x20  ; true
    // 0x24fba0: stur            x0, [fp, #-0x48]
    // 0x24fba4: tbnz            w0, #4, #0x24fbb0
    // 0x24fba8: r6 = Instance__InkSparkleFactory
    //     0x24fba8: ldr             x6, [PP, #0x6150]  ; [pp+0x6150] Obj!_InkSparkleFactory@4c46c1
    // 0x24fbac: b               #0x24fbb4
    // 0x24fbb0: r6 = Instance__InkSplashFactory
    //     0x24fbb0: ldr             x6, [PP, #0x6158]  ; [pp+0x6158] Obj!_InkSplashFactory@4c46b1
    // 0x24fbb4: ldur            x5, [fp, #-0x20]
    // 0x24fbb8: stur            x6, [fp, #-0x40]
    // 0x24fbbc: cmp             w5, NULL
    // 0x24fbc0: b.ne            #0x24fbe4
    // 0x24fbc4: ldur            x1, [fp, #-0x18]
    // 0x24fbc8: cmp             w1, NULL
    // 0x24fbcc: b.ne            #0x24fbd8
    // 0x24fbd0: r2 = Null
    //     0x24fbd0: mov             x2, NULL
    // 0x24fbd4: b               #0x24fbec
    // 0x24fbd8: LoadField: r2 = r1->field_7
    //     0x24fbd8: ldur            w2, [x1, #7]
    // 0x24fbdc: DecompressPointer r2
    //     0x24fbdc: add             x2, x2, HEAP, lsl #32
    // 0x24fbe0: b               #0x24fbec
    // 0x24fbe4: ldur            x1, [fp, #-0x18]
    // 0x24fbe8: mov             x2, x5
    // 0x24fbec: cmp             w2, NULL
    // 0x24fbf0: b.ne            #0x24fbfc
    // 0x24fbf4: r7 = Instance_Brightness
    //     0x24fbf4: ldr             x7, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x24fbf8: b               #0x24fc00
    // 0x24fbfc: mov             x7, x2
    // 0x24fc00: ldur            x3, [fp, #-0x10]
    // 0x24fc04: stur            x7, [fp, #-0x38]
    // 0x24fc08: r16 = Instance_Brightness
    //     0x24fc08: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x24fc0c: cmp             w7, w16
    // 0x24fc10: r16 = true
    //     0x24fc10: add             x16, NULL, #0x20  ; true
    // 0x24fc14: r17 = false
    //     0x24fc14: add             x17, NULL, #0x30  ; false
    // 0x24fc18: csel            x8, x16, x17, eq
    // 0x24fc1c: stur            x8, [fp, #-8]
    // 0x24fc20: cmp             w3, NULL
    // 0x24fc24: b.ne            #0x24fc2c
    // 0x24fc28: tbnz            w0, #4, #0x24fd1c
    // 0x24fc2c: cmp             w3, NULL
    // 0x24fc30: b.eq            #0x24fc48
    // 0x24fc34: mov             x2, x7
    // 0x24fc38: r1 = Null
    //     0x24fc38: mov             x1, NULL
    // 0x24fc3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x24fc3c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x24fc40: r0 = ColorScheme.fromSeed()
    //     0x24fc40: bl              #0x251748  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSeed
    // 0x24fc44: b               #0x24fc4c
    // 0x24fc48: mov             x0, x1
    // 0x24fc4c: cmp             w0, NULL
    // 0x24fc50: b.ne            #0x24fc6c
    // 0x24fc54: ldur            x3, [fp, #-8]
    // 0x24fc58: tbnz            w3, #4, #0x24fc64
    // 0x24fc5c: r0 = Instance_ColorScheme
    //     0x24fc5c: ldr             x0, [PP, #0x6160]  ; [pp+0x6160] Obj!ColorScheme@4cd601
    // 0x24fc60: b               #0x24fc70
    // 0x24fc64: r0 = Instance_ColorScheme
    //     0x24fc64: ldr             x0, [PP, #0x6168]  ; [pp+0x6168] Obj!ColorScheme@4cd531
    // 0x24fc68: b               #0x24fc70
    // 0x24fc6c: ldur            x3, [fp, #-8]
    // 0x24fc70: tbnz            w3, #4, #0x24fc80
    // 0x24fc74: LoadField: r1 = r0->field_7b
    //     0x24fc74: ldur            w1, [x0, #0x7b]
    // 0x24fc78: DecompressPointer r1
    //     0x24fc78: add             x1, x1, HEAP, lsl #32
    // 0x24fc7c: b               #0x24fc88
    // 0x24fc80: LoadField: r1 = r0->field_b
    //     0x24fc80: ldur            w1, [x0, #0xb]
    // 0x24fc84: DecompressPointer r1
    //     0x24fc84: add             x1, x1, HEAP, lsl #32
    // 0x24fc88: tbnz            w3, #4, #0x24fc98
    // 0x24fc8c: LoadField: r2 = r0->field_7f
    //     0x24fc8c: ldur            w2, [x0, #0x7f]
    // 0x24fc90: DecompressPointer r2
    //     0x24fc90: add             x2, x2, HEAP, lsl #32
    // 0x24fc94: b               #0x24fca0
    // 0x24fc98: LoadField: r2 = r0->field_f
    //     0x24fc98: ldur            w2, [x0, #0xf]
    // 0x24fc9c: DecompressPointer r2
    //     0x24fc9c: add             x2, x2, HEAP, lsl #32
    // 0x24fca0: LoadField: r4 = r0->field_7b
    //     0x24fca0: ldur            w4, [x0, #0x7b]
    // 0x24fca4: DecompressPointer r4
    //     0x24fca4: add             x4, x4, HEAP, lsl #32
    // 0x24fca8: LoadField: r5 = r0->field_a7
    //     0x24fca8: ldur            w5, [x0, #0xa7]
    // 0x24fcac: DecompressPointer r5
    //     0x24fcac: add             x5, x5, HEAP, lsl #32
    // 0x24fcb0: cmp             w5, NULL
    // 0x24fcb4: b.ne            #0x24fcc8
    // 0x24fcb8: LoadField: r5 = r0->field_cb
    //     0x24fcb8: ldur            w5, [x0, #0xcb]
    // 0x24fcbc: DecompressPointer r5
    //     0x24fcbc: add             x5, x5, HEAP, lsl #32
    // 0x24fcc0: mov             x6, x5
    // 0x24fcc4: b               #0x24fccc
    // 0x24fcc8: mov             x6, x5
    // 0x24fccc: ldur            x5, [fp, #-0x20]
    // 0x24fcd0: r16 = Instance_Brightness
    //     0x24fcd0: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x24fcd4: cmp             w5, w16
    // 0x24fcd8: r16 = true
    //     0x24fcd8: add             x16, NULL, #0x20  ; true
    // 0x24fcdc: r17 = false
    //     0x24fcdc: add             x17, NULL, #0x30  ; false
    // 0x24fce0: csel            x7, x16, x17, eq
    // 0x24fce4: mov             x9, x4
    // 0x24fce8: mov             x8, x4
    // 0x24fcec: mov             x5, x6
    // 0x24fcf0: mov             x6, x4
    // 0x24fcf4: mov             x16, x0
    // 0x24fcf8: mov             x0, x7
    // 0x24fcfc: mov             x7, x16
    // 0x24fd00: mov             x16, x4
    // 0x24fd04: mov             x4, x0
    // 0x24fd08: mov             x0, x16
    // 0x24fd0c: mov             x16, x2
    // 0x24fd10: mov             x2, x4
    // 0x24fd14: mov             x4, x16
    // 0x24fd18: b               #0x24fd44
    // 0x24fd1c: mov             x3, x8
    // 0x24fd20: mov             x7, x1
    // 0x24fd24: r2 = Null
    //     0x24fd24: mov             x2, NULL
    // 0x24fd28: r9 = Null
    //     0x24fd28: mov             x9, NULL
    // 0x24fd2c: r8 = Null
    //     0x24fd2c: mov             x8, NULL
    // 0x24fd30: r6 = Null
    //     0x24fd30: mov             x6, NULL
    // 0x24fd34: r5 = Null
    //     0x24fd34: mov             x5, NULL
    // 0x24fd38: r4 = Null
    //     0x24fd38: mov             x4, NULL
    // 0x24fd3c: r1 = Null
    //     0x24fd3c: mov             x1, NULL
    // 0x24fd40: r0 = Null
    //     0x24fd40: mov             x0, NULL
    // 0x24fd44: stur            x9, [fp, #-0x18]
    // 0x24fd48: stur            x8, [fp, #-0x20]
    // 0x24fd4c: stur            x7, [fp, #-0x58]
    // 0x24fd50: stur            x6, [fp, #-0x60]
    // 0x24fd54: stur            x5, [fp, #-0x68]
    // 0x24fd58: stur            x4, [fp, #-0x70]
    // 0x24fd5c: stur            x0, [fp, #-0x78]
    // 0x24fd60: cmp             w2, NULL
    // 0x24fd64: b.ne            #0x24fd70
    // 0x24fd68: r10 = false
    //     0x24fd68: add             x10, NULL, #0x30  ; false
    // 0x24fd6c: b               #0x24fd74
    // 0x24fd70: mov             x10, x2
    // 0x24fd74: stur            x10, [fp, #-0x10]
    // 0x24fd78: cmp             w1, NULL
    // 0x24fd7c: b.ne            #0x24fda8
    // 0x24fd80: tbnz            w3, #4, #0x24fd9c
    // 0x24fd84: r1 = _ConstMap len:12
    //     0x24fd84: ldr             x1, [PP, #0x6170]  ; [pp+0x6170] Map<int, Color>(12)
    // 0x24fd88: r2 = 1800
    //     0x24fd88: movz            x2, #0x708
    // 0x24fd8c: r0 = []()
    //     0x24fd8c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x24fd90: cmp             w0, NULL
    // 0x24fd94: b.eq            #0x2506b4
    // 0x24fd98: b               #0x24fda0
    // 0x24fd9c: r0 = Instance_MaterialColor
    //     0x24fd9c: ldr             x0, [PP, #0x6178]  ; [pp+0x6178] Obj!MaterialColor@4d1a31
    // 0x24fda0: mov             x2, x0
    // 0x24fda4: b               #0x24fdac
    // 0x24fda8: mov             x2, x1
    // 0x24fdac: ldur            x0, [fp, #-8]
    // 0x24fdb0: mov             x1, x2
    // 0x24fdb4: stur            x2, [fp, #-0x80]
    // 0x24fdb8: r0 = estimateBrightnessForColor()
    //     0x24fdb8: bl              #0x251668  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x24fdbc: mov             x3, x0
    // 0x24fdc0: ldur            x0, [fp, #-8]
    // 0x24fdc4: stur            x3, [fp, #-0x88]
    // 0x24fdc8: tbnz            w0, #4, #0x24fde8
    // 0x24fdcc: r1 = _ConstMap len:12
    //     0x24fdcc: ldr             x1, [PP, #0x6170]  ; [pp+0x6170] Map<int, Color>(12)
    // 0x24fdd0: r2 = 1000
    //     0x24fdd0: movz            x2, #0x3e8
    // 0x24fdd4: r0 = []()
    //     0x24fdd4: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x24fdd8: cmp             w0, NULL
    // 0x24fddc: b.eq            #0x2506b8
    // 0x24fde0: mov             x3, x0
    // 0x24fde4: b               #0x24fe00
    // 0x24fde8: r1 = _ConstMap len:10
    //     0x24fde8: ldr             x1, [PP, #0x6180]  ; [pp+0x6180] Map<int, Color>(10)
    // 0x24fdec: r2 = 200
    //     0x24fdec: movz            x2, #0xc8
    // 0x24fdf0: r0 = []()
    //     0x24fdf0: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x24fdf4: cmp             w0, NULL
    // 0x24fdf8: b.eq            #0x2506bc
    // 0x24fdfc: mov             x3, x0
    // 0x24fe00: ldur            x0, [fp, #-8]
    // 0x24fe04: stur            x3, [fp, #-0x90]
    // 0x24fe08: tbnz            w0, #4, #0x24fe14
    // 0x24fe0c: r2 = Instance_Color
    //     0x24fe0c: ldr             x2, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x24fe10: b               #0x24fe30
    // 0x24fe14: r1 = _ConstMap len:10
    //     0x24fe14: ldr             x1, [PP, #0x6180]  ; [pp+0x6180] Map<int, Color>(10)
    // 0x24fe18: r2 = 1400
    //     0x24fe18: movz            x2, #0x578
    // 0x24fe1c: r0 = []()
    //     0x24fe1c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x24fe20: cmp             w0, NULL
    // 0x24fe24: b.eq            #0x2506c0
    // 0x24fe28: mov             x2, x0
    // 0x24fe2c: ldur            x0, [fp, #-8]
    // 0x24fe30: ldur            x1, [fp, #-0x88]
    // 0x24fe34: stur            x2, [fp, #-0xa0]
    // 0x24fe38: r16 = Instance_Brightness
    //     0x24fe38: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x24fe3c: cmp             w1, w16
    // 0x24fe40: r16 = true
    //     0x24fe40: add             x16, NULL, #0x20  ; true
    // 0x24fe44: r17 = false
    //     0x24fe44: add             x17, NULL, #0x30  ; false
    // 0x24fe48: csel            x3, x16, x17, eq
    // 0x24fe4c: stur            x3, [fp, #-0x98]
    // 0x24fe50: tbnz            w0, #4, #0x24fe68
    // 0x24fe54: r1 = Instance_Color
    //     0x24fe54: ldr             x1, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x24fe58: d0 = 0.120000
    //     0x24fe58: ldr             d0, [PP, #0x6190]  ; [pp+0x6190] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x24fe5c: r0 = withOpacity()
    //     0x24fe5c: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x24fe60: mov             x2, x0
    // 0x24fe64: b               #0x24fe78
    // 0x24fe68: r1 = Instance_Color
    //     0x24fe68: ldr             x1, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x24fe6c: d0 = 0.120000
    //     0x24fe6c: ldr             d0, [PP, #0x6190]  ; [pp+0x6190] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x24fe70: r0 = withOpacity()
    //     0x24fe70: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x24fe74: mov             x2, x0
    // 0x24fe78: ldur            x0, [fp, #-8]
    // 0x24fe7c: stur            x2, [fp, #-0x88]
    // 0x24fe80: tbnz            w0, #4, #0x24fe98
    // 0x24fe84: r1 = Instance_Color
    //     0x24fe84: ldr             x1, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x24fe88: d0 = 0.040000
    //     0x24fe88: ldr             d0, [PP, #0x6198]  ; [pp+0x6198] IMM: double(0.04) from 0x3fa47ae147ae147b
    // 0x24fe8c: r0 = withOpacity()
    //     0x24fe8c: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x24fe90: mov             x3, x0
    // 0x24fe94: b               #0x24fea8
    // 0x24fe98: r1 = Instance_Color
    //     0x24fe98: ldr             x1, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x24fe9c: d0 = 0.040000
    //     0x24fe9c: ldr             d0, [PP, #0x6198]  ; [pp+0x6198] IMM: double(0.04) from 0x3fa47ae147ae147b
    // 0x24fea0: r0 = withOpacity()
    //     0x24fea0: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x24fea4: mov             x3, x0
    // 0x24fea8: ldur            x0, [fp, #-0x18]
    // 0x24feac: stur            x3, [fp, #-0xa8]
    // 0x24feb0: cmp             w0, NULL
    // 0x24feb4: b.ne            #0x24fef4
    // 0x24feb8: ldur            x0, [fp, #-8]
    // 0x24febc: tbnz            w0, #4, #0x24fed8
    // 0x24fec0: r1 = _ConstMap len:12
    //     0x24fec0: ldr             x1, [PP, #0x6170]  ; [pp+0x6170] Map<int, Color>(12)
    // 0x24fec4: r2 = 1700
    //     0x24fec4: movz            x2, #0x6a4
    // 0x24fec8: r0 = []()
    //     0x24fec8: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x24fecc: cmp             w0, NULL
    // 0x24fed0: b.eq            #0x2506c4
    // 0x24fed4: b               #0x24feec
    // 0x24fed8: r1 = _ConstMap len:12
    //     0x24fed8: ldr             x1, [PP, #0x6170]  ; [pp+0x6170] Map<int, Color>(12)
    // 0x24fedc: r2 = 100
    //     0x24fedc: movz            x2, #0x64
    // 0x24fee0: r0 = []()
    //     0x24fee0: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x24fee4: cmp             w0, NULL
    // 0x24fee8: b.eq            #0x2506c8
    // 0x24feec: mov             x3, x0
    // 0x24fef0: b               #0x24fef8
    // 0x24fef4: mov             x3, x0
    // 0x24fef8: ldur            x0, [fp, #-0x78]
    // 0x24fefc: stur            x3, [fp, #-0xb0]
    // 0x24ff00: cmp             w0, NULL
    // 0x24ff04: b.ne            #0x24ff10
    // 0x24ff08: mov             x4, x3
    // 0x24ff0c: b               #0x24ff14
    // 0x24ff10: mov             x4, x0
    // 0x24ff14: ldur            x0, [fp, #-0x20]
    // 0x24ff18: stur            x4, [fp, #-0x18]
    // 0x24ff1c: cmp             w0, NULL
    // 0x24ff20: b.ne            #0x24ff50
    // 0x24ff24: ldur            x0, [fp, #-8]
    // 0x24ff28: tbnz            w0, #4, #0x24ff44
    // 0x24ff2c: r1 = _ConstMap len:12
    //     0x24ff2c: ldr             x1, [PP, #0x6170]  ; [pp+0x6170] Map<int, Color>(12)
    // 0x24ff30: r2 = 1600
    //     0x24ff30: movz            x2, #0x640
    // 0x24ff34: r0 = []()
    //     0x24ff34: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x24ff38: cmp             w0, NULL
    // 0x24ff3c: b.eq            #0x2506cc
    // 0x24ff40: b               #0x24ff48
    // 0x24ff44: r0 = Instance_Color
    //     0x24ff44: ldr             x0, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x24ff48: mov             x6, x0
    // 0x24ff4c: b               #0x24ff54
    // 0x24ff50: mov             x6, x0
    // 0x24ff54: ldur            x0, [fp, #-0x68]
    // 0x24ff58: stur            x6, [fp, #-0x78]
    // 0x24ff5c: cmp             w0, NULL
    // 0x24ff60: b.ne            #0x24ff80
    // 0x24ff64: ldur            x3, [fp, #-8]
    // 0x24ff68: tbnz            w3, #4, #0x24ff74
    // 0x24ff6c: r0 = Instance_Color
    //     0x24ff6c: ldr             x0, [PP, #0x61a0]  ; [pp+0x61a0] Obj!Color@4cfaf1
    // 0x24ff70: b               #0x24ff78
    // 0x24ff74: r0 = Instance_Color
    //     0x24ff74: ldr             x0, [PP, #0x61a8]  ; [pp+0x61a8] Obj!Color@4cfac1
    // 0x24ff78: mov             x4, x0
    // 0x24ff7c: b               #0x24ff88
    // 0x24ff80: ldur            x3, [fp, #-8]
    // 0x24ff84: mov             x4, x0
    // 0x24ff88: ldur            x0, [fp, #-0x58]
    // 0x24ff8c: stur            x4, [fp, #-0x20]
    // 0x24ff90: cmp             w0, NULL
    // 0x24ff94: b.ne            #0x250044
    // 0x24ff98: tbnz            w3, #4, #0x24ffb8
    // 0x24ff9c: r1 = _ConstMap len:4
    //     0x24ff9c: ldr             x1, [PP, #0x61b0]  ; [pp+0x61b0] Map<int, Color>(4)
    // 0x24ffa0: r2 = 400
    //     0x24ffa0: movz            x2, #0x190
    // 0x24ffa4: r0 = []()
    //     0x24ffa4: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x24ffa8: cmp             w0, NULL
    // 0x24ffac: b.eq            #0x2506d0
    // 0x24ffb0: mov             x3, x0
    // 0x24ffb4: b               #0x24ffd0
    // 0x24ffb8: r1 = _ConstMap len:10
    //     0x24ffb8: ldr             x1, [PP, #0x6180]  ; [pp+0x6180] Map<int, Color>(10)
    // 0x24ffbc: r2 = 1000
    //     0x24ffbc: movz            x2, #0x3e8
    // 0x24ffc0: r0 = []()
    //     0x24ffc0: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x24ffc4: cmp             w0, NULL
    // 0x24ffc8: b.eq            #0x2506d4
    // 0x24ffcc: mov             x3, x0
    // 0x24ffd0: ldur            x0, [fp, #-8]
    // 0x24ffd4: stur            x3, [fp, #-0x68]
    // 0x24ffd8: tbnz            w0, #4, #0x24fff8
    // 0x24ffdc: r1 = _ConstMap len:12
    //     0x24ffdc: ldr             x1, [PP, #0x6170]  ; [pp+0x6170] Map<int, Color>(12)
    // 0x24ffe0: r2 = 1400
    //     0x24ffe0: movz            x2, #0x578
    // 0x24ffe4: r0 = []()
    //     0x24ffe4: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x24ffe8: cmp             w0, NULL
    // 0x24ffec: b.eq            #0x2506d8
    // 0x24fff0: mov             x3, x0
    // 0x24fff4: b               #0x250010
    // 0x24fff8: r1 = _ConstMap len:10
    //     0x24fff8: ldr             x1, [PP, #0x6180]  ; [pp+0x6180] Map<int, Color>(10)
    // 0x24fffc: r2 = 400
    //     0x24fffc: movz            x2, #0x190
    // 0x250000: r0 = []()
    //     0x250000: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x250004: cmp             w0, NULL
    // 0x250008: b.eq            #0x2506dc
    // 0x25000c: mov             x3, x0
    // 0x250010: stur            x3, [fp, #-0xb8]
    // 0x250014: r1 = _ConstMap len:10
    //     0x250014: ldr             x1, [PP, #0x61b8]  ; [pp+0x61b8] Map<int, Color>(10)
    // 0x250018: r2 = 1400
    //     0x250018: movz            x2, #0x578
    // 0x25001c: r0 = []()
    //     0x25001c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x250020: ldur            x2, [fp, #-0x68]
    // 0x250024: ldur            x3, [fp, #-0xb8]
    // 0x250028: ldur            x5, [fp, #-0x38]
    // 0x25002c: ldur            x6, [fp, #-0x78]
    // 0x250030: mov             x7, x0
    // 0x250034: r1 = Null
    //     0x250034: mov             x1, NULL
    // 0x250038: r0 = ColorScheme.fromSwatch()
    //     0x250038: bl              #0x2514c4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSwatch
    // 0x25003c: mov             x3, x0
    // 0x250040: b               #0x250048
    // 0x250044: mov             x3, x0
    // 0x250048: ldur            x0, [fp, #-8]
    // 0x25004c: stur            x3, [fp, #-0x58]
    // 0x250050: tbnz            w0, #4, #0x25005c
    // 0x250054: r4 = Instance_Color
    //     0x250054: ldr             x4, [PP, #0x61c0]  ; [pp+0x61c0] Obj!Color@4cf7f1
    // 0x250058: b               #0x250060
    // 0x25005c: r4 = Instance_Color
    //     0x25005c: ldr             x4, [PP, #0x61c8]  ; [pp+0x61c8] Obj!Color@4cf7c1
    // 0x250060: stur            x4, [fp, #-0x38]
    // 0x250064: tbnz            w0, #4, #0x250084
    // 0x250068: r1 = _ConstMap len:12
    //     0x250068: ldr             x1, [PP, #0x6170]  ; [pp+0x6170] Map<int, Color>(12)
    // 0x25006c: r2 = 1400
    //     0x25006c: movz            x2, #0x578
    // 0x250070: r0 = []()
    //     0x250070: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x250074: cmp             w0, NULL
    // 0x250078: b.eq            #0x2506e0
    // 0x25007c: mov             x2, x0
    // 0x250080: b               #0x25009c
    // 0x250084: r1 = _ConstMap len:10
    //     0x250084: ldr             x1, [PP, #0x6180]  ; [pp+0x6180] Map<int, Color>(10)
    // 0x250088: r2 = 100
    //     0x250088: movz            x2, #0x64
    // 0x25008c: r0 = []()
    //     0x25008c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x250090: cmp             w0, NULL
    // 0x250094: b.eq            #0x2506e4
    // 0x250098: mov             x2, x0
    // 0x25009c: ldur            x0, [fp, #-8]
    // 0x2500a0: stur            x2, [fp, #-0x68]
    // 0x2500a4: tbnz            w0, #4, #0x2500b0
    // 0x2500a8: r3 = Instance_Color
    //     0x2500a8: ldr             x3, [PP, #0x61d0]  ; [pp+0x61d0] Obj!Color@4cf791
    // 0x2500ac: b               #0x2500c4
    // 0x2500b0: r1 = Instance_Color
    //     0x2500b0: ldr             x1, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x2500b4: d0 = 0.600000
    //     0x2500b4: ldr             d0, [PP, #0x61d8]  ; [pp+0x61d8] IMM: double(0.6) from 0x3fe3333333333333
    // 0x2500b8: r0 = withOpacity()
    //     0x2500b8: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x2500bc: mov             x3, x0
    // 0x2500c0: ldur            x0, [fp, #-8]
    // 0x2500c4: stur            x3, [fp, #-0xb8]
    // 0x2500c8: tbnz            w0, #4, #0x2500e8
    // 0x2500cc: r1 = _ConstMap len:10
    //     0x2500cc: ldr             x1, [PP, #0x6180]  ; [pp+0x6180] Map<int, Color>(10)
    // 0x2500d0: r2 = 1200
    //     0x2500d0: movz            x2, #0x4b0
    // 0x2500d4: r0 = []()
    //     0x2500d4: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2500d8: cmp             w0, NULL
    // 0x2500dc: b.eq            #0x2506e8
    // 0x2500e0: mov             x4, x0
    // 0x2500e4: b               #0x250100
    // 0x2500e8: r1 = _ConstMap len:12
    //     0x2500e8: ldr             x1, [PP, #0x6170]  ; [pp+0x6170] Map<int, Color>(12)
    // 0x2500ec: r2 = 600
    //     0x2500ec: movz            x2, #0x258
    // 0x2500f0: r0 = []()
    //     0x2500f0: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2500f4: cmp             w0, NULL
    // 0x2500f8: b.eq            #0x2506ec
    // 0x2500fc: mov             x4, x0
    // 0x250100: ldur            x3, [fp, #-0x88]
    // 0x250104: ldur            x1, [fp, #-0xa8]
    // 0x250108: ldur            x2, [fp, #-0x58]
    // 0x25010c: ldur            x0, [fp, #-8]
    // 0x250110: stur            x4, [fp, #-0xc0]
    // 0x250114: r0 = ButtonThemeData()
    //     0x250114: bl              #0x2514b8  ; AllocateButtonThemeDataStub -> ButtonThemeData (size=0x48)
    // 0x250118: mov             x3, x0
    // 0x25011c: r0 = Instance_ButtonTextTheme
    //     0x25011c: ldr             x0, [PP, #0x61e0]  ; [pp+0x61e0] Obj!ButtonTextTheme@4d4f31
    // 0x250120: stur            x3, [fp, #-0xd8]
    // 0x250124: ArrayStore: r3[0] = r0  ; List_4
    //     0x250124: stur            w0, [x3, #0x17]
    // 0x250128: d0 = 88.000000
    //     0x250128: ldr             d0, [PP, #0x61e8]  ; [pp+0x61e8] IMM: double(88) from 0x4056000000000000
    // 0x25012c: StoreField: r3->field_7 = d0
    //     0x25012c: stur            d0, [x3, #7]
    // 0x250130: d0 = 36.000000
    //     0x250130: ldr             d0, [PP, #0x61f0]  ; [pp+0x61f0] IMM: double(36) from 0x4042000000000000
    // 0x250134: StoreField: r3->field_f = d0
    //     0x250134: stur            d0, [x3, #0xf]
    // 0x250138: r0 = false
    //     0x250138: add             x0, NULL, #0x30  ; false
    // 0x25013c: StoreField: r3->field_23 = r0
    //     0x25013c: stur            w0, [x3, #0x23]
    // 0x250140: ldur            x0, [fp, #-0x58]
    // 0x250144: StoreField: r3->field_3f = r0
    //     0x250144: stur            w0, [x3, #0x3f]
    // 0x250148: ldur            x1, [fp, #-0xc0]
    // 0x25014c: StoreField: r3->field_27 = r1
    //     0x25014c: stur            w1, [x3, #0x27]
    // 0x250150: ldur            x4, [fp, #-0x88]
    // 0x250154: StoreField: r3->field_2f = r4
    //     0x250154: stur            w4, [x3, #0x2f]
    // 0x250158: ldur            x5, [fp, #-0xa8]
    // 0x25015c: StoreField: r3->field_33 = r5
    //     0x25015c: stur            w5, [x3, #0x33]
    // 0x250160: r6 = Instance_MaterialTapTargetSize
    //     0x250160: ldr             x6, [PP, #0x61f8]  ; [pp+0x61f8] Obj!MaterialTapTargetSize@4d46b1
    // 0x250164: StoreField: r3->field_43 = r6
    //     0x250164: stur            w6, [x3, #0x43]
    // 0x250168: ldur            x7, [fp, #-8]
    // 0x25016c: tbnz            w7, #4, #0x250178
    // 0x250170: r8 = Instance_Color
    //     0x250170: ldr             x8, [PP, #0x6200]  ; [pp+0x6200] Obj!Color@4cf761
    // 0x250174: b               #0x25017c
    // 0x250178: r8 = Instance_Color
    //     0x250178: ldr             x8, [PP, #0x6208]  ; [pp+0x6208] Obj!Color@4cf731
    // 0x25017c: stur            x8, [fp, #-0xd0]
    // 0x250180: tbnz            w7, #4, #0x25018c
    // 0x250184: r9 = Instance_Color
    //     0x250184: ldr             x9, [PP, #0x6210]  ; [pp+0x6210] Obj!Color@4cf701
    // 0x250188: b               #0x250190
    // 0x25018c: r9 = Instance_Color
    //     0x25018c: ldr             x9, [PP, #0x6218]  ; [pp+0x6218] Obj!Color@4cf6d1
    // 0x250190: stur            x9, [fp, #-0xc8]
    // 0x250194: tbnz            w7, #4, #0x2501a0
    // 0x250198: r11 = Instance_Color
    //     0x250198: ldr             x11, [PP, #0x6210]  ; [pp+0x6210] Obj!Color@4cf701
    // 0x25019c: b               #0x2501a4
    // 0x2501a0: r11 = Instance_Color
    //     0x2501a0: ldr             x11, [PP, #0x6220]  ; [pp+0x6220] Obj!Color@4cf6a1
    // 0x2501a4: ldur            x10, [fp, #-0x48]
    // 0x2501a8: stur            x11, [fp, #-0xc0]
    // 0x2501ac: tbnz            w10, #4, #0x2501c4
    // 0x2501b0: mov             x2, x0
    // 0x2501b4: r1 = Null
    //     0x2501b4: mov             x1, NULL
    // 0x2501b8: r0 = Typography.material2021()
    //     0x2501b8: bl              #0x250b30  ; [package:flutter/src/material/typography.dart] Typography::Typography.material2021
    // 0x2501bc: mov             x3, x0
    // 0x2501c0: b               #0x2501d0
    // 0x2501c4: r1 = Null
    //     0x2501c4: mov             x1, NULL
    // 0x2501c8: r0 = Typography.material2014()
    //     0x2501c8: bl              #0x250a90  ; [package:flutter/src/material/typography.dart] Typography::Typography.material2014
    // 0x2501cc: mov             x3, x0
    // 0x2501d0: ldur            x0, [fp, #-8]
    // 0x2501d4: stur            x3, [fp, #-0xe8]
    // 0x2501d8: tbnz            w0, #4, #0x2501e8
    // 0x2501dc: LoadField: r1 = r3->field_b
    //     0x2501dc: ldur            w1, [x3, #0xb]
    // 0x2501e0: DecompressPointer r1
    //     0x2501e0: add             x1, x1, HEAP, lsl #32
    // 0x2501e4: b               #0x2501f0
    // 0x2501e8: LoadField: r1 = r3->field_7
    //     0x2501e8: ldur            w1, [x3, #7]
    // 0x2501ec: DecompressPointer r1
    //     0x2501ec: add             x1, x1, HEAP, lsl #32
    // 0x2501f0: ldur            x4, [fp, #-0x98]
    // 0x2501f4: tbnz            w4, #4, #0x250208
    // 0x2501f8: LoadField: r2 = r3->field_b
    //     0x2501f8: ldur            w2, [x3, #0xb]
    // 0x2501fc: DecompressPointer r2
    //     0x2501fc: add             x2, x2, HEAP, lsl #32
    // 0x250200: mov             x5, x2
    // 0x250204: b               #0x250214
    // 0x250208: LoadField: r2 = r3->field_7
    //     0x250208: ldur            w2, [x3, #7]
    // 0x25020c: DecompressPointer r2
    //     0x25020c: add             x2, x2, HEAP, lsl #32
    // 0x250210: mov             x5, x2
    // 0x250214: stur            x5, [fp, #-0xe0]
    // 0x250218: r2 = Null
    //     0x250218: mov             x2, NULL
    // 0x25021c: r0 = merge()
    //     0x25021c: bl              #0x24de74  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x250220: ldur            x1, [fp, #-0xe0]
    // 0x250224: r2 = Null
    //     0x250224: mov             x2, NULL
    // 0x250228: stur            x0, [fp, #-0xe0]
    // 0x25022c: r0 = merge()
    //     0x25022c: bl              #0x24de74  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x250230: mov             x1, x0
    // 0x250234: ldur            x0, [fp, #-8]
    // 0x250238: stur            x1, [fp, #-0xf0]
    // 0x25023c: tbnz            w0, #4, #0x250278
    // 0x250240: r0 = InitLateStaticField(0x854) // [package:flutter/src/material/constants.dart] ::kDefaultIconLightColor
    //     0x250240: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x250244: ldr             x0, [x0, #0x10a8]
    //     0x250248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25024c: cmp             w0, w16
    //     0x250250: b.ne            #0x25025c
    //     0x250254: ldr             x2, [PP, #0x6228]  ; [pp+0x6228] Field <::.kDefaultIconLightColor>: static late final (offset: 0x854)
    //     0x250258: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x25025c: stur            x0, [fp, #-0xf8]
    // 0x250260: r0 = IconThemeData()
    //     0x250260: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x250264: mov             x1, x0
    // 0x250268: ldur            x0, [fp, #-0xf8]
    // 0x25026c: StoreField: r1->field_1b = r0
    //     0x25026c: stur            w0, [x1, #0x1b]
    // 0x250270: mov             x3, x1
    // 0x250274: b               #0x2502ac
    // 0x250278: r0 = InitLateStaticField(0x858) // [package:flutter/src/material/constants.dart] ::kDefaultIconDarkColor
    //     0x250278: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25027c: ldr             x0, [x0, #0x10b0]
    //     0x250280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x250284: cmp             w0, w16
    //     0x250288: b.ne            #0x250294
    //     0x25028c: ldr             x2, [PP, #0x6230]  ; [pp+0x6230] Field <::.kDefaultIconDarkColor>: static late final (offset: 0x858)
    //     0x250290: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x250294: stur            x0, [fp, #-0xf8]
    // 0x250298: r0 = IconThemeData()
    //     0x250298: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x25029c: mov             x1, x0
    // 0x2502a0: ldur            x0, [fp, #-0xf8]
    // 0x2502a4: StoreField: r1->field_1b = r0
    //     0x2502a4: stur            w0, [x1, #0x1b]
    // 0x2502a8: mov             x3, x1
    // 0x2502ac: ldur            x0, [fp, #-0x98]
    // 0x2502b0: stur            x3, [fp, #-0xf8]
    // 0x2502b4: tbnz            w0, #4, #0x2502c0
    // 0x2502b8: r4 = Instance_IconThemeData
    //     0x2502b8: ldr             x4, [PP, #0x6238]  ; [pp+0x6238] Obj!IconThemeData@4cda81
    // 0x2502bc: b               #0x2502c4
    // 0x2502c0: r4 = Instance_IconThemeData
    //     0x2502c0: ldr             x4, [PP, #0x6240]  ; [pp+0x6240] Obj!IconThemeData@4cda51
    // 0x2502c4: ldur            x0, [fp, #-0x60]
    // 0x2502c8: stur            x4, [fp, #-0x98]
    // 0x2502cc: cmp             w0, NULL
    // 0x2502d0: b.ne            #0x250300
    // 0x2502d4: ldur            x0, [fp, #-8]
    // 0x2502d8: tbnz            w0, #4, #0x2502f4
    // 0x2502dc: r1 = _ConstMap len:12
    //     0x2502dc: ldr             x1, [PP, #0x6170]  ; [pp+0x6170] Map<int, Color>(12)
    // 0x2502e0: r2 = 1600
    //     0x2502e0: movz            x2, #0x640
    // 0x2502e4: r0 = []()
    //     0x2502e4: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2502e8: cmp             w0, NULL
    // 0x2502ec: b.eq            #0x2506f0
    // 0x2502f0: b               #0x2502f8
    // 0x2502f4: r0 = Instance_Color
    //     0x2502f4: ldr             x0, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x2502f8: mov             x1, x0
    // 0x2502fc: b               #0x250304
    // 0x250300: mov             x1, x0
    // 0x250304: ldur            x0, [fp, #-0x70]
    // 0x250308: stur            x1, [fp, #-0x60]
    // 0x25030c: cmp             w0, NULL
    // 0x250310: b.ne            #0x250358
    // 0x250314: ldur            x2, [fp, #-0x58]
    // 0x250318: LoadField: r3 = r2->field_2b
    //     0x250318: ldur            w3, [x2, #0x2b]
    // 0x25031c: DecompressPointer r3
    //     0x25031c: add             x3, x3, HEAP, lsl #32
    // 0x250320: stur            x3, [fp, #-8]
    // 0x250324: r0 = LoadClassIdInstr(r3)
    //     0x250324: ldur            x0, [x3, #-1]
    //     0x250328: ubfx            x0, x0, #0xc, #0x14
    // 0x25032c: ldur            x16, [fp, #-0x80]
    // 0x250330: stp             x16, x3, [SP]
    // 0x250334: mov             lr, x0
    // 0x250338: ldr             lr, [x21, lr, lsl #3]
    // 0x25033c: blr             lr
    // 0x250340: tbnz            w0, #4, #0x25034c
    // 0x250344: r0 = Instance_Color
    //     0x250344: ldr             x0, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x250348: b               #0x250350
    // 0x25034c: ldur            x0, [fp, #-8]
    // 0x250350: stur            x0, [fp, #-8]
    // 0x250354: b               #0x25035c
    // 0x250358: stur            x0, [fp, #-8]
    // 0x25035c: ldur            x13, [fp, #-0x48]
    // 0x250360: ldur            x9, [fp, #-0x88]
    // 0x250364: ldur            x10, [fp, #-0xa8]
    // 0x250368: ldur            x1, [fp, #-0xb0]
    // 0x25036c: ldur            x24, [fp, #-0x78]
    // 0x250370: ldur            x25, [fp, #-0x20]
    // 0x250374: ldur            x2, [fp, #-0x58]
    // 0x250378: ldur            x23, [fp, #-0x38]
    // 0x25037c: ldur            x20, [fp, #-0x68]
    // 0x250380: ldur            x19, [fp, #-0xb8]
    // 0x250384: ldur            x8, [fp, #-0xd8]
    // 0x250388: ldur            x11, [fp, #-0xd0]
    // 0x25038c: ldur            x12, [fp, #-0xc8]
    // 0x250390: ldur            x14, [fp, #-0xc0]
    // 0x250394: ldur            x7, [fp, #-0xe8]
    // 0x250398: ldur            x6, [fp, #-0xe0]
    // 0x25039c: ldur            x5, [fp, #-0xf0]
    // 0x2503a0: ldur            x3, [fp, #-0xf8]
    // 0x2503a4: ldur            x4, [fp, #-0x98]
    // 0x2503a8: ldur            x0, [fp, #-0x60]
    // 0x2503ac: ldur            x1, [fp, #-0x30]
    // 0x2503b0: r0 = _createAdaptationMap()
    //     0x2503b0: bl              #0x250a04  ; [package:flutter/src/material/theme_data.dart] ThemeData::_createAdaptationMap
    // 0x2503b4: ldur            x1, [fp, #-0x28]
    // 0x2503b8: stur            x0, [fp, #-0x28]
    // 0x2503bc: r0 = _themeExtensionIterableToMap()
    //     0x2503bc: bl              #0x25077c  ; [package:flutter/src/material/theme_data.dart] ThemeData::_themeExtensionIterableToMap
    // 0x2503c0: stur            x0, [fp, #-0x30]
    // 0x2503c4: r0 = ThemeData()
    //     0x2503c4: bl              #0x24d514  ; AllocateThemeDataStub -> ThemeData (size=0x154)
    // 0x2503c8: ldur            x1, [fp, #-0x28]
    // 0x2503cc: StoreField: r0->field_13 = r1
    //     0x2503cc: stur            w1, [x0, #0x13]
    // 0x2503d0: ldur            x1, [fp, #-0x10]
    // 0x2503d4: StoreField: r0->field_7 = r1
    //     0x2503d4: stur            w1, [x0, #7]
    // 0x2503d8: ldur            x1, [fp, #-0x30]
    // 0x2503dc: StoreField: r0->field_f = r1
    //     0x2503dc: stur            w1, [x0, #0xf]
    // 0x2503e0: r1 = Instance_InputDecorationThemeData
    //     0x2503e0: ldr             x1, [PP, #0x5e70]  ; [pp+0x5e70] Obj!InputDecorationThemeData@4cd211
    // 0x2503e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x2503e4: stur            w1, [x0, #0x17]
    // 0x2503e8: r1 = Instance_MaterialTapTargetSize
    //     0x2503e8: ldr             x1, [PP, #0x61f8]  ; [pp+0x61f8] Obj!MaterialTapTargetSize@4d46b1
    // 0x2503ec: StoreField: r0->field_1b = r1
    //     0x2503ec: stur            w1, [x0, #0x1b]
    // 0x2503f0: r1 = Instance_PageTransitionsTheme
    //     0x2503f0: ldr             x1, [PP, #0x5e78]  ; [pp+0x5e78] Obj!PageTransitionsTheme@4cd0b1
    // 0x2503f4: StoreField: r0->field_1f = r1
    //     0x2503f4: stur            w1, [x0, #0x1f]
    // 0x2503f8: r1 = Instance_TargetPlatform
    //     0x2503f8: ldr             x1, [PP, #0x5e80]  ; [pp+0x5e80] Obj!TargetPlatform@4d5311
    // 0x2503fc: StoreField: r0->field_23 = r1
    //     0x2503fc: stur            w1, [x0, #0x23]
    // 0x250400: r1 = Instance_ScrollbarThemeData
    //     0x250400: ldr             x1, [PP, #0x6248]  ; [pp+0x6248] Obj!ScrollbarThemeData@4ccfb1
    // 0x250404: StoreField: r0->field_27 = r1
    //     0x250404: stur            w1, [x0, #0x27]
    // 0x250408: ldur            x1, [fp, #-0x40]
    // 0x25040c: StoreField: r0->field_2b = r1
    //     0x25040c: stur            w1, [x0, #0x2b]
    // 0x250410: ldur            x1, [fp, #-0x48]
    // 0x250414: StoreField: r0->field_2f = r1
    //     0x250414: stur            w1, [x0, #0x2f]
    // 0x250418: ldur            x1, [fp, #-0x50]
    // 0x25041c: StoreField: r0->field_33 = r1
    //     0x25041c: stur            w1, [x0, #0x33]
    // 0x250420: ldur            x1, [fp, #-0x58]
    // 0x250424: StoreField: r0->field_3f = r1
    //     0x250424: stur            w1, [x0, #0x3f]
    // 0x250428: ldur            x1, [fp, #-0xb0]
    // 0x25042c: StoreField: r0->field_37 = r1
    //     0x25042c: stur            w1, [x0, #0x37]
    // 0x250430: ldur            x1, [fp, #-0x78]
    // 0x250434: StoreField: r0->field_3b = r1
    //     0x250434: stur            w1, [x0, #0x3b]
    // 0x250438: ldur            x1, [fp, #-0xd0]
    // 0x25043c: StoreField: r0->field_43 = r1
    //     0x25043c: stur            w1, [x0, #0x43]
    // 0x250440: ldur            x1, [fp, #-0x20]
    // 0x250444: StoreField: r0->field_47 = r1
    //     0x250444: stur            w1, [x0, #0x47]
    // 0x250448: ldur            x1, [fp, #-0x88]
    // 0x25044c: StoreField: r0->field_4b = r1
    //     0x25044c: stur            w1, [x0, #0x4b]
    // 0x250450: ldur            x1, [fp, #-0xc8]
    // 0x250454: StoreField: r0->field_4f = r1
    //     0x250454: stur            w1, [x0, #0x4f]
    // 0x250458: ldur            x1, [fp, #-0xb8]
    // 0x25045c: StoreField: r0->field_53 = r1
    //     0x25045c: stur            w1, [x0, #0x53]
    // 0x250460: ldur            x1, [fp, #-0xa8]
    // 0x250464: StoreField: r0->field_57 = r1
    //     0x250464: stur            w1, [x0, #0x57]
    // 0x250468: ldur            x1, [fp, #-0x80]
    // 0x25046c: StoreField: r0->field_5b = r1
    //     0x25046c: stur            w1, [x0, #0x5b]
    // 0x250470: ldur            x1, [fp, #-0xa0]
    // 0x250474: StoreField: r0->field_5f = r1
    //     0x250474: stur            w1, [x0, #0x5f]
    // 0x250478: ldur            x1, [fp, #-0x90]
    // 0x25047c: StoreField: r0->field_63 = r1
    //     0x25047c: stur            w1, [x0, #0x63]
    // 0x250480: ldur            x1, [fp, #-0x18]
    // 0x250484: StoreField: r0->field_67 = r1
    //     0x250484: stur            w1, [x0, #0x67]
    // 0x250488: ldur            x1, [fp, #-0x68]
    // 0x25048c: StoreField: r0->field_6b = r1
    //     0x25048c: stur            w1, [x0, #0x6b]
    // 0x250490: r1 = Instance_Color
    //     0x250490: ldr             x1, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x250494: StoreField: r0->field_6f = r1
    //     0x250494: stur            w1, [x0, #0x6f]
    // 0x250498: ldur            x1, [fp, #-0xc0]
    // 0x25049c: StoreField: r0->field_73 = r1
    //     0x25049c: stur            w1, [x0, #0x73]
    // 0x2504a0: ldur            x1, [fp, #-0x38]
    // 0x2504a4: StoreField: r0->field_77 = r1
    //     0x2504a4: stur            w1, [x0, #0x77]
    // 0x2504a8: ldur            x1, [fp, #-0xf8]
    // 0x2504ac: StoreField: r0->field_7b = r1
    //     0x2504ac: stur            w1, [x0, #0x7b]
    // 0x2504b0: ldur            x1, [fp, #-0x98]
    // 0x2504b4: StoreField: r0->field_7f = r1
    //     0x2504b4: stur            w1, [x0, #0x7f]
    // 0x2504b8: ldur            x1, [fp, #-0xf0]
    // 0x2504bc: StoreField: r0->field_83 = r1
    //     0x2504bc: stur            w1, [x0, #0x83]
    // 0x2504c0: ldur            x1, [fp, #-0xe0]
    // 0x2504c4: StoreField: r0->field_87 = r1
    //     0x2504c4: stur            w1, [x0, #0x87]
    // 0x2504c8: ldur            x1, [fp, #-0xe8]
    // 0x2504cc: StoreField: r0->field_8b = r1
    //     0x2504cc: stur            w1, [x0, #0x8b]
    // 0x2504d0: r1 = Instance_AppBarThemeData
    //     0x2504d0: ldr             x1, [PP, #0x6250]  ; [pp+0x6250] Obj!AppBarThemeData@4cd961
    // 0x2504d4: StoreField: r0->field_93 = r1
    //     0x2504d4: stur            w1, [x0, #0x93]
    // 0x2504d8: r1 = Instance_BadgeThemeData
    //     0x2504d8: ldr             x1, [PP, #0x6258]  ; [pp+0x6258] Obj!BadgeThemeData@4cd931
    // 0x2504dc: StoreField: r0->field_97 = r1
    //     0x2504dc: stur            w1, [x0, #0x97]
    // 0x2504e0: r1 = Instance_MaterialBannerThemeData
    //     0x2504e0: ldr             x1, [PP, #0x6260]  ; [pp+0x6260] Obj!MaterialBannerThemeData@4cd901
    // 0x2504e4: StoreField: r0->field_9b = r1
    //     0x2504e4: stur            w1, [x0, #0x9b]
    // 0x2504e8: r1 = Instance_BottomAppBarThemeData
    //     0x2504e8: ldr             x1, [PP, #0x6268]  ; [pp+0x6268] Obj!BottomAppBarThemeData@4cd8d1
    // 0x2504ec: StoreField: r0->field_9f = r1
    //     0x2504ec: stur            w1, [x0, #0x9f]
    // 0x2504f0: r1 = Instance_BottomNavigationBarThemeData
    //     0x2504f0: ldr             x1, [PP, #0x6270]  ; [pp+0x6270] Obj!BottomNavigationBarThemeData@4cd891
    // 0x2504f4: StoreField: r0->field_a3 = r1
    //     0x2504f4: stur            w1, [x0, #0xa3]
    // 0x2504f8: r1 = Instance_BottomSheetThemeData
    //     0x2504f8: ldr             x1, [PP, #0x6278]  ; [pp+0x6278] Obj!BottomSheetThemeData@4cd851
    // 0x2504fc: StoreField: r0->field_a7 = r1
    //     0x2504fc: stur            w1, [x0, #0xa7]
    // 0x250500: ldur            x1, [fp, #-0xd8]
    // 0x250504: StoreField: r0->field_ab = r1
    //     0x250504: stur            w1, [x0, #0xab]
    // 0x250508: r1 = Instance_CardThemeData
    //     0x250508: ldr             x1, [PP, #0x6280]  ; [pp+0x6280] Obj!CardThemeData@4cd791
    // 0x25050c: StoreField: r0->field_af = r1
    //     0x25050c: stur            w1, [x0, #0xaf]
    // 0x250510: r1 = Instance_CarouselViewThemeData
    //     0x250510: ldr             x1, [PP, #0x6288]  ; [pp+0x6288] Obj!CarouselViewThemeData@4cd771
    // 0x250514: StoreField: r0->field_b3 = r1
    //     0x250514: stur            w1, [x0, #0xb3]
    // 0x250518: r1 = Instance_CheckboxThemeData
    //     0x250518: ldr             x1, [PP, #0x6290]  ; [pp+0x6290] Obj!CheckboxThemeData@4cd741
    // 0x25051c: StoreField: r0->field_b7 = r1
    //     0x25051c: stur            w1, [x0, #0xb7]
    // 0x250520: r1 = Instance_ChipThemeData
    //     0x250520: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] Obj!ChipThemeData@4cd6d1
    // 0x250524: StoreField: r0->field_bb = r1
    //     0x250524: stur            w1, [x0, #0xbb]
    // 0x250528: r1 = Instance_DataTableThemeData
    //     0x250528: ldr             x1, [PP, #0x62a0]  ; [pp+0x62a0] Obj!DataTableThemeData@4cd4e1
    // 0x25052c: StoreField: r0->field_bf = r1
    //     0x25052c: stur            w1, [x0, #0xbf]
    // 0x250530: r1 = Instance_DatePickerThemeData
    //     0x250530: ldr             x1, [PP, #0x62a8]  ; [pp+0x62a8] Obj!DatePickerThemeData@4cd431
    // 0x250534: StoreField: r0->field_c3 = r1
    //     0x250534: stur            w1, [x0, #0xc3]
    // 0x250538: r1 = Instance_DialogThemeData
    //     0x250538: ldr             x1, [PP, #0x62b0]  ; [pp+0x62b0] Obj!DialogThemeData@4cd3f1
    // 0x25053c: StoreField: r0->field_c7 = r1
    //     0x25053c: stur            w1, [x0, #0xc7]
    // 0x250540: r1 = Instance_DividerThemeData
    //     0x250540: ldr             x1, [PP, #0x62b8]  ; [pp+0x62b8] Obj!DividerThemeData@4cd3d1
    // 0x250544: StoreField: r0->field_cb = r1
    //     0x250544: stur            w1, [x0, #0xcb]
    // 0x250548: r1 = Instance_DrawerThemeData
    //     0x250548: ldr             x1, [PP, #0x62c0]  ; [pp+0x62c0] Obj!DrawerThemeData@4cd3a1
    // 0x25054c: StoreField: r0->field_cf = r1
    //     0x25054c: stur            w1, [x0, #0xcf]
    // 0x250550: r1 = Instance_DropdownMenuThemeData
    //     0x250550: ldr             x1, [PP, #0x62c8]  ; [pp+0x62c8] Obj!DropdownMenuThemeData@4cd381
    // 0x250554: StoreField: r0->field_d3 = r1
    //     0x250554: stur            w1, [x0, #0xd3]
    // 0x250558: r1 = Instance_ElevatedButtonThemeData
    //     0x250558: ldr             x1, [PP, #0x62d0]  ; [pp+0x62d0] Obj!ElevatedButtonThemeData@4cd371
    // 0x25055c: StoreField: r0->field_d7 = r1
    //     0x25055c: stur            w1, [x0, #0xd7]
    // 0x250560: r1 = Instance_ExpansionTileThemeData
    //     0x250560: ldr             x1, [PP, #0x62d8]  ; [pp+0x62d8] Obj!ExpansionTileThemeData@4cd331
    // 0x250564: StoreField: r0->field_db = r1
    //     0x250564: stur            w1, [x0, #0xdb]
    // 0x250568: r1 = Instance_FilledButtonThemeData
    //     0x250568: ldr             x1, [PP, #0x62e0]  ; [pp+0x62e0] Obj!FilledButtonThemeData@4cd321
    // 0x25056c: StoreField: r0->field_df = r1
    //     0x25056c: stur            w1, [x0, #0xdf]
    // 0x250570: r1 = Instance_FloatingActionButtonThemeData
    //     0x250570: ldr             x1, [PP, #0x62e8]  ; [pp+0x62e8] Obj!FloatingActionButtonThemeData@4cd2c1
    // 0x250574: StoreField: r0->field_e3 = r1
    //     0x250574: stur            w1, [x0, #0xe3]
    // 0x250578: r1 = Instance_IconButtonThemeData
    //     0x250578: ldr             x1, [PP, #0x62f0]  ; [pp+0x62f0] Obj!IconButtonThemeData@4cd2b1
    // 0x25057c: StoreField: r0->field_e7 = r1
    //     0x25057c: stur            w1, [x0, #0xe7]
    // 0x250580: r1 = Instance_ListTileThemeData
    //     0x250580: ldr             x1, [PP, #0x62f8]  ; [pp+0x62f8] Obj!ListTileThemeData@4cd1b1
    // 0x250584: StoreField: r0->field_eb = r1
    //     0x250584: stur            w1, [x0, #0xeb]
    // 0x250588: r1 = Instance_MenuBarThemeData
    //     0x250588: ldr             x1, [PP, #0x6300]  ; [pp+0x6300] Obj!MenuBarThemeData@4cd1a1
    // 0x25058c: StoreField: r0->field_ef = r1
    //     0x25058c: stur            w1, [x0, #0xef]
    // 0x250590: r1 = Instance_MenuButtonThemeData
    //     0x250590: ldr             x1, [PP, #0x6308]  ; [pp+0x6308] Obj!MenuButtonThemeData@4cd181
    // 0x250594: StoreField: r0->field_f3 = r1
    //     0x250594: stur            w1, [x0, #0xf3]
    // 0x250598: r1 = Instance_MenuThemeData
    //     0x250598: ldr             x1, [PP, #0x6310]  ; [pp+0x6310] Obj!MenuThemeData@4cd191
    // 0x25059c: StoreField: r0->field_f7 = r1
    //     0x25059c: stur            w1, [x0, #0xf7]
    // 0x2505a0: r1 = Instance_NavigationBarThemeData
    //     0x2505a0: ldr             x1, [PP, #0x6318]  ; [pp+0x6318] Obj!NavigationBarThemeData@4cd141
    // 0x2505a4: StoreField: r0->field_fb = r1
    //     0x2505a4: stur            w1, [x0, #0xfb]
    // 0x2505a8: r1 = Instance_NavigationDrawerThemeData
    //     0x2505a8: ldr             x1, [PP, #0x6320]  ; [pp+0x6320] Obj!NavigationDrawerThemeData@4cd111
    // 0x2505ac: StoreField: r0->field_ff = r1
    //     0x2505ac: stur            w1, [x0, #0xff]
    // 0x2505b0: r1 = Instance_NavigationRailThemeData
    //     0x2505b0: ldr             x1, [PP, #0x6328]  ; [pp+0x6328] Obj!NavigationRailThemeData@4cd0d1
    // 0x2505b4: r17 = 259
    //     0x2505b4: movz            x17, #0x103
    // 0x2505b8: str             w1, [x0, x17]
    // 0x2505bc: r1 = Instance_OutlinedButtonThemeData
    //     0x2505bc: ldr             x1, [PP, #0x6330]  ; [pp+0x6330] Obj!OutlinedButtonThemeData@4cd0c1
    // 0x2505c0: r17 = 263
    //     0x2505c0: movz            x17, #0x107
    // 0x2505c4: str             w1, [x0, x17]
    // 0x2505c8: r1 = Instance_PopupMenuThemeData
    //     0x2505c8: ldr             x1, [PP, #0x6338]  ; [pp+0x6338] Obj!PopupMenuThemeData@4cd071
    // 0x2505cc: r17 = 267
    //     0x2505cc: movz            x17, #0x10b
    // 0x2505d0: str             w1, [x0, x17]
    // 0x2505d4: r1 = Instance_ProgressIndicatorThemeData
    //     0x2505d4: ldr             x1, [PP, #0x6340]  ; [pp+0x6340] Obj!ProgressIndicatorThemeData@4cd021
    // 0x2505d8: r17 = 271
    //     0x2505d8: movz            x17, #0x10f
    // 0x2505dc: str             w1, [x0, x17]
    // 0x2505e0: r1 = Instance_RadioThemeData
    //     0x2505e0: ldr             x1, [PP, #0x6348]  ; [pp+0x6348] Obj!RadioThemeData@4ccff1
    // 0x2505e4: r17 = 275
    //     0x2505e4: movz            x17, #0x113
    // 0x2505e8: str             w1, [x0, x17]
    // 0x2505ec: r1 = Instance_SearchBarThemeData
    //     0x2505ec: ldr             x1, [PP, #0x6350]  ; [pp+0x6350] Obj!SearchBarThemeData@4ccf71
    // 0x2505f0: r17 = 279
    //     0x2505f0: movz            x17, #0x117
    // 0x2505f4: str             w1, [x0, x17]
    // 0x2505f8: r1 = Instance_SearchViewThemeData
    //     0x2505f8: ldr             x1, [PP, #0x6358]  ; [pp+0x6358] Obj!SearchViewThemeData@4ccf31
    // 0x2505fc: r17 = 283
    //     0x2505fc: movz            x17, #0x11b
    // 0x250600: str             w1, [x0, x17]
    // 0x250604: r1 = Instance_SegmentedButtonThemeData
    //     0x250604: ldr             x1, [PP, #0x6360]  ; [pp+0x6360] Obj!SegmentedButtonThemeData@4ccf21
    // 0x250608: r17 = 287
    //     0x250608: movz            x17, #0x11f
    // 0x25060c: str             w1, [x0, x17]
    // 0x250610: r1 = Instance_SliderThemeData
    //     0x250610: ldr             x1, [PP, #0x6368]  ; [pp+0x6368] Obj!SliderThemeData@4cce81
    // 0x250614: r17 = 291
    //     0x250614: movz            x17, #0x123
    // 0x250618: str             w1, [x0, x17]
    // 0x25061c: r1 = Instance_SnackBarThemeData
    //     0x25061c: ldr             x1, [PP, #0x6370]  ; [pp+0x6370] Obj!SnackBarThemeData@4cce31
    // 0x250620: r17 = 295
    //     0x250620: movz            x17, #0x127
    // 0x250624: str             w1, [x0, x17]
    // 0x250628: r1 = Instance_SwitchThemeData
    //     0x250628: ldr             x1, [PP, #0x6378]  ; [pp+0x6378] Obj!SwitchThemeData@4cce01
    // 0x25062c: r17 = 299
    //     0x25062c: movz            x17, #0x12b
    // 0x250630: str             w1, [x0, x17]
    // 0x250634: r1 = Instance_TabBarThemeData
    //     0x250634: ldr             x1, [PP, #0x6380]  ; [pp+0x6380] Obj!TabBarThemeData@4ccdb1
    // 0x250638: r17 = 303
    //     0x250638: movz            x17, #0x12f
    // 0x25063c: str             w1, [x0, x17]
    // 0x250640: r1 = Instance_TextButtonThemeData
    //     0x250640: ldr             x1, [PP, #0x6388]  ; [pp+0x6388] Obj!TextButtonThemeData@4ccda1
    // 0x250644: r17 = 307
    //     0x250644: movz            x17, #0x133
    // 0x250648: str             w1, [x0, x17]
    // 0x25064c: r1 = Instance_TextSelectionThemeData
    //     0x25064c: ldr             x1, [PP, #0x6390]  ; [pp+0x6390] Obj!TextSelectionThemeData@4ccd81
    // 0x250650: r17 = 311
    //     0x250650: movz            x17, #0x137
    // 0x250654: str             w1, [x0, x17]
    // 0x250658: r1 = Instance_TimePickerThemeData
    //     0x250658: ldr             x1, [PP, #0x6398]  ; [pp+0x6398] Obj!TimePickerThemeData@4cca71
    // 0x25065c: r17 = 315
    //     0x25065c: movz            x17, #0x13b
    // 0x250660: str             w1, [x0, x17]
    // 0x250664: r1 = Instance_ToggleButtonsThemeData
    //     0x250664: ldr             x1, [PP, #0x63a0]  ; [pp+0x63a0] Obj!ToggleButtonsThemeData@4cca21
    // 0x250668: r17 = 319
    //     0x250668: movz            x17, #0x13f
    // 0x25066c: str             w1, [x0, x17]
    // 0x250670: r1 = Instance_TooltipThemeData
    //     0x250670: ldr             x1, [PP, #0x63a8]  ; [pp+0x63a8] Obj!TooltipThemeData@4cc9d1
    // 0x250674: r17 = 323
    //     0x250674: movz            x17, #0x143
    // 0x250678: str             w1, [x0, x17]
    // 0x25067c: ldur            x1, [fp, #-0x60]
    // 0x250680: r17 = 331
    //     0x250680: movz            x17, #0x14b
    // 0x250684: str             w1, [x0, x17]
    // 0x250688: ldur            x1, [fp, #-8]
    // 0x25068c: r17 = 335
    //     0x25068c: movz            x17, #0x14f
    // 0x250690: str             w1, [x0, x17]
    // 0x250694: r1 = Instance_ButtonBarThemeData
    //     0x250694: ldr             x1, [PP, #0x63b0]  ; [pp+0x63b0] Obj!ButtonBarThemeData@4cd821
    // 0x250698: r17 = 327
    //     0x250698: movz            x17, #0x147
    // 0x25069c: str             w1, [x0, x17]
    // 0x2506a0: LeaveFrame
    //     0x2506a0: mov             SP, fp
    //     0x2506a4: ldp             fp, lr, [SP], #0x10
    // 0x2506a8: ret
    //     0x2506a8: ret             
    // 0x2506ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2506ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2506b0: b               #0x24fb64
    // 0x2506b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2506b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2506bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2506c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2506c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2506c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2506cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2506d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2506d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2506d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2506dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2506e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2506e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2506e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2506ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2506f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2506f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _themeExtensionIterableToMap(/* No info */) {
    // ** addr: 0x25077c, size: 0x80
    // 0x25077c: EnterFrame
    //     0x25077c: stp             fp, lr, [SP, #-0x10]!
    //     0x250780: mov             fp, SP
    // 0x250784: AllocStack(0x18)
    //     0x250784: sub             SP, SP, #0x18
    // 0x250788: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x250788: stur            x1, [fp, #-8]
    // 0x25078c: CheckStackOverflow
    //     0x25078c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x250790: cmp             SP, x16
    //     0x250794: b.ls            #0x2507f0
    // 0x250798: r16 = <Object, ThemeExtension<ThemeExtension>>
    //     0x250798: ldr             x16, [PP, #0x63b8]  ; [pp+0x63b8] TypeArguments: <Object, ThemeExtension<ThemeExtension>>
    // 0x25079c: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2507a0: stp             lr, x16, [SP]
    // 0x2507a4: r0 = Map._fromLiteral()
    //     0x2507a4: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2507a8: mov             x1, x0
    // 0x2507ac: ldur            x0, [fp, #-8]
    // 0x2507b0: LoadField: r2 = r0->field_b
    //     0x2507b0: ldur            w2, [x0, #0xb]
    // 0x2507b4: r0 = LoadInt32Instr(r2)
    //     0x2507b4: sbfx            x0, x2, #1, #0x1f
    // 0x2507b8: cmp             x0, #0
    // 0x2507bc: b.gt            #0x2507d8
    // 0x2507c0: mov             x2, x1
    // 0x2507c4: r1 = <Object, ThemeExtension>
    //     0x2507c4: ldr             x1, [PP, #0x63c0]  ; [pp+0x63c0] TypeArguments: <Object, ThemeExtension>
    // 0x2507c8: r0 = Map.unmodifiable()
    //     0x2507c8: bl              #0x2507fc  ; [dart:core] Map::Map.unmodifiable
    // 0x2507cc: LeaveFrame
    //     0x2507cc: mov             SP, fp
    //     0x2507d0: ldp             fp, lr, [SP], #0x10
    // 0x2507d4: ret
    //     0x2507d4: ret             
    // 0x2507d8: r1 = 0
    //     0x2507d8: movz            x1, #0
    // 0x2507dc: cmp             x1, x0
    // 0x2507e0: b.hs            #0x2507f8
    // 0x2507e4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x2507e4: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x2507e8: r0 = Throw()
    //     0x2507e8: bl              #0x43d928  ; ThrowStub
    // 0x2507ec: brk             #0
    // 0x2507f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2507f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2507f4: b               #0x250798
    // 0x2507f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2507f8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _createAdaptationMap(/* No info */) {
    // ** addr: 0x250a04, size: 0x78
    // 0x250a04: EnterFrame
    //     0x250a04: stp             fp, lr, [SP, #-0x10]!
    //     0x250a08: mov             fp, SP
    // 0x250a0c: AllocStack(0x18)
    //     0x250a0c: sub             SP, SP, #0x18
    // 0x250a10: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x250a10: stur            x1, [fp, #-8]
    // 0x250a14: CheckStackOverflow
    //     0x250a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x250a18: cmp             SP, x16
    //     0x250a1c: b.ls            #0x250a70
    // 0x250a20: r16 = <Type, Adaptation<Object>>
    //     0x250a20: ldr             x16, [PP, #0x63f0]  ; [pp+0x63f0] TypeArguments: <Type, Adaptation<Object>>
    // 0x250a24: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x250a28: stp             lr, x16, [SP]
    // 0x250a2c: r0 = Map._fromLiteral()
    //     0x250a2c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x250a30: mov             x1, x0
    // 0x250a34: ldur            x0, [fp, #-8]
    // 0x250a38: LoadField: r2 = r0->field_b
    //     0x250a38: ldur            w2, [x0, #0xb]
    // 0x250a3c: r0 = LoadInt32Instr(r2)
    //     0x250a3c: sbfx            x0, x2, #1, #0x1f
    // 0x250a40: cmp             x0, #0
    // 0x250a44: b.gt            #0x250a58
    // 0x250a48: mov             x0, x1
    // 0x250a4c: LeaveFrame
    //     0x250a4c: mov             SP, fp
    //     0x250a50: ldp             fp, lr, [SP], #0x10
    // 0x250a54: ret
    //     0x250a54: ret             
    // 0x250a58: r1 = 0
    //     0x250a58: movz            x1, #0
    // 0x250a5c: cmp             x1, x0
    // 0x250a60: b.hs            #0x250a78
    // 0x250a64: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x250a64: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x250a68: r0 = Throw()
    //     0x250a68: bl              #0x43d928  ; ThrowStub
    // 0x250a6c: brk             #0
    // 0x250a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x250a70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x250a74: b               #0x250a20
    // 0x250a78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x250a78: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ estimateBrightnessForColor(/* No info */) {
    // ** addr: 0x251668, size: 0x6c
    // 0x251668: EnterFrame
    //     0x251668: stp             fp, lr, [SP, #-0x10]!
    //     0x25166c: mov             fp, SP
    // 0x251670: CheckStackOverflow
    //     0x251670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x251674: cmp             SP, x16
    //     0x251678: b.ls            #0x2516cc
    // 0x25167c: r0 = LoadClassIdInstr(r1)
    //     0x25167c: ldur            x0, [x1, #-1]
    //     0x251680: ubfx            x0, x0, #0xc, #0x14
    // 0x251684: r0 = GDT[cid_x0 + -0x5e3]()
    //     0x251684: sub             lr, x0, #0x5e3
    //     0x251688: ldr             lr, [x21, lr, lsl #3]
    //     0x25168c: blr             lr
    // 0x251690: mov             v1.16b, v0.16b
    // 0x251694: d0 = 0.050000
    //     0x251694: ldr             d0, [PP, #0x6460]  ; [pp+0x6460] IMM: double(0.05) from 0x3fa999999999999a
    // 0x251698: fadd            d2, d1, d0
    // 0x25169c: fmul            d0, d2, d2
    // 0x2516a0: d1 = 0.150000
    //     0x2516a0: ldr             d1, [PP, #0x6468]  ; [pp+0x6468] IMM: double(0.15) from 0x3fc3333333333333
    // 0x2516a4: fcmp            d0, d1
    // 0x2516a8: b.le            #0x2516bc
    // 0x2516ac: r0 = Instance_Brightness
    //     0x2516ac: ldr             x0, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x2516b0: LeaveFrame
    //     0x2516b0: mov             SP, fp
    //     0x2516b4: ldp             fp, lr, [SP], #0x10
    // 0x2516b8: ret
    //     0x2516b8: ret             
    // 0x2516bc: r0 = Instance_Brightness
    //     0x2516bc: ldr             x0, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x2516c0: LeaveFrame
    //     0x2516c0: mov             SP, fp
    //     0x2516c4: ldp             fp, lr, [SP], #0x10
    // 0x2516c8: ret
    //     0x2516c8: ret             
    // 0x2516cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2516cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2516d0: b               #0x25167c
  }
  factory ThemeData ThemeData.light(dynamic) {
    // ** addr: 0x260f64, size: 0x40
    // 0x260f64: EnterFrame
    //     0x260f64: stp             fp, lr, [SP, #-0x10]!
    //     0x260f68: mov             fp, SP
    // 0x260f6c: AllocStack(0x10)
    //     0x260f6c: sub             SP, SP, #0x10
    // 0x260f70: CheckStackOverflow
    //     0x260f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260f74: cmp             SP, x16
    //     0x260f78: b.ls            #0x260f9c
    // 0x260f7c: r16 = Instance_Brightness
    //     0x260f7c: ldr             x16, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x260f80: stp             NULL, x16, [SP]
    // 0x260f84: r1 = Null
    //     0x260f84: mov             x1, NULL
    // 0x260f88: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0x260f88: ldr             x4, [PP, #0x7900]  ; [pp+0x7900] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    // 0x260f8c: r0 = ThemeData()
    //     0x260f8c: bl              #0x24eafc  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x260f90: LeaveFrame
    //     0x260f90: mov             SP, fp
    //     0x260f94: ldp             fp, lr, [SP], #0x10
    // 0x260f98: ret
    //     0x260f98: ret             
    // 0x260f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260f9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260fa0: b               #0x260f7c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x35cc14, size: 0x2610
    // 0x35cc14: EnterFrame
    //     0x35cc14: stp             fp, lr, [SP, #-0x10]!
    //     0x35cc18: mov             fp, SP
    // 0x35cc1c: AllocStack(0x20)
    //     0x35cc1c: sub             SP, SP, #0x20
    // 0x35cc20: CheckStackOverflow
    //     0x35cc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35cc24: cmp             SP, x16
    //     0x35cc28: b.ls            #0x35f21c
    // 0x35cc2c: ldr             x0, [fp, #0x10]
    // 0x35cc30: LoadField: r2 = r0->field_13
    //     0x35cc30: ldur            w2, [x0, #0x13]
    // 0x35cc34: DecompressPointer r2
    //     0x35cc34: add             x2, x2, HEAP, lsl #32
    // 0x35cc38: stur            x2, [fp, #-8]
    // 0x35cc3c: r1 = <Type, Adaptation<Object>>
    //     0x35cc3c: ldr             x1, [PP, #0x63f0]  ; [pp+0x63f0] TypeArguments: <Type, Adaptation<Object>>
    // 0x35cc40: r0 = _CompactKeysIterable()
    //     0x35cc40: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x35cc44: mov             x1, x0
    // 0x35cc48: ldur            x0, [fp, #-8]
    // 0x35cc4c: StoreField: r1->field_b = r0
    //     0x35cc4c: stur            w0, [x1, #0xb]
    // 0x35cc50: mov             x2, x1
    // 0x35cc54: r1 = <Object?>
    //     0x35cc54: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x35cc58: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x35cc58: bl              #0x1b7014  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x35cc5c: r1 = <Adaptation<Object>>
    //     0x35cc5c: ldr             x1, [PP, #0x6148]  ; [pp+0x6148] TypeArguments: <Adaptation<Object>>
    // 0x35cc60: stur            x0, [fp, #-0x10]
    // 0x35cc64: r0 = _CompactValuesIterable()
    //     0x35cc64: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x35cc68: mov             x1, x0
    // 0x35cc6c: ldur            x0, [fp, #-8]
    // 0x35cc70: StoreField: r1->field_b = r0
    //     0x35cc70: stur            w0, [x1, #0xb]
    // 0x35cc74: mov             x2, x1
    // 0x35cc78: ldur            x1, [fp, #-0x10]
    // 0x35cc7c: r0 = addAll()
    //     0x35cc7c: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x35cc80: ldr             x0, [fp, #0x10]
    // 0x35cc84: LoadField: r2 = r0->field_7
    //     0x35cc84: ldur            w2, [x0, #7]
    // 0x35cc88: DecompressPointer r2
    //     0x35cc88: add             x2, x2, HEAP, lsl #32
    // 0x35cc8c: ldur            x3, [fp, #-0x10]
    // 0x35cc90: stur            x2, [fp, #-8]
    // 0x35cc94: LoadField: r1 = r3->field_b
    //     0x35cc94: ldur            w1, [x3, #0xb]
    // 0x35cc98: LoadField: r4 = r3->field_f
    //     0x35cc98: ldur            w4, [x3, #0xf]
    // 0x35cc9c: DecompressPointer r4
    //     0x35cc9c: add             x4, x4, HEAP, lsl #32
    // 0x35cca0: LoadField: r5 = r4->field_b
    //     0x35cca0: ldur            w5, [x4, #0xb]
    // 0x35cca4: r4 = LoadInt32Instr(r1)
    //     0x35cca4: sbfx            x4, x1, #1, #0x1f
    // 0x35cca8: stur            x4, [fp, #-0x18]
    // 0x35ccac: r1 = LoadInt32Instr(r5)
    //     0x35ccac: sbfx            x1, x5, #1, #0x1f
    // 0x35ccb0: cmp             x4, x1
    // 0x35ccb4: b.ne            #0x35ccc0
    // 0x35ccb8: mov             x1, x3
    // 0x35ccbc: r0 = _growToNextCapacity()
    //     0x35ccbc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35ccc0: ldur            x0, [fp, #-8]
    // 0x35ccc4: ldur            x2, [fp, #-0x10]
    // 0x35ccc8: ldur            x1, [fp, #-0x18]
    // 0x35cccc: add             x3, x1, #1
    // 0x35ccd0: stur            x3, [fp, #-0x20]
    // 0x35ccd4: lsl             x4, x3, #1
    // 0x35ccd8: StoreField: r2->field_b = r4
    //     0x35ccd8: stur            w4, [x2, #0xb]
    // 0x35ccdc: LoadField: r4 = r2->field_f
    //     0x35ccdc: ldur            w4, [x2, #0xf]
    // 0x35cce0: DecompressPointer r4
    //     0x35cce0: add             x4, x4, HEAP, lsl #32
    // 0x35cce4: ArrayStore: r4[r1] = r0  ; Unknown_4
    //     0x35cce4: add             x5, x4, x1, lsl #2
    //     0x35cce8: stur            w0, [x5, #0xf]
    // 0x35ccec: LoadField: r0 = r4->field_b
    //     0x35ccec: ldur            w0, [x4, #0xb]
    // 0x35ccf0: r1 = LoadInt32Instr(r0)
    //     0x35ccf0: sbfx            x1, x0, #1, #0x1f
    // 0x35ccf4: cmp             x3, x1
    // 0x35ccf8: b.ne            #0x35cd04
    // 0x35ccfc: mov             x1, x2
    // 0x35cd00: r0 = _growToNextCapacity()
    //     0x35cd00: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35cd04: ldr             x3, [fp, #0x10]
    // 0x35cd08: ldur            x0, [fp, #-0x20]
    // 0x35cd0c: ldur            x2, [fp, #-0x10]
    // 0x35cd10: add             x1, x0, #1
    // 0x35cd14: lsl             x4, x1, #1
    // 0x35cd18: StoreField: r2->field_b = r4
    //     0x35cd18: stur            w4, [x2, #0xb]
    // 0x35cd1c: LoadField: r1 = r2->field_f
    //     0x35cd1c: ldur            w1, [x2, #0xf]
    // 0x35cd20: DecompressPointer r1
    //     0x35cd20: add             x1, x1, HEAP, lsl #32
    // 0x35cd24: ArrayStore: r1[r0] = rNULL  ; Unknown_4
    //     0x35cd24: add             x4, x1, x0, lsl #2
    //     0x35cd28: stur            NULL, [x4, #0xf]
    // 0x35cd2c: LoadField: r4 = r3->field_f
    //     0x35cd2c: ldur            w4, [x3, #0xf]
    // 0x35cd30: DecompressPointer r4
    //     0x35cd30: add             x4, x4, HEAP, lsl #32
    // 0x35cd34: stur            x4, [fp, #-8]
    // 0x35cd38: r0 = LoadClassIdInstr(r4)
    //     0x35cd38: ldur            x0, [x4, #-1]
    //     0x35cd3c: ubfx            x0, x0, #0xc, #0x14
    // 0x35cd40: mov             x1, x4
    // 0x35cd44: r0 = GDT[cid_x0 + -0xfa6]()
    //     0x35cd44: sub             lr, x0, #0xfa6
    //     0x35cd48: ldr             lr, [x21, lr, lsl #3]
    //     0x35cd4c: blr             lr
    // 0x35cd50: ldur            x1, [fp, #-0x10]
    // 0x35cd54: mov             x2, x0
    // 0x35cd58: r0 = addAll()
    //     0x35cd58: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x35cd5c: ldur            x1, [fp, #-8]
    // 0x35cd60: r0 = LoadClassIdInstr(r1)
    //     0x35cd60: ldur            x0, [x1, #-1]
    //     0x35cd64: ubfx            x0, x0, #0xc, #0x14
    // 0x35cd68: r0 = GDT[cid_x0 + -0xf40]()
    //     0x35cd68: sub             lr, x0, #0xf40
    //     0x35cd6c: ldr             lr, [x21, lr, lsl #3]
    //     0x35cd70: blr             lr
    // 0x35cd74: ldur            x1, [fp, #-0x10]
    // 0x35cd78: mov             x2, x0
    // 0x35cd7c: r0 = addAll()
    //     0x35cd7c: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x35cd80: ldur            x0, [fp, #-0x10]
    // 0x35cd84: LoadField: r1 = r0->field_b
    //     0x35cd84: ldur            w1, [x0, #0xb]
    // 0x35cd88: LoadField: r2 = r0->field_f
    //     0x35cd88: ldur            w2, [x0, #0xf]
    // 0x35cd8c: DecompressPointer r2
    //     0x35cd8c: add             x2, x2, HEAP, lsl #32
    // 0x35cd90: LoadField: r3 = r2->field_b
    //     0x35cd90: ldur            w3, [x2, #0xb]
    // 0x35cd94: r2 = LoadInt32Instr(r1)
    //     0x35cd94: sbfx            x2, x1, #1, #0x1f
    // 0x35cd98: stur            x2, [fp, #-0x18]
    // 0x35cd9c: r1 = LoadInt32Instr(r3)
    //     0x35cd9c: sbfx            x1, x3, #1, #0x1f
    // 0x35cda0: cmp             x2, x1
    // 0x35cda4: b.ne            #0x35cdb0
    // 0x35cda8: mov             x1, x0
    // 0x35cdac: r0 = _growToNextCapacity()
    //     0x35cdac: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35cdb0: ldr             x2, [fp, #0x10]
    // 0x35cdb4: ldur            x0, [fp, #-0x10]
    // 0x35cdb8: ldur            x1, [fp, #-0x18]
    // 0x35cdbc: add             x3, x1, #1
    // 0x35cdc0: stur            x3, [fp, #-0x20]
    // 0x35cdc4: lsl             x4, x3, #1
    // 0x35cdc8: StoreField: r0->field_b = r4
    //     0x35cdc8: stur            w4, [x0, #0xb]
    // 0x35cdcc: LoadField: r4 = r0->field_f
    //     0x35cdcc: ldur            w4, [x0, #0xf]
    // 0x35cdd0: DecompressPointer r4
    //     0x35cdd0: add             x4, x4, HEAP, lsl #32
    // 0x35cdd4: add             x5, x4, x1, lsl #2
    // 0x35cdd8: r16 = Instance_InputDecorationThemeData
    //     0x35cdd8: ldr             x16, [PP, #0x5e70]  ; [pp+0x5e70] Obj!InputDecorationThemeData@4cd211
    // 0x35cddc: StoreField: r5->field_f = r16
    //     0x35cddc: stur            w16, [x5, #0xf]
    // 0x35cde0: LoadField: r5 = r2->field_1b
    //     0x35cde0: ldur            w5, [x2, #0x1b]
    // 0x35cde4: DecompressPointer r5
    //     0x35cde4: add             x5, x5, HEAP, lsl #32
    // 0x35cde8: stur            x5, [fp, #-8]
    // 0x35cdec: LoadField: r1 = r4->field_b
    //     0x35cdec: ldur            w1, [x4, #0xb]
    // 0x35cdf0: r4 = LoadInt32Instr(r1)
    //     0x35cdf0: sbfx            x4, x1, #1, #0x1f
    // 0x35cdf4: cmp             x3, x4
    // 0x35cdf8: b.ne            #0x35ce04
    // 0x35cdfc: mov             x1, x0
    // 0x35ce00: r0 = _growToNextCapacity()
    //     0x35ce00: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35ce04: ldur            x3, [fp, #-0x20]
    // 0x35ce08: ldur            x2, [fp, #-0x10]
    // 0x35ce0c: add             x4, x3, #1
    // 0x35ce10: stur            x4, [fp, #-0x18]
    // 0x35ce14: lsl             x0, x4, #1
    // 0x35ce18: StoreField: r2->field_b = r0
    //     0x35ce18: stur            w0, [x2, #0xb]
    // 0x35ce1c: LoadField: r5 = r2->field_f
    //     0x35ce1c: ldur            w5, [x2, #0xf]
    // 0x35ce20: DecompressPointer r5
    //     0x35ce20: add             x5, x5, HEAP, lsl #32
    // 0x35ce24: mov             x1, x5
    // 0x35ce28: ldur            x0, [fp, #-8]
    // 0x35ce2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x35ce2c: add             x25, x1, x3, lsl #2
    //     0x35ce30: add             x25, x25, #0xf
    //     0x35ce34: str             w0, [x25]
    //     0x35ce38: tbz             w0, #0, #0x35ce54
    //     0x35ce3c: ldurb           w16, [x1, #-1]
    //     0x35ce40: ldurb           w17, [x0, #-1]
    //     0x35ce44: and             x16, x17, x16, lsr #2
    //     0x35ce48: tst             x16, HEAP, lsr #32
    //     0x35ce4c: b.eq            #0x35ce54
    //     0x35ce50: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35ce54: LoadField: r0 = r5->field_b
    //     0x35ce54: ldur            w0, [x5, #0xb]
    // 0x35ce58: r1 = LoadInt32Instr(r0)
    //     0x35ce58: sbfx            x1, x0, #1, #0x1f
    // 0x35ce5c: cmp             x4, x1
    // 0x35ce60: b.ne            #0x35ce6c
    // 0x35ce64: mov             x1, x2
    // 0x35ce68: r0 = _growToNextCapacity()
    //     0x35ce68: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35ce6c: ldur            x1, [fp, #-0x18]
    // 0x35ce70: ldur            x0, [fp, #-0x10]
    // 0x35ce74: add             x2, x1, #1
    // 0x35ce78: stur            x2, [fp, #-0x20]
    // 0x35ce7c: lsl             x3, x2, #1
    // 0x35ce80: StoreField: r0->field_b = r3
    //     0x35ce80: stur            w3, [x0, #0xb]
    // 0x35ce84: LoadField: r3 = r0->field_f
    //     0x35ce84: ldur            w3, [x0, #0xf]
    // 0x35ce88: DecompressPointer r3
    //     0x35ce88: add             x3, x3, HEAP, lsl #32
    // 0x35ce8c: add             x4, x3, x1, lsl #2
    // 0x35ce90: r16 = Instance_PageTransitionsTheme
    //     0x35ce90: ldr             x16, [PP, #0x5e78]  ; [pp+0x5e78] Obj!PageTransitionsTheme@4cd0b1
    // 0x35ce94: StoreField: r4->field_f = r16
    //     0x35ce94: stur            w16, [x4, #0xf]
    // 0x35ce98: LoadField: r1 = r3->field_b
    //     0x35ce98: ldur            w1, [x3, #0xb]
    // 0x35ce9c: r3 = LoadInt32Instr(r1)
    //     0x35ce9c: sbfx            x3, x1, #1, #0x1f
    // 0x35cea0: cmp             x2, x3
    // 0x35cea4: b.ne            #0x35ceb0
    // 0x35cea8: mov             x1, x0
    // 0x35ceac: r0 = _growToNextCapacity()
    //     0x35ceac: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35ceb0: ldr             x2, [fp, #0x10]
    // 0x35ceb4: ldur            x1, [fp, #-0x20]
    // 0x35ceb8: ldur            x0, [fp, #-0x10]
    // 0x35cebc: add             x3, x1, #1
    // 0x35cec0: stur            x3, [fp, #-0x18]
    // 0x35cec4: lsl             x4, x3, #1
    // 0x35cec8: StoreField: r0->field_b = r4
    //     0x35cec8: stur            w4, [x0, #0xb]
    // 0x35cecc: LoadField: r4 = r0->field_f
    //     0x35cecc: ldur            w4, [x0, #0xf]
    // 0x35ced0: DecompressPointer r4
    //     0x35ced0: add             x4, x4, HEAP, lsl #32
    // 0x35ced4: add             x5, x4, x1, lsl #2
    // 0x35ced8: r16 = Instance_TargetPlatform
    //     0x35ced8: ldr             x16, [PP, #0x5e80]  ; [pp+0x5e80] Obj!TargetPlatform@4d5311
    // 0x35cedc: StoreField: r5->field_f = r16
    //     0x35cedc: stur            w16, [x5, #0xf]
    // 0x35cee0: LoadField: r5 = r2->field_27
    //     0x35cee0: ldur            w5, [x2, #0x27]
    // 0x35cee4: DecompressPointer r5
    //     0x35cee4: add             x5, x5, HEAP, lsl #32
    // 0x35cee8: stur            x5, [fp, #-8]
    // 0x35ceec: LoadField: r1 = r4->field_b
    //     0x35ceec: ldur            w1, [x4, #0xb]
    // 0x35cef0: r4 = LoadInt32Instr(r1)
    //     0x35cef0: sbfx            x4, x1, #1, #0x1f
    // 0x35cef4: cmp             x3, x4
    // 0x35cef8: b.ne            #0x35cf04
    // 0x35cefc: mov             x1, x0
    // 0x35cf00: r0 = _growToNextCapacity()
    //     0x35cf00: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35cf04: ldr             x3, [fp, #0x10]
    // 0x35cf08: ldur            x4, [fp, #-0x18]
    // 0x35cf0c: ldur            x2, [fp, #-0x10]
    // 0x35cf10: add             x5, x4, #1
    // 0x35cf14: stur            x5, [fp, #-0x20]
    // 0x35cf18: lsl             x0, x5, #1
    // 0x35cf1c: StoreField: r2->field_b = r0
    //     0x35cf1c: stur            w0, [x2, #0xb]
    // 0x35cf20: LoadField: r6 = r2->field_f
    //     0x35cf20: ldur            w6, [x2, #0xf]
    // 0x35cf24: DecompressPointer r6
    //     0x35cf24: add             x6, x6, HEAP, lsl #32
    // 0x35cf28: mov             x1, x6
    // 0x35cf2c: ldur            x0, [fp, #-8]
    // 0x35cf30: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35cf30: add             x25, x1, x4, lsl #2
    //     0x35cf34: add             x25, x25, #0xf
    //     0x35cf38: str             w0, [x25]
    //     0x35cf3c: tbz             w0, #0, #0x35cf58
    //     0x35cf40: ldurb           w16, [x1, #-1]
    //     0x35cf44: ldurb           w17, [x0, #-1]
    //     0x35cf48: and             x16, x17, x16, lsr #2
    //     0x35cf4c: tst             x16, HEAP, lsr #32
    //     0x35cf50: b.eq            #0x35cf58
    //     0x35cf54: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35cf58: LoadField: r0 = r3->field_2b
    //     0x35cf58: ldur            w0, [x3, #0x2b]
    // 0x35cf5c: DecompressPointer r0
    //     0x35cf5c: add             x0, x0, HEAP, lsl #32
    // 0x35cf60: stur            x0, [fp, #-8]
    // 0x35cf64: LoadField: r1 = r6->field_b
    //     0x35cf64: ldur            w1, [x6, #0xb]
    // 0x35cf68: r4 = LoadInt32Instr(r1)
    //     0x35cf68: sbfx            x4, x1, #1, #0x1f
    // 0x35cf6c: cmp             x5, x4
    // 0x35cf70: b.ne            #0x35cf7c
    // 0x35cf74: mov             x1, x2
    // 0x35cf78: r0 = _growToNextCapacity()
    //     0x35cf78: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35cf7c: ldr             x3, [fp, #0x10]
    // 0x35cf80: ldur            x4, [fp, #-0x20]
    // 0x35cf84: ldur            x2, [fp, #-0x10]
    // 0x35cf88: add             x5, x4, #1
    // 0x35cf8c: stur            x5, [fp, #-0x18]
    // 0x35cf90: lsl             x0, x5, #1
    // 0x35cf94: StoreField: r2->field_b = r0
    //     0x35cf94: stur            w0, [x2, #0xb]
    // 0x35cf98: LoadField: r6 = r2->field_f
    //     0x35cf98: ldur            w6, [x2, #0xf]
    // 0x35cf9c: DecompressPointer r6
    //     0x35cf9c: add             x6, x6, HEAP, lsl #32
    // 0x35cfa0: mov             x1, x6
    // 0x35cfa4: ldur            x0, [fp, #-8]
    // 0x35cfa8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35cfa8: add             x25, x1, x4, lsl #2
    //     0x35cfac: add             x25, x25, #0xf
    //     0x35cfb0: str             w0, [x25]
    //     0x35cfb4: tbz             w0, #0, #0x35cfd0
    //     0x35cfb8: ldurb           w16, [x1, #-1]
    //     0x35cfbc: ldurb           w17, [x0, #-1]
    //     0x35cfc0: and             x16, x17, x16, lsr #2
    //     0x35cfc4: tst             x16, HEAP, lsr #32
    //     0x35cfc8: b.eq            #0x35cfd0
    //     0x35cfcc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35cfd0: LoadField: r0 = r3->field_2f
    //     0x35cfd0: ldur            w0, [x3, #0x2f]
    // 0x35cfd4: DecompressPointer r0
    //     0x35cfd4: add             x0, x0, HEAP, lsl #32
    // 0x35cfd8: stur            x0, [fp, #-8]
    // 0x35cfdc: LoadField: r1 = r6->field_b
    //     0x35cfdc: ldur            w1, [x6, #0xb]
    // 0x35cfe0: r4 = LoadInt32Instr(r1)
    //     0x35cfe0: sbfx            x4, x1, #1, #0x1f
    // 0x35cfe4: cmp             x5, x4
    // 0x35cfe8: b.ne            #0x35cff4
    // 0x35cfec: mov             x1, x2
    // 0x35cff0: r0 = _growToNextCapacity()
    //     0x35cff0: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35cff4: ldr             x2, [fp, #0x10]
    // 0x35cff8: ldur            x3, [fp, #-8]
    // 0x35cffc: ldur            x1, [fp, #-0x18]
    // 0x35d000: ldur            x0, [fp, #-0x10]
    // 0x35d004: add             x4, x1, #1
    // 0x35d008: stur            x4, [fp, #-0x20]
    // 0x35d00c: lsl             x5, x4, #1
    // 0x35d010: StoreField: r0->field_b = r5
    //     0x35d010: stur            w5, [x0, #0xb]
    // 0x35d014: LoadField: r5 = r0->field_f
    //     0x35d014: ldur            w5, [x0, #0xf]
    // 0x35d018: DecompressPointer r5
    //     0x35d018: add             x5, x5, HEAP, lsl #32
    // 0x35d01c: ArrayStore: r5[r1] = r3  ; Unknown_4
    //     0x35d01c: add             x6, x5, x1, lsl #2
    //     0x35d020: stur            w3, [x6, #0xf]
    // 0x35d024: LoadField: r3 = r2->field_33
    //     0x35d024: ldur            w3, [x2, #0x33]
    // 0x35d028: DecompressPointer r3
    //     0x35d028: add             x3, x3, HEAP, lsl #32
    // 0x35d02c: stur            x3, [fp, #-8]
    // 0x35d030: LoadField: r1 = r5->field_b
    //     0x35d030: ldur            w1, [x5, #0xb]
    // 0x35d034: r5 = LoadInt32Instr(r1)
    //     0x35d034: sbfx            x5, x1, #1, #0x1f
    // 0x35d038: cmp             x4, x5
    // 0x35d03c: b.ne            #0x35d048
    // 0x35d040: mov             x1, x0
    // 0x35d044: r0 = _growToNextCapacity()
    //     0x35d044: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d048: ldr             x3, [fp, #0x10]
    // 0x35d04c: ldur            x4, [fp, #-0x20]
    // 0x35d050: ldur            x2, [fp, #-0x10]
    // 0x35d054: add             x5, x4, #1
    // 0x35d058: stur            x5, [fp, #-0x18]
    // 0x35d05c: lsl             x0, x5, #1
    // 0x35d060: StoreField: r2->field_b = r0
    //     0x35d060: stur            w0, [x2, #0xb]
    // 0x35d064: LoadField: r6 = r2->field_f
    //     0x35d064: ldur            w6, [x2, #0xf]
    // 0x35d068: DecompressPointer r6
    //     0x35d068: add             x6, x6, HEAP, lsl #32
    // 0x35d06c: mov             x1, x6
    // 0x35d070: ldur            x0, [fp, #-8]
    // 0x35d074: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d074: add             x25, x1, x4, lsl #2
    //     0x35d078: add             x25, x25, #0xf
    //     0x35d07c: str             w0, [x25]
    //     0x35d080: tbz             w0, #0, #0x35d09c
    //     0x35d084: ldurb           w16, [x1, #-1]
    //     0x35d088: ldurb           w17, [x0, #-1]
    //     0x35d08c: and             x16, x17, x16, lsr #2
    //     0x35d090: tst             x16, HEAP, lsr #32
    //     0x35d094: b.eq            #0x35d09c
    //     0x35d098: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d09c: LoadField: r0 = r3->field_37
    //     0x35d09c: ldur            w0, [x3, #0x37]
    // 0x35d0a0: DecompressPointer r0
    //     0x35d0a0: add             x0, x0, HEAP, lsl #32
    // 0x35d0a4: stur            x0, [fp, #-8]
    // 0x35d0a8: LoadField: r1 = r6->field_b
    //     0x35d0a8: ldur            w1, [x6, #0xb]
    // 0x35d0ac: r4 = LoadInt32Instr(r1)
    //     0x35d0ac: sbfx            x4, x1, #1, #0x1f
    // 0x35d0b0: cmp             x5, x4
    // 0x35d0b4: b.ne            #0x35d0c0
    // 0x35d0b8: mov             x1, x2
    // 0x35d0bc: r0 = _growToNextCapacity()
    //     0x35d0bc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d0c0: ldr             x3, [fp, #0x10]
    // 0x35d0c4: ldur            x4, [fp, #-0x18]
    // 0x35d0c8: ldur            x2, [fp, #-0x10]
    // 0x35d0cc: add             x5, x4, #1
    // 0x35d0d0: stur            x5, [fp, #-0x20]
    // 0x35d0d4: lsl             x0, x5, #1
    // 0x35d0d8: StoreField: r2->field_b = r0
    //     0x35d0d8: stur            w0, [x2, #0xb]
    // 0x35d0dc: LoadField: r6 = r2->field_f
    //     0x35d0dc: ldur            w6, [x2, #0xf]
    // 0x35d0e0: DecompressPointer r6
    //     0x35d0e0: add             x6, x6, HEAP, lsl #32
    // 0x35d0e4: mov             x1, x6
    // 0x35d0e8: ldur            x0, [fp, #-8]
    // 0x35d0ec: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d0ec: add             x25, x1, x4, lsl #2
    //     0x35d0f0: add             x25, x25, #0xf
    //     0x35d0f4: str             w0, [x25]
    //     0x35d0f8: tbz             w0, #0, #0x35d114
    //     0x35d0fc: ldurb           w16, [x1, #-1]
    //     0x35d100: ldurb           w17, [x0, #-1]
    //     0x35d104: and             x16, x17, x16, lsr #2
    //     0x35d108: tst             x16, HEAP, lsr #32
    //     0x35d10c: b.eq            #0x35d114
    //     0x35d110: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d114: LoadField: r0 = r3->field_3b
    //     0x35d114: ldur            w0, [x3, #0x3b]
    // 0x35d118: DecompressPointer r0
    //     0x35d118: add             x0, x0, HEAP, lsl #32
    // 0x35d11c: stur            x0, [fp, #-8]
    // 0x35d120: LoadField: r1 = r6->field_b
    //     0x35d120: ldur            w1, [x6, #0xb]
    // 0x35d124: r4 = LoadInt32Instr(r1)
    //     0x35d124: sbfx            x4, x1, #1, #0x1f
    // 0x35d128: cmp             x5, x4
    // 0x35d12c: b.ne            #0x35d138
    // 0x35d130: mov             x1, x2
    // 0x35d134: r0 = _growToNextCapacity()
    //     0x35d134: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d138: ldr             x3, [fp, #0x10]
    // 0x35d13c: ldur            x4, [fp, #-0x20]
    // 0x35d140: ldur            x2, [fp, #-0x10]
    // 0x35d144: add             x5, x4, #1
    // 0x35d148: stur            x5, [fp, #-0x18]
    // 0x35d14c: lsl             x0, x5, #1
    // 0x35d150: StoreField: r2->field_b = r0
    //     0x35d150: stur            w0, [x2, #0xb]
    // 0x35d154: LoadField: r6 = r2->field_f
    //     0x35d154: ldur            w6, [x2, #0xf]
    // 0x35d158: DecompressPointer r6
    //     0x35d158: add             x6, x6, HEAP, lsl #32
    // 0x35d15c: mov             x1, x6
    // 0x35d160: ldur            x0, [fp, #-8]
    // 0x35d164: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d164: add             x25, x1, x4, lsl #2
    //     0x35d168: add             x25, x25, #0xf
    //     0x35d16c: str             w0, [x25]
    //     0x35d170: tbz             w0, #0, #0x35d18c
    //     0x35d174: ldurb           w16, [x1, #-1]
    //     0x35d178: ldurb           w17, [x0, #-1]
    //     0x35d17c: and             x16, x17, x16, lsr #2
    //     0x35d180: tst             x16, HEAP, lsr #32
    //     0x35d184: b.eq            #0x35d18c
    //     0x35d188: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d18c: LoadField: r0 = r3->field_3f
    //     0x35d18c: ldur            w0, [x3, #0x3f]
    // 0x35d190: DecompressPointer r0
    //     0x35d190: add             x0, x0, HEAP, lsl #32
    // 0x35d194: stur            x0, [fp, #-8]
    // 0x35d198: LoadField: r1 = r6->field_b
    //     0x35d198: ldur            w1, [x6, #0xb]
    // 0x35d19c: r4 = LoadInt32Instr(r1)
    //     0x35d19c: sbfx            x4, x1, #1, #0x1f
    // 0x35d1a0: cmp             x5, x4
    // 0x35d1a4: b.ne            #0x35d1b0
    // 0x35d1a8: mov             x1, x2
    // 0x35d1ac: r0 = _growToNextCapacity()
    //     0x35d1ac: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d1b0: ldr             x3, [fp, #0x10]
    // 0x35d1b4: ldur            x4, [fp, #-0x18]
    // 0x35d1b8: ldur            x2, [fp, #-0x10]
    // 0x35d1bc: add             x5, x4, #1
    // 0x35d1c0: stur            x5, [fp, #-0x20]
    // 0x35d1c4: lsl             x0, x5, #1
    // 0x35d1c8: StoreField: r2->field_b = r0
    //     0x35d1c8: stur            w0, [x2, #0xb]
    // 0x35d1cc: LoadField: r6 = r2->field_f
    //     0x35d1cc: ldur            w6, [x2, #0xf]
    // 0x35d1d0: DecompressPointer r6
    //     0x35d1d0: add             x6, x6, HEAP, lsl #32
    // 0x35d1d4: mov             x1, x6
    // 0x35d1d8: ldur            x0, [fp, #-8]
    // 0x35d1dc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d1dc: add             x25, x1, x4, lsl #2
    //     0x35d1e0: add             x25, x25, #0xf
    //     0x35d1e4: str             w0, [x25]
    //     0x35d1e8: tbz             w0, #0, #0x35d204
    //     0x35d1ec: ldurb           w16, [x1, #-1]
    //     0x35d1f0: ldurb           w17, [x0, #-1]
    //     0x35d1f4: and             x16, x17, x16, lsr #2
    //     0x35d1f8: tst             x16, HEAP, lsr #32
    //     0x35d1fc: b.eq            #0x35d204
    //     0x35d200: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d204: LoadField: r0 = r3->field_43
    //     0x35d204: ldur            w0, [x3, #0x43]
    // 0x35d208: DecompressPointer r0
    //     0x35d208: add             x0, x0, HEAP, lsl #32
    // 0x35d20c: stur            x0, [fp, #-8]
    // 0x35d210: LoadField: r1 = r6->field_b
    //     0x35d210: ldur            w1, [x6, #0xb]
    // 0x35d214: r4 = LoadInt32Instr(r1)
    //     0x35d214: sbfx            x4, x1, #1, #0x1f
    // 0x35d218: cmp             x5, x4
    // 0x35d21c: b.ne            #0x35d228
    // 0x35d220: mov             x1, x2
    // 0x35d224: r0 = _growToNextCapacity()
    //     0x35d224: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d228: ldr             x3, [fp, #0x10]
    // 0x35d22c: ldur            x4, [fp, #-0x20]
    // 0x35d230: ldur            x2, [fp, #-0x10]
    // 0x35d234: add             x5, x4, #1
    // 0x35d238: stur            x5, [fp, #-0x18]
    // 0x35d23c: lsl             x0, x5, #1
    // 0x35d240: StoreField: r2->field_b = r0
    //     0x35d240: stur            w0, [x2, #0xb]
    // 0x35d244: LoadField: r6 = r2->field_f
    //     0x35d244: ldur            w6, [x2, #0xf]
    // 0x35d248: DecompressPointer r6
    //     0x35d248: add             x6, x6, HEAP, lsl #32
    // 0x35d24c: mov             x1, x6
    // 0x35d250: ldur            x0, [fp, #-8]
    // 0x35d254: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d254: add             x25, x1, x4, lsl #2
    //     0x35d258: add             x25, x25, #0xf
    //     0x35d25c: str             w0, [x25]
    //     0x35d260: tbz             w0, #0, #0x35d27c
    //     0x35d264: ldurb           w16, [x1, #-1]
    //     0x35d268: ldurb           w17, [x0, #-1]
    //     0x35d26c: and             x16, x17, x16, lsr #2
    //     0x35d270: tst             x16, HEAP, lsr #32
    //     0x35d274: b.eq            #0x35d27c
    //     0x35d278: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d27c: LoadField: r0 = r3->field_47
    //     0x35d27c: ldur            w0, [x3, #0x47]
    // 0x35d280: DecompressPointer r0
    //     0x35d280: add             x0, x0, HEAP, lsl #32
    // 0x35d284: stur            x0, [fp, #-8]
    // 0x35d288: LoadField: r1 = r6->field_b
    //     0x35d288: ldur            w1, [x6, #0xb]
    // 0x35d28c: r4 = LoadInt32Instr(r1)
    //     0x35d28c: sbfx            x4, x1, #1, #0x1f
    // 0x35d290: cmp             x5, x4
    // 0x35d294: b.ne            #0x35d2a0
    // 0x35d298: mov             x1, x2
    // 0x35d29c: r0 = _growToNextCapacity()
    //     0x35d29c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d2a0: ldr             x3, [fp, #0x10]
    // 0x35d2a4: ldur            x4, [fp, #-0x18]
    // 0x35d2a8: ldur            x2, [fp, #-0x10]
    // 0x35d2ac: add             x5, x4, #1
    // 0x35d2b0: stur            x5, [fp, #-0x20]
    // 0x35d2b4: lsl             x0, x5, #1
    // 0x35d2b8: StoreField: r2->field_b = r0
    //     0x35d2b8: stur            w0, [x2, #0xb]
    // 0x35d2bc: LoadField: r6 = r2->field_f
    //     0x35d2bc: ldur            w6, [x2, #0xf]
    // 0x35d2c0: DecompressPointer r6
    //     0x35d2c0: add             x6, x6, HEAP, lsl #32
    // 0x35d2c4: mov             x1, x6
    // 0x35d2c8: ldur            x0, [fp, #-8]
    // 0x35d2cc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d2cc: add             x25, x1, x4, lsl #2
    //     0x35d2d0: add             x25, x25, #0xf
    //     0x35d2d4: str             w0, [x25]
    //     0x35d2d8: tbz             w0, #0, #0x35d2f4
    //     0x35d2dc: ldurb           w16, [x1, #-1]
    //     0x35d2e0: ldurb           w17, [x0, #-1]
    //     0x35d2e4: and             x16, x17, x16, lsr #2
    //     0x35d2e8: tst             x16, HEAP, lsr #32
    //     0x35d2ec: b.eq            #0x35d2f4
    //     0x35d2f0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d2f4: LoadField: r0 = r3->field_4b
    //     0x35d2f4: ldur            w0, [x3, #0x4b]
    // 0x35d2f8: DecompressPointer r0
    //     0x35d2f8: add             x0, x0, HEAP, lsl #32
    // 0x35d2fc: stur            x0, [fp, #-8]
    // 0x35d300: LoadField: r1 = r6->field_b
    //     0x35d300: ldur            w1, [x6, #0xb]
    // 0x35d304: r4 = LoadInt32Instr(r1)
    //     0x35d304: sbfx            x4, x1, #1, #0x1f
    // 0x35d308: cmp             x5, x4
    // 0x35d30c: b.ne            #0x35d318
    // 0x35d310: mov             x1, x2
    // 0x35d314: r0 = _growToNextCapacity()
    //     0x35d314: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d318: ldr             x3, [fp, #0x10]
    // 0x35d31c: ldur            x4, [fp, #-0x20]
    // 0x35d320: ldur            x2, [fp, #-0x10]
    // 0x35d324: add             x5, x4, #1
    // 0x35d328: stur            x5, [fp, #-0x18]
    // 0x35d32c: lsl             x0, x5, #1
    // 0x35d330: StoreField: r2->field_b = r0
    //     0x35d330: stur            w0, [x2, #0xb]
    // 0x35d334: LoadField: r6 = r2->field_f
    //     0x35d334: ldur            w6, [x2, #0xf]
    // 0x35d338: DecompressPointer r6
    //     0x35d338: add             x6, x6, HEAP, lsl #32
    // 0x35d33c: mov             x1, x6
    // 0x35d340: ldur            x0, [fp, #-8]
    // 0x35d344: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d344: add             x25, x1, x4, lsl #2
    //     0x35d348: add             x25, x25, #0xf
    //     0x35d34c: str             w0, [x25]
    //     0x35d350: tbz             w0, #0, #0x35d36c
    //     0x35d354: ldurb           w16, [x1, #-1]
    //     0x35d358: ldurb           w17, [x0, #-1]
    //     0x35d35c: and             x16, x17, x16, lsr #2
    //     0x35d360: tst             x16, HEAP, lsr #32
    //     0x35d364: b.eq            #0x35d36c
    //     0x35d368: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d36c: LoadField: r0 = r3->field_4f
    //     0x35d36c: ldur            w0, [x3, #0x4f]
    // 0x35d370: DecompressPointer r0
    //     0x35d370: add             x0, x0, HEAP, lsl #32
    // 0x35d374: stur            x0, [fp, #-8]
    // 0x35d378: LoadField: r1 = r6->field_b
    //     0x35d378: ldur            w1, [x6, #0xb]
    // 0x35d37c: r4 = LoadInt32Instr(r1)
    //     0x35d37c: sbfx            x4, x1, #1, #0x1f
    // 0x35d380: cmp             x5, x4
    // 0x35d384: b.ne            #0x35d390
    // 0x35d388: mov             x1, x2
    // 0x35d38c: r0 = _growToNextCapacity()
    //     0x35d38c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d390: ldr             x3, [fp, #0x10]
    // 0x35d394: ldur            x4, [fp, #-0x18]
    // 0x35d398: ldur            x2, [fp, #-0x10]
    // 0x35d39c: add             x5, x4, #1
    // 0x35d3a0: stur            x5, [fp, #-0x20]
    // 0x35d3a4: lsl             x0, x5, #1
    // 0x35d3a8: StoreField: r2->field_b = r0
    //     0x35d3a8: stur            w0, [x2, #0xb]
    // 0x35d3ac: LoadField: r6 = r2->field_f
    //     0x35d3ac: ldur            w6, [x2, #0xf]
    // 0x35d3b0: DecompressPointer r6
    //     0x35d3b0: add             x6, x6, HEAP, lsl #32
    // 0x35d3b4: mov             x1, x6
    // 0x35d3b8: ldur            x0, [fp, #-8]
    // 0x35d3bc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d3bc: add             x25, x1, x4, lsl #2
    //     0x35d3c0: add             x25, x25, #0xf
    //     0x35d3c4: str             w0, [x25]
    //     0x35d3c8: tbz             w0, #0, #0x35d3e4
    //     0x35d3cc: ldurb           w16, [x1, #-1]
    //     0x35d3d0: ldurb           w17, [x0, #-1]
    //     0x35d3d4: and             x16, x17, x16, lsr #2
    //     0x35d3d8: tst             x16, HEAP, lsr #32
    //     0x35d3dc: b.eq            #0x35d3e4
    //     0x35d3e0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d3e4: LoadField: r0 = r3->field_53
    //     0x35d3e4: ldur            w0, [x3, #0x53]
    // 0x35d3e8: DecompressPointer r0
    //     0x35d3e8: add             x0, x0, HEAP, lsl #32
    // 0x35d3ec: stur            x0, [fp, #-8]
    // 0x35d3f0: LoadField: r1 = r6->field_b
    //     0x35d3f0: ldur            w1, [x6, #0xb]
    // 0x35d3f4: r4 = LoadInt32Instr(r1)
    //     0x35d3f4: sbfx            x4, x1, #1, #0x1f
    // 0x35d3f8: cmp             x5, x4
    // 0x35d3fc: b.ne            #0x35d408
    // 0x35d400: mov             x1, x2
    // 0x35d404: r0 = _growToNextCapacity()
    //     0x35d404: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d408: ldr             x3, [fp, #0x10]
    // 0x35d40c: ldur            x4, [fp, #-0x20]
    // 0x35d410: ldur            x2, [fp, #-0x10]
    // 0x35d414: add             x5, x4, #1
    // 0x35d418: stur            x5, [fp, #-0x18]
    // 0x35d41c: lsl             x0, x5, #1
    // 0x35d420: StoreField: r2->field_b = r0
    //     0x35d420: stur            w0, [x2, #0xb]
    // 0x35d424: LoadField: r6 = r2->field_f
    //     0x35d424: ldur            w6, [x2, #0xf]
    // 0x35d428: DecompressPointer r6
    //     0x35d428: add             x6, x6, HEAP, lsl #32
    // 0x35d42c: mov             x1, x6
    // 0x35d430: ldur            x0, [fp, #-8]
    // 0x35d434: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d434: add             x25, x1, x4, lsl #2
    //     0x35d438: add             x25, x25, #0xf
    //     0x35d43c: str             w0, [x25]
    //     0x35d440: tbz             w0, #0, #0x35d45c
    //     0x35d444: ldurb           w16, [x1, #-1]
    //     0x35d448: ldurb           w17, [x0, #-1]
    //     0x35d44c: and             x16, x17, x16, lsr #2
    //     0x35d450: tst             x16, HEAP, lsr #32
    //     0x35d454: b.eq            #0x35d45c
    //     0x35d458: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d45c: LoadField: r0 = r3->field_57
    //     0x35d45c: ldur            w0, [x3, #0x57]
    // 0x35d460: DecompressPointer r0
    //     0x35d460: add             x0, x0, HEAP, lsl #32
    // 0x35d464: stur            x0, [fp, #-8]
    // 0x35d468: LoadField: r1 = r6->field_b
    //     0x35d468: ldur            w1, [x6, #0xb]
    // 0x35d46c: r4 = LoadInt32Instr(r1)
    //     0x35d46c: sbfx            x4, x1, #1, #0x1f
    // 0x35d470: cmp             x5, x4
    // 0x35d474: b.ne            #0x35d480
    // 0x35d478: mov             x1, x2
    // 0x35d47c: r0 = _growToNextCapacity()
    //     0x35d47c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d480: ldr             x3, [fp, #0x10]
    // 0x35d484: ldur            x4, [fp, #-0x18]
    // 0x35d488: ldur            x2, [fp, #-0x10]
    // 0x35d48c: add             x5, x4, #1
    // 0x35d490: stur            x5, [fp, #-0x20]
    // 0x35d494: lsl             x0, x5, #1
    // 0x35d498: StoreField: r2->field_b = r0
    //     0x35d498: stur            w0, [x2, #0xb]
    // 0x35d49c: LoadField: r6 = r2->field_f
    //     0x35d49c: ldur            w6, [x2, #0xf]
    // 0x35d4a0: DecompressPointer r6
    //     0x35d4a0: add             x6, x6, HEAP, lsl #32
    // 0x35d4a4: mov             x1, x6
    // 0x35d4a8: ldur            x0, [fp, #-8]
    // 0x35d4ac: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d4ac: add             x25, x1, x4, lsl #2
    //     0x35d4b0: add             x25, x25, #0xf
    //     0x35d4b4: str             w0, [x25]
    //     0x35d4b8: tbz             w0, #0, #0x35d4d4
    //     0x35d4bc: ldurb           w16, [x1, #-1]
    //     0x35d4c0: ldurb           w17, [x0, #-1]
    //     0x35d4c4: and             x16, x17, x16, lsr #2
    //     0x35d4c8: tst             x16, HEAP, lsr #32
    //     0x35d4cc: b.eq            #0x35d4d4
    //     0x35d4d0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d4d4: LoadField: r0 = r3->field_5b
    //     0x35d4d4: ldur            w0, [x3, #0x5b]
    // 0x35d4d8: DecompressPointer r0
    //     0x35d4d8: add             x0, x0, HEAP, lsl #32
    // 0x35d4dc: stur            x0, [fp, #-8]
    // 0x35d4e0: LoadField: r1 = r6->field_b
    //     0x35d4e0: ldur            w1, [x6, #0xb]
    // 0x35d4e4: r4 = LoadInt32Instr(r1)
    //     0x35d4e4: sbfx            x4, x1, #1, #0x1f
    // 0x35d4e8: cmp             x5, x4
    // 0x35d4ec: b.ne            #0x35d4f8
    // 0x35d4f0: mov             x1, x2
    // 0x35d4f4: r0 = _growToNextCapacity()
    //     0x35d4f4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d4f8: ldr             x3, [fp, #0x10]
    // 0x35d4fc: ldur            x4, [fp, #-0x20]
    // 0x35d500: ldur            x2, [fp, #-0x10]
    // 0x35d504: add             x5, x4, #1
    // 0x35d508: stur            x5, [fp, #-0x18]
    // 0x35d50c: lsl             x0, x5, #1
    // 0x35d510: StoreField: r2->field_b = r0
    //     0x35d510: stur            w0, [x2, #0xb]
    // 0x35d514: LoadField: r6 = r2->field_f
    //     0x35d514: ldur            w6, [x2, #0xf]
    // 0x35d518: DecompressPointer r6
    //     0x35d518: add             x6, x6, HEAP, lsl #32
    // 0x35d51c: mov             x1, x6
    // 0x35d520: ldur            x0, [fp, #-8]
    // 0x35d524: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d524: add             x25, x1, x4, lsl #2
    //     0x35d528: add             x25, x25, #0xf
    //     0x35d52c: str             w0, [x25]
    //     0x35d530: tbz             w0, #0, #0x35d54c
    //     0x35d534: ldurb           w16, [x1, #-1]
    //     0x35d538: ldurb           w17, [x0, #-1]
    //     0x35d53c: and             x16, x17, x16, lsr #2
    //     0x35d540: tst             x16, HEAP, lsr #32
    //     0x35d544: b.eq            #0x35d54c
    //     0x35d548: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d54c: LoadField: r0 = r3->field_5f
    //     0x35d54c: ldur            w0, [x3, #0x5f]
    // 0x35d550: DecompressPointer r0
    //     0x35d550: add             x0, x0, HEAP, lsl #32
    // 0x35d554: stur            x0, [fp, #-8]
    // 0x35d558: LoadField: r1 = r6->field_b
    //     0x35d558: ldur            w1, [x6, #0xb]
    // 0x35d55c: r4 = LoadInt32Instr(r1)
    //     0x35d55c: sbfx            x4, x1, #1, #0x1f
    // 0x35d560: cmp             x5, x4
    // 0x35d564: b.ne            #0x35d570
    // 0x35d568: mov             x1, x2
    // 0x35d56c: r0 = _growToNextCapacity()
    //     0x35d56c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d570: ldr             x3, [fp, #0x10]
    // 0x35d574: ldur            x4, [fp, #-0x18]
    // 0x35d578: ldur            x2, [fp, #-0x10]
    // 0x35d57c: add             x5, x4, #1
    // 0x35d580: stur            x5, [fp, #-0x20]
    // 0x35d584: lsl             x0, x5, #1
    // 0x35d588: StoreField: r2->field_b = r0
    //     0x35d588: stur            w0, [x2, #0xb]
    // 0x35d58c: LoadField: r6 = r2->field_f
    //     0x35d58c: ldur            w6, [x2, #0xf]
    // 0x35d590: DecompressPointer r6
    //     0x35d590: add             x6, x6, HEAP, lsl #32
    // 0x35d594: mov             x1, x6
    // 0x35d598: ldur            x0, [fp, #-8]
    // 0x35d59c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d59c: add             x25, x1, x4, lsl #2
    //     0x35d5a0: add             x25, x25, #0xf
    //     0x35d5a4: str             w0, [x25]
    //     0x35d5a8: tbz             w0, #0, #0x35d5c4
    //     0x35d5ac: ldurb           w16, [x1, #-1]
    //     0x35d5b0: ldurb           w17, [x0, #-1]
    //     0x35d5b4: and             x16, x17, x16, lsr #2
    //     0x35d5b8: tst             x16, HEAP, lsr #32
    //     0x35d5bc: b.eq            #0x35d5c4
    //     0x35d5c0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d5c4: LoadField: r0 = r3->field_63
    //     0x35d5c4: ldur            w0, [x3, #0x63]
    // 0x35d5c8: DecompressPointer r0
    //     0x35d5c8: add             x0, x0, HEAP, lsl #32
    // 0x35d5cc: stur            x0, [fp, #-8]
    // 0x35d5d0: LoadField: r1 = r6->field_b
    //     0x35d5d0: ldur            w1, [x6, #0xb]
    // 0x35d5d4: r4 = LoadInt32Instr(r1)
    //     0x35d5d4: sbfx            x4, x1, #1, #0x1f
    // 0x35d5d8: cmp             x5, x4
    // 0x35d5dc: b.ne            #0x35d5e8
    // 0x35d5e0: mov             x1, x2
    // 0x35d5e4: r0 = _growToNextCapacity()
    //     0x35d5e4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d5e8: ldr             x3, [fp, #0x10]
    // 0x35d5ec: ldur            x4, [fp, #-0x20]
    // 0x35d5f0: ldur            x2, [fp, #-0x10]
    // 0x35d5f4: add             x5, x4, #1
    // 0x35d5f8: stur            x5, [fp, #-0x18]
    // 0x35d5fc: lsl             x0, x5, #1
    // 0x35d600: StoreField: r2->field_b = r0
    //     0x35d600: stur            w0, [x2, #0xb]
    // 0x35d604: LoadField: r6 = r2->field_f
    //     0x35d604: ldur            w6, [x2, #0xf]
    // 0x35d608: DecompressPointer r6
    //     0x35d608: add             x6, x6, HEAP, lsl #32
    // 0x35d60c: mov             x1, x6
    // 0x35d610: ldur            x0, [fp, #-8]
    // 0x35d614: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d614: add             x25, x1, x4, lsl #2
    //     0x35d618: add             x25, x25, #0xf
    //     0x35d61c: str             w0, [x25]
    //     0x35d620: tbz             w0, #0, #0x35d63c
    //     0x35d624: ldurb           w16, [x1, #-1]
    //     0x35d628: ldurb           w17, [x0, #-1]
    //     0x35d62c: and             x16, x17, x16, lsr #2
    //     0x35d630: tst             x16, HEAP, lsr #32
    //     0x35d634: b.eq            #0x35d63c
    //     0x35d638: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d63c: LoadField: r0 = r3->field_67
    //     0x35d63c: ldur            w0, [x3, #0x67]
    // 0x35d640: DecompressPointer r0
    //     0x35d640: add             x0, x0, HEAP, lsl #32
    // 0x35d644: stur            x0, [fp, #-8]
    // 0x35d648: LoadField: r1 = r6->field_b
    //     0x35d648: ldur            w1, [x6, #0xb]
    // 0x35d64c: r4 = LoadInt32Instr(r1)
    //     0x35d64c: sbfx            x4, x1, #1, #0x1f
    // 0x35d650: cmp             x5, x4
    // 0x35d654: b.ne            #0x35d660
    // 0x35d658: mov             x1, x2
    // 0x35d65c: r0 = _growToNextCapacity()
    //     0x35d65c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d660: ldr             x3, [fp, #0x10]
    // 0x35d664: ldur            x4, [fp, #-0x18]
    // 0x35d668: ldur            x2, [fp, #-0x10]
    // 0x35d66c: add             x5, x4, #1
    // 0x35d670: stur            x5, [fp, #-0x20]
    // 0x35d674: lsl             x0, x5, #1
    // 0x35d678: StoreField: r2->field_b = r0
    //     0x35d678: stur            w0, [x2, #0xb]
    // 0x35d67c: LoadField: r6 = r2->field_f
    //     0x35d67c: ldur            w6, [x2, #0xf]
    // 0x35d680: DecompressPointer r6
    //     0x35d680: add             x6, x6, HEAP, lsl #32
    // 0x35d684: mov             x1, x6
    // 0x35d688: ldur            x0, [fp, #-8]
    // 0x35d68c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d68c: add             x25, x1, x4, lsl #2
    //     0x35d690: add             x25, x25, #0xf
    //     0x35d694: str             w0, [x25]
    //     0x35d698: tbz             w0, #0, #0x35d6b4
    //     0x35d69c: ldurb           w16, [x1, #-1]
    //     0x35d6a0: ldurb           w17, [x0, #-1]
    //     0x35d6a4: and             x16, x17, x16, lsr #2
    //     0x35d6a8: tst             x16, HEAP, lsr #32
    //     0x35d6ac: b.eq            #0x35d6b4
    //     0x35d6b0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d6b4: LoadField: r0 = r3->field_6b
    //     0x35d6b4: ldur            w0, [x3, #0x6b]
    // 0x35d6b8: DecompressPointer r0
    //     0x35d6b8: add             x0, x0, HEAP, lsl #32
    // 0x35d6bc: stur            x0, [fp, #-8]
    // 0x35d6c0: LoadField: r1 = r6->field_b
    //     0x35d6c0: ldur            w1, [x6, #0xb]
    // 0x35d6c4: r4 = LoadInt32Instr(r1)
    //     0x35d6c4: sbfx            x4, x1, #1, #0x1f
    // 0x35d6c8: cmp             x5, x4
    // 0x35d6cc: b.ne            #0x35d6d8
    // 0x35d6d0: mov             x1, x2
    // 0x35d6d4: r0 = _growToNextCapacity()
    //     0x35d6d4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d6d8: ldr             x3, [fp, #0x10]
    // 0x35d6dc: ldur            x4, [fp, #-0x20]
    // 0x35d6e0: ldur            x2, [fp, #-0x10]
    // 0x35d6e4: add             x5, x4, #1
    // 0x35d6e8: stur            x5, [fp, #-0x18]
    // 0x35d6ec: lsl             x0, x5, #1
    // 0x35d6f0: StoreField: r2->field_b = r0
    //     0x35d6f0: stur            w0, [x2, #0xb]
    // 0x35d6f4: LoadField: r6 = r2->field_f
    //     0x35d6f4: ldur            w6, [x2, #0xf]
    // 0x35d6f8: DecompressPointer r6
    //     0x35d6f8: add             x6, x6, HEAP, lsl #32
    // 0x35d6fc: mov             x1, x6
    // 0x35d700: ldur            x0, [fp, #-8]
    // 0x35d704: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d704: add             x25, x1, x4, lsl #2
    //     0x35d708: add             x25, x25, #0xf
    //     0x35d70c: str             w0, [x25]
    //     0x35d710: tbz             w0, #0, #0x35d72c
    //     0x35d714: ldurb           w16, [x1, #-1]
    //     0x35d718: ldurb           w17, [x0, #-1]
    //     0x35d71c: and             x16, x17, x16, lsr #2
    //     0x35d720: tst             x16, HEAP, lsr #32
    //     0x35d724: b.eq            #0x35d72c
    //     0x35d728: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d72c: LoadField: r0 = r3->field_6f
    //     0x35d72c: ldur            w0, [x3, #0x6f]
    // 0x35d730: DecompressPointer r0
    //     0x35d730: add             x0, x0, HEAP, lsl #32
    // 0x35d734: stur            x0, [fp, #-8]
    // 0x35d738: LoadField: r1 = r6->field_b
    //     0x35d738: ldur            w1, [x6, #0xb]
    // 0x35d73c: r4 = LoadInt32Instr(r1)
    //     0x35d73c: sbfx            x4, x1, #1, #0x1f
    // 0x35d740: cmp             x5, x4
    // 0x35d744: b.ne            #0x35d750
    // 0x35d748: mov             x1, x2
    // 0x35d74c: r0 = _growToNextCapacity()
    //     0x35d74c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d750: ldr             x3, [fp, #0x10]
    // 0x35d754: ldur            x4, [fp, #-0x18]
    // 0x35d758: ldur            x2, [fp, #-0x10]
    // 0x35d75c: add             x5, x4, #1
    // 0x35d760: stur            x5, [fp, #-0x20]
    // 0x35d764: lsl             x0, x5, #1
    // 0x35d768: StoreField: r2->field_b = r0
    //     0x35d768: stur            w0, [x2, #0xb]
    // 0x35d76c: LoadField: r6 = r2->field_f
    //     0x35d76c: ldur            w6, [x2, #0xf]
    // 0x35d770: DecompressPointer r6
    //     0x35d770: add             x6, x6, HEAP, lsl #32
    // 0x35d774: mov             x1, x6
    // 0x35d778: ldur            x0, [fp, #-8]
    // 0x35d77c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d77c: add             x25, x1, x4, lsl #2
    //     0x35d780: add             x25, x25, #0xf
    //     0x35d784: str             w0, [x25]
    //     0x35d788: tbz             w0, #0, #0x35d7a4
    //     0x35d78c: ldurb           w16, [x1, #-1]
    //     0x35d790: ldurb           w17, [x0, #-1]
    //     0x35d794: and             x16, x17, x16, lsr #2
    //     0x35d798: tst             x16, HEAP, lsr #32
    //     0x35d79c: b.eq            #0x35d7a4
    //     0x35d7a0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d7a4: LoadField: r0 = r3->field_73
    //     0x35d7a4: ldur            w0, [x3, #0x73]
    // 0x35d7a8: DecompressPointer r0
    //     0x35d7a8: add             x0, x0, HEAP, lsl #32
    // 0x35d7ac: stur            x0, [fp, #-8]
    // 0x35d7b0: LoadField: r1 = r6->field_b
    //     0x35d7b0: ldur            w1, [x6, #0xb]
    // 0x35d7b4: r4 = LoadInt32Instr(r1)
    //     0x35d7b4: sbfx            x4, x1, #1, #0x1f
    // 0x35d7b8: cmp             x5, x4
    // 0x35d7bc: b.ne            #0x35d7c8
    // 0x35d7c0: mov             x1, x2
    // 0x35d7c4: r0 = _growToNextCapacity()
    //     0x35d7c4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d7c8: ldr             x3, [fp, #0x10]
    // 0x35d7cc: ldur            x4, [fp, #-0x20]
    // 0x35d7d0: ldur            x2, [fp, #-0x10]
    // 0x35d7d4: add             x5, x4, #1
    // 0x35d7d8: stur            x5, [fp, #-0x18]
    // 0x35d7dc: lsl             x0, x5, #1
    // 0x35d7e0: StoreField: r2->field_b = r0
    //     0x35d7e0: stur            w0, [x2, #0xb]
    // 0x35d7e4: LoadField: r6 = r2->field_f
    //     0x35d7e4: ldur            w6, [x2, #0xf]
    // 0x35d7e8: DecompressPointer r6
    //     0x35d7e8: add             x6, x6, HEAP, lsl #32
    // 0x35d7ec: mov             x1, x6
    // 0x35d7f0: ldur            x0, [fp, #-8]
    // 0x35d7f4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d7f4: add             x25, x1, x4, lsl #2
    //     0x35d7f8: add             x25, x25, #0xf
    //     0x35d7fc: str             w0, [x25]
    //     0x35d800: tbz             w0, #0, #0x35d81c
    //     0x35d804: ldurb           w16, [x1, #-1]
    //     0x35d808: ldurb           w17, [x0, #-1]
    //     0x35d80c: and             x16, x17, x16, lsr #2
    //     0x35d810: tst             x16, HEAP, lsr #32
    //     0x35d814: b.eq            #0x35d81c
    //     0x35d818: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d81c: LoadField: r0 = r3->field_77
    //     0x35d81c: ldur            w0, [x3, #0x77]
    // 0x35d820: DecompressPointer r0
    //     0x35d820: add             x0, x0, HEAP, lsl #32
    // 0x35d824: stur            x0, [fp, #-8]
    // 0x35d828: LoadField: r1 = r6->field_b
    //     0x35d828: ldur            w1, [x6, #0xb]
    // 0x35d82c: r4 = LoadInt32Instr(r1)
    //     0x35d82c: sbfx            x4, x1, #1, #0x1f
    // 0x35d830: cmp             x5, x4
    // 0x35d834: b.ne            #0x35d840
    // 0x35d838: mov             x1, x2
    // 0x35d83c: r0 = _growToNextCapacity()
    //     0x35d83c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d840: ldr             x3, [fp, #0x10]
    // 0x35d844: ldur            x4, [fp, #-0x18]
    // 0x35d848: ldur            x2, [fp, #-0x10]
    // 0x35d84c: add             x5, x4, #1
    // 0x35d850: stur            x5, [fp, #-0x20]
    // 0x35d854: lsl             x0, x5, #1
    // 0x35d858: StoreField: r2->field_b = r0
    //     0x35d858: stur            w0, [x2, #0xb]
    // 0x35d85c: LoadField: r6 = r2->field_f
    //     0x35d85c: ldur            w6, [x2, #0xf]
    // 0x35d860: DecompressPointer r6
    //     0x35d860: add             x6, x6, HEAP, lsl #32
    // 0x35d864: mov             x1, x6
    // 0x35d868: ldur            x0, [fp, #-8]
    // 0x35d86c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d86c: add             x25, x1, x4, lsl #2
    //     0x35d870: add             x25, x25, #0xf
    //     0x35d874: str             w0, [x25]
    //     0x35d878: tbz             w0, #0, #0x35d894
    //     0x35d87c: ldurb           w16, [x1, #-1]
    //     0x35d880: ldurb           w17, [x0, #-1]
    //     0x35d884: and             x16, x17, x16, lsr #2
    //     0x35d888: tst             x16, HEAP, lsr #32
    //     0x35d88c: b.eq            #0x35d894
    //     0x35d890: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d894: LoadField: r0 = r3->field_7b
    //     0x35d894: ldur            w0, [x3, #0x7b]
    // 0x35d898: DecompressPointer r0
    //     0x35d898: add             x0, x0, HEAP, lsl #32
    // 0x35d89c: stur            x0, [fp, #-8]
    // 0x35d8a0: LoadField: r1 = r6->field_b
    //     0x35d8a0: ldur            w1, [x6, #0xb]
    // 0x35d8a4: r4 = LoadInt32Instr(r1)
    //     0x35d8a4: sbfx            x4, x1, #1, #0x1f
    // 0x35d8a8: cmp             x5, x4
    // 0x35d8ac: b.ne            #0x35d8b8
    // 0x35d8b0: mov             x1, x2
    // 0x35d8b4: r0 = _growToNextCapacity()
    //     0x35d8b4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d8b8: ldr             x3, [fp, #0x10]
    // 0x35d8bc: ldur            x4, [fp, #-0x20]
    // 0x35d8c0: ldur            x2, [fp, #-0x10]
    // 0x35d8c4: add             x5, x4, #1
    // 0x35d8c8: stur            x5, [fp, #-0x18]
    // 0x35d8cc: lsl             x0, x5, #1
    // 0x35d8d0: StoreField: r2->field_b = r0
    //     0x35d8d0: stur            w0, [x2, #0xb]
    // 0x35d8d4: LoadField: r6 = r2->field_f
    //     0x35d8d4: ldur            w6, [x2, #0xf]
    // 0x35d8d8: DecompressPointer r6
    //     0x35d8d8: add             x6, x6, HEAP, lsl #32
    // 0x35d8dc: mov             x1, x6
    // 0x35d8e0: ldur            x0, [fp, #-8]
    // 0x35d8e4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d8e4: add             x25, x1, x4, lsl #2
    //     0x35d8e8: add             x25, x25, #0xf
    //     0x35d8ec: str             w0, [x25]
    //     0x35d8f0: tbz             w0, #0, #0x35d90c
    //     0x35d8f4: ldurb           w16, [x1, #-1]
    //     0x35d8f8: ldurb           w17, [x0, #-1]
    //     0x35d8fc: and             x16, x17, x16, lsr #2
    //     0x35d900: tst             x16, HEAP, lsr #32
    //     0x35d904: b.eq            #0x35d90c
    //     0x35d908: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d90c: LoadField: r0 = r3->field_7f
    //     0x35d90c: ldur            w0, [x3, #0x7f]
    // 0x35d910: DecompressPointer r0
    //     0x35d910: add             x0, x0, HEAP, lsl #32
    // 0x35d914: stur            x0, [fp, #-8]
    // 0x35d918: LoadField: r1 = r6->field_b
    //     0x35d918: ldur            w1, [x6, #0xb]
    // 0x35d91c: r4 = LoadInt32Instr(r1)
    //     0x35d91c: sbfx            x4, x1, #1, #0x1f
    // 0x35d920: cmp             x5, x4
    // 0x35d924: b.ne            #0x35d930
    // 0x35d928: mov             x1, x2
    // 0x35d92c: r0 = _growToNextCapacity()
    //     0x35d92c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d930: ldr             x3, [fp, #0x10]
    // 0x35d934: ldur            x4, [fp, #-0x18]
    // 0x35d938: ldur            x2, [fp, #-0x10]
    // 0x35d93c: add             x5, x4, #1
    // 0x35d940: stur            x5, [fp, #-0x20]
    // 0x35d944: lsl             x0, x5, #1
    // 0x35d948: StoreField: r2->field_b = r0
    //     0x35d948: stur            w0, [x2, #0xb]
    // 0x35d94c: LoadField: r6 = r2->field_f
    //     0x35d94c: ldur            w6, [x2, #0xf]
    // 0x35d950: DecompressPointer r6
    //     0x35d950: add             x6, x6, HEAP, lsl #32
    // 0x35d954: mov             x1, x6
    // 0x35d958: ldur            x0, [fp, #-8]
    // 0x35d95c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d95c: add             x25, x1, x4, lsl #2
    //     0x35d960: add             x25, x25, #0xf
    //     0x35d964: str             w0, [x25]
    //     0x35d968: tbz             w0, #0, #0x35d984
    //     0x35d96c: ldurb           w16, [x1, #-1]
    //     0x35d970: ldurb           w17, [x0, #-1]
    //     0x35d974: and             x16, x17, x16, lsr #2
    //     0x35d978: tst             x16, HEAP, lsr #32
    //     0x35d97c: b.eq            #0x35d984
    //     0x35d980: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d984: LoadField: r0 = r3->field_83
    //     0x35d984: ldur            w0, [x3, #0x83]
    // 0x35d988: DecompressPointer r0
    //     0x35d988: add             x0, x0, HEAP, lsl #32
    // 0x35d98c: stur            x0, [fp, #-8]
    // 0x35d990: LoadField: r1 = r6->field_b
    //     0x35d990: ldur            w1, [x6, #0xb]
    // 0x35d994: r4 = LoadInt32Instr(r1)
    //     0x35d994: sbfx            x4, x1, #1, #0x1f
    // 0x35d998: cmp             x5, x4
    // 0x35d99c: b.ne            #0x35d9a8
    // 0x35d9a0: mov             x1, x2
    // 0x35d9a4: r0 = _growToNextCapacity()
    //     0x35d9a4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35d9a8: ldr             x3, [fp, #0x10]
    // 0x35d9ac: ldur            x4, [fp, #-0x20]
    // 0x35d9b0: ldur            x2, [fp, #-0x10]
    // 0x35d9b4: add             x5, x4, #1
    // 0x35d9b8: stur            x5, [fp, #-0x18]
    // 0x35d9bc: lsl             x0, x5, #1
    // 0x35d9c0: StoreField: r2->field_b = r0
    //     0x35d9c0: stur            w0, [x2, #0xb]
    // 0x35d9c4: LoadField: r6 = r2->field_f
    //     0x35d9c4: ldur            w6, [x2, #0xf]
    // 0x35d9c8: DecompressPointer r6
    //     0x35d9c8: add             x6, x6, HEAP, lsl #32
    // 0x35d9cc: mov             x1, x6
    // 0x35d9d0: ldur            x0, [fp, #-8]
    // 0x35d9d4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35d9d4: add             x25, x1, x4, lsl #2
    //     0x35d9d8: add             x25, x25, #0xf
    //     0x35d9dc: str             w0, [x25]
    //     0x35d9e0: tbz             w0, #0, #0x35d9fc
    //     0x35d9e4: ldurb           w16, [x1, #-1]
    //     0x35d9e8: ldurb           w17, [x0, #-1]
    //     0x35d9ec: and             x16, x17, x16, lsr #2
    //     0x35d9f0: tst             x16, HEAP, lsr #32
    //     0x35d9f4: b.eq            #0x35d9fc
    //     0x35d9f8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35d9fc: LoadField: r0 = r3->field_87
    //     0x35d9fc: ldur            w0, [x3, #0x87]
    // 0x35da00: DecompressPointer r0
    //     0x35da00: add             x0, x0, HEAP, lsl #32
    // 0x35da04: stur            x0, [fp, #-8]
    // 0x35da08: LoadField: r1 = r6->field_b
    //     0x35da08: ldur            w1, [x6, #0xb]
    // 0x35da0c: r4 = LoadInt32Instr(r1)
    //     0x35da0c: sbfx            x4, x1, #1, #0x1f
    // 0x35da10: cmp             x5, x4
    // 0x35da14: b.ne            #0x35da20
    // 0x35da18: mov             x1, x2
    // 0x35da1c: r0 = _growToNextCapacity()
    //     0x35da1c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35da20: ldr             x3, [fp, #0x10]
    // 0x35da24: ldur            x4, [fp, #-0x18]
    // 0x35da28: ldur            x2, [fp, #-0x10]
    // 0x35da2c: add             x5, x4, #1
    // 0x35da30: stur            x5, [fp, #-0x20]
    // 0x35da34: lsl             x0, x5, #1
    // 0x35da38: StoreField: r2->field_b = r0
    //     0x35da38: stur            w0, [x2, #0xb]
    // 0x35da3c: LoadField: r6 = r2->field_f
    //     0x35da3c: ldur            w6, [x2, #0xf]
    // 0x35da40: DecompressPointer r6
    //     0x35da40: add             x6, x6, HEAP, lsl #32
    // 0x35da44: mov             x1, x6
    // 0x35da48: ldur            x0, [fp, #-8]
    // 0x35da4c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35da4c: add             x25, x1, x4, lsl #2
    //     0x35da50: add             x25, x25, #0xf
    //     0x35da54: str             w0, [x25]
    //     0x35da58: tbz             w0, #0, #0x35da74
    //     0x35da5c: ldurb           w16, [x1, #-1]
    //     0x35da60: ldurb           w17, [x0, #-1]
    //     0x35da64: and             x16, x17, x16, lsr #2
    //     0x35da68: tst             x16, HEAP, lsr #32
    //     0x35da6c: b.eq            #0x35da74
    //     0x35da70: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35da74: LoadField: r0 = r3->field_8b
    //     0x35da74: ldur            w0, [x3, #0x8b]
    // 0x35da78: DecompressPointer r0
    //     0x35da78: add             x0, x0, HEAP, lsl #32
    // 0x35da7c: stur            x0, [fp, #-8]
    // 0x35da80: LoadField: r1 = r6->field_b
    //     0x35da80: ldur            w1, [x6, #0xb]
    // 0x35da84: r4 = LoadInt32Instr(r1)
    //     0x35da84: sbfx            x4, x1, #1, #0x1f
    // 0x35da88: cmp             x5, x4
    // 0x35da8c: b.ne            #0x35da98
    // 0x35da90: mov             x1, x2
    // 0x35da94: r0 = _growToNextCapacity()
    //     0x35da94: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35da98: ldur            x3, [fp, #-0x20]
    // 0x35da9c: ldur            x2, [fp, #-0x10]
    // 0x35daa0: add             x4, x3, #1
    // 0x35daa4: stur            x4, [fp, #-0x18]
    // 0x35daa8: lsl             x0, x4, #1
    // 0x35daac: StoreField: r2->field_b = r0
    //     0x35daac: stur            w0, [x2, #0xb]
    // 0x35dab0: LoadField: r5 = r2->field_f
    //     0x35dab0: ldur            w5, [x2, #0xf]
    // 0x35dab4: DecompressPointer r5
    //     0x35dab4: add             x5, x5, HEAP, lsl #32
    // 0x35dab8: mov             x1, x5
    // 0x35dabc: ldur            x0, [fp, #-8]
    // 0x35dac0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x35dac0: add             x25, x1, x3, lsl #2
    //     0x35dac4: add             x25, x25, #0xf
    //     0x35dac8: str             w0, [x25]
    //     0x35dacc: tbz             w0, #0, #0x35dae8
    //     0x35dad0: ldurb           w16, [x1, #-1]
    //     0x35dad4: ldurb           w17, [x0, #-1]
    //     0x35dad8: and             x16, x17, x16, lsr #2
    //     0x35dadc: tst             x16, HEAP, lsr #32
    //     0x35dae0: b.eq            #0x35dae8
    //     0x35dae4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35dae8: LoadField: r0 = r5->field_b
    //     0x35dae8: ldur            w0, [x5, #0xb]
    // 0x35daec: r1 = LoadInt32Instr(r0)
    //     0x35daec: sbfx            x1, x0, #1, #0x1f
    // 0x35daf0: cmp             x4, x1
    // 0x35daf4: b.ne            #0x35db00
    // 0x35daf8: mov             x1, x2
    // 0x35dafc: r0 = _growToNextCapacity()
    //     0x35dafc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35db00: ldr             x2, [fp, #0x10]
    // 0x35db04: ldur            x1, [fp, #-0x18]
    // 0x35db08: ldur            x0, [fp, #-0x10]
    // 0x35db0c: add             x3, x1, #1
    // 0x35db10: stur            x3, [fp, #-0x20]
    // 0x35db14: lsl             x4, x3, #1
    // 0x35db18: StoreField: r0->field_b = r4
    //     0x35db18: stur            w4, [x0, #0xb]
    // 0x35db1c: LoadField: r4 = r0->field_f
    //     0x35db1c: ldur            w4, [x0, #0xf]
    // 0x35db20: DecompressPointer r4
    //     0x35db20: add             x4, x4, HEAP, lsl #32
    // 0x35db24: ArrayStore: r4[r1] = rNULL  ; Unknown_4
    //     0x35db24: add             x5, x4, x1, lsl #2
    //     0x35db28: stur            NULL, [x5, #0xf]
    // 0x35db2c: LoadField: r5 = r2->field_93
    //     0x35db2c: ldur            w5, [x2, #0x93]
    // 0x35db30: DecompressPointer r5
    //     0x35db30: add             x5, x5, HEAP, lsl #32
    // 0x35db34: stur            x5, [fp, #-8]
    // 0x35db38: LoadField: r1 = r4->field_b
    //     0x35db38: ldur            w1, [x4, #0xb]
    // 0x35db3c: r4 = LoadInt32Instr(r1)
    //     0x35db3c: sbfx            x4, x1, #1, #0x1f
    // 0x35db40: cmp             x3, x4
    // 0x35db44: b.ne            #0x35db50
    // 0x35db48: mov             x1, x0
    // 0x35db4c: r0 = _growToNextCapacity()
    //     0x35db4c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35db50: ldr             x3, [fp, #0x10]
    // 0x35db54: ldur            x4, [fp, #-0x20]
    // 0x35db58: ldur            x2, [fp, #-0x10]
    // 0x35db5c: add             x5, x4, #1
    // 0x35db60: stur            x5, [fp, #-0x18]
    // 0x35db64: lsl             x0, x5, #1
    // 0x35db68: StoreField: r2->field_b = r0
    //     0x35db68: stur            w0, [x2, #0xb]
    // 0x35db6c: LoadField: r6 = r2->field_f
    //     0x35db6c: ldur            w6, [x2, #0xf]
    // 0x35db70: DecompressPointer r6
    //     0x35db70: add             x6, x6, HEAP, lsl #32
    // 0x35db74: mov             x1, x6
    // 0x35db78: ldur            x0, [fp, #-8]
    // 0x35db7c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35db7c: add             x25, x1, x4, lsl #2
    //     0x35db80: add             x25, x25, #0xf
    //     0x35db84: str             w0, [x25]
    //     0x35db88: tbz             w0, #0, #0x35dba4
    //     0x35db8c: ldurb           w16, [x1, #-1]
    //     0x35db90: ldurb           w17, [x0, #-1]
    //     0x35db94: and             x16, x17, x16, lsr #2
    //     0x35db98: tst             x16, HEAP, lsr #32
    //     0x35db9c: b.eq            #0x35dba4
    //     0x35dba0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35dba4: LoadField: r0 = r3->field_97
    //     0x35dba4: ldur            w0, [x3, #0x97]
    // 0x35dba8: DecompressPointer r0
    //     0x35dba8: add             x0, x0, HEAP, lsl #32
    // 0x35dbac: stur            x0, [fp, #-8]
    // 0x35dbb0: LoadField: r1 = r6->field_b
    //     0x35dbb0: ldur            w1, [x6, #0xb]
    // 0x35dbb4: r4 = LoadInt32Instr(r1)
    //     0x35dbb4: sbfx            x4, x1, #1, #0x1f
    // 0x35dbb8: cmp             x5, x4
    // 0x35dbbc: b.ne            #0x35dbc8
    // 0x35dbc0: mov             x1, x2
    // 0x35dbc4: r0 = _growToNextCapacity()
    //     0x35dbc4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35dbc8: ldr             x3, [fp, #0x10]
    // 0x35dbcc: ldur            x4, [fp, #-0x18]
    // 0x35dbd0: ldur            x2, [fp, #-0x10]
    // 0x35dbd4: add             x5, x4, #1
    // 0x35dbd8: stur            x5, [fp, #-0x20]
    // 0x35dbdc: lsl             x0, x5, #1
    // 0x35dbe0: StoreField: r2->field_b = r0
    //     0x35dbe0: stur            w0, [x2, #0xb]
    // 0x35dbe4: LoadField: r6 = r2->field_f
    //     0x35dbe4: ldur            w6, [x2, #0xf]
    // 0x35dbe8: DecompressPointer r6
    //     0x35dbe8: add             x6, x6, HEAP, lsl #32
    // 0x35dbec: mov             x1, x6
    // 0x35dbf0: ldur            x0, [fp, #-8]
    // 0x35dbf4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35dbf4: add             x25, x1, x4, lsl #2
    //     0x35dbf8: add             x25, x25, #0xf
    //     0x35dbfc: str             w0, [x25]
    //     0x35dc00: tbz             w0, #0, #0x35dc1c
    //     0x35dc04: ldurb           w16, [x1, #-1]
    //     0x35dc08: ldurb           w17, [x0, #-1]
    //     0x35dc0c: and             x16, x17, x16, lsr #2
    //     0x35dc10: tst             x16, HEAP, lsr #32
    //     0x35dc14: b.eq            #0x35dc1c
    //     0x35dc18: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35dc1c: LoadField: r0 = r3->field_9b
    //     0x35dc1c: ldur            w0, [x3, #0x9b]
    // 0x35dc20: DecompressPointer r0
    //     0x35dc20: add             x0, x0, HEAP, lsl #32
    // 0x35dc24: stur            x0, [fp, #-8]
    // 0x35dc28: LoadField: r1 = r6->field_b
    //     0x35dc28: ldur            w1, [x6, #0xb]
    // 0x35dc2c: r4 = LoadInt32Instr(r1)
    //     0x35dc2c: sbfx            x4, x1, #1, #0x1f
    // 0x35dc30: cmp             x5, x4
    // 0x35dc34: b.ne            #0x35dc40
    // 0x35dc38: mov             x1, x2
    // 0x35dc3c: r0 = _growToNextCapacity()
    //     0x35dc3c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35dc40: ldr             x3, [fp, #0x10]
    // 0x35dc44: ldur            x4, [fp, #-0x20]
    // 0x35dc48: ldur            x2, [fp, #-0x10]
    // 0x35dc4c: add             x5, x4, #1
    // 0x35dc50: stur            x5, [fp, #-0x18]
    // 0x35dc54: lsl             x0, x5, #1
    // 0x35dc58: StoreField: r2->field_b = r0
    //     0x35dc58: stur            w0, [x2, #0xb]
    // 0x35dc5c: LoadField: r6 = r2->field_f
    //     0x35dc5c: ldur            w6, [x2, #0xf]
    // 0x35dc60: DecompressPointer r6
    //     0x35dc60: add             x6, x6, HEAP, lsl #32
    // 0x35dc64: mov             x1, x6
    // 0x35dc68: ldur            x0, [fp, #-8]
    // 0x35dc6c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35dc6c: add             x25, x1, x4, lsl #2
    //     0x35dc70: add             x25, x25, #0xf
    //     0x35dc74: str             w0, [x25]
    //     0x35dc78: tbz             w0, #0, #0x35dc94
    //     0x35dc7c: ldurb           w16, [x1, #-1]
    //     0x35dc80: ldurb           w17, [x0, #-1]
    //     0x35dc84: and             x16, x17, x16, lsr #2
    //     0x35dc88: tst             x16, HEAP, lsr #32
    //     0x35dc8c: b.eq            #0x35dc94
    //     0x35dc90: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35dc94: LoadField: r0 = r3->field_9f
    //     0x35dc94: ldur            w0, [x3, #0x9f]
    // 0x35dc98: DecompressPointer r0
    //     0x35dc98: add             x0, x0, HEAP, lsl #32
    // 0x35dc9c: stur            x0, [fp, #-8]
    // 0x35dca0: LoadField: r1 = r6->field_b
    //     0x35dca0: ldur            w1, [x6, #0xb]
    // 0x35dca4: r4 = LoadInt32Instr(r1)
    //     0x35dca4: sbfx            x4, x1, #1, #0x1f
    // 0x35dca8: cmp             x5, x4
    // 0x35dcac: b.ne            #0x35dcb8
    // 0x35dcb0: mov             x1, x2
    // 0x35dcb4: r0 = _growToNextCapacity()
    //     0x35dcb4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35dcb8: ldr             x3, [fp, #0x10]
    // 0x35dcbc: ldur            x4, [fp, #-0x18]
    // 0x35dcc0: ldur            x2, [fp, #-0x10]
    // 0x35dcc4: add             x5, x4, #1
    // 0x35dcc8: stur            x5, [fp, #-0x20]
    // 0x35dccc: lsl             x0, x5, #1
    // 0x35dcd0: StoreField: r2->field_b = r0
    //     0x35dcd0: stur            w0, [x2, #0xb]
    // 0x35dcd4: LoadField: r6 = r2->field_f
    //     0x35dcd4: ldur            w6, [x2, #0xf]
    // 0x35dcd8: DecompressPointer r6
    //     0x35dcd8: add             x6, x6, HEAP, lsl #32
    // 0x35dcdc: mov             x1, x6
    // 0x35dce0: ldur            x0, [fp, #-8]
    // 0x35dce4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35dce4: add             x25, x1, x4, lsl #2
    //     0x35dce8: add             x25, x25, #0xf
    //     0x35dcec: str             w0, [x25]
    //     0x35dcf0: tbz             w0, #0, #0x35dd0c
    //     0x35dcf4: ldurb           w16, [x1, #-1]
    //     0x35dcf8: ldurb           w17, [x0, #-1]
    //     0x35dcfc: and             x16, x17, x16, lsr #2
    //     0x35dd00: tst             x16, HEAP, lsr #32
    //     0x35dd04: b.eq            #0x35dd0c
    //     0x35dd08: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35dd0c: LoadField: r0 = r3->field_a3
    //     0x35dd0c: ldur            w0, [x3, #0xa3]
    // 0x35dd10: DecompressPointer r0
    //     0x35dd10: add             x0, x0, HEAP, lsl #32
    // 0x35dd14: stur            x0, [fp, #-8]
    // 0x35dd18: LoadField: r1 = r6->field_b
    //     0x35dd18: ldur            w1, [x6, #0xb]
    // 0x35dd1c: r4 = LoadInt32Instr(r1)
    //     0x35dd1c: sbfx            x4, x1, #1, #0x1f
    // 0x35dd20: cmp             x5, x4
    // 0x35dd24: b.ne            #0x35dd30
    // 0x35dd28: mov             x1, x2
    // 0x35dd2c: r0 = _growToNextCapacity()
    //     0x35dd2c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35dd30: ldr             x3, [fp, #0x10]
    // 0x35dd34: ldur            x4, [fp, #-0x20]
    // 0x35dd38: ldur            x2, [fp, #-0x10]
    // 0x35dd3c: add             x5, x4, #1
    // 0x35dd40: stur            x5, [fp, #-0x18]
    // 0x35dd44: lsl             x0, x5, #1
    // 0x35dd48: StoreField: r2->field_b = r0
    //     0x35dd48: stur            w0, [x2, #0xb]
    // 0x35dd4c: LoadField: r6 = r2->field_f
    //     0x35dd4c: ldur            w6, [x2, #0xf]
    // 0x35dd50: DecompressPointer r6
    //     0x35dd50: add             x6, x6, HEAP, lsl #32
    // 0x35dd54: mov             x1, x6
    // 0x35dd58: ldur            x0, [fp, #-8]
    // 0x35dd5c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35dd5c: add             x25, x1, x4, lsl #2
    //     0x35dd60: add             x25, x25, #0xf
    //     0x35dd64: str             w0, [x25]
    //     0x35dd68: tbz             w0, #0, #0x35dd84
    //     0x35dd6c: ldurb           w16, [x1, #-1]
    //     0x35dd70: ldurb           w17, [x0, #-1]
    //     0x35dd74: and             x16, x17, x16, lsr #2
    //     0x35dd78: tst             x16, HEAP, lsr #32
    //     0x35dd7c: b.eq            #0x35dd84
    //     0x35dd80: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35dd84: LoadField: r0 = r3->field_a7
    //     0x35dd84: ldur            w0, [x3, #0xa7]
    // 0x35dd88: DecompressPointer r0
    //     0x35dd88: add             x0, x0, HEAP, lsl #32
    // 0x35dd8c: stur            x0, [fp, #-8]
    // 0x35dd90: LoadField: r1 = r6->field_b
    //     0x35dd90: ldur            w1, [x6, #0xb]
    // 0x35dd94: r4 = LoadInt32Instr(r1)
    //     0x35dd94: sbfx            x4, x1, #1, #0x1f
    // 0x35dd98: cmp             x5, x4
    // 0x35dd9c: b.ne            #0x35dda8
    // 0x35dda0: mov             x1, x2
    // 0x35dda4: r0 = _growToNextCapacity()
    //     0x35dda4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35dda8: ldr             x3, [fp, #0x10]
    // 0x35ddac: ldur            x4, [fp, #-0x18]
    // 0x35ddb0: ldur            x2, [fp, #-0x10]
    // 0x35ddb4: add             x5, x4, #1
    // 0x35ddb8: stur            x5, [fp, #-0x20]
    // 0x35ddbc: lsl             x0, x5, #1
    // 0x35ddc0: StoreField: r2->field_b = r0
    //     0x35ddc0: stur            w0, [x2, #0xb]
    // 0x35ddc4: LoadField: r6 = r2->field_f
    //     0x35ddc4: ldur            w6, [x2, #0xf]
    // 0x35ddc8: DecompressPointer r6
    //     0x35ddc8: add             x6, x6, HEAP, lsl #32
    // 0x35ddcc: mov             x1, x6
    // 0x35ddd0: ldur            x0, [fp, #-8]
    // 0x35ddd4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35ddd4: add             x25, x1, x4, lsl #2
    //     0x35ddd8: add             x25, x25, #0xf
    //     0x35dddc: str             w0, [x25]
    //     0x35dde0: tbz             w0, #0, #0x35ddfc
    //     0x35dde4: ldurb           w16, [x1, #-1]
    //     0x35dde8: ldurb           w17, [x0, #-1]
    //     0x35ddec: and             x16, x17, x16, lsr #2
    //     0x35ddf0: tst             x16, HEAP, lsr #32
    //     0x35ddf4: b.eq            #0x35ddfc
    //     0x35ddf8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35ddfc: LoadField: r0 = r3->field_ab
    //     0x35ddfc: ldur            w0, [x3, #0xab]
    // 0x35de00: DecompressPointer r0
    //     0x35de00: add             x0, x0, HEAP, lsl #32
    // 0x35de04: stur            x0, [fp, #-8]
    // 0x35de08: LoadField: r1 = r6->field_b
    //     0x35de08: ldur            w1, [x6, #0xb]
    // 0x35de0c: r4 = LoadInt32Instr(r1)
    //     0x35de0c: sbfx            x4, x1, #1, #0x1f
    // 0x35de10: cmp             x5, x4
    // 0x35de14: b.ne            #0x35de20
    // 0x35de18: mov             x1, x2
    // 0x35de1c: r0 = _growToNextCapacity()
    //     0x35de1c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35de20: ldr             x3, [fp, #0x10]
    // 0x35de24: ldur            x4, [fp, #-0x20]
    // 0x35de28: ldur            x2, [fp, #-0x10]
    // 0x35de2c: add             x5, x4, #1
    // 0x35de30: stur            x5, [fp, #-0x18]
    // 0x35de34: lsl             x0, x5, #1
    // 0x35de38: StoreField: r2->field_b = r0
    //     0x35de38: stur            w0, [x2, #0xb]
    // 0x35de3c: LoadField: r6 = r2->field_f
    //     0x35de3c: ldur            w6, [x2, #0xf]
    // 0x35de40: DecompressPointer r6
    //     0x35de40: add             x6, x6, HEAP, lsl #32
    // 0x35de44: mov             x1, x6
    // 0x35de48: ldur            x0, [fp, #-8]
    // 0x35de4c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35de4c: add             x25, x1, x4, lsl #2
    //     0x35de50: add             x25, x25, #0xf
    //     0x35de54: str             w0, [x25]
    //     0x35de58: tbz             w0, #0, #0x35de74
    //     0x35de5c: ldurb           w16, [x1, #-1]
    //     0x35de60: ldurb           w17, [x0, #-1]
    //     0x35de64: and             x16, x17, x16, lsr #2
    //     0x35de68: tst             x16, HEAP, lsr #32
    //     0x35de6c: b.eq            #0x35de74
    //     0x35de70: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35de74: LoadField: r0 = r3->field_af
    //     0x35de74: ldur            w0, [x3, #0xaf]
    // 0x35de78: DecompressPointer r0
    //     0x35de78: add             x0, x0, HEAP, lsl #32
    // 0x35de7c: stur            x0, [fp, #-8]
    // 0x35de80: LoadField: r1 = r6->field_b
    //     0x35de80: ldur            w1, [x6, #0xb]
    // 0x35de84: r4 = LoadInt32Instr(r1)
    //     0x35de84: sbfx            x4, x1, #1, #0x1f
    // 0x35de88: cmp             x5, x4
    // 0x35de8c: b.ne            #0x35de98
    // 0x35de90: mov             x1, x2
    // 0x35de94: r0 = _growToNextCapacity()
    //     0x35de94: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35de98: ldr             x3, [fp, #0x10]
    // 0x35de9c: ldur            x4, [fp, #-0x18]
    // 0x35dea0: ldur            x2, [fp, #-0x10]
    // 0x35dea4: add             x5, x4, #1
    // 0x35dea8: stur            x5, [fp, #-0x20]
    // 0x35deac: lsl             x0, x5, #1
    // 0x35deb0: StoreField: r2->field_b = r0
    //     0x35deb0: stur            w0, [x2, #0xb]
    // 0x35deb4: LoadField: r6 = r2->field_f
    //     0x35deb4: ldur            w6, [x2, #0xf]
    // 0x35deb8: DecompressPointer r6
    //     0x35deb8: add             x6, x6, HEAP, lsl #32
    // 0x35debc: mov             x1, x6
    // 0x35dec0: ldur            x0, [fp, #-8]
    // 0x35dec4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35dec4: add             x25, x1, x4, lsl #2
    //     0x35dec8: add             x25, x25, #0xf
    //     0x35decc: str             w0, [x25]
    //     0x35ded0: tbz             w0, #0, #0x35deec
    //     0x35ded4: ldurb           w16, [x1, #-1]
    //     0x35ded8: ldurb           w17, [x0, #-1]
    //     0x35dedc: and             x16, x17, x16, lsr #2
    //     0x35dee0: tst             x16, HEAP, lsr #32
    //     0x35dee4: b.eq            #0x35deec
    //     0x35dee8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35deec: LoadField: r0 = r3->field_b3
    //     0x35deec: ldur            w0, [x3, #0xb3]
    // 0x35def0: DecompressPointer r0
    //     0x35def0: add             x0, x0, HEAP, lsl #32
    // 0x35def4: stur            x0, [fp, #-8]
    // 0x35def8: LoadField: r1 = r6->field_b
    //     0x35def8: ldur            w1, [x6, #0xb]
    // 0x35defc: r4 = LoadInt32Instr(r1)
    //     0x35defc: sbfx            x4, x1, #1, #0x1f
    // 0x35df00: cmp             x5, x4
    // 0x35df04: b.ne            #0x35df10
    // 0x35df08: mov             x1, x2
    // 0x35df0c: r0 = _growToNextCapacity()
    //     0x35df0c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35df10: ldr             x3, [fp, #0x10]
    // 0x35df14: ldur            x4, [fp, #-0x20]
    // 0x35df18: ldur            x2, [fp, #-0x10]
    // 0x35df1c: add             x5, x4, #1
    // 0x35df20: stur            x5, [fp, #-0x18]
    // 0x35df24: lsl             x0, x5, #1
    // 0x35df28: StoreField: r2->field_b = r0
    //     0x35df28: stur            w0, [x2, #0xb]
    // 0x35df2c: LoadField: r6 = r2->field_f
    //     0x35df2c: ldur            w6, [x2, #0xf]
    // 0x35df30: DecompressPointer r6
    //     0x35df30: add             x6, x6, HEAP, lsl #32
    // 0x35df34: mov             x1, x6
    // 0x35df38: ldur            x0, [fp, #-8]
    // 0x35df3c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35df3c: add             x25, x1, x4, lsl #2
    //     0x35df40: add             x25, x25, #0xf
    //     0x35df44: str             w0, [x25]
    //     0x35df48: tbz             w0, #0, #0x35df64
    //     0x35df4c: ldurb           w16, [x1, #-1]
    //     0x35df50: ldurb           w17, [x0, #-1]
    //     0x35df54: and             x16, x17, x16, lsr #2
    //     0x35df58: tst             x16, HEAP, lsr #32
    //     0x35df5c: b.eq            #0x35df64
    //     0x35df60: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35df64: LoadField: r0 = r3->field_b7
    //     0x35df64: ldur            w0, [x3, #0xb7]
    // 0x35df68: DecompressPointer r0
    //     0x35df68: add             x0, x0, HEAP, lsl #32
    // 0x35df6c: stur            x0, [fp, #-8]
    // 0x35df70: LoadField: r1 = r6->field_b
    //     0x35df70: ldur            w1, [x6, #0xb]
    // 0x35df74: r4 = LoadInt32Instr(r1)
    //     0x35df74: sbfx            x4, x1, #1, #0x1f
    // 0x35df78: cmp             x5, x4
    // 0x35df7c: b.ne            #0x35df88
    // 0x35df80: mov             x1, x2
    // 0x35df84: r0 = _growToNextCapacity()
    //     0x35df84: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35df88: ldr             x3, [fp, #0x10]
    // 0x35df8c: ldur            x4, [fp, #-0x18]
    // 0x35df90: ldur            x2, [fp, #-0x10]
    // 0x35df94: add             x5, x4, #1
    // 0x35df98: stur            x5, [fp, #-0x20]
    // 0x35df9c: lsl             x0, x5, #1
    // 0x35dfa0: StoreField: r2->field_b = r0
    //     0x35dfa0: stur            w0, [x2, #0xb]
    // 0x35dfa4: LoadField: r6 = r2->field_f
    //     0x35dfa4: ldur            w6, [x2, #0xf]
    // 0x35dfa8: DecompressPointer r6
    //     0x35dfa8: add             x6, x6, HEAP, lsl #32
    // 0x35dfac: mov             x1, x6
    // 0x35dfb0: ldur            x0, [fp, #-8]
    // 0x35dfb4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35dfb4: add             x25, x1, x4, lsl #2
    //     0x35dfb8: add             x25, x25, #0xf
    //     0x35dfbc: str             w0, [x25]
    //     0x35dfc0: tbz             w0, #0, #0x35dfdc
    //     0x35dfc4: ldurb           w16, [x1, #-1]
    //     0x35dfc8: ldurb           w17, [x0, #-1]
    //     0x35dfcc: and             x16, x17, x16, lsr #2
    //     0x35dfd0: tst             x16, HEAP, lsr #32
    //     0x35dfd4: b.eq            #0x35dfdc
    //     0x35dfd8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35dfdc: LoadField: r0 = r3->field_bb
    //     0x35dfdc: ldur            w0, [x3, #0xbb]
    // 0x35dfe0: DecompressPointer r0
    //     0x35dfe0: add             x0, x0, HEAP, lsl #32
    // 0x35dfe4: stur            x0, [fp, #-8]
    // 0x35dfe8: LoadField: r1 = r6->field_b
    //     0x35dfe8: ldur            w1, [x6, #0xb]
    // 0x35dfec: r4 = LoadInt32Instr(r1)
    //     0x35dfec: sbfx            x4, x1, #1, #0x1f
    // 0x35dff0: cmp             x5, x4
    // 0x35dff4: b.ne            #0x35e000
    // 0x35dff8: mov             x1, x2
    // 0x35dffc: r0 = _growToNextCapacity()
    //     0x35dffc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e000: ldr             x3, [fp, #0x10]
    // 0x35e004: ldur            x4, [fp, #-0x20]
    // 0x35e008: ldur            x2, [fp, #-0x10]
    // 0x35e00c: add             x5, x4, #1
    // 0x35e010: stur            x5, [fp, #-0x18]
    // 0x35e014: lsl             x0, x5, #1
    // 0x35e018: StoreField: r2->field_b = r0
    //     0x35e018: stur            w0, [x2, #0xb]
    // 0x35e01c: LoadField: r6 = r2->field_f
    //     0x35e01c: ldur            w6, [x2, #0xf]
    // 0x35e020: DecompressPointer r6
    //     0x35e020: add             x6, x6, HEAP, lsl #32
    // 0x35e024: mov             x1, x6
    // 0x35e028: ldur            x0, [fp, #-8]
    // 0x35e02c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e02c: add             x25, x1, x4, lsl #2
    //     0x35e030: add             x25, x25, #0xf
    //     0x35e034: str             w0, [x25]
    //     0x35e038: tbz             w0, #0, #0x35e054
    //     0x35e03c: ldurb           w16, [x1, #-1]
    //     0x35e040: ldurb           w17, [x0, #-1]
    //     0x35e044: and             x16, x17, x16, lsr #2
    //     0x35e048: tst             x16, HEAP, lsr #32
    //     0x35e04c: b.eq            #0x35e054
    //     0x35e050: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e054: LoadField: r0 = r3->field_bf
    //     0x35e054: ldur            w0, [x3, #0xbf]
    // 0x35e058: DecompressPointer r0
    //     0x35e058: add             x0, x0, HEAP, lsl #32
    // 0x35e05c: stur            x0, [fp, #-8]
    // 0x35e060: LoadField: r1 = r6->field_b
    //     0x35e060: ldur            w1, [x6, #0xb]
    // 0x35e064: r4 = LoadInt32Instr(r1)
    //     0x35e064: sbfx            x4, x1, #1, #0x1f
    // 0x35e068: cmp             x5, x4
    // 0x35e06c: b.ne            #0x35e078
    // 0x35e070: mov             x1, x2
    // 0x35e074: r0 = _growToNextCapacity()
    //     0x35e074: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e078: ldr             x3, [fp, #0x10]
    // 0x35e07c: ldur            x4, [fp, #-0x18]
    // 0x35e080: ldur            x2, [fp, #-0x10]
    // 0x35e084: add             x5, x4, #1
    // 0x35e088: stur            x5, [fp, #-0x20]
    // 0x35e08c: lsl             x0, x5, #1
    // 0x35e090: StoreField: r2->field_b = r0
    //     0x35e090: stur            w0, [x2, #0xb]
    // 0x35e094: LoadField: r6 = r2->field_f
    //     0x35e094: ldur            w6, [x2, #0xf]
    // 0x35e098: DecompressPointer r6
    //     0x35e098: add             x6, x6, HEAP, lsl #32
    // 0x35e09c: mov             x1, x6
    // 0x35e0a0: ldur            x0, [fp, #-8]
    // 0x35e0a4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e0a4: add             x25, x1, x4, lsl #2
    //     0x35e0a8: add             x25, x25, #0xf
    //     0x35e0ac: str             w0, [x25]
    //     0x35e0b0: tbz             w0, #0, #0x35e0cc
    //     0x35e0b4: ldurb           w16, [x1, #-1]
    //     0x35e0b8: ldurb           w17, [x0, #-1]
    //     0x35e0bc: and             x16, x17, x16, lsr #2
    //     0x35e0c0: tst             x16, HEAP, lsr #32
    //     0x35e0c4: b.eq            #0x35e0cc
    //     0x35e0c8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e0cc: LoadField: r0 = r3->field_c3
    //     0x35e0cc: ldur            w0, [x3, #0xc3]
    // 0x35e0d0: DecompressPointer r0
    //     0x35e0d0: add             x0, x0, HEAP, lsl #32
    // 0x35e0d4: stur            x0, [fp, #-8]
    // 0x35e0d8: LoadField: r1 = r6->field_b
    //     0x35e0d8: ldur            w1, [x6, #0xb]
    // 0x35e0dc: r4 = LoadInt32Instr(r1)
    //     0x35e0dc: sbfx            x4, x1, #1, #0x1f
    // 0x35e0e0: cmp             x5, x4
    // 0x35e0e4: b.ne            #0x35e0f0
    // 0x35e0e8: mov             x1, x2
    // 0x35e0ec: r0 = _growToNextCapacity()
    //     0x35e0ec: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e0f0: ldr             x3, [fp, #0x10]
    // 0x35e0f4: ldur            x4, [fp, #-0x20]
    // 0x35e0f8: ldur            x2, [fp, #-0x10]
    // 0x35e0fc: add             x5, x4, #1
    // 0x35e100: stur            x5, [fp, #-0x18]
    // 0x35e104: lsl             x0, x5, #1
    // 0x35e108: StoreField: r2->field_b = r0
    //     0x35e108: stur            w0, [x2, #0xb]
    // 0x35e10c: LoadField: r6 = r2->field_f
    //     0x35e10c: ldur            w6, [x2, #0xf]
    // 0x35e110: DecompressPointer r6
    //     0x35e110: add             x6, x6, HEAP, lsl #32
    // 0x35e114: mov             x1, x6
    // 0x35e118: ldur            x0, [fp, #-8]
    // 0x35e11c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e11c: add             x25, x1, x4, lsl #2
    //     0x35e120: add             x25, x25, #0xf
    //     0x35e124: str             w0, [x25]
    //     0x35e128: tbz             w0, #0, #0x35e144
    //     0x35e12c: ldurb           w16, [x1, #-1]
    //     0x35e130: ldurb           w17, [x0, #-1]
    //     0x35e134: and             x16, x17, x16, lsr #2
    //     0x35e138: tst             x16, HEAP, lsr #32
    //     0x35e13c: b.eq            #0x35e144
    //     0x35e140: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e144: LoadField: r0 = r3->field_c7
    //     0x35e144: ldur            w0, [x3, #0xc7]
    // 0x35e148: DecompressPointer r0
    //     0x35e148: add             x0, x0, HEAP, lsl #32
    // 0x35e14c: stur            x0, [fp, #-8]
    // 0x35e150: LoadField: r1 = r6->field_b
    //     0x35e150: ldur            w1, [x6, #0xb]
    // 0x35e154: r4 = LoadInt32Instr(r1)
    //     0x35e154: sbfx            x4, x1, #1, #0x1f
    // 0x35e158: cmp             x5, x4
    // 0x35e15c: b.ne            #0x35e168
    // 0x35e160: mov             x1, x2
    // 0x35e164: r0 = _growToNextCapacity()
    //     0x35e164: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e168: ldr             x3, [fp, #0x10]
    // 0x35e16c: ldur            x4, [fp, #-0x18]
    // 0x35e170: ldur            x2, [fp, #-0x10]
    // 0x35e174: add             x5, x4, #1
    // 0x35e178: stur            x5, [fp, #-0x20]
    // 0x35e17c: lsl             x0, x5, #1
    // 0x35e180: StoreField: r2->field_b = r0
    //     0x35e180: stur            w0, [x2, #0xb]
    // 0x35e184: LoadField: r6 = r2->field_f
    //     0x35e184: ldur            w6, [x2, #0xf]
    // 0x35e188: DecompressPointer r6
    //     0x35e188: add             x6, x6, HEAP, lsl #32
    // 0x35e18c: mov             x1, x6
    // 0x35e190: ldur            x0, [fp, #-8]
    // 0x35e194: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e194: add             x25, x1, x4, lsl #2
    //     0x35e198: add             x25, x25, #0xf
    //     0x35e19c: str             w0, [x25]
    //     0x35e1a0: tbz             w0, #0, #0x35e1bc
    //     0x35e1a4: ldurb           w16, [x1, #-1]
    //     0x35e1a8: ldurb           w17, [x0, #-1]
    //     0x35e1ac: and             x16, x17, x16, lsr #2
    //     0x35e1b0: tst             x16, HEAP, lsr #32
    //     0x35e1b4: b.eq            #0x35e1bc
    //     0x35e1b8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e1bc: LoadField: r0 = r3->field_cb
    //     0x35e1bc: ldur            w0, [x3, #0xcb]
    // 0x35e1c0: DecompressPointer r0
    //     0x35e1c0: add             x0, x0, HEAP, lsl #32
    // 0x35e1c4: stur            x0, [fp, #-8]
    // 0x35e1c8: LoadField: r1 = r6->field_b
    //     0x35e1c8: ldur            w1, [x6, #0xb]
    // 0x35e1cc: r4 = LoadInt32Instr(r1)
    //     0x35e1cc: sbfx            x4, x1, #1, #0x1f
    // 0x35e1d0: cmp             x5, x4
    // 0x35e1d4: b.ne            #0x35e1e0
    // 0x35e1d8: mov             x1, x2
    // 0x35e1dc: r0 = _growToNextCapacity()
    //     0x35e1dc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e1e0: ldr             x3, [fp, #0x10]
    // 0x35e1e4: ldur            x4, [fp, #-0x20]
    // 0x35e1e8: ldur            x2, [fp, #-0x10]
    // 0x35e1ec: add             x5, x4, #1
    // 0x35e1f0: stur            x5, [fp, #-0x18]
    // 0x35e1f4: lsl             x0, x5, #1
    // 0x35e1f8: StoreField: r2->field_b = r0
    //     0x35e1f8: stur            w0, [x2, #0xb]
    // 0x35e1fc: LoadField: r6 = r2->field_f
    //     0x35e1fc: ldur            w6, [x2, #0xf]
    // 0x35e200: DecompressPointer r6
    //     0x35e200: add             x6, x6, HEAP, lsl #32
    // 0x35e204: mov             x1, x6
    // 0x35e208: ldur            x0, [fp, #-8]
    // 0x35e20c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e20c: add             x25, x1, x4, lsl #2
    //     0x35e210: add             x25, x25, #0xf
    //     0x35e214: str             w0, [x25]
    //     0x35e218: tbz             w0, #0, #0x35e234
    //     0x35e21c: ldurb           w16, [x1, #-1]
    //     0x35e220: ldurb           w17, [x0, #-1]
    //     0x35e224: and             x16, x17, x16, lsr #2
    //     0x35e228: tst             x16, HEAP, lsr #32
    //     0x35e22c: b.eq            #0x35e234
    //     0x35e230: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e234: LoadField: r0 = r3->field_cf
    //     0x35e234: ldur            w0, [x3, #0xcf]
    // 0x35e238: DecompressPointer r0
    //     0x35e238: add             x0, x0, HEAP, lsl #32
    // 0x35e23c: stur            x0, [fp, #-8]
    // 0x35e240: LoadField: r1 = r6->field_b
    //     0x35e240: ldur            w1, [x6, #0xb]
    // 0x35e244: r4 = LoadInt32Instr(r1)
    //     0x35e244: sbfx            x4, x1, #1, #0x1f
    // 0x35e248: cmp             x5, x4
    // 0x35e24c: b.ne            #0x35e258
    // 0x35e250: mov             x1, x2
    // 0x35e254: r0 = _growToNextCapacity()
    //     0x35e254: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e258: ldr             x3, [fp, #0x10]
    // 0x35e25c: ldur            x4, [fp, #-0x18]
    // 0x35e260: ldur            x2, [fp, #-0x10]
    // 0x35e264: add             x5, x4, #1
    // 0x35e268: stur            x5, [fp, #-0x20]
    // 0x35e26c: lsl             x0, x5, #1
    // 0x35e270: StoreField: r2->field_b = r0
    //     0x35e270: stur            w0, [x2, #0xb]
    // 0x35e274: LoadField: r6 = r2->field_f
    //     0x35e274: ldur            w6, [x2, #0xf]
    // 0x35e278: DecompressPointer r6
    //     0x35e278: add             x6, x6, HEAP, lsl #32
    // 0x35e27c: mov             x1, x6
    // 0x35e280: ldur            x0, [fp, #-8]
    // 0x35e284: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e284: add             x25, x1, x4, lsl #2
    //     0x35e288: add             x25, x25, #0xf
    //     0x35e28c: str             w0, [x25]
    //     0x35e290: tbz             w0, #0, #0x35e2ac
    //     0x35e294: ldurb           w16, [x1, #-1]
    //     0x35e298: ldurb           w17, [x0, #-1]
    //     0x35e29c: and             x16, x17, x16, lsr #2
    //     0x35e2a0: tst             x16, HEAP, lsr #32
    //     0x35e2a4: b.eq            #0x35e2ac
    //     0x35e2a8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e2ac: LoadField: r0 = r3->field_d3
    //     0x35e2ac: ldur            w0, [x3, #0xd3]
    // 0x35e2b0: DecompressPointer r0
    //     0x35e2b0: add             x0, x0, HEAP, lsl #32
    // 0x35e2b4: stur            x0, [fp, #-8]
    // 0x35e2b8: LoadField: r1 = r6->field_b
    //     0x35e2b8: ldur            w1, [x6, #0xb]
    // 0x35e2bc: r4 = LoadInt32Instr(r1)
    //     0x35e2bc: sbfx            x4, x1, #1, #0x1f
    // 0x35e2c0: cmp             x5, x4
    // 0x35e2c4: b.ne            #0x35e2d0
    // 0x35e2c8: mov             x1, x2
    // 0x35e2cc: r0 = _growToNextCapacity()
    //     0x35e2cc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e2d0: ldr             x3, [fp, #0x10]
    // 0x35e2d4: ldur            x4, [fp, #-0x20]
    // 0x35e2d8: ldur            x2, [fp, #-0x10]
    // 0x35e2dc: add             x5, x4, #1
    // 0x35e2e0: stur            x5, [fp, #-0x18]
    // 0x35e2e4: lsl             x0, x5, #1
    // 0x35e2e8: StoreField: r2->field_b = r0
    //     0x35e2e8: stur            w0, [x2, #0xb]
    // 0x35e2ec: LoadField: r6 = r2->field_f
    //     0x35e2ec: ldur            w6, [x2, #0xf]
    // 0x35e2f0: DecompressPointer r6
    //     0x35e2f0: add             x6, x6, HEAP, lsl #32
    // 0x35e2f4: mov             x1, x6
    // 0x35e2f8: ldur            x0, [fp, #-8]
    // 0x35e2fc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e2fc: add             x25, x1, x4, lsl #2
    //     0x35e300: add             x25, x25, #0xf
    //     0x35e304: str             w0, [x25]
    //     0x35e308: tbz             w0, #0, #0x35e324
    //     0x35e30c: ldurb           w16, [x1, #-1]
    //     0x35e310: ldurb           w17, [x0, #-1]
    //     0x35e314: and             x16, x17, x16, lsr #2
    //     0x35e318: tst             x16, HEAP, lsr #32
    //     0x35e31c: b.eq            #0x35e324
    //     0x35e320: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e324: LoadField: r0 = r3->field_d7
    //     0x35e324: ldur            w0, [x3, #0xd7]
    // 0x35e328: DecompressPointer r0
    //     0x35e328: add             x0, x0, HEAP, lsl #32
    // 0x35e32c: stur            x0, [fp, #-8]
    // 0x35e330: LoadField: r1 = r6->field_b
    //     0x35e330: ldur            w1, [x6, #0xb]
    // 0x35e334: r4 = LoadInt32Instr(r1)
    //     0x35e334: sbfx            x4, x1, #1, #0x1f
    // 0x35e338: cmp             x5, x4
    // 0x35e33c: b.ne            #0x35e348
    // 0x35e340: mov             x1, x2
    // 0x35e344: r0 = _growToNextCapacity()
    //     0x35e344: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e348: ldr             x3, [fp, #0x10]
    // 0x35e34c: ldur            x4, [fp, #-0x18]
    // 0x35e350: ldur            x2, [fp, #-0x10]
    // 0x35e354: add             x5, x4, #1
    // 0x35e358: stur            x5, [fp, #-0x20]
    // 0x35e35c: lsl             x0, x5, #1
    // 0x35e360: StoreField: r2->field_b = r0
    //     0x35e360: stur            w0, [x2, #0xb]
    // 0x35e364: LoadField: r6 = r2->field_f
    //     0x35e364: ldur            w6, [x2, #0xf]
    // 0x35e368: DecompressPointer r6
    //     0x35e368: add             x6, x6, HEAP, lsl #32
    // 0x35e36c: mov             x1, x6
    // 0x35e370: ldur            x0, [fp, #-8]
    // 0x35e374: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e374: add             x25, x1, x4, lsl #2
    //     0x35e378: add             x25, x25, #0xf
    //     0x35e37c: str             w0, [x25]
    //     0x35e380: tbz             w0, #0, #0x35e39c
    //     0x35e384: ldurb           w16, [x1, #-1]
    //     0x35e388: ldurb           w17, [x0, #-1]
    //     0x35e38c: and             x16, x17, x16, lsr #2
    //     0x35e390: tst             x16, HEAP, lsr #32
    //     0x35e394: b.eq            #0x35e39c
    //     0x35e398: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e39c: LoadField: r0 = r3->field_db
    //     0x35e39c: ldur            w0, [x3, #0xdb]
    // 0x35e3a0: DecompressPointer r0
    //     0x35e3a0: add             x0, x0, HEAP, lsl #32
    // 0x35e3a4: stur            x0, [fp, #-8]
    // 0x35e3a8: LoadField: r1 = r6->field_b
    //     0x35e3a8: ldur            w1, [x6, #0xb]
    // 0x35e3ac: r4 = LoadInt32Instr(r1)
    //     0x35e3ac: sbfx            x4, x1, #1, #0x1f
    // 0x35e3b0: cmp             x5, x4
    // 0x35e3b4: b.ne            #0x35e3c0
    // 0x35e3b8: mov             x1, x2
    // 0x35e3bc: r0 = _growToNextCapacity()
    //     0x35e3bc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e3c0: ldr             x3, [fp, #0x10]
    // 0x35e3c4: ldur            x4, [fp, #-0x20]
    // 0x35e3c8: ldur            x2, [fp, #-0x10]
    // 0x35e3cc: add             x5, x4, #1
    // 0x35e3d0: stur            x5, [fp, #-0x18]
    // 0x35e3d4: lsl             x0, x5, #1
    // 0x35e3d8: StoreField: r2->field_b = r0
    //     0x35e3d8: stur            w0, [x2, #0xb]
    // 0x35e3dc: LoadField: r6 = r2->field_f
    //     0x35e3dc: ldur            w6, [x2, #0xf]
    // 0x35e3e0: DecompressPointer r6
    //     0x35e3e0: add             x6, x6, HEAP, lsl #32
    // 0x35e3e4: mov             x1, x6
    // 0x35e3e8: ldur            x0, [fp, #-8]
    // 0x35e3ec: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e3ec: add             x25, x1, x4, lsl #2
    //     0x35e3f0: add             x25, x25, #0xf
    //     0x35e3f4: str             w0, [x25]
    //     0x35e3f8: tbz             w0, #0, #0x35e414
    //     0x35e3fc: ldurb           w16, [x1, #-1]
    //     0x35e400: ldurb           w17, [x0, #-1]
    //     0x35e404: and             x16, x17, x16, lsr #2
    //     0x35e408: tst             x16, HEAP, lsr #32
    //     0x35e40c: b.eq            #0x35e414
    //     0x35e410: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e414: LoadField: r0 = r3->field_df
    //     0x35e414: ldur            w0, [x3, #0xdf]
    // 0x35e418: DecompressPointer r0
    //     0x35e418: add             x0, x0, HEAP, lsl #32
    // 0x35e41c: stur            x0, [fp, #-8]
    // 0x35e420: LoadField: r1 = r6->field_b
    //     0x35e420: ldur            w1, [x6, #0xb]
    // 0x35e424: r4 = LoadInt32Instr(r1)
    //     0x35e424: sbfx            x4, x1, #1, #0x1f
    // 0x35e428: cmp             x5, x4
    // 0x35e42c: b.ne            #0x35e438
    // 0x35e430: mov             x1, x2
    // 0x35e434: r0 = _growToNextCapacity()
    //     0x35e434: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e438: ldr             x3, [fp, #0x10]
    // 0x35e43c: ldur            x4, [fp, #-0x18]
    // 0x35e440: ldur            x2, [fp, #-0x10]
    // 0x35e444: add             x5, x4, #1
    // 0x35e448: stur            x5, [fp, #-0x20]
    // 0x35e44c: lsl             x0, x5, #1
    // 0x35e450: StoreField: r2->field_b = r0
    //     0x35e450: stur            w0, [x2, #0xb]
    // 0x35e454: LoadField: r6 = r2->field_f
    //     0x35e454: ldur            w6, [x2, #0xf]
    // 0x35e458: DecompressPointer r6
    //     0x35e458: add             x6, x6, HEAP, lsl #32
    // 0x35e45c: mov             x1, x6
    // 0x35e460: ldur            x0, [fp, #-8]
    // 0x35e464: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e464: add             x25, x1, x4, lsl #2
    //     0x35e468: add             x25, x25, #0xf
    //     0x35e46c: str             w0, [x25]
    //     0x35e470: tbz             w0, #0, #0x35e48c
    //     0x35e474: ldurb           w16, [x1, #-1]
    //     0x35e478: ldurb           w17, [x0, #-1]
    //     0x35e47c: and             x16, x17, x16, lsr #2
    //     0x35e480: tst             x16, HEAP, lsr #32
    //     0x35e484: b.eq            #0x35e48c
    //     0x35e488: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e48c: LoadField: r0 = r3->field_e3
    //     0x35e48c: ldur            w0, [x3, #0xe3]
    // 0x35e490: DecompressPointer r0
    //     0x35e490: add             x0, x0, HEAP, lsl #32
    // 0x35e494: stur            x0, [fp, #-8]
    // 0x35e498: LoadField: r1 = r6->field_b
    //     0x35e498: ldur            w1, [x6, #0xb]
    // 0x35e49c: r4 = LoadInt32Instr(r1)
    //     0x35e49c: sbfx            x4, x1, #1, #0x1f
    // 0x35e4a0: cmp             x5, x4
    // 0x35e4a4: b.ne            #0x35e4b0
    // 0x35e4a8: mov             x1, x2
    // 0x35e4ac: r0 = _growToNextCapacity()
    //     0x35e4ac: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e4b0: ldr             x3, [fp, #0x10]
    // 0x35e4b4: ldur            x4, [fp, #-0x20]
    // 0x35e4b8: ldur            x2, [fp, #-0x10]
    // 0x35e4bc: add             x5, x4, #1
    // 0x35e4c0: stur            x5, [fp, #-0x18]
    // 0x35e4c4: lsl             x0, x5, #1
    // 0x35e4c8: StoreField: r2->field_b = r0
    //     0x35e4c8: stur            w0, [x2, #0xb]
    // 0x35e4cc: LoadField: r6 = r2->field_f
    //     0x35e4cc: ldur            w6, [x2, #0xf]
    // 0x35e4d0: DecompressPointer r6
    //     0x35e4d0: add             x6, x6, HEAP, lsl #32
    // 0x35e4d4: mov             x1, x6
    // 0x35e4d8: ldur            x0, [fp, #-8]
    // 0x35e4dc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e4dc: add             x25, x1, x4, lsl #2
    //     0x35e4e0: add             x25, x25, #0xf
    //     0x35e4e4: str             w0, [x25]
    //     0x35e4e8: tbz             w0, #0, #0x35e504
    //     0x35e4ec: ldurb           w16, [x1, #-1]
    //     0x35e4f0: ldurb           w17, [x0, #-1]
    //     0x35e4f4: and             x16, x17, x16, lsr #2
    //     0x35e4f8: tst             x16, HEAP, lsr #32
    //     0x35e4fc: b.eq            #0x35e504
    //     0x35e500: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e504: LoadField: r0 = r3->field_e7
    //     0x35e504: ldur            w0, [x3, #0xe7]
    // 0x35e508: DecompressPointer r0
    //     0x35e508: add             x0, x0, HEAP, lsl #32
    // 0x35e50c: stur            x0, [fp, #-8]
    // 0x35e510: LoadField: r1 = r6->field_b
    //     0x35e510: ldur            w1, [x6, #0xb]
    // 0x35e514: r4 = LoadInt32Instr(r1)
    //     0x35e514: sbfx            x4, x1, #1, #0x1f
    // 0x35e518: cmp             x5, x4
    // 0x35e51c: b.ne            #0x35e528
    // 0x35e520: mov             x1, x2
    // 0x35e524: r0 = _growToNextCapacity()
    //     0x35e524: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e528: ldr             x3, [fp, #0x10]
    // 0x35e52c: ldur            x4, [fp, #-0x18]
    // 0x35e530: ldur            x2, [fp, #-0x10]
    // 0x35e534: add             x5, x4, #1
    // 0x35e538: stur            x5, [fp, #-0x20]
    // 0x35e53c: lsl             x0, x5, #1
    // 0x35e540: StoreField: r2->field_b = r0
    //     0x35e540: stur            w0, [x2, #0xb]
    // 0x35e544: LoadField: r6 = r2->field_f
    //     0x35e544: ldur            w6, [x2, #0xf]
    // 0x35e548: DecompressPointer r6
    //     0x35e548: add             x6, x6, HEAP, lsl #32
    // 0x35e54c: mov             x1, x6
    // 0x35e550: ldur            x0, [fp, #-8]
    // 0x35e554: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e554: add             x25, x1, x4, lsl #2
    //     0x35e558: add             x25, x25, #0xf
    //     0x35e55c: str             w0, [x25]
    //     0x35e560: tbz             w0, #0, #0x35e57c
    //     0x35e564: ldurb           w16, [x1, #-1]
    //     0x35e568: ldurb           w17, [x0, #-1]
    //     0x35e56c: and             x16, x17, x16, lsr #2
    //     0x35e570: tst             x16, HEAP, lsr #32
    //     0x35e574: b.eq            #0x35e57c
    //     0x35e578: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e57c: LoadField: r0 = r3->field_eb
    //     0x35e57c: ldur            w0, [x3, #0xeb]
    // 0x35e580: DecompressPointer r0
    //     0x35e580: add             x0, x0, HEAP, lsl #32
    // 0x35e584: stur            x0, [fp, #-8]
    // 0x35e588: LoadField: r1 = r6->field_b
    //     0x35e588: ldur            w1, [x6, #0xb]
    // 0x35e58c: r4 = LoadInt32Instr(r1)
    //     0x35e58c: sbfx            x4, x1, #1, #0x1f
    // 0x35e590: cmp             x5, x4
    // 0x35e594: b.ne            #0x35e5a0
    // 0x35e598: mov             x1, x2
    // 0x35e59c: r0 = _growToNextCapacity()
    //     0x35e59c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e5a0: ldr             x3, [fp, #0x10]
    // 0x35e5a4: ldur            x4, [fp, #-0x20]
    // 0x35e5a8: ldur            x2, [fp, #-0x10]
    // 0x35e5ac: add             x5, x4, #1
    // 0x35e5b0: stur            x5, [fp, #-0x18]
    // 0x35e5b4: lsl             x0, x5, #1
    // 0x35e5b8: StoreField: r2->field_b = r0
    //     0x35e5b8: stur            w0, [x2, #0xb]
    // 0x35e5bc: LoadField: r6 = r2->field_f
    //     0x35e5bc: ldur            w6, [x2, #0xf]
    // 0x35e5c0: DecompressPointer r6
    //     0x35e5c0: add             x6, x6, HEAP, lsl #32
    // 0x35e5c4: mov             x1, x6
    // 0x35e5c8: ldur            x0, [fp, #-8]
    // 0x35e5cc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e5cc: add             x25, x1, x4, lsl #2
    //     0x35e5d0: add             x25, x25, #0xf
    //     0x35e5d4: str             w0, [x25]
    //     0x35e5d8: tbz             w0, #0, #0x35e5f4
    //     0x35e5dc: ldurb           w16, [x1, #-1]
    //     0x35e5e0: ldurb           w17, [x0, #-1]
    //     0x35e5e4: and             x16, x17, x16, lsr #2
    //     0x35e5e8: tst             x16, HEAP, lsr #32
    //     0x35e5ec: b.eq            #0x35e5f4
    //     0x35e5f0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e5f4: LoadField: r0 = r3->field_ef
    //     0x35e5f4: ldur            w0, [x3, #0xef]
    // 0x35e5f8: DecompressPointer r0
    //     0x35e5f8: add             x0, x0, HEAP, lsl #32
    // 0x35e5fc: stur            x0, [fp, #-8]
    // 0x35e600: LoadField: r1 = r6->field_b
    //     0x35e600: ldur            w1, [x6, #0xb]
    // 0x35e604: r4 = LoadInt32Instr(r1)
    //     0x35e604: sbfx            x4, x1, #1, #0x1f
    // 0x35e608: cmp             x5, x4
    // 0x35e60c: b.ne            #0x35e618
    // 0x35e610: mov             x1, x2
    // 0x35e614: r0 = _growToNextCapacity()
    //     0x35e614: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e618: ldr             x3, [fp, #0x10]
    // 0x35e61c: ldur            x4, [fp, #-0x18]
    // 0x35e620: ldur            x2, [fp, #-0x10]
    // 0x35e624: add             x5, x4, #1
    // 0x35e628: stur            x5, [fp, #-0x20]
    // 0x35e62c: lsl             x0, x5, #1
    // 0x35e630: StoreField: r2->field_b = r0
    //     0x35e630: stur            w0, [x2, #0xb]
    // 0x35e634: LoadField: r6 = r2->field_f
    //     0x35e634: ldur            w6, [x2, #0xf]
    // 0x35e638: DecompressPointer r6
    //     0x35e638: add             x6, x6, HEAP, lsl #32
    // 0x35e63c: mov             x1, x6
    // 0x35e640: ldur            x0, [fp, #-8]
    // 0x35e644: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e644: add             x25, x1, x4, lsl #2
    //     0x35e648: add             x25, x25, #0xf
    //     0x35e64c: str             w0, [x25]
    //     0x35e650: tbz             w0, #0, #0x35e66c
    //     0x35e654: ldurb           w16, [x1, #-1]
    //     0x35e658: ldurb           w17, [x0, #-1]
    //     0x35e65c: and             x16, x17, x16, lsr #2
    //     0x35e660: tst             x16, HEAP, lsr #32
    //     0x35e664: b.eq            #0x35e66c
    //     0x35e668: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e66c: LoadField: r0 = r3->field_f3
    //     0x35e66c: ldur            w0, [x3, #0xf3]
    // 0x35e670: DecompressPointer r0
    //     0x35e670: add             x0, x0, HEAP, lsl #32
    // 0x35e674: stur            x0, [fp, #-8]
    // 0x35e678: LoadField: r1 = r6->field_b
    //     0x35e678: ldur            w1, [x6, #0xb]
    // 0x35e67c: r4 = LoadInt32Instr(r1)
    //     0x35e67c: sbfx            x4, x1, #1, #0x1f
    // 0x35e680: cmp             x5, x4
    // 0x35e684: b.ne            #0x35e690
    // 0x35e688: mov             x1, x2
    // 0x35e68c: r0 = _growToNextCapacity()
    //     0x35e68c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e690: ldr             x3, [fp, #0x10]
    // 0x35e694: ldur            x4, [fp, #-0x20]
    // 0x35e698: ldur            x2, [fp, #-0x10]
    // 0x35e69c: add             x5, x4, #1
    // 0x35e6a0: stur            x5, [fp, #-0x18]
    // 0x35e6a4: lsl             x0, x5, #1
    // 0x35e6a8: StoreField: r2->field_b = r0
    //     0x35e6a8: stur            w0, [x2, #0xb]
    // 0x35e6ac: LoadField: r6 = r2->field_f
    //     0x35e6ac: ldur            w6, [x2, #0xf]
    // 0x35e6b0: DecompressPointer r6
    //     0x35e6b0: add             x6, x6, HEAP, lsl #32
    // 0x35e6b4: mov             x1, x6
    // 0x35e6b8: ldur            x0, [fp, #-8]
    // 0x35e6bc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e6bc: add             x25, x1, x4, lsl #2
    //     0x35e6c0: add             x25, x25, #0xf
    //     0x35e6c4: str             w0, [x25]
    //     0x35e6c8: tbz             w0, #0, #0x35e6e4
    //     0x35e6cc: ldurb           w16, [x1, #-1]
    //     0x35e6d0: ldurb           w17, [x0, #-1]
    //     0x35e6d4: and             x16, x17, x16, lsr #2
    //     0x35e6d8: tst             x16, HEAP, lsr #32
    //     0x35e6dc: b.eq            #0x35e6e4
    //     0x35e6e0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e6e4: LoadField: r0 = r3->field_f7
    //     0x35e6e4: ldur            w0, [x3, #0xf7]
    // 0x35e6e8: DecompressPointer r0
    //     0x35e6e8: add             x0, x0, HEAP, lsl #32
    // 0x35e6ec: stur            x0, [fp, #-8]
    // 0x35e6f0: LoadField: r1 = r6->field_b
    //     0x35e6f0: ldur            w1, [x6, #0xb]
    // 0x35e6f4: r4 = LoadInt32Instr(r1)
    //     0x35e6f4: sbfx            x4, x1, #1, #0x1f
    // 0x35e6f8: cmp             x5, x4
    // 0x35e6fc: b.ne            #0x35e708
    // 0x35e700: mov             x1, x2
    // 0x35e704: r0 = _growToNextCapacity()
    //     0x35e704: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e708: ldr             x3, [fp, #0x10]
    // 0x35e70c: ldur            x4, [fp, #-0x18]
    // 0x35e710: ldur            x2, [fp, #-0x10]
    // 0x35e714: add             x5, x4, #1
    // 0x35e718: stur            x5, [fp, #-0x20]
    // 0x35e71c: lsl             x0, x5, #1
    // 0x35e720: StoreField: r2->field_b = r0
    //     0x35e720: stur            w0, [x2, #0xb]
    // 0x35e724: LoadField: r6 = r2->field_f
    //     0x35e724: ldur            w6, [x2, #0xf]
    // 0x35e728: DecompressPointer r6
    //     0x35e728: add             x6, x6, HEAP, lsl #32
    // 0x35e72c: mov             x1, x6
    // 0x35e730: ldur            x0, [fp, #-8]
    // 0x35e734: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e734: add             x25, x1, x4, lsl #2
    //     0x35e738: add             x25, x25, #0xf
    //     0x35e73c: str             w0, [x25]
    //     0x35e740: tbz             w0, #0, #0x35e75c
    //     0x35e744: ldurb           w16, [x1, #-1]
    //     0x35e748: ldurb           w17, [x0, #-1]
    //     0x35e74c: and             x16, x17, x16, lsr #2
    //     0x35e750: tst             x16, HEAP, lsr #32
    //     0x35e754: b.eq            #0x35e75c
    //     0x35e758: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e75c: LoadField: r0 = r3->field_fb
    //     0x35e75c: ldur            w0, [x3, #0xfb]
    // 0x35e760: DecompressPointer r0
    //     0x35e760: add             x0, x0, HEAP, lsl #32
    // 0x35e764: stur            x0, [fp, #-8]
    // 0x35e768: LoadField: r1 = r6->field_b
    //     0x35e768: ldur            w1, [x6, #0xb]
    // 0x35e76c: r4 = LoadInt32Instr(r1)
    //     0x35e76c: sbfx            x4, x1, #1, #0x1f
    // 0x35e770: cmp             x5, x4
    // 0x35e774: b.ne            #0x35e780
    // 0x35e778: mov             x1, x2
    // 0x35e77c: r0 = _growToNextCapacity()
    //     0x35e77c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e780: ldr             x3, [fp, #0x10]
    // 0x35e784: ldur            x4, [fp, #-0x20]
    // 0x35e788: ldur            x2, [fp, #-0x10]
    // 0x35e78c: add             x5, x4, #1
    // 0x35e790: stur            x5, [fp, #-0x18]
    // 0x35e794: lsl             x0, x5, #1
    // 0x35e798: StoreField: r2->field_b = r0
    //     0x35e798: stur            w0, [x2, #0xb]
    // 0x35e79c: LoadField: r6 = r2->field_f
    //     0x35e79c: ldur            w6, [x2, #0xf]
    // 0x35e7a0: DecompressPointer r6
    //     0x35e7a0: add             x6, x6, HEAP, lsl #32
    // 0x35e7a4: mov             x1, x6
    // 0x35e7a8: ldur            x0, [fp, #-8]
    // 0x35e7ac: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e7ac: add             x25, x1, x4, lsl #2
    //     0x35e7b0: add             x25, x25, #0xf
    //     0x35e7b4: str             w0, [x25]
    //     0x35e7b8: tbz             w0, #0, #0x35e7d4
    //     0x35e7bc: ldurb           w16, [x1, #-1]
    //     0x35e7c0: ldurb           w17, [x0, #-1]
    //     0x35e7c4: and             x16, x17, x16, lsr #2
    //     0x35e7c8: tst             x16, HEAP, lsr #32
    //     0x35e7cc: b.eq            #0x35e7d4
    //     0x35e7d0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e7d4: LoadField: r0 = r3->field_ff
    //     0x35e7d4: ldur            w0, [x3, #0xff]
    // 0x35e7d8: DecompressPointer r0
    //     0x35e7d8: add             x0, x0, HEAP, lsl #32
    // 0x35e7dc: stur            x0, [fp, #-8]
    // 0x35e7e0: LoadField: r1 = r6->field_b
    //     0x35e7e0: ldur            w1, [x6, #0xb]
    // 0x35e7e4: r4 = LoadInt32Instr(r1)
    //     0x35e7e4: sbfx            x4, x1, #1, #0x1f
    // 0x35e7e8: cmp             x5, x4
    // 0x35e7ec: b.ne            #0x35e7f8
    // 0x35e7f0: mov             x1, x2
    // 0x35e7f4: r0 = _growToNextCapacity()
    //     0x35e7f4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e7f8: ldr             x3, [fp, #0x10]
    // 0x35e7fc: ldur            x4, [fp, #-0x18]
    // 0x35e800: ldur            x2, [fp, #-0x10]
    // 0x35e804: add             x5, x4, #1
    // 0x35e808: stur            x5, [fp, #-0x20]
    // 0x35e80c: lsl             x0, x5, #1
    // 0x35e810: StoreField: r2->field_b = r0
    //     0x35e810: stur            w0, [x2, #0xb]
    // 0x35e814: LoadField: r6 = r2->field_f
    //     0x35e814: ldur            w6, [x2, #0xf]
    // 0x35e818: DecompressPointer r6
    //     0x35e818: add             x6, x6, HEAP, lsl #32
    // 0x35e81c: mov             x1, x6
    // 0x35e820: ldur            x0, [fp, #-8]
    // 0x35e824: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e824: add             x25, x1, x4, lsl #2
    //     0x35e828: add             x25, x25, #0xf
    //     0x35e82c: str             w0, [x25]
    //     0x35e830: tbz             w0, #0, #0x35e84c
    //     0x35e834: ldurb           w16, [x1, #-1]
    //     0x35e838: ldurb           w17, [x0, #-1]
    //     0x35e83c: and             x16, x17, x16, lsr #2
    //     0x35e840: tst             x16, HEAP, lsr #32
    //     0x35e844: b.eq            #0x35e84c
    //     0x35e848: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e84c: r17 = 259
    //     0x35e84c: movz            x17, #0x103
    // 0x35e850: ldr             w0, [x3, x17]
    // 0x35e854: DecompressPointer r0
    //     0x35e854: add             x0, x0, HEAP, lsl #32
    // 0x35e858: stur            x0, [fp, #-8]
    // 0x35e85c: LoadField: r1 = r6->field_b
    //     0x35e85c: ldur            w1, [x6, #0xb]
    // 0x35e860: r4 = LoadInt32Instr(r1)
    //     0x35e860: sbfx            x4, x1, #1, #0x1f
    // 0x35e864: cmp             x5, x4
    // 0x35e868: b.ne            #0x35e874
    // 0x35e86c: mov             x1, x2
    // 0x35e870: r0 = _growToNextCapacity()
    //     0x35e870: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e874: ldr             x3, [fp, #0x10]
    // 0x35e878: ldur            x4, [fp, #-0x20]
    // 0x35e87c: ldur            x2, [fp, #-0x10]
    // 0x35e880: add             x5, x4, #1
    // 0x35e884: stur            x5, [fp, #-0x18]
    // 0x35e888: lsl             x0, x5, #1
    // 0x35e88c: StoreField: r2->field_b = r0
    //     0x35e88c: stur            w0, [x2, #0xb]
    // 0x35e890: LoadField: r6 = r2->field_f
    //     0x35e890: ldur            w6, [x2, #0xf]
    // 0x35e894: DecompressPointer r6
    //     0x35e894: add             x6, x6, HEAP, lsl #32
    // 0x35e898: mov             x1, x6
    // 0x35e89c: ldur            x0, [fp, #-8]
    // 0x35e8a0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e8a0: add             x25, x1, x4, lsl #2
    //     0x35e8a4: add             x25, x25, #0xf
    //     0x35e8a8: str             w0, [x25]
    //     0x35e8ac: tbz             w0, #0, #0x35e8c8
    //     0x35e8b0: ldurb           w16, [x1, #-1]
    //     0x35e8b4: ldurb           w17, [x0, #-1]
    //     0x35e8b8: and             x16, x17, x16, lsr #2
    //     0x35e8bc: tst             x16, HEAP, lsr #32
    //     0x35e8c0: b.eq            #0x35e8c8
    //     0x35e8c4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e8c8: r17 = 263
    //     0x35e8c8: movz            x17, #0x107
    // 0x35e8cc: ldr             w0, [x3, x17]
    // 0x35e8d0: DecompressPointer r0
    //     0x35e8d0: add             x0, x0, HEAP, lsl #32
    // 0x35e8d4: stur            x0, [fp, #-8]
    // 0x35e8d8: LoadField: r1 = r6->field_b
    //     0x35e8d8: ldur            w1, [x6, #0xb]
    // 0x35e8dc: r4 = LoadInt32Instr(r1)
    //     0x35e8dc: sbfx            x4, x1, #1, #0x1f
    // 0x35e8e0: cmp             x5, x4
    // 0x35e8e4: b.ne            #0x35e8f0
    // 0x35e8e8: mov             x1, x2
    // 0x35e8ec: r0 = _growToNextCapacity()
    //     0x35e8ec: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e8f0: ldr             x3, [fp, #0x10]
    // 0x35e8f4: ldur            x4, [fp, #-0x18]
    // 0x35e8f8: ldur            x2, [fp, #-0x10]
    // 0x35e8fc: add             x5, x4, #1
    // 0x35e900: stur            x5, [fp, #-0x20]
    // 0x35e904: lsl             x0, x5, #1
    // 0x35e908: StoreField: r2->field_b = r0
    //     0x35e908: stur            w0, [x2, #0xb]
    // 0x35e90c: LoadField: r6 = r2->field_f
    //     0x35e90c: ldur            w6, [x2, #0xf]
    // 0x35e910: DecompressPointer r6
    //     0x35e910: add             x6, x6, HEAP, lsl #32
    // 0x35e914: mov             x1, x6
    // 0x35e918: ldur            x0, [fp, #-8]
    // 0x35e91c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e91c: add             x25, x1, x4, lsl #2
    //     0x35e920: add             x25, x25, #0xf
    //     0x35e924: str             w0, [x25]
    //     0x35e928: tbz             w0, #0, #0x35e944
    //     0x35e92c: ldurb           w16, [x1, #-1]
    //     0x35e930: ldurb           w17, [x0, #-1]
    //     0x35e934: and             x16, x17, x16, lsr #2
    //     0x35e938: tst             x16, HEAP, lsr #32
    //     0x35e93c: b.eq            #0x35e944
    //     0x35e940: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e944: r17 = 267
    //     0x35e944: movz            x17, #0x10b
    // 0x35e948: ldr             w0, [x3, x17]
    // 0x35e94c: DecompressPointer r0
    //     0x35e94c: add             x0, x0, HEAP, lsl #32
    // 0x35e950: stur            x0, [fp, #-8]
    // 0x35e954: LoadField: r1 = r6->field_b
    //     0x35e954: ldur            w1, [x6, #0xb]
    // 0x35e958: r4 = LoadInt32Instr(r1)
    //     0x35e958: sbfx            x4, x1, #1, #0x1f
    // 0x35e95c: cmp             x5, x4
    // 0x35e960: b.ne            #0x35e96c
    // 0x35e964: mov             x1, x2
    // 0x35e968: r0 = _growToNextCapacity()
    //     0x35e968: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e96c: ldr             x3, [fp, #0x10]
    // 0x35e970: ldur            x4, [fp, #-0x20]
    // 0x35e974: ldur            x2, [fp, #-0x10]
    // 0x35e978: add             x5, x4, #1
    // 0x35e97c: stur            x5, [fp, #-0x18]
    // 0x35e980: lsl             x0, x5, #1
    // 0x35e984: StoreField: r2->field_b = r0
    //     0x35e984: stur            w0, [x2, #0xb]
    // 0x35e988: LoadField: r6 = r2->field_f
    //     0x35e988: ldur            w6, [x2, #0xf]
    // 0x35e98c: DecompressPointer r6
    //     0x35e98c: add             x6, x6, HEAP, lsl #32
    // 0x35e990: mov             x1, x6
    // 0x35e994: ldur            x0, [fp, #-8]
    // 0x35e998: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35e998: add             x25, x1, x4, lsl #2
    //     0x35e99c: add             x25, x25, #0xf
    //     0x35e9a0: str             w0, [x25]
    //     0x35e9a4: tbz             w0, #0, #0x35e9c0
    //     0x35e9a8: ldurb           w16, [x1, #-1]
    //     0x35e9ac: ldurb           w17, [x0, #-1]
    //     0x35e9b0: and             x16, x17, x16, lsr #2
    //     0x35e9b4: tst             x16, HEAP, lsr #32
    //     0x35e9b8: b.eq            #0x35e9c0
    //     0x35e9bc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35e9c0: r17 = 271
    //     0x35e9c0: movz            x17, #0x10f
    // 0x35e9c4: ldr             w0, [x3, x17]
    // 0x35e9c8: DecompressPointer r0
    //     0x35e9c8: add             x0, x0, HEAP, lsl #32
    // 0x35e9cc: stur            x0, [fp, #-8]
    // 0x35e9d0: LoadField: r1 = r6->field_b
    //     0x35e9d0: ldur            w1, [x6, #0xb]
    // 0x35e9d4: r4 = LoadInt32Instr(r1)
    //     0x35e9d4: sbfx            x4, x1, #1, #0x1f
    // 0x35e9d8: cmp             x5, x4
    // 0x35e9dc: b.ne            #0x35e9e8
    // 0x35e9e0: mov             x1, x2
    // 0x35e9e4: r0 = _growToNextCapacity()
    //     0x35e9e4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e9e8: ldr             x3, [fp, #0x10]
    // 0x35e9ec: ldur            x4, [fp, #-0x18]
    // 0x35e9f0: ldur            x2, [fp, #-0x10]
    // 0x35e9f4: add             x5, x4, #1
    // 0x35e9f8: stur            x5, [fp, #-0x20]
    // 0x35e9fc: lsl             x0, x5, #1
    // 0x35ea00: StoreField: r2->field_b = r0
    //     0x35ea00: stur            w0, [x2, #0xb]
    // 0x35ea04: LoadField: r6 = r2->field_f
    //     0x35ea04: ldur            w6, [x2, #0xf]
    // 0x35ea08: DecompressPointer r6
    //     0x35ea08: add             x6, x6, HEAP, lsl #32
    // 0x35ea0c: mov             x1, x6
    // 0x35ea10: ldur            x0, [fp, #-8]
    // 0x35ea14: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35ea14: add             x25, x1, x4, lsl #2
    //     0x35ea18: add             x25, x25, #0xf
    //     0x35ea1c: str             w0, [x25]
    //     0x35ea20: tbz             w0, #0, #0x35ea3c
    //     0x35ea24: ldurb           w16, [x1, #-1]
    //     0x35ea28: ldurb           w17, [x0, #-1]
    //     0x35ea2c: and             x16, x17, x16, lsr #2
    //     0x35ea30: tst             x16, HEAP, lsr #32
    //     0x35ea34: b.eq            #0x35ea3c
    //     0x35ea38: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35ea3c: r17 = 275
    //     0x35ea3c: movz            x17, #0x113
    // 0x35ea40: ldr             w0, [x3, x17]
    // 0x35ea44: DecompressPointer r0
    //     0x35ea44: add             x0, x0, HEAP, lsl #32
    // 0x35ea48: stur            x0, [fp, #-8]
    // 0x35ea4c: LoadField: r1 = r6->field_b
    //     0x35ea4c: ldur            w1, [x6, #0xb]
    // 0x35ea50: r4 = LoadInt32Instr(r1)
    //     0x35ea50: sbfx            x4, x1, #1, #0x1f
    // 0x35ea54: cmp             x5, x4
    // 0x35ea58: b.ne            #0x35ea64
    // 0x35ea5c: mov             x1, x2
    // 0x35ea60: r0 = _growToNextCapacity()
    //     0x35ea60: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35ea64: ldr             x3, [fp, #0x10]
    // 0x35ea68: ldur            x4, [fp, #-0x20]
    // 0x35ea6c: ldur            x2, [fp, #-0x10]
    // 0x35ea70: add             x5, x4, #1
    // 0x35ea74: stur            x5, [fp, #-0x18]
    // 0x35ea78: lsl             x0, x5, #1
    // 0x35ea7c: StoreField: r2->field_b = r0
    //     0x35ea7c: stur            w0, [x2, #0xb]
    // 0x35ea80: LoadField: r6 = r2->field_f
    //     0x35ea80: ldur            w6, [x2, #0xf]
    // 0x35ea84: DecompressPointer r6
    //     0x35ea84: add             x6, x6, HEAP, lsl #32
    // 0x35ea88: mov             x1, x6
    // 0x35ea8c: ldur            x0, [fp, #-8]
    // 0x35ea90: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35ea90: add             x25, x1, x4, lsl #2
    //     0x35ea94: add             x25, x25, #0xf
    //     0x35ea98: str             w0, [x25]
    //     0x35ea9c: tbz             w0, #0, #0x35eab8
    //     0x35eaa0: ldurb           w16, [x1, #-1]
    //     0x35eaa4: ldurb           w17, [x0, #-1]
    //     0x35eaa8: and             x16, x17, x16, lsr #2
    //     0x35eaac: tst             x16, HEAP, lsr #32
    //     0x35eab0: b.eq            #0x35eab8
    //     0x35eab4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35eab8: r17 = 279
    //     0x35eab8: movz            x17, #0x117
    // 0x35eabc: ldr             w0, [x3, x17]
    // 0x35eac0: DecompressPointer r0
    //     0x35eac0: add             x0, x0, HEAP, lsl #32
    // 0x35eac4: stur            x0, [fp, #-8]
    // 0x35eac8: LoadField: r1 = r6->field_b
    //     0x35eac8: ldur            w1, [x6, #0xb]
    // 0x35eacc: r4 = LoadInt32Instr(r1)
    //     0x35eacc: sbfx            x4, x1, #1, #0x1f
    // 0x35ead0: cmp             x5, x4
    // 0x35ead4: b.ne            #0x35eae0
    // 0x35ead8: mov             x1, x2
    // 0x35eadc: r0 = _growToNextCapacity()
    //     0x35eadc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35eae0: ldr             x3, [fp, #0x10]
    // 0x35eae4: ldur            x4, [fp, #-0x18]
    // 0x35eae8: ldur            x2, [fp, #-0x10]
    // 0x35eaec: add             x5, x4, #1
    // 0x35eaf0: stur            x5, [fp, #-0x20]
    // 0x35eaf4: lsl             x0, x5, #1
    // 0x35eaf8: StoreField: r2->field_b = r0
    //     0x35eaf8: stur            w0, [x2, #0xb]
    // 0x35eafc: LoadField: r6 = r2->field_f
    //     0x35eafc: ldur            w6, [x2, #0xf]
    // 0x35eb00: DecompressPointer r6
    //     0x35eb00: add             x6, x6, HEAP, lsl #32
    // 0x35eb04: mov             x1, x6
    // 0x35eb08: ldur            x0, [fp, #-8]
    // 0x35eb0c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35eb0c: add             x25, x1, x4, lsl #2
    //     0x35eb10: add             x25, x25, #0xf
    //     0x35eb14: str             w0, [x25]
    //     0x35eb18: tbz             w0, #0, #0x35eb34
    //     0x35eb1c: ldurb           w16, [x1, #-1]
    //     0x35eb20: ldurb           w17, [x0, #-1]
    //     0x35eb24: and             x16, x17, x16, lsr #2
    //     0x35eb28: tst             x16, HEAP, lsr #32
    //     0x35eb2c: b.eq            #0x35eb34
    //     0x35eb30: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35eb34: r17 = 283
    //     0x35eb34: movz            x17, #0x11b
    // 0x35eb38: ldr             w0, [x3, x17]
    // 0x35eb3c: DecompressPointer r0
    //     0x35eb3c: add             x0, x0, HEAP, lsl #32
    // 0x35eb40: stur            x0, [fp, #-8]
    // 0x35eb44: LoadField: r1 = r6->field_b
    //     0x35eb44: ldur            w1, [x6, #0xb]
    // 0x35eb48: r4 = LoadInt32Instr(r1)
    //     0x35eb48: sbfx            x4, x1, #1, #0x1f
    // 0x35eb4c: cmp             x5, x4
    // 0x35eb50: b.ne            #0x35eb5c
    // 0x35eb54: mov             x1, x2
    // 0x35eb58: r0 = _growToNextCapacity()
    //     0x35eb58: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35eb5c: ldr             x3, [fp, #0x10]
    // 0x35eb60: ldur            x4, [fp, #-0x20]
    // 0x35eb64: ldur            x2, [fp, #-0x10]
    // 0x35eb68: add             x5, x4, #1
    // 0x35eb6c: stur            x5, [fp, #-0x18]
    // 0x35eb70: lsl             x0, x5, #1
    // 0x35eb74: StoreField: r2->field_b = r0
    //     0x35eb74: stur            w0, [x2, #0xb]
    // 0x35eb78: LoadField: r6 = r2->field_f
    //     0x35eb78: ldur            w6, [x2, #0xf]
    // 0x35eb7c: DecompressPointer r6
    //     0x35eb7c: add             x6, x6, HEAP, lsl #32
    // 0x35eb80: mov             x1, x6
    // 0x35eb84: ldur            x0, [fp, #-8]
    // 0x35eb88: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35eb88: add             x25, x1, x4, lsl #2
    //     0x35eb8c: add             x25, x25, #0xf
    //     0x35eb90: str             w0, [x25]
    //     0x35eb94: tbz             w0, #0, #0x35ebb0
    //     0x35eb98: ldurb           w16, [x1, #-1]
    //     0x35eb9c: ldurb           w17, [x0, #-1]
    //     0x35eba0: and             x16, x17, x16, lsr #2
    //     0x35eba4: tst             x16, HEAP, lsr #32
    //     0x35eba8: b.eq            #0x35ebb0
    //     0x35ebac: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35ebb0: r17 = 287
    //     0x35ebb0: movz            x17, #0x11f
    // 0x35ebb4: ldr             w0, [x3, x17]
    // 0x35ebb8: DecompressPointer r0
    //     0x35ebb8: add             x0, x0, HEAP, lsl #32
    // 0x35ebbc: stur            x0, [fp, #-8]
    // 0x35ebc0: LoadField: r1 = r6->field_b
    //     0x35ebc0: ldur            w1, [x6, #0xb]
    // 0x35ebc4: r4 = LoadInt32Instr(r1)
    //     0x35ebc4: sbfx            x4, x1, #1, #0x1f
    // 0x35ebc8: cmp             x5, x4
    // 0x35ebcc: b.ne            #0x35ebd8
    // 0x35ebd0: mov             x1, x2
    // 0x35ebd4: r0 = _growToNextCapacity()
    //     0x35ebd4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35ebd8: ldr             x3, [fp, #0x10]
    // 0x35ebdc: ldur            x4, [fp, #-0x18]
    // 0x35ebe0: ldur            x2, [fp, #-0x10]
    // 0x35ebe4: add             x5, x4, #1
    // 0x35ebe8: stur            x5, [fp, #-0x20]
    // 0x35ebec: lsl             x0, x5, #1
    // 0x35ebf0: StoreField: r2->field_b = r0
    //     0x35ebf0: stur            w0, [x2, #0xb]
    // 0x35ebf4: LoadField: r6 = r2->field_f
    //     0x35ebf4: ldur            w6, [x2, #0xf]
    // 0x35ebf8: DecompressPointer r6
    //     0x35ebf8: add             x6, x6, HEAP, lsl #32
    // 0x35ebfc: mov             x1, x6
    // 0x35ec00: ldur            x0, [fp, #-8]
    // 0x35ec04: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35ec04: add             x25, x1, x4, lsl #2
    //     0x35ec08: add             x25, x25, #0xf
    //     0x35ec0c: str             w0, [x25]
    //     0x35ec10: tbz             w0, #0, #0x35ec2c
    //     0x35ec14: ldurb           w16, [x1, #-1]
    //     0x35ec18: ldurb           w17, [x0, #-1]
    //     0x35ec1c: and             x16, x17, x16, lsr #2
    //     0x35ec20: tst             x16, HEAP, lsr #32
    //     0x35ec24: b.eq            #0x35ec2c
    //     0x35ec28: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35ec2c: r17 = 291
    //     0x35ec2c: movz            x17, #0x123
    // 0x35ec30: ldr             w0, [x3, x17]
    // 0x35ec34: DecompressPointer r0
    //     0x35ec34: add             x0, x0, HEAP, lsl #32
    // 0x35ec38: stur            x0, [fp, #-8]
    // 0x35ec3c: LoadField: r1 = r6->field_b
    //     0x35ec3c: ldur            w1, [x6, #0xb]
    // 0x35ec40: r4 = LoadInt32Instr(r1)
    //     0x35ec40: sbfx            x4, x1, #1, #0x1f
    // 0x35ec44: cmp             x5, x4
    // 0x35ec48: b.ne            #0x35ec54
    // 0x35ec4c: mov             x1, x2
    // 0x35ec50: r0 = _growToNextCapacity()
    //     0x35ec50: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35ec54: ldr             x3, [fp, #0x10]
    // 0x35ec58: ldur            x4, [fp, #-0x20]
    // 0x35ec5c: ldur            x2, [fp, #-0x10]
    // 0x35ec60: add             x5, x4, #1
    // 0x35ec64: stur            x5, [fp, #-0x18]
    // 0x35ec68: lsl             x0, x5, #1
    // 0x35ec6c: StoreField: r2->field_b = r0
    //     0x35ec6c: stur            w0, [x2, #0xb]
    // 0x35ec70: LoadField: r6 = r2->field_f
    //     0x35ec70: ldur            w6, [x2, #0xf]
    // 0x35ec74: DecompressPointer r6
    //     0x35ec74: add             x6, x6, HEAP, lsl #32
    // 0x35ec78: mov             x1, x6
    // 0x35ec7c: ldur            x0, [fp, #-8]
    // 0x35ec80: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35ec80: add             x25, x1, x4, lsl #2
    //     0x35ec84: add             x25, x25, #0xf
    //     0x35ec88: str             w0, [x25]
    //     0x35ec8c: tbz             w0, #0, #0x35eca8
    //     0x35ec90: ldurb           w16, [x1, #-1]
    //     0x35ec94: ldurb           w17, [x0, #-1]
    //     0x35ec98: and             x16, x17, x16, lsr #2
    //     0x35ec9c: tst             x16, HEAP, lsr #32
    //     0x35eca0: b.eq            #0x35eca8
    //     0x35eca4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35eca8: r17 = 295
    //     0x35eca8: movz            x17, #0x127
    // 0x35ecac: ldr             w0, [x3, x17]
    // 0x35ecb0: DecompressPointer r0
    //     0x35ecb0: add             x0, x0, HEAP, lsl #32
    // 0x35ecb4: stur            x0, [fp, #-8]
    // 0x35ecb8: LoadField: r1 = r6->field_b
    //     0x35ecb8: ldur            w1, [x6, #0xb]
    // 0x35ecbc: r4 = LoadInt32Instr(r1)
    //     0x35ecbc: sbfx            x4, x1, #1, #0x1f
    // 0x35ecc0: cmp             x5, x4
    // 0x35ecc4: b.ne            #0x35ecd0
    // 0x35ecc8: mov             x1, x2
    // 0x35eccc: r0 = _growToNextCapacity()
    //     0x35eccc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35ecd0: ldr             x3, [fp, #0x10]
    // 0x35ecd4: ldur            x4, [fp, #-0x18]
    // 0x35ecd8: ldur            x2, [fp, #-0x10]
    // 0x35ecdc: add             x5, x4, #1
    // 0x35ece0: stur            x5, [fp, #-0x20]
    // 0x35ece4: lsl             x0, x5, #1
    // 0x35ece8: StoreField: r2->field_b = r0
    //     0x35ece8: stur            w0, [x2, #0xb]
    // 0x35ecec: LoadField: r6 = r2->field_f
    //     0x35ecec: ldur            w6, [x2, #0xf]
    // 0x35ecf0: DecompressPointer r6
    //     0x35ecf0: add             x6, x6, HEAP, lsl #32
    // 0x35ecf4: mov             x1, x6
    // 0x35ecf8: ldur            x0, [fp, #-8]
    // 0x35ecfc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35ecfc: add             x25, x1, x4, lsl #2
    //     0x35ed00: add             x25, x25, #0xf
    //     0x35ed04: str             w0, [x25]
    //     0x35ed08: tbz             w0, #0, #0x35ed24
    //     0x35ed0c: ldurb           w16, [x1, #-1]
    //     0x35ed10: ldurb           w17, [x0, #-1]
    //     0x35ed14: and             x16, x17, x16, lsr #2
    //     0x35ed18: tst             x16, HEAP, lsr #32
    //     0x35ed1c: b.eq            #0x35ed24
    //     0x35ed20: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35ed24: r17 = 299
    //     0x35ed24: movz            x17, #0x12b
    // 0x35ed28: ldr             w0, [x3, x17]
    // 0x35ed2c: DecompressPointer r0
    //     0x35ed2c: add             x0, x0, HEAP, lsl #32
    // 0x35ed30: stur            x0, [fp, #-8]
    // 0x35ed34: LoadField: r1 = r6->field_b
    //     0x35ed34: ldur            w1, [x6, #0xb]
    // 0x35ed38: r4 = LoadInt32Instr(r1)
    //     0x35ed38: sbfx            x4, x1, #1, #0x1f
    // 0x35ed3c: cmp             x5, x4
    // 0x35ed40: b.ne            #0x35ed4c
    // 0x35ed44: mov             x1, x2
    // 0x35ed48: r0 = _growToNextCapacity()
    //     0x35ed48: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35ed4c: ldr             x3, [fp, #0x10]
    // 0x35ed50: ldur            x4, [fp, #-0x20]
    // 0x35ed54: ldur            x2, [fp, #-0x10]
    // 0x35ed58: add             x5, x4, #1
    // 0x35ed5c: stur            x5, [fp, #-0x18]
    // 0x35ed60: lsl             x0, x5, #1
    // 0x35ed64: StoreField: r2->field_b = r0
    //     0x35ed64: stur            w0, [x2, #0xb]
    // 0x35ed68: LoadField: r6 = r2->field_f
    //     0x35ed68: ldur            w6, [x2, #0xf]
    // 0x35ed6c: DecompressPointer r6
    //     0x35ed6c: add             x6, x6, HEAP, lsl #32
    // 0x35ed70: mov             x1, x6
    // 0x35ed74: ldur            x0, [fp, #-8]
    // 0x35ed78: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35ed78: add             x25, x1, x4, lsl #2
    //     0x35ed7c: add             x25, x25, #0xf
    //     0x35ed80: str             w0, [x25]
    //     0x35ed84: tbz             w0, #0, #0x35eda0
    //     0x35ed88: ldurb           w16, [x1, #-1]
    //     0x35ed8c: ldurb           w17, [x0, #-1]
    //     0x35ed90: and             x16, x17, x16, lsr #2
    //     0x35ed94: tst             x16, HEAP, lsr #32
    //     0x35ed98: b.eq            #0x35eda0
    //     0x35ed9c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35eda0: r17 = 303
    //     0x35eda0: movz            x17, #0x12f
    // 0x35eda4: ldr             w0, [x3, x17]
    // 0x35eda8: DecompressPointer r0
    //     0x35eda8: add             x0, x0, HEAP, lsl #32
    // 0x35edac: stur            x0, [fp, #-8]
    // 0x35edb0: LoadField: r1 = r6->field_b
    //     0x35edb0: ldur            w1, [x6, #0xb]
    // 0x35edb4: r4 = LoadInt32Instr(r1)
    //     0x35edb4: sbfx            x4, x1, #1, #0x1f
    // 0x35edb8: cmp             x5, x4
    // 0x35edbc: b.ne            #0x35edc8
    // 0x35edc0: mov             x1, x2
    // 0x35edc4: r0 = _growToNextCapacity()
    //     0x35edc4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35edc8: ldr             x3, [fp, #0x10]
    // 0x35edcc: ldur            x4, [fp, #-0x18]
    // 0x35edd0: ldur            x2, [fp, #-0x10]
    // 0x35edd4: add             x5, x4, #1
    // 0x35edd8: stur            x5, [fp, #-0x20]
    // 0x35eddc: lsl             x0, x5, #1
    // 0x35ede0: StoreField: r2->field_b = r0
    //     0x35ede0: stur            w0, [x2, #0xb]
    // 0x35ede4: LoadField: r6 = r2->field_f
    //     0x35ede4: ldur            w6, [x2, #0xf]
    // 0x35ede8: DecompressPointer r6
    //     0x35ede8: add             x6, x6, HEAP, lsl #32
    // 0x35edec: mov             x1, x6
    // 0x35edf0: ldur            x0, [fp, #-8]
    // 0x35edf4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35edf4: add             x25, x1, x4, lsl #2
    //     0x35edf8: add             x25, x25, #0xf
    //     0x35edfc: str             w0, [x25]
    //     0x35ee00: tbz             w0, #0, #0x35ee1c
    //     0x35ee04: ldurb           w16, [x1, #-1]
    //     0x35ee08: ldurb           w17, [x0, #-1]
    //     0x35ee0c: and             x16, x17, x16, lsr #2
    //     0x35ee10: tst             x16, HEAP, lsr #32
    //     0x35ee14: b.eq            #0x35ee1c
    //     0x35ee18: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35ee1c: r17 = 307
    //     0x35ee1c: movz            x17, #0x133
    // 0x35ee20: ldr             w0, [x3, x17]
    // 0x35ee24: DecompressPointer r0
    //     0x35ee24: add             x0, x0, HEAP, lsl #32
    // 0x35ee28: stur            x0, [fp, #-8]
    // 0x35ee2c: LoadField: r1 = r6->field_b
    //     0x35ee2c: ldur            w1, [x6, #0xb]
    // 0x35ee30: r4 = LoadInt32Instr(r1)
    //     0x35ee30: sbfx            x4, x1, #1, #0x1f
    // 0x35ee34: cmp             x5, x4
    // 0x35ee38: b.ne            #0x35ee44
    // 0x35ee3c: mov             x1, x2
    // 0x35ee40: r0 = _growToNextCapacity()
    //     0x35ee40: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35ee44: ldr             x3, [fp, #0x10]
    // 0x35ee48: ldur            x4, [fp, #-0x20]
    // 0x35ee4c: ldur            x2, [fp, #-0x10]
    // 0x35ee50: add             x5, x4, #1
    // 0x35ee54: stur            x5, [fp, #-0x18]
    // 0x35ee58: lsl             x0, x5, #1
    // 0x35ee5c: StoreField: r2->field_b = r0
    //     0x35ee5c: stur            w0, [x2, #0xb]
    // 0x35ee60: LoadField: r6 = r2->field_f
    //     0x35ee60: ldur            w6, [x2, #0xf]
    // 0x35ee64: DecompressPointer r6
    //     0x35ee64: add             x6, x6, HEAP, lsl #32
    // 0x35ee68: mov             x1, x6
    // 0x35ee6c: ldur            x0, [fp, #-8]
    // 0x35ee70: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35ee70: add             x25, x1, x4, lsl #2
    //     0x35ee74: add             x25, x25, #0xf
    //     0x35ee78: str             w0, [x25]
    //     0x35ee7c: tbz             w0, #0, #0x35ee98
    //     0x35ee80: ldurb           w16, [x1, #-1]
    //     0x35ee84: ldurb           w17, [x0, #-1]
    //     0x35ee88: and             x16, x17, x16, lsr #2
    //     0x35ee8c: tst             x16, HEAP, lsr #32
    //     0x35ee90: b.eq            #0x35ee98
    //     0x35ee94: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35ee98: r17 = 311
    //     0x35ee98: movz            x17, #0x137
    // 0x35ee9c: ldr             w0, [x3, x17]
    // 0x35eea0: DecompressPointer r0
    //     0x35eea0: add             x0, x0, HEAP, lsl #32
    // 0x35eea4: stur            x0, [fp, #-8]
    // 0x35eea8: LoadField: r1 = r6->field_b
    //     0x35eea8: ldur            w1, [x6, #0xb]
    // 0x35eeac: r4 = LoadInt32Instr(r1)
    //     0x35eeac: sbfx            x4, x1, #1, #0x1f
    // 0x35eeb0: cmp             x5, x4
    // 0x35eeb4: b.ne            #0x35eec0
    // 0x35eeb8: mov             x1, x2
    // 0x35eebc: r0 = _growToNextCapacity()
    //     0x35eebc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35eec0: ldr             x3, [fp, #0x10]
    // 0x35eec4: ldur            x4, [fp, #-0x18]
    // 0x35eec8: ldur            x2, [fp, #-0x10]
    // 0x35eecc: add             x5, x4, #1
    // 0x35eed0: stur            x5, [fp, #-0x20]
    // 0x35eed4: lsl             x0, x5, #1
    // 0x35eed8: StoreField: r2->field_b = r0
    //     0x35eed8: stur            w0, [x2, #0xb]
    // 0x35eedc: LoadField: r6 = r2->field_f
    //     0x35eedc: ldur            w6, [x2, #0xf]
    // 0x35eee0: DecompressPointer r6
    //     0x35eee0: add             x6, x6, HEAP, lsl #32
    // 0x35eee4: mov             x1, x6
    // 0x35eee8: ldur            x0, [fp, #-8]
    // 0x35eeec: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35eeec: add             x25, x1, x4, lsl #2
    //     0x35eef0: add             x25, x25, #0xf
    //     0x35eef4: str             w0, [x25]
    //     0x35eef8: tbz             w0, #0, #0x35ef14
    //     0x35eefc: ldurb           w16, [x1, #-1]
    //     0x35ef00: ldurb           w17, [x0, #-1]
    //     0x35ef04: and             x16, x17, x16, lsr #2
    //     0x35ef08: tst             x16, HEAP, lsr #32
    //     0x35ef0c: b.eq            #0x35ef14
    //     0x35ef10: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35ef14: r17 = 315
    //     0x35ef14: movz            x17, #0x13b
    // 0x35ef18: ldr             w0, [x3, x17]
    // 0x35ef1c: DecompressPointer r0
    //     0x35ef1c: add             x0, x0, HEAP, lsl #32
    // 0x35ef20: stur            x0, [fp, #-8]
    // 0x35ef24: LoadField: r1 = r6->field_b
    //     0x35ef24: ldur            w1, [x6, #0xb]
    // 0x35ef28: r4 = LoadInt32Instr(r1)
    //     0x35ef28: sbfx            x4, x1, #1, #0x1f
    // 0x35ef2c: cmp             x5, x4
    // 0x35ef30: b.ne            #0x35ef3c
    // 0x35ef34: mov             x1, x2
    // 0x35ef38: r0 = _growToNextCapacity()
    //     0x35ef38: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35ef3c: ldr             x3, [fp, #0x10]
    // 0x35ef40: ldur            x4, [fp, #-0x20]
    // 0x35ef44: ldur            x2, [fp, #-0x10]
    // 0x35ef48: add             x5, x4, #1
    // 0x35ef4c: stur            x5, [fp, #-0x18]
    // 0x35ef50: lsl             x0, x5, #1
    // 0x35ef54: StoreField: r2->field_b = r0
    //     0x35ef54: stur            w0, [x2, #0xb]
    // 0x35ef58: LoadField: r6 = r2->field_f
    //     0x35ef58: ldur            w6, [x2, #0xf]
    // 0x35ef5c: DecompressPointer r6
    //     0x35ef5c: add             x6, x6, HEAP, lsl #32
    // 0x35ef60: mov             x1, x6
    // 0x35ef64: ldur            x0, [fp, #-8]
    // 0x35ef68: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35ef68: add             x25, x1, x4, lsl #2
    //     0x35ef6c: add             x25, x25, #0xf
    //     0x35ef70: str             w0, [x25]
    //     0x35ef74: tbz             w0, #0, #0x35ef90
    //     0x35ef78: ldurb           w16, [x1, #-1]
    //     0x35ef7c: ldurb           w17, [x0, #-1]
    //     0x35ef80: and             x16, x17, x16, lsr #2
    //     0x35ef84: tst             x16, HEAP, lsr #32
    //     0x35ef88: b.eq            #0x35ef90
    //     0x35ef8c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35ef90: r17 = 319
    //     0x35ef90: movz            x17, #0x13f
    // 0x35ef94: ldr             w0, [x3, x17]
    // 0x35ef98: DecompressPointer r0
    //     0x35ef98: add             x0, x0, HEAP, lsl #32
    // 0x35ef9c: stur            x0, [fp, #-8]
    // 0x35efa0: LoadField: r1 = r6->field_b
    //     0x35efa0: ldur            w1, [x6, #0xb]
    // 0x35efa4: r4 = LoadInt32Instr(r1)
    //     0x35efa4: sbfx            x4, x1, #1, #0x1f
    // 0x35efa8: cmp             x5, x4
    // 0x35efac: b.ne            #0x35efb8
    // 0x35efb0: mov             x1, x2
    // 0x35efb4: r0 = _growToNextCapacity()
    //     0x35efb4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35efb8: ldr             x3, [fp, #0x10]
    // 0x35efbc: ldur            x4, [fp, #-0x18]
    // 0x35efc0: ldur            x2, [fp, #-0x10]
    // 0x35efc4: add             x5, x4, #1
    // 0x35efc8: stur            x5, [fp, #-0x20]
    // 0x35efcc: lsl             x0, x5, #1
    // 0x35efd0: StoreField: r2->field_b = r0
    //     0x35efd0: stur            w0, [x2, #0xb]
    // 0x35efd4: LoadField: r6 = r2->field_f
    //     0x35efd4: ldur            w6, [x2, #0xf]
    // 0x35efd8: DecompressPointer r6
    //     0x35efd8: add             x6, x6, HEAP, lsl #32
    // 0x35efdc: mov             x1, x6
    // 0x35efe0: ldur            x0, [fp, #-8]
    // 0x35efe4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35efe4: add             x25, x1, x4, lsl #2
    //     0x35efe8: add             x25, x25, #0xf
    //     0x35efec: str             w0, [x25]
    //     0x35eff0: tbz             w0, #0, #0x35f00c
    //     0x35eff4: ldurb           w16, [x1, #-1]
    //     0x35eff8: ldurb           w17, [x0, #-1]
    //     0x35effc: and             x16, x17, x16, lsr #2
    //     0x35f000: tst             x16, HEAP, lsr #32
    //     0x35f004: b.eq            #0x35f00c
    //     0x35f008: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35f00c: r17 = 323
    //     0x35f00c: movz            x17, #0x143
    // 0x35f010: ldr             w0, [x3, x17]
    // 0x35f014: DecompressPointer r0
    //     0x35f014: add             x0, x0, HEAP, lsl #32
    // 0x35f018: stur            x0, [fp, #-8]
    // 0x35f01c: LoadField: r1 = r6->field_b
    //     0x35f01c: ldur            w1, [x6, #0xb]
    // 0x35f020: r4 = LoadInt32Instr(r1)
    //     0x35f020: sbfx            x4, x1, #1, #0x1f
    // 0x35f024: cmp             x5, x4
    // 0x35f028: b.ne            #0x35f034
    // 0x35f02c: mov             x1, x2
    // 0x35f030: r0 = _growToNextCapacity()
    //     0x35f030: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35f034: ldr             x3, [fp, #0x10]
    // 0x35f038: ldur            x4, [fp, #-0x20]
    // 0x35f03c: ldur            x2, [fp, #-0x10]
    // 0x35f040: add             x5, x4, #1
    // 0x35f044: stur            x5, [fp, #-0x18]
    // 0x35f048: lsl             x0, x5, #1
    // 0x35f04c: StoreField: r2->field_b = r0
    //     0x35f04c: stur            w0, [x2, #0xb]
    // 0x35f050: LoadField: r6 = r2->field_f
    //     0x35f050: ldur            w6, [x2, #0xf]
    // 0x35f054: DecompressPointer r6
    //     0x35f054: add             x6, x6, HEAP, lsl #32
    // 0x35f058: mov             x1, x6
    // 0x35f05c: ldur            x0, [fp, #-8]
    // 0x35f060: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35f060: add             x25, x1, x4, lsl #2
    //     0x35f064: add             x25, x25, #0xf
    //     0x35f068: str             w0, [x25]
    //     0x35f06c: tbz             w0, #0, #0x35f088
    //     0x35f070: ldurb           w16, [x1, #-1]
    //     0x35f074: ldurb           w17, [x0, #-1]
    //     0x35f078: and             x16, x17, x16, lsr #2
    //     0x35f07c: tst             x16, HEAP, lsr #32
    //     0x35f080: b.eq            #0x35f088
    //     0x35f084: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35f088: r17 = 327
    //     0x35f088: movz            x17, #0x147
    // 0x35f08c: ldr             w0, [x3, x17]
    // 0x35f090: DecompressPointer r0
    //     0x35f090: add             x0, x0, HEAP, lsl #32
    // 0x35f094: stur            x0, [fp, #-8]
    // 0x35f098: LoadField: r1 = r6->field_b
    //     0x35f098: ldur            w1, [x6, #0xb]
    // 0x35f09c: r4 = LoadInt32Instr(r1)
    //     0x35f09c: sbfx            x4, x1, #1, #0x1f
    // 0x35f0a0: cmp             x5, x4
    // 0x35f0a4: b.ne            #0x35f0b0
    // 0x35f0a8: mov             x1, x2
    // 0x35f0ac: r0 = _growToNextCapacity()
    //     0x35f0ac: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35f0b0: ldr             x3, [fp, #0x10]
    // 0x35f0b4: ldur            x4, [fp, #-0x18]
    // 0x35f0b8: ldur            x2, [fp, #-0x10]
    // 0x35f0bc: add             x5, x4, #1
    // 0x35f0c0: stur            x5, [fp, #-0x20]
    // 0x35f0c4: lsl             x0, x5, #1
    // 0x35f0c8: StoreField: r2->field_b = r0
    //     0x35f0c8: stur            w0, [x2, #0xb]
    // 0x35f0cc: LoadField: r6 = r2->field_f
    //     0x35f0cc: ldur            w6, [x2, #0xf]
    // 0x35f0d0: DecompressPointer r6
    //     0x35f0d0: add             x6, x6, HEAP, lsl #32
    // 0x35f0d4: mov             x1, x6
    // 0x35f0d8: ldur            x0, [fp, #-8]
    // 0x35f0dc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35f0dc: add             x25, x1, x4, lsl #2
    //     0x35f0e0: add             x25, x25, #0xf
    //     0x35f0e4: str             w0, [x25]
    //     0x35f0e8: tbz             w0, #0, #0x35f104
    //     0x35f0ec: ldurb           w16, [x1, #-1]
    //     0x35f0f0: ldurb           w17, [x0, #-1]
    //     0x35f0f4: and             x16, x17, x16, lsr #2
    //     0x35f0f8: tst             x16, HEAP, lsr #32
    //     0x35f0fc: b.eq            #0x35f104
    //     0x35f100: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35f104: r17 = 331
    //     0x35f104: movz            x17, #0x14b
    // 0x35f108: ldr             w0, [x3, x17]
    // 0x35f10c: DecompressPointer r0
    //     0x35f10c: add             x0, x0, HEAP, lsl #32
    // 0x35f110: stur            x0, [fp, #-8]
    // 0x35f114: LoadField: r1 = r6->field_b
    //     0x35f114: ldur            w1, [x6, #0xb]
    // 0x35f118: r4 = LoadInt32Instr(r1)
    //     0x35f118: sbfx            x4, x1, #1, #0x1f
    // 0x35f11c: cmp             x5, x4
    // 0x35f120: b.ne            #0x35f12c
    // 0x35f124: mov             x1, x2
    // 0x35f128: r0 = _growToNextCapacity()
    //     0x35f128: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35f12c: ldr             x3, [fp, #0x10]
    // 0x35f130: ldur            x4, [fp, #-0x20]
    // 0x35f134: ldur            x2, [fp, #-0x10]
    // 0x35f138: add             x5, x4, #1
    // 0x35f13c: stur            x5, [fp, #-0x18]
    // 0x35f140: lsl             x0, x5, #1
    // 0x35f144: StoreField: r2->field_b = r0
    //     0x35f144: stur            w0, [x2, #0xb]
    // 0x35f148: LoadField: r6 = r2->field_f
    //     0x35f148: ldur            w6, [x2, #0xf]
    // 0x35f14c: DecompressPointer r6
    //     0x35f14c: add             x6, x6, HEAP, lsl #32
    // 0x35f150: mov             x1, x6
    // 0x35f154: ldur            x0, [fp, #-8]
    // 0x35f158: ArrayStore: r1[r4] = r0  ; List_4
    //     0x35f158: add             x25, x1, x4, lsl #2
    //     0x35f15c: add             x25, x25, #0xf
    //     0x35f160: str             w0, [x25]
    //     0x35f164: tbz             w0, #0, #0x35f180
    //     0x35f168: ldurb           w16, [x1, #-1]
    //     0x35f16c: ldurb           w17, [x0, #-1]
    //     0x35f170: and             x16, x17, x16, lsr #2
    //     0x35f174: tst             x16, HEAP, lsr #32
    //     0x35f178: b.eq            #0x35f180
    //     0x35f17c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35f180: r17 = 335
    //     0x35f180: movz            x17, #0x14f
    // 0x35f184: ldr             w0, [x3, x17]
    // 0x35f188: DecompressPointer r0
    //     0x35f188: add             x0, x0, HEAP, lsl #32
    // 0x35f18c: stur            x0, [fp, #-8]
    // 0x35f190: LoadField: r1 = r6->field_b
    //     0x35f190: ldur            w1, [x6, #0xb]
    // 0x35f194: r3 = LoadInt32Instr(r1)
    //     0x35f194: sbfx            x3, x1, #1, #0x1f
    // 0x35f198: cmp             x5, x3
    // 0x35f19c: b.ne            #0x35f1a8
    // 0x35f1a0: mov             x1, x2
    // 0x35f1a4: r0 = _growToNextCapacity()
    //     0x35f1a4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35f1a8: ldur            x3, [fp, #-0x18]
    // 0x35f1ac: ldur            x2, [fp, #-0x10]
    // 0x35f1b0: add             x0, x3, #1
    // 0x35f1b4: lsl             x1, x0, #1
    // 0x35f1b8: StoreField: r2->field_b = r1
    //     0x35f1b8: stur            w1, [x2, #0xb]
    // 0x35f1bc: LoadField: r1 = r2->field_f
    //     0x35f1bc: ldur            w1, [x2, #0xf]
    // 0x35f1c0: DecompressPointer r1
    //     0x35f1c0: add             x1, x1, HEAP, lsl #32
    // 0x35f1c4: ldur            x0, [fp, #-8]
    // 0x35f1c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x35f1c8: add             x25, x1, x3, lsl #2
    //     0x35f1cc: add             x25, x25, #0xf
    //     0x35f1d0: str             w0, [x25]
    //     0x35f1d4: tbz             w0, #0, #0x35f1f0
    //     0x35f1d8: ldurb           w16, [x1, #-1]
    //     0x35f1dc: ldurb           w17, [x0, #-1]
    //     0x35f1e0: and             x16, x17, x16, lsr #2
    //     0x35f1e4: tst             x16, HEAP, lsr #32
    //     0x35f1e8: b.eq            #0x35f1f0
    //     0x35f1ec: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x35f1f0: mov             x1, x2
    // 0x35f1f4: r0 = hashAll()
    //     0x35f1f4: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x35f1f8: mov             x2, x0
    // 0x35f1fc: r0 = BoxInt64Instr(r2)
    //     0x35f1fc: sbfiz           x0, x2, #1, #0x1f
    //     0x35f200: cmp             x2, x0, asr #1
    //     0x35f204: b.eq            #0x35f210
    //     0x35f208: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35f20c: stur            x2, [x0, #7]
    // 0x35f210: LeaveFrame
    //     0x35f210: mov             SP, fp
    //     0x35f214: ldp             fp, lr, [SP], #0x10
    // 0x35f218: ret
    //     0x35f218: ret             
    // 0x35f21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35f21c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35f220: b               #0x35cc2c
  }
  factory ThemeData ThemeData.dark(dynamic) {
    // ** addr: 0x378214, size: 0x40
    // 0x378214: EnterFrame
    //     0x378214: stp             fp, lr, [SP, #-0x10]!
    //     0x378218: mov             fp, SP
    // 0x37821c: AllocStack(0x10)
    //     0x37821c: sub             SP, SP, #0x10
    // 0x378220: CheckStackOverflow
    //     0x378220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378224: cmp             SP, x16
    //     0x378228: b.ls            #0x37824c
    // 0x37822c: r16 = Instance_Brightness
    //     0x37822c: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x378230: stp             NULL, x16, [SP]
    // 0x378234: r1 = Null
    //     0x378234: mov             x1, NULL
    // 0x378238: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0x378238: ldr             x4, [PP, #0x7900]  ; [pp+0x7900] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    // 0x37823c: r0 = ThemeData()
    //     0x37823c: bl              #0x24eafc  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x378240: LeaveFrame
    //     0x378240: mov             SP, fp
    //     0x378244: ldp             fp, lr, [SP], #0x10
    // 0x378248: ret
    //     0x378248: ret             
    // 0x37824c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37824c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378250: b               #0x37822c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x3941b0, size: 0x1344
    // 0x3941b0: EnterFrame
    //     0x3941b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3941b4: mov             fp, SP
    // 0x3941b8: AllocStack(0x288)
    //     0x3941b8: sub             SP, SP, #0x288
    // 0x3941bc: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x3941bc: mov             x3, x1
    //     0x3941c0: mov             x0, x2
    //     0x3941c4: stur            x1, [fp, #-0x18]
    //     0x3941c8: stur            x2, [fp, #-0x20]
    //     0x3941cc: movn            x17, #0x287
    // 0x3941cc: r17 = -648
    // 0x3941d0: str             d0, [fp, x17]
    // 0x3941d4: CheckStackOverflow
    //     0x3941d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3941d8: cmp             SP, x16
    //     0x3941dc: b.ls            #0x3954c0
    // 0x3941e0: cmp             w3, w0
    // 0x3941e4: b.ne            #0x3941f8
    // 0x3941e8: mov             x0, x3
    // 0x3941ec: LeaveFrame
    //     0x3941ec: mov             SP, fp
    //     0x3941f0: ldp             fp, lr, [SP], #0x10
    // 0x3941f4: ret
    //     0x3941f4: ret             
    // 0x3941f8: d1 = 0.500000
    //     0x3941f8: fmov            d1, #0.50000000
    // 0x3941fc: fcmp            d1, d0
    // 0x394200: b.le            #0x394214
    // 0x394204: LoadField: r1 = r3->field_13
    //     0x394204: ldur            w1, [x3, #0x13]
    // 0x394208: DecompressPointer r1
    //     0x394208: add             x1, x1, HEAP, lsl #32
    // 0x39420c: mov             x4, x1
    // 0x394210: b               #0x394220
    // 0x394214: LoadField: r1 = r0->field_13
    //     0x394214: ldur            w1, [x0, #0x13]
    // 0x394218: DecompressPointer r1
    //     0x394218: add             x1, x1, HEAP, lsl #32
    // 0x39421c: mov             x4, x1
    // 0x394220: stur            x4, [fp, #-0x10]
    // 0x394224: fcmp            d1, d0
    // 0x394228: b.le            #0x39423c
    // 0x39422c: LoadField: r1 = r3->field_7
    //     0x39422c: ldur            w1, [x3, #7]
    // 0x394230: DecompressPointer r1
    //     0x394230: add             x1, x1, HEAP, lsl #32
    // 0x394234: mov             x5, x1
    // 0x394238: b               #0x394248
    // 0x39423c: LoadField: r1 = r0->field_7
    //     0x39423c: ldur            w1, [x0, #7]
    // 0x394240: DecompressPointer r1
    //     0x394240: add             x1, x1, HEAP, lsl #32
    // 0x394244: mov             x5, x1
    // 0x394248: mov             x1, x3
    // 0x39424c: mov             x2, x0
    // 0x394250: stur            x5, [fp, #-8]
    // 0x394254: r0 = _lerpThemeExtensions()
    //     0x394254: bl              #0x39ee44  ; [package:flutter/src/material/theme_data.dart] ThemeData::_lerpThemeExtensions
    // 0x394258: r17 = -648
    //     0x394258: movn            x17, #0x287
    // 0x39425c: ldr             d1, [fp, x17]
    // 0x394260: d2 = 0.500000
    //     0x394260: fmov            d2, #0.50000000
    // 0x394264: stur            x0, [fp, #-0x30]
    // 0x394268: fcmp            d2, d1
    // 0x39426c: b.le            #0x394288
    // 0x394270: ldur            x3, [fp, #-0x18]
    // 0x394274: LoadField: r1 = r3->field_1b
    //     0x394274: ldur            w1, [x3, #0x1b]
    // 0x394278: DecompressPointer r1
    //     0x394278: add             x1, x1, HEAP, lsl #32
    // 0x39427c: mov             x5, x1
    // 0x394280: ldur            x4, [fp, #-0x20]
    // 0x394284: b               #0x39429c
    // 0x394288: ldur            x3, [fp, #-0x18]
    // 0x39428c: ldur            x4, [fp, #-0x20]
    // 0x394290: LoadField: r1 = r4->field_1b
    //     0x394290: ldur            w1, [x4, #0x1b]
    // 0x394294: DecompressPointer r1
    //     0x394294: add             x1, x1, HEAP, lsl #32
    // 0x394298: mov             x5, x1
    // 0x39429c: stur            x5, [fp, #-0x28]
    // 0x3942a0: LoadField: r1 = r3->field_27
    //     0x3942a0: ldur            w1, [x3, #0x27]
    // 0x3942a4: DecompressPointer r1
    //     0x3942a4: add             x1, x1, HEAP, lsl #32
    // 0x3942a8: LoadField: r2 = r4->field_27
    //     0x3942a8: ldur            w2, [x4, #0x27]
    // 0x3942ac: DecompressPointer r2
    //     0x3942ac: add             x2, x2, HEAP, lsl #32
    // 0x3942b0: mov             v0.16b, v1.16b
    // 0x3942b4: r0 = lerp()
    //     0x3942b4: bl              #0x39ed0c  ; [package:flutter/src/material/scrollbar_theme.dart] ScrollbarThemeData::lerp
    // 0x3942b8: r17 = -648
    //     0x3942b8: movn            x17, #0x287
    // 0x3942bc: ldr             d1, [fp, x17]
    // 0x3942c0: d2 = 0.500000
    //     0x3942c0: fmov            d2, #0.50000000
    // 0x3942c4: stur            x0, [fp, #-0x48]
    // 0x3942c8: fcmp            d2, d1
    // 0x3942cc: b.le            #0x3942e8
    // 0x3942d0: ldur            x3, [fp, #-0x18]
    // 0x3942d4: LoadField: r1 = r3->field_2b
    //     0x3942d4: ldur            w1, [x3, #0x2b]
    // 0x3942d8: DecompressPointer r1
    //     0x3942d8: add             x1, x1, HEAP, lsl #32
    // 0x3942dc: mov             x5, x1
    // 0x3942e0: ldur            x4, [fp, #-0x20]
    // 0x3942e4: b               #0x3942fc
    // 0x3942e8: ldur            x3, [fp, #-0x18]
    // 0x3942ec: ldur            x4, [fp, #-0x20]
    // 0x3942f0: LoadField: r1 = r4->field_2b
    //     0x3942f0: ldur            w1, [x4, #0x2b]
    // 0x3942f4: DecompressPointer r1
    //     0x3942f4: add             x1, x1, HEAP, lsl #32
    // 0x3942f8: mov             x5, x1
    // 0x3942fc: stur            x5, [fp, #-0x40]
    // 0x394300: fcmp            d2, d1
    // 0x394304: b.le            #0x394318
    // 0x394308: LoadField: r1 = r3->field_2f
    //     0x394308: ldur            w1, [x3, #0x2f]
    // 0x39430c: DecompressPointer r1
    //     0x39430c: add             x1, x1, HEAP, lsl #32
    // 0x394310: mov             x6, x1
    // 0x394314: b               #0x394324
    // 0x394318: LoadField: r1 = r4->field_2f
    //     0x394318: ldur            w1, [x4, #0x2f]
    // 0x39431c: DecompressPointer r1
    //     0x39431c: add             x1, x1, HEAP, lsl #32
    // 0x394320: mov             x6, x1
    // 0x394324: stur            x6, [fp, #-0x38]
    // 0x394328: LoadField: r1 = r3->field_33
    //     0x394328: ldur            w1, [x3, #0x33]
    // 0x39432c: DecompressPointer r1
    //     0x39432c: add             x1, x1, HEAP, lsl #32
    // 0x394330: LoadField: r2 = r4->field_33
    //     0x394330: ldur            w2, [x4, #0x33]
    // 0x394334: DecompressPointer r2
    //     0x394334: add             x2, x2, HEAP, lsl #32
    // 0x394338: mov             v0.16b, v1.16b
    // 0x39433c: r0 = lerp()
    //     0x39433c: bl              #0x39eae0  ; [package:flutter/src/material/theme_data.dart] VisualDensity::lerp
    // 0x394340: mov             x4, x0
    // 0x394344: ldur            x0, [fp, #-0x18]
    // 0x394348: stur            x4, [fp, #-0x58]
    // 0x39434c: LoadField: r1 = r0->field_37
    //     0x39434c: ldur            w1, [x0, #0x37]
    // 0x394350: DecompressPointer r1
    //     0x394350: add             x1, x1, HEAP, lsl #32
    // 0x394354: ldur            x5, [fp, #-0x20]
    // 0x394358: LoadField: r2 = r5->field_37
    //     0x394358: ldur            w2, [x5, #0x37]
    // 0x39435c: DecompressPointer r2
    //     0x39435c: add             x2, x2, HEAP, lsl #32
    // 0x394360: r17 = -648
    //     0x394360: movn            x17, #0x287
    // 0x394364: ldr             d0, [fp, x17]
    // 0x394368: r6 = inline_Allocate_Double()
    //     0x394368: ldp             x6, x3, [THR, #0x60]  ; THR::top
    //     0x39436c: add             x6, x6, #0x10
    //     0x394370: cmp             x3, x6
    //     0x394374: b.ls            #0x3954c8
    //     0x394378: str             x6, [THR, #0x60]  ; THR::top
    //     0x39437c: sub             x6, x6, #0xf
    //     0x394380: movz            x3, #0xe15c
    //     0x394384: movk            x3, #0x3, lsl #16
    //     0x394388: stur            x3, [x6, #-1]
    // 0x39438c: StoreField: r6->field_7 = d0
    //     0x39438c: stur            d0, [x6, #7]
    // 0x394390: mov             x3, x6
    // 0x394394: stur            x6, [fp, #-0x50]
    // 0x394398: r0 = lerp()
    //     0x394398: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39439c: mov             x4, x0
    // 0x3943a0: ldur            x0, [fp, #-0x18]
    // 0x3943a4: stur            x4, [fp, #-0x60]
    // 0x3943a8: LoadField: r1 = r0->field_3b
    //     0x3943a8: ldur            w1, [x0, #0x3b]
    // 0x3943ac: DecompressPointer r1
    //     0x3943ac: add             x1, x1, HEAP, lsl #32
    // 0x3943b0: ldur            x5, [fp, #-0x20]
    // 0x3943b4: LoadField: r2 = r5->field_3b
    //     0x3943b4: ldur            w2, [x5, #0x3b]
    // 0x3943b8: DecompressPointer r2
    //     0x3943b8: add             x2, x2, HEAP, lsl #32
    // 0x3943bc: ldur            x3, [fp, #-0x50]
    // 0x3943c0: r0 = lerp()
    //     0x3943c0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3943c4: mov             x3, x0
    // 0x3943c8: ldur            x0, [fp, #-0x18]
    // 0x3943cc: stur            x3, [fp, #-0x68]
    // 0x3943d0: LoadField: r1 = r0->field_3f
    //     0x3943d0: ldur            w1, [x0, #0x3f]
    // 0x3943d4: DecompressPointer r1
    //     0x3943d4: add             x1, x1, HEAP, lsl #32
    // 0x3943d8: ldur            x4, [fp, #-0x20]
    // 0x3943dc: LoadField: r2 = r4->field_3f
    //     0x3943dc: ldur            w2, [x4, #0x3f]
    // 0x3943e0: DecompressPointer r2
    //     0x3943e0: add             x2, x2, HEAP, lsl #32
    // 0x3943e4: r17 = -648
    //     0x3943e4: movn            x17, #0x287
    // 0x3943e8: ldr             d0, [fp, x17]
    // 0x3943ec: r0 = lerp()
    //     0x3943ec: bl              #0x39db74  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::lerp
    // 0x3943f0: mov             x4, x0
    // 0x3943f4: ldur            x0, [fp, #-0x18]
    // 0x3943f8: stur            x4, [fp, #-0x70]
    // 0x3943fc: LoadField: r1 = r0->field_43
    //     0x3943fc: ldur            w1, [x0, #0x43]
    // 0x394400: DecompressPointer r1
    //     0x394400: add             x1, x1, HEAP, lsl #32
    // 0x394404: ldur            x5, [fp, #-0x20]
    // 0x394408: LoadField: r2 = r5->field_43
    //     0x394408: ldur            w2, [x5, #0x43]
    // 0x39440c: DecompressPointer r2
    //     0x39440c: add             x2, x2, HEAP, lsl #32
    // 0x394410: ldur            x3, [fp, #-0x50]
    // 0x394414: r0 = lerp()
    //     0x394414: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x394418: mov             x4, x0
    // 0x39441c: ldur            x0, [fp, #-0x18]
    // 0x394420: stur            x4, [fp, #-0x78]
    // 0x394424: LoadField: r1 = r0->field_47
    //     0x394424: ldur            w1, [x0, #0x47]
    // 0x394428: DecompressPointer r1
    //     0x394428: add             x1, x1, HEAP, lsl #32
    // 0x39442c: ldur            x5, [fp, #-0x20]
    // 0x394430: LoadField: r2 = r5->field_47
    //     0x394430: ldur            w2, [x5, #0x47]
    // 0x394434: DecompressPointer r2
    //     0x394434: add             x2, x2, HEAP, lsl #32
    // 0x394438: ldur            x3, [fp, #-0x50]
    // 0x39443c: r0 = lerp()
    //     0x39443c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x394440: mov             x4, x0
    // 0x394444: ldur            x0, [fp, #-0x18]
    // 0x394448: stur            x4, [fp, #-0x80]
    // 0x39444c: LoadField: r1 = r0->field_4b
    //     0x39444c: ldur            w1, [x0, #0x4b]
    // 0x394450: DecompressPointer r1
    //     0x394450: add             x1, x1, HEAP, lsl #32
    // 0x394454: ldur            x5, [fp, #-0x20]
    // 0x394458: LoadField: r2 = r5->field_4b
    //     0x394458: ldur            w2, [x5, #0x4b]
    // 0x39445c: DecompressPointer r2
    //     0x39445c: add             x2, x2, HEAP, lsl #32
    // 0x394460: ldur            x3, [fp, #-0x50]
    // 0x394464: r0 = lerp()
    //     0x394464: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x394468: mov             x4, x0
    // 0x39446c: ldur            x0, [fp, #-0x18]
    // 0x394470: stur            x4, [fp, #-0x88]
    // 0x394474: LoadField: r1 = r0->field_4f
    //     0x394474: ldur            w1, [x0, #0x4f]
    // 0x394478: DecompressPointer r1
    //     0x394478: add             x1, x1, HEAP, lsl #32
    // 0x39447c: ldur            x5, [fp, #-0x20]
    // 0x394480: LoadField: r2 = r5->field_4f
    //     0x394480: ldur            w2, [x5, #0x4f]
    // 0x394484: DecompressPointer r2
    //     0x394484: add             x2, x2, HEAP, lsl #32
    // 0x394488: ldur            x3, [fp, #-0x50]
    // 0x39448c: r0 = lerp()
    //     0x39448c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x394490: mov             x4, x0
    // 0x394494: ldur            x0, [fp, #-0x18]
    // 0x394498: stur            x4, [fp, #-0x90]
    // 0x39449c: LoadField: r1 = r0->field_53
    //     0x39449c: ldur            w1, [x0, #0x53]
    // 0x3944a0: DecompressPointer r1
    //     0x3944a0: add             x1, x1, HEAP, lsl #32
    // 0x3944a4: ldur            x5, [fp, #-0x20]
    // 0x3944a8: LoadField: r2 = r5->field_53
    //     0x3944a8: ldur            w2, [x5, #0x53]
    // 0x3944ac: DecompressPointer r2
    //     0x3944ac: add             x2, x2, HEAP, lsl #32
    // 0x3944b0: ldur            x3, [fp, #-0x50]
    // 0x3944b4: r0 = lerp()
    //     0x3944b4: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3944b8: mov             x4, x0
    // 0x3944bc: ldur            x0, [fp, #-0x18]
    // 0x3944c0: stur            x4, [fp, #-0x98]
    // 0x3944c4: LoadField: r1 = r0->field_57
    //     0x3944c4: ldur            w1, [x0, #0x57]
    // 0x3944c8: DecompressPointer r1
    //     0x3944c8: add             x1, x1, HEAP, lsl #32
    // 0x3944cc: ldur            x5, [fp, #-0x20]
    // 0x3944d0: LoadField: r2 = r5->field_57
    //     0x3944d0: ldur            w2, [x5, #0x57]
    // 0x3944d4: DecompressPointer r2
    //     0x3944d4: add             x2, x2, HEAP, lsl #32
    // 0x3944d8: ldur            x3, [fp, #-0x50]
    // 0x3944dc: r0 = lerp()
    //     0x3944dc: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3944e0: mov             x4, x0
    // 0x3944e4: ldur            x0, [fp, #-0x18]
    // 0x3944e8: stur            x4, [fp, #-0xa0]
    // 0x3944ec: LoadField: r1 = r0->field_5b
    //     0x3944ec: ldur            w1, [x0, #0x5b]
    // 0x3944f0: DecompressPointer r1
    //     0x3944f0: add             x1, x1, HEAP, lsl #32
    // 0x3944f4: ldur            x5, [fp, #-0x20]
    // 0x3944f8: LoadField: r2 = r5->field_5b
    //     0x3944f8: ldur            w2, [x5, #0x5b]
    // 0x3944fc: DecompressPointer r2
    //     0x3944fc: add             x2, x2, HEAP, lsl #32
    // 0x394500: ldur            x3, [fp, #-0x50]
    // 0x394504: r0 = lerp()
    //     0x394504: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x394508: mov             x4, x0
    // 0x39450c: ldur            x0, [fp, #-0x18]
    // 0x394510: stur            x4, [fp, #-0xa8]
    // 0x394514: LoadField: r1 = r0->field_5f
    //     0x394514: ldur            w1, [x0, #0x5f]
    // 0x394518: DecompressPointer r1
    //     0x394518: add             x1, x1, HEAP, lsl #32
    // 0x39451c: ldur            x5, [fp, #-0x20]
    // 0x394520: LoadField: r2 = r5->field_5f
    //     0x394520: ldur            w2, [x5, #0x5f]
    // 0x394524: DecompressPointer r2
    //     0x394524: add             x2, x2, HEAP, lsl #32
    // 0x394528: ldur            x3, [fp, #-0x50]
    // 0x39452c: r0 = lerp()
    //     0x39452c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x394530: mov             x4, x0
    // 0x394534: ldur            x0, [fp, #-0x18]
    // 0x394538: stur            x4, [fp, #-0xb0]
    // 0x39453c: LoadField: r1 = r0->field_63
    //     0x39453c: ldur            w1, [x0, #0x63]
    // 0x394540: DecompressPointer r1
    //     0x394540: add             x1, x1, HEAP, lsl #32
    // 0x394544: ldur            x5, [fp, #-0x20]
    // 0x394548: LoadField: r2 = r5->field_63
    //     0x394548: ldur            w2, [x5, #0x63]
    // 0x39454c: DecompressPointer r2
    //     0x39454c: add             x2, x2, HEAP, lsl #32
    // 0x394550: ldur            x3, [fp, #-0x50]
    // 0x394554: r0 = lerp()
    //     0x394554: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x394558: mov             x4, x0
    // 0x39455c: ldur            x0, [fp, #-0x18]
    // 0x394560: stur            x4, [fp, #-0xb8]
    // 0x394564: LoadField: r1 = r0->field_67
    //     0x394564: ldur            w1, [x0, #0x67]
    // 0x394568: DecompressPointer r1
    //     0x394568: add             x1, x1, HEAP, lsl #32
    // 0x39456c: ldur            x5, [fp, #-0x20]
    // 0x394570: LoadField: r2 = r5->field_67
    //     0x394570: ldur            w2, [x5, #0x67]
    // 0x394574: DecompressPointer r2
    //     0x394574: add             x2, x2, HEAP, lsl #32
    // 0x394578: ldur            x3, [fp, #-0x50]
    // 0x39457c: r0 = lerp()
    //     0x39457c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x394580: mov             x4, x0
    // 0x394584: ldur            x0, [fp, #-0x18]
    // 0x394588: stur            x4, [fp, #-0xc0]
    // 0x39458c: LoadField: r1 = r0->field_6b
    //     0x39458c: ldur            w1, [x0, #0x6b]
    // 0x394590: DecompressPointer r1
    //     0x394590: add             x1, x1, HEAP, lsl #32
    // 0x394594: ldur            x5, [fp, #-0x20]
    // 0x394598: LoadField: r2 = r5->field_6b
    //     0x394598: ldur            w2, [x5, #0x6b]
    // 0x39459c: DecompressPointer r2
    //     0x39459c: add             x2, x2, HEAP, lsl #32
    // 0x3945a0: ldur            x3, [fp, #-0x50]
    // 0x3945a4: r0 = lerp()
    //     0x3945a4: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3945a8: mov             x4, x0
    // 0x3945ac: ldur            x0, [fp, #-0x18]
    // 0x3945b0: stur            x4, [fp, #-0xc8]
    // 0x3945b4: LoadField: r1 = r0->field_6f
    //     0x3945b4: ldur            w1, [x0, #0x6f]
    // 0x3945b8: DecompressPointer r1
    //     0x3945b8: add             x1, x1, HEAP, lsl #32
    // 0x3945bc: ldur            x5, [fp, #-0x20]
    // 0x3945c0: LoadField: r2 = r5->field_6f
    //     0x3945c0: ldur            w2, [x5, #0x6f]
    // 0x3945c4: DecompressPointer r2
    //     0x3945c4: add             x2, x2, HEAP, lsl #32
    // 0x3945c8: ldur            x3, [fp, #-0x50]
    // 0x3945cc: r0 = lerp()
    //     0x3945cc: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3945d0: mov             x4, x0
    // 0x3945d4: ldur            x0, [fp, #-0x18]
    // 0x3945d8: stur            x4, [fp, #-0xd0]
    // 0x3945dc: LoadField: r1 = r0->field_73
    //     0x3945dc: ldur            w1, [x0, #0x73]
    // 0x3945e0: DecompressPointer r1
    //     0x3945e0: add             x1, x1, HEAP, lsl #32
    // 0x3945e4: ldur            x5, [fp, #-0x20]
    // 0x3945e8: LoadField: r2 = r5->field_73
    //     0x3945e8: ldur            w2, [x5, #0x73]
    // 0x3945ec: DecompressPointer r2
    //     0x3945ec: add             x2, x2, HEAP, lsl #32
    // 0x3945f0: ldur            x3, [fp, #-0x50]
    // 0x3945f4: r0 = lerp()
    //     0x3945f4: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3945f8: mov             x4, x0
    // 0x3945fc: ldur            x0, [fp, #-0x18]
    // 0x394600: stur            x4, [fp, #-0xd8]
    // 0x394604: LoadField: r1 = r0->field_77
    //     0x394604: ldur            w1, [x0, #0x77]
    // 0x394608: DecompressPointer r1
    //     0x394608: add             x1, x1, HEAP, lsl #32
    // 0x39460c: ldur            x5, [fp, #-0x20]
    // 0x394610: LoadField: r2 = r5->field_77
    //     0x394610: ldur            w2, [x5, #0x77]
    // 0x394614: DecompressPointer r2
    //     0x394614: add             x2, x2, HEAP, lsl #32
    // 0x394618: ldur            x3, [fp, #-0x50]
    // 0x39461c: r0 = lerp()
    //     0x39461c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x394620: mov             x4, x0
    // 0x394624: ldur            x0, [fp, #-0x18]
    // 0x394628: stur            x4, [fp, #-0xe0]
    // 0x39462c: LoadField: r1 = r0->field_7b
    //     0x39462c: ldur            w1, [x0, #0x7b]
    // 0x394630: DecompressPointer r1
    //     0x394630: add             x1, x1, HEAP, lsl #32
    // 0x394634: ldur            x5, [fp, #-0x20]
    // 0x394638: LoadField: r2 = r5->field_7b
    //     0x394638: ldur            w2, [x5, #0x7b]
    // 0x39463c: DecompressPointer r2
    //     0x39463c: add             x2, x2, HEAP, lsl #32
    // 0x394640: ldur            x3, [fp, #-0x50]
    // 0x394644: r0 = lerp()
    //     0x394644: bl              #0x39d84c  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x394648: mov             x4, x0
    // 0x39464c: ldur            x0, [fp, #-0x18]
    // 0x394650: stur            x4, [fp, #-0xe8]
    // 0x394654: LoadField: r1 = r0->field_7f
    //     0x394654: ldur            w1, [x0, #0x7f]
    // 0x394658: DecompressPointer r1
    //     0x394658: add             x1, x1, HEAP, lsl #32
    // 0x39465c: ldur            x5, [fp, #-0x20]
    // 0x394660: LoadField: r2 = r5->field_7f
    //     0x394660: ldur            w2, [x5, #0x7f]
    // 0x394664: DecompressPointer r2
    //     0x394664: add             x2, x2, HEAP, lsl #32
    // 0x394668: ldur            x3, [fp, #-0x50]
    // 0x39466c: r0 = lerp()
    //     0x39466c: bl              #0x39d84c  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x394670: mov             x3, x0
    // 0x394674: ldur            x0, [fp, #-0x18]
    // 0x394678: stur            x3, [fp, #-0xf0]
    // 0x39467c: LoadField: r1 = r0->field_83
    //     0x39467c: ldur            w1, [x0, #0x83]
    // 0x394680: DecompressPointer r1
    //     0x394680: add             x1, x1, HEAP, lsl #32
    // 0x394684: ldur            x4, [fp, #-0x20]
    // 0x394688: LoadField: r2 = r4->field_83
    //     0x394688: ldur            w2, [x4, #0x83]
    // 0x39468c: DecompressPointer r2
    //     0x39468c: add             x2, x2, HEAP, lsl #32
    // 0x394690: r17 = -648
    //     0x394690: movn            x17, #0x287
    // 0x394694: ldr             d0, [fp, x17]
    // 0x394698: r0 = lerp()
    //     0x394698: bl              #0x39d4e0  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x39469c: mov             x3, x0
    // 0x3946a0: ldur            x0, [fp, #-0x18]
    // 0x3946a4: stur            x3, [fp, #-0xf8]
    // 0x3946a8: LoadField: r1 = r0->field_87
    //     0x3946a8: ldur            w1, [x0, #0x87]
    // 0x3946ac: DecompressPointer r1
    //     0x3946ac: add             x1, x1, HEAP, lsl #32
    // 0x3946b0: ldur            x4, [fp, #-0x20]
    // 0x3946b4: LoadField: r2 = r4->field_87
    //     0x3946b4: ldur            w2, [x4, #0x87]
    // 0x3946b8: DecompressPointer r2
    //     0x3946b8: add             x2, x2, HEAP, lsl #32
    // 0x3946bc: r17 = -648
    //     0x3946bc: movn            x17, #0x287
    // 0x3946c0: ldr             d0, [fp, x17]
    // 0x3946c4: r0 = lerp()
    //     0x3946c4: bl              #0x39d4e0  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x3946c8: mov             x3, x0
    // 0x3946cc: ldur            x0, [fp, #-0x18]
    // 0x3946d0: stur            x3, [fp, #-0x100]
    // 0x3946d4: LoadField: r1 = r0->field_8b
    //     0x3946d4: ldur            w1, [x0, #0x8b]
    // 0x3946d8: DecompressPointer r1
    //     0x3946d8: add             x1, x1, HEAP, lsl #32
    // 0x3946dc: ldur            x4, [fp, #-0x20]
    // 0x3946e0: LoadField: r2 = r4->field_8b
    //     0x3946e0: ldur            w2, [x4, #0x8b]
    // 0x3946e4: DecompressPointer r2
    //     0x3946e4: add             x2, x2, HEAP, lsl #32
    // 0x3946e8: r17 = -648
    //     0x3946e8: movn            x17, #0x287
    // 0x3946ec: ldr             d0, [fp, x17]
    // 0x3946f0: r0 = lerp()
    //     0x3946f0: bl              #0x39d39c  ; [package:flutter/src/material/typography.dart] Typography::lerp
    // 0x3946f4: mov             x3, x0
    // 0x3946f8: ldur            x0, [fp, #-0x18]
    // 0x3946fc: r17 = -264
    //     0x3946fc: movn            x17, #0x107
    // 0x394700: str             x3, [fp, x17]
    // 0x394704: LoadField: r1 = r0->field_93
    //     0x394704: ldur            w1, [x0, #0x93]
    // 0x394708: DecompressPointer r1
    //     0x394708: add             x1, x1, HEAP, lsl #32
    // 0x39470c: ldur            x4, [fp, #-0x20]
    // 0x394710: LoadField: r2 = r4->field_93
    //     0x394710: ldur            w2, [x4, #0x93]
    // 0x394714: DecompressPointer r2
    //     0x394714: add             x2, x2, HEAP, lsl #32
    // 0x394718: r17 = -648
    //     0x394718: movn            x17, #0x287
    // 0x39471c: ldr             d0, [fp, x17]
    // 0x394720: r0 = lerp()
    //     0x394720: bl              #0x39d114  ; [package:flutter/src/material/app_bar_theme.dart] AppBarThemeData::lerp
    // 0x394724: mov             x3, x0
    // 0x394728: ldur            x0, [fp, #-0x18]
    // 0x39472c: r17 = -272
    //     0x39472c: movn            x17, #0x10f
    // 0x394730: str             x3, [fp, x17]
    // 0x394734: LoadField: r1 = r0->field_97
    //     0x394734: ldur            w1, [x0, #0x97]
    // 0x394738: DecompressPointer r1
    //     0x394738: add             x1, x1, HEAP, lsl #32
    // 0x39473c: ldur            x4, [fp, #-0x20]
    // 0x394740: LoadField: r2 = r4->field_97
    //     0x394740: ldur            w2, [x4, #0x97]
    // 0x394744: DecompressPointer r2
    //     0x394744: add             x2, x2, HEAP, lsl #32
    // 0x394748: r17 = -648
    //     0x394748: movn            x17, #0x287
    // 0x39474c: ldr             d0, [fp, x17]
    // 0x394750: r0 = lerp()
    //     0x394750: bl              #0x39cfb8  ; [package:flutter/src/material/badge_theme.dart] BadgeThemeData::lerp
    // 0x394754: mov             x3, x0
    // 0x394758: ldur            x0, [fp, #-0x18]
    // 0x39475c: r17 = -280
    //     0x39475c: movn            x17, #0x117
    // 0x394760: str             x3, [fp, x17]
    // 0x394764: LoadField: r1 = r0->field_9b
    //     0x394764: ldur            w1, [x0, #0x9b]
    // 0x394768: DecompressPointer r1
    //     0x394768: add             x1, x1, HEAP, lsl #32
    // 0x39476c: ldur            x4, [fp, #-0x20]
    // 0x394770: LoadField: r2 = r4->field_9b
    //     0x394770: ldur            w2, [x4, #0x9b]
    // 0x394774: DecompressPointer r2
    //     0x394774: add             x2, x2, HEAP, lsl #32
    // 0x394778: r17 = -648
    //     0x394778: movn            x17, #0x287
    // 0x39477c: ldr             d0, [fp, x17]
    // 0x394780: r0 = lerp()
    //     0x394780: bl              #0x39cea8  ; [package:flutter/src/material/banner_theme.dart] MaterialBannerThemeData::lerp
    // 0x394784: mov             x3, x0
    // 0x394788: ldur            x0, [fp, #-0x18]
    // 0x39478c: r17 = -288
    //     0x39478c: movn            x17, #0x11f
    // 0x394790: str             x3, [fp, x17]
    // 0x394794: LoadField: r1 = r0->field_9f
    //     0x394794: ldur            w1, [x0, #0x9f]
    // 0x394798: DecompressPointer r1
    //     0x394798: add             x1, x1, HEAP, lsl #32
    // 0x39479c: ldur            x4, [fp, #-0x20]
    // 0x3947a0: LoadField: r2 = r4->field_9f
    //     0x3947a0: ldur            w2, [x4, #0x9f]
    // 0x3947a4: DecompressPointer r2
    //     0x3947a4: add             x2, x2, HEAP, lsl #32
    // 0x3947a8: r17 = -648
    //     0x3947a8: movn            x17, #0x287
    // 0x3947ac: ldr             d0, [fp, x17]
    // 0x3947b0: r0 = lerp()
    //     0x3947b0: bl              #0x39cd70  ; [package:flutter/src/material/bottom_app_bar_theme.dart] BottomAppBarThemeData::lerp
    // 0x3947b4: mov             x3, x0
    // 0x3947b8: ldur            x0, [fp, #-0x18]
    // 0x3947bc: r17 = -296
    //     0x3947bc: movn            x17, #0x127
    // 0x3947c0: str             x3, [fp, x17]
    // 0x3947c4: LoadField: r1 = r0->field_a3
    //     0x3947c4: ldur            w1, [x0, #0xa3]
    // 0x3947c8: DecompressPointer r1
    //     0x3947c8: add             x1, x1, HEAP, lsl #32
    // 0x3947cc: ldur            x4, [fp, #-0x20]
    // 0x3947d0: LoadField: r2 = r4->field_a3
    //     0x3947d0: ldur            w2, [x4, #0xa3]
    // 0x3947d4: DecompressPointer r2
    //     0x3947d4: add             x2, x2, HEAP, lsl #32
    // 0x3947d8: r17 = -648
    //     0x3947d8: movn            x17, #0x287
    // 0x3947dc: ldr             d0, [fp, x17]
    // 0x3947e0: r0 = lerp()
    //     0x3947e0: bl              #0x39cbe8  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarThemeData::lerp
    // 0x3947e4: mov             x3, x0
    // 0x3947e8: ldur            x0, [fp, #-0x18]
    // 0x3947ec: r17 = -304
    //     0x3947ec: movn            x17, #0x12f
    // 0x3947f0: str             x3, [fp, x17]
    // 0x3947f4: LoadField: r1 = r0->field_a7
    //     0x3947f4: ldur            w1, [x0, #0xa7]
    // 0x3947f8: DecompressPointer r1
    //     0x3947f8: add             x1, x1, HEAP, lsl #32
    // 0x3947fc: ldur            x4, [fp, #-0x20]
    // 0x394800: LoadField: r2 = r4->field_a7
    //     0x394800: ldur            w2, [x4, #0xa7]
    // 0x394804: DecompressPointer r2
    //     0x394804: add             x2, x2, HEAP, lsl #32
    // 0x394808: r17 = -648
    //     0x394808: movn            x17, #0x287
    // 0x39480c: ldr             d0, [fp, x17]
    // 0x394810: r0 = lerp()
    //     0x394810: bl              #0x39c420  ; [package:flutter/src/material/bottom_sheet_theme.dart] BottomSheetThemeData::lerp
    // 0x394814: r17 = -648
    //     0x394814: movn            x17, #0x287
    // 0x394818: ldr             d1, [fp, x17]
    // 0x39481c: d0 = 0.500000
    //     0x39481c: fmov            d0, #0.50000000
    // 0x394820: r17 = -320
    //     0x394820: movn            x17, #0x13f
    // 0x394824: str             x0, [fp, x17]
    // 0x394828: fcmp            d0, d1
    // 0x39482c: b.le            #0x39484c
    // 0x394830: ldur            x3, [fp, #-0x18]
    // 0x394834: LoadField: r1 = r3->field_ab
    //     0x394834: ldur            w1, [x3, #0xab]
    // 0x394838: DecompressPointer r1
    //     0x394838: add             x1, x1, HEAP, lsl #32
    // 0x39483c: r17 = -312
    //     0x39483c: movn            x17, #0x137
    // 0x394840: str             x1, [fp, x17]
    // 0x394844: ldur            x4, [fp, #-0x20]
    // 0x394848: b               #0x394864
    // 0x39484c: ldur            x3, [fp, #-0x18]
    // 0x394850: ldur            x4, [fp, #-0x20]
    // 0x394854: LoadField: r1 = r4->field_ab
    //     0x394854: ldur            w1, [x4, #0xab]
    // 0x394858: DecompressPointer r1
    //     0x394858: add             x1, x1, HEAP, lsl #32
    // 0x39485c: r17 = -312
    //     0x39485c: movn            x17, #0x137
    // 0x394860: str             x1, [fp, x17]
    // 0x394864: ldur            x2, [fp, #-0xb0]
    // 0x394868: ldur            x1, [fp, #-0xb8]
    // 0x39486c: ldur            x25, [fp, #-0xc0]
    // 0x394870: ldur            x24, [fp, #-0xc8]
    // 0x394874: ldur            x23, [fp, #-0xd0]
    // 0x394878: ldur            x20, [fp, #-0xd8]
    // 0x39487c: ldur            x19, [fp, #-0xe0]
    // 0x394880: ldur            x14, [fp, #-0xe8]
    // 0x394884: ldur            x13, [fp, #-0xf0]
    // 0x394888: ldur            x12, [fp, #-0xf8]
    // 0x39488c: ldur            x11, [fp, #-0x100]
    // 0x394890: r17 = -264
    //     0x394890: movn            x17, #0x107
    // 0x394894: ldr             x10, [fp, x17]
    // 0x394898: r17 = -272
    //     0x394898: movn            x17, #0x10f
    // 0x39489c: ldr             x9, [fp, x17]
    // 0x3948a0: r17 = -280
    //     0x3948a0: movn            x17, #0x117
    // 0x3948a4: ldr             x8, [fp, x17]
    // 0x3948a8: r17 = -288
    //     0x3948a8: movn            x17, #0x11f
    // 0x3948ac: ldr             x7, [fp, x17]
    // 0x3948b0: r17 = -296
    //     0x3948b0: movn            x17, #0x127
    // 0x3948b4: ldr             x6, [fp, x17]
    // 0x3948b8: r17 = -304
    //     0x3948b8: movn            x17, #0x12f
    // 0x3948bc: ldr             x5, [fp, x17]
    // 0x3948c0: LoadField: r0 = r3->field_af
    //     0x3948c0: ldur            w0, [x3, #0xaf]
    // 0x3948c4: DecompressPointer r0
    //     0x3948c4: add             x0, x0, HEAP, lsl #32
    // 0x3948c8: LoadField: r3 = r4->field_af
    //     0x3948c8: ldur            w3, [x4, #0xaf]
    // 0x3948cc: DecompressPointer r3
    //     0x3948cc: add             x3, x3, HEAP, lsl #32
    // 0x3948d0: mov             x16, x2
    // 0x3948d4: mov             x2, x0
    // 0x3948d8: mov             x0, x16
    // 0x3948dc: mov             x16, x3
    // 0x3948e0: mov             x3, x2
    // 0x3948e4: mov             x2, x16
    // 0x3948e8: mov             x16, x1
    // 0x3948ec: mov             x1, x3
    // 0x3948f0: mov             x3, x16
    // 0x3948f4: mov             v0.16b, v1.16b
    // 0x3948f8: r0 = lerp()
    //     0x3948f8: bl              #0x39c278  ; [package:flutter/src/material/card_theme.dart] CardThemeData::lerp
    // 0x3948fc: mov             x3, x0
    // 0x394900: ldur            x0, [fp, #-0x18]
    // 0x394904: r17 = -328
    //     0x394904: movn            x17, #0x147
    // 0x394908: str             x3, [fp, x17]
    // 0x39490c: LoadField: r1 = r0->field_b3
    //     0x39490c: ldur            w1, [x0, #0xb3]
    // 0x394910: DecompressPointer r1
    //     0x394910: add             x1, x1, HEAP, lsl #32
    // 0x394914: ldur            x4, [fp, #-0x20]
    // 0x394918: LoadField: r2 = r4->field_b3
    //     0x394918: ldur            w2, [x4, #0xb3]
    // 0x39491c: DecompressPointer r2
    //     0x39491c: add             x2, x2, HEAP, lsl #32
    // 0x394920: r17 = -648
    //     0x394920: movn            x17, #0x287
    // 0x394924: ldr             d0, [fp, x17]
    // 0x394928: r0 = lerp()
    //     0x394928: bl              #0x39c16c  ; [package:flutter/src/material/carousel_theme.dart] CarouselViewThemeData::lerp
    // 0x39492c: mov             x3, x0
    // 0x394930: ldur            x0, [fp, #-0x18]
    // 0x394934: r17 = -336
    //     0x394934: movn            x17, #0x14f
    // 0x394938: str             x3, [fp, x17]
    // 0x39493c: LoadField: r1 = r0->field_b7
    //     0x39493c: ldur            w1, [x0, #0xb7]
    // 0x394940: DecompressPointer r1
    //     0x394940: add             x1, x1, HEAP, lsl #32
    // 0x394944: ldur            x4, [fp, #-0x20]
    // 0x394948: LoadField: r2 = r4->field_b7
    //     0x394948: ldur            w2, [x4, #0xb7]
    // 0x39494c: DecompressPointer r2
    //     0x39494c: add             x2, x2, HEAP, lsl #32
    // 0x394950: r17 = -648
    //     0x394950: movn            x17, #0x287
    // 0x394954: ldr             d0, [fp, x17]
    // 0x394958: r0 = lerp()
    //     0x394958: bl              #0x39c09c  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxThemeData::lerp
    // 0x39495c: mov             x3, x0
    // 0x394960: ldur            x0, [fp, #-0x18]
    // 0x394964: r17 = -344
    //     0x394964: movn            x17, #0x157
    // 0x394968: str             x3, [fp, x17]
    // 0x39496c: LoadField: r1 = r0->field_bb
    //     0x39496c: ldur            w1, [x0, #0xbb]
    // 0x394970: DecompressPointer r1
    //     0x394970: add             x1, x1, HEAP, lsl #32
    // 0x394974: ldur            x4, [fp, #-0x20]
    // 0x394978: LoadField: r2 = r4->field_bb
    //     0x394978: ldur            w2, [x4, #0xbb]
    // 0x39497c: DecompressPointer r2
    //     0x39497c: add             x2, x2, HEAP, lsl #32
    // 0x394980: r17 = -648
    //     0x394980: movn            x17, #0x287
    // 0x394984: ldr             d0, [fp, x17]
    // 0x394988: r0 = lerp()
    //     0x394988: bl              #0x39bc6c  ; [package:flutter/src/material/chip_theme.dart] ChipThemeData::lerp
    // 0x39498c: mov             x3, x0
    // 0x394990: ldur            x0, [fp, #-0x18]
    // 0x394994: r17 = -352
    //     0x394994: movn            x17, #0x15f
    // 0x394998: str             x3, [fp, x17]
    // 0x39499c: LoadField: r1 = r0->field_bf
    //     0x39499c: ldur            w1, [x0, #0xbf]
    // 0x3949a0: DecompressPointer r1
    //     0x3949a0: add             x1, x1, HEAP, lsl #32
    // 0x3949a4: ldur            x4, [fp, #-0x20]
    // 0x3949a8: LoadField: r2 = r4->field_bf
    //     0x3949a8: ldur            w2, [x4, #0xbf]
    // 0x3949ac: DecompressPointer r2
    //     0x3949ac: add             x2, x2, HEAP, lsl #32
    // 0x3949b0: r17 = -648
    //     0x3949b0: movn            x17, #0x287
    // 0x3949b4: ldr             d0, [fp, x17]
    // 0x3949b8: r0 = lerp()
    //     0x3949b8: bl              #0x39ba5c  ; [package:flutter/src/material/data_table_theme.dart] DataTableThemeData::lerp
    // 0x3949bc: mov             x3, x0
    // 0x3949c0: ldur            x0, [fp, #-0x18]
    // 0x3949c4: r17 = -360
    //     0x3949c4: movn            x17, #0x167
    // 0x3949c8: str             x3, [fp, x17]
    // 0x3949cc: LoadField: r1 = r0->field_c3
    //     0x3949cc: ldur            w1, [x0, #0xc3]
    // 0x3949d0: DecompressPointer r1
    //     0x3949d0: add             x1, x1, HEAP, lsl #32
    // 0x3949d4: ldur            x4, [fp, #-0x20]
    // 0x3949d8: LoadField: r2 = r4->field_c3
    //     0x3949d8: ldur            w2, [x4, #0xc3]
    // 0x3949dc: DecompressPointer r2
    //     0x3949dc: add             x2, x2, HEAP, lsl #32
    // 0x3949e0: r17 = -648
    //     0x3949e0: movn            x17, #0x287
    // 0x3949e4: ldr             d0, [fp, x17]
    // 0x3949e8: r0 = lerp()
    //     0x3949e8: bl              #0x39b788  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerThemeData::lerp
    // 0x3949ec: mov             x3, x0
    // 0x3949f0: ldur            x0, [fp, #-0x18]
    // 0x3949f4: r17 = -368
    //     0x3949f4: movn            x17, #0x16f
    // 0x3949f8: str             x3, [fp, x17]
    // 0x3949fc: LoadField: r1 = r0->field_c7
    //     0x3949fc: ldur            w1, [x0, #0xc7]
    // 0x394a00: DecompressPointer r1
    //     0x394a00: add             x1, x1, HEAP, lsl #32
    // 0x394a04: ldur            x4, [fp, #-0x20]
    // 0x394a08: LoadField: r2 = r4->field_c7
    //     0x394a08: ldur            w2, [x4, #0xc7]
    // 0x394a0c: DecompressPointer r2
    //     0x394a0c: add             x2, x2, HEAP, lsl #32
    // 0x394a10: r17 = -648
    //     0x394a10: movn            x17, #0x287
    // 0x394a14: ldr             d0, [fp, x17]
    // 0x394a18: r0 = lerp()
    //     0x394a18: bl              #0x39b60c  ; [package:flutter/src/material/dialog_theme.dart] DialogThemeData::lerp
    // 0x394a1c: mov             x3, x0
    // 0x394a20: ldur            x0, [fp, #-0x18]
    // 0x394a24: r17 = -376
    //     0x394a24: movn            x17, #0x177
    // 0x394a28: str             x3, [fp, x17]
    // 0x394a2c: LoadField: r1 = r0->field_cb
    //     0x394a2c: ldur            w1, [x0, #0xcb]
    // 0x394a30: DecompressPointer r1
    //     0x394a30: add             x1, x1, HEAP, lsl #32
    // 0x394a34: ldur            x4, [fp, #-0x20]
    // 0x394a38: LoadField: r2 = r4->field_cb
    //     0x394a38: ldur            w2, [x4, #0xcb]
    // 0x394a3c: DecompressPointer r2
    //     0x394a3c: add             x2, x2, HEAP, lsl #32
    // 0x394a40: r17 = -648
    //     0x394a40: movn            x17, #0x287
    // 0x394a44: ldr             d0, [fp, x17]
    // 0x394a48: r0 = lerp()
    //     0x394a48: bl              #0x39b460  ; [package:flutter/src/material/divider_theme.dart] DividerThemeData::lerp
    // 0x394a4c: mov             x3, x0
    // 0x394a50: ldur            x0, [fp, #-0x18]
    // 0x394a54: r17 = -384
    //     0x394a54: movn            x17, #0x17f
    // 0x394a58: str             x3, [fp, x17]
    // 0x394a5c: LoadField: r1 = r0->field_cf
    //     0x394a5c: ldur            w1, [x0, #0xcf]
    // 0x394a60: DecompressPointer r1
    //     0x394a60: add             x1, x1, HEAP, lsl #32
    // 0x394a64: ldur            x4, [fp, #-0x20]
    // 0x394a68: LoadField: r2 = r4->field_cf
    //     0x394a68: ldur            w2, [x4, #0xcf]
    // 0x394a6c: DecompressPointer r2
    //     0x394a6c: add             x2, x2, HEAP, lsl #32
    // 0x394a70: r17 = -648
    //     0x394a70: movn            x17, #0x287
    // 0x394a74: ldr             d0, [fp, x17]
    // 0x394a78: r0 = lerp()
    //     0x394a78: bl              #0x39b2bc  ; [package:flutter/src/material/drawer_theme.dart] DrawerThemeData::lerp
    // 0x394a7c: mov             x3, x0
    // 0x394a80: ldur            x0, [fp, #-0x18]
    // 0x394a84: r17 = -392
    //     0x394a84: movn            x17, #0x187
    // 0x394a88: str             x3, [fp, x17]
    // 0x394a8c: LoadField: r1 = r0->field_d3
    //     0x394a8c: ldur            w1, [x0, #0xd3]
    // 0x394a90: DecompressPointer r1
    //     0x394a90: add             x1, x1, HEAP, lsl #32
    // 0x394a94: ldur            x4, [fp, #-0x20]
    // 0x394a98: LoadField: r2 = r4->field_d3
    //     0x394a98: ldur            w2, [x4, #0xd3]
    // 0x394a9c: DecompressPointer r2
    //     0x394a9c: add             x2, x2, HEAP, lsl #32
    // 0x394aa0: r17 = -648
    //     0x394aa0: movn            x17, #0x287
    // 0x394aa4: ldr             d0, [fp, x17]
    // 0x394aa8: r0 = lerp()
    //     0x394aa8: bl              #0x39b1c0  ; [package:flutter/src/material/dropdown_menu_theme.dart] DropdownMenuThemeData::lerp
    // 0x394aac: mov             x3, x0
    // 0x394ab0: ldur            x0, [fp, #-0x18]
    // 0x394ab4: r17 = -400
    //     0x394ab4: movn            x17, #0x18f
    // 0x394ab8: str             x3, [fp, x17]
    // 0x394abc: LoadField: r1 = r0->field_d7
    //     0x394abc: ldur            w1, [x0, #0xd7]
    // 0x394ac0: DecompressPointer r1
    //     0x394ac0: add             x1, x1, HEAP, lsl #32
    // 0x394ac4: ldur            x4, [fp, #-0x20]
    // 0x394ac8: LoadField: r2 = r4->field_d7
    //     0x394ac8: ldur            w2, [x4, #0xd7]
    // 0x394acc: DecompressPointer r2
    //     0x394acc: add             x2, x2, HEAP, lsl #32
    // 0x394ad0: r17 = -648
    //     0x394ad0: movn            x17, #0x287
    // 0x394ad4: ldr             d0, [fp, x17]
    // 0x394ad8: r0 = lerp()
    //     0x394ad8: bl              #0x39b148  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonThemeData::lerp
    // 0x394adc: mov             x3, x0
    // 0x394ae0: ldur            x0, [fp, #-0x18]
    // 0x394ae4: r17 = -408
    //     0x394ae4: movn            x17, #0x197
    // 0x394ae8: str             x3, [fp, x17]
    // 0x394aec: LoadField: r1 = r0->field_db
    //     0x394aec: ldur            w1, [x0, #0xdb]
    // 0x394af0: DecompressPointer r1
    //     0x394af0: add             x1, x1, HEAP, lsl #32
    // 0x394af4: ldur            x4, [fp, #-0x20]
    // 0x394af8: LoadField: r2 = r4->field_db
    //     0x394af8: ldur            w2, [x4, #0xdb]
    // 0x394afc: DecompressPointer r2
    //     0x394afc: add             x2, x2, HEAP, lsl #32
    // 0x394b00: r17 = -648
    //     0x394b00: movn            x17, #0x287
    // 0x394b04: ldr             d0, [fp, x17]
    // 0x394b08: r0 = lerp()
    //     0x394b08: bl              #0x39b024  ; [package:flutter/src/material/expansion_tile_theme.dart] ExpansionTileThemeData::lerp
    // 0x394b0c: mov             x3, x0
    // 0x394b10: ldur            x0, [fp, #-0x18]
    // 0x394b14: r17 = -416
    //     0x394b14: movn            x17, #0x19f
    // 0x394b18: str             x3, [fp, x17]
    // 0x394b1c: LoadField: r1 = r0->field_df
    //     0x394b1c: ldur            w1, [x0, #0xdf]
    // 0x394b20: DecompressPointer r1
    //     0x394b20: add             x1, x1, HEAP, lsl #32
    // 0x394b24: ldur            x4, [fp, #-0x20]
    // 0x394b28: LoadField: r2 = r4->field_df
    //     0x394b28: ldur            w2, [x4, #0xdf]
    // 0x394b2c: DecompressPointer r2
    //     0x394b2c: add             x2, x2, HEAP, lsl #32
    // 0x394b30: r17 = -648
    //     0x394b30: movn            x17, #0x287
    // 0x394b34: ldr             d0, [fp, x17]
    // 0x394b38: r0 = lerp()
    //     0x394b38: bl              #0x39afac  ; [package:flutter/src/material/filled_button_theme.dart] FilledButtonThemeData::lerp
    // 0x394b3c: mov             x3, x0
    // 0x394b40: ldur            x0, [fp, #-0x18]
    // 0x394b44: r17 = -424
    //     0x394b44: movn            x17, #0x1a7
    // 0x394b48: str             x3, [fp, x17]
    // 0x394b4c: LoadField: r1 = r0->field_e3
    //     0x394b4c: ldur            w1, [x0, #0xe3]
    // 0x394b50: DecompressPointer r1
    //     0x394b50: add             x1, x1, HEAP, lsl #32
    // 0x394b54: ldur            x4, [fp, #-0x20]
    // 0x394b58: LoadField: r2 = r4->field_e3
    //     0x394b58: ldur            w2, [x4, #0xe3]
    // 0x394b5c: DecompressPointer r2
    //     0x394b5c: add             x2, x2, HEAP, lsl #32
    // 0x394b60: r17 = -648
    //     0x394b60: movn            x17, #0x287
    // 0x394b64: ldr             d0, [fp, x17]
    // 0x394b68: r0 = lerp()
    //     0x394b68: bl              #0x39ad44  ; [package:flutter/src/material/floating_action_button_theme.dart] FloatingActionButtonThemeData::lerp
    // 0x394b6c: mov             x3, x0
    // 0x394b70: ldur            x0, [fp, #-0x18]
    // 0x394b74: r17 = -432
    //     0x394b74: movn            x17, #0x1af
    // 0x394b78: str             x3, [fp, x17]
    // 0x394b7c: LoadField: r1 = r0->field_e7
    //     0x394b7c: ldur            w1, [x0, #0xe7]
    // 0x394b80: DecompressPointer r1
    //     0x394b80: add             x1, x1, HEAP, lsl #32
    // 0x394b84: ldur            x4, [fp, #-0x20]
    // 0x394b88: LoadField: r2 = r4->field_e7
    //     0x394b88: ldur            w2, [x4, #0xe7]
    // 0x394b8c: DecompressPointer r2
    //     0x394b8c: add             x2, x2, HEAP, lsl #32
    // 0x394b90: r17 = -648
    //     0x394b90: movn            x17, #0x287
    // 0x394b94: ldr             d0, [fp, x17]
    // 0x394b98: r0 = lerp()
    //     0x394b98: bl              #0x39acd8  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonThemeData::lerp
    // 0x394b9c: mov             x3, x0
    // 0x394ba0: ldur            x0, [fp, #-0x18]
    // 0x394ba4: r17 = -440
    //     0x394ba4: movn            x17, #0x1b7
    // 0x394ba8: str             x3, [fp, x17]
    // 0x394bac: LoadField: r1 = r0->field_eb
    //     0x394bac: ldur            w1, [x0, #0xeb]
    // 0x394bb0: DecompressPointer r1
    //     0x394bb0: add             x1, x1, HEAP, lsl #32
    // 0x394bb4: ldur            x4, [fp, #-0x20]
    // 0x394bb8: LoadField: r2 = r4->field_eb
    //     0x394bb8: ldur            w2, [x4, #0xeb]
    // 0x394bbc: DecompressPointer r2
    //     0x394bbc: add             x2, x2, HEAP, lsl #32
    // 0x394bc0: r17 = -648
    //     0x394bc0: movn            x17, #0x287
    // 0x394bc4: ldr             d0, [fp, x17]
    // 0x394bc8: r0 = lerp()
    //     0x394bc8: bl              #0x39aa54  ; [package:flutter/src/material/list_tile_theme.dart] ListTileThemeData::lerp
    // 0x394bcc: mov             x3, x0
    // 0x394bd0: ldur            x0, [fp, #-0x18]
    // 0x394bd4: r17 = -448
    //     0x394bd4: movn            x17, #0x1bf
    // 0x394bd8: str             x3, [fp, x17]
    // 0x394bdc: LoadField: r1 = r0->field_ef
    //     0x394bdc: ldur            w1, [x0, #0xef]
    // 0x394be0: DecompressPointer r1
    //     0x394be0: add             x1, x1, HEAP, lsl #32
    // 0x394be4: ldur            x4, [fp, #-0x20]
    // 0x394be8: LoadField: r2 = r4->field_ef
    //     0x394be8: ldur            w2, [x4, #0xef]
    // 0x394bec: DecompressPointer r2
    //     0x394bec: add             x2, x2, HEAP, lsl #32
    // 0x394bf0: r17 = -648
    //     0x394bf0: movn            x17, #0x287
    // 0x394bf4: ldr             d0, [fp, x17]
    // 0x394bf8: r0 = lerp()
    //     0x394bf8: bl              #0x39a9dc  ; [package:flutter/src/material/menu_bar_theme.dart] MenuBarThemeData::lerp
    // 0x394bfc: mov             x3, x0
    // 0x394c00: ldur            x0, [fp, #-0x18]
    // 0x394c04: r17 = -456
    //     0x394c04: movn            x17, #0x1c7
    // 0x394c08: str             x3, [fp, x17]
    // 0x394c0c: LoadField: r1 = r0->field_f3
    //     0x394c0c: ldur            w1, [x0, #0xf3]
    // 0x394c10: DecompressPointer r1
    //     0x394c10: add             x1, x1, HEAP, lsl #32
    // 0x394c14: ldur            x4, [fp, #-0x20]
    // 0x394c18: LoadField: r2 = r4->field_f3
    //     0x394c18: ldur            w2, [x4, #0xf3]
    // 0x394c1c: DecompressPointer r2
    //     0x394c1c: add             x2, x2, HEAP, lsl #32
    // 0x394c20: r17 = -648
    //     0x394c20: movn            x17, #0x287
    // 0x394c24: ldr             d0, [fp, x17]
    // 0x394c28: r0 = lerp()
    //     0x394c28: bl              #0x39a964  ; [package:flutter/src/material/menu_button_theme.dart] MenuButtonThemeData::lerp
    // 0x394c2c: mov             x3, x0
    // 0x394c30: ldur            x0, [fp, #-0x18]
    // 0x394c34: r17 = -464
    //     0x394c34: movn            x17, #0x1cf
    // 0x394c38: str             x3, [fp, x17]
    // 0x394c3c: LoadField: r1 = r0->field_f7
    //     0x394c3c: ldur            w1, [x0, #0xf7]
    // 0x394c40: DecompressPointer r1
    //     0x394c40: add             x1, x1, HEAP, lsl #32
    // 0x394c44: ldur            x4, [fp, #-0x20]
    // 0x394c48: LoadField: r2 = r4->field_f7
    //     0x394c48: ldur            w2, [x4, #0xf7]
    // 0x394c4c: DecompressPointer r2
    //     0x394c4c: add             x2, x2, HEAP, lsl #32
    // 0x394c50: r17 = -648
    //     0x394c50: movn            x17, #0x287
    // 0x394c54: ldr             d0, [fp, x17]
    // 0x394c58: r0 = lerp()
    //     0x394c58: bl              #0x39a890  ; [package:flutter/src/material/menu_theme.dart] MenuThemeData::lerp
    // 0x394c5c: mov             x3, x0
    // 0x394c60: ldur            x0, [fp, #-0x18]
    // 0x394c64: r17 = -472
    //     0x394c64: movn            x17, #0x1d7
    // 0x394c68: str             x3, [fp, x17]
    // 0x394c6c: LoadField: r1 = r0->field_fb
    //     0x394c6c: ldur            w1, [x0, #0xfb]
    // 0x394c70: DecompressPointer r1
    //     0x394c70: add             x1, x1, HEAP, lsl #32
    // 0x394c74: ldur            x4, [fp, #-0x20]
    // 0x394c78: LoadField: r2 = r4->field_fb
    //     0x394c78: ldur            w2, [x4, #0xfb]
    // 0x394c7c: DecompressPointer r2
    //     0x394c7c: add             x2, x2, HEAP, lsl #32
    // 0x394c80: r17 = -648
    //     0x394c80: movn            x17, #0x287
    // 0x394c84: ldr             d0, [fp, x17]
    // 0x394c88: r0 = lerp()
    //     0x394c88: bl              #0x39a738  ; [package:flutter/src/material/navigation_bar_theme.dart] NavigationBarThemeData::lerp
    // 0x394c8c: mov             x3, x0
    // 0x394c90: ldur            x0, [fp, #-0x18]
    // 0x394c94: r17 = -480
    //     0x394c94: movn            x17, #0x1df
    // 0x394c98: str             x3, [fp, x17]
    // 0x394c9c: LoadField: r1 = r0->field_ff
    //     0x394c9c: ldur            w1, [x0, #0xff]
    // 0x394ca0: DecompressPointer r1
    //     0x394ca0: add             x1, x1, HEAP, lsl #32
    // 0x394ca4: ldur            x4, [fp, #-0x20]
    // 0x394ca8: LoadField: r2 = r4->field_ff
    //     0x394ca8: ldur            w2, [x4, #0xff]
    // 0x394cac: DecompressPointer r2
    //     0x394cac: add             x2, x2, HEAP, lsl #32
    // 0x394cb0: r17 = -648
    //     0x394cb0: movn            x17, #0x287
    // 0x394cb4: ldr             d0, [fp, x17]
    // 0x394cb8: r0 = lerp()
    //     0x394cb8: bl              #0x39a5d0  ; [package:flutter/src/material/navigation_drawer_theme.dart] NavigationDrawerThemeData::lerp
    // 0x394cbc: mov             x3, x0
    // 0x394cc0: ldur            x0, [fp, #-0x18]
    // 0x394cc4: r17 = -488
    //     0x394cc4: movn            x17, #0x1e7
    // 0x394cc8: str             x3, [fp, x17]
    // 0x394ccc: r17 = 259
    //     0x394ccc: movz            x17, #0x103
    // 0x394cd0: ldr             w1, [x0, x17]
    // 0x394cd4: DecompressPointer r1
    //     0x394cd4: add             x1, x1, HEAP, lsl #32
    // 0x394cd8: ldur            x4, [fp, #-0x20]
    // 0x394cdc: r17 = 259
    //     0x394cdc: movz            x17, #0x103
    // 0x394ce0: ldr             w2, [x4, x17]
    // 0x394ce4: DecompressPointer r2
    //     0x394ce4: add             x2, x2, HEAP, lsl #32
    // 0x394ce8: r17 = -648
    //     0x394ce8: movn            x17, #0x287
    // 0x394cec: ldr             d0, [fp, x17]
    // 0x394cf0: r0 = lerp()
    //     0x394cf0: bl              #0x39a41c  ; [package:flutter/src/material/navigation_rail_theme.dart] NavigationRailThemeData::lerp
    // 0x394cf4: mov             x3, x0
    // 0x394cf8: ldur            x0, [fp, #-0x18]
    // 0x394cfc: r17 = -496
    //     0x394cfc: movn            x17, #0x1ef
    // 0x394d00: str             x3, [fp, x17]
    // 0x394d04: r17 = 263
    //     0x394d04: movz            x17, #0x107
    // 0x394d08: ldr             w1, [x0, x17]
    // 0x394d0c: DecompressPointer r1
    //     0x394d0c: add             x1, x1, HEAP, lsl #32
    // 0x394d10: ldur            x4, [fp, #-0x20]
    // 0x394d14: r17 = 263
    //     0x394d14: movz            x17, #0x107
    // 0x394d18: ldr             w2, [x4, x17]
    // 0x394d1c: DecompressPointer r2
    //     0x394d1c: add             x2, x2, HEAP, lsl #32
    // 0x394d20: r17 = -648
    //     0x394d20: movn            x17, #0x287
    // 0x394d24: ldr             d0, [fp, x17]
    // 0x394d28: r0 = lerp()
    //     0x394d28: bl              #0x39a3a4  ; [package:flutter/src/material/outlined_button_theme.dart] OutlinedButtonThemeData::lerp
    // 0x394d2c: mov             x3, x0
    // 0x394d30: ldur            x0, [fp, #-0x18]
    // 0x394d34: r17 = -504
    //     0x394d34: movn            x17, #0x1f7
    // 0x394d38: str             x3, [fp, x17]
    // 0x394d3c: r17 = 267
    //     0x394d3c: movz            x17, #0x10b
    // 0x394d40: ldr             w1, [x0, x17]
    // 0x394d44: DecompressPointer r1
    //     0x394d44: add             x1, x1, HEAP, lsl #32
    // 0x394d48: ldur            x4, [fp, #-0x20]
    // 0x394d4c: r17 = 267
    //     0x394d4c: movz            x17, #0x10b
    // 0x394d50: ldr             w2, [x4, x17]
    // 0x394d54: DecompressPointer r2
    //     0x394d54: add             x2, x2, HEAP, lsl #32
    // 0x394d58: r17 = -648
    //     0x394d58: movn            x17, #0x287
    // 0x394d5c: ldr             d0, [fp, x17]
    // 0x394d60: r0 = lerp()
    //     0x394d60: bl              #0x39a23c  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuThemeData::lerp
    // 0x394d64: mov             x3, x0
    // 0x394d68: ldur            x0, [fp, #-0x18]
    // 0x394d6c: r17 = -512
    //     0x394d6c: orr             x17, xzr, #0xfffffffffffffe00
    // 0x394d70: str             x3, [fp, x17]
    // 0x394d74: r17 = 271
    //     0x394d74: movz            x17, #0x10f
    // 0x394d78: ldr             w1, [x0, x17]
    // 0x394d7c: DecompressPointer r1
    //     0x394d7c: add             x1, x1, HEAP, lsl #32
    // 0x394d80: ldur            x4, [fp, #-0x20]
    // 0x394d84: r17 = 271
    //     0x394d84: movz            x17, #0x10f
    // 0x394d88: ldr             w2, [x4, x17]
    // 0x394d8c: DecompressPointer r2
    //     0x394d8c: add             x2, x2, HEAP, lsl #32
    // 0x394d90: r17 = -648
    //     0x394d90: movn            x17, #0x287
    // 0x394d94: ldr             d0, [fp, x17]
    // 0x394d98: r0 = lerp()
    //     0x394d98: bl              #0x399db0  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::lerp
    // 0x394d9c: mov             x3, x0
    // 0x394da0: ldur            x0, [fp, #-0x18]
    // 0x394da4: r17 = -520
    //     0x394da4: movn            x17, #0x207
    // 0x394da8: str             x3, [fp, x17]
    // 0x394dac: r17 = 275
    //     0x394dac: movz            x17, #0x113
    // 0x394db0: ldr             w1, [x0, x17]
    // 0x394db4: DecompressPointer r1
    //     0x394db4: add             x1, x1, HEAP, lsl #32
    // 0x394db8: ldur            x4, [fp, #-0x20]
    // 0x394dbc: r17 = 275
    //     0x394dbc: movz            x17, #0x113
    // 0x394dc0: ldr             w2, [x4, x17]
    // 0x394dc4: DecompressPointer r2
    //     0x394dc4: add             x2, x2, HEAP, lsl #32
    // 0x394dc8: r17 = -648
    //     0x394dc8: movn            x17, #0x287
    // 0x394dcc: ldr             d0, [fp, x17]
    // 0x394dd0: r0 = lerp()
    //     0x394dd0: bl              #0x399cf4  ; [package:flutter/src/material/radio_theme.dart] RadioThemeData::lerp
    // 0x394dd4: mov             x3, x0
    // 0x394dd8: ldur            x0, [fp, #-0x18]
    // 0x394ddc: r17 = -528
    //     0x394ddc: movn            x17, #0x20f
    // 0x394de0: str             x3, [fp, x17]
    // 0x394de4: r17 = 279
    //     0x394de4: movz            x17, #0x117
    // 0x394de8: ldr             w1, [x0, x17]
    // 0x394dec: DecompressPointer r1
    //     0x394dec: add             x1, x1, HEAP, lsl #32
    // 0x394df0: ldur            x4, [fp, #-0x20]
    // 0x394df4: r17 = 279
    //     0x394df4: movz            x17, #0x117
    // 0x394df8: ldr             w2, [x4, x17]
    // 0x394dfc: DecompressPointer r2
    //     0x394dfc: add             x2, x2, HEAP, lsl #32
    // 0x394e00: r17 = -648
    //     0x394e00: movn            x17, #0x287
    // 0x394e04: ldr             d0, [fp, x17]
    // 0x394e08: r0 = lerp()
    //     0x394e08: bl              #0x399cb8  ; [package:flutter/src/material/search_bar_theme.dart] SearchBarThemeData::lerp
    // 0x394e0c: mov             x3, x0
    // 0x394e10: ldur            x0, [fp, #-0x18]
    // 0x394e14: r17 = -536
    //     0x394e14: movn            x17, #0x217
    // 0x394e18: str             x3, [fp, x17]
    // 0x394e1c: r17 = 283
    //     0x394e1c: movz            x17, #0x11b
    // 0x394e20: ldr             w1, [x0, x17]
    // 0x394e24: DecompressPointer r1
    //     0x394e24: add             x1, x1, HEAP, lsl #32
    // 0x394e28: ldur            x4, [fp, #-0x20]
    // 0x394e2c: r17 = 283
    //     0x394e2c: movz            x17, #0x11b
    // 0x394e30: ldr             w2, [x4, x17]
    // 0x394e34: DecompressPointer r2
    //     0x394e34: add             x2, x2, HEAP, lsl #32
    // 0x394e38: r17 = -648
    //     0x394e38: movn            x17, #0x287
    // 0x394e3c: ldr             d0, [fp, x17]
    // 0x394e40: r0 = lerp()
    //     0x394e40: bl              #0x399b54  ; [package:flutter/src/material/search_view_theme.dart] SearchViewThemeData::lerp
    // 0x394e44: mov             x3, x0
    // 0x394e48: ldur            x0, [fp, #-0x18]
    // 0x394e4c: r17 = -544
    //     0x394e4c: movn            x17, #0x21f
    // 0x394e50: str             x3, [fp, x17]
    // 0x394e54: r17 = 287
    //     0x394e54: movz            x17, #0x11f
    // 0x394e58: ldr             w1, [x0, x17]
    // 0x394e5c: DecompressPointer r1
    //     0x394e5c: add             x1, x1, HEAP, lsl #32
    // 0x394e60: ldur            x4, [fp, #-0x20]
    // 0x394e64: r17 = 287
    //     0x394e64: movz            x17, #0x11f
    // 0x394e68: ldr             w2, [x4, x17]
    // 0x394e6c: DecompressPointer r2
    //     0x394e6c: add             x2, x2, HEAP, lsl #32
    // 0x394e70: r17 = -648
    //     0x394e70: movn            x17, #0x287
    // 0x394e74: ldr             d0, [fp, x17]
    // 0x394e78: r0 = lerp()
    //     0x394e78: bl              #0x399adc  ; [package:flutter/src/material/segmented_button_theme.dart] SegmentedButtonThemeData::lerp
    // 0x394e7c: mov             x3, x0
    // 0x394e80: ldur            x0, [fp, #-0x18]
    // 0x394e84: r17 = -552
    //     0x394e84: movn            x17, #0x227
    // 0x394e88: str             x3, [fp, x17]
    // 0x394e8c: r17 = 291
    //     0x394e8c: movz            x17, #0x123
    // 0x394e90: ldr             w1, [x0, x17]
    // 0x394e94: DecompressPointer r1
    //     0x394e94: add             x1, x1, HEAP, lsl #32
    // 0x394e98: ldur            x4, [fp, #-0x20]
    // 0x394e9c: r17 = 291
    //     0x394e9c: movz            x17, #0x123
    // 0x394ea0: ldr             w2, [x4, x17]
    // 0x394ea4: DecompressPointer r2
    //     0x394ea4: add             x2, x2, HEAP, lsl #32
    // 0x394ea8: r17 = -648
    //     0x394ea8: movn            x17, #0x287
    // 0x394eac: ldr             d0, [fp, x17]
    // 0x394eb0: r0 = lerp()
    //     0x394eb0: bl              #0x399898  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::lerp
    // 0x394eb4: mov             x3, x0
    // 0x394eb8: ldur            x0, [fp, #-0x18]
    // 0x394ebc: r17 = -560
    //     0x394ebc: movn            x17, #0x22f
    // 0x394ec0: str             x3, [fp, x17]
    // 0x394ec4: r17 = 295
    //     0x394ec4: movz            x17, #0x127
    // 0x394ec8: ldr             w1, [x0, x17]
    // 0x394ecc: DecompressPointer r1
    //     0x394ecc: add             x1, x1, HEAP, lsl #32
    // 0x394ed0: ldur            x4, [fp, #-0x20]
    // 0x394ed4: r17 = 295
    //     0x394ed4: movz            x17, #0x127
    // 0x394ed8: ldr             w2, [x4, x17]
    // 0x394edc: DecompressPointer r2
    //     0x394edc: add             x2, x2, HEAP, lsl #32
    // 0x394ee0: r17 = -648
    //     0x394ee0: movn            x17, #0x287
    // 0x394ee4: ldr             d0, [fp, x17]
    // 0x394ee8: r0 = lerp()
    //     0x394ee8: bl              #0x3996d4  ; [package:flutter/src/material/snack_bar_theme.dart] SnackBarThemeData::lerp
    // 0x394eec: mov             x3, x0
    // 0x394ef0: ldur            x0, [fp, #-0x18]
    // 0x394ef4: r17 = -568
    //     0x394ef4: movn            x17, #0x237
    // 0x394ef8: str             x3, [fp, x17]
    // 0x394efc: r17 = 299
    //     0x394efc: movz            x17, #0x12b
    // 0x394f00: ldr             w1, [x0, x17]
    // 0x394f04: DecompressPointer r1
    //     0x394f04: add             x1, x1, HEAP, lsl #32
    // 0x394f08: ldur            x4, [fp, #-0x20]
    // 0x394f0c: r17 = 299
    //     0x394f0c: movz            x17, #0x12b
    // 0x394f10: ldr             w2, [x4, x17]
    // 0x394f14: DecompressPointer r2
    //     0x394f14: add             x2, x2, HEAP, lsl #32
    // 0x394f18: r17 = -648
    //     0x394f18: movn            x17, #0x287
    // 0x394f1c: ldr             d0, [fp, x17]
    // 0x394f20: r0 = lerp()
    //     0x394f20: bl              #0x399618  ; [package:flutter/src/material/switch_theme.dart] SwitchThemeData::lerp
    // 0x394f24: mov             x3, x0
    // 0x394f28: ldur            x0, [fp, #-0x18]
    // 0x394f2c: r17 = -576
    //     0x394f2c: movn            x17, #0x23f
    // 0x394f30: str             x3, [fp, x17]
    // 0x394f34: r17 = 303
    //     0x394f34: movz            x17, #0x12f
    // 0x394f38: ldr             w1, [x0, x17]
    // 0x394f3c: DecompressPointer r1
    //     0x394f3c: add             x1, x1, HEAP, lsl #32
    // 0x394f40: ldur            x4, [fp, #-0x20]
    // 0x394f44: r17 = 303
    //     0x394f44: movz            x17, #0x12f
    // 0x394f48: ldr             w2, [x4, x17]
    // 0x394f4c: DecompressPointer r2
    //     0x394f4c: add             x2, x2, HEAP, lsl #32
    // 0x394f50: r17 = -648
    //     0x394f50: movn            x17, #0x287
    // 0x394f54: ldr             d0, [fp, x17]
    // 0x394f58: r0 = lerp()
    //     0x394f58: bl              #0x399528  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarThemeData::lerp
    // 0x394f5c: mov             x3, x0
    // 0x394f60: ldur            x0, [fp, #-0x18]
    // 0x394f64: r17 = -584
    //     0x394f64: movn            x17, #0x247
    // 0x394f68: str             x3, [fp, x17]
    // 0x394f6c: r17 = 307
    //     0x394f6c: movz            x17, #0x133
    // 0x394f70: ldr             w1, [x0, x17]
    // 0x394f74: DecompressPointer r1
    //     0x394f74: add             x1, x1, HEAP, lsl #32
    // 0x394f78: ldur            x4, [fp, #-0x20]
    // 0x394f7c: r17 = 307
    //     0x394f7c: movz            x17, #0x133
    // 0x394f80: ldr             w2, [x4, x17]
    // 0x394f84: DecompressPointer r2
    //     0x394f84: add             x2, x2, HEAP, lsl #32
    // 0x394f88: r17 = -648
    //     0x394f88: movn            x17, #0x287
    // 0x394f8c: ldr             d0, [fp, x17]
    // 0x394f90: r0 = lerp()
    //     0x394f90: bl              #0x3994b0  ; [package:flutter/src/material/text_button_theme.dart] TextButtonThemeData::lerp
    // 0x394f94: mov             x3, x0
    // 0x394f98: ldur            x0, [fp, #-0x18]
    // 0x394f9c: r17 = -592
    //     0x394f9c: movn            x17, #0x24f
    // 0x394fa0: str             x3, [fp, x17]
    // 0x394fa4: r17 = 311
    //     0x394fa4: movz            x17, #0x137
    // 0x394fa8: ldr             w1, [x0, x17]
    // 0x394fac: DecompressPointer r1
    //     0x394fac: add             x1, x1, HEAP, lsl #32
    // 0x394fb0: ldur            x4, [fp, #-0x20]
    // 0x394fb4: r17 = 311
    //     0x394fb4: movz            x17, #0x137
    // 0x394fb8: ldr             w2, [x4, x17]
    // 0x394fbc: DecompressPointer r2
    //     0x394fbc: add             x2, x2, HEAP, lsl #32
    // 0x394fc0: r17 = -648
    //     0x394fc0: movn            x17, #0x287
    // 0x394fc4: ldr             d0, [fp, x17]
    // 0x394fc8: r0 = lerp()
    //     0x394fc8: bl              #0x3993f0  ; [package:flutter/src/material/text_selection_theme.dart] TextSelectionThemeData::lerp
    // 0x394fcc: mov             x3, x0
    // 0x394fd0: ldur            x0, [fp, #-0x18]
    // 0x394fd4: r17 = -600
    //     0x394fd4: movn            x17, #0x257
    // 0x394fd8: str             x3, [fp, x17]
    // 0x394fdc: r17 = 315
    //     0x394fdc: movz            x17, #0x13b
    // 0x394fe0: ldr             w1, [x0, x17]
    // 0x394fe4: DecompressPointer r1
    //     0x394fe4: add             x1, x1, HEAP, lsl #32
    // 0x394fe8: ldur            x4, [fp, #-0x20]
    // 0x394fec: r17 = 315
    //     0x394fec: movz            x17, #0x13b
    // 0x394ff0: ldr             w2, [x4, x17]
    // 0x394ff4: DecompressPointer r2
    //     0x394ff4: add             x2, x2, HEAP, lsl #32
    // 0x394ff8: r17 = -648
    //     0x394ff8: movn            x17, #0x287
    // 0x394ffc: ldr             d0, [fp, x17]
    // 0x395000: r0 = lerp()
    //     0x395000: bl              #0x39588c  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::lerp
    // 0x395004: mov             x3, x0
    // 0x395008: ldur            x0, [fp, #-0x18]
    // 0x39500c: r17 = -608
    //     0x39500c: movn            x17, #0x25f
    // 0x395010: str             x3, [fp, x17]
    // 0x395014: r17 = 319
    //     0x395014: movz            x17, #0x13f
    // 0x395018: ldr             w1, [x0, x17]
    // 0x39501c: DecompressPointer r1
    //     0x39501c: add             x1, x1, HEAP, lsl #32
    // 0x395020: ldur            x4, [fp, #-0x20]
    // 0x395024: r17 = 319
    //     0x395024: movz            x17, #0x13f
    // 0x395028: ldr             w2, [x4, x17]
    // 0x39502c: DecompressPointer r2
    //     0x39502c: add             x2, x2, HEAP, lsl #32
    // 0x395030: r17 = -648
    //     0x395030: movn            x17, #0x287
    // 0x395034: ldr             d0, [fp, x17]
    // 0x395038: r0 = lerp()
    //     0x395038: bl              #0x395704  ; [package:flutter/src/material/toggle_buttons_theme.dart] ToggleButtonsThemeData::lerp
    // 0x39503c: mov             x3, x0
    // 0x395040: ldur            x0, [fp, #-0x18]
    // 0x395044: r17 = -616
    //     0x395044: movn            x17, #0x267
    // 0x395048: str             x3, [fp, x17]
    // 0x39504c: r17 = 323
    //     0x39504c: movz            x17, #0x143
    // 0x395050: ldr             w1, [x0, x17]
    // 0x395054: DecompressPointer r1
    //     0x395054: add             x1, x1, HEAP, lsl #32
    // 0x395058: ldur            x4, [fp, #-0x20]
    // 0x39505c: r17 = 323
    //     0x39505c: movz            x17, #0x143
    // 0x395060: ldr             w2, [x4, x17]
    // 0x395064: DecompressPointer r2
    //     0x395064: add             x2, x2, HEAP, lsl #32
    // 0x395068: r17 = -648
    //     0x395068: movn            x17, #0x287
    // 0x39506c: ldr             d0, [fp, x17]
    // 0x395070: r0 = lerp()
    //     0x395070: bl              #0x3955fc  ; [package:flutter/src/material/tooltip_theme.dart] TooltipThemeData::lerp
    // 0x395074: mov             x3, x0
    // 0x395078: ldur            x0, [fp, #-0x18]
    // 0x39507c: r17 = -624
    //     0x39507c: movn            x17, #0x26f
    // 0x395080: str             x3, [fp, x17]
    // 0x395084: r17 = 327
    //     0x395084: movz            x17, #0x147
    // 0x395088: ldr             w1, [x0, x17]
    // 0x39508c: DecompressPointer r1
    //     0x39508c: add             x1, x1, HEAP, lsl #32
    // 0x395090: ldur            x4, [fp, #-0x20]
    // 0x395094: r17 = 327
    //     0x395094: movz            x17, #0x147
    // 0x395098: ldr             w2, [x4, x17]
    // 0x39509c: DecompressPointer r2
    //     0x39509c: add             x2, x2, HEAP, lsl #32
    // 0x3950a0: r17 = -648
    //     0x3950a0: movn            x17, #0x287
    // 0x3950a4: ldr             d0, [fp, x17]
    // 0x3950a8: r0 = lerp()
    //     0x3950a8: bl              #0x3954f4  ; [package:flutter/src/material/button_bar_theme.dart] ButtonBarThemeData::lerp
    // 0x3950ac: mov             x4, x0
    // 0x3950b0: ldur            x0, [fp, #-0x18]
    // 0x3950b4: r17 = -632
    //     0x3950b4: movn            x17, #0x277
    // 0x3950b8: str             x4, [fp, x17]
    // 0x3950bc: r17 = 331
    //     0x3950bc: movz            x17, #0x14b
    // 0x3950c0: ldr             w1, [x0, x17]
    // 0x3950c4: DecompressPointer r1
    //     0x3950c4: add             x1, x1, HEAP, lsl #32
    // 0x3950c8: ldur            x5, [fp, #-0x20]
    // 0x3950cc: r17 = 331
    //     0x3950cc: movz            x17, #0x14b
    // 0x3950d0: ldr             w2, [x5, x17]
    // 0x3950d4: DecompressPointer r2
    //     0x3950d4: add             x2, x2, HEAP, lsl #32
    // 0x3950d8: ldur            x3, [fp, #-0x50]
    // 0x3950dc: r0 = lerp()
    //     0x3950dc: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3950e0: mov             x4, x0
    // 0x3950e4: ldur            x0, [fp, #-0x18]
    // 0x3950e8: r17 = -640
    //     0x3950e8: movn            x17, #0x27f
    // 0x3950ec: str             x4, [fp, x17]
    // 0x3950f0: r17 = 335
    //     0x3950f0: movz            x17, #0x14f
    // 0x3950f4: ldr             w1, [x0, x17]
    // 0x3950f8: DecompressPointer r1
    //     0x3950f8: add             x1, x1, HEAP, lsl #32
    // 0x3950fc: ldur            x0, [fp, #-0x20]
    // 0x395100: r17 = 335
    //     0x395100: movz            x17, #0x14f
    // 0x395104: ldr             w2, [x0, x17]
    // 0x395108: DecompressPointer r2
    //     0x395108: add             x2, x2, HEAP, lsl #32
    // 0x39510c: ldur            x3, [fp, #-0x50]
    // 0x395110: r0 = lerp()
    //     0x395110: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x395114: stur            x0, [fp, #-0x18]
    // 0x395118: r0 = ThemeData()
    //     0x395118: bl              #0x24d514  ; AllocateThemeDataStub -> ThemeData (size=0x154)
    // 0x39511c: ldur            x1, [fp, #-0x10]
    // 0x395120: StoreField: r0->field_13 = r1
    //     0x395120: stur            w1, [x0, #0x13]
    // 0x395124: ldur            x1, [fp, #-8]
    // 0x395128: StoreField: r0->field_7 = r1
    //     0x395128: stur            w1, [x0, #7]
    // 0x39512c: ldur            x1, [fp, #-0x30]
    // 0x395130: StoreField: r0->field_f = r1
    //     0x395130: stur            w1, [x0, #0xf]
    // 0x395134: r1 = Instance_InputDecorationThemeData
    //     0x395134: ldr             x1, [PP, #0x5e70]  ; [pp+0x5e70] Obj!InputDecorationThemeData@4cd211
    // 0x395138: ArrayStore: r0[0] = r1  ; List_4
    //     0x395138: stur            w1, [x0, #0x17]
    // 0x39513c: ldur            x1, [fp, #-0x28]
    // 0x395140: StoreField: r0->field_1b = r1
    //     0x395140: stur            w1, [x0, #0x1b]
    // 0x395144: r1 = Instance_PageTransitionsTheme
    //     0x395144: ldr             x1, [PP, #0x5e78]  ; [pp+0x5e78] Obj!PageTransitionsTheme@4cd0b1
    // 0x395148: StoreField: r0->field_1f = r1
    //     0x395148: stur            w1, [x0, #0x1f]
    // 0x39514c: r1 = Instance_TargetPlatform
    //     0x39514c: ldr             x1, [PP, #0x5e80]  ; [pp+0x5e80] Obj!TargetPlatform@4d5311
    // 0x395150: StoreField: r0->field_23 = r1
    //     0x395150: stur            w1, [x0, #0x23]
    // 0x395154: ldur            x1, [fp, #-0x48]
    // 0x395158: StoreField: r0->field_27 = r1
    //     0x395158: stur            w1, [x0, #0x27]
    // 0x39515c: ldur            x1, [fp, #-0x40]
    // 0x395160: StoreField: r0->field_2b = r1
    //     0x395160: stur            w1, [x0, #0x2b]
    // 0x395164: ldur            x1, [fp, #-0x38]
    // 0x395168: StoreField: r0->field_2f = r1
    //     0x395168: stur            w1, [x0, #0x2f]
    // 0x39516c: ldur            x1, [fp, #-0x58]
    // 0x395170: StoreField: r0->field_33 = r1
    //     0x395170: stur            w1, [x0, #0x33]
    // 0x395174: ldur            x1, [fp, #-0x70]
    // 0x395178: StoreField: r0->field_3f = r1
    //     0x395178: stur            w1, [x0, #0x3f]
    // 0x39517c: ldur            x1, [fp, #-0x60]
    // 0x395180: StoreField: r0->field_37 = r1
    //     0x395180: stur            w1, [x0, #0x37]
    // 0x395184: ldur            x1, [fp, #-0x68]
    // 0x395188: StoreField: r0->field_3b = r1
    //     0x395188: stur            w1, [x0, #0x3b]
    // 0x39518c: ldur            x1, [fp, #-0x78]
    // 0x395190: StoreField: r0->field_43 = r1
    //     0x395190: stur            w1, [x0, #0x43]
    // 0x395194: ldur            x1, [fp, #-0x80]
    // 0x395198: StoreField: r0->field_47 = r1
    //     0x395198: stur            w1, [x0, #0x47]
    // 0x39519c: ldur            x1, [fp, #-0x88]
    // 0x3951a0: StoreField: r0->field_4b = r1
    //     0x3951a0: stur            w1, [x0, #0x4b]
    // 0x3951a4: ldur            x1, [fp, #-0x90]
    // 0x3951a8: StoreField: r0->field_4f = r1
    //     0x3951a8: stur            w1, [x0, #0x4f]
    // 0x3951ac: ldur            x1, [fp, #-0x98]
    // 0x3951b0: StoreField: r0->field_53 = r1
    //     0x3951b0: stur            w1, [x0, #0x53]
    // 0x3951b4: ldur            x1, [fp, #-0xa0]
    // 0x3951b8: StoreField: r0->field_57 = r1
    //     0x3951b8: stur            w1, [x0, #0x57]
    // 0x3951bc: ldur            x1, [fp, #-0xa8]
    // 0x3951c0: StoreField: r0->field_5b = r1
    //     0x3951c0: stur            w1, [x0, #0x5b]
    // 0x3951c4: ldur            x1, [fp, #-0xb0]
    // 0x3951c8: StoreField: r0->field_5f = r1
    //     0x3951c8: stur            w1, [x0, #0x5f]
    // 0x3951cc: ldur            x1, [fp, #-0xb8]
    // 0x3951d0: StoreField: r0->field_63 = r1
    //     0x3951d0: stur            w1, [x0, #0x63]
    // 0x3951d4: ldur            x1, [fp, #-0xc0]
    // 0x3951d8: StoreField: r0->field_67 = r1
    //     0x3951d8: stur            w1, [x0, #0x67]
    // 0x3951dc: ldur            x1, [fp, #-0xc8]
    // 0x3951e0: StoreField: r0->field_6b = r1
    //     0x3951e0: stur            w1, [x0, #0x6b]
    // 0x3951e4: ldur            x1, [fp, #-0xd0]
    // 0x3951e8: StoreField: r0->field_6f = r1
    //     0x3951e8: stur            w1, [x0, #0x6f]
    // 0x3951ec: ldur            x1, [fp, #-0xd8]
    // 0x3951f0: StoreField: r0->field_73 = r1
    //     0x3951f0: stur            w1, [x0, #0x73]
    // 0x3951f4: ldur            x1, [fp, #-0xe0]
    // 0x3951f8: StoreField: r0->field_77 = r1
    //     0x3951f8: stur            w1, [x0, #0x77]
    // 0x3951fc: ldur            x1, [fp, #-0xe8]
    // 0x395200: StoreField: r0->field_7b = r1
    //     0x395200: stur            w1, [x0, #0x7b]
    // 0x395204: ldur            x1, [fp, #-0xf0]
    // 0x395208: StoreField: r0->field_7f = r1
    //     0x395208: stur            w1, [x0, #0x7f]
    // 0x39520c: ldur            x1, [fp, #-0xf8]
    // 0x395210: StoreField: r0->field_83 = r1
    //     0x395210: stur            w1, [x0, #0x83]
    // 0x395214: ldur            x1, [fp, #-0x100]
    // 0x395218: StoreField: r0->field_87 = r1
    //     0x395218: stur            w1, [x0, #0x87]
    // 0x39521c: r17 = -264
    //     0x39521c: movn            x17, #0x107
    // 0x395220: ldr             x1, [fp, x17]
    // 0x395224: StoreField: r0->field_8b = r1
    //     0x395224: stur            w1, [x0, #0x8b]
    // 0x395228: r17 = -272
    //     0x395228: movn            x17, #0x10f
    // 0x39522c: ldr             x1, [fp, x17]
    // 0x395230: StoreField: r0->field_93 = r1
    //     0x395230: stur            w1, [x0, #0x93]
    // 0x395234: r17 = -280
    //     0x395234: movn            x17, #0x117
    // 0x395238: ldr             x1, [fp, x17]
    // 0x39523c: StoreField: r0->field_97 = r1
    //     0x39523c: stur            w1, [x0, #0x97]
    // 0x395240: r17 = -288
    //     0x395240: movn            x17, #0x11f
    // 0x395244: ldr             x1, [fp, x17]
    // 0x395248: StoreField: r0->field_9b = r1
    //     0x395248: stur            w1, [x0, #0x9b]
    // 0x39524c: r17 = -296
    //     0x39524c: movn            x17, #0x127
    // 0x395250: ldr             x1, [fp, x17]
    // 0x395254: StoreField: r0->field_9f = r1
    //     0x395254: stur            w1, [x0, #0x9f]
    // 0x395258: r17 = -304
    //     0x395258: movn            x17, #0x12f
    // 0x39525c: ldr             x1, [fp, x17]
    // 0x395260: StoreField: r0->field_a3 = r1
    //     0x395260: stur            w1, [x0, #0xa3]
    // 0x395264: r17 = -320
    //     0x395264: movn            x17, #0x13f
    // 0x395268: ldr             x1, [fp, x17]
    // 0x39526c: StoreField: r0->field_a7 = r1
    //     0x39526c: stur            w1, [x0, #0xa7]
    // 0x395270: r17 = -312
    //     0x395270: movn            x17, #0x137
    // 0x395274: ldr             x1, [fp, x17]
    // 0x395278: StoreField: r0->field_ab = r1
    //     0x395278: stur            w1, [x0, #0xab]
    // 0x39527c: r17 = -328
    //     0x39527c: movn            x17, #0x147
    // 0x395280: ldr             x1, [fp, x17]
    // 0x395284: StoreField: r0->field_af = r1
    //     0x395284: stur            w1, [x0, #0xaf]
    // 0x395288: r17 = -336
    //     0x395288: movn            x17, #0x14f
    // 0x39528c: ldr             x1, [fp, x17]
    // 0x395290: StoreField: r0->field_b3 = r1
    //     0x395290: stur            w1, [x0, #0xb3]
    // 0x395294: r17 = -344
    //     0x395294: movn            x17, #0x157
    // 0x395298: ldr             x1, [fp, x17]
    // 0x39529c: StoreField: r0->field_b7 = r1
    //     0x39529c: stur            w1, [x0, #0xb7]
    // 0x3952a0: r17 = -352
    //     0x3952a0: movn            x17, #0x15f
    // 0x3952a4: ldr             x1, [fp, x17]
    // 0x3952a8: StoreField: r0->field_bb = r1
    //     0x3952a8: stur            w1, [x0, #0xbb]
    // 0x3952ac: r17 = -360
    //     0x3952ac: movn            x17, #0x167
    // 0x3952b0: ldr             x1, [fp, x17]
    // 0x3952b4: StoreField: r0->field_bf = r1
    //     0x3952b4: stur            w1, [x0, #0xbf]
    // 0x3952b8: r17 = -368
    //     0x3952b8: movn            x17, #0x16f
    // 0x3952bc: ldr             x1, [fp, x17]
    // 0x3952c0: StoreField: r0->field_c3 = r1
    //     0x3952c0: stur            w1, [x0, #0xc3]
    // 0x3952c4: r17 = -376
    //     0x3952c4: movn            x17, #0x177
    // 0x3952c8: ldr             x1, [fp, x17]
    // 0x3952cc: StoreField: r0->field_c7 = r1
    //     0x3952cc: stur            w1, [x0, #0xc7]
    // 0x3952d0: r17 = -384
    //     0x3952d0: movn            x17, #0x17f
    // 0x3952d4: ldr             x1, [fp, x17]
    // 0x3952d8: StoreField: r0->field_cb = r1
    //     0x3952d8: stur            w1, [x0, #0xcb]
    // 0x3952dc: r17 = -392
    //     0x3952dc: movn            x17, #0x187
    // 0x3952e0: ldr             x1, [fp, x17]
    // 0x3952e4: StoreField: r0->field_cf = r1
    //     0x3952e4: stur            w1, [x0, #0xcf]
    // 0x3952e8: r17 = -400
    //     0x3952e8: movn            x17, #0x18f
    // 0x3952ec: ldr             x1, [fp, x17]
    // 0x3952f0: StoreField: r0->field_d3 = r1
    //     0x3952f0: stur            w1, [x0, #0xd3]
    // 0x3952f4: r17 = -408
    //     0x3952f4: movn            x17, #0x197
    // 0x3952f8: ldr             x1, [fp, x17]
    // 0x3952fc: StoreField: r0->field_d7 = r1
    //     0x3952fc: stur            w1, [x0, #0xd7]
    // 0x395300: r17 = -416
    //     0x395300: movn            x17, #0x19f
    // 0x395304: ldr             x1, [fp, x17]
    // 0x395308: StoreField: r0->field_db = r1
    //     0x395308: stur            w1, [x0, #0xdb]
    // 0x39530c: r17 = -424
    //     0x39530c: movn            x17, #0x1a7
    // 0x395310: ldr             x1, [fp, x17]
    // 0x395314: StoreField: r0->field_df = r1
    //     0x395314: stur            w1, [x0, #0xdf]
    // 0x395318: r17 = -432
    //     0x395318: movn            x17, #0x1af
    // 0x39531c: ldr             x1, [fp, x17]
    // 0x395320: StoreField: r0->field_e3 = r1
    //     0x395320: stur            w1, [x0, #0xe3]
    // 0x395324: r17 = -440
    //     0x395324: movn            x17, #0x1b7
    // 0x395328: ldr             x1, [fp, x17]
    // 0x39532c: StoreField: r0->field_e7 = r1
    //     0x39532c: stur            w1, [x0, #0xe7]
    // 0x395330: r17 = -448
    //     0x395330: movn            x17, #0x1bf
    // 0x395334: ldr             x1, [fp, x17]
    // 0x395338: StoreField: r0->field_eb = r1
    //     0x395338: stur            w1, [x0, #0xeb]
    // 0x39533c: r17 = -456
    //     0x39533c: movn            x17, #0x1c7
    // 0x395340: ldr             x1, [fp, x17]
    // 0x395344: StoreField: r0->field_ef = r1
    //     0x395344: stur            w1, [x0, #0xef]
    // 0x395348: r17 = -464
    //     0x395348: movn            x17, #0x1cf
    // 0x39534c: ldr             x1, [fp, x17]
    // 0x395350: StoreField: r0->field_f3 = r1
    //     0x395350: stur            w1, [x0, #0xf3]
    // 0x395354: r17 = -472
    //     0x395354: movn            x17, #0x1d7
    // 0x395358: ldr             x1, [fp, x17]
    // 0x39535c: StoreField: r0->field_f7 = r1
    //     0x39535c: stur            w1, [x0, #0xf7]
    // 0x395360: r17 = -480
    //     0x395360: movn            x17, #0x1df
    // 0x395364: ldr             x1, [fp, x17]
    // 0x395368: StoreField: r0->field_fb = r1
    //     0x395368: stur            w1, [x0, #0xfb]
    // 0x39536c: r17 = -488
    //     0x39536c: movn            x17, #0x1e7
    // 0x395370: ldr             x1, [fp, x17]
    // 0x395374: StoreField: r0->field_ff = r1
    //     0x395374: stur            w1, [x0, #0xff]
    // 0x395378: r17 = -496
    //     0x395378: movn            x17, #0x1ef
    // 0x39537c: ldr             x1, [fp, x17]
    // 0x395380: r17 = 259
    //     0x395380: movz            x17, #0x103
    // 0x395384: str             w1, [x0, x17]
    // 0x395388: r17 = -504
    //     0x395388: movn            x17, #0x1f7
    // 0x39538c: ldr             x1, [fp, x17]
    // 0x395390: r17 = 263
    //     0x395390: movz            x17, #0x107
    // 0x395394: str             w1, [x0, x17]
    // 0x395398: r17 = -512
    //     0x395398: orr             x17, xzr, #0xfffffffffffffe00
    // 0x39539c: ldr             x1, [fp, x17]
    // 0x3953a0: r17 = 267
    //     0x3953a0: movz            x17, #0x10b
    // 0x3953a4: str             w1, [x0, x17]
    // 0x3953a8: r17 = -520
    //     0x3953a8: movn            x17, #0x207
    // 0x3953ac: ldr             x1, [fp, x17]
    // 0x3953b0: r17 = 271
    //     0x3953b0: movz            x17, #0x10f
    // 0x3953b4: str             w1, [x0, x17]
    // 0x3953b8: r17 = -528
    //     0x3953b8: movn            x17, #0x20f
    // 0x3953bc: ldr             x1, [fp, x17]
    // 0x3953c0: r17 = 275
    //     0x3953c0: movz            x17, #0x113
    // 0x3953c4: str             w1, [x0, x17]
    // 0x3953c8: r17 = -536
    //     0x3953c8: movn            x17, #0x217
    // 0x3953cc: ldr             x1, [fp, x17]
    // 0x3953d0: r17 = 279
    //     0x3953d0: movz            x17, #0x117
    // 0x3953d4: str             w1, [x0, x17]
    // 0x3953d8: r17 = -544
    //     0x3953d8: movn            x17, #0x21f
    // 0x3953dc: ldr             x1, [fp, x17]
    // 0x3953e0: r17 = 283
    //     0x3953e0: movz            x17, #0x11b
    // 0x3953e4: str             w1, [x0, x17]
    // 0x3953e8: r17 = -552
    //     0x3953e8: movn            x17, #0x227
    // 0x3953ec: ldr             x1, [fp, x17]
    // 0x3953f0: r17 = 287
    //     0x3953f0: movz            x17, #0x11f
    // 0x3953f4: str             w1, [x0, x17]
    // 0x3953f8: r17 = -560
    //     0x3953f8: movn            x17, #0x22f
    // 0x3953fc: ldr             x1, [fp, x17]
    // 0x395400: r17 = 291
    //     0x395400: movz            x17, #0x123
    // 0x395404: str             w1, [x0, x17]
    // 0x395408: r17 = -568
    //     0x395408: movn            x17, #0x237
    // 0x39540c: ldr             x1, [fp, x17]
    // 0x395410: r17 = 295
    //     0x395410: movz            x17, #0x127
    // 0x395414: str             w1, [x0, x17]
    // 0x395418: r17 = -576
    //     0x395418: movn            x17, #0x23f
    // 0x39541c: ldr             x1, [fp, x17]
    // 0x395420: r17 = 299
    //     0x395420: movz            x17, #0x12b
    // 0x395424: str             w1, [x0, x17]
    // 0x395428: r17 = -584
    //     0x395428: movn            x17, #0x247
    // 0x39542c: ldr             x1, [fp, x17]
    // 0x395430: r17 = 303
    //     0x395430: movz            x17, #0x12f
    // 0x395434: str             w1, [x0, x17]
    // 0x395438: r17 = -592
    //     0x395438: movn            x17, #0x24f
    // 0x39543c: ldr             x1, [fp, x17]
    // 0x395440: r17 = 307
    //     0x395440: movz            x17, #0x133
    // 0x395444: str             w1, [x0, x17]
    // 0x395448: r17 = -600
    //     0x395448: movn            x17, #0x257
    // 0x39544c: ldr             x1, [fp, x17]
    // 0x395450: r17 = 311
    //     0x395450: movz            x17, #0x137
    // 0x395454: str             w1, [x0, x17]
    // 0x395458: r17 = -608
    //     0x395458: movn            x17, #0x25f
    // 0x39545c: ldr             x1, [fp, x17]
    // 0x395460: r17 = 315
    //     0x395460: movz            x17, #0x13b
    // 0x395464: str             w1, [x0, x17]
    // 0x395468: r17 = -616
    //     0x395468: movn            x17, #0x267
    // 0x39546c: ldr             x1, [fp, x17]
    // 0x395470: r17 = 319
    //     0x395470: movz            x17, #0x13f
    // 0x395474: str             w1, [x0, x17]
    // 0x395478: r17 = -624
    //     0x395478: movn            x17, #0x26f
    // 0x39547c: ldr             x1, [fp, x17]
    // 0x395480: r17 = 323
    //     0x395480: movz            x17, #0x143
    // 0x395484: str             w1, [x0, x17]
    // 0x395488: r17 = -640
    //     0x395488: movn            x17, #0x27f
    // 0x39548c: ldr             x1, [fp, x17]
    // 0x395490: r17 = 331
    //     0x395490: movz            x17, #0x14b
    // 0x395494: str             w1, [x0, x17]
    // 0x395498: ldur            x1, [fp, #-0x18]
    // 0x39549c: r17 = 335
    //     0x39549c: movz            x17, #0x14f
    // 0x3954a0: str             w1, [x0, x17]
    // 0x3954a4: r17 = -632
    //     0x3954a4: movn            x17, #0x277
    // 0x3954a8: ldr             x1, [fp, x17]
    // 0x3954ac: r17 = 327
    //     0x3954ac: movz            x17, #0x147
    // 0x3954b0: str             w1, [x0, x17]
    // 0x3954b4: LeaveFrame
    //     0x3954b4: mov             SP, fp
    //     0x3954b8: ldp             fp, lr, [SP], #0x10
    // 0x3954bc: ret
    //     0x3954bc: ret             
    // 0x3954c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3954c0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3954c4: b               #0x3941e0
    // 0x3954c8: SaveReg d0
    //     0x3954c8: str             q0, [SP, #-0x10]!
    // 0x3954cc: stp             x4, x5, [SP, #-0x10]!
    // 0x3954d0: stp             x1, x2, [SP, #-0x10]!
    // 0x3954d4: SaveReg r0
    //     0x3954d4: str             x0, [SP, #-8]!
    // 0x3954d8: r0 = AllocateDouble()
    //     0x3954d8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3954dc: mov             x6, x0
    // 0x3954e0: RestoreReg r0
    //     0x3954e0: ldr             x0, [SP], #8
    // 0x3954e4: ldp             x1, x2, [SP], #0x10
    // 0x3954e8: ldp             x4, x5, [SP], #0x10
    // 0x3954ec: RestoreReg d0
    //     0x3954ec: ldr             q0, [SP], #0x10
    // 0x3954f0: b               #0x39438c
  }
  static _ _lerpThemeExtensions(/* No info */) {
    // ** addr: 0x39ee44, size: 0x104
    // 0x39ee44: EnterFrame
    //     0x39ee44: stp             fp, lr, [SP, #-0x10]!
    //     0x39ee48: mov             fp, SP
    // 0x39ee4c: AllocStack(0x30)
    //     0x39ee4c: sub             SP, SP, #0x30
    // 0x39ee50: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x39ee50: stur            x1, [fp, #-8]
    //     0x39ee54: stur            x2, [fp, #-0x10]
    // 0x39ee58: CheckStackOverflow
    //     0x39ee58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ee5c: cmp             SP, x16
    //     0x39ee60: b.ls            #0x39ef40
    // 0x39ee64: r1 = 2
    //     0x39ee64: movz            x1, #0x2
    // 0x39ee68: r0 = AllocateContext()
    //     0x39ee68: bl              #0x43e610  ; AllocateContextStub
    // 0x39ee6c: mov             x3, x0
    // 0x39ee70: ldur            x0, [fp, #-8]
    // 0x39ee74: stur            x3, [fp, #-0x18]
    // 0x39ee78: StoreField: r3->field_f = r0
    //     0x39ee78: stur            w0, [x3, #0xf]
    // 0x39ee7c: ldur            x1, [fp, #-0x10]
    // 0x39ee80: StoreField: r3->field_13 = r1
    //     0x39ee80: stur            w1, [x3, #0x13]
    // 0x39ee84: LoadField: r4 = r0->field_f
    //     0x39ee84: ldur            w4, [x0, #0xf]
    // 0x39ee88: DecompressPointer r4
    //     0x39ee88: add             x4, x4, HEAP, lsl #32
    // 0x39ee8c: mov             x2, x3
    // 0x39ee90: stur            x4, [fp, #-0x10]
    // 0x39ee94: r1 = Function '<anonymous closure>': static.
    //     0x39ee94: add             x1, PP, #0x13, lsl #12  ; [pp+0x132d0] AnonymousClosure: static (0x39f12c), in [package:flutter/src/material/theme_data.dart] ThemeData::_lerpThemeExtensions (0x39ee44)
    //     0x39ee98: ldr             x1, [x1, #0x2d0]
    // 0x39ee9c: r0 = AllocateClosure()
    //     0x39ee9c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x39eea0: mov             x1, x0
    // 0x39eea4: ldur            x0, [fp, #-0x10]
    // 0x39eea8: r2 = LoadClassIdInstr(r0)
    //     0x39eea8: ldur            x2, [x0, #-1]
    //     0x39eeac: ubfx            x2, x2, #0xc, #0x14
    // 0x39eeb0: r16 = <Object, ThemeExtension>
    //     0x39eeb0: ldr             x16, [PP, #0x63c0]  ; [pp+0x63c0] TypeArguments: <Object, ThemeExtension>
    // 0x39eeb4: stp             x0, x16, [SP, #8]
    // 0x39eeb8: str             x1, [SP]
    // 0x39eebc: mov             x0, x2
    // 0x39eec0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x39eec0: add             x4, PP, #8, lsl #12  ; [pp+0x8a30] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x39eec4: ldr             x4, [x4, #0xa30]
    // 0x39eec8: r0 = GDT[cid_x0 + -0xc6a]()
    //     0x39eec8: sub             lr, x0, #0xc6a
    //     0x39eecc: ldr             lr, [x21, lr, lsl #3]
    //     0x39eed0: blr             lr
    // 0x39eed4: mov             x3, x0
    // 0x39eed8: ldur            x2, [fp, #-0x18]
    // 0x39eedc: stur            x3, [fp, #-8]
    // 0x39eee0: LoadField: r0 = r2->field_13
    //     0x39eee0: ldur            w0, [x2, #0x13]
    // 0x39eee4: DecompressPointer r0
    //     0x39eee4: add             x0, x0, HEAP, lsl #32
    // 0x39eee8: LoadField: r1 = r0->field_f
    //     0x39eee8: ldur            w1, [x0, #0xf]
    // 0x39eeec: DecompressPointer r1
    //     0x39eeec: add             x1, x1, HEAP, lsl #32
    // 0x39eef0: r0 = LoadClassIdInstr(r1)
    //     0x39eef0: ldur            x0, [x1, #-1]
    //     0x39eef4: ubfx            x0, x0, #0xc, #0x14
    // 0x39eef8: r0 = GDT[cid_x0 + -0xe53]()
    //     0x39eef8: sub             lr, x0, #0xe53
    //     0x39eefc: ldr             lr, [x21, lr, lsl #3]
    //     0x39ef00: blr             lr
    // 0x39ef04: ldur            x2, [fp, #-0x18]
    // 0x39ef08: r1 = Function '<anonymous closure>': static.
    //     0x39ef08: add             x1, PP, #0x13, lsl #12  ; [pp+0x132d8] AnonymousClosure: static (0x39f0c0), in [package:flutter/src/material/theme_data.dart] ThemeData::_lerpThemeExtensions (0x39ee44)
    //     0x39ef0c: ldr             x1, [x1, #0x2d8]
    // 0x39ef10: stur            x0, [fp, #-0x10]
    // 0x39ef14: r0 = AllocateClosure()
    //     0x39ef14: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x39ef18: ldur            x1, [fp, #-0x10]
    // 0x39ef1c: mov             x2, x0
    // 0x39ef20: r0 = where()
    //     0x39ef20: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x39ef24: ldur            x1, [fp, #-8]
    // 0x39ef28: mov             x2, x0
    // 0x39ef2c: r0 = addEntries()
    //     0x39ef2c: bl              #0x39ef48  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addEntries
    // 0x39ef30: ldur            x0, [fp, #-8]
    // 0x39ef34: LeaveFrame
    //     0x39ef34: mov             SP, fp
    //     0x39ef38: ldp             fp, lr, [SP], #0x10
    // 0x39ef3c: ret
    //     0x39ef3c: ret             
    // 0x39ef40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39ef40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39ef44: b               #0x39ee64
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<Object, ThemeExtension<dynamic>>) {
    // ** addr: 0x39f0c0, size: 0x6c
    // 0x39f0c0: EnterFrame
    //     0x39f0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x39f0c4: mov             fp, SP
    // 0x39f0c8: ldr             x0, [fp, #0x18]
    // 0x39f0cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39f0cc: ldur            w1, [x0, #0x17]
    // 0x39f0d0: DecompressPointer r1
    //     0x39f0d0: add             x1, x1, HEAP, lsl #32
    // 0x39f0d4: CheckStackOverflow
    //     0x39f0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f0d8: cmp             SP, x16
    //     0x39f0dc: b.ls            #0x39f124
    // 0x39f0e0: LoadField: r0 = r1->field_f
    //     0x39f0e0: ldur            w0, [x1, #0xf]
    // 0x39f0e4: DecompressPointer r0
    //     0x39f0e4: add             x0, x0, HEAP, lsl #32
    // 0x39f0e8: LoadField: r1 = r0->field_f
    //     0x39f0e8: ldur            w1, [x0, #0xf]
    // 0x39f0ec: DecompressPointer r1
    //     0x39f0ec: add             x1, x1, HEAP, lsl #32
    // 0x39f0f0: ldr             x0, [fp, #0x10]
    // 0x39f0f4: LoadField: r2 = r0->field_b
    //     0x39f0f4: ldur            w2, [x0, #0xb]
    // 0x39f0f8: DecompressPointer r2
    //     0x39f0f8: add             x2, x2, HEAP, lsl #32
    // 0x39f0fc: r0 = LoadClassIdInstr(r1)
    //     0x39f0fc: ldur            x0, [x1, #-1]
    //     0x39f100: ubfx            x0, x0, #0xc, #0x14
    // 0x39f104: r0 = GDT[cid_x0 + -0xfa2]()
    //     0x39f104: sub             lr, x0, #0xfa2
    //     0x39f108: ldr             lr, [x21, lr, lsl #3]
    //     0x39f10c: blr             lr
    // 0x39f110: eor             x1, x0, #0x10
    // 0x39f114: mov             x0, x1
    // 0x39f118: LeaveFrame
    //     0x39f118: mov             SP, fp
    //     0x39f11c: ldp             fp, lr, [SP], #0x10
    // 0x39f120: ret
    //     0x39f120: ret             
    // 0x39f124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f124: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f128: b               #0x39f0e0
  }
  [closure] static MapEntry<Object, ThemeExtension<dynamic>> <anonymous closure>(dynamic, Object, ThemeExtension<dynamic>) {
    // ** addr: 0x39f12c, size: 0x5c
    // 0x39f12c: EnterFrame
    //     0x39f12c: stp             fp, lr, [SP, #-0x10]!
    //     0x39f130: mov             fp, SP
    // 0x39f134: ldr             x0, [fp, #0x20]
    // 0x39f138: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39f138: ldur            w1, [x0, #0x17]
    // 0x39f13c: DecompressPointer r1
    //     0x39f13c: add             x1, x1, HEAP, lsl #32
    // 0x39f140: CheckStackOverflow
    //     0x39f140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f144: cmp             SP, x16
    //     0x39f148: b.ls            #0x39f180
    // 0x39f14c: LoadField: r0 = r1->field_13
    //     0x39f14c: ldur            w0, [x1, #0x13]
    // 0x39f150: DecompressPointer r0
    //     0x39f150: add             x0, x0, HEAP, lsl #32
    // 0x39f154: LoadField: r1 = r0->field_f
    //     0x39f154: ldur            w1, [x0, #0xf]
    // 0x39f158: DecompressPointer r1
    //     0x39f158: add             x1, x1, HEAP, lsl #32
    // 0x39f15c: r0 = LoadClassIdInstr(r1)
    //     0x39f15c: ldur            x0, [x1, #-1]
    //     0x39f160: ubfx            x0, x0, #0xc, #0x14
    // 0x39f164: ldr             x2, [fp, #0x18]
    // 0x39f168: r0 = GDT[cid_x0 + -0x1000]()
    //     0x39f168: sub             lr, x0, #1, lsl #12
    //     0x39f16c: ldr             lr, [x21, lr, lsl #3]
    //     0x39f170: blr             lr
    // 0x39f174: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x39f174: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x39f178: r0 = Throw()
    //     0x39f178: bl              #0x43d928  ; ThrowStub
    // 0x39f17c: brk             #0
    // 0x39f180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f180: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f184: b               #0x39f14c
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d3fd4, size: 0xd90
    // 0x3d3fd4: EnterFrame
    //     0x3d3fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x3d3fd8: mov             fp, SP
    // 0x3d3fdc: AllocStack(0x28)
    //     0x3d3fdc: sub             SP, SP, #0x28
    // 0x3d3fe0: CheckStackOverflow
    //     0x3d3fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d3fe4: cmp             SP, x16
    //     0x3d3fe8: b.ls            #0x3d4d5c
    // 0x3d3fec: ldr             x0, [fp, #0x10]
    // 0x3d3ff0: cmp             w0, NULL
    // 0x3d3ff4: b.ne            #0x3d4008
    // 0x3d3ff8: r0 = false
    //     0x3d3ff8: add             x0, NULL, #0x30  ; false
    // 0x3d3ffc: LeaveFrame
    //     0x3d3ffc: mov             SP, fp
    //     0x3d4000: ldp             fp, lr, [SP], #0x10
    // 0x3d4004: ret
    //     0x3d4004: ret             
    // 0x3d4008: str             x0, [SP]
    // 0x3d400c: r0 = runtimeType()
    //     0x3d400c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d4010: r1 = LoadClassIdInstr(r0)
    //     0x3d4010: ldur            x1, [x0, #-1]
    //     0x3d4014: ubfx            x1, x1, #0xc, #0x14
    // 0x3d4018: r16 = ThemeData
    //     0x3d4018: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] Type: ThemeData
    //     0x3d401c: ldr             x16, [x16, #0xa28]
    // 0x3d4020: stp             x16, x0, [SP]
    // 0x3d4024: mov             x0, x1
    // 0x3d4028: mov             lr, x0
    // 0x3d402c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d4030: blr             lr
    // 0x3d4034: tbz             w0, #4, #0x3d4048
    // 0x3d4038: r0 = false
    //     0x3d4038: add             x0, NULL, #0x30  ; false
    // 0x3d403c: LeaveFrame
    //     0x3d403c: mov             SP, fp
    //     0x3d4040: ldp             fp, lr, [SP], #0x10
    // 0x3d4044: ret
    //     0x3d4044: ret             
    // 0x3d4048: ldr             x0, [fp, #0x10]
    // 0x3d404c: r1 = 60
    //     0x3d404c: movz            x1, #0x3c
    // 0x3d4050: branchIfSmi(r0, 0x3d405c)
    //     0x3d4050: tbz             w0, #0, #0x3d405c
    // 0x3d4054: r1 = LoadClassIdInstr(r0)
    //     0x3d4054: ldur            x1, [x0, #-1]
    //     0x3d4058: ubfx            x1, x1, #0xc, #0x14
    // 0x3d405c: cmp             x1, #0x55a
    // 0x3d4060: b.ne            #0x3d4d4c
    // 0x3d4064: ldr             x1, [fp, #0x18]
    // 0x3d4068: LoadField: r2 = r0->field_13
    //     0x3d4068: ldur            w2, [x0, #0x13]
    // 0x3d406c: DecompressPointer r2
    //     0x3d406c: add             x2, x2, HEAP, lsl #32
    // 0x3d4070: LoadField: r3 = r1->field_13
    //     0x3d4070: ldur            w3, [x1, #0x13]
    // 0x3d4074: DecompressPointer r3
    //     0x3d4074: add             x3, x3, HEAP, lsl #32
    // 0x3d4078: r16 = <Type, Adaptation<Object>>
    //     0x3d4078: ldr             x16, [PP, #0x63f0]  ; [pp+0x63f0] TypeArguments: <Type, Adaptation<Object>>
    // 0x3d407c: stp             x2, x16, [SP, #8]
    // 0x3d4080: str             x3, [SP]
    // 0x3d4084: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x3d4084: add             x4, PP, #8, lsl #12  ; [pp+0x8a30] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x3d4088: ldr             x4, [x4, #0xa30]
    // 0x3d408c: r0 = mapEquals()
    //     0x3d408c: bl              #0x2d4730  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x3d4090: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4094: ldr             x1, [fp, #0x18]
    // 0x3d4098: ldr             x0, [fp, #0x10]
    // 0x3d409c: LoadField: r2 = r0->field_7
    //     0x3d409c: ldur            w2, [x0, #7]
    // 0x3d40a0: DecompressPointer r2
    //     0x3d40a0: add             x2, x2, HEAP, lsl #32
    // 0x3d40a4: LoadField: r3 = r1->field_7
    //     0x3d40a4: ldur            w3, [x1, #7]
    // 0x3d40a8: DecompressPointer r3
    //     0x3d40a8: add             x3, x3, HEAP, lsl #32
    // 0x3d40ac: cmp             w2, w3
    // 0x3d40b0: b.ne            #0x3d4d4c
    // 0x3d40b4: LoadField: r2 = r0->field_f
    //     0x3d40b4: ldur            w2, [x0, #0xf]
    // 0x3d40b8: DecompressPointer r2
    //     0x3d40b8: add             x2, x2, HEAP, lsl #32
    // 0x3d40bc: LoadField: r3 = r1->field_f
    //     0x3d40bc: ldur            w3, [x1, #0xf]
    // 0x3d40c0: DecompressPointer r3
    //     0x3d40c0: add             x3, x3, HEAP, lsl #32
    // 0x3d40c4: r16 = <Object, ThemeExtension>
    //     0x3d40c4: ldr             x16, [PP, #0x63c0]  ; [pp+0x63c0] TypeArguments: <Object, ThemeExtension>
    // 0x3d40c8: stp             x2, x16, [SP, #8]
    // 0x3d40cc: str             x3, [SP]
    // 0x3d40d0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x3d40d0: add             x4, PP, #8, lsl #12  ; [pp+0x8a30] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x3d40d4: ldr             x4, [x4, #0xa30]
    // 0x3d40d8: r0 = mapEquals()
    //     0x3d40d8: bl              #0x2d4730  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x3d40dc: tbnz            w0, #4, #0x3d4d4c
    // 0x3d40e0: r16 = Instance_InputDecorationThemeData
    //     0x3d40e0: ldr             x16, [PP, #0x5e70]  ; [pp+0x5e70] Obj!InputDecorationThemeData@4cd211
    // 0x3d40e4: r30 = Instance_InputDecorationThemeData
    //     0x3d40e4: ldr             lr, [PP, #0x5e70]  ; [pp+0x5e70] Obj!InputDecorationThemeData@4cd211
    // 0x3d40e8: stp             lr, x16, [SP]
    // 0x3d40ec: r0 = ==()
    //     0x3d40ec: bl              #0x3cf598  ; [package:flutter/src/material/input_decorator.dart] InputDecorationThemeData::==
    // 0x3d40f0: tbnz            w0, #4, #0x3d4d4c
    // 0x3d40f4: ldr             x1, [fp, #0x18]
    // 0x3d40f8: ldr             x0, [fp, #0x10]
    // 0x3d40fc: LoadField: r2 = r0->field_1b
    //     0x3d40fc: ldur            w2, [x0, #0x1b]
    // 0x3d4100: DecompressPointer r2
    //     0x3d4100: add             x2, x2, HEAP, lsl #32
    // 0x3d4104: LoadField: r3 = r1->field_1b
    //     0x3d4104: ldur            w3, [x1, #0x1b]
    // 0x3d4108: DecompressPointer r3
    //     0x3d4108: add             x3, x3, HEAP, lsl #32
    // 0x3d410c: cmp             w2, w3
    // 0x3d4110: b.ne            #0x3d4d4c
    // 0x3d4114: LoadField: r2 = r0->field_27
    //     0x3d4114: ldur            w2, [x0, #0x27]
    // 0x3d4118: DecompressPointer r2
    //     0x3d4118: add             x2, x2, HEAP, lsl #32
    // 0x3d411c: LoadField: r3 = r1->field_27
    //     0x3d411c: ldur            w3, [x1, #0x27]
    // 0x3d4120: DecompressPointer r3
    //     0x3d4120: add             x3, x3, HEAP, lsl #32
    // 0x3d4124: stp             x3, x2, [SP]
    // 0x3d4128: r0 = ==()
    //     0x3d4128: bl              #0x3d265c  ; [package:flutter/src/material/scrollbar_theme.dart] ScrollbarThemeData::==
    // 0x3d412c: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4130: ldr             x1, [fp, #0x18]
    // 0x3d4134: ldr             x0, [fp, #0x10]
    // 0x3d4138: LoadField: r2 = r0->field_2b
    //     0x3d4138: ldur            w2, [x0, #0x2b]
    // 0x3d413c: DecompressPointer r2
    //     0x3d413c: add             x2, x2, HEAP, lsl #32
    // 0x3d4140: LoadField: r3 = r1->field_2b
    //     0x3d4140: ldur            w3, [x1, #0x2b]
    // 0x3d4144: DecompressPointer r3
    //     0x3d4144: add             x3, x3, HEAP, lsl #32
    // 0x3d4148: cmp             w2, w3
    // 0x3d414c: b.ne            #0x3d4d4c
    // 0x3d4150: LoadField: r2 = r0->field_2f
    //     0x3d4150: ldur            w2, [x0, #0x2f]
    // 0x3d4154: DecompressPointer r2
    //     0x3d4154: add             x2, x2, HEAP, lsl #32
    // 0x3d4158: LoadField: r3 = r1->field_2f
    //     0x3d4158: ldur            w3, [x1, #0x2f]
    // 0x3d415c: DecompressPointer r3
    //     0x3d415c: add             x3, x3, HEAP, lsl #32
    // 0x3d4160: cmp             w2, w3
    // 0x3d4164: b.ne            #0x3d4d4c
    // 0x3d4168: LoadField: r2 = r0->field_33
    //     0x3d4168: ldur            w2, [x0, #0x33]
    // 0x3d416c: DecompressPointer r2
    //     0x3d416c: add             x2, x2, HEAP, lsl #32
    // 0x3d4170: stur            x2, [fp, #-0x10]
    // 0x3d4174: LoadField: r3 = r1->field_33
    //     0x3d4174: ldur            w3, [x1, #0x33]
    // 0x3d4178: DecompressPointer r3
    //     0x3d4178: add             x3, x3, HEAP, lsl #32
    // 0x3d417c: stur            x3, [fp, #-8]
    // 0x3d4180: r16 = VisualDensity
    //     0x3d4180: add             x16, PP, #8, lsl #12  ; [pp+0x8a38] Type: VisualDensity
    //     0x3d4184: ldr             x16, [x16, #0xa38]
    // 0x3d4188: r30 = VisualDensity
    //     0x3d4188: add             lr, PP, #8, lsl #12  ; [pp+0x8a38] Type: VisualDensity
    //     0x3d418c: ldr             lr, [lr, #0xa38]
    // 0x3d4190: stp             lr, x16, [SP]
    // 0x3d4194: r0 = ==()
    //     0x3d4194: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3d4198: tbnz            w0, #4, #0x3d4d4c
    // 0x3d419c: ldur            x0, [fp, #-0x10]
    // 0x3d41a0: ldur            x1, [fp, #-8]
    // 0x3d41a4: LoadField: d0 = r1->field_7
    //     0x3d41a4: ldur            d0, [x1, #7]
    // 0x3d41a8: LoadField: d1 = r0->field_7
    //     0x3d41a8: ldur            d1, [x0, #7]
    // 0x3d41ac: fcmp            d0, d1
    // 0x3d41b0: b.ne            #0x3d4d4c
    // 0x3d41b4: LoadField: d0 = r1->field_f
    //     0x3d41b4: ldur            d0, [x1, #0xf]
    // 0x3d41b8: LoadField: d1 = r0->field_f
    //     0x3d41b8: ldur            d1, [x0, #0xf]
    // 0x3d41bc: fcmp            d0, d1
    // 0x3d41c0: b.ne            #0x3d4d4c
    // 0x3d41c4: ldr             x2, [fp, #0x18]
    // 0x3d41c8: ldr             x1, [fp, #0x10]
    // 0x3d41cc: LoadField: r0 = r1->field_37
    //     0x3d41cc: ldur            w0, [x1, #0x37]
    // 0x3d41d0: DecompressPointer r0
    //     0x3d41d0: add             x0, x0, HEAP, lsl #32
    // 0x3d41d4: LoadField: r3 = r2->field_37
    //     0x3d41d4: ldur            w3, [x2, #0x37]
    // 0x3d41d8: DecompressPointer r3
    //     0x3d41d8: add             x3, x3, HEAP, lsl #32
    // 0x3d41dc: r4 = LoadClassIdInstr(r0)
    //     0x3d41dc: ldur            x4, [x0, #-1]
    //     0x3d41e0: ubfx            x4, x4, #0xc, #0x14
    // 0x3d41e4: stp             x3, x0, [SP]
    // 0x3d41e8: mov             x0, x4
    // 0x3d41ec: mov             lr, x0
    // 0x3d41f0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d41f4: blr             lr
    // 0x3d41f8: tbnz            w0, #4, #0x3d4d4c
    // 0x3d41fc: ldr             x2, [fp, #0x18]
    // 0x3d4200: ldr             x1, [fp, #0x10]
    // 0x3d4204: LoadField: r0 = r1->field_3b
    //     0x3d4204: ldur            w0, [x1, #0x3b]
    // 0x3d4208: DecompressPointer r0
    //     0x3d4208: add             x0, x0, HEAP, lsl #32
    // 0x3d420c: LoadField: r3 = r2->field_3b
    //     0x3d420c: ldur            w3, [x2, #0x3b]
    // 0x3d4210: DecompressPointer r3
    //     0x3d4210: add             x3, x3, HEAP, lsl #32
    // 0x3d4214: r4 = LoadClassIdInstr(r0)
    //     0x3d4214: ldur            x4, [x0, #-1]
    //     0x3d4218: ubfx            x4, x4, #0xc, #0x14
    // 0x3d421c: stp             x3, x0, [SP]
    // 0x3d4220: mov             x0, x4
    // 0x3d4224: mov             lr, x0
    // 0x3d4228: ldr             lr, [x21, lr, lsl #3]
    // 0x3d422c: blr             lr
    // 0x3d4230: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4234: ldr             x1, [fp, #0x18]
    // 0x3d4238: ldr             x0, [fp, #0x10]
    // 0x3d423c: LoadField: r2 = r0->field_3f
    //     0x3d423c: ldur            w2, [x0, #0x3f]
    // 0x3d4240: DecompressPointer r2
    //     0x3d4240: add             x2, x2, HEAP, lsl #32
    // 0x3d4244: LoadField: r3 = r1->field_3f
    //     0x3d4244: ldur            w3, [x1, #0x3f]
    // 0x3d4248: DecompressPointer r3
    //     0x3d4248: add             x3, x3, HEAP, lsl #32
    // 0x3d424c: stp             x3, x2, [SP]
    // 0x3d4250: r0 = ==()
    //     0x3d4250: bl              #0x3cd22c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::==
    // 0x3d4254: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4258: ldr             x1, [fp, #0x18]
    // 0x3d425c: ldr             x0, [fp, #0x10]
    // 0x3d4260: LoadField: r2 = r0->field_43
    //     0x3d4260: ldur            w2, [x0, #0x43]
    // 0x3d4264: DecompressPointer r2
    //     0x3d4264: add             x2, x2, HEAP, lsl #32
    // 0x3d4268: LoadField: r3 = r1->field_43
    //     0x3d4268: ldur            w3, [x1, #0x43]
    // 0x3d426c: DecompressPointer r3
    //     0x3d426c: add             x3, x3, HEAP, lsl #32
    // 0x3d4270: stp             x3, x2, [SP]
    // 0x3d4274: r0 = ==()
    //     0x3d4274: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3d4278: tbnz            w0, #4, #0x3d4d4c
    // 0x3d427c: ldr             x2, [fp, #0x18]
    // 0x3d4280: ldr             x1, [fp, #0x10]
    // 0x3d4284: LoadField: r0 = r1->field_47
    //     0x3d4284: ldur            w0, [x1, #0x47]
    // 0x3d4288: DecompressPointer r0
    //     0x3d4288: add             x0, x0, HEAP, lsl #32
    // 0x3d428c: LoadField: r3 = r2->field_47
    //     0x3d428c: ldur            w3, [x2, #0x47]
    // 0x3d4290: DecompressPointer r3
    //     0x3d4290: add             x3, x3, HEAP, lsl #32
    // 0x3d4294: r4 = LoadClassIdInstr(r0)
    //     0x3d4294: ldur            x4, [x0, #-1]
    //     0x3d4298: ubfx            x4, x4, #0xc, #0x14
    // 0x3d429c: stp             x3, x0, [SP]
    // 0x3d42a0: mov             x0, x4
    // 0x3d42a4: mov             lr, x0
    // 0x3d42a8: ldr             lr, [x21, lr, lsl #3]
    // 0x3d42ac: blr             lr
    // 0x3d42b0: tbnz            w0, #4, #0x3d4d4c
    // 0x3d42b4: ldr             x1, [fp, #0x18]
    // 0x3d42b8: ldr             x0, [fp, #0x10]
    // 0x3d42bc: LoadField: r2 = r0->field_4b
    //     0x3d42bc: ldur            w2, [x0, #0x4b]
    // 0x3d42c0: DecompressPointer r2
    //     0x3d42c0: add             x2, x2, HEAP, lsl #32
    // 0x3d42c4: LoadField: r3 = r1->field_4b
    //     0x3d42c4: ldur            w3, [x1, #0x4b]
    // 0x3d42c8: DecompressPointer r3
    //     0x3d42c8: add             x3, x3, HEAP, lsl #32
    // 0x3d42cc: stp             x3, x2, [SP]
    // 0x3d42d0: r0 = ==()
    //     0x3d42d0: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3d42d4: tbnz            w0, #4, #0x3d4d4c
    // 0x3d42d8: ldr             x1, [fp, #0x18]
    // 0x3d42dc: ldr             x0, [fp, #0x10]
    // 0x3d42e0: LoadField: r2 = r0->field_4f
    //     0x3d42e0: ldur            w2, [x0, #0x4f]
    // 0x3d42e4: DecompressPointer r2
    //     0x3d42e4: add             x2, x2, HEAP, lsl #32
    // 0x3d42e8: LoadField: r3 = r1->field_4f
    //     0x3d42e8: ldur            w3, [x1, #0x4f]
    // 0x3d42ec: DecompressPointer r3
    //     0x3d42ec: add             x3, x3, HEAP, lsl #32
    // 0x3d42f0: stp             x3, x2, [SP]
    // 0x3d42f4: r0 = ==()
    //     0x3d42f4: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3d42f8: tbnz            w0, #4, #0x3d4d4c
    // 0x3d42fc: ldr             x1, [fp, #0x18]
    // 0x3d4300: ldr             x0, [fp, #0x10]
    // 0x3d4304: LoadField: r2 = r0->field_53
    //     0x3d4304: ldur            w2, [x0, #0x53]
    // 0x3d4308: DecompressPointer r2
    //     0x3d4308: add             x2, x2, HEAP, lsl #32
    // 0x3d430c: LoadField: r3 = r1->field_53
    //     0x3d430c: ldur            w3, [x1, #0x53]
    // 0x3d4310: DecompressPointer r3
    //     0x3d4310: add             x3, x3, HEAP, lsl #32
    // 0x3d4314: stp             x3, x2, [SP]
    // 0x3d4318: r0 = ==()
    //     0x3d4318: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3d431c: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4320: ldr             x1, [fp, #0x18]
    // 0x3d4324: ldr             x0, [fp, #0x10]
    // 0x3d4328: LoadField: r2 = r0->field_57
    //     0x3d4328: ldur            w2, [x0, #0x57]
    // 0x3d432c: DecompressPointer r2
    //     0x3d432c: add             x2, x2, HEAP, lsl #32
    // 0x3d4330: LoadField: r3 = r1->field_57
    //     0x3d4330: ldur            w3, [x1, #0x57]
    // 0x3d4334: DecompressPointer r3
    //     0x3d4334: add             x3, x3, HEAP, lsl #32
    // 0x3d4338: stp             x3, x2, [SP]
    // 0x3d433c: r0 = ==()
    //     0x3d433c: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3d4340: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4344: ldr             x2, [fp, #0x18]
    // 0x3d4348: ldr             x1, [fp, #0x10]
    // 0x3d434c: LoadField: r0 = r1->field_5b
    //     0x3d434c: ldur            w0, [x1, #0x5b]
    // 0x3d4350: DecompressPointer r0
    //     0x3d4350: add             x0, x0, HEAP, lsl #32
    // 0x3d4354: LoadField: r3 = r2->field_5b
    //     0x3d4354: ldur            w3, [x2, #0x5b]
    // 0x3d4358: DecompressPointer r3
    //     0x3d4358: add             x3, x3, HEAP, lsl #32
    // 0x3d435c: r4 = LoadClassIdInstr(r0)
    //     0x3d435c: ldur            x4, [x0, #-1]
    //     0x3d4360: ubfx            x4, x4, #0xc, #0x14
    // 0x3d4364: stp             x3, x0, [SP]
    // 0x3d4368: mov             x0, x4
    // 0x3d436c: mov             lr, x0
    // 0x3d4370: ldr             lr, [x21, lr, lsl #3]
    // 0x3d4374: blr             lr
    // 0x3d4378: tbnz            w0, #4, #0x3d4d4c
    // 0x3d437c: ldr             x2, [fp, #0x18]
    // 0x3d4380: ldr             x1, [fp, #0x10]
    // 0x3d4384: LoadField: r0 = r1->field_5f
    //     0x3d4384: ldur            w0, [x1, #0x5f]
    // 0x3d4388: DecompressPointer r0
    //     0x3d4388: add             x0, x0, HEAP, lsl #32
    // 0x3d438c: LoadField: r3 = r2->field_5f
    //     0x3d438c: ldur            w3, [x2, #0x5f]
    // 0x3d4390: DecompressPointer r3
    //     0x3d4390: add             x3, x3, HEAP, lsl #32
    // 0x3d4394: r4 = LoadClassIdInstr(r0)
    //     0x3d4394: ldur            x4, [x0, #-1]
    //     0x3d4398: ubfx            x4, x4, #0xc, #0x14
    // 0x3d439c: stp             x3, x0, [SP]
    // 0x3d43a0: mov             x0, x4
    // 0x3d43a4: mov             lr, x0
    // 0x3d43a8: ldr             lr, [x21, lr, lsl #3]
    // 0x3d43ac: blr             lr
    // 0x3d43b0: tbnz            w0, #4, #0x3d4d4c
    // 0x3d43b4: ldr             x2, [fp, #0x18]
    // 0x3d43b8: ldr             x1, [fp, #0x10]
    // 0x3d43bc: LoadField: r0 = r1->field_63
    //     0x3d43bc: ldur            w0, [x1, #0x63]
    // 0x3d43c0: DecompressPointer r0
    //     0x3d43c0: add             x0, x0, HEAP, lsl #32
    // 0x3d43c4: LoadField: r3 = r2->field_63
    //     0x3d43c4: ldur            w3, [x2, #0x63]
    // 0x3d43c8: DecompressPointer r3
    //     0x3d43c8: add             x3, x3, HEAP, lsl #32
    // 0x3d43cc: r4 = LoadClassIdInstr(r0)
    //     0x3d43cc: ldur            x4, [x0, #-1]
    //     0x3d43d0: ubfx            x4, x4, #0xc, #0x14
    // 0x3d43d4: stp             x3, x0, [SP]
    // 0x3d43d8: mov             x0, x4
    // 0x3d43dc: mov             lr, x0
    // 0x3d43e0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d43e4: blr             lr
    // 0x3d43e8: tbnz            w0, #4, #0x3d4d4c
    // 0x3d43ec: ldr             x2, [fp, #0x18]
    // 0x3d43f0: ldr             x1, [fp, #0x10]
    // 0x3d43f4: LoadField: r0 = r1->field_67
    //     0x3d43f4: ldur            w0, [x1, #0x67]
    // 0x3d43f8: DecompressPointer r0
    //     0x3d43f8: add             x0, x0, HEAP, lsl #32
    // 0x3d43fc: LoadField: r3 = r2->field_67
    //     0x3d43fc: ldur            w3, [x2, #0x67]
    // 0x3d4400: DecompressPointer r3
    //     0x3d4400: add             x3, x3, HEAP, lsl #32
    // 0x3d4404: r4 = LoadClassIdInstr(r0)
    //     0x3d4404: ldur            x4, [x0, #-1]
    //     0x3d4408: ubfx            x4, x4, #0xc, #0x14
    // 0x3d440c: stp             x3, x0, [SP]
    // 0x3d4410: mov             x0, x4
    // 0x3d4414: mov             lr, x0
    // 0x3d4418: ldr             lr, [x21, lr, lsl #3]
    // 0x3d441c: blr             lr
    // 0x3d4420: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4424: ldr             x2, [fp, #0x18]
    // 0x3d4428: ldr             x1, [fp, #0x10]
    // 0x3d442c: LoadField: r0 = r1->field_6b
    //     0x3d442c: ldur            w0, [x1, #0x6b]
    // 0x3d4430: DecompressPointer r0
    //     0x3d4430: add             x0, x0, HEAP, lsl #32
    // 0x3d4434: LoadField: r3 = r2->field_6b
    //     0x3d4434: ldur            w3, [x2, #0x6b]
    // 0x3d4438: DecompressPointer r3
    //     0x3d4438: add             x3, x3, HEAP, lsl #32
    // 0x3d443c: r4 = LoadClassIdInstr(r0)
    //     0x3d443c: ldur            x4, [x0, #-1]
    //     0x3d4440: ubfx            x4, x4, #0xc, #0x14
    // 0x3d4444: stp             x3, x0, [SP]
    // 0x3d4448: mov             x0, x4
    // 0x3d444c: mov             lr, x0
    // 0x3d4450: ldr             lr, [x21, lr, lsl #3]
    // 0x3d4454: blr             lr
    // 0x3d4458: tbnz            w0, #4, #0x3d4d4c
    // 0x3d445c: ldr             x1, [fp, #0x18]
    // 0x3d4460: ldr             x0, [fp, #0x10]
    // 0x3d4464: LoadField: r2 = r0->field_6f
    //     0x3d4464: ldur            w2, [x0, #0x6f]
    // 0x3d4468: DecompressPointer r2
    //     0x3d4468: add             x2, x2, HEAP, lsl #32
    // 0x3d446c: LoadField: r3 = r1->field_6f
    //     0x3d446c: ldur            w3, [x1, #0x6f]
    // 0x3d4470: DecompressPointer r3
    //     0x3d4470: add             x3, x3, HEAP, lsl #32
    // 0x3d4474: stp             x3, x2, [SP]
    // 0x3d4478: r0 = ==()
    //     0x3d4478: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3d447c: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4480: ldr             x1, [fp, #0x18]
    // 0x3d4484: ldr             x0, [fp, #0x10]
    // 0x3d4488: LoadField: r2 = r0->field_73
    //     0x3d4488: ldur            w2, [x0, #0x73]
    // 0x3d448c: DecompressPointer r2
    //     0x3d448c: add             x2, x2, HEAP, lsl #32
    // 0x3d4490: LoadField: r3 = r1->field_73
    //     0x3d4490: ldur            w3, [x1, #0x73]
    // 0x3d4494: DecompressPointer r3
    //     0x3d4494: add             x3, x3, HEAP, lsl #32
    // 0x3d4498: stp             x3, x2, [SP]
    // 0x3d449c: r0 = ==()
    //     0x3d449c: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3d44a0: tbnz            w0, #4, #0x3d4d4c
    // 0x3d44a4: ldr             x1, [fp, #0x18]
    // 0x3d44a8: ldr             x0, [fp, #0x10]
    // 0x3d44ac: LoadField: r2 = r0->field_77
    //     0x3d44ac: ldur            w2, [x0, #0x77]
    // 0x3d44b0: DecompressPointer r2
    //     0x3d44b0: add             x2, x2, HEAP, lsl #32
    // 0x3d44b4: LoadField: r3 = r1->field_77
    //     0x3d44b4: ldur            w3, [x1, #0x77]
    // 0x3d44b8: DecompressPointer r3
    //     0x3d44b8: add             x3, x3, HEAP, lsl #32
    // 0x3d44bc: stp             x3, x2, [SP]
    // 0x3d44c0: r0 = ==()
    //     0x3d44c0: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3d44c4: tbnz            w0, #4, #0x3d4d4c
    // 0x3d44c8: ldr             x1, [fp, #0x18]
    // 0x3d44cc: ldr             x0, [fp, #0x10]
    // 0x3d44d0: LoadField: r2 = r0->field_7b
    //     0x3d44d0: ldur            w2, [x0, #0x7b]
    // 0x3d44d4: DecompressPointer r2
    //     0x3d44d4: add             x2, x2, HEAP, lsl #32
    // 0x3d44d8: LoadField: r3 = r1->field_7b
    //     0x3d44d8: ldur            w3, [x1, #0x7b]
    // 0x3d44dc: DecompressPointer r3
    //     0x3d44dc: add             x3, x3, HEAP, lsl #32
    // 0x3d44e0: stp             x3, x2, [SP]
    // 0x3d44e4: r0 = ==()
    //     0x3d44e4: bl              #0x3c95c4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x3d44e8: tbnz            w0, #4, #0x3d4d4c
    // 0x3d44ec: ldr             x1, [fp, #0x18]
    // 0x3d44f0: ldr             x0, [fp, #0x10]
    // 0x3d44f4: LoadField: r2 = r0->field_7f
    //     0x3d44f4: ldur            w2, [x0, #0x7f]
    // 0x3d44f8: DecompressPointer r2
    //     0x3d44f8: add             x2, x2, HEAP, lsl #32
    // 0x3d44fc: LoadField: r3 = r1->field_7f
    //     0x3d44fc: ldur            w3, [x1, #0x7f]
    // 0x3d4500: DecompressPointer r3
    //     0x3d4500: add             x3, x3, HEAP, lsl #32
    // 0x3d4504: stp             x3, x2, [SP]
    // 0x3d4508: r0 = ==()
    //     0x3d4508: bl              #0x3c95c4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x3d450c: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4510: ldr             x1, [fp, #0x18]
    // 0x3d4514: ldr             x0, [fp, #0x10]
    // 0x3d4518: LoadField: r2 = r0->field_83
    //     0x3d4518: ldur            w2, [x0, #0x83]
    // 0x3d451c: DecompressPointer r2
    //     0x3d451c: add             x2, x2, HEAP, lsl #32
    // 0x3d4520: LoadField: r3 = r1->field_83
    //     0x3d4520: ldur            w3, [x1, #0x83]
    // 0x3d4524: DecompressPointer r3
    //     0x3d4524: add             x3, x3, HEAP, lsl #32
    // 0x3d4528: stp             x3, x2, [SP]
    // 0x3d452c: r0 = ==()
    //     0x3d452c: bl              #0x3d3cf8  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0x3d4530: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4534: ldr             x1, [fp, #0x18]
    // 0x3d4538: ldr             x0, [fp, #0x10]
    // 0x3d453c: LoadField: r2 = r0->field_87
    //     0x3d453c: ldur            w2, [x0, #0x87]
    // 0x3d4540: DecompressPointer r2
    //     0x3d4540: add             x2, x2, HEAP, lsl #32
    // 0x3d4544: LoadField: r3 = r1->field_87
    //     0x3d4544: ldur            w3, [x1, #0x87]
    // 0x3d4548: DecompressPointer r3
    //     0x3d4548: add             x3, x3, HEAP, lsl #32
    // 0x3d454c: stp             x3, x2, [SP]
    // 0x3d4550: r0 = ==()
    //     0x3d4550: bl              #0x3d3cf8  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0x3d4554: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4558: ldr             x1, [fp, #0x18]
    // 0x3d455c: ldr             x0, [fp, #0x10]
    // 0x3d4560: LoadField: r2 = r0->field_8b
    //     0x3d4560: ldur            w2, [x0, #0x8b]
    // 0x3d4564: DecompressPointer r2
    //     0x3d4564: add             x2, x2, HEAP, lsl #32
    // 0x3d4568: LoadField: r3 = r1->field_8b
    //     0x3d4568: ldur            w3, [x1, #0x8b]
    // 0x3d456c: DecompressPointer r3
    //     0x3d456c: add             x3, x3, HEAP, lsl #32
    // 0x3d4570: stp             x3, x2, [SP]
    // 0x3d4574: r0 = ==()
    //     0x3d4574: bl              #0x3d51e0  ; [package:flutter/src/material/typography.dart] Typography::==
    // 0x3d4578: tbnz            w0, #4, #0x3d4d4c
    // 0x3d457c: ldr             x1, [fp, #0x18]
    // 0x3d4580: ldr             x0, [fp, #0x10]
    // 0x3d4584: LoadField: r2 = r0->field_93
    //     0x3d4584: ldur            w2, [x0, #0x93]
    // 0x3d4588: DecompressPointer r2
    //     0x3d4588: add             x2, x2, HEAP, lsl #32
    // 0x3d458c: LoadField: r3 = r1->field_93
    //     0x3d458c: ldur            w3, [x1, #0x93]
    // 0x3d4590: DecompressPointer r3
    //     0x3d4590: add             x3, x3, HEAP, lsl #32
    // 0x3d4594: stp             x3, x2, [SP]
    // 0x3d4598: r0 = ==()
    //     0x3d4598: bl              #0x3c9f3c  ; [package:flutter/src/material/app_bar_theme.dart] AppBarThemeData::==
    // 0x3d459c: tbnz            w0, #4, #0x3d4d4c
    // 0x3d45a0: ldr             x1, [fp, #0x18]
    // 0x3d45a4: ldr             x0, [fp, #0x10]
    // 0x3d45a8: LoadField: r2 = r0->field_97
    //     0x3d45a8: ldur            w2, [x0, #0x97]
    // 0x3d45ac: DecompressPointer r2
    //     0x3d45ac: add             x2, x2, HEAP, lsl #32
    // 0x3d45b0: LoadField: r3 = r1->field_97
    //     0x3d45b0: ldur            w3, [x1, #0x97]
    // 0x3d45b4: DecompressPointer r3
    //     0x3d45b4: add             x3, x3, HEAP, lsl #32
    // 0x3d45b8: stp             x3, x2, [SP]
    // 0x3d45bc: r0 = ==()
    //     0x3d45bc: bl              #0x3cab58  ; [package:flutter/src/material/badge_theme.dart] BadgeThemeData::==
    // 0x3d45c0: tbnz            w0, #4, #0x3d4d4c
    // 0x3d45c4: ldr             x1, [fp, #0x18]
    // 0x3d45c8: ldr             x0, [fp, #0x10]
    // 0x3d45cc: LoadField: r2 = r0->field_9b
    //     0x3d45cc: ldur            w2, [x0, #0x9b]
    // 0x3d45d0: DecompressPointer r2
    //     0x3d45d0: add             x2, x2, HEAP, lsl #32
    // 0x3d45d4: LoadField: r3 = r1->field_9b
    //     0x3d45d4: ldur            w3, [x1, #0x9b]
    // 0x3d45d8: DecompressPointer r3
    //     0x3d45d8: add             x3, x3, HEAP, lsl #32
    // 0x3d45dc: stp             x3, x2, [SP]
    // 0x3d45e0: r0 = ==()
    //     0x3d45e0: bl              #0x3cac90  ; [package:flutter/src/material/banner_theme.dart] MaterialBannerThemeData::==
    // 0x3d45e4: tbnz            w0, #4, #0x3d4d4c
    // 0x3d45e8: ldr             x1, [fp, #0x18]
    // 0x3d45ec: ldr             x0, [fp, #0x10]
    // 0x3d45f0: LoadField: r2 = r0->field_9f
    //     0x3d45f0: ldur            w2, [x0, #0x9f]
    // 0x3d45f4: DecompressPointer r2
    //     0x3d45f4: add             x2, x2, HEAP, lsl #32
    // 0x3d45f8: LoadField: r3 = r1->field_9f
    //     0x3d45f8: ldur            w3, [x1, #0x9f]
    // 0x3d45fc: DecompressPointer r3
    //     0x3d45fc: add             x3, x3, HEAP, lsl #32
    // 0x3d4600: stp             x3, x2, [SP]
    // 0x3d4604: r0 = ==()
    //     0x3d4604: bl              #0x3cad90  ; [package:flutter/src/material/bottom_app_bar_theme.dart] BottomAppBarThemeData::==
    // 0x3d4608: tbnz            w0, #4, #0x3d4d4c
    // 0x3d460c: ldr             x1, [fp, #0x18]
    // 0x3d4610: ldr             x0, [fp, #0x10]
    // 0x3d4614: LoadField: r2 = r0->field_a3
    //     0x3d4614: ldur            w2, [x0, #0xa3]
    // 0x3d4618: DecompressPointer r2
    //     0x3d4618: add             x2, x2, HEAP, lsl #32
    // 0x3d461c: LoadField: r3 = r1->field_a3
    //     0x3d461c: ldur            w3, [x1, #0xa3]
    // 0x3d4620: DecompressPointer r3
    //     0x3d4620: add             x3, x3, HEAP, lsl #32
    // 0x3d4624: stp             x3, x2, [SP]
    // 0x3d4628: r0 = ==()
    //     0x3d4628: bl              #0x3caec8  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarThemeData::==
    // 0x3d462c: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4630: ldr             x1, [fp, #0x18]
    // 0x3d4634: ldr             x0, [fp, #0x10]
    // 0x3d4638: LoadField: r2 = r0->field_a7
    //     0x3d4638: ldur            w2, [x0, #0xa7]
    // 0x3d463c: DecompressPointer r2
    //     0x3d463c: add             x2, x2, HEAP, lsl #32
    // 0x3d4640: LoadField: r3 = r1->field_a7
    //     0x3d4640: ldur            w3, [x1, #0xa7]
    // 0x3d4644: DecompressPointer r3
    //     0x3d4644: add             x3, x3, HEAP, lsl #32
    // 0x3d4648: stp             x3, x2, [SP]
    // 0x3d464c: r0 = ==()
    //     0x3d464c: bl              #0x3cb038  ; [package:flutter/src/material/bottom_sheet_theme.dart] BottomSheetThemeData::==
    // 0x3d4650: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4654: ldr             x1, [fp, #0x18]
    // 0x3d4658: ldr             x0, [fp, #0x10]
    // 0x3d465c: LoadField: r2 = r0->field_ab
    //     0x3d465c: ldur            w2, [x0, #0xab]
    // 0x3d4660: DecompressPointer r2
    //     0x3d4660: add             x2, x2, HEAP, lsl #32
    // 0x3d4664: LoadField: r3 = r1->field_ab
    //     0x3d4664: ldur            w3, [x1, #0xab]
    // 0x3d4668: DecompressPointer r3
    //     0x3d4668: add             x3, x3, HEAP, lsl #32
    // 0x3d466c: stp             x3, x2, [SP]
    // 0x3d4670: r0 = ==()
    //     0x3d4670: bl              #0x3cbff4  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::==
    // 0x3d4674: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4678: ldr             x1, [fp, #0x18]
    // 0x3d467c: ldr             x0, [fp, #0x10]
    // 0x3d4680: LoadField: r2 = r0->field_af
    //     0x3d4680: ldur            w2, [x0, #0xaf]
    // 0x3d4684: DecompressPointer r2
    //     0x3d4684: add             x2, x2, HEAP, lsl #32
    // 0x3d4688: LoadField: r3 = r1->field_af
    //     0x3d4688: ldur            w3, [x1, #0xaf]
    // 0x3d468c: DecompressPointer r3
    //     0x3d468c: add             x3, x3, HEAP, lsl #32
    // 0x3d4690: stp             x3, x2, [SP]
    // 0x3d4694: r0 = ==()
    //     0x3d4694: bl              #0x3cc22c  ; [package:flutter/src/material/card_theme.dart] CardThemeData::==
    // 0x3d4698: tbnz            w0, #4, #0x3d4d4c
    // 0x3d469c: ldr             x1, [fp, #0x18]
    // 0x3d46a0: ldr             x0, [fp, #0x10]
    // 0x3d46a4: LoadField: r2 = r0->field_b3
    //     0x3d46a4: ldur            w2, [x0, #0xb3]
    // 0x3d46a8: DecompressPointer r2
    //     0x3d46a8: add             x2, x2, HEAP, lsl #32
    // 0x3d46ac: LoadField: r3 = r1->field_b3
    //     0x3d46ac: ldur            w3, [x1, #0xb3]
    // 0x3d46b0: DecompressPointer r3
    //     0x3d46b0: add             x3, x3, HEAP, lsl #32
    // 0x3d46b4: stp             x3, x2, [SP]
    // 0x3d46b8: r0 = ==()
    //     0x3d46b8: bl              #0x3cc4fc  ; [package:flutter/src/material/carousel_theme.dart] CarouselViewThemeData::==
    // 0x3d46bc: tbnz            w0, #4, #0x3d4d4c
    // 0x3d46c0: ldr             x1, [fp, #0x18]
    // 0x3d46c4: ldr             x0, [fp, #0x10]
    // 0x3d46c8: LoadField: r2 = r0->field_b7
    //     0x3d46c8: ldur            w2, [x0, #0xb7]
    // 0x3d46cc: DecompressPointer r2
    //     0x3d46cc: add             x2, x2, HEAP, lsl #32
    // 0x3d46d0: LoadField: r3 = r1->field_b7
    //     0x3d46d0: ldur            w3, [x1, #0xb7]
    // 0x3d46d4: DecompressPointer r3
    //     0x3d46d4: add             x3, x3, HEAP, lsl #32
    // 0x3d46d8: stp             x3, x2, [SP]
    // 0x3d46dc: r0 = ==()
    //     0x3d46dc: bl              #0x3cc5fc  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxThemeData::==
    // 0x3d46e0: tbnz            w0, #4, #0x3d4d4c
    // 0x3d46e4: ldr             x1, [fp, #0x18]
    // 0x3d46e8: ldr             x0, [fp, #0x10]
    // 0x3d46ec: LoadField: r2 = r0->field_bb
    //     0x3d46ec: ldur            w2, [x0, #0xbb]
    // 0x3d46f0: DecompressPointer r2
    //     0x3d46f0: add             x2, x2, HEAP, lsl #32
    // 0x3d46f4: LoadField: r3 = r1->field_bb
    //     0x3d46f4: ldur            w3, [x1, #0xbb]
    // 0x3d46f8: DecompressPointer r3
    //     0x3d46f8: add             x3, x3, HEAP, lsl #32
    // 0x3d46fc: stp             x3, x2, [SP]
    // 0x3d4700: r0 = ==()
    //     0x3d4700: bl              #0x3cc6fc  ; [package:flutter/src/material/chip_theme.dart] ChipThemeData::==
    // 0x3d4704: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4708: ldr             x1, [fp, #0x18]
    // 0x3d470c: ldr             x0, [fp, #0x10]
    // 0x3d4710: LoadField: r2 = r0->field_bf
    //     0x3d4710: ldur            w2, [x0, #0xbf]
    // 0x3d4714: DecompressPointer r2
    //     0x3d4714: add             x2, x2, HEAP, lsl #32
    // 0x3d4718: LoadField: r3 = r1->field_bf
    //     0x3d4718: ldur            w3, [x1, #0xbf]
    // 0x3d471c: DecompressPointer r3
    //     0x3d471c: add             x3, x3, HEAP, lsl #32
    // 0x3d4720: stp             x3, x2, [SP]
    // 0x3d4724: r0 = ==()
    //     0x3d4724: bl              #0x3ce10c  ; [package:flutter/src/material/data_table_theme.dart] DataTableThemeData::==
    // 0x3d4728: tbnz            w0, #4, #0x3d4d4c
    // 0x3d472c: ldr             x1, [fp, #0x18]
    // 0x3d4730: ldr             x0, [fp, #0x10]
    // 0x3d4734: LoadField: r2 = r0->field_c3
    //     0x3d4734: ldur            w2, [x0, #0xc3]
    // 0x3d4738: DecompressPointer r2
    //     0x3d4738: add             x2, x2, HEAP, lsl #32
    // 0x3d473c: LoadField: r3 = r1->field_c3
    //     0x3d473c: ldur            w3, [x1, #0xc3]
    // 0x3d4740: DecompressPointer r3
    //     0x3d4740: add             x3, x3, HEAP, lsl #32
    // 0x3d4744: stp             x3, x2, [SP]
    // 0x3d4748: r0 = ==()
    //     0x3d4748: bl              #0x3ce35c  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerThemeData::==
    // 0x3d474c: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4750: ldr             x1, [fp, #0x18]
    // 0x3d4754: ldr             x0, [fp, #0x10]
    // 0x3d4758: LoadField: r2 = r0->field_c7
    //     0x3d4758: ldur            w2, [x0, #0xc7]
    // 0x3d475c: DecompressPointer r2
    //     0x3d475c: add             x2, x2, HEAP, lsl #32
    // 0x3d4760: LoadField: r3 = r1->field_c7
    //     0x3d4760: ldur            w3, [x1, #0xc7]
    // 0x3d4764: DecompressPointer r3
    //     0x3d4764: add             x3, x3, HEAP, lsl #32
    // 0x3d4768: stp             x3, x2, [SP]
    // 0x3d476c: r0 = ==()
    //     0x3d476c: bl              #0x3ce4bc  ; [package:flutter/src/material/dialog_theme.dart] DialogThemeData::==
    // 0x3d4770: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4774: ldr             x1, [fp, #0x18]
    // 0x3d4778: ldr             x0, [fp, #0x10]
    // 0x3d477c: LoadField: r2 = r0->field_cb
    //     0x3d477c: ldur            w2, [x0, #0xcb]
    // 0x3d4780: DecompressPointer r2
    //     0x3d4780: add             x2, x2, HEAP, lsl #32
    // 0x3d4784: LoadField: r3 = r1->field_cb
    //     0x3d4784: ldur            w3, [x1, #0xcb]
    // 0x3d4788: DecompressPointer r3
    //     0x3d4788: add             x3, x3, HEAP, lsl #32
    // 0x3d478c: stp             x3, x2, [SP]
    // 0x3d4790: r0 = ==()
    //     0x3d4790: bl              #0x3ce5bc  ; [package:flutter/src/material/divider_theme.dart] DividerThemeData::==
    // 0x3d4794: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4798: ldr             x1, [fp, #0x18]
    // 0x3d479c: ldr             x0, [fp, #0x10]
    // 0x3d47a0: LoadField: r2 = r0->field_cf
    //     0x3d47a0: ldur            w2, [x0, #0xcf]
    // 0x3d47a4: DecompressPointer r2
    //     0x3d47a4: add             x2, x2, HEAP, lsl #32
    // 0x3d47a8: LoadField: r3 = r1->field_cf
    //     0x3d47a8: ldur            w3, [x1, #0xcf]
    // 0x3d47ac: DecompressPointer r3
    //     0x3d47ac: add             x3, x3, HEAP, lsl #32
    // 0x3d47b0: stp             x3, x2, [SP]
    // 0x3d47b4: r0 = ==()
    //     0x3d47b4: bl              #0x3ce880  ; [package:flutter/src/material/drawer_theme.dart] DrawerThemeData::==
    // 0x3d47b8: tbnz            w0, #4, #0x3d4d4c
    // 0x3d47bc: ldr             x1, [fp, #0x18]
    // 0x3d47c0: ldr             x0, [fp, #0x10]
    // 0x3d47c4: LoadField: r2 = r0->field_d3
    //     0x3d47c4: ldur            w2, [x0, #0xd3]
    // 0x3d47c8: DecompressPointer r2
    //     0x3d47c8: add             x2, x2, HEAP, lsl #32
    // 0x3d47cc: LoadField: r3 = r1->field_d3
    //     0x3d47cc: ldur            w3, [x1, #0xd3]
    // 0x3d47d0: DecompressPointer r3
    //     0x3d47d0: add             x3, x3, HEAP, lsl #32
    // 0x3d47d4: stp             x3, x2, [SP]
    // 0x3d47d8: r0 = ==()
    //     0x3d47d8: bl              #0x3cee94  ; [package:flutter/src/material/dropdown_menu_theme.dart] DropdownMenuThemeData::==
    // 0x3d47dc: tbnz            w0, #4, #0x3d4d4c
    // 0x3d47e0: ldr             x1, [fp, #0x18]
    // 0x3d47e4: ldr             x0, [fp, #0x10]
    // 0x3d47e8: LoadField: r2 = r0->field_d7
    //     0x3d47e8: ldur            w2, [x0, #0xd7]
    // 0x3d47ec: DecompressPointer r2
    //     0x3d47ec: add             x2, x2, HEAP, lsl #32
    // 0x3d47f0: LoadField: r3 = r1->field_d7
    //     0x3d47f0: ldur            w3, [x1, #0xd7]
    // 0x3d47f4: DecompressPointer r3
    //     0x3d47f4: add             x3, x3, HEAP, lsl #32
    // 0x3d47f8: stp             x3, x2, [SP]
    // 0x3d47fc: r0 = ==()
    //     0x3d47fc: bl              #0x3cef94  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonThemeData::==
    // 0x3d4800: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4804: ldr             x1, [fp, #0x18]
    // 0x3d4808: ldr             x0, [fp, #0x10]
    // 0x3d480c: LoadField: r2 = r0->field_db
    //     0x3d480c: ldur            w2, [x0, #0xdb]
    // 0x3d4810: DecompressPointer r2
    //     0x3d4810: add             x2, x2, HEAP, lsl #32
    // 0x3d4814: LoadField: r3 = r1->field_db
    //     0x3d4814: ldur            w3, [x1, #0xdb]
    // 0x3d4818: DecompressPointer r3
    //     0x3d4818: add             x3, x3, HEAP, lsl #32
    // 0x3d481c: cmp             w2, w3
    // 0x3d4820: b.eq            #0x3d4848
    // 0x3d4824: r16 = ExpansionTileThemeData
    //     0x3d4824: add             x16, PP, #8, lsl #12  ; [pp+0x8810] Type: ExpansionTileThemeData
    //     0x3d4828: ldr             x16, [x16, #0x810]
    // 0x3d482c: r30 = ExpansionTileThemeData
    //     0x3d482c: add             lr, PP, #8, lsl #12  ; [pp+0x8810] Type: ExpansionTileThemeData
    //     0x3d4830: ldr             lr, [lr, #0x810]
    // 0x3d4834: stp             lr, x16, [SP]
    // 0x3d4838: r0 = ==()
    //     0x3d4838: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3d483c: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4840: ldr             x1, [fp, #0x18]
    // 0x3d4844: ldr             x0, [fp, #0x10]
    // 0x3d4848: LoadField: r2 = r0->field_df
    //     0x3d4848: ldur            w2, [x0, #0xdf]
    // 0x3d484c: DecompressPointer r2
    //     0x3d484c: add             x2, x2, HEAP, lsl #32
    // 0x3d4850: LoadField: r3 = r1->field_df
    //     0x3d4850: ldur            w3, [x1, #0xdf]
    // 0x3d4854: DecompressPointer r3
    //     0x3d4854: add             x3, x3, HEAP, lsl #32
    // 0x3d4858: stp             x3, x2, [SP]
    // 0x3d485c: r0 = ==()
    //     0x3d485c: bl              #0x3cf158  ; [package:flutter/src/material/filled_button_theme.dart] FilledButtonThemeData::==
    // 0x3d4860: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4864: ldr             x1, [fp, #0x18]
    // 0x3d4868: ldr             x0, [fp, #0x10]
    // 0x3d486c: LoadField: r2 = r0->field_e3
    //     0x3d486c: ldur            w2, [x0, #0xe3]
    // 0x3d4870: DecompressPointer r2
    //     0x3d4870: add             x2, x2, HEAP, lsl #32
    // 0x3d4874: LoadField: r3 = r1->field_e3
    //     0x3d4874: ldur            w3, [x1, #0xe3]
    // 0x3d4878: DecompressPointer r3
    //     0x3d4878: add             x3, x3, HEAP, lsl #32
    // 0x3d487c: stp             x3, x2, [SP]
    // 0x3d4880: r0 = ==()
    //     0x3d4880: bl              #0x3cf250  ; [package:flutter/src/material/floating_action_button_theme.dart] FloatingActionButtonThemeData::==
    // 0x3d4884: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4888: ldr             x1, [fp, #0x18]
    // 0x3d488c: ldr             x0, [fp, #0x10]
    // 0x3d4890: LoadField: r2 = r0->field_e7
    //     0x3d4890: ldur            w2, [x0, #0xe7]
    // 0x3d4894: DecompressPointer r2
    //     0x3d4894: add             x2, x2, HEAP, lsl #32
    // 0x3d4898: LoadField: r3 = r1->field_e7
    //     0x3d4898: ldur            w3, [x1, #0xe7]
    // 0x3d489c: DecompressPointer r3
    //     0x3d489c: add             x3, x3, HEAP, lsl #32
    // 0x3d48a0: stp             x3, x2, [SP]
    // 0x3d48a4: r0 = ==()
    //     0x3d48a4: bl              #0x3cf4a0  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonThemeData::==
    // 0x3d48a8: tbnz            w0, #4, #0x3d4d4c
    // 0x3d48ac: ldr             x1, [fp, #0x18]
    // 0x3d48b0: ldr             x0, [fp, #0x10]
    // 0x3d48b4: LoadField: r2 = r0->field_eb
    //     0x3d48b4: ldur            w2, [x0, #0xeb]
    // 0x3d48b8: DecompressPointer r2
    //     0x3d48b8: add             x2, x2, HEAP, lsl #32
    // 0x3d48bc: LoadField: r3 = r1->field_eb
    //     0x3d48bc: ldur            w3, [x1, #0xeb]
    // 0x3d48c0: DecompressPointer r3
    //     0x3d48c0: add             x3, x3, HEAP, lsl #32
    // 0x3d48c4: stp             x3, x2, [SP]
    // 0x3d48c8: r0 = ==()
    //     0x3d48c8: bl              #0x3d07fc  ; [package:flutter/src/material/list_tile_theme.dart] ListTileThemeData::==
    // 0x3d48cc: tbnz            w0, #4, #0x3d4d4c
    // 0x3d48d0: ldr             x1, [fp, #0x18]
    // 0x3d48d4: ldr             x0, [fp, #0x10]
    // 0x3d48d8: LoadField: r2 = r0->field_ef
    //     0x3d48d8: ldur            w2, [x0, #0xef]
    // 0x3d48dc: DecompressPointer r2
    //     0x3d48dc: add             x2, x2, HEAP, lsl #32
    // 0x3d48e0: LoadField: r3 = r1->field_ef
    //     0x3d48e0: ldur            w3, [x1, #0xef]
    // 0x3d48e4: DecompressPointer r3
    //     0x3d48e4: add             x3, x3, HEAP, lsl #32
    // 0x3d48e8: stp             x3, x2, [SP]
    // 0x3d48ec: r0 = ==()
    //     0x3d48ec: bl              #0x3d14b4  ; [package:flutter/src/material/menu_theme.dart] MenuThemeData::==
    // 0x3d48f0: tbnz            w0, #4, #0x3d4d4c
    // 0x3d48f4: ldr             x1, [fp, #0x18]
    // 0x3d48f8: ldr             x0, [fp, #0x10]
    // 0x3d48fc: LoadField: r2 = r0->field_f3
    //     0x3d48fc: ldur            w2, [x0, #0xf3]
    // 0x3d4900: DecompressPointer r2
    //     0x3d4900: add             x2, x2, HEAP, lsl #32
    // 0x3d4904: LoadField: r3 = r1->field_f3
    //     0x3d4904: ldur            w3, [x1, #0xf3]
    // 0x3d4908: DecompressPointer r3
    //     0x3d4908: add             x3, x3, HEAP, lsl #32
    // 0x3d490c: stp             x3, x2, [SP]
    // 0x3d4910: r0 = ==()
    //     0x3d4910: bl              #0x3d1594  ; [package:flutter/src/material/menu_button_theme.dart] MenuButtonThemeData::==
    // 0x3d4914: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4918: ldr             x1, [fp, #0x18]
    // 0x3d491c: ldr             x0, [fp, #0x10]
    // 0x3d4920: LoadField: r2 = r0->field_f7
    //     0x3d4920: ldur            w2, [x0, #0xf7]
    // 0x3d4924: DecompressPointer r2
    //     0x3d4924: add             x2, x2, HEAP, lsl #32
    // 0x3d4928: LoadField: r3 = r1->field_f7
    //     0x3d4928: ldur            w3, [x1, #0xf7]
    // 0x3d492c: DecompressPointer r3
    //     0x3d492c: add             x3, x3, HEAP, lsl #32
    // 0x3d4930: stp             x3, x2, [SP]
    // 0x3d4934: r0 = ==()
    //     0x3d4934: bl              #0x3d14b4  ; [package:flutter/src/material/menu_theme.dart] MenuThemeData::==
    // 0x3d4938: tbnz            w0, #4, #0x3d4d4c
    // 0x3d493c: ldr             x1, [fp, #0x18]
    // 0x3d4940: ldr             x0, [fp, #0x10]
    // 0x3d4944: LoadField: r2 = r0->field_fb
    //     0x3d4944: ldur            w2, [x0, #0xfb]
    // 0x3d4948: DecompressPointer r2
    //     0x3d4948: add             x2, x2, HEAP, lsl #32
    // 0x3d494c: LoadField: r3 = r1->field_fb
    //     0x3d494c: ldur            w3, [x1, #0xfb]
    // 0x3d4950: DecompressPointer r3
    //     0x3d4950: add             x3, x3, HEAP, lsl #32
    // 0x3d4954: stp             x3, x2, [SP]
    // 0x3d4958: r0 = ==()
    //     0x3d4958: bl              #0x3d1758  ; [package:flutter/src/material/navigation_bar_theme.dart] NavigationBarThemeData::==
    // 0x3d495c: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4960: ldr             x1, [fp, #0x18]
    // 0x3d4964: ldr             x0, [fp, #0x10]
    // 0x3d4968: LoadField: r2 = r0->field_ff
    //     0x3d4968: ldur            w2, [x0, #0xff]
    // 0x3d496c: DecompressPointer r2
    //     0x3d496c: add             x2, x2, HEAP, lsl #32
    // 0x3d4970: LoadField: r3 = r1->field_ff
    //     0x3d4970: ldur            w3, [x1, #0xff]
    // 0x3d4974: DecompressPointer r3
    //     0x3d4974: add             x3, x3, HEAP, lsl #32
    // 0x3d4978: stp             x3, x2, [SP]
    // 0x3d497c: r0 = ==()
    //     0x3d497c: bl              #0x3d1890  ; [package:flutter/src/material/navigation_drawer_theme.dart] NavigationDrawerThemeData::==
    // 0x3d4980: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4984: ldr             x1, [fp, #0x18]
    // 0x3d4988: ldr             x0, [fp, #0x10]
    // 0x3d498c: r17 = 259
    //     0x3d498c: movz            x17, #0x103
    // 0x3d4990: ldr             w2, [x0, x17]
    // 0x3d4994: DecompressPointer r2
    //     0x3d4994: add             x2, x2, HEAP, lsl #32
    // 0x3d4998: r17 = 259
    //     0x3d4998: movz            x17, #0x103
    // 0x3d499c: ldr             w3, [x1, x17]
    // 0x3d49a0: DecompressPointer r3
    //     0x3d49a0: add             x3, x3, HEAP, lsl #32
    // 0x3d49a4: stp             x3, x2, [SP]
    // 0x3d49a8: r0 = ==()
    //     0x3d49a8: bl              #0x3d19c8  ; [package:flutter/src/material/navigation_rail_theme.dart] NavigationRailThemeData::==
    // 0x3d49ac: tbnz            w0, #4, #0x3d4d4c
    // 0x3d49b0: ldr             x1, [fp, #0x18]
    // 0x3d49b4: ldr             x0, [fp, #0x10]
    // 0x3d49b8: r17 = 263
    //     0x3d49b8: movz            x17, #0x107
    // 0x3d49bc: ldr             w2, [x0, x17]
    // 0x3d49c0: DecompressPointer r2
    //     0x3d49c0: add             x2, x2, HEAP, lsl #32
    // 0x3d49c4: r17 = 263
    //     0x3d49c4: movz            x17, #0x107
    // 0x3d49c8: ldr             w3, [x1, x17]
    // 0x3d49cc: DecompressPointer r3
    //     0x3d49cc: add             x3, x3, HEAP, lsl #32
    // 0x3d49d0: stp             x3, x2, [SP]
    // 0x3d49d4: r0 = ==()
    //     0x3d49d4: bl              #0x3d1b68  ; [package:flutter/src/material/outlined_button_theme.dart] OutlinedButtonThemeData::==
    // 0x3d49d8: tbnz            w0, #4, #0x3d4d4c
    // 0x3d49dc: ldr             x1, [fp, #0x18]
    // 0x3d49e0: ldr             x0, [fp, #0x10]
    // 0x3d49e4: r17 = 267
    //     0x3d49e4: movz            x17, #0x10b
    // 0x3d49e8: ldr             w2, [x0, x17]
    // 0x3d49ec: DecompressPointer r2
    //     0x3d49ec: add             x2, x2, HEAP, lsl #32
    // 0x3d49f0: r17 = 267
    //     0x3d49f0: movz            x17, #0x10b
    // 0x3d49f4: ldr             w3, [x1, x17]
    // 0x3d49f8: DecompressPointer r3
    //     0x3d49f8: add             x3, x3, HEAP, lsl #32
    // 0x3d49fc: stp             x3, x2, [SP]
    // 0x3d4a00: r0 = ==()
    //     0x3d4a00: bl              #0x3d1d70  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuThemeData::==
    // 0x3d4a04: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4a08: ldr             x1, [fp, #0x18]
    // 0x3d4a0c: ldr             x0, [fp, #0x10]
    // 0x3d4a10: r17 = 271
    //     0x3d4a10: movz            x17, #0x10f
    // 0x3d4a14: ldr             w2, [x0, x17]
    // 0x3d4a18: DecompressPointer r2
    //     0x3d4a18: add             x2, x2, HEAP, lsl #32
    // 0x3d4a1c: r17 = 271
    //     0x3d4a1c: movz            x17, #0x10f
    // 0x3d4a20: ldr             w3, [x1, x17]
    // 0x3d4a24: DecompressPointer r3
    //     0x3d4a24: add             x3, x3, HEAP, lsl #32
    // 0x3d4a28: stp             x3, x2, [SP]
    // 0x3d4a2c: r0 = ==()
    //     0x3d4a2c: bl              #0x3d1ea0  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::==
    // 0x3d4a30: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4a34: ldr             x1, [fp, #0x18]
    // 0x3d4a38: ldr             x0, [fp, #0x10]
    // 0x3d4a3c: r17 = 275
    //     0x3d4a3c: movz            x17, #0x113
    // 0x3d4a40: ldr             w2, [x0, x17]
    // 0x3d4a44: DecompressPointer r2
    //     0x3d4a44: add             x2, x2, HEAP, lsl #32
    // 0x3d4a48: r17 = 275
    //     0x3d4a48: movz            x17, #0x113
    // 0x3d4a4c: ldr             w3, [x1, x17]
    // 0x3d4a50: DecompressPointer r3
    //     0x3d4a50: add             x3, x3, HEAP, lsl #32
    // 0x3d4a54: stp             x3, x2, [SP]
    // 0x3d4a58: r0 = ==()
    //     0x3d4a58: bl              #0x3d255c  ; [package:flutter/src/material/radio_theme.dart] RadioThemeData::==
    // 0x3d4a5c: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4a60: ldr             x1, [fp, #0x18]
    // 0x3d4a64: ldr             x0, [fp, #0x10]
    // 0x3d4a68: r17 = 279
    //     0x3d4a68: movz            x17, #0x117
    // 0x3d4a6c: ldr             w2, [x0, x17]
    // 0x3d4a70: DecompressPointer r2
    //     0x3d4a70: add             x2, x2, HEAP, lsl #32
    // 0x3d4a74: r17 = 279
    //     0x3d4a74: movz            x17, #0x117
    // 0x3d4a78: ldr             w3, [x1, x17]
    // 0x3d4a7c: DecompressPointer r3
    //     0x3d4a7c: add             x3, x3, HEAP, lsl #32
    // 0x3d4a80: cmp             w2, w3
    // 0x3d4a84: b.eq            #0x3d4aac
    // 0x3d4a88: r16 = SearchBarThemeData
    //     0x3d4a88: add             x16, PP, #8, lsl #12  ; [pp+0x8698] Type: SearchBarThemeData
    //     0x3d4a8c: ldr             x16, [x16, #0x698]
    // 0x3d4a90: r30 = SearchBarThemeData
    //     0x3d4a90: add             lr, PP, #8, lsl #12  ; [pp+0x8698] Type: SearchBarThemeData
    //     0x3d4a94: ldr             lr, [lr, #0x698]
    // 0x3d4a98: stp             lr, x16, [SP]
    // 0x3d4a9c: r0 = ==()
    //     0x3d4a9c: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3d4aa0: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4aa4: ldr             x1, [fp, #0x18]
    // 0x3d4aa8: ldr             x0, [fp, #0x10]
    // 0x3d4aac: r17 = 283
    //     0x3d4aac: movz            x17, #0x11b
    // 0x3d4ab0: ldr             w2, [x0, x17]
    // 0x3d4ab4: DecompressPointer r2
    //     0x3d4ab4: add             x2, x2, HEAP, lsl #32
    // 0x3d4ab8: r17 = 283
    //     0x3d4ab8: movz            x17, #0x11b
    // 0x3d4abc: ldr             w3, [x1, x17]
    // 0x3d4ac0: DecompressPointer r3
    //     0x3d4ac0: add             x3, x3, HEAP, lsl #32
    // 0x3d4ac4: stp             x3, x2, [SP]
    // 0x3d4ac8: r0 = ==()
    //     0x3d4ac8: bl              #0x3d2890  ; [package:flutter/src/material/search_view_theme.dart] SearchViewThemeData::==
    // 0x3d4acc: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4ad0: ldr             x1, [fp, #0x18]
    // 0x3d4ad4: ldr             x0, [fp, #0x10]
    // 0x3d4ad8: r17 = 287
    //     0x3d4ad8: movz            x17, #0x11f
    // 0x3d4adc: ldr             w2, [x0, x17]
    // 0x3d4ae0: DecompressPointer r2
    //     0x3d4ae0: add             x2, x2, HEAP, lsl #32
    // 0x3d4ae4: r17 = 287
    //     0x3d4ae4: movz            x17, #0x11f
    // 0x3d4ae8: ldr             w3, [x1, x17]
    // 0x3d4aec: DecompressPointer r3
    //     0x3d4aec: add             x3, x3, HEAP, lsl #32
    // 0x3d4af0: stp             x3, x2, [SP]
    // 0x3d4af4: r0 = ==()
    //     0x3d4af4: bl              #0x3d29c8  ; [package:flutter/src/material/segmented_button_theme.dart] SegmentedButtonThemeData::==
    // 0x3d4af8: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4afc: ldr             x1, [fp, #0x18]
    // 0x3d4b00: ldr             x0, [fp, #0x10]
    // 0x3d4b04: r17 = 291
    //     0x3d4b04: movz            x17, #0x123
    // 0x3d4b08: ldr             w2, [x0, x17]
    // 0x3d4b0c: DecompressPointer r2
    //     0x3d4b0c: add             x2, x2, HEAP, lsl #32
    // 0x3d4b10: r17 = 291
    //     0x3d4b10: movz            x17, #0x123
    // 0x3d4b14: ldr             w3, [x1, x17]
    // 0x3d4b18: DecompressPointer r3
    //     0x3d4b18: add             x3, x3, HEAP, lsl #32
    // 0x3d4b1c: stp             x3, x2, [SP]
    // 0x3d4b20: r0 = ==()
    //     0x3d4b20: bl              #0x3d2ac8  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::==
    // 0x3d4b24: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4b28: ldr             x1, [fp, #0x18]
    // 0x3d4b2c: ldr             x0, [fp, #0x10]
    // 0x3d4b30: r17 = 295
    //     0x3d4b30: movz            x17, #0x127
    // 0x3d4b34: ldr             w2, [x0, x17]
    // 0x3d4b38: DecompressPointer r2
    //     0x3d4b38: add             x2, x2, HEAP, lsl #32
    // 0x3d4b3c: r17 = 295
    //     0x3d4b3c: movz            x17, #0x127
    // 0x3d4b40: ldr             w3, [x1, x17]
    // 0x3d4b44: DecompressPointer r3
    //     0x3d4b44: add             x3, x3, HEAP, lsl #32
    // 0x3d4b48: stp             x3, x2, [SP]
    // 0x3d4b4c: r0 = ==()
    //     0x3d4b4c: bl              #0x3d2c38  ; [package:flutter/src/material/snack_bar_theme.dart] SnackBarThemeData::==
    // 0x3d4b50: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4b54: ldr             x1, [fp, #0x18]
    // 0x3d4b58: ldr             x0, [fp, #0x10]
    // 0x3d4b5c: r17 = 299
    //     0x3d4b5c: movz            x17, #0x12b
    // 0x3d4b60: ldr             w2, [x0, x17]
    // 0x3d4b64: DecompressPointer r2
    //     0x3d4b64: add             x2, x2, HEAP, lsl #32
    // 0x3d4b68: r17 = 299
    //     0x3d4b68: movz            x17, #0x12b
    // 0x3d4b6c: ldr             w3, [x1, x17]
    // 0x3d4b70: DecompressPointer r3
    //     0x3d4b70: add             x3, x3, HEAP, lsl #32
    // 0x3d4b74: stp             x3, x2, [SP]
    // 0x3d4b78: r0 = ==()
    //     0x3d4b78: bl              #0x3d3968  ; [package:flutter/src/material/switch_theme.dart] SwitchThemeData::==
    // 0x3d4b7c: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4b80: ldr             x1, [fp, #0x18]
    // 0x3d4b84: ldr             x0, [fp, #0x10]
    // 0x3d4b88: r17 = 303
    //     0x3d4b88: movz            x17, #0x12f
    // 0x3d4b8c: ldr             w2, [x0, x17]
    // 0x3d4b90: DecompressPointer r2
    //     0x3d4b90: add             x2, x2, HEAP, lsl #32
    // 0x3d4b94: r17 = 303
    //     0x3d4b94: movz            x17, #0x12f
    // 0x3d4b98: ldr             w3, [x1, x17]
    // 0x3d4b9c: DecompressPointer r3
    //     0x3d4b9c: add             x3, x3, HEAP, lsl #32
    // 0x3d4ba0: stp             x3, x2, [SP]
    // 0x3d4ba4: r0 = ==()
    //     0x3d4ba4: bl              #0x3d3a68  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarThemeData::==
    // 0x3d4ba8: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4bac: ldr             x1, [fp, #0x18]
    // 0x3d4bb0: ldr             x0, [fp, #0x10]
    // 0x3d4bb4: r17 = 307
    //     0x3d4bb4: movz            x17, #0x133
    // 0x3d4bb8: ldr             w2, [x0, x17]
    // 0x3d4bbc: DecompressPointer r2
    //     0x3d4bbc: add             x2, x2, HEAP, lsl #32
    // 0x3d4bc0: r17 = 307
    //     0x3d4bc0: movz            x17, #0x133
    // 0x3d4bc4: ldr             w3, [x1, x17]
    // 0x3d4bc8: DecompressPointer r3
    //     0x3d4bc8: add             x3, x3, HEAP, lsl #32
    // 0x3d4bcc: stp             x3, x2, [SP]
    // 0x3d4bd0: r0 = ==()
    //     0x3d4bd0: bl              #0x3d3b34  ; [package:flutter/src/material/text_button_theme.dart] TextButtonThemeData::==
    // 0x3d4bd4: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4bd8: ldr             x1, [fp, #0x18]
    // 0x3d4bdc: ldr             x0, [fp, #0x10]
    // 0x3d4be0: r17 = 311
    //     0x3d4be0: movz            x17, #0x137
    // 0x3d4be4: ldr             w2, [x0, x17]
    // 0x3d4be8: DecompressPointer r2
    //     0x3d4be8: add             x2, x2, HEAP, lsl #32
    // 0x3d4bec: r17 = 311
    //     0x3d4bec: movz            x17, #0x137
    // 0x3d4bf0: ldr             w3, [x1, x17]
    // 0x3d4bf4: DecompressPointer r3
    //     0x3d4bf4: add             x3, x3, HEAP, lsl #32
    // 0x3d4bf8: cmp             w2, w3
    // 0x3d4bfc: b.eq            #0x3d4c24
    // 0x3d4c00: r16 = TextSelectionThemeData
    //     0x3d4c00: add             x16, PP, #8, lsl #12  ; [pp+0x8650] Type: TextSelectionThemeData
    //     0x3d4c04: ldr             x16, [x16, #0x650]
    // 0x3d4c08: r30 = TextSelectionThemeData
    //     0x3d4c08: add             lr, PP, #8, lsl #12  ; [pp+0x8650] Type: TextSelectionThemeData
    //     0x3d4c0c: ldr             lr, [lr, #0x650]
    // 0x3d4c10: stp             lr, x16, [SP]
    // 0x3d4c14: r0 = ==()
    //     0x3d4c14: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3d4c18: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4c1c: ldr             x1, [fp, #0x18]
    // 0x3d4c20: ldr             x0, [fp, #0x10]
    // 0x3d4c24: r17 = 315
    //     0x3d4c24: movz            x17, #0x13b
    // 0x3d4c28: ldr             w2, [x0, x17]
    // 0x3d4c2c: DecompressPointer r2
    //     0x3d4c2c: add             x2, x2, HEAP, lsl #32
    // 0x3d4c30: r17 = 315
    //     0x3d4c30: movz            x17, #0x13b
    // 0x3d4c34: ldr             w3, [x1, x17]
    // 0x3d4c38: DecompressPointer r3
    //     0x3d4c38: add             x3, x3, HEAP, lsl #32
    // 0x3d4c3c: stp             x3, x2, [SP]
    // 0x3d4c40: r0 = ==()
    //     0x3d4c40: bl              #0x3d4e40  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::==
    // 0x3d4c44: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4c48: ldr             x1, [fp, #0x18]
    // 0x3d4c4c: ldr             x0, [fp, #0x10]
    // 0x3d4c50: r17 = 319
    //     0x3d4c50: movz            x17, #0x13f
    // 0x3d4c54: ldr             w2, [x0, x17]
    // 0x3d4c58: DecompressPointer r2
    //     0x3d4c58: add             x2, x2, HEAP, lsl #32
    // 0x3d4c5c: r17 = 319
    //     0x3d4c5c: movz            x17, #0x13f
    // 0x3d4c60: ldr             w3, [x1, x17]
    // 0x3d4c64: DecompressPointer r3
    //     0x3d4c64: add             x3, x3, HEAP, lsl #32
    // 0x3d4c68: stp             x3, x2, [SP]
    // 0x3d4c6c: r0 = ==()
    //     0x3d4c6c: bl              #0x3d4fb0  ; [package:flutter/src/material/toggle_buttons_theme.dart] ToggleButtonsThemeData::==
    // 0x3d4c70: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4c74: ldr             x1, [fp, #0x18]
    // 0x3d4c78: ldr             x0, [fp, #0x10]
    // 0x3d4c7c: r17 = 323
    //     0x3d4c7c: movz            x17, #0x143
    // 0x3d4c80: ldr             w2, [x0, x17]
    // 0x3d4c84: DecompressPointer r2
    //     0x3d4c84: add             x2, x2, HEAP, lsl #32
    // 0x3d4c88: r17 = 323
    //     0x3d4c88: movz            x17, #0x143
    // 0x3d4c8c: ldr             w3, [x1, x17]
    // 0x3d4c90: DecompressPointer r3
    //     0x3d4c90: add             x3, x3, HEAP, lsl #32
    // 0x3d4c94: stp             x3, x2, [SP]
    // 0x3d4c98: r0 = ==()
    //     0x3d4c98: bl              #0x3d50a8  ; [package:flutter/src/material/tooltip_theme.dart] TooltipThemeData::==
    // 0x3d4c9c: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4ca0: ldr             x1, [fp, #0x18]
    // 0x3d4ca4: ldr             x0, [fp, #0x10]
    // 0x3d4ca8: r17 = 327
    //     0x3d4ca8: movz            x17, #0x147
    // 0x3d4cac: ldr             w2, [x0, x17]
    // 0x3d4cb0: DecompressPointer r2
    //     0x3d4cb0: add             x2, x2, HEAP, lsl #32
    // 0x3d4cb4: r17 = 327
    //     0x3d4cb4: movz            x17, #0x147
    // 0x3d4cb8: ldr             w3, [x1, x17]
    // 0x3d4cbc: DecompressPointer r3
    //     0x3d4cbc: add             x3, x3, HEAP, lsl #32
    // 0x3d4cc0: stp             x3, x2, [SP]
    // 0x3d4cc4: r0 = ==()
    //     0x3d4cc4: bl              #0x3cb54c  ; [package:flutter/src/material/button_bar_theme.dart] ButtonBarThemeData::==
    // 0x3d4cc8: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4ccc: ldr             x2, [fp, #0x18]
    // 0x3d4cd0: ldr             x1, [fp, #0x10]
    // 0x3d4cd4: r17 = 331
    //     0x3d4cd4: movz            x17, #0x14b
    // 0x3d4cd8: ldr             w0, [x1, x17]
    // 0x3d4cdc: DecompressPointer r0
    //     0x3d4cdc: add             x0, x0, HEAP, lsl #32
    // 0x3d4ce0: r17 = 331
    //     0x3d4ce0: movz            x17, #0x14b
    // 0x3d4ce4: ldr             w3, [x2, x17]
    // 0x3d4ce8: DecompressPointer r3
    //     0x3d4ce8: add             x3, x3, HEAP, lsl #32
    // 0x3d4cec: r4 = LoadClassIdInstr(r0)
    //     0x3d4cec: ldur            x4, [x0, #-1]
    //     0x3d4cf0: ubfx            x4, x4, #0xc, #0x14
    // 0x3d4cf4: stp             x3, x0, [SP]
    // 0x3d4cf8: mov             x0, x4
    // 0x3d4cfc: mov             lr, x0
    // 0x3d4d00: ldr             lr, [x21, lr, lsl #3]
    // 0x3d4d04: blr             lr
    // 0x3d4d08: tbnz            w0, #4, #0x3d4d4c
    // 0x3d4d0c: ldr             x1, [fp, #0x18]
    // 0x3d4d10: ldr             x0, [fp, #0x10]
    // 0x3d4d14: r17 = 335
    //     0x3d4d14: movz            x17, #0x14f
    // 0x3d4d18: ldr             w2, [x0, x17]
    // 0x3d4d1c: DecompressPointer r2
    //     0x3d4d1c: add             x2, x2, HEAP, lsl #32
    // 0x3d4d20: r17 = 335
    //     0x3d4d20: movz            x17, #0x14f
    // 0x3d4d24: ldr             w0, [x1, x17]
    // 0x3d4d28: DecompressPointer r0
    //     0x3d4d28: add             x0, x0, HEAP, lsl #32
    // 0x3d4d2c: r1 = LoadClassIdInstr(r2)
    //     0x3d4d2c: ldur            x1, [x2, #-1]
    //     0x3d4d30: ubfx            x1, x1, #0xc, #0x14
    // 0x3d4d34: stp             x0, x2, [SP]
    // 0x3d4d38: mov             x0, x1
    // 0x3d4d3c: mov             lr, x0
    // 0x3d4d40: ldr             lr, [x21, lr, lsl #3]
    // 0x3d4d44: blr             lr
    // 0x3d4d48: b               #0x3d4d50
    // 0x3d4d4c: r0 = false
    //     0x3d4d4c: add             x0, NULL, #0x30  ; false
    // 0x3d4d50: LeaveFrame
    //     0x3d4d50: mov             SP, fp
    //     0x3d4d54: ldp             fp, lr, [SP], #0x10
    // 0x3d4d58: ret
    //     0x3d4d58: ret             
    // 0x3d4d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d4d5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d4d60: b               #0x3d3fec
  }
}

// class id: 2905, size: 0x14, field offset: 0x14
enum MaterialTapTargetSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b914, size: 0x64
    // 0x36b914: EnterFrame
    //     0x36b914: stp             fp, lr, [SP, #-0x10]!
    //     0x36b918: mov             fp, SP
    // 0x36b91c: AllocStack(0x10)
    //     0x36b91c: sub             SP, SP, #0x10
    // 0x36b920: SetupParameters(MaterialTapTargetSize this /* r1 => r0, fp-0x8 */)
    //     0x36b920: mov             x0, x1
    //     0x36b924: stur            x1, [fp, #-8]
    // 0x36b928: CheckStackOverflow
    //     0x36b928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b92c: cmp             SP, x16
    //     0x36b930: b.ls            #0x36b970
    // 0x36b934: r1 = Null
    //     0x36b934: mov             x1, NULL
    // 0x36b938: r2 = 4
    //     0x36b938: movz            x2, #0x4
    // 0x36b93c: r0 = AllocateArray()
    //     0x36b93c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b940: r16 = "MaterialTapTargetSize."
    //     0x36b940: add             x16, PP, #0xa, lsl #12  ; [pp+0xa958] "MaterialTapTargetSize."
    //     0x36b944: ldr             x16, [x16, #0x958]
    // 0x36b948: StoreField: r0->field_f = r16
    //     0x36b948: stur            w16, [x0, #0xf]
    // 0x36b94c: ldur            x1, [fp, #-8]
    // 0x36b950: LoadField: r2 = r1->field_f
    //     0x36b950: ldur            w2, [x1, #0xf]
    // 0x36b954: DecompressPointer r2
    //     0x36b954: add             x2, x2, HEAP, lsl #32
    // 0x36b958: StoreField: r0->field_13 = r2
    //     0x36b958: stur            w2, [x0, #0x13]
    // 0x36b95c: str             x0, [SP]
    // 0x36b960: r0 = _interpolate()
    //     0x36b960: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b964: LeaveFrame
    //     0x36b964: mov             SP, fp
    //     0x36b968: ldp             fp, lr, [SP], #0x10
    // 0x36b96c: ret
    //     0x36b96c: ret             
    // 0x36b970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b970: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b974: b               #0x36b934
  }
}
