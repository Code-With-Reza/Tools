// lib: , url: package:flutter/src/rendering/custom_paint.dart

// class id: 1048831, size: 0x8
class :: {
}

// class id: 681, size: 0x78, field offset: 0x54
class RenderCustomPaint extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x215cec, size: 0x94
    // 0x215cec: EnterFrame
    //     0x215cec: stp             fp, lr, [SP, #-0x10]!
    //     0x215cf0: mov             fp, SP
    // 0x215cf4: AllocStack(0x18)
    //     0x215cf4: sub             SP, SP, #0x18
    // 0x215cf8: SetupParameters(RenderCustomPaint this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x215cf8: mov             x5, x1
    //     0x215cfc: mov             x4, x2
    //     0x215d00: stur            x1, [fp, #-8]
    //     0x215d04: stur            x2, [fp, #-0x10]
    //     0x215d08: stur            x3, [fp, #-0x18]
    // 0x215d0c: CheckStackOverflow
    //     0x215d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215d10: cmp             SP, x16
    //     0x215d14: b.ls            #0x215d78
    // 0x215d18: LoadField: r1 = r5->field_57
    //     0x215d18: ldur            w1, [x5, #0x57]
    // 0x215d1c: DecompressPointer r1
    //     0x215d1c: add             x1, x1, HEAP, lsl #32
    // 0x215d20: cmp             w1, NULL
    // 0x215d24: b.eq            #0x215d5c
    // 0x215d28: r0 = LoadClassIdInstr(r1)
    //     0x215d28: ldur            x0, [x1, #-1]
    //     0x215d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x215d30: mov             x2, x3
    // 0x215d34: r0 = GDT[cid_x0 + 0xbf7]()
    //     0x215d34: add             lr, x0, #0xbf7
    //     0x215d38: ldr             lr, [x21, lr, lsl #3]
    //     0x215d3c: blr             lr
    // 0x215d40: cmp             w0, NULL
    // 0x215d44: b.eq            #0x215d5c
    // 0x215d48: tbnz            w0, #4, #0x215d5c
    // 0x215d4c: r0 = true
    //     0x215d4c: add             x0, NULL, #0x20  ; true
    // 0x215d50: LeaveFrame
    //     0x215d50: mov             SP, fp
    //     0x215d54: ldp             fp, lr, [SP], #0x10
    // 0x215d58: ret
    //     0x215d58: ret             
    // 0x215d5c: ldur            x1, [fp, #-8]
    // 0x215d60: ldur            x2, [fp, #-0x10]
    // 0x215d64: ldur            x3, [fp, #-0x18]
    // 0x215d68: r0 = hitTestChildren()
    //     0x215d68: bl              #0x217490  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::hitTestChildren
    // 0x215d6c: LeaveFrame
    //     0x215d6c: mov             SP, fp
    //     0x215d70: ldp             fp, lr, [SP], #0x10
    // 0x215d74: ret
    //     0x215d74: ret             
    // 0x215d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x215d78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x215d7c: b               #0x215d18
  }
  _ hitTestSelf(/* No info */) {
    // ** addr: 0x21b514, size: 0x20
    // 0x21b514: LoadField: r2 = r1->field_53
    //     0x21b514: ldur            w2, [x1, #0x53]
    // 0x21b518: DecompressPointer r2
    //     0x21b518: add             x2, x2, HEAP, lsl #32
    // 0x21b51c: cmp             w2, NULL
    // 0x21b520: b.eq            #0x21b52c
    // 0x21b524: r0 = true
    //     0x21b524: add             x0, NULL, #0x20  ; true
    // 0x21b528: b               #0x21b530
    // 0x21b52c: r0 = false
    //     0x21b52c: add             x0, NULL, #0x30  ; false
    // 0x21b530: ret
    //     0x21b530: ret             
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21e6c8, size: 0x24
    // 0x21e6c8: EnterFrame
    //     0x21e6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x21e6cc: mov             fp, SP
    // 0x21e6d0: ldr             x2, [fp, #0x10]
    // 0x21e6d4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21e6d4: add             x1, PP, #0x14, lsl #12  ; [pp+0x145b0] AnonymousClosure: (0x21e6ec), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicHeight (0x21e760)
    //     0x21e6d8: ldr             x1, [x1, #0x5b0]
    // 0x21e6dc: r0 = AllocateClosure()
    //     0x21e6dc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21e6e0: LeaveFrame
    //     0x21e6e0: mov             SP, fp
    //     0x21e6e4: ldp             fp, lr, [SP], #0x10
    // 0x21e6e8: ret
    //     0x21e6e8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x21e6ec, size: 0x74
    // 0x21e6ec: EnterFrame
    //     0x21e6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x21e6f0: mov             fp, SP
    // 0x21e6f4: ldr             x0, [fp, #0x18]
    // 0x21e6f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21e6f8: ldur            w1, [x0, #0x17]
    // 0x21e6fc: DecompressPointer r1
    //     0x21e6fc: add             x1, x1, HEAP, lsl #32
    // 0x21e700: CheckStackOverflow
    //     0x21e700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e704: cmp             SP, x16
    //     0x21e708: b.ls            #0x21e748
    // 0x21e70c: ldr             x2, [fp, #0x10]
    // 0x21e710: r0 = computeMaxIntrinsicHeight()
    //     0x21e710: bl              #0x21e760  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicHeight
    // 0x21e714: r0 = inline_Allocate_Double()
    //     0x21e714: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21e718: add             x0, x0, #0x10
    //     0x21e71c: cmp             x1, x0
    //     0x21e720: b.ls            #0x21e750
    //     0x21e724: str             x0, [THR, #0x60]  ; THR::top
    //     0x21e728: sub             x0, x0, #0xf
    //     0x21e72c: movz            x1, #0xe15c
    //     0x21e730: movk            x1, #0x3, lsl #16
    //     0x21e734: stur            x1, [x0, #-1]
    // 0x21e738: StoreField: r0->field_7 = d0
    //     0x21e738: stur            d0, [x0, #7]
    // 0x21e73c: LeaveFrame
    //     0x21e73c: mov             SP, fp
    //     0x21e740: ldp             fp, lr, [SP], #0x10
    // 0x21e744: ret
    //     0x21e744: ret             
    // 0x21e748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21e748: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21e74c: b               #0x21e70c
    // 0x21e750: SaveReg d0
    //     0x21e750: str             q0, [SP, #-0x10]!
    // 0x21e754: r0 = AllocateDouble()
    //     0x21e754: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21e758: RestoreReg d0
    //     0x21e758: ldr             q0, [SP], #0x10
    // 0x21e75c: b               #0x21e738
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x21e760, size: 0x74
    // 0x21e760: EnterFrame
    //     0x21e760: stp             fp, lr, [SP, #-0x10]!
    //     0x21e764: mov             fp, SP
    // 0x21e768: CheckStackOverflow
    //     0x21e768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e76c: cmp             SP, x16
    //     0x21e770: b.ls            #0x21e7cc
    // 0x21e774: LoadField: r0 = r1->field_4f
    //     0x21e774: ldur            w0, [x1, #0x4f]
    // 0x21e778: DecompressPointer r0
    //     0x21e778: add             x0, x0, HEAP, lsl #32
    // 0x21e77c: cmp             w0, NULL
    // 0x21e780: b.ne            #0x21e7bc
    // 0x21e784: LoadField: r0 = r1->field_5b
    //     0x21e784: ldur            w0, [x1, #0x5b]
    // 0x21e788: DecompressPointer r0
    //     0x21e788: add             x0, x0, HEAP, lsl #32
    // 0x21e78c: LoadField: d0 = r0->field_f
    //     0x21e78c: ldur            d0, [x0, #0xf]
    // 0x21e790: mov             x0, v0.d[0]
    // 0x21e794: and             x0, x0, #0x7fffffffffffffff
    // 0x21e798: r17 = 9218868437227405312
    //     0x21e798: orr             x17, xzr, #0x7ff0000000000000
    // 0x21e79c: cmp             x0, x17
    // 0x21e7a0: b.eq            #0x21e7ac
    // 0x21e7a4: fcmp            d0, d0
    // 0x21e7a8: b.vc            #0x21e7b0
    // 0x21e7ac: d0 = 0.000000
    //     0x21e7ac: eor             v0.16b, v0.16b, v0.16b
    // 0x21e7b0: LeaveFrame
    //     0x21e7b0: mov             SP, fp
    //     0x21e7b4: ldp             fp, lr, [SP], #0x10
    // 0x21e7b8: ret
    //     0x21e7b8: ret             
    // 0x21e7bc: r0 = computeMaxIntrinsicHeight()
    //     0x21e7bc: bl              #0x21da94  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x21e7c0: LeaveFrame
    //     0x21e7c0: mov             SP, fp
    //     0x21e7c4: ldp             fp, lr, [SP], #0x10
    // 0x21e7c8: ret
    //     0x21e7c8: ret             
    // 0x21e7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21e7cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21e7d0: b               #0x21e774
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x222e90, size: 0x24
    // 0x222e90: EnterFrame
    //     0x222e90: stp             fp, lr, [SP, #-0x10]!
    //     0x222e94: mov             fp, SP
    // 0x222e98: ldr             x2, [fp, #0x10]
    // 0x222e9c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x222e9c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c88] AnonymousClosure: (0x222eb4), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicWidth (0x222f28)
    //     0x222ea0: ldr             x1, [x1, #0xc88]
    // 0x222ea4: r0 = AllocateClosure()
    //     0x222ea4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x222ea8: LeaveFrame
    //     0x222ea8: mov             SP, fp
    //     0x222eac: ldp             fp, lr, [SP], #0x10
    // 0x222eb0: ret
    //     0x222eb0: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x222eb4, size: 0x74
    // 0x222eb4: EnterFrame
    //     0x222eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x222eb8: mov             fp, SP
    // 0x222ebc: ldr             x0, [fp, #0x18]
    // 0x222ec0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x222ec0: ldur            w1, [x0, #0x17]
    // 0x222ec4: DecompressPointer r1
    //     0x222ec4: add             x1, x1, HEAP, lsl #32
    // 0x222ec8: CheckStackOverflow
    //     0x222ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222ecc: cmp             SP, x16
    //     0x222ed0: b.ls            #0x222f10
    // 0x222ed4: ldr             x2, [fp, #0x10]
    // 0x222ed8: r0 = computeMaxIntrinsicWidth()
    //     0x222ed8: bl              #0x222f28  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicWidth
    // 0x222edc: r0 = inline_Allocate_Double()
    //     0x222edc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x222ee0: add             x0, x0, #0x10
    //     0x222ee4: cmp             x1, x0
    //     0x222ee8: b.ls            #0x222f18
    //     0x222eec: str             x0, [THR, #0x60]  ; THR::top
    //     0x222ef0: sub             x0, x0, #0xf
    //     0x222ef4: movz            x1, #0xe15c
    //     0x222ef8: movk            x1, #0x3, lsl #16
    //     0x222efc: stur            x1, [x0, #-1]
    // 0x222f00: StoreField: r0->field_7 = d0
    //     0x222f00: stur            d0, [x0, #7]
    // 0x222f04: LeaveFrame
    //     0x222f04: mov             SP, fp
    //     0x222f08: ldp             fp, lr, [SP], #0x10
    // 0x222f0c: ret
    //     0x222f0c: ret             
    // 0x222f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x222f10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x222f14: b               #0x222ed4
    // 0x222f18: SaveReg d0
    //     0x222f18: str             q0, [SP, #-0x10]!
    // 0x222f1c: r0 = AllocateDouble()
    //     0x222f1c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x222f20: RestoreReg d0
    //     0x222f20: ldr             q0, [SP], #0x10
    // 0x222f24: b               #0x222f00
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x222f28, size: 0x74
    // 0x222f28: EnterFrame
    //     0x222f28: stp             fp, lr, [SP, #-0x10]!
    //     0x222f2c: mov             fp, SP
    // 0x222f30: CheckStackOverflow
    //     0x222f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222f34: cmp             SP, x16
    //     0x222f38: b.ls            #0x222f94
    // 0x222f3c: LoadField: r0 = r1->field_4f
    //     0x222f3c: ldur            w0, [x1, #0x4f]
    // 0x222f40: DecompressPointer r0
    //     0x222f40: add             x0, x0, HEAP, lsl #32
    // 0x222f44: cmp             w0, NULL
    // 0x222f48: b.ne            #0x222f84
    // 0x222f4c: LoadField: r0 = r1->field_5b
    //     0x222f4c: ldur            w0, [x1, #0x5b]
    // 0x222f50: DecompressPointer r0
    //     0x222f50: add             x0, x0, HEAP, lsl #32
    // 0x222f54: LoadField: d0 = r0->field_7
    //     0x222f54: ldur            d0, [x0, #7]
    // 0x222f58: mov             x0, v0.d[0]
    // 0x222f5c: and             x0, x0, #0x7fffffffffffffff
    // 0x222f60: r17 = 9218868437227405312
    //     0x222f60: orr             x17, xzr, #0x7ff0000000000000
    // 0x222f64: cmp             x0, x17
    // 0x222f68: b.eq            #0x222f74
    // 0x222f6c: fcmp            d0, d0
    // 0x222f70: b.vc            #0x222f78
    // 0x222f74: d0 = 0.000000
    //     0x222f74: eor             v0.16b, v0.16b, v0.16b
    // 0x222f78: LeaveFrame
    //     0x222f78: mov             SP, fp
    //     0x222f7c: ldp             fp, lr, [SP], #0x10
    // 0x222f80: ret
    //     0x222f80: ret             
    // 0x222f84: r0 = computeMaxIntrinsicWidth()
    //     0x222f84: bl              #0x222670  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x222f88: LeaveFrame
    //     0x222f88: mov             SP, fp
    //     0x222f8c: ldp             fp, lr, [SP], #0x10
    // 0x222f90: ret
    //     0x222f90: ret             
    // 0x222f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x222f94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x222f98: b               #0x222f3c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x224d68, size: 0x24
    // 0x224d68: EnterFrame
    //     0x224d68: stp             fp, lr, [SP, #-0x10]!
    //     0x224d6c: mov             fp, SP
    // 0x224d70: ldr             x2, [fp, #0x10]
    // 0x224d74: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x224d74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c80] AnonymousClosure: (0x224d8c), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicHeight (0x224e00)
    //     0x224d78: ldr             x1, [x1, #0xc80]
    // 0x224d7c: r0 = AllocateClosure()
    //     0x224d7c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x224d80: LeaveFrame
    //     0x224d80: mov             SP, fp
    //     0x224d84: ldp             fp, lr, [SP], #0x10
    // 0x224d88: ret
    //     0x224d88: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x224d8c, size: 0x74
    // 0x224d8c: EnterFrame
    //     0x224d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x224d90: mov             fp, SP
    // 0x224d94: ldr             x0, [fp, #0x18]
    // 0x224d98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x224d98: ldur            w1, [x0, #0x17]
    // 0x224d9c: DecompressPointer r1
    //     0x224d9c: add             x1, x1, HEAP, lsl #32
    // 0x224da0: CheckStackOverflow
    //     0x224da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224da4: cmp             SP, x16
    //     0x224da8: b.ls            #0x224de8
    // 0x224dac: ldr             x2, [fp, #0x10]
    // 0x224db0: r0 = computeMinIntrinsicHeight()
    //     0x224db0: bl              #0x224e00  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicHeight
    // 0x224db4: r0 = inline_Allocate_Double()
    //     0x224db4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x224db8: add             x0, x0, #0x10
    //     0x224dbc: cmp             x1, x0
    //     0x224dc0: b.ls            #0x224df0
    //     0x224dc4: str             x0, [THR, #0x60]  ; THR::top
    //     0x224dc8: sub             x0, x0, #0xf
    //     0x224dcc: movz            x1, #0xe15c
    //     0x224dd0: movk            x1, #0x3, lsl #16
    //     0x224dd4: stur            x1, [x0, #-1]
    // 0x224dd8: StoreField: r0->field_7 = d0
    //     0x224dd8: stur            d0, [x0, #7]
    // 0x224ddc: LeaveFrame
    //     0x224ddc: mov             SP, fp
    //     0x224de0: ldp             fp, lr, [SP], #0x10
    // 0x224de4: ret
    //     0x224de4: ret             
    // 0x224de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224de8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224dec: b               #0x224dac
    // 0x224df0: SaveReg d0
    //     0x224df0: str             q0, [SP, #-0x10]!
    // 0x224df4: r0 = AllocateDouble()
    //     0x224df4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x224df8: RestoreReg d0
    //     0x224df8: ldr             q0, [SP], #0x10
    // 0x224dfc: b               #0x224dd8
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x224e00, size: 0x74
    // 0x224e00: EnterFrame
    //     0x224e00: stp             fp, lr, [SP, #-0x10]!
    //     0x224e04: mov             fp, SP
    // 0x224e08: CheckStackOverflow
    //     0x224e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224e0c: cmp             SP, x16
    //     0x224e10: b.ls            #0x224e6c
    // 0x224e14: LoadField: r0 = r1->field_4f
    //     0x224e14: ldur            w0, [x1, #0x4f]
    // 0x224e18: DecompressPointer r0
    //     0x224e18: add             x0, x0, HEAP, lsl #32
    // 0x224e1c: cmp             w0, NULL
    // 0x224e20: b.ne            #0x224e5c
    // 0x224e24: LoadField: r0 = r1->field_5b
    //     0x224e24: ldur            w0, [x1, #0x5b]
    // 0x224e28: DecompressPointer r0
    //     0x224e28: add             x0, x0, HEAP, lsl #32
    // 0x224e2c: LoadField: d0 = r0->field_f
    //     0x224e2c: ldur            d0, [x0, #0xf]
    // 0x224e30: mov             x0, v0.d[0]
    // 0x224e34: and             x0, x0, #0x7fffffffffffffff
    // 0x224e38: r17 = 9218868437227405312
    //     0x224e38: orr             x17, xzr, #0x7ff0000000000000
    // 0x224e3c: cmp             x0, x17
    // 0x224e40: b.eq            #0x224e4c
    // 0x224e44: fcmp            d0, d0
    // 0x224e48: b.vc            #0x224e50
    // 0x224e4c: d0 = 0.000000
    //     0x224e4c: eor             v0.16b, v0.16b, v0.16b
    // 0x224e50: LeaveFrame
    //     0x224e50: mov             SP, fp
    //     0x224e54: ldp             fp, lr, [SP], #0x10
    // 0x224e58: ret
    //     0x224e58: ret             
    // 0x224e5c: r0 = computeMinIntrinsicHeight()
    //     0x224e5c: bl              #0x224708  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x224e60: LeaveFrame
    //     0x224e60: mov             SP, fp
    //     0x224e64: ldp             fp, lr, [SP], #0x10
    // 0x224e68: ret
    //     0x224e68: ret             
    // 0x224e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224e6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224e70: b               #0x224e14
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x226ef4, size: 0x24
    // 0x226ef4: EnterFrame
    //     0x226ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x226ef8: mov             fp, SP
    // 0x226efc: ldr             x2, [fp, #0x10]
    // 0x226f00: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x226f00: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e80] AnonymousClosure: (0x226f18), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicWidth (0x226f8c)
    //     0x226f04: ldr             x1, [x1, #0xe80]
    // 0x226f08: r0 = AllocateClosure()
    //     0x226f08: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x226f0c: LeaveFrame
    //     0x226f0c: mov             SP, fp
    //     0x226f10: ldp             fp, lr, [SP], #0x10
    // 0x226f14: ret
    //     0x226f14: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x226f18, size: 0x74
    // 0x226f18: EnterFrame
    //     0x226f18: stp             fp, lr, [SP, #-0x10]!
    //     0x226f1c: mov             fp, SP
    // 0x226f20: ldr             x0, [fp, #0x18]
    // 0x226f24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x226f24: ldur            w1, [x0, #0x17]
    // 0x226f28: DecompressPointer r1
    //     0x226f28: add             x1, x1, HEAP, lsl #32
    // 0x226f2c: CheckStackOverflow
    //     0x226f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226f30: cmp             SP, x16
    //     0x226f34: b.ls            #0x226f74
    // 0x226f38: ldr             x2, [fp, #0x10]
    // 0x226f3c: r0 = computeMinIntrinsicWidth()
    //     0x226f3c: bl              #0x226f8c  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicWidth
    // 0x226f40: r0 = inline_Allocate_Double()
    //     0x226f40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x226f44: add             x0, x0, #0x10
    //     0x226f48: cmp             x1, x0
    //     0x226f4c: b.ls            #0x226f7c
    //     0x226f50: str             x0, [THR, #0x60]  ; THR::top
    //     0x226f54: sub             x0, x0, #0xf
    //     0x226f58: movz            x1, #0xe15c
    //     0x226f5c: movk            x1, #0x3, lsl #16
    //     0x226f60: stur            x1, [x0, #-1]
    // 0x226f64: StoreField: r0->field_7 = d0
    //     0x226f64: stur            d0, [x0, #7]
    // 0x226f68: LeaveFrame
    //     0x226f68: mov             SP, fp
    //     0x226f6c: ldp             fp, lr, [SP], #0x10
    // 0x226f70: ret
    //     0x226f70: ret             
    // 0x226f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226f74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226f78: b               #0x226f38
    // 0x226f7c: SaveReg d0
    //     0x226f7c: str             q0, [SP, #-0x10]!
    // 0x226f80: r0 = AllocateDouble()
    //     0x226f80: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x226f84: RestoreReg d0
    //     0x226f84: ldr             q0, [SP], #0x10
    // 0x226f88: b               #0x226f64
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x226f8c, size: 0x74
    // 0x226f8c: EnterFrame
    //     0x226f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x226f90: mov             fp, SP
    // 0x226f94: CheckStackOverflow
    //     0x226f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226f98: cmp             SP, x16
    //     0x226f9c: b.ls            #0x226ff8
    // 0x226fa0: LoadField: r0 = r1->field_4f
    //     0x226fa0: ldur            w0, [x1, #0x4f]
    // 0x226fa4: DecompressPointer r0
    //     0x226fa4: add             x0, x0, HEAP, lsl #32
    // 0x226fa8: cmp             w0, NULL
    // 0x226fac: b.ne            #0x226fe8
    // 0x226fb0: LoadField: r0 = r1->field_5b
    //     0x226fb0: ldur            w0, [x1, #0x5b]
    // 0x226fb4: DecompressPointer r0
    //     0x226fb4: add             x0, x0, HEAP, lsl #32
    // 0x226fb8: LoadField: d0 = r0->field_7
    //     0x226fb8: ldur            d0, [x0, #7]
    // 0x226fbc: mov             x0, v0.d[0]
    // 0x226fc0: and             x0, x0, #0x7fffffffffffffff
    // 0x226fc4: r17 = 9218868437227405312
    //     0x226fc4: orr             x17, xzr, #0x7ff0000000000000
    // 0x226fc8: cmp             x0, x17
    // 0x226fcc: b.eq            #0x226fd8
    // 0x226fd0: fcmp            d0, d0
    // 0x226fd4: b.vc            #0x226fdc
    // 0x226fd8: d0 = 0.000000
    //     0x226fd8: eor             v0.16b, v0.16b, v0.16b
    // 0x226fdc: LeaveFrame
    //     0x226fdc: mov             SP, fp
    //     0x226fe0: ldp             fp, lr, [SP], #0x10
    // 0x226fe4: ret
    //     0x226fe4: ret             
    // 0x226fe8: r0 = computeMinIntrinsicWidth()
    //     0x226fe8: bl              #0x226894  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth
    // 0x226fec: LeaveFrame
    //     0x226fec: mov             SP, fp
    //     0x226ff0: ldp             fp, lr, [SP], #0x10
    // 0x226ff4: ret
    //     0x226ff4: ret             
    // 0x226ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226ff8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226ffc: b               #0x226fa0
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0x231ca4, size: 0x4c
    // 0x231ca4: EnterFrame
    //     0x231ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x231ca8: mov             fp, SP
    // 0x231cac: AllocStack(0x8)
    //     0x231cac: sub             SP, SP, #8
    // 0x231cb0: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0x231cb0: mov             x0, x1
    //     0x231cb4: stur            x1, [fp, #-8]
    // 0x231cb8: CheckStackOverflow
    //     0x231cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231cbc: cmp             SP, x16
    //     0x231cc0: b.ls            #0x231ce8
    // 0x231cc4: mov             x1, x0
    // 0x231cc8: r0 = clearSemantics()
    //     0x231cc8: bl              #0x232110  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x231ccc: ldur            x1, [fp, #-8]
    // 0x231cd0: StoreField: r1->field_6f = rNULL
    //     0x231cd0: stur            NULL, [x1, #0x6f]
    // 0x231cd4: StoreField: r1->field_73 = rNULL
    //     0x231cd4: stur            NULL, [x1, #0x73]
    // 0x231cd8: r0 = Null
    //     0x231cd8: mov             x0, NULL
    // 0x231cdc: LeaveFrame
    //     0x231cdc: mov             SP, fp
    //     0x231ce0: ldp             fp, lr, [SP], #0x10
    // 0x231ce4: ret
    //     0x231ce4: ret             
    // 0x231ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231ce8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231cec: b               #0x231cc4
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x23228c, size: 0x1b4
    // 0x23228c: EnterFrame
    //     0x23228c: stp             fp, lr, [SP, #-0x10]!
    //     0x232290: mov             fp, SP
    // 0x232294: AllocStack(0x40)
    //     0x232294: sub             SP, SP, #0x40
    // 0x232298: SetupParameters(RenderCustomPaint this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x232298: mov             x0, x5
    //     0x23229c: stur            x5, [fp, #-0x20]
    //     0x2322a0: mov             x5, x1
    //     0x2322a4: mov             x4, x2
    //     0x2322a8: stur            x1, [fp, #-8]
    //     0x2322ac: stur            x2, [fp, #-0x10]
    //     0x2322b0: stur            x3, [fp, #-0x18]
    // 0x2322b4: CheckStackOverflow
    //     0x2322b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2322b8: cmp             SP, x16
    //     0x2322bc: b.ls            #0x232430
    // 0x2322c0: LoadField: r1 = r5->field_6f
    //     0x2322c0: ldur            w1, [x5, #0x6f]
    // 0x2322c4: DecompressPointer r1
    //     0x2322c4: add             x1, x1, HEAP, lsl #32
    // 0x2322c8: r2 = const []
    //     0x2322c8: add             x2, PP, #0x10, lsl #12  ; [pp+0x103a8] List<CustomPainterSemantics>(0)
    //     0x2322cc: ldr             x2, [x2, #0x3a8]
    // 0x2322d0: r0 = _updateSemanticsChildren()
    //     0x2322d0: bl              #0x233770  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_updateSemanticsChildren
    // 0x2322d4: ldur            x3, [fp, #-8]
    // 0x2322d8: StoreField: r3->field_6f = r0
    //     0x2322d8: stur            w0, [x3, #0x6f]
    //     0x2322dc: ldurb           w16, [x3, #-1]
    //     0x2322e0: ldurb           w17, [x0, #-1]
    //     0x2322e4: and             x16, x17, x16, lsr #2
    //     0x2322e8: tst             x16, HEAP, lsr #32
    //     0x2322ec: b.eq            #0x2322f4
    //     0x2322f0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2322f4: LoadField: r1 = r3->field_73
    //     0x2322f4: ldur            w1, [x3, #0x73]
    // 0x2322f8: DecompressPointer r1
    //     0x2322f8: add             x1, x1, HEAP, lsl #32
    // 0x2322fc: r2 = const []
    //     0x2322fc: add             x2, PP, #0x10, lsl #12  ; [pp+0x103a8] List<CustomPainterSemantics>(0)
    //     0x232300: ldr             x2, [x2, #0x3a8]
    // 0x232304: r0 = _updateSemanticsChildren()
    //     0x232304: bl              #0x233770  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_updateSemanticsChildren
    // 0x232308: ldur            x1, [fp, #-8]
    // 0x23230c: StoreField: r1->field_73 = r0
    //     0x23230c: stur            w0, [x1, #0x73]
    //     0x232310: ldurb           w16, [x1, #-1]
    //     0x232314: ldurb           w17, [x0, #-1]
    //     0x232318: and             x16, x17, x16, lsr #2
    //     0x23231c: tst             x16, HEAP, lsr #32
    //     0x232320: b.eq            #0x232328
    //     0x232324: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x232328: LoadField: r0 = r1->field_6f
    //     0x232328: ldur            w0, [x1, #0x6f]
    // 0x23232c: DecompressPointer r0
    //     0x23232c: add             x0, x0, HEAP, lsl #32
    // 0x232330: cmp             w0, NULL
    // 0x232334: b.eq            #0x232354
    // 0x232338: str             x0, [SP]
    // 0x23233c: r0 = length()
    //     0x23233c: bl              #0x3e7db0  ; [dart:_internal] _CastIterableBase::length
    // 0x232340: cbnz            w0, #0x23234c
    // 0x232344: r1 = false
    //     0x232344: add             x1, NULL, #0x30  ; false
    // 0x232348: b               #0x232350
    // 0x23234c: r1 = true
    //     0x23234c: add             x1, NULL, #0x20  ; true
    // 0x232350: b               #0x232358
    // 0x232354: r1 = false
    //     0x232354: add             x1, NULL, #0x30  ; false
    // 0x232358: ldur            x0, [fp, #-8]
    // 0x23235c: stur            x1, [fp, #-0x28]
    // 0x232360: LoadField: r2 = r0->field_73
    //     0x232360: ldur            w2, [x0, #0x73]
    // 0x232364: DecompressPointer r2
    //     0x232364: add             x2, x2, HEAP, lsl #32
    // 0x232368: cmp             w2, NULL
    // 0x23236c: b.eq            #0x232390
    // 0x232370: str             x2, [SP]
    // 0x232374: r0 = length()
    //     0x232374: bl              #0x3e7db0  ; [dart:_internal] _CastIterableBase::length
    // 0x232378: cbnz            w0, #0x232384
    // 0x23237c: r1 = false
    //     0x23237c: add             x1, NULL, #0x30  ; false
    // 0x232380: b               #0x232388
    // 0x232384: r1 = true
    //     0x232384: add             x1, NULL, #0x20  ; true
    // 0x232388: mov             x3, x1
    // 0x23238c: b               #0x232394
    // 0x232390: r3 = false
    //     0x232390: add             x3, NULL, #0x30  ; false
    // 0x232394: ldur            x0, [fp, #-0x28]
    // 0x232398: stur            x3, [fp, #-0x30]
    // 0x23239c: r1 = <SemanticsNode>
    //     0x23239c: ldr             x1, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x2323a0: r2 = 0
    //     0x2323a0: movz            x2, #0
    // 0x2323a4: r0 = _GrowableList()
    //     0x2323a4: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2323a8: mov             x3, x0
    // 0x2323ac: ldur            x0, [fp, #-0x28]
    // 0x2323b0: stur            x3, [fp, #-0x38]
    // 0x2323b4: tbnz            w0, #4, #0x2323d4
    // 0x2323b8: ldur            x0, [fp, #-8]
    // 0x2323bc: LoadField: r2 = r0->field_6f
    //     0x2323bc: ldur            w2, [x0, #0x6f]
    // 0x2323c0: DecompressPointer r2
    //     0x2323c0: add             x2, x2, HEAP, lsl #32
    // 0x2323c4: cmp             w2, NULL
    // 0x2323c8: b.eq            #0x232438
    // 0x2323cc: mov             x1, x3
    // 0x2323d0: r0 = addAll()
    //     0x2323d0: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x2323d4: ldur            x0, [fp, #-0x30]
    // 0x2323d8: ldur            x1, [fp, #-0x38]
    // 0x2323dc: ldur            x2, [fp, #-0x20]
    // 0x2323e0: r0 = addAll()
    //     0x2323e0: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x2323e4: ldur            x0, [fp, #-0x30]
    // 0x2323e8: tbnz            w0, #4, #0x232408
    // 0x2323ec: ldur            x0, [fp, #-8]
    // 0x2323f0: LoadField: r2 = r0->field_73
    //     0x2323f0: ldur            w2, [x0, #0x73]
    // 0x2323f4: DecompressPointer r2
    //     0x2323f4: add             x2, x2, HEAP, lsl #32
    // 0x2323f8: cmp             w2, NULL
    // 0x2323fc: b.eq            #0x23243c
    // 0x232400: ldur            x1, [fp, #-0x38]
    // 0x232404: r0 = addAll()
    //     0x232404: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x232408: ldur            x16, [fp, #-0x38]
    // 0x23240c: str             x16, [SP]
    // 0x232410: ldur            x1, [fp, #-0x10]
    // 0x232414: ldur            x2, [fp, #-0x18]
    // 0x232418: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x232418: ldr             x4, [PP, #0x3748]  ; [pp+0x3748] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x23241c: r0 = updateWith()
    //     0x23241c: bl              #0x232440  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x232420: r0 = Null
    //     0x232420: mov             x0, NULL
    // 0x232424: LeaveFrame
    //     0x232424: mov             SP, fp
    //     0x232428: ldp             fp, lr, [SP], #0x10
    // 0x23242c: ret
    //     0x23242c: ret             
    // 0x232430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232430: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232434: b               #0x2322c0
    // 0x232438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x232438: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23243c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23243c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _updateSemanticsChildren(/* No info */) {
    // ** addr: 0x233770, size: 0x174
    // 0x233770: EnterFrame
    //     0x233770: stp             fp, lr, [SP, #-0x10]!
    //     0x233774: mov             fp, SP
    // 0x233778: AllocStack(0x40)
    //     0x233778: sub             SP, SP, #0x40
    // 0x23377c: CheckStackOverflow
    //     0x23377c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x233780: cmp             SP, x16
    //     0x233784: b.ls            #0x2338cc
    // 0x233788: cmp             w1, NULL
    // 0x23378c: b.ne            #0x233794
    // 0x233790: r1 = const []
    //     0x233790: ldr             x1, [PP, #0x3760]  ; [pp+0x3760] List<SemanticsNode>(0)
    // 0x233794: stur            x1, [fp, #-8]
    // 0x233798: r0 = LoadClassIdInstr(r1)
    //     0x233798: ldur            x0, [x1, #-1]
    //     0x23379c: ubfx            x0, x0, #0xc, #0x14
    // 0x2337a0: str             x1, [SP]
    // 0x2337a4: r0 = GDT[cid_x0 + -0xc37]()
    //     0x2337a4: sub             lr, x0, #0xc37
    //     0x2337a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2337ac: blr             lr
    // 0x2337b0: r1 = LoadInt32Instr(r0)
    //     0x2337b0: sbfx            x1, x0, #1, #0x1f
    // 0x2337b4: sub             x0, x1, #1
    // 0x2337b8: stur            x0, [fp, #-0x10]
    // 0x2337bc: CheckStackOverflow
    //     0x2337bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2337c0: cmp             SP, x16
    //     0x2337c4: b.ls            #0x2338d4
    // 0x2337c8: tbnz            x0, #0x3f, #0x233880
    // 0x2337cc: r16 = <Key, SemanticsNode>
    //     0x2337cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] TypeArguments: <Key, SemanticsNode>
    //     0x2337d0: ldr             x16, [x16, #0x448]
    // 0x2337d4: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2337d8: stp             lr, x16, [SP]
    // 0x2337dc: r0 = Map._fromLiteral()
    //     0x2337dc: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2337e0: mov             x2, x0
    // 0x2337e4: stur            x2, [fp, #-0x20]
    // 0x2337e8: r5 = 0
    //     0x2337e8: movz            x5, #0
    // 0x2337ec: ldur            x4, [fp, #-8]
    // 0x2337f0: ldur            x3, [fp, #-0x10]
    // 0x2337f4: stur            x5, [fp, #-0x18]
    // 0x2337f8: CheckStackOverflow
    //     0x2337f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2337fc: cmp             SP, x16
    //     0x233800: b.ls            #0x2338dc
    // 0x233804: cmp             x5, x3
    // 0x233808: b.gt            #0x233880
    // 0x23380c: r0 = BoxInt64Instr(r5)
    //     0x23380c: sbfiz           x0, x5, #1, #0x1f
    //     0x233810: cmp             x5, x0, asr #1
    //     0x233814: b.eq            #0x233820
    //     0x233818: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x23381c: stur            x5, [x0, #7]
    // 0x233820: r1 = LoadClassIdInstr(r4)
    //     0x233820: ldur            x1, [x4, #-1]
    //     0x233824: ubfx            x1, x1, #0xc, #0x14
    // 0x233828: stp             x0, x4, [SP]
    // 0x23382c: mov             x0, x1
    // 0x233830: r0 = GDT[cid_x0 + -0xffa]()
    //     0x233830: sub             lr, x0, #0xffa
    //     0x233834: ldr             lr, [x21, lr, lsl #3]
    //     0x233838: blr             lr
    // 0x23383c: stur            x0, [fp, #-0x30]
    // 0x233840: LoadField: r2 = r0->field_7
    //     0x233840: ldur            w2, [x0, #7]
    // 0x233844: DecompressPointer r2
    //     0x233844: add             x2, x2, HEAP, lsl #32
    // 0x233848: stur            x2, [fp, #-0x28]
    // 0x23384c: cmp             w2, NULL
    // 0x233850: b.eq            #0x233870
    // 0x233854: str             x2, [SP]
    // 0x233858: r0 = _getHash()
    //     0x233858: bl              #0x200690  ; [dart:core] ::_getHash
    // 0x23385c: r5 = LoadInt32Instr(r0)
    //     0x23385c: sbfx            x5, x0, #1, #0x1f
    // 0x233860: ldur            x1, [fp, #-0x20]
    // 0x233864: ldur            x2, [fp, #-0x28]
    // 0x233868: ldur            x3, [fp, #-0x30]
    // 0x23386c: r0 = _set()
    //     0x23386c: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x233870: ldur            x0, [fp, #-0x18]
    // 0x233874: add             x5, x0, #1
    // 0x233878: ldur            x2, [fp, #-0x20]
    // 0x23387c: b               #0x2337ec
    // 0x233880: ldur            x0, [fp, #-8]
    // 0x233884: r1 = LoadClassIdInstr(r0)
    //     0x233884: ldur            x1, [x0, #-1]
    //     0x233888: ubfx            x1, x1, #0xc, #0x14
    // 0x23388c: str             x0, [SP]
    // 0x233890: mov             x0, x1
    // 0x233894: r0 = GDT[cid_x0 + -0xc37]()
    //     0x233894: sub             lr, x0, #0xc37
    //     0x233898: ldr             lr, [x21, lr, lsl #3]
    //     0x23389c: blr             lr
    // 0x2338a0: r1 = <SemanticsNode?>
    //     0x2338a0: add             x1, PP, #0x10, lsl #12  ; [pp+0x103b0] TypeArguments: <SemanticsNode?>
    //     0x2338a4: ldr             x1, [x1, #0x3b0]
    // 0x2338a8: r2 = 0
    //     0x2338a8: movz            x2, #0
    // 0x2338ac: r0 = AllocateArray()
    //     0x2338ac: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2338b0: r16 = <SemanticsNode>
    //     0x2338b0: ldr             x16, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x2338b4: stp             x0, x16, [SP]
    // 0x2338b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2338b8: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2338bc: r0 = cast()
    //     0x2338bc: bl              #0x323d38  ; [dart:collection] ListBase::cast
    // 0x2338c0: LeaveFrame
    //     0x2338c0: mov             SP, fp
    //     0x2338c4: ldp             fp, lr, [SP], #0x10
    // 0x2338c8: ret
    //     0x2338c8: ret             
    // 0x2338cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2338cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2338d0: b               #0x233788
    // 0x2338d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2338d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2338d8: b               #0x2337c8
    // 0x2338dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2338dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2338e0: b               #0x233804
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x2399e0, size: 0x84
    // 0x2399e0: EnterFrame
    //     0x2399e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2399e4: mov             fp, SP
    // 0x2399e8: AllocStack(0x10)
    //     0x2399e8: sub             SP, SP, #0x10
    // 0x2399ec: SetupParameters(RenderCustomPaint this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2399ec: mov             x3, x1
    //     0x2399f0: stur            x1, [fp, #-8]
    //     0x2399f4: stur            x2, [fp, #-0x10]
    // 0x2399f8: CheckStackOverflow
    //     0x2399f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2399fc: cmp             SP, x16
    //     0x239a00: b.ls            #0x239a5c
    // 0x239a04: StoreField: r3->field_67 = rNULL
    //     0x239a04: stur            NULL, [x3, #0x67]
    // 0x239a08: LoadField: r1 = r3->field_57
    //     0x239a08: ldur            w1, [x3, #0x57]
    // 0x239a0c: DecompressPointer r1
    //     0x239a0c: add             x1, x1, HEAP, lsl #32
    // 0x239a10: cmp             w1, NULL
    // 0x239a14: b.ne            #0x239a24
    // 0x239a18: mov             x1, x2
    // 0x239a1c: mov             x2, x3
    // 0x239a20: b               #0x239a40
    // 0x239a24: r0 = LoadClassIdInstr(r1)
    //     0x239a24: ldur            x0, [x1, #-1]
    //     0x239a28: ubfx            x0, x0, #0xc, #0x14
    // 0x239a2c: r0 = GDT[cid_x0 + 0xc41]()
    //     0x239a2c: add             lr, x0, #0xc41
    //     0x239a30: ldr             lr, [x21, lr, lsl #3]
    //     0x239a34: blr             lr
    // 0x239a38: ldur            x2, [fp, #-8]
    // 0x239a3c: ldur            x1, [fp, #-0x10]
    // 0x239a40: r3 = false
    //     0x239a40: add             x3, NULL, #0x30  ; false
    // 0x239a44: StoreField: r2->field_6b = rNULL
    //     0x239a44: stur            NULL, [x2, #0x6b]
    // 0x239a48: StoreField: r1->field_7 = r3
    //     0x239a48: stur            w3, [x1, #7]
    // 0x239a4c: r0 = Null
    //     0x239a4c: mov             x0, NULL
    // 0x239a50: LeaveFrame
    //     0x239a50: mov             SP, fp
    //     0x239a54: ldp             fp, lr, [SP], #0x10
    // 0x239a58: ret
    //     0x239a58: ret             
    // 0x239a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239a5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239a60: b               #0x239a04
  }
  _ paint(/* No info */) {
    // ** addr: 0x27396c, size: 0xdc
    // 0x27396c: EnterFrame
    //     0x27396c: stp             fp, lr, [SP, #-0x10]!
    //     0x273970: mov             fp, SP
    // 0x273974: AllocStack(0x18)
    //     0x273974: sub             SP, SP, #0x18
    // 0x273978: SetupParameters(RenderCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x273978: mov             x0, x2
    //     0x27397c: stur            x2, [fp, #-0x10]
    //     0x273980: mov             x2, x1
    //     0x273984: stur            x1, [fp, #-8]
    //     0x273988: stur            x3, [fp, #-0x18]
    // 0x27398c: CheckStackOverflow
    //     0x27398c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x273990: cmp             SP, x16
    //     0x273994: b.ls            #0x273a38
    // 0x273998: LoadField: r1 = r2->field_53
    //     0x273998: ldur            w1, [x2, #0x53]
    // 0x27399c: DecompressPointer r1
    //     0x27399c: add             x1, x1, HEAP, lsl #32
    // 0x2739a0: cmp             w1, NULL
    // 0x2739a4: b.eq            #0x2739d8
    // 0x2739a8: mov             x1, x0
    // 0x2739ac: r0 = canvas()
    //     0x2739ac: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x2739b0: mov             x1, x0
    // 0x2739b4: ldur            x0, [fp, #-8]
    // 0x2739b8: LoadField: r5 = r0->field_53
    //     0x2739b8: ldur            w5, [x0, #0x53]
    // 0x2739bc: DecompressPointer r5
    //     0x2739bc: add             x5, x5, HEAP, lsl #32
    // 0x2739c0: cmp             w5, NULL
    // 0x2739c4: b.eq            #0x273a40
    // 0x2739c8: mov             x2, x1
    // 0x2739cc: mov             x1, x0
    // 0x2739d0: ldur            x3, [fp, #-0x18]
    // 0x2739d4: r0 = _paintWithPainter()
    //     0x2739d4: bl              #0x273a48  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_paintWithPainter
    // 0x2739d8: ldur            x0, [fp, #-8]
    // 0x2739dc: mov             x1, x0
    // 0x2739e0: ldur            x2, [fp, #-0x10]
    // 0x2739e4: ldur            x3, [fp, #-0x18]
    // 0x2739e8: r0 = paint()
    //     0x2739e8: bl              #0x277f44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x2739ec: ldur            x0, [fp, #-8]
    // 0x2739f0: LoadField: r1 = r0->field_57
    //     0x2739f0: ldur            w1, [x0, #0x57]
    // 0x2739f4: DecompressPointer r1
    //     0x2739f4: add             x1, x1, HEAP, lsl #32
    // 0x2739f8: cmp             w1, NULL
    // 0x2739fc: b.eq            #0x273a28
    // 0x273a00: ldur            x1, [fp, #-0x10]
    // 0x273a04: r0 = canvas()
    //     0x273a04: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x273a08: ldur            x1, [fp, #-8]
    // 0x273a0c: LoadField: r5 = r1->field_57
    //     0x273a0c: ldur            w5, [x1, #0x57]
    // 0x273a10: DecompressPointer r5
    //     0x273a10: add             x5, x5, HEAP, lsl #32
    // 0x273a14: cmp             w5, NULL
    // 0x273a18: b.eq            #0x273a44
    // 0x273a1c: mov             x2, x0
    // 0x273a20: ldur            x3, [fp, #-0x18]
    // 0x273a24: r0 = _paintWithPainter()
    //     0x273a24: bl              #0x273a48  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_paintWithPainter
    // 0x273a28: r0 = Null
    //     0x273a28: mov             x0, NULL
    // 0x273a2c: LeaveFrame
    //     0x273a2c: mov             SP, fp
    //     0x273a30: ldp             fp, lr, [SP], #0x10
    // 0x273a34: ret
    //     0x273a34: ret             
    // 0x273a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x273a38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x273a3c: b               #0x273998
    // 0x273a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x273a40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x273a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x273a44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintWithPainter(/* No info */) {
    // ** addr: 0x273a48, size: 0x1a0
    // 0x273a48: EnterFrame
    //     0x273a48: stp             fp, lr, [SP, #-0x10]!
    //     0x273a4c: mov             fp, SP
    // 0x273a50: AllocStack(0x48)
    //     0x273a50: sub             SP, SP, #0x48
    // 0x273a54: SetupParameters(RenderCustomPaint this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */)
    //     0x273a54: mov             x4, x1
    //     0x273a58: mov             x0, x5
    //     0x273a5c: stur            x1, [fp, #-0x10]
    //     0x273a60: stur            x2, [fp, #-0x18]
    //     0x273a64: stur            x3, [fp, #-0x20]
    //     0x273a68: stur            x5, [fp, #-0x28]
    // 0x273a6c: CheckStackOverflow
    //     0x273a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x273a70: cmp             SP, x16
    //     0x273a74: b.ls            #0x273bd4
    // 0x273a78: LoadField: r1 = r2->field_7
    //     0x273a78: ldur            w1, [x2, #7]
    // 0x273a7c: DecompressPointer r1
    //     0x273a7c: add             x1, x1, HEAP, lsl #32
    // 0x273a80: cmp             w1, NULL
    // 0x273a84: b.eq            #0x273bdc
    // 0x273a88: LoadField: r5 = r1->field_7
    //     0x273a88: ldur            x5, [x1, #7]
    // 0x273a8c: ldr             x1, [x5]
    // 0x273a90: cbz             x1, #0x273ba4
    // 0x273a94: mov             x5, x1
    // 0x273a98: stur            x5, [fp, #-8]
    // 0x273a9c: r1 = <Never>
    //     0x273a9c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x273aa0: r0 = Pointer()
    //     0x273aa0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x273aa4: mov             x1, x0
    // 0x273aa8: ldur            x0, [fp, #-8]
    // 0x273aac: StoreField: r1->field_7 = r0
    //     0x273aac: stur            x0, [x1, #7]
    // 0x273ab0: r0 = _save$Method$FfiNative()
    //     0x273ab0: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x273ab4: ldur            x16, [fp, #-0x20]
    // 0x273ab8: r30 = Instance_Offset
    //     0x273ab8: ldr             lr, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x273abc: stp             lr, x16, [SP]
    // 0x273ac0: r0 = ==()
    //     0x273ac0: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x273ac4: tbz             w0, #4, #0x273b20
    // 0x273ac8: ldur            x2, [fp, #-0x18]
    // 0x273acc: ldur            x0, [fp, #-0x20]
    // 0x273ad0: LoadField: d0 = r0->field_7
    //     0x273ad0: ldur            d0, [x0, #7]
    // 0x273ad4: stur            d0, [fp, #-0x38]
    // 0x273ad8: LoadField: d1 = r0->field_f
    //     0x273ad8: ldur            d1, [x0, #0xf]
    // 0x273adc: stur            d1, [fp, #-0x30]
    // 0x273ae0: LoadField: r0 = r2->field_7
    //     0x273ae0: ldur            w0, [x2, #7]
    // 0x273ae4: DecompressPointer r0
    //     0x273ae4: add             x0, x0, HEAP, lsl #32
    // 0x273ae8: cmp             w0, NULL
    // 0x273aec: b.eq            #0x273be0
    // 0x273af0: LoadField: r1 = r0->field_7
    //     0x273af0: ldur            x1, [x0, #7]
    // 0x273af4: ldr             x0, [x1]
    // 0x273af8: cbz             x0, #0x273bb4
    // 0x273afc: stur            x0, [fp, #-8]
    // 0x273b00: r1 = <Never>
    //     0x273b00: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x273b04: r0 = Pointer()
    //     0x273b04: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x273b08: mov             x1, x0
    // 0x273b0c: ldur            x0, [fp, #-8]
    // 0x273b10: StoreField: r1->field_7 = r0
    //     0x273b10: stur            x0, [x1, #7]
    // 0x273b14: ldur            d0, [fp, #-0x38]
    // 0x273b18: ldur            d1, [fp, #-0x30]
    // 0x273b1c: r0 = _translate$Method$FfiNative()
    //     0x273b1c: bl              #0x273374  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x273b20: ldur            x2, [fp, #-0x18]
    // 0x273b24: ldur            x0, [fp, #-0x28]
    // 0x273b28: ldur            x1, [fp, #-0x10]
    // 0x273b2c: r0 = size()
    //     0x273b2c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x273b30: ldur            x1, [fp, #-0x28]
    // 0x273b34: r2 = LoadClassIdInstr(r1)
    //     0x273b34: ldur            x2, [x1, #-1]
    //     0x273b38: ubfx            x2, x2, #0xc, #0x14
    // 0x273b3c: mov             x3, x0
    // 0x273b40: mov             x0, x2
    // 0x273b44: ldur            x2, [fp, #-0x18]
    // 0x273b48: r0 = GDT[cid_x0 + 0xb4b]()
    //     0x273b48: add             lr, x0, #0xb4b
    //     0x273b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x273b50: blr             lr
    // 0x273b54: ldur            x0, [fp, #-0x18]
    // 0x273b58: LoadField: r1 = r0->field_7
    //     0x273b58: ldur            w1, [x0, #7]
    // 0x273b5c: DecompressPointer r1
    //     0x273b5c: add             x1, x1, HEAP, lsl #32
    // 0x273b60: cmp             w1, NULL
    // 0x273b64: b.eq            #0x273be4
    // 0x273b68: LoadField: r2 = r1->field_7
    //     0x273b68: ldur            x2, [x1, #7]
    // 0x273b6c: ldr             x1, [x2]
    // 0x273b70: cbz             x1, #0x273bc4
    // 0x273b74: mov             x2, x1
    // 0x273b78: stur            x2, [fp, #-8]
    // 0x273b7c: r1 = <Never>
    //     0x273b7c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x273b80: r0 = Pointer()
    //     0x273b80: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x273b84: mov             x1, x0
    // 0x273b88: ldur            x0, [fp, #-8]
    // 0x273b8c: StoreField: r1->field_7 = r0
    //     0x273b8c: stur            x0, [x1, #7]
    // 0x273b90: r0 = _restore$Method$FfiNative()
    //     0x273b90: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x273b94: r0 = Null
    //     0x273b94: mov             x0, NULL
    // 0x273b98: LeaveFrame
    //     0x273b98: mov             SP, fp
    //     0x273b9c: ldp             fp, lr, [SP], #0x10
    // 0x273ba0: ret
    //     0x273ba0: ret             
    // 0x273ba4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x273ba4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x273ba8: str             x16, [SP]
    // 0x273bac: r0 = _throwNew()
    //     0x273bac: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x273bb0: brk             #0
    // 0x273bb4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x273bb4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x273bb8: str             x16, [SP]
    // 0x273bbc: r0 = _throwNew()
    //     0x273bbc: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x273bc0: brk             #0
    // 0x273bc4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x273bc4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x273bc8: str             x16, [SP]
    // 0x273bcc: r0 = _throwNew()
    //     0x273bcc: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x273bd0: brk             #0
    // 0x273bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x273bd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x273bd8: b               #0x273a78
    // 0x273bdc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x273bdc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x273be0: r0 = NullErrorSharedWithFPURegs()
    //     0x273be0: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x273be4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x273be4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x283f8c, size: 0x48
    // 0x283f8c: EnterFrame
    //     0x283f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x283f90: mov             fp, SP
    // 0x283f94: AllocStack(0x8)
    //     0x283f94: sub             SP, SP, #8
    // 0x283f98: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0x283f98: mov             x0, x1
    //     0x283f9c: stur            x1, [fp, #-8]
    // 0x283fa0: CheckStackOverflow
    //     0x283fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x283fa4: cmp             SP, x16
    //     0x283fa8: b.ls            #0x283fcc
    // 0x283fac: mov             x1, x0
    // 0x283fb0: r0 = performLayout()
    //     0x283fb0: bl              #0x288cd0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x283fb4: ldur            x1, [fp, #-8]
    // 0x283fb8: r0 = markNeedsSemanticsUpdate()
    //     0x283fb8: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x283fbc: r0 = Null
    //     0x283fbc: mov             x0, NULL
    // 0x283fc0: LeaveFrame
    //     0x283fc0: mov             SP, fp
    //     0x283fc4: ldp             fp, lr, [SP], #0x10
    // 0x283fc8: ret
    //     0x283fc8: ret             
    // 0x283fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283fcc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x283fd0: b               #0x283fac
  }
  set _ foregroundPainter=(/* No info */) {
    // ** addr: 0x2a2774, size: 0xb0
    // 0x2a2774: EnterFrame
    //     0x2a2774: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2778: mov             fp, SP
    // 0x2a277c: AllocStack(0x20)
    //     0x2a277c: sub             SP, SP, #0x20
    // 0x2a2780: SetupParameters(RenderCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2a2780: stur            x1, [fp, #-8]
    //     0x2a2784: mov             x16, x2
    //     0x2a2788: mov             x2, x1
    //     0x2a278c: mov             x1, x16
    //     0x2a2790: stur            x1, [fp, #-0x10]
    // 0x2a2794: CheckStackOverflow
    //     0x2a2794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2798: cmp             SP, x16
    //     0x2a279c: b.ls            #0x2a281c
    // 0x2a27a0: LoadField: r0 = r2->field_57
    //     0x2a27a0: ldur            w0, [x2, #0x57]
    // 0x2a27a4: DecompressPointer r0
    //     0x2a27a4: add             x0, x0, HEAP, lsl #32
    // 0x2a27a8: r3 = LoadClassIdInstr(r0)
    //     0x2a27a8: ldur            x3, [x0, #-1]
    //     0x2a27ac: ubfx            x3, x3, #0xc, #0x14
    // 0x2a27b0: stp             x1, x0, [SP]
    // 0x2a27b4: mov             x0, x3
    // 0x2a27b8: mov             lr, x0
    // 0x2a27bc: ldr             lr, [x21, lr, lsl #3]
    // 0x2a27c0: blr             lr
    // 0x2a27c4: tbnz            w0, #4, #0x2a27d8
    // 0x2a27c8: r0 = Null
    //     0x2a27c8: mov             x0, NULL
    // 0x2a27cc: LeaveFrame
    //     0x2a27cc: mov             SP, fp
    //     0x2a27d0: ldp             fp, lr, [SP], #0x10
    // 0x2a27d4: ret
    //     0x2a27d4: ret             
    // 0x2a27d8: ldur            x1, [fp, #-8]
    // 0x2a27dc: LoadField: r3 = r1->field_57
    //     0x2a27dc: ldur            w3, [x1, #0x57]
    // 0x2a27e0: DecompressPointer r3
    //     0x2a27e0: add             x3, x3, HEAP, lsl #32
    // 0x2a27e4: ldur            x0, [fp, #-0x10]
    // 0x2a27e8: StoreField: r1->field_57 = r0
    //     0x2a27e8: stur            w0, [x1, #0x57]
    //     0x2a27ec: ldurb           w16, [x1, #-1]
    //     0x2a27f0: ldurb           w17, [x0, #-1]
    //     0x2a27f4: and             x16, x17, x16, lsr #2
    //     0x2a27f8: tst             x16, HEAP, lsr #32
    //     0x2a27fc: b.eq            #0x2a2804
    //     0x2a2800: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a2804: ldur            x2, [fp, #-0x10]
    // 0x2a2808: r0 = _didUpdatePainter()
    //     0x2a2808: bl              #0x2a2824  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_didUpdatePainter
    // 0x2a280c: r0 = Null
    //     0x2a280c: mov             x0, NULL
    // 0x2a2810: LeaveFrame
    //     0x2a2810: mov             SP, fp
    //     0x2a2814: ldp             fp, lr, [SP], #0x10
    // 0x2a2818: ret
    //     0x2a2818: ret             
    // 0x2a281c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a281c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2820: b               #0x2a27a0
  }
  _ _didUpdatePainter(/* No info */) {
    // ** addr: 0x2a2824, size: 0x1a4
    // 0x2a2824: EnterFrame
    //     0x2a2824: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2828: mov             fp, SP
    // 0x2a282c: AllocStack(0x28)
    //     0x2a282c: sub             SP, SP, #0x28
    // 0x2a2830: SetupParameters(RenderCustomPaint this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x2a2830: mov             x0, x2
    //     0x2a2834: stur            x2, [fp, #-0x10]
    //     0x2a2838: mov             x2, x3
    //     0x2a283c: stur            x3, [fp, #-0x18]
    //     0x2a2840: mov             x3, x1
    //     0x2a2844: stur            x1, [fp, #-8]
    // 0x2a2848: CheckStackOverflow
    //     0x2a2848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a284c: cmp             SP, x16
    //     0x2a2850: b.ls            #0x2a29c0
    // 0x2a2854: cmp             w0, NULL
    // 0x2a2858: b.ne            #0x2a2868
    // 0x2a285c: mov             x1, x3
    // 0x2a2860: r0 = markNeedsPaint()
    //     0x2a2860: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a2864: b               #0x2a28ac
    // 0x2a2868: cmp             w2, NULL
    // 0x2a286c: b.eq            #0x2a28a4
    // 0x2a2870: ldur            x16, [fp, #-0x10]
    // 0x2a2874: stp             x2, x16, [SP]
    // 0x2a2878: r0 = _haveSameRuntimeType()
    //     0x2a2878: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x2a287c: tbnz            w0, #4, #0x2a28a4
    // 0x2a2880: ldur            x3, [fp, #-0x10]
    // 0x2a2884: r0 = LoadClassIdInstr(r3)
    //     0x2a2884: ldur            x0, [x3, #-1]
    //     0x2a2888: ubfx            x0, x0, #0xc, #0x14
    // 0x2a288c: mov             x1, x3
    // 0x2a2890: ldur            x2, [fp, #-0x18]
    // 0x2a2894: r0 = GDT[cid_x0 + 0x100]()
    //     0x2a2894: add             lr, x0, #0x100
    //     0x2a2898: ldr             lr, [x21, lr, lsl #3]
    //     0x2a289c: blr             lr
    // 0x2a28a0: tbnz            w0, #4, #0x2a28ac
    // 0x2a28a4: ldur            x1, [fp, #-8]
    // 0x2a28a8: r0 = markNeedsPaint()
    //     0x2a28a8: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a28ac: ldur            x0, [fp, #-8]
    // 0x2a28b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2a28b0: ldur            w1, [x0, #0x17]
    // 0x2a28b4: DecompressPointer r1
    //     0x2a28b4: add             x1, x1, HEAP, lsl #32
    // 0x2a28b8: cmp             w1, NULL
    // 0x2a28bc: b.eq            #0x2a2940
    // 0x2a28c0: ldur            x3, [fp, #-0x18]
    // 0x2a28c4: cmp             w3, NULL
    // 0x2a28c8: b.eq            #0x2a2900
    // 0x2a28cc: mov             x2, x0
    // 0x2a28d0: r1 = Function 'markNeedsPaint':.
    //     0x2a28d0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x2a28d4: ldr             x1, [x1, #0x420]
    // 0x2a28d8: r0 = AllocateClosure()
    //     0x2a28d8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2a28dc: ldur            x3, [fp, #-0x18]
    // 0x2a28e0: r1 = LoadClassIdInstr(r3)
    //     0x2a28e0: ldur            x1, [x3, #-1]
    //     0x2a28e4: ubfx            x1, x1, #0xc, #0x14
    // 0x2a28e8: mov             x2, x0
    // 0x2a28ec: mov             x0, x1
    // 0x2a28f0: mov             x1, x3
    // 0x2a28f4: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2a28f4: sub             lr, x0, #0xd37
    //     0x2a28f8: ldr             lr, [x21, lr, lsl #3]
    //     0x2a28fc: blr             lr
    // 0x2a2900: ldur            x0, [fp, #-0x10]
    // 0x2a2904: cmp             w0, NULL
    // 0x2a2908: b.eq            #0x2a2940
    // 0x2a290c: ldur            x2, [fp, #-8]
    // 0x2a2910: r1 = Function 'markNeedsPaint':.
    //     0x2a2910: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x2a2914: ldr             x1, [x1, #0x420]
    // 0x2a2918: r0 = AllocateClosure()
    //     0x2a2918: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2a291c: ldur            x3, [fp, #-0x10]
    // 0x2a2920: r1 = LoadClassIdInstr(r3)
    //     0x2a2920: ldur            x1, [x3, #-1]
    //     0x2a2924: ubfx            x1, x1, #0xc, #0x14
    // 0x2a2928: mov             x2, x0
    // 0x2a292c: mov             x0, x1
    // 0x2a2930: mov             x1, x3
    // 0x2a2934: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2a2934: add             lr, x0, #0xb6c
    //     0x2a2938: ldr             lr, [x21, lr, lsl #3]
    //     0x2a293c: blr             lr
    // 0x2a2940: ldur            x1, [fp, #-0x10]
    // 0x2a2944: cmp             w1, NULL
    // 0x2a2948: b.ne            #0x2a296c
    // 0x2a294c: ldur            x0, [fp, #-8]
    // 0x2a2950: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2a2950: ldur            w1, [x0, #0x17]
    // 0x2a2954: DecompressPointer r1
    //     0x2a2954: add             x1, x1, HEAP, lsl #32
    // 0x2a2958: cmp             w1, NULL
    // 0x2a295c: b.eq            #0x2a29b0
    // 0x2a2960: mov             x1, x0
    // 0x2a2964: r0 = markNeedsSemanticsUpdate()
    //     0x2a2964: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a2968: b               #0x2a29b0
    // 0x2a296c: ldur            x0, [fp, #-8]
    // 0x2a2970: ldur            x2, [fp, #-0x18]
    // 0x2a2974: cmp             w2, NULL
    // 0x2a2978: b.eq            #0x2a29a8
    // 0x2a297c: stp             x2, x1, [SP]
    // 0x2a2980: r0 = _haveSameRuntimeType()
    //     0x2a2980: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x2a2984: tbnz            w0, #4, #0x2a29a8
    // 0x2a2988: ldur            x1, [fp, #-0x10]
    // 0x2a298c: r0 = LoadClassIdInstr(r1)
    //     0x2a298c: ldur            x0, [x1, #-1]
    //     0x2a2990: ubfx            x0, x0, #0xc, #0x14
    // 0x2a2994: ldur            x2, [fp, #-0x18]
    // 0x2a2998: r0 = GDT[cid_x0 + 0xc33]()
    //     0x2a2998: add             lr, x0, #0xc33
    //     0x2a299c: ldr             lr, [x21, lr, lsl #3]
    //     0x2a29a0: blr             lr
    // 0x2a29a4: tbnz            w0, #4, #0x2a29b0
    // 0x2a29a8: ldur            x1, [fp, #-8]
    // 0x2a29ac: r0 = markNeedsSemanticsUpdate()
    //     0x2a29ac: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a29b0: r0 = Null
    //     0x2a29b0: mov             x0, NULL
    // 0x2a29b4: LeaveFrame
    //     0x2a29b4: mov             SP, fp
    //     0x2a29b8: ldp             fp, lr, [SP], #0x10
    // 0x2a29bc: ret
    //     0x2a29bc: ret             
    // 0x2a29c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a29c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a29c4: b               #0x2a2854
  }
  set _ painter=(/* No info */) {
    // ** addr: 0x2a29c8, size: 0xb0
    // 0x2a29c8: EnterFrame
    //     0x2a29c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a29cc: mov             fp, SP
    // 0x2a29d0: AllocStack(0x20)
    //     0x2a29d0: sub             SP, SP, #0x20
    // 0x2a29d4: SetupParameters(RenderCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2a29d4: stur            x1, [fp, #-8]
    //     0x2a29d8: mov             x16, x2
    //     0x2a29dc: mov             x2, x1
    //     0x2a29e0: mov             x1, x16
    //     0x2a29e4: stur            x1, [fp, #-0x10]
    // 0x2a29e8: CheckStackOverflow
    //     0x2a29e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a29ec: cmp             SP, x16
    //     0x2a29f0: b.ls            #0x2a2a70
    // 0x2a29f4: LoadField: r0 = r2->field_53
    //     0x2a29f4: ldur            w0, [x2, #0x53]
    // 0x2a29f8: DecompressPointer r0
    //     0x2a29f8: add             x0, x0, HEAP, lsl #32
    // 0x2a29fc: r3 = LoadClassIdInstr(r0)
    //     0x2a29fc: ldur            x3, [x0, #-1]
    //     0x2a2a00: ubfx            x3, x3, #0xc, #0x14
    // 0x2a2a04: stp             x1, x0, [SP]
    // 0x2a2a08: mov             x0, x3
    // 0x2a2a0c: mov             lr, x0
    // 0x2a2a10: ldr             lr, [x21, lr, lsl #3]
    // 0x2a2a14: blr             lr
    // 0x2a2a18: tbnz            w0, #4, #0x2a2a2c
    // 0x2a2a1c: r0 = Null
    //     0x2a2a1c: mov             x0, NULL
    // 0x2a2a20: LeaveFrame
    //     0x2a2a20: mov             SP, fp
    //     0x2a2a24: ldp             fp, lr, [SP], #0x10
    // 0x2a2a28: ret
    //     0x2a2a28: ret             
    // 0x2a2a2c: ldur            x1, [fp, #-8]
    // 0x2a2a30: LoadField: r3 = r1->field_53
    //     0x2a2a30: ldur            w3, [x1, #0x53]
    // 0x2a2a34: DecompressPointer r3
    //     0x2a2a34: add             x3, x3, HEAP, lsl #32
    // 0x2a2a38: ldur            x0, [fp, #-0x10]
    // 0x2a2a3c: StoreField: r1->field_53 = r0
    //     0x2a2a3c: stur            w0, [x1, #0x53]
    //     0x2a2a40: ldurb           w16, [x1, #-1]
    //     0x2a2a44: ldurb           w17, [x0, #-1]
    //     0x2a2a48: and             x16, x17, x16, lsr #2
    //     0x2a2a4c: tst             x16, HEAP, lsr #32
    //     0x2a2a50: b.eq            #0x2a2a58
    //     0x2a2a54: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a2a58: ldur            x2, [fp, #-0x10]
    // 0x2a2a5c: r0 = _didUpdatePainter()
    //     0x2a2a5c: bl              #0x2a2824  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_didUpdatePainter
    // 0x2a2a60: r0 = Null
    //     0x2a2a60: mov             x0, NULL
    // 0x2a2a64: LeaveFrame
    //     0x2a2a64: mov             SP, fp
    //     0x2a2a68: ldp             fp, lr, [SP], #0x10
    // 0x2a2a6c: ret
    //     0x2a2a6c: ret             
    // 0x2a2a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2a70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2a74: b               #0x2a29f4
  }
  set _ preferredSize=(/* No info */) {
    // ** addr: 0x2a55cc, size: 0x88
    // 0x2a55cc: EnterFrame
    //     0x2a55cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a55d0: mov             fp, SP
    // 0x2a55d4: mov             x0, x2
    // 0x2a55d8: CheckStackOverflow
    //     0x2a55d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a55dc: cmp             SP, x16
    //     0x2a55e0: b.ls            #0x2a564c
    // 0x2a55e4: LoadField: r2 = r1->field_5b
    //     0x2a55e4: ldur            w2, [x1, #0x5b]
    // 0x2a55e8: DecompressPointer r2
    //     0x2a55e8: add             x2, x2, HEAP, lsl #32
    // 0x2a55ec: LoadField: d0 = r0->field_7
    //     0x2a55ec: ldur            d0, [x0, #7]
    // 0x2a55f0: LoadField: d1 = r2->field_7
    //     0x2a55f0: ldur            d1, [x2, #7]
    // 0x2a55f4: fcmp            d0, d1
    // 0x2a55f8: b.ne            #0x2a561c
    // 0x2a55fc: LoadField: d0 = r0->field_f
    //     0x2a55fc: ldur            d0, [x0, #0xf]
    // 0x2a5600: LoadField: d1 = r2->field_f
    //     0x2a5600: ldur            d1, [x2, #0xf]
    // 0x2a5604: fcmp            d0, d1
    // 0x2a5608: b.ne            #0x2a561c
    // 0x2a560c: r0 = Null
    //     0x2a560c: mov             x0, NULL
    // 0x2a5610: LeaveFrame
    //     0x2a5610: mov             SP, fp
    //     0x2a5614: ldp             fp, lr, [SP], #0x10
    // 0x2a5618: ret
    //     0x2a5618: ret             
    // 0x2a561c: StoreField: r1->field_5b = r0
    //     0x2a561c: stur            w0, [x1, #0x5b]
    //     0x2a5620: ldurb           w16, [x1, #-1]
    //     0x2a5624: ldurb           w17, [x0, #-1]
    //     0x2a5628: and             x16, x17, x16, lsr #2
    //     0x2a562c: tst             x16, HEAP, lsr #32
    //     0x2a5630: b.eq            #0x2a5638
    //     0x2a5634: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a5638: r0 = markNeedsLayout()
    //     0x2a5638: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a563c: r0 = Null
    //     0x2a563c: mov             x0, NULL
    // 0x2a5640: LeaveFrame
    //     0x2a5640: mov             SP, fp
    //     0x2a5644: ldp             fp, lr, [SP], #0x10
    // 0x2a5648: ret
    //     0x2a5648: ret             
    // 0x2a564c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a564c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5650: b               #0x2a55e4
  }
  _ RenderCustomPaint(/* No info */) {
    // ** addr: 0x2b4b64, size: 0xec
    // 0x2b4b64: EnterFrame
    //     0x2b4b64: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4b68: mov             fp, SP
    // 0x2b4b6c: AllocStack(0x8)
    //     0x2b4b6c: sub             SP, SP, #8
    // 0x2b4b70: r0 = false
    //     0x2b4b70: add             x0, NULL, #0x30  ; false
    // 0x2b4b74: mov             x4, x1
    // 0x2b4b78: mov             x16, x3
    // 0x2b4b7c: mov             x3, x2
    // 0x2b4b80: mov             x2, x16
    // 0x2b4b84: stur            x1, [fp, #-8]
    // 0x2b4b88: mov             x1, x5
    // 0x2b4b8c: CheckStackOverflow
    //     0x2b4b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4b90: cmp             SP, x16
    //     0x2b4b94: b.ls            #0x2b4c48
    // 0x2b4b98: StoreField: r4->field_5f = r0
    //     0x2b4b98: stur            w0, [x4, #0x5f]
    // 0x2b4b9c: StoreField: r4->field_63 = r0
    //     0x2b4b9c: stur            w0, [x4, #0x63]
    // 0x2b4ba0: mov             x0, x2
    // 0x2b4ba4: StoreField: r4->field_53 = r0
    //     0x2b4ba4: stur            w0, [x4, #0x53]
    //     0x2b4ba8: ldurb           w16, [x4, #-1]
    //     0x2b4bac: ldurb           w17, [x0, #-1]
    //     0x2b4bb0: and             x16, x17, x16, lsr #2
    //     0x2b4bb4: tst             x16, HEAP, lsr #32
    //     0x2b4bb8: b.eq            #0x2b4bc0
    //     0x2b4bbc: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2b4bc0: mov             x0, x3
    // 0x2b4bc4: StoreField: r4->field_57 = r0
    //     0x2b4bc4: stur            w0, [x4, #0x57]
    //     0x2b4bc8: ldurb           w16, [x4, #-1]
    //     0x2b4bcc: ldurb           w17, [x0, #-1]
    //     0x2b4bd0: and             x16, x17, x16, lsr #2
    //     0x2b4bd4: tst             x16, HEAP, lsr #32
    //     0x2b4bd8: b.eq            #0x2b4be0
    //     0x2b4bdc: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2b4be0: mov             x0, x1
    // 0x2b4be4: StoreField: r4->field_5b = r0
    //     0x2b4be4: stur            w0, [x4, #0x5b]
    //     0x2b4be8: ldurb           w16, [x4, #-1]
    //     0x2b4bec: ldurb           w17, [x0, #-1]
    //     0x2b4bf0: and             x16, x17, x16, lsr #2
    //     0x2b4bf4: tst             x16, HEAP, lsr #32
    //     0x2b4bf8: b.eq            #0x2b4c00
    //     0x2b4bfc: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2b4c00: r0 = _LayoutCacheStorage()
    //     0x2b4c00: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b4c04: ldur            x2, [fp, #-8]
    // 0x2b4c08: StoreField: r2->field_47 = r0
    //     0x2b4c08: stur            w0, [x2, #0x47]
    //     0x2b4c0c: ldurb           w16, [x2, #-1]
    //     0x2b4c10: ldurb           w17, [x0, #-1]
    //     0x2b4c14: and             x16, x17, x16, lsr #2
    //     0x2b4c18: tst             x16, HEAP, lsr #32
    //     0x2b4c1c: b.eq            #0x2b4c24
    //     0x2b4c20: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b4c24: mov             x1, x2
    // 0x2b4c28: r0 = RenderObject()
    //     0x2b4c28: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b4c2c: ldur            x1, [fp, #-8]
    // 0x2b4c30: r2 = Null
    //     0x2b4c30: mov             x2, NULL
    // 0x2b4c34: r0 = child=()
    //     0x2b4c34: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b4c38: r0 = Null
    //     0x2b4c38: mov             x0, NULL
    // 0x2b4c3c: LeaveFrame
    //     0x2b4c3c: mov             SP, fp
    //     0x2b4c40: ldp             fp, lr, [SP], #0x10
    // 0x2b4c44: ret
    //     0x2b4c44: ret             
    // 0x2b4c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4c48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4c4c: b               #0x2b4b98
  }
  _ computeSizeForNoChild(/* No info */) {
    // ** addr: 0x365300, size: 0x3c
    // 0x365300: EnterFrame
    //     0x365300: stp             fp, lr, [SP, #-0x10]!
    //     0x365304: mov             fp, SP
    // 0x365308: mov             x0, x1
    // 0x36530c: mov             x1, x2
    // 0x365310: CheckStackOverflow
    //     0x365310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x365314: cmp             SP, x16
    //     0x365318: b.ls            #0x365334
    // 0x36531c: LoadField: r2 = r0->field_5b
    //     0x36531c: ldur            w2, [x0, #0x5b]
    // 0x365320: DecompressPointer r2
    //     0x365320: add             x2, x2, HEAP, lsl #32
    // 0x365324: r0 = constrain()
    //     0x365324: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x365328: LeaveFrame
    //     0x365328: mov             SP, fp
    //     0x36532c: ldp             fp, lr, [SP], #0x10
    // 0x365330: ret
    //     0x365330: ret             
    // 0x365334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x365334: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x365338: b               #0x36531c
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b1de4, size: 0xbc
    // 0x3b1de4: EnterFrame
    //     0x3b1de4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1de8: mov             fp, SP
    // 0x3b1dec: AllocStack(0x10)
    //     0x3b1dec: sub             SP, SP, #0x10
    // 0x3b1df0: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x10 */)
    //     0x3b1df0: mov             x0, x1
    //     0x3b1df4: stur            x1, [fp, #-0x10]
    // 0x3b1df8: CheckStackOverflow
    //     0x3b1df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1dfc: cmp             SP, x16
    //     0x3b1e00: b.ls            #0x3b1e98
    // 0x3b1e04: LoadField: r3 = r0->field_53
    //     0x3b1e04: ldur            w3, [x0, #0x53]
    // 0x3b1e08: DecompressPointer r3
    //     0x3b1e08: add             x3, x3, HEAP, lsl #32
    // 0x3b1e0c: stur            x3, [fp, #-8]
    // 0x3b1e10: cmp             w3, NULL
    // 0x3b1e14: b.eq            #0x3b1e38
    // 0x3b1e18: mov             x2, x0
    // 0x3b1e1c: r1 = Function 'markNeedsPaint':.
    //     0x3b1e1c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x3b1e20: ldr             x1, [x1, #0x420]
    // 0x3b1e24: r0 = AllocateClosure()
    //     0x3b1e24: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b1e28: ldur            x1, [fp, #-8]
    // 0x3b1e2c: mov             x2, x0
    // 0x3b1e30: r0 = removeListener()
    //     0x3b1e30: bl              #0x3ff890  ; [package:flutter/src/rendering/custom_paint.dart] CustomPainter::removeListener
    // 0x3b1e34: ldur            x0, [fp, #-0x10]
    // 0x3b1e38: LoadField: r3 = r0->field_57
    //     0x3b1e38: ldur            w3, [x0, #0x57]
    // 0x3b1e3c: DecompressPointer r3
    //     0x3b1e3c: add             x3, x3, HEAP, lsl #32
    // 0x3b1e40: stur            x3, [fp, #-8]
    // 0x3b1e44: cmp             w3, NULL
    // 0x3b1e48: b.eq            #0x3b1e80
    // 0x3b1e4c: mov             x2, x0
    // 0x3b1e50: r1 = Function 'markNeedsPaint':.
    //     0x3b1e50: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x3b1e54: ldr             x1, [x1, #0x420]
    // 0x3b1e58: r0 = AllocateClosure()
    //     0x3b1e58: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b1e5c: ldur            x1, [fp, #-8]
    // 0x3b1e60: r2 = LoadClassIdInstr(r1)
    //     0x3b1e60: ldur            x2, [x1, #-1]
    //     0x3b1e64: ubfx            x2, x2, #0xc, #0x14
    // 0x3b1e68: mov             x16, x0
    // 0x3b1e6c: mov             x0, x2
    // 0x3b1e70: mov             x2, x16
    // 0x3b1e74: r0 = GDT[cid_x0 + -0xd37]()
    //     0x3b1e74: sub             lr, x0, #0xd37
    //     0x3b1e78: ldr             lr, [x21, lr, lsl #3]
    //     0x3b1e7c: blr             lr
    // 0x3b1e80: ldur            x1, [fp, #-0x10]
    // 0x3b1e84: r0 = detach()
    //     0x3b1e84: bl              #0x3b2184  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::detach
    // 0x3b1e88: r0 = Null
    //     0x3b1e88: mov             x0, NULL
    // 0x3b1e8c: LeaveFrame
    //     0x3b1e8c: mov             SP, fp
    //     0x3b1e90: ldp             fp, lr, [SP], #0x10
    // 0x3b1e94: ret
    //     0x3b1e94: ret             
    // 0x3b1e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1e98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1e9c: b               #0x3b1e04
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b3964, size: 0xc4
    // 0x3b3964: EnterFrame
    //     0x3b3964: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3968: mov             fp, SP
    // 0x3b396c: AllocStack(0x10)
    //     0x3b396c: sub             SP, SP, #0x10
    // 0x3b3970: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0x3b3970: mov             x0, x1
    //     0x3b3974: stur            x1, [fp, #-8]
    // 0x3b3978: CheckStackOverflow
    //     0x3b3978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b397c: cmp             SP, x16
    //     0x3b3980: b.ls            #0x3b3a20
    // 0x3b3984: mov             x1, x0
    // 0x3b3988: r0 = attach()
    //     0x3b3988: bl              #0x3b3e28  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::attach
    // 0x3b398c: ldur            x0, [fp, #-8]
    // 0x3b3990: LoadField: r3 = r0->field_53
    //     0x3b3990: ldur            w3, [x0, #0x53]
    // 0x3b3994: DecompressPointer r3
    //     0x3b3994: add             x3, x3, HEAP, lsl #32
    // 0x3b3998: stur            x3, [fp, #-0x10]
    // 0x3b399c: cmp             w3, NULL
    // 0x3b39a0: b.ne            #0x3b39ac
    // 0x3b39a4: mov             x2, x0
    // 0x3b39a8: b               #0x3b39cc
    // 0x3b39ac: mov             x2, x0
    // 0x3b39b0: r1 = Function 'markNeedsPaint':.
    //     0x3b39b0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x3b39b4: ldr             x1, [x1, #0x420]
    // 0x3b39b8: r0 = AllocateClosure()
    //     0x3b39b8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b39bc: ldur            x1, [fp, #-0x10]
    // 0x3b39c0: mov             x2, x0
    // 0x3b39c4: r0 = addListener()
    //     0x3b39c4: bl              #0x38ee04  ; [package:flutter/src/rendering/custom_paint.dart] CustomPainter::addListener
    // 0x3b39c8: ldur            x2, [fp, #-8]
    // 0x3b39cc: LoadField: r0 = r2->field_57
    //     0x3b39cc: ldur            w0, [x2, #0x57]
    // 0x3b39d0: DecompressPointer r0
    //     0x3b39d0: add             x0, x0, HEAP, lsl #32
    // 0x3b39d4: stur            x0, [fp, #-0x10]
    // 0x3b39d8: cmp             w0, NULL
    // 0x3b39dc: b.eq            #0x3b3a10
    // 0x3b39e0: r1 = Function 'markNeedsPaint':.
    //     0x3b39e0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x3b39e4: ldr             x1, [x1, #0x420]
    // 0x3b39e8: r0 = AllocateClosure()
    //     0x3b39e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b39ec: ldur            x1, [fp, #-0x10]
    // 0x3b39f0: r2 = LoadClassIdInstr(r1)
    //     0x3b39f0: ldur            x2, [x1, #-1]
    //     0x3b39f4: ubfx            x2, x2, #0xc, #0x14
    // 0x3b39f8: mov             x16, x0
    // 0x3b39fc: mov             x0, x2
    // 0x3b3a00: mov             x2, x16
    // 0x3b3a04: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x3b3a04: add             lr, x0, #0xb6c
    //     0x3b3a08: ldr             lr, [x21, lr, lsl #3]
    //     0x3b3a0c: blr             lr
    // 0x3b3a10: r0 = Null
    //     0x3b3a10: mov             x0, NULL
    // 0x3b3a14: LeaveFrame
    //     0x3b3a14: mov             SP, fp
    //     0x3b3a18: ldp             fp, lr, [SP], #0x10
    // 0x3b3a1c: ret
    //     0x3b3a1c: ret             
    // 0x3b3a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3a20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3a24: b               #0x3b3984
  }
}

// class id: 710, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class CustomPainterSemantics extends Object {
}

// class id: 2165, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class CustomPainter extends Listenable {

  _ shouldRebuildSemantics(/* No info */) {
    // ** addr: 0x38dab4, size: 0x3c
    // 0x38dab4: EnterFrame
    //     0x38dab4: stp             fp, lr, [SP, #-0x10]!
    //     0x38dab8: mov             fp, SP
    // 0x38dabc: CheckStackOverflow
    //     0x38dabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38dac0: cmp             SP, x16
    //     0x38dac4: b.ls            #0x38dae8
    // 0x38dac8: r0 = LoadClassIdInstr(r1)
    //     0x38dac8: ldur            x0, [x1, #-1]
    //     0x38dacc: ubfx            x0, x0, #0xc, #0x14
    // 0x38dad0: r0 = GDT[cid_x0 + 0x100]()
    //     0x38dad0: add             lr, x0, #0x100
    //     0x38dad4: ldr             lr, [x21, lr, lsl #3]
    //     0x38dad8: blr             lr
    // 0x38dadc: LeaveFrame
    //     0x38dadc: mov             SP, fp
    //     0x38dae0: ldp             fp, lr, [SP], #0x10
    // 0x38dae4: ret
    //     0x38dae4: ret             
    // 0x38dae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38dae8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38daec: b               #0x38dac8
  }
  _ addListener(/* No info */) {
    // ** addr: 0x38ee04, size: 0x60
    // 0x38ee04: EnterFrame
    //     0x38ee04: stp             fp, lr, [SP, #-0x10]!
    //     0x38ee08: mov             fp, SP
    // 0x38ee0c: CheckStackOverflow
    //     0x38ee0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ee10: cmp             SP, x16
    //     0x38ee14: b.ls            #0x38ee5c
    // 0x38ee18: LoadField: r0 = r1->field_7
    //     0x38ee18: ldur            w0, [x1, #7]
    // 0x38ee1c: DecompressPointer r0
    //     0x38ee1c: add             x0, x0, HEAP, lsl #32
    // 0x38ee20: cmp             w0, NULL
    // 0x38ee24: b.ne            #0x38ee30
    // 0x38ee28: r0 = Null
    //     0x38ee28: mov             x0, NULL
    // 0x38ee2c: b               #0x38ee50
    // 0x38ee30: r1 = LoadClassIdInstr(r0)
    //     0x38ee30: ldur            x1, [x0, #-1]
    //     0x38ee34: ubfx            x1, x1, #0xc, #0x14
    // 0x38ee38: mov             x16, x0
    // 0x38ee3c: mov             x0, x1
    // 0x38ee40: mov             x1, x16
    // 0x38ee44: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x38ee44: add             lr, x0, #0xb6c
    //     0x38ee48: ldr             lr, [x21, lr, lsl #3]
    //     0x38ee4c: blr             lr
    // 0x38ee50: LeaveFrame
    //     0x38ee50: mov             SP, fp
    //     0x38ee54: ldp             fp, lr, [SP], #0x10
    // 0x38ee58: ret
    //     0x38ee58: ret             
    // 0x38ee5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ee5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ee60: b               #0x38ee18
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x3ff890, size: 0x60
    // 0x3ff890: EnterFrame
    //     0x3ff890: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff894: mov             fp, SP
    // 0x3ff898: CheckStackOverflow
    //     0x3ff898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff89c: cmp             SP, x16
    //     0x3ff8a0: b.ls            #0x3ff8e8
    // 0x3ff8a4: LoadField: r0 = r1->field_7
    //     0x3ff8a4: ldur            w0, [x1, #7]
    // 0x3ff8a8: DecompressPointer r0
    //     0x3ff8a8: add             x0, x0, HEAP, lsl #32
    // 0x3ff8ac: cmp             w0, NULL
    // 0x3ff8b0: b.ne            #0x3ff8bc
    // 0x3ff8b4: r0 = Null
    //     0x3ff8b4: mov             x0, NULL
    // 0x3ff8b8: b               #0x3ff8dc
    // 0x3ff8bc: r1 = LoadClassIdInstr(r0)
    //     0x3ff8bc: ldur            x1, [x0, #-1]
    //     0x3ff8c0: ubfx            x1, x1, #0xc, #0x14
    // 0x3ff8c4: mov             x16, x0
    // 0x3ff8c8: mov             x0, x1
    // 0x3ff8cc: mov             x1, x16
    // 0x3ff8d0: r0 = GDT[cid_x0 + -0xd37]()
    //     0x3ff8d0: sub             lr, x0, #0xd37
    //     0x3ff8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3ff8d8: blr             lr
    // 0x3ff8dc: LeaveFrame
    //     0x3ff8dc: mov             SP, fp
    //     0x3ff8e0: ldp             fp, lr, [SP], #0x10
    // 0x3ff8e4: ret
    //     0x3ff8e4: ret             
    // 0x3ff8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff8e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff8ec: b               #0x3ff8a4
  }
}
