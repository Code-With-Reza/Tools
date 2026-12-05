// lib: , url: package:flutter/src/widgets/shortcuts.dart

// class id: 1048987, size: 0x8
class :: {

  static late final Set<LogicalKeyboardKey> _controlSynonyms; // offset: 0x684
  static late final Set<LogicalKeyboardKey> _shiftSynonyms; // offset: 0x688
  static late final Set<LogicalKeyboardKey> _altSynonyms; // offset: 0x68c
  static late final Set<LogicalKeyboardKey> _metaSynonyms; // offset: 0x690

  static Set<LogicalKeyboardKey> _metaSynonyms() {
    // ** addr: 0x31b2c0, size: 0x74
    // 0x31b2c0: EnterFrame
    //     0x31b2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x31b2c4: mov             fp, SP
    // 0x31b2c8: AllocStack(0x8)
    //     0x31b2c8: sub             SP, SP, #8
    // 0x31b2cc: CheckStackOverflow
    //     0x31b2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31b2d0: cmp             SP, x16
    //     0x31b2d4: b.ls            #0x31b32c
    // 0x31b2d8: r1 = <LogicalKeyboardKey>
    //     0x31b2d8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x31b2dc: ldr             x1, [x1, #0x760]
    // 0x31b2e0: r0 = _Set()
    //     0x31b2e0: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x31b2e4: mov             x3, x0
    // 0x31b2e8: r0 = _Uint32List
    //     0x31b2e8: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x31b2ec: stur            x3, [fp, #-8]
    // 0x31b2f0: StoreField: r3->field_1b = r0
    //     0x31b2f0: stur            w0, [x3, #0x1b]
    // 0x31b2f4: StoreField: r3->field_b = rZR
    //     0x31b2f4: stur            wzr, [x3, #0xb]
    // 0x31b2f8: r0 = const []
    //     0x31b2f8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x31b2fc: StoreField: r3->field_f = r0
    //     0x31b2fc: stur            w0, [x3, #0xf]
    // 0x31b300: StoreField: r3->field_13 = rZR
    //     0x31b300: stur            wzr, [x3, #0x13]
    // 0x31b304: ArrayStore: r3[0] = rZR  ; List_4
    //     0x31b304: stur            wzr, [x3, #0x17]
    // 0x31b308: mov             x1, x3
    // 0x31b30c: r2 = Instance_LogicalKeyboardKey
    //     0x31b30c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15068] Obj!LogicalKeyboardKey@4c70f1
    //     0x31b310: ldr             x2, [x2, #0x68]
    // 0x31b314: r0 = add()
    //     0x31b314: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31b318: ldur            x1, [fp, #-8]
    // 0x31b31c: r0 = expandSynonyms()
    //     0x31b31c: bl              #0x31b334  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x31b320: LeaveFrame
    //     0x31b320: mov             SP, fp
    //     0x31b324: ldp             fp, lr, [SP], #0x10
    // 0x31b328: ret
    //     0x31b328: ret             
    // 0x31b32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31b32c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31b330: b               #0x31b2d8
  }
  static Set<LogicalKeyboardKey> _altSynonyms() {
    // ** addr: 0x31b7c0, size: 0x74
    // 0x31b7c0: EnterFrame
    //     0x31b7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x31b7c4: mov             fp, SP
    // 0x31b7c8: AllocStack(0x8)
    //     0x31b7c8: sub             SP, SP, #8
    // 0x31b7cc: CheckStackOverflow
    //     0x31b7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31b7d0: cmp             SP, x16
    //     0x31b7d4: b.ls            #0x31b82c
    // 0x31b7d8: r1 = <LogicalKeyboardKey>
    //     0x31b7d8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x31b7dc: ldr             x1, [x1, #0x760]
    // 0x31b7e0: r0 = _Set()
    //     0x31b7e0: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x31b7e4: mov             x3, x0
    // 0x31b7e8: r0 = _Uint32List
    //     0x31b7e8: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x31b7ec: stur            x3, [fp, #-8]
    // 0x31b7f0: StoreField: r3->field_1b = r0
    //     0x31b7f0: stur            w0, [x3, #0x1b]
    // 0x31b7f4: StoreField: r3->field_b = rZR
    //     0x31b7f4: stur            wzr, [x3, #0xb]
    // 0x31b7f8: r0 = const []
    //     0x31b7f8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x31b7fc: StoreField: r3->field_f = r0
    //     0x31b7fc: stur            w0, [x3, #0xf]
    // 0x31b800: StoreField: r3->field_13 = rZR
    //     0x31b800: stur            wzr, [x3, #0x13]
    // 0x31b804: ArrayStore: r3[0] = rZR  ; List_4
    //     0x31b804: stur            wzr, [x3, #0x17]
    // 0x31b808: mov             x1, x3
    // 0x31b80c: r2 = Instance_LogicalKeyboardKey
    //     0x31b80c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15088] Obj!LogicalKeyboardKey@4c7071
    //     0x31b810: ldr             x2, [x2, #0x88]
    // 0x31b814: r0 = add()
    //     0x31b814: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31b818: ldur            x1, [fp, #-8]
    // 0x31b81c: r0 = expandSynonyms()
    //     0x31b81c: bl              #0x31b334  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x31b820: LeaveFrame
    //     0x31b820: mov             SP, fp
    //     0x31b824: ldp             fp, lr, [SP], #0x10
    // 0x31b828: ret
    //     0x31b828: ret             
    // 0x31b82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31b82c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31b830: b               #0x31b7d8
  }
  static Set<LogicalKeyboardKey> _shiftSynonyms() {
    // ** addr: 0x31b834, size: 0x74
    // 0x31b834: EnterFrame
    //     0x31b834: stp             fp, lr, [SP, #-0x10]!
    //     0x31b838: mov             fp, SP
    // 0x31b83c: AllocStack(0x8)
    //     0x31b83c: sub             SP, SP, #8
    // 0x31b840: CheckStackOverflow
    //     0x31b840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31b844: cmp             SP, x16
    //     0x31b848: b.ls            #0x31b8a0
    // 0x31b84c: r1 = <LogicalKeyboardKey>
    //     0x31b84c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x31b850: ldr             x1, [x1, #0x760]
    // 0x31b854: r0 = _Set()
    //     0x31b854: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x31b858: mov             x3, x0
    // 0x31b85c: r0 = _Uint32List
    //     0x31b85c: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x31b860: stur            x3, [fp, #-8]
    // 0x31b864: StoreField: r3->field_1b = r0
    //     0x31b864: stur            w0, [x3, #0x1b]
    // 0x31b868: StoreField: r3->field_b = rZR
    //     0x31b868: stur            wzr, [x3, #0xb]
    // 0x31b86c: r0 = const []
    //     0x31b86c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x31b870: StoreField: r3->field_f = r0
    //     0x31b870: stur            w0, [x3, #0xf]
    // 0x31b874: StoreField: r3->field_13 = rZR
    //     0x31b874: stur            wzr, [x3, #0x13]
    // 0x31b878: ArrayStore: r3[0] = rZR  ; List_4
    //     0x31b878: stur            wzr, [x3, #0x17]
    // 0x31b87c: mov             x1, x3
    // 0x31b880: r2 = Instance_LogicalKeyboardKey
    //     0x31b880: add             x2, PP, #0x15, lsl #12  ; [pp+0x15080] Obj!LogicalKeyboardKey@4c7081
    //     0x31b884: ldr             x2, [x2, #0x80]
    // 0x31b888: r0 = add()
    //     0x31b888: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31b88c: ldur            x1, [fp, #-8]
    // 0x31b890: r0 = expandSynonyms()
    //     0x31b890: bl              #0x31b334  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x31b894: LeaveFrame
    //     0x31b894: mov             SP, fp
    //     0x31b898: ldp             fp, lr, [SP], #0x10
    // 0x31b89c: ret
    //     0x31b89c: ret             
    // 0x31b8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31b8a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31b8a4: b               #0x31b84c
  }
  static Set<LogicalKeyboardKey> _controlSynonyms() {
    // ** addr: 0x31b8a8, size: 0x74
    // 0x31b8a8: EnterFrame
    //     0x31b8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x31b8ac: mov             fp, SP
    // 0x31b8b0: AllocStack(0x8)
    //     0x31b8b0: sub             SP, SP, #8
    // 0x31b8b4: CheckStackOverflow
    //     0x31b8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31b8b8: cmp             SP, x16
    //     0x31b8bc: b.ls            #0x31b914
    // 0x31b8c0: r1 = <LogicalKeyboardKey>
    //     0x31b8c0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x31b8c4: ldr             x1, [x1, #0x760]
    // 0x31b8c8: r0 = _Set()
    //     0x31b8c8: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x31b8cc: mov             x3, x0
    // 0x31b8d0: r0 = _Uint32List
    //     0x31b8d0: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x31b8d4: stur            x3, [fp, #-8]
    // 0x31b8d8: StoreField: r3->field_1b = r0
    //     0x31b8d8: stur            w0, [x3, #0x1b]
    // 0x31b8dc: StoreField: r3->field_b = rZR
    //     0x31b8dc: stur            wzr, [x3, #0xb]
    // 0x31b8e0: r0 = const []
    //     0x31b8e0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x31b8e4: StoreField: r3->field_f = r0
    //     0x31b8e4: stur            w0, [x3, #0xf]
    // 0x31b8e8: StoreField: r3->field_13 = rZR
    //     0x31b8e8: stur            wzr, [x3, #0x13]
    // 0x31b8ec: ArrayStore: r3[0] = rZR  ; List_4
    //     0x31b8ec: stur            wzr, [x3, #0x17]
    // 0x31b8f0: mov             x1, x3
    // 0x31b8f4: r2 = Instance_LogicalKeyboardKey
    //     0x31b8f4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Obj!LogicalKeyboardKey@4c7061
    //     0x31b8f8: ldr             x2, [x2, #0x90]
    // 0x31b8fc: r0 = add()
    //     0x31b8fc: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31b900: ldur            x1, [fp, #-8]
    // 0x31b904: r0 = expandSynonyms()
    //     0x31b904: bl              #0x31b334  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x31b908: LeaveFrame
    //     0x31b908: mov             SP, fp
    //     0x31b90c: ldp             fp, lr, [SP], #0x10
    // 0x31b910: ret
    //     0x31b910: ret             
    // 0x31b914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31b914: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31b918: b               #0x31b8c0
  }
}

// class id: 235, size: 0x24, field offset: 0x8
//   transformed mixin,
abstract class _ShortcutRegistry&Object&ChangeNotifier extends Object
     with ChangeNotifier {

  _ addListener(/* No info */) {
    // ** addr: 0x3b8f14, size: 0x210
    // 0x3b8f14: EnterFrame
    //     0x3b8f14: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8f18: mov             fp, SP
    // 0x3b8f1c: AllocStack(0x30)
    //     0x3b8f1c: sub             SP, SP, #0x30
    // 0x3b8f20: SetupParameters(_ShortcutRegistry&Object&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3b8f20: mov             x3, x1
    //     0x3b8f24: mov             x0, x2
    //     0x3b8f28: stur            x1, [fp, #-0x10]
    //     0x3b8f2c: stur            x2, [fp, #-0x18]
    // 0x3b8f30: LoadField: r4 = r3->field_7
    //     0x3b8f30: ldur            x4, [x3, #7]
    // 0x3b8f34: stur            x4, [fp, #-8]
    // 0x3b8f38: LoadField: r5 = r3->field_f
    //     0x3b8f38: ldur            w5, [x3, #0xf]
    // 0x3b8f3c: DecompressPointer r5
    //     0x3b8f3c: add             x5, x5, HEAP, lsl #32
    // 0x3b8f40: stur            x5, [fp, #-0x30]
    // 0x3b8f44: LoadField: r1 = r5->field_b
    //     0x3b8f44: ldur            w1, [x5, #0xb]
    // 0x3b8f48: r6 = LoadInt32Instr(r1)
    //     0x3b8f48: sbfx            x6, x1, #1, #0x1f
    // 0x3b8f4c: stur            x6, [fp, #-0x28]
    // 0x3b8f50: cmp             x4, x6
    // 0x3b8f54: b.ne            #0x3b906c
    // 0x3b8f58: cbnz            x4, #0x3b8f9c
    // 0x3b8f5c: r1 = <((dynamic this) => void?)?>
    //     0x3b8f5c: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x3b8f60: r2 = 2
    //     0x3b8f60: movz            x2, #0x2
    // 0x3b8f64: r0 = AllocateArray()
    //     0x3b8f64: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3b8f68: mov             x1, x0
    // 0x3b8f6c: ldur            x3, [fp, #-0x10]
    // 0x3b8f70: StoreField: r3->field_f = r0
    //     0x3b8f70: stur            w0, [x3, #0xf]
    //     0x3b8f74: ldurb           w16, [x3, #-1]
    //     0x3b8f78: ldurb           w17, [x0, #-1]
    //     0x3b8f7c: and             x16, x17, x16, lsr #2
    //     0x3b8f80: tst             x16, HEAP, lsr #32
    //     0x3b8f84: b.eq            #0x3b8f8c
    //     0x3b8f88: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3b8f8c: mov             x0, x1
    // 0x3b8f90: mov             x1, x3
    // 0x3b8f94: ldur            x4, [fp, #-8]
    // 0x3b8f98: b               #0x3b9064
    // 0x3b8f9c: lsl             x0, x6, #1
    // 0x3b8fa0: stur            x0, [fp, #-0x20]
    // 0x3b8fa4: lsl             x2, x0, #1
    // 0x3b8fa8: r1 = <((dynamic this) => void?)?>
    //     0x3b8fa8: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x3b8fac: r0 = AllocateArray()
    //     0x3b8fac: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3b8fb0: mov             x2, x0
    // 0x3b8fb4: ldur            x4, [fp, #-8]
    // 0x3b8fb8: ldur            x3, [fp, #-0x30]
    // 0x3b8fbc: r5 = 0
    //     0x3b8fbc: movz            x5, #0
    // 0x3b8fc0: CheckStackOverflow
    //     0x3b8fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8fc4: cmp             SP, x16
    //     0x3b8fc8: b.ls            #0x3b9110
    // 0x3b8fcc: cmp             x5, x4
    // 0x3b8fd0: b.ge            #0x3b903c
    // 0x3b8fd4: ldur            x0, [fp, #-0x28]
    // 0x3b8fd8: mov             x1, x5
    // 0x3b8fdc: cmp             x1, x0
    // 0x3b8fe0: b.hs            #0x3b9118
    // 0x3b8fe4: ArrayLoad: r6 = r3[r5]  ; Unknown_4
    //     0x3b8fe4: add             x16, x3, x5, lsl #2
    //     0x3b8fe8: ldur            w6, [x16, #0xf]
    // 0x3b8fec: DecompressPointer r6
    //     0x3b8fec: add             x6, x6, HEAP, lsl #32
    // 0x3b8ff0: ldur            x0, [fp, #-0x20]
    // 0x3b8ff4: mov             x1, x5
    // 0x3b8ff8: cmp             x1, x0
    // 0x3b8ffc: b.hs            #0x3b911c
    // 0x3b9000: mov             x1, x2
    // 0x3b9004: mov             x0, x6
    // 0x3b9008: ArrayStore: r1[r5] = r0  ; List_4
    //     0x3b9008: add             x25, x1, x5, lsl #2
    //     0x3b900c: add             x25, x25, #0xf
    //     0x3b9010: str             w0, [x25]
    //     0x3b9014: tbz             w0, #0, #0x3b9030
    //     0x3b9018: ldurb           w16, [x1, #-1]
    //     0x3b901c: ldurb           w17, [x0, #-1]
    //     0x3b9020: and             x16, x17, x16, lsr #2
    //     0x3b9024: tst             x16, HEAP, lsr #32
    //     0x3b9028: b.eq            #0x3b9030
    //     0x3b902c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3b9030: add             x0, x5, #1
    // 0x3b9034: mov             x5, x0
    // 0x3b9038: b               #0x3b8fc0
    // 0x3b903c: ldur            x1, [fp, #-0x10]
    // 0x3b9040: mov             x0, x2
    // 0x3b9044: StoreField: r1->field_f = r0
    //     0x3b9044: stur            w0, [x1, #0xf]
    //     0x3b9048: ldurb           w16, [x1, #-1]
    //     0x3b904c: ldurb           w17, [x0, #-1]
    //     0x3b9050: and             x16, x17, x16, lsr #2
    //     0x3b9054: tst             x16, HEAP, lsr #32
    //     0x3b9058: b.eq            #0x3b9060
    //     0x3b905c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3b9060: mov             x0, x2
    // 0x3b9064: mov             x3, x0
    // 0x3b9068: b               #0x3b9074
    // 0x3b906c: mov             x1, x3
    // 0x3b9070: mov             x3, x5
    // 0x3b9074: stur            x3, [fp, #-0x30]
    // 0x3b9078: add             x0, x4, #1
    // 0x3b907c: StoreField: r1->field_7 = r0
    //     0x3b907c: stur            x0, [x1, #7]
    // 0x3b9080: LoadField: r2 = r3->field_7
    //     0x3b9080: ldur            w2, [x3, #7]
    // 0x3b9084: DecompressPointer r2
    //     0x3b9084: add             x2, x2, HEAP, lsl #32
    // 0x3b9088: ldur            x0, [fp, #-0x18]
    // 0x3b908c: r1 = Null
    //     0x3b908c: mov             x1, NULL
    // 0x3b9090: cmp             w2, NULL
    // 0x3b9094: b.eq            #0x3b90b4
    // 0x3b9098: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3b9098: ldur            w4, [x2, #0x17]
    // 0x3b909c: DecompressPointer r4
    //     0x3b909c: add             x4, x4, HEAP, lsl #32
    // 0x3b90a0: r8 = X0
    //     0x3b90a0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3b90a4: LoadField: r9 = r4->field_7
    //     0x3b90a4: ldur            x9, [x4, #7]
    // 0x3b90a8: r3 = Null
    //     0x3b90a8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14fc0] Null
    //     0x3b90ac: ldr             x3, [x3, #0xfc0]
    // 0x3b90b0: blr             x9
    // 0x3b90b4: ldur            x2, [fp, #-0x30]
    // 0x3b90b8: LoadField: r3 = r2->field_b
    //     0x3b90b8: ldur            w3, [x2, #0xb]
    // 0x3b90bc: r0 = LoadInt32Instr(r3)
    //     0x3b90bc: sbfx            x0, x3, #1, #0x1f
    // 0x3b90c0: ldur            x1, [fp, #-8]
    // 0x3b90c4: cmp             x1, x0
    // 0x3b90c8: b.hs            #0x3b9120
    // 0x3b90cc: mov             x1, x2
    // 0x3b90d0: ldur            x0, [fp, #-0x18]
    // 0x3b90d4: ldur            x2, [fp, #-8]
    // 0x3b90d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3b90d8: add             x25, x1, x2, lsl #2
    //     0x3b90dc: add             x25, x25, #0xf
    //     0x3b90e0: str             w0, [x25]
    //     0x3b90e4: tbz             w0, #0, #0x3b9100
    //     0x3b90e8: ldurb           w16, [x1, #-1]
    //     0x3b90ec: ldurb           w17, [x0, #-1]
    //     0x3b90f0: and             x16, x17, x16, lsr #2
    //     0x3b90f4: tst             x16, HEAP, lsr #32
    //     0x3b90f8: b.eq            #0x3b9100
    //     0x3b90fc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3b9100: r0 = Null
    //     0x3b9100: mov             x0, NULL
    // 0x3b9104: LeaveFrame
    //     0x3b9104: mov             SP, fp
    //     0x3b9108: ldp             fp, lr, [SP], #0x10
    // 0x3b910c: ret
    //     0x3b910c: ret             
    // 0x3b9110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b9110: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b9114: b               #0x3b8fcc
    // 0x3b9118: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b9118: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b911c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b911c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b9120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b9120: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x4232bc, size: 0x16c
    // 0x4232bc: EnterFrame
    //     0x4232bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4232c0: mov             fp, SP
    // 0x4232c4: AllocStack(0x28)
    //     0x4232c4: sub             SP, SP, #0x28
    // 0x4232c8: SetupParameters(_ShortcutRegistry&Object&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4232c8: mov             x3, x1
    //     0x4232cc: stur            x1, [fp, #-0x10]
    //     0x4232d0: stur            x2, [fp, #-0x18]
    // 0x4232d4: CheckStackOverflow
    //     0x4232d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4232d8: cmp             SP, x16
    //     0x4232dc: b.ls            #0x423410
    // 0x4232e0: r4 = 0
    //     0x4232e0: movz            x4, #0
    // 0x4232e4: stur            x4, [fp, #-8]
    // 0x4232e8: CheckStackOverflow
    //     0x4232e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4232ec: cmp             SP, x16
    //     0x4232f0: b.ls            #0x423418
    // 0x4232f4: LoadField: r0 = r3->field_7
    //     0x4232f4: ldur            x0, [x3, #7]
    // 0x4232f8: cmp             x4, x0
    // 0x4232fc: b.ge            #0x423400
    // 0x423300: LoadField: r5 = r3->field_f
    //     0x423300: ldur            w5, [x3, #0xf]
    // 0x423304: DecompressPointer r5
    //     0x423304: add             x5, x5, HEAP, lsl #32
    // 0x423308: LoadField: r0 = r5->field_b
    //     0x423308: ldur            w0, [x5, #0xb]
    // 0x42330c: r1 = LoadInt32Instr(r0)
    //     0x42330c: sbfx            x1, x0, #1, #0x1f
    // 0x423310: mov             x0, x1
    // 0x423314: mov             x1, x4
    // 0x423318: cmp             x1, x0
    // 0x42331c: b.hs            #0x423420
    // 0x423320: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x423320: add             x16, x5, x4, lsl #2
    //     0x423324: ldur            w0, [x16, #0xf]
    // 0x423328: DecompressPointer r0
    //     0x423328: add             x0, x0, HEAP, lsl #32
    // 0x42332c: r1 = LoadClassIdInstr(r0)
    //     0x42332c: ldur            x1, [x0, #-1]
    //     0x423330: ubfx            x1, x1, #0xc, #0x14
    // 0x423334: stp             x2, x0, [SP]
    // 0x423338: mov             x0, x1
    // 0x42333c: mov             lr, x0
    // 0x423340: ldr             lr, [x21, lr, lsl #3]
    // 0x423344: blr             lr
    // 0x423348: tbz             w0, #4, #0x423360
    // 0x42334c: ldur            x3, [fp, #-8]
    // 0x423350: add             x4, x3, #1
    // 0x423354: ldur            x3, [fp, #-0x10]
    // 0x423358: ldur            x2, [fp, #-0x18]
    // 0x42335c: b               #0x4232e4
    // 0x423360: ldur            x4, [fp, #-0x10]
    // 0x423364: ldur            x3, [fp, #-8]
    // 0x423368: LoadField: r0 = r4->field_13
    //     0x423368: ldur            x0, [x4, #0x13]
    // 0x42336c: cmp             x0, #0
    // 0x423370: b.le            #0x4233f0
    // 0x423374: LoadField: r5 = r4->field_f
    //     0x423374: ldur            w5, [x4, #0xf]
    // 0x423378: DecompressPointer r5
    //     0x423378: add             x5, x5, HEAP, lsl #32
    // 0x42337c: stur            x5, [fp, #-0x18]
    // 0x423380: LoadField: r2 = r5->field_7
    //     0x423380: ldur            w2, [x5, #7]
    // 0x423384: DecompressPointer r2
    //     0x423384: add             x2, x2, HEAP, lsl #32
    // 0x423388: r0 = Null
    //     0x423388: mov             x0, NULL
    // 0x42338c: r1 = Null
    //     0x42338c: mov             x1, NULL
    // 0x423390: cmp             w2, NULL
    // 0x423394: b.eq            #0x4233b4
    // 0x423398: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x423398: ldur            w4, [x2, #0x17]
    // 0x42339c: DecompressPointer r4
    //     0x42339c: add             x4, x4, HEAP, lsl #32
    // 0x4233a0: r8 = X0
    //     0x4233a0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4233a4: LoadField: r9 = r4->field_7
    //     0x4233a4: ldur            x9, [x4, #7]
    // 0x4233a8: r3 = Null
    //     0x4233a8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f90] Null
    //     0x4233ac: ldr             x3, [x3, #0xf90]
    // 0x4233b0: blr             x9
    // 0x4233b4: ldur            x2, [fp, #-0x18]
    // 0x4233b8: LoadField: r0 = r2->field_b
    //     0x4233b8: ldur            w0, [x2, #0xb]
    // 0x4233bc: r1 = LoadInt32Instr(r0)
    //     0x4233bc: sbfx            x1, x0, #1, #0x1f
    // 0x4233c0: mov             x0, x1
    // 0x4233c4: ldur            x1, [fp, #-8]
    // 0x4233c8: cmp             x1, x0
    // 0x4233cc: b.hs            #0x423424
    // 0x4233d0: ldur            x0, [fp, #-8]
    // 0x4233d4: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0x4233d4: add             x1, x2, x0, lsl #2
    //     0x4233d8: stur            NULL, [x1, #0xf]
    // 0x4233dc: ldur            x1, [fp, #-0x10]
    // 0x4233e0: LoadField: r0 = r1->field_1b
    //     0x4233e0: ldur            x0, [x1, #0x1b]
    // 0x4233e4: add             x2, x0, #1
    // 0x4233e8: StoreField: r1->field_1b = r2
    //     0x4233e8: stur            x2, [x1, #0x1b]
    // 0x4233ec: b               #0x423400
    // 0x4233f0: mov             x1, x4
    // 0x4233f4: mov             x0, x3
    // 0x4233f8: mov             x2, x0
    // 0x4233fc: r0 = _removeAt()
    //     0x4233fc: bl              #0x423428  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistry&Object&ChangeNotifier::_removeAt
    // 0x423400: r0 = Null
    //     0x423400: mov             x0, NULL
    // 0x423404: LeaveFrame
    //     0x423404: mov             SP, fp
    //     0x423408: ldp             fp, lr, [SP], #0x10
    // 0x42340c: ret
    //     0x42340c: ret             
    // 0x423410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x423410: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423414: b               #0x4232e0
    // 0x423418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x423418: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42341c: b               #0x4232f4
    // 0x423420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x423420: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x423424: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x423424: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0x423428, size: 0x318
    // 0x423428: EnterFrame
    //     0x423428: stp             fp, lr, [SP, #-0x10]!
    //     0x42342c: mov             fp, SP
    // 0x423430: AllocStack(0x38)
    //     0x423430: sub             SP, SP, #0x38
    // 0x423434: SetupParameters(_ShortcutRegistry&Object&ChangeNotifier this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x423434: mov             x4, x1
    //     0x423438: mov             x3, x2
    //     0x42343c: stur            x1, [fp, #-0x20]
    //     0x423440: stur            x2, [fp, #-0x28]
    // 0x423444: LoadField: r0 = r4->field_7
    //     0x423444: ldur            x0, [x4, #7]
    // 0x423448: sub             x5, x0, #1
    // 0x42344c: stur            x5, [fp, #-0x18]
    // 0x423450: StoreField: r4->field_7 = r5
    //     0x423450: stur            x5, [x4, #7]
    // 0x423454: lsl             x0, x5, #1
    // 0x423458: LoadField: r6 = r4->field_f
    //     0x423458: ldur            w6, [x4, #0xf]
    // 0x42345c: DecompressPointer r6
    //     0x42345c: add             x6, x6, HEAP, lsl #32
    // 0x423460: stur            x6, [fp, #-0x10]
    // 0x423464: LoadField: r1 = r6->field_b
    //     0x423464: ldur            w1, [x6, #0xb]
    // 0x423468: r7 = LoadInt32Instr(r1)
    //     0x423468: sbfx            x7, x1, #1, #0x1f
    // 0x42346c: stur            x7, [fp, #-8]
    // 0x423470: cmp             x0, x7
    // 0x423474: b.gt            #0x4235cc
    // 0x423478: r0 = BoxInt64Instr(r5)
    //     0x423478: sbfiz           x0, x5, #1, #0x1f
    //     0x42347c: cmp             x5, x0, asr #1
    //     0x423480: b.eq            #0x42348c
    //     0x423484: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x423488: stur            x5, [x0, #7]
    // 0x42348c: mov             x2, x0
    // 0x423490: r1 = <((dynamic this) => void?)?>
    //     0x423490: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x423494: r0 = AllocateArray()
    //     0x423494: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x423498: mov             x2, x0
    // 0x42349c: ldur            x3, [fp, #-0x28]
    // 0x4234a0: ldur            x4, [fp, #-0x10]
    // 0x4234a4: r5 = 0
    //     0x4234a4: movz            x5, #0
    // 0x4234a8: CheckStackOverflow
    //     0x4234a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4234ac: cmp             SP, x16
    //     0x4234b0: b.ls            #0x42370c
    // 0x4234b4: cmp             x5, x3
    // 0x4234b8: b.ge            #0x423524
    // 0x4234bc: ldur            x0, [fp, #-8]
    // 0x4234c0: mov             x1, x5
    // 0x4234c4: cmp             x1, x0
    // 0x4234c8: b.hs            #0x423714
    // 0x4234cc: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0x4234cc: add             x16, x4, x5, lsl #2
    //     0x4234d0: ldur            w6, [x16, #0xf]
    // 0x4234d4: DecompressPointer r6
    //     0x4234d4: add             x6, x6, HEAP, lsl #32
    // 0x4234d8: ldur            x0, [fp, #-0x18]
    // 0x4234dc: mov             x1, x5
    // 0x4234e0: cmp             x1, x0
    // 0x4234e4: b.hs            #0x423718
    // 0x4234e8: mov             x1, x2
    // 0x4234ec: mov             x0, x6
    // 0x4234f0: ArrayStore: r1[r5] = r0  ; List_4
    //     0x4234f0: add             x25, x1, x5, lsl #2
    //     0x4234f4: add             x25, x25, #0xf
    //     0x4234f8: str             w0, [x25]
    //     0x4234fc: tbz             w0, #0, #0x423518
    //     0x423500: ldurb           w16, [x1, #-1]
    //     0x423504: ldurb           w17, [x0, #-1]
    //     0x423508: and             x16, x17, x16, lsr #2
    //     0x42350c: tst             x16, HEAP, lsr #32
    //     0x423510: b.eq            #0x423518
    //     0x423514: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x423518: add             x0, x5, #1
    // 0x42351c: mov             x5, x0
    // 0x423520: b               #0x4234a8
    // 0x423524: ldur            x5, [fp, #-0x18]
    // 0x423528: CheckStackOverflow
    //     0x423528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42352c: cmp             SP, x16
    //     0x423530: b.ls            #0x42371c
    // 0x423534: cmp             x3, x5
    // 0x423538: b.ge            #0x4235a4
    // 0x42353c: add             x6, x3, #1
    // 0x423540: ldur            x0, [fp, #-8]
    // 0x423544: mov             x1, x6
    // 0x423548: cmp             x1, x0
    // 0x42354c: b.hs            #0x423724
    // 0x423550: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x423550: add             x16, x4, x6, lsl #2
    //     0x423554: ldur            w7, [x16, #0xf]
    // 0x423558: DecompressPointer r7
    //     0x423558: add             x7, x7, HEAP, lsl #32
    // 0x42355c: mov             x0, x5
    // 0x423560: mov             x1, x3
    // 0x423564: cmp             x1, x0
    // 0x423568: b.hs            #0x423728
    // 0x42356c: mov             x1, x2
    // 0x423570: mov             x0, x7
    // 0x423574: ArrayStore: r1[r3] = r0  ; List_4
    //     0x423574: add             x25, x1, x3, lsl #2
    //     0x423578: add             x25, x25, #0xf
    //     0x42357c: str             w0, [x25]
    //     0x423580: tbz             w0, #0, #0x42359c
    //     0x423584: ldurb           w16, [x1, #-1]
    //     0x423588: ldurb           w17, [x0, #-1]
    //     0x42358c: and             x16, x17, x16, lsr #2
    //     0x423590: tst             x16, HEAP, lsr #32
    //     0x423594: b.eq            #0x42359c
    //     0x423598: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x42359c: mov             x3, x6
    // 0x4235a0: b               #0x423528
    // 0x4235a4: ldur            x1, [fp, #-0x20]
    // 0x4235a8: mov             x0, x2
    // 0x4235ac: StoreField: r1->field_f = r0
    //     0x4235ac: stur            w0, [x1, #0xf]
    //     0x4235b0: ldurb           w16, [x1, #-1]
    //     0x4235b4: ldurb           w17, [x0, #-1]
    //     0x4235b8: and             x16, x17, x16, lsr #2
    //     0x4235bc: tst             x16, HEAP, lsr #32
    //     0x4235c0: b.eq            #0x4235c8
    //     0x4235c4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4235c8: b               #0x4236fc
    // 0x4235cc: mov             x4, x6
    // 0x4235d0: LoadField: r6 = r4->field_7
    //     0x4235d0: ldur            w6, [x4, #7]
    // 0x4235d4: DecompressPointer r6
    //     0x4235d4: add             x6, x6, HEAP, lsl #32
    // 0x4235d8: stur            x6, [fp, #-0x38]
    // 0x4235dc: stur            x3, [fp, #-0x30]
    // 0x4235e0: CheckStackOverflow
    //     0x4235e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4235e4: cmp             SP, x16
    //     0x4235e8: b.ls            #0x42372c
    // 0x4235ec: cmp             x3, x5
    // 0x4235f0: b.ge            #0x4236a4
    // 0x4235f4: add             x7, x3, #1
    // 0x4235f8: ldur            x0, [fp, #-8]
    // 0x4235fc: mov             x1, x7
    // 0x423600: stur            x7, [fp, #-0x28]
    // 0x423604: cmp             x1, x0
    // 0x423608: b.hs            #0x423734
    // 0x42360c: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x42360c: add             x16, x4, x7, lsl #2
    //     0x423610: ldur            w8, [x16, #0xf]
    // 0x423614: DecompressPointer r8
    //     0x423614: add             x8, x8, HEAP, lsl #32
    // 0x423618: mov             x0, x8
    // 0x42361c: mov             x2, x6
    // 0x423620: stur            x8, [fp, #-0x20]
    // 0x423624: r1 = Null
    //     0x423624: mov             x1, NULL
    // 0x423628: cmp             w2, NULL
    // 0x42362c: b.eq            #0x42364c
    // 0x423630: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x423630: ldur            w4, [x2, #0x17]
    // 0x423634: DecompressPointer r4
    //     0x423634: add             x4, x4, HEAP, lsl #32
    // 0x423638: r8 = X0
    //     0x423638: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x42363c: LoadField: r9 = r4->field_7
    //     0x42363c: ldur            x9, [x4, #7]
    // 0x423640: r3 = Null
    //     0x423640: add             x3, PP, #0x14, lsl #12  ; [pp+0x14fa0] Null
    //     0x423644: ldr             x3, [x3, #0xfa0]
    // 0x423648: blr             x9
    // 0x42364c: ldur            x0, [fp, #-8]
    // 0x423650: ldur            x1, [fp, #-0x30]
    // 0x423654: cmp             x1, x0
    // 0x423658: b.hs            #0x423738
    // 0x42365c: ldur            x1, [fp, #-0x10]
    // 0x423660: ldur            x0, [fp, #-0x20]
    // 0x423664: ldur            x2, [fp, #-0x30]
    // 0x423668: ArrayStore: r1[r2] = r0  ; List_4
    //     0x423668: add             x25, x1, x2, lsl #2
    //     0x42366c: add             x25, x25, #0xf
    //     0x423670: str             w0, [x25]
    //     0x423674: tbz             w0, #0, #0x423690
    //     0x423678: ldurb           w16, [x1, #-1]
    //     0x42367c: ldurb           w17, [x0, #-1]
    //     0x423680: and             x16, x17, x16, lsr #2
    //     0x423684: tst             x16, HEAP, lsr #32
    //     0x423688: b.eq            #0x423690
    //     0x42368c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x423690: ldur            x3, [fp, #-0x28]
    // 0x423694: ldur            x5, [fp, #-0x18]
    // 0x423698: ldur            x4, [fp, #-0x10]
    // 0x42369c: ldur            x6, [fp, #-0x38]
    // 0x4236a0: b               #0x4235dc
    // 0x4236a4: mov             x3, x4
    // 0x4236a8: mov             x4, x5
    // 0x4236ac: ldur            x2, [fp, #-0x38]
    // 0x4236b0: r0 = Null
    //     0x4236b0: mov             x0, NULL
    // 0x4236b4: r1 = Null
    //     0x4236b4: mov             x1, NULL
    // 0x4236b8: cmp             w2, NULL
    // 0x4236bc: b.eq            #0x4236dc
    // 0x4236c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4236c0: ldur            w4, [x2, #0x17]
    // 0x4236c4: DecompressPointer r4
    //     0x4236c4: add             x4, x4, HEAP, lsl #32
    // 0x4236c8: r8 = X0
    //     0x4236c8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4236cc: LoadField: r9 = r4->field_7
    //     0x4236cc: ldur            x9, [x4, #7]
    // 0x4236d0: r3 = Null
    //     0x4236d0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14fb0] Null
    //     0x4236d4: ldr             x3, [x3, #0xfb0]
    // 0x4236d8: blr             x9
    // 0x4236dc: ldur            x0, [fp, #-8]
    // 0x4236e0: ldur            x1, [fp, #-0x18]
    // 0x4236e4: cmp             x1, x0
    // 0x4236e8: b.hs            #0x42373c
    // 0x4236ec: ldur            x2, [fp, #-0x18]
    // 0x4236f0: ldur            x1, [fp, #-0x10]
    // 0x4236f4: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0x4236f4: add             x3, x1, x2, lsl #2
    //     0x4236f8: stur            NULL, [x3, #0xf]
    // 0x4236fc: r0 = Null
    //     0x4236fc: mov             x0, NULL
    // 0x423700: LeaveFrame
    //     0x423700: mov             SP, fp
    //     0x423704: ldp             fp, lr, [SP], #0x10
    // 0x423708: ret
    //     0x423708: ret             
    // 0x42370c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42370c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423710: b               #0x4234b4
    // 0x423714: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x423714: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x423718: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x423718: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x42371c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42371c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423720: b               #0x423534
    // 0x423724: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x423724: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x423728: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x423728: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x42372c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42372c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423730: b               #0x4235ec
    // 0x423734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x423734: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x423738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x423738: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x42373c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42373c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 236, size: 0x28, field offset: 0x24
class ShortcutRegistry extends _ShortcutRegistry&Object&ChangeNotifier {

  get _ shortcuts(/* No info */) {
    // ** addr: 0x2e96d8, size: 0x12c
    // 0x2e96d8: EnterFrame
    //     0x2e96d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e96dc: mov             fp, SP
    // 0x2e96e0: AllocStack(0x28)
    //     0x2e96e0: sub             SP, SP, #0x28
    // 0x2e96e4: SetupParameters(ShortcutRegistry this /* r1 => r1, fp-0x8 */)
    //     0x2e96e4: stur            x1, [fp, #-8]
    // 0x2e96e8: CheckStackOverflow
    //     0x2e96e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e96ec: cmp             SP, x16
    //     0x2e96f0: b.ls            #0x2e97f4
    // 0x2e96f4: r16 = <ShortcutActivator, Intent>
    //     0x2e96f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a90] TypeArguments: <ShortcutActivator, Intent>
    //     0x2e96f8: ldr             x16, [x16, #0xa90]
    // 0x2e96fc: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2e9700: stp             lr, x16, [SP]
    // 0x2e9704: r0 = Map._fromLiteral()
    //     0x2e9704: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2e9708: mov             x2, x0
    // 0x2e970c: ldur            x0, [fp, #-8]
    // 0x2e9710: stur            x2, [fp, #-0x18]
    // 0x2e9714: LoadField: r3 = r0->field_23
    //     0x2e9714: ldur            w3, [x0, #0x23]
    // 0x2e9718: DecompressPointer r3
    //     0x2e9718: add             x3, x3, HEAP, lsl #32
    // 0x2e971c: stur            x3, [fp, #-0x10]
    // 0x2e9720: r1 = <MapEntry<ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>, ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0x2e9720: add             x1, PP, #0x15, lsl #12  ; [pp+0x15120] TypeArguments: <MapEntry<ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>, ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0x2e9724: ldr             x1, [x1, #0x120]
    // 0x2e9728: r0 = _CompactEntriesIterable()
    //     0x2e9728: bl              #0x2e9804  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x2e972c: mov             x1, x0
    // 0x2e9730: ldur            x0, [fp, #-0x10]
    // 0x2e9734: StoreField: r1->field_b = r0
    //     0x2e9734: stur            w0, [x1, #0xb]
    // 0x2e9738: r0 = iterator()
    //     0x2e9738: bl              #0x382274  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x2e973c: stur            x0, [fp, #-8]
    // 0x2e9740: ldur            x2, [fp, #-0x18]
    // 0x2e9744: CheckStackOverflow
    //     0x2e9744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9748: cmp             SP, x16
    //     0x2e974c: b.ls            #0x2e97fc
    // 0x2e9750: mov             x1, x0
    // 0x2e9754: r0 = moveNext()
    //     0x2e9754: bl              #0x404434  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x2e9758: tbnz            w0, #4, #0x2e97d8
    // 0x2e975c: ldur            x0, [fp, #-8]
    // 0x2e9760: LoadField: r1 = r0->field_2b
    //     0x2e9760: ldur            w1, [x0, #0x2b]
    // 0x2e9764: DecompressPointer r1
    //     0x2e9764: add             x1, x1, HEAP, lsl #32
    // 0x2e9768: cmp             w1, NULL
    // 0x2e976c: b.eq            #0x2e97e8
    // 0x2e9770: LoadField: r3 = r1->field_f
    //     0x2e9770: ldur            w3, [x1, #0xf]
    // 0x2e9774: DecompressPointer r3
    //     0x2e9774: add             x3, x3, HEAP, lsl #32
    // 0x2e9778: stur            x3, [fp, #-0x10]
    // 0x2e977c: r1 = 60
    //     0x2e977c: movz            x1, #0x3c
    // 0x2e9780: branchIfSmi(r3, 0x2e978c)
    //     0x2e9780: tbz             w3, #0, #0x2e978c
    // 0x2e9784: r1 = LoadClassIdInstr(r3)
    //     0x2e9784: ldur            x1, [x3, #-1]
    //     0x2e9788: ubfx            x1, x1, #0xc, #0x14
    // 0x2e978c: cmp             x1, #0x56
    // 0x2e9790: b.ne            #0x2e97c4
    // 0x2e9794: ldur            x4, [fp, #-0x18]
    // 0x2e9798: LoadField: r1 = r4->field_13
    //     0x2e9798: ldur            w1, [x4, #0x13]
    // 0x2e979c: r2 = LoadInt32Instr(r1)
    //     0x2e979c: sbfx            x2, x1, #1, #0x1f
    // 0x2e97a0: asr             x1, x2, #1
    // 0x2e97a4: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x2e97a4: ldur            w2, [x4, #0x17]
    // 0x2e97a8: r5 = LoadInt32Instr(r2)
    //     0x2e97a8: sbfx            x5, x2, #1, #0x1f
    // 0x2e97ac: sub             x2, x1, x5
    // 0x2e97b0: cbnz            x2, #0x2e97c4
    // 0x2e97b4: mov             x1, x4
    // 0x2e97b8: mov             x2, x3
    // 0x2e97bc: r0 = _quickCopy()
    //     0x2e97bc: bl              #0x1fb09c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x2e97c0: tbz             w0, #4, #0x2e97d0
    // 0x2e97c4: ldur            x1, [fp, #-0x18]
    // 0x2e97c8: ldur            x2, [fp, #-0x10]
    // 0x2e97cc: r0 = addAll()
    //     0x2e97cc: bl              #0x2332b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0x2e97d0: ldur            x0, [fp, #-8]
    // 0x2e97d4: b               #0x2e9740
    // 0x2e97d8: ldur            x0, [fp, #-0x18]
    // 0x2e97dc: LeaveFrame
    //     0x2e97dc: mov             SP, fp
    //     0x2e97e0: ldp             fp, lr, [SP], #0x10
    // 0x2e97e4: ret
    //     0x2e97e4: ret             
    // 0x2e97e8: r0 = noElement()
    //     0x2e97e8: bl              #0x1c1bc4  ; [dart:_internal] IterableElementError::noElement
    // 0x2e97ec: r0 = Throw()
    //     0x2e97ec: bl              #0x43d928  ; ThrowStub
    // 0x2e97f0: brk             #0
    // 0x2e97f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e97f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e97f8: b               #0x2e96f4
    // 0x2e97fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e97fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e9800: b               #0x2e9750
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32ea80, size: 0x30
    // 0x32ea80: EnterFrame
    //     0x32ea80: stp             fp, lr, [SP, #-0x10]!
    //     0x32ea84: mov             fp, SP
    // 0x32ea88: CheckStackOverflow
    //     0x32ea88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ea8c: cmp             SP, x16
    //     0x32ea90: b.ls            #0x32eaa8
    // 0x32ea94: r0 = dispose()
    //     0x32ea94: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32ea98: r0 = Null
    //     0x32ea98: mov             x0, NULL
    // 0x32ea9c: LeaveFrame
    //     0x32ea9c: mov             SP, fp
    //     0x32eaa0: ldp             fp, lr, [SP], #0x10
    // 0x32eaa4: ret
    //     0x32eaa4: ret             
    // 0x32eaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32eaa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32eaac: b               #0x32ea94
  }
}

// class id: 237, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShortcutRegistryEntry extends Object {
}

// class id: 276, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShortcutActivator extends Object {
}

// class id: 1269, size: 0x24, field offset: 0x8
//   transformed mixin,
abstract class _ShortcutManager&Object&Diagnosticable&ChangeNotifier extends _DiagnosticableTree&Object&Diagnosticable
     with ChangeNotifier {

  _ notifyListeners(/* No info */) {
    // ** addr: 0x2d4208, size: 0x528
    // 0x2d4208: EnterFrame
    //     0x2d4208: stp             fp, lr, [SP, #-0x10]!
    //     0x2d420c: mov             fp, SP
    // 0x2d4210: AllocStack(0xe0)
    //     0x2d4210: sub             SP, SP, #0xe0
    // 0x2d4214: SetupParameters(_ShortcutManager&Object&Diagnosticable&ChangeNotifier this /* r1 => r1, fp-0x88 */)
    //     0x2d4214: stur            x1, [fp, #-0x88]
    // 0x2d4218: CheckStackOverflow
    //     0x2d4218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d421c: cmp             SP, x16
    //     0x2d4220: b.ls            #0x2d46f4
    // 0x2d4224: r1 = 1
    //     0x2d4224: movz            x1, #0x1
    // 0x2d4228: r0 = AllocateContext()
    //     0x2d4228: bl              #0x43e610  ; AllocateContextStub
    // 0x2d422c: mov             x3, x0
    // 0x2d4230: ldur            x2, [fp, #-0x88]
    // 0x2d4234: stur            x3, [fp, #-0xb8]
    // 0x2d4238: StoreField: r3->field_f = r2
    //     0x2d4238: stur            w2, [x3, #0xf]
    // 0x2d423c: LoadField: r4 = r2->field_7
    //     0x2d423c: ldur            x4, [x2, #7]
    // 0x2d4240: stur            x4, [fp, #-0xb0]
    // 0x2d4244: cbnz            x4, #0x2d4258
    // 0x2d4248: r0 = Null
    //     0x2d4248: mov             x0, NULL
    // 0x2d424c: LeaveFrame
    //     0x2d424c: mov             SP, fp
    //     0x2d4250: ldp             fp, lr, [SP], #0x10
    // 0x2d4254: ret
    //     0x2d4254: ret             
    // 0x2d4258: LoadField: r0 = r2->field_13
    //     0x2d4258: ldur            x0, [x2, #0x13]
    // 0x2d425c: add             x1, x0, #1
    // 0x2d4260: StoreField: r2->field_13 = r1
    //     0x2d4260: stur            x1, [x2, #0x13]
    // 0x2d4264: r7 = 0
    //     0x2d4264: movz            x7, #0
    // 0x2d4268: r6 = Null
    //     0x2d4268: mov             x6, NULL
    // 0x2d426c: r5 = Null
    //     0x2d426c: mov             x5, NULL
    // 0x2d4270: stur            x7, [fp, #-0x98]
    // 0x2d4274: stur            x6, [fp, #-0xa0]
    // 0x2d4278: stur            x5, [fp, #-0xa8]
    // 0x2d427c: CheckStackOverflow
    //     0x2d427c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4280: cmp             SP, x16
    //     0x2d4284: b.ls            #0x2d46fc
    // 0x2d4288: cmp             x7, x4
    // 0x2d428c: b.ge            #0x2d43ec
    // 0x2d4290: LoadField: r8 = r2->field_f
    //     0x2d4290: ldur            w8, [x2, #0xf]
    // 0x2d4294: DecompressPointer r8
    //     0x2d4294: add             x8, x8, HEAP, lsl #32
    // 0x2d4298: LoadField: r0 = r8->field_b
    //     0x2d4298: ldur            w0, [x8, #0xb]
    // 0x2d429c: r1 = LoadInt32Instr(r0)
    //     0x2d429c: sbfx            x1, x0, #1, #0x1f
    // 0x2d42a0: mov             x0, x1
    // 0x2d42a4: mov             x1, x7
    // 0x2d42a8: cmp             x1, x0
    // 0x2d42ac: b.hs            #0x2d4704
    // 0x2d42b0: ArrayLoad: r1 = r8[r7]  ; Unknown_4
    //     0x2d42b0: add             x16, x8, x7, lsl #2
    //     0x2d42b4: ldur            w1, [x16, #0xf]
    // 0x2d42b8: DecompressPointer r1
    //     0x2d42b8: add             x1, x1, HEAP, lsl #32
    // 0x2d42bc: stur            x1, [fp, #-0x90]
    // 0x2d42c0: cmp             w1, NULL
    // 0x2d42c4: b.eq            #0x2d42dc
    // 0x2d42c8: str             x1, [SP]
    // 0x2d42cc: mov             x0, x1
    // 0x2d42d0: ClosureCall
    //     0x2d42d0: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2d42d4: ldur            x2, [x0, #0x1f]
    //     0x2d42d8: blr             x2
    // 0x2d42dc: ldur            x5, [fp, #-0xa8]
    // 0x2d42e0: ldur            x6, [fp, #-0xa0]
    // 0x2d42e4: b               #0x2d43d4
    // 0x2d42e8: sub             SP, fp, #0xe0
    // 0x2d42ec: mov             x3, x0
    // 0x2d42f0: stur            x0, [fp, #-0x90]
    // 0x2d42f4: mov             x0, x1
    // 0x2d42f8: stur            x1, [fp, #-0xa0]
    // 0x2d42fc: r1 = Null
    //     0x2d42fc: mov             x1, NULL
    // 0x2d4300: r2 = 4
    //     0x2d4300: movz            x2, #0x4
    // 0x2d4304: r0 = AllocateArray()
    //     0x2d4304: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2d4308: stur            x0, [fp, #-0xa8]
    // 0x2d430c: r16 = "while dispatching notifications for "
    //     0x2d430c: ldr             x16, [PP, #0x2980]  ; [pp+0x2980] "while dispatching notifications for "
    // 0x2d4310: StoreField: r0->field_f = r16
    //     0x2d4310: stur            w16, [x0, #0xf]
    // 0x2d4314: ldur            x16, [fp, #-0x88]
    // 0x2d4318: str             x16, [SP]
    // 0x2d431c: r0 = runtimeType()
    //     0x2d431c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x2d4320: ldur            x1, [fp, #-0xa8]
    // 0x2d4324: ArrayStore: r1[1] = r0  ; List_4
    //     0x2d4324: add             x25, x1, #0x13
    //     0x2d4328: str             w0, [x25]
    //     0x2d432c: tbz             w0, #0, #0x2d4348
    //     0x2d4330: ldurb           w16, [x1, #-1]
    //     0x2d4334: ldurb           w17, [x0, #-1]
    //     0x2d4338: and             x16, x17, x16, lsr #2
    //     0x2d433c: tst             x16, HEAP, lsr #32
    //     0x2d4340: b.eq            #0x2d4348
    //     0x2d4344: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2d4348: ldur            x16, [fp, #-0xa8]
    // 0x2d434c: str             x16, [SP]
    // 0x2d4350: r0 = _interpolate()
    //     0x2d4350: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x2d4354: r1 = <List<Object>>
    //     0x2d4354: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x2d4358: stur            x0, [fp, #-0xa8]
    // 0x2d435c: r0 = ErrorDescription()
    //     0x2d435c: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x2d4360: mov             x1, x0
    // 0x2d4364: ldur            x2, [fp, #-0xa8]
    // 0x2d4368: r3 = Instance_DiagnosticLevel
    //     0x2d4368: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x2d436c: r0 = _ErrorDiagnostic()
    //     0x2d436c: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x2d4370: r0 = FlutterErrorDetails()
    //     0x2d4370: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x2d4374: mov             x1, x0
    // 0x2d4378: ldur            x0, [fp, #-0x90]
    // 0x2d437c: stur            x1, [fp, #-0xa8]
    // 0x2d4380: StoreField: r1->field_7 = r0
    //     0x2d4380: stur            w0, [x1, #7]
    // 0x2d4384: ldur            x2, [fp, #-0xa0]
    // 0x2d4388: StoreField: r1->field_b = r2
    //     0x2d4388: stur            w2, [x1, #0xb]
    // 0x2d438c: r3 = false
    //     0x2d438c: add             x3, NULL, #0x30  ; false
    // 0x2d4390: StoreField: r1->field_f = r3
    //     0x2d4390: stur            w3, [x1, #0xf]
    // 0x2d4394: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x2d4394: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2d4398: ldr             x0, [x0, #0x9c0]
    //     0x2d439c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2d43a0: cmp             w0, w16
    //     0x2d43a4: b.ne            #0x2d43b0
    //     0x2d43a8: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x2d43ac: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x2d43b0: cmp             w0, NULL
    // 0x2d43b4: b.eq            #0x2d43cc
    // 0x2d43b8: r16 = false
    //     0x2d43b8: add             x16, NULL, #0x30  ; false
    // 0x2d43bc: str             x16, [SP]
    // 0x2d43c0: ldur            x1, [fp, #-0xa8]
    // 0x2d43c4: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x2d43c4: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x2d43c8: r0 = dumpErrorToConsole()
    //     0x2d43c8: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x2d43cc: ldur            x5, [fp, #-0xa0]
    // 0x2d43d0: ldur            x6, [fp, #-0x90]
    // 0x2d43d4: ldur            x0, [fp, #-0x98]
    // 0x2d43d8: add             x7, x0, #1
    // 0x2d43dc: ldur            x2, [fp, #-0x88]
    // 0x2d43e0: ldur            x3, [fp, #-0xb8]
    // 0x2d43e4: ldur            x4, [fp, #-0xb0]
    // 0x2d43e8: b               #0x2d4270
    // 0x2d43ec: mov             x3, x2
    // 0x2d43f0: LoadField: r0 = r3->field_13
    //     0x2d43f0: ldur            x0, [x3, #0x13]
    // 0x2d43f4: sub             x1, x0, #1
    // 0x2d43f8: StoreField: r3->field_13 = r1
    //     0x2d43f8: stur            x1, [x3, #0x13]
    // 0x2d43fc: cbnz            x1, #0x2d46e4
    // 0x2d4400: LoadField: r0 = r3->field_1b
    //     0x2d4400: ldur            x0, [x3, #0x1b]
    // 0x2d4404: cmp             x0, #0
    // 0x2d4408: b.le            #0x2d46e4
    // 0x2d440c: LoadField: r4 = r3->field_7
    //     0x2d440c: ldur            x4, [x3, #7]
    // 0x2d4410: stur            x4, [fp, #-0xc0]
    // 0x2d4414: sub             x5, x4, x0
    // 0x2d4418: stur            x5, [fp, #-0xb0]
    // 0x2d441c: lsl             x0, x5, #1
    // 0x2d4420: LoadField: r6 = r3->field_f
    //     0x2d4420: ldur            w6, [x3, #0xf]
    // 0x2d4424: DecompressPointer r6
    //     0x2d4424: add             x6, x6, HEAP, lsl #32
    // 0x2d4428: stur            x6, [fp, #-0x90]
    // 0x2d442c: LoadField: r1 = r6->field_b
    //     0x2d442c: ldur            w1, [x6, #0xb]
    // 0x2d4430: r7 = LoadInt32Instr(r1)
    //     0x2d4430: sbfx            x7, x1, #1, #0x1f
    // 0x2d4434: stur            x7, [fp, #-0x98]
    // 0x2d4438: cmp             x0, x7
    // 0x2d443c: b.gt            #0x2d4570
    // 0x2d4440: r0 = BoxInt64Instr(r5)
    //     0x2d4440: sbfiz           x0, x5, #1, #0x1f
    //     0x2d4444: cmp             x5, x0, asr #1
    //     0x2d4448: b.eq            #0x2d4454
    //     0x2d444c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2d4450: stur            x5, [x0, #7]
    // 0x2d4454: mov             x2, x0
    // 0x2d4458: r1 = <((dynamic this) => void?)?>
    //     0x2d4458: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x2d445c: r0 = AllocateArray()
    //     0x2d445c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2d4460: mov             x3, x0
    // 0x2d4464: stur            x3, [fp, #-0xa8]
    // 0x2d4468: r7 = 0
    //     0x2d4468: movz            x7, #0
    // 0x2d446c: r6 = 0
    //     0x2d446c: movz            x6, #0
    // 0x2d4470: ldur            x4, [fp, #-0xc0]
    // 0x2d4474: ldur            x5, [fp, #-0x90]
    // 0x2d4478: stur            x7, [fp, #-0xd0]
    // 0x2d447c: stur            x6, [fp, #-0xd8]
    // 0x2d4480: CheckStackOverflow
    //     0x2d4480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4484: cmp             SP, x16
    //     0x2d4488: b.ls            #0x2d4708
    // 0x2d448c: cmp             x6, x4
    // 0x2d4490: b.ge            #0x2d4544
    // 0x2d4494: ldur            x0, [fp, #-0x98]
    // 0x2d4498: mov             x1, x6
    // 0x2d449c: cmp             x1, x0
    // 0x2d44a0: b.hs            #0x2d4710
    // 0x2d44a4: ArrayLoad: r8 = r5[r6]  ; Unknown_4
    //     0x2d44a4: add             x16, x5, x6, lsl #2
    //     0x2d44a8: ldur            w8, [x16, #0xf]
    // 0x2d44ac: DecompressPointer r8
    //     0x2d44ac: add             x8, x8, HEAP, lsl #32
    // 0x2d44b0: stur            x8, [fp, #-0xa0]
    // 0x2d44b4: cmp             w8, NULL
    // 0x2d44b8: b.eq            #0x2d452c
    // 0x2d44bc: add             x9, x7, #1
    // 0x2d44c0: mov             x0, x8
    // 0x2d44c4: stur            x9, [fp, #-0xc8]
    // 0x2d44c8: r2 = Null
    //     0x2d44c8: mov             x2, NULL
    // 0x2d44cc: r1 = Null
    //     0x2d44cc: mov             x1, NULL
    // 0x2d44d0: r8 = ((dynamic this) => void?)?
    //     0x2d44d0: ldr             x8, [PP, #0x2990]  ; [pp+0x2990] FunctionType: ((dynamic this) => void?)?
    // 0x2d44d4: r3 = Null
    //     0x2d44d4: add             x3, PP, #0x15, lsl #12  ; [pp+0x150e8] Null
    //     0x2d44d8: ldr             x3, [x3, #0xe8]
    // 0x2d44dc: r0 = DefaultNullableTypeTest()
    //     0x2d44dc: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x2d44e0: ldur            x0, [fp, #-0xb0]
    // 0x2d44e4: ldur            x1, [fp, #-0xd0]
    // 0x2d44e8: cmp             x1, x0
    // 0x2d44ec: b.hs            #0x2d4714
    // 0x2d44f0: ldur            x1, [fp, #-0xa8]
    // 0x2d44f4: ldur            x0, [fp, #-0xa0]
    // 0x2d44f8: ldur            x2, [fp, #-0xd0]
    // 0x2d44fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2d44fc: add             x25, x1, x2, lsl #2
    //     0x2d4500: add             x25, x25, #0xf
    //     0x2d4504: str             w0, [x25]
    //     0x2d4508: tbz             w0, #0, #0x2d4524
    //     0x2d450c: ldurb           w16, [x1, #-1]
    //     0x2d4510: ldurb           w17, [x0, #-1]
    //     0x2d4514: and             x16, x17, x16, lsr #2
    //     0x2d4518: tst             x16, HEAP, lsr #32
    //     0x2d451c: b.eq            #0x2d4524
    //     0x2d4520: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2d4524: ldur            x7, [fp, #-0xc8]
    // 0x2d4528: b               #0x2d4534
    // 0x2d452c: mov             x2, x7
    // 0x2d4530: mov             x7, x2
    // 0x2d4534: ldur            x0, [fp, #-0xd8]
    // 0x2d4538: add             x6, x0, #1
    // 0x2d453c: ldur            x3, [fp, #-0xa8]
    // 0x2d4540: b               #0x2d4470
    // 0x2d4544: ldur            x3, [fp, #-0x88]
    // 0x2d4548: ldur            x0, [fp, #-0xa8]
    // 0x2d454c: StoreField: r3->field_f = r0
    //     0x2d454c: stur            w0, [x3, #0xf]
    //     0x2d4550: ldurb           w16, [x3, #-1]
    //     0x2d4554: ldurb           w17, [x0, #-1]
    //     0x2d4558: and             x16, x17, x16, lsr #2
    //     0x2d455c: tst             x16, HEAP, lsr #32
    //     0x2d4560: b.eq            #0x2d4568
    //     0x2d4564: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d4568: mov             x1, x3
    // 0x2d456c: b               #0x2d46d8
    // 0x2d4570: mov             x4, x6
    // 0x2d4574: LoadField: r5 = r4->field_7
    //     0x2d4574: ldur            w5, [x4, #7]
    // 0x2d4578: DecompressPointer r5
    //     0x2d4578: add             x5, x5, HEAP, lsl #32
    // 0x2d457c: stur            x5, [fp, #-0xa8]
    // 0x2d4580: r7 = 0
    //     0x2d4580: movz            x7, #0
    // 0x2d4584: ldur            x6, [fp, #-0xb0]
    // 0x2d4588: stur            x7, [fp, #-0xc8]
    // 0x2d458c: CheckStackOverflow
    //     0x2d458c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4590: cmp             SP, x16
    //     0x2d4594: b.ls            #0x2d4718
    // 0x2d4598: cmp             x7, x6
    // 0x2d459c: b.ge            #0x2d46d4
    // 0x2d45a0: ldur            x0, [fp, #-0x98]
    // 0x2d45a4: mov             x1, x7
    // 0x2d45a8: cmp             x1, x0
    // 0x2d45ac: b.hs            #0x2d4720
    // 0x2d45b0: ArrayLoad: r0 = r4[r7]  ; Unknown_4
    //     0x2d45b0: add             x16, x4, x7, lsl #2
    //     0x2d45b4: ldur            w0, [x16, #0xf]
    // 0x2d45b8: DecompressPointer r0
    //     0x2d45b8: add             x0, x0, HEAP, lsl #32
    // 0x2d45bc: cmp             w0, NULL
    // 0x2d45c0: b.ne            #0x2d46b8
    // 0x2d45c4: add             x0, x7, #1
    // 0x2d45c8: mov             x8, x0
    // 0x2d45cc: stur            x8, [fp, #-0xc0]
    // 0x2d45d0: CheckStackOverflow
    //     0x2d45d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d45d4: cmp             SP, x16
    //     0x2d45d8: b.ls            #0x2d4724
    // 0x2d45dc: ldur            x0, [fp, #-0x98]
    // 0x2d45e0: mov             x1, x8
    // 0x2d45e4: cmp             x1, x0
    // 0x2d45e8: b.hs            #0x2d472c
    // 0x2d45ec: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x2d45ec: add             x16, x4, x8, lsl #2
    //     0x2d45f0: ldur            w9, [x16, #0xf]
    // 0x2d45f4: DecompressPointer r9
    //     0x2d45f4: add             x9, x9, HEAP, lsl #32
    // 0x2d45f8: stur            x9, [fp, #-0xa0]
    // 0x2d45fc: cmp             w9, NULL
    // 0x2d4600: b.ne            #0x2d4610
    // 0x2d4604: add             x0, x8, #1
    // 0x2d4608: mov             x8, x0
    // 0x2d460c: b               #0x2d45cc
    // 0x2d4610: mov             x0, x9
    // 0x2d4614: mov             x2, x5
    // 0x2d4618: r1 = Null
    //     0x2d4618: mov             x1, NULL
    // 0x2d461c: cmp             w2, NULL
    // 0x2d4620: b.eq            #0x2d4640
    // 0x2d4624: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d4624: ldur            w4, [x2, #0x17]
    // 0x2d4628: DecompressPointer r4
    //     0x2d4628: add             x4, x4, HEAP, lsl #32
    // 0x2d462c: r8 = X0
    //     0x2d462c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2d4630: LoadField: r9 = r4->field_7
    //     0x2d4630: ldur            x9, [x4, #7]
    // 0x2d4634: r3 = Null
    //     0x2d4634: add             x3, PP, #0x15, lsl #12  ; [pp+0x150f8] Null
    //     0x2d4638: ldr             x3, [x3, #0xf8]
    // 0x2d463c: blr             x9
    // 0x2d4640: ldur            x1, [fp, #-0x90]
    // 0x2d4644: ldur            x0, [fp, #-0xa0]
    // 0x2d4648: ldur            x3, [fp, #-0xc8]
    // 0x2d464c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2d464c: add             x25, x1, x3, lsl #2
    //     0x2d4650: add             x25, x25, #0xf
    //     0x2d4654: str             w0, [x25]
    //     0x2d4658: tbz             w0, #0, #0x2d4674
    //     0x2d465c: ldurb           w16, [x1, #-1]
    //     0x2d4660: ldurb           w17, [x0, #-1]
    //     0x2d4664: and             x16, x17, x16, lsr #2
    //     0x2d4668: tst             x16, HEAP, lsr #32
    //     0x2d466c: b.eq            #0x2d4674
    //     0x2d4670: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2d4674: ldur            x2, [fp, #-0xa8]
    // 0x2d4678: r0 = Null
    //     0x2d4678: mov             x0, NULL
    // 0x2d467c: r1 = Null
    //     0x2d467c: mov             x1, NULL
    // 0x2d4680: cmp             w2, NULL
    // 0x2d4684: b.eq            #0x2d46a4
    // 0x2d4688: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d4688: ldur            w4, [x2, #0x17]
    // 0x2d468c: DecompressPointer r4
    //     0x2d468c: add             x4, x4, HEAP, lsl #32
    // 0x2d4690: r8 = X0
    //     0x2d4690: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2d4694: LoadField: r9 = r4->field_7
    //     0x2d4694: ldur            x9, [x4, #7]
    // 0x2d4698: r3 = Null
    //     0x2d4698: add             x3, PP, #0x15, lsl #12  ; [pp+0x15108] Null
    //     0x2d469c: ldr             x3, [x3, #0x108]
    // 0x2d46a0: blr             x9
    // 0x2d46a4: ldur            x1, [fp, #-0x90]
    // 0x2d46a8: ldur            x2, [fp, #-0xc0]
    // 0x2d46ac: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0x2d46ac: add             x3, x1, x2, lsl #2
    //     0x2d46b0: stur            NULL, [x3, #0xf]
    // 0x2d46b4: b               #0x2d46bc
    // 0x2d46b8: mov             x1, x4
    // 0x2d46bc: ldur            x2, [fp, #-0xc8]
    // 0x2d46c0: add             x7, x2, #1
    // 0x2d46c4: ldur            x3, [fp, #-0x88]
    // 0x2d46c8: mov             x4, x1
    // 0x2d46cc: ldur            x5, [fp, #-0xa8]
    // 0x2d46d0: b               #0x2d4584
    // 0x2d46d4: ldur            x1, [fp, #-0x88]
    // 0x2d46d8: ldur            x2, [fp, #-0xb0]
    // 0x2d46dc: StoreField: r1->field_1b = rZR
    //     0x2d46dc: stur            xzr, [x1, #0x1b]
    // 0x2d46e0: StoreField: r1->field_7 = r2
    //     0x2d46e0: stur            x2, [x1, #7]
    // 0x2d46e4: r0 = Null
    //     0x2d46e4: mov             x0, NULL
    // 0x2d46e8: LeaveFrame
    //     0x2d46e8: mov             SP, fp
    //     0x2d46ec: ldp             fp, lr, [SP], #0x10
    // 0x2d46f0: ret
    //     0x2d46f0: ret             
    // 0x2d46f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d46f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d46f8: b               #0x2d4224
    // 0x2d46fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d46fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4700: b               #0x2d4288
    // 0x2d4704: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d4704: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2d4708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4708: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d470c: b               #0x2d448c
    // 0x2d4710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d4710: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2d4714: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d4714: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2d4718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4718: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d471c: b               #0x2d4598
    // 0x2d4720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d4720: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2d4724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4724: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4728: b               #0x2d45dc
    // 0x2d472c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d472c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0x3abbdc, size: 0x210
    // 0x3abbdc: EnterFrame
    //     0x3abbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x3abbe0: mov             fp, SP
    // 0x3abbe4: AllocStack(0x30)
    //     0x3abbe4: sub             SP, SP, #0x30
    // 0x3abbe8: SetupParameters(_ShortcutManager&Object&Diagnosticable&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3abbe8: mov             x3, x1
    //     0x3abbec: mov             x0, x2
    //     0x3abbf0: stur            x1, [fp, #-0x10]
    //     0x3abbf4: stur            x2, [fp, #-0x18]
    // 0x3abbf8: LoadField: r4 = r3->field_7
    //     0x3abbf8: ldur            x4, [x3, #7]
    // 0x3abbfc: stur            x4, [fp, #-8]
    // 0x3abc00: LoadField: r5 = r3->field_f
    //     0x3abc00: ldur            w5, [x3, #0xf]
    // 0x3abc04: DecompressPointer r5
    //     0x3abc04: add             x5, x5, HEAP, lsl #32
    // 0x3abc08: stur            x5, [fp, #-0x30]
    // 0x3abc0c: LoadField: r1 = r5->field_b
    //     0x3abc0c: ldur            w1, [x5, #0xb]
    // 0x3abc10: r6 = LoadInt32Instr(r1)
    //     0x3abc10: sbfx            x6, x1, #1, #0x1f
    // 0x3abc14: stur            x6, [fp, #-0x28]
    // 0x3abc18: cmp             x4, x6
    // 0x3abc1c: b.ne            #0x3abd34
    // 0x3abc20: cbnz            x4, #0x3abc64
    // 0x3abc24: r1 = <((dynamic this) => void?)?>
    //     0x3abc24: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x3abc28: r2 = 2
    //     0x3abc28: movz            x2, #0x2
    // 0x3abc2c: r0 = AllocateArray()
    //     0x3abc2c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3abc30: mov             x1, x0
    // 0x3abc34: ldur            x3, [fp, #-0x10]
    // 0x3abc38: StoreField: r3->field_f = r0
    //     0x3abc38: stur            w0, [x3, #0xf]
    //     0x3abc3c: ldurb           w16, [x3, #-1]
    //     0x3abc40: ldurb           w17, [x0, #-1]
    //     0x3abc44: and             x16, x17, x16, lsr #2
    //     0x3abc48: tst             x16, HEAP, lsr #32
    //     0x3abc4c: b.eq            #0x3abc54
    //     0x3abc50: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3abc54: mov             x0, x1
    // 0x3abc58: mov             x1, x3
    // 0x3abc5c: ldur            x4, [fp, #-8]
    // 0x3abc60: b               #0x3abd2c
    // 0x3abc64: lsl             x0, x6, #1
    // 0x3abc68: stur            x0, [fp, #-0x20]
    // 0x3abc6c: lsl             x2, x0, #1
    // 0x3abc70: r1 = <((dynamic this) => void?)?>
    //     0x3abc70: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x3abc74: r0 = AllocateArray()
    //     0x3abc74: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3abc78: mov             x2, x0
    // 0x3abc7c: ldur            x4, [fp, #-8]
    // 0x3abc80: ldur            x3, [fp, #-0x30]
    // 0x3abc84: r5 = 0
    //     0x3abc84: movz            x5, #0
    // 0x3abc88: CheckStackOverflow
    //     0x3abc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3abc8c: cmp             SP, x16
    //     0x3abc90: b.ls            #0x3abdd8
    // 0x3abc94: cmp             x5, x4
    // 0x3abc98: b.ge            #0x3abd04
    // 0x3abc9c: ldur            x0, [fp, #-0x28]
    // 0x3abca0: mov             x1, x5
    // 0x3abca4: cmp             x1, x0
    // 0x3abca8: b.hs            #0x3abde0
    // 0x3abcac: ArrayLoad: r6 = r3[r5]  ; Unknown_4
    //     0x3abcac: add             x16, x3, x5, lsl #2
    //     0x3abcb0: ldur            w6, [x16, #0xf]
    // 0x3abcb4: DecompressPointer r6
    //     0x3abcb4: add             x6, x6, HEAP, lsl #32
    // 0x3abcb8: ldur            x0, [fp, #-0x20]
    // 0x3abcbc: mov             x1, x5
    // 0x3abcc0: cmp             x1, x0
    // 0x3abcc4: b.hs            #0x3abde4
    // 0x3abcc8: mov             x1, x2
    // 0x3abccc: mov             x0, x6
    // 0x3abcd0: ArrayStore: r1[r5] = r0  ; List_4
    //     0x3abcd0: add             x25, x1, x5, lsl #2
    //     0x3abcd4: add             x25, x25, #0xf
    //     0x3abcd8: str             w0, [x25]
    //     0x3abcdc: tbz             w0, #0, #0x3abcf8
    //     0x3abce0: ldurb           w16, [x1, #-1]
    //     0x3abce4: ldurb           w17, [x0, #-1]
    //     0x3abce8: and             x16, x17, x16, lsr #2
    //     0x3abcec: tst             x16, HEAP, lsr #32
    //     0x3abcf0: b.eq            #0x3abcf8
    //     0x3abcf4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3abcf8: add             x0, x5, #1
    // 0x3abcfc: mov             x5, x0
    // 0x3abd00: b               #0x3abc88
    // 0x3abd04: ldur            x1, [fp, #-0x10]
    // 0x3abd08: mov             x0, x2
    // 0x3abd0c: StoreField: r1->field_f = r0
    //     0x3abd0c: stur            w0, [x1, #0xf]
    //     0x3abd10: ldurb           w16, [x1, #-1]
    //     0x3abd14: ldurb           w17, [x0, #-1]
    //     0x3abd18: and             x16, x17, x16, lsr #2
    //     0x3abd1c: tst             x16, HEAP, lsr #32
    //     0x3abd20: b.eq            #0x3abd28
    //     0x3abd24: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3abd28: mov             x0, x2
    // 0x3abd2c: mov             x3, x0
    // 0x3abd30: b               #0x3abd3c
    // 0x3abd34: mov             x1, x3
    // 0x3abd38: mov             x3, x5
    // 0x3abd3c: stur            x3, [fp, #-0x30]
    // 0x3abd40: add             x0, x4, #1
    // 0x3abd44: StoreField: r1->field_7 = r0
    //     0x3abd44: stur            x0, [x1, #7]
    // 0x3abd48: LoadField: r2 = r3->field_7
    //     0x3abd48: ldur            w2, [x3, #7]
    // 0x3abd4c: DecompressPointer r2
    //     0x3abd4c: add             x2, x2, HEAP, lsl #32
    // 0x3abd50: ldur            x0, [fp, #-0x18]
    // 0x3abd54: r1 = Null
    //     0x3abd54: mov             x1, NULL
    // 0x3abd58: cmp             w2, NULL
    // 0x3abd5c: b.eq            #0x3abd7c
    // 0x3abd60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3abd60: ldur            w4, [x2, #0x17]
    // 0x3abd64: DecompressPointer r4
    //     0x3abd64: add             x4, x4, HEAP, lsl #32
    // 0x3abd68: r8 = X0
    //     0x3abd68: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3abd6c: LoadField: r9 = r4->field_7
    //     0x3abd6c: ldur            x9, [x4, #7]
    // 0x3abd70: r3 = Null
    //     0x3abd70: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f80] Null
    //     0x3abd74: ldr             x3, [x3, #0xf80]
    // 0x3abd78: blr             x9
    // 0x3abd7c: ldur            x2, [fp, #-0x30]
    // 0x3abd80: LoadField: r3 = r2->field_b
    //     0x3abd80: ldur            w3, [x2, #0xb]
    // 0x3abd84: r0 = LoadInt32Instr(r3)
    //     0x3abd84: sbfx            x0, x3, #1, #0x1f
    // 0x3abd88: ldur            x1, [fp, #-8]
    // 0x3abd8c: cmp             x1, x0
    // 0x3abd90: b.hs            #0x3abde8
    // 0x3abd94: mov             x1, x2
    // 0x3abd98: ldur            x0, [fp, #-0x18]
    // 0x3abd9c: ldur            x2, [fp, #-8]
    // 0x3abda0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3abda0: add             x25, x1, x2, lsl #2
    //     0x3abda4: add             x25, x25, #0xf
    //     0x3abda8: str             w0, [x25]
    //     0x3abdac: tbz             w0, #0, #0x3abdc8
    //     0x3abdb0: ldurb           w16, [x1, #-1]
    //     0x3abdb4: ldurb           w17, [x0, #-1]
    //     0x3abdb8: and             x16, x17, x16, lsr #2
    //     0x3abdbc: tst             x16, HEAP, lsr #32
    //     0x3abdc0: b.eq            #0x3abdc8
    //     0x3abdc4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3abdc8: r0 = Null
    //     0x3abdc8: mov             x0, NULL
    // 0x3abdcc: LeaveFrame
    //     0x3abdcc: mov             SP, fp
    //     0x3abdd0: ldp             fp, lr, [SP], #0x10
    // 0x3abdd4: ret
    //     0x3abdd4: ret             
    // 0x3abdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3abdd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3abddc: b               #0x3abc94
    // 0x3abde0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3abde0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3abde4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3abde4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3abde8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3abde8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x410668, size: 0x16c
    // 0x410668: EnterFrame
    //     0x410668: stp             fp, lr, [SP, #-0x10]!
    //     0x41066c: mov             fp, SP
    // 0x410670: AllocStack(0x28)
    //     0x410670: sub             SP, SP, #0x28
    // 0x410674: SetupParameters(_ShortcutManager&Object&Diagnosticable&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x410674: mov             x3, x1
    //     0x410678: stur            x1, [fp, #-0x10]
    //     0x41067c: stur            x2, [fp, #-0x18]
    // 0x410680: CheckStackOverflow
    //     0x410680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410684: cmp             SP, x16
    //     0x410688: b.ls            #0x4107bc
    // 0x41068c: r4 = 0
    //     0x41068c: movz            x4, #0
    // 0x410690: stur            x4, [fp, #-8]
    // 0x410694: CheckStackOverflow
    //     0x410694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410698: cmp             SP, x16
    //     0x41069c: b.ls            #0x4107c4
    // 0x4106a0: LoadField: r0 = r3->field_7
    //     0x4106a0: ldur            x0, [x3, #7]
    // 0x4106a4: cmp             x4, x0
    // 0x4106a8: b.ge            #0x4107ac
    // 0x4106ac: LoadField: r5 = r3->field_f
    //     0x4106ac: ldur            w5, [x3, #0xf]
    // 0x4106b0: DecompressPointer r5
    //     0x4106b0: add             x5, x5, HEAP, lsl #32
    // 0x4106b4: LoadField: r0 = r5->field_b
    //     0x4106b4: ldur            w0, [x5, #0xb]
    // 0x4106b8: r1 = LoadInt32Instr(r0)
    //     0x4106b8: sbfx            x1, x0, #1, #0x1f
    // 0x4106bc: mov             x0, x1
    // 0x4106c0: mov             x1, x4
    // 0x4106c4: cmp             x1, x0
    // 0x4106c8: b.hs            #0x4107cc
    // 0x4106cc: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x4106cc: add             x16, x5, x4, lsl #2
    //     0x4106d0: ldur            w0, [x16, #0xf]
    // 0x4106d4: DecompressPointer r0
    //     0x4106d4: add             x0, x0, HEAP, lsl #32
    // 0x4106d8: r1 = LoadClassIdInstr(r0)
    //     0x4106d8: ldur            x1, [x0, #-1]
    //     0x4106dc: ubfx            x1, x1, #0xc, #0x14
    // 0x4106e0: stp             x2, x0, [SP]
    // 0x4106e4: mov             x0, x1
    // 0x4106e8: mov             lr, x0
    // 0x4106ec: ldr             lr, [x21, lr, lsl #3]
    // 0x4106f0: blr             lr
    // 0x4106f4: tbz             w0, #4, #0x41070c
    // 0x4106f8: ldur            x3, [fp, #-8]
    // 0x4106fc: add             x4, x3, #1
    // 0x410700: ldur            x3, [fp, #-0x10]
    // 0x410704: ldur            x2, [fp, #-0x18]
    // 0x410708: b               #0x410690
    // 0x41070c: ldur            x4, [fp, #-0x10]
    // 0x410710: ldur            x3, [fp, #-8]
    // 0x410714: LoadField: r0 = r4->field_13
    //     0x410714: ldur            x0, [x4, #0x13]
    // 0x410718: cmp             x0, #0
    // 0x41071c: b.le            #0x41079c
    // 0x410720: LoadField: r5 = r4->field_f
    //     0x410720: ldur            w5, [x4, #0xf]
    // 0x410724: DecompressPointer r5
    //     0x410724: add             x5, x5, HEAP, lsl #32
    // 0x410728: stur            x5, [fp, #-0x18]
    // 0x41072c: LoadField: r2 = r5->field_7
    //     0x41072c: ldur            w2, [x5, #7]
    // 0x410730: DecompressPointer r2
    //     0x410730: add             x2, x2, HEAP, lsl #32
    // 0x410734: r0 = Null
    //     0x410734: mov             x0, NULL
    // 0x410738: r1 = Null
    //     0x410738: mov             x1, NULL
    // 0x41073c: cmp             w2, NULL
    // 0x410740: b.eq            #0x410760
    // 0x410744: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x410744: ldur            w4, [x2, #0x17]
    // 0x410748: DecompressPointer r4
    //     0x410748: add             x4, x4, HEAP, lsl #32
    // 0x41074c: r8 = X0
    //     0x41074c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x410750: LoadField: r9 = r4->field_7
    //     0x410750: ldur            x9, [x4, #7]
    // 0x410754: r3 = Null
    //     0x410754: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f50] Null
    //     0x410758: ldr             x3, [x3, #0xf50]
    // 0x41075c: blr             x9
    // 0x410760: ldur            x2, [fp, #-0x18]
    // 0x410764: LoadField: r0 = r2->field_b
    //     0x410764: ldur            w0, [x2, #0xb]
    // 0x410768: r1 = LoadInt32Instr(r0)
    //     0x410768: sbfx            x1, x0, #1, #0x1f
    // 0x41076c: mov             x0, x1
    // 0x410770: ldur            x1, [fp, #-8]
    // 0x410774: cmp             x1, x0
    // 0x410778: b.hs            #0x4107d0
    // 0x41077c: ldur            x0, [fp, #-8]
    // 0x410780: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0x410780: add             x1, x2, x0, lsl #2
    //     0x410784: stur            NULL, [x1, #0xf]
    // 0x410788: ldur            x1, [fp, #-0x10]
    // 0x41078c: LoadField: r0 = r1->field_1b
    //     0x41078c: ldur            x0, [x1, #0x1b]
    // 0x410790: add             x2, x0, #1
    // 0x410794: StoreField: r1->field_1b = r2
    //     0x410794: stur            x2, [x1, #0x1b]
    // 0x410798: b               #0x4107ac
    // 0x41079c: mov             x1, x4
    // 0x4107a0: mov             x0, x3
    // 0x4107a4: mov             x2, x0
    // 0x4107a8: r0 = _removeAt()
    //     0x4107a8: bl              #0x4107d4  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutManager&Object&Diagnosticable&ChangeNotifier::_removeAt
    // 0x4107ac: r0 = Null
    //     0x4107ac: mov             x0, NULL
    // 0x4107b0: LeaveFrame
    //     0x4107b0: mov             SP, fp
    //     0x4107b4: ldp             fp, lr, [SP], #0x10
    // 0x4107b8: ret
    //     0x4107b8: ret             
    // 0x4107bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4107bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4107c0: b               #0x41068c
    // 0x4107c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4107c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4107c8: b               #0x4106a0
    // 0x4107cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4107cc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4107d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4107d0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0x4107d4, size: 0x318
    // 0x4107d4: EnterFrame
    //     0x4107d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4107d8: mov             fp, SP
    // 0x4107dc: AllocStack(0x38)
    //     0x4107dc: sub             SP, SP, #0x38
    // 0x4107e0: SetupParameters(_ShortcutManager&Object&Diagnosticable&ChangeNotifier this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x4107e0: mov             x4, x1
    //     0x4107e4: mov             x3, x2
    //     0x4107e8: stur            x1, [fp, #-0x20]
    //     0x4107ec: stur            x2, [fp, #-0x28]
    // 0x4107f0: LoadField: r0 = r4->field_7
    //     0x4107f0: ldur            x0, [x4, #7]
    // 0x4107f4: sub             x5, x0, #1
    // 0x4107f8: stur            x5, [fp, #-0x18]
    // 0x4107fc: StoreField: r4->field_7 = r5
    //     0x4107fc: stur            x5, [x4, #7]
    // 0x410800: lsl             x0, x5, #1
    // 0x410804: LoadField: r6 = r4->field_f
    //     0x410804: ldur            w6, [x4, #0xf]
    // 0x410808: DecompressPointer r6
    //     0x410808: add             x6, x6, HEAP, lsl #32
    // 0x41080c: stur            x6, [fp, #-0x10]
    // 0x410810: LoadField: r1 = r6->field_b
    //     0x410810: ldur            w1, [x6, #0xb]
    // 0x410814: r7 = LoadInt32Instr(r1)
    //     0x410814: sbfx            x7, x1, #1, #0x1f
    // 0x410818: stur            x7, [fp, #-8]
    // 0x41081c: cmp             x0, x7
    // 0x410820: b.gt            #0x410978
    // 0x410824: r0 = BoxInt64Instr(r5)
    //     0x410824: sbfiz           x0, x5, #1, #0x1f
    //     0x410828: cmp             x5, x0, asr #1
    //     0x41082c: b.eq            #0x410838
    //     0x410830: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x410834: stur            x5, [x0, #7]
    // 0x410838: mov             x2, x0
    // 0x41083c: r1 = <((dynamic this) => void?)?>
    //     0x41083c: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x410840: r0 = AllocateArray()
    //     0x410840: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x410844: mov             x2, x0
    // 0x410848: ldur            x3, [fp, #-0x28]
    // 0x41084c: ldur            x4, [fp, #-0x10]
    // 0x410850: r5 = 0
    //     0x410850: movz            x5, #0
    // 0x410854: CheckStackOverflow
    //     0x410854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410858: cmp             SP, x16
    //     0x41085c: b.ls            #0x410ab8
    // 0x410860: cmp             x5, x3
    // 0x410864: b.ge            #0x4108d0
    // 0x410868: ldur            x0, [fp, #-8]
    // 0x41086c: mov             x1, x5
    // 0x410870: cmp             x1, x0
    // 0x410874: b.hs            #0x410ac0
    // 0x410878: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0x410878: add             x16, x4, x5, lsl #2
    //     0x41087c: ldur            w6, [x16, #0xf]
    // 0x410880: DecompressPointer r6
    //     0x410880: add             x6, x6, HEAP, lsl #32
    // 0x410884: ldur            x0, [fp, #-0x18]
    // 0x410888: mov             x1, x5
    // 0x41088c: cmp             x1, x0
    // 0x410890: b.hs            #0x410ac4
    // 0x410894: mov             x1, x2
    // 0x410898: mov             x0, x6
    // 0x41089c: ArrayStore: r1[r5] = r0  ; List_4
    //     0x41089c: add             x25, x1, x5, lsl #2
    //     0x4108a0: add             x25, x25, #0xf
    //     0x4108a4: str             w0, [x25]
    //     0x4108a8: tbz             w0, #0, #0x4108c4
    //     0x4108ac: ldurb           w16, [x1, #-1]
    //     0x4108b0: ldurb           w17, [x0, #-1]
    //     0x4108b4: and             x16, x17, x16, lsr #2
    //     0x4108b8: tst             x16, HEAP, lsr #32
    //     0x4108bc: b.eq            #0x4108c4
    //     0x4108c0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x4108c4: add             x0, x5, #1
    // 0x4108c8: mov             x5, x0
    // 0x4108cc: b               #0x410854
    // 0x4108d0: ldur            x5, [fp, #-0x18]
    // 0x4108d4: CheckStackOverflow
    //     0x4108d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4108d8: cmp             SP, x16
    //     0x4108dc: b.ls            #0x410ac8
    // 0x4108e0: cmp             x3, x5
    // 0x4108e4: b.ge            #0x410950
    // 0x4108e8: add             x6, x3, #1
    // 0x4108ec: ldur            x0, [fp, #-8]
    // 0x4108f0: mov             x1, x6
    // 0x4108f4: cmp             x1, x0
    // 0x4108f8: b.hs            #0x410ad0
    // 0x4108fc: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x4108fc: add             x16, x4, x6, lsl #2
    //     0x410900: ldur            w7, [x16, #0xf]
    // 0x410904: DecompressPointer r7
    //     0x410904: add             x7, x7, HEAP, lsl #32
    // 0x410908: mov             x0, x5
    // 0x41090c: mov             x1, x3
    // 0x410910: cmp             x1, x0
    // 0x410914: b.hs            #0x410ad4
    // 0x410918: mov             x1, x2
    // 0x41091c: mov             x0, x7
    // 0x410920: ArrayStore: r1[r3] = r0  ; List_4
    //     0x410920: add             x25, x1, x3, lsl #2
    //     0x410924: add             x25, x25, #0xf
    //     0x410928: str             w0, [x25]
    //     0x41092c: tbz             w0, #0, #0x410948
    //     0x410930: ldurb           w16, [x1, #-1]
    //     0x410934: ldurb           w17, [x0, #-1]
    //     0x410938: and             x16, x17, x16, lsr #2
    //     0x41093c: tst             x16, HEAP, lsr #32
    //     0x410940: b.eq            #0x410948
    //     0x410944: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x410948: mov             x3, x6
    // 0x41094c: b               #0x4108d4
    // 0x410950: ldur            x1, [fp, #-0x20]
    // 0x410954: mov             x0, x2
    // 0x410958: StoreField: r1->field_f = r0
    //     0x410958: stur            w0, [x1, #0xf]
    //     0x41095c: ldurb           w16, [x1, #-1]
    //     0x410960: ldurb           w17, [x0, #-1]
    //     0x410964: and             x16, x17, x16, lsr #2
    //     0x410968: tst             x16, HEAP, lsr #32
    //     0x41096c: b.eq            #0x410974
    //     0x410970: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x410974: b               #0x410aa8
    // 0x410978: mov             x4, x6
    // 0x41097c: LoadField: r6 = r4->field_7
    //     0x41097c: ldur            w6, [x4, #7]
    // 0x410980: DecompressPointer r6
    //     0x410980: add             x6, x6, HEAP, lsl #32
    // 0x410984: stur            x6, [fp, #-0x38]
    // 0x410988: stur            x3, [fp, #-0x30]
    // 0x41098c: CheckStackOverflow
    //     0x41098c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410990: cmp             SP, x16
    //     0x410994: b.ls            #0x410ad8
    // 0x410998: cmp             x3, x5
    // 0x41099c: b.ge            #0x410a50
    // 0x4109a0: add             x7, x3, #1
    // 0x4109a4: ldur            x0, [fp, #-8]
    // 0x4109a8: mov             x1, x7
    // 0x4109ac: stur            x7, [fp, #-0x28]
    // 0x4109b0: cmp             x1, x0
    // 0x4109b4: b.hs            #0x410ae0
    // 0x4109b8: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x4109b8: add             x16, x4, x7, lsl #2
    //     0x4109bc: ldur            w8, [x16, #0xf]
    // 0x4109c0: DecompressPointer r8
    //     0x4109c0: add             x8, x8, HEAP, lsl #32
    // 0x4109c4: mov             x0, x8
    // 0x4109c8: mov             x2, x6
    // 0x4109cc: stur            x8, [fp, #-0x20]
    // 0x4109d0: r1 = Null
    //     0x4109d0: mov             x1, NULL
    // 0x4109d4: cmp             w2, NULL
    // 0x4109d8: b.eq            #0x4109f8
    // 0x4109dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4109dc: ldur            w4, [x2, #0x17]
    // 0x4109e0: DecompressPointer r4
    //     0x4109e0: add             x4, x4, HEAP, lsl #32
    // 0x4109e4: r8 = X0
    //     0x4109e4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4109e8: LoadField: r9 = r4->field_7
    //     0x4109e8: ldur            x9, [x4, #7]
    // 0x4109ec: r3 = Null
    //     0x4109ec: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f60] Null
    //     0x4109f0: ldr             x3, [x3, #0xf60]
    // 0x4109f4: blr             x9
    // 0x4109f8: ldur            x0, [fp, #-8]
    // 0x4109fc: ldur            x1, [fp, #-0x30]
    // 0x410a00: cmp             x1, x0
    // 0x410a04: b.hs            #0x410ae4
    // 0x410a08: ldur            x1, [fp, #-0x10]
    // 0x410a0c: ldur            x0, [fp, #-0x20]
    // 0x410a10: ldur            x2, [fp, #-0x30]
    // 0x410a14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x410a14: add             x25, x1, x2, lsl #2
    //     0x410a18: add             x25, x25, #0xf
    //     0x410a1c: str             w0, [x25]
    //     0x410a20: tbz             w0, #0, #0x410a3c
    //     0x410a24: ldurb           w16, [x1, #-1]
    //     0x410a28: ldurb           w17, [x0, #-1]
    //     0x410a2c: and             x16, x17, x16, lsr #2
    //     0x410a30: tst             x16, HEAP, lsr #32
    //     0x410a34: b.eq            #0x410a3c
    //     0x410a38: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x410a3c: ldur            x3, [fp, #-0x28]
    // 0x410a40: ldur            x5, [fp, #-0x18]
    // 0x410a44: ldur            x4, [fp, #-0x10]
    // 0x410a48: ldur            x6, [fp, #-0x38]
    // 0x410a4c: b               #0x410988
    // 0x410a50: mov             x3, x4
    // 0x410a54: mov             x4, x5
    // 0x410a58: ldur            x2, [fp, #-0x38]
    // 0x410a5c: r0 = Null
    //     0x410a5c: mov             x0, NULL
    // 0x410a60: r1 = Null
    //     0x410a60: mov             x1, NULL
    // 0x410a64: cmp             w2, NULL
    // 0x410a68: b.eq            #0x410a88
    // 0x410a6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x410a6c: ldur            w4, [x2, #0x17]
    // 0x410a70: DecompressPointer r4
    //     0x410a70: add             x4, x4, HEAP, lsl #32
    // 0x410a74: r8 = X0
    //     0x410a74: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x410a78: LoadField: r9 = r4->field_7
    //     0x410a78: ldur            x9, [x4, #7]
    // 0x410a7c: r3 = Null
    //     0x410a7c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f70] Null
    //     0x410a80: ldr             x3, [x3, #0xf70]
    // 0x410a84: blr             x9
    // 0x410a88: ldur            x0, [fp, #-8]
    // 0x410a8c: ldur            x1, [fp, #-0x18]
    // 0x410a90: cmp             x1, x0
    // 0x410a94: b.hs            #0x410ae8
    // 0x410a98: ldur            x2, [fp, #-0x18]
    // 0x410a9c: ldur            x1, [fp, #-0x10]
    // 0x410aa0: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0x410aa0: add             x3, x1, x2, lsl #2
    //     0x410aa4: stur            NULL, [x3, #0xf]
    // 0x410aa8: r0 = Null
    //     0x410aa8: mov             x0, NULL
    // 0x410aac: LeaveFrame
    //     0x410aac: mov             SP, fp
    //     0x410ab0: ldp             fp, lr, [SP], #0x10
    // 0x410ab4: ret
    //     0x410ab4: ret             
    // 0x410ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410ab8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410abc: b               #0x410860
    // 0x410ac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x410ac0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x410ac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x410ac4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x410ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410ac8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410acc: b               #0x4108e0
    // 0x410ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x410ad0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x410ad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x410ad4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x410ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410ad8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410adc: b               #0x410998
    // 0x410ae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x410ae0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x410ae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x410ae4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x410ae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x410ae8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1270, size: 0x30, field offset: 0x24
class ShortcutManager extends _ShortcutManager&Object&Diagnosticable&ChangeNotifier {

  set _ shortcuts=(/* No info */) {
    // ** addr: 0x2d4178, size: 0x90
    // 0x2d4178: EnterFrame
    //     0x2d4178: stp             fp, lr, [SP, #-0x10]!
    //     0x2d417c: mov             fp, SP
    // 0x2d4180: AllocStack(0x28)
    //     0x2d4180: sub             SP, SP, #0x28
    // 0x2d4184: SetupParameters(ShortcutManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2d4184: mov             x0, x2
    //     0x2d4188: stur            x1, [fp, #-8]
    //     0x2d418c: stur            x2, [fp, #-0x10]
    // 0x2d4190: CheckStackOverflow
    //     0x2d4190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4194: cmp             SP, x16
    //     0x2d4198: b.ls            #0x2d4200
    // 0x2d419c: LoadField: r2 = r1->field_27
    //     0x2d419c: ldur            w2, [x1, #0x27]
    // 0x2d41a0: DecompressPointer r2
    //     0x2d41a0: add             x2, x2, HEAP, lsl #32
    // 0x2d41a4: r16 = <ShortcutActivator, Intent>
    //     0x2d41a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a90] TypeArguments: <ShortcutActivator, Intent>
    //     0x2d41a8: ldr             x16, [x16, #0xa90]
    // 0x2d41ac: stp             x2, x16, [SP, #8]
    // 0x2d41b0: str             x0, [SP]
    // 0x2d41b4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x2d41b4: add             x4, PP, #8, lsl #12  ; [pp+0x8a30] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x2d41b8: ldr             x4, [x4, #0xa30]
    // 0x2d41bc: r0 = mapEquals()
    //     0x2d41bc: bl              #0x2d4730  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x2d41c0: tbz             w0, #4, #0x2d41f0
    // 0x2d41c4: ldur            x1, [fp, #-8]
    // 0x2d41c8: ldur            x0, [fp, #-0x10]
    // 0x2d41cc: StoreField: r1->field_27 = r0
    //     0x2d41cc: stur            w0, [x1, #0x27]
    //     0x2d41d0: ldurb           w16, [x1, #-1]
    //     0x2d41d4: ldurb           w17, [x0, #-1]
    //     0x2d41d8: and             x16, x17, x16, lsr #2
    //     0x2d41dc: tst             x16, HEAP, lsr #32
    //     0x2d41e0: b.eq            #0x2d41e8
    //     0x2d41e4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d41e8: StoreField: r1->field_2b = rNULL
    //     0x2d41e8: stur            NULL, [x1, #0x2b]
    // 0x2d41ec: r0 = notifyListeners()
    //     0x2d41ec: bl              #0x2d4208  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutManager&Object&Diagnosticable&ChangeNotifier::notifyListeners
    // 0x2d41f0: r0 = Null
    //     0x2d41f0: mov             x0, NULL
    // 0x2d41f4: LeaveFrame
    //     0x2d41f4: mov             SP, fp
    //     0x2d41f8: ldp             fp, lr, [SP], #0x10
    // 0x2d41fc: ret
    //     0x2d41fc: ret             
    // 0x2d4200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4200: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4204: b               #0x2d419c
  }
  _ handleKeypress(/* No info */) {
    // ** addr: 0x31a7bc, size: 0x524
    // 0x31a7bc: EnterFrame
    //     0x31a7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x31a7c0: mov             fp, SP
    // 0x31a7c4: AllocStack(0x28)
    //     0x31a7c4: sub             SP, SP, #0x28
    // 0x31a7c8: SetupParameters(ShortcutManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x31a7c8: stur            x1, [fp, #-8]
    //     0x31a7cc: stur            x2, [fp, #-0x10]
    // 0x31a7d0: CheckStackOverflow
    //     0x31a7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31a7d4: cmp             SP, x16
    //     0x31a7d8: b.ls            #0x31ac90
    // 0x31a7dc: r1 = 6
    //     0x31a7dc: movz            x1, #0x6
    // 0x31a7e0: r0 = AllocateContext()
    //     0x31a7e0: bl              #0x43e610  ; AllocateContextStub
    // 0x31a7e4: mov             x3, x0
    // 0x31a7e8: ldur            x0, [fp, #-8]
    // 0x31a7ec: stur            x3, [fp, #-0x18]
    // 0x31a7f0: StoreField: r3->field_f = r0
    //     0x31a7f0: stur            w0, [x3, #0xf]
    // 0x31a7f4: ldur            x4, [fp, #-0x10]
    // 0x31a7f8: StoreField: r3->field_13 = r4
    //     0x31a7f8: stur            w4, [x3, #0x13]
    // 0x31a7fc: mov             x2, x3
    // 0x31a800: r1 = Function '#intent#initializer':.
    //     0x31a800: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fe0] AnonymousClosure: (0x31c218), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress (0x31a7bc)
    //     0x31a804: ldr             x1, [x1, #0xfe0]
    // 0x31a808: r0 = AllocateClosure()
    //     0x31a808: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31a80c: mov             x1, x0
    // 0x31a810: ldur            x0, [fp, #-0x18]
    // 0x31a814: ArrayStore: r0[0] = r1  ; List_4
    //     0x31a814: stur            w1, [x0, #0x17]
    // 0x31a818: r3 = Sentinel
    //     0x31a818: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31a81c: StoreField: r0->field_1b = r3
    //     0x31a81c: stur            w3, [x0, #0x1b]
    // 0x31a820: r1 = Function '#context#initializer':.
    //     0x31a820: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fe8] AnonymousClosure: (0x31c1b0), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress (0x31a7bc)
    //     0x31a824: ldr             x1, [x1, #0xfe8]
    // 0x31a828: r2 = Null
    //     0x31a828: mov             x2, NULL
    // 0x31a82c: r0 = AllocateClosure()
    //     0x31a82c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31a830: mov             x1, x0
    // 0x31a834: ldur            x0, [fp, #-0x18]
    // 0x31a838: StoreField: r0->field_1f = r1
    //     0x31a838: stur            w1, [x0, #0x1f]
    // 0x31a83c: r1 = Sentinel
    //     0x31a83c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31a840: StoreField: r0->field_23 = r1
    //     0x31a840: stur            w1, [x0, #0x23]
    // 0x31a844: mov             x2, x0
    // 0x31a848: r1 = Function '#action#initializer':.
    //     0x31a848: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ff0] AnonymousClosure: (0x31bdc4), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress (0x31a7bc)
    //     0x31a84c: ldr             x1, [x1, #0xff0]
    // 0x31a850: r0 = AllocateClosure()
    //     0x31a850: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31a854: stur            x0, [fp, #-0x20]
    // 0x31a858: r1 = LoadStaticField(0x768)
    //     0x31a858: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x31a85c: ldr             x1, [x1, #0xed0]
    // 0x31a860: cmp             w1, NULL
    // 0x31a864: b.eq            #0x31ac98
    // 0x31a868: LoadField: r3 = r1->field_8f
    //     0x31a868: ldur            w3, [x1, #0x8f]
    // 0x31a86c: DecompressPointer r3
    //     0x31a86c: add             x3, x3, HEAP, lsl #32
    // 0x31a870: r16 = Sentinel
    //     0x31a870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31a874: cmp             w3, w16
    // 0x31a878: b.eq            #0x31ac9c
    // 0x31a87c: ldur            x1, [fp, #-8]
    // 0x31a880: ldur            x2, [fp, #-0x10]
    // 0x31a884: r0 = _find()
    //     0x31a884: bl              #0x31ae7c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x31a888: mov             x2, x0
    // 0x31a88c: ldur            x1, [fp, #-0x18]
    // 0x31a890: LoadField: r0 = r1->field_1b
    //     0x31a890: ldur            w0, [x1, #0x1b]
    // 0x31a894: DecompressPointer r0
    //     0x31a894: add             x0, x0, HEAP, lsl #32
    // 0x31a898: r16 = Sentinel
    //     0x31a898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31a89c: cmp             w0, w16
    // 0x31a8a0: b.ne            #0x31ac7c
    // 0x31a8a4: mov             x0, x2
    // 0x31a8a8: StoreField: r1->field_1b = r0
    //     0x31a8a8: stur            w0, [x1, #0x1b]
    //     0x31a8ac: ldurb           w16, [x1, #-1]
    //     0x31a8b0: ldurb           w17, [x0, #-1]
    //     0x31a8b4: and             x16, x17, x16, lsr #2
    //     0x31a8b8: tst             x16, HEAP, lsr #32
    //     0x31a8bc: b.eq            #0x31a8c4
    //     0x31a8c0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31a8c4: cmp             w2, NULL
    // 0x31a8c8: b.eq            #0x31ac44
    // 0x31a8cc: LoadField: r0 = r1->field_23
    //     0x31a8cc: ldur            w0, [x1, #0x23]
    // 0x31a8d0: DecompressPointer r0
    //     0x31a8d0: add             x0, x0, HEAP, lsl #32
    // 0x31a8d4: r16 = Sentinel
    //     0x31a8d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31a8d8: cmp             w0, w16
    // 0x31a8dc: b.ne            #0x31a950
    // 0x31a8e0: r0 = LoadStaticField(0x5c4)
    //     0x31a8e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x31a8e4: ldr             x0, [x0, #0xb88]
    // 0x31a8e8: cmp             w0, NULL
    // 0x31a8ec: b.eq            #0x31aca8
    // 0x31a8f0: LoadField: r2 = r0->field_ef
    //     0x31a8f0: ldur            w2, [x0, #0xef]
    // 0x31a8f4: DecompressPointer r2
    //     0x31a8f4: add             x2, x2, HEAP, lsl #32
    // 0x31a8f8: cmp             w2, NULL
    // 0x31a8fc: b.eq            #0x31acac
    // 0x31a900: LoadField: r0 = r2->field_13
    //     0x31a900: ldur            w0, [x2, #0x13]
    // 0x31a904: DecompressPointer r0
    //     0x31a904: add             x0, x0, HEAP, lsl #32
    // 0x31a908: LoadField: r2 = r0->field_2b
    //     0x31a908: ldur            w2, [x0, #0x2b]
    // 0x31a90c: DecompressPointer r2
    //     0x31a90c: add             x2, x2, HEAP, lsl #32
    // 0x31a910: cmp             w2, NULL
    // 0x31a914: b.ne            #0x31a920
    // 0x31a918: r2 = Null
    //     0x31a918: mov             x2, NULL
    // 0x31a91c: b               #0x31a92c
    // 0x31a920: LoadField: r0 = r2->field_33
    //     0x31a920: ldur            w0, [x2, #0x33]
    // 0x31a924: DecompressPointer r0
    //     0x31a924: add             x0, x0, HEAP, lsl #32
    // 0x31a928: mov             x2, x0
    // 0x31a92c: mov             x0, x2
    // 0x31a930: StoreField: r1->field_23 = r0
    //     0x31a930: stur            w0, [x1, #0x23]
    //     0x31a934: ldurb           w16, [x1, #-1]
    //     0x31a938: ldurb           w17, [x0, #-1]
    //     0x31a93c: and             x16, x17, x16, lsr #2
    //     0x31a940: tst             x16, HEAP, lsr #32
    //     0x31a944: b.eq            #0x31a94c
    //     0x31a948: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31a94c: mov             x0, x2
    // 0x31a950: cmp             w0, NULL
    // 0x31a954: b.eq            #0x31ac44
    // 0x31a958: ldur            x16, [fp, #-0x20]
    // 0x31a95c: str             x16, [SP]
    // 0x31a960: ldur            x0, [fp, #-0x20]
    // 0x31a964: ClosureCall
    //     0x31a964: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x31a968: ldur            x2, [x0, #0x1f]
    //     0x31a96c: blr             x2
    // 0x31a970: mov             x2, x0
    // 0x31a974: stur            x2, [fp, #-8]
    // 0x31a978: cmp             w2, NULL
    // 0x31a97c: b.eq            #0x31ac44
    // 0x31a980: ldur            x3, [fp, #-0x18]
    // 0x31a984: LoadField: r0 = r3->field_23
    //     0x31a984: ldur            w0, [x3, #0x23]
    // 0x31a988: DecompressPointer r0
    //     0x31a988: add             x0, x0, HEAP, lsl #32
    // 0x31a98c: r16 = Sentinel
    //     0x31a98c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31a990: cmp             w0, w16
    // 0x31a994: b.ne            #0x31aa08
    // 0x31a998: r0 = LoadStaticField(0x5c4)
    //     0x31a998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x31a99c: ldr             x0, [x0, #0xb88]
    // 0x31a9a0: cmp             w0, NULL
    // 0x31a9a4: b.eq            #0x31acb0
    // 0x31a9a8: LoadField: r1 = r0->field_ef
    //     0x31a9a8: ldur            w1, [x0, #0xef]
    // 0x31a9ac: DecompressPointer r1
    //     0x31a9ac: add             x1, x1, HEAP, lsl #32
    // 0x31a9b0: cmp             w1, NULL
    // 0x31a9b4: b.eq            #0x31acb4
    // 0x31a9b8: LoadField: r0 = r1->field_13
    //     0x31a9b8: ldur            w0, [x1, #0x13]
    // 0x31a9bc: DecompressPointer r0
    //     0x31a9bc: add             x0, x0, HEAP, lsl #32
    // 0x31a9c0: LoadField: r1 = r0->field_2b
    //     0x31a9c0: ldur            w1, [x0, #0x2b]
    // 0x31a9c4: DecompressPointer r1
    //     0x31a9c4: add             x1, x1, HEAP, lsl #32
    // 0x31a9c8: cmp             w1, NULL
    // 0x31a9cc: b.ne            #0x31a9d8
    // 0x31a9d0: r1 = Null
    //     0x31a9d0: mov             x1, NULL
    // 0x31a9d4: b               #0x31a9e4
    // 0x31a9d8: LoadField: r0 = r1->field_33
    //     0x31a9d8: ldur            w0, [x1, #0x33]
    // 0x31a9dc: DecompressPointer r0
    //     0x31a9dc: add             x0, x0, HEAP, lsl #32
    // 0x31a9e0: mov             x1, x0
    // 0x31a9e4: mov             x0, x1
    // 0x31a9e8: StoreField: r3->field_23 = r0
    //     0x31a9e8: stur            w0, [x3, #0x23]
    //     0x31a9ec: ldurb           w16, [x3, #-1]
    //     0x31a9f0: ldurb           w17, [x0, #-1]
    //     0x31a9f4: and             x16, x17, x16, lsr #2
    //     0x31a9f8: tst             x16, HEAP, lsr #32
    //     0x31a9fc: b.eq            #0x31aa04
    //     0x31aa00: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x31aa04: b               #0x31aa0c
    // 0x31aa08: mov             x1, x0
    // 0x31aa0c: r0 = of()
    //     0x31aa0c: bl              #0x31ae30  ; [package:flutter/src/widgets/actions.dart] Actions::of
    // 0x31aa10: ldur            x0, [fp, #-0x18]
    // 0x31aa14: LoadField: r1 = r0->field_1b
    //     0x31aa14: ldur            w1, [x0, #0x1b]
    // 0x31aa18: DecompressPointer r1
    //     0x31aa18: add             x1, x1, HEAP, lsl #32
    // 0x31aa1c: r16 = Sentinel
    //     0x31aa1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31aa20: cmp             w1, w16
    // 0x31aa24: b.ne            #0x31aabc
    // 0x31aa28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31aa28: ldur            w1, [x0, #0x17]
    // 0x31aa2c: DecompressPointer r1
    //     0x31aa2c: add             x1, x1, HEAP, lsl #32
    // 0x31aa30: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x31aa30: ldur            w2, [x1, #0x17]
    // 0x31aa34: DecompressPointer r2
    //     0x31aa34: add             x2, x2, HEAP, lsl #32
    // 0x31aa38: LoadField: r1 = r2->field_f
    //     0x31aa38: ldur            w1, [x2, #0xf]
    // 0x31aa3c: DecompressPointer r1
    //     0x31aa3c: add             x1, x1, HEAP, lsl #32
    // 0x31aa40: LoadField: r3 = r2->field_13
    //     0x31aa40: ldur            w3, [x2, #0x13]
    // 0x31aa44: DecompressPointer r3
    //     0x31aa44: add             x3, x3, HEAP, lsl #32
    // 0x31aa48: r2 = LoadStaticField(0x768)
    //     0x31aa48: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x31aa4c: ldr             x2, [x2, #0xed0]
    // 0x31aa50: cmp             w2, NULL
    // 0x31aa54: b.eq            #0x31acb8
    // 0x31aa58: LoadField: r4 = r2->field_8f
    //     0x31aa58: ldur            w4, [x2, #0x8f]
    // 0x31aa5c: DecompressPointer r4
    //     0x31aa5c: add             x4, x4, HEAP, lsl #32
    // 0x31aa60: r16 = Sentinel
    //     0x31aa60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31aa64: cmp             w4, w16
    // 0x31aa68: b.eq            #0x31acbc
    // 0x31aa6c: mov             x2, x3
    // 0x31aa70: mov             x3, x4
    // 0x31aa74: r0 = _find()
    //     0x31aa74: bl              #0x31ae7c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x31aa78: mov             x1, x0
    // 0x31aa7c: ldur            x4, [fp, #-0x18]
    // 0x31aa80: LoadField: r0 = r4->field_1b
    //     0x31aa80: ldur            w0, [x4, #0x1b]
    // 0x31aa84: DecompressPointer r0
    //     0x31aa84: add             x0, x0, HEAP, lsl #32
    // 0x31aa88: r16 = Sentinel
    //     0x31aa88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31aa8c: cmp             w0, w16
    // 0x31aa90: b.ne            #0x31ac54
    // 0x31aa94: mov             x0, x1
    // 0x31aa98: StoreField: r4->field_1b = r0
    //     0x31aa98: stur            w0, [x4, #0x1b]
    //     0x31aa9c: ldurb           w16, [x4, #-1]
    //     0x31aaa0: ldurb           w17, [x0, #-1]
    //     0x31aaa4: and             x16, x17, x16, lsr #2
    //     0x31aaa8: tst             x16, HEAP, lsr #32
    //     0x31aaac: b.eq            #0x31aab4
    //     0x31aab0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x31aab4: mov             x3, x1
    // 0x31aab8: b               #0x31aac4
    // 0x31aabc: mov             x4, x0
    // 0x31aac0: mov             x3, x1
    // 0x31aac4: LoadField: r0 = r4->field_23
    //     0x31aac4: ldur            w0, [x4, #0x23]
    // 0x31aac8: DecompressPointer r0
    //     0x31aac8: add             x0, x0, HEAP, lsl #32
    // 0x31aacc: r16 = Sentinel
    //     0x31aacc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31aad0: cmp             w0, w16
    // 0x31aad4: b.ne            #0x31ab4c
    // 0x31aad8: r0 = LoadStaticField(0x5c4)
    //     0x31aad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x31aadc: ldr             x0, [x0, #0xb88]
    // 0x31aae0: cmp             w0, NULL
    // 0x31aae4: b.eq            #0x31acc8
    // 0x31aae8: LoadField: r1 = r0->field_ef
    //     0x31aae8: ldur            w1, [x0, #0xef]
    // 0x31aaec: DecompressPointer r1
    //     0x31aaec: add             x1, x1, HEAP, lsl #32
    // 0x31aaf0: cmp             w1, NULL
    // 0x31aaf4: b.eq            #0x31accc
    // 0x31aaf8: LoadField: r0 = r1->field_13
    //     0x31aaf8: ldur            w0, [x1, #0x13]
    // 0x31aafc: DecompressPointer r0
    //     0x31aafc: add             x0, x0, HEAP, lsl #32
    // 0x31ab00: LoadField: r1 = r0->field_2b
    //     0x31ab00: ldur            w1, [x0, #0x2b]
    // 0x31ab04: DecompressPointer r1
    //     0x31ab04: add             x1, x1, HEAP, lsl #32
    // 0x31ab08: cmp             w1, NULL
    // 0x31ab0c: b.ne            #0x31ab18
    // 0x31ab10: r1 = Null
    //     0x31ab10: mov             x1, NULL
    // 0x31ab14: b               #0x31ab24
    // 0x31ab18: LoadField: r0 = r1->field_33
    //     0x31ab18: ldur            w0, [x1, #0x33]
    // 0x31ab1c: DecompressPointer r0
    //     0x31ab1c: add             x0, x0, HEAP, lsl #32
    // 0x31ab20: mov             x1, x0
    // 0x31ab24: mov             x0, x1
    // 0x31ab28: StoreField: r4->field_23 = r0
    //     0x31ab28: stur            w0, [x4, #0x23]
    //     0x31ab2c: ldurb           w16, [x4, #-1]
    //     0x31ab30: ldurb           w17, [x0, #-1]
    //     0x31ab34: and             x16, x17, x16, lsr #2
    //     0x31ab38: tst             x16, HEAP, lsr #32
    //     0x31ab3c: b.eq            #0x31ab44
    //     0x31ab40: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x31ab44: mov             x5, x1
    // 0x31ab48: b               #0x31ab50
    // 0x31ab4c: mov             x5, x0
    // 0x31ab50: ldur            x2, [fp, #-8]
    // 0x31ab54: r1 = Instance_ActionDispatcher
    //     0x31ab54: ldr             x1, [PP, #0x50b8]  ; [pp+0x50b8] Obj!ActionDispatcher@4c5781
    // 0x31ab58: r0 = invokeActionIfEnabled()
    //     0x31ab58: bl              #0x31ace0  ; [package:flutter/src/widgets/actions.dart] ActionDispatcher::invokeActionIfEnabled
    // 0x31ab5c: mov             x2, x0
    // 0x31ab60: mov             x4, x1
    // 0x31ab64: stur            x4, [fp, #-0x10]
    // 0x31ab68: tbnz            w2, #4, #0x31ac44
    // 0x31ab6c: ldur            x0, [fp, #-0x18]
    // 0x31ab70: LoadField: r1 = r0->field_1b
    //     0x31ab70: ldur            w1, [x0, #0x1b]
    // 0x31ab74: DecompressPointer r1
    //     0x31ab74: add             x1, x1, HEAP, lsl #32
    // 0x31ab78: r16 = Sentinel
    //     0x31ab78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31ab7c: cmp             w1, w16
    // 0x31ab80: b.ne            #0x31ac14
    // 0x31ab84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31ab84: ldur            w1, [x0, #0x17]
    // 0x31ab88: DecompressPointer r1
    //     0x31ab88: add             x1, x1, HEAP, lsl #32
    // 0x31ab8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x31ab8c: ldur            w2, [x1, #0x17]
    // 0x31ab90: DecompressPointer r2
    //     0x31ab90: add             x2, x2, HEAP, lsl #32
    // 0x31ab94: LoadField: r1 = r2->field_f
    //     0x31ab94: ldur            w1, [x2, #0xf]
    // 0x31ab98: DecompressPointer r1
    //     0x31ab98: add             x1, x1, HEAP, lsl #32
    // 0x31ab9c: LoadField: r3 = r2->field_13
    //     0x31ab9c: ldur            w3, [x2, #0x13]
    // 0x31aba0: DecompressPointer r3
    //     0x31aba0: add             x3, x3, HEAP, lsl #32
    // 0x31aba4: r2 = LoadStaticField(0x768)
    //     0x31aba4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x31aba8: ldr             x2, [x2, #0xed0]
    // 0x31abac: cmp             w2, NULL
    // 0x31abb0: b.eq            #0x31acd0
    // 0x31abb4: LoadField: r5 = r2->field_8f
    //     0x31abb4: ldur            w5, [x2, #0x8f]
    // 0x31abb8: DecompressPointer r5
    //     0x31abb8: add             x5, x5, HEAP, lsl #32
    // 0x31abbc: r16 = Sentinel
    //     0x31abbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31abc0: cmp             w5, w16
    // 0x31abc4: b.eq            #0x31acd4
    // 0x31abc8: mov             x2, x3
    // 0x31abcc: mov             x3, x5
    // 0x31abd0: r0 = _find()
    //     0x31abd0: bl              #0x31ae7c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x31abd4: mov             x2, x0
    // 0x31abd8: ldur            x1, [fp, #-0x18]
    // 0x31abdc: LoadField: r0 = r1->field_1b
    //     0x31abdc: ldur            w0, [x1, #0x1b]
    // 0x31abe0: DecompressPointer r0
    //     0x31abe0: add             x0, x0, HEAP, lsl #32
    // 0x31abe4: r16 = Sentinel
    //     0x31abe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31abe8: cmp             w0, w16
    // 0x31abec: b.ne            #0x31ac68
    // 0x31abf0: mov             x0, x2
    // 0x31abf4: StoreField: r1->field_1b = r0
    //     0x31abf4: stur            w0, [x1, #0x1b]
    //     0x31abf8: ldurb           w16, [x1, #-1]
    //     0x31abfc: ldurb           w17, [x0, #-1]
    //     0x31ac00: and             x16, x17, x16, lsr #2
    //     0x31ac04: tst             x16, HEAP, lsr #32
    //     0x31ac08: b.eq            #0x31ac10
    //     0x31ac0c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31ac10: b               #0x31ac18
    // 0x31ac14: mov             x2, x1
    // 0x31ac18: ldur            x1, [fp, #-8]
    // 0x31ac1c: r0 = LoadClassIdInstr(r1)
    //     0x31ac1c: ldur            x0, [x1, #-1]
    //     0x31ac20: ubfx            x0, x0, #0xc, #0x14
    // 0x31ac24: ldur            x3, [fp, #-0x10]
    // 0x31ac28: r0 = GDT[cid_x0 + 0x113b]()
    //     0x31ac28: movz            x17, #0x113b
    //     0x31ac2c: add             lr, x0, x17
    //     0x31ac30: ldr             lr, [x21, lr, lsl #3]
    //     0x31ac34: blr             lr
    // 0x31ac38: LeaveFrame
    //     0x31ac38: mov             SP, fp
    //     0x31ac3c: ldp             fp, lr, [SP], #0x10
    // 0x31ac40: ret
    //     0x31ac40: ret             
    // 0x31ac44: r0 = Instance_KeyEventResult
    //     0x31ac44: ldr             x0, [PP, #0x3128]  ; [pp+0x3128] Obj!KeyEventResult@4d3451
    // 0x31ac48: LeaveFrame
    //     0x31ac48: mov             SP, fp
    //     0x31ac4c: ldp             fp, lr, [SP], #0x10
    // 0x31ac50: ret
    //     0x31ac50: ret             
    // 0x31ac54: r16 = "intent"
    //     0x31ac54: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ff8] "intent"
    //     0x31ac58: ldr             x16, [x16, #0xff8]
    // 0x31ac5c: str             x16, [SP]
    // 0x31ac60: r0 = _throwLocalAssignedDuringInitialization()
    //     0x31ac60: bl              #0x1e9c7c  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x31ac64: brk             #0
    // 0x31ac68: r16 = "intent"
    //     0x31ac68: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ff8] "intent"
    //     0x31ac6c: ldr             x16, [x16, #0xff8]
    // 0x31ac70: str             x16, [SP]
    // 0x31ac74: r0 = _throwLocalAssignedDuringInitialization()
    //     0x31ac74: bl              #0x1e9c7c  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x31ac78: brk             #0
    // 0x31ac7c: r16 = "intent"
    //     0x31ac7c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ff8] "intent"
    //     0x31ac80: ldr             x16, [x16, #0xff8]
    // 0x31ac84: str             x16, [SP]
    // 0x31ac88: r0 = _throwLocalAssignedDuringInitialization()
    //     0x31ac88: bl              #0x1e9c7c  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x31ac8c: brk             #0
    // 0x31ac90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31ac90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31ac94: b               #0x31a7dc
    // 0x31ac98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31ac98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31ac9c: r9 = _keyboard
    //     0x31ac9c: add             x9, PP, #0xf, lsl #12  ; [pp+0xf768] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@92399801._keyboard@249240726>: late final (offset: 0x90)
    //     0x31aca0: ldr             x9, [x9, #0x768]
    // 0x31aca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x31aca4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x31aca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31aca8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31acac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31acac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31acb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31acb0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31acb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31acb4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31acb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31acb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31acbc: r9 = _keyboard
    //     0x31acbc: add             x9, PP, #0xf, lsl #12  ; [pp+0xf768] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@92399801._keyboard@249240726>: late final (offset: 0x90)
    //     0x31acc0: ldr             x9, [x9, #0x768]
    // 0x31acc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x31acc4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x31acc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31acc8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31accc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31accc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31acd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31acd0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31acd4: r9 = _keyboard
    //     0x31acd4: add             x9, PP, #0xf, lsl #12  ; [pp+0xf768] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@92399801._keyboard@249240726>: late final (offset: 0x90)
    //     0x31acd8: ldr             x9, [x9, #0x768]
    // 0x31acdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x31acdc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _find(/* No info */) {
    // ** addr: 0x31ae7c, size: 0x108
    // 0x31ae7c: EnterFrame
    //     0x31ae7c: stp             fp, lr, [SP, #-0x10]!
    //     0x31ae80: mov             fp, SP
    // 0x31ae84: AllocStack(0x30)
    //     0x31ae84: sub             SP, SP, #0x30
    // 0x31ae88: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x31ae88: mov             x0, x2
    //     0x31ae8c: stur            x2, [fp, #-8]
    //     0x31ae90: stur            x3, [fp, #-0x10]
    // 0x31ae94: CheckStackOverflow
    //     0x31ae94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31ae98: cmp             SP, x16
    //     0x31ae9c: b.ls            #0x31af74
    // 0x31aea0: LoadField: r2 = r0->field_b
    //     0x31aea0: ldur            w2, [x0, #0xb]
    // 0x31aea4: DecompressPointer r2
    //     0x31aea4: add             x2, x2, HEAP, lsl #32
    // 0x31aea8: r0 = _getCandidates()
    //     0x31aea8: bl              #0x31b97c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_getCandidates
    // 0x31aeac: stur            x0, [fp, #-0x30]
    // 0x31aeb0: LoadField: r1 = r0->field_b
    //     0x31aeb0: ldur            w1, [x0, #0xb]
    // 0x31aeb4: r4 = LoadInt32Instr(r1)
    //     0x31aeb4: sbfx            x4, x1, #1, #0x1f
    // 0x31aeb8: stur            x4, [fp, #-0x28]
    // 0x31aebc: r1 = 0
    //     0x31aebc: movz            x1, #0
    // 0x31aec0: CheckStackOverflow
    //     0x31aec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31aec4: cmp             SP, x16
    //     0x31aec8: b.ls            #0x31af7c
    // 0x31aecc: LoadField: r2 = r0->field_b
    //     0x31aecc: ldur            w2, [x0, #0xb]
    // 0x31aed0: r3 = LoadInt32Instr(r2)
    //     0x31aed0: sbfx            x3, x2, #1, #0x1f
    // 0x31aed4: cmp             x4, x3
    // 0x31aed8: b.ne            #0x31af58
    // 0x31aedc: cmp             x1, x3
    // 0x31aee0: b.ge            #0x31af48
    // 0x31aee4: LoadField: r2 = r0->field_f
    //     0x31aee4: ldur            w2, [x0, #0xf]
    // 0x31aee8: DecompressPointer r2
    //     0x31aee8: add             x2, x2, HEAP, lsl #32
    // 0x31aeec: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x31aeec: add             x16, x2, x1, lsl #2
    //     0x31aef0: ldur            w5, [x16, #0xf]
    // 0x31aef4: DecompressPointer r5
    //     0x31aef4: add             x5, x5, HEAP, lsl #32
    // 0x31aef8: stur            x5, [fp, #-0x20]
    // 0x31aefc: add             x6, x1, #1
    // 0x31af00: stur            x6, [fp, #-0x18]
    // 0x31af04: LoadField: r1 = r5->field_7
    //     0x31af04: ldur            w1, [x5, #7]
    // 0x31af08: DecompressPointer r1
    //     0x31af08: add             x1, x1, HEAP, lsl #32
    // 0x31af0c: ldur            x2, [fp, #-8]
    // 0x31af10: ldur            x3, [fp, #-0x10]
    // 0x31af14: r0 = accepts()
    //     0x31af14: bl              #0x31af84  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::accepts
    // 0x31af18: tbz             w0, #4, #0x31af2c
    // 0x31af1c: ldur            x1, [fp, #-0x18]
    // 0x31af20: ldur            x0, [fp, #-0x30]
    // 0x31af24: ldur            x4, [fp, #-0x28]
    // 0x31af28: b               #0x31aec0
    // 0x31af2c: ldur            x0, [fp, #-0x20]
    // 0x31af30: LoadField: r1 = r0->field_b
    //     0x31af30: ldur            w1, [x0, #0xb]
    // 0x31af34: DecompressPointer r1
    //     0x31af34: add             x1, x1, HEAP, lsl #32
    // 0x31af38: mov             x0, x1
    // 0x31af3c: LeaveFrame
    //     0x31af3c: mov             SP, fp
    //     0x31af40: ldp             fp, lr, [SP], #0x10
    // 0x31af44: ret
    //     0x31af44: ret             
    // 0x31af48: r0 = Null
    //     0x31af48: mov             x0, NULL
    // 0x31af4c: LeaveFrame
    //     0x31af4c: mov             SP, fp
    //     0x31af50: ldp             fp, lr, [SP], #0x10
    // 0x31af54: ret
    //     0x31af54: ret             
    // 0x31af58: r0 = ConcurrentModificationError()
    //     0x31af58: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x31af5c: mov             x1, x0
    // 0x31af60: ldur            x0, [fp, #-0x30]
    // 0x31af64: StoreField: r1->field_b = r0
    //     0x31af64: stur            w0, [x1, #0xb]
    // 0x31af68: mov             x0, x1
    // 0x31af6c: r0 = Throw()
    //     0x31af6c: bl              #0x43d928  ; ThrowStub
    // 0x31af70: brk             #0
    // 0x31af74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31af74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31af78: b               #0x31aea0
    // 0x31af7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31af7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31af80: b               #0x31aecc
  }
  _ _getCandidates(/* No info */) {
    // ** addr: 0x31b97c, size: 0x114
    // 0x31b97c: EnterFrame
    //     0x31b97c: stp             fp, lr, [SP, #-0x10]!
    //     0x31b980: mov             fp, SP
    // 0x31b984: AllocStack(0x10)
    //     0x31b984: sub             SP, SP, #0x10
    // 0x31b988: SetupParameters(ShortcutManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x31b988: mov             x0, x1
    //     0x31b98c: stur            x1, [fp, #-8]
    //     0x31b990: stur            x2, [fp, #-0x10]
    // 0x31b994: CheckStackOverflow
    //     0x31b994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31b998: cmp             SP, x16
    //     0x31b99c: b.ls            #0x31ba88
    // 0x31b9a0: mov             x1, x0
    // 0x31b9a4: r0 = _indexedShortcuts()
    //     0x31b9a4: bl              #0x31ba90  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexedShortcuts
    // 0x31b9a8: mov             x1, x0
    // 0x31b9ac: ldur            x2, [fp, #-0x10]
    // 0x31b9b0: stur            x0, [fp, #-0x10]
    // 0x31b9b4: r0 = _getValueOrData()
    //     0x31b9b4: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x31b9b8: mov             x1, x0
    // 0x31b9bc: ldur            x0, [fp, #-0x10]
    // 0x31b9c0: LoadField: r2 = r0->field_f
    //     0x31b9c0: ldur            w2, [x0, #0xf]
    // 0x31b9c4: DecompressPointer r2
    //     0x31b9c4: add             x2, x2, HEAP, lsl #32
    // 0x31b9c8: cmp             w2, w1
    // 0x31b9cc: b.ne            #0x31b9d8
    // 0x31b9d0: r0 = Null
    //     0x31b9d0: mov             x0, NULL
    // 0x31b9d4: b               #0x31b9dc
    // 0x31b9d8: mov             x0, x1
    // 0x31b9dc: cmp             w0, NULL
    // 0x31b9e0: b.ne            #0x31b9fc
    // 0x31b9e4: r1 = <_ActivatorIntentPair>
    //     0x31b9e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x150a8] TypeArguments: <_ActivatorIntentPair>
    //     0x31b9e8: ldr             x1, [x1, #0xa8]
    // 0x31b9ec: r2 = 0
    //     0x31b9ec: movz            x2, #0
    // 0x31b9f0: r0 = _GrowableList()
    //     0x31b9f0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x31b9f4: mov             x2, x0
    // 0x31b9f8: b               #0x31ba00
    // 0x31b9fc: mov             x2, x0
    // 0x31ba00: r1 = <_ActivatorIntentPair>
    //     0x31ba00: add             x1, PP, #0x15, lsl #12  ; [pp+0x150a8] TypeArguments: <_ActivatorIntentPair>
    //     0x31ba04: ldr             x1, [x1, #0xa8]
    // 0x31ba08: r0 = _GrowableList.of()
    //     0x31ba08: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x31ba0c: ldur            x1, [fp, #-8]
    // 0x31ba10: stur            x0, [fp, #-8]
    // 0x31ba14: r0 = _indexedShortcuts()
    //     0x31ba14: bl              #0x31ba90  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexedShortcuts
    // 0x31ba18: mov             x1, x0
    // 0x31ba1c: r2 = Null
    //     0x31ba1c: mov             x2, NULL
    // 0x31ba20: stur            x0, [fp, #-0x10]
    // 0x31ba24: r0 = _getValueOrData()
    //     0x31ba24: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x31ba28: mov             x1, x0
    // 0x31ba2c: ldur            x0, [fp, #-0x10]
    // 0x31ba30: LoadField: r2 = r0->field_f
    //     0x31ba30: ldur            w2, [x0, #0xf]
    // 0x31ba34: DecompressPointer r2
    //     0x31ba34: add             x2, x2, HEAP, lsl #32
    // 0x31ba38: cmp             w2, w1
    // 0x31ba3c: b.ne            #0x31ba48
    // 0x31ba40: r0 = Null
    //     0x31ba40: mov             x0, NULL
    // 0x31ba44: b               #0x31ba4c
    // 0x31ba48: mov             x0, x1
    // 0x31ba4c: cmp             w0, NULL
    // 0x31ba50: b.ne            #0x31ba6c
    // 0x31ba54: r1 = <_ActivatorIntentPair>
    //     0x31ba54: add             x1, PP, #0x15, lsl #12  ; [pp+0x150a8] TypeArguments: <_ActivatorIntentPair>
    //     0x31ba58: ldr             x1, [x1, #0xa8]
    // 0x31ba5c: r2 = 0
    //     0x31ba5c: movz            x2, #0
    // 0x31ba60: r0 = _GrowableList()
    //     0x31ba60: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x31ba64: mov             x2, x0
    // 0x31ba68: b               #0x31ba70
    // 0x31ba6c: mov             x2, x0
    // 0x31ba70: ldur            x1, [fp, #-8]
    // 0x31ba74: r0 = addAll()
    //     0x31ba74: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x31ba78: ldur            x0, [fp, #-8]
    // 0x31ba7c: LeaveFrame
    //     0x31ba7c: mov             SP, fp
    //     0x31ba80: ldp             fp, lr, [SP], #0x10
    // 0x31ba84: ret
    //     0x31ba84: ret             
    // 0x31ba88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31ba88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31ba8c: b               #0x31b9a0
  }
  get _ _indexedShortcuts(/* No info */) {
    // ** addr: 0x31ba90, size: 0x80
    // 0x31ba90: EnterFrame
    //     0x31ba90: stp             fp, lr, [SP, #-0x10]!
    //     0x31ba94: mov             fp, SP
    // 0x31ba98: AllocStack(0x8)
    //     0x31ba98: sub             SP, SP, #8
    // 0x31ba9c: SetupParameters(ShortcutManager this /* r1 => r0, fp-0x8 */)
    //     0x31ba9c: mov             x0, x1
    //     0x31baa0: stur            x1, [fp, #-8]
    // 0x31baa4: CheckStackOverflow
    //     0x31baa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31baa8: cmp             SP, x16
    //     0x31baac: b.ls            #0x31bb08
    // 0x31bab0: LoadField: r1 = r0->field_2b
    //     0x31bab0: ldur            w1, [x0, #0x2b]
    // 0x31bab4: DecompressPointer r1
    //     0x31bab4: add             x1, x1, HEAP, lsl #32
    // 0x31bab8: cmp             w1, NULL
    // 0x31babc: b.ne            #0x31baf8
    // 0x31bac0: LoadField: r1 = r0->field_27
    //     0x31bac0: ldur            w1, [x0, #0x27]
    // 0x31bac4: DecompressPointer r1
    //     0x31bac4: add             x1, x1, HEAP, lsl #32
    // 0x31bac8: r0 = _indexShortcuts()
    //     0x31bac8: bl              #0x31bb10  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexShortcuts
    // 0x31bacc: mov             x1, x0
    // 0x31bad0: ldur            x2, [fp, #-8]
    // 0x31bad4: StoreField: r2->field_2b = r0
    //     0x31bad4: stur            w0, [x2, #0x2b]
    //     0x31bad8: ldurb           w16, [x2, #-1]
    //     0x31badc: ldurb           w17, [x0, #-1]
    //     0x31bae0: and             x16, x17, x16, lsr #2
    //     0x31bae4: tst             x16, HEAP, lsr #32
    //     0x31bae8: b.eq            #0x31baf0
    //     0x31baec: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x31baf0: mov             x0, x1
    // 0x31baf4: b               #0x31bafc
    // 0x31baf8: mov             x0, x1
    // 0x31bafc: LeaveFrame
    //     0x31bafc: mov             SP, fp
    //     0x31bb00: ldp             fp, lr, [SP], #0x10
    // 0x31bb04: ret
    //     0x31bb04: ret             
    // 0x31bb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31bb08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31bb0c: b               #0x31bab0
  }
  static _ _indexShortcuts(/* No info */) {
    // ** addr: 0x31bb10, size: 0x94
    // 0x31bb10: EnterFrame
    //     0x31bb10: stp             fp, lr, [SP, #-0x10]!
    //     0x31bb14: mov             fp, SP
    // 0x31bb18: AllocStack(0x20)
    //     0x31bb18: sub             SP, SP, #0x20
    // 0x31bb1c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x31bb1c: stur            x1, [fp, #-8]
    // 0x31bb20: CheckStackOverflow
    //     0x31bb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31bb24: cmp             SP, x16
    //     0x31bb28: b.ls            #0x31bb9c
    // 0x31bb2c: r16 = <LogicalKeyboardKey?, List<_ActivatorIntentPair>>
    //     0x31bb2c: add             x16, PP, #0x15, lsl #12  ; [pp+0x150b0] TypeArguments: <LogicalKeyboardKey?, List<_ActivatorIntentPair>>
    //     0x31bb30: ldr             x16, [x16, #0xb0]
    // 0x31bb34: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x31bb38: stp             lr, x16, [SP]
    // 0x31bb3c: r0 = Map._fromLiteral()
    //     0x31bb3c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x31bb40: stur            x0, [fp, #-0x10]
    // 0x31bb44: r1 = 1
    //     0x31bb44: movz            x1, #0x1
    // 0x31bb48: r0 = AllocateContext()
    //     0x31bb48: bl              #0x43e610  ; AllocateContextStub
    // 0x31bb4c: mov             x1, x0
    // 0x31bb50: ldur            x0, [fp, #-0x10]
    // 0x31bb54: StoreField: r1->field_f = r0
    //     0x31bb54: stur            w0, [x1, #0xf]
    // 0x31bb58: mov             x2, x1
    // 0x31bb5c: r1 = Function '<anonymous closure>': static.
    //     0x31bb5c: add             x1, PP, #0x15, lsl #12  ; [pp+0x150b8] AnonymousClosure: static (0x31bba4), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexShortcuts (0x31bb10)
    //     0x31bb60: ldr             x1, [x1, #0xb8]
    // 0x31bb64: r0 = AllocateClosure()
    //     0x31bb64: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31bb68: ldur            x1, [fp, #-8]
    // 0x31bb6c: r2 = LoadClassIdInstr(r1)
    //     0x31bb6c: ldur            x2, [x1, #-1]
    //     0x31bb70: ubfx            x2, x2, #0xc, #0x14
    // 0x31bb74: mov             x16, x0
    // 0x31bb78: mov             x0, x2
    // 0x31bb7c: mov             x2, x16
    // 0x31bb80: r0 = GDT[cid_x0 + -0xf5d]()
    //     0x31bb80: sub             lr, x0, #0xf5d
    //     0x31bb84: ldr             lr, [x21, lr, lsl #3]
    //     0x31bb88: blr             lr
    // 0x31bb8c: ldur            x0, [fp, #-0x10]
    // 0x31bb90: LeaveFrame
    //     0x31bb90: mov             SP, fp
    //     0x31bb94: ldp             fp, lr, [SP], #0x10
    // 0x31bb98: ret
    //     0x31bb98: ret             
    // 0x31bb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31bb9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31bba0: b               #0x31bb2c
  }
  [closure] static void <anonymous closure>(dynamic, ShortcutActivator, Intent) {
    // ** addr: 0x31bba4, size: 0x11c
    // 0x31bba4: EnterFrame
    //     0x31bba4: stp             fp, lr, [SP, #-0x10]!
    //     0x31bba8: mov             fp, SP
    // 0x31bbac: AllocStack(0x30)
    //     0x31bbac: sub             SP, SP, #0x30
    // 0x31bbb0: SetupParameters([dynamic _ /* r0 */])
    //     0x31bbb0: ldr             x0, [fp, #0x20]
    //     0x31bbb4: ldur            w3, [x0, #0x17]
    //     0x31bbb8: add             x3, x3, HEAP, lsl #32
    //     0x31bbbc: stur            x3, [fp, #-0x10]
    // 0x31bbc0: CheckStackOverflow
    //     0x31bbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31bbc4: cmp             SP, x16
    //     0x31bbc8: b.ls            #0x31bcb0
    // 0x31bbcc: ldr             x0, [fp, #0x18]
    // 0x31bbd0: LoadField: r4 = r0->field_7
    //     0x31bbd0: ldur            w4, [x0, #7]
    // 0x31bbd4: DecompressPointer r4
    //     0x31bbd4: add             x4, x4, HEAP, lsl #32
    // 0x31bbd8: stur            x4, [fp, #-8]
    // 0x31bbdc: r1 = Null
    //     0x31bbdc: mov             x1, NULL
    // 0x31bbe0: r2 = 2
    //     0x31bbe0: movz            x2, #0x2
    // 0x31bbe4: r0 = AllocateArray()
    //     0x31bbe4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x31bbe8: mov             x3, x0
    // 0x31bbec: ldur            x0, [fp, #-8]
    // 0x31bbf0: stur            x3, [fp, #-0x20]
    // 0x31bbf4: StoreField: r3->field_f = r0
    //     0x31bbf4: stur            w0, [x3, #0xf]
    // 0x31bbf8: ldur            x0, [fp, #-0x10]
    // 0x31bbfc: LoadField: r4 = r0->field_f
    //     0x31bbfc: ldur            w4, [x0, #0xf]
    // 0x31bc00: DecompressPointer r4
    //     0x31bc00: add             x4, x4, HEAP, lsl #32
    // 0x31bc04: stur            x4, [fp, #-0x18]
    // 0x31bc08: r1 = 0
    //     0x31bc08: movz            x1, #0
    // 0x31bc0c: ldr             x0, [fp, #0x18]
    // 0x31bc10: ldr             x5, [fp, #0x10]
    // 0x31bc14: CheckStackOverflow
    //     0x31bc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31bc18: cmp             SP, x16
    //     0x31bc1c: b.ls            #0x31bcb8
    // 0x31bc20: cmp             x1, #1
    // 0x31bc24: b.ge            #0x31bca0
    // 0x31bc28: ArrayLoad: r6 = r3[r1]  ; Unknown_4
    //     0x31bc28: add             x16, x3, x1, lsl #2
    //     0x31bc2c: ldur            w6, [x16, #0xf]
    // 0x31bc30: DecompressPointer r6
    //     0x31bc30: add             x6, x6, HEAP, lsl #32
    // 0x31bc34: stur            x6, [fp, #-8]
    // 0x31bc38: r1 = Function '<anonymous closure>': static.
    //     0x31bc38: add             x1, PP, #0x15, lsl #12  ; [pp+0x150c0] AnonymousClosure: static (0x31bcec), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexShortcuts (0x31bb10)
    //     0x31bc3c: ldr             x1, [x1, #0xc0]
    // 0x31bc40: r2 = Null
    //     0x31bc40: mov             x2, NULL
    // 0x31bc44: r0 = AllocateClosure()
    //     0x31bc44: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31bc48: ldur            x1, [fp, #-0x18]
    // 0x31bc4c: ldur            x2, [fp, #-8]
    // 0x31bc50: mov             x3, x0
    // 0x31bc54: r0 = putIfAbsent()
    //     0x31bc54: bl              #0x41ac18  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x31bc58: stur            x0, [fp, #-8]
    // 0x31bc5c: r0 = _ActivatorIntentPair()
    //     0x31bc5c: bl              #0x31bcc0  ; Allocate_ActivatorIntentPairStub -> _ActivatorIntentPair (size=0x10)
    // 0x31bc60: ldr             x1, [fp, #0x18]
    // 0x31bc64: StoreField: r0->field_7 = r1
    //     0x31bc64: stur            w1, [x0, #7]
    // 0x31bc68: ldr             x2, [fp, #0x10]
    // 0x31bc6c: StoreField: r0->field_b = r2
    //     0x31bc6c: stur            w2, [x0, #0xb]
    // 0x31bc70: ldur            x3, [fp, #-8]
    // 0x31bc74: r4 = LoadClassIdInstr(r3)
    //     0x31bc74: ldur            x4, [x3, #-1]
    //     0x31bc78: ubfx            x4, x4, #0xc, #0x14
    // 0x31bc7c: stp             x0, x3, [SP]
    // 0x31bc80: mov             x0, x4
    // 0x31bc84: r0 = GDT[cid_x0 + 0xd19]()
    //     0x31bc84: add             lr, x0, #0xd19
    //     0x31bc88: ldr             lr, [x21, lr, lsl #3]
    //     0x31bc8c: blr             lr
    // 0x31bc90: ldur            x4, [fp, #-0x18]
    // 0x31bc94: ldur            x3, [fp, #-0x20]
    // 0x31bc98: r1 = 1
    //     0x31bc98: movz            x1, #0x1
    // 0x31bc9c: b               #0x31bc0c
    // 0x31bca0: r0 = Null
    //     0x31bca0: mov             x0, NULL
    // 0x31bca4: LeaveFrame
    //     0x31bca4: mov             SP, fp
    //     0x31bca8: ldp             fp, lr, [SP], #0x10
    // 0x31bcac: ret
    //     0x31bcac: ret             
    // 0x31bcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31bcb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31bcb4: b               #0x31bbcc
    // 0x31bcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31bcb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31bcbc: b               #0x31bc20
  }
  [closure] static List<_ActivatorIntentPair> <anonymous closure>(dynamic) {
    // ** addr: 0x31bcec, size: 0x38
    // 0x31bcec: EnterFrame
    //     0x31bcec: stp             fp, lr, [SP, #-0x10]!
    //     0x31bcf0: mov             fp, SP
    // 0x31bcf4: CheckStackOverflow
    //     0x31bcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31bcf8: cmp             SP, x16
    //     0x31bcfc: b.ls            #0x31bd1c
    // 0x31bd00: r1 = <_ActivatorIntentPair>
    //     0x31bd00: add             x1, PP, #0x15, lsl #12  ; [pp+0x150a8] TypeArguments: <_ActivatorIntentPair>
    //     0x31bd04: ldr             x1, [x1, #0xa8]
    // 0x31bd08: r2 = 0
    //     0x31bd08: movz            x2, #0
    // 0x31bd0c: r0 = _GrowableList()
    //     0x31bd0c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x31bd10: LeaveFrame
    //     0x31bd10: mov             SP, fp
    //     0x31bd14: ldp             fp, lr, [SP], #0x10
    // 0x31bd18: ret
    //     0x31bd18: ret             
    // 0x31bd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31bd1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31bd20: b               #0x31bd00
  }
  [closure] Action<Intent>? #action#initializer(dynamic) {
    // ** addr: 0x31bdc4, size: 0x1c0
    // 0x31bdc4: EnterFrame
    //     0x31bdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x31bdc8: mov             fp, SP
    // 0x31bdcc: AllocStack(0x28)
    //     0x31bdcc: sub             SP, SP, #0x28
    // 0x31bdd0: SetupParameters([dynamic _ /* r0 */])
    //     0x31bdd0: ldr             x0, [fp, #0x10]
    //     0x31bdd4: ldur            w4, [x0, #0x17]
    //     0x31bdd8: add             x4, x4, HEAP, lsl #32
    //     0x31bddc: stur            x4, [fp, #-0x10]
    // 0x31bde0: CheckStackOverflow
    //     0x31bde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31bde4: cmp             SP, x16
    //     0x31bde8: b.ls            #0x31bf60
    // 0x31bdec: LoadField: r0 = r4->field_23
    //     0x31bdec: ldur            w0, [x4, #0x23]
    // 0x31bdf0: DecompressPointer r0
    //     0x31bdf0: add             x0, x0, HEAP, lsl #32
    // 0x31bdf4: r16 = Sentinel
    //     0x31bdf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31bdf8: cmp             w0, w16
    // 0x31bdfc: b.ne            #0x31be70
    // 0x31be00: r0 = LoadStaticField(0x5c4)
    //     0x31be00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x31be04: ldr             x0, [x0, #0xb88]
    // 0x31be08: cmp             w0, NULL
    // 0x31be0c: b.eq            #0x31bf68
    // 0x31be10: LoadField: r1 = r0->field_ef
    //     0x31be10: ldur            w1, [x0, #0xef]
    // 0x31be14: DecompressPointer r1
    //     0x31be14: add             x1, x1, HEAP, lsl #32
    // 0x31be18: cmp             w1, NULL
    // 0x31be1c: b.eq            #0x31bf6c
    // 0x31be20: LoadField: r0 = r1->field_13
    //     0x31be20: ldur            w0, [x1, #0x13]
    // 0x31be24: DecompressPointer r0
    //     0x31be24: add             x0, x0, HEAP, lsl #32
    // 0x31be28: LoadField: r1 = r0->field_2b
    //     0x31be28: ldur            w1, [x0, #0x2b]
    // 0x31be2c: DecompressPointer r1
    //     0x31be2c: add             x1, x1, HEAP, lsl #32
    // 0x31be30: cmp             w1, NULL
    // 0x31be34: b.ne            #0x31be40
    // 0x31be38: r1 = Null
    //     0x31be38: mov             x1, NULL
    // 0x31be3c: b               #0x31be4c
    // 0x31be40: LoadField: r0 = r1->field_33
    //     0x31be40: ldur            w0, [x1, #0x33]
    // 0x31be44: DecompressPointer r0
    //     0x31be44: add             x0, x0, HEAP, lsl #32
    // 0x31be48: mov             x1, x0
    // 0x31be4c: mov             x0, x1
    // 0x31be50: StoreField: r4->field_23 = r0
    //     0x31be50: stur            w0, [x4, #0x23]
    //     0x31be54: ldurb           w16, [x4, #-1]
    //     0x31be58: ldurb           w17, [x0, #-1]
    //     0x31be5c: and             x16, x17, x16, lsr #2
    //     0x31be60: tst             x16, HEAP, lsr #32
    //     0x31be64: b.eq            #0x31be6c
    //     0x31be68: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x31be6c: mov             x0, x1
    // 0x31be70: stur            x0, [fp, #-8]
    // 0x31be74: cmp             w0, NULL
    // 0x31be78: b.eq            #0x31bf70
    // 0x31be7c: LoadField: r1 = r4->field_1b
    //     0x31be7c: ldur            w1, [x4, #0x1b]
    // 0x31be80: DecompressPointer r1
    //     0x31be80: add             x1, x1, HEAP, lsl #32
    // 0x31be84: r16 = Sentinel
    //     0x31be84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31be88: cmp             w1, w16
    // 0x31be8c: b.ne            #0x31bf24
    // 0x31be90: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x31be90: ldur            w1, [x4, #0x17]
    // 0x31be94: DecompressPointer r1
    //     0x31be94: add             x1, x1, HEAP, lsl #32
    // 0x31be98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x31be98: ldur            w2, [x1, #0x17]
    // 0x31be9c: DecompressPointer r2
    //     0x31be9c: add             x2, x2, HEAP, lsl #32
    // 0x31bea0: LoadField: r1 = r2->field_f
    //     0x31bea0: ldur            w1, [x2, #0xf]
    // 0x31bea4: DecompressPointer r1
    //     0x31bea4: add             x1, x1, HEAP, lsl #32
    // 0x31bea8: LoadField: r3 = r2->field_13
    //     0x31bea8: ldur            w3, [x2, #0x13]
    // 0x31beac: DecompressPointer r3
    //     0x31beac: add             x3, x3, HEAP, lsl #32
    // 0x31beb0: r2 = LoadStaticField(0x768)
    //     0x31beb0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x31beb4: ldr             x2, [x2, #0xed0]
    // 0x31beb8: cmp             w2, NULL
    // 0x31bebc: b.eq            #0x31bf74
    // 0x31bec0: LoadField: r5 = r2->field_8f
    //     0x31bec0: ldur            w5, [x2, #0x8f]
    // 0x31bec4: DecompressPointer r5
    //     0x31bec4: add             x5, x5, HEAP, lsl #32
    // 0x31bec8: r16 = Sentinel
    //     0x31bec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31becc: cmp             w5, w16
    // 0x31bed0: b.eq            #0x31bf78
    // 0x31bed4: mov             x2, x3
    // 0x31bed8: mov             x3, x5
    // 0x31bedc: r0 = _find()
    //     0x31bedc: bl              #0x31ae7c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x31bee0: mov             x2, x0
    // 0x31bee4: ldur            x1, [fp, #-0x10]
    // 0x31bee8: LoadField: r0 = r1->field_1b
    //     0x31bee8: ldur            w0, [x1, #0x1b]
    // 0x31beec: DecompressPointer r0
    //     0x31beec: add             x0, x0, HEAP, lsl #32
    // 0x31bef0: r16 = Sentinel
    //     0x31bef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31bef4: cmp             w0, w16
    // 0x31bef8: b.ne            #0x31bf4c
    // 0x31befc: mov             x0, x2
    // 0x31bf00: StoreField: r1->field_1b = r0
    //     0x31bf00: stur            w0, [x1, #0x1b]
    //     0x31bf04: ldurb           w16, [x1, #-1]
    //     0x31bf08: ldurb           w17, [x0, #-1]
    //     0x31bf0c: and             x16, x17, x16, lsr #2
    //     0x31bf10: tst             x16, HEAP, lsr #32
    //     0x31bf14: b.eq            #0x31bf1c
    //     0x31bf18: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31bf1c: mov             x0, x2
    // 0x31bf20: b               #0x31bf28
    // 0x31bf24: mov             x0, x1
    // 0x31bf28: r16 = <Intent>
    //     0x31bf28: ldr             x16, [PP, #0x5040]  ; [pp+0x5040] TypeArguments: <Intent>
    // 0x31bf2c: ldur            lr, [fp, #-8]
    // 0x31bf30: stp             lr, x16, [SP, #8]
    // 0x31bf34: str             x0, [SP]
    // 0x31bf38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x31bf38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x31bf3c: r0 = maybeFind()
    //     0x31bf3c: bl              #0x31bf84  ; [package:flutter/src/widgets/actions.dart] Actions::maybeFind
    // 0x31bf40: LeaveFrame
    //     0x31bf40: mov             SP, fp
    //     0x31bf44: ldp             fp, lr, [SP], #0x10
    // 0x31bf48: ret
    //     0x31bf48: ret             
    // 0x31bf4c: r16 = "intent"
    //     0x31bf4c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ff8] "intent"
    //     0x31bf50: ldr             x16, [x16, #0xff8]
    // 0x31bf54: str             x16, [SP]
    // 0x31bf58: r0 = _throwLocalAssignedDuringInitialization()
    //     0x31bf58: bl              #0x1e9c7c  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x31bf5c: brk             #0
    // 0x31bf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31bf60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31bf64: b               #0x31bdec
    // 0x31bf68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31bf68: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31bf6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31bf6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31bf70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31bf70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31bf74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31bf74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31bf78: r9 = _keyboard
    //     0x31bf78: add             x9, PP, #0xf, lsl #12  ; [pp+0xf768] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@92399801._keyboard@249240726>: late final (offset: 0x90)
    //     0x31bf7c: ldr             x9, [x9, #0x768]
    // 0x31bf80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x31bf80: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BuildContext? #context#initializer(dynamic) {
    // ** addr: 0x31c1b0, size: 0x68
    // 0x31c1b0: EnterFrame
    //     0x31c1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x31c1b4: mov             fp, SP
    // 0x31c1b8: r1 = LoadStaticField(0x5c4)
    //     0x31c1b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x31c1bc: ldr             x1, [x1, #0xb88]
    // 0x31c1c0: cmp             w1, NULL
    // 0x31c1c4: b.eq            #0x31c210
    // 0x31c1c8: LoadField: r2 = r1->field_ef
    //     0x31c1c8: ldur            w2, [x1, #0xef]
    // 0x31c1cc: DecompressPointer r2
    //     0x31c1cc: add             x2, x2, HEAP, lsl #32
    // 0x31c1d0: cmp             w2, NULL
    // 0x31c1d4: b.eq            #0x31c214
    // 0x31c1d8: LoadField: r1 = r2->field_13
    //     0x31c1d8: ldur            w1, [x2, #0x13]
    // 0x31c1dc: DecompressPointer r1
    //     0x31c1dc: add             x1, x1, HEAP, lsl #32
    // 0x31c1e0: LoadField: r2 = r1->field_2b
    //     0x31c1e0: ldur            w2, [x1, #0x2b]
    // 0x31c1e4: DecompressPointer r2
    //     0x31c1e4: add             x2, x2, HEAP, lsl #32
    // 0x31c1e8: cmp             w2, NULL
    // 0x31c1ec: b.ne            #0x31c1f8
    // 0x31c1f0: r0 = Null
    //     0x31c1f0: mov             x0, NULL
    // 0x31c1f4: b               #0x31c204
    // 0x31c1f8: LoadField: r1 = r2->field_33
    //     0x31c1f8: ldur            w1, [x2, #0x33]
    // 0x31c1fc: DecompressPointer r1
    //     0x31c1fc: add             x1, x1, HEAP, lsl #32
    // 0x31c200: mov             x0, x1
    // 0x31c204: LeaveFrame
    //     0x31c204: mov             SP, fp
    //     0x31c208: ldp             fp, lr, [SP], #0x10
    // 0x31c20c: ret
    //     0x31c20c: ret             
    // 0x31c210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c210: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31c214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c214: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Intent? #intent#initializer(dynamic) {
    // ** addr: 0x31c218, size: 0x80
    // 0x31c218: EnterFrame
    //     0x31c218: stp             fp, lr, [SP, #-0x10]!
    //     0x31c21c: mov             fp, SP
    // 0x31c220: ldr             x0, [fp, #0x10]
    // 0x31c224: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31c224: ldur            w1, [x0, #0x17]
    // 0x31c228: DecompressPointer r1
    //     0x31c228: add             x1, x1, HEAP, lsl #32
    // 0x31c22c: CheckStackOverflow
    //     0x31c22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31c230: cmp             SP, x16
    //     0x31c234: b.ls            #0x31c280
    // 0x31c238: LoadField: r0 = r1->field_f
    //     0x31c238: ldur            w0, [x1, #0xf]
    // 0x31c23c: DecompressPointer r0
    //     0x31c23c: add             x0, x0, HEAP, lsl #32
    // 0x31c240: LoadField: r2 = r1->field_13
    //     0x31c240: ldur            w2, [x1, #0x13]
    // 0x31c244: DecompressPointer r2
    //     0x31c244: add             x2, x2, HEAP, lsl #32
    // 0x31c248: r1 = LoadStaticField(0x768)
    //     0x31c248: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x31c24c: ldr             x1, [x1, #0xed0]
    // 0x31c250: cmp             w1, NULL
    // 0x31c254: b.eq            #0x31c288
    // 0x31c258: LoadField: r3 = r1->field_8f
    //     0x31c258: ldur            w3, [x1, #0x8f]
    // 0x31c25c: DecompressPointer r3
    //     0x31c25c: add             x3, x3, HEAP, lsl #32
    // 0x31c260: r16 = Sentinel
    //     0x31c260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31c264: cmp             w3, w16
    // 0x31c268: b.eq            #0x31c28c
    // 0x31c26c: mov             x1, x0
    // 0x31c270: r0 = _find()
    //     0x31c270: bl              #0x31ae7c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x31c274: LeaveFrame
    //     0x31c274: mov             SP, fp
    //     0x31c278: ldp             fp, lr, [SP], #0x10
    // 0x31c27c: ret
    //     0x31c27c: ret             
    // 0x31c280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31c280: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31c284: b               #0x31c238
    // 0x31c288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c288: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31c28c: r9 = _keyboard
    //     0x31c28c: add             x9, PP, #0xf, lsl #12  ; [pp+0xf768] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@92399801._keyboard@249240726>: late final (offset: 0x90)
    //     0x31c290: ldr             x9, [x9, #0x768]
    // 0x31c294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x31c294: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1271, size: 0x10, field offset: 0x8
//   const constructor, 
class _ActivatorIntentPair extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 1272, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _SingleActivator&Object&Diagnosticable&MenuSerializableShortcut extends _DiagnosticableTree&Object&Diagnosticable
     with MenuSerializableShortcut {
}

// class id: 1273, size: 0x24, field offset: 0x8
//   const constructor, 
class SingleActivator extends _SingleActivator&Object&Diagnosticable&MenuSerializableShortcut
    implements ShortcutActivator {

  LogicalKeyboardKey field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  bool field_18;
  LockState field_1c;
  bool field_20;

  _ accepts(/* No info */) {
    // ** addr: 0x31af84, size: 0xcc
    // 0x31af84: EnterFrame
    //     0x31af84: stp             fp, lr, [SP, #-0x10]!
    //     0x31af88: mov             fp, SP
    // 0x31af8c: AllocStack(0x18)
    //     0x31af8c: sub             SP, SP, #0x18
    // 0x31af90: SetupParameters(SingleActivator this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x31af90: mov             x0, x2
    //     0x31af94: stur            x2, [fp, #-0x10]
    //     0x31af98: mov             x2, x3
    //     0x31af9c: stur            x3, [fp, #-0x18]
    //     0x31afa0: mov             x3, x1
    //     0x31afa4: stur            x1, [fp, #-8]
    // 0x31afa8: CheckStackOverflow
    //     0x31afa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31afac: cmp             SP, x16
    //     0x31afb0: b.ls            #0x31b048
    // 0x31afb4: r1 = LoadClassIdInstr(r0)
    //     0x31afb4: ldur            x1, [x0, #-1]
    //     0x31afb8: ubfx            x1, x1, #0xc, #0x14
    // 0x31afbc: cmp             x1, #0x543
    // 0x31afc0: b.eq            #0x31afcc
    // 0x31afc4: cmp             x1, #0x541
    // 0x31afc8: b.ne            #0x31b038
    // 0x31afcc: mov             x1, x3
    // 0x31afd0: r0 = triggers()
    //     0x31afd0: bl              #0x31b91c  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::triggers
    // 0x31afd4: mov             x1, x0
    // 0x31afd8: ldur            x0, [fp, #-0x10]
    // 0x31afdc: LoadField: r2 = r0->field_b
    //     0x31afdc: ldur            w2, [x0, #0xb]
    // 0x31afe0: DecompressPointer r2
    //     0x31afe0: add             x2, x2, HEAP, lsl #32
    // 0x31afe4: r0 = contains()
    //     0x31afe4: bl              #0x437dcc  ; [dart:collection] ListBase::contains
    // 0x31afe8: tbnz            w0, #4, #0x31b038
    // 0x31afec: ldur            x2, [fp, #-0x18]
    // 0x31aff0: LoadField: r0 = r2->field_7
    //     0x31aff0: ldur            w0, [x2, #7]
    // 0x31aff4: DecompressPointer r0
    //     0x31aff4: add             x0, x0, HEAP, lsl #32
    // 0x31aff8: stur            x0, [fp, #-0x10]
    // 0x31affc: r1 = <LogicalKeyboardKey>
    //     0x31affc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x31b000: ldr             x1, [x1, #0x760]
    // 0x31b004: r0 = _CompactValuesIterable()
    //     0x31b004: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x31b008: mov             x1, x0
    // 0x31b00c: ldur            x0, [fp, #-0x10]
    // 0x31b010: StoreField: r1->field_b = r0
    //     0x31b010: stur            w0, [x1, #0xb]
    // 0x31b014: r0 = toSet()
    //     0x31b014: bl              #0x236c88  ; [dart:core] _GrowableList::toSet
    // 0x31b018: ldur            x1, [fp, #-8]
    // 0x31b01c: mov             x2, x0
    // 0x31b020: r0 = _shouldAcceptModifiers()
    //     0x31b020: bl              #0x31b0e8  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::_shouldAcceptModifiers
    // 0x31b024: tbnz            w0, #4, #0x31b038
    // 0x31b028: ldur            x1, [fp, #-8]
    // 0x31b02c: ldur            x2, [fp, #-0x18]
    // 0x31b030: r0 = _shouldAcceptNumLock()
    //     0x31b030: bl              #0x31b050  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::_shouldAcceptNumLock
    // 0x31b034: b               #0x31b03c
    // 0x31b038: r0 = false
    //     0x31b038: add             x0, NULL, #0x30  ; false
    // 0x31b03c: LeaveFrame
    //     0x31b03c: mov             SP, fp
    //     0x31b040: ldp             fp, lr, [SP], #0x10
    // 0x31b044: ret
    //     0x31b044: ret             
    // 0x31b048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31b048: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31b04c: b               #0x31afb4
  }
  _ _shouldAcceptNumLock(/* No info */) {
    // ** addr: 0x31b050, size: 0x78
    // 0x31b050: EnterFrame
    //     0x31b050: stp             fp, lr, [SP, #-0x10]!
    //     0x31b054: mov             fp, SP
    // 0x31b058: CheckStackOverflow
    //     0x31b058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31b05c: cmp             SP, x16
    //     0x31b060: b.ls            #0x31b0c0
    // 0x31b064: LoadField: r0 = r1->field_1b
    //     0x31b064: ldur            w0, [x1, #0x1b]
    // 0x31b068: DecompressPointer r0
    //     0x31b068: add             x0, x0, HEAP, lsl #32
    // 0x31b06c: LoadField: r1 = r0->field_7
    //     0x31b06c: ldur            x1, [x0, #7]
    // 0x31b070: cmp             x1, #1
    // 0x31b074: b.gt            #0x31b09c
    // 0x31b078: cmp             x1, #0
    // 0x31b07c: b.gt            #0x31b088
    // 0x31b080: r0 = true
    //     0x31b080: add             x0, NULL, #0x20  ; true
    // 0x31b084: b               #0x31b0b4
    // 0x31b088: LoadField: r1 = r2->field_b
    //     0x31b088: ldur            w1, [x2, #0xb]
    // 0x31b08c: DecompressPointer r1
    //     0x31b08c: add             x1, x1, HEAP, lsl #32
    // 0x31b090: r2 = Instance_KeyboardLockMode
    //     0x31b090: ldr             x2, [PP, #0x4528]  ; [pp+0x4528] Obj!KeyboardLockMode@4d3d51
    // 0x31b094: r0 = contains()
    //     0x31b094: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x31b098: b               #0x31b0b4
    // 0x31b09c: LoadField: r1 = r2->field_b
    //     0x31b09c: ldur            w1, [x2, #0xb]
    // 0x31b0a0: DecompressPointer r1
    //     0x31b0a0: add             x1, x1, HEAP, lsl #32
    // 0x31b0a4: r2 = Instance_KeyboardLockMode
    //     0x31b0a4: ldr             x2, [PP, #0x4528]  ; [pp+0x4528] Obj!KeyboardLockMode@4d3d51
    // 0x31b0a8: r0 = contains()
    //     0x31b0a8: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x31b0ac: eor             x1, x0, #0x10
    // 0x31b0b0: mov             x0, x1
    // 0x31b0b4: LeaveFrame
    //     0x31b0b4: mov             SP, fp
    //     0x31b0b8: ldp             fp, lr, [SP], #0x10
    // 0x31b0bc: ret
    //     0x31b0bc: ret             
    // 0x31b0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31b0c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31b0c4: b               #0x31b064
  }
  _ _shouldAcceptModifiers(/* No info */) {
    // ** addr: 0x31b0e8, size: 0x1d8
    // 0x31b0e8: EnterFrame
    //     0x31b0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x31b0ec: mov             fp, SP
    // 0x31b0f0: AllocStack(0x18)
    //     0x31b0f0: sub             SP, SP, #0x18
    // 0x31b0f4: SetupParameters(SingleActivator this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x31b0f4: mov             x0, x1
    //     0x31b0f8: stur            x1, [fp, #-0x10]
    //     0x31b0fc: mov             x1, x2
    //     0x31b100: stur            x2, [fp, #-0x18]
    // 0x31b104: CheckStackOverflow
    //     0x31b104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31b108: cmp             SP, x16
    //     0x31b10c: b.ls            #0x31b2b8
    // 0x31b110: LoadField: r2 = r0->field_b
    //     0x31b110: ldur            w2, [x0, #0xb]
    // 0x31b114: DecompressPointer r2
    //     0x31b114: add             x2, x2, HEAP, lsl #32
    // 0x31b118: stur            x2, [fp, #-8]
    // 0x31b11c: r0 = InitLateStaticField(0x684) // [package:flutter/src/widgets/shortcuts.dart] ::_controlSynonyms
    //     0x31b11c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x31b120: ldr             x0, [x0, #0xd08]
    //     0x31b124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x31b128: cmp             w0, w16
    //     0x31b12c: b.ne            #0x31b13c
    //     0x31b130: add             x2, PP, #0x15, lsl #12  ; [pp+0x15048] Field <::._controlSynonyms@166043213>: static late final (offset: 0x684)
    //     0x31b134: ldr             x2, [x2, #0x48]
    //     0x31b138: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x31b13c: ldur            x1, [fp, #-0x18]
    // 0x31b140: mov             x2, x0
    // 0x31b144: r0 = intersection()
    //     0x31b144: bl              #0x3c8f94  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x31b148: LoadField: r1 = r0->field_13
    //     0x31b148: ldur            w1, [x0, #0x13]
    // 0x31b14c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x31b14c: ldur            w2, [x0, #0x17]
    // 0x31b150: r0 = LoadInt32Instr(r1)
    //     0x31b150: sbfx            x0, x1, #1, #0x1f
    // 0x31b154: r1 = LoadInt32Instr(r2)
    //     0x31b154: sbfx            x1, x2, #1, #0x1f
    // 0x31b158: sub             x2, x0, x1
    // 0x31b15c: cbnz            x2, #0x31b168
    // 0x31b160: r0 = false
    //     0x31b160: add             x0, NULL, #0x30  ; false
    // 0x31b164: b               #0x31b16c
    // 0x31b168: r0 = true
    //     0x31b168: add             x0, NULL, #0x20  ; true
    // 0x31b16c: ldur            x1, [fp, #-8]
    // 0x31b170: cmp             w1, w0
    // 0x31b174: b.ne            #0x31b2a8
    // 0x31b178: ldur            x0, [fp, #-0x10]
    // 0x31b17c: LoadField: r1 = r0->field_f
    //     0x31b17c: ldur            w1, [x0, #0xf]
    // 0x31b180: DecompressPointer r1
    //     0x31b180: add             x1, x1, HEAP, lsl #32
    // 0x31b184: stur            x1, [fp, #-8]
    // 0x31b188: r0 = InitLateStaticField(0x688) // [package:flutter/src/widgets/shortcuts.dart] ::_shiftSynonyms
    //     0x31b188: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x31b18c: ldr             x0, [x0, #0xd10]
    //     0x31b190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x31b194: cmp             w0, w16
    //     0x31b198: b.ne            #0x31b1a8
    //     0x31b19c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15050] Field <::._shiftSynonyms@166043213>: static late final (offset: 0x688)
    //     0x31b1a0: ldr             x2, [x2, #0x50]
    //     0x31b1a4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x31b1a8: ldur            x1, [fp, #-0x18]
    // 0x31b1ac: mov             x2, x0
    // 0x31b1b0: r0 = intersection()
    //     0x31b1b0: bl              #0x3c8f94  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x31b1b4: LoadField: r1 = r0->field_13
    //     0x31b1b4: ldur            w1, [x0, #0x13]
    // 0x31b1b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x31b1b8: ldur            w2, [x0, #0x17]
    // 0x31b1bc: r0 = LoadInt32Instr(r1)
    //     0x31b1bc: sbfx            x0, x1, #1, #0x1f
    // 0x31b1c0: r1 = LoadInt32Instr(r2)
    //     0x31b1c0: sbfx            x1, x2, #1, #0x1f
    // 0x31b1c4: sub             x2, x0, x1
    // 0x31b1c8: cbnz            x2, #0x31b1d4
    // 0x31b1cc: r0 = false
    //     0x31b1cc: add             x0, NULL, #0x30  ; false
    // 0x31b1d0: b               #0x31b1d8
    // 0x31b1d4: r0 = true
    //     0x31b1d4: add             x0, NULL, #0x20  ; true
    // 0x31b1d8: ldur            x1, [fp, #-8]
    // 0x31b1dc: cmp             w1, w0
    // 0x31b1e0: b.ne            #0x31b2a8
    // 0x31b1e4: ldur            x0, [fp, #-0x10]
    // 0x31b1e8: LoadField: r1 = r0->field_13
    //     0x31b1e8: ldur            w1, [x0, #0x13]
    // 0x31b1ec: DecompressPointer r1
    //     0x31b1ec: add             x1, x1, HEAP, lsl #32
    // 0x31b1f0: stur            x1, [fp, #-8]
    // 0x31b1f4: r0 = InitLateStaticField(0x68c) // [package:flutter/src/widgets/shortcuts.dart] ::_altSynonyms
    //     0x31b1f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x31b1f8: ldr             x0, [x0, #0xd18]
    //     0x31b1fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x31b200: cmp             w0, w16
    //     0x31b204: b.ne            #0x31b214
    //     0x31b208: add             x2, PP, #0x15, lsl #12  ; [pp+0x15058] Field <::._altSynonyms@166043213>: static late final (offset: 0x68c)
    //     0x31b20c: ldr             x2, [x2, #0x58]
    //     0x31b210: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x31b214: ldur            x1, [fp, #-0x18]
    // 0x31b218: mov             x2, x0
    // 0x31b21c: r0 = intersection()
    //     0x31b21c: bl              #0x3c8f94  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x31b220: LoadField: r1 = r0->field_13
    //     0x31b220: ldur            w1, [x0, #0x13]
    // 0x31b224: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x31b224: ldur            w2, [x0, #0x17]
    // 0x31b228: r0 = LoadInt32Instr(r1)
    //     0x31b228: sbfx            x0, x1, #1, #0x1f
    // 0x31b22c: r1 = LoadInt32Instr(r2)
    //     0x31b22c: sbfx            x1, x2, #1, #0x1f
    // 0x31b230: sub             x2, x0, x1
    // 0x31b234: cbnz            x2, #0x31b240
    // 0x31b238: r0 = false
    //     0x31b238: add             x0, NULL, #0x30  ; false
    // 0x31b23c: b               #0x31b244
    // 0x31b240: r0 = true
    //     0x31b240: add             x0, NULL, #0x20  ; true
    // 0x31b244: ldur            x1, [fp, #-8]
    // 0x31b248: cmp             w1, w0
    // 0x31b24c: b.ne            #0x31b2a8
    // 0x31b250: r0 = InitLateStaticField(0x690) // [package:flutter/src/widgets/shortcuts.dart] ::_metaSynonyms
    //     0x31b250: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x31b254: ldr             x0, [x0, #0xd20]
    //     0x31b258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x31b25c: cmp             w0, w16
    //     0x31b260: b.ne            #0x31b270
    //     0x31b264: add             x2, PP, #0x15, lsl #12  ; [pp+0x15060] Field <::._metaSynonyms@166043213>: static late final (offset: 0x690)
    //     0x31b268: ldr             x2, [x2, #0x60]
    //     0x31b26c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x31b270: ldur            x1, [fp, #-0x18]
    // 0x31b274: mov             x2, x0
    // 0x31b278: r0 = intersection()
    //     0x31b278: bl              #0x3c8f94  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x31b27c: LoadField: r1 = r0->field_13
    //     0x31b27c: ldur            w1, [x0, #0x13]
    // 0x31b280: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x31b280: ldur            w2, [x0, #0x17]
    // 0x31b284: r3 = LoadInt32Instr(r1)
    //     0x31b284: sbfx            x3, x1, #1, #0x1f
    // 0x31b288: r1 = LoadInt32Instr(r2)
    //     0x31b288: sbfx            x1, x2, #1, #0x1f
    // 0x31b28c: sub             x2, x3, x1
    // 0x31b290: cbz             x2, #0x31b29c
    // 0x31b294: r1 = false
    //     0x31b294: add             x1, NULL, #0x30  ; false
    // 0x31b298: b               #0x31b2a0
    // 0x31b29c: r1 = true
    //     0x31b29c: add             x1, NULL, #0x20  ; true
    // 0x31b2a0: mov             x0, x1
    // 0x31b2a4: b               #0x31b2ac
    // 0x31b2a8: r0 = false
    //     0x31b2a8: add             x0, NULL, #0x30  ; false
    // 0x31b2ac: LeaveFrame
    //     0x31b2ac: mov             SP, fp
    //     0x31b2b0: ldp             fp, lr, [SP], #0x10
    // 0x31b2b4: ret
    //     0x31b2b4: ret             
    // 0x31b2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31b2b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31b2bc: b               #0x31b110
  }
  get _ triggers(/* No info */) {
    // ** addr: 0x31b91c, size: 0x60
    // 0x31b91c: EnterFrame
    //     0x31b91c: stp             fp, lr, [SP, #-0x10]!
    //     0x31b920: mov             fp, SP
    // 0x31b924: AllocStack(0x10)
    //     0x31b924: sub             SP, SP, #0x10
    // 0x31b928: r0 = 2
    //     0x31b928: movz            x0, #0x2
    // 0x31b92c: LoadField: r3 = r1->field_7
    //     0x31b92c: ldur            w3, [x1, #7]
    // 0x31b930: DecompressPointer r3
    //     0x31b930: add             x3, x3, HEAP, lsl #32
    // 0x31b934: mov             x2, x0
    // 0x31b938: stur            x3, [fp, #-8]
    // 0x31b93c: r1 = Null
    //     0x31b93c: mov             x1, NULL
    // 0x31b940: r0 = AllocateArray()
    //     0x31b940: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x31b944: mov             x2, x0
    // 0x31b948: ldur            x0, [fp, #-8]
    // 0x31b94c: stur            x2, [fp, #-0x10]
    // 0x31b950: StoreField: r2->field_f = r0
    //     0x31b950: stur            w0, [x2, #0xf]
    // 0x31b954: r1 = <LogicalKeyboardKey>
    //     0x31b954: add             x1, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x31b958: ldr             x1, [x1, #0x760]
    // 0x31b95c: r0 = AllocateGrowableArray()
    //     0x31b95c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x31b960: ldur            x1, [fp, #-0x10]
    // 0x31b964: StoreField: r0->field_f = r1
    //     0x31b964: stur            w1, [x0, #0xf]
    // 0x31b968: r1 = 2
    //     0x31b968: movz            x1, #0x2
    // 0x31b96c: StoreField: r0->field_b = r1
    //     0x31b96c: stur            w1, [x0, #0xb]
    // 0x31b970: LeaveFrame
    //     0x31b970: mov             SP, fp
    //     0x31b974: ldp             fp, lr, [SP], #0x10
    // 0x31b978: ret
    //     0x31b978: ret             
  }
}

// class id: 1584, size: 0x1c, field offset: 0x14
class _ShortcutRegistrarState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x2e95d0, size: 0x58
    // 0x2e95d0: EnterFrame
    //     0x2e95d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e95d4: mov             fp, SP
    // 0x2e95d8: AllocStack(0x8)
    //     0x2e95d8: sub             SP, SP, #8
    // 0x2e95dc: SetupParameters(_ShortcutRegistrarState this /* r1 => r2 */)
    //     0x2e95dc: mov             x2, x1
    // 0x2e95e0: CheckStackOverflow
    //     0x2e95e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e95e4: cmp             SP, x16
    //     0x2e95e8: b.ls            #0x2e9620
    // 0x2e95ec: LoadField: r0 = r2->field_13
    //     0x2e95ec: ldur            w0, [x2, #0x13]
    // 0x2e95f0: DecompressPointer r0
    //     0x2e95f0: add             x0, x0, HEAP, lsl #32
    // 0x2e95f4: stur            x0, [fp, #-8]
    // 0x2e95f8: r1 = Function '_shortcutsChanged@166043213':.
    //     0x2e95f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15118] AnonymousClosure: (0x2e9648), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_shortcutsChanged (0x2e9680)
    //     0x2e95fc: ldr             x1, [x1, #0x118]
    // 0x2e9600: r0 = AllocateClosure()
    //     0x2e9600: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e9604: ldur            x1, [fp, #-8]
    // 0x2e9608: mov             x2, x0
    // 0x2e960c: r0 = addListener()
    //     0x2e960c: bl              #0x3b8f14  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistry&Object&ChangeNotifier::addListener
    // 0x2e9610: r0 = Null
    //     0x2e9610: mov             x0, NULL
    // 0x2e9614: LeaveFrame
    //     0x2e9614: mov             SP, fp
    //     0x2e9618: ldp             fp, lr, [SP], #0x10
    // 0x2e961c: ret
    //     0x2e961c: ret             
    // 0x2e9620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e9620: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e9624: b               #0x2e95ec
  }
  [closure] void _shortcutsChanged(dynamic) {
    // ** addr: 0x2e9648, size: 0x38
    // 0x2e9648: EnterFrame
    //     0x2e9648: stp             fp, lr, [SP, #-0x10]!
    //     0x2e964c: mov             fp, SP
    // 0x2e9650: ldr             x0, [fp, #0x10]
    // 0x2e9654: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e9654: ldur            w1, [x0, #0x17]
    // 0x2e9658: DecompressPointer r1
    //     0x2e9658: add             x1, x1, HEAP, lsl #32
    // 0x2e965c: CheckStackOverflow
    //     0x2e965c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9660: cmp             SP, x16
    //     0x2e9664: b.ls            #0x2e9678
    // 0x2e9668: r0 = _shortcutsChanged()
    //     0x2e9668: bl              #0x2e9680  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_shortcutsChanged
    // 0x2e966c: LeaveFrame
    //     0x2e966c: mov             SP, fp
    //     0x2e9670: ldp             fp, lr, [SP], #0x10
    // 0x2e9674: ret
    //     0x2e9674: ret             
    // 0x2e9678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e9678: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e967c: b               #0x2e9668
  }
  _ _shortcutsChanged(/* No info */) {
    // ** addr: 0x2e9680, size: 0x58
    // 0x2e9680: EnterFrame
    //     0x2e9680: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9684: mov             fp, SP
    // 0x2e9688: AllocStack(0x8)
    //     0x2e9688: sub             SP, SP, #8
    // 0x2e968c: CheckStackOverflow
    //     0x2e968c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9690: cmp             SP, x16
    //     0x2e9694: b.ls            #0x2e96d0
    // 0x2e9698: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2e9698: ldur            w0, [x1, #0x17]
    // 0x2e969c: DecompressPointer r0
    //     0x2e969c: add             x0, x0, HEAP, lsl #32
    // 0x2e96a0: stur            x0, [fp, #-8]
    // 0x2e96a4: LoadField: r2 = r1->field_13
    //     0x2e96a4: ldur            w2, [x1, #0x13]
    // 0x2e96a8: DecompressPointer r2
    //     0x2e96a8: add             x2, x2, HEAP, lsl #32
    // 0x2e96ac: mov             x1, x2
    // 0x2e96b0: r0 = shortcuts()
    //     0x2e96b0: bl              #0x2e96d8  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::shortcuts
    // 0x2e96b4: ldur            x1, [fp, #-8]
    // 0x2e96b8: mov             x2, x0
    // 0x2e96bc: r0 = shortcuts=()
    //     0x2e96bc: bl              #0x2d4178  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::shortcuts=
    // 0x2e96c0: r0 = Null
    //     0x2e96c0: mov             x0, NULL
    // 0x2e96c4: LeaveFrame
    //     0x2e96c4: mov             SP, fp
    //     0x2e96c8: ldp             fp, lr, [SP], #0x10
    // 0x2e96cc: ret
    //     0x2e96cc: ret             
    // 0x2e96d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e96d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e96d4: b               #0x2e9698
  }
  _ build(/* No info */) {
    // ** addr: 0x31c2f0, size: 0x94
    // 0x31c2f0: EnterFrame
    //     0x31c2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x31c2f4: mov             fp, SP
    // 0x31c2f8: AllocStack(0x20)
    //     0x31c2f8: sub             SP, SP, #0x20
    // 0x31c2fc: LoadField: r0 = r1->field_13
    //     0x31c2fc: ldur            w0, [x1, #0x13]
    // 0x31c300: DecompressPointer r0
    //     0x31c300: add             x0, x0, HEAP, lsl #32
    // 0x31c304: stur            x0, [fp, #-0x18]
    // 0x31c308: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x31c308: ldur            w2, [x1, #0x17]
    // 0x31c30c: DecompressPointer r2
    //     0x31c30c: add             x2, x2, HEAP, lsl #32
    // 0x31c310: stur            x2, [fp, #-0x10]
    // 0x31c314: LoadField: r3 = r1->field_b
    //     0x31c314: ldur            w3, [x1, #0xb]
    // 0x31c318: DecompressPointer r3
    //     0x31c318: add             x3, x3, HEAP, lsl #32
    // 0x31c31c: cmp             w3, NULL
    // 0x31c320: b.eq            #0x31c380
    // 0x31c324: LoadField: r1 = r3->field_b
    //     0x31c324: ldur            w1, [x3, #0xb]
    // 0x31c328: DecompressPointer r1
    //     0x31c328: add             x1, x1, HEAP, lsl #32
    // 0x31c32c: stur            x1, [fp, #-8]
    // 0x31c330: r0 = Shortcuts()
    //     0x31c330: bl              #0x30da70  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0x31c334: mov             x1, x0
    // 0x31c338: ldur            x0, [fp, #-0x10]
    // 0x31c33c: stur            x1, [fp, #-0x20]
    // 0x31c340: StoreField: r1->field_b = r0
    //     0x31c340: stur            w0, [x1, #0xb]
    // 0x31c344: ldur            x0, [fp, #-8]
    // 0x31c348: StoreField: r1->field_13 = r0
    //     0x31c348: stur            w0, [x1, #0x13]
    // 0x31c34c: r0 = true
    //     0x31c34c: add             x0, NULL, #0x20  ; true
    // 0x31c350: ArrayStore: r1[0] = r0  ; List_4
    //     0x31c350: stur            w0, [x1, #0x17]
    // 0x31c354: r0 = _ConstMap len:0
    //     0x31c354: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a98] Map<ShortcutActivator, Intent>(0)
    //     0x31c358: ldr             x0, [x0, #0xa98]
    // 0x31c35c: StoreField: r1->field_f = r0
    //     0x31c35c: stur            w0, [x1, #0xf]
    // 0x31c360: r0 = _ShortcutRegistrarScope()
    //     0x31c360: bl              #0x31c384  ; Allocate_ShortcutRegistrarScopeStub -> _ShortcutRegistrarScope (size=0x14)
    // 0x31c364: ldur            x1, [fp, #-0x18]
    // 0x31c368: StoreField: r0->field_f = r1
    //     0x31c368: stur            w1, [x0, #0xf]
    // 0x31c36c: ldur            x1, [fp, #-0x20]
    // 0x31c370: StoreField: r0->field_b = r1
    //     0x31c370: stur            w1, [x0, #0xb]
    // 0x31c374: LeaveFrame
    //     0x31c374: mov             SP, fp
    //     0x31c378: ldp             fp, lr, [SP], #0x10
    // 0x31c37c: ret
    //     0x31c37c: ret             
    // 0x31c380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c380: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328a60, size: 0x78
    // 0x328a60: EnterFrame
    //     0x328a60: stp             fp, lr, [SP, #-0x10]!
    //     0x328a64: mov             fp, SP
    // 0x328a68: AllocStack(0x10)
    //     0x328a68: sub             SP, SP, #0x10
    // 0x328a6c: SetupParameters(_ShortcutRegistrarState this /* r1 => r0, fp-0x10 */)
    //     0x328a6c: mov             x0, x1
    //     0x328a70: stur            x1, [fp, #-0x10]
    // 0x328a74: CheckStackOverflow
    //     0x328a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328a78: cmp             SP, x16
    //     0x328a7c: b.ls            #0x328ad0
    // 0x328a80: LoadField: r3 = r0->field_13
    //     0x328a80: ldur            w3, [x0, #0x13]
    // 0x328a84: DecompressPointer r3
    //     0x328a84: add             x3, x3, HEAP, lsl #32
    // 0x328a88: mov             x2, x0
    // 0x328a8c: stur            x3, [fp, #-8]
    // 0x328a90: r1 = Function '_shortcutsChanged@166043213':.
    //     0x328a90: add             x1, PP, #0x15, lsl #12  ; [pp+0x15118] AnonymousClosure: (0x2e9648), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_shortcutsChanged (0x2e9680)
    //     0x328a94: ldr             x1, [x1, #0x118]
    // 0x328a98: r0 = AllocateClosure()
    //     0x328a98: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x328a9c: ldur            x1, [fp, #-8]
    // 0x328aa0: mov             x2, x0
    // 0x328aa4: r0 = removeListener()
    //     0x328aa4: bl              #0x4232bc  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistry&Object&ChangeNotifier::removeListener
    // 0x328aa8: ldur            x1, [fp, #-8]
    // 0x328aac: r0 = dispose()
    //     0x328aac: bl              #0x32ea80  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::dispose
    // 0x328ab0: ldur            x0, [fp, #-0x10]
    // 0x328ab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x328ab4: ldur            w1, [x0, #0x17]
    // 0x328ab8: DecompressPointer r1
    //     0x328ab8: add             x1, x1, HEAP, lsl #32
    // 0x328abc: r0 = dispose()
    //     0x328abc: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x328ac0: r0 = Null
    //     0x328ac0: mov             x0, NULL
    // 0x328ac4: LeaveFrame
    //     0x328ac4: mov             SP, fp
    //     0x328ac8: ldp             fp, lr, [SP], #0x10
    // 0x328acc: ret
    //     0x328acc: ret             
    // 0x328ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328ad0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328ad4: b               #0x328a80
  }
  _ _ShortcutRegistrarState(/* No info */) {
    // ** addr: 0x370604, size: 0x118
    // 0x370604: EnterFrame
    //     0x370604: stp             fp, lr, [SP, #-0x10]!
    //     0x370608: mov             fp, SP
    // 0x37060c: AllocStack(0x28)
    //     0x37060c: sub             SP, SP, #0x28
    // 0x370610: SetupParameters(_ShortcutRegistrarState this /* r1 => r1, fp-0x8 */)
    //     0x370610: stur            x1, [fp, #-8]
    // 0x370614: CheckStackOverflow
    //     0x370614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370618: cmp             SP, x16
    //     0x37061c: b.ls            #0x370714
    // 0x370620: r16 = <ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0x370620: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] TypeArguments: <ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0x370624: ldr             x16, [x16, #0xa88]
    // 0x370628: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x37062c: stp             lr, x16, [SP]
    // 0x370630: r0 = Map._fromLiteral()
    //     0x370630: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x370634: stur            x0, [fp, #-0x10]
    // 0x370638: r0 = ShortcutRegistry()
    //     0x370638: bl              #0x37071c  ; AllocateShortcutRegistryStub -> ShortcutRegistry (size=0x28)
    // 0x37063c: mov             x1, x0
    // 0x370640: ldur            x0, [fp, #-0x10]
    // 0x370644: stur            x1, [fp, #-0x18]
    // 0x370648: StoreField: r1->field_23 = r0
    //     0x370648: stur            w0, [x1, #0x23]
    // 0x37064c: StoreField: r1->field_7 = rZR
    //     0x37064c: stur            xzr, [x1, #7]
    // 0x370650: StoreField: r1->field_13 = rZR
    //     0x370650: stur            xzr, [x1, #0x13]
    // 0x370654: StoreField: r1->field_1b = rZR
    //     0x370654: stur            xzr, [x1, #0x1b]
    // 0x370658: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x370658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x37065c: ldr             x0, [x0, #0x9e8]
    //     0x370660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x370664: cmp             w0, w16
    //     0x370668: b.ne            #0x370674
    //     0x37066c: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x370670: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x370674: mov             x1, x0
    // 0x370678: ldur            x0, [fp, #-0x18]
    // 0x37067c: stur            x1, [fp, #-0x10]
    // 0x370680: StoreField: r0->field_f = r1
    //     0x370680: stur            w1, [x0, #0xf]
    // 0x370684: ldur            x2, [fp, #-8]
    // 0x370688: StoreField: r2->field_13 = r0
    //     0x370688: stur            w0, [x2, #0x13]
    //     0x37068c: ldurb           w16, [x2, #-1]
    //     0x370690: ldurb           w17, [x0, #-1]
    //     0x370694: and             x16, x17, x16, lsr #2
    //     0x370698: tst             x16, HEAP, lsr #32
    //     0x37069c: b.eq            #0x3706a4
    //     0x3706a0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3706a4: r16 = <ShortcutActivator, Intent>
    //     0x3706a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a90] TypeArguments: <ShortcutActivator, Intent>
    //     0x3706a8: ldr             x16, [x16, #0xa90]
    // 0x3706ac: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x3706b0: stp             lr, x16, [SP]
    // 0x3706b4: r0 = Map._fromLiteral()
    //     0x3706b4: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x3706b8: r0 = ShortcutManager()
    //     0x3706b8: bl              #0x2d4980  ; AllocateShortcutManagerStub -> ShortcutManager (size=0x30)
    // 0x3706bc: r1 = false
    //     0x3706bc: add             x1, NULL, #0x30  ; false
    // 0x3706c0: StoreField: r0->field_23 = r1
    //     0x3706c0: stur            w1, [x0, #0x23]
    // 0x3706c4: r1 = _ConstMap len:0
    //     0x3706c4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a98] Map<ShortcutActivator, Intent>(0)
    //     0x3706c8: ldr             x1, [x1, #0xa98]
    // 0x3706cc: StoreField: r0->field_27 = r1
    //     0x3706cc: stur            w1, [x0, #0x27]
    // 0x3706d0: StoreField: r0->field_7 = rZR
    //     0x3706d0: stur            xzr, [x0, #7]
    // 0x3706d4: StoreField: r0->field_13 = rZR
    //     0x3706d4: stur            xzr, [x0, #0x13]
    // 0x3706d8: StoreField: r0->field_1b = rZR
    //     0x3706d8: stur            xzr, [x0, #0x1b]
    // 0x3706dc: ldur            x1, [fp, #-0x10]
    // 0x3706e0: StoreField: r0->field_f = r1
    //     0x3706e0: stur            w1, [x0, #0xf]
    // 0x3706e4: ldur            x1, [fp, #-8]
    // 0x3706e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x3706e8: stur            w0, [x1, #0x17]
    //     0x3706ec: ldurb           w16, [x1, #-1]
    //     0x3706f0: ldurb           w17, [x0, #-1]
    //     0x3706f4: and             x16, x17, x16, lsr #2
    //     0x3706f8: tst             x16, HEAP, lsr #32
    //     0x3706fc: b.eq            #0x370704
    //     0x370700: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x370704: r0 = Null
    //     0x370704: mov             x0, NULL
    // 0x370708: LeaveFrame
    //     0x370708: mov             SP, fp
    //     0x37070c: ldp             fp, lr, [SP], #0x10
    // 0x370710: ret
    //     0x370710: ret             
    // 0x370714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370714: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370718: b               #0x370620
  }
}

// class id: 1585, size: 0x18, field offset: 0x14
class _ShortcutsState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d3f80, size: 0x1f8
    // 0x2d3f80: EnterFrame
    //     0x2d3f80: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3f84: mov             fp, SP
    // 0x2d3f88: AllocStack(0x20)
    //     0x2d3f88: sub             SP, SP, #0x20
    // 0x2d3f8c: SetupParameters(_ShortcutsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2d3f8c: mov             x4, x1
    //     0x2d3f90: mov             x3, x2
    //     0x2d3f94: stur            x1, [fp, #-8]
    //     0x2d3f98: stur            x2, [fp, #-0x10]
    // 0x2d3f9c: CheckStackOverflow
    //     0x2d3f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3fa0: cmp             SP, x16
    //     0x2d3fa4: b.ls            #0x2d4168
    // 0x2d3fa8: mov             x0, x3
    // 0x2d3fac: r2 = Null
    //     0x2d3fac: mov             x2, NULL
    // 0x2d3fb0: r1 = Null
    //     0x2d3fb0: mov             x1, NULL
    // 0x2d3fb4: r4 = 60
    //     0x2d3fb4: movz            x4, #0x3c
    // 0x2d3fb8: branchIfSmi(r0, 0x2d3fc4)
    //     0x2d3fb8: tbz             w0, #0, #0x2d3fc4
    // 0x2d3fbc: r4 = LoadClassIdInstr(r0)
    //     0x2d3fbc: ldur            x4, [x0, #-1]
    //     0x2d3fc0: ubfx            x4, x4, #0xc, #0x14
    // 0x2d3fc4: cmp             x4, #0x7f7
    // 0x2d3fc8: b.eq            #0x2d3fe0
    // 0x2d3fcc: r8 = Shortcuts
    //     0x2d3fcc: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fd0] Type: Shortcuts
    //     0x2d3fd0: ldr             x8, [x8, #0xfd0]
    // 0x2d3fd4: r3 = Null
    //     0x2d3fd4: add             x3, PP, #0x15, lsl #12  ; [pp+0x150c8] Null
    //     0x2d3fd8: ldr             x3, [x3, #0xc8]
    // 0x2d3fdc: r0 = Shortcuts()
    //     0x2d3fdc: bl              #0x2d49ac  ; IsType_Shortcuts_Stub
    // 0x2d3fe0: ldur            x3, [fp, #-8]
    // 0x2d3fe4: LoadField: r2 = r3->field_7
    //     0x2d3fe4: ldur            w2, [x3, #7]
    // 0x2d3fe8: DecompressPointer r2
    //     0x2d3fe8: add             x2, x2, HEAP, lsl #32
    // 0x2d3fec: ldur            x0, [fp, #-0x10]
    // 0x2d3ff0: r1 = Null
    //     0x2d3ff0: mov             x1, NULL
    // 0x2d3ff4: cmp             w2, NULL
    // 0x2d3ff8: b.eq            #0x2d401c
    // 0x2d3ffc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d3ffc: ldur            w4, [x2, #0x17]
    // 0x2d4000: DecompressPointer r4
    //     0x2d4000: add             x4, x4, HEAP, lsl #32
    // 0x2d4004: r8 = X0 bound StatefulWidget
    //     0x2d4004: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2d4008: ldr             x8, [x8, #0x860]
    // 0x2d400c: LoadField: r9 = r4->field_7
    //     0x2d400c: ldur            x9, [x4, #7]
    // 0x2d4010: r3 = Null
    //     0x2d4010: add             x3, PP, #0x15, lsl #12  ; [pp+0x150d8] Null
    //     0x2d4014: ldr             x3, [x3, #0xd8]
    // 0x2d4018: blr             x9
    // 0x2d401c: ldur            x0, [fp, #-8]
    // 0x2d4020: LoadField: r1 = r0->field_b
    //     0x2d4020: ldur            w1, [x0, #0xb]
    // 0x2d4024: DecompressPointer r1
    //     0x2d4024: add             x1, x1, HEAP, lsl #32
    // 0x2d4028: cmp             w1, NULL
    // 0x2d402c: b.eq            #0x2d4170
    // 0x2d4030: LoadField: r2 = r1->field_b
    //     0x2d4030: ldur            w2, [x1, #0xb]
    // 0x2d4034: DecompressPointer r2
    //     0x2d4034: add             x2, x2, HEAP, lsl #32
    // 0x2d4038: ldur            x1, [fp, #-0x10]
    // 0x2d403c: LoadField: r3 = r1->field_b
    //     0x2d403c: ldur            w3, [x1, #0xb]
    // 0x2d4040: DecompressPointer r3
    //     0x2d4040: add             x3, x3, HEAP, lsl #32
    // 0x2d4044: cmp             w2, w3
    // 0x2d4048: b.eq            #0x2d411c
    // 0x2d404c: cmp             w2, NULL
    // 0x2d4050: b.eq            #0x2d4078
    // 0x2d4054: LoadField: r1 = r0->field_13
    //     0x2d4054: ldur            w1, [x0, #0x13]
    // 0x2d4058: DecompressPointer r1
    //     0x2d4058: add             x1, x1, HEAP, lsl #32
    // 0x2d405c: cmp             w1, NULL
    // 0x2d4060: b.eq            #0x2d406c
    // 0x2d4064: r0 = dispose()
    //     0x2d4064: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x2d4068: ldur            x0, [fp, #-8]
    // 0x2d406c: StoreField: r0->field_13 = rNULL
    //     0x2d406c: stur            NULL, [x0, #0x13]
    // 0x2d4070: mov             x1, x0
    // 0x2d4074: b               #0x2d4120
    // 0x2d4078: LoadField: r1 = r0->field_13
    //     0x2d4078: ldur            w1, [x0, #0x13]
    // 0x2d407c: DecompressPointer r1
    //     0x2d407c: add             x1, x1, HEAP, lsl #32
    // 0x2d4080: cmp             w1, NULL
    // 0x2d4084: b.ne            #0x2d4114
    // 0x2d4088: r16 = <ShortcutActivator, Intent>
    //     0x2d4088: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a90] TypeArguments: <ShortcutActivator, Intent>
    //     0x2d408c: ldr             x16, [x16, #0xa90]
    // 0x2d4090: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2d4094: stp             lr, x16, [SP]
    // 0x2d4098: r0 = Map._fromLiteral()
    //     0x2d4098: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2d409c: r0 = ShortcutManager()
    //     0x2d409c: bl              #0x2d4980  ; AllocateShortcutManagerStub -> ShortcutManager (size=0x30)
    // 0x2d40a0: mov             x1, x0
    // 0x2d40a4: r0 = false
    //     0x2d40a4: add             x0, NULL, #0x30  ; false
    // 0x2d40a8: stur            x1, [fp, #-0x10]
    // 0x2d40ac: StoreField: r1->field_23 = r0
    //     0x2d40ac: stur            w0, [x1, #0x23]
    // 0x2d40b0: r0 = _ConstMap len:0
    //     0x2d40b0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a98] Map<ShortcutActivator, Intent>(0)
    //     0x2d40b4: ldr             x0, [x0, #0xa98]
    // 0x2d40b8: StoreField: r1->field_27 = r0
    //     0x2d40b8: stur            w0, [x1, #0x27]
    // 0x2d40bc: StoreField: r1->field_7 = rZR
    //     0x2d40bc: stur            xzr, [x1, #7]
    // 0x2d40c0: StoreField: r1->field_13 = rZR
    //     0x2d40c0: stur            xzr, [x1, #0x13]
    // 0x2d40c4: StoreField: r1->field_1b = rZR
    //     0x2d40c4: stur            xzr, [x1, #0x1b]
    // 0x2d40c8: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2d40c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2d40cc: ldr             x0, [x0, #0x9e8]
    //     0x2d40d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2d40d4: cmp             w0, w16
    //     0x2d40d8: b.ne            #0x2d40e4
    //     0x2d40dc: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2d40e0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2d40e4: mov             x1, x0
    // 0x2d40e8: ldur            x0, [fp, #-0x10]
    // 0x2d40ec: StoreField: r0->field_f = r1
    //     0x2d40ec: stur            w1, [x0, #0xf]
    // 0x2d40f0: ldur            x1, [fp, #-8]
    // 0x2d40f4: StoreField: r1->field_13 = r0
    //     0x2d40f4: stur            w0, [x1, #0x13]
    //     0x2d40f8: ldurb           w16, [x1, #-1]
    //     0x2d40fc: ldurb           w17, [x0, #-1]
    //     0x2d4100: and             x16, x17, x16, lsr #2
    //     0x2d4104: tst             x16, HEAP, lsr #32
    //     0x2d4108: b.eq            #0x2d4110
    //     0x2d410c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d4110: b               #0x2d4120
    // 0x2d4114: mov             x1, x0
    // 0x2d4118: b               #0x2d4120
    // 0x2d411c: mov             x1, x0
    // 0x2d4120: LoadField: r0 = r1->field_13
    //     0x2d4120: ldur            w0, [x1, #0x13]
    // 0x2d4124: DecompressPointer r0
    //     0x2d4124: add             x0, x0, HEAP, lsl #32
    // 0x2d4128: stur            x0, [fp, #-0x10]
    // 0x2d412c: cmp             w0, NULL
    // 0x2d4130: b.eq            #0x2d4158
    // 0x2d4134: LoadField: r2 = r1->field_b
    //     0x2d4134: ldur            w2, [x1, #0xb]
    // 0x2d4138: DecompressPointer r2
    //     0x2d4138: add             x2, x2, HEAP, lsl #32
    // 0x2d413c: cmp             w2, NULL
    // 0x2d4140: b.eq            #0x2d4174
    // 0x2d4144: mov             x1, x2
    // 0x2d4148: r0 = shortcuts()
    //     0x2d4148: bl              #0x2d4950  ; [package:flutter/src/widgets/shortcuts.dart] Shortcuts::shortcuts
    // 0x2d414c: ldur            x1, [fp, #-0x10]
    // 0x2d4150: mov             x2, x0
    // 0x2d4154: r0 = shortcuts=()
    //     0x2d4154: bl              #0x2d4178  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::shortcuts=
    // 0x2d4158: r0 = Null
    //     0x2d4158: mov             x0, NULL
    // 0x2d415c: LeaveFrame
    //     0x2d415c: mov             SP, fp
    //     0x2d4160: ldp             fp, lr, [SP], #0x10
    // 0x2d4164: ret
    //     0x2d4164: ret             
    // 0x2d4168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4168: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d416c: b               #0x2d3fa8
    // 0x2d4170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d4170: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d4174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d4174: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e94b0, size: 0x120
    // 0x2e94b0: EnterFrame
    //     0x2e94b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e94b4: mov             fp, SP
    // 0x2e94b8: AllocStack(0x20)
    //     0x2e94b8: sub             SP, SP, #0x20
    // 0x2e94bc: SetupParameters(_ShortcutsState this /* r1 => r1, fp-0x8 */)
    //     0x2e94bc: stur            x1, [fp, #-8]
    // 0x2e94c0: CheckStackOverflow
    //     0x2e94c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e94c4: cmp             SP, x16
    //     0x2e94c8: b.ls            #0x2e95c0
    // 0x2e94cc: LoadField: r0 = r1->field_b
    //     0x2e94cc: ldur            w0, [x1, #0xb]
    // 0x2e94d0: DecompressPointer r0
    //     0x2e94d0: add             x0, x0, HEAP, lsl #32
    // 0x2e94d4: cmp             w0, NULL
    // 0x2e94d8: b.eq            #0x2e95c8
    // 0x2e94dc: LoadField: r2 = r0->field_b
    //     0x2e94dc: ldur            w2, [x0, #0xb]
    // 0x2e94e0: DecompressPointer r2
    //     0x2e94e0: add             x2, x2, HEAP, lsl #32
    // 0x2e94e4: cmp             w2, NULL
    // 0x2e94e8: b.ne            #0x2e95b0
    // 0x2e94ec: r16 = <ShortcutActivator, Intent>
    //     0x2e94ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a90] TypeArguments: <ShortcutActivator, Intent>
    //     0x2e94f0: ldr             x16, [x16, #0xa90]
    // 0x2e94f4: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2e94f8: stp             lr, x16, [SP]
    // 0x2e94fc: r0 = Map._fromLiteral()
    //     0x2e94fc: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2e9500: r0 = ShortcutManager()
    //     0x2e9500: bl              #0x2d4980  ; AllocateShortcutManagerStub -> ShortcutManager (size=0x30)
    // 0x2e9504: mov             x1, x0
    // 0x2e9508: r0 = false
    //     0x2e9508: add             x0, NULL, #0x30  ; false
    // 0x2e950c: stur            x1, [fp, #-0x10]
    // 0x2e9510: StoreField: r1->field_23 = r0
    //     0x2e9510: stur            w0, [x1, #0x23]
    // 0x2e9514: r0 = _ConstMap len:0
    //     0x2e9514: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a98] Map<ShortcutActivator, Intent>(0)
    //     0x2e9518: ldr             x0, [x0, #0xa98]
    // 0x2e951c: StoreField: r1->field_27 = r0
    //     0x2e951c: stur            w0, [x1, #0x27]
    // 0x2e9520: StoreField: r1->field_7 = rZR
    //     0x2e9520: stur            xzr, [x1, #7]
    // 0x2e9524: StoreField: r1->field_13 = rZR
    //     0x2e9524: stur            xzr, [x1, #0x13]
    // 0x2e9528: StoreField: r1->field_1b = rZR
    //     0x2e9528: stur            xzr, [x1, #0x1b]
    // 0x2e952c: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2e952c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e9530: ldr             x0, [x0, #0x9e8]
    //     0x2e9534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2e9538: cmp             w0, w16
    //     0x2e953c: b.ne            #0x2e9548
    //     0x2e9540: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2e9544: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2e9548: ldur            x1, [fp, #-0x10]
    // 0x2e954c: StoreField: r1->field_f = r0
    //     0x2e954c: stur            w0, [x1, #0xf]
    // 0x2e9550: mov             x0, x1
    // 0x2e9554: ldur            x2, [fp, #-8]
    // 0x2e9558: StoreField: r2->field_13 = r0
    //     0x2e9558: stur            w0, [x2, #0x13]
    //     0x2e955c: ldurb           w16, [x2, #-1]
    //     0x2e9560: ldurb           w17, [x0, #-1]
    //     0x2e9564: and             x16, x17, x16, lsr #2
    //     0x2e9568: tst             x16, HEAP, lsr #32
    //     0x2e956c: b.eq            #0x2e9574
    //     0x2e9570: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e9574: LoadField: r0 = r2->field_b
    //     0x2e9574: ldur            w0, [x2, #0xb]
    // 0x2e9578: DecompressPointer r0
    //     0x2e9578: add             x0, x0, HEAP, lsl #32
    // 0x2e957c: cmp             w0, NULL
    // 0x2e9580: b.eq            #0x2e95cc
    // 0x2e9584: LoadField: r2 = r0->field_b
    //     0x2e9584: ldur            w2, [x0, #0xb]
    // 0x2e9588: DecompressPointer r2
    //     0x2e9588: add             x2, x2, HEAP, lsl #32
    // 0x2e958c: cmp             w2, NULL
    // 0x2e9590: b.ne            #0x2e95a0
    // 0x2e9594: LoadField: r2 = r0->field_f
    //     0x2e9594: ldur            w2, [x0, #0xf]
    // 0x2e9598: DecompressPointer r2
    //     0x2e9598: add             x2, x2, HEAP, lsl #32
    // 0x2e959c: b               #0x2e95ac
    // 0x2e95a0: LoadField: r0 = r2->field_27
    //     0x2e95a0: ldur            w0, [x2, #0x27]
    // 0x2e95a4: DecompressPointer r0
    //     0x2e95a4: add             x0, x0, HEAP, lsl #32
    // 0x2e95a8: mov             x2, x0
    // 0x2e95ac: r0 = shortcuts=()
    //     0x2e95ac: bl              #0x2d4178  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::shortcuts=
    // 0x2e95b0: r0 = Null
    //     0x2e95b0: mov             x0, NULL
    // 0x2e95b4: LeaveFrame
    //     0x2e95b4: mov             SP, fp
    //     0x2e95b8: ldp             fp, lr, [SP], #0x10
    // 0x2e95bc: ret
    //     0x2e95bc: ret             
    // 0x2e95c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e95c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e95c4: b               #0x2e94cc
    // 0x2e95c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e95c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e95cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e95cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x31a63c, size: 0xbc
    // 0x31a63c: EnterFrame
    //     0x31a63c: stp             fp, lr, [SP, #-0x10]!
    //     0x31a640: mov             fp, SP
    // 0x31a644: AllocStack(0x28)
    //     0x31a644: sub             SP, SP, #0x28
    // 0x31a648: SetupParameters(_ShortcutsState this /* r1 => r0, fp-0x8 */)
    //     0x31a648: mov             x0, x1
    //     0x31a64c: stur            x1, [fp, #-8]
    // 0x31a650: CheckStackOverflow
    //     0x31a650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31a654: cmp             SP, x16
    //     0x31a658: b.ls            #0x31a6ec
    // 0x31a65c: r16 = Shortcuts
    //     0x31a65c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fd0] Type: Shortcuts
    //     0x31a660: ldr             x16, [x16, #0xfd0]
    // 0x31a664: str             x16, [SP]
    // 0x31a668: r0 = toString()
    //     0x31a668: bl              #0x34d380  ; [dart:core] _AbstractType::toString
    // 0x31a66c: ldur            x2, [fp, #-8]
    // 0x31a670: stur            x0, [fp, #-0x18]
    // 0x31a674: LoadField: r1 = r2->field_b
    //     0x31a674: ldur            w1, [x2, #0xb]
    // 0x31a678: DecompressPointer r1
    //     0x31a678: add             x1, x1, HEAP, lsl #32
    // 0x31a67c: cmp             w1, NULL
    // 0x31a680: b.eq            #0x31a6f4
    // 0x31a684: LoadField: r3 = r1->field_13
    //     0x31a684: ldur            w3, [x1, #0x13]
    // 0x31a688: DecompressPointer r3
    //     0x31a688: add             x3, x3, HEAP, lsl #32
    // 0x31a68c: stur            x3, [fp, #-0x10]
    // 0x31a690: r0 = Focus()
    //     0x31a690: bl              #0x2f17a8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x31a694: mov             x3, x0
    // 0x31a698: ldur            x0, [fp, #-0x10]
    // 0x31a69c: stur            x3, [fp, #-0x20]
    // 0x31a6a0: StoreField: r3->field_f = r0
    //     0x31a6a0: stur            w0, [x3, #0xf]
    // 0x31a6a4: r0 = false
    //     0x31a6a4: add             x0, NULL, #0x30  ; false
    // 0x31a6a8: ArrayStore: r3[0] = r0  ; List_4
    //     0x31a6a8: stur            w0, [x3, #0x17]
    // 0x31a6ac: r1 = true
    //     0x31a6ac: add             x1, NULL, #0x20  ; true
    // 0x31a6b0: StoreField: r3->field_37 = r1
    //     0x31a6b0: stur            w1, [x3, #0x37]
    // 0x31a6b4: ldur            x2, [fp, #-8]
    // 0x31a6b8: r1 = Function '_handleOnKeyEvent@166043213':.
    //     0x31a6b8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fd8] AnonymousClosure: (0x31a6f8), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::_handleOnKeyEvent (0x31a738)
    //     0x31a6bc: ldr             x1, [x1, #0xfd8]
    // 0x31a6c0: r0 = AllocateClosure()
    //     0x31a6c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31a6c4: mov             x1, x0
    // 0x31a6c8: ldur            x0, [fp, #-0x20]
    // 0x31a6cc: StoreField: r0->field_1f = r1
    //     0x31a6cc: stur            w1, [x0, #0x1f]
    // 0x31a6d0: r1 = false
    //     0x31a6d0: add             x1, NULL, #0x30  ; false
    // 0x31a6d4: StoreField: r0->field_27 = r1
    //     0x31a6d4: stur            w1, [x0, #0x27]
    // 0x31a6d8: ldur            x1, [fp, #-0x18]
    // 0x31a6dc: StoreField: r0->field_3b = r1
    //     0x31a6dc: stur            w1, [x0, #0x3b]
    // 0x31a6e0: LeaveFrame
    //     0x31a6e0: mov             SP, fp
    //     0x31a6e4: ldp             fp, lr, [SP], #0x10
    // 0x31a6e8: ret
    //     0x31a6e8: ret             
    // 0x31a6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31a6ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31a6f0: b               #0x31a65c
    // 0x31a6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31a6f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] KeyEventResult _handleOnKeyEvent(dynamic, FocusNode, KeyEvent) {
    // ** addr: 0x31a6f8, size: 0x40
    // 0x31a6f8: EnterFrame
    //     0x31a6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x31a6fc: mov             fp, SP
    // 0x31a700: ldr             x0, [fp, #0x20]
    // 0x31a704: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31a704: ldur            w1, [x0, #0x17]
    // 0x31a708: DecompressPointer r1
    //     0x31a708: add             x1, x1, HEAP, lsl #32
    // 0x31a70c: CheckStackOverflow
    //     0x31a70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31a710: cmp             SP, x16
    //     0x31a714: b.ls            #0x31a730
    // 0x31a718: ldr             x2, [fp, #0x18]
    // 0x31a71c: ldr             x3, [fp, #0x10]
    // 0x31a720: r0 = _handleOnKeyEvent()
    //     0x31a720: bl              #0x31a738  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::_handleOnKeyEvent
    // 0x31a724: LeaveFrame
    //     0x31a724: mov             SP, fp
    //     0x31a728: ldp             fp, lr, [SP], #0x10
    // 0x31a72c: ret
    //     0x31a72c: ret             
    // 0x31a730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31a730: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31a734: b               #0x31a718
  }
  _ _handleOnKeyEvent(/* No info */) {
    // ** addr: 0x31a738, size: 0x84
    // 0x31a738: EnterFrame
    //     0x31a738: stp             fp, lr, [SP, #-0x10]!
    //     0x31a73c: mov             fp, SP
    // 0x31a740: AllocStack(0x10)
    //     0x31a740: sub             SP, SP, #0x10
    // 0x31a744: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x31a744: mov             x0, x2
    //     0x31a748: stur            x2, [fp, #-8]
    //     0x31a74c: mov             x2, x3
    //     0x31a750: stur            x3, [fp, #-0x10]
    // 0x31a754: CheckStackOverflow
    //     0x31a754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31a758: cmp             SP, x16
    //     0x31a75c: b.ls            #0x31a7b0
    // 0x31a760: LoadField: r3 = r0->field_33
    //     0x31a760: ldur            w3, [x0, #0x33]
    // 0x31a764: DecompressPointer r3
    //     0x31a764: add             x3, x3, HEAP, lsl #32
    // 0x31a768: cmp             w3, NULL
    // 0x31a76c: b.ne            #0x31a780
    // 0x31a770: r0 = Instance_KeyEventResult
    //     0x31a770: ldr             x0, [PP, #0x3128]  ; [pp+0x3128] Obj!KeyEventResult@4d3451
    // 0x31a774: LeaveFrame
    //     0x31a774: mov             SP, fp
    //     0x31a778: ldp             fp, lr, [SP], #0x10
    // 0x31a77c: ret
    //     0x31a77c: ret             
    // 0x31a780: r0 = manager()
    //     0x31a780: bl              #0x31c298  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::manager
    // 0x31a784: mov             x1, x0
    // 0x31a788: ldur            x0, [fp, #-8]
    // 0x31a78c: LoadField: r2 = r0->field_33
    //     0x31a78c: ldur            w2, [x0, #0x33]
    // 0x31a790: DecompressPointer r2
    //     0x31a790: add             x2, x2, HEAP, lsl #32
    // 0x31a794: cmp             w2, NULL
    // 0x31a798: b.eq            #0x31a7b8
    // 0x31a79c: ldur            x2, [fp, #-0x10]
    // 0x31a7a0: r0 = handleKeypress()
    //     0x31a7a0: bl              #0x31a7bc  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress
    // 0x31a7a4: LeaveFrame
    //     0x31a7a4: mov             SP, fp
    //     0x31a7a8: ldp             fp, lr, [SP], #0x10
    // 0x31a7ac: ret
    //     0x31a7ac: ret             
    // 0x31a7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31a7b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31a7b4: b               #0x31a760
    // 0x31a7b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31a7b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ manager(/* No info */) {
    // ** addr: 0x31c298, size: 0x58
    // 0x31c298: EnterFrame
    //     0x31c298: stp             fp, lr, [SP, #-0x10]!
    //     0x31c29c: mov             fp, SP
    // 0x31c2a0: LoadField: r2 = r1->field_b
    //     0x31c2a0: ldur            w2, [x1, #0xb]
    // 0x31c2a4: DecompressPointer r2
    //     0x31c2a4: add             x2, x2, HEAP, lsl #32
    // 0x31c2a8: cmp             w2, NULL
    // 0x31c2ac: b.eq            #0x31c2e8
    // 0x31c2b0: LoadField: r3 = r2->field_b
    //     0x31c2b0: ldur            w3, [x2, #0xb]
    // 0x31c2b4: DecompressPointer r3
    //     0x31c2b4: add             x3, x3, HEAP, lsl #32
    // 0x31c2b8: cmp             w3, NULL
    // 0x31c2bc: b.ne            #0x31c2d8
    // 0x31c2c0: LoadField: r2 = r1->field_13
    //     0x31c2c0: ldur            w2, [x1, #0x13]
    // 0x31c2c4: DecompressPointer r2
    //     0x31c2c4: add             x2, x2, HEAP, lsl #32
    // 0x31c2c8: cmp             w2, NULL
    // 0x31c2cc: b.eq            #0x31c2ec
    // 0x31c2d0: mov             x0, x2
    // 0x31c2d4: b               #0x31c2dc
    // 0x31c2d8: mov             x0, x3
    // 0x31c2dc: LeaveFrame
    //     0x31c2dc: mov             SP, fp
    //     0x31c2e0: ldp             fp, lr, [SP], #0x10
    // 0x31c2e4: ret
    //     0x31c2e4: ret             
    // 0x31c2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c2e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31c2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c2ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328a1c, size: 0x44
    // 0x328a1c: EnterFrame
    //     0x328a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x328a20: mov             fp, SP
    // 0x328a24: CheckStackOverflow
    //     0x328a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328a28: cmp             SP, x16
    //     0x328a2c: b.ls            #0x328a58
    // 0x328a30: LoadField: r0 = r1->field_13
    //     0x328a30: ldur            w0, [x1, #0x13]
    // 0x328a34: DecompressPointer r0
    //     0x328a34: add             x0, x0, HEAP, lsl #32
    // 0x328a38: cmp             w0, NULL
    // 0x328a3c: b.eq            #0x328a48
    // 0x328a40: mov             x1, x0
    // 0x328a44: r0 = dispose()
    //     0x328a44: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x328a48: r0 = Null
    //     0x328a48: mov             x0, NULL
    // 0x328a4c: LeaveFrame
    //     0x328a4c: mov             SP, fp
    //     0x328a50: ldp             fp, lr, [SP], #0x10
    // 0x328a54: ret
    //     0x328a54: ret             
    // 0x328a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328a58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328a5c: b               #0x328a30
  }
}

// class id: 1891, size: 0x14, field offset: 0x10
//   const constructor, 
class _ShortcutRegistrarScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380dd8, size: 0x88
    // 0x380dd8: EnterFrame
    //     0x380dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x380ddc: mov             fp, SP
    // 0x380de0: AllocStack(0x10)
    //     0x380de0: sub             SP, SP, #0x10
    // 0x380de4: SetupParameters(_ShortcutRegistrarScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x380de4: mov             x0, x2
    //     0x380de8: mov             x4, x1
    //     0x380dec: mov             x3, x2
    //     0x380df0: stur            x1, [fp, #-8]
    //     0x380df4: stur            x2, [fp, #-0x10]
    // 0x380df8: r2 = Null
    //     0x380df8: mov             x2, NULL
    // 0x380dfc: r1 = Null
    //     0x380dfc: mov             x1, NULL
    // 0x380e00: r4 = 60
    //     0x380e00: movz            x4, #0x3c
    // 0x380e04: branchIfSmi(r0, 0x380e10)
    //     0x380e04: tbz             w0, #0, #0x380e10
    // 0x380e08: r4 = LoadClassIdInstr(r0)
    //     0x380e08: ldur            x4, [x0, #-1]
    //     0x380e0c: ubfx            x4, x4, #0xc, #0x14
    // 0x380e10: cmp             x4, #0x763
    // 0x380e14: b.eq            #0x380e2c
    // 0x380e18: r8 = _ShortcutRegistrarScope
    //     0x380e18: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ed8] Type: _ShortcutRegistrarScope
    //     0x380e1c: ldr             x8, [x8, #0xed8]
    // 0x380e20: r3 = Null
    //     0x380e20: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ee0] Null
    //     0x380e24: ldr             x3, [x3, #0xee0]
    // 0x380e28: r0 = DefaultTypeTest()
    //     0x380e28: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380e2c: ldur            x1, [fp, #-8]
    // 0x380e30: LoadField: r2 = r1->field_f
    //     0x380e30: ldur            w2, [x1, #0xf]
    // 0x380e34: DecompressPointer r2
    //     0x380e34: add             x2, x2, HEAP, lsl #32
    // 0x380e38: ldur            x1, [fp, #-0x10]
    // 0x380e3c: LoadField: r3 = r1->field_f
    //     0x380e3c: ldur            w3, [x1, #0xf]
    // 0x380e40: DecompressPointer r3
    //     0x380e40: add             x3, x3, HEAP, lsl #32
    // 0x380e44: cmp             w2, w3
    // 0x380e48: r16 = true
    //     0x380e48: add             x16, NULL, #0x20  ; true
    // 0x380e4c: r17 = false
    //     0x380e4c: add             x17, NULL, #0x30  ; false
    // 0x380e50: csel            x0, x16, x17, ne
    // 0x380e54: LeaveFrame
    //     0x380e54: mov             SP, fp
    //     0x380e58: ldp             fp, lr, [SP], #0x10
    // 0x380e5c: ret
    //     0x380e5c: ret             
  }
}

// class id: 2038, size: 0x10, field offset: 0xc
//   const constructor, 
class ShortcutRegistrar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x3705bc, size: 0x48
    // 0x3705bc: EnterFrame
    //     0x3705bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3705c0: mov             fp, SP
    // 0x3705c4: AllocStack(0x8)
    //     0x3705c4: sub             SP, SP, #8
    // 0x3705c8: CheckStackOverflow
    //     0x3705c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3705cc: cmp             SP, x16
    //     0x3705d0: b.ls            #0x3705fc
    // 0x3705d4: r1 = <ShortcutRegistrar>
    //     0x3705d4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a80] TypeArguments: <ShortcutRegistrar>
    //     0x3705d8: ldr             x1, [x1, #0xa80]
    // 0x3705dc: r0 = _ShortcutRegistrarState()
    //     0x3705dc: bl              #0x370728  ; Allocate_ShortcutRegistrarStateStub -> _ShortcutRegistrarState (size=0x1c)
    // 0x3705e0: mov             x1, x0
    // 0x3705e4: stur            x0, [fp, #-8]
    // 0x3705e8: r0 = _ShortcutRegistrarState()
    //     0x3705e8: bl              #0x370604  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_ShortcutRegistrarState
    // 0x3705ec: ldur            x0, [fp, #-8]
    // 0x3705f0: LeaveFrame
    //     0x3705f0: mov             SP, fp
    //     0x3705f4: ldp             fp, lr, [SP], #0x10
    // 0x3705f8: ret
    //     0x3705f8: ret             
    // 0x3705fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3705fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370600: b               #0x3705d4
  }
}

// class id: 2039, size: 0x1c, field offset: 0xc
//   const constructor, 
class Shortcuts extends StatefulWidget {

  get _ shortcuts(/* No info */) {
    // ** addr: 0x2d4950, size: 0x30
    // 0x2d4950: LoadField: r2 = r1->field_b
    //     0x2d4950: ldur            w2, [x1, #0xb]
    // 0x2d4954: DecompressPointer r2
    //     0x2d4954: add             x2, x2, HEAP, lsl #32
    // 0x2d4958: cmp             w2, NULL
    // 0x2d495c: b.ne            #0x2d4970
    // 0x2d4960: LoadField: r3 = r1->field_f
    //     0x2d4960: ldur            w3, [x1, #0xf]
    // 0x2d4964: DecompressPointer r3
    //     0x2d4964: add             x3, x3, HEAP, lsl #32
    // 0x2d4968: mov             x0, x3
    // 0x2d496c: b               #0x2d497c
    // 0x2d4970: LoadField: r1 = r2->field_27
    //     0x2d4970: ldur            w1, [x2, #0x27]
    // 0x2d4974: DecompressPointer r1
    //     0x2d4974: add             x1, x1, HEAP, lsl #32
    // 0x2d4978: mov             x0, x1
    // 0x2d497c: ret
    //     0x2d497c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x37058c, size: 0x24
    // 0x37058c: EnterFrame
    //     0x37058c: stp             fp, lr, [SP, #-0x10]!
    //     0x370590: mov             fp, SP
    // 0x370594: mov             x0, x1
    // 0x370598: r1 = <Shortcuts>
    //     0x370598: add             x1, PP, #0x11, lsl #12  ; [pp+0x11aa0] TypeArguments: <Shortcuts>
    //     0x37059c: ldr             x1, [x1, #0xaa0]
    // 0x3705a0: r0 = _ShortcutsState()
    //     0x3705a0: bl              #0x3705b0  ; Allocate_ShortcutsStateStub -> _ShortcutsState (size=0x18)
    // 0x3705a4: LeaveFrame
    //     0x3705a4: mov             SP, fp
    //     0x3705a8: ldp             fp, lr, [SP], #0x10
    // 0x3705ac: ret
    //     0x3705ac: ret             
  }
}

// class id: 2821, size: 0x14, field offset: 0x14
enum LockState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36d380, size: 0x64
    // 0x36d380: EnterFrame
    //     0x36d380: stp             fp, lr, [SP, #-0x10]!
    //     0x36d384: mov             fp, SP
    // 0x36d388: AllocStack(0x10)
    //     0x36d388: sub             SP, SP, #0x10
    // 0x36d38c: SetupParameters(LockState this /* r1 => r0, fp-0x8 */)
    //     0x36d38c: mov             x0, x1
    //     0x36d390: stur            x1, [fp, #-8]
    // 0x36d394: CheckStackOverflow
    //     0x36d394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d398: cmp             SP, x16
    //     0x36d39c: b.ls            #0x36d3dc
    // 0x36d3a0: r1 = Null
    //     0x36d3a0: mov             x1, NULL
    // 0x36d3a4: r2 = 4
    //     0x36d3a4: movz            x2, #0x4
    // 0x36d3a8: r0 = AllocateArray()
    //     0x36d3a8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d3ac: r16 = "LockState."
    //     0x36d3ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa8] "LockState."
    //     0x36d3b0: ldr             x16, [x16, #0xaa8]
    // 0x36d3b4: StoreField: r0->field_f = r16
    //     0x36d3b4: stur            w16, [x0, #0xf]
    // 0x36d3b8: ldur            x1, [fp, #-8]
    // 0x36d3bc: LoadField: r2 = r1->field_f
    //     0x36d3bc: ldur            w2, [x1, #0xf]
    // 0x36d3c0: DecompressPointer r2
    //     0x36d3c0: add             x2, x2, HEAP, lsl #32
    // 0x36d3c4: StoreField: r0->field_13 = r2
    //     0x36d3c4: stur            w2, [x0, #0x13]
    // 0x36d3c8: str             x0, [SP]
    // 0x36d3cc: r0 = _interpolate()
    //     0x36d3cc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d3d0: LeaveFrame
    //     0x36d3d0: mov             SP, fp
    //     0x36d3d4: ldp             fp, lr, [SP], #0x10
    // 0x36d3d8: ret
    //     0x36d3d8: ret             
    // 0x36d3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d3dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d3e0: b               #0x36d3a0
  }
}
