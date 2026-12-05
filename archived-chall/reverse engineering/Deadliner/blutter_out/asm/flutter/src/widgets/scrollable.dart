// lib: , url: package:flutter/src/widgets/scrollable.dart

// class id: 1048980, size: 0x8
class :: {
}

// class id: 641, size: 0x68, field offset: 0x54
class _RenderScrollSemantics extends RenderProxyBox {

  _ clearSemantics(/* No info */) {
    // ** addr: 0x231cf0, size: 0x48
    // 0x231cf0: EnterFrame
    //     0x231cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x231cf4: mov             fp, SP
    // 0x231cf8: AllocStack(0x8)
    //     0x231cf8: sub             SP, SP, #8
    // 0x231cfc: SetupParameters(_RenderScrollSemantics this /* r1 => r0, fp-0x8 */)
    //     0x231cfc: mov             x0, x1
    //     0x231d00: stur            x1, [fp, #-8]
    // 0x231d04: CheckStackOverflow
    //     0x231d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231d08: cmp             SP, x16
    //     0x231d0c: b.ls            #0x231d30
    // 0x231d10: mov             x1, x0
    // 0x231d14: r0 = clearSemantics()
    //     0x231d14: bl              #0x232110  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x231d18: ldur            x1, [fp, #-8]
    // 0x231d1c: StoreField: r1->field_63 = rNULL
    //     0x231d1c: stur            NULL, [x1, #0x63]
    // 0x231d20: r0 = Null
    //     0x231d20: mov             x0, NULL
    // 0x231d24: LeaveFrame
    //     0x231d24: mov             SP, fp
    //     0x231d28: ldp             fp, lr, [SP], #0x10
    // 0x231d2c: ret
    //     0x231d2c: ret             
    // 0x231d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231d30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231d34: b               #0x231d10
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x233910, size: 0x404
    // 0x233910: EnterFrame
    //     0x233910: stp             fp, lr, [SP, #-0x10]!
    //     0x233914: mov             fp, SP
    // 0x233918: AllocStack(0x68)
    //     0x233918: sub             SP, SP, #0x68
    // 0x23391c: SetupParameters(_RenderScrollSemantics this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x23391c: mov             x4, x1
    //     0x233920: stur            x2, [fp, #-0x10]
    //     0x233924: mov             x16, x3
    //     0x233928: mov             x3, x2
    //     0x23392c: mov             x2, x16
    //     0x233930: mov             x0, x5
    //     0x233934: stur            x1, [fp, #-8]
    //     0x233938: stur            x2, [fp, #-0x18]
    //     0x23393c: stur            x5, [fp, #-0x20]
    // 0x233940: CheckStackOverflow
    //     0x233940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x233944: cmp             SP, x16
    //     0x233948: b.ls            #0x233cfc
    // 0x23394c: LoadField: r1 = r0->field_b
    //     0x23394c: ldur            w1, [x0, #0xb]
    // 0x233950: cbnz            w1, #0x23395c
    // 0x233954: mov             x0, x4
    // 0x233958: b               #0x23397c
    // 0x23395c: mov             x1, x0
    // 0x233960: r0 = first()
    //     0x233960: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x233964: mov             x1, x0
    // 0x233968: r2 = Instance_SemanticsTag
    //     0x233968: add             x2, PP, #0x13, lsl #12  ; [pp+0x13c58] Obj!SemanticsTag@4c3441
    //     0x23396c: ldr             x2, [x2, #0xc58]
    // 0x233970: r0 = isTagged()
    //     0x233970: bl              #0x2341b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isTagged
    // 0x233974: tbz             w0, #4, #0x2339a8
    // 0x233978: ldur            x0, [fp, #-8]
    // 0x23397c: StoreField: r0->field_63 = rNULL
    //     0x23397c: stur            NULL, [x0, #0x63]
    // 0x233980: ldur            x16, [fp, #-0x20]
    // 0x233984: str             x16, [SP]
    // 0x233988: ldur            x1, [fp, #-0x10]
    // 0x23398c: ldur            x2, [fp, #-0x18]
    // 0x233990: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x233990: ldr             x4, [PP, #0x3748]  ; [pp+0x3748] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x233994: r0 = updateWith()
    //     0x233994: bl              #0x232440  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x233998: r0 = Null
    //     0x233998: mov             x0, NULL
    // 0x23399c: LeaveFrame
    //     0x23399c: mov             SP, fp
    //     0x2339a0: ldp             fp, lr, [SP], #0x10
    // 0x2339a4: ret
    //     0x2339a4: ret             
    // 0x2339a8: ldur            x0, [fp, #-8]
    // 0x2339ac: LoadField: r1 = r0->field_63
    //     0x2339ac: ldur            w1, [x0, #0x63]
    // 0x2339b0: DecompressPointer r1
    //     0x2339b0: add             x1, x1, HEAP, lsl #32
    // 0x2339b4: cmp             w1, NULL
    // 0x2339b8: b.ne            #0x233a14
    // 0x2339bc: mov             x2, x0
    // 0x2339c0: r1 = Function 'showOnScreen':.
    //     0x2339c0: add             x1, PP, #8, lsl #12  ; [pp+0x8f18] AnonymousClosure: (0x231b1c), in [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen (0x231930)
    //     0x2339c4: ldr             x1, [x1, #0xf18]
    // 0x2339c8: r0 = AllocateClosure()
    //     0x2339c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2339cc: stur            x0, [fp, #-0x28]
    // 0x2339d0: r0 = SemanticsNode()
    //     0x2339d0: bl              #0x2341ac  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xd8)
    // 0x2339d4: mov             x1, x0
    // 0x2339d8: ldur            x2, [fp, #-0x28]
    // 0x2339dc: stur            x0, [fp, #-0x28]
    // 0x2339e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2339e0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2339e4: r0 = SemanticsNode()
    //     0x2339e4: bl              #0x233e78  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x2339e8: ldur            x0, [fp, #-0x28]
    // 0x2339ec: ldur            x3, [fp, #-8]
    // 0x2339f0: StoreField: r3->field_63 = r0
    //     0x2339f0: stur            w0, [x3, #0x63]
    //     0x2339f4: ldurb           w16, [x3, #-1]
    //     0x2339f8: ldurb           w17, [x0, #-1]
    //     0x2339fc: and             x16, x17, x16, lsr #2
    //     0x233a00: tst             x16, HEAP, lsr #32
    //     0x233a04: b.eq            #0x233a0c
    //     0x233a08: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x233a0c: ldur            x1, [fp, #-0x28]
    // 0x233a10: b               #0x233a18
    // 0x233a14: mov             x3, x0
    // 0x233a18: ldur            x4, [fp, #-0x10]
    // 0x233a1c: ldur            x0, [fp, #-0x20]
    // 0x233a20: LoadField: r2 = r4->field_1b
    //     0x233a20: ldur            w2, [x4, #0x1b]
    // 0x233a24: DecompressPointer r2
    //     0x233a24: add             x2, x2, HEAP, lsl #32
    // 0x233a28: r0 = rect=()
    //     0x233a28: bl              #0x233da0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x233a2c: ldur            x0, [fp, #-8]
    // 0x233a30: LoadField: r3 = r0->field_63
    //     0x233a30: ldur            w3, [x0, #0x63]
    // 0x233a34: DecompressPointer r3
    //     0x233a34: add             x3, x3, HEAP, lsl #32
    // 0x233a38: stur            x3, [fp, #-0x28]
    // 0x233a3c: cmp             w3, NULL
    // 0x233a40: b.eq            #0x233d04
    // 0x233a44: r1 = Null
    //     0x233a44: mov             x1, NULL
    // 0x233a48: r2 = 2
    //     0x233a48: movz            x2, #0x2
    // 0x233a4c: r0 = AllocateArray()
    //     0x233a4c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x233a50: mov             x2, x0
    // 0x233a54: ldur            x0, [fp, #-0x28]
    // 0x233a58: stur            x2, [fp, #-0x30]
    // 0x233a5c: StoreField: r2->field_f = r0
    //     0x233a5c: stur            w0, [x2, #0xf]
    // 0x233a60: r1 = <SemanticsNode>
    //     0x233a60: ldr             x1, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x233a64: r0 = AllocateGrowableArray()
    //     0x233a64: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x233a68: mov             x3, x0
    // 0x233a6c: ldur            x0, [fp, #-0x30]
    // 0x233a70: stur            x3, [fp, #-0x28]
    // 0x233a74: StoreField: r3->field_f = r0
    //     0x233a74: stur            w0, [x3, #0xf]
    // 0x233a78: r0 = 2
    //     0x233a78: movz            x0, #0x2
    // 0x233a7c: StoreField: r3->field_b = r0
    //     0x233a7c: stur            w0, [x3, #0xb]
    // 0x233a80: r1 = <SemanticsNode>
    //     0x233a80: ldr             x1, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x233a84: r2 = 0
    //     0x233a84: movz            x2, #0
    // 0x233a88: r0 = _GrowableList()
    //     0x233a88: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x233a8c: mov             x3, x0
    // 0x233a90: ldur            x0, [fp, #-0x20]
    // 0x233a94: stur            x3, [fp, #-0x50]
    // 0x233a98: LoadField: r1 = r0->field_b
    //     0x233a98: ldur            w1, [x0, #0xb]
    // 0x233a9c: r4 = LoadInt32Instr(r1)
    //     0x233a9c: sbfx            x4, x1, #1, #0x1f
    // 0x233aa0: stur            x4, [fp, #-0x48]
    // 0x233aa4: r6 = Null
    //     0x233aa4: mov             x6, NULL
    // 0x233aa8: r1 = 0
    //     0x233aa8: movz            x1, #0
    // 0x233aac: ldur            x5, [fp, #-0x28]
    // 0x233ab0: stur            x6, [fp, #-0x40]
    // 0x233ab4: CheckStackOverflow
    //     0x233ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x233ab8: cmp             SP, x16
    //     0x233abc: b.ls            #0x233d08
    // 0x233ac0: LoadField: r2 = r0->field_b
    //     0x233ac0: ldur            w2, [x0, #0xb]
    // 0x233ac4: r7 = LoadInt32Instr(r2)
    //     0x233ac4: sbfx            x7, x2, #1, #0x1f
    // 0x233ac8: cmp             x4, x7
    // 0x233acc: b.ne            #0x233ce0
    // 0x233ad0: cmp             x1, x7
    // 0x233ad4: b.ge            #0x233c78
    // 0x233ad8: LoadField: r2 = r0->field_f
    //     0x233ad8: ldur            w2, [x0, #0xf]
    // 0x233adc: DecompressPointer r2
    //     0x233adc: add             x2, x2, HEAP, lsl #32
    // 0x233ae0: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x233ae0: add             x16, x2, x1, lsl #2
    //     0x233ae4: ldur            w7, [x16, #0xf]
    // 0x233ae8: DecompressPointer r7
    //     0x233ae8: add             x7, x7, HEAP, lsl #32
    // 0x233aec: stur            x7, [fp, #-0x30]
    // 0x233af0: add             x8, x1, #1
    // 0x233af4: stur            x8, [fp, #-0x38]
    // 0x233af8: LoadField: r1 = r7->field_67
    //     0x233af8: ldur            w1, [x7, #0x67]
    // 0x233afc: DecompressPointer r1
    //     0x233afc: add             x1, x1, HEAP, lsl #32
    // 0x233b00: cmp             w1, NULL
    // 0x233b04: b.eq            #0x233ba4
    // 0x233b08: r2 = Instance_SemanticsTag
    //     0x233b08: add             x2, PP, #0x18, lsl #12  ; [pp+0x18688] Obj!SemanticsTag@4c3431
    //     0x233b0c: ldr             x2, [x2, #0x688]
    // 0x233b10: r0 = contains()
    //     0x233b10: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x233b14: tbnz            w0, #4, #0x233b9c
    // 0x233b18: ldur            x0, [fp, #-0x28]
    // 0x233b1c: LoadField: r1 = r0->field_b
    //     0x233b1c: ldur            w1, [x0, #0xb]
    // 0x233b20: LoadField: r2 = r0->field_f
    //     0x233b20: ldur            w2, [x0, #0xf]
    // 0x233b24: DecompressPointer r2
    //     0x233b24: add             x2, x2, HEAP, lsl #32
    // 0x233b28: LoadField: r3 = r2->field_b
    //     0x233b28: ldur            w3, [x2, #0xb]
    // 0x233b2c: r2 = LoadInt32Instr(r1)
    //     0x233b2c: sbfx            x2, x1, #1, #0x1f
    // 0x233b30: stur            x2, [fp, #-0x58]
    // 0x233b34: r1 = LoadInt32Instr(r3)
    //     0x233b34: sbfx            x1, x3, #1, #0x1f
    // 0x233b38: cmp             x2, x1
    // 0x233b3c: b.ne            #0x233b48
    // 0x233b40: mov             x1, x0
    // 0x233b44: r0 = _growToNextCapacity()
    //     0x233b44: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x233b48: ldur            x2, [fp, #-0x28]
    // 0x233b4c: ldur            x3, [fp, #-0x58]
    // 0x233b50: add             x0, x3, #1
    // 0x233b54: lsl             x1, x0, #1
    // 0x233b58: StoreField: r2->field_b = r1
    //     0x233b58: stur            w1, [x2, #0xb]
    // 0x233b5c: LoadField: r1 = r2->field_f
    //     0x233b5c: ldur            w1, [x2, #0xf]
    // 0x233b60: DecompressPointer r1
    //     0x233b60: add             x1, x1, HEAP, lsl #32
    // 0x233b64: ldur            x0, [fp, #-0x30]
    // 0x233b68: ArrayStore: r1[r3] = r0  ; List_4
    //     0x233b68: add             x25, x1, x3, lsl #2
    //     0x233b6c: add             x25, x25, #0xf
    //     0x233b70: str             w0, [x25]
    //     0x233b74: tbz             w0, #0, #0x233b90
    //     0x233b78: ldurb           w16, [x1, #-1]
    //     0x233b7c: ldurb           w17, [x0, #-1]
    //     0x233b80: and             x16, x17, x16, lsr #2
    //     0x233b84: tst             x16, HEAP, lsr #32
    //     0x233b88: b.eq            #0x233b90
    //     0x233b8c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x233b90: ldur            x6, [fp, #-0x40]
    // 0x233b94: ldur            x4, [fp, #-0x50]
    // 0x233b98: b               #0x233c64
    // 0x233b9c: ldur            x2, [fp, #-0x28]
    // 0x233ba0: b               #0x233ba8
    // 0x233ba4: mov             x2, x5
    // 0x233ba8: ldur            x0, [fp, #-0x30]
    // 0x233bac: LoadField: r1 = r0->field_6b
    //     0x233bac: ldur            w1, [x0, #0x6b]
    // 0x233bb0: DecompressPointer r1
    //     0x233bb0: add             x1, x1, HEAP, lsl #32
    // 0x233bb4: LoadField: r3 = r1->field_43
    //     0x233bb4: ldur            w3, [x1, #0x43]
    // 0x233bb8: DecompressPointer r3
    //     0x233bb8: add             x3, x3, HEAP, lsl #32
    // 0x233bbc: tbz             w3, #4, #0x233bdc
    // 0x233bc0: ldur            x3, [fp, #-0x40]
    // 0x233bc4: cmp             w3, NULL
    // 0x233bc8: b.ne            #0x233bd4
    // 0x233bcc: LoadField: r3 = r0->field_27
    //     0x233bcc: ldur            w3, [x0, #0x27]
    // 0x233bd0: DecompressPointer r3
    //     0x233bd0: add             x3, x3, HEAP, lsl #32
    // 0x233bd4: mov             x4, x3
    // 0x233bd8: b               #0x233be4
    // 0x233bdc: ldur            x3, [fp, #-0x40]
    // 0x233be0: mov             x4, x3
    // 0x233be4: ldur            x3, [fp, #-0x50]
    // 0x233be8: stur            x4, [fp, #-0x60]
    // 0x233bec: LoadField: r1 = r3->field_b
    //     0x233bec: ldur            w1, [x3, #0xb]
    // 0x233bf0: LoadField: r5 = r3->field_f
    //     0x233bf0: ldur            w5, [x3, #0xf]
    // 0x233bf4: DecompressPointer r5
    //     0x233bf4: add             x5, x5, HEAP, lsl #32
    // 0x233bf8: LoadField: r6 = r5->field_b
    //     0x233bf8: ldur            w6, [x5, #0xb]
    // 0x233bfc: r5 = LoadInt32Instr(r1)
    //     0x233bfc: sbfx            x5, x1, #1, #0x1f
    // 0x233c00: stur            x5, [fp, #-0x58]
    // 0x233c04: r1 = LoadInt32Instr(r6)
    //     0x233c04: sbfx            x1, x6, #1, #0x1f
    // 0x233c08: cmp             x5, x1
    // 0x233c0c: b.ne            #0x233c18
    // 0x233c10: mov             x1, x3
    // 0x233c14: r0 = _growToNextCapacity()
    //     0x233c14: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x233c18: ldur            x4, [fp, #-0x50]
    // 0x233c1c: ldur            x2, [fp, #-0x58]
    // 0x233c20: add             x0, x2, #1
    // 0x233c24: lsl             x1, x0, #1
    // 0x233c28: StoreField: r4->field_b = r1
    //     0x233c28: stur            w1, [x4, #0xb]
    // 0x233c2c: LoadField: r1 = r4->field_f
    //     0x233c2c: ldur            w1, [x4, #0xf]
    // 0x233c30: DecompressPointer r1
    //     0x233c30: add             x1, x1, HEAP, lsl #32
    // 0x233c34: ldur            x0, [fp, #-0x30]
    // 0x233c38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x233c38: add             x25, x1, x2, lsl #2
    //     0x233c3c: add             x25, x25, #0xf
    //     0x233c40: str             w0, [x25]
    //     0x233c44: tbz             w0, #0, #0x233c60
    //     0x233c48: ldurb           w16, [x1, #-1]
    //     0x233c4c: ldurb           w17, [x0, #-1]
    //     0x233c50: and             x16, x17, x16, lsr #2
    //     0x233c54: tst             x16, HEAP, lsr #32
    //     0x233c58: b.eq            #0x233c60
    //     0x233c5c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x233c60: ldur            x6, [fp, #-0x60]
    // 0x233c64: ldur            x1, [fp, #-0x38]
    // 0x233c68: ldur            x0, [fp, #-0x20]
    // 0x233c6c: mov             x3, x4
    // 0x233c70: ldur            x4, [fp, #-0x48]
    // 0x233c74: b               #0x233aac
    // 0x233c78: ldur            x0, [fp, #-8]
    // 0x233c7c: mov             x4, x3
    // 0x233c80: mov             x3, x6
    // 0x233c84: ldur            x1, [fp, #-0x18]
    // 0x233c88: mov             x2, x3
    // 0x233c8c: r0 = scrollIndex=()
    //     0x233c8c: bl              #0x233d14  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollIndex=
    // 0x233c90: ldur            x16, [fp, #-0x28]
    // 0x233c94: str             x16, [SP]
    // 0x233c98: ldur            x1, [fp, #-0x10]
    // 0x233c9c: r2 = Null
    //     0x233c9c: mov             x2, NULL
    // 0x233ca0: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x233ca0: ldr             x4, [PP, #0x3748]  ; [pp+0x3748] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x233ca4: r0 = updateWith()
    //     0x233ca4: bl              #0x232440  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x233ca8: ldur            x0, [fp, #-8]
    // 0x233cac: LoadField: r1 = r0->field_63
    //     0x233cac: ldur            w1, [x0, #0x63]
    // 0x233cb0: DecompressPointer r1
    //     0x233cb0: add             x1, x1, HEAP, lsl #32
    // 0x233cb4: cmp             w1, NULL
    // 0x233cb8: b.eq            #0x233d10
    // 0x233cbc: ldur            x16, [fp, #-0x50]
    // 0x233cc0: str             x16, [SP]
    // 0x233cc4: ldur            x2, [fp, #-0x18]
    // 0x233cc8: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x233cc8: ldr             x4, [PP, #0x3748]  ; [pp+0x3748] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x233ccc: r0 = updateWith()
    //     0x233ccc: bl              #0x232440  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x233cd0: r0 = Null
    //     0x233cd0: mov             x0, NULL
    // 0x233cd4: LeaveFrame
    //     0x233cd4: mov             SP, fp
    //     0x233cd8: ldp             fp, lr, [SP], #0x10
    // 0x233cdc: ret
    //     0x233cdc: ret             
    // 0x233ce0: r0 = ConcurrentModificationError()
    //     0x233ce0: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x233ce4: mov             x1, x0
    // 0x233ce8: ldur            x0, [fp, #-0x20]
    // 0x233cec: StoreField: r1->field_b = r0
    //     0x233cec: stur            w0, [x1, #0xb]
    // 0x233cf0: mov             x0, x1
    // 0x233cf4: r0 = Throw()
    //     0x233cf4: bl              #0x43d928  ; ThrowStub
    // 0x233cf8: brk             #0
    // 0x233cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x233cfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x233d00: b               #0x23394c
    // 0x233d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x233d04: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x233d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x233d08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x233d0c: b               #0x233ac0
    // 0x233d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x233d10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x23aea0, size: 0x15c
    // 0x23aea0: EnterFrame
    //     0x23aea0: stp             fp, lr, [SP, #-0x10]!
    //     0x23aea4: mov             fp, SP
    // 0x23aea8: AllocStack(0x10)
    //     0x23aea8: sub             SP, SP, #0x10
    // 0x23aeac: r0 = true
    //     0x23aeac: add             x0, NULL, #0x20  ; true
    // 0x23aeb0: mov             x4, x1
    // 0x23aeb4: mov             x3, x2
    // 0x23aeb8: stur            x1, [fp, #-8]
    // 0x23aebc: stur            x2, [fp, #-0x10]
    // 0x23aec0: CheckStackOverflow
    //     0x23aec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23aec4: cmp             SP, x16
    //     0x23aec8: b.ls            #0x23afe0
    // 0x23aecc: StoreField: r3->field_7 = r0
    //     0x23aecc: stur            w0, [x3, #7]
    // 0x23aed0: LoadField: r1 = r4->field_53
    //     0x23aed0: ldur            w1, [x4, #0x53]
    // 0x23aed4: DecompressPointer r1
    //     0x23aed4: add             x1, x1, HEAP, lsl #32
    // 0x23aed8: LoadField: r2 = r1->field_3f
    //     0x23aed8: ldur            w2, [x1, #0x3f]
    // 0x23aedc: DecompressPointer r2
    //     0x23aedc: add             x2, x2, HEAP, lsl #32
    // 0x23aee0: tbnz            w2, #4, #0x23afd0
    // 0x23aee4: mov             x1, x3
    // 0x23aee8: mov             x2, x0
    // 0x23aeec: r0 = hasImplicitScrolling=()
    //     0x23aeec: bl              #0x23b37c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::hasImplicitScrolling=
    // 0x23aef0: ldur            x2, [fp, #-8]
    // 0x23aef4: LoadField: r0 = r2->field_53
    //     0x23aef4: ldur            w0, [x2, #0x53]
    // 0x23aef8: DecompressPointer r0
    //     0x23aef8: add             x0, x0, HEAP, lsl #32
    // 0x23aefc: LoadField: r1 = r0->field_37
    //     0x23aefc: ldur            w1, [x0, #0x37]
    // 0x23af00: DecompressPointer r1
    //     0x23af00: add             x1, x1, HEAP, lsl #32
    // 0x23af04: cmp             w1, NULL
    // 0x23af08: b.eq            #0x23afe8
    // 0x23af0c: LoadField: d0 = r1->field_7
    //     0x23af0c: ldur            d0, [x1, #7]
    // 0x23af10: ldur            x1, [fp, #-0x10]
    // 0x23af14: r0 = scrollPosition=()
    //     0x23af14: bl              #0x23b300  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollPosition=
    // 0x23af18: ldur            x2, [fp, #-8]
    // 0x23af1c: LoadField: r0 = r2->field_53
    //     0x23af1c: ldur            w0, [x2, #0x53]
    // 0x23af20: DecompressPointer r0
    //     0x23af20: add             x0, x0, HEAP, lsl #32
    // 0x23af24: LoadField: r1 = r0->field_33
    //     0x23af24: ldur            w1, [x0, #0x33]
    // 0x23af28: DecompressPointer r1
    //     0x23af28: add             x1, x1, HEAP, lsl #32
    // 0x23af2c: cmp             w1, NULL
    // 0x23af30: b.eq            #0x23afec
    // 0x23af34: LoadField: d0 = r1->field_7
    //     0x23af34: ldur            d0, [x1, #7]
    // 0x23af38: ldur            x1, [fp, #-0x10]
    // 0x23af3c: r0 = scrollExtentMax=()
    //     0x23af3c: bl              #0x23b284  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollExtentMax=
    // 0x23af40: ldur            x2, [fp, #-8]
    // 0x23af44: LoadField: r0 = r2->field_53
    //     0x23af44: ldur            w0, [x2, #0x53]
    // 0x23af48: DecompressPointer r0
    //     0x23af48: add             x0, x0, HEAP, lsl #32
    // 0x23af4c: LoadField: r1 = r0->field_2f
    //     0x23af4c: ldur            w1, [x0, #0x2f]
    // 0x23af50: DecompressPointer r1
    //     0x23af50: add             x1, x1, HEAP, lsl #32
    // 0x23af54: cmp             w1, NULL
    // 0x23af58: b.eq            #0x23aff0
    // 0x23af5c: LoadField: d0 = r1->field_7
    //     0x23af5c: ldur            d0, [x1, #7]
    // 0x23af60: ldur            x1, [fp, #-0x10]
    // 0x23af64: r0 = scrollExtentMin=()
    //     0x23af64: bl              #0x23b208  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollExtentMin=
    // 0x23af68: ldur            x0, [fp, #-8]
    // 0x23af6c: LoadField: r2 = r0->field_5f
    //     0x23af6c: ldur            w2, [x0, #0x5f]
    // 0x23af70: DecompressPointer r2
    //     0x23af70: add             x2, x2, HEAP, lsl #32
    // 0x23af74: ldur            x1, [fp, #-0x10]
    // 0x23af78: r0 = scrollChildCount=()
    //     0x23af78: bl              #0x23b1dc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollChildCount=
    // 0x23af7c: ldur            x2, [fp, #-8]
    // 0x23af80: LoadField: r0 = r2->field_53
    //     0x23af80: ldur            w0, [x2, #0x53]
    // 0x23af84: DecompressPointer r0
    //     0x23af84: add             x0, x0, HEAP, lsl #32
    // 0x23af88: LoadField: r1 = r0->field_33
    //     0x23af88: ldur            w1, [x0, #0x33]
    // 0x23af8c: DecompressPointer r1
    //     0x23af8c: add             x1, x1, HEAP, lsl #32
    // 0x23af90: cmp             w1, NULL
    // 0x23af94: b.eq            #0x23aff4
    // 0x23af98: LoadField: r3 = r0->field_2f
    //     0x23af98: ldur            w3, [x0, #0x2f]
    // 0x23af9c: DecompressPointer r3
    //     0x23af9c: add             x3, x3, HEAP, lsl #32
    // 0x23afa0: cmp             w3, NULL
    // 0x23afa4: b.eq            #0x23aff8
    // 0x23afa8: LoadField: d0 = r1->field_7
    //     0x23afa8: ldur            d0, [x1, #7]
    // 0x23afac: LoadField: d1 = r3->field_7
    //     0x23afac: ldur            d1, [x3, #7]
    // 0x23afb0: fcmp            d0, d1
    // 0x23afb4: b.le            #0x23afd0
    // 0x23afb8: r1 = Function '_onScrollToOffset@159019050':.
    //     0x23afb8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18690] AnonymousClosure: (0x23b3f8), in [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_onScrollToOffset (0x23b180)
    //     0x23afbc: ldr             x1, [x1, #0x690]
    // 0x23afc0: r0 = AllocateClosure()
    //     0x23afc0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23afc4: ldur            x1, [fp, #-0x10]
    // 0x23afc8: mov             x2, x0
    // 0x23afcc: r0 = onScrollToOffset=()
    //     0x23afcc: bl              #0x23affc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollToOffset=
    // 0x23afd0: r0 = Null
    //     0x23afd0: mov             x0, NULL
    // 0x23afd4: LeaveFrame
    //     0x23afd4: mov             SP, fp
    //     0x23afd8: ldp             fp, lr, [SP], #0x10
    // 0x23afdc: ret
    //     0x23afdc: ret             
    // 0x23afe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23afe0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23afe4: b               #0x23aecc
    // 0x23afe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23afe8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23afec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23afec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23aff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23aff0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23aff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23aff4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23aff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23aff8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onScrollToOffset(/* No info */) {
    // ** addr: 0x23b180, size: 0x5c
    // 0x23b180: EnterFrame
    //     0x23b180: stp             fp, lr, [SP, #-0x10]!
    //     0x23b184: mov             fp, SP
    // 0x23b188: CheckStackOverflow
    //     0x23b188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b18c: cmp             SP, x16
    //     0x23b190: b.ls            #0x23b1d4
    // 0x23b194: LoadField: r0 = r1->field_5b
    //     0x23b194: ldur            w0, [x1, #0x5b]
    // 0x23b198: DecompressPointer r0
    //     0x23b198: add             x0, x0, HEAP, lsl #32
    // 0x23b19c: LoadField: r3 = r0->field_7
    //     0x23b19c: ldur            x3, [x0, #7]
    // 0x23b1a0: cmp             x3, #0
    // 0x23b1a4: b.gt            #0x23b1b0
    // 0x23b1a8: LoadField: d0 = r2->field_7
    //     0x23b1a8: ldur            d0, [x2, #7]
    // 0x23b1ac: b               #0x23b1b4
    // 0x23b1b0: LoadField: d0 = r2->field_f
    //     0x23b1b0: ldur            d0, [x2, #0xf]
    // 0x23b1b4: LoadField: r0 = r1->field_53
    //     0x23b1b4: ldur            w0, [x1, #0x53]
    // 0x23b1b8: DecompressPointer r0
    //     0x23b1b8: add             x0, x0, HEAP, lsl #32
    // 0x23b1bc: mov             x1, x0
    // 0x23b1c0: r0 = jumpTo()
    //     0x23b1c0: bl              #0x1f6d74  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x23b1c4: r0 = Null
    //     0x23b1c4: mov             x0, NULL
    // 0x23b1c8: LeaveFrame
    //     0x23b1c8: mov             SP, fp
    //     0x23b1cc: ldp             fp, lr, [SP], #0x10
    // 0x23b1d0: ret
    //     0x23b1d0: ret             
    // 0x23b1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b1d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b1d8: b               #0x23b194
  }
  [closure] void _onScrollToOffset(dynamic, Offset) {
    // ** addr: 0x23b3f8, size: 0x3c
    // 0x23b3f8: EnterFrame
    //     0x23b3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x23b3fc: mov             fp, SP
    // 0x23b400: ldr             x0, [fp, #0x18]
    // 0x23b404: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x23b404: ldur            w1, [x0, #0x17]
    // 0x23b408: DecompressPointer r1
    //     0x23b408: add             x1, x1, HEAP, lsl #32
    // 0x23b40c: CheckStackOverflow
    //     0x23b40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b410: cmp             SP, x16
    //     0x23b414: b.ls            #0x23b42c
    // 0x23b418: ldr             x2, [fp, #0x10]
    // 0x23b41c: r0 = _onScrollToOffset()
    //     0x23b41c: bl              #0x23b180  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_onScrollToOffset
    // 0x23b420: LeaveFrame
    //     0x23b420: mov             SP, fp
    //     0x23b424: ldp             fp, lr, [SP], #0x10
    // 0x23b428: ret
    //     0x23b428: ret             
    // 0x23b42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b42c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b430: b               #0x23b418
  }
  set _ semanticChildCount=(/* No info */) {
    // ** addr: 0x2a8998, size: 0x54
    // 0x2a8998: EnterFrame
    //     0x2a8998: stp             fp, lr, [SP, #-0x10]!
    //     0x2a899c: mov             fp, SP
    // 0x2a89a0: CheckStackOverflow
    //     0x2a89a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a89a4: cmp             SP, x16
    //     0x2a89a8: b.ls            #0x2a89e4
    // 0x2a89ac: LoadField: r0 = r1->field_5f
    //     0x2a89ac: ldur            w0, [x1, #0x5f]
    // 0x2a89b0: DecompressPointer r0
    //     0x2a89b0: add             x0, x0, HEAP, lsl #32
    // 0x2a89b4: cmp             w2, w0
    // 0x2a89b8: b.ne            #0x2a89cc
    // 0x2a89bc: r0 = Null
    //     0x2a89bc: mov             x0, NULL
    // 0x2a89c0: LeaveFrame
    //     0x2a89c0: mov             SP, fp
    //     0x2a89c4: ldp             fp, lr, [SP], #0x10
    // 0x2a89c8: ret
    //     0x2a89c8: ret             
    // 0x2a89cc: StoreField: r1->field_5f = r2
    //     0x2a89cc: stur            w2, [x1, #0x5f]
    // 0x2a89d0: r0 = markNeedsSemanticsUpdate()
    //     0x2a89d0: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a89d4: r0 = Null
    //     0x2a89d4: mov             x0, NULL
    // 0x2a89d8: LeaveFrame
    //     0x2a89d8: mov             SP, fp
    //     0x2a89dc: ldp             fp, lr, [SP], #0x10
    // 0x2a89e0: ret
    //     0x2a89e0: ret             
    // 0x2a89e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a89e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a89e8: b               #0x2a89ac
  }
  set _ position=(/* No info */) {
    // ** addr: 0x2a89ec, size: 0xbc
    // 0x2a89ec: EnterFrame
    //     0x2a89ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2a89f0: mov             fp, SP
    // 0x2a89f4: AllocStack(0x18)
    //     0x2a89f4: sub             SP, SP, #0x18
    // 0x2a89f8: SetupParameters(_RenderScrollSemantics this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2a89f8: mov             x3, x1
    //     0x2a89fc: mov             x0, x2
    //     0x2a8a00: stur            x1, [fp, #-0x10]
    //     0x2a8a04: stur            x2, [fp, #-0x18]
    // 0x2a8a08: CheckStackOverflow
    //     0x2a8a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8a0c: cmp             SP, x16
    //     0x2a8a10: b.ls            #0x2a8aa0
    // 0x2a8a14: LoadField: r4 = r3->field_53
    //     0x2a8a14: ldur            w4, [x3, #0x53]
    // 0x2a8a18: DecompressPointer r4
    //     0x2a8a18: add             x4, x4, HEAP, lsl #32
    // 0x2a8a1c: stur            x4, [fp, #-8]
    // 0x2a8a20: cmp             w0, w4
    // 0x2a8a24: b.ne            #0x2a8a38
    // 0x2a8a28: r0 = Null
    //     0x2a8a28: mov             x0, NULL
    // 0x2a8a2c: LeaveFrame
    //     0x2a8a2c: mov             SP, fp
    //     0x2a8a30: ldp             fp, lr, [SP], #0x10
    // 0x2a8a34: ret
    //     0x2a8a34: ret             
    // 0x2a8a38: mov             x2, x3
    // 0x2a8a3c: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x2a8a3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f78] AnonymousClosure: (0x1ef5f0), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x1ef570)
    //     0x2a8a40: ldr             x1, [x1, #0xf78]
    // 0x2a8a44: r0 = AllocateClosure()
    //     0x2a8a44: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2a8a48: ldur            x1, [fp, #-8]
    // 0x2a8a4c: mov             x2, x0
    // 0x2a8a50: stur            x0, [fp, #-8]
    // 0x2a8a54: r0 = removeListener()
    //     0x2a8a54: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x2a8a58: ldur            x0, [fp, #-0x18]
    // 0x2a8a5c: ldur            x3, [fp, #-0x10]
    // 0x2a8a60: StoreField: r3->field_53 = r0
    //     0x2a8a60: stur            w0, [x3, #0x53]
    //     0x2a8a64: ldurb           w16, [x3, #-1]
    //     0x2a8a68: ldurb           w17, [x0, #-1]
    //     0x2a8a6c: and             x16, x17, x16, lsr #2
    //     0x2a8a70: tst             x16, HEAP, lsr #32
    //     0x2a8a74: b.eq            #0x2a8a7c
    //     0x2a8a78: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2a8a7c: ldur            x1, [fp, #-0x18]
    // 0x2a8a80: ldur            x2, [fp, #-8]
    // 0x2a8a84: r0 = addListener()
    //     0x2a8a84: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2a8a88: ldur            x1, [fp, #-0x10]
    // 0x2a8a8c: r0 = markNeedsSemanticsUpdate()
    //     0x2a8a8c: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a8a90: r0 = Null
    //     0x2a8a90: mov             x0, NULL
    // 0x2a8a94: LeaveFrame
    //     0x2a8a94: mov             SP, fp
    //     0x2a8a98: ldp             fp, lr, [SP], #0x10
    // 0x2a8a9c: ret
    //     0x2a8a9c: ret             
    // 0x2a8aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8aa0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8aa4: b               #0x2a8a14
  }
  _ _RenderScrollSemantics(/* No info */) {
    // ** addr: 0x2b691c, size: 0xe0
    // 0x2b691c: EnterFrame
    //     0x2b691c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6920: mov             fp, SP
    // 0x2b6924: AllocStack(0x10)
    //     0x2b6924: sub             SP, SP, #0x10
    // 0x2b6928: r4 = true
    //     0x2b6928: add             x4, NULL, #0x20  ; true
    // 0x2b692c: mov             x0, x2
    // 0x2b6930: mov             x2, x1
    // 0x2b6934: stur            x1, [fp, #-8]
    // 0x2b6938: mov             x1, x3
    // 0x2b693c: stur            x3, [fp, #-0x10]
    // 0x2b6940: CheckStackOverflow
    //     0x2b6940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6944: cmp             SP, x16
    //     0x2b6948: b.ls            #0x2b69f4
    // 0x2b694c: StoreField: r2->field_5b = r0
    //     0x2b694c: stur            w0, [x2, #0x5b]
    //     0x2b6950: ldurb           w16, [x2, #-1]
    //     0x2b6954: ldurb           w17, [x0, #-1]
    //     0x2b6958: and             x16, x17, x16, lsr #2
    //     0x2b695c: tst             x16, HEAP, lsr #32
    //     0x2b6960: b.eq            #0x2b6968
    //     0x2b6964: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b6968: mov             x0, x1
    // 0x2b696c: StoreField: r2->field_53 = r0
    //     0x2b696c: stur            w0, [x2, #0x53]
    //     0x2b6970: ldurb           w16, [x2, #-1]
    //     0x2b6974: ldurb           w17, [x0, #-1]
    //     0x2b6978: and             x16, x17, x16, lsr #2
    //     0x2b697c: tst             x16, HEAP, lsr #32
    //     0x2b6980: b.eq            #0x2b6988
    //     0x2b6984: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b6988: StoreField: r2->field_57 = r4
    //     0x2b6988: stur            w4, [x2, #0x57]
    // 0x2b698c: StoreField: r2->field_5f = r5
    //     0x2b698c: stur            w5, [x2, #0x5f]
    // 0x2b6990: r0 = _LayoutCacheStorage()
    //     0x2b6990: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b6994: ldur            x2, [fp, #-8]
    // 0x2b6998: StoreField: r2->field_47 = r0
    //     0x2b6998: stur            w0, [x2, #0x47]
    //     0x2b699c: ldurb           w16, [x2, #-1]
    //     0x2b69a0: ldurb           w17, [x0, #-1]
    //     0x2b69a4: and             x16, x17, x16, lsr #2
    //     0x2b69a8: tst             x16, HEAP, lsr #32
    //     0x2b69ac: b.eq            #0x2b69b4
    //     0x2b69b0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b69b4: mov             x1, x2
    // 0x2b69b8: r0 = RenderObject()
    //     0x2b69b8: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b69bc: ldur            x1, [fp, #-8]
    // 0x2b69c0: r2 = Null
    //     0x2b69c0: mov             x2, NULL
    // 0x2b69c4: r0 = child=()
    //     0x2b69c4: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b69c8: ldur            x2, [fp, #-8]
    // 0x2b69cc: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x2b69cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f78] AnonymousClosure: (0x1ef5f0), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x1ef570)
    //     0x2b69d0: ldr             x1, [x1, #0xf78]
    // 0x2b69d4: r0 = AllocateClosure()
    //     0x2b69d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2b69d8: ldur            x1, [fp, #-0x10]
    // 0x2b69dc: mov             x2, x0
    // 0x2b69e0: r0 = addListener()
    //     0x2b69e0: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2b69e4: r0 = Null
    //     0x2b69e4: mov             x0, NULL
    // 0x2b69e8: LeaveFrame
    //     0x2b69e8: mov             SP, fp
    //     0x2b69ec: ldp             fp, lr, [SP], #0x10
    // 0x2b69f0: ret
    //     0x2b69f0: ret             
    // 0x2b69f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b69f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b69f8: b               #0x2b694c
  }
}

// class id: 1143, size: 0x38, field offset: 0x38
class _RestorableScrollOffset extends RestorableValue<dynamic> {

  _ fromPrimitives(/* No info */) {
    // ** addr: 0x3ec374, size: 0x64
    // 0x3ec374: EnterFrame
    //     0x3ec374: stp             fp, lr, [SP, #-0x10]!
    //     0x3ec378: mov             fp, SP
    // 0x3ec37c: AllocStack(0x8)
    //     0x3ec37c: sub             SP, SP, #8
    // 0x3ec380: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x3ec380: mov             x3, x2
    //     0x3ec384: stur            x2, [fp, #-8]
    // 0x3ec388: cmp             w3, NULL
    // 0x3ec38c: b.eq            #0x3ec3d4
    // 0x3ec390: mov             x0, x3
    // 0x3ec394: r2 = Null
    //     0x3ec394: mov             x2, NULL
    // 0x3ec398: r1 = Null
    //     0x3ec398: mov             x1, NULL
    // 0x3ec39c: r4 = 60
    //     0x3ec39c: movz            x4, #0x3c
    // 0x3ec3a0: branchIfSmi(r0, 0x3ec3ac)
    //     0x3ec3a0: tbz             w0, #0, #0x3ec3ac
    // 0x3ec3a4: r4 = LoadClassIdInstr(r0)
    //     0x3ec3a4: ldur            x4, [x0, #-1]
    //     0x3ec3a8: ubfx            x4, x4, #0xc, #0x14
    // 0x3ec3ac: cmp             x4, #0x3e
    // 0x3ec3b0: b.eq            #0x3ec3c4
    // 0x3ec3b4: r8 = double
    //     0x3ec3b4: ldr             x8, [PP, #0xb50]  ; [pp+0xb50] Type: double
    // 0x3ec3b8: r3 = Null
    //     0x3ec3b8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f40] Null
    //     0x3ec3bc: ldr             x3, [x3, #0xf40]
    // 0x3ec3c0: r0 = double()
    //     0x3ec3c0: bl              #0x45aca8  ; IsType_double_Stub
    // 0x3ec3c4: ldur            x0, [fp, #-8]
    // 0x3ec3c8: LeaveFrame
    //     0x3ec3c8: mov             SP, fp
    //     0x3ec3cc: ldp             fp, lr, [SP], #0x10
    // 0x3ec3d0: ret
    //     0x3ec3d0: ret             
    // 0x3ec3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ec3d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateValue(/* No info */) {
    // ** addr: 0x407704, size: 0x30
    // 0x407704: EnterFrame
    //     0x407704: stp             fp, lr, [SP, #-0x10]!
    //     0x407708: mov             fp, SP
    // 0x40770c: CheckStackOverflow
    //     0x40770c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x407710: cmp             SP, x16
    //     0x407714: b.ls            #0x40772c
    // 0x407718: r0 = notifyListeners()
    //     0x407718: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x40771c: r0 = Null
    //     0x40771c: mov             x0, NULL
    // 0x407720: LeaveFrame
    //     0x407720: mov             SP, fp
    //     0x407724: ldp             fp, lr, [SP], #0x10
    // 0x407728: ret
    //     0x407728: ret             
    // 0x40772c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40772c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x407730: b               #0x407718
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x41c224, size: 0x64
    // 0x41c224: EnterFrame
    //     0x41c224: stp             fp, lr, [SP, #-0x10]!
    //     0x41c228: mov             fp, SP
    // 0x41c22c: AllocStack(0x8)
    //     0x41c22c: sub             SP, SP, #8
    // 0x41c230: LoadField: r3 = r1->field_33
    //     0x41c230: ldur            w3, [x1, #0x33]
    // 0x41c234: DecompressPointer r3
    //     0x41c234: add             x3, x3, HEAP, lsl #32
    // 0x41c238: stur            x3, [fp, #-8]
    // 0x41c23c: cmp             w3, NULL
    // 0x41c240: b.ne            #0x41c278
    // 0x41c244: LoadField: r2 = r1->field_23
    //     0x41c244: ldur            w2, [x1, #0x23]
    // 0x41c248: DecompressPointer r2
    //     0x41c248: add             x2, x2, HEAP, lsl #32
    // 0x41c24c: mov             x0, x3
    // 0x41c250: r1 = Null
    //     0x41c250: mov             x1, NULL
    // 0x41c254: cmp             w2, NULL
    // 0x41c258: b.eq            #0x41c278
    // 0x41c25c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x41c25c: ldur            w4, [x2, #0x17]
    // 0x41c260: DecompressPointer r4
    //     0x41c260: add             x4, x4, HEAP, lsl #32
    // 0x41c264: r8 = X0
    //     0x41c264: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x41c268: LoadField: r9 = r4->field_7
    //     0x41c268: ldur            x9, [x4, #7]
    // 0x41c26c: r3 = Null
    //     0x41c26c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f30] Null
    //     0x41c270: ldr             x3, [x3, #0xf30]
    // 0x41c274: blr             x9
    // 0x41c278: ldur            x0, [fp, #-8]
    // 0x41c27c: LeaveFrame
    //     0x41c27c: mov             SP, fp
    //     0x41c280: ldp             fp, lr, [SP], #0x10
    // 0x41c284: ret
    //     0x41c284: ret             
  }
  get _ enabled(/* No info */) {
    // ** addr: 0x41c2a4, size: 0x74
    // 0x41c2a4: EnterFrame
    //     0x41c2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x41c2a8: mov             fp, SP
    // 0x41c2ac: AllocStack(0x8)
    //     0x41c2ac: sub             SP, SP, #8
    // 0x41c2b0: LoadField: r3 = r1->field_33
    //     0x41c2b0: ldur            w3, [x1, #0x33]
    // 0x41c2b4: DecompressPointer r3
    //     0x41c2b4: add             x3, x3, HEAP, lsl #32
    // 0x41c2b8: stur            x3, [fp, #-8]
    // 0x41c2bc: cmp             w3, NULL
    // 0x41c2c0: b.ne            #0x41c2f8
    // 0x41c2c4: LoadField: r2 = r1->field_23
    //     0x41c2c4: ldur            w2, [x1, #0x23]
    // 0x41c2c8: DecompressPointer r2
    //     0x41c2c8: add             x2, x2, HEAP, lsl #32
    // 0x41c2cc: mov             x0, x3
    // 0x41c2d0: r1 = Null
    //     0x41c2d0: mov             x1, NULL
    // 0x41c2d4: cmp             w2, NULL
    // 0x41c2d8: b.eq            #0x41c2f8
    // 0x41c2dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x41c2dc: ldur            w4, [x2, #0x17]
    // 0x41c2e0: DecompressPointer r4
    //     0x41c2e0: add             x4, x4, HEAP, lsl #32
    // 0x41c2e4: r8 = X0
    //     0x41c2e4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x41c2e8: LoadField: r9 = r4->field_7
    //     0x41c2e8: ldur            x9, [x4, #7]
    // 0x41c2ec: r3 = Null
    //     0x41c2ec: add             x3, PP, #0x15, lsl #12  ; [pp+0x15290] Null
    //     0x41c2f0: ldr             x3, [x3, #0x290]
    // 0x41c2f4: blr             x9
    // 0x41c2f8: ldur            x1, [fp, #-8]
    // 0x41c2fc: cmp             w1, NULL
    // 0x41c300: r16 = true
    //     0x41c300: add             x16, NULL, #0x20  ; true
    // 0x41c304: r17 = false
    //     0x41c304: add             x17, NULL, #0x30  ; false
    // 0x41c308: csel            x0, x16, x17, ne
    // 0x41c30c: LeaveFrame
    //     0x41c30c: mov             SP, fp
    //     0x41c310: ldp             fp, lr, [SP], #0x10
    // 0x41c314: ret
    //     0x41c314: ret             
  }
}

// class id: 1593, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class _ScrollableState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x20acf8, size: 0x138
    // 0x20acf8: EnterFrame
    //     0x20acf8: stp             fp, lr, [SP, #-0x10]!
    //     0x20acfc: mov             fp, SP
    // 0x20ad00: AllocStack(0x18)
    //     0x20ad00: sub             SP, SP, #0x18
    // 0x20ad04: SetupParameters(_ScrollableState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x20ad04: mov             x0, x1
    //     0x20ad08: stur            x1, [fp, #-8]
    //     0x20ad0c: stur            x2, [fp, #-0x10]
    // 0x20ad10: CheckStackOverflow
    //     0x20ad10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20ad14: cmp             SP, x16
    //     0x20ad18: b.ls            #0x20ae20
    // 0x20ad1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x20ad1c: ldur            w1, [x0, #0x17]
    // 0x20ad20: DecompressPointer r1
    //     0x20ad20: add             x1, x1, HEAP, lsl #32
    // 0x20ad24: cmp             w1, NULL
    // 0x20ad28: b.ne            #0x20ad34
    // 0x20ad2c: mov             x1, x0
    // 0x20ad30: r0 = _updateTickerModeNotifier()
    //     0x20ad30: bl              #0x20ae30  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x20ad34: ldur            x0, [fp, #-8]
    // 0x20ad38: LoadField: r1 = r0->field_13
    //     0x20ad38: ldur            w1, [x0, #0x13]
    // 0x20ad3c: DecompressPointer r1
    //     0x20ad3c: add             x1, x1, HEAP, lsl #32
    // 0x20ad40: cmp             w1, NULL
    // 0x20ad44: b.ne            #0x20ad98
    // 0x20ad48: r1 = <_WidgetTicker>
    //     0x20ad48: ldr             x1, [PP, #0x5d08]  ; [pp+0x5d08] TypeArguments: <_WidgetTicker>
    // 0x20ad4c: r0 = _Set()
    //     0x20ad4c: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x20ad50: mov             x1, x0
    // 0x20ad54: r0 = _Uint32List
    //     0x20ad54: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x20ad58: StoreField: r1->field_1b = r0
    //     0x20ad58: stur            w0, [x1, #0x1b]
    // 0x20ad5c: StoreField: r1->field_b = rZR
    //     0x20ad5c: stur            wzr, [x1, #0xb]
    // 0x20ad60: r0 = const []
    //     0x20ad60: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x20ad64: StoreField: r1->field_f = r0
    //     0x20ad64: stur            w0, [x1, #0xf]
    // 0x20ad68: StoreField: r1->field_13 = rZR
    //     0x20ad68: stur            wzr, [x1, #0x13]
    // 0x20ad6c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x20ad6c: stur            wzr, [x1, #0x17]
    // 0x20ad70: mov             x0, x1
    // 0x20ad74: ldur            x1, [fp, #-8]
    // 0x20ad78: StoreField: r1->field_13 = r0
    //     0x20ad78: stur            w0, [x1, #0x13]
    //     0x20ad7c: ldurb           w16, [x1, #-1]
    //     0x20ad80: ldurb           w17, [x0, #-1]
    //     0x20ad84: and             x16, x17, x16, lsr #2
    //     0x20ad88: tst             x16, HEAP, lsr #32
    //     0x20ad8c: b.eq            #0x20ad94
    //     0x20ad90: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x20ad94: b               #0x20ad9c
    // 0x20ad98: mov             x1, x0
    // 0x20ad9c: ldur            x0, [fp, #-0x10]
    // 0x20ada0: r0 = _WidgetTicker()
    //     0x20ada0: bl              #0x20679c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x20ada4: mov             x3, x0
    // 0x20ada8: ldur            x2, [fp, #-8]
    // 0x20adac: stur            x3, [fp, #-0x18]
    // 0x20adb0: StoreField: r3->field_1b = r2
    //     0x20adb0: stur            w2, [x3, #0x1b]
    // 0x20adb4: r0 = false
    //     0x20adb4: add             x0, NULL, #0x30  ; false
    // 0x20adb8: StoreField: r3->field_b = r0
    //     0x20adb8: stur            w0, [x3, #0xb]
    // 0x20adbc: ldur            x0, [fp, #-0x10]
    // 0x20adc0: StoreField: r3->field_13 = r0
    //     0x20adc0: stur            w0, [x3, #0x13]
    // 0x20adc4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x20adc4: ldur            w1, [x2, #0x17]
    // 0x20adc8: DecompressPointer r1
    //     0x20adc8: add             x1, x1, HEAP, lsl #32
    // 0x20adcc: cmp             w1, NULL
    // 0x20add0: b.eq            #0x20ae28
    // 0x20add4: r0 = LoadClassIdInstr(r1)
    //     0x20add4: ldur            x0, [x1, #-1]
    //     0x20add8: ubfx            x0, x0, #0xc, #0x14
    // 0x20addc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x20addc: sub             lr, x0, #0xfff
    //     0x20ade0: ldr             lr, [x21, lr, lsl #3]
    //     0x20ade4: blr             lr
    // 0x20ade8: eor             x2, x0, #0x10
    // 0x20adec: ldur            x1, [fp, #-0x18]
    // 0x20adf0: r0 = muted=()
    //     0x20adf0: bl              #0x206208  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x20adf4: ldur            x0, [fp, #-8]
    // 0x20adf8: LoadField: r1 = r0->field_13
    //     0x20adf8: ldur            w1, [x0, #0x13]
    // 0x20adfc: DecompressPointer r1
    //     0x20adfc: add             x1, x1, HEAP, lsl #32
    // 0x20ae00: cmp             w1, NULL
    // 0x20ae04: b.eq            #0x20ae2c
    // 0x20ae08: ldur            x2, [fp, #-0x18]
    // 0x20ae0c: r0 = add()
    //     0x20ae0c: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x20ae10: ldur            x0, [fp, #-0x18]
    // 0x20ae14: LeaveFrame
    //     0x20ae14: mov             SP, fp
    //     0x20ae18: ldp             fp, lr, [SP], #0x10
    // 0x20ae1c: ret
    //     0x20ae1c: ret             
    // 0x20ae20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20ae20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20ae24: b               #0x20ad1c
    // 0x20ae28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20ae28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x20ae2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20ae2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x20ae30, size: 0x114
    // 0x20ae30: EnterFrame
    //     0x20ae30: stp             fp, lr, [SP, #-0x10]!
    //     0x20ae34: mov             fp, SP
    // 0x20ae38: AllocStack(0x18)
    //     0x20ae38: sub             SP, SP, #0x18
    // 0x20ae3c: SetupParameters(_ScrollableState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x20ae3c: mov             x2, x1
    //     0x20ae40: stur            x1, [fp, #-8]
    // 0x20ae44: CheckStackOverflow
    //     0x20ae44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20ae48: cmp             SP, x16
    //     0x20ae4c: b.ls            #0x20af38
    // 0x20ae50: LoadField: r1 = r2->field_f
    //     0x20ae50: ldur            w1, [x2, #0xf]
    // 0x20ae54: DecompressPointer r1
    //     0x20ae54: add             x1, x1, HEAP, lsl #32
    // 0x20ae58: cmp             w1, NULL
    // 0x20ae5c: b.eq            #0x20af40
    // 0x20ae60: r0 = getNotifier()
    //     0x20ae60: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x20ae64: mov             x3, x0
    // 0x20ae68: ldur            x0, [fp, #-8]
    // 0x20ae6c: stur            x3, [fp, #-0x18]
    // 0x20ae70: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x20ae70: ldur            w4, [x0, #0x17]
    // 0x20ae74: DecompressPointer r4
    //     0x20ae74: add             x4, x4, HEAP, lsl #32
    // 0x20ae78: stur            x4, [fp, #-0x10]
    // 0x20ae7c: cmp             w3, w4
    // 0x20ae80: b.ne            #0x20ae94
    // 0x20ae84: r0 = Null
    //     0x20ae84: mov             x0, NULL
    // 0x20ae88: LeaveFrame
    //     0x20ae88: mov             SP, fp
    //     0x20ae8c: ldp             fp, lr, [SP], #0x10
    // 0x20ae90: ret
    //     0x20ae90: ret             
    // 0x20ae94: cmp             w4, NULL
    // 0x20ae98: b.eq            #0x20aed4
    // 0x20ae9c: mov             x2, x0
    // 0x20aea0: r1 = Function '_updateTickers@183311458':.
    //     0x20aea0: ldr             x1, [PP, #0x5d10]  ; [pp+0x5d10] AnonymousClosure: (0x20af44), in [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::_updateTickers (0x20af7c)
    // 0x20aea4: r0 = AllocateClosure()
    //     0x20aea4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20aea8: ldur            x1, [fp, #-0x10]
    // 0x20aeac: r2 = LoadClassIdInstr(r1)
    //     0x20aeac: ldur            x2, [x1, #-1]
    //     0x20aeb0: ubfx            x2, x2, #0xc, #0x14
    // 0x20aeb4: mov             x16, x0
    // 0x20aeb8: mov             x0, x2
    // 0x20aebc: mov             x2, x16
    // 0x20aec0: r0 = GDT[cid_x0 + -0xd37]()
    //     0x20aec0: sub             lr, x0, #0xd37
    //     0x20aec4: ldr             lr, [x21, lr, lsl #3]
    //     0x20aec8: blr             lr
    // 0x20aecc: ldur            x0, [fp, #-8]
    // 0x20aed0: ldur            x3, [fp, #-0x18]
    // 0x20aed4: mov             x2, x0
    // 0x20aed8: r1 = Function '_updateTickers@183311458':.
    //     0x20aed8: ldr             x1, [PP, #0x5d10]  ; [pp+0x5d10] AnonymousClosure: (0x20af44), in [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::_updateTickers (0x20af7c)
    // 0x20aedc: r0 = AllocateClosure()
    //     0x20aedc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20aee0: ldur            x3, [fp, #-0x18]
    // 0x20aee4: r1 = LoadClassIdInstr(r3)
    //     0x20aee4: ldur            x1, [x3, #-1]
    //     0x20aee8: ubfx            x1, x1, #0xc, #0x14
    // 0x20aeec: mov             x2, x0
    // 0x20aef0: mov             x0, x1
    // 0x20aef4: mov             x1, x3
    // 0x20aef8: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x20aef8: add             lr, x0, #0xb6c
    //     0x20aefc: ldr             lr, [x21, lr, lsl #3]
    //     0x20af00: blr             lr
    // 0x20af04: ldur            x0, [fp, #-0x18]
    // 0x20af08: ldur            x1, [fp, #-8]
    // 0x20af0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x20af0c: stur            w0, [x1, #0x17]
    //     0x20af10: ldurb           w16, [x1, #-1]
    //     0x20af14: ldurb           w17, [x0, #-1]
    //     0x20af18: and             x16, x17, x16, lsr #2
    //     0x20af1c: tst             x16, HEAP, lsr #32
    //     0x20af20: b.eq            #0x20af28
    //     0x20af24: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x20af28: r0 = Null
    //     0x20af28: mov             x0, NULL
    // 0x20af2c: LeaveFrame
    //     0x20af2c: mov             SP, fp
    //     0x20af30: ldp             fp, lr, [SP], #0x10
    // 0x20af34: ret
    //     0x20af34: ret             
    // 0x20af38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20af38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20af3c: b               #0x20ae50
    // 0x20af40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20af40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x20af44, size: 0x38
    // 0x20af44: EnterFrame
    //     0x20af44: stp             fp, lr, [SP, #-0x10]!
    //     0x20af48: mov             fp, SP
    // 0x20af4c: ldr             x0, [fp, #0x10]
    // 0x20af50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x20af50: ldur            w1, [x0, #0x17]
    // 0x20af54: DecompressPointer r1
    //     0x20af54: add             x1, x1, HEAP, lsl #32
    // 0x20af58: CheckStackOverflow
    //     0x20af58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20af5c: cmp             SP, x16
    //     0x20af60: b.ls            #0x20af74
    // 0x20af64: r0 = _updateTickers()
    //     0x20af64: bl              #0x20af7c  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::_updateTickers
    // 0x20af68: LeaveFrame
    //     0x20af68: mov             SP, fp
    //     0x20af6c: ldp             fp, lr, [SP], #0x10
    // 0x20af70: ret
    //     0x20af70: ret             
    // 0x20af74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20af74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20af78: b               #0x20af64
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x20af7c, size: 0x158
    // 0x20af7c: EnterFrame
    //     0x20af7c: stp             fp, lr, [SP, #-0x10]!
    //     0x20af80: mov             fp, SP
    // 0x20af84: AllocStack(0x20)
    //     0x20af84: sub             SP, SP, #0x20
    // 0x20af88: SetupParameters(_ScrollableState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x20af88: mov             x2, x1
    //     0x20af8c: stur            x1, [fp, #-8]
    // 0x20af90: CheckStackOverflow
    //     0x20af90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20af94: cmp             SP, x16
    //     0x20af98: b.ls            #0x20b0bc
    // 0x20af9c: LoadField: r0 = r2->field_13
    //     0x20af9c: ldur            w0, [x2, #0x13]
    // 0x20afa0: DecompressPointer r0
    //     0x20afa0: add             x0, x0, HEAP, lsl #32
    // 0x20afa4: cmp             w0, NULL
    // 0x20afa8: b.eq            #0x20b0ac
    // 0x20afac: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x20afac: ldur            w1, [x2, #0x17]
    // 0x20afb0: DecompressPointer r1
    //     0x20afb0: add             x1, x1, HEAP, lsl #32
    // 0x20afb4: cmp             w1, NULL
    // 0x20afb8: b.eq            #0x20b0c4
    // 0x20afbc: r0 = LoadClassIdInstr(r1)
    //     0x20afbc: ldur            x0, [x1, #-1]
    //     0x20afc0: ubfx            x0, x0, #0xc, #0x14
    // 0x20afc4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x20afc4: sub             lr, x0, #0xfff
    //     0x20afc8: ldr             lr, [x21, lr, lsl #3]
    //     0x20afcc: blr             lr
    // 0x20afd0: eor             x2, x0, #0x10
    // 0x20afd4: ldur            x0, [fp, #-8]
    // 0x20afd8: stur            x2, [fp, #-0x10]
    // 0x20afdc: LoadField: r1 = r0->field_13
    //     0x20afdc: ldur            w1, [x0, #0x13]
    // 0x20afe0: DecompressPointer r1
    //     0x20afe0: add             x1, x1, HEAP, lsl #32
    // 0x20afe4: cmp             w1, NULL
    // 0x20afe8: b.eq            #0x20b0c8
    // 0x20afec: r0 = iterator()
    //     0x20afec: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x20aff0: stur            x0, [fp, #-0x18]
    // 0x20aff4: LoadField: r2 = r0->field_7
    //     0x20aff4: ldur            w2, [x0, #7]
    // 0x20aff8: DecompressPointer r2
    //     0x20aff8: add             x2, x2, HEAP, lsl #32
    // 0x20affc: stur            x2, [fp, #-8]
    // 0x20b000: ldur            x3, [fp, #-0x10]
    // 0x20b004: CheckStackOverflow
    //     0x20b004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b008: cmp             SP, x16
    //     0x20b00c: b.ls            #0x20b0cc
    // 0x20b010: mov             x1, x0
    // 0x20b014: r0 = moveNext()
    //     0x20b014: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x20b018: tbnz            w0, #4, #0x20b0ac
    // 0x20b01c: ldur            x3, [fp, #-0x18]
    // 0x20b020: LoadField: r4 = r3->field_33
    //     0x20b020: ldur            w4, [x3, #0x33]
    // 0x20b024: DecompressPointer r4
    //     0x20b024: add             x4, x4, HEAP, lsl #32
    // 0x20b028: stur            x4, [fp, #-0x20]
    // 0x20b02c: cmp             w4, NULL
    // 0x20b030: b.ne            #0x20b060
    // 0x20b034: mov             x0, x4
    // 0x20b038: ldur            x2, [fp, #-8]
    // 0x20b03c: r1 = Null
    //     0x20b03c: mov             x1, NULL
    // 0x20b040: cmp             w2, NULL
    // 0x20b044: b.eq            #0x20b060
    // 0x20b048: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x20b048: ldur            w4, [x2, #0x17]
    // 0x20b04c: DecompressPointer r4
    //     0x20b04c: add             x4, x4, HEAP, lsl #32
    // 0x20b050: r8 = X0
    //     0x20b050: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x20b054: LoadField: r9 = r4->field_7
    //     0x20b054: ldur            x9, [x4, #7]
    // 0x20b058: r3 = Null
    //     0x20b058: ldr             x3, [PP, #0x5d18]  ; [pp+0x5d18] Null
    // 0x20b05c: blr             x9
    // 0x20b060: ldur            x2, [fp, #-0x10]
    // 0x20b064: ldur            x0, [fp, #-0x20]
    // 0x20b068: LoadField: r1 = r0->field_b
    //     0x20b068: ldur            w1, [x0, #0xb]
    // 0x20b06c: DecompressPointer r1
    //     0x20b06c: add             x1, x1, HEAP, lsl #32
    // 0x20b070: cmp             w2, w1
    // 0x20b074: b.eq            #0x20b0a0
    // 0x20b078: StoreField: r0->field_b = r2
    //     0x20b078: stur            w2, [x0, #0xb]
    // 0x20b07c: tbnz            w2, #4, #0x20b08c
    // 0x20b080: mov             x1, x0
    // 0x20b084: r0 = unscheduleTick()
    //     0x20b084: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x20b088: b               #0x20b0a0
    // 0x20b08c: mov             x1, x0
    // 0x20b090: r0 = shouldScheduleTick()
    //     0x20b090: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x20b094: tbnz            w0, #4, #0x20b0a0
    // 0x20b098: ldur            x1, [fp, #-0x20]
    // 0x20b09c: r0 = scheduleTick()
    //     0x20b09c: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x20b0a0: ldur            x0, [fp, #-0x18]
    // 0x20b0a4: ldur            x2, [fp, #-8]
    // 0x20b0a8: b               #0x20b000
    // 0x20b0ac: r0 = Null
    //     0x20b0ac: mov             x0, NULL
    // 0x20b0b0: LeaveFrame
    //     0x20b0b0: mov             SP, fp
    //     0x20b0b4: ldp             fp, lr, [SP], #0x10
    // 0x20b0b8: ret
    //     0x20b0b8: ret             
    // 0x20b0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b0bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b0c0: b               #0x20af9c
    // 0x20b0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20b0c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x20b0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20b0c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x20b0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b0cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b0d0: b               #0x20b010
  }
  _ activate(/* No info */) {
    // ** addr: 0x2badec, size: 0x48
    // 0x2badec: EnterFrame
    //     0x2badec: stp             fp, lr, [SP, #-0x10]!
    //     0x2badf0: mov             fp, SP
    // 0x2badf4: AllocStack(0x8)
    //     0x2badf4: sub             SP, SP, #8
    // 0x2badf8: SetupParameters(_ScrollableState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2badf8: mov             x0, x1
    //     0x2badfc: stur            x1, [fp, #-8]
    // 0x2bae00: CheckStackOverflow
    //     0x2bae00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bae04: cmp             SP, x16
    //     0x2bae08: b.ls            #0x2bae2c
    // 0x2bae0c: mov             x1, x0
    // 0x2bae10: r0 = _updateTickerModeNotifier()
    //     0x2bae10: bl              #0x20ae30  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2bae14: ldur            x1, [fp, #-8]
    // 0x2bae18: r0 = _updateTickers()
    //     0x2bae18: bl              #0x20af7c  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::_updateTickers
    // 0x2bae1c: r0 = Null
    //     0x2bae1c: mov             x0, NULL
    // 0x2bae20: LeaveFrame
    //     0x2bae20: mov             SP, fp
    //     0x2bae24: ldp             fp, lr, [SP], #0x10
    // 0x2bae28: ret
    //     0x2bae28: ret             
    // 0x2bae2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bae2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bae30: b               #0x2bae0c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328990, size: 0x8c
    // 0x328990: EnterFrame
    //     0x328990: stp             fp, lr, [SP, #-0x10]!
    //     0x328994: mov             fp, SP
    // 0x328998: AllocStack(0x10)
    //     0x328998: sub             SP, SP, #0x10
    // 0x32899c: SetupParameters(_ScrollableState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x32899c: mov             x0, x1
    //     0x3289a0: stur            x1, [fp, #-0x10]
    // 0x3289a4: CheckStackOverflow
    //     0x3289a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3289a8: cmp             SP, x16
    //     0x3289ac: b.ls            #0x328a14
    // 0x3289b0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3289b0: ldur            w3, [x0, #0x17]
    // 0x3289b4: DecompressPointer r3
    //     0x3289b4: add             x3, x3, HEAP, lsl #32
    // 0x3289b8: stur            x3, [fp, #-8]
    // 0x3289bc: cmp             w3, NULL
    // 0x3289c0: b.ne            #0x3289cc
    // 0x3289c4: mov             x1, x0
    // 0x3289c8: b               #0x328a00
    // 0x3289cc: mov             x2, x0
    // 0x3289d0: r1 = Function '_updateTickers@183311458':.
    //     0x3289d0: ldr             x1, [PP, #0x5d10]  ; [pp+0x5d10] AnonymousClosure: (0x20af44), in [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::_updateTickers (0x20af7c)
    // 0x3289d4: r0 = AllocateClosure()
    //     0x3289d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3289d8: ldur            x1, [fp, #-8]
    // 0x3289dc: r2 = LoadClassIdInstr(r1)
    //     0x3289dc: ldur            x2, [x1, #-1]
    //     0x3289e0: ubfx            x2, x2, #0xc, #0x14
    // 0x3289e4: mov             x16, x0
    // 0x3289e8: mov             x0, x2
    // 0x3289ec: mov             x2, x16
    // 0x3289f0: r0 = GDT[cid_x0 + -0xd37]()
    //     0x3289f0: sub             lr, x0, #0xd37
    //     0x3289f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3289f8: blr             lr
    // 0x3289fc: ldur            x1, [fp, #-0x10]
    // 0x328a00: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x328a00: stur            NULL, [x1, #0x17]
    // 0x328a04: r0 = Null
    //     0x328a04: mov             x0, NULL
    // 0x328a08: LeaveFrame
    //     0x328a08: mov             SP, fp
    //     0x328a0c: ldp             fp, lr, [SP], #0x10
    // 0x328a10: ret
    //     0x328a10: ret             
    // 0x328a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328a14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328a18: b               #0x3289b0
  }
  _ _removeTicker(/* No info */) {
    // ** addr: 0x38af0c, size: 0x48
    // 0x38af0c: EnterFrame
    //     0x38af0c: stp             fp, lr, [SP, #-0x10]!
    //     0x38af10: mov             fp, SP
    // 0x38af14: CheckStackOverflow
    //     0x38af14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38af18: cmp             SP, x16
    //     0x38af1c: b.ls            #0x38af48
    // 0x38af20: LoadField: r0 = r1->field_13
    //     0x38af20: ldur            w0, [x1, #0x13]
    // 0x38af24: DecompressPointer r0
    //     0x38af24: add             x0, x0, HEAP, lsl #32
    // 0x38af28: cmp             w0, NULL
    // 0x38af2c: b.eq            #0x38af50
    // 0x38af30: mov             x1, x0
    // 0x38af34: r0 = remove()
    //     0x38af34: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x38af38: r0 = Null
    //     0x38af38: mov             x0, NULL
    // 0x38af3c: LeaveFrame
    //     0x38af3c: mov             SP, fp
    //     0x38af40: ldp             fp, lr, [SP], #0x10
    // 0x38af44: ret
    //     0x38af44: ret             
    // 0x38af48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38af48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38af4c: b               #0x38af20
    // 0x38af50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38af50: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1594, size: 0x2c, field offset: 0x1c
//   transformed mixin,
abstract class _ScrollableState&State&TickerProviderStateMixin&RestorationMixin extends _ScrollableState&State&TickerProviderStateMixin
     with RestorationMixin<X0 bound StatefulWidget> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d3ae4, size: 0x78
    // 0x2d3ae4: EnterFrame
    //     0x2d3ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3ae8: mov             fp, SP
    // 0x2d3aec: AllocStack(0x8)
    //     0x2d3aec: sub             SP, SP, #8
    // 0x2d3af0: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x2d3af0: mov             x3, x1
    //     0x2d3af4: mov             x0, x2
    //     0x2d3af8: stur            x1, [fp, #-8]
    // 0x2d3afc: CheckStackOverflow
    //     0x2d3afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3b00: cmp             SP, x16
    //     0x2d3b04: b.ls            #0x2d3b54
    // 0x2d3b08: LoadField: r2 = r3->field_7
    //     0x2d3b08: ldur            w2, [x3, #7]
    // 0x2d3b0c: DecompressPointer r2
    //     0x2d3b0c: add             x2, x2, HEAP, lsl #32
    // 0x2d3b10: r1 = Null
    //     0x2d3b10: mov             x1, NULL
    // 0x2d3b14: cmp             w2, NULL
    // 0x2d3b18: b.eq            #0x2d3b3c
    // 0x2d3b1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d3b1c: ldur            w4, [x2, #0x17]
    // 0x2d3b20: DecompressPointer r4
    //     0x2d3b20: add             x4, x4, HEAP, lsl #32
    // 0x2d3b24: r8 = X0 bound StatefulWidget
    //     0x2d3b24: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2d3b28: ldr             x8, [x8, #0x860]
    // 0x2d3b2c: LoadField: r9 = r4->field_7
    //     0x2d3b2c: ldur            x9, [x4, #7]
    // 0x2d3b30: r3 = Null
    //     0x2d3b30: add             x3, PP, #0x15, lsl #12  ; [pp+0x151c0] Null
    //     0x2d3b34: ldr             x3, [x3, #0x1c0]
    // 0x2d3b38: blr             x9
    // 0x2d3b3c: ldur            x1, [fp, #-8]
    // 0x2d3b40: r0 = didUpdateRestorationId()
    //     0x2d3b40: bl              #0x2d3b5c  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::didUpdateRestorationId
    // 0x2d3b44: r0 = Null
    //     0x2d3b44: mov             x0, NULL
    // 0x2d3b48: LeaveFrame
    //     0x2d3b48: mov             SP, fp
    //     0x2d3b4c: ldp             fp, lr, [SP], #0x10
    // 0x2d3b50: ret
    //     0x2d3b50: ret             
    // 0x2d3b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3b54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3b58: b               #0x2d3b08
  }
  _ didUpdateRestorationId(/* No info */) {
    // ** addr: 0x2d3b5c, size: 0xec
    // 0x2d3b5c: EnterFrame
    //     0x2d3b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3b60: mov             fp, SP
    // 0x2d3b64: AllocStack(0x20)
    //     0x2d3b64: sub             SP, SP, #0x20
    // 0x2d3b68: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0x2d3b68: mov             x0, x1
    //     0x2d3b6c: stur            x1, [fp, #-0x10]
    // 0x2d3b70: CheckStackOverflow
    //     0x2d3b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3b74: cmp             SP, x16
    //     0x2d3b78: b.ls            #0x2d3c40
    // 0x2d3b7c: LoadField: r1 = r0->field_27
    //     0x2d3b7c: ldur            w1, [x0, #0x27]
    // 0x2d3b80: DecompressPointer r1
    //     0x2d3b80: add             x1, x1, HEAP, lsl #32
    // 0x2d3b84: cmp             w1, NULL
    // 0x2d3b88: b.eq            #0x2d3bec
    // 0x2d3b8c: LoadField: r1 = r0->field_1b
    //     0x2d3b8c: ldur            w1, [x0, #0x1b]
    // 0x2d3b90: DecompressPointer r1
    //     0x2d3b90: add             x1, x1, HEAP, lsl #32
    // 0x2d3b94: cmp             w1, NULL
    // 0x2d3b98: b.ne            #0x2d3ba4
    // 0x2d3b9c: r2 = Null
    //     0x2d3b9c: mov             x2, NULL
    // 0x2d3ba0: b               #0x2d3bac
    // 0x2d3ba4: LoadField: r2 = r1->field_13
    //     0x2d3ba4: ldur            w2, [x1, #0x13]
    // 0x2d3ba8: DecompressPointer r2
    //     0x2d3ba8: add             x2, x2, HEAP, lsl #32
    // 0x2d3bac: mov             x1, x0
    // 0x2d3bb0: stur            x2, [fp, #-8]
    // 0x2d3bb4: r0 = restorationId()
    //     0x2d3bb4: bl              #0x2d3f58  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::restorationId
    // 0x2d3bb8: mov             x1, x0
    // 0x2d3bbc: ldur            x0, [fp, #-8]
    // 0x2d3bc0: r2 = LoadClassIdInstr(r0)
    //     0x2d3bc0: ldur            x2, [x0, #-1]
    //     0x2d3bc4: ubfx            x2, x2, #0xc, #0x14
    // 0x2d3bc8: stp             x1, x0, [SP]
    // 0x2d3bcc: mov             x0, x2
    // 0x2d3bd0: mov             lr, x0
    // 0x2d3bd4: ldr             lr, [x21, lr, lsl #3]
    // 0x2d3bd8: blr             lr
    // 0x2d3bdc: tbz             w0, #4, #0x2d3bec
    // 0x2d3be0: ldur            x1, [fp, #-0x10]
    // 0x2d3be4: r0 = restorePending()
    //     0x2d3be4: bl              #0x2d3e3c  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::restorePending
    // 0x2d3be8: tbnz            w0, #4, #0x2d3bfc
    // 0x2d3bec: r0 = Null
    //     0x2d3bec: mov             x0, NULL
    // 0x2d3bf0: LeaveFrame
    //     0x2d3bf0: mov             SP, fp
    //     0x2d3bf4: ldp             fp, lr, [SP], #0x10
    // 0x2d3bf8: ret
    //     0x2d3bf8: ret             
    // 0x2d3bfc: ldur            x1, [fp, #-0x10]
    // 0x2d3c00: LoadField: r0 = r1->field_1b
    //     0x2d3c00: ldur            w0, [x1, #0x1b]
    // 0x2d3c04: DecompressPointer r0
    //     0x2d3c04: add             x0, x0, HEAP, lsl #32
    // 0x2d3c08: stur            x0, [fp, #-8]
    // 0x2d3c0c: LoadField: r2 = r1->field_27
    //     0x2d3c0c: ldur            w2, [x1, #0x27]
    // 0x2d3c10: DecompressPointer r2
    //     0x2d3c10: add             x2, x2, HEAP, lsl #32
    // 0x2d3c14: r3 = false
    //     0x2d3c14: add             x3, NULL, #0x30  ; false
    // 0x2d3c18: r0 = _updateBucketIfNecessary()
    //     0x2d3c18: bl              #0x2d3c48  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::_updateBucketIfNecessary
    // 0x2d3c1c: tbnz            w0, #4, #0x2d3c30
    // 0x2d3c20: ldur            x1, [fp, #-8]
    // 0x2d3c24: cmp             w1, NULL
    // 0x2d3c28: b.eq            #0x2d3c30
    // 0x2d3c2c: r0 = dispose()
    //     0x2d3c2c: bl              #0x2ced50  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x2d3c30: r0 = Null
    //     0x2d3c30: mov             x0, NULL
    // 0x2d3c34: LeaveFrame
    //     0x2d3c34: mov             SP, fp
    //     0x2d3c38: ldp             fp, lr, [SP], #0x10
    // 0x2d3c3c: ret
    //     0x2d3c3c: ret             
    // 0x2d3c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3c40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3c44: b               #0x2d3b7c
  }
  _ _updateBucketIfNecessary(/* No info */) {
    // ** addr: 0x2d3c48, size: 0xe8
    // 0x2d3c48: EnterFrame
    //     0x2d3c48: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3c4c: mov             fp, SP
    // 0x2d3c50: AllocStack(0x18)
    //     0x2d3c50: sub             SP, SP, #0x18
    // 0x2d3c54: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2d3c54: mov             x4, x1
    //     0x2d3c58: mov             x0, x2
    //     0x2d3c5c: stur            x1, [fp, #-8]
    //     0x2d3c60: stur            x3, [fp, #-0x10]
    //     0x2d3c64: stur            x2, [fp, #-0x18]
    // 0x2d3c68: CheckStackOverflow
    //     0x2d3c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3c6c: cmp             SP, x16
    //     0x2d3c70: b.ls            #0x2d3d20
    // 0x2d3c74: LoadField: r1 = r4->field_b
    //     0x2d3c74: ldur            w1, [x4, #0xb]
    // 0x2d3c78: DecompressPointer r1
    //     0x2d3c78: add             x1, x1, HEAP, lsl #32
    // 0x2d3c7c: cmp             w1, NULL
    // 0x2d3c80: b.eq            #0x2d3d28
    // 0x2d3c84: LoadField: r2 = r1->field_2f
    //     0x2d3c84: ldur            w2, [x1, #0x2f]
    // 0x2d3c88: DecompressPointer r2
    //     0x2d3c88: add             x2, x2, HEAP, lsl #32
    // 0x2d3c8c: cmp             w2, NULL
    // 0x2d3c90: b.eq            #0x2d3c9c
    // 0x2d3c94: cmp             w0, NULL
    // 0x2d3c98: b.ne            #0x2d3cb4
    // 0x2d3c9c: mov             x1, x4
    // 0x2d3ca0: r2 = Null
    //     0x2d3ca0: mov             x2, NULL
    // 0x2d3ca4: r0 = _setNewBucketIfNecessary()
    //     0x2d3ca4: bl              #0x2d3d30  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::_setNewBucketIfNecessary
    // 0x2d3ca8: LeaveFrame
    //     0x2d3ca8: mov             SP, fp
    //     0x2d3cac: ldp             fp, lr, [SP], #0x10
    // 0x2d3cb0: ret
    //     0x2d3cb0: ret             
    // 0x2d3cb4: tbz             w3, #4, #0x2d3cc8
    // 0x2d3cb8: LoadField: r1 = r4->field_1b
    //     0x2d3cb8: ldur            w1, [x4, #0x1b]
    // 0x2d3cbc: DecompressPointer r1
    //     0x2d3cbc: add             x1, x1, HEAP, lsl #32
    // 0x2d3cc0: cmp             w1, NULL
    // 0x2d3cc4: b.ne            #0x2d3cec
    // 0x2d3cc8: mov             x1, x0
    // 0x2d3ccc: r0 = claimChild()
    //     0x2d3ccc: bl              #0x2cfe10  ; [package:flutter/src/services/restoration.dart] RestorationBucket::claimChild
    // 0x2d3cd0: ldur            x1, [fp, #-8]
    // 0x2d3cd4: mov             x2, x0
    // 0x2d3cd8: ldur            x3, [fp, #-0x10]
    // 0x2d3cdc: r0 = _setNewBucketIfNecessary()
    //     0x2d3cdc: bl              #0x2d3d30  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::_setNewBucketIfNecessary
    // 0x2d3ce0: LeaveFrame
    //     0x2d3ce0: mov             SP, fp
    //     0x2d3ce4: ldp             fp, lr, [SP], #0x10
    // 0x2d3ce8: ret
    //     0x2d3ce8: ret             
    // 0x2d3cec: mov             x3, x4
    // 0x2d3cf0: r0 = rename()
    //     0x2d3cf0: bl              #0x2cfd38  ; [package:flutter/src/services/restoration.dart] RestorationBucket::rename
    // 0x2d3cf4: ldur            x0, [fp, #-8]
    // 0x2d3cf8: LoadField: r2 = r0->field_1b
    //     0x2d3cf8: ldur            w2, [x0, #0x1b]
    // 0x2d3cfc: DecompressPointer r2
    //     0x2d3cfc: add             x2, x2, HEAP, lsl #32
    // 0x2d3d00: cmp             w2, NULL
    // 0x2d3d04: b.eq            #0x2d3d2c
    // 0x2d3d08: ldur            x1, [fp, #-0x18]
    // 0x2d3d0c: r0 = adoptChild()
    //     0x2d3d0c: bl              #0x2cfb5c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::adoptChild
    // 0x2d3d10: r0 = false
    //     0x2d3d10: add             x0, NULL, #0x30  ; false
    // 0x2d3d14: LeaveFrame
    //     0x2d3d14: mov             SP, fp
    //     0x2d3d18: ldp             fp, lr, [SP], #0x10
    // 0x2d3d1c: ret
    //     0x2d3d1c: ret             
    // 0x2d3d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3d20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3d24: b               #0x2d3c74
    // 0x2d3d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d3d28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d3d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d3d2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setNewBucketIfNecessary(/* No info */) {
    // ** addr: 0x2d3d30, size: 0xd0
    // 0x2d3d30: EnterFrame
    //     0x2d3d30: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3d34: mov             fp, SP
    // 0x2d3d38: AllocStack(0x18)
    //     0x2d3d38: sub             SP, SP, #0x18
    // 0x2d3d3c: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x2d3d3c: stur            x1, [fp, #-0x10]
    //     0x2d3d40: mov             x16, x2
    //     0x2d3d44: mov             x2, x1
    //     0x2d3d48: mov             x1, x16
    // 0x2d3d4c: CheckStackOverflow
    //     0x2d3d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3d50: cmp             SP, x16
    //     0x2d3d54: b.ls            #0x2d3df8
    // 0x2d3d58: LoadField: r0 = r2->field_1b
    //     0x2d3d58: ldur            w0, [x2, #0x1b]
    // 0x2d3d5c: DecompressPointer r0
    //     0x2d3d5c: add             x0, x0, HEAP, lsl #32
    // 0x2d3d60: cmp             w1, w0
    // 0x2d3d64: b.ne            #0x2d3d78
    // 0x2d3d68: r0 = false
    //     0x2d3d68: add             x0, NULL, #0x30  ; false
    // 0x2d3d6c: LeaveFrame
    //     0x2d3d6c: mov             SP, fp
    //     0x2d3d70: ldp             fp, lr, [SP], #0x10
    // 0x2d3d74: ret
    //     0x2d3d74: ret             
    // 0x2d3d78: mov             x0, x1
    // 0x2d3d7c: StoreField: r2->field_1b = r0
    //     0x2d3d7c: stur            w0, [x2, #0x1b]
    //     0x2d3d80: ldurb           w16, [x2, #-1]
    //     0x2d3d84: ldurb           w17, [x0, #-1]
    //     0x2d3d88: and             x16, x17, x16, lsr #2
    //     0x2d3d8c: tst             x16, HEAP, lsr #32
    //     0x2d3d90: b.eq            #0x2d3d98
    //     0x2d3d94: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2d3d98: tbz             w3, #4, #0x2d3de8
    // 0x2d3d9c: cmp             w1, NULL
    // 0x2d3da0: b.eq            #0x2d3de8
    // 0x2d3da4: LoadField: r0 = r2->field_1f
    //     0x2d3da4: ldur            w0, [x2, #0x1f]
    // 0x2d3da8: DecompressPointer r0
    //     0x2d3da8: add             x0, x0, HEAP, lsl #32
    // 0x2d3dac: stur            x0, [fp, #-8]
    // 0x2d3db0: LoadField: r1 = r0->field_7
    //     0x2d3db0: ldur            w1, [x0, #7]
    // 0x2d3db4: DecompressPointer r1
    //     0x2d3db4: add             x1, x1, HEAP, lsl #32
    // 0x2d3db8: r0 = _CompactKeysIterable()
    //     0x2d3db8: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x2d3dbc: mov             x3, x0
    // 0x2d3dc0: ldur            x0, [fp, #-8]
    // 0x2d3dc4: stur            x3, [fp, #-0x18]
    // 0x2d3dc8: StoreField: r3->field_b = r0
    //     0x2d3dc8: stur            w0, [x3, #0xb]
    // 0x2d3dcc: ldur            x2, [fp, #-0x10]
    // 0x2d3dd0: r1 = Function '_updateProperty@141384654':.
    //     0x2d3dd0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15208] AnonymousClosure: (0x2d3e00), in [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty (0x2d115c)
    //     0x2d3dd4: ldr             x1, [x1, #0x208]
    // 0x2d3dd8: r0 = AllocateClosure()
    //     0x2d3dd8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d3ddc: ldur            x1, [fp, #-0x18]
    // 0x2d3de0: mov             x2, x0
    // 0x2d3de4: r0 = forEach()
    //     0x2d3de4: bl              #0x2a3138  ; [dart:core] Iterable::forEach
    // 0x2d3de8: r0 = true
    //     0x2d3de8: add             x0, NULL, #0x20  ; true
    // 0x2d3dec: LeaveFrame
    //     0x2d3dec: mov             SP, fp
    //     0x2d3df0: ldp             fp, lr, [SP], #0x10
    // 0x2d3df4: ret
    //     0x2d3df4: ret             
    // 0x2d3df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3df8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3dfc: b               #0x2d3d58
  }
  [closure] void _updateProperty(dynamic, RestorableProperty<Object?>) {
    // ** addr: 0x2d3e00, size: 0x3c
    // 0x2d3e00: EnterFrame
    //     0x2d3e00: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3e04: mov             fp, SP
    // 0x2d3e08: ldr             x0, [fp, #0x18]
    // 0x2d3e0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d3e0c: ldur            w1, [x0, #0x17]
    // 0x2d3e10: DecompressPointer r1
    //     0x2d3e10: add             x1, x1, HEAP, lsl #32
    // 0x2d3e14: CheckStackOverflow
    //     0x2d3e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3e18: cmp             SP, x16
    //     0x2d3e1c: b.ls            #0x2d3e34
    // 0x2d3e20: ldr             x2, [fp, #0x10]
    // 0x2d3e24: r0 = _updateProperty()
    //     0x2d3e24: bl              #0x2d115c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty
    // 0x2d3e28: LeaveFrame
    //     0x2d3e28: mov             SP, fp
    //     0x2d3e2c: ldp             fp, lr, [SP], #0x10
    // 0x2d3e30: ret
    //     0x2d3e30: ret             
    // 0x2d3e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3e34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3e38: b               #0x2d3e20
  }
  get _ restorePending(/* No info */) {
    // ** addr: 0x2d3e3c, size: 0xe4
    // 0x2d3e3c: EnterFrame
    //     0x2d3e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3e40: mov             fp, SP
    // 0x2d3e44: AllocStack(0x8)
    //     0x2d3e44: sub             SP, SP, #8
    // 0x2d3e48: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0x2d3e48: mov             x0, x1
    //     0x2d3e4c: stur            x1, [fp, #-8]
    // 0x2d3e50: CheckStackOverflow
    //     0x2d3e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3e54: cmp             SP, x16
    //     0x2d3e58: b.ls            #0x2d3f10
    // 0x2d3e5c: LoadField: r1 = r0->field_23
    //     0x2d3e5c: ldur            w1, [x0, #0x23]
    // 0x2d3e60: DecompressPointer r1
    //     0x2d3e60: add             x1, x1, HEAP, lsl #32
    // 0x2d3e64: tbnz            w1, #4, #0x2d3e78
    // 0x2d3e68: r0 = true
    //     0x2d3e68: add             x0, NULL, #0x20  ; true
    // 0x2d3e6c: LeaveFrame
    //     0x2d3e6c: mov             SP, fp
    //     0x2d3e70: ldp             fp, lr, [SP], #0x10
    // 0x2d3e74: ret
    //     0x2d3e74: ret             
    // 0x2d3e78: LoadField: r1 = r0->field_b
    //     0x2d3e78: ldur            w1, [x0, #0xb]
    // 0x2d3e7c: DecompressPointer r1
    //     0x2d3e7c: add             x1, x1, HEAP, lsl #32
    // 0x2d3e80: cmp             w1, NULL
    // 0x2d3e84: b.eq            #0x2d3f18
    // 0x2d3e88: LoadField: r2 = r1->field_2f
    //     0x2d3e88: ldur            w2, [x1, #0x2f]
    // 0x2d3e8c: DecompressPointer r2
    //     0x2d3e8c: add             x2, x2, HEAP, lsl #32
    // 0x2d3e90: cmp             w2, NULL
    // 0x2d3e94: b.ne            #0x2d3ea8
    // 0x2d3e98: r0 = false
    //     0x2d3e98: add             x0, NULL, #0x30  ; false
    // 0x2d3e9c: LeaveFrame
    //     0x2d3e9c: mov             SP, fp
    //     0x2d3ea0: ldp             fp, lr, [SP], #0x10
    // 0x2d3ea4: ret
    //     0x2d3ea4: ret             
    // 0x2d3ea8: LoadField: r1 = r0->field_f
    //     0x2d3ea8: ldur            w1, [x0, #0xf]
    // 0x2d3eac: DecompressPointer r1
    //     0x2d3eac: add             x1, x1, HEAP, lsl #32
    // 0x2d3eb0: cmp             w1, NULL
    // 0x2d3eb4: b.eq            #0x2d3f1c
    // 0x2d3eb8: r0 = maybeOf()
    //     0x2d3eb8: bl              #0x2d17c0  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0x2d3ebc: mov             x1, x0
    // 0x2d3ec0: ldur            x0, [fp, #-8]
    // 0x2d3ec4: LoadField: r2 = r0->field_27
    //     0x2d3ec4: ldur            w2, [x0, #0x27]
    // 0x2d3ec8: DecompressPointer r2
    //     0x2d3ec8: add             x2, x2, HEAP, lsl #32
    // 0x2d3ecc: cmp             w1, w2
    // 0x2d3ed0: b.eq            #0x2d3f00
    // 0x2d3ed4: cmp             w1, NULL
    // 0x2d3ed8: b.ne            #0x2d3ee4
    // 0x2d3edc: r1 = Null
    //     0x2d3edc: mov             x1, NULL
    // 0x2d3ee0: b               #0x2d3eec
    // 0x2d3ee4: r0 = isReplacing()
    //     0x2d3ee4: bl              #0x2d3f20  ; [package:flutter/src/services/restoration.dart] RestorationBucket::isReplacing
    // 0x2d3ee8: mov             x1, x0
    // 0x2d3eec: cmp             w1, NULL
    // 0x2d3ef0: b.ne            #0x2d3ef8
    // 0x2d3ef4: r1 = false
    //     0x2d3ef4: add             x1, NULL, #0x30  ; false
    // 0x2d3ef8: mov             x0, x1
    // 0x2d3efc: b               #0x2d3f04
    // 0x2d3f00: r0 = false
    //     0x2d3f00: add             x0, NULL, #0x30  ; false
    // 0x2d3f04: LeaveFrame
    //     0x2d3f04: mov             SP, fp
    //     0x2d3f08: ldp             fp, lr, [SP], #0x10
    // 0x2d3f0c: ret
    //     0x2d3f0c: ret             
    // 0x2d3f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3f10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3f14: b               #0x2d3e5c
    // 0x2d3f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d3f18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d3f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d3f1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328904, size: 0x8c
    // 0x328904: EnterFrame
    //     0x328904: stp             fp, lr, [SP, #-0x10]!
    //     0x328908: mov             fp, SP
    // 0x32890c: AllocStack(0x10)
    //     0x32890c: sub             SP, SP, #0x10
    // 0x328910: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0x328910: mov             x0, x1
    //     0x328914: stur            x1, [fp, #-0x10]
    // 0x328918: CheckStackOverflow
    //     0x328918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32891c: cmp             SP, x16
    //     0x328920: b.ls            #0x328988
    // 0x328924: LoadField: r3 = r0->field_1f
    //     0x328924: ldur            w3, [x0, #0x1f]
    // 0x328928: DecompressPointer r3
    //     0x328928: add             x3, x3, HEAP, lsl #32
    // 0x32892c: stur            x3, [fp, #-8]
    // 0x328930: r1 = Function '<anonymous closure>':.
    //     0x328930: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b8] AnonymousClosure: (0x32699c), in [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::dispose (0x3269e0)
    //     0x328934: ldr             x1, [x1, #0x1b8]
    // 0x328938: r2 = Null
    //     0x328938: mov             x2, NULL
    // 0x32893c: r0 = AllocateClosure()
    //     0x32893c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x328940: ldur            x1, [fp, #-8]
    // 0x328944: mov             x2, x0
    // 0x328948: r0 = forEach()
    //     0x328948: bl              #0x4345ec  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x32894c: ldur            x0, [fp, #-0x10]
    // 0x328950: LoadField: r1 = r0->field_1b
    //     0x328950: ldur            w1, [x0, #0x1b]
    // 0x328954: DecompressPointer r1
    //     0x328954: add             x1, x1, HEAP, lsl #32
    // 0x328958: cmp             w1, NULL
    // 0x32895c: b.ne            #0x328968
    // 0x328960: mov             x1, x0
    // 0x328964: b               #0x328970
    // 0x328968: r0 = dispose()
    //     0x328968: bl              #0x2ced50  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x32896c: ldur            x1, [fp, #-0x10]
    // 0x328970: StoreField: r1->field_1b = rNULL
    //     0x328970: stur            NULL, [x1, #0x1b]
    // 0x328974: r0 = dispose()
    //     0x328974: bl              #0x328990  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::dispose
    // 0x328978: r0 = Null
    //     0x328978: mov             x0, NULL
    // 0x32897c: LeaveFrame
    //     0x32897c: mov             SP, fp
    //     0x328980: ldp             fp, lr, [SP], #0x10
    // 0x328984: ret
    //     0x328984: ret             
    // 0x328988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328988: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32898c: b               #0x328924
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x3696dc, size: 0xd4
    // 0x3696dc: EnterFrame
    //     0x3696dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3696e0: mov             fp, SP
    // 0x3696e4: AllocStack(0x20)
    //     0x3696e4: sub             SP, SP, #0x20
    // 0x3696e8: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0x3696e8: mov             x0, x1
    //     0x3696ec: stur            x1, [fp, #-0x10]
    // 0x3696f0: CheckStackOverflow
    //     0x3696f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3696f4: cmp             SP, x16
    //     0x3696f8: b.ls            #0x3697a4
    // 0x3696fc: LoadField: r2 = r0->field_1b
    //     0x3696fc: ldur            w2, [x0, #0x1b]
    // 0x369700: DecompressPointer r2
    //     0x369700: add             x2, x2, HEAP, lsl #32
    // 0x369704: mov             x1, x0
    // 0x369708: stur            x2, [fp, #-8]
    // 0x36970c: r0 = restorePending()
    //     0x36970c: bl              #0x2d3e3c  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::restorePending
    // 0x369710: mov             x2, x0
    // 0x369714: ldur            x0, [fp, #-0x10]
    // 0x369718: stur            x2, [fp, #-0x18]
    // 0x36971c: LoadField: r1 = r0->field_f
    //     0x36971c: ldur            w1, [x0, #0xf]
    // 0x369720: DecompressPointer r1
    //     0x369720: add             x1, x1, HEAP, lsl #32
    // 0x369724: cmp             w1, NULL
    // 0x369728: b.eq            #0x3697ac
    // 0x36972c: r0 = maybeOf()
    //     0x36972c: bl              #0x2d17c0  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0x369730: mov             x1, x0
    // 0x369734: ldur            x4, [fp, #-0x10]
    // 0x369738: StoreField: r4->field_27 = r0
    //     0x369738: stur            w0, [x4, #0x27]
    //     0x36973c: ldurb           w16, [x4, #-1]
    //     0x369740: ldurb           w17, [x0, #-1]
    //     0x369744: and             x16, x17, x16, lsr #2
    //     0x369748: tst             x16, HEAP, lsr #32
    //     0x36974c: b.eq            #0x369754
    //     0x369750: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x369754: mov             x2, x1
    // 0x369758: mov             x1, x4
    // 0x36975c: ldur            x3, [fp, #-0x18]
    // 0x369760: r0 = _updateBucketIfNecessary()
    //     0x369760: bl              #0x2d3c48  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::_updateBucketIfNecessary
    // 0x369764: mov             x2, x0
    // 0x369768: ldur            x0, [fp, #-0x18]
    // 0x36976c: stur            x2, [fp, #-0x20]
    // 0x369770: tbnz            w0, #4, #0x36977c
    // 0x369774: ldur            x1, [fp, #-0x10]
    // 0x369778: r0 = _doRestore()
    //     0x369778: bl              #0x3697b0  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::_doRestore
    // 0x36977c: ldur            x0, [fp, #-0x20]
    // 0x369780: tbnz            w0, #4, #0x369794
    // 0x369784: ldur            x1, [fp, #-8]
    // 0x369788: cmp             w1, NULL
    // 0x36978c: b.eq            #0x369794
    // 0x369790: r0 = dispose()
    //     0x369790: bl              #0x2ced50  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x369794: r0 = Null
    //     0x369794: mov             x0, NULL
    // 0x369798: LeaveFrame
    //     0x369798: mov             SP, fp
    //     0x36979c: ldp             fp, lr, [SP], #0x10
    // 0x3697a0: ret
    //     0x3697a0: ret             
    // 0x3697a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3697a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3697a8: b               #0x3696fc
    // 0x3697ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3697ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doRestore(/* No info */) {
    // ** addr: 0x3697b0, size: 0x54
    // 0x3697b0: EnterFrame
    //     0x3697b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3697b4: mov             fp, SP
    // 0x3697b8: AllocStack(0x8)
    //     0x3697b8: sub             SP, SP, #8
    // 0x3697bc: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0x3697bc: mov             x0, x1
    //     0x3697c0: stur            x1, [fp, #-8]
    // 0x3697c4: CheckStackOverflow
    //     0x3697c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3697c8: cmp             SP, x16
    //     0x3697cc: b.ls            #0x3697fc
    // 0x3697d0: LoadField: r2 = r0->field_23
    //     0x3697d0: ldur            w2, [x0, #0x23]
    // 0x3697d4: DecompressPointer r2
    //     0x3697d4: add             x2, x2, HEAP, lsl #32
    // 0x3697d8: mov             x1, x0
    // 0x3697dc: r0 = restoreState()
    //     0x3697dc: bl              #0x369804  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::restoreState
    // 0x3697e0: ldur            x2, [fp, #-8]
    // 0x3697e4: r1 = false
    //     0x3697e4: add             x1, NULL, #0x30  ; false
    // 0x3697e8: StoreField: r2->field_23 = r1
    //     0x3697e8: stur            w1, [x2, #0x23]
    // 0x3697ec: r0 = Null
    //     0x3697ec: mov             x0, NULL
    // 0x3697f0: LeaveFrame
    //     0x3697f0: mov             SP, fp
    //     0x3697f4: ldp             fp, lr, [SP], #0x10
    // 0x3697f8: ret
    //     0x3697f8: ret             
    // 0x3697fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3697fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x369800: b               #0x3697d0
  }
  _ registerForRestoration(/* No info */) {
    // ** addr: 0x369970, size: 0x1f4
    // 0x369970: EnterFrame
    //     0x369970: stp             fp, lr, [SP, #-0x10]!
    //     0x369974: mov             fp, SP
    // 0x369978: AllocStack(0x40)
    //     0x369978: sub             SP, SP, #0x40
    // 0x36997c: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x36997c: mov             x3, x1
    //     0x369980: stur            x1, [fp, #-8]
    //     0x369984: stur            x2, [fp, #-0x10]
    // 0x369988: CheckStackOverflow
    //     0x369988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36998c: cmp             SP, x16
    //     0x369990: b.ls            #0x369b54
    // 0x369994: r1 = 2
    //     0x369994: movz            x1, #0x2
    // 0x369998: r0 = AllocateContext()
    //     0x369998: bl              #0x43e610  ; AllocateContextStub
    // 0x36999c: ldur            x3, [fp, #-8]
    // 0x3699a0: stur            x0, [fp, #-0x18]
    // 0x3699a4: StoreField: r0->field_f = r3
    //     0x3699a4: stur            w3, [x0, #0xf]
    // 0x3699a8: ldur            x1, [fp, #-0x10]
    // 0x3699ac: StoreField: r0->field_13 = r1
    //     0x3699ac: stur            w1, [x0, #0x13]
    // 0x3699b0: LoadField: r1 = r3->field_1b
    //     0x3699b0: ldur            w1, [x3, #0x1b]
    // 0x3699b4: DecompressPointer r1
    //     0x3699b4: add             x1, x1, HEAP, lsl #32
    // 0x3699b8: cmp             w1, NULL
    // 0x3699bc: b.ne            #0x3699c8
    // 0x3699c0: r0 = Null
    //     0x3699c0: mov             x0, NULL
    // 0x3699c4: b               #0x3699d4
    // 0x3699c8: r2 = "offset"
    //     0x3699c8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15270] "offset"
    //     0x3699cc: ldr             x2, [x2, #0x270]
    // 0x3699d0: r0 = contains()
    //     0x3699d0: bl              #0x36915c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::contains
    // 0x3699d4: cmp             w0, NULL
    // 0x3699d8: b.ne            #0x3699e0
    // 0x3699dc: r0 = false
    //     0x3699dc: add             x0, NULL, #0x30  ; false
    // 0x3699e0: stur            x0, [fp, #-0x10]
    // 0x3699e4: tbnz            w0, #4, #0x369a64
    // 0x3699e8: ldur            x3, [fp, #-8]
    // 0x3699ec: LoadField: r1 = r3->field_1b
    //     0x3699ec: ldur            w1, [x3, #0x1b]
    // 0x3699f0: DecompressPointer r1
    //     0x3699f0: add             x1, x1, HEAP, lsl #32
    // 0x3699f4: cmp             w1, NULL
    // 0x3699f8: b.eq            #0x369b5c
    // 0x3699fc: r16 = <Object>
    //     0x3699fc: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x369a00: stp             x1, x16, [SP, #8]
    // 0x369a04: r16 = "offset"
    //     0x369a04: add             x16, PP, #0x15, lsl #12  ; [pp+0x15270] "offset"
    //     0x369a08: ldr             x16, [x16, #0x270]
    // 0x369a0c: str             x16, [SP]
    // 0x369a10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x369a10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x369a14: r0 = read()
    //     0x369a14: bl              #0x36909c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::read
    // 0x369a18: mov             x3, x0
    // 0x369a1c: stur            x3, [fp, #-0x20]
    // 0x369a20: cmp             w3, NULL
    // 0x369a24: b.eq            #0x369b60
    // 0x369a28: mov             x0, x3
    // 0x369a2c: r2 = Null
    //     0x369a2c: mov             x2, NULL
    // 0x369a30: r1 = Null
    //     0x369a30: mov             x1, NULL
    // 0x369a34: r4 = 60
    //     0x369a34: movz            x4, #0x3c
    // 0x369a38: branchIfSmi(r0, 0x369a44)
    //     0x369a38: tbz             w0, #0, #0x369a44
    // 0x369a3c: r4 = LoadClassIdInstr(r0)
    //     0x369a3c: ldur            x4, [x0, #-1]
    //     0x369a40: ubfx            x4, x4, #0xc, #0x14
    // 0x369a44: cmp             x4, #0x3e
    // 0x369a48: b.eq            #0x369a5c
    // 0x369a4c: r8 = double
    //     0x369a4c: ldr             x8, [PP, #0xb50]  ; [pp+0xb50] Type: double
    // 0x369a50: r3 = Null
    //     0x369a50: add             x3, PP, #0x15, lsl #12  ; [pp+0x15278] Null
    //     0x369a54: ldr             x3, [x3, #0x278]
    // 0x369a58: r0 = double()
    //     0x369a58: bl              #0x45aca8  ; IsType_double_Stub
    // 0x369a5c: ldur            x4, [fp, #-0x20]
    // 0x369a60: b               #0x369a68
    // 0x369a64: r4 = Null
    //     0x369a64: mov             x4, NULL
    // 0x369a68: ldur            x0, [fp, #-0x18]
    // 0x369a6c: stur            x4, [fp, #-0x20]
    // 0x369a70: LoadField: r1 = r0->field_13
    //     0x369a70: ldur            w1, [x0, #0x13]
    // 0x369a74: DecompressPointer r1
    //     0x369a74: add             x1, x1, HEAP, lsl #32
    // 0x369a78: LoadField: r2 = r1->field_2b
    //     0x369a78: ldur            w2, [x1, #0x2b]
    // 0x369a7c: DecompressPointer r2
    //     0x369a7c: add             x2, x2, HEAP, lsl #32
    // 0x369a80: cmp             w2, NULL
    // 0x369a84: b.ne            #0x369aec
    // 0x369a88: ldur            x5, [fp, #-8]
    // 0x369a8c: mov             x3, x5
    // 0x369a90: r2 = "offset"
    //     0x369a90: add             x2, PP, #0x15, lsl #12  ; [pp+0x15270] "offset"
    //     0x369a94: ldr             x2, [x2, #0x270]
    // 0x369a98: r0 = _register()
    //     0x369a98: bl              #0x3672b4  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::_register
    // 0x369a9c: ldur            x0, [fp, #-0x18]
    // 0x369aa0: LoadField: r3 = r0->field_13
    //     0x369aa0: ldur            w3, [x0, #0x13]
    // 0x369aa4: DecompressPointer r3
    //     0x369aa4: add             x3, x3, HEAP, lsl #32
    // 0x369aa8: mov             x2, x0
    // 0x369aac: stur            x3, [fp, #-0x28]
    // 0x369ab0: r1 = Function 'listener':.
    //     0x369ab0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15288] AnonymousClosure: (0x369b64), in [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration (0x369970)
    //     0x369ab4: ldr             x1, [x1, #0x288]
    // 0x369ab8: r0 = AllocateClosure()
    //     0x369ab8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x369abc: ldur            x1, [fp, #-0x28]
    // 0x369ac0: mov             x2, x0
    // 0x369ac4: stur            x0, [fp, #-0x28]
    // 0x369ac8: r0 = addListener()
    //     0x369ac8: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x369acc: ldur            x0, [fp, #-8]
    // 0x369ad0: LoadField: r1 = r0->field_1f
    //     0x369ad0: ldur            w1, [x0, #0x1f]
    // 0x369ad4: DecompressPointer r1
    //     0x369ad4: add             x1, x1, HEAP, lsl #32
    // 0x369ad8: ldur            x4, [fp, #-0x18]
    // 0x369adc: LoadField: r2 = r4->field_13
    //     0x369adc: ldur            w2, [x4, #0x13]
    // 0x369ae0: DecompressPointer r2
    //     0x369ae0: add             x2, x2, HEAP, lsl #32
    // 0x369ae4: ldur            x3, [fp, #-0x28]
    // 0x369ae8: r0 = []=()
    //     0x369ae8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x369aec: ldur            x0, [fp, #-0x18]
    // 0x369af0: ldur            x3, [fp, #-0x10]
    // 0x369af4: LoadField: r1 = r0->field_13
    //     0x369af4: ldur            w1, [x0, #0x13]
    // 0x369af8: DecompressPointer r1
    //     0x369af8: add             x1, x1, HEAP, lsl #32
    // 0x369afc: ldur            x2, [fp, #-0x20]
    // 0x369b00: r0 = initWithValue()
    //     0x369b00: bl              #0x3dc92c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::initWithValue
    // 0x369b04: ldur            x0, [fp, #-0x10]
    // 0x369b08: tbz             w0, #4, #0x369b44
    // 0x369b0c: ldur            x0, [fp, #-0x18]
    // 0x369b10: LoadField: r1 = r0->field_13
    //     0x369b10: ldur            w1, [x0, #0x13]
    // 0x369b14: DecompressPointer r1
    //     0x369b14: add             x1, x1, HEAP, lsl #32
    // 0x369b18: r0 = enabled()
    //     0x369b18: bl              #0x41c2a4  ; [package:flutter/src/widgets/scrollable.dart] _RestorableScrollOffset::enabled
    // 0x369b1c: tbnz            w0, #4, #0x369b44
    // 0x369b20: ldur            x1, [fp, #-8]
    // 0x369b24: LoadField: r0 = r1->field_1b
    //     0x369b24: ldur            w0, [x1, #0x1b]
    // 0x369b28: DecompressPointer r0
    //     0x369b28: add             x0, x0, HEAP, lsl #32
    // 0x369b2c: cmp             w0, NULL
    // 0x369b30: b.eq            #0x369b44
    // 0x369b34: ldur            x0, [fp, #-0x18]
    // 0x369b38: LoadField: r2 = r0->field_13
    //     0x369b38: ldur            w2, [x0, #0x13]
    // 0x369b3c: DecompressPointer r2
    //     0x369b3c: add             x2, x2, HEAP, lsl #32
    // 0x369b40: r0 = _updateProperty()
    //     0x369b40: bl              #0x2d115c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty
    // 0x369b44: r0 = Null
    //     0x369b44: mov             x0, NULL
    // 0x369b48: LeaveFrame
    //     0x369b48: mov             SP, fp
    //     0x369b4c: ldp             fp, lr, [SP], #0x10
    // 0x369b50: ret
    //     0x369b50: ret             
    // 0x369b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x369b54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x369b58: b               #0x369994
    // 0x369b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x369b5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x369b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x369b60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void listener(dynamic) {
    // ** addr: 0x369b64, size: 0x70
    // 0x369b64: EnterFrame
    //     0x369b64: stp             fp, lr, [SP, #-0x10]!
    //     0x369b68: mov             fp, SP
    // 0x369b6c: ldr             x0, [fp, #0x10]
    // 0x369b70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x369b70: ldur            w1, [x0, #0x17]
    // 0x369b74: DecompressPointer r1
    //     0x369b74: add             x1, x1, HEAP, lsl #32
    // 0x369b78: CheckStackOverflow
    //     0x369b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x369b7c: cmp             SP, x16
    //     0x369b80: b.ls            #0x369bcc
    // 0x369b84: LoadField: r0 = r1->field_f
    //     0x369b84: ldur            w0, [x1, #0xf]
    // 0x369b88: DecompressPointer r0
    //     0x369b88: add             x0, x0, HEAP, lsl #32
    // 0x369b8c: LoadField: r2 = r0->field_1b
    //     0x369b8c: ldur            w2, [x0, #0x1b]
    // 0x369b90: DecompressPointer r2
    //     0x369b90: add             x2, x2, HEAP, lsl #32
    // 0x369b94: cmp             w2, NULL
    // 0x369b98: b.ne            #0x369bac
    // 0x369b9c: r0 = Null
    //     0x369b9c: mov             x0, NULL
    // 0x369ba0: LeaveFrame
    //     0x369ba0: mov             SP, fp
    //     0x369ba4: ldp             fp, lr, [SP], #0x10
    // 0x369ba8: ret
    //     0x369ba8: ret             
    // 0x369bac: LoadField: r2 = r1->field_13
    //     0x369bac: ldur            w2, [x1, #0x13]
    // 0x369bb0: DecompressPointer r2
    //     0x369bb0: add             x2, x2, HEAP, lsl #32
    // 0x369bb4: mov             x1, x0
    // 0x369bb8: r0 = _updateProperty()
    //     0x369bb8: bl              #0x2d115c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty
    // 0x369bbc: r0 = Null
    //     0x369bbc: mov             x0, NULL
    // 0x369bc0: LeaveFrame
    //     0x369bc0: mov             SP, fp
    //     0x369bc4: ldp             fp, lr, [SP], #0x10
    // 0x369bc8: ret
    //     0x369bc8: ret             
    // 0x369bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x369bcc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x369bd0: b               #0x369b84
  }
  _ _unregister(/* No info */) {
    // ** addr: 0x3fadd0, size: 0x6c
    // 0x3fadd0: EnterFrame
    //     0x3fadd0: stp             fp, lr, [SP, #-0x10]!
    //     0x3fadd4: mov             fp, SP
    // 0x3fadd8: AllocStack(0x8)
    //     0x3fadd8: sub             SP, SP, #8
    // 0x3faddc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3faddc: mov             x0, x2
    //     0x3fade0: stur            x2, [fp, #-8]
    // 0x3fade4: CheckStackOverflow
    //     0x3fade4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fade8: cmp             SP, x16
    //     0x3fadec: b.ls            #0x3fae30
    // 0x3fadf0: LoadField: r2 = r1->field_1f
    //     0x3fadf0: ldur            w2, [x1, #0x1f]
    // 0x3fadf4: DecompressPointer r2
    //     0x3fadf4: add             x2, x2, HEAP, lsl #32
    // 0x3fadf8: mov             x1, x2
    // 0x3fadfc: mov             x2, x0
    // 0x3fae00: r0 = remove()
    //     0x3fae00: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3fae04: cmp             w0, NULL
    // 0x3fae08: b.eq            #0x3fae38
    // 0x3fae0c: ldur            x1, [fp, #-8]
    // 0x3fae10: mov             x2, x0
    // 0x3fae14: r0 = removeListener()
    //     0x3fae14: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3fae18: ldur            x1, [fp, #-8]
    // 0x3fae1c: r0 = _unregister()
    //     0x3fae1c: bl              #0x3fae3c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::_unregister
    // 0x3fae20: r0 = Null
    //     0x3fae20: mov             x0, NULL
    // 0x3fae24: LeaveFrame
    //     0x3fae24: mov             SP, fp
    //     0x3fae28: ldp             fp, lr, [SP], #0x10
    // 0x3fae2c: ret
    //     0x3fae2c: ret             
    // 0x3fae30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fae30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fae34: b               #0x3fadf0
    // 0x3fae38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fae38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1595, size: 0x6c, field offset: 0x2c
class ScrollableState extends _ScrollableState&State&TickerProviderStateMixin&RestorationMixin
    implements ScrollContext {

  late double _devicePixelRatio; // offset: 0x34
  late ScrollBehavior _configuration; // offset: 0x3c

  get _ notificationContext(/* No info */) {
    // ** addr: 0x1e7820, size: 0x38
    // 0x1e7820: EnterFrame
    //     0x1e7820: stp             fp, lr, [SP, #-0x10]!
    //     0x1e7824: mov             fp, SP
    // 0x1e7828: CheckStackOverflow
    //     0x1e7828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e782c: cmp             SP, x16
    //     0x1e7830: b.ls            #0x1e7850
    // 0x1e7834: LoadField: r0 = r1->field_4b
    //     0x1e7834: ldur            w0, [x1, #0x4b]
    // 0x1e7838: DecompressPointer r0
    //     0x1e7838: add             x0, x0, HEAP, lsl #32
    // 0x1e783c: mov             x1, x0
    // 0x1e7840: r0 = _currentElement()
    //     0x1e7840: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1e7844: LeaveFrame
    //     0x1e7844: mov             SP, fp
    //     0x1e7848: ldp             fp, lr, [SP], #0x10
    // 0x1e784c: ret
    //     0x1e784c: ret             
    // 0x1e7850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e7850: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e7854: b               #0x1e7834
  }
  _ setIgnorePointer(/* No info */) {
    // ** addr: 0x1ef410, size: 0xe8
    // 0x1ef410: EnterFrame
    //     0x1ef410: stp             fp, lr, [SP, #-0x10]!
    //     0x1ef414: mov             fp, SP
    // 0x1ef418: AllocStack(0x10)
    //     0x1ef418: sub             SP, SP, #0x10
    // 0x1ef41c: SetupParameters(ScrollableState this /* r1 => r0, fp-0x10 */)
    //     0x1ef41c: mov             x0, x1
    //     0x1ef420: stur            x1, [fp, #-0x10]
    // 0x1ef424: CheckStackOverflow
    //     0x1ef424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ef428: cmp             SP, x16
    //     0x1ef42c: b.ls            #0x1ef4e8
    // 0x1ef430: LoadField: r1 = r0->field_57
    //     0x1ef430: ldur            w1, [x0, #0x57]
    // 0x1ef434: DecompressPointer r1
    //     0x1ef434: add             x1, x1, HEAP, lsl #32
    // 0x1ef438: cmp             w1, w2
    // 0x1ef43c: b.ne            #0x1ef450
    // 0x1ef440: r0 = Null
    //     0x1ef440: mov             x0, NULL
    // 0x1ef444: LeaveFrame
    //     0x1ef444: mov             SP, fp
    //     0x1ef448: ldp             fp, lr, [SP], #0x10
    // 0x1ef44c: ret
    //     0x1ef44c: ret             
    // 0x1ef450: StoreField: r0->field_57 = r2
    //     0x1ef450: stur            w2, [x0, #0x57]
    // 0x1ef454: LoadField: r2 = r0->field_4f
    //     0x1ef454: ldur            w2, [x0, #0x4f]
    // 0x1ef458: DecompressPointer r2
    //     0x1ef458: add             x2, x2, HEAP, lsl #32
    // 0x1ef45c: mov             x1, x2
    // 0x1ef460: stur            x2, [fp, #-8]
    // 0x1ef464: r0 = _currentElement()
    //     0x1ef464: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1ef468: cmp             w0, NULL
    // 0x1ef46c: b.eq            #0x1ef4d8
    // 0x1ef470: ldur            x0, [fp, #-0x10]
    // 0x1ef474: ldur            x1, [fp, #-8]
    // 0x1ef478: r0 = _currentElement()
    //     0x1ef478: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1ef47c: cmp             w0, NULL
    // 0x1ef480: b.eq            #0x1ef4f0
    // 0x1ef484: mov             x1, x0
    // 0x1ef488: r0 = findRenderObject()
    //     0x1ef488: bl              #0x1e2ed4  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1ef48c: mov             x3, x0
    // 0x1ef490: stur            x3, [fp, #-8]
    // 0x1ef494: cmp             w3, NULL
    // 0x1ef498: b.eq            #0x1ef4f4
    // 0x1ef49c: mov             x0, x3
    // 0x1ef4a0: r2 = Null
    //     0x1ef4a0: mov             x2, NULL
    // 0x1ef4a4: r1 = Null
    //     0x1ef4a4: mov             x1, NULL
    // 0x1ef4a8: r4 = LoadClassIdInstr(r0)
    //     0x1ef4a8: ldur            x4, [x0, #-1]
    //     0x1ef4ac: ubfx            x4, x4, #0xc, #0x14
    // 0x1ef4b0: cmp             x4, #0x297
    // 0x1ef4b4: b.eq            #0x1ef4c4
    // 0x1ef4b8: r8 = RenderIgnorePointer
    //     0x1ef4b8: ldr             x8, [PP, #0x5c40]  ; [pp+0x5c40] Type: RenderIgnorePointer
    // 0x1ef4bc: r3 = Null
    //     0x1ef4bc: ldr             x3, [PP, #0x5c48]  ; [pp+0x5c48] Null
    // 0x1ef4c0: r0 = DefaultTypeTest()
    //     0x1ef4c0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x1ef4c4: ldur            x0, [fp, #-0x10]
    // 0x1ef4c8: LoadField: r2 = r0->field_57
    //     0x1ef4c8: ldur            w2, [x0, #0x57]
    // 0x1ef4cc: DecompressPointer r2
    //     0x1ef4cc: add             x2, x2, HEAP, lsl #32
    // 0x1ef4d0: ldur            x1, [fp, #-8]
    // 0x1ef4d4: r0 = excluding=()
    //     0x1ef4d4: bl              #0x1ef4f8  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::excluding=
    // 0x1ef4d8: r0 = Null
    //     0x1ef4d8: mov             x0, NULL
    // 0x1ef4dc: LeaveFrame
    //     0x1ef4dc: mov             SP, fp
    //     0x1ef4e0: ldp             fp, lr, [SP], #0x10
    // 0x1ef4e4: ret
    //     0x1ef4e4: ret             
    // 0x1ef4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ef4e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ef4ec: b               #0x1ef430
    // 0x1ef4f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ef4f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ef4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ef4f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ saveOffset(/* No info */) {
    // ** addr: 0x1f2694, size: 0xb4
    // 0x1f2694: EnterFrame
    //     0x1f2694: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2698: mov             fp, SP
    // 0x1f269c: CheckStackOverflow
    //     0x1f269c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f26a0: cmp             SP, x16
    //     0x1f26a4: b.ls            #0x1f2718
    // 0x1f26a8: LoadField: r0 = r1->field_37
    //     0x1f26a8: ldur            w0, [x1, #0x37]
    // 0x1f26ac: DecompressPointer r0
    //     0x1f26ac: add             x0, x0, HEAP, lsl #32
    // 0x1f26b0: r2 = inline_Allocate_Double()
    //     0x1f26b0: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x1f26b4: add             x2, x2, #0x10
    //     0x1f26b8: cmp             x1, x2
    //     0x1f26bc: b.ls            #0x1f2720
    //     0x1f26c0: str             x2, [THR, #0x60]  ; THR::top
    //     0x1f26c4: sub             x2, x2, #0xf
    //     0x1f26c8: movz            x1, #0xe15c
    //     0x1f26cc: movk            x1, #0x3, lsl #16
    //     0x1f26d0: stur            x1, [x2, #-1]
    // 0x1f26d4: StoreField: r2->field_7 = d0
    //     0x1f26d4: stur            d0, [x2, #7]
    // 0x1f26d8: mov             x1, x0
    // 0x1f26dc: r0 = value=()
    //     0x1f26dc: bl              #0x1f347c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x1f26e0: r0 = LoadStaticField(0x768)
    //     0x1f26e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f26e4: ldr             x0, [x0, #0xed0]
    // 0x1f26e8: cmp             w0, NULL
    // 0x1f26ec: b.eq            #0x1f273c
    // 0x1f26f0: LoadField: r1 = r0->field_9f
    //     0x1f26f0: ldur            w1, [x0, #0x9f]
    // 0x1f26f4: DecompressPointer r1
    //     0x1f26f4: add             x1, x1, HEAP, lsl #32
    // 0x1f26f8: r16 = Sentinel
    //     0x1f26f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f26fc: cmp             w1, w16
    // 0x1f2700: b.eq            #0x1f2740
    // 0x1f2704: r0 = flushData()
    //     0x1f2704: bl              #0x1f2768  ; [package:flutter/src/services/restoration.dart] RestorationManager::flushData
    // 0x1f2708: r0 = Null
    //     0x1f2708: mov             x0, NULL
    // 0x1f270c: LeaveFrame
    //     0x1f270c: mov             SP, fp
    //     0x1f2710: ldp             fp, lr, [SP], #0x10
    // 0x1f2714: ret
    //     0x1f2714: ret             
    // 0x1f2718: r0 = StackOverflowSharedWithFPURegs()
    //     0x1f2718: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1f271c: b               #0x1f26a8
    // 0x1f2720: SaveReg d0
    //     0x1f2720: str             q0, [SP, #-0x10]!
    // 0x1f2724: SaveReg r0
    //     0x1f2724: str             x0, [SP, #-8]!
    // 0x1f2728: r0 = AllocateDouble()
    //     0x1f2728: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1f272c: mov             x2, x0
    // 0x1f2730: RestoreReg r0
    //     0x1f2730: ldr             x0, [SP], #8
    // 0x1f2734: RestoreReg d0
    //     0x1f2734: ldr             q0, [SP], #0x10
    // 0x1f2738: b               #0x1f26d4
    // 0x1f273c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f273c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f2740: r9 = _restorationManager
    //     0x1f2740: ldr             x9, [PP, #0x5d90]  ; [pp+0x5d90] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@92399801._restorationManager@249240726>: late (offset: 0xa0)
    // 0x1f2744: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1f2744: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setSemanticsActions(/* No info */) {
    // ** addr: 0x1f6344, size: 0x70
    // 0x1f6344: EnterFrame
    //     0x1f6344: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6348: mov             fp, SP
    // 0x1f634c: AllocStack(0x10)
    //     0x1f634c: sub             SP, SP, #0x10
    // 0x1f6350: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1f6350: stur            x2, [fp, #-0x10]
    // 0x1f6354: CheckStackOverflow
    //     0x1f6354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6358: cmp             SP, x16
    //     0x1f635c: b.ls            #0x1f63a8
    // 0x1f6360: LoadField: r0 = r1->field_4b
    //     0x1f6360: ldur            w0, [x1, #0x4b]
    // 0x1f6364: DecompressPointer r0
    //     0x1f6364: add             x0, x0, HEAP, lsl #32
    // 0x1f6368: mov             x1, x0
    // 0x1f636c: stur            x0, [fp, #-8]
    // 0x1f6370: r0 = currentState()
    //     0x1f6370: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x1f6374: cmp             w0, NULL
    // 0x1f6378: b.eq            #0x1f6398
    // 0x1f637c: ldur            x1, [fp, #-8]
    // 0x1f6380: r0 = currentState()
    //     0x1f6380: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x1f6384: cmp             w0, NULL
    // 0x1f6388: b.eq            #0x1f63b0
    // 0x1f638c: mov             x1, x0
    // 0x1f6390: ldur            x2, [fp, #-0x10]
    // 0x1f6394: r0 = replaceSemanticsActions()
    //     0x1f6394: bl              #0x1f63b4  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::replaceSemanticsActions
    // 0x1f6398: r0 = Null
    //     0x1f6398: mov             x0, NULL
    // 0x1f639c: LeaveFrame
    //     0x1f639c: mov             SP, fp
    //     0x1f63a0: ldp             fp, lr, [SP], #0x10
    // 0x1f63a4: ret
    //     0x1f63a4: ret             
    // 0x1f63a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f63a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f63ac: b               #0x1f6360
    // 0x1f63b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f63b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setCanDrag(/* No info */) {
    // ** addr: 0x289918, size: 0x368
    // 0x289918: EnterFrame
    //     0x289918: stp             fp, lr, [SP, #-0x10]!
    //     0x28991c: mov             fp, SP
    // 0x289920: AllocStack(0x38)
    //     0x289920: sub             SP, SP, #0x38
    // 0x289924: SetupParameters(ScrollableState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x289924: stur            x1, [fp, #-8]
    //     0x289928: stur            x2, [fp, #-0x10]
    // 0x28992c: CheckStackOverflow
    //     0x28992c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x289930: cmp             SP, x16
    //     0x289934: b.ls            #0x289c68
    // 0x289938: r1 = 1
    //     0x289938: movz            x1, #0x1
    // 0x28993c: r0 = AllocateContext()
    //     0x28993c: bl              #0x43e610  ; AllocateContextStub
    // 0x289940: mov             x3, x0
    // 0x289944: ldur            x0, [fp, #-8]
    // 0x289948: stur            x3, [fp, #-0x18]
    // 0x28994c: StoreField: r3->field_f = r0
    //     0x28994c: stur            w0, [x3, #0xf]
    // 0x289950: LoadField: r1 = r0->field_5b
    //     0x289950: ldur            w1, [x0, #0x5b]
    // 0x289954: DecompressPointer r1
    //     0x289954: add             x1, x1, HEAP, lsl #32
    // 0x289958: ldur            x2, [fp, #-0x10]
    // 0x28995c: cmp             w2, w1
    // 0x289960: b.ne            #0x2899f8
    // 0x289964: tbnz            w2, #4, #0x2899e8
    // 0x289968: LoadField: r1 = r0->field_b
    //     0x289968: ldur            w1, [x0, #0xb]
    // 0x28996c: DecompressPointer r1
    //     0x28996c: add             x1, x1, HEAP, lsl #32
    // 0x289970: cmp             w1, NULL
    // 0x289974: b.eq            #0x289c70
    // 0x289978: LoadField: r4 = r1->field_b
    //     0x289978: ldur            w4, [x1, #0xb]
    // 0x28997c: DecompressPointer r4
    //     0x28997c: add             x4, x4, HEAP, lsl #32
    // 0x289980: r16 = Instance_AxisDirection
    //     0x289980: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x289984: ldr             x16, [x16, #0x190]
    // 0x289988: cmp             w4, w16
    // 0x28998c: b.eq            #0x2899a0
    // 0x289990: r16 = Instance_AxisDirection
    //     0x289990: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x289994: ldr             x16, [x16, #0x198]
    // 0x289998: cmp             w4, w16
    // 0x28999c: b.ne            #0x2899ac
    // 0x2899a0: r1 = Instance_Axis
    //     0x2899a0: add             x1, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x2899a4: ldr             x1, [x1, #0x1a0]
    // 0x2899a8: b               #0x2899d8
    // 0x2899ac: r16 = Instance_AxisDirection
    //     0x2899ac: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x2899b0: ldr             x16, [x16, #0x1a8]
    // 0x2899b4: cmp             w4, w16
    // 0x2899b8: b.eq            #0x2899cc
    // 0x2899bc: r16 = Instance_AxisDirection
    //     0x2899bc: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x2899c0: ldr             x16, [x16, #0x1b0]
    // 0x2899c4: cmp             w4, w16
    // 0x2899c8: b.ne            #0x2899d4
    // 0x2899cc: r1 = Instance_Axis
    //     0x2899cc: ldr             x1, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x2899d0: b               #0x2899d8
    // 0x2899d4: r1 = Null
    //     0x2899d4: mov             x1, NULL
    // 0x2899d8: LoadField: r4 = r0->field_5f
    //     0x2899d8: ldur            w4, [x0, #0x5f]
    // 0x2899dc: DecompressPointer r4
    //     0x2899dc: add             x4, x4, HEAP, lsl #32
    // 0x2899e0: cmp             w1, w4
    // 0x2899e4: b.ne            #0x2899f8
    // 0x2899e8: r0 = Null
    //     0x2899e8: mov             x0, NULL
    // 0x2899ec: LeaveFrame
    //     0x2899ec: mov             SP, fp
    //     0x2899f0: ldp             fp, lr, [SP], #0x10
    // 0x2899f4: ret
    //     0x2899f4: ret             
    // 0x2899f8: tbz             w2, #4, #0x289a18
    // 0x2899fc: r1 = _ConstMap len:0
    //     0x2899fc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae8] Map<Type, GestureRecognizerFactory<GestureRecognizer>>(0)
    //     0x289a00: ldr             x1, [x1, #0xae8]
    // 0x289a04: StoreField: r0->field_53 = r1
    //     0x289a04: stur            w1, [x0, #0x53]
    // 0x289a08: mov             x1, x0
    // 0x289a0c: r0 = _handleDragCancel()
    //     0x289a0c: bl              #0x28c974  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel
    // 0x289a10: ldur            x2, [fp, #-8]
    // 0x289a14: b               #0x289bd8
    // 0x289a18: LoadField: r1 = r0->field_b
    //     0x289a18: ldur            w1, [x0, #0xb]
    // 0x289a1c: DecompressPointer r1
    //     0x289a1c: add             x1, x1, HEAP, lsl #32
    // 0x289a20: cmp             w1, NULL
    // 0x289a24: b.eq            #0x289c74
    // 0x289a28: LoadField: r2 = r1->field_b
    //     0x289a28: ldur            w2, [x1, #0xb]
    // 0x289a2c: DecompressPointer r2
    //     0x289a2c: add             x2, x2, HEAP, lsl #32
    // 0x289a30: r16 = Instance_AxisDirection
    //     0x289a30: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x289a34: ldr             x16, [x16, #0x190]
    // 0x289a38: cmp             w2, w16
    // 0x289a3c: b.eq            #0x289a50
    // 0x289a40: r16 = Instance_AxisDirection
    //     0x289a40: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x289a44: ldr             x16, [x16, #0x198]
    // 0x289a48: cmp             w2, w16
    // 0x289a4c: b.ne            #0x289a5c
    // 0x289a50: r1 = Instance_Axis
    //     0x289a50: add             x1, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x289a54: ldr             x1, [x1, #0x1a0]
    // 0x289a58: b               #0x289a88
    // 0x289a5c: r16 = Instance_AxisDirection
    //     0x289a5c: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x289a60: ldr             x16, [x16, #0x1a8]
    // 0x289a64: cmp             w2, w16
    // 0x289a68: b.eq            #0x289a7c
    // 0x289a6c: r16 = Instance_AxisDirection
    //     0x289a6c: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x289a70: ldr             x16, [x16, #0x1b0]
    // 0x289a74: cmp             w2, w16
    // 0x289a78: b.ne            #0x289a84
    // 0x289a7c: r1 = Instance_Axis
    //     0x289a7c: ldr             x1, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x289a80: b               #0x289a88
    // 0x289a84: r1 = Null
    //     0x289a84: mov             x1, NULL
    // 0x289a88: LoadField: r2 = r1->field_7
    //     0x289a88: ldur            x2, [x1, #7]
    // 0x289a8c: cmp             x2, #0
    // 0x289a90: b.gt            #0x289b38
    // 0x289a94: r1 = Null
    //     0x289a94: mov             x1, NULL
    // 0x289a98: r2 = 4
    //     0x289a98: movz            x2, #0x4
    // 0x289a9c: r0 = AllocateArray()
    //     0x289a9c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x289aa0: stur            x0, [fp, #-0x20]
    // 0x289aa4: r16 = HorizontalDragGestureRecognizer
    //     0x289aa4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd310] Type: HorizontalDragGestureRecognizer
    //     0x289aa8: ldr             x16, [x16, #0x310]
    // 0x289aac: StoreField: r0->field_f = r16
    //     0x289aac: stur            w16, [x0, #0xf]
    // 0x289ab0: r1 = <HorizontalDragGestureRecognizer>
    //     0x289ab0: add             x1, PP, #0xe, lsl #12  ; [pp+0xec70] TypeArguments: <HorizontalDragGestureRecognizer>
    //     0x289ab4: ldr             x1, [x1, #0xc70]
    // 0x289ab8: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x289ab8: bl              #0x28c968  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x289abc: ldur            x2, [fp, #-0x18]
    // 0x289ac0: r1 = Function '<anonymous closure>':.
    //     0x289ac0: add             x1, PP, #0x13, lsl #12  ; [pp+0x138c0] AnonymousClosure: (0x28efec), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x289918)
    //     0x289ac4: ldr             x1, [x1, #0x8c0]
    // 0x289ac8: stur            x0, [fp, #-0x28]
    // 0x289acc: r0 = AllocateClosure()
    //     0x289acc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x289ad0: mov             x1, x0
    // 0x289ad4: ldur            x0, [fp, #-0x28]
    // 0x289ad8: StoreField: r0->field_b = r1
    //     0x289ad8: stur            w1, [x0, #0xb]
    // 0x289adc: ldur            x2, [fp, #-0x18]
    // 0x289ae0: r1 = Function '<anonymous closure>':.
    //     0x289ae0: add             x1, PP, #0x13, lsl #12  ; [pp+0x138c8] AnonymousClosure: (0x28ea24), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x289918)
    //     0x289ae4: ldr             x1, [x1, #0x8c8]
    // 0x289ae8: r0 = AllocateClosure()
    //     0x289ae8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x289aec: mov             x1, x0
    // 0x289af0: ldur            x0, [fp, #-0x28]
    // 0x289af4: StoreField: r0->field_f = r1
    //     0x289af4: stur            w1, [x0, #0xf]
    // 0x289af8: ldur            x1, [fp, #-0x20]
    // 0x289afc: StoreField: r1->field_13 = r0
    //     0x289afc: stur            w0, [x1, #0x13]
    // 0x289b00: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x289b00: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd28] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x289b04: ldr             x16, [x16, #0xd28]
    // 0x289b08: stp             x1, x16, [SP]
    // 0x289b0c: r0 = Map._fromLiteral()
    //     0x289b0c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x289b10: ldur            x3, [fp, #-8]
    // 0x289b14: StoreField: r3->field_53 = r0
    //     0x289b14: stur            w0, [x3, #0x53]
    //     0x289b18: ldurb           w16, [x3, #-1]
    //     0x289b1c: ldurb           w17, [x0, #-1]
    //     0x289b20: and             x16, x17, x16, lsr #2
    //     0x289b24: tst             x16, HEAP, lsr #32
    //     0x289b28: b.eq            #0x289b30
    //     0x289b2c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x289b30: mov             x2, x3
    // 0x289b34: b               #0x289bd8
    // 0x289b38: mov             x3, x0
    // 0x289b3c: r1 = Null
    //     0x289b3c: mov             x1, NULL
    // 0x289b40: r2 = 4
    //     0x289b40: movz            x2, #0x4
    // 0x289b44: r0 = AllocateArray()
    //     0x289b44: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x289b48: stur            x0, [fp, #-0x20]
    // 0x289b4c: r16 = VerticalDragGestureRecognizer
    //     0x289b4c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2b8] Type: VerticalDragGestureRecognizer
    //     0x289b50: ldr             x16, [x16, #0x2b8]
    // 0x289b54: StoreField: r0->field_f = r16
    //     0x289b54: stur            w16, [x0, #0xf]
    // 0x289b58: r1 = <VerticalDragGestureRecognizer>
    //     0x289b58: add             x1, PP, #0xe, lsl #12  ; [pp+0xec58] TypeArguments: <VerticalDragGestureRecognizer>
    //     0x289b5c: ldr             x1, [x1, #0xc58]
    // 0x289b60: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x289b60: bl              #0x28c968  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x289b64: ldur            x2, [fp, #-0x18]
    // 0x289b68: r1 = Function '<anonymous closure>':.
    //     0x289b68: add             x1, PP, #0x13, lsl #12  ; [pp+0x138d0] AnonymousClosure: (0x28e540), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x289918)
    //     0x289b6c: ldr             x1, [x1, #0x8d0]
    // 0x289b70: stur            x0, [fp, #-0x28]
    // 0x289b74: r0 = AllocateClosure()
    //     0x289b74: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x289b78: mov             x1, x0
    // 0x289b7c: ldur            x0, [fp, #-0x28]
    // 0x289b80: StoreField: r0->field_b = r1
    //     0x289b80: stur            w1, [x0, #0xb]
    // 0x289b84: ldur            x2, [fp, #-0x18]
    // 0x289b88: r1 = Function '<anonymous closure>':.
    //     0x289b88: add             x1, PP, #0x13, lsl #12  ; [pp+0x138d8] AnonymousClosure: (0x28ca78), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x289918)
    //     0x289b8c: ldr             x1, [x1, #0x8d8]
    // 0x289b90: r0 = AllocateClosure()
    //     0x289b90: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x289b94: mov             x1, x0
    // 0x289b98: ldur            x0, [fp, #-0x28]
    // 0x289b9c: StoreField: r0->field_f = r1
    //     0x289b9c: stur            w1, [x0, #0xf]
    // 0x289ba0: ldur            x1, [fp, #-0x20]
    // 0x289ba4: StoreField: r1->field_13 = r0
    //     0x289ba4: stur            w0, [x1, #0x13]
    // 0x289ba8: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x289ba8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd28] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x289bac: ldr             x16, [x16, #0xd28]
    // 0x289bb0: stp             x1, x16, [SP]
    // 0x289bb4: r0 = Map._fromLiteral()
    //     0x289bb4: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x289bb8: ldur            x2, [fp, #-8]
    // 0x289bbc: StoreField: r2->field_53 = r0
    //     0x289bbc: stur            w0, [x2, #0x53]
    //     0x289bc0: ldurb           w16, [x2, #-1]
    //     0x289bc4: ldurb           w17, [x0, #-1]
    //     0x289bc8: and             x16, x17, x16, lsr #2
    //     0x289bcc: tst             x16, HEAP, lsr #32
    //     0x289bd0: b.eq            #0x289bd8
    //     0x289bd4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x289bd8: ldur            x0, [fp, #-0x10]
    // 0x289bdc: StoreField: r2->field_5b = r0
    //     0x289bdc: stur            w0, [x2, #0x5b]
    // 0x289be0: LoadField: r1 = r2->field_b
    //     0x289be0: ldur            w1, [x2, #0xb]
    // 0x289be4: DecompressPointer r1
    //     0x289be4: add             x1, x1, HEAP, lsl #32
    // 0x289be8: cmp             w1, NULL
    // 0x289bec: b.eq            #0x289c78
    // 0x289bf0: r0 = axis()
    //     0x289bf0: bl              #0x28c904  ; [package:flutter/src/widgets/overscroll_indicator.dart] StretchingOverscrollIndicator::axis
    // 0x289bf4: ldur            x2, [fp, #-8]
    // 0x289bf8: StoreField: r2->field_5f = r0
    //     0x289bf8: stur            w0, [x2, #0x5f]
    //     0x289bfc: ldurb           w16, [x2, #-1]
    //     0x289c00: ldurb           w17, [x0, #-1]
    //     0x289c04: and             x16, x17, x16, lsr #2
    //     0x289c08: tst             x16, HEAP, lsr #32
    //     0x289c0c: b.eq            #0x289c14
    //     0x289c10: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x289c14: LoadField: r0 = r2->field_4b
    //     0x289c14: ldur            w0, [x2, #0x4b]
    // 0x289c18: DecompressPointer r0
    //     0x289c18: add             x0, x0, HEAP, lsl #32
    // 0x289c1c: mov             x1, x0
    // 0x289c20: stur            x0, [fp, #-0x10]
    // 0x289c24: r0 = currentState()
    //     0x289c24: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x289c28: cmp             w0, NULL
    // 0x289c2c: b.eq            #0x289c58
    // 0x289c30: ldur            x0, [fp, #-8]
    // 0x289c34: ldur            x1, [fp, #-0x10]
    // 0x289c38: r0 = currentState()
    //     0x289c38: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x289c3c: cmp             w0, NULL
    // 0x289c40: b.eq            #0x289c7c
    // 0x289c44: ldur            x1, [fp, #-8]
    // 0x289c48: LoadField: r2 = r1->field_53
    //     0x289c48: ldur            w2, [x1, #0x53]
    // 0x289c4c: DecompressPointer r2
    //     0x289c4c: add             x2, x2, HEAP, lsl #32
    // 0x289c50: mov             x1, x0
    // 0x289c54: r0 = replaceGestureRecognizers()
    //     0x289c54: bl              #0x289c80  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::replaceGestureRecognizers
    // 0x289c58: r0 = Null
    //     0x289c58: mov             x0, NULL
    // 0x289c5c: LeaveFrame
    //     0x289c5c: mov             SP, fp
    //     0x289c60: ldp             fp, lr, [SP], #0x10
    // 0x289c64: ret
    //     0x289c64: ret             
    // 0x289c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289c68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289c6c: b               #0x289938
    // 0x289c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x289c70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x289c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x289c74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x289c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x289c78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x289c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x289c7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0x28c974, size: 0x8c
    // 0x28c974: EnterFrame
    //     0x28c974: stp             fp, lr, [SP, #-0x10]!
    //     0x28c978: mov             fp, SP
    // 0x28c97c: AllocStack(0x8)
    //     0x28c97c: sub             SP, SP, #8
    // 0x28c980: SetupParameters(ScrollableState this /* r1 => r0, fp-0x8 */)
    //     0x28c980: mov             x0, x1
    //     0x28c984: stur            x1, [fp, #-8]
    // 0x28c988: CheckStackOverflow
    //     0x28c988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c98c: cmp             SP, x16
    //     0x28c990: b.ls            #0x28c9f8
    // 0x28c994: LoadField: r1 = r0->field_4b
    //     0x28c994: ldur            w1, [x0, #0x4b]
    // 0x28c998: DecompressPointer r1
    //     0x28c998: add             x1, x1, HEAP, lsl #32
    // 0x28c99c: r0 = _currentElement()
    //     0x28c99c: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x28c9a0: cmp             w0, NULL
    // 0x28c9a4: b.ne            #0x28c9b8
    // 0x28c9a8: r0 = Null
    //     0x28c9a8: mov             x0, NULL
    // 0x28c9ac: LeaveFrame
    //     0x28c9ac: mov             SP, fp
    //     0x28c9b0: ldp             fp, lr, [SP], #0x10
    // 0x28c9b4: ret
    //     0x28c9b4: ret             
    // 0x28c9b8: ldur            x0, [fp, #-8]
    // 0x28c9bc: LoadField: r1 = r0->field_67
    //     0x28c9bc: ldur            w1, [x0, #0x67]
    // 0x28c9c0: DecompressPointer r1
    //     0x28c9c0: add             x1, x1, HEAP, lsl #32
    // 0x28c9c4: cmp             w1, NULL
    // 0x28c9c8: b.eq            #0x28c9d4
    // 0x28c9cc: r0 = cancel()
    //     0x28c9cc: bl              #0x28ca38  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::cancel
    // 0x28c9d0: ldur            x0, [fp, #-8]
    // 0x28c9d4: LoadField: r1 = r0->field_63
    //     0x28c9d4: ldur            w1, [x0, #0x63]
    // 0x28c9d8: DecompressPointer r1
    //     0x28c9d8: add             x1, x1, HEAP, lsl #32
    // 0x28c9dc: cmp             w1, NULL
    // 0x28c9e0: b.eq            #0x28c9e8
    // 0x28c9e4: r0 = cancel()
    //     0x28c9e4: bl              #0x28ca38  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::cancel
    // 0x28c9e8: r0 = Null
    //     0x28c9e8: mov             x0, NULL
    // 0x28c9ec: LeaveFrame
    //     0x28c9ec: mov             SP, fp
    //     0x28c9f0: ldp             fp, lr, [SP], #0x10
    // 0x28c9f4: ret
    //     0x28c9f4: ret             
    // 0x28c9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c9f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c9fc: b               #0x28c994
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0x28ca00, size: 0x38
    // 0x28ca00: EnterFrame
    //     0x28ca00: stp             fp, lr, [SP, #-0x10]!
    //     0x28ca04: mov             fp, SP
    // 0x28ca08: ldr             x0, [fp, #0x10]
    // 0x28ca0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x28ca0c: ldur            w1, [x0, #0x17]
    // 0x28ca10: DecompressPointer r1
    //     0x28ca10: add             x1, x1, HEAP, lsl #32
    // 0x28ca14: CheckStackOverflow
    //     0x28ca14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28ca18: cmp             SP, x16
    //     0x28ca1c: b.ls            #0x28ca30
    // 0x28ca20: r0 = _handleDragCancel()
    //     0x28ca20: bl              #0x28c974  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel
    // 0x28ca24: LeaveFrame
    //     0x28ca24: mov             SP, fp
    //     0x28ca28: ldp             fp, lr, [SP], #0x10
    // 0x28ca2c: ret
    //     0x28ca2c: ret             
    // 0x28ca30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28ca30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28ca34: b               #0x28ca20
  }
  [closure] void <anonymous closure>(dynamic, VerticalDragGestureRecognizer) {
    // ** addr: 0x28ca78, size: 0x72c
    // 0x28ca78: EnterFrame
    //     0x28ca78: stp             fp, lr, [SP, #-0x10]!
    //     0x28ca7c: mov             fp, SP
    // 0x28ca80: AllocStack(0x10)
    //     0x28ca80: sub             SP, SP, #0x10
    // 0x28ca84: SetupParameters([dynamic _ /* r0 */])
    //     0x28ca84: ldr             x0, [fp, #0x18]
    //     0x28ca88: ldur            w3, [x0, #0x17]
    //     0x28ca8c: add             x3, x3, HEAP, lsl #32
    //     0x28ca90: stur            x3, [fp, #-0x10]
    // 0x28ca94: CheckStackOverflow
    //     0x28ca94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28ca98: cmp             SP, x16
    //     0x28ca9c: b.ls            #0x28d0fc
    // 0x28caa0: LoadField: r0 = r3->field_f
    //     0x28caa0: ldur            w0, [x3, #0xf]
    // 0x28caa4: DecompressPointer r0
    //     0x28caa4: add             x0, x0, HEAP, lsl #32
    // 0x28caa8: mov             x2, x0
    // 0x28caac: stur            x0, [fp, #-8]
    // 0x28cab0: r1 = Function '_handleDragDown@159019050':.
    //     0x28cab0: add             x1, PP, #0x13, lsl #12  ; [pp+0x138e0] AnonymousClosure: (0x28e3c8), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragDown (0x28e404)
    //     0x28cab4: ldr             x1, [x1, #0x8e0]
    // 0x28cab8: r0 = AllocateClosure()
    //     0x28cab8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28cabc: ldr             x3, [fp, #0x10]
    // 0x28cac0: StoreField: r3->field_2b = r0
    //     0x28cac0: stur            w0, [x3, #0x2b]
    //     0x28cac4: ldurb           w16, [x3, #-1]
    //     0x28cac8: ldurb           w17, [x0, #-1]
    //     0x28cacc: and             x16, x17, x16, lsr #2
    //     0x28cad0: tst             x16, HEAP, lsr #32
    //     0x28cad4: b.eq            #0x28cadc
    //     0x28cad8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28cadc: ldur            x2, [fp, #-8]
    // 0x28cae0: r1 = Function '_handleDragStart@159019050':.
    //     0x28cae0: add             x1, PP, #0x13, lsl #12  ; [pp+0x138e8] AnonymousClosure: (0x28daf8), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragStart (0x28db34)
    //     0x28cae4: ldr             x1, [x1, #0x8e8]
    // 0x28cae8: r0 = AllocateClosure()
    //     0x28cae8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28caec: ldr             x3, [fp, #0x10]
    // 0x28caf0: StoreField: r3->field_2f = r0
    //     0x28caf0: stur            w0, [x3, #0x2f]
    //     0x28caf4: ldurb           w16, [x3, #-1]
    //     0x28caf8: ldurb           w17, [x0, #-1]
    //     0x28cafc: and             x16, x17, x16, lsr #2
    //     0x28cb00: tst             x16, HEAP, lsr #32
    //     0x28cb04: b.eq            #0x28cb0c
    //     0x28cb08: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28cb0c: ldur            x2, [fp, #-8]
    // 0x28cb10: r1 = Function '_handleDragUpdate@159019050':.
    //     0x28cb10: add             x1, PP, #0x13, lsl #12  ; [pp+0x138f0] AnonymousClosure: (0x28d4c4), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragUpdate (0x28d500)
    //     0x28cb14: ldr             x1, [x1, #0x8f0]
    // 0x28cb18: r0 = AllocateClosure()
    //     0x28cb18: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28cb1c: ldr             x3, [fp, #0x10]
    // 0x28cb20: StoreField: r3->field_33 = r0
    //     0x28cb20: stur            w0, [x3, #0x33]
    //     0x28cb24: ldurb           w16, [x3, #-1]
    //     0x28cb28: ldurb           w17, [x0, #-1]
    //     0x28cb2c: and             x16, x17, x16, lsr #2
    //     0x28cb30: tst             x16, HEAP, lsr #32
    //     0x28cb34: b.eq            #0x28cb3c
    //     0x28cb38: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28cb3c: ldur            x2, [fp, #-8]
    // 0x28cb40: r1 = Function '_handleDragEnd@159019050':.
    //     0x28cb40: add             x1, PP, #0x13, lsl #12  ; [pp+0x138f8] AnonymousClosure: (0x28d23c), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragEnd (0x28d278)
    //     0x28cb44: ldr             x1, [x1, #0x8f8]
    // 0x28cb48: r0 = AllocateClosure()
    //     0x28cb48: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28cb4c: ldr             x3, [fp, #0x10]
    // 0x28cb50: StoreField: r3->field_37 = r0
    //     0x28cb50: stur            w0, [x3, #0x37]
    //     0x28cb54: ldurb           w16, [x3, #-1]
    //     0x28cb58: ldurb           w17, [x0, #-1]
    //     0x28cb5c: and             x16, x17, x16, lsr #2
    //     0x28cb60: tst             x16, HEAP, lsr #32
    //     0x28cb64: b.eq            #0x28cb6c
    //     0x28cb68: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28cb6c: ldur            x2, [fp, #-8]
    // 0x28cb70: r1 = Function '_handleDragCancel@159019050':.
    //     0x28cb70: add             x1, PP, #0x13, lsl #12  ; [pp+0x13900] AnonymousClosure: (0x28ca00), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel (0x28c974)
    //     0x28cb74: ldr             x1, [x1, #0x900]
    // 0x28cb78: r0 = AllocateClosure()
    //     0x28cb78: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28cb7c: ldr             x2, [fp, #0x10]
    // 0x28cb80: StoreField: r2->field_3b = r0
    //     0x28cb80: stur            w0, [x2, #0x3b]
    //     0x28cb84: ldurb           w16, [x2, #-1]
    //     0x28cb88: ldurb           w17, [x0, #-1]
    //     0x28cb8c: and             x16, x17, x16, lsr #2
    //     0x28cb90: tst             x16, HEAP, lsr #32
    //     0x28cb94: b.eq            #0x28cb9c
    //     0x28cb98: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28cb9c: ldur            x0, [fp, #-8]
    // 0x28cba0: LoadField: r1 = r0->field_2f
    //     0x28cba0: ldur            w1, [x0, #0x2f]
    // 0x28cba4: DecompressPointer r1
    //     0x28cba4: add             x1, x1, HEAP, lsl #32
    // 0x28cba8: cmp             w1, NULL
    // 0x28cbac: b.ne            #0x28cbb8
    // 0x28cbb0: r0 = Null
    //     0x28cbb0: mov             x0, NULL
    // 0x28cbb4: b               #0x28cbe8
    // 0x28cbb8: r0 = minFlingDistance()
    //     0x28cbb8: bl              #0x28d1a4  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::minFlingDistance
    // 0x28cbbc: r0 = inline_Allocate_Double()
    //     0x28cbbc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28cbc0: add             x0, x0, #0x10
    //     0x28cbc4: cmp             x1, x0
    //     0x28cbc8: b.ls            #0x28d104
    //     0x28cbcc: str             x0, [THR, #0x60]  ; THR::top
    //     0x28cbd0: sub             x0, x0, #0xf
    //     0x28cbd4: movz            x1, #0xe15c
    //     0x28cbd8: movk            x1, #0x3, lsl #16
    //     0x28cbdc: stur            x1, [x0, #-1]
    // 0x28cbe0: StoreField: r0->field_7 = d0
    //     0x28cbe0: stur            d0, [x0, #7]
    // 0x28cbe4: ldr             x2, [fp, #0x10]
    // 0x28cbe8: ldur            x3, [fp, #-0x10]
    // 0x28cbec: StoreField: r2->field_3f = r0
    //     0x28cbec: stur            w0, [x2, #0x3f]
    //     0x28cbf0: ldurb           w16, [x2, #-1]
    //     0x28cbf4: ldurb           w17, [x0, #-1]
    //     0x28cbf8: and             x16, x17, x16, lsr #2
    //     0x28cbfc: tst             x16, HEAP, lsr #32
    //     0x28cc00: b.eq            #0x28cc08
    //     0x28cc04: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28cc08: LoadField: r0 = r3->field_f
    //     0x28cc08: ldur            w0, [x3, #0xf]
    // 0x28cc0c: DecompressPointer r0
    //     0x28cc0c: add             x0, x0, HEAP, lsl #32
    // 0x28cc10: LoadField: r1 = r0->field_2f
    //     0x28cc10: ldur            w1, [x0, #0x2f]
    // 0x28cc14: DecompressPointer r1
    //     0x28cc14: add             x1, x1, HEAP, lsl #32
    // 0x28cc18: cmp             w1, NULL
    // 0x28cc1c: b.ne            #0x28cc28
    // 0x28cc20: r0 = Null
    //     0x28cc20: mov             x0, NULL
    // 0x28cc24: b               #0x28cd7c
    // 0x28cc28: r0 = LoadClassIdInstr(r1)
    //     0x28cc28: ldur            x0, [x1, #-1]
    //     0x28cc2c: ubfx            x0, x0, #0xc, #0x14
    // 0x28cc30: sub             x16, x0, #0x158
    // 0x28cc34: cmp             x16, #1
    // 0x28cc38: b.ls            #0x28cc48
    // 0x28cc3c: sub             x16, x0, #0x15b
    // 0x28cc40: cmp             x16, #1
    // 0x28cc44: b.hi            #0x28cd48
    // 0x28cc48: LoadField: r0 = r1->field_7
    //     0x28cc48: ldur            w0, [x1, #7]
    // 0x28cc4c: DecompressPointer r0
    //     0x28cc4c: add             x0, x0, HEAP, lsl #32
    // 0x28cc50: cmp             w0, NULL
    // 0x28cc54: b.ne            #0x28cc60
    // 0x28cc58: r0 = Null
    //     0x28cc58: mov             x0, NULL
    // 0x28cc5c: b               #0x28cd30
    // 0x28cc60: r1 = LoadClassIdInstr(r0)
    //     0x28cc60: ldur            x1, [x0, #-1]
    //     0x28cc64: ubfx            x1, x1, #0xc, #0x14
    // 0x28cc68: sub             x16, x1, #0x158
    // 0x28cc6c: cmp             x16, #1
    // 0x28cc70: b.ls            #0x28cc80
    // 0x28cc74: sub             x16, x1, #0x15b
    // 0x28cc78: cmp             x16, #1
    // 0x28cc7c: b.hi            #0x28cd04
    // 0x28cc80: LoadField: r1 = r0->field_7
    //     0x28cc80: ldur            w1, [x0, #7]
    // 0x28cc84: DecompressPointer r1
    //     0x28cc84: add             x1, x1, HEAP, lsl #32
    // 0x28cc88: cmp             w1, NULL
    // 0x28cc8c: b.ne            #0x28cc98
    // 0x28cc90: r0 = Null
    //     0x28cc90: mov             x0, NULL
    // 0x28cc94: b               #0x28ccec
    // 0x28cc98: r0 = LoadClassIdInstr(r1)
    //     0x28cc98: ldur            x0, [x1, #-1]
    //     0x28cc9c: ubfx            x0, x0, #0xc, #0x14
    // 0x28cca0: cmp             x0, #0x15a
    // 0x28cca4: b.ne            #0x28ccb0
    // 0x28cca8: d0 = 100.000000
    //     0x28cca8: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x28ccac: b               #0x28ccc4
    // 0x28ccb0: r0 = LoadClassIdInstr(r1)
    //     0x28ccb0: ldur            x0, [x1, #-1]
    //     0x28ccb4: ubfx            x0, x0, #0xc, #0x14
    // 0x28ccb8: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x28ccb8: sub             lr, x0, #0xfbc
    //     0x28ccbc: ldr             lr, [x21, lr, lsl #3]
    //     0x28ccc0: blr             lr
    // 0x28ccc4: r0 = inline_Allocate_Double()
    //     0x28ccc4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28ccc8: add             x0, x0, #0x10
    //     0x28cccc: cmp             x1, x0
    //     0x28ccd0: b.ls            #0x28d114
    //     0x28ccd4: str             x0, [THR, #0x60]  ; THR::top
    //     0x28ccd8: sub             x0, x0, #0xf
    //     0x28ccdc: movz            x1, #0xe15c
    //     0x28cce0: movk            x1, #0x3, lsl #16
    //     0x28cce4: stur            x1, [x0, #-1]
    // 0x28cce8: StoreField: r0->field_7 = d0
    //     0x28cce8: stur            d0, [x0, #7]
    // 0x28ccec: cmp             w0, NULL
    // 0x28ccf0: b.ne            #0x28ccfc
    // 0x28ccf4: d0 = 50.000000
    //     0x28ccf4: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x28ccf8: b               #0x28cd08
    // 0x28ccfc: LoadField: d0 = r0->field_7
    //     0x28ccfc: ldur            d0, [x0, #7]
    // 0x28cd00: b               #0x28cd08
    // 0x28cd04: d0 = 100.000000
    //     0x28cd04: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x28cd08: r0 = inline_Allocate_Double()
    //     0x28cd08: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28cd0c: add             x0, x0, #0x10
    //     0x28cd10: cmp             x1, x0
    //     0x28cd14: b.ls            #0x28d124
    //     0x28cd18: str             x0, [THR, #0x60]  ; THR::top
    //     0x28cd1c: sub             x0, x0, #0xf
    //     0x28cd20: movz            x1, #0xe15c
    //     0x28cd24: movk            x1, #0x3, lsl #16
    //     0x28cd28: stur            x1, [x0, #-1]
    // 0x28cd2c: StoreField: r0->field_7 = d0
    //     0x28cd2c: stur            d0, [x0, #7]
    // 0x28cd30: cmp             w0, NULL
    // 0x28cd34: b.ne            #0x28cd40
    // 0x28cd38: d0 = 50.000000
    //     0x28cd38: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x28cd3c: b               #0x28cd4c
    // 0x28cd40: LoadField: d0 = r0->field_7
    //     0x28cd40: ldur            d0, [x0, #7]
    // 0x28cd44: b               #0x28cd4c
    // 0x28cd48: d0 = 100.000000
    //     0x28cd48: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x28cd4c: r0 = inline_Allocate_Double()
    //     0x28cd4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28cd50: add             x0, x0, #0x10
    //     0x28cd54: cmp             x1, x0
    //     0x28cd58: b.ls            #0x28d134
    //     0x28cd5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x28cd60: sub             x0, x0, #0xf
    //     0x28cd64: movz            x1, #0xe15c
    //     0x28cd68: movk            x1, #0x3, lsl #16
    //     0x28cd6c: stur            x1, [x0, #-1]
    // 0x28cd70: StoreField: r0->field_7 = d0
    //     0x28cd70: stur            d0, [x0, #7]
    // 0x28cd74: ldr             x2, [fp, #0x10]
    // 0x28cd78: ldur            x3, [fp, #-0x10]
    // 0x28cd7c: StoreField: r2->field_43 = r0
    //     0x28cd7c: stur            w0, [x2, #0x43]
    //     0x28cd80: ldurb           w16, [x2, #-1]
    //     0x28cd84: ldurb           w17, [x0, #-1]
    //     0x28cd88: and             x16, x17, x16, lsr #2
    //     0x28cd8c: tst             x16, HEAP, lsr #32
    //     0x28cd90: b.eq            #0x28cd98
    //     0x28cd94: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28cd98: LoadField: r0 = r3->field_f
    //     0x28cd98: ldur            w0, [x3, #0xf]
    // 0x28cd9c: DecompressPointer r0
    //     0x28cd9c: add             x0, x0, HEAP, lsl #32
    // 0x28cda0: LoadField: r1 = r0->field_2f
    //     0x28cda0: ldur            w1, [x0, #0x2f]
    // 0x28cda4: DecompressPointer r1
    //     0x28cda4: add             x1, x1, HEAP, lsl #32
    // 0x28cda8: cmp             w1, NULL
    // 0x28cdac: b.ne            #0x28cdc0
    // 0x28cdb0: mov             x4, x3
    // 0x28cdb4: mov             x3, x2
    // 0x28cdb8: r0 = Null
    //     0x28cdb8: mov             x0, NULL
    // 0x28cdbc: b               #0x28cf80
    // 0x28cdc0: r0 = LoadClassIdInstr(r1)
    //     0x28cdc0: ldur            x0, [x1, #-1]
    //     0x28cdc4: ubfx            x0, x0, #0xc, #0x14
    // 0x28cdc8: sub             x16, x0, #0x158
    // 0x28cdcc: cmp             x16, #1
    // 0x28cdd0: b.ls            #0x28cde0
    // 0x28cdd4: sub             x16, x0, #0x15b
    // 0x28cdd8: cmp             x16, #1
    // 0x28cddc: b.hi            #0x28cf2c
    // 0x28cde0: LoadField: r0 = r1->field_7
    //     0x28cde0: ldur            w0, [x1, #7]
    // 0x28cde4: DecompressPointer r0
    //     0x28cde4: add             x0, x0, HEAP, lsl #32
    // 0x28cde8: cmp             w0, NULL
    // 0x28cdec: b.ne            #0x28cdf8
    // 0x28cdf0: r0 = Null
    //     0x28cdf0: mov             x0, NULL
    // 0x28cdf4: b               #0x28cf10
    // 0x28cdf8: r1 = LoadClassIdInstr(r0)
    //     0x28cdf8: ldur            x1, [x0, #-1]
    //     0x28cdfc: ubfx            x1, x1, #0xc, #0x14
    // 0x28ce00: sub             x16, x1, #0x158
    // 0x28ce04: cmp             x16, #1
    // 0x28ce08: b.ls            #0x28ce18
    // 0x28ce0c: sub             x16, x1, #0x15b
    // 0x28ce10: cmp             x16, #1
    // 0x28ce14: b.hi            #0x28cec0
    // 0x28ce18: LoadField: r1 = r0->field_7
    //     0x28ce18: ldur            w1, [x0, #7]
    // 0x28ce1c: DecompressPointer r1
    //     0x28ce1c: add             x1, x1, HEAP, lsl #32
    // 0x28ce20: cmp             w1, NULL
    // 0x28ce24: b.ne            #0x28ce30
    // 0x28ce28: r0 = Null
    //     0x28ce28: mov             x0, NULL
    // 0x28ce2c: b               #0x28cea4
    // 0x28ce30: r0 = LoadClassIdInstr(r1)
    //     0x28ce30: ldur            x0, [x1, #-1]
    //     0x28ce34: ubfx            x0, x0, #0xc, #0x14
    // 0x28ce38: cmp             x0, #0x15a
    // 0x28ce3c: b.ne            #0x28ce68
    // 0x28ce40: LoadField: r0 = r1->field_b
    //     0x28ce40: ldur            w0, [x1, #0xb]
    // 0x28ce44: DecompressPointer r0
    //     0x28ce44: add             x0, x0, HEAP, lsl #32
    // 0x28ce48: LoadField: r4 = r0->field_7
    //     0x28ce48: ldur            x4, [x0, #7]
    // 0x28ce4c: cmp             x4, #0
    // 0x28ce50: b.gt            #0x28ce5c
    // 0x28ce54: r0 = maxFlingVelocity()
    //     0x28ce54: bl              #0x43036c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::maxFlingVelocity
    // 0x28ce58: b               #0x28ce7c
    // 0x28ce5c: d0 = 64000.000000
    //     0x28ce5c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13908] IMM: double(64000) from 0x40ef400000000000
    //     0x28ce60: ldr             d0, [x17, #0x908]
    // 0x28ce64: b               #0x28ce7c
    // 0x28ce68: r0 = LoadClassIdInstr(r1)
    //     0x28ce68: ldur            x0, [x1, #-1]
    //     0x28ce6c: ubfx            x0, x0, #0xc, #0x14
    // 0x28ce70: r0 = GDT[cid_x0 + -0xfb7]()
    //     0x28ce70: sub             lr, x0, #0xfb7
    //     0x28ce74: ldr             lr, [x21, lr, lsl #3]
    //     0x28ce78: blr             lr
    // 0x28ce7c: r0 = inline_Allocate_Double()
    //     0x28ce7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28ce80: add             x0, x0, #0x10
    //     0x28ce84: cmp             x1, x0
    //     0x28ce88: b.ls            #0x28d144
    //     0x28ce8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x28ce90: sub             x0, x0, #0xf
    //     0x28ce94: movz            x1, #0xe15c
    //     0x28ce98: movk            x1, #0x3, lsl #16
    //     0x28ce9c: stur            x1, [x0, #-1]
    // 0x28cea0: StoreField: r0->field_7 = d0
    //     0x28cea0: stur            d0, [x0, #7]
    // 0x28cea4: cmp             w0, NULL
    // 0x28cea8: b.ne            #0x28ceb8
    // 0x28ceac: d0 = 8000.000000
    //     0x28ceac: add             x17, PP, #0xe, lsl #12  ; [pp+0xe280] IMM: double(8000) from 0x40bf400000000000
    //     0x28ceb0: ldr             d0, [x17, #0x280]
    // 0x28ceb4: b               #0x28cee8
    // 0x28ceb8: LoadField: d0 = r0->field_7
    //     0x28ceb8: ldur            d0, [x0, #7]
    // 0x28cebc: b               #0x28cee8
    // 0x28cec0: LoadField: r1 = r0->field_b
    //     0x28cec0: ldur            w1, [x0, #0xb]
    // 0x28cec4: DecompressPointer r1
    //     0x28cec4: add             x1, x1, HEAP, lsl #32
    // 0x28cec8: LoadField: r2 = r1->field_7
    //     0x28cec8: ldur            x2, [x1, #7]
    // 0x28cecc: cmp             x2, #0
    // 0x28ced0: b.gt            #0x28cee0
    // 0x28ced4: mov             x1, x0
    // 0x28ced8: r0 = maxFlingVelocity()
    //     0x28ced8: bl              #0x43036c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::maxFlingVelocity
    // 0x28cedc: b               #0x28cee8
    // 0x28cee0: d0 = 64000.000000
    //     0x28cee0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13908] IMM: double(64000) from 0x40ef400000000000
    //     0x28cee4: ldr             d0, [x17, #0x908]
    // 0x28cee8: r0 = inline_Allocate_Double()
    //     0x28cee8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28ceec: add             x0, x0, #0x10
    //     0x28cef0: cmp             x1, x0
    //     0x28cef4: b.ls            #0x28d154
    //     0x28cef8: str             x0, [THR, #0x60]  ; THR::top
    //     0x28cefc: sub             x0, x0, #0xf
    //     0x28cf00: movz            x1, #0xe15c
    //     0x28cf04: movk            x1, #0x3, lsl #16
    //     0x28cf08: stur            x1, [x0, #-1]
    // 0x28cf0c: StoreField: r0->field_7 = d0
    //     0x28cf0c: stur            d0, [x0, #7]
    // 0x28cf10: cmp             w0, NULL
    // 0x28cf14: b.ne            #0x28cf24
    // 0x28cf18: d0 = 8000.000000
    //     0x28cf18: add             x17, PP, #0xe, lsl #12  ; [pp+0xe280] IMM: double(8000) from 0x40bf400000000000
    //     0x28cf1c: ldr             d0, [x17, #0x280]
    // 0x28cf20: b               #0x28cf50
    // 0x28cf24: LoadField: d0 = r0->field_7
    //     0x28cf24: ldur            d0, [x0, #7]
    // 0x28cf28: b               #0x28cf50
    // 0x28cf2c: LoadField: r0 = r1->field_b
    //     0x28cf2c: ldur            w0, [x1, #0xb]
    // 0x28cf30: DecompressPointer r0
    //     0x28cf30: add             x0, x0, HEAP, lsl #32
    // 0x28cf34: LoadField: r2 = r0->field_7
    //     0x28cf34: ldur            x2, [x0, #7]
    // 0x28cf38: cmp             x2, #0
    // 0x28cf3c: b.gt            #0x28cf48
    // 0x28cf40: r0 = maxFlingVelocity()
    //     0x28cf40: bl              #0x43036c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::maxFlingVelocity
    // 0x28cf44: b               #0x28cf50
    // 0x28cf48: d0 = 64000.000000
    //     0x28cf48: add             x17, PP, #0x13, lsl #12  ; [pp+0x13908] IMM: double(64000) from 0x40ef400000000000
    //     0x28cf4c: ldr             d0, [x17, #0x908]
    // 0x28cf50: r0 = inline_Allocate_Double()
    //     0x28cf50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28cf54: add             x0, x0, #0x10
    //     0x28cf58: cmp             x1, x0
    //     0x28cf5c: b.ls            #0x28d164
    //     0x28cf60: str             x0, [THR, #0x60]  ; THR::top
    //     0x28cf64: sub             x0, x0, #0xf
    //     0x28cf68: movz            x1, #0xe15c
    //     0x28cf6c: movk            x1, #0x3, lsl #16
    //     0x28cf70: stur            x1, [x0, #-1]
    // 0x28cf74: StoreField: r0->field_7 = d0
    //     0x28cf74: stur            d0, [x0, #7]
    // 0x28cf78: ldr             x3, [fp, #0x10]
    // 0x28cf7c: ldur            x4, [fp, #-0x10]
    // 0x28cf80: StoreField: r3->field_47 = r0
    //     0x28cf80: stur            w0, [x3, #0x47]
    //     0x28cf84: ldurb           w16, [x3, #-1]
    //     0x28cf88: ldurb           w17, [x0, #-1]
    //     0x28cf8c: and             x16, x17, x16, lsr #2
    //     0x28cf90: tst             x16, HEAP, lsr #32
    //     0x28cf94: b.eq            #0x28cf9c
    //     0x28cf98: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28cf9c: LoadField: r0 = r4->field_f
    //     0x28cf9c: ldur            w0, [x4, #0xf]
    // 0x28cfa0: DecompressPointer r0
    //     0x28cfa0: add             x0, x0, HEAP, lsl #32
    // 0x28cfa4: LoadField: r1 = r0->field_3b
    //     0x28cfa4: ldur            w1, [x0, #0x3b]
    // 0x28cfa8: DecompressPointer r1
    //     0x28cfa8: add             x1, x1, HEAP, lsl #32
    // 0x28cfac: r16 = Sentinel
    //     0x28cfac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28cfb0: cmp             w1, w16
    // 0x28cfb4: b.eq            #0x28d174
    // 0x28cfb8: LoadField: r2 = r0->field_f
    //     0x28cfb8: ldur            w2, [x0, #0xf]
    // 0x28cfbc: DecompressPointer r2
    //     0x28cfbc: add             x2, x2, HEAP, lsl #32
    // 0x28cfc0: cmp             w2, NULL
    // 0x28cfc4: b.eq            #0x28d180
    // 0x28cfc8: r0 = LoadClassIdInstr(r1)
    //     0x28cfc8: ldur            x0, [x1, #-1]
    //     0x28cfcc: ubfx            x0, x0, #0xc, #0x14
    // 0x28cfd0: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x28cfd0: sub             lr, x0, #0xfe8
    //     0x28cfd4: ldr             lr, [x21, lr, lsl #3]
    //     0x28cfd8: blr             lr
    // 0x28cfdc: ldr             x3, [fp, #0x10]
    // 0x28cfe0: StoreField: r3->field_4f = r0
    //     0x28cfe0: stur            w0, [x3, #0x4f]
    //     0x28cfe4: ldurb           w16, [x3, #-1]
    //     0x28cfe8: ldurb           w17, [x0, #-1]
    //     0x28cfec: and             x16, x17, x16, lsr #2
    //     0x28cff0: tst             x16, HEAP, lsr #32
    //     0x28cff4: b.eq            #0x28cffc
    //     0x28cff8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28cffc: ldur            x4, [fp, #-0x10]
    // 0x28d000: LoadField: r0 = r4->field_f
    //     0x28d000: ldur            w0, [x4, #0xf]
    // 0x28d004: DecompressPointer r0
    //     0x28d004: add             x0, x0, HEAP, lsl #32
    // 0x28d008: LoadField: r1 = r0->field_b
    //     0x28d008: ldur            w1, [x0, #0xb]
    // 0x28d00c: DecompressPointer r1
    //     0x28d00c: add             x1, x1, HEAP, lsl #32
    // 0x28d010: cmp             w1, NULL
    // 0x28d014: b.eq            #0x28d184
    // 0x28d018: r1 = Instance_DragStartBehavior
    //     0x28d018: ldr             x1, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x28d01c: StoreField: r3->field_23 = r1
    //     0x28d01c: stur            w1, [x3, #0x23]
    // 0x28d020: LoadField: r1 = r0->field_3b
    //     0x28d020: ldur            w1, [x0, #0x3b]
    // 0x28d024: DecompressPointer r1
    //     0x28d024: add             x1, x1, HEAP, lsl #32
    // 0x28d028: r16 = Sentinel
    //     0x28d028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28d02c: cmp             w1, w16
    // 0x28d030: b.eq            #0x28d188
    // 0x28d034: LoadField: r2 = r0->field_f
    //     0x28d034: ldur            w2, [x0, #0xf]
    // 0x28d038: DecompressPointer r2
    //     0x28d038: add             x2, x2, HEAP, lsl #32
    // 0x28d03c: cmp             w2, NULL
    // 0x28d040: b.eq            #0x28d194
    // 0x28d044: r0 = LoadClassIdInstr(r1)
    //     0x28d044: ldur            x0, [x1, #-1]
    //     0x28d048: ubfx            x0, x0, #0xc, #0x14
    // 0x28d04c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x28d04c: sub             lr, x0, #0xfec
    //     0x28d050: ldr             lr, [x21, lr, lsl #3]
    //     0x28d054: blr             lr
    // 0x28d058: ldr             x2, [fp, #0x10]
    // 0x28d05c: StoreField: r2->field_27 = r0
    //     0x28d05c: stur            w0, [x2, #0x27]
    //     0x28d060: ldurb           w16, [x2, #-1]
    //     0x28d064: ldurb           w17, [x0, #-1]
    //     0x28d068: and             x16, x17, x16, lsr #2
    //     0x28d06c: tst             x16, HEAP, lsr #32
    //     0x28d070: b.eq            #0x28d078
    //     0x28d074: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28d078: ldur            x0, [fp, #-0x10]
    // 0x28d07c: LoadField: r1 = r0->field_f
    //     0x28d07c: ldur            w1, [x0, #0xf]
    // 0x28d080: DecompressPointer r1
    //     0x28d080: add             x1, x1, HEAP, lsl #32
    // 0x28d084: LoadField: r0 = r1->field_43
    //     0x28d084: ldur            w0, [x1, #0x43]
    // 0x28d088: DecompressPointer r0
    //     0x28d088: add             x0, x0, HEAP, lsl #32
    // 0x28d08c: StoreField: r2->field_7 = r0
    //     0x28d08c: stur            w0, [x2, #7]
    //     0x28d090: ldurb           w16, [x2, #-1]
    //     0x28d094: ldurb           w17, [x0, #-1]
    //     0x28d098: and             x16, x17, x16, lsr #2
    //     0x28d09c: tst             x16, HEAP, lsr #32
    //     0x28d0a0: b.eq            #0x28d0a8
    //     0x28d0a4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28d0a8: LoadField: r0 = r1->field_3b
    //     0x28d0a8: ldur            w0, [x1, #0x3b]
    // 0x28d0ac: DecompressPointer r0
    //     0x28d0ac: add             x0, x0, HEAP, lsl #32
    // 0x28d0b0: r16 = Sentinel
    //     0x28d0b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28d0b4: cmp             w0, w16
    // 0x28d0b8: b.eq            #0x28d198
    // 0x28d0bc: r1 = LoadClassIdInstr(r0)
    //     0x28d0bc: ldur            x1, [x0, #-1]
    //     0x28d0c0: ubfx            x1, x1, #0xc, #0x14
    // 0x28d0c4: mov             x16, x0
    // 0x28d0c8: mov             x0, x1
    // 0x28d0cc: mov             x1, x16
    // 0x28d0d0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x28d0d0: sub             lr, x0, #0xffe
    //     0x28d0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x28d0d8: blr             lr
    // 0x28d0dc: ldr             x1, [fp, #0x10]
    // 0x28d0e0: r2 = _ConstSet len:5
    //     0x28d0e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13910] Set<PointerDeviceKind>(5)
    //     0x28d0e4: ldr             x2, [x2, #0x910]
    // 0x28d0e8: StoreField: r1->field_b = r2
    //     0x28d0e8: stur            w2, [x1, #0xb]
    // 0x28d0ec: r0 = Null
    //     0x28d0ec: mov             x0, NULL
    // 0x28d0f0: LeaveFrame
    //     0x28d0f0: mov             SP, fp
    //     0x28d0f4: ldp             fp, lr, [SP], #0x10
    // 0x28d0f8: ret
    //     0x28d0f8: ret             
    // 0x28d0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d0fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d100: b               #0x28caa0
    // 0x28d104: SaveReg d0
    //     0x28d104: str             q0, [SP, #-0x10]!
    // 0x28d108: r0 = AllocateDouble()
    //     0x28d108: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28d10c: RestoreReg d0
    //     0x28d10c: ldr             q0, [SP], #0x10
    // 0x28d110: b               #0x28cbe0
    // 0x28d114: SaveReg d0
    //     0x28d114: str             q0, [SP, #-0x10]!
    // 0x28d118: r0 = AllocateDouble()
    //     0x28d118: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28d11c: RestoreReg d0
    //     0x28d11c: ldr             q0, [SP], #0x10
    // 0x28d120: b               #0x28cce8
    // 0x28d124: SaveReg d0
    //     0x28d124: str             q0, [SP, #-0x10]!
    // 0x28d128: r0 = AllocateDouble()
    //     0x28d128: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28d12c: RestoreReg d0
    //     0x28d12c: ldr             q0, [SP], #0x10
    // 0x28d130: b               #0x28cd2c
    // 0x28d134: SaveReg d0
    //     0x28d134: str             q0, [SP, #-0x10]!
    // 0x28d138: r0 = AllocateDouble()
    //     0x28d138: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28d13c: RestoreReg d0
    //     0x28d13c: ldr             q0, [SP], #0x10
    // 0x28d140: b               #0x28cd70
    // 0x28d144: SaveReg d0
    //     0x28d144: str             q0, [SP, #-0x10]!
    // 0x28d148: r0 = AllocateDouble()
    //     0x28d148: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28d14c: RestoreReg d0
    //     0x28d14c: ldr             q0, [SP], #0x10
    // 0x28d150: b               #0x28cea0
    // 0x28d154: SaveReg d0
    //     0x28d154: str             q0, [SP, #-0x10]!
    // 0x28d158: r0 = AllocateDouble()
    //     0x28d158: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28d15c: RestoreReg d0
    //     0x28d15c: ldr             q0, [SP], #0x10
    // 0x28d160: b               #0x28cf0c
    // 0x28d164: SaveReg d0
    //     0x28d164: str             q0, [SP, #-0x10]!
    // 0x28d168: r0 = AllocateDouble()
    //     0x28d168: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28d16c: RestoreReg d0
    //     0x28d16c: ldr             q0, [SP], #0x10
    // 0x28d170: b               #0x28cf74
    // 0x28d174: r9 = _configuration
    //     0x28d174: add             x9, PP, #0x13, lsl #12  ; [pp+0x13918] Field <ScrollableState._configuration@159019050>: late (offset: 0x3c)
    //     0x28d178: ldr             x9, [x9, #0x918]
    // 0x28d17c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28d17c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x28d180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28d180: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28d184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28d184: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28d188: r9 = _configuration
    //     0x28d188: add             x9, PP, #0x13, lsl #12  ; [pp+0x13918] Field <ScrollableState._configuration@159019050>: late (offset: 0x3c)
    //     0x28d18c: ldr             x9, [x9, #0x918]
    // 0x28d190: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28d190: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x28d194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28d194: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28d198: r9 = _configuration
    //     0x28d198: add             x9, PP, #0x13, lsl #12  ; [pp+0x13918] Field <ScrollableState._configuration@159019050>: late (offset: 0x3c)
    //     0x28d19c: ldr             x9, [x9, #0x918]
    // 0x28d1a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28d1a0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x28d23c, size: 0x3c
    // 0x28d23c: EnterFrame
    //     0x28d23c: stp             fp, lr, [SP, #-0x10]!
    //     0x28d240: mov             fp, SP
    // 0x28d244: ldr             x0, [fp, #0x18]
    // 0x28d248: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x28d248: ldur            w1, [x0, #0x17]
    // 0x28d24c: DecompressPointer r1
    //     0x28d24c: add             x1, x1, HEAP, lsl #32
    // 0x28d250: CheckStackOverflow
    //     0x28d250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d254: cmp             SP, x16
    //     0x28d258: b.ls            #0x28d270
    // 0x28d25c: ldr             x2, [fp, #0x10]
    // 0x28d260: r0 = _handleDragEnd()
    //     0x28d260: bl              #0x28d278  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragEnd
    // 0x28d264: LeaveFrame
    //     0x28d264: mov             SP, fp
    //     0x28d268: ldp             fp, lr, [SP], #0x10
    // 0x28d26c: ret
    //     0x28d26c: ret             
    // 0x28d270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d270: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d274: b               #0x28d25c
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x28d278, size: 0x44
    // 0x28d278: EnterFrame
    //     0x28d278: stp             fp, lr, [SP, #-0x10]!
    //     0x28d27c: mov             fp, SP
    // 0x28d280: CheckStackOverflow
    //     0x28d280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d284: cmp             SP, x16
    //     0x28d288: b.ls            #0x28d2b4
    // 0x28d28c: LoadField: r0 = r1->field_63
    //     0x28d28c: ldur            w0, [x1, #0x63]
    // 0x28d290: DecompressPointer r0
    //     0x28d290: add             x0, x0, HEAP, lsl #32
    // 0x28d294: cmp             w0, NULL
    // 0x28d298: b.eq            #0x28d2a4
    // 0x28d29c: mov             x1, x0
    // 0x28d2a0: r0 = end()
    //     0x28d2a0: bl              #0x28d2bc  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::end
    // 0x28d2a4: r0 = Null
    //     0x28d2a4: mov             x0, NULL
    // 0x28d2a8: LeaveFrame
    //     0x28d2a8: mov             SP, fp
    //     0x28d2ac: ldp             fp, lr, [SP], #0x10
    // 0x28d2b0: ret
    //     0x28d2b0: ret             
    // 0x28d2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d2b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d2b8: b               #0x28d28c
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x28d4c4, size: 0x3c
    // 0x28d4c4: EnterFrame
    //     0x28d4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x28d4c8: mov             fp, SP
    // 0x28d4cc: ldr             x0, [fp, #0x18]
    // 0x28d4d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x28d4d0: ldur            w1, [x0, #0x17]
    // 0x28d4d4: DecompressPointer r1
    //     0x28d4d4: add             x1, x1, HEAP, lsl #32
    // 0x28d4d8: CheckStackOverflow
    //     0x28d4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d4dc: cmp             SP, x16
    //     0x28d4e0: b.ls            #0x28d4f8
    // 0x28d4e4: ldr             x2, [fp, #0x10]
    // 0x28d4e8: r0 = _handleDragUpdate()
    //     0x28d4e8: bl              #0x28d500  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragUpdate
    // 0x28d4ec: LeaveFrame
    //     0x28d4ec: mov             SP, fp
    //     0x28d4f0: ldp             fp, lr, [SP], #0x10
    // 0x28d4f4: ret
    //     0x28d4f4: ret             
    // 0x28d4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d4f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d4fc: b               #0x28d4e4
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x28d500, size: 0x44
    // 0x28d500: EnterFrame
    //     0x28d500: stp             fp, lr, [SP, #-0x10]!
    //     0x28d504: mov             fp, SP
    // 0x28d508: CheckStackOverflow
    //     0x28d508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d50c: cmp             SP, x16
    //     0x28d510: b.ls            #0x28d53c
    // 0x28d514: LoadField: r0 = r1->field_63
    //     0x28d514: ldur            w0, [x1, #0x63]
    // 0x28d518: DecompressPointer r0
    //     0x28d518: add             x0, x0, HEAP, lsl #32
    // 0x28d51c: cmp             w0, NULL
    // 0x28d520: b.eq            #0x28d52c
    // 0x28d524: mov             x1, x0
    // 0x28d528: r0 = update()
    //     0x28d528: bl              #0x28d544  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::update
    // 0x28d52c: r0 = Null
    //     0x28d52c: mov             x0, NULL
    // 0x28d530: LeaveFrame
    //     0x28d530: mov             SP, fp
    //     0x28d534: ldp             fp, lr, [SP], #0x10
    // 0x28d538: ret
    //     0x28d538: ret             
    // 0x28d53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d53c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d540: b               #0x28d514
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x28daf8, size: 0x3c
    // 0x28daf8: EnterFrame
    //     0x28daf8: stp             fp, lr, [SP, #-0x10]!
    //     0x28dafc: mov             fp, SP
    // 0x28db00: ldr             x0, [fp, #0x18]
    // 0x28db04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x28db04: ldur            w1, [x0, #0x17]
    // 0x28db08: DecompressPointer r1
    //     0x28db08: add             x1, x1, HEAP, lsl #32
    // 0x28db0c: CheckStackOverflow
    //     0x28db0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28db10: cmp             SP, x16
    //     0x28db14: b.ls            #0x28db2c
    // 0x28db18: ldr             x2, [fp, #0x10]
    // 0x28db1c: r0 = _handleDragStart()
    //     0x28db1c: bl              #0x28db34  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragStart
    // 0x28db20: LeaveFrame
    //     0x28db20: mov             SP, fp
    //     0x28db24: ldp             fp, lr, [SP], #0x10
    // 0x28db28: ret
    //     0x28db28: ret             
    // 0x28db2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28db2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28db30: b               #0x28db18
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x28db34, size: 0xac
    // 0x28db34: EnterFrame
    //     0x28db34: stp             fp, lr, [SP, #-0x10]!
    //     0x28db38: mov             fp, SP
    // 0x28db3c: AllocStack(0x18)
    //     0x28db3c: sub             SP, SP, #0x18
    // 0x28db40: SetupParameters(ScrollableState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x28db40: mov             x3, x1
    //     0x28db44: mov             x0, x2
    //     0x28db48: stur            x1, [fp, #-0x10]
    //     0x28db4c: stur            x2, [fp, #-0x18]
    // 0x28db50: CheckStackOverflow
    //     0x28db50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28db54: cmp             SP, x16
    //     0x28db58: b.ls            #0x28dbd4
    // 0x28db5c: LoadField: r4 = r3->field_2b
    //     0x28db5c: ldur            w4, [x3, #0x2b]
    // 0x28db60: DecompressPointer r4
    //     0x28db60: add             x4, x4, HEAP, lsl #32
    // 0x28db64: stur            x4, [fp, #-8]
    // 0x28db68: cmp             w4, NULL
    // 0x28db6c: b.eq            #0x28dbdc
    // 0x28db70: mov             x2, x3
    // 0x28db74: r1 = Function '_disposeDrag@159019050':.
    //     0x28db74: add             x1, PP, #0x13, lsl #12  ; [pp+0x13920] AnonymousClosure: (0x28e384), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeDrag (0x28e3bc)
    //     0x28db78: ldr             x1, [x1, #0x920]
    // 0x28db7c: r0 = AllocateClosure()
    //     0x28db7c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28db80: ldur            x1, [fp, #-8]
    // 0x28db84: ldur            x2, [fp, #-0x18]
    // 0x28db88: mov             x3, x0
    // 0x28db8c: r0 = drag()
    //     0x28db8c: bl              #0x28dc24  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::drag
    // 0x28db90: ldur            x1, [fp, #-0x10]
    // 0x28db94: StoreField: r1->field_63 = r0
    //     0x28db94: stur            w0, [x1, #0x63]
    //     0x28db98: ldurb           w16, [x1, #-1]
    //     0x28db9c: ldurb           w17, [x0, #-1]
    //     0x28dba0: and             x16, x17, x16, lsr #2
    //     0x28dba4: tst             x16, HEAP, lsr #32
    //     0x28dba8: b.eq            #0x28dbb0
    //     0x28dbac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28dbb0: LoadField: r0 = r1->field_67
    //     0x28dbb0: ldur            w0, [x1, #0x67]
    // 0x28dbb4: DecompressPointer r0
    //     0x28dbb4: add             x0, x0, HEAP, lsl #32
    // 0x28dbb8: cmp             w0, NULL
    // 0x28dbbc: b.eq            #0x28dbc4
    // 0x28dbc0: r0 = _disposeHold()
    //     0x28dbc0: bl              #0x28dbe0  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeHold
    // 0x28dbc4: r0 = Null
    //     0x28dbc4: mov             x0, NULL
    // 0x28dbc8: LeaveFrame
    //     0x28dbc8: mov             SP, fp
    //     0x28dbcc: ldp             fp, lr, [SP], #0x10
    // 0x28dbd0: ret
    //     0x28dbd0: ret             
    // 0x28dbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28dbd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28dbd8: b               #0x28db5c
    // 0x28dbdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28dbdc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeHold(/* No info */) {
    // ** addr: 0x28dbe0, size: 0xc
    // 0x28dbe0: StoreField: r1->field_67 = rNULL
    //     0x28dbe0: stur            NULL, [x1, #0x67]
    // 0x28dbe4: r0 = Null
    //     0x28dbe4: mov             x0, NULL
    // 0x28dbe8: ret
    //     0x28dbe8: ret             
  }
  [closure] void _disposeHold(dynamic) {
    // ** addr: 0x28dbec, size: 0x38
    // 0x28dbec: EnterFrame
    //     0x28dbec: stp             fp, lr, [SP, #-0x10]!
    //     0x28dbf0: mov             fp, SP
    // 0x28dbf4: ldr             x0, [fp, #0x10]
    // 0x28dbf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x28dbf8: ldur            w1, [x0, #0x17]
    // 0x28dbfc: DecompressPointer r1
    //     0x28dbfc: add             x1, x1, HEAP, lsl #32
    // 0x28dc00: CheckStackOverflow
    //     0x28dc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28dc04: cmp             SP, x16
    //     0x28dc08: b.ls            #0x28dc1c
    // 0x28dc0c: r0 = _disposeHold()
    //     0x28dc0c: bl              #0x28dbe0  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeHold
    // 0x28dc10: LeaveFrame
    //     0x28dc10: mov             SP, fp
    //     0x28dc14: ldp             fp, lr, [SP], #0x10
    // 0x28dc18: ret
    //     0x28dc18: ret             
    // 0x28dc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28dc1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28dc20: b               #0x28dc0c
  }
  [closure] void _disposeDrag(dynamic) {
    // ** addr: 0x28e384, size: 0x38
    // 0x28e384: EnterFrame
    //     0x28e384: stp             fp, lr, [SP, #-0x10]!
    //     0x28e388: mov             fp, SP
    // 0x28e38c: ldr             x0, [fp, #0x10]
    // 0x28e390: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x28e390: ldur            w1, [x0, #0x17]
    // 0x28e394: DecompressPointer r1
    //     0x28e394: add             x1, x1, HEAP, lsl #32
    // 0x28e398: CheckStackOverflow
    //     0x28e398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e39c: cmp             SP, x16
    //     0x28e3a0: b.ls            #0x28e3b4
    // 0x28e3a4: r0 = _disposeDrag()
    //     0x28e3a4: bl              #0x28e3bc  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeDrag
    // 0x28e3a8: LeaveFrame
    //     0x28e3a8: mov             SP, fp
    //     0x28e3ac: ldp             fp, lr, [SP], #0x10
    // 0x28e3b0: ret
    //     0x28e3b0: ret             
    // 0x28e3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28e3b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28e3b8: b               #0x28e3a4
  }
  _ _disposeDrag(/* No info */) {
    // ** addr: 0x28e3bc, size: 0xc
    // 0x28e3bc: StoreField: r1->field_63 = rNULL
    //     0x28e3bc: stur            NULL, [x1, #0x63]
    // 0x28e3c0: r0 = Null
    //     0x28e3c0: mov             x0, NULL
    // 0x28e3c4: ret
    //     0x28e3c4: ret             
  }
  [closure] void _handleDragDown(dynamic, DragDownDetails) {
    // ** addr: 0x28e3c8, size: 0x3c
    // 0x28e3c8: EnterFrame
    //     0x28e3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x28e3cc: mov             fp, SP
    // 0x28e3d0: ldr             x0, [fp, #0x18]
    // 0x28e3d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x28e3d4: ldur            w1, [x0, #0x17]
    // 0x28e3d8: DecompressPointer r1
    //     0x28e3d8: add             x1, x1, HEAP, lsl #32
    // 0x28e3dc: CheckStackOverflow
    //     0x28e3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e3e0: cmp             SP, x16
    //     0x28e3e4: b.ls            #0x28e3fc
    // 0x28e3e8: ldr             x2, [fp, #0x10]
    // 0x28e3ec: r0 = _handleDragDown()
    //     0x28e3ec: bl              #0x28e404  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragDown
    // 0x28e3f0: LeaveFrame
    //     0x28e3f0: mov             SP, fp
    //     0x28e3f4: ldp             fp, lr, [SP], #0x10
    // 0x28e3f8: ret
    //     0x28e3f8: ret             
    // 0x28e3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28e3fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28e400: b               #0x28e3e8
  }
  _ _handleDragDown(/* No info */) {
    // ** addr: 0x28e404, size: 0x8c
    // 0x28e404: EnterFrame
    //     0x28e404: stp             fp, lr, [SP, #-0x10]!
    //     0x28e408: mov             fp, SP
    // 0x28e40c: AllocStack(0x10)
    //     0x28e40c: sub             SP, SP, #0x10
    // 0x28e410: SetupParameters(ScrollableState this /* r1 => r0, fp-0x10 */)
    //     0x28e410: mov             x0, x1
    //     0x28e414: stur            x1, [fp, #-0x10]
    // 0x28e418: CheckStackOverflow
    //     0x28e418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e41c: cmp             SP, x16
    //     0x28e420: b.ls            #0x28e484
    // 0x28e424: LoadField: r3 = r0->field_2b
    //     0x28e424: ldur            w3, [x0, #0x2b]
    // 0x28e428: DecompressPointer r3
    //     0x28e428: add             x3, x3, HEAP, lsl #32
    // 0x28e42c: stur            x3, [fp, #-8]
    // 0x28e430: cmp             w3, NULL
    // 0x28e434: b.eq            #0x28e48c
    // 0x28e438: mov             x2, x0
    // 0x28e43c: r1 = Function '_disposeHold@159019050':.
    //     0x28e43c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13948] AnonymousClosure: (0x28dbec), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeHold (0x28dbe0)
    //     0x28e440: ldr             x1, [x1, #0x948]
    // 0x28e444: r0 = AllocateClosure()
    //     0x28e444: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28e448: ldur            x1, [fp, #-8]
    // 0x28e44c: mov             x2, x0
    // 0x28e450: r0 = hold()
    //     0x28e450: bl              #0x28e490  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::hold
    // 0x28e454: ldur            x1, [fp, #-0x10]
    // 0x28e458: StoreField: r1->field_67 = r0
    //     0x28e458: stur            w0, [x1, #0x67]
    //     0x28e45c: ldurb           w16, [x1, #-1]
    //     0x28e460: ldurb           w17, [x0, #-1]
    //     0x28e464: and             x16, x17, x16, lsr #2
    //     0x28e468: tst             x16, HEAP, lsr #32
    //     0x28e46c: b.eq            #0x28e474
    //     0x28e470: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28e474: r0 = Null
    //     0x28e474: mov             x0, NULL
    // 0x28e478: LeaveFrame
    //     0x28e478: mov             SP, fp
    //     0x28e47c: ldp             fp, lr, [SP], #0x10
    // 0x28e480: ret
    //     0x28e480: ret             
    // 0x28e484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28e484: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28e488: b               #0x28e424
    // 0x28e48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28e48c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] VerticalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x28e540, size: 0x90
    // 0x28e540: EnterFrame
    //     0x28e540: stp             fp, lr, [SP, #-0x10]!
    //     0x28e544: mov             fp, SP
    // 0x28e548: AllocStack(0x8)
    //     0x28e548: sub             SP, SP, #8
    // 0x28e54c: SetupParameters([dynamic _ /* r0 */])
    //     0x28e54c: ldr             x0, [fp, #0x10]
    //     0x28e550: ldur            w1, [x0, #0x17]
    //     0x28e554: add             x1, x1, HEAP, lsl #32
    // 0x28e558: CheckStackOverflow
    //     0x28e558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e55c: cmp             SP, x16
    //     0x28e560: b.ls            #0x28e5bc
    // 0x28e564: LoadField: r0 = r1->field_f
    //     0x28e564: ldur            w0, [x1, #0xf]
    // 0x28e568: DecompressPointer r0
    //     0x28e568: add             x0, x0, HEAP, lsl #32
    // 0x28e56c: LoadField: r1 = r0->field_3b
    //     0x28e56c: ldur            w1, [x0, #0x3b]
    // 0x28e570: DecompressPointer r1
    //     0x28e570: add             x1, x1, HEAP, lsl #32
    // 0x28e574: r16 = Sentinel
    //     0x28e574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28e578: cmp             w1, w16
    // 0x28e57c: b.eq            #0x28e5c4
    // 0x28e580: r0 = LoadClassIdInstr(r1)
    //     0x28e580: ldur            x0, [x1, #-1]
    //     0x28e584: ubfx            x0, x0, #0xc, #0x14
    // 0x28e588: r0 = GDT[cid_x0 + -0xffe]()
    //     0x28e588: sub             lr, x0, #0xffe
    //     0x28e58c: ldr             lr, [x21, lr, lsl #3]
    //     0x28e590: blr             lr
    // 0x28e594: r0 = VerticalDragGestureRecognizer()
    //     0x28e594: bl              #0x28ea18  ; AllocateVerticalDragGestureRecognizerStub -> VerticalDragGestureRecognizer (size=0x90)
    // 0x28e598: mov             x1, x0
    // 0x28e59c: r2 = _ConstSet len:5
    //     0x28e59c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13910] Set<PointerDeviceKind>(5)
    //     0x28e5a0: ldr             x2, [x2, #0x910]
    // 0x28e5a4: stur            x0, [fp, #-8]
    // 0x28e5a8: r0 = DragGestureRecognizer()
    //     0x28e5a8: bl              #0x28e5d0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x28e5ac: ldur            x0, [fp, #-8]
    // 0x28e5b0: LeaveFrame
    //     0x28e5b0: mov             SP, fp
    //     0x28e5b4: ldp             fp, lr, [SP], #0x10
    // 0x28e5b8: ret
    //     0x28e5b8: ret             
    // 0x28e5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28e5bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28e5c0: b               #0x28e564
    // 0x28e5c4: r9 = _configuration
    //     0x28e5c4: add             x9, PP, #0x13, lsl #12  ; [pp+0x13918] Field <ScrollableState._configuration@159019050>: late (offset: 0x3c)
    //     0x28e5c8: ldr             x9, [x9, #0x918]
    // 0x28e5cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28e5cc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, HorizontalDragGestureRecognizer) {
    // ** addr: 0x28ea24, size: 0x5c8
    // 0x28ea24: EnterFrame
    //     0x28ea24: stp             fp, lr, [SP, #-0x10]!
    //     0x28ea28: mov             fp, SP
    // 0x28ea2c: AllocStack(0x10)
    //     0x28ea2c: sub             SP, SP, #0x10
    // 0x28ea30: SetupParameters([dynamic _ /* r0 */])
    //     0x28ea30: ldr             x0, [fp, #0x18]
    //     0x28ea34: ldur            w3, [x0, #0x17]
    //     0x28ea38: add             x3, x3, HEAP, lsl #32
    //     0x28ea3c: stur            x3, [fp, #-0x10]
    // 0x28ea40: CheckStackOverflow
    //     0x28ea40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28ea44: cmp             SP, x16
    //     0x28ea48: b.ls            #0x28ef64
    // 0x28ea4c: LoadField: r0 = r3->field_f
    //     0x28ea4c: ldur            w0, [x3, #0xf]
    // 0x28ea50: DecompressPointer r0
    //     0x28ea50: add             x0, x0, HEAP, lsl #32
    // 0x28ea54: mov             x2, x0
    // 0x28ea58: stur            x0, [fp, #-8]
    // 0x28ea5c: r1 = Function '_handleDragDown@159019050':.
    //     0x28ea5c: add             x1, PP, #0x13, lsl #12  ; [pp+0x138e0] AnonymousClosure: (0x28e3c8), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragDown (0x28e404)
    //     0x28ea60: ldr             x1, [x1, #0x8e0]
    // 0x28ea64: r0 = AllocateClosure()
    //     0x28ea64: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28ea68: ldr             x3, [fp, #0x10]
    // 0x28ea6c: StoreField: r3->field_2b = r0
    //     0x28ea6c: stur            w0, [x3, #0x2b]
    //     0x28ea70: ldurb           w16, [x3, #-1]
    //     0x28ea74: ldurb           w17, [x0, #-1]
    //     0x28ea78: and             x16, x17, x16, lsr #2
    //     0x28ea7c: tst             x16, HEAP, lsr #32
    //     0x28ea80: b.eq            #0x28ea88
    //     0x28ea84: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28ea88: ldur            x2, [fp, #-8]
    // 0x28ea8c: r1 = Function '_handleDragStart@159019050':.
    //     0x28ea8c: add             x1, PP, #0x13, lsl #12  ; [pp+0x138e8] AnonymousClosure: (0x28daf8), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragStart (0x28db34)
    //     0x28ea90: ldr             x1, [x1, #0x8e8]
    // 0x28ea94: r0 = AllocateClosure()
    //     0x28ea94: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28ea98: ldr             x3, [fp, #0x10]
    // 0x28ea9c: StoreField: r3->field_2f = r0
    //     0x28ea9c: stur            w0, [x3, #0x2f]
    //     0x28eaa0: ldurb           w16, [x3, #-1]
    //     0x28eaa4: ldurb           w17, [x0, #-1]
    //     0x28eaa8: and             x16, x17, x16, lsr #2
    //     0x28eaac: tst             x16, HEAP, lsr #32
    //     0x28eab0: b.eq            #0x28eab8
    //     0x28eab4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28eab8: ldur            x2, [fp, #-8]
    // 0x28eabc: r1 = Function '_handleDragUpdate@159019050':.
    //     0x28eabc: add             x1, PP, #0x13, lsl #12  ; [pp+0x138f0] AnonymousClosure: (0x28d4c4), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragUpdate (0x28d500)
    //     0x28eac0: ldr             x1, [x1, #0x8f0]
    // 0x28eac4: r0 = AllocateClosure()
    //     0x28eac4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28eac8: ldr             x3, [fp, #0x10]
    // 0x28eacc: StoreField: r3->field_33 = r0
    //     0x28eacc: stur            w0, [x3, #0x33]
    //     0x28ead0: ldurb           w16, [x3, #-1]
    //     0x28ead4: ldurb           w17, [x0, #-1]
    //     0x28ead8: and             x16, x17, x16, lsr #2
    //     0x28eadc: tst             x16, HEAP, lsr #32
    //     0x28eae0: b.eq            #0x28eae8
    //     0x28eae4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28eae8: ldur            x2, [fp, #-8]
    // 0x28eaec: r1 = Function '_handleDragEnd@159019050':.
    //     0x28eaec: add             x1, PP, #0x13, lsl #12  ; [pp+0x138f8] AnonymousClosure: (0x28d23c), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragEnd (0x28d278)
    //     0x28eaf0: ldr             x1, [x1, #0x8f8]
    // 0x28eaf4: r0 = AllocateClosure()
    //     0x28eaf4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28eaf8: ldr             x3, [fp, #0x10]
    // 0x28eafc: StoreField: r3->field_37 = r0
    //     0x28eafc: stur            w0, [x3, #0x37]
    //     0x28eb00: ldurb           w16, [x3, #-1]
    //     0x28eb04: ldurb           w17, [x0, #-1]
    //     0x28eb08: and             x16, x17, x16, lsr #2
    //     0x28eb0c: tst             x16, HEAP, lsr #32
    //     0x28eb10: b.eq            #0x28eb18
    //     0x28eb14: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28eb18: ldur            x2, [fp, #-8]
    // 0x28eb1c: r1 = Function '_handleDragCancel@159019050':.
    //     0x28eb1c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13900] AnonymousClosure: (0x28ca00), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel (0x28c974)
    //     0x28eb20: ldr             x1, [x1, #0x900]
    // 0x28eb24: r0 = AllocateClosure()
    //     0x28eb24: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28eb28: ldr             x2, [fp, #0x10]
    // 0x28eb2c: StoreField: r2->field_3b = r0
    //     0x28eb2c: stur            w0, [x2, #0x3b]
    //     0x28eb30: ldurb           w16, [x2, #-1]
    //     0x28eb34: ldurb           w17, [x0, #-1]
    //     0x28eb38: and             x16, x17, x16, lsr #2
    //     0x28eb3c: tst             x16, HEAP, lsr #32
    //     0x28eb40: b.eq            #0x28eb48
    //     0x28eb44: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28eb48: ldur            x0, [fp, #-8]
    // 0x28eb4c: LoadField: r1 = r0->field_2f
    //     0x28eb4c: ldur            w1, [x0, #0x2f]
    // 0x28eb50: DecompressPointer r1
    //     0x28eb50: add             x1, x1, HEAP, lsl #32
    // 0x28eb54: cmp             w1, NULL
    // 0x28eb58: b.ne            #0x28eb64
    // 0x28eb5c: r0 = Null
    //     0x28eb5c: mov             x0, NULL
    // 0x28eb60: b               #0x28eb94
    // 0x28eb64: r0 = minFlingDistance()
    //     0x28eb64: bl              #0x28d1a4  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::minFlingDistance
    // 0x28eb68: r0 = inline_Allocate_Double()
    //     0x28eb68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28eb6c: add             x0, x0, #0x10
    //     0x28eb70: cmp             x1, x0
    //     0x28eb74: b.ls            #0x28ef6c
    //     0x28eb78: str             x0, [THR, #0x60]  ; THR::top
    //     0x28eb7c: sub             x0, x0, #0xf
    //     0x28eb80: movz            x1, #0xe15c
    //     0x28eb84: movk            x1, #0x3, lsl #16
    //     0x28eb88: stur            x1, [x0, #-1]
    // 0x28eb8c: StoreField: r0->field_7 = d0
    //     0x28eb8c: stur            d0, [x0, #7]
    // 0x28eb90: ldr             x2, [fp, #0x10]
    // 0x28eb94: ldur            x3, [fp, #-0x10]
    // 0x28eb98: StoreField: r2->field_3f = r0
    //     0x28eb98: stur            w0, [x2, #0x3f]
    //     0x28eb9c: ldurb           w16, [x2, #-1]
    //     0x28eba0: ldurb           w17, [x0, #-1]
    //     0x28eba4: and             x16, x17, x16, lsr #2
    //     0x28eba8: tst             x16, HEAP, lsr #32
    //     0x28ebac: b.eq            #0x28ebb4
    //     0x28ebb0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28ebb4: LoadField: r0 = r3->field_f
    //     0x28ebb4: ldur            w0, [x3, #0xf]
    // 0x28ebb8: DecompressPointer r0
    //     0x28ebb8: add             x0, x0, HEAP, lsl #32
    // 0x28ebbc: LoadField: r1 = r0->field_2f
    //     0x28ebbc: ldur            w1, [x0, #0x2f]
    // 0x28ebc0: DecompressPointer r1
    //     0x28ebc0: add             x1, x1, HEAP, lsl #32
    // 0x28ebc4: cmp             w1, NULL
    // 0x28ebc8: b.ne            #0x28ebd4
    // 0x28ebcc: r0 = Null
    //     0x28ebcc: mov             x0, NULL
    // 0x28ebd0: b               #0x28ed28
    // 0x28ebd4: r0 = LoadClassIdInstr(r1)
    //     0x28ebd4: ldur            x0, [x1, #-1]
    //     0x28ebd8: ubfx            x0, x0, #0xc, #0x14
    // 0x28ebdc: sub             x16, x0, #0x158
    // 0x28ebe0: cmp             x16, #1
    // 0x28ebe4: b.ls            #0x28ebf4
    // 0x28ebe8: sub             x16, x0, #0x15b
    // 0x28ebec: cmp             x16, #1
    // 0x28ebf0: b.hi            #0x28ecf4
    // 0x28ebf4: LoadField: r0 = r1->field_7
    //     0x28ebf4: ldur            w0, [x1, #7]
    // 0x28ebf8: DecompressPointer r0
    //     0x28ebf8: add             x0, x0, HEAP, lsl #32
    // 0x28ebfc: cmp             w0, NULL
    // 0x28ec00: b.ne            #0x28ec0c
    // 0x28ec04: r0 = Null
    //     0x28ec04: mov             x0, NULL
    // 0x28ec08: b               #0x28ecdc
    // 0x28ec0c: r1 = LoadClassIdInstr(r0)
    //     0x28ec0c: ldur            x1, [x0, #-1]
    //     0x28ec10: ubfx            x1, x1, #0xc, #0x14
    // 0x28ec14: sub             x16, x1, #0x158
    // 0x28ec18: cmp             x16, #1
    // 0x28ec1c: b.ls            #0x28ec2c
    // 0x28ec20: sub             x16, x1, #0x15b
    // 0x28ec24: cmp             x16, #1
    // 0x28ec28: b.hi            #0x28ecb0
    // 0x28ec2c: LoadField: r1 = r0->field_7
    //     0x28ec2c: ldur            w1, [x0, #7]
    // 0x28ec30: DecompressPointer r1
    //     0x28ec30: add             x1, x1, HEAP, lsl #32
    // 0x28ec34: cmp             w1, NULL
    // 0x28ec38: b.ne            #0x28ec44
    // 0x28ec3c: r0 = Null
    //     0x28ec3c: mov             x0, NULL
    // 0x28ec40: b               #0x28ec98
    // 0x28ec44: r0 = LoadClassIdInstr(r1)
    //     0x28ec44: ldur            x0, [x1, #-1]
    //     0x28ec48: ubfx            x0, x0, #0xc, #0x14
    // 0x28ec4c: cmp             x0, #0x15a
    // 0x28ec50: b.ne            #0x28ec5c
    // 0x28ec54: d0 = 100.000000
    //     0x28ec54: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x28ec58: b               #0x28ec70
    // 0x28ec5c: r0 = LoadClassIdInstr(r1)
    //     0x28ec5c: ldur            x0, [x1, #-1]
    //     0x28ec60: ubfx            x0, x0, #0xc, #0x14
    // 0x28ec64: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x28ec64: sub             lr, x0, #0xfbc
    //     0x28ec68: ldr             lr, [x21, lr, lsl #3]
    //     0x28ec6c: blr             lr
    // 0x28ec70: r0 = inline_Allocate_Double()
    //     0x28ec70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28ec74: add             x0, x0, #0x10
    //     0x28ec78: cmp             x1, x0
    //     0x28ec7c: b.ls            #0x28ef7c
    //     0x28ec80: str             x0, [THR, #0x60]  ; THR::top
    //     0x28ec84: sub             x0, x0, #0xf
    //     0x28ec88: movz            x1, #0xe15c
    //     0x28ec8c: movk            x1, #0x3, lsl #16
    //     0x28ec90: stur            x1, [x0, #-1]
    // 0x28ec94: StoreField: r0->field_7 = d0
    //     0x28ec94: stur            d0, [x0, #7]
    // 0x28ec98: cmp             w0, NULL
    // 0x28ec9c: b.ne            #0x28eca8
    // 0x28eca0: d0 = 50.000000
    //     0x28eca0: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x28eca4: b               #0x28ecb4
    // 0x28eca8: LoadField: d0 = r0->field_7
    //     0x28eca8: ldur            d0, [x0, #7]
    // 0x28ecac: b               #0x28ecb4
    // 0x28ecb0: d0 = 100.000000
    //     0x28ecb0: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x28ecb4: r0 = inline_Allocate_Double()
    //     0x28ecb4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28ecb8: add             x0, x0, #0x10
    //     0x28ecbc: cmp             x1, x0
    //     0x28ecc0: b.ls            #0x28ef8c
    //     0x28ecc4: str             x0, [THR, #0x60]  ; THR::top
    //     0x28ecc8: sub             x0, x0, #0xf
    //     0x28eccc: movz            x1, #0xe15c
    //     0x28ecd0: movk            x1, #0x3, lsl #16
    //     0x28ecd4: stur            x1, [x0, #-1]
    // 0x28ecd8: StoreField: r0->field_7 = d0
    //     0x28ecd8: stur            d0, [x0, #7]
    // 0x28ecdc: cmp             w0, NULL
    // 0x28ece0: b.ne            #0x28ecec
    // 0x28ece4: d0 = 50.000000
    //     0x28ece4: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x28ece8: b               #0x28ecf8
    // 0x28ecec: LoadField: d0 = r0->field_7
    //     0x28ecec: ldur            d0, [x0, #7]
    // 0x28ecf0: b               #0x28ecf8
    // 0x28ecf4: d0 = 100.000000
    //     0x28ecf4: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x28ecf8: r0 = inline_Allocate_Double()
    //     0x28ecf8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28ecfc: add             x0, x0, #0x10
    //     0x28ed00: cmp             x1, x0
    //     0x28ed04: b.ls            #0x28ef9c
    //     0x28ed08: str             x0, [THR, #0x60]  ; THR::top
    //     0x28ed0c: sub             x0, x0, #0xf
    //     0x28ed10: movz            x1, #0xe15c
    //     0x28ed14: movk            x1, #0x3, lsl #16
    //     0x28ed18: stur            x1, [x0, #-1]
    // 0x28ed1c: StoreField: r0->field_7 = d0
    //     0x28ed1c: stur            d0, [x0, #7]
    // 0x28ed20: ldr             x2, [fp, #0x10]
    // 0x28ed24: ldur            x3, [fp, #-0x10]
    // 0x28ed28: StoreField: r2->field_43 = r0
    //     0x28ed28: stur            w0, [x2, #0x43]
    //     0x28ed2c: ldurb           w16, [x2, #-1]
    //     0x28ed30: ldurb           w17, [x0, #-1]
    //     0x28ed34: and             x16, x17, x16, lsr #2
    //     0x28ed38: tst             x16, HEAP, lsr #32
    //     0x28ed3c: b.eq            #0x28ed44
    //     0x28ed40: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28ed44: LoadField: r0 = r3->field_f
    //     0x28ed44: ldur            w0, [x3, #0xf]
    // 0x28ed48: DecompressPointer r0
    //     0x28ed48: add             x0, x0, HEAP, lsl #32
    // 0x28ed4c: LoadField: r1 = r0->field_2f
    //     0x28ed4c: ldur            w1, [x0, #0x2f]
    // 0x28ed50: DecompressPointer r1
    //     0x28ed50: add             x1, x1, HEAP, lsl #32
    // 0x28ed54: cmp             w1, NULL
    // 0x28ed58: b.ne            #0x28ed6c
    // 0x28ed5c: mov             x4, x3
    // 0x28ed60: mov             x3, x2
    // 0x28ed64: r0 = Null
    //     0x28ed64: mov             x0, NULL
    // 0x28ed68: b               #0x28ede8
    // 0x28ed6c: r0 = LoadClassIdInstr(r1)
    //     0x28ed6c: ldur            x0, [x1, #-1]
    //     0x28ed70: ubfx            x0, x0, #0xc, #0x14
    // 0x28ed74: cmp             x0, #0x15a
    // 0x28ed78: b.ne            #0x28eda4
    // 0x28ed7c: LoadField: r0 = r1->field_b
    //     0x28ed7c: ldur            w0, [x1, #0xb]
    // 0x28ed80: DecompressPointer r0
    //     0x28ed80: add             x0, x0, HEAP, lsl #32
    // 0x28ed84: LoadField: r4 = r0->field_7
    //     0x28ed84: ldur            x4, [x0, #7]
    // 0x28ed88: cmp             x4, #0
    // 0x28ed8c: b.gt            #0x28ed98
    // 0x28ed90: r0 = maxFlingVelocity()
    //     0x28ed90: bl              #0x43036c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::maxFlingVelocity
    // 0x28ed94: b               #0x28edb8
    // 0x28ed98: d0 = 64000.000000
    //     0x28ed98: add             x17, PP, #0x13, lsl #12  ; [pp+0x13908] IMM: double(64000) from 0x40ef400000000000
    //     0x28ed9c: ldr             d0, [x17, #0x908]
    // 0x28eda0: b               #0x28edb8
    // 0x28eda4: r0 = LoadClassIdInstr(r1)
    //     0x28eda4: ldur            x0, [x1, #-1]
    //     0x28eda8: ubfx            x0, x0, #0xc, #0x14
    // 0x28edac: r0 = GDT[cid_x0 + -0xfb7]()
    //     0x28edac: sub             lr, x0, #0xfb7
    //     0x28edb0: ldr             lr, [x21, lr, lsl #3]
    //     0x28edb4: blr             lr
    // 0x28edb8: r0 = inline_Allocate_Double()
    //     0x28edb8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28edbc: add             x0, x0, #0x10
    //     0x28edc0: cmp             x1, x0
    //     0x28edc4: b.ls            #0x28efac
    //     0x28edc8: str             x0, [THR, #0x60]  ; THR::top
    //     0x28edcc: sub             x0, x0, #0xf
    //     0x28edd0: movz            x1, #0xe15c
    //     0x28edd4: movk            x1, #0x3, lsl #16
    //     0x28edd8: stur            x1, [x0, #-1]
    // 0x28eddc: StoreField: r0->field_7 = d0
    //     0x28eddc: stur            d0, [x0, #7]
    // 0x28ede0: ldr             x3, [fp, #0x10]
    // 0x28ede4: ldur            x4, [fp, #-0x10]
    // 0x28ede8: StoreField: r3->field_47 = r0
    //     0x28ede8: stur            w0, [x3, #0x47]
    //     0x28edec: ldurb           w16, [x3, #-1]
    //     0x28edf0: ldurb           w17, [x0, #-1]
    //     0x28edf4: and             x16, x17, x16, lsr #2
    //     0x28edf8: tst             x16, HEAP, lsr #32
    //     0x28edfc: b.eq            #0x28ee04
    //     0x28ee00: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28ee04: LoadField: r0 = r4->field_f
    //     0x28ee04: ldur            w0, [x4, #0xf]
    // 0x28ee08: DecompressPointer r0
    //     0x28ee08: add             x0, x0, HEAP, lsl #32
    // 0x28ee0c: LoadField: r1 = r0->field_3b
    //     0x28ee0c: ldur            w1, [x0, #0x3b]
    // 0x28ee10: DecompressPointer r1
    //     0x28ee10: add             x1, x1, HEAP, lsl #32
    // 0x28ee14: r16 = Sentinel
    //     0x28ee14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28ee18: cmp             w1, w16
    // 0x28ee1c: b.eq            #0x28efbc
    // 0x28ee20: LoadField: r2 = r0->field_f
    //     0x28ee20: ldur            w2, [x0, #0xf]
    // 0x28ee24: DecompressPointer r2
    //     0x28ee24: add             x2, x2, HEAP, lsl #32
    // 0x28ee28: cmp             w2, NULL
    // 0x28ee2c: b.eq            #0x28efc8
    // 0x28ee30: r0 = LoadClassIdInstr(r1)
    //     0x28ee30: ldur            x0, [x1, #-1]
    //     0x28ee34: ubfx            x0, x0, #0xc, #0x14
    // 0x28ee38: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x28ee38: sub             lr, x0, #0xfe8
    //     0x28ee3c: ldr             lr, [x21, lr, lsl #3]
    //     0x28ee40: blr             lr
    // 0x28ee44: ldr             x3, [fp, #0x10]
    // 0x28ee48: StoreField: r3->field_4f = r0
    //     0x28ee48: stur            w0, [x3, #0x4f]
    //     0x28ee4c: ldurb           w16, [x3, #-1]
    //     0x28ee50: ldurb           w17, [x0, #-1]
    //     0x28ee54: and             x16, x17, x16, lsr #2
    //     0x28ee58: tst             x16, HEAP, lsr #32
    //     0x28ee5c: b.eq            #0x28ee64
    //     0x28ee60: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28ee64: ldur            x4, [fp, #-0x10]
    // 0x28ee68: LoadField: r0 = r4->field_f
    //     0x28ee68: ldur            w0, [x4, #0xf]
    // 0x28ee6c: DecompressPointer r0
    //     0x28ee6c: add             x0, x0, HEAP, lsl #32
    // 0x28ee70: LoadField: r1 = r0->field_b
    //     0x28ee70: ldur            w1, [x0, #0xb]
    // 0x28ee74: DecompressPointer r1
    //     0x28ee74: add             x1, x1, HEAP, lsl #32
    // 0x28ee78: cmp             w1, NULL
    // 0x28ee7c: b.eq            #0x28efcc
    // 0x28ee80: r1 = Instance_DragStartBehavior
    //     0x28ee80: ldr             x1, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x28ee84: StoreField: r3->field_23 = r1
    //     0x28ee84: stur            w1, [x3, #0x23]
    // 0x28ee88: LoadField: r1 = r0->field_3b
    //     0x28ee88: ldur            w1, [x0, #0x3b]
    // 0x28ee8c: DecompressPointer r1
    //     0x28ee8c: add             x1, x1, HEAP, lsl #32
    // 0x28ee90: r16 = Sentinel
    //     0x28ee90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28ee94: cmp             w1, w16
    // 0x28ee98: b.eq            #0x28efd0
    // 0x28ee9c: LoadField: r2 = r0->field_f
    //     0x28ee9c: ldur            w2, [x0, #0xf]
    // 0x28eea0: DecompressPointer r2
    //     0x28eea0: add             x2, x2, HEAP, lsl #32
    // 0x28eea4: cmp             w2, NULL
    // 0x28eea8: b.eq            #0x28efdc
    // 0x28eeac: r0 = LoadClassIdInstr(r1)
    //     0x28eeac: ldur            x0, [x1, #-1]
    //     0x28eeb0: ubfx            x0, x0, #0xc, #0x14
    // 0x28eeb4: r0 = GDT[cid_x0 + -0xfec]()
    //     0x28eeb4: sub             lr, x0, #0xfec
    //     0x28eeb8: ldr             lr, [x21, lr, lsl #3]
    //     0x28eebc: blr             lr
    // 0x28eec0: ldr             x2, [fp, #0x10]
    // 0x28eec4: StoreField: r2->field_27 = r0
    //     0x28eec4: stur            w0, [x2, #0x27]
    //     0x28eec8: ldurb           w16, [x2, #-1]
    //     0x28eecc: ldurb           w17, [x0, #-1]
    //     0x28eed0: and             x16, x17, x16, lsr #2
    //     0x28eed4: tst             x16, HEAP, lsr #32
    //     0x28eed8: b.eq            #0x28eee0
    //     0x28eedc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28eee0: ldur            x0, [fp, #-0x10]
    // 0x28eee4: LoadField: r1 = r0->field_f
    //     0x28eee4: ldur            w1, [x0, #0xf]
    // 0x28eee8: DecompressPointer r1
    //     0x28eee8: add             x1, x1, HEAP, lsl #32
    // 0x28eeec: LoadField: r0 = r1->field_43
    //     0x28eeec: ldur            w0, [x1, #0x43]
    // 0x28eef0: DecompressPointer r0
    //     0x28eef0: add             x0, x0, HEAP, lsl #32
    // 0x28eef4: StoreField: r2->field_7 = r0
    //     0x28eef4: stur            w0, [x2, #7]
    //     0x28eef8: ldurb           w16, [x2, #-1]
    //     0x28eefc: ldurb           w17, [x0, #-1]
    //     0x28ef00: and             x16, x17, x16, lsr #2
    //     0x28ef04: tst             x16, HEAP, lsr #32
    //     0x28ef08: b.eq            #0x28ef10
    //     0x28ef0c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28ef10: LoadField: r0 = r1->field_3b
    //     0x28ef10: ldur            w0, [x1, #0x3b]
    // 0x28ef14: DecompressPointer r0
    //     0x28ef14: add             x0, x0, HEAP, lsl #32
    // 0x28ef18: r16 = Sentinel
    //     0x28ef18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28ef1c: cmp             w0, w16
    // 0x28ef20: b.eq            #0x28efe0
    // 0x28ef24: r1 = LoadClassIdInstr(r0)
    //     0x28ef24: ldur            x1, [x0, #-1]
    //     0x28ef28: ubfx            x1, x1, #0xc, #0x14
    // 0x28ef2c: mov             x16, x0
    // 0x28ef30: mov             x0, x1
    // 0x28ef34: mov             x1, x16
    // 0x28ef38: r0 = GDT[cid_x0 + -0xffe]()
    //     0x28ef38: sub             lr, x0, #0xffe
    //     0x28ef3c: ldr             lr, [x21, lr, lsl #3]
    //     0x28ef40: blr             lr
    // 0x28ef44: ldr             x1, [fp, #0x10]
    // 0x28ef48: r2 = _ConstSet len:5
    //     0x28ef48: add             x2, PP, #0x13, lsl #12  ; [pp+0x13910] Set<PointerDeviceKind>(5)
    //     0x28ef4c: ldr             x2, [x2, #0x910]
    // 0x28ef50: StoreField: r1->field_b = r2
    //     0x28ef50: stur            w2, [x1, #0xb]
    // 0x28ef54: r0 = Null
    //     0x28ef54: mov             x0, NULL
    // 0x28ef58: LeaveFrame
    //     0x28ef58: mov             SP, fp
    //     0x28ef5c: ldp             fp, lr, [SP], #0x10
    // 0x28ef60: ret
    //     0x28ef60: ret             
    // 0x28ef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28ef64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28ef68: b               #0x28ea4c
    // 0x28ef6c: SaveReg d0
    //     0x28ef6c: str             q0, [SP, #-0x10]!
    // 0x28ef70: r0 = AllocateDouble()
    //     0x28ef70: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28ef74: RestoreReg d0
    //     0x28ef74: ldr             q0, [SP], #0x10
    // 0x28ef78: b               #0x28eb8c
    // 0x28ef7c: SaveReg d0
    //     0x28ef7c: str             q0, [SP, #-0x10]!
    // 0x28ef80: r0 = AllocateDouble()
    //     0x28ef80: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28ef84: RestoreReg d0
    //     0x28ef84: ldr             q0, [SP], #0x10
    // 0x28ef88: b               #0x28ec94
    // 0x28ef8c: SaveReg d0
    //     0x28ef8c: str             q0, [SP, #-0x10]!
    // 0x28ef90: r0 = AllocateDouble()
    //     0x28ef90: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28ef94: RestoreReg d0
    //     0x28ef94: ldr             q0, [SP], #0x10
    // 0x28ef98: b               #0x28ecd8
    // 0x28ef9c: SaveReg d0
    //     0x28ef9c: str             q0, [SP, #-0x10]!
    // 0x28efa0: r0 = AllocateDouble()
    //     0x28efa0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28efa4: RestoreReg d0
    //     0x28efa4: ldr             q0, [SP], #0x10
    // 0x28efa8: b               #0x28ed1c
    // 0x28efac: SaveReg d0
    //     0x28efac: str             q0, [SP, #-0x10]!
    // 0x28efb0: r0 = AllocateDouble()
    //     0x28efb0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28efb4: RestoreReg d0
    //     0x28efb4: ldr             q0, [SP], #0x10
    // 0x28efb8: b               #0x28eddc
    // 0x28efbc: r9 = _configuration
    //     0x28efbc: add             x9, PP, #0x13, lsl #12  ; [pp+0x13918] Field <ScrollableState._configuration@159019050>: late (offset: 0x3c)
    //     0x28efc0: ldr             x9, [x9, #0x918]
    // 0x28efc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28efc4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x28efc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28efc8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28efcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28efcc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28efd0: r9 = _configuration
    //     0x28efd0: add             x9, PP, #0x13, lsl #12  ; [pp+0x13918] Field <ScrollableState._configuration@159019050>: late (offset: 0x3c)
    //     0x28efd4: ldr             x9, [x9, #0x918]
    // 0x28efd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28efd8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x28efdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28efdc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28efe0: r9 = _configuration
    //     0x28efe0: add             x9, PP, #0x13, lsl #12  ; [pp+0x13918] Field <ScrollableState._configuration@159019050>: late (offset: 0x3c)
    //     0x28efe4: ldr             x9, [x9, #0x918]
    // 0x28efe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28efe8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] HorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x28efec, size: 0x90
    // 0x28efec: EnterFrame
    //     0x28efec: stp             fp, lr, [SP, #-0x10]!
    //     0x28eff0: mov             fp, SP
    // 0x28eff4: AllocStack(0x8)
    //     0x28eff4: sub             SP, SP, #8
    // 0x28eff8: SetupParameters([dynamic _ /* r0 */])
    //     0x28eff8: ldr             x0, [fp, #0x10]
    //     0x28effc: ldur            w1, [x0, #0x17]
    //     0x28f000: add             x1, x1, HEAP, lsl #32
    // 0x28f004: CheckStackOverflow
    //     0x28f004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f008: cmp             SP, x16
    //     0x28f00c: b.ls            #0x28f068
    // 0x28f010: LoadField: r0 = r1->field_f
    //     0x28f010: ldur            w0, [x1, #0xf]
    // 0x28f014: DecompressPointer r0
    //     0x28f014: add             x0, x0, HEAP, lsl #32
    // 0x28f018: LoadField: r1 = r0->field_3b
    //     0x28f018: ldur            w1, [x0, #0x3b]
    // 0x28f01c: DecompressPointer r1
    //     0x28f01c: add             x1, x1, HEAP, lsl #32
    // 0x28f020: r16 = Sentinel
    //     0x28f020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28f024: cmp             w1, w16
    // 0x28f028: b.eq            #0x28f070
    // 0x28f02c: r0 = LoadClassIdInstr(r1)
    //     0x28f02c: ldur            x0, [x1, #-1]
    //     0x28f030: ubfx            x0, x0, #0xc, #0x14
    // 0x28f034: r0 = GDT[cid_x0 + -0xffe]()
    //     0x28f034: sub             lr, x0, #0xffe
    //     0x28f038: ldr             lr, [x21, lr, lsl #3]
    //     0x28f03c: blr             lr
    // 0x28f040: r0 = HorizontalDragGestureRecognizer()
    //     0x28f040: bl              #0x28f07c  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0x28f044: mov             x1, x0
    // 0x28f048: r2 = _ConstSet len:5
    //     0x28f048: add             x2, PP, #0x13, lsl #12  ; [pp+0x13910] Set<PointerDeviceKind>(5)
    //     0x28f04c: ldr             x2, [x2, #0x910]
    // 0x28f050: stur            x0, [fp, #-8]
    // 0x28f054: r0 = DragGestureRecognizer()
    //     0x28f054: bl              #0x28e5d0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x28f058: ldur            x0, [fp, #-8]
    // 0x28f05c: LeaveFrame
    //     0x28f05c: mov             SP, fp
    //     0x28f060: ldp             fp, lr, [SP], #0x10
    // 0x28f064: ret
    //     0x28f064: ret             
    // 0x28f068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f068: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f06c: b               #0x28f010
    // 0x28f070: r9 = _configuration
    //     0x28f070: add             x9, PP, #0x13, lsl #12  ; [pp+0x13918] Field <ScrollableState._configuration@159019050>: late (offset: 0x3c)
    //     0x28f074: ldr             x9, [x9, #0x918]
    // 0x28f078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28f078: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d2844, size: 0x200
    // 0x2d2844: EnterFrame
    //     0x2d2844: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2848: mov             fp, SP
    // 0x2d284c: AllocStack(0x18)
    //     0x2d284c: sub             SP, SP, #0x18
    // 0x2d2850: SetupParameters(ScrollableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2d2850: mov             x4, x1
    //     0x2d2854: mov             x3, x2
    //     0x2d2858: stur            x1, [fp, #-8]
    //     0x2d285c: stur            x2, [fp, #-0x10]
    // 0x2d2860: CheckStackOverflow
    //     0x2d2860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2864: cmp             SP, x16
    //     0x2d2868: b.ls            #0x2d2a18
    // 0x2d286c: mov             x0, x3
    // 0x2d2870: r2 = Null
    //     0x2d2870: mov             x2, NULL
    // 0x2d2874: r1 = Null
    //     0x2d2874: mov             x1, NULL
    // 0x2d2878: r4 = 60
    //     0x2d2878: movz            x4, #0x3c
    // 0x2d287c: branchIfSmi(r0, 0x2d2888)
    //     0x2d287c: tbz             w0, #0, #0x2d2888
    // 0x2d2880: r4 = LoadClassIdInstr(r0)
    //     0x2d2880: ldur            x4, [x0, #-1]
    //     0x2d2884: ubfx            x4, x4, #0xc, #0x14
    // 0x2d2888: cmp             x4, #0x7fc
    // 0x2d288c: b.eq            #0x2d28a4
    // 0x2d2890: r8 = Scrollable
    //     0x2d2890: add             x8, PP, #0x15, lsl #12  ; [pp+0x15170] Type: Scrollable
    //     0x2d2894: ldr             x8, [x8, #0x170]
    // 0x2d2898: r3 = Null
    //     0x2d2898: add             x3, PP, #0x15, lsl #12  ; [pp+0x15178] Null
    //     0x2d289c: ldr             x3, [x3, #0x178]
    // 0x2d28a0: r0 = Scrollable()
    //     0x2d28a0: bl              #0x1e6374  ; IsType_Scrollable_Stub
    // 0x2d28a4: ldur            x1, [fp, #-8]
    // 0x2d28a8: ldur            x2, [fp, #-0x10]
    // 0x2d28ac: r0 = didUpdateWidget()
    //     0x2d28ac: bl              #0x2d3ae4  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::didUpdateWidget
    // 0x2d28b0: ldur            x0, [fp, #-8]
    // 0x2d28b4: LoadField: r1 = r0->field_b
    //     0x2d28b4: ldur            w1, [x0, #0xb]
    // 0x2d28b8: DecompressPointer r1
    //     0x2d28b8: add             x1, x1, HEAP, lsl #32
    // 0x2d28bc: cmp             w1, NULL
    // 0x2d28c0: b.eq            #0x2d2a20
    // 0x2d28c4: LoadField: r2 = r1->field_f
    //     0x2d28c4: ldur            w2, [x1, #0xf]
    // 0x2d28c8: DecompressPointer r2
    //     0x2d28c8: add             x2, x2, HEAP, lsl #32
    // 0x2d28cc: ldur            x3, [fp, #-0x10]
    // 0x2d28d0: LoadField: r1 = r3->field_f
    //     0x2d28d0: ldur            w1, [x3, #0xf]
    // 0x2d28d4: DecompressPointer r1
    //     0x2d28d4: add             x1, x1, HEAP, lsl #32
    // 0x2d28d8: cmp             w2, w1
    // 0x2d28dc: b.eq            #0x2d29f0
    // 0x2d28e0: cmp             w1, NULL
    // 0x2d28e4: b.ne            #0x2d2934
    // 0x2d28e8: LoadField: r1 = r0->field_3f
    //     0x2d28e8: ldur            w1, [x0, #0x3f]
    // 0x2d28ec: DecompressPointer r1
    //     0x2d28ec: add             x1, x1, HEAP, lsl #32
    // 0x2d28f0: cmp             w1, NULL
    // 0x2d28f4: b.eq            #0x2d2a24
    // 0x2d28f8: LoadField: r2 = r0->field_2b
    //     0x2d28f8: ldur            w2, [x0, #0x2b]
    // 0x2d28fc: DecompressPointer r2
    //     0x2d28fc: add             x2, x2, HEAP, lsl #32
    // 0x2d2900: cmp             w2, NULL
    // 0x2d2904: b.eq            #0x2d2a28
    // 0x2d2908: r0 = detach()
    //     0x2d2908: bl              #0x2d3a78  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x2d290c: ldur            x0, [fp, #-8]
    // 0x2d2910: LoadField: r1 = r0->field_3f
    //     0x2d2910: ldur            w1, [x0, #0x3f]
    // 0x2d2914: DecompressPointer r1
    //     0x2d2914: add             x1, x1, HEAP, lsl #32
    // 0x2d2918: cmp             w1, NULL
    // 0x2d291c: b.eq            #0x2d2a2c
    // 0x2d2920: r0 = dispose()
    //     0x2d2920: bl              #0x32c5e4  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x2d2924: ldur            x0, [fp, #-8]
    // 0x2d2928: StoreField: r0->field_3f = rNULL
    //     0x2d2928: stur            NULL, [x0, #0x3f]
    // 0x2d292c: mov             x3, x0
    // 0x2d2930: b               #0x2d29a8
    // 0x2d2934: LoadField: r2 = r0->field_2b
    //     0x2d2934: ldur            w2, [x0, #0x2b]
    // 0x2d2938: DecompressPointer r2
    //     0x2d2938: add             x2, x2, HEAP, lsl #32
    // 0x2d293c: cmp             w2, NULL
    // 0x2d2940: b.eq            #0x2d2a30
    // 0x2d2944: r0 = detach()
    //     0x2d2944: bl              #0x2d3a78  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x2d2948: ldur            x1, [fp, #-8]
    // 0x2d294c: LoadField: r0 = r1->field_b
    //     0x2d294c: ldur            w0, [x1, #0xb]
    // 0x2d2950: DecompressPointer r0
    //     0x2d2950: add             x0, x0, HEAP, lsl #32
    // 0x2d2954: cmp             w0, NULL
    // 0x2d2958: b.eq            #0x2d2a34
    // 0x2d295c: LoadField: r2 = r0->field_f
    //     0x2d295c: ldur            w2, [x0, #0xf]
    // 0x2d2960: DecompressPointer r2
    //     0x2d2960: add             x2, x2, HEAP, lsl #32
    // 0x2d2964: cmp             w2, NULL
    // 0x2d2968: b.ne            #0x2d29a4
    // 0x2d296c: r0 = ScrollController()
    //     0x2d296c: bl              #0x204418  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x2d2970: mov             x1, x0
    // 0x2d2974: stur            x0, [fp, #-0x18]
    // 0x2d2978: r0 = ScrollController()
    //     0x2d2978: bl              #0x204360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x2d297c: ldur            x0, [fp, #-0x18]
    // 0x2d2980: ldur            x3, [fp, #-8]
    // 0x2d2984: StoreField: r3->field_3f = r0
    //     0x2d2984: stur            w0, [x3, #0x3f]
    //     0x2d2988: ldurb           w16, [x3, #-1]
    //     0x2d298c: ldurb           w17, [x0, #-1]
    //     0x2d2990: and             x16, x17, x16, lsr #2
    //     0x2d2994: tst             x16, HEAP, lsr #32
    //     0x2d2998: b.eq            #0x2d29a0
    //     0x2d299c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d29a0: b               #0x2d29a8
    // 0x2d29a4: mov             x3, x1
    // 0x2d29a8: LoadField: r0 = r3->field_b
    //     0x2d29a8: ldur            w0, [x3, #0xb]
    // 0x2d29ac: DecompressPointer r0
    //     0x2d29ac: add             x0, x0, HEAP, lsl #32
    // 0x2d29b0: cmp             w0, NULL
    // 0x2d29b4: b.eq            #0x2d2a38
    // 0x2d29b8: LoadField: r1 = r0->field_f
    //     0x2d29b8: ldur            w1, [x0, #0xf]
    // 0x2d29bc: DecompressPointer r1
    //     0x2d29bc: add             x1, x1, HEAP, lsl #32
    // 0x2d29c0: cmp             w1, NULL
    // 0x2d29c4: b.ne            #0x2d29dc
    // 0x2d29c8: LoadField: r0 = r3->field_3f
    //     0x2d29c8: ldur            w0, [x3, #0x3f]
    // 0x2d29cc: DecompressPointer r0
    //     0x2d29cc: add             x0, x0, HEAP, lsl #32
    // 0x2d29d0: cmp             w0, NULL
    // 0x2d29d4: b.eq            #0x2d2a3c
    // 0x2d29d8: mov             x1, x0
    // 0x2d29dc: LoadField: r2 = r3->field_2b
    //     0x2d29dc: ldur            w2, [x3, #0x2b]
    // 0x2d29e0: DecompressPointer r2
    //     0x2d29e0: add             x2, x2, HEAP, lsl #32
    // 0x2d29e4: cmp             w2, NULL
    // 0x2d29e8: b.eq            #0x2d2a40
    // 0x2d29ec: r0 = attach()
    //     0x2d29ec: bl              #0x2d39a0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::attach
    // 0x2d29f0: ldur            x1, [fp, #-8]
    // 0x2d29f4: ldur            x2, [fp, #-0x10]
    // 0x2d29f8: r0 = _shouldUpdatePosition()
    //     0x2d29f8: bl              #0x2d3598  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_shouldUpdatePosition
    // 0x2d29fc: tbnz            w0, #4, #0x2d2a08
    // 0x2d2a00: ldur            x1, [fp, #-8]
    // 0x2d2a04: r0 = _updatePosition()
    //     0x2d2a04: bl              #0x2d2a9c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_updatePosition
    // 0x2d2a08: r0 = Null
    //     0x2d2a08: mov             x0, NULL
    // 0x2d2a0c: LeaveFrame
    //     0x2d2a0c: mov             SP, fp
    //     0x2d2a10: ldp             fp, lr, [SP], #0x10
    // 0x2d2a14: ret
    //     0x2d2a14: ret             
    // 0x2d2a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2a18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2a1c: b               #0x2d286c
    // 0x2d2a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2a20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2a24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2a28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2a2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2a30: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2a34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2a38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2a3c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2a40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveScrollController(/* No info */) {
    // ** addr: 0x2d2a44, size: 0x58
    // 0x2d2a44: EnterFrame
    //     0x2d2a44: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2a48: mov             fp, SP
    // 0x2d2a4c: LoadField: r2 = r1->field_b
    //     0x2d2a4c: ldur            w2, [x1, #0xb]
    // 0x2d2a50: DecompressPointer r2
    //     0x2d2a50: add             x2, x2, HEAP, lsl #32
    // 0x2d2a54: cmp             w2, NULL
    // 0x2d2a58: b.eq            #0x2d2a94
    // 0x2d2a5c: LoadField: r3 = r2->field_f
    //     0x2d2a5c: ldur            w3, [x2, #0xf]
    // 0x2d2a60: DecompressPointer r3
    //     0x2d2a60: add             x3, x3, HEAP, lsl #32
    // 0x2d2a64: cmp             w3, NULL
    // 0x2d2a68: b.ne            #0x2d2a84
    // 0x2d2a6c: LoadField: r2 = r1->field_3f
    //     0x2d2a6c: ldur            w2, [x1, #0x3f]
    // 0x2d2a70: DecompressPointer r2
    //     0x2d2a70: add             x2, x2, HEAP, lsl #32
    // 0x2d2a74: cmp             w2, NULL
    // 0x2d2a78: b.eq            #0x2d2a98
    // 0x2d2a7c: mov             x0, x2
    // 0x2d2a80: b               #0x2d2a88
    // 0x2d2a84: mov             x0, x3
    // 0x2d2a88: LeaveFrame
    //     0x2d2a88: mov             SP, fp
    //     0x2d2a8c: ldp             fp, lr, [SP], #0x10
    // 0x2d2a90: ret
    //     0x2d2a90: ret             
    // 0x2d2a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2a94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2a98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updatePosition(/* No info */) {
    // ** addr: 0x2d2a9c, size: 0x314
    // 0x2d2a9c: EnterFrame
    //     0x2d2a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2aa0: mov             fp, SP
    // 0x2d2aa4: AllocStack(0x18)
    //     0x2d2aa4: sub             SP, SP, #0x18
    // 0x2d2aa8: SetupParameters(ScrollableState this /* r1 => r3, fp-0x8 */)
    //     0x2d2aa8: mov             x3, x1
    //     0x2d2aac: stur            x1, [fp, #-8]
    // 0x2d2ab0: CheckStackOverflow
    //     0x2d2ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2ab4: cmp             SP, x16
    //     0x2d2ab8: b.ls            #0x2d2d78
    // 0x2d2abc: LoadField: r0 = r3->field_b
    //     0x2d2abc: ldur            w0, [x3, #0xb]
    // 0x2d2ac0: DecompressPointer r0
    //     0x2d2ac0: add             x0, x0, HEAP, lsl #32
    // 0x2d2ac4: cmp             w0, NULL
    // 0x2d2ac8: b.eq            #0x2d2d80
    // 0x2d2acc: LoadField: r1 = r0->field_33
    //     0x2d2acc: ldur            w1, [x0, #0x33]
    // 0x2d2ad0: DecompressPointer r1
    //     0x2d2ad0: add             x1, x1, HEAP, lsl #32
    // 0x2d2ad4: cmp             w1, NULL
    // 0x2d2ad8: b.ne            #0x2d2af4
    // 0x2d2adc: LoadField: r1 = r3->field_f
    //     0x2d2adc: ldur            w1, [x3, #0xf]
    // 0x2d2ae0: DecompressPointer r1
    //     0x2d2ae0: add             x1, x1, HEAP, lsl #32
    // 0x2d2ae4: cmp             w1, NULL
    // 0x2d2ae8: b.eq            #0x2d2d84
    // 0x2d2aec: r0 = of()
    //     0x2d2aec: bl              #0x2d34f0  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x2d2af0: b               #0x2d2af8
    // 0x2d2af4: mov             x0, x1
    // 0x2d2af8: ldur            x3, [fp, #-8]
    // 0x2d2afc: StoreField: r3->field_3b = r0
    //     0x2d2afc: stur            w0, [x3, #0x3b]
    //     0x2d2b00: ldurb           w16, [x3, #-1]
    //     0x2d2b04: ldurb           w17, [x0, #-1]
    //     0x2d2b08: and             x16, x17, x16, lsr #2
    //     0x2d2b0c: tst             x16, HEAP, lsr #32
    //     0x2d2b10: b.eq            #0x2d2b18
    //     0x2d2b14: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d2b18: LoadField: r0 = r3->field_b
    //     0x2d2b18: ldur            w0, [x3, #0xb]
    // 0x2d2b1c: DecompressPointer r0
    //     0x2d2b1c: add             x0, x0, HEAP, lsl #32
    // 0x2d2b20: cmp             w0, NULL
    // 0x2d2b24: b.eq            #0x2d2d88
    // 0x2d2b28: LoadField: r1 = r0->field_13
    //     0x2d2b28: ldur            w1, [x0, #0x13]
    // 0x2d2b2c: DecompressPointer r1
    //     0x2d2b2c: add             x1, x1, HEAP, lsl #32
    // 0x2d2b30: cmp             w1, NULL
    // 0x2d2b34: b.ne            #0x2d2b6c
    // 0x2d2b38: LoadField: r1 = r0->field_33
    //     0x2d2b38: ldur            w1, [x0, #0x33]
    // 0x2d2b3c: DecompressPointer r1
    //     0x2d2b3c: add             x1, x1, HEAP, lsl #32
    // 0x2d2b40: cmp             w1, NULL
    // 0x2d2b44: b.ne            #0x2d2b50
    // 0x2d2b48: r0 = Null
    //     0x2d2b48: mov             x0, NULL
    // 0x2d2b4c: b               #0x2d2b64
    // 0x2d2b50: LoadField: r2 = r3->field_f
    //     0x2d2b50: ldur            w2, [x3, #0xf]
    // 0x2d2b54: DecompressPointer r2
    //     0x2d2b54: add             x2, x2, HEAP, lsl #32
    // 0x2d2b58: cmp             w2, NULL
    // 0x2d2b5c: b.eq            #0x2d2d8c
    // 0x2d2b60: r0 = getScrollPhysics()
    //     0x2d2b60: bl              #0x40aba8  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::getScrollPhysics
    // 0x2d2b64: mov             x4, x0
    // 0x2d2b68: b               #0x2d2b70
    // 0x2d2b6c: mov             x4, x1
    // 0x2d2b70: ldur            x3, [fp, #-8]
    // 0x2d2b74: stur            x4, [fp, #-0x10]
    // 0x2d2b78: LoadField: r1 = r3->field_3b
    //     0x2d2b78: ldur            w1, [x3, #0x3b]
    // 0x2d2b7c: DecompressPointer r1
    //     0x2d2b7c: add             x1, x1, HEAP, lsl #32
    // 0x2d2b80: LoadField: r2 = r3->field_f
    //     0x2d2b80: ldur            w2, [x3, #0xf]
    // 0x2d2b84: DecompressPointer r2
    //     0x2d2b84: add             x2, x2, HEAP, lsl #32
    // 0x2d2b88: cmp             w2, NULL
    // 0x2d2b8c: b.eq            #0x2d2d90
    // 0x2d2b90: r0 = LoadClassIdInstr(r1)
    //     0x2d2b90: ldur            x0, [x1, #-1]
    //     0x2d2b94: ubfx            x0, x0, #0xc, #0x14
    // 0x2d2b98: r0 = GDT[cid_x0 + -0x85b]()
    //     0x2d2b98: sub             lr, x0, #0x85b
    //     0x2d2b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x2d2ba0: blr             lr
    // 0x2d2ba4: mov             x1, x0
    // 0x2d2ba8: ldur            x3, [fp, #-8]
    // 0x2d2bac: StoreField: r3->field_2f = r0
    //     0x2d2bac: stur            w0, [x3, #0x2f]
    //     0x2d2bb0: ldurb           w16, [x3, #-1]
    //     0x2d2bb4: ldurb           w17, [x0, #-1]
    //     0x2d2bb8: and             x16, x17, x16, lsr #2
    //     0x2d2bbc: tst             x16, HEAP, lsr #32
    //     0x2d2bc0: b.eq            #0x2d2bc8
    //     0x2d2bc4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d2bc8: ldur            x0, [fp, #-0x10]
    // 0x2d2bcc: cmp             w0, NULL
    // 0x2d2bd0: b.ne            #0x2d2bdc
    // 0x2d2bd4: r0 = Null
    //     0x2d2bd4: mov             x0, NULL
    // 0x2d2bd8: b               #0x2d2c08
    // 0x2d2bdc: r2 = LoadClassIdInstr(r0)
    //     0x2d2bdc: ldur            x2, [x0, #-1]
    //     0x2d2be0: ubfx            x2, x2, #0xc, #0x14
    // 0x2d2be4: mov             x16, x1
    // 0x2d2be8: mov             x1, x2
    // 0x2d2bec: mov             x2, x16
    // 0x2d2bf0: mov             x16, x0
    // 0x2d2bf4: mov             x0, x1
    // 0x2d2bf8: mov             x1, x16
    // 0x2d2bfc: r0 = GDT[cid_x0 + -0xf30]()
    //     0x2d2bfc: sub             lr, x0, #0xf30
    //     0x2d2c00: ldr             lr, [x21, lr, lsl #3]
    //     0x2d2c04: blr             lr
    // 0x2d2c08: cmp             w0, NULL
    // 0x2d2c0c: b.ne            #0x2d2c20
    // 0x2d2c10: ldur            x3, [fp, #-8]
    // 0x2d2c14: LoadField: r0 = r3->field_2f
    //     0x2d2c14: ldur            w0, [x3, #0x2f]
    // 0x2d2c18: DecompressPointer r0
    //     0x2d2c18: add             x0, x0, HEAP, lsl #32
    // 0x2d2c1c: b               #0x2d2c24
    // 0x2d2c20: ldur            x3, [fp, #-8]
    // 0x2d2c24: StoreField: r3->field_2f = r0
    //     0x2d2c24: stur            w0, [x3, #0x2f]
    //     0x2d2c28: ldurb           w16, [x3, #-1]
    //     0x2d2c2c: ldurb           w17, [x0, #-1]
    //     0x2d2c30: and             x16, x17, x16, lsr #2
    //     0x2d2c34: tst             x16, HEAP, lsr #32
    //     0x2d2c38: b.eq            #0x2d2c40
    //     0x2d2c3c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d2c40: LoadField: r0 = r3->field_2b
    //     0x2d2c40: ldur            w0, [x3, #0x2b]
    // 0x2d2c44: DecompressPointer r0
    //     0x2d2c44: add             x0, x0, HEAP, lsl #32
    // 0x2d2c48: stur            x0, [fp, #-0x10]
    // 0x2d2c4c: cmp             w0, NULL
    // 0x2d2c50: b.eq            #0x2d2cac
    // 0x2d2c54: LoadField: r1 = r3->field_b
    //     0x2d2c54: ldur            w1, [x3, #0xb]
    // 0x2d2c58: DecompressPointer r1
    //     0x2d2c58: add             x1, x1, HEAP, lsl #32
    // 0x2d2c5c: cmp             w1, NULL
    // 0x2d2c60: b.eq            #0x2d2d94
    // 0x2d2c64: LoadField: r2 = r1->field_f
    //     0x2d2c64: ldur            w2, [x1, #0xf]
    // 0x2d2c68: DecompressPointer r2
    //     0x2d2c68: add             x2, x2, HEAP, lsl #32
    // 0x2d2c6c: cmp             w2, NULL
    // 0x2d2c70: b.ne            #0x2d2c88
    // 0x2d2c74: LoadField: r1 = r3->field_3f
    //     0x2d2c74: ldur            w1, [x3, #0x3f]
    // 0x2d2c78: DecompressPointer r1
    //     0x2d2c78: add             x1, x1, HEAP, lsl #32
    // 0x2d2c7c: cmp             w1, NULL
    // 0x2d2c80: b.eq            #0x2d2d98
    // 0x2d2c84: b               #0x2d2c8c
    // 0x2d2c88: mov             x1, x2
    // 0x2d2c8c: mov             x2, x0
    // 0x2d2c90: r0 = detach()
    //     0x2d2c90: bl              #0x2d3a78  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x2d2c94: ldur            x2, [fp, #-0x10]
    // 0x2d2c98: r1 = Function 'dispose':.
    //     0x2d2c98: add             x1, PP, #0x15, lsl #12  ; [pp+0x15188] AnonymousClosure: (0x2d3560), in [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose (0x32c21c)
    //     0x2d2c9c: ldr             x1, [x1, #0x188]
    // 0x2d2ca0: r0 = AllocateClosure()
    //     0x2d2ca0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d2ca4: str             x0, [SP]
    // 0x2d2ca8: r0 = scheduleMicrotask()
    //     0x2d2ca8: bl              #0x1bc840  ; [dart:async] ::scheduleMicrotask
    // 0x2d2cac: ldur            x0, [fp, #-8]
    // 0x2d2cb0: LoadField: r1 = r0->field_b
    //     0x2d2cb0: ldur            w1, [x0, #0xb]
    // 0x2d2cb4: DecompressPointer r1
    //     0x2d2cb4: add             x1, x1, HEAP, lsl #32
    // 0x2d2cb8: cmp             w1, NULL
    // 0x2d2cbc: b.eq            #0x2d2d9c
    // 0x2d2cc0: LoadField: r2 = r1->field_f
    //     0x2d2cc0: ldur            w2, [x1, #0xf]
    // 0x2d2cc4: DecompressPointer r2
    //     0x2d2cc4: add             x2, x2, HEAP, lsl #32
    // 0x2d2cc8: cmp             w2, NULL
    // 0x2d2ccc: b.ne            #0x2d2ce4
    // 0x2d2cd0: LoadField: r1 = r0->field_3f
    //     0x2d2cd0: ldur            w1, [x0, #0x3f]
    // 0x2d2cd4: DecompressPointer r1
    //     0x2d2cd4: add             x1, x1, HEAP, lsl #32
    // 0x2d2cd8: cmp             w1, NULL
    // 0x2d2cdc: b.eq            #0x2d2da0
    // 0x2d2ce0: b               #0x2d2ce8
    // 0x2d2ce4: mov             x1, x2
    // 0x2d2ce8: LoadField: r2 = r0->field_2f
    //     0x2d2ce8: ldur            w2, [x0, #0x2f]
    // 0x2d2cec: DecompressPointer r2
    //     0x2d2cec: add             x2, x2, HEAP, lsl #32
    // 0x2d2cf0: cmp             w2, NULL
    // 0x2d2cf4: b.eq            #0x2d2da4
    // 0x2d2cf8: mov             x3, x0
    // 0x2d2cfc: ldur            x5, [fp, #-0x10]
    // 0x2d2d00: r0 = createScrollPosition()
    //     0x2d2d00: bl              #0x2d2db0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::createScrollPosition
    // 0x2d2d04: mov             x2, x0
    // 0x2d2d08: ldur            x1, [fp, #-8]
    // 0x2d2d0c: StoreField: r1->field_2b = r0
    //     0x2d2d0c: stur            w0, [x1, #0x2b]
    //     0x2d2d10: ldurb           w16, [x1, #-1]
    //     0x2d2d14: ldurb           w17, [x0, #-1]
    //     0x2d2d18: and             x16, x17, x16, lsr #2
    //     0x2d2d1c: tst             x16, HEAP, lsr #32
    //     0x2d2d20: b.eq            #0x2d2d28
    //     0x2d2d24: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d2d28: LoadField: r0 = r1->field_b
    //     0x2d2d28: ldur            w0, [x1, #0xb]
    // 0x2d2d2c: DecompressPointer r0
    //     0x2d2d2c: add             x0, x0, HEAP, lsl #32
    // 0x2d2d30: cmp             w0, NULL
    // 0x2d2d34: b.eq            #0x2d2da8
    // 0x2d2d38: LoadField: r3 = r0->field_f
    //     0x2d2d38: ldur            w3, [x0, #0xf]
    // 0x2d2d3c: DecompressPointer r3
    //     0x2d2d3c: add             x3, x3, HEAP, lsl #32
    // 0x2d2d40: cmp             w3, NULL
    // 0x2d2d44: b.ne            #0x2d2d60
    // 0x2d2d48: LoadField: r0 = r1->field_3f
    //     0x2d2d48: ldur            w0, [x1, #0x3f]
    // 0x2d2d4c: DecompressPointer r0
    //     0x2d2d4c: add             x0, x0, HEAP, lsl #32
    // 0x2d2d50: cmp             w0, NULL
    // 0x2d2d54: b.eq            #0x2d2dac
    // 0x2d2d58: mov             x1, x0
    // 0x2d2d5c: b               #0x2d2d64
    // 0x2d2d60: mov             x1, x3
    // 0x2d2d64: r0 = attach()
    //     0x2d2d64: bl              #0x2d39a0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::attach
    // 0x2d2d68: r0 = Null
    //     0x2d2d68: mov             x0, NULL
    // 0x2d2d6c: LeaveFrame
    //     0x2d2d6c: mov             SP, fp
    //     0x2d2d70: ldp             fp, lr, [SP], #0x10
    // 0x2d2d74: ret
    //     0x2d2d74: ret             
    // 0x2d2d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2d78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2d7c: b               #0x2d2abc
    // 0x2d2d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2d80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2d84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2d88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2d8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2d90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2d94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2d98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2d9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2da0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2da4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2da8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2dac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldUpdatePosition(/* No info */) {
    // ** addr: 0x2d3598, size: 0x2f8
    // 0x2d3598: EnterFrame
    //     0x2d3598: stp             fp, lr, [SP, #-0x10]!
    //     0x2d359c: mov             fp, SP
    // 0x2d35a0: AllocStack(0x38)
    //     0x2d35a0: sub             SP, SP, #0x38
    // 0x2d35a4: SetupParameters(ScrollableState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2d35a4: mov             x3, x1
    //     0x2d35a8: mov             x0, x2
    //     0x2d35ac: stur            x1, [fp, #-0x10]
    //     0x2d35b0: stur            x2, [fp, #-0x18]
    // 0x2d35b4: CheckStackOverflow
    //     0x2d35b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d35b8: cmp             SP, x16
    //     0x2d35bc: b.ls            #0x2d386c
    // 0x2d35c0: LoadField: r1 = r3->field_b
    //     0x2d35c0: ldur            w1, [x3, #0xb]
    // 0x2d35c4: DecompressPointer r1
    //     0x2d35c4: add             x1, x1, HEAP, lsl #32
    // 0x2d35c8: cmp             w1, NULL
    // 0x2d35cc: b.eq            #0x2d3874
    // 0x2d35d0: LoadField: r2 = r1->field_33
    //     0x2d35d0: ldur            w2, [x1, #0x33]
    // 0x2d35d4: DecompressPointer r2
    //     0x2d35d4: add             x2, x2, HEAP, lsl #32
    // 0x2d35d8: cmp             w2, NULL
    // 0x2d35dc: r16 = true
    //     0x2d35dc: add             x16, NULL, #0x20  ; true
    // 0x2d35e0: r17 = false
    //     0x2d35e0: add             x17, NULL, #0x30  ; false
    // 0x2d35e4: csel            x1, x16, x17, eq
    // 0x2d35e8: LoadField: r4 = r0->field_33
    //     0x2d35e8: ldur            w4, [x0, #0x33]
    // 0x2d35ec: DecompressPointer r4
    //     0x2d35ec: add             x4, x4, HEAP, lsl #32
    // 0x2d35f0: stur            x4, [fp, #-8]
    // 0x2d35f4: cmp             w4, NULL
    // 0x2d35f8: r16 = true
    //     0x2d35f8: add             x16, NULL, #0x20  ; true
    // 0x2d35fc: r17 = false
    //     0x2d35fc: add             x17, NULL, #0x30  ; false
    // 0x2d3600: csel            x5, x16, x17, eq
    // 0x2d3604: cmp             w1, w5
    // 0x2d3608: b.eq            #0x2d361c
    // 0x2d360c: r0 = true
    //     0x2d360c: add             x0, NULL, #0x20  ; true
    // 0x2d3610: LeaveFrame
    //     0x2d3610: mov             SP, fp
    //     0x2d3614: ldp             fp, lr, [SP], #0x10
    // 0x2d3618: ret
    //     0x2d3618: ret             
    // 0x2d361c: cmp             w2, NULL
    // 0x2d3620: b.eq            #0x2d364c
    // 0x2d3624: cmp             w4, NULL
    // 0x2d3628: b.eq            #0x2d364c
    // 0x2d362c: mov             x1, x2
    // 0x2d3630: mov             x2, x4
    // 0x2d3634: r0 = shouldNotify()
    //     0x2d3634: bl              #0x2d3890  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::shouldNotify
    // 0x2d3638: tbnz            w0, #4, #0x2d364c
    // 0x2d363c: r0 = true
    //     0x2d363c: add             x0, NULL, #0x20  ; true
    // 0x2d3640: LeaveFrame
    //     0x2d3640: mov             SP, fp
    //     0x2d3644: ldp             fp, lr, [SP], #0x10
    // 0x2d3648: ret
    //     0x2d3648: ret             
    // 0x2d364c: ldur            x0, [fp, #-0x10]
    // 0x2d3650: LoadField: r1 = r0->field_b
    //     0x2d3650: ldur            w1, [x0, #0xb]
    // 0x2d3654: DecompressPointer r1
    //     0x2d3654: add             x1, x1, HEAP, lsl #32
    // 0x2d3658: cmp             w1, NULL
    // 0x2d365c: b.eq            #0x2d3878
    // 0x2d3660: LoadField: r2 = r1->field_13
    //     0x2d3660: ldur            w2, [x1, #0x13]
    // 0x2d3664: DecompressPointer r2
    //     0x2d3664: add             x2, x2, HEAP, lsl #32
    // 0x2d3668: cmp             w2, NULL
    // 0x2d366c: b.ne            #0x2d36b0
    // 0x2d3670: LoadField: r2 = r1->field_33
    //     0x2d3670: ldur            w2, [x1, #0x33]
    // 0x2d3674: DecompressPointer r2
    //     0x2d3674: add             x2, x2, HEAP, lsl #32
    // 0x2d3678: cmp             w2, NULL
    // 0x2d367c: b.ne            #0x2d3688
    // 0x2d3680: r0 = Null
    //     0x2d3680: mov             x0, NULL
    // 0x2d3684: b               #0x2d36a8
    // 0x2d3688: LoadField: r1 = r0->field_f
    //     0x2d3688: ldur            w1, [x0, #0xf]
    // 0x2d368c: DecompressPointer r1
    //     0x2d368c: add             x1, x1, HEAP, lsl #32
    // 0x2d3690: cmp             w1, NULL
    // 0x2d3694: b.eq            #0x2d387c
    // 0x2d3698: mov             x16, x1
    // 0x2d369c: mov             x1, x2
    // 0x2d36a0: mov             x2, x16
    // 0x2d36a4: r0 = getScrollPhysics()
    //     0x2d36a4: bl              #0x40aba8  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::getScrollPhysics
    // 0x2d36a8: mov             x3, x0
    // 0x2d36ac: b               #0x2d36b4
    // 0x2d36b0: mov             x3, x2
    // 0x2d36b4: ldur            x0, [fp, #-0x18]
    // 0x2d36b8: stur            x3, [fp, #-0x20]
    // 0x2d36bc: LoadField: r1 = r0->field_13
    //     0x2d36bc: ldur            w1, [x0, #0x13]
    // 0x2d36c0: DecompressPointer r1
    //     0x2d36c0: add             x1, x1, HEAP, lsl #32
    // 0x2d36c4: cmp             w1, NULL
    // 0x2d36c8: b.ne            #0x2d36fc
    // 0x2d36cc: ldur            x1, [fp, #-8]
    // 0x2d36d0: cmp             w1, NULL
    // 0x2d36d4: b.ne            #0x2d36e0
    // 0x2d36d8: r0 = Null
    //     0x2d36d8: mov             x0, NULL
    // 0x2d36dc: b               #0x2d3700
    // 0x2d36e0: ldur            x4, [fp, #-0x10]
    // 0x2d36e4: LoadField: r2 = r4->field_f
    //     0x2d36e4: ldur            w2, [x4, #0xf]
    // 0x2d36e8: DecompressPointer r2
    //     0x2d36e8: add             x2, x2, HEAP, lsl #32
    // 0x2d36ec: cmp             w2, NULL
    // 0x2d36f0: b.eq            #0x2d3880
    // 0x2d36f4: r0 = getScrollPhysics()
    //     0x2d36f4: bl              #0x40aba8  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::getScrollPhysics
    // 0x2d36f8: b               #0x2d3700
    // 0x2d36fc: mov             x0, x1
    // 0x2d3700: ldur            x1, [fp, #-0x20]
    // 0x2d3704: stur            x1, [fp, #-8]
    // 0x2d3708: stur            x0, [fp, #-0x20]
    // 0x2d370c: CheckStackOverflow
    //     0x2d370c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3710: cmp             SP, x16
    //     0x2d3714: b.ls            #0x2d3884
    // 0x2d3718: cmp             w1, NULL
    // 0x2d371c: b.ne            #0x2d3728
    // 0x2d3720: r1 = Null
    //     0x2d3720: mov             x1, NULL
    // 0x2d3724: b               #0x2d373c
    // 0x2d3728: str             x1, [SP]
    // 0x2d372c: r0 = runtimeType()
    //     0x2d372c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x2d3730: mov             x2, x0
    // 0x2d3734: mov             x1, x2
    // 0x2d3738: ldur            x0, [fp, #-0x20]
    // 0x2d373c: stur            x1, [fp, #-0x28]
    // 0x2d3740: cmp             w0, NULL
    // 0x2d3744: b.ne            #0x2d3754
    // 0x2d3748: mov             x0, x1
    // 0x2d374c: r1 = Null
    //     0x2d374c: mov             x1, NULL
    // 0x2d3750: b               #0x2d3768
    // 0x2d3754: str             x0, [SP]
    // 0x2d3758: r0 = runtimeType()
    //     0x2d3758: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x2d375c: mov             x2, x0
    // 0x2d3760: mov             x1, x2
    // 0x2d3764: ldur            x0, [fp, #-0x28]
    // 0x2d3768: r2 = LoadClassIdInstr(r0)
    //     0x2d3768: ldur            x2, [x0, #-1]
    //     0x2d376c: ubfx            x2, x2, #0xc, #0x14
    // 0x2d3770: stp             x1, x0, [SP]
    // 0x2d3774: mov             x0, x2
    // 0x2d3778: mov             lr, x0
    // 0x2d377c: ldr             lr, [x21, lr, lsl #3]
    // 0x2d3780: blr             lr
    // 0x2d3784: tbnz            w0, #4, #0x2d385c
    // 0x2d3788: ldur            x0, [fp, #-8]
    // 0x2d378c: cmp             w0, NULL
    // 0x2d3790: b.ne            #0x2d379c
    // 0x2d3794: r1 = Null
    //     0x2d3794: mov             x1, NULL
    // 0x2d3798: b               #0x2d37a4
    // 0x2d379c: LoadField: r1 = r0->field_7
    //     0x2d379c: ldur            w1, [x0, #7]
    // 0x2d37a0: DecompressPointer r1
    //     0x2d37a0: add             x1, x1, HEAP, lsl #32
    // 0x2d37a4: ldur            x0, [fp, #-0x20]
    // 0x2d37a8: cmp             w0, NULL
    // 0x2d37ac: b.ne            #0x2d37b8
    // 0x2d37b0: r0 = Null
    //     0x2d37b0: mov             x0, NULL
    // 0x2d37b4: b               #0x2d37c4
    // 0x2d37b8: LoadField: r2 = r0->field_7
    //     0x2d37b8: ldur            w2, [x0, #7]
    // 0x2d37bc: DecompressPointer r2
    //     0x2d37bc: add             x2, x2, HEAP, lsl #32
    // 0x2d37c0: mov             x0, x2
    // 0x2d37c4: cmp             w1, NULL
    // 0x2d37c8: b.ne            #0x2d3704
    // 0x2d37cc: cmp             w0, NULL
    // 0x2d37d0: b.ne            #0x2d3704
    // 0x2d37d4: ldur            x0, [fp, #-0x10]
    // 0x2d37d8: LoadField: r1 = r0->field_b
    //     0x2d37d8: ldur            w1, [x0, #0xb]
    // 0x2d37dc: DecompressPointer r1
    //     0x2d37dc: add             x1, x1, HEAP, lsl #32
    // 0x2d37e0: cmp             w1, NULL
    // 0x2d37e4: b.eq            #0x2d388c
    // 0x2d37e8: LoadField: r0 = r1->field_f
    //     0x2d37e8: ldur            w0, [x1, #0xf]
    // 0x2d37ec: DecompressPointer r0
    //     0x2d37ec: add             x0, x0, HEAP, lsl #32
    // 0x2d37f0: cmp             w0, NULL
    // 0x2d37f4: b.ne            #0x2d3800
    // 0x2d37f8: r1 = Null
    //     0x2d37f8: mov             x1, NULL
    // 0x2d37fc: b               #0x2d3808
    // 0x2d3800: r1 = ScrollController
    //     0x2d3800: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b0] Type: ScrollController
    //     0x2d3804: ldr             x1, [x1, #0x1b0]
    // 0x2d3808: ldur            x0, [fp, #-0x18]
    // 0x2d380c: LoadField: r2 = r0->field_f
    //     0x2d380c: ldur            w2, [x0, #0xf]
    // 0x2d3810: DecompressPointer r2
    //     0x2d3810: add             x2, x2, HEAP, lsl #32
    // 0x2d3814: cmp             w2, NULL
    // 0x2d3818: b.ne            #0x2d3824
    // 0x2d381c: r0 = Null
    //     0x2d381c: mov             x0, NULL
    // 0x2d3820: b               #0x2d382c
    // 0x2d3824: r0 = ScrollController
    //     0x2d3824: add             x0, PP, #0x15, lsl #12  ; [pp+0x151b0] Type: ScrollController
    //     0x2d3828: ldr             x0, [x0, #0x1b0]
    // 0x2d382c: r2 = LoadClassIdInstr(r1)
    //     0x2d382c: ldur            x2, [x1, #-1]
    //     0x2d3830: ubfx            x2, x2, #0xc, #0x14
    // 0x2d3834: stp             x0, x1, [SP]
    // 0x2d3838: mov             x0, x2
    // 0x2d383c: mov             lr, x0
    // 0x2d3840: ldr             lr, [x21, lr, lsl #3]
    // 0x2d3844: blr             lr
    // 0x2d3848: eor             x1, x0, #0x10
    // 0x2d384c: mov             x0, x1
    // 0x2d3850: LeaveFrame
    //     0x2d3850: mov             SP, fp
    //     0x2d3854: ldp             fp, lr, [SP], #0x10
    // 0x2d3858: ret
    //     0x2d3858: ret             
    // 0x2d385c: r0 = true
    //     0x2d385c: add             x0, NULL, #0x20  ; true
    // 0x2d3860: LeaveFrame
    //     0x2d3860: mov             SP, fp
    //     0x2d3864: ldp             fp, lr, [SP], #0x10
    // 0x2d3868: ret
    //     0x2d3868: ret             
    // 0x2d386c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d386c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3870: b               #0x2d35c0
    // 0x2d3874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d3874: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d3878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d3878: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d387c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d387c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d3880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d3880: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d3884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3884: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3888: b               #0x2d3718
    // 0x2d388c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d388c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ restorationId(/* No info */) {
    // ** addr: 0x2d3f58, size: 0x28
    // 0x2d3f58: LoadField: r2 = r1->field_b
    //     0x2d3f58: ldur            w2, [x1, #0xb]
    // 0x2d3f5c: DecompressPointer r2
    //     0x2d3f5c: add             x2, x2, HEAP, lsl #32
    // 0x2d3f60: cmp             w2, NULL
    // 0x2d3f64: b.eq            #0x2d3f74
    // 0x2d3f68: LoadField: r0 = r2->field_2f
    //     0x2d3f68: ldur            w0, [x2, #0x2f]
    // 0x2d3f6c: DecompressPointer r0
    //     0x2d3f6c: add             x0, x0, HEAP, lsl #32
    // 0x2d3f70: ret
    //     0x2d3f70: ret             
    // 0x2d3f74: EnterFrame
    //     0x2d3f74: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3f78: mov             fp, SP
    // 0x2d3f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d3f7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e9424, size: 0x8c
    // 0x2e9424: EnterFrame
    //     0x2e9424: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9428: mov             fp, SP
    // 0x2e942c: AllocStack(0x10)
    //     0x2e942c: sub             SP, SP, #0x10
    // 0x2e9430: SetupParameters(ScrollableState this /* r1 => r1, fp-0x8 */)
    //     0x2e9430: stur            x1, [fp, #-8]
    // 0x2e9434: CheckStackOverflow
    //     0x2e9434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9438: cmp             SP, x16
    //     0x2e943c: b.ls            #0x2e94a4
    // 0x2e9440: LoadField: r0 = r1->field_b
    //     0x2e9440: ldur            w0, [x1, #0xb]
    // 0x2e9444: DecompressPointer r0
    //     0x2e9444: add             x0, x0, HEAP, lsl #32
    // 0x2e9448: cmp             w0, NULL
    // 0x2e944c: b.eq            #0x2e94ac
    // 0x2e9450: LoadField: r2 = r0->field_f
    //     0x2e9450: ldur            w2, [x0, #0xf]
    // 0x2e9454: DecompressPointer r2
    //     0x2e9454: add             x2, x2, HEAP, lsl #32
    // 0x2e9458: cmp             w2, NULL
    // 0x2e945c: b.ne            #0x2e9494
    // 0x2e9460: r0 = ScrollController()
    //     0x2e9460: bl              #0x204418  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x2e9464: mov             x1, x0
    // 0x2e9468: stur            x0, [fp, #-0x10]
    // 0x2e946c: r0 = ScrollController()
    //     0x2e946c: bl              #0x204360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x2e9470: ldur            x0, [fp, #-0x10]
    // 0x2e9474: ldur            x1, [fp, #-8]
    // 0x2e9478: StoreField: r1->field_3f = r0
    //     0x2e9478: stur            w0, [x1, #0x3f]
    //     0x2e947c: ldurb           w16, [x1, #-1]
    //     0x2e9480: ldurb           w17, [x0, #-1]
    //     0x2e9484: and             x16, x17, x16, lsr #2
    //     0x2e9488: tst             x16, HEAP, lsr #32
    //     0x2e948c: b.eq            #0x2e9494
    //     0x2e9490: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e9494: r0 = Null
    //     0x2e9494: mov             x0, NULL
    // 0x2e9498: LeaveFrame
    //     0x2e9498: mov             SP, fp
    //     0x2e949c: ldp             fp, lr, [SP], #0x10
    // 0x2e94a0: ret
    //     0x2e94a0: ret             
    // 0x2e94a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e94a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e94a8: b               #0x2e9440
    // 0x2e94ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e94ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x31973c, size: 0x2b8
    // 0x31973c: EnterFrame
    //     0x31973c: stp             fp, lr, [SP, #-0x10]!
    //     0x319740: mov             fp, SP
    // 0x319744: AllocStack(0x70)
    //     0x319744: sub             SP, SP, #0x70
    // 0x319748: SetupParameters(ScrollableState this /* r1 => r1, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x319748: stur            x1, [fp, #-0x40]
    //     0x31974c: stur            x2, [fp, #-0x48]
    // 0x319750: CheckStackOverflow
    //     0x319750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x319754: cmp             SP, x16
    //     0x319758: b.ls            #0x3199d4
    // 0x31975c: LoadField: r3 = r1->field_2b
    //     0x31975c: ldur            w3, [x1, #0x2b]
    // 0x319760: DecompressPointer r3
    //     0x319760: add             x3, x3, HEAP, lsl #32
    // 0x319764: stur            x3, [fp, #-0x38]
    // 0x319768: cmp             w3, NULL
    // 0x31976c: b.eq            #0x3199dc
    // 0x319770: LoadField: r4 = r1->field_4b
    //     0x319770: ldur            w4, [x1, #0x4b]
    // 0x319774: DecompressPointer r4
    //     0x319774: add             x4, x4, HEAP, lsl #32
    // 0x319778: stur            x4, [fp, #-0x30]
    // 0x31977c: LoadField: r5 = r1->field_53
    //     0x31977c: ldur            w5, [x1, #0x53]
    // 0x319780: DecompressPointer r5
    //     0x319780: add             x5, x5, HEAP, lsl #32
    // 0x319784: stur            x5, [fp, #-0x28]
    // 0x319788: LoadField: r0 = r1->field_b
    //     0x319788: ldur            w0, [x1, #0xb]
    // 0x31978c: DecompressPointer r0
    //     0x31978c: add             x0, x0, HEAP, lsl #32
    // 0x319790: cmp             w0, NULL
    // 0x319794: b.eq            #0x3199e0
    // 0x319798: LoadField: r6 = r0->field_1f
    //     0x319798: ldur            w6, [x0, #0x1f]
    // 0x31979c: DecompressPointer r6
    //     0x31979c: add             x6, x6, HEAP, lsl #32
    // 0x3197a0: stur            x6, [fp, #-0x20]
    // 0x3197a4: eor             x7, x6, #0x10
    // 0x3197a8: stur            x7, [fp, #-0x18]
    // 0x3197ac: LoadField: r8 = r1->field_4f
    //     0x3197ac: ldur            w8, [x1, #0x4f]
    // 0x3197b0: DecompressPointer r8
    //     0x3197b0: add             x8, x8, HEAP, lsl #32
    // 0x3197b4: stur            x8, [fp, #-0x10]
    // 0x3197b8: LoadField: r9 = r1->field_57
    //     0x3197b8: ldur            w9, [x1, #0x57]
    // 0x3197bc: DecompressPointer r9
    //     0x3197bc: add             x9, x9, HEAP, lsl #32
    // 0x3197c0: stur            x9, [fp, #-8]
    // 0x3197c4: ArrayLoad: r10 = r0[0]  ; List_4
    //     0x3197c4: ldur            w10, [x0, #0x17]
    // 0x3197c8: DecompressPointer r10
    //     0x3197c8: add             x10, x10, HEAP, lsl #32
    // 0x3197cc: stp             x2, x10, [SP, #8]
    // 0x3197d0: str             x3, [SP]
    // 0x3197d4: mov             x0, x10
    // 0x3197d8: ClosureCall
    //     0x3197d8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x3197dc: ldur            x2, [x0, #0x1f]
    //     0x3197e0: blr             x2
    // 0x3197e4: stur            x0, [fp, #-0x50]
    // 0x3197e8: r0 = IgnorePointer()
    //     0x3197e8: bl              #0x2dcb14  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x3197ec: mov             x1, x0
    // 0x3197f0: ldur            x0, [fp, #-8]
    // 0x3197f4: stur            x1, [fp, #-0x58]
    // 0x3197f8: StoreField: r1->field_f = r0
    //     0x3197f8: stur            w0, [x1, #0xf]
    // 0x3197fc: ldur            x0, [fp, #-0x50]
    // 0x319800: StoreField: r1->field_b = r0
    //     0x319800: stur            w0, [x1, #0xb]
    // 0x319804: ldur            x0, [fp, #-0x10]
    // 0x319808: StoreField: r1->field_7 = r0
    //     0x319808: stur            w0, [x1, #7]
    // 0x31980c: r0 = Semantics()
    //     0x31980c: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x319810: stur            x0, [fp, #-8]
    // 0x319814: ldur            x16, [fp, #-0x18]
    // 0x319818: str             x16, [SP]
    // 0x31981c: mov             x1, x0
    // 0x319820: ldur            x2, [fp, #-0x58]
    // 0x319824: r4 = const [0, 0x3, 0x1, 0x2, explicitChildNodes, 0x2, null]
    //     0x319824: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e0] List(7) [0, 0x3, 0x1, 0x2, "explicitChildNodes", 0x2, Null]
    //     0x319828: ldr             x4, [x4, #0x4e0]
    // 0x31982c: r0 = Semantics()
    //     0x31982c: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x319830: r0 = RawGestureDetector()
    //     0x319830: bl              #0x2ecde4  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x319834: mov             x1, x0
    // 0x319838: ldur            x0, [fp, #-8]
    // 0x31983c: stur            x1, [fp, #-0x10]
    // 0x319840: StoreField: r1->field_b = r0
    //     0x319840: stur            w0, [x1, #0xb]
    // 0x319844: ldur            x0, [fp, #-0x28]
    // 0x319848: StoreField: r1->field_f = r0
    //     0x319848: stur            w0, [x1, #0xf]
    // 0x31984c: r0 = Instance_HitTestBehavior
    //     0x31984c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x319850: ldr             x0, [x0, #0xc10]
    // 0x319854: StoreField: r1->field_13 = r0
    //     0x319854: stur            w0, [x1, #0x13]
    // 0x319858: ldur            x0, [fp, #-0x20]
    // 0x31985c: ArrayStore: r1[0] = r0  ; List_4
    //     0x31985c: stur            w0, [x1, #0x17]
    // 0x319860: ldur            x0, [fp, #-0x30]
    // 0x319864: StoreField: r1->field_7 = r0
    //     0x319864: stur            w0, [x1, #7]
    // 0x319868: r0 = Listener()
    //     0x319868: bl              #0x2ef9bc  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x31986c: ldur            x2, [fp, #-0x40]
    // 0x319870: r1 = Function '_receivedPointerSignal@159019050':.
    //     0x319870: add             x1, PP, #0x15, lsl #12  ; [pp+0x15138] AnonymousClosure: (0x319be0), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_receivedPointerSignal (0x319c1c)
    //     0x319874: ldr             x1, [x1, #0x138]
    // 0x319878: stur            x0, [fp, #-8]
    // 0x31987c: r0 = AllocateClosure()
    //     0x31987c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x319880: mov             x1, x0
    // 0x319884: ldur            x0, [fp, #-8]
    // 0x319888: StoreField: r0->field_2f = r1
    //     0x319888: stur            w1, [x0, #0x2f]
    // 0x31988c: r1 = Instance_HitTestBehavior
    //     0x31988c: ldr             x1, [PP, #0x7950]  ; [pp+0x7950] Obj!HitTestBehavior@4d4131
    // 0x319890: StoreField: r0->field_33 = r1
    //     0x319890: stur            w1, [x0, #0x33]
    // 0x319894: ldur            x1, [fp, #-0x10]
    // 0x319898: StoreField: r0->field_b = r1
    //     0x319898: stur            w1, [x0, #0xb]
    // 0x31989c: r0 = _ScrollableScope()
    //     0x31989c: bl              #0x319b2c  ; Allocate_ScrollableScopeStub -> _ScrollableScope (size=0x18)
    // 0x3198a0: ldur            x2, [fp, #-0x40]
    // 0x3198a4: stur            x0, [fp, #-0x18]
    // 0x3198a8: StoreField: r0->field_f = r2
    //     0x3198a8: stur            w2, [x0, #0xf]
    // 0x3198ac: ldur            x1, [fp, #-0x38]
    // 0x3198b0: StoreField: r0->field_13 = r1
    //     0x3198b0: stur            w1, [x0, #0x13]
    // 0x3198b4: ldur            x1, [fp, #-8]
    // 0x3198b8: StoreField: r0->field_b = r1
    //     0x3198b8: stur            w1, [x0, #0xb]
    // 0x3198bc: LoadField: r1 = r2->field_b
    //     0x3198bc: ldur            w1, [x2, #0xb]
    // 0x3198c0: DecompressPointer r1
    //     0x3198c0: add             x1, x1, HEAP, lsl #32
    // 0x3198c4: cmp             w1, NULL
    // 0x3198c8: b.eq            #0x3199e4
    // 0x3198cc: LoadField: r3 = r1->field_1f
    //     0x3198cc: ldur            w3, [x1, #0x1f]
    // 0x3198d0: DecompressPointer r3
    //     0x3198d0: add             x3, x3, HEAP, lsl #32
    // 0x3198d4: tbz             w3, #4, #0x3199a8
    // 0x3198d8: LoadField: r3 = r2->field_47
    //     0x3198d8: ldur            w3, [x2, #0x47]
    // 0x3198dc: DecompressPointer r3
    //     0x3198dc: add             x3, x3, HEAP, lsl #32
    // 0x3198e0: stur            x3, [fp, #-0x10]
    // 0x3198e4: LoadField: r4 = r2->field_2b
    //     0x3198e4: ldur            w4, [x2, #0x2b]
    // 0x3198e8: DecompressPointer r4
    //     0x3198e8: add             x4, x4, HEAP, lsl #32
    // 0x3198ec: stur            x4, [fp, #-8]
    // 0x3198f0: cmp             w4, NULL
    // 0x3198f4: b.eq            #0x3199e8
    // 0x3198f8: LoadField: r5 = r2->field_2f
    //     0x3198f8: ldur            w5, [x2, #0x2f]
    // 0x3198fc: DecompressPointer r5
    //     0x3198fc: add             x5, x5, HEAP, lsl #32
    // 0x319900: cmp             w5, NULL
    // 0x319904: b.eq            #0x3199ec
    // 0x319908: r0 = axis()
    //     0x319908: bl              #0x28c904  ; [package:flutter/src/widgets/overscroll_indicator.dart] StretchingOverscrollIndicator::axis
    // 0x31990c: ldur            x2, [fp, #-0x40]
    // 0x319910: stur            x0, [fp, #-0x28]
    // 0x319914: LoadField: r1 = r2->field_b
    //     0x319914: ldur            w1, [x2, #0xb]
    // 0x319918: DecompressPointer r1
    //     0x319918: add             x1, x1, HEAP, lsl #32
    // 0x31991c: cmp             w1, NULL
    // 0x319920: b.eq            #0x3199f0
    // 0x319924: LoadField: r3 = r1->field_27
    //     0x319924: ldur            w3, [x1, #0x27]
    // 0x319928: DecompressPointer r3
    //     0x319928: add             x3, x3, HEAP, lsl #32
    // 0x31992c: stur            x3, [fp, #-0x20]
    // 0x319930: r0 = _ScrollSemantics()
    //     0x319930: bl              #0x319b20  ; Allocate_ScrollSemanticsStub -> _ScrollSemantics (size=0x20)
    // 0x319934: mov             x3, x0
    // 0x319938: ldur            x0, [fp, #-8]
    // 0x31993c: stur            x3, [fp, #-0x30]
    // 0x319940: StoreField: r3->field_f = r0
    //     0x319940: stur            w0, [x3, #0xf]
    // 0x319944: r0 = true
    //     0x319944: add             x0, NULL, #0x20  ; true
    // 0x319948: StoreField: r3->field_13 = r0
    //     0x319948: stur            w0, [x3, #0x13]
    // 0x31994c: ldur            x0, [fp, #-0x28]
    // 0x319950: StoreField: r3->field_1b = r0
    //     0x319950: stur            w0, [x3, #0x1b]
    // 0x319954: ldur            x0, [fp, #-0x20]
    // 0x319958: ArrayStore: r3[0] = r0  ; List_4
    //     0x319958: stur            w0, [x3, #0x17]
    // 0x31995c: ldur            x0, [fp, #-0x18]
    // 0x319960: StoreField: r3->field_b = r0
    //     0x319960: stur            w0, [x3, #0xb]
    // 0x319964: ldur            x0, [fp, #-0x10]
    // 0x319968: StoreField: r3->field_7 = r0
    //     0x319968: stur            w0, [x3, #7]
    // 0x31996c: ldur            x2, [fp, #-0x40]
    // 0x319970: r1 = Function '_handleScrollMetricsNotification@159019050':.
    //     0x319970: add             x1, PP, #0x15, lsl #12  ; [pp+0x15140] AnonymousClosure: (0x319b38), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleScrollMetricsNotification (0x319b74)
    //     0x319974: ldr             x1, [x1, #0x140]
    // 0x319978: r0 = AllocateClosure()
    //     0x319978: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31997c: r1 = <ScrollMetricsNotification>
    //     0x31997c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15148] TypeArguments: <ScrollMetricsNotification>
    //     0x319980: ldr             x1, [x1, #0x148]
    // 0x319984: stur            x0, [fp, #-8]
    // 0x319988: r0 = NotificationListener()
    //     0x319988: bl              #0x2c61d4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x31998c: mov             x1, x0
    // 0x319990: ldur            x0, [fp, #-8]
    // 0x319994: StoreField: r1->field_13 = r0
    //     0x319994: stur            w0, [x1, #0x13]
    // 0x319998: ldur            x0, [fp, #-0x30]
    // 0x31999c: StoreField: r1->field_b = r0
    //     0x31999c: stur            w0, [x1, #0xb]
    // 0x3199a0: mov             x3, x1
    // 0x3199a4: b               #0x3199ac
    // 0x3199a8: mov             x3, x0
    // 0x3199ac: ldur            x1, [fp, #-0x40]
    // 0x3199b0: ldur            x2, [fp, #-0x48]
    // 0x3199b4: r0 = _buildChrome()
    //     0x3199b4: bl              #0x3199f4  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_buildChrome
    // 0x3199b8: ldur            x1, [fp, #-0x48]
    // 0x3199bc: stur            x0, [fp, #-8]
    // 0x3199c0: r0 = maybeOf()
    //     0x3199c0: bl              #0x286be4  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0x3199c4: ldur            x0, [fp, #-8]
    // 0x3199c8: LeaveFrame
    //     0x3199c8: mov             SP, fp
    //     0x3199cc: ldp             fp, lr, [SP], #0x10
    // 0x3199d0: ret
    //     0x3199d0: ret             
    // 0x3199d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3199d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3199d8: b               #0x31975c
    // 0x3199dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3199dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3199e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3199e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3199e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3199e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3199e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3199e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3199ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3199ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3199f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3199f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildChrome(/* No info */) {
    // ** addr: 0x3199f4, size: 0x120
    // 0x3199f4: EnterFrame
    //     0x3199f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3199f8: mov             fp, SP
    // 0x3199fc: AllocStack(0x30)
    //     0x3199fc: sub             SP, SP, #0x30
    // 0x319a00: SetupParameters(ScrollableState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x319a00: mov             x0, x1
    //     0x319a04: stur            x1, [fp, #-0x10]
    //     0x319a08: stur            x2, [fp, #-0x18]
    //     0x319a0c: stur            x3, [fp, #-0x20]
    // 0x319a10: CheckStackOverflow
    //     0x319a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x319a14: cmp             SP, x16
    //     0x319a18: b.ls            #0x319af8
    // 0x319a1c: LoadField: r1 = r0->field_b
    //     0x319a1c: ldur            w1, [x0, #0xb]
    // 0x319a20: DecompressPointer r1
    //     0x319a20: add             x1, x1, HEAP, lsl #32
    // 0x319a24: cmp             w1, NULL
    // 0x319a28: b.eq            #0x319b00
    // 0x319a2c: LoadField: r4 = r1->field_b
    //     0x319a2c: ldur            w4, [x1, #0xb]
    // 0x319a30: DecompressPointer r4
    //     0x319a30: add             x4, x4, HEAP, lsl #32
    // 0x319a34: mov             x1, x0
    // 0x319a38: stur            x4, [fp, #-8]
    // 0x319a3c: r0 = _effectiveScrollController()
    //     0x319a3c: bl              #0x2d2a44  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_effectiveScrollController
    // 0x319a40: mov             x1, x0
    // 0x319a44: ldur            x0, [fp, #-0x10]
    // 0x319a48: stur            x1, [fp, #-0x28]
    // 0x319a4c: LoadField: r2 = r0->field_b
    //     0x319a4c: ldur            w2, [x0, #0xb]
    // 0x319a50: DecompressPointer r2
    //     0x319a50: add             x2, x2, HEAP, lsl #32
    // 0x319a54: cmp             w2, NULL
    // 0x319a58: b.eq            #0x319b04
    // 0x319a5c: r0 = ScrollableDetails()
    //     0x319a5c: bl              #0x319b14  ; AllocateScrollableDetailsStub -> ScrollableDetails (size=0x18)
    // 0x319a60: mov             x4, x0
    // 0x319a64: ldur            x0, [fp, #-8]
    // 0x319a68: stur            x4, [fp, #-0x30]
    // 0x319a6c: StoreField: r4->field_7 = r0
    //     0x319a6c: stur            w0, [x4, #7]
    // 0x319a70: ldur            x0, [fp, #-0x28]
    // 0x319a74: StoreField: r4->field_b = r0
    //     0x319a74: stur            w0, [x4, #0xb]
    // 0x319a78: r0 = Instance_Clip
    //     0x319a78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x319a7c: ldr             x0, [x0, #0x368]
    // 0x319a80: StoreField: r4->field_13 = r0
    //     0x319a80: stur            w0, [x4, #0x13]
    // 0x319a84: ldur            x0, [fp, #-0x10]
    // 0x319a88: LoadField: r6 = r0->field_3b
    //     0x319a88: ldur            w6, [x0, #0x3b]
    // 0x319a8c: DecompressPointer r6
    //     0x319a8c: add             x6, x6, HEAP, lsl #32
    // 0x319a90: r16 = Sentinel
    //     0x319a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x319a94: cmp             w6, w16
    // 0x319a98: b.eq            #0x319b08
    // 0x319a9c: stur            x6, [fp, #-8]
    // 0x319aa0: r0 = LoadClassIdInstr(r6)
    //     0x319aa0: ldur            x0, [x6, #-1]
    //     0x319aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x319aa8: mov             x1, x6
    // 0x319aac: ldur            x2, [fp, #-0x18]
    // 0x319ab0: ldur            x3, [fp, #-0x20]
    // 0x319ab4: mov             x5, x4
    // 0x319ab8: r0 = GDT[cid_x0 + -0xae2]()
    //     0x319ab8: sub             lr, x0, #0xae2
    //     0x319abc: ldr             lr, [x21, lr, lsl #3]
    //     0x319ac0: blr             lr
    // 0x319ac4: ldur            x1, [fp, #-8]
    // 0x319ac8: r2 = LoadClassIdInstr(r1)
    //     0x319ac8: ldur            x2, [x1, #-1]
    //     0x319acc: ubfx            x2, x2, #0xc, #0x14
    // 0x319ad0: mov             x3, x0
    // 0x319ad4: mov             x0, x2
    // 0x319ad8: ldur            x2, [fp, #-0x18]
    // 0x319adc: ldur            x5, [fp, #-0x30]
    // 0x319ae0: r0 = GDT[cid_x0 + -0xfee]()
    //     0x319ae0: sub             lr, x0, #0xfee
    //     0x319ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x319ae8: blr             lr
    // 0x319aec: LeaveFrame
    //     0x319aec: mov             SP, fp
    //     0x319af0: ldp             fp, lr, [SP], #0x10
    // 0x319af4: ret
    //     0x319af4: ret             
    // 0x319af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x319af8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x319afc: b               #0x319a1c
    // 0x319b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x319b00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x319b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x319b04: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x319b08: r9 = _configuration
    //     0x319b08: add             x9, PP, #0x13, lsl #12  ; [pp+0x13918] Field <ScrollableState._configuration@159019050>: late (offset: 0x3c)
    //     0x319b0c: ldr             x9, [x9, #0x918]
    // 0x319b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x319b10: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollMetricsNotification(dynamic, ScrollMetricsNotification) {
    // ** addr: 0x319b38, size: 0x3c
    // 0x319b38: EnterFrame
    //     0x319b38: stp             fp, lr, [SP, #-0x10]!
    //     0x319b3c: mov             fp, SP
    // 0x319b40: ldr             x0, [fp, #0x18]
    // 0x319b44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x319b44: ldur            w1, [x0, #0x17]
    // 0x319b48: DecompressPointer r1
    //     0x319b48: add             x1, x1, HEAP, lsl #32
    // 0x319b4c: CheckStackOverflow
    //     0x319b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x319b50: cmp             SP, x16
    //     0x319b54: b.ls            #0x319b6c
    // 0x319b58: ldr             x2, [fp, #0x10]
    // 0x319b5c: r0 = _handleScrollMetricsNotification()
    //     0x319b5c: bl              #0x319b74  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleScrollMetricsNotification
    // 0x319b60: LeaveFrame
    //     0x319b60: mov             SP, fp
    //     0x319b64: ldp             fp, lr, [SP], #0x10
    // 0x319b68: ret
    //     0x319b68: ret             
    // 0x319b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x319b6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x319b70: b               #0x319b58
  }
  _ _handleScrollMetricsNotification(/* No info */) {
    // ** addr: 0x319b74, size: 0x6c
    // 0x319b74: EnterFrame
    //     0x319b74: stp             fp, lr, [SP, #-0x10]!
    //     0x319b78: mov             fp, SP
    // 0x319b7c: CheckStackOverflow
    //     0x319b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x319b80: cmp             SP, x16
    //     0x319b84: b.ls            #0x319bd8
    // 0x319b88: LoadField: r0 = r2->field_7
    //     0x319b88: ldur            x0, [x2, #7]
    // 0x319b8c: cbnz            x0, #0x319bc8
    // 0x319b90: LoadField: r0 = r1->field_47
    //     0x319b90: ldur            w0, [x1, #0x47]
    // 0x319b94: DecompressPointer r0
    //     0x319b94: add             x0, x0, HEAP, lsl #32
    // 0x319b98: mov             x1, x0
    // 0x319b9c: r0 = _currentElement()
    //     0x319b9c: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x319ba0: cmp             w0, NULL
    // 0x319ba4: b.ne            #0x319bb0
    // 0x319ba8: r1 = Null
    //     0x319ba8: mov             x1, NULL
    // 0x319bac: b               #0x319bbc
    // 0x319bb0: mov             x1, x0
    // 0x319bb4: r0 = findRenderObject()
    //     0x319bb4: bl              #0x1e2ed4  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x319bb8: mov             x1, x0
    // 0x319bbc: cmp             w1, NULL
    // 0x319bc0: b.eq            #0x319bc8
    // 0x319bc4: r0 = markNeedsSemanticsUpdate()
    //     0x319bc4: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x319bc8: r0 = false
    //     0x319bc8: add             x0, NULL, #0x30  ; false
    // 0x319bcc: LeaveFrame
    //     0x319bcc: mov             SP, fp
    //     0x319bd0: ldp             fp, lr, [SP], #0x10
    // 0x319bd4: ret
    //     0x319bd4: ret             
    // 0x319bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x319bd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x319bdc: b               #0x319b88
  }
  [closure] void _receivedPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x319be0, size: 0x3c
    // 0x319be0: EnterFrame
    //     0x319be0: stp             fp, lr, [SP, #-0x10]!
    //     0x319be4: mov             fp, SP
    // 0x319be8: ldr             x0, [fp, #0x18]
    // 0x319bec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x319bec: ldur            w1, [x0, #0x17]
    // 0x319bf0: DecompressPointer r1
    //     0x319bf0: add             x1, x1, HEAP, lsl #32
    // 0x319bf4: CheckStackOverflow
    //     0x319bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x319bf8: cmp             SP, x16
    //     0x319bfc: b.ls            #0x319c14
    // 0x319c00: ldr             x2, [fp, #0x10]
    // 0x319c04: r0 = _receivedPointerSignal()
    //     0x319c04: bl              #0x319c1c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_receivedPointerSignal
    // 0x319c08: LeaveFrame
    //     0x319c08: mov             SP, fp
    //     0x319c0c: ldp             fp, lr, [SP], #0x10
    // 0x319c10: ret
    //     0x319c10: ret             
    // 0x319c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x319c14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x319c18: b               #0x319c00
  }
  _ _receivedPointerSignal(/* No info */) {
    // ** addr: 0x319c1c, size: 0x390
    // 0x319c1c: EnterFrame
    //     0x319c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x319c20: mov             fp, SP
    // 0x319c24: AllocStack(0x20)
    //     0x319c24: sub             SP, SP, #0x20
    // 0x319c28: SetupParameters(ScrollableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x319c28: mov             x4, x1
    //     0x319c2c: mov             x3, x2
    //     0x319c30: stur            x1, [fp, #-8]
    //     0x319c34: stur            x2, [fp, #-0x10]
    // 0x319c38: CheckStackOverflow
    //     0x319c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x319c3c: cmp             SP, x16
    //     0x319c40: b.ls            #0x319f7c
    // 0x319c44: mov             x0, x3
    // 0x319c48: r2 = Null
    //     0x319c48: mov             x2, NULL
    // 0x319c4c: r1 = Null
    //     0x319c4c: mov             x1, NULL
    // 0x319c50: cmp             w0, NULL
    // 0x319c54: b.eq            #0x319c74
    // 0x319c58: branchIfSmi(r0, 0x319c74)
    //     0x319c58: tbz             w0, #0, #0x319c74
    // 0x319c5c: r3 = LoadClassIdInstr(r0)
    //     0x319c5c: ldur            x3, [x0, #-1]
    //     0x319c60: ubfx            x3, x3, #0xc, #0x14
    // 0x319c64: cmp             x3, #0x3fe
    // 0x319c68: b.eq            #0x319c7c
    // 0x319c6c: cmp             x3, #0x5ea
    // 0x319c70: b.eq            #0x319c7c
    // 0x319c74: r0 = false
    //     0x319c74: add             x0, NULL, #0x30  ; false
    // 0x319c78: b               #0x319c80
    // 0x319c7c: r0 = true
    //     0x319c7c: add             x0, NULL, #0x20  ; true
    // 0x319c80: tbnz            w0, #4, #0x319f04
    // 0x319c84: ldur            x3, [fp, #-8]
    // 0x319c88: LoadField: r2 = r3->field_2b
    //     0x319c88: ldur            w2, [x3, #0x2b]
    // 0x319c8c: DecompressPointer r2
    //     0x319c8c: add             x2, x2, HEAP, lsl #32
    // 0x319c90: cmp             w2, NULL
    // 0x319c94: b.eq            #0x319ef8
    // 0x319c98: LoadField: r0 = r3->field_2f
    //     0x319c98: ldur            w0, [x3, #0x2f]
    // 0x319c9c: DecompressPointer r0
    //     0x319c9c: add             x0, x0, HEAP, lsl #32
    // 0x319ca0: cmp             w0, NULL
    // 0x319ca4: b.eq            #0x319e2c
    // 0x319ca8: r1 = LoadClassIdInstr(r0)
    //     0x319ca8: ldur            x1, [x0, #-1]
    //     0x319cac: ubfx            x1, x1, #0xc, #0x14
    // 0x319cb0: sub             x16, x1, #0x159
    // 0x319cb4: cmp             x16, #3
    // 0x319cb8: b.hi            #0x319e24
    // 0x319cbc: sub             x16, x1, #0x158
    // 0x319cc0: cmp             x16, #3
    // 0x319cc4: b.hi            #0x319df0
    // 0x319cc8: LoadField: r1 = r0->field_7
    //     0x319cc8: ldur            w1, [x0, #7]
    // 0x319ccc: DecompressPointer r1
    //     0x319ccc: add             x1, x1, HEAP, lsl #32
    // 0x319cd0: cmp             w1, NULL
    // 0x319cd4: b.ne            #0x319d30
    // 0x319cd8: d0 = 0.000000
    //     0x319cd8: eor             v0.16b, v0.16b, v0.16b
    // 0x319cdc: LoadField: r0 = r2->field_37
    //     0x319cdc: ldur            w0, [x2, #0x37]
    // 0x319ce0: DecompressPointer r0
    //     0x319ce0: add             x0, x0, HEAP, lsl #32
    // 0x319ce4: cmp             w0, NULL
    // 0x319ce8: b.eq            #0x319f84
    // 0x319cec: LoadField: d1 = r0->field_7
    //     0x319cec: ldur            d1, [x0, #7]
    // 0x319cf0: fcmp            d1, d0
    // 0x319cf4: b.ne            #0x319d28
    // 0x319cf8: LoadField: r0 = r2->field_2f
    //     0x319cf8: ldur            w0, [x2, #0x2f]
    // 0x319cfc: DecompressPointer r0
    //     0x319cfc: add             x0, x0, HEAP, lsl #32
    // 0x319d00: cmp             w0, NULL
    // 0x319d04: b.eq            #0x319f88
    // 0x319d08: LoadField: r1 = r2->field_33
    //     0x319d08: ldur            w1, [x2, #0x33]
    // 0x319d0c: DecompressPointer r1
    //     0x319d0c: add             x1, x1, HEAP, lsl #32
    // 0x319d10: cmp             w1, NULL
    // 0x319d14: b.eq            #0x319f8c
    // 0x319d18: LoadField: d1 = r0->field_7
    //     0x319d18: ldur            d1, [x0, #7]
    // 0x319d1c: LoadField: d2 = r1->field_7
    //     0x319d1c: ldur            d2, [x1, #7]
    // 0x319d20: fcmp            d1, d2
    // 0x319d24: b.eq            #0x319df0
    // 0x319d28: ldur            x0, [fp, #-0x10]
    // 0x319d2c: b               #0x319e30
    // 0x319d30: d0 = 0.000000
    //     0x319d30: eor             v0.16b, v0.16b, v0.16b
    // 0x319d34: r0 = LoadClassIdInstr(r1)
    //     0x319d34: ldur            x0, [x1, #-1]
    //     0x319d38: ubfx            x0, x0, #0xc, #0x14
    // 0x319d3c: sub             x16, x0, #0x159
    // 0x319d40: cmp             x16, #3
    // 0x319d44: b.hi            #0x319de8
    // 0x319d48: sub             x16, x0, #0x158
    // 0x319d4c: cmp             x16, #3
    // 0x319d50: b.hi            #0x319df0
    // 0x319d54: LoadField: r0 = r1->field_7
    //     0x319d54: ldur            w0, [x1, #7]
    // 0x319d58: DecompressPointer r0
    //     0x319d58: add             x0, x0, HEAP, lsl #32
    // 0x319d5c: cmp             w0, NULL
    // 0x319d60: b.ne            #0x319db4
    // 0x319d64: LoadField: r0 = r2->field_37
    //     0x319d64: ldur            w0, [x2, #0x37]
    // 0x319d68: DecompressPointer r0
    //     0x319d68: add             x0, x0, HEAP, lsl #32
    // 0x319d6c: cmp             w0, NULL
    // 0x319d70: b.eq            #0x319f90
    // 0x319d74: LoadField: d1 = r0->field_7
    //     0x319d74: ldur            d1, [x0, #7]
    // 0x319d78: fcmp            d1, d0
    // 0x319d7c: b.ne            #0x319de8
    // 0x319d80: LoadField: r0 = r2->field_2f
    //     0x319d80: ldur            w0, [x2, #0x2f]
    // 0x319d84: DecompressPointer r0
    //     0x319d84: add             x0, x0, HEAP, lsl #32
    // 0x319d88: cmp             w0, NULL
    // 0x319d8c: b.eq            #0x319f94
    // 0x319d90: LoadField: r1 = r2->field_33
    //     0x319d90: ldur            w1, [x2, #0x33]
    // 0x319d94: DecompressPointer r1
    //     0x319d94: add             x1, x1, HEAP, lsl #32
    // 0x319d98: cmp             w1, NULL
    // 0x319d9c: b.eq            #0x319f98
    // 0x319da0: LoadField: d1 = r0->field_7
    //     0x319da0: ldur            d1, [x0, #7]
    // 0x319da4: LoadField: d2 = r1->field_7
    //     0x319da4: ldur            d2, [x1, #7]
    // 0x319da8: fcmp            d1, d2
    // 0x319dac: b.ne            #0x319de8
    // 0x319db0: b               #0x319df0
    // 0x319db4: r1 = LoadClassIdInstr(r0)
    //     0x319db4: ldur            x1, [x0, #-1]
    //     0x319db8: ubfx            x1, x1, #0xc, #0x14
    // 0x319dbc: cmp             x1, #0x158
    // 0x319dc0: b.eq            #0x319de8
    // 0x319dc4: r1 = LoadClassIdInstr(r0)
    //     0x319dc4: ldur            x1, [x0, #-1]
    //     0x319dc8: ubfx            x1, x1, #0xc, #0x14
    // 0x319dcc: mov             x16, x0
    // 0x319dd0: mov             x0, x1
    // 0x319dd4: mov             x1, x16
    // 0x319dd8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x319dd8: sub             lr, x0, #1, lsl #12
    //     0x319ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x319de0: blr             lr
    // 0x319de4: tbnz            w0, #4, #0x319df0
    // 0x319de8: ldur            x0, [fp, #-0x10]
    // 0x319dec: b               #0x319e30
    // 0x319df0: ldur            x0, [fp, #-0x10]
    // 0x319df4: r1 = LoadClassIdInstr(r0)
    //     0x319df4: ldur            x1, [x0, #-1]
    //     0x319df8: ubfx            x1, x1, #0xc, #0x14
    // 0x319dfc: mov             x16, x0
    // 0x319e00: mov             x0, x1
    // 0x319e04: mov             x1, x16
    // 0x319e08: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x319e08: sub             lr, x0, #0xfe2
    //     0x319e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x319e10: blr             lr
    // 0x319e14: r0 = Null
    //     0x319e14: mov             x0, NULL
    // 0x319e18: LeaveFrame
    //     0x319e18: mov             SP, fp
    //     0x319e1c: ldp             fp, lr, [SP], #0x10
    // 0x319e20: ret
    //     0x319e20: ret             
    // 0x319e24: ldur            x0, [fp, #-0x10]
    // 0x319e28: b               #0x319e30
    // 0x319e2c: ldur            x0, [fp, #-0x10]
    // 0x319e30: ldur            x1, [fp, #-8]
    // 0x319e34: mov             x2, x0
    // 0x319e38: r0 = _pointerSignalEventDelta()
    //     0x319e38: bl              #0x31a218  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_pointerSignalEventDelta
    // 0x319e3c: ldur            x1, [fp, #-8]
    // 0x319e40: mov             v1.16b, v0.16b
    // 0x319e44: stur            d1, [fp, #-0x20]
    // 0x319e48: r0 = _targetScrollOffsetForPointerScroll()
    //     0x319e48: bl              #0x31a19c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_targetScrollOffsetForPointerScroll
    // 0x319e4c: mov             v2.16b, v0.16b
    // 0x319e50: ldur            d0, [fp, #-0x20]
    // 0x319e54: d1 = 0.000000
    //     0x319e54: eor             v1.16b, v1.16b, v1.16b
    // 0x319e58: fcmp            d0, d1
    // 0x319e5c: b.eq            #0x319edc
    // 0x319e60: ldur            x3, [fp, #-8]
    // 0x319e64: LoadField: r0 = r3->field_2b
    //     0x319e64: ldur            w0, [x3, #0x2b]
    // 0x319e68: DecompressPointer r0
    //     0x319e68: add             x0, x0, HEAP, lsl #32
    // 0x319e6c: cmp             w0, NULL
    // 0x319e70: b.eq            #0x319f9c
    // 0x319e74: LoadField: r1 = r0->field_37
    //     0x319e74: ldur            w1, [x0, #0x37]
    // 0x319e78: DecompressPointer r1
    //     0x319e78: add             x1, x1, HEAP, lsl #32
    // 0x319e7c: cmp             w1, NULL
    // 0x319e80: b.eq            #0x319fa0
    // 0x319e84: LoadField: d0 = r1->field_7
    //     0x319e84: ldur            d0, [x1, #7]
    // 0x319e88: fcmp            d2, d0
    // 0x319e8c: b.eq            #0x319edc
    // 0x319e90: r0 = LoadStaticField(0x740)
    //     0x319e90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x319e94: ldr             x0, [x0, #0xe80]
    // 0x319e98: cmp             w0, NULL
    // 0x319e9c: b.eq            #0x319fa4
    // 0x319ea0: LoadField: r4 = r0->field_1b
    //     0x319ea0: ldur            w4, [x0, #0x1b]
    // 0x319ea4: DecompressPointer r4
    //     0x319ea4: add             x4, x4, HEAP, lsl #32
    // 0x319ea8: mov             x2, x3
    // 0x319eac: stur            x4, [fp, #-0x18]
    // 0x319eb0: r1 = Function '_handlePointerScroll@159019050':.
    //     0x319eb0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15150] AnonymousClosure: (0x31a448), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handlePointerScroll (0x31a484)
    //     0x319eb4: ldr             x1, [x1, #0x150]
    // 0x319eb8: r0 = AllocateClosure()
    //     0x319eb8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x319ebc: ldur            x1, [fp, #-0x18]
    // 0x319ec0: ldur            x2, [fp, #-0x10]
    // 0x319ec4: mov             x3, x0
    // 0x319ec8: r0 = register()
    //     0x319ec8: bl              #0x31a11c  ; [package:flutter/src/gestures/pointer_signal_resolver.dart] PointerSignalResolver::register
    // 0x319ecc: r0 = Null
    //     0x319ecc: mov             x0, NULL
    // 0x319ed0: LeaveFrame
    //     0x319ed0: mov             SP, fp
    //     0x319ed4: ldp             fp, lr, [SP], #0x10
    // 0x319ed8: ret
    //     0x319ed8: ret             
    // 0x319edc: ldur            x1, [fp, #-0x10]
    // 0x319ee0: r0 = LoadClassIdInstr(r1)
    //     0x319ee0: ldur            x0, [x1, #-1]
    //     0x319ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x319ee8: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x319ee8: sub             lr, x0, #0xfe2
    //     0x319eec: ldr             lr, [x21, lr, lsl #3]
    //     0x319ef0: blr             lr
    // 0x319ef4: b               #0x319f6c
    // 0x319ef8: ldur            x1, [fp, #-0x10]
    // 0x319efc: d1 = 0.000000
    //     0x319efc: eor             v1.16b, v1.16b, v1.16b
    // 0x319f00: b               #0x319f10
    // 0x319f04: ldur            x3, [fp, #-8]
    // 0x319f08: ldur            x1, [fp, #-0x10]
    // 0x319f0c: d1 = 0.000000
    //     0x319f0c: eor             v1.16b, v1.16b, v1.16b
    // 0x319f10: mov             x0, x1
    // 0x319f14: r2 = Null
    //     0x319f14: mov             x2, NULL
    // 0x319f18: r1 = Null
    //     0x319f18: mov             x1, NULL
    // 0x319f1c: cmp             w0, NULL
    // 0x319f20: b.eq            #0x319f40
    // 0x319f24: branchIfSmi(r0, 0x319f40)
    //     0x319f24: tbz             w0, #0, #0x319f40
    // 0x319f28: r3 = LoadClassIdInstr(r0)
    //     0x319f28: ldur            x3, [x0, #-1]
    //     0x319f2c: ubfx            x3, x3, #0xc, #0x14
    // 0x319f30: cmp             x3, #0x3fc
    // 0x319f34: b.eq            #0x319f48
    // 0x319f38: cmp             x3, #0x5e8
    // 0x319f3c: b.eq            #0x319f48
    // 0x319f40: r0 = false
    //     0x319f40: add             x0, NULL, #0x30  ; false
    // 0x319f44: b               #0x319f4c
    // 0x319f48: r0 = true
    //     0x319f48: add             x0, NULL, #0x20  ; true
    // 0x319f4c: tbnz            w0, #4, #0x319f6c
    // 0x319f50: ldur            x0, [fp, #-8]
    // 0x319f54: LoadField: r1 = r0->field_2b
    //     0x319f54: ldur            w1, [x0, #0x2b]
    // 0x319f58: DecompressPointer r1
    //     0x319f58: add             x1, x1, HEAP, lsl #32
    // 0x319f5c: cmp             w1, NULL
    // 0x319f60: b.eq            #0x319fa8
    // 0x319f64: d0 = 0.000000
    //     0x319f64: eor             v0.16b, v0.16b, v0.16b
    // 0x319f68: r0 = pointerScroll()
    //     0x319f68: bl              #0x319fac  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::pointerScroll
    // 0x319f6c: r0 = Null
    //     0x319f6c: mov             x0, NULL
    // 0x319f70: LeaveFrame
    //     0x319f70: mov             SP, fp
    //     0x319f74: ldp             fp, lr, [SP], #0x10
    // 0x319f78: ret
    //     0x319f78: ret             
    // 0x319f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x319f7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x319f80: b               #0x319c44
    // 0x319f84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x319f84: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x319f88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x319f88: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x319f8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x319f8c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x319f90: r0 = NullCastErrorSharedWithFPURegs()
    //     0x319f90: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x319f94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x319f94: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x319f98: r0 = NullCastErrorSharedWithFPURegs()
    //     0x319f98: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x319f9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x319f9c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x319fa0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x319fa0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x319fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x319fa4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x319fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x319fa8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _targetScrollOffsetForPointerScroll(/* No info */) {
    // ** addr: 0x31a19c, size: 0x7c
    // 0x31a19c: EnterFrame
    //     0x31a19c: stp             fp, lr, [SP, #-0x10]!
    //     0x31a1a0: mov             fp, SP
    // 0x31a1a4: LoadField: r0 = r1->field_2b
    //     0x31a1a4: ldur            w0, [x1, #0x2b]
    // 0x31a1a8: DecompressPointer r0
    //     0x31a1a8: add             x0, x0, HEAP, lsl #32
    // 0x31a1ac: cmp             w0, NULL
    // 0x31a1b0: b.eq            #0x31a208
    // 0x31a1b4: LoadField: r1 = r0->field_37
    //     0x31a1b4: ldur            w1, [x0, #0x37]
    // 0x31a1b8: DecompressPointer r1
    //     0x31a1b8: add             x1, x1, HEAP, lsl #32
    // 0x31a1bc: cmp             w1, NULL
    // 0x31a1c0: b.eq            #0x31a20c
    // 0x31a1c4: LoadField: d1 = r1->field_7
    //     0x31a1c4: ldur            d1, [x1, #7]
    // 0x31a1c8: fadd            d2, d1, d0
    // 0x31a1cc: LoadField: r1 = r0->field_2f
    //     0x31a1cc: ldur            w1, [x0, #0x2f]
    // 0x31a1d0: DecompressPointer r1
    //     0x31a1d0: add             x1, x1, HEAP, lsl #32
    // 0x31a1d4: cmp             w1, NULL
    // 0x31a1d8: b.eq            #0x31a210
    // 0x31a1dc: LoadField: d1 = r1->field_7
    //     0x31a1dc: ldur            d1, [x1, #7]
    // 0x31a1e0: fmax            v3.2d, v2.2d, v1.2d
    // 0x31a1e4: LoadField: r1 = r0->field_33
    //     0x31a1e4: ldur            w1, [x0, #0x33]
    // 0x31a1e8: DecompressPointer r1
    //     0x31a1e8: add             x1, x1, HEAP, lsl #32
    // 0x31a1ec: cmp             w1, NULL
    // 0x31a1f0: b.eq            #0x31a214
    // 0x31a1f4: LoadField: d1 = r1->field_7
    //     0x31a1f4: ldur            d1, [x1, #7]
    // 0x31a1f8: fmin            v0.2d, v3.2d, v1.2d
    // 0x31a1fc: LeaveFrame
    //     0x31a1fc: mov             SP, fp
    //     0x31a200: ldp             fp, lr, [SP], #0x10
    // 0x31a204: ret
    //     0x31a204: ret             
    // 0x31a208: r0 = NullCastErrorSharedWithFPURegs()
    //     0x31a208: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x31a20c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x31a20c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x31a210: r0 = NullCastErrorSharedWithFPURegs()
    //     0x31a210: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x31a214: r0 = NullCastErrorSharedWithFPURegs()
    //     0x31a214: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _pointerSignalEventDelta(/* No info */) {
    // ** addr: 0x31a218, size: 0x230
    // 0x31a218: EnterFrame
    //     0x31a218: stp             fp, lr, [SP, #-0x10]!
    //     0x31a21c: mov             fp, SP
    // 0x31a220: AllocStack(0x18)
    //     0x31a220: sub             SP, SP, #0x18
    // 0x31a224: SetupParameters(ScrollableState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x31a224: mov             x0, x2
    //     0x31a228: stur            x2, [fp, #-0x18]
    //     0x31a22c: mov             x2, x1
    //     0x31a230: stur            x1, [fp, #-0x10]
    // 0x31a234: CheckStackOverflow
    //     0x31a234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31a238: cmp             SP, x16
    //     0x31a23c: b.ls            #0x31a418
    // 0x31a240: r1 = LoadStaticField(0x768)
    //     0x31a240: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x31a244: ldr             x1, [x1, #0xed0]
    // 0x31a248: cmp             w1, NULL
    // 0x31a24c: b.eq            #0x31a420
    // 0x31a250: LoadField: r3 = r1->field_8f
    //     0x31a250: ldur            w3, [x1, #0x8f]
    // 0x31a254: DecompressPointer r3
    //     0x31a254: add             x3, x3, HEAP, lsl #32
    // 0x31a258: r16 = Sentinel
    //     0x31a258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31a25c: cmp             w3, w16
    // 0x31a260: b.eq            #0x31a424
    // 0x31a264: LoadField: r4 = r3->field_7
    //     0x31a264: ldur            w4, [x3, #7]
    // 0x31a268: DecompressPointer r4
    //     0x31a268: add             x4, x4, HEAP, lsl #32
    // 0x31a26c: stur            x4, [fp, #-8]
    // 0x31a270: r1 = <LogicalKeyboardKey>
    //     0x31a270: add             x1, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x31a274: ldr             x1, [x1, #0x760]
    // 0x31a278: r0 = _CompactValuesIterable()
    //     0x31a278: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x31a27c: mov             x1, x0
    // 0x31a280: ldur            x0, [fp, #-8]
    // 0x31a284: StoreField: r1->field_b = r0
    //     0x31a284: stur            w0, [x1, #0xb]
    // 0x31a288: r0 = toSet()
    //     0x31a288: bl              #0x236c88  ; [dart:core] _GrowableList::toSet
    // 0x31a28c: mov             x3, x0
    // 0x31a290: ldur            x2, [fp, #-0x10]
    // 0x31a294: stur            x3, [fp, #-8]
    // 0x31a298: LoadField: r1 = r2->field_3b
    //     0x31a298: ldur            w1, [x2, #0x3b]
    // 0x31a29c: DecompressPointer r1
    //     0x31a29c: add             x1, x1, HEAP, lsl #32
    // 0x31a2a0: r16 = Sentinel
    //     0x31a2a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31a2a4: cmp             w1, w16
    // 0x31a2a8: b.eq            #0x31a430
    // 0x31a2ac: r0 = LoadClassIdInstr(r1)
    //     0x31a2ac: ldur            x0, [x1, #-1]
    //     0x31a2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x31a2b4: r0 = GDT[cid_x0 + -0x87f]()
    //     0x31a2b4: sub             lr, x0, #0x87f
    //     0x31a2b8: ldr             lr, [x21, lr, lsl #3]
    //     0x31a2bc: blr             lr
    // 0x31a2c0: mov             x2, x0
    // 0x31a2c4: r1 = Function 'contains':.
    //     0x31a2c4: ldr             x1, [PP, #0x4580]  ; [pp+0x4580] AnonymousClosure: (0x2ca4e8), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0x438560)
    // 0x31a2c8: r0 = AllocateClosure()
    //     0x31a2c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31a2cc: ldur            x1, [fp, #-8]
    // 0x31a2d0: mov             x2, x0
    // 0x31a2d4: r0 = any()
    //     0x31a2d4: bl              #0x232018  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::any
    // 0x31a2d8: tbnz            w0, #4, #0x31a33c
    // 0x31a2dc: ldur            x2, [fp, #-0x18]
    // 0x31a2e0: r0 = LoadClassIdInstr(r2)
    //     0x31a2e0: ldur            x0, [x2, #-1]
    //     0x31a2e4: ubfx            x0, x0, #0xc, #0x14
    // 0x31a2e8: mov             x1, x2
    // 0x31a2ec: r0 = GDT[cid_x0 + -0xed7]()
    //     0x31a2ec: sub             lr, x0, #0xed7
    //     0x31a2f0: ldr             lr, [x21, lr, lsl #3]
    //     0x31a2f4: blr             lr
    // 0x31a2f8: r16 = Instance_PointerDeviceKind
    //     0x31a2f8: ldr             x16, [PP, #0x2838]  ; [pp+0x2838] Obj!PointerDeviceKind@4d5c31
    // 0x31a2fc: cmp             w0, w16
    // 0x31a300: b.ne            #0x31a33c
    // 0x31a304: ldur            x0, [fp, #-0x10]
    // 0x31a308: LoadField: r1 = r0->field_b
    //     0x31a308: ldur            w1, [x0, #0xb]
    // 0x31a30c: DecompressPointer r1
    //     0x31a30c: add             x1, x1, HEAP, lsl #32
    // 0x31a310: cmp             w1, NULL
    // 0x31a314: b.eq            #0x31a43c
    // 0x31a318: r0 = axis()
    //     0x31a318: bl              #0x28c904  ; [package:flutter/src/widgets/overscroll_indicator.dart] StretchingOverscrollIndicator::axis
    // 0x31a31c: LoadField: r1 = r0->field_7
    //     0x31a31c: ldur            x1, [x0, #7]
    // 0x31a320: cmp             x1, #0
    // 0x31a324: b.gt            #0x31a334
    // 0x31a328: r0 = Instance_Axis
    //     0x31a328: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x31a32c: ldr             x0, [x0, #0x1a0]
    // 0x31a330: b               #0x31a354
    // 0x31a334: r0 = Instance_Axis
    //     0x31a334: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x31a338: b               #0x31a354
    // 0x31a33c: ldur            x0, [fp, #-0x10]
    // 0x31a340: LoadField: r1 = r0->field_b
    //     0x31a340: ldur            w1, [x0, #0xb]
    // 0x31a344: DecompressPointer r1
    //     0x31a344: add             x1, x1, HEAP, lsl #32
    // 0x31a348: cmp             w1, NULL
    // 0x31a34c: b.eq            #0x31a440
    // 0x31a350: r0 = axis()
    //     0x31a350: bl              #0x28c904  ; [package:flutter/src/widgets/overscroll_indicator.dart] StretchingOverscrollIndicator::axis
    // 0x31a354: LoadField: r1 = r0->field_7
    //     0x31a354: ldur            x1, [x0, #7]
    // 0x31a358: cmp             x1, #0
    // 0x31a35c: b.gt            #0x31a384
    // 0x31a360: ldur            x1, [fp, #-0x18]
    // 0x31a364: r0 = LoadClassIdInstr(r1)
    //     0x31a364: ldur            x0, [x1, #-1]
    //     0x31a368: ubfx            x0, x0, #0xc, #0x14
    // 0x31a36c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x31a36c: sub             lr, x0, #0xfff
    //     0x31a370: ldr             lr, [x21, lr, lsl #3]
    //     0x31a374: blr             lr
    // 0x31a378: LoadField: d0 = r0->field_7
    //     0x31a378: ldur            d0, [x0, #7]
    // 0x31a37c: mov             v1.16b, v0.16b
    // 0x31a380: b               #0x31a3a0
    // 0x31a384: ldur            x1, [fp, #-0x18]
    // 0x31a388: r0 = LoadClassIdInstr(r1)
    //     0x31a388: ldur            x0, [x1, #-1]
    //     0x31a38c: ubfx            x0, x0, #0xc, #0x14
    // 0x31a390: r0 = GDT[cid_x0 + -0xfff]()
    //     0x31a390: sub             lr, x0, #0xfff
    //     0x31a394: ldr             lr, [x21, lr, lsl #3]
    //     0x31a398: blr             lr
    // 0x31a39c: LoadField: d1 = r0->field_f
    //     0x31a39c: ldur            d1, [x0, #0xf]
    // 0x31a3a0: ldur            x0, [fp, #-0x10]
    // 0x31a3a4: LoadField: r1 = r0->field_b
    //     0x31a3a4: ldur            w1, [x0, #0xb]
    // 0x31a3a8: DecompressPointer r1
    //     0x31a3a8: add             x1, x1, HEAP, lsl #32
    // 0x31a3ac: cmp             w1, NULL
    // 0x31a3b0: b.eq            #0x31a444
    // 0x31a3b4: LoadField: r0 = r1->field_b
    //     0x31a3b4: ldur            w0, [x1, #0xb]
    // 0x31a3b8: DecompressPointer r0
    //     0x31a3b8: add             x0, x0, HEAP, lsl #32
    // 0x31a3bc: r16 = Instance_AxisDirection
    //     0x31a3bc: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x31a3c0: ldr             x16, [x16, #0x190]
    // 0x31a3c4: cmp             w0, w16
    // 0x31a3c8: b.eq            #0x31a3dc
    // 0x31a3cc: r16 = Instance_AxisDirection
    //     0x31a3cc: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x31a3d0: ldr             x16, [x16, #0x1a8]
    // 0x31a3d4: cmp             w0, w16
    // 0x31a3d8: b.ne            #0x31a3e8
    // 0x31a3dc: fneg            d2, d1
    // 0x31a3e0: mov             v0.16b, v2.16b
    // 0x31a3e4: b               #0x31a40c
    // 0x31a3e8: r16 = Instance_AxisDirection
    //     0x31a3e8: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x31a3ec: ldr             x16, [x16, #0x198]
    // 0x31a3f0: cmp             w0, w16
    // 0x31a3f4: b.eq            #0x31a408
    // 0x31a3f8: r16 = Instance_AxisDirection
    //     0x31a3f8: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x31a3fc: ldr             x16, [x16, #0x1b0]
    // 0x31a400: cmp             w0, w16
    // 0x31a404: b.eq            #0x31a408
    // 0x31a408: mov             v0.16b, v1.16b
    // 0x31a40c: LeaveFrame
    //     0x31a40c: mov             SP, fp
    //     0x31a410: ldp             fp, lr, [SP], #0x10
    // 0x31a414: ret
    //     0x31a414: ret             
    // 0x31a418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31a418: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31a41c: b               #0x31a240
    // 0x31a420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31a420: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31a424: r9 = _keyboard
    //     0x31a424: add             x9, PP, #0xf, lsl #12  ; [pp+0xf768] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@92399801._keyboard@249240726>: late final (offset: 0x90)
    //     0x31a428: ldr             x9, [x9, #0x768]
    // 0x31a42c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x31a42c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x31a430: r9 = _configuration
    //     0x31a430: add             x9, PP, #0x13, lsl #12  ; [pp+0x13918] Field <ScrollableState._configuration@159019050>: late (offset: 0x3c)
    //     0x31a434: ldr             x9, [x9, #0x918]
    // 0x31a438: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x31a438: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x31a43c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31a43c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31a440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31a440: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31a444: r0 = NullCastErrorSharedWithFPURegs()
    //     0x31a444: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handlePointerScroll(dynamic, PointerEvent) {
    // ** addr: 0x31a448, size: 0x3c
    // 0x31a448: EnterFrame
    //     0x31a448: stp             fp, lr, [SP, #-0x10]!
    //     0x31a44c: mov             fp, SP
    // 0x31a450: ldr             x0, [fp, #0x18]
    // 0x31a454: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31a454: ldur            w1, [x0, #0x17]
    // 0x31a458: DecompressPointer r1
    //     0x31a458: add             x1, x1, HEAP, lsl #32
    // 0x31a45c: CheckStackOverflow
    //     0x31a45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31a460: cmp             SP, x16
    //     0x31a464: b.ls            #0x31a47c
    // 0x31a468: ldr             x2, [fp, #0x10]
    // 0x31a46c: r0 = _handlePointerScroll()
    //     0x31a46c: bl              #0x31a484  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handlePointerScroll
    // 0x31a470: LeaveFrame
    //     0x31a470: mov             SP, fp
    //     0x31a474: ldp             fp, lr, [SP], #0x10
    // 0x31a478: ret
    //     0x31a478: ret             
    // 0x31a47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31a47c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31a480: b               #0x31a468
  }
  _ _handlePointerScroll(/* No info */) {
    // ** addr: 0x31a484, size: 0xe4
    // 0x31a484: EnterFrame
    //     0x31a484: stp             fp, lr, [SP, #-0x10]!
    //     0x31a488: mov             fp, SP
    // 0x31a48c: AllocStack(0x18)
    //     0x31a48c: sub             SP, SP, #0x18
    // 0x31a490: SetupParameters(ScrollableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x31a490: mov             x4, x1
    //     0x31a494: mov             x3, x2
    //     0x31a498: stur            x1, [fp, #-8]
    //     0x31a49c: stur            x2, [fp, #-0x10]
    // 0x31a4a0: CheckStackOverflow
    //     0x31a4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31a4a4: cmp             SP, x16
    //     0x31a4a8: b.ls            #0x31a558
    // 0x31a4ac: mov             x0, x3
    // 0x31a4b0: r2 = Null
    //     0x31a4b0: mov             x2, NULL
    // 0x31a4b4: r1 = Null
    //     0x31a4b4: mov             x1, NULL
    // 0x31a4b8: r4 = LoadClassIdInstr(r0)
    //     0x31a4b8: ldur            x4, [x0, #-1]
    //     0x31a4bc: ubfx            x4, x4, #0xc, #0x14
    // 0x31a4c0: cmp             x4, #0x3fe
    // 0x31a4c4: b.eq            #0x31a4e4
    // 0x31a4c8: cmp             x4, #0x5ea
    // 0x31a4cc: b.eq            #0x31a4e4
    // 0x31a4d0: r8 = PointerScrollEvent
    //     0x31a4d0: add             x8, PP, #0x15, lsl #12  ; [pp+0x15158] Type: PointerScrollEvent
    //     0x31a4d4: ldr             x8, [x8, #0x158]
    // 0x31a4d8: r3 = Null
    //     0x31a4d8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15160] Null
    //     0x31a4dc: ldr             x3, [x3, #0x160]
    // 0x31a4e0: r0 = DefaultTypeTest()
    //     0x31a4e0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x31a4e4: ldur            x1, [fp, #-8]
    // 0x31a4e8: ldur            x2, [fp, #-0x10]
    // 0x31a4ec: r0 = _pointerSignalEventDelta()
    //     0x31a4ec: bl              #0x31a218  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_pointerSignalEventDelta
    // 0x31a4f0: ldur            x1, [fp, #-8]
    // 0x31a4f4: mov             v1.16b, v0.16b
    // 0x31a4f8: stur            d1, [fp, #-0x18]
    // 0x31a4fc: r0 = _targetScrollOffsetForPointerScroll()
    //     0x31a4fc: bl              #0x31a19c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_targetScrollOffsetForPointerScroll
    // 0x31a500: mov             v2.16b, v0.16b
    // 0x31a504: ldur            d0, [fp, #-0x18]
    // 0x31a508: d1 = 0.000000
    //     0x31a508: eor             v1.16b, v1.16b, v1.16b
    // 0x31a50c: fcmp            d0, d1
    // 0x31a510: b.eq            #0x31a548
    // 0x31a514: ldur            x0, [fp, #-8]
    // 0x31a518: LoadField: r1 = r0->field_2b
    //     0x31a518: ldur            w1, [x0, #0x2b]
    // 0x31a51c: DecompressPointer r1
    //     0x31a51c: add             x1, x1, HEAP, lsl #32
    // 0x31a520: cmp             w1, NULL
    // 0x31a524: b.eq            #0x31a560
    // 0x31a528: LoadField: r0 = r1->field_37
    //     0x31a528: ldur            w0, [x1, #0x37]
    // 0x31a52c: DecompressPointer r0
    //     0x31a52c: add             x0, x0, HEAP, lsl #32
    // 0x31a530: cmp             w0, NULL
    // 0x31a534: b.eq            #0x31a564
    // 0x31a538: LoadField: d1 = r0->field_7
    //     0x31a538: ldur            d1, [x0, #7]
    // 0x31a53c: fcmp            d2, d1
    // 0x31a540: b.eq            #0x31a548
    // 0x31a544: r0 = pointerScroll()
    //     0x31a544: bl              #0x319fac  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::pointerScroll
    // 0x31a548: r0 = Null
    //     0x31a548: mov             x0, NULL
    // 0x31a54c: LeaveFrame
    //     0x31a54c: mov             SP, fp
    //     0x31a550: ldp             fp, lr, [SP], #0x10
    // 0x31a554: ret
    //     0x31a554: ret             
    // 0x31a558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31a558: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31a55c: b               #0x31a4ac
    // 0x31a560: r0 = NullCastErrorSharedWithFPURegs()
    //     0x31a560: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x31a564: r0 = NullCastErrorSharedWithFPURegs()
    //     0x31a564: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32880c, size: 0xf8
    // 0x32880c: EnterFrame
    //     0x32880c: stp             fp, lr, [SP, #-0x10]!
    //     0x328810: mov             fp, SP
    // 0x328814: AllocStack(0x8)
    //     0x328814: sub             SP, SP, #8
    // 0x328818: SetupParameters(ScrollableState this /* r1 => r0, fp-0x8 */)
    //     0x328818: mov             x0, x1
    //     0x32881c: stur            x1, [fp, #-8]
    // 0x328820: CheckStackOverflow
    //     0x328820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328824: cmp             SP, x16
    //     0x328828: b.ls            #0x3288ec
    // 0x32882c: LoadField: r1 = r0->field_b
    //     0x32882c: ldur            w1, [x0, #0xb]
    // 0x328830: DecompressPointer r1
    //     0x328830: add             x1, x1, HEAP, lsl #32
    // 0x328834: cmp             w1, NULL
    // 0x328838: b.eq            #0x3288f4
    // 0x32883c: LoadField: r2 = r1->field_f
    //     0x32883c: ldur            w2, [x1, #0xf]
    // 0x328840: DecompressPointer r2
    //     0x328840: add             x2, x2, HEAP, lsl #32
    // 0x328844: cmp             w2, NULL
    // 0x328848: b.eq            #0x328870
    // 0x32884c: LoadField: r1 = r0->field_2b
    //     0x32884c: ldur            w1, [x0, #0x2b]
    // 0x328850: DecompressPointer r1
    //     0x328850: add             x1, x1, HEAP, lsl #32
    // 0x328854: cmp             w1, NULL
    // 0x328858: b.eq            #0x3288f8
    // 0x32885c: mov             x16, x1
    // 0x328860: mov             x1, x2
    // 0x328864: mov             x2, x16
    // 0x328868: r0 = detach()
    //     0x328868: bl              #0x2d3a78  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x32886c: b               #0x3288ac
    // 0x328870: LoadField: r1 = r0->field_3f
    //     0x328870: ldur            w1, [x0, #0x3f]
    // 0x328874: DecompressPointer r1
    //     0x328874: add             x1, x1, HEAP, lsl #32
    // 0x328878: cmp             w1, NULL
    // 0x32887c: b.eq            #0x328898
    // 0x328880: LoadField: r2 = r0->field_2b
    //     0x328880: ldur            w2, [x0, #0x2b]
    // 0x328884: DecompressPointer r2
    //     0x328884: add             x2, x2, HEAP, lsl #32
    // 0x328888: cmp             w2, NULL
    // 0x32888c: b.eq            #0x3288fc
    // 0x328890: r0 = detach()
    //     0x328890: bl              #0x2d3a78  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x328894: ldur            x0, [fp, #-8]
    // 0x328898: LoadField: r1 = r0->field_3f
    //     0x328898: ldur            w1, [x0, #0x3f]
    // 0x32889c: DecompressPointer r1
    //     0x32889c: add             x1, x1, HEAP, lsl #32
    // 0x3288a0: cmp             w1, NULL
    // 0x3288a4: b.eq            #0x3288ac
    // 0x3288a8: r0 = dispose()
    //     0x3288a8: bl              #0x32c5e4  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x3288ac: ldur            x0, [fp, #-8]
    // 0x3288b0: LoadField: r1 = r0->field_2b
    //     0x3288b0: ldur            w1, [x0, #0x2b]
    // 0x3288b4: DecompressPointer r1
    //     0x3288b4: add             x1, x1, HEAP, lsl #32
    // 0x3288b8: cmp             w1, NULL
    // 0x3288bc: b.eq            #0x328900
    // 0x3288c0: r0 = dispose()
    //     0x3288c0: bl              #0x32c21c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose
    // 0x3288c4: ldur            x0, [fp, #-8]
    // 0x3288c8: LoadField: r1 = r0->field_37
    //     0x3288c8: ldur            w1, [x0, #0x37]
    // 0x3288cc: DecompressPointer r1
    //     0x3288cc: add             x1, x1, HEAP, lsl #32
    // 0x3288d0: r0 = dispose()
    //     0x3288d0: bl              #0x32c40c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x3288d4: ldur            x1, [fp, #-8]
    // 0x3288d8: r0 = dispose()
    //     0x3288d8: bl              #0x328904  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::dispose
    // 0x3288dc: r0 = Null
    //     0x3288dc: mov             x0, NULL
    // 0x3288e0: LeaveFrame
    //     0x3288e0: mov             SP, fp
    //     0x3288e4: ldp             fp, lr, [SP], #0x10
    // 0x3288e8: ret
    //     0x3288e8: ret             
    // 0x3288ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3288ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3288f0: b               #0x32882c
    // 0x3288f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3288f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3288f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3288f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3288fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3288fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x328900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x328900: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x3695ac, size: 0x130
    // 0x3695ac: EnterFrame
    //     0x3695ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3695b0: mov             fp, SP
    // 0x3695b4: AllocStack(0x8)
    //     0x3695b4: sub             SP, SP, #8
    // 0x3695b8: SetupParameters(ScrollableState this /* r1 => r0, fp-0x8 */)
    //     0x3695b8: mov             x0, x1
    //     0x3695bc: stur            x1, [fp, #-8]
    // 0x3695c0: CheckStackOverflow
    //     0x3695c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3695c4: cmp             SP, x16
    //     0x3695c8: b.ls            #0x3696b0
    // 0x3695cc: LoadField: r1 = r0->field_f
    //     0x3695cc: ldur            w1, [x0, #0xf]
    // 0x3695d0: DecompressPointer r1
    //     0x3695d0: add             x1, x1, HEAP, lsl #32
    // 0x3695d4: cmp             w1, NULL
    // 0x3695d8: b.eq            #0x3696b8
    // 0x3695dc: r0 = maybeGestureSettingsOf()
    //     0x3695dc: bl              #0x2ecf38  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0x3695e0: ldur            x2, [fp, #-8]
    // 0x3695e4: StoreField: r2->field_43 = r0
    //     0x3695e4: stur            w0, [x2, #0x43]
    //     0x3695e8: ldurb           w16, [x2, #-1]
    //     0x3695ec: ldurb           w17, [x0, #-1]
    //     0x3695f0: and             x16, x17, x16, lsr #2
    //     0x3695f4: tst             x16, HEAP, lsr #32
    //     0x3695f8: b.eq            #0x369600
    //     0x3695fc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x369600: LoadField: r1 = r2->field_f
    //     0x369600: ldur            w1, [x2, #0xf]
    // 0x369604: DecompressPointer r1
    //     0x369604: add             x1, x1, HEAP, lsl #32
    // 0x369608: cmp             w1, NULL
    // 0x36960c: b.eq            #0x3696bc
    // 0x369610: r0 = maybeDevicePixelRatioOf()
    //     0x369610: bl              #0x2a7eb0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0x369614: cmp             w0, NULL
    // 0x369618: b.ne            #0x369644
    // 0x36961c: ldur            x0, [fp, #-8]
    // 0x369620: LoadField: r1 = r0->field_f
    //     0x369620: ldur            w1, [x0, #0xf]
    // 0x369624: DecompressPointer r1
    //     0x369624: add             x1, x1, HEAP, lsl #32
    // 0x369628: cmp             w1, NULL
    // 0x36962c: b.eq            #0x3696c0
    // 0x369630: r0 = of()
    //     0x369630: bl              #0x204424  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x369634: LoadField: r1 = r0->field_13
    //     0x369634: ldur            w1, [x0, #0x13]
    // 0x369638: DecompressPointer r1
    //     0x369638: add             x1, x1, HEAP, lsl #32
    // 0x36963c: LoadField: d0 = r1->field_b
    //     0x36963c: ldur            d0, [x1, #0xb]
    // 0x369640: b               #0x369648
    // 0x369644: LoadField: d0 = r0->field_7
    //     0x369644: ldur            d0, [x0, #7]
    // 0x369648: ldur            x2, [fp, #-8]
    // 0x36964c: r0 = inline_Allocate_Double()
    //     0x36964c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x369650: add             x0, x0, #0x10
    //     0x369654: cmp             x1, x0
    //     0x369658: b.ls            #0x3696c4
    //     0x36965c: str             x0, [THR, #0x60]  ; THR::top
    //     0x369660: sub             x0, x0, #0xf
    //     0x369664: movz            x1, #0xe15c
    //     0x369668: movk            x1, #0x3, lsl #16
    //     0x36966c: stur            x1, [x0, #-1]
    // 0x369670: StoreField: r0->field_7 = d0
    //     0x369670: stur            d0, [x0, #7]
    // 0x369674: StoreField: r2->field_33 = r0
    //     0x369674: stur            w0, [x2, #0x33]
    //     0x369678: ldurb           w16, [x2, #-1]
    //     0x36967c: ldurb           w17, [x0, #-1]
    //     0x369680: and             x16, x17, x16, lsr #2
    //     0x369684: tst             x16, HEAP, lsr #32
    //     0x369688: b.eq            #0x369690
    //     0x36968c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x369690: mov             x1, x2
    // 0x369694: r0 = _updatePosition()
    //     0x369694: bl              #0x2d2a9c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_updatePosition
    // 0x369698: ldur            x1, [fp, #-8]
    // 0x36969c: r0 = didChangeDependencies()
    //     0x36969c: bl              #0x3696dc  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::didChangeDependencies
    // 0x3696a0: r0 = Null
    //     0x3696a0: mov             x0, NULL
    // 0x3696a4: LeaveFrame
    //     0x3696a4: mov             SP, fp
    //     0x3696a8: ldp             fp, lr, [SP], #0x10
    // 0x3696ac: ret
    //     0x3696ac: ret             
    // 0x3696b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3696b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3696b4: b               #0x3695cc
    // 0x3696b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3696b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3696bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3696bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3696c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3696c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3696c4: SaveReg d0
    //     0x3696c4: str             q0, [SP, #-0x10]!
    // 0x3696c8: SaveReg r2
    //     0x3696c8: str             x2, [SP, #-8]!
    // 0x3696cc: r0 = AllocateDouble()
    //     0x3696cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3696d0: RestoreReg r2
    //     0x3696d0: ldr             x2, [SP], #8
    // 0x3696d4: RestoreReg d0
    //     0x3696d4: ldr             q0, [SP], #0x10
    // 0x3696d8: b               #0x369670
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x369804, size: 0xd8
    // 0x369804: EnterFrame
    //     0x369804: stp             fp, lr, [SP, #-0x10]!
    //     0x369808: mov             fp, SP
    // 0x36980c: AllocStack(0x20)
    //     0x36980c: sub             SP, SP, #0x20
    // 0x369810: SetupParameters(ScrollableState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x369810: mov             x3, x1
    //     0x369814: mov             x0, x2
    //     0x369818: stur            x1, [fp, #-0x10]
    //     0x36981c: stur            x2, [fp, #-0x18]
    // 0x369820: CheckStackOverflow
    //     0x369820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x369824: cmp             SP, x16
    //     0x369828: b.ls            #0x3698d0
    // 0x36982c: LoadField: r4 = r3->field_37
    //     0x36982c: ldur            w4, [x3, #0x37]
    // 0x369830: DecompressPointer r4
    //     0x369830: add             x4, x4, HEAP, lsl #32
    // 0x369834: mov             x1, x3
    // 0x369838: mov             x2, x4
    // 0x36983c: stur            x4, [fp, #-8]
    // 0x369840: r0 = registerForRestoration()
    //     0x369840: bl              #0x369970  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x369844: ldur            x0, [fp, #-8]
    // 0x369848: LoadField: r3 = r0->field_33
    //     0x369848: ldur            w3, [x0, #0x33]
    // 0x36984c: DecompressPointer r3
    //     0x36984c: add             x3, x3, HEAP, lsl #32
    // 0x369850: stur            x3, [fp, #-0x20]
    // 0x369854: cmp             w3, NULL
    // 0x369858: b.ne            #0x369890
    // 0x36985c: LoadField: r2 = r0->field_23
    //     0x36985c: ldur            w2, [x0, #0x23]
    // 0x369860: DecompressPointer r2
    //     0x369860: add             x2, x2, HEAP, lsl #32
    // 0x369864: mov             x0, x3
    // 0x369868: r1 = Null
    //     0x369868: mov             x1, NULL
    // 0x36986c: cmp             w2, NULL
    // 0x369870: b.eq            #0x369890
    // 0x369874: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x369874: ldur            w4, [x2, #0x17]
    // 0x369878: DecompressPointer r4
    //     0x369878: add             x4, x4, HEAP, lsl #32
    // 0x36987c: r8 = X0
    //     0x36987c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x369880: LoadField: r9 = r4->field_7
    //     0x369880: ldur            x9, [x4, #7]
    // 0x369884: r3 = Null
    //     0x369884: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Null
    //     0x369888: ldr             x3, [x3, #0x260]
    // 0x36988c: blr             x9
    // 0x369890: ldur            x0, [fp, #-0x20]
    // 0x369894: cmp             w0, NULL
    // 0x369898: b.eq            #0x3698c0
    // 0x36989c: ldur            x1, [fp, #-0x10]
    // 0x3698a0: LoadField: r2 = r1->field_2b
    //     0x3698a0: ldur            w2, [x1, #0x2b]
    // 0x3698a4: DecompressPointer r2
    //     0x3698a4: add             x2, x2, HEAP, lsl #32
    // 0x3698a8: cmp             w2, NULL
    // 0x3698ac: b.eq            #0x3698d8
    // 0x3698b0: LoadField: d0 = r0->field_7
    //     0x3698b0: ldur            d0, [x0, #7]
    // 0x3698b4: mov             x1, x2
    // 0x3698b8: ldur            x2, [fp, #-0x18]
    // 0x3698bc: r0 = restoreOffset()
    //     0x3698bc: bl              #0x3698dc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::restoreOffset
    // 0x3698c0: r0 = Null
    //     0x3698c0: mov             x0, NULL
    // 0x3698c4: LeaveFrame
    //     0x3698c4: mov             SP, fp
    //     0x3698c8: ldp             fp, lr, [SP], #0x10
    // 0x3698cc: ret
    //     0x3698cc: ret             
    // 0x3698d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3698d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3698d4: b               #0x36982c
    // 0x3698d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3698d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ScrollableState(/* No info */) {
    // ** addr: 0x3703bc, size: 0x180
    // 0x3703bc: EnterFrame
    //     0x3703bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3703c0: mov             fp, SP
    // 0x3703c4: AllocStack(0x20)
    //     0x3703c4: sub             SP, SP, #0x20
    // 0x3703c8: r3 = Sentinel
    //     0x3703c8: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3703cc: r2 = _ConstMap len:0
    //     0x3703cc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ae8] Map<Type, GestureRecognizerFactory<GestureRecognizer>>(0)
    //     0x3703d0: ldr             x2, [x2, #0xae8]
    // 0x3703d4: r0 = false
    //     0x3703d4: add             x0, NULL, #0x30  ; false
    // 0x3703d8: mov             x4, x1
    // 0x3703dc: stur            x1, [fp, #-8]
    // 0x3703e0: CheckStackOverflow
    //     0x3703e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3703e4: cmp             SP, x16
    //     0x3703e8: b.ls            #0x370534
    // 0x3703ec: StoreField: r4->field_33 = r3
    //     0x3703ec: stur            w3, [x4, #0x33]
    // 0x3703f0: StoreField: r4->field_3b = r3
    //     0x3703f0: stur            w3, [x4, #0x3b]
    // 0x3703f4: StoreField: r4->field_53 = r2
    //     0x3703f4: stur            w2, [x4, #0x53]
    // 0x3703f8: StoreField: r4->field_57 = r0
    //     0x3703f8: stur            w0, [x4, #0x57]
    // 0x3703fc: r1 = <double?>
    //     0x3703fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdee8] TypeArguments: <double?>
    //     0x370400: ldr             x1, [x1, #0xee8]
    // 0x370404: r0 = _RestorableScrollOffset()
    //     0x370404: bl              #0x37053c  ; Allocate_RestorableScrollOffsetStub -> _RestorableScrollOffset (size=0x38)
    // 0x370408: mov             x1, x0
    // 0x37040c: r0 = false
    //     0x37040c: add             x0, NULL, #0x30  ; false
    // 0x370410: stur            x1, [fp, #-0x10]
    // 0x370414: StoreField: r1->field_27 = r0
    //     0x370414: stur            w0, [x1, #0x27]
    // 0x370418: StoreField: r1->field_7 = rZR
    //     0x370418: stur            xzr, [x1, #7]
    // 0x37041c: StoreField: r1->field_13 = rZR
    //     0x37041c: stur            xzr, [x1, #0x13]
    // 0x370420: StoreField: r1->field_1b = rZR
    //     0x370420: stur            xzr, [x1, #0x1b]
    // 0x370424: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x370424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x370428: ldr             x0, [x0, #0x9e8]
    //     0x37042c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x370430: cmp             w0, w16
    //     0x370434: b.ne            #0x370440
    //     0x370438: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x37043c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x370440: mov             x1, x0
    // 0x370444: ldur            x0, [fp, #-0x10]
    // 0x370448: StoreField: r0->field_f = r1
    //     0x370448: stur            w1, [x0, #0xf]
    // 0x37044c: ldur            x2, [fp, #-8]
    // 0x370450: StoreField: r2->field_37 = r0
    //     0x370450: stur            w0, [x2, #0x37]
    //     0x370454: ldurb           w16, [x2, #-1]
    //     0x370458: ldurb           w17, [x0, #-1]
    //     0x37045c: and             x16, x17, x16, lsr #2
    //     0x370460: tst             x16, HEAP, lsr #32
    //     0x370464: b.eq            #0x37046c
    //     0x370468: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x37046c: r1 = <State<StatefulWidget>>
    //     0x37046c: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x370470: r0 = LabeledGlobalKey()
    //     0x370470: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x370474: ldur            x2, [fp, #-8]
    // 0x370478: StoreField: r2->field_47 = r0
    //     0x370478: stur            w0, [x2, #0x47]
    //     0x37047c: ldurb           w16, [x2, #-1]
    //     0x370480: ldurb           w17, [x0, #-1]
    //     0x370484: and             x16, x17, x16, lsr #2
    //     0x370488: tst             x16, HEAP, lsr #32
    //     0x37048c: b.eq            #0x370494
    //     0x370490: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x370494: r1 = <RawGestureDetectorState>
    //     0x370494: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af0] TypeArguments: <RawGestureDetectorState>
    //     0x370498: ldr             x1, [x1, #0xaf0]
    // 0x37049c: r0 = LabeledGlobalKey()
    //     0x37049c: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x3704a0: ldur            x2, [fp, #-8]
    // 0x3704a4: StoreField: r2->field_4b = r0
    //     0x3704a4: stur            w0, [x2, #0x4b]
    //     0x3704a8: ldurb           w16, [x2, #-1]
    //     0x3704ac: ldurb           w17, [x0, #-1]
    //     0x3704b0: and             x16, x17, x16, lsr #2
    //     0x3704b4: tst             x16, HEAP, lsr #32
    //     0x3704b8: b.eq            #0x3704c0
    //     0x3704bc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3704c0: r1 = <State<StatefulWidget>>
    //     0x3704c0: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x3704c4: r0 = LabeledGlobalKey()
    //     0x3704c4: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x3704c8: ldur            x1, [fp, #-8]
    // 0x3704cc: StoreField: r1->field_4f = r0
    //     0x3704cc: stur            w0, [x1, #0x4f]
    //     0x3704d0: ldurb           w16, [x1, #-1]
    //     0x3704d4: ldurb           w17, [x0, #-1]
    //     0x3704d8: and             x16, x17, x16, lsr #2
    //     0x3704dc: tst             x16, HEAP, lsr #32
    //     0x3704e0: b.eq            #0x3704e8
    //     0x3704e4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3704e8: r0 = true
    //     0x3704e8: add             x0, NULL, #0x20  ; true
    // 0x3704ec: StoreField: r1->field_23 = r0
    //     0x3704ec: stur            w0, [x1, #0x23]
    // 0x3704f0: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x3704f0: add             x16, PP, #0xd, lsl #12  ; [pp+0xde60] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x3704f4: ldr             x16, [x16, #0xe60]
    // 0x3704f8: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x3704fc: stp             lr, x16, [SP]
    // 0x370500: r0 = Map._fromLiteral()
    //     0x370500: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x370504: ldur            x1, [fp, #-8]
    // 0x370508: StoreField: r1->field_1f = r0
    //     0x370508: stur            w0, [x1, #0x1f]
    //     0x37050c: ldurb           w16, [x1, #-1]
    //     0x370510: ldurb           w17, [x0, #-1]
    //     0x370514: and             x16, x17, x16, lsr #2
    //     0x370518: tst             x16, HEAP, lsr #32
    //     0x37051c: b.eq            #0x370524
    //     0x370520: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x370524: r0 = Null
    //     0x370524: mov             x0, NULL
    // 0x370528: LeaveFrame
    //     0x370528: mov             SP, fp
    //     0x37052c: ldp             fp, lr, [SP], #0x10
    // 0x370530: ret
    //     0x370530: ret             
    // 0x370534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370534: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370538: b               #0x3703ec
  }
}

// class id: 1826, size: 0x20, field offset: 0x10
//   const constructor, 
class _ScrollSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a88c8, size: 0xd0
    // 0x2a88c8: EnterFrame
    //     0x2a88c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a88cc: mov             fp, SP
    // 0x2a88d0: AllocStack(0x10)
    //     0x2a88d0: sub             SP, SP, #0x10
    // 0x2a88d4: SetupParameters(_ScrollSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a88d4: mov             x4, x1
    //     0x2a88d8: stur            x1, [fp, #-8]
    //     0x2a88dc: stur            x3, [fp, #-0x10]
    // 0x2a88e0: CheckStackOverflow
    //     0x2a88e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a88e4: cmp             SP, x16
    //     0x2a88e8: b.ls            #0x2a8990
    // 0x2a88ec: mov             x0, x3
    // 0x2a88f0: r2 = Null
    //     0x2a88f0: mov             x2, NULL
    // 0x2a88f4: r1 = Null
    //     0x2a88f4: mov             x1, NULL
    // 0x2a88f8: r4 = 60
    //     0x2a88f8: movz            x4, #0x3c
    // 0x2a88fc: branchIfSmi(r0, 0x2a8908)
    //     0x2a88fc: tbz             w0, #0, #0x2a8908
    // 0x2a8900: r4 = LoadClassIdInstr(r0)
    //     0x2a8900: ldur            x4, [x0, #-1]
    //     0x2a8904: ubfx            x4, x4, #0xc, #0x14
    // 0x2a8908: cmp             x4, #0x281
    // 0x2a890c: b.eq            #0x2a8924
    // 0x2a8910: r8 = _RenderScrollSemantics
    //     0x2a8910: add             x8, PP, #0x16, lsl #12  ; [pp+0x16f60] Type: _RenderScrollSemantics
    //     0x2a8914: ldr             x8, [x8, #0xf60]
    // 0x2a8918: r3 = Null
    //     0x2a8918: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f68] Null
    //     0x2a891c: ldr             x3, [x3, #0xf68]
    // 0x2a8920: r0 = DefaultTypeTest()
    //     0x2a8920: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a8924: ldur            x1, [fp, #-0x10]
    // 0x2a8928: r2 = true
    //     0x2a8928: add             x2, NULL, #0x20  ; true
    // 0x2a892c: r0 = _NativeScene._()
    //     0x2a892c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a8930: ldur            x3, [fp, #-8]
    // 0x2a8934: LoadField: r0 = r3->field_1b
    //     0x2a8934: ldur            w0, [x3, #0x1b]
    // 0x2a8938: DecompressPointer r0
    //     0x2a8938: add             x0, x0, HEAP, lsl #32
    // 0x2a893c: ldur            x4, [fp, #-0x10]
    // 0x2a8940: StoreField: r4->field_5b = r0
    //     0x2a8940: stur            w0, [x4, #0x5b]
    //     0x2a8944: ldurb           w16, [x4, #-1]
    //     0x2a8948: ldurb           w17, [x0, #-1]
    //     0x2a894c: and             x16, x17, x16, lsr #2
    //     0x2a8950: tst             x16, HEAP, lsr #32
    //     0x2a8954: b.eq            #0x2a895c
    //     0x2a8958: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2a895c: LoadField: r2 = r3->field_f
    //     0x2a895c: ldur            w2, [x3, #0xf]
    // 0x2a8960: DecompressPointer r2
    //     0x2a8960: add             x2, x2, HEAP, lsl #32
    // 0x2a8964: mov             x1, x4
    // 0x2a8968: r0 = position=()
    //     0x2a8968: bl              #0x2a89ec  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::position=
    // 0x2a896c: ldur            x0, [fp, #-8]
    // 0x2a8970: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2a8970: ldur            w2, [x0, #0x17]
    // 0x2a8974: DecompressPointer r2
    //     0x2a8974: add             x2, x2, HEAP, lsl #32
    // 0x2a8978: ldur            x1, [fp, #-0x10]
    // 0x2a897c: r0 = semanticChildCount=()
    //     0x2a897c: bl              #0x2a8998  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::semanticChildCount=
    // 0x2a8980: r0 = Null
    //     0x2a8980: mov             x0, NULL
    // 0x2a8984: LeaveFrame
    //     0x2a8984: mov             SP, fp
    //     0x2a8988: ldp             fp, lr, [SP], #0x10
    // 0x2a898c: ret
    //     0x2a898c: ret             
    // 0x2a8990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8990: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8994: b               #0x2a88ec
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b68ac, size: 0x70
    // 0x2b68ac: EnterFrame
    //     0x2b68ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2b68b0: mov             fp, SP
    // 0x2b68b4: AllocStack(0x18)
    //     0x2b68b4: sub             SP, SP, #0x18
    // 0x2b68b8: CheckStackOverflow
    //     0x2b68b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b68bc: cmp             SP, x16
    //     0x2b68c0: b.ls            #0x2b6914
    // 0x2b68c4: LoadField: r3 = r1->field_f
    //     0x2b68c4: ldur            w3, [x1, #0xf]
    // 0x2b68c8: DecompressPointer r3
    //     0x2b68c8: add             x3, x3, HEAP, lsl #32
    // 0x2b68cc: stur            x3, [fp, #-0x18]
    // 0x2b68d0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x2b68d0: ldur            w5, [x1, #0x17]
    // 0x2b68d4: DecompressPointer r5
    //     0x2b68d4: add             x5, x5, HEAP, lsl #32
    // 0x2b68d8: stur            x5, [fp, #-0x10]
    // 0x2b68dc: LoadField: r2 = r1->field_1b
    //     0x2b68dc: ldur            w2, [x1, #0x1b]
    // 0x2b68e0: DecompressPointer r2
    //     0x2b68e0: add             x2, x2, HEAP, lsl #32
    // 0x2b68e4: stur            x2, [fp, #-8]
    // 0x2b68e8: r0 = _RenderScrollSemantics()
    //     0x2b68e8: bl              #0x2b69fc  ; Allocate_RenderScrollSemanticsStub -> _RenderScrollSemantics (size=0x68)
    // 0x2b68ec: mov             x1, x0
    // 0x2b68f0: ldur            x2, [fp, #-8]
    // 0x2b68f4: ldur            x3, [fp, #-0x18]
    // 0x2b68f8: ldur            x5, [fp, #-0x10]
    // 0x2b68fc: stur            x0, [fp, #-8]
    // 0x2b6900: r0 = _RenderScrollSemantics()
    //     0x2b6900: bl              #0x2b691c  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_RenderScrollSemantics
    // 0x2b6904: ldur            x0, [fp, #-8]
    // 0x2b6908: LeaveFrame
    //     0x2b6908: mov             SP, fp
    //     0x2b690c: ldp             fp, lr, [SP], #0x10
    // 0x2b6910: ret
    //     0x2b6910: ret             
    // 0x2b6914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6914: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6918: b               #0x2b68c4
  }
}

// class id: 1893, size: 0x18, field offset: 0x10
//   const constructor, 
class _ScrollableScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380d50, size: 0x88
    // 0x380d50: EnterFrame
    //     0x380d50: stp             fp, lr, [SP, #-0x10]!
    //     0x380d54: mov             fp, SP
    // 0x380d58: AllocStack(0x10)
    //     0x380d58: sub             SP, SP, #0x10
    // 0x380d5c: SetupParameters(_ScrollableScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x380d5c: mov             x0, x2
    //     0x380d60: mov             x4, x1
    //     0x380d64: mov             x3, x2
    //     0x380d68: stur            x1, [fp, #-8]
    //     0x380d6c: stur            x2, [fp, #-0x10]
    // 0x380d70: r2 = Null
    //     0x380d70: mov             x2, NULL
    // 0x380d74: r1 = Null
    //     0x380d74: mov             x1, NULL
    // 0x380d78: r4 = 60
    //     0x380d78: movz            x4, #0x3c
    // 0x380d7c: branchIfSmi(r0, 0x380d88)
    //     0x380d7c: tbz             w0, #0, #0x380d88
    // 0x380d80: r4 = LoadClassIdInstr(r0)
    //     0x380d80: ldur            x4, [x0, #-1]
    //     0x380d84: ubfx            x4, x4, #0xc, #0x14
    // 0x380d88: cmp             x4, #0x765
    // 0x380d8c: b.eq            #0x380da4
    // 0x380d90: r8 = _ScrollableScope
    //     0x380d90: add             x8, PP, #8, lsl #12  ; [pp+0x8170] Type: _ScrollableScope
    //     0x380d94: ldr             x8, [x8, #0x170]
    // 0x380d98: r3 = Null
    //     0x380d98: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f50] Null
    //     0x380d9c: ldr             x3, [x3, #0xf50]
    // 0x380da0: r0 = DefaultTypeTest()
    //     0x380da0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380da4: ldur            x1, [fp, #-8]
    // 0x380da8: LoadField: r2 = r1->field_13
    //     0x380da8: ldur            w2, [x1, #0x13]
    // 0x380dac: DecompressPointer r2
    //     0x380dac: add             x2, x2, HEAP, lsl #32
    // 0x380db0: ldur            x1, [fp, #-0x10]
    // 0x380db4: LoadField: r3 = r1->field_13
    //     0x380db4: ldur            w3, [x1, #0x13]
    // 0x380db8: DecompressPointer r3
    //     0x380db8: add             x3, x3, HEAP, lsl #32
    // 0x380dbc: cmp             w2, w3
    // 0x380dc0: r16 = true
    //     0x380dc0: add             x16, NULL, #0x20  ; true
    // 0x380dc4: r17 = false
    //     0x380dc4: add             x17, NULL, #0x30  ; false
    // 0x380dc8: csel            x0, x16, x17, ne
    // 0x380dcc: LeaveFrame
    //     0x380dcc: mov             SP, fp
    //     0x380dd0: ldp             fp, lr, [SP], #0x10
    // 0x380dd4: ret
    //     0x380dd4: ret             
  }
}

// class id: 2044, size: 0x3c, field offset: 0xc
//   const constructor, 
class Scrollable extends StatefulWidget {

  static _ ensureVisible(/* No info */) {
    // ** addr: 0x1e607c, size: 0x2f8
    // 0x1e607c: EnterFrame
    //     0x1e607c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e6080: mov             fp, SP
    // 0x1e6084: AllocStack(0x68)
    //     0x1e6084: sub             SP, SP, #0x68
    // 0x1e6088: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x1e6088: mov             x0, x1
    //     0x1e608c: mov             x6, x5
    //     0x1e6090: stur            x5, [fp, #-0x20]
    //     0x1e6094: mov             x5, x3
    //     0x1e6098: stur            x3, [fp, #-0x18]
    //     0x1e609c: mov             x3, x2
    //     0x1e60a0: stur            x1, [fp, #-8]
    //     0x1e60a4: stur            x2, [fp, #-0x10]
    //     0x1e60a8: stur            d0, [fp, #-0x50]
    // 0x1e60ac: CheckStackOverflow
    //     0x1e60ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e60b0: cmp             SP, x16
    //     0x1e60b4: b.ls            #0x1e634c
    // 0x1e60b8: r1 = <Future<void?>>
    //     0x1e60b8: ldr             x1, [PP, #0x4248]  ; [pp+0x4248] TypeArguments: <Future<void?>>
    // 0x1e60bc: r2 = 0
    //     0x1e60bc: movz            x2, #0
    // 0x1e60c0: r0 = _GrowableList()
    //     0x1e60c0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e60c4: ldur            x1, [fp, #-8]
    // 0x1e60c8: stur            x0, [fp, #-0x28]
    // 0x1e60cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1e60cc: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1e60d0: r0 = maybeOf()
    //     0x1e60d0: bl              #0x1f7a20  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x1e60d4: ldur            x2, [fp, #-8]
    // 0x1e60d8: r7 = Null
    //     0x1e60d8: mov             x7, NULL
    // 0x1e60dc: stur            x2, [fp, #-8]
    // 0x1e60e0: stur            x7, [fp, #-0x30]
    // 0x1e60e4: stur            x0, [fp, #-0x38]
    // 0x1e60e8: CheckStackOverflow
    //     0x1e60e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e60ec: cmp             SP, x16
    //     0x1e60f0: b.ls            #0x1e6354
    // 0x1e60f4: cmp             w0, NULL
    // 0x1e60f8: b.eq            #0x1e6270
    // 0x1e60fc: mov             x1, x2
    // 0x1e6100: r0 = renderObject()
    //     0x1e6100: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x1e6104: cmp             w0, NULL
    // 0x1e6108: b.eq            #0x1e635c
    // 0x1e610c: ldur            x4, [fp, #-0x38]
    // 0x1e6110: LoadField: r1 = r4->field_2b
    //     0x1e6110: ldur            w1, [x4, #0x2b]
    // 0x1e6114: DecompressPointer r1
    //     0x1e6114: add             x1, x1, HEAP, lsl #32
    // 0x1e6118: cmp             w1, NULL
    // 0x1e611c: b.eq            #0x1e6360
    // 0x1e6120: mov             x2, x0
    // 0x1e6124: ldur            d0, [fp, #-0x50]
    // 0x1e6128: ldur            x3, [fp, #-0x10]
    // 0x1e612c: ldur            x5, [fp, #-0x18]
    // 0x1e6130: ldur            x6, [fp, #-0x20]
    // 0x1e6134: ldur            x7, [fp, #-0x30]
    // 0x1e6138: r0 = ensureVisible()
    //     0x1e6138: bl              #0x1e6d9c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::ensureVisible
    // 0x1e613c: r1 = Null
    //     0x1e613c: mov             x1, NULL
    // 0x1e6140: r2 = 2
    //     0x1e6140: movz            x2, #0x2
    // 0x1e6144: stur            x0, [fp, #-0x40]
    // 0x1e6148: r0 = AllocateArray()
    //     0x1e6148: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1e614c: mov             x2, x0
    // 0x1e6150: ldur            x0, [fp, #-0x40]
    // 0x1e6154: stur            x2, [fp, #-0x48]
    // 0x1e6158: StoreField: r2->field_f = r0
    //     0x1e6158: stur            w0, [x2, #0xf]
    // 0x1e615c: r1 = <Future<void?>>
    //     0x1e615c: ldr             x1, [PP, #0x4248]  ; [pp+0x4248] TypeArguments: <Future<void?>>
    // 0x1e6160: r0 = AllocateGrowableArray()
    //     0x1e6160: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x1e6164: mov             x1, x0
    // 0x1e6168: ldur            x0, [fp, #-0x48]
    // 0x1e616c: StoreField: r1->field_f = r0
    //     0x1e616c: stur            w0, [x1, #0xf]
    // 0x1e6170: r0 = 2
    //     0x1e6170: movz            x0, #0x2
    // 0x1e6174: StoreField: r1->field_b = r0
    //     0x1e6174: stur            w0, [x1, #0xb]
    // 0x1e6178: mov             x2, x1
    // 0x1e617c: ldur            x1, [fp, #-0x28]
    // 0x1e6180: r0 = addAll()
    //     0x1e6180: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x1e6184: ldur            x1, [fp, #-0x30]
    // 0x1e6188: cmp             w1, NULL
    // 0x1e618c: b.ne            #0x1e61a4
    // 0x1e6190: ldur            x1, [fp, #-8]
    // 0x1e6194: r0 = renderObject()
    //     0x1e6194: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x1e6198: mov             x1, x0
    // 0x1e619c: mov             x7, x1
    // 0x1e61a0: b               #0x1e61a8
    // 0x1e61a4: mov             x7, x1
    // 0x1e61a8: ldur            x0, [fp, #-0x38]
    // 0x1e61ac: stur            x7, [fp, #-0x30]
    // 0x1e61b0: LoadField: r1 = r0->field_f
    //     0x1e61b0: ldur            w1, [x0, #0xf]
    // 0x1e61b4: DecompressPointer r1
    //     0x1e61b4: add             x1, x1, HEAP, lsl #32
    // 0x1e61b8: stur            x1, [fp, #-8]
    // 0x1e61bc: cmp             w1, NULL
    // 0x1e61c0: b.eq            #0x1e6364
    // 0x1e61c4: r16 = <_ScrollableScope>
    //     0x1e61c4: add             x16, PP, #8, lsl #12  ; [pp+0x8168] TypeArguments: <_ScrollableScope>
    //     0x1e61c8: ldr             x16, [x16, #0x168]
    // 0x1e61cc: stp             x1, x16, [SP]
    // 0x1e61d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1e61d0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1e61d4: r0 = getElementForInheritedWidgetOfExactType()
    //     0x1e61d4: bl              #0x1b9eb8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x1e61d8: mov             x3, x0
    // 0x1e61dc: stur            x3, [fp, #-0x40]
    // 0x1e61e0: CheckStackOverflow
    //     0x1e61e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e61e4: cmp             SP, x16
    //     0x1e61e8: b.ls            #0x1e6368
    // 0x1e61ec: cmp             w3, NULL
    // 0x1e61f0: b.eq            #0x1e6260
    // 0x1e61f4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1e61f4: ldur            w4, [x3, #0x17]
    // 0x1e61f8: DecompressPointer r4
    //     0x1e61f8: add             x4, x4, HEAP, lsl #32
    // 0x1e61fc: stur            x4, [fp, #-0x38]
    // 0x1e6200: cmp             w4, NULL
    // 0x1e6204: b.eq            #0x1e6370
    // 0x1e6208: mov             x0, x4
    // 0x1e620c: r2 = Null
    //     0x1e620c: mov             x2, NULL
    // 0x1e6210: r1 = Null
    //     0x1e6210: mov             x1, NULL
    // 0x1e6214: r4 = LoadClassIdInstr(r0)
    //     0x1e6214: ldur            x4, [x0, #-1]
    //     0x1e6218: ubfx            x4, x4, #0xc, #0x14
    // 0x1e621c: cmp             x4, #0x765
    // 0x1e6220: b.eq            #0x1e6238
    // 0x1e6224: r8 = _ScrollableScope
    //     0x1e6224: add             x8, PP, #8, lsl #12  ; [pp+0x8170] Type: _ScrollableScope
    //     0x1e6228: ldr             x8, [x8, #0x170]
    // 0x1e622c: r3 = Null
    //     0x1e622c: add             x3, PP, #8, lsl #12  ; [pp+0x8178] Null
    //     0x1e6230: ldr             x3, [x3, #0x178]
    // 0x1e6234: r0 = DefaultTypeTest()
    //     0x1e6234: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x1e6238: ldur            x0, [fp, #-0x38]
    // 0x1e623c: LoadField: r3 = r0->field_f
    //     0x1e623c: ldur            w3, [x0, #0xf]
    // 0x1e6240: DecompressPointer r3
    //     0x1e6240: add             x3, x3, HEAP, lsl #32
    // 0x1e6244: ldur            x1, [fp, #-8]
    // 0x1e6248: ldur            x2, [fp, #-0x40]
    // 0x1e624c: stur            x3, [fp, #-0x48]
    // 0x1e6250: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1e6250: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1e6254: r0 = dependOnInheritedElement()
    //     0x1e6254: bl              #0x3ac110  ; [package:flutter/src/widgets/framework.dart] StatefulElement::dependOnInheritedElement
    // 0x1e6258: ldur            x0, [fp, #-0x48]
    // 0x1e625c: b               #0x1e6264
    // 0x1e6260: r0 = Null
    //     0x1e6260: mov             x0, NULL
    // 0x1e6264: ldur            x2, [fp, #-8]
    // 0x1e6268: ldur            x7, [fp, #-0x30]
    // 0x1e626c: b               #0x1e60dc
    // 0x1e6270: ldur            x1, [fp, #-0x28]
    // 0x1e6274: LoadField: r0 = r1->field_b
    //     0x1e6274: ldur            w0, [x1, #0xb]
    // 0x1e6278: cbz             w0, #0x1e6290
    // 0x1e627c: ldur            x16, [fp, #-0x20]
    // 0x1e6280: r30 = Instance_Duration
    //     0x1e6280: ldr             lr, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    // 0x1e6284: stp             lr, x16, [SP]
    // 0x1e6288: r0 = ==()
    //     0x1e6288: bl              #0x3ba010  ; [dart:core] Duration::==
    // 0x1e628c: tbnz            w0, #4, #0x1e62e4
    // 0x1e6290: r1 = <void?>
    //     0x1e6290: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1e6294: r0 = _Future()
    //     0x1e6294: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1e6298: stur            x0, [fp, #-8]
    // 0x1e629c: StoreField: r0->field_b = rZR
    //     0x1e629c: stur            xzr, [x0, #0xb]
    // 0x1e62a0: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x1e62a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e62a4: ldr             x0, [x0, #0x6c0]
    //     0x1e62a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1e62ac: cmp             w0, w16
    //     0x1e62b0: b.ne            #0x1e62bc
    //     0x1e62b4: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x1e62b8: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1e62bc: mov             x1, x0
    // 0x1e62c0: ldur            x0, [fp, #-8]
    // 0x1e62c4: StoreField: r0->field_13 = r1
    //     0x1e62c4: stur            w1, [x0, #0x13]
    // 0x1e62c8: mov             x1, x0
    // 0x1e62cc: r2 = Null
    //     0x1e62cc: mov             x2, NULL
    // 0x1e62d0: r0 = _asyncComplete()
    //     0x1e62d0: bl              #0x1d7e10  ; [dart:async] _Future::_asyncComplete
    // 0x1e62d4: ldur            x0, [fp, #-8]
    // 0x1e62d8: LeaveFrame
    //     0x1e62d8: mov             SP, fp
    //     0x1e62dc: ldp             fp, lr, [SP], #0x10
    // 0x1e62e0: ret
    //     0x1e62e0: ret             
    // 0x1e62e4: ldur            x1, [fp, #-0x28]
    // 0x1e62e8: LoadField: r0 = r1->field_b
    //     0x1e62e8: ldur            w0, [x1, #0xb]
    // 0x1e62ec: cmp             w0, #2
    // 0x1e62f0: b.ne            #0x1e6304
    // 0x1e62f4: r0 = single()
    //     0x1e62f4: bl              #0x1e6cfc  ; [dart:core] _GrowableList::single
    // 0x1e62f8: LeaveFrame
    //     0x1e62f8: mov             SP, fp
    //     0x1e62fc: ldp             fp, lr, [SP], #0x10
    // 0x1e6300: ret
    //     0x1e6300: ret             
    // 0x1e6304: r16 = <void?>
    //     0x1e6304: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1e6308: stp             x1, x16, [SP]
    // 0x1e630c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1e630c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1e6310: r0 = wait()
    //     0x1e6310: bl              #0x1e6470  ; [dart:async] Future::wait
    // 0x1e6314: r1 = Function '<anonymous closure>': static.
    //     0x1e6314: add             x1, PP, #8, lsl #12  ; [pp+0x8188] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x1e6318: ldr             x1, [x1, #0x188]
    // 0x1e631c: r2 = Null
    //     0x1e631c: mov             x2, NULL
    // 0x1e6320: stur            x0, [fp, #-8]
    // 0x1e6324: r0 = AllocateClosure()
    //     0x1e6324: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1e6328: r16 = <void?>
    //     0x1e6328: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1e632c: ldur            lr, [fp, #-8]
    // 0x1e6330: stp             lr, x16, [SP, #8]
    // 0x1e6334: str             x0, [SP]
    // 0x1e6338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1e6338: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1e633c: r0 = then()
    //     0x1e633c: bl              #0x402f58  ; [dart:async] _Future::then
    // 0x1e6340: LeaveFrame
    //     0x1e6340: mov             SP, fp
    //     0x1e6344: ldp             fp, lr, [SP], #0x10
    // 0x1e6348: ret
    //     0x1e6348: ret             
    // 0x1e634c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1e634c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1e6350: b               #0x1e60b8
    // 0x1e6354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e6354: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e6358: b               #0x1e60f4
    // 0x1e635c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e635c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e6360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e6360: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e6364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e6364: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e6368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e6368: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e636c: b               #0x1e61ec
    // 0x1e6370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e6370: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x1f7a20, size: 0x200
    // 0x1f7a20: EnterFrame
    //     0x1f7a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1f7a24: mov             fp, SP
    // 0x1f7a28: AllocStack(0x38)
    //     0x1f7a28: sub             SP, SP, #0x38
    // 0x1f7a2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic axis = Null /* r0, fp-0x8 */})
    //     0x1f7a2c: stur            x1, [fp, #-0x10]
    //     0x1f7a30: ldur            w0, [x4, #0x13]
    //     0x1f7a34: ldur            w2, [x4, #0x1f]
    //     0x1f7a38: add             x2, x2, HEAP, lsl #32
    //     0x1f7a3c: add             x16, PP, #8, lsl #12  ; [pp+0x81c0] "axis"
    //     0x1f7a40: ldr             x16, [x16, #0x1c0]
    //     0x1f7a44: cmp             w2, w16
    //     0x1f7a48: b.ne            #0x1f7a64
    //     0x1f7a4c: ldur            w2, [x4, #0x23]
    //     0x1f7a50: add             x2, x2, HEAP, lsl #32
    //     0x1f7a54: sub             w3, w0, w2
    //     0x1f7a58: add             x0, fp, w3, sxtw #2
    //     0x1f7a5c: ldr             x0, [x0, #8]
    //     0x1f7a60: b               #0x1f7a68
    //     0x1f7a64: mov             x0, NULL
    //     0x1f7a68: stur            x0, [fp, #-8]
    // 0x1f7a6c: CheckStackOverflow
    //     0x1f7a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f7a70: cmp             SP, x16
    //     0x1f7a74: b.ls            #0x1f7c04
    // 0x1f7a78: r16 = <_ScrollableScope>
    //     0x1f7a78: add             x16, PP, #8, lsl #12  ; [pp+0x8168] TypeArguments: <_ScrollableScope>
    //     0x1f7a7c: ldr             x16, [x16, #0x168]
    // 0x1f7a80: stp             x1, x16, [SP]
    // 0x1f7a84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1f7a84: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1f7a88: r0 = getElementForInheritedWidgetOfExactType()
    //     0x1f7a88: bl              #0x1b9eb8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x1f7a8c: mov             x4, x0
    // 0x1f7a90: ldur            x3, [fp, #-8]
    // 0x1f7a94: stur            x4, [fp, #-0x20]
    // 0x1f7a98: CheckStackOverflow
    //     0x1f7a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f7a9c: cmp             SP, x16
    //     0x1f7aa0: b.ls            #0x1f7c0c
    // 0x1f7aa4: cmp             w4, NULL
    // 0x1f7aa8: b.eq            #0x1f7bf4
    // 0x1f7aac: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1f7aac: ldur            w5, [x4, #0x17]
    // 0x1f7ab0: DecompressPointer r5
    //     0x1f7ab0: add             x5, x5, HEAP, lsl #32
    // 0x1f7ab4: stur            x5, [fp, #-0x18]
    // 0x1f7ab8: cmp             w5, NULL
    // 0x1f7abc: b.eq            #0x1f7c14
    // 0x1f7ac0: mov             x0, x5
    // 0x1f7ac4: r2 = Null
    //     0x1f7ac4: mov             x2, NULL
    // 0x1f7ac8: r1 = Null
    //     0x1f7ac8: mov             x1, NULL
    // 0x1f7acc: r4 = LoadClassIdInstr(r0)
    //     0x1f7acc: ldur            x4, [x0, #-1]
    //     0x1f7ad0: ubfx            x4, x4, #0xc, #0x14
    // 0x1f7ad4: cmp             x4, #0x765
    // 0x1f7ad8: b.eq            #0x1f7af0
    // 0x1f7adc: r8 = _ScrollableScope
    //     0x1f7adc: add             x8, PP, #8, lsl #12  ; [pp+0x8170] Type: _ScrollableScope
    //     0x1f7ae0: ldr             x8, [x8, #0x170]
    // 0x1f7ae4: r3 = Null
    //     0x1f7ae4: add             x3, PP, #8, lsl #12  ; [pp+0x81c8] Null
    //     0x1f7ae8: ldr             x3, [x3, #0x1c8]
    // 0x1f7aec: r0 = DefaultTypeTest()
    //     0x1f7aec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x1f7af0: ldur            x0, [fp, #-0x18]
    // 0x1f7af4: LoadField: r3 = r0->field_f
    //     0x1f7af4: ldur            w3, [x0, #0xf]
    // 0x1f7af8: DecompressPointer r3
    //     0x1f7af8: add             x3, x3, HEAP, lsl #32
    // 0x1f7afc: ldur            x0, [fp, #-8]
    // 0x1f7b00: stur            x3, [fp, #-0x28]
    // 0x1f7b04: cmp             w0, NULL
    // 0x1f7b08: b.eq            #0x1f7bc4
    // 0x1f7b0c: LoadField: r1 = r3->field_b
    //     0x1f7b0c: ldur            w1, [x3, #0xb]
    // 0x1f7b10: DecompressPointer r1
    //     0x1f7b10: add             x1, x1, HEAP, lsl #32
    // 0x1f7b14: cmp             w1, NULL
    // 0x1f7b18: b.eq            #0x1f7c18
    // 0x1f7b1c: LoadField: r2 = r1->field_b
    //     0x1f7b1c: ldur            w2, [x1, #0xb]
    // 0x1f7b20: DecompressPointer r2
    //     0x1f7b20: add             x2, x2, HEAP, lsl #32
    // 0x1f7b24: r16 = Instance_AxisDirection
    //     0x1f7b24: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x1f7b28: ldr             x16, [x16, #0x190]
    // 0x1f7b2c: cmp             w2, w16
    // 0x1f7b30: b.eq            #0x1f7b44
    // 0x1f7b34: r16 = Instance_AxisDirection
    //     0x1f7b34: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x1f7b38: ldr             x16, [x16, #0x198]
    // 0x1f7b3c: cmp             w2, w16
    // 0x1f7b40: b.ne            #0x1f7b50
    // 0x1f7b44: r1 = Instance_Axis
    //     0x1f7b44: add             x1, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x1f7b48: ldr             x1, [x1, #0x1a0]
    // 0x1f7b4c: b               #0x1f7b7c
    // 0x1f7b50: r16 = Instance_AxisDirection
    //     0x1f7b50: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x1f7b54: ldr             x16, [x16, #0x1a8]
    // 0x1f7b58: cmp             w2, w16
    // 0x1f7b5c: b.eq            #0x1f7b70
    // 0x1f7b60: r16 = Instance_AxisDirection
    //     0x1f7b60: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x1f7b64: ldr             x16, [x16, #0x1b0]
    // 0x1f7b68: cmp             w2, w16
    // 0x1f7b6c: b.ne            #0x1f7b78
    // 0x1f7b70: r1 = Instance_Axis
    //     0x1f7b70: ldr             x1, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x1f7b74: b               #0x1f7b7c
    // 0x1f7b78: r1 = Null
    //     0x1f7b78: mov             x1, NULL
    // 0x1f7b7c: cmp             w1, w0
    // 0x1f7b80: b.eq            #0x1f7bc4
    // 0x1f7b84: LoadField: r1 = r3->field_f
    //     0x1f7b84: ldur            w1, [x3, #0xf]
    // 0x1f7b88: DecompressPointer r1
    //     0x1f7b88: add             x1, x1, HEAP, lsl #32
    // 0x1f7b8c: cmp             w1, NULL
    // 0x1f7b90: b.eq            #0x1f7c1c
    // 0x1f7b94: LoadField: r2 = r1->field_27
    //     0x1f7b94: ldur            w2, [x1, #0x27]
    // 0x1f7b98: DecompressPointer r2
    //     0x1f7b98: add             x2, x2, HEAP, lsl #32
    // 0x1f7b9c: cmp             w2, NULL
    // 0x1f7ba0: b.ne            #0x1f7bac
    // 0x1f7ba4: r4 = Null
    //     0x1f7ba4: mov             x4, NULL
    // 0x1f7ba8: b               #0x1f7a90
    // 0x1f7bac: mov             x1, x2
    // 0x1f7bb0: r2 = _ScrollableScope
    //     0x1f7bb0: add             x2, PP, #8, lsl #12  ; [pp+0x8170] Type: _ScrollableScope
    //     0x1f7bb4: ldr             x2, [x2, #0x170]
    // 0x1f7bb8: r0 = []()
    //     0x1f7bb8: bl              #0x1b9f4c  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x1f7bbc: mov             x4, x0
    // 0x1f7bc0: b               #0x1f7a90
    // 0x1f7bc4: ldur            x1, [fp, #-0x10]
    // 0x1f7bc8: r0 = LoadClassIdInstr(r1)
    //     0x1f7bc8: ldur            x0, [x1, #-1]
    //     0x1f7bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1f7bd0: ldur            x2, [fp, #-0x20]
    // 0x1f7bd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1f7bd4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1f7bd8: r0 = GDT[cid_x0 + 0x93a]()
    //     0x1f7bd8: add             lr, x0, #0x93a
    //     0x1f7bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1f7be0: blr             lr
    // 0x1f7be4: ldur            x0, [fp, #-0x28]
    // 0x1f7be8: LeaveFrame
    //     0x1f7be8: mov             SP, fp
    //     0x1f7bec: ldp             fp, lr, [SP], #0x10
    // 0x1f7bf0: ret
    //     0x1f7bf0: ret             
    // 0x1f7bf4: r0 = Null
    //     0x1f7bf4: mov             x0, NULL
    // 0x1f7bf8: LeaveFrame
    //     0x1f7bf8: mov             SP, fp
    //     0x1f7bfc: ldp             fp, lr, [SP], #0x10
    // 0x1f7c00: ret
    //     0x1f7c00: ret             
    // 0x1f7c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f7c04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f7c08: b               #0x1f7a78
    // 0x1f7c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f7c0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f7c10: b               #0x1f7aa4
    // 0x1f7c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f7c14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f7c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f7c18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f7c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f7c1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x370374, size: 0x48
    // 0x370374: EnterFrame
    //     0x370374: stp             fp, lr, [SP, #-0x10]!
    //     0x370378: mov             fp, SP
    // 0x37037c: AllocStack(0x8)
    //     0x37037c: sub             SP, SP, #8
    // 0x370380: CheckStackOverflow
    //     0x370380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370384: cmp             SP, x16
    //     0x370388: b.ls            #0x3703b4
    // 0x37038c: r1 = <Scrollable>
    //     0x37038c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <Scrollable>
    //     0x370390: ldr             x1, [x1, #0xae0]
    // 0x370394: r0 = ScrollableState()
    //     0x370394: bl              #0x370548  ; AllocateScrollableStateStub -> ScrollableState (size=0x6c)
    // 0x370398: mov             x1, x0
    // 0x37039c: stur            x0, [fp, #-8]
    // 0x3703a0: r0 = ScrollableState()
    //     0x3703a0: bl              #0x3703bc  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::ScrollableState
    // 0x3703a4: ldur            x0, [fp, #-8]
    // 0x3703a8: LeaveFrame
    //     0x3703a8: mov             SP, fp
    //     0x3703ac: ldp             fp, lr, [SP], #0x10
    // 0x3703b0: ret
    //     0x3703b0: ret             
    // 0x3703b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3703b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3703b8: b               #0x37038c
  }
}
