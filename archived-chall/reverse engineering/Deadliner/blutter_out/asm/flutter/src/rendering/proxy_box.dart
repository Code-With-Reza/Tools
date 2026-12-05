// lib: , url: package:flutter/src/rendering/proxy_box.dart

// class id: 1048842, size: 0x8
class :: {
}

// class id: 511, size: 0xc, field offset: 0x8
abstract class _RenderProxyBoxMixin&RenderBox&RenderObjectWithChildMixin<X0 bound RenderBox> extends Object
    implements RenderBox, RenderObjectWithChildMixin<X0 bound RenderObject> {
}

// class id: 512, size: 0xc, field offset: 0xc
abstract class RenderProxyBoxMixin<X0 bound RenderBox> extends _RenderProxyBoxMixin&RenderBox&RenderObjectWithChildMixin<X0 bound RenderBox> {
}

// class id: 584, size: 0x4c, field offset: 0x4c
abstract class RenderAnimatedOpacityMixin<X0 bound RenderObject> extends RenderObjectWithChildMixin<X0 bound RenderObject> {
}

// class id: 636, size: 0x54, field offset: 0x54
//   transformed mixin,
abstract class _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin extends _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin
     with RenderProxyBoxMixin<X0 bound RenderBox> {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x217490, size: 0x78
    // 0x217490: EnterFrame
    //     0x217490: stp             fp, lr, [SP, #-0x10]!
    //     0x217494: mov             fp, SP
    // 0x217498: CheckStackOverflow
    //     0x217498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21749c: cmp             SP, x16
    //     0x2174a0: b.ls            #0x217500
    // 0x2174a4: LoadField: r0 = r1->field_4f
    //     0x2174a4: ldur            w0, [x1, #0x4f]
    // 0x2174a8: DecompressPointer r0
    //     0x2174a8: add             x0, x0, HEAP, lsl #32
    // 0x2174ac: cmp             w0, NULL
    // 0x2174b0: b.ne            #0x2174bc
    // 0x2174b4: r1 = Null
    //     0x2174b4: mov             x1, NULL
    // 0x2174b8: b               #0x2174e0
    // 0x2174bc: r1 = LoadClassIdInstr(r0)
    //     0x2174bc: ldur            x1, [x0, #-1]
    //     0x2174c0: ubfx            x1, x1, #0xc, #0x14
    // 0x2174c4: mov             x16, x0
    // 0x2174c8: mov             x0, x1
    // 0x2174cc: mov             x1, x16
    // 0x2174d0: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x2174d0: sub             lr, x0, #0x2dc
    //     0x2174d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2174d8: blr             lr
    // 0x2174dc: mov             x1, x0
    // 0x2174e0: cmp             w1, NULL
    // 0x2174e4: b.ne            #0x2174f0
    // 0x2174e8: r0 = false
    //     0x2174e8: add             x0, NULL, #0x30  ; false
    // 0x2174ec: b               #0x2174f4
    // 0x2174f0: mov             x0, x1
    // 0x2174f4: LeaveFrame
    //     0x2174f4: mov             SP, fp
    //     0x2174f8: ldp             fp, lr, [SP], #0x10
    // 0x2174fc: ret
    //     0x2174fc: ret             
    // 0x217500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217500: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217504: b               #0x2174a4
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x21bf54, size: 0x60
    // 0x21bf54: EnterFrame
    //     0x21bf54: stp             fp, lr, [SP, #-0x10]!
    //     0x21bf58: mov             fp, SP
    // 0x21bf5c: CheckStackOverflow
    //     0x21bf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21bf60: cmp             SP, x16
    //     0x21bf64: b.ls            #0x21bfac
    // 0x21bf68: LoadField: r0 = r1->field_4f
    //     0x21bf68: ldur            w0, [x1, #0x4f]
    // 0x21bf6c: DecompressPointer r0
    //     0x21bf6c: add             x0, x0, HEAP, lsl #32
    // 0x21bf70: cmp             w0, NULL
    // 0x21bf74: b.ne            #0x21bf80
    // 0x21bf78: r1 = Null
    //     0x21bf78: mov             x1, NULL
    // 0x21bf7c: b               #0x21bf8c
    // 0x21bf80: mov             x1, x0
    // 0x21bf84: r0 = getDistanceToActualBaseline()
    //     0x21bf84: bl              #0x21b934  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x21bf88: mov             x1, x0
    // 0x21bf8c: cmp             w1, NULL
    // 0x21bf90: b.ne            #0x21bf9c
    // 0x21bf94: r0 = Null
    //     0x21bf94: mov             x0, NULL
    // 0x21bf98: b               #0x21bfa0
    // 0x21bf9c: mov             x0, x1
    // 0x21bfa0: LeaveFrame
    //     0x21bfa0: mov             SP, fp
    //     0x21bfa4: ldp             fp, lr, [SP], #0x10
    // 0x21bfa8: ret
    //     0x21bfa8: ret             
    // 0x21bfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21bfac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21bfb0: b               #0x21bf68
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21e8d8, size: 0x24
    // 0x21e8d8: EnterFrame
    //     0x21e8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x21e8dc: mov             fp, SP
    // 0x21e8e0: ldr             x2, [fp, #0x10]
    // 0x21e8e4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21e8e4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14530] AnonymousClosure: (0x21e8fc), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight (0x21da94)
    //     0x21e8e8: ldr             x1, [x1, #0x530]
    // 0x21e8ec: r0 = AllocateClosure()
    //     0x21e8ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21e8f0: LeaveFrame
    //     0x21e8f0: mov             SP, fp
    //     0x21e8f4: ldp             fp, lr, [SP], #0x10
    // 0x21e8f8: ret
    //     0x21e8f8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x21e8fc, size: 0x74
    // 0x21e8fc: EnterFrame
    //     0x21e8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x21e900: mov             fp, SP
    // 0x21e904: ldr             x0, [fp, #0x18]
    // 0x21e908: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21e908: ldur            w1, [x0, #0x17]
    // 0x21e90c: DecompressPointer r1
    //     0x21e90c: add             x1, x1, HEAP, lsl #32
    // 0x21e910: CheckStackOverflow
    //     0x21e910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e914: cmp             SP, x16
    //     0x21e918: b.ls            #0x21e958
    // 0x21e91c: ldr             x2, [fp, #0x10]
    // 0x21e920: r0 = computeMaxIntrinsicHeight()
    //     0x21e920: bl              #0x21da94  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x21e924: r0 = inline_Allocate_Double()
    //     0x21e924: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21e928: add             x0, x0, #0x10
    //     0x21e92c: cmp             x1, x0
    //     0x21e930: b.ls            #0x21e960
    //     0x21e934: str             x0, [THR, #0x60]  ; THR::top
    //     0x21e938: sub             x0, x0, #0xf
    //     0x21e93c: movz            x1, #0xe15c
    //     0x21e940: movk            x1, #0x3, lsl #16
    //     0x21e944: stur            x1, [x0, #-1]
    // 0x21e948: StoreField: r0->field_7 = d0
    //     0x21e948: stur            d0, [x0, #7]
    // 0x21e94c: LeaveFrame
    //     0x21e94c: mov             SP, fp
    //     0x21e950: ldp             fp, lr, [SP], #0x10
    // 0x21e954: ret
    //     0x21e954: ret             
    // 0x21e958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21e958: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21e95c: b               #0x21e91c
    // 0x21e960: SaveReg d0
    //     0x21e960: str             q0, [SP, #-0x10]!
    // 0x21e964: r0 = AllocateDouble()
    //     0x21e964: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21e968: RestoreReg d0
    //     0x21e968: ldr             q0, [SP], #0x10
    // 0x21e96c: b               #0x21e948
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2230a0, size: 0x24
    // 0x2230a0: EnterFrame
    //     0x2230a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2230a4: mov             fp, SP
    // 0x2230a8: ldr             x2, [fp, #0x10]
    // 0x2230ac: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2230ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a00] AnonymousClosure: (0x2230c4), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth (0x222670)
    //     0x2230b0: ldr             x1, [x1, #0xa00]
    // 0x2230b4: r0 = AllocateClosure()
    //     0x2230b4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2230b8: LeaveFrame
    //     0x2230b8: mov             SP, fp
    //     0x2230bc: ldp             fp, lr, [SP], #0x10
    // 0x2230c0: ret
    //     0x2230c0: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2230c4, size: 0x74
    // 0x2230c4: EnterFrame
    //     0x2230c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2230c8: mov             fp, SP
    // 0x2230cc: ldr             x0, [fp, #0x18]
    // 0x2230d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2230d0: ldur            w1, [x0, #0x17]
    // 0x2230d4: DecompressPointer r1
    //     0x2230d4: add             x1, x1, HEAP, lsl #32
    // 0x2230d8: CheckStackOverflow
    //     0x2230d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2230dc: cmp             SP, x16
    //     0x2230e0: b.ls            #0x223120
    // 0x2230e4: ldr             x2, [fp, #0x10]
    // 0x2230e8: r0 = computeMaxIntrinsicWidth()
    //     0x2230e8: bl              #0x222670  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x2230ec: r0 = inline_Allocate_Double()
    //     0x2230ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2230f0: add             x0, x0, #0x10
    //     0x2230f4: cmp             x1, x0
    //     0x2230f8: b.ls            #0x223128
    //     0x2230fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x223100: sub             x0, x0, #0xf
    //     0x223104: movz            x1, #0xe15c
    //     0x223108: movk            x1, #0x3, lsl #16
    //     0x22310c: stur            x1, [x0, #-1]
    // 0x223110: StoreField: r0->field_7 = d0
    //     0x223110: stur            d0, [x0, #7]
    // 0x223114: LeaveFrame
    //     0x223114: mov             SP, fp
    //     0x223118: ldp             fp, lr, [SP], #0x10
    // 0x22311c: ret
    //     0x22311c: ret             
    // 0x223120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223120: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223124: b               #0x2230e4
    // 0x223128: SaveReg d0
    //     0x223128: str             q0, [SP, #-0x10]!
    // 0x22312c: r0 = AllocateDouble()
    //     0x22312c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x223130: RestoreReg d0
    //     0x223130: ldr             q0, [SP], #0x10
    // 0x223134: b               #0x223110
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x224f78, size: 0x24
    // 0x224f78: EnterFrame
    //     0x224f78: stp             fp, lr, [SP, #-0x10]!
    //     0x224f7c: mov             fp, SP
    // 0x224f80: ldr             x2, [fp, #0x10]
    // 0x224f84: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x224f84: add             x1, PP, #0x16, lsl #12  ; [pp+0x169f8] AnonymousClosure: (0x224f9c), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight (0x224708)
    //     0x224f88: ldr             x1, [x1, #0x9f8]
    // 0x224f8c: r0 = AllocateClosure()
    //     0x224f8c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x224f90: LeaveFrame
    //     0x224f90: mov             SP, fp
    //     0x224f94: ldp             fp, lr, [SP], #0x10
    // 0x224f98: ret
    //     0x224f98: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x224f9c, size: 0x74
    // 0x224f9c: EnterFrame
    //     0x224f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x224fa0: mov             fp, SP
    // 0x224fa4: ldr             x0, [fp, #0x18]
    // 0x224fa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x224fa8: ldur            w1, [x0, #0x17]
    // 0x224fac: DecompressPointer r1
    //     0x224fac: add             x1, x1, HEAP, lsl #32
    // 0x224fb0: CheckStackOverflow
    //     0x224fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224fb4: cmp             SP, x16
    //     0x224fb8: b.ls            #0x224ff8
    // 0x224fbc: ldr             x2, [fp, #0x10]
    // 0x224fc0: r0 = computeMinIntrinsicHeight()
    //     0x224fc0: bl              #0x224708  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x224fc4: r0 = inline_Allocate_Double()
    //     0x224fc4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x224fc8: add             x0, x0, #0x10
    //     0x224fcc: cmp             x1, x0
    //     0x224fd0: b.ls            #0x225000
    //     0x224fd4: str             x0, [THR, #0x60]  ; THR::top
    //     0x224fd8: sub             x0, x0, #0xf
    //     0x224fdc: movz            x1, #0xe15c
    //     0x224fe0: movk            x1, #0x3, lsl #16
    //     0x224fe4: stur            x1, [x0, #-1]
    // 0x224fe8: StoreField: r0->field_7 = d0
    //     0x224fe8: stur            d0, [x0, #7]
    // 0x224fec: LeaveFrame
    //     0x224fec: mov             SP, fp
    //     0x224ff0: ldp             fp, lr, [SP], #0x10
    // 0x224ff4: ret
    //     0x224ff4: ret             
    // 0x224ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224ff8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224ffc: b               #0x224fbc
    // 0x225000: SaveReg d0
    //     0x225000: str             q0, [SP, #-0x10]!
    // 0x225004: r0 = AllocateDouble()
    //     0x225004: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x225008: RestoreReg d0
    //     0x225008: ldr             q0, [SP], #0x10
    // 0x22500c: b               #0x224fe8
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x227104, size: 0x24
    // 0x227104: EnterFrame
    //     0x227104: stp             fp, lr, [SP, #-0x10]!
    //     0x227108: mov             fp, SP
    // 0x22710c: ldr             x2, [fp, #0x10]
    // 0x227110: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x227110: add             x1, PP, #0x18, lsl #12  ; [pp+0x18df8] AnonymousClosure: (0x227128), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth (0x226894)
    //     0x227114: ldr             x1, [x1, #0xdf8]
    // 0x227118: r0 = AllocateClosure()
    //     0x227118: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22711c: LeaveFrame
    //     0x22711c: mov             SP, fp
    //     0x227120: ldp             fp, lr, [SP], #0x10
    // 0x227124: ret
    //     0x227124: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x227128, size: 0x74
    // 0x227128: EnterFrame
    //     0x227128: stp             fp, lr, [SP, #-0x10]!
    //     0x22712c: mov             fp, SP
    // 0x227130: ldr             x0, [fp, #0x18]
    // 0x227134: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x227134: ldur            w1, [x0, #0x17]
    // 0x227138: DecompressPointer r1
    //     0x227138: add             x1, x1, HEAP, lsl #32
    // 0x22713c: CheckStackOverflow
    //     0x22713c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227140: cmp             SP, x16
    //     0x227144: b.ls            #0x227184
    // 0x227148: ldr             x2, [fp, #0x10]
    // 0x22714c: r0 = computeMinIntrinsicWidth()
    //     0x22714c: bl              #0x226894  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth
    // 0x227150: r0 = inline_Allocate_Double()
    //     0x227150: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x227154: add             x0, x0, #0x10
    //     0x227158: cmp             x1, x0
    //     0x22715c: b.ls            #0x22718c
    //     0x227160: str             x0, [THR, #0x60]  ; THR::top
    //     0x227164: sub             x0, x0, #0xf
    //     0x227168: movz            x1, #0xe15c
    //     0x22716c: movk            x1, #0x3, lsl #16
    //     0x227170: stur            x1, [x0, #-1]
    // 0x227174: StoreField: r0->field_7 = d0
    //     0x227174: stur            d0, [x0, #7]
    // 0x227178: LeaveFrame
    //     0x227178: mov             SP, fp
    //     0x22717c: ldp             fp, lr, [SP], #0x10
    // 0x227180: ret
    //     0x227180: ret             
    // 0x227184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227184: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227188: b               #0x227148
    // 0x22718c: SaveReg d0
    //     0x22718c: str             q0, [SP, #-0x10]!
    // 0x227190: r0 = AllocateDouble()
    //     0x227190: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x227194: RestoreReg d0
    //     0x227194: ldr             q0, [SP], #0x10
    // 0x227198: b               #0x227174
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2299ec, size: 0xa0
    // 0x2299ec: EnterFrame
    //     0x2299ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2299f0: mov             fp, SP
    // 0x2299f4: AllocStack(0x18)
    //     0x2299f4: sub             SP, SP, #0x18
    // 0x2299f8: SetupParameters(_RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2299f8: mov             x5, x1
    //     0x2299fc: mov             x4, x2
    //     0x229a00: stur            x1, [fp, #-8]
    //     0x229a04: stur            x2, [fp, #-0x10]
    //     0x229a08: stur            x3, [fp, #-0x18]
    // 0x229a0c: CheckStackOverflow
    //     0x229a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x229a10: cmp             SP, x16
    //     0x229a14: b.ls            #0x229a84
    // 0x229a18: mov             x0, x4
    // 0x229a1c: r2 = Null
    //     0x229a1c: mov             x2, NULL
    // 0x229a20: r1 = Null
    //     0x229a20: mov             x1, NULL
    // 0x229a24: r4 = 60
    //     0x229a24: movz            x4, #0x3c
    // 0x229a28: branchIfSmi(r0, 0x229a34)
    //     0x229a28: tbz             w0, #0, #0x229a34
    // 0x229a2c: r4 = LoadClassIdInstr(r0)
    //     0x229a2c: ldur            x4, [x0, #-1]
    //     0x229a30: ubfx            x4, x4, #0xc, #0x14
    // 0x229a34: sub             x4, x4, #0x2e4
    // 0x229a38: cmp             x4, #1
    // 0x229a3c: b.ls            #0x229a50
    // 0x229a40: r8 = BoxConstraints
    //     0x229a40: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x229a44: r3 = Null
    //     0x229a44: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a08] Null
    //     0x229a48: ldr             x3, [x3, #0xa08]
    // 0x229a4c: r0 = BoxConstraints()
    //     0x229a4c: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x229a50: ldur            x0, [fp, #-8]
    // 0x229a54: LoadField: r1 = r0->field_4f
    //     0x229a54: ldur            w1, [x0, #0x4f]
    // 0x229a58: DecompressPointer r1
    //     0x229a58: add             x1, x1, HEAP, lsl #32
    // 0x229a5c: cmp             w1, NULL
    // 0x229a60: b.ne            #0x229a6c
    // 0x229a64: r0 = Null
    //     0x229a64: mov             x0, NULL
    // 0x229a68: b               #0x229a78
    // 0x229a6c: ldur            x2, [fp, #-0x10]
    // 0x229a70: ldur            x3, [fp, #-0x18]
    // 0x229a74: r0 = getDryBaseline()
    //     0x229a74: bl              #0x2285a8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x229a78: LeaveFrame
    //     0x229a78: mov             SP, fp
    //     0x229a7c: ldp             fp, lr, [SP], #0x10
    // 0x229a80: ret
    //     0x229a80: ret             
    // 0x229a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x229a84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x229a88: b               #0x229a18
  }
  [closure] void paint(dynamic, PaintingContext, Offset) {
    // ** addr: 0x274010, size: 0x40
    // 0x274010: EnterFrame
    //     0x274010: stp             fp, lr, [SP, #-0x10]!
    //     0x274014: mov             fp, SP
    // 0x274018: ldr             x0, [fp, #0x20]
    // 0x27401c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x27401c: ldur            w1, [x0, #0x17]
    // 0x274020: DecompressPointer r1
    //     0x274020: add             x1, x1, HEAP, lsl #32
    // 0x274024: CheckStackOverflow
    //     0x274024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x274028: cmp             SP, x16
    //     0x27402c: b.ls            #0x274048
    // 0x274030: ldr             x2, [fp, #0x18]
    // 0x274034: ldr             x3, [fp, #0x10]
    // 0x274038: r0 = paint()
    //     0x274038: bl              #0x277f44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x27403c: LeaveFrame
    //     0x27403c: mov             SP, fp
    //     0x274040: ldp             fp, lr, [SP], #0x10
    // 0x274044: ret
    //     0x274044: ret             
    // 0x274048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x274048: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27404c: b               #0x274030
  }
  _ paint(/* No info */) {
    // ** addr: 0x277f44, size: 0x58
    // 0x277f44: EnterFrame
    //     0x277f44: stp             fp, lr, [SP, #-0x10]!
    //     0x277f48: mov             fp, SP
    // 0x277f4c: mov             x0, x1
    // 0x277f50: mov             x1, x2
    // 0x277f54: CheckStackOverflow
    //     0x277f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x277f58: cmp             SP, x16
    //     0x277f5c: b.ls            #0x277f94
    // 0x277f60: LoadField: r2 = r0->field_4f
    //     0x277f60: ldur            w2, [x0, #0x4f]
    // 0x277f64: DecompressPointer r2
    //     0x277f64: add             x2, x2, HEAP, lsl #32
    // 0x277f68: cmp             w2, NULL
    // 0x277f6c: b.ne            #0x277f80
    // 0x277f70: r0 = Null
    //     0x277f70: mov             x0, NULL
    // 0x277f74: LeaveFrame
    //     0x277f74: mov             SP, fp
    //     0x277f78: ldp             fp, lr, [SP], #0x10
    // 0x277f7c: ret
    //     0x277f7c: ret             
    // 0x277f80: r0 = paintChild()
    //     0x277f80: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x277f84: r0 = Null
    //     0x277f84: mov             x0, NULL
    // 0x277f88: LeaveFrame
    //     0x277f88: mov             SP, fp
    //     0x277f8c: ldp             fp, lr, [SP], #0x10
    // 0x277f90: ret
    //     0x277f90: ret             
    // 0x277f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x277f94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x277f98: b               #0x277f60
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x288cd0, size: 0x1b0
    // 0x288cd0: EnterFrame
    //     0x288cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x288cd4: mov             fp, SP
    // 0x288cd8: AllocStack(0x20)
    //     0x288cd8: sub             SP, SP, #0x20
    // 0x288cdc: SetupParameters(_RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin this /* r1 => r3, fp-0x18 */)
    //     0x288cdc: mov             x3, x1
    //     0x288ce0: stur            x1, [fp, #-0x18]
    // 0x288ce4: CheckStackOverflow
    //     0x288ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x288ce8: cmp             SP, x16
    //     0x288cec: b.ls            #0x288e78
    // 0x288cf0: LoadField: r4 = r3->field_4f
    //     0x288cf0: ldur            w4, [x3, #0x4f]
    // 0x288cf4: DecompressPointer r4
    //     0x288cf4: add             x4, x4, HEAP, lsl #32
    // 0x288cf8: stur            x4, [fp, #-0x10]
    // 0x288cfc: cmp             w4, NULL
    // 0x288d00: b.ne            #0x288d0c
    // 0x288d04: r1 = Null
    //     0x288d04: mov             x1, NULL
    // 0x288d08: b               #0x288d84
    // 0x288d0c: LoadField: r5 = r3->field_27
    //     0x288d0c: ldur            w5, [x3, #0x27]
    // 0x288d10: DecompressPointer r5
    //     0x288d10: add             x5, x5, HEAP, lsl #32
    // 0x288d14: stur            x5, [fp, #-8]
    // 0x288d18: cmp             w5, NULL
    // 0x288d1c: b.eq            #0x288e3c
    // 0x288d20: mov             x0, x5
    // 0x288d24: r2 = Null
    //     0x288d24: mov             x2, NULL
    // 0x288d28: r1 = Null
    //     0x288d28: mov             x1, NULL
    // 0x288d2c: r4 = LoadClassIdInstr(r0)
    //     0x288d2c: ldur            x4, [x0, #-1]
    //     0x288d30: ubfx            x4, x4, #0xc, #0x14
    // 0x288d34: sub             x4, x4, #0x2e4
    // 0x288d38: cmp             x4, #1
    // 0x288d3c: b.ls            #0x288d50
    // 0x288d40: r8 = BoxConstraints
    //     0x288d40: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x288d44: r3 = Null
    //     0x288d44: add             x3, PP, #0xb, lsl #12  ; [pp+0xbbe0] Null
    //     0x288d48: ldr             x3, [x3, #0xbe0]
    // 0x288d4c: r0 = BoxConstraints()
    //     0x288d4c: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x288d50: ldur            x3, [fp, #-0x10]
    // 0x288d54: r0 = LoadClassIdInstr(r3)
    //     0x288d54: ldur            x0, [x3, #-1]
    //     0x288d58: ubfx            x0, x0, #0xc, #0x14
    // 0x288d5c: r16 = true
    //     0x288d5c: add             x16, NULL, #0x20  ; true
    // 0x288d60: str             x16, [SP]
    // 0x288d64: mov             x1, x3
    // 0x288d68: ldur            x2, [fp, #-8]
    // 0x288d6c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x288d6c: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x288d70: ldr             x4, [x4, #0xf00]
    // 0x288d74: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x288d74: sub             lr, x0, #0x5ee
    //     0x288d78: ldr             lr, [x21, lr, lsl #3]
    //     0x288d7c: blr             lr
    // 0x288d80: ldur            x1, [fp, #-0x10]
    // 0x288d84: cmp             w1, NULL
    // 0x288d88: b.ne            #0x288d94
    // 0x288d8c: r0 = Null
    //     0x288d8c: mov             x0, NULL
    // 0x288d90: b               #0x288d98
    // 0x288d94: r0 = size()
    //     0x288d94: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x288d98: cmp             w0, NULL
    // 0x288d9c: b.ne            #0x288e0c
    // 0x288da0: ldur            x3, [fp, #-0x18]
    // 0x288da4: LoadField: r4 = r3->field_27
    //     0x288da4: ldur            w4, [x3, #0x27]
    // 0x288da8: DecompressPointer r4
    //     0x288da8: add             x4, x4, HEAP, lsl #32
    // 0x288dac: stur            x4, [fp, #-8]
    // 0x288db0: cmp             w4, NULL
    // 0x288db4: b.eq            #0x288e58
    // 0x288db8: mov             x0, x4
    // 0x288dbc: r2 = Null
    //     0x288dbc: mov             x2, NULL
    // 0x288dc0: r1 = Null
    //     0x288dc0: mov             x1, NULL
    // 0x288dc4: r4 = LoadClassIdInstr(r0)
    //     0x288dc4: ldur            x4, [x0, #-1]
    //     0x288dc8: ubfx            x4, x4, #0xc, #0x14
    // 0x288dcc: sub             x4, x4, #0x2e4
    // 0x288dd0: cmp             x4, #1
    // 0x288dd4: b.ls            #0x288de8
    // 0x288dd8: r8 = BoxConstraints
    //     0x288dd8: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x288ddc: r3 = Null
    //     0x288ddc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbbf0] Null
    //     0x288de0: ldr             x3, [x3, #0xbf0]
    // 0x288de4: r0 = BoxConstraints()
    //     0x288de4: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x288de8: ldur            x3, [fp, #-0x18]
    // 0x288dec: r0 = LoadClassIdInstr(r3)
    //     0x288dec: ldur            x0, [x3, #-1]
    //     0x288df0: ubfx            x0, x0, #0xc, #0x14
    // 0x288df4: mov             x1, x3
    // 0x288df8: ldur            x2, [fp, #-8]
    // 0x288dfc: r0 = GDT[cid_x0 + 0x17e4]()
    //     0x288dfc: movz            x17, #0x17e4
    //     0x288e00: add             lr, x0, x17
    //     0x288e04: ldr             lr, [x21, lr, lsl #3]
    //     0x288e08: blr             lr
    // 0x288e0c: ldur            x1, [fp, #-0x18]
    // 0x288e10: StoreField: r1->field_4b = r0
    //     0x288e10: stur            w0, [x1, #0x4b]
    //     0x288e14: ldurb           w16, [x1, #-1]
    //     0x288e18: ldurb           w17, [x0, #-1]
    //     0x288e1c: and             x16, x17, x16, lsr #2
    //     0x288e20: tst             x16, HEAP, lsr #32
    //     0x288e24: b.eq            #0x288e2c
    //     0x288e28: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x288e2c: r0 = Null
    //     0x288e2c: mov             x0, NULL
    // 0x288e30: LeaveFrame
    //     0x288e30: mov             SP, fp
    //     0x288e34: ldp             fp, lr, [SP], #0x10
    // 0x288e38: ret
    //     0x288e38: ret             
    // 0x288e3c: r0 = StateError()
    //     0x288e3c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x288e40: mov             x1, x0
    // 0x288e44: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x288e44: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x288e48: StoreField: r1->field_b = r0
    //     0x288e48: stur            w0, [x1, #0xb]
    // 0x288e4c: mov             x0, x1
    // 0x288e50: r0 = Throw()
    //     0x288e50: bl              #0x43d928  ; ThrowStub
    // 0x288e54: brk             #0
    // 0x288e58: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x288e58: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x288e5c: r0 = StateError()
    //     0x288e5c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x288e60: mov             x1, x0
    // 0x288e64: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x288e64: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x288e68: StoreField: r1->field_b = r0
    //     0x288e68: stur            w0, [x1, #0xb]
    // 0x288e6c: mov             x0, x1
    // 0x288e70: r0 = Throw()
    //     0x288e70: bl              #0x43d928  ; ThrowStub
    // 0x288e74: brk             #0
    // 0x288e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288e78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288e7c: b               #0x288cf0
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a140c, size: 0x84
    // 0x2a140c: EnterFrame
    //     0x2a140c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a1410: mov             fp, SP
    // 0x2a1414: AllocStack(0x10)
    //     0x2a1414: sub             SP, SP, #0x10
    // 0x2a1418: SetupParameters(_RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a1418: mov             x3, x1
    //     0x2a141c: mov             x0, x2
    //     0x2a1420: stur            x1, [fp, #-8]
    //     0x2a1424: stur            x2, [fp, #-0x10]
    // 0x2a1428: CheckStackOverflow
    //     0x2a1428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a142c: cmp             SP, x16
    //     0x2a1430: b.ls            #0x2a1488
    // 0x2a1434: LoadField: r1 = r3->field_4f
    //     0x2a1434: ldur            w1, [x3, #0x4f]
    // 0x2a1438: DecompressPointer r1
    //     0x2a1438: add             x1, x1, HEAP, lsl #32
    // 0x2a143c: cmp             w1, NULL
    // 0x2a1440: b.ne            #0x2a144c
    // 0x2a1444: r0 = Null
    //     0x2a1444: mov             x0, NULL
    // 0x2a1448: b               #0x2a1454
    // 0x2a144c: mov             x2, x0
    // 0x2a1450: r0 = getDryLayout()
    //     0x2a1450: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2a1454: cmp             w0, NULL
    // 0x2a1458: b.ne            #0x2a147c
    // 0x2a145c: ldur            x1, [fp, #-8]
    // 0x2a1460: r0 = LoadClassIdInstr(r1)
    //     0x2a1460: ldur            x0, [x1, #-1]
    //     0x2a1464: ubfx            x0, x0, #0xc, #0x14
    // 0x2a1468: ldur            x2, [fp, #-0x10]
    // 0x2a146c: r0 = GDT[cid_x0 + 0x17e4]()
    //     0x2a146c: movz            x17, #0x17e4
    //     0x2a1470: add             lr, x0, x17
    //     0x2a1474: ldr             lr, [x21, lr, lsl #3]
    //     0x2a1478: blr             lr
    // 0x2a147c: LeaveFrame
    //     0x2a147c: mov             SP, fp
    //     0x2a1480: ldp             fp, lr, [SP], #0x10
    // 0x2a1484: ret
    //     0x2a1484: ret             
    // 0x2a1488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a1488: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a148c: b               #0x2a1434
  }
  _ computeSizeForNoChild(/* No info */) {
    // ** addr: 0x36533c, size: 0x34
    // 0x36533c: EnterFrame
    //     0x36533c: stp             fp, lr, [SP, #-0x10]!
    //     0x365340: mov             fp, SP
    // 0x365344: mov             x0, x1
    // 0x365348: mov             x1, x2
    // 0x36534c: CheckStackOverflow
    //     0x36534c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x365350: cmp             SP, x16
    //     0x365354: b.ls            #0x365368
    // 0x365358: r0 = smallest()
    //     0x365358: bl              #0x2291e0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x36535c: LeaveFrame
    //     0x36535c: mov             SP, fp
    //     0x365360: ldp             fp, lr, [SP], #0x10
    // 0x365364: ret
    //     0x365364: ret             
    // 0x365368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x365368: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36536c: b               #0x365358
  }
}

// class id: 637, size: 0x54, field offset: 0x54
abstract class RenderProxyBox extends _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin {
}

// class id: 653, size: 0x68, field offset: 0x54
class RenderAnnotatedRegion<X0> extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x277608, size: 0xdc
    // 0x277608: EnterFrame
    //     0x277608: stp             fp, lr, [SP, #-0x10]!
    //     0x27760c: mov             fp, SP
    // 0x277610: AllocStack(0x30)
    //     0x277610: sub             SP, SP, #0x30
    // 0x277614: SetupParameters(RenderAnnotatedRegion<X0> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0x277614: mov             x0, x2
    //     0x277618: stur            x2, [fp, #-0x18]
    //     0x27761c: mov             x2, x1
    //     0x277620: mov             x5, x3
    //     0x277624: stur            x1, [fp, #-0x10]
    //     0x277628: stur            x3, [fp, #-0x20]
    // 0x27762c: CheckStackOverflow
    //     0x27762c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x277630: cmp             SP, x16
    //     0x277634: b.ls            #0x2776dc
    // 0x277638: LoadField: r3 = r2->field_57
    //     0x277638: ldur            w3, [x2, #0x57]
    // 0x27763c: DecompressPointer r3
    //     0x27763c: add             x3, x3, HEAP, lsl #32
    // 0x277640: mov             x1, x2
    // 0x277644: stur            x3, [fp, #-8]
    // 0x277648: r0 = size()
    //     0x277648: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27764c: ldur            x2, [fp, #-0x10]
    // 0x277650: stur            x0, [fp, #-0x28]
    // 0x277654: LoadField: r1 = r2->field_53
    //     0x277654: ldur            w1, [x2, #0x53]
    // 0x277658: DecompressPointer r1
    //     0x277658: add             x1, x1, HEAP, lsl #32
    // 0x27765c: r0 = AnnotatedRegionLayer()
    //     0x27765c: bl              #0x2776e4  ; AllocateAnnotatedRegionLayerStub -> AnnotatedRegionLayer<X0> (size=0x5c)
    // 0x277660: mov             x2, x0
    // 0x277664: ldur            x0, [fp, #-8]
    // 0x277668: stur            x2, [fp, #-0x30]
    // 0x27766c: StoreField: r2->field_4b = r0
    //     0x27766c: stur            w0, [x2, #0x4b]
    // 0x277670: ldur            x0, [fp, #-0x28]
    // 0x277674: StoreField: r2->field_4f = r0
    //     0x277674: stur            w0, [x2, #0x4f]
    // 0x277678: r0 = false
    //     0x277678: add             x0, NULL, #0x30  ; false
    // 0x27767c: StoreField: r2->field_57 = r0
    //     0x27767c: stur            w0, [x2, #0x57]
    // 0x277680: ldur            x5, [fp, #-0x20]
    // 0x277684: StoreField: r2->field_53 = r5
    //     0x277684: stur            w5, [x2, #0x53]
    // 0x277688: mov             x1, x2
    // 0x27768c: r0 = Layer()
    //     0x27768c: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x277690: ldur            x0, [fp, #-0x10]
    // 0x277694: LoadField: r1 = r0->field_5f
    //     0x277694: ldur            w1, [x0, #0x5f]
    // 0x277698: DecompressPointer r1
    //     0x277698: add             x1, x1, HEAP, lsl #32
    // 0x27769c: ldur            x2, [fp, #-0x30]
    // 0x2776a0: r0 = layer=()
    //     0x2776a0: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x2776a4: ldur            x2, [fp, #-0x10]
    // 0x2776a8: r1 = Function 'paint':.
    //     0x2776a8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0d0] AnonymousClosure: (0x274010), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x277f44)
    //     0x2776ac: ldr             x1, [x1, #0xd0]
    // 0x2776b0: r0 = AllocateClosure()
    //     0x2776b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2776b4: ldur            x1, [fp, #-0x18]
    // 0x2776b8: ldur            x2, [fp, #-0x30]
    // 0x2776bc: mov             x3, x0
    // 0x2776c0: ldur            x5, [fp, #-0x20]
    // 0x2776c4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x2776c4: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x2776c8: r0 = pushLayer()
    //     0x2776c8: bl              #0x26eba0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x2776cc: r0 = Null
    //     0x2776cc: mov             x0, NULL
    // 0x2776d0: LeaveFrame
    //     0x2776d0: mov             SP, fp
    //     0x2776d4: ldp             fp, lr, [SP], #0x10
    // 0x2776d8: ret
    //     0x2776d8: ret             
    // 0x2776dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2776dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2776e0: b               #0x277638
  }
  _ dispose(/* No info */) {
    // ** addr: 0x280738, size: 0x50
    // 0x280738: EnterFrame
    //     0x280738: stp             fp, lr, [SP, #-0x10]!
    //     0x28073c: mov             fp, SP
    // 0x280740: AllocStack(0x8)
    //     0x280740: sub             SP, SP, #8
    // 0x280744: SetupParameters(RenderAnnotatedRegion<X0> this /* r1 => r0, fp-0x8 */)
    //     0x280744: mov             x0, x1
    //     0x280748: stur            x1, [fp, #-8]
    // 0x28074c: CheckStackOverflow
    //     0x28074c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280750: cmp             SP, x16
    //     0x280754: b.ls            #0x280780
    // 0x280758: LoadField: r1 = r0->field_5f
    //     0x280758: ldur            w1, [x0, #0x5f]
    // 0x28075c: DecompressPointer r1
    //     0x28075c: add             x1, x1, HEAP, lsl #32
    // 0x280760: r2 = Null
    //     0x280760: mov             x2, NULL
    // 0x280764: r0 = layer=()
    //     0x280764: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x280768: ldur            x1, [fp, #-8]
    // 0x28076c: r0 = dispose()
    //     0x28076c: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x280770: r0 = Null
    //     0x280770: mov             x0, NULL
    // 0x280774: LeaveFrame
    //     0x280774: mov             SP, fp
    //     0x280778: ldp             fp, lr, [SP], #0x10
    // 0x28077c: ret
    //     0x28077c: ret             
    // 0x280780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280780: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280784: b               #0x280758
  }
  set _ value=(/* No info */) {
    // ** addr: 0x2a4e50, size: 0xcc
    // 0x2a4e50: EnterFrame
    //     0x2a4e50: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4e54: mov             fp, SP
    // 0x2a4e58: AllocStack(0x20)
    //     0x2a4e58: sub             SP, SP, #0x20
    // 0x2a4e5c: SetupParameters(RenderAnnotatedRegion<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2a4e5c: mov             x4, x1
    //     0x2a4e60: mov             x3, x2
    //     0x2a4e64: stur            x1, [fp, #-8]
    //     0x2a4e68: stur            x2, [fp, #-0x10]
    // 0x2a4e6c: CheckStackOverflow
    //     0x2a4e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4e70: cmp             SP, x16
    //     0x2a4e74: b.ls            #0x2a4f14
    // 0x2a4e78: LoadField: r2 = r4->field_53
    //     0x2a4e78: ldur            w2, [x4, #0x53]
    // 0x2a4e7c: DecompressPointer r2
    //     0x2a4e7c: add             x2, x2, HEAP, lsl #32
    // 0x2a4e80: mov             x0, x3
    // 0x2a4e84: r1 = Null
    //     0x2a4e84: mov             x1, NULL
    // 0x2a4e88: cmp             w2, NULL
    // 0x2a4e8c: b.eq            #0x2a4eb0
    // 0x2a4e90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2a4e90: ldur            w4, [x2, #0x17]
    // 0x2a4e94: DecompressPointer r4
    //     0x2a4e94: add             x4, x4, HEAP, lsl #32
    // 0x2a4e98: r8 = X0
    //     0x2a4e98: add             x8, PP, #0x12, lsl #12  ; [pp+0x122b8] TypeParameter: X0
    //     0x2a4e9c: ldr             x8, [x8, #0x2b8]
    // 0x2a4ea0: LoadField: r9 = r4->field_7
    //     0x2a4ea0: ldur            x9, [x4, #7]
    // 0x2a4ea4: r3 = Null
    //     0x2a4ea4: add             x3, PP, #0x12, lsl #12  ; [pp+0x122c0] Null
    //     0x2a4ea8: ldr             x3, [x3, #0x2c0]
    // 0x2a4eac: blr             x9
    // 0x2a4eb0: ldur            x1, [fp, #-8]
    // 0x2a4eb4: LoadField: r0 = r1->field_57
    //     0x2a4eb4: ldur            w0, [x1, #0x57]
    // 0x2a4eb8: DecompressPointer r0
    //     0x2a4eb8: add             x0, x0, HEAP, lsl #32
    // 0x2a4ebc: ldur            x16, [fp, #-0x10]
    // 0x2a4ec0: stp             x16, x0, [SP]
    // 0x2a4ec4: r0 = ==()
    //     0x2a4ec4: bl              #0x3d6a38  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::==
    // 0x2a4ec8: tbnz            w0, #4, #0x2a4edc
    // 0x2a4ecc: r0 = Null
    //     0x2a4ecc: mov             x0, NULL
    // 0x2a4ed0: LeaveFrame
    //     0x2a4ed0: mov             SP, fp
    //     0x2a4ed4: ldp             fp, lr, [SP], #0x10
    // 0x2a4ed8: ret
    //     0x2a4ed8: ret             
    // 0x2a4edc: ldur            x1, [fp, #-8]
    // 0x2a4ee0: ldur            x0, [fp, #-0x10]
    // 0x2a4ee4: StoreField: r1->field_57 = r0
    //     0x2a4ee4: stur            w0, [x1, #0x57]
    //     0x2a4ee8: ldurb           w16, [x1, #-1]
    //     0x2a4eec: ldurb           w17, [x0, #-1]
    //     0x2a4ef0: and             x16, x17, x16, lsr #2
    //     0x2a4ef4: tst             x16, HEAP, lsr #32
    //     0x2a4ef8: b.eq            #0x2a4f00
    //     0x2a4efc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a4f00: r0 = markNeedsPaint()
    //     0x2a4f00: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a4f04: r0 = Null
    //     0x2a4f04: mov             x0, NULL
    // 0x2a4f08: LeaveFrame
    //     0x2a4f08: mov             SP, fp
    //     0x2a4f0c: ldp             fp, lr, [SP], #0x10
    // 0x2a4f10: ret
    //     0x2a4f10: ret             
    // 0x2a4f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4f14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4f18: b               #0x2a4e78
  }
  _ RenderAnnotatedRegion(/* No info */) {
    // ** addr: 0x2b482c, size: 0xe4
    // 0x2b482c: EnterFrame
    //     0x2b482c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4830: mov             fp, SP
    // 0x2b4834: AllocStack(0x8)
    //     0x2b4834: sub             SP, SP, #8
    // 0x2b4838: r3 = true
    //     0x2b4838: add             x3, NULL, #0x20  ; true
    // 0x2b483c: mov             x4, x1
    // 0x2b4840: mov             x0, x2
    // 0x2b4844: stur            x1, [fp, #-8]
    // 0x2b4848: CheckStackOverflow
    //     0x2b4848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b484c: cmp             SP, x16
    //     0x2b4850: b.ls            #0x2b4908
    // 0x2b4854: StoreField: r4->field_63 = r3
    //     0x2b4854: stur            w3, [x4, #0x63]
    // 0x2b4858: StoreField: r4->field_57 = r0
    //     0x2b4858: stur            w0, [x4, #0x57]
    //     0x2b485c: ldurb           w16, [x4, #-1]
    //     0x2b4860: ldurb           w17, [x0, #-1]
    //     0x2b4864: and             x16, x17, x16, lsr #2
    //     0x2b4868: tst             x16, HEAP, lsr #32
    //     0x2b486c: b.eq            #0x2b4874
    //     0x2b4870: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2b4874: StoreField: r4->field_5b = r3
    //     0x2b4874: stur            w3, [x4, #0x5b]
    // 0x2b4878: LoadField: r2 = r4->field_53
    //     0x2b4878: ldur            w2, [x4, #0x53]
    // 0x2b487c: DecompressPointer r2
    //     0x2b487c: add             x2, x2, HEAP, lsl #32
    // 0x2b4880: r1 = Null
    //     0x2b4880: mov             x1, NULL
    // 0x2b4884: r3 = <AnnotatedRegionLayer<X0>>
    //     0x2b4884: add             x3, PP, #0x12, lsl #12  ; [pp+0x122d0] TypeArguments: <AnnotatedRegionLayer<X0>>
    //     0x2b4888: ldr             x3, [x3, #0x2d0]
    // 0x2b488c: r30 = InstantiateTypeArgumentsStub
    //     0x2b488c: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x2b4890: LoadField: r30 = r30->field_7
    //     0x2b4890: ldur            lr, [lr, #7]
    // 0x2b4894: blr             lr
    // 0x2b4898: mov             x1, x0
    // 0x2b489c: r0 = LayerHandle()
    //     0x2b489c: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2b48a0: ldur            x1, [fp, #-8]
    // 0x2b48a4: StoreField: r1->field_5f = r0
    //     0x2b48a4: stur            w0, [x1, #0x5f]
    //     0x2b48a8: ldurb           w16, [x1, #-1]
    //     0x2b48ac: ldurb           w17, [x0, #-1]
    //     0x2b48b0: and             x16, x17, x16, lsr #2
    //     0x2b48b4: tst             x16, HEAP, lsr #32
    //     0x2b48b8: b.eq            #0x2b48c0
    //     0x2b48bc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b48c0: r0 = _LayoutCacheStorage()
    //     0x2b48c0: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b48c4: ldur            x2, [fp, #-8]
    // 0x2b48c8: StoreField: r2->field_47 = r0
    //     0x2b48c8: stur            w0, [x2, #0x47]
    //     0x2b48cc: ldurb           w16, [x2, #-1]
    //     0x2b48d0: ldurb           w17, [x0, #-1]
    //     0x2b48d4: and             x16, x17, x16, lsr #2
    //     0x2b48d8: tst             x16, HEAP, lsr #32
    //     0x2b48dc: b.eq            #0x2b48e4
    //     0x2b48e0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b48e4: mov             x1, x2
    // 0x2b48e8: r0 = RenderObject()
    //     0x2b48e8: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b48ec: ldur            x1, [fp, #-8]
    // 0x2b48f0: r2 = Null
    //     0x2b48f0: mov             x2, NULL
    // 0x2b48f4: r0 = child=()
    //     0x2b48f4: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b48f8: r0 = Null
    //     0x2b48f8: mov             x0, NULL
    // 0x2b48fc: LeaveFrame
    //     0x2b48fc: mov             SP, fp
    //     0x2b4900: ldp             fp, lr, [SP], #0x10
    // 0x2b4904: ret
    //     0x2b4904: ret             
    // 0x2b4908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4908: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b490c: b               #0x2b4854
  }
}

// class id: 654, size: 0x68, field offset: 0x54
class RenderFollowerLayer extends RenderProxyBox {

  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x216f08, size: 0x4c
    // 0x216f08: EnterFrame
    //     0x216f08: stp             fp, lr, [SP, #-0x10]!
    //     0x216f0c: mov             fp, SP
    // 0x216f10: ldr             x0, [fp, #0x20]
    // 0x216f14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x216f14: ldur            w1, [x0, #0x17]
    // 0x216f18: DecompressPointer r1
    //     0x216f18: add             x1, x1, HEAP, lsl #32
    // 0x216f1c: CheckStackOverflow
    //     0x216f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216f20: cmp             SP, x16
    //     0x216f24: b.ls            #0x216f4c
    // 0x216f28: LoadField: r0 = r1->field_f
    //     0x216f28: ldur            w0, [x1, #0xf]
    // 0x216f2c: DecompressPointer r0
    //     0x216f2c: add             x0, x0, HEAP, lsl #32
    // 0x216f30: mov             x1, x0
    // 0x216f34: ldr             x2, [fp, #0x18]
    // 0x216f38: ldr             x3, [fp, #0x10]
    // 0x216f3c: r0 = hitTestChildren()
    //     0x216f3c: bl              #0x217490  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::hitTestChildren
    // 0x216f40: LeaveFrame
    //     0x216f40: mov             SP, fp
    //     0x216f44: ldp             fp, lr, [SP], #0x10
    // 0x216f48: ret
    //     0x216f48: ret             
    // 0x216f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216f4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216f50: b               #0x216f28
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x217054, size: 0x80
    // 0x217054: EnterFrame
    //     0x217054: stp             fp, lr, [SP, #-0x10]!
    //     0x217058: mov             fp, SP
    // 0x21705c: AllocStack(0x20)
    //     0x21705c: sub             SP, SP, #0x20
    // 0x217060: SetupParameters(RenderFollowerLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x217060: mov             x0, x1
    //     0x217064: stur            x1, [fp, #-8]
    //     0x217068: mov             x1, x2
    //     0x21706c: stur            x2, [fp, #-0x10]
    //     0x217070: stur            x3, [fp, #-0x18]
    // 0x217074: CheckStackOverflow
    //     0x217074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217078: cmp             SP, x16
    //     0x21707c: b.ls            #0x2170cc
    // 0x217080: r1 = 1
    //     0x217080: movz            x1, #0x1
    // 0x217084: r0 = AllocateContext()
    //     0x217084: bl              #0x43e610  ; AllocateContextStub
    // 0x217088: ldur            x1, [fp, #-8]
    // 0x21708c: stur            x0, [fp, #-0x20]
    // 0x217090: StoreField: r0->field_f = r1
    //     0x217090: stur            w1, [x0, #0xf]
    // 0x217094: r0 = getCurrentTransform()
    //     0x217094: bl              #0x2170d4  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::getCurrentTransform
    // 0x217098: ldur            x2, [fp, #-0x20]
    // 0x21709c: r1 = Function '<anonymous closure>':.
    //     0x21709c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0f0] AnonymousClosure: (0x216f08), in [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren (0x217054)
    //     0x2170a0: ldr             x1, [x1, #0xf0]
    // 0x2170a4: stur            x0, [fp, #-8]
    // 0x2170a8: r0 = AllocateClosure()
    //     0x2170a8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2170ac: ldur            x1, [fp, #-0x10]
    // 0x2170b0: mov             x2, x0
    // 0x2170b4: ldur            x3, [fp, #-0x18]
    // 0x2170b8: ldur            x5, [fp, #-8]
    // 0x2170bc: r0 = addWithPaintTransform()
    //     0x2170bc: bl              #0x215e18  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0x2170c0: LeaveFrame
    //     0x2170c0: mov             SP, fp
    //     0x2170c4: ldp             fp, lr, [SP], #0x10
    // 0x2170c8: ret
    //     0x2170c8: ret             
    // 0x2170cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2170cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2170d0: b               #0x217080
  }
  _ getCurrentTransform(/* No info */) {
    // ** addr: 0x2170d4, size: 0x78
    // 0x2170d4: EnterFrame
    //     0x2170d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2170d8: mov             fp, SP
    // 0x2170dc: AllocStack(0x8)
    //     0x2170dc: sub             SP, SP, #8
    // 0x2170e0: CheckStackOverflow
    //     0x2170e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2170e4: cmp             SP, x16
    //     0x2170e8: b.ls            #0x217144
    // 0x2170ec: r0 = layer()
    //     0x2170ec: bl              #0x21729c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::layer
    // 0x2170f0: cmp             w0, NULL
    // 0x2170f4: b.ne            #0x217100
    // 0x2170f8: r0 = Null
    //     0x2170f8: mov             x0, NULL
    // 0x2170fc: b               #0x217108
    // 0x217100: mov             x1, x0
    // 0x217104: r0 = getLastTransform()
    //     0x217104: bl              #0x21714c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::getLastTransform
    // 0x217108: cmp             w0, NULL
    // 0x21710c: b.ne            #0x217138
    // 0x217110: r0 = Matrix4()
    //     0x217110: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x217114: r4 = 32
    //     0x217114: movz            x4, #0x20
    // 0x217118: stur            x0, [fp, #-8]
    // 0x21711c: r0 = AllocateFloat64Array()
    //     0x21711c: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x217120: mov             x1, x0
    // 0x217124: ldur            x0, [fp, #-8]
    // 0x217128: StoreField: r0->field_7 = r1
    //     0x217128: stur            w1, [x0, #7]
    // 0x21712c: mov             x1, x0
    // 0x217130: r0 = setIdentity()
    //     0x217130: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x217134: ldur            x0, [fp, #-8]
    // 0x217138: LeaveFrame
    //     0x217138: mov             SP, fp
    //     0x21713c: ldp             fp, lr, [SP], #0x10
    // 0x217140: ret
    //     0x217140: ret             
    // 0x217144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217144: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217148: b               #0x2170ec
  }
  get _ layer(/* No info */) {
    // ** addr: 0x21729c, size: 0x60
    // 0x21729c: EnterFrame
    //     0x21729c: stp             fp, lr, [SP, #-0x10]!
    //     0x2172a0: mov             fp, SP
    // 0x2172a4: AllocStack(0x8)
    //     0x2172a4: sub             SP, SP, #8
    // 0x2172a8: LoadField: r0 = r1->field_2f
    //     0x2172a8: ldur            w0, [x1, #0x2f]
    // 0x2172ac: DecompressPointer r0
    //     0x2172ac: add             x0, x0, HEAP, lsl #32
    // 0x2172b0: LoadField: r3 = r0->field_b
    //     0x2172b0: ldur            w3, [x0, #0xb]
    // 0x2172b4: DecompressPointer r3
    //     0x2172b4: add             x3, x3, HEAP, lsl #32
    // 0x2172b8: mov             x0, x3
    // 0x2172bc: stur            x3, [fp, #-8]
    // 0x2172c0: r2 = Null
    //     0x2172c0: mov             x2, NULL
    // 0x2172c4: r1 = Null
    //     0x2172c4: mov             x1, NULL
    // 0x2172c8: r4 = LoadClassIdInstr(r0)
    //     0x2172c8: ldur            x4, [x0, #-1]
    //     0x2172cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2172d0: cmp             x4, #0x221
    // 0x2172d4: b.eq            #0x2172ec
    // 0x2172d8: r8 = FollowerLayer?
    //     0x2172d8: add             x8, PP, #0xd, lsl #12  ; [pp+0xd098] Type: FollowerLayer?
    //     0x2172dc: ldr             x8, [x8, #0x98]
    // 0x2172e0: r3 = Null
    //     0x2172e0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd0a0] Null
    //     0x2172e4: ldr             x3, [x3, #0xa0]
    // 0x2172e8: r0 = DefaultNullableTypeTest()
    //     0x2172e8: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x2172ec: ldur            x0, [fp, #-8]
    // 0x2172f0: LeaveFrame
    //     0x2172f0: mov             SP, fp
    //     0x2172f4: ldp             fp, lr, [SP], #0x10
    // 0x2172f8: ret
    //     0x2172f8: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x277378, size: 0x284
    // 0x277378: EnterFrame
    //     0x277378: stp             fp, lr, [SP, #-0x10]!
    //     0x27737c: mov             fp, SP
    // 0x277380: AllocStack(0x48)
    //     0x277380: sub             SP, SP, #0x48
    // 0x277384: SetupParameters(RenderFollowerLayer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x277384: mov             x4, x1
    //     0x277388: mov             x0, x3
    //     0x27738c: stur            x3, [fp, #-0x18]
    //     0x277390: mov             x3, x2
    //     0x277394: stur            x1, [fp, #-8]
    //     0x277398: stur            x2, [fp, #-0x10]
    // 0x27739c: CheckStackOverflow
    //     0x27739c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2773a0: cmp             SP, x16
    //     0x2773a4: b.ls            #0x2775f0
    // 0x2773a8: LoadField: r1 = r4->field_53
    //     0x2773a8: ldur            w1, [x4, #0x53]
    // 0x2773ac: DecompressPointer r1
    //     0x2773ac: add             x1, x1, HEAP, lsl #32
    // 0x2773b0: LoadField: r2 = r1->field_b
    //     0x2773b0: ldur            w2, [x1, #0xb]
    // 0x2773b4: DecompressPointer r2
    //     0x2773b4: add             x2, x2, HEAP, lsl #32
    // 0x2773b8: cmp             w2, NULL
    // 0x2773bc: b.ne            #0x2773d4
    // 0x2773c0: LoadField: r1 = r4->field_5b
    //     0x2773c0: ldur            w1, [x4, #0x5b]
    // 0x2773c4: DecompressPointer r1
    //     0x2773c4: add             x1, x1, HEAP, lsl #32
    // 0x2773c8: mov             x3, x4
    // 0x2773cc: mov             x4, x1
    // 0x2773d0: b               #0x277424
    // 0x2773d4: r1 = Instance_Alignment
    //     0x2773d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Alignment@4c40e1
    //     0x2773d8: ldr             x1, [x1, #0xd30]
    // 0x2773dc: r0 = alongOffset()
    //     0x2773dc: bl              #0x216cac  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x2773e0: ldur            x1, [fp, #-8]
    // 0x2773e4: stur            x0, [fp, #-0x20]
    // 0x2773e8: r0 = size()
    //     0x2773e8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2773ec: mov             x2, x0
    // 0x2773f0: r1 = Instance_Alignment
    //     0x2773f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Alignment@4c40e1
    //     0x2773f4: ldr             x1, [x1, #0xd30]
    // 0x2773f8: r0 = alongOffset()
    //     0x2773f8: bl              #0x216cac  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x2773fc: ldur            x1, [fp, #-0x20]
    // 0x277400: mov             x2, x0
    // 0x277404: r0 = -()
    //     0x277404: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x277408: mov             x1, x0
    // 0x27740c: ldur            x0, [fp, #-8]
    // 0x277410: LoadField: r2 = r0->field_5b
    //     0x277410: ldur            w2, [x0, #0x5b]
    // 0x277414: DecompressPointer r2
    //     0x277414: add             x2, x2, HEAP, lsl #32
    // 0x277418: r0 = +()
    //     0x277418: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27741c: mov             x4, x0
    // 0x277420: ldur            x3, [fp, #-8]
    // 0x277424: stur            x4, [fp, #-0x30]
    // 0x277428: LoadField: r5 = r3->field_2f
    //     0x277428: ldur            w5, [x3, #0x2f]
    // 0x27742c: DecompressPointer r5
    //     0x27742c: add             x5, x5, HEAP, lsl #32
    // 0x277430: stur            x5, [fp, #-0x28]
    // 0x277434: LoadField: r6 = r5->field_b
    //     0x277434: ldur            w6, [x5, #0xb]
    // 0x277438: DecompressPointer r6
    //     0x277438: add             x6, x6, HEAP, lsl #32
    // 0x27743c: mov             x0, x6
    // 0x277440: stur            x6, [fp, #-0x20]
    // 0x277444: r2 = Null
    //     0x277444: mov             x2, NULL
    // 0x277448: r1 = Null
    //     0x277448: mov             x1, NULL
    // 0x27744c: r4 = LoadClassIdInstr(r0)
    //     0x27744c: ldur            x4, [x0, #-1]
    //     0x277450: ubfx            x4, x4, #0xc, #0x14
    // 0x277454: cmp             x4, #0x221
    // 0x277458: b.eq            #0x277470
    // 0x27745c: r8 = FollowerLayer?
    //     0x27745c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd098] Type: FollowerLayer?
    //     0x277460: ldr             x8, [x8, #0x98]
    // 0x277464: r3 = Null
    //     0x277464: add             x3, PP, #0xd, lsl #12  ; [pp+0xd0b0] Null
    //     0x277468: ldr             x3, [x3, #0xb0]
    // 0x27746c: r0 = DefaultNullableTypeTest()
    //     0x27746c: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x277470: ldur            x1, [fp, #-0x20]
    // 0x277474: cmp             w1, NULL
    // 0x277478: b.ne            #0x2774e4
    // 0x27747c: ldur            x1, [fp, #-8]
    // 0x277480: ldur            x2, [fp, #-0x18]
    // 0x277484: ldur            x0, [fp, #-0x30]
    // 0x277488: LoadField: r3 = r1->field_53
    //     0x277488: ldur            w3, [x1, #0x53]
    // 0x27748c: DecompressPointer r3
    //     0x27748c: add             x3, x3, HEAP, lsl #32
    // 0x277490: stur            x3, [fp, #-0x38]
    // 0x277494: r0 = FollowerLayer()
    //     0x277494: bl              #0x2775fc  ; AllocateFollowerLayerStub -> FollowerLayer (size=0x68)
    // 0x277498: mov             x2, x0
    // 0x27749c: r0 = true
    //     0x27749c: add             x0, NULL, #0x20  ; true
    // 0x2774a0: stur            x2, [fp, #-0x40]
    // 0x2774a4: StoreField: r2->field_63 = r0
    //     0x2774a4: stur            w0, [x2, #0x63]
    // 0x2774a8: ldur            x0, [fp, #-0x38]
    // 0x2774ac: StoreField: r2->field_47 = r0
    //     0x2774ac: stur            w0, [x2, #0x47]
    // 0x2774b0: r3 = false
    //     0x2774b0: add             x3, NULL, #0x30  ; false
    // 0x2774b4: StoreField: r2->field_4b = r3
    //     0x2774b4: stur            w3, [x2, #0x4b]
    // 0x2774b8: ldur            x4, [fp, #-0x18]
    // 0x2774bc: StoreField: r2->field_4f = r4
    //     0x2774bc: stur            w4, [x2, #0x4f]
    // 0x2774c0: ldur            x5, [fp, #-0x30]
    // 0x2774c4: StoreField: r2->field_53 = r5
    //     0x2774c4: stur            w5, [x2, #0x53]
    // 0x2774c8: mov             x1, x2
    // 0x2774cc: r0 = Layer()
    //     0x2774cc: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x2774d0: ldur            x1, [fp, #-8]
    // 0x2774d4: ldur            x2, [fp, #-0x40]
    // 0x2774d8: r0 = layer=()
    //     0x2774d8: bl              #0x273ed4  ; [package:flutter/src/rendering/object.dart] RenderObject::layer=
    // 0x2774dc: ldur            x6, [fp, #-8]
    // 0x2774e0: b               #0x27755c
    // 0x2774e4: ldur            x6, [fp, #-8]
    // 0x2774e8: ldur            x4, [fp, #-0x18]
    // 0x2774ec: ldur            x5, [fp, #-0x30]
    // 0x2774f0: r3 = false
    //     0x2774f0: add             x3, NULL, #0x30  ; false
    // 0x2774f4: LoadField: r0 = r6->field_53
    //     0x2774f4: ldur            w0, [x6, #0x53]
    // 0x2774f8: DecompressPointer r0
    //     0x2774f8: add             x0, x0, HEAP, lsl #32
    // 0x2774fc: StoreField: r1->field_47 = r0
    //     0x2774fc: stur            w0, [x1, #0x47]
    //     0x277500: ldurb           w16, [x1, #-1]
    //     0x277504: ldurb           w17, [x0, #-1]
    //     0x277508: and             x16, x17, x16, lsr #2
    //     0x27750c: tst             x16, HEAP, lsr #32
    //     0x277510: b.eq            #0x277518
    //     0x277514: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x277518: StoreField: r1->field_4b = r3
    //     0x277518: stur            w3, [x1, #0x4b]
    // 0x27751c: mov             x0, x5
    // 0x277520: StoreField: r1->field_53 = r0
    //     0x277520: stur            w0, [x1, #0x53]
    //     0x277524: ldurb           w16, [x1, #-1]
    //     0x277528: ldurb           w17, [x0, #-1]
    //     0x27752c: and             x16, x17, x16, lsr #2
    //     0x277530: tst             x16, HEAP, lsr #32
    //     0x277534: b.eq            #0x27753c
    //     0x277538: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x27753c: mov             x0, x4
    // 0x277540: StoreField: r1->field_4f = r0
    //     0x277540: stur            w0, [x1, #0x4f]
    //     0x277544: ldurb           w16, [x1, #-1]
    //     0x277548: ldurb           w17, [x0, #-1]
    //     0x27754c: and             x16, x17, x16, lsr #2
    //     0x277550: tst             x16, HEAP, lsr #32
    //     0x277554: b.eq            #0x27755c
    //     0x277558: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x27755c: ldur            x0, [fp, #-0x28]
    // 0x277560: LoadField: r3 = r0->field_b
    //     0x277560: ldur            w3, [x0, #0xb]
    // 0x277564: DecompressPointer r3
    //     0x277564: add             x3, x3, HEAP, lsl #32
    // 0x277568: mov             x0, x3
    // 0x27756c: stur            x3, [fp, #-0x18]
    // 0x277570: r2 = Null
    //     0x277570: mov             x2, NULL
    // 0x277574: r1 = Null
    //     0x277574: mov             x1, NULL
    // 0x277578: r4 = LoadClassIdInstr(r0)
    //     0x277578: ldur            x4, [x0, #-1]
    //     0x27757c: ubfx            x4, x4, #0xc, #0x14
    // 0x277580: cmp             x4, #0x221
    // 0x277584: b.eq            #0x27759c
    // 0x277588: r8 = FollowerLayer?
    //     0x277588: add             x8, PP, #0xd, lsl #12  ; [pp+0xd098] Type: FollowerLayer?
    //     0x27758c: ldr             x8, [x8, #0x98]
    // 0x277590: r3 = Null
    //     0x277590: add             x3, PP, #0xd, lsl #12  ; [pp+0xd0c0] Null
    //     0x277594: ldr             x3, [x3, #0xc0]
    // 0x277598: r0 = DefaultNullableTypeTest()
    //     0x277598: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x27759c: ldur            x0, [fp, #-0x18]
    // 0x2775a0: cmp             w0, NULL
    // 0x2775a4: b.eq            #0x2775f8
    // 0x2775a8: ldur            x2, [fp, #-8]
    // 0x2775ac: r1 = Function 'paint':.
    //     0x2775ac: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0d0] AnonymousClosure: (0x274010), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x277f44)
    //     0x2775b0: ldr             x1, [x1, #0xd0]
    // 0x2775b4: r0 = AllocateClosure()
    //     0x2775b4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2775b8: r16 = Instance_Rect
    //     0x2775b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd0d8] Obj!Rect@4d1e11
    //     0x2775bc: ldr             x16, [x16, #0xd8]
    // 0x2775c0: str             x16, [SP]
    // 0x2775c4: ldur            x1, [fp, #-0x10]
    // 0x2775c8: ldur            x2, [fp, #-0x18]
    // 0x2775cc: mov             x3, x0
    // 0x2775d0: r5 = Instance_Offset
    //     0x2775d0: ldr             x5, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2775d4: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x2775d4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd0e0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x2775d8: ldr             x4, [x4, #0xe0]
    // 0x2775dc: r0 = pushLayer()
    //     0x2775dc: bl              #0x26eba0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x2775e0: r0 = Null
    //     0x2775e0: mov             x0, NULL
    // 0x2775e4: LeaveFrame
    //     0x2775e4: mov             SP, fp
    //     0x2775e8: ldp             fp, lr, [SP], #0x10
    // 0x2775ec: ret
    //     0x2775ec: ret             
    // 0x2775f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2775f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2775f4: b               #0x2773a8
    // 0x2775f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2775f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x29fcd0, size: 0x88
    // 0x29fcd0: EnterFrame
    //     0x29fcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x29fcd4: mov             fp, SP
    // 0x29fcd8: AllocStack(0x10)
    //     0x29fcd8: sub             SP, SP, #0x10
    // 0x29fcdc: SetupParameters(RenderFollowerLayer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x29fcdc: mov             x4, x1
    //     0x29fce0: mov             x0, x2
    //     0x29fce4: stur            x1, [fp, #-8]
    //     0x29fce8: stur            x3, [fp, #-0x10]
    // 0x29fcec: CheckStackOverflow
    //     0x29fcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29fcf0: cmp             SP, x16
    //     0x29fcf4: b.ls            #0x29fd50
    // 0x29fcf8: r2 = Null
    //     0x29fcf8: mov             x2, NULL
    // 0x29fcfc: r1 = Null
    //     0x29fcfc: mov             x1, NULL
    // 0x29fd00: r4 = 60
    //     0x29fd00: movz            x4, #0x3c
    // 0x29fd04: branchIfSmi(r0, 0x29fd10)
    //     0x29fd04: tbz             w0, #0, #0x29fd10
    // 0x29fd08: r4 = LoadClassIdInstr(r0)
    //     0x29fd08: ldur            x4, [x0, #-1]
    //     0x29fd0c: ubfx            x4, x4, #0xc, #0x14
    // 0x29fd10: sub             x4, x4, #0x24d
    // 0x29fd14: cmp             x4, #0x72
    // 0x29fd18: b.ls            #0x29fd2c
    // 0x29fd1c: r8 = RenderBox
    //     0x29fd1c: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x29fd20: r3 = Null
    //     0x29fd20: add             x3, PP, #0xd, lsl #12  ; [pp+0xd088] Null
    //     0x29fd24: ldr             x3, [x3, #0x88]
    // 0x29fd28: r0 = RenderBox()
    //     0x29fd28: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x29fd2c: ldur            x1, [fp, #-8]
    // 0x29fd30: r0 = getCurrentTransform()
    //     0x29fd30: bl              #0x2170d4  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::getCurrentTransform
    // 0x29fd34: ldur            x1, [fp, #-0x10]
    // 0x29fd38: mov             x2, x0
    // 0x29fd3c: r0 = multiply()
    //     0x29fd3c: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x29fd40: r0 = Null
    //     0x29fd40: mov             x0, NULL
    // 0x29fd44: LeaveFrame
    //     0x29fd44: mov             SP, fp
    //     0x29fd48: ldp             fp, lr, [SP], #0x10
    // 0x29fd4c: ret
    //     0x29fd4c: ret             
    // 0x29fd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29fd50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29fd54: b               #0x29fcf8
  }
  set _ followerAnchor=(/* No info */) {
    // ** addr: 0x2a642c, size: 0x74
    // 0x2a642c: EnterFrame
    //     0x2a642c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6430: mov             fp, SP
    // 0x2a6434: AllocStack(0x18)
    //     0x2a6434: sub             SP, SP, #0x18
    // 0x2a6438: SetupParameters(RenderFollowerLayer this /* r1 => r1, fp-0x8 */)
    //     0x2a6438: stur            x1, [fp, #-8]
    // 0x2a643c: CheckStackOverflow
    //     0x2a643c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6440: cmp             SP, x16
    //     0x2a6444: b.ls            #0x2a6498
    // 0x2a6448: r16 = Instance_Alignment
    //     0x2a6448: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Alignment@4c40e1
    //     0x2a644c: ldr             x16, [x16, #0xd30]
    // 0x2a6450: r30 = Instance_Alignment
    //     0x2a6450: add             lr, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Alignment@4c40e1
    //     0x2a6454: ldr             lr, [lr, #0xd30]
    // 0x2a6458: stp             lr, x16, [SP]
    // 0x2a645c: r0 = ==()
    //     0x2a645c: bl              #0x3da2cc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x2a6460: tbnz            w0, #4, #0x2a6474
    // 0x2a6464: r0 = Null
    //     0x2a6464: mov             x0, NULL
    // 0x2a6468: LeaveFrame
    //     0x2a6468: mov             SP, fp
    //     0x2a646c: ldp             fp, lr, [SP], #0x10
    // 0x2a6470: ret
    //     0x2a6470: ret             
    // 0x2a6474: ldur            x1, [fp, #-8]
    // 0x2a6478: r0 = Instance_Alignment
    //     0x2a6478: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Alignment@4c40e1
    //     0x2a647c: ldr             x0, [x0, #0xd30]
    // 0x2a6480: StoreField: r1->field_63 = r0
    //     0x2a6480: stur            w0, [x1, #0x63]
    // 0x2a6484: r0 = markNeedsPaint()
    //     0x2a6484: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a6488: r0 = Null
    //     0x2a6488: mov             x0, NULL
    // 0x2a648c: LeaveFrame
    //     0x2a648c: mov             SP, fp
    //     0x2a6490: ldp             fp, lr, [SP], #0x10
    // 0x2a6494: ret
    //     0x2a6494: ret             
    // 0x2a6498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6498: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a649c: b               #0x2a6448
  }
  set _ leaderAnchor=(/* No info */) {
    // ** addr: 0x2a64a0, size: 0x74
    // 0x2a64a0: EnterFrame
    //     0x2a64a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a64a4: mov             fp, SP
    // 0x2a64a8: AllocStack(0x18)
    //     0x2a64a8: sub             SP, SP, #0x18
    // 0x2a64ac: SetupParameters(RenderFollowerLayer this /* r1 => r1, fp-0x8 */)
    //     0x2a64ac: stur            x1, [fp, #-8]
    // 0x2a64b0: CheckStackOverflow
    //     0x2a64b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a64b4: cmp             SP, x16
    //     0x2a64b8: b.ls            #0x2a650c
    // 0x2a64bc: r16 = Instance_Alignment
    //     0x2a64bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Alignment@4c40e1
    //     0x2a64c0: ldr             x16, [x16, #0xd30]
    // 0x2a64c4: r30 = Instance_Alignment
    //     0x2a64c4: add             lr, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Alignment@4c40e1
    //     0x2a64c8: ldr             lr, [lr, #0xd30]
    // 0x2a64cc: stp             lr, x16, [SP]
    // 0x2a64d0: r0 = ==()
    //     0x2a64d0: bl              #0x3da2cc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x2a64d4: tbnz            w0, #4, #0x2a64e8
    // 0x2a64d8: r0 = Null
    //     0x2a64d8: mov             x0, NULL
    // 0x2a64dc: LeaveFrame
    //     0x2a64dc: mov             SP, fp
    //     0x2a64e0: ldp             fp, lr, [SP], #0x10
    // 0x2a64e4: ret
    //     0x2a64e4: ret             
    // 0x2a64e8: ldur            x1, [fp, #-8]
    // 0x2a64ec: r0 = Instance_Alignment
    //     0x2a64ec: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Alignment@4c40e1
    //     0x2a64f0: ldr             x0, [x0, #0xd30]
    // 0x2a64f4: StoreField: r1->field_5f = r0
    //     0x2a64f4: stur            w0, [x1, #0x5f]
    // 0x2a64f8: r0 = markNeedsPaint()
    //     0x2a64f8: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a64fc: r0 = Null
    //     0x2a64fc: mov             x0, NULL
    // 0x2a6500: LeaveFrame
    //     0x2a6500: mov             SP, fp
    //     0x2a6504: ldp             fp, lr, [SP], #0x10
    // 0x2a6508: ret
    //     0x2a6508: ret             
    // 0x2a650c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a650c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6510: b               #0x2a64bc
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x2a6514, size: 0x88
    // 0x2a6514: EnterFrame
    //     0x2a6514: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6518: mov             fp, SP
    // 0x2a651c: AllocStack(0x20)
    //     0x2a651c: sub             SP, SP, #0x20
    // 0x2a6520: SetupParameters(RenderFollowerLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a6520: mov             x0, x2
    //     0x2a6524: stur            x1, [fp, #-8]
    //     0x2a6528: stur            x2, [fp, #-0x10]
    // 0x2a652c: CheckStackOverflow
    //     0x2a652c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6530: cmp             SP, x16
    //     0x2a6534: b.ls            #0x2a6594
    // 0x2a6538: LoadField: r2 = r1->field_5b
    //     0x2a6538: ldur            w2, [x1, #0x5b]
    // 0x2a653c: DecompressPointer r2
    //     0x2a653c: add             x2, x2, HEAP, lsl #32
    // 0x2a6540: stp             x0, x2, [SP]
    // 0x2a6544: r0 = ==()
    //     0x2a6544: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x2a6548: tbnz            w0, #4, #0x2a655c
    // 0x2a654c: r0 = Null
    //     0x2a654c: mov             x0, NULL
    // 0x2a6550: LeaveFrame
    //     0x2a6550: mov             SP, fp
    //     0x2a6554: ldp             fp, lr, [SP], #0x10
    // 0x2a6558: ret
    //     0x2a6558: ret             
    // 0x2a655c: ldur            x1, [fp, #-8]
    // 0x2a6560: ldur            x0, [fp, #-0x10]
    // 0x2a6564: StoreField: r1->field_5b = r0
    //     0x2a6564: stur            w0, [x1, #0x5b]
    //     0x2a6568: ldurb           w16, [x1, #-1]
    //     0x2a656c: ldurb           w17, [x0, #-1]
    //     0x2a6570: and             x16, x17, x16, lsr #2
    //     0x2a6574: tst             x16, HEAP, lsr #32
    //     0x2a6578: b.eq            #0x2a6580
    //     0x2a657c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a6580: r0 = markNeedsPaint()
    //     0x2a6580: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a6584: r0 = Null
    //     0x2a6584: mov             x0, NULL
    // 0x2a6588: LeaveFrame
    //     0x2a6588: mov             SP, fp
    //     0x2a658c: ldp             fp, lr, [SP], #0x10
    // 0x2a6590: ret
    //     0x2a6590: ret             
    // 0x2a6594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6594: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6598: b               #0x2a6538
  }
  set _ link=(/* No info */) {
    // ** addr: 0x2a659c, size: 0x70
    // 0x2a659c: EnterFrame
    //     0x2a659c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a65a0: mov             fp, SP
    // 0x2a65a4: mov             x0, x2
    // 0x2a65a8: CheckStackOverflow
    //     0x2a65a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a65ac: cmp             SP, x16
    //     0x2a65b0: b.ls            #0x2a6604
    // 0x2a65b4: LoadField: r2 = r1->field_53
    //     0x2a65b4: ldur            w2, [x1, #0x53]
    // 0x2a65b8: DecompressPointer r2
    //     0x2a65b8: add             x2, x2, HEAP, lsl #32
    // 0x2a65bc: cmp             w2, w0
    // 0x2a65c0: b.ne            #0x2a65d4
    // 0x2a65c4: r0 = Null
    //     0x2a65c4: mov             x0, NULL
    // 0x2a65c8: LeaveFrame
    //     0x2a65c8: mov             SP, fp
    //     0x2a65cc: ldp             fp, lr, [SP], #0x10
    // 0x2a65d0: ret
    //     0x2a65d0: ret             
    // 0x2a65d4: StoreField: r1->field_53 = r0
    //     0x2a65d4: stur            w0, [x1, #0x53]
    //     0x2a65d8: ldurb           w16, [x1, #-1]
    //     0x2a65dc: ldurb           w17, [x0, #-1]
    //     0x2a65e0: and             x16, x17, x16, lsr #2
    //     0x2a65e4: tst             x16, HEAP, lsr #32
    //     0x2a65e8: b.eq            #0x2a65f0
    //     0x2a65ec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a65f0: r0 = markNeedsPaint()
    //     0x2a65f0: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a65f4: r0 = Null
    //     0x2a65f4: mov             x0, NULL
    // 0x2a65f8: LeaveFrame
    //     0x2a65f8: mov             SP, fp
    //     0x2a65fc: ldp             fp, lr, [SP], #0x10
    // 0x2a6600: ret
    //     0x2a6600: ret             
    // 0x2a6604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6604: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6608: b               #0x2a65b4
  }
  _ RenderFollowerLayer(/* No info */) {
    // ** addr: 0x2b5350, size: 0xcc
    // 0x2b5350: EnterFrame
    //     0x2b5350: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5354: mov             fp, SP
    // 0x2b5358: AllocStack(0x8)
    //     0x2b5358: sub             SP, SP, #8
    // 0x2b535c: r5 = false
    //     0x2b535c: add             x5, NULL, #0x30  ; false
    // 0x2b5360: r4 = Instance_Alignment
    //     0x2b5360: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Alignment@4c40e1
    //     0x2b5364: ldr             x4, [x4, #0xd30]
    // 0x2b5368: mov             x0, x2
    // 0x2b536c: mov             x2, x1
    // 0x2b5370: stur            x1, [fp, #-8]
    // 0x2b5374: mov             x1, x3
    // 0x2b5378: CheckStackOverflow
    //     0x2b5378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b537c: cmp             SP, x16
    //     0x2b5380: b.ls            #0x2b5414
    // 0x2b5384: StoreField: r2->field_53 = r0
    //     0x2b5384: stur            w0, [x2, #0x53]
    //     0x2b5388: ldurb           w16, [x2, #-1]
    //     0x2b538c: ldurb           w17, [x0, #-1]
    //     0x2b5390: and             x16, x17, x16, lsr #2
    //     0x2b5394: tst             x16, HEAP, lsr #32
    //     0x2b5398: b.eq            #0x2b53a0
    //     0x2b539c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b53a0: StoreField: r2->field_57 = r5
    //     0x2b53a0: stur            w5, [x2, #0x57]
    // 0x2b53a4: mov             x0, x1
    // 0x2b53a8: StoreField: r2->field_5b = r0
    //     0x2b53a8: stur            w0, [x2, #0x5b]
    //     0x2b53ac: ldurb           w16, [x2, #-1]
    //     0x2b53b0: ldurb           w17, [x0, #-1]
    //     0x2b53b4: and             x16, x17, x16, lsr #2
    //     0x2b53b8: tst             x16, HEAP, lsr #32
    //     0x2b53bc: b.eq            #0x2b53c4
    //     0x2b53c0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b53c4: StoreField: r2->field_5f = r4
    //     0x2b53c4: stur            w4, [x2, #0x5f]
    // 0x2b53c8: StoreField: r2->field_63 = r4
    //     0x2b53c8: stur            w4, [x2, #0x63]
    // 0x2b53cc: r0 = _LayoutCacheStorage()
    //     0x2b53cc: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b53d0: ldur            x2, [fp, #-8]
    // 0x2b53d4: StoreField: r2->field_47 = r0
    //     0x2b53d4: stur            w0, [x2, #0x47]
    //     0x2b53d8: ldurb           w16, [x2, #-1]
    //     0x2b53dc: ldurb           w17, [x0, #-1]
    //     0x2b53e0: and             x16, x17, x16, lsr #2
    //     0x2b53e4: tst             x16, HEAP, lsr #32
    //     0x2b53e8: b.eq            #0x2b53f0
    //     0x2b53ec: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b53f0: mov             x1, x2
    // 0x2b53f4: r0 = RenderObject()
    //     0x2b53f4: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b53f8: ldur            x1, [fp, #-8]
    // 0x2b53fc: r2 = Null
    //     0x2b53fc: mov             x2, NULL
    // 0x2b5400: r0 = child=()
    //     0x2b5400: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b5404: r0 = Null
    //     0x2b5404: mov             x0, NULL
    // 0x2b5408: LeaveFrame
    //     0x2b5408: mov             SP, fp
    //     0x2b540c: ldp             fp, lr, [SP], #0x10
    // 0x2b5410: ret
    //     0x2b5410: ret             
    // 0x2b5414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5414: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5418: b               #0x2b5384
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b2008, size: 0x50
    // 0x3b2008: EnterFrame
    //     0x3b2008: stp             fp, lr, [SP, #-0x10]!
    //     0x3b200c: mov             fp, SP
    // 0x3b2010: AllocStack(0x8)
    //     0x3b2010: sub             SP, SP, #8
    // 0x3b2014: SetupParameters(RenderFollowerLayer this /* r1 => r0, fp-0x8 */)
    //     0x3b2014: mov             x0, x1
    //     0x3b2018: stur            x1, [fp, #-8]
    // 0x3b201c: CheckStackOverflow
    //     0x3b201c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2020: cmp             SP, x16
    //     0x3b2024: b.ls            #0x3b2050
    // 0x3b2028: LoadField: r1 = r0->field_2f
    //     0x3b2028: ldur            w1, [x0, #0x2f]
    // 0x3b202c: DecompressPointer r1
    //     0x3b202c: add             x1, x1, HEAP, lsl #32
    // 0x3b2030: r2 = Null
    //     0x3b2030: mov             x2, NULL
    // 0x3b2034: r0 = layer=()
    //     0x3b2034: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x3b2038: ldur            x1, [fp, #-8]
    // 0x3b203c: r0 = detach()
    //     0x3b203c: bl              #0x3b2184  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::detach
    // 0x3b2040: r0 = Null
    //     0x3b2040: mov             x0, NULL
    // 0x3b2044: LeaveFrame
    //     0x3b2044: mov             SP, fp
    //     0x3b2048: ldp             fp, lr, [SP], #0x10
    // 0x3b204c: ret
    //     0x3b204c: ret             
    // 0x3b2050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2050: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2054: b               #0x3b2028
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3e6518, size: 0x54
    // 0x3e6518: EnterFrame
    //     0x3e6518: stp             fp, lr, [SP, #-0x10]!
    //     0x3e651c: mov             fp, SP
    // 0x3e6520: CheckStackOverflow
    //     0x3e6520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6524: cmp             SP, x16
    //     0x3e6528: b.ls            #0x3e6564
    // 0x3e652c: LoadField: r0 = r1->field_53
    //     0x3e652c: ldur            w0, [x1, #0x53]
    // 0x3e6530: DecompressPointer r0
    //     0x3e6530: add             x0, x0, HEAP, lsl #32
    // 0x3e6534: LoadField: r4 = r0->field_7
    //     0x3e6534: ldur            w4, [x0, #7]
    // 0x3e6538: DecompressPointer r4
    //     0x3e6538: add             x4, x4, HEAP, lsl #32
    // 0x3e653c: cmp             w4, NULL
    // 0x3e6540: b.ne            #0x3e6554
    // 0x3e6544: r0 = false
    //     0x3e6544: add             x0, NULL, #0x30  ; false
    // 0x3e6548: LeaveFrame
    //     0x3e6548: mov             SP, fp
    //     0x3e654c: ldp             fp, lr, [SP], #0x10
    // 0x3e6550: ret
    //     0x3e6550: ret             
    // 0x3e6554: r0 = hitTestChildren()
    //     0x3e6554: bl              #0x217054  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren
    // 0x3e6558: LeaveFrame
    //     0x3e6558: mov             SP, fp
    //     0x3e655c: ldp             fp, lr, [SP], #0x10
    // 0x3e6560: ret
    //     0x3e6560: ret             
    // 0x3e6564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6564: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6568: b               #0x3e652c
  }
}

// class id: 655, size: 0x5c, field offset: 0x54
class RenderLeaderLayer extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x2770bc, size: 0x144
    // 0x2770bc: EnterFrame
    //     0x2770bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2770c0: mov             fp, SP
    // 0x2770c4: AllocStack(0x38)
    //     0x2770c4: sub             SP, SP, #0x38
    // 0x2770c8: SetupParameters(RenderLeaderLayer this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */)
    //     0x2770c8: mov             x0, x1
    //     0x2770cc: stur            x1, [fp, #-0x18]
    //     0x2770d0: mov             x1, x2
    //     0x2770d4: stur            x2, [fp, #-0x20]
    //     0x2770d8: mov             x2, x3
    //     0x2770dc: stur            x3, [fp, #-0x28]
    // 0x2770e0: CheckStackOverflow
    //     0x2770e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2770e4: cmp             SP, x16
    //     0x2770e8: b.ls            #0x2771f4
    // 0x2770ec: LoadField: r3 = r0->field_2f
    //     0x2770ec: ldur            w3, [x0, #0x2f]
    // 0x2770f0: DecompressPointer r3
    //     0x2770f0: add             x3, x3, HEAP, lsl #32
    // 0x2770f4: stur            x3, [fp, #-0x10]
    // 0x2770f8: LoadField: r4 = r3->field_b
    //     0x2770f8: ldur            w4, [x3, #0xb]
    // 0x2770fc: DecompressPointer r4
    //     0x2770fc: add             x4, x4, HEAP, lsl #32
    // 0x277100: stur            x4, [fp, #-0x38]
    // 0x277104: cmp             w4, NULL
    // 0x277108: b.ne            #0x27714c
    // 0x27710c: LoadField: r4 = r0->field_53
    //     0x27710c: ldur            w4, [x0, #0x53]
    // 0x277110: DecompressPointer r4
    //     0x277110: add             x4, x4, HEAP, lsl #32
    // 0x277114: stur            x4, [fp, #-8]
    // 0x277118: r0 = LeaderLayer()
    //     0x277118: bl              #0x27736c  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0x27711c: mov             x2, x0
    // 0x277120: ldur            x0, [fp, #-8]
    // 0x277124: stur            x2, [fp, #-0x30]
    // 0x277128: StoreField: r2->field_47 = r0
    //     0x277128: stur            w0, [x2, #0x47]
    // 0x27712c: ldur            x3, [fp, #-0x28]
    // 0x277130: StoreField: r2->field_4b = r3
    //     0x277130: stur            w3, [x2, #0x4b]
    // 0x277134: mov             x1, x2
    // 0x277138: r0 = Layer()
    //     0x277138: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x27713c: ldur            x1, [fp, #-0x10]
    // 0x277140: ldur            x2, [fp, #-0x30]
    // 0x277144: r0 = layer=()
    //     0x277144: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x277148: b               #0x2771a4
    // 0x27714c: mov             x5, x0
    // 0x277150: mov             x3, x2
    // 0x277154: mov             x0, x4
    // 0x277158: r2 = Null
    //     0x277158: mov             x2, NULL
    // 0x27715c: r1 = Null
    //     0x27715c: mov             x1, NULL
    // 0x277160: r4 = LoadClassIdInstr(r0)
    //     0x277160: ldur            x4, [x0, #-1]
    //     0x277164: ubfx            x4, x4, #0xc, #0x14
    // 0x277168: cmp             x4, #0x222
    // 0x27716c: b.eq            #0x277184
    // 0x277170: r8 = LeaderLayer
    //     0x277170: add             x8, PP, #0x18, lsl #12  ; [pp+0x180b8] Type: LeaderLayer
    //     0x277174: ldr             x8, [x8, #0xb8]
    // 0x277178: r3 = Null
    //     0x277178: add             x3, PP, #0x18, lsl #12  ; [pp+0x180c0] Null
    //     0x27717c: ldr             x3, [x3, #0xc0]
    // 0x277180: r0 = DefaultTypeTest()
    //     0x277180: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x277184: ldur            x0, [fp, #-0x18]
    // 0x277188: LoadField: r2 = r0->field_53
    //     0x277188: ldur            w2, [x0, #0x53]
    // 0x27718c: DecompressPointer r2
    //     0x27718c: add             x2, x2, HEAP, lsl #32
    // 0x277190: ldur            x1, [fp, #-0x38]
    // 0x277194: r0 = link=()
    //     0x277194: bl              #0x277288  ; [package:flutter/src/rendering/layer.dart] LeaderLayer::link=
    // 0x277198: ldur            x1, [fp, #-0x38]
    // 0x27719c: ldur            x2, [fp, #-0x28]
    // 0x2771a0: r0 = offset=()
    //     0x2771a0: bl              #0x277200  ; [package:flutter/src/rendering/layer.dart] LeaderLayer::offset=
    // 0x2771a4: ldur            x0, [fp, #-0x10]
    // 0x2771a8: LoadField: r3 = r0->field_b
    //     0x2771a8: ldur            w3, [x0, #0xb]
    // 0x2771ac: DecompressPointer r3
    //     0x2771ac: add             x3, x3, HEAP, lsl #32
    // 0x2771b0: stur            x3, [fp, #-8]
    // 0x2771b4: cmp             w3, NULL
    // 0x2771b8: b.eq            #0x2771fc
    // 0x2771bc: ldur            x2, [fp, #-0x18]
    // 0x2771c0: r1 = Function 'paint':.
    //     0x2771c0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0d0] AnonymousClosure: (0x274010), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x277f44)
    //     0x2771c4: ldr             x1, [x1, #0xd0]
    // 0x2771c8: r0 = AllocateClosure()
    //     0x2771c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2771cc: ldur            x1, [fp, #-0x20]
    // 0x2771d0: ldur            x2, [fp, #-8]
    // 0x2771d4: mov             x3, x0
    // 0x2771d8: r5 = Instance_Offset
    //     0x2771d8: ldr             x5, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2771dc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x2771dc: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x2771e0: r0 = pushLayer()
    //     0x2771e0: bl              #0x26eba0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x2771e4: r0 = Null
    //     0x2771e4: mov             x0, NULL
    // 0x2771e8: LeaveFrame
    //     0x2771e8: mov             SP, fp
    //     0x2771ec: ldp             fp, lr, [SP], #0x10
    // 0x2771f0: ret
    //     0x2771f0: ret             
    // 0x2771f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2771f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2771f8: b               #0x2770ec
    // 0x2771fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2771fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x2843e8, size: 0x98
    // 0x2843e8: EnterFrame
    //     0x2843e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2843ec: mov             fp, SP
    // 0x2843f0: AllocStack(0x10)
    //     0x2843f0: sub             SP, SP, #0x10
    // 0x2843f4: SetupParameters(RenderLeaderLayer this /* r1 => r0, fp-0x8 */)
    //     0x2843f4: mov             x0, x1
    //     0x2843f8: stur            x1, [fp, #-8]
    // 0x2843fc: CheckStackOverflow
    //     0x2843fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x284400: cmp             SP, x16
    //     0x284404: b.ls            #0x284478
    // 0x284408: mov             x1, x0
    // 0x28440c: r0 = performLayout()
    //     0x28440c: bl              #0x288cd0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x284410: ldur            x1, [fp, #-8]
    // 0x284414: r0 = size()
    //     0x284414: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x284418: ldur            x1, [fp, #-8]
    // 0x28441c: StoreField: r1->field_57 = r0
    //     0x28441c: stur            w0, [x1, #0x57]
    //     0x284420: ldurb           w16, [x1, #-1]
    //     0x284424: ldurb           w17, [x0, #-1]
    //     0x284428: and             x16, x17, x16, lsr #2
    //     0x28442c: tst             x16, HEAP, lsr #32
    //     0x284430: b.eq            #0x284438
    //     0x284434: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x284438: LoadField: r0 = r1->field_53
    //     0x284438: ldur            w0, [x1, #0x53]
    // 0x28443c: DecompressPointer r0
    //     0x28443c: add             x0, x0, HEAP, lsl #32
    // 0x284440: stur            x0, [fp, #-0x10]
    // 0x284444: r0 = size()
    //     0x284444: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x284448: ldur            x1, [fp, #-0x10]
    // 0x28444c: StoreField: r1->field_b = r0
    //     0x28444c: stur            w0, [x1, #0xb]
    //     0x284450: ldurb           w16, [x1, #-1]
    //     0x284454: ldurb           w17, [x0, #-1]
    //     0x284458: and             x16, x17, x16, lsr #2
    //     0x28445c: tst             x16, HEAP, lsr #32
    //     0x284460: b.eq            #0x284468
    //     0x284464: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x284468: r0 = Null
    //     0x284468: mov             x0, NULL
    // 0x28446c: LeaveFrame
    //     0x28446c: mov             SP, fp
    //     0x284470: ldp             fp, lr, [SP], #0x10
    // 0x284474: ret
    //     0x284474: ret             
    // 0x284478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284478: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28447c: b               #0x284408
  }
  set _ link=(/* No info */) {
    // ** addr: 0x2a62b4, size: 0xb0
    // 0x2a62b4: EnterFrame
    //     0x2a62b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a62b8: mov             fp, SP
    // 0x2a62bc: mov             x16, x2
    // 0x2a62c0: mov             x2, x1
    // 0x2a62c4: mov             x1, x16
    // 0x2a62c8: CheckStackOverflow
    //     0x2a62c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a62cc: cmp             SP, x16
    //     0x2a62d0: b.ls            #0x2a635c
    // 0x2a62d4: LoadField: r0 = r2->field_53
    //     0x2a62d4: ldur            w0, [x2, #0x53]
    // 0x2a62d8: DecompressPointer r0
    //     0x2a62d8: add             x0, x0, HEAP, lsl #32
    // 0x2a62dc: cmp             w0, w1
    // 0x2a62e0: b.ne            #0x2a62f4
    // 0x2a62e4: r0 = Null
    //     0x2a62e4: mov             x0, NULL
    // 0x2a62e8: LeaveFrame
    //     0x2a62e8: mov             SP, fp
    //     0x2a62ec: ldp             fp, lr, [SP], #0x10
    // 0x2a62f0: ret
    //     0x2a62f0: ret             
    // 0x2a62f4: StoreField: r0->field_b = rNULL
    //     0x2a62f4: stur            NULL, [x0, #0xb]
    // 0x2a62f8: mov             x0, x1
    // 0x2a62fc: StoreField: r2->field_53 = r0
    //     0x2a62fc: stur            w0, [x2, #0x53]
    //     0x2a6300: ldurb           w16, [x2, #-1]
    //     0x2a6304: ldurb           w17, [x0, #-1]
    //     0x2a6308: and             x16, x17, x16, lsr #2
    //     0x2a630c: tst             x16, HEAP, lsr #32
    //     0x2a6310: b.eq            #0x2a6318
    //     0x2a6314: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a6318: LoadField: r0 = r2->field_57
    //     0x2a6318: ldur            w0, [x2, #0x57]
    // 0x2a631c: DecompressPointer r0
    //     0x2a631c: add             x0, x0, HEAP, lsl #32
    // 0x2a6320: cmp             w0, NULL
    // 0x2a6324: b.eq            #0x2a6344
    // 0x2a6328: StoreField: r1->field_b = r0
    //     0x2a6328: stur            w0, [x1, #0xb]
    //     0x2a632c: ldurb           w16, [x1, #-1]
    //     0x2a6330: ldurb           w17, [x0, #-1]
    //     0x2a6334: and             x16, x17, x16, lsr #2
    //     0x2a6338: tst             x16, HEAP, lsr #32
    //     0x2a633c: b.eq            #0x2a6344
    //     0x2a6340: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a6344: mov             x1, x2
    // 0x2a6348: r0 = markNeedsPaint()
    //     0x2a6348: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a634c: r0 = Null
    //     0x2a634c: mov             x0, NULL
    // 0x2a6350: LeaveFrame
    //     0x2a6350: mov             SP, fp
    //     0x2a6354: ldp             fp, lr, [SP], #0x10
    // 0x2a6358: ret
    //     0x2a6358: ret             
    // 0x2a635c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a635c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6360: b               #0x2a62d4
  }
}

// class id: 656, size: 0x5c, field offset: 0x54
class RenderIndexedSemantics extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x23ae04, size: 0x3c
    // 0x23ae04: EnterFrame
    //     0x23ae04: stp             fp, lr, [SP, #-0x10]!
    //     0x23ae08: mov             fp, SP
    // 0x23ae0c: mov             x0, x1
    // 0x23ae10: mov             x1, x2
    // 0x23ae14: CheckStackOverflow
    //     0x23ae14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ae18: cmp             SP, x16
    //     0x23ae1c: b.ls            #0x23ae38
    // 0x23ae20: LoadField: r2 = r0->field_53
    //     0x23ae20: ldur            x2, [x0, #0x53]
    // 0x23ae24: r0 = indexInParent=()
    //     0x23ae24: bl              #0x23ae40  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::indexInParent=
    // 0x23ae28: r0 = Null
    //     0x23ae28: mov             x0, NULL
    // 0x23ae2c: LeaveFrame
    //     0x23ae2c: mov             SP, fp
    //     0x23ae30: ldp             fp, lr, [SP], #0x10
    // 0x23ae34: ret
    //     0x23ae34: ret             
    // 0x23ae38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ae38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ae3c: b               #0x23ae20
  }
  set _ index=(/* No info */) {
    // ** addr: 0x2a7ab4, size: 0x50
    // 0x2a7ab4: EnterFrame
    //     0x2a7ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7ab8: mov             fp, SP
    // 0x2a7abc: CheckStackOverflow
    //     0x2a7abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7ac0: cmp             SP, x16
    //     0x2a7ac4: b.ls            #0x2a7afc
    // 0x2a7ac8: LoadField: r0 = r1->field_53
    //     0x2a7ac8: ldur            x0, [x1, #0x53]
    // 0x2a7acc: cmp             x2, x0
    // 0x2a7ad0: b.ne            #0x2a7ae4
    // 0x2a7ad4: r0 = Null
    //     0x2a7ad4: mov             x0, NULL
    // 0x2a7ad8: LeaveFrame
    //     0x2a7ad8: mov             SP, fp
    //     0x2a7adc: ldp             fp, lr, [SP], #0x10
    // 0x2a7ae0: ret
    //     0x2a7ae0: ret             
    // 0x2a7ae4: StoreField: r1->field_53 = r2
    //     0x2a7ae4: stur            x2, [x1, #0x53]
    // 0x2a7ae8: r0 = markNeedsSemanticsUpdate()
    //     0x2a7ae8: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a7aec: r0 = Null
    //     0x2a7aec: mov             x0, NULL
    // 0x2a7af0: LeaveFrame
    //     0x2a7af0: mov             SP, fp
    //     0x2a7af4: ldp             fp, lr, [SP], #0x10
    // 0x2a7af8: ret
    //     0x2a7af8: ret             
    // 0x2a7afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7afc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7b00: b               #0x2a7ac8
  }
  _ RenderIndexedSemantics(/* No info */) {
    // ** addr: 0x2b6138, size: 0x70
    // 0x2b6138: EnterFrame
    //     0x2b6138: stp             fp, lr, [SP, #-0x10]!
    //     0x2b613c: mov             fp, SP
    // 0x2b6140: AllocStack(0x8)
    //     0x2b6140: sub             SP, SP, #8
    // 0x2b6144: SetupParameters(RenderIndexedSemantics this /* r1 => r1, fp-0x8 */)
    //     0x2b6144: stur            x1, [fp, #-8]
    // 0x2b6148: CheckStackOverflow
    //     0x2b6148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b614c: cmp             SP, x16
    //     0x2b6150: b.ls            #0x2b61a0
    // 0x2b6154: StoreField: r1->field_53 = r2
    //     0x2b6154: stur            x2, [x1, #0x53]
    // 0x2b6158: r0 = _LayoutCacheStorage()
    //     0x2b6158: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b615c: ldur            x2, [fp, #-8]
    // 0x2b6160: StoreField: r2->field_47 = r0
    //     0x2b6160: stur            w0, [x2, #0x47]
    //     0x2b6164: ldurb           w16, [x2, #-1]
    //     0x2b6168: ldurb           w17, [x0, #-1]
    //     0x2b616c: and             x16, x17, x16, lsr #2
    //     0x2b6170: tst             x16, HEAP, lsr #32
    //     0x2b6174: b.eq            #0x2b617c
    //     0x2b6178: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b617c: mov             x1, x2
    // 0x2b6180: r0 = RenderObject()
    //     0x2b6180: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b6184: ldur            x1, [fp, #-8]
    // 0x2b6188: r2 = Null
    //     0x2b6188: mov             x2, NULL
    // 0x2b618c: r0 = child=()
    //     0x2b618c: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b6190: r0 = Null
    //     0x2b6190: mov             x0, NULL
    // 0x2b6194: LeaveFrame
    //     0x2b6194: mov             SP, fp
    //     0x2b6198: ldp             fp, lr, [SP], #0x10
    // 0x2b619c: ret
    //     0x2b619c: ret             
    // 0x2b61a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b61a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b61a4: b               #0x2b6154
  }
}

// class id: 657, size: 0x58, field offset: 0x54
class RenderExcludeSemantics extends RenderProxyBox {

  set _ excluding=(/* No info */) {
    // ** addr: 0x1ef4f8, size: 0x54
    // 0x1ef4f8: EnterFrame
    //     0x1ef4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ef4fc: mov             fp, SP
    // 0x1ef500: CheckStackOverflow
    //     0x1ef500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ef504: cmp             SP, x16
    //     0x1ef508: b.ls            #0x1ef544
    // 0x1ef50c: LoadField: r0 = r1->field_53
    //     0x1ef50c: ldur            w0, [x1, #0x53]
    // 0x1ef510: DecompressPointer r0
    //     0x1ef510: add             x0, x0, HEAP, lsl #32
    // 0x1ef514: cmp             w2, w0
    // 0x1ef518: b.ne            #0x1ef52c
    // 0x1ef51c: r0 = Null
    //     0x1ef51c: mov             x0, NULL
    // 0x1ef520: LeaveFrame
    //     0x1ef520: mov             SP, fp
    //     0x1ef524: ldp             fp, lr, [SP], #0x10
    // 0x1ef528: ret
    //     0x1ef528: ret             
    // 0x1ef52c: StoreField: r1->field_53 = r2
    //     0x1ef52c: stur            w2, [x1, #0x53]
    // 0x1ef530: r0 = markNeedsSemanticsUpdate()
    //     0x1ef530: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1ef534: r0 = Null
    //     0x1ef534: mov             x0, NULL
    // 0x1ef538: LeaveFrame
    //     0x1ef538: mov             SP, fp
    //     0x1ef53c: ldp             fp, lr, [SP], #0x10
    // 0x1ef540: ret
    //     0x1ef540: ret             
    // 0x1ef544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ef544: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ef548: b               #0x1ef50c
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x2813c4, size: 0x4c
    // 0x2813c4: EnterFrame
    //     0x2813c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2813c8: mov             fp, SP
    // 0x2813cc: CheckStackOverflow
    //     0x2813cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2813d0: cmp             SP, x16
    //     0x2813d4: b.ls            #0x281408
    // 0x2813d8: LoadField: r0 = r1->field_53
    //     0x2813d8: ldur            w0, [x1, #0x53]
    // 0x2813dc: DecompressPointer r0
    //     0x2813dc: add             x0, x0, HEAP, lsl #32
    // 0x2813e0: tbnz            w0, #4, #0x2813f4
    // 0x2813e4: r0 = Null
    //     0x2813e4: mov             x0, NULL
    // 0x2813e8: LeaveFrame
    //     0x2813e8: mov             SP, fp
    //     0x2813ec: ldp             fp, lr, [SP], #0x10
    // 0x2813f0: ret
    //     0x2813f0: ret             
    // 0x2813f4: r0 = visitChildren()
    //     0x2813f4: bl              #0x29e220  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::visitChildren
    // 0x2813f8: r0 = Null
    //     0x2813f8: mov             x0, NULL
    // 0x2813fc: LeaveFrame
    //     0x2813fc: mov             SP, fp
    //     0x281400: ldp             fp, lr, [SP], #0x10
    // 0x281404: ret
    //     0x281404: ret             
    // 0x281408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281408: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28140c: b               #0x2813d8
  }
  _ RenderExcludeSemantics(/* No info */) {
    // ** addr: 0x2b5990, size: 0x70
    // 0x2b5990: EnterFrame
    //     0x2b5990: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5994: mov             fp, SP
    // 0x2b5998: AllocStack(0x8)
    //     0x2b5998: sub             SP, SP, #8
    // 0x2b599c: SetupParameters(RenderExcludeSemantics this /* r1 => r1, fp-0x8 */)
    //     0x2b599c: stur            x1, [fp, #-8]
    // 0x2b59a0: CheckStackOverflow
    //     0x2b59a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b59a4: cmp             SP, x16
    //     0x2b59a8: b.ls            #0x2b59f8
    // 0x2b59ac: StoreField: r1->field_53 = r2
    //     0x2b59ac: stur            w2, [x1, #0x53]
    // 0x2b59b0: r0 = _LayoutCacheStorage()
    //     0x2b59b0: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b59b4: ldur            x2, [fp, #-8]
    // 0x2b59b8: StoreField: r2->field_47 = r0
    //     0x2b59b8: stur            w0, [x2, #0x47]
    //     0x2b59bc: ldurb           w16, [x2, #-1]
    //     0x2b59c0: ldurb           w17, [x0, #-1]
    //     0x2b59c4: and             x16, x17, x16, lsr #2
    //     0x2b59c8: tst             x16, HEAP, lsr #32
    //     0x2b59cc: b.eq            #0x2b59d4
    //     0x2b59d0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b59d4: mov             x1, x2
    // 0x2b59d8: r0 = RenderObject()
    //     0x2b59d8: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b59dc: ldur            x1, [fp, #-8]
    // 0x2b59e0: r2 = Null
    //     0x2b59e0: mov             x2, NULL
    // 0x2b59e4: r0 = child=()
    //     0x2b59e4: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b59e8: r0 = Null
    //     0x2b59e8: mov             x0, NULL
    // 0x2b59ec: LeaveFrame
    //     0x2b59ec: mov             SP, fp
    //     0x2b59f0: ldp             fp, lr, [SP], #0x10
    // 0x2b59f4: ret
    //     0x2b59f4: ret             
    // 0x2b59f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b59f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b59fc: b               #0x2b59ac
  }
}

// class id: 658, size: 0x58, field offset: 0x54
class RenderBlockSemantics extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x23adf4, size: 0x10
    // 0x23adf4: r3 = true
    //     0x23adf4: add             x3, NULL, #0x20  ; true
    // 0x23adf8: StoreField: r2->field_1b = r3
    //     0x23adf8: stur            w3, [x2, #0x1b]
    // 0x23adfc: r0 = Null
    //     0x23adfc: mov             x0, NULL
    // 0x23ae00: ret
    //     0x23ae00: ret             
  }
}

// class id: 659, size: 0x84, field offset: 0x54
//   transformed mixin,
abstract class _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin extends RenderProxyBox
     with SemanticsAnnotationsMixin {

  late SemanticsProperties _properties; // offset: 0x54
  late bool _blockUserActions; // offset: 0x64
  late bool _excludeSemantics; // offset: 0x60
  late bool _explicitChildNodes; // offset: 0x5c
  late bool _container; // offset: 0x58

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x239a88, size: 0x508
    // 0x239a88: EnterFrame
    //     0x239a88: stp             fp, lr, [SP, #-0x10]!
    //     0x239a8c: mov             fp, SP
    // 0x239a90: AllocStack(0x10)
    //     0x239a90: sub             SP, SP, #0x10
    // 0x239a94: r0 = false
    //     0x239a94: add             x0, NULL, #0x30  ; false
    // 0x239a98: mov             x4, x1
    // 0x239a9c: mov             x3, x2
    // 0x239aa0: stur            x1, [fp, #-8]
    // 0x239aa4: stur            x2, [fp, #-0x10]
    // 0x239aa8: CheckStackOverflow
    //     0x239aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239aac: cmp             SP, x16
    //     0x239ab0: b.ls            #0x239f58
    // 0x239ab4: LoadField: r1 = r4->field_57
    //     0x239ab4: ldur            w1, [x4, #0x57]
    // 0x239ab8: DecompressPointer r1
    //     0x239ab8: add             x1, x1, HEAP, lsl #32
    // 0x239abc: r16 = Sentinel
    //     0x239abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x239ac0: cmp             w1, w16
    // 0x239ac4: b.eq            #0x239f60
    // 0x239ac8: StoreField: r3->field_7 = r1
    //     0x239ac8: stur            w1, [x3, #7]
    // 0x239acc: LoadField: r1 = r4->field_5b
    //     0x239acc: ldur            w1, [x4, #0x5b]
    // 0x239ad0: DecompressPointer r1
    //     0x239ad0: add             x1, x1, HEAP, lsl #32
    // 0x239ad4: r16 = Sentinel
    //     0x239ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x239ad8: cmp             w1, w16
    // 0x239adc: b.eq            #0x239f6c
    // 0x239ae0: ArrayStore: r3[0] = r1  ; List_4
    //     0x239ae0: stur            w1, [x3, #0x17]
    // 0x239ae4: LoadField: r1 = r4->field_63
    //     0x239ae4: ldur            w1, [x4, #0x63]
    // 0x239ae8: DecompressPointer r1
    //     0x239ae8: add             x1, x1, HEAP, lsl #32
    // 0x239aec: r16 = Sentinel
    //     0x239aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x239af0: cmp             w1, w16
    // 0x239af4: b.eq            #0x239f78
    // 0x239af8: StoreField: r3->field_13 = r0
    //     0x239af8: stur            w0, [x3, #0x13]
    // 0x239afc: StoreField: r3->field_b = rNULL
    //     0x239afc: stur            NULL, [x3, #0xb]
    // 0x239b00: LoadField: r0 = r4->field_53
    //     0x239b00: ldur            w0, [x4, #0x53]
    // 0x239b04: DecompressPointer r0
    //     0x239b04: add             x0, x0, HEAP, lsl #32
    // 0x239b08: r16 = Sentinel
    //     0x239b08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x239b0c: cmp             w0, w16
    // 0x239b10: b.eq            #0x239f84
    // 0x239b14: LoadField: r2 = r0->field_7
    //     0x239b14: ldur            w2, [x0, #7]
    // 0x239b18: DecompressPointer r2
    //     0x239b18: add             x2, x2, HEAP, lsl #32
    // 0x239b1c: cmp             w2, NULL
    // 0x239b20: b.eq            #0x239b2c
    // 0x239b24: mov             x1, x3
    // 0x239b28: r0 = isEnabled=()
    //     0x239b28: bl              #0x23a7f4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isEnabled=
    // 0x239b2c: ldur            x0, [fp, #-8]
    // 0x239b30: LoadField: r1 = r0->field_53
    //     0x239b30: ldur            w1, [x0, #0x53]
    // 0x239b34: DecompressPointer r1
    //     0x239b34: add             x1, x1, HEAP, lsl #32
    // 0x239b38: LoadField: r2 = r1->field_1b
    //     0x239b38: ldur            w2, [x1, #0x1b]
    // 0x239b3c: DecompressPointer r2
    //     0x239b3c: add             x2, x2, HEAP, lsl #32
    // 0x239b40: cmp             w2, NULL
    // 0x239b44: b.eq            #0x239b50
    // 0x239b48: ldur            x1, [fp, #-0x10]
    // 0x239b4c: r0 = isSelected=()
    //     0x239b4c: bl              #0x23a778  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isSelected=
    // 0x239b50: ldur            x0, [fp, #-8]
    // 0x239b54: LoadField: r1 = r0->field_53
    //     0x239b54: ldur            w1, [x0, #0x53]
    // 0x239b58: DecompressPointer r1
    //     0x239b58: add             x1, x1, HEAP, lsl #32
    // 0x239b5c: LoadField: r2 = r1->field_1f
    //     0x239b5c: ldur            w2, [x1, #0x1f]
    // 0x239b60: DecompressPointer r2
    //     0x239b60: add             x2, x2, HEAP, lsl #32
    // 0x239b64: cmp             w2, NULL
    // 0x239b68: b.eq            #0x239b74
    // 0x239b6c: ldur            x1, [fp, #-0x10]
    // 0x239b70: r0 = isButton=()
    //     0x239b70: bl              #0x23a700  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isButton=
    // 0x239b74: ldur            x0, [fp, #-8]
    // 0x239b78: LoadField: r1 = r0->field_53
    //     0x239b78: ldur            w1, [x0, #0x53]
    // 0x239b7c: DecompressPointer r1
    //     0x239b7c: add             x1, x1, HEAP, lsl #32
    // 0x239b80: LoadField: r2 = r1->field_27
    //     0x239b80: ldur            w2, [x1, #0x27]
    // 0x239b84: DecompressPointer r2
    //     0x239b84: add             x2, x2, HEAP, lsl #32
    // 0x239b88: cmp             w2, NULL
    // 0x239b8c: b.eq            #0x239b98
    // 0x239b90: ldur            x1, [fp, #-0x10]
    // 0x239b94: r0 = isHeader=()
    //     0x239b94: bl              #0x23a684  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isHeader=
    // 0x239b98: ldur            x0, [fp, #-8]
    // 0x239b9c: LoadField: r1 = r0->field_53
    //     0x239b9c: ldur            w1, [x0, #0x53]
    // 0x239ba0: DecompressPointer r1
    //     0x239ba0: add             x1, x1, HEAP, lsl #32
    // 0x239ba4: LoadField: r2 = r1->field_3b
    //     0x239ba4: ldur            w2, [x1, #0x3b]
    // 0x239ba8: DecompressPointer r2
    //     0x239ba8: add             x2, x2, HEAP, lsl #32
    // 0x239bac: cmp             w2, NULL
    // 0x239bb0: b.eq            #0x239bbc
    // 0x239bb4: ldur            x1, [fp, #-0x10]
    // 0x239bb8: r0 = isFocusable=()
    //     0x239bb8: bl              #0x23a5a0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isFocusable=
    // 0x239bbc: ldur            x0, [fp, #-8]
    // 0x239bc0: LoadField: r1 = r0->field_53
    //     0x239bc0: ldur            w1, [x0, #0x53]
    // 0x239bc4: DecompressPointer r1
    //     0x239bc4: add             x1, x1, HEAP, lsl #32
    // 0x239bc8: LoadField: r2 = r1->field_3f
    //     0x239bc8: ldur            w2, [x1, #0x3f]
    // 0x239bcc: DecompressPointer r2
    //     0x239bcc: add             x2, x2, HEAP, lsl #32
    // 0x239bd0: cmp             w2, NULL
    // 0x239bd4: b.eq            #0x239be0
    // 0x239bd8: ldur            x1, [fp, #-0x10]
    // 0x239bdc: r0 = isFocused=()
    //     0x239bdc: bl              #0x23a508  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isFocused=
    // 0x239be0: ldur            x0, [fp, #-8]
    // 0x239be4: LoadField: r2 = r0->field_6b
    //     0x239be4: ldur            w2, [x0, #0x6b]
    // 0x239be8: DecompressPointer r2
    //     0x239be8: add             x2, x2, HEAP, lsl #32
    // 0x239bec: cmp             w2, NULL
    // 0x239bf0: b.eq            #0x239bfc
    // 0x239bf4: ldur            x1, [fp, #-0x10]
    // 0x239bf8: r0 = attributedLabel=()
    //     0x239bf8: bl              #0x23a4d0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::attributedLabel=
    // 0x239bfc: ldur            x0, [fp, #-8]
    // 0x239c00: LoadField: r1 = r0->field_53
    //     0x239c00: ldur            w1, [x0, #0x53]
    // 0x239c04: DecompressPointer r1
    //     0x239c04: add             x1, x1, HEAP, lsl #32
    // 0x239c08: LoadField: r2 = r1->field_9b
    //     0x239c08: ldur            w2, [x1, #0x9b]
    // 0x239c0c: DecompressPointer r2
    //     0x239c0c: add             x2, x2, HEAP, lsl #32
    // 0x239c10: cmp             w2, NULL
    // 0x239c14: b.eq            #0x239c20
    // 0x239c18: ldur            x1, [fp, #-0x10]
    // 0x239c1c: r0 = tooltip=()
    //     0x239c1c: bl              #0x23a498  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::tooltip=
    // 0x239c20: ldur            x0, [fp, #-8]
    // 0x239c24: LoadField: r1 = r0->field_53
    //     0x239c24: ldur            w1, [x0, #0x53]
    // 0x239c28: DecompressPointer r1
    //     0x239c28: add             x1, x1, HEAP, lsl #32
    // 0x239c2c: LoadField: r2 = r1->field_53
    //     0x239c2c: ldur            w2, [x1, #0x53]
    // 0x239c30: DecompressPointer r2
    //     0x239c30: add             x2, x2, HEAP, lsl #32
    // 0x239c34: cmp             w2, NULL
    // 0x239c38: b.eq            #0x239c44
    // 0x239c3c: ldur            x1, [fp, #-0x10]
    // 0x239c40: r0 = scopesRoute=()
    //     0x239c40: bl              #0x23a41c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scopesRoute=
    // 0x239c44: ldur            x0, [fp, #-8]
    // 0x239c48: LoadField: r1 = r0->field_53
    //     0x239c48: ldur            w1, [x0, #0x53]
    // 0x239c4c: DecompressPointer r1
    //     0x239c4c: add             x1, x1, HEAP, lsl #32
    // 0x239c50: LoadField: r2 = r1->field_57
    //     0x239c50: ldur            w2, [x1, #0x57]
    // 0x239c54: DecompressPointer r2
    //     0x239c54: add             x2, x2, HEAP, lsl #32
    // 0x239c58: cmp             w2, NULL
    // 0x239c5c: b.eq            #0x239c68
    // 0x239c60: ldur            x1, [fp, #-0x10]
    // 0x239c64: r0 = namesRoute=()
    //     0x239c64: bl              #0x23a3a0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::namesRoute=
    // 0x239c68: ldur            x0, [fp, #-8]
    // 0x239c6c: LoadField: r1 = r0->field_53
    //     0x239c6c: ldur            w1, [x0, #0x53]
    // 0x239c70: DecompressPointer r1
    //     0x239c70: add             x1, x1, HEAP, lsl #32
    // 0x239c74: LoadField: r2 = r1->field_5f
    //     0x239c74: ldur            w2, [x1, #0x5f]
    // 0x239c78: DecompressPointer r2
    //     0x239c78: add             x2, x2, HEAP, lsl #32
    // 0x239c7c: cmp             w2, NULL
    // 0x239c80: b.eq            #0x239c8c
    // 0x239c84: ldur            x1, [fp, #-0x10]
    // 0x239c88: r0 = liveRegion=()
    //     0x239c88: bl              #0x23a324  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::liveRegion=
    // 0x239c8c: ldur            x0, [fp, #-8]
    // 0x239c90: LoadField: r1 = r0->field_53
    //     0x239c90: ldur            w1, [x0, #0x53]
    // 0x239c94: DecompressPointer r1
    //     0x239c94: add             x1, x1, HEAP, lsl #32
    // 0x239c98: LoadField: r2 = r1->field_6b
    //     0x239c98: ldur            w2, [x1, #0x6b]
    // 0x239c9c: DecompressPointer r2
    //     0x239c9c: add             x2, x2, HEAP, lsl #32
    // 0x239ca0: cmp             w2, NULL
    // 0x239ca4: b.eq            #0x239cb0
    // 0x239ca8: ldur            x1, [fp, #-0x10]
    // 0x239cac: r0 = currentValueLength=()
    //     0x239cac: bl              #0x23a298  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::currentValueLength=
    // 0x239cb0: ldur            x3, [fp, #-8]
    // 0x239cb4: LoadField: r0 = r3->field_7f
    //     0x239cb4: ldur            w0, [x3, #0x7f]
    // 0x239cb8: DecompressPointer r0
    //     0x239cb8: add             x0, x0, HEAP, lsl #32
    // 0x239cbc: cmp             w0, NULL
    // 0x239cc0: b.eq            #0x239cf0
    // 0x239cc4: ldur            x4, [fp, #-0x10]
    // 0x239cc8: r1 = true
    //     0x239cc8: add             x1, NULL, #0x20  ; true
    // 0x239ccc: StoreField: r4->field_7b = r0
    //     0x239ccc: stur            w0, [x4, #0x7b]
    //     0x239cd0: ldurb           w16, [x4, #-1]
    //     0x239cd4: ldurb           w17, [x0, #-1]
    //     0x239cd8: and             x16, x17, x16, lsr #2
    //     0x239cdc: tst             x16, HEAP, lsr #32
    //     0x239ce0: b.eq            #0x239ce8
    //     0x239ce4: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x239ce8: StoreField: r4->field_1f = r1
    //     0x239ce8: stur            w1, [x4, #0x1f]
    // 0x239cec: b               #0x239cf4
    // 0x239cf0: ldur            x4, [fp, #-0x10]
    // 0x239cf4: LoadField: r0 = r3->field_53
    //     0x239cf4: ldur            w0, [x3, #0x53]
    // 0x239cf8: DecompressPointer r0
    //     0x239cf8: add             x0, x0, HEAP, lsl #32
    // 0x239cfc: LoadField: r2 = r0->field_ab
    //     0x239cfc: ldur            w2, [x0, #0xab]
    // 0x239d00: DecompressPointer r2
    //     0x239d00: add             x2, x2, HEAP, lsl #32
    // 0x239d04: cmp             w2, NULL
    // 0x239d08: b.eq            #0x239d14
    // 0x239d0c: mov             x1, x4
    // 0x239d10: r0 = sortKey=()
    //     0x239d10: bl              #0x23a260  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::sortKey=
    // 0x239d14: ldur            x0, [fp, #-8]
    // 0x239d18: LoadField: r1 = r0->field_53
    //     0x239d18: ldur            w1, [x0, #0x53]
    // 0x239d1c: DecompressPointer r1
    //     0x239d1c: add             x1, x1, HEAP, lsl #32
    // 0x239d20: LoadField: r2 = r1->field_af
    //     0x239d20: ldur            w2, [x1, #0xaf]
    // 0x239d24: DecompressPointer r2
    //     0x239d24: add             x2, x2, HEAP, lsl #32
    // 0x239d28: cmp             w2, NULL
    // 0x239d2c: b.eq            #0x239d38
    // 0x239d30: ldur            x1, [fp, #-0x10]
    // 0x239d34: r0 = addTagForChildren()
    //     0x239d34: bl              #0x23a184  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren
    // 0x239d38: ldur            x0, [fp, #-0x10]
    // 0x239d3c: LoadField: r1 = r0->field_9f
    //     0x239d3c: ldur            w1, [x0, #0x9f]
    // 0x239d40: DecompressPointer r1
    //     0x239d40: add             x1, x1, HEAP, lsl #32
    // 0x239d44: r16 = Instance_SemanticsValidationResult
    //     0x239d44: ldr             x16, [PP, #0x2c38]  ; [pp+0x2c38] Obj!SemanticsValidationResult@4d5931
    // 0x239d48: cmp             w1, w16
    // 0x239d4c: b.eq            #0x239d5c
    // 0x239d50: mov             x1, x0
    // 0x239d54: r2 = Instance_SemanticsValidationResult
    //     0x239d54: ldr             x2, [PP, #0x2c38]  ; [pp+0x2c38] Obj!SemanticsValidationResult@4d5931
    // 0x239d58: r0 = validationResult=()
    //     0x239d58: bl              #0x23a16c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::validationResult=
    // 0x239d5c: ldur            x0, [fp, #-8]
    // 0x239d60: LoadField: r1 = r0->field_53
    //     0x239d60: ldur            w1, [x0, #0x53]
    // 0x239d64: DecompressPointer r1
    //     0x239d64: add             x1, x1, HEAP, lsl #32
    // 0x239d68: r17 = 291
    //     0x239d68: movz            x17, #0x123
    // 0x239d6c: ldr             w2, [x1, x17]
    // 0x239d70: DecompressPointer r2
    //     0x239d70: add             x2, x2, HEAP, lsl #32
    // 0x239d74: cmp             w2, NULL
    // 0x239d78: b.eq            #0x239d84
    // 0x239d7c: ldur            x1, [fp, #-0x10]
    // 0x239d80: r0 = inputType=()
    //     0x239d80: bl              #0x23a134  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::inputType=
    // 0x239d84: ldur            x0, [fp, #-8]
    // 0x239d88: LoadField: r1 = r0->field_53
    //     0x239d88: ldur            w1, [x0, #0x53]
    // 0x239d8c: DecompressPointer r1
    //     0x239d8c: add             x1, x1, HEAP, lsl #32
    // 0x239d90: LoadField: r2 = r1->field_b7
    //     0x239d90: ldur            w2, [x1, #0xb7]
    // 0x239d94: DecompressPointer r2
    //     0x239d94: add             x2, x2, HEAP, lsl #32
    // 0x239d98: cmp             w2, NULL
    // 0x239d9c: b.eq            #0x239dbc
    // 0x239da0: mov             x2, x0
    // 0x239da4: r1 = Function '_performTap@206266271':.
    //     0x239da4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe300] AnonymousClosure: (0x23ad48), in [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performTap (0x23ad80)
    //     0x239da8: ldr             x1, [x1, #0x300]
    // 0x239dac: r0 = AllocateClosure()
    //     0x239dac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x239db0: ldur            x1, [fp, #-0x10]
    // 0x239db4: mov             x2, x0
    // 0x239db8: r0 = onTap=()
    //     0x239db8: bl              #0x238f04  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onTap=
    // 0x239dbc: ldur            x0, [fp, #-8]
    // 0x239dc0: LoadField: r1 = r0->field_53
    //     0x239dc0: ldur            w1, [x0, #0x53]
    // 0x239dc4: DecompressPointer r1
    //     0x239dc4: add             x1, x1, HEAP, lsl #32
    // 0x239dc8: r17 = 263
    //     0x239dc8: movz            x17, #0x107
    // 0x239dcc: ldr             w2, [x1, x17]
    // 0x239dd0: DecompressPointer r2
    //     0x239dd0: add             x2, x2, HEAP, lsl #32
    // 0x239dd4: cmp             w2, NULL
    // 0x239dd8: b.eq            #0x239df8
    // 0x239ddc: mov             x2, x0
    // 0x239de0: r1 = Function '_performDismiss@206266271':.
    //     0x239de0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe308] AnonymousClosure: (0x23ac98), in [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performDismiss (0x23acd0)
    //     0x239de4: ldr             x1, [x1, #0x308]
    // 0x239de8: r0 = AllocateClosure()
    //     0x239de8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x239dec: ldur            x1, [fp, #-0x10]
    // 0x239df0: mov             x2, x0
    // 0x239df4: r0 = onDismiss=()
    //     0x239df4: bl              #0x23a0f8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onDismiss=
    // 0x239df8: ldur            x0, [fp, #-8]
    // 0x239dfc: LoadField: r1 = r0->field_53
    //     0x239dfc: ldur            w1, [x0, #0x53]
    // 0x239e00: DecompressPointer r1
    //     0x239e00: add             x1, x1, HEAP, lsl #32
    // 0x239e04: LoadField: r2 = r1->field_d7
    //     0x239e04: ldur            w2, [x1, #0xd7]
    // 0x239e08: DecompressPointer r2
    //     0x239e08: add             x2, x2, HEAP, lsl #32
    // 0x239e0c: cmp             w2, NULL
    // 0x239e10: b.eq            #0x239e30
    // 0x239e14: mov             x2, x0
    // 0x239e18: r1 = Function '_performCopy@206266271':.
    //     0x239e18: add             x1, PP, #0xe, lsl #12  ; [pp+0xe310] AnonymousClosure: (0x23abec), in [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performCopy (0x23ac24)
    //     0x239e1c: ldr             x1, [x1, #0x310]
    // 0x239e20: r0 = AllocateClosure()
    //     0x239e20: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x239e24: ldur            x1, [fp, #-0x10]
    // 0x239e28: mov             x2, x0
    // 0x239e2c: r0 = onCopy=()
    //     0x239e2c: bl              #0x23a0bc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onCopy=
    // 0x239e30: ldur            x0, [fp, #-8]
    // 0x239e34: LoadField: r1 = r0->field_53
    //     0x239e34: ldur            w1, [x0, #0x53]
    // 0x239e38: DecompressPointer r1
    //     0x239e38: add             x1, x1, HEAP, lsl #32
    // 0x239e3c: LoadField: r2 = r1->field_db
    //     0x239e3c: ldur            w2, [x1, #0xdb]
    // 0x239e40: DecompressPointer r2
    //     0x239e40: add             x2, x2, HEAP, lsl #32
    // 0x239e44: cmp             w2, NULL
    // 0x239e48: b.eq            #0x239e68
    // 0x239e4c: mov             x2, x0
    // 0x239e50: r1 = Function '_performCut@206266271':.
    //     0x239e50: add             x1, PP, #0xe, lsl #12  ; [pp+0xe318] AnonymousClosure: (0x23ab40), in [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performCut (0x23ab78)
    //     0x239e54: ldr             x1, [x1, #0x318]
    // 0x239e58: r0 = AllocateClosure()
    //     0x239e58: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x239e5c: ldur            x1, [fp, #-0x10]
    // 0x239e60: mov             x2, x0
    // 0x239e64: r0 = onCut=()
    //     0x239e64: bl              #0x23a080  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onCut=
    // 0x239e68: ldur            x0, [fp, #-8]
    // 0x239e6c: LoadField: r1 = r0->field_53
    //     0x239e6c: ldur            w1, [x0, #0x53]
    // 0x239e70: DecompressPointer r1
    //     0x239e70: add             x1, x1, HEAP, lsl #32
    // 0x239e74: LoadField: r2 = r1->field_df
    //     0x239e74: ldur            w2, [x1, #0xdf]
    // 0x239e78: DecompressPointer r2
    //     0x239e78: add             x2, x2, HEAP, lsl #32
    // 0x239e7c: cmp             w2, NULL
    // 0x239e80: b.eq            #0x239ea0
    // 0x239e84: mov             x2, x0
    // 0x239e88: r1 = Function '_performPaste@206266271':.
    //     0x239e88: add             x1, PP, #0xe, lsl #12  ; [pp+0xe320] AnonymousClosure: (0x23aa94), in [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performPaste (0x23aacc)
    //     0x239e8c: ldr             x1, [x1, #0x320]
    // 0x239e90: r0 = AllocateClosure()
    //     0x239e90: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x239e94: ldur            x1, [fp, #-0x10]
    // 0x239e98: mov             x2, x0
    // 0x239e9c: r0 = onPaste=()
    //     0x239e9c: bl              #0x23a044  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onPaste=
    // 0x239ea0: ldur            x0, [fp, #-8]
    // 0x239ea4: LoadField: r1 = r0->field_53
    //     0x239ea4: ldur            w1, [x0, #0x53]
    // 0x239ea8: DecompressPointer r1
    //     0x239ea8: add             x1, x1, HEAP, lsl #32
    // 0x239eac: LoadField: r2 = r1->field_fb
    //     0x239eac: ldur            w2, [x1, #0xfb]
    // 0x239eb0: DecompressPointer r2
    //     0x239eb0: add             x2, x2, HEAP, lsl #32
    // 0x239eb4: cmp             w2, NULL
    // 0x239eb8: b.eq            #0x239ed8
    // 0x239ebc: mov             x2, x0
    // 0x239ec0: r1 = Function '_performDidGainAccessibilityFocus@206266271':.
    //     0x239ec0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe328] AnonymousClosure: (0x23a9e8), in [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performDidGainAccessibilityFocus (0x23aa20)
    //     0x239ec4: ldr             x1, [x1, #0x328]
    // 0x239ec8: r0 = AllocateClosure()
    //     0x239ec8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x239ecc: ldur            x1, [fp, #-0x10]
    // 0x239ed0: mov             x2, x0
    // 0x239ed4: r0 = onDidGainAccessibilityFocus=()
    //     0x239ed4: bl              #0x23a008  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onDidGainAccessibilityFocus=
    // 0x239ed8: ldur            x0, [fp, #-8]
    // 0x239edc: LoadField: r1 = r0->field_53
    //     0x239edc: ldur            w1, [x0, #0x53]
    // 0x239ee0: DecompressPointer r1
    //     0x239ee0: add             x1, x1, HEAP, lsl #32
    // 0x239ee4: LoadField: r2 = r1->field_ff
    //     0x239ee4: ldur            w2, [x1, #0xff]
    // 0x239ee8: DecompressPointer r2
    //     0x239ee8: add             x2, x2, HEAP, lsl #32
    // 0x239eec: cmp             w2, NULL
    // 0x239ef0: b.eq            #0x239f10
    // 0x239ef4: mov             x2, x0
    // 0x239ef8: r1 = Function '_performDidLoseAccessibilityFocus@206266271':.
    //     0x239ef8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe330] AnonymousClosure: (0x23a93c), in [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performDidLoseAccessibilityFocus (0x23a974)
    //     0x239efc: ldr             x1, [x1, #0x330]
    // 0x239f00: r0 = AllocateClosure()
    //     0x239f00: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x239f04: ldur            x1, [fp, #-0x10]
    // 0x239f08: mov             x2, x0
    // 0x239f0c: r0 = onDidLoseAccessibilityFocus=()
    //     0x239f0c: bl              #0x239fcc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onDidLoseAccessibilityFocus=
    // 0x239f10: ldur            x2, [fp, #-8]
    // 0x239f14: LoadField: r0 = r2->field_53
    //     0x239f14: ldur            w0, [x2, #0x53]
    // 0x239f18: DecompressPointer r0
    //     0x239f18: add             x0, x0, HEAP, lsl #32
    // 0x239f1c: r17 = 259
    //     0x239f1c: movz            x17, #0x103
    // 0x239f20: ldr             w1, [x0, x17]
    // 0x239f24: DecompressPointer r1
    //     0x239f24: add             x1, x1, HEAP, lsl #32
    // 0x239f28: cmp             w1, NULL
    // 0x239f2c: b.eq            #0x239f48
    // 0x239f30: r1 = Function '_performFocus@206266271':.
    //     0x239f30: add             x1, PP, #0xe, lsl #12  ; [pp+0xe338] AnonymousClosure: (0x23a88c), in [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performFocus (0x23a8c4)
    //     0x239f34: ldr             x1, [x1, #0x338]
    // 0x239f38: r0 = AllocateClosure()
    //     0x239f38: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x239f3c: ldur            x1, [fp, #-0x10]
    // 0x239f40: mov             x2, x0
    // 0x239f44: r0 = onFocus=()
    //     0x239f44: bl              #0x239f90  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onFocus=
    // 0x239f48: r0 = Null
    //     0x239f48: mov             x0, NULL
    // 0x239f4c: LeaveFrame
    //     0x239f4c: mov             SP, fp
    //     0x239f50: ldp             fp, lr, [SP], #0x10
    // 0x239f54: ret
    //     0x239f54: ret             
    // 0x239f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239f58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239f5c: b               #0x239ab4
    // 0x239f60: r9 = _container
    //     0x239f60: add             x9, PP, #0xd, lsl #12  ; [pp+0xd650] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._container@206266271>: late (offset: 0x58)
    //     0x239f64: ldr             x9, [x9, #0x650]
    // 0x239f68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x239f68: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x239f6c: r9 = _explicitChildNodes
    //     0x239f6c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd648] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._explicitChildNodes@206266271>: late (offset: 0x5c)
    //     0x239f70: ldr             x9, [x9, #0x648]
    // 0x239f74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x239f74: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x239f78: r9 = _blockUserActions
    //     0x239f78: add             x9, PP, #0xd, lsl #12  ; [pp+0xd638] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._blockUserActions@206266271>: late (offset: 0x64)
    //     0x239f7c: ldr             x9, [x9, #0x638]
    // 0x239f80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x239f80: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x239f84: r9 = _properties
    //     0x239f84: add             x9, PP, #0xd, lsl #12  ; [pp+0xd630] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._properties@206266271>: late (offset: 0x54)
    //     0x239f88: ldr             x9, [x9, #0x630]
    // 0x239f8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x239f8c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _performFocus(dynamic) {
    // ** addr: 0x23a88c, size: 0x38
    // 0x23a88c: EnterFrame
    //     0x23a88c: stp             fp, lr, [SP, #-0x10]!
    //     0x23a890: mov             fp, SP
    // 0x23a894: ldr             x0, [fp, #0x10]
    // 0x23a898: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x23a898: ldur            w1, [x0, #0x17]
    // 0x23a89c: DecompressPointer r1
    //     0x23a89c: add             x1, x1, HEAP, lsl #32
    // 0x23a8a0: CheckStackOverflow
    //     0x23a8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a8a4: cmp             SP, x16
    //     0x23a8a8: b.ls            #0x23a8bc
    // 0x23a8ac: r0 = _performFocus()
    //     0x23a8ac: bl              #0x23a8c4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performFocus
    // 0x23a8b0: LeaveFrame
    //     0x23a8b0: mov             SP, fp
    //     0x23a8b4: ldp             fp, lr, [SP], #0x10
    // 0x23a8b8: ret
    //     0x23a8b8: ret             
    // 0x23a8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a8bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a8c0: b               #0x23a8ac
  }
  _ _performFocus(/* No info */) {
    // ** addr: 0x23a8c4, size: 0x78
    // 0x23a8c4: EnterFrame
    //     0x23a8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x23a8c8: mov             fp, SP
    // 0x23a8cc: AllocStack(0x8)
    //     0x23a8cc: sub             SP, SP, #8
    // 0x23a8d0: CheckStackOverflow
    //     0x23a8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a8d4: cmp             SP, x16
    //     0x23a8d8: b.ls            #0x23a928
    // 0x23a8dc: LoadField: r0 = r1->field_53
    //     0x23a8dc: ldur            w0, [x1, #0x53]
    // 0x23a8e0: DecompressPointer r0
    //     0x23a8e0: add             x0, x0, HEAP, lsl #32
    // 0x23a8e4: r16 = Sentinel
    //     0x23a8e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23a8e8: cmp             w0, w16
    // 0x23a8ec: b.eq            #0x23a930
    // 0x23a8f0: r17 = 259
    //     0x23a8f0: movz            x17, #0x103
    // 0x23a8f4: ldr             w1, [x0, x17]
    // 0x23a8f8: DecompressPointer r1
    //     0x23a8f8: add             x1, x1, HEAP, lsl #32
    // 0x23a8fc: cmp             w1, NULL
    // 0x23a900: b.eq            #0x23a918
    // 0x23a904: str             x1, [SP]
    // 0x23a908: mov             x0, x1
    // 0x23a90c: ClosureCall
    //     0x23a90c: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x23a910: ldur            x2, [x0, #0x1f]
    //     0x23a914: blr             x2
    // 0x23a918: r0 = Null
    //     0x23a918: mov             x0, NULL
    // 0x23a91c: LeaveFrame
    //     0x23a91c: mov             SP, fp
    //     0x23a920: ldp             fp, lr, [SP], #0x10
    // 0x23a924: ret
    //     0x23a924: ret             
    // 0x23a928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a928: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a92c: b               #0x23a8dc
    // 0x23a930: r9 = _properties
    //     0x23a930: add             x9, PP, #0xd, lsl #12  ; [pp+0xd630] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._properties@206266271>: late (offset: 0x54)
    //     0x23a934: ldr             x9, [x9, #0x630]
    // 0x23a938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23a938: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _performDidLoseAccessibilityFocus(dynamic) {
    // ** addr: 0x23a93c, size: 0x38
    // 0x23a93c: EnterFrame
    //     0x23a93c: stp             fp, lr, [SP, #-0x10]!
    //     0x23a940: mov             fp, SP
    // 0x23a944: ldr             x0, [fp, #0x10]
    // 0x23a948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x23a948: ldur            w1, [x0, #0x17]
    // 0x23a94c: DecompressPointer r1
    //     0x23a94c: add             x1, x1, HEAP, lsl #32
    // 0x23a950: CheckStackOverflow
    //     0x23a950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a954: cmp             SP, x16
    //     0x23a958: b.ls            #0x23a96c
    // 0x23a95c: r0 = _performDidLoseAccessibilityFocus()
    //     0x23a95c: bl              #0x23a974  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performDidLoseAccessibilityFocus
    // 0x23a960: LeaveFrame
    //     0x23a960: mov             SP, fp
    //     0x23a964: ldp             fp, lr, [SP], #0x10
    // 0x23a968: ret
    //     0x23a968: ret             
    // 0x23a96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a96c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a970: b               #0x23a95c
  }
  _ _performDidLoseAccessibilityFocus(/* No info */) {
    // ** addr: 0x23a974, size: 0x74
    // 0x23a974: EnterFrame
    //     0x23a974: stp             fp, lr, [SP, #-0x10]!
    //     0x23a978: mov             fp, SP
    // 0x23a97c: AllocStack(0x8)
    //     0x23a97c: sub             SP, SP, #8
    // 0x23a980: CheckStackOverflow
    //     0x23a980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a984: cmp             SP, x16
    //     0x23a988: b.ls            #0x23a9d4
    // 0x23a98c: LoadField: r0 = r1->field_53
    //     0x23a98c: ldur            w0, [x1, #0x53]
    // 0x23a990: DecompressPointer r0
    //     0x23a990: add             x0, x0, HEAP, lsl #32
    // 0x23a994: r16 = Sentinel
    //     0x23a994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23a998: cmp             w0, w16
    // 0x23a99c: b.eq            #0x23a9dc
    // 0x23a9a0: LoadField: r1 = r0->field_ff
    //     0x23a9a0: ldur            w1, [x0, #0xff]
    // 0x23a9a4: DecompressPointer r1
    //     0x23a9a4: add             x1, x1, HEAP, lsl #32
    // 0x23a9a8: cmp             w1, NULL
    // 0x23a9ac: b.eq            #0x23a9c4
    // 0x23a9b0: str             x1, [SP]
    // 0x23a9b4: mov             x0, x1
    // 0x23a9b8: ClosureCall
    //     0x23a9b8: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x23a9bc: ldur            x2, [x0, #0x1f]
    //     0x23a9c0: blr             x2
    // 0x23a9c4: r0 = Null
    //     0x23a9c4: mov             x0, NULL
    // 0x23a9c8: LeaveFrame
    //     0x23a9c8: mov             SP, fp
    //     0x23a9cc: ldp             fp, lr, [SP], #0x10
    // 0x23a9d0: ret
    //     0x23a9d0: ret             
    // 0x23a9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a9d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a9d8: b               #0x23a98c
    // 0x23a9dc: r9 = _properties
    //     0x23a9dc: add             x9, PP, #0xd, lsl #12  ; [pp+0xd630] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._properties@206266271>: late (offset: 0x54)
    //     0x23a9e0: ldr             x9, [x9, #0x630]
    // 0x23a9e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23a9e4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _performDidGainAccessibilityFocus(dynamic) {
    // ** addr: 0x23a9e8, size: 0x38
    // 0x23a9e8: EnterFrame
    //     0x23a9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x23a9ec: mov             fp, SP
    // 0x23a9f0: ldr             x0, [fp, #0x10]
    // 0x23a9f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x23a9f4: ldur            w1, [x0, #0x17]
    // 0x23a9f8: DecompressPointer r1
    //     0x23a9f8: add             x1, x1, HEAP, lsl #32
    // 0x23a9fc: CheckStackOverflow
    //     0x23a9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23aa00: cmp             SP, x16
    //     0x23aa04: b.ls            #0x23aa18
    // 0x23aa08: r0 = _performDidGainAccessibilityFocus()
    //     0x23aa08: bl              #0x23aa20  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performDidGainAccessibilityFocus
    // 0x23aa0c: LeaveFrame
    //     0x23aa0c: mov             SP, fp
    //     0x23aa10: ldp             fp, lr, [SP], #0x10
    // 0x23aa14: ret
    //     0x23aa14: ret             
    // 0x23aa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23aa18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23aa1c: b               #0x23aa08
  }
  _ _performDidGainAccessibilityFocus(/* No info */) {
    // ** addr: 0x23aa20, size: 0x74
    // 0x23aa20: EnterFrame
    //     0x23aa20: stp             fp, lr, [SP, #-0x10]!
    //     0x23aa24: mov             fp, SP
    // 0x23aa28: AllocStack(0x8)
    //     0x23aa28: sub             SP, SP, #8
    // 0x23aa2c: CheckStackOverflow
    //     0x23aa2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23aa30: cmp             SP, x16
    //     0x23aa34: b.ls            #0x23aa80
    // 0x23aa38: LoadField: r0 = r1->field_53
    //     0x23aa38: ldur            w0, [x1, #0x53]
    // 0x23aa3c: DecompressPointer r0
    //     0x23aa3c: add             x0, x0, HEAP, lsl #32
    // 0x23aa40: r16 = Sentinel
    //     0x23aa40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23aa44: cmp             w0, w16
    // 0x23aa48: b.eq            #0x23aa88
    // 0x23aa4c: LoadField: r1 = r0->field_fb
    //     0x23aa4c: ldur            w1, [x0, #0xfb]
    // 0x23aa50: DecompressPointer r1
    //     0x23aa50: add             x1, x1, HEAP, lsl #32
    // 0x23aa54: cmp             w1, NULL
    // 0x23aa58: b.eq            #0x23aa70
    // 0x23aa5c: str             x1, [SP]
    // 0x23aa60: mov             x0, x1
    // 0x23aa64: ClosureCall
    //     0x23aa64: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x23aa68: ldur            x2, [x0, #0x1f]
    //     0x23aa6c: blr             x2
    // 0x23aa70: r0 = Null
    //     0x23aa70: mov             x0, NULL
    // 0x23aa74: LeaveFrame
    //     0x23aa74: mov             SP, fp
    //     0x23aa78: ldp             fp, lr, [SP], #0x10
    // 0x23aa7c: ret
    //     0x23aa7c: ret             
    // 0x23aa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23aa80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23aa84: b               #0x23aa38
    // 0x23aa88: r9 = _properties
    //     0x23aa88: add             x9, PP, #0xd, lsl #12  ; [pp+0xd630] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._properties@206266271>: late (offset: 0x54)
    //     0x23aa8c: ldr             x9, [x9, #0x630]
    // 0x23aa90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23aa90: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _performPaste(dynamic) {
    // ** addr: 0x23aa94, size: 0x38
    // 0x23aa94: EnterFrame
    //     0x23aa94: stp             fp, lr, [SP, #-0x10]!
    //     0x23aa98: mov             fp, SP
    // 0x23aa9c: ldr             x0, [fp, #0x10]
    // 0x23aaa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x23aaa0: ldur            w1, [x0, #0x17]
    // 0x23aaa4: DecompressPointer r1
    //     0x23aaa4: add             x1, x1, HEAP, lsl #32
    // 0x23aaa8: CheckStackOverflow
    //     0x23aaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23aaac: cmp             SP, x16
    //     0x23aab0: b.ls            #0x23aac4
    // 0x23aab4: r0 = _performPaste()
    //     0x23aab4: bl              #0x23aacc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performPaste
    // 0x23aab8: LeaveFrame
    //     0x23aab8: mov             SP, fp
    //     0x23aabc: ldp             fp, lr, [SP], #0x10
    // 0x23aac0: ret
    //     0x23aac0: ret             
    // 0x23aac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23aac4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23aac8: b               #0x23aab4
  }
  _ _performPaste(/* No info */) {
    // ** addr: 0x23aacc, size: 0x74
    // 0x23aacc: EnterFrame
    //     0x23aacc: stp             fp, lr, [SP, #-0x10]!
    //     0x23aad0: mov             fp, SP
    // 0x23aad4: AllocStack(0x8)
    //     0x23aad4: sub             SP, SP, #8
    // 0x23aad8: CheckStackOverflow
    //     0x23aad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23aadc: cmp             SP, x16
    //     0x23aae0: b.ls            #0x23ab2c
    // 0x23aae4: LoadField: r0 = r1->field_53
    //     0x23aae4: ldur            w0, [x1, #0x53]
    // 0x23aae8: DecompressPointer r0
    //     0x23aae8: add             x0, x0, HEAP, lsl #32
    // 0x23aaec: r16 = Sentinel
    //     0x23aaec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23aaf0: cmp             w0, w16
    // 0x23aaf4: b.eq            #0x23ab34
    // 0x23aaf8: LoadField: r1 = r0->field_df
    //     0x23aaf8: ldur            w1, [x0, #0xdf]
    // 0x23aafc: DecompressPointer r1
    //     0x23aafc: add             x1, x1, HEAP, lsl #32
    // 0x23ab00: cmp             w1, NULL
    // 0x23ab04: b.eq            #0x23ab1c
    // 0x23ab08: str             x1, [SP]
    // 0x23ab0c: mov             x0, x1
    // 0x23ab10: ClosureCall
    //     0x23ab10: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x23ab14: ldur            x2, [x0, #0x1f]
    //     0x23ab18: blr             x2
    // 0x23ab1c: r0 = Null
    //     0x23ab1c: mov             x0, NULL
    // 0x23ab20: LeaveFrame
    //     0x23ab20: mov             SP, fp
    //     0x23ab24: ldp             fp, lr, [SP], #0x10
    // 0x23ab28: ret
    //     0x23ab28: ret             
    // 0x23ab2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ab2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ab30: b               #0x23aae4
    // 0x23ab34: r9 = _properties
    //     0x23ab34: add             x9, PP, #0xd, lsl #12  ; [pp+0xd630] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._properties@206266271>: late (offset: 0x54)
    //     0x23ab38: ldr             x9, [x9, #0x630]
    // 0x23ab3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23ab3c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _performCut(dynamic) {
    // ** addr: 0x23ab40, size: 0x38
    // 0x23ab40: EnterFrame
    //     0x23ab40: stp             fp, lr, [SP, #-0x10]!
    //     0x23ab44: mov             fp, SP
    // 0x23ab48: ldr             x0, [fp, #0x10]
    // 0x23ab4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x23ab4c: ldur            w1, [x0, #0x17]
    // 0x23ab50: DecompressPointer r1
    //     0x23ab50: add             x1, x1, HEAP, lsl #32
    // 0x23ab54: CheckStackOverflow
    //     0x23ab54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ab58: cmp             SP, x16
    //     0x23ab5c: b.ls            #0x23ab70
    // 0x23ab60: r0 = _performCut()
    //     0x23ab60: bl              #0x23ab78  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performCut
    // 0x23ab64: LeaveFrame
    //     0x23ab64: mov             SP, fp
    //     0x23ab68: ldp             fp, lr, [SP], #0x10
    // 0x23ab6c: ret
    //     0x23ab6c: ret             
    // 0x23ab70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ab70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ab74: b               #0x23ab60
  }
  _ _performCut(/* No info */) {
    // ** addr: 0x23ab78, size: 0x74
    // 0x23ab78: EnterFrame
    //     0x23ab78: stp             fp, lr, [SP, #-0x10]!
    //     0x23ab7c: mov             fp, SP
    // 0x23ab80: AllocStack(0x8)
    //     0x23ab80: sub             SP, SP, #8
    // 0x23ab84: CheckStackOverflow
    //     0x23ab84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ab88: cmp             SP, x16
    //     0x23ab8c: b.ls            #0x23abd8
    // 0x23ab90: LoadField: r0 = r1->field_53
    //     0x23ab90: ldur            w0, [x1, #0x53]
    // 0x23ab94: DecompressPointer r0
    //     0x23ab94: add             x0, x0, HEAP, lsl #32
    // 0x23ab98: r16 = Sentinel
    //     0x23ab98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23ab9c: cmp             w0, w16
    // 0x23aba0: b.eq            #0x23abe0
    // 0x23aba4: LoadField: r1 = r0->field_db
    //     0x23aba4: ldur            w1, [x0, #0xdb]
    // 0x23aba8: DecompressPointer r1
    //     0x23aba8: add             x1, x1, HEAP, lsl #32
    // 0x23abac: cmp             w1, NULL
    // 0x23abb0: b.eq            #0x23abc8
    // 0x23abb4: str             x1, [SP]
    // 0x23abb8: mov             x0, x1
    // 0x23abbc: ClosureCall
    //     0x23abbc: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x23abc0: ldur            x2, [x0, #0x1f]
    //     0x23abc4: blr             x2
    // 0x23abc8: r0 = Null
    //     0x23abc8: mov             x0, NULL
    // 0x23abcc: LeaveFrame
    //     0x23abcc: mov             SP, fp
    //     0x23abd0: ldp             fp, lr, [SP], #0x10
    // 0x23abd4: ret
    //     0x23abd4: ret             
    // 0x23abd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23abd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23abdc: b               #0x23ab90
    // 0x23abe0: r9 = _properties
    //     0x23abe0: add             x9, PP, #0xd, lsl #12  ; [pp+0xd630] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._properties@206266271>: late (offset: 0x54)
    //     0x23abe4: ldr             x9, [x9, #0x630]
    // 0x23abe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23abe8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _performCopy(dynamic) {
    // ** addr: 0x23abec, size: 0x38
    // 0x23abec: EnterFrame
    //     0x23abec: stp             fp, lr, [SP, #-0x10]!
    //     0x23abf0: mov             fp, SP
    // 0x23abf4: ldr             x0, [fp, #0x10]
    // 0x23abf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x23abf8: ldur            w1, [x0, #0x17]
    // 0x23abfc: DecompressPointer r1
    //     0x23abfc: add             x1, x1, HEAP, lsl #32
    // 0x23ac00: CheckStackOverflow
    //     0x23ac00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ac04: cmp             SP, x16
    //     0x23ac08: b.ls            #0x23ac1c
    // 0x23ac0c: r0 = _performCopy()
    //     0x23ac0c: bl              #0x23ac24  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performCopy
    // 0x23ac10: LeaveFrame
    //     0x23ac10: mov             SP, fp
    //     0x23ac14: ldp             fp, lr, [SP], #0x10
    // 0x23ac18: ret
    //     0x23ac18: ret             
    // 0x23ac1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ac1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ac20: b               #0x23ac0c
  }
  _ _performCopy(/* No info */) {
    // ** addr: 0x23ac24, size: 0x74
    // 0x23ac24: EnterFrame
    //     0x23ac24: stp             fp, lr, [SP, #-0x10]!
    //     0x23ac28: mov             fp, SP
    // 0x23ac2c: AllocStack(0x8)
    //     0x23ac2c: sub             SP, SP, #8
    // 0x23ac30: CheckStackOverflow
    //     0x23ac30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ac34: cmp             SP, x16
    //     0x23ac38: b.ls            #0x23ac84
    // 0x23ac3c: LoadField: r0 = r1->field_53
    //     0x23ac3c: ldur            w0, [x1, #0x53]
    // 0x23ac40: DecompressPointer r0
    //     0x23ac40: add             x0, x0, HEAP, lsl #32
    // 0x23ac44: r16 = Sentinel
    //     0x23ac44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23ac48: cmp             w0, w16
    // 0x23ac4c: b.eq            #0x23ac8c
    // 0x23ac50: LoadField: r1 = r0->field_d7
    //     0x23ac50: ldur            w1, [x0, #0xd7]
    // 0x23ac54: DecompressPointer r1
    //     0x23ac54: add             x1, x1, HEAP, lsl #32
    // 0x23ac58: cmp             w1, NULL
    // 0x23ac5c: b.eq            #0x23ac74
    // 0x23ac60: str             x1, [SP]
    // 0x23ac64: mov             x0, x1
    // 0x23ac68: ClosureCall
    //     0x23ac68: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x23ac6c: ldur            x2, [x0, #0x1f]
    //     0x23ac70: blr             x2
    // 0x23ac74: r0 = Null
    //     0x23ac74: mov             x0, NULL
    // 0x23ac78: LeaveFrame
    //     0x23ac78: mov             SP, fp
    //     0x23ac7c: ldp             fp, lr, [SP], #0x10
    // 0x23ac80: ret
    //     0x23ac80: ret             
    // 0x23ac84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ac84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ac88: b               #0x23ac3c
    // 0x23ac8c: r9 = _properties
    //     0x23ac8c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd630] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._properties@206266271>: late (offset: 0x54)
    //     0x23ac90: ldr             x9, [x9, #0x630]
    // 0x23ac94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23ac94: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _performDismiss(dynamic) {
    // ** addr: 0x23ac98, size: 0x38
    // 0x23ac98: EnterFrame
    //     0x23ac98: stp             fp, lr, [SP, #-0x10]!
    //     0x23ac9c: mov             fp, SP
    // 0x23aca0: ldr             x0, [fp, #0x10]
    // 0x23aca4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x23aca4: ldur            w1, [x0, #0x17]
    // 0x23aca8: DecompressPointer r1
    //     0x23aca8: add             x1, x1, HEAP, lsl #32
    // 0x23acac: CheckStackOverflow
    //     0x23acac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23acb0: cmp             SP, x16
    //     0x23acb4: b.ls            #0x23acc8
    // 0x23acb8: r0 = _performDismiss()
    //     0x23acb8: bl              #0x23acd0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performDismiss
    // 0x23acbc: LeaveFrame
    //     0x23acbc: mov             SP, fp
    //     0x23acc0: ldp             fp, lr, [SP], #0x10
    // 0x23acc4: ret
    //     0x23acc4: ret             
    // 0x23acc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23acc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23accc: b               #0x23acb8
  }
  _ _performDismiss(/* No info */) {
    // ** addr: 0x23acd0, size: 0x78
    // 0x23acd0: EnterFrame
    //     0x23acd0: stp             fp, lr, [SP, #-0x10]!
    //     0x23acd4: mov             fp, SP
    // 0x23acd8: AllocStack(0x8)
    //     0x23acd8: sub             SP, SP, #8
    // 0x23acdc: CheckStackOverflow
    //     0x23acdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ace0: cmp             SP, x16
    //     0x23ace4: b.ls            #0x23ad34
    // 0x23ace8: LoadField: r0 = r1->field_53
    //     0x23ace8: ldur            w0, [x1, #0x53]
    // 0x23acec: DecompressPointer r0
    //     0x23acec: add             x0, x0, HEAP, lsl #32
    // 0x23acf0: r16 = Sentinel
    //     0x23acf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23acf4: cmp             w0, w16
    // 0x23acf8: b.eq            #0x23ad3c
    // 0x23acfc: r17 = 263
    //     0x23acfc: movz            x17, #0x107
    // 0x23ad00: ldr             w1, [x0, x17]
    // 0x23ad04: DecompressPointer r1
    //     0x23ad04: add             x1, x1, HEAP, lsl #32
    // 0x23ad08: cmp             w1, NULL
    // 0x23ad0c: b.eq            #0x23ad24
    // 0x23ad10: str             x1, [SP]
    // 0x23ad14: mov             x0, x1
    // 0x23ad18: ClosureCall
    //     0x23ad18: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x23ad1c: ldur            x2, [x0, #0x1f]
    //     0x23ad20: blr             x2
    // 0x23ad24: r0 = Null
    //     0x23ad24: mov             x0, NULL
    // 0x23ad28: LeaveFrame
    //     0x23ad28: mov             SP, fp
    //     0x23ad2c: ldp             fp, lr, [SP], #0x10
    // 0x23ad30: ret
    //     0x23ad30: ret             
    // 0x23ad34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ad34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ad38: b               #0x23ace8
    // 0x23ad3c: r9 = _properties
    //     0x23ad3c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd630] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._properties@206266271>: late (offset: 0x54)
    //     0x23ad40: ldr             x9, [x9, #0x630]
    // 0x23ad44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23ad44: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _performTap(dynamic) {
    // ** addr: 0x23ad48, size: 0x38
    // 0x23ad48: EnterFrame
    //     0x23ad48: stp             fp, lr, [SP, #-0x10]!
    //     0x23ad4c: mov             fp, SP
    // 0x23ad50: ldr             x0, [fp, #0x10]
    // 0x23ad54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x23ad54: ldur            w1, [x0, #0x17]
    // 0x23ad58: DecompressPointer r1
    //     0x23ad58: add             x1, x1, HEAP, lsl #32
    // 0x23ad5c: CheckStackOverflow
    //     0x23ad5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ad60: cmp             SP, x16
    //     0x23ad64: b.ls            #0x23ad78
    // 0x23ad68: r0 = _performTap()
    //     0x23ad68: bl              #0x23ad80  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_performTap
    // 0x23ad6c: LeaveFrame
    //     0x23ad6c: mov             SP, fp
    //     0x23ad70: ldp             fp, lr, [SP], #0x10
    // 0x23ad74: ret
    //     0x23ad74: ret             
    // 0x23ad78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ad78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ad7c: b               #0x23ad68
  }
  _ _performTap(/* No info */) {
    // ** addr: 0x23ad80, size: 0x74
    // 0x23ad80: EnterFrame
    //     0x23ad80: stp             fp, lr, [SP, #-0x10]!
    //     0x23ad84: mov             fp, SP
    // 0x23ad88: AllocStack(0x8)
    //     0x23ad88: sub             SP, SP, #8
    // 0x23ad8c: CheckStackOverflow
    //     0x23ad8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ad90: cmp             SP, x16
    //     0x23ad94: b.ls            #0x23ade0
    // 0x23ad98: LoadField: r0 = r1->field_53
    //     0x23ad98: ldur            w0, [x1, #0x53]
    // 0x23ad9c: DecompressPointer r0
    //     0x23ad9c: add             x0, x0, HEAP, lsl #32
    // 0x23ada0: r16 = Sentinel
    //     0x23ada0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23ada4: cmp             w0, w16
    // 0x23ada8: b.eq            #0x23ade8
    // 0x23adac: LoadField: r1 = r0->field_b7
    //     0x23adac: ldur            w1, [x0, #0xb7]
    // 0x23adb0: DecompressPointer r1
    //     0x23adb0: add             x1, x1, HEAP, lsl #32
    // 0x23adb4: cmp             w1, NULL
    // 0x23adb8: b.eq            #0x23add0
    // 0x23adbc: str             x1, [SP]
    // 0x23adc0: mov             x0, x1
    // 0x23adc4: ClosureCall
    //     0x23adc4: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x23adc8: ldur            x2, [x0, #0x1f]
    //     0x23adcc: blr             x2
    // 0x23add0: r0 = Null
    //     0x23add0: mov             x0, NULL
    // 0x23add4: LeaveFrame
    //     0x23add4: mov             SP, fp
    //     0x23add8: ldp             fp, lr, [SP], #0x10
    // 0x23addc: ret
    //     0x23addc: ret             
    // 0x23ade0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ade0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ade4: b               #0x23ad98
    // 0x23ade8: r9 = _properties
    //     0x23ade8: add             x9, PP, #0xd, lsl #12  ; [pp+0xd630] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._properties@206266271>: late (offset: 0x54)
    //     0x23adec: ldr             x9, [x9, #0x630]
    // 0x23adf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23adf0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x281374, size: 0x50
    // 0x281374: EnterFrame
    //     0x281374: stp             fp, lr, [SP, #-0x10]!
    //     0x281378: mov             fp, SP
    // 0x28137c: CheckStackOverflow
    //     0x28137c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281380: cmp             SP, x16
    //     0x281384: b.ls            #0x2813b0
    // 0x281388: LoadField: r0 = r1->field_5f
    //     0x281388: ldur            w0, [x1, #0x5f]
    // 0x28138c: DecompressPointer r0
    //     0x28138c: add             x0, x0, HEAP, lsl #32
    // 0x281390: r16 = Sentinel
    //     0x281390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x281394: cmp             w0, w16
    // 0x281398: b.eq            #0x2813b8
    // 0x28139c: r0 = visitChildrenForSemantics()
    //     0x28139c: bl              #0x283178  ; [package:flutter/src/rendering/object.dart] RenderObject::visitChildrenForSemantics
    // 0x2813a0: r0 = Null
    //     0x2813a0: mov             x0, NULL
    // 0x2813a4: LeaveFrame
    //     0x2813a4: mov             SP, fp
    //     0x2813a8: ldp             fp, lr, [SP], #0x10
    // 0x2813ac: ret
    //     0x2813ac: ret             
    // 0x2813b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2813b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2813b4: b               #0x281388
    // 0x2813b8: r9 = _excludeSemantics
    //     0x2813b8: add             x9, PP, #0xd, lsl #12  ; [pp+0xd640] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._excludeSemantics@206266271>: late (offset: 0x60)
    //     0x2813bc: ldr             x9, [x9, #0x640]
    // 0x2813c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2813c0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x2a7298, size: 0x70
    // 0x2a7298: EnterFrame
    //     0x2a7298: stp             fp, lr, [SP, #-0x10]!
    //     0x2a729c: mov             fp, SP
    // 0x2a72a0: mov             x0, x2
    // 0x2a72a4: CheckStackOverflow
    //     0x2a72a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a72a8: cmp             SP, x16
    //     0x2a72ac: b.ls            #0x2a7300
    // 0x2a72b0: LoadField: r2 = r1->field_7f
    //     0x2a72b0: ldur            w2, [x1, #0x7f]
    // 0x2a72b4: DecompressPointer r2
    //     0x2a72b4: add             x2, x2, HEAP, lsl #32
    // 0x2a72b8: cmp             w2, w0
    // 0x2a72bc: b.ne            #0x2a72d0
    // 0x2a72c0: r0 = Null
    //     0x2a72c0: mov             x0, NULL
    // 0x2a72c4: LeaveFrame
    //     0x2a72c4: mov             SP, fp
    //     0x2a72c8: ldp             fp, lr, [SP], #0x10
    // 0x2a72cc: ret
    //     0x2a72cc: ret             
    // 0x2a72d0: StoreField: r1->field_7f = r0
    //     0x2a72d0: stur            w0, [x1, #0x7f]
    //     0x2a72d4: ldurb           w16, [x1, #-1]
    //     0x2a72d8: ldurb           w17, [x0, #-1]
    //     0x2a72dc: and             x16, x17, x16, lsr #2
    //     0x2a72e0: tst             x16, HEAP, lsr #32
    //     0x2a72e4: b.eq            #0x2a72ec
    //     0x2a72e8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a72ec: r0 = markNeedsSemanticsUpdate()
    //     0x2a72ec: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a72f0: r0 = Null
    //     0x2a72f0: mov             x0, NULL
    // 0x2a72f4: LeaveFrame
    //     0x2a72f4: mov             SP, fp
    //     0x2a72f8: ldp             fp, lr, [SP], #0x10
    // 0x2a72fc: ret
    //     0x2a72fc: ret             
    // 0x2a7300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7300: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7304: b               #0x2a72b0
  }
  set _ properties=(/* No info */) {
    // ** addr: 0x2a7390, size: 0xa8
    // 0x2a7390: EnterFrame
    //     0x2a7390: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7394: mov             fp, SP
    // 0x2a7398: AllocStack(0x8)
    //     0x2a7398: sub             SP, SP, #8
    // 0x2a739c: SetupParameters(_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x2a739c: mov             x3, x1
    //     0x2a73a0: stur            x1, [fp, #-8]
    //     0x2a73a4: mov             x1, x2
    // 0x2a73a8: CheckStackOverflow
    //     0x2a73a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a73ac: cmp             SP, x16
    //     0x2a73b0: b.ls            #0x2a7424
    // 0x2a73b4: LoadField: r0 = r3->field_53
    //     0x2a73b4: ldur            w0, [x3, #0x53]
    // 0x2a73b8: DecompressPointer r0
    //     0x2a73b8: add             x0, x0, HEAP, lsl #32
    // 0x2a73bc: r16 = Sentinel
    //     0x2a73bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a73c0: cmp             w0, w16
    // 0x2a73c4: b.eq            #0x2a742c
    // 0x2a73c8: cmp             w0, w1
    // 0x2a73cc: b.ne            #0x2a73e0
    // 0x2a73d0: r0 = Null
    //     0x2a73d0: mov             x0, NULL
    // 0x2a73d4: LeaveFrame
    //     0x2a73d4: mov             SP, fp
    //     0x2a73d8: ldp             fp, lr, [SP], #0x10
    // 0x2a73dc: ret
    //     0x2a73dc: ret             
    // 0x2a73e0: mov             x0, x1
    // 0x2a73e4: StoreField: r3->field_53 = r0
    //     0x2a73e4: stur            w0, [x3, #0x53]
    //     0x2a73e8: ldurb           w16, [x3, #-1]
    //     0x2a73ec: ldurb           w17, [x0, #-1]
    //     0x2a73f0: and             x16, x17, x16, lsr #2
    //     0x2a73f4: tst             x16, HEAP, lsr #32
    //     0x2a73f8: b.eq            #0x2a7400
    //     0x2a73fc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2a7400: mov             x2, x1
    // 0x2a7404: mov             x1, x3
    // 0x2a7408: r0 = _updateAttributedFields()
    //     0x2a7408: bl              #0x2a7438  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_updateAttributedFields
    // 0x2a740c: ldur            x1, [fp, #-8]
    // 0x2a7410: r0 = markNeedsSemanticsUpdate()
    //     0x2a7410: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a7414: r0 = Null
    //     0x2a7414: mov             x0, NULL
    // 0x2a7418: LeaveFrame
    //     0x2a7418: mov             SP, fp
    //     0x2a741c: ldp             fp, lr, [SP], #0x10
    // 0x2a7420: ret
    //     0x2a7420: ret             
    // 0x2a7424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7424: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7428: b               #0x2a73b4
    // 0x2a742c: r9 = _properties
    //     0x2a742c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd630] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._properties@206266271>: late (offset: 0x54)
    //     0x2a7430: ldr             x9, [x9, #0x630]
    // 0x2a7434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2a7434: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAttributedFields(/* No info */) {
    // ** addr: 0x2a7438, size: 0x90
    // 0x2a7438: EnterFrame
    //     0x2a7438: stp             fp, lr, [SP, #-0x10]!
    //     0x2a743c: mov             fp, SP
    // 0x2a7440: AllocStack(0x8)
    //     0x2a7440: sub             SP, SP, #8
    // 0x2a7444: SetupParameters(_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin this /* r1 => r0, fp-0x8 */)
    //     0x2a7444: mov             x0, x1
    //     0x2a7448: stur            x1, [fp, #-8]
    // 0x2a744c: CheckStackOverflow
    //     0x2a744c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7450: cmp             SP, x16
    //     0x2a7454: b.ls            #0x2a74b4
    // 0x2a7458: mov             x1, x0
    // 0x2a745c: r0 = _effectiveAttributedLabel()
    //     0x2a745c: bl              #0x2a74c8  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_effectiveAttributedLabel
    // 0x2a7460: ldur            x1, [fp, #-8]
    // 0x2a7464: StoreField: r1->field_6b = r0
    //     0x2a7464: stur            w0, [x1, #0x6b]
    //     0x2a7468: ldurb           w16, [x1, #-1]
    //     0x2a746c: ldurb           w17, [x0, #-1]
    //     0x2a7470: and             x16, x17, x16, lsr #2
    //     0x2a7474: tst             x16, HEAP, lsr #32
    //     0x2a7478: b.eq            #0x2a7480
    //     0x2a747c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a7480: StoreField: r1->field_6f = rNULL
    //     0x2a7480: stur            NULL, [x1, #0x6f]
    // 0x2a7484: StoreField: r1->field_73 = rNULL
    //     0x2a7484: stur            NULL, [x1, #0x73]
    // 0x2a7488: LoadField: r2 = r1->field_53
    //     0x2a7488: ldur            w2, [x1, #0x53]
    // 0x2a748c: DecompressPointer r2
    //     0x2a748c: add             x2, x2, HEAP, lsl #32
    // 0x2a7490: r16 = Sentinel
    //     0x2a7490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a7494: cmp             w2, w16
    // 0x2a7498: b.eq            #0x2a74bc
    // 0x2a749c: StoreField: r1->field_77 = rNULL
    //     0x2a749c: stur            NULL, [x1, #0x77]
    // 0x2a74a0: StoreField: r1->field_7b = rNULL
    //     0x2a74a0: stur            NULL, [x1, #0x7b]
    // 0x2a74a4: r0 = Null
    //     0x2a74a4: mov             x0, NULL
    // 0x2a74a8: LeaveFrame
    //     0x2a74a8: mov             SP, fp
    //     0x2a74ac: ldp             fp, lr, [SP], #0x10
    // 0x2a74b0: ret
    //     0x2a74b0: ret             
    // 0x2a74b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a74b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a74b8: b               #0x2a7458
    // 0x2a74bc: r9 = _properties
    //     0x2a74bc: add             x9, PP, #0xd, lsl #12  ; [pp+0xd630] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._properties@206266271>: late (offset: 0x54)
    //     0x2a74c0: ldr             x9, [x9, #0x630]
    // 0x2a74c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2a74c4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _effectiveAttributedLabel(/* No info */) {
    // ** addr: 0x2a74c8, size: 0x48
    // 0x2a74c8: EnterFrame
    //     0x2a74c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a74cc: mov             fp, SP
    // 0x2a74d0: AllocStack(0x8)
    //     0x2a74d0: sub             SP, SP, #8
    // 0x2a74d4: LoadField: r0 = r2->field_73
    //     0x2a74d4: ldur            w0, [x2, #0x73]
    // 0x2a74d8: DecompressPointer r0
    //     0x2a74d8: add             x0, x0, HEAP, lsl #32
    // 0x2a74dc: stur            x0, [fp, #-8]
    // 0x2a74e0: cmp             w0, NULL
    // 0x2a74e4: b.ne            #0x2a74f0
    // 0x2a74e8: r0 = Null
    //     0x2a74e8: mov             x0, NULL
    // 0x2a74ec: b               #0x2a7504
    // 0x2a74f0: r0 = AttributedString()
    //     0x2a74f0: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x2a74f4: ldur            x1, [fp, #-8]
    // 0x2a74f8: StoreField: r0->field_7 = r1
    //     0x2a74f8: stur            w1, [x0, #7]
    // 0x2a74fc: r1 = const []
    //     0x2a74fc: ldr             x1, [PP, #0x2c58]  ; [pp+0x2c58] List<StringAttribute>(0)
    // 0x2a7500: StoreField: r0->field_b = r1
    //     0x2a7500: stur            w1, [x0, #0xb]
    // 0x2a7504: LeaveFrame
    //     0x2a7504: mov             SP, fp
    //     0x2a7508: ldp             fp, lr, [SP], #0x10
    // 0x2a750c: ret
    //     0x2a750c: ret             
  }
  set _ blockUserActions=(/* No info */) {
    // ** addr: 0x2a7510, size: 0x30
    // 0x2a7510: LoadField: r2 = r1->field_63
    //     0x2a7510: ldur            w2, [x1, #0x63]
    // 0x2a7514: DecompressPointer r2
    //     0x2a7514: add             x2, x2, HEAP, lsl #32
    // 0x2a7518: r16 = Sentinel
    //     0x2a7518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a751c: cmp             w2, w16
    // 0x2a7520: b.eq            #0x2a752c
    // 0x2a7524: r0 = Null
    //     0x2a7524: mov             x0, NULL
    // 0x2a7528: ret
    //     0x2a7528: ret             
    // 0x2a752c: EnterFrame
    //     0x2a752c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7530: mov             fp, SP
    // 0x2a7534: r9 = _blockUserActions
    //     0x2a7534: add             x9, PP, #0xd, lsl #12  ; [pp+0xd638] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._blockUserActions@206266271>: late (offset: 0x64)
    //     0x2a7538: ldr             x9, [x9, #0x638]
    // 0x2a753c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2a753c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ excludeSemantics=(/* No info */) {
    // ** addr: 0x2a7540, size: 0x30
    // 0x2a7540: LoadField: r2 = r1->field_5f
    //     0x2a7540: ldur            w2, [x1, #0x5f]
    // 0x2a7544: DecompressPointer r2
    //     0x2a7544: add             x2, x2, HEAP, lsl #32
    // 0x2a7548: r16 = Sentinel
    //     0x2a7548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a754c: cmp             w2, w16
    // 0x2a7550: b.eq            #0x2a755c
    // 0x2a7554: r0 = Null
    //     0x2a7554: mov             x0, NULL
    // 0x2a7558: ret
    //     0x2a7558: ret             
    // 0x2a755c: EnterFrame
    //     0x2a755c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7560: mov             fp, SP
    // 0x2a7564: r9 = _excludeSemantics
    //     0x2a7564: add             x9, PP, #0xd, lsl #12  ; [pp+0xd640] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._excludeSemantics@206266271>: late (offset: 0x60)
    //     0x2a7568: ldr             x9, [x9, #0x640]
    // 0x2a756c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2a756c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ explicitChildNodes=(/* No info */) {
    // ** addr: 0x2a7570, size: 0x6c
    // 0x2a7570: EnterFrame
    //     0x2a7570: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7574: mov             fp, SP
    // 0x2a7578: CheckStackOverflow
    //     0x2a7578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a757c: cmp             SP, x16
    //     0x2a7580: b.ls            #0x2a75c8
    // 0x2a7584: LoadField: r0 = r1->field_5b
    //     0x2a7584: ldur            w0, [x1, #0x5b]
    // 0x2a7588: DecompressPointer r0
    //     0x2a7588: add             x0, x0, HEAP, lsl #32
    // 0x2a758c: r16 = Sentinel
    //     0x2a758c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a7590: cmp             w0, w16
    // 0x2a7594: b.eq            #0x2a75d0
    // 0x2a7598: cmp             w0, w2
    // 0x2a759c: b.ne            #0x2a75b0
    // 0x2a75a0: r0 = Null
    //     0x2a75a0: mov             x0, NULL
    // 0x2a75a4: LeaveFrame
    //     0x2a75a4: mov             SP, fp
    //     0x2a75a8: ldp             fp, lr, [SP], #0x10
    // 0x2a75ac: ret
    //     0x2a75ac: ret             
    // 0x2a75b0: StoreField: r1->field_5b = r2
    //     0x2a75b0: stur            w2, [x1, #0x5b]
    // 0x2a75b4: r0 = markNeedsSemanticsUpdate()
    //     0x2a75b4: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a75b8: r0 = Null
    //     0x2a75b8: mov             x0, NULL
    // 0x2a75bc: LeaveFrame
    //     0x2a75bc: mov             SP, fp
    //     0x2a75c0: ldp             fp, lr, [SP], #0x10
    // 0x2a75c4: ret
    //     0x2a75c4: ret             
    // 0x2a75c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a75c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a75cc: b               #0x2a7584
    // 0x2a75d0: r9 = _explicitChildNodes
    //     0x2a75d0: add             x9, PP, #0xd, lsl #12  ; [pp+0xd648] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._explicitChildNodes@206266271>: late (offset: 0x5c)
    //     0x2a75d4: ldr             x9, [x9, #0x648]
    // 0x2a75d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2a75d8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ container=(/* No info */) {
    // ** addr: 0x2a75dc, size: 0x6c
    // 0x2a75dc: EnterFrame
    //     0x2a75dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a75e0: mov             fp, SP
    // 0x2a75e4: CheckStackOverflow
    //     0x2a75e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a75e8: cmp             SP, x16
    //     0x2a75ec: b.ls            #0x2a7634
    // 0x2a75f0: LoadField: r0 = r1->field_57
    //     0x2a75f0: ldur            w0, [x1, #0x57]
    // 0x2a75f4: DecompressPointer r0
    //     0x2a75f4: add             x0, x0, HEAP, lsl #32
    // 0x2a75f8: r16 = Sentinel
    //     0x2a75f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a75fc: cmp             w0, w16
    // 0x2a7600: b.eq            #0x2a763c
    // 0x2a7604: cmp             w0, w2
    // 0x2a7608: b.ne            #0x2a761c
    // 0x2a760c: r0 = Null
    //     0x2a760c: mov             x0, NULL
    // 0x2a7610: LeaveFrame
    //     0x2a7610: mov             SP, fp
    //     0x2a7614: ldp             fp, lr, [SP], #0x10
    // 0x2a7618: ret
    //     0x2a7618: ret             
    // 0x2a761c: StoreField: r1->field_57 = r2
    //     0x2a761c: stur            w2, [x1, #0x57]
    // 0x2a7620: r0 = markNeedsSemanticsUpdate()
    //     0x2a7620: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a7624: r0 = Null
    //     0x2a7624: mov             x0, NULL
    // 0x2a7628: LeaveFrame
    //     0x2a7628: mov             SP, fp
    //     0x2a762c: ldp             fp, lr, [SP], #0x10
    // 0x2a7630: ret
    //     0x2a7630: ret             
    // 0x2a7634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7634: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7638: b               #0x2a75f0
    // 0x2a763c: r9 = _container
    //     0x2a763c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd650] Field <_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin@209160605._container@206266271>: late (offset: 0x58)
    //     0x2a7640: ldr             x9, [x9, #0x650]
    // 0x2a7644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2a7644: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initSemanticsAnnotations(/* No info */) {
    // ** addr: 0x2b5b74, size: 0xa4
    // 0x2b5b74: EnterFrame
    //     0x2b5b74: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5b78: mov             fp, SP
    // 0x2b5b7c: r4 = false
    //     0x2b5b7c: add             x4, NULL, #0x30  ; false
    // 0x2b5b80: mov             x16, x6
    // 0x2b5b84: mov             x6, x1
    // 0x2b5b88: mov             x1, x16
    // 0x2b5b8c: mov             x16, x5
    // 0x2b5b90: mov             x5, x2
    // 0x2b5b94: mov             x2, x16
    // 0x2b5b98: CheckStackOverflow
    //     0x2b5b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5b9c: cmp             SP, x16
    //     0x2b5ba0: b.ls            #0x2b5c10
    // 0x2b5ba4: mov             x0, x2
    // 0x2b5ba8: StoreField: r6->field_53 = r0
    //     0x2b5ba8: stur            w0, [x6, #0x53]
    //     0x2b5bac: ldurb           w16, [x6, #-1]
    //     0x2b5bb0: ldurb           w17, [x0, #-1]
    //     0x2b5bb4: and             x16, x17, x16, lsr #2
    //     0x2b5bb8: tst             x16, HEAP, lsr #32
    //     0x2b5bbc: b.eq            #0x2b5bc4
    //     0x2b5bc0: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x2b5bc4: StoreField: r6->field_57 = r5
    //     0x2b5bc4: stur            w5, [x6, #0x57]
    // 0x2b5bc8: StoreField: r6->field_5b = r3
    //     0x2b5bc8: stur            w3, [x6, #0x5b]
    // 0x2b5bcc: StoreField: r6->field_5f = r4
    //     0x2b5bcc: stur            w4, [x6, #0x5f]
    // 0x2b5bd0: StoreField: r6->field_63 = r4
    //     0x2b5bd0: stur            w4, [x6, #0x63]
    // 0x2b5bd4: StoreField: r6->field_67 = rNULL
    //     0x2b5bd4: stur            NULL, [x6, #0x67]
    // 0x2b5bd8: mov             x0, x1
    // 0x2b5bdc: StoreField: r6->field_7f = r0
    //     0x2b5bdc: stur            w0, [x6, #0x7f]
    //     0x2b5be0: ldurb           w16, [x6, #-1]
    //     0x2b5be4: ldurb           w17, [x0, #-1]
    //     0x2b5be8: and             x16, x17, x16, lsr #2
    //     0x2b5bec: tst             x16, HEAP, lsr #32
    //     0x2b5bf0: b.eq            #0x2b5bf8
    //     0x2b5bf4: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x2b5bf8: mov             x1, x6
    // 0x2b5bfc: r0 = _updateAttributedFields()
    //     0x2b5bfc: bl              #0x2a7438  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_updateAttributedFields
    // 0x2b5c00: r0 = Null
    //     0x2b5c00: mov             x0, NULL
    // 0x2b5c04: LeaveFrame
    //     0x2b5c04: mov             SP, fp
    //     0x2b5c08: ldp             fp, lr, [SP], #0x10
    // 0x2b5c0c: ret
    //     0x2b5c0c: ret             
    // 0x2b5c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5c10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5c14: b               #0x2b5ba4
  }
  _ _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin(/* No info */) {
    // ** addr: 0x2b5c18, size: 0x84
    // 0x2b5c18: EnterFrame
    //     0x2b5c18: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5c1c: mov             fp, SP
    // 0x2b5c20: AllocStack(0x8)
    //     0x2b5c20: sub             SP, SP, #8
    // 0x2b5c24: r0 = Sentinel
    //     0x2b5c24: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5c28: stur            x1, [fp, #-8]
    // 0x2b5c2c: CheckStackOverflow
    //     0x2b5c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5c30: cmp             SP, x16
    //     0x2b5c34: b.ls            #0x2b5c94
    // 0x2b5c38: StoreField: r1->field_53 = r0
    //     0x2b5c38: stur            w0, [x1, #0x53]
    // 0x2b5c3c: StoreField: r1->field_57 = r0
    //     0x2b5c3c: stur            w0, [x1, #0x57]
    // 0x2b5c40: StoreField: r1->field_5b = r0
    //     0x2b5c40: stur            w0, [x1, #0x5b]
    // 0x2b5c44: StoreField: r1->field_5f = r0
    //     0x2b5c44: stur            w0, [x1, #0x5f]
    // 0x2b5c48: StoreField: r1->field_63 = r0
    //     0x2b5c48: stur            w0, [x1, #0x63]
    // 0x2b5c4c: r0 = _LayoutCacheStorage()
    //     0x2b5c4c: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b5c50: ldur            x2, [fp, #-8]
    // 0x2b5c54: StoreField: r2->field_47 = r0
    //     0x2b5c54: stur            w0, [x2, #0x47]
    //     0x2b5c58: ldurb           w16, [x2, #-1]
    //     0x2b5c5c: ldurb           w17, [x0, #-1]
    //     0x2b5c60: and             x16, x17, x16, lsr #2
    //     0x2b5c64: tst             x16, HEAP, lsr #32
    //     0x2b5c68: b.eq            #0x2b5c70
    //     0x2b5c6c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b5c70: mov             x1, x2
    // 0x2b5c74: r0 = RenderObject()
    //     0x2b5c74: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b5c78: ldur            x1, [fp, #-8]
    // 0x2b5c7c: r2 = Null
    //     0x2b5c7c: mov             x2, NULL
    // 0x2b5c80: r0 = child=()
    //     0x2b5c80: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b5c84: r0 = Null
    //     0x2b5c84: mov             x0, NULL
    // 0x2b5c88: LeaveFrame
    //     0x2b5c88: mov             SP, fp
    //     0x2b5c8c: ldp             fp, lr, [SP], #0x10
    // 0x2b5c90: ret
    //     0x2b5c90: ret             
    // 0x2b5c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5c94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5c98: b               #0x2b5c38
  }
}

// class id: 660, size: 0x84, field offset: 0x84
class RenderSemanticsAnnotations extends _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin {

  _ RenderSemanticsAnnotations(/* No info */) {
    // ** addr: 0x2b5b0c, size: 0x68
    // 0x2b5b0c: EnterFrame
    //     0x2b5b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5b10: mov             fp, SP
    // 0x2b5b14: AllocStack(0x28)
    //     0x2b5b14: sub             SP, SP, #0x28
    // 0x2b5b18: SetupParameters(RenderSemanticsAnnotations this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x2b5b18: mov             x0, x1
    //     0x2b5b1c: stur            x1, [fp, #-8]
    //     0x2b5b20: stur            x2, [fp, #-0x10]
    //     0x2b5b24: stur            x3, [fp, #-0x18]
    //     0x2b5b28: stur            x5, [fp, #-0x20]
    //     0x2b5b2c: stur            x6, [fp, #-0x28]
    // 0x2b5b30: CheckStackOverflow
    //     0x2b5b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5b34: cmp             SP, x16
    //     0x2b5b38: b.ls            #0x2b5b6c
    // 0x2b5b3c: mov             x1, x0
    // 0x2b5b40: r0 = _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin()
    //     0x2b5b40: bl              #0x2b5c18  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::_RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin
    // 0x2b5b44: ldur            x1, [fp, #-8]
    // 0x2b5b48: ldur            x2, [fp, #-0x10]
    // 0x2b5b4c: ldur            x3, [fp, #-0x18]
    // 0x2b5b50: ldur            x5, [fp, #-0x20]
    // 0x2b5b54: ldur            x6, [fp, #-0x28]
    // 0x2b5b58: r0 = initSemanticsAnnotations()
    //     0x2b5b58: bl              #0x2b5b74  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::initSemanticsAnnotations
    // 0x2b5b5c: r0 = Null
    //     0x2b5b5c: mov             x0, NULL
    // 0x2b5b60: LeaveFrame
    //     0x2b5b60: mov             SP, fp
    //     0x2b5b64: ldp             fp, lr, [SP], #0x10
    // 0x2b5b68: ret
    //     0x2b5b68: ret             
    // 0x2b5b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5b6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5b70: b               #0x2b5b3c
  }
}

// class id: 661, size: 0x5c, field offset: 0x54
class RenderAbsorbPointer extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x239a64, size: 0x24
    // 0x239a64: LoadField: r3 = r1->field_53
    //     0x239a64: ldur            w3, [x1, #0x53]
    // 0x239a68: DecompressPointer r3
    //     0x239a68: add             x3, x3, HEAP, lsl #32
    // 0x239a6c: tbnz            w3, #4, #0x239a78
    // 0x239a70: r1 = true
    //     0x239a70: add             x1, NULL, #0x20  ; true
    // 0x239a74: b               #0x239a7c
    // 0x239a78: r1 = false
    //     0x239a78: add             x1, NULL, #0x30  ; false
    // 0x239a7c: StoreField: r2->field_13 = r1
    //     0x239a7c: stur            w1, [x2, #0x13]
    // 0x239a80: r0 = Null
    //     0x239a80: mov             x0, NULL
    // 0x239a84: ret
    //     0x239a84: ret             
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x281344, size: 0x30
    // 0x281344: EnterFrame
    //     0x281344: stp             fp, lr, [SP, #-0x10]!
    //     0x281348: mov             fp, SP
    // 0x28134c: CheckStackOverflow
    //     0x28134c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281350: cmp             SP, x16
    //     0x281354: b.ls            #0x28136c
    // 0x281358: r0 = visitChildren()
    //     0x281358: bl              #0x29e220  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::visitChildren
    // 0x28135c: r0 = Null
    //     0x28135c: mov             x0, NULL
    // 0x281360: LeaveFrame
    //     0x281360: mov             SP, fp
    //     0x281364: ldp             fp, lr, [SP], #0x10
    // 0x281368: ret
    //     0x281368: ret             
    // 0x28136c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28136c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281370: b               #0x281358
  }
  set _ absorbing=(/* No info */) {
    // ** addr: 0x2a78dc, size: 0x54
    // 0x2a78dc: EnterFrame
    //     0x2a78dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a78e0: mov             fp, SP
    // 0x2a78e4: CheckStackOverflow
    //     0x2a78e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a78e8: cmp             SP, x16
    //     0x2a78ec: b.ls            #0x2a7928
    // 0x2a78f0: LoadField: r0 = r1->field_53
    //     0x2a78f0: ldur            w0, [x1, #0x53]
    // 0x2a78f4: DecompressPointer r0
    //     0x2a78f4: add             x0, x0, HEAP, lsl #32
    // 0x2a78f8: cmp             w0, w2
    // 0x2a78fc: b.ne            #0x2a7910
    // 0x2a7900: r0 = Null
    //     0x2a7900: mov             x0, NULL
    // 0x2a7904: LeaveFrame
    //     0x2a7904: mov             SP, fp
    //     0x2a7908: ldp             fp, lr, [SP], #0x10
    // 0x2a790c: ret
    //     0x2a790c: ret             
    // 0x2a7910: StoreField: r1->field_53 = r2
    //     0x2a7910: stur            w2, [x1, #0x53]
    // 0x2a7914: r0 = markNeedsSemanticsUpdate()
    //     0x2a7914: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a7918: r0 = Null
    //     0x2a7918: mov             x0, NULL
    // 0x2a791c: LeaveFrame
    //     0x2a791c: mov             SP, fp
    //     0x2a7920: ldp             fp, lr, [SP], #0x10
    // 0x2a7924: ret
    //     0x2a7924: ret             
    // 0x2a7928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7928: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a792c: b               #0x2a78f0
  }
  _ RenderAbsorbPointer(/* No info */) {
    // ** addr: 0x2b5f50, size: 0x74
    // 0x2b5f50: EnterFrame
    //     0x2b5f50: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5f54: mov             fp, SP
    // 0x2b5f58: AllocStack(0x8)
    //     0x2b5f58: sub             SP, SP, #8
    // 0x2b5f5c: r0 = false
    //     0x2b5f5c: add             x0, NULL, #0x30  ; false
    // 0x2b5f60: stur            x1, [fp, #-8]
    // 0x2b5f64: CheckStackOverflow
    //     0x2b5f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5f68: cmp             SP, x16
    //     0x2b5f6c: b.ls            #0x2b5fbc
    // 0x2b5f70: StoreField: r1->field_53 = r0
    //     0x2b5f70: stur            w0, [x1, #0x53]
    // 0x2b5f74: r0 = _LayoutCacheStorage()
    //     0x2b5f74: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b5f78: ldur            x2, [fp, #-8]
    // 0x2b5f7c: StoreField: r2->field_47 = r0
    //     0x2b5f7c: stur            w0, [x2, #0x47]
    //     0x2b5f80: ldurb           w16, [x2, #-1]
    //     0x2b5f84: ldurb           w17, [x0, #-1]
    //     0x2b5f88: and             x16, x17, x16, lsr #2
    //     0x2b5f8c: tst             x16, HEAP, lsr #32
    //     0x2b5f90: b.eq            #0x2b5f98
    //     0x2b5f94: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b5f98: mov             x1, x2
    // 0x2b5f9c: r0 = RenderObject()
    //     0x2b5f9c: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b5fa0: ldur            x1, [fp, #-8]
    // 0x2b5fa4: r2 = Null
    //     0x2b5fa4: mov             x2, NULL
    // 0x2b5fa8: r0 = child=()
    //     0x2b5fa8: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b5fac: r0 = Null
    //     0x2b5fac: mov             x0, NULL
    // 0x2b5fb0: LeaveFrame
    //     0x2b5fb0: mov             SP, fp
    //     0x2b5fb4: ldp             fp, lr, [SP], #0x10
    // 0x2b5fb8: ret
    //     0x2b5fb8: ret             
    // 0x2b5fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5fbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5fc0: b               #0x2b5f70
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3e64b4, size: 0x64
    // 0x3e64b4: EnterFrame
    //     0x3e64b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3e64b8: mov             fp, SP
    // 0x3e64bc: AllocStack(0x8)
    //     0x3e64bc: sub             SP, SP, #8
    // 0x3e64c0: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x3e64c0: mov             x0, x2
    //     0x3e64c4: mov             x2, x3
    //     0x3e64c8: stur            x3, [fp, #-8]
    // 0x3e64cc: CheckStackOverflow
    //     0x3e64cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e64d0: cmp             SP, x16
    //     0x3e64d4: b.ls            #0x3e6510
    // 0x3e64d8: LoadField: r3 = r1->field_53
    //     0x3e64d8: ldur            w3, [x1, #0x53]
    // 0x3e64dc: DecompressPointer r3
    //     0x3e64dc: add             x3, x3, HEAP, lsl #32
    // 0x3e64e0: tbnz            w3, #4, #0x3e64f8
    // 0x3e64e4: r0 = size()
    //     0x3e64e4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e64e8: mov             x1, x0
    // 0x3e64ec: ldur            x2, [fp, #-8]
    // 0x3e64f0: r0 = contains()
    //     0x3e64f0: bl              #0x3e5e7c  ; [dart:ui] Size::contains
    // 0x3e64f4: b               #0x3e6504
    // 0x3e64f8: mov             x2, x0
    // 0x3e64fc: ldur            x3, [fp, #-8]
    // 0x3e6500: r0 = hitTest()
    //     0x3e6500: bl              #0x3e6a30  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x3e6504: LeaveFrame
    //     0x3e6504: mov             SP, fp
    //     0x3e6508: ldp             fp, lr, [SP], #0x10
    // 0x3e650c: ret
    //     0x3e650c: ret             
    // 0x3e6510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6510: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6514: b               #0x3e64d8
  }
}

// class id: 662, size: 0x58, field offset: 0x54
class RenderOffstage extends RenderProxyBox {

  _ performResize(/* No info */) {
    // ** addr: 0x2150e0, size: 0x30
    // 0x2150e0: EnterFrame
    //     0x2150e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2150e4: mov             fp, SP
    // 0x2150e8: CheckStackOverflow
    //     0x2150e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2150ec: cmp             SP, x16
    //     0x2150f0: b.ls            #0x215108
    // 0x2150f4: r0 = performResize()
    //     0x2150f4: bl              #0x2154c8  ; [package:flutter/src/rendering/box.dart] RenderBox::performResize
    // 0x2150f8: r0 = Null
    //     0x2150f8: mov             x0, NULL
    // 0x2150fc: LeaveFrame
    //     0x2150fc: mov             SP, fp
    //     0x215100: ldp             fp, lr, [SP], #0x10
    // 0x215104: ret
    //     0x215104: ret             
    // 0x215108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x215108: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21510c: b               #0x2150f4
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x21bbd8, size: 0x48
    // 0x21bbd8: EnterFrame
    //     0x21bbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x21bbdc: mov             fp, SP
    // 0x21bbe0: CheckStackOverflow
    //     0x21bbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21bbe4: cmp             SP, x16
    //     0x21bbe8: b.ls            #0x21bc18
    // 0x21bbec: LoadField: r0 = r1->field_53
    //     0x21bbec: ldur            w0, [x1, #0x53]
    // 0x21bbf0: DecompressPointer r0
    //     0x21bbf0: add             x0, x0, HEAP, lsl #32
    // 0x21bbf4: tbnz            w0, #4, #0x21bc08
    // 0x21bbf8: r0 = Null
    //     0x21bbf8: mov             x0, NULL
    // 0x21bbfc: LeaveFrame
    //     0x21bbfc: mov             SP, fp
    //     0x21bc00: ldp             fp, lr, [SP], #0x10
    // 0x21bc04: ret
    //     0x21bc04: ret             
    // 0x21bc08: r0 = computeDistanceToActualBaseline()
    //     0x21bc08: bl              #0x21bf54  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeDistanceToActualBaseline
    // 0x21bc0c: LeaveFrame
    //     0x21bc0c: mov             SP, fp
    //     0x21bc10: ldp             fp, lr, [SP], #0x10
    // 0x21bc14: ret
    //     0x21bc14: ret             
    // 0x21bc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21bc18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21bc1c: b               #0x21bbec
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21e7d4, size: 0x24
    // 0x21e7d4: EnterFrame
    //     0x21e7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x21e7d8: mov             fp, SP
    // 0x21e7dc: ldr             x2, [fp, #0x10]
    // 0x21e7e0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21e7e0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14508] AnonymousClosure: (0x21e7f8), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicHeight (0x21e86c)
    //     0x21e7e4: ldr             x1, [x1, #0x508]
    // 0x21e7e8: r0 = AllocateClosure()
    //     0x21e7e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21e7ec: LeaveFrame
    //     0x21e7ec: mov             SP, fp
    //     0x21e7f0: ldp             fp, lr, [SP], #0x10
    // 0x21e7f4: ret
    //     0x21e7f4: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x21e7f8, size: 0x74
    // 0x21e7f8: EnterFrame
    //     0x21e7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x21e7fc: mov             fp, SP
    // 0x21e800: ldr             x0, [fp, #0x18]
    // 0x21e804: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21e804: ldur            w1, [x0, #0x17]
    // 0x21e808: DecompressPointer r1
    //     0x21e808: add             x1, x1, HEAP, lsl #32
    // 0x21e80c: CheckStackOverflow
    //     0x21e80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e810: cmp             SP, x16
    //     0x21e814: b.ls            #0x21e854
    // 0x21e818: ldr             x2, [fp, #0x10]
    // 0x21e81c: r0 = computeMaxIntrinsicHeight()
    //     0x21e81c: bl              #0x21e86c  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicHeight
    // 0x21e820: r0 = inline_Allocate_Double()
    //     0x21e820: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21e824: add             x0, x0, #0x10
    //     0x21e828: cmp             x1, x0
    //     0x21e82c: b.ls            #0x21e85c
    //     0x21e830: str             x0, [THR, #0x60]  ; THR::top
    //     0x21e834: sub             x0, x0, #0xf
    //     0x21e838: movz            x1, #0xe15c
    //     0x21e83c: movk            x1, #0x3, lsl #16
    //     0x21e840: stur            x1, [x0, #-1]
    // 0x21e844: StoreField: r0->field_7 = d0
    //     0x21e844: stur            d0, [x0, #7]
    // 0x21e848: LeaveFrame
    //     0x21e848: mov             SP, fp
    //     0x21e84c: ldp             fp, lr, [SP], #0x10
    // 0x21e850: ret
    //     0x21e850: ret             
    // 0x21e854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21e854: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21e858: b               #0x21e818
    // 0x21e85c: SaveReg d0
    //     0x21e85c: str             q0, [SP, #-0x10]!
    // 0x21e860: r0 = AllocateDouble()
    //     0x21e860: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21e864: RestoreReg d0
    //     0x21e864: ldr             q0, [SP], #0x10
    // 0x21e868: b               #0x21e844
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x21e86c, size: 0x48
    // 0x21e86c: EnterFrame
    //     0x21e86c: stp             fp, lr, [SP, #-0x10]!
    //     0x21e870: mov             fp, SP
    // 0x21e874: CheckStackOverflow
    //     0x21e874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e878: cmp             SP, x16
    //     0x21e87c: b.ls            #0x21e8ac
    // 0x21e880: LoadField: r0 = r1->field_53
    //     0x21e880: ldur            w0, [x1, #0x53]
    // 0x21e884: DecompressPointer r0
    //     0x21e884: add             x0, x0, HEAP, lsl #32
    // 0x21e888: tbnz            w0, #4, #0x21e89c
    // 0x21e88c: d0 = 0.000000
    //     0x21e88c: eor             v0.16b, v0.16b, v0.16b
    // 0x21e890: LeaveFrame
    //     0x21e890: mov             SP, fp
    //     0x21e894: ldp             fp, lr, [SP], #0x10
    // 0x21e898: ret
    //     0x21e898: ret             
    // 0x21e89c: r0 = computeMaxIntrinsicHeight()
    //     0x21e89c: bl              #0x21da94  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x21e8a0: LeaveFrame
    //     0x21e8a0: mov             SP, fp
    //     0x21e8a4: ldp             fp, lr, [SP], #0x10
    // 0x21e8a8: ret
    //     0x21e8a8: ret             
    // 0x21e8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21e8ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21e8b0: b               #0x21e880
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x222f9c, size: 0x24
    // 0x222f9c: EnterFrame
    //     0x222f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x222fa0: mov             fp, SP
    // 0x222fa4: ldr             x2, [fp, #0x10]
    // 0x222fa8: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x222fa8: add             x1, PP, #0x16, lsl #12  ; [pp+0x169e0] AnonymousClosure: (0x222fc0), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicWidth (0x223034)
    //     0x222fac: ldr             x1, [x1, #0x9e0]
    // 0x222fb0: r0 = AllocateClosure()
    //     0x222fb0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x222fb4: LeaveFrame
    //     0x222fb4: mov             SP, fp
    //     0x222fb8: ldp             fp, lr, [SP], #0x10
    // 0x222fbc: ret
    //     0x222fbc: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x222fc0, size: 0x74
    // 0x222fc0: EnterFrame
    //     0x222fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x222fc4: mov             fp, SP
    // 0x222fc8: ldr             x0, [fp, #0x18]
    // 0x222fcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x222fcc: ldur            w1, [x0, #0x17]
    // 0x222fd0: DecompressPointer r1
    //     0x222fd0: add             x1, x1, HEAP, lsl #32
    // 0x222fd4: CheckStackOverflow
    //     0x222fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222fd8: cmp             SP, x16
    //     0x222fdc: b.ls            #0x22301c
    // 0x222fe0: ldr             x2, [fp, #0x10]
    // 0x222fe4: r0 = computeMaxIntrinsicWidth()
    //     0x222fe4: bl              #0x223034  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicWidth
    // 0x222fe8: r0 = inline_Allocate_Double()
    //     0x222fe8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x222fec: add             x0, x0, #0x10
    //     0x222ff0: cmp             x1, x0
    //     0x222ff4: b.ls            #0x223024
    //     0x222ff8: str             x0, [THR, #0x60]  ; THR::top
    //     0x222ffc: sub             x0, x0, #0xf
    //     0x223000: movz            x1, #0xe15c
    //     0x223004: movk            x1, #0x3, lsl #16
    //     0x223008: stur            x1, [x0, #-1]
    // 0x22300c: StoreField: r0->field_7 = d0
    //     0x22300c: stur            d0, [x0, #7]
    // 0x223010: LeaveFrame
    //     0x223010: mov             SP, fp
    //     0x223014: ldp             fp, lr, [SP], #0x10
    // 0x223018: ret
    //     0x223018: ret             
    // 0x22301c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22301c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223020: b               #0x222fe0
    // 0x223024: SaveReg d0
    //     0x223024: str             q0, [SP, #-0x10]!
    // 0x223028: r0 = AllocateDouble()
    //     0x223028: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22302c: RestoreReg d0
    //     0x22302c: ldr             q0, [SP], #0x10
    // 0x223030: b               #0x22300c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x223034, size: 0x48
    // 0x223034: EnterFrame
    //     0x223034: stp             fp, lr, [SP, #-0x10]!
    //     0x223038: mov             fp, SP
    // 0x22303c: CheckStackOverflow
    //     0x22303c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223040: cmp             SP, x16
    //     0x223044: b.ls            #0x223074
    // 0x223048: LoadField: r0 = r1->field_53
    //     0x223048: ldur            w0, [x1, #0x53]
    // 0x22304c: DecompressPointer r0
    //     0x22304c: add             x0, x0, HEAP, lsl #32
    // 0x223050: tbnz            w0, #4, #0x223064
    // 0x223054: d0 = 0.000000
    //     0x223054: eor             v0.16b, v0.16b, v0.16b
    // 0x223058: LeaveFrame
    //     0x223058: mov             SP, fp
    //     0x22305c: ldp             fp, lr, [SP], #0x10
    // 0x223060: ret
    //     0x223060: ret             
    // 0x223064: r0 = computeMaxIntrinsicWidth()
    //     0x223064: bl              #0x222670  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x223068: LeaveFrame
    //     0x223068: mov             SP, fp
    //     0x22306c: ldp             fp, lr, [SP], #0x10
    // 0x223070: ret
    //     0x223070: ret             
    // 0x223074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223074: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223078: b               #0x223048
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x224e74, size: 0x24
    // 0x224e74: EnterFrame
    //     0x224e74: stp             fp, lr, [SP, #-0x10]!
    //     0x224e78: mov             fp, SP
    // 0x224e7c: ldr             x2, [fp, #0x10]
    // 0x224e80: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x224e80: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d8] AnonymousClosure: (0x224e98), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicHeight (0x224f0c)
    //     0x224e84: ldr             x1, [x1, #0x9d8]
    // 0x224e88: r0 = AllocateClosure()
    //     0x224e88: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x224e8c: LeaveFrame
    //     0x224e8c: mov             SP, fp
    //     0x224e90: ldp             fp, lr, [SP], #0x10
    // 0x224e94: ret
    //     0x224e94: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x224e98, size: 0x74
    // 0x224e98: EnterFrame
    //     0x224e98: stp             fp, lr, [SP, #-0x10]!
    //     0x224e9c: mov             fp, SP
    // 0x224ea0: ldr             x0, [fp, #0x18]
    // 0x224ea4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x224ea4: ldur            w1, [x0, #0x17]
    // 0x224ea8: DecompressPointer r1
    //     0x224ea8: add             x1, x1, HEAP, lsl #32
    // 0x224eac: CheckStackOverflow
    //     0x224eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224eb0: cmp             SP, x16
    //     0x224eb4: b.ls            #0x224ef4
    // 0x224eb8: ldr             x2, [fp, #0x10]
    // 0x224ebc: r0 = computeMinIntrinsicHeight()
    //     0x224ebc: bl              #0x224f0c  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicHeight
    // 0x224ec0: r0 = inline_Allocate_Double()
    //     0x224ec0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x224ec4: add             x0, x0, #0x10
    //     0x224ec8: cmp             x1, x0
    //     0x224ecc: b.ls            #0x224efc
    //     0x224ed0: str             x0, [THR, #0x60]  ; THR::top
    //     0x224ed4: sub             x0, x0, #0xf
    //     0x224ed8: movz            x1, #0xe15c
    //     0x224edc: movk            x1, #0x3, lsl #16
    //     0x224ee0: stur            x1, [x0, #-1]
    // 0x224ee4: StoreField: r0->field_7 = d0
    //     0x224ee4: stur            d0, [x0, #7]
    // 0x224ee8: LeaveFrame
    //     0x224ee8: mov             SP, fp
    //     0x224eec: ldp             fp, lr, [SP], #0x10
    // 0x224ef0: ret
    //     0x224ef0: ret             
    // 0x224ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224ef4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224ef8: b               #0x224eb8
    // 0x224efc: SaveReg d0
    //     0x224efc: str             q0, [SP, #-0x10]!
    // 0x224f00: r0 = AllocateDouble()
    //     0x224f00: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x224f04: RestoreReg d0
    //     0x224f04: ldr             q0, [SP], #0x10
    // 0x224f08: b               #0x224ee4
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x224f0c, size: 0x48
    // 0x224f0c: EnterFrame
    //     0x224f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x224f10: mov             fp, SP
    // 0x224f14: CheckStackOverflow
    //     0x224f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224f18: cmp             SP, x16
    //     0x224f1c: b.ls            #0x224f4c
    // 0x224f20: LoadField: r0 = r1->field_53
    //     0x224f20: ldur            w0, [x1, #0x53]
    // 0x224f24: DecompressPointer r0
    //     0x224f24: add             x0, x0, HEAP, lsl #32
    // 0x224f28: tbnz            w0, #4, #0x224f3c
    // 0x224f2c: d0 = 0.000000
    //     0x224f2c: eor             v0.16b, v0.16b, v0.16b
    // 0x224f30: LeaveFrame
    //     0x224f30: mov             SP, fp
    //     0x224f34: ldp             fp, lr, [SP], #0x10
    // 0x224f38: ret
    //     0x224f38: ret             
    // 0x224f3c: r0 = computeMinIntrinsicHeight()
    //     0x224f3c: bl              #0x224708  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x224f40: LeaveFrame
    //     0x224f40: mov             SP, fp
    //     0x224f44: ldp             fp, lr, [SP], #0x10
    // 0x224f48: ret
    //     0x224f48: ret             
    // 0x224f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224f4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224f50: b               #0x224f20
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x227000, size: 0x24
    // 0x227000: EnterFrame
    //     0x227000: stp             fp, lr, [SP, #-0x10]!
    //     0x227004: mov             fp, SP
    // 0x227008: ldr             x2, [fp, #0x10]
    // 0x22700c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x22700c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18df0] AnonymousClosure: (0x227024), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicWidth (0x227098)
    //     0x227010: ldr             x1, [x1, #0xdf0]
    // 0x227014: r0 = AllocateClosure()
    //     0x227014: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x227018: LeaveFrame
    //     0x227018: mov             SP, fp
    //     0x22701c: ldp             fp, lr, [SP], #0x10
    // 0x227020: ret
    //     0x227020: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x227024, size: 0x74
    // 0x227024: EnterFrame
    //     0x227024: stp             fp, lr, [SP, #-0x10]!
    //     0x227028: mov             fp, SP
    // 0x22702c: ldr             x0, [fp, #0x18]
    // 0x227030: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x227030: ldur            w1, [x0, #0x17]
    // 0x227034: DecompressPointer r1
    //     0x227034: add             x1, x1, HEAP, lsl #32
    // 0x227038: CheckStackOverflow
    //     0x227038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22703c: cmp             SP, x16
    //     0x227040: b.ls            #0x227080
    // 0x227044: ldr             x2, [fp, #0x10]
    // 0x227048: r0 = computeMinIntrinsicWidth()
    //     0x227048: bl              #0x227098  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicWidth
    // 0x22704c: r0 = inline_Allocate_Double()
    //     0x22704c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x227050: add             x0, x0, #0x10
    //     0x227054: cmp             x1, x0
    //     0x227058: b.ls            #0x227088
    //     0x22705c: str             x0, [THR, #0x60]  ; THR::top
    //     0x227060: sub             x0, x0, #0xf
    //     0x227064: movz            x1, #0xe15c
    //     0x227068: movk            x1, #0x3, lsl #16
    //     0x22706c: stur            x1, [x0, #-1]
    // 0x227070: StoreField: r0->field_7 = d0
    //     0x227070: stur            d0, [x0, #7]
    // 0x227074: LeaveFrame
    //     0x227074: mov             SP, fp
    //     0x227078: ldp             fp, lr, [SP], #0x10
    // 0x22707c: ret
    //     0x22707c: ret             
    // 0x227080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227080: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227084: b               #0x227044
    // 0x227088: SaveReg d0
    //     0x227088: str             q0, [SP, #-0x10]!
    // 0x22708c: r0 = AllocateDouble()
    //     0x22708c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x227090: RestoreReg d0
    //     0x227090: ldr             q0, [SP], #0x10
    // 0x227094: b               #0x227070
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x227098, size: 0x48
    // 0x227098: EnterFrame
    //     0x227098: stp             fp, lr, [SP, #-0x10]!
    //     0x22709c: mov             fp, SP
    // 0x2270a0: CheckStackOverflow
    //     0x2270a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2270a4: cmp             SP, x16
    //     0x2270a8: b.ls            #0x2270d8
    // 0x2270ac: LoadField: r0 = r1->field_53
    //     0x2270ac: ldur            w0, [x1, #0x53]
    // 0x2270b0: DecompressPointer r0
    //     0x2270b0: add             x0, x0, HEAP, lsl #32
    // 0x2270b4: tbnz            w0, #4, #0x2270c8
    // 0x2270b8: d0 = 0.000000
    //     0x2270b8: eor             v0.16b, v0.16b, v0.16b
    // 0x2270bc: LeaveFrame
    //     0x2270bc: mov             SP, fp
    //     0x2270c0: ldp             fp, lr, [SP], #0x10
    // 0x2270c4: ret
    //     0x2270c4: ret             
    // 0x2270c8: r0 = computeMinIntrinsicWidth()
    //     0x2270c8: bl              #0x226894  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth
    // 0x2270cc: LeaveFrame
    //     0x2270cc: mov             SP, fp
    //     0x2270d0: ldp             fp, lr, [SP], #0x10
    // 0x2270d4: ret
    //     0x2270d4: ret             
    // 0x2270d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2270d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2270dc: b               #0x2270ac
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x229310, size: 0x9c
    // 0x229310: EnterFrame
    //     0x229310: stp             fp, lr, [SP, #-0x10]!
    //     0x229314: mov             fp, SP
    // 0x229318: AllocStack(0x18)
    //     0x229318: sub             SP, SP, #0x18
    // 0x22931c: SetupParameters(RenderOffstage this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x22931c: mov             x5, x1
    //     0x229320: mov             x4, x2
    //     0x229324: stur            x1, [fp, #-8]
    //     0x229328: stur            x2, [fp, #-0x10]
    //     0x22932c: stur            x3, [fp, #-0x18]
    // 0x229330: CheckStackOverflow
    //     0x229330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x229334: cmp             SP, x16
    //     0x229338: b.ls            #0x2293a4
    // 0x22933c: mov             x0, x4
    // 0x229340: r2 = Null
    //     0x229340: mov             x2, NULL
    // 0x229344: r1 = Null
    //     0x229344: mov             x1, NULL
    // 0x229348: r4 = 60
    //     0x229348: movz            x4, #0x3c
    // 0x22934c: branchIfSmi(r0, 0x229358)
    //     0x22934c: tbz             w0, #0, #0x229358
    // 0x229350: r4 = LoadClassIdInstr(r0)
    //     0x229350: ldur            x4, [x0, #-1]
    //     0x229354: ubfx            x4, x4, #0xc, #0x14
    // 0x229358: sub             x4, x4, #0x2e4
    // 0x22935c: cmp             x4, #1
    // 0x229360: b.ls            #0x229374
    // 0x229364: r8 = BoxConstraints
    //     0x229364: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x229368: r3 = Null
    //     0x229368: add             x3, PP, #0x16, lsl #12  ; [pp+0x169e8] Null
    //     0x22936c: ldr             x3, [x3, #0x9e8]
    // 0x229370: r0 = BoxConstraints()
    //     0x229370: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x229374: ldur            x1, [fp, #-8]
    // 0x229378: LoadField: r0 = r1->field_53
    //     0x229378: ldur            w0, [x1, #0x53]
    // 0x22937c: DecompressPointer r0
    //     0x22937c: add             x0, x0, HEAP, lsl #32
    // 0x229380: tbnz            w0, #4, #0x22938c
    // 0x229384: r0 = Null
    //     0x229384: mov             x0, NULL
    // 0x229388: b               #0x229398
    // 0x22938c: ldur            x2, [fp, #-0x10]
    // 0x229390: ldur            x3, [fp, #-0x18]
    // 0x229394: r0 = computeDryBaseline()
    //     0x229394: bl              #0x2299ec  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeDryBaseline
    // 0x229398: LeaveFrame
    //     0x229398: mov             SP, fp
    //     0x22939c: ldp             fp, lr, [SP], #0x10
    // 0x2293a0: ret
    //     0x2293a0: ret             
    // 0x2293a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2293a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2293a8: b               #0x22933c
  }
  _ paint(/* No info */) {
    // ** addr: 0x277070, size: 0x4c
    // 0x277070: EnterFrame
    //     0x277070: stp             fp, lr, [SP, #-0x10]!
    //     0x277074: mov             fp, SP
    // 0x277078: CheckStackOverflow
    //     0x277078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27707c: cmp             SP, x16
    //     0x277080: b.ls            #0x2770b4
    // 0x277084: LoadField: r0 = r1->field_53
    //     0x277084: ldur            w0, [x1, #0x53]
    // 0x277088: DecompressPointer r0
    //     0x277088: add             x0, x0, HEAP, lsl #32
    // 0x27708c: tbnz            w0, #4, #0x2770a0
    // 0x277090: r0 = Null
    //     0x277090: mov             x0, NULL
    // 0x277094: LeaveFrame
    //     0x277094: mov             SP, fp
    //     0x277098: ldp             fp, lr, [SP], #0x10
    // 0x27709c: ret
    //     0x27709c: ret             
    // 0x2770a0: r0 = paint()
    //     0x2770a0: bl              #0x277f44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x2770a4: r0 = Null
    //     0x2770a4: mov             x0, NULL
    // 0x2770a8: LeaveFrame
    //     0x2770a8: mov             SP, fp
    //     0x2770ac: ldp             fp, lr, [SP], #0x10
    // 0x2770b0: ret
    //     0x2770b0: ret             
    // 0x2770b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2770b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2770b8: b               #0x277084
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x2810c0, size: 0x6c
    // 0x2810c0: EnterFrame
    //     0x2810c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2810c4: mov             fp, SP
    // 0x2810c8: AllocStack(0x8)
    //     0x2810c8: sub             SP, SP, #8
    // 0x2810cc: SetupParameters(RenderOffstage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x2810cc: mov             x0, x2
    //     0x2810d0: mov             x4, x1
    //     0x2810d4: mov             x3, x2
    //     0x2810d8: stur            x1, [fp, #-8]
    // 0x2810dc: r2 = Null
    //     0x2810dc: mov             x2, NULL
    // 0x2810e0: r1 = Null
    //     0x2810e0: mov             x1, NULL
    // 0x2810e4: r4 = 60
    //     0x2810e4: movz            x4, #0x3c
    // 0x2810e8: branchIfSmi(r0, 0x2810f4)
    //     0x2810e8: tbz             w0, #0, #0x2810f4
    // 0x2810ec: r4 = LoadClassIdInstr(r0)
    //     0x2810ec: ldur            x4, [x0, #-1]
    //     0x2810f0: ubfx            x4, x4, #0xc, #0x14
    // 0x2810f4: sub             x4, x4, #0x24d
    // 0x2810f8: cmp             x4, #0x72
    // 0x2810fc: b.ls            #0x281110
    // 0x281100: r8 = RenderBox
    //     0x281100: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x281104: r3 = Null
    //     0x281104: add             x3, PP, #0x14, lsl #12  ; [pp+0x14510] Null
    //     0x281108: ldr             x3, [x3, #0x510]
    // 0x28110c: r0 = RenderBox()
    //     0x28110c: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x281110: ldur            x1, [fp, #-8]
    // 0x281114: LoadField: r2 = r1->field_53
    //     0x281114: ldur            w2, [x1, #0x53]
    // 0x281118: DecompressPointer r2
    //     0x281118: add             x2, x2, HEAP, lsl #32
    // 0x28111c: eor             x0, x2, #0x10
    // 0x281120: LeaveFrame
    //     0x281120: mov             SP, fp
    //     0x281124: ldp             fp, lr, [SP], #0x10
    // 0x281128: ret
    //     0x281128: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x284310, size: 0xd8
    // 0x284310: EnterFrame
    //     0x284310: stp             fp, lr, [SP, #-0x10]!
    //     0x284314: mov             fp, SP
    // 0x284318: AllocStack(0x10)
    //     0x284318: sub             SP, SP, #0x10
    // 0x28431c: CheckStackOverflow
    //     0x28431c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x284320: cmp             SP, x16
    //     0x284324: b.ls            #0x2843e0
    // 0x284328: LoadField: r0 = r1->field_53
    //     0x284328: ldur            w0, [x1, #0x53]
    // 0x28432c: DecompressPointer r0
    //     0x28432c: add             x0, x0, HEAP, lsl #32
    // 0x284330: tbnz            w0, #4, #0x2843b0
    // 0x284334: LoadField: r3 = r1->field_4f
    //     0x284334: ldur            w3, [x1, #0x4f]
    // 0x284338: DecompressPointer r3
    //     0x284338: add             x3, x3, HEAP, lsl #32
    // 0x28433c: stur            x3, [fp, #-0x10]
    // 0x284340: cmp             w3, NULL
    // 0x284344: b.eq            #0x2843b4
    // 0x284348: LoadField: r4 = r1->field_27
    //     0x284348: ldur            w4, [x1, #0x27]
    // 0x28434c: DecompressPointer r4
    //     0x28434c: add             x4, x4, HEAP, lsl #32
    // 0x284350: stur            x4, [fp, #-8]
    // 0x284354: cmp             w4, NULL
    // 0x284358: b.eq            #0x2843c4
    // 0x28435c: mov             x0, x4
    // 0x284360: r2 = Null
    //     0x284360: mov             x2, NULL
    // 0x284364: r1 = Null
    //     0x284364: mov             x1, NULL
    // 0x284368: r4 = LoadClassIdInstr(r0)
    //     0x284368: ldur            x4, [x0, #-1]
    //     0x28436c: ubfx            x4, x4, #0xc, #0x14
    // 0x284370: sub             x4, x4, #0x2e4
    // 0x284374: cmp             x4, #1
    // 0x284378: b.ls            #0x28438c
    // 0x28437c: r8 = BoxConstraints
    //     0x28437c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x284380: r3 = Null
    //     0x284380: add             x3, PP, #0x14, lsl #12  ; [pp+0x14520] Null
    //     0x284384: ldr             x3, [x3, #0x520]
    // 0x284388: r0 = BoxConstraints()
    //     0x284388: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x28438c: ldur            x1, [fp, #-0x10]
    // 0x284390: r0 = LoadClassIdInstr(r1)
    //     0x284390: ldur            x0, [x1, #-1]
    //     0x284394: ubfx            x0, x0, #0xc, #0x14
    // 0x284398: ldur            x2, [fp, #-8]
    // 0x28439c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x28439c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2843a0: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x2843a0: sub             lr, x0, #0x5ee
    //     0x2843a4: ldr             lr, [x21, lr, lsl #3]
    //     0x2843a8: blr             lr
    // 0x2843ac: b               #0x2843b4
    // 0x2843b0: r0 = performLayout()
    //     0x2843b0: bl              #0x288cd0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x2843b4: r0 = Null
    //     0x2843b4: mov             x0, NULL
    // 0x2843b8: LeaveFrame
    //     0x2843b8: mov             SP, fp
    //     0x2843bc: ldp             fp, lr, [SP], #0x10
    // 0x2843c0: ret
    //     0x2843c0: ret             
    // 0x2843c4: r0 = StateError()
    //     0x2843c4: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2843c8: mov             x1, x0
    // 0x2843cc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2843cc: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2843d0: StoreField: r1->field_b = r0
    //     0x2843d0: stur            w0, [x1, #0xb]
    // 0x2843d4: mov             x0, x1
    // 0x2843d8: r0 = Throw()
    //     0x2843d8: bl              #0x43d928  ; ThrowStub
    // 0x2843dc: brk             #0
    // 0x2843e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2843e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2843e4: b               #0x284328
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a13b4, size: 0x58
    // 0x2a13b4: EnterFrame
    //     0x2a13b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a13b8: mov             fp, SP
    // 0x2a13bc: mov             x0, x1
    // 0x2a13c0: mov             x1, x2
    // 0x2a13c4: CheckStackOverflow
    //     0x2a13c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a13c8: cmp             SP, x16
    //     0x2a13cc: b.ls            #0x2a1404
    // 0x2a13d0: LoadField: r2 = r0->field_53
    //     0x2a13d0: ldur            w2, [x0, #0x53]
    // 0x2a13d4: DecompressPointer r2
    //     0x2a13d4: add             x2, x2, HEAP, lsl #32
    // 0x2a13d8: tbnz            w2, #4, #0x2a13ec
    // 0x2a13dc: r0 = smallest()
    //     0x2a13dc: bl              #0x2291e0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2a13e0: LeaveFrame
    //     0x2a13e0: mov             SP, fp
    //     0x2a13e4: ldp             fp, lr, [SP], #0x10
    // 0x2a13e8: ret
    //     0x2a13e8: ret             
    // 0x2a13ec: mov             x2, x1
    // 0x2a13f0: mov             x1, x0
    // 0x2a13f4: r0 = computeDryLayout()
    //     0x2a13f4: bl              #0x2a140c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeDryLayout
    // 0x2a13f8: LeaveFrame
    //     0x2a13f8: mov             SP, fp
    //     0x2a13fc: ldp             fp, lr, [SP], #0x10
    // 0x2a1400: ret
    //     0x2a1400: ret             
    // 0x2a1404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a1404: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a1408: b               #0x2a13d0
  }
  set _ offstage=(/* No info */) {
    // ** addr: 0x2a6fa8, size: 0x54
    // 0x2a6fa8: EnterFrame
    //     0x2a6fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6fac: mov             fp, SP
    // 0x2a6fb0: CheckStackOverflow
    //     0x2a6fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6fb4: cmp             SP, x16
    //     0x2a6fb8: b.ls            #0x2a6ff4
    // 0x2a6fbc: LoadField: r0 = r1->field_53
    //     0x2a6fbc: ldur            w0, [x1, #0x53]
    // 0x2a6fc0: DecompressPointer r0
    //     0x2a6fc0: add             x0, x0, HEAP, lsl #32
    // 0x2a6fc4: cmp             w2, w0
    // 0x2a6fc8: b.ne            #0x2a6fdc
    // 0x2a6fcc: r0 = Null
    //     0x2a6fcc: mov             x0, NULL
    // 0x2a6fd0: LeaveFrame
    //     0x2a6fd0: mov             SP, fp
    //     0x2a6fd4: ldp             fp, lr, [SP], #0x10
    // 0x2a6fd8: ret
    //     0x2a6fd8: ret             
    // 0x2a6fdc: StoreField: r1->field_53 = r2
    //     0x2a6fdc: stur            w2, [x1, #0x53]
    // 0x2a6fe0: r0 = markNeedsLayoutForSizedByParentChange()
    //     0x2a6fe0: bl              #0x2a6ffc  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayoutForSizedByParentChange
    // 0x2a6fe4: r0 = Null
    //     0x2a6fe4: mov             x0, NULL
    // 0x2a6fe8: LeaveFrame
    //     0x2a6fe8: mov             SP, fp
    //     0x2a6fec: ldp             fp, lr, [SP], #0x10
    // 0x2a6ff0: ret
    //     0x2a6ff0: ret             
    // 0x2a6ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6ff4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6ff8: b               #0x2a6fbc
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3e6474, size: 0x40
    // 0x3e6474: EnterFrame
    //     0x3e6474: stp             fp, lr, [SP, #-0x10]!
    //     0x3e6478: mov             fp, SP
    // 0x3e647c: CheckStackOverflow
    //     0x3e647c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6480: cmp             SP, x16
    //     0x3e6484: b.ls            #0x3e64ac
    // 0x3e6488: LoadField: r0 = r1->field_53
    //     0x3e6488: ldur            w0, [x1, #0x53]
    // 0x3e648c: DecompressPointer r0
    //     0x3e648c: add             x0, x0, HEAP, lsl #32
    // 0x3e6490: tbz             w0, #4, #0x3e649c
    // 0x3e6494: r0 = hitTest()
    //     0x3e6494: bl              #0x3e6a30  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x3e6498: b               #0x3e64a0
    // 0x3e649c: r0 = false
    //     0x3e649c: add             x0, NULL, #0x30  ; false
    // 0x3e64a0: LeaveFrame
    //     0x3e64a0: mov             SP, fp
    //     0x3e64a4: ldp             fp, lr, [SP], #0x10
    // 0x3e64a8: ret
    //     0x3e64a8: ret             
    // 0x3e64ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e64ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e64b0: b               #0x3e6488
  }
}

// class id: 663, size: 0x5c, field offset: 0x54
class RenderIgnorePointer extends RenderProxyBox {
}

// class id: 664, size: 0x54, field offset: 0x54
class RenderRepaintBoundary extends RenderProxyBox {
}

// class id: 665, size: 0x5c, field offset: 0x54
class RenderFractionalTranslation extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x216f54, size: 0x100
    // 0x216f54: EnterFrame
    //     0x216f54: stp             fp, lr, [SP, #-0x10]!
    //     0x216f58: mov             fp, SP
    // 0x216f5c: AllocStack(0x38)
    //     0x216f5c: sub             SP, SP, #0x38
    // 0x216f60: SetupParameters(RenderFractionalTranslation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x216f60: mov             x0, x1
    //     0x216f64: stur            x1, [fp, #-8]
    //     0x216f68: mov             x1, x2
    //     0x216f6c: mov             x5, x3
    //     0x216f70: stur            x2, [fp, #-0x10]
    //     0x216f74: stur            x3, [fp, #-0x18]
    // 0x216f78: CheckStackOverflow
    //     0x216f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216f7c: cmp             SP, x16
    //     0x216f80: b.ls            #0x21704c
    // 0x216f84: r1 = 1
    //     0x216f84: movz            x1, #0x1
    // 0x216f88: r0 = AllocateContext()
    //     0x216f88: bl              #0x43e610  ; AllocateContextStub
    // 0x216f8c: mov             x2, x0
    // 0x216f90: ldur            x0, [fp, #-8]
    // 0x216f94: stur            x2, [fp, #-0x20]
    // 0x216f98: StoreField: r2->field_f = r0
    //     0x216f98: stur            w0, [x2, #0xf]
    // 0x216f9c: LoadField: r1 = r0->field_57
    //     0x216f9c: ldur            w1, [x0, #0x57]
    // 0x216fa0: DecompressPointer r1
    //     0x216fa0: add             x1, x1, HEAP, lsl #32
    // 0x216fa4: tbnz            w1, #4, #0x217014
    // 0x216fa8: LoadField: r1 = r0->field_53
    //     0x216fa8: ldur            w1, [x0, #0x53]
    // 0x216fac: DecompressPointer r1
    //     0x216fac: add             x1, x1, HEAP, lsl #32
    // 0x216fb0: LoadField: d0 = r1->field_7
    //     0x216fb0: ldur            d0, [x1, #7]
    // 0x216fb4: mov             x1, x0
    // 0x216fb8: stur            d0, [fp, #-0x28]
    // 0x216fbc: r0 = size()
    //     0x216fbc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x216fc0: LoadField: d0 = r0->field_7
    //     0x216fc0: ldur            d0, [x0, #7]
    // 0x216fc4: ldur            d1, [fp, #-0x28]
    // 0x216fc8: fmul            d2, d1, d0
    // 0x216fcc: ldur            x1, [fp, #-8]
    // 0x216fd0: stur            d2, [fp, #-0x30]
    // 0x216fd4: LoadField: r0 = r1->field_53
    //     0x216fd4: ldur            w0, [x1, #0x53]
    // 0x216fd8: DecompressPointer r0
    //     0x216fd8: add             x0, x0, HEAP, lsl #32
    // 0x216fdc: LoadField: d0 = r0->field_f
    //     0x216fdc: ldur            d0, [x0, #0xf]
    // 0x216fe0: stur            d0, [fp, #-0x28]
    // 0x216fe4: r0 = size()
    //     0x216fe4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x216fe8: LoadField: d0 = r0->field_f
    //     0x216fe8: ldur            d0, [x0, #0xf]
    // 0x216fec: ldur            d1, [fp, #-0x28]
    // 0x216ff0: fmul            d2, d1, d0
    // 0x216ff4: stur            d2, [fp, #-0x38]
    // 0x216ff8: r0 = Offset()
    //     0x216ff8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x216ffc: ldur            d0, [fp, #-0x30]
    // 0x217000: StoreField: r0->field_7 = d0
    //     0x217000: stur            d0, [x0, #7]
    // 0x217004: ldur            d0, [fp, #-0x38]
    // 0x217008: StoreField: r0->field_f = d0
    //     0x217008: stur            d0, [x0, #0xf]
    // 0x21700c: mov             x3, x0
    // 0x217010: b               #0x217018
    // 0x217014: r3 = Null
    //     0x217014: mov             x3, NULL
    // 0x217018: ldur            x2, [fp, #-0x20]
    // 0x21701c: stur            x3, [fp, #-8]
    // 0x217020: r1 = Function '<anonymous closure>':.
    //     0x217020: add             x1, PP, #0x16, lsl #12  ; [pp+0x16af8] AnonymousClosure: (0x216f08), in [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren (0x217054)
    //     0x217024: ldr             x1, [x1, #0xaf8]
    // 0x217028: r0 = AllocateClosure()
    //     0x217028: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21702c: ldur            x1, [fp, #-0x10]
    // 0x217030: mov             x2, x0
    // 0x217034: ldur            x3, [fp, #-8]
    // 0x217038: ldur            x5, [fp, #-0x18]
    // 0x21703c: r0 = addWithPaintOffset()
    //     0x21703c: bl              #0x215860  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x217040: LeaveFrame
    //     0x217040: mov             SP, fp
    //     0x217044: ldp             fp, lr, [SP], #0x10
    // 0x217048: ret
    //     0x217048: ret             
    // 0x21704c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21704c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217050: b               #0x216f84
  }
  _ paint(/* No info */) {
    // ** addr: 0x276f84, size: 0xec
    // 0x276f84: EnterFrame
    //     0x276f84: stp             fp, lr, [SP, #-0x10]!
    //     0x276f88: mov             fp, SP
    // 0x276f8c: AllocStack(0x30)
    //     0x276f8c: sub             SP, SP, #0x30
    // 0x276f90: SetupParameters(RenderFractionalTranslation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x276f90: mov             x0, x1
    //     0x276f94: stur            x1, [fp, #-8]
    //     0x276f98: stur            x2, [fp, #-0x10]
    //     0x276f9c: stur            x3, [fp, #-0x18]
    // 0x276fa0: CheckStackOverflow
    //     0x276fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x276fa4: cmp             SP, x16
    //     0x276fa8: b.ls            #0x277068
    // 0x276fac: LoadField: r1 = r0->field_4f
    //     0x276fac: ldur            w1, [x0, #0x4f]
    // 0x276fb0: DecompressPointer r1
    //     0x276fb0: add             x1, x1, HEAP, lsl #32
    // 0x276fb4: cmp             w1, NULL
    // 0x276fb8: b.eq            #0x277058
    // 0x276fbc: LoadField: d0 = r3->field_7
    //     0x276fbc: ldur            d0, [x3, #7]
    // 0x276fc0: stur            d0, [fp, #-0x28]
    // 0x276fc4: LoadField: r1 = r0->field_53
    //     0x276fc4: ldur            w1, [x0, #0x53]
    // 0x276fc8: DecompressPointer r1
    //     0x276fc8: add             x1, x1, HEAP, lsl #32
    // 0x276fcc: LoadField: d1 = r1->field_7
    //     0x276fcc: ldur            d1, [x1, #7]
    // 0x276fd0: mov             x1, x0
    // 0x276fd4: stur            d1, [fp, #-0x20]
    // 0x276fd8: r0 = size()
    //     0x276fd8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x276fdc: LoadField: d0 = r0->field_7
    //     0x276fdc: ldur            d0, [x0, #7]
    // 0x276fe0: ldur            d1, [fp, #-0x20]
    // 0x276fe4: fmul            d2, d1, d0
    // 0x276fe8: ldur            d0, [fp, #-0x28]
    // 0x276fec: fadd            d1, d0, d2
    // 0x276ff0: ldur            x0, [fp, #-0x18]
    // 0x276ff4: stur            d1, [fp, #-0x30]
    // 0x276ff8: LoadField: d0 = r0->field_f
    //     0x276ff8: ldur            d0, [x0, #0xf]
    // 0x276ffc: ldur            x0, [fp, #-8]
    // 0x277000: stur            d0, [fp, #-0x28]
    // 0x277004: LoadField: r1 = r0->field_53
    //     0x277004: ldur            w1, [x0, #0x53]
    // 0x277008: DecompressPointer r1
    //     0x277008: add             x1, x1, HEAP, lsl #32
    // 0x27700c: LoadField: d2 = r1->field_f
    //     0x27700c: ldur            d2, [x1, #0xf]
    // 0x277010: mov             x1, x0
    // 0x277014: stur            d2, [fp, #-0x20]
    // 0x277018: r0 = size()
    //     0x277018: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27701c: LoadField: d0 = r0->field_f
    //     0x27701c: ldur            d0, [x0, #0xf]
    // 0x277020: ldur            d1, [fp, #-0x20]
    // 0x277024: fmul            d2, d1, d0
    // 0x277028: ldur            d0, [fp, #-0x28]
    // 0x27702c: fadd            d1, d0, d2
    // 0x277030: stur            d1, [fp, #-0x20]
    // 0x277034: r0 = Offset()
    //     0x277034: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x277038: ldur            d0, [fp, #-0x30]
    // 0x27703c: StoreField: r0->field_7 = d0
    //     0x27703c: stur            d0, [x0, #7]
    // 0x277040: ldur            d0, [fp, #-0x20]
    // 0x277044: StoreField: r0->field_f = d0
    //     0x277044: stur            d0, [x0, #0xf]
    // 0x277048: ldur            x1, [fp, #-8]
    // 0x27704c: ldur            x2, [fp, #-0x10]
    // 0x277050: mov             x3, x0
    // 0x277054: r0 = paint()
    //     0x277054: bl              #0x277f44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x277058: r0 = Null
    //     0x277058: mov             x0, NULL
    // 0x27705c: LeaveFrame
    //     0x27705c: mov             SP, fp
    //     0x277060: ldp             fp, lr, [SP], #0x10
    // 0x277064: ret
    //     0x277064: ret             
    // 0x277068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x277068: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27706c: b               #0x276fac
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x29fbfc, size: 0xd4
    // 0x29fbfc: EnterFrame
    //     0x29fbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x29fc00: mov             fp, SP
    // 0x29fc04: AllocStack(0x20)
    //     0x29fc04: sub             SP, SP, #0x20
    // 0x29fc08: SetupParameters(RenderFractionalTranslation this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x29fc08: mov             x4, x1
    //     0x29fc0c: mov             x0, x2
    //     0x29fc10: stur            x1, [fp, #-8]
    //     0x29fc14: stur            x3, [fp, #-0x10]
    // 0x29fc18: CheckStackOverflow
    //     0x29fc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29fc1c: cmp             SP, x16
    //     0x29fc20: b.ls            #0x29fcc8
    // 0x29fc24: r2 = Null
    //     0x29fc24: mov             x2, NULL
    // 0x29fc28: r1 = Null
    //     0x29fc28: mov             x1, NULL
    // 0x29fc2c: r4 = 60
    //     0x29fc2c: movz            x4, #0x3c
    // 0x29fc30: branchIfSmi(r0, 0x29fc3c)
    //     0x29fc30: tbz             w0, #0, #0x29fc3c
    // 0x29fc34: r4 = LoadClassIdInstr(r0)
    //     0x29fc34: ldur            x4, [x0, #-1]
    //     0x29fc38: ubfx            x4, x4, #0xc, #0x14
    // 0x29fc3c: sub             x4, x4, #0x24d
    // 0x29fc40: cmp             x4, #0x72
    // 0x29fc44: b.ls            #0x29fc58
    // 0x29fc48: r8 = RenderBox
    //     0x29fc48: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x29fc4c: r3 = Null
    //     0x29fc4c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ae8] Null
    //     0x29fc50: ldr             x3, [x3, #0xae8]
    // 0x29fc54: r0 = RenderBox()
    //     0x29fc54: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x29fc58: ldur            x0, [fp, #-8]
    // 0x29fc5c: LoadField: r1 = r0->field_53
    //     0x29fc5c: ldur            w1, [x0, #0x53]
    // 0x29fc60: DecompressPointer r1
    //     0x29fc60: add             x1, x1, HEAP, lsl #32
    // 0x29fc64: LoadField: d0 = r1->field_7
    //     0x29fc64: ldur            d0, [x1, #7]
    // 0x29fc68: mov             x1, x0
    // 0x29fc6c: stur            d0, [fp, #-0x18]
    // 0x29fc70: r0 = size()
    //     0x29fc70: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x29fc74: LoadField: d0 = r0->field_7
    //     0x29fc74: ldur            d0, [x0, #7]
    // 0x29fc78: ldur            d1, [fp, #-0x18]
    // 0x29fc7c: fmul            d2, d1, d0
    // 0x29fc80: ldur            x1, [fp, #-8]
    // 0x29fc84: stur            d2, [fp, #-0x20]
    // 0x29fc88: LoadField: r0 = r1->field_53
    //     0x29fc88: ldur            w0, [x1, #0x53]
    // 0x29fc8c: DecompressPointer r0
    //     0x29fc8c: add             x0, x0, HEAP, lsl #32
    // 0x29fc90: LoadField: d0 = r0->field_f
    //     0x29fc90: ldur            d0, [x0, #0xf]
    // 0x29fc94: stur            d0, [fp, #-0x18]
    // 0x29fc98: r0 = size()
    //     0x29fc98: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x29fc9c: LoadField: d0 = r0->field_f
    //     0x29fc9c: ldur            d0, [x0, #0xf]
    // 0x29fca0: ldur            d1, [fp, #-0x18]
    // 0x29fca4: fmul            d2, d1, d0
    // 0x29fca8: ldur            x1, [fp, #-0x10]
    // 0x29fcac: ldur            d0, [fp, #-0x20]
    // 0x29fcb0: mov             v1.16b, v2.16b
    // 0x29fcb4: r0 = translateByDouble()
    //     0x29fcb4: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x29fcb8: r0 = Null
    //     0x29fcb8: mov             x0, NULL
    // 0x29fcbc: LeaveFrame
    //     0x29fcbc: mov             SP, fp
    //     0x29fcc0: ldp             fp, lr, [SP], #0x10
    // 0x29fcc4: ret
    //     0x29fcc4: ret             
    // 0x29fcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29fcc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29fccc: b               #0x29fc24
  }
  set _ translation=(/* No info */) {
    // ** addr: 0x2a66a8, size: 0x94
    // 0x2a66a8: EnterFrame
    //     0x2a66a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a66ac: mov             fp, SP
    // 0x2a66b0: AllocStack(0x20)
    //     0x2a66b0: sub             SP, SP, #0x20
    // 0x2a66b4: SetupParameters(RenderFractionalTranslation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a66b4: mov             x0, x2
    //     0x2a66b8: stur            x1, [fp, #-8]
    //     0x2a66bc: stur            x2, [fp, #-0x10]
    // 0x2a66c0: CheckStackOverflow
    //     0x2a66c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a66c4: cmp             SP, x16
    //     0x2a66c8: b.ls            #0x2a6734
    // 0x2a66cc: LoadField: r2 = r1->field_53
    //     0x2a66cc: ldur            w2, [x1, #0x53]
    // 0x2a66d0: DecompressPointer r2
    //     0x2a66d0: add             x2, x2, HEAP, lsl #32
    // 0x2a66d4: stp             x0, x2, [SP]
    // 0x2a66d8: r0 = ==()
    //     0x2a66d8: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x2a66dc: tbnz            w0, #4, #0x2a66f0
    // 0x2a66e0: r0 = Null
    //     0x2a66e0: mov             x0, NULL
    // 0x2a66e4: LeaveFrame
    //     0x2a66e4: mov             SP, fp
    //     0x2a66e8: ldp             fp, lr, [SP], #0x10
    // 0x2a66ec: ret
    //     0x2a66ec: ret             
    // 0x2a66f0: ldur            x2, [fp, #-8]
    // 0x2a66f4: ldur            x0, [fp, #-0x10]
    // 0x2a66f8: StoreField: r2->field_53 = r0
    //     0x2a66f8: stur            w0, [x2, #0x53]
    //     0x2a66fc: ldurb           w16, [x2, #-1]
    //     0x2a6700: ldurb           w17, [x0, #-1]
    //     0x2a6704: and             x16, x17, x16, lsr #2
    //     0x2a6708: tst             x16, HEAP, lsr #32
    //     0x2a670c: b.eq            #0x2a6714
    //     0x2a6710: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a6714: mov             x1, x2
    // 0x2a6718: r0 = markNeedsPaint()
    //     0x2a6718: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a671c: ldur            x1, [fp, #-8]
    // 0x2a6720: r0 = markNeedsSemanticsUpdate()
    //     0x2a6720: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a6724: r0 = Null
    //     0x2a6724: mov             x0, NULL
    // 0x2a6728: LeaveFrame
    //     0x2a6728: mov             SP, fp
    //     0x2a672c: ldp             fp, lr, [SP], #0x10
    // 0x2a6730: ret
    //     0x2a6730: ret             
    // 0x2a6734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6734: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6738: b               #0x2a66cc
  }
  _ RenderFractionalTranslation(/* No info */) {
    // ** addr: 0x2b5488, size: 0x90
    // 0x2b5488: EnterFrame
    //     0x2b5488: stp             fp, lr, [SP, #-0x10]!
    //     0x2b548c: mov             fp, SP
    // 0x2b5490: AllocStack(0x8)
    //     0x2b5490: sub             SP, SP, #8
    // 0x2b5494: SetupParameters(RenderFractionalTranslation this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x2b5494: mov             x0, x3
    //     0x2b5498: stur            x1, [fp, #-8]
    // 0x2b549c: CheckStackOverflow
    //     0x2b549c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b54a0: cmp             SP, x16
    //     0x2b54a4: b.ls            #0x2b5510
    // 0x2b54a8: StoreField: r1->field_57 = r2
    //     0x2b54a8: stur            w2, [x1, #0x57]
    // 0x2b54ac: StoreField: r1->field_53 = r0
    //     0x2b54ac: stur            w0, [x1, #0x53]
    //     0x2b54b0: ldurb           w16, [x1, #-1]
    //     0x2b54b4: ldurb           w17, [x0, #-1]
    //     0x2b54b8: and             x16, x17, x16, lsr #2
    //     0x2b54bc: tst             x16, HEAP, lsr #32
    //     0x2b54c0: b.eq            #0x2b54c8
    //     0x2b54c4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b54c8: r0 = _LayoutCacheStorage()
    //     0x2b54c8: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b54cc: ldur            x2, [fp, #-8]
    // 0x2b54d0: StoreField: r2->field_47 = r0
    //     0x2b54d0: stur            w0, [x2, #0x47]
    //     0x2b54d4: ldurb           w16, [x2, #-1]
    //     0x2b54d8: ldurb           w17, [x0, #-1]
    //     0x2b54dc: and             x16, x17, x16, lsr #2
    //     0x2b54e0: tst             x16, HEAP, lsr #32
    //     0x2b54e4: b.eq            #0x2b54ec
    //     0x2b54e8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b54ec: mov             x1, x2
    // 0x2b54f0: r0 = RenderObject()
    //     0x2b54f0: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b54f4: ldur            x1, [fp, #-8]
    // 0x2b54f8: r2 = Null
    //     0x2b54f8: mov             x2, NULL
    // 0x2b54fc: r0 = child=()
    //     0x2b54fc: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b5500: r0 = Null
    //     0x2b5500: mov             x0, NULL
    // 0x2b5504: LeaveFrame
    //     0x2b5504: mov             SP, fp
    //     0x2b5508: ldp             fp, lr, [SP], #0x10
    // 0x2b550c: ret
    //     0x2b550c: ret             
    // 0x2b5510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5510: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5514: b               #0x2b54a8
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3e6448, size: 0x2c
    // 0x3e6448: EnterFrame
    //     0x3e6448: stp             fp, lr, [SP, #-0x10]!
    //     0x3e644c: mov             fp, SP
    // 0x3e6450: CheckStackOverflow
    //     0x3e6450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6454: cmp             SP, x16
    //     0x3e6458: b.ls            #0x3e646c
    // 0x3e645c: r0 = hitTestChildren()
    //     0x3e645c: bl              #0x216f54  ; [package:flutter/src/rendering/proxy_box.dart] RenderFractionalTranslation::hitTestChildren
    // 0x3e6460: LeaveFrame
    //     0x3e6460: mov             SP, fp
    //     0x3e6464: ldp             fp, lr, [SP], #0x10
    // 0x3e6468: ret
    //     0x3e6468: ret             
    // 0x3e646c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e646c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6470: b               #0x3e645c
  }
}

// class id: 666, size: 0x6c, field offset: 0x54
class RenderTransform extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x215d80, size: 0x98
    // 0x215d80: EnterFrame
    //     0x215d80: stp             fp, lr, [SP, #-0x10]!
    //     0x215d84: mov             fp, SP
    // 0x215d88: AllocStack(0x20)
    //     0x215d88: sub             SP, SP, #0x20
    // 0x215d8c: SetupParameters(RenderTransform this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x215d8c: mov             x0, x1
    //     0x215d90: stur            x1, [fp, #-8]
    //     0x215d94: mov             x1, x2
    //     0x215d98: stur            x2, [fp, #-0x10]
    //     0x215d9c: stur            x3, [fp, #-0x18]
    // 0x215da0: CheckStackOverflow
    //     0x215da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215da4: cmp             SP, x16
    //     0x215da8: b.ls            #0x215e10
    // 0x215dac: r1 = 1
    //     0x215dac: movz            x1, #0x1
    // 0x215db0: r0 = AllocateContext()
    //     0x215db0: bl              #0x43e610  ; AllocateContextStub
    // 0x215db4: ldur            x1, [fp, #-8]
    // 0x215db8: stur            x0, [fp, #-0x20]
    // 0x215dbc: StoreField: r0->field_f = r1
    //     0x215dbc: stur            w1, [x0, #0xf]
    // 0x215dc0: LoadField: r2 = r1->field_5f
    //     0x215dc0: ldur            w2, [x1, #0x5f]
    // 0x215dc4: DecompressPointer r2
    //     0x215dc4: add             x2, x2, HEAP, lsl #32
    // 0x215dc8: tbnz            w2, #4, #0x215dd8
    // 0x215dcc: r0 = _effectiveTransform()
    //     0x215dcc: bl              #0x216734  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::_effectiveTransform
    // 0x215dd0: mov             x5, x0
    // 0x215dd4: b               #0x215ddc
    // 0x215dd8: r5 = Null
    //     0x215dd8: mov             x5, NULL
    // 0x215ddc: ldur            x2, [fp, #-0x20]
    // 0x215de0: stur            x5, [fp, #-8]
    // 0x215de4: r1 = Function '<anonymous closure>':.
    //     0x215de4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16aa0] AnonymousClosure: (0x216f08), in [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren (0x217054)
    //     0x215de8: ldr             x1, [x1, #0xaa0]
    // 0x215dec: r0 = AllocateClosure()
    //     0x215dec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x215df0: ldur            x1, [fp, #-0x10]
    // 0x215df4: mov             x2, x0
    // 0x215df8: ldur            x3, [fp, #-0x18]
    // 0x215dfc: ldur            x5, [fp, #-8]
    // 0x215e00: r0 = addWithPaintTransform()
    //     0x215e00: bl              #0x215e18  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0x215e04: LeaveFrame
    //     0x215e04: mov             SP, fp
    //     0x215e08: ldp             fp, lr, [SP], #0x10
    // 0x215e0c: ret
    //     0x215e0c: ret             
    // 0x215e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x215e10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x215e14: b               #0x215dac
  }
  get _ _effectiveTransform(/* No info */) {
    // ** addr: 0x216734, size: 0x214
    // 0x216734: EnterFrame
    //     0x216734: stp             fp, lr, [SP, #-0x10]!
    //     0x216738: mov             fp, SP
    // 0x21673c: AllocStack(0x28)
    //     0x21673c: sub             SP, SP, #0x28
    // 0x216740: SetupParameters(RenderTransform this /* r1 => r1, fp-0x8 */)
    //     0x216740: stur            x1, [fp, #-8]
    // 0x216744: CheckStackOverflow
    //     0x216744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216748: cmp             SP, x16
    //     0x21674c: b.ls            #0x216934
    // 0x216750: LoadField: r0 = r1->field_57
    //     0x216750: ldur            w0, [x1, #0x57]
    // 0x216754: DecompressPointer r0
    //     0x216754: add             x0, x0, HEAP, lsl #32
    // 0x216758: cmp             w0, NULL
    // 0x21675c: b.ne            #0x216768
    // 0x216760: r1 = Null
    //     0x216760: mov             x1, NULL
    // 0x216764: b               #0x216864
    // 0x216768: LoadField: r2 = r1->field_5b
    //     0x216768: ldur            w2, [x1, #0x5b]
    // 0x21676c: DecompressPointer r2
    //     0x21676c: add             x2, x2, HEAP, lsl #32
    // 0x216770: r3 = LoadClassIdInstr(r0)
    //     0x216770: ldur            x3, [x0, #-1]
    //     0x216774: ubfx            x3, x3, #0xc, #0x14
    // 0x216778: cmp             x3, #0x32c
    // 0x21677c: b.ne            #0x2167f4
    // 0x216780: cmp             w2, NULL
    // 0x216784: b.eq            #0x21693c
    // 0x216788: LoadField: r3 = r2->field_7
    //     0x216788: ldur            x3, [x2, #7]
    // 0x21678c: cmp             x3, #0
    // 0x216790: b.gt            #0x2167c4
    // 0x216794: LoadField: d0 = r0->field_7
    //     0x216794: ldur            d0, [x0, #7]
    // 0x216798: LoadField: d1 = r0->field_f
    //     0x216798: ldur            d1, [x0, #0xf]
    // 0x21679c: fsub            d2, d0, d1
    // 0x2167a0: stur            d2, [fp, #-0x28]
    // 0x2167a4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2167a4: ldur            d0, [x0, #0x17]
    // 0x2167a8: stur            d0, [fp, #-0x20]
    // 0x2167ac: r0 = Alignment()
    //     0x2167ac: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x2167b0: ldur            d0, [fp, #-0x28]
    // 0x2167b4: StoreField: r0->field_7 = d0
    //     0x2167b4: stur            d0, [x0, #7]
    // 0x2167b8: ldur            d0, [fp, #-0x20]
    // 0x2167bc: StoreField: r0->field_f = d0
    //     0x2167bc: stur            d0, [x0, #0xf]
    // 0x2167c0: b               #0x216860
    // 0x2167c4: LoadField: d0 = r0->field_7
    //     0x2167c4: ldur            d0, [x0, #7]
    // 0x2167c8: LoadField: d1 = r0->field_f
    //     0x2167c8: ldur            d1, [x0, #0xf]
    // 0x2167cc: fadd            d2, d0, d1
    // 0x2167d0: stur            d2, [fp, #-0x28]
    // 0x2167d4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2167d4: ldur            d0, [x0, #0x17]
    // 0x2167d8: stur            d0, [fp, #-0x20]
    // 0x2167dc: r0 = Alignment()
    //     0x2167dc: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x2167e0: ldur            d0, [fp, #-0x28]
    // 0x2167e4: StoreField: r0->field_7 = d0
    //     0x2167e4: stur            d0, [x0, #7]
    // 0x2167e8: ldur            d0, [fp, #-0x20]
    // 0x2167ec: StoreField: r0->field_f = d0
    //     0x2167ec: stur            d0, [x0, #0xf]
    // 0x2167f0: b               #0x216860
    // 0x2167f4: cmp             x3, #0x32d
    // 0x2167f8: b.ne            #0x216860
    // 0x2167fc: cmp             w2, NULL
    // 0x216800: b.eq            #0x216940
    // 0x216804: LoadField: r1 = r2->field_7
    //     0x216804: ldur            x1, [x2, #7]
    // 0x216808: cmp             x1, #0
    // 0x21680c: b.gt            #0x21683c
    // 0x216810: LoadField: d0 = r0->field_7
    //     0x216810: ldur            d0, [x0, #7]
    // 0x216814: fneg            d1, d0
    // 0x216818: stur            d1, [fp, #-0x28]
    // 0x21681c: LoadField: d0 = r0->field_f
    //     0x21681c: ldur            d0, [x0, #0xf]
    // 0x216820: stur            d0, [fp, #-0x20]
    // 0x216824: r0 = Alignment()
    //     0x216824: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x216828: ldur            d0, [fp, #-0x28]
    // 0x21682c: StoreField: r0->field_7 = d0
    //     0x21682c: stur            d0, [x0, #7]
    // 0x216830: ldur            d0, [fp, #-0x20]
    // 0x216834: StoreField: r0->field_f = d0
    //     0x216834: stur            d0, [x0, #0xf]
    // 0x216838: b               #0x216860
    // 0x21683c: LoadField: d0 = r0->field_7
    //     0x21683c: ldur            d0, [x0, #7]
    // 0x216840: stur            d0, [fp, #-0x28]
    // 0x216844: LoadField: d1 = r0->field_f
    //     0x216844: ldur            d1, [x0, #0xf]
    // 0x216848: stur            d1, [fp, #-0x20]
    // 0x21684c: r0 = Alignment()
    //     0x21684c: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x216850: ldur            d0, [fp, #-0x28]
    // 0x216854: StoreField: r0->field_7 = d0
    //     0x216854: stur            d0, [x0, #7]
    // 0x216858: ldur            d0, [fp, #-0x20]
    // 0x21685c: StoreField: r0->field_f = d0
    //     0x21685c: stur            d0, [x0, #0xf]
    // 0x216860: mov             x1, x0
    // 0x216864: stur            x1, [fp, #-0x10]
    // 0x216868: cmp             w1, NULL
    // 0x21686c: b.ne            #0x21688c
    // 0x216870: ldur            x0, [fp, #-8]
    // 0x216874: LoadField: r1 = r0->field_63
    //     0x216874: ldur            w1, [x0, #0x63]
    // 0x216878: DecompressPointer r1
    //     0x216878: add             x1, x1, HEAP, lsl #32
    // 0x21687c: mov             x0, x1
    // 0x216880: LeaveFrame
    //     0x216880: mov             SP, fp
    //     0x216884: ldp             fp, lr, [SP], #0x10
    // 0x216888: ret
    //     0x216888: ret             
    // 0x21688c: ldur            x0, [fp, #-8]
    // 0x216890: r0 = Matrix4()
    //     0x216890: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x216894: r4 = 32
    //     0x216894: movz            x4, #0x20
    // 0x216898: stur            x0, [fp, #-0x18]
    // 0x21689c: r0 = AllocateFloat64Array()
    //     0x21689c: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x2168a0: mov             x1, x0
    // 0x2168a4: ldur            x0, [fp, #-0x18]
    // 0x2168a8: StoreField: r0->field_7 = r1
    //     0x2168a8: stur            w1, [x0, #7]
    // 0x2168ac: mov             x1, x0
    // 0x2168b0: r0 = setIdentity()
    //     0x2168b0: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x2168b4: ldur            x1, [fp, #-8]
    // 0x2168b8: r0 = size()
    //     0x2168b8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2168bc: ldur            x1, [fp, #-0x10]
    // 0x2168c0: mov             x2, x0
    // 0x2168c4: r0 = alongOffset()
    //     0x2168c4: bl              #0x216cac  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x2168c8: LoadField: d2 = r0->field_7
    //     0x2168c8: ldur            d2, [x0, #7]
    // 0x2168cc: stur            d2, [fp, #-0x28]
    // 0x2168d0: LoadField: d3 = r0->field_f
    //     0x2168d0: ldur            d3, [x0, #0xf]
    // 0x2168d4: ldur            x1, [fp, #-0x18]
    // 0x2168d8: mov             v0.16b, v2.16b
    // 0x2168dc: mov             v1.16b, v3.16b
    // 0x2168e0: stur            d3, [fp, #-0x20]
    // 0x2168e4: r0 = translateByDouble()
    //     0x2168e4: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x2168e8: ldur            x0, [fp, #-8]
    // 0x2168ec: LoadField: r2 = r0->field_63
    //     0x2168ec: ldur            w2, [x0, #0x63]
    // 0x2168f0: DecompressPointer r2
    //     0x2168f0: add             x2, x2, HEAP, lsl #32
    // 0x2168f4: cmp             w2, NULL
    // 0x2168f8: b.eq            #0x216944
    // 0x2168fc: ldur            x1, [fp, #-0x18]
    // 0x216900: r0 = multiply()
    //     0x216900: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x216904: ldur            d0, [fp, #-0x28]
    // 0x216908: fneg            d1, d0
    // 0x21690c: ldur            d0, [fp, #-0x20]
    // 0x216910: fneg            d2, d0
    // 0x216914: ldur            x1, [fp, #-0x18]
    // 0x216918: mov             v0.16b, v1.16b
    // 0x21691c: mov             v1.16b, v2.16b
    // 0x216920: r0 = translateByDouble()
    //     0x216920: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x216924: ldur            x0, [fp, #-0x18]
    // 0x216928: LeaveFrame
    //     0x216928: mov             SP, fp
    //     0x21692c: ldp             fp, lr, [SP], #0x10
    // 0x216930: ret
    //     0x216930: ret             
    // 0x216934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216934: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216938: b               #0x216750
    // 0x21693c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21693c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x216940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x216940: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x216944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x216944: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x275d8c, size: 0x32c
    // 0x275d8c: EnterFrame
    //     0x275d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x275d90: mov             fp, SP
    // 0x275d94: AllocStack(0x50)
    //     0x275d94: sub             SP, SP, #0x50
    // 0x275d98: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x275d98: mov             x0, x2
    //     0x275d9c: stur            x2, [fp, #-0x10]
    //     0x275da0: mov             x2, x1
    //     0x275da4: stur            x1, [fp, #-8]
    //     0x275da8: stur            x3, [fp, #-0x18]
    // 0x275dac: CheckStackOverflow
    //     0x275dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x275db0: cmp             SP, x16
    //     0x275db4: b.ls            #0x27609c
    // 0x275db8: LoadField: r1 = r2->field_4f
    //     0x275db8: ldur            w1, [x2, #0x4f]
    // 0x275dbc: DecompressPointer r1
    //     0x275dbc: add             x1, x1, HEAP, lsl #32
    // 0x275dc0: cmp             w1, NULL
    // 0x275dc4: b.eq            #0x27608c
    // 0x275dc8: mov             x1, x2
    // 0x275dcc: r0 = _effectiveTransform()
    //     0x275dcc: bl              #0x216734  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::_effectiveTransform
    // 0x275dd0: stur            x0, [fp, #-0x20]
    // 0x275dd4: cmp             w0, NULL
    // 0x275dd8: b.eq            #0x2760a4
    // 0x275ddc: ldur            x2, [fp, #-8]
    // 0x275de0: LoadField: r1 = r2->field_67
    //     0x275de0: ldur            w1, [x2, #0x67]
    // 0x275de4: DecompressPointer r1
    //     0x275de4: add             x1, x1, HEAP, lsl #32
    // 0x275de8: cmp             w1, NULL
    // 0x275dec: b.ne            #0x275f50
    // 0x275df0: mov             x1, x0
    // 0x275df4: r0 = getAsTranslation()
    //     0x275df4: bl              #0x276d30  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x275df8: cmp             w0, NULL
    // 0x275dfc: b.ne            #0x275f18
    // 0x275e00: ldur            x1, [fp, #-0x20]
    // 0x275e04: r0 = determinant()
    //     0x275e04: bl              #0x276b24  ; [package:vector_math/vector_math_64.dart] Matrix4::determinant
    // 0x275e08: mov             v1.16b, v0.16b
    // 0x275e0c: d0 = 0.000000
    //     0x275e0c: eor             v0.16b, v0.16b, v0.16b
    // 0x275e10: fcmp            d1, d0
    // 0x275e14: b.eq            #0x275ef4
    // 0x275e18: mov             x0, v1.d[0]
    // 0x275e1c: and             x0, x0, #0x7fffffffffffffff
    // 0x275e20: r17 = 9218868437227405312
    //     0x275e20: orr             x17, xzr, #0x7ff0000000000000
    // 0x275e24: cmp             x0, x17
    // 0x275e28: b.eq            #0x275ef4
    // 0x275e2c: fcmp            d1, d1
    // 0x275e30: b.vs            #0x275ef4
    // 0x275e34: ldur            x3, [fp, #-8]
    // 0x275e38: LoadField: r4 = r3->field_37
    //     0x275e38: ldur            w4, [x3, #0x37]
    // 0x275e3c: DecompressPointer r4
    //     0x275e3c: add             x4, x4, HEAP, lsl #32
    // 0x275e40: r16 = Sentinel
    //     0x275e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x275e44: cmp             w4, w16
    // 0x275e48: b.eq            #0x2760a8
    // 0x275e4c: stur            x4, [fp, #-0x38]
    // 0x275e50: LoadField: r5 = r3->field_2f
    //     0x275e50: ldur            w5, [x3, #0x2f]
    // 0x275e54: DecompressPointer r5
    //     0x275e54: add             x5, x5, HEAP, lsl #32
    // 0x275e58: stur            x5, [fp, #-0x30]
    // 0x275e5c: LoadField: r6 = r5->field_b
    //     0x275e5c: ldur            w6, [x5, #0xb]
    // 0x275e60: DecompressPointer r6
    //     0x275e60: add             x6, x6, HEAP, lsl #32
    // 0x275e64: stur            x6, [fp, #-0x28]
    // 0x275e68: r0 = LoadClassIdInstr(r6)
    //     0x275e68: ldur            x0, [x6, #-1]
    //     0x275e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x275e70: cmp             x0, #0x229
    // 0x275e74: b.ne            #0x275eb0
    // 0x275e78: mov             x0, x6
    // 0x275e7c: r2 = Null
    //     0x275e7c: mov             x2, NULL
    // 0x275e80: r1 = Null
    //     0x275e80: mov             x1, NULL
    // 0x275e84: r4 = LoadClassIdInstr(r0)
    //     0x275e84: ldur            x4, [x0, #-1]
    //     0x275e88: ubfx            x4, x4, #0xc, #0x14
    // 0x275e8c: cmp             x4, #0x229
    // 0x275e90: b.eq            #0x275ea8
    // 0x275e94: r8 = TransformLayer?
    //     0x275e94: add             x8, PP, #0xe, lsl #12  ; [pp+0xe968] Type: TransformLayer?
    //     0x275e98: ldr             x8, [x8, #0x968]
    // 0x275e9c: r3 = Null
    //     0x275e9c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a80] Null
    //     0x275ea0: ldr             x3, [x3, #0xa80]
    // 0x275ea4: r0 = DefaultNullableTypeTest()
    //     0x275ea4: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x275ea8: ldur            x7, [fp, #-0x28]
    // 0x275eac: b               #0x275eb4
    // 0x275eb0: r7 = Null
    //     0x275eb0: mov             x7, NULL
    // 0x275eb4: ldur            x2, [fp, #-8]
    // 0x275eb8: stur            x7, [fp, #-0x28]
    // 0x275ebc: r1 = Function 'paint':.
    //     0x275ebc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0d0] AnonymousClosure: (0x274010), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x277f44)
    //     0x275ec0: ldr             x1, [x1, #0xd0]
    // 0x275ec4: r0 = AllocateClosure()
    //     0x275ec4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x275ec8: ldur            x1, [fp, #-0x10]
    // 0x275ecc: ldur            x2, [fp, #-0x38]
    // 0x275ed0: ldur            x3, [fp, #-0x18]
    // 0x275ed4: ldur            x5, [fp, #-0x20]
    // 0x275ed8: mov             x6, x0
    // 0x275edc: ldur            x7, [fp, #-0x28]
    // 0x275ee0: r0 = pushTransform()
    //     0x275ee0: bl              #0x27631c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x275ee4: ldur            x1, [fp, #-0x30]
    // 0x275ee8: mov             x2, x0
    // 0x275eec: r0 = layer=()
    //     0x275eec: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x275ef0: b               #0x27608c
    // 0x275ef4: ldur            x3, [fp, #-8]
    // 0x275ef8: LoadField: r1 = r3->field_2f
    //     0x275ef8: ldur            w1, [x3, #0x2f]
    // 0x275efc: DecompressPointer r1
    //     0x275efc: add             x1, x1, HEAP, lsl #32
    // 0x275f00: r2 = Null
    //     0x275f00: mov             x2, NULL
    // 0x275f04: r0 = layer=()
    //     0x275f04: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x275f08: r0 = Null
    //     0x275f08: mov             x0, NULL
    // 0x275f0c: LeaveFrame
    //     0x275f0c: mov             SP, fp
    //     0x275f10: ldp             fp, lr, [SP], #0x10
    // 0x275f14: ret
    //     0x275f14: ret             
    // 0x275f18: ldur            x3, [fp, #-8]
    // 0x275f1c: ldur            x1, [fp, #-0x18]
    // 0x275f20: mov             x2, x0
    // 0x275f24: r0 = +()
    //     0x275f24: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x275f28: ldur            x1, [fp, #-8]
    // 0x275f2c: ldur            x2, [fp, #-0x10]
    // 0x275f30: mov             x3, x0
    // 0x275f34: r0 = paint()
    //     0x275f34: bl              #0x277f44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x275f38: ldur            x2, [fp, #-8]
    // 0x275f3c: LoadField: r1 = r2->field_2f
    //     0x275f3c: ldur            w1, [x2, #0x2f]
    // 0x275f40: DecompressPointer r1
    //     0x275f40: add             x1, x1, HEAP, lsl #32
    // 0x275f44: r2 = Null
    //     0x275f44: mov             x2, NULL
    // 0x275f48: r0 = layer=()
    //     0x275f48: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x275f4c: b               #0x27608c
    // 0x275f50: ldur            x5, [fp, #-0x18]
    // 0x275f54: LoadField: d2 = r5->field_7
    //     0x275f54: ldur            d2, [x5, #7]
    // 0x275f58: stur            d2, [fp, #-0x48]
    // 0x275f5c: LoadField: d3 = r5->field_f
    //     0x275f5c: ldur            d3, [x5, #0xf]
    // 0x275f60: mov             v0.16b, v2.16b
    // 0x275f64: mov             v1.16b, v3.16b
    // 0x275f68: stur            d3, [fp, #-0x40]
    // 0x275f6c: r1 = Null
    //     0x275f6c: mov             x1, NULL
    // 0x275f70: r0 = Matrix4.translationValues()
    //     0x275f70: bl              #0x217224  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x275f74: mov             x1, x0
    // 0x275f78: ldur            x2, [fp, #-0x20]
    // 0x275f7c: stur            x0, [fp, #-0x20]
    // 0x275f80: r0 = multiply()
    //     0x275f80: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x275f84: ldur            d0, [fp, #-0x48]
    // 0x275f88: fneg            d1, d0
    // 0x275f8c: ldur            d0, [fp, #-0x40]
    // 0x275f90: fneg            d2, d0
    // 0x275f94: ldur            x1, [fp, #-0x20]
    // 0x275f98: mov             v0.16b, v1.16b
    // 0x275f9c: mov             v1.16b, v2.16b
    // 0x275fa0: r0 = translateByDouble()
    //     0x275fa0: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x275fa4: ldur            x0, [fp, #-0x20]
    // 0x275fa8: LoadField: r2 = r0->field_7
    //     0x275fa8: ldur            w2, [x0, #7]
    // 0x275fac: DecompressPointer r2
    //     0x275fac: add             x2, x2, HEAP, lsl #32
    // 0x275fb0: ldur            x0, [fp, #-8]
    // 0x275fb4: LoadField: r1 = r0->field_67
    //     0x275fb4: ldur            w1, [x0, #0x67]
    // 0x275fb8: DecompressPointer r1
    //     0x275fb8: add             x1, x1, HEAP, lsl #32
    // 0x275fbc: cmp             w1, NULL
    // 0x275fc0: b.eq            #0x2760b0
    // 0x275fc4: str             x1, [SP]
    // 0x275fc8: r1 = Null
    //     0x275fc8: mov             x1, NULL
    // 0x275fcc: r4 = const [0, 0x3, 0x1, 0x2, filterQuality, 0x2, null]
    //     0x275fcc: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a90] List(7) [0, 0x3, 0x1, 0x2, "filterQuality", 0x2, Null]
    //     0x275fd0: ldr             x4, [x4, #0xa90]
    // 0x275fd4: r0 = ImageFilter.matrix()
    //     0x275fd4: bl              #0x276158  ; [dart:ui] ImageFilter::ImageFilter.matrix
    // 0x275fd8: mov             x1, x0
    // 0x275fdc: ldur            x0, [fp, #-8]
    // 0x275fe0: stur            x1, [fp, #-0x28]
    // 0x275fe4: LoadField: r3 = r0->field_2f
    //     0x275fe4: ldur            w3, [x0, #0x2f]
    // 0x275fe8: DecompressPointer r3
    //     0x275fe8: add             x3, x3, HEAP, lsl #32
    // 0x275fec: stur            x3, [fp, #-0x20]
    // 0x275ff0: LoadField: r2 = r3->field_b
    //     0x275ff0: ldur            w2, [x3, #0xb]
    // 0x275ff4: DecompressPointer r2
    //     0x275ff4: add             x2, x2, HEAP, lsl #32
    // 0x275ff8: r4 = LoadClassIdInstr(r2)
    //     0x275ff8: ldur            x4, [x2, #-1]
    //     0x275ffc: ubfx            x4, x4, #0xc, #0x14
    // 0x276000: cmp             x4, #0x22a
    // 0x276004: b.ne            #0x27601c
    // 0x276008: mov             x16, x1
    // 0x27600c: mov             x1, x2
    // 0x276010: mov             x2, x16
    // 0x276014: r0 = imageFilter=()
    //     0x276014: bl              #0x2760c4  ; [package:flutter/src/rendering/layer.dart] ImageFilterLayer::imageFilter=
    // 0x276018: b               #0x27604c
    // 0x27601c: r0 = ImageFilterLayer()
    //     0x27601c: bl              #0x2760b8  ; AllocateImageFilterLayerStub -> ImageFilterLayer (size=0x50)
    // 0x276020: mov             x2, x0
    // 0x276024: ldur            x0, [fp, #-0x28]
    // 0x276028: stur            x2, [fp, #-0x30]
    // 0x27602c: StoreField: r2->field_4b = r0
    //     0x27602c: stur            w0, [x2, #0x4b]
    // 0x276030: r0 = Instance_Offset
    //     0x276030: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x276034: StoreField: r2->field_47 = r0
    //     0x276034: stur            w0, [x2, #0x47]
    // 0x276038: mov             x1, x2
    // 0x27603c: r0 = Layer()
    //     0x27603c: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x276040: ldur            x1, [fp, #-0x20]
    // 0x276044: ldur            x2, [fp, #-0x30]
    // 0x276048: r0 = layer=()
    //     0x276048: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27604c: ldur            x0, [fp, #-0x20]
    // 0x276050: LoadField: r3 = r0->field_b
    //     0x276050: ldur            w3, [x0, #0xb]
    // 0x276054: DecompressPointer r3
    //     0x276054: add             x3, x3, HEAP, lsl #32
    // 0x276058: stur            x3, [fp, #-0x28]
    // 0x27605c: cmp             w3, NULL
    // 0x276060: b.eq            #0x2760b4
    // 0x276064: ldur            x2, [fp, #-8]
    // 0x276068: r1 = Function 'paint':.
    //     0x276068: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0d0] AnonymousClosure: (0x274010), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x277f44)
    //     0x27606c: ldr             x1, [x1, #0xd0]
    // 0x276070: r0 = AllocateClosure()
    //     0x276070: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x276074: ldur            x1, [fp, #-0x10]
    // 0x276078: ldur            x2, [fp, #-0x28]
    // 0x27607c: mov             x3, x0
    // 0x276080: ldur            x5, [fp, #-0x18]
    // 0x276084: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x276084: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x276088: r0 = pushLayer()
    //     0x276088: bl              #0x26eba0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x27608c: r0 = Null
    //     0x27608c: mov             x0, NULL
    // 0x276090: LeaveFrame
    //     0x276090: mov             SP, fp
    //     0x276094: ldp             fp, lr, [SP], #0x10
    // 0x276098: ret
    //     0x276098: ret             
    // 0x27609c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27609c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2760a0: b               #0x275db8
    // 0x2760a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2760a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2760a8: r9 = _needsCompositing
    //     0x2760a8: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x2760ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2760ac: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2760b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2760b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2760b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2760b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ alwaysNeedsCompositing(/* No info */) {
    // ** addr: 0x281238, size: 0x38
    // 0x281238: LoadField: r2 = r1->field_4f
    //     0x281238: ldur            w2, [x1, #0x4f]
    // 0x28123c: DecompressPointer r2
    //     0x28123c: add             x2, x2, HEAP, lsl #32
    // 0x281240: cmp             w2, NULL
    // 0x281244: b.eq            #0x281268
    // 0x281248: LoadField: r2 = r1->field_67
    //     0x281248: ldur            w2, [x1, #0x67]
    // 0x28124c: DecompressPointer r2
    //     0x28124c: add             x2, x2, HEAP, lsl #32
    // 0x281250: cmp             w2, NULL
    // 0x281254: r16 = true
    //     0x281254: add             x16, NULL, #0x20  ; true
    // 0x281258: r17 = false
    //     0x281258: add             x17, NULL, #0x30  ; false
    // 0x28125c: csel            x1, x16, x17, ne
    // 0x281260: mov             x0, x1
    // 0x281264: b               #0x28126c
    // 0x281268: r0 = false
    //     0x281268: add             x0, NULL, #0x30  ; false
    // 0x28126c: ret
    //     0x28126c: ret             
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x29fb68, size: 0x94
    // 0x29fb68: EnterFrame
    //     0x29fb68: stp             fp, lr, [SP, #-0x10]!
    //     0x29fb6c: mov             fp, SP
    // 0x29fb70: AllocStack(0x10)
    //     0x29fb70: sub             SP, SP, #0x10
    // 0x29fb74: SetupParameters(RenderTransform this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x29fb74: mov             x4, x1
    //     0x29fb78: mov             x0, x2
    //     0x29fb7c: stur            x1, [fp, #-8]
    //     0x29fb80: stur            x3, [fp, #-0x10]
    // 0x29fb84: CheckStackOverflow
    //     0x29fb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29fb88: cmp             SP, x16
    //     0x29fb8c: b.ls            #0x29fbf0
    // 0x29fb90: r2 = Null
    //     0x29fb90: mov             x2, NULL
    // 0x29fb94: r1 = Null
    //     0x29fb94: mov             x1, NULL
    // 0x29fb98: r4 = 60
    //     0x29fb98: movz            x4, #0x3c
    // 0x29fb9c: branchIfSmi(r0, 0x29fba8)
    //     0x29fb9c: tbz             w0, #0, #0x29fba8
    // 0x29fba0: r4 = LoadClassIdInstr(r0)
    //     0x29fba0: ldur            x4, [x0, #-1]
    //     0x29fba4: ubfx            x4, x4, #0xc, #0x14
    // 0x29fba8: sub             x4, x4, #0x24d
    // 0x29fbac: cmp             x4, #0x72
    // 0x29fbb0: b.ls            #0x29fbc4
    // 0x29fbb4: r8 = RenderBox
    //     0x29fbb4: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x29fbb8: r3 = Null
    //     0x29fbb8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a70] Null
    //     0x29fbbc: ldr             x3, [x3, #0xa70]
    // 0x29fbc0: r0 = RenderBox()
    //     0x29fbc0: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x29fbc4: ldur            x1, [fp, #-8]
    // 0x29fbc8: r0 = _effectiveTransform()
    //     0x29fbc8: bl              #0x216734  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::_effectiveTransform
    // 0x29fbcc: cmp             w0, NULL
    // 0x29fbd0: b.eq            #0x29fbf8
    // 0x29fbd4: ldur            x1, [fp, #-0x10]
    // 0x29fbd8: mov             x2, x0
    // 0x29fbdc: r0 = multiply()
    //     0x29fbdc: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x29fbe0: r0 = Null
    //     0x29fbe0: mov             x0, NULL
    // 0x29fbe4: LeaveFrame
    //     0x29fbe4: mov             SP, fp
    //     0x29fbe8: ldp             fp, lr, [SP], #0x10
    // 0x29fbec: ret
    //     0x29fbec: ret             
    // 0x29fbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29fbf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29fbf4: b               #0x29fb90
    // 0x29fbf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29fbf8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ filterQuality=(/* No info */) {
    // ** addr: 0x2a5f4c, size: 0xd8
    // 0x2a5f4c: EnterFrame
    //     0x2a5f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5f50: mov             fp, SP
    // 0x2a5f54: AllocStack(0x10)
    //     0x2a5f54: sub             SP, SP, #0x10
    // 0x2a5f58: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a5f58: mov             x0, x2
    //     0x2a5f5c: stur            x2, [fp, #-0x10]
    //     0x2a5f60: mov             x2, x1
    //     0x2a5f64: stur            x1, [fp, #-8]
    // 0x2a5f68: CheckStackOverflow
    //     0x2a5f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5f6c: cmp             SP, x16
    //     0x2a5f70: b.ls            #0x2a601c
    // 0x2a5f74: LoadField: r1 = r2->field_67
    //     0x2a5f74: ldur            w1, [x2, #0x67]
    // 0x2a5f78: DecompressPointer r1
    //     0x2a5f78: add             x1, x1, HEAP, lsl #32
    // 0x2a5f7c: cmp             w1, w0
    // 0x2a5f80: b.ne            #0x2a5f94
    // 0x2a5f84: r0 = Null
    //     0x2a5f84: mov             x0, NULL
    // 0x2a5f88: LeaveFrame
    //     0x2a5f88: mov             SP, fp
    //     0x2a5f8c: ldp             fp, lr, [SP], #0x10
    // 0x2a5f90: ret
    //     0x2a5f90: ret             
    // 0x2a5f94: mov             x1, x2
    // 0x2a5f98: r0 = alwaysNeedsCompositing()
    //     0x2a5f98: bl              #0x281238  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::alwaysNeedsCompositing
    // 0x2a5f9c: mov             x1, x0
    // 0x2a5fa0: ldur            x0, [fp, #-0x10]
    // 0x2a5fa4: ldur            x2, [fp, #-8]
    // 0x2a5fa8: StoreField: r2->field_67 = r0
    //     0x2a5fa8: stur            w0, [x2, #0x67]
    //     0x2a5fac: ldurb           w16, [x2, #-1]
    //     0x2a5fb0: ldurb           w17, [x0, #-1]
    //     0x2a5fb4: and             x16, x17, x16, lsr #2
    //     0x2a5fb8: tst             x16, HEAP, lsr #32
    //     0x2a5fbc: b.eq            #0x2a5fc4
    //     0x2a5fc0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a5fc4: LoadField: r0 = r2->field_4f
    //     0x2a5fc4: ldur            w0, [x2, #0x4f]
    // 0x2a5fc8: DecompressPointer r0
    //     0x2a5fc8: add             x0, x0, HEAP, lsl #32
    // 0x2a5fcc: cmp             w0, NULL
    // 0x2a5fd0: b.eq            #0x2a5ff0
    // 0x2a5fd4: ldur            x0, [fp, #-0x10]
    // 0x2a5fd8: cmp             w0, NULL
    // 0x2a5fdc: r16 = true
    //     0x2a5fdc: add             x16, NULL, #0x20  ; true
    // 0x2a5fe0: r17 = false
    //     0x2a5fe0: add             x17, NULL, #0x30  ; false
    // 0x2a5fe4: csel            x3, x16, x17, ne
    // 0x2a5fe8: mov             x0, x3
    // 0x2a5fec: b               #0x2a5ff4
    // 0x2a5ff0: r0 = false
    //     0x2a5ff0: add             x0, NULL, #0x30  ; false
    // 0x2a5ff4: cmp             w1, w0
    // 0x2a5ff8: b.eq            #0x2a6004
    // 0x2a5ffc: mov             x1, x2
    // 0x2a6000: r0 = markNeedsCompositingBitsUpdate()
    //     0x2a6000: bl              #0x29b8dc  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x2a6004: ldur            x1, [fp, #-8]
    // 0x2a6008: r0 = markNeedsPaint()
    //     0x2a6008: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a600c: r0 = Null
    //     0x2a600c: mov             x0, NULL
    // 0x2a6010: LeaveFrame
    //     0x2a6010: mov             SP, fp
    //     0x2a6014: ldp             fp, lr, [SP], #0x10
    // 0x2a6018: ret
    //     0x2a6018: ret             
    // 0x2a601c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a601c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6020: b               #0x2a5f74
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x2a6024, size: 0x88
    // 0x2a6024: EnterFrame
    //     0x2a6024: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6028: mov             fp, SP
    // 0x2a602c: AllocStack(0x8)
    //     0x2a602c: sub             SP, SP, #8
    // 0x2a6030: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x2a6030: mov             x0, x2
    //     0x2a6034: mov             x2, x1
    //     0x2a6038: stur            x1, [fp, #-8]
    // 0x2a603c: CheckStackOverflow
    //     0x2a603c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6040: cmp             SP, x16
    //     0x2a6044: b.ls            #0x2a60a4
    // 0x2a6048: LoadField: r1 = r2->field_5b
    //     0x2a6048: ldur            w1, [x2, #0x5b]
    // 0x2a604c: DecompressPointer r1
    //     0x2a604c: add             x1, x1, HEAP, lsl #32
    // 0x2a6050: cmp             w1, w0
    // 0x2a6054: b.ne            #0x2a6068
    // 0x2a6058: r0 = Null
    //     0x2a6058: mov             x0, NULL
    // 0x2a605c: LeaveFrame
    //     0x2a605c: mov             SP, fp
    //     0x2a6060: ldp             fp, lr, [SP], #0x10
    // 0x2a6064: ret
    //     0x2a6064: ret             
    // 0x2a6068: StoreField: r2->field_5b = r0
    //     0x2a6068: stur            w0, [x2, #0x5b]
    //     0x2a606c: ldurb           w16, [x2, #-1]
    //     0x2a6070: ldurb           w17, [x0, #-1]
    //     0x2a6074: and             x16, x17, x16, lsr #2
    //     0x2a6078: tst             x16, HEAP, lsr #32
    //     0x2a607c: b.eq            #0x2a6084
    //     0x2a6080: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a6084: mov             x1, x2
    // 0x2a6088: r0 = markNeedsPaint()
    //     0x2a6088: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a608c: ldur            x1, [fp, #-8]
    // 0x2a6090: r0 = markNeedsSemanticsUpdate()
    //     0x2a6090: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a6094: r0 = Null
    //     0x2a6094: mov             x0, NULL
    // 0x2a6098: LeaveFrame
    //     0x2a6098: mov             SP, fp
    //     0x2a609c: ldp             fp, lr, [SP], #0x10
    // 0x2a60a0: ret
    //     0x2a60a0: ret             
    // 0x2a60a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a60a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a60a8: b               #0x2a6048
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x2a60ac, size: 0xb0
    // 0x2a60ac: EnterFrame
    //     0x2a60ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2a60b0: mov             fp, SP
    // 0x2a60b4: AllocStack(0x20)
    //     0x2a60b4: sub             SP, SP, #0x20
    // 0x2a60b8: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2a60b8: stur            x1, [fp, #-8]
    //     0x2a60bc: mov             x16, x2
    //     0x2a60c0: mov             x2, x1
    //     0x2a60c4: mov             x1, x16
    //     0x2a60c8: stur            x1, [fp, #-0x10]
    // 0x2a60cc: CheckStackOverflow
    //     0x2a60cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a60d0: cmp             SP, x16
    //     0x2a60d4: b.ls            #0x2a6154
    // 0x2a60d8: LoadField: r0 = r2->field_57
    //     0x2a60d8: ldur            w0, [x2, #0x57]
    // 0x2a60dc: DecompressPointer r0
    //     0x2a60dc: add             x0, x0, HEAP, lsl #32
    // 0x2a60e0: r3 = LoadClassIdInstr(r0)
    //     0x2a60e0: ldur            x3, [x0, #-1]
    //     0x2a60e4: ubfx            x3, x3, #0xc, #0x14
    // 0x2a60e8: stp             x1, x0, [SP]
    // 0x2a60ec: mov             x0, x3
    // 0x2a60f0: mov             lr, x0
    // 0x2a60f4: ldr             lr, [x21, lr, lsl #3]
    // 0x2a60f8: blr             lr
    // 0x2a60fc: tbnz            w0, #4, #0x2a6110
    // 0x2a6100: r0 = Null
    //     0x2a6100: mov             x0, NULL
    // 0x2a6104: LeaveFrame
    //     0x2a6104: mov             SP, fp
    //     0x2a6108: ldp             fp, lr, [SP], #0x10
    // 0x2a610c: ret
    //     0x2a610c: ret             
    // 0x2a6110: ldur            x2, [fp, #-8]
    // 0x2a6114: ldur            x0, [fp, #-0x10]
    // 0x2a6118: StoreField: r2->field_57 = r0
    //     0x2a6118: stur            w0, [x2, #0x57]
    //     0x2a611c: ldurb           w16, [x2, #-1]
    //     0x2a6120: ldurb           w17, [x0, #-1]
    //     0x2a6124: and             x16, x17, x16, lsr #2
    //     0x2a6128: tst             x16, HEAP, lsr #32
    //     0x2a612c: b.eq            #0x2a6134
    //     0x2a6130: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a6134: mov             x1, x2
    // 0x2a6138: r0 = markNeedsPaint()
    //     0x2a6138: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a613c: ldur            x1, [fp, #-8]
    // 0x2a6140: r0 = markNeedsSemanticsUpdate()
    //     0x2a6140: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a6144: r0 = Null
    //     0x2a6144: mov             x0, NULL
    // 0x2a6148: LeaveFrame
    //     0x2a6148: mov             SP, fp
    //     0x2a614c: ldp             fp, lr, [SP], #0x10
    // 0x2a6150: ret
    //     0x2a6150: ret             
    // 0x2a6154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6154: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6158: b               #0x2a60d8
  }
  set _ transform=(/* No info */) {
    // ** addr: 0x2a615c, size: 0xd0
    // 0x2a615c: EnterFrame
    //     0x2a615c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6160: mov             fp, SP
    // 0x2a6164: AllocStack(0x28)
    //     0x2a6164: sub             SP, SP, #0x28
    // 0x2a6168: SetupParameters(RenderTransform this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2a6168: stur            x1, [fp, #-8]
    //     0x2a616c: stur            x2, [fp, #-0x10]
    // 0x2a6170: CheckStackOverflow
    //     0x2a6170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6174: cmp             SP, x16
    //     0x2a6178: b.ls            #0x2a6224
    // 0x2a617c: LoadField: r0 = r1->field_63
    //     0x2a617c: ldur            w0, [x1, #0x63]
    // 0x2a6180: DecompressPointer r0
    //     0x2a6180: add             x0, x0, HEAP, lsl #32
    // 0x2a6184: r3 = LoadClassIdInstr(r0)
    //     0x2a6184: ldur            x3, [x0, #-1]
    //     0x2a6188: ubfx            x3, x3, #0xc, #0x14
    // 0x2a618c: stp             x2, x0, [SP]
    // 0x2a6190: mov             x0, x3
    // 0x2a6194: mov             lr, x0
    // 0x2a6198: ldr             lr, [x21, lr, lsl #3]
    // 0x2a619c: blr             lr
    // 0x2a61a0: tbnz            w0, #4, #0x2a61b4
    // 0x2a61a4: r0 = Null
    //     0x2a61a4: mov             x0, NULL
    // 0x2a61a8: LeaveFrame
    //     0x2a61a8: mov             SP, fp
    //     0x2a61ac: ldp             fp, lr, [SP], #0x10
    // 0x2a61b0: ret
    //     0x2a61b0: ret             
    // 0x2a61b4: ldur            x1, [fp, #-8]
    // 0x2a61b8: r0 = Matrix4()
    //     0x2a61b8: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x2a61bc: r4 = 32
    //     0x2a61bc: movz            x4, #0x20
    // 0x2a61c0: stur            x0, [fp, #-0x18]
    // 0x2a61c4: r0 = AllocateFloat64Array()
    //     0x2a61c4: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x2a61c8: mov             x1, x0
    // 0x2a61cc: ldur            x0, [fp, #-0x18]
    // 0x2a61d0: StoreField: r0->field_7 = r1
    //     0x2a61d0: stur            w1, [x0, #7]
    // 0x2a61d4: mov             x1, x0
    // 0x2a61d8: ldur            x2, [fp, #-0x10]
    // 0x2a61dc: r0 = setFrom()
    //     0x2a61dc: bl              #0x1e3c14  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x2a61e0: ldur            x0, [fp, #-0x18]
    // 0x2a61e4: ldur            x2, [fp, #-8]
    // 0x2a61e8: StoreField: r2->field_63 = r0
    //     0x2a61e8: stur            w0, [x2, #0x63]
    //     0x2a61ec: ldurb           w16, [x2, #-1]
    //     0x2a61f0: ldurb           w17, [x0, #-1]
    //     0x2a61f4: and             x16, x17, x16, lsr #2
    //     0x2a61f8: tst             x16, HEAP, lsr #32
    //     0x2a61fc: b.eq            #0x2a6204
    //     0x2a6200: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a6204: mov             x1, x2
    // 0x2a6208: r0 = markNeedsPaint()
    //     0x2a6208: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a620c: ldur            x1, [fp, #-8]
    // 0x2a6210: r0 = markNeedsSemanticsUpdate()
    //     0x2a6210: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a6214: r0 = Null
    //     0x2a6214: mov             x0, NULL
    // 0x2a6218: LeaveFrame
    //     0x2a6218: mov             SP, fp
    //     0x2a621c: ldp             fp, lr, [SP], #0x10
    // 0x2a6220: ret
    //     0x2a6220: ret             
    // 0x2a6224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6224: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6228: b               #0x2a617c
  }
  _ RenderTransform(/* No info */) {
    // ** addr: 0x2b51c4, size: 0xc4
    // 0x2b51c4: EnterFrame
    //     0x2b51c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b51c8: mov             fp, SP
    // 0x2b51cc: AllocStack(0x28)
    //     0x2b51cc: sub             SP, SP, #0x28
    // 0x2b51d0: SetupParameters(RenderTransform this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x2b51d0: mov             x4, x1
    //     0x2b51d4: stur            x1, [fp, #-8]
    //     0x2b51d8: mov             x1, x3
    //     0x2b51dc: stur            x3, [fp, #-0x18]
    //     0x2b51e0: mov             x3, x2
    //     0x2b51e4: mov             x0, x5
    //     0x2b51e8: stur            x2, [fp, #-0x10]
    //     0x2b51ec: mov             x2, x6
    //     0x2b51f0: stur            x5, [fp, #-0x20]
    //     0x2b51f4: stur            x6, [fp, #-0x28]
    // 0x2b51f8: CheckStackOverflow
    //     0x2b51f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b51fc: cmp             SP, x16
    //     0x2b5200: b.ls            #0x2b5280
    // 0x2b5204: StoreField: r4->field_5f = r7
    //     0x2b5204: stur            w7, [x4, #0x5f]
    // 0x2b5208: r0 = _LayoutCacheStorage()
    //     0x2b5208: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b520c: ldur            x2, [fp, #-8]
    // 0x2b5210: StoreField: r2->field_47 = r0
    //     0x2b5210: stur            w0, [x2, #0x47]
    //     0x2b5214: ldurb           w16, [x2, #-1]
    //     0x2b5218: ldurb           w17, [x0, #-1]
    //     0x2b521c: and             x16, x17, x16, lsr #2
    //     0x2b5220: tst             x16, HEAP, lsr #32
    //     0x2b5224: b.eq            #0x2b522c
    //     0x2b5228: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b522c: mov             x1, x2
    // 0x2b5230: r0 = RenderObject()
    //     0x2b5230: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b5234: ldur            x1, [fp, #-8]
    // 0x2b5238: r2 = Null
    //     0x2b5238: mov             x2, NULL
    // 0x2b523c: r0 = child=()
    //     0x2b523c: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b5240: ldur            x1, [fp, #-8]
    // 0x2b5244: ldur            x2, [fp, #-0x28]
    // 0x2b5248: r0 = transform=()
    //     0x2b5248: bl              #0x2a615c  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::transform=
    // 0x2b524c: ldur            x1, [fp, #-8]
    // 0x2b5250: ldur            x2, [fp, #-0x10]
    // 0x2b5254: r0 = alignment=()
    //     0x2b5254: bl              #0x2a60ac  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::alignment=
    // 0x2b5258: ldur            x1, [fp, #-8]
    // 0x2b525c: ldur            x2, [fp, #-0x20]
    // 0x2b5260: r0 = textDirection=()
    //     0x2b5260: bl              #0x2a6024  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::textDirection=
    // 0x2b5264: ldur            x1, [fp, #-8]
    // 0x2b5268: ldur            x2, [fp, #-0x18]
    // 0x2b526c: r0 = filterQuality=()
    //     0x2b526c: bl              #0x2a5f4c  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::filterQuality=
    // 0x2b5270: r0 = Null
    //     0x2b5270: mov             x0, NULL
    // 0x2b5274: LeaveFrame
    //     0x2b5274: mov             SP, fp
    //     0x2b5278: ldp             fp, lr, [SP], #0x10
    // 0x2b527c: ret
    //     0x2b527c: ret             
    // 0x2b5280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5280: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5284: b               #0x2b5204
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3e641c, size: 0x2c
    // 0x3e641c: EnterFrame
    //     0x3e641c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e6420: mov             fp, SP
    // 0x3e6424: CheckStackOverflow
    //     0x3e6424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6428: cmp             SP, x16
    //     0x3e642c: b.ls            #0x3e6440
    // 0x3e6430: r0 = hitTestChildren()
    //     0x3e6430: bl              #0x215d80  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::hitTestChildren
    // 0x3e6434: LeaveFrame
    //     0x3e6434: mov             SP, fp
    //     0x3e6438: ldp             fp, lr, [SP], #0x10
    // 0x3e643c: ret
    //     0x3e643c: ret             
    // 0x3e6440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6440: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6444: b               #0x3e6430
  }
}

// class id: 667, size: 0x64, field offset: 0x54
class RenderDecoratedBox extends RenderProxyBox {

  _ hitTestSelf(/* No info */) {
    // ** addr: 0x21b534, size: 0x110
    // 0x21b534: EnterFrame
    //     0x21b534: stp             fp, lr, [SP, #-0x10]!
    //     0x21b538: mov             fp, SP
    // 0x21b53c: AllocStack(0x20)
    //     0x21b53c: sub             SP, SP, #0x20
    // 0x21b540: SetupParameters(RenderDecoratedBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x21b540: mov             x0, x1
    //     0x21b544: stur            x1, [fp, #-0x10]
    //     0x21b548: stur            x2, [fp, #-0x18]
    // 0x21b54c: CheckStackOverflow
    //     0x21b54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21b550: cmp             SP, x16
    //     0x21b554: b.ls            #0x21b63c
    // 0x21b558: LoadField: r3 = r0->field_57
    //     0x21b558: ldur            w3, [x0, #0x57]
    // 0x21b55c: DecompressPointer r3
    //     0x21b55c: add             x3, x3, HEAP, lsl #32
    // 0x21b560: mov             x1, x0
    // 0x21b564: stur            x3, [fp, #-8]
    // 0x21b568: r0 = size()
    //     0x21b568: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x21b56c: mov             x1, x0
    // 0x21b570: ldur            x0, [fp, #-0x10]
    // 0x21b574: LoadField: r2 = r0->field_5f
    //     0x21b574: ldur            w2, [x0, #0x5f]
    // 0x21b578: DecompressPointer r2
    //     0x21b578: add             x2, x2, HEAP, lsl #32
    // 0x21b57c: LoadField: r3 = r2->field_13
    //     0x21b57c: ldur            w3, [x2, #0x13]
    // 0x21b580: DecompressPointer r3
    //     0x21b580: add             x3, x3, HEAP, lsl #32
    // 0x21b584: ldur            x0, [fp, #-8]
    // 0x21b588: stur            x3, [fp, #-0x20]
    // 0x21b58c: r2 = LoadClassIdInstr(r0)
    //     0x21b58c: ldur            x2, [x0, #-1]
    //     0x21b590: ubfx            x2, x2, #0xc, #0x14
    // 0x21b594: cmp             x2, #0x617
    // 0x21b598: b.ne            #0x21b5ec
    // 0x21b59c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x21b59c: ldur            w4, [x0, #0x17]
    // 0x21b5a0: DecompressPointer r4
    //     0x21b5a0: add             x4, x4, HEAP, lsl #32
    // 0x21b5a4: mov             x2, x1
    // 0x21b5a8: stur            x4, [fp, #-0x10]
    // 0x21b5ac: r1 = Instance_Offset
    //     0x21b5ac: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x21b5b0: r0 = &()
    //     0x21b5b0: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x21b5b4: ldur            x1, [fp, #-0x10]
    // 0x21b5b8: r2 = LoadClassIdInstr(r1)
    //     0x21b5b8: ldur            x2, [x1, #-1]
    //     0x21b5bc: ubfx            x2, x2, #0xc, #0x14
    // 0x21b5c0: mov             x16, x0
    // 0x21b5c4: mov             x0, x2
    // 0x21b5c8: mov             x2, x16
    // 0x21b5cc: ldur            x3, [fp, #-0x20]
    // 0x21b5d0: r0 = GDT[cid_x0 + -0xe73]()
    //     0x21b5d0: sub             lr, x0, #0xe73
    //     0x21b5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x21b5d8: blr             lr
    // 0x21b5dc: mov             x1, x0
    // 0x21b5e0: ldur            x2, [fp, #-0x18]
    // 0x21b5e4: r0 = contains()
    //     0x21b5e4: bl              #0x21b668  ; [dart:ui] _NativePath::contains
    // 0x21b5e8: b               #0x21b630
    // 0x21b5ec: cmp             x2, #0x619
    // 0x21b5f0: b.ne            #0x21b5fc
    // 0x21b5f4: r0 = true
    //     0x21b5f4: add             x0, NULL, #0x20  ; true
    // 0x21b5f8: b               #0x21b630
    // 0x21b5fc: r2 = LoadClassIdInstr(r0)
    //     0x21b5fc: ldur            x2, [x0, #-1]
    //     0x21b600: ubfx            x2, x2, #0xc, #0x14
    // 0x21b604: mov             x16, x1
    // 0x21b608: mov             x1, x2
    // 0x21b60c: mov             x2, x16
    // 0x21b610: mov             x16, x0
    // 0x21b614: mov             x0, x1
    // 0x21b618: mov             x1, x16
    // 0x21b61c: ldur            x3, [fp, #-0x18]
    // 0x21b620: ldur            x5, [fp, #-0x20]
    // 0x21b624: r0 = GDT[cid_x0 + -0x9e6]()
    //     0x21b624: sub             lr, x0, #0x9e6
    //     0x21b628: ldr             lr, [x21, lr, lsl #3]
    //     0x21b62c: blr             lr
    // 0x21b630: LeaveFrame
    //     0x21b630: mov             SP, fp
    //     0x21b634: ldp             fp, lr, [SP], #0x10
    // 0x21b638: ret
    //     0x21b638: ret             
    // 0x21b63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21b63c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21b640: b               #0x21b558
  }
  _ paint(/* No info */) {
    // ** addr: 0x2759e0, size: 0x204
    // 0x2759e0: EnterFrame
    //     0x2759e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2759e4: mov             fp, SP
    // 0x2759e8: AllocStack(0x28)
    //     0x2759e8: sub             SP, SP, #0x28
    // 0x2759ec: SetupParameters(RenderDecoratedBox this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2759ec: mov             x4, x1
    //     0x2759f0: mov             x0, x2
    //     0x2759f4: stur            x1, [fp, #-0x10]
    //     0x2759f8: stur            x2, [fp, #-0x18]
    //     0x2759fc: stur            x3, [fp, #-0x20]
    // 0x275a00: CheckStackOverflow
    //     0x275a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x275a04: cmp             SP, x16
    //     0x275a08: b.ls            #0x275bd8
    // 0x275a0c: LoadField: r1 = r4->field_53
    //     0x275a0c: ldur            w1, [x4, #0x53]
    // 0x275a10: DecompressPointer r1
    //     0x275a10: add             x1, x1, HEAP, lsl #32
    // 0x275a14: cmp             w1, NULL
    // 0x275a18: b.ne            #0x275af0
    // 0x275a1c: LoadField: r5 = r4->field_57
    //     0x275a1c: ldur            w5, [x4, #0x57]
    // 0x275a20: DecompressPointer r5
    //     0x275a20: add             x5, x5, HEAP, lsl #32
    // 0x275a24: mov             x2, x4
    // 0x275a28: stur            x5, [fp, #-8]
    // 0x275a2c: r1 = Function 'markNeedsPaint':.
    //     0x275a2c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x275a30: ldr             x1, [x1, #0x420]
    // 0x275a34: r0 = AllocateClosure()
    //     0x275a34: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x275a38: mov             x1, x0
    // 0x275a3c: ldur            x0, [fp, #-8]
    // 0x275a40: stur            x1, [fp, #-0x28]
    // 0x275a44: r2 = LoadClassIdInstr(r0)
    //     0x275a44: ldur            x2, [x0, #-1]
    //     0x275a48: ubfx            x2, x2, #0xc, #0x14
    // 0x275a4c: cmp             x2, #0x617
    // 0x275a50: b.ne            #0x275a80
    // 0x275a54: r0 = _ShapeDecorationPainter()
    //     0x275a54: bl              #0x275d48  ; Allocate_ShapeDecorationPainterStub -> _ShapeDecorationPainter (size=0x30)
    // 0x275a58: mov             x1, x0
    // 0x275a5c: r0 = Sentinel
    //     0x275a5c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x275a60: StoreField: r1->field_23 = r0
    //     0x275a60: stur            w0, [x1, #0x23]
    // 0x275a64: StoreField: r1->field_27 = r0
    //     0x275a64: stur            w0, [x1, #0x27]
    // 0x275a68: ldur            x0, [fp, #-8]
    // 0x275a6c: StoreField: r1->field_b = r0
    //     0x275a6c: stur            w0, [x1, #0xb]
    // 0x275a70: ldur            x3, [fp, #-0x28]
    // 0x275a74: StoreField: r1->field_7 = r3
    //     0x275a74: stur            w3, [x1, #7]
    // 0x275a78: mov             x0, x1
    // 0x275a7c: b               #0x275acc
    // 0x275a80: mov             x3, x1
    // 0x275a84: cmp             x2, #0x618
    // 0x275a88: b.ne            #0x275aac
    // 0x275a8c: r0 = _BoxDecorationPainter()
    //     0x275a8c: bl              #0x275d3c  ; Allocate_BoxDecorationPainterStub -> _BoxDecorationPainter (size=0x1c)
    // 0x275a90: mov             x1, x0
    // 0x275a94: ldur            x0, [fp, #-8]
    // 0x275a98: StoreField: r1->field_b = r0
    //     0x275a98: stur            w0, [x1, #0xb]
    // 0x275a9c: ldur            x2, [fp, #-0x28]
    // 0x275aa0: StoreField: r1->field_7 = r2
    //     0x275aa0: stur            w2, [x1, #7]
    // 0x275aa4: mov             x0, x1
    // 0x275aa8: b               #0x275acc
    // 0x275aac: mov             x2, x3
    // 0x275ab0: r0 = _CupertinoEdgeShadowPainter()
    //     0x275ab0: bl              #0x275d30  ; Allocate_CupertinoEdgeShadowPainterStub -> _CupertinoEdgeShadowPainter (size=0x10)
    // 0x275ab4: mov             x1, x0
    // 0x275ab8: ldur            x0, [fp, #-8]
    // 0x275abc: StoreField: r1->field_b = r0
    //     0x275abc: stur            w0, [x1, #0xb]
    // 0x275ac0: ldur            x0, [fp, #-0x28]
    // 0x275ac4: StoreField: r1->field_7 = r0
    //     0x275ac4: stur            w0, [x1, #7]
    // 0x275ac8: mov             x0, x1
    // 0x275acc: ldur            x2, [fp, #-0x10]
    // 0x275ad0: StoreField: r2->field_53 = r0
    //     0x275ad0: stur            w0, [x2, #0x53]
    //     0x275ad4: ldurb           w16, [x2, #-1]
    //     0x275ad8: ldurb           w17, [x0, #-1]
    //     0x275adc: and             x16, x17, x16, lsr #2
    //     0x275ae0: tst             x16, HEAP, lsr #32
    //     0x275ae4: b.eq            #0x275aec
    //     0x275ae8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x275aec: b               #0x275af4
    // 0x275af0: mov             x2, x4
    // 0x275af4: LoadField: r0 = r2->field_5f
    //     0x275af4: ldur            w0, [x2, #0x5f]
    // 0x275af8: DecompressPointer r0
    //     0x275af8: add             x0, x0, HEAP, lsl #32
    // 0x275afc: mov             x1, x2
    // 0x275b00: stur            x0, [fp, #-8]
    // 0x275b04: r0 = size()
    //     0x275b04: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x275b08: ldur            x1, [fp, #-8]
    // 0x275b0c: mov             x2, x0
    // 0x275b10: r0 = copyWith()
    //     0x275b10: bl              #0x275c98  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0x275b14: mov             x2, x0
    // 0x275b18: ldur            x0, [fp, #-0x10]
    // 0x275b1c: stur            x2, [fp, #-0x28]
    // 0x275b20: LoadField: r3 = r0->field_53
    //     0x275b20: ldur            w3, [x0, #0x53]
    // 0x275b24: DecompressPointer r3
    //     0x275b24: add             x3, x3, HEAP, lsl #32
    // 0x275b28: stur            x3, [fp, #-8]
    // 0x275b2c: cmp             w3, NULL
    // 0x275b30: b.eq            #0x275be0
    // 0x275b34: ldur            x1, [fp, #-0x18]
    // 0x275b38: r0 = canvas()
    //     0x275b38: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x275b3c: ldur            x1, [fp, #-8]
    // 0x275b40: r2 = LoadClassIdInstr(r1)
    //     0x275b40: ldur            x2, [x1, #-1]
    //     0x275b44: ubfx            x2, x2, #0xc, #0x14
    // 0x275b48: mov             x16, x0
    // 0x275b4c: mov             x0, x2
    // 0x275b50: mov             x2, x16
    // 0x275b54: ldur            x3, [fp, #-0x20]
    // 0x275b58: ldur            x5, [fp, #-0x28]
    // 0x275b5c: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x275b5c: sub             lr, x0, #0xfdb
    //     0x275b60: ldr             lr, [x21, lr, lsl #3]
    //     0x275b64: blr             lr
    // 0x275b68: ldur            x0, [fp, #-0x10]
    // 0x275b6c: LoadField: r1 = r0->field_57
    //     0x275b6c: ldur            w1, [x0, #0x57]
    // 0x275b70: DecompressPointer r1
    //     0x275b70: add             x1, x1, HEAP, lsl #32
    // 0x275b74: r2 = LoadClassIdInstr(r1)
    //     0x275b74: ldur            x2, [x1, #-1]
    //     0x275b78: ubfx            x2, x2, #0xc, #0x14
    // 0x275b7c: cmp             x2, #0x617
    // 0x275b80: b.ne            #0x275b98
    // 0x275b84: LoadField: r2 = r1->field_13
    //     0x275b84: ldur            w2, [x1, #0x13]
    // 0x275b88: DecompressPointer r2
    //     0x275b88: add             x2, x2, HEAP, lsl #32
    // 0x275b8c: cmp             w2, NULL
    // 0x275b90: b.eq            #0x275bb8
    // 0x275b94: b               #0x275bb0
    // 0x275b98: cmp             x2, #0x618
    // 0x275b9c: b.ne            #0x275bb8
    // 0x275ba0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x275ba0: ldur            w2, [x1, #0x17]
    // 0x275ba4: DecompressPointer r2
    //     0x275ba4: add             x2, x2, HEAP, lsl #32
    // 0x275ba8: cmp             w2, NULL
    // 0x275bac: b.eq            #0x275bb8
    // 0x275bb0: ldur            x1, [fp, #-0x18]
    // 0x275bb4: r0 = setIsComplexHint()
    //     0x275bb4: bl              #0x275be4  ; [package:flutter/src/rendering/object.dart] PaintingContext::setIsComplexHint
    // 0x275bb8: ldur            x1, [fp, #-0x10]
    // 0x275bbc: ldur            x2, [fp, #-0x18]
    // 0x275bc0: ldur            x3, [fp, #-0x20]
    // 0x275bc4: r0 = paint()
    //     0x275bc4: bl              #0x277f44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x275bc8: r0 = Null
    //     0x275bc8: mov             x0, NULL
    // 0x275bcc: LeaveFrame
    //     0x275bcc: mov             SP, fp
    //     0x275bd0: ldp             fp, lr, [SP], #0x10
    // 0x275bd4: ret
    //     0x275bd4: ret             
    // 0x275bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x275bd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x275bdc: b               #0x275a0c
    // 0x275be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275be0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x28069c, size: 0x9c
    // 0x28069c: EnterFrame
    //     0x28069c: stp             fp, lr, [SP, #-0x10]!
    //     0x2806a0: mov             fp, SP
    // 0x2806a4: AllocStack(0x8)
    //     0x2806a4: sub             SP, SP, #8
    // 0x2806a8: SetupParameters(RenderDecoratedBox this /* r1 => r0, fp-0x8 */)
    //     0x2806a8: mov             x0, x1
    //     0x2806ac: stur            x1, [fp, #-8]
    // 0x2806b0: CheckStackOverflow
    //     0x2806b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2806b4: cmp             SP, x16
    //     0x2806b8: b.ls            #0x280730
    // 0x2806bc: LoadField: r1 = r0->field_53
    //     0x2806bc: ldur            w1, [x0, #0x53]
    // 0x2806c0: DecompressPointer r1
    //     0x2806c0: add             x1, x1, HEAP, lsl #32
    // 0x2806c4: cmp             w1, NULL
    // 0x2806c8: b.eq            #0x280718
    // 0x2806cc: r2 = LoadClassIdInstr(r1)
    //     0x2806cc: ldur            x2, [x1, #-1]
    //     0x2806d0: ubfx            x2, x2, #0xc, #0x14
    // 0x2806d4: cmp             x2, #0x4b2
    // 0x2806d8: b.ne            #0x2806f8
    // 0x2806dc: LoadField: r2 = r1->field_2b
    //     0x2806dc: ldur            w2, [x1, #0x2b]
    // 0x2806e0: DecompressPointer r2
    //     0x2806e0: add             x2, x2, HEAP, lsl #32
    // 0x2806e4: cmp             w2, NULL
    // 0x2806e8: b.eq            #0x280718
    // 0x2806ec: mov             x1, x2
    // 0x2806f0: r0 = dispose()
    //     0x2806f0: bl              #0x4238ac  ; [package:flutter/src/painting/decoration_image.dart] _BlendedDecorationImagePainter::dispose
    // 0x2806f4: b               #0x280718
    // 0x2806f8: cmp             x2, #0x4b3
    // 0x2806fc: b.ne            #0x280718
    // 0x280700: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x280700: ldur            w0, [x1, #0x17]
    // 0x280704: DecompressPointer r0
    //     0x280704: add             x0, x0, HEAP, lsl #32
    // 0x280708: cmp             w0, NULL
    // 0x28070c: b.eq            #0x280718
    // 0x280710: mov             x1, x0
    // 0x280714: r0 = dispose()
    //     0x280714: bl              #0x4238ac  ; [package:flutter/src/painting/decoration_image.dart] _BlendedDecorationImagePainter::dispose
    // 0x280718: ldur            x1, [fp, #-8]
    // 0x28071c: r0 = dispose()
    //     0x28071c: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x280720: r0 = Null
    //     0x280720: mov             x0, NULL
    // 0x280724: LeaveFrame
    //     0x280724: mov             SP, fp
    //     0x280728: ldp             fp, lr, [SP], #0x10
    // 0x28072c: ret
    //     0x28072c: ret             
    // 0x280730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280730: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280734: b               #0x2806bc
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x2a7cdc, size: 0x88
    // 0x2a7cdc: EnterFrame
    //     0x2a7cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7ce0: mov             fp, SP
    // 0x2a7ce4: AllocStack(0x20)
    //     0x2a7ce4: sub             SP, SP, #0x20
    // 0x2a7ce8: SetupParameters(RenderDecoratedBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a7ce8: mov             x0, x2
    //     0x2a7cec: stur            x1, [fp, #-8]
    //     0x2a7cf0: stur            x2, [fp, #-0x10]
    // 0x2a7cf4: CheckStackOverflow
    //     0x2a7cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7cf8: cmp             SP, x16
    //     0x2a7cfc: b.ls            #0x2a7d5c
    // 0x2a7d00: LoadField: r2 = r1->field_5f
    //     0x2a7d00: ldur            w2, [x1, #0x5f]
    // 0x2a7d04: DecompressPointer r2
    //     0x2a7d04: add             x2, x2, HEAP, lsl #32
    // 0x2a7d08: stp             x2, x0, [SP]
    // 0x2a7d0c: r0 = ==()
    //     0x2a7d0c: bl              #0x3db110  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0x2a7d10: tbnz            w0, #4, #0x2a7d24
    // 0x2a7d14: r0 = Null
    //     0x2a7d14: mov             x0, NULL
    // 0x2a7d18: LeaveFrame
    //     0x2a7d18: mov             SP, fp
    //     0x2a7d1c: ldp             fp, lr, [SP], #0x10
    // 0x2a7d20: ret
    //     0x2a7d20: ret             
    // 0x2a7d24: ldur            x1, [fp, #-8]
    // 0x2a7d28: ldur            x0, [fp, #-0x10]
    // 0x2a7d2c: StoreField: r1->field_5f = r0
    //     0x2a7d2c: stur            w0, [x1, #0x5f]
    //     0x2a7d30: ldurb           w16, [x1, #-1]
    //     0x2a7d34: ldurb           w17, [x0, #-1]
    //     0x2a7d38: and             x16, x17, x16, lsr #2
    //     0x2a7d3c: tst             x16, HEAP, lsr #32
    //     0x2a7d40: b.eq            #0x2a7d48
    //     0x2a7d44: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a7d48: r0 = markNeedsPaint()
    //     0x2a7d48: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a7d4c: r0 = Null
    //     0x2a7d4c: mov             x0, NULL
    // 0x2a7d50: LeaveFrame
    //     0x2a7d50: mov             SP, fp
    //     0x2a7d54: ldp             fp, lr, [SP], #0x10
    // 0x2a7d58: ret
    //     0x2a7d58: ret             
    // 0x2a7d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7d5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7d60: b               #0x2a7d00
  }
  set _ decoration=(/* No info */) {
    // ** addr: 0x2a81e4, size: 0x1a0
    // 0x2a81e4: EnterFrame
    //     0x2a81e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a81e8: mov             fp, SP
    // 0x2a81ec: AllocStack(0x28)
    //     0x2a81ec: sub             SP, SP, #0x28
    // 0x2a81f0: SetupParameters(RenderDecoratedBox this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2a81f0: mov             x0, x2
    //     0x2a81f4: stur            x1, [fp, #-0x10]
    //     0x2a81f8: stur            x2, [fp, #-0x18]
    // 0x2a81fc: CheckStackOverflow
    //     0x2a81fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8200: cmp             SP, x16
    //     0x2a8204: b.ls            #0x2a837c
    // 0x2a8208: LoadField: r2 = r1->field_57
    //     0x2a8208: ldur            w2, [x1, #0x57]
    // 0x2a820c: DecompressPointer r2
    //     0x2a820c: add             x2, x2, HEAP, lsl #32
    // 0x2a8210: stur            x2, [fp, #-8]
    // 0x2a8214: r3 = LoadClassIdInstr(r0)
    //     0x2a8214: ldur            x3, [x0, #-1]
    //     0x2a8218: ubfx            x3, x3, #0xc, #0x14
    // 0x2a821c: cmp             x3, #0x619
    // 0x2a8220: b.ne            #0x2a82a0
    // 0x2a8224: str             x2, [SP]
    // 0x2a8228: r0 = runtimeType()
    //     0x2a8228: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x2a822c: r1 = LoadClassIdInstr(r0)
    //     0x2a822c: ldur            x1, [x0, #-1]
    //     0x2a8230: ubfx            x1, x1, #0xc, #0x14
    // 0x2a8234: r16 = _CupertinoEdgeShadowDecoration
    //     0x2a8234: add             x16, PP, #0xd, lsl #12  ; [pp+0xd5a0] Type: _CupertinoEdgeShadowDecoration
    //     0x2a8238: ldr             x16, [x16, #0x5a0]
    // 0x2a823c: stp             x16, x0, [SP]
    // 0x2a8240: mov             x0, x1
    // 0x2a8244: mov             lr, x0
    // 0x2a8248: ldr             lr, [x21, lr, lsl #3]
    // 0x2a824c: blr             lr
    // 0x2a8250: tbnz            w0, #4, #0x2a82d8
    // 0x2a8254: ldur            x0, [fp, #-8]
    // 0x2a8258: r1 = LoadClassIdInstr(r0)
    //     0x2a8258: ldur            x1, [x0, #-1]
    //     0x2a825c: ubfx            x1, x1, #0xc, #0x14
    // 0x2a8260: cmp             x1, #0x619
    // 0x2a8264: b.ne            #0x2a82d8
    // 0x2a8268: ldur            x1, [fp, #-0x18]
    // 0x2a826c: LoadField: r2 = r0->field_7
    //     0x2a826c: ldur            w2, [x0, #7]
    // 0x2a8270: DecompressPointer r2
    //     0x2a8270: add             x2, x2, HEAP, lsl #32
    // 0x2a8274: LoadField: r0 = r1->field_7
    //     0x2a8274: ldur            w0, [x1, #7]
    // 0x2a8278: DecompressPointer r0
    //     0x2a8278: add             x0, x0, HEAP, lsl #32
    // 0x2a827c: r3 = LoadClassIdInstr(r2)
    //     0x2a827c: ldur            x3, [x2, #-1]
    //     0x2a8280: ubfx            x3, x3, #0xc, #0x14
    // 0x2a8284: stp             x0, x2, [SP]
    // 0x2a8288: mov             x0, x3
    // 0x2a828c: mov             lr, x0
    // 0x2a8290: ldr             lr, [x21, lr, lsl #3]
    // 0x2a8294: blr             lr
    // 0x2a8298: tbnz            w0, #4, #0x2a82d8
    // 0x2a829c: b               #0x2a82c8
    // 0x2a82a0: mov             x1, x0
    // 0x2a82a4: mov             x0, x2
    // 0x2a82a8: r2 = LoadClassIdInstr(r1)
    //     0x2a82a8: ldur            x2, [x1, #-1]
    //     0x2a82ac: ubfx            x2, x2, #0xc, #0x14
    // 0x2a82b0: stp             x0, x1, [SP]
    // 0x2a82b4: mov             x0, x2
    // 0x2a82b8: mov             lr, x0
    // 0x2a82bc: ldr             lr, [x21, lr, lsl #3]
    // 0x2a82c0: blr             lr
    // 0x2a82c4: tbnz            w0, #4, #0x2a82d8
    // 0x2a82c8: r0 = Null
    //     0x2a82c8: mov             x0, NULL
    // 0x2a82cc: LeaveFrame
    //     0x2a82cc: mov             SP, fp
    //     0x2a82d0: ldp             fp, lr, [SP], #0x10
    // 0x2a82d4: ret
    //     0x2a82d4: ret             
    // 0x2a82d8: ldur            x0, [fp, #-0x10]
    // 0x2a82dc: LoadField: r1 = r0->field_53
    //     0x2a82dc: ldur            w1, [x0, #0x53]
    // 0x2a82e0: DecompressPointer r1
    //     0x2a82e0: add             x1, x1, HEAP, lsl #32
    // 0x2a82e4: cmp             w1, NULL
    // 0x2a82e8: b.ne            #0x2a82f4
    // 0x2a82ec: mov             x1, x0
    // 0x2a82f0: b               #0x2a8344
    // 0x2a82f4: r2 = LoadClassIdInstr(r1)
    //     0x2a82f4: ldur            x2, [x1, #-1]
    //     0x2a82f8: ubfx            x2, x2, #0xc, #0x14
    // 0x2a82fc: cmp             x2, #0x4b2
    // 0x2a8300: b.ne            #0x2a8320
    // 0x2a8304: LoadField: r2 = r1->field_2b
    //     0x2a8304: ldur            w2, [x1, #0x2b]
    // 0x2a8308: DecompressPointer r2
    //     0x2a8308: add             x2, x2, HEAP, lsl #32
    // 0x2a830c: cmp             w2, NULL
    // 0x2a8310: b.eq            #0x2a8340
    // 0x2a8314: mov             x1, x2
    // 0x2a8318: r0 = dispose()
    //     0x2a8318: bl              #0x4238ac  ; [package:flutter/src/painting/decoration_image.dart] _BlendedDecorationImagePainter::dispose
    // 0x2a831c: b               #0x2a8340
    // 0x2a8320: cmp             x2, #0x4b3
    // 0x2a8324: b.ne            #0x2a8340
    // 0x2a8328: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2a8328: ldur            w0, [x1, #0x17]
    // 0x2a832c: DecompressPointer r0
    //     0x2a832c: add             x0, x0, HEAP, lsl #32
    // 0x2a8330: cmp             w0, NULL
    // 0x2a8334: b.eq            #0x2a8340
    // 0x2a8338: mov             x1, x0
    // 0x2a833c: r0 = dispose()
    //     0x2a833c: bl              #0x4238ac  ; [package:flutter/src/painting/decoration_image.dart] _BlendedDecorationImagePainter::dispose
    // 0x2a8340: ldur            x1, [fp, #-0x10]
    // 0x2a8344: StoreField: r1->field_53 = rNULL
    //     0x2a8344: stur            NULL, [x1, #0x53]
    // 0x2a8348: ldur            x0, [fp, #-0x18]
    // 0x2a834c: StoreField: r1->field_57 = r0
    //     0x2a834c: stur            w0, [x1, #0x57]
    //     0x2a8350: ldurb           w16, [x1, #-1]
    //     0x2a8354: ldurb           w17, [x0, #-1]
    //     0x2a8358: and             x16, x17, x16, lsr #2
    //     0x2a835c: tst             x16, HEAP, lsr #32
    //     0x2a8360: b.eq            #0x2a8368
    //     0x2a8364: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a8368: r0 = markNeedsPaint()
    //     0x2a8368: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a836c: r0 = Null
    //     0x2a836c: mov             x0, NULL
    // 0x2a8370: LeaveFrame
    //     0x2a8370: mov             SP, fp
    //     0x2a8374: ldp             fp, lr, [SP], #0x10
    // 0x2a8378: ret
    //     0x2a8378: ret             
    // 0x2a837c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a837c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8380: b               #0x2a8208
  }
  _ RenderDecoratedBox(/* No info */) {
    // ** addr: 0x2b6290, size: 0xc4
    // 0x2b6290: EnterFrame
    //     0x2b6290: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6294: mov             fp, SP
    // 0x2b6298: AllocStack(0x8)
    //     0x2b6298: sub             SP, SP, #8
    // 0x2b629c: r4 = Instance_DecorationPosition
    //     0x2b629c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc358] Obj!DecorationPosition@4d40f1
    //     0x2b62a0: ldr             x4, [x4, #0x358]
    // 0x2b62a4: stur            x1, [fp, #-8]
    // 0x2b62a8: mov             x16, x2
    // 0x2b62ac: mov             x2, x1
    // 0x2b62b0: mov             x1, x16
    // 0x2b62b4: mov             x0, x3
    // 0x2b62b8: CheckStackOverflow
    //     0x2b62b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b62bc: cmp             SP, x16
    //     0x2b62c0: b.ls            #0x2b634c
    // 0x2b62c4: StoreField: r2->field_57 = r0
    //     0x2b62c4: stur            w0, [x2, #0x57]
    //     0x2b62c8: ldurb           w16, [x2, #-1]
    //     0x2b62cc: ldurb           w17, [x0, #-1]
    //     0x2b62d0: and             x16, x17, x16, lsr #2
    //     0x2b62d4: tst             x16, HEAP, lsr #32
    //     0x2b62d8: b.eq            #0x2b62e0
    //     0x2b62dc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b62e0: StoreField: r2->field_5b = r4
    //     0x2b62e0: stur            w4, [x2, #0x5b]
    // 0x2b62e4: mov             x0, x1
    // 0x2b62e8: StoreField: r2->field_5f = r0
    //     0x2b62e8: stur            w0, [x2, #0x5f]
    //     0x2b62ec: ldurb           w16, [x2, #-1]
    //     0x2b62f0: ldurb           w17, [x0, #-1]
    //     0x2b62f4: and             x16, x17, x16, lsr #2
    //     0x2b62f8: tst             x16, HEAP, lsr #32
    //     0x2b62fc: b.eq            #0x2b6304
    //     0x2b6300: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b6304: r0 = _LayoutCacheStorage()
    //     0x2b6304: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b6308: ldur            x2, [fp, #-8]
    // 0x2b630c: StoreField: r2->field_47 = r0
    //     0x2b630c: stur            w0, [x2, #0x47]
    //     0x2b6310: ldurb           w16, [x2, #-1]
    //     0x2b6314: ldurb           w17, [x0, #-1]
    //     0x2b6318: and             x16, x17, x16, lsr #2
    //     0x2b631c: tst             x16, HEAP, lsr #32
    //     0x2b6320: b.eq            #0x2b6328
    //     0x2b6324: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b6328: mov             x1, x2
    // 0x2b632c: r0 = RenderObject()
    //     0x2b632c: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b6330: ldur            x1, [fp, #-8]
    // 0x2b6334: r2 = Null
    //     0x2b6334: mov             x2, NULL
    // 0x2b6338: r0 = child=()
    //     0x2b6338: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b633c: r0 = Null
    //     0x2b633c: mov             x0, NULL
    // 0x2b6340: LeaveFrame
    //     0x2b6340: mov             SP, fp
    //     0x2b6344: ldp             fp, lr, [SP], #0x10
    // 0x2b6348: ret
    //     0x2b6348: ret             
    // 0x2b634c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b634c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6350: b               #0x2b62c4
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b1f5c, size: 0xac
    // 0x3b1f5c: EnterFrame
    //     0x3b1f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1f60: mov             fp, SP
    // 0x3b1f64: AllocStack(0x8)
    //     0x3b1f64: sub             SP, SP, #8
    // 0x3b1f68: SetupParameters(RenderDecoratedBox this /* r1 => r0, fp-0x8 */)
    //     0x3b1f68: mov             x0, x1
    //     0x3b1f6c: stur            x1, [fp, #-8]
    // 0x3b1f70: CheckStackOverflow
    //     0x3b1f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1f74: cmp             SP, x16
    //     0x3b1f78: b.ls            #0x3b2000
    // 0x3b1f7c: LoadField: r1 = r0->field_53
    //     0x3b1f7c: ldur            w1, [x0, #0x53]
    // 0x3b1f80: DecompressPointer r1
    //     0x3b1f80: add             x1, x1, HEAP, lsl #32
    // 0x3b1f84: cmp             w1, NULL
    // 0x3b1f88: b.eq            #0x3b1fdc
    // 0x3b1f8c: r2 = LoadClassIdInstr(r1)
    //     0x3b1f8c: ldur            x2, [x1, #-1]
    //     0x3b1f90: ubfx            x2, x2, #0xc, #0x14
    // 0x3b1f94: cmp             x2, #0x4b2
    // 0x3b1f98: b.ne            #0x3b1fb8
    // 0x3b1f9c: LoadField: r2 = r1->field_2b
    //     0x3b1f9c: ldur            w2, [x1, #0x2b]
    // 0x3b1fa0: DecompressPointer r2
    //     0x3b1fa0: add             x2, x2, HEAP, lsl #32
    // 0x3b1fa4: cmp             w2, NULL
    // 0x3b1fa8: b.eq            #0x3b1fd8
    // 0x3b1fac: mov             x1, x2
    // 0x3b1fb0: r0 = dispose()
    //     0x3b1fb0: bl              #0x4238ac  ; [package:flutter/src/painting/decoration_image.dart] _BlendedDecorationImagePainter::dispose
    // 0x3b1fb4: b               #0x3b1fd8
    // 0x3b1fb8: cmp             x2, #0x4b3
    // 0x3b1fbc: b.ne            #0x3b1fd8
    // 0x3b1fc0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3b1fc0: ldur            w0, [x1, #0x17]
    // 0x3b1fc4: DecompressPointer r0
    //     0x3b1fc4: add             x0, x0, HEAP, lsl #32
    // 0x3b1fc8: cmp             w0, NULL
    // 0x3b1fcc: b.eq            #0x3b1fd8
    // 0x3b1fd0: mov             x1, x0
    // 0x3b1fd4: r0 = dispose()
    //     0x3b1fd4: bl              #0x4238ac  ; [package:flutter/src/painting/decoration_image.dart] _BlendedDecorationImagePainter::dispose
    // 0x3b1fd8: ldur            x0, [fp, #-8]
    // 0x3b1fdc: StoreField: r0->field_53 = rNULL
    //     0x3b1fdc: stur            NULL, [x0, #0x53]
    // 0x3b1fe0: mov             x1, x0
    // 0x3b1fe4: r0 = detach()
    //     0x3b1fe4: bl              #0x3b2184  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::detach
    // 0x3b1fe8: ldur            x1, [fp, #-8]
    // 0x3b1fec: r0 = markNeedsPaint()
    //     0x3b1fec: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x3b1ff0: r0 = Null
    //     0x3b1ff0: mov             x0, NULL
    // 0x3b1ff4: LeaveFrame
    //     0x3b1ff4: mov             SP, fp
    //     0x3b1ff8: ldp             fp, lr, [SP], #0x10
    // 0x3b1ffc: ret
    //     0x3b1ffc: ret             
    // 0x3b2000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2000: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2004: b               #0x3b1f7c
  }
}

// class id: 668, size: 0x68, field offset: 0x54
abstract class _RenderCustomClip<X0> extends RenderProxyBox {

  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x236efc, size: 0xa8
    // 0x236efc: EnterFrame
    //     0x236efc: stp             fp, lr, [SP, #-0x10]!
    //     0x236f00: mov             fp, SP
    // 0x236f04: AllocStack(0x8)
    //     0x236f04: sub             SP, SP, #8
    // 0x236f08: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x8 */)
    //     0x236f08: mov             x0, x1
    //     0x236f0c: stur            x1, [fp, #-8]
    // 0x236f10: CheckStackOverflow
    //     0x236f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x236f14: cmp             SP, x16
    //     0x236f18: b.ls            #0x236f9c
    // 0x236f1c: LoadField: r1 = r0->field_5f
    //     0x236f1c: ldur            w1, [x0, #0x5f]
    // 0x236f20: DecompressPointer r1
    //     0x236f20: add             x1, x1, HEAP, lsl #32
    // 0x236f24: LoadField: r2 = r1->field_7
    //     0x236f24: ldur            x2, [x1, #7]
    // 0x236f28: cmp             x2, #1
    // 0x236f2c: b.gt            #0x236f48
    // 0x236f30: cmp             x2, #0
    // 0x236f34: b.gt            #0x236f48
    // 0x236f38: r0 = Null
    //     0x236f38: mov             x0, NULL
    // 0x236f3c: LeaveFrame
    //     0x236f3c: mov             SP, fp
    //     0x236f40: ldp             fp, lr, [SP], #0x10
    // 0x236f44: ret
    //     0x236f44: ret             
    // 0x236f48: LoadField: r1 = r0->field_57
    //     0x236f48: ldur            w1, [x0, #0x57]
    // 0x236f4c: DecompressPointer r1
    //     0x236f4c: add             x1, x1, HEAP, lsl #32
    // 0x236f50: cmp             w1, NULL
    // 0x236f54: b.ne            #0x236f60
    // 0x236f58: r0 = Null
    //     0x236f58: mov             x0, NULL
    // 0x236f5c: b               #0x236f74
    // 0x236f60: mov             x1, x0
    // 0x236f64: r0 = size()
    //     0x236f64: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x236f68: mov             x2, x0
    // 0x236f6c: r1 = Instance_Offset
    //     0x236f6c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x236f70: r0 = &()
    //     0x236f70: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x236f74: cmp             w0, NULL
    // 0x236f78: b.ne            #0x236f90
    // 0x236f7c: ldur            x1, [fp, #-8]
    // 0x236f80: r0 = size()
    //     0x236f80: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x236f84: mov             x2, x0
    // 0x236f88: r1 = Instance_Offset
    //     0x236f88: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x236f8c: r0 = &()
    //     0x236f8c: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x236f90: LeaveFrame
    //     0x236f90: mov             SP, fp
    //     0x236f94: ldp             fp, lr, [SP], #0x10
    // 0x236f98: ret
    //     0x236f98: ret             
    // 0x236f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x236f9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x236fa0: b               #0x236f1c
  }
  _ _updateClip(/* No info */) {
    // ** addr: 0x2741d8, size: 0xd8
    // 0x2741d8: EnterFrame
    //     0x2741d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2741dc: mov             fp, SP
    // 0x2741e0: AllocStack(0x10)
    //     0x2741e0: sub             SP, SP, #0x10
    // 0x2741e4: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x10 */)
    //     0x2741e4: mov             x0, x1
    //     0x2741e8: stur            x1, [fp, #-0x10]
    // 0x2741ec: CheckStackOverflow
    //     0x2741ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2741f0: cmp             SP, x16
    //     0x2741f4: b.ls            #0x2742a8
    // 0x2741f8: LoadField: r1 = r0->field_5b
    //     0x2741f8: ldur            w1, [x0, #0x5b]
    // 0x2741fc: DecompressPointer r1
    //     0x2741fc: add             x1, x1, HEAP, lsl #32
    // 0x274200: cmp             w1, NULL
    // 0x274204: b.ne            #0x274298
    // 0x274208: LoadField: r2 = r0->field_57
    //     0x274208: ldur            w2, [x0, #0x57]
    // 0x27420c: DecompressPointer r2
    //     0x27420c: add             x2, x2, HEAP, lsl #32
    // 0x274210: stur            x2, [fp, #-8]
    // 0x274214: cmp             w2, NULL
    // 0x274218: b.ne            #0x274224
    // 0x27421c: r0 = Null
    //     0x27421c: mov             x0, NULL
    // 0x274220: b               #0x274250
    // 0x274224: mov             x1, x0
    // 0x274228: r0 = size()
    //     0x274228: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27422c: ldur            x1, [fp, #-8]
    // 0x274230: r2 = LoadClassIdInstr(r1)
    //     0x274230: ldur            x2, [x1, #-1]
    //     0x274234: ubfx            x2, x2, #0xc, #0x14
    // 0x274238: mov             x16, x0
    // 0x27423c: mov             x0, x2
    // 0x274240: mov             x2, x16
    // 0x274244: r0 = GDT[cid_x0 + -0xfc3]()
    //     0x274244: sub             lr, x0, #0xfc3
    //     0x274248: ldr             lr, [x21, lr, lsl #3]
    //     0x27424c: blr             lr
    // 0x274250: cmp             w0, NULL
    // 0x274254: b.ne            #0x274274
    // 0x274258: ldur            x2, [fp, #-0x10]
    // 0x27425c: r0 = LoadClassIdInstr(r2)
    //     0x27425c: ldur            x0, [x2, #-1]
    //     0x274260: ubfx            x0, x0, #0xc, #0x14
    // 0x274264: mov             x1, x2
    // 0x274268: r0 = GDT[cid_x0 + 0x206]()
    //     0x274268: add             lr, x0, #0x206
    //     0x27426c: ldr             lr, [x21, lr, lsl #3]
    //     0x274270: blr             lr
    // 0x274274: ldur            x1, [fp, #-0x10]
    // 0x274278: StoreField: r1->field_5b = r0
    //     0x274278: stur            w0, [x1, #0x5b]
    //     0x27427c: tbz             w0, #0, #0x274298
    //     0x274280: ldurb           w16, [x1, #-1]
    //     0x274284: ldurb           w17, [x0, #-1]
    //     0x274288: and             x16, x17, x16, lsr #2
    //     0x27428c: tst             x16, HEAP, lsr #32
    //     0x274290: b.eq            #0x274298
    //     0x274294: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x274298: r0 = Null
    //     0x274298: mov             x0, NULL
    // 0x27429c: LeaveFrame
    //     0x27429c: mov             SP, fp
    //     0x2742a0: ldp             fp, lr, [SP], #0x10
    // 0x2742a4: ret
    //     0x2742a4: ret             
    // 0x2742a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2742a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2742ac: b               #0x2741f8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x280668, size: 0x34
    // 0x280668: EnterFrame
    //     0x280668: stp             fp, lr, [SP, #-0x10]!
    //     0x28066c: mov             fp, SP
    // 0x280670: CheckStackOverflow
    //     0x280670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280674: cmp             SP, x16
    //     0x280678: b.ls            #0x280694
    // 0x28067c: StoreField: r1->field_63 = rNULL
    //     0x28067c: stur            NULL, [x1, #0x63]
    // 0x280680: r0 = dispose()
    //     0x280680: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x280684: r0 = Null
    //     0x280684: mov             x0, NULL
    // 0x280688: LeaveFrame
    //     0x280688: mov             SP, fp
    //     0x28068c: ldp             fp, lr, [SP], #0x10
    // 0x280690: ret
    //     0x280690: ret             
    // 0x280694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280694: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280698: b               #0x28067c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x284274, size: 0x9c
    // 0x284274: EnterFrame
    //     0x284274: stp             fp, lr, [SP, #-0x10]!
    //     0x284278: mov             fp, SP
    // 0x28427c: AllocStack(0x20)
    //     0x28427c: sub             SP, SP, #0x20
    // 0x284280: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x8 */)
    //     0x284280: mov             x0, x1
    //     0x284284: stur            x1, [fp, #-8]
    // 0x284288: CheckStackOverflow
    //     0x284288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28428c: cmp             SP, x16
    //     0x284290: b.ls            #0x284308
    // 0x284294: LoadField: r1 = r0->field_4b
    //     0x284294: ldur            w1, [x0, #0x4b]
    // 0x284298: DecompressPointer r1
    //     0x284298: add             x1, x1, HEAP, lsl #32
    // 0x28429c: cmp             w1, NULL
    // 0x2842a0: b.eq            #0x2842b0
    // 0x2842a4: mov             x1, x0
    // 0x2842a8: r0 = size()
    //     0x2842a8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2842ac: b               #0x2842b4
    // 0x2842b0: r0 = Null
    //     0x2842b0: mov             x0, NULL
    // 0x2842b4: ldur            x1, [fp, #-8]
    // 0x2842b8: stur            x0, [fp, #-0x10]
    // 0x2842bc: r0 = performLayout()
    //     0x2842bc: bl              #0x288cd0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x2842c0: ldur            x1, [fp, #-8]
    // 0x2842c4: r0 = size()
    //     0x2842c4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2842c8: mov             x1, x0
    // 0x2842cc: ldur            x0, [fp, #-0x10]
    // 0x2842d0: r2 = LoadClassIdInstr(r0)
    //     0x2842d0: ldur            x2, [x0, #-1]
    //     0x2842d4: ubfx            x2, x2, #0xc, #0x14
    // 0x2842d8: stp             x1, x0, [SP]
    // 0x2842dc: mov             x0, x2
    // 0x2842e0: mov             lr, x0
    // 0x2842e4: ldr             lr, [x21, lr, lsl #3]
    // 0x2842e8: blr             lr
    // 0x2842ec: tbz             w0, #4, #0x2842f8
    // 0x2842f0: ldur            x1, [fp, #-8]
    // 0x2842f4: StoreField: r1->field_5b = rNULL
    //     0x2842f4: stur            NULL, [x1, #0x5b]
    // 0x2842f8: r0 = Null
    //     0x2842f8: mov             x0, NULL
    // 0x2842fc: LeaveFrame
    //     0x2842fc: mov             SP, fp
    //     0x284300: ldp             fp, lr, [SP], #0x10
    // 0x284304: ret
    //     0x284304: ret             
    // 0x284308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284308: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28430c: b               #0x284294
  }
  set _ clipper=(/* No info */) {
    // ** addr: 0x2a2af4, size: 0x120
    // 0x2a2af4: EnterFrame
    //     0x2a2af4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2af8: mov             fp, SP
    // 0x2a2afc: AllocStack(0x28)
    //     0x2a2afc: sub             SP, SP, #0x28
    // 0x2a2b00: SetupParameters(_RenderCustomClip<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2a2b00: mov             x4, x1
    //     0x2a2b04: mov             x3, x2
    //     0x2a2b08: stur            x1, [fp, #-8]
    //     0x2a2b0c: stur            x2, [fp, #-0x10]
    // 0x2a2b10: CheckStackOverflow
    //     0x2a2b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2b14: cmp             SP, x16
    //     0x2a2b18: b.ls            #0x2a2c0c
    // 0x2a2b1c: LoadField: r2 = r4->field_53
    //     0x2a2b1c: ldur            w2, [x4, #0x53]
    // 0x2a2b20: DecompressPointer r2
    //     0x2a2b20: add             x2, x2, HEAP, lsl #32
    // 0x2a2b24: mov             x0, x3
    // 0x2a2b28: r1 = Null
    //     0x2a2b28: mov             x1, NULL
    // 0x2a2b2c: r8 = CustomClipper<X0>?
    //     0x2a2b2c: add             x8, PP, #0xe, lsl #12  ; [pp+0xefd0] Type: CustomClipper<X0>?
    //     0x2a2b30: ldr             x8, [x8, #0xfd0]
    // 0x2a2b34: LoadField: r9 = r8->field_7
    //     0x2a2b34: ldur            x9, [x8, #7]
    // 0x2a2b38: r3 = Null
    //     0x2a2b38: add             x3, PP, #0xe, lsl #12  ; [pp+0xefd8] Null
    //     0x2a2b3c: ldr             x3, [x3, #0xfd8]
    // 0x2a2b40: blr             x9
    // 0x2a2b44: ldur            x1, [fp, #-8]
    // 0x2a2b48: LoadField: r0 = r1->field_57
    //     0x2a2b48: ldur            w0, [x1, #0x57]
    // 0x2a2b4c: DecompressPointer r0
    //     0x2a2b4c: add             x0, x0, HEAP, lsl #32
    // 0x2a2b50: r2 = LoadClassIdInstr(r0)
    //     0x2a2b50: ldur            x2, [x0, #-1]
    //     0x2a2b54: ubfx            x2, x2, #0xc, #0x14
    // 0x2a2b58: ldur            x16, [fp, #-0x10]
    // 0x2a2b5c: stp             x16, x0, [SP]
    // 0x2a2b60: mov             x0, x2
    // 0x2a2b64: mov             lr, x0
    // 0x2a2b68: ldr             lr, [x21, lr, lsl #3]
    // 0x2a2b6c: blr             lr
    // 0x2a2b70: tbnz            w0, #4, #0x2a2b84
    // 0x2a2b74: r0 = Null
    //     0x2a2b74: mov             x0, NULL
    // 0x2a2b78: LeaveFrame
    //     0x2a2b78: mov             SP, fp
    //     0x2a2b7c: ldp             fp, lr, [SP], #0x10
    // 0x2a2b80: ret
    //     0x2a2b80: ret             
    // 0x2a2b84: ldur            x1, [fp, #-8]
    // 0x2a2b88: ldur            x2, [fp, #-0x10]
    // 0x2a2b8c: LoadField: r3 = r1->field_57
    //     0x2a2b8c: ldur            w3, [x1, #0x57]
    // 0x2a2b90: DecompressPointer r3
    //     0x2a2b90: add             x3, x3, HEAP, lsl #32
    // 0x2a2b94: mov             x0, x2
    // 0x2a2b98: stur            x3, [fp, #-0x18]
    // 0x2a2b9c: StoreField: r1->field_57 = r0
    //     0x2a2b9c: stur            w0, [x1, #0x57]
    //     0x2a2ba0: ldurb           w16, [x1, #-1]
    //     0x2a2ba4: ldurb           w17, [x0, #-1]
    //     0x2a2ba8: and             x16, x17, x16, lsr #2
    //     0x2a2bac: tst             x16, HEAP, lsr #32
    //     0x2a2bb0: b.eq            #0x2a2bb8
    //     0x2a2bb4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a2bb8: cmp             w2, NULL
    // 0x2a2bbc: b.eq            #0x2a2bf4
    // 0x2a2bc0: cmp             w3, NULL
    // 0x2a2bc4: b.eq            #0x2a2bf4
    // 0x2a2bc8: stp             x3, x2, [SP]
    // 0x2a2bcc: r0 = _haveSameRuntimeType()
    //     0x2a2bcc: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x2a2bd0: tbnz            w0, #4, #0x2a2bf4
    // 0x2a2bd4: ldur            x1, [fp, #-0x10]
    // 0x2a2bd8: r0 = LoadClassIdInstr(r1)
    //     0x2a2bd8: ldur            x0, [x1, #-1]
    //     0x2a2bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x2a2be0: ldur            x2, [fp, #-0x18]
    // 0x2a2be4: r0 = GDT[cid_x0 + -0xfb1]()
    //     0x2a2be4: sub             lr, x0, #0xfb1
    //     0x2a2be8: ldr             lr, [x21, lr, lsl #3]
    //     0x2a2bec: blr             lr
    // 0x2a2bf0: tbnz            w0, #4, #0x2a2bfc
    // 0x2a2bf4: ldur            x1, [fp, #-8]
    // 0x2a2bf8: r0 = _markNeedsClip()
    //     0x2a2bf8: bl              #0x2a2c14  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x2a2bfc: r0 = Null
    //     0x2a2bfc: mov             x0, NULL
    // 0x2a2c00: LeaveFrame
    //     0x2a2c00: mov             SP, fp
    //     0x2a2c04: ldp             fp, lr, [SP], #0x10
    // 0x2a2c08: ret
    //     0x2a2c08: ret             
    // 0x2a2c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2c0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2c10: b               #0x2a2b1c
  }
  _ _markNeedsClip(/* No info */) {
    // ** addr: 0x2a2c14, size: 0x4c
    // 0x2a2c14: EnterFrame
    //     0x2a2c14: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2c18: mov             fp, SP
    // 0x2a2c1c: AllocStack(0x8)
    //     0x2a2c1c: sub             SP, SP, #8
    // 0x2a2c20: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2a2c20: mov             x0, x1
    //     0x2a2c24: stur            x1, [fp, #-8]
    // 0x2a2c28: CheckStackOverflow
    //     0x2a2c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2c2c: cmp             SP, x16
    //     0x2a2c30: b.ls            #0x2a2c58
    // 0x2a2c34: StoreField: r0->field_5b = rNULL
    //     0x2a2c34: stur            NULL, [x0, #0x5b]
    // 0x2a2c38: mov             x1, x0
    // 0x2a2c3c: r0 = markNeedsPaint()
    //     0x2a2c3c: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a2c40: ldur            x1, [fp, #-8]
    // 0x2a2c44: r0 = markNeedsSemanticsUpdate()
    //     0x2a2c44: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a2c48: r0 = Null
    //     0x2a2c48: mov             x0, NULL
    // 0x2a2c4c: LeaveFrame
    //     0x2a2c4c: mov             SP, fp
    //     0x2a2c50: ldp             fp, lr, [SP], #0x10
    // 0x2a2c54: ret
    //     0x2a2c54: ret             
    // 0x2a2c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2c58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2c5c: b               #0x2a2c34
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x2a571c, size: 0x60
    // 0x2a571c: EnterFrame
    //     0x2a571c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5720: mov             fp, SP
    // 0x2a5724: mov             x0, x2
    // 0x2a5728: CheckStackOverflow
    //     0x2a5728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a572c: cmp             SP, x16
    //     0x2a5730: b.ls            #0x2a5774
    // 0x2a5734: LoadField: r2 = r1->field_5f
    //     0x2a5734: ldur            w2, [x1, #0x5f]
    // 0x2a5738: DecompressPointer r2
    //     0x2a5738: add             x2, x2, HEAP, lsl #32
    // 0x2a573c: cmp             w0, w2
    // 0x2a5740: b.eq            #0x2a5764
    // 0x2a5744: StoreField: r1->field_5f = r0
    //     0x2a5744: stur            w0, [x1, #0x5f]
    //     0x2a5748: ldurb           w16, [x1, #-1]
    //     0x2a574c: ldurb           w17, [x0, #-1]
    //     0x2a5750: and             x16, x17, x16, lsr #2
    //     0x2a5754: tst             x16, HEAP, lsr #32
    //     0x2a5758: b.eq            #0x2a5760
    //     0x2a575c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a5760: r0 = markNeedsPaint()
    //     0x2a5760: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a5764: r0 = Null
    //     0x2a5764: mov             x0, NULL
    // 0x2a5768: LeaveFrame
    //     0x2a5768: mov             SP, fp
    //     0x2a576c: ldp             fp, lr, [SP], #0x10
    // 0x2a5770: ret
    //     0x2a5770: ret             
    // 0x2a5774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a5774: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5778: b               #0x2a5734
  }
  _ _RenderCustomClip(/* No info */) {
    // ** addr: 0x2b4ce4, size: 0xb8
    // 0x2b4ce4: EnterFrame
    //     0x2b4ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4ce8: mov             fp, SP
    // 0x2b4cec: AllocStack(0x8)
    //     0x2b4cec: sub             SP, SP, #8
    // 0x2b4cf0: SetupParameters(_RenderCustomClip<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x2b4cf0: stur            x1, [fp, #-8]
    //     0x2b4cf4: mov             x16, x2
    //     0x2b4cf8: mov             x2, x1
    //     0x2b4cfc: mov             x1, x16
    //     0x2b4d00: mov             x0, x3
    // 0x2b4d04: CheckStackOverflow
    //     0x2b4d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4d08: cmp             SP, x16
    //     0x2b4d0c: b.ls            #0x2b4d94
    // 0x2b4d10: StoreField: r2->field_57 = r0
    //     0x2b4d10: stur            w0, [x2, #0x57]
    //     0x2b4d14: ldurb           w16, [x2, #-1]
    //     0x2b4d18: ldurb           w17, [x0, #-1]
    //     0x2b4d1c: and             x16, x17, x16, lsr #2
    //     0x2b4d20: tst             x16, HEAP, lsr #32
    //     0x2b4d24: b.eq            #0x2b4d2c
    //     0x2b4d28: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b4d2c: mov             x0, x1
    // 0x2b4d30: StoreField: r2->field_5f = r0
    //     0x2b4d30: stur            w0, [x2, #0x5f]
    //     0x2b4d34: ldurb           w16, [x2, #-1]
    //     0x2b4d38: ldurb           w17, [x0, #-1]
    //     0x2b4d3c: and             x16, x17, x16, lsr #2
    //     0x2b4d40: tst             x16, HEAP, lsr #32
    //     0x2b4d44: b.eq            #0x2b4d4c
    //     0x2b4d48: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b4d4c: r0 = _LayoutCacheStorage()
    //     0x2b4d4c: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b4d50: ldur            x2, [fp, #-8]
    // 0x2b4d54: StoreField: r2->field_47 = r0
    //     0x2b4d54: stur            w0, [x2, #0x47]
    //     0x2b4d58: ldurb           w16, [x2, #-1]
    //     0x2b4d5c: ldurb           w17, [x0, #-1]
    //     0x2b4d60: and             x16, x17, x16, lsr #2
    //     0x2b4d64: tst             x16, HEAP, lsr #32
    //     0x2b4d68: b.eq            #0x2b4d70
    //     0x2b4d6c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b4d70: mov             x1, x2
    // 0x2b4d74: r0 = RenderObject()
    //     0x2b4d74: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b4d78: ldur            x1, [fp, #-8]
    // 0x2b4d7c: r2 = Null
    //     0x2b4d7c: mov             x2, NULL
    // 0x2b4d80: r0 = child=()
    //     0x2b4d80: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b4d84: r0 = Null
    //     0x2b4d84: mov             x0, NULL
    // 0x2b4d88: LeaveFrame
    //     0x2b4d88: mov             SP, fp
    //     0x2b4d8c: ldp             fp, lr, [SP], #0x10
    // 0x2b4d90: ret
    //     0x2b4d90: ret             
    // 0x2b4d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4d94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4d98: b               #0x2b4d10
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b1f2c, size: 0x30
    // 0x3b1f2c: EnterFrame
    //     0x3b1f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1f30: mov             fp, SP
    // 0x3b1f34: CheckStackOverflow
    //     0x3b1f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1f38: cmp             SP, x16
    //     0x3b1f3c: b.ls            #0x3b1f54
    // 0x3b1f40: r0 = detach()
    //     0x3b1f40: bl              #0x3b2184  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::detach
    // 0x3b1f44: r0 = Null
    //     0x3b1f44: mov             x0, NULL
    // 0x3b1f48: LeaveFrame
    //     0x3b1f48: mov             SP, fp
    //     0x3b1f4c: ldp             fp, lr, [SP], #0x10
    // 0x3b1f50: ret
    //     0x3b1f50: ret             
    // 0x3b1f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1f54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1f58: b               #0x3b1f40
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b3ac0, size: 0x30
    // 0x3b3ac0: EnterFrame
    //     0x3b3ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3ac4: mov             fp, SP
    // 0x3b3ac8: CheckStackOverflow
    //     0x3b3ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3acc: cmp             SP, x16
    //     0x3b3ad0: b.ls            #0x3b3ae8
    // 0x3b3ad4: r0 = attach()
    //     0x3b3ad4: bl              #0x3b3e28  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::attach
    // 0x3b3ad8: r0 = Null
    //     0x3b3ad8: mov             x0, NULL
    // 0x3b3adc: LeaveFrame
    //     0x3b3adc: mov             SP, fp
    //     0x3b3ae0: ldp             fp, lr, [SP], #0x10
    // 0x3b3ae4: ret
    //     0x3b3ae4: ret             
    // 0x3b3ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3ae8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3aec: b               #0x3b3ad4
  }
}

// class id: 669, size: 0x78, field offset: 0x68
abstract class _RenderPhysicalModelBase<X0> extends _RenderCustomClip<X0> {

  set _ elevation=(/* No info */) {
    // ** addr: 0x2a5b1c, size: 0x50
    // 0x2a5b1c: EnterFrame
    //     0x2a5b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5b20: mov             fp, SP
    // 0x2a5b24: CheckStackOverflow
    //     0x2a5b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5b28: cmp             SP, x16
    //     0x2a5b2c: b.ls            #0x2a5b64
    // 0x2a5b30: LoadField: d1 = r1->field_67
    //     0x2a5b30: ldur            d1, [x1, #0x67]
    // 0x2a5b34: fcmp            d1, d0
    // 0x2a5b38: b.ne            #0x2a5b4c
    // 0x2a5b3c: r0 = Null
    //     0x2a5b3c: mov             x0, NULL
    // 0x2a5b40: LeaveFrame
    //     0x2a5b40: mov             SP, fp
    //     0x2a5b44: ldp             fp, lr, [SP], #0x10
    // 0x2a5b48: ret
    //     0x2a5b48: ret             
    // 0x2a5b4c: StoreField: r1->field_67 = d0
    //     0x2a5b4c: stur            d0, [x1, #0x67]
    // 0x2a5b50: r0 = markNeedsPaint()
    //     0x2a5b50: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a5b54: r0 = Null
    //     0x2a5b54: mov             x0, NULL
    // 0x2a5b58: LeaveFrame
    //     0x2a5b58: mov             SP, fp
    //     0x2a5b5c: ldp             fp, lr, [SP], #0x10
    // 0x2a5b60: ret
    //     0x2a5b60: ret             
    // 0x2a5b64: r0 = StackOverflowSharedWithFPURegs()
    //     0x2a5b64: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2a5b68: b               #0x2a5b30
  }
  set _ shadowColor=(/* No info */) {
    // ** addr: 0x2a5b6c, size: 0xa4
    // 0x2a5b6c: EnterFrame
    //     0x2a5b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5b70: mov             fp, SP
    // 0x2a5b74: AllocStack(0x20)
    //     0x2a5b74: sub             SP, SP, #0x20
    // 0x2a5b78: SetupParameters(_RenderPhysicalModelBase<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2a5b78: stur            x1, [fp, #-8]
    //     0x2a5b7c: mov             x16, x2
    //     0x2a5b80: mov             x2, x1
    //     0x2a5b84: mov             x1, x16
    //     0x2a5b88: stur            x1, [fp, #-0x10]
    // 0x2a5b8c: CheckStackOverflow
    //     0x2a5b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5b90: cmp             SP, x16
    //     0x2a5b94: b.ls            #0x2a5c08
    // 0x2a5b98: LoadField: r0 = r2->field_6f
    //     0x2a5b98: ldur            w0, [x2, #0x6f]
    // 0x2a5b9c: DecompressPointer r0
    //     0x2a5b9c: add             x0, x0, HEAP, lsl #32
    // 0x2a5ba0: r3 = LoadClassIdInstr(r0)
    //     0x2a5ba0: ldur            x3, [x0, #-1]
    //     0x2a5ba4: ubfx            x3, x3, #0xc, #0x14
    // 0x2a5ba8: stp             x1, x0, [SP]
    // 0x2a5bac: mov             x0, x3
    // 0x2a5bb0: mov             lr, x0
    // 0x2a5bb4: ldr             lr, [x21, lr, lsl #3]
    // 0x2a5bb8: blr             lr
    // 0x2a5bbc: tbnz            w0, #4, #0x2a5bd0
    // 0x2a5bc0: r0 = Null
    //     0x2a5bc0: mov             x0, NULL
    // 0x2a5bc4: LeaveFrame
    //     0x2a5bc4: mov             SP, fp
    //     0x2a5bc8: ldp             fp, lr, [SP], #0x10
    // 0x2a5bcc: ret
    //     0x2a5bcc: ret             
    // 0x2a5bd0: ldur            x1, [fp, #-8]
    // 0x2a5bd4: ldur            x0, [fp, #-0x10]
    // 0x2a5bd8: StoreField: r1->field_6f = r0
    //     0x2a5bd8: stur            w0, [x1, #0x6f]
    //     0x2a5bdc: ldurb           w16, [x1, #-1]
    //     0x2a5be0: ldurb           w17, [x0, #-1]
    //     0x2a5be4: and             x16, x17, x16, lsr #2
    //     0x2a5be8: tst             x16, HEAP, lsr #32
    //     0x2a5bec: b.eq            #0x2a5bf4
    //     0x2a5bf0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a5bf4: r0 = markNeedsPaint()
    //     0x2a5bf4: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a5bf8: r0 = Null
    //     0x2a5bf8: mov             x0, NULL
    // 0x2a5bfc: LeaveFrame
    //     0x2a5bfc: mov             SP, fp
    //     0x2a5c00: ldp             fp, lr, [SP], #0x10
    // 0x2a5c04: ret
    //     0x2a5c04: ret             
    // 0x2a5c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a5c08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5c0c: b               #0x2a5b98
  }
  set _ color=(/* No info */) {
    // ** addr: 0x2a5c10, size: 0xa4
    // 0x2a5c10: EnterFrame
    //     0x2a5c10: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5c14: mov             fp, SP
    // 0x2a5c18: AllocStack(0x20)
    //     0x2a5c18: sub             SP, SP, #0x20
    // 0x2a5c1c: SetupParameters(_RenderPhysicalModelBase<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2a5c1c: stur            x1, [fp, #-8]
    //     0x2a5c20: mov             x16, x2
    //     0x2a5c24: mov             x2, x1
    //     0x2a5c28: mov             x1, x16
    //     0x2a5c2c: stur            x1, [fp, #-0x10]
    // 0x2a5c30: CheckStackOverflow
    //     0x2a5c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5c34: cmp             SP, x16
    //     0x2a5c38: b.ls            #0x2a5cac
    // 0x2a5c3c: LoadField: r0 = r2->field_73
    //     0x2a5c3c: ldur            w0, [x2, #0x73]
    // 0x2a5c40: DecompressPointer r0
    //     0x2a5c40: add             x0, x0, HEAP, lsl #32
    // 0x2a5c44: r3 = LoadClassIdInstr(r0)
    //     0x2a5c44: ldur            x3, [x0, #-1]
    //     0x2a5c48: ubfx            x3, x3, #0xc, #0x14
    // 0x2a5c4c: stp             x1, x0, [SP]
    // 0x2a5c50: mov             x0, x3
    // 0x2a5c54: mov             lr, x0
    // 0x2a5c58: ldr             lr, [x21, lr, lsl #3]
    // 0x2a5c5c: blr             lr
    // 0x2a5c60: tbnz            w0, #4, #0x2a5c74
    // 0x2a5c64: r0 = Null
    //     0x2a5c64: mov             x0, NULL
    // 0x2a5c68: LeaveFrame
    //     0x2a5c68: mov             SP, fp
    //     0x2a5c6c: ldp             fp, lr, [SP], #0x10
    // 0x2a5c70: ret
    //     0x2a5c70: ret             
    // 0x2a5c74: ldur            x1, [fp, #-8]
    // 0x2a5c78: ldur            x0, [fp, #-0x10]
    // 0x2a5c7c: StoreField: r1->field_73 = r0
    //     0x2a5c7c: stur            w0, [x1, #0x73]
    //     0x2a5c80: ldurb           w16, [x1, #-1]
    //     0x2a5c84: ldurb           w17, [x0, #-1]
    //     0x2a5c88: and             x16, x17, x16, lsr #2
    //     0x2a5c8c: tst             x16, HEAP, lsr #32
    //     0x2a5c90: b.eq            #0x2a5c98
    //     0x2a5c94: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a5c98: r0 = markNeedsPaint()
    //     0x2a5c98: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a5c9c: r0 = Null
    //     0x2a5c9c: mov             x0, NULL
    // 0x2a5ca0: LeaveFrame
    //     0x2a5ca0: mov             SP, fp
    //     0x2a5ca4: ldp             fp, lr, [SP], #0x10
    // 0x2a5ca8: ret
    //     0x2a5ca8: ret             
    // 0x2a5cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a5cac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5cb0: b               #0x2a5c3c
  }
}

// class id: 670, size: 0x78, field offset: 0x78
class RenderPhysicalShape extends _RenderPhysicalModelBase<dynamic> {

  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x2751ec, size: 0x118
    // 0x2751ec: EnterFrame
    //     0x2751ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2751f0: mov             fp, SP
    // 0x2751f4: AllocStack(0x40)
    //     0x2751f4: sub             SP, SP, #0x40
    // 0x2751f8: SetupParameters([dynamic _ /* r0 */])
    //     0x2751f8: ldr             x0, [fp, #0x20]
    //     0x2751fc: ldur            w2, [x0, #0x17]
    //     0x275200: add             x2, x2, HEAP, lsl #32
    //     0x275204: stur            x2, [fp, #-8]
    // 0x275208: CheckStackOverflow
    //     0x275208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27520c: cmp             SP, x16
    //     0x275210: b.ls            #0x2752f8
    // 0x275214: LoadField: r0 = r2->field_13
    //     0x275214: ldur            w0, [x2, #0x13]
    // 0x275218: DecompressPointer r0
    //     0x275218: add             x0, x0, HEAP, lsl #32
    // 0x27521c: tbnz            w0, #4, #0x2752c0
    // 0x275220: ldr             x1, [fp, #0x18]
    // 0x275224: r0 = canvas()
    //     0x275224: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x275228: stur            x0, [fp, #-0x10]
    // 0x27522c: r16 = 136
    //     0x27522c: movz            x16, #0x88
    // 0x275230: stp             x16, NULL, [SP]
    // 0x275234: r0 = ByteData()
    //     0x275234: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x275238: stur            x0, [fp, #-0x18]
    // 0x27523c: r0 = Paint()
    //     0x27523c: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x275240: ldur            x3, [fp, #-0x18]
    // 0x275244: stur            x0, [fp, #-0x20]
    // 0x275248: StoreField: r0->field_7 = r3
    //     0x275248: stur            w3, [x0, #7]
    // 0x27524c: ldur            x4, [fp, #-8]
    // 0x275250: LoadField: r1 = r4->field_f
    //     0x275250: ldur            w1, [x4, #0xf]
    // 0x275254: DecompressPointer r1
    //     0x275254: add             x1, x1, HEAP, lsl #32
    // 0x275258: LoadField: r2 = r1->field_73
    //     0x275258: ldur            w2, [x1, #0x73]
    // 0x27525c: DecompressPointer r2
    //     0x27525c: add             x2, x2, HEAP, lsl #32
    // 0x275260: mov             x1, x0
    // 0x275264: r0 = color=()
    //     0x275264: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x275268: ldur            x0, [fp, #-0x20]
    // 0x27526c: LoadField: r2 = r0->field_b
    //     0x27526c: ldur            w2, [x0, #0xb]
    // 0x275270: DecompressPointer r2
    //     0x275270: add             x2, x2, HEAP, lsl #32
    // 0x275274: ldur            x0, [fp, #-0x10]
    // 0x275278: stur            x2, [fp, #-0x30]
    // 0x27527c: LoadField: r1 = r0->field_7
    //     0x27527c: ldur            w1, [x0, #7]
    // 0x275280: DecompressPointer r1
    //     0x275280: add             x1, x1, HEAP, lsl #32
    // 0x275284: cmp             w1, NULL
    // 0x275288: b.eq            #0x275300
    // 0x27528c: LoadField: r3 = r1->field_7
    //     0x27528c: ldur            x3, [x1, #7]
    // 0x275290: ldr             x1, [x3]
    // 0x275294: cbz             x1, #0x2752e8
    // 0x275298: mov             x3, x1
    // 0x27529c: stur            x3, [fp, #-0x28]
    // 0x2752a0: r1 = <Never>
    //     0x2752a0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x2752a4: r0 = Pointer()
    //     0x2752a4: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2752a8: mov             x1, x0
    // 0x2752ac: ldur            x0, [fp, #-0x28]
    // 0x2752b0: StoreField: r1->field_7 = r0
    //     0x2752b0: stur            x0, [x1, #7]
    // 0x2752b4: ldur            x2, [fp, #-0x30]
    // 0x2752b8: ldur            x3, [fp, #-0x18]
    // 0x2752bc: r0 = __drawPaint$Method$FfiNative()
    //     0x2752bc: bl              #0x275304  ; [dart:ui] _NativeCanvas::__drawPaint$Method$FfiNative
    // 0x2752c0: ldur            x0, [fp, #-8]
    // 0x2752c4: LoadField: r1 = r0->field_f
    //     0x2752c4: ldur            w1, [x0, #0xf]
    // 0x2752c8: DecompressPointer r1
    //     0x2752c8: add             x1, x1, HEAP, lsl #32
    // 0x2752cc: ldr             x2, [fp, #0x18]
    // 0x2752d0: ldr             x3, [fp, #0x10]
    // 0x2752d4: r0 = paint()
    //     0x2752d4: bl              #0x277f44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x2752d8: r0 = Null
    //     0x2752d8: mov             x0, NULL
    // 0x2752dc: LeaveFrame
    //     0x2752dc: mov             SP, fp
    //     0x2752e0: ldp             fp, lr, [SP], #0x10
    // 0x2752e4: ret
    //     0x2752e4: ret             
    // 0x2752e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2752e8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2752ec: str             x16, [SP]
    // 0x2752f0: r0 = _throwNew()
    //     0x2752f0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x2752f4: brk             #0
    // 0x2752f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2752f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2752fc: b               #0x275214
    // 0x275300: r0 = NullErrorSharedWithoutFPURegs()
    //     0x275300: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x2754c0, size: 0x350
    // 0x2754c0: EnterFrame
    //     0x2754c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2754c4: mov             fp, SP
    // 0x2754c8: AllocStack(0x70)
    //     0x2754c8: sub             SP, SP, #0x70
    // 0x2754cc: SetupParameters(RenderPhysicalShape this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x2754cc: mov             x0, x1
    //     0x2754d0: stur            x1, [fp, #-8]
    //     0x2754d4: mov             x1, x2
    //     0x2754d8: stur            x2, [fp, #-0x10]
    //     0x2754dc: mov             x2, x3
    //     0x2754e0: stur            x3, [fp, #-0x18]
    // 0x2754e4: CheckStackOverflow
    //     0x2754e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2754e8: cmp             SP, x16
    //     0x2754ec: b.ls            #0x2757f0
    // 0x2754f0: r1 = 2
    //     0x2754f0: movz            x1, #0x2
    // 0x2754f4: r0 = AllocateContext()
    //     0x2754f4: bl              #0x43e610  ; AllocateContextStub
    // 0x2754f8: mov             x2, x0
    // 0x2754fc: ldur            x0, [fp, #-8]
    // 0x275500: stur            x2, [fp, #-0x20]
    // 0x275504: StoreField: r2->field_f = r0
    //     0x275504: stur            w0, [x2, #0xf]
    // 0x275508: LoadField: r1 = r0->field_4f
    //     0x275508: ldur            w1, [x0, #0x4f]
    // 0x27550c: DecompressPointer r1
    //     0x27550c: add             x1, x1, HEAP, lsl #32
    // 0x275510: cmp             w1, NULL
    // 0x275514: b.ne            #0x275538
    // 0x275518: LoadField: r1 = r0->field_2f
    //     0x275518: ldur            w1, [x0, #0x2f]
    // 0x27551c: DecompressPointer r1
    //     0x27551c: add             x1, x1, HEAP, lsl #32
    // 0x275520: r2 = Null
    //     0x275520: mov             x2, NULL
    // 0x275524: r0 = layer=()
    //     0x275524: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x275528: r0 = Null
    //     0x275528: mov             x0, NULL
    // 0x27552c: LeaveFrame
    //     0x27552c: mov             SP, fp
    //     0x275530: ldp             fp, lr, [SP], #0x10
    // 0x275534: ret
    //     0x275534: ret             
    // 0x275538: mov             x1, x0
    // 0x27553c: r0 = _updateClip()
    //     0x27553c: bl              #0x2741d8  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x275540: ldur            x0, [fp, #-8]
    // 0x275544: LoadField: r1 = r0->field_5b
    //     0x275544: ldur            w1, [x0, #0x5b]
    // 0x275548: DecompressPointer r1
    //     0x275548: add             x1, x1, HEAP, lsl #32
    // 0x27554c: cmp             w1, NULL
    // 0x275550: b.eq            #0x2757f8
    // 0x275554: ldur            x2, [fp, #-0x18]
    // 0x275558: r0 = shift()
    //     0x275558: bl              #0x26f90c  ; [dart:ui] _NativePath::shift
    // 0x27555c: ldur            x1, [fp, #-0x10]
    // 0x275560: stur            x0, [fp, #-0x28]
    // 0x275564: r0 = canvas()
    //     0x275564: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x275568: mov             x3, x0
    // 0x27556c: ldur            x2, [fp, #-8]
    // 0x275570: stur            x3, [fp, #-0x38]
    // 0x275574: LoadField: d0 = r2->field_67
    //     0x275574: ldur            d0, [x2, #0x67]
    // 0x275578: stur            d0, [fp, #-0x60]
    // 0x27557c: d1 = 0.000000
    //     0x27557c: eor             v1.16b, v1.16b, v1.16b
    // 0x275580: fcmp            d0, d1
    // 0x275584: b.eq            #0x2755d4
    // 0x275588: LoadField: r4 = r2->field_6f
    //     0x275588: ldur            w4, [x2, #0x6f]
    // 0x27558c: DecompressPointer r4
    //     0x27558c: add             x4, x4, HEAP, lsl #32
    // 0x275590: stur            x4, [fp, #-0x30]
    // 0x275594: LoadField: r1 = r2->field_73
    //     0x275594: ldur            w1, [x2, #0x73]
    // 0x275598: DecompressPointer r1
    //     0x275598: add             x1, x1, HEAP, lsl #32
    // 0x27559c: r0 = LoadClassIdInstr(r1)
    //     0x27559c: ldur            x0, [x1, #-1]
    //     0x2755a0: ubfx            x0, x0, #0xc, #0x14
    // 0x2755a4: r0 = GDT[cid_x0 + -0xff9]()
    //     0x2755a4: sub             lr, x0, #0xff9
    //     0x2755a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2755ac: blr             lr
    // 0x2755b0: cmp             x0, #0xff
    // 0x2755b4: r16 = true
    //     0x2755b4: add             x16, NULL, #0x20  ; true
    // 0x2755b8: r17 = false
    //     0x2755b8: add             x17, NULL, #0x30  ; false
    // 0x2755bc: csel            x5, x16, x17, ne
    // 0x2755c0: ldur            x1, [fp, #-0x38]
    // 0x2755c4: ldur            x2, [fp, #-0x28]
    // 0x2755c8: ldur            x3, [fp, #-0x30]
    // 0x2755cc: ldur            d0, [fp, #-0x60]
    // 0x2755d0: r0 = drawShadow()
    //     0x2755d0: bl              #0x274fcc  ; [dart:ui] _NativeCanvas::drawShadow
    // 0x2755d4: ldur            x1, [fp, #-8]
    // 0x2755d8: ldur            x2, [fp, #-0x20]
    // 0x2755dc: LoadField: r0 = r1->field_5f
    //     0x2755dc: ldur            w0, [x1, #0x5f]
    // 0x2755e0: DecompressPointer r0
    //     0x2755e0: add             x0, x0, HEAP, lsl #32
    // 0x2755e4: r16 = Instance_Clip
    //     0x2755e4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd820] Obj!Clip@4d60b1
    //     0x2755e8: ldr             x16, [x16, #0x820]
    // 0x2755ec: cmp             w0, w16
    // 0x2755f0: r16 = true
    //     0x2755f0: add             x16, NULL, #0x20  ; true
    // 0x2755f4: r17 = false
    //     0x2755f4: add             x17, NULL, #0x30  ; false
    // 0x2755f8: csel            x3, x16, x17, eq
    // 0x2755fc: StoreField: r2->field_13 = r3
    //     0x2755fc: stur            w3, [x2, #0x13]
    // 0x275600: tbz             w3, #4, #0x2756dc
    // 0x275604: ldur            x0, [fp, #-0x38]
    // 0x275608: r16 = 136
    //     0x275608: movz            x16, #0x88
    // 0x27560c: stp             x16, NULL, [SP]
    // 0x275610: r0 = ByteData()
    //     0x275610: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x275614: stur            x0, [fp, #-0x30]
    // 0x275618: r0 = Paint()
    //     0x275618: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x27561c: ldur            x5, [fp, #-0x30]
    // 0x275620: stur            x0, [fp, #-0x40]
    // 0x275624: StoreField: r0->field_7 = r5
    //     0x275624: stur            w5, [x0, #7]
    // 0x275628: ldur            x3, [fp, #-8]
    // 0x27562c: LoadField: r2 = r3->field_73
    //     0x27562c: ldur            w2, [x3, #0x73]
    // 0x275630: DecompressPointer r2
    //     0x275630: add             x2, x2, HEAP, lsl #32
    // 0x275634: mov             x1, x0
    // 0x275638: r0 = color=()
    //     0x275638: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x27563c: ldur            x0, [fp, #-0x40]
    // 0x275640: LoadField: r3 = r0->field_b
    //     0x275640: ldur            w3, [x0, #0xb]
    // 0x275644: DecompressPointer r3
    //     0x275644: add             x3, x3, HEAP, lsl #32
    // 0x275648: ldur            x0, [fp, #-0x38]
    // 0x27564c: stur            x3, [fp, #-0x50]
    // 0x275650: LoadField: r1 = r0->field_7
    //     0x275650: ldur            w1, [x0, #7]
    // 0x275654: DecompressPointer r1
    //     0x275654: add             x1, x1, HEAP, lsl #32
    // 0x275658: cmp             w1, NULL
    // 0x27565c: b.eq            #0x2757fc
    // 0x275660: LoadField: r2 = r1->field_7
    //     0x275660: ldur            x2, [x1, #7]
    // 0x275664: ldr             x1, [x2]
    // 0x275668: cbz             x1, #0x2757e0
    // 0x27566c: ldur            x2, [fp, #-0x28]
    // 0x275670: mov             x4, x1
    // 0x275674: stur            x4, [fp, #-0x48]
    // 0x275678: r1 = <Never>
    //     0x275678: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27567c: r0 = Pointer()
    //     0x27567c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x275680: mov             x2, x0
    // 0x275684: ldur            x0, [fp, #-0x48]
    // 0x275688: stur            x2, [fp, #-0x40]
    // 0x27568c: StoreField: r2->field_7 = r0
    //     0x27568c: stur            x0, [x2, #7]
    // 0x275690: ldur            x0, [fp, #-0x28]
    // 0x275694: LoadField: r1 = r0->field_7
    //     0x275694: ldur            w1, [x0, #7]
    // 0x275698: DecompressPointer r1
    //     0x275698: add             x1, x1, HEAP, lsl #32
    // 0x27569c: cmp             w1, NULL
    // 0x2756a0: b.eq            #0x275800
    // 0x2756a4: LoadField: r3 = r1->field_7
    //     0x2756a4: ldur            x3, [x1, #7]
    // 0x2756a8: ldr             x1, [x3]
    // 0x2756ac: mov             x3, x1
    // 0x2756b0: stur            x3, [fp, #-0x48]
    // 0x2756b4: r1 = <Never>
    //     0x2756b4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x2756b8: r0 = Pointer()
    //     0x2756b8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2756bc: mov             x1, x0
    // 0x2756c0: ldur            x0, [fp, #-0x48]
    // 0x2756c4: StoreField: r1->field_7 = r0
    //     0x2756c4: stur            x0, [x1, #7]
    // 0x2756c8: mov             x2, x1
    // 0x2756cc: ldur            x1, [fp, #-0x40]
    // 0x2756d0: ldur            x3, [fp, #-0x50]
    // 0x2756d4: ldur            x5, [fp, #-0x30]
    // 0x2756d8: r0 = __drawPath$Method$FfiNative()
    //     0x2756d8: bl              #0x275810  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x2756dc: ldur            x0, [fp, #-8]
    // 0x2756e0: LoadField: r2 = r0->field_37
    //     0x2756e0: ldur            w2, [x0, #0x37]
    // 0x2756e4: DecompressPointer r2
    //     0x2756e4: add             x2, x2, HEAP, lsl #32
    // 0x2756e8: r16 = Sentinel
    //     0x2756e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2756ec: cmp             w2, w16
    // 0x2756f0: b.eq            #0x275804
    // 0x2756f4: mov             x1, x0
    // 0x2756f8: stur            x2, [fp, #-0x28]
    // 0x2756fc: r0 = size()
    //     0x2756fc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x275700: mov             x2, x0
    // 0x275704: r1 = Instance_Offset
    //     0x275704: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x275708: r0 = &()
    //     0x275708: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x27570c: mov             x4, x0
    // 0x275710: ldur            x3, [fp, #-8]
    // 0x275714: stur            x4, [fp, #-0x50]
    // 0x275718: LoadField: r6 = r3->field_5b
    //     0x275718: ldur            w6, [x3, #0x5b]
    // 0x27571c: DecompressPointer r6
    //     0x27571c: add             x6, x6, HEAP, lsl #32
    // 0x275720: stur            x6, [fp, #-0x40]
    // 0x275724: cmp             w6, NULL
    // 0x275728: b.eq            #0x27580c
    // 0x27572c: LoadField: r5 = r3->field_2f
    //     0x27572c: ldur            w5, [x3, #0x2f]
    // 0x275730: DecompressPointer r5
    //     0x275730: add             x5, x5, HEAP, lsl #32
    // 0x275734: stur            x5, [fp, #-0x38]
    // 0x275738: LoadField: r7 = r5->field_b
    //     0x275738: ldur            w7, [x5, #0xb]
    // 0x27573c: DecompressPointer r7
    //     0x27573c: add             x7, x7, HEAP, lsl #32
    // 0x275740: mov             x0, x7
    // 0x275744: stur            x7, [fp, #-0x30]
    // 0x275748: r2 = Null
    //     0x275748: mov             x2, NULL
    // 0x27574c: r1 = Null
    //     0x27574c: mov             x1, NULL
    // 0x275750: r4 = LoadClassIdInstr(r0)
    //     0x275750: ldur            x4, [x0, #-1]
    //     0x275754: ubfx            x4, x4, #0xc, #0x14
    // 0x275758: cmp             x4, #0x224
    // 0x27575c: b.eq            #0x275774
    // 0x275760: r8 = ClipPathLayer?
    //     0x275760: add             x8, PP, #0x10, lsl #12  ; [pp+0x10040] Type: ClipPathLayer?
    //     0x275764: ldr             x8, [x8, #0x40]
    // 0x275768: r3 = Null
    //     0x275768: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a18] Null
    //     0x27576c: ldr             x3, [x3, #0xa18]
    // 0x275770: r0 = DefaultNullableTypeTest()
    //     0x275770: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x275774: ldur            x0, [fp, #-8]
    // 0x275778: LoadField: r3 = r0->field_5f
    //     0x275778: ldur            w3, [x0, #0x5f]
    // 0x27577c: DecompressPointer r3
    //     0x27577c: add             x3, x3, HEAP, lsl #32
    // 0x275780: ldur            x2, [fp, #-0x20]
    // 0x275784: stur            x3, [fp, #-0x58]
    // 0x275788: r1 = Function '<anonymous closure>':.
    //     0x275788: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a28] AnonymousClosure: (0x2751ec), in [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalShape::paint (0x2754c0)
    //     0x27578c: ldr             x1, [x1, #0xa28]
    // 0x275790: r0 = AllocateClosure()
    //     0x275790: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x275794: ldur            x16, [fp, #-0x30]
    // 0x275798: ldur            lr, [fp, #-0x58]
    // 0x27579c: stp             lr, x16, [SP]
    // 0x2757a0: ldur            x1, [fp, #-0x10]
    // 0x2757a4: ldur            x2, [fp, #-0x28]
    // 0x2757a8: ldur            x3, [fp, #-0x18]
    // 0x2757ac: ldur            x5, [fp, #-0x50]
    // 0x2757b0: ldur            x6, [fp, #-0x40]
    // 0x2757b4: mov             x7, x0
    // 0x2757b8: r4 = const [0, 0x8, 0x2, 0x7, clipBehavior, 0x7, null]
    //     0x2757b8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10058] List(7) [0, 0x8, 0x2, 0x7, "clipBehavior", 0x7, Null]
    //     0x2757bc: ldr             x4, [x4, #0x58]
    // 0x2757c0: r0 = pushClipPath()
    //     0x2757c0: bl              #0x26e144  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath
    // 0x2757c4: ldur            x1, [fp, #-0x38]
    // 0x2757c8: mov             x2, x0
    // 0x2757cc: r0 = layer=()
    //     0x2757cc: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x2757d0: r0 = Null
    //     0x2757d0: mov             x0, NULL
    // 0x2757d4: LeaveFrame
    //     0x2757d4: mov             SP, fp
    //     0x2757d8: ldp             fp, lr, [SP], #0x10
    // 0x2757dc: ret
    //     0x2757dc: ret             
    // 0x2757e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2757e0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2757e4: str             x16, [SP]
    // 0x2757e8: r0 = _throwNew()
    //     0x2757e8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x2757ec: brk             #0
    // 0x2757f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2757f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2757f4: b               #0x2754f0
    // 0x2757f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2757f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2757fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2757fc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x275800: r0 = NullErrorSharedWithoutFPURegs()
    //     0x275800: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x275804: r9 = _needsCompositing
    //     0x275804: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x275808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x275808: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x27580c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27580c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x3d8134, size: 0xdc
    // 0x3d8134: EnterFrame
    //     0x3d8134: stp             fp, lr, [SP, #-0x10]!
    //     0x3d8138: mov             fp, SP
    // 0x3d813c: AllocStack(0x40)
    //     0x3d813c: sub             SP, SP, #0x40
    // 0x3d8140: SetupParameters(RenderPhysicalShape this /* r1 => r1, fp-0x8 */)
    //     0x3d8140: stur            x1, [fp, #-8]
    // 0x3d8144: CheckStackOverflow
    //     0x3d8144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d8148: cmp             SP, x16
    //     0x3d814c: b.ls            #0x3d8204
    // 0x3d8150: r0 = _NativePath()
    //     0x3d8150: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3d8154: mov             x1, x0
    // 0x3d8158: stur            x0, [fp, #-0x10]
    // 0x3d815c: r0 = __constructor$Method$FfiNative()
    //     0x3d815c: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3d8160: ldur            x1, [fp, #-8]
    // 0x3d8164: r0 = size()
    //     0x3d8164: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3d8168: mov             x2, x0
    // 0x3d816c: r1 = Instance_Offset
    //     0x3d816c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3d8170: r0 = &()
    //     0x3d8170: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x3d8174: LoadField: d0 = r0->field_7
    //     0x3d8174: ldur            d0, [x0, #7]
    // 0x3d8178: stur            d0, [fp, #-0x38]
    // 0x3d817c: LoadField: d1 = r0->field_f
    //     0x3d817c: ldur            d1, [x0, #0xf]
    // 0x3d8180: stur            d1, [fp, #-0x30]
    // 0x3d8184: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3d8184: ldur            d2, [x0, #0x17]
    // 0x3d8188: stur            d2, [fp, #-0x28]
    // 0x3d818c: LoadField: d3 = r0->field_1f
    //     0x3d818c: ldur            d3, [x0, #0x1f]
    // 0x3d8190: ldur            x0, [fp, #-0x10]
    // 0x3d8194: stur            d3, [fp, #-0x20]
    // 0x3d8198: LoadField: r1 = r0->field_7
    //     0x3d8198: ldur            w1, [x0, #7]
    // 0x3d819c: DecompressPointer r1
    //     0x3d819c: add             x1, x1, HEAP, lsl #32
    // 0x3d81a0: cmp             w1, NULL
    // 0x3d81a4: b.eq            #0x3d820c
    // 0x3d81a8: LoadField: r2 = r1->field_7
    //     0x3d81a8: ldur            x2, [x1, #7]
    // 0x3d81ac: ldr             x1, [x2]
    // 0x3d81b0: cbz             x1, #0x3d81f4
    // 0x3d81b4: mov             x2, x1
    // 0x3d81b8: stur            x2, [fp, #-0x18]
    // 0x3d81bc: r1 = <Never>
    //     0x3d81bc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3d81c0: r0 = Pointer()
    //     0x3d81c0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3d81c4: mov             x1, x0
    // 0x3d81c8: ldur            x0, [fp, #-0x18]
    // 0x3d81cc: StoreField: r1->field_7 = r0
    //     0x3d81cc: stur            x0, [x1, #7]
    // 0x3d81d0: ldur            d0, [fp, #-0x38]
    // 0x3d81d4: ldur            d1, [fp, #-0x30]
    // 0x3d81d8: ldur            d2, [fp, #-0x28]
    // 0x3d81dc: ldur            d3, [fp, #-0x20]
    // 0x3d81e0: r0 = __addRect$Method$FfiNative()
    //     0x3d81e0: bl              #0x38f8a0  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x3d81e4: ldur            x0, [fp, #-0x10]
    // 0x3d81e8: LeaveFrame
    //     0x3d81e8: mov             SP, fp
    //     0x3d81ec: ldp             fp, lr, [SP], #0x10
    // 0x3d81f0: ret
    //     0x3d81f0: ret             
    // 0x3d81f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3d81f4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3d81f8: str             x16, [SP]
    // 0x3d81fc: r0 = _throwNew()
    //     0x3d81fc: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3d8200: brk             #0
    // 0x3d8204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d8204: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d8208: b               #0x3d8150
    // 0x3d820c: r0 = NullErrorSharedWithFPURegs()
    //     0x3d820c: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3e637c, size: 0xa0
    // 0x3e637c: EnterFrame
    //     0x3e637c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e6380: mov             fp, SP
    // 0x3e6384: AllocStack(0x18)
    //     0x3e6384: sub             SP, SP, #0x18
    // 0x3e6388: SetupParameters(RenderPhysicalShape this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3e6388: mov             x0, x2
    //     0x3e638c: stur            x2, [fp, #-0x10]
    //     0x3e6390: mov             x2, x3
    //     0x3e6394: stur            x3, [fp, #-0x18]
    //     0x3e6398: mov             x3, x1
    //     0x3e639c: stur            x1, [fp, #-8]
    // 0x3e63a0: CheckStackOverflow
    //     0x3e63a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e63a4: cmp             SP, x16
    //     0x3e63a8: b.ls            #0x3e6410
    // 0x3e63ac: LoadField: r1 = r3->field_57
    //     0x3e63ac: ldur            w1, [x3, #0x57]
    // 0x3e63b0: DecompressPointer r1
    //     0x3e63b0: add             x1, x1, HEAP, lsl #32
    // 0x3e63b4: cmp             w1, NULL
    // 0x3e63b8: b.eq            #0x3e63f4
    // 0x3e63bc: mov             x1, x3
    // 0x3e63c0: r0 = _updateClip()
    //     0x3e63c0: bl              #0x2741d8  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x3e63c4: ldur            x0, [fp, #-8]
    // 0x3e63c8: LoadField: r1 = r0->field_5b
    //     0x3e63c8: ldur            w1, [x0, #0x5b]
    // 0x3e63cc: DecompressPointer r1
    //     0x3e63cc: add             x1, x1, HEAP, lsl #32
    // 0x3e63d0: cmp             w1, NULL
    // 0x3e63d4: b.eq            #0x3e6418
    // 0x3e63d8: ldur            x2, [fp, #-0x18]
    // 0x3e63dc: r0 = contains()
    //     0x3e63dc: bl              #0x21b668  ; [dart:ui] _NativePath::contains
    // 0x3e63e0: tbz             w0, #4, #0x3e63f4
    // 0x3e63e4: r0 = false
    //     0x3e63e4: add             x0, NULL, #0x30  ; false
    // 0x3e63e8: LeaveFrame
    //     0x3e63e8: mov             SP, fp
    //     0x3e63ec: ldp             fp, lr, [SP], #0x10
    // 0x3e63f0: ret
    //     0x3e63f0: ret             
    // 0x3e63f4: ldur            x1, [fp, #-8]
    // 0x3e63f8: ldur            x2, [fp, #-0x10]
    // 0x3e63fc: ldur            x3, [fp, #-0x18]
    // 0x3e6400: r0 = hitTest()
    //     0x3e6400: bl              #0x3e6a30  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x3e6404: LeaveFrame
    //     0x3e6404: mov             SP, fp
    //     0x3e6408: ldp             fp, lr, [SP], #0x10
    // 0x3e640c: ret
    //     0x3e640c: ret             
    // 0x3e6410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6410: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6414: b               #0x3e63ac
    // 0x3e6418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e6418: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 671, size: 0x80, field offset: 0x78
class RenderPhysicalModel extends _RenderPhysicalModelBase<dynamic> {

  _ paint(/* No info */) {
    // ** addr: 0x274c14, size: 0x3b8
    // 0x274c14: EnterFrame
    //     0x274c14: stp             fp, lr, [SP, #-0x10]!
    //     0x274c18: mov             fp, SP
    // 0x274c1c: AllocStack(0x70)
    //     0x274c1c: sub             SP, SP, #0x70
    // 0x274c20: SetupParameters(RenderPhysicalModel this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x274c20: mov             x0, x1
    //     0x274c24: stur            x1, [fp, #-8]
    //     0x274c28: mov             x1, x2
    //     0x274c2c: stur            x2, [fp, #-0x10]
    //     0x274c30: mov             x2, x3
    //     0x274c34: stur            x3, [fp, #-0x18]
    // 0x274c38: CheckStackOverflow
    //     0x274c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x274c3c: cmp             SP, x16
    //     0x274c40: b.ls            #0x274fb0
    // 0x274c44: r1 = 2
    //     0x274c44: movz            x1, #0x2
    // 0x274c48: r0 = AllocateContext()
    //     0x274c48: bl              #0x43e610  ; AllocateContextStub
    // 0x274c4c: mov             x2, x0
    // 0x274c50: ldur            x0, [fp, #-8]
    // 0x274c54: stur            x2, [fp, #-0x20]
    // 0x274c58: StoreField: r2->field_f = r0
    //     0x274c58: stur            w0, [x2, #0xf]
    // 0x274c5c: LoadField: r1 = r0->field_4f
    //     0x274c5c: ldur            w1, [x0, #0x4f]
    // 0x274c60: DecompressPointer r1
    //     0x274c60: add             x1, x1, HEAP, lsl #32
    // 0x274c64: cmp             w1, NULL
    // 0x274c68: b.ne            #0x274c8c
    // 0x274c6c: LoadField: r1 = r0->field_2f
    //     0x274c6c: ldur            w1, [x0, #0x2f]
    // 0x274c70: DecompressPointer r1
    //     0x274c70: add             x1, x1, HEAP, lsl #32
    // 0x274c74: r2 = Null
    //     0x274c74: mov             x2, NULL
    // 0x274c78: r0 = layer=()
    //     0x274c78: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x274c7c: r0 = Null
    //     0x274c7c: mov             x0, NULL
    // 0x274c80: LeaveFrame
    //     0x274c80: mov             SP, fp
    //     0x274c84: ldp             fp, lr, [SP], #0x10
    // 0x274c88: ret
    //     0x274c88: ret             
    // 0x274c8c: mov             x1, x0
    // 0x274c90: r0 = _updateClip()
    //     0x274c90: bl              #0x2741d8  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x274c94: ldur            x0, [fp, #-8]
    // 0x274c98: LoadField: r1 = r0->field_5b
    //     0x274c98: ldur            w1, [x0, #0x5b]
    // 0x274c9c: DecompressPointer r1
    //     0x274c9c: add             x1, x1, HEAP, lsl #32
    // 0x274ca0: cmp             w1, NULL
    // 0x274ca4: b.eq            #0x274fb8
    // 0x274ca8: ldur            x2, [fp, #-0x18]
    // 0x274cac: r0 = shift()
    //     0x274cac: bl              #0x270710  ; [dart:ui] _RRectLike::shift
    // 0x274cb0: stur            x0, [fp, #-0x28]
    // 0x274cb4: r0 = _NativePath()
    //     0x274cb4: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x274cb8: mov             x1, x0
    // 0x274cbc: stur            x0, [fp, #-0x30]
    // 0x274cc0: r0 = __constructor$Method$FfiNative()
    //     0x274cc0: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x274cc4: ldur            x2, [fp, #-0x28]
    // 0x274cc8: LoadField: d0 = r2->field_b
    //     0x274cc8: ldur            d0, [x2, #0xb]
    // 0x274ccc: fcvt            s1, d0
    // 0x274cd0: stur            d1, [fp, #-0x60]
    // 0x274cd4: r4 = 24
    //     0x274cd4: movz            x4, #0x18
    // 0x274cd8: r0 = AllocateFloat32Array()
    //     0x274cd8: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x274cdc: ldur            d0, [fp, #-0x60]
    // 0x274ce0: stur            x0, [fp, #-0x40]
    // 0x274ce4: ArrayStore: r0[0] = d0  ; List_8
    //     0x274ce4: stur            s0, [x0, #0x17]
    // 0x274ce8: ldur            x2, [fp, #-0x28]
    // 0x274cec: LoadField: d0 = r2->field_13
    //     0x274cec: ldur            d0, [x2, #0x13]
    // 0x274cf0: fcvt            s1, d0
    // 0x274cf4: StoreField: r0->field_1b = d1
    //     0x274cf4: stur            s1, [x0, #0x1b]
    // 0x274cf8: LoadField: d0 = r2->field_1b
    //     0x274cf8: ldur            d0, [x2, #0x1b]
    // 0x274cfc: fcvt            s1, d0
    // 0x274d00: StoreField: r0->field_1f = d1
    //     0x274d00: stur            s1, [x0, #0x1f]
    // 0x274d04: LoadField: d0 = r2->field_23
    //     0x274d04: ldur            d0, [x2, #0x23]
    // 0x274d08: fcvt            s1, d0
    // 0x274d0c: StoreField: r0->field_23 = d1
    //     0x274d0c: stur            s1, [x0, #0x23]
    // 0x274d10: LoadField: d0 = r2->field_2b
    //     0x274d10: ldur            d0, [x2, #0x2b]
    // 0x274d14: fcvt            s1, d0
    // 0x274d18: StoreField: r0->field_27 = d1
    //     0x274d18: stur            s1, [x0, #0x27]
    // 0x274d1c: LoadField: d0 = r2->field_33
    //     0x274d1c: ldur            d0, [x2, #0x33]
    // 0x274d20: fcvt            s1, d0
    // 0x274d24: StoreField: r0->field_2b = d1
    //     0x274d24: stur            s1, [x0, #0x2b]
    // 0x274d28: LoadField: d0 = r2->field_3b
    //     0x274d28: ldur            d0, [x2, #0x3b]
    // 0x274d2c: fcvt            s1, d0
    // 0x274d30: StoreField: r0->field_2f = d1
    //     0x274d30: stur            s1, [x0, #0x2f]
    // 0x274d34: LoadField: d0 = r2->field_43
    //     0x274d34: ldur            d0, [x2, #0x43]
    // 0x274d38: fcvt            s1, d0
    // 0x274d3c: StoreField: r0->field_33 = d1
    //     0x274d3c: stur            s1, [x0, #0x33]
    // 0x274d40: LoadField: d0 = r2->field_4b
    //     0x274d40: ldur            d0, [x2, #0x4b]
    // 0x274d44: fcvt            s1, d0
    // 0x274d48: StoreField: r0->field_37 = d1
    //     0x274d48: stur            s1, [x0, #0x37]
    // 0x274d4c: LoadField: d0 = r2->field_53
    //     0x274d4c: ldur            d0, [x2, #0x53]
    // 0x274d50: fcvt            s1, d0
    // 0x274d54: StoreField: r0->field_3b = d1
    //     0x274d54: stur            s1, [x0, #0x3b]
    // 0x274d58: LoadField: d0 = r2->field_5b
    //     0x274d58: ldur            d0, [x2, #0x5b]
    // 0x274d5c: fcvt            s1, d0
    // 0x274d60: StoreField: r0->field_3f = d1
    //     0x274d60: stur            s1, [x0, #0x3f]
    // 0x274d64: LoadField: d0 = r2->field_63
    //     0x274d64: ldur            d0, [x2, #0x63]
    // 0x274d68: fcvt            s1, d0
    // 0x274d6c: StoreField: r0->field_43 = d1
    //     0x274d6c: stur            s1, [x0, #0x43]
    // 0x274d70: ldur            x3, [fp, #-0x30]
    // 0x274d74: LoadField: r1 = r3->field_7
    //     0x274d74: ldur            w1, [x3, #7]
    // 0x274d78: DecompressPointer r1
    //     0x274d78: add             x1, x1, HEAP, lsl #32
    // 0x274d7c: cmp             w1, NULL
    // 0x274d80: b.eq            #0x274fbc
    // 0x274d84: LoadField: r4 = r1->field_7
    //     0x274d84: ldur            x4, [x1, #7]
    // 0x274d88: ldr             x1, [x4]
    // 0x274d8c: cbz             x1, #0x274fa0
    // 0x274d90: ldur            x4, [fp, #-8]
    // 0x274d94: mov             x5, x1
    // 0x274d98: stur            x5, [fp, #-0x38]
    // 0x274d9c: r1 = <Never>
    //     0x274d9c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x274da0: r0 = Pointer()
    //     0x274da0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x274da4: mov             x1, x0
    // 0x274da8: ldur            x0, [fp, #-0x38]
    // 0x274dac: StoreField: r1->field_7 = r0
    //     0x274dac: stur            x0, [x1, #7]
    // 0x274db0: ldur            x2, [fp, #-0x40]
    // 0x274db4: r0 = __addRRect$Method$FfiNative()
    //     0x274db4: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x274db8: ldur            x1, [fp, #-0x10]
    // 0x274dbc: r0 = canvas()
    //     0x274dbc: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x274dc0: mov             x3, x0
    // 0x274dc4: ldur            x2, [fp, #-8]
    // 0x274dc8: stur            x3, [fp, #-0x48]
    // 0x274dcc: LoadField: d0 = r2->field_67
    //     0x274dcc: ldur            d0, [x2, #0x67]
    // 0x274dd0: stur            d0, [fp, #-0x60]
    // 0x274dd4: d1 = 0.000000
    //     0x274dd4: eor             v1.16b, v1.16b, v1.16b
    // 0x274dd8: fcmp            d0, d1
    // 0x274ddc: b.eq            #0x274e2c
    // 0x274de0: LoadField: r4 = r2->field_6f
    //     0x274de0: ldur            w4, [x2, #0x6f]
    // 0x274de4: DecompressPointer r4
    //     0x274de4: add             x4, x4, HEAP, lsl #32
    // 0x274de8: stur            x4, [fp, #-0x40]
    // 0x274dec: LoadField: r1 = r2->field_73
    //     0x274dec: ldur            w1, [x2, #0x73]
    // 0x274df0: DecompressPointer r1
    //     0x274df0: add             x1, x1, HEAP, lsl #32
    // 0x274df4: r0 = LoadClassIdInstr(r1)
    //     0x274df4: ldur            x0, [x1, #-1]
    //     0x274df8: ubfx            x0, x0, #0xc, #0x14
    // 0x274dfc: r0 = GDT[cid_x0 + -0xff9]()
    //     0x274dfc: sub             lr, x0, #0xff9
    //     0x274e00: ldr             lr, [x21, lr, lsl #3]
    //     0x274e04: blr             lr
    // 0x274e08: cmp             x0, #0xff
    // 0x274e0c: r16 = true
    //     0x274e0c: add             x16, NULL, #0x20  ; true
    // 0x274e10: r17 = false
    //     0x274e10: add             x17, NULL, #0x30  ; false
    // 0x274e14: csel            x5, x16, x17, ne
    // 0x274e18: ldur            x1, [fp, #-0x48]
    // 0x274e1c: ldur            x2, [fp, #-0x30]
    // 0x274e20: ldur            x3, [fp, #-0x40]
    // 0x274e24: ldur            d0, [fp, #-0x60]
    // 0x274e28: r0 = drawShadow()
    //     0x274e28: bl              #0x274fcc  ; [dart:ui] _NativeCanvas::drawShadow
    // 0x274e2c: ldur            x1, [fp, #-8]
    // 0x274e30: ldur            x2, [fp, #-0x20]
    // 0x274e34: LoadField: r0 = r1->field_5f
    //     0x274e34: ldur            w0, [x1, #0x5f]
    // 0x274e38: DecompressPointer r0
    //     0x274e38: add             x0, x0, HEAP, lsl #32
    // 0x274e3c: r16 = Instance_Clip
    //     0x274e3c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd820] Obj!Clip@4d60b1
    //     0x274e40: ldr             x16, [x16, #0x820]
    // 0x274e44: cmp             w0, w16
    // 0x274e48: r16 = true
    //     0x274e48: add             x16, NULL, #0x20  ; true
    // 0x274e4c: r17 = false
    //     0x274e4c: add             x17, NULL, #0x30  ; false
    // 0x274e50: csel            x3, x16, x17, eq
    // 0x274e54: StoreField: r2->field_13 = r3
    //     0x274e54: stur            w3, [x2, #0x13]
    // 0x274e58: tbz             w3, #4, #0x274ea4
    // 0x274e5c: r16 = 136
    //     0x274e5c: movz            x16, #0x88
    // 0x274e60: stp             x16, NULL, [SP]
    // 0x274e64: r0 = ByteData()
    //     0x274e64: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x274e68: stur            x0, [fp, #-0x30]
    // 0x274e6c: r0 = Paint()
    //     0x274e6c: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x274e70: mov             x3, x0
    // 0x274e74: ldur            x0, [fp, #-0x30]
    // 0x274e78: stur            x3, [fp, #-0x40]
    // 0x274e7c: StoreField: r3->field_7 = r0
    //     0x274e7c: stur            w0, [x3, #7]
    // 0x274e80: ldur            x0, [fp, #-8]
    // 0x274e84: LoadField: r2 = r0->field_73
    //     0x274e84: ldur            w2, [x0, #0x73]
    // 0x274e88: DecompressPointer r2
    //     0x274e88: add             x2, x2, HEAP, lsl #32
    // 0x274e8c: mov             x1, x3
    // 0x274e90: r0 = color=()
    //     0x274e90: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x274e94: ldur            x1, [fp, #-0x48]
    // 0x274e98: ldur            x2, [fp, #-0x28]
    // 0x274e9c: ldur            x3, [fp, #-0x40]
    // 0x274ea0: r0 = drawRRect()
    //     0x274ea0: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x274ea4: ldur            x0, [fp, #-8]
    // 0x274ea8: LoadField: r2 = r0->field_37
    //     0x274ea8: ldur            w2, [x0, #0x37]
    // 0x274eac: DecompressPointer r2
    //     0x274eac: add             x2, x2, HEAP, lsl #32
    // 0x274eb0: r16 = Sentinel
    //     0x274eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x274eb4: cmp             w2, w16
    // 0x274eb8: b.eq            #0x274fc0
    // 0x274ebc: mov             x1, x0
    // 0x274ec0: stur            x2, [fp, #-0x28]
    // 0x274ec4: r0 = size()
    //     0x274ec4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x274ec8: mov             x2, x0
    // 0x274ecc: r1 = Instance_Offset
    //     0x274ecc: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x274ed0: r0 = &()
    //     0x274ed0: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x274ed4: mov             x4, x0
    // 0x274ed8: ldur            x3, [fp, #-8]
    // 0x274edc: stur            x4, [fp, #-0x50]
    // 0x274ee0: LoadField: r6 = r3->field_5b
    //     0x274ee0: ldur            w6, [x3, #0x5b]
    // 0x274ee4: DecompressPointer r6
    //     0x274ee4: add             x6, x6, HEAP, lsl #32
    // 0x274ee8: stur            x6, [fp, #-0x48]
    // 0x274eec: cmp             w6, NULL
    // 0x274ef0: b.eq            #0x274fc8
    // 0x274ef4: LoadField: r5 = r3->field_2f
    //     0x274ef4: ldur            w5, [x3, #0x2f]
    // 0x274ef8: DecompressPointer r5
    //     0x274ef8: add             x5, x5, HEAP, lsl #32
    // 0x274efc: stur            x5, [fp, #-0x40]
    // 0x274f00: LoadField: r7 = r5->field_b
    //     0x274f00: ldur            w7, [x5, #0xb]
    // 0x274f04: DecompressPointer r7
    //     0x274f04: add             x7, x7, HEAP, lsl #32
    // 0x274f08: mov             x0, x7
    // 0x274f0c: stur            x7, [fp, #-0x30]
    // 0x274f10: r2 = Null
    //     0x274f10: mov             x2, NULL
    // 0x274f14: r1 = Null
    //     0x274f14: mov             x1, NULL
    // 0x274f18: r4 = LoadClassIdInstr(r0)
    //     0x274f18: ldur            x4, [x0, #-1]
    //     0x274f1c: ubfx            x4, x4, #0xc, #0x14
    // 0x274f20: cmp             x4, #0x225
    // 0x274f24: b.eq            #0x274f3c
    // 0x274f28: r8 = ClipRRectLayer?
    //     0x274f28: add             x8, PP, #0x16, lsl #12  ; [pp+0x16aa8] Type: ClipRRectLayer?
    //     0x274f2c: ldr             x8, [x8, #0xaa8]
    // 0x274f30: r3 = Null
    //     0x274f30: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ab0] Null
    //     0x274f34: ldr             x3, [x3, #0xab0]
    // 0x274f38: r0 = DefaultNullableTypeTest()
    //     0x274f38: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x274f3c: ldur            x0, [fp, #-8]
    // 0x274f40: LoadField: r3 = r0->field_5f
    //     0x274f40: ldur            w3, [x0, #0x5f]
    // 0x274f44: DecompressPointer r3
    //     0x274f44: add             x3, x3, HEAP, lsl #32
    // 0x274f48: ldur            x2, [fp, #-0x20]
    // 0x274f4c: stur            x3, [fp, #-0x58]
    // 0x274f50: r1 = Function '<anonymous closure>':.
    //     0x274f50: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ac0] AnonymousClosure: (0x2751ec), in [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalShape::paint (0x2754c0)
    //     0x274f54: ldr             x1, [x1, #0xac0]
    // 0x274f58: r0 = AllocateClosure()
    //     0x274f58: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x274f5c: ldur            x16, [fp, #-0x58]
    // 0x274f60: ldur            lr, [fp, #-0x30]
    // 0x274f64: stp             lr, x16, [SP]
    // 0x274f68: ldur            x1, [fp, #-0x10]
    // 0x274f6c: ldur            x2, [fp, #-0x28]
    // 0x274f70: ldur            x3, [fp, #-0x18]
    // 0x274f74: ldur            x5, [fp, #-0x50]
    // 0x274f78: ldur            x6, [fp, #-0x48]
    // 0x274f7c: mov             x7, x0
    // 0x274f80: r0 = pushClipRRect()
    //     0x274f80: bl              #0x274460  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRRect
    // 0x274f84: ldur            x1, [fp, #-0x40]
    // 0x274f88: mov             x2, x0
    // 0x274f8c: r0 = layer=()
    //     0x274f8c: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x274f90: r0 = Null
    //     0x274f90: mov             x0, NULL
    // 0x274f94: LeaveFrame
    //     0x274f94: mov             SP, fp
    //     0x274f98: ldp             fp, lr, [SP], #0x10
    // 0x274f9c: ret
    //     0x274f9c: ret             
    // 0x274fa0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x274fa0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x274fa4: str             x16, [SP]
    // 0x274fa8: r0 = _throwNew()
    //     0x274fa8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x274fac: brk             #0
    // 0x274fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x274fb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x274fb4: b               #0x274c44
    // 0x274fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x274fb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x274fbc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x274fbc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x274fc0: r9 = _needsCompositing
    //     0x274fc0: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x274fc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x274fc4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x274fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x274fc8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ borderRadius=(/* No info */) {
    // ** addr: 0x2a5cb4, size: 0xa4
    // 0x2a5cb4: EnterFrame
    //     0x2a5cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5cb8: mov             fp, SP
    // 0x2a5cbc: AllocStack(0x20)
    //     0x2a5cbc: sub             SP, SP, #0x20
    // 0x2a5cc0: SetupParameters(RenderPhysicalModel this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2a5cc0: stur            x1, [fp, #-8]
    //     0x2a5cc4: mov             x16, x2
    //     0x2a5cc8: mov             x2, x1
    //     0x2a5ccc: mov             x1, x16
    //     0x2a5cd0: stur            x1, [fp, #-0x10]
    // 0x2a5cd4: CheckStackOverflow
    //     0x2a5cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5cd8: cmp             SP, x16
    //     0x2a5cdc: b.ls            #0x2a5d50
    // 0x2a5ce0: LoadField: r0 = r2->field_7b
    //     0x2a5ce0: ldur            w0, [x2, #0x7b]
    // 0x2a5ce4: DecompressPointer r0
    //     0x2a5ce4: add             x0, x0, HEAP, lsl #32
    // 0x2a5ce8: r3 = LoadClassIdInstr(r0)
    //     0x2a5ce8: ldur            x3, [x0, #-1]
    //     0x2a5cec: ubfx            x3, x3, #0xc, #0x14
    // 0x2a5cf0: stp             x1, x0, [SP]
    // 0x2a5cf4: mov             x0, x3
    // 0x2a5cf8: mov             lr, x0
    // 0x2a5cfc: ldr             lr, [x21, lr, lsl #3]
    // 0x2a5d00: blr             lr
    // 0x2a5d04: tbnz            w0, #4, #0x2a5d18
    // 0x2a5d08: r0 = Null
    //     0x2a5d08: mov             x0, NULL
    // 0x2a5d0c: LeaveFrame
    //     0x2a5d0c: mov             SP, fp
    //     0x2a5d10: ldp             fp, lr, [SP], #0x10
    // 0x2a5d14: ret
    //     0x2a5d14: ret             
    // 0x2a5d18: ldur            x1, [fp, #-8]
    // 0x2a5d1c: ldur            x0, [fp, #-0x10]
    // 0x2a5d20: StoreField: r1->field_7b = r0
    //     0x2a5d20: stur            w0, [x1, #0x7b]
    //     0x2a5d24: ldurb           w16, [x1, #-1]
    //     0x2a5d28: ldurb           w17, [x0, #-1]
    //     0x2a5d2c: and             x16, x17, x16, lsr #2
    //     0x2a5d30: tst             x16, HEAP, lsr #32
    //     0x2a5d34: b.eq            #0x2a5d3c
    //     0x2a5d38: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a5d3c: r0 = _markNeedsClip()
    //     0x2a5d3c: bl              #0x2a2c14  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x2a5d40: r0 = Null
    //     0x2a5d40: mov             x0, NULL
    // 0x2a5d44: LeaveFrame
    //     0x2a5d44: mov             SP, fp
    //     0x2a5d48: ldp             fp, lr, [SP], #0x10
    // 0x2a5d4c: ret
    //     0x2a5d4c: ret             
    // 0x2a5d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a5d50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5d54: b               #0x2a5ce0
  }
  _ RenderPhysicalModel(/* No info */) {
    // ** addr: 0x2b4fb0, size: 0xbc
    // 0x2b4fb0: EnterFrame
    //     0x2b4fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4fb4: mov             fp, SP
    // 0x2b4fb8: r0 = Instance_BoxShape
    //     0x2b4fb8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x2b4fbc: ldr             x0, [x0, #0xd50]
    // 0x2b4fc0: mov             x4, x2
    // 0x2b4fc4: mov             x2, x5
    // 0x2b4fc8: mov             x5, x1
    // 0x2b4fcc: mov             x1, x6
    // 0x2b4fd0: CheckStackOverflow
    //     0x2b4fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4fd4: cmp             SP, x16
    //     0x2b4fd8: b.ls            #0x2b5064
    // 0x2b4fdc: StoreField: r5->field_77 = r0
    //     0x2b4fdc: stur            w0, [x5, #0x77]
    // 0x2b4fe0: mov             x0, x4
    // 0x2b4fe4: StoreField: r5->field_7b = r0
    //     0x2b4fe4: stur            w0, [x5, #0x7b]
    //     0x2b4fe8: ldurb           w16, [x5, #-1]
    //     0x2b4fec: ldurb           w17, [x0, #-1]
    //     0x2b4ff0: and             x16, x17, x16, lsr #2
    //     0x2b4ff4: tst             x16, HEAP, lsr #32
    //     0x2b4ff8: b.eq            #0x2b5000
    //     0x2b4ffc: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b5000: StoreField: r5->field_67 = d0
    //     0x2b5000: stur            d0, [x5, #0x67]
    // 0x2b5004: mov             x0, x2
    // 0x2b5008: StoreField: r5->field_73 = r0
    //     0x2b5008: stur            w0, [x5, #0x73]
    //     0x2b500c: ldurb           w16, [x5, #-1]
    //     0x2b5010: ldurb           w17, [x0, #-1]
    //     0x2b5014: and             x16, x17, x16, lsr #2
    //     0x2b5018: tst             x16, HEAP, lsr #32
    //     0x2b501c: b.eq            #0x2b5024
    //     0x2b5020: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b5024: mov             x0, x1
    // 0x2b5028: StoreField: r5->field_6f = r0
    //     0x2b5028: stur            w0, [x5, #0x6f]
    //     0x2b502c: ldurb           w16, [x5, #-1]
    //     0x2b5030: ldurb           w17, [x0, #-1]
    //     0x2b5034: and             x16, x17, x16, lsr #2
    //     0x2b5038: tst             x16, HEAP, lsr #32
    //     0x2b503c: b.eq            #0x2b5044
    //     0x2b5040: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b5044: mov             x1, x5
    // 0x2b5048: mov             x2, x3
    // 0x2b504c: r3 = Null
    //     0x2b504c: mov             x3, NULL
    // 0x2b5050: r0 = _RenderCustomClip()
    //     0x2b5050: bl              #0x2b4ce4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x2b5054: r0 = Null
    //     0x2b5054: mov             x0, NULL
    // 0x2b5058: LeaveFrame
    //     0x2b5058: mov             SP, fp
    //     0x2b505c: ldp             fp, lr, [SP], #0x10
    // 0x2b5060: ret
    //     0x2b5060: ret             
    // 0x2b5064: r0 = StackOverflowSharedWithFPURegs()
    //     0x2b5064: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2b5068: b               #0x2b4fdc
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x3d8010, size: 0xdc
    // 0x3d8010: EnterFrame
    //     0x3d8010: stp             fp, lr, [SP, #-0x10]!
    //     0x3d8014: mov             fp, SP
    // 0x3d8018: AllocStack(0x20)
    //     0x3d8018: sub             SP, SP, #0x20
    // 0x3d801c: SetupParameters(RenderPhysicalModel this /* r1 => r0, fp-0x8 */)
    //     0x3d801c: mov             x0, x1
    //     0x3d8020: stur            x1, [fp, #-8]
    // 0x3d8024: CheckStackOverflow
    //     0x3d8024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d8028: cmp             SP, x16
    //     0x3d802c: b.ls            #0x3d80e4
    // 0x3d8030: mov             x1, x0
    // 0x3d8034: r0 = size()
    //     0x3d8034: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3d8038: mov             x2, x0
    // 0x3d803c: r1 = Instance_Offset
    //     0x3d803c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3d8040: r0 = &()
    //     0x3d8040: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x3d8044: mov             x2, x0
    // 0x3d8048: ldur            x0, [fp, #-8]
    // 0x3d804c: stur            x2, [fp, #-0x10]
    // 0x3d8050: LoadField: r1 = r0->field_77
    //     0x3d8050: ldur            w1, [x0, #0x77]
    // 0x3d8054: DecompressPointer r1
    //     0x3d8054: add             x1, x1, HEAP, lsl #32
    // 0x3d8058: LoadField: r3 = r1->field_7
    //     0x3d8058: ldur            x3, [x1, #7]
    // 0x3d805c: cmp             x3, #0
    // 0x3d8060: b.gt            #0x3d8084
    // 0x3d8064: LoadField: r1 = r0->field_7b
    //     0x3d8064: ldur            w1, [x0, #0x7b]
    // 0x3d8068: DecompressPointer r1
    //     0x3d8068: add             x1, x1, HEAP, lsl #32
    // 0x3d806c: cmp             w1, NULL
    // 0x3d8070: b.ne            #0x3d807c
    // 0x3d8074: r1 = Instance_BorderRadius
    //     0x3d8074: add             x1, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3d8078: ldr             x1, [x1, #0xf08]
    // 0x3d807c: r0 = toRRect()
    //     0x3d807c: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3d8080: b               #0x3d80d8
    // 0x3d8084: d0 = 2.000000
    //     0x3d8084: fmov            d0, #2.00000000
    // 0x3d8088: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3d8088: ldur            d1, [x2, #0x17]
    // 0x3d808c: LoadField: d2 = r2->field_7
    //     0x3d808c: ldur            d2, [x2, #7]
    // 0x3d8090: fsub            d3, d1, d2
    // 0x3d8094: fdiv            d1, d3, d0
    // 0x3d8098: stur            d1, [fp, #-0x20]
    // 0x3d809c: LoadField: d2 = r2->field_1f
    //     0x3d809c: ldur            d2, [x2, #0x1f]
    // 0x3d80a0: LoadField: d3 = r2->field_f
    //     0x3d80a0: ldur            d3, [x2, #0xf]
    // 0x3d80a4: fsub            d4, d2, d3
    // 0x3d80a8: fdiv            d2, d4, d0
    // 0x3d80ac: stur            d2, [fp, #-0x18]
    // 0x3d80b0: r1 = <RRect>
    //     0x3d80b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x3d80b4: ldr             x1, [x1, #0x7e8]
    // 0x3d80b8: r0 = RRect()
    //     0x3d80b8: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x3d80bc: mov             x1, x0
    // 0x3d80c0: ldur            x2, [fp, #-0x10]
    // 0x3d80c4: ldur            d0, [fp, #-0x20]
    // 0x3d80c8: ldur            d1, [fp, #-0x18]
    // 0x3d80cc: stur            x0, [fp, #-8]
    // 0x3d80d0: r0 = RRect.fromRectXY()
    //     0x3d80d0: bl              #0x3d80ec  ; [dart:ui] RRect::RRect.fromRectXY
    // 0x3d80d4: ldur            x0, [fp, #-8]
    // 0x3d80d8: LeaveFrame
    //     0x3d80d8: mov             SP, fp
    //     0x3d80dc: ldp             fp, lr, [SP], #0x10
    // 0x3d80e0: ret
    //     0x3d80e0: ret             
    // 0x3d80e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d80e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d80e8: b               #0x3d8030
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3e62dc, size: 0xa0
    // 0x3e62dc: EnterFrame
    //     0x3e62dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3e62e0: mov             fp, SP
    // 0x3e62e4: AllocStack(0x18)
    //     0x3e62e4: sub             SP, SP, #0x18
    // 0x3e62e8: SetupParameters(RenderPhysicalModel this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3e62e8: mov             x0, x2
    //     0x3e62ec: stur            x2, [fp, #-0x10]
    //     0x3e62f0: mov             x2, x3
    //     0x3e62f4: stur            x3, [fp, #-0x18]
    //     0x3e62f8: mov             x3, x1
    //     0x3e62fc: stur            x1, [fp, #-8]
    // 0x3e6300: CheckStackOverflow
    //     0x3e6300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6304: cmp             SP, x16
    //     0x3e6308: b.ls            #0x3e6370
    // 0x3e630c: LoadField: r1 = r3->field_57
    //     0x3e630c: ldur            w1, [x3, #0x57]
    // 0x3e6310: DecompressPointer r1
    //     0x3e6310: add             x1, x1, HEAP, lsl #32
    // 0x3e6314: cmp             w1, NULL
    // 0x3e6318: b.eq            #0x3e6354
    // 0x3e631c: mov             x1, x3
    // 0x3e6320: r0 = _updateClip()
    //     0x3e6320: bl              #0x2741d8  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x3e6324: ldur            x0, [fp, #-8]
    // 0x3e6328: LoadField: r1 = r0->field_5b
    //     0x3e6328: ldur            w1, [x0, #0x5b]
    // 0x3e632c: DecompressPointer r1
    //     0x3e632c: add             x1, x1, HEAP, lsl #32
    // 0x3e6330: cmp             w1, NULL
    // 0x3e6334: b.eq            #0x3e6378
    // 0x3e6338: ldur            x2, [fp, #-0x18]
    // 0x3e633c: r0 = contains()
    //     0x3e633c: bl              #0x3b09f0  ; [dart:ui] RRect::contains
    // 0x3e6340: tbz             w0, #4, #0x3e6354
    // 0x3e6344: r0 = false
    //     0x3e6344: add             x0, NULL, #0x30  ; false
    // 0x3e6348: LeaveFrame
    //     0x3e6348: mov             SP, fp
    //     0x3e634c: ldp             fp, lr, [SP], #0x10
    // 0x3e6350: ret
    //     0x3e6350: ret             
    // 0x3e6354: ldur            x1, [fp, #-8]
    // 0x3e6358: ldur            x2, [fp, #-0x10]
    // 0x3e635c: ldur            x3, [fp, #-0x18]
    // 0x3e6360: r0 = hitTest()
    //     0x3e6360: bl              #0x3e6a30  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x3e6364: LeaveFrame
    //     0x3e6364: mov             SP, fp
    //     0x3e6368: ldp             fp, lr, [SP], #0x10
    // 0x3e636c: ret
    //     0x3e636c: ret             
    // 0x3e6370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6370: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6374: b               #0x3e630c
    // 0x3e6378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e6378: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 672, size: 0x68, field offset: 0x68
class RenderClipPath extends _RenderCustomClip<dynamic> {

  _ paint(/* No info */) {
    // ** addr: 0x274a60, size: 0x1b4
    // 0x274a60: EnterFrame
    //     0x274a60: stp             fp, lr, [SP, #-0x10]!
    //     0x274a64: mov             fp, SP
    // 0x274a68: AllocStack(0x58)
    //     0x274a68: sub             SP, SP, #0x58
    // 0x274a6c: SetupParameters(RenderClipPath this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x274a6c: mov             x0, x2
    //     0x274a70: stur            x2, [fp, #-0x10]
    //     0x274a74: mov             x2, x1
    //     0x274a78: stur            x1, [fp, #-8]
    //     0x274a7c: stur            x3, [fp, #-0x18]
    // 0x274a80: CheckStackOverflow
    //     0x274a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x274a84: cmp             SP, x16
    //     0x274a88: b.ls            #0x274c00
    // 0x274a8c: LoadField: r1 = r2->field_4f
    //     0x274a8c: ldur            w1, [x2, #0x4f]
    // 0x274a90: DecompressPointer r1
    //     0x274a90: add             x1, x1, HEAP, lsl #32
    // 0x274a94: cmp             w1, NULL
    // 0x274a98: b.eq            #0x274bdc
    // 0x274a9c: LoadField: r4 = r2->field_5f
    //     0x274a9c: ldur            w4, [x2, #0x5f]
    // 0x274aa0: DecompressPointer r4
    //     0x274aa0: add             x4, x4, HEAP, lsl #32
    // 0x274aa4: r16 = Instance_Clip
    //     0x274aa4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x274aa8: ldr             x16, [x16, #0xfa0]
    // 0x274aac: cmp             w4, w16
    // 0x274ab0: b.eq            #0x274bb0
    // 0x274ab4: mov             x1, x2
    // 0x274ab8: r0 = _updateClip()
    //     0x274ab8: bl              #0x2741d8  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x274abc: ldur            x0, [fp, #-8]
    // 0x274ac0: LoadField: r2 = r0->field_37
    //     0x274ac0: ldur            w2, [x0, #0x37]
    // 0x274ac4: DecompressPointer r2
    //     0x274ac4: add             x2, x2, HEAP, lsl #32
    // 0x274ac8: r16 = Sentinel
    //     0x274ac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x274acc: cmp             w2, w16
    // 0x274ad0: b.eq            #0x274c08
    // 0x274ad4: mov             x1, x0
    // 0x274ad8: stur            x2, [fp, #-0x20]
    // 0x274adc: r0 = size()
    //     0x274adc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x274ae0: mov             x2, x0
    // 0x274ae4: r1 = Instance_Offset
    //     0x274ae4: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x274ae8: r0 = &()
    //     0x274ae8: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x274aec: mov             x4, x0
    // 0x274af0: ldur            x3, [fp, #-8]
    // 0x274af4: stur            x4, [fp, #-0x48]
    // 0x274af8: LoadField: r6 = r3->field_5b
    //     0x274af8: ldur            w6, [x3, #0x5b]
    // 0x274afc: DecompressPointer r6
    //     0x274afc: add             x6, x6, HEAP, lsl #32
    // 0x274b00: stur            x6, [fp, #-0x40]
    // 0x274b04: cmp             w6, NULL
    // 0x274b08: b.eq            #0x274c10
    // 0x274b0c: LoadField: r5 = r3->field_5f
    //     0x274b0c: ldur            w5, [x3, #0x5f]
    // 0x274b10: DecompressPointer r5
    //     0x274b10: add             x5, x5, HEAP, lsl #32
    // 0x274b14: stur            x5, [fp, #-0x38]
    // 0x274b18: LoadField: r7 = r3->field_2f
    //     0x274b18: ldur            w7, [x3, #0x2f]
    // 0x274b1c: DecompressPointer r7
    //     0x274b1c: add             x7, x7, HEAP, lsl #32
    // 0x274b20: stur            x7, [fp, #-0x30]
    // 0x274b24: LoadField: r8 = r7->field_b
    //     0x274b24: ldur            w8, [x7, #0xb]
    // 0x274b28: DecompressPointer r8
    //     0x274b28: add             x8, x8, HEAP, lsl #32
    // 0x274b2c: mov             x0, x8
    // 0x274b30: stur            x8, [fp, #-0x28]
    // 0x274b34: r2 = Null
    //     0x274b34: mov             x2, NULL
    // 0x274b38: r1 = Null
    //     0x274b38: mov             x1, NULL
    // 0x274b3c: r4 = LoadClassIdInstr(r0)
    //     0x274b3c: ldur            x4, [x0, #-1]
    //     0x274b40: ubfx            x4, x4, #0xc, #0x14
    // 0x274b44: cmp             x4, #0x224
    // 0x274b48: b.eq            #0x274b60
    // 0x274b4c: r8 = ClipPathLayer?
    //     0x274b4c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10040] Type: ClipPathLayer?
    //     0x274b50: ldr             x8, [x8, #0x40]
    // 0x274b54: r3 = Null
    //     0x274b54: add             x3, PP, #0x10, lsl #12  ; [pp+0x10048] Null
    //     0x274b58: ldr             x3, [x3, #0x48]
    // 0x274b5c: r0 = DefaultNullableTypeTest()
    //     0x274b5c: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x274b60: ldur            x2, [fp, #-8]
    // 0x274b64: r1 = Function 'paint':.
    //     0x274b64: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0d0] AnonymousClosure: (0x274010), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x277f44)
    //     0x274b68: ldr             x1, [x1, #0xd0]
    // 0x274b6c: r0 = AllocateClosure()
    //     0x274b6c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x274b70: ldur            x16, [fp, #-0x28]
    // 0x274b74: ldur            lr, [fp, #-0x38]
    // 0x274b78: stp             lr, x16, [SP]
    // 0x274b7c: ldur            x1, [fp, #-0x10]
    // 0x274b80: ldur            x2, [fp, #-0x20]
    // 0x274b84: ldur            x3, [fp, #-0x18]
    // 0x274b88: ldur            x5, [fp, #-0x48]
    // 0x274b8c: ldur            x6, [fp, #-0x40]
    // 0x274b90: mov             x7, x0
    // 0x274b94: r4 = const [0, 0x8, 0x2, 0x7, clipBehavior, 0x7, null]
    //     0x274b94: add             x4, PP, #0x10, lsl #12  ; [pp+0x10058] List(7) [0, 0x8, 0x2, 0x7, "clipBehavior", 0x7, Null]
    //     0x274b98: ldr             x4, [x4, #0x58]
    // 0x274b9c: r0 = pushClipPath()
    //     0x274b9c: bl              #0x26e144  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath
    // 0x274ba0: ldur            x1, [fp, #-0x30]
    // 0x274ba4: mov             x2, x0
    // 0x274ba8: r0 = layer=()
    //     0x274ba8: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x274bac: b               #0x274bf0
    // 0x274bb0: mov             x0, x2
    // 0x274bb4: mov             x2, x1
    // 0x274bb8: ldur            x1, [fp, #-0x10]
    // 0x274bbc: ldur            x3, [fp, #-0x18]
    // 0x274bc0: r0 = paintChild()
    //     0x274bc0: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x274bc4: ldur            x0, [fp, #-8]
    // 0x274bc8: LoadField: r1 = r0->field_2f
    //     0x274bc8: ldur            w1, [x0, #0x2f]
    // 0x274bcc: DecompressPointer r1
    //     0x274bcc: add             x1, x1, HEAP, lsl #32
    // 0x274bd0: r2 = Null
    //     0x274bd0: mov             x2, NULL
    // 0x274bd4: r0 = layer=()
    //     0x274bd4: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x274bd8: b               #0x274bf0
    // 0x274bdc: mov             x0, x2
    // 0x274be0: LoadField: r1 = r0->field_2f
    //     0x274be0: ldur            w1, [x0, #0x2f]
    // 0x274be4: DecompressPointer r1
    //     0x274be4: add             x1, x1, HEAP, lsl #32
    // 0x274be8: r2 = Null
    //     0x274be8: mov             x2, NULL
    // 0x274bec: r0 = layer=()
    //     0x274bec: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x274bf0: r0 = Null
    //     0x274bf0: mov             x0, NULL
    // 0x274bf4: LeaveFrame
    //     0x274bf4: mov             SP, fp
    //     0x274bf8: ldp             fp, lr, [SP], #0x10
    // 0x274bfc: ret
    //     0x274bfc: ret             
    // 0x274c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x274c00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x274c04: b               #0x274a8c
    // 0x274c08: r9 = _needsCompositing
    //     0x274c08: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x274c0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x274c0c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x274c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x274c10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 673, size: 0x70, field offset: 0x68
class RenderClipRRect extends _RenderCustomClip<dynamic> {

  _ paint(/* No info */) {
    // ** addr: 0x2742b0, size: 0x1b0
    // 0x2742b0: EnterFrame
    //     0x2742b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2742b4: mov             fp, SP
    // 0x2742b8: AllocStack(0x58)
    //     0x2742b8: sub             SP, SP, #0x58
    // 0x2742bc: SetupParameters(RenderClipRRect this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2742bc: mov             x0, x2
    //     0x2742c0: stur            x2, [fp, #-0x10]
    //     0x2742c4: mov             x2, x1
    //     0x2742c8: stur            x1, [fp, #-8]
    //     0x2742cc: stur            x3, [fp, #-0x18]
    // 0x2742d0: CheckStackOverflow
    //     0x2742d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2742d4: cmp             SP, x16
    //     0x2742d8: b.ls            #0x274448
    // 0x2742dc: LoadField: r1 = r2->field_4f
    //     0x2742dc: ldur            w1, [x2, #0x4f]
    // 0x2742e0: DecompressPointer r1
    //     0x2742e0: add             x1, x1, HEAP, lsl #32
    // 0x2742e4: cmp             w1, NULL
    // 0x2742e8: b.eq            #0x274424
    // 0x2742ec: LoadField: r4 = r2->field_5f
    //     0x2742ec: ldur            w4, [x2, #0x5f]
    // 0x2742f0: DecompressPointer r4
    //     0x2742f0: add             x4, x4, HEAP, lsl #32
    // 0x2742f4: r16 = Instance_Clip
    //     0x2742f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2742f8: ldr             x16, [x16, #0xfa0]
    // 0x2742fc: cmp             w4, w16
    // 0x274300: b.eq            #0x2743f8
    // 0x274304: mov             x1, x2
    // 0x274308: r0 = _updateClip()
    //     0x274308: bl              #0x2741d8  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x27430c: ldur            x2, [fp, #-8]
    // 0x274310: LoadField: r0 = r2->field_37
    //     0x274310: ldur            w0, [x2, #0x37]
    // 0x274314: DecompressPointer r0
    //     0x274314: add             x0, x0, HEAP, lsl #32
    // 0x274318: r16 = Sentinel
    //     0x274318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27431c: cmp             w0, w16
    // 0x274320: b.eq            #0x274450
    // 0x274324: stur            x0, [fp, #-0x20]
    // 0x274328: LoadField: r1 = r2->field_5b
    //     0x274328: ldur            w1, [x2, #0x5b]
    // 0x27432c: DecompressPointer r1
    //     0x27432c: add             x1, x1, HEAP, lsl #32
    // 0x274330: cmp             w1, NULL
    // 0x274334: b.eq            #0x274458
    // 0x274338: r0 = outerRect()
    //     0x274338: bl              #0x271618  ; [dart:ui] _RRectLike::outerRect
    // 0x27433c: mov             x4, x0
    // 0x274340: ldur            x3, [fp, #-8]
    // 0x274344: stur            x4, [fp, #-0x48]
    // 0x274348: LoadField: r6 = r3->field_5b
    //     0x274348: ldur            w6, [x3, #0x5b]
    // 0x27434c: DecompressPointer r6
    //     0x27434c: add             x6, x6, HEAP, lsl #32
    // 0x274350: stur            x6, [fp, #-0x40]
    // 0x274354: cmp             w6, NULL
    // 0x274358: b.eq            #0x27445c
    // 0x27435c: LoadField: r5 = r3->field_5f
    //     0x27435c: ldur            w5, [x3, #0x5f]
    // 0x274360: DecompressPointer r5
    //     0x274360: add             x5, x5, HEAP, lsl #32
    // 0x274364: stur            x5, [fp, #-0x38]
    // 0x274368: LoadField: r7 = r3->field_2f
    //     0x274368: ldur            w7, [x3, #0x2f]
    // 0x27436c: DecompressPointer r7
    //     0x27436c: add             x7, x7, HEAP, lsl #32
    // 0x274370: stur            x7, [fp, #-0x30]
    // 0x274374: LoadField: r8 = r7->field_b
    //     0x274374: ldur            w8, [x7, #0xb]
    // 0x274378: DecompressPointer r8
    //     0x274378: add             x8, x8, HEAP, lsl #32
    // 0x27437c: mov             x0, x8
    // 0x274380: stur            x8, [fp, #-0x28]
    // 0x274384: r2 = Null
    //     0x274384: mov             x2, NULL
    // 0x274388: r1 = Null
    //     0x274388: mov             x1, NULL
    // 0x27438c: r4 = LoadClassIdInstr(r0)
    //     0x27438c: ldur            x4, [x0, #-1]
    //     0x274390: ubfx            x4, x4, #0xc, #0x14
    // 0x274394: cmp             x4, #0x225
    // 0x274398: b.eq            #0x2743b0
    // 0x27439c: r8 = ClipRRectLayer?
    //     0x27439c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16aa8] Type: ClipRRectLayer?
    //     0x2743a0: ldr             x8, [x8, #0xaa8]
    // 0x2743a4: r3 = Null
    //     0x2743a4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19910] Null
    //     0x2743a8: ldr             x3, [x3, #0x910]
    // 0x2743ac: r0 = DefaultNullableTypeTest()
    //     0x2743ac: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x2743b0: ldur            x2, [fp, #-8]
    // 0x2743b4: r1 = Function 'paint':.
    //     0x2743b4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0d0] AnonymousClosure: (0x274010), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x277f44)
    //     0x2743b8: ldr             x1, [x1, #0xd0]
    // 0x2743bc: r0 = AllocateClosure()
    //     0x2743bc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2743c0: ldur            x16, [fp, #-0x38]
    // 0x2743c4: ldur            lr, [fp, #-0x28]
    // 0x2743c8: stp             lr, x16, [SP]
    // 0x2743cc: ldur            x1, [fp, #-0x10]
    // 0x2743d0: ldur            x2, [fp, #-0x20]
    // 0x2743d4: ldur            x3, [fp, #-0x18]
    // 0x2743d8: ldur            x5, [fp, #-0x48]
    // 0x2743dc: ldur            x6, [fp, #-0x40]
    // 0x2743e0: mov             x7, x0
    // 0x2743e4: r0 = pushClipRRect()
    //     0x2743e4: bl              #0x274460  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRRect
    // 0x2743e8: ldur            x1, [fp, #-0x30]
    // 0x2743ec: mov             x2, x0
    // 0x2743f0: r0 = layer=()
    //     0x2743f0: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x2743f4: b               #0x274438
    // 0x2743f8: mov             x0, x2
    // 0x2743fc: mov             x2, x1
    // 0x274400: ldur            x1, [fp, #-0x10]
    // 0x274404: ldur            x3, [fp, #-0x18]
    // 0x274408: r0 = paintChild()
    //     0x274408: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27440c: ldur            x0, [fp, #-8]
    // 0x274410: LoadField: r1 = r0->field_2f
    //     0x274410: ldur            w1, [x0, #0x2f]
    // 0x274414: DecompressPointer r1
    //     0x274414: add             x1, x1, HEAP, lsl #32
    // 0x274418: r2 = Null
    //     0x274418: mov             x2, NULL
    // 0x27441c: r0 = layer=()
    //     0x27441c: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x274420: b               #0x274438
    // 0x274424: mov             x0, x2
    // 0x274428: LoadField: r1 = r0->field_2f
    //     0x274428: ldur            w1, [x0, #0x2f]
    // 0x27442c: DecompressPointer r1
    //     0x27442c: add             x1, x1, HEAP, lsl #32
    // 0x274430: r2 = Null
    //     0x274430: mov             x2, NULL
    // 0x274434: r0 = layer=()
    //     0x274434: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x274438: r0 = Null
    //     0x274438: mov             x0, NULL
    // 0x27443c: LeaveFrame
    //     0x27443c: mov             SP, fp
    //     0x274440: ldp             fp, lr, [SP], #0x10
    // 0x274444: ret
    //     0x274444: ret             
    // 0x274448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x274448: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27444c: b               #0x2742dc
    // 0x274450: r9 = _needsCompositing
    //     0x274450: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x274454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x274454: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x274458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x274458: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27445c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27445c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x2a585c, size: 0x70
    // 0x2a585c: EnterFrame
    //     0x2a585c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5860: mov             fp, SP
    // 0x2a5864: mov             x0, x2
    // 0x2a5868: CheckStackOverflow
    //     0x2a5868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a586c: cmp             SP, x16
    //     0x2a5870: b.ls            #0x2a58c4
    // 0x2a5874: LoadField: r2 = r1->field_6b
    //     0x2a5874: ldur            w2, [x1, #0x6b]
    // 0x2a5878: DecompressPointer r2
    //     0x2a5878: add             x2, x2, HEAP, lsl #32
    // 0x2a587c: cmp             w2, w0
    // 0x2a5880: b.ne            #0x2a5894
    // 0x2a5884: r0 = Null
    //     0x2a5884: mov             x0, NULL
    // 0x2a5888: LeaveFrame
    //     0x2a5888: mov             SP, fp
    //     0x2a588c: ldp             fp, lr, [SP], #0x10
    // 0x2a5890: ret
    //     0x2a5890: ret             
    // 0x2a5894: StoreField: r1->field_6b = r0
    //     0x2a5894: stur            w0, [x1, #0x6b]
    //     0x2a5898: ldurb           w16, [x1, #-1]
    //     0x2a589c: ldurb           w17, [x0, #-1]
    //     0x2a58a0: and             x16, x17, x16, lsr #2
    //     0x2a58a4: tst             x16, HEAP, lsr #32
    //     0x2a58a8: b.eq            #0x2a58b0
    //     0x2a58ac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a58b0: r0 = _markNeedsClip()
    //     0x2a58b0: bl              #0x2a2c14  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x2a58b4: r0 = Null
    //     0x2a58b4: mov             x0, NULL
    // 0x2a58b8: LeaveFrame
    //     0x2a58b8: mov             SP, fp
    //     0x2a58bc: ldp             fp, lr, [SP], #0x10
    // 0x2a58c0: ret
    //     0x2a58c0: ret             
    // 0x2a58c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a58c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a58c8: b               #0x2a5874
  }
  set _ borderRadius=(/* No info */) {
    // ** addr: 0x2a58cc, size: 0x88
    // 0x2a58cc: EnterFrame
    //     0x2a58cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a58d0: mov             fp, SP
    // 0x2a58d4: AllocStack(0x20)
    //     0x2a58d4: sub             SP, SP, #0x20
    // 0x2a58d8: SetupParameters(RenderClipRRect this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a58d8: mov             x0, x2
    //     0x2a58dc: stur            x1, [fp, #-8]
    //     0x2a58e0: stur            x2, [fp, #-0x10]
    // 0x2a58e4: CheckStackOverflow
    //     0x2a58e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a58e8: cmp             SP, x16
    //     0x2a58ec: b.ls            #0x2a594c
    // 0x2a58f0: LoadField: r2 = r1->field_67
    //     0x2a58f0: ldur            w2, [x1, #0x67]
    // 0x2a58f4: DecompressPointer r2
    //     0x2a58f4: add             x2, x2, HEAP, lsl #32
    // 0x2a58f8: stp             x0, x2, [SP]
    // 0x2a58fc: r0 = ==()
    //     0x2a58fc: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x2a5900: tbnz            w0, #4, #0x2a5914
    // 0x2a5904: r0 = Null
    //     0x2a5904: mov             x0, NULL
    // 0x2a5908: LeaveFrame
    //     0x2a5908: mov             SP, fp
    //     0x2a590c: ldp             fp, lr, [SP], #0x10
    // 0x2a5910: ret
    //     0x2a5910: ret             
    // 0x2a5914: ldur            x1, [fp, #-8]
    // 0x2a5918: ldur            x0, [fp, #-0x10]
    // 0x2a591c: StoreField: r1->field_67 = r0
    //     0x2a591c: stur            w0, [x1, #0x67]
    //     0x2a5920: ldurb           w16, [x1, #-1]
    //     0x2a5924: ldurb           w17, [x0, #-1]
    //     0x2a5928: and             x16, x17, x16, lsr #2
    //     0x2a592c: tst             x16, HEAP, lsr #32
    //     0x2a5930: b.eq            #0x2a5938
    //     0x2a5934: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a5938: r0 = _markNeedsClip()
    //     0x2a5938: bl              #0x2a2c14  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x2a593c: r0 = Null
    //     0x2a593c: mov             x0, NULL
    // 0x2a5940: LeaveFrame
    //     0x2a5940: mov             SP, fp
    //     0x2a5944: ldp             fp, lr, [SP], #0x10
    // 0x2a5948: ret
    //     0x2a5948: ret             
    // 0x2a594c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a594c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5950: b               #0x2a58f0
  }
  _ RenderClipRRect(/* No info */) {
    // ** addr: 0x2b4e14, size: 0x88
    // 0x2b4e14: EnterFrame
    //     0x2b4e14: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4e18: mov             fp, SP
    // 0x2b4e1c: mov             x0, x2
    // 0x2b4e20: mov             x2, x1
    // 0x2b4e24: mov             x1, x3
    // 0x2b4e28: CheckStackOverflow
    //     0x2b4e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4e2c: cmp             SP, x16
    //     0x2b4e30: b.ls            #0x2b4e94
    // 0x2b4e34: StoreField: r2->field_67 = r0
    //     0x2b4e34: stur            w0, [x2, #0x67]
    //     0x2b4e38: ldurb           w16, [x2, #-1]
    //     0x2b4e3c: ldurb           w17, [x0, #-1]
    //     0x2b4e40: and             x16, x17, x16, lsr #2
    //     0x2b4e44: tst             x16, HEAP, lsr #32
    //     0x2b4e48: b.eq            #0x2b4e50
    //     0x2b4e4c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b4e50: mov             x0, x1
    // 0x2b4e54: StoreField: r2->field_6b = r0
    //     0x2b4e54: stur            w0, [x2, #0x6b]
    //     0x2b4e58: ldurb           w16, [x2, #-1]
    //     0x2b4e5c: ldurb           w17, [x0, #-1]
    //     0x2b4e60: and             x16, x17, x16, lsr #2
    //     0x2b4e64: tst             x16, HEAP, lsr #32
    //     0x2b4e68: b.eq            #0x2b4e70
    //     0x2b4e6c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b4e70: mov             x1, x2
    // 0x2b4e74: r2 = Instance_Clip
    //     0x2b4e74: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfb8] Obj!Clip@4d60f1
    //     0x2b4e78: ldr             x2, [x2, #0xfb8]
    // 0x2b4e7c: r3 = Null
    //     0x2b4e7c: mov             x3, NULL
    // 0x2b4e80: r0 = _RenderCustomClip()
    //     0x2b4e80: bl              #0x2b4ce4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x2b4e84: r0 = Null
    //     0x2b4e84: mov             x0, NULL
    // 0x2b4e88: LeaveFrame
    //     0x2b4e88: mov             SP, fp
    //     0x2b4e8c: ldp             fp, lr, [SP], #0x10
    // 0x2b4e90: ret
    //     0x2b4e90: ret             
    // 0x2b4e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4e94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4e98: b               #0x2b4e34
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x3d7fbc, size: 0x54
    // 0x3d7fbc: EnterFrame
    //     0x3d7fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x3d7fc0: mov             fp, SP
    // 0x3d7fc4: AllocStack(0x8)
    //     0x3d7fc4: sub             SP, SP, #8
    // 0x3d7fc8: CheckStackOverflow
    //     0x3d7fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d7fcc: cmp             SP, x16
    //     0x3d7fd0: b.ls            #0x3d8008
    // 0x3d7fd4: LoadField: r0 = r1->field_67
    //     0x3d7fd4: ldur            w0, [x1, #0x67]
    // 0x3d7fd8: DecompressPointer r0
    //     0x3d7fd8: add             x0, x0, HEAP, lsl #32
    // 0x3d7fdc: stur            x0, [fp, #-8]
    // 0x3d7fe0: r0 = size()
    //     0x3d7fe0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3d7fe4: mov             x2, x0
    // 0x3d7fe8: r1 = Instance_Offset
    //     0x3d7fe8: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3d7fec: r0 = &()
    //     0x3d7fec: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x3d7ff0: ldur            x1, [fp, #-8]
    // 0x3d7ff4: mov             x2, x0
    // 0x3d7ff8: r0 = toRRect()
    //     0x3d7ff8: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3d7ffc: LeaveFrame
    //     0x3d7ffc: mov             SP, fp
    //     0x3d8000: ldp             fp, lr, [SP], #0x10
    // 0x3d8004: ret
    //     0x3d8004: ret             
    // 0x3d8008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d8008: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d800c: b               #0x3d7fd4
  }
}

// class id: 674, size: 0x68, field offset: 0x68
class RenderClipRect extends _RenderCustomClip<dynamic> {

  _ paint(/* No info */) {
    // ** addr: 0x274050, size: 0x188
    // 0x274050: EnterFrame
    //     0x274050: stp             fp, lr, [SP, #-0x10]!
    //     0x274054: mov             fp, SP
    // 0x274058: AllocStack(0x48)
    //     0x274058: sub             SP, SP, #0x48
    // 0x27405c: SetupParameters(RenderClipRect this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x27405c: mov             x0, x2
    //     0x274060: stur            x2, [fp, #-0x10]
    //     0x274064: mov             x2, x1
    //     0x274068: stur            x1, [fp, #-8]
    //     0x27406c: stur            x3, [fp, #-0x18]
    // 0x274070: CheckStackOverflow
    //     0x274070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x274074: cmp             SP, x16
    //     0x274078: b.ls            #0x2741c4
    // 0x27407c: LoadField: r1 = r2->field_4f
    //     0x27407c: ldur            w1, [x2, #0x4f]
    // 0x274080: DecompressPointer r1
    //     0x274080: add             x1, x1, HEAP, lsl #32
    // 0x274084: cmp             w1, NULL
    // 0x274088: b.eq            #0x2741a0
    // 0x27408c: LoadField: r4 = r2->field_5f
    //     0x27408c: ldur            w4, [x2, #0x5f]
    // 0x274090: DecompressPointer r4
    //     0x274090: add             x4, x4, HEAP, lsl #32
    // 0x274094: r16 = Instance_Clip
    //     0x274094: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x274098: ldr             x16, [x16, #0xfa0]
    // 0x27409c: cmp             w4, w16
    // 0x2740a0: b.eq            #0x274174
    // 0x2740a4: mov             x1, x2
    // 0x2740a8: r0 = _updateClip()
    //     0x2740a8: bl              #0x2741d8  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x2740ac: ldur            x3, [fp, #-8]
    // 0x2740b0: LoadField: r4 = r3->field_37
    //     0x2740b0: ldur            w4, [x3, #0x37]
    // 0x2740b4: DecompressPointer r4
    //     0x2740b4: add             x4, x4, HEAP, lsl #32
    // 0x2740b8: r16 = Sentinel
    //     0x2740b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2740bc: cmp             w4, w16
    // 0x2740c0: b.eq            #0x2741cc
    // 0x2740c4: stur            x4, [fp, #-0x40]
    // 0x2740c8: LoadField: r5 = r3->field_5b
    //     0x2740c8: ldur            w5, [x3, #0x5b]
    // 0x2740cc: DecompressPointer r5
    //     0x2740cc: add             x5, x5, HEAP, lsl #32
    // 0x2740d0: stur            x5, [fp, #-0x38]
    // 0x2740d4: cmp             w5, NULL
    // 0x2740d8: b.eq            #0x2741d4
    // 0x2740dc: LoadField: r7 = r3->field_5f
    //     0x2740dc: ldur            w7, [x3, #0x5f]
    // 0x2740e0: DecompressPointer r7
    //     0x2740e0: add             x7, x7, HEAP, lsl #32
    // 0x2740e4: stur            x7, [fp, #-0x30]
    // 0x2740e8: LoadField: r6 = r3->field_2f
    //     0x2740e8: ldur            w6, [x3, #0x2f]
    // 0x2740ec: DecompressPointer r6
    //     0x2740ec: add             x6, x6, HEAP, lsl #32
    // 0x2740f0: stur            x6, [fp, #-0x28]
    // 0x2740f4: LoadField: r8 = r6->field_b
    //     0x2740f4: ldur            w8, [x6, #0xb]
    // 0x2740f8: DecompressPointer r8
    //     0x2740f8: add             x8, x8, HEAP, lsl #32
    // 0x2740fc: mov             x0, x8
    // 0x274100: stur            x8, [fp, #-0x20]
    // 0x274104: r2 = Null
    //     0x274104: mov             x2, NULL
    // 0x274108: r1 = Null
    //     0x274108: mov             x1, NULL
    // 0x27410c: r4 = LoadClassIdInstr(r0)
    //     0x27410c: ldur            x4, [x0, #-1]
    //     0x274110: ubfx            x4, x4, #0xc, #0x14
    // 0x274114: cmp             x4, #0x226
    // 0x274118: b.eq            #0x274130
    // 0x27411c: r8 = ClipRectLayer?
    //     0x27411c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14540] Type: ClipRectLayer?
    //     0x274120: ldr             x8, [x8, #0x540]
    // 0x274124: r3 = Null
    //     0x274124: add             x3, PP, #0x14, lsl #12  ; [pp+0x14548] Null
    //     0x274128: ldr             x3, [x3, #0x548]
    // 0x27412c: r0 = DefaultNullableTypeTest()
    //     0x27412c: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x274130: ldur            x2, [fp, #-8]
    // 0x274134: r1 = Function 'paint':.
    //     0x274134: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0d0] AnonymousClosure: (0x274010), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x277f44)
    //     0x274138: ldr             x1, [x1, #0xd0]
    // 0x27413c: r0 = AllocateClosure()
    //     0x27413c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x274140: ldur            x16, [fp, #-0x20]
    // 0x274144: str             x16, [SP]
    // 0x274148: ldur            x1, [fp, #-0x10]
    // 0x27414c: ldur            x2, [fp, #-0x40]
    // 0x274150: ldur            x3, [fp, #-0x18]
    // 0x274154: ldur            x5, [fp, #-0x38]
    // 0x274158: mov             x6, x0
    // 0x27415c: ldur            x7, [fp, #-0x30]
    // 0x274160: r0 = pushClipRect()
    //     0x274160: bl              #0x272530  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x274164: ldur            x1, [fp, #-0x28]
    // 0x274168: mov             x2, x0
    // 0x27416c: r0 = layer=()
    //     0x27416c: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x274170: b               #0x2741b4
    // 0x274174: mov             x0, x2
    // 0x274178: mov             x2, x1
    // 0x27417c: ldur            x1, [fp, #-0x10]
    // 0x274180: ldur            x3, [fp, #-0x18]
    // 0x274184: r0 = paintChild()
    //     0x274184: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x274188: ldur            x0, [fp, #-8]
    // 0x27418c: LoadField: r1 = r0->field_2f
    //     0x27418c: ldur            w1, [x0, #0x2f]
    // 0x274190: DecompressPointer r1
    //     0x274190: add             x1, x1, HEAP, lsl #32
    // 0x274194: r2 = Null
    //     0x274194: mov             x2, NULL
    // 0x274198: r0 = layer=()
    //     0x274198: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27419c: b               #0x2741b4
    // 0x2741a0: mov             x0, x2
    // 0x2741a4: LoadField: r1 = r0->field_2f
    //     0x2741a4: ldur            w1, [x0, #0x2f]
    // 0x2741a8: DecompressPointer r1
    //     0x2741a8: add             x1, x1, HEAP, lsl #32
    // 0x2741ac: r2 = Null
    //     0x2741ac: mov             x2, NULL
    // 0x2741b0: r0 = layer=()
    //     0x2741b0: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x2741b4: r0 = Null
    //     0x2741b4: mov             x0, NULL
    // 0x2741b8: LeaveFrame
    //     0x2741b8: mov             SP, fp
    //     0x2741bc: ldp             fp, lr, [SP], #0x10
    // 0x2741c0: ret
    //     0x2741c0: ret             
    // 0x2741c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2741c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2741c8: b               #0x27407c
    // 0x2741cc: r9 = _needsCompositing
    //     0x2741cc: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x2741d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2741d0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2741d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2741d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderClipRect(/* No info */) {
    // ** addr: 0x2b4cb0, size: 0x34
    // 0x2b4cb0: EnterFrame
    //     0x2b4cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4cb4: mov             fp, SP
    // 0x2b4cb8: CheckStackOverflow
    //     0x2b4cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4cbc: cmp             SP, x16
    //     0x2b4cc0: b.ls            #0x2b4cdc
    // 0x2b4cc4: r3 = Null
    //     0x2b4cc4: mov             x3, NULL
    // 0x2b4cc8: r0 = _RenderCustomClip()
    //     0x2b4cc8: bl              #0x2b4ce4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x2b4ccc: r0 = Null
    //     0x2b4ccc: mov             x0, NULL
    // 0x2b4cd0: LeaveFrame
    //     0x2b4cd0: mov             SP, fp
    //     0x2b4cd4: ldp             fp, lr, [SP], #0x10
    // 0x2b4cd8: ret
    //     0x2b4cd8: ret             
    // 0x2b4cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4cdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4ce0: b               #0x2b4cc4
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x3d7f84, size: 0x38
    // 0x3d7f84: EnterFrame
    //     0x3d7f84: stp             fp, lr, [SP, #-0x10]!
    //     0x3d7f88: mov             fp, SP
    // 0x3d7f8c: CheckStackOverflow
    //     0x3d7f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d7f90: cmp             SP, x16
    //     0x3d7f94: b.ls            #0x3d7fb4
    // 0x3d7f98: r0 = size()
    //     0x3d7f98: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3d7f9c: mov             x2, x0
    // 0x3d7fa0: r1 = Instance_Offset
    //     0x3d7fa0: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3d7fa4: r0 = &()
    //     0x3d7fa4: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x3d7fa8: LeaveFrame
    //     0x3d7fa8: mov             SP, fp
    //     0x3d7fac: ldp             fp, lr, [SP], #0x10
    // 0x3d7fb0: ret
    //     0x3d7fb0: ret             
    // 0x3d7fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d7fb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d7fb8: b               #0x3d7f98
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3e623c, size: 0xa0
    // 0x3e623c: EnterFrame
    //     0x3e623c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e6240: mov             fp, SP
    // 0x3e6244: AllocStack(0x18)
    //     0x3e6244: sub             SP, SP, #0x18
    // 0x3e6248: SetupParameters(RenderClipRect this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3e6248: mov             x0, x2
    //     0x3e624c: stur            x2, [fp, #-0x10]
    //     0x3e6250: mov             x2, x3
    //     0x3e6254: stur            x3, [fp, #-0x18]
    //     0x3e6258: mov             x3, x1
    //     0x3e625c: stur            x1, [fp, #-8]
    // 0x3e6260: CheckStackOverflow
    //     0x3e6260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6264: cmp             SP, x16
    //     0x3e6268: b.ls            #0x3e62d0
    // 0x3e626c: LoadField: r1 = r3->field_57
    //     0x3e626c: ldur            w1, [x3, #0x57]
    // 0x3e6270: DecompressPointer r1
    //     0x3e6270: add             x1, x1, HEAP, lsl #32
    // 0x3e6274: cmp             w1, NULL
    // 0x3e6278: b.eq            #0x3e62b4
    // 0x3e627c: mov             x1, x3
    // 0x3e6280: r0 = _updateClip()
    //     0x3e6280: bl              #0x2741d8  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0x3e6284: ldur            x0, [fp, #-8]
    // 0x3e6288: LoadField: r1 = r0->field_5b
    //     0x3e6288: ldur            w1, [x0, #0x5b]
    // 0x3e628c: DecompressPointer r1
    //     0x3e628c: add             x1, x1, HEAP, lsl #32
    // 0x3e6290: cmp             w1, NULL
    // 0x3e6294: b.eq            #0x3e62d8
    // 0x3e6298: ldur            x2, [fp, #-0x18]
    // 0x3e629c: r0 = contains()
    //     0x3e629c: bl              #0x215714  ; [dart:ui] Rect::contains
    // 0x3e62a0: tbz             w0, #4, #0x3e62b4
    // 0x3e62a4: r0 = false
    //     0x3e62a4: add             x0, NULL, #0x30  ; false
    // 0x3e62a8: LeaveFrame
    //     0x3e62a8: mov             SP, fp
    //     0x3e62ac: ldp             fp, lr, [SP], #0x10
    // 0x3e62b0: ret
    //     0x3e62b0: ret             
    // 0x3e62b4: ldur            x1, [fp, #-8]
    // 0x3e62b8: ldur            x2, [fp, #-0x10]
    // 0x3e62bc: ldur            x3, [fp, #-0x18]
    // 0x3e62c0: r0 = hitTest()
    //     0x3e62c0: bl              #0x3e6a30  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x3e62c4: LeaveFrame
    //     0x3e62c4: mov             SP, fp
    //     0x3e62c8: ldp             fp, lr, [SP], #0x10
    // 0x3e62cc: ret
    //     0x3e62cc: ret             
    // 0x3e62d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e62d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e62d4: b               #0x3e626c
    // 0x3e62d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e62d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 675, size: 0x64, field offset: 0x54
class RenderBackdropFilter extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x273c8c, size: 0x248
    // 0x273c8c: EnterFrame
    //     0x273c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x273c90: mov             fp, SP
    // 0x273c94: AllocStack(0x28)
    //     0x273c94: sub             SP, SP, #0x28
    // 0x273c98: SetupParameters(RenderBackdropFilter this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */)
    //     0x273c98: mov             x4, x1
    //     0x273c9c: mov             x5, x3
    //     0x273ca0: stur            x3, [fp, #-0x28]
    //     0x273ca4: mov             x3, x2
    //     0x273ca8: stur            x1, [fp, #-0x18]
    //     0x273cac: stur            x2, [fp, #-0x20]
    // 0x273cb0: CheckStackOverflow
    //     0x273cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x273cb4: cmp             SP, x16
    //     0x273cb8: b.ls            #0x273ebc
    // 0x273cbc: LoadField: r0 = r4->field_4f
    //     0x273cbc: ldur            w0, [x4, #0x4f]
    // 0x273cc0: DecompressPointer r0
    //     0x273cc0: add             x0, x0, HEAP, lsl #32
    // 0x273cc4: cmp             w0, NULL
    // 0x273cc8: b.eq            #0x273e98
    // 0x273ccc: LoadField: r6 = r4->field_2f
    //     0x273ccc: ldur            w6, [x4, #0x2f]
    // 0x273cd0: DecompressPointer r6
    //     0x273cd0: add             x6, x6, HEAP, lsl #32
    // 0x273cd4: stur            x6, [fp, #-0x10]
    // 0x273cd8: LoadField: r7 = r6->field_b
    //     0x273cd8: ldur            w7, [x6, #0xb]
    // 0x273cdc: DecompressPointer r7
    //     0x273cdc: add             x7, x7, HEAP, lsl #32
    // 0x273ce0: mov             x0, x7
    // 0x273ce4: stur            x7, [fp, #-8]
    // 0x273ce8: r2 = Null
    //     0x273ce8: mov             x2, NULL
    // 0x273cec: r1 = Null
    //     0x273cec: mov             x1, NULL
    // 0x273cf0: r4 = LoadClassIdInstr(r0)
    //     0x273cf0: ldur            x4, [x0, #-1]
    //     0x273cf4: ubfx            x4, x4, #0xc, #0x14
    // 0x273cf8: cmp             x4, #0x223
    // 0x273cfc: b.eq            #0x273d14
    // 0x273d00: r8 = BackdropFilterLayer?
    //     0x273d00: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3c8] Type: BackdropFilterLayer?
    //     0x273d04: ldr             x8, [x8, #0x3c8]
    // 0x273d08: r3 = Null
    //     0x273d08: add             x3, PP, #0xe, lsl #12  ; [pp+0xe3d0] Null
    //     0x273d0c: ldr             x3, [x3, #0x3d0]
    // 0x273d10: r0 = DefaultNullableTypeTest()
    //     0x273d10: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x273d14: ldur            x0, [fp, #-8]
    // 0x273d18: cmp             w0, NULL
    // 0x273d1c: b.ne            #0x273d48
    // 0x273d20: r0 = BackdropFilterLayer()
    //     0x273d20: bl              #0x274004  ; AllocateBackdropFilterLayerStub -> BackdropFilterLayer (size=0x54)
    // 0x273d24: r2 = Instance_BlendMode
    //     0x273d24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc360] Obj!BlendMode@4d61f1
    //     0x273d28: ldr             x2, [x2, #0x360]
    // 0x273d2c: stur            x0, [fp, #-8]
    // 0x273d30: StoreField: r0->field_4b = r2
    //     0x273d30: stur            w2, [x0, #0x4b]
    // 0x273d34: mov             x1, x0
    // 0x273d38: r0 = Layer()
    //     0x273d38: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x273d3c: ldur            x1, [fp, #-0x10]
    // 0x273d40: ldur            x2, [fp, #-8]
    // 0x273d44: r0 = layer=()
    //     0x273d44: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x273d48: ldur            x0, [fp, #-0x18]
    // 0x273d4c: ldur            x2, [fp, #-0x10]
    // 0x273d50: mov             x1, x0
    // 0x273d54: r0 = layer()
    //     0x273d54: bl              #0x273fa4  ; [package:flutter/src/rendering/proxy_box.dart] RenderBackdropFilter::layer
    // 0x273d58: cmp             w0, NULL
    // 0x273d5c: b.eq            #0x273ec4
    // 0x273d60: ldur            x3, [fp, #-0x18]
    // 0x273d64: LoadField: r2 = r3->field_57
    //     0x273d64: ldur            w2, [x3, #0x57]
    // 0x273d68: DecompressPointer r2
    //     0x273d68: add             x2, x2, HEAP, lsl #32
    // 0x273d6c: mov             x1, x0
    // 0x273d70: r0 = filter=()
    //     0x273d70: bl              #0x273f10  ; [package:flutter/src/rendering/layer.dart] BackdropFilterLayer::filter=
    // 0x273d74: ldur            x3, [fp, #-0x10]
    // 0x273d78: LoadField: r4 = r3->field_b
    //     0x273d78: ldur            w4, [x3, #0xb]
    // 0x273d7c: DecompressPointer r4
    //     0x273d7c: add             x4, x4, HEAP, lsl #32
    // 0x273d80: mov             x0, x4
    // 0x273d84: stur            x4, [fp, #-8]
    // 0x273d88: r2 = Null
    //     0x273d88: mov             x2, NULL
    // 0x273d8c: r1 = Null
    //     0x273d8c: mov             x1, NULL
    // 0x273d90: r4 = LoadClassIdInstr(r0)
    //     0x273d90: ldur            x4, [x0, #-1]
    //     0x273d94: ubfx            x4, x4, #0xc, #0x14
    // 0x273d98: cmp             x4, #0x223
    // 0x273d9c: b.eq            #0x273db4
    // 0x273da0: r8 = BackdropFilterLayer?
    //     0x273da0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3c8] Type: BackdropFilterLayer?
    //     0x273da4: ldr             x8, [x8, #0x3c8]
    // 0x273da8: r3 = Null
    //     0x273da8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe3e0] Null
    //     0x273dac: ldr             x3, [x3, #0x3e0]
    // 0x273db0: r0 = DefaultNullableTypeTest()
    //     0x273db0: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x273db4: ldur            x1, [fp, #-8]
    // 0x273db8: cmp             w1, NULL
    // 0x273dbc: b.eq            #0x273ec8
    // 0x273dc0: r2 = Instance_BlendMode
    //     0x273dc0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc360] Obj!BlendMode@4d61f1
    //     0x273dc4: ldr             x2, [x2, #0x360]
    // 0x273dc8: r0 = _NativeScene._()
    //     0x273dc8: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x273dcc: ldur            x3, [fp, #-0x10]
    // 0x273dd0: LoadField: r4 = r3->field_b
    //     0x273dd0: ldur            w4, [x3, #0xb]
    // 0x273dd4: DecompressPointer r4
    //     0x273dd4: add             x4, x4, HEAP, lsl #32
    // 0x273dd8: mov             x0, x4
    // 0x273ddc: stur            x4, [fp, #-8]
    // 0x273de0: r2 = Null
    //     0x273de0: mov             x2, NULL
    // 0x273de4: r1 = Null
    //     0x273de4: mov             x1, NULL
    // 0x273de8: r4 = LoadClassIdInstr(r0)
    //     0x273de8: ldur            x4, [x0, #-1]
    //     0x273dec: ubfx            x4, x4, #0xc, #0x14
    // 0x273df0: cmp             x4, #0x223
    // 0x273df4: b.eq            #0x273e0c
    // 0x273df8: r8 = BackdropFilterLayer?
    //     0x273df8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3c8] Type: BackdropFilterLayer?
    //     0x273dfc: ldr             x8, [x8, #0x3c8]
    // 0x273e00: r3 = Null
    //     0x273e00: add             x3, PP, #0xe, lsl #12  ; [pp+0xe3f0] Null
    //     0x273e04: ldr             x3, [x3, #0x3f0]
    // 0x273e08: r0 = DefaultNullableTypeTest()
    //     0x273e08: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x273e0c: ldur            x1, [fp, #-8]
    // 0x273e10: cmp             w1, NULL
    // 0x273e14: b.eq            #0x273ecc
    // 0x273e18: r2 = Null
    //     0x273e18: mov             x2, NULL
    // 0x273e1c: r0 = _NativeScene._()
    //     0x273e1c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x273e20: ldur            x0, [fp, #-0x10]
    // 0x273e24: LoadField: r3 = r0->field_b
    //     0x273e24: ldur            w3, [x0, #0xb]
    // 0x273e28: DecompressPointer r3
    //     0x273e28: add             x3, x3, HEAP, lsl #32
    // 0x273e2c: mov             x0, x3
    // 0x273e30: stur            x3, [fp, #-8]
    // 0x273e34: r2 = Null
    //     0x273e34: mov             x2, NULL
    // 0x273e38: r1 = Null
    //     0x273e38: mov             x1, NULL
    // 0x273e3c: r4 = LoadClassIdInstr(r0)
    //     0x273e3c: ldur            x4, [x0, #-1]
    //     0x273e40: ubfx            x4, x4, #0xc, #0x14
    // 0x273e44: cmp             x4, #0x223
    // 0x273e48: b.eq            #0x273e60
    // 0x273e4c: r8 = BackdropFilterLayer?
    //     0x273e4c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3c8] Type: BackdropFilterLayer?
    //     0x273e50: ldr             x8, [x8, #0x3c8]
    // 0x273e54: r3 = Null
    //     0x273e54: add             x3, PP, #0xe, lsl #12  ; [pp+0xe400] Null
    //     0x273e58: ldr             x3, [x3, #0x400]
    // 0x273e5c: r0 = DefaultNullableTypeTest()
    //     0x273e5c: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x273e60: ldur            x0, [fp, #-8]
    // 0x273e64: cmp             w0, NULL
    // 0x273e68: b.eq            #0x273ed0
    // 0x273e6c: ldur            x2, [fp, #-0x18]
    // 0x273e70: r1 = Function 'paint':.
    //     0x273e70: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0d0] AnonymousClosure: (0x274010), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x277f44)
    //     0x273e74: ldr             x1, [x1, #0xd0]
    // 0x273e78: r0 = AllocateClosure()
    //     0x273e78: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x273e7c: ldur            x1, [fp, #-0x20]
    // 0x273e80: ldur            x2, [fp, #-8]
    // 0x273e84: mov             x3, x0
    // 0x273e88: ldur            x5, [fp, #-0x28]
    // 0x273e8c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x273e8c: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x273e90: r0 = pushLayer()
    //     0x273e90: bl              #0x26eba0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x273e94: b               #0x273eac
    // 0x273e98: mov             x0, x4
    // 0x273e9c: LoadField: r1 = r0->field_2f
    //     0x273e9c: ldur            w1, [x0, #0x2f]
    // 0x273ea0: DecompressPointer r1
    //     0x273ea0: add             x1, x1, HEAP, lsl #32
    // 0x273ea4: r2 = Null
    //     0x273ea4: mov             x2, NULL
    // 0x273ea8: r0 = layer=()
    //     0x273ea8: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x273eac: r0 = Null
    //     0x273eac: mov             x0, NULL
    // 0x273eb0: LeaveFrame
    //     0x273eb0: mov             SP, fp
    //     0x273eb4: ldp             fp, lr, [SP], #0x10
    // 0x273eb8: ret
    //     0x273eb8: ret             
    // 0x273ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x273ebc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x273ec0: b               #0x273cbc
    // 0x273ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x273ec4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x273ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x273ec8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x273ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x273ecc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x273ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x273ed0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ layer(/* No info */) {
    // ** addr: 0x273fa4, size: 0x60
    // 0x273fa4: EnterFrame
    //     0x273fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x273fa8: mov             fp, SP
    // 0x273fac: AllocStack(0x8)
    //     0x273fac: sub             SP, SP, #8
    // 0x273fb0: LoadField: r0 = r1->field_2f
    //     0x273fb0: ldur            w0, [x1, #0x2f]
    // 0x273fb4: DecompressPointer r0
    //     0x273fb4: add             x0, x0, HEAP, lsl #32
    // 0x273fb8: LoadField: r3 = r0->field_b
    //     0x273fb8: ldur            w3, [x0, #0xb]
    // 0x273fbc: DecompressPointer r3
    //     0x273fbc: add             x3, x3, HEAP, lsl #32
    // 0x273fc0: mov             x0, x3
    // 0x273fc4: stur            x3, [fp, #-8]
    // 0x273fc8: r2 = Null
    //     0x273fc8: mov             x2, NULL
    // 0x273fcc: r1 = Null
    //     0x273fcc: mov             x1, NULL
    // 0x273fd0: r4 = LoadClassIdInstr(r0)
    //     0x273fd0: ldur            x4, [x0, #-1]
    //     0x273fd4: ubfx            x4, x4, #0xc, #0x14
    // 0x273fd8: cmp             x4, #0x223
    // 0x273fdc: b.eq            #0x273ff4
    // 0x273fe0: r8 = BackdropFilterLayer?
    //     0x273fe0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3c8] Type: BackdropFilterLayer?
    //     0x273fe4: ldr             x8, [x8, #0x3c8]
    // 0x273fe8: r3 = Null
    //     0x273fe8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe410] Null
    //     0x273fec: ldr             x3, [x3, #0x410]
    // 0x273ff0: r0 = DefaultNullableTypeTest()
    //     0x273ff0: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x273ff4: ldur            x0, [fp, #-8]
    // 0x273ff8: LeaveFrame
    //     0x273ff8: mov             SP, fp
    //     0x273ffc: ldp             fp, lr, [SP], #0x10
    // 0x274000: ret
    //     0x274000: ret             
  }
  get _ alwaysNeedsCompositing(/* No info */) {
    // ** addr: 0x28121c, size: 0x1c
    // 0x28121c: LoadField: r2 = r1->field_4f
    //     0x28121c: ldur            w2, [x1, #0x4f]
    // 0x281220: DecompressPointer r2
    //     0x281220: add             x2, x2, HEAP, lsl #32
    // 0x281224: cmp             w2, NULL
    // 0x281228: r16 = true
    //     0x281228: add             x16, NULL, #0x20  ; true
    // 0x28122c: r17 = false
    //     0x28122c: add             x17, NULL, #0x30  ; false
    // 0x281230: csel            x0, x16, x17, ne
    // 0x281234: ret
    //     0x281234: ret             
  }
  set _ filter=(/* No info */) {
    // ** addr: 0x2a5484, size: 0x88
    // 0x2a5484: EnterFrame
    //     0x2a5484: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5488: mov             fp, SP
    // 0x2a548c: AllocStack(0x20)
    //     0x2a548c: sub             SP, SP, #0x20
    // 0x2a5490: SetupParameters(RenderBackdropFilter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a5490: mov             x0, x2
    //     0x2a5494: stur            x1, [fp, #-8]
    //     0x2a5498: stur            x2, [fp, #-0x10]
    // 0x2a549c: CheckStackOverflow
    //     0x2a549c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a54a0: cmp             SP, x16
    //     0x2a54a4: b.ls            #0x2a5504
    // 0x2a54a8: LoadField: r2 = r1->field_57
    //     0x2a54a8: ldur            w2, [x1, #0x57]
    // 0x2a54ac: DecompressPointer r2
    //     0x2a54ac: add             x2, x2, HEAP, lsl #32
    // 0x2a54b0: stp             x0, x2, [SP]
    // 0x2a54b4: r0 = ==()
    //     0x2a54b4: bl              #0x3c65e8  ; [dart:ui] _ComposeImageFilter::==
    // 0x2a54b8: tbnz            w0, #4, #0x2a54cc
    // 0x2a54bc: r0 = Null
    //     0x2a54bc: mov             x0, NULL
    // 0x2a54c0: LeaveFrame
    //     0x2a54c0: mov             SP, fp
    //     0x2a54c4: ldp             fp, lr, [SP], #0x10
    // 0x2a54c8: ret
    //     0x2a54c8: ret             
    // 0x2a54cc: ldur            x1, [fp, #-8]
    // 0x2a54d0: ldur            x0, [fp, #-0x10]
    // 0x2a54d4: StoreField: r1->field_57 = r0
    //     0x2a54d4: stur            w0, [x1, #0x57]
    //     0x2a54d8: ldurb           w16, [x1, #-1]
    //     0x2a54dc: ldurb           w17, [x0, #-1]
    //     0x2a54e0: and             x16, x17, x16, lsr #2
    //     0x2a54e4: tst             x16, HEAP, lsr #32
    //     0x2a54e8: b.eq            #0x2a54f0
    //     0x2a54ec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a54f0: r0 = markNeedsPaint()
    //     0x2a54f0: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a54f4: r0 = Null
    //     0x2a54f4: mov             x0, NULL
    // 0x2a54f8: LeaveFrame
    //     0x2a54f8: mov             SP, fp
    //     0x2a54fc: ldp             fp, lr, [SP], #0x10
    // 0x2a5500: ret
    //     0x2a5500: ret             
    // 0x2a5504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a5504: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5508: b               #0x2a54a8
  }
  _ RenderBackdropFilter(/* No info */) {
    // ** addr: 0x2b4a48, size: 0xa0
    // 0x2b4a48: EnterFrame
    //     0x2b4a48: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4a4c: mov             fp, SP
    // 0x2b4a50: AllocStack(0x8)
    //     0x2b4a50: sub             SP, SP, #8
    // 0x2b4a54: r4 = true
    //     0x2b4a54: add             x4, NULL, #0x20  ; true
    // 0x2b4a58: r3 = Instance_BlendMode
    //     0x2b4a58: add             x3, PP, #0xc, lsl #12  ; [pp+0xc360] Obj!BlendMode@4d61f1
    //     0x2b4a5c: ldr             x3, [x3, #0x360]
    // 0x2b4a60: mov             x0, x2
    // 0x2b4a64: stur            x1, [fp, #-8]
    // 0x2b4a68: CheckStackOverflow
    //     0x2b4a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4a6c: cmp             SP, x16
    //     0x2b4a70: b.ls            #0x2b4ae0
    // 0x2b4a74: StoreField: r1->field_57 = r0
    //     0x2b4a74: stur            w0, [x1, #0x57]
    //     0x2b4a78: ldurb           w16, [x1, #-1]
    //     0x2b4a7c: ldurb           w17, [x0, #-1]
    //     0x2b4a80: and             x16, x17, x16, lsr #2
    //     0x2b4a84: tst             x16, HEAP, lsr #32
    //     0x2b4a88: b.eq            #0x2b4a90
    //     0x2b4a8c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b4a90: StoreField: r1->field_53 = r4
    //     0x2b4a90: stur            w4, [x1, #0x53]
    // 0x2b4a94: StoreField: r1->field_5b = r3
    //     0x2b4a94: stur            w3, [x1, #0x5b]
    // 0x2b4a98: r0 = _LayoutCacheStorage()
    //     0x2b4a98: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b4a9c: ldur            x2, [fp, #-8]
    // 0x2b4aa0: StoreField: r2->field_47 = r0
    //     0x2b4aa0: stur            w0, [x2, #0x47]
    //     0x2b4aa4: ldurb           w16, [x2, #-1]
    //     0x2b4aa8: ldurb           w17, [x0, #-1]
    //     0x2b4aac: and             x16, x17, x16, lsr #2
    //     0x2b4ab0: tst             x16, HEAP, lsr #32
    //     0x2b4ab4: b.eq            #0x2b4abc
    //     0x2b4ab8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b4abc: mov             x1, x2
    // 0x2b4ac0: r0 = RenderObject()
    //     0x2b4ac0: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b4ac4: ldur            x1, [fp, #-8]
    // 0x2b4ac8: r2 = Null
    //     0x2b4ac8: mov             x2, NULL
    // 0x2b4acc: r0 = child=()
    //     0x2b4acc: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b4ad0: r0 = Null
    //     0x2b4ad0: mov             x0, NULL
    // 0x2b4ad4: LeaveFrame
    //     0x2b4ad4: mov             SP, fp
    //     0x2b4ad8: ldp             fp, lr, [SP], #0x10
    // 0x2b4adc: ret
    //     0x2b4adc: ret             
    // 0x2b4ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4ae0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4ae4: b               #0x2b4a74
  }
}

// class id: 676, size: 0x64, field offset: 0x54
//   transformed mixin,
abstract class _RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin extends RenderProxyBox
     with RenderAnimatedOpacityMixin<X0 bound RenderObject> {

  _ paint(/* No info */) {
    // ** addr: 0x273c40, size: 0x4c
    // 0x273c40: EnterFrame
    //     0x273c40: stp             fp, lr, [SP, #-0x10]!
    //     0x273c44: mov             fp, SP
    // 0x273c48: CheckStackOverflow
    //     0x273c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x273c4c: cmp             SP, x16
    //     0x273c50: b.ls            #0x273c84
    // 0x273c54: LoadField: r0 = r1->field_53
    //     0x273c54: ldur            w0, [x1, #0x53]
    // 0x273c58: DecompressPointer r0
    //     0x273c58: add             x0, x0, HEAP, lsl #32
    // 0x273c5c: cbnz            w0, #0x273c70
    // 0x273c60: r0 = Null
    //     0x273c60: mov             x0, NULL
    // 0x273c64: LeaveFrame
    //     0x273c64: mov             SP, fp
    //     0x273c68: ldp             fp, lr, [SP], #0x10
    // 0x273c6c: ret
    //     0x273c6c: ret             
    // 0x273c70: r0 = paint()
    //     0x273c70: bl              #0x277f44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x273c74: r0 = Null
    //     0x273c74: mov             x0, NULL
    // 0x273c78: LeaveFrame
    //     0x273c78: mov             SP, fp
    //     0x273c7c: ldp             fp, lr, [SP], #0x10
    // 0x273c80: ret
    //     0x273c80: ret             
    // 0x273c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x273c84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x273c88: b               #0x273c54
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x28104c, size: 0x74
    // 0x28104c: EnterFrame
    //     0x28104c: stp             fp, lr, [SP, #-0x10]!
    //     0x281050: mov             fp, SP
    // 0x281054: CheckStackOverflow
    //     0x281054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281058: cmp             SP, x16
    //     0x28105c: b.ls            #0x2810b4
    // 0x281060: LoadField: r0 = r1->field_5b
    //     0x281060: ldur            w0, [x1, #0x5b]
    // 0x281064: DecompressPointer r0
    //     0x281064: add             x0, x0, HEAP, lsl #32
    // 0x281068: cmp             w0, NULL
    // 0x28106c: b.eq            #0x2810bc
    // 0x281070: r1 = LoadClassIdInstr(r0)
    //     0x281070: ldur            x1, [x0, #-1]
    //     0x281074: ubfx            x1, x1, #0xc, #0x14
    // 0x281078: mov             x16, x0
    // 0x28107c: mov             x0, x1
    // 0x281080: mov             x1, x16
    // 0x281084: r0 = GDT[cid_x0 + -0xfff]()
    //     0x281084: sub             lr, x0, #0xfff
    //     0x281088: ldr             lr, [x21, lr, lsl #3]
    //     0x28108c: blr             lr
    // 0x281090: LoadField: d0 = r0->field_7
    //     0x281090: ldur            d0, [x0, #7]
    // 0x281094: d1 = 0.000000
    //     0x281094: eor             v1.16b, v1.16b, v1.16b
    // 0x281098: fcmp            d0, d1
    // 0x28109c: r16 = true
    //     0x28109c: add             x16, NULL, #0x20  ; true
    // 0x2810a0: r17 = false
    //     0x2810a0: add             x17, NULL, #0x30  ; false
    // 0x2810a4: csel            x0, x16, x17, gt
    // 0x2810a8: LeaveFrame
    //     0x2810a8: mov             SP, fp
    //     0x2810ac: ldp             fp, lr, [SP], #0x10
    // 0x2810b0: ret
    //     0x2810b0: ret             
    // 0x2810b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2810b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2810b8: b               #0x281060
    // 0x2810bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2810bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x2812cc, size: 0x78
    // 0x2812cc: EnterFrame
    //     0x2812cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2812d0: mov             fp, SP
    // 0x2812d4: AllocStack(0x10)
    //     0x2812d4: sub             SP, SP, #0x10
    // 0x2812d8: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x2812d8: mov             x0, x2
    // 0x2812dc: CheckStackOverflow
    //     0x2812dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2812e0: cmp             SP, x16
    //     0x2812e4: b.ls            #0x281338
    // 0x2812e8: LoadField: r2 = r1->field_4f
    //     0x2812e8: ldur            w2, [x1, #0x4f]
    // 0x2812ec: DecompressPointer r2
    //     0x2812ec: add             x2, x2, HEAP, lsl #32
    // 0x2812f0: cmp             w2, NULL
    // 0x2812f4: b.eq            #0x281328
    // 0x2812f8: LoadField: r3 = r1->field_53
    //     0x2812f8: ldur            w3, [x1, #0x53]
    // 0x2812fc: DecompressPointer r3
    //     0x2812fc: add             x3, x3, HEAP, lsl #32
    // 0x281300: cbz             w3, #0x281318
    // 0x281304: stp             x2, x0, [SP]
    // 0x281308: ClosureCall
    //     0x281308: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x28130c: ldur            x2, [x0, #0x1f]
    //     0x281310: blr             x2
    // 0x281314: b               #0x281328
    // 0x281318: LoadField: r2 = r1->field_5f
    //     0x281318: ldur            w2, [x1, #0x5f]
    // 0x28131c: DecompressPointer r2
    //     0x28131c: add             x2, x2, HEAP, lsl #32
    // 0x281320: cmp             w2, NULL
    // 0x281324: b.eq            #0x281340
    // 0x281328: r0 = Null
    //     0x281328: mov             x0, NULL
    // 0x28132c: LeaveFrame
    //     0x28132c: mov             SP, fp
    //     0x281330: ldp             fp, lr, [SP], #0x10
    // 0x281334: ret
    //     0x281334: ret             
    // 0x281338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281338: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28133c: b               #0x2812e8
    // 0x281340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x281340: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0x29e000, size: 0xc4
    // 0x29e000: EnterFrame
    //     0x29e000: stp             fp, lr, [SP, #-0x10]!
    //     0x29e004: mov             fp, SP
    // 0x29e008: AllocStack(0x18)
    //     0x29e008: sub             SP, SP, #0x18
    // 0x29e00c: SetupParameters(_RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x29e00c: mov             x4, x1
    //     0x29e010: mov             x3, x2
    //     0x29e014: stur            x1, [fp, #-8]
    //     0x29e018: stur            x2, [fp, #-0x10]
    // 0x29e01c: CheckStackOverflow
    //     0x29e01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e020: cmp             SP, x16
    //     0x29e024: b.ls            #0x29e0bc
    // 0x29e028: mov             x0, x3
    // 0x29e02c: r2 = Null
    //     0x29e02c: mov             x2, NULL
    // 0x29e030: r1 = Null
    //     0x29e030: mov             x1, NULL
    // 0x29e034: r4 = 60
    //     0x29e034: movz            x4, #0x3c
    // 0x29e038: branchIfSmi(r0, 0x29e044)
    //     0x29e038: tbz             w0, #0, #0x29e044
    // 0x29e03c: r4 = LoadClassIdInstr(r0)
    //     0x29e03c: ldur            x4, [x0, #-1]
    //     0x29e040: ubfx            x4, x4, #0xc, #0x14
    // 0x29e044: cmp             x4, #0x228
    // 0x29e048: b.eq            #0x29e060
    // 0x29e04c: r8 = OpacityLayer?
    //     0x29e04c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd0f8] Type: OpacityLayer?
    //     0x29e050: ldr             x8, [x8, #0xf8]
    // 0x29e054: r3 = Null
    //     0x29e054: add             x3, PP, #0xd, lsl #12  ; [pp+0xd100] Null
    //     0x29e058: ldr             x3, [x3, #0x100]
    // 0x29e05c: r0 = DefaultNullableTypeTest()
    //     0x29e05c: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x29e060: ldur            x0, [fp, #-0x10]
    // 0x29e064: cmp             w0, NULL
    // 0x29e068: b.ne            #0x29e090
    // 0x29e06c: r0 = OpacityLayer()
    //     0x29e06c: bl              #0x27aa8c  ; AllocateOpacityLayerStub -> OpacityLayer (size=0x50)
    // 0x29e070: mov             x2, x0
    // 0x29e074: r0 = Instance_Offset
    //     0x29e074: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x29e078: stur            x2, [fp, #-0x18]
    // 0x29e07c: StoreField: r2->field_47 = r0
    //     0x29e07c: stur            w0, [x2, #0x47]
    // 0x29e080: mov             x1, x2
    // 0x29e084: r0 = Layer()
    //     0x29e084: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x29e088: ldur            x3, [fp, #-0x18]
    // 0x29e08c: b               #0x29e094
    // 0x29e090: mov             x3, x0
    // 0x29e094: ldur            x0, [fp, #-8]
    // 0x29e098: stur            x3, [fp, #-0x10]
    // 0x29e09c: LoadField: r2 = r0->field_53
    //     0x29e09c: ldur            w2, [x0, #0x53]
    // 0x29e0a0: DecompressPointer r2
    //     0x29e0a0: add             x2, x2, HEAP, lsl #32
    // 0x29e0a4: mov             x1, x3
    // 0x29e0a8: r0 = alpha=()
    //     0x29e0a8: bl              #0x27a7c4  ; [package:flutter/src/rendering/layer.dart] OpacityLayer::alpha=
    // 0x29e0ac: ldur            x0, [fp, #-0x10]
    // 0x29e0b0: LeaveFrame
    //     0x29e0b0: mov             SP, fp
    //     0x29e0b4: ldp             fp, lr, [SP], #0x10
    // 0x29e0b8: ret
    //     0x29e0b8: ret             
    // 0x29e0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e0bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e0c0: b               #0x29e028
  }
  set _ alwaysIncludeSemantics=(/* No info */) {
    // ** addr: 0x2a9afc, size: 0x5c
    // 0x2a9afc: EnterFrame
    //     0x2a9afc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9b00: mov             fp, SP
    // 0x2a9b04: CheckStackOverflow
    //     0x2a9b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9b08: cmp             SP, x16
    //     0x2a9b0c: b.ls            #0x2a9b50
    // 0x2a9b10: LoadField: r0 = r1->field_5f
    //     0x2a9b10: ldur            w0, [x1, #0x5f]
    // 0x2a9b14: DecompressPointer r0
    //     0x2a9b14: add             x0, x0, HEAP, lsl #32
    // 0x2a9b18: r16 = false
    //     0x2a9b18: add             x16, NULL, #0x30  ; false
    // 0x2a9b1c: cmp             w0, w16
    // 0x2a9b20: b.ne            #0x2a9b34
    // 0x2a9b24: r0 = Null
    //     0x2a9b24: mov             x0, NULL
    // 0x2a9b28: LeaveFrame
    //     0x2a9b28: mov             SP, fp
    //     0x2a9b2c: ldp             fp, lr, [SP], #0x10
    // 0x2a9b30: ret
    //     0x2a9b30: ret             
    // 0x2a9b34: r0 = false
    //     0x2a9b34: add             x0, NULL, #0x30  ; false
    // 0x2a9b38: StoreField: r1->field_5f = r0
    //     0x2a9b38: stur            w0, [x1, #0x5f]
    // 0x2a9b3c: r0 = markNeedsSemanticsUpdate()
    //     0x2a9b3c: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a9b40: r0 = Null
    //     0x2a9b40: mov             x0, NULL
    // 0x2a9b44: LeaveFrame
    //     0x2a9b44: mov             SP, fp
    //     0x2a9b48: ldp             fp, lr, [SP], #0x10
    // 0x2a9b4c: ret
    //     0x2a9b4c: ret             
    // 0x2a9b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9b50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9b54: b               #0x2a9b10
  }
  set _ opacity=(/* No info */) {
    // ** addr: 0x2a9b58, size: 0x14c
    // 0x2a9b58: EnterFrame
    //     0x2a9b58: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9b5c: mov             fp, SP
    // 0x2a9b60: AllocStack(0x28)
    //     0x2a9b60: sub             SP, SP, #0x28
    // 0x2a9b64: SetupParameters(_RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2a9b64: stur            x1, [fp, #-8]
    //     0x2a9b68: mov             x16, x2
    //     0x2a9b6c: mov             x2, x1
    //     0x2a9b70: mov             x1, x16
    //     0x2a9b74: stur            x1, [fp, #-0x10]
    // 0x2a9b78: CheckStackOverflow
    //     0x2a9b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9b7c: cmp             SP, x16
    //     0x2a9b80: b.ls            #0x2a9c9c
    // 0x2a9b84: LoadField: r0 = r2->field_5b
    //     0x2a9b84: ldur            w0, [x2, #0x5b]
    // 0x2a9b88: DecompressPointer r0
    //     0x2a9b88: add             x0, x0, HEAP, lsl #32
    // 0x2a9b8c: r3 = LoadClassIdInstr(r0)
    //     0x2a9b8c: ldur            x3, [x0, #-1]
    //     0x2a9b90: ubfx            x3, x3, #0xc, #0x14
    // 0x2a9b94: stp             x1, x0, [SP]
    // 0x2a9b98: mov             x0, x3
    // 0x2a9b9c: mov             lr, x0
    // 0x2a9ba0: ldr             lr, [x21, lr, lsl #3]
    // 0x2a9ba4: blr             lr
    // 0x2a9ba8: tbnz            w0, #4, #0x2a9bbc
    // 0x2a9bac: r0 = Null
    //     0x2a9bac: mov             x0, NULL
    // 0x2a9bb0: LeaveFrame
    //     0x2a9bb0: mov             SP, fp
    //     0x2a9bb4: ldp             fp, lr, [SP], #0x10
    // 0x2a9bb8: ret
    //     0x2a9bb8: ret             
    // 0x2a9bbc: ldur            x0, [fp, #-8]
    // 0x2a9bc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2a9bc0: ldur            w1, [x0, #0x17]
    // 0x2a9bc4: DecompressPointer r1
    //     0x2a9bc4: add             x1, x1, HEAP, lsl #32
    // 0x2a9bc8: cmp             w1, NULL
    // 0x2a9bcc: b.eq            #0x2a9c18
    // 0x2a9bd0: LoadField: r3 = r0->field_5b
    //     0x2a9bd0: ldur            w3, [x0, #0x5b]
    // 0x2a9bd4: DecompressPointer r3
    //     0x2a9bd4: add             x3, x3, HEAP, lsl #32
    // 0x2a9bd8: stur            x3, [fp, #-0x18]
    // 0x2a9bdc: cmp             w3, NULL
    // 0x2a9be0: b.eq            #0x2a9c18
    // 0x2a9be4: mov             x2, x0
    // 0x2a9be8: r1 = Function '_updateOpacity@209160605':.
    //     0x2a9be8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc0d0] AnonymousClosure: (0x2a9e08), in [package:flutter/src/rendering/proxy_box.dart] _RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin::_updateOpacity (0x2a9ca4)
    //     0x2a9bec: ldr             x1, [x1, #0xd0]
    // 0x2a9bf0: r0 = AllocateClosure()
    //     0x2a9bf0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2a9bf4: ldur            x1, [fp, #-0x18]
    // 0x2a9bf8: r2 = LoadClassIdInstr(r1)
    //     0x2a9bf8: ldur            x2, [x1, #-1]
    //     0x2a9bfc: ubfx            x2, x2, #0xc, #0x14
    // 0x2a9c00: mov             x16, x0
    // 0x2a9c04: mov             x0, x2
    // 0x2a9c08: mov             x2, x16
    // 0x2a9c0c: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2a9c0c: sub             lr, x0, #0xd37
    //     0x2a9c10: ldr             lr, [x21, lr, lsl #3]
    //     0x2a9c14: blr             lr
    // 0x2a9c18: ldur            x3, [fp, #-8]
    // 0x2a9c1c: ldur            x0, [fp, #-0x10]
    // 0x2a9c20: StoreField: r3->field_5b = r0
    //     0x2a9c20: stur            w0, [x3, #0x5b]
    //     0x2a9c24: ldurb           w16, [x3, #-1]
    //     0x2a9c28: ldurb           w17, [x0, #-1]
    //     0x2a9c2c: and             x16, x17, x16, lsr #2
    //     0x2a9c30: tst             x16, HEAP, lsr #32
    //     0x2a9c34: b.eq            #0x2a9c3c
    //     0x2a9c38: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2a9c3c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x2a9c3c: ldur            w0, [x3, #0x17]
    // 0x2a9c40: DecompressPointer r0
    //     0x2a9c40: add             x0, x0, HEAP, lsl #32
    // 0x2a9c44: cmp             w0, NULL
    // 0x2a9c48: b.eq            #0x2a9c84
    // 0x2a9c4c: ldur            x0, [fp, #-0x10]
    // 0x2a9c50: mov             x2, x3
    // 0x2a9c54: r1 = Function '_updateOpacity@209160605':.
    //     0x2a9c54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc0d0] AnonymousClosure: (0x2a9e08), in [package:flutter/src/rendering/proxy_box.dart] _RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin::_updateOpacity (0x2a9ca4)
    //     0x2a9c58: ldr             x1, [x1, #0xd0]
    // 0x2a9c5c: r0 = AllocateClosure()
    //     0x2a9c5c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2a9c60: ldur            x1, [fp, #-0x10]
    // 0x2a9c64: r2 = LoadClassIdInstr(r1)
    //     0x2a9c64: ldur            x2, [x1, #-1]
    //     0x2a9c68: ubfx            x2, x2, #0xc, #0x14
    // 0x2a9c6c: mov             x16, x0
    // 0x2a9c70: mov             x0, x2
    // 0x2a9c74: mov             x2, x16
    // 0x2a9c78: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2a9c78: add             lr, x0, #0xb6c
    //     0x2a9c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x2a9c80: blr             lr
    // 0x2a9c84: ldur            x1, [fp, #-8]
    // 0x2a9c88: r0 = _updateOpacity()
    //     0x2a9c88: bl              #0x2a9ca4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin::_updateOpacity
    // 0x2a9c8c: r0 = Null
    //     0x2a9c8c: mov             x0, NULL
    // 0x2a9c90: LeaveFrame
    //     0x2a9c90: mov             SP, fp
    //     0x2a9c94: ldp             fp, lr, [SP], #0x10
    // 0x2a9c98: ret
    //     0x2a9c98: ret             
    // 0x2a9c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9c9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9ca0: b               #0x2a9b84
  }
  _ _updateOpacity(/* No info */) {
    // ** addr: 0x2a9ca4, size: 0x164
    // 0x2a9ca4: EnterFrame
    //     0x2a9ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9ca8: mov             fp, SP
    // 0x2a9cac: AllocStack(0x10)
    //     0x2a9cac: sub             SP, SP, #0x10
    // 0x2a9cb0: SetupParameters(_RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin this /* r1 => r2, fp-0x10 */)
    //     0x2a9cb0: mov             x2, x1
    //     0x2a9cb4: stur            x1, [fp, #-0x10]
    // 0x2a9cb8: CheckStackOverflow
    //     0x2a9cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9cbc: cmp             SP, x16
    //     0x2a9cc0: b.ls            #0x2a9dfc
    // 0x2a9cc4: LoadField: r3 = r2->field_53
    //     0x2a9cc4: ldur            w3, [x2, #0x53]
    // 0x2a9cc8: DecompressPointer r3
    //     0x2a9cc8: add             x3, x3, HEAP, lsl #32
    // 0x2a9ccc: stur            x3, [fp, #-8]
    // 0x2a9cd0: LoadField: r1 = r2->field_5b
    //     0x2a9cd0: ldur            w1, [x2, #0x5b]
    // 0x2a9cd4: DecompressPointer r1
    //     0x2a9cd4: add             x1, x1, HEAP, lsl #32
    // 0x2a9cd8: cmp             w1, NULL
    // 0x2a9cdc: b.eq            #0x2a9e04
    // 0x2a9ce0: r0 = LoadClassIdInstr(r1)
    //     0x2a9ce0: ldur            x0, [x1, #-1]
    //     0x2a9ce4: ubfx            x0, x0, #0xc, #0x14
    // 0x2a9ce8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2a9ce8: sub             lr, x0, #0xfff
    //     0x2a9cec: ldr             lr, [x21, lr, lsl #3]
    //     0x2a9cf0: blr             lr
    // 0x2a9cf4: LoadField: d0 = r0->field_7
    //     0x2a9cf4: ldur            d0, [x0, #7]
    // 0x2a9cf8: r0 = getAlphaFromOpacity()
    //     0x2a9cf8: bl              #0x2a52fc  ; [dart:ui] Color::getAlphaFromOpacity
    // 0x2a9cfc: mov             x2, x0
    // 0x2a9d00: r0 = BoxInt64Instr(r2)
    //     0x2a9d00: sbfiz           x0, x2, #1, #0x1f
    //     0x2a9d04: cmp             x2, x0, asr #1
    //     0x2a9d08: b.eq            #0x2a9d14
    //     0x2a9d0c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2a9d10: stur            x2, [x0, #7]
    // 0x2a9d14: mov             x1, x0
    // 0x2a9d18: ldur            x3, [fp, #-0x10]
    // 0x2a9d1c: StoreField: r3->field_53 = r0
    //     0x2a9d1c: stur            w0, [x3, #0x53]
    //     0x2a9d20: tbz             w0, #0, #0x2a9d3c
    //     0x2a9d24: ldurb           w16, [x3, #-1]
    //     0x2a9d28: ldurb           w17, [x0, #-1]
    //     0x2a9d2c: and             x16, x17, x16, lsr #2
    //     0x2a9d30: tst             x16, HEAP, lsr #32
    //     0x2a9d34: b.eq            #0x2a9d3c
    //     0x2a9d38: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2a9d3c: ldur            x0, [fp, #-8]
    // 0x2a9d40: cmp             w0, w1
    // 0x2a9d44: b.eq            #0x2a9dec
    // 0x2a9d48: and             w16, w0, w1
    // 0x2a9d4c: branchIfSmi(r16, 0x2a9d80)
    //     0x2a9d4c: tbz             w16, #0, #0x2a9d80
    // 0x2a9d50: r16 = LoadClassIdInstr(r0)
    //     0x2a9d50: ldur            x16, [x0, #-1]
    //     0x2a9d54: ubfx            x16, x16, #0xc, #0x14
    // 0x2a9d58: cmp             x16, #0x3d
    // 0x2a9d5c: b.ne            #0x2a9d80
    // 0x2a9d60: r16 = LoadClassIdInstr(r1)
    //     0x2a9d60: ldur            x16, [x1, #-1]
    //     0x2a9d64: ubfx            x16, x16, #0xc, #0x14
    // 0x2a9d68: cmp             x16, #0x3d
    // 0x2a9d6c: b.ne            #0x2a9d80
    // 0x2a9d70: LoadField: r16 = r0->field_7
    //     0x2a9d70: ldur            x16, [x0, #7]
    // 0x2a9d74: LoadField: r17 = r1->field_7
    //     0x2a9d74: ldur            x17, [x1, #7]
    // 0x2a9d78: cmp             x16, x17
    // 0x2a9d7c: b.eq            #0x2a9dec
    // 0x2a9d80: LoadField: r1 = r3->field_57
    //     0x2a9d80: ldur            w1, [x3, #0x57]
    // 0x2a9d84: DecompressPointer r1
    //     0x2a9d84: add             x1, x1, HEAP, lsl #32
    // 0x2a9d88: cmp             x2, #0
    // 0x2a9d8c: r16 = true
    //     0x2a9d8c: add             x16, NULL, #0x20  ; true
    // 0x2a9d90: r17 = false
    //     0x2a9d90: add             x17, NULL, #0x30  ; false
    // 0x2a9d94: csel            x4, x16, x17, gt
    // 0x2a9d98: StoreField: r3->field_57 = r4
    //     0x2a9d98: stur            w4, [x3, #0x57]
    // 0x2a9d9c: LoadField: r2 = r3->field_4f
    //     0x2a9d9c: ldur            w2, [x3, #0x4f]
    // 0x2a9da0: DecompressPointer r2
    //     0x2a9da0: add             x2, x2, HEAP, lsl #32
    // 0x2a9da4: cmp             w2, NULL
    // 0x2a9da8: b.eq            #0x2a9dbc
    // 0x2a9dac: cmp             w1, w4
    // 0x2a9db0: b.eq            #0x2a9dbc
    // 0x2a9db4: mov             x1, x3
    // 0x2a9db8: r0 = markNeedsCompositingBitsUpdate()
    //     0x2a9db8: bl              #0x29b8dc  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x2a9dbc: ldur            x0, [fp, #-8]
    // 0x2a9dc0: ldur            x1, [fp, #-0x10]
    // 0x2a9dc4: r0 = markNeedsCompositedLayerUpdate()
    //     0x2a9dc4: bl              #0x2a5190  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositedLayerUpdate
    // 0x2a9dc8: ldur            x0, [fp, #-8]
    // 0x2a9dcc: cbnz            w0, #0x2a9dd8
    // 0x2a9dd0: ldur            x1, [fp, #-0x10]
    // 0x2a9dd4: b               #0x2a9de8
    // 0x2a9dd8: ldur            x1, [fp, #-0x10]
    // 0x2a9ddc: LoadField: r0 = r1->field_53
    //     0x2a9ddc: ldur            w0, [x1, #0x53]
    // 0x2a9de0: DecompressPointer r0
    //     0x2a9de0: add             x0, x0, HEAP, lsl #32
    // 0x2a9de4: cbnz            w0, #0x2a9dec
    // 0x2a9de8: r0 = markNeedsSemanticsUpdate()
    //     0x2a9de8: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a9dec: r0 = Null
    //     0x2a9dec: mov             x0, NULL
    // 0x2a9df0: LeaveFrame
    //     0x2a9df0: mov             SP, fp
    //     0x2a9df4: ldp             fp, lr, [SP], #0x10
    // 0x2a9df8: ret
    //     0x2a9df8: ret             
    // 0x2a9dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9dfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9e00: b               #0x2a9cc4
    // 0x2a9e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a9e04: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateOpacity(dynamic) {
    // ** addr: 0x2a9e08, size: 0x38
    // 0x2a9e08: EnterFrame
    //     0x2a9e08: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9e0c: mov             fp, SP
    // 0x2a9e10: ldr             x0, [fp, #0x10]
    // 0x2a9e14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2a9e14: ldur            w1, [x0, #0x17]
    // 0x2a9e18: DecompressPointer r1
    //     0x2a9e18: add             x1, x1, HEAP, lsl #32
    // 0x2a9e1c: CheckStackOverflow
    //     0x2a9e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9e20: cmp             SP, x16
    //     0x2a9e24: b.ls            #0x2a9e38
    // 0x2a9e28: r0 = _updateOpacity()
    //     0x2a9e28: bl              #0x2a9ca4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin::_updateOpacity
    // 0x2a9e2c: LeaveFrame
    //     0x2a9e2c: mov             SP, fp
    //     0x2a9e30: ldp             fp, lr, [SP], #0x10
    // 0x2a9e34: ret
    //     0x2a9e34: ret             
    // 0x2a9e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9e38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9e3c: b               #0x2a9e28
  }
  get _ isRepaintBoundary(/* No info */) {
    // ** addr: 0x3a5670, size: 0x3c
    // 0x3a5670: LoadField: r2 = r1->field_4f
    //     0x3a5670: ldur            w2, [x1, #0x4f]
    // 0x3a5674: DecompressPointer r2
    //     0x3a5674: add             x2, x2, HEAP, lsl #32
    // 0x3a5678: cmp             w2, NULL
    // 0x3a567c: b.eq            #0x3a5698
    // 0x3a5680: LoadField: r2 = r1->field_57
    //     0x3a5680: ldur            w2, [x1, #0x57]
    // 0x3a5684: DecompressPointer r2
    //     0x3a5684: add             x2, x2, HEAP, lsl #32
    // 0x3a5688: cmp             w2, NULL
    // 0x3a568c: b.eq            #0x3a56a0
    // 0x3a5690: mov             x0, x2
    // 0x3a5694: b               #0x3a569c
    // 0x3a5698: r0 = false
    //     0x3a5698: add             x0, NULL, #0x30  ; false
    // 0x3a569c: ret
    //     0x3a569c: ret             
    // 0x3a56a0: EnterFrame
    //     0x3a56a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a56a4: mov             fp, SP
    // 0x3a56a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a56a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b1ea0, size: 0x8c
    // 0x3b1ea0: EnterFrame
    //     0x3b1ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1ea4: mov             fp, SP
    // 0x3b1ea8: AllocStack(0x10)
    //     0x3b1ea8: sub             SP, SP, #0x10
    // 0x3b1eac: SetupParameters(_RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin this /* r1 => r0, fp-0x10 */)
    //     0x3b1eac: mov             x0, x1
    //     0x3b1eb0: stur            x1, [fp, #-0x10]
    // 0x3b1eb4: CheckStackOverflow
    //     0x3b1eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1eb8: cmp             SP, x16
    //     0x3b1ebc: b.ls            #0x3b1f20
    // 0x3b1ec0: LoadField: r3 = r0->field_5b
    //     0x3b1ec0: ldur            w3, [x0, #0x5b]
    // 0x3b1ec4: DecompressPointer r3
    //     0x3b1ec4: add             x3, x3, HEAP, lsl #32
    // 0x3b1ec8: stur            x3, [fp, #-8]
    // 0x3b1ecc: cmp             w3, NULL
    // 0x3b1ed0: b.eq            #0x3b1f28
    // 0x3b1ed4: mov             x2, x0
    // 0x3b1ed8: r1 = Function '_updateOpacity@209160605':.
    //     0x3b1ed8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc0d0] AnonymousClosure: (0x2a9e08), in [package:flutter/src/rendering/proxy_box.dart] _RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin::_updateOpacity (0x2a9ca4)
    //     0x3b1edc: ldr             x1, [x1, #0xd0]
    // 0x3b1ee0: r0 = AllocateClosure()
    //     0x3b1ee0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b1ee4: ldur            x1, [fp, #-8]
    // 0x3b1ee8: r2 = LoadClassIdInstr(r1)
    //     0x3b1ee8: ldur            x2, [x1, #-1]
    //     0x3b1eec: ubfx            x2, x2, #0xc, #0x14
    // 0x3b1ef0: mov             x16, x0
    // 0x3b1ef4: mov             x0, x2
    // 0x3b1ef8: mov             x2, x16
    // 0x3b1efc: r0 = GDT[cid_x0 + -0xd37]()
    //     0x3b1efc: sub             lr, x0, #0xd37
    //     0x3b1f00: ldr             lr, [x21, lr, lsl #3]
    //     0x3b1f04: blr             lr
    // 0x3b1f08: ldur            x1, [fp, #-0x10]
    // 0x3b1f0c: r0 = detach()
    //     0x3b1f0c: bl              #0x3b2184  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::detach
    // 0x3b1f10: r0 = Null
    //     0x3b1f10: mov             x0, NULL
    // 0x3b1f14: LeaveFrame
    //     0x3b1f14: mov             SP, fp
    //     0x3b1f18: ldp             fp, lr, [SP], #0x10
    // 0x3b1f1c: ret
    //     0x3b1f1c: ret             
    // 0x3b1f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1f20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1f24: b               #0x3b1ec0
    // 0x3b1f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b1f28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b3a28, size: 0x98
    // 0x3b3a28: EnterFrame
    //     0x3b3a28: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3a2c: mov             fp, SP
    // 0x3b3a30: AllocStack(0x10)
    //     0x3b3a30: sub             SP, SP, #0x10
    // 0x3b3a34: SetupParameters(_RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b3a34: mov             x0, x1
    //     0x3b3a38: stur            x1, [fp, #-8]
    // 0x3b3a3c: CheckStackOverflow
    //     0x3b3a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3a40: cmp             SP, x16
    //     0x3b3a44: b.ls            #0x3b3ab4
    // 0x3b3a48: mov             x1, x0
    // 0x3b3a4c: r0 = attach()
    //     0x3b3a4c: bl              #0x3b3e28  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::attach
    // 0x3b3a50: ldur            x0, [fp, #-8]
    // 0x3b3a54: LoadField: r3 = r0->field_5b
    //     0x3b3a54: ldur            w3, [x0, #0x5b]
    // 0x3b3a58: DecompressPointer r3
    //     0x3b3a58: add             x3, x3, HEAP, lsl #32
    // 0x3b3a5c: stur            x3, [fp, #-0x10]
    // 0x3b3a60: cmp             w3, NULL
    // 0x3b3a64: b.eq            #0x3b3abc
    // 0x3b3a68: mov             x2, x0
    // 0x3b3a6c: r1 = Function '_updateOpacity@209160605':.
    //     0x3b3a6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc0d0] AnonymousClosure: (0x2a9e08), in [package:flutter/src/rendering/proxy_box.dart] _RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin::_updateOpacity (0x2a9ca4)
    //     0x3b3a70: ldr             x1, [x1, #0xd0]
    // 0x3b3a74: r0 = AllocateClosure()
    //     0x3b3a74: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b3a78: ldur            x1, [fp, #-0x10]
    // 0x3b3a7c: r2 = LoadClassIdInstr(r1)
    //     0x3b3a7c: ldur            x2, [x1, #-1]
    //     0x3b3a80: ubfx            x2, x2, #0xc, #0x14
    // 0x3b3a84: mov             x16, x0
    // 0x3b3a88: mov             x0, x2
    // 0x3b3a8c: mov             x2, x16
    // 0x3b3a90: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x3b3a90: add             lr, x0, #0xb6c
    //     0x3b3a94: ldr             lr, [x21, lr, lsl #3]
    //     0x3b3a98: blr             lr
    // 0x3b3a9c: ldur            x1, [fp, #-8]
    // 0x3b3aa0: r0 = _updateOpacity()
    //     0x3b3aa0: bl              #0x2a9ca4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin::_updateOpacity
    // 0x3b3aa4: r0 = Null
    //     0x3b3aa4: mov             x0, NULL
    // 0x3b3aa8: LeaveFrame
    //     0x3b3aa8: mov             SP, fp
    //     0x3b3aac: ldp             fp, lr, [SP], #0x10
    // 0x3b3ab0: ret
    //     0x3b3ab0: ret             
    // 0x3b3ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3ab4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3ab8: b               #0x3b3a48
    // 0x3b3abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b3abc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 677, size: 0x64, field offset: 0x64
class RenderAnimatedOpacity extends _RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin {

  _ RenderAnimatedOpacity(/* No info */) {
    // ** addr: 0x2b71b8, size: 0xa0
    // 0x2b71b8: EnterFrame
    //     0x2b71b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b71bc: mov             fp, SP
    // 0x2b71c0: AllocStack(0x10)
    //     0x2b71c0: sub             SP, SP, #0x10
    // 0x2b71c4: SetupParameters(RenderAnimatedOpacity this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2b71c4: stur            x1, [fp, #-8]
    //     0x2b71c8: stur            x2, [fp, #-0x10]
    // 0x2b71cc: CheckStackOverflow
    //     0x2b71cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b71d0: cmp             SP, x16
    //     0x2b71d4: b.ls            #0x2b7250
    // 0x2b71d8: r0 = _LayoutCacheStorage()
    //     0x2b71d8: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b71dc: ldur            x2, [fp, #-8]
    // 0x2b71e0: StoreField: r2->field_47 = r0
    //     0x2b71e0: stur            w0, [x2, #0x47]
    //     0x2b71e4: ldurb           w16, [x2, #-1]
    //     0x2b71e8: ldurb           w17, [x0, #-1]
    //     0x2b71ec: and             x16, x17, x16, lsr #2
    //     0x2b71f0: tst             x16, HEAP, lsr #32
    //     0x2b71f4: b.eq            #0x2b71fc
    //     0x2b71f8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b71fc: mov             x1, x2
    // 0x2b7200: r0 = RenderObject()
    //     0x2b7200: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b7204: ldur            x1, [fp, #-8]
    // 0x2b7208: r2 = Null
    //     0x2b7208: mov             x2, NULL
    // 0x2b720c: r0 = child=()
    //     0x2b720c: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b7210: ldur            x1, [fp, #-8]
    // 0x2b7214: ldur            x2, [fp, #-0x10]
    // 0x2b7218: r0 = opacity=()
    //     0x2b7218: bl              #0x2a9b58  ; [package:flutter/src/rendering/proxy_box.dart] _RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin::opacity=
    // 0x2b721c: ldur            x1, [fp, #-8]
    // 0x2b7220: LoadField: r0 = r1->field_5f
    //     0x2b7220: ldur            w0, [x1, #0x5f]
    // 0x2b7224: DecompressPointer r0
    //     0x2b7224: add             x0, x0, HEAP, lsl #32
    // 0x2b7228: r16 = false
    //     0x2b7228: add             x16, NULL, #0x30  ; false
    // 0x2b722c: cmp             w0, w16
    // 0x2b7230: b.eq            #0x2b7240
    // 0x2b7234: r0 = false
    //     0x2b7234: add             x0, NULL, #0x30  ; false
    // 0x2b7238: StoreField: r1->field_5f = r0
    //     0x2b7238: stur            w0, [x1, #0x5f]
    // 0x2b723c: r0 = markNeedsSemanticsUpdate()
    //     0x2b723c: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2b7240: r0 = Null
    //     0x2b7240: mov             x0, NULL
    // 0x2b7244: LeaveFrame
    //     0x2b7244: mov             SP, fp
    //     0x2b7248: ldp             fp, lr, [SP], #0x10
    // 0x2b724c: ret
    //     0x2b724c: ret             
    // 0x2b7250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7250: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7254: b               #0x2b71d8
  }
}

// class id: 678, size: 0x68, field offset: 0x54
class RenderOpacity extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x273be8, size: 0x58
    // 0x273be8: EnterFrame
    //     0x273be8: stp             fp, lr, [SP, #-0x10]!
    //     0x273bec: mov             fp, SP
    // 0x273bf0: CheckStackOverflow
    //     0x273bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x273bf4: cmp             SP, x16
    //     0x273bf8: b.ls            #0x273c38
    // 0x273bfc: LoadField: r0 = r1->field_4f
    //     0x273bfc: ldur            w0, [x1, #0x4f]
    // 0x273c00: DecompressPointer r0
    //     0x273c00: add             x0, x0, HEAP, lsl #32
    // 0x273c04: cmp             w0, NULL
    // 0x273c08: b.eq            #0x273c14
    // 0x273c0c: LoadField: r0 = r1->field_53
    //     0x273c0c: ldur            x0, [x1, #0x53]
    // 0x273c10: cbnz            x0, #0x273c24
    // 0x273c14: r0 = Null
    //     0x273c14: mov             x0, NULL
    // 0x273c18: LeaveFrame
    //     0x273c18: mov             SP, fp
    //     0x273c1c: ldp             fp, lr, [SP], #0x10
    // 0x273c20: ret
    //     0x273c20: ret             
    // 0x273c24: r0 = paint()
    //     0x273c24: bl              #0x277f44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x273c28: r0 = Null
    //     0x273c28: mov             x0, NULL
    // 0x273c2c: LeaveFrame
    //     0x273c2c: mov             SP, fp
    //     0x273c30: ldp             fp, lr, [SP], #0x10
    // 0x273c34: ret
    //     0x273c34: ret             
    // 0x273c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x273c38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x273c3c: b               #0x273bfc
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x280fd8, size: 0x74
    // 0x280fd8: EnterFrame
    //     0x280fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x280fdc: mov             fp, SP
    // 0x280fe0: AllocStack(0x8)
    //     0x280fe0: sub             SP, SP, #8
    // 0x280fe4: SetupParameters(RenderOpacity this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x280fe4: mov             x0, x2
    //     0x280fe8: mov             x4, x1
    //     0x280fec: mov             x3, x2
    //     0x280ff0: stur            x1, [fp, #-8]
    // 0x280ff4: r2 = Null
    //     0x280ff4: mov             x2, NULL
    // 0x280ff8: r1 = Null
    //     0x280ff8: mov             x1, NULL
    // 0x280ffc: r4 = 60
    //     0x280ffc: movz            x4, #0x3c
    // 0x281000: branchIfSmi(r0, 0x28100c)
    //     0x281000: tbz             w0, #0, #0x28100c
    // 0x281004: r4 = LoadClassIdInstr(r0)
    //     0x281004: ldur            x4, [x0, #-1]
    //     0x281008: ubfx            x4, x4, #0xc, #0x14
    // 0x28100c: sub             x4, x4, #0x24d
    // 0x281010: cmp             x4, #0x72
    // 0x281014: b.ls            #0x281028
    // 0x281018: r8 = RenderBox
    //     0x281018: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x28101c: r3 = Null
    //     0x28101c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19530] Null
    //     0x281020: ldr             x3, [x3, #0x530]
    // 0x281024: r0 = RenderBox()
    //     0x281024: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x281028: ldur            x1, [fp, #-8]
    // 0x28102c: LoadField: r2 = r1->field_53
    //     0x28102c: ldur            x2, [x1, #0x53]
    // 0x281030: cmp             x2, #0
    // 0x281034: r16 = true
    //     0x281034: add             x16, NULL, #0x20  ; true
    // 0x281038: r17 = false
    //     0x281038: add             x17, NULL, #0x30  ; false
    // 0x28103c: csel            x0, x16, x17, gt
    // 0x281040: LeaveFrame
    //     0x281040: mov             SP, fp
    //     0x281044: ldp             fp, lr, [SP], #0x10
    // 0x281048: ret
    //     0x281048: ret             
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x281270, size: 0x5c
    // 0x281270: EnterFrame
    //     0x281270: stp             fp, lr, [SP, #-0x10]!
    //     0x281274: mov             fp, SP
    // 0x281278: AllocStack(0x10)
    //     0x281278: sub             SP, SP, #0x10
    // 0x28127c: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x28127c: mov             x0, x2
    // 0x281280: CheckStackOverflow
    //     0x281280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281284: cmp             SP, x16
    //     0x281288: b.ls            #0x2812c4
    // 0x28128c: LoadField: r2 = r1->field_4f
    //     0x28128c: ldur            w2, [x1, #0x4f]
    // 0x281290: DecompressPointer r2
    //     0x281290: add             x2, x2, HEAP, lsl #32
    // 0x281294: cmp             w2, NULL
    // 0x281298: b.eq            #0x2812b4
    // 0x28129c: LoadField: r3 = r1->field_53
    //     0x28129c: ldur            x3, [x1, #0x53]
    // 0x2812a0: cbz             x3, #0x2812b4
    // 0x2812a4: stp             x2, x0, [SP]
    // 0x2812a8: ClosureCall
    //     0x2812a8: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2812ac: ldur            x2, [x0, #0x1f]
    //     0x2812b0: blr             x2
    // 0x2812b4: r0 = Null
    //     0x2812b4: mov             x0, NULL
    // 0x2812b8: LeaveFrame
    //     0x2812b8: mov             SP, fp
    //     0x2812bc: ldp             fp, lr, [SP], #0x10
    // 0x2812c0: ret
    //     0x2812c0: ret             
    // 0x2812c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2812c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2812c8: b               #0x28128c
  }
  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0x29df28, size: 0xd8
    // 0x29df28: EnterFrame
    //     0x29df28: stp             fp, lr, [SP, #-0x10]!
    //     0x29df2c: mov             fp, SP
    // 0x29df30: AllocStack(0x18)
    //     0x29df30: sub             SP, SP, #0x18
    // 0x29df34: SetupParameters(RenderOpacity this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x29df34: mov             x4, x1
    //     0x29df38: mov             x3, x2
    //     0x29df3c: stur            x1, [fp, #-8]
    //     0x29df40: stur            x2, [fp, #-0x10]
    // 0x29df44: CheckStackOverflow
    //     0x29df44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29df48: cmp             SP, x16
    //     0x29df4c: b.ls            #0x29dff8
    // 0x29df50: mov             x0, x3
    // 0x29df54: r2 = Null
    //     0x29df54: mov             x2, NULL
    // 0x29df58: r1 = Null
    //     0x29df58: mov             x1, NULL
    // 0x29df5c: r4 = 60
    //     0x29df5c: movz            x4, #0x3c
    // 0x29df60: branchIfSmi(r0, 0x29df6c)
    //     0x29df60: tbz             w0, #0, #0x29df6c
    // 0x29df64: r4 = LoadClassIdInstr(r0)
    //     0x29df64: ldur            x4, [x0, #-1]
    //     0x29df68: ubfx            x4, x4, #0xc, #0x14
    // 0x29df6c: cmp             x4, #0x228
    // 0x29df70: b.eq            #0x29df88
    // 0x29df74: r8 = OpacityLayer?
    //     0x29df74: add             x8, PP, #0xd, lsl #12  ; [pp+0xd0f8] Type: OpacityLayer?
    //     0x29df78: ldr             x8, [x8, #0xf8]
    // 0x29df7c: r3 = Null
    //     0x29df7c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19520] Null
    //     0x29df80: ldr             x3, [x3, #0x520]
    // 0x29df84: r0 = DefaultNullableTypeTest()
    //     0x29df84: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x29df88: ldur            x0, [fp, #-0x10]
    // 0x29df8c: cmp             w0, NULL
    // 0x29df90: b.ne            #0x29dfb8
    // 0x29df94: r0 = OpacityLayer()
    //     0x29df94: bl              #0x27aa8c  ; AllocateOpacityLayerStub -> OpacityLayer (size=0x50)
    // 0x29df98: mov             x2, x0
    // 0x29df9c: r0 = Instance_Offset
    //     0x29df9c: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x29dfa0: stur            x2, [fp, #-0x18]
    // 0x29dfa4: StoreField: r2->field_47 = r0
    //     0x29dfa4: stur            w0, [x2, #0x47]
    // 0x29dfa8: mov             x1, x2
    // 0x29dfac: r0 = Layer()
    //     0x29dfac: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x29dfb0: ldur            x3, [fp, #-0x18]
    // 0x29dfb4: b               #0x29dfbc
    // 0x29dfb8: mov             x3, x0
    // 0x29dfbc: ldur            x0, [fp, #-8]
    // 0x29dfc0: stur            x3, [fp, #-0x10]
    // 0x29dfc4: LoadField: r2 = r0->field_53
    //     0x29dfc4: ldur            x2, [x0, #0x53]
    // 0x29dfc8: r0 = BoxInt64Instr(r2)
    //     0x29dfc8: sbfiz           x0, x2, #1, #0x1f
    //     0x29dfcc: cmp             x2, x0, asr #1
    //     0x29dfd0: b.eq            #0x29dfdc
    //     0x29dfd4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29dfd8: stur            x2, [x0, #7]
    // 0x29dfdc: mov             x1, x3
    // 0x29dfe0: mov             x2, x0
    // 0x29dfe4: r0 = alpha=()
    //     0x29dfe4: bl              #0x27a7c4  ; [package:flutter/src/rendering/layer.dart] OpacityLayer::alpha=
    // 0x29dfe8: ldur            x0, [fp, #-0x10]
    // 0x29dfec: LeaveFrame
    //     0x29dfec: mov             SP, fp
    //     0x29dff0: ldp             fp, lr, [SP], #0x10
    // 0x29dff4: ret
    //     0x29dff4: ret             
    // 0x29dff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29dff8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29dffc: b               #0x29df50
  }
  set _ opacity=(/* No info */) {
    // ** addr: 0x2a5084, size: 0x10c
    // 0x2a5084: EnterFrame
    //     0x2a5084: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5088: mov             fp, SP
    // 0x2a508c: AllocStack(0x20)
    //     0x2a508c: sub             SP, SP, #0x20
    // 0x2a5090: SetupParameters(RenderOpacity this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x2a5090: mov             x0, x1
    //     0x2a5094: stur            x1, [fp, #-8]
    //     0x2a5098: stur            d0, [fp, #-0x20]
    // 0x2a509c: CheckStackOverflow
    //     0x2a509c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a50a0: cmp             SP, x16
    //     0x2a50a4: b.ls            #0x2a5188
    // 0x2a50a8: LoadField: d1 = r0->field_5b
    //     0x2a50a8: ldur            d1, [x0, #0x5b]
    // 0x2a50ac: fcmp            d1, d0
    // 0x2a50b0: b.ne            #0x2a50c4
    // 0x2a50b4: r0 = Null
    //     0x2a50b4: mov             x0, NULL
    // 0x2a50b8: LeaveFrame
    //     0x2a50b8: mov             SP, fp
    //     0x2a50bc: ldp             fp, lr, [SP], #0x10
    // 0x2a50c0: ret
    //     0x2a50c0: ret             
    // 0x2a50c4: mov             x1, x0
    // 0x2a50c8: r0 = isRepaintBoundary()
    //     0x2a50c8: bl              #0x3a563c  ; [package:flutter/src/rendering/proxy_box.dart] RenderOpacity::isRepaintBoundary
    // 0x2a50cc: ldur            x1, [fp, #-8]
    // 0x2a50d0: stur            x0, [fp, #-0x18]
    // 0x2a50d4: LoadField: r2 = r1->field_53
    //     0x2a50d4: ldur            x2, [x1, #0x53]
    // 0x2a50d8: cbnz            x2, #0x2a50e4
    // 0x2a50dc: r3 = false
    //     0x2a50dc: add             x3, NULL, #0x30  ; false
    // 0x2a50e0: b               #0x2a50e8
    // 0x2a50e4: r3 = true
    //     0x2a50e4: add             x3, NULL, #0x20  ; true
    // 0x2a50e8: ldur            d0, [fp, #-0x20]
    // 0x2a50ec: stur            x3, [fp, #-0x10]
    // 0x2a50f0: StoreField: r1->field_5b = d0
    //     0x2a50f0: stur            d0, [x1, #0x5b]
    // 0x2a50f4: r0 = getAlphaFromOpacity()
    //     0x2a50f4: bl              #0x2a52fc  ; [dart:ui] Color::getAlphaFromOpacity
    // 0x2a50f8: mov             x1, x0
    // 0x2a50fc: ldur            x0, [fp, #-8]
    // 0x2a5100: StoreField: r0->field_53 = r1
    //     0x2a5100: stur            x1, [x0, #0x53]
    // 0x2a5104: LoadField: r2 = r0->field_4f
    //     0x2a5104: ldur            w2, [x0, #0x4f]
    // 0x2a5108: DecompressPointer r2
    //     0x2a5108: add             x2, x2, HEAP, lsl #32
    // 0x2a510c: cmp             w2, NULL
    // 0x2a5110: b.eq            #0x2a5128
    // 0x2a5114: cmp             x1, #0
    // 0x2a5118: r16 = true
    //     0x2a5118: add             x16, NULL, #0x20  ; true
    // 0x2a511c: r17 = false
    //     0x2a511c: add             x17, NULL, #0x30  ; false
    // 0x2a5120: csel            x2, x16, x17, gt
    // 0x2a5124: b               #0x2a512c
    // 0x2a5128: r2 = false
    //     0x2a5128: add             x2, NULL, #0x30  ; false
    // 0x2a512c: ldur            x1, [fp, #-0x18]
    // 0x2a5130: cmp             w1, w2
    // 0x2a5134: b.eq            #0x2a5140
    // 0x2a5138: mov             x1, x0
    // 0x2a513c: r0 = markNeedsCompositingBitsUpdate()
    //     0x2a513c: bl              #0x29b8dc  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x2a5140: ldur            x0, [fp, #-8]
    // 0x2a5144: ldur            x2, [fp, #-0x10]
    // 0x2a5148: mov             x1, x0
    // 0x2a514c: r0 = markNeedsCompositedLayerUpdate()
    //     0x2a514c: bl              #0x2a5190  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositedLayerUpdate
    // 0x2a5150: ldur            x1, [fp, #-8]
    // 0x2a5154: LoadField: r0 = r1->field_53
    //     0x2a5154: ldur            x0, [x1, #0x53]
    // 0x2a5158: cbnz            x0, #0x2a5164
    // 0x2a515c: r2 = false
    //     0x2a515c: add             x2, NULL, #0x30  ; false
    // 0x2a5160: b               #0x2a5168
    // 0x2a5164: r2 = true
    //     0x2a5164: add             x2, NULL, #0x20  ; true
    // 0x2a5168: ldur            x0, [fp, #-0x10]
    // 0x2a516c: cmp             w0, w2
    // 0x2a5170: b.eq            #0x2a5178
    // 0x2a5174: r0 = markNeedsSemanticsUpdate()
    //     0x2a5174: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a5178: r0 = Null
    //     0x2a5178: mov             x0, NULL
    // 0x2a517c: LeaveFrame
    //     0x2a517c: mov             SP, fp
    //     0x2a5180: ldp             fp, lr, [SP], #0x10
    // 0x2a5184: ret
    //     0x2a5184: ret             
    // 0x2a5188: r0 = StackOverflowSharedWithFPURegs()
    //     0x2a5188: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2a518c: b               #0x2a50a8
  }
  _ RenderOpacity(/* No info */) {
    // ** addr: 0x2b4968, size: 0x84
    // 0x2b4968: EnterFrame
    //     0x2b4968: stp             fp, lr, [SP, #-0x10]!
    //     0x2b496c: mov             fp, SP
    // 0x2b4970: AllocStack(0x8)
    //     0x2b4970: sub             SP, SP, #8
    // 0x2b4974: r0 = false
    //     0x2b4974: add             x0, NULL, #0x30  ; false
    // 0x2b4978: stur            x1, [fp, #-8]
    // 0x2b497c: CheckStackOverflow
    //     0x2b497c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4980: cmp             SP, x16
    //     0x2b4984: b.ls            #0x2b49e4
    // 0x2b4988: StoreField: r1->field_5b = d0
    //     0x2b4988: stur            d0, [x1, #0x5b]
    // 0x2b498c: StoreField: r1->field_63 = r0
    //     0x2b498c: stur            w0, [x1, #0x63]
    // 0x2b4990: r0 = getAlphaFromOpacity()
    //     0x2b4990: bl              #0x2a52fc  ; [dart:ui] Color::getAlphaFromOpacity
    // 0x2b4994: ldur            x1, [fp, #-8]
    // 0x2b4998: StoreField: r1->field_53 = r0
    //     0x2b4998: stur            x0, [x1, #0x53]
    // 0x2b499c: r0 = _LayoutCacheStorage()
    //     0x2b499c: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b49a0: ldur            x2, [fp, #-8]
    // 0x2b49a4: StoreField: r2->field_47 = r0
    //     0x2b49a4: stur            w0, [x2, #0x47]
    //     0x2b49a8: ldurb           w16, [x2, #-1]
    //     0x2b49ac: ldurb           w17, [x0, #-1]
    //     0x2b49b0: and             x16, x17, x16, lsr #2
    //     0x2b49b4: tst             x16, HEAP, lsr #32
    //     0x2b49b8: b.eq            #0x2b49c0
    //     0x2b49bc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b49c0: mov             x1, x2
    // 0x2b49c4: r0 = RenderObject()
    //     0x2b49c4: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b49c8: ldur            x1, [fp, #-8]
    // 0x2b49cc: r2 = Null
    //     0x2b49cc: mov             x2, NULL
    // 0x2b49d0: r0 = child=()
    //     0x2b49d0: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b49d4: r0 = Null
    //     0x2b49d4: mov             x0, NULL
    // 0x2b49d8: LeaveFrame
    //     0x2b49d8: mov             SP, fp
    //     0x2b49dc: ldp             fp, lr, [SP], #0x10
    // 0x2b49e0: ret
    //     0x2b49e0: ret             
    // 0x2b49e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2b49e4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2b49e8: b               #0x2b4988
  }
  get _ isRepaintBoundary(/* No info */) {
    // ** addr: 0x3a563c, size: 0x34
    // 0x3a563c: LoadField: r2 = r1->field_4f
    //     0x3a563c: ldur            w2, [x1, #0x4f]
    // 0x3a5640: DecompressPointer r2
    //     0x3a5640: add             x2, x2, HEAP, lsl #32
    // 0x3a5644: cmp             w2, NULL
    // 0x3a5648: b.eq            #0x3a5668
    // 0x3a564c: LoadField: r2 = r1->field_53
    //     0x3a564c: ldur            x2, [x1, #0x53]
    // 0x3a5650: cmp             x2, #0
    // 0x3a5654: r16 = true
    //     0x3a5654: add             x16, NULL, #0x20  ; true
    // 0x3a5658: r17 = false
    //     0x3a5658: add             x17, NULL, #0x30  ; false
    // 0x3a565c: csel            x1, x16, x17, gt
    // 0x3a5660: mov             x0, x1
    // 0x3a5664: b               #0x3a566c
    // 0x3a5668: r0 = false
    //     0x3a5668: add             x0, NULL, #0x30  ; false
    // 0x3a566c: ret
    //     0x3a566c: ret             
  }
}

// class id: 680, size: 0x64, field offset: 0x54
class RenderLimitedBox extends RenderProxyBox {

  _ performLayout(/* No info */) {
    // ** addr: 0x283fd4, size: 0xcc
    // 0x283fd4: EnterFrame
    //     0x283fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x283fd8: mov             fp, SP
    // 0x283fdc: AllocStack(0x10)
    //     0x283fdc: sub             SP, SP, #0x10
    // 0x283fe0: SetupParameters(RenderLimitedBox this /* r1 => r3, fp-0x10 */)
    //     0x283fe0: mov             x3, x1
    //     0x283fe4: stur            x1, [fp, #-0x10]
    // 0x283fe8: CheckStackOverflow
    //     0x283fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x283fec: cmp             SP, x16
    //     0x283ff0: b.ls            #0x284098
    // 0x283ff4: LoadField: r4 = r3->field_27
    //     0x283ff4: ldur            w4, [x3, #0x27]
    // 0x283ff8: DecompressPointer r4
    //     0x283ff8: add             x4, x4, HEAP, lsl #32
    // 0x283ffc: stur            x4, [fp, #-8]
    // 0x284000: cmp             w4, NULL
    // 0x284004: b.eq            #0x28407c
    // 0x284008: mov             x0, x4
    // 0x28400c: r2 = Null
    //     0x28400c: mov             x2, NULL
    // 0x284010: r1 = Null
    //     0x284010: mov             x1, NULL
    // 0x284014: r4 = LoadClassIdInstr(r0)
    //     0x284014: ldur            x4, [x0, #-1]
    //     0x284018: ubfx            x4, x4, #0xc, #0x14
    // 0x28401c: sub             x4, x4, #0x2e4
    // 0x284020: cmp             x4, #1
    // 0x284024: b.ls            #0x284038
    // 0x284028: r8 = BoxConstraints
    //     0x284028: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x28402c: r3 = Null
    //     0x28402c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10030] Null
    //     0x284030: ldr             x3, [x3, #0x30]
    // 0x284034: r0 = BoxConstraints()
    //     0x284034: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x284038: ldur            x1, [fp, #-0x10]
    // 0x28403c: ldur            x2, [fp, #-8]
    // 0x284040: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x284040: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5c0] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x22536d23410)
    //     0x284044: ldr             x3, [x3, #0x5c0]
    // 0x284048: r0 = _computeSize()
    //     0x284048: bl              #0x2840a0  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_computeSize
    // 0x28404c: ldur            x1, [fp, #-0x10]
    // 0x284050: StoreField: r1->field_4b = r0
    //     0x284050: stur            w0, [x1, #0x4b]
    //     0x284054: ldurb           w16, [x1, #-1]
    //     0x284058: ldurb           w17, [x0, #-1]
    //     0x28405c: and             x16, x17, x16, lsr #2
    //     0x284060: tst             x16, HEAP, lsr #32
    //     0x284064: b.eq            #0x28406c
    //     0x284068: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28406c: r0 = Null
    //     0x28406c: mov             x0, NULL
    // 0x284070: LeaveFrame
    //     0x284070: mov             SP, fp
    //     0x284074: ldp             fp, lr, [SP], #0x10
    // 0x284078: ret
    //     0x284078: ret             
    // 0x28407c: r0 = StateError()
    //     0x28407c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x284080: mov             x1, x0
    // 0x284084: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x284084: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x284088: StoreField: r1->field_b = r0
    //     0x284088: stur            w0, [x1, #0xb]
    // 0x28408c: mov             x0, x1
    // 0x284090: r0 = Throw()
    //     0x284090: bl              #0x43d928  ; ThrowStub
    // 0x284094: brk             #0
    // 0x284098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284098: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28409c: b               #0x283ff4
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x2840a0, size: 0xa4
    // 0x2840a0: EnterFrame
    //     0x2840a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2840a4: mov             fp, SP
    // 0x2840a8: AllocStack(0x30)
    //     0x2840a8: sub             SP, SP, #0x30
    // 0x2840ac: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x2840ac: mov             x0, x3
    //     0x2840b0: stur            x3, [fp, #-0x18]
    //     0x2840b4: mov             x3, x2
    //     0x2840b8: stur            x2, [fp, #-0x10]
    // 0x2840bc: CheckStackOverflow
    //     0x2840bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2840c0: cmp             SP, x16
    //     0x2840c4: b.ls            #0x28413c
    // 0x2840c8: LoadField: r4 = r1->field_4f
    //     0x2840c8: ldur            w4, [x1, #0x4f]
    // 0x2840cc: DecompressPointer r4
    //     0x2840cc: add             x4, x4, HEAP, lsl #32
    // 0x2840d0: stur            x4, [fp, #-8]
    // 0x2840d4: cmp             w4, NULL
    // 0x2840d8: b.eq            #0x28411c
    // 0x2840dc: mov             x2, x3
    // 0x2840e0: r0 = _limitConstraints()
    //     0x2840e0: bl              #0x284144  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_limitConstraints
    // 0x2840e4: ldur            x16, [fp, #-0x18]
    // 0x2840e8: ldur            lr, [fp, #-8]
    // 0x2840ec: stp             lr, x16, [SP, #8]
    // 0x2840f0: str             x0, [SP]
    // 0x2840f4: ldur            x0, [fp, #-0x18]
    // 0x2840f8: ClosureCall
    //     0x2840f8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2840fc: ldur            x2, [x0, #0x1f]
    //     0x284100: blr             x2
    // 0x284104: ldur            x1, [fp, #-0x10]
    // 0x284108: mov             x2, x0
    // 0x28410c: r0 = constrain()
    //     0x28410c: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x284110: LeaveFrame
    //     0x284110: mov             SP, fp
    //     0x284114: ldp             fp, lr, [SP], #0x10
    // 0x284118: ret
    //     0x284118: ret             
    // 0x28411c: ldur            x2, [fp, #-0x10]
    // 0x284120: r0 = _limitConstraints()
    //     0x284120: bl              #0x284144  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_limitConstraints
    // 0x284124: mov             x1, x0
    // 0x284128: r2 = Instance_Size
    //     0x284128: ldr             x2, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x28412c: r0 = constrain()
    //     0x28412c: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x284130: LeaveFrame
    //     0x284130: mov             SP, fp
    //     0x284134: ldp             fp, lr, [SP], #0x10
    // 0x284138: ret
    //     0x284138: ret             
    // 0x28413c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28413c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284140: b               #0x2840c8
  }
  _ _limitConstraints(/* No info */) {
    // ** addr: 0x284144, size: 0x130
    // 0x284144: EnterFrame
    //     0x284144: stp             fp, lr, [SP, #-0x10]!
    //     0x284148: mov             fp, SP
    // 0x28414c: AllocStack(0x30)
    //     0x28414c: sub             SP, SP, #0x30
    // 0x284150: d0 = inf
    //     0x284150: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x284154: mov             x0, x2
    // 0x284158: stur            x2, [fp, #-8]
    // 0x28415c: CheckStackOverflow
    //     0x28415c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x284160: cmp             SP, x16
    //     0x284164: b.ls            #0x284248
    // 0x284168: LoadField: d1 = r0->field_7
    //     0x284168: ldur            d1, [x0, #7]
    // 0x28416c: stur            d1, [fp, #-0x10]
    // 0x284170: LoadField: d2 = r0->field_f
    //     0x284170: ldur            d2, [x0, #0xf]
    // 0x284174: fcmp            d0, d2
    // 0x284178: b.le            #0x284188
    // 0x28417c: mov             v1.16b, v2.16b
    // 0x284180: mov             x1, x0
    // 0x284184: b               #0x2841d0
    // 0x284188: LoadField: d2 = r1->field_53
    //     0x284188: ldur            d2, [x1, #0x53]
    // 0x28418c: r1 = inline_Allocate_Double()
    //     0x28418c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x284190: add             x1, x1, #0x10
    //     0x284194: cmp             x2, x1
    //     0x284198: b.ls            #0x284250
    //     0x28419c: str             x1, [THR, #0x60]  ; THR::top
    //     0x2841a0: sub             x1, x1, #0xf
    //     0x2841a4: movz            x2, #0xe15c
    //     0x2841a8: movk            x2, #0x3, lsl #16
    //     0x2841ac: stur            x2, [x1, #-1]
    // 0x2841b0: StoreField: r1->field_7 = d2
    //     0x2841b0: stur            d2, [x1, #7]
    // 0x2841b4: str             x1, [SP]
    // 0x2841b8: mov             x1, x0
    // 0x2841bc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2841bc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2841c0: r0 = constrainWidth()
    //     0x2841c0: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2841c4: mov             v1.16b, v0.16b
    // 0x2841c8: ldur            x1, [fp, #-8]
    // 0x2841cc: d0 = inf
    //     0x2841cc: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2841d0: stur            d1, [fp, #-0x20]
    // 0x2841d4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x2841d4: ldur            d2, [x1, #0x17]
    // 0x2841d8: stur            d2, [fp, #-0x18]
    // 0x2841dc: LoadField: d3 = r1->field_1f
    //     0x2841dc: ldur            d3, [x1, #0x1f]
    // 0x2841e0: fcmp            d0, d3
    // 0x2841e4: b.le            #0x2841f4
    // 0x2841e8: mov             v0.16b, v1.16b
    // 0x2841ec: mov             v1.16b, v2.16b
    // 0x2841f0: b               #0x284210
    // 0x2841f4: r16 = 0.000000
    //     0x2841f4: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2841f8: str             x16, [SP]
    // 0x2841fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2841fc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x284200: r0 = constrainHeight()
    //     0x284200: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x284204: mov             v3.16b, v0.16b
    // 0x284208: ldur            d0, [fp, #-0x20]
    // 0x28420c: ldur            d1, [fp, #-0x18]
    // 0x284210: ldur            d2, [fp, #-0x10]
    // 0x284214: stur            d3, [fp, #-0x28]
    // 0x284218: r0 = BoxConstraints()
    //     0x284218: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x28421c: ldur            d0, [fp, #-0x10]
    // 0x284220: StoreField: r0->field_7 = d0
    //     0x284220: stur            d0, [x0, #7]
    // 0x284224: ldur            d0, [fp, #-0x20]
    // 0x284228: StoreField: r0->field_f = d0
    //     0x284228: stur            d0, [x0, #0xf]
    // 0x28422c: ldur            d0, [fp, #-0x18]
    // 0x284230: ArrayStore: r0[0] = d0  ; List_8
    //     0x284230: stur            d0, [x0, #0x17]
    // 0x284234: ldur            d0, [fp, #-0x28]
    // 0x284238: StoreField: r0->field_1f = d0
    //     0x284238: stur            d0, [x0, #0x1f]
    // 0x28423c: LeaveFrame
    //     0x28423c: mov             SP, fp
    //     0x284240: ldp             fp, lr, [SP], #0x10
    // 0x284244: ret
    //     0x284244: ret             
    // 0x284248: r0 = StackOverflowSharedWithFPURegs()
    //     0x284248: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x28424c: b               #0x284168
    // 0x284250: stp             q1, q2, [SP, #-0x20]!
    // 0x284254: SaveReg d0
    //     0x284254: str             q0, [SP, #-0x10]!
    // 0x284258: SaveReg r0
    //     0x284258: str             x0, [SP, #-8]!
    // 0x28425c: r0 = AllocateDouble()
    //     0x28425c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x284260: mov             x1, x0
    // 0x284264: RestoreReg r0
    //     0x284264: ldr             x0, [SP], #8
    // 0x284268: RestoreReg d0
    //     0x284268: ldr             q0, [SP], #0x10
    // 0x28426c: ldp             q1, q2, [SP], #0x20
    // 0x284270: b               #0x2841b0
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a1380, size: 0x34
    // 0x2a1380: EnterFrame
    //     0x2a1380: stp             fp, lr, [SP, #-0x10]!
    //     0x2a1384: mov             fp, SP
    // 0x2a1388: CheckStackOverflow
    //     0x2a1388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a138c: cmp             SP, x16
    //     0x2a1390: b.ls            #0x2a13ac
    // 0x2a1394: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2a1394: add             x3, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x2a1398: ldr             x3, [x3, #0x688]
    // 0x2a139c: r0 = _computeSize()
    //     0x2a139c: bl              #0x2840a0  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_computeSize
    // 0x2a13a0: LeaveFrame
    //     0x2a13a0: mov             SP, fp
    //     0x2a13a4: ldp             fp, lr, [SP], #0x10
    // 0x2a13a8: ret
    //     0x2a13a8: ret             
    // 0x2a13ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a13ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a13b0: b               #0x2a1394
  }
  set _ maxHeight=(/* No info */) {
    // ** addr: 0x2a6e80, size: 0x50
    // 0x2a6e80: EnterFrame
    //     0x2a6e80: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6e84: mov             fp, SP
    // 0x2a6e88: d1 = 0.000000
    //     0x2a6e88: eor             v1.16b, v1.16b, v1.16b
    // 0x2a6e8c: CheckStackOverflow
    //     0x2a6e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6e90: cmp             SP, x16
    //     0x2a6e94: b.ls            #0x2a6ec8
    // 0x2a6e98: fcmp            d1, d1
    // 0x2a6e9c: b.ne            #0x2a6eb0
    // 0x2a6ea0: r0 = Null
    //     0x2a6ea0: mov             x0, NULL
    // 0x2a6ea4: LeaveFrame
    //     0x2a6ea4: mov             SP, fp
    //     0x2a6ea8: ldp             fp, lr, [SP], #0x10
    // 0x2a6eac: ret
    //     0x2a6eac: ret             
    // 0x2a6eb0: StoreField: r1->field_5b = rZR
    //     0x2a6eb0: stur            xzr, [x1, #0x5b]
    // 0x2a6eb4: r0 = markNeedsLayout()
    //     0x2a6eb4: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a6eb8: r0 = Null
    //     0x2a6eb8: mov             x0, NULL
    // 0x2a6ebc: LeaveFrame
    //     0x2a6ebc: mov             SP, fp
    //     0x2a6ec0: ldp             fp, lr, [SP], #0x10
    // 0x2a6ec4: ret
    //     0x2a6ec4: ret             
    // 0x2a6ec8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2a6ec8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2a6ecc: b               #0x2a6e98
  }
  set _ maxWidth=(/* No info */) {
    // ** addr: 0x2a6ed0, size: 0x50
    // 0x2a6ed0: EnterFrame
    //     0x2a6ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6ed4: mov             fp, SP
    // 0x2a6ed8: CheckStackOverflow
    //     0x2a6ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6edc: cmp             SP, x16
    //     0x2a6ee0: b.ls            #0x2a6f18
    // 0x2a6ee4: LoadField: d1 = r1->field_53
    //     0x2a6ee4: ldur            d1, [x1, #0x53]
    // 0x2a6ee8: fcmp            d1, d0
    // 0x2a6eec: b.ne            #0x2a6f00
    // 0x2a6ef0: r0 = Null
    //     0x2a6ef0: mov             x0, NULL
    // 0x2a6ef4: LeaveFrame
    //     0x2a6ef4: mov             SP, fp
    //     0x2a6ef8: ldp             fp, lr, [SP], #0x10
    // 0x2a6efc: ret
    //     0x2a6efc: ret             
    // 0x2a6f00: StoreField: r1->field_53 = d0
    //     0x2a6f00: stur            d0, [x1, #0x53]
    // 0x2a6f04: r0 = markNeedsLayout()
    //     0x2a6f04: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a6f08: r0 = Null
    //     0x2a6f08: mov             x0, NULL
    // 0x2a6f0c: LeaveFrame
    //     0x2a6f0c: mov             SP, fp
    //     0x2a6f10: ldp             fp, lr, [SP], #0x10
    // 0x2a6f14: ret
    //     0x2a6f14: ret             
    // 0x2a6f18: r0 = StackOverflowSharedWithFPURegs()
    //     0x2a6f18: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2a6f1c: b               #0x2a6ee4
  }
  _ RenderLimitedBox(/* No info */) {
    // ** addr: 0x2b58c0, size: 0x74
    // 0x2b58c0: EnterFrame
    //     0x2b58c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b58c4: mov             fp, SP
    // 0x2b58c8: AllocStack(0x8)
    //     0x2b58c8: sub             SP, SP, #8
    // 0x2b58cc: SetupParameters(RenderLimitedBox this /* r1 => r1, fp-0x8 */)
    //     0x2b58cc: stur            x1, [fp, #-8]
    // 0x2b58d0: CheckStackOverflow
    //     0x2b58d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b58d4: cmp             SP, x16
    //     0x2b58d8: b.ls            #0x2b592c
    // 0x2b58dc: StoreField: r1->field_53 = d0
    //     0x2b58dc: stur            d0, [x1, #0x53]
    // 0x2b58e0: StoreField: r1->field_5b = rZR
    //     0x2b58e0: stur            xzr, [x1, #0x5b]
    // 0x2b58e4: r0 = _LayoutCacheStorage()
    //     0x2b58e4: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b58e8: ldur            x2, [fp, #-8]
    // 0x2b58ec: StoreField: r2->field_47 = r0
    //     0x2b58ec: stur            w0, [x2, #0x47]
    //     0x2b58f0: ldurb           w16, [x2, #-1]
    //     0x2b58f4: ldurb           w17, [x0, #-1]
    //     0x2b58f8: and             x16, x17, x16, lsr #2
    //     0x2b58fc: tst             x16, HEAP, lsr #32
    //     0x2b5900: b.eq            #0x2b5908
    //     0x2b5904: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b5908: mov             x1, x2
    // 0x2b590c: r0 = RenderObject()
    //     0x2b590c: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b5910: ldur            x1, [fp, #-8]
    // 0x2b5914: r2 = Null
    //     0x2b5914: mov             x2, NULL
    // 0x2b5918: r0 = child=()
    //     0x2b5918: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b591c: r0 = Null
    //     0x2b591c: mov             x0, NULL
    // 0x2b5920: LeaveFrame
    //     0x2b5920: mov             SP, fp
    //     0x2b5924: ldp             fp, lr, [SP], #0x10
    // 0x2b5928: ret
    //     0x2b5928: ret             
    // 0x2b592c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2b592c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2b5930: b               #0x2b58dc
  }
}

// class id: 682, size: 0x58, field offset: 0x54
abstract class RenderProxyBoxWithHitTestBehavior extends RenderProxyBox {

  _ hitTestSelf(/* No info */) {
    // ** addr: 0x21b4f0, size: 0x24
    // 0x21b4f0: LoadField: r2 = r1->field_53
    //     0x21b4f0: ldur            w2, [x1, #0x53]
    // 0x21b4f4: DecompressPointer r2
    //     0x21b4f4: add             x2, x2, HEAP, lsl #32
    // 0x21b4f8: r16 = Instance_HitTestBehavior
    //     0x21b4f8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x21b4fc: ldr             x16, [x16, #0xc10]
    // 0x21b500: cmp             w2, w16
    // 0x21b504: r16 = true
    //     0x21b504: add             x16, NULL, #0x20  ; true
    // 0x21b508: r17 = false
    //     0x21b508: add             x17, NULL, #0x30  ; false
    // 0x21b50c: csel            x0, x16, x17, eq
    // 0x21b510: ret
    //     0x21b510: ret             
  }
  _ RenderProxyBoxWithHitTestBehavior(/* No info */) {
    // ** addr: 0x2b4288, size: 0xc0
    // 0x2b4288: EnterFrame
    //     0x2b4288: stp             fp, lr, [SP, #-0x10]!
    //     0x2b428c: mov             fp, SP
    // 0x2b4290: AllocStack(0x8)
    //     0x2b4290: sub             SP, SP, #8
    // 0x2b4294: SetupParameters(RenderProxyBoxWithHitTestBehavior this /* r1 => r1, fp-0x8 */, {dynamic behavior = Instance_HitTestBehavior /* r0 */})
    //     0x2b4294: stur            x1, [fp, #-8]
    //     0x2b4298: ldur            w0, [x4, #0x13]
    //     0x2b429c: ldur            w2, [x4, #0x1f]
    //     0x2b42a0: add             x2, x2, HEAP, lsl #32
    //     0x2b42a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb940] "behavior"
    //     0x2b42a8: ldr             x16, [x16, #0x940]
    //     0x2b42ac: cmp             w2, w16
    //     0x2b42b0: b.ne            #0x2b42cc
    //     0x2b42b4: ldur            w2, [x4, #0x23]
    //     0x2b42b8: add             x2, x2, HEAP, lsl #32
    //     0x2b42bc: sub             w3, w0, w2
    //     0x2b42c0: add             x0, fp, w3, sxtw #2
    //     0x2b42c4: ldr             x0, [x0, #8]
    //     0x2b42c8: b               #0x2b42d0
    //     0x2b42cc: ldr             x0, [PP, #0x7950]  ; [pp+0x7950] Obj!HitTestBehavior@4d4131
    // 0x2b42d0: CheckStackOverflow
    //     0x2b42d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b42d4: cmp             SP, x16
    //     0x2b42d8: b.ls            #0x2b4340
    // 0x2b42dc: StoreField: r1->field_53 = r0
    //     0x2b42dc: stur            w0, [x1, #0x53]
    //     0x2b42e0: ldurb           w16, [x1, #-1]
    //     0x2b42e4: ldurb           w17, [x0, #-1]
    //     0x2b42e8: and             x16, x17, x16, lsr #2
    //     0x2b42ec: tst             x16, HEAP, lsr #32
    //     0x2b42f0: b.eq            #0x2b42f8
    //     0x2b42f4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b42f8: r0 = _LayoutCacheStorage()
    //     0x2b42f8: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b42fc: ldur            x2, [fp, #-8]
    // 0x2b4300: StoreField: r2->field_47 = r0
    //     0x2b4300: stur            w0, [x2, #0x47]
    //     0x2b4304: ldurb           w16, [x2, #-1]
    //     0x2b4308: ldurb           w17, [x0, #-1]
    //     0x2b430c: and             x16, x17, x16, lsr #2
    //     0x2b4310: tst             x16, HEAP, lsr #32
    //     0x2b4314: b.eq            #0x2b431c
    //     0x2b4318: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b431c: mov             x1, x2
    // 0x2b4320: r0 = RenderObject()
    //     0x2b4320: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b4324: ldur            x1, [fp, #-8]
    // 0x2b4328: r2 = Null
    //     0x2b4328: mov             x2, NULL
    // 0x2b432c: r0 = child=()
    //     0x2b432c: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b4330: r0 = Null
    //     0x2b4330: mov             x0, NULL
    // 0x2b4334: LeaveFrame
    //     0x2b4334: mov             SP, fp
    //     0x2b4338: ldp             fp, lr, [SP], #0x10
    // 0x2b433c: ret
    //     0x2b433c: ret             
    // 0x2b4340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4340: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4344: b               #0x2b42dc
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3e614c, size: 0xf0
    // 0x3e614c: EnterFrame
    //     0x3e614c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e6150: mov             fp, SP
    // 0x3e6154: AllocStack(0x18)
    //     0x3e6154: sub             SP, SP, #0x18
    // 0x3e6158: SetupParameters(RenderProxyBoxWithHitTestBehavior this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3e6158: mov             x0, x2
    //     0x3e615c: stur            x2, [fp, #-0x10]
    //     0x3e6160: mov             x2, x3
    //     0x3e6164: stur            x3, [fp, #-0x18]
    //     0x3e6168: mov             x3, x1
    //     0x3e616c: stur            x1, [fp, #-8]
    // 0x3e6170: CheckStackOverflow
    //     0x3e6170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6174: cmp             SP, x16
    //     0x3e6178: b.ls            #0x3e6234
    // 0x3e617c: mov             x1, x3
    // 0x3e6180: r0 = size()
    //     0x3e6180: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e6184: mov             x1, x0
    // 0x3e6188: ldur            x2, [fp, #-0x18]
    // 0x3e618c: r0 = contains()
    //     0x3e618c: bl              #0x3e5e7c  ; [dart:ui] Size::contains
    // 0x3e6190: tbnz            w0, #4, #0x3e6224
    // 0x3e6194: ldur            x1, [fp, #-8]
    // 0x3e6198: ldur            x2, [fp, #-0x10]
    // 0x3e619c: ldur            x3, [fp, #-0x18]
    // 0x3e61a0: r0 = hitTestChildren()
    //     0x3e61a0: bl              #0x217490  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::hitTestChildren
    // 0x3e61a4: tbnz            w0, #4, #0x3e61b4
    // 0x3e61a8: ldur            x0, [fp, #-8]
    // 0x3e61ac: r2 = true
    //     0x3e61ac: add             x2, NULL, #0x20  ; true
    // 0x3e61b0: b               #0x3e61d8
    // 0x3e61b4: ldur            x0, [fp, #-8]
    // 0x3e61b8: LoadField: r1 = r0->field_53
    //     0x3e61b8: ldur            w1, [x0, #0x53]
    // 0x3e61bc: DecompressPointer r1
    //     0x3e61bc: add             x1, x1, HEAP, lsl #32
    // 0x3e61c0: r16 = Instance_HitTestBehavior
    //     0x3e61c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x3e61c4: ldr             x16, [x16, #0xc10]
    // 0x3e61c8: cmp             w1, w16
    // 0x3e61cc: r16 = true
    //     0x3e61cc: add             x16, NULL, #0x20  ; true
    // 0x3e61d0: r17 = false
    //     0x3e61d0: add             x17, NULL, #0x30  ; false
    // 0x3e61d4: csel            x2, x16, x17, eq
    // 0x3e61d8: stur            x2, [fp, #-0x18]
    // 0x3e61dc: tbz             w2, #4, #0x3e61f8
    // 0x3e61e0: LoadField: r1 = r0->field_53
    //     0x3e61e0: ldur            w1, [x0, #0x53]
    // 0x3e61e4: DecompressPointer r1
    //     0x3e61e4: add             x1, x1, HEAP, lsl #32
    // 0x3e61e8: r16 = Instance_HitTestBehavior
    //     0x3e61e8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc18] Obj!HitTestBehavior@4d4151
    //     0x3e61ec: ldr             x16, [x16, #0xc18]
    // 0x3e61f0: cmp             w1, w16
    // 0x3e61f4: b.ne            #0x3e621c
    // 0x3e61f8: r1 = <RenderBox>
    //     0x3e61f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x3e61fc: ldr             x1, [x1, #0xc20]
    // 0x3e6200: r0 = BoxHitTestEntry()
    //     0x3e6200: bl              #0x3e600c  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0x3e6204: mov             x1, x0
    // 0x3e6208: ldur            x0, [fp, #-8]
    // 0x3e620c: StoreField: r1->field_b = r0
    //     0x3e620c: stur            w0, [x1, #0xb]
    // 0x3e6210: mov             x2, x1
    // 0x3e6214: ldur            x1, [fp, #-0x10]
    // 0x3e6218: r0 = add()
    //     0x3e6218: bl              #0x218ff8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x3e621c: ldur            x0, [fp, #-0x18]
    // 0x3e6220: b               #0x3e6228
    // 0x3e6224: r0 = false
    //     0x3e6224: add             x0, NULL, #0x30  ; false
    // 0x3e6228: LeaveFrame
    //     0x3e6228: mov             SP, fp
    //     0x3e622c: ldp             fp, lr, [SP], #0x10
    // 0x3e6230: ret
    //     0x3e6230: ret             
    // 0x3e6234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6234: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6238: b               #0x3e617c
  }
}

// class id: 686, size: 0x74, field offset: 0x58
class RenderSemanticsGestureHandler extends RenderProxyBoxWithHitTestBehavior {

  set _ validActions=(/* No info */) {
    // ** addr: 0x1f6498, size: 0x94
    // 0x1f6498: EnterFrame
    //     0x1f6498: stp             fp, lr, [SP, #-0x10]!
    //     0x1f649c: mov             fp, SP
    // 0x1f64a0: AllocStack(0x28)
    //     0x1f64a0: sub             SP, SP, #0x28
    // 0x1f64a4: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1f64a4: mov             x0, x2
    //     0x1f64a8: stur            x1, [fp, #-8]
    //     0x1f64ac: stur            x2, [fp, #-0x10]
    // 0x1f64b0: CheckStackOverflow
    //     0x1f64b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f64b4: cmp             SP, x16
    //     0x1f64b8: b.ls            #0x1f6524
    // 0x1f64bc: LoadField: r2 = r1->field_57
    //     0x1f64bc: ldur            w2, [x1, #0x57]
    // 0x1f64c0: DecompressPointer r2
    //     0x1f64c0: add             x2, x2, HEAP, lsl #32
    // 0x1f64c4: r16 = <SemanticsAction>
    //     0x1f64c4: ldr             x16, [PP, #0x5cb8]  ; [pp+0x5cb8] TypeArguments: <SemanticsAction>
    // 0x1f64c8: stp             x0, x16, [SP, #8]
    // 0x1f64cc: str             x2, [SP]
    // 0x1f64d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1f64d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1f64d4: r0 = setEquals()
    //     0x1f64d4: bl              #0x1f6648  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x1f64d8: tbnz            w0, #4, #0x1f64ec
    // 0x1f64dc: r0 = Null
    //     0x1f64dc: mov             x0, NULL
    // 0x1f64e0: LeaveFrame
    //     0x1f64e0: mov             SP, fp
    //     0x1f64e4: ldp             fp, lr, [SP], #0x10
    // 0x1f64e8: ret
    //     0x1f64e8: ret             
    // 0x1f64ec: ldur            x1, [fp, #-8]
    // 0x1f64f0: ldur            x0, [fp, #-0x10]
    // 0x1f64f4: StoreField: r1->field_57 = r0
    //     0x1f64f4: stur            w0, [x1, #0x57]
    //     0x1f64f8: ldurb           w16, [x1, #-1]
    //     0x1f64fc: ldurb           w17, [x0, #-1]
    //     0x1f6500: and             x16, x17, x16, lsr #2
    //     0x1f6504: tst             x16, HEAP, lsr #32
    //     0x1f6508: b.eq            #0x1f6510
    //     0x1f650c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f6510: r0 = markNeedsSemanticsUpdate()
    //     0x1f6510: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1f6514: r0 = Null
    //     0x1f6514: mov             x0, NULL
    // 0x1f6518: LeaveFrame
    //     0x1f6518: mov             SP, fp
    //     0x1f651c: ldp             fp, lr, [SP], #0x10
    // 0x1f6520: ret
    //     0x1f6520: ret             
    // 0x1f6524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f6524: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f6528: b               #0x1f64bc
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x238d54, size: 0x1b0
    // 0x238d54: EnterFrame
    //     0x238d54: stp             fp, lr, [SP, #-0x10]!
    //     0x238d58: mov             fp, SP
    // 0x238d5c: AllocStack(0x10)
    //     0x238d5c: sub             SP, SP, #0x10
    // 0x238d60: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x238d60: mov             x3, x1
    //     0x238d64: mov             x0, x2
    //     0x238d68: stur            x1, [fp, #-8]
    //     0x238d6c: stur            x2, [fp, #-0x10]
    // 0x238d70: CheckStackOverflow
    //     0x238d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238d74: cmp             SP, x16
    //     0x238d78: b.ls            #0x238ef8
    // 0x238d7c: LoadField: r1 = r3->field_5b
    //     0x238d7c: ldur            w1, [x3, #0x5b]
    // 0x238d80: DecompressPointer r1
    //     0x238d80: add             x1, x1, HEAP, lsl #32
    // 0x238d84: cmp             w1, NULL
    // 0x238d88: b.eq            #0x238dc4
    // 0x238d8c: mov             x1, x3
    // 0x238d90: r2 = Instance_SemanticsAction
    //     0x238d90: add             x2, PP, #0xe, lsl #12  ; [pp+0xe380] Obj!SemanticsAction@4cf531
    //     0x238d94: ldr             x2, [x2, #0x380]
    // 0x238d98: r0 = _isValidAction()
    //     0x238d98: bl              #0x239164  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x238d9c: tbnz            w0, #4, #0x238dc4
    // 0x238da0: ldur            x0, [fp, #-8]
    // 0x238da4: LoadField: r3 = r0->field_5b
    //     0x238da4: ldur            w3, [x0, #0x5b]
    // 0x238da8: DecompressPointer r3
    //     0x238da8: add             x3, x3, HEAP, lsl #32
    // 0x238dac: cmp             w3, NULL
    // 0x238db0: b.eq            #0x238f00
    // 0x238db4: ldur            x1, [fp, #-0x10]
    // 0x238db8: r2 = Instance_SemanticsAction
    //     0x238db8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe380] Obj!SemanticsAction@4cf531
    //     0x238dbc: ldr             x2, [x2, #0x380]
    // 0x238dc0: r0 = _addArgumentlessAction()
    //     0x238dc0: bl              #0x239084  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x238dc4: ldur            x0, [fp, #-8]
    // 0x238dc8: LoadField: r1 = r0->field_5f
    //     0x238dc8: ldur            w1, [x0, #0x5f]
    // 0x238dcc: DecompressPointer r1
    //     0x238dcc: add             x1, x1, HEAP, lsl #32
    // 0x238dd0: cmp             w1, NULL
    // 0x238dd4: b.eq            #0x238e00
    // 0x238dd8: mov             x1, x0
    // 0x238ddc: r2 = Instance_SemanticsAction
    //     0x238ddc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10098] Obj!SemanticsAction@4cf511
    //     0x238de0: ldr             x2, [x2, #0x98]
    // 0x238de4: r0 = _isValidAction()
    //     0x238de4: bl              #0x239164  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x238de8: tbnz            w0, #4, #0x238e00
    // 0x238dec: ldur            x0, [fp, #-8]
    // 0x238df0: LoadField: r2 = r0->field_5f
    //     0x238df0: ldur            w2, [x0, #0x5f]
    // 0x238df4: DecompressPointer r2
    //     0x238df4: add             x2, x2, HEAP, lsl #32
    // 0x238df8: ldur            x1, [fp, #-0x10]
    // 0x238dfc: r0 = onLongPress=()
    //     0x238dfc: bl              #0x23903c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onLongPress=
    // 0x238e00: ldur            x0, [fp, #-8]
    // 0x238e04: LoadField: r1 = r0->field_63
    //     0x238e04: ldur            w1, [x0, #0x63]
    // 0x238e08: DecompressPointer r1
    //     0x238e08: add             x1, x1, HEAP, lsl #32
    // 0x238e0c: cmp             w1, NULL
    // 0x238e10: b.eq            #0x238e74
    // 0x238e14: mov             x1, x0
    // 0x238e18: r2 = Instance_SemanticsAction
    //     0x238e18: add             x2, PP, #0x10, lsl #12  ; [pp+0x100a0] Obj!SemanticsAction@4cf4d1
    //     0x238e1c: ldr             x2, [x2, #0xa0]
    // 0x238e20: r0 = _isValidAction()
    //     0x238e20: bl              #0x239164  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x238e24: tbnz            w0, #4, #0x238e44
    // 0x238e28: ldur            x2, [fp, #-8]
    // 0x238e2c: r1 = Function '_performSemanticScrollRight@209160605':.
    //     0x238e2c: add             x1, PP, #0x10, lsl #12  ; [pp+0x100a8] AnonymousClosure: (0x239868), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollRight (0x2398a0)
    //     0x238e30: ldr             x1, [x1, #0xa8]
    // 0x238e34: r0 = AllocateClosure()
    //     0x238e34: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x238e38: ldur            x1, [fp, #-0x10]
    // 0x238e3c: mov             x2, x0
    // 0x238e40: r0 = onScrollRight=()
    //     0x238e40: bl              #0x239000  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollRight=
    // 0x238e44: ldur            x1, [fp, #-8]
    // 0x238e48: r2 = Instance_SemanticsAction
    //     0x238e48: add             x2, PP, #0x10, lsl #12  ; [pp+0x100b0] Obj!SemanticsAction@4cf4f1
    //     0x238e4c: ldr             x2, [x2, #0xb0]
    // 0x238e50: r0 = _isValidAction()
    //     0x238e50: bl              #0x239164  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x238e54: tbnz            w0, #4, #0x238e74
    // 0x238e58: ldur            x2, [fp, #-8]
    // 0x238e5c: r1 = Function '_performSemanticScrollLeft@209160605':.
    //     0x238e5c: add             x1, PP, #0x10, lsl #12  ; [pp+0x100b8] AnonymousClosure: (0x2396f0), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollLeft (0x239728)
    //     0x238e60: ldr             x1, [x1, #0xb8]
    // 0x238e64: r0 = AllocateClosure()
    //     0x238e64: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x238e68: ldur            x1, [fp, #-0x10]
    // 0x238e6c: mov             x2, x0
    // 0x238e70: r0 = onScrollLeft=()
    //     0x238e70: bl              #0x238fc4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollLeft=
    // 0x238e74: ldur            x0, [fp, #-8]
    // 0x238e78: LoadField: r1 = r0->field_67
    //     0x238e78: ldur            w1, [x0, #0x67]
    // 0x238e7c: DecompressPointer r1
    //     0x238e7c: add             x1, x1, HEAP, lsl #32
    // 0x238e80: cmp             w1, NULL
    // 0x238e84: b.eq            #0x238ee8
    // 0x238e88: mov             x1, x0
    // 0x238e8c: r2 = Instance_SemanticsAction
    //     0x238e8c: add             x2, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!SemanticsAction@4cf4b1
    //     0x238e90: ldr             x2, [x2, #0xc0]
    // 0x238e94: r0 = _isValidAction()
    //     0x238e94: bl              #0x239164  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x238e98: tbnz            w0, #4, #0x238eb8
    // 0x238e9c: ldur            x2, [fp, #-8]
    // 0x238ea0: r1 = Function '_performSemanticScrollUp@209160605':.
    //     0x238ea0: add             x1, PP, #0x10, lsl #12  ; [pp+0x100c8] AnonymousClosure: (0x239578), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollUp (0x2395b0)
    //     0x238ea4: ldr             x1, [x1, #0xc8]
    // 0x238ea8: r0 = AllocateClosure()
    //     0x238ea8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x238eac: ldur            x1, [fp, #-0x10]
    // 0x238eb0: mov             x2, x0
    // 0x238eb4: r0 = onScrollUp=()
    //     0x238eb4: bl              #0x238f88  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollUp=
    // 0x238eb8: ldur            x1, [fp, #-8]
    // 0x238ebc: r2 = Instance_SemanticsAction
    //     0x238ebc: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d0] Obj!SemanticsAction@4cf491
    //     0x238ec0: ldr             x2, [x2, #0xd0]
    // 0x238ec4: r0 = _isValidAction()
    //     0x238ec4: bl              #0x239164  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0x238ec8: tbnz            w0, #4, #0x238ee8
    // 0x238ecc: ldur            x2, [fp, #-8]
    // 0x238ed0: r1 = Function '_performSemanticScrollDown@209160605':.
    //     0x238ed0: add             x1, PP, #0x10, lsl #12  ; [pp+0x100d8] AnonymousClosure: (0x2391ac), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollDown (0x2391e4)
    //     0x238ed4: ldr             x1, [x1, #0xd8]
    // 0x238ed8: r0 = AllocateClosure()
    //     0x238ed8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x238edc: ldur            x1, [fp, #-0x10]
    // 0x238ee0: mov             x2, x0
    // 0x238ee4: r0 = onScrollDown=()
    //     0x238ee4: bl              #0x238f4c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollDown=
    // 0x238ee8: r0 = Null
    //     0x238ee8: mov             x0, NULL
    // 0x238eec: LeaveFrame
    //     0x238eec: mov             SP, fp
    //     0x238ef0: ldp             fp, lr, [SP], #0x10
    // 0x238ef4: ret
    //     0x238ef4: ret             
    // 0x238ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238ef8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238efc: b               #0x238d7c
    // 0x238f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x238f00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isValidAction(/* No info */) {
    // ** addr: 0x239164, size: 0x48
    // 0x239164: EnterFrame
    //     0x239164: stp             fp, lr, [SP, #-0x10]!
    //     0x239168: mov             fp, SP
    // 0x23916c: CheckStackOverflow
    //     0x23916c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239170: cmp             SP, x16
    //     0x239174: b.ls            #0x2391a4
    // 0x239178: LoadField: r0 = r1->field_57
    //     0x239178: ldur            w0, [x1, #0x57]
    // 0x23917c: DecompressPointer r0
    //     0x23917c: add             x0, x0, HEAP, lsl #32
    // 0x239180: cmp             w0, NULL
    // 0x239184: b.ne            #0x239190
    // 0x239188: r0 = true
    //     0x239188: add             x0, NULL, #0x20  ; true
    // 0x23918c: b               #0x239198
    // 0x239190: mov             x1, x0
    // 0x239194: r0 = contains()
    //     0x239194: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x239198: LeaveFrame
    //     0x239198: mov             SP, fp
    //     0x23919c: ldp             fp, lr, [SP], #0x10
    // 0x2391a0: ret
    //     0x2391a0: ret             
    // 0x2391a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2391a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2391a8: b               #0x239178
  }
  [closure] void _performSemanticScrollDown(dynamic) {
    // ** addr: 0x2391ac, size: 0x38
    // 0x2391ac: EnterFrame
    //     0x2391ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2391b0: mov             fp, SP
    // 0x2391b4: ldr             x0, [fp, #0x10]
    // 0x2391b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2391b8: ldur            w1, [x0, #0x17]
    // 0x2391bc: DecompressPointer r1
    //     0x2391bc: add             x1, x1, HEAP, lsl #32
    // 0x2391c0: CheckStackOverflow
    //     0x2391c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2391c4: cmp             SP, x16
    //     0x2391c8: b.ls            #0x2391dc
    // 0x2391cc: r0 = _performSemanticScrollDown()
    //     0x2391cc: bl              #0x2391e4  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollDown
    // 0x2391d0: LeaveFrame
    //     0x2391d0: mov             SP, fp
    //     0x2391d4: ldp             fp, lr, [SP], #0x10
    // 0x2391d8: ret
    //     0x2391d8: ret             
    // 0x2391dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2391dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2391e0: b               #0x2391cc
  }
  _ _performSemanticScrollDown(/* No info */) {
    // ** addr: 0x2391e4, size: 0x140
    // 0x2391e4: EnterFrame
    //     0x2391e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2391e8: mov             fp, SP
    // 0x2391ec: AllocStack(0x38)
    //     0x2391ec: sub             SP, SP, #0x38
    // 0x2391f0: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0x2391f0: mov             x0, x1
    //     0x2391f4: stur            x1, [fp, #-8]
    // 0x2391f8: CheckStackOverflow
    //     0x2391f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2391fc: cmp             SP, x16
    //     0x239200: b.ls            #0x2392fc
    // 0x239204: LoadField: r1 = r0->field_67
    //     0x239204: ldur            w1, [x0, #0x67]
    // 0x239208: DecompressPointer r1
    //     0x239208: add             x1, x1, HEAP, lsl #32
    // 0x23920c: cmp             w1, NULL
    // 0x239210: b.eq            #0x2392ec
    // 0x239214: mov             x1, x0
    // 0x239218: r0 = size()
    //     0x239218: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x23921c: LoadField: d0 = r0->field_f
    //     0x23921c: ldur            d0, [x0, #0xf]
    // 0x239220: d1 = 0.800000
    //     0x239220: add             x17, PP, #0xe, lsl #12  ; [pp+0xece0] IMM: double(0.8) from 0x3fe999999999999a
    //     0x239224: ldr             d1, [x17, #0xce0]
    // 0x239228: fmul            d2, d0, d1
    // 0x23922c: ldur            x1, [fp, #-8]
    // 0x239230: stur            d2, [fp, #-0x28]
    // 0x239234: LoadField: r0 = r1->field_67
    //     0x239234: ldur            w0, [x1, #0x67]
    // 0x239238: DecompressPointer r0
    //     0x239238: add             x0, x0, HEAP, lsl #32
    // 0x23923c: stur            x0, [fp, #-0x10]
    // 0x239240: cmp             w0, NULL
    // 0x239244: b.eq            #0x239304
    // 0x239248: r0 = Offset()
    //     0x239248: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x23924c: stur            x0, [fp, #-0x18]
    // 0x239250: StoreField: r0->field_7 = rZR
    //     0x239250: stur            xzr, [x0, #7]
    // 0x239254: ldur            d0, [fp, #-0x28]
    // 0x239258: StoreField: r0->field_f = d0
    //     0x239258: stur            d0, [x0, #0xf]
    // 0x23925c: ldur            x1, [fp, #-8]
    // 0x239260: r0 = size()
    //     0x239260: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x239264: mov             x1, x0
    // 0x239268: r0 = center()
    //     0x239268: bl              #0x23951c  ; [dart:ui] Size::center
    // 0x23926c: ldur            x1, [fp, #-8]
    // 0x239270: mov             x2, x0
    // 0x239274: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x239274: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x239278: r0 = localToGlobal()
    //     0x239278: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x23927c: ldur            d0, [fp, #-0x28]
    // 0x239280: stur            x0, [fp, #-0x20]
    // 0x239284: r5 = inline_Allocate_Double()
    //     0x239284: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x239288: add             x5, x5, #0x10
    //     0x23928c: cmp             x1, x5
    //     0x239290: b.ls            #0x239308
    //     0x239294: str             x5, [THR, #0x60]  ; THR::top
    //     0x239298: sub             x5, x5, #0xf
    //     0x23929c: movz            x1, #0xe15c
    //     0x2392a0: movk            x1, #0x3, lsl #16
    //     0x2392a4: stur            x1, [x5, #-1]
    // 0x2392a8: StoreField: r5->field_7 = d0
    //     0x2392a8: stur            d0, [x5, #7]
    // 0x2392ac: stur            x5, [fp, #-8]
    // 0x2392b0: r0 = DragUpdateDetails()
    //     0x2392b0: bl              #0x239510  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x2392b4: mov             x1, x0
    // 0x2392b8: ldur            x2, [fp, #-0x18]
    // 0x2392bc: ldur            x3, [fp, #-0x20]
    // 0x2392c0: ldur            x5, [fp, #-8]
    // 0x2392c4: stur            x0, [fp, #-8]
    // 0x2392c8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x2392c8: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x2392cc: r0 = DragUpdateDetails()
    //     0x2392cc: bl              #0x239324  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0x2392d0: ldur            x16, [fp, #-0x10]
    // 0x2392d4: ldur            lr, [fp, #-8]
    // 0x2392d8: stp             lr, x16, [SP]
    // 0x2392dc: ldur            x0, [fp, #-0x10]
    // 0x2392e0: ClosureCall
    //     0x2392e0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2392e4: ldur            x2, [x0, #0x1f]
    //     0x2392e8: blr             x2
    // 0x2392ec: r0 = Null
    //     0x2392ec: mov             x0, NULL
    // 0x2392f0: LeaveFrame
    //     0x2392f0: mov             SP, fp
    //     0x2392f4: ldp             fp, lr, [SP], #0x10
    // 0x2392f8: ret
    //     0x2392f8: ret             
    // 0x2392fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2392fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239300: b               #0x239204
    // 0x239304: r0 = NullCastErrorSharedWithFPURegs()
    //     0x239304: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x239308: SaveReg d0
    //     0x239308: str             q0, [SP, #-0x10]!
    // 0x23930c: SaveReg r0
    //     0x23930c: str             x0, [SP, #-8]!
    // 0x239310: r0 = AllocateDouble()
    //     0x239310: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x239314: mov             x5, x0
    // 0x239318: RestoreReg r0
    //     0x239318: ldr             x0, [SP], #8
    // 0x23931c: RestoreReg d0
    //     0x23931c: ldr             q0, [SP], #0x10
    // 0x239320: b               #0x2392a8
  }
  [closure] void _performSemanticScrollUp(dynamic) {
    // ** addr: 0x239578, size: 0x38
    // 0x239578: EnterFrame
    //     0x239578: stp             fp, lr, [SP, #-0x10]!
    //     0x23957c: mov             fp, SP
    // 0x239580: ldr             x0, [fp, #0x10]
    // 0x239584: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x239584: ldur            w1, [x0, #0x17]
    // 0x239588: DecompressPointer r1
    //     0x239588: add             x1, x1, HEAP, lsl #32
    // 0x23958c: CheckStackOverflow
    //     0x23958c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239590: cmp             SP, x16
    //     0x239594: b.ls            #0x2395a8
    // 0x239598: r0 = _performSemanticScrollUp()
    //     0x239598: bl              #0x2395b0  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollUp
    // 0x23959c: LeaveFrame
    //     0x23959c: mov             SP, fp
    //     0x2395a0: ldp             fp, lr, [SP], #0x10
    // 0x2395a4: ret
    //     0x2395a4: ret             
    // 0x2395a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2395a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2395ac: b               #0x239598
  }
  _ _performSemanticScrollUp(/* No info */) {
    // ** addr: 0x2395b0, size: 0x140
    // 0x2395b0: EnterFrame
    //     0x2395b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2395b4: mov             fp, SP
    // 0x2395b8: AllocStack(0x38)
    //     0x2395b8: sub             SP, SP, #0x38
    // 0x2395bc: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0x2395bc: mov             x0, x1
    //     0x2395c0: stur            x1, [fp, #-8]
    // 0x2395c4: CheckStackOverflow
    //     0x2395c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2395c8: cmp             SP, x16
    //     0x2395cc: b.ls            #0x2396c8
    // 0x2395d0: LoadField: r1 = r0->field_67
    //     0x2395d0: ldur            w1, [x0, #0x67]
    // 0x2395d4: DecompressPointer r1
    //     0x2395d4: add             x1, x1, HEAP, lsl #32
    // 0x2395d8: cmp             w1, NULL
    // 0x2395dc: b.eq            #0x2396b8
    // 0x2395e0: mov             x1, x0
    // 0x2395e4: r0 = size()
    //     0x2395e4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2395e8: LoadField: d0 = r0->field_f
    //     0x2395e8: ldur            d0, [x0, #0xf]
    // 0x2395ec: d1 = -0.800000
    //     0x2395ec: add             x17, PP, #0x10, lsl #12  ; [pp+0x100f0] IMM: double(-0.8) from 0xbfe999999999999a
    //     0x2395f0: ldr             d1, [x17, #0xf0]
    // 0x2395f4: fmul            d2, d0, d1
    // 0x2395f8: ldur            x1, [fp, #-8]
    // 0x2395fc: stur            d2, [fp, #-0x28]
    // 0x239600: LoadField: r0 = r1->field_67
    //     0x239600: ldur            w0, [x1, #0x67]
    // 0x239604: DecompressPointer r0
    //     0x239604: add             x0, x0, HEAP, lsl #32
    // 0x239608: stur            x0, [fp, #-0x10]
    // 0x23960c: cmp             w0, NULL
    // 0x239610: b.eq            #0x2396d0
    // 0x239614: r0 = Offset()
    //     0x239614: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x239618: stur            x0, [fp, #-0x18]
    // 0x23961c: StoreField: r0->field_7 = rZR
    //     0x23961c: stur            xzr, [x0, #7]
    // 0x239620: ldur            d0, [fp, #-0x28]
    // 0x239624: StoreField: r0->field_f = d0
    //     0x239624: stur            d0, [x0, #0xf]
    // 0x239628: ldur            x1, [fp, #-8]
    // 0x23962c: r0 = size()
    //     0x23962c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x239630: mov             x1, x0
    // 0x239634: r0 = center()
    //     0x239634: bl              #0x23951c  ; [dart:ui] Size::center
    // 0x239638: ldur            x1, [fp, #-8]
    // 0x23963c: mov             x2, x0
    // 0x239640: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x239640: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x239644: r0 = localToGlobal()
    //     0x239644: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x239648: ldur            d0, [fp, #-0x28]
    // 0x23964c: stur            x0, [fp, #-0x20]
    // 0x239650: r5 = inline_Allocate_Double()
    //     0x239650: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x239654: add             x5, x5, #0x10
    //     0x239658: cmp             x1, x5
    //     0x23965c: b.ls            #0x2396d4
    //     0x239660: str             x5, [THR, #0x60]  ; THR::top
    //     0x239664: sub             x5, x5, #0xf
    //     0x239668: movz            x1, #0xe15c
    //     0x23966c: movk            x1, #0x3, lsl #16
    //     0x239670: stur            x1, [x5, #-1]
    // 0x239674: StoreField: r5->field_7 = d0
    //     0x239674: stur            d0, [x5, #7]
    // 0x239678: stur            x5, [fp, #-8]
    // 0x23967c: r0 = DragUpdateDetails()
    //     0x23967c: bl              #0x239510  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x239680: mov             x1, x0
    // 0x239684: ldur            x2, [fp, #-0x18]
    // 0x239688: ldur            x3, [fp, #-0x20]
    // 0x23968c: ldur            x5, [fp, #-8]
    // 0x239690: stur            x0, [fp, #-8]
    // 0x239694: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x239694: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x239698: r0 = DragUpdateDetails()
    //     0x239698: bl              #0x239324  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0x23969c: ldur            x16, [fp, #-0x10]
    // 0x2396a0: ldur            lr, [fp, #-8]
    // 0x2396a4: stp             lr, x16, [SP]
    // 0x2396a8: ldur            x0, [fp, #-0x10]
    // 0x2396ac: ClosureCall
    //     0x2396ac: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2396b0: ldur            x2, [x0, #0x1f]
    //     0x2396b4: blr             x2
    // 0x2396b8: r0 = Null
    //     0x2396b8: mov             x0, NULL
    // 0x2396bc: LeaveFrame
    //     0x2396bc: mov             SP, fp
    //     0x2396c0: ldp             fp, lr, [SP], #0x10
    // 0x2396c4: ret
    //     0x2396c4: ret             
    // 0x2396c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2396c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2396cc: b               #0x2395d0
    // 0x2396d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2396d0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2396d4: SaveReg d0
    //     0x2396d4: str             q0, [SP, #-0x10]!
    // 0x2396d8: SaveReg r0
    //     0x2396d8: str             x0, [SP, #-8]!
    // 0x2396dc: r0 = AllocateDouble()
    //     0x2396dc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2396e0: mov             x5, x0
    // 0x2396e4: RestoreReg r0
    //     0x2396e4: ldr             x0, [SP], #8
    // 0x2396e8: RestoreReg d0
    //     0x2396e8: ldr             q0, [SP], #0x10
    // 0x2396ec: b               #0x239674
  }
  [closure] void _performSemanticScrollLeft(dynamic) {
    // ** addr: 0x2396f0, size: 0x38
    // 0x2396f0: EnterFrame
    //     0x2396f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2396f4: mov             fp, SP
    // 0x2396f8: ldr             x0, [fp, #0x10]
    // 0x2396fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2396fc: ldur            w1, [x0, #0x17]
    // 0x239700: DecompressPointer r1
    //     0x239700: add             x1, x1, HEAP, lsl #32
    // 0x239704: CheckStackOverflow
    //     0x239704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239708: cmp             SP, x16
    //     0x23970c: b.ls            #0x239720
    // 0x239710: r0 = _performSemanticScrollLeft()
    //     0x239710: bl              #0x239728  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollLeft
    // 0x239714: LeaveFrame
    //     0x239714: mov             SP, fp
    //     0x239718: ldp             fp, lr, [SP], #0x10
    // 0x23971c: ret
    //     0x23971c: ret             
    // 0x239720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239720: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239724: b               #0x239710
  }
  _ _performSemanticScrollLeft(/* No info */) {
    // ** addr: 0x239728, size: 0x140
    // 0x239728: EnterFrame
    //     0x239728: stp             fp, lr, [SP, #-0x10]!
    //     0x23972c: mov             fp, SP
    // 0x239730: AllocStack(0x38)
    //     0x239730: sub             SP, SP, #0x38
    // 0x239734: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0x239734: mov             x0, x1
    //     0x239738: stur            x1, [fp, #-8]
    // 0x23973c: CheckStackOverflow
    //     0x23973c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239740: cmp             SP, x16
    //     0x239744: b.ls            #0x239840
    // 0x239748: LoadField: r1 = r0->field_63
    //     0x239748: ldur            w1, [x0, #0x63]
    // 0x23974c: DecompressPointer r1
    //     0x23974c: add             x1, x1, HEAP, lsl #32
    // 0x239750: cmp             w1, NULL
    // 0x239754: b.eq            #0x239830
    // 0x239758: mov             x1, x0
    // 0x23975c: r0 = size()
    //     0x23975c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x239760: LoadField: d0 = r0->field_7
    //     0x239760: ldur            d0, [x0, #7]
    // 0x239764: d1 = -0.800000
    //     0x239764: add             x17, PP, #0x10, lsl #12  ; [pp+0x100f0] IMM: double(-0.8) from 0xbfe999999999999a
    //     0x239768: ldr             d1, [x17, #0xf0]
    // 0x23976c: fmul            d2, d0, d1
    // 0x239770: ldur            x1, [fp, #-8]
    // 0x239774: stur            d2, [fp, #-0x28]
    // 0x239778: LoadField: r0 = r1->field_63
    //     0x239778: ldur            w0, [x1, #0x63]
    // 0x23977c: DecompressPointer r0
    //     0x23977c: add             x0, x0, HEAP, lsl #32
    // 0x239780: stur            x0, [fp, #-0x10]
    // 0x239784: cmp             w0, NULL
    // 0x239788: b.eq            #0x239848
    // 0x23978c: r0 = Offset()
    //     0x23978c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x239790: ldur            d0, [fp, #-0x28]
    // 0x239794: stur            x0, [fp, #-0x18]
    // 0x239798: StoreField: r0->field_7 = d0
    //     0x239798: stur            d0, [x0, #7]
    // 0x23979c: StoreField: r0->field_f = rZR
    //     0x23979c: stur            xzr, [x0, #0xf]
    // 0x2397a0: ldur            x1, [fp, #-8]
    // 0x2397a4: r0 = size()
    //     0x2397a4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2397a8: mov             x1, x0
    // 0x2397ac: r0 = center()
    //     0x2397ac: bl              #0x23951c  ; [dart:ui] Size::center
    // 0x2397b0: ldur            x1, [fp, #-8]
    // 0x2397b4: mov             x2, x0
    // 0x2397b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2397b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2397bc: r0 = localToGlobal()
    //     0x2397bc: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x2397c0: ldur            d0, [fp, #-0x28]
    // 0x2397c4: stur            x0, [fp, #-0x20]
    // 0x2397c8: r5 = inline_Allocate_Double()
    //     0x2397c8: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x2397cc: add             x5, x5, #0x10
    //     0x2397d0: cmp             x1, x5
    //     0x2397d4: b.ls            #0x23984c
    //     0x2397d8: str             x5, [THR, #0x60]  ; THR::top
    //     0x2397dc: sub             x5, x5, #0xf
    //     0x2397e0: movz            x1, #0xe15c
    //     0x2397e4: movk            x1, #0x3, lsl #16
    //     0x2397e8: stur            x1, [x5, #-1]
    // 0x2397ec: StoreField: r5->field_7 = d0
    //     0x2397ec: stur            d0, [x5, #7]
    // 0x2397f0: stur            x5, [fp, #-8]
    // 0x2397f4: r0 = DragUpdateDetails()
    //     0x2397f4: bl              #0x239510  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x2397f8: mov             x1, x0
    // 0x2397fc: ldur            x2, [fp, #-0x18]
    // 0x239800: ldur            x3, [fp, #-0x20]
    // 0x239804: ldur            x5, [fp, #-8]
    // 0x239808: stur            x0, [fp, #-8]
    // 0x23980c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x23980c: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x239810: r0 = DragUpdateDetails()
    //     0x239810: bl              #0x239324  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0x239814: ldur            x16, [fp, #-0x10]
    // 0x239818: ldur            lr, [fp, #-8]
    // 0x23981c: stp             lr, x16, [SP]
    // 0x239820: ldur            x0, [fp, #-0x10]
    // 0x239824: ClosureCall
    //     0x239824: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x239828: ldur            x2, [x0, #0x1f]
    //     0x23982c: blr             x2
    // 0x239830: r0 = Null
    //     0x239830: mov             x0, NULL
    // 0x239834: LeaveFrame
    //     0x239834: mov             SP, fp
    //     0x239838: ldp             fp, lr, [SP], #0x10
    // 0x23983c: ret
    //     0x23983c: ret             
    // 0x239840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239840: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239844: b               #0x239748
    // 0x239848: r0 = NullCastErrorSharedWithFPURegs()
    //     0x239848: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x23984c: SaveReg d0
    //     0x23984c: str             q0, [SP, #-0x10]!
    // 0x239850: SaveReg r0
    //     0x239850: str             x0, [SP, #-8]!
    // 0x239854: r0 = AllocateDouble()
    //     0x239854: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x239858: mov             x5, x0
    // 0x23985c: RestoreReg r0
    //     0x23985c: ldr             x0, [SP], #8
    // 0x239860: RestoreReg d0
    //     0x239860: ldr             q0, [SP], #0x10
    // 0x239864: b               #0x2397ec
  }
  [closure] void _performSemanticScrollRight(dynamic) {
    // ** addr: 0x239868, size: 0x38
    // 0x239868: EnterFrame
    //     0x239868: stp             fp, lr, [SP, #-0x10]!
    //     0x23986c: mov             fp, SP
    // 0x239870: ldr             x0, [fp, #0x10]
    // 0x239874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x239874: ldur            w1, [x0, #0x17]
    // 0x239878: DecompressPointer r1
    //     0x239878: add             x1, x1, HEAP, lsl #32
    // 0x23987c: CheckStackOverflow
    //     0x23987c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239880: cmp             SP, x16
    //     0x239884: b.ls            #0x239898
    // 0x239888: r0 = _performSemanticScrollRight()
    //     0x239888: bl              #0x2398a0  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollRight
    // 0x23988c: LeaveFrame
    //     0x23988c: mov             SP, fp
    //     0x239890: ldp             fp, lr, [SP], #0x10
    // 0x239894: ret
    //     0x239894: ret             
    // 0x239898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239898: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23989c: b               #0x239888
  }
  _ _performSemanticScrollRight(/* No info */) {
    // ** addr: 0x2398a0, size: 0x140
    // 0x2398a0: EnterFrame
    //     0x2398a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2398a4: mov             fp, SP
    // 0x2398a8: AllocStack(0x38)
    //     0x2398a8: sub             SP, SP, #0x38
    // 0x2398ac: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0x2398ac: mov             x0, x1
    //     0x2398b0: stur            x1, [fp, #-8]
    // 0x2398b4: CheckStackOverflow
    //     0x2398b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2398b8: cmp             SP, x16
    //     0x2398bc: b.ls            #0x2399b8
    // 0x2398c0: LoadField: r1 = r0->field_63
    //     0x2398c0: ldur            w1, [x0, #0x63]
    // 0x2398c4: DecompressPointer r1
    //     0x2398c4: add             x1, x1, HEAP, lsl #32
    // 0x2398c8: cmp             w1, NULL
    // 0x2398cc: b.eq            #0x2399a8
    // 0x2398d0: mov             x1, x0
    // 0x2398d4: r0 = size()
    //     0x2398d4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2398d8: LoadField: d0 = r0->field_7
    //     0x2398d8: ldur            d0, [x0, #7]
    // 0x2398dc: d1 = 0.800000
    //     0x2398dc: add             x17, PP, #0xe, lsl #12  ; [pp+0xece0] IMM: double(0.8) from 0x3fe999999999999a
    //     0x2398e0: ldr             d1, [x17, #0xce0]
    // 0x2398e4: fmul            d2, d0, d1
    // 0x2398e8: ldur            x1, [fp, #-8]
    // 0x2398ec: stur            d2, [fp, #-0x28]
    // 0x2398f0: LoadField: r0 = r1->field_63
    //     0x2398f0: ldur            w0, [x1, #0x63]
    // 0x2398f4: DecompressPointer r0
    //     0x2398f4: add             x0, x0, HEAP, lsl #32
    // 0x2398f8: stur            x0, [fp, #-0x10]
    // 0x2398fc: cmp             w0, NULL
    // 0x239900: b.eq            #0x2399c0
    // 0x239904: r0 = Offset()
    //     0x239904: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x239908: ldur            d0, [fp, #-0x28]
    // 0x23990c: stur            x0, [fp, #-0x18]
    // 0x239910: StoreField: r0->field_7 = d0
    //     0x239910: stur            d0, [x0, #7]
    // 0x239914: StoreField: r0->field_f = rZR
    //     0x239914: stur            xzr, [x0, #0xf]
    // 0x239918: ldur            x1, [fp, #-8]
    // 0x23991c: r0 = size()
    //     0x23991c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x239920: mov             x1, x0
    // 0x239924: r0 = center()
    //     0x239924: bl              #0x23951c  ; [dart:ui] Size::center
    // 0x239928: ldur            x1, [fp, #-8]
    // 0x23992c: mov             x2, x0
    // 0x239930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x239930: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x239934: r0 = localToGlobal()
    //     0x239934: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x239938: ldur            d0, [fp, #-0x28]
    // 0x23993c: stur            x0, [fp, #-0x20]
    // 0x239940: r5 = inline_Allocate_Double()
    //     0x239940: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x239944: add             x5, x5, #0x10
    //     0x239948: cmp             x1, x5
    //     0x23994c: b.ls            #0x2399c4
    //     0x239950: str             x5, [THR, #0x60]  ; THR::top
    //     0x239954: sub             x5, x5, #0xf
    //     0x239958: movz            x1, #0xe15c
    //     0x23995c: movk            x1, #0x3, lsl #16
    //     0x239960: stur            x1, [x5, #-1]
    // 0x239964: StoreField: r5->field_7 = d0
    //     0x239964: stur            d0, [x5, #7]
    // 0x239968: stur            x5, [fp, #-8]
    // 0x23996c: r0 = DragUpdateDetails()
    //     0x23996c: bl              #0x239510  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x239970: mov             x1, x0
    // 0x239974: ldur            x2, [fp, #-0x18]
    // 0x239978: ldur            x3, [fp, #-0x20]
    // 0x23997c: ldur            x5, [fp, #-8]
    // 0x239980: stur            x0, [fp, #-8]
    // 0x239984: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x239984: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x239988: r0 = DragUpdateDetails()
    //     0x239988: bl              #0x239324  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0x23998c: ldur            x16, [fp, #-0x10]
    // 0x239990: ldur            lr, [fp, #-8]
    // 0x239994: stp             lr, x16, [SP]
    // 0x239998: ldur            x0, [fp, #-0x10]
    // 0x23999c: ClosureCall
    //     0x23999c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2399a0: ldur            x2, [x0, #0x1f]
    //     0x2399a4: blr             x2
    // 0x2399a8: r0 = Null
    //     0x2399a8: mov             x0, NULL
    // 0x2399ac: LeaveFrame
    //     0x2399ac: mov             SP, fp
    //     0x2399b0: ldp             fp, lr, [SP], #0x10
    // 0x2399b4: ret
    //     0x2399b4: ret             
    // 0x2399b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2399b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2399bc: b               #0x2398c0
    // 0x2399c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2399c0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2399c4: SaveReg d0
    //     0x2399c4: str             q0, [SP, #-0x10]!
    // 0x2399c8: SaveReg r0
    //     0x2399c8: str             x0, [SP, #-8]!
    // 0x2399cc: r0 = AllocateDouble()
    //     0x2399cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2399d0: mov             x5, x0
    // 0x2399d4: RestoreReg r0
    //     0x2399d4: ldr             x0, [SP], #8
    // 0x2399d8: RestoreReg d0
    //     0x2399d8: ldr             q0, [SP], #0x10
    // 0x2399dc: b               #0x239964
  }
  set _ onVerticalDragUpdate=(/* No info */) {
    // ** addr: 0x289ea0, size: 0xdc
    // 0x289ea0: EnterFrame
    //     0x289ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x289ea4: mov             fp, SP
    // 0x289ea8: AllocStack(0x20)
    //     0x289ea8: sub             SP, SP, #0x20
    // 0x289eac: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x289eac: stur            x1, [fp, #-8]
    //     0x289eb0: mov             x16, x2
    //     0x289eb4: mov             x2, x1
    //     0x289eb8: mov             x1, x16
    //     0x289ebc: stur            x1, [fp, #-0x10]
    // 0x289ec0: CheckStackOverflow
    //     0x289ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x289ec4: cmp             SP, x16
    //     0x289ec8: b.ls            #0x289f74
    // 0x289ecc: LoadField: r0 = r2->field_67
    //     0x289ecc: ldur            w0, [x2, #0x67]
    // 0x289ed0: DecompressPointer r0
    //     0x289ed0: add             x0, x0, HEAP, lsl #32
    // 0x289ed4: r3 = LoadClassIdInstr(r0)
    //     0x289ed4: ldur            x3, [x0, #-1]
    //     0x289ed8: ubfx            x3, x3, #0xc, #0x14
    // 0x289edc: stp             x1, x0, [SP]
    // 0x289ee0: mov             x0, x3
    // 0x289ee4: mov             lr, x0
    // 0x289ee8: ldr             lr, [x21, lr, lsl #3]
    // 0x289eec: blr             lr
    // 0x289ef0: tbnz            w0, #4, #0x289f04
    // 0x289ef4: r0 = Null
    //     0x289ef4: mov             x0, NULL
    // 0x289ef8: LeaveFrame
    //     0x289ef8: mov             SP, fp
    //     0x289efc: ldp             fp, lr, [SP], #0x10
    // 0x289f00: ret
    //     0x289f00: ret             
    // 0x289f04: ldur            x2, [fp, #-8]
    // 0x289f08: ldur            x1, [fp, #-0x10]
    // 0x289f0c: LoadField: r0 = r2->field_67
    //     0x289f0c: ldur            w0, [x2, #0x67]
    // 0x289f10: DecompressPointer r0
    //     0x289f10: add             x0, x0, HEAP, lsl #32
    // 0x289f14: cmp             w0, NULL
    // 0x289f18: r16 = true
    //     0x289f18: add             x16, NULL, #0x20  ; true
    // 0x289f1c: r17 = false
    //     0x289f1c: add             x17, NULL, #0x30  ; false
    // 0x289f20: csel            x3, x16, x17, ne
    // 0x289f24: mov             x0, x1
    // 0x289f28: StoreField: r2->field_67 = r0
    //     0x289f28: stur            w0, [x2, #0x67]
    //     0x289f2c: ldurb           w16, [x2, #-1]
    //     0x289f30: ldurb           w17, [x0, #-1]
    //     0x289f34: and             x16, x17, x16, lsr #2
    //     0x289f38: tst             x16, HEAP, lsr #32
    //     0x289f3c: b.eq            #0x289f44
    //     0x289f40: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x289f44: cmp             w1, NULL
    // 0x289f48: r16 = true
    //     0x289f48: add             x16, NULL, #0x20  ; true
    // 0x289f4c: r17 = false
    //     0x289f4c: add             x17, NULL, #0x30  ; false
    // 0x289f50: csel            x0, x16, x17, ne
    // 0x289f54: cmp             w0, w3
    // 0x289f58: b.eq            #0x289f64
    // 0x289f5c: mov             x1, x2
    // 0x289f60: r0 = markNeedsSemanticsUpdate()
    //     0x289f60: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x289f64: r0 = Null
    //     0x289f64: mov             x0, NULL
    // 0x289f68: LeaveFrame
    //     0x289f68: mov             SP, fp
    //     0x289f6c: ldp             fp, lr, [SP], #0x10
    // 0x289f70: ret
    //     0x289f70: ret             
    // 0x289f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289f74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289f78: b               #0x289ecc
  }
  set _ onHorizontalDragUpdate=(/* No info */) {
    // ** addr: 0x28a870, size: 0xdc
    // 0x28a870: EnterFrame
    //     0x28a870: stp             fp, lr, [SP, #-0x10]!
    //     0x28a874: mov             fp, SP
    // 0x28a878: AllocStack(0x20)
    //     0x28a878: sub             SP, SP, #0x20
    // 0x28a87c: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x28a87c: stur            x1, [fp, #-8]
    //     0x28a880: mov             x16, x2
    //     0x28a884: mov             x2, x1
    //     0x28a888: mov             x1, x16
    //     0x28a88c: stur            x1, [fp, #-0x10]
    // 0x28a890: CheckStackOverflow
    //     0x28a890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28a894: cmp             SP, x16
    //     0x28a898: b.ls            #0x28a944
    // 0x28a89c: LoadField: r0 = r2->field_63
    //     0x28a89c: ldur            w0, [x2, #0x63]
    // 0x28a8a0: DecompressPointer r0
    //     0x28a8a0: add             x0, x0, HEAP, lsl #32
    // 0x28a8a4: r3 = LoadClassIdInstr(r0)
    //     0x28a8a4: ldur            x3, [x0, #-1]
    //     0x28a8a8: ubfx            x3, x3, #0xc, #0x14
    // 0x28a8ac: stp             x1, x0, [SP]
    // 0x28a8b0: mov             x0, x3
    // 0x28a8b4: mov             lr, x0
    // 0x28a8b8: ldr             lr, [x21, lr, lsl #3]
    // 0x28a8bc: blr             lr
    // 0x28a8c0: tbnz            w0, #4, #0x28a8d4
    // 0x28a8c4: r0 = Null
    //     0x28a8c4: mov             x0, NULL
    // 0x28a8c8: LeaveFrame
    //     0x28a8c8: mov             SP, fp
    //     0x28a8cc: ldp             fp, lr, [SP], #0x10
    // 0x28a8d0: ret
    //     0x28a8d0: ret             
    // 0x28a8d4: ldur            x2, [fp, #-8]
    // 0x28a8d8: ldur            x1, [fp, #-0x10]
    // 0x28a8dc: LoadField: r0 = r2->field_63
    //     0x28a8dc: ldur            w0, [x2, #0x63]
    // 0x28a8e0: DecompressPointer r0
    //     0x28a8e0: add             x0, x0, HEAP, lsl #32
    // 0x28a8e4: cmp             w0, NULL
    // 0x28a8e8: r16 = true
    //     0x28a8e8: add             x16, NULL, #0x20  ; true
    // 0x28a8ec: r17 = false
    //     0x28a8ec: add             x17, NULL, #0x30  ; false
    // 0x28a8f0: csel            x3, x16, x17, ne
    // 0x28a8f4: mov             x0, x1
    // 0x28a8f8: StoreField: r2->field_63 = r0
    //     0x28a8f8: stur            w0, [x2, #0x63]
    //     0x28a8fc: ldurb           w16, [x2, #-1]
    //     0x28a900: ldurb           w17, [x0, #-1]
    //     0x28a904: and             x16, x17, x16, lsr #2
    //     0x28a908: tst             x16, HEAP, lsr #32
    //     0x28a90c: b.eq            #0x28a914
    //     0x28a910: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28a914: cmp             w1, NULL
    // 0x28a918: r16 = true
    //     0x28a918: add             x16, NULL, #0x20  ; true
    // 0x28a91c: r17 = false
    //     0x28a91c: add             x17, NULL, #0x30  ; false
    // 0x28a920: csel            x0, x16, x17, ne
    // 0x28a924: cmp             w0, w3
    // 0x28a928: b.eq            #0x28a934
    // 0x28a92c: mov             x1, x2
    // 0x28a930: r0 = markNeedsSemanticsUpdate()
    //     0x28a930: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x28a934: r0 = Null
    //     0x28a934: mov             x0, NULL
    // 0x28a938: LeaveFrame
    //     0x28a938: mov             SP, fp
    //     0x28a93c: ldp             fp, lr, [SP], #0x10
    // 0x28a940: ret
    //     0x28a940: ret             
    // 0x28a944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a944: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a948: b               #0x28a89c
  }
  set _ onLongPress=(/* No info */) {
    // ** addr: 0x28ab7c, size: 0xdc
    // 0x28ab7c: EnterFrame
    //     0x28ab7c: stp             fp, lr, [SP, #-0x10]!
    //     0x28ab80: mov             fp, SP
    // 0x28ab84: AllocStack(0x20)
    //     0x28ab84: sub             SP, SP, #0x20
    // 0x28ab88: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x28ab88: stur            x1, [fp, #-8]
    //     0x28ab8c: mov             x16, x2
    //     0x28ab90: mov             x2, x1
    //     0x28ab94: mov             x1, x16
    //     0x28ab98: stur            x1, [fp, #-0x10]
    // 0x28ab9c: CheckStackOverflow
    //     0x28ab9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28aba0: cmp             SP, x16
    //     0x28aba4: b.ls            #0x28ac50
    // 0x28aba8: LoadField: r0 = r2->field_5f
    //     0x28aba8: ldur            w0, [x2, #0x5f]
    // 0x28abac: DecompressPointer r0
    //     0x28abac: add             x0, x0, HEAP, lsl #32
    // 0x28abb0: r3 = LoadClassIdInstr(r0)
    //     0x28abb0: ldur            x3, [x0, #-1]
    //     0x28abb4: ubfx            x3, x3, #0xc, #0x14
    // 0x28abb8: stp             x1, x0, [SP]
    // 0x28abbc: mov             x0, x3
    // 0x28abc0: mov             lr, x0
    // 0x28abc4: ldr             lr, [x21, lr, lsl #3]
    // 0x28abc8: blr             lr
    // 0x28abcc: tbnz            w0, #4, #0x28abe0
    // 0x28abd0: r0 = Null
    //     0x28abd0: mov             x0, NULL
    // 0x28abd4: LeaveFrame
    //     0x28abd4: mov             SP, fp
    //     0x28abd8: ldp             fp, lr, [SP], #0x10
    // 0x28abdc: ret
    //     0x28abdc: ret             
    // 0x28abe0: ldur            x2, [fp, #-8]
    // 0x28abe4: ldur            x1, [fp, #-0x10]
    // 0x28abe8: LoadField: r0 = r2->field_5f
    //     0x28abe8: ldur            w0, [x2, #0x5f]
    // 0x28abec: DecompressPointer r0
    //     0x28abec: add             x0, x0, HEAP, lsl #32
    // 0x28abf0: cmp             w0, NULL
    // 0x28abf4: r16 = true
    //     0x28abf4: add             x16, NULL, #0x20  ; true
    // 0x28abf8: r17 = false
    //     0x28abf8: add             x17, NULL, #0x30  ; false
    // 0x28abfc: csel            x3, x16, x17, ne
    // 0x28ac00: mov             x0, x1
    // 0x28ac04: StoreField: r2->field_5f = r0
    //     0x28ac04: stur            w0, [x2, #0x5f]
    //     0x28ac08: ldurb           w16, [x2, #-1]
    //     0x28ac0c: ldurb           w17, [x0, #-1]
    //     0x28ac10: and             x16, x17, x16, lsr #2
    //     0x28ac14: tst             x16, HEAP, lsr #32
    //     0x28ac18: b.eq            #0x28ac20
    //     0x28ac1c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28ac20: cmp             w1, NULL
    // 0x28ac24: r16 = true
    //     0x28ac24: add             x16, NULL, #0x20  ; true
    // 0x28ac28: r17 = false
    //     0x28ac28: add             x17, NULL, #0x30  ; false
    // 0x28ac2c: csel            x0, x16, x17, ne
    // 0x28ac30: cmp             w0, w3
    // 0x28ac34: b.eq            #0x28ac40
    // 0x28ac38: mov             x1, x2
    // 0x28ac3c: r0 = markNeedsSemanticsUpdate()
    //     0x28ac3c: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x28ac40: r0 = Null
    //     0x28ac40: mov             x0, NULL
    // 0x28ac44: LeaveFrame
    //     0x28ac44: mov             SP, fp
    //     0x28ac48: ldp             fp, lr, [SP], #0x10
    // 0x28ac4c: ret
    //     0x28ac4c: ret             
    // 0x28ac50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28ac50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28ac54: b               #0x28aba8
  }
  set _ onTap=(/* No info */) {
    // ** addr: 0x28c1d4, size: 0xdc
    // 0x28c1d4: EnterFrame
    //     0x28c1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x28c1d8: mov             fp, SP
    // 0x28c1dc: AllocStack(0x20)
    //     0x28c1dc: sub             SP, SP, #0x20
    // 0x28c1e0: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x28c1e0: stur            x1, [fp, #-8]
    //     0x28c1e4: mov             x16, x2
    //     0x28c1e8: mov             x2, x1
    //     0x28c1ec: mov             x1, x16
    //     0x28c1f0: stur            x1, [fp, #-0x10]
    // 0x28c1f4: CheckStackOverflow
    //     0x28c1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c1f8: cmp             SP, x16
    //     0x28c1fc: b.ls            #0x28c2a8
    // 0x28c200: LoadField: r0 = r2->field_5b
    //     0x28c200: ldur            w0, [x2, #0x5b]
    // 0x28c204: DecompressPointer r0
    //     0x28c204: add             x0, x0, HEAP, lsl #32
    // 0x28c208: r3 = LoadClassIdInstr(r0)
    //     0x28c208: ldur            x3, [x0, #-1]
    //     0x28c20c: ubfx            x3, x3, #0xc, #0x14
    // 0x28c210: stp             x1, x0, [SP]
    // 0x28c214: mov             x0, x3
    // 0x28c218: mov             lr, x0
    // 0x28c21c: ldr             lr, [x21, lr, lsl #3]
    // 0x28c220: blr             lr
    // 0x28c224: tbnz            w0, #4, #0x28c238
    // 0x28c228: r0 = Null
    //     0x28c228: mov             x0, NULL
    // 0x28c22c: LeaveFrame
    //     0x28c22c: mov             SP, fp
    //     0x28c230: ldp             fp, lr, [SP], #0x10
    // 0x28c234: ret
    //     0x28c234: ret             
    // 0x28c238: ldur            x2, [fp, #-8]
    // 0x28c23c: ldur            x1, [fp, #-0x10]
    // 0x28c240: LoadField: r0 = r2->field_5b
    //     0x28c240: ldur            w0, [x2, #0x5b]
    // 0x28c244: DecompressPointer r0
    //     0x28c244: add             x0, x0, HEAP, lsl #32
    // 0x28c248: cmp             w0, NULL
    // 0x28c24c: r16 = true
    //     0x28c24c: add             x16, NULL, #0x20  ; true
    // 0x28c250: r17 = false
    //     0x28c250: add             x17, NULL, #0x30  ; false
    // 0x28c254: csel            x3, x16, x17, ne
    // 0x28c258: mov             x0, x1
    // 0x28c25c: StoreField: r2->field_5b = r0
    //     0x28c25c: stur            w0, [x2, #0x5b]
    //     0x28c260: ldurb           w16, [x2, #-1]
    //     0x28c264: ldurb           w17, [x0, #-1]
    //     0x28c268: and             x16, x17, x16, lsr #2
    //     0x28c26c: tst             x16, HEAP, lsr #32
    //     0x28c270: b.eq            #0x28c278
    //     0x28c274: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28c278: cmp             w1, NULL
    // 0x28c27c: r16 = true
    //     0x28c27c: add             x16, NULL, #0x20  ; true
    // 0x28c280: r17 = false
    //     0x28c280: add             x17, NULL, #0x30  ; false
    // 0x28c284: csel            x0, x16, x17, ne
    // 0x28c288: cmp             w0, w3
    // 0x28c28c: b.eq            #0x28c298
    // 0x28c290: mov             x1, x2
    // 0x28c294: r0 = markNeedsSemanticsUpdate()
    //     0x28c294: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x28c298: r0 = Null
    //     0x28c298: mov             x0, NULL
    // 0x28c29c: LeaveFrame
    //     0x28c29c: mov             SP, fp
    //     0x28c2a0: ldp             fp, lr, [SP], #0x10
    // 0x28c2a4: ret
    //     0x28c2a4: ret             
    // 0x28c2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c2a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c2ac: b               #0x28c200
  }
  _ RenderSemanticsGestureHandler(/* No info */) {
    // ** addr: 0x2b64e4, size: 0x50
    // 0x2b64e4: EnterFrame
    //     0x2b64e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b64e8: mov             fp, SP
    // 0x2b64ec: AllocStack(0x8)
    //     0x2b64ec: sub             SP, SP, #8
    // 0x2b64f0: d0 = 0.800000
    //     0x2b64f0: add             x17, PP, #0xe, lsl #12  ; [pp+0xece0] IMM: double(0.8) from 0x3fe999999999999a
    //     0x2b64f4: ldr             d0, [x17, #0xce0]
    // 0x2b64f8: CheckStackOverflow
    //     0x2b64f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b64fc: cmp             SP, x16
    //     0x2b6500: b.ls            #0x2b652c
    // 0x2b6504: StoreField: r1->field_6b = d0
    //     0x2b6504: stur            d0, [x1, #0x6b]
    // 0x2b6508: r16 = Instance_HitTestBehavior
    //     0x2b6508: ldr             x16, [PP, #0x7950]  ; [pp+0x7950] Obj!HitTestBehavior@4d4131
    // 0x2b650c: str             x16, [SP]
    // 0x2b6510: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x2b6510: add             x4, PP, #0xb, lsl #12  ; [pp+0xb938] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x2b6514: ldr             x4, [x4, #0x938]
    // 0x2b6518: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x2b6518: bl              #0x2b4288  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x2b651c: r0 = Null
    //     0x2b651c: mov             x0, NULL
    // 0x2b6520: LeaveFrame
    //     0x2b6520: mov             SP, fp
    //     0x2b6524: ldp             fp, lr, [SP], #0x10
    // 0x2b6528: ret
    //     0x2b6528: ret             
    // 0x2b652c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2b652c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2b6530: b               #0x2b6504
  }
}

// class id: 687, size: 0x7c, field offset: 0x58
class RenderPointerListener extends RenderProxyBoxWithHitTestBehavior {

  _ RenderPointerListener(/* No info */) {
    // ** addr: 0x2b5d4c, size: 0xf4
    // 0x2b5d4c: EnterFrame
    //     0x2b5d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5d50: mov             fp, SP
    // 0x2b5d54: AllocStack(0x8)
    //     0x2b5d54: sub             SP, SP, #8
    // 0x2b5d58: SetupParameters(RenderPointerListener this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0x2b5d58: mov             x0, x5
    //     0x2b5d5c: mov             x5, x1
    //     0x2b5d60: mov             x4, x2
    //     0x2b5d64: mov             x2, x6
    //     0x2b5d68: mov             x1, x7
    // 0x2b5d6c: CheckStackOverflow
    //     0x2b5d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5d70: cmp             SP, x16
    //     0x2b5d74: b.ls            #0x2b5e38
    // 0x2b5d78: StoreField: r5->field_57 = r0
    //     0x2b5d78: stur            w0, [x5, #0x57]
    //     0x2b5d7c: ldurb           w16, [x5, #-1]
    //     0x2b5d80: ldurb           w17, [x0, #-1]
    //     0x2b5d84: and             x16, x17, x16, lsr #2
    //     0x2b5d88: tst             x16, HEAP, lsr #32
    //     0x2b5d8c: b.eq            #0x2b5d94
    //     0x2b5d90: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b5d94: ldr             x0, [fp, #0x10]
    // 0x2b5d98: StoreField: r5->field_5f = r0
    //     0x2b5d98: stur            w0, [x5, #0x5f]
    //     0x2b5d9c: ldurb           w16, [x5, #-1]
    //     0x2b5da0: ldurb           w17, [x0, #-1]
    //     0x2b5da4: and             x16, x17, x16, lsr #2
    //     0x2b5da8: tst             x16, HEAP, lsr #32
    //     0x2b5dac: b.eq            #0x2b5db4
    //     0x2b5db0: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b5db4: mov             x0, x3
    // 0x2b5db8: StoreField: r5->field_67 = r0
    //     0x2b5db8: stur            w0, [x5, #0x67]
    //     0x2b5dbc: ldurb           w16, [x5, #-1]
    //     0x2b5dc0: ldurb           w17, [x0, #-1]
    //     0x2b5dc4: and             x16, x17, x16, lsr #2
    //     0x2b5dc8: tst             x16, HEAP, lsr #32
    //     0x2b5dcc: b.eq            #0x2b5dd4
    //     0x2b5dd0: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b5dd4: mov             x0, x2
    // 0x2b5dd8: StoreField: r5->field_6b = r0
    //     0x2b5dd8: stur            w0, [x5, #0x6b]
    //     0x2b5ddc: ldurb           w16, [x5, #-1]
    //     0x2b5de0: ldurb           w17, [x0, #-1]
    //     0x2b5de4: and             x16, x17, x16, lsr #2
    //     0x2b5de8: tst             x16, HEAP, lsr #32
    //     0x2b5dec: b.eq            #0x2b5df4
    //     0x2b5df0: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b5df4: mov             x0, x1
    // 0x2b5df8: StoreField: r5->field_77 = r0
    //     0x2b5df8: stur            w0, [x5, #0x77]
    //     0x2b5dfc: ldurb           w16, [x5, #-1]
    //     0x2b5e00: ldurb           w17, [x0, #-1]
    //     0x2b5e04: and             x16, x17, x16, lsr #2
    //     0x2b5e08: tst             x16, HEAP, lsr #32
    //     0x2b5e0c: b.eq            #0x2b5e14
    //     0x2b5e10: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b5e14: str             x4, [SP]
    // 0x2b5e18: mov             x1, x5
    // 0x2b5e1c: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x2b5e1c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb938] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x2b5e20: ldr             x4, [x4, #0x938]
    // 0x2b5e24: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x2b5e24: bl              #0x2b4288  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x2b5e28: r0 = Null
    //     0x2b5e28: mov             x0, NULL
    // 0x2b5e2c: LeaveFrame
    //     0x2b5e2c: mov             SP, fp
    //     0x2b5e30: ldp             fp, lr, [SP], #0x10
    // 0x2b5e34: ret
    //     0x2b5e34: ret             
    // 0x2b5e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5e38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5e3c: b               #0x2b5d78
  }
  _ computeSizeForNoChild(/* No info */) {
    // ** addr: 0x365298, size: 0x68
    // 0x365298: EnterFrame
    //     0x365298: stp             fp, lr, [SP, #-0x10]!
    //     0x36529c: mov             fp, SP
    // 0x3652a0: AllocStack(0x18)
    //     0x3652a0: sub             SP, SP, #0x18
    // 0x3652a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3652a4: mov             x0, x2
    //     0x3652a8: stur            x2, [fp, #-8]
    // 0x3652ac: CheckStackOverflow
    //     0x3652ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3652b0: cmp             SP, x16
    //     0x3652b4: b.ls            #0x3652f8
    // 0x3652b8: mov             x1, x0
    // 0x3652bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3652bc: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3652c0: r0 = constrainWidth()
    //     0x3652c0: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x3652c4: ldur            x1, [fp, #-8]
    // 0x3652c8: stur            d0, [fp, #-0x10]
    // 0x3652cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3652cc: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3652d0: r0 = constrainHeight()
    //     0x3652d0: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x3652d4: stur            d0, [fp, #-0x18]
    // 0x3652d8: r0 = Size()
    //     0x3652d8: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x3652dc: ldur            d0, [fp, #-0x10]
    // 0x3652e0: StoreField: r0->field_7 = d0
    //     0x3652e0: stur            d0, [x0, #7]
    // 0x3652e4: ldur            d0, [fp, #-0x18]
    // 0x3652e8: StoreField: r0->field_f = d0
    //     0x3652e8: stur            d0, [x0, #0xf]
    // 0x3652ec: LeaveFrame
    //     0x3652ec: mov             SP, fp
    //     0x3652f0: ldp             fp, lr, [SP], #0x10
    // 0x3652f4: ret
    //     0x3652f4: ret             
    // 0x3652f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3652f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3652fc: b               #0x3652b8
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x365458, size: 0x3ec
    // 0x365458: EnterFrame
    //     0x365458: stp             fp, lr, [SP, #-0x10]!
    //     0x36545c: mov             fp, SP
    // 0x365460: AllocStack(0x20)
    //     0x365460: sub             SP, SP, #0x20
    // 0x365464: SetupParameters(RenderPointerListener this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x365464: mov             x4, x1
    //     0x365468: mov             x0, x3
    //     0x36546c: mov             x3, x2
    //     0x365470: stur            x1, [fp, #-8]
    //     0x365474: stur            x2, [fp, #-0x10]
    // 0x365478: CheckStackOverflow
    //     0x365478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36547c: cmp             SP, x16
    //     0x365480: b.ls            #0x36583c
    // 0x365484: r2 = Null
    //     0x365484: mov             x2, NULL
    // 0x365488: r1 = Null
    //     0x365488: mov             x1, NULL
    // 0x36548c: r4 = 60
    //     0x36548c: movz            x4, #0x3c
    // 0x365490: branchIfSmi(r0, 0x36549c)
    //     0x365490: tbz             w0, #0, #0x36549c
    // 0x365494: r4 = LoadClassIdInstr(r0)
    //     0x365494: ldur            x4, [x0, #-1]
    //     0x365498: ubfx            x4, x4, #0xc, #0x14
    // 0x36549c: sub             x4, x4, #0x3e7
    // 0x3654a0: cmp             x4, #2
    // 0x3654a4: b.ls            #0x3654bc
    // 0x3654a8: r8 = HitTestEntry<HitTestTarget>
    //     0x3654a8: add             x8, PP, #8, lsl #12  ; [pp+0x8f20] Type: HitTestEntry<HitTestTarget>
    //     0x3654ac: ldr             x8, [x8, #0xf20]
    // 0x3654b0: r3 = Null
    //     0x3654b0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10078] Null
    //     0x3654b4: ldr             x3, [x3, #0x78]
    // 0x3654b8: r0 = HitTestEntry<HitTestTarget>()
    //     0x3654b8: bl              #0x24bd8c  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x3654bc: ldur            x0, [fp, #-0x10]
    // 0x3654c0: r2 = Null
    //     0x3654c0: mov             x2, NULL
    // 0x3654c4: r1 = Null
    //     0x3654c4: mov             x1, NULL
    // 0x3654c8: cmp             w0, NULL
    // 0x3654cc: b.eq            #0x3654ec
    // 0x3654d0: branchIfSmi(r0, 0x3654ec)
    //     0x3654d0: tbz             w0, #0, #0x3654ec
    // 0x3654d4: r3 = LoadClassIdInstr(r0)
    //     0x3654d4: ldur            x3, [x0, #-1]
    //     0x3654d8: ubfx            x3, x3, #0xc, #0x14
    // 0x3654dc: cmp             x3, #0x404
    // 0x3654e0: b.eq            #0x3654f4
    // 0x3654e4: cmp             x3, #0x601
    // 0x3654e8: b.eq            #0x3654f4
    // 0x3654ec: r0 = false
    //     0x3654ec: add             x0, NULL, #0x30  ; false
    // 0x3654f0: b               #0x3654f8
    // 0x3654f4: r0 = true
    //     0x3654f4: add             x0, NULL, #0x20  ; true
    // 0x3654f8: tbnz            w0, #4, #0x365530
    // 0x3654fc: ldur            x3, [fp, #-8]
    // 0x365500: LoadField: r0 = r3->field_57
    //     0x365500: ldur            w0, [x3, #0x57]
    // 0x365504: DecompressPointer r0
    //     0x365504: add             x0, x0, HEAP, lsl #32
    // 0x365508: cmp             w0, NULL
    // 0x36550c: b.ne            #0x365518
    // 0x365510: r0 = Null
    //     0x365510: mov             x0, NULL
    // 0x365514: b               #0x365830
    // 0x365518: ldur            x16, [fp, #-0x10]
    // 0x36551c: stp             x16, x0, [SP]
    // 0x365520: ClosureCall
    //     0x365520: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x365524: ldur            x2, [x0, #0x1f]
    //     0x365528: blr             x2
    // 0x36552c: b               #0x365830
    // 0x365530: ldur            x3, [fp, #-8]
    // 0x365534: ldur            x0, [fp, #-0x10]
    // 0x365538: r2 = Null
    //     0x365538: mov             x2, NULL
    // 0x36553c: r1 = Null
    //     0x36553c: mov             x1, NULL
    // 0x365540: cmp             w0, NULL
    // 0x365544: b.eq            #0x365564
    // 0x365548: branchIfSmi(r0, 0x365564)
    //     0x365548: tbz             w0, #0, #0x365564
    // 0x36554c: r3 = LoadClassIdInstr(r0)
    //     0x36554c: ldur            x3, [x0, #-1]
    //     0x365550: ubfx            x3, x3, #0xc, #0x14
    // 0x365554: cmp             x3, #0x402
    // 0x365558: b.eq            #0x36556c
    // 0x36555c: cmp             x3, #0x5ff
    // 0x365560: b.eq            #0x36556c
    // 0x365564: r0 = false
    //     0x365564: add             x0, NULL, #0x30  ; false
    // 0x365568: b               #0x365570
    // 0x36556c: r0 = true
    //     0x36556c: add             x0, NULL, #0x20  ; true
    // 0x365570: tbnz            w0, #4, #0x36557c
    // 0x365574: r0 = Null
    //     0x365574: mov             x0, NULL
    // 0x365578: b               #0x365830
    // 0x36557c: ldur            x0, [fp, #-0x10]
    // 0x365580: r2 = Null
    //     0x365580: mov             x2, NULL
    // 0x365584: r1 = Null
    //     0x365584: mov             x1, NULL
    // 0x365588: cmp             w0, NULL
    // 0x36558c: b.eq            #0x3655ac
    // 0x365590: branchIfSmi(r0, 0x3655ac)
    //     0x365590: tbz             w0, #0, #0x3655ac
    // 0x365594: r3 = LoadClassIdInstr(r0)
    //     0x365594: ldur            x3, [x0, #-1]
    //     0x365598: ubfx            x3, x3, #0xc, #0x14
    // 0x36559c: cmp             x3, #0x400
    // 0x3655a0: b.eq            #0x3655b4
    // 0x3655a4: cmp             x3, #0x5fd
    // 0x3655a8: b.eq            #0x3655b4
    // 0x3655ac: r0 = false
    //     0x3655ac: add             x0, NULL, #0x30  ; false
    // 0x3655b0: b               #0x3655b8
    // 0x3655b4: r0 = true
    //     0x3655b4: add             x0, NULL, #0x20  ; true
    // 0x3655b8: tbnz            w0, #4, #0x3655e8
    // 0x3655bc: ldur            x3, [fp, #-8]
    // 0x3655c0: LoadField: r0 = r3->field_5f
    //     0x3655c0: ldur            w0, [x3, #0x5f]
    // 0x3655c4: DecompressPointer r0
    //     0x3655c4: add             x0, x0, HEAP, lsl #32
    // 0x3655c8: cmp             w0, NULL
    // 0x3655cc: b.eq            #0x3655e0
    // 0x3655d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3655d0: ldur            w1, [x0, #0x17]
    // 0x3655d4: DecompressPointer r1
    //     0x3655d4: add             x1, x1, HEAP, lsl #32
    // 0x3655d8: ldur            x2, [fp, #-0x10]
    // 0x3655dc: r0 = _handlePointerUpOrCancel()
    //     0x3655dc: bl              #0x315238  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerUpOrCancel
    // 0x3655e0: r0 = Null
    //     0x3655e0: mov             x0, NULL
    // 0x3655e4: b               #0x365830
    // 0x3655e8: ldur            x3, [fp, #-8]
    // 0x3655ec: ldur            x0, [fp, #-0x10]
    // 0x3655f0: r2 = Null
    //     0x3655f0: mov             x2, NULL
    // 0x3655f4: r1 = Null
    //     0x3655f4: mov             x1, NULL
    // 0x3655f8: cmp             w0, NULL
    // 0x3655fc: b.eq            #0x36561c
    // 0x365600: branchIfSmi(r0, 0x36561c)
    //     0x365600: tbz             w0, #0, #0x36561c
    // 0x365604: r3 = LoadClassIdInstr(r0)
    //     0x365604: ldur            x3, [x0, #-1]
    //     0x365608: ubfx            x3, x3, #0xc, #0x14
    // 0x36560c: cmp             x3, #0x40a
    // 0x365610: b.eq            #0x365624
    // 0x365614: cmp             x3, #0x607
    // 0x365618: b.eq            #0x365624
    // 0x36561c: r0 = false
    //     0x36561c: add             x0, NULL, #0x30  ; false
    // 0x365620: b               #0x365628
    // 0x365624: r0 = true
    //     0x365624: add             x0, NULL, #0x20  ; true
    // 0x365628: tbnz            w0, #4, #0x365634
    // 0x36562c: r0 = Null
    //     0x36562c: mov             x0, NULL
    // 0x365630: b               #0x365830
    // 0x365634: ldur            x0, [fp, #-0x10]
    // 0x365638: r2 = Null
    //     0x365638: mov             x2, NULL
    // 0x36563c: r1 = Null
    //     0x36563c: mov             x1, NULL
    // 0x365640: cmp             w0, NULL
    // 0x365644: b.eq            #0x365664
    // 0x365648: branchIfSmi(r0, 0x365664)
    //     0x365648: tbz             w0, #0, #0x365664
    // 0x36564c: r3 = LoadClassIdInstr(r0)
    //     0x36564c: ldur            x3, [x0, #-1]
    //     0x365650: ubfx            x3, x3, #0xc, #0x14
    // 0x365654: cmp             x3, #0x3f0
    // 0x365658: b.eq            #0x36566c
    // 0x36565c: cmp             x3, #0x5f5
    // 0x365660: b.eq            #0x36566c
    // 0x365664: r0 = false
    //     0x365664: add             x0, NULL, #0x30  ; false
    // 0x365668: b               #0x365670
    // 0x36566c: r0 = true
    //     0x36566c: add             x0, NULL, #0x20  ; true
    // 0x365670: tbnz            w0, #4, #0x3656a0
    // 0x365674: ldur            x3, [fp, #-8]
    // 0x365678: LoadField: r0 = r3->field_67
    //     0x365678: ldur            w0, [x3, #0x67]
    // 0x36567c: DecompressPointer r0
    //     0x36567c: add             x0, x0, HEAP, lsl #32
    // 0x365680: cmp             w0, NULL
    // 0x365684: b.eq            #0x365698
    // 0x365688: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x365688: ldur            w1, [x0, #0x17]
    // 0x36568c: DecompressPointer r1
    //     0x36568c: add             x1, x1, HEAP, lsl #32
    // 0x365690: ldur            x2, [fp, #-0x10]
    // 0x365694: r0 = _handlePointerUpOrCancel()
    //     0x365694: bl              #0x315238  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerUpOrCancel
    // 0x365698: r0 = Null
    //     0x365698: mov             x0, NULL
    // 0x36569c: b               #0x365830
    // 0x3656a0: ldur            x3, [fp, #-8]
    // 0x3656a4: ldur            x0, [fp, #-0x10]
    // 0x3656a8: r2 = Null
    //     0x3656a8: mov             x2, NULL
    // 0x3656ac: r1 = Null
    //     0x3656ac: mov             x1, NULL
    // 0x3656b0: cmp             w0, NULL
    // 0x3656b4: b.eq            #0x3656d4
    // 0x3656b8: branchIfSmi(r0, 0x3656d4)
    //     0x3656b8: tbz             w0, #0, #0x3656d4
    // 0x3656bc: r3 = LoadClassIdInstr(r0)
    //     0x3656bc: ldur            x3, [x0, #-1]
    //     0x3656c0: ubfx            x3, x3, #0xc, #0x14
    // 0x3656c4: cmp             x3, #0x3f6
    // 0x3656c8: b.eq            #0x3656dc
    // 0x3656cc: cmp             x3, #0x5fb
    // 0x3656d0: b.eq            #0x3656dc
    // 0x3656d4: r0 = false
    //     0x3656d4: add             x0, NULL, #0x30  ; false
    // 0x3656d8: b               #0x3656e0
    // 0x3656dc: r0 = true
    //     0x3656dc: add             x0, NULL, #0x20  ; true
    // 0x3656e0: tbnz            w0, #4, #0x365710
    // 0x3656e4: ldur            x3, [fp, #-8]
    // 0x3656e8: LoadField: r0 = r3->field_6b
    //     0x3656e8: ldur            w0, [x3, #0x6b]
    // 0x3656ec: DecompressPointer r0
    //     0x3656ec: add             x0, x0, HEAP, lsl #32
    // 0x3656f0: cmp             w0, NULL
    // 0x3656f4: b.eq            #0x365708
    // 0x3656f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3656f8: ldur            w1, [x0, #0x17]
    // 0x3656fc: DecompressPointer r1
    //     0x3656fc: add             x1, x1, HEAP, lsl #32
    // 0x365700: ldur            x2, [fp, #-0x10]
    // 0x365704: r0 = _handlePointerPanZoomStart()
    //     0x365704: bl              #0x31461c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerPanZoomStart
    // 0x365708: r0 = Null
    //     0x365708: mov             x0, NULL
    // 0x36570c: b               #0x365830
    // 0x365710: ldur            x3, [fp, #-8]
    // 0x365714: ldur            x0, [fp, #-0x10]
    // 0x365718: r2 = Null
    //     0x365718: mov             x2, NULL
    // 0x36571c: r1 = Null
    //     0x36571c: mov             x1, NULL
    // 0x365720: cmp             w0, NULL
    // 0x365724: b.eq            #0x365744
    // 0x365728: branchIfSmi(r0, 0x365744)
    //     0x365728: tbz             w0, #0, #0x365744
    // 0x36572c: r3 = LoadClassIdInstr(r0)
    //     0x36572c: ldur            x3, [x0, #-1]
    //     0x365730: ubfx            x3, x3, #0xc, #0x14
    // 0x365734: cmp             x3, #0x3f4
    // 0x365738: b.eq            #0x36574c
    // 0x36573c: cmp             x3, #0x5f9
    // 0x365740: b.eq            #0x36574c
    // 0x365744: r0 = false
    //     0x365744: add             x0, NULL, #0x30  ; false
    // 0x365748: b               #0x365750
    // 0x36574c: r0 = true
    //     0x36574c: add             x0, NULL, #0x20  ; true
    // 0x365750: tbnz            w0, #4, #0x36575c
    // 0x365754: r0 = Null
    //     0x365754: mov             x0, NULL
    // 0x365758: b               #0x365830
    // 0x36575c: ldur            x0, [fp, #-0x10]
    // 0x365760: r2 = Null
    //     0x365760: mov             x2, NULL
    // 0x365764: r1 = Null
    //     0x365764: mov             x1, NULL
    // 0x365768: cmp             w0, NULL
    // 0x36576c: b.eq            #0x36578c
    // 0x365770: branchIfSmi(r0, 0x36578c)
    //     0x365770: tbz             w0, #0, #0x36578c
    // 0x365774: r3 = LoadClassIdInstr(r0)
    //     0x365774: ldur            x3, [x0, #-1]
    //     0x365778: ubfx            x3, x3, #0xc, #0x14
    // 0x36577c: cmp             x3, #0x3f2
    // 0x365780: b.eq            #0x365794
    // 0x365784: cmp             x3, #0x5f7
    // 0x365788: b.eq            #0x365794
    // 0x36578c: r0 = false
    //     0x36578c: add             x0, NULL, #0x30  ; false
    // 0x365790: b               #0x365798
    // 0x365794: r0 = true
    //     0x365794: add             x0, NULL, #0x20  ; true
    // 0x365798: tbnz            w0, #4, #0x3657a4
    // 0x36579c: r0 = Null
    //     0x36579c: mov             x0, NULL
    // 0x3657a0: b               #0x365830
    // 0x3657a4: ldur            x0, [fp, #-0x10]
    // 0x3657a8: r2 = Null
    //     0x3657a8: mov             x2, NULL
    // 0x3657ac: r1 = Null
    //     0x3657ac: mov             x1, NULL
    // 0x3657b0: cmp             w0, NULL
    // 0x3657b4: b.eq            #0x3657dc
    // 0x3657b8: branchIfSmi(r0, 0x3657dc)
    //     0x3657b8: tbz             w0, #0, #0x3657dc
    // 0x3657bc: r3 = LoadClassIdInstr(r0)
    //     0x3657bc: ldur            x3, [x0, #-1]
    //     0x3657c0: ubfx            x3, x3, #0xc, #0x14
    // 0x3657c4: sub             x3, x3, #0x3f9
    // 0x3657c8: cmp             x3, #5
    // 0x3657cc: b.ls            #0x3657e4
    // 0x3657d0: sub             x3, x3, #0x1ed
    // 0x3657d4: cmp             x3, #4
    // 0x3657d8: b.ls            #0x3657e4
    // 0x3657dc: r0 = false
    //     0x3657dc: add             x0, NULL, #0x30  ; false
    // 0x3657e0: b               #0x3657e8
    // 0x3657e4: r0 = true
    //     0x3657e4: add             x0, NULL, #0x20  ; true
    // 0x3657e8: tbnz            w0, #4, #0x36582c
    // 0x3657ec: ldur            x0, [fp, #-8]
    // 0x3657f0: LoadField: r1 = r0->field_77
    //     0x3657f0: ldur            w1, [x0, #0x77]
    // 0x3657f4: DecompressPointer r1
    //     0x3657f4: add             x1, x1, HEAP, lsl #32
    // 0x3657f8: cmp             w1, NULL
    // 0x3657fc: b.ne            #0x365808
    // 0x365800: r1 = Null
    //     0x365800: mov             x1, NULL
    // 0x365804: b               #0x365824
    // 0x365808: ldur            x16, [fp, #-0x10]
    // 0x36580c: stp             x16, x1, [SP]
    // 0x365810: mov             x0, x1
    // 0x365814: ClosureCall
    //     0x365814: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x365818: ldur            x2, [x0, #0x1f]
    //     0x36581c: blr             x2
    // 0x365820: mov             x1, x0
    // 0x365824: mov             x0, x1
    // 0x365828: b               #0x365830
    // 0x36582c: r0 = Null
    //     0x36582c: mov             x0, NULL
    // 0x365830: LeaveFrame
    //     0x365830: mov             SP, fp
    //     0x365834: ldp             fp, lr, [SP], #0x10
    // 0x365838: ret
    //     0x365838: ret             
    // 0x36583c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36583c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x365840: b               #0x365484
  }
}

// class id: 688, size: 0x70, field offset: 0x58
class RenderMouseRegion extends RenderProxyBoxWithHitTestBehavior
    implements MouseTrackerAnnotation {

  set _ hitTestBehavior=(/* No info */) {
    // ** addr: 0x2a4690, size: 0x54
    // 0x2a4690: EnterFrame
    //     0x2a4690: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4694: mov             fp, SP
    // 0x2a4698: CheckStackOverflow
    //     0x2a4698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a469c: cmp             SP, x16
    //     0x2a46a0: b.ls            #0x2a46dc
    // 0x2a46a4: LoadField: r0 = r1->field_53
    //     0x2a46a4: ldur            w0, [x1, #0x53]
    // 0x2a46a8: DecompressPointer r0
    //     0x2a46a8: add             x0, x0, HEAP, lsl #32
    // 0x2a46ac: r16 = Instance_HitTestBehavior
    //     0x2a46ac: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x2a46b0: ldr             x16, [x16, #0xc10]
    // 0x2a46b4: cmp             w0, w16
    // 0x2a46b8: b.eq            #0x2a46cc
    // 0x2a46bc: r0 = Instance_HitTestBehavior
    //     0x2a46bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x2a46c0: ldr             x0, [x0, #0xc10]
    // 0x2a46c4: StoreField: r1->field_53 = r0
    //     0x2a46c4: stur            w0, [x1, #0x53]
    // 0x2a46c8: r0 = markNeedsPaint()
    //     0x2a46c8: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a46cc: r0 = Null
    //     0x2a46cc: mov             x0, NULL
    // 0x2a46d0: LeaveFrame
    //     0x2a46d0: mov             SP, fp
    //     0x2a46d4: ldp             fp, lr, [SP], #0x10
    // 0x2a46d8: ret
    //     0x2a46d8: ret             
    // 0x2a46dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a46dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a46e0: b               #0x2a46a4
  }
  set _ cursor=(/* No info */) {
    // ** addr: 0x2a46e4, size: 0x114
    // 0x2a46e4: EnterFrame
    //     0x2a46e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a46e8: mov             fp, SP
    // 0x2a46ec: AllocStack(0x28)
    //     0x2a46ec: sub             SP, SP, #0x28
    // 0x2a46f0: SetupParameters(RenderMouseRegion this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2a46f0: mov             x0, x2
    //     0x2a46f4: stur            x1, [fp, #-0x10]
    //     0x2a46f8: stur            x2, [fp, #-0x18]
    // 0x2a46fc: CheckStackOverflow
    //     0x2a46fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4700: cmp             SP, x16
    //     0x2a4704: b.ls            #0x2a47f0
    // 0x2a4708: LoadField: r2 = r1->field_67
    //     0x2a4708: ldur            w2, [x1, #0x67]
    // 0x2a470c: DecompressPointer r2
    //     0x2a470c: add             x2, x2, HEAP, lsl #32
    // 0x2a4710: stur            x2, [fp, #-8]
    // 0x2a4714: r3 = LoadClassIdInstr(r2)
    //     0x2a4714: ldur            x3, [x2, #-1]
    //     0x2a4718: ubfx            x3, x3, #0xc, #0x14
    // 0x2a471c: sub             x16, x3, #0x5b7
    // 0x2a4720: cmp             x16, #1
    // 0x2a4724: b.hi            #0x2a4730
    // 0x2a4728: mov             x1, x2
    // 0x2a472c: b               #0x2a47b4
    // 0x2a4730: cmp             x3, #0x5b4
    // 0x2a4734: b.ne            #0x2a47ac
    // 0x2a4738: str             x0, [SP]
    // 0x2a473c: r0 = runtimeType()
    //     0x2a473c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x2a4740: r1 = LoadClassIdInstr(r0)
    //     0x2a4740: ldur            x1, [x0, #-1]
    //     0x2a4744: ubfx            x1, x1, #0xc, #0x14
    // 0x2a4748: r16 = SystemMouseCursor
    //     0x2a4748: add             x16, PP, #8, lsl #12  ; [pp+0x8d10] Type: SystemMouseCursor
    //     0x2a474c: ldr             x16, [x16, #0xd10]
    // 0x2a4750: stp             x16, x0, [SP]
    // 0x2a4754: mov             x0, x1
    // 0x2a4758: mov             lr, x0
    // 0x2a475c: ldr             lr, [x21, lr, lsl #3]
    // 0x2a4760: blr             lr
    // 0x2a4764: tbz             w0, #4, #0x2a4770
    // 0x2a4768: ldur            x0, [fp, #-0x18]
    // 0x2a476c: b               #0x2a47bc
    // 0x2a4770: ldur            x0, [fp, #-0x18]
    // 0x2a4774: r1 = LoadClassIdInstr(r0)
    //     0x2a4774: ldur            x1, [x0, #-1]
    //     0x2a4778: ubfx            x1, x1, #0xc, #0x14
    // 0x2a477c: cmp             x1, #0x5b4
    // 0x2a4780: b.ne            #0x2a47a4
    // 0x2a4784: ldur            x1, [fp, #-8]
    // 0x2a4788: LoadField: r2 = r0->field_7
    //     0x2a4788: ldur            w2, [x0, #7]
    // 0x2a478c: DecompressPointer r2
    //     0x2a478c: add             x2, x2, HEAP, lsl #32
    // 0x2a4790: LoadField: r3 = r1->field_7
    //     0x2a4790: ldur            w3, [x1, #7]
    // 0x2a4794: DecompressPointer r3
    //     0x2a4794: add             x3, x3, HEAP, lsl #32
    // 0x2a4798: stp             x3, x2, [SP]
    // 0x2a479c: r0 = ==()
    //     0x2a479c: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x2a47a0: tbz             w0, #4, #0x2a47e0
    // 0x2a47a4: ldur            x0, [fp, #-0x18]
    // 0x2a47a8: b               #0x2a47bc
    // 0x2a47ac: mov             x1, x2
    // 0x2a47b0: ldur            x0, [fp, #-0x18]
    // 0x2a47b4: cmp             w1, w0
    // 0x2a47b8: b.eq            #0x2a47e0
    // 0x2a47bc: ldur            x1, [fp, #-0x10]
    // 0x2a47c0: StoreField: r1->field_67 = r0
    //     0x2a47c0: stur            w0, [x1, #0x67]
    //     0x2a47c4: ldurb           w16, [x1, #-1]
    //     0x2a47c8: ldurb           w17, [x0, #-1]
    //     0x2a47cc: and             x16, x17, x16, lsr #2
    //     0x2a47d0: tst             x16, HEAP, lsr #32
    //     0x2a47d4: b.eq            #0x2a47dc
    //     0x2a47d8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a47dc: r0 = markNeedsPaint()
    //     0x2a47dc: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a47e0: r0 = Null
    //     0x2a47e0: mov             x0, NULL
    // 0x2a47e4: LeaveFrame
    //     0x2a47e4: mov             SP, fp
    //     0x2a47e8: ldp             fp, lr, [SP], #0x10
    // 0x2a47ec: ret
    //     0x2a47ec: ret             
    // 0x2a47f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a47f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a47f4: b               #0x2a4708
  }
  _ RenderMouseRegion(/* No info */) {
    // ** addr: 0x2b4104, size: 0x184
    // 0x2b4104: EnterFrame
    //     0x2b4104: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4108: mov             fp, SP
    // 0x2b410c: AllocStack(0x8)
    //     0x2b410c: sub             SP, SP, #8
    // 0x2b4110: SetupParameters(RenderMouseRegion this /* r1 => r3 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r1 */, {dynamic hitTestBehavior = Instance_HitTestBehavior /* r7 */, dynamic onHover = Null /* r5 */})
    //     0x2b4110: mov             x0, x3
    //     0x2b4114: mov             x3, x1
    //     0x2b4118: mov             x1, x5
    //     0x2b411c: ldur            w5, [x4, #0x13]
    //     0x2b4120: ldur            w6, [x4, #0x1f]
    //     0x2b4124: add             x6, x6, HEAP, lsl #32
    //     0x2b4128: add             x16, PP, #0xf, lsl #12  ; [pp+0xf018] "hitTestBehavior"
    //     0x2b412c: ldr             x16, [x16, #0x18]
    //     0x2b4130: cmp             w6, w16
    //     0x2b4134: b.ne            #0x2b4158
    //     0x2b4138: ldur            w6, [x4, #0x23]
    //     0x2b413c: add             x6, x6, HEAP, lsl #32
    //     0x2b4140: sub             w7, w5, w6
    //     0x2b4144: add             x6, fp, w7, sxtw #2
    //     0x2b4148: ldr             x6, [x6, #8]
    //     0x2b414c: mov             x7, x6
    //     0x2b4150: movz            x6, #0x1
    //     0x2b4154: b               #0x2b4164
    //     0x2b4158: add             x7, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x2b415c: ldr             x7, [x7, #0xc10]
    //     0x2b4160: movz            x6, #0
    //     0x2b4164: lsl             x8, x6, #1
    //     0x2b4168: lsl             w6, w8, #1
    //     0x2b416c: add             w8, w6, #8
    //     0x2b4170: add             x16, x4, w8, sxtw #1
    //     0x2b4174: ldur            w9, [x16, #0xf]
    //     0x2b4178: add             x9, x9, HEAP, lsl #32
    //     0x2b417c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf020] "onHover"
    //     0x2b4180: ldr             x16, [x16, #0x20]
    //     0x2b4184: cmp             w9, w16
    //     0x2b4188: b.ne            #0x2b41ac
    //     0x2b418c: add             w8, w6, #0xa
    //     0x2b4190: add             x16, x4, w8, sxtw #1
    //     0x2b4194: ldur            w6, [x16, #0xf]
    //     0x2b4198: add             x6, x6, HEAP, lsl #32
    //     0x2b419c: sub             w4, w5, w6
    //     0x2b41a0: add             x5, fp, w4, sxtw #2
    //     0x2b41a4: ldr             x5, [x5, #8]
    //     0x2b41a8: b               #0x2b41b0
    //     0x2b41ac: mov             x5, NULL
    //     0x2b41b0: add             x4, NULL, #0x20  ; true
    // 0x2b41b0: r4 = true
    // 0x2b41b4: CheckStackOverflow
    //     0x2b41b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b41b8: cmp             SP, x16
    //     0x2b41bc: b.ls            #0x2b4280
    // 0x2b41c0: StoreField: r3->field_5b = r0
    //     0x2b41c0: stur            w0, [x3, #0x5b]
    //     0x2b41c4: ldurb           w16, [x3, #-1]
    //     0x2b41c8: ldurb           w17, [x0, #-1]
    //     0x2b41cc: and             x16, x17, x16, lsr #2
    //     0x2b41d0: tst             x16, HEAP, lsr #32
    //     0x2b41d4: b.eq            #0x2b41dc
    //     0x2b41d8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b41dc: mov             x0, x5
    // 0x2b41e0: StoreField: r3->field_5f = r0
    //     0x2b41e0: stur            w0, [x3, #0x5f]
    //     0x2b41e4: ldurb           w16, [x3, #-1]
    //     0x2b41e8: ldurb           w17, [x0, #-1]
    //     0x2b41ec: and             x16, x17, x16, lsr #2
    //     0x2b41f0: tst             x16, HEAP, lsr #32
    //     0x2b41f4: b.eq            #0x2b41fc
    //     0x2b41f8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b41fc: mov             x0, x1
    // 0x2b4200: StoreField: r3->field_63 = r0
    //     0x2b4200: stur            w0, [x3, #0x63]
    //     0x2b4204: ldurb           w16, [x3, #-1]
    //     0x2b4208: ldurb           w17, [x0, #-1]
    //     0x2b420c: and             x16, x17, x16, lsr #2
    //     0x2b4210: tst             x16, HEAP, lsr #32
    //     0x2b4214: b.eq            #0x2b421c
    //     0x2b4218: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b421c: mov             x0, x2
    // 0x2b4220: StoreField: r3->field_67 = r0
    //     0x2b4220: stur            w0, [x3, #0x67]
    //     0x2b4224: ldurb           w16, [x3, #-1]
    //     0x2b4228: ldurb           w17, [x0, #-1]
    //     0x2b422c: and             x16, x17, x16, lsr #2
    //     0x2b4230: tst             x16, HEAP, lsr #32
    //     0x2b4234: b.eq            #0x2b423c
    //     0x2b4238: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b423c: StoreField: r3->field_6b = r4
    //     0x2b423c: stur            w4, [x3, #0x6b]
    // 0x2b4240: StoreField: r3->field_57 = r4
    //     0x2b4240: stur            w4, [x3, #0x57]
    // 0x2b4244: cmp             w7, NULL
    // 0x2b4248: b.ne            #0x2b4258
    // 0x2b424c: r0 = Instance_HitTestBehavior
    //     0x2b424c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x2b4250: ldr             x0, [x0, #0xc10]
    // 0x2b4254: b               #0x2b425c
    // 0x2b4258: mov             x0, x7
    // 0x2b425c: str             x0, [SP]
    // 0x2b4260: mov             x1, x3
    // 0x2b4264: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x2b4264: add             x4, PP, #0xb, lsl #12  ; [pp+0xb938] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x2b4268: ldr             x4, [x4, #0x938]
    // 0x2b426c: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x2b426c: bl              #0x2b4288  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x2b4270: r0 = Null
    //     0x2b4270: mov             x0, NULL
    // 0x2b4274: LeaveFrame
    //     0x2b4274: mov             SP, fp
    //     0x2b4278: ldp             fp, lr, [SP], #0x10
    // 0x2b427c: ret
    //     0x2b427c: ret             
    // 0x2b4280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4280: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4284: b               #0x2b41c0
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x365370, size: 0xe8
    // 0x365370: EnterFrame
    //     0x365370: stp             fp, lr, [SP, #-0x10]!
    //     0x365374: mov             fp, SP
    // 0x365378: AllocStack(0x20)
    //     0x365378: sub             SP, SP, #0x20
    // 0x36537c: SetupParameters(RenderMouseRegion this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x36537c: mov             x4, x1
    //     0x365380: mov             x0, x3
    //     0x365384: mov             x3, x2
    //     0x365388: stur            x1, [fp, #-8]
    //     0x36538c: stur            x2, [fp, #-0x10]
    // 0x365390: CheckStackOverflow
    //     0x365390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x365394: cmp             SP, x16
    //     0x365398: b.ls            #0x365450
    // 0x36539c: r2 = Null
    //     0x36539c: mov             x2, NULL
    // 0x3653a0: r1 = Null
    //     0x3653a0: mov             x1, NULL
    // 0x3653a4: r4 = 60
    //     0x3653a4: movz            x4, #0x3c
    // 0x3653a8: branchIfSmi(r0, 0x3653b4)
    //     0x3653a8: tbz             w0, #0, #0x3653b4
    // 0x3653ac: r4 = LoadClassIdInstr(r0)
    //     0x3653ac: ldur            x4, [x0, #-1]
    //     0x3653b0: ubfx            x4, x4, #0xc, #0x14
    // 0x3653b4: sub             x4, x4, #0x3e7
    // 0x3653b8: cmp             x4, #2
    // 0x3653bc: b.ls            #0x3653d4
    // 0x3653c0: r8 = HitTestEntry<HitTestTarget>
    //     0x3653c0: add             x8, PP, #8, lsl #12  ; [pp+0x8f20] Type: HitTestEntry<HitTestTarget>
    //     0x3653c4: ldr             x8, [x8, #0xf20]
    // 0x3653c8: r3 = Null
    //     0x3653c8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10088] Null
    //     0x3653cc: ldr             x3, [x3, #0x88]
    // 0x3653d0: r0 = HitTestEntry<HitTestTarget>()
    //     0x3653d0: bl              #0x24bd8c  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x3653d4: ldur            x0, [fp, #-0x10]
    // 0x3653d8: r2 = Null
    //     0x3653d8: mov             x2, NULL
    // 0x3653dc: r1 = Null
    //     0x3653dc: mov             x1, NULL
    // 0x3653e0: cmp             w0, NULL
    // 0x3653e4: b.eq            #0x365404
    // 0x3653e8: branchIfSmi(r0, 0x365404)
    //     0x3653e8: tbz             w0, #0, #0x365404
    // 0x3653ec: r3 = LoadClassIdInstr(r0)
    //     0x3653ec: ldur            x3, [x0, #-1]
    //     0x3653f0: ubfx            x3, x3, #0xc, #0x14
    // 0x3653f4: cmp             x3, #0x40a
    // 0x3653f8: b.eq            #0x36540c
    // 0x3653fc: cmp             x3, #0x607
    // 0x365400: b.eq            #0x36540c
    // 0x365404: r0 = false
    //     0x365404: add             x0, NULL, #0x30  ; false
    // 0x365408: b               #0x365410
    // 0x36540c: r0 = true
    //     0x36540c: add             x0, NULL, #0x20  ; true
    // 0x365410: tbnz            w0, #4, #0x365440
    // 0x365414: ldur            x0, [fp, #-8]
    // 0x365418: LoadField: r1 = r0->field_5f
    //     0x365418: ldur            w1, [x0, #0x5f]
    // 0x36541c: DecompressPointer r1
    //     0x36541c: add             x1, x1, HEAP, lsl #32
    // 0x365420: cmp             w1, NULL
    // 0x365424: b.eq            #0x365440
    // 0x365428: ldur            x16, [fp, #-0x10]
    // 0x36542c: stp             x16, x1, [SP]
    // 0x365430: mov             x0, x1
    // 0x365434: ClosureCall
    //     0x365434: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x365438: ldur            x2, [x0, #0x1f]
    //     0x36543c: blr             x2
    // 0x365440: r0 = Null
    //     0x365440: mov             x0, NULL
    // 0x365444: LeaveFrame
    //     0x365444: mov             SP, fp
    //     0x365448: ldp             fp, lr, [SP], #0x10
    // 0x36544c: ret
    //     0x36544c: ret             
    // 0x365450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x365450: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x365454: b               #0x36539c
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b1dac, size: 0x38
    // 0x3b1dac: EnterFrame
    //     0x3b1dac: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1db0: mov             fp, SP
    // 0x3b1db4: r0 = false
    //     0x3b1db4: add             x0, NULL, #0x30  ; false
    // 0x3b1db8: CheckStackOverflow
    //     0x3b1db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1dbc: cmp             SP, x16
    //     0x3b1dc0: b.ls            #0x3b1ddc
    // 0x3b1dc4: StoreField: r1->field_6b = r0
    //     0x3b1dc4: stur            w0, [x1, #0x6b]
    // 0x3b1dc8: r0 = detach()
    //     0x3b1dc8: bl              #0x3b2184  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::detach
    // 0x3b1dcc: r0 = Null
    //     0x3b1dcc: mov             x0, NULL
    // 0x3b1dd0: LeaveFrame
    //     0x3b1dd0: mov             SP, fp
    //     0x3b1dd4: ldp             fp, lr, [SP], #0x10
    // 0x3b1dd8: ret
    //     0x3b1dd8: ret             
    // 0x3b1ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1ddc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1de0: b               #0x3b1dc4
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b3918, size: 0x4c
    // 0x3b3918: EnterFrame
    //     0x3b3918: stp             fp, lr, [SP, #-0x10]!
    //     0x3b391c: mov             fp, SP
    // 0x3b3920: AllocStack(0x8)
    //     0x3b3920: sub             SP, SP, #8
    // 0x3b3924: SetupParameters(RenderMouseRegion this /* r1 => r0, fp-0x8 */)
    //     0x3b3924: mov             x0, x1
    //     0x3b3928: stur            x1, [fp, #-8]
    // 0x3b392c: CheckStackOverflow
    //     0x3b392c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3930: cmp             SP, x16
    //     0x3b3934: b.ls            #0x3b395c
    // 0x3b3938: mov             x1, x0
    // 0x3b393c: r0 = attach()
    //     0x3b393c: bl              #0x3b3e28  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::attach
    // 0x3b3940: ldur            x2, [fp, #-8]
    // 0x3b3944: r1 = true
    //     0x3b3944: add             x1, NULL, #0x20  ; true
    // 0x3b3948: StoreField: r2->field_6b = r1
    //     0x3b3948: stur            w1, [x2, #0x6b]
    // 0x3b394c: r0 = Null
    //     0x3b394c: mov             x0, NULL
    // 0x3b3950: LeaveFrame
    //     0x3b3950: mov             SP, fp
    //     0x3b3954: ldp             fp, lr, [SP], #0x10
    // 0x3b3958: ret
    //     0x3b3958: ret             
    // 0x3b395c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b395c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3960: b               #0x3b3938
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3e6018, size: 0x3c
    // 0x3e6018: EnterFrame
    //     0x3e6018: stp             fp, lr, [SP, #-0x10]!
    //     0x3e601c: mov             fp, SP
    // 0x3e6020: CheckStackOverflow
    //     0x3e6020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6024: cmp             SP, x16
    //     0x3e6028: b.ls            #0x3e604c
    // 0x3e602c: r0 = hitTest()
    //     0x3e602c: bl              #0x3e614c  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::hitTest
    // 0x3e6030: tbnz            w0, #4, #0x3e603c
    // 0x3e6034: r0 = true
    //     0x3e6034: add             x0, NULL, #0x20  ; true
    // 0x3e6038: b               #0x3e6040
    // 0x3e603c: r0 = false
    //     0x3e603c: add             x0, NULL, #0x30  ; false
    // 0x3e6040: LeaveFrame
    //     0x3e6040: mov             SP, fp
    //     0x3e6044: ldp             fp, lr, [SP], #0x10
    // 0x3e6048: ret
    //     0x3e6048: ret             
    // 0x3e604c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e604c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6050: b               #0x3e602c
  }
  get _ cursor(/* No info */) {
    // ** addr: 0x409b88, size: 0xc
    // 0x409b88: LoadField: r0 = r1->field_67
    //     0x409b88: ldur            w0, [x1, #0x67]
    // 0x409b8c: DecompressPointer r0
    //     0x409b8c: add             x0, x0, HEAP, lsl #32
    // 0x409b90: ret
    //     0x409b90: ret             
  }
  get _ onExit(/* No info */) {
    // ** addr: 0x40b504, size: 0xc
    // 0x40b504: LoadField: r0 = r1->field_63
    //     0x40b504: ldur            w0, [x1, #0x63]
    // 0x40b508: DecompressPointer r0
    //     0x40b508: add             x0, x0, HEAP, lsl #32
    // 0x40b50c: ret
    //     0x40b50c: ret             
  }
  get _ onEnter(/* No info */) {
    // ** addr: 0x418628, size: 0xc
    // 0x418628: LoadField: r0 = r1->field_5b
    //     0x418628: ldur            w0, [x1, #0x5b]
    // 0x41862c: DecompressPointer r0
    //     0x41862c: add             x0, x0, HEAP, lsl #32
    // 0x418630: ret
    //     0x418630: ret             
  }
  get _ validForMouseTracker(/* No info */) {
    // ** addr: 0x4238a0, size: 0xc
    // 0x4238a0: LoadField: r0 = r1->field_6b
    //     0x4238a0: ldur            w0, [x1, #0x6b]
    // 0x4238a4: DecompressPointer r0
    //     0x4238a4: add             x0, x0, HEAP, lsl #32
    // 0x4238a8: ret
    //     0x4238a8: ret             
  }
}

// class id: 693, size: 0x58, field offset: 0x54
class RenderConstrainedBox extends RenderProxyBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21e540, size: 0x24
    // 0x21e540: EnterFrame
    //     0x21e540: stp             fp, lr, [SP, #-0x10]!
    //     0x21e544: mov             fp, SP
    // 0x21e548: ldr             x2, [fp, #0x10]
    // 0x21e54c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21e54c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14538] AnonymousClosure: (0x21e564), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicHeight (0x21e5d8)
    //     0x21e550: ldr             x1, [x1, #0x538]
    // 0x21e554: r0 = AllocateClosure()
    //     0x21e554: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21e558: LeaveFrame
    //     0x21e558: mov             SP, fp
    //     0x21e55c: ldp             fp, lr, [SP], #0x10
    // 0x21e560: ret
    //     0x21e560: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x21e564, size: 0x74
    // 0x21e564: EnterFrame
    //     0x21e564: stp             fp, lr, [SP, #-0x10]!
    //     0x21e568: mov             fp, SP
    // 0x21e56c: ldr             x0, [fp, #0x18]
    // 0x21e570: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21e570: ldur            w1, [x0, #0x17]
    // 0x21e574: DecompressPointer r1
    //     0x21e574: add             x1, x1, HEAP, lsl #32
    // 0x21e578: CheckStackOverflow
    //     0x21e578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e57c: cmp             SP, x16
    //     0x21e580: b.ls            #0x21e5c0
    // 0x21e584: ldr             x2, [fp, #0x10]
    // 0x21e588: r0 = computeMaxIntrinsicHeight()
    //     0x21e588: bl              #0x21e5d8  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicHeight
    // 0x21e58c: r0 = inline_Allocate_Double()
    //     0x21e58c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21e590: add             x0, x0, #0x10
    //     0x21e594: cmp             x1, x0
    //     0x21e598: b.ls            #0x21e5c8
    //     0x21e59c: str             x0, [THR, #0x60]  ; THR::top
    //     0x21e5a0: sub             x0, x0, #0xf
    //     0x21e5a4: movz            x1, #0xe15c
    //     0x21e5a8: movk            x1, #0x3, lsl #16
    //     0x21e5ac: stur            x1, [x0, #-1]
    // 0x21e5b0: StoreField: r0->field_7 = d0
    //     0x21e5b0: stur            d0, [x0, #7]
    // 0x21e5b4: LeaveFrame
    //     0x21e5b4: mov             SP, fp
    //     0x21e5b8: ldp             fp, lr, [SP], #0x10
    // 0x21e5bc: ret
    //     0x21e5bc: ret             
    // 0x21e5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21e5c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21e5c4: b               #0x21e584
    // 0x21e5c8: SaveReg d0
    //     0x21e5c8: str             q0, [SP, #-0x10]!
    // 0x21e5cc: r0 = AllocateDouble()
    //     0x21e5cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21e5d0: RestoreReg d0
    //     0x21e5d0: ldr             q0, [SP], #0x10
    // 0x21e5d4: b               #0x21e5b0
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x21e5d8, size: 0xf0
    // 0x21e5d8: EnterFrame
    //     0x21e5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x21e5dc: mov             fp, SP
    // 0x21e5e0: AllocStack(0x10)
    //     0x21e5e0: sub             SP, SP, #0x10
    // 0x21e5e4: d0 = inf
    //     0x21e5e4: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x21e5e8: mov             x0, x1
    // 0x21e5ec: stur            x1, [fp, #-8]
    // 0x21e5f0: CheckStackOverflow
    //     0x21e5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e5f4: cmp             SP, x16
    //     0x21e5f8: b.ls            #0x21e6a8
    // 0x21e5fc: LoadField: r1 = r0->field_53
    //     0x21e5fc: ldur            w1, [x0, #0x53]
    // 0x21e600: DecompressPointer r1
    //     0x21e600: add             x1, x1, HEAP, lsl #32
    // 0x21e604: LoadField: d1 = r1->field_1f
    //     0x21e604: ldur            d1, [x1, #0x1f]
    // 0x21e608: fcmp            d0, d1
    // 0x21e60c: b.le            #0x21e62c
    // 0x21e610: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x21e610: ldur            d2, [x1, #0x17]
    // 0x21e614: fcmp            d2, d1
    // 0x21e618: b.lt            #0x21e62c
    // 0x21e61c: mov             v0.16b, v2.16b
    // 0x21e620: LeaveFrame
    //     0x21e620: mov             SP, fp
    //     0x21e624: ldp             fp, lr, [SP], #0x10
    // 0x21e628: ret
    //     0x21e628: ret             
    // 0x21e62c: mov             x1, x0
    // 0x21e630: r0 = computeMaxIntrinsicHeight()
    //     0x21e630: bl              #0x21da94  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x21e634: ldur            x0, [fp, #-8]
    // 0x21e638: LoadField: r1 = r0->field_53
    //     0x21e638: ldur            w1, [x0, #0x53]
    // 0x21e63c: DecompressPointer r1
    //     0x21e63c: add             x1, x1, HEAP, lsl #32
    // 0x21e640: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x21e640: ldur            d1, [x1, #0x17]
    // 0x21e644: d2 = inf
    //     0x21e644: ldr             d2, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x21e648: fcmp            d1, d2
    // 0x21e64c: r16 = true
    //     0x21e64c: add             x16, NULL, #0x20  ; true
    // 0x21e650: r17 = false
    //     0x21e650: add             x17, NULL, #0x30  ; false
    // 0x21e654: csel            x0, x16, x17, ge
    // 0x21e658: tbz             w0, #4, #0x21e69c
    // 0x21e65c: r0 = inline_Allocate_Double()
    //     0x21e65c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x21e660: add             x0, x0, #0x10
    //     0x21e664: cmp             x2, x0
    //     0x21e668: b.ls            #0x21e6b0
    //     0x21e66c: str             x0, [THR, #0x60]  ; THR::top
    //     0x21e670: sub             x0, x0, #0xf
    //     0x21e674: movz            x2, #0xe15c
    //     0x21e678: movk            x2, #0x3, lsl #16
    //     0x21e67c: stur            x2, [x0, #-1]
    // 0x21e680: StoreField: r0->field_7 = d0
    //     0x21e680: stur            d0, [x0, #7]
    // 0x21e684: str             x0, [SP]
    // 0x21e688: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x21e688: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x21e68c: r0 = constrainHeight()
    //     0x21e68c: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x21e690: LeaveFrame
    //     0x21e690: mov             SP, fp
    //     0x21e694: ldp             fp, lr, [SP], #0x10
    // 0x21e698: ret
    //     0x21e698: ret             
    // 0x21e69c: LeaveFrame
    //     0x21e69c: mov             SP, fp
    //     0x21e6a0: ldp             fp, lr, [SP], #0x10
    // 0x21e6a4: ret
    //     0x21e6a4: ret             
    // 0x21e6a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x21e6a8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x21e6ac: b               #0x21e5fc
    // 0x21e6b0: SaveReg d0
    //     0x21e6b0: str             q0, [SP, #-0x10]!
    // 0x21e6b4: SaveReg r1
    //     0x21e6b4: str             x1, [SP, #-8]!
    // 0x21e6b8: r0 = AllocateDouble()
    //     0x21e6b8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21e6bc: RestoreReg r1
    //     0x21e6bc: ldr             x1, [SP], #8
    // 0x21e6c0: RestoreReg d0
    //     0x21e6c0: ldr             q0, [SP], #0x10
    // 0x21e6c4: b               #0x21e680
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x222d08, size: 0x24
    // 0x222d08: EnterFrame
    //     0x222d08: stp             fp, lr, [SP, #-0x10]!
    //     0x222d0c: mov             fp, SP
    // 0x222d10: ldr             x2, [fp, #0x10]
    // 0x222d14: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x222d14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a58] AnonymousClosure: (0x222d2c), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicWidth (0x222da0)
    //     0x222d18: ldr             x1, [x1, #0xa58]
    // 0x222d1c: r0 = AllocateClosure()
    //     0x222d1c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x222d20: LeaveFrame
    //     0x222d20: mov             SP, fp
    //     0x222d24: ldp             fp, lr, [SP], #0x10
    // 0x222d28: ret
    //     0x222d28: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x222d2c, size: 0x74
    // 0x222d2c: EnterFrame
    //     0x222d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x222d30: mov             fp, SP
    // 0x222d34: ldr             x0, [fp, #0x18]
    // 0x222d38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x222d38: ldur            w1, [x0, #0x17]
    // 0x222d3c: DecompressPointer r1
    //     0x222d3c: add             x1, x1, HEAP, lsl #32
    // 0x222d40: CheckStackOverflow
    //     0x222d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222d44: cmp             SP, x16
    //     0x222d48: b.ls            #0x222d88
    // 0x222d4c: ldr             x2, [fp, #0x10]
    // 0x222d50: r0 = computeMaxIntrinsicWidth()
    //     0x222d50: bl              #0x222da0  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicWidth
    // 0x222d54: r0 = inline_Allocate_Double()
    //     0x222d54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x222d58: add             x0, x0, #0x10
    //     0x222d5c: cmp             x1, x0
    //     0x222d60: b.ls            #0x222d90
    //     0x222d64: str             x0, [THR, #0x60]  ; THR::top
    //     0x222d68: sub             x0, x0, #0xf
    //     0x222d6c: movz            x1, #0xe15c
    //     0x222d70: movk            x1, #0x3, lsl #16
    //     0x222d74: stur            x1, [x0, #-1]
    // 0x222d78: StoreField: r0->field_7 = d0
    //     0x222d78: stur            d0, [x0, #7]
    // 0x222d7c: LeaveFrame
    //     0x222d7c: mov             SP, fp
    //     0x222d80: ldp             fp, lr, [SP], #0x10
    // 0x222d84: ret
    //     0x222d84: ret             
    // 0x222d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x222d88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x222d8c: b               #0x222d4c
    // 0x222d90: SaveReg d0
    //     0x222d90: str             q0, [SP, #-0x10]!
    // 0x222d94: r0 = AllocateDouble()
    //     0x222d94: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x222d98: RestoreReg d0
    //     0x222d98: ldr             q0, [SP], #0x10
    // 0x222d9c: b               #0x222d78
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x222da0, size: 0xf0
    // 0x222da0: EnterFrame
    //     0x222da0: stp             fp, lr, [SP, #-0x10]!
    //     0x222da4: mov             fp, SP
    // 0x222da8: AllocStack(0x10)
    //     0x222da8: sub             SP, SP, #0x10
    // 0x222dac: d0 = inf
    //     0x222dac: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x222db0: mov             x0, x1
    // 0x222db4: stur            x1, [fp, #-8]
    // 0x222db8: CheckStackOverflow
    //     0x222db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222dbc: cmp             SP, x16
    //     0x222dc0: b.ls            #0x222e70
    // 0x222dc4: LoadField: r1 = r0->field_53
    //     0x222dc4: ldur            w1, [x0, #0x53]
    // 0x222dc8: DecompressPointer r1
    //     0x222dc8: add             x1, x1, HEAP, lsl #32
    // 0x222dcc: LoadField: d1 = r1->field_f
    //     0x222dcc: ldur            d1, [x1, #0xf]
    // 0x222dd0: fcmp            d0, d1
    // 0x222dd4: b.le            #0x222df4
    // 0x222dd8: LoadField: d2 = r1->field_7
    //     0x222dd8: ldur            d2, [x1, #7]
    // 0x222ddc: fcmp            d2, d1
    // 0x222de0: b.lt            #0x222df4
    // 0x222de4: mov             v0.16b, v2.16b
    // 0x222de8: LeaveFrame
    //     0x222de8: mov             SP, fp
    //     0x222dec: ldp             fp, lr, [SP], #0x10
    // 0x222df0: ret
    //     0x222df0: ret             
    // 0x222df4: mov             x1, x0
    // 0x222df8: r0 = computeMaxIntrinsicWidth()
    //     0x222df8: bl              #0x222670  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x222dfc: ldur            x0, [fp, #-8]
    // 0x222e00: LoadField: r1 = r0->field_53
    //     0x222e00: ldur            w1, [x0, #0x53]
    // 0x222e04: DecompressPointer r1
    //     0x222e04: add             x1, x1, HEAP, lsl #32
    // 0x222e08: LoadField: d1 = r1->field_7
    //     0x222e08: ldur            d1, [x1, #7]
    // 0x222e0c: d2 = inf
    //     0x222e0c: ldr             d2, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x222e10: fcmp            d1, d2
    // 0x222e14: r16 = true
    //     0x222e14: add             x16, NULL, #0x20  ; true
    // 0x222e18: r17 = false
    //     0x222e18: add             x17, NULL, #0x30  ; false
    // 0x222e1c: csel            x0, x16, x17, ge
    // 0x222e20: tbz             w0, #4, #0x222e64
    // 0x222e24: r0 = inline_Allocate_Double()
    //     0x222e24: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x222e28: add             x0, x0, #0x10
    //     0x222e2c: cmp             x2, x0
    //     0x222e30: b.ls            #0x222e78
    //     0x222e34: str             x0, [THR, #0x60]  ; THR::top
    //     0x222e38: sub             x0, x0, #0xf
    //     0x222e3c: movz            x2, #0xe15c
    //     0x222e40: movk            x2, #0x3, lsl #16
    //     0x222e44: stur            x2, [x0, #-1]
    // 0x222e48: StoreField: r0->field_7 = d0
    //     0x222e48: stur            d0, [x0, #7]
    // 0x222e4c: str             x0, [SP]
    // 0x222e50: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x222e50: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x222e54: r0 = constrainWidth()
    //     0x222e54: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x222e58: LeaveFrame
    //     0x222e58: mov             SP, fp
    //     0x222e5c: ldp             fp, lr, [SP], #0x10
    // 0x222e60: ret
    //     0x222e60: ret             
    // 0x222e64: LeaveFrame
    //     0x222e64: mov             SP, fp
    //     0x222e68: ldp             fp, lr, [SP], #0x10
    // 0x222e6c: ret
    //     0x222e6c: ret             
    // 0x222e70: r0 = StackOverflowSharedWithFPURegs()
    //     0x222e70: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x222e74: b               #0x222dc4
    // 0x222e78: SaveReg d0
    //     0x222e78: str             q0, [SP, #-0x10]!
    // 0x222e7c: SaveReg r1
    //     0x222e7c: str             x1, [SP, #-8]!
    // 0x222e80: r0 = AllocateDouble()
    //     0x222e80: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x222e84: RestoreReg r1
    //     0x222e84: ldr             x1, [SP], #8
    // 0x222e88: RestoreReg d0
    //     0x222e88: ldr             q0, [SP], #0x10
    // 0x222e8c: b               #0x222e48
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x224be0, size: 0x24
    // 0x224be0: EnterFrame
    //     0x224be0: stp             fp, lr, [SP, #-0x10]!
    //     0x224be4: mov             fp, SP
    // 0x224be8: ldr             x2, [fp, #0x10]
    // 0x224bec: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x224bec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a50] AnonymousClosure: (0x224c04), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicHeight (0x224c78)
    //     0x224bf0: ldr             x1, [x1, #0xa50]
    // 0x224bf4: r0 = AllocateClosure()
    //     0x224bf4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x224bf8: LeaveFrame
    //     0x224bf8: mov             SP, fp
    //     0x224bfc: ldp             fp, lr, [SP], #0x10
    // 0x224c00: ret
    //     0x224c00: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x224c04, size: 0x74
    // 0x224c04: EnterFrame
    //     0x224c04: stp             fp, lr, [SP, #-0x10]!
    //     0x224c08: mov             fp, SP
    // 0x224c0c: ldr             x0, [fp, #0x18]
    // 0x224c10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x224c10: ldur            w1, [x0, #0x17]
    // 0x224c14: DecompressPointer r1
    //     0x224c14: add             x1, x1, HEAP, lsl #32
    // 0x224c18: CheckStackOverflow
    //     0x224c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224c1c: cmp             SP, x16
    //     0x224c20: b.ls            #0x224c60
    // 0x224c24: ldr             x2, [fp, #0x10]
    // 0x224c28: r0 = computeMinIntrinsicHeight()
    //     0x224c28: bl              #0x224c78  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicHeight
    // 0x224c2c: r0 = inline_Allocate_Double()
    //     0x224c2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x224c30: add             x0, x0, #0x10
    //     0x224c34: cmp             x1, x0
    //     0x224c38: b.ls            #0x224c68
    //     0x224c3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x224c40: sub             x0, x0, #0xf
    //     0x224c44: movz            x1, #0xe15c
    //     0x224c48: movk            x1, #0x3, lsl #16
    //     0x224c4c: stur            x1, [x0, #-1]
    // 0x224c50: StoreField: r0->field_7 = d0
    //     0x224c50: stur            d0, [x0, #7]
    // 0x224c54: LeaveFrame
    //     0x224c54: mov             SP, fp
    //     0x224c58: ldp             fp, lr, [SP], #0x10
    // 0x224c5c: ret
    //     0x224c5c: ret             
    // 0x224c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224c60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224c64: b               #0x224c24
    // 0x224c68: SaveReg d0
    //     0x224c68: str             q0, [SP, #-0x10]!
    // 0x224c6c: r0 = AllocateDouble()
    //     0x224c6c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x224c70: RestoreReg d0
    //     0x224c70: ldr             q0, [SP], #0x10
    // 0x224c74: b               #0x224c50
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x224c78, size: 0xf0
    // 0x224c78: EnterFrame
    //     0x224c78: stp             fp, lr, [SP, #-0x10]!
    //     0x224c7c: mov             fp, SP
    // 0x224c80: AllocStack(0x10)
    //     0x224c80: sub             SP, SP, #0x10
    // 0x224c84: d0 = inf
    //     0x224c84: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x224c88: mov             x0, x1
    // 0x224c8c: stur            x1, [fp, #-8]
    // 0x224c90: CheckStackOverflow
    //     0x224c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224c94: cmp             SP, x16
    //     0x224c98: b.ls            #0x224d48
    // 0x224c9c: LoadField: r1 = r0->field_53
    //     0x224c9c: ldur            w1, [x0, #0x53]
    // 0x224ca0: DecompressPointer r1
    //     0x224ca0: add             x1, x1, HEAP, lsl #32
    // 0x224ca4: LoadField: d1 = r1->field_1f
    //     0x224ca4: ldur            d1, [x1, #0x1f]
    // 0x224ca8: fcmp            d0, d1
    // 0x224cac: b.le            #0x224ccc
    // 0x224cb0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x224cb0: ldur            d2, [x1, #0x17]
    // 0x224cb4: fcmp            d2, d1
    // 0x224cb8: b.lt            #0x224ccc
    // 0x224cbc: mov             v0.16b, v2.16b
    // 0x224cc0: LeaveFrame
    //     0x224cc0: mov             SP, fp
    //     0x224cc4: ldp             fp, lr, [SP], #0x10
    // 0x224cc8: ret
    //     0x224cc8: ret             
    // 0x224ccc: mov             x1, x0
    // 0x224cd0: r0 = computeMinIntrinsicHeight()
    //     0x224cd0: bl              #0x224708  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x224cd4: ldur            x0, [fp, #-8]
    // 0x224cd8: LoadField: r1 = r0->field_53
    //     0x224cd8: ldur            w1, [x0, #0x53]
    // 0x224cdc: DecompressPointer r1
    //     0x224cdc: add             x1, x1, HEAP, lsl #32
    // 0x224ce0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x224ce0: ldur            d1, [x1, #0x17]
    // 0x224ce4: d2 = inf
    //     0x224ce4: ldr             d2, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x224ce8: fcmp            d1, d2
    // 0x224cec: r16 = true
    //     0x224cec: add             x16, NULL, #0x20  ; true
    // 0x224cf0: r17 = false
    //     0x224cf0: add             x17, NULL, #0x30  ; false
    // 0x224cf4: csel            x0, x16, x17, ge
    // 0x224cf8: tbz             w0, #4, #0x224d3c
    // 0x224cfc: r0 = inline_Allocate_Double()
    //     0x224cfc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x224d00: add             x0, x0, #0x10
    //     0x224d04: cmp             x2, x0
    //     0x224d08: b.ls            #0x224d50
    //     0x224d0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x224d10: sub             x0, x0, #0xf
    //     0x224d14: movz            x2, #0xe15c
    //     0x224d18: movk            x2, #0x3, lsl #16
    //     0x224d1c: stur            x2, [x0, #-1]
    // 0x224d20: StoreField: r0->field_7 = d0
    //     0x224d20: stur            d0, [x0, #7]
    // 0x224d24: str             x0, [SP]
    // 0x224d28: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x224d28: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x224d2c: r0 = constrainHeight()
    //     0x224d2c: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x224d30: LeaveFrame
    //     0x224d30: mov             SP, fp
    //     0x224d34: ldp             fp, lr, [SP], #0x10
    // 0x224d38: ret
    //     0x224d38: ret             
    // 0x224d3c: LeaveFrame
    //     0x224d3c: mov             SP, fp
    //     0x224d40: ldp             fp, lr, [SP], #0x10
    // 0x224d44: ret
    //     0x224d44: ret             
    // 0x224d48: r0 = StackOverflowSharedWithFPURegs()
    //     0x224d48: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x224d4c: b               #0x224c9c
    // 0x224d50: SaveReg d0
    //     0x224d50: str             q0, [SP, #-0x10]!
    // 0x224d54: SaveReg r1
    //     0x224d54: str             x1, [SP, #-8]!
    // 0x224d58: r0 = AllocateDouble()
    //     0x224d58: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x224d5c: RestoreReg r1
    //     0x224d5c: ldr             x1, [SP], #8
    // 0x224d60: RestoreReg d0
    //     0x224d60: ldr             q0, [SP], #0x10
    // 0x224d64: b               #0x224d20
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x226d6c, size: 0x24
    // 0x226d6c: EnterFrame
    //     0x226d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x226d70: mov             fp, SP
    // 0x226d74: ldr             x2, [fp, #0x10]
    // 0x226d78: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x226d78: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e00] AnonymousClosure: (0x226d90), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicWidth (0x226e04)
    //     0x226d7c: ldr             x1, [x1, #0xe00]
    // 0x226d80: r0 = AllocateClosure()
    //     0x226d80: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x226d84: LeaveFrame
    //     0x226d84: mov             SP, fp
    //     0x226d88: ldp             fp, lr, [SP], #0x10
    // 0x226d8c: ret
    //     0x226d8c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x226d90, size: 0x74
    // 0x226d90: EnterFrame
    //     0x226d90: stp             fp, lr, [SP, #-0x10]!
    //     0x226d94: mov             fp, SP
    // 0x226d98: ldr             x0, [fp, #0x18]
    // 0x226d9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x226d9c: ldur            w1, [x0, #0x17]
    // 0x226da0: DecompressPointer r1
    //     0x226da0: add             x1, x1, HEAP, lsl #32
    // 0x226da4: CheckStackOverflow
    //     0x226da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226da8: cmp             SP, x16
    //     0x226dac: b.ls            #0x226dec
    // 0x226db0: ldr             x2, [fp, #0x10]
    // 0x226db4: r0 = computeMinIntrinsicWidth()
    //     0x226db4: bl              #0x226e04  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicWidth
    // 0x226db8: r0 = inline_Allocate_Double()
    //     0x226db8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x226dbc: add             x0, x0, #0x10
    //     0x226dc0: cmp             x1, x0
    //     0x226dc4: b.ls            #0x226df4
    //     0x226dc8: str             x0, [THR, #0x60]  ; THR::top
    //     0x226dcc: sub             x0, x0, #0xf
    //     0x226dd0: movz            x1, #0xe15c
    //     0x226dd4: movk            x1, #0x3, lsl #16
    //     0x226dd8: stur            x1, [x0, #-1]
    // 0x226ddc: StoreField: r0->field_7 = d0
    //     0x226ddc: stur            d0, [x0, #7]
    // 0x226de0: LeaveFrame
    //     0x226de0: mov             SP, fp
    //     0x226de4: ldp             fp, lr, [SP], #0x10
    // 0x226de8: ret
    //     0x226de8: ret             
    // 0x226dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226dec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226df0: b               #0x226db0
    // 0x226df4: SaveReg d0
    //     0x226df4: str             q0, [SP, #-0x10]!
    // 0x226df8: r0 = AllocateDouble()
    //     0x226df8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x226dfc: RestoreReg d0
    //     0x226dfc: ldr             q0, [SP], #0x10
    // 0x226e00: b               #0x226ddc
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x226e04, size: 0xf0
    // 0x226e04: EnterFrame
    //     0x226e04: stp             fp, lr, [SP, #-0x10]!
    //     0x226e08: mov             fp, SP
    // 0x226e0c: AllocStack(0x10)
    //     0x226e0c: sub             SP, SP, #0x10
    // 0x226e10: d0 = inf
    //     0x226e10: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x226e14: mov             x0, x1
    // 0x226e18: stur            x1, [fp, #-8]
    // 0x226e1c: CheckStackOverflow
    //     0x226e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226e20: cmp             SP, x16
    //     0x226e24: b.ls            #0x226ed4
    // 0x226e28: LoadField: r1 = r0->field_53
    //     0x226e28: ldur            w1, [x0, #0x53]
    // 0x226e2c: DecompressPointer r1
    //     0x226e2c: add             x1, x1, HEAP, lsl #32
    // 0x226e30: LoadField: d1 = r1->field_f
    //     0x226e30: ldur            d1, [x1, #0xf]
    // 0x226e34: fcmp            d0, d1
    // 0x226e38: b.le            #0x226e58
    // 0x226e3c: LoadField: d2 = r1->field_7
    //     0x226e3c: ldur            d2, [x1, #7]
    // 0x226e40: fcmp            d2, d1
    // 0x226e44: b.lt            #0x226e58
    // 0x226e48: mov             v0.16b, v2.16b
    // 0x226e4c: LeaveFrame
    //     0x226e4c: mov             SP, fp
    //     0x226e50: ldp             fp, lr, [SP], #0x10
    // 0x226e54: ret
    //     0x226e54: ret             
    // 0x226e58: mov             x1, x0
    // 0x226e5c: r0 = computeMinIntrinsicWidth()
    //     0x226e5c: bl              #0x226894  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth
    // 0x226e60: ldur            x0, [fp, #-8]
    // 0x226e64: LoadField: r1 = r0->field_53
    //     0x226e64: ldur            w1, [x0, #0x53]
    // 0x226e68: DecompressPointer r1
    //     0x226e68: add             x1, x1, HEAP, lsl #32
    // 0x226e6c: LoadField: d1 = r1->field_7
    //     0x226e6c: ldur            d1, [x1, #7]
    // 0x226e70: d2 = inf
    //     0x226e70: ldr             d2, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x226e74: fcmp            d1, d2
    // 0x226e78: r16 = true
    //     0x226e78: add             x16, NULL, #0x20  ; true
    // 0x226e7c: r17 = false
    //     0x226e7c: add             x17, NULL, #0x30  ; false
    // 0x226e80: csel            x0, x16, x17, ge
    // 0x226e84: tbz             w0, #4, #0x226ec8
    // 0x226e88: r0 = inline_Allocate_Double()
    //     0x226e88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x226e8c: add             x0, x0, #0x10
    //     0x226e90: cmp             x2, x0
    //     0x226e94: b.ls            #0x226edc
    //     0x226e98: str             x0, [THR, #0x60]  ; THR::top
    //     0x226e9c: sub             x0, x0, #0xf
    //     0x226ea0: movz            x2, #0xe15c
    //     0x226ea4: movk            x2, #0x3, lsl #16
    //     0x226ea8: stur            x2, [x0, #-1]
    // 0x226eac: StoreField: r0->field_7 = d0
    //     0x226eac: stur            d0, [x0, #7]
    // 0x226eb0: str             x0, [SP]
    // 0x226eb4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x226eb4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x226eb8: r0 = constrainWidth()
    //     0x226eb8: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x226ebc: LeaveFrame
    //     0x226ebc: mov             SP, fp
    //     0x226ec0: ldp             fp, lr, [SP], #0x10
    // 0x226ec4: ret
    //     0x226ec4: ret             
    // 0x226ec8: LeaveFrame
    //     0x226ec8: mov             SP, fp
    //     0x226ecc: ldp             fp, lr, [SP], #0x10
    // 0x226ed0: ret
    //     0x226ed0: ret             
    // 0x226ed4: r0 = StackOverflowSharedWithFPURegs()
    //     0x226ed4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x226ed8: b               #0x226e28
    // 0x226edc: SaveReg d0
    //     0x226edc: str             q0, [SP, #-0x10]!
    // 0x226ee0: SaveReg r1
    //     0x226ee0: str             x1, [SP, #-8]!
    // 0x226ee4: r0 = AllocateDouble()
    //     0x226ee4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x226ee8: RestoreReg r1
    //     0x226ee8: ldr             x1, [SP], #8
    // 0x226eec: RestoreReg d0
    //     0x226eec: ldr             q0, [SP], #0x10
    // 0x226ef0: b               #0x226eac
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x229258, size: 0xb8
    // 0x229258: EnterFrame
    //     0x229258: stp             fp, lr, [SP, #-0x10]!
    //     0x22925c: mov             fp, SP
    // 0x229260: AllocStack(0x20)
    //     0x229260: sub             SP, SP, #0x20
    // 0x229264: SetupParameters(RenderConstrainedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x229264: mov             x5, x1
    //     0x229268: mov             x4, x2
    //     0x22926c: stur            x1, [fp, #-8]
    //     0x229270: stur            x2, [fp, #-0x10]
    //     0x229274: stur            x3, [fp, #-0x18]
    // 0x229278: CheckStackOverflow
    //     0x229278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22927c: cmp             SP, x16
    //     0x229280: b.ls            #0x229308
    // 0x229284: mov             x0, x4
    // 0x229288: r2 = Null
    //     0x229288: mov             x2, NULL
    // 0x22928c: r1 = Null
    //     0x22928c: mov             x1, NULL
    // 0x229290: r4 = 60
    //     0x229290: movz            x4, #0x3c
    // 0x229294: branchIfSmi(r0, 0x2292a0)
    //     0x229294: tbz             w0, #0, #0x2292a0
    // 0x229298: r4 = LoadClassIdInstr(r0)
    //     0x229298: ldur            x4, [x0, #-1]
    //     0x22929c: ubfx            x4, x4, #0xc, #0x14
    // 0x2292a0: sub             x4, x4, #0x2e4
    // 0x2292a4: cmp             x4, #1
    // 0x2292a8: b.ls            #0x2292bc
    // 0x2292ac: r8 = BoxConstraints
    //     0x2292ac: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x2292b0: r3 = Null
    //     0x2292b0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a60] Null
    //     0x2292b4: ldr             x3, [x3, #0xa60]
    // 0x2292b8: r0 = BoxConstraints()
    //     0x2292b8: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2292bc: ldur            x0, [fp, #-8]
    // 0x2292c0: LoadField: r3 = r0->field_4f
    //     0x2292c0: ldur            w3, [x0, #0x4f]
    // 0x2292c4: DecompressPointer r3
    //     0x2292c4: add             x3, x3, HEAP, lsl #32
    // 0x2292c8: stur            x3, [fp, #-0x20]
    // 0x2292cc: cmp             w3, NULL
    // 0x2292d0: b.ne            #0x2292dc
    // 0x2292d4: r0 = Null
    //     0x2292d4: mov             x0, NULL
    // 0x2292d8: b               #0x2292fc
    // 0x2292dc: LoadField: r1 = r0->field_53
    //     0x2292dc: ldur            w1, [x0, #0x53]
    // 0x2292e0: DecompressPointer r1
    //     0x2292e0: add             x1, x1, HEAP, lsl #32
    // 0x2292e4: ldur            x2, [fp, #-0x10]
    // 0x2292e8: r0 = enforce()
    //     0x2292e8: bl              #0x228724  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x2292ec: ldur            x1, [fp, #-0x20]
    // 0x2292f0: mov             x2, x0
    // 0x2292f4: ldur            x3, [fp, #-0x18]
    // 0x2292f8: r0 = getDryBaseline()
    //     0x2292f8: bl              #0x2285a8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2292fc: LeaveFrame
    //     0x2292fc: mov             SP, fp
    //     0x229300: ldp             fp, lr, [SP], #0x10
    // 0x229304: ret
    //     0x229304: ret             
    // 0x229308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x229308: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22930c: b               #0x229284
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x283a7c, size: 0x174
    // 0x283a7c: EnterFrame
    //     0x283a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x283a80: mov             fp, SP
    // 0x283a84: AllocStack(0x20)
    //     0x283a84: sub             SP, SP, #0x20
    // 0x283a88: SetupParameters(RenderConstrainedBox this /* r1 => r3, fp-0x10 */)
    //     0x283a88: mov             x3, x1
    //     0x283a8c: stur            x1, [fp, #-0x10]
    // 0x283a90: CheckStackOverflow
    //     0x283a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x283a94: cmp             SP, x16
    //     0x283a98: b.ls            #0x283be4
    // 0x283a9c: LoadField: r4 = r3->field_27
    //     0x283a9c: ldur            w4, [x3, #0x27]
    // 0x283aa0: DecompressPointer r4
    //     0x283aa0: add             x4, x4, HEAP, lsl #32
    // 0x283aa4: stur            x4, [fp, #-8]
    // 0x283aa8: cmp             w4, NULL
    // 0x283aac: b.eq            #0x283bc8
    // 0x283ab0: mov             x0, x4
    // 0x283ab4: r2 = Null
    //     0x283ab4: mov             x2, NULL
    // 0x283ab8: r1 = Null
    //     0x283ab8: mov             x1, NULL
    // 0x283abc: r4 = LoadClassIdInstr(r0)
    //     0x283abc: ldur            x4, [x0, #-1]
    //     0x283ac0: ubfx            x4, x4, #0xc, #0x14
    // 0x283ac4: sub             x4, x4, #0x2e4
    // 0x283ac8: cmp             x4, #1
    // 0x283acc: b.ls            #0x283ae0
    // 0x283ad0: r8 = BoxConstraints
    //     0x283ad0: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x283ad4: r3 = Null
    //     0x283ad4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc00] Null
    //     0x283ad8: ldr             x3, [x3, #0xc00]
    // 0x283adc: r0 = BoxConstraints()
    //     0x283adc: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x283ae0: ldur            x0, [fp, #-0x10]
    // 0x283ae4: LoadField: r3 = r0->field_4f
    //     0x283ae4: ldur            w3, [x0, #0x4f]
    // 0x283ae8: DecompressPointer r3
    //     0x283ae8: add             x3, x3, HEAP, lsl #32
    // 0x283aec: stur            x3, [fp, #-0x18]
    // 0x283af0: cmp             w3, NULL
    // 0x283af4: b.eq            #0x283b78
    // 0x283af8: LoadField: r1 = r0->field_53
    //     0x283af8: ldur            w1, [x0, #0x53]
    // 0x283afc: DecompressPointer r1
    //     0x283afc: add             x1, x1, HEAP, lsl #32
    // 0x283b00: ldur            x2, [fp, #-8]
    // 0x283b04: r0 = enforce()
    //     0x283b04: bl              #0x228724  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x283b08: ldur            x1, [fp, #-0x18]
    // 0x283b0c: r2 = LoadClassIdInstr(r1)
    //     0x283b0c: ldur            x2, [x1, #-1]
    //     0x283b10: ubfx            x2, x2, #0xc, #0x14
    // 0x283b14: r16 = true
    //     0x283b14: add             x16, NULL, #0x20  ; true
    // 0x283b18: str             x16, [SP]
    // 0x283b1c: mov             x16, x0
    // 0x283b20: mov             x0, x2
    // 0x283b24: mov             x2, x16
    // 0x283b28: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x283b28: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x283b2c: ldr             x4, [x4, #0xf00]
    // 0x283b30: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x283b30: sub             lr, x0, #0x5ee
    //     0x283b34: ldr             lr, [x21, lr, lsl #3]
    //     0x283b38: blr             lr
    // 0x283b3c: ldur            x0, [fp, #-0x10]
    // 0x283b40: LoadField: r1 = r0->field_4f
    //     0x283b40: ldur            w1, [x0, #0x4f]
    // 0x283b44: DecompressPointer r1
    //     0x283b44: add             x1, x1, HEAP, lsl #32
    // 0x283b48: cmp             w1, NULL
    // 0x283b4c: b.eq            #0x283bec
    // 0x283b50: r0 = size()
    //     0x283b50: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x283b54: ldur            x3, [fp, #-0x10]
    // 0x283b58: StoreField: r3->field_4b = r0
    //     0x283b58: stur            w0, [x3, #0x4b]
    //     0x283b5c: ldurb           w16, [x3, #-1]
    //     0x283b60: ldurb           w17, [x0, #-1]
    //     0x283b64: and             x16, x17, x16, lsr #2
    //     0x283b68: tst             x16, HEAP, lsr #32
    //     0x283b6c: b.eq            #0x283b74
    //     0x283b70: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x283b74: b               #0x283bb8
    // 0x283b78: mov             x3, x0
    // 0x283b7c: LoadField: r1 = r3->field_53
    //     0x283b7c: ldur            w1, [x3, #0x53]
    // 0x283b80: DecompressPointer r1
    //     0x283b80: add             x1, x1, HEAP, lsl #32
    // 0x283b84: ldur            x2, [fp, #-8]
    // 0x283b88: r0 = enforce()
    //     0x283b88: bl              #0x228724  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x283b8c: mov             x1, x0
    // 0x283b90: r2 = Instance_Size
    //     0x283b90: ldr             x2, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x283b94: r0 = constrain()
    //     0x283b94: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x283b98: ldur            x1, [fp, #-0x10]
    // 0x283b9c: StoreField: r1->field_4b = r0
    //     0x283b9c: stur            w0, [x1, #0x4b]
    //     0x283ba0: ldurb           w16, [x1, #-1]
    //     0x283ba4: ldurb           w17, [x0, #-1]
    //     0x283ba8: and             x16, x17, x16, lsr #2
    //     0x283bac: tst             x16, HEAP, lsr #32
    //     0x283bb0: b.eq            #0x283bb8
    //     0x283bb4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x283bb8: r0 = Null
    //     0x283bb8: mov             x0, NULL
    // 0x283bbc: LeaveFrame
    //     0x283bbc: mov             SP, fp
    //     0x283bc0: ldp             fp, lr, [SP], #0x10
    // 0x283bc4: ret
    //     0x283bc4: ret             
    // 0x283bc8: r0 = StateError()
    //     0x283bc8: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x283bcc: mov             x1, x0
    // 0x283bd0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x283bd0: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x283bd4: StoreField: r1->field_b = r0
    //     0x283bd4: stur            w0, [x1, #0xb]
    // 0x283bd8: mov             x0, x1
    // 0x283bdc: r0 = Throw()
    //     0x283bdc: bl              #0x43d928  ; ThrowStub
    // 0x283be0: brk             #0
    // 0x283be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283be4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x283be8: b               #0x283a9c
    // 0x283bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283bec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a12e4, size: 0x9c
    // 0x2a12e4: EnterFrame
    //     0x2a12e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a12e8: mov             fp, SP
    // 0x2a12ec: AllocStack(0x18)
    //     0x2a12ec: sub             SP, SP, #0x18
    // 0x2a12f0: SetupParameters(RenderConstrainedBox this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2a12f0: mov             x3, x1
    //     0x2a12f4: mov             x0, x2
    //     0x2a12f8: stur            x1, [fp, #-0x10]
    //     0x2a12fc: stur            x2, [fp, #-0x18]
    // 0x2a1300: CheckStackOverflow
    //     0x2a1300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a1304: cmp             SP, x16
    //     0x2a1308: b.ls            #0x2a1378
    // 0x2a130c: LoadField: r4 = r3->field_4f
    //     0x2a130c: ldur            w4, [x3, #0x4f]
    // 0x2a1310: DecompressPointer r4
    //     0x2a1310: add             x4, x4, HEAP, lsl #32
    // 0x2a1314: stur            x4, [fp, #-8]
    // 0x2a1318: cmp             w4, NULL
    // 0x2a131c: b.ne            #0x2a1328
    // 0x2a1320: r0 = Null
    //     0x2a1320: mov             x0, NULL
    // 0x2a1324: b               #0x2a1344
    // 0x2a1328: LoadField: r1 = r3->field_53
    //     0x2a1328: ldur            w1, [x3, #0x53]
    // 0x2a132c: DecompressPointer r1
    //     0x2a132c: add             x1, x1, HEAP, lsl #32
    // 0x2a1330: mov             x2, x0
    // 0x2a1334: r0 = enforce()
    //     0x2a1334: bl              #0x228724  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x2a1338: ldur            x1, [fp, #-8]
    // 0x2a133c: mov             x2, x0
    // 0x2a1340: r0 = getDryLayout()
    //     0x2a1340: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2a1344: cmp             w0, NULL
    // 0x2a1348: b.ne            #0x2a136c
    // 0x2a134c: ldur            x0, [fp, #-0x10]
    // 0x2a1350: LoadField: r1 = r0->field_53
    //     0x2a1350: ldur            w1, [x0, #0x53]
    // 0x2a1354: DecompressPointer r1
    //     0x2a1354: add             x1, x1, HEAP, lsl #32
    // 0x2a1358: ldur            x2, [fp, #-0x18]
    // 0x2a135c: r0 = enforce()
    //     0x2a135c: bl              #0x228724  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x2a1360: mov             x1, x0
    // 0x2a1364: r2 = Instance_Size
    //     0x2a1364: ldr             x2, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x2a1368: r0 = constrain()
    //     0x2a1368: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a136c: LeaveFrame
    //     0x2a136c: mov             SP, fp
    //     0x2a1370: ldp             fp, lr, [SP], #0x10
    // 0x2a1374: ret
    //     0x2a1374: ret             
    // 0x2a1378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a1378: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a137c: b               #0x2a130c
  }
  set _ additionalConstraints=(/* No info */) {
    // ** addr: 0x2a42c8, size: 0x154
    // 0x2a42c8: EnterFrame
    //     0x2a42c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a42cc: mov             fp, SP
    // 0x2a42d0: AllocStack(0x28)
    //     0x2a42d0: sub             SP, SP, #0x28
    // 0x2a42d4: SetupParameters(RenderConstrainedBox this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2a42d4: mov             x0, x2
    //     0x2a42d8: stur            x1, [fp, #-0x10]
    //     0x2a42dc: stur            x2, [fp, #-0x18]
    // 0x2a42e0: CheckStackOverflow
    //     0x2a42e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a42e4: cmp             SP, x16
    //     0x2a42e8: b.ls            #0x2a4414
    // 0x2a42ec: LoadField: r2 = r1->field_53
    //     0x2a42ec: ldur            w2, [x1, #0x53]
    // 0x2a42f0: DecompressPointer r2
    //     0x2a42f0: add             x2, x2, HEAP, lsl #32
    // 0x2a42f4: stur            x2, [fp, #-8]
    // 0x2a42f8: r3 = LoadClassIdInstr(r2)
    //     0x2a42f8: ldur            x3, [x2, #-1]
    //     0x2a42fc: ubfx            x3, x3, #0xc, #0x14
    // 0x2a4300: cmp             x3, #0x2e4
    // 0x2a4304: b.ne            #0x2a4370
    // 0x2a4308: cmp             w2, w0
    // 0x2a430c: b.eq            #0x2a43d0
    // 0x2a4310: stp             x2, x0, [SP]
    // 0x2a4314: r0 = _haveSameRuntimeType()
    //     0x2a4314: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x2a4318: tbz             w0, #4, #0x2a4324
    // 0x2a431c: ldur            x0, [fp, #-0x18]
    // 0x2a4320: b               #0x2a43e0
    // 0x2a4324: ldur            x0, [fp, #-0x18]
    // 0x2a4328: ldur            x1, [fp, #-8]
    // 0x2a432c: LoadField: d0 = r0->field_7
    //     0x2a432c: ldur            d0, [x0, #7]
    // 0x2a4330: LoadField: d1 = r1->field_7
    //     0x2a4330: ldur            d1, [x1, #7]
    // 0x2a4334: fcmp            d0, d1
    // 0x2a4338: b.ne            #0x2a43e0
    // 0x2a433c: LoadField: d0 = r0->field_f
    //     0x2a433c: ldur            d0, [x0, #0xf]
    // 0x2a4340: LoadField: d1 = r1->field_f
    //     0x2a4340: ldur            d1, [x1, #0xf]
    // 0x2a4344: fcmp            d0, d1
    // 0x2a4348: b.ne            #0x2a43e0
    // 0x2a434c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2a434c: ldur            d0, [x0, #0x17]
    // 0x2a4350: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x2a4350: ldur            d1, [x1, #0x17]
    // 0x2a4354: fcmp            d0, d1
    // 0x2a4358: b.ne            #0x2a43e0
    // 0x2a435c: LoadField: d0 = r0->field_1f
    //     0x2a435c: ldur            d0, [x0, #0x1f]
    // 0x2a4360: LoadField: d1 = r1->field_1f
    //     0x2a4360: ldur            d1, [x1, #0x1f]
    // 0x2a4364: fcmp            d0, d1
    // 0x2a4368: b.ne            #0x2a43e0
    // 0x2a436c: b               #0x2a43d0
    // 0x2a4370: mov             x1, x2
    // 0x2a4374: stp             x0, x1, [SP]
    // 0x2a4378: r0 = ==()
    //     0x2a4378: bl              #0x3dbe7c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0x2a437c: tbz             w0, #4, #0x2a4388
    // 0x2a4380: ldur            x0, [fp, #-0x18]
    // 0x2a4384: b               #0x2a43e0
    // 0x2a4388: ldur            x0, [fp, #-0x18]
    // 0x2a438c: r1 = LoadClassIdInstr(r0)
    //     0x2a438c: ldur            x1, [x0, #-1]
    //     0x2a4390: ubfx            x1, x1, #0xc, #0x14
    // 0x2a4394: cmp             x1, #0x2e5
    // 0x2a4398: b.ne            #0x2a43e0
    // 0x2a439c: ldur            x1, [fp, #-8]
    // 0x2a43a0: LoadField: d0 = r0->field_37
    //     0x2a43a0: ldur            d0, [x0, #0x37]
    // 0x2a43a4: LoadField: d1 = r1->field_37
    //     0x2a43a4: ldur            d1, [x1, #0x37]
    // 0x2a43a8: fcmp            d0, d1
    // 0x2a43ac: b.ne            #0x2a43e0
    // 0x2a43b0: LoadField: d0 = r0->field_27
    //     0x2a43b0: ldur            d0, [x0, #0x27]
    // 0x2a43b4: LoadField: d1 = r1->field_27
    //     0x2a43b4: ldur            d1, [x1, #0x27]
    // 0x2a43b8: fcmp            d0, d1
    // 0x2a43bc: b.ne            #0x2a43e0
    // 0x2a43c0: LoadField: d0 = r0->field_2f
    //     0x2a43c0: ldur            d0, [x0, #0x2f]
    // 0x2a43c4: LoadField: d1 = r1->field_2f
    //     0x2a43c4: ldur            d1, [x1, #0x2f]
    // 0x2a43c8: fcmp            d0, d1
    // 0x2a43cc: b.ne            #0x2a43e0
    // 0x2a43d0: r0 = Null
    //     0x2a43d0: mov             x0, NULL
    // 0x2a43d4: LeaveFrame
    //     0x2a43d4: mov             SP, fp
    //     0x2a43d8: ldp             fp, lr, [SP], #0x10
    // 0x2a43dc: ret
    //     0x2a43dc: ret             
    // 0x2a43e0: ldur            x1, [fp, #-0x10]
    // 0x2a43e4: StoreField: r1->field_53 = r0
    //     0x2a43e4: stur            w0, [x1, #0x53]
    //     0x2a43e8: ldurb           w16, [x1, #-1]
    //     0x2a43ec: ldurb           w17, [x0, #-1]
    //     0x2a43f0: and             x16, x17, x16, lsr #2
    //     0x2a43f4: tst             x16, HEAP, lsr #32
    //     0x2a43f8: b.eq            #0x2a4400
    //     0x2a43fc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a4400: r0 = markNeedsLayout()
    //     0x2a4400: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a4404: r0 = Null
    //     0x2a4404: mov             x0, NULL
    // 0x2a4408: LeaveFrame
    //     0x2a4408: mov             SP, fp
    //     0x2a440c: ldp             fp, lr, [SP], #0x10
    // 0x2a4410: ret
    //     0x2a4410: ret             
    // 0x2a4414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4414: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4418: b               #0x2a42ec
  }
}

// class id: 2158, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class CustomClipper<X0> extends Listenable {
}

// class id: 2162, size: 0x18, field offset: 0x10
//   const constructor, 
class ShapeBorderClipper extends CustomClipper<dynamic> {

  _ shouldReclip(/* No info */) {
    // ** addr: 0x409c84, size: 0x11c
    // 0x409c84: EnterFrame
    //     0x409c84: stp             fp, lr, [SP, #-0x10]!
    //     0x409c88: mov             fp, SP
    // 0x409c8c: AllocStack(0x20)
    //     0x409c8c: sub             SP, SP, #0x20
    // 0x409c90: SetupParameters(ShapeBorderClipper this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x409c90: mov             x0, x2
    //     0x409c94: stur            x1, [fp, #-8]
    //     0x409c98: stur            x2, [fp, #-0x10]
    // 0x409c9c: CheckStackOverflow
    //     0x409c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409ca0: cmp             SP, x16
    //     0x409ca4: b.ls            #0x409d98
    // 0x409ca8: str             x0, [SP]
    // 0x409cac: r0 = runtimeType()
    //     0x409cac: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x409cb0: r1 = LoadClassIdInstr(r0)
    //     0x409cb0: ldur            x1, [x0, #-1]
    //     0x409cb4: ubfx            x1, x1, #0xc, #0x14
    // 0x409cb8: r16 = ShapeBorderClipper
    //     0x409cb8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10060] Type: ShapeBorderClipper
    //     0x409cbc: ldr             x16, [x16, #0x60]
    // 0x409cc0: stp             x16, x0, [SP]
    // 0x409cc4: mov             x0, x1
    // 0x409cc8: mov             lr, x0
    // 0x409ccc: ldr             lr, [x21, lr, lsl #3]
    // 0x409cd0: blr             lr
    // 0x409cd4: tbz             w0, #4, #0x409ce8
    // 0x409cd8: r0 = true
    //     0x409cd8: add             x0, NULL, #0x20  ; true
    // 0x409cdc: LeaveFrame
    //     0x409cdc: mov             SP, fp
    //     0x409ce0: ldp             fp, lr, [SP], #0x10
    // 0x409ce4: ret
    //     0x409ce4: ret             
    // 0x409ce8: ldur            x4, [fp, #-8]
    // 0x409cec: ldur            x3, [fp, #-0x10]
    // 0x409cf0: mov             x0, x3
    // 0x409cf4: r2 = Null
    //     0x409cf4: mov             x2, NULL
    // 0x409cf8: r1 = Null
    //     0x409cf8: mov             x1, NULL
    // 0x409cfc: r4 = LoadClassIdInstr(r0)
    //     0x409cfc: ldur            x4, [x0, #-1]
    //     0x409d00: ubfx            x4, x4, #0xc, #0x14
    // 0x409d04: cmp             x4, #0x872
    // 0x409d08: b.eq            #0x409d20
    // 0x409d0c: r8 = ShapeBorderClipper
    //     0x409d0c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10060] Type: ShapeBorderClipper
    //     0x409d10: ldr             x8, [x8, #0x60]
    // 0x409d14: r3 = Null
    //     0x409d14: add             x3, PP, #0x10, lsl #12  ; [pp+0x10068] Null
    //     0x409d18: ldr             x3, [x3, #0x68]
    // 0x409d1c: r0 = DefaultTypeTest()
    //     0x409d1c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x409d20: ldur            x1, [fp, #-0x10]
    // 0x409d24: LoadField: r0 = r1->field_f
    //     0x409d24: ldur            w0, [x1, #0xf]
    // 0x409d28: DecompressPointer r0
    //     0x409d28: add             x0, x0, HEAP, lsl #32
    // 0x409d2c: ldur            x2, [fp, #-8]
    // 0x409d30: LoadField: r3 = r2->field_f
    //     0x409d30: ldur            w3, [x2, #0xf]
    // 0x409d34: DecompressPointer r3
    //     0x409d34: add             x3, x3, HEAP, lsl #32
    // 0x409d38: r4 = LoadClassIdInstr(r0)
    //     0x409d38: ldur            x4, [x0, #-1]
    //     0x409d3c: ubfx            x4, x4, #0xc, #0x14
    // 0x409d40: stp             x3, x0, [SP]
    // 0x409d44: mov             x0, x4
    // 0x409d48: mov             lr, x0
    // 0x409d4c: ldr             lr, [x21, lr, lsl #3]
    // 0x409d50: blr             lr
    // 0x409d54: tbz             w0, #4, #0x409d60
    // 0x409d58: r0 = true
    //     0x409d58: add             x0, NULL, #0x20  ; true
    // 0x409d5c: b               #0x409d8c
    // 0x409d60: ldur            x2, [fp, #-8]
    // 0x409d64: ldur            x1, [fp, #-0x10]
    // 0x409d68: LoadField: r3 = r1->field_13
    //     0x409d68: ldur            w3, [x1, #0x13]
    // 0x409d6c: DecompressPointer r3
    //     0x409d6c: add             x3, x3, HEAP, lsl #32
    // 0x409d70: LoadField: r1 = r2->field_13
    //     0x409d70: ldur            w1, [x2, #0x13]
    // 0x409d74: DecompressPointer r1
    //     0x409d74: add             x1, x1, HEAP, lsl #32
    // 0x409d78: cmp             w3, w1
    // 0x409d7c: r16 = true
    //     0x409d7c: add             x16, NULL, #0x20  ; true
    // 0x409d80: r17 = false
    //     0x409d80: add             x17, NULL, #0x30  ; false
    // 0x409d84: csel            x2, x16, x17, ne
    // 0x409d88: mov             x0, x2
    // 0x409d8c: LeaveFrame
    //     0x409d8c: mov             SP, fp
    //     0x409d90: ldp             fp, lr, [SP], #0x10
    // 0x409d94: ret
    //     0x409d94: ret             
    // 0x409d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409d98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409d9c: b               #0x409ca8
  }
  _ getClip(/* No info */) {
    // ** addr: 0x40a458, size: 0x88
    // 0x40a458: EnterFrame
    //     0x40a458: stp             fp, lr, [SP, #-0x10]!
    //     0x40a45c: mov             fp, SP
    // 0x40a460: AllocStack(0x10)
    //     0x40a460: sub             SP, SP, #0x10
    // 0x40a464: SetupParameters(ShapeBorderClipper this /* r1 => r0, fp-0x10 */)
    //     0x40a464: mov             x0, x1
    //     0x40a468: stur            x1, [fp, #-0x10]
    // 0x40a46c: CheckStackOverflow
    //     0x40a46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a470: cmp             SP, x16
    //     0x40a474: b.ls            #0x40a4d8
    // 0x40a478: LoadField: r3 = r0->field_f
    //     0x40a478: ldur            w3, [x0, #0xf]
    // 0x40a47c: DecompressPointer r3
    //     0x40a47c: add             x3, x3, HEAP, lsl #32
    // 0x40a480: stur            x3, [fp, #-8]
    // 0x40a484: r1 = Instance_Offset
    //     0x40a484: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x40a488: r0 = &()
    //     0x40a488: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x40a48c: mov             x1, x0
    // 0x40a490: ldur            x0, [fp, #-0x10]
    // 0x40a494: LoadField: r3 = r0->field_13
    //     0x40a494: ldur            w3, [x0, #0x13]
    // 0x40a498: DecompressPointer r3
    //     0x40a498: add             x3, x3, HEAP, lsl #32
    // 0x40a49c: ldur            x0, [fp, #-8]
    // 0x40a4a0: r2 = LoadClassIdInstr(r0)
    //     0x40a4a0: ldur            x2, [x0, #-1]
    //     0x40a4a4: ubfx            x2, x2, #0xc, #0x14
    // 0x40a4a8: mov             x16, x1
    // 0x40a4ac: mov             x1, x2
    // 0x40a4b0: mov             x2, x16
    // 0x40a4b4: mov             x16, x0
    // 0x40a4b8: mov             x0, x1
    // 0x40a4bc: mov             x1, x16
    // 0x40a4c0: r0 = GDT[cid_x0 + -0xe73]()
    //     0x40a4c0: sub             lr, x0, #0xe73
    //     0x40a4c4: ldr             lr, [x21, lr, lsl #3]
    //     0x40a4c8: blr             lr
    // 0x40a4cc: LeaveFrame
    //     0x40a4cc: mov             SP, fp
    //     0x40a4d0: ldp             fp, lr, [SP], #0x10
    // 0x40a4d4: ret
    //     0x40a4d4: ret             
    // 0x40a4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a4d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a4dc: b               #0x40a478
  }
}

// class id: 2883, size: 0x14, field offset: 0x14
enum DecorationPosition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36bfb8, size: 0x64
    // 0x36bfb8: EnterFrame
    //     0x36bfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x36bfbc: mov             fp, SP
    // 0x36bfc0: AllocStack(0x10)
    //     0x36bfc0: sub             SP, SP, #0x10
    // 0x36bfc4: SetupParameters(DecorationPosition this /* r1 => r0, fp-0x8 */)
    //     0x36bfc4: mov             x0, x1
    //     0x36bfc8: stur            x1, [fp, #-8]
    // 0x36bfcc: CheckStackOverflow
    //     0x36bfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36bfd0: cmp             SP, x16
    //     0x36bfd4: b.ls            #0x36c014
    // 0x36bfd8: r1 = Null
    //     0x36bfd8: mov             x1, NULL
    // 0x36bfdc: r2 = 4
    //     0x36bfdc: movz            x2, #0x4
    // 0x36bfe0: r0 = AllocateArray()
    //     0x36bfe0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36bfe4: r16 = "DecorationPosition."
    //     0x36bfe4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd110] "DecorationPosition."
    //     0x36bfe8: ldr             x16, [x16, #0x110]
    // 0x36bfec: StoreField: r0->field_f = r16
    //     0x36bfec: stur            w16, [x0, #0xf]
    // 0x36bff0: ldur            x1, [fp, #-8]
    // 0x36bff4: LoadField: r2 = r1->field_f
    //     0x36bff4: ldur            w2, [x1, #0xf]
    // 0x36bff8: DecompressPointer r2
    //     0x36bff8: add             x2, x2, HEAP, lsl #32
    // 0x36bffc: StoreField: r0->field_13 = r2
    //     0x36bffc: stur            w2, [x0, #0x13]
    // 0x36c000: str             x0, [SP]
    // 0x36c004: r0 = _interpolate()
    //     0x36c004: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c008: LeaveFrame
    //     0x36c008: mov             SP, fp
    //     0x36c00c: ldp             fp, lr, [SP], #0x10
    // 0x36c010: ret
    //     0x36c010: ret             
    // 0x36c014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c014: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c018: b               #0x36bfd8
  }
}

// class id: 2884, size: 0x14, field offset: 0x14
enum HitTestBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36bf54, size: 0x64
    // 0x36bf54: EnterFrame
    //     0x36bf54: stp             fp, lr, [SP, #-0x10]!
    //     0x36bf58: mov             fp, SP
    // 0x36bf5c: AllocStack(0x10)
    //     0x36bf5c: sub             SP, SP, #0x10
    // 0x36bf60: SetupParameters(HitTestBehavior this /* r1 => r0, fp-0x8 */)
    //     0x36bf60: mov             x0, x1
    //     0x36bf64: stur            x1, [fp, #-8]
    // 0x36bf68: CheckStackOverflow
    //     0x36bf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36bf6c: cmp             SP, x16
    //     0x36bf70: b.ls            #0x36bfb0
    // 0x36bf74: r1 = Null
    //     0x36bf74: mov             x1, NULL
    // 0x36bf78: r2 = 4
    //     0x36bf78: movz            x2, #0x4
    // 0x36bf7c: r0 = AllocateArray()
    //     0x36bf7c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36bf80: r16 = "HitTestBehavior."
    //     0x36bf80: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa08] "HitTestBehavior."
    //     0x36bf84: ldr             x16, [x16, #0xa08]
    // 0x36bf88: StoreField: r0->field_f = r16
    //     0x36bf88: stur            w16, [x0, #0xf]
    // 0x36bf8c: ldur            x1, [fp, #-8]
    // 0x36bf90: LoadField: r2 = r1->field_f
    //     0x36bf90: ldur            w2, [x1, #0xf]
    // 0x36bf94: DecompressPointer r2
    //     0x36bf94: add             x2, x2, HEAP, lsl #32
    // 0x36bf98: StoreField: r0->field_13 = r2
    //     0x36bf98: stur            w2, [x0, #0x13]
    // 0x36bf9c: str             x0, [SP]
    // 0x36bfa0: r0 = _interpolate()
    //     0x36bfa0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36bfa4: LeaveFrame
    //     0x36bfa4: mov             SP, fp
    //     0x36bfa8: ldp             fp, lr, [SP], #0x10
    // 0x36bfac: ret
    //     0x36bfac: ret             
    // 0x36bfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36bfb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36bfb4: b               #0x36bf74
  }
}
