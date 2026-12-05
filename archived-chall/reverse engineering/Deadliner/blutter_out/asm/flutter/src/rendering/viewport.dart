// lib: , url: package:flutter/src/rendering/viewport.dart

// class id: 1048853, size: 0x8
class :: {
}

// class id: 497, size: 0x14, field offset: 0x8
//   const constructor, 
class RevealedOffset extends Object {
}

// class id: 560, size: 0x48, field offset: 0x48
abstract class RenderAbstractViewport extends RenderObject {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x1f7954, size: 0xcc
    // 0x1f7954: EnterFrame
    //     0x1f7954: stp             fp, lr, [SP, #-0x10]!
    //     0x1f7958: mov             fp, SP
    // 0x1f795c: AllocStack(0x8)
    //     0x1f795c: sub             SP, SP, #8
    // 0x1f7960: CheckStackOverflow
    //     0x1f7960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f7964: cmp             SP, x16
    //     0x1f7968: b.ls            #0x1f7a10
    // 0x1f796c: mov             x3, x1
    // 0x1f7970: stur            x3, [fp, #-8]
    // 0x1f7974: CheckStackOverflow
    //     0x1f7974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f7978: cmp             SP, x16
    //     0x1f797c: b.ls            #0x1f7a18
    // 0x1f7980: cmp             w3, NULL
    // 0x1f7984: b.eq            #0x1f7a00
    // 0x1f7988: mov             x0, x3
    // 0x1f798c: r2 = Null
    //     0x1f798c: mov             x2, NULL
    // 0x1f7990: r1 = Null
    //     0x1f7990: mov             x1, NULL
    // 0x1f7994: cmp             w0, NULL
    // 0x1f7998: b.eq            #0x1f79bc
    // 0x1f799c: branchIfSmi(r0, 0x1f79bc)
    //     0x1f799c: tbz             w0, #0, #0x1f79bc
    // 0x1f79a0: r3 = LoadClassIdInstr(r0)
    //     0x1f79a0: ldur            x3, [x0, #-1]
    //     0x1f79a4: ubfx            x3, x3, #0xc, #0x14
    // 0x1f79a8: sub             x3, x3, #0x253
    // 0x1f79ac: cmp             x3, #1
    // 0x1f79b0: b.ls            #0x1f79c4
    // 0x1f79b4: cmp             x3, #0x25
    // 0x1f79b8: b.eq            #0x1f79c4
    // 0x1f79bc: r0 = false
    //     0x1f79bc: add             x0, NULL, #0x30  ; false
    // 0x1f79c0: b               #0x1f79c8
    // 0x1f79c4: r0 = true
    //     0x1f79c4: add             x0, NULL, #0x20  ; true
    // 0x1f79c8: tbz             w0, #4, #0x1f79ec
    // 0x1f79cc: ldur            x1, [fp, #-8]
    // 0x1f79d0: r0 = LoadClassIdInstr(r1)
    //     0x1f79d0: ldur            x0, [x1, #-1]
    //     0x1f79d4: ubfx            x0, x0, #0xc, #0x14
    // 0x1f79d8: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x1f79d8: add             lr, x0, #0xa8a
    //     0x1f79dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1f79e0: blr             lr
    // 0x1f79e4: mov             x3, x0
    // 0x1f79e8: b               #0x1f7970
    // 0x1f79ec: ldur            x1, [fp, #-8]
    // 0x1f79f0: mov             x0, x1
    // 0x1f79f4: LeaveFrame
    //     0x1f79f4: mov             SP, fp
    //     0x1f79f8: ldp             fp, lr, [SP], #0x10
    // 0x1f79fc: ret
    //     0x1f79fc: ret             
    // 0x1f7a00: r0 = Null
    //     0x1f7a00: mov             x0, NULL
    // 0x1f7a04: LeaveFrame
    //     0x1f7a04: mov             SP, fp
    //     0x1f7a08: ldp             fp, lr, [SP], #0x10
    // 0x1f7a0c: ret
    //     0x1f7a0c: ret             
    // 0x1f7a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f7a10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f7a14: b               #0x1f796c
    // 0x1f7a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f7a18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f7a1c: b               #0x1f7980
  }
}

// class id: 593, size: 0x64, field offset: 0x50
//   transformed mixin,
abstract class _RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> extends RenderBox
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ childAfter(/* No info */) {
    // ** addr: 0x21b1e4, size: 0xe8
    // 0x21b1e4: EnterFrame
    //     0x21b1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x21b1e8: mov             fp, SP
    // 0x21b1ec: AllocStack(0x18)
    //     0x21b1ec: sub             SP, SP, #0x18
    // 0x21b1f0: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x21b1f0: mov             x4, x1
    //     0x21b1f4: mov             x3, x2
    //     0x21b1f8: stur            x1, [fp, #-8]
    //     0x21b1fc: stur            x2, [fp, #-0x10]
    // 0x21b200: CheckStackOverflow
    //     0x21b200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21b204: cmp             SP, x16
    //     0x21b208: b.ls            #0x21b2c0
    // 0x21b20c: mov             x0, x3
    // 0x21b210: r2 = Null
    //     0x21b210: mov             x2, NULL
    // 0x21b214: r1 = Null
    //     0x21b214: mov             x1, NULL
    // 0x21b218: r4 = 60
    //     0x21b218: movz            x4, #0x3c
    // 0x21b21c: branchIfSmi(r0, 0x21b228)
    //     0x21b21c: tbz             w0, #0, #0x21b228
    // 0x21b220: r4 = LoadClassIdInstr(r0)
    //     0x21b220: ldur            x4, [x0, #-1]
    //     0x21b224: ubfx            x4, x4, #0xc, #0x14
    // 0x21b228: sub             x4, x4, #0x234
    // 0x21b22c: cmp             x4, #9
    // 0x21b230: b.ls            #0x21b248
    // 0x21b234: r8 = RenderSliver
    //     0x21b234: add             x8, PP, #0x13, lsl #12  ; [pp+0x13800] Type: RenderSliver
    //     0x21b238: ldr             x8, [x8, #0x800]
    // 0x21b23c: r3 = Null
    //     0x21b23c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13808] Null
    //     0x21b240: ldr             x3, [x3, #0x808]
    // 0x21b244: r0 = RenderSliver()
    //     0x21b244: bl              #0x21a54c  ; IsType_RenderSliver_Stub
    // 0x21b248: ldur            x0, [fp, #-0x10]
    // 0x21b24c: LoadField: r3 = r0->field_7
    //     0x21b24c: ldur            w3, [x0, #7]
    // 0x21b250: DecompressPointer r3
    //     0x21b250: add             x3, x3, HEAP, lsl #32
    // 0x21b254: stur            x3, [fp, #-0x18]
    // 0x21b258: cmp             w3, NULL
    // 0x21b25c: b.eq            #0x21b2c8
    // 0x21b260: ldur            x0, [fp, #-8]
    // 0x21b264: LoadField: r2 = r0->field_4f
    //     0x21b264: ldur            w2, [x0, #0x4f]
    // 0x21b268: DecompressPointer r2
    //     0x21b268: add             x2, x2, HEAP, lsl #32
    // 0x21b26c: mov             x0, x3
    // 0x21b270: r1 = Null
    //     0x21b270: mov             x1, NULL
    // 0x21b274: cmp             w2, NULL
    // 0x21b278: b.eq            #0x21b29c
    // 0x21b27c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x21b27c: ldur            w4, [x2, #0x17]
    // 0x21b280: DecompressPointer r4
    //     0x21b280: add             x4, x4, HEAP, lsl #32
    // 0x21b284: r8 = X0 bound ContainerParentDataMixin
    //     0x21b284: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x21b288: ldr             x8, [x8, #0x818]
    // 0x21b28c: LoadField: r9 = r4->field_7
    //     0x21b28c: ldur            x9, [x4, #7]
    // 0x21b290: r3 = Null
    //     0x21b290: add             x3, PP, #0x13, lsl #12  ; [pp+0x13820] Null
    //     0x21b294: ldr             x3, [x3, #0x820]
    // 0x21b298: blr             x9
    // 0x21b29c: ldur            x1, [fp, #-0x18]
    // 0x21b2a0: r0 = LoadClassIdInstr(r1)
    //     0x21b2a0: ldur            x0, [x1, #-1]
    //     0x21b2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x21b2a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x21b2a8: sub             lr, x0, #1, lsl #12
    //     0x21b2ac: ldr             lr, [x21, lr, lsl #3]
    //     0x21b2b0: blr             lr
    // 0x21b2b4: LeaveFrame
    //     0x21b2b4: mov             SP, fp
    //     0x21b2b8: ldp             fp, lr, [SP], #0x10
    // 0x21b2bc: ret
    //     0x21b2bc: ret             
    // 0x21b2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21b2c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21b2c4: b               #0x21b20c
    // 0x21b2c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21b2c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderSliver? childAfter(dynamic, Object?) {
    // ** addr: 0x21b2cc, size: 0x3c
    // 0x21b2cc: EnterFrame
    //     0x21b2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x21b2d0: mov             fp, SP
    // 0x21b2d4: ldr             x0, [fp, #0x18]
    // 0x21b2d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21b2d8: ldur            w1, [x0, #0x17]
    // 0x21b2dc: DecompressPointer r1
    //     0x21b2dc: add             x1, x1, HEAP, lsl #32
    // 0x21b2e0: CheckStackOverflow
    //     0x21b2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21b2e4: cmp             SP, x16
    //     0x21b2e8: b.ls            #0x21b300
    // 0x21b2ec: ldr             x2, [fp, #0x10]
    // 0x21b2f0: r0 = childAfter()
    //     0x21b2f0: bl              #0x21b1e4  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::childAfter
    // 0x21b2f4: LeaveFrame
    //     0x21b2f4: mov             SP, fp
    //     0x21b2f8: ldp             fp, lr, [SP], #0x10
    // 0x21b2fc: ret
    //     0x21b2fc: ret             
    // 0x21b300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21b300: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21b304: b               #0x21b2ec
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x238934, size: 0x11c
    // 0x238934: EnterFrame
    //     0x238934: stp             fp, lr, [SP, #-0x10]!
    //     0x238938: mov             fp, SP
    // 0x23893c: AllocStack(0x20)
    //     0x23893c: sub             SP, SP, #0x20
    // 0x238940: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x18 */)
    //     0x238940: mov             x2, x1
    //     0x238944: stur            x1, [fp, #-0x18]
    // 0x238948: CheckStackOverflow
    //     0x238948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23894c: cmp             SP, x16
    //     0x238950: b.ls            #0x238a3c
    // 0x238954: LoadField: r0 = r2->field_5b
    //     0x238954: ldur            w0, [x2, #0x5b]
    // 0x238958: DecompressPointer r0
    //     0x238958: add             x0, x0, HEAP, lsl #32
    // 0x23895c: LoadField: r3 = r2->field_4f
    //     0x23895c: ldur            w3, [x2, #0x4f]
    // 0x238960: DecompressPointer r3
    //     0x238960: add             x3, x3, HEAP, lsl #32
    // 0x238964: stur            x3, [fp, #-0x10]
    // 0x238968: mov             x4, x0
    // 0x23896c: stur            x4, [fp, #-8]
    // 0x238970: CheckStackOverflow
    //     0x238970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238974: cmp             SP, x16
    //     0x238978: b.ls            #0x238a44
    // 0x23897c: cmp             w4, NULL
    // 0x238980: b.eq            #0x238a2c
    // 0x238984: LoadField: r0 = r4->field_b
    //     0x238984: ldur            x0, [x4, #0xb]
    // 0x238988: LoadField: r1 = r2->field_b
    //     0x238988: ldur            x1, [x2, #0xb]
    // 0x23898c: cmp             x0, x1
    // 0x238990: b.gt            #0x2389b8
    // 0x238994: add             x0, x1, #1
    // 0x238998: StoreField: r4->field_b = r0
    //     0x238998: stur            x0, [x4, #0xb]
    // 0x23899c: r0 = LoadClassIdInstr(r4)
    //     0x23899c: ldur            x0, [x4, #-1]
    //     0x2389a0: ubfx            x0, x0, #0xc, #0x14
    // 0x2389a4: mov             x1, x4
    // 0x2389a8: r0 = GDT[cid_x0 + 0x6e0a]()
    //     0x2389a8: movz            x17, #0x6e0a
    //     0x2389ac: add             lr, x0, x17
    //     0x2389b0: ldr             lr, [x21, lr, lsl #3]
    //     0x2389b4: blr             lr
    // 0x2389b8: ldur            x0, [fp, #-8]
    // 0x2389bc: LoadField: r3 = r0->field_7
    //     0x2389bc: ldur            w3, [x0, #7]
    // 0x2389c0: DecompressPointer r3
    //     0x2389c0: add             x3, x3, HEAP, lsl #32
    // 0x2389c4: stur            x3, [fp, #-0x20]
    // 0x2389c8: cmp             w3, NULL
    // 0x2389cc: b.eq            #0x238a4c
    // 0x2389d0: mov             x0, x3
    // 0x2389d4: ldur            x2, [fp, #-0x10]
    // 0x2389d8: r1 = Null
    //     0x2389d8: mov             x1, NULL
    // 0x2389dc: cmp             w2, NULL
    // 0x2389e0: b.eq            #0x238a04
    // 0x2389e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2389e4: ldur            w4, [x2, #0x17]
    // 0x2389e8: DecompressPointer r4
    //     0x2389e8: add             x4, x4, HEAP, lsl #32
    // 0x2389ec: r8 = X0 bound ContainerParentDataMixin
    //     0x2389ec: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x2389f0: ldr             x8, [x8, #0x818]
    // 0x2389f4: LoadField: r9 = r4->field_7
    //     0x2389f4: ldur            x9, [x4, #7]
    // 0x2389f8: r3 = Null
    //     0x2389f8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13970] Null
    //     0x2389fc: ldr             x3, [x3, #0x970]
    // 0x238a00: blr             x9
    // 0x238a04: ldur            x1, [fp, #-0x20]
    // 0x238a08: r0 = LoadClassIdInstr(r1)
    //     0x238a08: ldur            x0, [x1, #-1]
    //     0x238a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x238a10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x238a10: sub             lr, x0, #1, lsl #12
    //     0x238a14: ldr             lr, [x21, lr, lsl #3]
    //     0x238a18: blr             lr
    // 0x238a1c: mov             x4, x0
    // 0x238a20: ldur            x2, [fp, #-0x18]
    // 0x238a24: ldur            x3, [fp, #-0x10]
    // 0x238a28: b               #0x23896c
    // 0x238a2c: r0 = Null
    //     0x238a2c: mov             x0, NULL
    // 0x238a30: LeaveFrame
    //     0x238a30: mov             SP, fp
    //     0x238a34: ldp             fp, lr, [SP], #0x10
    // 0x238a38: ret
    //     0x238a38: ret             
    // 0x238a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238a3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238a40: b               #0x238954
    // 0x238a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238a44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238a48: b               #0x23897c
    // 0x238a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x238a4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childBefore(/* No info */) {
    // ** addr: 0x27f608, size: 0xe8
    // 0x27f608: EnterFrame
    //     0x27f608: stp             fp, lr, [SP, #-0x10]!
    //     0x27f60c: mov             fp, SP
    // 0x27f610: AllocStack(0x18)
    //     0x27f610: sub             SP, SP, #0x18
    // 0x27f614: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x27f614: mov             x4, x1
    //     0x27f618: mov             x3, x2
    //     0x27f61c: stur            x1, [fp, #-8]
    //     0x27f620: stur            x2, [fp, #-0x10]
    // 0x27f624: CheckStackOverflow
    //     0x27f624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f628: cmp             SP, x16
    //     0x27f62c: b.ls            #0x27f6e4
    // 0x27f630: mov             x0, x3
    // 0x27f634: r2 = Null
    //     0x27f634: mov             x2, NULL
    // 0x27f638: r1 = Null
    //     0x27f638: mov             x1, NULL
    // 0x27f63c: r4 = 60
    //     0x27f63c: movz            x4, #0x3c
    // 0x27f640: branchIfSmi(r0, 0x27f64c)
    //     0x27f640: tbz             w0, #0, #0x27f64c
    // 0x27f644: r4 = LoadClassIdInstr(r0)
    //     0x27f644: ldur            x4, [x0, #-1]
    //     0x27f648: ubfx            x4, x4, #0xc, #0x14
    // 0x27f64c: sub             x4, x4, #0x234
    // 0x27f650: cmp             x4, #9
    // 0x27f654: b.ls            #0x27f66c
    // 0x27f658: r8 = RenderSliver
    //     0x27f658: add             x8, PP, #0x13, lsl #12  ; [pp+0x13800] Type: RenderSliver
    //     0x27f65c: ldr             x8, [x8, #0x800]
    // 0x27f660: r3 = Null
    //     0x27f660: add             x3, PP, #0x13, lsl #12  ; [pp+0x13898] Null
    //     0x27f664: ldr             x3, [x3, #0x898]
    // 0x27f668: r0 = RenderSliver()
    //     0x27f668: bl              #0x21a54c  ; IsType_RenderSliver_Stub
    // 0x27f66c: ldur            x0, [fp, #-0x10]
    // 0x27f670: LoadField: r3 = r0->field_7
    //     0x27f670: ldur            w3, [x0, #7]
    // 0x27f674: DecompressPointer r3
    //     0x27f674: add             x3, x3, HEAP, lsl #32
    // 0x27f678: stur            x3, [fp, #-0x18]
    // 0x27f67c: cmp             w3, NULL
    // 0x27f680: b.eq            #0x27f6ec
    // 0x27f684: ldur            x0, [fp, #-8]
    // 0x27f688: LoadField: r2 = r0->field_4f
    //     0x27f688: ldur            w2, [x0, #0x4f]
    // 0x27f68c: DecompressPointer r2
    //     0x27f68c: add             x2, x2, HEAP, lsl #32
    // 0x27f690: mov             x0, x3
    // 0x27f694: r1 = Null
    //     0x27f694: mov             x1, NULL
    // 0x27f698: cmp             w2, NULL
    // 0x27f69c: b.eq            #0x27f6c0
    // 0x27f6a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x27f6a0: ldur            w4, [x2, #0x17]
    // 0x27f6a4: DecompressPointer r4
    //     0x27f6a4: add             x4, x4, HEAP, lsl #32
    // 0x27f6a8: r8 = X0 bound ContainerParentDataMixin
    //     0x27f6a8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x27f6ac: ldr             x8, [x8, #0x818]
    // 0x27f6b0: LoadField: r9 = r4->field_7
    //     0x27f6b0: ldur            x9, [x4, #7]
    // 0x27f6b4: r3 = Null
    //     0x27f6b4: add             x3, PP, #0x13, lsl #12  ; [pp+0x138a8] Null
    //     0x27f6b8: ldr             x3, [x3, #0x8a8]
    // 0x27f6bc: blr             x9
    // 0x27f6c0: ldur            x1, [fp, #-0x18]
    // 0x27f6c4: r0 = LoadClassIdInstr(r1)
    //     0x27f6c4: ldur            x0, [x1, #-1]
    //     0x27f6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x27f6cc: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x27f6cc: sub             lr, x0, #0xfe3
    //     0x27f6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x27f6d4: blr             lr
    // 0x27f6d8: LeaveFrame
    //     0x27f6d8: mov             SP, fp
    //     0x27f6dc: ldp             fp, lr, [SP], #0x10
    // 0x27f6e0: ret
    //     0x27f6e0: ret             
    // 0x27f6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f6e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f6e8: b               #0x27f630
    // 0x27f6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27f6ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderSliver? childBefore(dynamic, Object?) {
    // ** addr: 0x27f6f0, size: 0x3c
    // 0x27f6f0: EnterFrame
    //     0x27f6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x27f6f4: mov             fp, SP
    // 0x27f6f8: ldr             x0, [fp, #0x18]
    // 0x27f6fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x27f6fc: ldur            w1, [x0, #0x17]
    // 0x27f700: DecompressPointer r1
    //     0x27f700: add             x1, x1, HEAP, lsl #32
    // 0x27f704: CheckStackOverflow
    //     0x27f704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f708: cmp             SP, x16
    //     0x27f70c: b.ls            #0x27f724
    // 0x27f710: ldr             x2, [fp, #0x10]
    // 0x27f714: r0 = childBefore()
    //     0x27f714: bl              #0x27f608  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0x27f718: LeaveFrame
    //     0x27f718: mov             SP, fp
    //     0x27f71c: ldp             fp, lr, [SP], #0x10
    // 0x27f720: ret
    //     0x27f720: ret             
    // 0x27f724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f724: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f728: b               #0x27f710
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29f2a8, size: 0xfc
    // 0x29f2a8: EnterFrame
    //     0x29f2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x29f2ac: mov             fp, SP
    // 0x29f2b0: AllocStack(0x30)
    //     0x29f2b0: sub             SP, SP, #0x30
    // 0x29f2b4: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x29f2b4: mov             x0, x1
    //     0x29f2b8: mov             x1, x2
    //     0x29f2bc: stur            x2, [fp, #-0x18]
    // 0x29f2c0: CheckStackOverflow
    //     0x29f2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f2c4: cmp             SP, x16
    //     0x29f2c8: b.ls            #0x29f390
    // 0x29f2cc: LoadField: r2 = r0->field_5b
    //     0x29f2cc: ldur            w2, [x0, #0x5b]
    // 0x29f2d0: DecompressPointer r2
    //     0x29f2d0: add             x2, x2, HEAP, lsl #32
    // 0x29f2d4: LoadField: r3 = r0->field_4f
    //     0x29f2d4: ldur            w3, [x0, #0x4f]
    // 0x29f2d8: DecompressPointer r3
    //     0x29f2d8: add             x3, x3, HEAP, lsl #32
    // 0x29f2dc: stur            x3, [fp, #-0x10]
    // 0x29f2e0: stur            x2, [fp, #-8]
    // 0x29f2e4: CheckStackOverflow
    //     0x29f2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f2e8: cmp             SP, x16
    //     0x29f2ec: b.ls            #0x29f398
    // 0x29f2f0: cmp             w2, NULL
    // 0x29f2f4: b.eq            #0x29f380
    // 0x29f2f8: stp             x2, x1, [SP]
    // 0x29f2fc: mov             x0, x1
    // 0x29f300: ClosureCall
    //     0x29f300: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29f304: ldur            x2, [x0, #0x1f]
    //     0x29f308: blr             x2
    // 0x29f30c: ldur            x0, [fp, #-8]
    // 0x29f310: LoadField: r3 = r0->field_7
    //     0x29f310: ldur            w3, [x0, #7]
    // 0x29f314: DecompressPointer r3
    //     0x29f314: add             x3, x3, HEAP, lsl #32
    // 0x29f318: stur            x3, [fp, #-0x20]
    // 0x29f31c: cmp             w3, NULL
    // 0x29f320: b.eq            #0x29f3a0
    // 0x29f324: mov             x0, x3
    // 0x29f328: ldur            x2, [fp, #-0x10]
    // 0x29f32c: r1 = Null
    //     0x29f32c: mov             x1, NULL
    // 0x29f330: cmp             w2, NULL
    // 0x29f334: b.eq            #0x29f358
    // 0x29f338: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x29f338: ldur            w4, [x2, #0x17]
    // 0x29f33c: DecompressPointer r4
    //     0x29f33c: add             x4, x4, HEAP, lsl #32
    // 0x29f340: r8 = X0 bound ContainerParentDataMixin
    //     0x29f340: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x29f344: ldr             x8, [x8, #0x818]
    // 0x29f348: LoadField: r9 = r4->field_7
    //     0x29f348: ldur            x9, [x4, #7]
    // 0x29f34c: r3 = Null
    //     0x29f34c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13960] Null
    //     0x29f350: ldr             x3, [x3, #0x960]
    // 0x29f354: blr             x9
    // 0x29f358: ldur            x1, [fp, #-0x20]
    // 0x29f35c: r0 = LoadClassIdInstr(r1)
    //     0x29f35c: ldur            x0, [x1, #-1]
    //     0x29f360: ubfx            x0, x0, #0xc, #0x14
    // 0x29f364: r0 = GDT[cid_x0 + -0x1000]()
    //     0x29f364: sub             lr, x0, #1, lsl #12
    //     0x29f368: ldr             lr, [x21, lr, lsl #3]
    //     0x29f36c: blr             lr
    // 0x29f370: mov             x2, x0
    // 0x29f374: ldur            x1, [fp, #-0x18]
    // 0x29f378: ldur            x3, [fp, #-0x10]
    // 0x29f37c: b               #0x29f2e0
    // 0x29f380: r0 = Null
    //     0x29f380: mov             x0, NULL
    // 0x29f384: LeaveFrame
    //     0x29f384: mov             SP, fp
    //     0x29f388: ldp             fp, lr, [SP], #0x10
    // 0x29f38c: ret
    //     0x29f38c: ret             
    // 0x29f390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f390: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f394: b               #0x29f2cc
    // 0x29f398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f398: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f39c: b               #0x29f2f0
    // 0x29f3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29f3a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ move(/* No info */) {
    // ** addr: 0x2b21d8, size: 0x184
    // 0x2b21d8: EnterFrame
    //     0x2b21d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b21dc: mov             fp, SP
    // 0x2b21e0: AllocStack(0x30)
    //     0x2b21e0: sub             SP, SP, #0x30
    // 0x2b21e4: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2b21e4: mov             x5, x1
    //     0x2b21e8: mov             x4, x2
    //     0x2b21ec: stur            x1, [fp, #-8]
    //     0x2b21f0: stur            x2, [fp, #-0x10]
    //     0x2b21f4: stur            x3, [fp, #-0x18]
    // 0x2b21f8: CheckStackOverflow
    //     0x2b21f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b21fc: cmp             SP, x16
    //     0x2b2200: b.ls            #0x2b2350
    // 0x2b2204: mov             x0, x4
    // 0x2b2208: r2 = Null
    //     0x2b2208: mov             x2, NULL
    // 0x2b220c: r1 = Null
    //     0x2b220c: mov             x1, NULL
    // 0x2b2210: r4 = 60
    //     0x2b2210: movz            x4, #0x3c
    // 0x2b2214: branchIfSmi(r0, 0x2b2220)
    //     0x2b2214: tbz             w0, #0, #0x2b2220
    // 0x2b2218: r4 = LoadClassIdInstr(r0)
    //     0x2b2218: ldur            x4, [x0, #-1]
    //     0x2b221c: ubfx            x4, x4, #0xc, #0x14
    // 0x2b2220: sub             x4, x4, #0x234
    // 0x2b2224: cmp             x4, #9
    // 0x2b2228: b.ls            #0x2b2240
    // 0x2b222c: r8 = RenderSliver
    //     0x2b222c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13800] Type: RenderSliver
    //     0x2b2230: ldr             x8, [x8, #0x800]
    // 0x2b2234: r3 = Null
    //     0x2b2234: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Null
    //     0x2b2238: ldr             x3, [x3, #0x980]
    // 0x2b223c: r0 = RenderSliver()
    //     0x2b223c: bl              #0x21a54c  ; IsType_RenderSliver_Stub
    // 0x2b2240: ldur            x0, [fp, #-0x18]
    // 0x2b2244: r2 = Null
    //     0x2b2244: mov             x2, NULL
    // 0x2b2248: r1 = Null
    //     0x2b2248: mov             x1, NULL
    // 0x2b224c: r4 = 60
    //     0x2b224c: movz            x4, #0x3c
    // 0x2b2250: branchIfSmi(r0, 0x2b225c)
    //     0x2b2250: tbz             w0, #0, #0x2b225c
    // 0x2b2254: r4 = LoadClassIdInstr(r0)
    //     0x2b2254: ldur            x4, [x0, #-1]
    //     0x2b2258: ubfx            x4, x4, #0xc, #0x14
    // 0x2b225c: sub             x4, x4, #0x234
    // 0x2b2260: cmp             x4, #9
    // 0x2b2264: b.ls            #0x2b227c
    // 0x2b2268: r8 = RenderSliver?
    //     0x2b2268: add             x8, PP, #0x12, lsl #12  ; [pp+0x12288] Type: RenderSliver?
    //     0x2b226c: ldr             x8, [x8, #0x288]
    // 0x2b2270: r3 = Null
    //     0x2b2270: add             x3, PP, #0x13, lsl #12  ; [pp+0x13990] Null
    //     0x2b2274: ldr             x3, [x3, #0x990]
    // 0x2b2278: r0 = DefaultNullableTypeTest()
    //     0x2b2278: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x2b227c: ldur            x3, [fp, #-0x10]
    // 0x2b2280: LoadField: r4 = r3->field_7
    //     0x2b2280: ldur            w4, [x3, #7]
    // 0x2b2284: DecompressPointer r4
    //     0x2b2284: add             x4, x4, HEAP, lsl #32
    // 0x2b2288: stur            x4, [fp, #-0x20]
    // 0x2b228c: cmp             w4, NULL
    // 0x2b2290: b.eq            #0x2b2358
    // 0x2b2294: ldur            x5, [fp, #-8]
    // 0x2b2298: LoadField: r2 = r5->field_4f
    //     0x2b2298: ldur            w2, [x5, #0x4f]
    // 0x2b229c: DecompressPointer r2
    //     0x2b229c: add             x2, x2, HEAP, lsl #32
    // 0x2b22a0: mov             x0, x4
    // 0x2b22a4: r1 = Null
    //     0x2b22a4: mov             x1, NULL
    // 0x2b22a8: cmp             w2, NULL
    // 0x2b22ac: b.eq            #0x2b22d0
    // 0x2b22b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b22b0: ldur            w4, [x2, #0x17]
    // 0x2b22b4: DecompressPointer r4
    //     0x2b22b4: add             x4, x4, HEAP, lsl #32
    // 0x2b22b8: r8 = X0 bound ContainerParentDataMixin
    //     0x2b22b8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x2b22bc: ldr             x8, [x8, #0x818]
    // 0x2b22c0: LoadField: r9 = r4->field_7
    //     0x2b22c0: ldur            x9, [x4, #7]
    // 0x2b22c4: r3 = Null
    //     0x2b22c4: add             x3, PP, #0x13, lsl #12  ; [pp+0x139a0] Null
    //     0x2b22c8: ldr             x3, [x3, #0x9a0]
    // 0x2b22cc: blr             x9
    // 0x2b22d0: ldur            x1, [fp, #-0x20]
    // 0x2b22d4: r0 = LoadClassIdInstr(r1)
    //     0x2b22d4: ldur            x0, [x1, #-1]
    //     0x2b22d8: ubfx            x0, x0, #0xc, #0x14
    // 0x2b22dc: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x2b22dc: sub             lr, x0, #0xfe3
    //     0x2b22e0: ldr             lr, [x21, lr, lsl #3]
    //     0x2b22e4: blr             lr
    // 0x2b22e8: r1 = LoadClassIdInstr(r0)
    //     0x2b22e8: ldur            x1, [x0, #-1]
    //     0x2b22ec: ubfx            x1, x1, #0xc, #0x14
    // 0x2b22f0: ldur            x16, [fp, #-0x18]
    // 0x2b22f4: stp             x16, x0, [SP]
    // 0x2b22f8: mov             x0, x1
    // 0x2b22fc: mov             lr, x0
    // 0x2b2300: ldr             lr, [x21, lr, lsl #3]
    // 0x2b2304: blr             lr
    // 0x2b2308: tbnz            w0, #4, #0x2b231c
    // 0x2b230c: r0 = Null
    //     0x2b230c: mov             x0, NULL
    // 0x2b2310: LeaveFrame
    //     0x2b2310: mov             SP, fp
    //     0x2b2314: ldp             fp, lr, [SP], #0x10
    // 0x2b2318: ret
    //     0x2b2318: ret             
    // 0x2b231c: ldur            x1, [fp, #-8]
    // 0x2b2320: ldur            x2, [fp, #-0x10]
    // 0x2b2324: r0 = _removeFromChildList()
    //     0x2b2324: bl              #0x2b2768  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2b2328: ldur            x1, [fp, #-8]
    // 0x2b232c: ldur            x2, [fp, #-0x10]
    // 0x2b2330: ldur            x3, [fp, #-0x18]
    // 0x2b2334: r0 = _insertIntoChildList()
    //     0x2b2334: bl              #0x2b235c  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2b2338: ldur            x1, [fp, #-8]
    // 0x2b233c: r0 = markNeedsLayout()
    //     0x2b233c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2b2340: r0 = Null
    //     0x2b2340: mov             x0, NULL
    // 0x2b2344: LeaveFrame
    //     0x2b2344: mov             SP, fp
    //     0x2b2348: ldp             fp, lr, [SP], #0x10
    // 0x2b234c: ret
    //     0x2b234c: ret             
    // 0x2b2350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2350: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2354: b               #0x2b2204
    // 0x2b2358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b2358: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x2b235c, size: 0x40c
    // 0x2b235c: EnterFrame
    //     0x2b235c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2360: mov             fp, SP
    // 0x2b2364: AllocStack(0x30)
    //     0x2b2364: sub             SP, SP, #0x30
    // 0x2b2368: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x2b2368: mov             x5, x1
    //     0x2b236c: mov             x4, x2
    //     0x2b2370: stur            x1, [fp, #-0x18]
    //     0x2b2374: stur            x2, [fp, #-0x20]
    //     0x2b2378: stur            x3, [fp, #-0x28]
    // 0x2b237c: CheckStackOverflow
    //     0x2b237c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2380: cmp             SP, x16
    //     0x2b2384: b.ls            #0x2b2744
    // 0x2b2388: LoadField: r6 = r4->field_7
    //     0x2b2388: ldur            w6, [x4, #7]
    // 0x2b238c: DecompressPointer r6
    //     0x2b238c: add             x6, x6, HEAP, lsl #32
    // 0x2b2390: stur            x6, [fp, #-0x10]
    // 0x2b2394: cmp             w6, NULL
    // 0x2b2398: b.eq            #0x2b274c
    // 0x2b239c: LoadField: r7 = r5->field_4f
    //     0x2b239c: ldur            w7, [x5, #0x4f]
    // 0x2b23a0: DecompressPointer r7
    //     0x2b23a0: add             x7, x7, HEAP, lsl #32
    // 0x2b23a4: mov             x0, x6
    // 0x2b23a8: mov             x2, x7
    // 0x2b23ac: stur            x7, [fp, #-8]
    // 0x2b23b0: r1 = Null
    //     0x2b23b0: mov             x1, NULL
    // 0x2b23b4: cmp             w2, NULL
    // 0x2b23b8: b.eq            #0x2b23dc
    // 0x2b23bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b23bc: ldur            w4, [x2, #0x17]
    // 0x2b23c0: DecompressPointer r4
    //     0x2b23c0: add             x4, x4, HEAP, lsl #32
    // 0x2b23c4: r8 = X0 bound ContainerParentDataMixin
    //     0x2b23c4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x2b23c8: ldr             x8, [x8, #0x818]
    // 0x2b23cc: LoadField: r9 = r4->field_7
    //     0x2b23cc: ldur            x9, [x4, #7]
    // 0x2b23d0: r3 = Null
    //     0x2b23d0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139b0] Null
    //     0x2b23d4: ldr             x3, [x3, #0x9b0]
    // 0x2b23d8: blr             x9
    // 0x2b23dc: ldur            x3, [fp, #-0x18]
    // 0x2b23e0: LoadField: r0 = r3->field_53
    //     0x2b23e0: ldur            x0, [x3, #0x53]
    // 0x2b23e4: add             x1, x0, #1
    // 0x2b23e8: StoreField: r3->field_53 = r1
    //     0x2b23e8: stur            x1, [x3, #0x53]
    // 0x2b23ec: ldur            x4, [fp, #-0x28]
    // 0x2b23f0: cmp             w4, NULL
    // 0x2b23f4: b.ne            #0x2b24ec
    // 0x2b23f8: ldur            x5, [fp, #-0x10]
    // 0x2b23fc: LoadField: r2 = r3->field_5b
    //     0x2b23fc: ldur            w2, [x3, #0x5b]
    // 0x2b2400: DecompressPointer r2
    //     0x2b2400: add             x2, x2, HEAP, lsl #32
    // 0x2b2404: r0 = LoadClassIdInstr(r5)
    //     0x2b2404: ldur            x0, [x5, #-1]
    //     0x2b2408: ubfx            x0, x0, #0xc, #0x14
    // 0x2b240c: mov             x1, x5
    // 0x2b2410: r0 = GDT[cid_x0 + -0xecb]()
    //     0x2b2410: sub             lr, x0, #0xecb
    //     0x2b2414: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2418: blr             lr
    // 0x2b241c: ldur            x3, [fp, #-0x18]
    // 0x2b2420: LoadField: r0 = r3->field_5b
    //     0x2b2420: ldur            w0, [x3, #0x5b]
    // 0x2b2424: DecompressPointer r0
    //     0x2b2424: add             x0, x0, HEAP, lsl #32
    // 0x2b2428: cmp             w0, NULL
    // 0x2b242c: b.eq            #0x2b2494
    // 0x2b2430: LoadField: r4 = r0->field_7
    //     0x2b2430: ldur            w4, [x0, #7]
    // 0x2b2434: DecompressPointer r4
    //     0x2b2434: add             x4, x4, HEAP, lsl #32
    // 0x2b2438: stur            x4, [fp, #-0x30]
    // 0x2b243c: cmp             w4, NULL
    // 0x2b2440: b.eq            #0x2b2750
    // 0x2b2444: mov             x0, x4
    // 0x2b2448: ldur            x2, [fp, #-8]
    // 0x2b244c: r1 = Null
    //     0x2b244c: mov             x1, NULL
    // 0x2b2450: cmp             w2, NULL
    // 0x2b2454: b.eq            #0x2b2478
    // 0x2b2458: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b2458: ldur            w4, [x2, #0x17]
    // 0x2b245c: DecompressPointer r4
    //     0x2b245c: add             x4, x4, HEAP, lsl #32
    // 0x2b2460: r8 = X0 bound ContainerParentDataMixin
    //     0x2b2460: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x2b2464: ldr             x8, [x8, #0x818]
    // 0x2b2468: LoadField: r9 = r4->field_7
    //     0x2b2468: ldur            x9, [x4, #7]
    // 0x2b246c: r3 = Null
    //     0x2b246c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139c0] Null
    //     0x2b2470: ldr             x3, [x3, #0x9c0]
    // 0x2b2474: blr             x9
    // 0x2b2478: ldur            x1, [fp, #-0x30]
    // 0x2b247c: r0 = LoadClassIdInstr(r1)
    //     0x2b247c: ldur            x0, [x1, #-1]
    //     0x2b2480: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2484: ldur            x2, [fp, #-0x20]
    // 0x2b2488: r0 = GDT[cid_x0 + -0xf18]()
    //     0x2b2488: sub             lr, x0, #0xf18
    //     0x2b248c: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2490: blr             lr
    // 0x2b2494: ldur            x3, [fp, #-0x18]
    // 0x2b2498: ldur            x0, [fp, #-0x20]
    // 0x2b249c: StoreField: r3->field_5b = r0
    //     0x2b249c: stur            w0, [x3, #0x5b]
    //     0x2b24a0: ldurb           w16, [x3, #-1]
    //     0x2b24a4: ldurb           w17, [x0, #-1]
    //     0x2b24a8: and             x16, x17, x16, lsr #2
    //     0x2b24ac: tst             x16, HEAP, lsr #32
    //     0x2b24b0: b.eq            #0x2b24b8
    //     0x2b24b4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b24b8: LoadField: r0 = r3->field_5f
    //     0x2b24b8: ldur            w0, [x3, #0x5f]
    // 0x2b24bc: DecompressPointer r0
    //     0x2b24bc: add             x0, x0, HEAP, lsl #32
    // 0x2b24c0: cmp             w0, NULL
    // 0x2b24c4: b.ne            #0x2b2734
    // 0x2b24c8: ldur            x0, [fp, #-0x20]
    // 0x2b24cc: StoreField: r3->field_5f = r0
    //     0x2b24cc: stur            w0, [x3, #0x5f]
    //     0x2b24d0: ldurb           w16, [x3, #-1]
    //     0x2b24d4: ldurb           w17, [x0, #-1]
    //     0x2b24d8: and             x16, x17, x16, lsr #2
    //     0x2b24dc: tst             x16, HEAP, lsr #32
    //     0x2b24e0: b.eq            #0x2b24e8
    //     0x2b24e4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b24e8: b               #0x2b2734
    // 0x2b24ec: ldur            x5, [fp, #-0x10]
    // 0x2b24f0: LoadField: r6 = r4->field_7
    //     0x2b24f0: ldur            w6, [x4, #7]
    // 0x2b24f4: DecompressPointer r6
    //     0x2b24f4: add             x6, x6, HEAP, lsl #32
    // 0x2b24f8: stur            x6, [fp, #-0x30]
    // 0x2b24fc: cmp             w6, NULL
    // 0x2b2500: b.eq            #0x2b2754
    // 0x2b2504: mov             x0, x6
    // 0x2b2508: ldur            x2, [fp, #-8]
    // 0x2b250c: r1 = Null
    //     0x2b250c: mov             x1, NULL
    // 0x2b2510: cmp             w2, NULL
    // 0x2b2514: b.eq            #0x2b2538
    // 0x2b2518: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b2518: ldur            w4, [x2, #0x17]
    // 0x2b251c: DecompressPointer r4
    //     0x2b251c: add             x4, x4, HEAP, lsl #32
    // 0x2b2520: r8 = X0 bound ContainerParentDataMixin
    //     0x2b2520: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x2b2524: ldr             x8, [x8, #0x818]
    // 0x2b2528: LoadField: r9 = r4->field_7
    //     0x2b2528: ldur            x9, [x4, #7]
    // 0x2b252c: r3 = Null
    //     0x2b252c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] Null
    //     0x2b2530: ldr             x3, [x3, #0x9d0]
    // 0x2b2534: blr             x9
    // 0x2b2538: ldur            x2, [fp, #-0x30]
    // 0x2b253c: r0 = LoadClassIdInstr(r2)
    //     0x2b253c: ldur            x0, [x2, #-1]
    //     0x2b2540: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2544: mov             x1, x2
    // 0x2b2548: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2b2548: sub             lr, x0, #1, lsl #12
    //     0x2b254c: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2550: blr             lr
    // 0x2b2554: cmp             w0, NULL
    // 0x2b2558: b.ne            #0x2b25c8
    // 0x2b255c: ldur            x4, [fp, #-0x18]
    // 0x2b2560: ldur            x2, [fp, #-0x10]
    // 0x2b2564: ldur            x3, [fp, #-0x30]
    // 0x2b2568: r0 = LoadClassIdInstr(r2)
    //     0x2b2568: ldur            x0, [x2, #-1]
    //     0x2b256c: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2570: mov             x1, x2
    // 0x2b2574: ldur            x2, [fp, #-0x28]
    // 0x2b2578: r0 = GDT[cid_x0 + -0xf18]()
    //     0x2b2578: sub             lr, x0, #0xf18
    //     0x2b257c: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2580: blr             lr
    // 0x2b2584: ldur            x1, [fp, #-0x30]
    // 0x2b2588: r0 = LoadClassIdInstr(r1)
    //     0x2b2588: ldur            x0, [x1, #-1]
    //     0x2b258c: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2590: ldur            x2, [fp, #-0x20]
    // 0x2b2594: r0 = GDT[cid_x0 + -0xecb]()
    //     0x2b2594: sub             lr, x0, #0xecb
    //     0x2b2598: ldr             lr, [x21, lr, lsl #3]
    //     0x2b259c: blr             lr
    // 0x2b25a0: ldur            x0, [fp, #-0x20]
    // 0x2b25a4: ldur            x1, [fp, #-0x18]
    // 0x2b25a8: StoreField: r1->field_5f = r0
    //     0x2b25a8: stur            w0, [x1, #0x5f]
    //     0x2b25ac: ldurb           w16, [x1, #-1]
    //     0x2b25b0: ldurb           w17, [x0, #-1]
    //     0x2b25b4: and             x16, x17, x16, lsr #2
    //     0x2b25b8: tst             x16, HEAP, lsr #32
    //     0x2b25bc: b.eq            #0x2b25c4
    //     0x2b25c0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b25c4: b               #0x2b2734
    // 0x2b25c8: ldur            x2, [fp, #-0x10]
    // 0x2b25cc: ldur            x1, [fp, #-0x30]
    // 0x2b25d0: r0 = LoadClassIdInstr(r1)
    //     0x2b25d0: ldur            x0, [x1, #-1]
    //     0x2b25d4: ubfx            x0, x0, #0xc, #0x14
    // 0x2b25d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2b25d8: sub             lr, x0, #1, lsl #12
    //     0x2b25dc: ldr             lr, [x21, lr, lsl #3]
    //     0x2b25e0: blr             lr
    // 0x2b25e4: ldur            x3, [fp, #-0x10]
    // 0x2b25e8: r1 = LoadClassIdInstr(r3)
    //     0x2b25e8: ldur            x1, [x3, #-1]
    //     0x2b25ec: ubfx            x1, x1, #0xc, #0x14
    // 0x2b25f0: mov             x2, x0
    // 0x2b25f4: mov             x0, x1
    // 0x2b25f8: mov             x1, x3
    // 0x2b25fc: r0 = GDT[cid_x0 + -0xecb]()
    //     0x2b25fc: sub             lr, x0, #0xecb
    //     0x2b2600: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2604: blr             lr
    // 0x2b2608: ldur            x3, [fp, #-0x10]
    // 0x2b260c: r0 = LoadClassIdInstr(r3)
    //     0x2b260c: ldur            x0, [x3, #-1]
    //     0x2b2610: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2614: mov             x1, x3
    // 0x2b2618: ldur            x2, [fp, #-0x28]
    // 0x2b261c: r0 = GDT[cid_x0 + -0xf18]()
    //     0x2b261c: sub             lr, x0, #0xf18
    //     0x2b2620: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2624: blr             lr
    // 0x2b2628: ldur            x2, [fp, #-0x10]
    // 0x2b262c: r0 = LoadClassIdInstr(r2)
    //     0x2b262c: ldur            x0, [x2, #-1]
    //     0x2b2630: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2634: mov             x1, x2
    // 0x2b2638: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x2b2638: sub             lr, x0, #0xfe3
    //     0x2b263c: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2640: blr             lr
    // 0x2b2644: cmp             w0, NULL
    // 0x2b2648: b.eq            #0x2b2758
    // 0x2b264c: LoadField: r3 = r0->field_7
    //     0x2b264c: ldur            w3, [x0, #7]
    // 0x2b2650: DecompressPointer r3
    //     0x2b2650: add             x3, x3, HEAP, lsl #32
    // 0x2b2654: stur            x3, [fp, #-0x18]
    // 0x2b2658: cmp             w3, NULL
    // 0x2b265c: b.eq            #0x2b275c
    // 0x2b2660: mov             x0, x3
    // 0x2b2664: ldur            x2, [fp, #-8]
    // 0x2b2668: r1 = Null
    //     0x2b2668: mov             x1, NULL
    // 0x2b266c: cmp             w2, NULL
    // 0x2b2670: b.eq            #0x2b2694
    // 0x2b2674: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b2674: ldur            w4, [x2, #0x17]
    // 0x2b2678: DecompressPointer r4
    //     0x2b2678: add             x4, x4, HEAP, lsl #32
    // 0x2b267c: r8 = X0 bound ContainerParentDataMixin
    //     0x2b267c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x2b2680: ldr             x8, [x8, #0x818]
    // 0x2b2684: LoadField: r9 = r4->field_7
    //     0x2b2684: ldur            x9, [x4, #7]
    // 0x2b2688: r3 = Null
    //     0x2b2688: add             x3, PP, #0x13, lsl #12  ; [pp+0x139e0] Null
    //     0x2b268c: ldr             x3, [x3, #0x9e0]
    // 0x2b2690: blr             x9
    // 0x2b2694: ldur            x1, [fp, #-0x10]
    // 0x2b2698: r0 = LoadClassIdInstr(r1)
    //     0x2b2698: ldur            x0, [x1, #-1]
    //     0x2b269c: ubfx            x0, x0, #0xc, #0x14
    // 0x2b26a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2b26a0: sub             lr, x0, #1, lsl #12
    //     0x2b26a4: ldr             lr, [x21, lr, lsl #3]
    //     0x2b26a8: blr             lr
    // 0x2b26ac: cmp             w0, NULL
    // 0x2b26b0: b.eq            #0x2b2760
    // 0x2b26b4: LoadField: r3 = r0->field_7
    //     0x2b26b4: ldur            w3, [x0, #7]
    // 0x2b26b8: DecompressPointer r3
    //     0x2b26b8: add             x3, x3, HEAP, lsl #32
    // 0x2b26bc: stur            x3, [fp, #-0x10]
    // 0x2b26c0: cmp             w3, NULL
    // 0x2b26c4: b.eq            #0x2b2764
    // 0x2b26c8: mov             x0, x3
    // 0x2b26cc: ldur            x2, [fp, #-8]
    // 0x2b26d0: r1 = Null
    //     0x2b26d0: mov             x1, NULL
    // 0x2b26d4: cmp             w2, NULL
    // 0x2b26d8: b.eq            #0x2b26fc
    // 0x2b26dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b26dc: ldur            w4, [x2, #0x17]
    // 0x2b26e0: DecompressPointer r4
    //     0x2b26e0: add             x4, x4, HEAP, lsl #32
    // 0x2b26e4: r8 = X0 bound ContainerParentDataMixin
    //     0x2b26e4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x2b26e8: ldr             x8, [x8, #0x818]
    // 0x2b26ec: LoadField: r9 = r4->field_7
    //     0x2b26ec: ldur            x9, [x4, #7]
    // 0x2b26f0: r3 = Null
    //     0x2b26f0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139f0] Null
    //     0x2b26f4: ldr             x3, [x3, #0x9f0]
    // 0x2b26f8: blr             x9
    // 0x2b26fc: ldur            x1, [fp, #-0x18]
    // 0x2b2700: r0 = LoadClassIdInstr(r1)
    //     0x2b2700: ldur            x0, [x1, #-1]
    //     0x2b2704: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2708: ldur            x2, [fp, #-0x20]
    // 0x2b270c: r0 = GDT[cid_x0 + -0xecb]()
    //     0x2b270c: sub             lr, x0, #0xecb
    //     0x2b2710: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2714: blr             lr
    // 0x2b2718: ldur            x1, [fp, #-0x10]
    // 0x2b271c: r0 = LoadClassIdInstr(r1)
    //     0x2b271c: ldur            x0, [x1, #-1]
    //     0x2b2720: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2724: ldur            x2, [fp, #-0x20]
    // 0x2b2728: r0 = GDT[cid_x0 + -0xf18]()
    //     0x2b2728: sub             lr, x0, #0xf18
    //     0x2b272c: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2730: blr             lr
    // 0x2b2734: r0 = Null
    //     0x2b2734: mov             x0, NULL
    // 0x2b2738: LeaveFrame
    //     0x2b2738: mov             SP, fp
    //     0x2b273c: ldp             fp, lr, [SP], #0x10
    // 0x2b2740: ret
    //     0x2b2740: ret             
    // 0x2b2744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2744: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2748: b               #0x2b2388
    // 0x2b274c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b274c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b2750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b2750: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b2754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b2754: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b2758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b2758: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b275c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b275c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b2760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b2760: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b2764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b2764: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x2b2768, size: 0x324
    // 0x2b2768: EnterFrame
    //     0x2b2768: stp             fp, lr, [SP, #-0x10]!
    //     0x2b276c: mov             fp, SP
    // 0x2b2770: AllocStack(0x20)
    //     0x2b2770: sub             SP, SP, #0x20
    // 0x2b2774: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x18 */)
    //     0x2b2774: mov             x3, x1
    //     0x2b2778: stur            x1, [fp, #-0x18]
    // 0x2b277c: CheckStackOverflow
    //     0x2b277c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2780: cmp             SP, x16
    //     0x2b2784: b.ls            #0x2b2a70
    // 0x2b2788: LoadField: r4 = r2->field_7
    //     0x2b2788: ldur            w4, [x2, #7]
    // 0x2b278c: DecompressPointer r4
    //     0x2b278c: add             x4, x4, HEAP, lsl #32
    // 0x2b2790: stur            x4, [fp, #-0x10]
    // 0x2b2794: cmp             w4, NULL
    // 0x2b2798: b.eq            #0x2b2a78
    // 0x2b279c: LoadField: r5 = r3->field_4f
    //     0x2b279c: ldur            w5, [x3, #0x4f]
    // 0x2b27a0: DecompressPointer r5
    //     0x2b27a0: add             x5, x5, HEAP, lsl #32
    // 0x2b27a4: mov             x0, x4
    // 0x2b27a8: mov             x2, x5
    // 0x2b27ac: stur            x5, [fp, #-8]
    // 0x2b27b0: r1 = Null
    //     0x2b27b0: mov             x1, NULL
    // 0x2b27b4: cmp             w2, NULL
    // 0x2b27b8: b.eq            #0x2b27dc
    // 0x2b27bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b27bc: ldur            w4, [x2, #0x17]
    // 0x2b27c0: DecompressPointer r4
    //     0x2b27c0: add             x4, x4, HEAP, lsl #32
    // 0x2b27c4: r8 = X0 bound ContainerParentDataMixin
    //     0x2b27c4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x2b27c8: ldr             x8, [x8, #0x818]
    // 0x2b27cc: LoadField: r9 = r4->field_7
    //     0x2b27cc: ldur            x9, [x4, #7]
    // 0x2b27d0: r3 = Null
    //     0x2b27d0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13a00] Null
    //     0x2b27d4: ldr             x3, [x3, #0xa00]
    // 0x2b27d8: blr             x9
    // 0x2b27dc: ldur            x2, [fp, #-0x10]
    // 0x2b27e0: r0 = LoadClassIdInstr(r2)
    //     0x2b27e0: ldur            x0, [x2, #-1]
    //     0x2b27e4: ubfx            x0, x0, #0xc, #0x14
    // 0x2b27e8: mov             x1, x2
    // 0x2b27ec: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x2b27ec: sub             lr, x0, #0xfe3
    //     0x2b27f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2b27f4: blr             lr
    // 0x2b27f8: cmp             w0, NULL
    // 0x2b27fc: b.ne            #0x2b2844
    // 0x2b2800: ldur            x3, [fp, #-0x18]
    // 0x2b2804: ldur            x2, [fp, #-0x10]
    // 0x2b2808: r0 = LoadClassIdInstr(r2)
    //     0x2b2808: ldur            x0, [x2, #-1]
    //     0x2b280c: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2810: mov             x1, x2
    // 0x2b2814: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2b2814: sub             lr, x0, #1, lsl #12
    //     0x2b2818: ldr             lr, [x21, lr, lsl #3]
    //     0x2b281c: blr             lr
    // 0x2b2820: ldur            x2, [fp, #-0x18]
    // 0x2b2824: StoreField: r2->field_5b = r0
    //     0x2b2824: stur            w0, [x2, #0x5b]
    //     0x2b2828: ldurb           w16, [x2, #-1]
    //     0x2b282c: ldurb           w17, [x0, #-1]
    //     0x2b2830: and             x16, x17, x16, lsr #2
    //     0x2b2834: tst             x16, HEAP, lsr #32
    //     0x2b2838: b.eq            #0x2b2840
    //     0x2b283c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b2840: b               #0x2b28f4
    // 0x2b2844: ldur            x2, [fp, #-0x18]
    // 0x2b2848: ldur            x3, [fp, #-0x10]
    // 0x2b284c: r0 = LoadClassIdInstr(r3)
    //     0x2b284c: ldur            x0, [x3, #-1]
    //     0x2b2850: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2854: mov             x1, x3
    // 0x2b2858: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x2b2858: sub             lr, x0, #0xfe3
    //     0x2b285c: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2860: blr             lr
    // 0x2b2864: cmp             w0, NULL
    // 0x2b2868: b.eq            #0x2b2a7c
    // 0x2b286c: LoadField: r3 = r0->field_7
    //     0x2b286c: ldur            w3, [x0, #7]
    // 0x2b2870: DecompressPointer r3
    //     0x2b2870: add             x3, x3, HEAP, lsl #32
    // 0x2b2874: stur            x3, [fp, #-0x20]
    // 0x2b2878: cmp             w3, NULL
    // 0x2b287c: b.eq            #0x2b2a80
    // 0x2b2880: mov             x0, x3
    // 0x2b2884: ldur            x2, [fp, #-8]
    // 0x2b2888: r1 = Null
    //     0x2b2888: mov             x1, NULL
    // 0x2b288c: cmp             w2, NULL
    // 0x2b2890: b.eq            #0x2b28b4
    // 0x2b2894: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b2894: ldur            w4, [x2, #0x17]
    // 0x2b2898: DecompressPointer r4
    //     0x2b2898: add             x4, x4, HEAP, lsl #32
    // 0x2b289c: r8 = X0 bound ContainerParentDataMixin
    //     0x2b289c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x2b28a0: ldr             x8, [x8, #0x818]
    // 0x2b28a4: LoadField: r9 = r4->field_7
    //     0x2b28a4: ldur            x9, [x4, #7]
    // 0x2b28a8: r3 = Null
    //     0x2b28a8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13a10] Null
    //     0x2b28ac: ldr             x3, [x3, #0xa10]
    // 0x2b28b0: blr             x9
    // 0x2b28b4: ldur            x2, [fp, #-0x10]
    // 0x2b28b8: r0 = LoadClassIdInstr(r2)
    //     0x2b28b8: ldur            x0, [x2, #-1]
    //     0x2b28bc: ubfx            x0, x0, #0xc, #0x14
    // 0x2b28c0: mov             x1, x2
    // 0x2b28c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2b28c4: sub             lr, x0, #1, lsl #12
    //     0x2b28c8: ldr             lr, [x21, lr, lsl #3]
    //     0x2b28cc: blr             lr
    // 0x2b28d0: ldur            x1, [fp, #-0x20]
    // 0x2b28d4: r2 = LoadClassIdInstr(r1)
    //     0x2b28d4: ldur            x2, [x1, #-1]
    //     0x2b28d8: ubfx            x2, x2, #0xc, #0x14
    // 0x2b28dc: mov             x16, x0
    // 0x2b28e0: mov             x0, x2
    // 0x2b28e4: mov             x2, x16
    // 0x2b28e8: r0 = GDT[cid_x0 + -0xecb]()
    //     0x2b28e8: sub             lr, x0, #0xecb
    //     0x2b28ec: ldr             lr, [x21, lr, lsl #3]
    //     0x2b28f0: blr             lr
    // 0x2b28f4: ldur            x2, [fp, #-0x10]
    // 0x2b28f8: r0 = LoadClassIdInstr(r2)
    //     0x2b28f8: ldur            x0, [x2, #-1]
    //     0x2b28fc: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2900: mov             x1, x2
    // 0x2b2904: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2b2904: sub             lr, x0, #1, lsl #12
    //     0x2b2908: ldr             lr, [x21, lr, lsl #3]
    //     0x2b290c: blr             lr
    // 0x2b2910: cmp             w0, NULL
    // 0x2b2914: b.ne            #0x2b2960
    // 0x2b2918: ldur            x3, [fp, #-0x18]
    // 0x2b291c: ldur            x2, [fp, #-0x10]
    // 0x2b2920: r0 = LoadClassIdInstr(r2)
    //     0x2b2920: ldur            x0, [x2, #-1]
    //     0x2b2924: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2928: mov             x1, x2
    // 0x2b292c: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x2b292c: sub             lr, x0, #0xfe3
    //     0x2b2930: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2934: blr             lr
    // 0x2b2938: ldur            x2, [fp, #-0x18]
    // 0x2b293c: StoreField: r2->field_5f = r0
    //     0x2b293c: stur            w0, [x2, #0x5f]
    //     0x2b2940: ldurb           w16, [x2, #-1]
    //     0x2b2944: ldurb           w17, [x0, #-1]
    //     0x2b2948: and             x16, x17, x16, lsr #2
    //     0x2b294c: tst             x16, HEAP, lsr #32
    //     0x2b2950: b.eq            #0x2b2958
    //     0x2b2954: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b2958: mov             x4, x2
    // 0x2b295c: b               #0x2b2a14
    // 0x2b2960: ldur            x2, [fp, #-0x18]
    // 0x2b2964: ldur            x3, [fp, #-0x10]
    // 0x2b2968: r0 = LoadClassIdInstr(r3)
    //     0x2b2968: ldur            x0, [x3, #-1]
    //     0x2b296c: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2970: mov             x1, x3
    // 0x2b2974: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2b2974: sub             lr, x0, #1, lsl #12
    //     0x2b2978: ldr             lr, [x21, lr, lsl #3]
    //     0x2b297c: blr             lr
    // 0x2b2980: cmp             w0, NULL
    // 0x2b2984: b.eq            #0x2b2a84
    // 0x2b2988: LoadField: r3 = r0->field_7
    //     0x2b2988: ldur            w3, [x0, #7]
    // 0x2b298c: DecompressPointer r3
    //     0x2b298c: add             x3, x3, HEAP, lsl #32
    // 0x2b2990: stur            x3, [fp, #-0x20]
    // 0x2b2994: cmp             w3, NULL
    // 0x2b2998: b.eq            #0x2b2a88
    // 0x2b299c: mov             x0, x3
    // 0x2b29a0: ldur            x2, [fp, #-8]
    // 0x2b29a4: r1 = Null
    //     0x2b29a4: mov             x1, NULL
    // 0x2b29a8: cmp             w2, NULL
    // 0x2b29ac: b.eq            #0x2b29d0
    // 0x2b29b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b29b0: ldur            w4, [x2, #0x17]
    // 0x2b29b4: DecompressPointer r4
    //     0x2b29b4: add             x4, x4, HEAP, lsl #32
    // 0x2b29b8: r8 = X0 bound ContainerParentDataMixin
    //     0x2b29b8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x2b29bc: ldr             x8, [x8, #0x818]
    // 0x2b29c0: LoadField: r9 = r4->field_7
    //     0x2b29c0: ldur            x9, [x4, #7]
    // 0x2b29c4: r3 = Null
    //     0x2b29c4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13a20] Null
    //     0x2b29c8: ldr             x3, [x3, #0xa20]
    // 0x2b29cc: blr             x9
    // 0x2b29d0: ldur            x2, [fp, #-0x10]
    // 0x2b29d4: r0 = LoadClassIdInstr(r2)
    //     0x2b29d4: ldur            x0, [x2, #-1]
    //     0x2b29d8: ubfx            x0, x0, #0xc, #0x14
    // 0x2b29dc: mov             x1, x2
    // 0x2b29e0: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x2b29e0: sub             lr, x0, #0xfe3
    //     0x2b29e4: ldr             lr, [x21, lr, lsl #3]
    //     0x2b29e8: blr             lr
    // 0x2b29ec: ldur            x1, [fp, #-0x20]
    // 0x2b29f0: r2 = LoadClassIdInstr(r1)
    //     0x2b29f0: ldur            x2, [x1, #-1]
    //     0x2b29f4: ubfx            x2, x2, #0xc, #0x14
    // 0x2b29f8: mov             x16, x0
    // 0x2b29fc: mov             x0, x2
    // 0x2b2a00: mov             x2, x16
    // 0x2b2a04: r0 = GDT[cid_x0 + -0xf18]()
    //     0x2b2a04: sub             lr, x0, #0xf18
    //     0x2b2a08: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2a0c: blr             lr
    // 0x2b2a10: ldur            x4, [fp, #-0x18]
    // 0x2b2a14: ldur            x3, [fp, #-0x10]
    // 0x2b2a18: r0 = LoadClassIdInstr(r3)
    //     0x2b2a18: ldur            x0, [x3, #-1]
    //     0x2b2a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2a20: mov             x1, x3
    // 0x2b2a24: r2 = Null
    //     0x2b2a24: mov             x2, NULL
    // 0x2b2a28: r0 = GDT[cid_x0 + -0xf18]()
    //     0x2b2a28: sub             lr, x0, #0xf18
    //     0x2b2a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2a30: blr             lr
    // 0x2b2a34: ldur            x1, [fp, #-0x10]
    // 0x2b2a38: r0 = LoadClassIdInstr(r1)
    //     0x2b2a38: ldur            x0, [x1, #-1]
    //     0x2b2a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2a40: r2 = Null
    //     0x2b2a40: mov             x2, NULL
    // 0x2b2a44: r0 = GDT[cid_x0 + -0xecb]()
    //     0x2b2a44: sub             lr, x0, #0xecb
    //     0x2b2a48: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2a4c: blr             lr
    // 0x2b2a50: ldur            x1, [fp, #-0x18]
    // 0x2b2a54: LoadField: r2 = r1->field_53
    //     0x2b2a54: ldur            x2, [x1, #0x53]
    // 0x2b2a58: sub             x3, x2, #1
    // 0x2b2a5c: StoreField: r1->field_53 = r3
    //     0x2b2a5c: stur            x3, [x1, #0x53]
    // 0x2b2a60: r0 = Null
    //     0x2b2a60: mov             x0, NULL
    // 0x2b2a64: LeaveFrame
    //     0x2b2a64: mov             SP, fp
    //     0x2b2a68: ldp             fp, lr, [SP], #0x10
    // 0x2b2a6c: ret
    //     0x2b2a6c: ret             
    // 0x2b2a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2a70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2a74: b               #0x2b2788
    // 0x2b2a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b2a78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b2a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b2a7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b2a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b2a80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b2a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b2a84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b2a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b2a88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2eb1c0, size: 0x94
    // 0x2eb1c0: EnterFrame
    //     0x2eb1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2eb1c4: mov             fp, SP
    // 0x2eb1c8: AllocStack(0x10)
    //     0x2eb1c8: sub             SP, SP, #0x10
    // 0x2eb1cc: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2eb1cc: mov             x4, x1
    //     0x2eb1d0: mov             x3, x2
    //     0x2eb1d4: stur            x1, [fp, #-8]
    //     0x2eb1d8: stur            x2, [fp, #-0x10]
    // 0x2eb1dc: CheckStackOverflow
    //     0x2eb1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eb1e0: cmp             SP, x16
    //     0x2eb1e4: b.ls            #0x2eb24c
    // 0x2eb1e8: mov             x0, x3
    // 0x2eb1ec: r2 = Null
    //     0x2eb1ec: mov             x2, NULL
    // 0x2eb1f0: r1 = Null
    //     0x2eb1f0: mov             x1, NULL
    // 0x2eb1f4: r4 = 60
    //     0x2eb1f4: movz            x4, #0x3c
    // 0x2eb1f8: branchIfSmi(r0, 0x2eb204)
    //     0x2eb1f8: tbz             w0, #0, #0x2eb204
    // 0x2eb1fc: r4 = LoadClassIdInstr(r0)
    //     0x2eb1fc: ldur            x4, [x0, #-1]
    //     0x2eb200: ubfx            x4, x4, #0xc, #0x14
    // 0x2eb204: sub             x4, x4, #0x234
    // 0x2eb208: cmp             x4, #9
    // 0x2eb20c: b.ls            #0x2eb224
    // 0x2eb210: r8 = RenderSliver
    //     0x2eb210: add             x8, PP, #0x13, lsl #12  ; [pp+0x13800] Type: RenderSliver
    //     0x2eb214: ldr             x8, [x8, #0x800]
    // 0x2eb218: r3 = Null
    //     0x2eb218: add             x3, PP, #0x13, lsl #12  ; [pp+0x13a30] Null
    //     0x2eb21c: ldr             x3, [x3, #0xa30]
    // 0x2eb220: r0 = RenderSliver()
    //     0x2eb220: bl              #0x21a54c  ; IsType_RenderSliver_Stub
    // 0x2eb224: ldur            x1, [fp, #-8]
    // 0x2eb228: ldur            x2, [fp, #-0x10]
    // 0x2eb22c: r0 = _removeFromChildList()
    //     0x2eb22c: bl              #0x2b2768  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2eb230: ldur            x1, [fp, #-8]
    // 0x2eb234: ldur            x2, [fp, #-0x10]
    // 0x2eb238: r0 = dropChild()
    //     0x2eb238: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2eb23c: r0 = Null
    //     0x2eb23c: mov             x0, NULL
    // 0x2eb240: LeaveFrame
    //     0x2eb240: mov             SP, fp
    //     0x2eb244: ldp             fp, lr, [SP], #0x10
    // 0x2eb248: ret
    //     0x2eb248: ret             
    // 0x2eb24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eb24c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eb250: b               #0x2eb1e8
  }
  _ insert(/* No info */) {
    // ** addr: 0x32ef90, size: 0xd8
    // 0x32ef90: EnterFrame
    //     0x32ef90: stp             fp, lr, [SP, #-0x10]!
    //     0x32ef94: mov             fp, SP
    // 0x32ef98: AllocStack(0x18)
    //     0x32ef98: sub             SP, SP, #0x18
    // 0x32ef9c: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x32ef9c: mov             x5, x1
    //     0x32efa0: mov             x4, x2
    //     0x32efa4: stur            x1, [fp, #-8]
    //     0x32efa8: stur            x2, [fp, #-0x10]
    //     0x32efac: stur            x3, [fp, #-0x18]
    // 0x32efb0: CheckStackOverflow
    //     0x32efb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32efb4: cmp             SP, x16
    //     0x32efb8: b.ls            #0x32f060
    // 0x32efbc: mov             x0, x4
    // 0x32efc0: r2 = Null
    //     0x32efc0: mov             x2, NULL
    // 0x32efc4: r1 = Null
    //     0x32efc4: mov             x1, NULL
    // 0x32efc8: r4 = 60
    //     0x32efc8: movz            x4, #0x3c
    // 0x32efcc: branchIfSmi(r0, 0x32efd8)
    //     0x32efcc: tbz             w0, #0, #0x32efd8
    // 0x32efd0: r4 = LoadClassIdInstr(r0)
    //     0x32efd0: ldur            x4, [x0, #-1]
    //     0x32efd4: ubfx            x4, x4, #0xc, #0x14
    // 0x32efd8: sub             x4, x4, #0x234
    // 0x32efdc: cmp             x4, #9
    // 0x32efe0: b.ls            #0x32eff8
    // 0x32efe4: r8 = RenderSliver
    //     0x32efe4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13800] Type: RenderSliver
    //     0x32efe8: ldr             x8, [x8, #0x800]
    // 0x32efec: r3 = Null
    //     0x32efec: add             x3, PP, #0x13, lsl #12  ; [pp+0x13a40] Null
    //     0x32eff0: ldr             x3, [x3, #0xa40]
    // 0x32eff4: r0 = RenderSliver()
    //     0x32eff4: bl              #0x21a54c  ; IsType_RenderSliver_Stub
    // 0x32eff8: ldur            x0, [fp, #-0x18]
    // 0x32effc: r2 = Null
    //     0x32effc: mov             x2, NULL
    // 0x32f000: r1 = Null
    //     0x32f000: mov             x1, NULL
    // 0x32f004: r4 = 60
    //     0x32f004: movz            x4, #0x3c
    // 0x32f008: branchIfSmi(r0, 0x32f014)
    //     0x32f008: tbz             w0, #0, #0x32f014
    // 0x32f00c: r4 = LoadClassIdInstr(r0)
    //     0x32f00c: ldur            x4, [x0, #-1]
    //     0x32f010: ubfx            x4, x4, #0xc, #0x14
    // 0x32f014: sub             x4, x4, #0x234
    // 0x32f018: cmp             x4, #9
    // 0x32f01c: b.ls            #0x32f034
    // 0x32f020: r8 = RenderSliver?
    //     0x32f020: add             x8, PP, #0x12, lsl #12  ; [pp+0x12288] Type: RenderSliver?
    //     0x32f024: ldr             x8, [x8, #0x288]
    // 0x32f028: r3 = Null
    //     0x32f028: add             x3, PP, #0x13, lsl #12  ; [pp+0x13a50] Null
    //     0x32f02c: ldr             x3, [x3, #0xa50]
    // 0x32f030: r0 = DefaultNullableTypeTest()
    //     0x32f030: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x32f034: ldur            x1, [fp, #-8]
    // 0x32f038: ldur            x2, [fp, #-0x10]
    // 0x32f03c: r0 = adoptChild()
    //     0x32f03c: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x32f040: ldur            x1, [fp, #-8]
    // 0x32f044: ldur            x2, [fp, #-0x10]
    // 0x32f048: ldur            x3, [fp, #-0x18]
    // 0x32f04c: r0 = _insertIntoChildList()
    //     0x32f04c: bl              #0x2b235c  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x32f050: r0 = Null
    //     0x32f050: mov             x0, NULL
    // 0x32f054: LeaveFrame
    //     0x32f054: mov             SP, fp
    //     0x32f058: ldp             fp, lr, [SP], #0x10
    // 0x32f05c: ret
    //     0x32f05c: ret             
    // 0x32f060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32f060: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32f064: b               #0x32efbc
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b33bc, size: 0x108
    // 0x3b33bc: EnterFrame
    //     0x3b33bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b33c0: mov             fp, SP
    // 0x3b33c4: AllocStack(0x18)
    //     0x3b33c4: sub             SP, SP, #0x18
    // 0x3b33c8: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x3b33c8: mov             x0, x1
    //     0x3b33cc: stur            x1, [fp, #-8]
    // 0x3b33d0: CheckStackOverflow
    //     0x3b33d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b33d4: cmp             SP, x16
    //     0x3b33d8: b.ls            #0x3b34b0
    // 0x3b33dc: mov             x1, x0
    // 0x3b33e0: r0 = detach()
    //     0x3b33e0: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x3b33e4: ldur            x0, [fp, #-8]
    // 0x3b33e8: LoadField: r1 = r0->field_5b
    //     0x3b33e8: ldur            w1, [x0, #0x5b]
    // 0x3b33ec: DecompressPointer r1
    //     0x3b33ec: add             x1, x1, HEAP, lsl #32
    // 0x3b33f0: LoadField: r2 = r0->field_4f
    //     0x3b33f0: ldur            w2, [x0, #0x4f]
    // 0x3b33f4: DecompressPointer r2
    //     0x3b33f4: add             x2, x2, HEAP, lsl #32
    // 0x3b33f8: stur            x2, [fp, #-0x10]
    // 0x3b33fc: mov             x3, x1
    // 0x3b3400: stur            x3, [fp, #-8]
    // 0x3b3404: CheckStackOverflow
    //     0x3b3404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3408: cmp             SP, x16
    //     0x3b340c: b.ls            #0x3b34b8
    // 0x3b3410: cmp             w3, NULL
    // 0x3b3414: b.eq            #0x3b34a0
    // 0x3b3418: r0 = LoadClassIdInstr(r3)
    //     0x3b3418: ldur            x0, [x3, #-1]
    //     0x3b341c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b3420: mov             x1, x3
    // 0x3b3424: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b3424: add             lr, x0, #0xc14
    //     0x3b3428: ldr             lr, [x21, lr, lsl #3]
    //     0x3b342c: blr             lr
    // 0x3b3430: ldur            x0, [fp, #-8]
    // 0x3b3434: LoadField: r3 = r0->field_7
    //     0x3b3434: ldur            w3, [x0, #7]
    // 0x3b3438: DecompressPointer r3
    //     0x3b3438: add             x3, x3, HEAP, lsl #32
    // 0x3b343c: stur            x3, [fp, #-0x18]
    // 0x3b3440: cmp             w3, NULL
    // 0x3b3444: b.eq            #0x3b34c0
    // 0x3b3448: mov             x0, x3
    // 0x3b344c: ldur            x2, [fp, #-0x10]
    // 0x3b3450: r1 = Null
    //     0x3b3450: mov             x1, NULL
    // 0x3b3454: cmp             w2, NULL
    // 0x3b3458: b.eq            #0x3b347c
    // 0x3b345c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3b345c: ldur            w4, [x2, #0x17]
    // 0x3b3460: DecompressPointer r4
    //     0x3b3460: add             x4, x4, HEAP, lsl #32
    // 0x3b3464: r8 = X0 bound ContainerParentDataMixin
    //     0x3b3464: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x3b3468: ldr             x8, [x8, #0x818]
    // 0x3b346c: LoadField: r9 = r4->field_7
    //     0x3b346c: ldur            x9, [x4, #7]
    // 0x3b3470: r3 = Null
    //     0x3b3470: add             x3, PP, #0x13, lsl #12  ; [pp+0x13a60] Null
    //     0x3b3474: ldr             x3, [x3, #0xa60]
    // 0x3b3478: blr             x9
    // 0x3b347c: ldur            x1, [fp, #-0x18]
    // 0x3b3480: r0 = LoadClassIdInstr(r1)
    //     0x3b3480: ldur            x0, [x1, #-1]
    //     0x3b3484: ubfx            x0, x0, #0xc, #0x14
    // 0x3b3488: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3b3488: sub             lr, x0, #1, lsl #12
    //     0x3b348c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b3490: blr             lr
    // 0x3b3494: mov             x3, x0
    // 0x3b3498: ldur            x2, [fp, #-0x10]
    // 0x3b349c: b               #0x3b3400
    // 0x3b34a0: r0 = Null
    //     0x3b34a0: mov             x0, NULL
    // 0x3b34a4: LeaveFrame
    //     0x3b34a4: mov             SP, fp
    //     0x3b34a8: ldp             fp, lr, [SP], #0x10
    // 0x3b34ac: ret
    //     0x3b34ac: ret             
    // 0x3b34b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b34b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b34b4: b               #0x3b33dc
    // 0x3b34b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b34b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b34bc: b               #0x3b3410
    // 0x3b34c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b34c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b5264, size: 0x118
    // 0x3b5264: EnterFrame
    //     0x3b5264: stp             fp, lr, [SP, #-0x10]!
    //     0x3b5268: mov             fp, SP
    // 0x3b526c: AllocStack(0x20)
    //     0x3b526c: sub             SP, SP, #0x20
    // 0x3b5270: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b5270: mov             x3, x1
    //     0x3b5274: mov             x0, x2
    //     0x3b5278: stur            x1, [fp, #-8]
    //     0x3b527c: stur            x2, [fp, #-0x10]
    // 0x3b5280: CheckStackOverflow
    //     0x3b5280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5284: cmp             SP, x16
    //     0x3b5288: b.ls            #0x3b5368
    // 0x3b528c: mov             x1, x3
    // 0x3b5290: mov             x2, x0
    // 0x3b5294: r0 = attach()
    //     0x3b5294: bl              #0x3b5568  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3b5298: ldur            x0, [fp, #-8]
    // 0x3b529c: LoadField: r1 = r0->field_5b
    //     0x3b529c: ldur            w1, [x0, #0x5b]
    // 0x3b52a0: DecompressPointer r1
    //     0x3b52a0: add             x1, x1, HEAP, lsl #32
    // 0x3b52a4: LoadField: r3 = r0->field_4f
    //     0x3b52a4: ldur            w3, [x0, #0x4f]
    // 0x3b52a8: DecompressPointer r3
    //     0x3b52a8: add             x3, x3, HEAP, lsl #32
    // 0x3b52ac: stur            x3, [fp, #-0x18]
    // 0x3b52b0: mov             x4, x1
    // 0x3b52b4: stur            x4, [fp, #-8]
    // 0x3b52b8: CheckStackOverflow
    //     0x3b52b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b52bc: cmp             SP, x16
    //     0x3b52c0: b.ls            #0x3b5370
    // 0x3b52c4: cmp             w4, NULL
    // 0x3b52c8: b.eq            #0x3b5358
    // 0x3b52cc: r0 = LoadClassIdInstr(r4)
    //     0x3b52cc: ldur            x0, [x4, #-1]
    //     0x3b52d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3b52d4: mov             x1, x4
    // 0x3b52d8: ldur            x2, [fp, #-0x10]
    // 0x3b52dc: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b52dc: add             lr, x0, #0xb8d
    //     0x3b52e0: ldr             lr, [x21, lr, lsl #3]
    //     0x3b52e4: blr             lr
    // 0x3b52e8: ldur            x0, [fp, #-8]
    // 0x3b52ec: LoadField: r3 = r0->field_7
    //     0x3b52ec: ldur            w3, [x0, #7]
    // 0x3b52f0: DecompressPointer r3
    //     0x3b52f0: add             x3, x3, HEAP, lsl #32
    // 0x3b52f4: stur            x3, [fp, #-0x20]
    // 0x3b52f8: cmp             w3, NULL
    // 0x3b52fc: b.eq            #0x3b5378
    // 0x3b5300: mov             x0, x3
    // 0x3b5304: ldur            x2, [fp, #-0x18]
    // 0x3b5308: r1 = Null
    //     0x3b5308: mov             x1, NULL
    // 0x3b530c: cmp             w2, NULL
    // 0x3b5310: b.eq            #0x3b5334
    // 0x3b5314: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3b5314: ldur            w4, [x2, #0x17]
    // 0x3b5318: DecompressPointer r4
    //     0x3b5318: add             x4, x4, HEAP, lsl #32
    // 0x3b531c: r8 = X0 bound ContainerParentDataMixin
    //     0x3b531c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x3b5320: ldr             x8, [x8, #0x818]
    // 0x3b5324: LoadField: r9 = r4->field_7
    //     0x3b5324: ldur            x9, [x4, #7]
    // 0x3b5328: r3 = Null
    //     0x3b5328: add             x3, PP, #0x13, lsl #12  ; [pp+0x13a70] Null
    //     0x3b532c: ldr             x3, [x3, #0xa70]
    // 0x3b5330: blr             x9
    // 0x3b5334: ldur            x1, [fp, #-0x20]
    // 0x3b5338: r0 = LoadClassIdInstr(r1)
    //     0x3b5338: ldur            x0, [x1, #-1]
    //     0x3b533c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b5340: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3b5340: sub             lr, x0, #1, lsl #12
    //     0x3b5344: ldr             lr, [x21, lr, lsl #3]
    //     0x3b5348: blr             lr
    // 0x3b534c: mov             x4, x0
    // 0x3b5350: ldur            x3, [fp, #-0x18]
    // 0x3b5354: b               #0x3b52b4
    // 0x3b5358: r0 = Null
    //     0x3b5358: mov             x0, NULL
    // 0x3b535c: LeaveFrame
    //     0x3b535c: mov             SP, fp
    //     0x3b5360: ldp             fp, lr, [SP], #0x10
    // 0x3b5364: ret
    //     0x3b5364: ret             
    // 0x3b5368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b5368: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b536c: b               #0x3b528c
    // 0x3b5370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b5370: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5374: b               #0x3b52c4
    // 0x3b5378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b5378: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 594, size: 0x8c, field offset: 0x64
abstract class RenderViewportBase<X0 bound ContainerParentDataMixin> extends _RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin>
    implements RenderAbstractViewport {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x21a11c, size: 0x430
    // 0x21a11c: EnterFrame
    //     0x21a11c: stp             fp, lr, [SP, #-0x10]!
    //     0x21a120: mov             fp, SP
    // 0x21a124: AllocStack(0x70)
    //     0x21a124: sub             SP, SP, #0x70
    // 0x21a128: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x21a128: mov             x0, x2
    //     0x21a12c: stur            x2, [fp, #-0x10]
    //     0x21a130: mov             x2, x1
    //     0x21a134: stur            x1, [fp, #-8]
    //     0x21a138: stur            x3, [fp, #-0x18]
    // 0x21a13c: CheckStackOverflow
    //     0x21a13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21a140: cmp             SP, x16
    //     0x21a144: b.ls            #0x21a4c0
    // 0x21a148: mov             x1, x2
    // 0x21a14c: r0 = axis()
    //     0x21a14c: bl              #0x21b314  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x21a150: LoadField: r1 = r0->field_7
    //     0x21a150: ldur            x1, [x0, #7]
    // 0x21a154: cmp             x1, #0
    // 0x21a158: b.gt            #0x21a1c4
    // 0x21a15c: ldur            x0, [fp, #-0x18]
    // 0x21a160: LoadField: d0 = r0->field_7
    //     0x21a160: ldur            d0, [x0, #7]
    // 0x21a164: LoadField: d1 = r0->field_f
    //     0x21a164: ldur            d1, [x0, #0xf]
    // 0x21a168: r2 = inline_Allocate_Double()
    //     0x21a168: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x21a16c: add             x2, x2, #0x10
    //     0x21a170: cmp             x0, x2
    //     0x21a174: b.ls            #0x21a4c8
    //     0x21a178: str             x2, [THR, #0x60]  ; THR::top
    //     0x21a17c: sub             x2, x2, #0xf
    //     0x21a180: movz            x0, #0xe15c
    //     0x21a184: movk            x0, #0x3, lsl #16
    //     0x21a188: stur            x0, [x2, #-1]
    // 0x21a18c: StoreField: r2->field_7 = d0
    //     0x21a18c: stur            d0, [x2, #7]
    // 0x21a190: r3 = inline_Allocate_Double()
    //     0x21a190: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x21a194: add             x3, x3, #0x10
    //     0x21a198: cmp             x0, x3
    //     0x21a19c: b.ls            #0x21a4dc
    //     0x21a1a0: str             x3, [THR, #0x60]  ; THR::top
    //     0x21a1a4: sub             x3, x3, #0xf
    //     0x21a1a8: movz            x0, #0xe15c
    //     0x21a1ac: movk            x0, #0x3, lsl #16
    //     0x21a1b0: stur            x0, [x3, #-1]
    // 0x21a1b4: StoreField: r3->field_7 = d1
    //     0x21a1b4: stur            d1, [x3, #7]
    // 0x21a1b8: r0 = AllocateRecord2()
    //     0x21a1b8: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x21a1bc: mov             x2, x0
    // 0x21a1c0: b               #0x21a228
    // 0x21a1c4: ldur            x0, [fp, #-0x18]
    // 0x21a1c8: LoadField: d0 = r0->field_f
    //     0x21a1c8: ldur            d0, [x0, #0xf]
    // 0x21a1cc: LoadField: d1 = r0->field_7
    //     0x21a1cc: ldur            d1, [x0, #7]
    // 0x21a1d0: r2 = inline_Allocate_Double()
    //     0x21a1d0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x21a1d4: add             x2, x2, #0x10
    //     0x21a1d8: cmp             x0, x2
    //     0x21a1dc: b.ls            #0x21a4f8
    //     0x21a1e0: str             x2, [THR, #0x60]  ; THR::top
    //     0x21a1e4: sub             x2, x2, #0xf
    //     0x21a1e8: movz            x0, #0xe15c
    //     0x21a1ec: movk            x0, #0x3, lsl #16
    //     0x21a1f0: stur            x0, [x2, #-1]
    // 0x21a1f4: StoreField: r2->field_7 = d0
    //     0x21a1f4: stur            d0, [x2, #7]
    // 0x21a1f8: r3 = inline_Allocate_Double()
    //     0x21a1f8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x21a1fc: add             x3, x3, #0x10
    //     0x21a200: cmp             x0, x3
    //     0x21a204: b.ls            #0x21a50c
    //     0x21a208: str             x3, [THR, #0x60]  ; THR::top
    //     0x21a20c: sub             x3, x3, #0xf
    //     0x21a210: movz            x0, #0xe15c
    //     0x21a214: movk            x0, #0x3, lsl #16
    //     0x21a218: stur            x0, [x3, #-1]
    // 0x21a21c: StoreField: r3->field_7 = d1
    //     0x21a21c: stur            d1, [x3, #7]
    // 0x21a220: r0 = AllocateRecord2()
    //     0x21a220: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x21a224: mov             x2, x0
    // 0x21a228: ldur            x0, [fp, #-8]
    // 0x21a22c: ldur            x1, [fp, #-0x10]
    // 0x21a230: LoadField: r3 = r2->field_f
    //     0x21a230: ldur            w3, [x2, #0xf]
    // 0x21a234: DecompressPointer r3
    //     0x21a234: add             x3, x3, HEAP, lsl #32
    // 0x21a238: stur            x3, [fp, #-0x28]
    // 0x21a23c: LoadField: r4 = r2->field_13
    //     0x21a23c: ldur            w4, [x2, #0x13]
    // 0x21a240: DecompressPointer r4
    //     0x21a240: add             x4, x4, HEAP, lsl #32
    // 0x21a244: stur            x4, [fp, #-0x20]
    // 0x21a248: LoadField: r2 = r1->field_7
    //     0x21a248: ldur            w2, [x1, #7]
    // 0x21a24c: DecompressPointer r2
    //     0x21a24c: add             x2, x2, HEAP, lsl #32
    // 0x21a250: stur            x2, [fp, #-0x18]
    // 0x21a254: r0 = SliverHitTestResult()
    //     0x21a254: bl              #0x21b308  ; AllocateSliverHitTestResultStub -> SliverHitTestResult (size=0x14)
    // 0x21a258: mov             x2, x0
    // 0x21a25c: ldur            x0, [fp, #-0x18]
    // 0x21a260: stur            x2, [fp, #-0x30]
    // 0x21a264: StoreField: r2->field_7 = r0
    //     0x21a264: stur            w0, [x2, #7]
    // 0x21a268: ldur            x0, [fp, #-0x10]
    // 0x21a26c: LoadField: r1 = r0->field_b
    //     0x21a26c: ldur            w1, [x0, #0xb]
    // 0x21a270: DecompressPointer r1
    //     0x21a270: add             x1, x1, HEAP, lsl #32
    // 0x21a274: StoreField: r2->field_b = r1
    //     0x21a274: stur            w1, [x2, #0xb]
    // 0x21a278: LoadField: r1 = r0->field_f
    //     0x21a278: ldur            w1, [x0, #0xf]
    // 0x21a27c: DecompressPointer r1
    //     0x21a27c: add             x1, x1, HEAP, lsl #32
    // 0x21a280: StoreField: r2->field_f = r1
    //     0x21a280: stur            w1, [x2, #0xf]
    // 0x21a284: ldur            x1, [fp, #-8]
    // 0x21a288: r0 = childrenInHitTestOrder()
    //     0x21a288: bl              #0x21b044  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::childrenInHitTestOrder
    // 0x21a28c: stur            x0, [fp, #-0x50]
    // 0x21a290: LoadField: r1 = r0->field_b
    //     0x21a290: ldur            w1, [x0, #0xb]
    // 0x21a294: r2 = LoadInt32Instr(r1)
    //     0x21a294: sbfx            x2, x1, #1, #0x1f
    // 0x21a298: ldur            x1, [fp, #-8]
    // 0x21a29c: stur            x2, [fp, #-0x48]
    // 0x21a2a0: r3 = LoadClassIdInstr(r1)
    //     0x21a2a0: ldur            x3, [x1, #-1]
    //     0x21a2a4: ubfx            x3, x3, #0xc, #0x14
    // 0x21a2a8: ldur            x4, [fp, #-0x28]
    // 0x21a2ac: stur            x3, [fp, #-0x40]
    // 0x21a2b0: LoadField: d0 = r4->field_7
    //     0x21a2b0: ldur            d0, [x4, #7]
    // 0x21a2b4: stur            d0, [fp, #-0x60]
    // 0x21a2b8: r4 = 0
    //     0x21a2b8: movz            x4, #0
    // 0x21a2bc: CheckStackOverflow
    //     0x21a2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21a2c0: cmp             SP, x16
    //     0x21a2c4: b.ls            #0x21a528
    // 0x21a2c8: LoadField: r5 = r0->field_b
    //     0x21a2c8: ldur            w5, [x0, #0xb]
    // 0x21a2cc: r6 = LoadInt32Instr(r5)
    //     0x21a2cc: sbfx            x6, x5, #1, #0x1f
    // 0x21a2d0: cmp             x2, x6
    // 0x21a2d4: b.ne            #0x21a4a4
    // 0x21a2d8: cmp             x4, x6
    // 0x21a2dc: b.ge            #0x21a494
    // 0x21a2e0: LoadField: r5 = r0->field_f
    //     0x21a2e0: ldur            w5, [x0, #0xf]
    // 0x21a2e4: DecompressPointer r5
    //     0x21a2e4: add             x5, x5, HEAP, lsl #32
    // 0x21a2e8: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x21a2e8: add             x16, x5, x4, lsl #2
    //     0x21a2ec: ldur            w6, [x16, #0xf]
    // 0x21a2f0: DecompressPointer r6
    //     0x21a2f0: add             x6, x6, HEAP, lsl #32
    // 0x21a2f4: stur            x6, [fp, #-0x18]
    // 0x21a2f8: add             x5, x4, #1
    // 0x21a2fc: stur            x5, [fp, #-0x38]
    // 0x21a300: LoadField: r4 = r6->field_47
    //     0x21a300: ldur            w4, [x6, #0x47]
    // 0x21a304: DecompressPointer r4
    //     0x21a304: add             x4, x4, HEAP, lsl #32
    // 0x21a308: cmp             w4, NULL
    // 0x21a30c: b.eq            #0x21a530
    // 0x21a310: LoadField: r7 = r4->field_3f
    //     0x21a310: ldur            w7, [x4, #0x3f]
    // 0x21a314: DecompressPointer r7
    //     0x21a314: add             x7, x7, HEAP, lsl #32
    // 0x21a318: tbnz            w7, #4, #0x21a468
    // 0x21a31c: r0 = Matrix4()
    //     0x21a31c: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x21a320: r4 = 32
    //     0x21a320: movz            x4, #0x20
    // 0x21a324: stur            x0, [fp, #-0x28]
    // 0x21a328: r0 = AllocateFloat64Array()
    //     0x21a328: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x21a32c: mov             x1, x0
    // 0x21a330: ldur            x0, [fp, #-0x28]
    // 0x21a334: StoreField: r0->field_7 = r1
    //     0x21a334: stur            w1, [x0, #7]
    // 0x21a338: mov             x1, x0
    // 0x21a33c: r0 = setIdentity()
    //     0x21a33c: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x21a340: ldur            x0, [fp, #-0x40]
    // 0x21a344: cmp             x0, #0x253
    // 0x21a348: b.ne            #0x21a36c
    // 0x21a34c: ldur            x1, [fp, #-8]
    // 0x21a350: ldur            x2, [fp, #-0x18]
    // 0x21a354: r0 = paintOffsetOf()
    //     0x21a354: bl              #0x429dd0  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::paintOffsetOf
    // 0x21a358: LoadField: d0 = r0->field_7
    //     0x21a358: ldur            d0, [x0, #7]
    // 0x21a35c: LoadField: d1 = r0->field_f
    //     0x21a35c: ldur            d1, [x0, #0xf]
    // 0x21a360: ldur            x1, [fp, #-0x28]
    // 0x21a364: r0 = translateByDouble()
    //     0x21a364: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x21a368: b               #0x21a3c4
    // 0x21a36c: ldur            x3, [fp, #-0x18]
    // 0x21a370: LoadField: r4 = r3->field_7
    //     0x21a370: ldur            w4, [x3, #7]
    // 0x21a374: DecompressPointer r4
    //     0x21a374: add             x4, x4, HEAP, lsl #32
    // 0x21a378: stur            x4, [fp, #-0x58]
    // 0x21a37c: cmp             w4, NULL
    // 0x21a380: b.eq            #0x21a534
    // 0x21a384: mov             x0, x4
    // 0x21a388: r2 = Null
    //     0x21a388: mov             x2, NULL
    // 0x21a38c: r1 = Null
    //     0x21a38c: mov             x1, NULL
    // 0x21a390: r4 = LoadClassIdInstr(r0)
    //     0x21a390: ldur            x4, [x0, #-1]
    //     0x21a394: ubfx            x4, x4, #0xc, #0x14
    // 0x21a398: sub             x4, x4, #0x2cc
    // 0x21a39c: cmp             x4, #2
    // 0x21a3a0: b.ls            #0x21a3b8
    // 0x21a3a4: r8 = SliverPhysicalParentData
    //     0x21a3a4: add             x8, PP, #0x13, lsl #12  ; [pp+0x137b0] Type: SliverPhysicalParentData
    //     0x21a3a8: ldr             x8, [x8, #0x7b0]
    // 0x21a3ac: r3 = Null
    //     0x21a3ac: add             x3, PP, #0x13, lsl #12  ; [pp+0x13b20] Null
    //     0x21a3b0: ldr             x3, [x3, #0xb20]
    // 0x21a3b4: r0 = DefaultTypeTest()
    //     0x21a3b4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21a3b8: ldur            x1, [fp, #-0x58]
    // 0x21a3bc: ldur            x2, [fp, #-0x28]
    // 0x21a3c0: r0 = applyPaintTransform()
    //     0x21a3c0: bl              #0x21affc  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0x21a3c4: ldur            x0, [fp, #-8]
    // 0x21a3c8: ldur            x1, [fp, #-0x28]
    // 0x21a3cc: r0 = removePerspectiveTransform()
    //     0x21a3cc: bl              #0x2160b8  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0x21a3d0: mov             x1, x0
    // 0x21a3d4: r0 = tryInvert()
    //     0x21a3d4: bl              #0x216038  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x21a3d8: cmp             w0, NULL
    // 0x21a3dc: b.eq            #0x21a538
    // 0x21a3e0: ldur            x1, [fp, #-0x10]
    // 0x21a3e4: mov             x2, x0
    // 0x21a3e8: r0 = pushTransform()
    //     0x21a3e8: bl              #0x215f60  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushTransform
    // 0x21a3ec: ldur            x3, [fp, #-8]
    // 0x21a3f0: r0 = LoadClassIdInstr(r3)
    //     0x21a3f0: ldur            x0, [x3, #-1]
    //     0x21a3f4: ubfx            x0, x0, #0xc, #0x14
    // 0x21a3f8: mov             x1, x3
    // 0x21a3fc: ldur            x2, [fp, #-0x18]
    // 0x21a400: ldur            d0, [fp, #-0x60]
    // 0x21a404: r0 = GDT[cid_x0 + -0xfc4]()
    //     0x21a404: sub             lr, x0, #0xfc4
    //     0x21a408: ldr             lr, [x21, lr, lsl #3]
    //     0x21a40c: blr             lr
    // 0x21a410: r0 = inline_Allocate_Double()
    //     0x21a410: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21a414: add             x0, x0, #0x10
    //     0x21a418: cmp             x1, x0
    //     0x21a41c: b.ls            #0x21a53c
    //     0x21a420: str             x0, [THR, #0x60]  ; THR::top
    //     0x21a424: sub             x0, x0, #0xf
    //     0x21a428: movz            x1, #0xe15c
    //     0x21a42c: movk            x1, #0x3, lsl #16
    //     0x21a430: stur            x1, [x0, #-1]
    // 0x21a434: StoreField: r0->field_7 = d0
    //     0x21a434: stur            d0, [x0, #7]
    // 0x21a438: ldur            x16, [fp, #-0x20]
    // 0x21a43c: stp             x16, x0, [SP]
    // 0x21a440: ldur            x1, [fp, #-0x18]
    // 0x21a444: ldur            x2, [fp, #-0x30]
    // 0x21a448: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x21a448: add             x4, PP, #0x13, lsl #12  ; [pp+0x13b30] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x21a44c: ldr             x4, [x4, #0xb30]
    // 0x21a450: r0 = hitTest()
    //     0x21a450: bl              #0x21a6cc  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x21a454: ldur            x1, [fp, #-0x10]
    // 0x21a458: stur            x0, [fp, #-0x18]
    // 0x21a45c: r0 = popTransform()
    //     0x21a45c: bl              #0x215954  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x21a460: ldur            x0, [fp, #-0x18]
    // 0x21a464: tbz             w0, #4, #0x21a484
    // 0x21a468: ldur            x4, [fp, #-0x38]
    // 0x21a46c: ldur            x1, [fp, #-8]
    // 0x21a470: ldur            x0, [fp, #-0x50]
    // 0x21a474: ldur            x3, [fp, #-0x40]
    // 0x21a478: ldur            x2, [fp, #-0x48]
    // 0x21a47c: ldur            d0, [fp, #-0x60]
    // 0x21a480: b               #0x21a2bc
    // 0x21a484: r0 = true
    //     0x21a484: add             x0, NULL, #0x20  ; true
    // 0x21a488: LeaveFrame
    //     0x21a488: mov             SP, fp
    //     0x21a48c: ldp             fp, lr, [SP], #0x10
    // 0x21a490: ret
    //     0x21a490: ret             
    // 0x21a494: r0 = false
    //     0x21a494: add             x0, NULL, #0x30  ; false
    // 0x21a498: LeaveFrame
    //     0x21a498: mov             SP, fp
    //     0x21a49c: ldp             fp, lr, [SP], #0x10
    // 0x21a4a0: ret
    //     0x21a4a0: ret             
    // 0x21a4a4: r0 = ConcurrentModificationError()
    //     0x21a4a4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x21a4a8: mov             x1, x0
    // 0x21a4ac: ldur            x0, [fp, #-0x50]
    // 0x21a4b0: StoreField: r1->field_b = r0
    //     0x21a4b0: stur            w0, [x1, #0xb]
    // 0x21a4b4: mov             x0, x1
    // 0x21a4b8: r0 = Throw()
    //     0x21a4b8: bl              #0x43d928  ; ThrowStub
    // 0x21a4bc: brk             #0
    // 0x21a4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21a4c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21a4c4: b               #0x21a148
    // 0x21a4c8: stp             q0, q1, [SP, #-0x20]!
    // 0x21a4cc: r0 = AllocateDouble()
    //     0x21a4cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21a4d0: mov             x2, x0
    // 0x21a4d4: ldp             q0, q1, [SP], #0x20
    // 0x21a4d8: b               #0x21a18c
    // 0x21a4dc: SaveReg d1
    //     0x21a4dc: str             q1, [SP, #-0x10]!
    // 0x21a4e0: SaveReg r2
    //     0x21a4e0: str             x2, [SP, #-8]!
    // 0x21a4e4: r0 = AllocateDouble()
    //     0x21a4e4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21a4e8: mov             x3, x0
    // 0x21a4ec: RestoreReg r2
    //     0x21a4ec: ldr             x2, [SP], #8
    // 0x21a4f0: RestoreReg d1
    //     0x21a4f0: ldr             q1, [SP], #0x10
    // 0x21a4f4: b               #0x21a1b4
    // 0x21a4f8: stp             q0, q1, [SP, #-0x20]!
    // 0x21a4fc: r0 = AllocateDouble()
    //     0x21a4fc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21a500: mov             x2, x0
    // 0x21a504: ldp             q0, q1, [SP], #0x20
    // 0x21a508: b               #0x21a1f4
    // 0x21a50c: SaveReg d1
    //     0x21a50c: str             q1, [SP, #-0x10]!
    // 0x21a510: SaveReg r2
    //     0x21a510: str             x2, [SP, #-8]!
    // 0x21a514: r0 = AllocateDouble()
    //     0x21a514: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21a518: mov             x3, x0
    // 0x21a51c: RestoreReg r2
    //     0x21a51c: ldr             x2, [SP], #8
    // 0x21a520: RestoreReg d1
    //     0x21a520: ldr             q1, [SP], #0x10
    // 0x21a524: b               #0x21a21c
    // 0x21a528: r0 = StackOverflowSharedWithFPURegs()
    //     0x21a528: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x21a52c: b               #0x21a2c8
    // 0x21a530: r0 = NullCastErrorSharedWithFPURegs()
    //     0x21a530: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x21a534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21a534: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x21a538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21a538: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x21a53c: SaveReg d0
    //     0x21a53c: str             q0, [SP, #-0x10]!
    // 0x21a540: r0 = AllocateDouble()
    //     0x21a540: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21a544: RestoreReg d0
    //     0x21a544: ldr             q0, [SP], #0x10
    // 0x21a548: b               #0x21a434
  }
  get _ childrenInHitTestOrder(/* No info */) {
    // ** addr: 0x21b044, size: 0x2c
    // 0x21b044: EnterFrame
    //     0x21b044: stp             fp, lr, [SP, #-0x10]!
    //     0x21b048: mov             fp, SP
    // 0x21b04c: CheckStackOverflow
    //     0x21b04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21b050: cmp             SP, x16
    //     0x21b054: b.ls            #0x21b068
    // 0x21b058: r0 = _childrenFirstToLast()
    //     0x21b058: bl              #0x21b070  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_childrenFirstToLast
    // 0x21b05c: LeaveFrame
    //     0x21b05c: mov             SP, fp
    //     0x21b060: ldp             fp, lr, [SP], #0x10
    // 0x21b064: ret
    //     0x21b064: ret             
    // 0x21b068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21b068: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21b06c: b               #0x21b058
  }
  get _ _childrenFirstToLast(/* No info */) {
    // ** addr: 0x21b070, size: 0x174
    // 0x21b070: EnterFrame
    //     0x21b070: stp             fp, lr, [SP, #-0x10]!
    //     0x21b074: mov             fp, SP
    // 0x21b078: AllocStack(0x28)
    //     0x21b078: sub             SP, SP, #0x28
    // 0x21b07c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x21b07c: mov             x0, x1
    //     0x21b080: stur            x1, [fp, #-8]
    // 0x21b084: CheckStackOverflow
    //     0x21b084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21b088: cmp             SP, x16
    //     0x21b08c: b.ls            #0x21b1d0
    // 0x21b090: r1 = <RenderSliver>
    //     0x21b090: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b60] TypeArguments: <RenderSliver>
    //     0x21b094: ldr             x1, [x1, #0xb60]
    // 0x21b098: r2 = 0
    //     0x21b098: movz            x2, #0
    // 0x21b09c: r0 = _GrowableList()
    //     0x21b09c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x21b0a0: mov             x2, x0
    // 0x21b0a4: ldur            x0, [fp, #-8]
    // 0x21b0a8: stur            x2, [fp, #-0x20]
    // 0x21b0ac: LoadField: r1 = r0->field_5b
    //     0x21b0ac: ldur            w1, [x0, #0x5b]
    // 0x21b0b0: DecompressPointer r1
    //     0x21b0b0: add             x1, x1, HEAP, lsl #32
    // 0x21b0b4: LoadField: r3 = r0->field_4f
    //     0x21b0b4: ldur            w3, [x0, #0x4f]
    // 0x21b0b8: DecompressPointer r3
    //     0x21b0b8: add             x3, x3, HEAP, lsl #32
    // 0x21b0bc: stur            x3, [fp, #-0x18]
    // 0x21b0c0: mov             x0, x1
    // 0x21b0c4: stur            x0, [fp, #-8]
    // 0x21b0c8: CheckStackOverflow
    //     0x21b0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21b0cc: cmp             SP, x16
    //     0x21b0d0: b.ls            #0x21b1d8
    // 0x21b0d4: cmp             w0, NULL
    // 0x21b0d8: b.eq            #0x21b1c0
    // 0x21b0dc: LoadField: r1 = r2->field_b
    //     0x21b0dc: ldur            w1, [x2, #0xb]
    // 0x21b0e0: LoadField: r4 = r2->field_f
    //     0x21b0e0: ldur            w4, [x2, #0xf]
    // 0x21b0e4: DecompressPointer r4
    //     0x21b0e4: add             x4, x4, HEAP, lsl #32
    // 0x21b0e8: LoadField: r5 = r4->field_b
    //     0x21b0e8: ldur            w5, [x4, #0xb]
    // 0x21b0ec: r4 = LoadInt32Instr(r1)
    //     0x21b0ec: sbfx            x4, x1, #1, #0x1f
    // 0x21b0f0: stur            x4, [fp, #-0x10]
    // 0x21b0f4: r1 = LoadInt32Instr(r5)
    //     0x21b0f4: sbfx            x1, x5, #1, #0x1f
    // 0x21b0f8: cmp             x4, x1
    // 0x21b0fc: b.ne            #0x21b108
    // 0x21b100: mov             x1, x2
    // 0x21b104: r0 = _growToNextCapacity()
    //     0x21b104: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x21b108: ldur            x3, [fp, #-0x20]
    // 0x21b10c: ldur            x2, [fp, #-8]
    // 0x21b110: ldur            x4, [fp, #-0x10]
    // 0x21b114: add             x0, x4, #1
    // 0x21b118: lsl             x1, x0, #1
    // 0x21b11c: StoreField: r3->field_b = r1
    //     0x21b11c: stur            w1, [x3, #0xb]
    // 0x21b120: LoadField: r1 = r3->field_f
    //     0x21b120: ldur            w1, [x3, #0xf]
    // 0x21b124: DecompressPointer r1
    //     0x21b124: add             x1, x1, HEAP, lsl #32
    // 0x21b128: mov             x0, x2
    // 0x21b12c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x21b12c: add             x25, x1, x4, lsl #2
    //     0x21b130: add             x25, x25, #0xf
    //     0x21b134: str             w0, [x25]
    //     0x21b138: tbz             w0, #0, #0x21b154
    //     0x21b13c: ldurb           w16, [x1, #-1]
    //     0x21b140: ldurb           w17, [x0, #-1]
    //     0x21b144: and             x16, x17, x16, lsr #2
    //     0x21b148: tst             x16, HEAP, lsr #32
    //     0x21b14c: b.eq            #0x21b154
    //     0x21b150: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x21b154: LoadField: r4 = r2->field_7
    //     0x21b154: ldur            w4, [x2, #7]
    // 0x21b158: DecompressPointer r4
    //     0x21b158: add             x4, x4, HEAP, lsl #32
    // 0x21b15c: stur            x4, [fp, #-0x28]
    // 0x21b160: cmp             w4, NULL
    // 0x21b164: b.eq            #0x21b1e0
    // 0x21b168: mov             x0, x4
    // 0x21b16c: ldur            x2, [fp, #-0x18]
    // 0x21b170: r1 = Null
    //     0x21b170: mov             x1, NULL
    // 0x21b174: cmp             w2, NULL
    // 0x21b178: b.eq            #0x21b19c
    // 0x21b17c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x21b17c: ldur            w4, [x2, #0x17]
    // 0x21b180: DecompressPointer r4
    //     0x21b180: add             x4, x4, HEAP, lsl #32
    // 0x21b184: r8 = X0 bound ContainerParentDataMixin
    //     0x21b184: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x21b188: ldr             x8, [x8, #0x818]
    // 0x21b18c: LoadField: r9 = r4->field_7
    //     0x21b18c: ldur            x9, [x4, #7]
    // 0x21b190: r3 = Null
    //     0x21b190: add             x3, PP, #0x13, lsl #12  ; [pp+0x13bd8] Null
    //     0x21b194: ldr             x3, [x3, #0xbd8]
    // 0x21b198: blr             x9
    // 0x21b19c: ldur            x1, [fp, #-0x28]
    // 0x21b1a0: r0 = LoadClassIdInstr(r1)
    //     0x21b1a0: ldur            x0, [x1, #-1]
    //     0x21b1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x21b1a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x21b1a8: sub             lr, x0, #1, lsl #12
    //     0x21b1ac: ldr             lr, [x21, lr, lsl #3]
    //     0x21b1b0: blr             lr
    // 0x21b1b4: ldur            x2, [fp, #-0x20]
    // 0x21b1b8: ldur            x3, [fp, #-0x18]
    // 0x21b1bc: b               #0x21b0c4
    // 0x21b1c0: ldur            x0, [fp, #-0x20]
    // 0x21b1c4: LeaveFrame
    //     0x21b1c4: mov             SP, fp
    //     0x21b1c8: ldp             fp, lr, [SP], #0x10
    // 0x21b1cc: ret
    //     0x21b1cc: ret             
    // 0x21b1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21b1d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21b1d4: b               #0x21b090
    // 0x21b1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21b1d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21b1dc: b               #0x21b0d4
    // 0x21b1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21b1e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ axis(/* No info */) {
    // ** addr: 0x21b314, size: 0x64
    // 0x21b314: LoadField: r2 = r1->field_63
    //     0x21b314: ldur            w2, [x1, #0x63]
    // 0x21b318: DecompressPointer r2
    //     0x21b318: add             x2, x2, HEAP, lsl #32
    // 0x21b31c: r16 = Instance_AxisDirection
    //     0x21b31c: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x21b320: ldr             x16, [x16, #0x190]
    // 0x21b324: cmp             w2, w16
    // 0x21b328: b.eq            #0x21b33c
    // 0x21b32c: r16 = Instance_AxisDirection
    //     0x21b32c: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x21b330: ldr             x16, [x16, #0x198]
    // 0x21b334: cmp             w2, w16
    // 0x21b338: b.ne            #0x21b348
    // 0x21b33c: r0 = Instance_Axis
    //     0x21b33c: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x21b340: ldr             x0, [x0, #0x1a0]
    // 0x21b344: b               #0x21b374
    // 0x21b348: r16 = Instance_AxisDirection
    //     0x21b348: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x21b34c: ldr             x16, [x16, #0x1a8]
    // 0x21b350: cmp             w2, w16
    // 0x21b354: b.eq            #0x21b368
    // 0x21b358: r16 = Instance_AxisDirection
    //     0x21b358: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x21b35c: ldr             x16, [x16, #0x1b0]
    // 0x21b360: cmp             w2, w16
    // 0x21b364: b.ne            #0x21b370
    // 0x21b368: r0 = Instance_Axis
    //     0x21b368: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x21b36c: b               #0x21b374
    // 0x21b370: r0 = Null
    //     0x21b370: mov             x0, NULL
    // 0x21b374: ret
    //     0x21b374: ret             
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x222420, size: 0x24
    // 0x222420: EnterFrame
    //     0x222420: stp             fp, lr, [SP, #-0x10]!
    //     0x222424: mov             fp, SP
    // 0x222428: ldr             x2, [fp, #0x10]
    // 0x22242c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x22242c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a88] AnonymousClosure: static (0x414f00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x25cf20)
    //     0x222430: ldr             x1, [x1, #0xa88]
    // 0x222434: r0 = AllocateClosure()
    //     0x222434: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x222438: LeaveFrame
    //     0x222438: mov             SP, fp
    //     0x22243c: ldp             fp, lr, [SP], #0x10
    // 0x222440: ret
    //     0x222440: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2243c8, size: 0x24
    // 0x2243c8: EnterFrame
    //     0x2243c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2243cc: mov             fp, SP
    // 0x2243d0: ldr             x2, [fp, #0x10]
    // 0x2243d4: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2243d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16848] AnonymousClosure: static (0x414f00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x25cf20)
    //     0x2243d8: ldr             x1, [x1, #0x848]
    // 0x2243dc: r0 = AllocateClosure()
    //     0x2243dc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2243e0: LeaveFrame
    //     0x2243e0: mov             SP, fp
    //     0x2243e4: ldp             fp, lr, [SP], #0x10
    // 0x2243e8: ret
    //     0x2243e8: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x226790, size: 0x24
    // 0x226790: EnterFrame
    //     0x226790: stp             fp, lr, [SP, #-0x10]!
    //     0x226794: mov             fp, SP
    // 0x226798: ldr             x2, [fp, #0x10]
    // 0x22679c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x22679c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16840] AnonymousClosure: static (0x414f00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x25cf20)
    //     0x2267a0: ldr             x1, [x1, #0x840]
    // 0x2267a4: r0 = AllocateClosure()
    //     0x2267a4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2267a8: LeaveFrame
    //     0x2267a8: mov             SP, fp
    //     0x2267ac: ldp             fp, lr, [SP], #0x10
    // 0x2267b0: ret
    //     0x2267b0: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2281e4, size: 0x24
    // 0x2281e4: EnterFrame
    //     0x2281e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2281e8: mov             fp, SP
    // 0x2281ec: ldr             x2, [fp, #0x10]
    // 0x2281f0: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2281f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18db8] AnonymousClosure: static (0x414f00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x25cf20)
    //     0x2281f4: ldr             x1, [x1, #0xdb8]
    // 0x2281f8: r0 = AllocateClosure()
    //     0x2281f8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2281fc: LeaveFrame
    //     0x2281fc: mov             SP, fp
    //     0x228200: ldp             fp, lr, [SP], #0x10
    // 0x228204: ret
    //     0x228204: ret             
  }
  _ describeSemanticsClip(/* No info */) {
    // ** addr: 0x230ce8, size: 0x274
    // 0x230ce8: EnterFrame
    //     0x230ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x230cec: mov             fp, SP
    // 0x230cf0: AllocStack(0x28)
    //     0x230cf0: sub             SP, SP, #0x28
    // 0x230cf4: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x230cf4: mov             x3, x1
    //     0x230cf8: mov             x0, x2
    //     0x230cfc: stur            x1, [fp, #-8]
    // 0x230d00: CheckStackOverflow
    //     0x230d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x230d04: cmp             SP, x16
    //     0x230d08: b.ls            #0x230f44
    // 0x230d0c: r2 = Null
    //     0x230d0c: mov             x2, NULL
    // 0x230d10: r1 = Null
    //     0x230d10: mov             x1, NULL
    // 0x230d14: r4 = 60
    //     0x230d14: movz            x4, #0x3c
    // 0x230d18: branchIfSmi(r0, 0x230d24)
    //     0x230d18: tbz             w0, #0, #0x230d24
    // 0x230d1c: r4 = LoadClassIdInstr(r0)
    //     0x230d1c: ldur            x4, [x0, #-1]
    //     0x230d20: ubfx            x4, x4, #0xc, #0x14
    // 0x230d24: sub             x4, x4, #0x234
    // 0x230d28: cmp             x4, #9
    // 0x230d2c: b.ls            #0x230d44
    // 0x230d30: r8 = RenderSliver?
    //     0x230d30: add             x8, PP, #0x12, lsl #12  ; [pp+0x12288] Type: RenderSliver?
    //     0x230d34: ldr             x8, [x8, #0x288]
    // 0x230d38: r3 = Null
    //     0x230d38: add             x3, PP, #0x13, lsl #12  ; [pp+0x13c20] Null
    //     0x230d3c: ldr             x3, [x3, #0xc20]
    // 0x230d40: r0 = DefaultNullableTypeTest()
    //     0x230d40: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x230d44: ldur            x0, [fp, #-8]
    // 0x230d48: LoadField: r1 = r0->field_77
    //     0x230d48: ldur            w1, [x0, #0x77]
    // 0x230d4c: DecompressPointer r1
    //     0x230d4c: add             x1, x1, HEAP, lsl #32
    // 0x230d50: cmp             w1, NULL
    // 0x230d54: b.ne            #0x230d78
    // 0x230d58: mov             x1, x0
    // 0x230d5c: r0 = size()
    //     0x230d5c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230d60: mov             x2, x0
    // 0x230d64: r1 = Instance_Offset
    //     0x230d64: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230d68: r0 = &()
    //     0x230d68: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230d6c: LeaveFrame
    //     0x230d6c: mov             SP, fp
    //     0x230d70: ldp             fp, lr, [SP], #0x10
    // 0x230d74: ret
    //     0x230d74: ret             
    // 0x230d78: mov             x1, x0
    // 0x230d7c: r0 = axis()
    //     0x230d7c: bl              #0x21b314  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x230d80: LoadField: r1 = r0->field_7
    //     0x230d80: ldur            x1, [x0, #7]
    // 0x230d84: cmp             x1, #0
    // 0x230d88: b.gt            #0x230e68
    // 0x230d8c: ldur            x0, [fp, #-8]
    // 0x230d90: mov             x1, x0
    // 0x230d94: r0 = size()
    //     0x230d94: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230d98: mov             x2, x0
    // 0x230d9c: r1 = Instance_Offset
    //     0x230d9c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230da0: r0 = &()
    //     0x230da0: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230da4: LoadField: d0 = r0->field_7
    //     0x230da4: ldur            d0, [x0, #7]
    // 0x230da8: ldur            x0, [fp, #-8]
    // 0x230dac: LoadField: r1 = r0->field_77
    //     0x230dac: ldur            w1, [x0, #0x77]
    // 0x230db0: DecompressPointer r1
    //     0x230db0: add             x1, x1, HEAP, lsl #32
    // 0x230db4: cmp             w1, NULL
    // 0x230db8: b.eq            #0x230f4c
    // 0x230dbc: LoadField: d1 = r1->field_7
    //     0x230dbc: ldur            d1, [x1, #7]
    // 0x230dc0: fsub            d2, d0, d1
    // 0x230dc4: mov             x1, x0
    // 0x230dc8: stur            d2, [fp, #-0x10]
    // 0x230dcc: r0 = size()
    //     0x230dcc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230dd0: mov             x2, x0
    // 0x230dd4: r1 = Instance_Offset
    //     0x230dd4: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230dd8: r0 = &()
    //     0x230dd8: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230ddc: LoadField: d0 = r0->field_f
    //     0x230ddc: ldur            d0, [x0, #0xf]
    // 0x230de0: ldur            x1, [fp, #-8]
    // 0x230de4: stur            d0, [fp, #-0x18]
    // 0x230de8: r0 = size()
    //     0x230de8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230dec: mov             x2, x0
    // 0x230df0: r1 = Instance_Offset
    //     0x230df0: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230df4: r0 = &()
    //     0x230df4: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230df8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x230df8: ldur            d0, [x0, #0x17]
    // 0x230dfc: ldur            x0, [fp, #-8]
    // 0x230e00: LoadField: r1 = r0->field_77
    //     0x230e00: ldur            w1, [x0, #0x77]
    // 0x230e04: DecompressPointer r1
    //     0x230e04: add             x1, x1, HEAP, lsl #32
    // 0x230e08: cmp             w1, NULL
    // 0x230e0c: b.eq            #0x230f50
    // 0x230e10: LoadField: d1 = r1->field_7
    //     0x230e10: ldur            d1, [x1, #7]
    // 0x230e14: fadd            d2, d0, d1
    // 0x230e18: mov             x1, x0
    // 0x230e1c: stur            d2, [fp, #-0x20]
    // 0x230e20: r0 = size()
    //     0x230e20: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230e24: mov             x2, x0
    // 0x230e28: r1 = Instance_Offset
    //     0x230e28: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230e2c: r0 = &()
    //     0x230e2c: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230e30: LoadField: d0 = r0->field_1f
    //     0x230e30: ldur            d0, [x0, #0x1f]
    // 0x230e34: stur            d0, [fp, #-0x28]
    // 0x230e38: r0 = Rect()
    //     0x230e38: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x230e3c: ldur            d0, [fp, #-0x10]
    // 0x230e40: StoreField: r0->field_7 = d0
    //     0x230e40: stur            d0, [x0, #7]
    // 0x230e44: ldur            d0, [fp, #-0x18]
    // 0x230e48: StoreField: r0->field_f = d0
    //     0x230e48: stur            d0, [x0, #0xf]
    // 0x230e4c: ldur            d0, [fp, #-0x20]
    // 0x230e50: ArrayStore: r0[0] = d0  ; List_8
    //     0x230e50: stur            d0, [x0, #0x17]
    // 0x230e54: ldur            d0, [fp, #-0x28]
    // 0x230e58: StoreField: r0->field_1f = d0
    //     0x230e58: stur            d0, [x0, #0x1f]
    // 0x230e5c: LeaveFrame
    //     0x230e5c: mov             SP, fp
    //     0x230e60: ldp             fp, lr, [SP], #0x10
    // 0x230e64: ret
    //     0x230e64: ret             
    // 0x230e68: ldur            x0, [fp, #-8]
    // 0x230e6c: mov             x1, x0
    // 0x230e70: r0 = size()
    //     0x230e70: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230e74: mov             x2, x0
    // 0x230e78: r1 = Instance_Offset
    //     0x230e78: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230e7c: r0 = &()
    //     0x230e7c: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230e80: LoadField: d0 = r0->field_7
    //     0x230e80: ldur            d0, [x0, #7]
    // 0x230e84: ldur            x1, [fp, #-8]
    // 0x230e88: stur            d0, [fp, #-0x10]
    // 0x230e8c: r0 = size()
    //     0x230e8c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230e90: mov             x2, x0
    // 0x230e94: r1 = Instance_Offset
    //     0x230e94: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230e98: r0 = &()
    //     0x230e98: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230e9c: LoadField: d0 = r0->field_f
    //     0x230e9c: ldur            d0, [x0, #0xf]
    // 0x230ea0: ldur            x0, [fp, #-8]
    // 0x230ea4: LoadField: r1 = r0->field_77
    //     0x230ea4: ldur            w1, [x0, #0x77]
    // 0x230ea8: DecompressPointer r1
    //     0x230ea8: add             x1, x1, HEAP, lsl #32
    // 0x230eac: cmp             w1, NULL
    // 0x230eb0: b.eq            #0x230f54
    // 0x230eb4: LoadField: d1 = r1->field_7
    //     0x230eb4: ldur            d1, [x1, #7]
    // 0x230eb8: fsub            d2, d0, d1
    // 0x230ebc: mov             x1, x0
    // 0x230ec0: stur            d2, [fp, #-0x18]
    // 0x230ec4: r0 = size()
    //     0x230ec4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230ec8: mov             x2, x0
    // 0x230ecc: r1 = Instance_Offset
    //     0x230ecc: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230ed0: r0 = &()
    //     0x230ed0: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230ed4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x230ed4: ldur            d0, [x0, #0x17]
    // 0x230ed8: ldur            x1, [fp, #-8]
    // 0x230edc: stur            d0, [fp, #-0x20]
    // 0x230ee0: r0 = size()
    //     0x230ee0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x230ee4: mov             x2, x0
    // 0x230ee8: r1 = Instance_Offset
    //     0x230ee8: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x230eec: r0 = &()
    //     0x230eec: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x230ef0: LoadField: d0 = r0->field_1f
    //     0x230ef0: ldur            d0, [x0, #0x1f]
    // 0x230ef4: ldur            x0, [fp, #-8]
    // 0x230ef8: LoadField: r1 = r0->field_77
    //     0x230ef8: ldur            w1, [x0, #0x77]
    // 0x230efc: DecompressPointer r1
    //     0x230efc: add             x1, x1, HEAP, lsl #32
    // 0x230f00: cmp             w1, NULL
    // 0x230f04: b.eq            #0x230f58
    // 0x230f08: LoadField: d1 = r1->field_7
    //     0x230f08: ldur            d1, [x1, #7]
    // 0x230f0c: fadd            d2, d0, d1
    // 0x230f10: stur            d2, [fp, #-0x28]
    // 0x230f14: r0 = Rect()
    //     0x230f14: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x230f18: ldur            d0, [fp, #-0x10]
    // 0x230f1c: StoreField: r0->field_7 = d0
    //     0x230f1c: stur            d0, [x0, #7]
    // 0x230f20: ldur            d0, [fp, #-0x18]
    // 0x230f24: StoreField: r0->field_f = d0
    //     0x230f24: stur            d0, [x0, #0xf]
    // 0x230f28: ldur            d0, [fp, #-0x20]
    // 0x230f2c: ArrayStore: r0[0] = d0  ; List_8
    //     0x230f2c: stur            d0, [x0, #0x17]
    // 0x230f30: ldur            d0, [fp, #-0x28]
    // 0x230f34: StoreField: r0->field_1f = d0
    //     0x230f34: stur            d0, [x0, #0x1f]
    // 0x230f38: LeaveFrame
    //     0x230f38: mov             SP, fp
    //     0x230f3c: ldp             fp, lr, [SP], #0x10
    // 0x230f40: ret
    //     0x230f40: ret             
    // 0x230f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x230f44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230f48: b               #0x230d0c
    // 0x230f4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x230f4c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x230f50: r0 = NullCastErrorSharedWithFPURegs()
    //     0x230f50: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x230f54: r0 = NullCastErrorSharedWithFPURegs()
    //     0x230f54: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x230f58: r0 = NullCastErrorSharedWithFPURegs()
    //     0x230f58: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ showInViewport(/* No info */) {
    // ** addr: 0x231298, size: 0x214
    // 0x231298: EnterFrame
    //     0x231298: stp             fp, lr, [SP, #-0x10]!
    //     0x23129c: mov             fp, SP
    // 0x2312a0: AllocStack(0x40)
    //     0x2312a0: sub             SP, SP, #0x40
    // 0x2312a4: SetupParameters(dynamic _ /* r1 => r9, fp-0x8 */, dynamic _ /* r2 => r8, fp-0x10 */, dynamic _ /* r3 => r7, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */, dynamic _ /* r7 => r4, fp-0x30 */)
    //     0x2312a4: mov             x9, x1
    //     0x2312a8: mov             x8, x2
    //     0x2312ac: mov             x4, x7
    //     0x2312b0: stur            x7, [fp, #-0x30]
    //     0x2312b4: mov             x7, x3
    //     0x2312b8: stur            x5, [fp, #-0x20]
    //     0x2312bc: mov             x16, x6
    //     0x2312c0: mov             x6, x5
    //     0x2312c4: mov             x5, x16
    //     0x2312c8: stur            x1, [fp, #-8]
    //     0x2312cc: stur            x2, [fp, #-0x10]
    //     0x2312d0: stur            x3, [fp, #-0x18]
    //     0x2312d4: stur            x5, [fp, #-0x28]
    // 0x2312d8: CheckStackOverflow
    //     0x2312d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2312dc: cmp             SP, x16
    //     0x2312e0: b.ls            #0x231498
    // 0x2312e4: cmp             w8, NULL
    // 0x2312e8: b.ne            #0x2312fc
    // 0x2312ec: mov             x0, x5
    // 0x2312f0: LeaveFrame
    //     0x2312f0: mov             SP, fp
    //     0x2312f4: ldp             fp, lr, [SP], #0x10
    // 0x2312f8: ret
    //     0x2312f8: ret             
    // 0x2312fc: r0 = LoadClassIdInstr(r4)
    //     0x2312fc: ldur            x0, [x4, #-1]
    //     0x231300: ubfx            x0, x0, #0xc, #0x14
    // 0x231304: mov             x1, x4
    // 0x231308: mov             x2, x8
    // 0x23130c: mov             x3, x5
    // 0x231310: d0 = 0.000000
    //     0x231310: eor             v0.16b, v0.16b, v0.16b
    // 0x231314: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x231314: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x231318: r0 = GDT[cid_x0 + -0xfff]()
    //     0x231318: sub             lr, x0, #0xfff
    //     0x23131c: ldr             lr, [x21, lr, lsl #3]
    //     0x231320: blr             lr
    // 0x231324: mov             x5, x0
    // 0x231328: ldur            x4, [fp, #-0x30]
    // 0x23132c: stur            x5, [fp, #-0x38]
    // 0x231330: r0 = LoadClassIdInstr(r4)
    //     0x231330: ldur            x0, [x4, #-1]
    //     0x231334: ubfx            x0, x0, #0xc, #0x14
    // 0x231338: mov             x1, x4
    // 0x23133c: ldur            x2, [fp, #-0x10]
    // 0x231340: ldur            x3, [fp, #-0x28]
    // 0x231344: d0 = 1.000000
    //     0x231344: fmov            d0, #1.00000000
    // 0x231348: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x231348: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x23134c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x23134c: sub             lr, x0, #0xfff
    //     0x231350: ldr             lr, [x21, lr, lsl #3]
    //     0x231354: blr             lr
    // 0x231358: ldur            x1, [fp, #-0x20]
    // 0x23135c: LoadField: r4 = r1->field_37
    //     0x23135c: ldur            w4, [x1, #0x37]
    // 0x231360: DecompressPointer r4
    //     0x231360: add             x4, x4, HEAP, lsl #32
    // 0x231364: stur            x4, [fp, #-0x40]
    // 0x231368: cmp             w4, NULL
    // 0x23136c: b.eq            #0x2314a0
    // 0x231370: ldur            x2, [fp, #-0x38]
    // 0x231374: LoadField: d0 = r2->field_7
    //     0x231374: ldur            d0, [x2, #7]
    // 0x231378: LoadField: d1 = r0->field_7
    //     0x231378: ldur            d1, [x0, #7]
    // 0x23137c: fcmp            d1, d0
    // 0x231380: b.le            #0x231394
    // 0x231384: mov             x3, x0
    // 0x231388: r0 = AllocateRecord2()
    //     0x231388: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x23138c: mov             x1, x0
    // 0x231390: b               #0x2313a4
    // 0x231394: mov             x3, x2
    // 0x231398: mov             x2, x0
    // 0x23139c: r0 = AllocateRecord2()
    //     0x23139c: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x2313a0: mov             x1, x0
    // 0x2313a4: ldur            x0, [fp, #-0x40]
    // 0x2313a8: LoadField: r2 = r1->field_f
    //     0x2313a8: ldur            w2, [x1, #0xf]
    // 0x2313ac: DecompressPointer r2
    //     0x2313ac: add             x2, x2, HEAP, lsl #32
    // 0x2313b0: LoadField: r3 = r1->field_13
    //     0x2313b0: ldur            w3, [x1, #0x13]
    // 0x2313b4: DecompressPointer r3
    //     0x2313b4: add             x3, x3, HEAP, lsl #32
    // 0x2313b8: cmp             w3, NULL
    // 0x2313bc: b.eq            #0x2314a4
    // 0x2313c0: LoadField: d0 = r3->field_7
    //     0x2313c0: ldur            d0, [x3, #7]
    // 0x2313c4: LoadField: d1 = r0->field_7
    //     0x2313c4: ldur            d1, [x0, #7]
    // 0x2313c8: fcmp            d1, d0
    // 0x2313cc: b.le            #0x2313d8
    // 0x2313d0: mov             x0, x3
    // 0x2313d4: b               #0x2313f8
    // 0x2313d8: cmp             w2, NULL
    // 0x2313dc: b.eq            #0x2314a8
    // 0x2313e0: LoadField: d0 = r2->field_7
    //     0x2313e0: ldur            d0, [x2, #7]
    // 0x2313e4: fcmp            d0, d1
    // 0x2313e8: b.le            #0x2313f4
    // 0x2313ec: mov             x0, x2
    // 0x2313f0: b               #0x2313f8
    // 0x2313f4: r0 = Null
    //     0x2313f4: mov             x0, NULL
    // 0x2313f8: stur            x0, [fp, #-0x38]
    // 0x2313fc: cmp             w0, NULL
    // 0x231400: b.ne            #0x23146c
    // 0x231404: ldur            x3, [fp, #-0x28]
    // 0x231408: ldur            x0, [fp, #-0x30]
    // 0x23140c: LoadField: r2 = r0->field_13
    //     0x23140c: ldur            w2, [x0, #0x13]
    // 0x231410: DecompressPointer r2
    //     0x231410: add             x2, x2, HEAP, lsl #32
    // 0x231414: ldur            x1, [fp, #-0x10]
    // 0x231418: r0 = getTransformTo()
    //     0x231418: bl              #0x1e3058  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x23141c: mov             x2, x0
    // 0x231420: ldur            x0, [fp, #-0x28]
    // 0x231424: stur            x2, [fp, #-0x30]
    // 0x231428: cmp             w0, NULL
    // 0x23142c: b.ne            #0x231454
    // 0x231430: ldur            x1, [fp, #-0x10]
    // 0x231434: r0 = LoadClassIdInstr(r1)
    //     0x231434: ldur            x0, [x1, #-1]
    //     0x231438: ubfx            x0, x0, #0xc, #0x14
    // 0x23143c: r0 = GDT[cid_x0 + 0x6621]()
    //     0x23143c: movz            x17, #0x6621
    //     0x231440: add             lr, x0, x17
    //     0x231444: ldr             lr, [x21, lr, lsl #3]
    //     0x231448: blr             lr
    // 0x23144c: mov             x2, x0
    // 0x231450: b               #0x231458
    // 0x231454: mov             x2, x0
    // 0x231458: ldur            x1, [fp, #-0x30]
    // 0x23145c: r0 = transformRect()
    //     0x23145c: bl              #0x1f710c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x231460: LeaveFrame
    //     0x231460: mov             SP, fp
    //     0x231464: ldp             fp, lr, [SP], #0x10
    // 0x231468: ret
    //     0x231468: ret             
    // 0x23146c: LoadField: d0 = r0->field_7
    //     0x23146c: ldur            d0, [x0, #7]
    // 0x231470: ldur            x1, [fp, #-0x20]
    // 0x231474: ldur            x2, [fp, #-8]
    // 0x231478: ldur            x3, [fp, #-0x18]
    // 0x23147c: r0 = moveTo()
    //     0x23147c: bl              #0x2314ac  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::moveTo
    // 0x231480: ldur            x1, [fp, #-0x38]
    // 0x231484: LoadField: r0 = r1->field_f
    //     0x231484: ldur            w0, [x1, #0xf]
    // 0x231488: DecompressPointer r0
    //     0x231488: add             x0, x0, HEAP, lsl #32
    // 0x23148c: LeaveFrame
    //     0x23148c: mov             SP, fp
    //     0x231490: ldp             fp, lr, [SP], #0x10
    // 0x231494: ret
    //     0x231494: ret             
    // 0x231498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231498: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23149c: b               #0x2312e4
    // 0x2314a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2314a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2314a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2314a4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2314a8: r0 = NullErrorSharedWithFPURegs()
    //     0x2314a8: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x2315f4, size: 0x1b4
    // 0x2315f4: EnterFrame
    //     0x2315f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2315f8: mov             fp, SP
    // 0x2315fc: AllocStack(0x30)
    //     0x2315fc: sub             SP, SP, #0x30
    // 0x231600: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x18 */, {dynamic curve = Instance_Cubic /* r8, fp-0x10 */, dynamic descendant = Null /* r3 */, dynamic duration = Instance_Duration /* r9, fp-0x8 */, dynamic rect = Null /* r6 */})
    //     0x231600: mov             x0, x1
    //     0x231604: stur            x1, [fp, #-0x18]
    //     0x231608: ldur            w1, [x4, #0x13]
    //     0x23160c: ldur            w2, [x4, #0x1f]
    //     0x231610: add             x2, x2, HEAP, lsl #32
    //     0x231614: ldr             x16, [PP, #0x5a30]  ; [pp+0x5a30] "curve"
    //     0x231618: cmp             w2, w16
    //     0x23161c: b.ne            #0x231640
    //     0x231620: ldur            w2, [x4, #0x23]
    //     0x231624: add             x2, x2, HEAP, lsl #32
    //     0x231628: sub             w3, w1, w2
    //     0x23162c: add             x2, fp, w3, sxtw #2
    //     0x231630: ldr             x2, [x2, #8]
    //     0x231634: mov             x8, x2
    //     0x231638: movz            x2, #0x1
    //     0x23163c: b               #0x231648
    //     0x231640: ldr             x8, [PP, #0x5bf8]  ; [pp+0x5bf8] Obj!Cubic@4c4941
    //     0x231644: movz            x2, #0
    //     0x231648: stur            x8, [fp, #-0x10]
    //     0x23164c: lsl             x3, x2, #1
    //     0x231650: lsl             w5, w3, #1
    //     0x231654: add             w6, w5, #8
    //     0x231658: add             x16, x4, w6, sxtw #1
    //     0x23165c: ldur            w7, [x16, #0xf]
    //     0x231660: add             x7, x7, HEAP, lsl #32
    //     0x231664: ldr             x16, [PP, #0x5c00]  ; [pp+0x5c00] "descendant"
    //     0x231668: cmp             w7, w16
    //     0x23166c: b.ne            #0x2316a0
    //     0x231670: add             w2, w5, #0xa
    //     0x231674: add             x16, x4, w2, sxtw #1
    //     0x231678: ldur            w5, [x16, #0xf]
    //     0x23167c: add             x5, x5, HEAP, lsl #32
    //     0x231680: sub             w2, w1, w5
    //     0x231684: add             x5, fp, w2, sxtw #2
    //     0x231688: ldr             x5, [x5, #8]
    //     0x23168c: add             w2, w3, #2
    //     0x231690: sbfx            x3, x2, #1, #0x1f
    //     0x231694: mov             x2, x3
    //     0x231698: mov             x3, x5
    //     0x23169c: b               #0x2316a4
    //     0x2316a0: mov             x3, NULL
    //     0x2316a4: lsl             x5, x2, #1
    //     0x2316a8: lsl             w6, w5, #1
    //     0x2316ac: add             w7, w6, #8
    //     0x2316b0: add             x16, x4, w7, sxtw #1
    //     0x2316b4: ldur            w9, [x16, #0xf]
    //     0x2316b8: add             x9, x9, HEAP, lsl #32
    //     0x2316bc: ldr             x16, [PP, #0x5a50]  ; [pp+0x5a50] "duration"
    //     0x2316c0: cmp             w9, w16
    //     0x2316c4: b.ne            #0x2316f8
    //     0x2316c8: add             w2, w6, #0xa
    //     0x2316cc: add             x16, x4, w2, sxtw #1
    //     0x2316d0: ldur            w6, [x16, #0xf]
    //     0x2316d4: add             x6, x6, HEAP, lsl #32
    //     0x2316d8: sub             w2, w1, w6
    //     0x2316dc: add             x6, fp, w2, sxtw #2
    //     0x2316e0: ldr             x6, [x6, #8]
    //     0x2316e4: add             w2, w5, #2
    //     0x2316e8: sbfx            x5, x2, #1, #0x1f
    //     0x2316ec: mov             x9, x6
    //     0x2316f0: mov             x2, x5
    //     0x2316f4: b               #0x2316fc
    //     0x2316f8: ldr             x9, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    //     0x2316fc: stur            x9, [fp, #-8]
    //     0x231700: lsl             x5, x2, #1
    //     0x231704: lsl             w2, w5, #1
    //     0x231708: add             w5, w2, #8
    //     0x23170c: add             x16, x4, w5, sxtw #1
    //     0x231710: ldur            w6, [x16, #0xf]
    //     0x231714: add             x6, x6, HEAP, lsl #32
    //     0x231718: ldr             x16, [PP, #0x5c08]  ; [pp+0x5c08] "rect"
    //     0x23171c: cmp             w6, w16
    //     0x231720: b.ne            #0x231748
    //     0x231724: add             w5, w2, #0xa
    //     0x231728: add             x16, x4, w5, sxtw #1
    //     0x23172c: ldur            w2, [x16, #0xf]
    //     0x231730: add             x2, x2, HEAP, lsl #32
    //     0x231734: sub             w4, w1, w2
    //     0x231738: add             x1, fp, w4, sxtw #2
    //     0x23173c: ldr             x1, [x1, #8]
    //     0x231740: mov             x6, x1
    //     0x231744: b               #0x23174c
    //     0x231748: mov             x6, NULL
    // 0x23174c: CheckStackOverflow
    //     0x23174c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231750: cmp             SP, x16
    //     0x231754: b.ls            #0x2317a0
    // 0x231758: LoadField: r5 = r0->field_6b
    //     0x231758: ldur            w5, [x0, #0x6b]
    // 0x23175c: DecompressPointer r5
    //     0x23175c: add             x5, x5, HEAP, lsl #32
    // 0x231760: mov             x1, x8
    // 0x231764: mov             x2, x3
    // 0x231768: mov             x3, x9
    // 0x23176c: mov             x7, x0
    // 0x231770: r0 = showInViewport()
    //     0x231770: bl              #0x231298  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showInViewport
    // 0x231774: ldur            x16, [fp, #-8]
    // 0x231778: stp             x16, x0, [SP, #8]
    // 0x23177c: ldur            x16, [fp, #-0x10]
    // 0x231780: str             x16, [SP]
    // 0x231784: ldur            x1, [fp, #-0x18]
    // 0x231788: r4 = const [0, 0x4, 0x3, 0x1, curve, 0x3, duration, 0x2, rect, 0x1, null]
    //     0x231788: ldr             x4, [PP, #0x7a48]  ; [pp+0x7a48] List(11) [0, 0x4, 0x3, 0x1, "curve", 0x3, "duration", 0x2, "rect", 0x1, Null]
    // 0x23178c: r0 = showOnScreen()
    //     0x23178c: bl              #0x231930  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x231790: r0 = Null
    //     0x231790: mov             x0, NULL
    // 0x231794: LeaveFrame
    //     0x231794: mov             SP, fp
    //     0x231798: ldp             fp, lr, [SP], #0x10
    // 0x23179c: ret
    //     0x23179c: ret             
    // 0x2317a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2317a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2317a4: b               #0x231758
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0x2317a8, size: 0x188
    // 0x2317a8: EnterFrame
    //     0x2317a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2317ac: mov             fp, SP
    // 0x2317b0: AllocStack(0x20)
    //     0x2317b0: sub             SP, SP, #0x20
    // 0x2317b4: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r2 */, {dynamic curve = Instance_Cubic /* r3 */, dynamic descendant = Null /* r5 */, dynamic duration = Instance_Duration /* r6 */, dynamic rect = Null /* r0 */})
    //     0x2317b4: ldur            w0, [x4, #0x13]
    //     0x2317b8: sub             x1, x0, #2
    //     0x2317bc: add             x2, fp, w1, sxtw #2
    //     0x2317c0: ldr             x2, [x2, #0x10]
    //     0x2317c4: ldur            w1, [x4, #0x1f]
    //     0x2317c8: add             x1, x1, HEAP, lsl #32
    //     0x2317cc: ldr             x16, [PP, #0x5a30]  ; [pp+0x5a30] "curve"
    //     0x2317d0: cmp             w1, w16
    //     0x2317d4: b.ne            #0x2317f8
    //     0x2317d8: ldur            w1, [x4, #0x23]
    //     0x2317dc: add             x1, x1, HEAP, lsl #32
    //     0x2317e0: sub             w3, w0, w1
    //     0x2317e4: add             x1, fp, w3, sxtw #2
    //     0x2317e8: ldr             x1, [x1, #8]
    //     0x2317ec: mov             x3, x1
    //     0x2317f0: movz            x1, #0x1
    //     0x2317f4: b               #0x231800
    //     0x2317f8: ldr             x3, [PP, #0x5bf8]  ; [pp+0x5bf8] Obj!Cubic@4c4941
    //     0x2317fc: movz            x1, #0
    //     0x231800: lsl             x5, x1, #1
    //     0x231804: lsl             w6, w5, #1
    //     0x231808: add             w7, w6, #8
    //     0x23180c: add             x16, x4, w7, sxtw #1
    //     0x231810: ldur            w8, [x16, #0xf]
    //     0x231814: add             x8, x8, HEAP, lsl #32
    //     0x231818: ldr             x16, [PP, #0x5c00]  ; [pp+0x5c00] "descendant"
    //     0x23181c: cmp             w8, w16
    //     0x231820: b.ne            #0x231854
    //     0x231824: add             w1, w6, #0xa
    //     0x231828: add             x16, x4, w1, sxtw #1
    //     0x23182c: ldur            w6, [x16, #0xf]
    //     0x231830: add             x6, x6, HEAP, lsl #32
    //     0x231834: sub             w1, w0, w6
    //     0x231838: add             x6, fp, w1, sxtw #2
    //     0x23183c: ldr             x6, [x6, #8]
    //     0x231840: add             w1, w5, #2
    //     0x231844: sbfx            x5, x1, #1, #0x1f
    //     0x231848: mov             x1, x5
    //     0x23184c: mov             x5, x6
    //     0x231850: b               #0x231858
    //     0x231854: mov             x5, NULL
    //     0x231858: lsl             x6, x1, #1
    //     0x23185c: lsl             w7, w6, #1
    //     0x231860: add             w8, w7, #8
    //     0x231864: add             x16, x4, w8, sxtw #1
    //     0x231868: ldur            w9, [x16, #0xf]
    //     0x23186c: add             x9, x9, HEAP, lsl #32
    //     0x231870: ldr             x16, [PP, #0x5a50]  ; [pp+0x5a50] "duration"
    //     0x231874: cmp             w9, w16
    //     0x231878: b.ne            #0x2318ac
    //     0x23187c: add             w1, w7, #0xa
    //     0x231880: add             x16, x4, w1, sxtw #1
    //     0x231884: ldur            w7, [x16, #0xf]
    //     0x231888: add             x7, x7, HEAP, lsl #32
    //     0x23188c: sub             w1, w0, w7
    //     0x231890: add             x7, fp, w1, sxtw #2
    //     0x231894: ldr             x7, [x7, #8]
    //     0x231898: add             w1, w6, #2
    //     0x23189c: sbfx            x6, x1, #1, #0x1f
    //     0x2318a0: mov             x1, x6
    //     0x2318a4: mov             x6, x7
    //     0x2318a8: b               #0x2318b0
    //     0x2318ac: ldr             x6, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    //     0x2318b0: lsl             x7, x1, #1
    //     0x2318b4: lsl             w1, w7, #1
    //     0x2318b8: add             w7, w1, #8
    //     0x2318bc: add             x16, x4, w7, sxtw #1
    //     0x2318c0: ldur            w8, [x16, #0xf]
    //     0x2318c4: add             x8, x8, HEAP, lsl #32
    //     0x2318c8: ldr             x16, [PP, #0x5c08]  ; [pp+0x5c08] "rect"
    //     0x2318cc: cmp             w8, w16
    //     0x2318d0: b.ne            #0x2318f4
    //     0x2318d4: add             w7, w1, #0xa
    //     0x2318d8: add             x16, x4, w7, sxtw #1
    //     0x2318dc: ldur            w1, [x16, #0xf]
    //     0x2318e0: add             x1, x1, HEAP, lsl #32
    //     0x2318e4: sub             w4, w0, w1
    //     0x2318e8: add             x0, fp, w4, sxtw #2
    //     0x2318ec: ldr             x0, [x0, #8]
    //     0x2318f0: b               #0x2318f8
    //     0x2318f4: mov             x0, NULL
    //     0x2318f8: ldur            w1, [x2, #0x17]
    //     0x2318fc: add             x1, x1, HEAP, lsl #32
    // 0x231900: CheckStackOverflow
    //     0x231900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231904: cmp             SP, x16
    //     0x231908: b.ls            #0x231928
    // 0x23190c: stp             x0, x5, [SP, #0x10]
    // 0x231910: stp             x3, x6, [SP]
    // 0x231914: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x231914: ldr             x4, [PP, #0x5c10]  ; [pp+0x5c10] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x231918: r0 = showOnScreen()
    //     0x231918: bl              #0x2315f4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showOnScreen
    // 0x23191c: LeaveFrame
    //     0x23191c: mov             SP, fp
    //     0x231920: ldp             fp, lr, [SP], #0x10
    // 0x231924: ret
    //     0x231924: ret             
    // 0x231928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231928: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23192c: b               #0x23190c
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x2372f4, size: 0x264
    // 0x2372f4: EnterFrame
    //     0x2372f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2372f8: mov             fp, SP
    // 0x2372fc: AllocStack(0x48)
    //     0x2372fc: sub             SP, SP, #0x48
    // 0x237300: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x237300: mov             x4, x1
    //     0x237304: mov             x3, x2
    //     0x237308: stur            x1, [fp, #-8]
    //     0x23730c: stur            x2, [fp, #-0x10]
    // 0x237310: CheckStackOverflow
    //     0x237310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x237314: cmp             SP, x16
    //     0x237318: b.ls            #0x237550
    // 0x23731c: mov             x0, x3
    // 0x237320: r2 = Null
    //     0x237320: mov             x2, NULL
    // 0x237324: r1 = Null
    //     0x237324: mov             x1, NULL
    // 0x237328: r4 = 60
    //     0x237328: movz            x4, #0x3c
    // 0x23732c: branchIfSmi(r0, 0x237338)
    //     0x23732c: tbz             w0, #0, #0x237338
    // 0x237330: r4 = LoadClassIdInstr(r0)
    //     0x237330: ldur            x4, [x0, #-1]
    //     0x237334: ubfx            x4, x4, #0xc, #0x14
    // 0x237338: sub             x4, x4, #0x234
    // 0x23733c: cmp             x4, #9
    // 0x237340: b.ls            #0x237358
    // 0x237344: r8 = RenderSliver
    //     0x237344: add             x8, PP, #0x13, lsl #12  ; [pp+0x13800] Type: RenderSliver
    //     0x237348: ldr             x8, [x8, #0x800]
    // 0x23734c: r3 = Null
    //     0x23734c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13c30] Null
    //     0x237350: ldr             x3, [x3, #0xc30]
    // 0x237354: r0 = RenderSliver()
    //     0x237354: bl              #0x21a54c  ; IsType_RenderSliver_Stub
    // 0x237358: ldur            x1, [fp, #-8]
    // 0x23735c: r0 = size()
    //     0x23735c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x237360: mov             x2, x0
    // 0x237364: r1 = Instance_Offset
    //     0x237364: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x237368: r0 = &()
    //     0x237368: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x23736c: mov             x3, x0
    // 0x237370: ldur            x0, [fp, #-0x10]
    // 0x237374: stur            x3, [fp, #-0x20]
    // 0x237378: LoadField: r4 = r0->field_27
    //     0x237378: ldur            w4, [x0, #0x27]
    // 0x23737c: DecompressPointer r4
    //     0x23737c: add             x4, x4, HEAP, lsl #32
    // 0x237380: stur            x4, [fp, #-0x18]
    // 0x237384: cmp             w4, NULL
    // 0x237388: b.eq            #0x237534
    // 0x23738c: mov             x0, x4
    // 0x237390: r2 = Null
    //     0x237390: mov             x2, NULL
    // 0x237394: r1 = Null
    //     0x237394: mov             x1, NULL
    // 0x237398: r4 = LoadClassIdInstr(r0)
    //     0x237398: ldur            x4, [x0, #-1]
    //     0x23739c: ubfx            x4, x4, #0xc, #0x14
    // 0x2373a0: cmp             x4, #0x2e3
    // 0x2373a4: b.eq            #0x2373bc
    // 0x2373a8: r8 = SliverConstraints
    //     0x2373a8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x2373ac: ldr             x8, [x8, #0xaa8]
    // 0x2373b0: r3 = Null
    //     0x2373b0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13c40] Null
    //     0x2373b4: ldr             x3, [x3, #0xc40]
    // 0x2373b8: r0 = DefaultTypeTest()
    //     0x2373b8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2373bc: ldur            x0, [fp, #-0x18]
    // 0x2373c0: LoadField: d0 = r0->field_23
    //     0x2373c0: ldur            d0, [x0, #0x23]
    // 0x2373c4: d1 = 0.000000
    //     0x2373c4: eor             v1.16b, v1.16b, v1.16b
    // 0x2373c8: fcmp            d0, d1
    // 0x2373cc: b.ne            #0x2373d8
    // 0x2373d0: ldur            x1, [fp, #-0x20]
    // 0x2373d4: b               #0x237524
    // 0x2373d8: LoadField: d1 = r0->field_3f
    //     0x2373d8: ldur            d1, [x0, #0x3f]
    // 0x2373dc: mov             x1, v1.d[0]
    // 0x2373e0: and             x1, x1, #0x7fffffffffffffff
    // 0x2373e4: r17 = 9218868437227405312
    //     0x2373e4: orr             x17, xzr, #0x7ff0000000000000
    // 0x2373e8: cmp             x1, x17
    // 0x2373ec: b.eq            #0x237520
    // 0x2373f0: fcmp            d1, d1
    // 0x2373f4: b.vc            #0x237400
    // 0x2373f8: ldur            x1, [fp, #-0x20]
    // 0x2373fc: b               #0x237524
    // 0x237400: ldur            x2, [fp, #-8]
    // 0x237404: ldur            x1, [fp, #-0x20]
    // 0x237408: LoadField: d2 = r1->field_7
    //     0x237408: ldur            d2, [x1, #7]
    // 0x23740c: stur            d2, [fp, #-0x48]
    // 0x237410: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x237410: ldur            d3, [x1, #0x17]
    // 0x237414: stur            d3, [fp, #-0x40]
    // 0x237418: LoadField: d4 = r1->field_f
    //     0x237418: ldur            d4, [x1, #0xf]
    // 0x23741c: stur            d4, [fp, #-0x38]
    // 0x237420: LoadField: d5 = r1->field_1f
    //     0x237420: ldur            d5, [x1, #0x1f]
    // 0x237424: stur            d5, [fp, #-0x30]
    // 0x237428: LoadField: d6 = r0->field_2b
    //     0x237428: ldur            d6, [x0, #0x2b]
    // 0x23742c: fsub            d7, d1, d6
    // 0x237430: fadd            d1, d7, d0
    // 0x237434: stur            d1, [fp, #-0x28]
    // 0x237438: LoadField: r1 = r2->field_63
    //     0x237438: ldur            w1, [x2, #0x63]
    // 0x23743c: DecompressPointer r1
    //     0x23743c: add             x1, x1, HEAP, lsl #32
    // 0x237440: LoadField: r2 = r0->field_b
    //     0x237440: ldur            w2, [x0, #0xb]
    // 0x237444: DecompressPointer r2
    //     0x237444: add             x2, x2, HEAP, lsl #32
    // 0x237448: r0 = applyGrowthDirectionToAxisDirection()
    //     0x237448: bl              #0x237558  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x23744c: LoadField: r1 = r0->field_7
    //     0x23744c: ldur            x1, [x0, #7]
    // 0x237450: cmp             x1, #1
    // 0x237454: b.gt            #0x23749c
    // 0x237458: cmp             x1, #0
    // 0x23745c: b.gt            #0x237480
    // 0x237460: ldur            d0, [fp, #-0x30]
    // 0x237464: ldur            d1, [fp, #-0x28]
    // 0x237468: fsub            d2, d0, d1
    // 0x23746c: ldur            d3, [fp, #-0x48]
    // 0x237470: mov             v0.16b, v2.16b
    // 0x237474: ldur            d2, [fp, #-0x40]
    // 0x237478: ldur            d1, [fp, #-0x38]
    // 0x23747c: b               #0x2374e0
    // 0x237480: ldur            d2, [fp, #-0x48]
    // 0x237484: ldur            d0, [fp, #-0x30]
    // 0x237488: ldur            d1, [fp, #-0x28]
    // 0x23748c: fadd            d3, d2, d1
    // 0x237490: ldur            d2, [fp, #-0x40]
    // 0x237494: ldur            d1, [fp, #-0x38]
    // 0x237498: b               #0x2374e0
    // 0x23749c: ldur            d2, [fp, #-0x48]
    // 0x2374a0: ldur            d0, [fp, #-0x30]
    // 0x2374a4: ldur            d1, [fp, #-0x28]
    // 0x2374a8: cmp             x1, #2
    // 0x2374ac: b.gt            #0x2374c8
    // 0x2374b0: ldur            d3, [fp, #-0x38]
    // 0x2374b4: fadd            d4, d3, d1
    // 0x2374b8: mov             v3.16b, v2.16b
    // 0x2374bc: ldur            d2, [fp, #-0x40]
    // 0x2374c0: mov             v1.16b, v4.16b
    // 0x2374c4: b               #0x2374e0
    // 0x2374c8: ldur            d4, [fp, #-0x40]
    // 0x2374cc: ldur            d3, [fp, #-0x38]
    // 0x2374d0: fsub            d5, d4, d1
    // 0x2374d4: mov             v1.16b, v3.16b
    // 0x2374d8: mov             v3.16b, v2.16b
    // 0x2374dc: mov             v2.16b, v5.16b
    // 0x2374e0: stur            d3, [fp, #-0x28]
    // 0x2374e4: stur            d2, [fp, #-0x30]
    // 0x2374e8: stur            d1, [fp, #-0x38]
    // 0x2374ec: stur            d0, [fp, #-0x40]
    // 0x2374f0: r0 = Rect()
    //     0x2374f0: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x2374f4: ldur            d0, [fp, #-0x28]
    // 0x2374f8: StoreField: r0->field_7 = d0
    //     0x2374f8: stur            d0, [x0, #7]
    // 0x2374fc: ldur            d0, [fp, #-0x38]
    // 0x237500: StoreField: r0->field_f = d0
    //     0x237500: stur            d0, [x0, #0xf]
    // 0x237504: ldur            d0, [fp, #-0x30]
    // 0x237508: ArrayStore: r0[0] = d0  ; List_8
    //     0x237508: stur            d0, [x0, #0x17]
    // 0x23750c: ldur            d0, [fp, #-0x40]
    // 0x237510: StoreField: r0->field_1f = d0
    //     0x237510: stur            d0, [x0, #0x1f]
    // 0x237514: LeaveFrame
    //     0x237514: mov             SP, fp
    //     0x237518: ldp             fp, lr, [SP], #0x10
    // 0x23751c: ret
    //     0x23751c: ret             
    // 0x237520: ldur            x1, [fp, #-0x20]
    // 0x237524: mov             x0, x1
    // 0x237528: LeaveFrame
    //     0x237528: mov             SP, fp
    //     0x23752c: ldp             fp, lr, [SP], #0x10
    // 0x237530: ret
    //     0x237530: ret             
    // 0x237534: r0 = StateError()
    //     0x237534: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x237538: mov             x1, x0
    // 0x23753c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x23753c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x237540: StoreField: r1->field_b = r0
    //     0x237540: stur            w0, [x1, #0xb]
    // 0x237544: mov             x0, x1
    // 0x237548: r0 = Throw()
    //     0x237548: bl              #0x43d928  ; ThrowStub
    // 0x23754c: brk             #0
    // 0x237550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x237550: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x237554: b               #0x23731c
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x26dcf4, size: 0x40
    // 0x26dcf4: EnterFrame
    //     0x26dcf4: stp             fp, lr, [SP, #-0x10]!
    //     0x26dcf8: mov             fp, SP
    // 0x26dcfc: mov             x0, x1
    // 0x26dd00: mov             x1, x2
    // 0x26dd04: CheckStackOverflow
    //     0x26dd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26dd08: cmp             SP, x16
    //     0x26dd0c: b.ls            #0x26dd2c
    // 0x26dd10: r2 = Instance_SemanticsTag
    //     0x26dd10: add             x2, PP, #0x13, lsl #12  ; [pp+0x13c58] Obj!SemanticsTag@4c3441
    //     0x26dd14: ldr             x2, [x2, #0xc58]
    // 0x26dd18: r0 = addTagForChildren()
    //     0x26dd18: bl              #0x23a184  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren
    // 0x26dd1c: r0 = Null
    //     0x26dd1c: mov             x0, NULL
    // 0x26dd20: LeaveFrame
    //     0x26dd20: mov             SP, fp
    //     0x26dd24: ldp             fp, lr, [SP], #0x10
    // 0x26dd28: ret
    //     0x26dd28: ret             
    // 0x26dd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26dd2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26dd30: b               #0x26dd10
  }
  _ paint(/* No info */) {
    // ** addr: 0x27ef6c, size: 0x158
    // 0x27ef6c: EnterFrame
    //     0x27ef6c: stp             fp, lr, [SP, #-0x10]!
    //     0x27ef70: mov             fp, SP
    // 0x27ef74: AllocStack(0x40)
    //     0x27ef74: sub             SP, SP, #0x40
    // 0x27ef78: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x27ef78: mov             x0, x2
    //     0x27ef7c: stur            x2, [fp, #-0x20]
    //     0x27ef80: mov             x2, x1
    //     0x27ef84: stur            x1, [fp, #-0x18]
    //     0x27ef88: stur            x3, [fp, #-0x28]
    // 0x27ef8c: CheckStackOverflow
    //     0x27ef8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ef90: cmp             SP, x16
    //     0x27ef94: b.ls            #0x27f0b4
    // 0x27ef98: LoadField: r1 = r2->field_5b
    //     0x27ef98: ldur            w1, [x2, #0x5b]
    // 0x27ef9c: DecompressPointer r1
    //     0x27ef9c: add             x1, x1, HEAP, lsl #32
    // 0x27efa0: cmp             w1, NULL
    // 0x27efa4: b.ne            #0x27efb8
    // 0x27efa8: r0 = Null
    //     0x27efa8: mov             x0, NULL
    // 0x27efac: LeaveFrame
    //     0x27efac: mov             SP, fp
    //     0x27efb0: ldp             fp, lr, [SP], #0x10
    // 0x27efb4: ret
    //     0x27efb4: ret             
    // 0x27efb8: r1 = LoadClassIdInstr(r2)
    //     0x27efb8: ldur            x1, [x2, #-1]
    //     0x27efbc: ubfx            x1, x1, #0xc, #0x14
    // 0x27efc0: cmp             x1, #0x253
    // 0x27efc4: b.ne            #0x27efdc
    // 0x27efc8: LoadField: r1 = r2->field_93
    //     0x27efc8: ldur            w1, [x2, #0x93]
    // 0x27efcc: DecompressPointer r1
    //     0x27efcc: add             x1, x1, HEAP, lsl #32
    // 0x27efd0: tbz             w1, #4, #0x27efe8
    // 0x27efd4: mov             x0, x2
    // 0x27efd8: b               #0x27f084
    // 0x27efdc: LoadField: r1 = r2->field_9f
    //     0x27efdc: ldur            w1, [x2, #0x9f]
    // 0x27efe0: DecompressPointer r1
    //     0x27efe0: add             x1, x1, HEAP, lsl #32
    // 0x27efe4: tbnz            w1, #4, #0x27f080
    // 0x27efe8: LoadField: r4 = r2->field_87
    //     0x27efe8: ldur            w4, [x2, #0x87]
    // 0x27efec: DecompressPointer r4
    //     0x27efec: add             x4, x4, HEAP, lsl #32
    // 0x27eff0: stur            x4, [fp, #-0x10]
    // 0x27eff4: LoadField: r5 = r2->field_37
    //     0x27eff4: ldur            w5, [x2, #0x37]
    // 0x27eff8: DecompressPointer r5
    //     0x27eff8: add             x5, x5, HEAP, lsl #32
    // 0x27effc: r16 = Sentinel
    //     0x27effc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27f000: cmp             w5, w16
    // 0x27f004: b.eq            #0x27f0bc
    // 0x27f008: mov             x1, x2
    // 0x27f00c: stur            x5, [fp, #-8]
    // 0x27f010: r0 = size()
    //     0x27f010: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27f014: mov             x2, x0
    // 0x27f018: r1 = Instance_Offset
    //     0x27f018: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x27f01c: r0 = &()
    //     0x27f01c: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x27f020: mov             x3, x0
    // 0x27f024: ldur            x0, [fp, #-0x10]
    // 0x27f028: stur            x3, [fp, #-0x38]
    // 0x27f02c: LoadField: r4 = r0->field_b
    //     0x27f02c: ldur            w4, [x0, #0xb]
    // 0x27f030: DecompressPointer r4
    //     0x27f030: add             x4, x4, HEAP, lsl #32
    // 0x27f034: ldur            x2, [fp, #-0x18]
    // 0x27f038: stur            x4, [fp, #-0x30]
    // 0x27f03c: r1 = Function '_paintContents@220057554':.
    //     0x27f03c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13be8] AnonymousClosure: (0x27f72c), in [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_paintContents (0x27f0c4)
    //     0x27f040: ldr             x1, [x1, #0xbe8]
    // 0x27f044: r0 = AllocateClosure()
    //     0x27f044: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x27f048: ldur            x16, [fp, #-0x30]
    // 0x27f04c: str             x16, [SP]
    // 0x27f050: ldur            x1, [fp, #-0x20]
    // 0x27f054: ldur            x2, [fp, #-8]
    // 0x27f058: ldur            x3, [fp, #-0x28]
    // 0x27f05c: ldur            x5, [fp, #-0x38]
    // 0x27f060: mov             x6, x0
    // 0x27f064: r7 = Instance_Clip
    //     0x27f064: add             x7, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x27f068: ldr             x7, [x7, #0x368]
    // 0x27f06c: r0 = pushClipRect()
    //     0x27f06c: bl              #0x272530  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x27f070: ldur            x1, [fp, #-0x10]
    // 0x27f074: mov             x2, x0
    // 0x27f078: r0 = layer=()
    //     0x27f078: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27f07c: b               #0x27f0a4
    // 0x27f080: ldur            x0, [fp, #-0x18]
    // 0x27f084: LoadField: r1 = r0->field_87
    //     0x27f084: ldur            w1, [x0, #0x87]
    // 0x27f088: DecompressPointer r1
    //     0x27f088: add             x1, x1, HEAP, lsl #32
    // 0x27f08c: r2 = Null
    //     0x27f08c: mov             x2, NULL
    // 0x27f090: r0 = layer=()
    //     0x27f090: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27f094: ldur            x1, [fp, #-0x18]
    // 0x27f098: ldur            x2, [fp, #-0x20]
    // 0x27f09c: ldur            x3, [fp, #-0x28]
    // 0x27f0a0: r0 = _paintContents()
    //     0x27f0a0: bl              #0x27f0c4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_paintContents
    // 0x27f0a4: r0 = Null
    //     0x27f0a4: mov             x0, NULL
    // 0x27f0a8: LeaveFrame
    //     0x27f0a8: mov             SP, fp
    //     0x27f0ac: ldp             fp, lr, [SP], #0x10
    // 0x27f0b0: ret
    //     0x27f0b0: ret             
    // 0x27f0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f0b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f0b8: b               #0x27ef98
    // 0x27f0bc: r9 = _needsCompositing
    //     0x27f0bc: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x27f0c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x27f0c0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _paintContents(/* No info */) {
    // ** addr: 0x27f0c4, size: 0x268
    // 0x27f0c4: EnterFrame
    //     0x27f0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x27f0c8: mov             fp, SP
    // 0x27f0cc: AllocStack(0x60)
    //     0x27f0cc: sub             SP, SP, #0x60
    // 0x27f0d0: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x27f0d0: mov             x0, x2
    //     0x27f0d4: stur            x2, [fp, #-0x10]
    //     0x27f0d8: mov             x2, x1
    //     0x27f0dc: stur            x1, [fp, #-8]
    //     0x27f0e0: stur            x3, [fp, #-0x18]
    // 0x27f0e4: CheckStackOverflow
    //     0x27f0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f0e8: cmp             SP, x16
    //     0x27f0ec: b.ls            #0x27f30c
    // 0x27f0f0: mov             x1, x2
    // 0x27f0f4: r0 = childrenInPaintOrder()
    //     0x27f0f4: bl              #0x27f468  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::childrenInPaintOrder
    // 0x27f0f8: mov             x3, x0
    // 0x27f0fc: stur            x3, [fp, #-0x40]
    // 0x27f100: LoadField: r0 = r3->field_b
    //     0x27f100: ldur            w0, [x3, #0xb]
    // 0x27f104: r4 = LoadInt32Instr(r0)
    //     0x27f104: sbfx            x4, x0, #1, #0x1f
    // 0x27f108: ldur            x5, [fp, #-8]
    // 0x27f10c: stur            x4, [fp, #-0x38]
    // 0x27f110: r6 = LoadClassIdInstr(r5)
    //     0x27f110: ldur            x6, [x5, #-1]
    //     0x27f114: ubfx            x6, x6, #0xc, #0x14
    // 0x27f118: ldur            x0, [fp, #-0x18]
    // 0x27f11c: stur            x6, [fp, #-0x30]
    // 0x27f120: LoadField: d0 = r0->field_7
    //     0x27f120: ldur            d0, [x0, #7]
    // 0x27f124: stur            d0, [fp, #-0x50]
    // 0x27f128: LoadField: d1 = r0->field_f
    //     0x27f128: ldur            d1, [x0, #0xf]
    // 0x27f12c: stur            d1, [fp, #-0x48]
    // 0x27f130: r0 = 0
    //     0x27f130: movz            x0, #0
    // 0x27f134: CheckStackOverflow
    //     0x27f134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f138: cmp             SP, x16
    //     0x27f13c: b.ls            #0x27f314
    // 0x27f140: LoadField: r1 = r3->field_b
    //     0x27f140: ldur            w1, [x3, #0xb]
    // 0x27f144: r2 = LoadInt32Instr(r1)
    //     0x27f144: sbfx            x2, x1, #1, #0x1f
    // 0x27f148: cmp             x4, x2
    // 0x27f14c: b.ne            #0x27f2ec
    // 0x27f150: cmp             x0, x2
    // 0x27f154: b.ge            #0x27f2dc
    // 0x27f158: LoadField: r1 = r3->field_f
    //     0x27f158: ldur            w1, [x3, #0xf]
    // 0x27f15c: DecompressPointer r1
    //     0x27f15c: add             x1, x1, HEAP, lsl #32
    // 0x27f160: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x27f160: add             x16, x1, x0, lsl #2
    //     0x27f164: ldur            w7, [x16, #0xf]
    // 0x27f168: DecompressPointer r7
    //     0x27f168: add             x7, x7, HEAP, lsl #32
    // 0x27f16c: stur            x7, [fp, #-0x28]
    // 0x27f170: add             x8, x0, #1
    // 0x27f174: stur            x8, [fp, #-0x20]
    // 0x27f178: LoadField: r0 = r7->field_47
    //     0x27f178: ldur            w0, [x7, #0x47]
    // 0x27f17c: DecompressPointer r0
    //     0x27f17c: add             x0, x0, HEAP, lsl #32
    // 0x27f180: cmp             w0, NULL
    // 0x27f184: b.eq            #0x27f31c
    // 0x27f188: LoadField: r1 = r0->field_3f
    //     0x27f188: ldur            w1, [x0, #0x3f]
    // 0x27f18c: DecompressPointer r1
    //     0x27f18c: add             x1, x1, HEAP, lsl #32
    // 0x27f190: tbnz            w1, #4, #0x27f2bc
    // 0x27f194: cmp             x6, #0x253
    // 0x27f198: b.ne            #0x27f21c
    // 0x27f19c: LoadField: r9 = r7->field_7
    //     0x27f19c: ldur            w9, [x7, #7]
    // 0x27f1a0: DecompressPointer r9
    //     0x27f1a0: add             x9, x9, HEAP, lsl #32
    // 0x27f1a4: stur            x9, [fp, #-0x18]
    // 0x27f1a8: cmp             w9, NULL
    // 0x27f1ac: b.eq            #0x27f320
    // 0x27f1b0: mov             x0, x9
    // 0x27f1b4: r2 = Null
    //     0x27f1b4: mov             x2, NULL
    // 0x27f1b8: r1 = Null
    //     0x27f1b8: mov             x1, NULL
    // 0x27f1bc: r4 = LoadClassIdInstr(r0)
    //     0x27f1bc: ldur            x4, [x0, #-1]
    //     0x27f1c0: ubfx            x4, x4, #0xc, #0x14
    // 0x27f1c4: sub             x4, x4, #0x2d2
    // 0x27f1c8: cmp             x4, #2
    // 0x27f1cc: b.ls            #0x27f1e4
    // 0x27f1d0: r8 = SliverLogicalParentData
    //     0x27f1d0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13830] Type: SliverLogicalParentData
    //     0x27f1d4: ldr             x8, [x8, #0x830]
    // 0x27f1d8: r3 = Null
    //     0x27f1d8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13bf0] Null
    //     0x27f1dc: ldr             x3, [x3, #0xbf0]
    // 0x27f1e0: r0 = DefaultTypeTest()
    //     0x27f1e0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27f1e4: ldur            x0, [fp, #-0x18]
    // 0x27f1e8: LoadField: r1 = r0->field_7
    //     0x27f1e8: ldur            w1, [x0, #7]
    // 0x27f1ec: DecompressPointer r1
    //     0x27f1ec: add             x1, x1, HEAP, lsl #32
    // 0x27f1f0: cmp             w1, NULL
    // 0x27f1f4: b.eq            #0x27f324
    // 0x27f1f8: LoadField: d0 = r1->field_7
    //     0x27f1f8: ldur            d0, [x1, #7]
    // 0x27f1fc: ldur            x1, [fp, #-8]
    // 0x27f200: ldur            x2, [fp, #-0x28]
    // 0x27f204: r3 = Instance_GrowthDirection
    //     0x27f204: add             x3, PP, #0x13, lsl #12  ; [pp+0x137f8] Obj!GrowthDirection@4d4051
    //     0x27f208: ldr             x3, [x3, #0x7f8]
    // 0x27f20c: r0 = computeAbsolutePaintOffset()
    //     0x27f20c: bl              #0x27f32c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0x27f210: mov             x1, x0
    // 0x27f214: mov             x0, x1
    // 0x27f218: b               #0x27f278
    // 0x27f21c: mov             x3, x7
    // 0x27f220: LoadField: r4 = r3->field_7
    //     0x27f220: ldur            w4, [x3, #7]
    // 0x27f224: DecompressPointer r4
    //     0x27f224: add             x4, x4, HEAP, lsl #32
    // 0x27f228: stur            x4, [fp, #-0x18]
    // 0x27f22c: cmp             w4, NULL
    // 0x27f230: b.eq            #0x27f328
    // 0x27f234: mov             x0, x4
    // 0x27f238: r2 = Null
    //     0x27f238: mov             x2, NULL
    // 0x27f23c: r1 = Null
    //     0x27f23c: mov             x1, NULL
    // 0x27f240: r4 = LoadClassIdInstr(r0)
    //     0x27f240: ldur            x4, [x0, #-1]
    //     0x27f244: ubfx            x4, x4, #0xc, #0x14
    // 0x27f248: sub             x4, x4, #0x2cc
    // 0x27f24c: cmp             x4, #2
    // 0x27f250: b.ls            #0x27f268
    // 0x27f254: r8 = SliverPhysicalParentData
    //     0x27f254: add             x8, PP, #0x13, lsl #12  ; [pp+0x137b0] Type: SliverPhysicalParentData
    //     0x27f258: ldr             x8, [x8, #0x7b0]
    // 0x27f25c: r3 = Null
    //     0x27f25c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13c00] Null
    //     0x27f260: ldr             x3, [x3, #0xc00]
    // 0x27f264: r0 = DefaultTypeTest()
    //     0x27f264: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27f268: ldur            x0, [fp, #-0x18]
    // 0x27f26c: LoadField: r1 = r0->field_7
    //     0x27f26c: ldur            w1, [x0, #7]
    // 0x27f270: DecompressPointer r1
    //     0x27f270: add             x1, x1, HEAP, lsl #32
    // 0x27f274: mov             x0, x1
    // 0x27f278: ldur            d0, [fp, #-0x50]
    // 0x27f27c: ldur            d1, [fp, #-0x48]
    // 0x27f280: LoadField: d2 = r0->field_7
    //     0x27f280: ldur            d2, [x0, #7]
    // 0x27f284: fadd            d3, d0, d2
    // 0x27f288: stur            d3, [fp, #-0x60]
    // 0x27f28c: LoadField: d2 = r0->field_f
    //     0x27f28c: ldur            d2, [x0, #0xf]
    // 0x27f290: fadd            d4, d1, d2
    // 0x27f294: stur            d4, [fp, #-0x58]
    // 0x27f298: r0 = Offset()
    //     0x27f298: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27f29c: ldur            d0, [fp, #-0x60]
    // 0x27f2a0: StoreField: r0->field_7 = d0
    //     0x27f2a0: stur            d0, [x0, #7]
    // 0x27f2a4: ldur            d0, [fp, #-0x58]
    // 0x27f2a8: StoreField: r0->field_f = d0
    //     0x27f2a8: stur            d0, [x0, #0xf]
    // 0x27f2ac: ldur            x1, [fp, #-0x10]
    // 0x27f2b0: ldur            x2, [fp, #-0x28]
    // 0x27f2b4: mov             x3, x0
    // 0x27f2b8: r0 = paintChild()
    //     0x27f2b8: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27f2bc: ldur            x0, [fp, #-0x20]
    // 0x27f2c0: ldur            x5, [fp, #-8]
    // 0x27f2c4: ldur            x3, [fp, #-0x40]
    // 0x27f2c8: ldur            x6, [fp, #-0x30]
    // 0x27f2cc: ldur            d0, [fp, #-0x50]
    // 0x27f2d0: ldur            d1, [fp, #-0x48]
    // 0x27f2d4: ldur            x4, [fp, #-0x38]
    // 0x27f2d8: b               #0x27f134
    // 0x27f2dc: r0 = Null
    //     0x27f2dc: mov             x0, NULL
    // 0x27f2e0: LeaveFrame
    //     0x27f2e0: mov             SP, fp
    //     0x27f2e4: ldp             fp, lr, [SP], #0x10
    // 0x27f2e8: ret
    //     0x27f2e8: ret             
    // 0x27f2ec: mov             x0, x3
    // 0x27f2f0: r0 = ConcurrentModificationError()
    //     0x27f2f0: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x27f2f4: mov             x1, x0
    // 0x27f2f8: ldur            x0, [fp, #-0x40]
    // 0x27f2fc: StoreField: r1->field_b = r0
    //     0x27f2fc: stur            w0, [x1, #0xb]
    // 0x27f300: mov             x0, x1
    // 0x27f304: r0 = Throw()
    //     0x27f304: bl              #0x43d928  ; ThrowStub
    // 0x27f308: brk             #0
    // 0x27f30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f30c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f310: b               #0x27f0f0
    // 0x27f314: r0 = StackOverflowSharedWithFPURegs()
    //     0x27f314: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x27f318: b               #0x27f140
    // 0x27f31c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27f31c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27f320: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27f320: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27f324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27f324: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27f328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27f328: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeAbsolutePaintOffset(/* No info */) {
    // ** addr: 0x27f32c, size: 0x13c
    // 0x27f32c: EnterFrame
    //     0x27f32c: stp             fp, lr, [SP, #-0x10]!
    //     0x27f330: mov             fp, SP
    // 0x27f334: AllocStack(0x20)
    //     0x27f334: sub             SP, SP, #0x20
    // 0x27f338: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x27f338: mov             x0, x2
    //     0x27f33c: stur            x2, [fp, #-0x10]
    //     0x27f340: mov             x2, x3
    //     0x27f344: mov             x3, x1
    //     0x27f348: stur            x1, [fp, #-8]
    //     0x27f34c: stur            d0, [fp, #-0x18]
    // 0x27f350: CheckStackOverflow
    //     0x27f350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f354: cmp             SP, x16
    //     0x27f358: b.ls            #0x27f458
    // 0x27f35c: LoadField: r1 = r3->field_63
    //     0x27f35c: ldur            w1, [x3, #0x63]
    // 0x27f360: DecompressPointer r1
    //     0x27f360: add             x1, x1, HEAP, lsl #32
    // 0x27f364: r0 = applyGrowthDirectionToAxisDirection()
    //     0x27f364: bl              #0x237558  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x27f368: LoadField: r1 = r0->field_7
    //     0x27f368: ldur            x1, [x0, #7]
    // 0x27f36c: cmp             x1, #1
    // 0x27f370: b.gt            #0x27f3e4
    // 0x27f374: cmp             x1, #0
    // 0x27f378: b.gt            #0x27f3cc
    // 0x27f37c: ldur            x0, [fp, #-0x10]
    // 0x27f380: ldur            d0, [fp, #-0x18]
    // 0x27f384: ldur            x1, [fp, #-8]
    // 0x27f388: r0 = size()
    //     0x27f388: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27f38c: LoadField: d0 = r0->field_f
    //     0x27f38c: ldur            d0, [x0, #0xf]
    // 0x27f390: ldur            d1, [fp, #-0x18]
    // 0x27f394: fsub            d2, d0, d1
    // 0x27f398: ldur            x0, [fp, #-0x10]
    // 0x27f39c: LoadField: r1 = r0->field_47
    //     0x27f39c: ldur            w1, [x0, #0x47]
    // 0x27f3a0: DecompressPointer r1
    //     0x27f3a0: add             x1, x1, HEAP, lsl #32
    // 0x27f3a4: cmp             w1, NULL
    // 0x27f3a8: b.eq            #0x27f460
    // 0x27f3ac: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x27f3ac: ldur            d0, [x1, #0x17]
    // 0x27f3b0: fsub            d1, d2, d0
    // 0x27f3b4: stur            d1, [fp, #-0x20]
    // 0x27f3b8: r0 = Offset()
    //     0x27f3b8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27f3bc: StoreField: r0->field_7 = rZR
    //     0x27f3bc: stur            xzr, [x0, #7]
    // 0x27f3c0: ldur            d0, [fp, #-0x20]
    // 0x27f3c4: StoreField: r0->field_f = d0
    //     0x27f3c4: stur            d0, [x0, #0xf]
    // 0x27f3c8: b               #0x27f44c
    // 0x27f3cc: ldur            d1, [fp, #-0x18]
    // 0x27f3d0: r0 = Offset()
    //     0x27f3d0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27f3d4: ldur            d0, [fp, #-0x18]
    // 0x27f3d8: StoreField: r0->field_7 = d0
    //     0x27f3d8: stur            d0, [x0, #7]
    // 0x27f3dc: StoreField: r0->field_f = rZR
    //     0x27f3dc: stur            xzr, [x0, #0xf]
    // 0x27f3e0: b               #0x27f44c
    // 0x27f3e4: ldur            x0, [fp, #-0x10]
    // 0x27f3e8: ldur            d0, [fp, #-0x18]
    // 0x27f3ec: cmp             x1, #2
    // 0x27f3f0: b.gt            #0x27f408
    // 0x27f3f4: r0 = Offset()
    //     0x27f3f4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27f3f8: StoreField: r0->field_7 = rZR
    //     0x27f3f8: stur            xzr, [x0, #7]
    // 0x27f3fc: ldur            d0, [fp, #-0x18]
    // 0x27f400: StoreField: r0->field_f = d0
    //     0x27f400: stur            d0, [x0, #0xf]
    // 0x27f404: b               #0x27f44c
    // 0x27f408: ldur            x1, [fp, #-8]
    // 0x27f40c: r0 = size()
    //     0x27f40c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27f410: LoadField: d0 = r0->field_7
    //     0x27f410: ldur            d0, [x0, #7]
    // 0x27f414: ldur            d1, [fp, #-0x18]
    // 0x27f418: fsub            d2, d0, d1
    // 0x27f41c: ldur            x0, [fp, #-0x10]
    // 0x27f420: LoadField: r1 = r0->field_47
    //     0x27f420: ldur            w1, [x0, #0x47]
    // 0x27f424: DecompressPointer r1
    //     0x27f424: add             x1, x1, HEAP, lsl #32
    // 0x27f428: cmp             w1, NULL
    // 0x27f42c: b.eq            #0x27f464
    // 0x27f430: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x27f430: ldur            d0, [x1, #0x17]
    // 0x27f434: fsub            d1, d2, d0
    // 0x27f438: stur            d1, [fp, #-0x18]
    // 0x27f43c: r0 = Offset()
    //     0x27f43c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27f440: ldur            d0, [fp, #-0x18]
    // 0x27f444: StoreField: r0->field_7 = d0
    //     0x27f444: stur            d0, [x0, #7]
    // 0x27f448: StoreField: r0->field_f = rZR
    //     0x27f448: stur            xzr, [x0, #0xf]
    // 0x27f44c: LeaveFrame
    //     0x27f44c: mov             SP, fp
    //     0x27f450: ldp             fp, lr, [SP], #0x10
    // 0x27f454: ret
    //     0x27f454: ret             
    // 0x27f458: r0 = StackOverflowSharedWithFPURegs()
    //     0x27f458: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x27f45c: b               #0x27f35c
    // 0x27f460: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27f460: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27f464: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27f464: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ childrenInPaintOrder(/* No info */) {
    // ** addr: 0x27f468, size: 0x2c
    // 0x27f468: EnterFrame
    //     0x27f468: stp             fp, lr, [SP, #-0x10]!
    //     0x27f46c: mov             fp, SP
    // 0x27f470: CheckStackOverflow
    //     0x27f470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f474: cmp             SP, x16
    //     0x27f478: b.ls            #0x27f48c
    // 0x27f47c: r0 = _childrenLastToFirst()
    //     0x27f47c: bl              #0x27f494  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_childrenLastToFirst
    // 0x27f480: LeaveFrame
    //     0x27f480: mov             SP, fp
    //     0x27f484: ldp             fp, lr, [SP], #0x10
    // 0x27f488: ret
    //     0x27f488: ret             
    // 0x27f48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f48c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f490: b               #0x27f47c
  }
  get _ _childrenLastToFirst(/* No info */) {
    // ** addr: 0x27f494, size: 0x174
    // 0x27f494: EnterFrame
    //     0x27f494: stp             fp, lr, [SP, #-0x10]!
    //     0x27f498: mov             fp, SP
    // 0x27f49c: AllocStack(0x28)
    //     0x27f49c: sub             SP, SP, #0x28
    // 0x27f4a0: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x27f4a0: mov             x0, x1
    //     0x27f4a4: stur            x1, [fp, #-8]
    // 0x27f4a8: CheckStackOverflow
    //     0x27f4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f4ac: cmp             SP, x16
    //     0x27f4b0: b.ls            #0x27f5f4
    // 0x27f4b4: r1 = <RenderSliver>
    //     0x27f4b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b60] TypeArguments: <RenderSliver>
    //     0x27f4b8: ldr             x1, [x1, #0xb60]
    // 0x27f4bc: r2 = 0
    //     0x27f4bc: movz            x2, #0
    // 0x27f4c0: r0 = _GrowableList()
    //     0x27f4c0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x27f4c4: mov             x2, x0
    // 0x27f4c8: ldur            x0, [fp, #-8]
    // 0x27f4cc: stur            x2, [fp, #-0x20]
    // 0x27f4d0: LoadField: r1 = r0->field_5f
    //     0x27f4d0: ldur            w1, [x0, #0x5f]
    // 0x27f4d4: DecompressPointer r1
    //     0x27f4d4: add             x1, x1, HEAP, lsl #32
    // 0x27f4d8: LoadField: r3 = r0->field_4f
    //     0x27f4d8: ldur            w3, [x0, #0x4f]
    // 0x27f4dc: DecompressPointer r3
    //     0x27f4dc: add             x3, x3, HEAP, lsl #32
    // 0x27f4e0: stur            x3, [fp, #-0x18]
    // 0x27f4e4: mov             x0, x1
    // 0x27f4e8: stur            x0, [fp, #-8]
    // 0x27f4ec: CheckStackOverflow
    //     0x27f4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f4f0: cmp             SP, x16
    //     0x27f4f4: b.ls            #0x27f5fc
    // 0x27f4f8: cmp             w0, NULL
    // 0x27f4fc: b.eq            #0x27f5e4
    // 0x27f500: LoadField: r1 = r2->field_b
    //     0x27f500: ldur            w1, [x2, #0xb]
    // 0x27f504: LoadField: r4 = r2->field_f
    //     0x27f504: ldur            w4, [x2, #0xf]
    // 0x27f508: DecompressPointer r4
    //     0x27f508: add             x4, x4, HEAP, lsl #32
    // 0x27f50c: LoadField: r5 = r4->field_b
    //     0x27f50c: ldur            w5, [x4, #0xb]
    // 0x27f510: r4 = LoadInt32Instr(r1)
    //     0x27f510: sbfx            x4, x1, #1, #0x1f
    // 0x27f514: stur            x4, [fp, #-0x10]
    // 0x27f518: r1 = LoadInt32Instr(r5)
    //     0x27f518: sbfx            x1, x5, #1, #0x1f
    // 0x27f51c: cmp             x4, x1
    // 0x27f520: b.ne            #0x27f52c
    // 0x27f524: mov             x1, x2
    // 0x27f528: r0 = _growToNextCapacity()
    //     0x27f528: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x27f52c: ldur            x3, [fp, #-0x20]
    // 0x27f530: ldur            x2, [fp, #-8]
    // 0x27f534: ldur            x4, [fp, #-0x10]
    // 0x27f538: add             x0, x4, #1
    // 0x27f53c: lsl             x1, x0, #1
    // 0x27f540: StoreField: r3->field_b = r1
    //     0x27f540: stur            w1, [x3, #0xb]
    // 0x27f544: LoadField: r1 = r3->field_f
    //     0x27f544: ldur            w1, [x3, #0xf]
    // 0x27f548: DecompressPointer r1
    //     0x27f548: add             x1, x1, HEAP, lsl #32
    // 0x27f54c: mov             x0, x2
    // 0x27f550: ArrayStore: r1[r4] = r0  ; List_4
    //     0x27f550: add             x25, x1, x4, lsl #2
    //     0x27f554: add             x25, x25, #0xf
    //     0x27f558: str             w0, [x25]
    //     0x27f55c: tbz             w0, #0, #0x27f578
    //     0x27f560: ldurb           w16, [x1, #-1]
    //     0x27f564: ldurb           w17, [x0, #-1]
    //     0x27f568: and             x16, x17, x16, lsr #2
    //     0x27f56c: tst             x16, HEAP, lsr #32
    //     0x27f570: b.eq            #0x27f578
    //     0x27f574: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x27f578: LoadField: r4 = r2->field_7
    //     0x27f578: ldur            w4, [x2, #7]
    // 0x27f57c: DecompressPointer r4
    //     0x27f57c: add             x4, x4, HEAP, lsl #32
    // 0x27f580: stur            x4, [fp, #-0x28]
    // 0x27f584: cmp             w4, NULL
    // 0x27f588: b.eq            #0x27f604
    // 0x27f58c: mov             x0, x4
    // 0x27f590: ldur            x2, [fp, #-0x18]
    // 0x27f594: r1 = Null
    //     0x27f594: mov             x1, NULL
    // 0x27f598: cmp             w2, NULL
    // 0x27f59c: b.eq            #0x27f5c0
    // 0x27f5a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x27f5a0: ldur            w4, [x2, #0x17]
    // 0x27f5a4: DecompressPointer r4
    //     0x27f5a4: add             x4, x4, HEAP, lsl #32
    // 0x27f5a8: r8 = X0 bound ContainerParentDataMixin
    //     0x27f5a8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x27f5ac: ldr             x8, [x8, #0x818]
    // 0x27f5b0: LoadField: r9 = r4->field_7
    //     0x27f5b0: ldur            x9, [x4, #7]
    // 0x27f5b4: r3 = Null
    //     0x27f5b4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13c10] Null
    //     0x27f5b8: ldr             x3, [x3, #0xc10]
    // 0x27f5bc: blr             x9
    // 0x27f5c0: ldur            x1, [fp, #-0x28]
    // 0x27f5c4: r0 = LoadClassIdInstr(r1)
    //     0x27f5c4: ldur            x0, [x1, #-1]
    //     0x27f5c8: ubfx            x0, x0, #0xc, #0x14
    // 0x27f5cc: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x27f5cc: sub             lr, x0, #0xfe3
    //     0x27f5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x27f5d4: blr             lr
    // 0x27f5d8: ldur            x2, [fp, #-0x20]
    // 0x27f5dc: ldur            x3, [fp, #-0x18]
    // 0x27f5e0: b               #0x27f4e8
    // 0x27f5e4: ldur            x0, [fp, #-0x20]
    // 0x27f5e8: LeaveFrame
    //     0x27f5e8: mov             SP, fp
    //     0x27f5ec: ldp             fp, lr, [SP], #0x10
    // 0x27f5f0: ret
    //     0x27f5f0: ret             
    // 0x27f5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f5f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f5f8: b               #0x27f4b4
    // 0x27f5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f5fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f600: b               #0x27f4f8
    // 0x27f604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27f604: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0x27f72c, size: 0x40
    // 0x27f72c: EnterFrame
    //     0x27f72c: stp             fp, lr, [SP, #-0x10]!
    //     0x27f730: mov             fp, SP
    // 0x27f734: ldr             x0, [fp, #0x20]
    // 0x27f738: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x27f738: ldur            w1, [x0, #0x17]
    // 0x27f73c: DecompressPointer r1
    //     0x27f73c: add             x1, x1, HEAP, lsl #32
    // 0x27f740: CheckStackOverflow
    //     0x27f740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f744: cmp             SP, x16
    //     0x27f748: b.ls            #0x27f764
    // 0x27f74c: ldr             x2, [fp, #0x18]
    // 0x27f750: ldr             x3, [fp, #0x10]
    // 0x27f754: r0 = _paintContents()
    //     0x27f754: bl              #0x27f0c4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_paintContents
    // 0x27f758: LeaveFrame
    //     0x27f758: mov             SP, fp
    //     0x27f75c: ldp             fp, lr, [SP], #0x10
    // 0x27f760: ret
    //     0x27f760: ret             
    // 0x27f764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f764: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f768: b               #0x27f74c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x280ec4, size: 0x50
    // 0x280ec4: EnterFrame
    //     0x280ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x280ec8: mov             fp, SP
    // 0x280ecc: AllocStack(0x8)
    //     0x280ecc: sub             SP, SP, #8
    // 0x280ed0: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x280ed0: mov             x0, x1
    //     0x280ed4: stur            x1, [fp, #-8]
    // 0x280ed8: CheckStackOverflow
    //     0x280ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280edc: cmp             SP, x16
    //     0x280ee0: b.ls            #0x280f0c
    // 0x280ee4: LoadField: r1 = r0->field_87
    //     0x280ee4: ldur            w1, [x0, #0x87]
    // 0x280ee8: DecompressPointer r1
    //     0x280ee8: add             x1, x1, HEAP, lsl #32
    // 0x280eec: r2 = Null
    //     0x280eec: mov             x2, NULL
    // 0x280ef0: r0 = layer=()
    //     0x280ef0: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x280ef4: ldur            x1, [fp, #-8]
    // 0x280ef8: r0 = dispose()
    //     0x280ef8: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x280efc: r0 = Null
    //     0x280efc: mov             x0, NULL
    // 0x280f00: LeaveFrame
    //     0x280f00: mov             SP, fp
    //     0x280f04: ldp             fp, lr, [SP], #0x10
    // 0x280f08: ret
    //     0x280f08: ret             
    // 0x280f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280f0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280f10: b               #0x280ee4
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x281bdc, size: 0x64
    // 0x281bdc: EnterFrame
    //     0x281bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x281be0: mov             fp, SP
    // 0x281be4: AllocStack(0x10)
    //     0x281be4: sub             SP, SP, #0x10
    // 0x281be8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x281be8: stur            x2, [fp, #-8]
    // 0x281bec: CheckStackOverflow
    //     0x281bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281bf0: cmp             SP, x16
    //     0x281bf4: b.ls            #0x281c38
    // 0x281bf8: r0 = _childrenLastToFirst()
    //     0x281bf8: bl              #0x27f494  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_childrenLastToFirst
    // 0x281bfc: r1 = Function '<anonymous closure>':.
    //     0x281bfc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c50] AnonymousClosure: (0x281c40), in [package:flutter/src/rendering/viewport.dart] RenderViewportBase::visitChildrenForSemantics (0x281bdc)
    //     0x281c00: ldr             x1, [x1, #0xc50]
    // 0x281c04: r2 = Null
    //     0x281c04: mov             x2, NULL
    // 0x281c08: stur            x0, [fp, #-0x10]
    // 0x281c0c: r0 = AllocateClosure()
    //     0x281c0c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x281c10: ldur            x1, [fp, #-0x10]
    // 0x281c14: mov             x2, x0
    // 0x281c18: r0 = where()
    //     0x281c18: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x281c1c: mov             x1, x0
    // 0x281c20: ldur            x2, [fp, #-8]
    // 0x281c24: r0 = forEach()
    //     0x281c24: bl              #0x2a3138  ; [dart:core] Iterable::forEach
    // 0x281c28: r0 = Null
    //     0x281c28: mov             x0, NULL
    // 0x281c2c: LeaveFrame
    //     0x281c2c: mov             SP, fp
    //     0x281c30: ldp             fp, lr, [SP], #0x10
    // 0x281c34: ret
    //     0x281c34: ret             
    // 0x281c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281c38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281c3c: b               #0x281bf8
  }
  [closure] bool <anonymous closure>(dynamic, RenderSliver) {
    // ** addr: 0x281c40, size: 0x4c
    // 0x281c40: ldr             x1, [SP]
    // 0x281c44: LoadField: r2 = r1->field_47
    //     0x281c44: ldur            w2, [x1, #0x47]
    // 0x281c48: DecompressPointer r2
    //     0x281c48: add             x2, x2, HEAP, lsl #32
    // 0x281c4c: cmp             w2, NULL
    // 0x281c50: b.eq            #0x281c80
    // 0x281c54: LoadField: r1 = r2->field_3f
    //     0x281c54: ldur            w1, [x2, #0x3f]
    // 0x281c58: DecompressPointer r1
    //     0x281c58: add             x1, x1, HEAP, lsl #32
    // 0x281c5c: tbz             w1, #4, #0x281c70
    // 0x281c60: d0 = 0.000000
    //     0x281c60: eor             v0.16b, v0.16b, v0.16b
    // 0x281c64: LoadField: d1 = r2->field_4b
    //     0x281c64: ldur            d1, [x2, #0x4b]
    // 0x281c68: fcmp            d1, d0
    // 0x281c6c: b.le            #0x281c78
    // 0x281c70: r0 = true
    //     0x281c70: add             x0, NULL, #0x20  ; true
    // 0x281c74: b               #0x281c7c
    // 0x281c78: r0 = false
    //     0x281c78: add             x0, NULL, #0x30  ; false
    // 0x281c7c: ret
    //     0x281c7c: ret             
    // 0x281c80: EnterFrame
    //     0x281c80: stp             fp, lr, [SP, #-0x10]!
    //     0x281c84: mov             fp, SP
    // 0x281c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x281c88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutChildSequence(/* No info */) {
    // ** addr: 0x297898, size: 0x798
    // 0x297898: EnterFrame
    //     0x297898: stp             fp, lr, [SP, #-0x10]!
    //     0x29789c: mov             fp, SP
    // 0x2978a0: AllocStack(0xe0)
    //     0x2978a0: sub             SP, SP, #0xe0
    // 0x2978a4: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x58 */, dynamic _ /* d1 => d1, fp-0x60 */, dynamic _ /* d2 => d2, fp-0x68 */, dynamic _ /* d3 => d3, fp-0x70 */, dynamic _ /* d4 => d4, fp-0x78 */, dynamic _ /* d5 => d5, fp-0x80 */)
    //     0x2978a4: mov             x0, x5
    //     0x2978a8: stur            x5, [fp, #-0x20]
    //     0x2978ac: mov             x5, x1
    //     0x2978b0: mov             x4, x2
    //     0x2978b4: stur            x1, [fp, #-8]
    //     0x2978b8: stur            x2, [fp, #-0x10]
    //     0x2978bc: stur            x3, [fp, #-0x18]
    //     0x2978c0: stur            d0, [fp, #-0x58]
    //     0x2978c4: stur            d1, [fp, #-0x60]
    //     0x2978c8: stur            d2, [fp, #-0x68]
    //     0x2978cc: stur            d3, [fp, #-0x70]
    //     0x2978d0: stur            d4, [fp, #-0x78]
    //     0x2978d4: stur            d5, [fp, #-0x80]
    // 0x2978d8: CheckStackOverflow
    //     0x2978d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2978dc: cmp             SP, x16
    //     0x2978e0: b.ls            #0x297f64
    // 0x2978e4: LoadField: r1 = r5->field_6b
    //     0x2978e4: ldur            w1, [x5, #0x6b]
    // 0x2978e8: DecompressPointer r1
    //     0x2978e8: add             x1, x1, HEAP, lsl #32
    // 0x2978ec: LoadField: r2 = r1->field_6b
    //     0x2978ec: ldur            w2, [x1, #0x6b]
    // 0x2978f0: DecompressPointer r2
    //     0x2978f0: add             x2, x2, HEAP, lsl #32
    // 0x2978f4: mov             x1, x2
    // 0x2978f8: mov             x2, x0
    // 0x2978fc: r0 = applyGrowthDirectionToScrollDirection()
    //     0x2978fc: bl              #0x29803c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToScrollDirection
    // 0x297900: ldur            d1, [fp, #-0x68]
    // 0x297904: ldur            d0, [fp, #-0x78]
    // 0x297908: stur            x0, [fp, #-0x50]
    // 0x29790c: fadd            d2, d1, d0
    // 0x297910: ldur            x1, [fp, #-8]
    // 0x297914: r2 = LoadClassIdInstr(r1)
    //     0x297914: ldur            x2, [x1, #-1]
    //     0x297918: ubfx            x2, x2, #0xc, #0x14
    // 0x29791c: stur            x2, [fp, #-0x48]
    // 0x297920: r3 = LoadClassIdInstr(r1)
    //     0x297920: ldur            x3, [x1, #-1]
    //     0x297924: ubfx            x3, x3, #0xc, #0x14
    // 0x297928: stur            x3, [fp, #-0x40]
    // 0x29792c: r4 = LoadClassIdInstr(r1)
    //     0x29792c: ldur            x4, [x1, #-1]
    //     0x297930: ubfx            x4, x4, #0xc, #0x14
    // 0x297934: ldr             d0, [fp, #0x10]
    // 0x297938: stur            x4, [fp, #-0x38]
    // 0x29793c: ldur            d10, [fp, #-0x58]
    // 0x297940: ldur            x6, [fp, #-0x18]
    // 0x297944: mov             v9.16b, v1.16b
    // 0x297948: ldur            d8, [fp, #-0x80]
    // 0x29794c: mov             v7.16b, v0.16b
    // 0x297950: mov             v6.16b, v2.16b
    // 0x297954: d5 = 0.000000
    //     0x297954: eor             v5.16b, v5.16b, v5.16b
    // 0x297958: ldur            d2, [fp, #-0x60]
    // 0x29795c: ldur            x5, [fp, #-0x20]
    // 0x297960: ldur            d0, [fp, #-0x70]
    // 0x297964: ldr             d4, [fp, #0x18]
    // 0x297968: d3 = 0.000000
    //     0x297968: eor             v3.16b, v3.16b, v3.16b
    // 0x29796c: stur            x6, [fp, #-0x30]
    // 0x297970: stur            d10, [fp, #-0xa0]
    // 0x297974: stur            d9, [fp, #-0xa8]
    // 0x297978: stur            d8, [fp, #-0xb0]
    // 0x29797c: stur            d7, [fp, #-0xb8]
    // 0x297980: stur            d6, [fp, #-0xc0]
    // 0x297984: stur            d5, [fp, #-0xc8]
    // 0x297988: CheckStackOverflow
    //     0x297988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29798c: cmp             SP, x16
    //     0x297990: b.ls            #0x297f6c
    // 0x297994: cmp             w6, NULL
    // 0x297998: b.eq            #0x297f54
    // 0x29799c: fcmp            d3, d7
    // 0x2979a0: b.lt            #0x2979ac
    // 0x2979a4: d11 = 0.000000
    //     0x2979a4: eor             v11.16b, v11.16b, v11.16b
    // 0x2979a8: b               #0x2979b0
    // 0x2979ac: mov             v11.16b, v7.16b
    // 0x2979b0: stur            d11, [fp, #-0x98]
    // 0x2979b4: fneg            d12, d11
    // 0x2979b8: fmax            v13.2d, v10.2d, v12.2d
    // 0x2979bc: stur            d13, [fp, #-0x90]
    // 0x2979c0: fsub            d12, d10, d13
    // 0x2979c4: stur            d12, [fp, #-0x88]
    // 0x2979c8: LoadField: r7 = r1->field_63
    //     0x2979c8: ldur            w7, [x1, #0x63]
    // 0x2979cc: DecompressPointer r7
    //     0x2979cc: add             x7, x7, HEAP, lsl #32
    // 0x2979d0: stur            x7, [fp, #-0x28]
    // 0x2979d4: fsub            d14, d6, d9
    // 0x2979d8: stur            d14, [fp, #-0x80]
    // 0x2979dc: fsub            d15, d4, d9
    // 0x2979e0: fadd            d16, d15, d1
    // 0x2979e4: fmax            v15.2d, v3.2d, v16.2d
    // 0x2979e8: stur            d15, [fp, #-0x78]
    // 0x2979ec: LoadField: r8 = r1->field_67
    //     0x2979ec: ldur            w8, [x1, #0x67]
    // 0x2979f0: DecompressPointer r8
    //     0x2979f0: add             x8, x8, HEAP, lsl #32
    // 0x2979f4: stur            x8, [fp, #-0x18]
    // 0x2979f8: fadd            d16, d8, d12
    // 0x2979fc: fmax            v17.2d, v3.2d, v16.2d
    // 0x297a00: stur            d17, [fp, #-0x58]
    // 0x297a04: r0 = SliverConstraints()
    //     0x297a04: bl              #0x298030  ; AllocateSliverConstraintsStub -> SliverConstraints (size=0x58)
    // 0x297a08: mov             x1, x0
    // 0x297a0c: ldur            x0, [fp, #-0x28]
    // 0x297a10: StoreField: r1->field_7 = r0
    //     0x297a10: stur            w0, [x1, #7]
    // 0x297a14: ldur            x3, [fp, #-0x20]
    // 0x297a18: StoreField: r1->field_b = r3
    //     0x297a18: stur            w3, [x1, #0xb]
    // 0x297a1c: ldur            x0, [fp, #-0x50]
    // 0x297a20: StoreField: r1->field_f = r0
    //     0x297a20: stur            w0, [x1, #0xf]
    // 0x297a24: ldur            d0, [fp, #-0x98]
    // 0x297a28: StoreField: r1->field_13 = d0
    //     0x297a28: stur            d0, [x1, #0x13]
    // 0x297a2c: ldur            d0, [fp, #-0xc8]
    // 0x297a30: StoreField: r1->field_1b = d0
    //     0x297a30: stur            d0, [x1, #0x1b]
    // 0x297a34: ldur            d1, [fp, #-0x80]
    // 0x297a38: StoreField: r1->field_23 = d1
    //     0x297a38: stur            d1, [x1, #0x23]
    // 0x297a3c: ldur            d1, [fp, #-0x78]
    // 0x297a40: StoreField: r1->field_2b = d1
    //     0x297a40: stur            d1, [x1, #0x2b]
    // 0x297a44: ldur            d1, [fp, #-0x60]
    // 0x297a48: StoreField: r1->field_33 = d1
    //     0x297a48: stur            d1, [x1, #0x33]
    // 0x297a4c: ldur            x2, [fp, #-0x18]
    // 0x297a50: StoreField: r1->field_3b = r2
    //     0x297a50: stur            w2, [x1, #0x3b]
    // 0x297a54: ldur            d2, [fp, #-0x70]
    // 0x297a58: StoreField: r1->field_3f = d2
    //     0x297a58: stur            d2, [x1, #0x3f]
    // 0x297a5c: ldur            d3, [fp, #-0x58]
    // 0x297a60: StoreField: r1->field_4f = d3
    //     0x297a60: stur            d3, [x1, #0x4f]
    // 0x297a64: ldur            d3, [fp, #-0x90]
    // 0x297a68: StoreField: r1->field_47 = d3
    //     0x297a68: stur            d3, [x1, #0x47]
    // 0x297a6c: r16 = true
    //     0x297a6c: add             x16, NULL, #0x20  ; true
    // 0x297a70: str             x16, [SP]
    // 0x297a74: mov             x2, x1
    // 0x297a78: ldur            x1, [fp, #-0x30]
    // 0x297a7c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x297a7c: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x297a80: ldr             x4, [x4, #0xf00]
    // 0x297a84: r0 = layout()
    //     0x297a84: bl              #0x3f9688  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x297a88: ldur            x3, [fp, #-0x30]
    // 0x297a8c: LoadField: r4 = r3->field_47
    //     0x297a8c: ldur            w4, [x3, #0x47]
    // 0x297a90: DecompressPointer r4
    //     0x297a90: add             x4, x4, HEAP, lsl #32
    // 0x297a94: stur            x4, [fp, #-0x28]
    // 0x297a98: cmp             w4, NULL
    // 0x297a9c: b.eq            #0x297f74
    // 0x297aa0: LoadField: r0 = r4->field_47
    //     0x297aa0: ldur            w0, [x4, #0x47]
    // 0x297aa4: DecompressPointer r0
    //     0x297aa4: add             x0, x0, HEAP, lsl #32
    // 0x297aa8: cmp             w0, NULL
    // 0x297aac: b.ne            #0x297f44
    // 0x297ab0: ldur            d1, [fp, #-0xa8]
    // 0x297ab4: d0 = 0.000000
    //     0x297ab4: eor             v0.16b, v0.16b, v0.16b
    // 0x297ab8: fadd            d2, d1, d0
    // 0x297abc: stur            d2, [fp, #-0x58]
    // 0x297ac0: LoadField: r0 = r4->field_3f
    //     0x297ac0: ldur            w0, [x4, #0x3f]
    // 0x297ac4: DecompressPointer r0
    //     0x297ac4: add             x0, x0, HEAP, lsl #32
    // 0x297ac8: tbnz            w0, #4, #0x297ad4
    // 0x297acc: ldur            d3, [fp, #-0xb8]
    // 0x297ad0: b               #0x297ae0
    // 0x297ad4: ldur            d3, [fp, #-0xb8]
    // 0x297ad8: fcmp            d3, d0
    // 0x297adc: b.le            #0x297c08
    // 0x297ae0: ldur            x5, [fp, #-0x38]
    // 0x297ae4: cmp             x5, #0x253
    // 0x297ae8: b.ne            #0x297b84
    // 0x297aec: LoadField: r6 = r3->field_7
    //     0x297aec: ldur            w6, [x3, #7]
    // 0x297af0: DecompressPointer r6
    //     0x297af0: add             x6, x6, HEAP, lsl #32
    // 0x297af4: stur            x6, [fp, #-0x18]
    // 0x297af8: cmp             w6, NULL
    // 0x297afc: b.eq            #0x297f78
    // 0x297b00: mov             x0, x6
    // 0x297b04: r2 = Null
    //     0x297b04: mov             x2, NULL
    // 0x297b08: r1 = Null
    //     0x297b08: mov             x1, NULL
    // 0x297b0c: r4 = LoadClassIdInstr(r0)
    //     0x297b0c: ldur            x4, [x0, #-1]
    //     0x297b10: ubfx            x4, x4, #0xc, #0x14
    // 0x297b14: sub             x4, x4, #0x2d2
    // 0x297b18: cmp             x4, #2
    // 0x297b1c: b.ls            #0x297b34
    // 0x297b20: r8 = SliverLogicalParentData
    //     0x297b20: add             x8, PP, #0x13, lsl #12  ; [pp+0x13830] Type: SliverLogicalParentData
    //     0x297b24: ldr             x8, [x8, #0x830]
    // 0x297b28: r3 = Null
    //     0x297b28: add             x3, PP, #0x13, lsl #12  ; [pp+0x13838] Null
    //     0x297b2c: ldr             x3, [x3, #0x838]
    // 0x297b30: r0 = DefaultTypeTest()
    //     0x297b30: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x297b34: ldur            d0, [fp, #-0x58]
    // 0x297b38: r0 = inline_Allocate_Double()
    //     0x297b38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x297b3c: add             x0, x0, #0x10
    //     0x297b40: cmp             x1, x0
    //     0x297b44: b.ls            #0x297f7c
    //     0x297b48: str             x0, [THR, #0x60]  ; THR::top
    //     0x297b4c: sub             x0, x0, #0xf
    //     0x297b50: movz            x1, #0xe15c
    //     0x297b54: movk            x1, #0x3, lsl #16
    //     0x297b58: stur            x1, [x0, #-1]
    // 0x297b5c: StoreField: r0->field_7 = d0
    //     0x297b5c: stur            d0, [x0, #7]
    // 0x297b60: ldur            x1, [fp, #-0x18]
    // 0x297b64: StoreField: r1->field_7 = r0
    //     0x297b64: stur            w0, [x1, #7]
    //     0x297b68: ldurb           w16, [x1, #-1]
    //     0x297b6c: ldurb           w17, [x0, #-1]
    //     0x297b70: and             x16, x17, x16, lsr #2
    //     0x297b74: tst             x16, HEAP, lsr #32
    //     0x297b78: b.eq            #0x297b80
    //     0x297b7c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x297b80: b               #0x297d48
    // 0x297b84: mov             v0.16b, v2.16b
    // 0x297b88: LoadField: r4 = r3->field_7
    //     0x297b88: ldur            w4, [x3, #7]
    // 0x297b8c: DecompressPointer r4
    //     0x297b8c: add             x4, x4, HEAP, lsl #32
    // 0x297b90: stur            x4, [fp, #-0x18]
    // 0x297b94: cmp             w4, NULL
    // 0x297b98: b.eq            #0x297f8c
    // 0x297b9c: mov             x0, x4
    // 0x297ba0: r2 = Null
    //     0x297ba0: mov             x2, NULL
    // 0x297ba4: r1 = Null
    //     0x297ba4: mov             x1, NULL
    // 0x297ba8: r4 = LoadClassIdInstr(r0)
    //     0x297ba8: ldur            x4, [x0, #-1]
    //     0x297bac: ubfx            x4, x4, #0xc, #0x14
    // 0x297bb0: sub             x4, x4, #0x2cc
    // 0x297bb4: cmp             x4, #2
    // 0x297bb8: b.ls            #0x297bd0
    // 0x297bbc: r8 = SliverPhysicalParentData
    //     0x297bbc: add             x8, PP, #0x13, lsl #12  ; [pp+0x137b0] Type: SliverPhysicalParentData
    //     0x297bc0: ldr             x8, [x8, #0x7b0]
    // 0x297bc4: r3 = Null
    //     0x297bc4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13848] Null
    //     0x297bc8: ldr             x3, [x3, #0x848]
    // 0x297bcc: r0 = DefaultTypeTest()
    //     0x297bcc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x297bd0: ldur            x1, [fp, #-8]
    // 0x297bd4: ldur            x2, [fp, #-0x30]
    // 0x297bd8: ldur            d0, [fp, #-0x58]
    // 0x297bdc: ldur            x3, [fp, #-0x20]
    // 0x297be0: r0 = computeAbsolutePaintOffset()
    //     0x297be0: bl              #0x27f32c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0x297be4: ldur            x1, [fp, #-0x18]
    // 0x297be8: StoreField: r1->field_7 = r0
    //     0x297be8: stur            w0, [x1, #7]
    //     0x297bec: ldurb           w16, [x1, #-1]
    //     0x297bf0: ldurb           w17, [x0, #-1]
    //     0x297bf4: and             x16, x17, x16, lsr #2
    //     0x297bf8: tst             x16, HEAP, lsr #32
    //     0x297bfc: b.eq            #0x297c04
    //     0x297c00: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x297c04: b               #0x297d48
    // 0x297c08: ldur            d1, [fp, #-0x68]
    // 0x297c0c: mov             v0.16b, v3.16b
    // 0x297c10: ldur            x3, [fp, #-0x48]
    // 0x297c14: fneg            d2, d0
    // 0x297c18: fadd            d3, d2, d1
    // 0x297c1c: stur            d3, [fp, #-0x78]
    // 0x297c20: cmp             x3, #0x253
    // 0x297c24: b.ne            #0x297cc4
    // 0x297c28: ldur            x4, [fp, #-0x30]
    // 0x297c2c: LoadField: r5 = r4->field_7
    //     0x297c2c: ldur            w5, [x4, #7]
    // 0x297c30: DecompressPointer r5
    //     0x297c30: add             x5, x5, HEAP, lsl #32
    // 0x297c34: stur            x5, [fp, #-0x18]
    // 0x297c38: cmp             w5, NULL
    // 0x297c3c: b.eq            #0x297f90
    // 0x297c40: mov             x0, x5
    // 0x297c44: r2 = Null
    //     0x297c44: mov             x2, NULL
    // 0x297c48: r1 = Null
    //     0x297c48: mov             x1, NULL
    // 0x297c4c: r4 = LoadClassIdInstr(r0)
    //     0x297c4c: ldur            x4, [x0, #-1]
    //     0x297c50: ubfx            x4, x4, #0xc, #0x14
    // 0x297c54: sub             x4, x4, #0x2d2
    // 0x297c58: cmp             x4, #2
    // 0x297c5c: b.ls            #0x297c74
    // 0x297c60: r8 = SliverLogicalParentData
    //     0x297c60: add             x8, PP, #0x13, lsl #12  ; [pp+0x13830] Type: SliverLogicalParentData
    //     0x297c64: ldr             x8, [x8, #0x830]
    // 0x297c68: r3 = Null
    //     0x297c68: add             x3, PP, #0x13, lsl #12  ; [pp+0x13858] Null
    //     0x297c6c: ldr             x3, [x3, #0x858]
    // 0x297c70: r0 = DefaultTypeTest()
    //     0x297c70: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x297c74: ldur            d0, [fp, #-0x78]
    // 0x297c78: r0 = inline_Allocate_Double()
    //     0x297c78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x297c7c: add             x0, x0, #0x10
    //     0x297c80: cmp             x1, x0
    //     0x297c84: b.ls            #0x297f94
    //     0x297c88: str             x0, [THR, #0x60]  ; THR::top
    //     0x297c8c: sub             x0, x0, #0xf
    //     0x297c90: movz            x1, #0xe15c
    //     0x297c94: movk            x1, #0x3, lsl #16
    //     0x297c98: stur            x1, [x0, #-1]
    // 0x297c9c: StoreField: r0->field_7 = d0
    //     0x297c9c: stur            d0, [x0, #7]
    // 0x297ca0: ldur            x1, [fp, #-0x18]
    // 0x297ca4: StoreField: r1->field_7 = r0
    //     0x297ca4: stur            w0, [x1, #7]
    //     0x297ca8: ldurb           w16, [x1, #-1]
    //     0x297cac: ldurb           w17, [x0, #-1]
    //     0x297cb0: and             x16, x17, x16, lsr #2
    //     0x297cb4: tst             x16, HEAP, lsr #32
    //     0x297cb8: b.eq            #0x297cc0
    //     0x297cbc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x297cc0: b               #0x297d48
    // 0x297cc4: ldur            x3, [fp, #-0x30]
    // 0x297cc8: mov             v0.16b, v3.16b
    // 0x297ccc: LoadField: r4 = r3->field_7
    //     0x297ccc: ldur            w4, [x3, #7]
    // 0x297cd0: DecompressPointer r4
    //     0x297cd0: add             x4, x4, HEAP, lsl #32
    // 0x297cd4: stur            x4, [fp, #-0x18]
    // 0x297cd8: cmp             w4, NULL
    // 0x297cdc: b.eq            #0x297fa4
    // 0x297ce0: mov             x0, x4
    // 0x297ce4: r2 = Null
    //     0x297ce4: mov             x2, NULL
    // 0x297ce8: r1 = Null
    //     0x297ce8: mov             x1, NULL
    // 0x297cec: r4 = LoadClassIdInstr(r0)
    //     0x297cec: ldur            x4, [x0, #-1]
    //     0x297cf0: ubfx            x4, x4, #0xc, #0x14
    // 0x297cf4: sub             x4, x4, #0x2cc
    // 0x297cf8: cmp             x4, #2
    // 0x297cfc: b.ls            #0x297d14
    // 0x297d00: r8 = SliverPhysicalParentData
    //     0x297d00: add             x8, PP, #0x13, lsl #12  ; [pp+0x137b0] Type: SliverPhysicalParentData
    //     0x297d04: ldr             x8, [x8, #0x7b0]
    // 0x297d08: r3 = Null
    //     0x297d08: add             x3, PP, #0x13, lsl #12  ; [pp+0x13868] Null
    //     0x297d0c: ldr             x3, [x3, #0x868]
    // 0x297d10: r0 = DefaultTypeTest()
    //     0x297d10: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x297d14: ldur            x1, [fp, #-8]
    // 0x297d18: ldur            x2, [fp, #-0x30]
    // 0x297d1c: ldur            d0, [fp, #-0x78]
    // 0x297d20: ldur            x3, [fp, #-0x20]
    // 0x297d24: r0 = computeAbsolutePaintOffset()
    //     0x297d24: bl              #0x27f32c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0x297d28: ldur            x1, [fp, #-0x18]
    // 0x297d2c: StoreField: r1->field_7 = r0
    //     0x297d2c: stur            w0, [x1, #7]
    //     0x297d30: ldurb           w16, [x1, #-1]
    //     0x297d34: ldurb           w17, [x0, #-1]
    //     0x297d38: and             x16, x17, x16, lsr #2
    //     0x297d3c: tst             x16, HEAP, lsr #32
    //     0x297d40: b.eq            #0x297d48
    //     0x297d44: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x297d48: ldur            d3, [fp, #-0xa8]
    // 0x297d4c: ldur            d0, [fp, #-0xb8]
    // 0x297d50: ldur            d5, [fp, #-0xc0]
    // 0x297d54: ldur            d4, [fp, #-0xc8]
    // 0x297d58: ldur            d1, [fp, #-0x58]
    // 0x297d5c: ldur            x3, [fp, #-0x28]
    // 0x297d60: d2 = 0.000000
    //     0x297d60: eor             v2.16b, v2.16b, v2.16b
    // 0x297d64: ArrayLoad: d6 = r3[0]  ; List_8
    //     0x297d64: ldur            d6, [x3, #0x17]
    // 0x297d68: fadd            d7, d1, d6
    // 0x297d6c: fmax            v6.2d, v7.2d, v5.2d
    // 0x297d70: stur            d6, [fp, #-0xd0]
    // 0x297d74: LoadField: d1 = r3->field_7
    //     0x297d74: ldur            d1, [x3, #7]
    // 0x297d78: fsub            d7, d0, d1
    // 0x297d7c: stur            d7, [fp, #-0xc0]
    // 0x297d80: fadd            d5, d4, d1
    // 0x297d84: stur            d5, [fp, #-0x98]
    // 0x297d88: LoadField: d0 = r3->field_1f
    //     0x297d88: ldur            d0, [x3, #0x1f]
    // 0x297d8c: fadd            d9, d3, d0
    // 0x297d90: stur            d9, [fp, #-0x80]
    // 0x297d94: LoadField: d0 = r3->field_4b
    //     0x297d94: ldur            d0, [x3, #0x4b]
    // 0x297d98: fcmp            d0, d2
    // 0x297d9c: b.eq            #0x297dc4
    // 0x297da0: ldur            d4, [fp, #-0xb0]
    // 0x297da4: ldur            d8, [fp, #-0x88]
    // 0x297da8: ldur            d3, [fp, #-0x90]
    // 0x297dac: fsub            d10, d0, d8
    // 0x297db0: fsub            d8, d4, d10
    // 0x297db4: fadd            d4, d3, d0
    // 0x297db8: fmin            v0.2d, v4.2d, v2.2d
    // 0x297dbc: mov             v10.16b, v0.16b
    // 0x297dc0: b               #0x297dd0
    // 0x297dc4: ldur            d4, [fp, #-0xb0]
    // 0x297dc8: ldur            d10, [fp, #-0xa0]
    // 0x297dcc: mov             v8.16b, v4.16b
    // 0x297dd0: ldur            x4, [fp, #-0x40]
    // 0x297dd4: stur            d10, [fp, #-0x58]
    // 0x297dd8: stur            d8, [fp, #-0x78]
    // 0x297ddc: cmp             x4, #0x253
    // 0x297de0: b.ne            #0x297ecc
    // 0x297de4: ldur            x5, [fp, #-8]
    // 0x297de8: LoadField: r0 = r5->field_8b
    //     0x297de8: ldur            w0, [x5, #0x8b]
    // 0x297dec: DecompressPointer r0
    //     0x297dec: add             x0, x0, HEAP, lsl #32
    // 0x297df0: r16 = Sentinel
    //     0x297df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x297df4: cmp             w0, w16
    // 0x297df8: b.eq            #0x297fa8
    // 0x297dfc: LoadField: d0 = r0->field_7
    //     0x297dfc: ldur            d0, [x0, #7]
    // 0x297e00: fadd            d3, d0, d1
    // 0x297e04: r0 = inline_Allocate_Double()
    //     0x297e04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x297e08: add             x0, x0, #0x10
    //     0x297e0c: cmp             x1, x0
    //     0x297e10: b.ls            #0x297fb4
    //     0x297e14: str             x0, [THR, #0x60]  ; THR::top
    //     0x297e18: sub             x0, x0, #0xf
    //     0x297e1c: movz            x1, #0xe15c
    //     0x297e20: movk            x1, #0x3, lsl #16
    //     0x297e24: stur            x1, [x0, #-1]
    // 0x297e28: StoreField: r0->field_7 = d3
    //     0x297e28: stur            d3, [x0, #7]
    // 0x297e2c: StoreField: r5->field_8b = r0
    //     0x297e2c: stur            w0, [x5, #0x8b]
    //     0x297e30: ldurb           w16, [x5, #-1]
    //     0x297e34: ldurb           w17, [x0, #-1]
    //     0x297e38: and             x16, x17, x16, lsr #2
    //     0x297e3c: tst             x16, HEAP, lsr #32
    //     0x297e40: b.eq            #0x297e48
    //     0x297e44: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x297e48: LoadField: r0 = r3->field_43
    //     0x297e48: ldur            w0, [x3, #0x43]
    // 0x297e4c: DecompressPointer r0
    //     0x297e4c: add             x0, x0, HEAP, lsl #32
    // 0x297e50: tbnz            w0, #4, #0x297e60
    // 0x297e54: r6 = true
    //     0x297e54: add             x6, NULL, #0x20  ; true
    // 0x297e58: StoreField: r5->field_93 = r6
    //     0x297e58: stur            w6, [x5, #0x93]
    // 0x297e5c: b               #0x297e64
    // 0x297e60: r6 = true
    //     0x297e60: add             x6, NULL, #0x20  ; true
    // 0x297e64: LoadField: r0 = r5->field_8f
    //     0x297e64: ldur            w0, [x5, #0x8f]
    // 0x297e68: DecompressPointer r0
    //     0x297e68: add             x0, x0, HEAP, lsl #32
    // 0x297e6c: r16 = Sentinel
    //     0x297e6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x297e70: cmp             w0, w16
    // 0x297e74: b.eq            #0x297fec
    // 0x297e78: LoadField: d0 = r3->field_27
    //     0x297e78: ldur            d0, [x3, #0x27]
    // 0x297e7c: LoadField: d1 = r0->field_7
    //     0x297e7c: ldur            d1, [x0, #7]
    // 0x297e80: fadd            d3, d1, d0
    // 0x297e84: r0 = inline_Allocate_Double()
    //     0x297e84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x297e88: add             x0, x0, #0x10
    //     0x297e8c: cmp             x1, x0
    //     0x297e90: b.ls            #0x297ff8
    //     0x297e94: str             x0, [THR, #0x60]  ; THR::top
    //     0x297e98: sub             x0, x0, #0xf
    //     0x297e9c: movz            x1, #0xe15c
    //     0x297ea0: movk            x1, #0x3, lsl #16
    //     0x297ea4: stur            x1, [x0, #-1]
    // 0x297ea8: StoreField: r0->field_7 = d3
    //     0x297ea8: stur            d3, [x0, #7]
    // 0x297eac: StoreField: r5->field_8f = r0
    //     0x297eac: stur            w0, [x5, #0x8f]
    //     0x297eb0: ldurb           w16, [x5, #-1]
    //     0x297eb4: ldurb           w17, [x0, #-1]
    //     0x297eb8: and             x16, x17, x16, lsr #2
    //     0x297ebc: tst             x16, HEAP, lsr #32
    //     0x297ec0: b.eq            #0x297ec8
    //     0x297ec4: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x297ec8: b               #0x297ef0
    // 0x297ecc: ldur            x5, [fp, #-8]
    // 0x297ed0: r6 = true
    //     0x297ed0: add             x6, NULL, #0x20  ; true
    // 0x297ed4: r0 = LoadClassIdInstr(r5)
    //     0x297ed4: ldur            x0, [x5, #-1]
    //     0x297ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x297edc: mov             x1, x5
    // 0x297ee0: ldur            x2, [fp, #-0x20]
    // 0x297ee4: r0 = GDT[cid_x0 + -0xfef]()
    //     0x297ee4: sub             lr, x0, #0xfef
    //     0x297ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x297eec: blr             lr
    // 0x297ef0: ldur            x16, [fp, #-0x10]
    // 0x297ef4: ldur            lr, [fp, #-0x30]
    // 0x297ef8: stp             lr, x16, [SP]
    // 0x297efc: ldur            x0, [fp, #-0x10]
    // 0x297f00: ClosureCall
    //     0x297f00: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x297f04: ldur            x2, [x0, #0x1f]
    //     0x297f08: blr             x2
    // 0x297f0c: ldur            d10, [fp, #-0x58]
    // 0x297f10: mov             x6, x0
    // 0x297f14: ldur            d9, [fp, #-0x80]
    // 0x297f18: ldur            d8, [fp, #-0x78]
    // 0x297f1c: ldur            d7, [fp, #-0xc0]
    // 0x297f20: ldur            d6, [fp, #-0xd0]
    // 0x297f24: ldur            d5, [fp, #-0x98]
    // 0x297f28: ldur            x1, [fp, #-8]
    // 0x297f2c: ldur            d1, [fp, #-0x68]
    // 0x297f30: ldur            x0, [fp, #-0x50]
    // 0x297f34: ldur            x3, [fp, #-0x40]
    // 0x297f38: ldur            x2, [fp, #-0x48]
    // 0x297f3c: ldur            x4, [fp, #-0x38]
    // 0x297f40: b               #0x297958
    // 0x297f44: LoadField: d0 = r0->field_7
    //     0x297f44: ldur            d0, [x0, #7]
    // 0x297f48: LeaveFrame
    //     0x297f48: mov             SP, fp
    //     0x297f4c: ldp             fp, lr, [SP], #0x10
    // 0x297f50: ret
    //     0x297f50: ret             
    // 0x297f54: d0 = 0.000000
    //     0x297f54: eor             v0.16b, v0.16b, v0.16b
    // 0x297f58: LeaveFrame
    //     0x297f58: mov             SP, fp
    //     0x297f5c: ldp             fp, lr, [SP], #0x10
    // 0x297f60: ret
    //     0x297f60: ret             
    // 0x297f64: r0 = StackOverflowSharedWithFPURegs()
    //     0x297f64: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x297f68: b               #0x2978e4
    // 0x297f6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x297f6c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x297f70: b               #0x297994
    // 0x297f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x297f74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x297f78: r0 = NullCastErrorSharedWithFPURegs()
    //     0x297f78: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x297f7c: SaveReg d0
    //     0x297f7c: str             q0, [SP, #-0x10]!
    // 0x297f80: r0 = AllocateDouble()
    //     0x297f80: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x297f84: RestoreReg d0
    //     0x297f84: ldr             q0, [SP], #0x10
    // 0x297f88: b               #0x297b5c
    // 0x297f8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x297f8c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x297f90: r0 = NullCastErrorSharedWithFPURegs()
    //     0x297f90: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x297f94: SaveReg d0
    //     0x297f94: str             q0, [SP, #-0x10]!
    // 0x297f98: r0 = AllocateDouble()
    //     0x297f98: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x297f9c: RestoreReg d0
    //     0x297f9c: ldr             q0, [SP], #0x10
    // 0x297fa0: b               #0x297c9c
    // 0x297fa4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x297fa4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x297fa8: r9 = _maxScrollExtent
    //     0x297fa8: add             x9, PP, #0x13, lsl #12  ; [pp+0x13878] Field <RenderShrinkWrappingViewport._maxScrollExtent@220057554>: late (offset: 0x8c)
    //     0x297fac: ldr             x9, [x9, #0x878]
    // 0x297fb0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x297fb0: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x297fb4: stp             q9, q10, [SP, #-0x20]!
    // 0x297fb8: stp             q7, q8, [SP, #-0x20]!
    // 0x297fbc: stp             q5, q6, [SP, #-0x20]!
    // 0x297fc0: stp             q2, q3, [SP, #-0x20]!
    // 0x297fc4: stp             x4, x5, [SP, #-0x10]!
    // 0x297fc8: SaveReg r3
    //     0x297fc8: str             x3, [SP, #-8]!
    // 0x297fcc: r0 = AllocateDouble()
    //     0x297fcc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x297fd0: RestoreReg r3
    //     0x297fd0: ldr             x3, [SP], #8
    // 0x297fd4: ldp             x4, x5, [SP], #0x10
    // 0x297fd8: ldp             q2, q3, [SP], #0x20
    // 0x297fdc: ldp             q5, q6, [SP], #0x20
    // 0x297fe0: ldp             q7, q8, [SP], #0x20
    // 0x297fe4: ldp             q9, q10, [SP], #0x20
    // 0x297fe8: b               #0x297e28
    // 0x297fec: r9 = _shrinkWrapExtent
    //     0x297fec: add             x9, PP, #0x13, lsl #12  ; [pp+0x13880] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@220057554>: late (offset: 0x90)
    //     0x297ff0: ldr             x9, [x9, #0x880]
    // 0x297ff4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x297ff4: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x297ff8: stp             q9, q10, [SP, #-0x20]!
    // 0x297ffc: stp             q7, q8, [SP, #-0x20]!
    // 0x298000: stp             q5, q6, [SP, #-0x20]!
    // 0x298004: stp             q2, q3, [SP, #-0x20]!
    // 0x298008: stp             x5, x6, [SP, #-0x10]!
    // 0x29800c: SaveReg r4
    //     0x29800c: str             x4, [SP, #-8]!
    // 0x298010: r0 = AllocateDouble()
    //     0x298010: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x298014: RestoreReg r4
    //     0x298014: ldr             x4, [SP], #8
    // 0x298018: ldp             x5, x6, [SP], #0x10
    // 0x29801c: ldp             q2, q3, [SP], #0x20
    // 0x298020: ldp             q5, q6, [SP], #0x20
    // 0x298024: ldp             q7, q8, [SP], #0x20
    // 0x298028: ldp             q9, q10, [SP], #0x20
    // 0x29802c: b               #0x297ea8
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0x29f570, size: 0x24
    // 0x29f570: EnterFrame
    //     0x29f570: stp             fp, lr, [SP, #-0x10]!
    //     0x29f574: mov             fp, SP
    // 0x29f578: ldr             x2, [fp, #0x10]
    // 0x29f57c: r1 = Function 'showOnScreen':.
    //     0x29f57c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a80] AnonymousClosure: (0x2317a8), in [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showOnScreen (0x2315f4)
    //     0x29f580: ldr             x1, [x1, #0xa80]
    // 0x29f584: r0 = AllocateClosure()
    //     0x29f584: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x29f588: LeaveFrame
    //     0x29f588: mov             SP, fp
    //     0x29f58c: ldp             fp, lr, [SP], #0x10
    // 0x29f590: ret
    //     0x29f590: ret             
  }
  set _ cacheExtent=(/* No info */) {
    // ** addr: 0x2ad984, size: 0x54
    // 0x2ad984: EnterFrame
    //     0x2ad984: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad988: mov             fp, SP
    // 0x2ad98c: d0 = 250.000000
    //     0x2ad98c: add             x17, PP, #0x11, lsl #12  ; [pp+0x11968] IMM: double(250) from 0x406f400000000000
    //     0x2ad990: ldr             d0, [x17, #0x968]
    // 0x2ad994: CheckStackOverflow
    //     0x2ad994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad998: cmp             SP, x16
    //     0x2ad99c: b.ls            #0x2ad9d0
    // 0x2ad9a0: fcmp            d0, d0
    // 0x2ad9a4: b.ne            #0x2ad9b8
    // 0x2ad9a8: r0 = Null
    //     0x2ad9a8: mov             x0, NULL
    // 0x2ad9ac: LeaveFrame
    //     0x2ad9ac: mov             SP, fp
    //     0x2ad9b0: ldp             fp, lr, [SP], #0x10
    // 0x2ad9b4: ret
    //     0x2ad9b4: ret             
    // 0x2ad9b8: StoreField: r1->field_6f = d0
    //     0x2ad9b8: stur            d0, [x1, #0x6f]
    // 0x2ad9bc: r0 = markNeedsLayout()
    //     0x2ad9bc: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ad9c0: r0 = Null
    //     0x2ad9c0: mov             x0, NULL
    // 0x2ad9c4: LeaveFrame
    //     0x2ad9c4: mov             SP, fp
    //     0x2ad9c8: ldp             fp, lr, [SP], #0x10
    // 0x2ad9cc: ret
    //     0x2ad9cc: ret             
    // 0x2ad9d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2ad9d0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2ad9d4: b               #0x2ad9a0
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x2ad9d8, size: 0xe8
    // 0x2ad9d8: EnterFrame
    //     0x2ad9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad9dc: mov             fp, SP
    // 0x2ad9e0: AllocStack(0x18)
    //     0x2ad9e0: sub             SP, SP, #0x18
    // 0x2ad9e4: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2ad9e4: mov             x3, x1
    //     0x2ad9e8: mov             x0, x2
    //     0x2ad9ec: stur            x1, [fp, #-0x10]
    //     0x2ad9f0: stur            x2, [fp, #-0x18]
    // 0x2ad9f4: CheckStackOverflow
    //     0x2ad9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad9f8: cmp             SP, x16
    //     0x2ad9fc: b.ls            #0x2adab8
    // 0x2ada00: LoadField: r4 = r3->field_6b
    //     0x2ada00: ldur            w4, [x3, #0x6b]
    // 0x2ada04: DecompressPointer r4
    //     0x2ada04: add             x4, x4, HEAP, lsl #32
    // 0x2ada08: stur            x4, [fp, #-8]
    // 0x2ada0c: cmp             w0, w4
    // 0x2ada10: b.ne            #0x2ada24
    // 0x2ada14: r0 = Null
    //     0x2ada14: mov             x0, NULL
    // 0x2ada18: LeaveFrame
    //     0x2ada18: mov             SP, fp
    //     0x2ada1c: ldp             fp, lr, [SP], #0x10
    // 0x2ada20: ret
    //     0x2ada20: ret             
    // 0x2ada24: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2ada24: ldur            w1, [x3, #0x17]
    // 0x2ada28: DecompressPointer r1
    //     0x2ada28: add             x1, x1, HEAP, lsl #32
    // 0x2ada2c: cmp             w1, NULL
    // 0x2ada30: b.eq            #0x2ada50
    // 0x2ada34: mov             x2, x3
    // 0x2ada38: r1 = Function 'markNeedsLayout':.
    //     0x2ada38: add             x1, PP, #0x11, lsl #12  ; [pp+0x11970] AnonymousClosure: (0x2a2314), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x2a2288)
    //     0x2ada3c: ldr             x1, [x1, #0x970]
    // 0x2ada40: r0 = AllocateClosure()
    //     0x2ada40: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ada44: ldur            x1, [fp, #-8]
    // 0x2ada48: mov             x2, x0
    // 0x2ada4c: r0 = removeListener()
    //     0x2ada4c: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x2ada50: ldur            x3, [fp, #-0x10]
    // 0x2ada54: ldur            x0, [fp, #-0x18]
    // 0x2ada58: StoreField: r3->field_6b = r0
    //     0x2ada58: stur            w0, [x3, #0x6b]
    //     0x2ada5c: ldurb           w16, [x3, #-1]
    //     0x2ada60: ldurb           w17, [x0, #-1]
    //     0x2ada64: and             x16, x17, x16, lsr #2
    //     0x2ada68: tst             x16, HEAP, lsr #32
    //     0x2ada6c: b.eq            #0x2ada74
    //     0x2ada70: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2ada74: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x2ada74: ldur            w0, [x3, #0x17]
    // 0x2ada78: DecompressPointer r0
    //     0x2ada78: add             x0, x0, HEAP, lsl #32
    // 0x2ada7c: cmp             w0, NULL
    // 0x2ada80: b.eq            #0x2adaa0
    // 0x2ada84: mov             x2, x3
    // 0x2ada88: r1 = Function 'markNeedsLayout':.
    //     0x2ada88: add             x1, PP, #0x11, lsl #12  ; [pp+0x11970] AnonymousClosure: (0x2a2314), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x2a2288)
    //     0x2ada8c: ldr             x1, [x1, #0x970]
    // 0x2ada90: r0 = AllocateClosure()
    //     0x2ada90: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ada94: ldur            x1, [fp, #-0x18]
    // 0x2ada98: mov             x2, x0
    // 0x2ada9c: r0 = addListener()
    //     0x2ada9c: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2adaa0: ldur            x1, [fp, #-0x10]
    // 0x2adaa4: r0 = markNeedsLayout()
    //     0x2adaa4: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2adaa8: r0 = Null
    //     0x2adaa8: mov             x0, NULL
    // 0x2adaac: LeaveFrame
    //     0x2adaac: mov             SP, fp
    //     0x2adab0: ldp             fp, lr, [SP], #0x10
    // 0x2adab4: ret
    //     0x2adab4: ret             
    // 0x2adab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2adab8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2adabc: b               #0x2ada00
  }
  set _ crossAxisDirection=(/* No info */) {
    // ** addr: 0x2adac0, size: 0x70
    // 0x2adac0: EnterFrame
    //     0x2adac0: stp             fp, lr, [SP, #-0x10]!
    //     0x2adac4: mov             fp, SP
    // 0x2adac8: mov             x0, x2
    // 0x2adacc: CheckStackOverflow
    //     0x2adacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2adad0: cmp             SP, x16
    //     0x2adad4: b.ls            #0x2adb28
    // 0x2adad8: LoadField: r2 = r1->field_67
    //     0x2adad8: ldur            w2, [x1, #0x67]
    // 0x2adadc: DecompressPointer r2
    //     0x2adadc: add             x2, x2, HEAP, lsl #32
    // 0x2adae0: cmp             w0, w2
    // 0x2adae4: b.ne            #0x2adaf8
    // 0x2adae8: r0 = Null
    //     0x2adae8: mov             x0, NULL
    // 0x2adaec: LeaveFrame
    //     0x2adaec: mov             SP, fp
    //     0x2adaf0: ldp             fp, lr, [SP], #0x10
    // 0x2adaf4: ret
    //     0x2adaf4: ret             
    // 0x2adaf8: StoreField: r1->field_67 = r0
    //     0x2adaf8: stur            w0, [x1, #0x67]
    //     0x2adafc: ldurb           w16, [x1, #-1]
    //     0x2adb00: ldurb           w17, [x0, #-1]
    //     0x2adb04: and             x16, x17, x16, lsr #2
    //     0x2adb08: tst             x16, HEAP, lsr #32
    //     0x2adb0c: b.eq            #0x2adb14
    //     0x2adb10: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2adb14: r0 = markNeedsLayout()
    //     0x2adb14: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2adb18: r0 = Null
    //     0x2adb18: mov             x0, NULL
    // 0x2adb1c: LeaveFrame
    //     0x2adb1c: mov             SP, fp
    //     0x2adb20: ldp             fp, lr, [SP], #0x10
    // 0x2adb24: ret
    //     0x2adb24: ret             
    // 0x2adb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2adb28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2adb2c: b               #0x2adad8
  }
  set _ axisDirection=(/* No info */) {
    // ** addr: 0x2adbc0, size: 0x70
    // 0x2adbc0: EnterFrame
    //     0x2adbc0: stp             fp, lr, [SP, #-0x10]!
    //     0x2adbc4: mov             fp, SP
    // 0x2adbc8: mov             x0, x2
    // 0x2adbcc: CheckStackOverflow
    //     0x2adbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2adbd0: cmp             SP, x16
    //     0x2adbd4: b.ls            #0x2adc28
    // 0x2adbd8: LoadField: r2 = r1->field_63
    //     0x2adbd8: ldur            w2, [x1, #0x63]
    // 0x2adbdc: DecompressPointer r2
    //     0x2adbdc: add             x2, x2, HEAP, lsl #32
    // 0x2adbe0: cmp             w0, w2
    // 0x2adbe4: b.ne            #0x2adbf8
    // 0x2adbe8: r0 = Null
    //     0x2adbe8: mov             x0, NULL
    // 0x2adbec: LeaveFrame
    //     0x2adbec: mov             SP, fp
    //     0x2adbf0: ldp             fp, lr, [SP], #0x10
    // 0x2adbf4: ret
    //     0x2adbf4: ret             
    // 0x2adbf8: StoreField: r1->field_63 = r0
    //     0x2adbf8: stur            w0, [x1, #0x63]
    //     0x2adbfc: ldurb           w16, [x1, #-1]
    //     0x2adc00: ldurb           w17, [x0, #-1]
    //     0x2adc04: and             x16, x17, x16, lsr #2
    //     0x2adc08: tst             x16, HEAP, lsr #32
    //     0x2adc0c: b.eq            #0x2adc14
    //     0x2adc10: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2adc14: r0 = markNeedsLayout()
    //     0x2adc14: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2adc18: r0 = Null
    //     0x2adc18: mov             x0, NULL
    // 0x2adc1c: LeaveFrame
    //     0x2adc1c: mov             SP, fp
    //     0x2adc20: ldp             fp, lr, [SP], #0x10
    // 0x2adc24: ret
    //     0x2adc24: ret             
    // 0x2adc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2adc28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2adc2c: b               #0x2adbd8
  }
  _ RenderViewportBase(/* No info */) {
    // ** addr: 0x2b9030, size: 0x13c
    // 0x2b9030: EnterFrame
    //     0x2b9030: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9034: mov             fp, SP
    // 0x2b9038: AllocStack(0x20)
    //     0x2b9038: sub             SP, SP, #0x20
    // 0x2b903c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x2b903c: mov             x4, x1
    //     0x2b9040: stur            x2, [fp, #-0x10]
    //     0x2b9044: mov             x16, x3
    //     0x2b9048: mov             x3, x2
    //     0x2b904c: mov             x2, x16
    //     0x2b9050: mov             x0, x5
    //     0x2b9054: stur            x1, [fp, #-8]
    //     0x2b9058: stur            x2, [fp, #-0x18]
    //     0x2b905c: stur            x5, [fp, #-0x20]
    // 0x2b9060: CheckStackOverflow
    //     0x2b9060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9064: cmp             SP, x16
    //     0x2b9068: b.ls            #0x2b9164
    // 0x2b906c: r1 = <ClipRectLayer>
    //     0x2b906c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5f8] TypeArguments: <ClipRectLayer>
    //     0x2b9070: ldr             x1, [x1, #0x5f8]
    // 0x2b9074: r0 = LayerHandle()
    //     0x2b9074: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2b9078: ldur            x1, [fp, #-8]
    // 0x2b907c: StoreField: r1->field_87 = r0
    //     0x2b907c: stur            w0, [x1, #0x87]
    //     0x2b9080: ldurb           w16, [x1, #-1]
    //     0x2b9084: ldurb           w17, [x0, #-1]
    //     0x2b9088: and             x16, x17, x16, lsr #2
    //     0x2b908c: tst             x16, HEAP, lsr #32
    //     0x2b9090: b.eq            #0x2b9098
    //     0x2b9094: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b9098: ldur            x0, [fp, #-0x10]
    // 0x2b909c: StoreField: r1->field_63 = r0
    //     0x2b909c: stur            w0, [x1, #0x63]
    //     0x2b90a0: ldurb           w16, [x1, #-1]
    //     0x2b90a4: ldurb           w17, [x0, #-1]
    //     0x2b90a8: and             x16, x17, x16, lsr #2
    //     0x2b90ac: tst             x16, HEAP, lsr #32
    //     0x2b90b0: b.eq            #0x2b90b8
    //     0x2b90b4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b90b8: ldur            x0, [fp, #-0x18]
    // 0x2b90bc: StoreField: r1->field_67 = r0
    //     0x2b90bc: stur            w0, [x1, #0x67]
    //     0x2b90c0: ldurb           w16, [x1, #-1]
    //     0x2b90c4: ldurb           w17, [x0, #-1]
    //     0x2b90c8: and             x16, x17, x16, lsr #2
    //     0x2b90cc: tst             x16, HEAP, lsr #32
    //     0x2b90d0: b.eq            #0x2b90d8
    //     0x2b90d4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b90d8: ldur            x0, [fp, #-0x20]
    // 0x2b90dc: StoreField: r1->field_6b = r0
    //     0x2b90dc: stur            w0, [x1, #0x6b]
    //     0x2b90e0: ldurb           w16, [x1, #-1]
    //     0x2b90e4: ldurb           w17, [x0, #-1]
    //     0x2b90e8: and             x16, x17, x16, lsr #2
    //     0x2b90ec: tst             x16, HEAP, lsr #32
    //     0x2b90f0: b.eq            #0x2b90f8
    //     0x2b90f4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b90f8: d0 = 250.000000
    //     0x2b90f8: add             x17, PP, #0x11, lsl #12  ; [pp+0x11968] IMM: double(250) from 0x406f400000000000
    //     0x2b90fc: ldr             d0, [x17, #0x968]
    // 0x2b9100: StoreField: r1->field_6f = d0
    //     0x2b9100: stur            d0, [x1, #0x6f]
    // 0x2b9104: r0 = Instance_CacheExtentStyle
    //     0x2b9104: add             x0, PP, #0x10, lsl #12  ; [pp+0x10490] Obj!CacheExtentStyle@4d3ff1
    //     0x2b9108: ldr             x0, [x0, #0x490]
    // 0x2b910c: StoreField: r1->field_7b = r0
    //     0x2b910c: stur            w0, [x1, #0x7b]
    // 0x2b9110: r0 = Instance_SliverPaintOrder
    //     0x2b9110: add             x0, PP, #0xd, lsl #12  ; [pp+0xde30] Obj!SliverPaintOrder@4d3fd1
    //     0x2b9114: ldr             x0, [x0, #0xe30]
    // 0x2b9118: StoreField: r1->field_7f = r0
    //     0x2b9118: stur            w0, [x1, #0x7f]
    // 0x2b911c: r0 = Instance_Clip
    //     0x2b911c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x2b9120: ldr             x0, [x0, #0x368]
    // 0x2b9124: StoreField: r1->field_83 = r0
    //     0x2b9124: stur            w0, [x1, #0x83]
    // 0x2b9128: StoreField: r1->field_53 = rZR
    //     0x2b9128: stur            xzr, [x1, #0x53]
    // 0x2b912c: r0 = _LayoutCacheStorage()
    //     0x2b912c: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b9130: ldur            x1, [fp, #-8]
    // 0x2b9134: StoreField: r1->field_47 = r0
    //     0x2b9134: stur            w0, [x1, #0x47]
    //     0x2b9138: ldurb           w16, [x1, #-1]
    //     0x2b913c: ldurb           w17, [x0, #-1]
    //     0x2b9140: and             x16, x17, x16, lsr #2
    //     0x2b9144: tst             x16, HEAP, lsr #32
    //     0x2b9148: b.eq            #0x2b9150
    //     0x2b914c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b9150: r0 = RenderObject()
    //     0x2b9150: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b9154: r0 = Null
    //     0x2b9154: mov             x0, NULL
    // 0x2b9158: LeaveFrame
    //     0x2b9158: mov             SP, fp
    //     0x2b915c: ldp             fp, lr, [SP], #0x10
    // 0x2b9160: ret
    //     0x2b9160: ret             
    // 0x2b9164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9164: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9168: b               #0x2b906c
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b3354, size: 0x68
    // 0x3b3354: EnterFrame
    //     0x3b3354: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3358: mov             fp, SP
    // 0x3b335c: AllocStack(0x10)
    //     0x3b335c: sub             SP, SP, #0x10
    // 0x3b3360: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x10 */)
    //     0x3b3360: mov             x0, x1
    //     0x3b3364: stur            x1, [fp, #-0x10]
    // 0x3b3368: CheckStackOverflow
    //     0x3b3368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b336c: cmp             SP, x16
    //     0x3b3370: b.ls            #0x3b33b4
    // 0x3b3374: LoadField: r3 = r0->field_6b
    //     0x3b3374: ldur            w3, [x0, #0x6b]
    // 0x3b3378: DecompressPointer r3
    //     0x3b3378: add             x3, x3, HEAP, lsl #32
    // 0x3b337c: mov             x2, x0
    // 0x3b3380: stur            x3, [fp, #-8]
    // 0x3b3384: r1 = Function 'markNeedsLayout':.
    //     0x3b3384: add             x1, PP, #0x11, lsl #12  ; [pp+0x11970] AnonymousClosure: (0x2a2314), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x2a2288)
    //     0x3b3388: ldr             x1, [x1, #0x970]
    // 0x3b338c: r0 = AllocateClosure()
    //     0x3b338c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b3390: ldur            x1, [fp, #-8]
    // 0x3b3394: mov             x2, x0
    // 0x3b3398: r0 = removeListener()
    //     0x3b3398: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3b339c: ldur            x1, [fp, #-0x10]
    // 0x3b33a0: r0 = detach()
    //     0x3b33a0: bl              #0x3b33bc  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::detach
    // 0x3b33a4: r0 = Null
    //     0x3b33a4: mov             x0, NULL
    // 0x3b33a8: LeaveFrame
    //     0x3b33a8: mov             SP, fp
    //     0x3b33ac: ldp             fp, lr, [SP], #0x10
    // 0x3b33b0: ret
    //     0x3b33b0: ret             
    // 0x3b33b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b33b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b33b8: b               #0x3b3374
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b51fc, size: 0x68
    // 0x3b51fc: EnterFrame
    //     0x3b51fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b5200: mov             fp, SP
    // 0x3b5204: AllocStack(0x10)
    //     0x3b5204: sub             SP, SP, #0x10
    // 0x3b5208: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x3b5208: mov             x0, x1
    //     0x3b520c: stur            x1, [fp, #-8]
    // 0x3b5210: CheckStackOverflow
    //     0x3b5210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5214: cmp             SP, x16
    //     0x3b5218: b.ls            #0x3b525c
    // 0x3b521c: mov             x1, x0
    // 0x3b5220: r0 = attach()
    //     0x3b5220: bl              #0x3b5264  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::attach
    // 0x3b5224: ldur            x2, [fp, #-8]
    // 0x3b5228: LoadField: r0 = r2->field_6b
    //     0x3b5228: ldur            w0, [x2, #0x6b]
    // 0x3b522c: DecompressPointer r0
    //     0x3b522c: add             x0, x0, HEAP, lsl #32
    // 0x3b5230: stur            x0, [fp, #-0x10]
    // 0x3b5234: r1 = Function 'markNeedsLayout':.
    //     0x3b5234: add             x1, PP, #0x11, lsl #12  ; [pp+0x11970] AnonymousClosure: (0x2a2314), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x2a2288)
    //     0x3b5238: ldr             x1, [x1, #0x970]
    // 0x3b523c: r0 = AllocateClosure()
    //     0x3b523c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b5240: ldur            x1, [fp, #-0x10]
    // 0x3b5244: mov             x2, x0
    // 0x3b5248: r0 = addListener()
    //     0x3b5248: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3b524c: r0 = Null
    //     0x3b524c: mov             x0, NULL
    // 0x3b5250: LeaveFrame
    //     0x3b5250: mov             SP, fp
    //     0x3b5254: ldp             fp, lr, [SP], #0x10
    // 0x3b5258: ret
    //     0x3b5258: ret             
    // 0x3b525c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b525c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5260: b               #0x3b521c
  }
  _ getOffsetToReveal(/* No info */) {
    // ** addr: 0x42a228, size: 0xb14
    // 0x42a228: EnterFrame
    //     0x42a228: stp             fp, lr, [SP, #-0x10]!
    //     0x42a22c: mov             fp, SP
    // 0x42a230: AllocStack(0x98)
    //     0x42a230: sub             SP, SP, #0x98
    // 0x42a234: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x68 */)
    //     0x42a234: mov             x0, x1
    //     0x42a238: stur            x1, [fp, #-8]
    //     0x42a23c: stur            x2, [fp, #-0x10]
    //     0x42a240: stur            x3, [fp, #-0x18]
    //     0x42a244: stur            d0, [fp, #-0x68]
    // 0x42a248: CheckStackOverflow
    //     0x42a248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42a24c: cmp             SP, x16
    //     0x42a250: b.ls            #0x42ace4
    // 0x42a254: mov             x1, x0
    // 0x42a258: r0 = axis()
    //     0x42a258: bl              #0x21b314  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x42a25c: mov             x3, x0
    // 0x42a260: ldur            x2, [fp, #-0x10]
    // 0x42a264: stur            x3, [fp, #-0x38]
    // 0x42a268: r0 = LoadClassIdInstr(r2)
    //     0x42a268: ldur            x0, [x2, #-1]
    //     0x42a26c: ubfx            x0, x0, #0xc, #0x14
    // 0x42a270: sub             x16, x0, #0x234
    // 0x42a274: cmp             x16, #9
    // 0x42a278: r16 = true
    //     0x42a278: add             x16, NULL, #0x20  ; true
    // 0x42a27c: r17 = false
    //     0x42a27c: add             x17, NULL, #0x30  ; false
    // 0x42a280: csel            x1, x16, x17, ls
    // 0x42a284: mov             x6, x2
    // 0x42a288: mov             x4, x1
    // 0x42a28c: d0 = 0.000000
    //     0x42a28c: eor             v0.16b, v0.16b, v0.16b
    // 0x42a290: r5 = Null
    //     0x42a290: mov             x5, NULL
    // 0x42a294: stur            x6, [fp, #-0x20]
    // 0x42a298: stur            x5, [fp, #-0x28]
    // 0x42a29c: stur            x4, [fp, #-0x30]
    // 0x42a2a0: stur            d0, [fp, #-0x70]
    // 0x42a2a4: CheckStackOverflow
    //     0x42a2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42a2a8: cmp             SP, x16
    //     0x42a2ac: b.ls            #0x42acec
    // 0x42a2b0: r0 = LoadClassIdInstr(r6)
    //     0x42a2b0: ldur            x0, [x6, #-1]
    //     0x42a2b4: ubfx            x0, x0, #0xc, #0x14
    // 0x42a2b8: mov             x1, x6
    // 0x42a2bc: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x42a2bc: add             lr, x0, #0xa8a
    //     0x42a2c0: ldr             lr, [x21, lr, lsl #3]
    //     0x42a2c4: blr             lr
    // 0x42a2c8: r1 = LoadClassIdInstr(r0)
    //     0x42a2c8: ldur            x1, [x0, #-1]
    //     0x42a2cc: ubfx            x1, x1, #0xc, #0x14
    // 0x42a2d0: ldur            x16, [fp, #-8]
    // 0x42a2d4: stp             x16, x0, [SP]
    // 0x42a2d8: mov             x0, x1
    // 0x42a2dc: mov             lr, x0
    // 0x42a2e0: ldr             lr, [x21, lr, lsl #3]
    // 0x42a2e4: blr             lr
    // 0x42a2e8: tbz             w0, #4, #0x42a3ac
    // 0x42a2ec: ldur            x2, [fp, #-0x20]
    // 0x42a2f0: r0 = LoadClassIdInstr(r2)
    //     0x42a2f0: ldur            x0, [x2, #-1]
    //     0x42a2f4: ubfx            x0, x0, #0xc, #0x14
    // 0x42a2f8: mov             x1, x2
    // 0x42a2fc: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x42a2fc: add             lr, x0, #0xa8a
    //     0x42a300: ldr             lr, [x21, lr, lsl #3]
    //     0x42a304: blr             lr
    // 0x42a308: mov             x3, x0
    // 0x42a30c: stur            x3, [fp, #-0x48]
    // 0x42a310: cmp             w3, NULL
    // 0x42a314: b.eq            #0x42acf4
    // 0x42a318: ldur            x2, [fp, #-0x20]
    // 0x42a31c: r0 = LoadClassIdInstr(r2)
    //     0x42a31c: ldur            x0, [x2, #-1]
    //     0x42a320: ubfx            x0, x0, #0xc, #0x14
    // 0x42a324: sub             x16, x0, #0x24d
    // 0x42a328: cmp             x16, #0x72
    // 0x42a32c: b.hi            #0x42a338
    // 0x42a330: mov             x5, x2
    // 0x42a334: b               #0x42a33c
    // 0x42a338: ldur            x5, [fp, #-0x28]
    // 0x42a33c: stur            x5, [fp, #-0x40]
    // 0x42a340: r0 = LoadClassIdInstr(r3)
    //     0x42a340: ldur            x0, [x3, #-1]
    //     0x42a344: ubfx            x0, x0, #0xc, #0x14
    // 0x42a348: sub             x16, x0, #0x234
    // 0x42a34c: cmp             x16, #9
    // 0x42a350: b.hi            #0x42a390
    // 0x42a354: ldur            d0, [fp, #-0x70]
    // 0x42a358: r0 = LoadClassIdInstr(r3)
    //     0x42a358: ldur            x0, [x3, #-1]
    //     0x42a35c: ubfx            x0, x0, #0xc, #0x14
    // 0x42a360: mov             x1, x3
    // 0x42a364: r0 = GDT[cid_x0 + 0x3a6]()
    //     0x42a364: add             lr, x0, #0x3a6
    //     0x42a368: ldr             lr, [x21, lr, lsl #3]
    //     0x42a36c: blr             lr
    // 0x42a370: cmp             w0, NULL
    // 0x42a374: b.eq            #0x42acf8
    // 0x42a378: LoadField: d0 = r0->field_7
    //     0x42a378: ldur            d0, [x0, #7]
    // 0x42a37c: ldur            d1, [fp, #-0x70]
    // 0x42a380: fadd            d2, d1, d0
    // 0x42a384: mov             v0.16b, v2.16b
    // 0x42a388: ldur            x4, [fp, #-0x30]
    // 0x42a38c: b               #0x42a398
    // 0x42a390: d0 = 0.000000
    //     0x42a390: eor             v0.16b, v0.16b, v0.16b
    // 0x42a394: r4 = false
    //     0x42a394: add             x4, NULL, #0x30  ; false
    // 0x42a398: ldur            x6, [fp, #-0x48]
    // 0x42a39c: ldur            x5, [fp, #-0x40]
    // 0x42a3a0: ldur            x2, [fp, #-0x10]
    // 0x42a3a4: ldur            x3, [fp, #-0x38]
    // 0x42a3a8: b               #0x42a294
    // 0x42a3ac: ldur            d1, [fp, #-0x70]
    // 0x42a3b0: ldur            x2, [fp, #-0x20]
    // 0x42a3b4: ldur            x3, [fp, #-0x28]
    // 0x42a3b8: cmp             w3, NULL
    // 0x42a3bc: b.eq            #0x42a50c
    // 0x42a3c0: r0 = LoadClassIdInstr(r3)
    //     0x42a3c0: ldur            x0, [x3, #-1]
    //     0x42a3c4: ubfx            x0, x0, #0xc, #0x14
    // 0x42a3c8: mov             x1, x3
    // 0x42a3cc: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x42a3cc: add             lr, x0, #0xa8a
    //     0x42a3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x42a3d4: blr             lr
    // 0x42a3d8: mov             x3, x0
    // 0x42a3dc: stur            x3, [fp, #-0x40]
    // 0x42a3e0: cmp             w3, NULL
    // 0x42a3e4: b.eq            #0x42acfc
    // 0x42a3e8: mov             x0, x3
    // 0x42a3ec: r2 = Null
    //     0x42a3ec: mov             x2, NULL
    // 0x42a3f0: r1 = Null
    //     0x42a3f0: mov             x1, NULL
    // 0x42a3f4: r4 = LoadClassIdInstr(r0)
    //     0x42a3f4: ldur            x4, [x0, #-1]
    //     0x42a3f8: ubfx            x4, x4, #0xc, #0x14
    // 0x42a3fc: sub             x4, x4, #0x234
    // 0x42a400: cmp             x4, #9
    // 0x42a404: b.ls            #0x42a41c
    // 0x42a408: r8 = RenderSliver
    //     0x42a408: add             x8, PP, #0x13, lsl #12  ; [pp+0x13800] Type: RenderSliver
    //     0x42a40c: ldr             x8, [x8, #0x800]
    // 0x42a410: r3 = Null
    //     0x42a410: add             x3, PP, #0x13, lsl #12  ; [pp+0x13a98] Null
    //     0x42a414: ldr             x3, [x3, #0xa98]
    // 0x42a418: r0 = RenderSliver()
    //     0x42a418: bl              #0x21a54c  ; IsType_RenderSliver_Stub
    // 0x42a41c: ldur            x0, [fp, #-0x40]
    // 0x42a420: LoadField: r3 = r0->field_27
    //     0x42a420: ldur            w3, [x0, #0x27]
    // 0x42a424: DecompressPointer r3
    //     0x42a424: add             x3, x3, HEAP, lsl #32
    // 0x42a428: stur            x3, [fp, #-0x48]
    // 0x42a42c: cmp             w3, NULL
    // 0x42a430: b.eq            #0x42aca8
    // 0x42a434: ldur            x4, [fp, #-0x38]
    // 0x42a438: mov             x0, x3
    // 0x42a43c: r2 = Null
    //     0x42a43c: mov             x2, NULL
    // 0x42a440: r1 = Null
    //     0x42a440: mov             x1, NULL
    // 0x42a444: r4 = LoadClassIdInstr(r0)
    //     0x42a444: ldur            x4, [x0, #-1]
    //     0x42a448: ubfx            x4, x4, #0xc, #0x14
    // 0x42a44c: cmp             x4, #0x2e3
    // 0x42a450: b.eq            #0x42a468
    // 0x42a454: r8 = SliverConstraints
    //     0x42a454: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x42a458: ldr             x8, [x8, #0xaa8]
    // 0x42a45c: r3 = Null
    //     0x42a45c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ab0] Null
    //     0x42a460: ldr             x3, [x3, #0xab0]
    // 0x42a464: r0 = DefaultTypeTest()
    //     0x42a464: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x42a468: ldur            x0, [fp, #-0x48]
    // 0x42a46c: LoadField: r2 = r0->field_b
    //     0x42a46c: ldur            w2, [x0, #0xb]
    // 0x42a470: DecompressPointer r2
    //     0x42a470: add             x2, x2, HEAP, lsl #32
    // 0x42a474: ldur            x0, [fp, #-0x38]
    // 0x42a478: stur            x2, [fp, #-0x40]
    // 0x42a47c: LoadField: r1 = r0->field_7
    //     0x42a47c: ldur            x1, [x0, #7]
    // 0x42a480: cmp             x1, #0
    // 0x42a484: b.gt            #0x42a498
    // 0x42a488: ldur            x1, [fp, #-0x28]
    // 0x42a48c: r0 = size()
    //     0x42a48c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x42a490: LoadField: d0 = r0->field_7
    //     0x42a490: ldur            d0, [x0, #7]
    // 0x42a494: b               #0x42a4a4
    // 0x42a498: ldur            x1, [fp, #-0x28]
    // 0x42a49c: r0 = size()
    //     0x42a49c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x42a4a0: LoadField: d0 = r0->field_f
    //     0x42a4a0: ldur            d0, [x0, #0xf]
    // 0x42a4a4: ldur            x3, [fp, #-0x18]
    // 0x42a4a8: stur            d0, [fp, #-0x78]
    // 0x42a4ac: cmp             w3, NULL
    // 0x42a4b0: b.ne            #0x42a4d8
    // 0x42a4b4: ldur            x2, [fp, #-0x10]
    // 0x42a4b8: r0 = LoadClassIdInstr(r2)
    //     0x42a4b8: ldur            x0, [x2, #-1]
    //     0x42a4bc: ubfx            x0, x0, #0xc, #0x14
    // 0x42a4c0: mov             x1, x2
    // 0x42a4c4: r0 = GDT[cid_x0 + 0x6621]()
    //     0x42a4c4: movz            x17, #0x6621
    //     0x42a4c8: add             lr, x0, x17
    //     0x42a4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x42a4d0: blr             lr
    // 0x42a4d4: b               #0x42a4dc
    // 0x42a4d8: mov             x0, x3
    // 0x42a4dc: ldur            x1, [fp, #-0x10]
    // 0x42a4e0: ldur            x2, [fp, #-0x28]
    // 0x42a4e4: stur            x0, [fp, #-0x48]
    // 0x42a4e8: r0 = getTransformTo()
    //     0x42a4e8: bl              #0x1e3058  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x42a4ec: mov             x1, x0
    // 0x42a4f0: ldur            x2, [fp, #-0x48]
    // 0x42a4f4: r0 = transformRect()
    //     0x42a4f4: bl              #0x1f710c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x42a4f8: ldur            x6, [fp, #-0x48]
    // 0x42a4fc: mov             x5, x0
    // 0x42a500: ldur            d0, [fp, #-0x78]
    // 0x42a504: ldur            x4, [fp, #-0x40]
    // 0x42a508: b               #0x42a668
    // 0x42a50c: ldur            x3, [fp, #-0x18]
    // 0x42a510: ldur            x0, [fp, #-0x30]
    // 0x42a514: tbnz            w0, #4, #0x42ac5c
    // 0x42a518: ldur            x4, [fp, #-0x10]
    // 0x42a51c: mov             x0, x4
    // 0x42a520: r2 = Null
    //     0x42a520: mov             x2, NULL
    // 0x42a524: r1 = Null
    //     0x42a524: mov             x1, NULL
    // 0x42a528: r4 = LoadClassIdInstr(r0)
    //     0x42a528: ldur            x4, [x0, #-1]
    //     0x42a52c: ubfx            x4, x4, #0xc, #0x14
    // 0x42a530: sub             x4, x4, #0x234
    // 0x42a534: cmp             x4, #9
    // 0x42a538: b.ls            #0x42a550
    // 0x42a53c: r8 = RenderSliver
    //     0x42a53c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13800] Type: RenderSliver
    //     0x42a540: ldr             x8, [x8, #0x800]
    // 0x42a544: r3 = Null
    //     0x42a544: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ac0] Null
    //     0x42a548: ldr             x3, [x3, #0xac0]
    // 0x42a54c: r0 = RenderSliver()
    //     0x42a54c: bl              #0x21a54c  ; IsType_RenderSliver_Stub
    // 0x42a550: ldur            x3, [fp, #-0x10]
    // 0x42a554: LoadField: r4 = r3->field_27
    //     0x42a554: ldur            w4, [x3, #0x27]
    // 0x42a558: DecompressPointer r4
    //     0x42a558: add             x4, x4, HEAP, lsl #32
    // 0x42a55c: stur            x4, [fp, #-0x28]
    // 0x42a560: cmp             w4, NULL
    // 0x42a564: b.eq            #0x42acc4
    // 0x42a568: ldur            x5, [fp, #-0x18]
    // 0x42a56c: mov             x0, x4
    // 0x42a570: r2 = Null
    //     0x42a570: mov             x2, NULL
    // 0x42a574: r1 = Null
    //     0x42a574: mov             x1, NULL
    // 0x42a578: r4 = LoadClassIdInstr(r0)
    //     0x42a578: ldur            x4, [x0, #-1]
    //     0x42a57c: ubfx            x4, x4, #0xc, #0x14
    // 0x42a580: cmp             x4, #0x2e3
    // 0x42a584: b.eq            #0x42a59c
    // 0x42a588: r8 = SliverConstraints
    //     0x42a588: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x42a58c: ldr             x8, [x8, #0xaa8]
    // 0x42a590: r3 = Null
    //     0x42a590: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ad0] Null
    //     0x42a594: ldr             x3, [x3, #0xad0]
    // 0x42a598: r0 = DefaultTypeTest()
    //     0x42a598: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x42a59c: ldur            x0, [fp, #-0x28]
    // 0x42a5a0: LoadField: r1 = r0->field_b
    //     0x42a5a0: ldur            w1, [x0, #0xb]
    // 0x42a5a4: DecompressPointer r1
    //     0x42a5a4: add             x1, x1, HEAP, lsl #32
    // 0x42a5a8: ldur            x2, [fp, #-0x10]
    // 0x42a5ac: stur            x1, [fp, #-0x30]
    // 0x42a5b0: LoadField: r3 = r2->field_47
    //     0x42a5b0: ldur            w3, [x2, #0x47]
    // 0x42a5b4: DecompressPointer r3
    //     0x42a5b4: add             x3, x3, HEAP, lsl #32
    // 0x42a5b8: cmp             w3, NULL
    // 0x42a5bc: b.eq            #0x42ad00
    // 0x42a5c0: LoadField: d0 = r3->field_7
    //     0x42a5c0: ldur            d0, [x3, #7]
    // 0x42a5c4: ldur            x3, [fp, #-0x18]
    // 0x42a5c8: stur            d0, [fp, #-0x88]
    // 0x42a5cc: cmp             w3, NULL
    // 0x42a5d0: b.ne            #0x42a654
    // 0x42a5d4: ldur            x3, [fp, #-0x38]
    // 0x42a5d8: LoadField: r4 = r3->field_7
    //     0x42a5d8: ldur            x4, [x3, #7]
    // 0x42a5dc: cmp             x4, #0
    // 0x42a5e0: b.gt            #0x42a61c
    // 0x42a5e4: d1 = 0.000000
    //     0x42a5e4: eor             v1.16b, v1.16b, v1.16b
    // 0x42a5e8: LoadField: d2 = r0->field_33
    //     0x42a5e8: ldur            d2, [x0, #0x33]
    // 0x42a5ec: fadd            d3, d0, d1
    // 0x42a5f0: stur            d3, [fp, #-0x80]
    // 0x42a5f4: fadd            d4, d2, d1
    // 0x42a5f8: stur            d4, [fp, #-0x78]
    // 0x42a5fc: r0 = Rect()
    //     0x42a5fc: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x42a600: StoreField: r0->field_7 = rZR
    //     0x42a600: stur            xzr, [x0, #7]
    // 0x42a604: StoreField: r0->field_f = rZR
    //     0x42a604: stur            xzr, [x0, #0xf]
    // 0x42a608: ldur            d0, [fp, #-0x80]
    // 0x42a60c: ArrayStore: r0[0] = d0  ; List_8
    //     0x42a60c: stur            d0, [x0, #0x17]
    // 0x42a610: ldur            d0, [fp, #-0x78]
    // 0x42a614: StoreField: r0->field_1f = d0
    //     0x42a614: stur            d0, [x0, #0x1f]
    // 0x42a618: b               #0x42a658
    // 0x42a61c: d1 = 0.000000
    //     0x42a61c: eor             v1.16b, v1.16b, v1.16b
    // 0x42a620: LoadField: d2 = r0->field_33
    //     0x42a620: ldur            d2, [x0, #0x33]
    // 0x42a624: fadd            d3, d2, d1
    // 0x42a628: stur            d3, [fp, #-0x80]
    // 0x42a62c: fadd            d2, d0, d1
    // 0x42a630: stur            d2, [fp, #-0x78]
    // 0x42a634: r0 = Rect()
    //     0x42a634: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x42a638: StoreField: r0->field_7 = rZR
    //     0x42a638: stur            xzr, [x0, #7]
    // 0x42a63c: StoreField: r0->field_f = rZR
    //     0x42a63c: stur            xzr, [x0, #0xf]
    // 0x42a640: ldur            d0, [fp, #-0x80]
    // 0x42a644: ArrayStore: r0[0] = d0  ; List_8
    //     0x42a644: stur            d0, [x0, #0x17]
    // 0x42a648: ldur            d0, [fp, #-0x78]
    // 0x42a64c: StoreField: r0->field_1f = d0
    //     0x42a64c: stur            d0, [x0, #0x1f]
    // 0x42a650: b               #0x42a658
    // 0x42a654: mov             x0, x3
    // 0x42a658: mov             x6, x0
    // 0x42a65c: mov             x5, x0
    // 0x42a660: ldur            d0, [fp, #-0x88]
    // 0x42a664: ldur            x4, [fp, #-0x30]
    // 0x42a668: ldur            x3, [fp, #-8]
    // 0x42a66c: ldur            x0, [fp, #-0x20]
    // 0x42a670: stur            x6, [fp, #-0x28]
    // 0x42a674: stur            x5, [fp, #-0x30]
    // 0x42a678: stur            x4, [fp, #-0x40]
    // 0x42a67c: stur            d0, [fp, #-0x78]
    // 0x42a680: r2 = Null
    //     0x42a680: mov             x2, NULL
    // 0x42a684: r1 = Null
    //     0x42a684: mov             x1, NULL
    // 0x42a688: r4 = LoadClassIdInstr(r0)
    //     0x42a688: ldur            x4, [x0, #-1]
    //     0x42a68c: ubfx            x4, x4, #0xc, #0x14
    // 0x42a690: sub             x4, x4, #0x234
    // 0x42a694: cmp             x4, #9
    // 0x42a698: b.ls            #0x42a6b0
    // 0x42a69c: r8 = RenderSliver
    //     0x42a69c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13800] Type: RenderSliver
    //     0x42a6a0: ldr             x8, [x8, #0x800]
    // 0x42a6a4: r3 = Null
    //     0x42a6a4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ae0] Null
    //     0x42a6a8: ldr             x3, [x3, #0xae0]
    // 0x42a6ac: r0 = RenderSliver()
    //     0x42a6ac: bl              #0x21a54c  ; IsType_RenderSliver_Stub
    // 0x42a6b0: ldur            x0, [fp, #-8]
    // 0x42a6b4: LoadField: r1 = r0->field_63
    //     0x42a6b4: ldur            w1, [x0, #0x63]
    // 0x42a6b8: DecompressPointer r1
    //     0x42a6b8: add             x1, x1, HEAP, lsl #32
    // 0x42a6bc: ldur            x2, [fp, #-0x40]
    // 0x42a6c0: r0 = applyGrowthDirectionToAxisDirection()
    //     0x42a6c0: bl              #0x237558  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x42a6c4: LoadField: r1 = r0->field_7
    //     0x42a6c4: ldur            x1, [x0, #7]
    // 0x42a6c8: cmp             x1, #1
    // 0x42a6cc: b.gt            #0x42a6fc
    // 0x42a6d0: cmp             x1, #0
    // 0x42a6d4: b.gt            #0x42a6ec
    // 0x42a6d8: ldur            x2, [fp, #-0x30]
    // 0x42a6dc: ldur            d0, [fp, #-0x78]
    // 0x42a6e0: LoadField: d1 = r2->field_1f
    //     0x42a6e0: ldur            d1, [x2, #0x1f]
    // 0x42a6e4: fsub            d2, d0, d1
    // 0x42a6e8: b               #0x42a720
    // 0x42a6ec: ldur            x2, [fp, #-0x30]
    // 0x42a6f0: LoadField: d0 = r2->field_7
    //     0x42a6f0: ldur            d0, [x2, #7]
    // 0x42a6f4: mov             v2.16b, v0.16b
    // 0x42a6f8: b               #0x42a720
    // 0x42a6fc: ldur            x2, [fp, #-0x30]
    // 0x42a700: ldur            d0, [fp, #-0x78]
    // 0x42a704: cmp             x1, #2
    // 0x42a708: b.gt            #0x42a718
    // 0x42a70c: LoadField: d0 = r2->field_f
    //     0x42a70c: ldur            d0, [x2, #0xf]
    // 0x42a710: mov             v2.16b, v0.16b
    // 0x42a714: b               #0x42a720
    // 0x42a718: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x42a718: ldur            d1, [x2, #0x17]
    // 0x42a71c: fsub            d2, d0, d1
    // 0x42a720: ldur            d1, [fp, #-0x70]
    // 0x42a724: ldur            x1, [fp, #-0x20]
    // 0x42a728: d0 = 0.000000
    //     0x42a728: eor             v0.16b, v0.16b, v0.16b
    // 0x42a72c: fadd            d3, d1, d2
    // 0x42a730: stur            d3, [fp, #-0x78]
    // 0x42a734: LoadField: r0 = r1->field_47
    //     0x42a734: ldur            w0, [x1, #0x47]
    // 0x42a738: DecompressPointer r0
    //     0x42a738: add             x0, x0, HEAP, lsl #32
    // 0x42a73c: cmp             w0, NULL
    // 0x42a740: b.eq            #0x42ad04
    // 0x42a744: fcmp            d0, d0
    // 0x42a748: b.le            #0x42a764
    // 0x42a74c: fcmp            d3, d0
    // 0x42a750: r16 = true
    //     0x42a750: add             x16, NULL, #0x20  ; true
    // 0x42a754: r17 = false
    //     0x42a754: add             x17, NULL, #0x30  ; false
    // 0x42a758: csel            x0, x16, x17, ge
    // 0x42a75c: mov             x4, x0
    // 0x42a760: b               #0x42a768
    // 0x42a764: r4 = false
    //     0x42a764: add             x4, NULL, #0x30  ; false
    // 0x42a768: ldur            x3, [fp, #-8]
    // 0x42a76c: stur            x4, [fp, #-0x58]
    // 0x42a770: r5 = LoadClassIdInstr(r3)
    //     0x42a770: ldur            x5, [x3, #-1]
    //     0x42a774: ubfx            x5, x5, #0xc, #0x14
    // 0x42a778: stur            x5, [fp, #-0x50]
    // 0x42a77c: cmp             x5, #0x253
    // 0x42a780: b.ne            #0x42a89c
    // 0x42a784: LoadField: r0 = r3->field_5b
    //     0x42a784: ldur            w0, [x3, #0x5b]
    // 0x42a788: DecompressPointer r0
    //     0x42a788: add             x0, x0, HEAP, lsl #32
    // 0x42a78c: LoadField: r6 = r3->field_4f
    //     0x42a78c: ldur            w6, [x3, #0x4f]
    // 0x42a790: DecompressPointer r6
    //     0x42a790: add             x6, x6, HEAP, lsl #32
    // 0x42a794: stur            x6, [fp, #-0x48]
    // 0x42a798: mov             x7, x0
    // 0x42a79c: d1 = 0.000000
    //     0x42a79c: eor             v1.16b, v1.16b, v1.16b
    // 0x42a7a0: stur            x7, [fp, #-0x40]
    // 0x42a7a4: stur            d1, [fp, #-0x70]
    // 0x42a7a8: CheckStackOverflow
    //     0x42a7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42a7ac: cmp             SP, x16
    //     0x42a7b0: b.ls            #0x42ad08
    // 0x42a7b4: r0 = LoadClassIdInstr(r7)
    //     0x42a7b4: ldur            x0, [x7, #-1]
    //     0x42a7b8: ubfx            x0, x0, #0xc, #0x14
    // 0x42a7bc: stp             x1, x7, [SP]
    // 0x42a7c0: mov             lr, x0
    // 0x42a7c4: ldr             lr, [x21, lr, lsl #3]
    // 0x42a7c8: blr             lr
    // 0x42a7cc: tbz             w0, #4, #0x42a888
    // 0x42a7d0: ldur            d0, [fp, #-0x70]
    // 0x42a7d4: ldur            x0, [fp, #-0x40]
    // 0x42a7d8: cmp             w0, NULL
    // 0x42a7dc: b.eq            #0x42ad10
    // 0x42a7e0: LoadField: r1 = r0->field_47
    //     0x42a7e0: ldur            w1, [x0, #0x47]
    // 0x42a7e4: DecompressPointer r1
    //     0x42a7e4: add             x1, x1, HEAP, lsl #32
    // 0x42a7e8: cmp             w1, NULL
    // 0x42a7ec: b.eq            #0x42ad14
    // 0x42a7f0: LoadField: d1 = r1->field_7
    //     0x42a7f0: ldur            d1, [x1, #7]
    // 0x42a7f4: fadd            d2, d0, d1
    // 0x42a7f8: stur            d2, [fp, #-0x80]
    // 0x42a7fc: LoadField: r3 = r0->field_7
    //     0x42a7fc: ldur            w3, [x0, #7]
    // 0x42a800: DecompressPointer r3
    //     0x42a800: add             x3, x3, HEAP, lsl #32
    // 0x42a804: stur            x3, [fp, #-0x60]
    // 0x42a808: cmp             w3, NULL
    // 0x42a80c: b.eq            #0x42ad18
    // 0x42a810: mov             x0, x3
    // 0x42a814: ldur            x2, [fp, #-0x48]
    // 0x42a818: r1 = Null
    //     0x42a818: mov             x1, NULL
    // 0x42a81c: cmp             w2, NULL
    // 0x42a820: b.eq            #0x42a844
    // 0x42a824: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x42a824: ldur            w4, [x2, #0x17]
    // 0x42a828: DecompressPointer r4
    //     0x42a828: add             x4, x4, HEAP, lsl #32
    // 0x42a82c: r8 = X0 bound ContainerParentDataMixin
    //     0x42a82c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x42a830: ldr             x8, [x8, #0x818]
    // 0x42a834: LoadField: r9 = r4->field_7
    //     0x42a834: ldur            x9, [x4, #7]
    // 0x42a838: r3 = Null
    //     0x42a838: add             x3, PP, #0x13, lsl #12  ; [pp+0x13af0] Null
    //     0x42a83c: ldr             x3, [x3, #0xaf0]
    // 0x42a840: blr             x9
    // 0x42a844: ldur            x1, [fp, #-0x60]
    // 0x42a848: r0 = LoadClassIdInstr(r1)
    //     0x42a848: ldur            x0, [x1, #-1]
    //     0x42a84c: ubfx            x0, x0, #0xc, #0x14
    // 0x42a850: r0 = GDT[cid_x0 + -0x1000]()
    //     0x42a850: sub             lr, x0, #1, lsl #12
    //     0x42a854: ldr             lr, [x21, lr, lsl #3]
    //     0x42a858: blr             lr
    // 0x42a85c: ldur            d1, [fp, #-0x80]
    // 0x42a860: mov             x7, x0
    // 0x42a864: ldur            x3, [fp, #-8]
    // 0x42a868: ldur            x1, [fp, #-0x20]
    // 0x42a86c: ldur            x2, [fp, #-0x30]
    // 0x42a870: ldur            d3, [fp, #-0x78]
    // 0x42a874: ldur            x4, [fp, #-0x58]
    // 0x42a878: ldur            x5, [fp, #-0x50]
    // 0x42a87c: ldur            x6, [fp, #-0x48]
    // 0x42a880: d0 = 0.000000
    //     0x42a880: eor             v0.16b, v0.16b, v0.16b
    // 0x42a884: b               #0x42a7a0
    // 0x42a888: ldur            d1, [fp, #-0x78]
    // 0x42a88c: ldur            d0, [fp, #-0x70]
    // 0x42a890: fadd            d2, d0, d1
    // 0x42a894: mov             v0.16b, v2.16b
    // 0x42a898: b               #0x42a8c0
    // 0x42a89c: mov             v1.16b, v3.16b
    // 0x42a8a0: r0 = LoadClassIdInstr(r3)
    //     0x42a8a0: ldur            x0, [x3, #-1]
    //     0x42a8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x42a8a8: mov             x1, x3
    // 0x42a8ac: ldur            x2, [fp, #-0x20]
    // 0x42a8b0: mov             v0.16b, v1.16b
    // 0x42a8b4: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x42a8b4: sub             lr, x0, #0xfeb
    //     0x42a8b8: ldr             lr, [x21, lr, lsl #3]
    //     0x42a8bc: blr             lr
    // 0x42a8c0: ldur            x0, [fp, #-0x50]
    // 0x42a8c4: ldur            x1, [fp, #-0x10]
    // 0x42a8c8: ldur            x2, [fp, #-8]
    // 0x42a8cc: stur            d0, [fp, #-0x70]
    // 0x42a8d0: r0 = getTransformTo()
    //     0x42a8d0: bl              #0x1e3058  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x42a8d4: mov             x1, x0
    // 0x42a8d8: ldur            x2, [fp, #-0x28]
    // 0x42a8dc: r0 = transformRect()
    //     0x42a8dc: bl              #0x1f710c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x42a8e0: mov             x1, x0
    // 0x42a8e4: ldur            x0, [fp, #-0x50]
    // 0x42a8e8: stur            x1, [fp, #-0x40]
    // 0x42a8ec: cmp             x0, #0x253
    // 0x42a8f0: b.ne            #0x42a9d8
    // 0x42a8f4: ldur            x2, [fp, #-8]
    // 0x42a8f8: LoadField: r0 = r2->field_5b
    //     0x42a8f8: ldur            w0, [x2, #0x5b]
    // 0x42a8fc: DecompressPointer r0
    //     0x42a8fc: add             x0, x0, HEAP, lsl #32
    // 0x42a900: LoadField: r3 = r2->field_4f
    //     0x42a900: ldur            w3, [x2, #0x4f]
    // 0x42a904: DecompressPointer r3
    //     0x42a904: add             x3, x3, HEAP, lsl #32
    // 0x42a908: stur            x3, [fp, #-0x28]
    // 0x42a90c: mov             x4, x0
    // 0x42a910: stur            x4, [fp, #-0x10]
    // 0x42a914: CheckStackOverflow
    //     0x42a914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42a918: cmp             SP, x16
    //     0x42a91c: b.ls            #0x42ad1c
    // 0x42a920: r0 = LoadClassIdInstr(r4)
    //     0x42a920: ldur            x0, [x4, #-1]
    //     0x42a924: ubfx            x0, x0, #0xc, #0x14
    // 0x42a928: ldur            x16, [fp, #-0x20]
    // 0x42a92c: stp             x16, x4, [SP]
    // 0x42a930: mov             lr, x0
    // 0x42a934: ldr             lr, [x21, lr, lsl #3]
    // 0x42a938: blr             lr
    // 0x42a93c: tbz             w0, #4, #0x42a9d0
    // 0x42a940: ldur            x0, [fp, #-0x10]
    // 0x42a944: cmp             w0, NULL
    // 0x42a948: b.eq            #0x42ad24
    // 0x42a94c: LoadField: r1 = r0->field_47
    //     0x42a94c: ldur            w1, [x0, #0x47]
    // 0x42a950: DecompressPointer r1
    //     0x42a950: add             x1, x1, HEAP, lsl #32
    // 0x42a954: cmp             w1, NULL
    // 0x42a958: b.eq            #0x42ad28
    // 0x42a95c: LoadField: r3 = r0->field_7
    //     0x42a95c: ldur            w3, [x0, #7]
    // 0x42a960: DecompressPointer r3
    //     0x42a960: add             x3, x3, HEAP, lsl #32
    // 0x42a964: stur            x3, [fp, #-0x48]
    // 0x42a968: cmp             w3, NULL
    // 0x42a96c: b.eq            #0x42ad2c
    // 0x42a970: mov             x0, x3
    // 0x42a974: ldur            x2, [fp, #-0x28]
    // 0x42a978: r1 = Null
    //     0x42a978: mov             x1, NULL
    // 0x42a97c: cmp             w2, NULL
    // 0x42a980: b.eq            #0x42a9a4
    // 0x42a984: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x42a984: ldur            w4, [x2, #0x17]
    // 0x42a988: DecompressPointer r4
    //     0x42a988: add             x4, x4, HEAP, lsl #32
    // 0x42a98c: r8 = X0 bound ContainerParentDataMixin
    //     0x42a98c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x42a990: ldr             x8, [x8, #0x818]
    // 0x42a994: LoadField: r9 = r4->field_7
    //     0x42a994: ldur            x9, [x4, #7]
    // 0x42a998: r3 = Null
    //     0x42a998: add             x3, PP, #0x13, lsl #12  ; [pp+0x13b00] Null
    //     0x42a99c: ldr             x3, [x3, #0xb00]
    // 0x42a9a0: blr             x9
    // 0x42a9a4: ldur            x1, [fp, #-0x48]
    // 0x42a9a8: r0 = LoadClassIdInstr(r1)
    //     0x42a9a8: ldur            x0, [x1, #-1]
    //     0x42a9ac: ubfx            x0, x0, #0xc, #0x14
    // 0x42a9b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x42a9b0: sub             lr, x0, #1, lsl #12
    //     0x42a9b4: ldr             lr, [x21, lr, lsl #3]
    //     0x42a9b8: blr             lr
    // 0x42a9bc: mov             x4, x0
    // 0x42a9c0: ldur            x2, [fp, #-8]
    // 0x42a9c4: ldur            x1, [fp, #-0x40]
    // 0x42a9c8: ldur            x3, [fp, #-0x28]
    // 0x42a9cc: b               #0x42a910
    // 0x42a9d0: d0 = 0.000000
    //     0x42a9d0: eor             v0.16b, v0.16b, v0.16b
    // 0x42a9d4: b               #0x42a9f8
    // 0x42a9d8: ldur            x3, [fp, #-8]
    // 0x42a9dc: r0 = LoadClassIdInstr(r3)
    //     0x42a9dc: ldur            x0, [x3, #-1]
    //     0x42a9e0: ubfx            x0, x0, #0xc, #0x14
    // 0x42a9e4: mov             x1, x3
    // 0x42a9e8: ldur            x2, [fp, #-0x20]
    // 0x42a9ec: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x42a9ec: sub             lr, x0, #0xfc7
    //     0x42a9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x42a9f4: blr             lr
    // 0x42a9f8: ldur            x1, [fp, #-0x20]
    // 0x42a9fc: stur            d0, [fp, #-0x78]
    // 0x42aa00: r0 = constraints()
    //     0x42aa00: bl              #0x230754  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::constraints
    // 0x42aa04: LoadField: r1 = r0->field_b
    //     0x42aa04: ldur            w1, [x0, #0xb]
    // 0x42aa08: DecompressPointer r1
    //     0x42aa08: add             x1, x1, HEAP, lsl #32
    // 0x42aa0c: LoadField: r0 = r1->field_7
    //     0x42aa0c: ldur            x0, [x1, #7]
    // 0x42aa10: cmp             x0, #0
    // 0x42aa14: b.gt            #0x42aa84
    // 0x42aa18: ldur            x0, [fp, #-0x58]
    // 0x42aa1c: tbnz            w0, #4, #0x42aa5c
    // 0x42aa20: ldur            d1, [fp, #-0x68]
    // 0x42aa24: d0 = 0.000000
    //     0x42aa24: eor             v0.16b, v0.16b, v0.16b
    // 0x42aa28: fcmp            d0, d1
    // 0x42aa2c: b.lt            #0x42aa54
    // 0x42aa30: ldur            x1, [fp, #-0x40]
    // 0x42aa34: r0 = RevealedOffset()
    //     0x42aa34: bl              #0x2000b8  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x42aa38: d0 = inf
    //     0x42aa38: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x42aa3c: StoreField: r0->field_7 = d0
    //     0x42aa3c: stur            d0, [x0, #7]
    // 0x42aa40: ldur            x1, [fp, #-0x40]
    // 0x42aa44: StoreField: r0->field_f = r1
    //     0x42aa44: stur            w1, [x0, #0xf]
    // 0x42aa48: LeaveFrame
    //     0x42aa48: mov             SP, fp
    //     0x42aa4c: ldp             fp, lr, [SP], #0x10
    // 0x42aa50: ret
    //     0x42aa50: ret             
    // 0x42aa54: ldur            x1, [fp, #-0x40]
    // 0x42aa58: b               #0x42aa68
    // 0x42aa5c: ldur            d1, [fp, #-0x68]
    // 0x42aa60: ldur            x1, [fp, #-0x40]
    // 0x42aa64: d0 = 0.000000
    //     0x42aa64: eor             v0.16b, v0.16b, v0.16b
    // 0x42aa68: ldur            d3, [fp, #-0x70]
    // 0x42aa6c: ldur            d2, [fp, #-0x78]
    // 0x42aa70: fsub            d4, d3, d2
    // 0x42aa74: mov             v3.16b, v4.16b
    // 0x42aa78: ldur            x0, [fp, #-0x38]
    // 0x42aa7c: mov             x2, x1
    // 0x42aa80: b               #0x42ab14
    // 0x42aa84: ldur            d1, [fp, #-0x68]
    // 0x42aa88: ldur            x0, [fp, #-0x58]
    // 0x42aa8c: ldur            x1, [fp, #-0x40]
    // 0x42aa90: ldur            d3, [fp, #-0x70]
    // 0x42aa94: ldur            d2, [fp, #-0x78]
    // 0x42aa98: d0 = 0.000000
    //     0x42aa98: eor             v0.16b, v0.16b, v0.16b
    // 0x42aa9c: tbnz            w0, #4, #0x42aad4
    // 0x42aaa0: d4 = 1.000000
    //     0x42aaa0: fmov            d4, #1.00000000
    // 0x42aaa4: fcmp            d1, d4
    // 0x42aaa8: b.lt            #0x42aacc
    // 0x42aaac: r0 = RevealedOffset()
    //     0x42aaac: bl              #0x2000b8  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x42aab0: d0 = -inf
    //     0x42aab0: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x42aab4: StoreField: r0->field_7 = d0
    //     0x42aab4: stur            d0, [x0, #7]
    // 0x42aab8: ldur            x2, [fp, #-0x40]
    // 0x42aabc: StoreField: r0->field_f = r2
    //     0x42aabc: stur            w2, [x0, #0xf]
    // 0x42aac0: LeaveFrame
    //     0x42aac0: mov             SP, fp
    //     0x42aac4: ldp             fp, lr, [SP], #0x10
    // 0x42aac8: ret
    //     0x42aac8: ret             
    // 0x42aacc: mov             x2, x1
    // 0x42aad0: b               #0x42aad8
    // 0x42aad4: mov             x2, x1
    // 0x42aad8: ldur            x0, [fp, #-0x38]
    // 0x42aadc: LoadField: r1 = r0->field_7
    //     0x42aadc: ldur            x1, [x0, #7]
    // 0x42aae0: cmp             x1, #0
    // 0x42aae4: b.gt            #0x42aafc
    // 0x42aae8: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x42aae8: ldur            d4, [x2, #0x17]
    // 0x42aaec: LoadField: d5 = r2->field_7
    //     0x42aaec: ldur            d5, [x2, #7]
    // 0x42aaf0: fsub            d6, d4, d5
    // 0x42aaf4: mov             v4.16b, v6.16b
    // 0x42aaf8: b               #0x42ab0c
    // 0x42aafc: LoadField: d4 = r2->field_1f
    //     0x42aafc: ldur            d4, [x2, #0x1f]
    // 0x42ab00: LoadField: d5 = r2->field_f
    //     0x42ab00: ldur            d5, [x2, #0xf]
    // 0x42ab04: fsub            d6, d4, d5
    // 0x42ab08: mov             v4.16b, v6.16b
    // 0x42ab0c: fsub            d5, d3, d4
    // 0x42ab10: mov             v3.16b, v5.16b
    // 0x42ab14: stur            d3, [fp, #-0x70]
    // 0x42ab18: LoadField: r1 = r0->field_7
    //     0x42ab18: ldur            x1, [x0, #7]
    // 0x42ab1c: cmp             x1, #0
    // 0x42ab20: b.gt            #0x42ab58
    // 0x42ab24: ldur            x0, [fp, #-0x30]
    // 0x42ab28: ldur            x1, [fp, #-8]
    // 0x42ab2c: r0 = size()
    //     0x42ab2c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x42ab30: LoadField: d0 = r0->field_7
    //     0x42ab30: ldur            d0, [x0, #7]
    // 0x42ab34: ldur            d1, [fp, #-0x78]
    // 0x42ab38: fsub            d2, d0, d1
    // 0x42ab3c: ldur            x0, [fp, #-0x30]
    // 0x42ab40: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x42ab40: ldur            d0, [x0, #0x17]
    // 0x42ab44: LoadField: d1 = r0->field_7
    //     0x42ab44: ldur            d1, [x0, #7]
    // 0x42ab48: fsub            d3, d0, d1
    // 0x42ab4c: fsub            d0, d2, d3
    // 0x42ab50: mov             v2.16b, v0.16b
    // 0x42ab54: b               #0x42ab8c
    // 0x42ab58: ldur            x0, [fp, #-0x30]
    // 0x42ab5c: mov             v1.16b, v2.16b
    // 0x42ab60: ldur            x1, [fp, #-8]
    // 0x42ab64: r0 = size()
    //     0x42ab64: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x42ab68: LoadField: d0 = r0->field_f
    //     0x42ab68: ldur            d0, [x0, #0xf]
    // 0x42ab6c: ldur            d1, [fp, #-0x78]
    // 0x42ab70: fsub            d2, d0, d1
    // 0x42ab74: ldur            x0, [fp, #-0x30]
    // 0x42ab78: LoadField: d0 = r0->field_1f
    //     0x42ab78: ldur            d0, [x0, #0x1f]
    // 0x42ab7c: LoadField: d1 = r0->field_f
    //     0x42ab7c: ldur            d1, [x0, #0xf]
    // 0x42ab80: fsub            d3, d0, d1
    // 0x42ab84: fsub            d0, d2, d3
    // 0x42ab88: mov             v2.16b, v0.16b
    // 0x42ab8c: ldur            x0, [fp, #-8]
    // 0x42ab90: ldur            d0, [fp, #-0x68]
    // 0x42ab94: ldur            d1, [fp, #-0x70]
    // 0x42ab98: fmul            d3, d2, d0
    // 0x42ab9c: fsub            d2, d1, d3
    // 0x42aba0: stur            d2, [fp, #-0x68]
    // 0x42aba4: LoadField: r1 = r0->field_6b
    //     0x42aba4: ldur            w1, [x0, #0x6b]
    // 0x42aba8: DecompressPointer r1
    //     0x42aba8: add             x1, x1, HEAP, lsl #32
    // 0x42abac: LoadField: r2 = r1->field_37
    //     0x42abac: ldur            w2, [x1, #0x37]
    // 0x42abb0: DecompressPointer r2
    //     0x42abb0: add             x2, x2, HEAP, lsl #32
    // 0x42abb4: cmp             w2, NULL
    // 0x42abb8: b.eq            #0x42ad30
    // 0x42abbc: LoadField: d0 = r2->field_7
    //     0x42abbc: ldur            d0, [x2, #7]
    // 0x42abc0: fsub            d1, d0, d2
    // 0x42abc4: LoadField: r1 = r0->field_63
    //     0x42abc4: ldur            w1, [x0, #0x63]
    // 0x42abc8: DecompressPointer r1
    //     0x42abc8: add             x1, x1, HEAP, lsl #32
    // 0x42abcc: LoadField: r0 = r1->field_7
    //     0x42abcc: ldur            x0, [x1, #7]
    // 0x42abd0: cmp             x0, #1
    // 0x42abd4: b.gt            #0x42ac0c
    // 0x42abd8: cmp             x0, #0
    // 0x42abdc: b.gt            #0x42abf8
    // 0x42abe0: fneg            d0, d1
    // 0x42abe4: ldur            x1, [fp, #-0x40]
    // 0x42abe8: mov             v1.16b, v0.16b
    // 0x42abec: d0 = 0.000000
    //     0x42abec: eor             v0.16b, v0.16b, v0.16b
    // 0x42abf0: r0 = translate()
    //     0x42abf0: bl              #0x42ad3c  ; [dart:ui] Rect::translate
    // 0x42abf4: b               #0x42ac34
    // 0x42abf8: ldur            x1, [fp, #-0x40]
    // 0x42abfc: mov             v0.16b, v1.16b
    // 0x42ac00: d1 = 0.000000
    //     0x42ac00: eor             v1.16b, v1.16b, v1.16b
    // 0x42ac04: r0 = translate()
    //     0x42ac04: bl              #0x42ad3c  ; [dart:ui] Rect::translate
    // 0x42ac08: b               #0x42ac34
    // 0x42ac0c: cmp             x0, #2
    // 0x42ac10: b.gt            #0x42ac24
    // 0x42ac14: ldur            x1, [fp, #-0x40]
    // 0x42ac18: d0 = 0.000000
    //     0x42ac18: eor             v0.16b, v0.16b, v0.16b
    // 0x42ac1c: r0 = translate()
    //     0x42ac1c: bl              #0x42ad3c  ; [dart:ui] Rect::translate
    // 0x42ac20: b               #0x42ac34
    // 0x42ac24: fneg            d0, d1
    // 0x42ac28: ldur            x1, [fp, #-0x40]
    // 0x42ac2c: d1 = 0.000000
    //     0x42ac2c: eor             v1.16b, v1.16b, v1.16b
    // 0x42ac30: r0 = translate()
    //     0x42ac30: bl              #0x42ad3c  ; [dart:ui] Rect::translate
    // 0x42ac34: ldur            d0, [fp, #-0x68]
    // 0x42ac38: stur            x0, [fp, #-0x10]
    // 0x42ac3c: r0 = RevealedOffset()
    //     0x42ac3c: bl              #0x2000b8  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x42ac40: ldur            d0, [fp, #-0x68]
    // 0x42ac44: StoreField: r0->field_7 = d0
    //     0x42ac44: stur            d0, [x0, #7]
    // 0x42ac48: ldur            x1, [fp, #-0x10]
    // 0x42ac4c: StoreField: r0->field_f = r1
    //     0x42ac4c: stur            w1, [x0, #0xf]
    // 0x42ac50: LeaveFrame
    //     0x42ac50: mov             SP, fp
    //     0x42ac54: ldp             fp, lr, [SP], #0x10
    // 0x42ac58: ret
    //     0x42ac58: ret             
    // 0x42ac5c: ldur            x0, [fp, #-8]
    // 0x42ac60: LoadField: r1 = r0->field_6b
    //     0x42ac60: ldur            w1, [x0, #0x6b]
    // 0x42ac64: DecompressPointer r1
    //     0x42ac64: add             x1, x1, HEAP, lsl #32
    // 0x42ac68: LoadField: r0 = r1->field_37
    //     0x42ac68: ldur            w0, [x1, #0x37]
    // 0x42ac6c: DecompressPointer r0
    //     0x42ac6c: add             x0, x0, HEAP, lsl #32
    // 0x42ac70: cmp             w0, NULL
    // 0x42ac74: b.eq            #0x42ad34
    // 0x42ac78: cmp             w3, NULL
    // 0x42ac7c: b.eq            #0x42ad38
    // 0x42ac80: LoadField: d0 = r0->field_7
    //     0x42ac80: ldur            d0, [x0, #7]
    // 0x42ac84: stur            d0, [fp, #-0x68]
    // 0x42ac88: r0 = RevealedOffset()
    //     0x42ac88: bl              #0x2000b8  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x42ac8c: ldur            d0, [fp, #-0x68]
    // 0x42ac90: StoreField: r0->field_7 = d0
    //     0x42ac90: stur            d0, [x0, #7]
    // 0x42ac94: ldur            x1, [fp, #-0x18]
    // 0x42ac98: StoreField: r0->field_f = r1
    //     0x42ac98: stur            w1, [x0, #0xf]
    // 0x42ac9c: LeaveFrame
    //     0x42ac9c: mov             SP, fp
    //     0x42aca0: ldp             fp, lr, [SP], #0x10
    // 0x42aca4: ret
    //     0x42aca4: ret             
    // 0x42aca8: r0 = StateError()
    //     0x42aca8: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x42acac: mov             x1, x0
    // 0x42acb0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x42acb0: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x42acb4: StoreField: r1->field_b = r0
    //     0x42acb4: stur            w0, [x1, #0xb]
    // 0x42acb8: mov             x0, x1
    // 0x42acbc: r0 = Throw()
    //     0x42acbc: bl              #0x43d928  ; ThrowStub
    // 0x42acc0: brk             #0
    // 0x42acc4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x42acc4: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x42acc8: r0 = StateError()
    //     0x42acc8: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x42accc: mov             x1, x0
    // 0x42acd0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x42acd0: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x42acd4: StoreField: r1->field_b = r0
    //     0x42acd4: stur            w0, [x1, #0xb]
    // 0x42acd8: mov             x0, x1
    // 0x42acdc: r0 = Throw()
    //     0x42acdc: bl              #0x43d928  ; ThrowStub
    // 0x42ace0: brk             #0
    // 0x42ace4: r0 = StackOverflowSharedWithFPURegs()
    //     0x42ace4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x42ace8: b               #0x42a254
    // 0x42acec: r0 = StackOverflowSharedWithFPURegs()
    //     0x42acec: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x42acf0: b               #0x42a2b0
    // 0x42acf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42acf4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42acf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42acf8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42acfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42acfc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42ad00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42ad00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42ad04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x42ad04: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x42ad08: r0 = StackOverflowSharedWithFPURegs()
    //     0x42ad08: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x42ad0c: b               #0x42a7b4
    // 0x42ad10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x42ad10: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x42ad14: r0 = NullCastErrorSharedWithFPURegs()
    //     0x42ad14: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x42ad18: r0 = NullCastErrorSharedWithFPURegs()
    //     0x42ad18: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x42ad1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ad1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42ad20: b               #0x42a920
    // 0x42ad24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42ad24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42ad28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42ad28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42ad2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42ad2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42ad30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x42ad30: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x42ad34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42ad34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42ad38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42ad38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 595, size: 0x98, field offset: 0x8c
class RenderShrinkWrappingViewport extends RenderViewportBase<dynamic> {

  late double _maxScrollExtent; // offset: 0x8c
  late double _shrinkWrapExtent; // offset: 0x90

  _ paintOffsetOf(/* No info */) {
    // ** addr: 0x429dd0, size: 0xb8
    // 0x429dd0: EnterFrame
    //     0x429dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x429dd4: mov             fp, SP
    // 0x429dd8: AllocStack(0x18)
    //     0x429dd8: sub             SP, SP, #0x18
    // 0x429ddc: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x429ddc: mov             x4, x1
    //     0x429de0: mov             x3, x2
    //     0x429de4: stur            x1, [fp, #-0x10]
    //     0x429de8: stur            x2, [fp, #-0x18]
    // 0x429dec: CheckStackOverflow
    //     0x429dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429df0: cmp             SP, x16
    //     0x429df4: b.ls            #0x429e78
    // 0x429df8: LoadField: r5 = r3->field_7
    //     0x429df8: ldur            w5, [x3, #7]
    // 0x429dfc: DecompressPointer r5
    //     0x429dfc: add             x5, x5, HEAP, lsl #32
    // 0x429e00: stur            x5, [fp, #-8]
    // 0x429e04: cmp             w5, NULL
    // 0x429e08: b.eq            #0x429e80
    // 0x429e0c: mov             x0, x5
    // 0x429e10: r2 = Null
    //     0x429e10: mov             x2, NULL
    // 0x429e14: r1 = Null
    //     0x429e14: mov             x1, NULL
    // 0x429e18: r4 = LoadClassIdInstr(r0)
    //     0x429e18: ldur            x4, [x0, #-1]
    //     0x429e1c: ubfx            x4, x4, #0xc, #0x14
    // 0x429e20: sub             x4, x4, #0x2d2
    // 0x429e24: cmp             x4, #2
    // 0x429e28: b.ls            #0x429e40
    // 0x429e2c: r8 = SliverLogicalParentData
    //     0x429e2c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13830] Type: SliverLogicalParentData
    //     0x429e30: ldr             x8, [x8, #0x830]
    // 0x429e34: r3 = Null
    //     0x429e34: add             x3, PP, #0x13, lsl #12  ; [pp+0x13bc8] Null
    //     0x429e38: ldr             x3, [x3, #0xbc8]
    // 0x429e3c: r0 = DefaultTypeTest()
    //     0x429e3c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x429e40: ldur            x0, [fp, #-8]
    // 0x429e44: LoadField: r1 = r0->field_7
    //     0x429e44: ldur            w1, [x0, #7]
    // 0x429e48: DecompressPointer r1
    //     0x429e48: add             x1, x1, HEAP, lsl #32
    // 0x429e4c: cmp             w1, NULL
    // 0x429e50: b.eq            #0x429e84
    // 0x429e54: LoadField: d0 = r1->field_7
    //     0x429e54: ldur            d0, [x1, #7]
    // 0x429e58: ldur            x1, [fp, #-0x10]
    // 0x429e5c: ldur            x2, [fp, #-0x18]
    // 0x429e60: r3 = Instance_GrowthDirection
    //     0x429e60: add             x3, PP, #0x13, lsl #12  ; [pp+0x137f8] Obj!GrowthDirection@4d4051
    //     0x429e64: ldr             x3, [x3, #0x7f8]
    // 0x429e68: r0 = computeAbsolutePaintOffset()
    //     0x429e68: bl              #0x27f32c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0x429e6c: LeaveFrame
    //     0x429e6c: mov             SP, fp
    //     0x429e70: ldp             fp, lr, [SP], #0x10
    // 0x429e74: ret
    //     0x429e74: ret             
    // 0x429e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x429e78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429e7c: b               #0x429df8
    // 0x429e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x429e80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x429e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x429e84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 596, size: 0xa4, field offset: 0x8c
class RenderViewport extends RenderViewportBase<dynamic> {

  late double _minScrollExtent; // offset: 0x98
  late double _maxScrollExtent; // offset: 0x9c

  _ setupParentData(/* No info */) {
    // ** addr: 0x237888, size: 0x64
    // 0x237888: EnterFrame
    //     0x237888: stp             fp, lr, [SP, #-0x10]!
    //     0x23788c: mov             fp, SP
    // 0x237890: AllocStack(0x8)
    //     0x237890: sub             SP, SP, #8
    // 0x237894: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x237894: stur            x2, [fp, #-8]
    // 0x237898: LoadField: r0 = r2->field_7
    //     0x237898: ldur            w0, [x2, #7]
    // 0x23789c: DecompressPointer r0
    //     0x23789c: add             x0, x0, HEAP, lsl #32
    // 0x2378a0: r1 = LoadClassIdInstr(r0)
    //     0x2378a0: ldur            x1, [x0, #-1]
    //     0x2378a4: ubfx            x1, x1, #0xc, #0x14
    // 0x2378a8: cmp             x1, #0x2ce
    // 0x2378ac: b.eq            #0x2378dc
    // 0x2378b0: r0 = SliverPhysicalContainerParentData()
    //     0x2378b0: bl              #0x2378ec  ; AllocateSliverPhysicalContainerParentDataStub -> SliverPhysicalContainerParentData (size=0x14)
    // 0x2378b4: r1 = Instance_Offset
    //     0x2378b4: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2378b8: StoreField: r0->field_7 = r1
    //     0x2378b8: stur            w1, [x0, #7]
    // 0x2378bc: ldur            x1, [fp, #-8]
    // 0x2378c0: StoreField: r1->field_7 = r0
    //     0x2378c0: stur            w0, [x1, #7]
    //     0x2378c4: ldurb           w16, [x1, #-1]
    //     0x2378c8: ldurb           w17, [x0, #-1]
    //     0x2378cc: and             x16, x17, x16, lsr #2
    //     0x2378d0: tst             x16, HEAP, lsr #32
    //     0x2378d4: b.eq            #0x2378dc
    //     0x2378d8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2378dc: r0 = Null
    //     0x2378dc: mov             x0, NULL
    // 0x2378e0: LeaveFrame
    //     0x2378e0: mov             SP, fp
    //     0x2378e4: ldp             fp, lr, [SP], #0x10
    // 0x2378e8: ret
    //     0x2378e8: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x29708c, size: 0x490
    // 0x29708c: EnterFrame
    //     0x29708c: stp             fp, lr, [SP, #-0x10]!
    //     0x297090: mov             fp, SP
    // 0x297094: AllocStack(0x38)
    //     0x297094: sub             SP, SP, #0x38
    // 0x297098: SetupParameters(RenderViewport this /* r1 => r0, fp-0x10 */)
    //     0x297098: mov             x0, x1
    //     0x29709c: stur            x1, [fp, #-0x10]
    // 0x2970a0: CheckStackOverflow
    //     0x2970a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2970a4: cmp             SP, x16
    //     0x2970a8: b.ls            #0x297468
    // 0x2970ac: LoadField: r1 = r0->field_63
    //     0x2970ac: ldur            w1, [x0, #0x63]
    // 0x2970b0: DecompressPointer r1
    //     0x2970b0: add             x1, x1, HEAP, lsl #32
    // 0x2970b4: r16 = Instance_AxisDirection
    //     0x2970b4: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x2970b8: ldr             x16, [x16, #0x190]
    // 0x2970bc: cmp             w1, w16
    // 0x2970c0: b.eq            #0x2970d4
    // 0x2970c4: r16 = Instance_AxisDirection
    //     0x2970c4: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x2970c8: ldr             x16, [x16, #0x198]
    // 0x2970cc: cmp             w1, w16
    // 0x2970d0: b.ne            #0x2970e0
    // 0x2970d4: r1 = Instance_Axis
    //     0x2970d4: add             x1, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x2970d8: ldr             x1, [x1, #0x1a0]
    // 0x2970dc: b               #0x29710c
    // 0x2970e0: r16 = Instance_AxisDirection
    //     0x2970e0: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x2970e4: ldr             x16, [x16, #0x1a8]
    // 0x2970e8: cmp             w1, w16
    // 0x2970ec: b.eq            #0x297100
    // 0x2970f0: r16 = Instance_AxisDirection
    //     0x2970f0: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x2970f4: ldr             x16, [x16, #0x1b0]
    // 0x2970f8: cmp             w1, w16
    // 0x2970fc: b.ne            #0x297108
    // 0x297100: r1 = Instance_Axis
    //     0x297100: ldr             x1, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x297104: b               #0x29710c
    // 0x297108: r1 = Null
    //     0x297108: mov             x1, NULL
    // 0x29710c: LoadField: r2 = r1->field_7
    //     0x29710c: ldur            x2, [x1, #7]
    // 0x297110: cmp             x2, #0
    // 0x297114: b.gt            #0x29713c
    // 0x297118: LoadField: r2 = r0->field_6b
    //     0x297118: ldur            w2, [x0, #0x6b]
    // 0x29711c: DecompressPointer r2
    //     0x29711c: add             x2, x2, HEAP, lsl #32
    // 0x297120: mov             x1, x0
    // 0x297124: stur            x2, [fp, #-8]
    // 0x297128: r0 = size()
    //     0x297128: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x29712c: LoadField: d0 = r0->field_7
    //     0x29712c: ldur            d0, [x0, #7]
    // 0x297130: ldur            x1, [fp, #-8]
    // 0x297134: r0 = applyViewportDimension()
    //     0x297134: bl              #0x28f4dc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyViewportDimension
    // 0x297138: b               #0x29715c
    // 0x29713c: LoadField: r2 = r0->field_6b
    //     0x29713c: ldur            w2, [x0, #0x6b]
    // 0x297140: DecompressPointer r2
    //     0x297140: add             x2, x2, HEAP, lsl #32
    // 0x297144: mov             x1, x0
    // 0x297148: stur            x2, [fp, #-8]
    // 0x29714c: r0 = size()
    //     0x29714c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x297150: LoadField: d0 = r0->field_f
    //     0x297150: ldur            d0, [x0, #0xf]
    // 0x297154: ldur            x1, [fp, #-8]
    // 0x297158: r0 = applyViewportDimension()
    //     0x297158: bl              #0x28f4dc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyViewportDimension
    // 0x29715c: ldur            x0, [fp, #-0x10]
    // 0x297160: LoadField: r1 = r0->field_93
    //     0x297160: ldur            w1, [x0, #0x93]
    // 0x297164: DecompressPointer r1
    //     0x297164: add             x1, x1, HEAP, lsl #32
    // 0x297168: cmp             w1, NULL
    // 0x29716c: b.ne            #0x2971a8
    // 0x297170: r2 = false
    //     0x297170: add             x2, NULL, #0x30  ; false
    // 0x297174: r1 = 0.000000
    //     0x297174: ldr             x1, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x297178: StoreField: r0->field_97 = r1
    //     0x297178: stur            w1, [x0, #0x97]
    // 0x29717c: StoreField: r0->field_9b = r1
    //     0x29717c: stur            w1, [x0, #0x9b]
    // 0x297180: StoreField: r0->field_9f = r2
    //     0x297180: stur            w2, [x0, #0x9f]
    // 0x297184: LoadField: r1 = r0->field_6b
    //     0x297184: ldur            w1, [x0, #0x6b]
    // 0x297188: DecompressPointer r1
    //     0x297188: add             x1, x1, HEAP, lsl #32
    // 0x29718c: d0 = 0.000000
    //     0x29718c: eor             v0.16b, v0.16b, v0.16b
    // 0x297190: d1 = 0.000000
    //     0x297190: eor             v1.16b, v1.16b, v1.16b
    // 0x297194: r0 = applyContentDimensions()
    //     0x297194: bl              #0x2890f0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x297198: r0 = Null
    //     0x297198: mov             x0, NULL
    // 0x29719c: LeaveFrame
    //     0x29719c: mov             SP, fp
    //     0x2971a0: ldp             fp, lr, [SP], #0x10
    // 0x2971a4: ret
    //     0x2971a4: ret             
    // 0x2971a8: mov             x1, x0
    // 0x2971ac: r0 = axis()
    //     0x2971ac: bl              #0x21b314  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x2971b0: LoadField: r1 = r0->field_7
    //     0x2971b0: ldur            x1, [x0, #7]
    // 0x2971b4: cmp             x1, #0
    // 0x2971b8: b.gt            #0x297238
    // 0x2971bc: ldur            x1, [fp, #-0x10]
    // 0x2971c0: r0 = size()
    //     0x2971c0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2971c4: LoadField: d0 = r0->field_7
    //     0x2971c4: ldur            d0, [x0, #7]
    // 0x2971c8: ldur            x1, [fp, #-0x10]
    // 0x2971cc: stur            d0, [fp, #-0x28]
    // 0x2971d0: r0 = size()
    //     0x2971d0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2971d4: LoadField: d0 = r0->field_f
    //     0x2971d4: ldur            d0, [x0, #0xf]
    // 0x2971d8: ldur            d1, [fp, #-0x28]
    // 0x2971dc: r2 = inline_Allocate_Double()
    //     0x2971dc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x2971e0: add             x2, x2, #0x10
    //     0x2971e4: cmp             x0, x2
    //     0x2971e8: b.ls            #0x297470
    //     0x2971ec: str             x2, [THR, #0x60]  ; THR::top
    //     0x2971f0: sub             x2, x2, #0xf
    //     0x2971f4: movz            x0, #0xe15c
    //     0x2971f8: movk            x0, #0x3, lsl #16
    //     0x2971fc: stur            x0, [x2, #-1]
    // 0x297200: StoreField: r2->field_7 = d1
    //     0x297200: stur            d1, [x2, #7]
    // 0x297204: r3 = inline_Allocate_Double()
    //     0x297204: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x297208: add             x3, x3, #0x10
    //     0x29720c: cmp             x0, x3
    //     0x297210: b.ls            #0x297484
    //     0x297214: str             x3, [THR, #0x60]  ; THR::top
    //     0x297218: sub             x3, x3, #0xf
    //     0x29721c: movz            x0, #0xe15c
    //     0x297220: movk            x0, #0x3, lsl #16
    //     0x297224: stur            x0, [x3, #-1]
    // 0x297228: StoreField: r3->field_7 = d0
    //     0x297228: stur            d0, [x3, #7]
    // 0x29722c: r0 = AllocateRecord2()
    //     0x29722c: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x297230: mov             x1, x0
    // 0x297234: b               #0x2972b0
    // 0x297238: ldur            x1, [fp, #-0x10]
    // 0x29723c: r0 = size()
    //     0x29723c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x297240: LoadField: d0 = r0->field_f
    //     0x297240: ldur            d0, [x0, #0xf]
    // 0x297244: ldur            x1, [fp, #-0x10]
    // 0x297248: stur            d0, [fp, #-0x28]
    // 0x29724c: r0 = size()
    //     0x29724c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x297250: LoadField: d0 = r0->field_7
    //     0x297250: ldur            d0, [x0, #7]
    // 0x297254: ldur            d1, [fp, #-0x28]
    // 0x297258: r2 = inline_Allocate_Double()
    //     0x297258: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x29725c: add             x2, x2, #0x10
    //     0x297260: cmp             x0, x2
    //     0x297264: b.ls            #0x2974a0
    //     0x297268: str             x2, [THR, #0x60]  ; THR::top
    //     0x29726c: sub             x2, x2, #0xf
    //     0x297270: movz            x0, #0xe15c
    //     0x297274: movk            x0, #0x3, lsl #16
    //     0x297278: stur            x0, [x2, #-1]
    // 0x29727c: StoreField: r2->field_7 = d1
    //     0x29727c: stur            d1, [x2, #7]
    // 0x297280: r3 = inline_Allocate_Double()
    //     0x297280: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x297284: add             x3, x3, #0x10
    //     0x297288: cmp             x0, x3
    //     0x29728c: b.ls            #0x2974b4
    //     0x297290: str             x3, [THR, #0x60]  ; THR::top
    //     0x297294: sub             x3, x3, #0xf
    //     0x297298: movz            x0, #0xe15c
    //     0x29729c: movk            x0, #0x3, lsl #16
    //     0x2972a0: stur            x0, [x3, #-1]
    // 0x2972a4: StoreField: r3->field_7 = d0
    //     0x2972a4: stur            d0, [x3, #7]
    // 0x2972a8: r0 = AllocateRecord2()
    //     0x2972a8: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x2972ac: mov             x1, x0
    // 0x2972b0: ldur            x0, [fp, #-0x10]
    // 0x2972b4: d3 = 0.000000
    //     0x2972b4: eor             v3.16b, v3.16b, v3.16b
    // 0x2972b8: LoadField: r2 = r1->field_f
    //     0x2972b8: ldur            w2, [x1, #0xf]
    // 0x2972bc: DecompressPointer r2
    //     0x2972bc: add             x2, x2, HEAP, lsl #32
    // 0x2972c0: LoadField: r3 = r1->field_13
    //     0x2972c0: ldur            w3, [x1, #0x13]
    // 0x2972c4: DecompressPointer r3
    //     0x2972c4: add             x3, x3, HEAP, lsl #32
    // 0x2972c8: LoadField: r1 = r0->field_93
    //     0x2972c8: ldur            w1, [x0, #0x93]
    // 0x2972cc: DecompressPointer r1
    //     0x2972cc: add             x1, x1, HEAP, lsl #32
    // 0x2972d0: cmp             w1, NULL
    // 0x2972d4: b.eq            #0x2974d0
    // 0x2972d8: LoadField: r1 = r0->field_53
    //     0x2972d8: ldur            x1, [x0, #0x53]
    // 0x2972dc: r16 = 10
    //     0x2972dc: movz            x16, #0xa
    // 0x2972e0: mul             x4, x1, x16
    // 0x2972e4: stur            x4, [fp, #-0x20]
    // 0x2972e8: LoadField: d4 = r2->field_7
    //     0x2972e8: ldur            d4, [x2, #7]
    // 0x2972ec: stur            d4, [fp, #-0x38]
    // 0x2972f0: LoadField: d5 = r3->field_7
    //     0x2972f0: ldur            d5, [x3, #7]
    // 0x2972f4: stur            d5, [fp, #-0x30]
    // 0x2972f8: fmul            d6, d4, d3
    // 0x2972fc: stur            d6, [fp, #-0x28]
    // 0x297300: r2 = 0
    //     0x297300: movz            x2, #0
    // 0x297304: stur            x2, [fp, #-0x18]
    // 0x297308: CheckStackOverflow
    //     0x297308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29730c: cmp             SP, x16
    //     0x297310: b.ls            #0x2974d4
    // 0x297314: LoadField: r1 = r0->field_6b
    //     0x297314: ldur            w1, [x0, #0x6b]
    // 0x297318: DecompressPointer r1
    //     0x297318: add             x1, x1, HEAP, lsl #32
    // 0x29731c: LoadField: r3 = r1->field_37
    //     0x29731c: ldur            w3, [x1, #0x37]
    // 0x297320: DecompressPointer r3
    //     0x297320: add             x3, x3, HEAP, lsl #32
    // 0x297324: cmp             w3, NULL
    // 0x297328: b.eq            #0x2974dc
    // 0x29732c: LoadField: d0 = r3->field_7
    //     0x29732c: ldur            d0, [x3, #7]
    // 0x297330: fadd            d2, d0, d3
    // 0x297334: mov             x1, x0
    // 0x297338: mov             v0.16b, v4.16b
    // 0x29733c: mov             v1.16b, v5.16b
    // 0x297340: r0 = _attemptLayout()
    //     0x297340: bl              #0x29751c  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::_attemptLayout
    // 0x297344: d2 = 0.000000
    //     0x297344: eor             v2.16b, v2.16b, v2.16b
    // 0x297348: fcmp            d0, d2
    // 0x29734c: b.eq            #0x2973c4
    // 0x297350: ldur            x2, [fp, #-0x10]
    // 0x297354: r3 = true
    //     0x297354: add             x3, NULL, #0x20  ; true
    // 0x297358: LoadField: r1 = r2->field_6b
    //     0x297358: ldur            w1, [x2, #0x6b]
    // 0x29735c: DecompressPointer r1
    //     0x29735c: add             x1, x1, HEAP, lsl #32
    // 0x297360: LoadField: r0 = r1->field_37
    //     0x297360: ldur            w0, [x1, #0x37]
    // 0x297364: DecompressPointer r0
    //     0x297364: add             x0, x0, HEAP, lsl #32
    // 0x297368: cmp             w0, NULL
    // 0x29736c: b.eq            #0x2974e0
    // 0x297370: LoadField: d1 = r0->field_7
    //     0x297370: ldur            d1, [x0, #7]
    // 0x297374: fadd            d3, d1, d0
    // 0x297378: r0 = inline_Allocate_Double()
    //     0x297378: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x29737c: add             x0, x0, #0x10
    //     0x297380: cmp             x4, x0
    //     0x297384: b.ls            #0x2974e4
    //     0x297388: str             x0, [THR, #0x60]  ; THR::top
    //     0x29738c: sub             x0, x0, #0xf
    //     0x297390: movz            x4, #0xe15c
    //     0x297394: movk            x4, #0x3, lsl #16
    //     0x297398: stur            x4, [x0, #-1]
    // 0x29739c: StoreField: r0->field_7 = d3
    //     0x29739c: stur            d3, [x0, #7]
    // 0x2973a0: StoreField: r1->field_37 = r0
    //     0x2973a0: stur            w0, [x1, #0x37]
    //     0x2973a4: ldurb           w16, [x1, #-1]
    //     0x2973a8: ldurb           w17, [x0, #-1]
    //     0x2973ac: and             x16, x17, x16, lsr #2
    //     0x2973b0: tst             x16, HEAP, lsr #32
    //     0x2973b4: b.eq            #0x2973bc
    //     0x2973b8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2973bc: StoreField: r1->field_43 = r3
    //     0x2973bc: stur            w3, [x1, #0x43]
    // 0x2973c0: b               #0x297424
    // 0x2973c4: ldur            x2, [fp, #-0x10]
    // 0x2973c8: ldur            d4, [fp, #-0x28]
    // 0x2973cc: ldur            d3, [fp, #-0x38]
    // 0x2973d0: r3 = true
    //     0x2973d0: add             x3, NULL, #0x20  ; true
    // 0x2973d4: LoadField: r1 = r2->field_6b
    //     0x2973d4: ldur            w1, [x2, #0x6b]
    // 0x2973d8: DecompressPointer r1
    //     0x2973d8: add             x1, x1, HEAP, lsl #32
    // 0x2973dc: LoadField: r0 = r2->field_97
    //     0x2973dc: ldur            w0, [x2, #0x97]
    // 0x2973e0: DecompressPointer r0
    //     0x2973e0: add             x0, x0, HEAP, lsl #32
    // 0x2973e4: r16 = Sentinel
    //     0x2973e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2973e8: cmp             w0, w16
    // 0x2973ec: b.eq            #0x297504
    // 0x2973f0: LoadField: d0 = r0->field_7
    //     0x2973f0: ldur            d0, [x0, #7]
    // 0x2973f4: fadd            d1, d0, d4
    // 0x2973f8: fmin            v0.2d, v2.2d, v1.2d
    // 0x2973fc: LoadField: r0 = r2->field_9b
    //     0x2973fc: ldur            w0, [x2, #0x9b]
    // 0x297400: DecompressPointer r0
    //     0x297400: add             x0, x0, HEAP, lsl #32
    // 0x297404: r16 = Sentinel
    //     0x297404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x297408: cmp             w0, w16
    // 0x29740c: b.eq            #0x297510
    // 0x297410: LoadField: d1 = r0->field_7
    //     0x297410: ldur            d1, [x0, #7]
    // 0x297414: fsub            d5, d1, d3
    // 0x297418: fmax            v1.2d, v2.2d, v5.2d
    // 0x29741c: r0 = applyContentDimensions()
    //     0x29741c: bl              #0x2890f0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x297420: tbz             w0, #4, #0x297458
    // 0x297424: ldur            x1, [fp, #-0x20]
    // 0x297428: ldur            x2, [fp, #-0x18]
    // 0x29742c: add             x0, x2, #1
    // 0x297430: cmp             x0, x1
    // 0x297434: b.ge            #0x297458
    // 0x297438: mov             x2, x0
    // 0x29743c: ldur            x0, [fp, #-0x10]
    // 0x297440: mov             x4, x1
    // 0x297444: ldur            d6, [fp, #-0x28]
    // 0x297448: ldur            d4, [fp, #-0x38]
    // 0x29744c: ldur            d5, [fp, #-0x30]
    // 0x297450: d3 = 0.000000
    //     0x297450: eor             v3.16b, v3.16b, v3.16b
    // 0x297454: b               #0x297304
    // 0x297458: r0 = Null
    //     0x297458: mov             x0, NULL
    // 0x29745c: LeaveFrame
    //     0x29745c: mov             SP, fp
    //     0x297460: ldp             fp, lr, [SP], #0x10
    // 0x297464: ret
    //     0x297464: ret             
    // 0x297468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297468: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29746c: b               #0x2970ac
    // 0x297470: stp             q0, q1, [SP, #-0x20]!
    // 0x297474: r0 = AllocateDouble()
    //     0x297474: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x297478: mov             x2, x0
    // 0x29747c: ldp             q0, q1, [SP], #0x20
    // 0x297480: b               #0x297200
    // 0x297484: SaveReg d0
    //     0x297484: str             q0, [SP, #-0x10]!
    // 0x297488: SaveReg r2
    //     0x297488: str             x2, [SP, #-8]!
    // 0x29748c: r0 = AllocateDouble()
    //     0x29748c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x297490: mov             x3, x0
    // 0x297494: RestoreReg r2
    //     0x297494: ldr             x2, [SP], #8
    // 0x297498: RestoreReg d0
    //     0x297498: ldr             q0, [SP], #0x10
    // 0x29749c: b               #0x297228
    // 0x2974a0: stp             q0, q1, [SP, #-0x20]!
    // 0x2974a4: r0 = AllocateDouble()
    //     0x2974a4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2974a8: mov             x2, x0
    // 0x2974ac: ldp             q0, q1, [SP], #0x20
    // 0x2974b0: b               #0x29727c
    // 0x2974b4: SaveReg d0
    //     0x2974b4: str             q0, [SP, #-0x10]!
    // 0x2974b8: SaveReg r2
    //     0x2974b8: str             x2, [SP, #-8]!
    // 0x2974bc: r0 = AllocateDouble()
    //     0x2974bc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2974c0: mov             x3, x0
    // 0x2974c4: RestoreReg r2
    //     0x2974c4: ldr             x2, [SP], #8
    // 0x2974c8: RestoreReg d0
    //     0x2974c8: ldr             q0, [SP], #0x10
    // 0x2974cc: b               #0x2972a4
    // 0x2974d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2974d0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2974d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2974d4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2974d8: b               #0x297314
    // 0x2974dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2974dc: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2974e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2974e0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2974e4: stp             q2, q3, [SP, #-0x20]!
    // 0x2974e8: stp             x2, x3, [SP, #-0x10]!
    // 0x2974ec: SaveReg r1
    //     0x2974ec: str             x1, [SP, #-8]!
    // 0x2974f0: r0 = AllocateDouble()
    //     0x2974f0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2974f4: RestoreReg r1
    //     0x2974f4: ldr             x1, [SP], #8
    // 0x2974f8: ldp             x2, x3, [SP], #0x10
    // 0x2974fc: ldp             q2, q3, [SP], #0x20
    // 0x297500: b               #0x29739c
    // 0x297504: r9 = _minScrollExtent
    //     0x297504: add             x9, PP, #0x13, lsl #12  ; [pp+0x137c8] Field <RenderViewport._minScrollExtent@220057554>: late (offset: 0x98)
    //     0x297508: ldr             x9, [x9, #0x7c8]
    // 0x29750c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x29750c: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x297510: r9 = _maxScrollExtent
    //     0x297510: add             x9, PP, #0x13, lsl #12  ; [pp+0x137d0] Field <RenderViewport._maxScrollExtent@220057554>: late (offset: 0x9c)
    //     0x297514: ldr             x9, [x9, #0x7d0]
    // 0x297518: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x297518: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _attemptLayout(/* No info */) {
    // ** addr: 0x29751c, size: 0x37c
    // 0x29751c: EnterFrame
    //     0x29751c: stp             fp, lr, [SP, #-0x10]!
    //     0x297520: mov             fp, SP
    // 0x297524: AllocStack(0x78)
    //     0x297524: sub             SP, SP, #0x78
    // 0x297528: r2 = 0.000000
    //     0x297528: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x29752c: r0 = false
    //     0x29752c: add             x0, NULL, #0x30  ; false
    // 0x297530: d4 = 0.000000
    //     0x297530: eor             v4.16b, v4.16b, v4.16b
    // 0x297534: mov             x3, x1
    // 0x297538: stur            x1, [fp, #-8]
    // 0x29753c: stur            d0, [fp, #-0x50]
    // 0x297540: stur            d1, [fp, #-0x58]
    // 0x297544: CheckStackOverflow
    //     0x297544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x297548: cmp             SP, x16
    //     0x29754c: b.ls            #0x297884
    // 0x297550: StoreField: r3->field_97 = r2
    //     0x297550: stur            w2, [x3, #0x97]
    // 0x297554: StoreField: r3->field_9b = r2
    //     0x297554: stur            w2, [x3, #0x9b]
    // 0x297558: StoreField: r3->field_9f = r0
    //     0x297558: stur            w0, [x3, #0x9f]
    // 0x29755c: fmul            d3, d0, d4
    // 0x297560: fsub            d5, d3, d2
    // 0x297564: stur            d5, [fp, #-0x48]
    // 0x297568: fcmp            d4, d5
    // 0x29756c: b.le            #0x297578
    // 0x297570: d2 = 0.000000
    //     0x297570: eor             v2.16b, v2.16b, v2.16b
    // 0x297574: b               #0x29759c
    // 0x297578: fcmp            d5, d0
    // 0x29757c: b.le            #0x297588
    // 0x297580: mov             v2.16b, v0.16b
    // 0x297584: b               #0x29759c
    // 0x297588: fcmp            d5, d5
    // 0x29758c: b.vc            #0x297598
    // 0x297590: mov             v2.16b, v0.16b
    // 0x297594: b               #0x29759c
    // 0x297598: mov             v2.16b, v5.16b
    // 0x29759c: stur            d2, [fp, #-0x40]
    // 0x2975a0: fsub            d3, d0, d5
    // 0x2975a4: stur            d3, [fp, #-0x38]
    // 0x2975a8: fcmp            d4, d3
    // 0x2975ac: b.le            #0x2975b8
    // 0x2975b0: d8 = 0.000000
    //     0x2975b0: eor             v8.16b, v8.16b, v8.16b
    // 0x2975b4: b               #0x2975dc
    // 0x2975b8: fcmp            d3, d0
    // 0x2975bc: b.le            #0x2975c8
    // 0x2975c0: mov             v8.16b, v0.16b
    // 0x2975c4: b               #0x2975dc
    // 0x2975c8: fcmp            d3, d3
    // 0x2975cc: b.vc            #0x2975d8
    // 0x2975d0: mov             v8.16b, v0.16b
    // 0x2975d4: b               #0x2975dc
    // 0x2975d8: mov             v8.16b, v3.16b
    // 0x2975dc: r0 = 250.000000
    //     0x2975dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x137d8] 250
    //     0x2975e0: ldr             x0, [x0, #0x7d8]
    // 0x2975e4: d7 = 250.000000
    //     0x2975e4: add             x17, PP, #0x11, lsl #12  ; [pp+0x11968] IMM: double(250) from 0x406f400000000000
    //     0x2975e8: ldr             d7, [x17, #0x968]
    // 0x2975ec: d6 = 500.000000
    //     0x2975ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb70] IMM: double(500) from 0x407f400000000000
    //     0x2975f0: ldr             d6, [x17, #0xb70]
    // 0x2975f4: stur            d8, [fp, #-0x30]
    // 0x2975f8: StoreField: r3->field_77 = r0
    //     0x2975f8: stur            w0, [x3, #0x77]
    // 0x2975fc: fadd            d9, d0, d6
    // 0x297600: fadd            d6, d5, d7
    // 0x297604: fcmp            d4, d6
    // 0x297608: b.le            #0x297614
    // 0x29760c: d7 = 0.000000
    //     0x29760c: eor             v7.16b, v7.16b, v7.16b
    // 0x297610: b               #0x297638
    // 0x297614: fcmp            d6, d9
    // 0x297618: b.le            #0x297624
    // 0x29761c: mov             v7.16b, v9.16b
    // 0x297620: b               #0x297638
    // 0x297624: fcmp            d6, d6
    // 0x297628: b.vc            #0x297634
    // 0x29762c: mov             v7.16b, v9.16b
    // 0x297630: b               #0x297638
    // 0x297634: mov             v7.16b, v6.16b
    // 0x297638: stur            d7, [fp, #-0x28]
    // 0x29763c: fsub            d10, d9, d6
    // 0x297640: fcmp            d4, d10
    // 0x297644: b.le            #0x297650
    // 0x297648: d6 = 0.000000
    //     0x297648: eor             v6.16b, v6.16b, v6.16b
    // 0x29764c: b               #0x297674
    // 0x297650: fcmp            d10, d9
    // 0x297654: b.le            #0x297660
    // 0x297658: mov             v6.16b, v9.16b
    // 0x29765c: b               #0x297674
    // 0x297660: fcmp            d10, d10
    // 0x297664: b.vc            #0x297670
    // 0x297668: mov             v6.16b, v9.16b
    // 0x29766c: b               #0x297674
    // 0x297670: mov             v6.16b, v10.16b
    // 0x297674: stur            d6, [fp, #-0x20]
    // 0x297678: LoadField: r2 = r3->field_93
    //     0x297678: ldur            w2, [x3, #0x93]
    // 0x29767c: DecompressPointer r2
    //     0x29767c: add             x2, x2, HEAP, lsl #32
    // 0x297680: cmp             w2, NULL
    // 0x297684: b.eq            #0x29788c
    // 0x297688: mov             x1, x3
    // 0x29768c: r0 = childBefore()
    //     0x29768c: bl              #0x27f608  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0x297690: stur            x0, [fp, #-0x10]
    // 0x297694: cmp             w0, NULL
    // 0x297698: b.eq            #0x297780
    // 0x29769c: ldur            x3, [fp, #-8]
    // 0x2976a0: ldur            d3, [fp, #-0x50]
    // 0x2976a4: ldur            d0, [fp, #-0x48]
    // 0x2976a8: ldur            d1, [fp, #-0x38]
    // 0x2976ac: fmax            v2.2d, v3.2d, v0.2d
    // 0x2976b0: fsub            d4, d2, d3
    // 0x2976b4: stur            d4, [fp, #-0x60]
    // 0x2976b8: LoadField: r1 = r3->field_77
    //     0x2976b8: ldur            w1, [x3, #0x77]
    // 0x2976bc: DecompressPointer r1
    //     0x2976bc: add             x1, x1, HEAP, lsl #32
    // 0x2976c0: cmp             w1, NULL
    // 0x2976c4: b.eq            #0x297890
    // 0x2976c8: LoadField: d2 = r1->field_7
    //     0x2976c8: ldur            d2, [x1, #7]
    // 0x2976cc: fneg            d5, d2
    // 0x2976d0: fcmp            d5, d1
    // 0x2976d4: b.le            #0x2976e0
    // 0x2976d8: d2 = 0.000000
    //     0x2976d8: eor             v2.16b, v2.16b, v2.16b
    // 0x2976dc: b               #0x297708
    // 0x2976e0: d2 = 0.000000
    //     0x2976e0: eor             v2.16b, v2.16b, v2.16b
    // 0x2976e4: fcmp            d1, d2
    // 0x2976e8: b.le            #0x2976f4
    // 0x2976ec: d5 = 0.000000
    //     0x2976ec: eor             v5.16b, v5.16b, v5.16b
    // 0x2976f0: b               #0x297708
    // 0x2976f4: fcmp            d1, d1
    // 0x2976f8: b.vc            #0x297704
    // 0x2976fc: d5 = 0.000000
    //     0x2976fc: eor             v5.16b, v5.16b, v5.16b
    // 0x297700: b               #0x297708
    // 0x297704: mov             v5.16b, v1.16b
    // 0x297708: ldur            d1, [fp, #-0x40]
    // 0x29770c: mov             x2, x3
    // 0x297710: stur            d5, [fp, #-0x38]
    // 0x297714: r1 = Function 'childBefore':.
    //     0x297714: add             x1, PP, #0x13, lsl #12  ; [pp+0x137e0] AnonymousClosure: (0x27f6f0), in [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::childBefore (0x27f608)
    //     0x297718: ldr             x1, [x1, #0x7e0]
    // 0x29771c: r0 = AllocateClosure()
    //     0x29771c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x297720: ldur            d6, [fp, #-0x40]
    // 0x297724: str             d6, [SP, #8]
    // 0x297728: ldur            d0, [fp, #-0x60]
    // 0x29772c: str             d0, [SP]
    // 0x297730: ldur            x1, [fp, #-8]
    // 0x297734: mov             x2, x0
    // 0x297738: ldur            d0, [fp, #-0x38]
    // 0x29773c: ldur            x3, [fp, #-0x10]
    // 0x297740: ldur            d1, [fp, #-0x58]
    // 0x297744: ldur            d2, [fp, #-0x30]
    // 0x297748: ldur            d3, [fp, #-0x50]
    // 0x29774c: ldur            d5, [fp, #-0x28]
    // 0x297750: r5 = Instance_GrowthDirection
    //     0x297750: add             x5, PP, #0x13, lsl #12  ; [pp+0x137e8] Obj!GrowthDirection@4d4071
    //     0x297754: ldr             x5, [x5, #0x7e8]
    // 0x297758: d4 = 0.000000
    //     0x297758: eor             v4.16b, v4.16b, v4.16b
    // 0x29775c: r0 = layoutChildSequence()
    //     0x29775c: bl              #0x297898  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::layoutChildSequence
    // 0x297760: mov             v1.16b, v0.16b
    // 0x297764: d0 = 0.000000
    //     0x297764: eor             v0.16b, v0.16b, v0.16b
    // 0x297768: fcmp            d1, d0
    // 0x29776c: b.eq            #0x297784
    // 0x297770: fneg            d0, d1
    // 0x297774: LeaveFrame
    //     0x297774: mov             SP, fp
    //     0x297778: ldp             fp, lr, [SP], #0x10
    // 0x29777c: ret
    //     0x29777c: ret             
    // 0x297780: d0 = 0.000000
    //     0x297780: eor             v0.16b, v0.16b, v0.16b
    // 0x297784: ldur            x3, [fp, #-8]
    // 0x297788: ldur            d1, [fp, #-0x48]
    // 0x29778c: ldur            x0, [fp, #-0x10]
    // 0x297790: LoadField: r4 = r3->field_93
    //     0x297790: ldur            w4, [x3, #0x93]
    // 0x297794: DecompressPointer r4
    //     0x297794: add             x4, x4, HEAP, lsl #32
    // 0x297798: stur            x4, [fp, #-0x18]
    // 0x29779c: fneg            d2, d1
    // 0x2977a0: fmax            v3.2d, v0.2d, v2.2d
    // 0x2977a4: stur            d3, [fp, #-0x68]
    // 0x2977a8: cmp             w0, NULL
    // 0x2977ac: b.ne            #0x2977b8
    // 0x2977b0: fmin            v4.2d, v0.2d, v2.2d
    // 0x2977b4: b               #0x2977bc
    // 0x2977b8: d4 = 0.000000
    //     0x2977b8: eor             v4.16b, v4.16b, v4.16b
    // 0x2977bc: ldur            d2, [fp, #-0x50]
    // 0x2977c0: stur            d4, [fp, #-0x60]
    // 0x2977c4: fcmp            d1, d2
    // 0x2977c8: b.lt            #0x2977d4
    // 0x2977cc: mov             v5.16b, v1.16b
    // 0x2977d0: b               #0x2977d8
    // 0x2977d4: ldur            d5, [fp, #-0x40]
    // 0x2977d8: stur            d5, [fp, #-0x38]
    // 0x2977dc: LoadField: r0 = r3->field_77
    //     0x2977dc: ldur            w0, [x3, #0x77]
    // 0x2977e0: DecompressPointer r0
    //     0x2977e0: add             x0, x0, HEAP, lsl #32
    // 0x2977e4: cmp             w0, NULL
    // 0x2977e8: b.eq            #0x297894
    // 0x2977ec: LoadField: d6 = r0->field_7
    //     0x2977ec: ldur            d6, [x0, #7]
    // 0x2977f0: fneg            d7, d6
    // 0x2977f4: fcmp            d7, d1
    // 0x2977f8: b.le            #0x297804
    // 0x2977fc: mov             v1.16b, v7.16b
    // 0x297800: b               #0x297820
    // 0x297804: fcmp            d1, d0
    // 0x297808: b.le            #0x297814
    // 0x29780c: d1 = 0.000000
    //     0x29780c: eor             v1.16b, v1.16b, v1.16b
    // 0x297810: b               #0x297820
    // 0x297814: fcmp            d1, d1
    // 0x297818: b.vc            #0x297820
    // 0x29781c: d1 = 0.000000
    //     0x29781c: eor             v1.16b, v1.16b, v1.16b
    // 0x297820: ldur            d0, [fp, #-0x30]
    // 0x297824: mov             x2, x3
    // 0x297828: stur            d1, [fp, #-0x28]
    // 0x29782c: r1 = Function 'childAfter':.
    //     0x29782c: add             x1, PP, #0x13, lsl #12  ; [pp+0x137f0] AnonymousClosure: (0x21b2cc), in [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::childAfter (0x21b1e4)
    //     0x297830: ldr             x1, [x1, #0x7f0]
    // 0x297834: r0 = AllocateClosure()
    //     0x297834: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x297838: ldur            d0, [fp, #-0x30]
    // 0x29783c: str             d0, [SP, #8]
    // 0x297840: ldur            d0, [fp, #-0x68]
    // 0x297844: str             d0, [SP]
    // 0x297848: ldur            x1, [fp, #-8]
    // 0x29784c: mov             x2, x0
    // 0x297850: ldur            d0, [fp, #-0x28]
    // 0x297854: ldur            x3, [fp, #-0x18]
    // 0x297858: ldur            d1, [fp, #-0x58]
    // 0x29785c: ldur            d2, [fp, #-0x38]
    // 0x297860: ldur            d3, [fp, #-0x50]
    // 0x297864: ldur            d4, [fp, #-0x60]
    // 0x297868: ldur            d5, [fp, #-0x20]
    // 0x29786c: r5 = Instance_GrowthDirection
    //     0x29786c: add             x5, PP, #0x13, lsl #12  ; [pp+0x137f8] Obj!GrowthDirection@4d4051
    //     0x297870: ldr             x5, [x5, #0x7f8]
    // 0x297874: r0 = layoutChildSequence()
    //     0x297874: bl              #0x297898  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::layoutChildSequence
    // 0x297878: LeaveFrame
    //     0x297878: mov             SP, fp
    //     0x29787c: ldp             fp, lr, [SP], #0x10
    // 0x297880: ret
    //     0x297880: ret             
    // 0x297884: r0 = StackOverflowSharedWithFPURegs()
    //     0x297884: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x297888: b               #0x297550
    // 0x29788c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x29788c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x297890: r0 = NullCastErrorSharedWithFPURegs()
    //     0x297890: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x297894: r0 = NullCastErrorSharedWithFPURegs()
    //     0x297894: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x2a05e0, size: 0x8c
    // 0x2a05e0: EnterFrame
    //     0x2a05e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a05e4: mov             fp, SP
    // 0x2a05e8: AllocStack(0x10)
    //     0x2a05e8: sub             SP, SP, #0x10
    // 0x2a05ec: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a05ec: stur            x3, [fp, #-0x10]
    // 0x2a05f0: CheckStackOverflow
    //     0x2a05f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a05f4: cmp             SP, x16
    //     0x2a05f8: b.ls            #0x2a0660
    // 0x2a05fc: LoadField: r4 = r2->field_7
    //     0x2a05fc: ldur            w4, [x2, #7]
    // 0x2a0600: DecompressPointer r4
    //     0x2a0600: add             x4, x4, HEAP, lsl #32
    // 0x2a0604: stur            x4, [fp, #-8]
    // 0x2a0608: cmp             w4, NULL
    // 0x2a060c: b.eq            #0x2a0668
    // 0x2a0610: mov             x0, x4
    // 0x2a0614: r2 = Null
    //     0x2a0614: mov             x2, NULL
    // 0x2a0618: r1 = Null
    //     0x2a0618: mov             x1, NULL
    // 0x2a061c: r4 = LoadClassIdInstr(r0)
    //     0x2a061c: ldur            x4, [x0, #-1]
    //     0x2a0620: ubfx            x4, x4, #0xc, #0x14
    // 0x2a0624: sub             x4, x4, #0x2cc
    // 0x2a0628: cmp             x4, #2
    // 0x2a062c: b.ls            #0x2a0644
    // 0x2a0630: r8 = SliverPhysicalParentData
    //     0x2a0630: add             x8, PP, #0x13, lsl #12  ; [pp+0x137b0] Type: SliverPhysicalParentData
    //     0x2a0634: ldr             x8, [x8, #0x7b0]
    // 0x2a0638: r3 = Null
    //     0x2a0638: add             x3, PP, #0x13, lsl #12  ; [pp+0x137b8] Null
    //     0x2a063c: ldr             x3, [x3, #0x7b8]
    // 0x2a0640: r0 = DefaultTypeTest()
    //     0x2a0640: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a0644: ldur            x1, [fp, #-8]
    // 0x2a0648: ldur            x2, [fp, #-0x10]
    // 0x2a064c: r0 = applyPaintTransform()
    //     0x2a064c: bl              #0x21affc  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0x2a0650: r0 = Null
    //     0x2a0650: mov             x0, NULL
    // 0x2a0654: LeaveFrame
    //     0x2a0654: mov             SP, fp
    //     0x2a0658: ldp             fp, lr, [SP], #0x10
    // 0x2a065c: ret
    //     0x2a065c: ret             
    // 0x2a0660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0660: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0664: b               #0x2a05fc
    // 0x2a0668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a0668: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderViewport(/* No info */) {
    // ** addr: 0x2b8fa8, size: 0x88
    // 0x2b8fa8: EnterFrame
    //     0x2b8fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b8fac: mov             fp, SP
    // 0x2b8fb0: AllocStack(0x8)
    //     0x2b8fb0: sub             SP, SP, #8
    // 0x2b8fb4: r4 = Sentinel
    //     0x2b8fb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b8fb8: r0 = false
    //     0x2b8fb8: add             x0, NULL, #0x30  ; false
    // 0x2b8fbc: mov             x6, x1
    // 0x2b8fc0: stur            x1, [fp, #-8]
    // 0x2b8fc4: CheckStackOverflow
    //     0x2b8fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b8fc8: cmp             SP, x16
    //     0x2b8fcc: b.ls            #0x2b9028
    // 0x2b8fd0: StoreField: r6->field_97 = r4
    //     0x2b8fd0: stur            w4, [x6, #0x97]
    // 0x2b8fd4: StoreField: r6->field_9b = r4
    //     0x2b8fd4: stur            w4, [x6, #0x9b]
    // 0x2b8fd8: StoreField: r6->field_9f = r0
    //     0x2b8fd8: stur            w0, [x6, #0x9f]
    // 0x2b8fdc: StoreField: r6->field_8b = rZR
    //     0x2b8fdc: stur            xzr, [x6, #0x8b]
    // 0x2b8fe0: mov             x1, x6
    // 0x2b8fe4: r0 = RenderViewportBase()
    //     0x2b8fe4: bl              #0x2b9030  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::RenderViewportBase
    // 0x2b8fe8: ldur            x1, [fp, #-8]
    // 0x2b8fec: LoadField: r0 = r1->field_5b
    //     0x2b8fec: ldur            w0, [x1, #0x5b]
    // 0x2b8ff0: DecompressPointer r0
    //     0x2b8ff0: add             x0, x0, HEAP, lsl #32
    // 0x2b8ff4: cmp             w0, NULL
    // 0x2b8ff8: b.eq            #0x2b9018
    // 0x2b8ffc: StoreField: r1->field_93 = r0
    //     0x2b8ffc: stur            w0, [x1, #0x93]
    //     0x2b9000: ldurb           w16, [x1, #-1]
    //     0x2b9004: ldurb           w17, [x0, #-1]
    //     0x2b9008: and             x16, x17, x16, lsr #2
    //     0x2b900c: tst             x16, HEAP, lsr #32
    //     0x2b9010: b.eq            #0x2b9018
    //     0x2b9014: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b9018: r0 = Null
    //     0x2b9018: mov             x0, NULL
    // 0x2b901c: LeaveFrame
    //     0x2b901c: mov             SP, fp
    //     0x2b9020: ldp             fp, lr, [SP], #0x10
    // 0x2b9024: ret
    //     0x2b9024: ret             
    // 0x2b9028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9028: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b902c: b               #0x2b8fd0
  }
  set _ center=(/* No info */) {
    // ** addr: 0x386438, size: 0xa4
    // 0x386438: EnterFrame
    //     0x386438: stp             fp, lr, [SP, #-0x10]!
    //     0x38643c: mov             fp, SP
    // 0x386440: AllocStack(0x20)
    //     0x386440: sub             SP, SP, #0x20
    // 0x386444: SetupParameters(RenderViewport this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x386444: stur            x1, [fp, #-8]
    //     0x386448: mov             x16, x2
    //     0x38644c: mov             x2, x1
    //     0x386450: mov             x1, x16
    //     0x386454: stur            x1, [fp, #-0x10]
    // 0x386458: CheckStackOverflow
    //     0x386458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38645c: cmp             SP, x16
    //     0x386460: b.ls            #0x3864d4
    // 0x386464: LoadField: r0 = r2->field_93
    //     0x386464: ldur            w0, [x2, #0x93]
    // 0x386468: DecompressPointer r0
    //     0x386468: add             x0, x0, HEAP, lsl #32
    // 0x38646c: r3 = LoadClassIdInstr(r1)
    //     0x38646c: ldur            x3, [x1, #-1]
    //     0x386470: ubfx            x3, x3, #0xc, #0x14
    // 0x386474: stp             x0, x1, [SP]
    // 0x386478: mov             x0, x3
    // 0x38647c: mov             lr, x0
    // 0x386480: ldr             lr, [x21, lr, lsl #3]
    // 0x386484: blr             lr
    // 0x386488: tbnz            w0, #4, #0x38649c
    // 0x38648c: r0 = Null
    //     0x38648c: mov             x0, NULL
    // 0x386490: LeaveFrame
    //     0x386490: mov             SP, fp
    //     0x386494: ldp             fp, lr, [SP], #0x10
    // 0x386498: ret
    //     0x386498: ret             
    // 0x38649c: ldur            x1, [fp, #-8]
    // 0x3864a0: ldur            x0, [fp, #-0x10]
    // 0x3864a4: StoreField: r1->field_93 = r0
    //     0x3864a4: stur            w0, [x1, #0x93]
    //     0x3864a8: ldurb           w16, [x1, #-1]
    //     0x3864ac: ldurb           w17, [x0, #-1]
    //     0x3864b0: and             x16, x17, x16, lsr #2
    //     0x3864b4: tst             x16, HEAP, lsr #32
    //     0x3864b8: b.eq            #0x3864c0
    //     0x3864bc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3864c0: r0 = markNeedsLayout()
    //     0x3864c0: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x3864c4: r0 = Null
    //     0x3864c4: mov             x0, NULL
    // 0x3864c8: LeaveFrame
    //     0x3864c8: mov             SP, fp
    //     0x3864cc: ldp             fp, lr, [SP], #0x10
    // 0x3864d0: ret
    //     0x3864d0: ret             
    // 0x3864d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3864d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3864d8: b               #0x386464
  }
  _ computeChildMainAxisPosition(/* No info */) {
    // ** addr: 0x4289d8, size: 0x1b8
    // 0x4289d8: EnterFrame
    //     0x4289d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4289dc: mov             fp, SP
    // 0x4289e0: AllocStack(0x20)
    //     0x4289e0: sub             SP, SP, #0x20
    // 0x4289e4: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x4289e4: mov             x3, x2
    //     0x4289e8: stur            x2, [fp, #-0x10]
    //     0x4289ec: stur            d0, [fp, #-0x20]
    // 0x4289f0: CheckStackOverflow
    //     0x4289f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4289f4: cmp             SP, x16
    //     0x4289f8: b.ls            #0x428b7c
    // 0x4289fc: LoadField: r4 = r3->field_7
    //     0x4289fc: ldur            w4, [x3, #7]
    // 0x428a00: DecompressPointer r4
    //     0x428a00: add             x4, x4, HEAP, lsl #32
    // 0x428a04: stur            x4, [fp, #-8]
    // 0x428a08: cmp             w4, NULL
    // 0x428a0c: b.eq            #0x428b84
    // 0x428a10: mov             x0, x4
    // 0x428a14: r2 = Null
    //     0x428a14: mov             x2, NULL
    // 0x428a18: r1 = Null
    //     0x428a18: mov             x1, NULL
    // 0x428a1c: r4 = LoadClassIdInstr(r0)
    //     0x428a1c: ldur            x4, [x0, #-1]
    //     0x428a20: ubfx            x4, x4, #0xc, #0x14
    // 0x428a24: sub             x4, x4, #0x2cc
    // 0x428a28: cmp             x4, #2
    // 0x428a2c: b.ls            #0x428a44
    // 0x428a30: r8 = SliverPhysicalParentData
    //     0x428a30: add             x8, PP, #0x13, lsl #12  ; [pp+0x137b0] Type: SliverPhysicalParentData
    //     0x428a34: ldr             x8, [x8, #0x7b0]
    // 0x428a38: r3 = Null
    //     0x428a38: add             x3, PP, #0x16, lsl #12  ; [pp+0x167c0] Null
    //     0x428a3c: ldr             x3, [x3, #0x7c0]
    // 0x428a40: r0 = DefaultTypeTest()
    //     0x428a40: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x428a44: ldur            x0, [fp, #-8]
    // 0x428a48: LoadField: r3 = r0->field_7
    //     0x428a48: ldur            w3, [x0, #7]
    // 0x428a4c: DecompressPointer r3
    //     0x428a4c: add             x3, x3, HEAP, lsl #32
    // 0x428a50: ldur            x4, [fp, #-0x10]
    // 0x428a54: stur            x3, [fp, #-0x18]
    // 0x428a58: LoadField: r5 = r4->field_27
    //     0x428a58: ldur            w5, [x4, #0x27]
    // 0x428a5c: DecompressPointer r5
    //     0x428a5c: add             x5, x5, HEAP, lsl #32
    // 0x428a60: stur            x5, [fp, #-8]
    // 0x428a64: cmp             w5, NULL
    // 0x428a68: b.eq            #0x428b60
    // 0x428a6c: mov             x0, x5
    // 0x428a70: r2 = Null
    //     0x428a70: mov             x2, NULL
    // 0x428a74: r1 = Null
    //     0x428a74: mov             x1, NULL
    // 0x428a78: r4 = LoadClassIdInstr(r0)
    //     0x428a78: ldur            x4, [x0, #-1]
    //     0x428a7c: ubfx            x4, x4, #0xc, #0x14
    // 0x428a80: cmp             x4, #0x2e3
    // 0x428a84: b.eq            #0x428a9c
    // 0x428a88: r8 = SliverConstraints
    //     0x428a88: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x428a8c: ldr             x8, [x8, #0xaa8]
    // 0x428a90: r3 = Null
    //     0x428a90: add             x3, PP, #0x16, lsl #12  ; [pp+0x167d0] Null
    //     0x428a94: ldr             x3, [x3, #0x7d0]
    // 0x428a98: r0 = DefaultTypeTest()
    //     0x428a98: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x428a9c: ldur            x0, [fp, #-8]
    // 0x428aa0: LoadField: r1 = r0->field_7
    //     0x428aa0: ldur            w1, [x0, #7]
    // 0x428aa4: DecompressPointer r1
    //     0x428aa4: add             x1, x1, HEAP, lsl #32
    // 0x428aa8: LoadField: r2 = r0->field_b
    //     0x428aa8: ldur            w2, [x0, #0xb]
    // 0x428aac: DecompressPointer r2
    //     0x428aac: add             x2, x2, HEAP, lsl #32
    // 0x428ab0: r0 = applyGrowthDirectionToAxisDirection()
    //     0x428ab0: bl              #0x237558  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x428ab4: LoadField: r1 = r0->field_7
    //     0x428ab4: ldur            x1, [x0, #7]
    // 0x428ab8: cmp             x1, #1
    // 0x428abc: b.gt            #0x428b10
    // 0x428ac0: cmp             x1, #0
    // 0x428ac4: b.gt            #0x428af8
    // 0x428ac8: ldur            x2, [fp, #-0x10]
    // 0x428acc: ldur            d0, [fp, #-0x20]
    // 0x428ad0: ldur            x0, [fp, #-0x18]
    // 0x428ad4: LoadField: r1 = r2->field_47
    //     0x428ad4: ldur            w1, [x2, #0x47]
    // 0x428ad8: DecompressPointer r1
    //     0x428ad8: add             x1, x1, HEAP, lsl #32
    // 0x428adc: cmp             w1, NULL
    // 0x428ae0: b.eq            #0x428b88
    // 0x428ae4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x428ae4: ldur            d1, [x1, #0x17]
    // 0x428ae8: LoadField: d2 = r0->field_f
    //     0x428ae8: ldur            d2, [x0, #0xf]
    // 0x428aec: fsub            d3, d0, d2
    // 0x428af0: fsub            d0, d1, d3
    // 0x428af4: b               #0x428b54
    // 0x428af8: ldur            d0, [fp, #-0x20]
    // 0x428afc: ldur            x0, [fp, #-0x18]
    // 0x428b00: LoadField: d1 = r0->field_7
    //     0x428b00: ldur            d1, [x0, #7]
    // 0x428b04: fsub            d2, d0, d1
    // 0x428b08: mov             v0.16b, v2.16b
    // 0x428b0c: b               #0x428b54
    // 0x428b10: ldur            x2, [fp, #-0x10]
    // 0x428b14: ldur            d0, [fp, #-0x20]
    // 0x428b18: ldur            x0, [fp, #-0x18]
    // 0x428b1c: cmp             x1, #2
    // 0x428b20: b.gt            #0x428b34
    // 0x428b24: LoadField: d1 = r0->field_f
    //     0x428b24: ldur            d1, [x0, #0xf]
    // 0x428b28: fsub            d2, d0, d1
    // 0x428b2c: mov             v0.16b, v2.16b
    // 0x428b30: b               #0x428b54
    // 0x428b34: LoadField: r1 = r2->field_47
    //     0x428b34: ldur            w1, [x2, #0x47]
    // 0x428b38: DecompressPointer r1
    //     0x428b38: add             x1, x1, HEAP, lsl #32
    // 0x428b3c: cmp             w1, NULL
    // 0x428b40: b.eq            #0x428b8c
    // 0x428b44: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x428b44: ldur            d1, [x1, #0x17]
    // 0x428b48: LoadField: d2 = r0->field_7
    //     0x428b48: ldur            d2, [x0, #7]
    // 0x428b4c: fsub            d3, d0, d2
    // 0x428b50: fsub            d0, d1, d3
    // 0x428b54: LeaveFrame
    //     0x428b54: mov             SP, fp
    //     0x428b58: ldp             fp, lr, [SP], #0x10
    // 0x428b5c: ret
    //     0x428b5c: ret             
    // 0x428b60: r0 = StateError()
    //     0x428b60: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x428b64: mov             x1, x0
    // 0x428b68: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x428b68: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x428b6c: StoreField: r1->field_b = r0
    //     0x428b6c: stur            w0, [x1, #0xb]
    // 0x428b70: mov             x0, x1
    // 0x428b74: r0 = Throw()
    //     0x428b74: bl              #0x43d928  ; ThrowStub
    // 0x428b78: brk             #0
    // 0x428b7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x428b7c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x428b80: b               #0x4289fc
    // 0x428b84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x428b84: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x428b88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x428b88: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x428b8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x428b8c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ maxScrollObstructionExtentBefore(/* No info */) {
    // ** addr: 0x428bc0, size: 0x2bc
    // 0x428bc0: EnterFrame
    //     0x428bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x428bc4: mov             fp, SP
    // 0x428bc8: AllocStack(0x38)
    //     0x428bc8: sub             SP, SP, #0x38
    // 0x428bcc: SetupParameters(RenderViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x428bcc: mov             x4, x1
    //     0x428bd0: mov             x3, x2
    //     0x428bd4: stur            x1, [fp, #-0x10]
    //     0x428bd8: stur            x2, [fp, #-0x18]
    // 0x428bdc: CheckStackOverflow
    //     0x428bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428be0: cmp             SP, x16
    //     0x428be4: b.ls            #0x428e48
    // 0x428be8: LoadField: r5 = r3->field_27
    //     0x428be8: ldur            w5, [x3, #0x27]
    // 0x428bec: DecompressPointer r5
    //     0x428bec: add             x5, x5, HEAP, lsl #32
    // 0x428bf0: stur            x5, [fp, #-8]
    // 0x428bf4: cmp             w5, NULL
    // 0x428bf8: b.eq            #0x428e2c
    // 0x428bfc: mov             x0, x5
    // 0x428c00: r2 = Null
    //     0x428c00: mov             x2, NULL
    // 0x428c04: r1 = Null
    //     0x428c04: mov             x1, NULL
    // 0x428c08: r4 = LoadClassIdInstr(r0)
    //     0x428c08: ldur            x4, [x0, #-1]
    //     0x428c0c: ubfx            x4, x4, #0xc, #0x14
    // 0x428c10: cmp             x4, #0x2e3
    // 0x428c14: b.eq            #0x428c2c
    // 0x428c18: r8 = SliverConstraints
    //     0x428c18: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x428c1c: ldr             x8, [x8, #0xaa8]
    // 0x428c20: r3 = Null
    //     0x428c20: add             x3, PP, #0x16, lsl #12  ; [pp+0x167e0] Null
    //     0x428c24: ldr             x3, [x3, #0x7e0]
    // 0x428c28: r0 = DefaultTypeTest()
    //     0x428c28: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x428c2c: ldur            x0, [fp, #-8]
    // 0x428c30: LoadField: r1 = r0->field_b
    //     0x428c30: ldur            w1, [x0, #0xb]
    // 0x428c34: DecompressPointer r1
    //     0x428c34: add             x1, x1, HEAP, lsl #32
    // 0x428c38: LoadField: r0 = r1->field_7
    //     0x428c38: ldur            x0, [x1, #7]
    // 0x428c3c: cmp             x0, #0
    // 0x428c40: b.gt            #0x428d2c
    // 0x428c44: ldur            x0, [fp, #-0x10]
    // 0x428c48: LoadField: r1 = r0->field_93
    //     0x428c48: ldur            w1, [x0, #0x93]
    // 0x428c4c: DecompressPointer r1
    //     0x428c4c: add             x1, x1, HEAP, lsl #32
    // 0x428c50: LoadField: r2 = r0->field_4f
    //     0x428c50: ldur            w2, [x0, #0x4f]
    // 0x428c54: DecompressPointer r2
    //     0x428c54: add             x2, x2, HEAP, lsl #32
    // 0x428c58: stur            x2, [fp, #-0x20]
    // 0x428c5c: stur            x1, [fp, #-8]
    // 0x428c60: CheckStackOverflow
    //     0x428c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428c64: cmp             SP, x16
    //     0x428c68: b.ls            #0x428e50
    // 0x428c6c: r0 = 60
    //     0x428c6c: movz            x0, #0x3c
    // 0x428c70: branchIfSmi(r1, 0x428c7c)
    //     0x428c70: tbz             w1, #0, #0x428c7c
    // 0x428c74: r0 = LoadClassIdInstr(r1)
    //     0x428c74: ldur            x0, [x1, #-1]
    //     0x428c78: ubfx            x0, x0, #0xc, #0x14
    // 0x428c7c: ldur            x16, [fp, #-0x18]
    // 0x428c80: stp             x16, x1, [SP]
    // 0x428c84: mov             lr, x0
    // 0x428c88: ldr             lr, [x21, lr, lsl #3]
    // 0x428c8c: blr             lr
    // 0x428c90: tbz             w0, #4, #0x428d1c
    // 0x428c94: ldur            x0, [fp, #-8]
    // 0x428c98: cmp             w0, NULL
    // 0x428c9c: b.eq            #0x428e58
    // 0x428ca0: LoadField: r1 = r0->field_47
    //     0x428ca0: ldur            w1, [x0, #0x47]
    // 0x428ca4: DecompressPointer r1
    //     0x428ca4: add             x1, x1, HEAP, lsl #32
    // 0x428ca8: cmp             w1, NULL
    // 0x428cac: b.eq            #0x428e5c
    // 0x428cb0: LoadField: r3 = r0->field_7
    //     0x428cb0: ldur            w3, [x0, #7]
    // 0x428cb4: DecompressPointer r3
    //     0x428cb4: add             x3, x3, HEAP, lsl #32
    // 0x428cb8: stur            x3, [fp, #-0x28]
    // 0x428cbc: cmp             w3, NULL
    // 0x428cc0: b.eq            #0x428e60
    // 0x428cc4: mov             x0, x3
    // 0x428cc8: ldur            x2, [fp, #-0x20]
    // 0x428ccc: r1 = Null
    //     0x428ccc: mov             x1, NULL
    // 0x428cd0: cmp             w2, NULL
    // 0x428cd4: b.eq            #0x428cf8
    // 0x428cd8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x428cd8: ldur            w4, [x2, #0x17]
    // 0x428cdc: DecompressPointer r4
    //     0x428cdc: add             x4, x4, HEAP, lsl #32
    // 0x428ce0: r8 = X0 bound ContainerParentDataMixin
    //     0x428ce0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x428ce4: ldr             x8, [x8, #0x818]
    // 0x428ce8: LoadField: r9 = r4->field_7
    //     0x428ce8: ldur            x9, [x4, #7]
    // 0x428cec: r3 = Null
    //     0x428cec: add             x3, PP, #0x16, lsl #12  ; [pp+0x167f0] Null
    //     0x428cf0: ldr             x3, [x3, #0x7f0]
    // 0x428cf4: blr             x9
    // 0x428cf8: ldur            x1, [fp, #-0x28]
    // 0x428cfc: r0 = LoadClassIdInstr(r1)
    //     0x428cfc: ldur            x0, [x1, #-1]
    //     0x428d00: ubfx            x0, x0, #0xc, #0x14
    // 0x428d04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x428d04: sub             lr, x0, #1, lsl #12
    //     0x428d08: ldr             lr, [x21, lr, lsl #3]
    //     0x428d0c: blr             lr
    // 0x428d10: mov             x1, x0
    // 0x428d14: ldur            x2, [fp, #-0x20]
    // 0x428d18: b               #0x428c5c
    // 0x428d1c: d0 = 0.000000
    //     0x428d1c: eor             v0.16b, v0.16b, v0.16b
    // 0x428d20: LeaveFrame
    //     0x428d20: mov             SP, fp
    //     0x428d24: ldp             fp, lr, [SP], #0x10
    // 0x428d28: ret
    //     0x428d28: ret             
    // 0x428d2c: ldur            x0, [fp, #-0x10]
    // 0x428d30: LoadField: r2 = r0->field_93
    //     0x428d30: ldur            w2, [x0, #0x93]
    // 0x428d34: DecompressPointer r2
    //     0x428d34: add             x2, x2, HEAP, lsl #32
    // 0x428d38: cmp             w2, NULL
    // 0x428d3c: b.eq            #0x428e64
    // 0x428d40: mov             x1, x0
    // 0x428d44: r0 = childBefore()
    //     0x428d44: bl              #0x27f608  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0x428d48: mov             x1, x0
    // 0x428d4c: ldur            x0, [fp, #-0x10]
    // 0x428d50: LoadField: r2 = r0->field_4f
    //     0x428d50: ldur            w2, [x0, #0x4f]
    // 0x428d54: DecompressPointer r2
    //     0x428d54: add             x2, x2, HEAP, lsl #32
    // 0x428d58: stur            x2, [fp, #-0x20]
    // 0x428d5c: stur            x1, [fp, #-8]
    // 0x428d60: CheckStackOverflow
    //     0x428d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428d64: cmp             SP, x16
    //     0x428d68: b.ls            #0x428e68
    // 0x428d6c: r0 = 60
    //     0x428d6c: movz            x0, #0x3c
    // 0x428d70: branchIfSmi(r1, 0x428d7c)
    //     0x428d70: tbz             w1, #0, #0x428d7c
    // 0x428d74: r0 = LoadClassIdInstr(r1)
    //     0x428d74: ldur            x0, [x1, #-1]
    //     0x428d78: ubfx            x0, x0, #0xc, #0x14
    // 0x428d7c: ldur            x16, [fp, #-0x18]
    // 0x428d80: stp             x16, x1, [SP]
    // 0x428d84: mov             lr, x0
    // 0x428d88: ldr             lr, [x21, lr, lsl #3]
    // 0x428d8c: blr             lr
    // 0x428d90: tbz             w0, #4, #0x428e1c
    // 0x428d94: ldur            x0, [fp, #-8]
    // 0x428d98: cmp             w0, NULL
    // 0x428d9c: b.eq            #0x428e70
    // 0x428da0: LoadField: r1 = r0->field_47
    //     0x428da0: ldur            w1, [x0, #0x47]
    // 0x428da4: DecompressPointer r1
    //     0x428da4: add             x1, x1, HEAP, lsl #32
    // 0x428da8: cmp             w1, NULL
    // 0x428dac: b.eq            #0x428e74
    // 0x428db0: LoadField: r3 = r0->field_7
    //     0x428db0: ldur            w3, [x0, #7]
    // 0x428db4: DecompressPointer r3
    //     0x428db4: add             x3, x3, HEAP, lsl #32
    // 0x428db8: stur            x3, [fp, #-0x10]
    // 0x428dbc: cmp             w3, NULL
    // 0x428dc0: b.eq            #0x428e78
    // 0x428dc4: mov             x0, x3
    // 0x428dc8: ldur            x2, [fp, #-0x20]
    // 0x428dcc: r1 = Null
    //     0x428dcc: mov             x1, NULL
    // 0x428dd0: cmp             w2, NULL
    // 0x428dd4: b.eq            #0x428df8
    // 0x428dd8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x428dd8: ldur            w4, [x2, #0x17]
    // 0x428ddc: DecompressPointer r4
    //     0x428ddc: add             x4, x4, HEAP, lsl #32
    // 0x428de0: r8 = X0 bound ContainerParentDataMixin
    //     0x428de0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x428de4: ldr             x8, [x8, #0x818]
    // 0x428de8: LoadField: r9 = r4->field_7
    //     0x428de8: ldur            x9, [x4, #7]
    // 0x428dec: r3 = Null
    //     0x428dec: add             x3, PP, #0x16, lsl #12  ; [pp+0x16800] Null
    //     0x428df0: ldr             x3, [x3, #0x800]
    // 0x428df4: blr             x9
    // 0x428df8: ldur            x1, [fp, #-0x10]
    // 0x428dfc: r0 = LoadClassIdInstr(r1)
    //     0x428dfc: ldur            x0, [x1, #-1]
    //     0x428e00: ubfx            x0, x0, #0xc, #0x14
    // 0x428e04: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x428e04: sub             lr, x0, #0xfe3
    //     0x428e08: ldr             lr, [x21, lr, lsl #3]
    //     0x428e0c: blr             lr
    // 0x428e10: mov             x1, x0
    // 0x428e14: ldur            x2, [fp, #-0x20]
    // 0x428e18: b               #0x428d5c
    // 0x428e1c: d0 = 0.000000
    //     0x428e1c: eor             v0.16b, v0.16b, v0.16b
    // 0x428e20: LeaveFrame
    //     0x428e20: mov             SP, fp
    //     0x428e24: ldp             fp, lr, [SP], #0x10
    // 0x428e28: ret
    //     0x428e28: ret             
    // 0x428e2c: r0 = StateError()
    //     0x428e2c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x428e30: mov             x1, x0
    // 0x428e34: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x428e34: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x428e38: StoreField: r1->field_b = r0
    //     0x428e38: stur            w0, [x1, #0xb]
    // 0x428e3c: mov             x0, x1
    // 0x428e40: r0 = Throw()
    //     0x428e40: bl              #0x43d928  ; ThrowStub
    // 0x428e44: brk             #0
    // 0x428e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428e48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428e4c: b               #0x428be8
    // 0x428e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428e50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428e54: b               #0x428c6c
    // 0x428e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x428e58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x428e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x428e5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x428e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x428e60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x428e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x428e64: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x428e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428e68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428e6c: b               #0x428d6c
    // 0x428e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x428e70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x428e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x428e74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x428e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x428e78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scrollOffsetOf(/* No info */) {
    // ** addr: 0x429abc, size: 0x314
    // 0x429abc: EnterFrame
    //     0x429abc: stp             fp, lr, [SP, #-0x10]!
    //     0x429ac0: mov             fp, SP
    // 0x429ac4: AllocStack(0x50)
    //     0x429ac4: sub             SP, SP, #0x50
    // 0x429ac8: SetupParameters(RenderViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x429ac8: mov             x4, x1
    //     0x429acc: mov             x3, x2
    //     0x429ad0: stur            x1, [fp, #-0x10]
    //     0x429ad4: stur            x2, [fp, #-0x18]
    //     0x429ad8: stur            d0, [fp, #-0x30]
    // 0x429adc: CheckStackOverflow
    //     0x429adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429ae0: cmp             SP, x16
    //     0x429ae4: b.ls            #0x429d9c
    // 0x429ae8: LoadField: r5 = r3->field_27
    //     0x429ae8: ldur            w5, [x3, #0x27]
    // 0x429aec: DecompressPointer r5
    //     0x429aec: add             x5, x5, HEAP, lsl #32
    // 0x429af0: stur            x5, [fp, #-8]
    // 0x429af4: cmp             w5, NULL
    // 0x429af8: b.eq            #0x429d80
    // 0x429afc: mov             x0, x5
    // 0x429b00: r2 = Null
    //     0x429b00: mov             x2, NULL
    // 0x429b04: r1 = Null
    //     0x429b04: mov             x1, NULL
    // 0x429b08: r4 = LoadClassIdInstr(r0)
    //     0x429b08: ldur            x4, [x0, #-1]
    //     0x429b0c: ubfx            x4, x4, #0xc, #0x14
    // 0x429b10: cmp             x4, #0x2e3
    // 0x429b14: b.eq            #0x429b2c
    // 0x429b18: r8 = SliverConstraints
    //     0x429b18: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x429b1c: ldr             x8, [x8, #0xaa8]
    // 0x429b20: r3 = Null
    //     0x429b20: add             x3, PP, #0x16, lsl #12  ; [pp+0x16810] Null
    //     0x429b24: ldr             x3, [x3, #0x810]
    // 0x429b28: r0 = DefaultTypeTest()
    //     0x429b28: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x429b2c: ldur            x0, [fp, #-8]
    // 0x429b30: LoadField: r1 = r0->field_b
    //     0x429b30: ldur            w1, [x0, #0xb]
    // 0x429b34: DecompressPointer r1
    //     0x429b34: add             x1, x1, HEAP, lsl #32
    // 0x429b38: LoadField: r0 = r1->field_7
    //     0x429b38: ldur            x0, [x1, #7]
    // 0x429b3c: cmp             x0, #0
    // 0x429b40: b.gt            #0x429c54
    // 0x429b44: ldur            x0, [fp, #-0x10]
    // 0x429b48: LoadField: r1 = r0->field_93
    //     0x429b48: ldur            w1, [x0, #0x93]
    // 0x429b4c: DecompressPointer r1
    //     0x429b4c: add             x1, x1, HEAP, lsl #32
    // 0x429b50: LoadField: r2 = r0->field_4f
    //     0x429b50: ldur            w2, [x0, #0x4f]
    // 0x429b54: DecompressPointer r2
    //     0x429b54: add             x2, x2, HEAP, lsl #32
    // 0x429b58: stur            x2, [fp, #-0x20]
    // 0x429b5c: d0 = 0.000000
    //     0x429b5c: eor             v0.16b, v0.16b, v0.16b
    // 0x429b60: stur            x1, [fp, #-8]
    // 0x429b64: stur            d0, [fp, #-0x38]
    // 0x429b68: CheckStackOverflow
    //     0x429b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429b6c: cmp             SP, x16
    //     0x429b70: b.ls            #0x429da4
    // 0x429b74: r0 = 60
    //     0x429b74: movz            x0, #0x3c
    // 0x429b78: branchIfSmi(r1, 0x429b84)
    //     0x429b78: tbz             w1, #0, #0x429b84
    // 0x429b7c: r0 = LoadClassIdInstr(r1)
    //     0x429b7c: ldur            x0, [x1, #-1]
    //     0x429b80: ubfx            x0, x0, #0xc, #0x14
    // 0x429b84: ldur            x16, [fp, #-0x18]
    // 0x429b88: stp             x16, x1, [SP]
    // 0x429b8c: mov             lr, x0
    // 0x429b90: ldr             lr, [x21, lr, lsl #3]
    // 0x429b94: blr             lr
    // 0x429b98: tbz             w0, #4, #0x429c38
    // 0x429b9c: ldur            d0, [fp, #-0x38]
    // 0x429ba0: ldur            x0, [fp, #-8]
    // 0x429ba4: cmp             w0, NULL
    // 0x429ba8: b.eq            #0x429dac
    // 0x429bac: LoadField: r1 = r0->field_47
    //     0x429bac: ldur            w1, [x0, #0x47]
    // 0x429bb0: DecompressPointer r1
    //     0x429bb0: add             x1, x1, HEAP, lsl #32
    // 0x429bb4: cmp             w1, NULL
    // 0x429bb8: b.eq            #0x429db0
    // 0x429bbc: LoadField: d1 = r1->field_7
    //     0x429bbc: ldur            d1, [x1, #7]
    // 0x429bc0: fadd            d2, d0, d1
    // 0x429bc4: stur            d2, [fp, #-0x40]
    // 0x429bc8: LoadField: r3 = r0->field_7
    //     0x429bc8: ldur            w3, [x0, #7]
    // 0x429bcc: DecompressPointer r3
    //     0x429bcc: add             x3, x3, HEAP, lsl #32
    // 0x429bd0: stur            x3, [fp, #-0x28]
    // 0x429bd4: cmp             w3, NULL
    // 0x429bd8: b.eq            #0x429db4
    // 0x429bdc: mov             x0, x3
    // 0x429be0: ldur            x2, [fp, #-0x20]
    // 0x429be4: r1 = Null
    //     0x429be4: mov             x1, NULL
    // 0x429be8: cmp             w2, NULL
    // 0x429bec: b.eq            #0x429c10
    // 0x429bf0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x429bf0: ldur            w4, [x2, #0x17]
    // 0x429bf4: DecompressPointer r4
    //     0x429bf4: add             x4, x4, HEAP, lsl #32
    // 0x429bf8: r8 = X0 bound ContainerParentDataMixin
    //     0x429bf8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x429bfc: ldr             x8, [x8, #0x818]
    // 0x429c00: LoadField: r9 = r4->field_7
    //     0x429c00: ldur            x9, [x4, #7]
    // 0x429c04: r3 = Null
    //     0x429c04: add             x3, PP, #0x16, lsl #12  ; [pp+0x16820] Null
    //     0x429c08: ldr             x3, [x3, #0x820]
    // 0x429c0c: blr             x9
    // 0x429c10: ldur            x1, [fp, #-0x28]
    // 0x429c14: r0 = LoadClassIdInstr(r1)
    //     0x429c14: ldur            x0, [x1, #-1]
    //     0x429c18: ubfx            x0, x0, #0xc, #0x14
    // 0x429c1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x429c1c: sub             lr, x0, #1, lsl #12
    //     0x429c20: ldr             lr, [x21, lr, lsl #3]
    //     0x429c24: blr             lr
    // 0x429c28: ldur            d0, [fp, #-0x40]
    // 0x429c2c: mov             x1, x0
    // 0x429c30: ldur            x2, [fp, #-0x20]
    // 0x429c34: b               #0x429b60
    // 0x429c38: ldur            d1, [fp, #-0x30]
    // 0x429c3c: ldur            d0, [fp, #-0x38]
    // 0x429c40: fadd            d2, d0, d1
    // 0x429c44: mov             v0.16b, v2.16b
    // 0x429c48: LeaveFrame
    //     0x429c48: mov             SP, fp
    //     0x429c4c: ldp             fp, lr, [SP], #0x10
    // 0x429c50: ret
    //     0x429c50: ret             
    // 0x429c54: ldur            x0, [fp, #-0x10]
    // 0x429c58: ldur            d1, [fp, #-0x30]
    // 0x429c5c: LoadField: r2 = r0->field_93
    //     0x429c5c: ldur            w2, [x0, #0x93]
    // 0x429c60: DecompressPointer r2
    //     0x429c60: add             x2, x2, HEAP, lsl #32
    // 0x429c64: cmp             w2, NULL
    // 0x429c68: b.eq            #0x429db8
    // 0x429c6c: mov             x1, x0
    // 0x429c70: r0 = childBefore()
    //     0x429c70: bl              #0x27f608  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0x429c74: mov             x1, x0
    // 0x429c78: ldur            x0, [fp, #-0x10]
    // 0x429c7c: LoadField: r2 = r0->field_4f
    //     0x429c7c: ldur            w2, [x0, #0x4f]
    // 0x429c80: DecompressPointer r2
    //     0x429c80: add             x2, x2, HEAP, lsl #32
    // 0x429c84: stur            x2, [fp, #-0x20]
    // 0x429c88: d0 = 0.000000
    //     0x429c88: eor             v0.16b, v0.16b, v0.16b
    // 0x429c8c: stur            x1, [fp, #-8]
    // 0x429c90: stur            d0, [fp, #-0x38]
    // 0x429c94: CheckStackOverflow
    //     0x429c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429c98: cmp             SP, x16
    //     0x429c9c: b.ls            #0x429dbc
    // 0x429ca0: r0 = 60
    //     0x429ca0: movz            x0, #0x3c
    // 0x429ca4: branchIfSmi(r1, 0x429cb0)
    //     0x429ca4: tbz             w1, #0, #0x429cb0
    // 0x429ca8: r0 = LoadClassIdInstr(r1)
    //     0x429ca8: ldur            x0, [x1, #-1]
    //     0x429cac: ubfx            x0, x0, #0xc, #0x14
    // 0x429cb0: ldur            x16, [fp, #-0x18]
    // 0x429cb4: stp             x16, x1, [SP]
    // 0x429cb8: mov             lr, x0
    // 0x429cbc: ldr             lr, [x21, lr, lsl #3]
    // 0x429cc0: blr             lr
    // 0x429cc4: tbz             w0, #4, #0x429d64
    // 0x429cc8: ldur            d0, [fp, #-0x38]
    // 0x429ccc: ldur            x0, [fp, #-8]
    // 0x429cd0: cmp             w0, NULL
    // 0x429cd4: b.eq            #0x429dc4
    // 0x429cd8: LoadField: r1 = r0->field_47
    //     0x429cd8: ldur            w1, [x0, #0x47]
    // 0x429cdc: DecompressPointer r1
    //     0x429cdc: add             x1, x1, HEAP, lsl #32
    // 0x429ce0: cmp             w1, NULL
    // 0x429ce4: b.eq            #0x429dc8
    // 0x429ce8: LoadField: d1 = r1->field_7
    //     0x429ce8: ldur            d1, [x1, #7]
    // 0x429cec: fsub            d2, d0, d1
    // 0x429cf0: stur            d2, [fp, #-0x40]
    // 0x429cf4: LoadField: r3 = r0->field_7
    //     0x429cf4: ldur            w3, [x0, #7]
    // 0x429cf8: DecompressPointer r3
    //     0x429cf8: add             x3, x3, HEAP, lsl #32
    // 0x429cfc: stur            x3, [fp, #-0x10]
    // 0x429d00: cmp             w3, NULL
    // 0x429d04: b.eq            #0x429dcc
    // 0x429d08: mov             x0, x3
    // 0x429d0c: ldur            x2, [fp, #-0x20]
    // 0x429d10: r1 = Null
    //     0x429d10: mov             x1, NULL
    // 0x429d14: cmp             w2, NULL
    // 0x429d18: b.eq            #0x429d3c
    // 0x429d1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x429d1c: ldur            w4, [x2, #0x17]
    // 0x429d20: DecompressPointer r4
    //     0x429d20: add             x4, x4, HEAP, lsl #32
    // 0x429d24: r8 = X0 bound ContainerParentDataMixin
    //     0x429d24: add             x8, PP, #0x13, lsl #12  ; [pp+0x13818] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x429d28: ldr             x8, [x8, #0x818]
    // 0x429d2c: LoadField: r9 = r4->field_7
    //     0x429d2c: ldur            x9, [x4, #7]
    // 0x429d30: r3 = Null
    //     0x429d30: add             x3, PP, #0x16, lsl #12  ; [pp+0x16830] Null
    //     0x429d34: ldr             x3, [x3, #0x830]
    // 0x429d38: blr             x9
    // 0x429d3c: ldur            x1, [fp, #-0x10]
    // 0x429d40: r0 = LoadClassIdInstr(r1)
    //     0x429d40: ldur            x0, [x1, #-1]
    //     0x429d44: ubfx            x0, x0, #0xc, #0x14
    // 0x429d48: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x429d48: sub             lr, x0, #0xfe3
    //     0x429d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x429d50: blr             lr
    // 0x429d54: ldur            d0, [fp, #-0x40]
    // 0x429d58: mov             x1, x0
    // 0x429d5c: ldur            x2, [fp, #-0x20]
    // 0x429d60: b               #0x429c8c
    // 0x429d64: ldur            d1, [fp, #-0x30]
    // 0x429d68: ldur            d0, [fp, #-0x38]
    // 0x429d6c: fsub            d2, d0, d1
    // 0x429d70: mov             v0.16b, v2.16b
    // 0x429d74: LeaveFrame
    //     0x429d74: mov             SP, fp
    //     0x429d78: ldp             fp, lr, [SP], #0x10
    // 0x429d7c: ret
    //     0x429d7c: ret             
    // 0x429d80: r0 = StateError()
    //     0x429d80: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x429d84: mov             x1, x0
    // 0x429d88: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x429d88: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x429d8c: StoreField: r1->field_b = r0
    //     0x429d8c: stur            w0, [x1, #0xb]
    // 0x429d90: mov             x0, x1
    // 0x429d94: r0 = Throw()
    //     0x429d94: bl              #0x43d928  ; ThrowStub
    // 0x429d98: brk             #0
    // 0x429d9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x429d9c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x429da0: b               #0x429ae8
    // 0x429da4: r0 = StackOverflowSharedWithFPURegs()
    //     0x429da4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x429da8: b               #0x429b74
    // 0x429dac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x429dac: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x429db0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x429db0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x429db4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x429db4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x429db8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x429db8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x429dbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x429dbc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x429dc0: b               #0x429ca0
    // 0x429dc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x429dc4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x429dc8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x429dc8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x429dcc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x429dcc: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ updateOutOfBandData(/* No info */) {
    // ** addr: 0x429e88, size: 0x14c
    // 0x429e88: EnterFrame
    //     0x429e88: stp             fp, lr, [SP, #-0x10]!
    //     0x429e8c: mov             fp, SP
    // 0x429e90: LoadField: r4 = r2->field_7
    //     0x429e90: ldur            x4, [x2, #7]
    // 0x429e94: cmp             x4, #0
    // 0x429e98: b.gt            #0x429f04
    // 0x429e9c: LoadField: r2 = r1->field_9b
    //     0x429e9c: ldur            w2, [x1, #0x9b]
    // 0x429ea0: DecompressPointer r2
    //     0x429ea0: add             x2, x2, HEAP, lsl #32
    // 0x429ea4: r16 = Sentinel
    //     0x429ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x429ea8: cmp             w2, w16
    // 0x429eac: b.eq            #0x429f8c
    // 0x429eb0: LoadField: d0 = r3->field_7
    //     0x429eb0: ldur            d0, [x3, #7]
    // 0x429eb4: LoadField: d1 = r2->field_7
    //     0x429eb4: ldur            d1, [x2, #7]
    // 0x429eb8: fadd            d2, d1, d0
    // 0x429ebc: r0 = inline_Allocate_Double()
    //     0x429ebc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x429ec0: add             x0, x0, #0x10
    //     0x429ec4: cmp             x2, x0
    //     0x429ec8: b.ls            #0x429f98
    //     0x429ecc: str             x0, [THR, #0x60]  ; THR::top
    //     0x429ed0: sub             x0, x0, #0xf
    //     0x429ed4: movz            x2, #0xe15c
    //     0x429ed8: movk            x2, #0x3, lsl #16
    //     0x429edc: stur            x2, [x0, #-1]
    // 0x429ee0: StoreField: r0->field_7 = d2
    //     0x429ee0: stur            d2, [x0, #7]
    // 0x429ee4: StoreField: r1->field_9b = r0
    //     0x429ee4: stur            w0, [x1, #0x9b]
    //     0x429ee8: ldurb           w16, [x1, #-1]
    //     0x429eec: ldurb           w17, [x0, #-1]
    //     0x429ef0: and             x16, x17, x16, lsr #2
    //     0x429ef4: tst             x16, HEAP, lsr #32
    //     0x429ef8: b.eq            #0x429f00
    //     0x429efc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x429f00: b               #0x429f68
    // 0x429f04: LoadField: r2 = r1->field_97
    //     0x429f04: ldur            w2, [x1, #0x97]
    // 0x429f08: DecompressPointer r2
    //     0x429f08: add             x2, x2, HEAP, lsl #32
    // 0x429f0c: r16 = Sentinel
    //     0x429f0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x429f10: cmp             w2, w16
    // 0x429f14: b.eq            #0x429fb0
    // 0x429f18: LoadField: d0 = r3->field_7
    //     0x429f18: ldur            d0, [x3, #7]
    // 0x429f1c: LoadField: d1 = r2->field_7
    //     0x429f1c: ldur            d1, [x2, #7]
    // 0x429f20: fsub            d2, d1, d0
    // 0x429f24: r0 = inline_Allocate_Double()
    //     0x429f24: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x429f28: add             x0, x0, #0x10
    //     0x429f2c: cmp             x2, x0
    //     0x429f30: b.ls            #0x429fbc
    //     0x429f34: str             x0, [THR, #0x60]  ; THR::top
    //     0x429f38: sub             x0, x0, #0xf
    //     0x429f3c: movz            x2, #0xe15c
    //     0x429f40: movk            x2, #0x3, lsl #16
    //     0x429f44: stur            x2, [x0, #-1]
    // 0x429f48: StoreField: r0->field_7 = d2
    //     0x429f48: stur            d2, [x0, #7]
    // 0x429f4c: StoreField: r1->field_97 = r0
    //     0x429f4c: stur            w0, [x1, #0x97]
    //     0x429f50: ldurb           w16, [x1, #-1]
    //     0x429f54: ldurb           w17, [x0, #-1]
    //     0x429f58: and             x16, x17, x16, lsr #2
    //     0x429f5c: tst             x16, HEAP, lsr #32
    //     0x429f60: b.eq            #0x429f68
    //     0x429f64: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x429f68: LoadField: r2 = r3->field_43
    //     0x429f68: ldur            w2, [x3, #0x43]
    // 0x429f6c: DecompressPointer r2
    //     0x429f6c: add             x2, x2, HEAP, lsl #32
    // 0x429f70: tbnz            w2, #4, #0x429f7c
    // 0x429f74: r2 = true
    //     0x429f74: add             x2, NULL, #0x20  ; true
    // 0x429f78: StoreField: r1->field_9f = r2
    //     0x429f78: stur            w2, [x1, #0x9f]
    // 0x429f7c: r0 = Null
    //     0x429f7c: mov             x0, NULL
    // 0x429f80: LeaveFrame
    //     0x429f80: mov             SP, fp
    //     0x429f84: ldp             fp, lr, [SP], #0x10
    // 0x429f88: ret
    //     0x429f88: ret             
    // 0x429f8c: r9 = _maxScrollExtent
    //     0x429f8c: add             x9, PP, #0x13, lsl #12  ; [pp+0x137d0] Field <RenderViewport._maxScrollExtent@220057554>: late (offset: 0x9c)
    //     0x429f90: ldr             x9, [x9, #0x7d0]
    // 0x429f94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x429f94: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x429f98: SaveReg d2
    //     0x429f98: str             q2, [SP, #-0x10]!
    // 0x429f9c: stp             x1, x3, [SP, #-0x10]!
    // 0x429fa0: r0 = AllocateDouble()
    //     0x429fa0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x429fa4: ldp             x1, x3, [SP], #0x10
    // 0x429fa8: RestoreReg d2
    //     0x429fa8: ldr             q2, [SP], #0x10
    // 0x429fac: b               #0x429ee0
    // 0x429fb0: r9 = _minScrollExtent
    //     0x429fb0: add             x9, PP, #0x13, lsl #12  ; [pp+0x137c8] Field <RenderViewport._minScrollExtent@220057554>: late (offset: 0x98)
    //     0x429fb4: ldr             x9, [x9, #0x7c8]
    // 0x429fb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x429fb8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x429fbc: SaveReg d2
    //     0x429fbc: str             q2, [SP, #-0x10]!
    // 0x429fc0: stp             x1, x3, [SP, #-0x10]!
    // 0x429fc4: r0 = AllocateDouble()
    //     0x429fc4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x429fc8: ldp             x1, x3, [SP], #0x10
    // 0x429fcc: RestoreReg d2
    //     0x429fcc: ldr             q2, [SP], #0x10
    // 0x429fd0: b               #0x429f48
  }
}

// class id: 2873, size: 0x14, field offset: 0x14
enum SliverPaintOrder extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c1ac, size: 0x64
    // 0x36c1ac: EnterFrame
    //     0x36c1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x36c1b0: mov             fp, SP
    // 0x36c1b4: AllocStack(0x10)
    //     0x36c1b4: sub             SP, SP, #0x10
    // 0x36c1b8: SetupParameters(SliverPaintOrder this /* r1 => r0, fp-0x8 */)
    //     0x36c1b8: mov             x0, x1
    //     0x36c1bc: stur            x1, [fp, #-8]
    // 0x36c1c0: CheckStackOverflow
    //     0x36c1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c1c4: cmp             SP, x16
    //     0x36c1c8: b.ls            #0x36c208
    // 0x36c1cc: r1 = Null
    //     0x36c1cc: mov             x1, NULL
    // 0x36c1d0: r2 = 4
    //     0x36c1d0: movz            x2, #0x4
    // 0x36c1d4: r0 = AllocateArray()
    //     0x36c1d4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c1d8: r16 = "SliverPaintOrder."
    //     0x36c1d8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10028] "SliverPaintOrder."
    //     0x36c1dc: ldr             x16, [x16, #0x28]
    // 0x36c1e0: StoreField: r0->field_f = r16
    //     0x36c1e0: stur            w16, [x0, #0xf]
    // 0x36c1e4: ldur            x1, [fp, #-8]
    // 0x36c1e8: LoadField: r2 = r1->field_f
    //     0x36c1e8: ldur            w2, [x1, #0xf]
    // 0x36c1ec: DecompressPointer r2
    //     0x36c1ec: add             x2, x2, HEAP, lsl #32
    // 0x36c1f0: StoreField: r0->field_13 = r2
    //     0x36c1f0: stur            w2, [x0, #0x13]
    // 0x36c1f4: str             x0, [SP]
    // 0x36c1f8: r0 = _interpolate()
    //     0x36c1f8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c1fc: LeaveFrame
    //     0x36c1fc: mov             SP, fp
    //     0x36c200: ldp             fp, lr, [SP], #0x10
    // 0x36c204: ret
    //     0x36c204: ret             
    // 0x36c208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c208: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c20c: b               #0x36c1cc
  }
}

// class id: 2874, size: 0x14, field offset: 0x14
enum CacheExtentStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c148, size: 0x64
    // 0x36c148: EnterFrame
    //     0x36c148: stp             fp, lr, [SP, #-0x10]!
    //     0x36c14c: mov             fp, SP
    // 0x36c150: AllocStack(0x10)
    //     0x36c150: sub             SP, SP, #0x10
    // 0x36c154: SetupParameters(CacheExtentStyle this /* r1 => r0, fp-0x8 */)
    //     0x36c154: mov             x0, x1
    //     0x36c158: stur            x1, [fp, #-8]
    // 0x36c15c: CheckStackOverflow
    //     0x36c15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c160: cmp             SP, x16
    //     0x36c164: b.ls            #0x36c1a4
    // 0x36c168: r1 = Null
    //     0x36c168: mov             x1, NULL
    // 0x36c16c: r2 = 4
    //     0x36c16c: movz            x2, #0x4
    // 0x36c170: r0 = AllocateArray()
    //     0x36c170: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c174: r16 = "CacheExtentStyle."
    //     0x36c174: add             x16, PP, #0x11, lsl #12  ; [pp+0x11948] "CacheExtentStyle."
    //     0x36c178: ldr             x16, [x16, #0x948]
    // 0x36c17c: StoreField: r0->field_f = r16
    //     0x36c17c: stur            w16, [x0, #0xf]
    // 0x36c180: ldur            x1, [fp, #-8]
    // 0x36c184: LoadField: r2 = r1->field_f
    //     0x36c184: ldur            w2, [x1, #0xf]
    // 0x36c188: DecompressPointer r2
    //     0x36c188: add             x2, x2, HEAP, lsl #32
    // 0x36c18c: StoreField: r0->field_13 = r2
    //     0x36c18c: stur            w2, [x0, #0x13]
    // 0x36c190: str             x0, [SP]
    // 0x36c194: r0 = _interpolate()
    //     0x36c194: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c198: LeaveFrame
    //     0x36c198: mov             SP, fp
    //     0x36c19c: ldp             fp, lr, [SP], #0x10
    // 0x36c1a0: ret
    //     0x36c1a0: ret             
    // 0x36c1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c1a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c1a8: b               #0x36c168
  }
}
