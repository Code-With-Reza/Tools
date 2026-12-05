// lib: , url: package:flutter/src/foundation/key.dart

// class id: 1048637, size: 0x8
class :: {
}

// class id: 1088, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Key extends Object {
}

// class id: 1093, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LocalKey extends Key {
}

// class id: 1094, size: 0x10, field offset: 0x8
//   const constructor, 
class ValueKey<X0> extends LocalKey {

  _ toString(/* No info */) {
    // ** addr: 0x349984, size: 0x20c
    // 0x349984: EnterFrame
    //     0x349984: stp             fp, lr, [SP, #-0x10]!
    //     0x349988: mov             fp, SP
    // 0x34998c: AllocStack(0x28)
    //     0x34998c: sub             SP, SP, #0x28
    // 0x349990: CheckStackOverflow
    //     0x349990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349994: cmp             SP, x16
    //     0x349998: b.ls            #0x349b88
    // 0x34999c: ldr             x0, [fp, #0x10]
    // 0x3499a0: LoadField: r3 = r0->field_7
    //     0x3499a0: ldur            w3, [x0, #7]
    // 0x3499a4: DecompressPointer r3
    //     0x3499a4: add             x3, x3, HEAP, lsl #32
    // 0x3499a8: mov             x2, x3
    // 0x3499ac: stur            x3, [fp, #-8]
    // 0x3499b0: r1 = Null
    //     0x3499b0: mov             x1, NULL
    // 0x3499b4: r3 = X0
    //     0x3499b4: ldr             x3, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3499b8: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x3499b8: add             lr, PP, #0xd, lsl #12  ; [pp+0xd168] Stub: InstantiateTypeNonNullableClassTypeParameter (0x1a11e0)
    //     0x3499bc: ldr             lr, [lr, #0x168]
    // 0x3499c0: LoadField: r30 = r30->field_7
    //     0x3499c0: ldur            lr, [lr, #7]
    // 0x3499c4: blr             lr
    // 0x3499c8: r1 = LoadClassIdInstr(r0)
    //     0x3499c8: ldur            x1, [x0, #-1]
    //     0x3499cc: ubfx            x1, x1, #0xc, #0x14
    // 0x3499d0: r16 = String
    //     0x3499d0: ldr             x16, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x3499d4: stp             x16, x0, [SP]
    // 0x3499d8: mov             x0, x1
    // 0x3499dc: mov             lr, x0
    // 0x3499e0: ldr             lr, [x21, lr, lsl #3]
    // 0x3499e4: blr             lr
    // 0x3499e8: tbnz            w0, #4, #0x349a30
    // 0x3499ec: ldr             x0, [fp, #0x10]
    // 0x3499f0: r1 = Null
    //     0x3499f0: mov             x1, NULL
    // 0x3499f4: r2 = 6
    //     0x3499f4: movz            x2, #0x6
    // 0x3499f8: r0 = AllocateArray()
    //     0x3499f8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3499fc: r16 = "<\'"
    //     0x3499fc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b58] "<\'"
    //     0x349a00: ldr             x16, [x16, #0xb58]
    // 0x349a04: StoreField: r0->field_f = r16
    //     0x349a04: stur            w16, [x0, #0xf]
    // 0x349a08: ldr             x1, [fp, #0x10]
    // 0x349a0c: LoadField: r2 = r1->field_b
    //     0x349a0c: ldur            w2, [x1, #0xb]
    // 0x349a10: DecompressPointer r2
    //     0x349a10: add             x2, x2, HEAP, lsl #32
    // 0x349a14: StoreField: r0->field_13 = r2
    //     0x349a14: stur            w2, [x0, #0x13]
    // 0x349a18: r16 = "\'>"
    //     0x349a18: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b60] "\'>"
    //     0x349a1c: ldr             x16, [x16, #0xb60]
    // 0x349a20: ArrayStore: r0[0] = r16  ; List_4
    //     0x349a20: stur            w16, [x0, #0x17]
    // 0x349a24: str             x0, [SP]
    // 0x349a28: r0 = _interpolate()
    //     0x349a28: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x349a2c: b               #0x349a68
    // 0x349a30: ldr             x0, [fp, #0x10]
    // 0x349a34: r1 = Null
    //     0x349a34: mov             x1, NULL
    // 0x349a38: r2 = 6
    //     0x349a38: movz            x2, #0x6
    // 0x349a3c: r0 = AllocateArray()
    //     0x349a3c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x349a40: r16 = "<"
    //     0x349a40: ldr             x16, [PP, #0x2198]  ; [pp+0x2198] "<"
    // 0x349a44: StoreField: r0->field_f = r16
    //     0x349a44: stur            w16, [x0, #0xf]
    // 0x349a48: ldr             x1, [fp, #0x10]
    // 0x349a4c: LoadField: r2 = r1->field_b
    //     0x349a4c: ldur            w2, [x1, #0xb]
    // 0x349a50: DecompressPointer r2
    //     0x349a50: add             x2, x2, HEAP, lsl #32
    // 0x349a54: StoreField: r0->field_13 = r2
    //     0x349a54: stur            w2, [x0, #0x13]
    // 0x349a58: r16 = ">"
    //     0x349a58: ldr             x16, [PP, #0x23b0]  ; [pp+0x23b0] ">"
    // 0x349a5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x349a5c: stur            w16, [x0, #0x17]
    // 0x349a60: str             x0, [SP]
    // 0x349a64: r0 = _interpolate()
    //     0x349a64: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x349a68: stur            x0, [fp, #-0x10]
    // 0x349a6c: ldr             x16, [fp, #0x10]
    // 0x349a70: str             x16, [SP]
    // 0x349a74: r0 = runtimeType()
    //     0x349a74: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x349a78: ldur            x2, [fp, #-8]
    // 0x349a7c: r1 = Null
    //     0x349a7c: mov             x1, NULL
    // 0x349a80: r3 = <ValueKey<X0>>
    //     0x349a80: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b68] TypeArguments: <ValueKey<X0>>
    //     0x349a84: ldr             x3, [x3, #0xb68]
    // 0x349a88: stur            x0, [fp, #-0x18]
    // 0x349a8c: r30 = InstantiateTypeArgumentsStub
    //     0x349a8c: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x349a90: LoadField: r30 = r30->field_7
    //     0x349a90: ldur            lr, [lr, #7]
    // 0x349a94: blr             lr
    // 0x349a98: mov             x2, x0
    // 0x349a9c: r1 = Null
    //     0x349a9c: mov             x1, NULL
    // 0x349aa0: r3 = X0
    //     0x349aa0: ldr             x3, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x349aa4: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x349aa4: add             lr, PP, #0xd, lsl #12  ; [pp+0xd168] Stub: InstantiateTypeNonNullableClassTypeParameter (0x1a11e0)
    //     0x349aa8: ldr             lr, [lr, #0x168]
    // 0x349aac: LoadField: r30 = r30->field_7
    //     0x349aac: ldur            lr, [lr, #7]
    // 0x349ab0: blr             lr
    // 0x349ab4: mov             x1, x0
    // 0x349ab8: ldur            x0, [fp, #-0x18]
    // 0x349abc: r2 = LoadClassIdInstr(r0)
    //     0x349abc: ldur            x2, [x0, #-1]
    //     0x349ac0: ubfx            x2, x2, #0xc, #0x14
    // 0x349ac4: stp             x1, x0, [SP]
    // 0x349ac8: mov             x0, x2
    // 0x349acc: mov             lr, x0
    // 0x349ad0: ldr             lr, [x21, lr, lsl #3]
    // 0x349ad4: blr             lr
    // 0x349ad8: tbnz            w0, #4, #0x349b18
    // 0x349adc: ldur            x0, [fp, #-0x10]
    // 0x349ae0: r1 = Null
    //     0x349ae0: mov             x1, NULL
    // 0x349ae4: r2 = 6
    //     0x349ae4: movz            x2, #0x6
    // 0x349ae8: r0 = AllocateArray()
    //     0x349ae8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x349aec: r16 = "["
    //     0x349aec: ldr             x16, [PP, #0xed8]  ; [pp+0xed8] "["
    // 0x349af0: StoreField: r0->field_f = r16
    //     0x349af0: stur            w16, [x0, #0xf]
    // 0x349af4: ldur            x3, [fp, #-0x10]
    // 0x349af8: StoreField: r0->field_13 = r3
    //     0x349af8: stur            w3, [x0, #0x13]
    // 0x349afc: r16 = "]"
    //     0x349afc: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "]"
    // 0x349b00: ArrayStore: r0[0] = r16  ; List_4
    //     0x349b00: stur            w16, [x0, #0x17]
    // 0x349b04: str             x0, [SP]
    // 0x349b08: r0 = _interpolate()
    //     0x349b08: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x349b0c: LeaveFrame
    //     0x349b0c: mov             SP, fp
    //     0x349b10: ldp             fp, lr, [SP], #0x10
    // 0x349b14: ret
    //     0x349b14: ret             
    // 0x349b18: ldur            x3, [fp, #-0x10]
    // 0x349b1c: r1 = Null
    //     0x349b1c: mov             x1, NULL
    // 0x349b20: r2 = 10
    //     0x349b20: movz            x2, #0xa
    // 0x349b24: r0 = AllocateArray()
    //     0x349b24: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x349b28: stur            x0, [fp, #-0x18]
    // 0x349b2c: r16 = "["
    //     0x349b2c: ldr             x16, [PP, #0xed8]  ; [pp+0xed8] "["
    // 0x349b30: StoreField: r0->field_f = r16
    //     0x349b30: stur            w16, [x0, #0xf]
    // 0x349b34: ldur            x2, [fp, #-8]
    // 0x349b38: r1 = Null
    //     0x349b38: mov             x1, NULL
    // 0x349b3c: r3 = X0
    //     0x349b3c: ldr             x3, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x349b40: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x349b40: add             lr, PP, #0xd, lsl #12  ; [pp+0xd168] Stub: InstantiateTypeNonNullableClassTypeParameter (0x1a11e0)
    //     0x349b44: ldr             lr, [lr, #0x168]
    // 0x349b48: LoadField: r30 = r30->field_7
    //     0x349b48: ldur            lr, [lr, #7]
    // 0x349b4c: blr             lr
    // 0x349b50: mov             x1, x0
    // 0x349b54: ldur            x0, [fp, #-0x18]
    // 0x349b58: StoreField: r0->field_13 = r1
    //     0x349b58: stur            w1, [x0, #0x13]
    // 0x349b5c: r16 = " "
    //     0x349b5c: ldr             x16, [PP, #0x1b98]  ; [pp+0x1b98] " "
    // 0x349b60: ArrayStore: r0[0] = r16  ; List_4
    //     0x349b60: stur            w16, [x0, #0x17]
    // 0x349b64: ldur            x1, [fp, #-0x10]
    // 0x349b68: StoreField: r0->field_1b = r1
    //     0x349b68: stur            w1, [x0, #0x1b]
    // 0x349b6c: r16 = "]"
    //     0x349b6c: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "]"
    // 0x349b70: StoreField: r0->field_1f = r16
    //     0x349b70: stur            w16, [x0, #0x1f]
    // 0x349b74: str             x0, [SP]
    // 0x349b78: r0 = _interpolate()
    //     0x349b78: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x349b7c: LeaveFrame
    //     0x349b7c: mov             SP, fp
    //     0x349b80: ldp             fp, lr, [SP], #0x10
    // 0x349b84: ret
    //     0x349b84: ret             
    // 0x349b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349b88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349b8c: b               #0x34999c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x360d2c, size: 0x68
    // 0x360d2c: EnterFrame
    //     0x360d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x360d30: mov             fp, SP
    // 0x360d34: AllocStack(0x8)
    //     0x360d34: sub             SP, SP, #8
    // 0x360d38: CheckStackOverflow
    //     0x360d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x360d3c: cmp             SP, x16
    //     0x360d40: b.ls            #0x360d8c
    // 0x360d44: ldr             x16, [fp, #0x10]
    // 0x360d48: str             x16, [SP]
    // 0x360d4c: r0 = runtimeType()
    //     0x360d4c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x360d50: mov             x1, x0
    // 0x360d54: ldr             x0, [fp, #0x10]
    // 0x360d58: LoadField: r2 = r0->field_b
    //     0x360d58: ldur            w2, [x0, #0xb]
    // 0x360d5c: DecompressPointer r2
    //     0x360d5c: add             x2, x2, HEAP, lsl #32
    // 0x360d60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x360d60: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x360d64: r0 = hash()
    //     0x360d64: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x360d68: mov             x2, x0
    // 0x360d6c: r0 = BoxInt64Instr(r2)
    //     0x360d6c: sbfiz           x0, x2, #1, #0x1f
    //     0x360d70: cmp             x2, x0, asr #1
    //     0x360d74: b.eq            #0x360d80
    //     0x360d78: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360d7c: stur            x2, [x0, #7]
    // 0x360d80: LeaveFrame
    //     0x360d80: mov             SP, fp
    //     0x360d84: ldp             fp, lr, [SP], #0x10
    // 0x360d88: ret
    //     0x360d88: ret             
    // 0x360d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360d8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360d90: b               #0x360d44
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d84f0, size: 0x11c
    // 0x3d84f0: EnterFrame
    //     0x3d84f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d84f4: mov             fp, SP
    // 0x3d84f8: AllocStack(0x10)
    //     0x3d84f8: sub             SP, SP, #0x10
    // 0x3d84fc: CheckStackOverflow
    //     0x3d84fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d8500: cmp             SP, x16
    //     0x3d8504: b.ls            #0x3d8604
    // 0x3d8508: ldr             x0, [fp, #0x10]
    // 0x3d850c: cmp             w0, NULL
    // 0x3d8510: b.ne            #0x3d8524
    // 0x3d8514: r0 = false
    //     0x3d8514: add             x0, NULL, #0x30  ; false
    // 0x3d8518: LeaveFrame
    //     0x3d8518: mov             SP, fp
    //     0x3d851c: ldp             fp, lr, [SP], #0x10
    // 0x3d8520: ret
    //     0x3d8520: ret             
    // 0x3d8524: ldr             x16, [fp, #0x18]
    // 0x3d8528: stp             x16, x0, [SP]
    // 0x3d852c: r0 = _haveSameRuntimeType()
    //     0x3d852c: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3d8530: tbz             w0, #4, #0x3d8544
    // 0x3d8534: r0 = false
    //     0x3d8534: add             x0, NULL, #0x30  ; false
    // 0x3d8538: LeaveFrame
    //     0x3d8538: mov             SP, fp
    //     0x3d853c: ldp             fp, lr, [SP], #0x10
    // 0x3d8540: ret
    //     0x3d8540: ret             
    // 0x3d8544: ldr             x3, [fp, #0x18]
    // 0x3d8548: LoadField: r2 = r3->field_7
    //     0x3d8548: ldur            w2, [x3, #7]
    // 0x3d854c: DecompressPointer r2
    //     0x3d854c: add             x2, x2, HEAP, lsl #32
    // 0x3d8550: ldr             x0, [fp, #0x10]
    // 0x3d8554: r1 = Null
    //     0x3d8554: mov             x1, NULL
    // 0x3d8558: cmp             w0, NULL
    // 0x3d855c: b.eq            #0x3d85a8
    // 0x3d8560: branchIfSmi(r0, 0x3d85a8)
    //     0x3d8560: tbz             w0, #0, #0x3d85a8
    // 0x3d8564: r3 = SubtypeTestCache
    //     0x3d8564: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b70] SubtypeTestCache
    //     0x3d8568: ldr             x3, [x3, #0xb70]
    // 0x3d856c: r30 = Subtype3TestCacheStub
    //     0x3d856c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x1b2bdc)
    // 0x3d8570: LoadField: r30 = r30->field_7
    //     0x3d8570: ldur            lr, [lr, #7]
    // 0x3d8574: blr             lr
    // 0x3d8578: cmp             w7, NULL
    // 0x3d857c: b.eq            #0x3d8588
    // 0x3d8580: tbnz            w7, #4, #0x3d85a8
    // 0x3d8584: b               #0x3d85b0
    // 0x3d8588: r8 = ValueKey<X0>
    //     0x3d8588: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b78] Type: ValueKey<X0>
    //     0x3d858c: ldr             x8, [x8, #0xb78]
    // 0x3d8590: r3 = SubtypeTestCache
    //     0x3d8590: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b80] SubtypeTestCache
    //     0x3d8594: ldr             x3, [x3, #0xb80]
    // 0x3d8598: r30 = InstanceOfStub
    //     0x3d8598: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x3d859c: LoadField: r30 = r30->field_7
    //     0x3d859c: ldur            lr, [lr, #7]
    // 0x3d85a0: blr             lr
    // 0x3d85a4: b               #0x3d85b4
    // 0x3d85a8: r0 = false
    //     0x3d85a8: add             x0, NULL, #0x30  ; false
    // 0x3d85ac: b               #0x3d85b4
    // 0x3d85b0: r0 = true
    //     0x3d85b0: add             x0, NULL, #0x20  ; true
    // 0x3d85b4: tbnz            w0, #4, #0x3d85f4
    // 0x3d85b8: ldr             x0, [fp, #0x18]
    // 0x3d85bc: ldr             x1, [fp, #0x10]
    // 0x3d85c0: LoadField: r2 = r1->field_b
    //     0x3d85c0: ldur            w2, [x1, #0xb]
    // 0x3d85c4: DecompressPointer r2
    //     0x3d85c4: add             x2, x2, HEAP, lsl #32
    // 0x3d85c8: LoadField: r1 = r0->field_b
    //     0x3d85c8: ldur            w1, [x0, #0xb]
    // 0x3d85cc: DecompressPointer r1
    //     0x3d85cc: add             x1, x1, HEAP, lsl #32
    // 0x3d85d0: r0 = 60
    //     0x3d85d0: movz            x0, #0x3c
    // 0x3d85d4: branchIfSmi(r2, 0x3d85e0)
    //     0x3d85d4: tbz             w2, #0, #0x3d85e0
    // 0x3d85d8: r0 = LoadClassIdInstr(r2)
    //     0x3d85d8: ldur            x0, [x2, #-1]
    //     0x3d85dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3d85e0: stp             x1, x2, [SP]
    // 0x3d85e4: mov             lr, x0
    // 0x3d85e8: ldr             lr, [x21, lr, lsl #3]
    // 0x3d85ec: blr             lr
    // 0x3d85f0: b               #0x3d85f8
    // 0x3d85f4: r0 = false
    //     0x3d85f4: add             x0, NULL, #0x30  ; false
    // 0x3d85f8: LeaveFrame
    //     0x3d85f8: mov             SP, fp
    //     0x3d85fc: ldp             fp, lr, [SP], #0x10
    // 0x3d8600: ret
    //     0x3d8600: ret             
    // 0x3d8604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d8604: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d8608: b               #0x3d8508
  }
}

// class id: 1097, size: 0x8, field offset: 0x8
class UniqueKey extends LocalKey {

  _ toString(/* No info */) {
    // ** addr: 0x3498f8, size: 0x8c
    // 0x3498f8: EnterFrame
    //     0x3498f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3498fc: mov             fp, SP
    // 0x349900: AllocStack(0x10)
    //     0x349900: sub             SP, SP, #0x10
    // 0x349904: CheckStackOverflow
    //     0x349904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349908: cmp             SP, x16
    //     0x34990c: b.ls            #0x34997c
    // 0x349910: r1 = Null
    //     0x349910: mov             x1, NULL
    // 0x349914: r2 = 6
    //     0x349914: movz            x2, #0x6
    // 0x349918: r0 = AllocateArray()
    //     0x349918: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x34991c: stur            x0, [fp, #-8]
    // 0x349920: r16 = "[#"
    //     0x349920: add             x16, PP, #0xb, lsl #12  ; [pp+0xb9f8] "[#"
    //     0x349924: ldr             x16, [x16, #0x9f8]
    // 0x349928: StoreField: r0->field_f = r16
    //     0x349928: stur            w16, [x0, #0xf]
    // 0x34992c: ldr             x1, [fp, #0x10]
    // 0x349930: r0 = shortHash()
    //     0x349930: bl              #0x20031c  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x349934: ldur            x1, [fp, #-8]
    // 0x349938: ArrayStore: r1[1] = r0  ; List_4
    //     0x349938: add             x25, x1, #0x13
    //     0x34993c: str             w0, [x25]
    //     0x349940: tbz             w0, #0, #0x34995c
    //     0x349944: ldurb           w16, [x1, #-1]
    //     0x349948: ldurb           w17, [x0, #-1]
    //     0x34994c: and             x16, x17, x16, lsr #2
    //     0x349950: tst             x16, HEAP, lsr #32
    //     0x349954: b.eq            #0x34995c
    //     0x349958: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x34995c: ldur            x0, [fp, #-8]
    // 0x349960: r16 = "]"
    //     0x349960: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "]"
    // 0x349964: ArrayStore: r0[0] = r16  ; List_4
    //     0x349964: stur            w16, [x0, #0x17]
    // 0x349968: str             x0, [SP]
    // 0x34996c: r0 = _interpolate()
    //     0x34996c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x349970: LeaveFrame
    //     0x349970: mov             SP, fp
    //     0x349974: ldp             fp, lr, [SP], #0x10
    // 0x349978: ret
    //     0x349978: ret             
    // 0x34997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34997c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349980: b               #0x349910
  }
}
