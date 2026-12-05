// lib: , url: package:flutter/src/animation/animations.dart

// class id: 1048607, size: 0x8
class :: {
}

// class id: 1266, size: 0xc, field offset: 0x8
abstract class AnimationWithParentMixin<X0> extends Object {
}

// class id: 2182, size: 0x14, field offset: 0xc
//   transformed mixin,
abstract class _CompoundAnimation&Animation&AnimationLazyListenerMixin<X0> extends Animation<X0>
     with AnimationLazyListenerMixin {

  _ didRegisterListener(/* No info */) {
    // ** addr: 0x38ed5c, size: 0x58
    // 0x38ed5c: EnterFrame
    //     0x38ed5c: stp             fp, lr, [SP, #-0x10]!
    //     0x38ed60: mov             fp, SP
    // 0x38ed64: AllocStack(0x8)
    //     0x38ed64: sub             SP, SP, #8
    // 0x38ed68: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin<X0> this /* r1 => r0, fp-0x8 */)
    //     0x38ed68: mov             x0, x1
    //     0x38ed6c: stur            x1, [fp, #-8]
    // 0x38ed70: CheckStackOverflow
    //     0x38ed70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ed74: cmp             SP, x16
    //     0x38ed78: b.ls            #0x38edac
    // 0x38ed7c: LoadField: r1 = r0->field_b
    //     0x38ed7c: ldur            x1, [x0, #0xb]
    // 0x38ed80: cbnz            x1, #0x38ed8c
    // 0x38ed84: mov             x1, x0
    // 0x38ed88: r0 = didStartListening()
    //     0x38ed88: bl              #0x3ea340  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::didStartListening
    // 0x38ed8c: ldur            x1, [fp, #-8]
    // 0x38ed90: LoadField: r2 = r1->field_b
    //     0x38ed90: ldur            x2, [x1, #0xb]
    // 0x38ed94: add             x3, x2, #1
    // 0x38ed98: StoreField: r1->field_b = r3
    //     0x38ed98: stur            x3, [x1, #0xb]
    // 0x38ed9c: r0 = Null
    //     0x38ed9c: mov             x0, NULL
    // 0x38eda0: LeaveFrame
    //     0x38eda0: mov             SP, fp
    //     0x38eda4: ldp             fp, lr, [SP], #0x10
    // 0x38eda8: ret
    //     0x38eda8: ret             
    // 0x38edac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38edac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38edb0: b               #0x38ed7c
  }
  _ didUnregisterListener(/* No info */) {
    // ** addr: 0x3ff5c4, size: 0x40
    // 0x3ff5c4: EnterFrame
    //     0x3ff5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff5c8: mov             fp, SP
    // 0x3ff5cc: CheckStackOverflow
    //     0x3ff5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff5d0: cmp             SP, x16
    //     0x3ff5d4: b.ls            #0x3ff5fc
    // 0x3ff5d8: LoadField: r0 = r1->field_b
    //     0x3ff5d8: ldur            x0, [x1, #0xb]
    // 0x3ff5dc: sub             x2, x0, #1
    // 0x3ff5e0: StoreField: r1->field_b = r2
    //     0x3ff5e0: stur            x2, [x1, #0xb]
    // 0x3ff5e4: cbnz            x2, #0x3ff5ec
    // 0x3ff5e8: r0 = didStopListening()
    //     0x3ff5e8: bl              #0x3e8fbc  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::didStopListening
    // 0x3ff5ec: r0 = Null
    //     0x3ff5ec: mov             x0, NULL
    // 0x3ff5f0: LeaveFrame
    //     0x3ff5f0: mov             SP, fp
    //     0x3ff5f4: ldp             fp, lr, [SP], #0x10
    // 0x3ff5f8: ret
    //     0x3ff5f8: ret             
    // 0x3ff5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff5fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff600: b               #0x3ff5d8
  }
}

// class id: 2183, size: 0x18, field offset: 0x14
//   transformed mixin,
abstract class _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin<X0> extends _CompoundAnimation&Animation&AnimationLazyListenerMixin<X0>
     with AnimationLocalListenersMixin {

  _ addListener(/* No info */) {
    // ** addr: 0x38ed04, size: 0x58
    // 0x38ed04: EnterFrame
    //     0x38ed04: stp             fp, lr, [SP, #-0x10]!
    //     0x38ed08: mov             fp, SP
    // 0x38ed0c: AllocStack(0x10)
    //     0x38ed0c: sub             SP, SP, #0x10
    // 0x38ed10: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x38ed10: mov             x0, x1
    //     0x38ed14: stur            x1, [fp, #-8]
    //     0x38ed18: stur            x2, [fp, #-0x10]
    // 0x38ed1c: CheckStackOverflow
    //     0x38ed1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ed20: cmp             SP, x16
    //     0x38ed24: b.ls            #0x38ed54
    // 0x38ed28: mov             x1, x0
    // 0x38ed2c: r0 = didRegisterListener()
    //     0x38ed2c: bl              #0x38ed5c  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin::didRegisterListener
    // 0x38ed30: ldur            x0, [fp, #-8]
    // 0x38ed34: LoadField: r1 = r0->field_13
    //     0x38ed34: ldur            w1, [x0, #0x13]
    // 0x38ed38: DecompressPointer r1
    //     0x38ed38: add             x1, x1, HEAP, lsl #32
    // 0x38ed3c: ldur            x2, [fp, #-0x10]
    // 0x38ed40: r0 = add()
    //     0x38ed40: bl              #0x2e4270  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::add
    // 0x38ed44: r0 = Null
    //     0x38ed44: mov             x0, NULL
    // 0x38ed48: LeaveFrame
    //     0x38ed48: mov             SP, fp
    //     0x38ed4c: ldp             fp, lr, [SP], #0x10
    // 0x38ed50: ret
    //     0x38ed50: ret             
    // 0x38ed54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ed54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ed58: b               #0x38ed28
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x3e99d4, size: 0x298
    // 0x3e99d4: EnterFrame
    //     0x3e99d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3e99d8: mov             fp, SP
    // 0x3e99dc: AllocStack(0xc8)
    //     0x3e99dc: sub             SP, SP, #0xc8
    // 0x3e99e0: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin<X0> this /* r1 => r0, fp-0x88 */)
    //     0x3e99e0: mov             x0, x1
    //     0x3e99e4: stur            x1, [fp, #-0x88]
    // 0x3e99e8: CheckStackOverflow
    //     0x3e99e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e99ec: cmp             SP, x16
    //     0x3e99f0: b.ls            #0x3e9c58
    // 0x3e99f4: LoadField: r2 = r0->field_13
    //     0x3e99f4: ldur            w2, [x0, #0x13]
    // 0x3e99f8: DecompressPointer r2
    //     0x3e99f8: add             x2, x2, HEAP, lsl #32
    // 0x3e99fc: stur            x2, [fp, #-0x80]
    // 0x3e9a00: r16 = false
    //     0x3e9a00: add             x16, NULL, #0x30  ; false
    // 0x3e9a04: str             x16, [SP]
    // 0x3e9a08: mov             x1, x2
    // 0x3e9a0c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x3e9a0c: ldr             x4, [PP, #0x12f0]  ; [pp+0x12f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x3e9a10: r0 = toList()
    //     0x3e9a10: bl              #0x3fe01c  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0x3e9a14: stur            x0, [fp, #-0x98]
    // 0x3e9a18: LoadField: r2 = r0->field_7
    //     0x3e9a18: ldur            w2, [x0, #7]
    // 0x3e9a1c: DecompressPointer r2
    //     0x3e9a1c: add             x2, x2, HEAP, lsl #32
    // 0x3e9a20: mov             x1, x2
    // 0x3e9a24: stur            x2, [fp, #-0x90]
    // 0x3e9a28: r0 = _ArrayIterator()
    //     0x3e9a28: bl              #0x1f49c4  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x3e9a2c: mov             x4, x0
    // 0x3e9a30: ldur            x3, [fp, #-0x98]
    // 0x3e9a34: stur            x4, [fp, #-0xc0]
    // 0x3e9a38: StoreField: r4->field_b = r3
    //     0x3e9a38: stur            w3, [x4, #0xb]
    // 0x3e9a3c: LoadField: r0 = r3->field_b
    //     0x3e9a3c: ldur            w0, [x3, #0xb]
    // 0x3e9a40: r5 = LoadInt32Instr(r0)
    //     0x3e9a40: sbfx            x5, x0, #1, #0x1f
    // 0x3e9a44: stur            x5, [fp, #-0xb8]
    // 0x3e9a48: StoreField: r4->field_f = r5
    //     0x3e9a48: stur            x5, [x4, #0xf]
    // 0x3e9a4c: ArrayStore: r4[0] = rZR  ; List_8
    //     0x3e9a4c: stur            xzr, [x4, #0x17]
    // 0x3e9a50: ldur            x0, [fp, #-0x80]
    // 0x3e9a54: LoadField: r6 = r0->field_b
    //     0x3e9a54: ldur            w6, [x0, #0xb]
    // 0x3e9a58: DecompressPointer r6
    //     0x3e9a58: add             x6, x6, HEAP, lsl #32
    // 0x3e9a5c: stur            x6, [fp, #-0xb0]
    // 0x3e9a60: r8 = Null
    //     0x3e9a60: mov             x8, NULL
    // 0x3e9a64: r7 = Null
    //     0x3e9a64: mov             x7, NULL
    // 0x3e9a68: stur            x8, [fp, #-0xa0]
    // 0x3e9a6c: stur            x7, [fp, #-0xa8]
    // 0x3e9a70: CheckStackOverflow
    //     0x3e9a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e9a74: cmp             SP, x16
    //     0x3e9a78: b.ls            #0x3e9c60
    // 0x3e9a7c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x3e9a7c: ldur            x2, [x4, #0x17]
    // 0x3e9a80: cmp             x2, x5
    // 0x3e9a84: b.ge            #0x3e9c40
    // 0x3e9a88: mov             x0, x5
    // 0x3e9a8c: mov             x1, x2
    // 0x3e9a90: cmp             x1, x0
    // 0x3e9a94: b.hs            #0x3e9c68
    // 0x3e9a98: ArrayLoad: r9 = r3[r2]  ; Unknown_4
    //     0x3e9a98: add             x16, x3, x2, lsl #2
    //     0x3e9a9c: ldur            w9, [x16, #0xf]
    // 0x3e9aa0: DecompressPointer r9
    //     0x3e9aa0: add             x9, x9, HEAP, lsl #32
    // 0x3e9aa4: mov             x0, x9
    // 0x3e9aa8: stur            x9, [fp, #-0x80]
    // 0x3e9aac: StoreField: r4->field_1f = r0
    //     0x3e9aac: stur            w0, [x4, #0x1f]
    //     0x3e9ab0: tbz             w0, #0, #0x3e9acc
    //     0x3e9ab4: ldurb           w16, [x4, #-1]
    //     0x3e9ab8: ldurb           w17, [x0, #-1]
    //     0x3e9abc: and             x16, x17, x16, lsr #2
    //     0x3e9ac0: tst             x16, HEAP, lsr #32
    //     0x3e9ac4: b.eq            #0x3e9acc
    //     0x3e9ac8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x3e9acc: add             x0, x2, #1
    // 0x3e9ad0: ArrayStore: r4[0] = r0  ; List_8
    //     0x3e9ad0: stur            x0, [x4, #0x17]
    // 0x3e9ad4: cmp             w9, NULL
    // 0x3e9ad8: b.ne            #0x3e9b0c
    // 0x3e9adc: mov             x0, x9
    // 0x3e9ae0: ldur            x2, [fp, #-0x90]
    // 0x3e9ae4: r1 = Null
    //     0x3e9ae4: mov             x1, NULL
    // 0x3e9ae8: cmp             w2, NULL
    // 0x3e9aec: b.eq            #0x3e9b0c
    // 0x3e9af0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e9af0: ldur            w4, [x2, #0x17]
    // 0x3e9af4: DecompressPointer r4
    //     0x3e9af4: add             x4, x4, HEAP, lsl #32
    // 0x3e9af8: r8 = X0
    //     0x3e9af8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3e9afc: LoadField: r9 = r4->field_7
    //     0x3e9afc: ldur            x9, [x4, #7]
    // 0x3e9b00: r3 = Null
    //     0x3e9b00: add             x3, PP, #0x13, lsl #12  ; [pp+0x13400] Null
    //     0x3e9b04: ldr             x3, [x3, #0x400]
    // 0x3e9b08: blr             x9
    // 0x3e9b0c: ldur            x1, [fp, #-0xb0]
    // 0x3e9b10: ldur            x2, [fp, #-0x80]
    // 0x3e9b14: r0 = containsKey()
    //     0x3e9b14: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x3e9b18: tbnz            w0, #4, #0x3e9b34
    // 0x3e9b1c: ldur            x16, [fp, #-0x80]
    // 0x3e9b20: str             x16, [SP]
    // 0x3e9b24: ldur            x0, [fp, #-0x80]
    // 0x3e9b28: ClosureCall
    //     0x3e9b28: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3e9b2c: ldur            x2, [x0, #0x1f]
    //     0x3e9b30: blr             x2
    // 0x3e9b34: ldur            x8, [fp, #-0xa0]
    // 0x3e9b38: ldur            x7, [fp, #-0xa8]
    // 0x3e9b3c: b               #0x3e9c2c
    // 0x3e9b40: sub             SP, fp, #0xc8
    // 0x3e9b44: mov             x3, x0
    // 0x3e9b48: stur            x0, [fp, #-0x80]
    // 0x3e9b4c: mov             x0, x1
    // 0x3e9b50: stur            x1, [fp, #-0xa0]
    // 0x3e9b54: r1 = Null
    //     0x3e9b54: mov             x1, NULL
    // 0x3e9b58: r2 = 4
    //     0x3e9b58: movz            x2, #0x4
    // 0x3e9b5c: r0 = AllocateArray()
    //     0x3e9b5c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3e9b60: stur            x0, [fp, #-0xa8]
    // 0x3e9b64: r16 = "while notifying listeners for "
    //     0x3e9b64: ldr             x16, [PP, #0x5ae8]  ; [pp+0x5ae8] "while notifying listeners for "
    // 0x3e9b68: StoreField: r0->field_f = r16
    //     0x3e9b68: stur            w16, [x0, #0xf]
    // 0x3e9b6c: ldur            x16, [fp, #-0x88]
    // 0x3e9b70: str             x16, [SP]
    // 0x3e9b74: r0 = runtimeType()
    //     0x3e9b74: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3e9b78: ldur            x1, [fp, #-0xa8]
    // 0x3e9b7c: ArrayStore: r1[1] = r0  ; List_4
    //     0x3e9b7c: add             x25, x1, #0x13
    //     0x3e9b80: str             w0, [x25]
    //     0x3e9b84: tbz             w0, #0, #0x3e9ba0
    //     0x3e9b88: ldurb           w16, [x1, #-1]
    //     0x3e9b8c: ldurb           w17, [x0, #-1]
    //     0x3e9b90: and             x16, x17, x16, lsr #2
    //     0x3e9b94: tst             x16, HEAP, lsr #32
    //     0x3e9b98: b.eq            #0x3e9ba0
    //     0x3e9b9c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3e9ba0: ldur            x16, [fp, #-0xa8]
    // 0x3e9ba4: str             x16, [SP]
    // 0x3e9ba8: r0 = _interpolate()
    //     0x3e9ba8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x3e9bac: r1 = <List<Object>>
    //     0x3e9bac: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x3e9bb0: stur            x0, [fp, #-0xa8]
    // 0x3e9bb4: r0 = ErrorDescription()
    //     0x3e9bb4: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x3e9bb8: mov             x1, x0
    // 0x3e9bbc: ldur            x2, [fp, #-0xa8]
    // 0x3e9bc0: r3 = Instance_DiagnosticLevel
    //     0x3e9bc0: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x3e9bc4: r0 = _ErrorDiagnostic()
    //     0x3e9bc4: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3e9bc8: r0 = FlutterErrorDetails()
    //     0x3e9bc8: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x3e9bcc: mov             x1, x0
    // 0x3e9bd0: ldur            x0, [fp, #-0x80]
    // 0x3e9bd4: stur            x1, [fp, #-0xa8]
    // 0x3e9bd8: StoreField: r1->field_7 = r0
    //     0x3e9bd8: stur            w0, [x1, #7]
    // 0x3e9bdc: ldur            x2, [fp, #-0xa0]
    // 0x3e9be0: StoreField: r1->field_b = r2
    //     0x3e9be0: stur            w2, [x1, #0xb]
    // 0x3e9be4: r3 = false
    //     0x3e9be4: add             x3, NULL, #0x30  ; false
    // 0x3e9be8: StoreField: r1->field_f = r3
    //     0x3e9be8: stur            w3, [x1, #0xf]
    // 0x3e9bec: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x3e9bec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e9bf0: ldr             x0, [x0, #0x9c0]
    //     0x3e9bf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3e9bf8: cmp             w0, w16
    //     0x3e9bfc: b.ne            #0x3e9c08
    //     0x3e9c00: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x3e9c04: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x3e9c08: cmp             w0, NULL
    // 0x3e9c0c: b.eq            #0x3e9c24
    // 0x3e9c10: r16 = false
    //     0x3e9c10: add             x16, NULL, #0x30  ; false
    // 0x3e9c14: str             x16, [SP]
    // 0x3e9c18: ldur            x1, [fp, #-0xa8]
    // 0x3e9c1c: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x3e9c1c: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x3e9c20: r0 = dumpErrorToConsole()
    //     0x3e9c20: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x3e9c24: ldur            x8, [fp, #-0xa0]
    // 0x3e9c28: ldur            x7, [fp, #-0x80]
    // 0x3e9c2c: ldur            x3, [fp, #-0x98]
    // 0x3e9c30: ldur            x6, [fp, #-0xb0]
    // 0x3e9c34: ldur            x4, [fp, #-0xc0]
    // 0x3e9c38: ldur            x5, [fp, #-0xb8]
    // 0x3e9c3c: b               #0x3e9a68
    // 0x3e9c40: mov             x1, x4
    // 0x3e9c44: StoreField: r1->field_1f = rNULL
    //     0x3e9c44: stur            NULL, [x1, #0x1f]
    // 0x3e9c48: r0 = Null
    //     0x3e9c48: mov             x0, NULL
    // 0x3e9c4c: LeaveFrame
    //     0x3e9c4c: mov             SP, fp
    //     0x3e9c50: ldp             fp, lr, [SP], #0x10
    // 0x3e9c54: ret
    //     0x3e9c54: ret             
    // 0x3e9c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e9c58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e9c5c: b               #0x3e99f4
    // 0x3e9c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e9c60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e9c64: b               #0x3e9a7c
    // 0x3e9c68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e9c68: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x3ff574, size: 0x50
    // 0x3ff574: EnterFrame
    //     0x3ff574: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff578: mov             fp, SP
    // 0x3ff57c: AllocStack(0x8)
    //     0x3ff57c: sub             SP, SP, #8
    // 0x3ff580: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin<X0> this /* r1 => r0, fp-0x8 */)
    //     0x3ff580: mov             x0, x1
    //     0x3ff584: stur            x1, [fp, #-8]
    // 0x3ff588: CheckStackOverflow
    //     0x3ff588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff58c: cmp             SP, x16
    //     0x3ff590: b.ls            #0x3ff5bc
    // 0x3ff594: LoadField: r1 = r0->field_13
    //     0x3ff594: ldur            w1, [x0, #0x13]
    // 0x3ff598: DecompressPointer r1
    //     0x3ff598: add             x1, x1, HEAP, lsl #32
    // 0x3ff59c: r0 = remove()
    //     0x3ff59c: bl              #0x3259c4  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::remove
    // 0x3ff5a0: tbnz            w0, #4, #0x3ff5ac
    // 0x3ff5a4: ldur            x1, [fp, #-8]
    // 0x3ff5a8: r0 = didUnregisterListener()
    //     0x3ff5a8: bl              #0x3ff5c4  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin::didUnregisterListener
    // 0x3ff5ac: r0 = Null
    //     0x3ff5ac: mov             x0, NULL
    // 0x3ff5b0: LeaveFrame
    //     0x3ff5b0: mov             SP, fp
    //     0x3ff5b4: ldp             fp, lr, [SP], #0x10
    // 0x3ff5b8: ret
    //     0x3ff5b8: ret             
    // 0x3ff5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff5bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff5c0: b               #0x3ff594
  }
}

// class id: 2184, size: 0x1c, field offset: 0x18
//   transformed mixin,
abstract class _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin<X0> extends _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin<X0>
     with AnimationLocalStatusListenersMixin {

  _ _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin(/* No info */) {
    // ** addr: 0x2c3b1c, size: 0xac
    // 0x2c3b1c: EnterFrame
    //     0x2c3b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3b20: mov             fp, SP
    // 0x2c3b24: AllocStack(0x10)
    //     0x2c3b24: sub             SP, SP, #0x10
    // 0x2c3b28: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2c3b28: mov             x0, x1
    //     0x2c3b2c: stur            x1, [fp, #-8]
    // 0x2c3b30: CheckStackOverflow
    //     0x2c3b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3b34: cmp             SP, x16
    //     0x2c3b38: b.ls            #0x2c3bc0
    // 0x2c3b3c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x2c3b3c: ldr             x1, [PP, #0x5d38]  ; [pp+0x5d38] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x2c3b40: r0 = ObserverList()
    //     0x2c3b40: bl              #0x1f52b4  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x2c3b44: mov             x3, x0
    // 0x2c3b48: r0 = false
    //     0x2c3b48: add             x0, NULL, #0x30  ; false
    // 0x2c3b4c: stur            x3, [fp, #-0x10]
    // 0x2c3b50: StoreField: r3->field_f = r0
    //     0x2c3b50: stur            w0, [x3, #0xf]
    // 0x2c3b54: r0 = Sentinel
    //     0x2c3b54: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c3b58: StoreField: r3->field_13 = r0
    //     0x2c3b58: stur            w0, [x3, #0x13]
    // 0x2c3b5c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x2c3b5c: ldr             x1, [PP, #0x5d38]  ; [pp+0x5d38] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x2c3b60: r2 = 0
    //     0x2c3b60: movz            x2, #0
    // 0x2c3b64: r0 = _GrowableList()
    //     0x2c3b64: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2c3b68: ldur            x1, [fp, #-0x10]
    // 0x2c3b6c: StoreField: r1->field_b = r0
    //     0x2c3b6c: stur            w0, [x1, #0xb]
    //     0x2c3b70: ldurb           w16, [x1, #-1]
    //     0x2c3b74: ldurb           w17, [x0, #-1]
    //     0x2c3b78: and             x16, x17, x16, lsr #2
    //     0x2c3b7c: tst             x16, HEAP, lsr #32
    //     0x2c3b80: b.eq            #0x2c3b88
    //     0x2c3b84: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c3b88: mov             x0, x1
    // 0x2c3b8c: ldur            x1, [fp, #-8]
    // 0x2c3b90: ArrayStore: r1[0] = r0  ; List_4
    //     0x2c3b90: stur            w0, [x1, #0x17]
    //     0x2c3b94: ldurb           w16, [x1, #-1]
    //     0x2c3b98: ldurb           w17, [x0, #-1]
    //     0x2c3b9c: and             x16, x17, x16, lsr #2
    //     0x2c3ba0: tst             x16, HEAP, lsr #32
    //     0x2c3ba4: b.eq            #0x2c3bac
    //     0x2c3ba8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c3bac: r0 = _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin()
    //     0x2c3bac: bl              #0x2c3bc8  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin
    // 0x2c3bb0: r0 = Null
    //     0x2c3bb0: mov             x0, NULL
    // 0x2c3bb4: LeaveFrame
    //     0x2c3bb4: mov             SP, fp
    //     0x2c3bb8: ldp             fp, lr, [SP], #0x10
    // 0x2c3bbc: ret
    //     0x2c3bbc: ret             
    // 0x2c3bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c3bc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c3bc4: b               #0x2c3b3c
  }
  _ notifyStatusListeners(/* No info */) {
    // ** addr: 0x3e9184, size: 0x28c
    // 0x3e9184: EnterFrame
    //     0x3e9184: stp             fp, lr, [SP, #-0x10]!
    //     0x3e9188: mov             fp, SP
    // 0x3e918c: AllocStack(0xd8)
    //     0x3e918c: sub             SP, SP, #0xd8
    // 0x3e9190: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin<X0> this /* r1 => r0, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x3e9190: mov             x0, x1
    //     0x3e9194: stur            x1, [fp, #-0x88]
    //     0x3e9198: stur            x2, [fp, #-0x90]
    // 0x3e919c: CheckStackOverflow
    //     0x3e919c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e91a0: cmp             SP, x16
    //     0x3e91a4: b.ls            #0x3e93fc
    // 0x3e91a8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3e91a8: ldur            w3, [x0, #0x17]
    // 0x3e91ac: DecompressPointer r3
    //     0x3e91ac: add             x3, x3, HEAP, lsl #32
    // 0x3e91b0: stur            x3, [fp, #-0x80]
    // 0x3e91b4: r16 = false
    //     0x3e91b4: add             x16, NULL, #0x30  ; false
    // 0x3e91b8: str             x16, [SP]
    // 0x3e91bc: mov             x1, x3
    // 0x3e91c0: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x3e91c0: ldr             x4, [PP, #0x12f0]  ; [pp+0x12f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x3e91c4: r0 = toList()
    //     0x3e91c4: bl              #0x3fdef8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::toList
    // 0x3e91c8: stur            x0, [fp, #-0xa0]
    // 0x3e91cc: LoadField: r2 = r0->field_7
    //     0x3e91cc: ldur            w2, [x0, #7]
    // 0x3e91d0: DecompressPointer r2
    //     0x3e91d0: add             x2, x2, HEAP, lsl #32
    // 0x3e91d4: mov             x1, x2
    // 0x3e91d8: stur            x2, [fp, #-0x98]
    // 0x3e91dc: r0 = _ArrayIterator()
    //     0x3e91dc: bl              #0x1f49c4  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x3e91e0: mov             x4, x0
    // 0x3e91e4: ldur            x3, [fp, #-0xa0]
    // 0x3e91e8: stur            x4, [fp, #-0xc8]
    // 0x3e91ec: StoreField: r4->field_b = r3
    //     0x3e91ec: stur            w3, [x4, #0xb]
    // 0x3e91f0: LoadField: r0 = r3->field_b
    //     0x3e91f0: ldur            w0, [x3, #0xb]
    // 0x3e91f4: r5 = LoadInt32Instr(r0)
    //     0x3e91f4: sbfx            x5, x0, #1, #0x1f
    // 0x3e91f8: stur            x5, [fp, #-0xc0]
    // 0x3e91fc: StoreField: r4->field_f = r5
    //     0x3e91fc: stur            x5, [x4, #0xf]
    // 0x3e9200: ArrayStore: r4[0] = rZR  ; List_8
    //     0x3e9200: stur            xzr, [x4, #0x17]
    // 0x3e9204: r7 = Null
    //     0x3e9204: mov             x7, NULL
    // 0x3e9208: r6 = Null
    //     0x3e9208: mov             x6, NULL
    // 0x3e920c: stur            x7, [fp, #-0xb0]
    // 0x3e9210: stur            x6, [fp, #-0xb8]
    // 0x3e9214: CheckStackOverflow
    //     0x3e9214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e9218: cmp             SP, x16
    //     0x3e921c: b.ls            #0x3e9404
    // 0x3e9220: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x3e9220: ldur            x2, [x4, #0x17]
    // 0x3e9224: cmp             x2, x5
    // 0x3e9228: b.ge            #0x3e93e4
    // 0x3e922c: mov             x0, x5
    // 0x3e9230: mov             x1, x2
    // 0x3e9234: cmp             x1, x0
    // 0x3e9238: b.hs            #0x3e940c
    // 0x3e923c: ArrayLoad: r8 = r3[r2]  ; Unknown_4
    //     0x3e923c: add             x16, x3, x2, lsl #2
    //     0x3e9240: ldur            w8, [x16, #0xf]
    // 0x3e9244: DecompressPointer r8
    //     0x3e9244: add             x8, x8, HEAP, lsl #32
    // 0x3e9248: mov             x0, x8
    // 0x3e924c: stur            x8, [fp, #-0xa8]
    // 0x3e9250: StoreField: r4->field_1f = r0
    //     0x3e9250: stur            w0, [x4, #0x1f]
    //     0x3e9254: tbz             w0, #0, #0x3e9270
    //     0x3e9258: ldurb           w16, [x4, #-1]
    //     0x3e925c: ldurb           w17, [x0, #-1]
    //     0x3e9260: and             x16, x17, x16, lsr #2
    //     0x3e9264: tst             x16, HEAP, lsr #32
    //     0x3e9268: b.eq            #0x3e9270
    //     0x3e926c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x3e9270: add             x0, x2, #1
    // 0x3e9274: ArrayStore: r4[0] = r0  ; List_8
    //     0x3e9274: stur            x0, [x4, #0x17]
    // 0x3e9278: cmp             w8, NULL
    // 0x3e927c: b.ne            #0x3e92b0
    // 0x3e9280: mov             x0, x8
    // 0x3e9284: ldur            x2, [fp, #-0x98]
    // 0x3e9288: r1 = Null
    //     0x3e9288: mov             x1, NULL
    // 0x3e928c: cmp             w2, NULL
    // 0x3e9290: b.eq            #0x3e92b0
    // 0x3e9294: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e9294: ldur            w4, [x2, #0x17]
    // 0x3e9298: DecompressPointer r4
    //     0x3e9298: add             x4, x4, HEAP, lsl #32
    // 0x3e929c: r8 = X0
    //     0x3e929c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3e92a0: LoadField: r9 = r4->field_7
    //     0x3e92a0: ldur            x9, [x4, #7]
    // 0x3e92a4: r3 = Null
    //     0x3e92a4: add             x3, PP, #0x13, lsl #12  ; [pp+0x133c8] Null
    //     0x3e92a8: ldr             x3, [x3, #0x3c8]
    // 0x3e92ac: blr             x9
    // 0x3e92b0: ldur            x1, [fp, #-0x80]
    // 0x3e92b4: ldur            x2, [fp, #-0xa8]
    // 0x3e92b8: r0 = contains()
    //     0x3e92b8: bl              #0x401170  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x3e92bc: tbnz            w0, #4, #0x3e92dc
    // 0x3e92c0: ldur            x16, [fp, #-0xa8]
    // 0x3e92c4: ldur            lr, [fp, #-0x90]
    // 0x3e92c8: stp             lr, x16, [SP]
    // 0x3e92cc: ldur            x0, [fp, #-0xa8]
    // 0x3e92d0: ClosureCall
    //     0x3e92d0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3e92d4: ldur            x2, [x0, #0x1f]
    //     0x3e92d8: blr             x2
    // 0x3e92dc: ldur            x7, [fp, #-0xb0]
    // 0x3e92e0: ldur            x6, [fp, #-0xb8]
    // 0x3e92e4: b               #0x3e93d4
    // 0x3e92e8: sub             SP, fp, #0xd8
    // 0x3e92ec: mov             x3, x0
    // 0x3e92f0: stur            x0, [fp, #-0xa8]
    // 0x3e92f4: mov             x0, x1
    // 0x3e92f8: stur            x1, [fp, #-0xb0]
    // 0x3e92fc: r1 = Null
    //     0x3e92fc: mov             x1, NULL
    // 0x3e9300: r2 = 4
    //     0x3e9300: movz            x2, #0x4
    // 0x3e9304: r0 = AllocateArray()
    //     0x3e9304: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3e9308: stur            x0, [fp, #-0xb8]
    // 0x3e930c: r16 = "while notifying status listeners for "
    //     0x3e930c: ldr             x16, [PP, #0x5ad0]  ; [pp+0x5ad0] "while notifying status listeners for "
    // 0x3e9310: StoreField: r0->field_f = r16
    //     0x3e9310: stur            w16, [x0, #0xf]
    // 0x3e9314: ldur            x16, [fp, #-0x88]
    // 0x3e9318: str             x16, [SP]
    // 0x3e931c: r0 = runtimeType()
    //     0x3e931c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3e9320: ldur            x1, [fp, #-0xb8]
    // 0x3e9324: ArrayStore: r1[1] = r0  ; List_4
    //     0x3e9324: add             x25, x1, #0x13
    //     0x3e9328: str             w0, [x25]
    //     0x3e932c: tbz             w0, #0, #0x3e9348
    //     0x3e9330: ldurb           w16, [x1, #-1]
    //     0x3e9334: ldurb           w17, [x0, #-1]
    //     0x3e9338: and             x16, x17, x16, lsr #2
    //     0x3e933c: tst             x16, HEAP, lsr #32
    //     0x3e9340: b.eq            #0x3e9348
    //     0x3e9344: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3e9348: ldur            x16, [fp, #-0xb8]
    // 0x3e934c: str             x16, [SP]
    // 0x3e9350: r0 = _interpolate()
    //     0x3e9350: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x3e9354: r1 = <List<Object>>
    //     0x3e9354: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x3e9358: stur            x0, [fp, #-0xb8]
    // 0x3e935c: r0 = ErrorDescription()
    //     0x3e935c: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x3e9360: mov             x1, x0
    // 0x3e9364: ldur            x2, [fp, #-0xb8]
    // 0x3e9368: r3 = Instance_DiagnosticLevel
    //     0x3e9368: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x3e936c: r0 = _ErrorDiagnostic()
    //     0x3e936c: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3e9370: r0 = FlutterErrorDetails()
    //     0x3e9370: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x3e9374: mov             x1, x0
    // 0x3e9378: ldur            x0, [fp, #-0xa8]
    // 0x3e937c: stur            x1, [fp, #-0xb8]
    // 0x3e9380: StoreField: r1->field_7 = r0
    //     0x3e9380: stur            w0, [x1, #7]
    // 0x3e9384: ldur            x2, [fp, #-0xb0]
    // 0x3e9388: StoreField: r1->field_b = r2
    //     0x3e9388: stur            w2, [x1, #0xb]
    // 0x3e938c: r3 = false
    //     0x3e938c: add             x3, NULL, #0x30  ; false
    // 0x3e9390: StoreField: r1->field_f = r3
    //     0x3e9390: stur            w3, [x1, #0xf]
    // 0x3e9394: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x3e9394: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e9398: ldr             x0, [x0, #0x9c0]
    //     0x3e939c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3e93a0: cmp             w0, w16
    //     0x3e93a4: b.ne            #0x3e93b0
    //     0x3e93a8: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x3e93ac: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x3e93b0: cmp             w0, NULL
    // 0x3e93b4: b.eq            #0x3e93cc
    // 0x3e93b8: r16 = false
    //     0x3e93b8: add             x16, NULL, #0x30  ; false
    // 0x3e93bc: str             x16, [SP]
    // 0x3e93c0: ldur            x1, [fp, #-0xb8]
    // 0x3e93c4: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x3e93c4: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x3e93c8: r0 = dumpErrorToConsole()
    //     0x3e93c8: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x3e93cc: ldur            x7, [fp, #-0xb0]
    // 0x3e93d0: ldur            x6, [fp, #-0xa8]
    // 0x3e93d4: ldur            x3, [fp, #-0xa0]
    // 0x3e93d8: ldur            x4, [fp, #-0xc8]
    // 0x3e93dc: ldur            x5, [fp, #-0xc0]
    // 0x3e93e0: b               #0x3e920c
    // 0x3e93e4: mov             x1, x4
    // 0x3e93e8: StoreField: r1->field_1f = rNULL
    //     0x3e93e8: stur            NULL, [x1, #0x1f]
    // 0x3e93ec: r0 = Null
    //     0x3e93ec: mov             x0, NULL
    // 0x3e93f0: LeaveFrame
    //     0x3e93f0: mov             SP, fp
    //     0x3e93f4: ldp             fp, lr, [SP], #0x10
    // 0x3e93f8: ret
    //     0x3e93f8: ret             
    // 0x3e93fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e93fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e9400: b               #0x3e91a8
    // 0x3e9404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e9404: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e9408: b               #0x3e9220
    // 0x3e940c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e940c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addStatusListener(/* No info */) {
    // ** addr: 0x409af4, size: 0x58
    // 0x409af4: EnterFrame
    //     0x409af4: stp             fp, lr, [SP, #-0x10]!
    //     0x409af8: mov             fp, SP
    // 0x409afc: AllocStack(0x10)
    //     0x409afc: sub             SP, SP, #0x10
    // 0x409b00: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x409b00: mov             x0, x1
    //     0x409b04: stur            x1, [fp, #-8]
    //     0x409b08: stur            x2, [fp, #-0x10]
    // 0x409b0c: CheckStackOverflow
    //     0x409b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409b10: cmp             SP, x16
    //     0x409b14: b.ls            #0x409b44
    // 0x409b18: mov             x1, x0
    // 0x409b1c: r0 = didRegisterListener()
    //     0x409b1c: bl              #0x38ed5c  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin::didRegisterListener
    // 0x409b20: ldur            x0, [fp, #-8]
    // 0x409b24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x409b24: ldur            w1, [x0, #0x17]
    // 0x409b28: DecompressPointer r1
    //     0x409b28: add             x1, x1, HEAP, lsl #32
    // 0x409b2c: ldur            x2, [fp, #-0x10]
    // 0x409b30: r0 = add()
    //     0x409b30: bl              #0x2b99e8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0x409b34: r0 = Null
    //     0x409b34: mov             x0, NULL
    // 0x409b38: LeaveFrame
    //     0x409b38: mov             SP, fp
    //     0x409b3c: ldp             fp, lr, [SP], #0x10
    // 0x409b40: ret
    //     0x409b40: ret             
    // 0x409b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409b44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409b48: b               #0x409b18
  }
  _ removeStatusListener(/* No info */) {
    // ** addr: 0x409f8c, size: 0x50
    // 0x409f8c: EnterFrame
    //     0x409f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x409f90: mov             fp, SP
    // 0x409f94: AllocStack(0x8)
    //     0x409f94: sub             SP, SP, #8
    // 0x409f98: SetupParameters(_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin<X0> this /* r1 => r0, fp-0x8 */)
    //     0x409f98: mov             x0, x1
    //     0x409f9c: stur            x1, [fp, #-8]
    // 0x409fa0: CheckStackOverflow
    //     0x409fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409fa4: cmp             SP, x16
    //     0x409fa8: b.ls            #0x409fd4
    // 0x409fac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x409fac: ldur            w1, [x0, #0x17]
    // 0x409fb0: DecompressPointer r1
    //     0x409fb0: add             x1, x1, HEAP, lsl #32
    // 0x409fb4: r0 = remove()
    //     0x409fb4: bl              #0x2b9928  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0x409fb8: tbnz            w0, #4, #0x409fc4
    // 0x409fbc: ldur            x1, [fp, #-8]
    // 0x409fc0: r0 = didUnregisterListener()
    //     0x409fc0: bl              #0x3ff5c4  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin::didUnregisterListener
    // 0x409fc4: r0 = Null
    //     0x409fc4: mov             x0, NULL
    // 0x409fc8: LeaveFrame
    //     0x409fc8: mov             SP, fp
    //     0x409fcc: ldp             fp, lr, [SP], #0x10
    // 0x409fd0: ret
    //     0x409fd0: ret             
    // 0x409fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409fd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409fd8: b               #0x409fac
  }
}

// class id: 2185, size: 0x2c, field offset: 0x1c
abstract class CompoundAnimation<X0> extends _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin<X0> {

  _ didStopListening(/* No info */) {
    // ** addr: 0x3e8fbc, size: 0xf8
    // 0x3e8fbc: EnterFrame
    //     0x3e8fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x3e8fc0: mov             fp, SP
    // 0x3e8fc4: AllocStack(0x20)
    //     0x3e8fc4: sub             SP, SP, #0x20
    // 0x3e8fc8: SetupParameters(CompoundAnimation<X0> this /* r1 => r0, fp-0x10 */)
    //     0x3e8fc8: mov             x0, x1
    //     0x3e8fcc: stur            x1, [fp, #-0x10]
    // 0x3e8fd0: CheckStackOverflow
    //     0x3e8fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e8fd4: cmp             SP, x16
    //     0x3e8fd8: b.ls            #0x3e90ac
    // 0x3e8fdc: LoadField: r3 = r0->field_1b
    //     0x3e8fdc: ldur            w3, [x0, #0x1b]
    // 0x3e8fe0: DecompressPointer r3
    //     0x3e8fe0: add             x3, x3, HEAP, lsl #32
    // 0x3e8fe4: mov             x2, x0
    // 0x3e8fe8: stur            x3, [fp, #-8]
    // 0x3e8fec: r1 = Function '_maybeNotifyListeners@63411118':.
    //     0x3e8fec: add             x1, PP, #0x13, lsl #12  ; [pp+0x133b8] AnonymousClosure: (0x3e9410), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyListeners (0x3e9448)
    //     0x3e8ff0: ldr             x1, [x1, #0x3b8]
    // 0x3e8ff4: r0 = AllocateClosure()
    //     0x3e8ff4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3e8ff8: mov             x4, x0
    // 0x3e8ffc: ldur            x3, [fp, #-8]
    // 0x3e9000: stur            x4, [fp, #-0x18]
    // 0x3e9004: r0 = LoadClassIdInstr(r3)
    //     0x3e9004: ldur            x0, [x3, #-1]
    //     0x3e9008: ubfx            x0, x0, #0xc, #0x14
    // 0x3e900c: mov             x1, x3
    // 0x3e9010: mov             x2, x4
    // 0x3e9014: r0 = GDT[cid_x0 + -0xd37]()
    //     0x3e9014: sub             lr, x0, #0xd37
    //     0x3e9018: ldr             lr, [x21, lr, lsl #3]
    //     0x3e901c: blr             lr
    // 0x3e9020: ldur            x2, [fp, #-0x10]
    // 0x3e9024: r1 = Function '_maybeNotifyStatusListeners@63411118':.
    //     0x3e9024: add             x1, PP, #0x13, lsl #12  ; [pp+0x133c0] AnonymousClosure: (0x3e90b4), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyStatusListeners (0x3e90f0)
    //     0x3e9028: ldr             x1, [x1, #0x3c0]
    // 0x3e902c: r0 = AllocateClosure()
    //     0x3e902c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3e9030: mov             x3, x0
    // 0x3e9034: ldur            x1, [fp, #-8]
    // 0x3e9038: stur            x3, [fp, #-0x20]
    // 0x3e903c: r0 = LoadClassIdInstr(r1)
    //     0x3e903c: ldur            x0, [x1, #-1]
    //     0x3e9040: ubfx            x0, x0, #0xc, #0x14
    // 0x3e9044: mov             x2, x3
    // 0x3e9048: r0 = GDT[cid_x0 + -0xfce]()
    //     0x3e9048: sub             lr, x0, #0xfce
    //     0x3e904c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e9050: blr             lr
    // 0x3e9054: ldur            x0, [fp, #-0x10]
    // 0x3e9058: LoadField: r3 = r0->field_1f
    //     0x3e9058: ldur            w3, [x0, #0x1f]
    // 0x3e905c: DecompressPointer r3
    //     0x3e905c: add             x3, x3, HEAP, lsl #32
    // 0x3e9060: stur            x3, [fp, #-8]
    // 0x3e9064: r0 = LoadClassIdInstr(r3)
    //     0x3e9064: ldur            x0, [x3, #-1]
    //     0x3e9068: ubfx            x0, x0, #0xc, #0x14
    // 0x3e906c: mov             x1, x3
    // 0x3e9070: ldur            x2, [fp, #-0x18]
    // 0x3e9074: r0 = GDT[cid_x0 + -0xd37]()
    //     0x3e9074: sub             lr, x0, #0xd37
    //     0x3e9078: ldr             lr, [x21, lr, lsl #3]
    //     0x3e907c: blr             lr
    // 0x3e9080: ldur            x1, [fp, #-8]
    // 0x3e9084: r0 = LoadClassIdInstr(r1)
    //     0x3e9084: ldur            x0, [x1, #-1]
    //     0x3e9088: ubfx            x0, x0, #0xc, #0x14
    // 0x3e908c: ldur            x2, [fp, #-0x20]
    // 0x3e9090: r0 = GDT[cid_x0 + -0xfce]()
    //     0x3e9090: sub             lr, x0, #0xfce
    //     0x3e9094: ldr             lr, [x21, lr, lsl #3]
    //     0x3e9098: blr             lr
    // 0x3e909c: r0 = Null
    //     0x3e909c: mov             x0, NULL
    // 0x3e90a0: LeaveFrame
    //     0x3e90a0: mov             SP, fp
    //     0x3e90a4: ldp             fp, lr, [SP], #0x10
    // 0x3e90a8: ret
    //     0x3e90a8: ret             
    // 0x3e90ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e90ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e90b0: b               #0x3e8fdc
  }
  [closure] void _maybeNotifyStatusListeners(dynamic, AnimationStatus) {
    // ** addr: 0x3e90b4, size: 0x3c
    // 0x3e90b4: EnterFrame
    //     0x3e90b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3e90b8: mov             fp, SP
    // 0x3e90bc: ldr             x0, [fp, #0x18]
    // 0x3e90c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3e90c0: ldur            w1, [x0, #0x17]
    // 0x3e90c4: DecompressPointer r1
    //     0x3e90c4: add             x1, x1, HEAP, lsl #32
    // 0x3e90c8: CheckStackOverflow
    //     0x3e90c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e90cc: cmp             SP, x16
    //     0x3e90d0: b.ls            #0x3e90e8
    // 0x3e90d4: ldr             x2, [fp, #0x10]
    // 0x3e90d8: r0 = _maybeNotifyStatusListeners()
    //     0x3e90d8: bl              #0x3e90f0  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyStatusListeners
    // 0x3e90dc: LeaveFrame
    //     0x3e90dc: mov             SP, fp
    //     0x3e90e0: ldp             fp, lr, [SP], #0x10
    // 0x3e90e4: ret
    //     0x3e90e4: ret             
    // 0x3e90e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e90e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e90ec: b               #0x3e90d4
  }
  _ _maybeNotifyStatusListeners(/* No info */) {
    // ** addr: 0x3e90f0, size: 0x94
    // 0x3e90f0: EnterFrame
    //     0x3e90f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e90f4: mov             fp, SP
    // 0x3e90f8: AllocStack(0x8)
    //     0x3e90f8: sub             SP, SP, #8
    // 0x3e90fc: SetupParameters(CompoundAnimation<X0> this /* r1 => r0, fp-0x8 */)
    //     0x3e90fc: mov             x0, x1
    //     0x3e9100: stur            x1, [fp, #-8]
    // 0x3e9104: CheckStackOverflow
    //     0x3e9104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e9108: cmp             SP, x16
    //     0x3e910c: b.ls            #0x3e917c
    // 0x3e9110: mov             x1, x0
    // 0x3e9114: r0 = status()
    //     0x3e9114: bl              #0x40a998  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0x3e9118: mov             x1, x0
    // 0x3e911c: ldur            x0, [fp, #-8]
    // 0x3e9120: LoadField: r2 = r0->field_23
    //     0x3e9120: ldur            w2, [x0, #0x23]
    // 0x3e9124: DecompressPointer r2
    //     0x3e9124: add             x2, x2, HEAP, lsl #32
    // 0x3e9128: cmp             w1, w2
    // 0x3e912c: b.eq            #0x3e916c
    // 0x3e9130: mov             x1, x0
    // 0x3e9134: r0 = status()
    //     0x3e9134: bl              #0x40a998  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0x3e9138: ldur            x2, [fp, #-8]
    // 0x3e913c: StoreField: r2->field_23 = r0
    //     0x3e913c: stur            w0, [x2, #0x23]
    //     0x3e9140: ldurb           w16, [x2, #-1]
    //     0x3e9144: ldurb           w17, [x0, #-1]
    //     0x3e9148: and             x16, x17, x16, lsr #2
    //     0x3e914c: tst             x16, HEAP, lsr #32
    //     0x3e9150: b.eq            #0x3e9158
    //     0x3e9154: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3e9158: mov             x1, x2
    // 0x3e915c: r0 = status()
    //     0x3e915c: bl              #0x40a998  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0x3e9160: ldur            x1, [fp, #-8]
    // 0x3e9164: mov             x2, x0
    // 0x3e9168: r0 = notifyStatusListeners()
    //     0x3e9168: bl              #0x3e9184  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x3e916c: r0 = Null
    //     0x3e916c: mov             x0, NULL
    // 0x3e9170: LeaveFrame
    //     0x3e9170: mov             SP, fp
    //     0x3e9174: ldp             fp, lr, [SP], #0x10
    // 0x3e9178: ret
    //     0x3e9178: ret             
    // 0x3e917c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e917c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e9180: b               #0x3e9110
  }
  [closure] void _maybeNotifyListeners(dynamic) {
    // ** addr: 0x3e9410, size: 0x38
    // 0x3e9410: EnterFrame
    //     0x3e9410: stp             fp, lr, [SP, #-0x10]!
    //     0x3e9414: mov             fp, SP
    // 0x3e9418: ldr             x0, [fp, #0x10]
    // 0x3e941c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3e941c: ldur            w1, [x0, #0x17]
    // 0x3e9420: DecompressPointer r1
    //     0x3e9420: add             x1, x1, HEAP, lsl #32
    // 0x3e9424: CheckStackOverflow
    //     0x3e9424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e9428: cmp             SP, x16
    //     0x3e942c: b.ls            #0x3e9440
    // 0x3e9430: r0 = _maybeNotifyListeners()
    //     0x3e9430: bl              #0x3e9448  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyListeners
    // 0x3e9434: LeaveFrame
    //     0x3e9434: mov             SP, fp
    //     0x3e9438: ldp             fp, lr, [SP], #0x10
    // 0x3e943c: ret
    //     0x3e943c: ret             
    // 0x3e9440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e9440: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e9444: b               #0x3e9430
  }
  _ _maybeNotifyListeners(/* No info */) {
    // ** addr: 0x3e9448, size: 0x58c
    // 0x3e9448: EnterFrame
    //     0x3e9448: stp             fp, lr, [SP, #-0x10]!
    //     0x3e944c: mov             fp, SP
    // 0x3e9450: AllocStack(0x40)
    //     0x3e9450: sub             SP, SP, #0x40
    // 0x3e9454: SetupParameters(CompoundAnimation<X0> this /* r1 => r2, fp-0x10 */)
    //     0x3e9454: mov             x2, x1
    //     0x3e9458: stur            x1, [fp, #-0x10]
    // 0x3e945c: CheckStackOverflow
    //     0x3e945c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e9460: cmp             SP, x16
    //     0x3e9464: b.ls            #0x3e9994
    // 0x3e9468: r3 = LoadClassIdInstr(r2)
    //     0x3e9468: ldur            x3, [x2, #-1]
    //     0x3e946c: ubfx            x3, x3, #0xc, #0x14
    // 0x3e9470: stur            x3, [fp, #-8]
    // 0x3e9474: cmp             x3, #0x88a
    // 0x3e9478: b.ne            #0x3e94e8
    // 0x3e947c: d0 = 0.500000
    //     0x3e947c: fmov            d0, #0.50000000
    // 0x3e9480: LoadField: r0 = r2->field_2b
    //     0x3e9480: ldur            w0, [x2, #0x2b]
    // 0x3e9484: DecompressPointer r0
    //     0x3e9484: add             x0, x0, HEAP, lsl #32
    // 0x3e9488: LoadField: r1 = r0->field_37
    //     0x3e9488: ldur            w1, [x0, #0x37]
    // 0x3e948c: DecompressPointer r1
    //     0x3e948c: add             x1, x1, HEAP, lsl #32
    // 0x3e9490: r16 = Sentinel
    //     0x3e9490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e9494: cmp             w1, w16
    // 0x3e9498: b.eq            #0x3e999c
    // 0x3e949c: LoadField: d1 = r1->field_7
    //     0x3e949c: ldur            d1, [x1, #7]
    // 0x3e94a0: fcmp            d0, d1
    // 0x3e94a4: b.le            #0x3e94c8
    // 0x3e94a8: LoadField: r1 = r2->field_1b
    //     0x3e94a8: ldur            w1, [x2, #0x1b]
    // 0x3e94ac: DecompressPointer r1
    //     0x3e94ac: add             x1, x1, HEAP, lsl #32
    // 0x3e94b0: r0 = LoadClassIdInstr(r1)
    //     0x3e94b0: ldur            x0, [x1, #-1]
    //     0x3e94b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3e94b8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3e94b8: sub             lr, x0, #0xfff
    //     0x3e94bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3e94c0: blr             lr
    // 0x3e94c4: b               #0x3e96c8
    // 0x3e94c8: LoadField: r1 = r2->field_1f
    //     0x3e94c8: ldur            w1, [x2, #0x1f]
    // 0x3e94cc: DecompressPointer r1
    //     0x3e94cc: add             x1, x1, HEAP, lsl #32
    // 0x3e94d0: r0 = LoadClassIdInstr(r1)
    //     0x3e94d0: ldur            x0, [x1, #-1]
    //     0x3e94d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3e94d8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3e94d8: sub             lr, x0, #0xfff
    //     0x3e94dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3e94e0: blr             lr
    // 0x3e94e4: b               #0x3e96c8
    // 0x3e94e8: LoadField: r3 = r2->field_7
    //     0x3e94e8: ldur            w3, [x2, #7]
    // 0x3e94ec: DecompressPointer r3
    //     0x3e94ec: add             x3, x3, HEAP, lsl #32
    // 0x3e94f0: stur            x3, [fp, #-0x18]
    // 0x3e94f4: LoadField: r1 = r2->field_1b
    //     0x3e94f4: ldur            w1, [x2, #0x1b]
    // 0x3e94f8: DecompressPointer r1
    //     0x3e94f8: add             x1, x1, HEAP, lsl #32
    // 0x3e94fc: r0 = LoadClassIdInstr(r1)
    //     0x3e94fc: ldur            x0, [x1, #-1]
    //     0x3e9500: ubfx            x0, x0, #0xc, #0x14
    // 0x3e9504: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3e9504: sub             lr, x0, #0xfff
    //     0x3e9508: ldr             lr, [x21, lr, lsl #3]
    //     0x3e950c: blr             lr
    // 0x3e9510: mov             x3, x0
    // 0x3e9514: ldur            x2, [fp, #-0x10]
    // 0x3e9518: stur            x3, [fp, #-0x20]
    // 0x3e951c: LoadField: r1 = r2->field_1f
    //     0x3e951c: ldur            w1, [x2, #0x1f]
    // 0x3e9520: DecompressPointer r1
    //     0x3e9520: add             x1, x1, HEAP, lsl #32
    // 0x3e9524: r0 = LoadClassIdInstr(r1)
    //     0x3e9524: ldur            x0, [x1, #-1]
    //     0x3e9528: ubfx            x0, x0, #0xc, #0x14
    // 0x3e952c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3e952c: sub             lr, x0, #0xfff
    //     0x3e9530: ldr             lr, [x21, lr, lsl #3]
    //     0x3e9534: blr             lr
    // 0x3e9538: mov             x2, x0
    // 0x3e953c: ldur            x1, [fp, #-0x20]
    // 0x3e9540: stur            x2, [fp, #-0x28]
    // 0x3e9544: r0 = 60
    //     0x3e9544: movz            x0, #0x3c
    // 0x3e9548: branchIfSmi(r1, 0x3e9554)
    //     0x3e9548: tbz             w1, #0, #0x3e9554
    // 0x3e954c: r0 = LoadClassIdInstr(r1)
    //     0x3e954c: ldur            x0, [x1, #-1]
    //     0x3e9550: ubfx            x0, x0, #0xc, #0x14
    // 0x3e9554: stp             x2, x1, [SP]
    // 0x3e9558: r0 = GDT[cid_x0 + -0xff9]()
    //     0x3e9558: sub             lr, x0, #0xff9
    //     0x3e955c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e9560: blr             lr
    // 0x3e9564: tbnz            w0, #4, #0x3e9570
    // 0x3e9568: ldur            x0, [fp, #-0x28]
    // 0x3e956c: b               #0x3e96c8
    // 0x3e9570: ldur            x1, [fp, #-0x20]
    // 0x3e9574: r0 = 60
    //     0x3e9574: movz            x0, #0x3c
    // 0x3e9578: branchIfSmi(r1, 0x3e9584)
    //     0x3e9578: tbz             w1, #0, #0x3e9584
    // 0x3e957c: r0 = LoadClassIdInstr(r1)
    //     0x3e957c: ldur            x0, [x1, #-1]
    //     0x3e9580: ubfx            x0, x0, #0xc, #0x14
    // 0x3e9584: ldur            x16, [fp, #-0x28]
    // 0x3e9588: stp             x16, x1, [SP]
    // 0x3e958c: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x3e958c: sub             lr, x0, #0xfe9
    //     0x3e9590: ldr             lr, [x21, lr, lsl #3]
    //     0x3e9594: blr             lr
    // 0x3e9598: tbnz            w0, #4, #0x3e95a4
    // 0x3e959c: ldur            x0, [fp, #-0x20]
    // 0x3e95a0: b               #0x3e96c8
    // 0x3e95a4: ldur            x1, [fp, #-0x28]
    // 0x3e95a8: r0 = 60
    //     0x3e95a8: movz            x0, #0x3c
    // 0x3e95ac: branchIfSmi(r1, 0x3e95b8)
    //     0x3e95ac: tbz             w1, #0, #0x3e95b8
    // 0x3e95b0: r0 = LoadClassIdInstr(r1)
    //     0x3e95b0: ldur            x0, [x1, #-1]
    //     0x3e95b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3e95b8: cmp             x0, #0x3e
    // 0x3e95bc: b.ne            #0x3e96c4
    // 0x3e95c0: ldur            x2, [fp, #-0x20]
    // 0x3e95c4: r0 = 60
    //     0x3e95c4: movz            x0, #0x3c
    // 0x3e95c8: branchIfSmi(r2, 0x3e95d4)
    //     0x3e95c8: tbz             w2, #0, #0x3e95d4
    // 0x3e95cc: r0 = LoadClassIdInstr(r2)
    //     0x3e95cc: ldur            x0, [x2, #-1]
    //     0x3e95d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3e95d4: cmp             x0, #0x3e
    // 0x3e95d8: b.ne            #0x3e9664
    // 0x3e95dc: d0 = 0.000000
    //     0x3e95dc: eor             v0.16b, v0.16b, v0.16b
    // 0x3e95e0: LoadField: d1 = r2->field_7
    //     0x3e95e0: ldur            d1, [x2, #7]
    // 0x3e95e4: fcmp            d1, d0
    // 0x3e95e8: b.ne            #0x3e9664
    // 0x3e95ec: LoadField: d2 = r1->field_7
    //     0x3e95ec: ldur            d2, [x1, #7]
    // 0x3e95f0: fadd            d3, d1, d2
    // 0x3e95f4: fmul            d4, d3, d1
    // 0x3e95f8: fmul            d1, d4, d2
    // 0x3e95fc: r3 = inline_Allocate_Double()
    //     0x3e95fc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x3e9600: add             x3, x3, #0x10
    //     0x3e9604: cmp             x0, x3
    //     0x3e9608: b.ls            #0x3e99a4
    //     0x3e960c: str             x3, [THR, #0x60]  ; THR::top
    //     0x3e9610: sub             x3, x3, #0xf
    //     0x3e9614: movz            x0, #0xe15c
    //     0x3e9618: movk            x0, #0x3, lsl #16
    //     0x3e961c: stur            x0, [x3, #-1]
    // 0x3e9620: StoreField: r3->field_7 = d1
    //     0x3e9620: stur            d1, [x3, #7]
    // 0x3e9624: mov             x0, x3
    // 0x3e9628: ldur            x1, [fp, #-0x18]
    // 0x3e962c: stur            x3, [fp, #-0x30]
    // 0x3e9630: r2 = Null
    //     0x3e9630: mov             x2, NULL
    // 0x3e9634: cmp             w1, NULL
    // 0x3e9638: b.eq            #0x3e965c
    // 0x3e963c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3e963c: ldur            w4, [x1, #0x17]
    // 0x3e9640: DecompressPointer r4
    //     0x3e9640: add             x4, x4, HEAP, lsl #32
    // 0x3e9644: r8 = Y0 bound num
    //     0x3e9644: add             x8, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeParameter: Y0 bound num
    //     0x3e9648: ldr             x8, [x8, #0x3d8]
    // 0x3e964c: LoadField: r9 = r4->field_7
    //     0x3e964c: ldur            x9, [x4, #7]
    // 0x3e9650: r3 = Null
    //     0x3e9650: add             x3, PP, #0x13, lsl #12  ; [pp+0x133e0] Null
    //     0x3e9654: ldr             x3, [x3, #0x3e0]
    // 0x3e9658: blr             x9
    // 0x3e965c: ldur            x0, [fp, #-0x30]
    // 0x3e9660: b               #0x3e96c8
    // 0x3e9664: r0 = 60
    //     0x3e9664: movz            x0, #0x3c
    // 0x3e9668: branchIfSmi(r2, 0x3e9674)
    //     0x3e9668: tbz             w2, #0, #0x3e9674
    // 0x3e966c: r0 = LoadClassIdInstr(r2)
    //     0x3e966c: ldur            x0, [x2, #-1]
    //     0x3e9670: ubfx            x0, x0, #0xc, #0x14
    // 0x3e9674: stp             xzr, x2, [SP]
    // 0x3e9678: mov             lr, x0
    // 0x3e967c: ldr             lr, [x21, lr, lsl #3]
    // 0x3e9680: blr             lr
    // 0x3e9684: tbnz            w0, #4, #0x3e96ac
    // 0x3e9688: ldur            x0, [fp, #-0x28]
    // 0x3e968c: LoadField: d0 = r0->field_7
    //     0x3e968c: ldur            d0, [x0, #7]
    // 0x3e9690: fcmp            d0, #0.0
    // 0x3e9694: b.vs            #0x3e96b0
    // 0x3e9698: b.ne            #0x3e96a4
    // 0x3e969c: r1 = 0.000000
    //     0x3e969c: fmov            x1, d0
    // 0x3e96a0: cmp             x1, #0
    // 0x3e96a4: b.ge            #0x3e96b0
    // 0x3e96a8: b               #0x3e96c8
    // 0x3e96ac: ldur            x0, [fp, #-0x28]
    // 0x3e96b0: LoadField: d0 = r0->field_7
    //     0x3e96b0: ldur            d0, [x0, #7]
    // 0x3e96b4: fcmp            d0, d0
    // 0x3e96b8: b.vs            #0x3e96c8
    // 0x3e96bc: ldur            x0, [fp, #-0x20]
    // 0x3e96c0: b               #0x3e96c8
    // 0x3e96c4: ldur            x0, [fp, #-0x20]
    // 0x3e96c8: ldur            x1, [fp, #-0x10]
    // 0x3e96cc: LoadField: r2 = r1->field_27
    //     0x3e96cc: ldur            w2, [x1, #0x27]
    // 0x3e96d0: DecompressPointer r2
    //     0x3e96d0: add             x2, x2, HEAP, lsl #32
    // 0x3e96d4: r3 = 60
    //     0x3e96d4: movz            x3, #0x3c
    // 0x3e96d8: branchIfSmi(r0, 0x3e96e4)
    //     0x3e96d8: tbz             w0, #0, #0x3e96e4
    // 0x3e96dc: r3 = LoadClassIdInstr(r0)
    //     0x3e96dc: ldur            x3, [x0, #-1]
    //     0x3e96e0: ubfx            x3, x3, #0xc, #0x14
    // 0x3e96e4: stp             x2, x0, [SP]
    // 0x3e96e8: mov             x0, x3
    // 0x3e96ec: mov             lr, x0
    // 0x3e96f0: ldr             lr, [x21, lr, lsl #3]
    // 0x3e96f4: blr             lr
    // 0x3e96f8: tbz             w0, #4, #0x3e9984
    // 0x3e96fc: ldur            x0, [fp, #-8]
    // 0x3e9700: cmp             x0, #0x88a
    // 0x3e9704: b.ne            #0x3e9778
    // 0x3e9708: ldur            x2, [fp, #-0x10]
    // 0x3e970c: d0 = 0.500000
    //     0x3e970c: fmov            d0, #0.50000000
    // 0x3e9710: LoadField: r0 = r2->field_2b
    //     0x3e9710: ldur            w0, [x2, #0x2b]
    // 0x3e9714: DecompressPointer r0
    //     0x3e9714: add             x0, x0, HEAP, lsl #32
    // 0x3e9718: LoadField: r1 = r0->field_37
    //     0x3e9718: ldur            w1, [x0, #0x37]
    // 0x3e971c: DecompressPointer r1
    //     0x3e971c: add             x1, x1, HEAP, lsl #32
    // 0x3e9720: r16 = Sentinel
    //     0x3e9720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e9724: cmp             w1, w16
    // 0x3e9728: b.eq            #0x3e99b8
    // 0x3e972c: LoadField: d1 = r1->field_7
    //     0x3e972c: ldur            d1, [x1, #7]
    // 0x3e9730: fcmp            d0, d1
    // 0x3e9734: b.le            #0x3e9758
    // 0x3e9738: LoadField: r1 = r2->field_1b
    //     0x3e9738: ldur            w1, [x2, #0x1b]
    // 0x3e973c: DecompressPointer r1
    //     0x3e973c: add             x1, x1, HEAP, lsl #32
    // 0x3e9740: r0 = LoadClassIdInstr(r1)
    //     0x3e9740: ldur            x0, [x1, #-1]
    //     0x3e9744: ubfx            x0, x0, #0xc, #0x14
    // 0x3e9748: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3e9748: sub             lr, x0, #0xfff
    //     0x3e974c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e9750: blr             lr
    // 0x3e9754: b               #0x3e995c
    // 0x3e9758: LoadField: r1 = r2->field_1f
    //     0x3e9758: ldur            w1, [x2, #0x1f]
    // 0x3e975c: DecompressPointer r1
    //     0x3e975c: add             x1, x1, HEAP, lsl #32
    // 0x3e9760: r0 = LoadClassIdInstr(r1)
    //     0x3e9760: ldur            x0, [x1, #-1]
    //     0x3e9764: ubfx            x0, x0, #0xc, #0x14
    // 0x3e9768: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3e9768: sub             lr, x0, #0xfff
    //     0x3e976c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e9770: blr             lr
    // 0x3e9774: b               #0x3e995c
    // 0x3e9778: ldur            x2, [fp, #-0x10]
    // 0x3e977c: LoadField: r3 = r2->field_7
    //     0x3e977c: ldur            w3, [x2, #7]
    // 0x3e9780: DecompressPointer r3
    //     0x3e9780: add             x3, x3, HEAP, lsl #32
    // 0x3e9784: stur            x3, [fp, #-0x18]
    // 0x3e9788: LoadField: r1 = r2->field_1b
    //     0x3e9788: ldur            w1, [x2, #0x1b]
    // 0x3e978c: DecompressPointer r1
    //     0x3e978c: add             x1, x1, HEAP, lsl #32
    // 0x3e9790: r0 = LoadClassIdInstr(r1)
    //     0x3e9790: ldur            x0, [x1, #-1]
    //     0x3e9794: ubfx            x0, x0, #0xc, #0x14
    // 0x3e9798: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3e9798: sub             lr, x0, #0xfff
    //     0x3e979c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e97a0: blr             lr
    // 0x3e97a4: mov             x3, x0
    // 0x3e97a8: ldur            x2, [fp, #-0x10]
    // 0x3e97ac: stur            x3, [fp, #-0x20]
    // 0x3e97b0: LoadField: r1 = r2->field_1f
    //     0x3e97b0: ldur            w1, [x2, #0x1f]
    // 0x3e97b4: DecompressPointer r1
    //     0x3e97b4: add             x1, x1, HEAP, lsl #32
    // 0x3e97b8: r0 = LoadClassIdInstr(r1)
    //     0x3e97b8: ldur            x0, [x1, #-1]
    //     0x3e97bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3e97c0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3e97c0: sub             lr, x0, #0xfff
    //     0x3e97c4: ldr             lr, [x21, lr, lsl #3]
    //     0x3e97c8: blr             lr
    // 0x3e97cc: mov             x2, x0
    // 0x3e97d0: ldur            x1, [fp, #-0x20]
    // 0x3e97d4: stur            x2, [fp, #-0x28]
    // 0x3e97d8: r0 = 60
    //     0x3e97d8: movz            x0, #0x3c
    // 0x3e97dc: branchIfSmi(r1, 0x3e97e8)
    //     0x3e97dc: tbz             w1, #0, #0x3e97e8
    // 0x3e97e0: r0 = LoadClassIdInstr(r1)
    //     0x3e97e0: ldur            x0, [x1, #-1]
    //     0x3e97e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3e97e8: stp             x2, x1, [SP]
    // 0x3e97ec: r0 = GDT[cid_x0 + -0xff9]()
    //     0x3e97ec: sub             lr, x0, #0xff9
    //     0x3e97f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3e97f4: blr             lr
    // 0x3e97f8: tbnz            w0, #4, #0x3e9804
    // 0x3e97fc: ldur            x0, [fp, #-0x28]
    // 0x3e9800: b               #0x3e995c
    // 0x3e9804: ldur            x1, [fp, #-0x20]
    // 0x3e9808: r0 = 60
    //     0x3e9808: movz            x0, #0x3c
    // 0x3e980c: branchIfSmi(r1, 0x3e9818)
    //     0x3e980c: tbz             w1, #0, #0x3e9818
    // 0x3e9810: r0 = LoadClassIdInstr(r1)
    //     0x3e9810: ldur            x0, [x1, #-1]
    //     0x3e9814: ubfx            x0, x0, #0xc, #0x14
    // 0x3e9818: ldur            x16, [fp, #-0x28]
    // 0x3e981c: stp             x16, x1, [SP]
    // 0x3e9820: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x3e9820: sub             lr, x0, #0xfe9
    //     0x3e9824: ldr             lr, [x21, lr, lsl #3]
    //     0x3e9828: blr             lr
    // 0x3e982c: tbnz            w0, #4, #0x3e9838
    // 0x3e9830: ldur            x0, [fp, #-0x20]
    // 0x3e9834: b               #0x3e995c
    // 0x3e9838: ldur            x1, [fp, #-0x28]
    // 0x3e983c: r0 = 60
    //     0x3e983c: movz            x0, #0x3c
    // 0x3e9840: branchIfSmi(r1, 0x3e984c)
    //     0x3e9840: tbz             w1, #0, #0x3e984c
    // 0x3e9844: r0 = LoadClassIdInstr(r1)
    //     0x3e9844: ldur            x0, [x1, #-1]
    //     0x3e9848: ubfx            x0, x0, #0xc, #0x14
    // 0x3e984c: cmp             x0, #0x3e
    // 0x3e9850: b.ne            #0x3e9958
    // 0x3e9854: ldur            x2, [fp, #-0x20]
    // 0x3e9858: r0 = 60
    //     0x3e9858: movz            x0, #0x3c
    // 0x3e985c: branchIfSmi(r2, 0x3e9868)
    //     0x3e985c: tbz             w2, #0, #0x3e9868
    // 0x3e9860: r0 = LoadClassIdInstr(r2)
    //     0x3e9860: ldur            x0, [x2, #-1]
    //     0x3e9864: ubfx            x0, x0, #0xc, #0x14
    // 0x3e9868: cmp             x0, #0x3e
    // 0x3e986c: b.ne            #0x3e98f8
    // 0x3e9870: d0 = 0.000000
    //     0x3e9870: eor             v0.16b, v0.16b, v0.16b
    // 0x3e9874: LoadField: d1 = r2->field_7
    //     0x3e9874: ldur            d1, [x2, #7]
    // 0x3e9878: fcmp            d1, d0
    // 0x3e987c: b.ne            #0x3e98f8
    // 0x3e9880: LoadField: d0 = r1->field_7
    //     0x3e9880: ldur            d0, [x1, #7]
    // 0x3e9884: fadd            d2, d1, d0
    // 0x3e9888: fmul            d3, d2, d1
    // 0x3e988c: fmul            d1, d3, d0
    // 0x3e9890: r3 = inline_Allocate_Double()
    //     0x3e9890: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x3e9894: add             x3, x3, #0x10
    //     0x3e9898: cmp             x0, x3
    //     0x3e989c: b.ls            #0x3e99c0
    //     0x3e98a0: str             x3, [THR, #0x60]  ; THR::top
    //     0x3e98a4: sub             x3, x3, #0xf
    //     0x3e98a8: movz            x0, #0xe15c
    //     0x3e98ac: movk            x0, #0x3, lsl #16
    //     0x3e98b0: stur            x0, [x3, #-1]
    // 0x3e98b4: StoreField: r3->field_7 = d1
    //     0x3e98b4: stur            d1, [x3, #7]
    // 0x3e98b8: mov             x0, x3
    // 0x3e98bc: ldur            x1, [fp, #-0x18]
    // 0x3e98c0: stur            x3, [fp, #-0x30]
    // 0x3e98c4: r2 = Null
    //     0x3e98c4: mov             x2, NULL
    // 0x3e98c8: cmp             w1, NULL
    // 0x3e98cc: b.eq            #0x3e98f0
    // 0x3e98d0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3e98d0: ldur            w4, [x1, #0x17]
    // 0x3e98d4: DecompressPointer r4
    //     0x3e98d4: add             x4, x4, HEAP, lsl #32
    // 0x3e98d8: r8 = Y0 bound num
    //     0x3e98d8: add             x8, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeParameter: Y0 bound num
    //     0x3e98dc: ldr             x8, [x8, #0x3d8]
    // 0x3e98e0: LoadField: r9 = r4->field_7
    //     0x3e98e0: ldur            x9, [x4, #7]
    // 0x3e98e4: r3 = Null
    //     0x3e98e4: add             x3, PP, #0x13, lsl #12  ; [pp+0x133f0] Null
    //     0x3e98e8: ldr             x3, [x3, #0x3f0]
    // 0x3e98ec: blr             x9
    // 0x3e98f0: ldur            x0, [fp, #-0x30]
    // 0x3e98f4: b               #0x3e995c
    // 0x3e98f8: r0 = 60
    //     0x3e98f8: movz            x0, #0x3c
    // 0x3e98fc: branchIfSmi(r2, 0x3e9908)
    //     0x3e98fc: tbz             w2, #0, #0x3e9908
    // 0x3e9900: r0 = LoadClassIdInstr(r2)
    //     0x3e9900: ldur            x0, [x2, #-1]
    //     0x3e9904: ubfx            x0, x0, #0xc, #0x14
    // 0x3e9908: stp             xzr, x2, [SP]
    // 0x3e990c: mov             lr, x0
    // 0x3e9910: ldr             lr, [x21, lr, lsl #3]
    // 0x3e9914: blr             lr
    // 0x3e9918: tbnz            w0, #4, #0x3e9940
    // 0x3e991c: ldur            x0, [fp, #-0x28]
    // 0x3e9920: LoadField: d0 = r0->field_7
    //     0x3e9920: ldur            d0, [x0, #7]
    // 0x3e9924: fcmp            d0, #0.0
    // 0x3e9928: b.vs            #0x3e9944
    // 0x3e992c: b.ne            #0x3e9938
    // 0x3e9930: r1 = 0.000000
    //     0x3e9930: fmov            x1, d0
    // 0x3e9934: cmp             x1, #0
    // 0x3e9938: b.ge            #0x3e9944
    // 0x3e993c: b               #0x3e995c
    // 0x3e9940: ldur            x0, [fp, #-0x28]
    // 0x3e9944: LoadField: d0 = r0->field_7
    //     0x3e9944: ldur            d0, [x0, #7]
    // 0x3e9948: fcmp            d0, d0
    // 0x3e994c: b.vs            #0x3e995c
    // 0x3e9950: ldur            x0, [fp, #-0x20]
    // 0x3e9954: b               #0x3e995c
    // 0x3e9958: ldur            x0, [fp, #-0x20]
    // 0x3e995c: ldur            x1, [fp, #-0x10]
    // 0x3e9960: StoreField: r1->field_27 = r0
    //     0x3e9960: stur            w0, [x1, #0x27]
    //     0x3e9964: tbz             w0, #0, #0x3e9980
    //     0x3e9968: ldurb           w16, [x1, #-1]
    //     0x3e996c: ldurb           w17, [x0, #-1]
    //     0x3e9970: and             x16, x17, x16, lsr #2
    //     0x3e9974: tst             x16, HEAP, lsr #32
    //     0x3e9978: b.eq            #0x3e9980
    //     0x3e997c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3e9980: r0 = notifyListeners()
    //     0x3e9980: bl              #0x3e99d4  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x3e9984: r0 = Null
    //     0x3e9984: mov             x0, NULL
    // 0x3e9988: LeaveFrame
    //     0x3e9988: mov             SP, fp
    //     0x3e998c: ldp             fp, lr, [SP], #0x10
    // 0x3e9990: ret
    //     0x3e9990: ret             
    // 0x3e9994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e9994: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e9998: b               #0x3e9468
    // 0x3e999c: r9 = _value
    //     0x3e999c: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x3e99a0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3e99a0: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3e99a4: stp             q0, q1, [SP, #-0x20]!
    // 0x3e99a8: r0 = AllocateDouble()
    //     0x3e99a8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3e99ac: mov             x3, x0
    // 0x3e99b0: ldp             q0, q1, [SP], #0x20
    // 0x3e99b4: b               #0x3e9620
    // 0x3e99b8: r9 = _value
    //     0x3e99b8: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x3e99bc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3e99bc: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3e99c0: SaveReg d1
    //     0x3e99c0: str             q1, [SP, #-0x10]!
    // 0x3e99c4: r0 = AllocateDouble()
    //     0x3e99c4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3e99c8: mov             x3, x0
    // 0x3e99cc: RestoreReg d1
    //     0x3e99cc: ldr             q1, [SP], #0x10
    // 0x3e99d0: b               #0x3e98b4
  }
  _ didStartListening(/* No info */) {
    // ** addr: 0x3ea340, size: 0xf8
    // 0x3ea340: EnterFrame
    //     0x3ea340: stp             fp, lr, [SP, #-0x10]!
    //     0x3ea344: mov             fp, SP
    // 0x3ea348: AllocStack(0x20)
    //     0x3ea348: sub             SP, SP, #0x20
    // 0x3ea34c: SetupParameters(CompoundAnimation<X0> this /* r1 => r0, fp-0x10 */)
    //     0x3ea34c: mov             x0, x1
    //     0x3ea350: stur            x1, [fp, #-0x10]
    // 0x3ea354: CheckStackOverflow
    //     0x3ea354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ea358: cmp             SP, x16
    //     0x3ea35c: b.ls            #0x3ea430
    // 0x3ea360: LoadField: r3 = r0->field_1b
    //     0x3ea360: ldur            w3, [x0, #0x1b]
    // 0x3ea364: DecompressPointer r3
    //     0x3ea364: add             x3, x3, HEAP, lsl #32
    // 0x3ea368: mov             x2, x0
    // 0x3ea36c: stur            x3, [fp, #-8]
    // 0x3ea370: r1 = Function '_maybeNotifyListeners@63411118':.
    //     0x3ea370: add             x1, PP, #0x13, lsl #12  ; [pp+0x133b8] AnonymousClosure: (0x3e9410), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyListeners (0x3e9448)
    //     0x3ea374: ldr             x1, [x1, #0x3b8]
    // 0x3ea378: r0 = AllocateClosure()
    //     0x3ea378: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ea37c: mov             x4, x0
    // 0x3ea380: ldur            x3, [fp, #-8]
    // 0x3ea384: stur            x4, [fp, #-0x18]
    // 0x3ea388: r0 = LoadClassIdInstr(r3)
    //     0x3ea388: ldur            x0, [x3, #-1]
    //     0x3ea38c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ea390: mov             x1, x3
    // 0x3ea394: mov             x2, x4
    // 0x3ea398: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x3ea398: add             lr, x0, #0xb6c
    //     0x3ea39c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ea3a0: blr             lr
    // 0x3ea3a4: ldur            x2, [fp, #-0x10]
    // 0x3ea3a8: r1 = Function '_maybeNotifyStatusListeners@63411118':.
    //     0x3ea3a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x133c0] AnonymousClosure: (0x3e90b4), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyStatusListeners (0x3e90f0)
    //     0x3ea3ac: ldr             x1, [x1, #0x3c0]
    // 0x3ea3b0: r0 = AllocateClosure()
    //     0x3ea3b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ea3b4: mov             x3, x0
    // 0x3ea3b8: ldur            x1, [fp, #-8]
    // 0x3ea3bc: stur            x3, [fp, #-0x20]
    // 0x3ea3c0: r0 = LoadClassIdInstr(r1)
    //     0x3ea3c0: ldur            x0, [x1, #-1]
    //     0x3ea3c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3ea3c8: mov             x2, x3
    // 0x3ea3cc: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x3ea3cc: sub             lr, x0, #0xfbc
    //     0x3ea3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ea3d4: blr             lr
    // 0x3ea3d8: ldur            x0, [fp, #-0x10]
    // 0x3ea3dc: LoadField: r3 = r0->field_1f
    //     0x3ea3dc: ldur            w3, [x0, #0x1f]
    // 0x3ea3e0: DecompressPointer r3
    //     0x3ea3e0: add             x3, x3, HEAP, lsl #32
    // 0x3ea3e4: stur            x3, [fp, #-8]
    // 0x3ea3e8: r0 = LoadClassIdInstr(r3)
    //     0x3ea3e8: ldur            x0, [x3, #-1]
    //     0x3ea3ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3ea3f0: mov             x1, x3
    // 0x3ea3f4: ldur            x2, [fp, #-0x18]
    // 0x3ea3f8: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x3ea3f8: add             lr, x0, #0xb6c
    //     0x3ea3fc: ldr             lr, [x21, lr, lsl #3]
    //     0x3ea400: blr             lr
    // 0x3ea404: ldur            x1, [fp, #-8]
    // 0x3ea408: r0 = LoadClassIdInstr(r1)
    //     0x3ea408: ldur            x0, [x1, #-1]
    //     0x3ea40c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ea410: ldur            x2, [fp, #-0x20]
    // 0x3ea414: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x3ea414: sub             lr, x0, #0xfbc
    //     0x3ea418: ldr             lr, [x21, lr, lsl #3]
    //     0x3ea41c: blr             lr
    // 0x3ea420: r0 = Null
    //     0x3ea420: mov             x0, NULL
    // 0x3ea424: LeaveFrame
    //     0x3ea424: mov             SP, fp
    //     0x3ea428: ldp             fp, lr, [SP], #0x10
    // 0x3ea42c: ret
    //     0x3ea42c: ret             
    // 0x3ea430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ea430: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ea434: b               #0x3ea360
  }
  get _ status(/* No info */) {
    // ** addr: 0x40a998, size: 0xc4
    // 0x40a998: EnterFrame
    //     0x40a998: stp             fp, lr, [SP, #-0x10]!
    //     0x40a99c: mov             fp, SP
    // 0x40a9a0: AllocStack(0x10)
    //     0x40a9a0: sub             SP, SP, #0x10
    // 0x40a9a4: SetupParameters(CompoundAnimation<X0> this /* r1 => r2, fp-0x10 */)
    //     0x40a9a4: mov             x2, x1
    //     0x40a9a8: stur            x1, [fp, #-0x10]
    // 0x40a9ac: CheckStackOverflow
    //     0x40a9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a9b0: cmp             SP, x16
    //     0x40a9b4: b.ls            #0x40aa54
    // 0x40a9b8: LoadField: r3 = r2->field_1f
    //     0x40a9b8: ldur            w3, [x2, #0x1f]
    // 0x40a9bc: DecompressPointer r3
    //     0x40a9bc: add             x3, x3, HEAP, lsl #32
    // 0x40a9c0: stur            x3, [fp, #-8]
    // 0x40a9c4: r0 = LoadClassIdInstr(r3)
    //     0x40a9c4: ldur            x0, [x3, #-1]
    //     0x40a9c8: ubfx            x0, x0, #0xc, #0x14
    // 0x40a9cc: mov             x1, x3
    // 0x40a9d0: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x40a9d0: sub             lr, x0, #0xfe0
    //     0x40a9d4: ldr             lr, [x21, lr, lsl #3]
    //     0x40a9d8: blr             lr
    // 0x40a9dc: r16 = Instance_AnimationStatus
    //     0x40a9dc: ldr             x16, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x40a9e0: cmp             w0, w16
    // 0x40a9e4: b.eq            #0x40a9f4
    // 0x40a9e8: r16 = Instance_AnimationStatus
    //     0x40a9e8: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x40a9ec: cmp             w0, w16
    // 0x40a9f0: b.ne            #0x40aa10
    // 0x40a9f4: ldur            x1, [fp, #-8]
    // 0x40a9f8: r0 = LoadClassIdInstr(r1)
    //     0x40a9f8: ldur            x0, [x1, #-1]
    //     0x40a9fc: ubfx            x0, x0, #0xc, #0x14
    // 0x40aa00: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x40aa00: sub             lr, x0, #0xfe0
    //     0x40aa04: ldr             lr, [x21, lr, lsl #3]
    //     0x40aa08: blr             lr
    // 0x40aa0c: b               #0x40aa48
    // 0x40aa10: r16 = Instance_AnimationStatus
    //     0x40aa10: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x40aa14: cmp             w0, w16
    // 0x40aa18: b.eq            #0x40aa28
    // 0x40aa1c: r16 = Instance_AnimationStatus
    //     0x40aa1c: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x40aa20: cmp             w0, w16
    // 0x40aa24: b.eq            #0x40aa28
    // 0x40aa28: ldur            x0, [fp, #-0x10]
    // 0x40aa2c: LoadField: r1 = r0->field_1b
    //     0x40aa2c: ldur            w1, [x0, #0x1b]
    // 0x40aa30: DecompressPointer r1
    //     0x40aa30: add             x1, x1, HEAP, lsl #32
    // 0x40aa34: r0 = LoadClassIdInstr(r1)
    //     0x40aa34: ldur            x0, [x1, #-1]
    //     0x40aa38: ubfx            x0, x0, #0xc, #0x14
    // 0x40aa3c: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x40aa3c: sub             lr, x0, #0xfe0
    //     0x40aa40: ldr             lr, [x21, lr, lsl #3]
    //     0x40aa44: blr             lr
    // 0x40aa48: LeaveFrame
    //     0x40aa48: mov             SP, fp
    //     0x40aa4c: ldp             fp, lr, [SP], #0x10
    // 0x40aa50: ret
    //     0x40aa50: ret             
    // 0x40aa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40aa54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40aa58: b               #0x40a9b8
  }
}

// class id: 2187, size: 0x2c, field offset: 0x2c
class AnimationMin<X0 bound num> extends CompoundAnimation<X0 bound num> {

  get _ value(/* No info */) {
    // ** addr: 0x40af50, size: 0x230
    // 0x40af50: EnterFrame
    //     0x40af50: stp             fp, lr, [SP, #-0x10]!
    //     0x40af54: mov             fp, SP
    // 0x40af58: AllocStack(0x30)
    //     0x40af58: sub             SP, SP, #0x30
    // 0x40af5c: SetupParameters(AnimationMin<X0 bound num> this /* r1 => r2, fp-0x10 */)
    //     0x40af5c: mov             x2, x1
    //     0x40af60: stur            x1, [fp, #-0x10]
    // 0x40af64: CheckStackOverflow
    //     0x40af64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40af68: cmp             SP, x16
    //     0x40af6c: b.ls            #0x40b164
    // 0x40af70: LoadField: r3 = r2->field_7
    //     0x40af70: ldur            w3, [x2, #7]
    // 0x40af74: DecompressPointer r3
    //     0x40af74: add             x3, x3, HEAP, lsl #32
    // 0x40af78: stur            x3, [fp, #-8]
    // 0x40af7c: LoadField: r1 = r2->field_1b
    //     0x40af7c: ldur            w1, [x2, #0x1b]
    // 0x40af80: DecompressPointer r1
    //     0x40af80: add             x1, x1, HEAP, lsl #32
    // 0x40af84: r0 = LoadClassIdInstr(r1)
    //     0x40af84: ldur            x0, [x1, #-1]
    //     0x40af88: ubfx            x0, x0, #0xc, #0x14
    // 0x40af8c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x40af8c: sub             lr, x0, #0xfff
    //     0x40af90: ldr             lr, [x21, lr, lsl #3]
    //     0x40af94: blr             lr
    // 0x40af98: mov             x2, x0
    // 0x40af9c: ldur            x0, [fp, #-0x10]
    // 0x40afa0: stur            x2, [fp, #-0x18]
    // 0x40afa4: LoadField: r1 = r0->field_1f
    //     0x40afa4: ldur            w1, [x0, #0x1f]
    // 0x40afa8: DecompressPointer r1
    //     0x40afa8: add             x1, x1, HEAP, lsl #32
    // 0x40afac: r0 = LoadClassIdInstr(r1)
    //     0x40afac: ldur            x0, [x1, #-1]
    //     0x40afb0: ubfx            x0, x0, #0xc, #0x14
    // 0x40afb4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x40afb4: sub             lr, x0, #0xfff
    //     0x40afb8: ldr             lr, [x21, lr, lsl #3]
    //     0x40afbc: blr             lr
    // 0x40afc0: mov             x2, x0
    // 0x40afc4: ldur            x1, [fp, #-0x18]
    // 0x40afc8: stur            x2, [fp, #-0x10]
    // 0x40afcc: r0 = 60
    //     0x40afcc: movz            x0, #0x3c
    // 0x40afd0: branchIfSmi(r1, 0x40afdc)
    //     0x40afd0: tbz             w1, #0, #0x40afdc
    // 0x40afd4: r0 = LoadClassIdInstr(r1)
    //     0x40afd4: ldur            x0, [x1, #-1]
    //     0x40afd8: ubfx            x0, x0, #0xc, #0x14
    // 0x40afdc: stp             x2, x1, [SP]
    // 0x40afe0: r0 = GDT[cid_x0 + -0xff9]()
    //     0x40afe0: sub             lr, x0, #0xff9
    //     0x40afe4: ldr             lr, [x21, lr, lsl #3]
    //     0x40afe8: blr             lr
    // 0x40afec: tbnz            w0, #4, #0x40aff8
    // 0x40aff0: ldur            x0, [fp, #-0x10]
    // 0x40aff4: b               #0x40b158
    // 0x40aff8: ldur            x1, [fp, #-0x18]
    // 0x40affc: r0 = 60
    //     0x40affc: movz            x0, #0x3c
    // 0x40b000: branchIfSmi(r1, 0x40b00c)
    //     0x40b000: tbz             w1, #0, #0x40b00c
    // 0x40b004: r0 = LoadClassIdInstr(r1)
    //     0x40b004: ldur            x0, [x1, #-1]
    //     0x40b008: ubfx            x0, x0, #0xc, #0x14
    // 0x40b00c: ldur            x16, [fp, #-0x10]
    // 0x40b010: stp             x16, x1, [SP]
    // 0x40b014: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x40b014: sub             lr, x0, #0xfe9
    //     0x40b018: ldr             lr, [x21, lr, lsl #3]
    //     0x40b01c: blr             lr
    // 0x40b020: tbnz            w0, #4, #0x40b02c
    // 0x40b024: ldur            x0, [fp, #-0x18]
    // 0x40b028: b               #0x40b158
    // 0x40b02c: ldur            x1, [fp, #-0x10]
    // 0x40b030: r0 = 60
    //     0x40b030: movz            x0, #0x3c
    // 0x40b034: branchIfSmi(r1, 0x40b040)
    //     0x40b034: tbz             w1, #0, #0x40b040
    // 0x40b038: r0 = LoadClassIdInstr(r1)
    //     0x40b038: ldur            x0, [x1, #-1]
    //     0x40b03c: ubfx            x0, x0, #0xc, #0x14
    // 0x40b040: cmp             x0, #0x3e
    // 0x40b044: b.ne            #0x40b154
    // 0x40b048: ldur            x2, [fp, #-0x18]
    // 0x40b04c: r0 = 60
    //     0x40b04c: movz            x0, #0x3c
    // 0x40b050: branchIfSmi(r2, 0x40b05c)
    //     0x40b050: tbz             w2, #0, #0x40b05c
    // 0x40b054: r0 = LoadClassIdInstr(r2)
    //     0x40b054: ldur            x0, [x2, #-1]
    //     0x40b058: ubfx            x0, x0, #0xc, #0x14
    // 0x40b05c: cmp             x0, #0x3e
    // 0x40b060: b.ne            #0x40b0ec
    // 0x40b064: d0 = 0.000000
    //     0x40b064: eor             v0.16b, v0.16b, v0.16b
    // 0x40b068: LoadField: d1 = r2->field_7
    //     0x40b068: ldur            d1, [x2, #7]
    // 0x40b06c: fcmp            d1, d0
    // 0x40b070: b.ne            #0x40b0ec
    // 0x40b074: LoadField: d0 = r1->field_7
    //     0x40b074: ldur            d0, [x1, #7]
    // 0x40b078: fadd            d2, d1, d0
    // 0x40b07c: fmul            d3, d2, d1
    // 0x40b080: fmul            d1, d3, d0
    // 0x40b084: r3 = inline_Allocate_Double()
    //     0x40b084: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x40b088: add             x3, x3, #0x10
    //     0x40b08c: cmp             x0, x3
    //     0x40b090: b.ls            #0x40b16c
    //     0x40b094: str             x3, [THR, #0x60]  ; THR::top
    //     0x40b098: sub             x3, x3, #0xf
    //     0x40b09c: movz            x0, #0xe15c
    //     0x40b0a0: movk            x0, #0x3, lsl #16
    //     0x40b0a4: stur            x0, [x3, #-1]
    // 0x40b0a8: StoreField: r3->field_7 = d1
    //     0x40b0a8: stur            d1, [x3, #7]
    // 0x40b0ac: mov             x0, x3
    // 0x40b0b0: ldur            x1, [fp, #-8]
    // 0x40b0b4: stur            x3, [fp, #-0x20]
    // 0x40b0b8: r2 = Null
    //     0x40b0b8: mov             x2, NULL
    // 0x40b0bc: cmp             w1, NULL
    // 0x40b0c0: b.eq            #0x40b0e4
    // 0x40b0c4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x40b0c4: ldur            w4, [x1, #0x17]
    // 0x40b0c8: DecompressPointer r4
    //     0x40b0c8: add             x4, x4, HEAP, lsl #32
    // 0x40b0cc: r8 = Y0 bound num
    //     0x40b0cc: add             x8, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeParameter: Y0 bound num
    //     0x40b0d0: ldr             x8, [x8, #0x3d8]
    // 0x40b0d4: LoadField: r9 = r4->field_7
    //     0x40b0d4: ldur            x9, [x4, #7]
    // 0x40b0d8: r3 = Null
    //     0x40b0d8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17798] Null
    //     0x40b0dc: ldr             x3, [x3, #0x798]
    // 0x40b0e0: blr             x9
    // 0x40b0e4: ldur            x0, [fp, #-0x20]
    // 0x40b0e8: b               #0x40b158
    // 0x40b0ec: r0 = 60
    //     0x40b0ec: movz            x0, #0x3c
    // 0x40b0f0: branchIfSmi(r2, 0x40b0fc)
    //     0x40b0f0: tbz             w2, #0, #0x40b0fc
    // 0x40b0f4: r0 = LoadClassIdInstr(r2)
    //     0x40b0f4: ldur            x0, [x2, #-1]
    //     0x40b0f8: ubfx            x0, x0, #0xc, #0x14
    // 0x40b0fc: stp             xzr, x2, [SP]
    // 0x40b100: mov             lr, x0
    // 0x40b104: ldr             lr, [x21, lr, lsl #3]
    // 0x40b108: blr             lr
    // 0x40b10c: tbnz            w0, #4, #0x40b134
    // 0x40b110: ldur            x1, [fp, #-0x10]
    // 0x40b114: LoadField: d0 = r1->field_7
    //     0x40b114: ldur            d0, [x1, #7]
    // 0x40b118: fcmp            d0, #0.0
    // 0x40b11c: b.vs            #0x40b138
    // 0x40b120: b.ne            #0x40b12c
    // 0x40b124: r2 = 0.000000
    //     0x40b124: fmov            x2, d0
    // 0x40b128: cmp             x2, #0
    // 0x40b12c: b.ge            #0x40b138
    // 0x40b130: b               #0x40b144
    // 0x40b134: ldur            x1, [fp, #-0x10]
    // 0x40b138: LoadField: d0 = r1->field_7
    //     0x40b138: ldur            d0, [x1, #7]
    // 0x40b13c: fcmp            d0, d0
    // 0x40b140: b.vc            #0x40b14c
    // 0x40b144: mov             x0, x1
    // 0x40b148: b               #0x40b158
    // 0x40b14c: ldur            x0, [fp, #-0x18]
    // 0x40b150: b               #0x40b158
    // 0x40b154: ldur            x0, [fp, #-0x18]
    // 0x40b158: LeaveFrame
    //     0x40b158: mov             SP, fp
    //     0x40b15c: ldp             fp, lr, [SP], #0x10
    // 0x40b160: ret
    //     0x40b160: ret             
    // 0x40b164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b164: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b168: b               #0x40af70
    // 0x40b16c: SaveReg d1
    //     0x40b16c: str             q1, [SP, #-0x10]!
    // 0x40b170: r0 = AllocateDouble()
    //     0x40b170: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x40b174: mov             x3, x0
    // 0x40b178: RestoreReg d1
    //     0x40b178: ldr             q1, [SP], #0x10
    // 0x40b17c: b               #0x40b0a8
  }
}

// class id: 2189, size: 0x1c, field offset: 0xc
class CurvedAnimation extends __ChangeAnimation&Animation&AnimationWithParentMixin {

  _ dispose(/* No info */) {
    // ** addr: 0x28000c, size: 0x70
    // 0x28000c: EnterFrame
    //     0x28000c: stp             fp, lr, [SP, #-0x10]!
    //     0x280010: mov             fp, SP
    // 0x280014: AllocStack(0x8)
    //     0x280014: sub             SP, SP, #8
    // 0x280018: SetupParameters(CurvedAnimation this /* r1 => r2 */)
    //     0x280018: mov             x2, x1
    // 0x28001c: CheckStackOverflow
    //     0x28001c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280020: cmp             SP, x16
    //     0x280024: b.ls            #0x280074
    // 0x280028: LoadField: r0 = r2->field_b
    //     0x280028: ldur            w0, [x2, #0xb]
    // 0x28002c: DecompressPointer r0
    //     0x28002c: add             x0, x0, HEAP, lsl #32
    // 0x280030: stur            x0, [fp, #-8]
    // 0x280034: r1 = Function '_updateCurveDirection@63411118':.
    //     0x280034: add             x1, PP, #0xc, lsl #12  ; [pp+0xc7e8] AnonymousClosure: (0x28007c), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x2800b8)
    //     0x280038: ldr             x1, [x1, #0x7e8]
    // 0x28003c: r0 = AllocateClosure()
    //     0x28003c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x280040: ldur            x1, [fp, #-8]
    // 0x280044: r2 = LoadClassIdInstr(r1)
    //     0x280044: ldur            x2, [x1, #-1]
    //     0x280048: ubfx            x2, x2, #0xc, #0x14
    // 0x28004c: mov             x16, x0
    // 0x280050: mov             x0, x2
    // 0x280054: mov             x2, x16
    // 0x280058: r0 = GDT[cid_x0 + -0xfce]()
    //     0x280058: sub             lr, x0, #0xfce
    //     0x28005c: ldr             lr, [x21, lr, lsl #3]
    //     0x280060: blr             lr
    // 0x280064: r0 = Null
    //     0x280064: mov             x0, NULL
    // 0x280068: LeaveFrame
    //     0x280068: mov             SP, fp
    //     0x28006c: ldp             fp, lr, [SP], #0x10
    // 0x280070: ret
    //     0x280070: ret             
    // 0x280074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280074: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280078: b               #0x280028
  }
  [closure] void _updateCurveDirection(dynamic, AnimationStatus) {
    // ** addr: 0x28007c, size: 0x3c
    // 0x28007c: EnterFrame
    //     0x28007c: stp             fp, lr, [SP, #-0x10]!
    //     0x280080: mov             fp, SP
    // 0x280084: ldr             x0, [fp, #0x18]
    // 0x280088: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x280088: ldur            w1, [x0, #0x17]
    // 0x28008c: DecompressPointer r1
    //     0x28008c: add             x1, x1, HEAP, lsl #32
    // 0x280090: CheckStackOverflow
    //     0x280090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280094: cmp             SP, x16
    //     0x280098: b.ls            #0x2800b0
    // 0x28009c: ldr             x2, [fp, #0x10]
    // 0x2800a0: r0 = _updateCurveDirection()
    //     0x2800a0: bl              #0x2800b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection
    // 0x2800a4: LeaveFrame
    //     0x2800a4: mov             SP, fp
    //     0x2800a8: ldp             fp, lr, [SP], #0x10
    // 0x2800ac: ret
    //     0x2800ac: ret             
    // 0x2800b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2800b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2800b4: b               #0x28009c
  }
  _ _updateCurveDirection(/* No info */) {
    // ** addr: 0x2800b8, size: 0x7c
    // 0x2800b8: r16 = Instance_AnimationStatus
    //     0x2800b8: ldr             x16, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x2800bc: cmp             w2, w16
    // 0x2800c0: b.eq            #0x2800d0
    // 0x2800c4: r16 = Instance_AnimationStatus
    //     0x2800c4: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x2800c8: cmp             w2, w16
    // 0x2800cc: b.ne            #0x2800ec
    // 0x2800d0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2800d0: ldur            w3, [x1, #0x17]
    // 0x2800d4: DecompressPointer r3
    //     0x2800d4: add             x3, x3, HEAP, lsl #32
    // 0x2800d8: cmp             w3, NULL
    // 0x2800dc: b.ne            #0x2800e4
    // 0x2800e0: mov             x3, x2
    // 0x2800e4: mov             x0, x3
    // 0x2800e8: b               #0x280108
    // 0x2800ec: r16 = Instance_AnimationStatus
    //     0x2800ec: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x2800f0: cmp             w2, w16
    // 0x2800f4: b.eq            #0x280104
    // 0x2800f8: r16 = Instance_AnimationStatus
    //     0x2800f8: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2800fc: cmp             w2, w16
    // 0x280100: b.eq            #0x280104
    // 0x280104: r0 = Null
    //     0x280104: mov             x0, NULL
    // 0x280108: ArrayStore: r1[0] = r0  ; List_4
    //     0x280108: stur            w0, [x1, #0x17]
    //     0x28010c: ldurb           w16, [x1, #-1]
    //     0x280110: ldurb           w17, [x0, #-1]
    //     0x280114: and             x16, x17, x16, lsr #2
    //     0x280118: tst             x16, HEAP, lsr #32
    //     0x28011c: b.eq            #0x28012c
    //     0x280120: str             lr, [SP, #-8]!
    //     0x280124: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x280128: ldr             lr, [SP], #8
    // 0x28012c: r0 = Null
    //     0x28012c: mov             x0, NULL
    // 0x280130: ret
    //     0x280130: ret             
  }
  _ CurvedAnimation(/* No info */) {
    // ** addr: 0x286cec, size: 0x144
    // 0x286cec: EnterFrame
    //     0x286cec: stp             fp, lr, [SP, #-0x10]!
    //     0x286cf0: mov             fp, SP
    // 0x286cf4: AllocStack(0x10)
    //     0x286cf4: sub             SP, SP, #0x10
    // 0x286cf8: SetupParameters(CurvedAnimation this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x286cf8: stur            x1, [fp, #-8]
    //     0x286cfc: mov             x16, x2
    //     0x286d00: mov             x2, x1
    //     0x286d04: mov             x1, x16
    //     0x286d08: mov             x16, x3
    //     0x286d0c: mov             x3, x2
    //     0x286d10: mov             x2, x16
    //     0x286d14: stur            x2, [fp, #-0x10]
    // 0x286d18: LoadField: r0 = r4->field_13
    //     0x286d18: ldur            w0, [x4, #0x13]
    // 0x286d1c: LoadField: r5 = r4->field_1f
    //     0x286d1c: ldur            w5, [x4, #0x1f]
    // 0x286d20: DecompressPointer r5
    //     0x286d20: add             x5, x5, HEAP, lsl #32
    // 0x286d24: r16 = "reverseCurve"
    //     0x286d24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "reverseCurve"
    //     0x286d28: ldr             x16, [x16, #0x8b8]
    // 0x286d2c: cmp             w5, w16
    // 0x286d30: b.ne            #0x286d50
    // 0x286d34: LoadField: r5 = r4->field_23
    //     0x286d34: ldur            w5, [x4, #0x23]
    // 0x286d38: DecompressPointer r5
    //     0x286d38: add             x5, x5, HEAP, lsl #32
    // 0x286d3c: sub             w4, w0, w5
    // 0x286d40: add             x0, fp, w4, sxtw #2
    // 0x286d44: ldr             x0, [x0, #8]
    // 0x286d48: mov             x4, x0
    // 0x286d4c: b               #0x286d54
    // 0x286d50: r4 = Null
    //     0x286d50: mov             x4, NULL
    // 0x286d54: CheckStackOverflow
    //     0x286d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x286d58: cmp             SP, x16
    //     0x286d5c: b.ls            #0x286e28
    // 0x286d60: mov             x0, x2
    // 0x286d64: StoreField: r3->field_b = r0
    //     0x286d64: stur            w0, [x3, #0xb]
    //     0x286d68: ldurb           w16, [x3, #-1]
    //     0x286d6c: ldurb           w17, [x0, #-1]
    //     0x286d70: and             x16, x17, x16, lsr #2
    //     0x286d74: tst             x16, HEAP, lsr #32
    //     0x286d78: b.eq            #0x286d80
    //     0x286d7c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x286d80: mov             x0, x1
    // 0x286d84: StoreField: r3->field_f = r0
    //     0x286d84: stur            w0, [x3, #0xf]
    //     0x286d88: ldurb           w16, [x3, #-1]
    //     0x286d8c: ldurb           w17, [x0, #-1]
    //     0x286d90: and             x16, x17, x16, lsr #2
    //     0x286d94: tst             x16, HEAP, lsr #32
    //     0x286d98: b.eq            #0x286da0
    //     0x286d9c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x286da0: mov             x0, x4
    // 0x286da4: StoreField: r3->field_13 = r0
    //     0x286da4: stur            w0, [x3, #0x13]
    //     0x286da8: ldurb           w16, [x3, #-1]
    //     0x286dac: ldurb           w17, [x0, #-1]
    //     0x286db0: and             x16, x17, x16, lsr #2
    //     0x286db4: tst             x16, HEAP, lsr #32
    //     0x286db8: b.eq            #0x286dc0
    //     0x286dbc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x286dc0: r0 = LoadClassIdInstr(r2)
    //     0x286dc0: ldur            x0, [x2, #-1]
    //     0x286dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x286dc8: mov             x1, x2
    // 0x286dcc: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x286dcc: sub             lr, x0, #0xfe0
    //     0x286dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x286dd4: blr             lr
    // 0x286dd8: ldur            x1, [fp, #-8]
    // 0x286ddc: mov             x2, x0
    // 0x286de0: r0 = _updateCurveDirection()
    //     0x286de0: bl              #0x2800b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection
    // 0x286de4: ldur            x2, [fp, #-8]
    // 0x286de8: r1 = Function '_updateCurveDirection@63411118':.
    //     0x286de8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc7e8] AnonymousClosure: (0x28007c), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x2800b8)
    //     0x286dec: ldr             x1, [x1, #0x7e8]
    // 0x286df0: r0 = AllocateClosure()
    //     0x286df0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x286df4: ldur            x1, [fp, #-0x10]
    // 0x286df8: r2 = LoadClassIdInstr(r1)
    //     0x286df8: ldur            x2, [x1, #-1]
    //     0x286dfc: ubfx            x2, x2, #0xc, #0x14
    // 0x286e00: mov             x16, x0
    // 0x286e04: mov             x0, x2
    // 0x286e08: mov             x2, x16
    // 0x286e0c: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x286e0c: sub             lr, x0, #0xfbc
    //     0x286e10: ldr             lr, [x21, lr, lsl #3]
    //     0x286e14: blr             lr
    // 0x286e18: r0 = Null
    //     0x286e18: mov             x0, NULL
    // 0x286e1c: LeaveFrame
    //     0x286e1c: mov             SP, fp
    //     0x286e20: ldp             fp, lr, [SP], #0x10
    // 0x286e24: ret
    //     0x286e24: ret             
    // 0x286e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x286e28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x286e2c: b               #0x286d60
  }
  get _ value(/* No info */) {
    // ** addr: 0x40adb0, size: 0x104
    // 0x40adb0: EnterFrame
    //     0x40adb0: stp             fp, lr, [SP, #-0x10]!
    //     0x40adb4: mov             fp, SP
    // 0x40adb8: AllocStack(0x10)
    //     0x40adb8: sub             SP, SP, #0x10
    // 0x40adbc: SetupParameters(CurvedAnimation this /* r1 => r0, fp-0x8 */)
    //     0x40adbc: mov             x0, x1
    //     0x40adc0: stur            x1, [fp, #-8]
    // 0x40adc4: CheckStackOverflow
    //     0x40adc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40adc8: cmp             SP, x16
    //     0x40adcc: b.ls            #0x40ae9c
    // 0x40add0: mov             x1, x0
    // 0x40add4: r0 = _useForwardCurve()
    //     0x40add4: bl              #0x40aeb4  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_useForwardCurve
    // 0x40add8: tbnz            w0, #4, #0x40adf0
    // 0x40addc: ldur            x0, [fp, #-8]
    // 0x40ade0: LoadField: r1 = r0->field_f
    //     0x40ade0: ldur            w1, [x0, #0xf]
    // 0x40ade4: DecompressPointer r1
    //     0x40ade4: add             x1, x1, HEAP, lsl #32
    // 0x40ade8: mov             x2, x1
    // 0x40adec: b               #0x40ae00
    // 0x40adf0: ldur            x0, [fp, #-8]
    // 0x40adf4: LoadField: r1 = r0->field_13
    //     0x40adf4: ldur            w1, [x0, #0x13]
    // 0x40adf8: DecompressPointer r1
    //     0x40adf8: add             x1, x1, HEAP, lsl #32
    // 0x40adfc: mov             x2, x1
    // 0x40ae00: stur            x2, [fp, #-0x10]
    // 0x40ae04: LoadField: r1 = r0->field_b
    //     0x40ae04: ldur            w1, [x0, #0xb]
    // 0x40ae08: DecompressPointer r1
    //     0x40ae08: add             x1, x1, HEAP, lsl #32
    // 0x40ae0c: r0 = LoadClassIdInstr(r1)
    //     0x40ae0c: ldur            x0, [x1, #-1]
    //     0x40ae10: ubfx            x0, x0, #0xc, #0x14
    // 0x40ae14: r0 = GDT[cid_x0 + -0xfff]()
    //     0x40ae14: sub             lr, x0, #0xfff
    //     0x40ae18: ldr             lr, [x21, lr, lsl #3]
    //     0x40ae1c: blr             lr
    // 0x40ae20: ldur            x1, [fp, #-0x10]
    // 0x40ae24: cmp             w1, NULL
    // 0x40ae28: b.ne            #0x40ae38
    // 0x40ae2c: LeaveFrame
    //     0x40ae2c: mov             SP, fp
    //     0x40ae30: ldp             fp, lr, [SP], #0x10
    // 0x40ae34: ret
    //     0x40ae34: ret             
    // 0x40ae38: d0 = 0.000000
    //     0x40ae38: eor             v0.16b, v0.16b, v0.16b
    // 0x40ae3c: LoadField: d1 = r0->field_7
    //     0x40ae3c: ldur            d1, [x0, #7]
    // 0x40ae40: fcmp            d1, d0
    // 0x40ae44: b.eq            #0x40ae54
    // 0x40ae48: d0 = 1.000000
    //     0x40ae48: fmov            d0, #1.00000000
    // 0x40ae4c: fcmp            d1, d0
    // 0x40ae50: b.ne            #0x40ae60
    // 0x40ae54: LeaveFrame
    //     0x40ae54: mov             SP, fp
    //     0x40ae58: ldp             fp, lr, [SP], #0x10
    // 0x40ae5c: ret
    //     0x40ae5c: ret             
    // 0x40ae60: mov             v0.16b, v1.16b
    // 0x40ae64: r0 = transform()
    //     0x40ae64: bl              #0x3a8d0c  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x40ae68: r0 = inline_Allocate_Double()
    //     0x40ae68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x40ae6c: add             x0, x0, #0x10
    //     0x40ae70: cmp             x1, x0
    //     0x40ae74: b.ls            #0x40aea4
    //     0x40ae78: str             x0, [THR, #0x60]  ; THR::top
    //     0x40ae7c: sub             x0, x0, #0xf
    //     0x40ae80: movz            x1, #0xe15c
    //     0x40ae84: movk            x1, #0x3, lsl #16
    //     0x40ae88: stur            x1, [x0, #-1]
    // 0x40ae8c: StoreField: r0->field_7 = d0
    //     0x40ae8c: stur            d0, [x0, #7]
    // 0x40ae90: LeaveFrame
    //     0x40ae90: mov             SP, fp
    //     0x40ae94: ldp             fp, lr, [SP], #0x10
    // 0x40ae98: ret
    //     0x40ae98: ret             
    // 0x40ae9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ae9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40aea0: b               #0x40add0
    // 0x40aea4: SaveReg d0
    //     0x40aea4: str             q0, [SP, #-0x10]!
    // 0x40aea8: r0 = AllocateDouble()
    //     0x40aea8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x40aeac: RestoreReg d0
    //     0x40aeac: ldr             q0, [SP], #0x10
    // 0x40aeb0: b               #0x40ae8c
  }
  get _ _useForwardCurve(/* No info */) {
    // ** addr: 0x40aeb4, size: 0x9c
    // 0x40aeb4: EnterFrame
    //     0x40aeb4: stp             fp, lr, [SP, #-0x10]!
    //     0x40aeb8: mov             fp, SP
    // 0x40aebc: CheckStackOverflow
    //     0x40aebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40aec0: cmp             SP, x16
    //     0x40aec4: b.ls            #0x40af48
    // 0x40aec8: LoadField: r0 = r1->field_13
    //     0x40aec8: ldur            w0, [x1, #0x13]
    // 0x40aecc: DecompressPointer r0
    //     0x40aecc: add             x0, x0, HEAP, lsl #32
    // 0x40aed0: cmp             w0, NULL
    // 0x40aed4: b.ne            #0x40aee0
    // 0x40aed8: r0 = true
    //     0x40aed8: add             x0, NULL, #0x20  ; true
    // 0x40aedc: b               #0x40af3c
    // 0x40aee0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x40aee0: ldur            w0, [x1, #0x17]
    // 0x40aee4: DecompressPointer r0
    //     0x40aee4: add             x0, x0, HEAP, lsl #32
    // 0x40aee8: cmp             w0, NULL
    // 0x40aeec: b.ne            #0x40af20
    // 0x40aef0: LoadField: r0 = r1->field_b
    //     0x40aef0: ldur            w0, [x1, #0xb]
    // 0x40aef4: DecompressPointer r0
    //     0x40aef4: add             x0, x0, HEAP, lsl #32
    // 0x40aef8: r1 = LoadClassIdInstr(r0)
    //     0x40aef8: ldur            x1, [x0, #-1]
    //     0x40aefc: ubfx            x1, x1, #0xc, #0x14
    // 0x40af00: mov             x16, x0
    // 0x40af04: mov             x0, x1
    // 0x40af08: mov             x1, x16
    // 0x40af0c: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x40af0c: sub             lr, x0, #0xfe0
    //     0x40af10: ldr             lr, [x21, lr, lsl #3]
    //     0x40af14: blr             lr
    // 0x40af18: mov             x1, x0
    // 0x40af1c: b               #0x40af24
    // 0x40af20: mov             x1, x0
    // 0x40af24: r16 = Instance_AnimationStatus
    //     0x40af24: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x40af28: cmp             w1, w16
    // 0x40af2c: r16 = true
    //     0x40af2c: add             x16, NULL, #0x20  ; true
    // 0x40af30: r17 = false
    //     0x40af30: add             x17, NULL, #0x30  ; false
    // 0x40af34: csel            x2, x16, x17, ne
    // 0x40af38: mov             x0, x2
    // 0x40af3c: LeaveFrame
    //     0x40af3c: mov             SP, fp
    //     0x40af40: ldp             fp, lr, [SP], #0x10
    // 0x40af44: ret
    //     0x40af44: ret             
    // 0x40af48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40af48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40af4c: b               #0x40aec8
  }
}

// class id: 2190, size: 0x14, field offset: 0xc
//   transformed mixin,
abstract class _ProxyAnimation&Animation&AnimationLazyListenerMixin extends Animation<dynamic>
     with AnimationLazyListenerMixin {

  _ didRegisterListener(/* No info */) {
    // ** addr: 0x38e830, size: 0x13c
    // 0x38e830: EnterFrame
    //     0x38e830: stp             fp, lr, [SP, #-0x10]!
    //     0x38e834: mov             fp, SP
    // 0x38e838: AllocStack(0x10)
    //     0x38e838: sub             SP, SP, #0x10
    // 0x38e83c: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin this /* r1 => r0, fp-0x10 */)
    //     0x38e83c: mov             x0, x1
    //     0x38e840: stur            x1, [fp, #-0x10]
    // 0x38e844: CheckStackOverflow
    //     0x38e844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e848: cmp             SP, x16
    //     0x38e84c: b.ls            #0x38e960
    // 0x38e850: LoadField: r1 = r0->field_b
    //     0x38e850: ldur            x1, [x0, #0xb]
    // 0x38e854: cbnz            x1, #0x38e940
    // 0x38e858: r1 = LoadClassIdInstr(r0)
    //     0x38e858: ldur            x1, [x0, #-1]
    //     0x38e85c: ubfx            x1, x1, #0xc, #0x14
    // 0x38e860: cmp             x1, #0x890
    // 0x38e864: b.ne            #0x38e8ac
    // 0x38e868: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x38e868: ldur            w3, [x0, #0x17]
    // 0x38e86c: DecompressPointer r3
    //     0x38e86c: add             x3, x3, HEAP, lsl #32
    // 0x38e870: mov             x2, x0
    // 0x38e874: stur            x3, [fp, #-8]
    // 0x38e878: r1 = Function '_statusChangeHandler@63411118':.
    //     0x38e878: add             x1, PP, #0xc, lsl #12  ; [pp+0xc7d0] AnonymousClosure: (0x38e96c), in [package:flutter/src/animation/animations.dart] ReverseAnimation::_statusChangeHandler (0x38e9a8)
    //     0x38e87c: ldr             x1, [x1, #0x7d0]
    // 0x38e880: r0 = AllocateClosure()
    //     0x38e880: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x38e884: ldur            x1, [fp, #-8]
    // 0x38e888: r2 = LoadClassIdInstr(r1)
    //     0x38e888: ldur            x2, [x1, #-1]
    //     0x38e88c: ubfx            x2, x2, #0xc, #0x14
    // 0x38e890: mov             x16, x0
    // 0x38e894: mov             x0, x2
    // 0x38e898: mov             x2, x16
    // 0x38e89c: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x38e89c: sub             lr, x0, #0xfbc
    //     0x38e8a0: ldr             lr, [x21, lr, lsl #3]
    //     0x38e8a4: blr             lr
    // 0x38e8a8: b               #0x38e940
    // 0x38e8ac: LoadField: r3 = r0->field_23
    //     0x38e8ac: ldur            w3, [x0, #0x23]
    // 0x38e8b0: DecompressPointer r3
    //     0x38e8b0: add             x3, x3, HEAP, lsl #32
    // 0x38e8b4: stur            x3, [fp, #-8]
    // 0x38e8b8: cmp             w3, NULL
    // 0x38e8bc: b.eq            #0x38e940
    // 0x38e8c0: mov             x2, x0
    // 0x38e8c4: r1 = Function 'notifyListeners':.
    //     0x38e8c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc718] AnonymousClosure: (0x2c293c), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners (0x2c26a4)
    //     0x38e8c8: ldr             x1, [x1, #0x718]
    // 0x38e8cc: r0 = AllocateClosure()
    //     0x38e8cc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x38e8d0: ldur            x1, [fp, #-8]
    // 0x38e8d4: r2 = LoadClassIdInstr(r1)
    //     0x38e8d4: ldur            x2, [x1, #-1]
    //     0x38e8d8: ubfx            x2, x2, #0xc, #0x14
    // 0x38e8dc: mov             x16, x0
    // 0x38e8e0: mov             x0, x2
    // 0x38e8e4: mov             x2, x16
    // 0x38e8e8: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x38e8e8: add             lr, x0, #0xb6c
    //     0x38e8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x38e8f0: blr             lr
    // 0x38e8f4: ldur            x0, [fp, #-0x10]
    // 0x38e8f8: LoadField: r3 = r0->field_23
    //     0x38e8f8: ldur            w3, [x0, #0x23]
    // 0x38e8fc: DecompressPointer r3
    //     0x38e8fc: add             x3, x3, HEAP, lsl #32
    // 0x38e900: stur            x3, [fp, #-8]
    // 0x38e904: cmp             w3, NULL
    // 0x38e908: b.eq            #0x38e968
    // 0x38e90c: mov             x2, x0
    // 0x38e910: r1 = Function 'notifyStatusListeners':.
    //     0x38e910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc720] AnonymousClosure: (0x2c2668), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners (0x2c23dc)
    //     0x38e914: ldr             x1, [x1, #0x720]
    // 0x38e918: r0 = AllocateClosure()
    //     0x38e918: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x38e91c: ldur            x1, [fp, #-8]
    // 0x38e920: r2 = LoadClassIdInstr(r1)
    //     0x38e920: ldur            x2, [x1, #-1]
    //     0x38e924: ubfx            x2, x2, #0xc, #0x14
    // 0x38e928: mov             x16, x0
    // 0x38e92c: mov             x0, x2
    // 0x38e930: mov             x2, x16
    // 0x38e934: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x38e934: sub             lr, x0, #0xfbc
    //     0x38e938: ldr             lr, [x21, lr, lsl #3]
    //     0x38e93c: blr             lr
    // 0x38e940: ldur            x1, [fp, #-0x10]
    // 0x38e944: LoadField: r2 = r1->field_b
    //     0x38e944: ldur            x2, [x1, #0xb]
    // 0x38e948: add             x3, x2, #1
    // 0x38e94c: StoreField: r1->field_b = r3
    //     0x38e94c: stur            x3, [x1, #0xb]
    // 0x38e950: r0 = Null
    //     0x38e950: mov             x0, NULL
    // 0x38e954: LeaveFrame
    //     0x38e954: mov             SP, fp
    //     0x38e958: ldp             fp, lr, [SP], #0x10
    // 0x38e95c: ret
    //     0x38e95c: ret             
    // 0x38e960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e960: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e964: b               #0x38e850
    // 0x38e968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38e968: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUnregisterListener(/* No info */) {
    // ** addr: 0x3ff3e8, size: 0x130
    // 0x3ff3e8: EnterFrame
    //     0x3ff3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff3ec: mov             fp, SP
    // 0x3ff3f0: AllocStack(0x10)
    //     0x3ff3f0: sub             SP, SP, #0x10
    // 0x3ff3f4: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin this /* r1 => r0, fp-0x10 */)
    //     0x3ff3f4: mov             x0, x1
    //     0x3ff3f8: stur            x1, [fp, #-0x10]
    // 0x3ff3fc: CheckStackOverflow
    //     0x3ff3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff400: cmp             SP, x16
    //     0x3ff404: b.ls            #0x3ff50c
    // 0x3ff408: LoadField: r1 = r0->field_b
    //     0x3ff408: ldur            x1, [x0, #0xb]
    // 0x3ff40c: sub             x2, x1, #1
    // 0x3ff410: StoreField: r0->field_b = r2
    //     0x3ff410: stur            x2, [x0, #0xb]
    // 0x3ff414: cbnz            x2, #0x3ff4fc
    // 0x3ff418: r1 = LoadClassIdInstr(r0)
    //     0x3ff418: ldur            x1, [x0, #-1]
    //     0x3ff41c: ubfx            x1, x1, #0xc, #0x14
    // 0x3ff420: cmp             x1, #0x890
    // 0x3ff424: b.ne            #0x3ff46c
    // 0x3ff428: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3ff428: ldur            w3, [x0, #0x17]
    // 0x3ff42c: DecompressPointer r3
    //     0x3ff42c: add             x3, x3, HEAP, lsl #32
    // 0x3ff430: mov             x2, x0
    // 0x3ff434: stur            x3, [fp, #-8]
    // 0x3ff438: r1 = Function '_statusChangeHandler@63411118':.
    //     0x3ff438: add             x1, PP, #0xc, lsl #12  ; [pp+0xc7d0] AnonymousClosure: (0x38e96c), in [package:flutter/src/animation/animations.dart] ReverseAnimation::_statusChangeHandler (0x38e9a8)
    //     0x3ff43c: ldr             x1, [x1, #0x7d0]
    // 0x3ff440: r0 = AllocateClosure()
    //     0x3ff440: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ff444: ldur            x1, [fp, #-8]
    // 0x3ff448: r2 = LoadClassIdInstr(r1)
    //     0x3ff448: ldur            x2, [x1, #-1]
    //     0x3ff44c: ubfx            x2, x2, #0xc, #0x14
    // 0x3ff450: mov             x16, x0
    // 0x3ff454: mov             x0, x2
    // 0x3ff458: mov             x2, x16
    // 0x3ff45c: r0 = GDT[cid_x0 + -0xfce]()
    //     0x3ff45c: sub             lr, x0, #0xfce
    //     0x3ff460: ldr             lr, [x21, lr, lsl #3]
    //     0x3ff464: blr             lr
    // 0x3ff468: b               #0x3ff4fc
    // 0x3ff46c: LoadField: r3 = r0->field_23
    //     0x3ff46c: ldur            w3, [x0, #0x23]
    // 0x3ff470: DecompressPointer r3
    //     0x3ff470: add             x3, x3, HEAP, lsl #32
    // 0x3ff474: stur            x3, [fp, #-8]
    // 0x3ff478: cmp             w3, NULL
    // 0x3ff47c: b.eq            #0x3ff4fc
    // 0x3ff480: mov             x2, x0
    // 0x3ff484: r1 = Function 'notifyListeners':.
    //     0x3ff484: add             x1, PP, #0xc, lsl #12  ; [pp+0xc718] AnonymousClosure: (0x2c293c), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners (0x2c26a4)
    //     0x3ff488: ldr             x1, [x1, #0x718]
    // 0x3ff48c: r0 = AllocateClosure()
    //     0x3ff48c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ff490: ldur            x1, [fp, #-8]
    // 0x3ff494: r2 = LoadClassIdInstr(r1)
    //     0x3ff494: ldur            x2, [x1, #-1]
    //     0x3ff498: ubfx            x2, x2, #0xc, #0x14
    // 0x3ff49c: mov             x16, x0
    // 0x3ff4a0: mov             x0, x2
    // 0x3ff4a4: mov             x2, x16
    // 0x3ff4a8: r0 = GDT[cid_x0 + -0xd37]()
    //     0x3ff4a8: sub             lr, x0, #0xd37
    //     0x3ff4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3ff4b0: blr             lr
    // 0x3ff4b4: ldur            x2, [fp, #-0x10]
    // 0x3ff4b8: LoadField: r0 = r2->field_23
    //     0x3ff4b8: ldur            w0, [x2, #0x23]
    // 0x3ff4bc: DecompressPointer r0
    //     0x3ff4bc: add             x0, x0, HEAP, lsl #32
    // 0x3ff4c0: stur            x0, [fp, #-8]
    // 0x3ff4c4: cmp             w0, NULL
    // 0x3ff4c8: b.eq            #0x3ff514
    // 0x3ff4cc: r1 = Function 'notifyStatusListeners':.
    //     0x3ff4cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc720] AnonymousClosure: (0x2c2668), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners (0x2c23dc)
    //     0x3ff4d0: ldr             x1, [x1, #0x720]
    // 0x3ff4d4: r0 = AllocateClosure()
    //     0x3ff4d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ff4d8: ldur            x1, [fp, #-8]
    // 0x3ff4dc: r2 = LoadClassIdInstr(r1)
    //     0x3ff4dc: ldur            x2, [x1, #-1]
    //     0x3ff4e0: ubfx            x2, x2, #0xc, #0x14
    // 0x3ff4e4: mov             x16, x0
    // 0x3ff4e8: mov             x0, x2
    // 0x3ff4ec: mov             x2, x16
    // 0x3ff4f0: r0 = GDT[cid_x0 + -0xfce]()
    //     0x3ff4f0: sub             lr, x0, #0xfce
    //     0x3ff4f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3ff4f8: blr             lr
    // 0x3ff4fc: r0 = Null
    //     0x3ff4fc: mov             x0, NULL
    // 0x3ff500: LeaveFrame
    //     0x3ff500: mov             SP, fp
    //     0x3ff504: ldp             fp, lr, [SP], #0x10
    // 0x3ff508: ret
    //     0x3ff508: ret             
    // 0x3ff50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff50c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff510: b               #0x3ff408
    // 0x3ff514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ff514: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2191, size: 0x18, field offset: 0x14
//   transformed mixin,
abstract class _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin extends _ProxyAnimation&Animation&AnimationLazyListenerMixin
     with AnimationLocalStatusListenersMixin {

  _ _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin(/* No info */) {
    // ** addr: 0x2c20cc, size: 0xac
    // 0x2c20cc: EnterFrame
    //     0x2c20cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c20d0: mov             fp, SP
    // 0x2c20d4: AllocStack(0x10)
    //     0x2c20d4: sub             SP, SP, #0x10
    // 0x2c20d8: SetupParameters(_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x8 */)
    //     0x2c20d8: mov             x0, x1
    //     0x2c20dc: stur            x1, [fp, #-8]
    // 0x2c20e0: CheckStackOverflow
    //     0x2c20e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c20e4: cmp             SP, x16
    //     0x2c20e8: b.ls            #0x2c2170
    // 0x2c20ec: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x2c20ec: ldr             x1, [PP, #0x5d38]  ; [pp+0x5d38] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x2c20f0: r0 = ObserverList()
    //     0x2c20f0: bl              #0x1f52b4  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x2c20f4: mov             x3, x0
    // 0x2c20f8: r0 = false
    //     0x2c20f8: add             x0, NULL, #0x30  ; false
    // 0x2c20fc: stur            x3, [fp, #-0x10]
    // 0x2c2100: StoreField: r3->field_f = r0
    //     0x2c2100: stur            w0, [x3, #0xf]
    // 0x2c2104: r0 = Sentinel
    //     0x2c2104: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c2108: StoreField: r3->field_13 = r0
    //     0x2c2108: stur            w0, [x3, #0x13]
    // 0x2c210c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x2c210c: ldr             x1, [PP, #0x5d38]  ; [pp+0x5d38] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x2c2110: r2 = 0
    //     0x2c2110: movz            x2, #0
    // 0x2c2114: r0 = _GrowableList()
    //     0x2c2114: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2c2118: ldur            x1, [fp, #-0x10]
    // 0x2c211c: StoreField: r1->field_b = r0
    //     0x2c211c: stur            w0, [x1, #0xb]
    //     0x2c2120: ldurb           w16, [x1, #-1]
    //     0x2c2124: ldurb           w17, [x0, #-1]
    //     0x2c2128: and             x16, x17, x16, lsr #2
    //     0x2c212c: tst             x16, HEAP, lsr #32
    //     0x2c2130: b.eq            #0x2c2138
    //     0x2c2134: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c2138: mov             x0, x1
    // 0x2c213c: ldur            x1, [fp, #-8]
    // 0x2c2140: StoreField: r1->field_13 = r0
    //     0x2c2140: stur            w0, [x1, #0x13]
    //     0x2c2144: ldurb           w16, [x1, #-1]
    //     0x2c2148: ldurb           w17, [x0, #-1]
    //     0x2c214c: and             x16, x17, x16, lsr #2
    //     0x2c2150: tst             x16, HEAP, lsr #32
    //     0x2c2154: b.eq            #0x2c215c
    //     0x2c2158: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c215c: StoreField: r1->field_b = rZR
    //     0x2c215c: stur            xzr, [x1, #0xb]
    // 0x2c2160: r0 = Null
    //     0x2c2160: mov             x0, NULL
    // 0x2c2164: LeaveFrame
    //     0x2c2164: mov             SP, fp
    //     0x2c2168: ldp             fp, lr, [SP], #0x10
    // 0x2c216c: ret
    //     0x2c216c: ret             
    // 0x2c2170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c2170: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c2174: b               #0x2c20ec
  }
  _ notifyStatusListeners(/* No info */) {
    // ** addr: 0x38ea10, size: 0x28c
    // 0x38ea10: EnterFrame
    //     0x38ea10: stp             fp, lr, [SP, #-0x10]!
    //     0x38ea14: mov             fp, SP
    // 0x38ea18: AllocStack(0xd8)
    //     0x38ea18: sub             SP, SP, #0xd8
    // 0x38ea1c: SetupParameters(_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x38ea1c: mov             x0, x1
    //     0x38ea20: stur            x1, [fp, #-0x88]
    //     0x38ea24: stur            x2, [fp, #-0x90]
    // 0x38ea28: CheckStackOverflow
    //     0x38ea28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ea2c: cmp             SP, x16
    //     0x38ea30: b.ls            #0x38ec88
    // 0x38ea34: LoadField: r3 = r0->field_13
    //     0x38ea34: ldur            w3, [x0, #0x13]
    // 0x38ea38: DecompressPointer r3
    //     0x38ea38: add             x3, x3, HEAP, lsl #32
    // 0x38ea3c: stur            x3, [fp, #-0x80]
    // 0x38ea40: r16 = false
    //     0x38ea40: add             x16, NULL, #0x30  ; false
    // 0x38ea44: str             x16, [SP]
    // 0x38ea48: mov             x1, x3
    // 0x38ea4c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x38ea4c: ldr             x4, [PP, #0x12f0]  ; [pp+0x12f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x38ea50: r0 = toList()
    //     0x38ea50: bl              #0x3fdef8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::toList
    // 0x38ea54: stur            x0, [fp, #-0xa0]
    // 0x38ea58: LoadField: r2 = r0->field_7
    //     0x38ea58: ldur            w2, [x0, #7]
    // 0x38ea5c: DecompressPointer r2
    //     0x38ea5c: add             x2, x2, HEAP, lsl #32
    // 0x38ea60: mov             x1, x2
    // 0x38ea64: stur            x2, [fp, #-0x98]
    // 0x38ea68: r0 = _ArrayIterator()
    //     0x38ea68: bl              #0x1f49c4  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x38ea6c: mov             x4, x0
    // 0x38ea70: ldur            x3, [fp, #-0xa0]
    // 0x38ea74: stur            x4, [fp, #-0xc8]
    // 0x38ea78: StoreField: r4->field_b = r3
    //     0x38ea78: stur            w3, [x4, #0xb]
    // 0x38ea7c: LoadField: r0 = r3->field_b
    //     0x38ea7c: ldur            w0, [x3, #0xb]
    // 0x38ea80: r5 = LoadInt32Instr(r0)
    //     0x38ea80: sbfx            x5, x0, #1, #0x1f
    // 0x38ea84: stur            x5, [fp, #-0xc0]
    // 0x38ea88: StoreField: r4->field_f = r5
    //     0x38ea88: stur            x5, [x4, #0xf]
    // 0x38ea8c: ArrayStore: r4[0] = rZR  ; List_8
    //     0x38ea8c: stur            xzr, [x4, #0x17]
    // 0x38ea90: r7 = Null
    //     0x38ea90: mov             x7, NULL
    // 0x38ea94: r6 = Null
    //     0x38ea94: mov             x6, NULL
    // 0x38ea98: stur            x7, [fp, #-0xb0]
    // 0x38ea9c: stur            x6, [fp, #-0xb8]
    // 0x38eaa0: CheckStackOverflow
    //     0x38eaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38eaa4: cmp             SP, x16
    //     0x38eaa8: b.ls            #0x38ec90
    // 0x38eaac: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x38eaac: ldur            x2, [x4, #0x17]
    // 0x38eab0: cmp             x2, x5
    // 0x38eab4: b.ge            #0x38ec70
    // 0x38eab8: mov             x0, x5
    // 0x38eabc: mov             x1, x2
    // 0x38eac0: cmp             x1, x0
    // 0x38eac4: b.hs            #0x38ec98
    // 0x38eac8: ArrayLoad: r8 = r3[r2]  ; Unknown_4
    //     0x38eac8: add             x16, x3, x2, lsl #2
    //     0x38eacc: ldur            w8, [x16, #0xf]
    // 0x38ead0: DecompressPointer r8
    //     0x38ead0: add             x8, x8, HEAP, lsl #32
    // 0x38ead4: mov             x0, x8
    // 0x38ead8: stur            x8, [fp, #-0xa8]
    // 0x38eadc: StoreField: r4->field_1f = r0
    //     0x38eadc: stur            w0, [x4, #0x1f]
    //     0x38eae0: tbz             w0, #0, #0x38eafc
    //     0x38eae4: ldurb           w16, [x4, #-1]
    //     0x38eae8: ldurb           w17, [x0, #-1]
    //     0x38eaec: and             x16, x17, x16, lsr #2
    //     0x38eaf0: tst             x16, HEAP, lsr #32
    //     0x38eaf4: b.eq            #0x38eafc
    //     0x38eaf8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x38eafc: add             x0, x2, #1
    // 0x38eb00: ArrayStore: r4[0] = r0  ; List_8
    //     0x38eb00: stur            x0, [x4, #0x17]
    // 0x38eb04: cmp             w8, NULL
    // 0x38eb08: b.ne            #0x38eb3c
    // 0x38eb0c: mov             x0, x8
    // 0x38eb10: ldur            x2, [fp, #-0x98]
    // 0x38eb14: r1 = Null
    //     0x38eb14: mov             x1, NULL
    // 0x38eb18: cmp             w2, NULL
    // 0x38eb1c: b.eq            #0x38eb3c
    // 0x38eb20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38eb20: ldur            w4, [x2, #0x17]
    // 0x38eb24: DecompressPointer r4
    //     0x38eb24: add             x4, x4, HEAP, lsl #32
    // 0x38eb28: r8 = X0
    //     0x38eb28: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x38eb2c: LoadField: r9 = r4->field_7
    //     0x38eb2c: ldur            x9, [x4, #7]
    // 0x38eb30: r3 = Null
    //     0x38eb30: add             x3, PP, #0xc, lsl #12  ; [pp+0xc7d8] Null
    //     0x38eb34: ldr             x3, [x3, #0x7d8]
    // 0x38eb38: blr             x9
    // 0x38eb3c: ldur            x1, [fp, #-0x80]
    // 0x38eb40: ldur            x2, [fp, #-0xa8]
    // 0x38eb44: r0 = contains()
    //     0x38eb44: bl              #0x401170  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x38eb48: tbnz            w0, #4, #0x38eb68
    // 0x38eb4c: ldur            x16, [fp, #-0xa8]
    // 0x38eb50: ldur            lr, [fp, #-0x90]
    // 0x38eb54: stp             lr, x16, [SP]
    // 0x38eb58: ldur            x0, [fp, #-0xa8]
    // 0x38eb5c: ClosureCall
    //     0x38eb5c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x38eb60: ldur            x2, [x0, #0x1f]
    //     0x38eb64: blr             x2
    // 0x38eb68: ldur            x7, [fp, #-0xb0]
    // 0x38eb6c: ldur            x6, [fp, #-0xb8]
    // 0x38eb70: b               #0x38ec60
    // 0x38eb74: sub             SP, fp, #0xd8
    // 0x38eb78: mov             x3, x0
    // 0x38eb7c: stur            x0, [fp, #-0xa8]
    // 0x38eb80: mov             x0, x1
    // 0x38eb84: stur            x1, [fp, #-0xb0]
    // 0x38eb88: r1 = Null
    //     0x38eb88: mov             x1, NULL
    // 0x38eb8c: r2 = 4
    //     0x38eb8c: movz            x2, #0x4
    // 0x38eb90: r0 = AllocateArray()
    //     0x38eb90: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x38eb94: stur            x0, [fp, #-0xb8]
    // 0x38eb98: r16 = "while notifying status listeners for "
    //     0x38eb98: ldr             x16, [PP, #0x5ad0]  ; [pp+0x5ad0] "while notifying status listeners for "
    // 0x38eb9c: StoreField: r0->field_f = r16
    //     0x38eb9c: stur            w16, [x0, #0xf]
    // 0x38eba0: ldur            x16, [fp, #-0x88]
    // 0x38eba4: str             x16, [SP]
    // 0x38eba8: r0 = runtimeType()
    //     0x38eba8: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x38ebac: ldur            x1, [fp, #-0xb8]
    // 0x38ebb0: ArrayStore: r1[1] = r0  ; List_4
    //     0x38ebb0: add             x25, x1, #0x13
    //     0x38ebb4: str             w0, [x25]
    //     0x38ebb8: tbz             w0, #0, #0x38ebd4
    //     0x38ebbc: ldurb           w16, [x1, #-1]
    //     0x38ebc0: ldurb           w17, [x0, #-1]
    //     0x38ebc4: and             x16, x17, x16, lsr #2
    //     0x38ebc8: tst             x16, HEAP, lsr #32
    //     0x38ebcc: b.eq            #0x38ebd4
    //     0x38ebd0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x38ebd4: ldur            x16, [fp, #-0xb8]
    // 0x38ebd8: str             x16, [SP]
    // 0x38ebdc: r0 = _interpolate()
    //     0x38ebdc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x38ebe0: r1 = <List<Object>>
    //     0x38ebe0: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x38ebe4: stur            x0, [fp, #-0xb8]
    // 0x38ebe8: r0 = ErrorDescription()
    //     0x38ebe8: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x38ebec: mov             x1, x0
    // 0x38ebf0: ldur            x2, [fp, #-0xb8]
    // 0x38ebf4: r3 = Instance_DiagnosticLevel
    //     0x38ebf4: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x38ebf8: r0 = _ErrorDiagnostic()
    //     0x38ebf8: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x38ebfc: r0 = FlutterErrorDetails()
    //     0x38ebfc: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x38ec00: mov             x1, x0
    // 0x38ec04: ldur            x0, [fp, #-0xa8]
    // 0x38ec08: stur            x1, [fp, #-0xb8]
    // 0x38ec0c: StoreField: r1->field_7 = r0
    //     0x38ec0c: stur            w0, [x1, #7]
    // 0x38ec10: ldur            x2, [fp, #-0xb0]
    // 0x38ec14: StoreField: r1->field_b = r2
    //     0x38ec14: stur            w2, [x1, #0xb]
    // 0x38ec18: r3 = false
    //     0x38ec18: add             x3, NULL, #0x30  ; false
    // 0x38ec1c: StoreField: r1->field_f = r3
    //     0x38ec1c: stur            w3, [x1, #0xf]
    // 0x38ec20: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x38ec20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x38ec24: ldr             x0, [x0, #0x9c0]
    //     0x38ec28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x38ec2c: cmp             w0, w16
    //     0x38ec30: b.ne            #0x38ec3c
    //     0x38ec34: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x38ec38: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x38ec3c: cmp             w0, NULL
    // 0x38ec40: b.eq            #0x38ec58
    // 0x38ec44: r16 = false
    //     0x38ec44: add             x16, NULL, #0x30  ; false
    // 0x38ec48: str             x16, [SP]
    // 0x38ec4c: ldur            x1, [fp, #-0xb8]
    // 0x38ec50: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x38ec50: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x38ec54: r0 = dumpErrorToConsole()
    //     0x38ec54: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x38ec58: ldur            x7, [fp, #-0xb0]
    // 0x38ec5c: ldur            x6, [fp, #-0xa8]
    // 0x38ec60: ldur            x3, [fp, #-0xa0]
    // 0x38ec64: ldur            x4, [fp, #-0xc8]
    // 0x38ec68: ldur            x5, [fp, #-0xc0]
    // 0x38ec6c: b               #0x38ea98
    // 0x38ec70: mov             x1, x4
    // 0x38ec74: StoreField: r1->field_1f = rNULL
    //     0x38ec74: stur            NULL, [x1, #0x1f]
    // 0x38ec78: r0 = Null
    //     0x38ec78: mov             x0, NULL
    // 0x38ec7c: LeaveFrame
    //     0x38ec7c: mov             SP, fp
    //     0x38ec80: ldp             fp, lr, [SP], #0x10
    // 0x38ec84: ret
    //     0x38ec84: ret             
    // 0x38ec88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ec88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ec8c: b               #0x38ea34
    // 0x38ec90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ec90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ec94: b               #0x38eaac
    // 0x38ec98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x38ec98: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addStatusListener(/* No info */) {
    // ** addr: 0x409a9c, size: 0x58
    // 0x409a9c: EnterFrame
    //     0x409a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x409aa0: mov             fp, SP
    // 0x409aa4: AllocStack(0x10)
    //     0x409aa4: sub             SP, SP, #0x10
    // 0x409aa8: SetupParameters(_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x409aa8: mov             x0, x1
    //     0x409aac: stur            x1, [fp, #-8]
    //     0x409ab0: stur            x2, [fp, #-0x10]
    // 0x409ab4: CheckStackOverflow
    //     0x409ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409ab8: cmp             SP, x16
    //     0x409abc: b.ls            #0x409aec
    // 0x409ac0: mov             x1, x0
    // 0x409ac4: r0 = didRegisterListener()
    //     0x409ac4: bl              #0x38e830  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didRegisterListener
    // 0x409ac8: ldur            x0, [fp, #-8]
    // 0x409acc: LoadField: r1 = r0->field_13
    //     0x409acc: ldur            w1, [x0, #0x13]
    // 0x409ad0: DecompressPointer r1
    //     0x409ad0: add             x1, x1, HEAP, lsl #32
    // 0x409ad4: ldur            x2, [fp, #-0x10]
    // 0x409ad8: r0 = add()
    //     0x409ad8: bl              #0x2b99e8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0x409adc: r0 = Null
    //     0x409adc: mov             x0, NULL
    // 0x409ae0: LeaveFrame
    //     0x409ae0: mov             SP, fp
    //     0x409ae4: ldp             fp, lr, [SP], #0x10
    // 0x409ae8: ret
    //     0x409ae8: ret             
    // 0x409aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409aec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409af0: b               #0x409ac0
  }
  _ removeStatusListener(/* No info */) {
    // ** addr: 0x409c34, size: 0x50
    // 0x409c34: EnterFrame
    //     0x409c34: stp             fp, lr, [SP, #-0x10]!
    //     0x409c38: mov             fp, SP
    // 0x409c3c: AllocStack(0x8)
    //     0x409c3c: sub             SP, SP, #8
    // 0x409c40: SetupParameters(_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x8 */)
    //     0x409c40: mov             x0, x1
    //     0x409c44: stur            x1, [fp, #-8]
    // 0x409c48: CheckStackOverflow
    //     0x409c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409c4c: cmp             SP, x16
    //     0x409c50: b.ls            #0x409c7c
    // 0x409c54: LoadField: r1 = r0->field_13
    //     0x409c54: ldur            w1, [x0, #0x13]
    // 0x409c58: DecompressPointer r1
    //     0x409c58: add             x1, x1, HEAP, lsl #32
    // 0x409c5c: r0 = remove()
    //     0x409c5c: bl              #0x2b9928  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0x409c60: tbnz            w0, #4, #0x409c6c
    // 0x409c64: ldur            x1, [fp, #-8]
    // 0x409c68: r0 = didUnregisterListener()
    //     0x409c68: bl              #0x3ff3e8  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didUnregisterListener
    // 0x409c6c: r0 = Null
    //     0x409c6c: mov             x0, NULL
    // 0x409c70: LeaveFrame
    //     0x409c70: mov             SP, fp
    //     0x409c74: ldp             fp, lr, [SP], #0x10
    // 0x409c78: ret
    //     0x409c78: ret             
    // 0x409c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409c7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409c80: b               #0x409c54
  }
}

// class id: 2192, size: 0x1c, field offset: 0x18
class ReverseAnimation extends _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin {

  [closure] void _statusChangeHandler(dynamic, AnimationStatus) {
    // ** addr: 0x38e96c, size: 0x3c
    // 0x38e96c: EnterFrame
    //     0x38e96c: stp             fp, lr, [SP, #-0x10]!
    //     0x38e970: mov             fp, SP
    // 0x38e974: ldr             x0, [fp, #0x18]
    // 0x38e978: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38e978: ldur            w1, [x0, #0x17]
    // 0x38e97c: DecompressPointer r1
    //     0x38e97c: add             x1, x1, HEAP, lsl #32
    // 0x38e980: CheckStackOverflow
    //     0x38e980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e984: cmp             SP, x16
    //     0x38e988: b.ls            #0x38e9a0
    // 0x38e98c: ldr             x2, [fp, #0x10]
    // 0x38e990: r0 = _statusChangeHandler()
    //     0x38e990: bl              #0x38e9a8  ; [package:flutter/src/animation/animations.dart] ReverseAnimation::_statusChangeHandler
    // 0x38e994: LeaveFrame
    //     0x38e994: mov             SP, fp
    //     0x38e998: ldp             fp, lr, [SP], #0x10
    // 0x38e99c: ret
    //     0x38e99c: ret             
    // 0x38e9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e9a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e9a4: b               #0x38e98c
  }
  _ _statusChangeHandler(/* No info */) {
    // ** addr: 0x38e9a8, size: 0x68
    // 0x38e9a8: EnterFrame
    //     0x38e9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x38e9ac: mov             fp, SP
    // 0x38e9b0: CheckStackOverflow
    //     0x38e9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e9b4: cmp             SP, x16
    //     0x38e9b8: b.ls            #0x38ea08
    // 0x38e9bc: LoadField: r0 = r2->field_7
    //     0x38e9bc: ldur            x0, [x2, #7]
    // 0x38e9c0: cmp             x0, #1
    // 0x38e9c4: b.gt            #0x38e9e0
    // 0x38e9c8: cmp             x0, #0
    // 0x38e9cc: b.gt            #0x38e9d8
    // 0x38e9d0: r2 = Instance_AnimationStatus
    //     0x38e9d0: ldr             x2, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x38e9d4: b               #0x38e9f4
    // 0x38e9d8: r2 = Instance_AnimationStatus
    //     0x38e9d8: ldr             x2, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x38e9dc: b               #0x38e9f4
    // 0x38e9e0: cmp             x0, #2
    // 0x38e9e4: b.gt            #0x38e9f0
    // 0x38e9e8: r2 = Instance_AnimationStatus
    //     0x38e9e8: ldr             x2, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x38e9ec: b               #0x38e9f4
    // 0x38e9f0: r2 = Instance_AnimationStatus
    //     0x38e9f0: ldr             x2, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x38e9f4: r0 = notifyStatusListeners()
    //     0x38e9f4: bl              #0x38ea10  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x38e9f8: r0 = Null
    //     0x38e9f8: mov             x0, NULL
    // 0x38e9fc: LeaveFrame
    //     0x38e9fc: mov             SP, fp
    //     0x38ea00: ldp             fp, lr, [SP], #0x10
    // 0x38ea04: ret
    //     0x38ea04: ret             
    // 0x38ea08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ea08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ea0c: b               #0x38e9bc
  }
  _ addListener(/* No info */) {
    // ** addr: 0x38ec9c, size: 0x68
    // 0x38ec9c: EnterFrame
    //     0x38ec9c: stp             fp, lr, [SP, #-0x10]!
    //     0x38eca0: mov             fp, SP
    // 0x38eca4: AllocStack(0x10)
    //     0x38eca4: sub             SP, SP, #0x10
    // 0x38eca8: SetupParameters(ReverseAnimation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x38eca8: mov             x0, x1
    //     0x38ecac: stur            x1, [fp, #-8]
    //     0x38ecb0: stur            x2, [fp, #-0x10]
    // 0x38ecb4: CheckStackOverflow
    //     0x38ecb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ecb8: cmp             SP, x16
    //     0x38ecbc: b.ls            #0x38ecfc
    // 0x38ecc0: mov             x1, x0
    // 0x38ecc4: r0 = didRegisterListener()
    //     0x38ecc4: bl              #0x38e830  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didRegisterListener
    // 0x38ecc8: ldur            x0, [fp, #-8]
    // 0x38eccc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38eccc: ldur            w1, [x0, #0x17]
    // 0x38ecd0: DecompressPointer r1
    //     0x38ecd0: add             x1, x1, HEAP, lsl #32
    // 0x38ecd4: r0 = LoadClassIdInstr(r1)
    //     0x38ecd4: ldur            x0, [x1, #-1]
    //     0x38ecd8: ubfx            x0, x0, #0xc, #0x14
    // 0x38ecdc: ldur            x2, [fp, #-0x10]
    // 0x38ece0: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x38ece0: add             lr, x0, #0xb6c
    //     0x38ece4: ldr             lr, [x21, lr, lsl #3]
    //     0x38ece8: blr             lr
    // 0x38ecec: r0 = Null
    //     0x38ecec: mov             x0, NULL
    // 0x38ecf0: LeaveFrame
    //     0x38ecf0: mov             SP, fp
    //     0x38ecf4: ldp             fp, lr, [SP], #0x10
    // 0x38ecf8: ret
    //     0x38ecf8: ret             
    // 0x38ecfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ecfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ed00: b               #0x38ecc0
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x3ff518, size: 0x5c
    // 0x3ff518: EnterFrame
    //     0x3ff518: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff51c: mov             fp, SP
    // 0x3ff520: AllocStack(0x8)
    //     0x3ff520: sub             SP, SP, #8
    // 0x3ff524: SetupParameters(ReverseAnimation this /* r1 => r3, fp-0x8 */)
    //     0x3ff524: mov             x3, x1
    //     0x3ff528: stur            x1, [fp, #-8]
    // 0x3ff52c: CheckStackOverflow
    //     0x3ff52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff530: cmp             SP, x16
    //     0x3ff534: b.ls            #0x3ff56c
    // 0x3ff538: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x3ff538: ldur            w1, [x3, #0x17]
    // 0x3ff53c: DecompressPointer r1
    //     0x3ff53c: add             x1, x1, HEAP, lsl #32
    // 0x3ff540: r0 = LoadClassIdInstr(r1)
    //     0x3ff540: ldur            x0, [x1, #-1]
    //     0x3ff544: ubfx            x0, x0, #0xc, #0x14
    // 0x3ff548: r0 = GDT[cid_x0 + -0xd37]()
    //     0x3ff548: sub             lr, x0, #0xd37
    //     0x3ff54c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ff550: blr             lr
    // 0x3ff554: ldur            x1, [fp, #-8]
    // 0x3ff558: r0 = didUnregisterListener()
    //     0x3ff558: bl              #0x3ff3e8  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didUnregisterListener
    // 0x3ff55c: r0 = Null
    //     0x3ff55c: mov             x0, NULL
    // 0x3ff560: LeaveFrame
    //     0x3ff560: mov             SP, fp
    //     0x3ff564: ldp             fp, lr, [SP], #0x10
    // 0x3ff568: ret
    //     0x3ff568: ret             
    // 0x3ff56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff56c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff570: b               #0x3ff538
  }
  get _ status(/* No info */) {
    // ** addr: 0x40a3d0, size: 0x88
    // 0x40a3d0: EnterFrame
    //     0x40a3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x40a3d4: mov             fp, SP
    // 0x40a3d8: CheckStackOverflow
    //     0x40a3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a3dc: cmp             SP, x16
    //     0x40a3e0: b.ls            #0x40a450
    // 0x40a3e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x40a3e4: ldur            w0, [x1, #0x17]
    // 0x40a3e8: DecompressPointer r0
    //     0x40a3e8: add             x0, x0, HEAP, lsl #32
    // 0x40a3ec: r1 = LoadClassIdInstr(r0)
    //     0x40a3ec: ldur            x1, [x0, #-1]
    //     0x40a3f0: ubfx            x1, x1, #0xc, #0x14
    // 0x40a3f4: mov             x16, x0
    // 0x40a3f8: mov             x0, x1
    // 0x40a3fc: mov             x1, x16
    // 0x40a400: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x40a400: sub             lr, x0, #0xfe0
    //     0x40a404: ldr             lr, [x21, lr, lsl #3]
    //     0x40a408: blr             lr
    // 0x40a40c: LoadField: r1 = r0->field_7
    //     0x40a40c: ldur            x1, [x0, #7]
    // 0x40a410: cmp             x1, #1
    // 0x40a414: b.gt            #0x40a430
    // 0x40a418: cmp             x1, #0
    // 0x40a41c: b.gt            #0x40a428
    // 0x40a420: r0 = Instance_AnimationStatus
    //     0x40a420: ldr             x0, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x40a424: b               #0x40a444
    // 0x40a428: r0 = Instance_AnimationStatus
    //     0x40a428: ldr             x0, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x40a42c: b               #0x40a444
    // 0x40a430: cmp             x1, #2
    // 0x40a434: b.gt            #0x40a440
    // 0x40a438: r0 = Instance_AnimationStatus
    //     0x40a438: ldr             x0, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x40a43c: b               #0x40a444
    // 0x40a440: r0 = Instance_AnimationStatus
    //     0x40a440: ldr             x0, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x40a444: LeaveFrame
    //     0x40a444: mov             SP, fp
    //     0x40a448: ldp             fp, lr, [SP], #0x10
    // 0x40a44c: ret
    //     0x40a44c: ret             
    // 0x40a450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a450: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a454: b               #0x40a3e4
  }
  get _ value(/* No info */) {
    // ** addr: 0x40ad1c, size: 0x94
    // 0x40ad1c: EnterFrame
    //     0x40ad1c: stp             fp, lr, [SP, #-0x10]!
    //     0x40ad20: mov             fp, SP
    // 0x40ad24: CheckStackOverflow
    //     0x40ad24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ad28: cmp             SP, x16
    //     0x40ad2c: b.ls            #0x40ad98
    // 0x40ad30: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x40ad30: ldur            w0, [x1, #0x17]
    // 0x40ad34: DecompressPointer r0
    //     0x40ad34: add             x0, x0, HEAP, lsl #32
    // 0x40ad38: r1 = LoadClassIdInstr(r0)
    //     0x40ad38: ldur            x1, [x0, #-1]
    //     0x40ad3c: ubfx            x1, x1, #0xc, #0x14
    // 0x40ad40: mov             x16, x0
    // 0x40ad44: mov             x0, x1
    // 0x40ad48: mov             x1, x16
    // 0x40ad4c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x40ad4c: sub             lr, x0, #0xfff
    //     0x40ad50: ldr             lr, [x21, lr, lsl #3]
    //     0x40ad54: blr             lr
    // 0x40ad58: LoadField: d0 = r0->field_7
    //     0x40ad58: ldur            d0, [x0, #7]
    // 0x40ad5c: d1 = 1.000000
    //     0x40ad5c: fmov            d1, #1.00000000
    // 0x40ad60: fsub            d2, d1, d0
    // 0x40ad64: r0 = inline_Allocate_Double()
    //     0x40ad64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x40ad68: add             x0, x0, #0x10
    //     0x40ad6c: cmp             x1, x0
    //     0x40ad70: b.ls            #0x40ada0
    //     0x40ad74: str             x0, [THR, #0x60]  ; THR::top
    //     0x40ad78: sub             x0, x0, #0xf
    //     0x40ad7c: movz            x1, #0xe15c
    //     0x40ad80: movk            x1, #0x3, lsl #16
    //     0x40ad84: stur            x1, [x0, #-1]
    // 0x40ad88: StoreField: r0->field_7 = d2
    //     0x40ad88: stur            d2, [x0, #7]
    // 0x40ad8c: LeaveFrame
    //     0x40ad8c: mov             SP, fp
    //     0x40ad90: ldp             fp, lr, [SP], #0x10
    // 0x40ad94: ret
    //     0x40ad94: ret             
    // 0x40ad98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ad98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40ad9c: b               #0x40ad30
    // 0x40ada0: SaveReg d2
    //     0x40ada0: str             q2, [SP, #-0x10]!
    // 0x40ada4: r0 = AllocateDouble()
    //     0x40ada4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x40ada8: RestoreReg d2
    //     0x40ada8: ldr             q2, [SP], #0x10
    // 0x40adac: b               #0x40ad88
  }
}

// class id: 2193, size: 0x18, field offset: 0x14
//   transformed mixin,
abstract class _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin extends _ProxyAnimation&Animation&AnimationLazyListenerMixin
     with AnimationLocalListenersMixin {

  _ notifyListeners(/* No info */) {
    // ** addr: 0x2c26a4, size: 0x298
    // 0x2c26a4: EnterFrame
    //     0x2c26a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c26a8: mov             fp, SP
    // 0x2c26ac: AllocStack(0xc8)
    //     0x2c26ac: sub             SP, SP, #0xc8
    // 0x2c26b0: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin this /* r1 => r0, fp-0x88 */)
    //     0x2c26b0: mov             x0, x1
    //     0x2c26b4: stur            x1, [fp, #-0x88]
    // 0x2c26b8: CheckStackOverflow
    //     0x2c26b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c26bc: cmp             SP, x16
    //     0x2c26c0: b.ls            #0x2c2928
    // 0x2c26c4: LoadField: r2 = r0->field_13
    //     0x2c26c4: ldur            w2, [x0, #0x13]
    // 0x2c26c8: DecompressPointer r2
    //     0x2c26c8: add             x2, x2, HEAP, lsl #32
    // 0x2c26cc: stur            x2, [fp, #-0x80]
    // 0x2c26d0: r16 = false
    //     0x2c26d0: add             x16, NULL, #0x30  ; false
    // 0x2c26d4: str             x16, [SP]
    // 0x2c26d8: mov             x1, x2
    // 0x2c26dc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x2c26dc: ldr             x4, [PP, #0x12f0]  ; [pp+0x12f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x2c26e0: r0 = toList()
    //     0x2c26e0: bl              #0x3fe01c  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0x2c26e4: stur            x0, [fp, #-0x98]
    // 0x2c26e8: LoadField: r2 = r0->field_7
    //     0x2c26e8: ldur            w2, [x0, #7]
    // 0x2c26ec: DecompressPointer r2
    //     0x2c26ec: add             x2, x2, HEAP, lsl #32
    // 0x2c26f0: mov             x1, x2
    // 0x2c26f4: stur            x2, [fp, #-0x90]
    // 0x2c26f8: r0 = _ArrayIterator()
    //     0x2c26f8: bl              #0x1f49c4  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x2c26fc: mov             x4, x0
    // 0x2c2700: ldur            x3, [fp, #-0x98]
    // 0x2c2704: stur            x4, [fp, #-0xc0]
    // 0x2c2708: StoreField: r4->field_b = r3
    //     0x2c2708: stur            w3, [x4, #0xb]
    // 0x2c270c: LoadField: r0 = r3->field_b
    //     0x2c270c: ldur            w0, [x3, #0xb]
    // 0x2c2710: r5 = LoadInt32Instr(r0)
    //     0x2c2710: sbfx            x5, x0, #1, #0x1f
    // 0x2c2714: stur            x5, [fp, #-0xb8]
    // 0x2c2718: StoreField: r4->field_f = r5
    //     0x2c2718: stur            x5, [x4, #0xf]
    // 0x2c271c: ArrayStore: r4[0] = rZR  ; List_8
    //     0x2c271c: stur            xzr, [x4, #0x17]
    // 0x2c2720: ldur            x0, [fp, #-0x80]
    // 0x2c2724: LoadField: r6 = r0->field_b
    //     0x2c2724: ldur            w6, [x0, #0xb]
    // 0x2c2728: DecompressPointer r6
    //     0x2c2728: add             x6, x6, HEAP, lsl #32
    // 0x2c272c: stur            x6, [fp, #-0xb0]
    // 0x2c2730: r8 = Null
    //     0x2c2730: mov             x8, NULL
    // 0x2c2734: r7 = Null
    //     0x2c2734: mov             x7, NULL
    // 0x2c2738: stur            x8, [fp, #-0xa0]
    // 0x2c273c: stur            x7, [fp, #-0xa8]
    // 0x2c2740: CheckStackOverflow
    //     0x2c2740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c2744: cmp             SP, x16
    //     0x2c2748: b.ls            #0x2c2930
    // 0x2c274c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x2c274c: ldur            x2, [x4, #0x17]
    // 0x2c2750: cmp             x2, x5
    // 0x2c2754: b.ge            #0x2c2910
    // 0x2c2758: mov             x0, x5
    // 0x2c275c: mov             x1, x2
    // 0x2c2760: cmp             x1, x0
    // 0x2c2764: b.hs            #0x2c2938
    // 0x2c2768: ArrayLoad: r9 = r3[r2]  ; Unknown_4
    //     0x2c2768: add             x16, x3, x2, lsl #2
    //     0x2c276c: ldur            w9, [x16, #0xf]
    // 0x2c2770: DecompressPointer r9
    //     0x2c2770: add             x9, x9, HEAP, lsl #32
    // 0x2c2774: mov             x0, x9
    // 0x2c2778: stur            x9, [fp, #-0x80]
    // 0x2c277c: StoreField: r4->field_1f = r0
    //     0x2c277c: stur            w0, [x4, #0x1f]
    //     0x2c2780: tbz             w0, #0, #0x2c279c
    //     0x2c2784: ldurb           w16, [x4, #-1]
    //     0x2c2788: ldurb           w17, [x0, #-1]
    //     0x2c278c: and             x16, x17, x16, lsr #2
    //     0x2c2790: tst             x16, HEAP, lsr #32
    //     0x2c2794: b.eq            #0x2c279c
    //     0x2c2798: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2c279c: add             x0, x2, #1
    // 0x2c27a0: ArrayStore: r4[0] = r0  ; List_8
    //     0x2c27a0: stur            x0, [x4, #0x17]
    // 0x2c27a4: cmp             w9, NULL
    // 0x2c27a8: b.ne            #0x2c27dc
    // 0x2c27ac: mov             x0, x9
    // 0x2c27b0: ldur            x2, [fp, #-0x90]
    // 0x2c27b4: r1 = Null
    //     0x2c27b4: mov             x1, NULL
    // 0x2c27b8: cmp             w2, NULL
    // 0x2c27bc: b.eq            #0x2c27dc
    // 0x2c27c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c27c0: ldur            w4, [x2, #0x17]
    // 0x2c27c4: DecompressPointer r4
    //     0x2c27c4: add             x4, x4, HEAP, lsl #32
    // 0x2c27c8: r8 = X0
    //     0x2c27c8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2c27cc: LoadField: r9 = r4->field_7
    //     0x2c27cc: ldur            x9, [x4, #7]
    // 0x2c27d0: r3 = Null
    //     0x2c27d0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc708] Null
    //     0x2c27d4: ldr             x3, [x3, #0x708]
    // 0x2c27d8: blr             x9
    // 0x2c27dc: ldur            x1, [fp, #-0xb0]
    // 0x2c27e0: ldur            x2, [fp, #-0x80]
    // 0x2c27e4: r0 = containsKey()
    //     0x2c27e4: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x2c27e8: tbnz            w0, #4, #0x2c2804
    // 0x2c27ec: ldur            x16, [fp, #-0x80]
    // 0x2c27f0: str             x16, [SP]
    // 0x2c27f4: ldur            x0, [fp, #-0x80]
    // 0x2c27f8: ClosureCall
    //     0x2c27f8: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2c27fc: ldur            x2, [x0, #0x1f]
    //     0x2c2800: blr             x2
    // 0x2c2804: ldur            x8, [fp, #-0xa0]
    // 0x2c2808: ldur            x7, [fp, #-0xa8]
    // 0x2c280c: b               #0x2c28fc
    // 0x2c2810: sub             SP, fp, #0xc8
    // 0x2c2814: mov             x3, x0
    // 0x2c2818: stur            x0, [fp, #-0x80]
    // 0x2c281c: mov             x0, x1
    // 0x2c2820: stur            x1, [fp, #-0xa0]
    // 0x2c2824: r1 = Null
    //     0x2c2824: mov             x1, NULL
    // 0x2c2828: r2 = 4
    //     0x2c2828: movz            x2, #0x4
    // 0x2c282c: r0 = AllocateArray()
    //     0x2c282c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2c2830: stur            x0, [fp, #-0xa8]
    // 0x2c2834: r16 = "while notifying listeners for "
    //     0x2c2834: ldr             x16, [PP, #0x5ae8]  ; [pp+0x5ae8] "while notifying listeners for "
    // 0x2c2838: StoreField: r0->field_f = r16
    //     0x2c2838: stur            w16, [x0, #0xf]
    // 0x2c283c: ldur            x16, [fp, #-0x88]
    // 0x2c2840: str             x16, [SP]
    // 0x2c2844: r0 = runtimeType()
    //     0x2c2844: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x2c2848: ldur            x1, [fp, #-0xa8]
    // 0x2c284c: ArrayStore: r1[1] = r0  ; List_4
    //     0x2c284c: add             x25, x1, #0x13
    //     0x2c2850: str             w0, [x25]
    //     0x2c2854: tbz             w0, #0, #0x2c2870
    //     0x2c2858: ldurb           w16, [x1, #-1]
    //     0x2c285c: ldurb           w17, [x0, #-1]
    //     0x2c2860: and             x16, x17, x16, lsr #2
    //     0x2c2864: tst             x16, HEAP, lsr #32
    //     0x2c2868: b.eq            #0x2c2870
    //     0x2c286c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2c2870: ldur            x16, [fp, #-0xa8]
    // 0x2c2874: str             x16, [SP]
    // 0x2c2878: r0 = _interpolate()
    //     0x2c2878: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x2c287c: r1 = <List<Object>>
    //     0x2c287c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x2c2880: stur            x0, [fp, #-0xa8]
    // 0x2c2884: r0 = ErrorDescription()
    //     0x2c2884: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x2c2888: mov             x1, x0
    // 0x2c288c: ldur            x2, [fp, #-0xa8]
    // 0x2c2890: r3 = Instance_DiagnosticLevel
    //     0x2c2890: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x2c2894: r0 = _ErrorDiagnostic()
    //     0x2c2894: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x2c2898: r0 = FlutterErrorDetails()
    //     0x2c2898: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x2c289c: mov             x1, x0
    // 0x2c28a0: ldur            x0, [fp, #-0x80]
    // 0x2c28a4: stur            x1, [fp, #-0xa8]
    // 0x2c28a8: StoreField: r1->field_7 = r0
    //     0x2c28a8: stur            w0, [x1, #7]
    // 0x2c28ac: ldur            x2, [fp, #-0xa0]
    // 0x2c28b0: StoreField: r1->field_b = r2
    //     0x2c28b0: stur            w2, [x1, #0xb]
    // 0x2c28b4: r3 = false
    //     0x2c28b4: add             x3, NULL, #0x30  ; false
    // 0x2c28b8: StoreField: r1->field_f = r3
    //     0x2c28b8: stur            w3, [x1, #0xf]
    // 0x2c28bc: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x2c28bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c28c0: ldr             x0, [x0, #0x9c0]
    //     0x2c28c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c28c8: cmp             w0, w16
    //     0x2c28cc: b.ne            #0x2c28d8
    //     0x2c28d0: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x2c28d4: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x2c28d8: cmp             w0, NULL
    // 0x2c28dc: b.eq            #0x2c28f4
    // 0x2c28e0: r16 = false
    //     0x2c28e0: add             x16, NULL, #0x30  ; false
    // 0x2c28e4: str             x16, [SP]
    // 0x2c28e8: ldur            x1, [fp, #-0xa8]
    // 0x2c28ec: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x2c28ec: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x2c28f0: r0 = dumpErrorToConsole()
    //     0x2c28f0: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x2c28f4: ldur            x8, [fp, #-0xa0]
    // 0x2c28f8: ldur            x7, [fp, #-0x80]
    // 0x2c28fc: ldur            x3, [fp, #-0x98]
    // 0x2c2900: ldur            x6, [fp, #-0xb0]
    // 0x2c2904: ldur            x4, [fp, #-0xc0]
    // 0x2c2908: ldur            x5, [fp, #-0xb8]
    // 0x2c290c: b               #0x2c2738
    // 0x2c2910: mov             x1, x4
    // 0x2c2914: StoreField: r1->field_1f = rNULL
    //     0x2c2914: stur            NULL, [x1, #0x1f]
    // 0x2c2918: r0 = Null
    //     0x2c2918: mov             x0, NULL
    // 0x2c291c: LeaveFrame
    //     0x2c291c: mov             SP, fp
    //     0x2c2920: ldp             fp, lr, [SP], #0x10
    // 0x2c2924: ret
    //     0x2c2924: ret             
    // 0x2c2928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c2928: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c292c: b               #0x2c26c4
    // 0x2c2930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c2930: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c2934: b               #0x2c274c
    // 0x2c2938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2c2938: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void notifyListeners(dynamic) {
    // ** addr: 0x2c293c, size: 0x38
    // 0x2c293c: EnterFrame
    //     0x2c293c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c2940: mov             fp, SP
    // 0x2c2944: ldr             x0, [fp, #0x10]
    // 0x2c2948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c2948: ldur            w1, [x0, #0x17]
    // 0x2c294c: DecompressPointer r1
    //     0x2c294c: add             x1, x1, HEAP, lsl #32
    // 0x2c2950: CheckStackOverflow
    //     0x2c2950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c2954: cmp             SP, x16
    //     0x2c2958: b.ls            #0x2c296c
    // 0x2c295c: r0 = notifyListeners()
    //     0x2c295c: bl              #0x2c26a4  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x2c2960: LeaveFrame
    //     0x2c2960: mov             SP, fp
    //     0x2c2964: ldp             fp, lr, [SP], #0x10
    // 0x2c2968: ret
    //     0x2c2968: ret             
    // 0x2c296c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c296c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c2970: b               #0x2c295c
  }
  _ _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin(/* No info */) {
    // ** addr: 0x2c3bc8, size: 0x7c
    // 0x2c3bc8: EnterFrame
    //     0x2c3bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3bcc: mov             fp, SP
    // 0x2c3bd0: AllocStack(0x20)
    //     0x2c3bd0: sub             SP, SP, #0x20
    // 0x2c3bd4: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin this /* r1 => r1, fp-0x8 */)
    //     0x2c3bd4: stur            x1, [fp, #-8]
    // 0x2c3bd8: CheckStackOverflow
    //     0x2c3bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3bdc: cmp             SP, x16
    //     0x2c3be0: b.ls            #0x2c3c3c
    // 0x2c3be4: r16 = <(dynamic this) => void?, int>
    //     0x2c3be4: ldr             x16, [PP, #0x5d40]  ; [pp+0x5d40] TypeArguments: <(dynamic this) => void?, int>
    // 0x2c3be8: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2c3bec: stp             lr, x16, [SP]
    // 0x2c3bf0: r0 = Map._fromLiteral()
    //     0x2c3bf0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2c3bf4: r1 = <(dynamic this) => void?>
    //     0x2c3bf4: ldr             x1, [PP, #0x2d90]  ; [pp+0x2d90] TypeArguments: <(dynamic this) => void?>
    // 0x2c3bf8: stur            x0, [fp, #-0x10]
    // 0x2c3bfc: r0 = HashedObserverList()
    //     0x2c3bfc: bl              #0x1f52a8  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x2c3c00: ldur            x1, [fp, #-0x10]
    // 0x2c3c04: StoreField: r0->field_b = r1
    //     0x2c3c04: stur            w1, [x0, #0xb]
    // 0x2c3c08: ldur            x1, [fp, #-8]
    // 0x2c3c0c: StoreField: r1->field_13 = r0
    //     0x2c3c0c: stur            w0, [x1, #0x13]
    //     0x2c3c10: ldurb           w16, [x1, #-1]
    //     0x2c3c14: ldurb           w17, [x0, #-1]
    //     0x2c3c18: and             x16, x17, x16, lsr #2
    //     0x2c3c1c: tst             x16, HEAP, lsr #32
    //     0x2c3c20: b.eq            #0x2c3c28
    //     0x2c3c24: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c3c28: StoreField: r1->field_b = rZR
    //     0x2c3c28: stur            xzr, [x1, #0xb]
    // 0x2c3c2c: r0 = Null
    //     0x2c3c2c: mov             x0, NULL
    // 0x2c3c30: LeaveFrame
    //     0x2c3c30: mov             SP, fp
    //     0x2c3c34: ldp             fp, lr, [SP], #0x10
    // 0x2c3c38: ret
    //     0x2c3c38: ret             
    // 0x2c3c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c3c3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c3c40: b               #0x2c3be4
  }
  _ addListener(/* No info */) {
    // ** addr: 0x38e7d8, size: 0x58
    // 0x38e7d8: EnterFrame
    //     0x38e7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x38e7dc: mov             fp, SP
    // 0x38e7e0: AllocStack(0x10)
    //     0x38e7e0: sub             SP, SP, #0x10
    // 0x38e7e4: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x38e7e4: mov             x0, x1
    //     0x38e7e8: stur            x1, [fp, #-8]
    //     0x38e7ec: stur            x2, [fp, #-0x10]
    // 0x38e7f0: CheckStackOverflow
    //     0x38e7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e7f4: cmp             SP, x16
    //     0x38e7f8: b.ls            #0x38e828
    // 0x38e7fc: mov             x1, x0
    // 0x38e800: r0 = didRegisterListener()
    //     0x38e800: bl              #0x38e830  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didRegisterListener
    // 0x38e804: ldur            x0, [fp, #-8]
    // 0x38e808: LoadField: r1 = r0->field_13
    //     0x38e808: ldur            w1, [x0, #0x13]
    // 0x38e80c: DecompressPointer r1
    //     0x38e80c: add             x1, x1, HEAP, lsl #32
    // 0x38e810: ldur            x2, [fp, #-0x10]
    // 0x38e814: r0 = add()
    //     0x38e814: bl              #0x2e4270  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::add
    // 0x38e818: r0 = Null
    //     0x38e818: mov             x0, NULL
    // 0x38e81c: LeaveFrame
    //     0x38e81c: mov             SP, fp
    //     0x38e820: ldp             fp, lr, [SP], #0x10
    // 0x38e824: ret
    //     0x38e824: ret             
    // 0x38e828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e828: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e82c: b               #0x38e7fc
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x3ff398, size: 0x50
    // 0x3ff398: EnterFrame
    //     0x3ff398: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff39c: mov             fp, SP
    // 0x3ff3a0: AllocStack(0x8)
    //     0x3ff3a0: sub             SP, SP, #8
    // 0x3ff3a4: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin this /* r1 => r0, fp-0x8 */)
    //     0x3ff3a4: mov             x0, x1
    //     0x3ff3a8: stur            x1, [fp, #-8]
    // 0x3ff3ac: CheckStackOverflow
    //     0x3ff3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff3b0: cmp             SP, x16
    //     0x3ff3b4: b.ls            #0x3ff3e0
    // 0x3ff3b8: LoadField: r1 = r0->field_13
    //     0x3ff3b8: ldur            w1, [x0, #0x13]
    // 0x3ff3bc: DecompressPointer r1
    //     0x3ff3bc: add             x1, x1, HEAP, lsl #32
    // 0x3ff3c0: r0 = remove()
    //     0x3ff3c0: bl              #0x3259c4  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::remove
    // 0x3ff3c4: tbnz            w0, #4, #0x3ff3d0
    // 0x3ff3c8: ldur            x1, [fp, #-8]
    // 0x3ff3cc: r0 = didUnregisterListener()
    //     0x3ff3cc: bl              #0x3ff3e8  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didUnregisterListener
    // 0x3ff3d0: r0 = Null
    //     0x3ff3d0: mov             x0, NULL
    // 0x3ff3d4: LeaveFrame
    //     0x3ff3d4: mov             SP, fp
    //     0x3ff3d8: ldp             fp, lr, [SP], #0x10
    // 0x3ff3dc: ret
    //     0x3ff3dc: ret             
    // 0x3ff3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff3e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff3e4: b               #0x3ff3b8
  }
}

// class id: 2194, size: 0x1c, field offset: 0x18
//   transformed mixin,
abstract class _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin extends _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin
     with AnimationLocalStatusListenersMixin {

  _ notifyStatusListeners(/* No info */) {
    // ** addr: 0x2c23dc, size: 0x28c
    // 0x2c23dc: EnterFrame
    //     0x2c23dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c23e0: mov             fp, SP
    // 0x2c23e4: AllocStack(0xd8)
    //     0x2c23e4: sub             SP, SP, #0xd8
    // 0x2c23e8: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x2c23e8: mov             x0, x1
    //     0x2c23ec: stur            x1, [fp, #-0x88]
    //     0x2c23f0: stur            x2, [fp, #-0x90]
    // 0x2c23f4: CheckStackOverflow
    //     0x2c23f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c23f8: cmp             SP, x16
    //     0x2c23fc: b.ls            #0x2c2654
    // 0x2c2400: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x2c2400: ldur            w3, [x0, #0x17]
    // 0x2c2404: DecompressPointer r3
    //     0x2c2404: add             x3, x3, HEAP, lsl #32
    // 0x2c2408: stur            x3, [fp, #-0x80]
    // 0x2c240c: r16 = false
    //     0x2c240c: add             x16, NULL, #0x30  ; false
    // 0x2c2410: str             x16, [SP]
    // 0x2c2414: mov             x1, x3
    // 0x2c2418: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x2c2418: ldr             x4, [PP, #0x12f0]  ; [pp+0x12f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x2c241c: r0 = toList()
    //     0x2c241c: bl              #0x3fdef8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::toList
    // 0x2c2420: stur            x0, [fp, #-0xa0]
    // 0x2c2424: LoadField: r2 = r0->field_7
    //     0x2c2424: ldur            w2, [x0, #7]
    // 0x2c2428: DecompressPointer r2
    //     0x2c2428: add             x2, x2, HEAP, lsl #32
    // 0x2c242c: mov             x1, x2
    // 0x2c2430: stur            x2, [fp, #-0x98]
    // 0x2c2434: r0 = _ArrayIterator()
    //     0x2c2434: bl              #0x1f49c4  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x2c2438: mov             x4, x0
    // 0x2c243c: ldur            x3, [fp, #-0xa0]
    // 0x2c2440: stur            x4, [fp, #-0xc8]
    // 0x2c2444: StoreField: r4->field_b = r3
    //     0x2c2444: stur            w3, [x4, #0xb]
    // 0x2c2448: LoadField: r0 = r3->field_b
    //     0x2c2448: ldur            w0, [x3, #0xb]
    // 0x2c244c: r5 = LoadInt32Instr(r0)
    //     0x2c244c: sbfx            x5, x0, #1, #0x1f
    // 0x2c2450: stur            x5, [fp, #-0xc0]
    // 0x2c2454: StoreField: r4->field_f = r5
    //     0x2c2454: stur            x5, [x4, #0xf]
    // 0x2c2458: ArrayStore: r4[0] = rZR  ; List_8
    //     0x2c2458: stur            xzr, [x4, #0x17]
    // 0x2c245c: r7 = Null
    //     0x2c245c: mov             x7, NULL
    // 0x2c2460: r6 = Null
    //     0x2c2460: mov             x6, NULL
    // 0x2c2464: stur            x7, [fp, #-0xb0]
    // 0x2c2468: stur            x6, [fp, #-0xb8]
    // 0x2c246c: CheckStackOverflow
    //     0x2c246c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c2470: cmp             SP, x16
    //     0x2c2474: b.ls            #0x2c265c
    // 0x2c2478: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x2c2478: ldur            x2, [x4, #0x17]
    // 0x2c247c: cmp             x2, x5
    // 0x2c2480: b.ge            #0x2c263c
    // 0x2c2484: mov             x0, x5
    // 0x2c2488: mov             x1, x2
    // 0x2c248c: cmp             x1, x0
    // 0x2c2490: b.hs            #0x2c2664
    // 0x2c2494: ArrayLoad: r8 = r3[r2]  ; Unknown_4
    //     0x2c2494: add             x16, x3, x2, lsl #2
    //     0x2c2498: ldur            w8, [x16, #0xf]
    // 0x2c249c: DecompressPointer r8
    //     0x2c249c: add             x8, x8, HEAP, lsl #32
    // 0x2c24a0: mov             x0, x8
    // 0x2c24a4: stur            x8, [fp, #-0xa8]
    // 0x2c24a8: StoreField: r4->field_1f = r0
    //     0x2c24a8: stur            w0, [x4, #0x1f]
    //     0x2c24ac: tbz             w0, #0, #0x2c24c8
    //     0x2c24b0: ldurb           w16, [x4, #-1]
    //     0x2c24b4: ldurb           w17, [x0, #-1]
    //     0x2c24b8: and             x16, x17, x16, lsr #2
    //     0x2c24bc: tst             x16, HEAP, lsr #32
    //     0x2c24c0: b.eq            #0x2c24c8
    //     0x2c24c4: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2c24c8: add             x0, x2, #1
    // 0x2c24cc: ArrayStore: r4[0] = r0  ; List_8
    //     0x2c24cc: stur            x0, [x4, #0x17]
    // 0x2c24d0: cmp             w8, NULL
    // 0x2c24d4: b.ne            #0x2c2508
    // 0x2c24d8: mov             x0, x8
    // 0x2c24dc: ldur            x2, [fp, #-0x98]
    // 0x2c24e0: r1 = Null
    //     0x2c24e0: mov             x1, NULL
    // 0x2c24e4: cmp             w2, NULL
    // 0x2c24e8: b.eq            #0x2c2508
    // 0x2c24ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c24ec: ldur            w4, [x2, #0x17]
    // 0x2c24f0: DecompressPointer r4
    //     0x2c24f0: add             x4, x4, HEAP, lsl #32
    // 0x2c24f4: r8 = X0
    //     0x2c24f4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2c24f8: LoadField: r9 = r4->field_7
    //     0x2c24f8: ldur            x9, [x4, #7]
    // 0x2c24fc: r3 = Null
    //     0x2c24fc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6f8] Null
    //     0x2c2500: ldr             x3, [x3, #0x6f8]
    // 0x2c2504: blr             x9
    // 0x2c2508: ldur            x1, [fp, #-0x80]
    // 0x2c250c: ldur            x2, [fp, #-0xa8]
    // 0x2c2510: r0 = contains()
    //     0x2c2510: bl              #0x401170  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x2c2514: tbnz            w0, #4, #0x2c2534
    // 0x2c2518: ldur            x16, [fp, #-0xa8]
    // 0x2c251c: ldur            lr, [fp, #-0x90]
    // 0x2c2520: stp             lr, x16, [SP]
    // 0x2c2524: ldur            x0, [fp, #-0xa8]
    // 0x2c2528: ClosureCall
    //     0x2c2528: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2c252c: ldur            x2, [x0, #0x1f]
    //     0x2c2530: blr             x2
    // 0x2c2534: ldur            x7, [fp, #-0xb0]
    // 0x2c2538: ldur            x6, [fp, #-0xb8]
    // 0x2c253c: b               #0x2c262c
    // 0x2c2540: sub             SP, fp, #0xd8
    // 0x2c2544: mov             x3, x0
    // 0x2c2548: stur            x0, [fp, #-0xa8]
    // 0x2c254c: mov             x0, x1
    // 0x2c2550: stur            x1, [fp, #-0xb0]
    // 0x2c2554: r1 = Null
    //     0x2c2554: mov             x1, NULL
    // 0x2c2558: r2 = 4
    //     0x2c2558: movz            x2, #0x4
    // 0x2c255c: r0 = AllocateArray()
    //     0x2c255c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2c2560: stur            x0, [fp, #-0xb8]
    // 0x2c2564: r16 = "while notifying status listeners for "
    //     0x2c2564: ldr             x16, [PP, #0x5ad0]  ; [pp+0x5ad0] "while notifying status listeners for "
    // 0x2c2568: StoreField: r0->field_f = r16
    //     0x2c2568: stur            w16, [x0, #0xf]
    // 0x2c256c: ldur            x16, [fp, #-0x88]
    // 0x2c2570: str             x16, [SP]
    // 0x2c2574: r0 = runtimeType()
    //     0x2c2574: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x2c2578: ldur            x1, [fp, #-0xb8]
    // 0x2c257c: ArrayStore: r1[1] = r0  ; List_4
    //     0x2c257c: add             x25, x1, #0x13
    //     0x2c2580: str             w0, [x25]
    //     0x2c2584: tbz             w0, #0, #0x2c25a0
    //     0x2c2588: ldurb           w16, [x1, #-1]
    //     0x2c258c: ldurb           w17, [x0, #-1]
    //     0x2c2590: and             x16, x17, x16, lsr #2
    //     0x2c2594: tst             x16, HEAP, lsr #32
    //     0x2c2598: b.eq            #0x2c25a0
    //     0x2c259c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2c25a0: ldur            x16, [fp, #-0xb8]
    // 0x2c25a4: str             x16, [SP]
    // 0x2c25a8: r0 = _interpolate()
    //     0x2c25a8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x2c25ac: r1 = <List<Object>>
    //     0x2c25ac: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x2c25b0: stur            x0, [fp, #-0xb8]
    // 0x2c25b4: r0 = ErrorDescription()
    //     0x2c25b4: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x2c25b8: mov             x1, x0
    // 0x2c25bc: ldur            x2, [fp, #-0xb8]
    // 0x2c25c0: r3 = Instance_DiagnosticLevel
    //     0x2c25c0: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x2c25c4: r0 = _ErrorDiagnostic()
    //     0x2c25c4: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x2c25c8: r0 = FlutterErrorDetails()
    //     0x2c25c8: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x2c25cc: mov             x1, x0
    // 0x2c25d0: ldur            x0, [fp, #-0xa8]
    // 0x2c25d4: stur            x1, [fp, #-0xb8]
    // 0x2c25d8: StoreField: r1->field_7 = r0
    //     0x2c25d8: stur            w0, [x1, #7]
    // 0x2c25dc: ldur            x2, [fp, #-0xb0]
    // 0x2c25e0: StoreField: r1->field_b = r2
    //     0x2c25e0: stur            w2, [x1, #0xb]
    // 0x2c25e4: r3 = false
    //     0x2c25e4: add             x3, NULL, #0x30  ; false
    // 0x2c25e8: StoreField: r1->field_f = r3
    //     0x2c25e8: stur            w3, [x1, #0xf]
    // 0x2c25ec: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x2c25ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c25f0: ldr             x0, [x0, #0x9c0]
    //     0x2c25f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c25f8: cmp             w0, w16
    //     0x2c25fc: b.ne            #0x2c2608
    //     0x2c2600: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x2c2604: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x2c2608: cmp             w0, NULL
    // 0x2c260c: b.eq            #0x2c2624
    // 0x2c2610: r16 = false
    //     0x2c2610: add             x16, NULL, #0x30  ; false
    // 0x2c2614: str             x16, [SP]
    // 0x2c2618: ldur            x1, [fp, #-0xb8]
    // 0x2c261c: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x2c261c: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x2c2620: r0 = dumpErrorToConsole()
    //     0x2c2620: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x2c2624: ldur            x7, [fp, #-0xb0]
    // 0x2c2628: ldur            x6, [fp, #-0xa8]
    // 0x2c262c: ldur            x3, [fp, #-0xa0]
    // 0x2c2630: ldur            x4, [fp, #-0xc8]
    // 0x2c2634: ldur            x5, [fp, #-0xc0]
    // 0x2c2638: b               #0x2c2464
    // 0x2c263c: mov             x1, x4
    // 0x2c2640: StoreField: r1->field_1f = rNULL
    //     0x2c2640: stur            NULL, [x1, #0x1f]
    // 0x2c2644: r0 = Null
    //     0x2c2644: mov             x0, NULL
    // 0x2c2648: LeaveFrame
    //     0x2c2648: mov             SP, fp
    //     0x2c264c: ldp             fp, lr, [SP], #0x10
    // 0x2c2650: ret
    //     0x2c2650: ret             
    // 0x2c2654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c2654: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c2658: b               #0x2c2400
    // 0x2c265c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c265c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c2660: b               #0x2c2478
    // 0x2c2664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2c2664: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void notifyStatusListeners(dynamic, AnimationStatus) {
    // ** addr: 0x2c2668, size: 0x3c
    // 0x2c2668: EnterFrame
    //     0x2c2668: stp             fp, lr, [SP, #-0x10]!
    //     0x2c266c: mov             fp, SP
    // 0x2c2670: ldr             x0, [fp, #0x18]
    // 0x2c2674: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c2674: ldur            w1, [x0, #0x17]
    // 0x2c2678: DecompressPointer r1
    //     0x2c2678: add             x1, x1, HEAP, lsl #32
    // 0x2c267c: CheckStackOverflow
    //     0x2c267c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c2680: cmp             SP, x16
    //     0x2c2684: b.ls            #0x2c269c
    // 0x2c2688: ldr             x2, [fp, #0x10]
    // 0x2c268c: r0 = notifyStatusListeners()
    //     0x2c268c: bl              #0x2c23dc  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x2c2690: LeaveFrame
    //     0x2c2690: mov             SP, fp
    //     0x2c2694: ldp             fp, lr, [SP], #0x10
    // 0x2c2698: ret
    //     0x2c2698: ret             
    // 0x2c269c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c269c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c26a0: b               #0x2c2688
  }
  _ _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin(/* No info */) {
    // ** addr: 0x2dcdb8, size: 0xac
    // 0x2dcdb8: EnterFrame
    //     0x2dcdb8: stp             fp, lr, [SP, #-0x10]!
    //     0x2dcdbc: mov             fp, SP
    // 0x2dcdc0: AllocStack(0x10)
    //     0x2dcdc0: sub             SP, SP, #0x10
    // 0x2dcdc4: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x8 */)
    //     0x2dcdc4: mov             x0, x1
    //     0x2dcdc8: stur            x1, [fp, #-8]
    // 0x2dcdcc: CheckStackOverflow
    //     0x2dcdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dcdd0: cmp             SP, x16
    //     0x2dcdd4: b.ls            #0x2dce5c
    // 0x2dcdd8: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x2dcdd8: ldr             x1, [PP, #0x5d38]  ; [pp+0x5d38] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x2dcddc: r0 = ObserverList()
    //     0x2dcddc: bl              #0x1f52b4  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x2dcde0: mov             x3, x0
    // 0x2dcde4: r0 = false
    //     0x2dcde4: add             x0, NULL, #0x30  ; false
    // 0x2dcde8: stur            x3, [fp, #-0x10]
    // 0x2dcdec: StoreField: r3->field_f = r0
    //     0x2dcdec: stur            w0, [x3, #0xf]
    // 0x2dcdf0: r0 = Sentinel
    //     0x2dcdf0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dcdf4: StoreField: r3->field_13 = r0
    //     0x2dcdf4: stur            w0, [x3, #0x13]
    // 0x2dcdf8: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x2dcdf8: ldr             x1, [PP, #0x5d38]  ; [pp+0x5d38] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x2dcdfc: r2 = 0
    //     0x2dcdfc: movz            x2, #0
    // 0x2dce00: r0 = _GrowableList()
    //     0x2dce00: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2dce04: ldur            x1, [fp, #-0x10]
    // 0x2dce08: StoreField: r1->field_b = r0
    //     0x2dce08: stur            w0, [x1, #0xb]
    //     0x2dce0c: ldurb           w16, [x1, #-1]
    //     0x2dce10: ldurb           w17, [x0, #-1]
    //     0x2dce14: and             x16, x17, x16, lsr #2
    //     0x2dce18: tst             x16, HEAP, lsr #32
    //     0x2dce1c: b.eq            #0x2dce24
    //     0x2dce20: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2dce24: mov             x0, x1
    // 0x2dce28: ldur            x1, [fp, #-8]
    // 0x2dce2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x2dce2c: stur            w0, [x1, #0x17]
    //     0x2dce30: ldurb           w16, [x1, #-1]
    //     0x2dce34: ldurb           w17, [x0, #-1]
    //     0x2dce38: and             x16, x17, x16, lsr #2
    //     0x2dce3c: tst             x16, HEAP, lsr #32
    //     0x2dce40: b.eq            #0x2dce48
    //     0x2dce44: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2dce48: r0 = _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin()
    //     0x2dce48: bl              #0x2c3bc8  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin
    // 0x2dce4c: r0 = Null
    //     0x2dce4c: mov             x0, NULL
    // 0x2dce50: LeaveFrame
    //     0x2dce50: mov             SP, fp
    //     0x2dce54: ldp             fp, lr, [SP], #0x10
    // 0x2dce58: ret
    //     0x2dce58: ret             
    // 0x2dce5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dce5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dce60: b               #0x2dcdd8
  }
  _ addStatusListener(/* No info */) {
    // ** addr: 0x409a44, size: 0x58
    // 0x409a44: EnterFrame
    //     0x409a44: stp             fp, lr, [SP, #-0x10]!
    //     0x409a48: mov             fp, SP
    // 0x409a4c: AllocStack(0x10)
    //     0x409a4c: sub             SP, SP, #0x10
    // 0x409a50: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x409a50: mov             x0, x1
    //     0x409a54: stur            x1, [fp, #-8]
    //     0x409a58: stur            x2, [fp, #-0x10]
    // 0x409a5c: CheckStackOverflow
    //     0x409a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409a60: cmp             SP, x16
    //     0x409a64: b.ls            #0x409a94
    // 0x409a68: mov             x1, x0
    // 0x409a6c: r0 = didRegisterListener()
    //     0x409a6c: bl              #0x38e830  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didRegisterListener
    // 0x409a70: ldur            x0, [fp, #-8]
    // 0x409a74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x409a74: ldur            w1, [x0, #0x17]
    // 0x409a78: DecompressPointer r1
    //     0x409a78: add             x1, x1, HEAP, lsl #32
    // 0x409a7c: ldur            x2, [fp, #-0x10]
    // 0x409a80: r0 = add()
    //     0x409a80: bl              #0x2b99e8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0x409a84: r0 = Null
    //     0x409a84: mov             x0, NULL
    // 0x409a88: LeaveFrame
    //     0x409a88: mov             SP, fp
    //     0x409a8c: ldp             fp, lr, [SP], #0x10
    // 0x409a90: ret
    //     0x409a90: ret             
    // 0x409a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409a94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409a98: b               #0x409a68
  }
  _ removeStatusListener(/* No info */) {
    // ** addr: 0x409be4, size: 0x50
    // 0x409be4: EnterFrame
    //     0x409be4: stp             fp, lr, [SP, #-0x10]!
    //     0x409be8: mov             fp, SP
    // 0x409bec: AllocStack(0x8)
    //     0x409bec: sub             SP, SP, #8
    // 0x409bf0: SetupParameters(_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x8 */)
    //     0x409bf0: mov             x0, x1
    //     0x409bf4: stur            x1, [fp, #-8]
    // 0x409bf8: CheckStackOverflow
    //     0x409bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409bfc: cmp             SP, x16
    //     0x409c00: b.ls            #0x409c2c
    // 0x409c04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x409c04: ldur            w1, [x0, #0x17]
    // 0x409c08: DecompressPointer r1
    //     0x409c08: add             x1, x1, HEAP, lsl #32
    // 0x409c0c: r0 = remove()
    //     0x409c0c: bl              #0x2b9928  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0x409c10: tbnz            w0, #4, #0x409c1c
    // 0x409c14: ldur            x1, [fp, #-8]
    // 0x409c18: r0 = didUnregisterListener()
    //     0x409c18: bl              #0x3ff3e8  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin::didUnregisterListener
    // 0x409c1c: r0 = Null
    //     0x409c1c: mov             x0, NULL
    // 0x409c20: LeaveFrame
    //     0x409c20: mov             SP, fp
    //     0x409c24: ldp             fp, lr, [SP], #0x10
    // 0x409c28: ret
    //     0x409c28: ret             
    // 0x409c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409c2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409c30: b               #0x409c04
  }
}

// class id: 2195, size: 0x28, field offset: 0x1c
class ProxyAnimation extends _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  set _ parent=(/* No info */) {
    // ** addr: 0x2c2184, size: 0x258
    // 0x2c2184: EnterFrame
    //     0x2c2184: stp             fp, lr, [SP, #-0x10]!
    //     0x2c2188: mov             fp, SP
    // 0x2c218c: AllocStack(0x20)
    //     0x2c218c: sub             SP, SP, #0x20
    // 0x2c2190: SetupParameters(ProxyAnimation this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2c2190: stur            x1, [fp, #-8]
    //     0x2c2194: mov             x16, x2
    //     0x2c2198: mov             x2, x1
    //     0x2c219c: mov             x1, x16
    //     0x2c21a0: stur            x1, [fp, #-0x10]
    // 0x2c21a4: CheckStackOverflow
    //     0x2c21a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c21a8: cmp             SP, x16
    //     0x2c21ac: b.ls            #0x2c23c4
    // 0x2c21b0: LoadField: r0 = r2->field_23
    //     0x2c21b0: ldur            w0, [x2, #0x23]
    // 0x2c21b4: DecompressPointer r0
    //     0x2c21b4: add             x0, x0, HEAP, lsl #32
    // 0x2c21b8: r3 = LoadClassIdInstr(r1)
    //     0x2c21b8: ldur            x3, [x1, #-1]
    //     0x2c21bc: ubfx            x3, x3, #0xc, #0x14
    // 0x2c21c0: stp             x0, x1, [SP]
    // 0x2c21c4: mov             x0, x3
    // 0x2c21c8: mov             lr, x0
    // 0x2c21cc: ldr             lr, [x21, lr, lsl #3]
    // 0x2c21d0: blr             lr
    // 0x2c21d4: tbnz            w0, #4, #0x2c21e8
    // 0x2c21d8: r0 = Null
    //     0x2c21d8: mov             x0, NULL
    // 0x2c21dc: LeaveFrame
    //     0x2c21dc: mov             SP, fp
    //     0x2c21e0: ldp             fp, lr, [SP], #0x10
    // 0x2c21e4: ret
    //     0x2c21e4: ret             
    // 0x2c21e8: ldur            x2, [fp, #-8]
    // 0x2c21ec: LoadField: r1 = r2->field_23
    //     0x2c21ec: ldur            w1, [x2, #0x23]
    // 0x2c21f0: DecompressPointer r1
    //     0x2c21f0: add             x1, x1, HEAP, lsl #32
    // 0x2c21f4: cmp             w1, NULL
    // 0x2c21f8: b.eq            #0x2c2288
    // 0x2c21fc: r0 = LoadClassIdInstr(r1)
    //     0x2c21fc: ldur            x0, [x1, #-1]
    //     0x2c2200: ubfx            x0, x0, #0xc, #0x14
    // 0x2c2204: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x2c2204: sub             lr, x0, #0xfe0
    //     0x2c2208: ldr             lr, [x21, lr, lsl #3]
    //     0x2c220c: blr             lr
    // 0x2c2210: ldur            x2, [fp, #-8]
    // 0x2c2214: StoreField: r2->field_1b = r0
    //     0x2c2214: stur            w0, [x2, #0x1b]
    //     0x2c2218: ldurb           w16, [x2, #-1]
    //     0x2c221c: ldurb           w17, [x0, #-1]
    //     0x2c2220: and             x16, x17, x16, lsr #2
    //     0x2c2224: tst             x16, HEAP, lsr #32
    //     0x2c2228: b.eq            #0x2c2230
    //     0x2c222c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c2230: LoadField: r1 = r2->field_23
    //     0x2c2230: ldur            w1, [x2, #0x23]
    // 0x2c2234: DecompressPointer r1
    //     0x2c2234: add             x1, x1, HEAP, lsl #32
    // 0x2c2238: cmp             w1, NULL
    // 0x2c223c: b.eq            #0x2c23cc
    // 0x2c2240: r0 = LoadClassIdInstr(r1)
    //     0x2c2240: ldur            x0, [x1, #-1]
    //     0x2c2244: ubfx            x0, x0, #0xc, #0x14
    // 0x2c2248: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c2248: sub             lr, x0, #0xfff
    //     0x2c224c: ldr             lr, [x21, lr, lsl #3]
    //     0x2c2250: blr             lr
    // 0x2c2254: ldur            x2, [fp, #-8]
    // 0x2c2258: StoreField: r2->field_1f = r0
    //     0x2c2258: stur            w0, [x2, #0x1f]
    //     0x2c225c: ldurb           w16, [x2, #-1]
    //     0x2c2260: ldurb           w17, [x0, #-1]
    //     0x2c2264: and             x16, x17, x16, lsr #2
    //     0x2c2268: tst             x16, HEAP, lsr #32
    //     0x2c226c: b.eq            #0x2c2274
    //     0x2c2270: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c2274: LoadField: r0 = r2->field_b
    //     0x2c2274: ldur            x0, [x2, #0xb]
    // 0x2c2278: cmp             x0, #0
    // 0x2c227c: b.le            #0x2c2288
    // 0x2c2280: mov             x1, x2
    // 0x2c2284: r0 = didStopListening()
    //     0x2c2284: bl              #0x3e8df4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::didStopListening
    // 0x2c2288: ldur            x2, [fp, #-8]
    // 0x2c228c: ldur            x1, [fp, #-0x10]
    // 0x2c2290: mov             x0, x1
    // 0x2c2294: StoreField: r2->field_23 = r0
    //     0x2c2294: stur            w0, [x2, #0x23]
    //     0x2c2298: ldurb           w16, [x2, #-1]
    //     0x2c229c: ldurb           w17, [x0, #-1]
    //     0x2c22a0: and             x16, x17, x16, lsr #2
    //     0x2c22a4: tst             x16, HEAP, lsr #32
    //     0x2c22a8: b.eq            #0x2c22b0
    //     0x2c22ac: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c22b0: cmp             w1, NULL
    // 0x2c22b4: b.eq            #0x2c23b4
    // 0x2c22b8: LoadField: r0 = r2->field_b
    //     0x2c22b8: ldur            x0, [x2, #0xb]
    // 0x2c22bc: cmp             x0, #0
    // 0x2c22c0: b.le            #0x2c22cc
    // 0x2c22c4: mov             x1, x2
    // 0x2c22c8: r0 = didStartListening()
    //     0x2c22c8: bl              #0x3e8ef0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::didStartListening
    // 0x2c22cc: ldur            x2, [fp, #-8]
    // 0x2c22d0: LoadField: r3 = r2->field_1f
    //     0x2c22d0: ldur            w3, [x2, #0x1f]
    // 0x2c22d4: DecompressPointer r3
    //     0x2c22d4: add             x3, x3, HEAP, lsl #32
    // 0x2c22d8: stur            x3, [fp, #-0x10]
    // 0x2c22dc: LoadField: r1 = r2->field_23
    //     0x2c22dc: ldur            w1, [x2, #0x23]
    // 0x2c22e0: DecompressPointer r1
    //     0x2c22e0: add             x1, x1, HEAP, lsl #32
    // 0x2c22e4: cmp             w1, NULL
    // 0x2c22e8: b.eq            #0x2c23d0
    // 0x2c22ec: r0 = LoadClassIdInstr(r1)
    //     0x2c22ec: ldur            x0, [x1, #-1]
    //     0x2c22f0: ubfx            x0, x0, #0xc, #0x14
    // 0x2c22f4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c22f4: sub             lr, x0, #0xfff
    //     0x2c22f8: ldr             lr, [x21, lr, lsl #3]
    //     0x2c22fc: blr             lr
    // 0x2c2300: mov             x1, x0
    // 0x2c2304: ldur            x0, [fp, #-0x10]
    // 0x2c2308: r2 = LoadClassIdInstr(r0)
    //     0x2c2308: ldur            x2, [x0, #-1]
    //     0x2c230c: ubfx            x2, x2, #0xc, #0x14
    // 0x2c2310: stp             x1, x0, [SP]
    // 0x2c2314: mov             x0, x2
    // 0x2c2318: mov             lr, x0
    // 0x2c231c: ldr             lr, [x21, lr, lsl #3]
    // 0x2c2320: blr             lr
    // 0x2c2324: tbz             w0, #4, #0x2c2330
    // 0x2c2328: ldur            x1, [fp, #-8]
    // 0x2c232c: r0 = notifyListeners()
    //     0x2c232c: bl              #0x2c26a4  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x2c2330: ldur            x2, [fp, #-8]
    // 0x2c2334: LoadField: r3 = r2->field_1b
    //     0x2c2334: ldur            w3, [x2, #0x1b]
    // 0x2c2338: DecompressPointer r3
    //     0x2c2338: add             x3, x3, HEAP, lsl #32
    // 0x2c233c: stur            x3, [fp, #-0x10]
    // 0x2c2340: LoadField: r1 = r2->field_23
    //     0x2c2340: ldur            w1, [x2, #0x23]
    // 0x2c2344: DecompressPointer r1
    //     0x2c2344: add             x1, x1, HEAP, lsl #32
    // 0x2c2348: cmp             w1, NULL
    // 0x2c234c: b.eq            #0x2c23d4
    // 0x2c2350: r0 = LoadClassIdInstr(r1)
    //     0x2c2350: ldur            x0, [x1, #-1]
    //     0x2c2354: ubfx            x0, x0, #0xc, #0x14
    // 0x2c2358: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x2c2358: sub             lr, x0, #0xfe0
    //     0x2c235c: ldr             lr, [x21, lr, lsl #3]
    //     0x2c2360: blr             lr
    // 0x2c2364: mov             x1, x0
    // 0x2c2368: ldur            x0, [fp, #-0x10]
    // 0x2c236c: cmp             w0, w1
    // 0x2c2370: b.eq            #0x2c23a8
    // 0x2c2374: ldur            x2, [fp, #-8]
    // 0x2c2378: LoadField: r1 = r2->field_23
    //     0x2c2378: ldur            w1, [x2, #0x23]
    // 0x2c237c: DecompressPointer r1
    //     0x2c237c: add             x1, x1, HEAP, lsl #32
    // 0x2c2380: cmp             w1, NULL
    // 0x2c2384: b.eq            #0x2c23d8
    // 0x2c2388: r0 = LoadClassIdInstr(r1)
    //     0x2c2388: ldur            x0, [x1, #-1]
    //     0x2c238c: ubfx            x0, x0, #0xc, #0x14
    // 0x2c2390: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x2c2390: sub             lr, x0, #0xfe0
    //     0x2c2394: ldr             lr, [x21, lr, lsl #3]
    //     0x2c2398: blr             lr
    // 0x2c239c: ldur            x1, [fp, #-8]
    // 0x2c23a0: mov             x2, x0
    // 0x2c23a4: r0 = notifyStatusListeners()
    //     0x2c23a4: bl              #0x2c23dc  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x2c23a8: ldur            x1, [fp, #-8]
    // 0x2c23ac: StoreField: r1->field_1b = rNULL
    //     0x2c23ac: stur            NULL, [x1, #0x1b]
    // 0x2c23b0: StoreField: r1->field_1f = rNULL
    //     0x2c23b0: stur            NULL, [x1, #0x1f]
    // 0x2c23b4: r0 = Null
    //     0x2c23b4: mov             x0, NULL
    // 0x2c23b8: LeaveFrame
    //     0x2c23b8: mov             SP, fp
    //     0x2c23bc: ldp             fp, lr, [SP], #0x10
    // 0x2c23c0: ret
    //     0x2c23c0: ret             
    // 0x2c23c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c23c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c23c8: b               #0x2c21b0
    // 0x2c23cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c23cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c23d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c23d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c23d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c23d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c23d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c23d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ProxyAnimation(/* No info */) {
    // ** addr: 0x2dcd10, size: 0xa8
    // 0x2dcd10: EnterFrame
    //     0x2dcd10: stp             fp, lr, [SP, #-0x10]!
    //     0x2dcd14: mov             fp, SP
    // 0x2dcd18: AllocStack(0x10)
    //     0x2dcd18: sub             SP, SP, #0x10
    // 0x2dcd1c: SetupParameters(ProxyAnimation this /* r1 => r0, fp-0x10 */, [dynamic _ = Null /* r2, fp-0x8 */])
    //     0x2dcd1c: mov             x0, x1
    //     0x2dcd20: stur            x1, [fp, #-0x10]
    //     0x2dcd24: ldur            w1, [x4, #0x13]
    //     0x2dcd28: sub             x2, x1, #2
    //     0x2dcd2c: cmp             w2, #2
    //     0x2dcd30: b.lt            #0x2dcd44
    //     0x2dcd34: add             x1, fp, w2, sxtw #2
    //     0x2dcd38: ldr             x1, [x1, #8]
    //     0x2dcd3c: mov             x2, x1
    //     0x2dcd40: b               #0x2dcd48
    //     0x2dcd44: mov             x2, NULL
    //     0x2dcd48: stur            x2, [fp, #-8]
    // 0x2dcd4c: CheckStackOverflow
    //     0x2dcd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dcd50: cmp             SP, x16
    //     0x2dcd54: b.ls            #0x2dcdb0
    // 0x2dcd58: mov             x1, x0
    // 0x2dcd5c: r0 = _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x2dcd5c: bl              #0x2dcdb8  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x2dcd60: ldur            x0, [fp, #-8]
    // 0x2dcd64: ldur            x1, [fp, #-0x10]
    // 0x2dcd68: StoreField: r1->field_23 = r0
    //     0x2dcd68: stur            w0, [x1, #0x23]
    //     0x2dcd6c: ldurb           w16, [x1, #-1]
    //     0x2dcd70: ldurb           w17, [x0, #-1]
    //     0x2dcd74: and             x16, x17, x16, lsr #2
    //     0x2dcd78: tst             x16, HEAP, lsr #32
    //     0x2dcd7c: b.eq            #0x2dcd84
    //     0x2dcd80: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2dcd84: ldur            x2, [fp, #-8]
    // 0x2dcd88: cmp             w2, NULL
    // 0x2dcd8c: b.ne            #0x2dcda0
    // 0x2dcd90: r3 = Instance_AnimationStatus
    //     0x2dcd90: ldr             x3, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2dcd94: r2 = 0.000000
    //     0x2dcd94: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2dcd98: StoreField: r1->field_1b = r3
    //     0x2dcd98: stur            w3, [x1, #0x1b]
    // 0x2dcd9c: StoreField: r1->field_1f = r2
    //     0x2dcd9c: stur            w2, [x1, #0x1f]
    // 0x2dcda0: r0 = Null
    //     0x2dcda0: mov             x0, NULL
    // 0x2dcda4: LeaveFrame
    //     0x2dcda4: mov             SP, fp
    //     0x2dcda8: ldp             fp, lr, [SP], #0x10
    // 0x2dcdac: ret
    //     0x2dcdac: ret             
    // 0x2dcdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dcdb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dcdb4: b               #0x2dcd58
  }
  _ didStopListening(/* No info */) {
    // ** addr: 0x3e8df4, size: 0xcc
    // 0x3e8df4: EnterFrame
    //     0x3e8df4: stp             fp, lr, [SP, #-0x10]!
    //     0x3e8df8: mov             fp, SP
    // 0x3e8dfc: AllocStack(0x10)
    //     0x3e8dfc: sub             SP, SP, #0x10
    // 0x3e8e00: SetupParameters(ProxyAnimation this /* r1 => r0, fp-0x10 */)
    //     0x3e8e00: mov             x0, x1
    //     0x3e8e04: stur            x1, [fp, #-0x10]
    // 0x3e8e08: CheckStackOverflow
    //     0x3e8e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e8e0c: cmp             SP, x16
    //     0x3e8e10: b.ls            #0x3e8eb4
    // 0x3e8e14: LoadField: r3 = r0->field_23
    //     0x3e8e14: ldur            w3, [x0, #0x23]
    // 0x3e8e18: DecompressPointer r3
    //     0x3e8e18: add             x3, x3, HEAP, lsl #32
    // 0x3e8e1c: stur            x3, [fp, #-8]
    // 0x3e8e20: cmp             w3, NULL
    // 0x3e8e24: b.eq            #0x3e8ea4
    // 0x3e8e28: mov             x2, x0
    // 0x3e8e2c: r1 = Function 'notifyListeners':.
    //     0x3e8e2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc718] AnonymousClosure: (0x2c293c), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners (0x2c26a4)
    //     0x3e8e30: ldr             x1, [x1, #0x718]
    // 0x3e8e34: r0 = AllocateClosure()
    //     0x3e8e34: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3e8e38: ldur            x1, [fp, #-8]
    // 0x3e8e3c: r2 = LoadClassIdInstr(r1)
    //     0x3e8e3c: ldur            x2, [x1, #-1]
    //     0x3e8e40: ubfx            x2, x2, #0xc, #0x14
    // 0x3e8e44: mov             x16, x0
    // 0x3e8e48: mov             x0, x2
    // 0x3e8e4c: mov             x2, x16
    // 0x3e8e50: r0 = GDT[cid_x0 + -0xd37]()
    //     0x3e8e50: sub             lr, x0, #0xd37
    //     0x3e8e54: ldr             lr, [x21, lr, lsl #3]
    //     0x3e8e58: blr             lr
    // 0x3e8e5c: ldur            x2, [fp, #-0x10]
    // 0x3e8e60: LoadField: r0 = r2->field_23
    //     0x3e8e60: ldur            w0, [x2, #0x23]
    // 0x3e8e64: DecompressPointer r0
    //     0x3e8e64: add             x0, x0, HEAP, lsl #32
    // 0x3e8e68: stur            x0, [fp, #-8]
    // 0x3e8e6c: cmp             w0, NULL
    // 0x3e8e70: b.eq            #0x3e8ebc
    // 0x3e8e74: r1 = Function 'notifyStatusListeners':.
    //     0x3e8e74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc720] AnonymousClosure: (0x2c2668), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners (0x2c23dc)
    //     0x3e8e78: ldr             x1, [x1, #0x720]
    // 0x3e8e7c: r0 = AllocateClosure()
    //     0x3e8e7c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3e8e80: ldur            x1, [fp, #-8]
    // 0x3e8e84: r2 = LoadClassIdInstr(r1)
    //     0x3e8e84: ldur            x2, [x1, #-1]
    //     0x3e8e88: ubfx            x2, x2, #0xc, #0x14
    // 0x3e8e8c: mov             x16, x0
    // 0x3e8e90: mov             x0, x2
    // 0x3e8e94: mov             x2, x16
    // 0x3e8e98: r0 = GDT[cid_x0 + -0xfce]()
    //     0x3e8e98: sub             lr, x0, #0xfce
    //     0x3e8e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e8ea0: blr             lr
    // 0x3e8ea4: r0 = Null
    //     0x3e8ea4: mov             x0, NULL
    // 0x3e8ea8: LeaveFrame
    //     0x3e8ea8: mov             SP, fp
    //     0x3e8eac: ldp             fp, lr, [SP], #0x10
    // 0x3e8eb0: ret
    //     0x3e8eb0: ret             
    // 0x3e8eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e8eb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e8eb8: b               #0x3e8e14
    // 0x3e8ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e8ebc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didStartListening(/* No info */) {
    // ** addr: 0x3e8ef0, size: 0xcc
    // 0x3e8ef0: EnterFrame
    //     0x3e8ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e8ef4: mov             fp, SP
    // 0x3e8ef8: AllocStack(0x10)
    //     0x3e8ef8: sub             SP, SP, #0x10
    // 0x3e8efc: SetupParameters(ProxyAnimation this /* r1 => r0, fp-0x10 */)
    //     0x3e8efc: mov             x0, x1
    //     0x3e8f00: stur            x1, [fp, #-0x10]
    // 0x3e8f04: CheckStackOverflow
    //     0x3e8f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e8f08: cmp             SP, x16
    //     0x3e8f0c: b.ls            #0x3e8fb0
    // 0x3e8f10: LoadField: r3 = r0->field_23
    //     0x3e8f10: ldur            w3, [x0, #0x23]
    // 0x3e8f14: DecompressPointer r3
    //     0x3e8f14: add             x3, x3, HEAP, lsl #32
    // 0x3e8f18: stur            x3, [fp, #-8]
    // 0x3e8f1c: cmp             w3, NULL
    // 0x3e8f20: b.eq            #0x3e8fa0
    // 0x3e8f24: mov             x2, x0
    // 0x3e8f28: r1 = Function 'notifyListeners':.
    //     0x3e8f28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc718] AnonymousClosure: (0x2c293c), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners (0x2c26a4)
    //     0x3e8f2c: ldr             x1, [x1, #0x718]
    // 0x3e8f30: r0 = AllocateClosure()
    //     0x3e8f30: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3e8f34: ldur            x1, [fp, #-8]
    // 0x3e8f38: r2 = LoadClassIdInstr(r1)
    //     0x3e8f38: ldur            x2, [x1, #-1]
    //     0x3e8f3c: ubfx            x2, x2, #0xc, #0x14
    // 0x3e8f40: mov             x16, x0
    // 0x3e8f44: mov             x0, x2
    // 0x3e8f48: mov             x2, x16
    // 0x3e8f4c: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x3e8f4c: add             lr, x0, #0xb6c
    //     0x3e8f50: ldr             lr, [x21, lr, lsl #3]
    //     0x3e8f54: blr             lr
    // 0x3e8f58: ldur            x2, [fp, #-0x10]
    // 0x3e8f5c: LoadField: r0 = r2->field_23
    //     0x3e8f5c: ldur            w0, [x2, #0x23]
    // 0x3e8f60: DecompressPointer r0
    //     0x3e8f60: add             x0, x0, HEAP, lsl #32
    // 0x3e8f64: stur            x0, [fp, #-8]
    // 0x3e8f68: cmp             w0, NULL
    // 0x3e8f6c: b.eq            #0x3e8fb8
    // 0x3e8f70: r1 = Function 'notifyStatusListeners':.
    //     0x3e8f70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc720] AnonymousClosure: (0x2c2668), in [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners (0x2c23dc)
    //     0x3e8f74: ldr             x1, [x1, #0x720]
    // 0x3e8f78: r0 = AllocateClosure()
    //     0x3e8f78: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3e8f7c: ldur            x1, [fp, #-8]
    // 0x3e8f80: r2 = LoadClassIdInstr(r1)
    //     0x3e8f80: ldur            x2, [x1, #-1]
    //     0x3e8f84: ubfx            x2, x2, #0xc, #0x14
    // 0x3e8f88: mov             x16, x0
    // 0x3e8f8c: mov             x0, x2
    // 0x3e8f90: mov             x2, x16
    // 0x3e8f94: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x3e8f94: sub             lr, x0, #0xfbc
    //     0x3e8f98: ldr             lr, [x21, lr, lsl #3]
    //     0x3e8f9c: blr             lr
    // 0x3e8fa0: r0 = Null
    //     0x3e8fa0: mov             x0, NULL
    // 0x3e8fa4: LeaveFrame
    //     0x3e8fa4: mov             SP, fp
    //     0x3e8fa8: ldp             fp, lr, [SP], #0x10
    // 0x3e8fac: ret
    //     0x3e8fac: ret             
    // 0x3e8fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e8fb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e8fb4: b               #0x3e8f10
    // 0x3e8fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e8fb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ status(/* No info */) {
    // ** addr: 0x40a0c0, size: 0x74
    // 0x40a0c0: EnterFrame
    //     0x40a0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x40a0c4: mov             fp, SP
    // 0x40a0c8: CheckStackOverflow
    //     0x40a0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a0cc: cmp             SP, x16
    //     0x40a0d0: b.ls            #0x40a128
    // 0x40a0d4: LoadField: r0 = r1->field_23
    //     0x40a0d4: ldur            w0, [x1, #0x23]
    // 0x40a0d8: DecompressPointer r0
    //     0x40a0d8: add             x0, x0, HEAP, lsl #32
    // 0x40a0dc: cmp             w0, NULL
    // 0x40a0e0: b.eq            #0x40a108
    // 0x40a0e4: r1 = LoadClassIdInstr(r0)
    //     0x40a0e4: ldur            x1, [x0, #-1]
    //     0x40a0e8: ubfx            x1, x1, #0xc, #0x14
    // 0x40a0ec: mov             x16, x0
    // 0x40a0f0: mov             x0, x1
    // 0x40a0f4: mov             x1, x16
    // 0x40a0f8: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x40a0f8: sub             lr, x0, #0xfe0
    //     0x40a0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x40a100: blr             lr
    // 0x40a104: b               #0x40a11c
    // 0x40a108: LoadField: r2 = r1->field_1b
    //     0x40a108: ldur            w2, [x1, #0x1b]
    // 0x40a10c: DecompressPointer r2
    //     0x40a10c: add             x2, x2, HEAP, lsl #32
    // 0x40a110: cmp             w2, NULL
    // 0x40a114: b.eq            #0x40a130
    // 0x40a118: mov             x0, x2
    // 0x40a11c: LeaveFrame
    //     0x40a11c: mov             SP, fp
    //     0x40a120: ldp             fp, lr, [SP], #0x10
    // 0x40a124: ret
    //     0x40a124: ret             
    // 0x40a128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a128: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a12c: b               #0x40a0d4
    // 0x40a130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40a130: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0x40ac6c, size: 0xb0
    // 0x40ac6c: EnterFrame
    //     0x40ac6c: stp             fp, lr, [SP, #-0x10]!
    //     0x40ac70: mov             fp, SP
    // 0x40ac74: CheckStackOverflow
    //     0x40ac74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ac78: cmp             SP, x16
    //     0x40ac7c: b.ls            #0x40ad00
    // 0x40ac80: LoadField: r0 = r1->field_23
    //     0x40ac80: ldur            w0, [x1, #0x23]
    // 0x40ac84: DecompressPointer r0
    //     0x40ac84: add             x0, x0, HEAP, lsl #32
    // 0x40ac88: cmp             w0, NULL
    // 0x40ac8c: b.eq            #0x40acb8
    // 0x40ac90: r1 = LoadClassIdInstr(r0)
    //     0x40ac90: ldur            x1, [x0, #-1]
    //     0x40ac94: ubfx            x1, x1, #0xc, #0x14
    // 0x40ac98: mov             x16, x0
    // 0x40ac9c: mov             x0, x1
    // 0x40aca0: mov             x1, x16
    // 0x40aca4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x40aca4: sub             lr, x0, #0xfff
    //     0x40aca8: ldr             lr, [x21, lr, lsl #3]
    //     0x40acac: blr             lr
    // 0x40acb0: LoadField: d0 = r0->field_7
    //     0x40acb0: ldur            d0, [x0, #7]
    // 0x40acb4: b               #0x40accc
    // 0x40acb8: LoadField: r2 = r1->field_1f
    //     0x40acb8: ldur            w2, [x1, #0x1f]
    // 0x40acbc: DecompressPointer r2
    //     0x40acbc: add             x2, x2, HEAP, lsl #32
    // 0x40acc0: cmp             w2, NULL
    // 0x40acc4: b.eq            #0x40ad08
    // 0x40acc8: LoadField: d0 = r2->field_7
    //     0x40acc8: ldur            d0, [x2, #7]
    // 0x40accc: r0 = inline_Allocate_Double()
    //     0x40accc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x40acd0: add             x0, x0, #0x10
    //     0x40acd4: cmp             x1, x0
    //     0x40acd8: b.ls            #0x40ad0c
    //     0x40acdc: str             x0, [THR, #0x60]  ; THR::top
    //     0x40ace0: sub             x0, x0, #0xf
    //     0x40ace4: movz            x1, #0xe15c
    //     0x40ace8: movk            x1, #0x3, lsl #16
    //     0x40acec: stur            x1, [x0, #-1]
    // 0x40acf0: StoreField: r0->field_7 = d0
    //     0x40acf0: stur            d0, [x0, #7]
    // 0x40acf4: LeaveFrame
    //     0x40acf4: mov             SP, fp
    //     0x40acf8: ldp             fp, lr, [SP], #0x10
    // 0x40acfc: ret
    //     0x40acfc: ret             
    // 0x40ad00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ad00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40ad04: b               #0x40ac80
    // 0x40ad08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40ad08: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40ad0c: SaveReg d0
    //     0x40ad0c: str             q0, [SP, #-0x10]!
    // 0x40ad10: r0 = AllocateDouble()
    //     0x40ad10: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x40ad14: RestoreReg d0
    //     0x40ad14: ldr             q0, [SP], #0x10
    // 0x40ad18: b               #0x40acf0
  }
}

// class id: 2197, size: 0xc, field offset: 0xc
//   const constructor, 
class _AlwaysDismissedAnimation extends Animation<dynamic> {

  get _ status(/* No info */) {
    // ** addr: 0x40a0b8, size: 0x8
    // 0x40a0b8: r0 = Instance_AnimationStatus
    //     0x40a0b8: ldr             x0, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x40a0bc: ret
    //     0x40a0bc: ret             
  }
}

// class id: 2198, size: 0xc, field offset: 0xc
//   const constructor, 
class _AlwaysCompleteAnimation extends Animation<dynamic> {

  get _ status(/* No info */) {
    // ** addr: 0x40a0b0, size: 0x8
    // 0x40a0b0: r0 = Instance_AnimationStatus
    //     0x40a0b0: ldr             x0, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x40a0b4: ret
    //     0x40a0b4: ret             
  }
  get _ value(/* No info */) {
    // ** addr: 0x40ac64, size: 0x8
    // 0x40ac64: r0 = 1.000000
    //     0x40ac64: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x40ac68: ret
    //     0x40ac68: ret             
  }
}

// class id: 2202, size: 0x2c, field offset: 0x14
class TrainHoppingAnimation extends _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  _ TrainHoppingAnimation(/* No info */) {
    // ** addr: 0x2c342c, size: 0x304
    // 0x2c342c: EnterFrame
    //     0x2c342c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3430: mov             fp, SP
    // 0x2c3434: AllocStack(0x18)
    //     0x2c3434: sub             SP, SP, #0x18
    // 0x2c3438: SetupParameters(TrainHoppingAnimation this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */, {dynamic onSwitchedTrain = Null /* r3 */})
    //     0x2c3438: mov             x0, x2
    //     0x2c343c: mov             x2, x1
    //     0x2c3440: stur            x1, [fp, #-8]
    //     0x2c3444: mov             x1, x3
    //     0x2c3448: ldur            w3, [x4, #0x13]
    //     0x2c344c: ldur            w5, [x4, #0x1f]
    //     0x2c3450: add             x5, x5, HEAP, lsl #32
    //     0x2c3454: add             x16, PP, #0xc, lsl #12  ; [pp+0xca88] "onSwitchedTrain"
    //     0x2c3458: ldr             x16, [x16, #0xa88]
    //     0x2c345c: cmp             w5, w16
    //     0x2c3460: b.ne            #0x2c347c
    //     0x2c3464: ldur            w5, [x4, #0x23]
    //     0x2c3468: add             x5, x5, HEAP, lsl #32
    //     0x2c346c: sub             w4, w3, w5
    //     0x2c3470: add             x3, fp, w4, sxtw #2
    //     0x2c3474: ldr             x3, [x3, #8]
    //     0x2c3478: b               #0x2c3480
    //     0x2c347c: mov             x3, NULL
    // 0x2c3480: CheckStackOverflow
    //     0x2c3480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3484: cmp             SP, x16
    //     0x2c3488: b.ls            #0x2c3710
    // 0x2c348c: StoreField: r2->field_13 = r0
    //     0x2c348c: stur            w0, [x2, #0x13]
    //     0x2c3490: ldurb           w16, [x2, #-1]
    //     0x2c3494: ldurb           w17, [x0, #-1]
    //     0x2c3498: and             x16, x17, x16, lsr #2
    //     0x2c349c: tst             x16, HEAP, lsr #32
    //     0x2c34a0: b.eq            #0x2c34a8
    //     0x2c34a4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c34a8: mov             x0, x1
    // 0x2c34ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x2c34ac: stur            w0, [x2, #0x17]
    //     0x2c34b0: ldurb           w16, [x2, #-1]
    //     0x2c34b4: ldurb           w17, [x0, #-1]
    //     0x2c34b8: and             x16, x17, x16, lsr #2
    //     0x2c34bc: tst             x16, HEAP, lsr #32
    //     0x2c34c0: b.eq            #0x2c34c8
    //     0x2c34c4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c34c8: mov             x0, x3
    // 0x2c34cc: StoreField: r2->field_1f = r0
    //     0x2c34cc: stur            w0, [x2, #0x1f]
    //     0x2c34d0: ldurb           w16, [x2, #-1]
    //     0x2c34d4: ldurb           w17, [x0, #-1]
    //     0x2c34d8: and             x16, x17, x16, lsr #2
    //     0x2c34dc: tst             x16, HEAP, lsr #32
    //     0x2c34e0: b.eq            #0x2c34e8
    //     0x2c34e4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c34e8: mov             x1, x2
    // 0x2c34ec: r0 = _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x2c34ec: bl              #0x1f51bc  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x2c34f0: ldur            x2, [fp, #-8]
    // 0x2c34f4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2c34f4: ldur            w0, [x2, #0x17]
    // 0x2c34f8: DecompressPointer r0
    //     0x2c34f8: add             x0, x0, HEAP, lsl #32
    // 0x2c34fc: cmp             w0, NULL
    // 0x2c3500: b.eq            #0x2c363c
    // 0x2c3504: LoadField: r1 = r2->field_13
    //     0x2c3504: ldur            w1, [x2, #0x13]
    // 0x2c3508: DecompressPointer r1
    //     0x2c3508: add             x1, x1, HEAP, lsl #32
    // 0x2c350c: cmp             w1, NULL
    // 0x2c3510: b.eq            #0x2c3718
    // 0x2c3514: r0 = LoadClassIdInstr(r1)
    //     0x2c3514: ldur            x0, [x1, #-1]
    //     0x2c3518: ubfx            x0, x0, #0xc, #0x14
    // 0x2c351c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c351c: sub             lr, x0, #0xfff
    //     0x2c3520: ldr             lr, [x21, lr, lsl #3]
    //     0x2c3524: blr             lr
    // 0x2c3528: mov             x3, x0
    // 0x2c352c: ldur            x2, [fp, #-8]
    // 0x2c3530: stur            x3, [fp, #-0x10]
    // 0x2c3534: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2c3534: ldur            w1, [x2, #0x17]
    // 0x2c3538: DecompressPointer r1
    //     0x2c3538: add             x1, x1, HEAP, lsl #32
    // 0x2c353c: cmp             w1, NULL
    // 0x2c3540: b.eq            #0x2c371c
    // 0x2c3544: r0 = LoadClassIdInstr(r1)
    //     0x2c3544: ldur            x0, [x1, #-1]
    //     0x2c3548: ubfx            x0, x0, #0xc, #0x14
    // 0x2c354c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c354c: sub             lr, x0, #0xfff
    //     0x2c3550: ldr             lr, [x21, lr, lsl #3]
    //     0x2c3554: blr             lr
    // 0x2c3558: mov             x1, x0
    // 0x2c355c: ldur            x0, [fp, #-0x10]
    // 0x2c3560: LoadField: d0 = r0->field_7
    //     0x2c3560: ldur            d0, [x0, #7]
    // 0x2c3564: LoadField: d1 = r1->field_7
    //     0x2c3564: ldur            d1, [x1, #7]
    // 0x2c3568: fcmp            d0, d1
    // 0x2c356c: b.ne            #0x2c35a4
    // 0x2c3570: ldur            x2, [fp, #-8]
    // 0x2c3574: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2c3574: ldur            w0, [x2, #0x17]
    // 0x2c3578: DecompressPointer r0
    //     0x2c3578: add             x0, x0, HEAP, lsl #32
    // 0x2c357c: StoreField: r2->field_13 = r0
    //     0x2c357c: stur            w0, [x2, #0x13]
    //     0x2c3580: ldurb           w16, [x2, #-1]
    //     0x2c3584: ldurb           w17, [x0, #-1]
    //     0x2c3588: and             x16, x17, x16, lsr #2
    //     0x2c358c: tst             x16, HEAP, lsr #32
    //     0x2c3590: b.eq            #0x2c3598
    //     0x2c3594: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c3598: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x2c3598: stur            NULL, [x2, #0x17]
    // 0x2c359c: mov             x0, x2
    // 0x2c35a0: b               #0x2c3640
    // 0x2c35a4: ldur            x2, [fp, #-8]
    // 0x2c35a8: LoadField: r1 = r2->field_13
    //     0x2c35a8: ldur            w1, [x2, #0x13]
    // 0x2c35ac: DecompressPointer r1
    //     0x2c35ac: add             x1, x1, HEAP, lsl #32
    // 0x2c35b0: cmp             w1, NULL
    // 0x2c35b4: b.eq            #0x2c3720
    // 0x2c35b8: r0 = LoadClassIdInstr(r1)
    //     0x2c35b8: ldur            x0, [x1, #-1]
    //     0x2c35bc: ubfx            x0, x0, #0xc, #0x14
    // 0x2c35c0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c35c0: sub             lr, x0, #0xfff
    //     0x2c35c4: ldr             lr, [x21, lr, lsl #3]
    //     0x2c35c8: blr             lr
    // 0x2c35cc: mov             x3, x0
    // 0x2c35d0: ldur            x2, [fp, #-8]
    // 0x2c35d4: stur            x3, [fp, #-0x10]
    // 0x2c35d8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2c35d8: ldur            w1, [x2, #0x17]
    // 0x2c35dc: DecompressPointer r1
    //     0x2c35dc: add             x1, x1, HEAP, lsl #32
    // 0x2c35e0: cmp             w1, NULL
    // 0x2c35e4: b.eq            #0x2c3724
    // 0x2c35e8: r0 = LoadClassIdInstr(r1)
    //     0x2c35e8: ldur            x0, [x1, #-1]
    //     0x2c35ec: ubfx            x0, x0, #0xc, #0x14
    // 0x2c35f0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c35f0: sub             lr, x0, #0xfff
    //     0x2c35f4: ldr             lr, [x21, lr, lsl #3]
    //     0x2c35f8: blr             lr
    // 0x2c35fc: mov             x1, x0
    // 0x2c3600: ldur            x0, [fp, #-0x10]
    // 0x2c3604: LoadField: d0 = r0->field_7
    //     0x2c3604: ldur            d0, [x0, #7]
    // 0x2c3608: LoadField: d1 = r1->field_7
    //     0x2c3608: ldur            d1, [x1, #7]
    // 0x2c360c: fcmp            d0, d1
    // 0x2c3610: b.le            #0x2c3628
    // 0x2c3614: ldur            x0, [fp, #-8]
    // 0x2c3618: r1 = Instance__TrainHoppingMode
    //     0x2c3618: add             x1, PP, #0xc, lsl #12  ; [pp+0xca90] Obj!_TrainHoppingMode@4d5551
    //     0x2c361c: ldr             x1, [x1, #0xa90]
    // 0x2c3620: StoreField: r0->field_1b = r1
    //     0x2c3620: stur            w1, [x0, #0x1b]
    // 0x2c3624: b               #0x2c3640
    // 0x2c3628: ldur            x0, [fp, #-8]
    // 0x2c362c: r1 = Instance__TrainHoppingMode
    //     0x2c362c: add             x1, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!_TrainHoppingMode@4d5531
    //     0x2c3630: ldr             x1, [x1, #0xa98]
    // 0x2c3634: StoreField: r0->field_1b = r1
    //     0x2c3634: stur            w1, [x0, #0x1b]
    // 0x2c3638: b               #0x2c3640
    // 0x2c363c: mov             x0, x2
    // 0x2c3640: LoadField: r3 = r0->field_13
    //     0x2c3640: ldur            w3, [x0, #0x13]
    // 0x2c3644: DecompressPointer r3
    //     0x2c3644: add             x3, x3, HEAP, lsl #32
    // 0x2c3648: stur            x3, [fp, #-0x10]
    // 0x2c364c: cmp             w3, NULL
    // 0x2c3650: b.eq            #0x2c3728
    // 0x2c3654: mov             x2, x0
    // 0x2c3658: r1 = Function '_statusChangeHandler@63411118':.
    //     0x2c3658: add             x1, PP, #0xc, lsl #12  ; [pp+0xca68] AnonymousClosure: (0x2c3ad4), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler (0x2c3a58)
    //     0x2c365c: ldr             x1, [x1, #0xa68]
    // 0x2c3660: r0 = AllocateClosure()
    //     0x2c3660: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c3664: ldur            x1, [fp, #-0x10]
    // 0x2c3668: r2 = LoadClassIdInstr(r1)
    //     0x2c3668: ldur            x2, [x1, #-1]
    //     0x2c366c: ubfx            x2, x2, #0xc, #0x14
    // 0x2c3670: mov             x16, x0
    // 0x2c3674: mov             x0, x2
    // 0x2c3678: mov             x2, x16
    // 0x2c367c: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x2c367c: sub             lr, x0, #0xfbc
    //     0x2c3680: ldr             lr, [x21, lr, lsl #3]
    //     0x2c3684: blr             lr
    // 0x2c3688: ldur            x0, [fp, #-8]
    // 0x2c368c: LoadField: r3 = r0->field_13
    //     0x2c368c: ldur            w3, [x0, #0x13]
    // 0x2c3690: DecompressPointer r3
    //     0x2c3690: add             x3, x3, HEAP, lsl #32
    // 0x2c3694: stur            x3, [fp, #-0x10]
    // 0x2c3698: cmp             w3, NULL
    // 0x2c369c: b.eq            #0x2c372c
    // 0x2c36a0: mov             x2, x0
    // 0x2c36a4: r1 = Function '_valueChangeHandler@63411118':.
    //     0x2c36a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xca70] AnonymousClosure: (0x2c3730), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler (0x2c3768)
    //     0x2c36a8: ldr             x1, [x1, #0xa70]
    // 0x2c36ac: r0 = AllocateClosure()
    //     0x2c36ac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c36b0: mov             x3, x0
    // 0x2c36b4: ldur            x1, [fp, #-0x10]
    // 0x2c36b8: stur            x3, [fp, #-0x18]
    // 0x2c36bc: r0 = LoadClassIdInstr(r1)
    //     0x2c36bc: ldur            x0, [x1, #-1]
    //     0x2c36c0: ubfx            x0, x0, #0xc, #0x14
    // 0x2c36c4: mov             x2, x3
    // 0x2c36c8: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2c36c8: add             lr, x0, #0xb6c
    //     0x2c36cc: ldr             lr, [x21, lr, lsl #3]
    //     0x2c36d0: blr             lr
    // 0x2c36d4: ldur            x0, [fp, #-8]
    // 0x2c36d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c36d8: ldur            w1, [x0, #0x17]
    // 0x2c36dc: DecompressPointer r1
    //     0x2c36dc: add             x1, x1, HEAP, lsl #32
    // 0x2c36e0: cmp             w1, NULL
    // 0x2c36e4: b.eq            #0x2c3700
    // 0x2c36e8: r0 = LoadClassIdInstr(r1)
    //     0x2c36e8: ldur            x0, [x1, #-1]
    //     0x2c36ec: ubfx            x0, x0, #0xc, #0x14
    // 0x2c36f0: ldur            x2, [fp, #-0x18]
    // 0x2c36f4: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2c36f4: add             lr, x0, #0xb6c
    //     0x2c36f8: ldr             lr, [x21, lr, lsl #3]
    //     0x2c36fc: blr             lr
    // 0x2c3700: r0 = Null
    //     0x2c3700: mov             x0, NULL
    // 0x2c3704: LeaveFrame
    //     0x2c3704: mov             SP, fp
    //     0x2c3708: ldp             fp, lr, [SP], #0x10
    // 0x2c370c: ret
    //     0x2c370c: ret             
    // 0x2c3710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c3710: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c3714: b               #0x2c348c
    // 0x2c3718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3718: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c371c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c371c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c3720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3720: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c3724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3724: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c3728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3728: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c372c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c372c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _valueChangeHandler(dynamic) {
    // ** addr: 0x2c3730, size: 0x38
    // 0x2c3730: EnterFrame
    //     0x2c3730: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3734: mov             fp, SP
    // 0x2c3738: ldr             x0, [fp, #0x10]
    // 0x2c373c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c373c: ldur            w1, [x0, #0x17]
    // 0x2c3740: DecompressPointer r1
    //     0x2c3740: add             x1, x1, HEAP, lsl #32
    // 0x2c3744: CheckStackOverflow
    //     0x2c3744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3748: cmp             SP, x16
    //     0x2c374c: b.ls            #0x2c3760
    // 0x2c3750: r0 = _valueChangeHandler()
    //     0x2c3750: bl              #0x2c3768  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler
    // 0x2c3754: LeaveFrame
    //     0x2c3754: mov             SP, fp
    //     0x2c3758: ldp             fp, lr, [SP], #0x10
    // 0x2c375c: ret
    //     0x2c375c: ret             
    // 0x2c3760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c3760: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c3764: b               #0x2c3750
  }
  _ _valueChangeHandler(/* No info */) {
    // ** addr: 0x2c3768, size: 0x2f0
    // 0x2c3768: EnterFrame
    //     0x2c3768: stp             fp, lr, [SP, #-0x10]!
    //     0x2c376c: mov             fp, SP
    // 0x2c3770: AllocStack(0x30)
    //     0x2c3770: sub             SP, SP, #0x30
    // 0x2c3774: SetupParameters(TrainHoppingAnimation this /* r1 => r2, fp-0x8 */)
    //     0x2c3774: mov             x2, x1
    //     0x2c3778: stur            x1, [fp, #-8]
    // 0x2c377c: CheckStackOverflow
    //     0x2c377c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3780: cmp             SP, x16
    //     0x2c3784: b.ls            #0x2c3a38
    // 0x2c3788: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2c3788: ldur            w1, [x2, #0x17]
    // 0x2c378c: DecompressPointer r1
    //     0x2c378c: add             x1, x1, HEAP, lsl #32
    // 0x2c3790: cmp             w1, NULL
    // 0x2c3794: b.eq            #0x2c3998
    // 0x2c3798: LoadField: r0 = r2->field_1b
    //     0x2c3798: ldur            w0, [x2, #0x1b]
    // 0x2c379c: DecompressPointer r0
    //     0x2c379c: add             x0, x0, HEAP, lsl #32
    // 0x2c37a0: cmp             w0, NULL
    // 0x2c37a4: b.eq            #0x2c3a40
    // 0x2c37a8: LoadField: r3 = r0->field_7
    //     0x2c37a8: ldur            x3, [x0, #7]
    // 0x2c37ac: cmp             x3, #0
    // 0x2c37b0: b.gt            #0x2c381c
    // 0x2c37b4: r0 = LoadClassIdInstr(r1)
    //     0x2c37b4: ldur            x0, [x1, #-1]
    //     0x2c37b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2c37bc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c37bc: sub             lr, x0, #0xfff
    //     0x2c37c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2c37c4: blr             lr
    // 0x2c37c8: mov             x3, x0
    // 0x2c37cc: ldur            x2, [fp, #-8]
    // 0x2c37d0: stur            x3, [fp, #-0x10]
    // 0x2c37d4: LoadField: r1 = r2->field_13
    //     0x2c37d4: ldur            w1, [x2, #0x13]
    // 0x2c37d8: DecompressPointer r1
    //     0x2c37d8: add             x1, x1, HEAP, lsl #32
    // 0x2c37dc: cmp             w1, NULL
    // 0x2c37e0: b.eq            #0x2c3a44
    // 0x2c37e4: r0 = LoadClassIdInstr(r1)
    //     0x2c37e4: ldur            x0, [x1, #-1]
    //     0x2c37e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2c37ec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c37ec: sub             lr, x0, #0xfff
    //     0x2c37f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2c37f4: blr             lr
    // 0x2c37f8: mov             x1, x0
    // 0x2c37fc: ldur            x0, [fp, #-0x10]
    // 0x2c3800: LoadField: d0 = r0->field_7
    //     0x2c3800: ldur            d0, [x0, #7]
    // 0x2c3804: LoadField: d1 = r1->field_7
    //     0x2c3804: ldur            d1, [x1, #7]
    // 0x2c3808: fcmp            d1, d0
    // 0x2c380c: r16 = true
    //     0x2c380c: add             x16, NULL, #0x20  ; true
    // 0x2c3810: r17 = false
    //     0x2c3810: add             x17, NULL, #0x30  ; false
    // 0x2c3814: csel            x0, x16, x17, ge
    // 0x2c3818: b               #0x2c3880
    // 0x2c381c: r0 = LoadClassIdInstr(r1)
    //     0x2c381c: ldur            x0, [x1, #-1]
    //     0x2c3820: ubfx            x0, x0, #0xc, #0x14
    // 0x2c3824: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c3824: sub             lr, x0, #0xfff
    //     0x2c3828: ldr             lr, [x21, lr, lsl #3]
    //     0x2c382c: blr             lr
    // 0x2c3830: mov             x3, x0
    // 0x2c3834: ldur            x2, [fp, #-8]
    // 0x2c3838: stur            x3, [fp, #-0x10]
    // 0x2c383c: LoadField: r1 = r2->field_13
    //     0x2c383c: ldur            w1, [x2, #0x13]
    // 0x2c3840: DecompressPointer r1
    //     0x2c3840: add             x1, x1, HEAP, lsl #32
    // 0x2c3844: cmp             w1, NULL
    // 0x2c3848: b.eq            #0x2c3a48
    // 0x2c384c: r0 = LoadClassIdInstr(r1)
    //     0x2c384c: ldur            x0, [x1, #-1]
    //     0x2c3850: ubfx            x0, x0, #0xc, #0x14
    // 0x2c3854: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c3854: sub             lr, x0, #0xfff
    //     0x2c3858: ldr             lr, [x21, lr, lsl #3]
    //     0x2c385c: blr             lr
    // 0x2c3860: mov             x1, x0
    // 0x2c3864: ldur            x0, [fp, #-0x10]
    // 0x2c3868: LoadField: d0 = r0->field_7
    //     0x2c3868: ldur            d0, [x0, #7]
    // 0x2c386c: LoadField: d1 = r1->field_7
    //     0x2c386c: ldur            d1, [x1, #7]
    // 0x2c3870: fcmp            d0, d1
    // 0x2c3874: r16 = true
    //     0x2c3874: add             x16, NULL, #0x20  ; true
    // 0x2c3878: r17 = false
    //     0x2c3878: add             x17, NULL, #0x30  ; false
    // 0x2c387c: csel            x0, x16, x17, ge
    // 0x2c3880: stur            x0, [fp, #-0x18]
    // 0x2c3884: tbnz            w0, #4, #0x2c3990
    // 0x2c3888: ldur            x3, [fp, #-8]
    // 0x2c388c: LoadField: r4 = r3->field_13
    //     0x2c388c: ldur            w4, [x3, #0x13]
    // 0x2c3890: DecompressPointer r4
    //     0x2c3890: add             x4, x4, HEAP, lsl #32
    // 0x2c3894: stur            x4, [fp, #-0x10]
    // 0x2c3898: cmp             w4, NULL
    // 0x2c389c: b.eq            #0x2c3a4c
    // 0x2c38a0: mov             x2, x3
    // 0x2c38a4: r1 = Function '_statusChangeHandler@63411118':.
    //     0x2c38a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xca68] AnonymousClosure: (0x2c3ad4), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler (0x2c3a58)
    //     0x2c38a8: ldr             x1, [x1, #0xa68]
    // 0x2c38ac: r0 = AllocateClosure()
    //     0x2c38ac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c38b0: mov             x4, x0
    // 0x2c38b4: ldur            x3, [fp, #-0x10]
    // 0x2c38b8: stur            x4, [fp, #-0x20]
    // 0x2c38bc: r0 = LoadClassIdInstr(r3)
    //     0x2c38bc: ldur            x0, [x3, #-1]
    //     0x2c38c0: ubfx            x0, x0, #0xc, #0x14
    // 0x2c38c4: mov             x1, x3
    // 0x2c38c8: mov             x2, x4
    // 0x2c38cc: r0 = GDT[cid_x0 + -0xfce]()
    //     0x2c38cc: sub             lr, x0, #0xfce
    //     0x2c38d0: ldr             lr, [x21, lr, lsl #3]
    //     0x2c38d4: blr             lr
    // 0x2c38d8: ldur            x2, [fp, #-8]
    // 0x2c38dc: r1 = Function '_valueChangeHandler@63411118':.
    //     0x2c38dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xca70] AnonymousClosure: (0x2c3730), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler (0x2c3768)
    //     0x2c38e0: ldr             x1, [x1, #0xa70]
    // 0x2c38e4: r0 = AllocateClosure()
    //     0x2c38e4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c38e8: ldur            x1, [fp, #-0x10]
    // 0x2c38ec: r2 = LoadClassIdInstr(r1)
    //     0x2c38ec: ldur            x2, [x1, #-1]
    //     0x2c38f0: ubfx            x2, x2, #0xc, #0x14
    // 0x2c38f4: mov             x16, x0
    // 0x2c38f8: mov             x0, x2
    // 0x2c38fc: mov             x2, x16
    // 0x2c3900: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2c3900: sub             lr, x0, #0xd37
    //     0x2c3904: ldr             lr, [x21, lr, lsl #3]
    //     0x2c3908: blr             lr
    // 0x2c390c: ldur            x3, [fp, #-8]
    // 0x2c3910: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2c3910: ldur            w1, [x3, #0x17]
    // 0x2c3914: DecompressPointer r1
    //     0x2c3914: add             x1, x1, HEAP, lsl #32
    // 0x2c3918: mov             x0, x1
    // 0x2c391c: StoreField: r3->field_13 = r0
    //     0x2c391c: stur            w0, [x3, #0x13]
    //     0x2c3920: ldurb           w16, [x3, #-1]
    //     0x2c3924: ldurb           w17, [x0, #-1]
    //     0x2c3928: and             x16, x17, x16, lsr #2
    //     0x2c392c: tst             x16, HEAP, lsr #32
    //     0x2c3930: b.eq            #0x2c3938
    //     0x2c3934: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2c3938: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x2c3938: stur            NULL, [x3, #0x17]
    // 0x2c393c: cmp             w1, NULL
    // 0x2c3940: b.eq            #0x2c3a50
    // 0x2c3944: r0 = LoadClassIdInstr(r1)
    //     0x2c3944: ldur            x0, [x1, #-1]
    //     0x2c3948: ubfx            x0, x0, #0xc, #0x14
    // 0x2c394c: ldur            x2, [fp, #-0x20]
    // 0x2c3950: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x2c3950: sub             lr, x0, #0xfbc
    //     0x2c3954: ldr             lr, [x21, lr, lsl #3]
    //     0x2c3958: blr             lr
    // 0x2c395c: ldur            x2, [fp, #-8]
    // 0x2c3960: LoadField: r1 = r2->field_13
    //     0x2c3960: ldur            w1, [x2, #0x13]
    // 0x2c3964: DecompressPointer r1
    //     0x2c3964: add             x1, x1, HEAP, lsl #32
    // 0x2c3968: cmp             w1, NULL
    // 0x2c396c: b.eq            #0x2c3a54
    // 0x2c3970: r0 = LoadClassIdInstr(r1)
    //     0x2c3970: ldur            x0, [x1, #-1]
    //     0x2c3974: ubfx            x0, x0, #0xc, #0x14
    // 0x2c3978: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x2c3978: sub             lr, x0, #0xfe0
    //     0x2c397c: ldr             lr, [x21, lr, lsl #3]
    //     0x2c3980: blr             lr
    // 0x2c3984: ldur            x1, [fp, #-8]
    // 0x2c3988: mov             x2, x0
    // 0x2c398c: r0 = _statusChangeHandler()
    //     0x2c398c: bl              #0x2c3a58  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler
    // 0x2c3990: ldur            x2, [fp, #-0x18]
    // 0x2c3994: b               #0x2c399c
    // 0x2c3998: r2 = false
    //     0x2c3998: add             x2, NULL, #0x30  ; false
    // 0x2c399c: ldur            x0, [fp, #-8]
    // 0x2c39a0: mov             x1, x0
    // 0x2c39a4: stur            x2, [fp, #-0x10]
    // 0x2c39a8: r0 = value()
    //     0x2c39a8: bl              #0x40ac08  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::value
    // 0x2c39ac: ldur            x1, [fp, #-8]
    // 0x2c39b0: stur            x0, [fp, #-0x18]
    // 0x2c39b4: LoadField: r2 = r1->field_27
    //     0x2c39b4: ldur            w2, [x1, #0x27]
    // 0x2c39b8: DecompressPointer r2
    //     0x2c39b8: add             x2, x2, HEAP, lsl #32
    // 0x2c39bc: stp             x2, x0, [SP]
    // 0x2c39c0: r0 = ==()
    //     0x2c39c0: bl              #0x3e2968  ; [dart:core] _Double::==
    // 0x2c39c4: tbz             w0, #4, #0x2c39fc
    // 0x2c39c8: ldur            x0, [fp, #-8]
    // 0x2c39cc: mov             x1, x0
    // 0x2c39d0: r0 = notifyListeners()
    //     0x2c39d0: bl              #0x1f49d0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x2c39d4: ldur            x0, [fp, #-0x18]
    // 0x2c39d8: ldur            x1, [fp, #-8]
    // 0x2c39dc: StoreField: r1->field_27 = r0
    //     0x2c39dc: stur            w0, [x1, #0x27]
    //     0x2c39e0: ldurb           w16, [x1, #-1]
    //     0x2c39e4: ldurb           w17, [x0, #-1]
    //     0x2c39e8: and             x16, x17, x16, lsr #2
    //     0x2c39ec: tst             x16, HEAP, lsr #32
    //     0x2c39f0: b.eq            #0x2c39f8
    //     0x2c39f4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c39f8: b               #0x2c3a00
    // 0x2c39fc: ldur            x1, [fp, #-8]
    // 0x2c3a00: ldur            x0, [fp, #-0x10]
    // 0x2c3a04: tbnz            w0, #4, #0x2c3a28
    // 0x2c3a08: LoadField: r0 = r1->field_1f
    //     0x2c3a08: ldur            w0, [x1, #0x1f]
    // 0x2c3a0c: DecompressPointer r0
    //     0x2c3a0c: add             x0, x0, HEAP, lsl #32
    // 0x2c3a10: cmp             w0, NULL
    // 0x2c3a14: b.eq            #0x2c3a28
    // 0x2c3a18: str             x0, [SP]
    // 0x2c3a1c: ClosureCall
    //     0x2c3a1c: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2c3a20: ldur            x2, [x0, #0x1f]
    //     0x2c3a24: blr             x2
    // 0x2c3a28: r0 = Null
    //     0x2c3a28: mov             x0, NULL
    // 0x2c3a2c: LeaveFrame
    //     0x2c3a2c: mov             SP, fp
    //     0x2c3a30: ldp             fp, lr, [SP], #0x10
    // 0x2c3a34: ret
    //     0x2c3a34: ret             
    // 0x2c3a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c3a38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c3a3c: b               #0x2c3788
    // 0x2c3a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3a40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c3a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3a44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c3a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3a48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c3a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3a4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c3a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3a50: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c3a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3a54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _statusChangeHandler(/* No info */) {
    // ** addr: 0x2c3a58, size: 0x7c
    // 0x2c3a58: EnterFrame
    //     0x2c3a58: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3a5c: mov             fp, SP
    // 0x2c3a60: AllocStack(0x10)
    //     0x2c3a60: sub             SP, SP, #0x10
    // 0x2c3a64: SetupParameters(TrainHoppingAnimation this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2c3a64: mov             x0, x2
    //     0x2c3a68: stur            x2, [fp, #-0x10]
    //     0x2c3a6c: mov             x2, x1
    //     0x2c3a70: stur            x1, [fp, #-8]
    // 0x2c3a74: CheckStackOverflow
    //     0x2c3a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3a78: cmp             SP, x16
    //     0x2c3a7c: b.ls            #0x2c3acc
    // 0x2c3a80: LoadField: r1 = r2->field_23
    //     0x2c3a80: ldur            w1, [x2, #0x23]
    // 0x2c3a84: DecompressPointer r1
    //     0x2c3a84: add             x1, x1, HEAP, lsl #32
    // 0x2c3a88: cmp             w0, w1
    // 0x2c3a8c: b.eq            #0x2c3abc
    // 0x2c3a90: mov             x1, x2
    // 0x2c3a94: r0 = notifyListeners()
    //     0x2c3a94: bl              #0x1f49d0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x2c3a98: ldur            x0, [fp, #-0x10]
    // 0x2c3a9c: ldur            x1, [fp, #-8]
    // 0x2c3aa0: StoreField: r1->field_23 = r0
    //     0x2c3aa0: stur            w0, [x1, #0x23]
    //     0x2c3aa4: ldurb           w16, [x1, #-1]
    //     0x2c3aa8: ldurb           w17, [x0, #-1]
    //     0x2c3aac: and             x16, x17, x16, lsr #2
    //     0x2c3ab0: tst             x16, HEAP, lsr #32
    //     0x2c3ab4: b.eq            #0x2c3abc
    //     0x2c3ab8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c3abc: r0 = Null
    //     0x2c3abc: mov             x0, NULL
    // 0x2c3ac0: LeaveFrame
    //     0x2c3ac0: mov             SP, fp
    //     0x2c3ac4: ldp             fp, lr, [SP], #0x10
    // 0x2c3ac8: ret
    //     0x2c3ac8: ret             
    // 0x2c3acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c3acc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c3ad0: b               #0x2c3a80
  }
  [closure] void _statusChangeHandler(dynamic, AnimationStatus) {
    // ** addr: 0x2c3ad4, size: 0x3c
    // 0x2c3ad4: EnterFrame
    //     0x2c3ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3ad8: mov             fp, SP
    // 0x2c3adc: ldr             x0, [fp, #0x18]
    // 0x2c3ae0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c3ae0: ldur            w1, [x0, #0x17]
    // 0x2c3ae4: DecompressPointer r1
    //     0x2c3ae4: add             x1, x1, HEAP, lsl #32
    // 0x2c3ae8: CheckStackOverflow
    //     0x2c3ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3aec: cmp             SP, x16
    //     0x2c3af0: b.ls            #0x2c3b08
    // 0x2c3af4: ldr             x2, [fp, #0x10]
    // 0x2c3af8: r0 = _statusChangeHandler()
    //     0x2c3af8: bl              #0x2c3a58  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler
    // 0x2c3afc: LeaveFrame
    //     0x2c3afc: mov             SP, fp
    //     0x2c3b00: ldp             fp, lr, [SP], #0x10
    // 0x2c3b04: ret
    //     0x2c3b04: ret             
    // 0x2c3b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c3b08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c3b0c: b               #0x2c3af4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2c4318, size: 0x124
    // 0x2c4318: EnterFrame
    //     0x2c4318: stp             fp, lr, [SP, #-0x10]!
    //     0x2c431c: mov             fp, SP
    // 0x2c4320: AllocStack(0x18)
    //     0x2c4320: sub             SP, SP, #0x18
    // 0x2c4324: SetupParameters(TrainHoppingAnimation this /* r1 => r0, fp-0x10 */)
    //     0x2c4324: mov             x0, x1
    //     0x2c4328: stur            x1, [fp, #-0x10]
    // 0x2c432c: CheckStackOverflow
    //     0x2c432c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4330: cmp             SP, x16
    //     0x2c4334: b.ls            #0x2c442c
    // 0x2c4338: LoadField: r3 = r0->field_13
    //     0x2c4338: ldur            w3, [x0, #0x13]
    // 0x2c433c: DecompressPointer r3
    //     0x2c433c: add             x3, x3, HEAP, lsl #32
    // 0x2c4340: stur            x3, [fp, #-8]
    // 0x2c4344: cmp             w3, NULL
    // 0x2c4348: b.eq            #0x2c4434
    // 0x2c434c: mov             x2, x0
    // 0x2c4350: r1 = Function '_statusChangeHandler@63411118':.
    //     0x2c4350: add             x1, PP, #0xc, lsl #12  ; [pp+0xca68] AnonymousClosure: (0x2c3ad4), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler (0x2c3a58)
    //     0x2c4354: ldr             x1, [x1, #0xa68]
    // 0x2c4358: r0 = AllocateClosure()
    //     0x2c4358: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c435c: ldur            x1, [fp, #-8]
    // 0x2c4360: r2 = LoadClassIdInstr(r1)
    //     0x2c4360: ldur            x2, [x1, #-1]
    //     0x2c4364: ubfx            x2, x2, #0xc, #0x14
    // 0x2c4368: mov             x16, x0
    // 0x2c436c: mov             x0, x2
    // 0x2c4370: mov             x2, x16
    // 0x2c4374: r0 = GDT[cid_x0 + -0xfce]()
    //     0x2c4374: sub             lr, x0, #0xfce
    //     0x2c4378: ldr             lr, [x21, lr, lsl #3]
    //     0x2c437c: blr             lr
    // 0x2c4380: ldur            x0, [fp, #-0x10]
    // 0x2c4384: LoadField: r3 = r0->field_13
    //     0x2c4384: ldur            w3, [x0, #0x13]
    // 0x2c4388: DecompressPointer r3
    //     0x2c4388: add             x3, x3, HEAP, lsl #32
    // 0x2c438c: stur            x3, [fp, #-8]
    // 0x2c4390: cmp             w3, NULL
    // 0x2c4394: b.eq            #0x2c4438
    // 0x2c4398: mov             x2, x0
    // 0x2c439c: r1 = Function '_valueChangeHandler@63411118':.
    //     0x2c439c: add             x1, PP, #0xc, lsl #12  ; [pp+0xca70] AnonymousClosure: (0x2c3730), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler (0x2c3768)
    //     0x2c43a0: ldr             x1, [x1, #0xa70]
    // 0x2c43a4: r0 = AllocateClosure()
    //     0x2c43a4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c43a8: mov             x3, x0
    // 0x2c43ac: ldur            x1, [fp, #-8]
    // 0x2c43b0: stur            x3, [fp, #-0x18]
    // 0x2c43b4: r0 = LoadClassIdInstr(r1)
    //     0x2c43b4: ldur            x0, [x1, #-1]
    //     0x2c43b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2c43bc: mov             x2, x3
    // 0x2c43c0: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2c43c0: sub             lr, x0, #0xd37
    //     0x2c43c4: ldr             lr, [x21, lr, lsl #3]
    //     0x2c43c8: blr             lr
    // 0x2c43cc: ldur            x3, [fp, #-0x10]
    // 0x2c43d0: StoreField: r3->field_13 = rNULL
    //     0x2c43d0: stur            NULL, [x3, #0x13]
    // 0x2c43d4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2c43d4: ldur            w1, [x3, #0x17]
    // 0x2c43d8: DecompressPointer r1
    //     0x2c43d8: add             x1, x1, HEAP, lsl #32
    // 0x2c43dc: cmp             w1, NULL
    // 0x2c43e0: b.ne            #0x2c43ec
    // 0x2c43e4: mov             x0, x3
    // 0x2c43e8: b               #0x2c4408
    // 0x2c43ec: r0 = LoadClassIdInstr(r1)
    //     0x2c43ec: ldur            x0, [x1, #-1]
    //     0x2c43f0: ubfx            x0, x0, #0xc, #0x14
    // 0x2c43f4: ldur            x2, [fp, #-0x18]
    // 0x2c43f8: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2c43f8: sub             lr, x0, #0xd37
    //     0x2c43fc: ldr             lr, [x21, lr, lsl #3]
    //     0x2c4400: blr             lr
    // 0x2c4404: ldur            x0, [fp, #-0x10]
    // 0x2c4408: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x2c4408: stur            NULL, [x0, #0x17]
    // 0x2c440c: mov             x1, x0
    // 0x2c4410: r0 = clearListeners()
    //     0x2c4410: bl              #0x280208  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::clearListeners
    // 0x2c4414: ldur            x1, [fp, #-0x10]
    // 0x2c4418: r0 = clearStatusListeners()
    //     0x2c4418: bl              #0x280280  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::clearStatusListeners
    // 0x2c441c: r0 = Null
    //     0x2c441c: mov             x0, NULL
    // 0x2c4420: LeaveFrame
    //     0x2c4420: mov             SP, fp
    //     0x2c4424: ldp             fp, lr, [SP], #0x10
    // 0x2c4428: ret
    //     0x2c4428: ret             
    // 0x2c442c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c442c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c4430: b               #0x2c4338
    // 0x2c4434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4434: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4438: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ status(/* No info */) {
    // ** addr: 0x40a004, size: 0x5c
    // 0x40a004: EnterFrame
    //     0x40a004: stp             fp, lr, [SP, #-0x10]!
    //     0x40a008: mov             fp, SP
    // 0x40a00c: CheckStackOverflow
    //     0x40a00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a010: cmp             SP, x16
    //     0x40a014: b.ls            #0x40a054
    // 0x40a018: LoadField: r0 = r1->field_13
    //     0x40a018: ldur            w0, [x1, #0x13]
    // 0x40a01c: DecompressPointer r0
    //     0x40a01c: add             x0, x0, HEAP, lsl #32
    // 0x40a020: cmp             w0, NULL
    // 0x40a024: b.eq            #0x40a05c
    // 0x40a028: r1 = LoadClassIdInstr(r0)
    //     0x40a028: ldur            x1, [x0, #-1]
    //     0x40a02c: ubfx            x1, x1, #0xc, #0x14
    // 0x40a030: mov             x16, x0
    // 0x40a034: mov             x0, x1
    // 0x40a038: mov             x1, x16
    // 0x40a03c: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x40a03c: sub             lr, x0, #0xfe0
    //     0x40a040: ldr             lr, [x21, lr, lsl #3]
    //     0x40a044: blr             lr
    // 0x40a048: LeaveFrame
    //     0x40a048: mov             SP, fp
    //     0x40a04c: ldp             fp, lr, [SP], #0x10
    // 0x40a050: ret
    //     0x40a050: ret             
    // 0x40a054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a054: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a058: b               #0x40a018
    // 0x40a05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40a05c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0x40ac08, size: 0x5c
    // 0x40ac08: EnterFrame
    //     0x40ac08: stp             fp, lr, [SP, #-0x10]!
    //     0x40ac0c: mov             fp, SP
    // 0x40ac10: CheckStackOverflow
    //     0x40ac10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ac14: cmp             SP, x16
    //     0x40ac18: b.ls            #0x40ac58
    // 0x40ac1c: LoadField: r0 = r1->field_13
    //     0x40ac1c: ldur            w0, [x1, #0x13]
    // 0x40ac20: DecompressPointer r0
    //     0x40ac20: add             x0, x0, HEAP, lsl #32
    // 0x40ac24: cmp             w0, NULL
    // 0x40ac28: b.eq            #0x40ac60
    // 0x40ac2c: r1 = LoadClassIdInstr(r0)
    //     0x40ac2c: ldur            x1, [x0, #-1]
    //     0x40ac30: ubfx            x1, x1, #0xc, #0x14
    // 0x40ac34: mov             x16, x0
    // 0x40ac38: mov             x0, x1
    // 0x40ac3c: mov             x1, x16
    // 0x40ac40: r0 = GDT[cid_x0 + -0xfff]()
    //     0x40ac40: sub             lr, x0, #0xfff
    //     0x40ac44: ldr             lr, [x21, lr, lsl #3]
    //     0x40ac48: blr             lr
    // 0x40ac4c: LeaveFrame
    //     0x40ac4c: mov             SP, fp
    //     0x40ac50: ldp             fp, lr, [SP], #0x10
    // 0x40ac54: ret
    //     0x40ac54: ret             
    // 0x40ac58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ac58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40ac5c: b               #0x40ac1c
    // 0x40ac60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40ac60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2959, size: 0x14, field offset: 0x14
enum _TrainHoppingMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36ab68, size: 0x64
    // 0x36ab68: EnterFrame
    //     0x36ab68: stp             fp, lr, [SP, #-0x10]!
    //     0x36ab6c: mov             fp, SP
    // 0x36ab70: AllocStack(0x10)
    //     0x36ab70: sub             SP, SP, #0x10
    // 0x36ab74: SetupParameters(_TrainHoppingMode this /* r1 => r0, fp-0x8 */)
    //     0x36ab74: mov             x0, x1
    //     0x36ab78: stur            x1, [fp, #-8]
    // 0x36ab7c: CheckStackOverflow
    //     0x36ab7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ab80: cmp             SP, x16
    //     0x36ab84: b.ls            #0x36abc4
    // 0x36ab88: r1 = Null
    //     0x36ab88: mov             x1, NULL
    // 0x36ab8c: r2 = 4
    //     0x36ab8c: movz            x2, #0x4
    // 0x36ab90: r0 = AllocateArray()
    //     0x36ab90: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36ab94: r16 = "_TrainHoppingMode."
    //     0x36ab94: add             x16, PP, #0xf, lsl #12  ; [pp+0xf120] "_TrainHoppingMode."
    //     0x36ab98: ldr             x16, [x16, #0x120]
    // 0x36ab9c: StoreField: r0->field_f = r16
    //     0x36ab9c: stur            w16, [x0, #0xf]
    // 0x36aba0: ldur            x1, [fp, #-8]
    // 0x36aba4: LoadField: r2 = r1->field_f
    //     0x36aba4: ldur            w2, [x1, #0xf]
    // 0x36aba8: DecompressPointer r2
    //     0x36aba8: add             x2, x2, HEAP, lsl #32
    // 0x36abac: StoreField: r0->field_13 = r2
    //     0x36abac: stur            w2, [x0, #0x13]
    // 0x36abb0: str             x0, [SP]
    // 0x36abb4: r0 = _interpolate()
    //     0x36abb4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36abb8: LeaveFrame
    //     0x36abb8: mov             SP, fp
    //     0x36abbc: ldp             fp, lr, [SP], #0x10
    // 0x36abc0: ret
    //     0x36abc0: ret             
    // 0x36abc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36abc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36abc8: b               #0x36ab88
  }
}
