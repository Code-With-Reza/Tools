// lib: , url: package:flutter/src/foundation/observer_list.dart

// class id: 1048640, size: 0x8
class :: {
}

// class id: 2736, size: 0x10, field offset: 0xc
class HashedObserverList<X0> extends Iterable<X0> {

  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0x1f4c64, size: 0x3c
    // 0x1f4c64: EnterFrame
    //     0x1f4c64: stp             fp, lr, [SP, #-0x10]!
    //     0x1f4c68: mov             fp, SP
    // 0x1f4c6c: ldr             x0, [fp, #0x18]
    // 0x1f4c70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1f4c70: ldur            w1, [x0, #0x17]
    // 0x1f4c74: DecompressPointer r1
    //     0x1f4c74: add             x1, x1, HEAP, lsl #32
    // 0x1f4c78: CheckStackOverflow
    //     0x1f4c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4c7c: cmp             SP, x16
    //     0x1f4c80: b.ls            #0x1f4c98
    // 0x1f4c84: ldr             x2, [fp, #0x10]
    // 0x1f4c88: r0 = contains()
    //     0x1f4c88: bl              #0x4013bc  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains
    // 0x1f4c8c: LeaveFrame
    //     0x1f4c8c: mov             SP, fp
    //     0x1f4c90: ldp             fp, lr, [SP], #0x10
    // 0x1f4c94: ret
    //     0x1f4c94: ret             
    // 0x1f4c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4c98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4c9c: b               #0x1f4c84
  }
  _ clear(/* No info */) {
    // ** addr: 0x280244, size: 0x3c
    // 0x280244: EnterFrame
    //     0x280244: stp             fp, lr, [SP, #-0x10]!
    //     0x280248: mov             fp, SP
    // 0x28024c: CheckStackOverflow
    //     0x28024c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280250: cmp             SP, x16
    //     0x280254: b.ls            #0x280278
    // 0x280258: LoadField: r0 = r1->field_b
    //     0x280258: ldur            w0, [x1, #0xb]
    // 0x28025c: DecompressPointer r0
    //     0x28025c: add             x0, x0, HEAP, lsl #32
    // 0x280260: mov             x1, x0
    // 0x280264: r0 = clear()
    //     0x280264: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x280268: r0 = Null
    //     0x280268: mov             x0, NULL
    // 0x28026c: LeaveFrame
    //     0x28026c: mov             SP, fp
    //     0x280270: ldp             fp, lr, [SP], #0x10
    // 0x280274: ret
    //     0x280274: ret             
    // 0x280278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280278: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28027c: b               #0x280258
  }
  get _ isNotEmpty(/* No info */) {
    // ** addr: 0x2a3cf8, size: 0x44
    // 0x2a3cf8: EnterFrame
    //     0x2a3cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a3cfc: mov             fp, SP
    // 0x2a3d00: LoadField: r2 = r1->field_b
    //     0x2a3d00: ldur            w2, [x1, #0xb]
    // 0x2a3d04: DecompressPointer r2
    //     0x2a3d04: add             x2, x2, HEAP, lsl #32
    // 0x2a3d08: LoadField: r1 = r2->field_13
    //     0x2a3d08: ldur            w1, [x2, #0x13]
    // 0x2a3d0c: r3 = LoadInt32Instr(r1)
    //     0x2a3d0c: sbfx            x3, x1, #1, #0x1f
    // 0x2a3d10: asr             x1, x3, #1
    // 0x2a3d14: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2a3d14: ldur            w3, [x2, #0x17]
    // 0x2a3d18: r2 = LoadInt32Instr(r3)
    //     0x2a3d18: sbfx            x2, x3, #1, #0x1f
    // 0x2a3d1c: sub             x3, x1, x2
    // 0x2a3d20: cbnz            x3, #0x2a3d2c
    // 0x2a3d24: r0 = false
    //     0x2a3d24: add             x0, NULL, #0x30  ; false
    // 0x2a3d28: b               #0x2a3d30
    // 0x2a3d2c: r0 = true
    //     0x2a3d2c: add             x0, NULL, #0x20  ; true
    // 0x2a3d30: LeaveFrame
    //     0x2a3d30: mov             SP, fp
    //     0x2a3d34: ldp             fp, lr, [SP], #0x10
    // 0x2a3d38: ret
    //     0x2a3d38: ret             
  }
  _ add(/* No info */) {
    // ** addr: 0x2e4270, size: 0xec
    // 0x2e4270: EnterFrame
    //     0x2e4270: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4274: mov             fp, SP
    // 0x2e4278: AllocStack(0x18)
    //     0x2e4278: sub             SP, SP, #0x18
    // 0x2e427c: SetupParameters(HashedObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2e427c: mov             x4, x1
    //     0x2e4280: mov             x3, x2
    //     0x2e4284: stur            x1, [fp, #-8]
    //     0x2e4288: stur            x2, [fp, #-0x10]
    // 0x2e428c: CheckStackOverflow
    //     0x2e428c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4290: cmp             SP, x16
    //     0x2e4294: b.ls            #0x2e4354
    // 0x2e4298: LoadField: r2 = r4->field_7
    //     0x2e4298: ldur            w2, [x4, #7]
    // 0x2e429c: DecompressPointer r2
    //     0x2e429c: add             x2, x2, HEAP, lsl #32
    // 0x2e42a0: mov             x0, x3
    // 0x2e42a4: r1 = Null
    //     0x2e42a4: mov             x1, NULL
    // 0x2e42a8: cmp             w2, NULL
    // 0x2e42ac: b.eq            #0x2e42c8
    // 0x2e42b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2e42b0: ldur            w4, [x2, #0x17]
    // 0x2e42b4: DecompressPointer r4
    //     0x2e42b4: add             x4, x4, HEAP, lsl #32
    // 0x2e42b8: r8 = X0
    //     0x2e42b8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2e42bc: LoadField: r9 = r4->field_7
    //     0x2e42bc: ldur            x9, [x4, #7]
    // 0x2e42c0: r3 = Null
    //     0x2e42c0: ldr             x3, [PP, #0x7fb0]  ; [pp+0x7fb0] Null
    // 0x2e42c4: blr             x9
    // 0x2e42c8: ldur            x0, [fp, #-8]
    // 0x2e42cc: LoadField: r3 = r0->field_b
    //     0x2e42cc: ldur            w3, [x0, #0xb]
    // 0x2e42d0: DecompressPointer r3
    //     0x2e42d0: add             x3, x3, HEAP, lsl #32
    // 0x2e42d4: mov             x1, x3
    // 0x2e42d8: ldur            x2, [fp, #-0x10]
    // 0x2e42dc: stur            x3, [fp, #-0x18]
    // 0x2e42e0: r0 = _getValueOrData()
    //     0x2e42e0: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2e42e4: ldur            x2, [fp, #-0x18]
    // 0x2e42e8: LoadField: r1 = r2->field_f
    //     0x2e42e8: ldur            w1, [x2, #0xf]
    // 0x2e42ec: DecompressPointer r1
    //     0x2e42ec: add             x1, x1, HEAP, lsl #32
    // 0x2e42f0: cmp             w1, w0
    // 0x2e42f4: b.ne            #0x2e42fc
    // 0x2e42f8: r0 = Null
    //     0x2e42f8: mov             x0, NULL
    // 0x2e42fc: cmp             w0, NULL
    // 0x2e4300: b.ne            #0x2e430c
    // 0x2e4304: r0 = 0
    //     0x2e4304: movz            x0, #0
    // 0x2e4308: b               #0x2e431c
    // 0x2e430c: r1 = LoadInt32Instr(r0)
    //     0x2e430c: sbfx            x1, x0, #1, #0x1f
    //     0x2e4310: tbz             w0, #0, #0x2e4318
    //     0x2e4314: ldur            x1, [x0, #7]
    // 0x2e4318: mov             x0, x1
    // 0x2e431c: add             x3, x0, #1
    // 0x2e4320: r0 = BoxInt64Instr(r3)
    //     0x2e4320: sbfiz           x0, x3, #1, #0x1f
    //     0x2e4324: cmp             x3, x0, asr #1
    //     0x2e4328: b.eq            #0x2e4334
    //     0x2e432c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2e4330: stur            x3, [x0, #7]
    // 0x2e4334: mov             x1, x2
    // 0x2e4338: ldur            x2, [fp, #-0x10]
    // 0x2e433c: mov             x3, x0
    // 0x2e4340: r0 = []=()
    //     0x2e4340: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2e4344: r0 = Null
    //     0x2e4344: mov             x0, NULL
    // 0x2e4348: LeaveFrame
    //     0x2e4348: mov             SP, fp
    //     0x2e434c: ldp             fp, lr, [SP], #0x10
    // 0x2e4350: ret
    //     0x2e4350: ret             
    // 0x2e4354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4354: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4358: b               #0x2e4298
  }
  _ remove(/* No info */) {
    // ** addr: 0x3259c4, size: 0x10c
    // 0x3259c4: EnterFrame
    //     0x3259c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3259c8: mov             fp, SP
    // 0x3259cc: AllocStack(0x18)
    //     0x3259cc: sub             SP, SP, #0x18
    // 0x3259d0: SetupParameters(HashedObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3259d0: mov             x4, x1
    //     0x3259d4: mov             x3, x2
    //     0x3259d8: stur            x1, [fp, #-8]
    //     0x3259dc: stur            x2, [fp, #-0x10]
    // 0x3259e0: CheckStackOverflow
    //     0x3259e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3259e4: cmp             SP, x16
    //     0x3259e8: b.ls            #0x325ac8
    // 0x3259ec: LoadField: r2 = r4->field_7
    //     0x3259ec: ldur            w2, [x4, #7]
    // 0x3259f0: DecompressPointer r2
    //     0x3259f0: add             x2, x2, HEAP, lsl #32
    // 0x3259f4: mov             x0, x3
    // 0x3259f8: r1 = Null
    //     0x3259f8: mov             x1, NULL
    // 0x3259fc: cmp             w2, NULL
    // 0x325a00: b.eq            #0x325a20
    // 0x325a04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x325a04: ldur            w4, [x2, #0x17]
    // 0x325a08: DecompressPointer r4
    //     0x325a08: add             x4, x4, HEAP, lsl #32
    // 0x325a0c: r8 = X0
    //     0x325a0c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x325a10: LoadField: r9 = r4->field_7
    //     0x325a10: ldur            x9, [x4, #7]
    // 0x325a14: r3 = Null
    //     0x325a14: add             x3, PP, #9, lsl #12  ; [pp+0x91c8] Null
    //     0x325a18: ldr             x3, [x3, #0x1c8]
    // 0x325a1c: blr             x9
    // 0x325a20: ldur            x0, [fp, #-8]
    // 0x325a24: LoadField: r3 = r0->field_b
    //     0x325a24: ldur            w3, [x0, #0xb]
    // 0x325a28: DecompressPointer r3
    //     0x325a28: add             x3, x3, HEAP, lsl #32
    // 0x325a2c: mov             x1, x3
    // 0x325a30: ldur            x2, [fp, #-0x10]
    // 0x325a34: stur            x3, [fp, #-0x18]
    // 0x325a38: r0 = _getValueOrData()
    //     0x325a38: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x325a3c: ldur            x2, [fp, #-0x18]
    // 0x325a40: LoadField: r1 = r2->field_f
    //     0x325a40: ldur            w1, [x2, #0xf]
    // 0x325a44: DecompressPointer r1
    //     0x325a44: add             x1, x1, HEAP, lsl #32
    // 0x325a48: cmp             w1, w0
    // 0x325a4c: b.ne            #0x325a54
    // 0x325a50: r0 = Null
    //     0x325a50: mov             x0, NULL
    // 0x325a54: cmp             w0, NULL
    // 0x325a58: b.ne            #0x325a6c
    // 0x325a5c: r0 = false
    //     0x325a5c: add             x0, NULL, #0x30  ; false
    // 0x325a60: LeaveFrame
    //     0x325a60: mov             SP, fp
    //     0x325a64: ldp             fp, lr, [SP], #0x10
    // 0x325a68: ret
    //     0x325a68: ret             
    // 0x325a6c: cmp             w0, #2
    // 0x325a70: b.ne            #0x325a84
    // 0x325a74: mov             x1, x2
    // 0x325a78: ldur            x2, [fp, #-0x10]
    // 0x325a7c: r0 = remove()
    //     0x325a7c: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x325a80: b               #0x325ab8
    // 0x325a84: r1 = LoadInt32Instr(r0)
    //     0x325a84: sbfx            x1, x0, #1, #0x1f
    //     0x325a88: tbz             w0, #0, #0x325a90
    //     0x325a8c: ldur            x1, [x0, #7]
    // 0x325a90: sub             x3, x1, #1
    // 0x325a94: r0 = BoxInt64Instr(r3)
    //     0x325a94: sbfiz           x0, x3, #1, #0x1f
    //     0x325a98: cmp             x3, x0, asr #1
    //     0x325a9c: b.eq            #0x325aa8
    //     0x325aa0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x325aa4: stur            x3, [x0, #7]
    // 0x325aa8: mov             x1, x2
    // 0x325aac: ldur            x2, [fp, #-0x10]
    // 0x325ab0: mov             x3, x0
    // 0x325ab4: r0 = []=()
    //     0x325ab4: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x325ab8: r0 = true
    //     0x325ab8: add             x0, NULL, #0x20  ; true
    // 0x325abc: LeaveFrame
    //     0x325abc: mov             SP, fp
    //     0x325ac0: ldp             fp, lr, [SP], #0x10
    // 0x325ac4: ret
    //     0x325ac4: ret             
    // 0x325ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x325ac8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325acc: b               #0x3259ec
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0x365058, size: 0x44
    // 0x365058: EnterFrame
    //     0x365058: stp             fp, lr, [SP, #-0x10]!
    //     0x36505c: mov             fp, SP
    // 0x365060: LoadField: r2 = r1->field_b
    //     0x365060: ldur            w2, [x1, #0xb]
    // 0x365064: DecompressPointer r2
    //     0x365064: add             x2, x2, HEAP, lsl #32
    // 0x365068: LoadField: r1 = r2->field_13
    //     0x365068: ldur            w1, [x2, #0x13]
    // 0x36506c: r3 = LoadInt32Instr(r1)
    //     0x36506c: sbfx            x3, x1, #1, #0x1f
    // 0x365070: asr             x1, x3, #1
    // 0x365074: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x365074: ldur            w3, [x2, #0x17]
    // 0x365078: r2 = LoadInt32Instr(r3)
    //     0x365078: sbfx            x2, x3, #1, #0x1f
    // 0x36507c: sub             x3, x1, x2
    // 0x365080: cbz             x3, #0x36508c
    // 0x365084: r0 = false
    //     0x365084: add             x0, NULL, #0x30  ; false
    // 0x365088: b               #0x365090
    // 0x36508c: r0 = true
    //     0x36508c: add             x0, NULL, #0x20  ; true
    // 0x365090: LeaveFrame
    //     0x365090: mov             SP, fp
    //     0x365094: ldp             fp, lr, [SP], #0x10
    // 0x365098: ret
    //     0x365098: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x382ae8, size: 0x54
    // 0x382ae8: EnterFrame
    //     0x382ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x382aec: mov             fp, SP
    // 0x382af0: AllocStack(0x8)
    //     0x382af0: sub             SP, SP, #8
    // 0x382af4: CheckStackOverflow
    //     0x382af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x382af8: cmp             SP, x16
    //     0x382afc: b.ls            #0x382b34
    // 0x382b00: LoadField: r0 = r1->field_b
    //     0x382b00: ldur            w0, [x1, #0xb]
    // 0x382b04: DecompressPointer r0
    //     0x382b04: add             x0, x0, HEAP, lsl #32
    // 0x382b08: stur            x0, [fp, #-8]
    // 0x382b0c: LoadField: r1 = r0->field_7
    //     0x382b0c: ldur            w1, [x0, #7]
    // 0x382b10: DecompressPointer r1
    //     0x382b10: add             x1, x1, HEAP, lsl #32
    // 0x382b14: r0 = _CompactKeysIterable()
    //     0x382b14: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x382b18: mov             x1, x0
    // 0x382b1c: ldur            x0, [fp, #-8]
    // 0x382b20: StoreField: r1->field_b = r0
    //     0x382b20: stur            w0, [x1, #0xb]
    // 0x382b24: r0 = iterator()
    //     0x382b24: bl              #0x3820b4  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x382b28: LeaveFrame
    //     0x382b28: mov             SP, fp
    //     0x382b2c: ldp             fp, lr, [SP], #0x10
    // 0x382b30: ret
    //     0x382b30: ret             
    // 0x382b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x382b34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382b38: b               #0x382b00
  }
  dynamic contains(dynamic) {
    // ** addr: 0x3a5794, size: 0x24
    // 0x3a5794: EnterFrame
    //     0x3a5794: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5798: mov             fp, SP
    // 0x3a579c: ldr             x2, [fp, #0x10]
    // 0x3a57a0: r1 = Function 'contains':.
    //     0x3a57a0: add             x1, PP, #9, lsl #12  ; [pp+0x91e0] AnonymousClosure: (0x1f4c64), in [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains (0x4013bc)
    //     0x3a57a4: ldr             x1, [x1, #0x1e0]
    // 0x3a57a8: r0 = AllocateClosure()
    //     0x3a57a8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3a57ac: LeaveFrame
    //     0x3a57ac: mov             SP, fp
    //     0x3a57b0: ldp             fp, lr, [SP], #0x10
    // 0x3a57b4: ret
    //     0x3a57b4: ret             
  }
  _ toList(/* No info */) {
    // ** addr: 0x3fe01c, size: 0x330
    // 0x3fe01c: EnterFrame
    //     0x3fe01c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe020: mov             fp, SP
    // 0x3fe024: AllocStack(0x38)
    //     0x3fe024: sub             SP, SP, #0x38
    // 0x3fe028: SetupParameters(HashedObserverList<X0> this /* r1 => r0, fp-0x18 */, {dynamic growable = true /* r2, fp-0x10 */})
    //     0x3fe028: mov             x0, x1
    //     0x3fe02c: stur            x1, [fp, #-0x18]
    //     0x3fe030: ldur            w1, [x4, #0x13]
    //     0x3fe034: ldur            w2, [x4, #0x1f]
    //     0x3fe038: add             x2, x2, HEAP, lsl #32
    //     0x3fe03c: ldr             x16, [PP, #0x3190]  ; [pp+0x3190] "growable"
    //     0x3fe040: cmp             w2, w16
    //     0x3fe044: b.ne            #0x3fe064
    //     0x3fe048: ldur            w2, [x4, #0x23]
    //     0x3fe04c: add             x2, x2, HEAP, lsl #32
    //     0x3fe050: sub             w3, w1, w2
    //     0x3fe054: add             x1, fp, w3, sxtw #2
    //     0x3fe058: ldr             x1, [x1, #8]
    //     0x3fe05c: mov             x2, x1
    //     0x3fe060: b               #0x3fe068
    //     0x3fe064: add             x2, NULL, #0x20  ; true
    //     0x3fe068: stur            x2, [fp, #-0x10]
    // 0x3fe06c: CheckStackOverflow
    //     0x3fe06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe070: cmp             SP, x16
    //     0x3fe074: b.ls            #0x3fe330
    // 0x3fe078: LoadField: r3 = r0->field_b
    //     0x3fe078: ldur            w3, [x0, #0xb]
    // 0x3fe07c: DecompressPointer r3
    //     0x3fe07c: add             x3, x3, HEAP, lsl #32
    // 0x3fe080: stur            x3, [fp, #-8]
    // 0x3fe084: LoadField: r1 = r3->field_7
    //     0x3fe084: ldur            w1, [x3, #7]
    // 0x3fe088: DecompressPointer r1
    //     0x3fe088: add             x1, x1, HEAP, lsl #32
    // 0x3fe08c: r0 = _CompactKeysIterable()
    //     0x3fe08c: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x3fe090: mov             x1, x0
    // 0x3fe094: ldur            x0, [fp, #-8]
    // 0x3fe098: StoreField: r1->field_b = r0
    //     0x3fe098: stur            w0, [x1, #0xb]
    // 0x3fe09c: r0 = iterator()
    //     0x3fe09c: bl              #0x3820b4  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x3fe0a0: mov             x3, x0
    // 0x3fe0a4: ldur            x0, [fp, #-0x18]
    // 0x3fe0a8: stur            x3, [fp, #-0x28]
    // 0x3fe0ac: LoadField: r4 = r0->field_7
    //     0x3fe0ac: ldur            w4, [x0, #7]
    // 0x3fe0b0: DecompressPointer r4
    //     0x3fe0b0: add             x4, x4, HEAP, lsl #32
    // 0x3fe0b4: ldur            x0, [fp, #-8]
    // 0x3fe0b8: stur            x4, [fp, #-0x20]
    // 0x3fe0bc: LoadField: r1 = r0->field_13
    //     0x3fe0bc: ldur            w1, [x0, #0x13]
    // 0x3fe0c0: r2 = LoadInt32Instr(r1)
    //     0x3fe0c0: sbfx            x2, x1, #1, #0x1f
    // 0x3fe0c4: asr             x1, x2, #1
    // 0x3fe0c8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3fe0c8: ldur            w2, [x0, #0x17]
    // 0x3fe0cc: r0 = LoadInt32Instr(r2)
    //     0x3fe0cc: sbfx            x0, x2, #1, #0x1f
    // 0x3fe0d0: sub             x5, x1, x0
    // 0x3fe0d4: ldur            x0, [fp, #-0x10]
    // 0x3fe0d8: stur            x5, [fp, #-0x38]
    // 0x3fe0dc: tbnz            w0, #4, #0x3fe214
    // 0x3fe0e0: mov             x1, x4
    // 0x3fe0e4: mov             x2, x5
    // 0x3fe0e8: r0 = _GrowableList()
    //     0x3fe0e8: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3fe0ec: mov             x2, x0
    // 0x3fe0f0: ldur            x0, [fp, #-0x28]
    // 0x3fe0f4: stur            x2, [fp, #-0x10]
    // 0x3fe0f8: LoadField: r3 = r0->field_7
    //     0x3fe0f8: ldur            w3, [x0, #7]
    // 0x3fe0fc: DecompressPointer r3
    //     0x3fe0fc: add             x3, x3, HEAP, lsl #32
    // 0x3fe100: stur            x3, [fp, #-8]
    // 0x3fe104: r4 = 0
    //     0x3fe104: movz            x4, #0
    // 0x3fe108: stur            x4, [fp, #-0x30]
    // 0x3fe10c: CheckStackOverflow
    //     0x3fe10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe110: cmp             SP, x16
    //     0x3fe114: b.ls            #0x3fe338
    // 0x3fe118: LoadField: r1 = r2->field_b
    //     0x3fe118: ldur            w1, [x2, #0xb]
    // 0x3fe11c: r5 = LoadInt32Instr(r1)
    //     0x3fe11c: sbfx            x5, x1, #1, #0x1f
    // 0x3fe120: cmp             x4, x5
    // 0x3fe124: b.ge            #0x3fe20c
    // 0x3fe128: mov             x1, x0
    // 0x3fe12c: r0 = moveNext()
    //     0x3fe12c: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3fe130: ldur            x3, [fp, #-0x28]
    // 0x3fe134: LoadField: r4 = r3->field_33
    //     0x3fe134: ldur            w4, [x3, #0x33]
    // 0x3fe138: DecompressPointer r4
    //     0x3fe138: add             x4, x4, HEAP, lsl #32
    // 0x3fe13c: stur            x4, [fp, #-0x18]
    // 0x3fe140: cmp             w4, NULL
    // 0x3fe144: b.ne            #0x3fe174
    // 0x3fe148: mov             x0, x4
    // 0x3fe14c: ldur            x2, [fp, #-8]
    // 0x3fe150: r1 = Null
    //     0x3fe150: mov             x1, NULL
    // 0x3fe154: cmp             w2, NULL
    // 0x3fe158: b.eq            #0x3fe174
    // 0x3fe15c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3fe15c: ldur            w4, [x2, #0x17]
    // 0x3fe160: DecompressPointer r4
    //     0x3fe160: add             x4, x4, HEAP, lsl #32
    // 0x3fe164: r8 = X0
    //     0x3fe164: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3fe168: LoadField: r9 = r4->field_7
    //     0x3fe168: ldur            x9, [x4, #7]
    // 0x3fe16c: r3 = Null
    //     0x3fe16c: ldr             x3, [PP, #0x3198]  ; [pp+0x3198] Null
    // 0x3fe170: blr             x9
    // 0x3fe174: ldur            x3, [fp, #-0x10]
    // 0x3fe178: ldur            x4, [fp, #-0x30]
    // 0x3fe17c: ldur            x0, [fp, #-0x18]
    // 0x3fe180: ldur            x2, [fp, #-0x20]
    // 0x3fe184: r1 = Null
    //     0x3fe184: mov             x1, NULL
    // 0x3fe188: cmp             w2, NULL
    // 0x3fe18c: b.eq            #0x3fe1a8
    // 0x3fe190: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3fe190: ldur            w4, [x2, #0x17]
    // 0x3fe194: DecompressPointer r4
    //     0x3fe194: add             x4, x4, HEAP, lsl #32
    // 0x3fe198: r8 = X0
    //     0x3fe198: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3fe19c: LoadField: r9 = r4->field_7
    //     0x3fe19c: ldur            x9, [x4, #7]
    // 0x3fe1a0: r3 = Null
    //     0x3fe1a0: ldr             x3, [PP, #0x31a8]  ; [pp+0x31a8] Null
    // 0x3fe1a4: blr             x9
    // 0x3fe1a8: ldur            x2, [fp, #-0x10]
    // 0x3fe1ac: LoadField: r0 = r2->field_b
    //     0x3fe1ac: ldur            w0, [x2, #0xb]
    // 0x3fe1b0: r1 = LoadInt32Instr(r0)
    //     0x3fe1b0: sbfx            x1, x0, #1, #0x1f
    // 0x3fe1b4: mov             x0, x1
    // 0x3fe1b8: ldur            x1, [fp, #-0x30]
    // 0x3fe1bc: cmp             x1, x0
    // 0x3fe1c0: b.hs            #0x3fe340
    // 0x3fe1c4: LoadField: r1 = r2->field_f
    //     0x3fe1c4: ldur            w1, [x2, #0xf]
    // 0x3fe1c8: DecompressPointer r1
    //     0x3fe1c8: add             x1, x1, HEAP, lsl #32
    // 0x3fe1cc: ldur            x0, [fp, #-0x18]
    // 0x3fe1d0: ldur            x3, [fp, #-0x30]
    // 0x3fe1d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3fe1d4: add             x25, x1, x3, lsl #2
    //     0x3fe1d8: add             x25, x25, #0xf
    //     0x3fe1dc: str             w0, [x25]
    //     0x3fe1e0: tbz             w0, #0, #0x3fe1fc
    //     0x3fe1e4: ldurb           w16, [x1, #-1]
    //     0x3fe1e8: ldurb           w17, [x0, #-1]
    //     0x3fe1ec: and             x16, x17, x16, lsr #2
    //     0x3fe1f0: tst             x16, HEAP, lsr #32
    //     0x3fe1f4: b.eq            #0x3fe1fc
    //     0x3fe1f8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3fe1fc: add             x4, x3, #1
    // 0x3fe200: ldur            x0, [fp, #-0x28]
    // 0x3fe204: ldur            x3, [fp, #-8]
    // 0x3fe208: b               #0x3fe108
    // 0x3fe20c: mov             x0, x2
    // 0x3fe210: b               #0x3fe324
    // 0x3fe214: mov             x0, x3
    // 0x3fe218: lsl             x2, x5, #1
    // 0x3fe21c: ldur            x1, [fp, #-0x20]
    // 0x3fe220: r0 = AllocateArray()
    //     0x3fe220: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3fe224: mov             x2, x0
    // 0x3fe228: ldur            x0, [fp, #-0x28]
    // 0x3fe22c: stur            x2, [fp, #-0x10]
    // 0x3fe230: LoadField: r3 = r0->field_7
    //     0x3fe230: ldur            w3, [x0, #7]
    // 0x3fe234: DecompressPointer r3
    //     0x3fe234: add             x3, x3, HEAP, lsl #32
    // 0x3fe238: stur            x3, [fp, #-8]
    // 0x3fe23c: r5 = 0
    //     0x3fe23c: movz            x5, #0
    // 0x3fe240: ldur            x4, [fp, #-0x38]
    // 0x3fe244: stur            x5, [fp, #-0x30]
    // 0x3fe248: CheckStackOverflow
    //     0x3fe248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe24c: cmp             SP, x16
    //     0x3fe250: b.ls            #0x3fe344
    // 0x3fe254: cmp             x5, x4
    // 0x3fe258: b.ge            #0x3fe320
    // 0x3fe25c: mov             x1, x0
    // 0x3fe260: r0 = moveNext()
    //     0x3fe260: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3fe264: ldur            x3, [fp, #-0x28]
    // 0x3fe268: LoadField: r4 = r3->field_33
    //     0x3fe268: ldur            w4, [x3, #0x33]
    // 0x3fe26c: DecompressPointer r4
    //     0x3fe26c: add             x4, x4, HEAP, lsl #32
    // 0x3fe270: stur            x4, [fp, #-0x18]
    // 0x3fe274: cmp             w4, NULL
    // 0x3fe278: b.ne            #0x3fe2a8
    // 0x3fe27c: mov             x0, x4
    // 0x3fe280: ldur            x2, [fp, #-8]
    // 0x3fe284: r1 = Null
    //     0x3fe284: mov             x1, NULL
    // 0x3fe288: cmp             w2, NULL
    // 0x3fe28c: b.eq            #0x3fe2a8
    // 0x3fe290: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3fe290: ldur            w4, [x2, #0x17]
    // 0x3fe294: DecompressPointer r4
    //     0x3fe294: add             x4, x4, HEAP, lsl #32
    // 0x3fe298: r8 = X0
    //     0x3fe298: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3fe29c: LoadField: r9 = r4->field_7
    //     0x3fe29c: ldur            x9, [x4, #7]
    // 0x3fe2a0: r3 = Null
    //     0x3fe2a0: ldr             x3, [PP, #0x31b8]  ; [pp+0x31b8] Null
    // 0x3fe2a4: blr             x9
    // 0x3fe2a8: ldur            x3, [fp, #-0x30]
    // 0x3fe2ac: ldur            x0, [fp, #-0x18]
    // 0x3fe2b0: ldur            x2, [fp, #-0x20]
    // 0x3fe2b4: r1 = Null
    //     0x3fe2b4: mov             x1, NULL
    // 0x3fe2b8: cmp             w2, NULL
    // 0x3fe2bc: b.eq            #0x3fe2d8
    // 0x3fe2c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3fe2c0: ldur            w4, [x2, #0x17]
    // 0x3fe2c4: DecompressPointer r4
    //     0x3fe2c4: add             x4, x4, HEAP, lsl #32
    // 0x3fe2c8: r8 = X0
    //     0x3fe2c8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3fe2cc: LoadField: r9 = r4->field_7
    //     0x3fe2cc: ldur            x9, [x4, #7]
    // 0x3fe2d0: r3 = Null
    //     0x3fe2d0: ldr             x3, [PP, #0x31c8]  ; [pp+0x31c8] Null
    // 0x3fe2d4: blr             x9
    // 0x3fe2d8: ldur            x1, [fp, #-0x10]
    // 0x3fe2dc: ldur            x0, [fp, #-0x18]
    // 0x3fe2e0: ldur            x2, [fp, #-0x30]
    // 0x3fe2e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3fe2e4: add             x25, x1, x2, lsl #2
    //     0x3fe2e8: add             x25, x25, #0xf
    //     0x3fe2ec: str             w0, [x25]
    //     0x3fe2f0: tbz             w0, #0, #0x3fe30c
    //     0x3fe2f4: ldurb           w16, [x1, #-1]
    //     0x3fe2f8: ldurb           w17, [x0, #-1]
    //     0x3fe2fc: and             x16, x17, x16, lsr #2
    //     0x3fe300: tst             x16, HEAP, lsr #32
    //     0x3fe304: b.eq            #0x3fe30c
    //     0x3fe308: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3fe30c: add             x5, x2, #1
    // 0x3fe310: ldur            x0, [fp, #-0x28]
    // 0x3fe314: ldur            x2, [fp, #-0x10]
    // 0x3fe318: ldur            x3, [fp, #-8]
    // 0x3fe31c: b               #0x3fe240
    // 0x3fe320: ldur            x0, [fp, #-0x10]
    // 0x3fe324: LeaveFrame
    //     0x3fe324: mov             SP, fp
    //     0x3fe328: ldp             fp, lr, [SP], #0x10
    // 0x3fe32c: ret
    //     0x3fe32c: ret             
    // 0x3fe330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe330: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe334: b               #0x3fe078
    // 0x3fe338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe338: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe33c: b               #0x3fe118
    // 0x3fe340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3fe340: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3fe344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe344: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe348: b               #0x3fe254
  }
  _ contains(/* No info */) {
    // ** addr: 0x4013bc, size: 0x38
    // 0x4013bc: EnterFrame
    //     0x4013bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4013c0: mov             fp, SP
    // 0x4013c4: CheckStackOverflow
    //     0x4013c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4013c8: cmp             SP, x16
    //     0x4013cc: b.ls            #0x4013ec
    // 0x4013d0: LoadField: r0 = r1->field_b
    //     0x4013d0: ldur            w0, [x1, #0xb]
    // 0x4013d4: DecompressPointer r0
    //     0x4013d4: add             x0, x0, HEAP, lsl #32
    // 0x4013d8: mov             x1, x0
    // 0x4013dc: r0 = containsKey()
    //     0x4013dc: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x4013e0: LeaveFrame
    //     0x4013e0: mov             SP, fp
    //     0x4013e4: ldp             fp, lr, [SP], #0x10
    // 0x4013e8: ret
    //     0x4013e8: ret             
    // 0x4013ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4013ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4013f0: b               #0x4013d0
  }
}

// class id: 2737, size: 0x18, field offset: 0xc
class ObserverList<X0> extends Iterable<X0> {

  late final HashSet<X0> _set; // offset: 0x14

  _ clear(/* No info */) {
    // ** addr: 0x2802bc, size: 0x74
    // 0x2802bc: EnterFrame
    //     0x2802bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2802c0: mov             fp, SP
    // 0x2802c4: AllocStack(0x8)
    //     0x2802c4: sub             SP, SP, #8
    // 0x2802c8: r0 = false
    //     0x2802c8: add             x0, NULL, #0x30  ; false
    // 0x2802cc: mov             x2, x1
    // 0x2802d0: stur            x1, [fp, #-8]
    // 0x2802d4: CheckStackOverflow
    //     0x2802d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2802d8: cmp             SP, x16
    //     0x2802dc: b.ls            #0x280328
    // 0x2802e0: StoreField: r2->field_f = r0
    //     0x2802e0: stur            w0, [x2, #0xf]
    // 0x2802e4: LoadField: r1 = r2->field_b
    //     0x2802e4: ldur            w1, [x2, #0xb]
    // 0x2802e8: DecompressPointer r1
    //     0x2802e8: add             x1, x1, HEAP, lsl #32
    // 0x2802ec: r0 = clear()
    //     0x2802ec: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x2802f0: ldur            x1, [fp, #-8]
    // 0x2802f4: LoadField: r0 = r1->field_13
    //     0x2802f4: ldur            w0, [x1, #0x13]
    // 0x2802f8: DecompressPointer r0
    //     0x2802f8: add             x0, x0, HEAP, lsl #32
    // 0x2802fc: r16 = Sentinel
    //     0x2802fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x280300: cmp             w0, w16
    // 0x280304: b.ne            #0x280310
    // 0x280308: r2 = _set
    //     0x280308: ldr             x2, [PP, #0x3cf0]  ; [pp+0x3cf0] Field <ObserverList._set@39023516>: late final (offset: 0x14)
    // 0x28030c: r0 = InitLateFinalInstanceField()
    //     0x28030c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x280310: mov             x1, x0
    // 0x280314: r0 = clear()
    //     0x280314: bl              #0x1f06d4  ; [dart:collection] _HashSet::clear
    // 0x280318: r0 = Null
    //     0x280318: mov             x0, NULL
    // 0x28031c: LeaveFrame
    //     0x28031c: mov             SP, fp
    //     0x280320: ldp             fp, lr, [SP], #0x10
    // 0x280324: ret
    //     0x280324: ret             
    // 0x280328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280328: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28032c: b               #0x2802e0
  }
  HashSet<X0> _set(ObserverList<X0>) {
    // ** addr: 0x280330, size: 0x3c
    // 0x280330: EnterFrame
    //     0x280330: stp             fp, lr, [SP, #-0x10]!
    //     0x280334: mov             fp, SP
    // 0x280338: CheckStackOverflow
    //     0x280338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28033c: cmp             SP, x16
    //     0x280340: b.ls            #0x280364
    // 0x280344: ldr             x0, [fp, #0x10]
    // 0x280348: LoadField: r1 = r0->field_7
    //     0x280348: ldur            w1, [x0, #7]
    // 0x28034c: DecompressPointer r1
    //     0x28034c: add             x1, x1, HEAP, lsl #32
    // 0x280350: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x280350: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x280354: r0 = HashSet()
    //     0x280354: bl              #0x28036c  ; [dart:collection] HashSet::HashSet
    // 0x280358: LeaveFrame
    //     0x280358: mov             SP, fp
    //     0x28035c: ldp             fp, lr, [SP], #0x10
    // 0x280360: ret
    //     0x280360: ret             
    // 0x280364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280364: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280368: b               #0x280344
  }
  get _ isNotEmpty(/* No info */) {
    // ** addr: 0x2a3cd8, size: 0x20
    // 0x2a3cd8: LoadField: r2 = r1->field_b
    //     0x2a3cd8: ldur            w2, [x1, #0xb]
    // 0x2a3cdc: DecompressPointer r2
    //     0x2a3cdc: add             x2, x2, HEAP, lsl #32
    // 0x2a3ce0: LoadField: r1 = r2->field_b
    //     0x2a3ce0: ldur            w1, [x2, #0xb]
    // 0x2a3ce4: cbnz            w1, #0x2a3cf0
    // 0x2a3ce8: r0 = false
    //     0x2a3ce8: add             x0, NULL, #0x30  ; false
    // 0x2a3cec: b               #0x2a3cf4
    // 0x2a3cf0: r0 = true
    //     0x2a3cf0: add             x0, NULL, #0x20  ; true
    // 0x2a3cf4: ret
    //     0x2a3cf4: ret             
  }
  _ remove(/* No info */) {
    // ** addr: 0x2b9928, size: 0xc0
    // 0x2b9928: EnterFrame
    //     0x2b9928: stp             fp, lr, [SP, #-0x10]!
    //     0x2b992c: mov             fp, SP
    // 0x2b9930: AllocStack(0x10)
    //     0x2b9930: sub             SP, SP, #0x10
    // 0x2b9934: SetupParameters(ObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2b9934: mov             x4, x1
    //     0x2b9938: mov             x3, x2
    //     0x2b993c: stur            x1, [fp, #-8]
    //     0x2b9940: stur            x2, [fp, #-0x10]
    // 0x2b9944: CheckStackOverflow
    //     0x2b9944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9948: cmp             SP, x16
    //     0x2b994c: b.ls            #0x2b99e0
    // 0x2b9950: LoadField: r2 = r4->field_7
    //     0x2b9950: ldur            w2, [x4, #7]
    // 0x2b9954: DecompressPointer r2
    //     0x2b9954: add             x2, x2, HEAP, lsl #32
    // 0x2b9958: mov             x0, x3
    // 0x2b995c: r1 = Null
    //     0x2b995c: mov             x1, NULL
    // 0x2b9960: cmp             w2, NULL
    // 0x2b9964: b.eq            #0x2b9984
    // 0x2b9968: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b9968: ldur            w4, [x2, #0x17]
    // 0x2b996c: DecompressPointer r4
    //     0x2b996c: add             x4, x4, HEAP, lsl #32
    // 0x2b9970: r8 = X0
    //     0x2b9970: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2b9974: LoadField: r9 = r4->field_7
    //     0x2b9974: ldur            x9, [x4, #7]
    // 0x2b9978: r3 = Null
    //     0x2b9978: add             x3, PP, #0xc, lsl #12  ; [pp+0xc650] Null
    //     0x2b997c: ldr             x3, [x3, #0x650]
    // 0x2b9980: blr             x9
    // 0x2b9984: ldur            x0, [fp, #-8]
    // 0x2b9988: LoadField: r1 = r0->field_b
    //     0x2b9988: ldur            w1, [x0, #0xb]
    // 0x2b998c: DecompressPointer r1
    //     0x2b998c: add             x1, x1, HEAP, lsl #32
    // 0x2b9990: ldur            x2, [fp, #-0x10]
    // 0x2b9994: r0 = remove()
    //     0x2b9994: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x2b9998: stur            x0, [fp, #-0x10]
    // 0x2b999c: tbnz            w0, #4, #0x2b99d0
    // 0x2b99a0: ldur            x1, [fp, #-8]
    // 0x2b99a4: r2 = true
    //     0x2b99a4: add             x2, NULL, #0x20  ; true
    // 0x2b99a8: StoreField: r1->field_f = r2
    //     0x2b99a8: stur            w2, [x1, #0xf]
    // 0x2b99ac: LoadField: r0 = r1->field_13
    //     0x2b99ac: ldur            w0, [x1, #0x13]
    // 0x2b99b0: DecompressPointer r0
    //     0x2b99b0: add             x0, x0, HEAP, lsl #32
    // 0x2b99b4: r16 = Sentinel
    //     0x2b99b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b99b8: cmp             w0, w16
    // 0x2b99bc: b.ne            #0x2b99c8
    // 0x2b99c0: r2 = _set
    //     0x2b99c0: ldr             x2, [PP, #0x3cf0]  ; [pp+0x3cf0] Field <ObserverList._set@39023516>: late final (offset: 0x14)
    // 0x2b99c4: r0 = InitLateFinalInstanceField()
    //     0x2b99c4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2b99c8: mov             x1, x0
    // 0x2b99cc: r0 = clear()
    //     0x2b99cc: bl              #0x1f06d4  ; [dart:collection] _HashSet::clear
    // 0x2b99d0: ldur            x0, [fp, #-0x10]
    // 0x2b99d4: LeaveFrame
    //     0x2b99d4: mov             SP, fp
    //     0x2b99d8: ldp             fp, lr, [SP], #0x10
    // 0x2b99dc: ret
    //     0x2b99dc: ret             
    // 0x2b99e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b99e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b99e4: b               #0x2b9950
  }
  _ add(/* No info */) {
    // ** addr: 0x2b99e8, size: 0x130
    // 0x2b99e8: EnterFrame
    //     0x2b99e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b99ec: mov             fp, SP
    // 0x2b99f0: AllocStack(0x20)
    //     0x2b99f0: sub             SP, SP, #0x20
    // 0x2b99f4: SetupParameters(ObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2b99f4: mov             x4, x1
    //     0x2b99f8: mov             x3, x2
    //     0x2b99fc: stur            x1, [fp, #-8]
    //     0x2b9a00: stur            x2, [fp, #-0x10]
    // 0x2b9a04: CheckStackOverflow
    //     0x2b9a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9a08: cmp             SP, x16
    //     0x2b9a0c: b.ls            #0x2b9b10
    // 0x2b9a10: LoadField: r2 = r4->field_7
    //     0x2b9a10: ldur            w2, [x4, #7]
    // 0x2b9a14: DecompressPointer r2
    //     0x2b9a14: add             x2, x2, HEAP, lsl #32
    // 0x2b9a18: mov             x0, x3
    // 0x2b9a1c: r1 = Null
    //     0x2b9a1c: mov             x1, NULL
    // 0x2b9a20: cmp             w2, NULL
    // 0x2b9a24: b.eq            #0x2b9a40
    // 0x2b9a28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b9a28: ldur            w4, [x2, #0x17]
    // 0x2b9a2c: DecompressPointer r4
    //     0x2b9a2c: add             x4, x4, HEAP, lsl #32
    // 0x2b9a30: r8 = X0
    //     0x2b9a30: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2b9a34: LoadField: r9 = r4->field_7
    //     0x2b9a34: ldur            x9, [x4, #7]
    // 0x2b9a38: r3 = Null
    //     0x2b9a38: ldr             x3, [PP, #0x31d8]  ; [pp+0x31d8] Null
    // 0x2b9a3c: blr             x9
    // 0x2b9a40: ldur            x1, [fp, #-8]
    // 0x2b9a44: r0 = true
    //     0x2b9a44: add             x0, NULL, #0x20  ; true
    // 0x2b9a48: StoreField: r1->field_f = r0
    //     0x2b9a48: stur            w0, [x1, #0xf]
    // 0x2b9a4c: LoadField: r3 = r1->field_b
    //     0x2b9a4c: ldur            w3, [x1, #0xb]
    // 0x2b9a50: DecompressPointer r3
    //     0x2b9a50: add             x3, x3, HEAP, lsl #32
    // 0x2b9a54: stur            x3, [fp, #-0x18]
    // 0x2b9a58: LoadField: r2 = r3->field_7
    //     0x2b9a58: ldur            w2, [x3, #7]
    // 0x2b9a5c: DecompressPointer r2
    //     0x2b9a5c: add             x2, x2, HEAP, lsl #32
    // 0x2b9a60: ldur            x0, [fp, #-0x10]
    // 0x2b9a64: r1 = Null
    //     0x2b9a64: mov             x1, NULL
    // 0x2b9a68: cmp             w2, NULL
    // 0x2b9a6c: b.eq            #0x2b9a88
    // 0x2b9a70: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b9a70: ldur            w4, [x2, #0x17]
    // 0x2b9a74: DecompressPointer r4
    //     0x2b9a74: add             x4, x4, HEAP, lsl #32
    // 0x2b9a78: r8 = X0
    //     0x2b9a78: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2b9a7c: LoadField: r9 = r4->field_7
    //     0x2b9a7c: ldur            x9, [x4, #7]
    // 0x2b9a80: r3 = Null
    //     0x2b9a80: ldr             x3, [PP, #0x31e8]  ; [pp+0x31e8] Null
    // 0x2b9a84: blr             x9
    // 0x2b9a88: ldur            x0, [fp, #-0x18]
    // 0x2b9a8c: LoadField: r1 = r0->field_b
    //     0x2b9a8c: ldur            w1, [x0, #0xb]
    // 0x2b9a90: LoadField: r2 = r0->field_f
    //     0x2b9a90: ldur            w2, [x0, #0xf]
    // 0x2b9a94: DecompressPointer r2
    //     0x2b9a94: add             x2, x2, HEAP, lsl #32
    // 0x2b9a98: LoadField: r3 = r2->field_b
    //     0x2b9a98: ldur            w3, [x2, #0xb]
    // 0x2b9a9c: r2 = LoadInt32Instr(r1)
    //     0x2b9a9c: sbfx            x2, x1, #1, #0x1f
    // 0x2b9aa0: stur            x2, [fp, #-0x20]
    // 0x2b9aa4: r1 = LoadInt32Instr(r3)
    //     0x2b9aa4: sbfx            x1, x3, #1, #0x1f
    // 0x2b9aa8: cmp             x2, x1
    // 0x2b9aac: b.ne            #0x2b9ab8
    // 0x2b9ab0: mov             x1, x0
    // 0x2b9ab4: r0 = _growToNextCapacity()
    //     0x2b9ab4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2b9ab8: ldur            x2, [fp, #-0x18]
    // 0x2b9abc: ldur            x3, [fp, #-0x20]
    // 0x2b9ac0: add             x4, x3, #1
    // 0x2b9ac4: lsl             x5, x4, #1
    // 0x2b9ac8: StoreField: r2->field_b = r5
    //     0x2b9ac8: stur            w5, [x2, #0xb]
    // 0x2b9acc: LoadField: r1 = r2->field_f
    //     0x2b9acc: ldur            w1, [x2, #0xf]
    // 0x2b9ad0: DecompressPointer r1
    //     0x2b9ad0: add             x1, x1, HEAP, lsl #32
    // 0x2b9ad4: ldur            x0, [fp, #-0x10]
    // 0x2b9ad8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2b9ad8: add             x25, x1, x3, lsl #2
    //     0x2b9adc: add             x25, x25, #0xf
    //     0x2b9ae0: str             w0, [x25]
    //     0x2b9ae4: tbz             w0, #0, #0x2b9b00
    //     0x2b9ae8: ldurb           w16, [x1, #-1]
    //     0x2b9aec: ldurb           w17, [x0, #-1]
    //     0x2b9af0: and             x16, x17, x16, lsr #2
    //     0x2b9af4: tst             x16, HEAP, lsr #32
    //     0x2b9af8: b.eq            #0x2b9b00
    //     0x2b9afc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2b9b00: r0 = Null
    //     0x2b9b00: mov             x0, NULL
    // 0x2b9b04: LeaveFrame
    //     0x2b9b04: mov             SP, fp
    //     0x2b9b08: ldp             fp, lr, [SP], #0x10
    // 0x2b9b0c: ret
    //     0x2b9b0c: ret             
    // 0x2b9b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9b10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9b14: b               #0x2b9a10
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x382aa0, size: 0x48
    // 0x382aa0: EnterFrame
    //     0x382aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x382aa4: mov             fp, SP
    // 0x382aa8: AllocStack(0x8)
    //     0x382aa8: sub             SP, SP, #8
    // 0x382aac: LoadField: r0 = r1->field_b
    //     0x382aac: ldur            w0, [x1, #0xb]
    // 0x382ab0: DecompressPointer r0
    //     0x382ab0: add             x0, x0, HEAP, lsl #32
    // 0x382ab4: stur            x0, [fp, #-8]
    // 0x382ab8: LoadField: r1 = r0->field_7
    //     0x382ab8: ldur            w1, [x0, #7]
    // 0x382abc: DecompressPointer r1
    //     0x382abc: add             x1, x1, HEAP, lsl #32
    // 0x382ac0: r0 = ListIterator()
    //     0x382ac0: bl              #0x1f0460  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x382ac4: ldur            x1, [fp, #-8]
    // 0x382ac8: StoreField: r0->field_b = r1
    //     0x382ac8: stur            w1, [x0, #0xb]
    // 0x382acc: LoadField: r2 = r1->field_b
    //     0x382acc: ldur            w2, [x1, #0xb]
    // 0x382ad0: r1 = LoadInt32Instr(r2)
    //     0x382ad0: sbfx            x1, x2, #1, #0x1f
    // 0x382ad4: StoreField: r0->field_f = r1
    //     0x382ad4: stur            x1, [x0, #0xf]
    // 0x382ad8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x382ad8: stur            xzr, [x0, #0x17]
    // 0x382adc: LeaveFrame
    //     0x382adc: mov             SP, fp
    //     0x382ae0: ldp             fp, lr, [SP], #0x10
    // 0x382ae4: ret
    //     0x382ae4: ret             
  }
  dynamic contains(dynamic) {
    // ** addr: 0x3a5734, size: 0x24
    // 0x3a5734: EnterFrame
    //     0x3a5734: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5738: mov             fp, SP
    // 0x3a573c: ldr             x2, [fp, #0x10]
    // 0x3a5740: r1 = Function 'contains':.
    //     0x3a5740: add             x1, PP, #9, lsl #12  ; [pp+0x91e8] AnonymousClosure: (0x3a5758), in [package:flutter/src/foundation/observer_list.dart] ObserverList::contains (0x401170)
    //     0x3a5744: ldr             x1, [x1, #0x1e8]
    // 0x3a5748: r0 = AllocateClosure()
    //     0x3a5748: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3a574c: LeaveFrame
    //     0x3a574c: mov             SP, fp
    //     0x3a5750: ldp             fp, lr, [SP], #0x10
    // 0x3a5754: ret
    //     0x3a5754: ret             
  }
  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0x3a5758, size: 0x3c
    // 0x3a5758: EnterFrame
    //     0x3a5758: stp             fp, lr, [SP, #-0x10]!
    //     0x3a575c: mov             fp, SP
    // 0x3a5760: ldr             x0, [fp, #0x18]
    // 0x3a5764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3a5764: ldur            w1, [x0, #0x17]
    // 0x3a5768: DecompressPointer r1
    //     0x3a5768: add             x1, x1, HEAP, lsl #32
    // 0x3a576c: CheckStackOverflow
    //     0x3a576c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5770: cmp             SP, x16
    //     0x3a5774: b.ls            #0x3a578c
    // 0x3a5778: ldr             x2, [fp, #0x10]
    // 0x3a577c: r0 = contains()
    //     0x3a577c: bl              #0x401170  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x3a5780: LeaveFrame
    //     0x3a5780: mov             SP, fp
    //     0x3a5784: ldp             fp, lr, [SP], #0x10
    // 0x3a5788: ret
    //     0x3a5788: ret             
    // 0x3a578c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a578c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5790: b               #0x3a5778
  }
  _ toList(/* No info */) {
    // ** addr: 0x3fdef8, size: 0x124
    // 0x3fdef8: EnterFrame
    //     0x3fdef8: stp             fp, lr, [SP, #-0x10]!
    //     0x3fdefc: mov             fp, SP
    // 0x3fdf00: AllocStack(0x38)
    //     0x3fdf00: sub             SP, SP, #0x38
    // 0x3fdf04: LoadField: r0 = r1->field_b
    //     0x3fdf04: ldur            w0, [x1, #0xb]
    // 0x3fdf08: DecompressPointer r0
    //     0x3fdf08: add             x0, x0, HEAP, lsl #32
    // 0x3fdf0c: stur            x0, [fp, #-0x18]
    // 0x3fdf10: LoadField: r2 = r0->field_b
    //     0x3fdf10: ldur            w2, [x0, #0xb]
    // 0x3fdf14: r3 = LoadInt32Instr(r2)
    //     0x3fdf14: sbfx            x3, x2, #1, #0x1f
    // 0x3fdf18: stur            x3, [fp, #-0x10]
    // 0x3fdf1c: cmp             x3, #0
    // 0x3fdf20: b.le            #0x3fdff8
    // 0x3fdf24: LoadField: r4 = r0->field_7
    //     0x3fdf24: ldur            w4, [x0, #7]
    // 0x3fdf28: DecompressPointer r4
    //     0x3fdf28: add             x4, x4, HEAP, lsl #32
    // 0x3fdf2c: mov             x1, x4
    // 0x3fdf30: stur            x4, [fp, #-8]
    // 0x3fdf34: r0 = AllocateArray()
    //     0x3fdf34: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3fdf38: mov             x3, x0
    // 0x3fdf3c: ldur            x0, [fp, #-0x18]
    // 0x3fdf40: stur            x3, [fp, #-0x38]
    // 0x3fdf44: LoadField: r4 = r0->field_f
    //     0x3fdf44: ldur            w4, [x0, #0xf]
    // 0x3fdf48: DecompressPointer r4
    //     0x3fdf48: add             x4, x4, HEAP, lsl #32
    // 0x3fdf4c: stur            x4, [fp, #-0x30]
    // 0x3fdf50: r6 = 0
    //     0x3fdf50: movz            x6, #0
    // 0x3fdf54: ldur            x5, [fp, #-0x10]
    // 0x3fdf58: stur            x6, [fp, #-0x28]
    // 0x3fdf5c: CheckStackOverflow
    //     0x3fdf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fdf60: cmp             SP, x16
    //     0x3fdf64: b.ls            #0x3fe014
    // 0x3fdf68: cmp             x6, x5
    // 0x3fdf6c: b.ge            #0x3fdff0
    // 0x3fdf70: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x3fdf70: add             x16, x4, x6, lsl #2
    //     0x3fdf74: ldur            w7, [x16, #0xf]
    // 0x3fdf78: DecompressPointer r7
    //     0x3fdf78: add             x7, x7, HEAP, lsl #32
    // 0x3fdf7c: mov             x0, x7
    // 0x3fdf80: ldur            x2, [fp, #-8]
    // 0x3fdf84: stur            x7, [fp, #-0x20]
    // 0x3fdf88: r1 = Null
    //     0x3fdf88: mov             x1, NULL
    // 0x3fdf8c: cmp             w2, NULL
    // 0x3fdf90: b.eq            #0x3fdfac
    // 0x3fdf94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3fdf94: ldur            w4, [x2, #0x17]
    // 0x3fdf98: DecompressPointer r4
    //     0x3fdf98: add             x4, x4, HEAP, lsl #32
    // 0x3fdf9c: r8 = X0
    //     0x3fdf9c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3fdfa0: LoadField: r9 = r4->field_7
    //     0x3fdfa0: ldur            x9, [x4, #7]
    // 0x3fdfa4: r3 = Null
    //     0x3fdfa4: ldr             x3, [PP, #0x3d18]  ; [pp+0x3d18] Null
    // 0x3fdfa8: blr             x9
    // 0x3fdfac: ldur            x1, [fp, #-0x38]
    // 0x3fdfb0: ldur            x0, [fp, #-0x20]
    // 0x3fdfb4: ldur            x2, [fp, #-0x28]
    // 0x3fdfb8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3fdfb8: add             x25, x1, x2, lsl #2
    //     0x3fdfbc: add             x25, x25, #0xf
    //     0x3fdfc0: str             w0, [x25]
    //     0x3fdfc4: tbz             w0, #0, #0x3fdfe0
    //     0x3fdfc8: ldurb           w16, [x1, #-1]
    //     0x3fdfcc: ldurb           w17, [x0, #-1]
    //     0x3fdfd0: and             x16, x17, x16, lsr #2
    //     0x3fdfd4: tst             x16, HEAP, lsr #32
    //     0x3fdfd8: b.eq            #0x3fdfe0
    //     0x3fdfdc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3fdfe0: add             x6, x2, #1
    // 0x3fdfe4: ldur            x4, [fp, #-0x30]
    // 0x3fdfe8: ldur            x3, [fp, #-0x38]
    // 0x3fdfec: b               #0x3fdf54
    // 0x3fdff0: ldur            x0, [fp, #-0x38]
    // 0x3fdff4: b               #0x3fe008
    // 0x3fdff8: LoadField: r1 = r0->field_7
    //     0x3fdff8: ldur            w1, [x0, #7]
    // 0x3fdffc: DecompressPointer r1
    //     0x3fdffc: add             x1, x1, HEAP, lsl #32
    // 0x3fe000: r2 = 0
    //     0x3fe000: movz            x2, #0
    // 0x3fe004: r0 = AllocateArray()
    //     0x3fe004: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3fe008: LeaveFrame
    //     0x3fe008: mov             SP, fp
    //     0x3fe00c: ldp             fp, lr, [SP], #0x10
    // 0x3fe010: ret
    //     0x3fe010: ret             
    // 0x3fe014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe014: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe018: b               #0x3fdf68
  }
  _ contains(/* No info */) {
    // ** addr: 0x401170, size: 0xdc
    // 0x401170: EnterFrame
    //     0x401170: stp             fp, lr, [SP, #-0x10]!
    //     0x401174: mov             fp, SP
    // 0x401178: AllocStack(0x18)
    //     0x401178: sub             SP, SP, #0x18
    // 0x40117c: SetupParameters(ObserverList<X0> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x40117c: mov             x0, x1
    //     0x401180: stur            x1, [fp, #-0x10]
    //     0x401184: stur            x2, [fp, #-0x18]
    // 0x401188: CheckStackOverflow
    //     0x401188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40118c: cmp             SP, x16
    //     0x401190: b.ls            #0x401244
    // 0x401194: LoadField: r3 = r0->field_b
    //     0x401194: ldur            w3, [x0, #0xb]
    // 0x401198: DecompressPointer r3
    //     0x401198: add             x3, x3, HEAP, lsl #32
    // 0x40119c: stur            x3, [fp, #-8]
    // 0x4011a0: LoadField: r1 = r3->field_b
    //     0x4011a0: ldur            w1, [x3, #0xb]
    // 0x4011a4: r4 = LoadInt32Instr(r1)
    //     0x4011a4: sbfx            x4, x1, #1, #0x1f
    // 0x4011a8: cmp             x4, #3
    // 0x4011ac: b.ge            #0x4011c4
    // 0x4011b0: mov             x1, x3
    // 0x4011b4: r0 = contains()
    //     0x4011b4: bl              #0x437dcc  ; [dart:collection] ListBase::contains
    // 0x4011b8: LeaveFrame
    //     0x4011b8: mov             SP, fp
    //     0x4011bc: ldp             fp, lr, [SP], #0x10
    // 0x4011c0: ret
    //     0x4011c0: ret             
    // 0x4011c4: LoadField: r1 = r0->field_f
    //     0x4011c4: ldur            w1, [x0, #0xf]
    // 0x4011c8: DecompressPointer r1
    //     0x4011c8: add             x1, x1, HEAP, lsl #32
    // 0x4011cc: tbnz            w1, #4, #0x40120c
    // 0x4011d0: mov             x1, x0
    // 0x4011d4: LoadField: r0 = r1->field_13
    //     0x4011d4: ldur            w0, [x1, #0x13]
    // 0x4011d8: DecompressPointer r0
    //     0x4011d8: add             x0, x0, HEAP, lsl #32
    // 0x4011dc: r16 = Sentinel
    //     0x4011dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4011e0: cmp             w0, w16
    // 0x4011e4: b.ne            #0x4011f0
    // 0x4011e8: r2 = _set
    //     0x4011e8: ldr             x2, [PP, #0x3cf0]  ; [pp+0x3cf0] Field <ObserverList._set@39023516>: late final (offset: 0x14)
    // 0x4011ec: r0 = InitLateFinalInstanceField()
    //     0x4011ec: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4011f0: mov             x1, x0
    // 0x4011f4: ldur            x2, [fp, #-8]
    // 0x4011f8: r0 = addAll()
    //     0x4011f8: bl              #0x40124c  ; [dart:collection] _HashSet::addAll
    // 0x4011fc: ldur            x1, [fp, #-0x10]
    // 0x401200: r0 = false
    //     0x401200: add             x0, NULL, #0x30  ; false
    // 0x401204: StoreField: r1->field_f = r0
    //     0x401204: stur            w0, [x1, #0xf]
    // 0x401208: b               #0x401210
    // 0x40120c: mov             x1, x0
    // 0x401210: LoadField: r0 = r1->field_13
    //     0x401210: ldur            w0, [x1, #0x13]
    // 0x401214: DecompressPointer r0
    //     0x401214: add             x0, x0, HEAP, lsl #32
    // 0x401218: r16 = Sentinel
    //     0x401218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40121c: cmp             w0, w16
    // 0x401220: b.ne            #0x40122c
    // 0x401224: r2 = _set
    //     0x401224: ldr             x2, [PP, #0x3cf0]  ; [pp+0x3cf0] Field <ObserverList._set@39023516>: late final (offset: 0x14)
    // 0x401228: r0 = InitLateFinalInstanceField()
    //     0x401228: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x40122c: mov             x1, x0
    // 0x401230: ldur            x2, [fp, #-0x18]
    // 0x401234: r0 = contains()
    //     0x401234: bl              #0x4048c0  ; [dart:collection] _HashSet::contains
    // 0x401238: LeaveFrame
    //     0x401238: mov             SP, fp
    //     0x40123c: ldp             fp, lr, [SP], #0x10
    // 0x401240: ret
    //     0x401240: ret             
    // 0x401244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x401244: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x401248: b               #0x401194
  }
}
