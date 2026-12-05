// lib: , url: package:flutter/src/rendering/shifted_box.dart

// class id: 1048844, size: 0x8
class :: {
}

// class id: 630, size: 0x54, field offset: 0x50
//   transformed mixin,
abstract class _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin extends RenderBox
     with RenderObjectWithChildMixin<X0 bound RenderObject> {

  _ redepthChildren(/* No info */) {
    // ** addr: 0x237c90, size: 0x40
    // 0x237c90: EnterFrame
    //     0x237c90: stp             fp, lr, [SP, #-0x10]!
    //     0x237c94: mov             fp, SP
    // 0x237c98: CheckStackOverflow
    //     0x237c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x237c9c: cmp             SP, x16
    //     0x237ca0: b.ls            #0x237cc8
    // 0x237ca4: LoadField: r2 = r1->field_4f
    //     0x237ca4: ldur            w2, [x1, #0x4f]
    // 0x237ca8: DecompressPointer r2
    //     0x237ca8: add             x2, x2, HEAP, lsl #32
    // 0x237cac: cmp             w2, NULL
    // 0x237cb0: b.eq            #0x237cb8
    // 0x237cb4: r0 = redepthChild()
    //     0x237cb4: bl              #0x237b88  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x237cb8: r0 = Null
    //     0x237cb8: mov             x0, NULL
    // 0x237cbc: LeaveFrame
    //     0x237cbc: mov             SP, fp
    //     0x237cc0: ldp             fp, lr, [SP], #0x10
    // 0x237cc4: ret
    //     0x237cc4: ret             
    // 0x237cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x237cc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x237ccc: b               #0x237ca4
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29e220, size: 0x54
    // 0x29e220: EnterFrame
    //     0x29e220: stp             fp, lr, [SP, #-0x10]!
    //     0x29e224: mov             fp, SP
    // 0x29e228: AllocStack(0x10)
    //     0x29e228: sub             SP, SP, #0x10
    // 0x29e22c: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x29e22c: mov             x0, x2
    // 0x29e230: CheckStackOverflow
    //     0x29e230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e234: cmp             SP, x16
    //     0x29e238: b.ls            #0x29e26c
    // 0x29e23c: LoadField: r2 = r1->field_4f
    //     0x29e23c: ldur            w2, [x1, #0x4f]
    // 0x29e240: DecompressPointer r2
    //     0x29e240: add             x2, x2, HEAP, lsl #32
    // 0x29e244: cmp             w2, NULL
    // 0x29e248: b.eq            #0x29e25c
    // 0x29e24c: stp             x2, x0, [SP]
    // 0x29e250: ClosureCall
    //     0x29e250: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29e254: ldur            x2, [x0, #0x1f]
    //     0x29e258: blr             x2
    // 0x29e25c: r0 = Null
    //     0x29e25c: mov             x0, NULL
    // 0x29e260: LeaveFrame
    //     0x29e260: mov             SP, fp
    //     0x29e264: ldp             fp, lr, [SP], #0x10
    // 0x29e268: ret
    //     0x29e268: ret             
    // 0x29e26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e26c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e270: b               #0x29e23c
  }
  set _ child=(/* No info */) {
    // ** addr: 0x2aed34, size: 0xc8
    // 0x2aed34: EnterFrame
    //     0x2aed34: stp             fp, lr, [SP, #-0x10]!
    //     0x2aed38: mov             fp, SP
    // 0x2aed3c: AllocStack(0x10)
    //     0x2aed3c: sub             SP, SP, #0x10
    // 0x2aed40: SetupParameters(_RenderShiftedBox&RenderBox&RenderObjectWithChildMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2aed40: mov             x4, x1
    //     0x2aed44: mov             x3, x2
    //     0x2aed48: stur            x1, [fp, #-8]
    //     0x2aed4c: stur            x2, [fp, #-0x10]
    // 0x2aed50: CheckStackOverflow
    //     0x2aed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aed54: cmp             SP, x16
    //     0x2aed58: b.ls            #0x2aedf4
    // 0x2aed5c: mov             x0, x3
    // 0x2aed60: r2 = Null
    //     0x2aed60: mov             x2, NULL
    // 0x2aed64: r1 = Null
    //     0x2aed64: mov             x1, NULL
    // 0x2aed68: r4 = 60
    //     0x2aed68: movz            x4, #0x3c
    // 0x2aed6c: branchIfSmi(r0, 0x2aed78)
    //     0x2aed6c: tbz             w0, #0, #0x2aed78
    // 0x2aed70: r4 = LoadClassIdInstr(r0)
    //     0x2aed70: ldur            x4, [x0, #-1]
    //     0x2aed74: ubfx            x4, x4, #0xc, #0x14
    // 0x2aed78: sub             x4, x4, #0x24d
    // 0x2aed7c: cmp             x4, #0x72
    // 0x2aed80: b.ls            #0x2aed94
    // 0x2aed84: r8 = RenderBox?
    //     0x2aed84: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2aed88: r3 = Null
    //     0x2aed88: add             x3, PP, #0xb, lsl #12  ; [pp+0xb948] Null
    //     0x2aed8c: ldr             x3, [x3, #0x948]
    // 0x2aed90: r0 = RenderBox?()
    //     0x2aed90: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2aed94: ldur            x0, [fp, #-8]
    // 0x2aed98: LoadField: r2 = r0->field_4f
    //     0x2aed98: ldur            w2, [x0, #0x4f]
    // 0x2aed9c: DecompressPointer r2
    //     0x2aed9c: add             x2, x2, HEAP, lsl #32
    // 0x2aeda0: cmp             w2, NULL
    // 0x2aeda4: b.eq            #0x2aedb0
    // 0x2aeda8: mov             x1, x0
    // 0x2aedac: r0 = dropChild()
    //     0x2aedac: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2aedb0: ldur            x1, [fp, #-8]
    // 0x2aedb4: ldur            x2, [fp, #-0x10]
    // 0x2aedb8: mov             x0, x2
    // 0x2aedbc: StoreField: r1->field_4f = r0
    //     0x2aedbc: stur            w0, [x1, #0x4f]
    //     0x2aedc0: ldurb           w16, [x1, #-1]
    //     0x2aedc4: ldurb           w17, [x0, #-1]
    //     0x2aedc8: and             x16, x17, x16, lsr #2
    //     0x2aedcc: tst             x16, HEAP, lsr #32
    //     0x2aedd0: b.eq            #0x2aedd8
    //     0x2aedd4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2aedd8: cmp             w2, NULL
    // 0x2aeddc: b.eq            #0x2aede4
    // 0x2aede0: r0 = adoptChild()
    //     0x2aede0: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x2aede4: r0 = Null
    //     0x2aede4: mov             x0, NULL
    // 0x2aede8: LeaveFrame
    //     0x2aede8: mov             SP, fp
    //     0x2aedec: ldp             fp, lr, [SP], #0x10
    // 0x2aedf0: ret
    //     0x2aedf0: ret             
    // 0x2aedf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aedf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aedf8: b               #0x2aed5c
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b2184, size: 0x68
    // 0x3b2184: EnterFrame
    //     0x3b2184: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2188: mov             fp, SP
    // 0x3b218c: AllocStack(0x8)
    //     0x3b218c: sub             SP, SP, #8
    // 0x3b2190: SetupParameters(_RenderShiftedBox&RenderBox&RenderObjectWithChildMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b2190: mov             x0, x1
    //     0x3b2194: stur            x1, [fp, #-8]
    // 0x3b2198: CheckStackOverflow
    //     0x3b2198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b219c: cmp             SP, x16
    //     0x3b21a0: b.ls            #0x3b21e4
    // 0x3b21a4: mov             x1, x0
    // 0x3b21a8: r0 = detach()
    //     0x3b21a8: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x3b21ac: ldur            x0, [fp, #-8]
    // 0x3b21b0: LoadField: r1 = r0->field_4f
    //     0x3b21b0: ldur            w1, [x0, #0x4f]
    // 0x3b21b4: DecompressPointer r1
    //     0x3b21b4: add             x1, x1, HEAP, lsl #32
    // 0x3b21b8: cmp             w1, NULL
    // 0x3b21bc: b.eq            #0x3b21d4
    // 0x3b21c0: r0 = LoadClassIdInstr(r1)
    //     0x3b21c0: ldur            x0, [x1, #-1]
    //     0x3b21c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b21c8: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b21c8: add             lr, x0, #0xc14
    //     0x3b21cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3b21d0: blr             lr
    // 0x3b21d4: r0 = Null
    //     0x3b21d4: mov             x0, NULL
    // 0x3b21d8: LeaveFrame
    //     0x3b21d8: mov             SP, fp
    //     0x3b21dc: ldp             fp, lr, [SP], #0x10
    // 0x3b21e0: ret
    //     0x3b21e0: ret             
    // 0x3b21e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b21e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b21e8: b               #0x3b21a4
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b3e28, size: 0x78
    // 0x3b3e28: EnterFrame
    //     0x3b3e28: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3e2c: mov             fp, SP
    // 0x3b3e30: AllocStack(0x10)
    //     0x3b3e30: sub             SP, SP, #0x10
    // 0x3b3e34: SetupParameters(_RenderShiftedBox&RenderBox&RenderObjectWithChildMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b3e34: mov             x3, x1
    //     0x3b3e38: mov             x0, x2
    //     0x3b3e3c: stur            x1, [fp, #-8]
    //     0x3b3e40: stur            x2, [fp, #-0x10]
    // 0x3b3e44: CheckStackOverflow
    //     0x3b3e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3e48: cmp             SP, x16
    //     0x3b3e4c: b.ls            #0x3b3e98
    // 0x3b3e50: mov             x1, x3
    // 0x3b3e54: mov             x2, x0
    // 0x3b3e58: r0 = attach()
    //     0x3b3e58: bl              #0x3b5568  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3b3e5c: ldur            x0, [fp, #-8]
    // 0x3b3e60: LoadField: r1 = r0->field_4f
    //     0x3b3e60: ldur            w1, [x0, #0x4f]
    // 0x3b3e64: DecompressPointer r1
    //     0x3b3e64: add             x1, x1, HEAP, lsl #32
    // 0x3b3e68: cmp             w1, NULL
    // 0x3b3e6c: b.eq            #0x3b3e88
    // 0x3b3e70: r0 = LoadClassIdInstr(r1)
    //     0x3b3e70: ldur            x0, [x1, #-1]
    //     0x3b3e74: ubfx            x0, x0, #0xc, #0x14
    // 0x3b3e78: ldur            x2, [fp, #-0x10]
    // 0x3b3e7c: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b3e7c: add             lr, x0, #0xb8d
    //     0x3b3e80: ldr             lr, [x21, lr, lsl #3]
    //     0x3b3e84: blr             lr
    // 0x3b3e88: r0 = Null
    //     0x3b3e88: mov             x0, NULL
    // 0x3b3e8c: LeaveFrame
    //     0x3b3e8c: mov             SP, fp
    //     0x3b3e90: ldp             fp, lr, [SP], #0x10
    // 0x3b3e94: ret
    //     0x3b3e94: ret             
    // 0x3b3e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3e98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3e9c: b               #0x3b3e50
  }
}

// class id: 695, size: 0x54, field offset: 0x54
abstract class RenderShiftedBox extends _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x215764, size: 0xfc
    // 0x215764: EnterFrame
    //     0x215764: stp             fp, lr, [SP, #-0x10]!
    //     0x215768: mov             fp, SP
    // 0x21576c: AllocStack(0x28)
    //     0x21576c: sub             SP, SP, #0x28
    // 0x215770: SetupParameters(RenderShiftedBox this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x215770: mov             x0, x1
    //     0x215774: mov             x1, x2
    //     0x215778: mov             x5, x3
    //     0x21577c: stur            x2, [fp, #-0x10]
    //     0x215780: stur            x3, [fp, #-0x18]
    // 0x215784: CheckStackOverflow
    //     0x215784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215788: cmp             SP, x16
    //     0x21578c: b.ls            #0x215854
    // 0x215790: LoadField: r2 = r0->field_4f
    //     0x215790: ldur            w2, [x0, #0x4f]
    // 0x215794: DecompressPointer r2
    //     0x215794: add             x2, x2, HEAP, lsl #32
    // 0x215798: stur            x2, [fp, #-8]
    // 0x21579c: r1 = 1
    //     0x21579c: movz            x1, #0x1
    // 0x2157a0: r0 = AllocateContext()
    //     0x2157a0: bl              #0x43e610  ; AllocateContextStub
    // 0x2157a4: mov             x3, x0
    // 0x2157a8: ldur            x0, [fp, #-8]
    // 0x2157ac: stur            x3, [fp, #-0x28]
    // 0x2157b0: StoreField: r3->field_f = r0
    //     0x2157b0: stur            w0, [x3, #0xf]
    // 0x2157b4: cmp             w0, NULL
    // 0x2157b8: b.eq            #0x215844
    // 0x2157bc: LoadField: r4 = r0->field_7
    //     0x2157bc: ldur            w4, [x0, #7]
    // 0x2157c0: DecompressPointer r4
    //     0x2157c0: add             x4, x4, HEAP, lsl #32
    // 0x2157c4: stur            x4, [fp, #-0x20]
    // 0x2157c8: cmp             w4, NULL
    // 0x2157cc: b.eq            #0x21585c
    // 0x2157d0: mov             x0, x4
    // 0x2157d4: r2 = Null
    //     0x2157d4: mov             x2, NULL
    // 0x2157d8: r1 = Null
    //     0x2157d8: mov             x1, NULL
    // 0x2157dc: r4 = LoadClassIdInstr(r0)
    //     0x2157dc: ldur            x4, [x0, #-1]
    //     0x2157e0: ubfx            x4, x4, #0xc, #0x14
    // 0x2157e4: sub             x4, x4, #0x2d8
    // 0x2157e8: cmp             x4, #9
    // 0x2157ec: b.ls            #0x215804
    // 0x2157f0: r8 = BoxParentData
    //     0x2157f0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x2157f4: ldr             x8, [x8, #0xce0]
    // 0x2157f8: r3 = Null
    //     0x2157f8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd058] Null
    //     0x2157fc: ldr             x3, [x3, #0x58]
    // 0x215800: r0 = DefaultTypeTest()
    //     0x215800: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x215804: ldur            x0, [fp, #-0x20]
    // 0x215808: LoadField: r3 = r0->field_7
    //     0x215808: ldur            w3, [x0, #7]
    // 0x21580c: DecompressPointer r3
    //     0x21580c: add             x3, x3, HEAP, lsl #32
    // 0x215810: ldur            x2, [fp, #-0x28]
    // 0x215814: stur            x3, [fp, #-8]
    // 0x215818: r1 = Function '<anonymous closure>':.
    //     0x215818: add             x1, PP, #0xd, lsl #12  ; [pp+0xd068] AnonymousClosure: (0x215b30), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0x215764)
    //     0x21581c: ldr             x1, [x1, #0x68]
    // 0x215820: r0 = AllocateClosure()
    //     0x215820: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x215824: ldur            x1, [fp, #-0x10]
    // 0x215828: mov             x2, x0
    // 0x21582c: ldur            x3, [fp, #-8]
    // 0x215830: ldur            x5, [fp, #-0x18]
    // 0x215834: r0 = addWithPaintOffset()
    //     0x215834: bl              #0x215860  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x215838: LeaveFrame
    //     0x215838: mov             SP, fp
    //     0x21583c: ldp             fp, lr, [SP], #0x10
    // 0x215840: ret
    //     0x215840: ret             
    // 0x215844: r0 = false
    //     0x215844: add             x0, NULL, #0x30  ; false
    // 0x215848: LeaveFrame
    //     0x215848: mov             SP, fp
    //     0x21584c: ldp             fp, lr, [SP], #0x10
    // 0x215850: ret
    //     0x215850: ret             
    // 0x215854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x215854: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x215858: b               #0x215790
    // 0x21585c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21585c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x215b30, size: 0x64
    // 0x215b30: EnterFrame
    //     0x215b30: stp             fp, lr, [SP, #-0x10]!
    //     0x215b34: mov             fp, SP
    // 0x215b38: ldr             x0, [fp, #0x20]
    // 0x215b3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x215b3c: ldur            w1, [x0, #0x17]
    // 0x215b40: DecompressPointer r1
    //     0x215b40: add             x1, x1, HEAP, lsl #32
    // 0x215b44: CheckStackOverflow
    //     0x215b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215b48: cmp             SP, x16
    //     0x215b4c: b.ls            #0x215b8c
    // 0x215b50: LoadField: r0 = r1->field_f
    //     0x215b50: ldur            w0, [x1, #0xf]
    // 0x215b54: DecompressPointer r0
    //     0x215b54: add             x0, x0, HEAP, lsl #32
    // 0x215b58: r1 = LoadClassIdInstr(r0)
    //     0x215b58: ldur            x1, [x0, #-1]
    //     0x215b5c: ubfx            x1, x1, #0xc, #0x14
    // 0x215b60: mov             x16, x0
    // 0x215b64: mov             x0, x1
    // 0x215b68: mov             x1, x16
    // 0x215b6c: ldr             x2, [fp, #0x18]
    // 0x215b70: ldr             x3, [fp, #0x10]
    // 0x215b74: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x215b74: sub             lr, x0, #0x2dc
    //     0x215b78: ldr             lr, [x21, lr, lsl #3]
    //     0x215b7c: blr             lr
    // 0x215b80: LeaveFrame
    //     0x215b80: mov             SP, fp
    //     0x215b84: ldp             fp, lr, [SP], #0x10
    // 0x215b88: ret
    //     0x215b88: ret             
    // 0x215b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x215b8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x215b90: b               #0x215b50
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x21b824, size: 0x110
    // 0x21b824: EnterFrame
    //     0x21b824: stp             fp, lr, [SP, #-0x10]!
    //     0x21b828: mov             fp, SP
    // 0x21b82c: AllocStack(0x18)
    //     0x21b82c: sub             SP, SP, #0x18
    // 0x21b830: CheckStackOverflow
    //     0x21b830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21b834: cmp             SP, x16
    //     0x21b838: b.ls            #0x21b914
    // 0x21b83c: LoadField: r0 = r1->field_4f
    //     0x21b83c: ldur            w0, [x1, #0x4f]
    // 0x21b840: DecompressPointer r0
    //     0x21b840: add             x0, x0, HEAP, lsl #32
    // 0x21b844: stur            x0, [fp, #-8]
    // 0x21b848: cmp             w0, NULL
    // 0x21b84c: b.eq            #0x21b904
    // 0x21b850: mov             x1, x0
    // 0x21b854: r0 = getDistanceToActualBaseline()
    //     0x21b854: bl              #0x21b934  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x21b858: mov             x3, x0
    // 0x21b85c: ldur            x0, [fp, #-8]
    // 0x21b860: stur            x3, [fp, #-0x18]
    // 0x21b864: LoadField: r4 = r0->field_7
    //     0x21b864: ldur            w4, [x0, #7]
    // 0x21b868: DecompressPointer r4
    //     0x21b868: add             x4, x4, HEAP, lsl #32
    // 0x21b86c: stur            x4, [fp, #-0x10]
    // 0x21b870: cmp             w4, NULL
    // 0x21b874: b.eq            #0x21b91c
    // 0x21b878: mov             x0, x4
    // 0x21b87c: r2 = Null
    //     0x21b87c: mov             x2, NULL
    // 0x21b880: r1 = Null
    //     0x21b880: mov             x1, NULL
    // 0x21b884: r4 = LoadClassIdInstr(r0)
    //     0x21b884: ldur            x4, [x0, #-1]
    //     0x21b888: ubfx            x4, x4, #0xc, #0x14
    // 0x21b88c: sub             x4, x4, #0x2d8
    // 0x21b890: cmp             x4, #9
    // 0x21b894: b.ls            #0x21b8ac
    // 0x21b898: r8 = BoxParentData
    //     0x21b898: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x21b89c: ldr             x8, [x8, #0xce0]
    // 0x21b8a0: r3 = Null
    //     0x21b8a0: add             x3, PP, #0x16, lsl #12  ; [pp+0x169c8] Null
    //     0x21b8a4: ldr             x3, [x3, #0x9c8]
    // 0x21b8a8: r0 = DefaultTypeTest()
    //     0x21b8a8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21b8ac: ldur            x1, [fp, #-0x18]
    // 0x21b8b0: cmp             w1, NULL
    // 0x21b8b4: b.eq            #0x21b8fc
    // 0x21b8b8: ldur            x2, [fp, #-0x10]
    // 0x21b8bc: LoadField: r3 = r2->field_7
    //     0x21b8bc: ldur            w3, [x2, #7]
    // 0x21b8c0: DecompressPointer r3
    //     0x21b8c0: add             x3, x3, HEAP, lsl #32
    // 0x21b8c4: LoadField: d0 = r3->field_f
    //     0x21b8c4: ldur            d0, [x3, #0xf]
    // 0x21b8c8: LoadField: d1 = r1->field_7
    //     0x21b8c8: ldur            d1, [x1, #7]
    // 0x21b8cc: fadd            d2, d1, d0
    // 0x21b8d0: r2 = inline_Allocate_Double()
    //     0x21b8d0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x21b8d4: add             x2, x2, #0x10
    //     0x21b8d8: cmp             x3, x2
    //     0x21b8dc: b.ls            #0x21b920
    //     0x21b8e0: str             x2, [THR, #0x60]  ; THR::top
    //     0x21b8e4: sub             x2, x2, #0xf
    //     0x21b8e8: movz            x3, #0xe15c
    //     0x21b8ec: movk            x3, #0x3, lsl #16
    //     0x21b8f0: stur            x3, [x2, #-1]
    // 0x21b8f4: StoreField: r2->field_7 = d2
    //     0x21b8f4: stur            d2, [x2, #7]
    // 0x21b8f8: mov             x1, x2
    // 0x21b8fc: mov             x0, x1
    // 0x21b900: b               #0x21b908
    // 0x21b904: r0 = Null
    //     0x21b904: mov             x0, NULL
    // 0x21b908: LeaveFrame
    //     0x21b908: mov             SP, fp
    //     0x21b90c: ldp             fp, lr, [SP], #0x10
    // 0x21b910: ret
    //     0x21b910: ret             
    // 0x21b914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21b914: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21b918: b               #0x21b83c
    // 0x21b91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21b91c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x21b920: SaveReg d2
    //     0x21b920: str             q2, [SP, #-0x10]!
    // 0x21b924: r0 = AllocateDouble()
    //     0x21b924: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21b928: mov             x2, x0
    // 0x21b92c: RestoreReg d2
    //     0x21b92c: ldr             q2, [SP], #0x10
    // 0x21b930: b               #0x21b8f4
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21d9fc, size: 0x24
    // 0x21d9fc: EnterFrame
    //     0x21d9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x21da00: mov             fp, SP
    // 0x21da04: ldr             x2, [fp, #0x10]
    // 0x21da08: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21da08: add             x1, PP, #0x14, lsl #12  ; [pp+0x14500] AnonymousClosure: (0x21da20), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight (0x21da94)
    //     0x21da0c: ldr             x1, [x1, #0x500]
    // 0x21da10: r0 = AllocateClosure()
    //     0x21da10: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21da14: LeaveFrame
    //     0x21da14: mov             SP, fp
    //     0x21da18: ldp             fp, lr, [SP], #0x10
    // 0x21da1c: ret
    //     0x21da1c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x21da20, size: 0x74
    // 0x21da20: EnterFrame
    //     0x21da20: stp             fp, lr, [SP, #-0x10]!
    //     0x21da24: mov             fp, SP
    // 0x21da28: ldr             x0, [fp, #0x18]
    // 0x21da2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21da2c: ldur            w1, [x0, #0x17]
    // 0x21da30: DecompressPointer r1
    //     0x21da30: add             x1, x1, HEAP, lsl #32
    // 0x21da34: CheckStackOverflow
    //     0x21da34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21da38: cmp             SP, x16
    //     0x21da3c: b.ls            #0x21da7c
    // 0x21da40: ldr             x2, [fp, #0x10]
    // 0x21da44: r0 = computeMaxIntrinsicHeight()
    //     0x21da44: bl              #0x21da94  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x21da48: r0 = inline_Allocate_Double()
    //     0x21da48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21da4c: add             x0, x0, #0x10
    //     0x21da50: cmp             x1, x0
    //     0x21da54: b.ls            #0x21da84
    //     0x21da58: str             x0, [THR, #0x60]  ; THR::top
    //     0x21da5c: sub             x0, x0, #0xf
    //     0x21da60: movz            x1, #0xe15c
    //     0x21da64: movk            x1, #0x3, lsl #16
    //     0x21da68: stur            x1, [x0, #-1]
    // 0x21da6c: StoreField: r0->field_7 = d0
    //     0x21da6c: stur            d0, [x0, #7]
    // 0x21da70: LeaveFrame
    //     0x21da70: mov             SP, fp
    //     0x21da74: ldp             fp, lr, [SP], #0x10
    // 0x21da78: ret
    //     0x21da78: ret             
    // 0x21da7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21da7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21da80: b               #0x21da40
    // 0x21da84: SaveReg d0
    //     0x21da84: str             q0, [SP, #-0x10]!
    // 0x21da88: r0 = AllocateDouble()
    //     0x21da88: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21da8c: RestoreReg d0
    //     0x21da8c: ldr             q0, [SP], #0x10
    // 0x21da90: b               #0x21da6c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2225d8, size: 0x24
    // 0x2225d8: EnterFrame
    //     0x2225d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2225dc: mov             fp, SP
    // 0x2225e0: ldr             x2, [fp, #0x10]
    // 0x2225e4: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2225e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x169c0] AnonymousClosure: (0x2225fc), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth (0x222670)
    //     0x2225e8: ldr             x1, [x1, #0x9c0]
    // 0x2225ec: r0 = AllocateClosure()
    //     0x2225ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2225f0: LeaveFrame
    //     0x2225f0: mov             SP, fp
    //     0x2225f4: ldp             fp, lr, [SP], #0x10
    // 0x2225f8: ret
    //     0x2225f8: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2225fc, size: 0x74
    // 0x2225fc: EnterFrame
    //     0x2225fc: stp             fp, lr, [SP, #-0x10]!
    //     0x222600: mov             fp, SP
    // 0x222604: ldr             x0, [fp, #0x18]
    // 0x222608: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x222608: ldur            w1, [x0, #0x17]
    // 0x22260c: DecompressPointer r1
    //     0x22260c: add             x1, x1, HEAP, lsl #32
    // 0x222610: CheckStackOverflow
    //     0x222610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222614: cmp             SP, x16
    //     0x222618: b.ls            #0x222658
    // 0x22261c: ldr             x2, [fp, #0x10]
    // 0x222620: r0 = computeMaxIntrinsicWidth()
    //     0x222620: bl              #0x222670  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x222624: r0 = inline_Allocate_Double()
    //     0x222624: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x222628: add             x0, x0, #0x10
    //     0x22262c: cmp             x1, x0
    //     0x222630: b.ls            #0x222660
    //     0x222634: str             x0, [THR, #0x60]  ; THR::top
    //     0x222638: sub             x0, x0, #0xf
    //     0x22263c: movz            x1, #0xe15c
    //     0x222640: movk            x1, #0x3, lsl #16
    //     0x222644: stur            x1, [x0, #-1]
    // 0x222648: StoreField: r0->field_7 = d0
    //     0x222648: stur            d0, [x0, #7]
    // 0x22264c: LeaveFrame
    //     0x22264c: mov             SP, fp
    //     0x222650: ldp             fp, lr, [SP], #0x10
    // 0x222654: ret
    //     0x222654: ret             
    // 0x222658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x222658: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22265c: b               #0x22261c
    // 0x222660: SaveReg d0
    //     0x222660: str             q0, [SP, #-0x10]!
    // 0x222664: r0 = AllocateDouble()
    //     0x222664: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x222668: RestoreReg d0
    //     0x222668: ldr             q0, [SP], #0x10
    // 0x22266c: b               #0x222648
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x224670, size: 0x24
    // 0x224670: EnterFrame
    //     0x224670: stp             fp, lr, [SP, #-0x10]!
    //     0x224674: mov             fp, SP
    // 0x224678: ldr             x2, [fp, #0x10]
    // 0x22467c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x22467c: add             x1, PP, #0x16, lsl #12  ; [pp+0x169b8] AnonymousClosure: (0x224694), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight (0x224708)
    //     0x224680: ldr             x1, [x1, #0x9b8]
    // 0x224684: r0 = AllocateClosure()
    //     0x224684: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x224688: LeaveFrame
    //     0x224688: mov             SP, fp
    //     0x22468c: ldp             fp, lr, [SP], #0x10
    // 0x224690: ret
    //     0x224690: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x224694, size: 0x74
    // 0x224694: EnterFrame
    //     0x224694: stp             fp, lr, [SP, #-0x10]!
    //     0x224698: mov             fp, SP
    // 0x22469c: ldr             x0, [fp, #0x18]
    // 0x2246a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2246a0: ldur            w1, [x0, #0x17]
    // 0x2246a4: DecompressPointer r1
    //     0x2246a4: add             x1, x1, HEAP, lsl #32
    // 0x2246a8: CheckStackOverflow
    //     0x2246a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2246ac: cmp             SP, x16
    //     0x2246b0: b.ls            #0x2246f0
    // 0x2246b4: ldr             x2, [fp, #0x10]
    // 0x2246b8: r0 = computeMinIntrinsicHeight()
    //     0x2246b8: bl              #0x224708  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x2246bc: r0 = inline_Allocate_Double()
    //     0x2246bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2246c0: add             x0, x0, #0x10
    //     0x2246c4: cmp             x1, x0
    //     0x2246c8: b.ls            #0x2246f8
    //     0x2246cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x2246d0: sub             x0, x0, #0xf
    //     0x2246d4: movz            x1, #0xe15c
    //     0x2246d8: movk            x1, #0x3, lsl #16
    //     0x2246dc: stur            x1, [x0, #-1]
    // 0x2246e0: StoreField: r0->field_7 = d0
    //     0x2246e0: stur            d0, [x0, #7]
    // 0x2246e4: LeaveFrame
    //     0x2246e4: mov             SP, fp
    //     0x2246e8: ldp             fp, lr, [SP], #0x10
    // 0x2246ec: ret
    //     0x2246ec: ret             
    // 0x2246f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2246f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2246f4: b               #0x2246b4
    // 0x2246f8: SaveReg d0
    //     0x2246f8: str             q0, [SP, #-0x10]!
    // 0x2246fc: r0 = AllocateDouble()
    //     0x2246fc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x224700: RestoreReg d0
    //     0x224700: ldr             q0, [SP], #0x10
    // 0x224704: b               #0x2246e0
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2267fc, size: 0x24
    // 0x2267fc: EnterFrame
    //     0x2267fc: stp             fp, lr, [SP, #-0x10]!
    //     0x226800: mov             fp, SP
    // 0x226804: ldr             x2, [fp, #0x10]
    // 0x226808: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x226808: add             x1, PP, #0x18, lsl #12  ; [pp+0x18de8] AnonymousClosure: (0x226820), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth (0x226894)
    //     0x22680c: ldr             x1, [x1, #0xde8]
    // 0x226810: r0 = AllocateClosure()
    //     0x226810: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x226814: LeaveFrame
    //     0x226814: mov             SP, fp
    //     0x226818: ldp             fp, lr, [SP], #0x10
    // 0x22681c: ret
    //     0x22681c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x226820, size: 0x74
    // 0x226820: EnterFrame
    //     0x226820: stp             fp, lr, [SP, #-0x10]!
    //     0x226824: mov             fp, SP
    // 0x226828: ldr             x0, [fp, #0x18]
    // 0x22682c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x22682c: ldur            w1, [x0, #0x17]
    // 0x226830: DecompressPointer r1
    //     0x226830: add             x1, x1, HEAP, lsl #32
    // 0x226834: CheckStackOverflow
    //     0x226834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226838: cmp             SP, x16
    //     0x22683c: b.ls            #0x22687c
    // 0x226840: ldr             x2, [fp, #0x10]
    // 0x226844: r0 = computeMinIntrinsicWidth()
    //     0x226844: bl              #0x226894  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth
    // 0x226848: r0 = inline_Allocate_Double()
    //     0x226848: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22684c: add             x0, x0, #0x10
    //     0x226850: cmp             x1, x0
    //     0x226854: b.ls            #0x226884
    //     0x226858: str             x0, [THR, #0x60]  ; THR::top
    //     0x22685c: sub             x0, x0, #0xf
    //     0x226860: movz            x1, #0xe15c
    //     0x226864: movk            x1, #0x3, lsl #16
    //     0x226868: stur            x1, [x0, #-1]
    // 0x22686c: StoreField: r0->field_7 = d0
    //     0x22686c: stur            d0, [x0, #7]
    // 0x226870: LeaveFrame
    //     0x226870: mov             SP, fp
    //     0x226874: ldp             fp, lr, [SP], #0x10
    // 0x226878: ret
    //     0x226878: ret             
    // 0x22687c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22687c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226880: b               #0x226840
    // 0x226884: SaveReg d0
    //     0x226884: str             q0, [SP, #-0x10]!
    // 0x226888: r0 = AllocateDouble()
    //     0x226888: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22688c: RestoreReg d0
    //     0x22688c: ldr             q0, [SP], #0x10
    // 0x226890: b               #0x22686c
  }
  [closure] void paint(dynamic, PaintingContext, Offset) {
    // ** addr: 0x272ac0, size: 0x40
    // 0x272ac0: EnterFrame
    //     0x272ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x272ac4: mov             fp, SP
    // 0x272ac8: ldr             x0, [fp, #0x20]
    // 0x272acc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x272acc: ldur            w1, [x0, #0x17]
    // 0x272ad0: DecompressPointer r1
    //     0x272ad0: add             x1, x1, HEAP, lsl #32
    // 0x272ad4: CheckStackOverflow
    //     0x272ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272ad8: cmp             SP, x16
    //     0x272adc: b.ls            #0x272af8
    // 0x272ae0: ldr             x2, [fp, #0x18]
    // 0x272ae4: ldr             x3, [fp, #0x10]
    // 0x272ae8: r0 = paint()
    //     0x272ae8: bl              #0x272b00  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint
    // 0x272aec: LeaveFrame
    //     0x272aec: mov             SP, fp
    //     0x272af0: ldp             fp, lr, [SP], #0x10
    // 0x272af4: ret
    //     0x272af4: ret             
    // 0x272af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272af8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x272afc: b               #0x272ae0
  }
  _ paint(/* No info */) {
    // ** addr: 0x272b00, size: 0xc0
    // 0x272b00: EnterFrame
    //     0x272b00: stp             fp, lr, [SP, #-0x10]!
    //     0x272b04: mov             fp, SP
    // 0x272b08: AllocStack(0x20)
    //     0x272b08: sub             SP, SP, #0x20
    // 0x272b0c: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x272b0c: mov             x4, x2
    //     0x272b10: stur            x2, [fp, #-0x18]
    //     0x272b14: stur            x3, [fp, #-0x20]
    // 0x272b18: CheckStackOverflow
    //     0x272b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272b1c: cmp             SP, x16
    //     0x272b20: b.ls            #0x272bb4
    // 0x272b24: LoadField: r5 = r1->field_4f
    //     0x272b24: ldur            w5, [x1, #0x4f]
    // 0x272b28: DecompressPointer r5
    //     0x272b28: add             x5, x5, HEAP, lsl #32
    // 0x272b2c: stur            x5, [fp, #-0x10]
    // 0x272b30: cmp             w5, NULL
    // 0x272b34: b.eq            #0x272ba4
    // 0x272b38: LoadField: r6 = r5->field_7
    //     0x272b38: ldur            w6, [x5, #7]
    // 0x272b3c: DecompressPointer r6
    //     0x272b3c: add             x6, x6, HEAP, lsl #32
    // 0x272b40: stur            x6, [fp, #-8]
    // 0x272b44: cmp             w6, NULL
    // 0x272b48: b.eq            #0x272bbc
    // 0x272b4c: mov             x0, x6
    // 0x272b50: r2 = Null
    //     0x272b50: mov             x2, NULL
    // 0x272b54: r1 = Null
    //     0x272b54: mov             x1, NULL
    // 0x272b58: r4 = LoadClassIdInstr(r0)
    //     0x272b58: ldur            x4, [x0, #-1]
    //     0x272b5c: ubfx            x4, x4, #0xc, #0x14
    // 0x272b60: sub             x4, x4, #0x2d8
    // 0x272b64: cmp             x4, #9
    // 0x272b68: b.ls            #0x272b80
    // 0x272b6c: r8 = BoxParentData
    //     0x272b6c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x272b70: ldr             x8, [x8, #0xce0]
    // 0x272b74: r3 = Null
    //     0x272b74: add             x3, PP, #0xd, lsl #12  ; [pp+0xd078] Null
    //     0x272b78: ldr             x3, [x3, #0x78]
    // 0x272b7c: r0 = DefaultTypeTest()
    //     0x272b7c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x272b80: ldur            x0, [fp, #-8]
    // 0x272b84: LoadField: r1 = r0->field_7
    //     0x272b84: ldur            w1, [x0, #7]
    // 0x272b88: DecompressPointer r1
    //     0x272b88: add             x1, x1, HEAP, lsl #32
    // 0x272b8c: ldur            x2, [fp, #-0x20]
    // 0x272b90: r0 = +()
    //     0x272b90: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x272b94: ldur            x1, [fp, #-0x18]
    // 0x272b98: ldur            x2, [fp, #-0x10]
    // 0x272b9c: mov             x3, x0
    // 0x272ba0: r0 = paintChild()
    //     0x272ba0: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x272ba4: r0 = Null
    //     0x272ba4: mov             x0, NULL
    // 0x272ba8: LeaveFrame
    //     0x272ba8: mov             SP, fp
    //     0x272bac: ldp             fp, lr, [SP], #0x10
    // 0x272bb0: ret
    //     0x272bb0: ret             
    // 0x272bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272bb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x272bb8: b               #0x272b24
    // 0x272bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272bbc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 696, size: 0x58, field offset: 0x54
class RenderCustomSingleChildLayoutBox extends RenderShiftedBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21e1c8, size: 0x24
    // 0x21e1c8: EnterFrame
    //     0x21e1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x21e1cc: mov             fp, SP
    // 0x21e1d0: ldr             x2, [fp, #0x10]
    // 0x21e1d4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21e1d4: add             x1, PP, #0x14, lsl #12  ; [pp+0x144f0] AnonymousClosure: (0x21e1ec), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight (0x21e260)
    //     0x21e1d8: ldr             x1, [x1, #0x4f0]
    // 0x21e1dc: r0 = AllocateClosure()
    //     0x21e1dc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21e1e0: LeaveFrame
    //     0x21e1e0: mov             SP, fp
    //     0x21e1e4: ldp             fp, lr, [SP], #0x10
    // 0x21e1e8: ret
    //     0x21e1e8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x21e1ec, size: 0x74
    // 0x21e1ec: EnterFrame
    //     0x21e1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x21e1f0: mov             fp, SP
    // 0x21e1f4: ldr             x0, [fp, #0x18]
    // 0x21e1f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21e1f8: ldur            w1, [x0, #0x17]
    // 0x21e1fc: DecompressPointer r1
    //     0x21e1fc: add             x1, x1, HEAP, lsl #32
    // 0x21e200: CheckStackOverflow
    //     0x21e200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e204: cmp             SP, x16
    //     0x21e208: b.ls            #0x21e248
    // 0x21e20c: ldr             x2, [fp, #0x10]
    // 0x21e210: r0 = computeMinIntrinsicHeight()
    //     0x21e210: bl              #0x21e260  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight
    // 0x21e214: r0 = inline_Allocate_Double()
    //     0x21e214: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21e218: add             x0, x0, #0x10
    //     0x21e21c: cmp             x1, x0
    //     0x21e220: b.ls            #0x21e250
    //     0x21e224: str             x0, [THR, #0x60]  ; THR::top
    //     0x21e228: sub             x0, x0, #0xf
    //     0x21e22c: movz            x1, #0xe15c
    //     0x21e230: movk            x1, #0x3, lsl #16
    //     0x21e234: stur            x1, [x0, #-1]
    // 0x21e238: StoreField: r0->field_7 = d0
    //     0x21e238: stur            d0, [x0, #7]
    // 0x21e23c: LeaveFrame
    //     0x21e23c: mov             SP, fp
    //     0x21e240: ldp             fp, lr, [SP], #0x10
    // 0x21e244: ret
    //     0x21e244: ret             
    // 0x21e248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21e248: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21e24c: b               #0x21e20c
    // 0x21e250: SaveReg d0
    //     0x21e250: str             q0, [SP, #-0x10]!
    // 0x21e254: r0 = AllocateDouble()
    //     0x21e254: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21e258: RestoreReg d0
    //     0x21e258: ldr             q0, [SP], #0x10
    // 0x21e25c: b               #0x21e238
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x21e260, size: 0xd0
    // 0x21e260: EnterFrame
    //     0x21e260: stp             fp, lr, [SP, #-0x10]!
    //     0x21e264: mov             fp, SP
    // 0x21e268: AllocStack(0x18)
    //     0x21e268: sub             SP, SP, #0x18
    // 0x21e26c: d0 = inf
    //     0x21e26c: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x21e270: stur            x1, [fp, #-8]
    // 0x21e274: CheckStackOverflow
    //     0x21e274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e278: cmp             SP, x16
    //     0x21e27c: b.ls            #0x21e328
    // 0x21e280: LoadField: d1 = r2->field_7
    //     0x21e280: ldur            d1, [x2, #7]
    // 0x21e284: stur            d1, [fp, #-0x18]
    // 0x21e288: fcmp            d1, d0
    // 0x21e28c: b.eq            #0x21e298
    // 0x21e290: mov             v2.16b, v1.16b
    // 0x21e294: b               #0x21e29c
    // 0x21e298: d2 = 0.000000
    //     0x21e298: eor             v2.16b, v2.16b, v2.16b
    // 0x21e29c: stur            d2, [fp, #-0x10]
    // 0x21e2a0: r0 = BoxConstraints()
    //     0x21e2a0: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x21e2a4: ldur            d0, [fp, #-0x10]
    // 0x21e2a8: StoreField: r0->field_7 = d0
    //     0x21e2a8: stur            d0, [x0, #7]
    // 0x21e2ac: ldur            d1, [fp, #-0x18]
    // 0x21e2b0: d0 = inf
    //     0x21e2b0: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x21e2b4: fcmp            d1, d0
    // 0x21e2b8: b.ne            #0x21e2c0
    // 0x21e2bc: d1 = inf
    //     0x21e2bc: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x21e2c0: StoreField: r0->field_f = d1
    //     0x21e2c0: stur            d1, [x0, #0xf]
    // 0x21e2c4: fcmp            d0, d0
    // 0x21e2c8: b.eq            #0x21e2d4
    // 0x21e2cc: d1 = inf
    //     0x21e2cc: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x21e2d0: b               #0x21e2d8
    // 0x21e2d4: d1 = 0.000000
    //     0x21e2d4: eor             v1.16b, v1.16b, v1.16b
    // 0x21e2d8: ArrayStore: r0[0] = d1  ; List_8
    //     0x21e2d8: stur            d1, [x0, #0x17]
    // 0x21e2dc: StoreField: r0->field_1f = d0
    //     0x21e2dc: stur            d0, [x0, #0x1f]
    // 0x21e2e0: ldur            x1, [fp, #-8]
    // 0x21e2e4: mov             x2, x0
    // 0x21e2e8: r0 = _getSize()
    //     0x21e2e8: bl              #0x21e3a4  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0x21e2ec: LoadField: d0 = r0->field_f
    //     0x21e2ec: ldur            d0, [x0, #0xf]
    // 0x21e2f0: mov             x0, v0.d[0]
    // 0x21e2f4: and             x0, x0, #0x7fffffffffffffff
    // 0x21e2f8: r17 = 9218868437227405312
    //     0x21e2f8: orr             x17, xzr, #0x7ff0000000000000
    // 0x21e2fc: cmp             x0, x17
    // 0x21e300: b.eq            #0x21e318
    // 0x21e304: fcmp            d0, d0
    // 0x21e308: b.vs            #0x21e318
    // 0x21e30c: LeaveFrame
    //     0x21e30c: mov             SP, fp
    //     0x21e310: ldp             fp, lr, [SP], #0x10
    // 0x21e314: ret
    //     0x21e314: ret             
    // 0x21e318: d0 = 0.000000
    //     0x21e318: eor             v0.16b, v0.16b, v0.16b
    // 0x21e31c: LeaveFrame
    //     0x21e31c: mov             SP, fp
    //     0x21e320: ldp             fp, lr, [SP], #0x10
    // 0x21e324: ret
    //     0x21e324: ret             
    // 0x21e328: r0 = StackOverflowSharedWithFPURegs()
    //     0x21e328: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x21e32c: b               #0x21e280
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x21e330, size: 0x74
    // 0x21e330: EnterFrame
    //     0x21e330: stp             fp, lr, [SP, #-0x10]!
    //     0x21e334: mov             fp, SP
    // 0x21e338: ldr             x0, [fp, #0x18]
    // 0x21e33c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21e33c: ldur            w1, [x0, #0x17]
    // 0x21e340: DecompressPointer r1
    //     0x21e340: add             x1, x1, HEAP, lsl #32
    // 0x21e344: CheckStackOverflow
    //     0x21e344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e348: cmp             SP, x16
    //     0x21e34c: b.ls            #0x21e38c
    // 0x21e350: ldr             x2, [fp, #0x10]
    // 0x21e354: r0 = computeMinIntrinsicHeight()
    //     0x21e354: bl              #0x21e260  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight
    // 0x21e358: r0 = inline_Allocate_Double()
    //     0x21e358: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21e35c: add             x0, x0, #0x10
    //     0x21e360: cmp             x1, x0
    //     0x21e364: b.ls            #0x21e394
    //     0x21e368: str             x0, [THR, #0x60]  ; THR::top
    //     0x21e36c: sub             x0, x0, #0xf
    //     0x21e370: movz            x1, #0xe15c
    //     0x21e374: movk            x1, #0x3, lsl #16
    //     0x21e378: stur            x1, [x0, #-1]
    // 0x21e37c: StoreField: r0->field_7 = d0
    //     0x21e37c: stur            d0, [x0, #7]
    // 0x21e380: LeaveFrame
    //     0x21e380: mov             SP, fp
    //     0x21e384: ldp             fp, lr, [SP], #0x10
    // 0x21e388: ret
    //     0x21e388: ret             
    // 0x21e38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21e38c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21e390: b               #0x21e350
    // 0x21e394: SaveReg d0
    //     0x21e394: str             q0, [SP, #-0x10]!
    // 0x21e398: r0 = AllocateDouble()
    //     0x21e398: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21e39c: RestoreReg d0
    //     0x21e39c: ldr             q0, [SP], #0x10
    // 0x21e3a0: b               #0x21e37c
  }
  _ _getSize(/* No info */) {
    // ** addr: 0x21e3a4, size: 0x94
    // 0x21e3a4: EnterFrame
    //     0x21e3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x21e3a8: mov             fp, SP
    // 0x21e3ac: AllocStack(0x18)
    //     0x21e3ac: sub             SP, SP, #0x18
    // 0x21e3b0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x21e3b0: mov             x0, x2
    //     0x21e3b4: stur            x2, [fp, #-8]
    // 0x21e3b8: CheckStackOverflow
    //     0x21e3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e3bc: cmp             SP, x16
    //     0x21e3c0: b.ls            #0x21e430
    // 0x21e3c4: LoadField: r2 = r1->field_53
    //     0x21e3c4: ldur            w2, [x1, #0x53]
    // 0x21e3c8: DecompressPointer r2
    //     0x21e3c8: add             x2, x2, HEAP, lsl #32
    // 0x21e3cc: r1 = LoadClassIdInstr(r2)
    //     0x21e3cc: ldur            x1, [x2, #-1]
    //     0x21e3d0: ubfx            x1, x1, #0xc, #0x14
    // 0x21e3d4: sub             x16, x1, #0x3c6
    // 0x21e3d8: cmp             x16, #3
    // 0x21e3dc: b.hi            #0x21e3f0
    // 0x21e3e0: mov             x1, x0
    // 0x21e3e4: r0 = biggest()
    //     0x21e3e4: bl              #0x2151fc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::biggest
    // 0x21e3e8: mov             x2, x0
    // 0x21e3ec: b               #0x21e41c
    // 0x21e3f0: mov             x1, x0
    // 0x21e3f4: LoadField: d0 = r1->field_f
    //     0x21e3f4: ldur            d0, [x1, #0xf]
    // 0x21e3f8: stur            d0, [fp, #-0x18]
    // 0x21e3fc: LoadField: d1 = r2->field_b
    //     0x21e3fc: ldur            d1, [x2, #0xb]
    // 0x21e400: stur            d1, [fp, #-0x10]
    // 0x21e404: r0 = Size()
    //     0x21e404: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x21e408: ldur            d0, [fp, #-0x18]
    // 0x21e40c: StoreField: r0->field_7 = d0
    //     0x21e40c: stur            d0, [x0, #7]
    // 0x21e410: ldur            d0, [fp, #-0x10]
    // 0x21e414: StoreField: r0->field_f = d0
    //     0x21e414: stur            d0, [x0, #0xf]
    // 0x21e418: mov             x2, x0
    // 0x21e41c: ldur            x1, [fp, #-8]
    // 0x21e420: r0 = constrain()
    //     0x21e420: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x21e424: LeaveFrame
    //     0x21e424: mov             SP, fp
    //     0x21e428: ldp             fp, lr, [SP], #0x10
    // 0x21e42c: ret
    //     0x21e42c: ret             
    // 0x21e430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21e430: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21e434: b               #0x21e3c4
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x222b24, size: 0x24
    // 0x222b24: EnterFrame
    //     0x222b24: stp             fp, lr, [SP, #-0x10]!
    //     0x222b28: mov             fp, SP
    // 0x222b2c: ldr             x2, [fp, #0x10]
    // 0x222b30: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x222b30: add             x1, PP, #0x16, lsl #12  ; [pp+0x16980] AnonymousClosure: (0x222b48), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth (0x222bbc)
    //     0x222b34: ldr             x1, [x1, #0x980]
    // 0x222b38: r0 = AllocateClosure()
    //     0x222b38: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x222b3c: LeaveFrame
    //     0x222b3c: mov             SP, fp
    //     0x222b40: ldp             fp, lr, [SP], #0x10
    // 0x222b44: ret
    //     0x222b44: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x222b48, size: 0x74
    // 0x222b48: EnterFrame
    //     0x222b48: stp             fp, lr, [SP, #-0x10]!
    //     0x222b4c: mov             fp, SP
    // 0x222b50: ldr             x0, [fp, #0x18]
    // 0x222b54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x222b54: ldur            w1, [x0, #0x17]
    // 0x222b58: DecompressPointer r1
    //     0x222b58: add             x1, x1, HEAP, lsl #32
    // 0x222b5c: CheckStackOverflow
    //     0x222b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222b60: cmp             SP, x16
    //     0x222b64: b.ls            #0x222ba4
    // 0x222b68: ldr             x2, [fp, #0x10]
    // 0x222b6c: r0 = computeMinIntrinsicWidth()
    //     0x222b6c: bl              #0x222bbc  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth
    // 0x222b70: r0 = inline_Allocate_Double()
    //     0x222b70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x222b74: add             x0, x0, #0x10
    //     0x222b78: cmp             x1, x0
    //     0x222b7c: b.ls            #0x222bac
    //     0x222b80: str             x0, [THR, #0x60]  ; THR::top
    //     0x222b84: sub             x0, x0, #0xf
    //     0x222b88: movz            x1, #0xe15c
    //     0x222b8c: movk            x1, #0x3, lsl #16
    //     0x222b90: stur            x1, [x0, #-1]
    // 0x222b94: StoreField: r0->field_7 = d0
    //     0x222b94: stur            d0, [x0, #7]
    // 0x222b98: LeaveFrame
    //     0x222b98: mov             SP, fp
    //     0x222b9c: ldp             fp, lr, [SP], #0x10
    // 0x222ba0: ret
    //     0x222ba0: ret             
    // 0x222ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x222ba4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x222ba8: b               #0x222b68
    // 0x222bac: SaveReg d0
    //     0x222bac: str             q0, [SP, #-0x10]!
    // 0x222bb0: r0 = AllocateDouble()
    //     0x222bb0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x222bb4: RestoreReg d0
    //     0x222bb4: ldr             q0, [SP], #0x10
    // 0x222bb8: b               #0x222b94
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x222bbc, size: 0xd8
    // 0x222bbc: EnterFrame
    //     0x222bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x222bc0: mov             fp, SP
    // 0x222bc4: AllocStack(0x18)
    //     0x222bc4: sub             SP, SP, #0x18
    // 0x222bc8: d0 = inf
    //     0x222bc8: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x222bcc: stur            x1, [fp, #-8]
    // 0x222bd0: stur            x2, [fp, #-0x10]
    // 0x222bd4: CheckStackOverflow
    //     0x222bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222bd8: cmp             SP, x16
    //     0x222bdc: b.ls            #0x222c8c
    // 0x222be0: fcmp            d0, d0
    // 0x222be4: b.eq            #0x222bf0
    // 0x222be8: d1 = inf
    //     0x222be8: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x222bec: b               #0x222bf4
    // 0x222bf0: d1 = 0.000000
    //     0x222bf0: eor             v1.16b, v1.16b, v1.16b
    // 0x222bf4: stur            d1, [fp, #-0x18]
    // 0x222bf8: r0 = BoxConstraints()
    //     0x222bf8: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x222bfc: ldur            d0, [fp, #-0x18]
    // 0x222c00: StoreField: r0->field_7 = d0
    //     0x222c00: stur            d0, [x0, #7]
    // 0x222c04: d0 = inf
    //     0x222c04: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x222c08: StoreField: r0->field_f = d0
    //     0x222c08: stur            d0, [x0, #0xf]
    // 0x222c0c: ldur            x1, [fp, #-0x10]
    // 0x222c10: LoadField: d1 = r1->field_7
    //     0x222c10: ldur            d1, [x1, #7]
    // 0x222c14: fcmp            d1, d0
    // 0x222c18: b.eq            #0x222c24
    // 0x222c1c: mov             v2.16b, v1.16b
    // 0x222c20: b               #0x222c28
    // 0x222c24: d2 = 0.000000
    //     0x222c24: eor             v2.16b, v2.16b, v2.16b
    // 0x222c28: ArrayStore: r0[0] = d2  ; List_8
    //     0x222c28: stur            d2, [x0, #0x17]
    // 0x222c2c: fcmp            d1, d0
    // 0x222c30: b.eq            #0x222c3c
    // 0x222c34: mov             v0.16b, v1.16b
    // 0x222c38: b               #0x222c40
    // 0x222c3c: d0 = inf
    //     0x222c3c: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x222c40: StoreField: r0->field_1f = d0
    //     0x222c40: stur            d0, [x0, #0x1f]
    // 0x222c44: ldur            x1, [fp, #-8]
    // 0x222c48: mov             x2, x0
    // 0x222c4c: r0 = _getSize()
    //     0x222c4c: bl              #0x21e3a4  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0x222c50: LoadField: d0 = r0->field_7
    //     0x222c50: ldur            d0, [x0, #7]
    // 0x222c54: mov             x0, v0.d[0]
    // 0x222c58: and             x0, x0, #0x7fffffffffffffff
    // 0x222c5c: r17 = 9218868437227405312
    //     0x222c5c: orr             x17, xzr, #0x7ff0000000000000
    // 0x222c60: cmp             x0, x17
    // 0x222c64: b.eq            #0x222c7c
    // 0x222c68: fcmp            d0, d0
    // 0x222c6c: b.vs            #0x222c7c
    // 0x222c70: LeaveFrame
    //     0x222c70: mov             SP, fp
    //     0x222c74: ldp             fp, lr, [SP], #0x10
    // 0x222c78: ret
    //     0x222c78: ret             
    // 0x222c7c: d0 = 0.000000
    //     0x222c7c: eor             v0.16b, v0.16b, v0.16b
    // 0x222c80: LeaveFrame
    //     0x222c80: mov             SP, fp
    //     0x222c84: ldp             fp, lr, [SP], #0x10
    // 0x222c88: ret
    //     0x222c88: ret             
    // 0x222c8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x222c8c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x222c90: b               #0x222be0
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x222c94, size: 0x74
    // 0x222c94: EnterFrame
    //     0x222c94: stp             fp, lr, [SP, #-0x10]!
    //     0x222c98: mov             fp, SP
    // 0x222c9c: ldr             x0, [fp, #0x18]
    // 0x222ca0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x222ca0: ldur            w1, [x0, #0x17]
    // 0x222ca4: DecompressPointer r1
    //     0x222ca4: add             x1, x1, HEAP, lsl #32
    // 0x222ca8: CheckStackOverflow
    //     0x222ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222cac: cmp             SP, x16
    //     0x222cb0: b.ls            #0x222cf0
    // 0x222cb4: ldr             x2, [fp, #0x10]
    // 0x222cb8: r0 = computeMinIntrinsicWidth()
    //     0x222cb8: bl              #0x222bbc  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth
    // 0x222cbc: r0 = inline_Allocate_Double()
    //     0x222cbc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x222cc0: add             x0, x0, #0x10
    //     0x222cc4: cmp             x1, x0
    //     0x222cc8: b.ls            #0x222cf8
    //     0x222ccc: str             x0, [THR, #0x60]  ; THR::top
    //     0x222cd0: sub             x0, x0, #0xf
    //     0x222cd4: movz            x1, #0xe15c
    //     0x222cd8: movk            x1, #0x3, lsl #16
    //     0x222cdc: stur            x1, [x0, #-1]
    // 0x222ce0: StoreField: r0->field_7 = d0
    //     0x222ce0: stur            d0, [x0, #7]
    // 0x222ce4: LeaveFrame
    //     0x222ce4: mov             SP, fp
    //     0x222ce8: ldp             fp, lr, [SP], #0x10
    // 0x222cec: ret
    //     0x222cec: ret             
    // 0x222cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x222cf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x222cf4: b               #0x222cb4
    // 0x222cf8: SaveReg d0
    //     0x222cf8: str             q0, [SP, #-0x10]!
    // 0x222cfc: r0 = AllocateDouble()
    //     0x222cfc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x222d00: RestoreReg d0
    //     0x222d00: ldr             q0, [SP], #0x10
    // 0x222d04: b               #0x222ce0
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x224bbc, size: 0x24
    // 0x224bbc: EnterFrame
    //     0x224bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x224bc0: mov             fp, SP
    // 0x224bc4: ldr             x2, [fp, #0x10]
    // 0x224bc8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x224bc8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16978] AnonymousClosure: (0x21e330), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight (0x21e260)
    //     0x224bcc: ldr             x1, [x1, #0x978]
    // 0x224bd0: r0 = AllocateClosure()
    //     0x224bd0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x224bd4: LeaveFrame
    //     0x224bd4: mov             SP, fp
    //     0x224bd8: ldp             fp, lr, [SP], #0x10
    // 0x224bdc: ret
    //     0x224bdc: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x226d48, size: 0x24
    // 0x226d48: EnterFrame
    //     0x226d48: stp             fp, lr, [SP, #-0x10]!
    //     0x226d4c: mov             fp, SP
    // 0x226d50: ldr             x2, [fp, #0x10]
    // 0x226d54: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x226d54: add             x1, PP, #0x18, lsl #12  ; [pp+0x18dd8] AnonymousClosure: (0x222c94), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth (0x222bbc)
    //     0x226d58: ldr             x1, [x1, #0xdd8]
    // 0x226d5c: r0 = AllocateClosure()
    //     0x226d5c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x226d60: LeaveFrame
    //     0x226d60: mov             SP, fp
    //     0x226d64: ldp             fp, lr, [SP], #0x10
    // 0x226d68: ret
    //     0x226d68: ret             
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x229028, size: 0x1b8
    // 0x229028: EnterFrame
    //     0x229028: stp             fp, lr, [SP, #-0x10]!
    //     0x22902c: mov             fp, SP
    // 0x229030: AllocStack(0x30)
    //     0x229030: sub             SP, SP, #0x30
    // 0x229034: SetupParameters(RenderCustomSingleChildLayoutBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x229034: mov             x5, x1
    //     0x229038: mov             x4, x2
    //     0x22903c: stur            x1, [fp, #-8]
    //     0x229040: stur            x2, [fp, #-0x10]
    //     0x229044: stur            x3, [fp, #-0x18]
    // 0x229048: CheckStackOverflow
    //     0x229048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22904c: cmp             SP, x16
    //     0x229050: b.ls            #0x2291c8
    // 0x229054: mov             x0, x4
    // 0x229058: r2 = Null
    //     0x229058: mov             x2, NULL
    // 0x22905c: r1 = Null
    //     0x22905c: mov             x1, NULL
    // 0x229060: r4 = 60
    //     0x229060: movz            x4, #0x3c
    // 0x229064: branchIfSmi(r0, 0x229070)
    //     0x229064: tbz             w0, #0, #0x229070
    // 0x229068: r4 = LoadClassIdInstr(r0)
    //     0x229068: ldur            x4, [x0, #-1]
    //     0x22906c: ubfx            x4, x4, #0xc, #0x14
    // 0x229070: sub             x4, x4, #0x2e4
    // 0x229074: cmp             x4, #1
    // 0x229078: b.ls            #0x22908c
    // 0x22907c: r8 = BoxConstraints
    //     0x22907c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x229080: r3 = Null
    //     0x229080: add             x3, PP, #0x16, lsl #12  ; [pp+0x16988] Null
    //     0x229084: ldr             x3, [x3, #0x988]
    // 0x229088: r0 = BoxConstraints()
    //     0x229088: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x22908c: ldur            x3, [fp, #-8]
    // 0x229090: LoadField: r4 = r3->field_4f
    //     0x229090: ldur            w4, [x3, #0x4f]
    // 0x229094: DecompressPointer r4
    //     0x229094: add             x4, x4, HEAP, lsl #32
    // 0x229098: stur            x4, [fp, #-0x20]
    // 0x22909c: cmp             w4, NULL
    // 0x2290a0: b.ne            #0x2290b4
    // 0x2290a4: r0 = Null
    //     0x2290a4: mov             x0, NULL
    // 0x2290a8: LeaveFrame
    //     0x2290a8: mov             SP, fp
    //     0x2290ac: ldp             fp, lr, [SP], #0x10
    // 0x2290b0: ret
    //     0x2290b0: ret             
    // 0x2290b4: LoadField: r1 = r3->field_53
    //     0x2290b4: ldur            w1, [x3, #0x53]
    // 0x2290b8: DecompressPointer r1
    //     0x2290b8: add             x1, x1, HEAP, lsl #32
    // 0x2290bc: r0 = LoadClassIdInstr(r1)
    //     0x2290bc: ldur            x0, [x1, #-1]
    //     0x2290c0: ubfx            x0, x0, #0xc, #0x14
    // 0x2290c4: ldur            x2, [fp, #-0x10]
    // 0x2290c8: r0 = GDT[cid_x0 + -0xff0]()
    //     0x2290c8: sub             lr, x0, #0xff0
    //     0x2290cc: ldr             lr, [x21, lr, lsl #3]
    //     0x2290d0: blr             lr
    // 0x2290d4: ldur            x1, [fp, #-0x20]
    // 0x2290d8: mov             x2, x0
    // 0x2290dc: ldur            x3, [fp, #-0x18]
    // 0x2290e0: stur            x0, [fp, #-0x18]
    // 0x2290e4: r0 = getDryBaseline()
    //     0x2290e4: bl              #0x2285a8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2290e8: stur            x0, [fp, #-0x30]
    // 0x2290ec: cmp             w0, NULL
    // 0x2290f0: b.ne            #0x229104
    // 0x2290f4: r0 = Null
    //     0x2290f4: mov             x0, NULL
    // 0x2290f8: LeaveFrame
    //     0x2290f8: mov             SP, fp
    //     0x2290fc: ldp             fp, lr, [SP], #0x10
    // 0x229100: ret
    //     0x229100: ret             
    // 0x229104: ldur            x1, [fp, #-8]
    // 0x229108: ldur            x3, [fp, #-0x18]
    // 0x22910c: LoadField: r4 = r1->field_53
    //     0x22910c: ldur            w4, [x1, #0x53]
    // 0x229110: DecompressPointer r4
    //     0x229110: add             x4, x4, HEAP, lsl #32
    // 0x229114: ldur            x2, [fp, #-0x10]
    // 0x229118: stur            x4, [fp, #-0x28]
    // 0x22911c: r0 = _getSize()
    //     0x22911c: bl              #0x21e3a4  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0x229120: ldur            x1, [fp, #-0x18]
    // 0x229124: stur            x0, [fp, #-8]
    // 0x229128: LoadField: d0 = r1->field_7
    //     0x229128: ldur            d0, [x1, #7]
    // 0x22912c: LoadField: d1 = r1->field_f
    //     0x22912c: ldur            d1, [x1, #0xf]
    // 0x229130: fcmp            d0, d1
    // 0x229134: b.lt            #0x229154
    // 0x229138: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x229138: ldur            d0, [x1, #0x17]
    // 0x22913c: LoadField: d1 = r1->field_1f
    //     0x22913c: ldur            d1, [x1, #0x1f]
    // 0x229140: fcmp            d0, d1
    // 0x229144: b.lt            #0x229154
    // 0x229148: r0 = smallest()
    //     0x229148: bl              #0x2291e0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x22914c: mov             x3, x0
    // 0x229150: b               #0x229164
    // 0x229154: mov             x2, x1
    // 0x229158: ldur            x1, [fp, #-0x20]
    // 0x22915c: r0 = getDryLayout()
    //     0x22915c: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x229160: mov             x3, x0
    // 0x229164: ldur            x4, [fp, #-0x30]
    // 0x229168: ldur            x1, [fp, #-0x28]
    // 0x22916c: r0 = LoadClassIdInstr(r1)
    //     0x22916c: ldur            x0, [x1, #-1]
    //     0x229170: ubfx            x0, x0, #0xc, #0x14
    // 0x229174: ldur            x2, [fp, #-8]
    // 0x229178: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x229178: sub             lr, x0, #0xfdf
    //     0x22917c: ldr             lr, [x21, lr, lsl #3]
    //     0x229180: blr             lr
    // 0x229184: LoadField: d0 = r0->field_f
    //     0x229184: ldur            d0, [x0, #0xf]
    // 0x229188: ldur            x1, [fp, #-0x30]
    // 0x22918c: LoadField: d1 = r1->field_7
    //     0x22918c: ldur            d1, [x1, #7]
    // 0x229190: fadd            d2, d1, d0
    // 0x229194: r0 = inline_Allocate_Double()
    //     0x229194: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x229198: add             x0, x0, #0x10
    //     0x22919c: cmp             x1, x0
    //     0x2291a0: b.ls            #0x2291d0
    //     0x2291a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x2291a8: sub             x0, x0, #0xf
    //     0x2291ac: movz            x1, #0xe15c
    //     0x2291b0: movk            x1, #0x3, lsl #16
    //     0x2291b4: stur            x1, [x0, #-1]
    // 0x2291b8: StoreField: r0->field_7 = d2
    //     0x2291b8: stur            d2, [x0, #7]
    // 0x2291bc: LeaveFrame
    //     0x2291bc: mov             SP, fp
    //     0x2291c0: ldp             fp, lr, [SP], #0x10
    // 0x2291c4: ret
    //     0x2291c4: ret             
    // 0x2291c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2291c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2291cc: b               #0x229054
    // 0x2291d0: SaveReg d2
    //     0x2291d0: str             q2, [SP, #-0x10]!
    // 0x2291d4: r0 = AllocateDouble()
    //     0x2291d4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2291d8: RestoreReg d2
    //     0x2291d8: ldr             q2, [SP], #0x10
    // 0x2291dc: b               #0x2291b8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x28378c, size: 0x2f0
    // 0x28378c: EnterFrame
    //     0x28378c: stp             fp, lr, [SP, #-0x10]!
    //     0x283790: mov             fp, SP
    // 0x283794: AllocStack(0x40)
    //     0x283794: sub             SP, SP, #0x40
    // 0x283798: SetupParameters(RenderCustomSingleChildLayoutBox this /* r1 => r3, fp-0x10 */)
    //     0x283798: mov             x3, x1
    //     0x28379c: stur            x1, [fp, #-0x10]
    // 0x2837a0: CheckStackOverflow
    //     0x2837a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2837a4: cmp             SP, x16
    //     0x2837a8: b.ls            #0x283a64
    // 0x2837ac: LoadField: r4 = r3->field_27
    //     0x2837ac: ldur            w4, [x3, #0x27]
    // 0x2837b0: DecompressPointer r4
    //     0x2837b0: add             x4, x4, HEAP, lsl #32
    // 0x2837b4: stur            x4, [fp, #-8]
    // 0x2837b8: cmp             w4, NULL
    // 0x2837bc: b.eq            #0x283a28
    // 0x2837c0: mov             x0, x4
    // 0x2837c4: r2 = Null
    //     0x2837c4: mov             x2, NULL
    // 0x2837c8: r1 = Null
    //     0x2837c8: mov             x1, NULL
    // 0x2837cc: r4 = LoadClassIdInstr(r0)
    //     0x2837cc: ldur            x4, [x0, #-1]
    //     0x2837d0: ubfx            x4, x4, #0xc, #0x14
    // 0x2837d4: sub             x4, x4, #0x2e4
    // 0x2837d8: cmp             x4, #1
    // 0x2837dc: b.ls            #0x2837f0
    // 0x2837e0: r8 = BoxConstraints
    //     0x2837e0: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x2837e4: r3 = Null
    //     0x2837e4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe2d0] Null
    //     0x2837e8: ldr             x3, [x3, #0x2d0]
    // 0x2837ec: r0 = BoxConstraints()
    //     0x2837ec: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2837f0: ldur            x1, [fp, #-0x10]
    // 0x2837f4: ldur            x2, [fp, #-8]
    // 0x2837f8: r0 = _getSize()
    //     0x2837f8: bl              #0x21e3a4  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0x2837fc: ldur            x3, [fp, #-0x10]
    // 0x283800: StoreField: r3->field_4b = r0
    //     0x283800: stur            w0, [x3, #0x4b]
    //     0x283804: ldurb           w16, [x3, #-1]
    //     0x283808: ldurb           w17, [x0, #-1]
    //     0x28380c: and             x16, x17, x16, lsr #2
    //     0x283810: tst             x16, HEAP, lsr #32
    //     0x283814: b.eq            #0x28381c
    //     0x283818: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28381c: LoadField: r0 = r3->field_4f
    //     0x28381c: ldur            w0, [x3, #0x4f]
    // 0x283820: DecompressPointer r0
    //     0x283820: add             x0, x0, HEAP, lsl #32
    // 0x283824: cmp             w0, NULL
    // 0x283828: b.eq            #0x283a18
    // 0x28382c: LoadField: r4 = r3->field_53
    //     0x28382c: ldur            w4, [x3, #0x53]
    // 0x283830: DecompressPointer r4
    //     0x283830: add             x4, x4, HEAP, lsl #32
    // 0x283834: stur            x4, [fp, #-0x18]
    // 0x283838: LoadField: r5 = r3->field_27
    //     0x283838: ldur            w5, [x3, #0x27]
    // 0x28383c: DecompressPointer r5
    //     0x28383c: add             x5, x5, HEAP, lsl #32
    // 0x283840: stur            x5, [fp, #-8]
    // 0x283844: cmp             w5, NULL
    // 0x283848: b.eq            #0x283a44
    // 0x28384c: mov             x0, x5
    // 0x283850: r2 = Null
    //     0x283850: mov             x2, NULL
    // 0x283854: r1 = Null
    //     0x283854: mov             x1, NULL
    // 0x283858: r4 = LoadClassIdInstr(r0)
    //     0x283858: ldur            x4, [x0, #-1]
    //     0x28385c: ubfx            x4, x4, #0xc, #0x14
    // 0x283860: sub             x4, x4, #0x2e4
    // 0x283864: cmp             x4, #1
    // 0x283868: b.ls            #0x28387c
    // 0x28386c: r8 = BoxConstraints
    //     0x28386c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x283870: r3 = Null
    //     0x283870: add             x3, PP, #0xe, lsl #12  ; [pp+0xe2e0] Null
    //     0x283874: ldr             x3, [x3, #0x2e0]
    // 0x283878: r0 = BoxConstraints()
    //     0x283878: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x28387c: ldur            x1, [fp, #-0x18]
    // 0x283880: r0 = LoadClassIdInstr(r1)
    //     0x283880: ldur            x0, [x1, #-1]
    //     0x283884: ubfx            x0, x0, #0xc, #0x14
    // 0x283888: ldur            x2, [fp, #-8]
    // 0x28388c: r0 = GDT[cid_x0 + -0xff0]()
    //     0x28388c: sub             lr, x0, #0xff0
    //     0x283890: ldr             lr, [x21, lr, lsl #3]
    //     0x283894: blr             lr
    // 0x283898: mov             x4, x0
    // 0x28389c: ldur            x3, [fp, #-0x10]
    // 0x2838a0: stur            x4, [fp, #-8]
    // 0x2838a4: LoadField: r1 = r3->field_4f
    //     0x2838a4: ldur            w1, [x3, #0x4f]
    // 0x2838a8: DecompressPointer r1
    //     0x2838a8: add             x1, x1, HEAP, lsl #32
    // 0x2838ac: cmp             w1, NULL
    // 0x2838b0: b.eq            #0x283a6c
    // 0x2838b4: LoadField: d0 = r4->field_7
    //     0x2838b4: ldur            d0, [x4, #7]
    // 0x2838b8: stur            d0, [fp, #-0x38]
    // 0x2838bc: LoadField: d1 = r4->field_f
    //     0x2838bc: ldur            d1, [x4, #0xf]
    // 0x2838c0: stur            d1, [fp, #-0x30]
    // 0x2838c4: fcmp            d0, d1
    // 0x2838c8: b.lt            #0x2838e8
    // 0x2838cc: ArrayLoad: d2 = r4[0]  ; List_8
    //     0x2838cc: ldur            d2, [x4, #0x17]
    // 0x2838d0: LoadField: d3 = r4->field_1f
    //     0x2838d0: ldur            d3, [x4, #0x1f]
    // 0x2838d4: fcmp            d2, d3
    // 0x2838d8: r16 = true
    //     0x2838d8: add             x16, NULL, #0x20  ; true
    // 0x2838dc: r17 = false
    //     0x2838dc: add             x17, NULL, #0x30  ; false
    // 0x2838e0: csel            x0, x16, x17, ge
    // 0x2838e4: b               #0x2838ec
    // 0x2838e8: r0 = false
    //     0x2838e8: add             x0, NULL, #0x30  ; false
    // 0x2838ec: eor             x2, x0, #0x10
    // 0x2838f0: r0 = LoadClassIdInstr(r1)
    //     0x2838f0: ldur            x0, [x1, #-1]
    //     0x2838f4: ubfx            x0, x0, #0xc, #0x14
    // 0x2838f8: str             x2, [SP]
    // 0x2838fc: mov             x2, x4
    // 0x283900: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x283900: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x283904: ldr             x4, [x4, #0xf00]
    // 0x283908: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x283908: sub             lr, x0, #0x5ee
    //     0x28390c: ldr             lr, [x21, lr, lsl #3]
    //     0x283910: blr             lr
    // 0x283914: ldur            x3, [fp, #-0x10]
    // 0x283918: LoadField: r0 = r3->field_4f
    //     0x283918: ldur            w0, [x3, #0x4f]
    // 0x28391c: DecompressPointer r0
    //     0x28391c: add             x0, x0, HEAP, lsl #32
    // 0x283920: cmp             w0, NULL
    // 0x283924: b.eq            #0x283a70
    // 0x283928: LoadField: r4 = r0->field_7
    //     0x283928: ldur            w4, [x0, #7]
    // 0x28392c: DecompressPointer r4
    //     0x28392c: add             x4, x4, HEAP, lsl #32
    // 0x283930: stur            x4, [fp, #-0x18]
    // 0x283934: cmp             w4, NULL
    // 0x283938: b.eq            #0x283a74
    // 0x28393c: mov             x0, x4
    // 0x283940: r2 = Null
    //     0x283940: mov             x2, NULL
    // 0x283944: r1 = Null
    //     0x283944: mov             x1, NULL
    // 0x283948: r4 = LoadClassIdInstr(r0)
    //     0x283948: ldur            x4, [x0, #-1]
    //     0x28394c: ubfx            x4, x4, #0xc, #0x14
    // 0x283950: sub             x4, x4, #0x2d8
    // 0x283954: cmp             x4, #9
    // 0x283958: b.ls            #0x283970
    // 0x28395c: r8 = BoxParentData
    //     0x28395c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x283960: ldr             x8, [x8, #0xce0]
    // 0x283964: r3 = Null
    //     0x283964: add             x3, PP, #0xe, lsl #12  ; [pp+0xe2f0] Null
    //     0x283968: ldr             x3, [x3, #0x2f0]
    // 0x28396c: r0 = DefaultTypeTest()
    //     0x28396c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x283970: ldur            x0, [fp, #-0x10]
    // 0x283974: LoadField: r2 = r0->field_53
    //     0x283974: ldur            w2, [x0, #0x53]
    // 0x283978: DecompressPointer r2
    //     0x283978: add             x2, x2, HEAP, lsl #32
    // 0x28397c: mov             x1, x0
    // 0x283980: stur            x2, [fp, #-0x20]
    // 0x283984: r0 = size()
    //     0x283984: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x283988: ldur            d0, [fp, #-0x38]
    // 0x28398c: ldur            d1, [fp, #-0x30]
    // 0x283990: stur            x0, [fp, #-0x28]
    // 0x283994: fcmp            d0, d1
    // 0x283998: b.lt            #0x2839bc
    // 0x28399c: ldur            x1, [fp, #-8]
    // 0x2839a0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x2839a0: ldur            d0, [x1, #0x17]
    // 0x2839a4: LoadField: d1 = r1->field_1f
    //     0x2839a4: ldur            d1, [x1, #0x1f]
    // 0x2839a8: fcmp            d0, d1
    // 0x2839ac: b.lt            #0x2839bc
    // 0x2839b0: r0 = smallest()
    //     0x2839b0: bl              #0x2291e0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2839b4: mov             x3, x0
    // 0x2839b8: b               #0x2839d8
    // 0x2839bc: ldur            x0, [fp, #-0x10]
    // 0x2839c0: LoadField: r1 = r0->field_4f
    //     0x2839c0: ldur            w1, [x0, #0x4f]
    // 0x2839c4: DecompressPointer r1
    //     0x2839c4: add             x1, x1, HEAP, lsl #32
    // 0x2839c8: cmp             w1, NULL
    // 0x2839cc: b.eq            #0x283a78
    // 0x2839d0: r0 = size()
    //     0x2839d0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2839d4: mov             x3, x0
    // 0x2839d8: ldur            x4, [fp, #-0x18]
    // 0x2839dc: ldur            x1, [fp, #-0x20]
    // 0x2839e0: r0 = LoadClassIdInstr(r1)
    //     0x2839e0: ldur            x0, [x1, #-1]
    //     0x2839e4: ubfx            x0, x0, #0xc, #0x14
    // 0x2839e8: ldur            x2, [fp, #-0x28]
    // 0x2839ec: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x2839ec: sub             lr, x0, #0xfdf
    //     0x2839f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2839f4: blr             lr
    // 0x2839f8: ldur            x1, [fp, #-0x18]
    // 0x2839fc: StoreField: r1->field_7 = r0
    //     0x2839fc: stur            w0, [x1, #7]
    //     0x283a00: ldurb           w16, [x1, #-1]
    //     0x283a04: ldurb           w17, [x0, #-1]
    //     0x283a08: and             x16, x17, x16, lsr #2
    //     0x283a0c: tst             x16, HEAP, lsr #32
    //     0x283a10: b.eq            #0x283a18
    //     0x283a14: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x283a18: r0 = Null
    //     0x283a18: mov             x0, NULL
    // 0x283a1c: LeaveFrame
    //     0x283a1c: mov             SP, fp
    //     0x283a20: ldp             fp, lr, [SP], #0x10
    // 0x283a24: ret
    //     0x283a24: ret             
    // 0x283a28: r0 = StateError()
    //     0x283a28: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x283a2c: mov             x1, x0
    // 0x283a30: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x283a30: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x283a34: StoreField: r1->field_b = r0
    //     0x283a34: stur            w0, [x1, #0xb]
    // 0x283a38: mov             x0, x1
    // 0x283a3c: r0 = Throw()
    //     0x283a3c: bl              #0x43d928  ; ThrowStub
    // 0x283a40: brk             #0
    // 0x283a44: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x283a44: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x283a48: r0 = StateError()
    //     0x283a48: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x283a4c: mov             x1, x0
    // 0x283a50: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x283a50: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x283a54: StoreField: r1->field_b = r0
    //     0x283a54: stur            w0, [x1, #0xb]
    // 0x283a58: mov             x0, x1
    // 0x283a5c: r0 = Throw()
    //     0x283a5c: bl              #0x43d928  ; ThrowStub
    // 0x283a60: brk             #0
    // 0x283a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283a64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x283a68: b               #0x2837ac
    // 0x283a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283a6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x283a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283a70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x283a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283a74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x283a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283a78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a12b8, size: 0x2c
    // 0x2a12b8: EnterFrame
    //     0x2a12b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a12bc: mov             fp, SP
    // 0x2a12c0: CheckStackOverflow
    //     0x2a12c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a12c4: cmp             SP, x16
    //     0x2a12c8: b.ls            #0x2a12dc
    // 0x2a12cc: r0 = _getSize()
    //     0x2a12cc: bl              #0x21e3a4  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0x2a12d0: LeaveFrame
    //     0x2a12d0: mov             SP, fp
    //     0x2a12d4: ldp             fp, lr, [SP], #0x10
    // 0x2a12d8: ret
    //     0x2a12d8: ret             
    // 0x2a12dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a12dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a12e0: b               #0x2a12cc
  }
  set _ delegate=(/* No info */) {
    // ** addr: 0x2a6b74, size: 0xc0
    // 0x2a6b74: EnterFrame
    //     0x2a6b74: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6b78: mov             fp, SP
    // 0x2a6b7c: AllocStack(0x28)
    //     0x2a6b7c: sub             SP, SP, #0x28
    // 0x2a6b80: SetupParameters(RenderCustomSingleChildLayoutBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x2a6b80: mov             x0, x1
    //     0x2a6b84: stur            x1, [fp, #-0x10]
    //     0x2a6b88: mov             x1, x2
    //     0x2a6b8c: stur            x2, [fp, #-0x18]
    // 0x2a6b90: CheckStackOverflow
    //     0x2a6b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6b94: cmp             SP, x16
    //     0x2a6b98: b.ls            #0x2a6c2c
    // 0x2a6b9c: LoadField: r2 = r0->field_53
    //     0x2a6b9c: ldur            w2, [x0, #0x53]
    // 0x2a6ba0: DecompressPointer r2
    //     0x2a6ba0: add             x2, x2, HEAP, lsl #32
    // 0x2a6ba4: stur            x2, [fp, #-8]
    // 0x2a6ba8: cmp             w2, w1
    // 0x2a6bac: b.ne            #0x2a6bc0
    // 0x2a6bb0: r0 = Null
    //     0x2a6bb0: mov             x0, NULL
    // 0x2a6bb4: LeaveFrame
    //     0x2a6bb4: mov             SP, fp
    //     0x2a6bb8: ldp             fp, lr, [SP], #0x10
    // 0x2a6bbc: ret
    //     0x2a6bbc: ret             
    // 0x2a6bc0: stp             x2, x1, [SP]
    // 0x2a6bc4: r0 = _haveSameRuntimeType()
    //     0x2a6bc4: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x2a6bc8: tbnz            w0, #4, #0x2a6bf0
    // 0x2a6bcc: ldur            x3, [fp, #-0x18]
    // 0x2a6bd0: r0 = LoadClassIdInstr(r3)
    //     0x2a6bd0: ldur            x0, [x3, #-1]
    //     0x2a6bd4: ubfx            x0, x0, #0xc, #0x14
    // 0x2a6bd8: mov             x1, x3
    // 0x2a6bdc: ldur            x2, [fp, #-8]
    // 0x2a6be0: r0 = GDT[cid_x0 + -0x2d9]()
    //     0x2a6be0: sub             lr, x0, #0x2d9
    //     0x2a6be4: ldr             lr, [x21, lr, lsl #3]
    //     0x2a6be8: blr             lr
    // 0x2a6bec: tbnz            w0, #4, #0x2a6bf8
    // 0x2a6bf0: ldur            x1, [fp, #-0x10]
    // 0x2a6bf4: r0 = markNeedsLayout()
    //     0x2a6bf4: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a6bf8: ldur            x1, [fp, #-0x10]
    // 0x2a6bfc: ldur            x0, [fp, #-0x18]
    // 0x2a6c00: StoreField: r1->field_53 = r0
    //     0x2a6c00: stur            w0, [x1, #0x53]
    //     0x2a6c04: ldurb           w16, [x1, #-1]
    //     0x2a6c08: ldurb           w17, [x0, #-1]
    //     0x2a6c0c: and             x16, x17, x16, lsr #2
    //     0x2a6c10: tst             x16, HEAP, lsr #32
    //     0x2a6c14: b.eq            #0x2a6c1c
    //     0x2a6c18: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a6c1c: r0 = Null
    //     0x2a6c1c: mov             x0, NULL
    // 0x2a6c20: LeaveFrame
    //     0x2a6c20: mov             SP, fp
    //     0x2a6c24: ldp             fp, lr, [SP], #0x10
    // 0x2a6c28: ret
    //     0x2a6c28: ret             
    // 0x2a6c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6c2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6c30: b               #0x2a6b9c
  }
}

// class id: 697, size: 0x60, field offset: 0x54
class RenderPadding extends RenderShiftedBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21deb8, size: 0x24
    // 0x21deb8: EnterFrame
    //     0x21deb8: stp             fp, lr, [SP, #-0x10]!
    //     0x21debc: mov             fp, SP
    // 0x21dec0: ldr             x2, [fp, #0x10]
    // 0x21dec4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21dec4: add             x1, PP, #0x14, lsl #12  ; [pp+0x144f8] AnonymousClosure: (0x21dedc), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicHeight (0x21df50)
    //     0x21dec8: ldr             x1, [x1, #0x4f8]
    // 0x21decc: r0 = AllocateClosure()
    //     0x21decc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21ded0: LeaveFrame
    //     0x21ded0: mov             SP, fp
    //     0x21ded4: ldp             fp, lr, [SP], #0x10
    // 0x21ded8: ret
    //     0x21ded8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x21dedc, size: 0x74
    // 0x21dedc: EnterFrame
    //     0x21dedc: stp             fp, lr, [SP, #-0x10]!
    //     0x21dee0: mov             fp, SP
    // 0x21dee4: ldr             x0, [fp, #0x18]
    // 0x21dee8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21dee8: ldur            w1, [x0, #0x17]
    // 0x21deec: DecompressPointer r1
    //     0x21deec: add             x1, x1, HEAP, lsl #32
    // 0x21def0: CheckStackOverflow
    //     0x21def0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21def4: cmp             SP, x16
    //     0x21def8: b.ls            #0x21df38
    // 0x21defc: ldr             x2, [fp, #0x10]
    // 0x21df00: r0 = computeMaxIntrinsicHeight()
    //     0x21df00: bl              #0x21df50  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicHeight
    // 0x21df04: r0 = inline_Allocate_Double()
    //     0x21df04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21df08: add             x0, x0, #0x10
    //     0x21df0c: cmp             x1, x0
    //     0x21df10: b.ls            #0x21df40
    //     0x21df14: str             x0, [THR, #0x60]  ; THR::top
    //     0x21df18: sub             x0, x0, #0xf
    //     0x21df1c: movz            x1, #0xe15c
    //     0x21df20: movk            x1, #0x3, lsl #16
    //     0x21df24: stur            x1, [x0, #-1]
    // 0x21df28: StoreField: r0->field_7 = d0
    //     0x21df28: stur            d0, [x0, #7]
    // 0x21df2c: LeaveFrame
    //     0x21df2c: mov             SP, fp
    //     0x21df30: ldp             fp, lr, [SP], #0x10
    // 0x21df34: ret
    //     0x21df34: ret             
    // 0x21df38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21df38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21df3c: b               #0x21defc
    // 0x21df40: SaveReg d0
    //     0x21df40: str             q0, [SP, #-0x10]!
    // 0x21df44: r0 = AllocateDouble()
    //     0x21df44: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21df48: RestoreReg d0
    //     0x21df48: ldr             q0, [SP], #0x10
    // 0x21df4c: b               #0x21df28
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x21df50, size: 0xbc
    // 0x21df50: EnterFrame
    //     0x21df50: stp             fp, lr, [SP, #-0x10]!
    //     0x21df54: mov             fp, SP
    // 0x21df58: AllocStack(0x28)
    //     0x21df58: sub             SP, SP, #0x28
    // 0x21df5c: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x21df5c: mov             x0, x1
    //     0x21df60: stur            x1, [fp, #-8]
    //     0x21df64: stur            x2, [fp, #-0x10]
    // 0x21df68: CheckStackOverflow
    //     0x21df68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21df6c: cmp             SP, x16
    //     0x21df70: b.ls            #0x21e004
    // 0x21df74: mov             x1, x0
    // 0x21df78: r0 = _resolvedPadding()
    //     0x21df78: bl              #0x21e10c  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x21df7c: mov             x2, x0
    // 0x21df80: ldur            x0, [fp, #-8]
    // 0x21df84: stur            x2, [fp, #-0x20]
    // 0x21df88: LoadField: r3 = r0->field_4f
    //     0x21df88: ldur            w3, [x0, #0x4f]
    // 0x21df8c: DecompressPointer r3
    //     0x21df8c: add             x3, x3, HEAP, lsl #32
    // 0x21df90: stur            x3, [fp, #-0x18]
    // 0x21df94: cmp             w3, NULL
    // 0x21df98: b.eq            #0x21dff0
    // 0x21df9c: ldur            x0, [fp, #-0x10]
    // 0x21dfa0: mov             x1, x2
    // 0x21dfa4: r0 = horizontal()
    //     0x21dfa4: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x21dfa8: ldur            x0, [fp, #-0x10]
    // 0x21dfac: LoadField: d1 = r0->field_7
    //     0x21dfac: ldur            d1, [x0, #7]
    // 0x21dfb0: fsub            d2, d1, d0
    // 0x21dfb4: d0 = 0.000000
    //     0x21dfb4: eor             v0.16b, v0.16b, v0.16b
    // 0x21dfb8: fmax            v1.2d, v0.2d, v2.2d
    // 0x21dfbc: ldur            x1, [fp, #-0x18]
    // 0x21dfc0: mov             v0.16b, v1.16b
    // 0x21dfc4: r0 = getMaxIntrinsicHeight()
    //     0x21dfc4: bl              #0x21dba4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x21dfc8: ldur            x1, [fp, #-0x20]
    // 0x21dfcc: stur            d0, [fp, #-0x28]
    // 0x21dfd0: r0 = vertical()
    //     0x21dfd0: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x21dfd4: mov             v1.16b, v0.16b
    // 0x21dfd8: ldur            d0, [fp, #-0x28]
    // 0x21dfdc: fadd            d2, d0, d1
    // 0x21dfe0: mov             v0.16b, v2.16b
    // 0x21dfe4: LeaveFrame
    //     0x21dfe4: mov             SP, fp
    //     0x21dfe8: ldp             fp, lr, [SP], #0x10
    // 0x21dfec: ret
    //     0x21dfec: ret             
    // 0x21dff0: ldur            x1, [fp, #-0x20]
    // 0x21dff4: r0 = vertical()
    //     0x21dff4: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x21dff8: LeaveFrame
    //     0x21dff8: mov             SP, fp
    //     0x21dffc: ldp             fp, lr, [SP], #0x10
    // 0x21e000: ret
    //     0x21e000: ret             
    // 0x21e004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21e004: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21e008: b               #0x21df74
  }
  get _ _resolvedPadding(/* No info */) {
    // ** addr: 0x21e10c, size: 0xbc
    // 0x21e10c: EnterFrame
    //     0x21e10c: stp             fp, lr, [SP, #-0x10]!
    //     0x21e110: mov             fp, SP
    // 0x21e114: AllocStack(0x8)
    //     0x21e114: sub             SP, SP, #8
    // 0x21e118: SetupParameters(RenderPadding this /* r1 => r3, fp-0x8 */)
    //     0x21e118: mov             x3, x1
    //     0x21e11c: stur            x1, [fp, #-8]
    // 0x21e120: CheckStackOverflow
    //     0x21e120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e124: cmp             SP, x16
    //     0x21e128: b.ls            #0x21e1c0
    // 0x21e12c: LoadField: r0 = r3->field_53
    //     0x21e12c: ldur            w0, [x3, #0x53]
    // 0x21e130: DecompressPointer r0
    //     0x21e130: add             x0, x0, HEAP, lsl #32
    // 0x21e134: cmp             w0, NULL
    // 0x21e138: b.ne            #0x21e1b4
    // 0x21e13c: LoadField: r0 = r3->field_57
    //     0x21e13c: ldur            w0, [x3, #0x57]
    // 0x21e140: DecompressPointer r0
    //     0x21e140: add             x0, x0, HEAP, lsl #32
    // 0x21e144: LoadField: r2 = r3->field_5b
    //     0x21e144: ldur            w2, [x3, #0x5b]
    // 0x21e148: DecompressPointer r2
    //     0x21e148: add             x2, x2, HEAP, lsl #32
    // 0x21e14c: r1 = LoadClassIdInstr(r0)
    //     0x21e14c: ldur            x1, [x0, #-1]
    //     0x21e150: ubfx            x1, x1, #0xc, #0x14
    // 0x21e154: cmp             x1, #0x31a
    // 0x21e158: b.ne            #0x21e168
    // 0x21e15c: mov             x2, x0
    // 0x21e160: mov             x1, x3
    // 0x21e164: b               #0x21e190
    // 0x21e168: r1 = LoadClassIdInstr(r0)
    //     0x21e168: ldur            x1, [x0, #-1]
    //     0x21e16c: ubfx            x1, x1, #0xc, #0x14
    // 0x21e170: mov             x16, x0
    // 0x21e174: mov             x0, x1
    // 0x21e178: mov             x1, x16
    // 0x21e17c: r0 = GDT[cid_x0 + -0xfc3]()
    //     0x21e17c: sub             lr, x0, #0xfc3
    //     0x21e180: ldr             lr, [x21, lr, lsl #3]
    //     0x21e184: blr             lr
    // 0x21e188: mov             x2, x0
    // 0x21e18c: ldur            x1, [fp, #-8]
    // 0x21e190: mov             x0, x2
    // 0x21e194: StoreField: r1->field_53 = r0
    //     0x21e194: stur            w0, [x1, #0x53]
    //     0x21e198: ldurb           w16, [x1, #-1]
    //     0x21e19c: ldurb           w17, [x0, #-1]
    //     0x21e1a0: and             x16, x17, x16, lsr #2
    //     0x21e1a4: tst             x16, HEAP, lsr #32
    //     0x21e1a8: b.eq            #0x21e1b0
    //     0x21e1ac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21e1b0: mov             x0, x2
    // 0x21e1b4: LeaveFrame
    //     0x21e1b4: mov             SP, fp
    //     0x21e1b8: ldp             fp, lr, [SP], #0x10
    // 0x21e1bc: ret
    //     0x21e1bc: ret             
    // 0x21e1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21e1c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21e1c4: b               #0x21e12c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2229d0, size: 0x24
    // 0x2229d0: EnterFrame
    //     0x2229d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2229d4: mov             fp, SP
    // 0x2229d8: ldr             x2, [fp, #0x10]
    // 0x2229dc: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2229dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x169a0] AnonymousClosure: (0x2229f4), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicWidth (0x222a68)
    //     0x2229e0: ldr             x1, [x1, #0x9a0]
    // 0x2229e4: r0 = AllocateClosure()
    //     0x2229e4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2229e8: LeaveFrame
    //     0x2229e8: mov             SP, fp
    //     0x2229ec: ldp             fp, lr, [SP], #0x10
    // 0x2229f0: ret
    //     0x2229f0: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2229f4, size: 0x74
    // 0x2229f4: EnterFrame
    //     0x2229f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2229f8: mov             fp, SP
    // 0x2229fc: ldr             x0, [fp, #0x18]
    // 0x222a00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x222a00: ldur            w1, [x0, #0x17]
    // 0x222a04: DecompressPointer r1
    //     0x222a04: add             x1, x1, HEAP, lsl #32
    // 0x222a08: CheckStackOverflow
    //     0x222a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222a0c: cmp             SP, x16
    //     0x222a10: b.ls            #0x222a50
    // 0x222a14: ldr             x2, [fp, #0x10]
    // 0x222a18: r0 = computeMaxIntrinsicWidth()
    //     0x222a18: bl              #0x222a68  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicWidth
    // 0x222a1c: r0 = inline_Allocate_Double()
    //     0x222a1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x222a20: add             x0, x0, #0x10
    //     0x222a24: cmp             x1, x0
    //     0x222a28: b.ls            #0x222a58
    //     0x222a2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x222a30: sub             x0, x0, #0xf
    //     0x222a34: movz            x1, #0xe15c
    //     0x222a38: movk            x1, #0x3, lsl #16
    //     0x222a3c: stur            x1, [x0, #-1]
    // 0x222a40: StoreField: r0->field_7 = d0
    //     0x222a40: stur            d0, [x0, #7]
    // 0x222a44: LeaveFrame
    //     0x222a44: mov             SP, fp
    //     0x222a48: ldp             fp, lr, [SP], #0x10
    // 0x222a4c: ret
    //     0x222a4c: ret             
    // 0x222a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x222a50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x222a54: b               #0x222a14
    // 0x222a58: SaveReg d0
    //     0x222a58: str             q0, [SP, #-0x10]!
    // 0x222a5c: r0 = AllocateDouble()
    //     0x222a5c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x222a60: RestoreReg d0
    //     0x222a60: ldr             q0, [SP], #0x10
    // 0x222a64: b               #0x222a40
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x222a68, size: 0xbc
    // 0x222a68: EnterFrame
    //     0x222a68: stp             fp, lr, [SP, #-0x10]!
    //     0x222a6c: mov             fp, SP
    // 0x222a70: AllocStack(0x28)
    //     0x222a70: sub             SP, SP, #0x28
    // 0x222a74: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x222a74: mov             x0, x1
    //     0x222a78: stur            x1, [fp, #-8]
    //     0x222a7c: stur            x2, [fp, #-0x10]
    // 0x222a80: CheckStackOverflow
    //     0x222a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222a84: cmp             SP, x16
    //     0x222a88: b.ls            #0x222b1c
    // 0x222a8c: mov             x1, x0
    // 0x222a90: r0 = _resolvedPadding()
    //     0x222a90: bl              #0x21e10c  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x222a94: mov             x2, x0
    // 0x222a98: ldur            x0, [fp, #-8]
    // 0x222a9c: stur            x2, [fp, #-0x20]
    // 0x222aa0: LoadField: r3 = r0->field_4f
    //     0x222aa0: ldur            w3, [x0, #0x4f]
    // 0x222aa4: DecompressPointer r3
    //     0x222aa4: add             x3, x3, HEAP, lsl #32
    // 0x222aa8: stur            x3, [fp, #-0x18]
    // 0x222aac: cmp             w3, NULL
    // 0x222ab0: b.eq            #0x222b08
    // 0x222ab4: ldur            x0, [fp, #-0x10]
    // 0x222ab8: mov             x1, x2
    // 0x222abc: r0 = vertical()
    //     0x222abc: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x222ac0: ldur            x0, [fp, #-0x10]
    // 0x222ac4: LoadField: d1 = r0->field_7
    //     0x222ac4: ldur            d1, [x0, #7]
    // 0x222ac8: fsub            d2, d1, d0
    // 0x222acc: d0 = 0.000000
    //     0x222acc: eor             v0.16b, v0.16b, v0.16b
    // 0x222ad0: fmax            v1.2d, v0.2d, v2.2d
    // 0x222ad4: ldur            x1, [fp, #-0x18]
    // 0x222ad8: mov             v0.16b, v1.16b
    // 0x222adc: r0 = getMaxIntrinsicWidth()
    //     0x222adc: bl              #0x2215a0  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x222ae0: ldur            x1, [fp, #-0x20]
    // 0x222ae4: stur            d0, [fp, #-0x28]
    // 0x222ae8: r0 = horizontal()
    //     0x222ae8: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x222aec: mov             v1.16b, v0.16b
    // 0x222af0: ldur            d0, [fp, #-0x28]
    // 0x222af4: fadd            d2, d0, d1
    // 0x222af8: mov             v0.16b, v2.16b
    // 0x222afc: LeaveFrame
    //     0x222afc: mov             SP, fp
    //     0x222b00: ldp             fp, lr, [SP], #0x10
    // 0x222b04: ret
    //     0x222b04: ret             
    // 0x222b08: ldur            x1, [fp, #-0x20]
    // 0x222b0c: r0 = horizontal()
    //     0x222b0c: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x222b10: LeaveFrame
    //     0x222b10: mov             SP, fp
    //     0x222b14: ldp             fp, lr, [SP], #0x10
    // 0x222b18: ret
    //     0x222b18: ret             
    // 0x222b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x222b1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x222b20: b               #0x222a8c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x224a68, size: 0x24
    // 0x224a68: EnterFrame
    //     0x224a68: stp             fp, lr, [SP, #-0x10]!
    //     0x224a6c: mov             fp, SP
    // 0x224a70: ldr             x2, [fp, #0x10]
    // 0x224a74: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x224a74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16998] AnonymousClosure: (0x224a8c), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicHeight (0x224b00)
    //     0x224a78: ldr             x1, [x1, #0x998]
    // 0x224a7c: r0 = AllocateClosure()
    //     0x224a7c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x224a80: LeaveFrame
    //     0x224a80: mov             SP, fp
    //     0x224a84: ldp             fp, lr, [SP], #0x10
    // 0x224a88: ret
    //     0x224a88: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x224a8c, size: 0x74
    // 0x224a8c: EnterFrame
    //     0x224a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x224a90: mov             fp, SP
    // 0x224a94: ldr             x0, [fp, #0x18]
    // 0x224a98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x224a98: ldur            w1, [x0, #0x17]
    // 0x224a9c: DecompressPointer r1
    //     0x224a9c: add             x1, x1, HEAP, lsl #32
    // 0x224aa0: CheckStackOverflow
    //     0x224aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224aa4: cmp             SP, x16
    //     0x224aa8: b.ls            #0x224ae8
    // 0x224aac: ldr             x2, [fp, #0x10]
    // 0x224ab0: r0 = computeMinIntrinsicHeight()
    //     0x224ab0: bl              #0x224b00  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicHeight
    // 0x224ab4: r0 = inline_Allocate_Double()
    //     0x224ab4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x224ab8: add             x0, x0, #0x10
    //     0x224abc: cmp             x1, x0
    //     0x224ac0: b.ls            #0x224af0
    //     0x224ac4: str             x0, [THR, #0x60]  ; THR::top
    //     0x224ac8: sub             x0, x0, #0xf
    //     0x224acc: movz            x1, #0xe15c
    //     0x224ad0: movk            x1, #0x3, lsl #16
    //     0x224ad4: stur            x1, [x0, #-1]
    // 0x224ad8: StoreField: r0->field_7 = d0
    //     0x224ad8: stur            d0, [x0, #7]
    // 0x224adc: LeaveFrame
    //     0x224adc: mov             SP, fp
    //     0x224ae0: ldp             fp, lr, [SP], #0x10
    // 0x224ae4: ret
    //     0x224ae4: ret             
    // 0x224ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224ae8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224aec: b               #0x224aac
    // 0x224af0: SaveReg d0
    //     0x224af0: str             q0, [SP, #-0x10]!
    // 0x224af4: r0 = AllocateDouble()
    //     0x224af4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x224af8: RestoreReg d0
    //     0x224af8: ldr             q0, [SP], #0x10
    // 0x224afc: b               #0x224ad8
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x224b00, size: 0xbc
    // 0x224b00: EnterFrame
    //     0x224b00: stp             fp, lr, [SP, #-0x10]!
    //     0x224b04: mov             fp, SP
    // 0x224b08: AllocStack(0x28)
    //     0x224b08: sub             SP, SP, #0x28
    // 0x224b0c: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x224b0c: mov             x0, x1
    //     0x224b10: stur            x1, [fp, #-8]
    //     0x224b14: stur            x2, [fp, #-0x10]
    // 0x224b18: CheckStackOverflow
    //     0x224b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224b1c: cmp             SP, x16
    //     0x224b20: b.ls            #0x224bb4
    // 0x224b24: mov             x1, x0
    // 0x224b28: r0 = _resolvedPadding()
    //     0x224b28: bl              #0x21e10c  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x224b2c: mov             x2, x0
    // 0x224b30: ldur            x0, [fp, #-8]
    // 0x224b34: stur            x2, [fp, #-0x20]
    // 0x224b38: LoadField: r3 = r0->field_4f
    //     0x224b38: ldur            w3, [x0, #0x4f]
    // 0x224b3c: DecompressPointer r3
    //     0x224b3c: add             x3, x3, HEAP, lsl #32
    // 0x224b40: stur            x3, [fp, #-0x18]
    // 0x224b44: cmp             w3, NULL
    // 0x224b48: b.eq            #0x224ba0
    // 0x224b4c: ldur            x0, [fp, #-0x10]
    // 0x224b50: mov             x1, x2
    // 0x224b54: r0 = horizontal()
    //     0x224b54: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x224b58: ldur            x0, [fp, #-0x10]
    // 0x224b5c: LoadField: d1 = r0->field_7
    //     0x224b5c: ldur            d1, [x0, #7]
    // 0x224b60: fsub            d2, d1, d0
    // 0x224b64: d0 = 0.000000
    //     0x224b64: eor             v0.16b, v0.16b, v0.16b
    // 0x224b68: fmax            v1.2d, v0.2d, v2.2d
    // 0x224b6c: ldur            x1, [fp, #-0x18]
    // 0x224b70: mov             v0.16b, v1.16b
    // 0x224b74: r0 = getMinIntrinsicHeight()
    //     0x224b74: bl              #0x21eb80  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x224b78: ldur            x1, [fp, #-0x20]
    // 0x224b7c: stur            d0, [fp, #-0x28]
    // 0x224b80: r0 = vertical()
    //     0x224b80: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x224b84: mov             v1.16b, v0.16b
    // 0x224b88: ldur            d0, [fp, #-0x28]
    // 0x224b8c: fadd            d2, d0, d1
    // 0x224b90: mov             v0.16b, v2.16b
    // 0x224b94: LeaveFrame
    //     0x224b94: mov             SP, fp
    //     0x224b98: ldp             fp, lr, [SP], #0x10
    // 0x224b9c: ret
    //     0x224b9c: ret             
    // 0x224ba0: ldur            x1, [fp, #-0x20]
    // 0x224ba4: r0 = vertical()
    //     0x224ba4: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x224ba8: LeaveFrame
    //     0x224ba8: mov             SP, fp
    //     0x224bac: ldp             fp, lr, [SP], #0x10
    // 0x224bb0: ret
    //     0x224bb0: ret             
    // 0x224bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224bb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224bb8: b               #0x224b24
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x226bf4, size: 0x24
    // 0x226bf4: EnterFrame
    //     0x226bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x226bf8: mov             fp, SP
    // 0x226bfc: ldr             x2, [fp, #0x10]
    // 0x226c00: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x226c00: add             x1, PP, #0x18, lsl #12  ; [pp+0x18de0] AnonymousClosure: (0x226c18), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicWidth (0x226c8c)
    //     0x226c04: ldr             x1, [x1, #0xde0]
    // 0x226c08: r0 = AllocateClosure()
    //     0x226c08: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x226c0c: LeaveFrame
    //     0x226c0c: mov             SP, fp
    //     0x226c10: ldp             fp, lr, [SP], #0x10
    // 0x226c14: ret
    //     0x226c14: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x226c18, size: 0x74
    // 0x226c18: EnterFrame
    //     0x226c18: stp             fp, lr, [SP, #-0x10]!
    //     0x226c1c: mov             fp, SP
    // 0x226c20: ldr             x0, [fp, #0x18]
    // 0x226c24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x226c24: ldur            w1, [x0, #0x17]
    // 0x226c28: DecompressPointer r1
    //     0x226c28: add             x1, x1, HEAP, lsl #32
    // 0x226c2c: CheckStackOverflow
    //     0x226c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226c30: cmp             SP, x16
    //     0x226c34: b.ls            #0x226c74
    // 0x226c38: ldr             x2, [fp, #0x10]
    // 0x226c3c: r0 = computeMinIntrinsicWidth()
    //     0x226c3c: bl              #0x226c8c  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicWidth
    // 0x226c40: r0 = inline_Allocate_Double()
    //     0x226c40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x226c44: add             x0, x0, #0x10
    //     0x226c48: cmp             x1, x0
    //     0x226c4c: b.ls            #0x226c7c
    //     0x226c50: str             x0, [THR, #0x60]  ; THR::top
    //     0x226c54: sub             x0, x0, #0xf
    //     0x226c58: movz            x1, #0xe15c
    //     0x226c5c: movk            x1, #0x3, lsl #16
    //     0x226c60: stur            x1, [x0, #-1]
    // 0x226c64: StoreField: r0->field_7 = d0
    //     0x226c64: stur            d0, [x0, #7]
    // 0x226c68: LeaveFrame
    //     0x226c68: mov             SP, fp
    //     0x226c6c: ldp             fp, lr, [SP], #0x10
    // 0x226c70: ret
    //     0x226c70: ret             
    // 0x226c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226c74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226c78: b               #0x226c38
    // 0x226c7c: SaveReg d0
    //     0x226c7c: str             q0, [SP, #-0x10]!
    // 0x226c80: r0 = AllocateDouble()
    //     0x226c80: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x226c84: RestoreReg d0
    //     0x226c84: ldr             q0, [SP], #0x10
    // 0x226c88: b               #0x226c64
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x226c8c, size: 0xbc
    // 0x226c8c: EnterFrame
    //     0x226c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x226c90: mov             fp, SP
    // 0x226c94: AllocStack(0x28)
    //     0x226c94: sub             SP, SP, #0x28
    // 0x226c98: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x226c98: mov             x0, x1
    //     0x226c9c: stur            x1, [fp, #-8]
    //     0x226ca0: stur            x2, [fp, #-0x10]
    // 0x226ca4: CheckStackOverflow
    //     0x226ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226ca8: cmp             SP, x16
    //     0x226cac: b.ls            #0x226d40
    // 0x226cb0: mov             x1, x0
    // 0x226cb4: r0 = _resolvedPadding()
    //     0x226cb4: bl              #0x21e10c  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x226cb8: mov             x2, x0
    // 0x226cbc: ldur            x0, [fp, #-8]
    // 0x226cc0: stur            x2, [fp, #-0x20]
    // 0x226cc4: LoadField: r3 = r0->field_4f
    //     0x226cc4: ldur            w3, [x0, #0x4f]
    // 0x226cc8: DecompressPointer r3
    //     0x226cc8: add             x3, x3, HEAP, lsl #32
    // 0x226ccc: stur            x3, [fp, #-0x18]
    // 0x226cd0: cmp             w3, NULL
    // 0x226cd4: b.eq            #0x226d2c
    // 0x226cd8: ldur            x0, [fp, #-0x10]
    // 0x226cdc: mov             x1, x2
    // 0x226ce0: r0 = vertical()
    //     0x226ce0: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x226ce4: ldur            x0, [fp, #-0x10]
    // 0x226ce8: LoadField: d1 = r0->field_7
    //     0x226ce8: ldur            d1, [x0, #7]
    // 0x226cec: fsub            d2, d1, d0
    // 0x226cf0: d0 = 0.000000
    //     0x226cf0: eor             v0.16b, v0.16b, v0.16b
    // 0x226cf4: fmax            v1.2d, v0.2d, v2.2d
    // 0x226cf8: ldur            x1, [fp, #-0x18]
    // 0x226cfc: mov             v0.16b, v1.16b
    // 0x226d00: r0 = getMinIntrinsicWidth()
    //     0x226d00: bl              #0x225ed8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x226d04: ldur            x1, [fp, #-0x20]
    // 0x226d08: stur            d0, [fp, #-0x28]
    // 0x226d0c: r0 = horizontal()
    //     0x226d0c: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x226d10: mov             v1.16b, v0.16b
    // 0x226d14: ldur            d0, [fp, #-0x28]
    // 0x226d18: fadd            d2, d0, d1
    // 0x226d1c: mov             v0.16b, v2.16b
    // 0x226d20: LeaveFrame
    //     0x226d20: mov             SP, fp
    //     0x226d24: ldp             fp, lr, [SP], #0x10
    // 0x226d28: ret
    //     0x226d28: ret             
    // 0x226d2c: ldur            x1, [fp, #-0x20]
    // 0x226d30: r0 = horizontal()
    //     0x226d30: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x226d34: LeaveFrame
    //     0x226d34: mov             SP, fp
    //     0x226d38: ldp             fp, lr, [SP], #0x10
    // 0x226d3c: ret
    //     0x226d3c: ret             
    // 0x226d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226d40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226d44: b               #0x226cb0
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x228e94, size: 0xd4
    // 0x228e94: EnterFrame
    //     0x228e94: stp             fp, lr, [SP, #-0x10]!
    //     0x228e98: mov             fp, SP
    // 0x228e9c: AllocStack(0x20)
    //     0x228e9c: sub             SP, SP, #0x20
    // 0x228ea0: SetupParameters(RenderPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x228ea0: mov             x5, x1
    //     0x228ea4: mov             x4, x2
    //     0x228ea8: stur            x1, [fp, #-8]
    //     0x228eac: stur            x2, [fp, #-0x10]
    //     0x228eb0: stur            x3, [fp, #-0x18]
    // 0x228eb4: CheckStackOverflow
    //     0x228eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228eb8: cmp             SP, x16
    //     0x228ebc: b.ls            #0x228f60
    // 0x228ec0: mov             x0, x4
    // 0x228ec4: r2 = Null
    //     0x228ec4: mov             x2, NULL
    // 0x228ec8: r1 = Null
    //     0x228ec8: mov             x1, NULL
    // 0x228ecc: r4 = 60
    //     0x228ecc: movz            x4, #0x3c
    // 0x228ed0: branchIfSmi(r0, 0x228edc)
    //     0x228ed0: tbz             w0, #0, #0x228edc
    // 0x228ed4: r4 = LoadClassIdInstr(r0)
    //     0x228ed4: ldur            x4, [x0, #-1]
    //     0x228ed8: ubfx            x4, x4, #0xc, #0x14
    // 0x228edc: sub             x4, x4, #0x2e4
    // 0x228ee0: cmp             x4, #1
    // 0x228ee4: b.ls            #0x228ef8
    // 0x228ee8: r8 = BoxConstraints
    //     0x228ee8: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x228eec: r3 = Null
    //     0x228eec: add             x3, PP, #0x16, lsl #12  ; [pp+0x169a8] Null
    //     0x228ef0: ldr             x3, [x3, #0x9a8]
    // 0x228ef4: r0 = BoxConstraints()
    //     0x228ef4: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x228ef8: ldur            x1, [fp, #-8]
    // 0x228efc: LoadField: r0 = r1->field_4f
    //     0x228efc: ldur            w0, [x1, #0x4f]
    // 0x228f00: DecompressPointer r0
    //     0x228f00: add             x0, x0, HEAP, lsl #32
    // 0x228f04: stur            x0, [fp, #-0x20]
    // 0x228f08: cmp             w0, NULL
    // 0x228f0c: b.ne            #0x228f20
    // 0x228f10: r0 = Null
    //     0x228f10: mov             x0, NULL
    // 0x228f14: LeaveFrame
    //     0x228f14: mov             SP, fp
    //     0x228f18: ldp             fp, lr, [SP], #0x10
    // 0x228f1c: ret
    //     0x228f1c: ret             
    // 0x228f20: r0 = _resolvedPadding()
    //     0x228f20: bl              #0x21e10c  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x228f24: ldur            x1, [fp, #-0x10]
    // 0x228f28: mov             x2, x0
    // 0x228f2c: stur            x0, [fp, #-8]
    // 0x228f30: r0 = deflate()
    //     0x228f30: bl              #0x228f68  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x228f34: ldur            x1, [fp, #-0x20]
    // 0x228f38: mov             x2, x0
    // 0x228f3c: ldur            x3, [fp, #-0x18]
    // 0x228f40: r0 = getDryBaseline()
    //     0x228f40: bl              #0x2285a8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x228f44: mov             x1, x0
    // 0x228f48: ldur            x0, [fp, #-8]
    // 0x228f4c: LoadField: d0 = r0->field_f
    //     0x228f4c: ldur            d0, [x0, #0xf]
    // 0x228f50: r0 = BaselineOffset.+()
    //     0x228f50: bl              #0x21c190  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x228f54: LeaveFrame
    //     0x228f54: mov             SP, fp
    //     0x228f58: ldp             fp, lr, [SP], #0x10
    // 0x228f5c: ret
    //     0x228f5c: ret             
    // 0x228f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228f60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228f64: b               #0x228ec0
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x2834a8, size: 0x2e4
    // 0x2834a8: EnterFrame
    //     0x2834a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2834ac: mov             fp, SP
    // 0x2834b0: AllocStack(0x40)
    //     0x2834b0: sub             SP, SP, #0x40
    // 0x2834b4: SetupParameters(RenderPadding this /* r1 => r3, fp-0x10 */)
    //     0x2834b4: mov             x3, x1
    //     0x2834b8: stur            x1, [fp, #-0x10]
    // 0x2834bc: CheckStackOverflow
    //     0x2834bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2834c0: cmp             SP, x16
    //     0x2834c4: b.ls            #0x283770
    // 0x2834c8: LoadField: r4 = r3->field_27
    //     0x2834c8: ldur            w4, [x3, #0x27]
    // 0x2834cc: DecompressPointer r4
    //     0x2834cc: add             x4, x4, HEAP, lsl #32
    // 0x2834d0: stur            x4, [fp, #-8]
    // 0x2834d4: cmp             w4, NULL
    // 0x2834d8: b.eq            #0x283754
    // 0x2834dc: mov             x0, x4
    // 0x2834e0: r2 = Null
    //     0x2834e0: mov             x2, NULL
    // 0x2834e4: r1 = Null
    //     0x2834e4: mov             x1, NULL
    // 0x2834e8: r4 = LoadClassIdInstr(r0)
    //     0x2834e8: ldur            x4, [x0, #-1]
    //     0x2834ec: ubfx            x4, x4, #0xc, #0x14
    // 0x2834f0: sub             x4, x4, #0x2e4
    // 0x2834f4: cmp             x4, #1
    // 0x2834f8: b.ls            #0x28350c
    // 0x2834fc: r8 = BoxConstraints
    //     0x2834fc: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x283500: r3 = Null
    //     0x283500: add             x3, PP, #0xd, lsl #12  ; [pp+0xd038] Null
    //     0x283504: ldr             x3, [x3, #0x38]
    // 0x283508: r0 = BoxConstraints()
    //     0x283508: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x28350c: ldur            x1, [fp, #-0x10]
    // 0x283510: r0 = _resolvedPadding()
    //     0x283510: bl              #0x21e10c  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x283514: mov             x2, x0
    // 0x283518: ldur            x0, [fp, #-0x10]
    // 0x28351c: stur            x2, [fp, #-0x18]
    // 0x283520: LoadField: r1 = r0->field_4f
    //     0x283520: ldur            w1, [x0, #0x4f]
    // 0x283524: DecompressPointer r1
    //     0x283524: add             x1, x1, HEAP, lsl #32
    // 0x283528: cmp             w1, NULL
    // 0x28352c: b.ne            #0x2835a0
    // 0x283530: mov             x1, x2
    // 0x283534: r0 = horizontal()
    //     0x283534: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x283538: ldur            x0, [fp, #-0x18]
    // 0x28353c: stur            d0, [fp, #-0x30]
    // 0x283540: LoadField: d1 = r0->field_f
    //     0x283540: ldur            d1, [x0, #0xf]
    // 0x283544: LoadField: d2 = r0->field_1f
    //     0x283544: ldur            d2, [x0, #0x1f]
    // 0x283548: fadd            d3, d1, d2
    // 0x28354c: stur            d3, [fp, #-0x28]
    // 0x283550: r0 = Size()
    //     0x283550: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x283554: ldur            d0, [fp, #-0x30]
    // 0x283558: StoreField: r0->field_7 = d0
    //     0x283558: stur            d0, [x0, #7]
    // 0x28355c: ldur            d0, [fp, #-0x28]
    // 0x283560: StoreField: r0->field_f = d0
    //     0x283560: stur            d0, [x0, #0xf]
    // 0x283564: ldur            x1, [fp, #-8]
    // 0x283568: mov             x2, x0
    // 0x28356c: r0 = constrain()
    //     0x28356c: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x283570: ldur            x3, [fp, #-0x10]
    // 0x283574: StoreField: r3->field_4b = r0
    //     0x283574: stur            w0, [x3, #0x4b]
    //     0x283578: ldurb           w16, [x3, #-1]
    //     0x28357c: ldurb           w17, [x0, #-1]
    //     0x283580: and             x16, x17, x16, lsr #2
    //     0x283584: tst             x16, HEAP, lsr #32
    //     0x283588: b.eq            #0x283590
    //     0x28358c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x283590: r0 = Null
    //     0x283590: mov             x0, NULL
    // 0x283594: LeaveFrame
    //     0x283594: mov             SP, fp
    //     0x283598: ldp             fp, lr, [SP], #0x10
    // 0x28359c: ret
    //     0x28359c: ret             
    // 0x2835a0: mov             x3, x0
    // 0x2835a4: mov             x0, x2
    // 0x2835a8: ldur            x1, [fp, #-8]
    // 0x2835ac: mov             x2, x0
    // 0x2835b0: r0 = deflate()
    //     0x2835b0: bl              #0x228f68  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x2835b4: ldur            x3, [fp, #-0x10]
    // 0x2835b8: LoadField: r1 = r3->field_4f
    //     0x2835b8: ldur            w1, [x3, #0x4f]
    // 0x2835bc: DecompressPointer r1
    //     0x2835bc: add             x1, x1, HEAP, lsl #32
    // 0x2835c0: cmp             w1, NULL
    // 0x2835c4: b.eq            #0x283778
    // 0x2835c8: r2 = LoadClassIdInstr(r1)
    //     0x2835c8: ldur            x2, [x1, #-1]
    //     0x2835cc: ubfx            x2, x2, #0xc, #0x14
    // 0x2835d0: r16 = true
    //     0x2835d0: add             x16, NULL, #0x20  ; true
    // 0x2835d4: str             x16, [SP]
    // 0x2835d8: mov             x16, x0
    // 0x2835dc: mov             x0, x2
    // 0x2835e0: mov             x2, x16
    // 0x2835e4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x2835e4: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x2835e8: ldr             x4, [x4, #0xf00]
    // 0x2835ec: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x2835ec: sub             lr, x0, #0x5ee
    //     0x2835f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2835f4: blr             lr
    // 0x2835f8: ldur            x3, [fp, #-0x10]
    // 0x2835fc: LoadField: r0 = r3->field_4f
    //     0x2835fc: ldur            w0, [x3, #0x4f]
    // 0x283600: DecompressPointer r0
    //     0x283600: add             x0, x0, HEAP, lsl #32
    // 0x283604: cmp             w0, NULL
    // 0x283608: b.eq            #0x28377c
    // 0x28360c: LoadField: r4 = r0->field_7
    //     0x28360c: ldur            w4, [x0, #7]
    // 0x283610: DecompressPointer r4
    //     0x283610: add             x4, x4, HEAP, lsl #32
    // 0x283614: stur            x4, [fp, #-0x20]
    // 0x283618: cmp             w4, NULL
    // 0x28361c: b.eq            #0x283780
    // 0x283620: mov             x0, x4
    // 0x283624: r2 = Null
    //     0x283624: mov             x2, NULL
    // 0x283628: r1 = Null
    //     0x283628: mov             x1, NULL
    // 0x28362c: r4 = LoadClassIdInstr(r0)
    //     0x28362c: ldur            x4, [x0, #-1]
    //     0x283630: ubfx            x4, x4, #0xc, #0x14
    // 0x283634: sub             x4, x4, #0x2d8
    // 0x283638: cmp             x4, #9
    // 0x28363c: b.ls            #0x283654
    // 0x283640: r8 = BoxParentData
    //     0x283640: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x283644: ldr             x8, [x8, #0xce0]
    // 0x283648: r3 = Null
    //     0x283648: add             x3, PP, #0xd, lsl #12  ; [pp+0xd048] Null
    //     0x28364c: ldr             x3, [x3, #0x48]
    // 0x283650: r0 = DefaultTypeTest()
    //     0x283650: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x283654: ldur            x1, [fp, #-0x18]
    // 0x283658: LoadField: d0 = r1->field_7
    //     0x283658: ldur            d0, [x1, #7]
    // 0x28365c: stur            d0, [fp, #-0x30]
    // 0x283660: LoadField: d1 = r1->field_f
    //     0x283660: ldur            d1, [x1, #0xf]
    // 0x283664: stur            d1, [fp, #-0x28]
    // 0x283668: r0 = Offset()
    //     0x283668: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x28366c: ldur            d0, [fp, #-0x30]
    // 0x283670: StoreField: r0->field_7 = d0
    //     0x283670: stur            d0, [x0, #7]
    // 0x283674: ldur            d0, [fp, #-0x28]
    // 0x283678: StoreField: r0->field_f = d0
    //     0x283678: stur            d0, [x0, #0xf]
    // 0x28367c: ldur            x1, [fp, #-0x20]
    // 0x283680: StoreField: r1->field_7 = r0
    //     0x283680: stur            w0, [x1, #7]
    //     0x283684: ldurb           w16, [x1, #-1]
    //     0x283688: ldurb           w17, [x0, #-1]
    //     0x28368c: and             x16, x17, x16, lsr #2
    //     0x283690: tst             x16, HEAP, lsr #32
    //     0x283694: b.eq            #0x28369c
    //     0x283698: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28369c: ldur            x1, [fp, #-0x18]
    // 0x2836a0: r0 = horizontal()
    //     0x2836a0: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2836a4: ldur            x0, [fp, #-0x10]
    // 0x2836a8: stur            d0, [fp, #-0x28]
    // 0x2836ac: LoadField: r1 = r0->field_4f
    //     0x2836ac: ldur            w1, [x0, #0x4f]
    // 0x2836b0: DecompressPointer r1
    //     0x2836b0: add             x1, x1, HEAP, lsl #32
    // 0x2836b4: cmp             w1, NULL
    // 0x2836b8: b.eq            #0x283784
    // 0x2836bc: r0 = size()
    //     0x2836bc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2836c0: LoadField: d0 = r0->field_7
    //     0x2836c0: ldur            d0, [x0, #7]
    // 0x2836c4: ldur            d1, [fp, #-0x28]
    // 0x2836c8: fadd            d2, d1, d0
    // 0x2836cc: ldur            x1, [fp, #-0x18]
    // 0x2836d0: stur            d2, [fp, #-0x30]
    // 0x2836d4: r0 = vertical()
    //     0x2836d4: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2836d8: ldur            x0, [fp, #-0x10]
    // 0x2836dc: stur            d0, [fp, #-0x28]
    // 0x2836e0: LoadField: r1 = r0->field_4f
    //     0x2836e0: ldur            w1, [x0, #0x4f]
    // 0x2836e4: DecompressPointer r1
    //     0x2836e4: add             x1, x1, HEAP, lsl #32
    // 0x2836e8: cmp             w1, NULL
    // 0x2836ec: b.eq            #0x283788
    // 0x2836f0: r0 = size()
    //     0x2836f0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2836f4: LoadField: d0 = r0->field_f
    //     0x2836f4: ldur            d0, [x0, #0xf]
    // 0x2836f8: ldur            d1, [fp, #-0x28]
    // 0x2836fc: fadd            d2, d1, d0
    // 0x283700: stur            d2, [fp, #-0x38]
    // 0x283704: r0 = Size()
    //     0x283704: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x283708: ldur            d0, [fp, #-0x30]
    // 0x28370c: StoreField: r0->field_7 = d0
    //     0x28370c: stur            d0, [x0, #7]
    // 0x283710: ldur            d0, [fp, #-0x38]
    // 0x283714: StoreField: r0->field_f = d0
    //     0x283714: stur            d0, [x0, #0xf]
    // 0x283718: ldur            x1, [fp, #-8]
    // 0x28371c: mov             x2, x0
    // 0x283720: r0 = constrain()
    //     0x283720: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x283724: ldur            x1, [fp, #-0x10]
    // 0x283728: StoreField: r1->field_4b = r0
    //     0x283728: stur            w0, [x1, #0x4b]
    //     0x28372c: ldurb           w16, [x1, #-1]
    //     0x283730: ldurb           w17, [x0, #-1]
    //     0x283734: and             x16, x17, x16, lsr #2
    //     0x283738: tst             x16, HEAP, lsr #32
    //     0x28373c: b.eq            #0x283744
    //     0x283740: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x283744: r0 = Null
    //     0x283744: mov             x0, NULL
    // 0x283748: LeaveFrame
    //     0x283748: mov             SP, fp
    //     0x28374c: ldp             fp, lr, [SP], #0x10
    // 0x283750: ret
    //     0x283750: ret             
    // 0x283754: r0 = StateError()
    //     0x283754: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x283758: mov             x1, x0
    // 0x28375c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x28375c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x283760: StoreField: r1->field_b = r0
    //     0x283760: stur            w0, [x1, #0xb]
    // 0x283764: mov             x0, x1
    // 0x283768: r0 = Throw()
    //     0x283768: bl              #0x43d928  ; ThrowStub
    // 0x28376c: brk             #0
    // 0x283770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283770: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x283774: b               #0x2834c8
    // 0x283778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283778: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28377c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28377c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x283780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283780: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x283784: r0 = NullCastErrorSharedWithFPURegs()
    //     0x283784: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x283788: r0 = NullCastErrorSharedWithFPURegs()
    //     0x283788: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a1188, size: 0x130
    // 0x2a1188: EnterFrame
    //     0x2a1188: stp             fp, lr, [SP, #-0x10]!
    //     0x2a118c: mov             fp, SP
    // 0x2a1190: AllocStack(0x28)
    //     0x2a1190: sub             SP, SP, #0x28
    // 0x2a1194: SetupParameters(RenderPadding this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a1194: mov             x0, x2
    //     0x2a1198: stur            x2, [fp, #-0x10]
    //     0x2a119c: mov             x2, x1
    //     0x2a11a0: stur            x1, [fp, #-8]
    // 0x2a11a4: CheckStackOverflow
    //     0x2a11a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a11a8: cmp             SP, x16
    //     0x2a11ac: b.ls            #0x2a12ac
    // 0x2a11b0: mov             x1, x2
    // 0x2a11b4: r0 = _resolvedPadding()
    //     0x2a11b4: bl              #0x21e10c  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x2a11b8: mov             x2, x0
    // 0x2a11bc: ldur            x0, [fp, #-8]
    // 0x2a11c0: stur            x2, [fp, #-0x18]
    // 0x2a11c4: LoadField: r1 = r0->field_4f
    //     0x2a11c4: ldur            w1, [x0, #0x4f]
    // 0x2a11c8: DecompressPointer r1
    //     0x2a11c8: add             x1, x1, HEAP, lsl #32
    // 0x2a11cc: cmp             w1, NULL
    // 0x2a11d0: b.ne            #0x2a1218
    // 0x2a11d4: mov             x1, x2
    // 0x2a11d8: r0 = horizontal()
    //     0x2a11d8: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2a11dc: ldur            x1, [fp, #-0x18]
    // 0x2a11e0: stur            d0, [fp, #-0x20]
    // 0x2a11e4: r0 = vertical()
    //     0x2a11e4: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2a11e8: stur            d0, [fp, #-0x28]
    // 0x2a11ec: r0 = Size()
    //     0x2a11ec: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2a11f0: ldur            d0, [fp, #-0x20]
    // 0x2a11f4: StoreField: r0->field_7 = d0
    //     0x2a11f4: stur            d0, [x0, #7]
    // 0x2a11f8: ldur            d0, [fp, #-0x28]
    // 0x2a11fc: StoreField: r0->field_f = d0
    //     0x2a11fc: stur            d0, [x0, #0xf]
    // 0x2a1200: ldur            x1, [fp, #-0x10]
    // 0x2a1204: mov             x2, x0
    // 0x2a1208: r0 = constrain()
    //     0x2a1208: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a120c: LeaveFrame
    //     0x2a120c: mov             SP, fp
    //     0x2a1210: ldp             fp, lr, [SP], #0x10
    // 0x2a1214: ret
    //     0x2a1214: ret             
    // 0x2a1218: ldur            x1, [fp, #-0x10]
    // 0x2a121c: ldur            x2, [fp, #-0x18]
    // 0x2a1220: r0 = deflate()
    //     0x2a1220: bl              #0x228f68  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x2a1224: mov             x1, x0
    // 0x2a1228: ldur            x0, [fp, #-8]
    // 0x2a122c: LoadField: r2 = r0->field_4f
    //     0x2a122c: ldur            w2, [x0, #0x4f]
    // 0x2a1230: DecompressPointer r2
    //     0x2a1230: add             x2, x2, HEAP, lsl #32
    // 0x2a1234: cmp             w2, NULL
    // 0x2a1238: b.eq            #0x2a12b4
    // 0x2a123c: mov             x16, x1
    // 0x2a1240: mov             x1, x2
    // 0x2a1244: mov             x2, x16
    // 0x2a1248: r0 = getDryLayout()
    //     0x2a1248: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2a124c: ldur            x1, [fp, #-0x18]
    // 0x2a1250: stur            x0, [fp, #-8]
    // 0x2a1254: r0 = horizontal()
    //     0x2a1254: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2a1258: ldur            x0, [fp, #-8]
    // 0x2a125c: LoadField: d1 = r0->field_7
    //     0x2a125c: ldur            d1, [x0, #7]
    // 0x2a1260: fadd            d2, d0, d1
    // 0x2a1264: ldur            x1, [fp, #-0x18]
    // 0x2a1268: stur            d2, [fp, #-0x20]
    // 0x2a126c: r0 = vertical()
    //     0x2a126c: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2a1270: ldur            x0, [fp, #-8]
    // 0x2a1274: LoadField: d1 = r0->field_f
    //     0x2a1274: ldur            d1, [x0, #0xf]
    // 0x2a1278: fadd            d2, d0, d1
    // 0x2a127c: stur            d2, [fp, #-0x28]
    // 0x2a1280: r0 = Size()
    //     0x2a1280: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2a1284: ldur            d0, [fp, #-0x20]
    // 0x2a1288: StoreField: r0->field_7 = d0
    //     0x2a1288: stur            d0, [x0, #7]
    // 0x2a128c: ldur            d0, [fp, #-0x28]
    // 0x2a1290: StoreField: r0->field_f = d0
    //     0x2a1290: stur            d0, [x0, #0xf]
    // 0x2a1294: ldur            x1, [fp, #-0x10]
    // 0x2a1298: mov             x2, x0
    // 0x2a129c: r0 = constrain()
    //     0x2a129c: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a12a0: LeaveFrame
    //     0x2a12a0: mov             SP, fp
    //     0x2a12a4: ldp             fp, lr, [SP], #0x10
    // 0x2a12a8: ret
    //     0x2a12a8: ret             
    // 0x2a12ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a12ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a12b0: b               #0x2a11b0
    // 0x2a12b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a12b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x2a40fc, size: 0x34
    // 0x2a40fc: EnterFrame
    //     0x2a40fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4100: mov             fp, SP
    // 0x2a4104: CheckStackOverflow
    //     0x2a4104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4108: cmp             SP, x16
    //     0x2a410c: b.ls            #0x2a4128
    // 0x2a4110: StoreField: r1->field_53 = rNULL
    //     0x2a4110: stur            NULL, [x1, #0x53]
    // 0x2a4114: r0 = markNeedsLayout()
    //     0x2a4114: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a4118: r0 = Null
    //     0x2a4118: mov             x0, NULL
    // 0x2a411c: LeaveFrame
    //     0x2a411c: mov             SP, fp
    //     0x2a4120: ldp             fp, lr, [SP], #0x10
    // 0x2a4124: ret
    //     0x2a4124: ret             
    // 0x2a4128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4128: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a412c: b               #0x2a4110
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x2a67e0, size: 0x70
    // 0x2a67e0: EnterFrame
    //     0x2a67e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a67e4: mov             fp, SP
    // 0x2a67e8: mov             x0, x2
    // 0x2a67ec: CheckStackOverflow
    //     0x2a67ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a67f0: cmp             SP, x16
    //     0x2a67f4: b.ls            #0x2a6848
    // 0x2a67f8: LoadField: r2 = r1->field_5b
    //     0x2a67f8: ldur            w2, [x1, #0x5b]
    // 0x2a67fc: DecompressPointer r2
    //     0x2a67fc: add             x2, x2, HEAP, lsl #32
    // 0x2a6800: cmp             w2, w0
    // 0x2a6804: b.ne            #0x2a6818
    // 0x2a6808: r0 = Null
    //     0x2a6808: mov             x0, NULL
    // 0x2a680c: LeaveFrame
    //     0x2a680c: mov             SP, fp
    //     0x2a6810: ldp             fp, lr, [SP], #0x10
    // 0x2a6814: ret
    //     0x2a6814: ret             
    // 0x2a6818: StoreField: r1->field_5b = r0
    //     0x2a6818: stur            w0, [x1, #0x5b]
    //     0x2a681c: ldurb           w16, [x1, #-1]
    //     0x2a6820: ldurb           w17, [x0, #-1]
    //     0x2a6824: and             x16, x17, x16, lsr #2
    //     0x2a6828: tst             x16, HEAP, lsr #32
    //     0x2a682c: b.eq            #0x2a6834
    //     0x2a6830: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a6834: r0 = _markNeedResolution()
    //     0x2a6834: bl              #0x2a40fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_markNeedResolution
    // 0x2a6838: r0 = Null
    //     0x2a6838: mov             x0, NULL
    // 0x2a683c: LeaveFrame
    //     0x2a683c: mov             SP, fp
    //     0x2a6840: ldp             fp, lr, [SP], #0x10
    // 0x2a6844: ret
    //     0x2a6844: ret             
    // 0x2a6848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6848: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a684c: b               #0x2a67f8
  }
  set _ padding=(/* No info */) {
    // ** addr: 0x2a6850, size: 0x88
    // 0x2a6850: EnterFrame
    //     0x2a6850: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6854: mov             fp, SP
    // 0x2a6858: AllocStack(0x20)
    //     0x2a6858: sub             SP, SP, #0x20
    // 0x2a685c: SetupParameters(RenderPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a685c: mov             x0, x2
    //     0x2a6860: stur            x1, [fp, #-8]
    //     0x2a6864: stur            x2, [fp, #-0x10]
    // 0x2a6868: CheckStackOverflow
    //     0x2a6868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a686c: cmp             SP, x16
    //     0x2a6870: b.ls            #0x2a68d0
    // 0x2a6874: LoadField: r2 = r1->field_57
    //     0x2a6874: ldur            w2, [x1, #0x57]
    // 0x2a6878: DecompressPointer r2
    //     0x2a6878: add             x2, x2, HEAP, lsl #32
    // 0x2a687c: stp             x0, x2, [SP]
    // 0x2a6880: r0 = ==()
    //     0x2a6880: bl              #0x3dad70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x2a6884: tbnz            w0, #4, #0x2a6898
    // 0x2a6888: r0 = Null
    //     0x2a6888: mov             x0, NULL
    // 0x2a688c: LeaveFrame
    //     0x2a688c: mov             SP, fp
    //     0x2a6890: ldp             fp, lr, [SP], #0x10
    // 0x2a6894: ret
    //     0x2a6894: ret             
    // 0x2a6898: ldur            x1, [fp, #-8]
    // 0x2a689c: ldur            x0, [fp, #-0x10]
    // 0x2a68a0: StoreField: r1->field_57 = r0
    //     0x2a68a0: stur            w0, [x1, #0x57]
    //     0x2a68a4: ldurb           w16, [x1, #-1]
    //     0x2a68a8: ldurb           w17, [x0, #-1]
    //     0x2a68ac: and             x16, x17, x16, lsr #2
    //     0x2a68b0: tst             x16, HEAP, lsr #32
    //     0x2a68b4: b.eq            #0x2a68bc
    //     0x2a68b8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a68bc: r0 = _markNeedResolution()
    //     0x2a68bc: bl              #0x2a40fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_markNeedResolution
    // 0x2a68c0: r0 = Null
    //     0x2a68c0: mov             x0, NULL
    // 0x2a68c4: LeaveFrame
    //     0x2a68c4: mov             SP, fp
    //     0x2a68c8: ldp             fp, lr, [SP], #0x10
    // 0x2a68cc: ret
    //     0x2a68cc: ret             
    // 0x2a68d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a68d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a68d4: b               #0x2a6874
  }
}

// class id: 699, size: 0x60, field offset: 0x54
abstract class RenderAligningShiftedBox extends RenderShiftedBox {

  get _ resolvedAlignment(/* No info */) {
    // ** addr: 0x2289f8, size: 0x174
    // 0x2289f8: EnterFrame
    //     0x2289f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2289fc: mov             fp, SP
    // 0x228a00: AllocStack(0x18)
    //     0x228a00: sub             SP, SP, #0x18
    // 0x228a04: SetupParameters(RenderAligningShiftedBox this /* r1 => r1, fp-0x8 */)
    //     0x228a04: stur            x1, [fp, #-8]
    // 0x228a08: LoadField: r0 = r1->field_53
    //     0x228a08: ldur            w0, [x1, #0x53]
    // 0x228a0c: DecompressPointer r0
    //     0x228a0c: add             x0, x0, HEAP, lsl #32
    // 0x228a10: cmp             w0, NULL
    // 0x228a14: b.ne            #0x228b58
    // 0x228a18: LoadField: r0 = r1->field_57
    //     0x228a18: ldur            w0, [x1, #0x57]
    // 0x228a1c: DecompressPointer r0
    //     0x228a1c: add             x0, x0, HEAP, lsl #32
    // 0x228a20: LoadField: r2 = r1->field_5b
    //     0x228a20: ldur            w2, [x1, #0x5b]
    // 0x228a24: DecompressPointer r2
    //     0x228a24: add             x2, x2, HEAP, lsl #32
    // 0x228a28: r3 = LoadClassIdInstr(r0)
    //     0x228a28: ldur            x3, [x0, #-1]
    //     0x228a2c: ubfx            x3, x3, #0xc, #0x14
    // 0x228a30: cmp             x3, #0x32c
    // 0x228a34: b.ne            #0x228ab0
    // 0x228a38: cmp             w2, NULL
    // 0x228a3c: b.eq            #0x228b64
    // 0x228a40: LoadField: r3 = r2->field_7
    //     0x228a40: ldur            x3, [x2, #7]
    // 0x228a44: cmp             x3, #0
    // 0x228a48: b.gt            #0x228a7c
    // 0x228a4c: LoadField: d0 = r0->field_7
    //     0x228a4c: ldur            d0, [x0, #7]
    // 0x228a50: LoadField: d1 = r0->field_f
    //     0x228a50: ldur            d1, [x0, #0xf]
    // 0x228a54: fsub            d2, d0, d1
    // 0x228a58: stur            d2, [fp, #-0x18]
    // 0x228a5c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x228a5c: ldur            d0, [x0, #0x17]
    // 0x228a60: stur            d0, [fp, #-0x10]
    // 0x228a64: r0 = Alignment()
    //     0x228a64: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x228a68: ldur            d0, [fp, #-0x18]
    // 0x228a6c: StoreField: r0->field_7 = d0
    //     0x228a6c: stur            d0, [x0, #7]
    // 0x228a70: ldur            d0, [fp, #-0x10]
    // 0x228a74: StoreField: r0->field_f = d0
    //     0x228a74: stur            d0, [x0, #0xf]
    // 0x228a78: b               #0x228aa8
    // 0x228a7c: LoadField: d0 = r0->field_7
    //     0x228a7c: ldur            d0, [x0, #7]
    // 0x228a80: LoadField: d1 = r0->field_f
    //     0x228a80: ldur            d1, [x0, #0xf]
    // 0x228a84: fadd            d2, d0, d1
    // 0x228a88: stur            d2, [fp, #-0x18]
    // 0x228a8c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x228a8c: ldur            d0, [x0, #0x17]
    // 0x228a90: stur            d0, [fp, #-0x10]
    // 0x228a94: r0 = Alignment()
    //     0x228a94: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x228a98: ldur            d0, [fp, #-0x18]
    // 0x228a9c: StoreField: r0->field_7 = d0
    //     0x228a9c: stur            d0, [x0, #7]
    // 0x228aa0: ldur            d0, [fp, #-0x10]
    // 0x228aa4: StoreField: r0->field_f = d0
    //     0x228aa4: stur            d0, [x0, #0xf]
    // 0x228aa8: mov             x2, x0
    // 0x228aac: b               #0x228b30
    // 0x228ab0: cmp             x3, #0x32d
    // 0x228ab4: b.ne            #0x228b2c
    // 0x228ab8: cmp             w2, NULL
    // 0x228abc: b.eq            #0x228b68
    // 0x228ac0: LoadField: r1 = r2->field_7
    //     0x228ac0: ldur            x1, [x2, #7]
    // 0x228ac4: cmp             x1, #0
    // 0x228ac8: b.gt            #0x228afc
    // 0x228acc: LoadField: d0 = r0->field_7
    //     0x228acc: ldur            d0, [x0, #7]
    // 0x228ad0: fneg            d1, d0
    // 0x228ad4: stur            d1, [fp, #-0x18]
    // 0x228ad8: LoadField: d0 = r0->field_f
    //     0x228ad8: ldur            d0, [x0, #0xf]
    // 0x228adc: stur            d0, [fp, #-0x10]
    // 0x228ae0: r0 = Alignment()
    //     0x228ae0: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x228ae4: ldur            d0, [fp, #-0x18]
    // 0x228ae8: StoreField: r0->field_7 = d0
    //     0x228ae8: stur            d0, [x0, #7]
    // 0x228aec: ldur            d0, [fp, #-0x10]
    // 0x228af0: StoreField: r0->field_f = d0
    //     0x228af0: stur            d0, [x0, #0xf]
    // 0x228af4: mov             x1, x0
    // 0x228af8: b               #0x228b24
    // 0x228afc: LoadField: d0 = r0->field_7
    //     0x228afc: ldur            d0, [x0, #7]
    // 0x228b00: stur            d0, [fp, #-0x18]
    // 0x228b04: LoadField: d1 = r0->field_f
    //     0x228b04: ldur            d1, [x0, #0xf]
    // 0x228b08: stur            d1, [fp, #-0x10]
    // 0x228b0c: r0 = Alignment()
    //     0x228b0c: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x228b10: ldur            d0, [fp, #-0x18]
    // 0x228b14: StoreField: r0->field_7 = d0
    //     0x228b14: stur            d0, [x0, #7]
    // 0x228b18: ldur            d0, [fp, #-0x10]
    // 0x228b1c: StoreField: r0->field_f = d0
    //     0x228b1c: stur            d0, [x0, #0xf]
    // 0x228b20: mov             x1, x0
    // 0x228b24: mov             x2, x1
    // 0x228b28: b               #0x228b30
    // 0x228b2c: mov             x2, x0
    // 0x228b30: ldur            x1, [fp, #-8]
    // 0x228b34: mov             x0, x2
    // 0x228b38: StoreField: r1->field_53 = r0
    //     0x228b38: stur            w0, [x1, #0x53]
    //     0x228b3c: ldurb           w16, [x1, #-1]
    //     0x228b40: ldurb           w17, [x0, #-1]
    //     0x228b44: and             x16, x17, x16, lsr #2
    //     0x228b48: tst             x16, HEAP, lsr #32
    //     0x228b4c: b.eq            #0x228b54
    //     0x228b50: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x228b54: mov             x0, x2
    // 0x228b58: LeaveFrame
    //     0x228b58: mov             SP, fp
    //     0x228b5c: ldp             fp, lr, [SP], #0x10
    // 0x228b60: ret
    //     0x228b60: ret             
    // 0x228b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x228b64: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x228b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x228b68: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ alignChild(/* No info */) {
    // ** addr: 0x282124, size: 0x108
    // 0x282124: EnterFrame
    //     0x282124: stp             fp, lr, [SP, #-0x10]!
    //     0x282128: mov             fp, SP
    // 0x28212c: AllocStack(0x20)
    //     0x28212c: sub             SP, SP, #0x20
    // 0x282130: SetupParameters(RenderAligningShiftedBox this /* r1 => r3, fp-0x10 */)
    //     0x282130: mov             x3, x1
    //     0x282134: stur            x1, [fp, #-0x10]
    // 0x282138: CheckStackOverflow
    //     0x282138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28213c: cmp             SP, x16
    //     0x282140: b.ls            #0x282218
    // 0x282144: LoadField: r0 = r3->field_4f
    //     0x282144: ldur            w0, [x3, #0x4f]
    // 0x282148: DecompressPointer r0
    //     0x282148: add             x0, x0, HEAP, lsl #32
    // 0x28214c: cmp             w0, NULL
    // 0x282150: b.eq            #0x282220
    // 0x282154: LoadField: r4 = r0->field_7
    //     0x282154: ldur            w4, [x0, #7]
    // 0x282158: DecompressPointer r4
    //     0x282158: add             x4, x4, HEAP, lsl #32
    // 0x28215c: stur            x4, [fp, #-8]
    // 0x282160: cmp             w4, NULL
    // 0x282164: b.eq            #0x282224
    // 0x282168: mov             x0, x4
    // 0x28216c: r2 = Null
    //     0x28216c: mov             x2, NULL
    // 0x282170: r1 = Null
    //     0x282170: mov             x1, NULL
    // 0x282174: r4 = LoadClassIdInstr(r0)
    //     0x282174: ldur            x4, [x0, #-1]
    //     0x282178: ubfx            x4, x4, #0xc, #0x14
    // 0x28217c: sub             x4, x4, #0x2d8
    // 0x282180: cmp             x4, #9
    // 0x282184: b.ls            #0x28219c
    // 0x282188: r8 = BoxParentData
    //     0x282188: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x28218c: ldr             x8, [x8, #0xce0]
    // 0x282190: r3 = Null
    //     0x282190: add             x3, PP, #0xd, lsl #12  ; [pp+0xd028] Null
    //     0x282194: ldr             x3, [x3, #0x28]
    // 0x282198: r0 = DefaultTypeTest()
    //     0x282198: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x28219c: ldur            x1, [fp, #-0x10]
    // 0x2821a0: r0 = resolvedAlignment()
    //     0x2821a0: bl              #0x2289f8  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0x2821a4: ldur            x1, [fp, #-0x10]
    // 0x2821a8: stur            x0, [fp, #-0x18]
    // 0x2821ac: r0 = size()
    //     0x2821ac: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2821b0: mov             x2, x0
    // 0x2821b4: ldur            x0, [fp, #-0x10]
    // 0x2821b8: stur            x2, [fp, #-0x20]
    // 0x2821bc: LoadField: r1 = r0->field_4f
    //     0x2821bc: ldur            w1, [x0, #0x4f]
    // 0x2821c0: DecompressPointer r1
    //     0x2821c0: add             x1, x1, HEAP, lsl #32
    // 0x2821c4: cmp             w1, NULL
    // 0x2821c8: b.eq            #0x282228
    // 0x2821cc: r0 = size()
    //     0x2821cc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2821d0: ldur            x1, [fp, #-0x20]
    // 0x2821d4: mov             x2, x0
    // 0x2821d8: r0 = -()
    //     0x2821d8: bl              #0x1bf208  ; [dart:ui] Size::-
    // 0x2821dc: ldur            x1, [fp, #-0x18]
    // 0x2821e0: mov             x2, x0
    // 0x2821e4: r0 = alongOffset()
    //     0x2821e4: bl              #0x216cac  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x2821e8: ldur            x1, [fp, #-8]
    // 0x2821ec: StoreField: r1->field_7 = r0
    //     0x2821ec: stur            w0, [x1, #7]
    //     0x2821f0: ldurb           w16, [x1, #-1]
    //     0x2821f4: ldurb           w17, [x0, #-1]
    //     0x2821f8: and             x16, x17, x16, lsr #2
    //     0x2821fc: tst             x16, HEAP, lsr #32
    //     0x282200: b.eq            #0x282208
    //     0x282204: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x282208: r0 = Null
    //     0x282208: mov             x0, NULL
    // 0x28220c: LeaveFrame
    //     0x28220c: mov             SP, fp
    //     0x282210: ldp             fp, lr, [SP], #0x10
    // 0x282214: ret
    //     0x282214: ret             
    // 0x282218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x282218: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28221c: b               #0x282144
    // 0x282220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x282220: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x282224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x282224: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x282228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x282228: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x2a408c, size: 0x70
    // 0x2a408c: EnterFrame
    //     0x2a408c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4090: mov             fp, SP
    // 0x2a4094: mov             x0, x2
    // 0x2a4098: CheckStackOverflow
    //     0x2a4098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a409c: cmp             SP, x16
    //     0x2a40a0: b.ls            #0x2a40f4
    // 0x2a40a4: LoadField: r2 = r1->field_5b
    //     0x2a40a4: ldur            w2, [x1, #0x5b]
    // 0x2a40a8: DecompressPointer r2
    //     0x2a40a8: add             x2, x2, HEAP, lsl #32
    // 0x2a40ac: cmp             w2, w0
    // 0x2a40b0: b.ne            #0x2a40c4
    // 0x2a40b4: r0 = Null
    //     0x2a40b4: mov             x0, NULL
    // 0x2a40b8: LeaveFrame
    //     0x2a40b8: mov             SP, fp
    //     0x2a40bc: ldp             fp, lr, [SP], #0x10
    // 0x2a40c0: ret
    //     0x2a40c0: ret             
    // 0x2a40c4: StoreField: r1->field_5b = r0
    //     0x2a40c4: stur            w0, [x1, #0x5b]
    //     0x2a40c8: ldurb           w16, [x1, #-1]
    //     0x2a40cc: ldurb           w17, [x0, #-1]
    //     0x2a40d0: and             x16, x17, x16, lsr #2
    //     0x2a40d4: tst             x16, HEAP, lsr #32
    //     0x2a40d8: b.eq            #0x2a40e0
    //     0x2a40dc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a40e0: r0 = _markNeedResolution()
    //     0x2a40e0: bl              #0x2a40fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_markNeedResolution
    // 0x2a40e4: r0 = Null
    //     0x2a40e4: mov             x0, NULL
    // 0x2a40e8: LeaveFrame
    //     0x2a40e8: mov             SP, fp
    //     0x2a40ec: ldp             fp, lr, [SP], #0x10
    // 0x2a40f0: ret
    //     0x2a40f0: ret             
    // 0x2a40f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a40f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a40f8: b               #0x2a40a4
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x2a4d44, size: 0x88
    // 0x2a4d44: EnterFrame
    //     0x2a4d44: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4d48: mov             fp, SP
    // 0x2a4d4c: AllocStack(0x20)
    //     0x2a4d4c: sub             SP, SP, #0x20
    // 0x2a4d50: SetupParameters(RenderAligningShiftedBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a4d50: mov             x0, x2
    //     0x2a4d54: stur            x1, [fp, #-8]
    //     0x2a4d58: stur            x2, [fp, #-0x10]
    // 0x2a4d5c: CheckStackOverflow
    //     0x2a4d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4d60: cmp             SP, x16
    //     0x2a4d64: b.ls            #0x2a4dc4
    // 0x2a4d68: LoadField: r2 = r1->field_57
    //     0x2a4d68: ldur            w2, [x1, #0x57]
    // 0x2a4d6c: DecompressPointer r2
    //     0x2a4d6c: add             x2, x2, HEAP, lsl #32
    // 0x2a4d70: stp             x0, x2, [SP]
    // 0x2a4d74: r0 = ==()
    //     0x2a4d74: bl              #0x3da2cc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x2a4d78: tbnz            w0, #4, #0x2a4d8c
    // 0x2a4d7c: r0 = Null
    //     0x2a4d7c: mov             x0, NULL
    // 0x2a4d80: LeaveFrame
    //     0x2a4d80: mov             SP, fp
    //     0x2a4d84: ldp             fp, lr, [SP], #0x10
    // 0x2a4d88: ret
    //     0x2a4d88: ret             
    // 0x2a4d8c: ldur            x1, [fp, #-8]
    // 0x2a4d90: ldur            x0, [fp, #-0x10]
    // 0x2a4d94: StoreField: r1->field_57 = r0
    //     0x2a4d94: stur            w0, [x1, #0x57]
    //     0x2a4d98: ldurb           w16, [x1, #-1]
    //     0x2a4d9c: ldurb           w17, [x0, #-1]
    //     0x2a4da0: and             x16, x17, x16, lsr #2
    //     0x2a4da4: tst             x16, HEAP, lsr #32
    //     0x2a4da8: b.eq            #0x2a4db0
    //     0x2a4dac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a4db0: r0 = _markNeedResolution()
    //     0x2a4db0: bl              #0x2a40fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_markNeedResolution
    // 0x2a4db4: r0 = Null
    //     0x2a4db4: mov             x0, NULL
    // 0x2a4db8: LeaveFrame
    //     0x2a4db8: mov             SP, fp
    //     0x2a4dbc: ldp             fp, lr, [SP], #0x10
    // 0x2a4dc0: ret
    //     0x2a4dc0: ret             
    // 0x2a4dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4dc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4dc8: b               #0x2a4d68
  }
}

// class id: 700, size: 0x68, field offset: 0x60
class RenderPositionedBox extends RenderAligningShiftedBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21dc68, size: 0x24
    // 0x21dc68: EnterFrame
    //     0x21dc68: stp             fp, lr, [SP, #-0x10]!
    //     0x21dc6c: mov             fp, SP
    // 0x21dc70: ldr             x2, [fp, #0x10]
    // 0x21dc74: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21dc74: add             x1, PP, #0x14, lsl #12  ; [pp+0x144e8] AnonymousClosure: (0x21dc8c), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicHeight (0x21dd00)
    //     0x21dc78: ldr             x1, [x1, #0x4e8]
    // 0x21dc7c: r0 = AllocateClosure()
    //     0x21dc7c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21dc80: LeaveFrame
    //     0x21dc80: mov             SP, fp
    //     0x21dc84: ldp             fp, lr, [SP], #0x10
    // 0x21dc88: ret
    //     0x21dc88: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x21dc8c, size: 0x74
    // 0x21dc8c: EnterFrame
    //     0x21dc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x21dc90: mov             fp, SP
    // 0x21dc94: ldr             x0, [fp, #0x18]
    // 0x21dc98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21dc98: ldur            w1, [x0, #0x17]
    // 0x21dc9c: DecompressPointer r1
    //     0x21dc9c: add             x1, x1, HEAP, lsl #32
    // 0x21dca0: CheckStackOverflow
    //     0x21dca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21dca4: cmp             SP, x16
    //     0x21dca8: b.ls            #0x21dce8
    // 0x21dcac: ldr             x2, [fp, #0x10]
    // 0x21dcb0: r0 = computeMaxIntrinsicHeight()
    //     0x21dcb0: bl              #0x21dd00  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicHeight
    // 0x21dcb4: r0 = inline_Allocate_Double()
    //     0x21dcb4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21dcb8: add             x0, x0, #0x10
    //     0x21dcbc: cmp             x1, x0
    //     0x21dcc0: b.ls            #0x21dcf0
    //     0x21dcc4: str             x0, [THR, #0x60]  ; THR::top
    //     0x21dcc8: sub             x0, x0, #0xf
    //     0x21dccc: movz            x1, #0xe15c
    //     0x21dcd0: movk            x1, #0x3, lsl #16
    //     0x21dcd4: stur            x1, [x0, #-1]
    // 0x21dcd8: StoreField: r0->field_7 = d0
    //     0x21dcd8: stur            d0, [x0, #7]
    // 0x21dcdc: LeaveFrame
    //     0x21dcdc: mov             SP, fp
    //     0x21dce0: ldp             fp, lr, [SP], #0x10
    // 0x21dce4: ret
    //     0x21dce4: ret             
    // 0x21dce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21dce8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21dcec: b               #0x21dcac
    // 0x21dcf0: SaveReg d0
    //     0x21dcf0: str             q0, [SP, #-0x10]!
    // 0x21dcf4: r0 = AllocateDouble()
    //     0x21dcf4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21dcf8: RestoreReg d0
    //     0x21dcf8: ldr             q0, [SP], #0x10
    // 0x21dcfc: b               #0x21dcd8
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x21dd00, size: 0xac
    // 0x21dd00: EnterFrame
    //     0x21dd00: stp             fp, lr, [SP, #-0x10]!
    //     0x21dd04: mov             fp, SP
    // 0x21dd08: AllocStack(0x18)
    //     0x21dd08: sub             SP, SP, #0x18
    // 0x21dd0c: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x21dd0c: mov             x0, x1
    //     0x21dd10: stur            x1, [fp, #-8]
    // 0x21dd14: CheckStackOverflow
    //     0x21dd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21dd18: cmp             SP, x16
    //     0x21dd1c: b.ls            #0x21dd88
    // 0x21dd20: mov             x1, x0
    // 0x21dd24: r0 = computeMaxIntrinsicHeight()
    //     0x21dd24: bl              #0x21da94  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x21dd28: ldur            x0, [fp, #-8]
    // 0x21dd2c: LoadField: r1 = r0->field_63
    //     0x21dd2c: ldur            w1, [x0, #0x63]
    // 0x21dd30: DecompressPointer r1
    //     0x21dd30: add             x1, x1, HEAP, lsl #32
    // 0x21dd34: cmp             w1, NULL
    // 0x21dd38: b.ne            #0x21dd44
    // 0x21dd3c: r0 = 2
    //     0x21dd3c: movz            x0, #0x2
    // 0x21dd40: b               #0x21dd48
    // 0x21dd44: mov             x0, x1
    // 0x21dd48: r1 = inline_Allocate_Double()
    //     0x21dd48: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x21dd4c: add             x1, x1, #0x10
    //     0x21dd50: cmp             x2, x1
    //     0x21dd54: b.ls            #0x21dd90
    //     0x21dd58: str             x1, [THR, #0x60]  ; THR::top
    //     0x21dd5c: sub             x1, x1, #0xf
    //     0x21dd60: movz            x2, #0xe15c
    //     0x21dd64: movk            x2, #0x3, lsl #16
    //     0x21dd68: stur            x2, [x1, #-1]
    // 0x21dd6c: StoreField: r1->field_7 = d0
    //     0x21dd6c: stur            d0, [x1, #7]
    // 0x21dd70: stp             x0, x1, [SP]
    // 0x21dd74: r0 = *()
    //     0x21dd74: bl              #0x43882c  ; [dart:core] _Double::*
    // 0x21dd78: LoadField: d0 = r0->field_7
    //     0x21dd78: ldur            d0, [x0, #7]
    // 0x21dd7c: LeaveFrame
    //     0x21dd7c: mov             SP, fp
    //     0x21dd80: ldp             fp, lr, [SP], #0x10
    // 0x21dd84: ret
    //     0x21dd84: ret             
    // 0x21dd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21dd88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21dd8c: b               #0x21dd20
    // 0x21dd90: SaveReg d0
    //     0x21dd90: str             q0, [SP, #-0x10]!
    // 0x21dd94: SaveReg r0
    //     0x21dd94: str             x0, [SP, #-8]!
    // 0x21dd98: r0 = AllocateDouble()
    //     0x21dd98: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21dd9c: mov             x1, x0
    // 0x21dda0: RestoreReg r0
    //     0x21dda0: ldr             x0, [SP], #8
    // 0x21dda4: RestoreReg d0
    //     0x21dda4: ldr             q0, [SP], #0x10
    // 0x21dda8: b               #0x21dd6c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x222780, size: 0x24
    // 0x222780: EnterFrame
    //     0x222780: stp             fp, lr, [SP, #-0x10]!
    //     0x222784: mov             fp, SP
    // 0x222788: ldr             x2, [fp, #0x10]
    // 0x22278c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x22278c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16970] AnonymousClosure: (0x2227a4), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicWidth (0x222818)
    //     0x222790: ldr             x1, [x1, #0x970]
    // 0x222794: r0 = AllocateClosure()
    //     0x222794: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x222798: LeaveFrame
    //     0x222798: mov             SP, fp
    //     0x22279c: ldp             fp, lr, [SP], #0x10
    // 0x2227a0: ret
    //     0x2227a0: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2227a4, size: 0x74
    // 0x2227a4: EnterFrame
    //     0x2227a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2227a8: mov             fp, SP
    // 0x2227ac: ldr             x0, [fp, #0x18]
    // 0x2227b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2227b0: ldur            w1, [x0, #0x17]
    // 0x2227b4: DecompressPointer r1
    //     0x2227b4: add             x1, x1, HEAP, lsl #32
    // 0x2227b8: CheckStackOverflow
    //     0x2227b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2227bc: cmp             SP, x16
    //     0x2227c0: b.ls            #0x222800
    // 0x2227c4: ldr             x2, [fp, #0x10]
    // 0x2227c8: r0 = computeMaxIntrinsicWidth()
    //     0x2227c8: bl              #0x222818  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicWidth
    // 0x2227cc: r0 = inline_Allocate_Double()
    //     0x2227cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2227d0: add             x0, x0, #0x10
    //     0x2227d4: cmp             x1, x0
    //     0x2227d8: b.ls            #0x222808
    //     0x2227dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x2227e0: sub             x0, x0, #0xf
    //     0x2227e4: movz            x1, #0xe15c
    //     0x2227e8: movk            x1, #0x3, lsl #16
    //     0x2227ec: stur            x1, [x0, #-1]
    // 0x2227f0: StoreField: r0->field_7 = d0
    //     0x2227f0: stur            d0, [x0, #7]
    // 0x2227f4: LeaveFrame
    //     0x2227f4: mov             SP, fp
    //     0x2227f8: ldp             fp, lr, [SP], #0x10
    // 0x2227fc: ret
    //     0x2227fc: ret             
    // 0x222800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x222800: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x222804: b               #0x2227c4
    // 0x222808: SaveReg d0
    //     0x222808: str             q0, [SP, #-0x10]!
    // 0x22280c: r0 = AllocateDouble()
    //     0x22280c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x222810: RestoreReg d0
    //     0x222810: ldr             q0, [SP], #0x10
    // 0x222814: b               #0x2227f0
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x222818, size: 0xac
    // 0x222818: EnterFrame
    //     0x222818: stp             fp, lr, [SP, #-0x10]!
    //     0x22281c: mov             fp, SP
    // 0x222820: AllocStack(0x18)
    //     0x222820: sub             SP, SP, #0x18
    // 0x222824: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x222824: mov             x0, x1
    //     0x222828: stur            x1, [fp, #-8]
    // 0x22282c: CheckStackOverflow
    //     0x22282c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222830: cmp             SP, x16
    //     0x222834: b.ls            #0x2228a0
    // 0x222838: mov             x1, x0
    // 0x22283c: r0 = computeMaxIntrinsicWidth()
    //     0x22283c: bl              #0x222670  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x222840: ldur            x0, [fp, #-8]
    // 0x222844: LoadField: r1 = r0->field_5f
    //     0x222844: ldur            w1, [x0, #0x5f]
    // 0x222848: DecompressPointer r1
    //     0x222848: add             x1, x1, HEAP, lsl #32
    // 0x22284c: cmp             w1, NULL
    // 0x222850: b.ne            #0x22285c
    // 0x222854: r0 = 2
    //     0x222854: movz            x0, #0x2
    // 0x222858: b               #0x222860
    // 0x22285c: mov             x0, x1
    // 0x222860: r1 = inline_Allocate_Double()
    //     0x222860: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x222864: add             x1, x1, #0x10
    //     0x222868: cmp             x2, x1
    //     0x22286c: b.ls            #0x2228a8
    //     0x222870: str             x1, [THR, #0x60]  ; THR::top
    //     0x222874: sub             x1, x1, #0xf
    //     0x222878: movz            x2, #0xe15c
    //     0x22287c: movk            x2, #0x3, lsl #16
    //     0x222880: stur            x2, [x1, #-1]
    // 0x222884: StoreField: r1->field_7 = d0
    //     0x222884: stur            d0, [x1, #7]
    // 0x222888: stp             x0, x1, [SP]
    // 0x22288c: r0 = *()
    //     0x22288c: bl              #0x43882c  ; [dart:core] _Double::*
    // 0x222890: LoadField: d0 = r0->field_7
    //     0x222890: ldur            d0, [x0, #7]
    // 0x222894: LeaveFrame
    //     0x222894: mov             SP, fp
    //     0x222898: ldp             fp, lr, [SP], #0x10
    // 0x22289c: ret
    //     0x22289c: ret             
    // 0x2228a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2228a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2228a4: b               #0x222838
    // 0x2228a8: SaveReg d0
    //     0x2228a8: str             q0, [SP, #-0x10]!
    // 0x2228ac: SaveReg r0
    //     0x2228ac: str             x0, [SP, #-8]!
    // 0x2228b0: r0 = AllocateDouble()
    //     0x2228b0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2228b4: mov             x1, x0
    // 0x2228b8: RestoreReg r0
    //     0x2228b8: ldr             x0, [SP], #8
    // 0x2228bc: RestoreReg d0
    //     0x2228bc: ldr             q0, [SP], #0x10
    // 0x2228c0: b               #0x222884
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x224818, size: 0x24
    // 0x224818: EnterFrame
    //     0x224818: stp             fp, lr, [SP, #-0x10]!
    //     0x22481c: mov             fp, SP
    // 0x224820: ldr             x2, [fp, #0x10]
    // 0x224824: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x224824: add             x1, PP, #0x16, lsl #12  ; [pp+0x16968] AnonymousClosure: (0x22483c), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicHeight (0x2248b0)
    //     0x224828: ldr             x1, [x1, #0x968]
    // 0x22482c: r0 = AllocateClosure()
    //     0x22482c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x224830: LeaveFrame
    //     0x224830: mov             SP, fp
    //     0x224834: ldp             fp, lr, [SP], #0x10
    // 0x224838: ret
    //     0x224838: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x22483c, size: 0x74
    // 0x22483c: EnterFrame
    //     0x22483c: stp             fp, lr, [SP, #-0x10]!
    //     0x224840: mov             fp, SP
    // 0x224844: ldr             x0, [fp, #0x18]
    // 0x224848: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x224848: ldur            w1, [x0, #0x17]
    // 0x22484c: DecompressPointer r1
    //     0x22484c: add             x1, x1, HEAP, lsl #32
    // 0x224850: CheckStackOverflow
    //     0x224850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224854: cmp             SP, x16
    //     0x224858: b.ls            #0x224898
    // 0x22485c: ldr             x2, [fp, #0x10]
    // 0x224860: r0 = computeMinIntrinsicHeight()
    //     0x224860: bl              #0x2248b0  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicHeight
    // 0x224864: r0 = inline_Allocate_Double()
    //     0x224864: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x224868: add             x0, x0, #0x10
    //     0x22486c: cmp             x1, x0
    //     0x224870: b.ls            #0x2248a0
    //     0x224874: str             x0, [THR, #0x60]  ; THR::top
    //     0x224878: sub             x0, x0, #0xf
    //     0x22487c: movz            x1, #0xe15c
    //     0x224880: movk            x1, #0x3, lsl #16
    //     0x224884: stur            x1, [x0, #-1]
    // 0x224888: StoreField: r0->field_7 = d0
    //     0x224888: stur            d0, [x0, #7]
    // 0x22488c: LeaveFrame
    //     0x22488c: mov             SP, fp
    //     0x224890: ldp             fp, lr, [SP], #0x10
    // 0x224894: ret
    //     0x224894: ret             
    // 0x224898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224898: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22489c: b               #0x22485c
    // 0x2248a0: SaveReg d0
    //     0x2248a0: str             q0, [SP, #-0x10]!
    // 0x2248a4: r0 = AllocateDouble()
    //     0x2248a4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2248a8: RestoreReg d0
    //     0x2248a8: ldr             q0, [SP], #0x10
    // 0x2248ac: b               #0x224888
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2248b0, size: 0xac
    // 0x2248b0: EnterFrame
    //     0x2248b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2248b4: mov             fp, SP
    // 0x2248b8: AllocStack(0x18)
    //     0x2248b8: sub             SP, SP, #0x18
    // 0x2248bc: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x2248bc: mov             x0, x1
    //     0x2248c0: stur            x1, [fp, #-8]
    // 0x2248c4: CheckStackOverflow
    //     0x2248c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2248c8: cmp             SP, x16
    //     0x2248cc: b.ls            #0x224938
    // 0x2248d0: mov             x1, x0
    // 0x2248d4: r0 = computeMinIntrinsicHeight()
    //     0x2248d4: bl              #0x224708  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x2248d8: ldur            x0, [fp, #-8]
    // 0x2248dc: LoadField: r1 = r0->field_63
    //     0x2248dc: ldur            w1, [x0, #0x63]
    // 0x2248e0: DecompressPointer r1
    //     0x2248e0: add             x1, x1, HEAP, lsl #32
    // 0x2248e4: cmp             w1, NULL
    // 0x2248e8: b.ne            #0x2248f4
    // 0x2248ec: r0 = 2
    //     0x2248ec: movz            x0, #0x2
    // 0x2248f0: b               #0x2248f8
    // 0x2248f4: mov             x0, x1
    // 0x2248f8: r1 = inline_Allocate_Double()
    //     0x2248f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2248fc: add             x1, x1, #0x10
    //     0x224900: cmp             x2, x1
    //     0x224904: b.ls            #0x224940
    //     0x224908: str             x1, [THR, #0x60]  ; THR::top
    //     0x22490c: sub             x1, x1, #0xf
    //     0x224910: movz            x2, #0xe15c
    //     0x224914: movk            x2, #0x3, lsl #16
    //     0x224918: stur            x2, [x1, #-1]
    // 0x22491c: StoreField: r1->field_7 = d0
    //     0x22491c: stur            d0, [x1, #7]
    // 0x224920: stp             x0, x1, [SP]
    // 0x224924: r0 = *()
    //     0x224924: bl              #0x43882c  ; [dart:core] _Double::*
    // 0x224928: LoadField: d0 = r0->field_7
    //     0x224928: ldur            d0, [x0, #7]
    // 0x22492c: LeaveFrame
    //     0x22492c: mov             SP, fp
    //     0x224930: ldp             fp, lr, [SP], #0x10
    // 0x224934: ret
    //     0x224934: ret             
    // 0x224938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224938: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22493c: b               #0x2248d0
    // 0x224940: SaveReg d0
    //     0x224940: str             q0, [SP, #-0x10]!
    // 0x224944: SaveReg r0
    //     0x224944: str             x0, [SP, #-8]!
    // 0x224948: r0 = AllocateDouble()
    //     0x224948: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22494c: mov             x1, x0
    // 0x224950: RestoreReg r0
    //     0x224950: ldr             x0, [SP], #8
    // 0x224954: RestoreReg d0
    //     0x224954: ldr             q0, [SP], #0x10
    // 0x224958: b               #0x22491c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2269a4, size: 0x24
    // 0x2269a4: EnterFrame
    //     0x2269a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2269a8: mov             fp, SP
    // 0x2269ac: ldr             x2, [fp, #0x10]
    // 0x2269b0: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2269b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18dd0] AnonymousClosure: (0x2269c8), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicWidth (0x226a3c)
    //     0x2269b4: ldr             x1, [x1, #0xdd0]
    // 0x2269b8: r0 = AllocateClosure()
    //     0x2269b8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2269bc: LeaveFrame
    //     0x2269bc: mov             SP, fp
    //     0x2269c0: ldp             fp, lr, [SP], #0x10
    // 0x2269c4: ret
    //     0x2269c4: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2269c8, size: 0x74
    // 0x2269c8: EnterFrame
    //     0x2269c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2269cc: mov             fp, SP
    // 0x2269d0: ldr             x0, [fp, #0x18]
    // 0x2269d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2269d4: ldur            w1, [x0, #0x17]
    // 0x2269d8: DecompressPointer r1
    //     0x2269d8: add             x1, x1, HEAP, lsl #32
    // 0x2269dc: CheckStackOverflow
    //     0x2269dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2269e0: cmp             SP, x16
    //     0x2269e4: b.ls            #0x226a24
    // 0x2269e8: ldr             x2, [fp, #0x10]
    // 0x2269ec: r0 = computeMinIntrinsicWidth()
    //     0x2269ec: bl              #0x226a3c  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicWidth
    // 0x2269f0: r0 = inline_Allocate_Double()
    //     0x2269f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2269f4: add             x0, x0, #0x10
    //     0x2269f8: cmp             x1, x0
    //     0x2269fc: b.ls            #0x226a2c
    //     0x226a00: str             x0, [THR, #0x60]  ; THR::top
    //     0x226a04: sub             x0, x0, #0xf
    //     0x226a08: movz            x1, #0xe15c
    //     0x226a0c: movk            x1, #0x3, lsl #16
    //     0x226a10: stur            x1, [x0, #-1]
    // 0x226a14: StoreField: r0->field_7 = d0
    //     0x226a14: stur            d0, [x0, #7]
    // 0x226a18: LeaveFrame
    //     0x226a18: mov             SP, fp
    //     0x226a1c: ldp             fp, lr, [SP], #0x10
    // 0x226a20: ret
    //     0x226a20: ret             
    // 0x226a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226a24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226a28: b               #0x2269e8
    // 0x226a2c: SaveReg d0
    //     0x226a2c: str             q0, [SP, #-0x10]!
    // 0x226a30: r0 = AllocateDouble()
    //     0x226a30: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x226a34: RestoreReg d0
    //     0x226a34: ldr             q0, [SP], #0x10
    // 0x226a38: b               #0x226a14
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x226a3c, size: 0xac
    // 0x226a3c: EnterFrame
    //     0x226a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x226a40: mov             fp, SP
    // 0x226a44: AllocStack(0x18)
    //     0x226a44: sub             SP, SP, #0x18
    // 0x226a48: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x226a48: mov             x0, x1
    //     0x226a4c: stur            x1, [fp, #-8]
    // 0x226a50: CheckStackOverflow
    //     0x226a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226a54: cmp             SP, x16
    //     0x226a58: b.ls            #0x226ac4
    // 0x226a5c: mov             x1, x0
    // 0x226a60: r0 = computeMinIntrinsicWidth()
    //     0x226a60: bl              #0x226894  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth
    // 0x226a64: ldur            x0, [fp, #-8]
    // 0x226a68: LoadField: r1 = r0->field_5f
    //     0x226a68: ldur            w1, [x0, #0x5f]
    // 0x226a6c: DecompressPointer r1
    //     0x226a6c: add             x1, x1, HEAP, lsl #32
    // 0x226a70: cmp             w1, NULL
    // 0x226a74: b.ne            #0x226a80
    // 0x226a78: r0 = 2
    //     0x226a78: movz            x0, #0x2
    // 0x226a7c: b               #0x226a84
    // 0x226a80: mov             x0, x1
    // 0x226a84: r1 = inline_Allocate_Double()
    //     0x226a84: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x226a88: add             x1, x1, #0x10
    //     0x226a8c: cmp             x2, x1
    //     0x226a90: b.ls            #0x226acc
    //     0x226a94: str             x1, [THR, #0x60]  ; THR::top
    //     0x226a98: sub             x1, x1, #0xf
    //     0x226a9c: movz            x2, #0xe15c
    //     0x226aa0: movk            x2, #0x3, lsl #16
    //     0x226aa4: stur            x2, [x1, #-1]
    // 0x226aa8: StoreField: r1->field_7 = d0
    //     0x226aa8: stur            d0, [x1, #7]
    // 0x226aac: stp             x0, x1, [SP]
    // 0x226ab0: r0 = *()
    //     0x226ab0: bl              #0x43882c  ; [dart:core] _Double::*
    // 0x226ab4: LoadField: d0 = r0->field_7
    //     0x226ab4: ldur            d0, [x0, #7]
    // 0x226ab8: LeaveFrame
    //     0x226ab8: mov             SP, fp
    //     0x226abc: ldp             fp, lr, [SP], #0x10
    // 0x226ac0: ret
    //     0x226ac0: ret             
    // 0x226ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226ac4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226ac8: b               #0x226a5c
    // 0x226acc: SaveReg d0
    //     0x226acc: str             q0, [SP, #-0x10]!
    // 0x226ad0: SaveReg r0
    //     0x226ad0: str             x0, [SP, #-8]!
    // 0x226ad4: r0 = AllocateDouble()
    //     0x226ad4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x226ad8: mov             x1, x0
    // 0x226adc: RestoreReg r0
    //     0x226adc: ldr             x0, [SP], #8
    // 0x226ae0: RestoreReg d0
    //     0x226ae0: ldr             q0, [SP], #0x10
    // 0x226ae4: b               #0x226aa8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x282e94, size: 0x2e4
    // 0x282e94: EnterFrame
    //     0x282e94: stp             fp, lr, [SP, #-0x10]!
    //     0x282e98: mov             fp, SP
    // 0x282e9c: AllocStack(0x40)
    //     0x282e9c: sub             SP, SP, #0x40
    // 0x282ea0: SetupParameters(RenderPositionedBox this /* r1 => r3, fp-0x10 */)
    //     0x282ea0: mov             x3, x1
    //     0x282ea4: stur            x1, [fp, #-0x10]
    // 0x282ea8: CheckStackOverflow
    //     0x282ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x282eac: cmp             SP, x16
    //     0x282eb0: b.ls            #0x283168
    // 0x282eb4: LoadField: r4 = r3->field_27
    //     0x282eb4: ldur            w4, [x3, #0x27]
    // 0x282eb8: DecompressPointer r4
    //     0x282eb8: add             x4, x4, HEAP, lsl #32
    // 0x282ebc: stur            x4, [fp, #-8]
    // 0x282ec0: cmp             w4, NULL
    // 0x282ec4: b.eq            #0x28314c
    // 0x282ec8: mov             x0, x4
    // 0x282ecc: r2 = Null
    //     0x282ecc: mov             x2, NULL
    // 0x282ed0: r1 = Null
    //     0x282ed0: mov             x1, NULL
    // 0x282ed4: r4 = LoadClassIdInstr(r0)
    //     0x282ed4: ldur            x4, [x0, #-1]
    //     0x282ed8: ubfx            x4, x4, #0xc, #0x14
    // 0x282edc: sub             x4, x4, #0x2e4
    // 0x282ee0: cmp             x4, #1
    // 0x282ee4: b.ls            #0x282ef8
    // 0x282ee8: r8 = BoxConstraints
    //     0x282ee8: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x282eec: r3 = Null
    //     0x282eec: add             x3, PP, #0xd, lsl #12  ; [pp+0xd018] Null
    //     0x282ef0: ldr             x3, [x3, #0x18]
    // 0x282ef4: r0 = BoxConstraints()
    //     0x282ef4: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x282ef8: ldur            x0, [fp, #-0x10]
    // 0x282efc: LoadField: r1 = r0->field_5f
    //     0x282efc: ldur            w1, [x0, #0x5f]
    // 0x282f00: DecompressPointer r1
    //     0x282f00: add             x1, x1, HEAP, lsl #32
    // 0x282f04: cmp             w1, NULL
    // 0x282f08: b.eq            #0x282f1c
    // 0x282f0c: ldur            x2, [fp, #-8]
    // 0x282f10: r3 = true
    //     0x282f10: add             x3, NULL, #0x20  ; true
    // 0x282f14: d0 = inf
    //     0x282f14: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x282f18: b               #0x282f3c
    // 0x282f1c: ldur            x2, [fp, #-8]
    // 0x282f20: d0 = inf
    //     0x282f20: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x282f24: LoadField: d1 = r2->field_f
    //     0x282f24: ldur            d1, [x2, #0xf]
    // 0x282f28: fcmp            d1, d0
    // 0x282f2c: r16 = true
    //     0x282f2c: add             x16, NULL, #0x20  ; true
    // 0x282f30: r17 = false
    //     0x282f30: add             x17, NULL, #0x30  ; false
    // 0x282f34: csel            x1, x16, x17, eq
    // 0x282f38: mov             x3, x1
    // 0x282f3c: stur            x3, [fp, #-0x28]
    // 0x282f40: LoadField: r1 = r0->field_63
    //     0x282f40: ldur            w1, [x0, #0x63]
    // 0x282f44: DecompressPointer r1
    //     0x282f44: add             x1, x1, HEAP, lsl #32
    // 0x282f48: cmp             w1, NULL
    // 0x282f4c: b.eq            #0x282f58
    // 0x282f50: r4 = true
    //     0x282f50: add             x4, NULL, #0x20  ; true
    // 0x282f54: b               #0x282f70
    // 0x282f58: LoadField: d1 = r2->field_1f
    //     0x282f58: ldur            d1, [x2, #0x1f]
    // 0x282f5c: fcmp            d1, d0
    // 0x282f60: r16 = true
    //     0x282f60: add             x16, NULL, #0x20  ; true
    // 0x282f64: r17 = false
    //     0x282f64: add             x17, NULL, #0x30  ; false
    // 0x282f68: csel            x1, x16, x17, eq
    // 0x282f6c: mov             x4, x1
    // 0x282f70: stur            x4, [fp, #-0x20]
    // 0x282f74: LoadField: r5 = r0->field_4f
    //     0x282f74: ldur            w5, [x0, #0x4f]
    // 0x282f78: DecompressPointer r5
    //     0x282f78: add             x5, x5, HEAP, lsl #32
    // 0x282f7c: stur            x5, [fp, #-0x18]
    // 0x282f80: cmp             w5, NULL
    // 0x282f84: b.eq            #0x2830c8
    // 0x282f88: mov             x1, x2
    // 0x282f8c: r0 = loosen()
    //     0x282f8c: bl              #0x228840  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x282f90: ldur            x1, [fp, #-0x18]
    // 0x282f94: r2 = LoadClassIdInstr(r1)
    //     0x282f94: ldur            x2, [x1, #-1]
    //     0x282f98: ubfx            x2, x2, #0xc, #0x14
    // 0x282f9c: r16 = true
    //     0x282f9c: add             x16, NULL, #0x20  ; true
    // 0x282fa0: str             x16, [SP]
    // 0x282fa4: mov             x16, x0
    // 0x282fa8: mov             x0, x2
    // 0x282fac: mov             x2, x16
    // 0x282fb0: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x282fb0: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x282fb4: ldr             x4, [x4, #0xf00]
    // 0x282fb8: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x282fb8: sub             lr, x0, #0x5ee
    //     0x282fbc: ldr             lr, [x21, lr, lsl #3]
    //     0x282fc0: blr             lr
    // 0x282fc4: ldur            x0, [fp, #-0x28]
    // 0x282fc8: tbnz            w0, #4, #0x283014
    // 0x282fcc: ldur            x0, [fp, #-0x10]
    // 0x282fd0: LoadField: r1 = r0->field_4f
    //     0x282fd0: ldur            w1, [x0, #0x4f]
    // 0x282fd4: DecompressPointer r1
    //     0x282fd4: add             x1, x1, HEAP, lsl #32
    // 0x282fd8: cmp             w1, NULL
    // 0x282fdc: b.eq            #0x283170
    // 0x282fe0: r0 = size()
    //     0x282fe0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x282fe4: LoadField: d0 = r0->field_7
    //     0x282fe4: ldur            d0, [x0, #7]
    // 0x282fe8: ldur            x0, [fp, #-0x10]
    // 0x282fec: LoadField: r1 = r0->field_5f
    //     0x282fec: ldur            w1, [x0, #0x5f]
    // 0x282ff0: DecompressPointer r1
    //     0x282ff0: add             x1, x1, HEAP, lsl #32
    // 0x282ff4: cmp             w1, NULL
    // 0x282ff8: b.ne            #0x283004
    // 0x282ffc: d1 = 1.000000
    //     0x282ffc: fmov            d1, #1.00000000
    // 0x283000: b               #0x283008
    // 0x283004: LoadField: d1 = r1->field_7
    //     0x283004: ldur            d1, [x1, #7]
    // 0x283008: fmul            d2, d0, d1
    // 0x28300c: mov             v0.16b, v2.16b
    // 0x283010: b               #0x28301c
    // 0x283014: ldur            x0, [fp, #-0x10]
    // 0x283018: d0 = inf
    //     0x283018: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x28301c: ldur            x1, [fp, #-0x20]
    // 0x283020: stur            d0, [fp, #-0x30]
    // 0x283024: tbnz            w1, #4, #0x28306c
    // 0x283028: LoadField: r1 = r0->field_4f
    //     0x283028: ldur            w1, [x0, #0x4f]
    // 0x28302c: DecompressPointer r1
    //     0x28302c: add             x1, x1, HEAP, lsl #32
    // 0x283030: cmp             w1, NULL
    // 0x283034: b.eq            #0x283174
    // 0x283038: r0 = size()
    //     0x283038: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x28303c: LoadField: d0 = r0->field_f
    //     0x28303c: ldur            d0, [x0, #0xf]
    // 0x283040: ldur            x1, [fp, #-0x10]
    // 0x283044: LoadField: r0 = r1->field_63
    //     0x283044: ldur            w0, [x1, #0x63]
    // 0x283048: DecompressPointer r0
    //     0x283048: add             x0, x0, HEAP, lsl #32
    // 0x28304c: cmp             w0, NULL
    // 0x283050: b.ne            #0x28305c
    // 0x283054: d1 = 1.000000
    //     0x283054: fmov            d1, #1.00000000
    // 0x283058: b               #0x283060
    // 0x28305c: LoadField: d1 = r0->field_7
    //     0x28305c: ldur            d1, [x0, #7]
    // 0x283060: fmul            d2, d0, d1
    // 0x283064: mov             v1.16b, v2.16b
    // 0x283068: b               #0x283074
    // 0x28306c: mov             x1, x0
    // 0x283070: d1 = inf
    //     0x283070: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x283074: ldur            d0, [fp, #-0x30]
    // 0x283078: stur            d1, [fp, #-0x38]
    // 0x28307c: r0 = Size()
    //     0x28307c: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x283080: ldur            d0, [fp, #-0x30]
    // 0x283084: StoreField: r0->field_7 = d0
    //     0x283084: stur            d0, [x0, #7]
    // 0x283088: ldur            d0, [fp, #-0x38]
    // 0x28308c: StoreField: r0->field_f = d0
    //     0x28308c: stur            d0, [x0, #0xf]
    // 0x283090: ldur            x1, [fp, #-8]
    // 0x283094: mov             x2, x0
    // 0x283098: r0 = constrain()
    //     0x283098: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x28309c: ldur            x2, [fp, #-0x10]
    // 0x2830a0: StoreField: r2->field_4b = r0
    //     0x2830a0: stur            w0, [x2, #0x4b]
    //     0x2830a4: ldurb           w16, [x2, #-1]
    //     0x2830a8: ldurb           w17, [x0, #-1]
    //     0x2830ac: and             x16, x17, x16, lsr #2
    //     0x2830b0: tst             x16, HEAP, lsr #32
    //     0x2830b4: b.eq            #0x2830bc
    //     0x2830b8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2830bc: mov             x1, x2
    // 0x2830c0: r0 = alignChild()
    //     0x2830c0: bl              #0x282124  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0x2830c4: b               #0x28313c
    // 0x2830c8: mov             x2, x0
    // 0x2830cc: mov             x0, x3
    // 0x2830d0: mov             x1, x4
    // 0x2830d4: tbnz            w0, #4, #0x2830e0
    // 0x2830d8: d0 = 0.000000
    //     0x2830d8: eor             v0.16b, v0.16b, v0.16b
    // 0x2830dc: b               #0x2830e4
    // 0x2830e0: d0 = inf
    //     0x2830e0: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2830e4: stur            d0, [fp, #-0x38]
    // 0x2830e8: tbnz            w1, #4, #0x2830f4
    // 0x2830ec: d1 = 0.000000
    //     0x2830ec: eor             v1.16b, v1.16b, v1.16b
    // 0x2830f0: b               #0x2830f8
    // 0x2830f4: d1 = inf
    //     0x2830f4: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2830f8: stur            d1, [fp, #-0x30]
    // 0x2830fc: r0 = Size()
    //     0x2830fc: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x283100: ldur            d0, [fp, #-0x38]
    // 0x283104: StoreField: r0->field_7 = d0
    //     0x283104: stur            d0, [x0, #7]
    // 0x283108: ldur            d0, [fp, #-0x30]
    // 0x28310c: StoreField: r0->field_f = d0
    //     0x28310c: stur            d0, [x0, #0xf]
    // 0x283110: ldur            x1, [fp, #-8]
    // 0x283114: mov             x2, x0
    // 0x283118: r0 = constrain()
    //     0x283118: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x28311c: ldur            x1, [fp, #-0x10]
    // 0x283120: StoreField: r1->field_4b = r0
    //     0x283120: stur            w0, [x1, #0x4b]
    //     0x283124: ldurb           w16, [x1, #-1]
    //     0x283128: ldurb           w17, [x0, #-1]
    //     0x28312c: and             x16, x17, x16, lsr #2
    //     0x283130: tst             x16, HEAP, lsr #32
    //     0x283134: b.eq            #0x28313c
    //     0x283138: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28313c: r0 = Null
    //     0x28313c: mov             x0, NULL
    // 0x283140: LeaveFrame
    //     0x283140: mov             SP, fp
    //     0x283144: ldp             fp, lr, [SP], #0x10
    // 0x283148: ret
    //     0x283148: ret             
    // 0x28314c: r0 = StateError()
    //     0x28314c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x283150: mov             x1, x0
    // 0x283154: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x283154: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x283158: StoreField: r1->field_b = r0
    //     0x283158: stur            w0, [x1, #0xb]
    // 0x28315c: mov             x0, x1
    // 0x283160: r0 = Throw()
    //     0x283160: bl              #0x43d928  ; ThrowStub
    // 0x283164: brk             #0
    // 0x283168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283168: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28316c: b               #0x282eb4
    // 0x283170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283170: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x283174: r0 = NullCastErrorSharedWithFPURegs()
    //     0x283174: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a0f80, size: 0x1d4
    // 0x2a0f80: EnterFrame
    //     0x2a0f80: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0f84: mov             fp, SP
    // 0x2a0f88: AllocStack(0x38)
    //     0x2a0f88: sub             SP, SP, #0x38
    // 0x2a0f8c: SetupParameters(RenderPositionedBox this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x2a0f8c: mov             x0, x2
    //     0x2a0f90: stur            x2, [fp, #-0x28]
    //     0x2a0f94: mov             x2, x1
    //     0x2a0f98: stur            x1, [fp, #-0x20]
    // 0x2a0f9c: CheckStackOverflow
    //     0x2a0f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0fa0: cmp             SP, x16
    //     0x2a0fa4: b.ls            #0x2a114c
    // 0x2a0fa8: LoadField: r1 = r2->field_5f
    //     0x2a0fa8: ldur            w1, [x2, #0x5f]
    // 0x2a0fac: DecompressPointer r1
    //     0x2a0fac: add             x1, x1, HEAP, lsl #32
    // 0x2a0fb0: cmp             w1, NULL
    // 0x2a0fb4: b.eq            #0x2a0fc4
    // 0x2a0fb8: r3 = true
    //     0x2a0fb8: add             x3, NULL, #0x20  ; true
    // 0x2a0fbc: d0 = inf
    //     0x2a0fbc: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2a0fc0: b               #0x2a0fe0
    // 0x2a0fc4: d0 = inf
    //     0x2a0fc4: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2a0fc8: LoadField: d1 = r0->field_f
    //     0x2a0fc8: ldur            d1, [x0, #0xf]
    // 0x2a0fcc: fcmp            d1, d0
    // 0x2a0fd0: r16 = true
    //     0x2a0fd0: add             x16, NULL, #0x20  ; true
    // 0x2a0fd4: r17 = false
    //     0x2a0fd4: add             x17, NULL, #0x30  ; false
    // 0x2a0fd8: csel            x1, x16, x17, eq
    // 0x2a0fdc: mov             x3, x1
    // 0x2a0fe0: stur            x3, [fp, #-0x18]
    // 0x2a0fe4: LoadField: r1 = r2->field_63
    //     0x2a0fe4: ldur            w1, [x2, #0x63]
    // 0x2a0fe8: DecompressPointer r1
    //     0x2a0fe8: add             x1, x1, HEAP, lsl #32
    // 0x2a0fec: cmp             w1, NULL
    // 0x2a0ff0: b.eq            #0x2a0ffc
    // 0x2a0ff4: r4 = true
    //     0x2a0ff4: add             x4, NULL, #0x20  ; true
    // 0x2a0ff8: b               #0x2a1014
    // 0x2a0ffc: LoadField: d1 = r0->field_1f
    //     0x2a0ffc: ldur            d1, [x0, #0x1f]
    // 0x2a1000: fcmp            d1, d0
    // 0x2a1004: r16 = true
    //     0x2a1004: add             x16, NULL, #0x20  ; true
    // 0x2a1008: r17 = false
    //     0x2a1008: add             x17, NULL, #0x30  ; false
    // 0x2a100c: csel            x1, x16, x17, eq
    // 0x2a1010: mov             x4, x1
    // 0x2a1014: stur            x4, [fp, #-0x10]
    // 0x2a1018: LoadField: r5 = r2->field_4f
    //     0x2a1018: ldur            w5, [x2, #0x4f]
    // 0x2a101c: DecompressPointer r5
    //     0x2a101c: add             x5, x5, HEAP, lsl #32
    // 0x2a1020: stur            x5, [fp, #-8]
    // 0x2a1024: cmp             w5, NULL
    // 0x2a1028: b.eq            #0x2a10f0
    // 0x2a102c: mov             x1, x0
    // 0x2a1030: r0 = loosen()
    //     0x2a1030: bl              #0x228840  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x2a1034: ldur            x1, [fp, #-8]
    // 0x2a1038: mov             x2, x0
    // 0x2a103c: r0 = getDryLayout()
    //     0x2a103c: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2a1040: mov             x1, x0
    // 0x2a1044: ldur            x0, [fp, #-0x18]
    // 0x2a1048: tbnz            w0, #4, #0x2a107c
    // 0x2a104c: ldur            x0, [fp, #-0x20]
    // 0x2a1050: LoadField: d0 = r1->field_7
    //     0x2a1050: ldur            d0, [x1, #7]
    // 0x2a1054: LoadField: r2 = r0->field_5f
    //     0x2a1054: ldur            w2, [x0, #0x5f]
    // 0x2a1058: DecompressPointer r2
    //     0x2a1058: add             x2, x2, HEAP, lsl #32
    // 0x2a105c: cmp             w2, NULL
    // 0x2a1060: b.ne            #0x2a106c
    // 0x2a1064: d1 = 1.000000
    //     0x2a1064: fmov            d1, #1.00000000
    // 0x2a1068: b               #0x2a1070
    // 0x2a106c: LoadField: d1 = r2->field_7
    //     0x2a106c: ldur            d1, [x2, #7]
    // 0x2a1070: fmul            d2, d0, d1
    // 0x2a1074: mov             v0.16b, v2.16b
    // 0x2a1078: b               #0x2a1084
    // 0x2a107c: ldur            x0, [fp, #-0x20]
    // 0x2a1080: d0 = inf
    //     0x2a1080: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2a1084: ldur            x2, [fp, #-0x10]
    // 0x2a1088: stur            d0, [fp, #-0x38]
    // 0x2a108c: tbnz            w2, #4, #0x2a10bc
    // 0x2a1090: LoadField: d1 = r1->field_f
    //     0x2a1090: ldur            d1, [x1, #0xf]
    // 0x2a1094: LoadField: r1 = r0->field_63
    //     0x2a1094: ldur            w1, [x0, #0x63]
    // 0x2a1098: DecompressPointer r1
    //     0x2a1098: add             x1, x1, HEAP, lsl #32
    // 0x2a109c: cmp             w1, NULL
    // 0x2a10a0: b.ne            #0x2a10ac
    // 0x2a10a4: d2 = 1.000000
    //     0x2a10a4: fmov            d2, #1.00000000
    // 0x2a10a8: b               #0x2a10b0
    // 0x2a10ac: LoadField: d2 = r1->field_7
    //     0x2a10ac: ldur            d2, [x1, #7]
    // 0x2a10b0: fmul            d3, d1, d2
    // 0x2a10b4: mov             v1.16b, v3.16b
    // 0x2a10b8: b               #0x2a10c0
    // 0x2a10bc: d1 = inf
    //     0x2a10bc: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2a10c0: stur            d1, [fp, #-0x30]
    // 0x2a10c4: r0 = Size()
    //     0x2a10c4: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2a10c8: ldur            d0, [fp, #-0x38]
    // 0x2a10cc: StoreField: r0->field_7 = d0
    //     0x2a10cc: stur            d0, [x0, #7]
    // 0x2a10d0: ldur            d0, [fp, #-0x30]
    // 0x2a10d4: StoreField: r0->field_f = d0
    //     0x2a10d4: stur            d0, [x0, #0xf]
    // 0x2a10d8: ldur            x1, [fp, #-0x28]
    // 0x2a10dc: mov             x2, x0
    // 0x2a10e0: r0 = constrain()
    //     0x2a10e0: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a10e4: LeaveFrame
    //     0x2a10e4: mov             SP, fp
    //     0x2a10e8: ldp             fp, lr, [SP], #0x10
    // 0x2a10ec: ret
    //     0x2a10ec: ret             
    // 0x2a10f0: mov             x0, x3
    // 0x2a10f4: mov             x2, x4
    // 0x2a10f8: tbnz            w0, #4, #0x2a1104
    // 0x2a10fc: d0 = 0.000000
    //     0x2a10fc: eor             v0.16b, v0.16b, v0.16b
    // 0x2a1100: b               #0x2a1108
    // 0x2a1104: d0 = inf
    //     0x2a1104: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2a1108: stur            d0, [fp, #-0x38]
    // 0x2a110c: tbnz            w2, #4, #0x2a1118
    // 0x2a1110: d1 = 0.000000
    //     0x2a1110: eor             v1.16b, v1.16b, v1.16b
    // 0x2a1114: b               #0x2a111c
    // 0x2a1118: d1 = inf
    //     0x2a1118: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2a111c: stur            d1, [fp, #-0x30]
    // 0x2a1120: r0 = Size()
    //     0x2a1120: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2a1124: ldur            d0, [fp, #-0x38]
    // 0x2a1128: StoreField: r0->field_7 = d0
    //     0x2a1128: stur            d0, [x0, #7]
    // 0x2a112c: ldur            d0, [fp, #-0x30]
    // 0x2a1130: StoreField: r0->field_f = d0
    //     0x2a1130: stur            d0, [x0, #0xf]
    // 0x2a1134: ldur            x1, [fp, #-0x28]
    // 0x2a1138: mov             x2, x0
    // 0x2a113c: r0 = constrain()
    //     0x2a113c: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a1140: LeaveFrame
    //     0x2a1140: mov             SP, fp
    //     0x2a1144: ldp             fp, lr, [SP], #0x10
    // 0x2a1148: ret
    //     0x2a1148: ret             
    // 0x2a114c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a114c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a1150: b               #0x2a0fa8
  }
  set _ heightFactor=(/* No info */) {
    // ** addr: 0x2a69a4, size: 0xa4
    // 0x2a69a4: EnterFrame
    //     0x2a69a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a69a8: mov             fp, SP
    // 0x2a69ac: AllocStack(0x20)
    //     0x2a69ac: sub             SP, SP, #0x20
    // 0x2a69b0: SetupParameters(RenderPositionedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2a69b0: stur            x1, [fp, #-8]
    //     0x2a69b4: mov             x16, x2
    //     0x2a69b8: mov             x2, x1
    //     0x2a69bc: mov             x1, x16
    //     0x2a69c0: stur            x1, [fp, #-0x10]
    // 0x2a69c4: CheckStackOverflow
    //     0x2a69c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a69c8: cmp             SP, x16
    //     0x2a69cc: b.ls            #0x2a6a40
    // 0x2a69d0: LoadField: r0 = r2->field_63
    //     0x2a69d0: ldur            w0, [x2, #0x63]
    // 0x2a69d4: DecompressPointer r0
    //     0x2a69d4: add             x0, x0, HEAP, lsl #32
    // 0x2a69d8: r3 = LoadClassIdInstr(r0)
    //     0x2a69d8: ldur            x3, [x0, #-1]
    //     0x2a69dc: ubfx            x3, x3, #0xc, #0x14
    // 0x2a69e0: stp             x1, x0, [SP]
    // 0x2a69e4: mov             x0, x3
    // 0x2a69e8: mov             lr, x0
    // 0x2a69ec: ldr             lr, [x21, lr, lsl #3]
    // 0x2a69f0: blr             lr
    // 0x2a69f4: tbnz            w0, #4, #0x2a6a08
    // 0x2a69f8: r0 = Null
    //     0x2a69f8: mov             x0, NULL
    // 0x2a69fc: LeaveFrame
    //     0x2a69fc: mov             SP, fp
    //     0x2a6a00: ldp             fp, lr, [SP], #0x10
    // 0x2a6a04: ret
    //     0x2a6a04: ret             
    // 0x2a6a08: ldur            x1, [fp, #-8]
    // 0x2a6a0c: ldur            x0, [fp, #-0x10]
    // 0x2a6a10: StoreField: r1->field_63 = r0
    //     0x2a6a10: stur            w0, [x1, #0x63]
    //     0x2a6a14: ldurb           w16, [x1, #-1]
    //     0x2a6a18: ldurb           w17, [x0, #-1]
    //     0x2a6a1c: and             x16, x17, x16, lsr #2
    //     0x2a6a20: tst             x16, HEAP, lsr #32
    //     0x2a6a24: b.eq            #0x2a6a2c
    //     0x2a6a28: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a6a2c: r0 = markNeedsLayout()
    //     0x2a6a2c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a6a30: r0 = Null
    //     0x2a6a30: mov             x0, NULL
    // 0x2a6a34: LeaveFrame
    //     0x2a6a34: mov             SP, fp
    //     0x2a6a38: ldp             fp, lr, [SP], #0x10
    // 0x2a6a3c: ret
    //     0x2a6a3c: ret             
    // 0x2a6a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6a40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6a44: b               #0x2a69d0
  }
  set _ widthFactor=(/* No info */) {
    // ** addr: 0x2a6a48, size: 0xa4
    // 0x2a6a48: EnterFrame
    //     0x2a6a48: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6a4c: mov             fp, SP
    // 0x2a6a50: AllocStack(0x20)
    //     0x2a6a50: sub             SP, SP, #0x20
    // 0x2a6a54: SetupParameters(RenderPositionedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2a6a54: stur            x1, [fp, #-8]
    //     0x2a6a58: mov             x16, x2
    //     0x2a6a5c: mov             x2, x1
    //     0x2a6a60: mov             x1, x16
    //     0x2a6a64: stur            x1, [fp, #-0x10]
    // 0x2a6a68: CheckStackOverflow
    //     0x2a6a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6a6c: cmp             SP, x16
    //     0x2a6a70: b.ls            #0x2a6ae4
    // 0x2a6a74: LoadField: r0 = r2->field_5f
    //     0x2a6a74: ldur            w0, [x2, #0x5f]
    // 0x2a6a78: DecompressPointer r0
    //     0x2a6a78: add             x0, x0, HEAP, lsl #32
    // 0x2a6a7c: r3 = LoadClassIdInstr(r0)
    //     0x2a6a7c: ldur            x3, [x0, #-1]
    //     0x2a6a80: ubfx            x3, x3, #0xc, #0x14
    // 0x2a6a84: stp             x1, x0, [SP]
    // 0x2a6a88: mov             x0, x3
    // 0x2a6a8c: mov             lr, x0
    // 0x2a6a90: ldr             lr, [x21, lr, lsl #3]
    // 0x2a6a94: blr             lr
    // 0x2a6a98: tbnz            w0, #4, #0x2a6aac
    // 0x2a6a9c: r0 = Null
    //     0x2a6a9c: mov             x0, NULL
    // 0x2a6aa0: LeaveFrame
    //     0x2a6aa0: mov             SP, fp
    //     0x2a6aa4: ldp             fp, lr, [SP], #0x10
    // 0x2a6aa8: ret
    //     0x2a6aa8: ret             
    // 0x2a6aac: ldur            x1, [fp, #-8]
    // 0x2a6ab0: ldur            x0, [fp, #-0x10]
    // 0x2a6ab4: StoreField: r1->field_5f = r0
    //     0x2a6ab4: stur            w0, [x1, #0x5f]
    //     0x2a6ab8: ldurb           w16, [x1, #-1]
    //     0x2a6abc: ldurb           w17, [x0, #-1]
    //     0x2a6ac0: and             x16, x17, x16, lsr #2
    //     0x2a6ac4: tst             x16, HEAP, lsr #32
    //     0x2a6ac8: b.eq            #0x2a6ad0
    //     0x2a6acc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a6ad0: r0 = markNeedsLayout()
    //     0x2a6ad0: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a6ad4: r0 = Null
    //     0x2a6ad4: mov             x0, NULL
    // 0x2a6ad8: LeaveFrame
    //     0x2a6ad8: mov             SP, fp
    //     0x2a6adc: ldp             fp, lr, [SP], #0x10
    // 0x2a6ae0: ret
    //     0x2a6ae0: ret             
    // 0x2a6ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6ae4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6ae8: b               #0x2a6a74
  }
  _ RenderPositionedBox(/* No info */) {
    // ** addr: 0x2b5640, size: 0x100
    // 0x2b5640: EnterFrame
    //     0x2b5640: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5644: mov             fp, SP
    // 0x2b5648: AllocStack(0x8)
    //     0x2b5648: sub             SP, SP, #8
    // 0x2b564c: SetupParameters(RenderPositionedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0x2b564c: mov             x4, x1
    //     0x2b5650: mov             x16, x3
    //     0x2b5654: mov             x3, x2
    //     0x2b5658: mov             x2, x16
    //     0x2b565c: stur            x1, [fp, #-8]
    //     0x2b5660: mov             x1, x5
    //     0x2b5664: mov             x0, x6
    // 0x2b5668: CheckStackOverflow
    //     0x2b5668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b566c: cmp             SP, x16
    //     0x2b5670: b.ls            #0x2b5738
    // 0x2b5674: StoreField: r4->field_5f = r0
    //     0x2b5674: stur            w0, [x4, #0x5f]
    //     0x2b5678: ldurb           w16, [x4, #-1]
    //     0x2b567c: ldurb           w17, [x0, #-1]
    //     0x2b5680: and             x16, x17, x16, lsr #2
    //     0x2b5684: tst             x16, HEAP, lsr #32
    //     0x2b5688: b.eq            #0x2b5690
    //     0x2b568c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2b5690: mov             x0, x2
    // 0x2b5694: StoreField: r4->field_63 = r0
    //     0x2b5694: stur            w0, [x4, #0x63]
    //     0x2b5698: ldurb           w16, [x4, #-1]
    //     0x2b569c: ldurb           w17, [x0, #-1]
    //     0x2b56a0: and             x16, x17, x16, lsr #2
    //     0x2b56a4: tst             x16, HEAP, lsr #32
    //     0x2b56a8: b.eq            #0x2b56b0
    //     0x2b56ac: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2b56b0: mov             x0, x3
    // 0x2b56b4: StoreField: r4->field_57 = r0
    //     0x2b56b4: stur            w0, [x4, #0x57]
    //     0x2b56b8: ldurb           w16, [x4, #-1]
    //     0x2b56bc: ldurb           w17, [x0, #-1]
    //     0x2b56c0: and             x16, x17, x16, lsr #2
    //     0x2b56c4: tst             x16, HEAP, lsr #32
    //     0x2b56c8: b.eq            #0x2b56d0
    //     0x2b56cc: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2b56d0: mov             x0, x1
    // 0x2b56d4: StoreField: r4->field_5b = r0
    //     0x2b56d4: stur            w0, [x4, #0x5b]
    //     0x2b56d8: ldurb           w16, [x4, #-1]
    //     0x2b56dc: ldurb           w17, [x0, #-1]
    //     0x2b56e0: and             x16, x17, x16, lsr #2
    //     0x2b56e4: tst             x16, HEAP, lsr #32
    //     0x2b56e8: b.eq            #0x2b56f0
    //     0x2b56ec: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2b56f0: r0 = _LayoutCacheStorage()
    //     0x2b56f0: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b56f4: ldur            x2, [fp, #-8]
    // 0x2b56f8: StoreField: r2->field_47 = r0
    //     0x2b56f8: stur            w0, [x2, #0x47]
    //     0x2b56fc: ldurb           w16, [x2, #-1]
    //     0x2b5700: ldurb           w17, [x0, #-1]
    //     0x2b5704: and             x16, x17, x16, lsr #2
    //     0x2b5708: tst             x16, HEAP, lsr #32
    //     0x2b570c: b.eq            #0x2b5714
    //     0x2b5710: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b5714: mov             x1, x2
    // 0x2b5718: r0 = RenderObject()
    //     0x2b5718: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b571c: ldur            x1, [fp, #-8]
    // 0x2b5720: r2 = Null
    //     0x2b5720: mov             x2, NULL
    // 0x2b5724: r0 = child=()
    //     0x2b5724: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b5728: r0 = Null
    //     0x2b5728: mov             x0, NULL
    // 0x2b572c: LeaveFrame
    //     0x2b572c: mov             SP, fp
    //     0x2b5730: ldp             fp, lr, [SP], #0x10
    // 0x2b5734: ret
    //     0x2b5734: ret             
    // 0x2b5738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5738: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b573c: b               #0x2b5674
  }
}

// class id: 965, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class SingleChildLayoutDelegate extends Object {
}
