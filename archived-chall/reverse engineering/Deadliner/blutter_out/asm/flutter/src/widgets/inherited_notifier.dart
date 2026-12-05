// lib: , url: package:flutter/src/widgets/inherited_notifier.dart

// class id: 1048940, size: 0x8
class :: {
}

// class id: 1752, size: 0x4c, field offset: 0x44
class _InheritedNotifierElement<X0 bound Listenable> extends InheritedElement {

  _ _InheritedNotifierElement(/* No info */) {
    // ** addr: 0x32da14, size: 0x98
    // 0x32da14: EnterFrame
    //     0x32da14: stp             fp, lr, [SP, #-0x10]!
    //     0x32da18: mov             fp, SP
    // 0x32da1c: AllocStack(0x18)
    //     0x32da1c: sub             SP, SP, #0x18
    // 0x32da20: r0 = false
    //     0x32da20: add             x0, NULL, #0x30  ; false
    // 0x32da24: mov             x4, x1
    // 0x32da28: mov             x3, x2
    // 0x32da2c: stur            x1, [fp, #-8]
    // 0x32da30: stur            x2, [fp, #-0x10]
    // 0x32da34: CheckStackOverflow
    //     0x32da34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32da38: cmp             SP, x16
    //     0x32da3c: b.ls            #0x32daa4
    // 0x32da40: StoreField: r4->field_47 = r0
    //     0x32da40: stur            w0, [x4, #0x47]
    // 0x32da44: mov             x1, x4
    // 0x32da48: mov             x2, x3
    // 0x32da4c: r0 = InheritedElement()
    //     0x32da4c: bl              #0x32d8f4  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0x32da50: ldur            x0, [fp, #-0x10]
    // 0x32da54: LoadField: r3 = r0->field_13
    //     0x32da54: ldur            w3, [x0, #0x13]
    // 0x32da58: DecompressPointer r3
    //     0x32da58: add             x3, x3, HEAP, lsl #32
    // 0x32da5c: ldur            x2, [fp, #-8]
    // 0x32da60: stur            x3, [fp, #-0x18]
    // 0x32da64: r1 = Function '_handleUpdate@119313948':.
    //     0x32da64: add             x1, PP, #0xe, lsl #12  ; [pp+0xebf0] AnonymousClosure: (0x32daac), in [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate (0x32dae4)
    //     0x32da68: ldr             x1, [x1, #0xbf0]
    // 0x32da6c: r0 = AllocateClosure()
    //     0x32da6c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32da70: ldur            x1, [fp, #-0x18]
    // 0x32da74: r2 = LoadClassIdInstr(r1)
    //     0x32da74: ldur            x2, [x1, #-1]
    //     0x32da78: ubfx            x2, x2, #0xc, #0x14
    // 0x32da7c: mov             x16, x0
    // 0x32da80: mov             x0, x2
    // 0x32da84: mov             x2, x16
    // 0x32da88: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x32da88: add             lr, x0, #0xb6c
    //     0x32da8c: ldr             lr, [x21, lr, lsl #3]
    //     0x32da90: blr             lr
    // 0x32da94: r0 = Null
    //     0x32da94: mov             x0, NULL
    // 0x32da98: LeaveFrame
    //     0x32da98: mov             SP, fp
    //     0x32da9c: ldp             fp, lr, [SP], #0x10
    // 0x32daa0: ret
    //     0x32daa0: ret             
    // 0x32daa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32daa4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32daa8: b               #0x32da40
  }
  [closure] void _handleUpdate(dynamic) {
    // ** addr: 0x32daac, size: 0x38
    // 0x32daac: EnterFrame
    //     0x32daac: stp             fp, lr, [SP, #-0x10]!
    //     0x32dab0: mov             fp, SP
    // 0x32dab4: ldr             x0, [fp, #0x10]
    // 0x32dab8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x32dab8: ldur            w1, [x0, #0x17]
    // 0x32dabc: DecompressPointer r1
    //     0x32dabc: add             x1, x1, HEAP, lsl #32
    // 0x32dac0: CheckStackOverflow
    //     0x32dac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32dac4: cmp             SP, x16
    //     0x32dac8: b.ls            #0x32dadc
    // 0x32dacc: r0 = _handleUpdate()
    //     0x32dacc: bl              #0x32dae4  ; [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate
    // 0x32dad0: LeaveFrame
    //     0x32dad0: mov             SP, fp
    //     0x32dad4: ldp             fp, lr, [SP], #0x10
    // 0x32dad8: ret
    //     0x32dad8: ret             
    // 0x32dadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32dadc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32dae0: b               #0x32dacc
  }
  _ _handleUpdate(/* No info */) {
    // ** addr: 0x32dae4, size: 0x38
    // 0x32dae4: EnterFrame
    //     0x32dae4: stp             fp, lr, [SP, #-0x10]!
    //     0x32dae8: mov             fp, SP
    // 0x32daec: r0 = true
    //     0x32daec: add             x0, NULL, #0x20  ; true
    // 0x32daf0: CheckStackOverflow
    //     0x32daf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32daf4: cmp             SP, x16
    //     0x32daf8: b.ls            #0x32db14
    // 0x32dafc: StoreField: r1->field_47 = r0
    //     0x32dafc: stur            w0, [x1, #0x47]
    // 0x32db00: r0 = markNeedsBuild()
    //     0x32db00: bl              #0x330338  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x32db04: r0 = Null
    //     0x32db04: mov             x0, NULL
    // 0x32db08: LeaveFrame
    //     0x32db08: mov             SP, fp
    //     0x32db0c: ldp             fp, lr, [SP], #0x10
    // 0x32db10: ret
    //     0x32db10: ret             
    // 0x32db14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32db14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32db18: b               #0x32dafc
  }
  _ unmount(/* No info */) {
    // ** addr: 0x330ab4, size: 0xc4
    // 0x330ab4: EnterFrame
    //     0x330ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x330ab8: mov             fp, SP
    // 0x330abc: AllocStack(0x18)
    //     0x330abc: sub             SP, SP, #0x18
    // 0x330ac0: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r3, fp-0x10 */)
    //     0x330ac0: mov             x3, x1
    //     0x330ac4: stur            x1, [fp, #-0x10]
    // 0x330ac8: CheckStackOverflow
    //     0x330ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330acc: cmp             SP, x16
    //     0x330ad0: b.ls            #0x330b6c
    // 0x330ad4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x330ad4: ldur            w4, [x3, #0x17]
    // 0x330ad8: DecompressPointer r4
    //     0x330ad8: add             x4, x4, HEAP, lsl #32
    // 0x330adc: stur            x4, [fp, #-8]
    // 0x330ae0: cmp             w4, NULL
    // 0x330ae4: b.eq            #0x330b74
    // 0x330ae8: LoadField: r2 = r3->field_43
    //     0x330ae8: ldur            w2, [x3, #0x43]
    // 0x330aec: DecompressPointer r2
    //     0x330aec: add             x2, x2, HEAP, lsl #32
    // 0x330af0: mov             x0, x4
    // 0x330af4: r1 = Null
    //     0x330af4: mov             x1, NULL
    // 0x330af8: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x330af8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10590] Type: InheritedNotifier<X0 bound Listenable>
    //     0x330afc: ldr             x8, [x8, #0x590]
    // 0x330b00: LoadField: r9 = r8->field_7
    //     0x330b00: ldur            x9, [x8, #7]
    // 0x330b04: r3 = Null
    //     0x330b04: add             x3, PP, #0x10, lsl #12  ; [pp+0x10598] Null
    //     0x330b08: ldr             x3, [x3, #0x598]
    // 0x330b0c: blr             x9
    // 0x330b10: ldur            x0, [fp, #-8]
    // 0x330b14: LoadField: r3 = r0->field_13
    //     0x330b14: ldur            w3, [x0, #0x13]
    // 0x330b18: DecompressPointer r3
    //     0x330b18: add             x3, x3, HEAP, lsl #32
    // 0x330b1c: ldur            x2, [fp, #-0x10]
    // 0x330b20: stur            x3, [fp, #-0x18]
    // 0x330b24: r1 = Function '_handleUpdate@119313948':.
    //     0x330b24: add             x1, PP, #0xe, lsl #12  ; [pp+0xebf0] AnonymousClosure: (0x32daac), in [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate (0x32dae4)
    //     0x330b28: ldr             x1, [x1, #0xbf0]
    // 0x330b2c: r0 = AllocateClosure()
    //     0x330b2c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x330b30: ldur            x1, [fp, #-0x18]
    // 0x330b34: r2 = LoadClassIdInstr(r1)
    //     0x330b34: ldur            x2, [x1, #-1]
    //     0x330b38: ubfx            x2, x2, #0xc, #0x14
    // 0x330b3c: mov             x16, x0
    // 0x330b40: mov             x0, x2
    // 0x330b44: mov             x2, x16
    // 0x330b48: r0 = GDT[cid_x0 + -0xd37]()
    //     0x330b48: sub             lr, x0, #0xd37
    //     0x330b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x330b50: blr             lr
    // 0x330b54: ldur            x1, [fp, #-0x10]
    // 0x330b58: r0 = unmount()
    //     0x330b58: bl              #0x330ce4  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x330b5c: r0 = Null
    //     0x330b5c: mov             x0, NULL
    // 0x330b60: LeaveFrame
    //     0x330b60: mov             SP, fp
    //     0x330b64: ldp             fp, lr, [SP], #0x10
    // 0x330b68: ret
    //     0x330b68: ret             
    // 0x330b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330b6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330b70: b               #0x330ad4
    // 0x330b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x330b74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x387a08, size: 0x150
    // 0x387a08: EnterFrame
    //     0x387a08: stp             fp, lr, [SP, #-0x10]!
    //     0x387a0c: mov             fp, SP
    // 0x387a10: AllocStack(0x38)
    //     0x387a10: sub             SP, SP, #0x38
    // 0x387a14: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x387a14: mov             x4, x1
    //     0x387a18: mov             x3, x2
    //     0x387a1c: stur            x1, [fp, #-0x10]
    //     0x387a20: stur            x2, [fp, #-0x18]
    // 0x387a24: CheckStackOverflow
    //     0x387a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387a28: cmp             SP, x16
    //     0x387a2c: b.ls            #0x387b4c
    // 0x387a30: LoadField: r5 = r4->field_43
    //     0x387a30: ldur            w5, [x4, #0x43]
    // 0x387a34: DecompressPointer r5
    //     0x387a34: add             x5, x5, HEAP, lsl #32
    // 0x387a38: mov             x0, x3
    // 0x387a3c: mov             x2, x5
    // 0x387a40: stur            x5, [fp, #-8]
    // 0x387a44: r1 = Null
    //     0x387a44: mov             x1, NULL
    // 0x387a48: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x387a48: add             x8, PP, #0x10, lsl #12  ; [pp+0x10590] Type: InheritedNotifier<X0 bound Listenable>
    //     0x387a4c: ldr             x8, [x8, #0x590]
    // 0x387a50: LoadField: r9 = r8->field_7
    //     0x387a50: ldur            x9, [x8, #7]
    // 0x387a54: r3 = Null
    //     0x387a54: add             x3, PP, #0x10, lsl #12  ; [pp+0x105c8] Null
    //     0x387a58: ldr             x3, [x3, #0x5c8]
    // 0x387a5c: blr             x9
    // 0x387a60: ldur            x3, [fp, #-0x10]
    // 0x387a64: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x387a64: ldur            w4, [x3, #0x17]
    // 0x387a68: DecompressPointer r4
    //     0x387a68: add             x4, x4, HEAP, lsl #32
    // 0x387a6c: stur            x4, [fp, #-0x20]
    // 0x387a70: cmp             w4, NULL
    // 0x387a74: b.eq            #0x387b54
    // 0x387a78: mov             x0, x4
    // 0x387a7c: ldur            x2, [fp, #-8]
    // 0x387a80: r1 = Null
    //     0x387a80: mov             x1, NULL
    // 0x387a84: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x387a84: add             x8, PP, #0x10, lsl #12  ; [pp+0x10590] Type: InheritedNotifier<X0 bound Listenable>
    //     0x387a88: ldr             x8, [x8, #0x590]
    // 0x387a8c: LoadField: r9 = r8->field_7
    //     0x387a8c: ldur            x9, [x8, #7]
    // 0x387a90: r3 = Null
    //     0x387a90: add             x3, PP, #0x10, lsl #12  ; [pp+0x105d8] Null
    //     0x387a94: ldr             x3, [x3, #0x5d8]
    // 0x387a98: blr             x9
    // 0x387a9c: ldur            x0, [fp, #-0x20]
    // 0x387aa0: LoadField: r1 = r0->field_13
    //     0x387aa0: ldur            w1, [x0, #0x13]
    // 0x387aa4: DecompressPointer r1
    //     0x387aa4: add             x1, x1, HEAP, lsl #32
    // 0x387aa8: ldur            x2, [fp, #-0x18]
    // 0x387aac: stur            x1, [fp, #-0x28]
    // 0x387ab0: LoadField: r3 = r2->field_13
    //     0x387ab0: ldur            w3, [x2, #0x13]
    // 0x387ab4: DecompressPointer r3
    //     0x387ab4: add             x3, x3, HEAP, lsl #32
    // 0x387ab8: stur            x3, [fp, #-8]
    // 0x387abc: r0 = LoadClassIdInstr(r1)
    //     0x387abc: ldur            x0, [x1, #-1]
    //     0x387ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x387ac4: stp             x3, x1, [SP]
    // 0x387ac8: mov             lr, x0
    // 0x387acc: ldr             lr, [x21, lr, lsl #3]
    // 0x387ad0: blr             lr
    // 0x387ad4: tbz             w0, #4, #0x387b30
    // 0x387ad8: ldur            x0, [fp, #-0x28]
    // 0x387adc: ldur            x3, [fp, #-8]
    // 0x387ae0: ldur            x2, [fp, #-0x10]
    // 0x387ae4: r1 = Function '_handleUpdate@119313948':.
    //     0x387ae4: add             x1, PP, #0xe, lsl #12  ; [pp+0xebf0] AnonymousClosure: (0x32daac), in [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate (0x32dae4)
    //     0x387ae8: ldr             x1, [x1, #0xbf0]
    // 0x387aec: r0 = AllocateClosure()
    //     0x387aec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x387af0: mov             x3, x0
    // 0x387af4: ldur            x1, [fp, #-0x28]
    // 0x387af8: stur            x3, [fp, #-0x20]
    // 0x387afc: r0 = LoadClassIdInstr(r1)
    //     0x387afc: ldur            x0, [x1, #-1]
    //     0x387b00: ubfx            x0, x0, #0xc, #0x14
    // 0x387b04: mov             x2, x3
    // 0x387b08: r0 = GDT[cid_x0 + -0xd37]()
    //     0x387b08: sub             lr, x0, #0xd37
    //     0x387b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x387b10: blr             lr
    // 0x387b14: ldur            x1, [fp, #-8]
    // 0x387b18: r0 = LoadClassIdInstr(r1)
    //     0x387b18: ldur            x0, [x1, #-1]
    //     0x387b1c: ubfx            x0, x0, #0xc, #0x14
    // 0x387b20: ldur            x2, [fp, #-0x20]
    // 0x387b24: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x387b24: add             lr, x0, #0xb6c
    //     0x387b28: ldr             lr, [x21, lr, lsl #3]
    //     0x387b2c: blr             lr
    // 0x387b30: ldur            x1, [fp, #-0x10]
    // 0x387b34: ldur            x2, [fp, #-0x18]
    // 0x387b38: r0 = update()
    //     0x387b38: bl              #0x387b58  ; [package:flutter/src/widgets/framework.dart] ProxyElement::update
    // 0x387b3c: r0 = Null
    //     0x387b3c: mov             x0, NULL
    // 0x387b40: LeaveFrame
    //     0x387b40: mov             SP, fp
    //     0x387b44: ldp             fp, lr, [SP], #0x10
    // 0x387b48: ret
    //     0x387b48: ret             
    // 0x387b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387b4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387b50: b               #0x387a30
    // 0x387b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387b54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x3abdec, size: 0x94
    // 0x3abdec: EnterFrame
    //     0x3abdec: stp             fp, lr, [SP, #-0x10]!
    //     0x3abdf0: mov             fp, SP
    // 0x3abdf4: AllocStack(0x10)
    //     0x3abdf4: sub             SP, SP, #0x10
    // 0x3abdf8: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r3, fp-0x10 */)
    //     0x3abdf8: mov             x3, x1
    //     0x3abdfc: stur            x1, [fp, #-0x10]
    // 0x3abe00: CheckStackOverflow
    //     0x3abe00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3abe04: cmp             SP, x16
    //     0x3abe08: b.ls            #0x3abe74
    // 0x3abe0c: LoadField: r0 = r3->field_47
    //     0x3abe0c: ldur            w0, [x3, #0x47]
    // 0x3abe10: DecompressPointer r0
    //     0x3abe10: add             x0, x0, HEAP, lsl #32
    // 0x3abe14: tbnz            w0, #4, #0x3abe60
    // 0x3abe18: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3abe18: ldur            w4, [x3, #0x17]
    // 0x3abe1c: DecompressPointer r4
    //     0x3abe1c: add             x4, x4, HEAP, lsl #32
    // 0x3abe20: stur            x4, [fp, #-8]
    // 0x3abe24: cmp             w4, NULL
    // 0x3abe28: b.eq            #0x3abe7c
    // 0x3abe2c: LoadField: r2 = r3->field_43
    //     0x3abe2c: ldur            w2, [x3, #0x43]
    // 0x3abe30: DecompressPointer r2
    //     0x3abe30: add             x2, x2, HEAP, lsl #32
    // 0x3abe34: mov             x0, x4
    // 0x3abe38: r1 = Null
    //     0x3abe38: mov             x1, NULL
    // 0x3abe3c: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x3abe3c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10590] Type: InheritedNotifier<X0 bound Listenable>
    //     0x3abe40: ldr             x8, [x8, #0x590]
    // 0x3abe44: LoadField: r9 = r8->field_7
    //     0x3abe44: ldur            x9, [x8, #7]
    // 0x3abe48: r3 = Null
    //     0x3abe48: add             x3, PP, #0x10, lsl #12  ; [pp+0x105b8] Null
    //     0x3abe4c: ldr             x3, [x3, #0x5b8]
    // 0x3abe50: blr             x9
    // 0x3abe54: ldur            x1, [fp, #-0x10]
    // 0x3abe58: ldur            x2, [fp, #-8]
    // 0x3abe5c: r0 = notifyClients()
    //     0x3abe5c: bl              #0x3bc99c  ; [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::notifyClients
    // 0x3abe60: ldur            x1, [fp, #-0x10]
    // 0x3abe64: r0 = build()
    //     0x3abe64: bl              #0x3abe80  ; [package:flutter/src/widgets/framework.dart] ProxyElement::build
    // 0x3abe68: LeaveFrame
    //     0x3abe68: mov             SP, fp
    //     0x3abe6c: ldp             fp, lr, [SP], #0x10
    // 0x3abe70: ret
    //     0x3abe70: ret             
    // 0x3abe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3abe74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3abe78: b               #0x3abe0c
    // 0x3abe7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3abe7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0x3bc99c, size: 0x80
    // 0x3bc99c: EnterFrame
    //     0x3bc99c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc9a0: mov             fp, SP
    // 0x3bc9a4: AllocStack(0x10)
    //     0x3bc9a4: sub             SP, SP, #0x10
    // 0x3bc9a8: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3bc9a8: mov             x4, x1
    //     0x3bc9ac: mov             x3, x2
    //     0x3bc9b0: stur            x1, [fp, #-8]
    //     0x3bc9b4: stur            x2, [fp, #-0x10]
    // 0x3bc9b8: CheckStackOverflow
    //     0x3bc9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc9bc: cmp             SP, x16
    //     0x3bc9c0: b.ls            #0x3bca14
    // 0x3bc9c4: LoadField: r2 = r4->field_43
    //     0x3bc9c4: ldur            w2, [x4, #0x43]
    // 0x3bc9c8: DecompressPointer r2
    //     0x3bc9c8: add             x2, x2, HEAP, lsl #32
    // 0x3bc9cc: mov             x0, x3
    // 0x3bc9d0: r1 = Null
    //     0x3bc9d0: mov             x1, NULL
    // 0x3bc9d4: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x3bc9d4: add             x8, PP, #0x10, lsl #12  ; [pp+0x10590] Type: InheritedNotifier<X0 bound Listenable>
    //     0x3bc9d8: ldr             x8, [x8, #0x590]
    // 0x3bc9dc: LoadField: r9 = r8->field_7
    //     0x3bc9dc: ldur            x9, [x8, #7]
    // 0x3bc9e0: r3 = Null
    //     0x3bc9e0: add             x3, PP, #0x10, lsl #12  ; [pp+0x105a8] Null
    //     0x3bc9e4: ldr             x3, [x3, #0x5a8]
    // 0x3bc9e8: blr             x9
    // 0x3bc9ec: ldur            x1, [fp, #-8]
    // 0x3bc9f0: ldur            x2, [fp, #-0x10]
    // 0x3bc9f4: r0 = notifyClients()
    //     0x3bc9f4: bl              #0x3bca1c  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyClients
    // 0x3bc9f8: ldur            x2, [fp, #-8]
    // 0x3bc9fc: r1 = false
    //     0x3bc9fc: add             x1, NULL, #0x30  ; false
    // 0x3bca00: StoreField: r2->field_47 = r1
    //     0x3bca00: stur            w1, [x2, #0x47]
    // 0x3bca04: r0 = Null
    //     0x3bca04: mov             x0, NULL
    // 0x3bca08: LeaveFrame
    //     0x3bca08: mov             SP, fp
    //     0x3bca0c: ldp             fp, lr, [SP], #0x10
    // 0x3bca10: ret
    //     0x3bca10: ret             
    // 0x3bca14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bca14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bca18: b               #0x3bc9c4
  }
}

// class id: 1907, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class InheritedNotifier<X0 bound Listenable> extends InheritedWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x32d9c0, size: 0x54
    // 0x32d9c0: EnterFrame
    //     0x32d9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x32d9c4: mov             fp, SP
    // 0x32d9c8: AllocStack(0x8)
    //     0x32d9c8: sub             SP, SP, #8
    // 0x32d9cc: SetupParameters(InheritedNotifier<X0 bound Listenable> this /* r1 => r2, fp-0x8 */)
    //     0x32d9cc: mov             x2, x1
    //     0x32d9d0: stur            x1, [fp, #-8]
    // 0x32d9d4: CheckStackOverflow
    //     0x32d9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32d9d8: cmp             SP, x16
    //     0x32d9dc: b.ls            #0x32da0c
    // 0x32d9e0: LoadField: r1 = r2->field_f
    //     0x32d9e0: ldur            w1, [x2, #0xf]
    // 0x32d9e4: DecompressPointer r1
    //     0x32d9e4: add             x1, x1, HEAP, lsl #32
    // 0x32d9e8: r0 = _InheritedNotifierElement()
    //     0x32d9e8: bl              #0x32db1c  ; Allocate_InheritedNotifierElementStub -> _InheritedNotifierElement<X0 bound Listenable> (size=0x4c)
    // 0x32d9ec: mov             x1, x0
    // 0x32d9f0: ldur            x2, [fp, #-8]
    // 0x32d9f4: stur            x0, [fp, #-8]
    // 0x32d9f8: r0 = _InheritedNotifierElement()
    //     0x32d9f8: bl              #0x32da14  ; [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_InheritedNotifierElement
    // 0x32d9fc: ldur            x0, [fp, #-8]
    // 0x32da00: LeaveFrame
    //     0x32da00: mov             SP, fp
    //     0x32da04: ldp             fp, lr, [SP], #0x10
    // 0x32da08: ret
    //     0x32da08: ret             
    // 0x32da0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32da0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32da10: b               #0x32d9e0
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x3806e0, size: 0x9c
    // 0x3806e0: EnterFrame
    //     0x3806e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3806e4: mov             fp, SP
    // 0x3806e8: AllocStack(0x20)
    //     0x3806e8: sub             SP, SP, #0x20
    // 0x3806ec: SetupParameters(InheritedNotifier<X0 bound Listenable> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3806ec: mov             x4, x1
    //     0x3806f0: mov             x3, x2
    //     0x3806f4: stur            x1, [fp, #-8]
    //     0x3806f8: stur            x2, [fp, #-0x10]
    // 0x3806fc: CheckStackOverflow
    //     0x3806fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x380700: cmp             SP, x16
    //     0x380704: b.ls            #0x380774
    // 0x380708: LoadField: r2 = r4->field_f
    //     0x380708: ldur            w2, [x4, #0xf]
    // 0x38070c: DecompressPointer r2
    //     0x38070c: add             x2, x2, HEAP, lsl #32
    // 0x380710: mov             x0, x3
    // 0x380714: r1 = Null
    //     0x380714: mov             x1, NULL
    // 0x380718: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x380718: add             x8, PP, #0x10, lsl #12  ; [pp+0x10578] Type: InheritedNotifier<X0 bound Listenable>
    //     0x38071c: ldr             x8, [x8, #0x578]
    // 0x380720: LoadField: r9 = r8->field_7
    //     0x380720: ldur            x9, [x8, #7]
    // 0x380724: r3 = Null
    //     0x380724: add             x3, PP, #0x10, lsl #12  ; [pp+0x10580] Null
    //     0x380728: ldr             x3, [x3, #0x580]
    // 0x38072c: blr             x9
    // 0x380730: ldur            x0, [fp, #-0x10]
    // 0x380734: LoadField: r1 = r0->field_13
    //     0x380734: ldur            w1, [x0, #0x13]
    // 0x380738: DecompressPointer r1
    //     0x380738: add             x1, x1, HEAP, lsl #32
    // 0x38073c: ldur            x0, [fp, #-8]
    // 0x380740: LoadField: r2 = r0->field_13
    //     0x380740: ldur            w2, [x0, #0x13]
    // 0x380744: DecompressPointer r2
    //     0x380744: add             x2, x2, HEAP, lsl #32
    // 0x380748: r0 = LoadClassIdInstr(r1)
    //     0x380748: ldur            x0, [x1, #-1]
    //     0x38074c: ubfx            x0, x0, #0xc, #0x14
    // 0x380750: stp             x2, x1, [SP]
    // 0x380754: mov             lr, x0
    // 0x380758: ldr             lr, [x21, lr, lsl #3]
    // 0x38075c: blr             lr
    // 0x380760: eor             x1, x0, #0x10
    // 0x380764: mov             x0, x1
    // 0x380768: LeaveFrame
    //     0x380768: mov             SP, fp
    //     0x38076c: ldp             fp, lr, [SP], #0x10
    // 0x380770: ret
    //     0x380770: ret             
    // 0x380774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x380774: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x380778: b               #0x380708
  }
}
