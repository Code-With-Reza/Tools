// lib: , url: package:flutter/src/widgets/primary_scroll_controller.dart

// class id: 1048961, size: 0x8
class :: {
}

// class id: 1898, size: 0x1c, field offset: 0x10
//   const constructor, 
class PrimaryScrollController extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x305cd8, size: 0x5c
    // 0x305cd8: EnterFrame
    //     0x305cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x305cdc: mov             fp, SP
    // 0x305ce0: AllocStack(0x10)
    //     0x305ce0: sub             SP, SP, #0x10
    // 0x305ce4: CheckStackOverflow
    //     0x305ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305ce8: cmp             SP, x16
    //     0x305cec: b.ls            #0x305d2c
    // 0x305cf0: r16 = <PrimaryScrollController>
    //     0x305cf0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd58] TypeArguments: <PrimaryScrollController>
    //     0x305cf4: ldr             x16, [x16, #0xd58]
    // 0x305cf8: stp             x1, x16, [SP]
    // 0x305cfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x305cfc: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x305d00: r0 = dependOnInheritedWidgetOfExactType()
    //     0x305d00: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x305d04: cmp             w0, NULL
    // 0x305d08: b.ne            #0x305d14
    // 0x305d0c: r0 = Null
    //     0x305d0c: mov             x0, NULL
    // 0x305d10: b               #0x305d20
    // 0x305d14: LoadField: r1 = r0->field_f
    //     0x305d14: ldur            w1, [x0, #0xf]
    // 0x305d18: DecompressPointer r1
    //     0x305d18: add             x1, x1, HEAP, lsl #32
    // 0x305d1c: mov             x0, x1
    // 0x305d20: LeaveFrame
    //     0x305d20: mov             SP, fp
    //     0x305d24: ldp             fp, lr, [SP], #0x10
    // 0x305d28: ret
    //     0x305d28: ret             
    // 0x305d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305d2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305d30: b               #0x305cf0
  }
  static _ shouldInherit(/* No info */) {
    // ** addr: 0x37bb98, size: 0xd8
    // 0x37bb98: EnterFrame
    //     0x37bb98: stp             fp, lr, [SP, #-0x10]!
    //     0x37bb9c: mov             fp, SP
    // 0x37bba0: AllocStack(0x28)
    //     0x37bba0: sub             SP, SP, #0x28
    // 0x37bba4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x37bba4: stur            x1, [fp, #-8]
    //     0x37bba8: stur            x2, [fp, #-0x10]
    // 0x37bbac: CheckStackOverflow
    //     0x37bbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37bbb0: cmp             SP, x16
    //     0x37bbb4: b.ls            #0x37bc68
    // 0x37bbb8: r16 = <PrimaryScrollController>
    //     0x37bbb8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd58] TypeArguments: <PrimaryScrollController>
    //     0x37bbbc: ldr             x16, [x16, #0xd58]
    // 0x37bbc0: stp             x1, x16, [SP]
    // 0x37bbc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x37bbc4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x37bbc8: r0 = findAncestorWidgetOfExactType()
    //     0x37bbc8: bl              #0x1f24d8  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0x37bbcc: stur            x0, [fp, #-0x18]
    // 0x37bbd0: cmp             w0, NULL
    // 0x37bbd4: b.ne            #0x37bbe8
    // 0x37bbd8: r0 = false
    //     0x37bbd8: add             x0, NULL, #0x30  ; false
    // 0x37bbdc: LeaveFrame
    //     0x37bbdc: mov             SP, fp
    //     0x37bbe0: ldp             fp, lr, [SP], #0x10
    // 0x37bbe4: ret
    //     0x37bbe4: ret             
    // 0x37bbe8: ldur            x1, [fp, #-8]
    // 0x37bbec: r0 = of()
    //     0x37bbec: bl              #0x2d34f0  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x37bbf0: r1 = LoadClassIdInstr(r0)
    //     0x37bbf0: ldur            x1, [x0, #-1]
    //     0x37bbf4: ubfx            x1, x1, #0xc, #0x14
    // 0x37bbf8: mov             x16, x0
    // 0x37bbfc: mov             x0, x1
    // 0x37bc00: mov             x1, x16
    // 0x37bc04: ldur            x2, [fp, #-8]
    // 0x37bc08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x37bc08: sub             lr, x0, #1, lsl #12
    //     0x37bc0c: ldr             lr, [x21, lr, lsl #3]
    //     0x37bc10: blr             lr
    // 0x37bc14: ldur            x0, [fp, #-0x18]
    // 0x37bc18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x37bc18: ldur            w1, [x0, #0x17]
    // 0x37bc1c: DecompressPointer r1
    //     0x37bc1c: add             x1, x1, HEAP, lsl #32
    // 0x37bc20: r2 = Instance_TargetPlatform
    //     0x37bc20: ldr             x2, [PP, #0x5e80]  ; [pp+0x5e80] Obj!TargetPlatform@4d5311
    // 0x37bc24: r0 = contains()
    //     0x37bc24: bl              #0x437eec  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x37bc28: tbnz            w0, #4, #0x37bc58
    // 0x37bc2c: ldur            x2, [fp, #-0x10]
    // 0x37bc30: ldur            x1, [fp, #-0x18]
    // 0x37bc34: LoadField: r3 = r1->field_13
    //     0x37bc34: ldur            w3, [x1, #0x13]
    // 0x37bc38: DecompressPointer r3
    //     0x37bc38: add             x3, x3, HEAP, lsl #32
    // 0x37bc3c: cmp             w3, w2
    // 0x37bc40: r16 = true
    //     0x37bc40: add             x16, NULL, #0x20  ; true
    // 0x37bc44: r17 = false
    //     0x37bc44: add             x17, NULL, #0x30  ; false
    // 0x37bc48: csel            x0, x16, x17, eq
    // 0x37bc4c: LeaveFrame
    //     0x37bc4c: mov             SP, fp
    //     0x37bc50: ldp             fp, lr, [SP], #0x10
    // 0x37bc54: ret
    //     0x37bc54: ret             
    // 0x37bc58: r0 = false
    //     0x37bc58: add             x0, NULL, #0x30  ; false
    // 0x37bc5c: LeaveFrame
    //     0x37bc5c: mov             SP, fp
    //     0x37bc60: ldp             fp, lr, [SP], #0x10
    // 0x37bc64: ret
    //     0x37bc64: ret             
    // 0x37bc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37bc68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37bc6c: b               #0x37bbb8
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380b2c, size: 0x88
    // 0x380b2c: EnterFrame
    //     0x380b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x380b30: mov             fp, SP
    // 0x380b34: AllocStack(0x10)
    //     0x380b34: sub             SP, SP, #0x10
    // 0x380b38: SetupParameters(PrimaryScrollController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x380b38: mov             x0, x2
    //     0x380b3c: mov             x4, x1
    //     0x380b40: mov             x3, x2
    //     0x380b44: stur            x1, [fp, #-8]
    //     0x380b48: stur            x2, [fp, #-0x10]
    // 0x380b4c: r2 = Null
    //     0x380b4c: mov             x2, NULL
    // 0x380b50: r1 = Null
    //     0x380b50: mov             x1, NULL
    // 0x380b54: r4 = 60
    //     0x380b54: movz            x4, #0x3c
    // 0x380b58: branchIfSmi(r0, 0x380b64)
    //     0x380b58: tbz             w0, #0, #0x380b64
    // 0x380b5c: r4 = LoadClassIdInstr(r0)
    //     0x380b5c: ldur            x4, [x0, #-1]
    //     0x380b60: ubfx            x4, x4, #0xc, #0x14
    // 0x380b64: cmp             x4, #0x76a
    // 0x380b68: b.eq            #0x380b80
    // 0x380b6c: r8 = PrimaryScrollController
    //     0x380b6c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11b60] Type: PrimaryScrollController
    //     0x380b70: ldr             x8, [x8, #0xb60]
    // 0x380b74: r3 = Null
    //     0x380b74: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b68] Null
    //     0x380b78: ldr             x3, [x3, #0xb68]
    // 0x380b7c: r0 = DefaultTypeTest()
    //     0x380b7c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380b80: ldur            x1, [fp, #-8]
    // 0x380b84: LoadField: r2 = r1->field_f
    //     0x380b84: ldur            w2, [x1, #0xf]
    // 0x380b88: DecompressPointer r2
    //     0x380b88: add             x2, x2, HEAP, lsl #32
    // 0x380b8c: ldur            x1, [fp, #-0x10]
    // 0x380b90: LoadField: r3 = r1->field_f
    //     0x380b90: ldur            w3, [x1, #0xf]
    // 0x380b94: DecompressPointer r3
    //     0x380b94: add             x3, x3, HEAP, lsl #32
    // 0x380b98: cmp             w2, w3
    // 0x380b9c: r16 = true
    //     0x380b9c: add             x16, NULL, #0x20  ; true
    // 0x380ba0: r17 = false
    //     0x380ba0: add             x17, NULL, #0x30  ; false
    // 0x380ba4: csel            x0, x16, x17, ne
    // 0x380ba8: LeaveFrame
    //     0x380ba8: mov             SP, fp
    //     0x380bac: ldp             fp, lr, [SP], #0x10
    // 0x380bb0: ret
    //     0x380bb0: ret             
  }
  static _ of(/* No info */) {
    // ** addr: 0x3c1f98, size: 0x38
    // 0x3c1f98: EnterFrame
    //     0x3c1f98: stp             fp, lr, [SP, #-0x10]!
    //     0x3c1f9c: mov             fp, SP
    // 0x3c1fa0: CheckStackOverflow
    //     0x3c1fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c1fa4: cmp             SP, x16
    //     0x3c1fa8: b.ls            #0x3c1fc4
    // 0x3c1fac: r0 = maybeOf()
    //     0x3c1fac: bl              #0x305cd8  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x3c1fb0: cmp             w0, NULL
    // 0x3c1fb4: b.eq            #0x3c1fcc
    // 0x3c1fb8: LeaveFrame
    //     0x3c1fb8: mov             SP, fp
    //     0x3c1fbc: ldp             fp, lr, [SP], #0x10
    // 0x3c1fc0: ret
    //     0x3c1fc0: ret             
    // 0x3c1fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c1fc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c1fc8: b               #0x3c1fac
    // 0x3c1fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c1fcc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
