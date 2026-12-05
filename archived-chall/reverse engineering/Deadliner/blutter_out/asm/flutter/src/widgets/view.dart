// lib: , url: package:flutter/src/widgets/view.dart

// class id: 1049009, size: 0x8
class :: {
}

// class id: 1090, size: 0x18, field offset: 0xc
//   const constructor, 
class _DeprecatedRawViewKey<X0 bound State> extends GlobalKey<X0 bound State> {

  _ toString(/* No info */) {
    // ** addr: 0x349ee8, size: 0x98
    // 0x349ee8: EnterFrame
    //     0x349ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x349eec: mov             fp, SP
    // 0x349ef0: AllocStack(0x10)
    //     0x349ef0: sub             SP, SP, #0x10
    // 0x349ef4: CheckStackOverflow
    //     0x349ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349ef8: cmp             SP, x16
    //     0x349efc: b.ls            #0x349f78
    // 0x349f00: r1 = Null
    //     0x349f00: mov             x1, NULL
    // 0x349f04: r2 = 6
    //     0x349f04: movz            x2, #0x6
    // 0x349f08: r0 = AllocateArray()
    //     0x349f08: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x349f0c: stur            x0, [fp, #-8]
    // 0x349f10: r16 = "[_DeprecatedRawViewKey "
    //     0x349f10: add             x16, PP, #0xd, lsl #12  ; [pp+0xd240] "[_DeprecatedRawViewKey "
    //     0x349f14: ldr             x16, [x16, #0x240]
    // 0x349f18: StoreField: r0->field_f = r16
    //     0x349f18: stur            w16, [x0, #0xf]
    // 0x349f1c: ldr             x1, [fp, #0x10]
    // 0x349f20: LoadField: r2 = r1->field_b
    //     0x349f20: ldur            w2, [x1, #0xb]
    // 0x349f24: DecompressPointer r2
    //     0x349f24: add             x2, x2, HEAP, lsl #32
    // 0x349f28: mov             x1, x2
    // 0x349f2c: r0 = describeIdentity()
    //     0x349f2c: bl              #0x349d58  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0x349f30: ldur            x1, [fp, #-8]
    // 0x349f34: ArrayStore: r1[1] = r0  ; List_4
    //     0x349f34: add             x25, x1, #0x13
    //     0x349f38: str             w0, [x25]
    //     0x349f3c: tbz             w0, #0, #0x349f58
    //     0x349f40: ldurb           w16, [x1, #-1]
    //     0x349f44: ldurb           w17, [x0, #-1]
    //     0x349f48: and             x16, x17, x16, lsr #2
    //     0x349f4c: tst             x16, HEAP, lsr #32
    //     0x349f50: b.eq            #0x349f58
    //     0x349f54: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x349f58: ldur            x0, [fp, #-8]
    // 0x349f5c: r16 = "]"
    //     0x349f5c: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "]"
    // 0x349f60: ArrayStore: r0[0] = r16  ; List_4
    //     0x349f60: stur            w16, [x0, #0x17]
    // 0x349f64: str             x0, [SP]
    // 0x349f68: r0 = _interpolate()
    //     0x349f68: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x349f6c: LeaveFrame
    //     0x349f6c: mov             SP, fp
    //     0x349f70: ldp             fp, lr, [SP], #0x10
    // 0x349f74: ret
    //     0x349f74: ret             
    // 0x349f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349f78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349f7c: b               #0x349f00
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x360dd4, size: 0x6c
    // 0x360dd4: EnterFrame
    //     0x360dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x360dd8: mov             fp, SP
    // 0x360ddc: AllocStack(0x8)
    //     0x360ddc: sub             SP, SP, #8
    // 0x360de0: CheckStackOverflow
    //     0x360de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x360de4: cmp             SP, x16
    //     0x360de8: b.ls            #0x360e38
    // 0x360dec: ldr             x0, [fp, #0x10]
    // 0x360df0: LoadField: r1 = r0->field_b
    //     0x360df0: ldur            w1, [x0, #0xb]
    // 0x360df4: DecompressPointer r1
    //     0x360df4: add             x1, x1, HEAP, lsl #32
    // 0x360df8: LoadField: r2 = r0->field_f
    //     0x360df8: ldur            w2, [x0, #0xf]
    // 0x360dfc: DecompressPointer r2
    //     0x360dfc: add             x2, x2, HEAP, lsl #32
    // 0x360e00: LoadField: r3 = r0->field_13
    //     0x360e00: ldur            w3, [x0, #0x13]
    // 0x360e04: DecompressPointer r3
    //     0x360e04: add             x3, x3, HEAP, lsl #32
    // 0x360e08: str             x3, [SP]
    // 0x360e0c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x360e0c: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x360e10: r0 = hash()
    //     0x360e10: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x360e14: mov             x2, x0
    // 0x360e18: r0 = BoxInt64Instr(r2)
    //     0x360e18: sbfiz           x0, x2, #1, #0x1f
    //     0x360e1c: cmp             x2, x0, asr #1
    //     0x360e20: b.eq            #0x360e2c
    //     0x360e24: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360e28: stur            x2, [x0, #7]
    // 0x360e2c: LeaveFrame
    //     0x360e2c: mov             SP, fp
    //     0x360e30: ldp             fp, lr, [SP], #0x10
    // 0x360e34: ret
    //     0x360e34: ret             
    // 0x360e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360e38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360e3c: b               #0x360dec
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d872c, size: 0x140
    // 0x3d872c: EnterFrame
    //     0x3d872c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d8730: mov             fp, SP
    // 0x3d8734: AllocStack(0x10)
    //     0x3d8734: sub             SP, SP, #0x10
    // 0x3d8738: CheckStackOverflow
    //     0x3d8738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d873c: cmp             SP, x16
    //     0x3d8740: b.ls            #0x3d8864
    // 0x3d8744: ldr             x0, [fp, #0x10]
    // 0x3d8748: cmp             w0, NULL
    // 0x3d874c: b.ne            #0x3d8760
    // 0x3d8750: r0 = false
    //     0x3d8750: add             x0, NULL, #0x30  ; false
    // 0x3d8754: LeaveFrame
    //     0x3d8754: mov             SP, fp
    //     0x3d8758: ldp             fp, lr, [SP], #0x10
    // 0x3d875c: ret
    //     0x3d875c: ret             
    // 0x3d8760: ldr             x16, [fp, #0x18]
    // 0x3d8764: stp             x16, x0, [SP]
    // 0x3d8768: r0 = _haveSameRuntimeType()
    //     0x3d8768: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3d876c: tbz             w0, #4, #0x3d8780
    // 0x3d8770: r0 = false
    //     0x3d8770: add             x0, NULL, #0x30  ; false
    // 0x3d8774: LeaveFrame
    //     0x3d8774: mov             SP, fp
    //     0x3d8778: ldp             fp, lr, [SP], #0x10
    // 0x3d877c: ret
    //     0x3d877c: ret             
    // 0x3d8780: ldr             x3, [fp, #0x18]
    // 0x3d8784: LoadField: r2 = r3->field_7
    //     0x3d8784: ldur            w2, [x3, #7]
    // 0x3d8788: DecompressPointer r2
    //     0x3d8788: add             x2, x2, HEAP, lsl #32
    // 0x3d878c: ldr             x0, [fp, #0x10]
    // 0x3d8790: r1 = Null
    //     0x3d8790: mov             x1, NULL
    // 0x3d8794: cmp             w0, NULL
    // 0x3d8798: b.eq            #0x3d87e4
    // 0x3d879c: branchIfSmi(r0, 0x3d87e4)
    //     0x3d879c: tbz             w0, #0, #0x3d87e4
    // 0x3d87a0: r3 = SubtypeTestCache
    //     0x3d87a0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd248] SubtypeTestCache
    //     0x3d87a4: ldr             x3, [x3, #0x248]
    // 0x3d87a8: r30 = Subtype3TestCacheStub
    //     0x3d87a8: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x1b2bdc)
    // 0x3d87ac: LoadField: r30 = r30->field_7
    //     0x3d87ac: ldur            lr, [lr, #7]
    // 0x3d87b0: blr             lr
    // 0x3d87b4: cmp             w7, NULL
    // 0x3d87b8: b.eq            #0x3d87c4
    // 0x3d87bc: tbnz            w7, #4, #0x3d87e4
    // 0x3d87c0: b               #0x3d87ec
    // 0x3d87c4: r8 = _DeprecatedRawViewKey<X0 bound State>
    //     0x3d87c4: add             x8, PP, #0xd, lsl #12  ; [pp+0xd250] Type: _DeprecatedRawViewKey<X0 bound State>
    //     0x3d87c8: ldr             x8, [x8, #0x250]
    // 0x3d87cc: r3 = SubtypeTestCache
    //     0x3d87cc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd258] SubtypeTestCache
    //     0x3d87d0: ldr             x3, [x3, #0x258]
    // 0x3d87d4: r30 = InstanceOfStub
    //     0x3d87d4: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x3d87d8: LoadField: r30 = r30->field_7
    //     0x3d87d8: ldur            lr, [lr, #7]
    // 0x3d87dc: blr             lr
    // 0x3d87e0: b               #0x3d87f0
    // 0x3d87e4: r0 = false
    //     0x3d87e4: add             x0, NULL, #0x30  ; false
    // 0x3d87e8: b               #0x3d87f0
    // 0x3d87ec: r0 = true
    //     0x3d87ec: add             x0, NULL, #0x20  ; true
    // 0x3d87f0: tbnz            w0, #4, #0x3d8854
    // 0x3d87f4: ldr             x1, [fp, #0x18]
    // 0x3d87f8: ldr             x2, [fp, #0x10]
    // 0x3d87fc: LoadField: r3 = r2->field_b
    //     0x3d87fc: ldur            w3, [x2, #0xb]
    // 0x3d8800: DecompressPointer r3
    //     0x3d8800: add             x3, x3, HEAP, lsl #32
    // 0x3d8804: LoadField: r4 = r1->field_b
    //     0x3d8804: ldur            w4, [x1, #0xb]
    // 0x3d8808: DecompressPointer r4
    //     0x3d8808: add             x4, x4, HEAP, lsl #32
    // 0x3d880c: cmp             w3, w4
    // 0x3d8810: b.ne            #0x3d8854
    // 0x3d8814: LoadField: r3 = r2->field_f
    //     0x3d8814: ldur            w3, [x2, #0xf]
    // 0x3d8818: DecompressPointer r3
    //     0x3d8818: add             x3, x3, HEAP, lsl #32
    // 0x3d881c: LoadField: r4 = r1->field_f
    //     0x3d881c: ldur            w4, [x1, #0xf]
    // 0x3d8820: DecompressPointer r4
    //     0x3d8820: add             x4, x4, HEAP, lsl #32
    // 0x3d8824: cmp             w3, w4
    // 0x3d8828: b.ne            #0x3d8854
    // 0x3d882c: LoadField: r3 = r2->field_13
    //     0x3d882c: ldur            w3, [x2, #0x13]
    // 0x3d8830: DecompressPointer r3
    //     0x3d8830: add             x3, x3, HEAP, lsl #32
    // 0x3d8834: LoadField: r2 = r1->field_13
    //     0x3d8834: ldur            w2, [x1, #0x13]
    // 0x3d8838: DecompressPointer r2
    //     0x3d8838: add             x2, x2, HEAP, lsl #32
    // 0x3d883c: cmp             w3, w2
    // 0x3d8840: r16 = true
    //     0x3d8840: add             x16, NULL, #0x20  ; true
    // 0x3d8844: r17 = false
    //     0x3d8844: add             x17, NULL, #0x30  ; false
    // 0x3d8848: csel            x1, x16, x17, eq
    // 0x3d884c: mov             x0, x1
    // 0x3d8850: b               #0x3d8858
    // 0x3d8854: r0 = false
    //     0x3d8854: add             x0, NULL, #0x30  ; false
    // 0x3d8858: LeaveFrame
    //     0x3d8858: mov             SP, fp
    //     0x3d885c: ldp             fp, lr, [SP], #0x10
    // 0x3d8860: ret
    //     0x3d8860: ret             
    // 0x3d8864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d8864: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d8868: b               #0x3d8744
  }
}

// class id: 1569, size: 0x14, field offset: 0x14
//   transformed mixin,
abstract class __ViewState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 1570, size: 0x20, field offset: 0x14
class _ViewState extends __ViewState&State&WidgetsBindingObserver {

  _ didChangeViewFocus(/* No info */) {
    // ** addr: 0x1b89b4, size: 0x194
    // 0x1b89b4: EnterFrame
    //     0x1b89b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1b89b8: mov             fp, SP
    // 0x1b89bc: AllocStack(0x8)
    //     0x1b89bc: sub             SP, SP, #8
    // 0x1b89c0: CheckStackOverflow
    //     0x1b89c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b89c4: cmp             SP, x16
    //     0x1b89c8: b.ls            #0x1b8b30
    // 0x1b89cc: LoadField: r0 = r2->field_f
    //     0x1b89cc: ldur            w0, [x2, #0xf]
    // 0x1b89d0: DecompressPointer r0
    //     0x1b89d0: add             x0, x0, HEAP, lsl #32
    // 0x1b89d4: LoadField: r3 = r0->field_7
    //     0x1b89d4: ldur            x3, [x0, #7]
    // 0x1b89d8: cmp             x3, #0
    // 0x1b89dc: b.gt            #0x1b89e8
    // 0x1b89e0: r0 = false
    //     0x1b89e0: add             x0, NULL, #0x30  ; false
    // 0x1b89e4: b               #0x1b8a1c
    // 0x1b89e8: LoadField: r0 = r2->field_7
    //     0x1b89e8: ldur            x0, [x2, #7]
    // 0x1b89ec: LoadField: r4 = r1->field_b
    //     0x1b89ec: ldur            w4, [x1, #0xb]
    // 0x1b89f0: DecompressPointer r4
    //     0x1b89f0: add             x4, x4, HEAP, lsl #32
    // 0x1b89f4: cmp             w4, NULL
    // 0x1b89f8: b.eq            #0x1b8b38
    // 0x1b89fc: LoadField: r5 = r4->field_b
    //     0x1b89fc: ldur            w5, [x4, #0xb]
    // 0x1b8a00: DecompressPointer r5
    //     0x1b8a00: add             x5, x5, HEAP, lsl #32
    // 0x1b8a04: LoadField: r4 = r5->field_7
    //     0x1b8a04: ldur            x4, [x5, #7]
    // 0x1b8a08: cmp             x0, x4
    // 0x1b8a0c: r16 = true
    //     0x1b8a0c: add             x16, NULL, #0x20  ; true
    // 0x1b8a10: r17 = false
    //     0x1b8a10: add             x17, NULL, #0x30  ; false
    // 0x1b8a14: csel            x5, x16, x17, eq
    // 0x1b8a18: mov             x0, x5
    // 0x1b8a1c: StoreField: r1->field_1b = r0
    //     0x1b8a1c: stur            w0, [x1, #0x1b]
    // 0x1b8a20: LoadField: r0 = r2->field_7
    //     0x1b8a20: ldur            x0, [x2, #7]
    // 0x1b8a24: LoadField: r4 = r1->field_b
    //     0x1b8a24: ldur            w4, [x1, #0xb]
    // 0x1b8a28: DecompressPointer r4
    //     0x1b8a28: add             x4, x4, HEAP, lsl #32
    // 0x1b8a2c: cmp             w4, NULL
    // 0x1b8a30: b.eq            #0x1b8b3c
    // 0x1b8a34: LoadField: r5 = r4->field_b
    //     0x1b8a34: ldur            w5, [x4, #0xb]
    // 0x1b8a38: DecompressPointer r5
    //     0x1b8a38: add             x5, x5, HEAP, lsl #32
    // 0x1b8a3c: LoadField: r4 = r5->field_7
    //     0x1b8a3c: ldur            x4, [x5, #7]
    // 0x1b8a40: cmp             x0, x4
    // 0x1b8a44: b.eq            #0x1b8a58
    // 0x1b8a48: r0 = Null
    //     0x1b8a48: mov             x0, NULL
    // 0x1b8a4c: LeaveFrame
    //     0x1b8a4c: mov             SP, fp
    //     0x1b8a50: ldp             fp, lr, [SP], #0x10
    // 0x1b8a54: ret
    //     0x1b8a54: ret             
    // 0x1b8a58: cmp             x3, #0
    // 0x1b8a5c: b.gt            #0x1b8a98
    // 0x1b8a60: r0 = LoadStaticField(0x5c4)
    //     0x1b8a60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1b8a64: ldr             x0, [x0, #0xb88]
    // 0x1b8a68: cmp             w0, NULL
    // 0x1b8a6c: b.eq            #0x1b8b40
    // 0x1b8a70: LoadField: r1 = r0->field_ef
    //     0x1b8a70: ldur            w1, [x0, #0xef]
    // 0x1b8a74: DecompressPointer r1
    //     0x1b8a74: add             x1, x1, HEAP, lsl #32
    // 0x1b8a78: cmp             w1, NULL
    // 0x1b8a7c: b.eq            #0x1b8b44
    // 0x1b8a80: LoadField: r0 = r1->field_13
    //     0x1b8a80: ldur            w0, [x1, #0x13]
    // 0x1b8a84: DecompressPointer r0
    //     0x1b8a84: add             x0, x0, HEAP, lsl #32
    // 0x1b8a88: LoadField: r1 = r0->field_27
    //     0x1b8a88: ldur            w1, [x0, #0x27]
    // 0x1b8a8c: DecompressPointer r1
    //     0x1b8a8c: add             x1, x1, HEAP, lsl #32
    // 0x1b8a90: r0 = requestScopeFocus()
    //     0x1b8a90: bl              #0x1f80c4  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::requestScopeFocus
    // 0x1b8a94: b               #0x1b8b20
    // 0x1b8a98: LoadField: r0 = r2->field_13
    //     0x1b8a98: ldur            w0, [x2, #0x13]
    // 0x1b8a9c: DecompressPointer r0
    //     0x1b8a9c: add             x0, x0, HEAP, lsl #32
    // 0x1b8aa0: LoadField: r2 = r0->field_7
    //     0x1b8aa0: ldur            x2, [x0, #7]
    // 0x1b8aa4: cmp             x2, #1
    // 0x1b8aa8: b.gt            #0x1b8aec
    // 0x1b8aac: cmp             x2, #0
    // 0x1b8ab0: b.gt            #0x1b8ac4
    // 0x1b8ab4: LoadField: r0 = r1->field_13
    //     0x1b8ab4: ldur            w0, [x1, #0x13]
    // 0x1b8ab8: DecompressPointer r0
    //     0x1b8ab8: add             x0, x0, HEAP, lsl #32
    // 0x1b8abc: mov             x1, x0
    // 0x1b8ac0: b               #0x1b8b18
    // 0x1b8ac4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1b8ac4: ldur            w0, [x1, #0x17]
    // 0x1b8ac8: DecompressPointer r0
    //     0x1b8ac8: add             x0, x0, HEAP, lsl #32
    // 0x1b8acc: LoadField: r2 = r1->field_13
    //     0x1b8acc: ldur            w2, [x1, #0x13]
    // 0x1b8ad0: DecompressPointer r2
    //     0x1b8ad0: add             x2, x2, HEAP, lsl #32
    // 0x1b8ad4: mov             x1, x0
    // 0x1b8ad8: r3 = true
    //     0x1b8ad8: add             x3, NULL, #0x20  ; true
    // 0x1b8adc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1b8adc: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1b8ae0: r0 = _findInitialFocus()
    //     0x1b8ae0: bl              #0x1bb330  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus
    // 0x1b8ae4: mov             x1, x0
    // 0x1b8ae8: b               #0x1b8b18
    // 0x1b8aec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1b8aec: ldur            w0, [x1, #0x17]
    // 0x1b8af0: DecompressPointer r0
    //     0x1b8af0: add             x0, x0, HEAP, lsl #32
    // 0x1b8af4: LoadField: r2 = r1->field_13
    //     0x1b8af4: ldur            w2, [x1, #0x13]
    // 0x1b8af8: DecompressPointer r2
    //     0x1b8af8: add             x2, x2, HEAP, lsl #32
    // 0x1b8afc: r16 = true
    //     0x1b8afc: add             x16, NULL, #0x20  ; true
    // 0x1b8b00: str             x16, [SP]
    // 0x1b8b04: mov             x1, x0
    // 0x1b8b08: r4 = const [0, 0x3, 0x1, 0x2, ignoreCurrentFocus, 0x2, null]
    //     0x1b8b08: add             x4, PP, #0xb, lsl #12  ; [pp+0xb810] List(7) [0, 0x3, 0x1, 0x2, "ignoreCurrentFocus", 0x2, Null]
    //     0x1b8b0c: ldr             x4, [x4, #0x810]
    // 0x1b8b10: r0 = findLastFocus()
    //     0x1b8b10: bl              #0x1bb2b4  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::findLastFocus
    // 0x1b8b14: mov             x1, x0
    // 0x1b8b18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1b8b18: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1b8b1c: r0 = requestFocus()
    //     0x1b8b1c: bl              #0x1b8cc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x1b8b20: r0 = Null
    //     0x1b8b20: mov             x0, NULL
    // 0x1b8b24: LeaveFrame
    //     0x1b8b24: mov             SP, fp
    //     0x1b8b28: ldp             fp, lr, [SP], #0x10
    // 0x1b8b2c: ret
    //     0x1b8b2c: ret             
    // 0x1b8b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b8b30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b8b34: b               #0x1b89cc
    // 0x1b8b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b8b38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b8b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b8b3c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b8b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b8b40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b8b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b8b44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2eab3c, size: 0xf4
    // 0x2eab3c: EnterFrame
    //     0x2eab3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2eab40: mov             fp, SP
    // 0x2eab44: AllocStack(0x18)
    //     0x2eab44: sub             SP, SP, #0x18
    // 0x2eab48: SetupParameters(_ViewState this /* r1 => r0, fp-0x18 */)
    //     0x2eab48: mov             x0, x1
    //     0x2eab4c: stur            x1, [fp, #-0x18]
    // 0x2eab50: CheckStackOverflow
    //     0x2eab50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eab54: cmp             SP, x16
    //     0x2eab58: b.ls            #0x2eac24
    // 0x2eab5c: r1 = LoadStaticField(0x5c4)
    //     0x2eab5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2eab60: ldr             x1, [x1, #0xb88]
    // 0x2eab64: cmp             w1, NULL
    // 0x2eab68: b.eq            #0x2eac2c
    // 0x2eab6c: LoadField: r2 = r1->field_f3
    //     0x2eab6c: ldur            w2, [x1, #0xf3]
    // 0x2eab70: DecompressPointer r2
    //     0x2eab70: add             x2, x2, HEAP, lsl #32
    // 0x2eab74: stur            x2, [fp, #-0x10]
    // 0x2eab78: LoadField: r1 = r2->field_b
    //     0x2eab78: ldur            w1, [x2, #0xb]
    // 0x2eab7c: LoadField: r3 = r2->field_f
    //     0x2eab7c: ldur            w3, [x2, #0xf]
    // 0x2eab80: DecompressPointer r3
    //     0x2eab80: add             x3, x3, HEAP, lsl #32
    // 0x2eab84: LoadField: r4 = r3->field_b
    //     0x2eab84: ldur            w4, [x3, #0xb]
    // 0x2eab88: r3 = LoadInt32Instr(r1)
    //     0x2eab88: sbfx            x3, x1, #1, #0x1f
    // 0x2eab8c: stur            x3, [fp, #-8]
    // 0x2eab90: r1 = LoadInt32Instr(r4)
    //     0x2eab90: sbfx            x1, x4, #1, #0x1f
    // 0x2eab94: cmp             x3, x1
    // 0x2eab98: b.ne            #0x2eaba4
    // 0x2eab9c: mov             x1, x2
    // 0x2eaba0: r0 = _growToNextCapacity()
    //     0x2eaba0: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2eaba4: ldur            x2, [fp, #-0x18]
    // 0x2eaba8: ldur            x0, [fp, #-0x10]
    // 0x2eabac: ldur            x3, [fp, #-8]
    // 0x2eabb0: add             x1, x3, #1
    // 0x2eabb4: lsl             x4, x1, #1
    // 0x2eabb8: StoreField: r0->field_b = r4
    //     0x2eabb8: stur            w4, [x0, #0xb]
    // 0x2eabbc: LoadField: r1 = r0->field_f
    //     0x2eabbc: ldur            w1, [x0, #0xf]
    // 0x2eabc0: DecompressPointer r1
    //     0x2eabc0: add             x1, x1, HEAP, lsl #32
    // 0x2eabc4: mov             x0, x2
    // 0x2eabc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2eabc8: add             x25, x1, x3, lsl #2
    //     0x2eabcc: add             x25, x25, #0xf
    //     0x2eabd0: str             w0, [x25]
    //     0x2eabd4: tbz             w0, #0, #0x2eabf0
    //     0x2eabd8: ldurb           w16, [x1, #-1]
    //     0x2eabdc: ldurb           w17, [x0, #-1]
    //     0x2eabe0: and             x16, x17, x16, lsr #2
    //     0x2eabe4: tst             x16, HEAP, lsr #32
    //     0x2eabe8: b.eq            #0x2eabf0
    //     0x2eabec: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2eabf0: LoadField: r0 = r2->field_13
    //     0x2eabf0: ldur            w0, [x2, #0x13]
    // 0x2eabf4: DecompressPointer r0
    //     0x2eabf4: add             x0, x0, HEAP, lsl #32
    // 0x2eabf8: stur            x0, [fp, #-0x10]
    // 0x2eabfc: r1 = Function '_scopeFocusChangeListener@188024595':.
    //     0x2eabfc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb818] AnonymousClosure: (0x2eac30), in [package:flutter/src/widgets/view.dart] _ViewState::_scopeFocusChangeListener (0x2eac68)
    //     0x2eac00: ldr             x1, [x1, #0x818]
    // 0x2eac04: r0 = AllocateClosure()
    //     0x2eac04: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2eac08: ldur            x1, [fp, #-0x10]
    // 0x2eac0c: mov             x2, x0
    // 0x2eac10: r0 = addListener()
    //     0x2eac10: bl              #0x3b5efc  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x2eac14: r0 = Null
    //     0x2eac14: mov             x0, NULL
    // 0x2eac18: LeaveFrame
    //     0x2eac18: mov             SP, fp
    //     0x2eac1c: ldp             fp, lr, [SP], #0x10
    // 0x2eac20: ret
    //     0x2eac20: ret             
    // 0x2eac24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eac24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eac28: b               #0x2eab5c
    // 0x2eac2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2eac2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scopeFocusChangeListener(dynamic) {
    // ** addr: 0x2eac30, size: 0x38
    // 0x2eac30: EnterFrame
    //     0x2eac30: stp             fp, lr, [SP, #-0x10]!
    //     0x2eac34: mov             fp, SP
    // 0x2eac38: ldr             x0, [fp, #0x10]
    // 0x2eac3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2eac3c: ldur            w1, [x0, #0x17]
    // 0x2eac40: DecompressPointer r1
    //     0x2eac40: add             x1, x1, HEAP, lsl #32
    // 0x2eac44: CheckStackOverflow
    //     0x2eac44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eac48: cmp             SP, x16
    //     0x2eac4c: b.ls            #0x2eac60
    // 0x2eac50: r0 = _scopeFocusChangeListener()
    //     0x2eac50: bl              #0x2eac68  ; [package:flutter/src/widgets/view.dart] _ViewState::_scopeFocusChangeListener
    // 0x2eac54: LeaveFrame
    //     0x2eac54: mov             SP, fp
    //     0x2eac58: ldp             fp, lr, [SP], #0x10
    // 0x2eac5c: ret
    //     0x2eac5c: ret             
    // 0x2eac60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eac60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eac64: b               #0x2eac50
  }
  _ _scopeFocusChangeListener(/* No info */) {
    // ** addr: 0x2eac68, size: 0xe4
    // 0x2eac68: EnterFrame
    //     0x2eac68: stp             fp, lr, [SP, #-0x10]!
    //     0x2eac6c: mov             fp, SP
    // 0x2eac70: AllocStack(0x18)
    //     0x2eac70: sub             SP, SP, #0x18
    // 0x2eac74: SetupParameters(_ViewState this /* r1 => r0, fp-0x18 */)
    //     0x2eac74: mov             x0, x1
    //     0x2eac78: stur            x1, [fp, #-0x18]
    // 0x2eac7c: CheckStackOverflow
    //     0x2eac7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eac80: cmp             SP, x16
    //     0x2eac84: b.ls            #0x2ead3c
    // 0x2eac88: LoadField: r2 = r0->field_1b
    //     0x2eac88: ldur            w2, [x0, #0x1b]
    // 0x2eac8c: DecompressPointer r2
    //     0x2eac8c: add             x2, x2, HEAP, lsl #32
    // 0x2eac90: stur            x2, [fp, #-0x10]
    // 0x2eac94: LoadField: r3 = r0->field_13
    //     0x2eac94: ldur            w3, [x0, #0x13]
    // 0x2eac98: DecompressPointer r3
    //     0x2eac98: add             x3, x3, HEAP, lsl #32
    // 0x2eac9c: mov             x1, x3
    // 0x2eaca0: stur            x3, [fp, #-8]
    // 0x2eaca4: r0 = hasFocus()
    //     0x2eaca4: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x2eaca8: mov             x1, x0
    // 0x2eacac: ldur            x0, [fp, #-0x10]
    // 0x2eacb0: cmp             w0, w1
    // 0x2eacb4: b.eq            #0x2eacc4
    // 0x2eacb8: ldur            x1, [fp, #-8]
    // 0x2eacbc: r0 = hasFocus()
    //     0x2eacbc: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x2eacc0: tbz             w0, #4, #0x2eacd4
    // 0x2eacc4: r0 = Null
    //     0x2eacc4: mov             x0, NULL
    // 0x2eacc8: LeaveFrame
    //     0x2eacc8: mov             SP, fp
    //     0x2eaccc: ldp             fp, lr, [SP], #0x10
    // 0x2eacd0: ret
    //     0x2eacd0: ret             
    // 0x2eacd4: ldur            x0, [fp, #-0x18]
    // 0x2eacd8: r1 = LoadStaticField(0x5c4)
    //     0x2eacd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2eacdc: ldr             x1, [x1, #0xb88]
    // 0x2eace0: cmp             w1, NULL
    // 0x2eace4: b.eq            #0x2ead44
    // 0x2eace8: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x2eace8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2eacec: ldr             x0, [x0, #0x978]
    //     0x2eacf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2eacf4: cmp             w0, w16
    //     0x2eacf8: b.ne            #0x2ead04
    //     0x2eacfc: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x2ead00: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2ead04: mov             x1, x0
    // 0x2ead08: ldur            x0, [fp, #-0x18]
    // 0x2ead0c: LoadField: r2 = r0->field_b
    //     0x2ead0c: ldur            w2, [x0, #0xb]
    // 0x2ead10: DecompressPointer r2
    //     0x2ead10: add             x2, x2, HEAP, lsl #32
    // 0x2ead14: cmp             w2, NULL
    // 0x2ead18: b.eq            #0x2ead48
    // 0x2ead1c: LoadField: r0 = r2->field_b
    //     0x2ead1c: ldur            w0, [x2, #0xb]
    // 0x2ead20: DecompressPointer r0
    //     0x2ead20: add             x0, x0, HEAP, lsl #32
    // 0x2ead24: LoadField: r2 = r0->field_7
    //     0x2ead24: ldur            x2, [x0, #7]
    // 0x2ead28: r0 = requestViewFocusChange()
    //     0x2ead28: bl              #0x2ead4c  ; [dart:ui] PlatformDispatcher::requestViewFocusChange
    // 0x2ead2c: r0 = Null
    //     0x2ead2c: mov             x0, NULL
    // 0x2ead30: LeaveFrame
    //     0x2ead30: mov             SP, fp
    //     0x2ead34: ldp             fp, lr, [SP], #0x10
    // 0x2ead38: ret
    //     0x2ead38: ret             
    // 0x2ead3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ead3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ead40: b               #0x2eac88
    // 0x2ead44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ead44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ead48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ead48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x31f5d0, size: 0xf0
    // 0x31f5d0: EnterFrame
    //     0x31f5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x31f5d4: mov             fp, SP
    // 0x31f5d8: AllocStack(0x30)
    //     0x31f5d8: sub             SP, SP, #0x30
    // 0x31f5dc: CheckStackOverflow
    //     0x31f5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31f5e0: cmp             SP, x16
    //     0x31f5e4: b.ls            #0x31f6b4
    // 0x31f5e8: LoadField: r0 = r1->field_b
    //     0x31f5e8: ldur            w0, [x1, #0xb]
    // 0x31f5ec: DecompressPointer r0
    //     0x31f5ec: add             x0, x0, HEAP, lsl #32
    // 0x31f5f0: cmp             w0, NULL
    // 0x31f5f4: b.eq            #0x31f6bc
    // 0x31f5f8: LoadField: r2 = r0->field_b
    //     0x31f5f8: ldur            w2, [x0, #0xb]
    // 0x31f5fc: DecompressPointer r2
    //     0x31f5fc: add             x2, x2, HEAP, lsl #32
    // 0x31f600: stur            x2, [fp, #-0x28]
    // 0x31f604: LoadField: r3 = r0->field_13
    //     0x31f604: ldur            w3, [x0, #0x13]
    // 0x31f608: DecompressPointer r3
    //     0x31f608: add             x3, x3, HEAP, lsl #32
    // 0x31f60c: stur            x3, [fp, #-0x20]
    // 0x31f610: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x31f610: ldur            w4, [x0, #0x17]
    // 0x31f614: DecompressPointer r4
    //     0x31f614: add             x4, x4, HEAP, lsl #32
    // 0x31f618: stur            x4, [fp, #-0x18]
    // 0x31f61c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x31f61c: ldur            w0, [x1, #0x17]
    // 0x31f620: DecompressPointer r0
    //     0x31f620: add             x0, x0, HEAP, lsl #32
    // 0x31f624: stur            x0, [fp, #-0x10]
    // 0x31f628: LoadField: r5 = r1->field_13
    //     0x31f628: ldur            w5, [x1, #0x13]
    // 0x31f62c: DecompressPointer r5
    //     0x31f62c: add             x5, x5, HEAP, lsl #32
    // 0x31f630: stur            x5, [fp, #-8]
    // 0x31f634: r0 = _FocusScopeWithExternalFocusNode()
    //     0x31f634: bl              #0x318cfc  ; Allocate_FocusScopeWithExternalFocusNodeStub -> _FocusScopeWithExternalFocusNode (size=0x40)
    // 0x31f638: mov             x1, x0
    // 0x31f63c: r0 = Instance_MyApp
    //     0x31f63c: ldr             x0, [PP, #0x2028]  ; [pp+0x2028] Obj!MyApp@4ce111
    // 0x31f640: stur            x1, [fp, #-0x30]
    // 0x31f644: StoreField: r1->field_f = r0
    //     0x31f644: stur            w0, [x1, #0xf]
    // 0x31f648: ldur            x0, [fp, #-8]
    // 0x31f64c: StoreField: r1->field_13 = r0
    //     0x31f64c: stur            w0, [x1, #0x13]
    // 0x31f650: r0 = false
    //     0x31f650: add             x0, NULL, #0x30  ; false
    // 0x31f654: ArrayStore: r1[0] = r0  ; List_4
    //     0x31f654: stur            w0, [x1, #0x17]
    // 0x31f658: StoreField: r1->field_37 = r0
    //     0x31f658: stur            w0, [x1, #0x37]
    // 0x31f65c: r0 = FocusTraversalGroup()
    //     0x31f65c: bl              #0x30db54  ; AllocateFocusTraversalGroupStub -> FocusTraversalGroup (size=0x20)
    // 0x31f660: mov             x1, x0
    // 0x31f664: ldur            x2, [fp, #-0x30]
    // 0x31f668: ldur            x3, [fp, #-0x10]
    // 0x31f66c: stur            x0, [fp, #-8]
    // 0x31f670: r0 = FocusTraversalGroup()
    //     0x31f670: bl              #0x30da88  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::FocusTraversalGroup
    // 0x31f674: ldur            x1, [fp, #-8]
    // 0x31f678: ldur            x2, [fp, #-0x28]
    // 0x31f67c: r0 = fromView()
    //     0x31f67c: bl              #0x31f6cc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::fromView
    // 0x31f680: stur            x0, [fp, #-8]
    // 0x31f684: r0 = RawView()
    //     0x31f684: bl              #0x31f6c0  ; AllocateRawViewStub -> RawView (size=0x1c)
    // 0x31f688: ldur            x1, [fp, #-0x28]
    // 0x31f68c: StoreField: r0->field_b = r1
    //     0x31f68c: stur            w1, [x0, #0xb]
    // 0x31f690: ldur            x1, [fp, #-8]
    // 0x31f694: StoreField: r0->field_f = r1
    //     0x31f694: stur            w1, [x0, #0xf]
    // 0x31f698: ldur            x1, [fp, #-0x20]
    // 0x31f69c: StoreField: r0->field_13 = r1
    //     0x31f69c: stur            w1, [x0, #0x13]
    // 0x31f6a0: ldur            x1, [fp, #-0x18]
    // 0x31f6a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x31f6a4: stur            w1, [x0, #0x17]
    // 0x31f6a8: LeaveFrame
    //     0x31f6a8: mov             SP, fp
    //     0x31f6ac: ldp             fp, lr, [SP], #0x10
    // 0x31f6b0: ret
    //     0x31f6b0: ret             
    // 0x31f6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31f6b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31f6b8: b               #0x31f5e8
    // 0x31f6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31f6bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32918c, size: 0x84
    // 0x32918c: EnterFrame
    //     0x32918c: stp             fp, lr, [SP, #-0x10]!
    //     0x329190: mov             fp, SP
    // 0x329194: AllocStack(0x10)
    //     0x329194: sub             SP, SP, #0x10
    // 0x329198: SetupParameters(_ViewState this /* r1 => r0, fp-0x8 */)
    //     0x329198: mov             x0, x1
    //     0x32919c: stur            x1, [fp, #-8]
    // 0x3291a0: CheckStackOverflow
    //     0x3291a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3291a4: cmp             SP, x16
    //     0x3291a8: b.ls            #0x329204
    // 0x3291ac: r1 = LoadStaticField(0x5c4)
    //     0x3291ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3291b0: ldr             x1, [x1, #0xb88]
    // 0x3291b4: cmp             w1, NULL
    // 0x3291b8: b.eq            #0x32920c
    // 0x3291bc: mov             x2, x0
    // 0x3291c0: r0 = removeObserver()
    //     0x3291c0: bl              #0x2c803c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x3291c4: ldur            x2, [fp, #-8]
    // 0x3291c8: LoadField: r0 = r2->field_13
    //     0x3291c8: ldur            w0, [x2, #0x13]
    // 0x3291cc: DecompressPointer r0
    //     0x3291cc: add             x0, x0, HEAP, lsl #32
    // 0x3291d0: stur            x0, [fp, #-0x10]
    // 0x3291d4: r1 = Function '_scopeFocusChangeListener@188024595':.
    //     0x3291d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb818] AnonymousClosure: (0x2eac30), in [package:flutter/src/widgets/view.dart] _ViewState::_scopeFocusChangeListener (0x2eac68)
    //     0x3291d8: ldr             x1, [x1, #0x818]
    // 0x3291dc: r0 = AllocateClosure()
    //     0x3291dc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3291e0: ldur            x1, [fp, #-0x10]
    // 0x3291e4: mov             x2, x0
    // 0x3291e8: r0 = removeListener()
    //     0x3291e8: bl              #0x4181b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x3291ec: ldur            x1, [fp, #-0x10]
    // 0x3291f0: r0 = dispose()
    //     0x3291f0: bl              #0x32e9b8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x3291f4: r0 = Null
    //     0x3291f4: mov             x0, NULL
    // 0x3291f8: LeaveFrame
    //     0x3291f8: mov             SP, fp
    //     0x3291fc: ldp             fp, lr, [SP], #0x10
    // 0x329200: ret
    //     0x329200: ret             
    // 0x329204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x329204: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x329208: b               #0x3291ac
    // 0x32920c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32920c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ViewState(/* No info */) {
    // ** addr: 0x370b10, size: 0xc8
    // 0x370b10: EnterFrame
    //     0x370b10: stp             fp, lr, [SP, #-0x10]!
    //     0x370b14: mov             fp, SP
    // 0x370b18: AllocStack(0x20)
    //     0x370b18: sub             SP, SP, #0x20
    // 0x370b1c: r0 = false
    //     0x370b1c: add             x0, NULL, #0x30  ; false
    // 0x370b20: stur            x1, [fp, #-8]
    // 0x370b24: CheckStackOverflow
    //     0x370b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370b28: cmp             SP, x16
    //     0x370b2c: b.ls            #0x370bd0
    // 0x370b30: StoreField: r1->field_1b = r0
    //     0x370b30: stur            w0, [x1, #0x1b]
    // 0x370b34: r0 = FocusScopeNode()
    //     0x370b34: bl              #0x2c96c0  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x370b38: stur            x0, [fp, #-0x10]
    // 0x370b3c: str             NULL, [SP]
    // 0x370b40: mov             x1, x0
    // 0x370b44: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x370b44: ldr             x4, [PP, #0x3200]  ; [pp+0x3200] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x370b48: r0 = FocusScopeNode()
    //     0x370b48: bl              #0x2c953c  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x370b4c: ldur            x0, [fp, #-0x10]
    // 0x370b50: ldur            x1, [fp, #-8]
    // 0x370b54: StoreField: r1->field_13 = r0
    //     0x370b54: stur            w0, [x1, #0x13]
    //     0x370b58: ldurb           w16, [x1, #-1]
    //     0x370b5c: ldurb           w17, [x0, #-1]
    //     0x370b60: and             x16, x17, x16, lsr #2
    //     0x370b64: tst             x16, HEAP, lsr #32
    //     0x370b68: b.eq            #0x370b70
    //     0x370b6c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x370b70: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0x370b70: add             x16, PP, #8, lsl #12  ; [pp+0x8130] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    //     0x370b74: ldr             x16, [x16, #0x130]
    // 0x370b78: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x370b7c: stp             lr, x16, [SP]
    // 0x370b80: r0 = Map._fromLiteral()
    //     0x370b80: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x370b84: stur            x0, [fp, #-0x10]
    // 0x370b88: r0 = ReadingOrderTraversalPolicy()
    //     0x370b88: bl              #0x1e5cc8  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0x370b8c: ldur            x1, [fp, #-0x10]
    // 0x370b90: StoreField: r0->field_b = r1
    //     0x370b90: stur            w1, [x0, #0xb]
    // 0x370b94: r1 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0x370b94: add             x1, PP, #8, lsl #12  ; [pp+0x8138] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x22536c85cd4)
    //     0x370b98: ldr             x1, [x1, #0x138]
    // 0x370b9c: StoreField: r0->field_7 = r1
    //     0x370b9c: stur            w1, [x0, #7]
    // 0x370ba0: ldur            x1, [fp, #-8]
    // 0x370ba4: ArrayStore: r1[0] = r0  ; List_4
    //     0x370ba4: stur            w0, [x1, #0x17]
    //     0x370ba8: ldurb           w16, [x1, #-1]
    //     0x370bac: ldurb           w17, [x0, #-1]
    //     0x370bb0: and             x16, x17, x16, lsr #2
    //     0x370bb4: tst             x16, HEAP, lsr #32
    //     0x370bb8: b.eq            #0x370bc0
    //     0x370bbc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x370bc0: r0 = Null
    //     0x370bc0: mov             x0, NULL
    // 0x370bc4: LeaveFrame
    //     0x370bc4: mov             SP, fp
    //     0x370bc8: ldp             fp, lr, [SP], #0x10
    // 0x370bcc: ret
    //     0x370bcc: ret             
    // 0x370bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370bd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370bd4: b               #0x370b30
  }
}

// class id: 1762, size: 0x4c, field offset: 0x44
class _RawViewElement extends RenderTreeRootElement {

  _ unmount(/* No info */) {
    // ** addr: 0x330894, size: 0x80
    // 0x330894: EnterFrame
    //     0x330894: stp             fp, lr, [SP, #-0x10]!
    //     0x330898: mov             fp, SP
    // 0x33089c: AllocStack(0x8)
    //     0x33089c: sub             SP, SP, #8
    // 0x3308a0: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x8 */)
    //     0x3308a0: mov             x3, x1
    //     0x3308a4: stur            x1, [fp, #-8]
    // 0x3308a8: CheckStackOverflow
    //     0x3308a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3308ac: cmp             SP, x16
    //     0x3308b0: b.ls            #0x330908
    // 0x3308b4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x3308b4: ldur            w0, [x3, #0x17]
    // 0x3308b8: DecompressPointer r0
    //     0x3308b8: add             x0, x0, HEAP, lsl #32
    // 0x3308bc: cmp             w0, NULL
    // 0x3308c0: b.eq            #0x330910
    // 0x3308c4: r2 = Null
    //     0x3308c4: mov             x2, NULL
    // 0x3308c8: r1 = Null
    //     0x3308c8: mov             x1, NULL
    // 0x3308cc: r4 = LoadClassIdInstr(r0)
    //     0x3308cc: ldur            x4, [x0, #-1]
    //     0x3308d0: ubfx            x4, x4, #0xc, #0x14
    // 0x3308d4: cmp             x4, #0x6f4
    // 0x3308d8: b.eq            #0x3308f0
    // 0x3308dc: r8 = _RawViewInternal
    //     0x3308dc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9c8] Type: _RawViewInternal
    //     0x3308e0: ldr             x8, [x8, #0x9c8]
    // 0x3308e4: r3 = Null
    //     0x3308e4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9d0] Null
    //     0x3308e8: ldr             x3, [x3, #0x9d0]
    // 0x3308ec: r0 = DefaultTypeTest()
    //     0x3308ec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3308f0: ldur            x1, [fp, #-8]
    // 0x3308f4: r0 = unmount()
    //     0x3308f4: bl              #0x3309ac  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::unmount
    // 0x3308f8: r0 = Null
    //     0x3308f8: mov             x0, NULL
    // 0x3308fc: LeaveFrame
    //     0x3308fc: mov             SP, fp
    //     0x330900: ldp             fp, lr, [SP], #0x10
    // 0x330904: ret
    //     0x330904: ret             
    // 0x330908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330908: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33090c: b               #0x3308b4
    // 0x330910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x330910: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x33159c, size: 0x104
    // 0x33159c: EnterFrame
    //     0x33159c: stp             fp, lr, [SP, #-0x10]!
    //     0x3315a0: mov             fp, SP
    // 0x3315a4: AllocStack(0x18)
    //     0x3315a4: sub             SP, SP, #0x18
    // 0x3315a8: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x3315a8: mov             x0, x1
    //     0x3315ac: stur            x1, [fp, #-8]
    // 0x3315b0: CheckStackOverflow
    //     0x3315b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3315b4: cmp             SP, x16
    //     0x3315b8: b.ls            #0x331690
    // 0x3315bc: mov             x1, x0
    // 0x3315c0: r0 = activate()
    //     0x3315c0: bl              #0x3325e8  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0x3315c4: ldur            x3, [fp, #-8]
    // 0x3315c8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3315c8: ldur            w4, [x3, #0x17]
    // 0x3315cc: DecompressPointer r4
    //     0x3315cc: add             x4, x4, HEAP, lsl #32
    // 0x3315d0: stur            x4, [fp, #-0x10]
    // 0x3315d4: cmp             w4, NULL
    // 0x3315d8: b.eq            #0x331698
    // 0x3315dc: mov             x0, x4
    // 0x3315e0: r2 = Null
    //     0x3315e0: mov             x2, NULL
    // 0x3315e4: r1 = Null
    //     0x3315e4: mov             x1, NULL
    // 0x3315e8: r4 = LoadClassIdInstr(r0)
    //     0x3315e8: ldur            x4, [x0, #-1]
    //     0x3315ec: ubfx            x4, x4, #0xc, #0x14
    // 0x3315f0: cmp             x4, #0x6f4
    // 0x3315f4: b.eq            #0x33160c
    // 0x3315f8: r8 = _RawViewInternal
    //     0x3315f8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9c8] Type: _RawViewInternal
    //     0x3315fc: ldr             x8, [x8, #0x9c8]
    // 0x331600: r3 = Null
    //     0x331600: add             x3, PP, #0xe, lsl #12  ; [pp+0xea78] Null
    //     0x331604: ldr             x3, [x3, #0xa78]
    // 0x331608: r0 = DefaultTypeTest()
    //     0x331608: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x33160c: ldur            x0, [fp, #-0x10]
    // 0x331610: LoadField: r3 = r0->field_f
    //     0x331610: ldur            w3, [x0, #0xf]
    // 0x331614: DecompressPointer r3
    //     0x331614: add             x3, x3, HEAP, lsl #32
    // 0x331618: ldur            x4, [fp, #-8]
    // 0x33161c: stur            x3, [fp, #-0x18]
    // 0x331620: LoadField: r5 = r4->field_3b
    //     0x331620: ldur            w5, [x4, #0x3b]
    // 0x331624: DecompressPointer r5
    //     0x331624: add             x5, x5, HEAP, lsl #32
    // 0x331628: stur            x5, [fp, #-0x10]
    // 0x33162c: cmp             w5, NULL
    // 0x331630: b.eq            #0x33169c
    // 0x331634: mov             x0, x5
    // 0x331638: r2 = Null
    //     0x331638: mov             x2, NULL
    // 0x33163c: r1 = Null
    //     0x33163c: mov             x1, NULL
    // 0x331640: r4 = LoadClassIdInstr(r0)
    //     0x331640: ldur            x4, [x0, #-1]
    //     0x331644: ubfx            x4, x4, #0xc, #0x14
    // 0x331648: sub             x4, x4, #0x242
    // 0x33164c: cmp             x4, #1
    // 0x331650: b.ls            #0x331668
    // 0x331654: r8 = RenderView
    //     0x331654: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9f0] Type: RenderView
    //     0x331658: ldr             x8, [x8, #0x9f0]
    // 0x33165c: r3 = Null
    //     0x33165c: add             x3, PP, #0xe, lsl #12  ; [pp+0xea88] Null
    //     0x331660: ldr             x3, [x3, #0xa88]
    // 0x331664: r0 = RenderView()
    //     0x331664: bl              #0x230730  ; IsType_RenderView_Stub
    // 0x331668: ldur            x1, [fp, #-0x18]
    // 0x33166c: ldur            x2, [fp, #-0x10]
    // 0x331670: r0 = rootNode=()
    //     0x331670: bl              #0x3322b4  ; [package:flutter/src/rendering/object.dart] PipelineOwner::rootNode=
    // 0x331674: ldur            x1, [fp, #-8]
    // 0x331678: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x331678: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x33167c: r0 = _attachView()
    //     0x33167c: bl              #0x3316a0  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_attachView
    // 0x331680: r0 = Null
    //     0x331680: mov             x0, NULL
    // 0x331684: LeaveFrame
    //     0x331684: mov             SP, fp
    //     0x331688: ldp             fp, lr, [SP], #0x10
    // 0x33168c: ret
    //     0x33168c: ret             
    // 0x331690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331690: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331694: b               #0x3315bc
    // 0x331698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x331698: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x33169c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x33169c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _attachView(/* No info */) {
    // ** addr: 0x3316a0, size: 0x170
    // 0x3316a0: EnterFrame
    //     0x3316a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3316a4: mov             fp, SP
    // 0x3316a8: AllocStack(0x20)
    //     0x3316a8: sub             SP, SP, #0x20
    // 0x3316ac: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */, [dynamic _ = Null /* r1 */])
    //     0x3316ac: mov             x0, x1
    //     0x3316b0: stur            x1, [fp, #-8]
    //     0x3316b4: ldur            w1, [x4, #0x13]
    //     0x3316b8: sub             x2, x1, #2
    //     0x3316bc: cmp             w2, #2
    //     0x3316c0: b.lt            #0x3316d0
    //     0x3316c4: add             x1, fp, w2, sxtw #2
    //     0x3316c8: ldr             x1, [x1, #8]
    //     0x3316cc: b               #0x3316d4
    //     0x3316d0: mov             x1, NULL
    // 0x3316d4: CheckStackOverflow
    //     0x3316d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3316d8: cmp             SP, x16
    //     0x3316dc: b.ls            #0x3317fc
    // 0x3316e0: cmp             w1, NULL
    // 0x3316e4: b.ne            #0x3316f8
    // 0x3316e8: mov             x1, x0
    // 0x3316ec: r0 = pipelineOwnerOf()
    //     0x3316ec: bl              #0x332218  ; [package:flutter/src/widgets/view.dart] View::pipelineOwnerOf
    // 0x3316f0: mov             x4, x0
    // 0x3316f4: b               #0x3316fc
    // 0x3316f8: mov             x4, x1
    // 0x3316fc: ldur            x3, [fp, #-8]
    // 0x331700: stur            x4, [fp, #-0x18]
    // 0x331704: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x331704: ldur            w5, [x3, #0x17]
    // 0x331708: DecompressPointer r5
    //     0x331708: add             x5, x5, HEAP, lsl #32
    // 0x33170c: stur            x5, [fp, #-0x10]
    // 0x331710: cmp             w5, NULL
    // 0x331714: b.eq            #0x331804
    // 0x331718: mov             x0, x5
    // 0x33171c: r2 = Null
    //     0x33171c: mov             x2, NULL
    // 0x331720: r1 = Null
    //     0x331720: mov             x1, NULL
    // 0x331724: r4 = LoadClassIdInstr(r0)
    //     0x331724: ldur            x4, [x0, #-1]
    //     0x331728: ubfx            x4, x4, #0xc, #0x14
    // 0x33172c: cmp             x4, #0x6f4
    // 0x331730: b.eq            #0x331748
    // 0x331734: r8 = _RawViewInternal
    //     0x331734: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9c8] Type: _RawViewInternal
    //     0x331738: ldr             x8, [x8, #0x9c8]
    // 0x33173c: r3 = Null
    //     0x33173c: add             x3, PP, #0xe, lsl #12  ; [pp+0xea98] Null
    //     0x331740: ldr             x3, [x3, #0xa98]
    // 0x331744: r0 = DefaultTypeTest()
    //     0x331744: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x331748: ldur            x0, [fp, #-0x10]
    // 0x33174c: LoadField: r2 = r0->field_f
    //     0x33174c: ldur            w2, [x0, #0xf]
    // 0x331750: DecompressPointer r2
    //     0x331750: add             x2, x2, HEAP, lsl #32
    // 0x331754: ldur            x1, [fp, #-0x18]
    // 0x331758: r0 = adoptChild()
    //     0x331758: bl              #0x331c8c  ; [package:flutter/src/rendering/object.dart] PipelineOwner::adoptChild
    // 0x33175c: r3 = LoadStaticField(0x6c4)
    //     0x33175c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x331760: ldr             x3, [x3, #0xd88]
    // 0x331764: stur            x3, [fp, #-0x20]
    // 0x331768: cmp             w3, NULL
    // 0x33176c: b.eq            #0x331808
    // 0x331770: ldur            x4, [fp, #-8]
    // 0x331774: LoadField: r5 = r4->field_3b
    //     0x331774: ldur            w5, [x4, #0x3b]
    // 0x331778: DecompressPointer r5
    //     0x331778: add             x5, x5, HEAP, lsl #32
    // 0x33177c: stur            x5, [fp, #-0x10]
    // 0x331780: cmp             w5, NULL
    // 0x331784: b.eq            #0x33180c
    // 0x331788: mov             x0, x5
    // 0x33178c: r2 = Null
    //     0x33178c: mov             x2, NULL
    // 0x331790: r1 = Null
    //     0x331790: mov             x1, NULL
    // 0x331794: r4 = LoadClassIdInstr(r0)
    //     0x331794: ldur            x4, [x0, #-1]
    //     0x331798: ubfx            x4, x4, #0xc, #0x14
    // 0x33179c: sub             x4, x4, #0x242
    // 0x3317a0: cmp             x4, #1
    // 0x3317a4: b.ls            #0x3317bc
    // 0x3317a8: r8 = RenderView
    //     0x3317a8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9f0] Type: RenderView
    //     0x3317ac: ldr             x8, [x8, #0x9f0]
    // 0x3317b0: r3 = Null
    //     0x3317b0: add             x3, PP, #0xe, lsl #12  ; [pp+0xeaa8] Null
    //     0x3317b4: ldr             x3, [x3, #0xaa8]
    // 0x3317b8: r0 = RenderView()
    //     0x3317b8: bl              #0x230730  ; IsType_RenderView_Stub
    // 0x3317bc: ldur            x1, [fp, #-0x20]
    // 0x3317c0: ldur            x2, [fp, #-0x10]
    // 0x3317c4: r0 = addRenderView()
    //     0x3317c4: bl              #0x331810  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::addRenderView
    // 0x3317c8: ldur            x0, [fp, #-0x18]
    // 0x3317cc: ldur            x1, [fp, #-8]
    // 0x3317d0: StoreField: r1->field_47 = r0
    //     0x3317d0: stur            w0, [x1, #0x47]
    //     0x3317d4: ldurb           w16, [x1, #-1]
    //     0x3317d8: ldurb           w17, [x0, #-1]
    //     0x3317dc: and             x16, x17, x16, lsr #2
    //     0x3317e0: tst             x16, HEAP, lsr #32
    //     0x3317e4: b.eq            #0x3317ec
    //     0x3317e8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3317ec: r0 = Null
    //     0x3317ec: mov             x0, NULL
    // 0x3317f0: LeaveFrame
    //     0x3317f0: mov             SP, fp
    //     0x3317f4: ldp             fp, lr, [SP], #0x10
    // 0x3317f8: ret
    //     0x3317f8: ret             
    // 0x3317fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3317fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331800: b               #0x3316e0
    // 0x331804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x331804: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x331808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x331808: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x33180c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x33180c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x382b84, size: 0x108
    // 0x382b84: EnterFrame
    //     0x382b84: stp             fp, lr, [SP, #-0x10]!
    //     0x382b88: mov             fp, SP
    // 0x382b8c: AllocStack(0x18)
    //     0x382b8c: sub             SP, SP, #0x18
    // 0x382b90: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x10 */)
    //     0x382b90: mov             x3, x1
    //     0x382b94: stur            x1, [fp, #-0x10]
    // 0x382b98: CheckStackOverflow
    //     0x382b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x382b9c: cmp             SP, x16
    //     0x382ba0: b.ls            #0x382c7c
    // 0x382ba4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x382ba4: ldur            w4, [x3, #0x17]
    // 0x382ba8: DecompressPointer r4
    //     0x382ba8: add             x4, x4, HEAP, lsl #32
    // 0x382bac: stur            x4, [fp, #-8]
    // 0x382bb0: cmp             w4, NULL
    // 0x382bb4: b.eq            #0x382c84
    // 0x382bb8: mov             x0, x4
    // 0x382bbc: r2 = Null
    //     0x382bbc: mov             x2, NULL
    // 0x382bc0: r1 = Null
    //     0x382bc0: mov             x1, NULL
    // 0x382bc4: r4 = LoadClassIdInstr(r0)
    //     0x382bc4: ldur            x4, [x0, #-1]
    //     0x382bc8: ubfx            x4, x4, #0xc, #0x14
    // 0x382bcc: sub             x4, x4, #0x6f4
    // 0x382bd0: cmp             x4, #0x60
    // 0x382bd4: b.ls            #0x382bec
    // 0x382bd8: r8 = RenderObjectWidget
    //     0x382bd8: add             x8, PP, #0xa, lsl #12  ; [pp+0xaa90] Type: RenderObjectWidget
    //     0x382bdc: ldr             x8, [x8, #0xa90]
    // 0x382be0: r3 = Null
    //     0x382be0: add             x3, PP, #0xe, lsl #12  ; [pp+0xeac0] Null
    //     0x382be4: ldr             x3, [x3, #0xac0]
    // 0x382be8: r0 = DefaultTypeTest()
    //     0x382be8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x382bec: ldur            x3, [fp, #-0x10]
    // 0x382bf0: LoadField: r4 = r3->field_3b
    //     0x382bf0: ldur            w4, [x3, #0x3b]
    // 0x382bf4: DecompressPointer r4
    //     0x382bf4: add             x4, x4, HEAP, lsl #32
    // 0x382bf8: stur            x4, [fp, #-0x18]
    // 0x382bfc: cmp             w4, NULL
    // 0x382c00: b.eq            #0x382c88
    // 0x382c04: mov             x0, x4
    // 0x382c08: r2 = Null
    //     0x382c08: mov             x2, NULL
    // 0x382c0c: r1 = Null
    //     0x382c0c: mov             x1, NULL
    // 0x382c10: r4 = LoadClassIdInstr(r0)
    //     0x382c10: ldur            x4, [x0, #-1]
    //     0x382c14: ubfx            x4, x4, #0xc, #0x14
    // 0x382c18: sub             x4, x4, #0x242
    // 0x382c1c: cmp             x4, #1
    // 0x382c20: b.ls            #0x382c38
    // 0x382c24: r8 = RenderView
    //     0x382c24: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9f0] Type: RenderView
    //     0x382c28: ldr             x8, [x8, #0x9f0]
    // 0x382c2c: r3 = Null
    //     0x382c2c: add             x3, PP, #0xe, lsl #12  ; [pp+0xead0] Null
    //     0x382c30: ldr             x3, [x3, #0xad0]
    // 0x382c34: r0 = RenderView()
    //     0x382c34: bl              #0x230730  ; IsType_RenderView_Stub
    // 0x382c38: ldur            x1, [fp, #-8]
    // 0x382c3c: r0 = LoadClassIdInstr(r1)
    //     0x382c3c: ldur            x0, [x1, #-1]
    //     0x382c40: ubfx            x0, x0, #0xc, #0x14
    // 0x382c44: ldur            x2, [fp, #-0x10]
    // 0x382c48: ldur            x3, [fp, #-0x18]
    // 0x382c4c: r0 = GDT[cid_x0 + 0x5b28]()
    //     0x382c4c: movz            x17, #0x5b28
    //     0x382c50: add             lr, x0, x17
    //     0x382c54: ldr             lr, [x21, lr, lsl #3]
    //     0x382c58: blr             lr
    // 0x382c5c: ldur            x1, [fp, #-0x10]
    // 0x382c60: r0 = performRebuild()
    //     0x382c60: bl              #0x384f10  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x382c64: ldur            x1, [fp, #-0x10]
    // 0x382c68: r0 = _updateChild()
    //     0x382c68: bl              #0x382c8c  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_updateChild
    // 0x382c6c: r0 = Null
    //     0x382c6c: mov             x0, NULL
    // 0x382c70: LeaveFrame
    //     0x382c70: mov             SP, fp
    //     0x382c74: ldp             fp, lr, [SP], #0x10
    // 0x382c78: ret
    //     0x382c78: ret             
    // 0x382c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x382c7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382c80: b               #0x382ba4
    // 0x382c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382c84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x382c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382c88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0x382c8c, size: 0x31c
    // 0x382c8c: EnterFrame
    //     0x382c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x382c90: mov             fp, SP
    // 0x382c94: AllocStack(0xa0)
    //     0x382c94: sub             SP, SP, #0xa0
    // 0x382c98: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x70 */)
    //     0x382c98: mov             x3, x1
    //     0x382c9c: stur            x1, [fp, #-0x70]
    // 0x382ca0: CheckStackOverflow
    //     0x382ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x382ca4: cmp             SP, x16
    //     0x382ca8: b.ls            #0x382f98
    // 0x382cac: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x382cac: ldur            w4, [x3, #0x17]
    // 0x382cb0: DecompressPointer r4
    //     0x382cb0: add             x4, x4, HEAP, lsl #32
    // 0x382cb4: stur            x4, [fp, #-0x68]
    // 0x382cb8: cmp             w4, NULL
    // 0x382cbc: b.eq            #0x382fa0
    // 0x382cc0: mov             x0, x4
    // 0x382cc4: r2 = Null
    //     0x382cc4: mov             x2, NULL
    // 0x382cc8: r1 = Null
    //     0x382cc8: mov             x1, NULL
    // 0x382ccc: r4 = LoadClassIdInstr(r0)
    //     0x382ccc: ldur            x4, [x0, #-1]
    //     0x382cd0: ubfx            x4, x4, #0xc, #0x14
    // 0x382cd4: cmp             x4, #0x6f4
    // 0x382cd8: b.eq            #0x382cf0
    // 0x382cdc: r8 = _RawViewInternal
    //     0x382cdc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9c8] Type: _RawViewInternal
    //     0x382ce0: ldr             x8, [x8, #0x9c8]
    // 0x382ce4: r3 = Null
    //     0x382ce4: add             x3, PP, #0xe, lsl #12  ; [pp+0xea18] Null
    //     0x382ce8: ldr             x3, [x3, #0xa18]
    // 0x382cec: r0 = DefaultTypeTest()
    //     0x382cec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x382cf0: ldur            x1, [fp, #-0x68]
    // 0x382cf4: LoadField: r2 = r1->field_f
    //     0x382cf4: ldur            w2, [x1, #0xf]
    // 0x382cf8: DecompressPointer r2
    //     0x382cf8: add             x2, x2, HEAP, lsl #32
    // 0x382cfc: stur            x2, [fp, #-0x80]
    // 0x382d00: LoadField: r3 = r1->field_b
    //     0x382d00: ldur            w3, [x1, #0xb]
    // 0x382d04: DecompressPointer r3
    //     0x382d04: add             x3, x3, HEAP, lsl #32
    // 0x382d08: stur            x3, [fp, #-0x78]
    // 0x382d0c: ldur            x16, [fp, #-0x70]
    // 0x382d10: stp             x16, x3, [SP, #8]
    // 0x382d14: str             x2, [SP]
    // 0x382d18: mov             x0, x3
    // 0x382d1c: ClosureCall
    //     0x382d1c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x382d20: ldur            x2, [x0, #0x1f]
    //     0x382d24: blr             x2
    // 0x382d28: mov             x3, x0
    // 0x382d2c: ldur            x0, [fp, #-0x70]
    // 0x382d30: stur            x3, [fp, #-0x78]
    // 0x382d34: LoadField: r2 = r0->field_43
    //     0x382d34: ldur            w2, [x0, #0x43]
    // 0x382d38: DecompressPointer r2
    //     0x382d38: add             x2, x2, HEAP, lsl #32
    // 0x382d3c: stur            x2, [fp, #-0x88]
    // 0x382d40: cmp             w3, NULL
    // 0x382d44: b.ne            #0x382d60
    // 0x382d48: cmp             w2, NULL
    // 0x382d4c: b.eq            #0x382d58
    // 0x382d50: mov             x1, x0
    // 0x382d54: r0 = deactivateChild()
    //     0x382d54: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x382d58: r0 = Null
    //     0x382d58: mov             x0, NULL
    // 0x382d5c: b               #0x382e78
    // 0x382d60: cmp             w2, NULL
    // 0x382d64: b.eq            #0x382e68
    // 0x382d68: ldur            x1, [fp, #-0x78]
    // 0x382d6c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x382d6c: ldur            w0, [x2, #0x17]
    // 0x382d70: DecompressPointer r0
    //     0x382d70: add             x0, x0, HEAP, lsl #32
    // 0x382d74: cmp             w0, NULL
    // 0x382d78: b.eq            #0x382fa4
    // 0x382d7c: cmp             w0, w1
    // 0x382d80: b.ne            #0x382dcc
    // 0x382d84: LoadField: r0 = r2->field_f
    //     0x382d84: ldur            w0, [x2, #0xf]
    // 0x382d88: DecompressPointer r0
    //     0x382d88: add             x0, x0, HEAP, lsl #32
    // 0x382d8c: r3 = 60
    //     0x382d8c: movz            x3, #0x3c
    // 0x382d90: branchIfSmi(r0, 0x382d9c)
    //     0x382d90: tbz             w0, #0, #0x382d9c
    // 0x382d94: r3 = LoadClassIdInstr(r0)
    //     0x382d94: ldur            x3, [x0, #-1]
    //     0x382d98: ubfx            x3, x3, #0xc, #0x14
    // 0x382d9c: stp             NULL, x0, [SP]
    // 0x382da0: mov             x0, x3
    // 0x382da4: mov             lr, x0
    // 0x382da8: ldr             lr, [x21, lr, lsl #3]
    // 0x382dac: blr             lr
    // 0x382db0: tbz             w0, #4, #0x382dc4
    // 0x382db4: ldur            x1, [fp, #-0x70]
    // 0x382db8: ldur            x2, [fp, #-0x88]
    // 0x382dbc: r3 = Null
    //     0x382dbc: mov             x3, NULL
    // 0x382dc0: r0 = updateSlotForChild()
    //     0x382dc0: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x382dc4: ldur            x0, [fp, #-0x88]
    // 0x382dc8: b               #0x382e78
    // 0x382dcc: mov             x1, x0
    // 0x382dd0: ldur            x2, [fp, #-0x78]
    // 0x382dd4: r0 = canUpdate()
    //     0x382dd4: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x382dd8: tbnz            w0, #4, #0x382e48
    // 0x382ddc: ldur            x2, [fp, #-0x88]
    // 0x382de0: LoadField: r0 = r2->field_f
    //     0x382de0: ldur            w0, [x2, #0xf]
    // 0x382de4: DecompressPointer r0
    //     0x382de4: add             x0, x0, HEAP, lsl #32
    // 0x382de8: r1 = 60
    //     0x382de8: movz            x1, #0x3c
    // 0x382dec: branchIfSmi(r0, 0x382df8)
    //     0x382dec: tbz             w0, #0, #0x382df8
    // 0x382df0: r1 = LoadClassIdInstr(r0)
    //     0x382df0: ldur            x1, [x0, #-1]
    //     0x382df4: ubfx            x1, x1, #0xc, #0x14
    // 0x382df8: stp             NULL, x0, [SP]
    // 0x382dfc: mov             x0, x1
    // 0x382e00: mov             lr, x0
    // 0x382e04: ldr             lr, [x21, lr, lsl #3]
    // 0x382e08: blr             lr
    // 0x382e0c: tbz             w0, #4, #0x382e20
    // 0x382e10: ldur            x1, [fp, #-0x70]
    // 0x382e14: ldur            x2, [fp, #-0x88]
    // 0x382e18: r3 = Null
    //     0x382e18: mov             x3, NULL
    // 0x382e1c: r0 = updateSlotForChild()
    //     0x382e1c: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x382e20: ldur            x3, [fp, #-0x88]
    // 0x382e24: r0 = LoadClassIdInstr(r3)
    //     0x382e24: ldur            x0, [x3, #-1]
    //     0x382e28: ubfx            x0, x0, #0xc, #0x14
    // 0x382e2c: mov             x1, x3
    // 0x382e30: ldur            x2, [fp, #-0x78]
    // 0x382e34: r0 = GDT[cid_x0 + 0xf31]()
    //     0x382e34: add             lr, x0, #0xf31
    //     0x382e38: ldr             lr, [x21, lr, lsl #3]
    //     0x382e3c: blr             lr
    // 0x382e40: ldur            x0, [fp, #-0x88]
    // 0x382e44: b               #0x382e78
    // 0x382e48: ldur            x1, [fp, #-0x70]
    // 0x382e4c: ldur            x2, [fp, #-0x88]
    // 0x382e50: r0 = deactivateChild()
    //     0x382e50: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x382e54: ldur            x1, [fp, #-0x70]
    // 0x382e58: ldur            x2, [fp, #-0x78]
    // 0x382e5c: r3 = Null
    //     0x382e5c: mov             x3, NULL
    // 0x382e60: r0 = inflateWidget()
    //     0x382e60: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x382e64: b               #0x382e78
    // 0x382e68: ldur            x1, [fp, #-0x70]
    // 0x382e6c: ldur            x2, [fp, #-0x78]
    // 0x382e70: r3 = Null
    //     0x382e70: mov             x3, NULL
    // 0x382e74: r0 = inflateWidget()
    //     0x382e74: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x382e78: ldur            x3, [fp, #-0x70]
    // 0x382e7c: StoreField: r3->field_43 = r0
    //     0x382e7c: stur            w0, [x3, #0x43]
    //     0x382e80: ldurb           w16, [x3, #-1]
    //     0x382e84: ldurb           w17, [x0, #-1]
    //     0x382e88: and             x16, x17, x16, lsr #2
    //     0x382e8c: tst             x16, HEAP, lsr #32
    //     0x382e90: b.eq            #0x382e98
    //     0x382e94: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x382e98: b               #0x382f88
    // 0x382e9c: sub             SP, fp, #0xa0
    // 0x382ea0: ldur            x3, [fp, #-0x70]
    // 0x382ea4: mov             x4, x0
    // 0x382ea8: stur            x0, [fp, #-0x68]
    // 0x382eac: mov             x0, x1
    // 0x382eb0: stur            x1, [fp, #-0x78]
    // 0x382eb4: r1 = Null
    //     0x382eb4: mov             x1, NULL
    // 0x382eb8: r2 = 4
    //     0x382eb8: movz            x2, #0x4
    // 0x382ebc: r0 = AllocateArray()
    //     0x382ebc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x382ec0: r16 = "building "
    //     0x382ec0: add             x16, PP, #0xa, lsl #12  ; [pp+0xab18] "building "
    //     0x382ec4: ldr             x16, [x16, #0xb18]
    // 0x382ec8: StoreField: r0->field_f = r16
    //     0x382ec8: stur            w16, [x0, #0xf]
    // 0x382ecc: ldur            x1, [fp, #-0x70]
    // 0x382ed0: StoreField: r0->field_13 = r1
    //     0x382ed0: stur            w1, [x0, #0x13]
    // 0x382ed4: str             x0, [SP]
    // 0x382ed8: r0 = _interpolate()
    //     0x382ed8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x382edc: r1 = <List<Object>>
    //     0x382edc: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x382ee0: stur            x0, [fp, #-0x80]
    // 0x382ee4: r0 = ErrorDescription()
    //     0x382ee4: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x382ee8: mov             x1, x0
    // 0x382eec: ldur            x2, [fp, #-0x80]
    // 0x382ef0: r3 = Instance_DiagnosticLevel
    //     0x382ef0: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x382ef4: r0 = _ErrorDiagnostic()
    //     0x382ef4: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x382ef8: r0 = FlutterErrorDetails()
    //     0x382ef8: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x382efc: mov             x2, x0
    // 0x382f00: ldur            x0, [fp, #-0x68]
    // 0x382f04: stur            x2, [fp, #-0x80]
    // 0x382f08: StoreField: r2->field_7 = r0
    //     0x382f08: stur            w0, [x2, #7]
    // 0x382f0c: ldur            x0, [fp, #-0x78]
    // 0x382f10: StoreField: r2->field_b = r0
    //     0x382f10: stur            w0, [x2, #0xb]
    // 0x382f14: r0 = false
    //     0x382f14: add             x0, NULL, #0x30  ; false
    // 0x382f18: StoreField: r2->field_f = r0
    //     0x382f18: stur            w0, [x2, #0xf]
    // 0x382f1c: mov             x1, x2
    // 0x382f20: r0 = reportError()
    //     0x382f20: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x382f24: r0 = InitLateStaticField(0x608) // [package:flutter/src/widgets/framework.dart] ErrorWidget::builder
    //     0x382f24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x382f28: ldr             x0, [x0, #0xc10]
    //     0x382f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x382f30: cmp             w0, w16
    //     0x382f34: b.ne            #0x382f44
    //     0x382f38: add             x2, PP, #0xa, lsl #12  ; [pp+0xab10] Field <ErrorWidget.builder>: static late (offset: 0x608)
    //     0x382f3c: ldr             x2, [x2, #0xb10]
    //     0x382f40: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x382f44: ldur            x1, [fp, #-0x80]
    // 0x382f48: r0 = _defaultErrorWidgetBuilder()
    //     0x382f48: bl              #0x2866ec  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x382f4c: mov             x1, x0
    // 0x382f50: ldur            x0, [fp, #-0x70]
    // 0x382f54: LoadField: r3 = r0->field_f
    //     0x382f54: ldur            w3, [x0, #0xf]
    // 0x382f58: DecompressPointer r3
    //     0x382f58: add             x3, x3, HEAP, lsl #32
    // 0x382f5c: mov             x2, x1
    // 0x382f60: mov             x1, x0
    // 0x382f64: r0 = inflateWidget()
    //     0x382f64: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x382f68: ldur            x1, [fp, #-0x70]
    // 0x382f6c: StoreField: r1->field_43 = r0
    //     0x382f6c: stur            w0, [x1, #0x43]
    //     0x382f70: ldurb           w16, [x1, #-1]
    //     0x382f74: ldurb           w17, [x0, #-1]
    //     0x382f78: and             x16, x17, x16, lsr #2
    //     0x382f7c: tst             x16, HEAP, lsr #32
    //     0x382f80: b.eq            #0x382f88
    //     0x382f84: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x382f88: r0 = Null
    //     0x382f88: mov             x0, NULL
    // 0x382f8c: LeaveFrame
    //     0x382f8c: mov             SP, fp
    //     0x382f90: ldp             fp, lr, [SP], #0x10
    // 0x382f94: ret
    //     0x382f94: ret             
    // 0x382f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x382f98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382f9c: b               #0x382cac
    // 0x382fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382fa0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x382fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382fa4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x386ca4, size: 0x8c
    // 0x386ca4: EnterFrame
    //     0x386ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x386ca8: mov             fp, SP
    // 0x386cac: AllocStack(0x10)
    //     0x386cac: sub             SP, SP, #0x10
    // 0x386cb0: SetupParameters(_RawViewElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x386cb0: mov             x4, x1
    //     0x386cb4: mov             x3, x2
    //     0x386cb8: stur            x1, [fp, #-8]
    //     0x386cbc: stur            x2, [fp, #-0x10]
    // 0x386cc0: CheckStackOverflow
    //     0x386cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386cc4: cmp             SP, x16
    //     0x386cc8: b.ls            #0x386d28
    // 0x386ccc: mov             x0, x3
    // 0x386cd0: r2 = Null
    //     0x386cd0: mov             x2, NULL
    // 0x386cd4: r1 = Null
    //     0x386cd4: mov             x1, NULL
    // 0x386cd8: r4 = 60
    //     0x386cd8: movz            x4, #0x3c
    // 0x386cdc: branchIfSmi(r0, 0x386ce8)
    //     0x386cdc: tbz             w0, #0, #0x386ce8
    // 0x386ce0: r4 = LoadClassIdInstr(r0)
    //     0x386ce0: ldur            x4, [x0, #-1]
    //     0x386ce4: ubfx            x4, x4, #0xc, #0x14
    // 0x386ce8: cmp             x4, #0x6f4
    // 0x386cec: b.eq            #0x386d04
    // 0x386cf0: r8 = _RawViewInternal
    //     0x386cf0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9c8] Type: _RawViewInternal
    //     0x386cf4: ldr             x8, [x8, #0x9c8]
    // 0x386cf8: r3 = Null
    //     0x386cf8: add             x3, PP, #0xe, lsl #12  ; [pp+0xea08] Null
    //     0x386cfc: ldr             x3, [x3, #0xa08]
    // 0x386d00: r0 = DefaultTypeTest()
    //     0x386d00: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x386d04: ldur            x1, [fp, #-8]
    // 0x386d08: ldur            x2, [fp, #-0x10]
    // 0x386d0c: r0 = update()
    //     0x386d0c: bl              #0x386bbc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x386d10: ldur            x1, [fp, #-8]
    // 0x386d14: r0 = _updateChild()
    //     0x386d14: bl              #0x382c8c  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_updateChild
    // 0x386d18: r0 = Null
    //     0x386d18: mov             x0, NULL
    // 0x386d1c: LeaveFrame
    //     0x386d1c: mov             SP, fp
    //     0x386d20: ldp             fp, lr, [SP], #0x10
    // 0x386d24: ret
    //     0x386d24: ret             
    // 0x386d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386d28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386d2c: b               #0x386ccc
  }
  _ mount(/* No info */) {
    // ** addr: 0x388854, size: 0x224
    // 0x388854: EnterFrame
    //     0x388854: stp             fp, lr, [SP, #-0x10]!
    //     0x388858: mov             fp, SP
    // 0x38885c: AllocStack(0x18)
    //     0x38885c: sub             SP, SP, #0x18
    // 0x388860: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x388860: mov             x0, x1
    //     0x388864: stur            x1, [fp, #-8]
    // 0x388868: CheckStackOverflow
    //     0x388868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38886c: cmp             SP, x16
    //     0x388870: b.ls            #0x388a5c
    // 0x388874: mov             x1, x0
    // 0x388878: r0 = mount()
    //     0x388878: bl              #0x3891e8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x38887c: ldur            x3, [fp, #-8]
    // 0x388880: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x388880: ldur            w4, [x3, #0x17]
    // 0x388884: DecompressPointer r4
    //     0x388884: add             x4, x4, HEAP, lsl #32
    // 0x388888: stur            x4, [fp, #-0x10]
    // 0x38888c: cmp             w4, NULL
    // 0x388890: b.eq            #0x388a64
    // 0x388894: mov             x0, x4
    // 0x388898: r2 = Null
    //     0x388898: mov             x2, NULL
    // 0x38889c: r1 = Null
    //     0x38889c: mov             x1, NULL
    // 0x3888a0: r4 = LoadClassIdInstr(r0)
    //     0x3888a0: ldur            x4, [x0, #-1]
    //     0x3888a4: ubfx            x4, x4, #0xc, #0x14
    // 0x3888a8: cmp             x4, #0x6f4
    // 0x3888ac: b.eq            #0x3888c4
    // 0x3888b0: r8 = _RawViewInternal
    //     0x3888b0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9c8] Type: _RawViewInternal
    //     0x3888b4: ldr             x8, [x8, #0x9c8]
    // 0x3888b8: r3 = Null
    //     0x3888b8: add             x3, PP, #0xe, lsl #12  ; [pp+0xeae0] Null
    //     0x3888bc: ldr             x3, [x3, #0xae0]
    // 0x3888c0: r0 = DefaultTypeTest()
    //     0x3888c0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3888c4: ldur            x0, [fp, #-0x10]
    // 0x3888c8: LoadField: r3 = r0->field_f
    //     0x3888c8: ldur            w3, [x0, #0xf]
    // 0x3888cc: DecompressPointer r3
    //     0x3888cc: add             x3, x3, HEAP, lsl #32
    // 0x3888d0: ldur            x4, [fp, #-8]
    // 0x3888d4: stur            x3, [fp, #-0x18]
    // 0x3888d8: LoadField: r5 = r4->field_3b
    //     0x3888d8: ldur            w5, [x4, #0x3b]
    // 0x3888dc: DecompressPointer r5
    //     0x3888dc: add             x5, x5, HEAP, lsl #32
    // 0x3888e0: stur            x5, [fp, #-0x10]
    // 0x3888e4: cmp             w5, NULL
    // 0x3888e8: b.eq            #0x388a68
    // 0x3888ec: mov             x0, x5
    // 0x3888f0: r2 = Null
    //     0x3888f0: mov             x2, NULL
    // 0x3888f4: r1 = Null
    //     0x3888f4: mov             x1, NULL
    // 0x3888f8: r4 = LoadClassIdInstr(r0)
    //     0x3888f8: ldur            x4, [x0, #-1]
    //     0x3888fc: ubfx            x4, x4, #0xc, #0x14
    // 0x388900: sub             x4, x4, #0x242
    // 0x388904: cmp             x4, #1
    // 0x388908: b.ls            #0x388920
    // 0x38890c: r8 = RenderView
    //     0x38890c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9f0] Type: RenderView
    //     0x388910: ldr             x8, [x8, #0x9f0]
    // 0x388914: r3 = Null
    //     0x388914: add             x3, PP, #0xe, lsl #12  ; [pp+0xeaf0] Null
    //     0x388918: ldr             x3, [x3, #0xaf0]
    // 0x38891c: r0 = RenderView()
    //     0x38891c: bl              #0x230730  ; IsType_RenderView_Stub
    // 0x388920: ldur            x1, [fp, #-0x18]
    // 0x388924: ldur            x2, [fp, #-0x10]
    // 0x388928: r0 = rootNode=()
    //     0x388928: bl              #0x3322b4  ; [package:flutter/src/rendering/object.dart] PipelineOwner::rootNode=
    // 0x38892c: ldur            x1, [fp, #-8]
    // 0x388930: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x388930: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x388934: r0 = _attachView()
    //     0x388934: bl              #0x3316a0  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_attachView
    // 0x388938: ldur            x1, [fp, #-8]
    // 0x38893c: r0 = _updateChild()
    //     0x38893c: bl              #0x382c8c  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_updateChild
    // 0x388940: ldur            x3, [fp, #-8]
    // 0x388944: LoadField: r4 = r3->field_3b
    //     0x388944: ldur            w4, [x3, #0x3b]
    // 0x388948: DecompressPointer r4
    //     0x388948: add             x4, x4, HEAP, lsl #32
    // 0x38894c: stur            x4, [fp, #-0x10]
    // 0x388950: cmp             w4, NULL
    // 0x388954: b.eq            #0x388a6c
    // 0x388958: mov             x0, x4
    // 0x38895c: r2 = Null
    //     0x38895c: mov             x2, NULL
    // 0x388960: r1 = Null
    //     0x388960: mov             x1, NULL
    // 0x388964: r4 = LoadClassIdInstr(r0)
    //     0x388964: ldur            x4, [x0, #-1]
    //     0x388968: ubfx            x4, x4, #0xc, #0x14
    // 0x38896c: sub             x4, x4, #0x242
    // 0x388970: cmp             x4, #1
    // 0x388974: b.ls            #0x38898c
    // 0x388978: r8 = RenderView
    //     0x388978: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9f0] Type: RenderView
    //     0x38897c: ldr             x8, [x8, #0x9f0]
    // 0x388980: r3 = Null
    //     0x388980: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb00] Null
    //     0x388984: ldr             x3, [x3, #0xb00]
    // 0x388988: r0 = RenderView()
    //     0x388988: bl              #0x230730  ; IsType_RenderView_Stub
    // 0x38898c: ldur            x1, [fp, #-0x10]
    // 0x388990: r0 = prepareInitialFrame()
    //     0x388990: bl              #0x388b3c  ; [package:flutter/src/rendering/binding.dart] _ReusableRenderView::prepareInitialFrame
    // 0x388994: ldur            x3, [fp, #-8]
    // 0x388998: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x388998: ldur            w4, [x3, #0x17]
    // 0x38899c: DecompressPointer r4
    //     0x38899c: add             x4, x4, HEAP, lsl #32
    // 0x3889a0: stur            x4, [fp, #-0x10]
    // 0x3889a4: cmp             w4, NULL
    // 0x3889a8: b.eq            #0x388a70
    // 0x3889ac: mov             x0, x4
    // 0x3889b0: r2 = Null
    //     0x3889b0: mov             x2, NULL
    // 0x3889b4: r1 = Null
    //     0x3889b4: mov             x1, NULL
    // 0x3889b8: r4 = LoadClassIdInstr(r0)
    //     0x3889b8: ldur            x4, [x0, #-1]
    //     0x3889bc: ubfx            x4, x4, #0xc, #0x14
    // 0x3889c0: cmp             x4, #0x6f4
    // 0x3889c4: b.eq            #0x3889dc
    // 0x3889c8: r8 = _RawViewInternal
    //     0x3889c8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9c8] Type: _RawViewInternal
    //     0x3889cc: ldr             x8, [x8, #0x9c8]
    // 0x3889d0: r3 = Null
    //     0x3889d0: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb10] Null
    //     0x3889d4: ldr             x3, [x3, #0xb10]
    // 0x3889d8: r0 = DefaultTypeTest()
    //     0x3889d8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3889dc: ldur            x0, [fp, #-0x10]
    // 0x3889e0: LoadField: r1 = r0->field_f
    //     0x3889e0: ldur            w1, [x0, #0xf]
    // 0x3889e4: DecompressPointer r1
    //     0x3889e4: add             x1, x1, HEAP, lsl #32
    // 0x3889e8: LoadField: r0 = r1->field_2b
    //     0x3889e8: ldur            w0, [x1, #0x2b]
    // 0x3889ec: DecompressPointer r0
    //     0x3889ec: add             x0, x0, HEAP, lsl #32
    // 0x3889f0: cmp             w0, NULL
    // 0x3889f4: b.eq            #0x388a4c
    // 0x3889f8: ldur            x0, [fp, #-8]
    // 0x3889fc: LoadField: r3 = r0->field_3b
    //     0x3889fc: ldur            w3, [x0, #0x3b]
    // 0x388a00: DecompressPointer r3
    //     0x388a00: add             x3, x3, HEAP, lsl #32
    // 0x388a04: stur            x3, [fp, #-0x10]
    // 0x388a08: cmp             w3, NULL
    // 0x388a0c: b.eq            #0x388a74
    // 0x388a10: mov             x0, x3
    // 0x388a14: r2 = Null
    //     0x388a14: mov             x2, NULL
    // 0x388a18: r1 = Null
    //     0x388a18: mov             x1, NULL
    // 0x388a1c: r4 = LoadClassIdInstr(r0)
    //     0x388a1c: ldur            x4, [x0, #-1]
    //     0x388a20: ubfx            x4, x4, #0xc, #0x14
    // 0x388a24: sub             x4, x4, #0x242
    // 0x388a28: cmp             x4, #1
    // 0x388a2c: b.ls            #0x388a44
    // 0x388a30: r8 = RenderView
    //     0x388a30: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9f0] Type: RenderView
    //     0x388a34: ldr             x8, [x8, #0x9f0]
    // 0x388a38: r3 = Null
    //     0x388a38: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb20] Null
    //     0x388a3c: ldr             x3, [x3, #0xb20]
    // 0x388a40: r0 = RenderView()
    //     0x388a40: bl              #0x230730  ; IsType_RenderView_Stub
    // 0x388a44: ldur            x1, [fp, #-0x10]
    // 0x388a48: r0 = scheduleInitialSemantics()
    //     0x388a48: bl              #0x388a78  ; [package:flutter/src/rendering/binding.dart] _ReusableRenderView::scheduleInitialSemantics
    // 0x388a4c: r0 = Null
    //     0x388a4c: mov             x0, NULL
    // 0x388a50: LeaveFrame
    //     0x388a50: mov             SP, fp
    //     0x388a54: ldp             fp, lr, [SP], #0x10
    // 0x388a58: ret
    //     0x388a58: ret             
    // 0x388a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388a5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388a60: b               #0x388874
    // 0x388a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388a64: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x388a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388a68: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x388a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388a6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x388a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388a70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x388a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388a74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x389754, size: 0xc
    // 0x389754: StoreField: r1->field_43 = rNULL
    //     0x389754: stur            NULL, [x1, #0x43]
    // 0x389758: r0 = Null
    //     0x389758: mov             x0, NULL
    // 0x38975c: ret
    //     0x38975c: ret             
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x38b62c, size: 0x3c
    // 0x38b62c: EnterFrame
    //     0x38b62c: stp             fp, lr, [SP, #-0x10]!
    //     0x38b630: mov             fp, SP
    // 0x38b634: CheckStackOverflow
    //     0x38b634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b638: cmp             SP, x16
    //     0x38b63c: b.ls            #0x38b660
    // 0x38b640: r0 = renderObject()
    //     0x38b640: bl              #0x41349c  ; [package:flutter/src/widgets/view.dart] _RawViewElement::renderObject
    // 0x38b644: mov             x1, x0
    // 0x38b648: r2 = Null
    //     0x38b648: mov             x2, NULL
    // 0x38b64c: r0 = child=()
    //     0x38b64c: bl              #0x2b2a8c  ; [package:flutter/src/rendering/view.dart] _RenderView&RenderObject&RenderObjectWithChildMixin::child=
    // 0x38b650: r0 = Null
    //     0x38b650: mov             x0, NULL
    // 0x38b654: LeaveFrame
    //     0x38b654: mov             SP, fp
    //     0x38b658: ldp             fp, lr, [SP], #0x10
    // 0x38b65c: ret
    //     0x38b65c: ret             
    // 0x38b660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b660: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b664: b               #0x38b640
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x38d424, size: 0xd4
    // 0x38d424: EnterFrame
    //     0x38d424: stp             fp, lr, [SP, #-0x10]!
    //     0x38d428: mov             fp, SP
    // 0x38d42c: AllocStack(0x18)
    //     0x38d42c: sub             SP, SP, #0x18
    // 0x38d430: SetupParameters(_RawViewElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x38d430: mov             x5, x1
    //     0x38d434: mov             x4, x2
    //     0x38d438: stur            x1, [fp, #-8]
    //     0x38d43c: stur            x2, [fp, #-0x10]
    // 0x38d440: CheckStackOverflow
    //     0x38d440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d444: cmp             SP, x16
    //     0x38d448: b.ls            #0x38d4ec
    // 0x38d44c: mov             x0, x4
    // 0x38d450: r2 = Null
    //     0x38d450: mov             x2, NULL
    // 0x38d454: r1 = Null
    //     0x38d454: mov             x1, NULL
    // 0x38d458: r4 = 60
    //     0x38d458: movz            x4, #0x3c
    // 0x38d45c: branchIfSmi(r0, 0x38d468)
    //     0x38d45c: tbz             w0, #0, #0x38d468
    // 0x38d460: r4 = LoadClassIdInstr(r0)
    //     0x38d460: ldur            x4, [x0, #-1]
    //     0x38d464: ubfx            x4, x4, #0xc, #0x14
    // 0x38d468: sub             x4, x4, #0x24d
    // 0x38d46c: cmp             x4, #0x72
    // 0x38d470: b.ls            #0x38d484
    // 0x38d474: r8 = RenderBox
    //     0x38d474: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x38d478: r3 = Null
    //     0x38d478: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9e0] Null
    //     0x38d47c: ldr             x3, [x3, #0x9e0]
    // 0x38d480: r0 = RenderBox()
    //     0x38d480: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x38d484: ldur            x0, [fp, #-8]
    // 0x38d488: LoadField: r3 = r0->field_3b
    //     0x38d488: ldur            w3, [x0, #0x3b]
    // 0x38d48c: DecompressPointer r3
    //     0x38d48c: add             x3, x3, HEAP, lsl #32
    // 0x38d490: stur            x3, [fp, #-0x18]
    // 0x38d494: cmp             w3, NULL
    // 0x38d498: b.eq            #0x38d4f4
    // 0x38d49c: mov             x0, x3
    // 0x38d4a0: r2 = Null
    //     0x38d4a0: mov             x2, NULL
    // 0x38d4a4: r1 = Null
    //     0x38d4a4: mov             x1, NULL
    // 0x38d4a8: r4 = LoadClassIdInstr(r0)
    //     0x38d4a8: ldur            x4, [x0, #-1]
    //     0x38d4ac: ubfx            x4, x4, #0xc, #0x14
    // 0x38d4b0: sub             x4, x4, #0x242
    // 0x38d4b4: cmp             x4, #1
    // 0x38d4b8: b.ls            #0x38d4d0
    // 0x38d4bc: r8 = RenderView
    //     0x38d4bc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9f0] Type: RenderView
    //     0x38d4c0: ldr             x8, [x8, #0x9f0]
    // 0x38d4c4: r3 = Null
    //     0x38d4c4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9f8] Null
    //     0x38d4c8: ldr             x3, [x3, #0x9f8]
    // 0x38d4cc: r0 = RenderView()
    //     0x38d4cc: bl              #0x230730  ; IsType_RenderView_Stub
    // 0x38d4d0: ldur            x1, [fp, #-0x18]
    // 0x38d4d4: ldur            x2, [fp, #-0x10]
    // 0x38d4d8: r0 = child=()
    //     0x38d4d8: bl              #0x2b2a8c  ; [package:flutter/src/rendering/view.dart] _RenderView&RenderObject&RenderObjectWithChildMixin::child=
    // 0x38d4dc: r0 = Null
    //     0x38d4dc: mov             x0, NULL
    // 0x38d4e0: LeaveFrame
    //     0x38d4e0: mov             SP, fp
    //     0x38d4e4: ldp             fp, lr, [SP], #0x10
    // 0x38d4e8: ret
    //     0x38d4e8: ret             
    // 0x38d4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d4ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d4f0: b               #0x38d44c
    // 0x38d4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d4f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x3a406c, size: 0xa4
    // 0x3a406c: EnterFrame
    //     0x3a406c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4070: mov             fp, SP
    // 0x3a4074: AllocStack(0x18)
    //     0x3a4074: sub             SP, SP, #0x18
    // 0x3a4078: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x3a4078: mov             x0, x1
    //     0x3a407c: stur            x1, [fp, #-8]
    // 0x3a4080: CheckStackOverflow
    //     0x3a4080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4084: cmp             SP, x16
    //     0x3a4088: b.ls            #0x3a4108
    // 0x3a408c: mov             x1, x0
    // 0x3a4090: r0 = markNeedsBuild()
    //     0x3a4090: bl              #0x330338  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x3a4094: ldur            x0, [fp, #-8]
    // 0x3a4098: LoadField: r1 = r0->field_47
    //     0x3a4098: ldur            w1, [x0, #0x47]
    // 0x3a409c: DecompressPointer r1
    //     0x3a409c: add             x1, x1, HEAP, lsl #32
    // 0x3a40a0: cmp             w1, NULL
    // 0x3a40a4: b.ne            #0x3a40b8
    // 0x3a40a8: r0 = Null
    //     0x3a40a8: mov             x0, NULL
    // 0x3a40ac: LeaveFrame
    //     0x3a40ac: mov             SP, fp
    //     0x3a40b0: ldp             fp, lr, [SP], #0x10
    // 0x3a40b4: ret
    //     0x3a40b4: ret             
    // 0x3a40b8: mov             x1, x0
    // 0x3a40bc: r0 = pipelineOwnerOf()
    //     0x3a40bc: bl              #0x332218  ; [package:flutter/src/widgets/view.dart] View::pipelineOwnerOf
    // 0x3a40c0: mov             x2, x0
    // 0x3a40c4: ldur            x0, [fp, #-8]
    // 0x3a40c8: stur            x2, [fp, #-0x10]
    // 0x3a40cc: LoadField: r1 = r0->field_47
    //     0x3a40cc: ldur            w1, [x0, #0x47]
    // 0x3a40d0: DecompressPointer r1
    //     0x3a40d0: add             x1, x1, HEAP, lsl #32
    // 0x3a40d4: cmp             w2, w1
    // 0x3a40d8: b.eq            #0x3a40f8
    // 0x3a40dc: mov             x1, x0
    // 0x3a40e0: r0 = _detachView()
    //     0x3a40e0: bl              #0x3a4110  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_detachView
    // 0x3a40e4: ldur            x16, [fp, #-0x10]
    // 0x3a40e8: str             x16, [SP]
    // 0x3a40ec: ldur            x1, [fp, #-8]
    // 0x3a40f0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3a40f0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3a40f4: r0 = _attachView()
    //     0x3a40f4: bl              #0x3316a0  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_attachView
    // 0x3a40f8: r0 = Null
    //     0x3a40f8: mov             x0, NULL
    // 0x3a40fc: LeaveFrame
    //     0x3a40fc: mov             SP, fp
    //     0x3a4100: ldp             fp, lr, [SP], #0x10
    // 0x3a4104: ret
    //     0x3a4104: ret             
    // 0x3a4108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4108: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a410c: b               #0x3a408c
  }
  _ _detachView(/* No info */) {
    // ** addr: 0x3a4110, size: 0x124
    // 0x3a4110: EnterFrame
    //     0x3a4110: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4114: mov             fp, SP
    // 0x3a4118: AllocStack(0x20)
    //     0x3a4118: sub             SP, SP, #0x20
    // 0x3a411c: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x20 */)
    //     0x3a411c: mov             x3, x1
    //     0x3a4120: stur            x1, [fp, #-0x20]
    // 0x3a4124: CheckStackOverflow
    //     0x3a4124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4128: cmp             SP, x16
    //     0x3a412c: b.ls            #0x3a4220
    // 0x3a4130: LoadField: r4 = r3->field_47
    //     0x3a4130: ldur            w4, [x3, #0x47]
    // 0x3a4134: DecompressPointer r4
    //     0x3a4134: add             x4, x4, HEAP, lsl #32
    // 0x3a4138: stur            x4, [fp, #-0x18]
    // 0x3a413c: cmp             w4, NULL
    // 0x3a4140: b.eq            #0x3a4210
    // 0x3a4144: r5 = LoadStaticField(0x6c4)
    //     0x3a4144: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x3a4148: ldr             x5, [x5, #0xd88]
    // 0x3a414c: stur            x5, [fp, #-0x10]
    // 0x3a4150: cmp             w5, NULL
    // 0x3a4154: b.eq            #0x3a4228
    // 0x3a4158: LoadField: r6 = r3->field_3b
    //     0x3a4158: ldur            w6, [x3, #0x3b]
    // 0x3a415c: DecompressPointer r6
    //     0x3a415c: add             x6, x6, HEAP, lsl #32
    // 0x3a4160: stur            x6, [fp, #-8]
    // 0x3a4164: cmp             w6, NULL
    // 0x3a4168: b.eq            #0x3a422c
    // 0x3a416c: mov             x0, x6
    // 0x3a4170: r2 = Null
    //     0x3a4170: mov             x2, NULL
    // 0x3a4174: r1 = Null
    //     0x3a4174: mov             x1, NULL
    // 0x3a4178: r4 = LoadClassIdInstr(r0)
    //     0x3a4178: ldur            x4, [x0, #-1]
    //     0x3a417c: ubfx            x4, x4, #0xc, #0x14
    // 0x3a4180: sub             x4, x4, #0x242
    // 0x3a4184: cmp             x4, #1
    // 0x3a4188: b.ls            #0x3a41a0
    // 0x3a418c: r8 = RenderView
    //     0x3a418c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9f0] Type: RenderView
    //     0x3a4190: ldr             x8, [x8, #0x9f0]
    // 0x3a4194: r3 = Null
    //     0x3a4194: add             x3, PP, #0xe, lsl #12  ; [pp+0xea38] Null
    //     0x3a4198: ldr             x3, [x3, #0xa38]
    // 0x3a419c: r0 = RenderView()
    //     0x3a419c: bl              #0x230730  ; IsType_RenderView_Stub
    // 0x3a41a0: ldur            x1, [fp, #-0x10]
    // 0x3a41a4: ldur            x2, [fp, #-8]
    // 0x3a41a8: r0 = removeRenderView()
    //     0x3a41a8: bl              #0x3a4474  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::removeRenderView
    // 0x3a41ac: ldur            x3, [fp, #-0x20]
    // 0x3a41b0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3a41b0: ldur            w4, [x3, #0x17]
    // 0x3a41b4: DecompressPointer r4
    //     0x3a41b4: add             x4, x4, HEAP, lsl #32
    // 0x3a41b8: stur            x4, [fp, #-8]
    // 0x3a41bc: cmp             w4, NULL
    // 0x3a41c0: b.eq            #0x3a4230
    // 0x3a41c4: mov             x0, x4
    // 0x3a41c8: r2 = Null
    //     0x3a41c8: mov             x2, NULL
    // 0x3a41cc: r1 = Null
    //     0x3a41cc: mov             x1, NULL
    // 0x3a41d0: r4 = LoadClassIdInstr(r0)
    //     0x3a41d0: ldur            x4, [x0, #-1]
    //     0x3a41d4: ubfx            x4, x4, #0xc, #0x14
    // 0x3a41d8: cmp             x4, #0x6f4
    // 0x3a41dc: b.eq            #0x3a41f4
    // 0x3a41e0: r8 = _RawViewInternal
    //     0x3a41e0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9c8] Type: _RawViewInternal
    //     0x3a41e4: ldr             x8, [x8, #0x9c8]
    // 0x3a41e8: r3 = Null
    //     0x3a41e8: add             x3, PP, #0xe, lsl #12  ; [pp+0xea48] Null
    //     0x3a41ec: ldr             x3, [x3, #0xa48]
    // 0x3a41f0: r0 = DefaultTypeTest()
    //     0x3a41f0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3a41f4: ldur            x0, [fp, #-8]
    // 0x3a41f8: LoadField: r2 = r0->field_f
    //     0x3a41f8: ldur            w2, [x0, #0xf]
    // 0x3a41fc: DecompressPointer r2
    //     0x3a41fc: add             x2, x2, HEAP, lsl #32
    // 0x3a4200: ldur            x1, [fp, #-0x18]
    // 0x3a4204: r0 = dropChild()
    //     0x3a4204: bl              #0x3a4234  ; [package:flutter/src/rendering/object.dart] PipelineOwner::dropChild
    // 0x3a4208: ldur            x1, [fp, #-0x20]
    // 0x3a420c: StoreField: r1->field_47 = rNULL
    //     0x3a420c: stur            NULL, [x1, #0x47]
    // 0x3a4210: r0 = Null
    //     0x3a4210: mov             x0, NULL
    // 0x3a4214: LeaveFrame
    //     0x3a4214: mov             SP, fp
    //     0x3a4218: ldp             fp, lr, [SP], #0x10
    // 0x3a421c: ret
    //     0x3a421c: ret             
    // 0x3a4220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4220: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4224: b               #0x3a4130
    // 0x3a4228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a4228: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a422c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a422c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a4230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a4230: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x3a4564, size: 0xa8
    // 0x3a4564: EnterFrame
    //     0x3a4564: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4568: mov             fp, SP
    // 0x3a456c: AllocStack(0x10)
    //     0x3a456c: sub             SP, SP, #0x10
    // 0x3a4570: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x3a4570: mov             x0, x1
    //     0x3a4574: stur            x1, [fp, #-8]
    // 0x3a4578: CheckStackOverflow
    //     0x3a4578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a457c: cmp             SP, x16
    //     0x3a4580: b.ls            #0x3a4600
    // 0x3a4584: mov             x1, x0
    // 0x3a4588: r0 = _detachView()
    //     0x3a4588: bl              #0x3a4110  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_detachView
    // 0x3a458c: ldur            x3, [fp, #-8]
    // 0x3a4590: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3a4590: ldur            w4, [x3, #0x17]
    // 0x3a4594: DecompressPointer r4
    //     0x3a4594: add             x4, x4, HEAP, lsl #32
    // 0x3a4598: stur            x4, [fp, #-0x10]
    // 0x3a459c: cmp             w4, NULL
    // 0x3a45a0: b.eq            #0x3a4608
    // 0x3a45a4: mov             x0, x4
    // 0x3a45a8: r2 = Null
    //     0x3a45a8: mov             x2, NULL
    // 0x3a45ac: r1 = Null
    //     0x3a45ac: mov             x1, NULL
    // 0x3a45b0: r4 = LoadClassIdInstr(r0)
    //     0x3a45b0: ldur            x4, [x0, #-1]
    //     0x3a45b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3a45b8: cmp             x4, #0x6f4
    // 0x3a45bc: b.eq            #0x3a45d4
    // 0x3a45c0: r8 = _RawViewInternal
    //     0x3a45c0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9c8] Type: _RawViewInternal
    //     0x3a45c4: ldr             x8, [x8, #0x9c8]
    // 0x3a45c8: r3 = Null
    //     0x3a45c8: add             x3, PP, #0xe, lsl #12  ; [pp+0xea28] Null
    //     0x3a45cc: ldr             x3, [x3, #0xa28]
    // 0x3a45d0: r0 = DefaultTypeTest()
    //     0x3a45d0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3a45d4: ldur            x0, [fp, #-0x10]
    // 0x3a45d8: LoadField: r1 = r0->field_f
    //     0x3a45d8: ldur            w1, [x0, #0xf]
    // 0x3a45dc: DecompressPointer r1
    //     0x3a45dc: add             x1, x1, HEAP, lsl #32
    // 0x3a45e0: r2 = Null
    //     0x3a45e0: mov             x2, NULL
    // 0x3a45e4: r0 = rootNode=()
    //     0x3a45e4: bl              #0x3322b4  ; [package:flutter/src/rendering/object.dart] PipelineOwner::rootNode=
    // 0x3a45e8: ldur            x1, [fp, #-8]
    // 0x3a45ec: r0 = _ensureDeactivated()
    //     0x3a45ec: bl              #0x2861d8  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x3a45f0: r0 = Null
    //     0x3a45f0: mov             x0, NULL
    // 0x3a45f4: LeaveFrame
    //     0x3a45f4: mov             SP, fp
    //     0x3a45f8: ldp             fp, lr, [SP], #0x10
    // 0x3a45fc: ret
    //     0x3a45fc: ret             
    // 0x3a4600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4600: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4604: b               #0x3a4584
    // 0x3a4608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a4608: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x4076b0, size: 0x54
    // 0x4076b0: EnterFrame
    //     0x4076b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4076b4: mov             fp, SP
    // 0x4076b8: AllocStack(0x10)
    //     0x4076b8: sub             SP, SP, #0x10
    // 0x4076bc: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x4076bc: mov             x0, x2
    // 0x4076c0: CheckStackOverflow
    //     0x4076c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4076c4: cmp             SP, x16
    //     0x4076c8: b.ls            #0x4076fc
    // 0x4076cc: LoadField: r2 = r1->field_43
    //     0x4076cc: ldur            w2, [x1, #0x43]
    // 0x4076d0: DecompressPointer r2
    //     0x4076d0: add             x2, x2, HEAP, lsl #32
    // 0x4076d4: cmp             w2, NULL
    // 0x4076d8: b.eq            #0x4076ec
    // 0x4076dc: stp             x2, x0, [SP]
    // 0x4076e0: ClosureCall
    //     0x4076e0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4076e4: ldur            x2, [x0, #0x1f]
    //     0x4076e8: blr             x2
    // 0x4076ec: r0 = Null
    //     0x4076ec: mov             x0, NULL
    // 0x4076f0: LeaveFrame
    //     0x4076f0: mov             SP, fp
    //     0x4076f4: ldp             fp, lr, [SP], #0x10
    // 0x4076f8: ret
    //     0x4076f8: ret             
    // 0x4076fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4076fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x407700: b               #0x4076cc
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x41349c, size: 0x68
    // 0x41349c: EnterFrame
    //     0x41349c: stp             fp, lr, [SP, #-0x10]!
    //     0x4134a0: mov             fp, SP
    // 0x4134a4: AllocStack(0x8)
    //     0x4134a4: sub             SP, SP, #8
    // 0x4134a8: LoadField: r3 = r1->field_3b
    //     0x4134a8: ldur            w3, [x1, #0x3b]
    // 0x4134ac: DecompressPointer r3
    //     0x4134ac: add             x3, x3, HEAP, lsl #32
    // 0x4134b0: stur            x3, [fp, #-8]
    // 0x4134b4: cmp             w3, NULL
    // 0x4134b8: b.eq            #0x413500
    // 0x4134bc: mov             x0, x3
    // 0x4134c0: r2 = Null
    //     0x4134c0: mov             x2, NULL
    // 0x4134c4: r1 = Null
    //     0x4134c4: mov             x1, NULL
    // 0x4134c8: r4 = LoadClassIdInstr(r0)
    //     0x4134c8: ldur            x4, [x0, #-1]
    //     0x4134cc: ubfx            x4, x4, #0xc, #0x14
    // 0x4134d0: sub             x4, x4, #0x242
    // 0x4134d4: cmp             x4, #1
    // 0x4134d8: b.ls            #0x4134f0
    // 0x4134dc: r8 = RenderView
    //     0x4134dc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9f0] Type: RenderView
    //     0x4134e0: ldr             x8, [x8, #0x9f0]
    // 0x4134e4: r3 = Null
    //     0x4134e4: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb30] Null
    //     0x4134e8: ldr             x3, [x3, #0xb30]
    // 0x4134ec: r0 = RenderView()
    //     0x4134ec: bl              #0x230730  ; IsType_RenderView_Stub
    // 0x4134f0: ldur            x0, [fp, #-8]
    // 0x4134f4: LeaveFrame
    //     0x4134f4: mov             SP, fp
    //     0x4134f8: ldp             fp, lr, [SP], #0x10
    // 0x4134fc: ret
    //     0x4134fc: ret             
    // 0x413500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413500: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1780, size: 0x18, field offset: 0xc
class _RawViewInternal extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x32e908, size: 0x4c
    // 0x32e908: EnterFrame
    //     0x32e908: stp             fp, lr, [SP, #-0x10]!
    //     0x32e90c: mov             fp, SP
    // 0x32e910: AllocStack(0x8)
    //     0x32e910: sub             SP, SP, #8
    // 0x32e914: SetupParameters(_RawViewInternal this /* r1 => r1, fp-0x8 */)
    //     0x32e914: stur            x1, [fp, #-8]
    // 0x32e918: r0 = _RawViewElement()
    //     0x32e918: bl              #0x32e954  ; Allocate_RawViewElementStub -> _RawViewElement (size=0x4c)
    // 0x32e91c: r1 = Sentinel
    //     0x32e91c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32e920: StoreField: r0->field_13 = r1
    //     0x32e920: stur            w1, [x0, #0x13]
    // 0x32e924: r1 = Instance__ElementLifecycle
    //     0x32e924: ldr             x1, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32e928: StoreField: r0->field_23 = r1
    //     0x32e928: stur            w1, [x0, #0x23]
    // 0x32e92c: r1 = false
    //     0x32e92c: add             x1, NULL, #0x30  ; false
    // 0x32e930: StoreField: r0->field_2f = r1
    //     0x32e930: stur            w1, [x0, #0x2f]
    // 0x32e934: r2 = true
    //     0x32e934: add             x2, NULL, #0x20  ; true
    // 0x32e938: StoreField: r0->field_33 = r2
    //     0x32e938: stur            w2, [x0, #0x33]
    // 0x32e93c: StoreField: r0->field_37 = r1
    //     0x32e93c: stur            w1, [x0, #0x37]
    // 0x32e940: ldur            x1, [fp, #-8]
    // 0x32e944: ArrayStore: r0[0] = r1  ; List_4
    //     0x32e944: stur            w1, [x0, #0x17]
    // 0x32e948: LeaveFrame
    //     0x32e948: mov             SP, fp
    //     0x32e94c: ldp             fp, lr, [SP], #0x10
    // 0x32e950: ret
    //     0x32e950: ret             
  }
  _ _RawViewInternal(/* No info */) {
    // ** addr: 0x37c828, size: 0xd8
    // 0x37c828: EnterFrame
    //     0x37c828: stp             fp, lr, [SP, #-0x10]!
    //     0x37c82c: mov             fp, SP
    // 0x37c830: AllocStack(0x20)
    //     0x37c830: sub             SP, SP, #0x20
    // 0x37c834: SetupParameters(_RawViewInternal this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x37c834: mov             x0, x2
    //     0x37c838: mov             x4, x1
    //     0x37c83c: stur            x1, [fp, #-8]
    //     0x37c840: mov             x1, x2
    //     0x37c844: mov             x2, x5
    //     0x37c848: stur            x3, [fp, #-0x10]
    //     0x37c84c: stur            x5, [fp, #-0x18]
    //     0x37c850: stur            x6, [fp, #-0x20]
    // 0x37c854: StoreField: r4->field_b = r0
    //     0x37c854: stur            w0, [x4, #0xb]
    //     0x37c858: ldurb           w16, [x4, #-1]
    //     0x37c85c: ldurb           w17, [x0, #-1]
    //     0x37c860: and             x16, x17, x16, lsr #2
    //     0x37c864: tst             x16, HEAP, lsr #32
    //     0x37c868: b.eq            #0x37c870
    //     0x37c86c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x37c870: mov             x0, x3
    // 0x37c874: StoreField: r4->field_f = r0
    //     0x37c874: stur            w0, [x4, #0xf]
    //     0x37c878: ldurb           w16, [x4, #-1]
    //     0x37c87c: ldurb           w17, [x0, #-1]
    //     0x37c880: and             x16, x17, x16, lsr #2
    //     0x37c884: tst             x16, HEAP, lsr #32
    //     0x37c888: b.eq            #0x37c890
    //     0x37c88c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x37c890: mov             x0, x2
    // 0x37c894: StoreField: r4->field_13 = r0
    //     0x37c894: stur            w0, [x4, #0x13]
    //     0x37c898: ldurb           w16, [x4, #-1]
    //     0x37c89c: ldurb           w17, [x0, #-1]
    //     0x37c8a0: and             x16, x17, x16, lsr #2
    //     0x37c8a4: tst             x16, HEAP, lsr #32
    //     0x37c8a8: b.eq            #0x37c8b0
    //     0x37c8ac: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x37c8b0: r1 = <State<StatefulWidget>>
    //     0x37c8b0: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x37c8b4: r0 = _DeprecatedRawViewKey()
    //     0x37c8b4: bl              #0x37c900  ; Allocate_DeprecatedRawViewKeyStub -> _DeprecatedRawViewKey<X0 bound State> (size=0x18)
    // 0x37c8b8: ldur            x1, [fp, #-0x20]
    // 0x37c8bc: StoreField: r0->field_b = r1
    //     0x37c8bc: stur            w1, [x0, #0xb]
    // 0x37c8c0: ldur            x1, [fp, #-0x10]
    // 0x37c8c4: StoreField: r0->field_f = r1
    //     0x37c8c4: stur            w1, [x0, #0xf]
    // 0x37c8c8: ldur            x1, [fp, #-0x18]
    // 0x37c8cc: StoreField: r0->field_13 = r1
    //     0x37c8cc: stur            w1, [x0, #0x13]
    // 0x37c8d0: ldur            x1, [fp, #-8]
    // 0x37c8d4: StoreField: r1->field_7 = r0
    //     0x37c8d4: stur            w0, [x1, #7]
    //     0x37c8d8: ldurb           w16, [x1, #-1]
    //     0x37c8dc: ldurb           w17, [x0, #-1]
    //     0x37c8e0: and             x16, x17, x16, lsr #2
    //     0x37c8e4: tst             x16, HEAP, lsr #32
    //     0x37c8e8: b.eq            #0x37c8f0
    //     0x37c8ec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x37c8f0: r0 = Null
    //     0x37c8f0: mov             x0, NULL
    // 0x37c8f4: LeaveFrame
    //     0x37c8f4: mov             SP, fp
    //     0x37c8f8: ldp             fp, lr, [SP], #0x10
    // 0x37c8fc: ret
    //     0x37c8fc: ret             
  }
}

// class id: 1888, size: 0x14, field offset: 0x10
//   const constructor, 
class _PipelineOwnerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380f70, size: 0x88
    // 0x380f70: EnterFrame
    //     0x380f70: stp             fp, lr, [SP, #-0x10]!
    //     0x380f74: mov             fp, SP
    // 0x380f78: AllocStack(0x10)
    //     0x380f78: sub             SP, SP, #0x10
    // 0x380f7c: SetupParameters(_PipelineOwnerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x380f7c: mov             x0, x2
    //     0x380f80: mov             x4, x1
    //     0x380f84: mov             x3, x2
    //     0x380f88: stur            x1, [fp, #-8]
    //     0x380f8c: stur            x2, [fp, #-0x10]
    // 0x380f90: r2 = Null
    //     0x380f90: mov             x2, NULL
    // 0x380f94: r1 = Null
    //     0x380f94: mov             x1, NULL
    // 0x380f98: r4 = 60
    //     0x380f98: movz            x4, #0x3c
    // 0x380f9c: branchIfSmi(r0, 0x380fa8)
    //     0x380f9c: tbz             w0, #0, #0x380fa8
    // 0x380fa0: r4 = LoadClassIdInstr(r0)
    //     0x380fa0: ldur            x4, [x0, #-1]
    //     0x380fa4: ubfx            x4, x4, #0xc, #0x14
    // 0x380fa8: cmp             x4, #0x760
    // 0x380fac: b.eq            #0x380fc4
    // 0x380fb0: r8 = _PipelineOwnerScope
    //     0x380fb0: add             x8, PP, #0x10, lsl #12  ; [pp+0x103f0] Type: _PipelineOwnerScope
    //     0x380fb4: ldr             x8, [x8, #0x3f0]
    // 0x380fb8: r3 = Null
    //     0x380fb8: add             x3, PP, #0x10, lsl #12  ; [pp+0x103f8] Null
    //     0x380fbc: ldr             x3, [x3, #0x3f8]
    // 0x380fc0: r0 = DefaultTypeTest()
    //     0x380fc0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380fc4: ldur            x1, [fp, #-8]
    // 0x380fc8: LoadField: r2 = r1->field_f
    //     0x380fc8: ldur            w2, [x1, #0xf]
    // 0x380fcc: DecompressPointer r2
    //     0x380fcc: add             x2, x2, HEAP, lsl #32
    // 0x380fd0: ldur            x1, [fp, #-0x10]
    // 0x380fd4: LoadField: r3 = r1->field_f
    //     0x380fd4: ldur            w3, [x1, #0xf]
    // 0x380fd8: DecompressPointer r3
    //     0x380fd8: add             x3, x3, HEAP, lsl #32
    // 0x380fdc: cmp             w2, w3
    // 0x380fe0: r16 = true
    //     0x380fe0: add             x16, NULL, #0x20  ; true
    // 0x380fe4: r17 = false
    //     0x380fe4: add             x17, NULL, #0x30  ; false
    // 0x380fe8: csel            x0, x16, x17, ne
    // 0x380fec: LeaveFrame
    //     0x380fec: mov             SP, fp
    //     0x380ff0: ldp             fp, lr, [SP], #0x10
    // 0x380ff4: ret
    //     0x380ff4: ret             
  }
}

// class id: 1889, size: 0x14, field offset: 0x10
//   const constructor, 
class _ViewScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380ee8, size: 0x88
    // 0x380ee8: EnterFrame
    //     0x380ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x380eec: mov             fp, SP
    // 0x380ef0: AllocStack(0x10)
    //     0x380ef0: sub             SP, SP, #0x10
    // 0x380ef4: SetupParameters(_ViewScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x380ef4: mov             x0, x2
    //     0x380ef8: mov             x4, x1
    //     0x380efc: mov             x3, x2
    //     0x380f00: stur            x1, [fp, #-8]
    //     0x380f04: stur            x2, [fp, #-0x10]
    // 0x380f08: r2 = Null
    //     0x380f08: mov             x2, NULL
    // 0x380f0c: r1 = Null
    //     0x380f0c: mov             x1, NULL
    // 0x380f10: r4 = 60
    //     0x380f10: movz            x4, #0x3c
    // 0x380f14: branchIfSmi(r0, 0x380f20)
    //     0x380f14: tbz             w0, #0, #0x380f20
    // 0x380f18: r4 = LoadClassIdInstr(r0)
    //     0x380f18: ldur            x4, [x0, #-1]
    //     0x380f1c: ubfx            x4, x4, #0xc, #0x14
    // 0x380f20: cmp             x4, #0x761
    // 0x380f24: b.eq            #0x380f3c
    // 0x380f28: r8 = _ViewScope
    //     0x380f28: add             x8, PP, #0x10, lsl #12  ; [pp+0x10408] Type: _ViewScope
    //     0x380f2c: ldr             x8, [x8, #0x408]
    // 0x380f30: r3 = Null
    //     0x380f30: add             x3, PP, #0x10, lsl #12  ; [pp+0x10410] Null
    //     0x380f34: ldr             x3, [x3, #0x410]
    // 0x380f38: r0 = DefaultTypeTest()
    //     0x380f38: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380f3c: ldur            x1, [fp, #-8]
    // 0x380f40: LoadField: r2 = r1->field_f
    //     0x380f40: ldur            w2, [x1, #0xf]
    // 0x380f44: DecompressPointer r2
    //     0x380f44: add             x2, x2, HEAP, lsl #32
    // 0x380f48: ldur            x1, [fp, #-0x10]
    // 0x380f4c: LoadField: r3 = r1->field_f
    //     0x380f4c: ldur            w3, [x1, #0xf]
    // 0x380f50: DecompressPointer r3
    //     0x380f50: add             x3, x3, HEAP, lsl #32
    // 0x380f54: cmp             w2, w3
    // 0x380f58: r16 = true
    //     0x380f58: add             x16, NULL, #0x20  ; true
    // 0x380f5c: r17 = false
    //     0x380f5c: add             x17, NULL, #0x30  ; false
    // 0x380f60: csel            x0, x16, x17, ne
    // 0x380f64: LeaveFrame
    //     0x380f64: mov             SP, fp
    //     0x380f68: ldp             fp, lr, [SP], #0x10
    // 0x380f6c: ret
    //     0x380f6c: ret             
  }
}

// class id: 1953, size: 0x1c, field offset: 0xc
class RawView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37c788, size: 0xa0
    // 0x37c788: EnterFrame
    //     0x37c788: stp             fp, lr, [SP, #-0x10]!
    //     0x37c78c: mov             fp, SP
    // 0x37c790: AllocStack(0x20)
    //     0x37c790: sub             SP, SP, #0x20
    // 0x37c794: SetupParameters(RawView this /* r1 => r1, fp-0x8 */)
    //     0x37c794: stur            x1, [fp, #-8]
    // 0x37c798: CheckStackOverflow
    //     0x37c798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c79c: cmp             SP, x16
    //     0x37c7a0: b.ls            #0x37c820
    // 0x37c7a4: r1 = 1
    //     0x37c7a4: movz            x1, #0x1
    // 0x37c7a8: r0 = AllocateContext()
    //     0x37c7a8: bl              #0x43e610  ; AllocateContextStub
    // 0x37c7ac: mov             x1, x0
    // 0x37c7b0: ldur            x0, [fp, #-8]
    // 0x37c7b4: StoreField: r1->field_f = r0
    //     0x37c7b4: stur            w0, [x1, #0xf]
    // 0x37c7b8: LoadField: r6 = r0->field_b
    //     0x37c7b8: ldur            w6, [x0, #0xb]
    // 0x37c7bc: DecompressPointer r6
    //     0x37c7bc: add             x6, x6, HEAP, lsl #32
    // 0x37c7c0: stur            x6, [fp, #-0x20]
    // 0x37c7c4: LoadField: r3 = r0->field_13
    //     0x37c7c4: ldur            w3, [x0, #0x13]
    // 0x37c7c8: DecompressPointer r3
    //     0x37c7c8: add             x3, x3, HEAP, lsl #32
    // 0x37c7cc: stur            x3, [fp, #-0x18]
    // 0x37c7d0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x37c7d0: ldur            w5, [x0, #0x17]
    // 0x37c7d4: DecompressPointer r5
    //     0x37c7d4: add             x5, x5, HEAP, lsl #32
    // 0x37c7d8: mov             x2, x1
    // 0x37c7dc: stur            x5, [fp, #-0x10]
    // 0x37c7e0: r1 = Function '<anonymous closure>':.
    //     0x37c7e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc0b0] AnonymousClosure: (0x37c918), in [package:flutter/src/widgets/view.dart] RawView::build (0x37c788)
    //     0x37c7e4: ldr             x1, [x1, #0xb0]
    // 0x37c7e8: r0 = AllocateClosure()
    //     0x37c7e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37c7ec: stur            x0, [fp, #-8]
    // 0x37c7f0: r0 = _RawViewInternal()
    //     0x37c7f0: bl              #0x37c90c  ; Allocate_RawViewInternalStub -> _RawViewInternal (size=0x18)
    // 0x37c7f4: mov             x1, x0
    // 0x37c7f8: ldur            x2, [fp, #-8]
    // 0x37c7fc: ldur            x3, [fp, #-0x18]
    // 0x37c800: ldur            x5, [fp, #-0x10]
    // 0x37c804: ldur            x6, [fp, #-0x20]
    // 0x37c808: stur            x0, [fp, #-8]
    // 0x37c80c: r0 = _RawViewInternal()
    //     0x37c80c: bl              #0x37c828  ; [package:flutter/src/widgets/view.dart] _RawViewInternal::_RawViewInternal
    // 0x37c810: ldur            x0, [fp, #-8]
    // 0x37c814: LeaveFrame
    //     0x37c814: mov             SP, fp
    //     0x37c818: ldp             fp, lr, [SP], #0x10
    // 0x37c81c: ret
    //     0x37c81c: ret             
    // 0x37c820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c820: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c824: b               #0x37c7a4
  }
  [closure] _ViewScope <anonymous closure>(dynamic, BuildContext, PipelineOwner) {
    // ** addr: 0x37c918, size: 0x74
    // 0x37c918: EnterFrame
    //     0x37c918: stp             fp, lr, [SP, #-0x10]!
    //     0x37c91c: mov             fp, SP
    // 0x37c920: AllocStack(0x18)
    //     0x37c920: sub             SP, SP, #0x18
    // 0x37c924: SetupParameters([dynamic _ /* r0 */])
    //     0x37c924: ldr             x0, [fp, #0x20]
    //     0x37c928: ldur            w1, [x0, #0x17]
    //     0x37c92c: add             x1, x1, HEAP, lsl #32
    // 0x37c930: LoadField: r0 = r1->field_f
    //     0x37c930: ldur            w0, [x1, #0xf]
    // 0x37c934: DecompressPointer r0
    //     0x37c934: add             x0, x0, HEAP, lsl #32
    // 0x37c938: LoadField: r1 = r0->field_b
    //     0x37c938: ldur            w1, [x0, #0xb]
    // 0x37c93c: DecompressPointer r1
    //     0x37c93c: add             x1, x1, HEAP, lsl #32
    // 0x37c940: stur            x1, [fp, #-0x10]
    // 0x37c944: LoadField: r2 = r0->field_f
    //     0x37c944: ldur            w2, [x0, #0xf]
    // 0x37c948: DecompressPointer r2
    //     0x37c948: add             x2, x2, HEAP, lsl #32
    // 0x37c94c: stur            x2, [fp, #-8]
    // 0x37c950: r0 = _PipelineOwnerScope()
    //     0x37c950: bl              #0x37c998  ; Allocate_PipelineOwnerScopeStub -> _PipelineOwnerScope (size=0x14)
    // 0x37c954: mov             x1, x0
    // 0x37c958: ldr             x0, [fp, #0x10]
    // 0x37c95c: stur            x1, [fp, #-0x18]
    // 0x37c960: StoreField: r1->field_f = r0
    //     0x37c960: stur            w0, [x1, #0xf]
    // 0x37c964: ldur            x0, [fp, #-8]
    // 0x37c968: StoreField: r1->field_b = r0
    //     0x37c968: stur            w0, [x1, #0xb]
    // 0x37c96c: r0 = _ViewScope()
    //     0x37c96c: bl              #0x37c98c  ; Allocate_ViewScopeStub -> _ViewScope (size=0x14)
    // 0x37c970: ldur            x1, [fp, #-0x10]
    // 0x37c974: StoreField: r0->field_f = r1
    //     0x37c974: stur            w1, [x0, #0xf]
    // 0x37c978: ldur            x1, [fp, #-0x18]
    // 0x37c97c: StoreField: r0->field_b = r1
    //     0x37c97c: stur            w1, [x0, #0xb]
    // 0x37c980: LeaveFrame
    //     0x37c980: mov             SP, fp
    //     0x37c984: ldp             fp, lr, [SP], #0x10
    // 0x37c988: ret
    //     0x37c988: ret             
  }
}

// class id: 2028, size: 0x1c, field offset: 0xc
class View extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x204424, size: 0x38
    // 0x204424: EnterFrame
    //     0x204424: stp             fp, lr, [SP, #-0x10]!
    //     0x204428: mov             fp, SP
    // 0x20442c: CheckStackOverflow
    //     0x20442c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204430: cmp             SP, x16
    //     0x204434: b.ls            #0x204450
    // 0x204438: r0 = maybeOf()
    //     0x204438: bl              #0x20445c  ; [package:flutter/src/widgets/view.dart] View::maybeOf
    // 0x20443c: cmp             w0, NULL
    // 0x204440: b.eq            #0x204458
    // 0x204444: LeaveFrame
    //     0x204444: mov             SP, fp
    //     0x204448: ldp             fp, lr, [SP], #0x10
    // 0x20444c: ret
    //     0x20444c: ret             
    // 0x204450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204450: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204454: b               #0x204438
    // 0x204458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x204458: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x20445c, size: 0x58
    // 0x20445c: EnterFrame
    //     0x20445c: stp             fp, lr, [SP, #-0x10]!
    //     0x204460: mov             fp, SP
    // 0x204464: AllocStack(0x10)
    //     0x204464: sub             SP, SP, #0x10
    // 0x204468: CheckStackOverflow
    //     0x204468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20446c: cmp             SP, x16
    //     0x204470: b.ls            #0x2044ac
    // 0x204474: r16 = <_ViewScope>
    //     0x204474: ldr             x16, [PP, #0x5178]  ; [pp+0x5178] TypeArguments: <_ViewScope>
    // 0x204478: stp             x1, x16, [SP]
    // 0x20447c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x20447c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x204480: r0 = dependOnInheritedWidgetOfExactType()
    //     0x204480: bl              #0x2044b4  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::dependOnInheritedWidgetOfExactType
    // 0x204484: cmp             w0, NULL
    // 0x204488: b.ne            #0x204494
    // 0x20448c: r0 = Null
    //     0x20448c: mov             x0, NULL
    // 0x204490: b               #0x2044a0
    // 0x204494: LoadField: r1 = r0->field_f
    //     0x204494: ldur            w1, [x0, #0xf]
    // 0x204498: DecompressPointer r1
    //     0x204498: add             x1, x1, HEAP, lsl #32
    // 0x20449c: mov             x0, x1
    // 0x2044a0: LeaveFrame
    //     0x2044a0: mov             SP, fp
    //     0x2044a4: ldp             fp, lr, [SP], #0x10
    // 0x2044a8: ret
    //     0x2044a8: ret             
    // 0x2044ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2044ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2044b0: b               #0x204474
  }
  static _ pipelineOwnerOf(/* No info */) {
    // ** addr: 0x332218, size: 0x9c
    // 0x332218: EnterFrame
    //     0x332218: stp             fp, lr, [SP, #-0x10]!
    //     0x33221c: mov             fp, SP
    // 0x332220: AllocStack(0x10)
    //     0x332220: sub             SP, SP, #0x10
    // 0x332224: CheckStackOverflow
    //     0x332224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332228: cmp             SP, x16
    //     0x33222c: b.ls            #0x3322a0
    // 0x332230: r16 = <_PipelineOwnerScope>
    //     0x332230: add             x16, PP, #0xe, lsl #12  ; [pp+0xeab8] TypeArguments: <_PipelineOwnerScope>
    //     0x332234: ldr             x16, [x16, #0xab8]
    // 0x332238: stp             x1, x16, [SP]
    // 0x33223c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x33223c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x332240: r0 = dependOnInheritedWidgetOfExactType()
    //     0x332240: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x332244: cmp             w0, NULL
    // 0x332248: b.ne            #0x332254
    // 0x33224c: r1 = Null
    //     0x33224c: mov             x1, NULL
    // 0x332250: b               #0x33225c
    // 0x332254: LoadField: r1 = r0->field_f
    //     0x332254: ldur            w1, [x0, #0xf]
    // 0x332258: DecompressPointer r1
    //     0x332258: add             x1, x1, HEAP, lsl #32
    // 0x33225c: cmp             w1, NULL
    // 0x332260: b.ne            #0x332290
    // 0x332264: r2 = LoadStaticField(0x6c4)
    //     0x332264: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x332268: ldr             x2, [x2, #0xd88]
    // 0x33226c: cmp             w2, NULL
    // 0x332270: b.eq            #0x3322a8
    // 0x332274: LoadField: r3 = r2->field_db
    //     0x332274: ldur            w3, [x2, #0xdb]
    // 0x332278: DecompressPointer r3
    //     0x332278: add             x3, x3, HEAP, lsl #32
    // 0x33227c: r16 = Sentinel
    //     0x33227c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x332280: cmp             w3, w16
    // 0x332284: b.eq            #0x3322ac
    // 0x332288: mov             x0, x3
    // 0x33228c: b               #0x332294
    // 0x332290: mov             x0, x1
    // 0x332294: LeaveFrame
    //     0x332294: mov             SP, fp
    //     0x332298: ldp             fp, lr, [SP], #0x10
    // 0x33229c: ret
    //     0x33229c: ret             
    // 0x3322a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3322a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3322a4: b               #0x332230
    // 0x3322a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3322a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3322ac: r9 = _rootPipelineOwner
    //     0x3322ac: ldr             x9, [PP, #0x3538]  ; [pp+0x3538] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@92399801._rootPipelineOwner@195452173>: late (offset: 0xdc)
    // 0x3322b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3322b0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x370ac8, size: 0x48
    // 0x370ac8: EnterFrame
    //     0x370ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x370acc: mov             fp, SP
    // 0x370ad0: AllocStack(0x8)
    //     0x370ad0: sub             SP, SP, #8
    // 0x370ad4: CheckStackOverflow
    //     0x370ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370ad8: cmp             SP, x16
    //     0x370adc: b.ls            #0x370b08
    // 0x370ae0: r1 = <View>
    //     0x370ae0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaa28] TypeArguments: <View>
    //     0x370ae4: ldr             x1, [x1, #0xa28]
    // 0x370ae8: r0 = _ViewState()
    //     0x370ae8: bl              #0x370bd8  ; Allocate_ViewStateStub -> _ViewState (size=0x20)
    // 0x370aec: mov             x1, x0
    // 0x370af0: stur            x0, [fp, #-8]
    // 0x370af4: r0 = _ViewState()
    //     0x370af4: bl              #0x370b10  ; [package:flutter/src/widgets/view.dart] _ViewState::_ViewState
    // 0x370af8: ldur            x0, [fp, #-8]
    // 0x370afc: LeaveFrame
    //     0x370afc: mov             SP, fp
    //     0x370b00: ldp             fp, lr, [SP], #0x10
    // 0x370b04: ret
    //     0x370b04: ret             
    // 0x370b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370b08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370b0c: b               #0x370ae0
  }
}
