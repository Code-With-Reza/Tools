// lib: , url: package:flutter/src/widgets/gesture_detector.dart

// class id: 1048930, size: 0x8
class :: {
}

// class id: 324, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SemanticsGestureDelegate extends Object {
}

// class id: 325, size: 0xc, field offset: 0x8
class _DefaultSemanticsGestureDelegate extends SemanticsGestureDelegate {

  _ assignSemantics(/* No info */) {
    // ** addr: 0x289dd0, size: 0xd0
    // 0x289dd0: EnterFrame
    //     0x289dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x289dd4: mov             fp, SP
    // 0x289dd8: AllocStack(0x18)
    //     0x289dd8: sub             SP, SP, #0x18
    // 0x289ddc: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x289ddc: mov             x4, x1
    //     0x289de0: mov             x0, x2
    //     0x289de4: stur            x1, [fp, #-0x10]
    //     0x289de8: stur            x2, [fp, #-0x18]
    // 0x289dec: CheckStackOverflow
    //     0x289dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x289df0: cmp             SP, x16
    //     0x289df4: b.ls            #0x289e94
    // 0x289df8: LoadField: r1 = r4->field_7
    //     0x289df8: ldur            w1, [x4, #7]
    // 0x289dfc: DecompressPointer r1
    //     0x289dfc: add             x1, x1, HEAP, lsl #32
    // 0x289e00: LoadField: r5 = r1->field_13
    //     0x289e00: ldur            w5, [x1, #0x13]
    // 0x289e04: DecompressPointer r5
    //     0x289e04: add             x5, x5, HEAP, lsl #32
    // 0x289e08: stur            x5, [fp, #-8]
    // 0x289e0c: cmp             w5, NULL
    // 0x289e10: b.eq            #0x289e9c
    // 0x289e14: mov             x1, x4
    // 0x289e18: mov             x2, x0
    // 0x289e1c: mov             x3, x5
    // 0x289e20: r0 = _getTapHandler()
    //     0x289e20: bl              #0x28c2b0  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getTapHandler
    // 0x289e24: ldur            x1, [fp, #-0x18]
    // 0x289e28: mov             x2, x0
    // 0x289e2c: r0 = onTap=()
    //     0x289e2c: bl              #0x28c1d4  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onTap=
    // 0x289e30: ldur            x1, [fp, #-0x10]
    // 0x289e34: ldur            x2, [fp, #-0x18]
    // 0x289e38: ldur            x3, [fp, #-8]
    // 0x289e3c: r0 = _getLongPressHandler()
    //     0x289e3c: bl              #0x28ac58  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLongPressHandler
    // 0x289e40: ldur            x1, [fp, #-0x18]
    // 0x289e44: mov             x2, x0
    // 0x289e48: r0 = onLongPress=()
    //     0x289e48: bl              #0x28ab7c  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onLongPress=
    // 0x289e4c: ldur            x1, [fp, #-0x10]
    // 0x289e50: ldur            x2, [fp, #-0x18]
    // 0x289e54: ldur            x3, [fp, #-8]
    // 0x289e58: r0 = _getHorizontalDragUpdateHandler()
    //     0x289e58: bl              #0x28a94c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getHorizontalDragUpdateHandler
    // 0x289e5c: ldur            x1, [fp, #-0x18]
    // 0x289e60: mov             x2, x0
    // 0x289e64: r0 = onHorizontalDragUpdate=()
    //     0x289e64: bl              #0x28a870  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onHorizontalDragUpdate=
    // 0x289e68: ldur            x1, [fp, #-0x10]
    // 0x289e6c: ldur            x2, [fp, #-0x18]
    // 0x289e70: ldur            x3, [fp, #-8]
    // 0x289e74: r0 = _getVerticalDragUpdateHandler()
    //     0x289e74: bl              #0x289f7c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler
    // 0x289e78: ldur            x1, [fp, #-0x18]
    // 0x289e7c: mov             x2, x0
    // 0x289e80: r0 = onVerticalDragUpdate=()
    //     0x289e80: bl              #0x289ea0  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onVerticalDragUpdate=
    // 0x289e84: r0 = Null
    //     0x289e84: mov             x0, NULL
    // 0x289e88: LeaveFrame
    //     0x289e88: mov             SP, fp
    //     0x289e8c: ldp             fp, lr, [SP], #0x10
    // 0x289e90: ret
    //     0x289e90: ret             
    // 0x289e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289e94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289e98: b               #0x289df8
    // 0x289e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x289e9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getVerticalDragUpdateHandler(/* No info */) {
    // ** addr: 0x289f7c, size: 0x230
    // 0x289f7c: EnterFrame
    //     0x289f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x289f80: mov             fp, SP
    // 0x289f84: AllocStack(0x18)
    //     0x289f84: sub             SP, SP, #0x18
    // 0x289f88: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x289f88: mov             x0, x1
    //     0x289f8c: mov             x1, x3
    //     0x289f90: stur            x2, [fp, #-8]
    //     0x289f94: stur            x3, [fp, #-0x10]
    // 0x289f98: CheckStackOverflow
    //     0x289f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x289f9c: cmp             SP, x16
    //     0x289fa0: b.ls            #0x28a1a4
    // 0x289fa4: r1 = 5
    //     0x289fa4: movz            x1, #0x5
    // 0x289fa8: r0 = AllocateContext()
    //     0x289fa8: bl              #0x43e610  ; AllocateContextStub
    // 0x289fac: mov             x3, x0
    // 0x289fb0: ldur            x0, [fp, #-8]
    // 0x289fb4: stur            x3, [fp, #-0x18]
    // 0x289fb8: StoreField: r3->field_f = r0
    //     0x289fb8: stur            w0, [x3, #0xf]
    // 0x289fbc: ldur            x4, [fp, #-0x10]
    // 0x289fc0: r0 = LoadClassIdInstr(r4)
    //     0x289fc0: ldur            x0, [x4, #-1]
    //     0x289fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x289fc8: mov             x1, x4
    // 0x289fcc: r2 = VerticalDragGestureRecognizer
    //     0x289fcc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd2b8] Type: VerticalDragGestureRecognizer
    //     0x289fd0: ldr             x2, [x2, #0x2b8]
    // 0x289fd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x289fd4: sub             lr, x0, #1, lsl #12
    //     0x289fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x289fdc: blr             lr
    // 0x289fe0: mov             x3, x0
    // 0x289fe4: r2 = Null
    //     0x289fe4: mov             x2, NULL
    // 0x289fe8: r1 = Null
    //     0x289fe8: mov             x1, NULL
    // 0x289fec: stur            x3, [fp, #-8]
    // 0x289ff0: r4 = 60
    //     0x289ff0: movz            x4, #0x3c
    // 0x289ff4: branchIfSmi(r0, 0x28a000)
    //     0x289ff4: tbz             w0, #0, #0x28a000
    // 0x289ff8: r4 = LoadClassIdInstr(r0)
    //     0x289ff8: ldur            x4, [x0, #-1]
    //     0x289ffc: ubfx            x4, x4, #0xc, #0x14
    // 0x28a000: sub             x4, x4, #0x429
    // 0x28a004: cmp             x4, #1
    // 0x28a008: b.ls            #0x28a020
    // 0x28a00c: r8 = VerticalDragGestureRecognizer?
    //     0x28a00c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd2c0] Type: VerticalDragGestureRecognizer?
    //     0x28a010: ldr             x8, [x8, #0x2c0]
    // 0x28a014: r3 = Null
    //     0x28a014: add             x3, PP, #0xd, lsl #12  ; [pp+0xd2c8] Null
    //     0x28a018: ldr             x3, [x3, #0x2c8]
    // 0x28a01c: r0 = DefaultNullableTypeTest()
    //     0x28a01c: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x28a020: ldur            x0, [fp, #-8]
    // 0x28a024: ldur            x3, [fp, #-0x18]
    // 0x28a028: StoreField: r3->field_13 = r0
    //     0x28a028: stur            w0, [x3, #0x13]
    //     0x28a02c: ldurb           w16, [x3, #-1]
    //     0x28a030: ldurb           w17, [x0, #-1]
    //     0x28a034: and             x16, x17, x16, lsr #2
    //     0x28a038: tst             x16, HEAP, lsr #32
    //     0x28a03c: b.eq            #0x28a044
    //     0x28a040: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28a044: ldur            x1, [fp, #-0x10]
    // 0x28a048: r0 = LoadClassIdInstr(r1)
    //     0x28a048: ldur            x0, [x1, #-1]
    //     0x28a04c: ubfx            x0, x0, #0xc, #0x14
    // 0x28a050: r2 = PanGestureRecognizer
    //     0x28a050: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd08] Type: PanGestureRecognizer
    //     0x28a054: ldr             x2, [x2, #0xd08]
    // 0x28a058: r0 = GDT[cid_x0 + -0x1000]()
    //     0x28a058: sub             lr, x0, #1, lsl #12
    //     0x28a05c: ldr             lr, [x21, lr, lsl #3]
    //     0x28a060: blr             lr
    // 0x28a064: mov             x3, x0
    // 0x28a068: r2 = Null
    //     0x28a068: mov             x2, NULL
    // 0x28a06c: r1 = Null
    //     0x28a06c: mov             x1, NULL
    // 0x28a070: stur            x3, [fp, #-0x10]
    // 0x28a074: r4 = 60
    //     0x28a074: movz            x4, #0x3c
    // 0x28a078: branchIfSmi(r0, 0x28a084)
    //     0x28a078: tbz             w0, #0, #0x28a084
    // 0x28a07c: r4 = LoadClassIdInstr(r0)
    //     0x28a07c: ldur            x4, [x0, #-1]
    //     0x28a080: ubfx            x4, x4, #0xc, #0x14
    // 0x28a084: cmp             x4, #0x426
    // 0x28a088: b.eq            #0x28a0a0
    // 0x28a08c: r8 = PanGestureRecognizer?
    //     0x28a08c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd2d8] Type: PanGestureRecognizer?
    //     0x28a090: ldr             x8, [x8, #0x2d8]
    // 0x28a094: r3 = Null
    //     0x28a094: add             x3, PP, #0xd, lsl #12  ; [pp+0xd2e0] Null
    //     0x28a098: ldr             x3, [x3, #0x2e0]
    // 0x28a09c: r0 = DefaultNullableTypeTest()
    //     0x28a09c: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x28a0a0: ldur            x0, [fp, #-0x10]
    // 0x28a0a4: ldur            x3, [fp, #-0x18]
    // 0x28a0a8: ArrayStore: r3[0] = r0  ; List_4
    //     0x28a0a8: stur            w0, [x3, #0x17]
    //     0x28a0ac: ldurb           w16, [x3, #-1]
    //     0x28a0b0: ldurb           w17, [x0, #-1]
    //     0x28a0b4: and             x16, x17, x16, lsr #2
    //     0x28a0b8: tst             x16, HEAP, lsr #32
    //     0x28a0bc: b.eq            #0x28a0c4
    //     0x28a0c0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28a0c4: ldur            x0, [fp, #-8]
    // 0x28a0c8: cmp             w0, NULL
    // 0x28a0cc: b.ne            #0x28a0d8
    // 0x28a0d0: r4 = Null
    //     0x28a0d0: mov             x4, NULL
    // 0x28a0d4: b               #0x28a0f0
    // 0x28a0d8: mov             x2, x3
    // 0x28a0dc: r1 = Function '<anonymous closure>':.
    //     0x28a0dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2f0] AnonymousClosure: (0x28a62c), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x289f7c)
    //     0x28a0e0: ldr             x1, [x1, #0x2f0]
    // 0x28a0e4: r0 = AllocateClosure()
    //     0x28a0e4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28a0e8: mov             x4, x0
    // 0x28a0ec: ldur            x3, [fp, #-0x18]
    // 0x28a0f0: ldur            x1, [fp, #-0x10]
    // 0x28a0f4: mov             x0, x4
    // 0x28a0f8: stur            x4, [fp, #-8]
    // 0x28a0fc: StoreField: r3->field_1b = r0
    //     0x28a0fc: stur            w0, [x3, #0x1b]
    //     0x28a100: ldurb           w16, [x3, #-1]
    //     0x28a104: ldurb           w17, [x0, #-1]
    //     0x28a108: and             x16, x17, x16, lsr #2
    //     0x28a10c: tst             x16, HEAP, lsr #32
    //     0x28a110: b.eq            #0x28a118
    //     0x28a114: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28a118: cmp             w1, NULL
    // 0x28a11c: b.ne            #0x28a130
    // 0x28a120: mov             x2, x3
    // 0x28a124: mov             x1, x4
    // 0x28a128: r3 = Null
    //     0x28a128: mov             x3, NULL
    // 0x28a12c: b               #0x28a14c
    // 0x28a130: mov             x2, x3
    // 0x28a134: r1 = Function '<anonymous closure>':.
    //     0x28a134: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2f8] AnonymousClosure: (0x28a244), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x289f7c)
    //     0x28a138: ldr             x1, [x1, #0x2f8]
    // 0x28a13c: r0 = AllocateClosure()
    //     0x28a13c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28a140: mov             x3, x0
    // 0x28a144: ldur            x2, [fp, #-0x18]
    // 0x28a148: ldur            x1, [fp, #-8]
    // 0x28a14c: mov             x0, x3
    // 0x28a150: StoreField: r2->field_1f = r0
    //     0x28a150: stur            w0, [x2, #0x1f]
    //     0x28a154: ldurb           w16, [x2, #-1]
    //     0x28a158: ldurb           w17, [x0, #-1]
    //     0x28a15c: and             x16, x17, x16, lsr #2
    //     0x28a160: tst             x16, HEAP, lsr #32
    //     0x28a164: b.eq            #0x28a16c
    //     0x28a168: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28a16c: cmp             w1, NULL
    // 0x28a170: b.ne            #0x28a18c
    // 0x28a174: cmp             w3, NULL
    // 0x28a178: b.ne            #0x28a18c
    // 0x28a17c: r0 = Null
    //     0x28a17c: mov             x0, NULL
    // 0x28a180: LeaveFrame
    //     0x28a180: mov             SP, fp
    //     0x28a184: ldp             fp, lr, [SP], #0x10
    // 0x28a188: ret
    //     0x28a188: ret             
    // 0x28a18c: r1 = Function '<anonymous closure>':.
    //     0x28a18c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd300] AnonymousClosure: (0x28a1ac), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x289f7c)
    //     0x28a190: ldr             x1, [x1, #0x300]
    // 0x28a194: r0 = AllocateClosure()
    //     0x28a194: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28a198: LeaveFrame
    //     0x28a198: mov             SP, fp
    //     0x28a19c: ldp             fp, lr, [SP], #0x10
    // 0x28a1a0: ret
    //     0x28a1a0: ret             
    // 0x28a1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a1a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a1a8: b               #0x289fa4
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x28a1ac, size: 0x98
    // 0x28a1ac: EnterFrame
    //     0x28a1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x28a1b0: mov             fp, SP
    // 0x28a1b4: AllocStack(0x18)
    //     0x28a1b4: sub             SP, SP, #0x18
    // 0x28a1b8: SetupParameters([dynamic _ /* r0 */])
    //     0x28a1b8: ldr             x0, [fp, #0x18]
    //     0x28a1bc: ldur            w1, [x0, #0x17]
    //     0x28a1c0: add             x1, x1, HEAP, lsl #32
    //     0x28a1c4: stur            x1, [fp, #-8]
    // 0x28a1c8: CheckStackOverflow
    //     0x28a1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28a1cc: cmp             SP, x16
    //     0x28a1d0: b.ls            #0x28a23c
    // 0x28a1d4: LoadField: r0 = r1->field_1b
    //     0x28a1d4: ldur            w0, [x1, #0x1b]
    // 0x28a1d8: DecompressPointer r0
    //     0x28a1d8: add             x0, x0, HEAP, lsl #32
    // 0x28a1dc: cmp             w0, NULL
    // 0x28a1e0: b.ne            #0x28a1ec
    // 0x28a1e4: mov             x0, x1
    // 0x28a1e8: b               #0x28a204
    // 0x28a1ec: ldr             x16, [fp, #0x10]
    // 0x28a1f0: stp             x16, x0, [SP]
    // 0x28a1f4: ClosureCall
    //     0x28a1f4: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x28a1f8: ldur            x2, [x0, #0x1f]
    //     0x28a1fc: blr             x2
    // 0x28a200: ldur            x0, [fp, #-8]
    // 0x28a204: LoadField: r1 = r0->field_1f
    //     0x28a204: ldur            w1, [x0, #0x1f]
    // 0x28a208: DecompressPointer r1
    //     0x28a208: add             x1, x1, HEAP, lsl #32
    // 0x28a20c: cmp             w1, NULL
    // 0x28a210: b.eq            #0x28a22c
    // 0x28a214: ldr             x16, [fp, #0x10]
    // 0x28a218: stp             x16, x1, [SP]
    // 0x28a21c: mov             x0, x1
    // 0x28a220: ClosureCall
    //     0x28a220: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x28a224: ldur            x2, [x0, #0x1f]
    //     0x28a228: blr             x2
    // 0x28a22c: r0 = Null
    //     0x28a22c: mov             x0, NULL
    // 0x28a230: LeaveFrame
    //     0x28a230: mov             SP, fp
    //     0x28a234: ldp             fp, lr, [SP], #0x10
    // 0x28a238: ret
    //     0x28a238: ret             
    // 0x28a23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a23c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a240: b               #0x28a1d4
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x28a244, size: 0x1d4
    // 0x28a244: EnterFrame
    //     0x28a244: stp             fp, lr, [SP, #-0x10]!
    //     0x28a248: mov             fp, SP
    // 0x28a24c: AllocStack(0x30)
    //     0x28a24c: sub             SP, SP, #0x30
    // 0x28a250: SetupParameters([dynamic _ /* r0 */])
    //     0x28a250: ldr             x0, [fp, #0x18]
    //     0x28a254: ldur            w2, [x0, #0x17]
    //     0x28a258: add             x2, x2, HEAP, lsl #32
    //     0x28a25c: stur            x2, [fp, #-8]
    // 0x28a260: CheckStackOverflow
    //     0x28a260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28a264: cmp             SP, x16
    //     0x28a268: b.ls            #0x28a40c
    // 0x28a26c: LoadField: r1 = r2->field_f
    //     0x28a26c: ldur            w1, [x2, #0xf]
    // 0x28a270: DecompressPointer r1
    //     0x28a270: add             x1, x1, HEAP, lsl #32
    // 0x28a274: r0 = _getLocalRectFromRenderObject()
    //     0x28a274: bl              #0x28a478  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x28a278: mov             x1, x0
    // 0x28a27c: r0 = center()
    //     0x28a27c: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x28a280: mov             x3, x0
    // 0x28a284: ldur            x0, [fp, #-8]
    // 0x28a288: stur            x3, [fp, #-0x10]
    // 0x28a28c: LoadField: r1 = r0->field_f
    //     0x28a28c: ldur            w1, [x0, #0xf]
    // 0x28a290: DecompressPointer r1
    //     0x28a290: add             x1, x1, HEAP, lsl #32
    // 0x28a294: mov             x2, x3
    // 0x28a298: r0 = _transformOffsetToGlobal()
    //     0x28a298: bl              #0x28a430  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x28a29c: mov             x3, x0
    // 0x28a2a0: ldr             x0, [fp, #0x10]
    // 0x28a2a4: stur            x3, [fp, #-0x18]
    // 0x28a2a8: LoadField: r2 = r0->field_13
    //     0x28a2a8: ldur            w2, [x0, #0x13]
    // 0x28a2ac: DecompressPointer r2
    //     0x28a2ac: add             x2, x2, HEAP, lsl #32
    // 0x28a2b0: ldur            x1, [fp, #-0x10]
    // 0x28a2b4: r0 = +()
    //     0x28a2b4: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x28a2b8: mov             x1, x0
    // 0x28a2bc: ldur            x0, [fp, #-8]
    // 0x28a2c0: LoadField: r2 = r0->field_f
    //     0x28a2c0: ldur            w2, [x0, #0xf]
    // 0x28a2c4: DecompressPointer r2
    //     0x28a2c4: add             x2, x2, HEAP, lsl #32
    // 0x28a2c8: mov             x16, x1
    // 0x28a2cc: mov             x1, x2
    // 0x28a2d0: mov             x2, x16
    // 0x28a2d4: r0 = _transformOffsetToGlobal()
    //     0x28a2d4: bl              #0x28a430  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x28a2d8: mov             x1, x0
    // 0x28a2dc: ldur            x0, [fp, #-8]
    // 0x28a2e0: stur            x1, [fp, #-0x20]
    // 0x28a2e4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x28a2e4: ldur            w2, [x0, #0x17]
    // 0x28a2e8: DecompressPointer r2
    //     0x28a2e8: add             x2, x2, HEAP, lsl #32
    // 0x28a2ec: stur            x2, [fp, #-0x10]
    // 0x28a2f0: cmp             w2, NULL
    // 0x28a2f4: b.eq            #0x28a414
    // 0x28a2f8: LoadField: r0 = r2->field_2b
    //     0x28a2f8: ldur            w0, [x2, #0x2b]
    // 0x28a2fc: DecompressPointer r0
    //     0x28a2fc: add             x0, x0, HEAP, lsl #32
    // 0x28a300: stur            x0, [fp, #-8]
    // 0x28a304: cmp             w0, NULL
    // 0x28a308: b.ne            #0x28a314
    // 0x28a30c: mov             x0, x2
    // 0x28a310: b               #0x28a334
    // 0x28a314: r0 = DragDownDetails()
    //     0x28a314: bl              #0x28a424  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0x8)
    // 0x28a318: ldur            x16, [fp, #-8]
    // 0x28a31c: stp             x0, x16, [SP]
    // 0x28a320: ldur            x0, [fp, #-8]
    // 0x28a324: ClosureCall
    //     0x28a324: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x28a328: ldur            x2, [x0, #0x1f]
    //     0x28a32c: blr             x2
    // 0x28a330: ldur            x0, [fp, #-0x10]
    // 0x28a334: LoadField: r1 = r0->field_2f
    //     0x28a334: ldur            w1, [x0, #0x2f]
    // 0x28a338: DecompressPointer r1
    //     0x28a338: add             x1, x1, HEAP, lsl #32
    // 0x28a33c: stur            x1, [fp, #-8]
    // 0x28a340: cmp             w1, NULL
    // 0x28a344: b.ne            #0x28a350
    // 0x28a348: mov             x1, x0
    // 0x28a34c: b               #0x28a380
    // 0x28a350: ldur            x2, [fp, #-0x18]
    // 0x28a354: r0 = DragStartDetails()
    //     0x28a354: bl              #0x26348c  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x14)
    // 0x28a358: mov             x1, x0
    // 0x28a35c: ldur            x0, [fp, #-0x18]
    // 0x28a360: StoreField: r1->field_7 = r0
    //     0x28a360: stur            w0, [x1, #7]
    // 0x28a364: ldur            x16, [fp, #-8]
    // 0x28a368: stp             x1, x16, [SP]
    // 0x28a36c: ldur            x0, [fp, #-8]
    // 0x28a370: ClosureCall
    //     0x28a370: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x28a374: ldur            x2, [x0, #0x1f]
    //     0x28a378: blr             x2
    // 0x28a37c: ldur            x1, [fp, #-0x10]
    // 0x28a380: LoadField: r0 = r1->field_33
    //     0x28a380: ldur            w0, [x1, #0x33]
    // 0x28a384: DecompressPointer r0
    //     0x28a384: add             x0, x0, HEAP, lsl #32
    // 0x28a388: cmp             w0, NULL
    // 0x28a38c: b.ne            #0x28a398
    // 0x28a390: mov             x0, x1
    // 0x28a394: b               #0x28a3b0
    // 0x28a398: ldr             x16, [fp, #0x10]
    // 0x28a39c: stp             x16, x0, [SP]
    // 0x28a3a0: ClosureCall
    //     0x28a3a0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x28a3a4: ldur            x2, [x0, #0x1f]
    //     0x28a3a8: blr             x2
    // 0x28a3ac: ldur            x0, [fp, #-0x10]
    // 0x28a3b0: LoadField: r1 = r0->field_37
    //     0x28a3b0: ldur            w1, [x0, #0x37]
    // 0x28a3b4: DecompressPointer r1
    //     0x28a3b4: add             x1, x1, HEAP, lsl #32
    // 0x28a3b8: stur            x1, [fp, #-8]
    // 0x28a3bc: cmp             w1, NULL
    // 0x28a3c0: b.eq            #0x28a3fc
    // 0x28a3c4: ldur            x0, [fp, #-0x20]
    // 0x28a3c8: r0 = DragEndDetails()
    //     0x28a3c8: bl              #0x28a418  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x28a3cc: mov             x1, x0
    // 0x28a3d0: ldur            x0, [fp, #-0x20]
    // 0x28a3d4: StoreField: r1->field_7 = r0
    //     0x28a3d4: stur            w0, [x1, #7]
    // 0x28a3d8: r0 = Instance_Velocity
    //     0x28a3d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xcff8] Obj!Velocity@4c4761
    //     0x28a3dc: ldr             x0, [x0, #0xff8]
    // 0x28a3e0: StoreField: r1->field_b = r0
    //     0x28a3e0: stur            w0, [x1, #0xb]
    // 0x28a3e4: ldur            x16, [fp, #-8]
    // 0x28a3e8: stp             x1, x16, [SP]
    // 0x28a3ec: ldur            x0, [fp, #-8]
    // 0x28a3f0: ClosureCall
    //     0x28a3f0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x28a3f4: ldur            x2, [x0, #0x1f]
    //     0x28a3f8: blr             x2
    // 0x28a3fc: r0 = Null
    //     0x28a3fc: mov             x0, NULL
    // 0x28a400: LeaveFrame
    //     0x28a400: mov             SP, fp
    //     0x28a404: ldp             fp, lr, [SP], #0x10
    // 0x28a408: ret
    //     0x28a408: ret             
    // 0x28a40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a40c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a410: b               #0x28a26c
    // 0x28a414: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28a414: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _transformOffsetToGlobal(/* No info */) {
    // ** addr: 0x28a430, size: 0x48
    // 0x28a430: EnterFrame
    //     0x28a430: stp             fp, lr, [SP, #-0x10]!
    //     0x28a434: mov             fp, SP
    // 0x28a438: AllocStack(0x8)
    //     0x28a438: sub             SP, SP, #8
    // 0x28a43c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x28a43c: mov             x0, x2
    //     0x28a440: stur            x2, [fp, #-8]
    // 0x28a444: CheckStackOverflow
    //     0x28a444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28a448: cmp             SP, x16
    //     0x28a44c: b.ls            #0x28a470
    // 0x28a450: r2 = Null
    //     0x28a450: mov             x2, NULL
    // 0x28a454: r0 = getTransformTo()
    //     0x28a454: bl              #0x1e3058  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x28a458: mov             x1, x0
    // 0x28a45c: ldur            x2, [fp, #-8]
    // 0x28a460: r0 = transformPoint()
    //     0x28a460: bl              #0x1e2f10  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x28a464: LeaveFrame
    //     0x28a464: mov             SP, fp
    //     0x28a468: ldp             fp, lr, [SP], #0x10
    // 0x28a46c: ret
    //     0x28a46c: ret             
    // 0x28a470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a470: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a474: b               #0x28a450
  }
  static _ _getLocalRectFromRenderObject(/* No info */) {
    // ** addr: 0x28a478, size: 0x68
    // 0x28a478: EnterFrame
    //     0x28a478: stp             fp, lr, [SP, #-0x10]!
    //     0x28a47c: mov             fp, SP
    // 0x28a480: AllocStack(0x10)
    //     0x28a480: sub             SP, SP, #0x10
    // 0x28a484: CheckStackOverflow
    //     0x28a484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28a488: cmp             SP, x16
    //     0x28a48c: b.ls            #0x28a4d8
    // 0x28a490: r0 = size()
    //     0x28a490: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x28a494: LoadField: d0 = r0->field_7
    //     0x28a494: ldur            d0, [x0, #7]
    // 0x28a498: LoadField: d1 = r0->field_f
    //     0x28a498: ldur            d1, [x0, #0xf]
    // 0x28a49c: d2 = 0.000000
    //     0x28a49c: eor             v2.16b, v2.16b, v2.16b
    // 0x28a4a0: fadd            d3, d0, d2
    // 0x28a4a4: stur            d3, [fp, #-0x10]
    // 0x28a4a8: fadd            d0, d1, d2
    // 0x28a4ac: stur            d0, [fp, #-8]
    // 0x28a4b0: r0 = Rect()
    //     0x28a4b0: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x28a4b4: StoreField: r0->field_7 = rZR
    //     0x28a4b4: stur            xzr, [x0, #7]
    // 0x28a4b8: StoreField: r0->field_f = rZR
    //     0x28a4b8: stur            xzr, [x0, #0xf]
    // 0x28a4bc: ldur            d0, [fp, #-0x10]
    // 0x28a4c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x28a4c0: stur            d0, [x0, #0x17]
    // 0x28a4c4: ldur            d0, [fp, #-8]
    // 0x28a4c8: StoreField: r0->field_1f = d0
    //     0x28a4c8: stur            d0, [x0, #0x1f]
    // 0x28a4cc: LeaveFrame
    //     0x28a4cc: mov             SP, fp
    //     0x28a4d0: ldp             fp, lr, [SP], #0x10
    // 0x28a4d4: ret
    //     0x28a4d4: ret             
    // 0x28a4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a4d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a4dc: b               #0x28a490
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x28a62c, size: 0x1dc
    // 0x28a62c: EnterFrame
    //     0x28a62c: stp             fp, lr, [SP, #-0x10]!
    //     0x28a630: mov             fp, SP
    // 0x28a634: AllocStack(0x30)
    //     0x28a634: sub             SP, SP, #0x30
    // 0x28a638: SetupParameters([dynamic _ /* r0 */])
    //     0x28a638: ldr             x0, [fp, #0x18]
    //     0x28a63c: ldur            w2, [x0, #0x17]
    //     0x28a640: add             x2, x2, HEAP, lsl #32
    //     0x28a644: stur            x2, [fp, #-8]
    // 0x28a648: CheckStackOverflow
    //     0x28a648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28a64c: cmp             SP, x16
    //     0x28a650: b.ls            #0x28a7fc
    // 0x28a654: LoadField: r1 = r2->field_f
    //     0x28a654: ldur            w1, [x2, #0xf]
    // 0x28a658: DecompressPointer r1
    //     0x28a658: add             x1, x1, HEAP, lsl #32
    // 0x28a65c: r0 = _getLocalRectFromRenderObject()
    //     0x28a65c: bl              #0x28a478  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x28a660: mov             x1, x0
    // 0x28a664: r0 = center()
    //     0x28a664: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x28a668: mov             x3, x0
    // 0x28a66c: ldur            x0, [fp, #-8]
    // 0x28a670: stur            x3, [fp, #-0x10]
    // 0x28a674: LoadField: r1 = r0->field_f
    //     0x28a674: ldur            w1, [x0, #0xf]
    // 0x28a678: DecompressPointer r1
    //     0x28a678: add             x1, x1, HEAP, lsl #32
    // 0x28a67c: mov             x2, x3
    // 0x28a680: r0 = _transformOffsetToGlobal()
    //     0x28a680: bl              #0x28a430  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x28a684: mov             x3, x0
    // 0x28a688: ldr             x0, [fp, #0x10]
    // 0x28a68c: stur            x3, [fp, #-0x18]
    // 0x28a690: LoadField: r2 = r0->field_13
    //     0x28a690: ldur            w2, [x0, #0x13]
    // 0x28a694: DecompressPointer r2
    //     0x28a694: add             x2, x2, HEAP, lsl #32
    // 0x28a698: ldur            x1, [fp, #-0x10]
    // 0x28a69c: r0 = +()
    //     0x28a69c: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x28a6a0: mov             x1, x0
    // 0x28a6a4: ldur            x0, [fp, #-8]
    // 0x28a6a8: LoadField: r2 = r0->field_f
    //     0x28a6a8: ldur            w2, [x0, #0xf]
    // 0x28a6ac: DecompressPointer r2
    //     0x28a6ac: add             x2, x2, HEAP, lsl #32
    // 0x28a6b0: mov             x16, x1
    // 0x28a6b4: mov             x1, x2
    // 0x28a6b8: mov             x2, x16
    // 0x28a6bc: r0 = _transformOffsetToGlobal()
    //     0x28a6bc: bl              #0x28a430  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x28a6c0: mov             x1, x0
    // 0x28a6c4: ldur            x0, [fp, #-8]
    // 0x28a6c8: stur            x1, [fp, #-0x20]
    // 0x28a6cc: LoadField: r2 = r0->field_13
    //     0x28a6cc: ldur            w2, [x0, #0x13]
    // 0x28a6d0: DecompressPointer r2
    //     0x28a6d0: add             x2, x2, HEAP, lsl #32
    // 0x28a6d4: stur            x2, [fp, #-0x10]
    // 0x28a6d8: cmp             w2, NULL
    // 0x28a6dc: b.eq            #0x28a804
    // 0x28a6e0: LoadField: r0 = r2->field_2b
    //     0x28a6e0: ldur            w0, [x2, #0x2b]
    // 0x28a6e4: DecompressPointer r0
    //     0x28a6e4: add             x0, x0, HEAP, lsl #32
    // 0x28a6e8: stur            x0, [fp, #-8]
    // 0x28a6ec: cmp             w0, NULL
    // 0x28a6f0: b.ne            #0x28a6fc
    // 0x28a6f4: mov             x0, x2
    // 0x28a6f8: b               #0x28a71c
    // 0x28a6fc: r0 = DragDownDetails()
    //     0x28a6fc: bl              #0x28a424  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0x8)
    // 0x28a700: ldur            x16, [fp, #-8]
    // 0x28a704: stp             x0, x16, [SP]
    // 0x28a708: ldur            x0, [fp, #-8]
    // 0x28a70c: ClosureCall
    //     0x28a70c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x28a710: ldur            x2, [x0, #0x1f]
    //     0x28a714: blr             x2
    // 0x28a718: ldur            x0, [fp, #-0x10]
    // 0x28a71c: LoadField: r1 = r0->field_2f
    //     0x28a71c: ldur            w1, [x0, #0x2f]
    // 0x28a720: DecompressPointer r1
    //     0x28a720: add             x1, x1, HEAP, lsl #32
    // 0x28a724: stur            x1, [fp, #-8]
    // 0x28a728: cmp             w1, NULL
    // 0x28a72c: b.ne            #0x28a738
    // 0x28a730: mov             x1, x0
    // 0x28a734: b               #0x28a768
    // 0x28a738: ldur            x2, [fp, #-0x18]
    // 0x28a73c: r0 = DragStartDetails()
    //     0x28a73c: bl              #0x26348c  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x14)
    // 0x28a740: mov             x1, x0
    // 0x28a744: ldur            x0, [fp, #-0x18]
    // 0x28a748: StoreField: r1->field_7 = r0
    //     0x28a748: stur            w0, [x1, #7]
    // 0x28a74c: ldur            x16, [fp, #-8]
    // 0x28a750: stp             x1, x16, [SP]
    // 0x28a754: ldur            x0, [fp, #-8]
    // 0x28a758: ClosureCall
    //     0x28a758: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x28a75c: ldur            x2, [x0, #0x1f]
    //     0x28a760: blr             x2
    // 0x28a764: ldur            x1, [fp, #-0x10]
    // 0x28a768: LoadField: r0 = r1->field_33
    //     0x28a768: ldur            w0, [x1, #0x33]
    // 0x28a76c: DecompressPointer r0
    //     0x28a76c: add             x0, x0, HEAP, lsl #32
    // 0x28a770: cmp             w0, NULL
    // 0x28a774: b.ne            #0x28a780
    // 0x28a778: mov             x0, x1
    // 0x28a77c: b               #0x28a798
    // 0x28a780: ldr             x16, [fp, #0x10]
    // 0x28a784: stp             x16, x0, [SP]
    // 0x28a788: ClosureCall
    //     0x28a788: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x28a78c: ldur            x2, [x0, #0x1f]
    //     0x28a790: blr             x2
    // 0x28a794: ldur            x0, [fp, #-0x10]
    // 0x28a798: LoadField: r1 = r0->field_37
    //     0x28a798: ldur            w1, [x0, #0x37]
    // 0x28a79c: DecompressPointer r1
    //     0x28a79c: add             x1, x1, HEAP, lsl #32
    // 0x28a7a0: stur            x1, [fp, #-8]
    // 0x28a7a4: cmp             w1, NULL
    // 0x28a7a8: b.eq            #0x28a7ec
    // 0x28a7ac: ldur            x0, [fp, #-0x20]
    // 0x28a7b0: r0 = DragEndDetails()
    //     0x28a7b0: bl              #0x28a418  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x28a7b4: mov             x1, x0
    // 0x28a7b8: ldur            x0, [fp, #-0x20]
    // 0x28a7bc: StoreField: r1->field_7 = r0
    //     0x28a7bc: stur            w0, [x1, #7]
    // 0x28a7c0: r0 = Instance_Velocity
    //     0x28a7c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xcff8] Obj!Velocity@4c4761
    //     0x28a7c4: ldr             x0, [x0, #0xff8]
    // 0x28a7c8: StoreField: r1->field_b = r0
    //     0x28a7c8: stur            w0, [x1, #0xb]
    // 0x28a7cc: r0 = 0.000000
    //     0x28a7cc: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x28a7d0: StoreField: r1->field_f = r0
    //     0x28a7d0: stur            w0, [x1, #0xf]
    // 0x28a7d4: ldur            x16, [fp, #-8]
    // 0x28a7d8: stp             x1, x16, [SP]
    // 0x28a7dc: ldur            x0, [fp, #-8]
    // 0x28a7e0: ClosureCall
    //     0x28a7e0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x28a7e4: ldur            x2, [x0, #0x1f]
    //     0x28a7e8: blr             x2
    // 0x28a7ec: r0 = Null
    //     0x28a7ec: mov             x0, NULL
    // 0x28a7f0: LeaveFrame
    //     0x28a7f0: mov             SP, fp
    //     0x28a7f4: ldp             fp, lr, [SP], #0x10
    // 0x28a7f8: ret
    //     0x28a7f8: ret             
    // 0x28a7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a7fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a800: b               #0x28a654
    // 0x28a804: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28a804: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getHorizontalDragUpdateHandler(/* No info */) {
    // ** addr: 0x28a94c, size: 0x230
    // 0x28a94c: EnterFrame
    //     0x28a94c: stp             fp, lr, [SP, #-0x10]!
    //     0x28a950: mov             fp, SP
    // 0x28a954: AllocStack(0x18)
    //     0x28a954: sub             SP, SP, #0x18
    // 0x28a958: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x28a958: mov             x0, x1
    //     0x28a95c: mov             x1, x3
    //     0x28a960: stur            x2, [fp, #-8]
    //     0x28a964: stur            x3, [fp, #-0x10]
    // 0x28a968: CheckStackOverflow
    //     0x28a968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28a96c: cmp             SP, x16
    //     0x28a970: b.ls            #0x28ab74
    // 0x28a974: r1 = 5
    //     0x28a974: movz            x1, #0x5
    // 0x28a978: r0 = AllocateContext()
    //     0x28a978: bl              #0x43e610  ; AllocateContextStub
    // 0x28a97c: mov             x3, x0
    // 0x28a980: ldur            x0, [fp, #-8]
    // 0x28a984: stur            x3, [fp, #-0x18]
    // 0x28a988: StoreField: r3->field_f = r0
    //     0x28a988: stur            w0, [x3, #0xf]
    // 0x28a98c: ldur            x4, [fp, #-0x10]
    // 0x28a990: r0 = LoadClassIdInstr(r4)
    //     0x28a990: ldur            x0, [x4, #-1]
    //     0x28a994: ubfx            x0, x0, #0xc, #0x14
    // 0x28a998: mov             x1, x4
    // 0x28a99c: r2 = HorizontalDragGestureRecognizer
    //     0x28a99c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd310] Type: HorizontalDragGestureRecognizer
    //     0x28a9a0: ldr             x2, [x2, #0x310]
    // 0x28a9a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x28a9a4: sub             lr, x0, #1, lsl #12
    //     0x28a9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x28a9ac: blr             lr
    // 0x28a9b0: mov             x3, x0
    // 0x28a9b4: r2 = Null
    //     0x28a9b4: mov             x2, NULL
    // 0x28a9b8: r1 = Null
    //     0x28a9b8: mov             x1, NULL
    // 0x28a9bc: stur            x3, [fp, #-8]
    // 0x28a9c0: r4 = 60
    //     0x28a9c0: movz            x4, #0x3c
    // 0x28a9c4: branchIfSmi(r0, 0x28a9d0)
    //     0x28a9c4: tbz             w0, #0, #0x28a9d0
    // 0x28a9c8: r4 = LoadClassIdInstr(r0)
    //     0x28a9c8: ldur            x4, [x0, #-1]
    //     0x28a9cc: ubfx            x4, x4, #0xc, #0x14
    // 0x28a9d0: sub             x4, x4, #0x427
    // 0x28a9d4: cmp             x4, #1
    // 0x28a9d8: b.ls            #0x28a9f0
    // 0x28a9dc: r8 = HorizontalDragGestureRecognizer?
    //     0x28a9dc: add             x8, PP, #0xd, lsl #12  ; [pp+0xd318] Type: HorizontalDragGestureRecognizer?
    //     0x28a9e0: ldr             x8, [x8, #0x318]
    // 0x28a9e4: r3 = Null
    //     0x28a9e4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd320] Null
    //     0x28a9e8: ldr             x3, [x3, #0x320]
    // 0x28a9ec: r0 = DefaultNullableTypeTest()
    //     0x28a9ec: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x28a9f0: ldur            x0, [fp, #-8]
    // 0x28a9f4: ldur            x3, [fp, #-0x18]
    // 0x28a9f8: StoreField: r3->field_13 = r0
    //     0x28a9f8: stur            w0, [x3, #0x13]
    //     0x28a9fc: ldurb           w16, [x3, #-1]
    //     0x28aa00: ldurb           w17, [x0, #-1]
    //     0x28aa04: and             x16, x17, x16, lsr #2
    //     0x28aa08: tst             x16, HEAP, lsr #32
    //     0x28aa0c: b.eq            #0x28aa14
    //     0x28aa10: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28aa14: ldur            x1, [fp, #-0x10]
    // 0x28aa18: r0 = LoadClassIdInstr(r1)
    //     0x28aa18: ldur            x0, [x1, #-1]
    //     0x28aa1c: ubfx            x0, x0, #0xc, #0x14
    // 0x28aa20: r2 = PanGestureRecognizer
    //     0x28aa20: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd08] Type: PanGestureRecognizer
    //     0x28aa24: ldr             x2, [x2, #0xd08]
    // 0x28aa28: r0 = GDT[cid_x0 + -0x1000]()
    //     0x28aa28: sub             lr, x0, #1, lsl #12
    //     0x28aa2c: ldr             lr, [x21, lr, lsl #3]
    //     0x28aa30: blr             lr
    // 0x28aa34: mov             x3, x0
    // 0x28aa38: r2 = Null
    //     0x28aa38: mov             x2, NULL
    // 0x28aa3c: r1 = Null
    //     0x28aa3c: mov             x1, NULL
    // 0x28aa40: stur            x3, [fp, #-0x10]
    // 0x28aa44: r4 = 60
    //     0x28aa44: movz            x4, #0x3c
    // 0x28aa48: branchIfSmi(r0, 0x28aa54)
    //     0x28aa48: tbz             w0, #0, #0x28aa54
    // 0x28aa4c: r4 = LoadClassIdInstr(r0)
    //     0x28aa4c: ldur            x4, [x0, #-1]
    //     0x28aa50: ubfx            x4, x4, #0xc, #0x14
    // 0x28aa54: cmp             x4, #0x426
    // 0x28aa58: b.eq            #0x28aa70
    // 0x28aa5c: r8 = PanGestureRecognizer?
    //     0x28aa5c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd2d8] Type: PanGestureRecognizer?
    //     0x28aa60: ldr             x8, [x8, #0x2d8]
    // 0x28aa64: r3 = Null
    //     0x28aa64: add             x3, PP, #0xd, lsl #12  ; [pp+0xd330] Null
    //     0x28aa68: ldr             x3, [x3, #0x330]
    // 0x28aa6c: r0 = DefaultNullableTypeTest()
    //     0x28aa6c: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x28aa70: ldur            x0, [fp, #-0x10]
    // 0x28aa74: ldur            x3, [fp, #-0x18]
    // 0x28aa78: ArrayStore: r3[0] = r0  ; List_4
    //     0x28aa78: stur            w0, [x3, #0x17]
    //     0x28aa7c: ldurb           w16, [x3, #-1]
    //     0x28aa80: ldurb           w17, [x0, #-1]
    //     0x28aa84: and             x16, x17, x16, lsr #2
    //     0x28aa88: tst             x16, HEAP, lsr #32
    //     0x28aa8c: b.eq            #0x28aa94
    //     0x28aa90: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28aa94: ldur            x0, [fp, #-8]
    // 0x28aa98: cmp             w0, NULL
    // 0x28aa9c: b.ne            #0x28aaa8
    // 0x28aaa0: r4 = Null
    //     0x28aaa0: mov             x4, NULL
    // 0x28aaa4: b               #0x28aac0
    // 0x28aaa8: mov             x2, x3
    // 0x28aaac: r1 = Function '<anonymous closure>':.
    //     0x28aaac: add             x1, PP, #0xd, lsl #12  ; [pp+0xd340] AnonymousClosure: (0x28a62c), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x289f7c)
    //     0x28aab0: ldr             x1, [x1, #0x340]
    // 0x28aab4: r0 = AllocateClosure()
    //     0x28aab4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28aab8: mov             x4, x0
    // 0x28aabc: ldur            x3, [fp, #-0x18]
    // 0x28aac0: ldur            x1, [fp, #-0x10]
    // 0x28aac4: mov             x0, x4
    // 0x28aac8: stur            x4, [fp, #-8]
    // 0x28aacc: StoreField: r3->field_1b = r0
    //     0x28aacc: stur            w0, [x3, #0x1b]
    //     0x28aad0: ldurb           w16, [x3, #-1]
    //     0x28aad4: ldurb           w17, [x0, #-1]
    //     0x28aad8: and             x16, x17, x16, lsr #2
    //     0x28aadc: tst             x16, HEAP, lsr #32
    //     0x28aae0: b.eq            #0x28aae8
    //     0x28aae4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28aae8: cmp             w1, NULL
    // 0x28aaec: b.ne            #0x28ab00
    // 0x28aaf0: mov             x2, x3
    // 0x28aaf4: mov             x1, x4
    // 0x28aaf8: r3 = Null
    //     0x28aaf8: mov             x3, NULL
    // 0x28aafc: b               #0x28ab1c
    // 0x28ab00: mov             x2, x3
    // 0x28ab04: r1 = Function '<anonymous closure>':.
    //     0x28ab04: add             x1, PP, #0xd, lsl #12  ; [pp+0xd348] AnonymousClosure: (0x28a244), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x289f7c)
    //     0x28ab08: ldr             x1, [x1, #0x348]
    // 0x28ab0c: r0 = AllocateClosure()
    //     0x28ab0c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28ab10: mov             x3, x0
    // 0x28ab14: ldur            x2, [fp, #-0x18]
    // 0x28ab18: ldur            x1, [fp, #-8]
    // 0x28ab1c: mov             x0, x3
    // 0x28ab20: StoreField: r2->field_1f = r0
    //     0x28ab20: stur            w0, [x2, #0x1f]
    //     0x28ab24: ldurb           w16, [x2, #-1]
    //     0x28ab28: ldurb           w17, [x0, #-1]
    //     0x28ab2c: and             x16, x17, x16, lsr #2
    //     0x28ab30: tst             x16, HEAP, lsr #32
    //     0x28ab34: b.eq            #0x28ab3c
    //     0x28ab38: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28ab3c: cmp             w1, NULL
    // 0x28ab40: b.ne            #0x28ab5c
    // 0x28ab44: cmp             w3, NULL
    // 0x28ab48: b.ne            #0x28ab5c
    // 0x28ab4c: r0 = Null
    //     0x28ab4c: mov             x0, NULL
    // 0x28ab50: LeaveFrame
    //     0x28ab50: mov             SP, fp
    //     0x28ab54: ldp             fp, lr, [SP], #0x10
    // 0x28ab58: ret
    //     0x28ab58: ret             
    // 0x28ab5c: r1 = Function '<anonymous closure>':.
    //     0x28ab5c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd350] AnonymousClosure: (0x28a1ac), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x289f7c)
    //     0x28ab60: ldr             x1, [x1, #0x350]
    // 0x28ab64: r0 = AllocateClosure()
    //     0x28ab64: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28ab68: LeaveFrame
    //     0x28ab68: mov             SP, fp
    //     0x28ab6c: ldp             fp, lr, [SP], #0x10
    // 0x28ab70: ret
    //     0x28ab70: ret             
    // 0x28ab74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28ab74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28ab78: b               #0x28a974
  }
  _ _getLongPressHandler(/* No info */) {
    // ** addr: 0x28ac58, size: 0xfc
    // 0x28ac58: EnterFrame
    //     0x28ac58: stp             fp, lr, [SP, #-0x10]!
    //     0x28ac5c: mov             fp, SP
    // 0x28ac60: AllocStack(0x18)
    //     0x28ac60: sub             SP, SP, #0x18
    // 0x28ac64: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x28ac64: mov             x0, x1
    //     0x28ac68: mov             x1, x3
    //     0x28ac6c: stur            x2, [fp, #-8]
    //     0x28ac70: stur            x3, [fp, #-0x10]
    // 0x28ac74: CheckStackOverflow
    //     0x28ac74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28ac78: cmp             SP, x16
    //     0x28ac7c: b.ls            #0x28ad4c
    // 0x28ac80: r1 = 2
    //     0x28ac80: movz            x1, #0x2
    // 0x28ac84: r0 = AllocateContext()
    //     0x28ac84: bl              #0x43e610  ; AllocateContextStub
    // 0x28ac88: mov             x3, x0
    // 0x28ac8c: ldur            x0, [fp, #-8]
    // 0x28ac90: stur            x3, [fp, #-0x18]
    // 0x28ac94: StoreField: r3->field_f = r0
    //     0x28ac94: stur            w0, [x3, #0xf]
    // 0x28ac98: ldur            x1, [fp, #-0x10]
    // 0x28ac9c: r0 = LoadClassIdInstr(r1)
    //     0x28ac9c: ldur            x0, [x1, #-1]
    //     0x28aca0: ubfx            x0, x0, #0xc, #0x14
    // 0x28aca4: r2 = LongPressGestureRecognizer
    //     0x28aca4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd358] Type: LongPressGestureRecognizer
    //     0x28aca8: ldr             x2, [x2, #0x358]
    // 0x28acac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x28acac: sub             lr, x0, #1, lsl #12
    //     0x28acb0: ldr             lr, [x21, lr, lsl #3]
    //     0x28acb4: blr             lr
    // 0x28acb8: mov             x3, x0
    // 0x28acbc: r2 = Null
    //     0x28acbc: mov             x2, NULL
    // 0x28acc0: r1 = Null
    //     0x28acc0: mov             x1, NULL
    // 0x28acc4: stur            x3, [fp, #-8]
    // 0x28acc8: r4 = 60
    //     0x28acc8: movz            x4, #0x3c
    // 0x28accc: branchIfSmi(r0, 0x28acd8)
    //     0x28accc: tbz             w0, #0, #0x28acd8
    // 0x28acd0: r4 = LoadClassIdInstr(r0)
    //     0x28acd0: ldur            x4, [x0, #-1]
    //     0x28acd4: ubfx            x4, x4, #0xc, #0x14
    // 0x28acd8: cmp             x4, #0x430
    // 0x28acdc: b.eq            #0x28acf4
    // 0x28ace0: r8 = LongPressGestureRecognizer?
    //     0x28ace0: add             x8, PP, #0xd, lsl #12  ; [pp+0xd360] Type: LongPressGestureRecognizer?
    //     0x28ace4: ldr             x8, [x8, #0x360]
    // 0x28ace8: r3 = Null
    //     0x28ace8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd368] Null
    //     0x28acec: ldr             x3, [x3, #0x368]
    // 0x28acf0: r0 = DefaultNullableTypeTest()
    //     0x28acf0: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x28acf4: ldur            x0, [fp, #-8]
    // 0x28acf8: ldur            x2, [fp, #-0x18]
    // 0x28acfc: StoreField: r2->field_13 = r0
    //     0x28acfc: stur            w0, [x2, #0x13]
    //     0x28ad00: ldurb           w16, [x2, #-1]
    //     0x28ad04: ldurb           w17, [x0, #-1]
    //     0x28ad08: and             x16, x17, x16, lsr #2
    //     0x28ad0c: tst             x16, HEAP, lsr #32
    //     0x28ad10: b.eq            #0x28ad18
    //     0x28ad14: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28ad18: ldur            x0, [fp, #-8]
    // 0x28ad1c: cmp             w0, NULL
    // 0x28ad20: b.ne            #0x28ad34
    // 0x28ad24: r0 = Null
    //     0x28ad24: mov             x0, NULL
    // 0x28ad28: LeaveFrame
    //     0x28ad28: mov             SP, fp
    //     0x28ad2c: ldp             fp, lr, [SP], #0x10
    // 0x28ad30: ret
    //     0x28ad30: ret             
    // 0x28ad34: r1 = Function '<anonymous closure>':.
    //     0x28ad34: add             x1, PP, #0xd, lsl #12  ; [pp+0xd378] AnonymousClosure: (0x28ad54), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLongPressHandler (0x28ac58)
    //     0x28ad38: ldr             x1, [x1, #0x378]
    // 0x28ad3c: r0 = AllocateClosure()
    //     0x28ad3c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28ad40: LeaveFrame
    //     0x28ad40: mov             SP, fp
    //     0x28ad44: ldp             fp, lr, [SP], #0x10
    // 0x28ad48: ret
    //     0x28ad48: ret             
    // 0x28ad4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28ad4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28ad50: b               #0x28ac80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x28ad54, size: 0x160
    // 0x28ad54: EnterFrame
    //     0x28ad54: stp             fp, lr, [SP, #-0x10]!
    //     0x28ad58: mov             fp, SP
    // 0x28ad5c: AllocStack(0x20)
    //     0x28ad5c: sub             SP, SP, #0x20
    // 0x28ad60: SetupParameters([dynamic _ /* r0 */])
    //     0x28ad60: ldr             x0, [fp, #0x10]
    //     0x28ad64: ldur            w2, [x0, #0x17]
    //     0x28ad68: add             x2, x2, HEAP, lsl #32
    //     0x28ad6c: stur            x2, [fp, #-8]
    // 0x28ad70: CheckStackOverflow
    //     0x28ad70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28ad74: cmp             SP, x16
    //     0x28ad78: b.ls            #0x28aea8
    // 0x28ad7c: LoadField: r1 = r2->field_f
    //     0x28ad7c: ldur            w1, [x2, #0xf]
    // 0x28ad80: DecompressPointer r1
    //     0x28ad80: add             x1, x1, HEAP, lsl #32
    // 0x28ad84: r0 = _getLocalRectFromRenderObject()
    //     0x28ad84: bl              #0x28a478  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x28ad88: mov             x1, x0
    // 0x28ad8c: r0 = center()
    //     0x28ad8c: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x28ad90: mov             x1, x0
    // 0x28ad94: ldur            x0, [fp, #-8]
    // 0x28ad98: LoadField: r2 = r0->field_f
    //     0x28ad98: ldur            w2, [x0, #0xf]
    // 0x28ad9c: DecompressPointer r2
    //     0x28ad9c: add             x2, x2, HEAP, lsl #32
    // 0x28ada0: mov             x16, x1
    // 0x28ada4: mov             x1, x2
    // 0x28ada8: mov             x2, x16
    // 0x28adac: r0 = _transformOffsetToGlobal()
    //     0x28adac: bl              #0x28a430  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x28adb0: mov             x1, x0
    // 0x28adb4: ldur            x0, [fp, #-8]
    // 0x28adb8: stur            x1, [fp, #-0x18]
    // 0x28adbc: LoadField: r2 = r0->field_13
    //     0x28adbc: ldur            w2, [x0, #0x13]
    // 0x28adc0: DecompressPointer r2
    //     0x28adc0: add             x2, x2, HEAP, lsl #32
    // 0x28adc4: stur            x2, [fp, #-0x10]
    // 0x28adc8: cmp             w2, NULL
    // 0x28adcc: b.eq            #0x28aeb0
    // 0x28add0: LoadField: r0 = r2->field_5f
    //     0x28add0: ldur            w0, [x2, #0x5f]
    // 0x28add4: DecompressPointer r0
    //     0x28add4: add             x0, x0, HEAP, lsl #32
    // 0x28add8: stur            x0, [fp, #-8]
    // 0x28addc: cmp             w0, NULL
    // 0x28ade0: b.ne            #0x28adec
    // 0x28ade4: mov             x1, x2
    // 0x28ade8: b               #0x28ae1c
    // 0x28adec: r0 = LongPressStartDetails()
    //     0x28adec: bl              #0x28c1a8  ; AllocateLongPressStartDetailsStub -> LongPressStartDetails (size=0xc)
    // 0x28adf0: mov             x1, x0
    // 0x28adf4: ldur            x0, [fp, #-0x18]
    // 0x28adf8: StoreField: r1->field_7 = r0
    //     0x28adf8: stur            w0, [x1, #7]
    // 0x28adfc: ldur            x0, [fp, #-8]
    // 0x28ae00: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x28ae00: ldur            w2, [x0, #0x17]
    // 0x28ae04: DecompressPointer r2
    //     0x28ae04: add             x2, x2, HEAP, lsl #32
    // 0x28ae08: mov             x16, x1
    // 0x28ae0c: mov             x1, x2
    // 0x28ae10: mov             x2, x16
    // 0x28ae14: r0 = _handleLongPressStart()
    //     0x28ae14: bl              #0x28b398  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressStart
    // 0x28ae18: ldur            x1, [fp, #-0x10]
    // 0x28ae1c: LoadField: r0 = r1->field_5b
    //     0x28ae1c: ldur            w0, [x1, #0x5b]
    // 0x28ae20: DecompressPointer r0
    //     0x28ae20: add             x0, x0, HEAP, lsl #32
    // 0x28ae24: cmp             w0, NULL
    // 0x28ae28: b.ne            #0x28ae34
    // 0x28ae2c: mov             x0, x1
    // 0x28ae30: b               #0x28ae48
    // 0x28ae34: str             x0, [SP]
    // 0x28ae38: ClosureCall
    //     0x28ae38: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x28ae3c: ldur            x2, [x0, #0x1f]
    //     0x28ae40: blr             x2
    // 0x28ae44: ldur            x0, [fp, #-0x10]
    // 0x28ae48: LoadField: r1 = r0->field_6b
    //     0x28ae48: ldur            w1, [x0, #0x6b]
    // 0x28ae4c: DecompressPointer r1
    //     0x28ae4c: add             x1, x1, HEAP, lsl #32
    // 0x28ae50: cmp             w1, NULL
    // 0x28ae54: b.eq            #0x28ae78
    // 0x28ae58: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x28ae58: ldur            w2, [x1, #0x17]
    // 0x28ae5c: DecompressPointer r2
    //     0x28ae5c: add             x2, x2, HEAP, lsl #32
    // 0x28ae60: stur            x2, [fp, #-8]
    // 0x28ae64: r0 = LongPressEndDetails()
    //     0x28ae64: bl              #0x28b38c  ; AllocateLongPressEndDetailsStub -> LongPressEndDetails (size=0x8)
    // 0x28ae68: ldur            x1, [fp, #-8]
    // 0x28ae6c: mov             x2, x0
    // 0x28ae70: r0 = _handleLongPressEnd()
    //     0x28ae70: bl              #0x28b054  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressEnd
    // 0x28ae74: ldur            x0, [fp, #-0x10]
    // 0x28ae78: LoadField: r1 = r0->field_67
    //     0x28ae78: ldur            w1, [x0, #0x67]
    // 0x28ae7c: DecompressPointer r1
    //     0x28ae7c: add             x1, x1, HEAP, lsl #32
    // 0x28ae80: cmp             w1, NULL
    // 0x28ae84: b.eq            #0x28ae98
    // 0x28ae88: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x28ae88: ldur            w0, [x1, #0x17]
    // 0x28ae8c: DecompressPointer r0
    //     0x28ae8c: add             x0, x0, HEAP, lsl #32
    // 0x28ae90: mov             x1, x0
    // 0x28ae94: r0 = _handlePressUp()
    //     0x28ae94: bl              #0x28af84  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handlePressUp
    // 0x28ae98: r0 = Null
    //     0x28ae98: mov             x0, NULL
    // 0x28ae9c: LeaveFrame
    //     0x28ae9c: mov             SP, fp
    //     0x28aea0: ldp             fp, lr, [SP], #0x10
    // 0x28aea4: ret
    //     0x28aea4: ret             
    // 0x28aea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28aea8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28aeac: b               #0x28ad7c
    // 0x28aeb0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28aeb0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getTapHandler(/* No info */) {
    // ** addr: 0x28c2b0, size: 0x100
    // 0x28c2b0: EnterFrame
    //     0x28c2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x28c2b4: mov             fp, SP
    // 0x28c2b8: AllocStack(0x18)
    //     0x28c2b8: sub             SP, SP, #0x18
    // 0x28c2bc: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x28c2bc: mov             x0, x1
    //     0x28c2c0: mov             x1, x3
    //     0x28c2c4: stur            x2, [fp, #-8]
    //     0x28c2c8: stur            x3, [fp, #-0x10]
    // 0x28c2cc: CheckStackOverflow
    //     0x28c2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c2d0: cmp             SP, x16
    //     0x28c2d4: b.ls            #0x28c3a8
    // 0x28c2d8: r1 = 2
    //     0x28c2d8: movz            x1, #0x2
    // 0x28c2dc: r0 = AllocateContext()
    //     0x28c2dc: bl              #0x43e610  ; AllocateContextStub
    // 0x28c2e0: mov             x3, x0
    // 0x28c2e4: ldur            x0, [fp, #-8]
    // 0x28c2e8: stur            x3, [fp, #-0x18]
    // 0x28c2ec: StoreField: r3->field_f = r0
    //     0x28c2ec: stur            w0, [x3, #0xf]
    // 0x28c2f0: ldur            x1, [fp, #-0x10]
    // 0x28c2f4: r0 = LoadClassIdInstr(r1)
    //     0x28c2f4: ldur            x0, [x1, #-1]
    //     0x28c2f8: ubfx            x0, x0, #0xc, #0x14
    // 0x28c2fc: r2 = TapGestureRecognizer
    //     0x28c2fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3c8] Type: TapGestureRecognizer
    //     0x28c300: ldr             x2, [x2, #0x3c8]
    // 0x28c304: r0 = GDT[cid_x0 + -0x1000]()
    //     0x28c304: sub             lr, x0, #1, lsl #12
    //     0x28c308: ldr             lr, [x21, lr, lsl #3]
    //     0x28c30c: blr             lr
    // 0x28c310: mov             x3, x0
    // 0x28c314: r2 = Null
    //     0x28c314: mov             x2, NULL
    // 0x28c318: r1 = Null
    //     0x28c318: mov             x1, NULL
    // 0x28c31c: stur            x3, [fp, #-8]
    // 0x28c320: r4 = 60
    //     0x28c320: movz            x4, #0x3c
    // 0x28c324: branchIfSmi(r0, 0x28c330)
    //     0x28c324: tbz             w0, #0, #0x28c330
    // 0x28c328: r4 = LoadClassIdInstr(r0)
    //     0x28c328: ldur            x4, [x0, #-1]
    //     0x28c32c: ubfx            x4, x4, #0xc, #0x14
    // 0x28c330: sub             x4, x4, #0x42e
    // 0x28c334: cmp             x4, #1
    // 0x28c338: b.ls            #0x28c350
    // 0x28c33c: r8 = TapGestureRecognizer?
    //     0x28c33c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd3d0] Type: TapGestureRecognizer?
    //     0x28c340: ldr             x8, [x8, #0x3d0]
    // 0x28c344: r3 = Null
    //     0x28c344: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3d8] Null
    //     0x28c348: ldr             x3, [x3, #0x3d8]
    // 0x28c34c: r0 = DefaultNullableTypeTest()
    //     0x28c34c: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x28c350: ldur            x0, [fp, #-8]
    // 0x28c354: ldur            x2, [fp, #-0x18]
    // 0x28c358: StoreField: r2->field_13 = r0
    //     0x28c358: stur            w0, [x2, #0x13]
    //     0x28c35c: ldurb           w16, [x2, #-1]
    //     0x28c360: ldurb           w17, [x0, #-1]
    //     0x28c364: and             x16, x17, x16, lsr #2
    //     0x28c368: tst             x16, HEAP, lsr #32
    //     0x28c36c: b.eq            #0x28c374
    //     0x28c370: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28c374: ldur            x0, [fp, #-8]
    // 0x28c378: cmp             w0, NULL
    // 0x28c37c: b.ne            #0x28c390
    // 0x28c380: r0 = Null
    //     0x28c380: mov             x0, NULL
    // 0x28c384: LeaveFrame
    //     0x28c384: mov             SP, fp
    //     0x28c388: ldp             fp, lr, [SP], #0x10
    // 0x28c38c: ret
    //     0x28c38c: ret             
    // 0x28c390: r1 = Function '<anonymous closure>':.
    //     0x28c390: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3e8] AnonymousClosure: (0x28c3b0), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getTapHandler (0x28c2b0)
    //     0x28c394: ldr             x1, [x1, #0x3e8]
    // 0x28c398: r0 = AllocateClosure()
    //     0x28c398: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28c39c: LeaveFrame
    //     0x28c39c: mov             SP, fp
    //     0x28c3a0: ldp             fp, lr, [SP], #0x10
    // 0x28c3a4: ret
    //     0x28c3a4: ret             
    // 0x28c3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c3a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c3ac: b               #0x28c2d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x28c3b0, size: 0x158
    // 0x28c3b0: EnterFrame
    //     0x28c3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x28c3b4: mov             fp, SP
    // 0x28c3b8: AllocStack(0x30)
    //     0x28c3b8: sub             SP, SP, #0x30
    // 0x28c3bc: SetupParameters([dynamic _ /* r0 */])
    //     0x28c3bc: ldr             x0, [fp, #0x10]
    //     0x28c3c0: ldur            w2, [x0, #0x17]
    //     0x28c3c4: add             x2, x2, HEAP, lsl #32
    //     0x28c3c8: stur            x2, [fp, #-8]
    // 0x28c3cc: CheckStackOverflow
    //     0x28c3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c3d0: cmp             SP, x16
    //     0x28c3d4: b.ls            #0x28c4fc
    // 0x28c3d8: LoadField: r1 = r2->field_f
    //     0x28c3d8: ldur            w1, [x2, #0xf]
    // 0x28c3dc: DecompressPointer r1
    //     0x28c3dc: add             x1, x1, HEAP, lsl #32
    // 0x28c3e0: r0 = _getLocalRectFromRenderObject()
    //     0x28c3e0: bl              #0x28a478  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x28c3e4: mov             x1, x0
    // 0x28c3e8: r0 = center()
    //     0x28c3e8: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x28c3ec: mov             x3, x0
    // 0x28c3f0: ldur            x0, [fp, #-8]
    // 0x28c3f4: stur            x3, [fp, #-0x10]
    // 0x28c3f8: LoadField: r1 = r0->field_f
    //     0x28c3f8: ldur            w1, [x0, #0xf]
    // 0x28c3fc: DecompressPointer r1
    //     0x28c3fc: add             x1, x1, HEAP, lsl #32
    // 0x28c400: mov             x2, x3
    // 0x28c404: r0 = _transformOffsetToGlobal()
    //     0x28c404: bl              #0x28a430  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x28c408: mov             x1, x0
    // 0x28c40c: ldur            x0, [fp, #-8]
    // 0x28c410: stur            x1, [fp, #-0x20]
    // 0x28c414: LoadField: r2 = r0->field_13
    //     0x28c414: ldur            w2, [x0, #0x13]
    // 0x28c418: DecompressPointer r2
    //     0x28c418: add             x2, x2, HEAP, lsl #32
    // 0x28c41c: stur            x2, [fp, #-0x18]
    // 0x28c420: cmp             w2, NULL
    // 0x28c424: b.eq            #0x28c504
    // 0x28c428: LoadField: r0 = r2->field_57
    //     0x28c428: ldur            w0, [x2, #0x57]
    // 0x28c42c: DecompressPointer r0
    //     0x28c42c: add             x0, x0, HEAP, lsl #32
    // 0x28c430: stur            x0, [fp, #-8]
    // 0x28c434: cmp             w0, NULL
    // 0x28c438: b.ne            #0x28c444
    // 0x28c43c: mov             x0, x2
    // 0x28c440: b               #0x28c484
    // 0x28c444: ldur            x3, [fp, #-0x10]
    // 0x28c448: r0 = TapDownDetails()
    //     0x28c448: bl              #0x28c514  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0x28c44c: ldur            x1, [fp, #-0x20]
    // 0x28c450: StoreField: r0->field_7 = r1
    //     0x28c450: stur            w1, [x0, #7]
    // 0x28c454: r2 = Instance_PointerDeviceKind
    //     0x28c454: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd48] Obj!PointerDeviceKind@4d5bb1
    //     0x28c458: ldr             x2, [x2, #0xd48]
    // 0x28c45c: StoreField: r0->field_f = r2
    //     0x28c45c: stur            w2, [x0, #0xf]
    // 0x28c460: ldur            x2, [fp, #-0x10]
    // 0x28c464: StoreField: r0->field_b = r2
    //     0x28c464: stur            w2, [x0, #0xb]
    // 0x28c468: ldur            x16, [fp, #-8]
    // 0x28c46c: stp             x0, x16, [SP]
    // 0x28c470: ldur            x0, [fp, #-8]
    // 0x28c474: ClosureCall
    //     0x28c474: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x28c478: ldur            x2, [x0, #0x1f]
    //     0x28c47c: blr             x2
    // 0x28c480: ldur            x0, [fp, #-0x18]
    // 0x28c484: LoadField: r1 = r0->field_5b
    //     0x28c484: ldur            w1, [x0, #0x5b]
    // 0x28c488: DecompressPointer r1
    //     0x28c488: add             x1, x1, HEAP, lsl #32
    // 0x28c48c: stur            x1, [fp, #-8]
    // 0x28c490: cmp             w1, NULL
    // 0x28c494: b.eq            #0x28c4c8
    // 0x28c498: ldur            x2, [fp, #-0x20]
    // 0x28c49c: r0 = TapUpDetails()
    //     0x28c49c: bl              #0x28c508  ; AllocateTapUpDetailsStub -> TapUpDetails (size=0xc)
    // 0x28c4a0: mov             x1, x0
    // 0x28c4a4: ldur            x0, [fp, #-0x20]
    // 0x28c4a8: StoreField: r1->field_7 = r0
    //     0x28c4a8: stur            w0, [x1, #7]
    // 0x28c4ac: ldur            x16, [fp, #-8]
    // 0x28c4b0: stp             x1, x16, [SP]
    // 0x28c4b4: ldur            x0, [fp, #-8]
    // 0x28c4b8: ClosureCall
    //     0x28c4b8: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x28c4bc: ldur            x2, [x0, #0x1f]
    //     0x28c4c0: blr             x2
    // 0x28c4c4: ldur            x0, [fp, #-0x18]
    // 0x28c4c8: LoadField: r1 = r0->field_5f
    //     0x28c4c8: ldur            w1, [x0, #0x5f]
    // 0x28c4cc: DecompressPointer r1
    //     0x28c4cc: add             x1, x1, HEAP, lsl #32
    // 0x28c4d0: cmp             w1, NULL
    // 0x28c4d4: b.eq            #0x28c4ec
    // 0x28c4d8: str             x1, [SP]
    // 0x28c4dc: mov             x0, x1
    // 0x28c4e0: ClosureCall
    //     0x28c4e0: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x28c4e4: ldur            x2, [x0, #0x1f]
    //     0x28c4e8: blr             x2
    // 0x28c4ec: r0 = Null
    //     0x28c4ec: mov             x0, NULL
    // 0x28c4f0: LeaveFrame
    //     0x28c4f0: mov             SP, fp
    //     0x28c4f4: ldp             fp, lr, [SP], #0x10
    // 0x28c4f8: ret
    //     0x28c4f8: ret             
    // 0x28c4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c4fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c500: b               #0x28c3d8
    // 0x28c504: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28c504: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 326, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class GestureRecognizerFactory<X0 bound GestureRecognizer> extends Object {
}

// class id: 328, size: 0x14, field offset: 0xc
//   const constructor, 
class GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> extends GestureRecognizerFactory<X0 bound GestureRecognizer> {

  _ initializer(/* No info */) {
    // ** addr: 0x432fd0, size: 0x98
    // 0x432fd0: EnterFrame
    //     0x432fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x432fd4: mov             fp, SP
    // 0x432fd8: AllocStack(0x20)
    //     0x432fd8: sub             SP, SP, #0x20
    // 0x432fdc: SetupParameters(GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x432fdc: mov             x4, x1
    //     0x432fe0: mov             x3, x2
    //     0x432fe4: stur            x1, [fp, #-8]
    //     0x432fe8: stur            x2, [fp, #-0x10]
    // 0x432fec: CheckStackOverflow
    //     0x432fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x432ff0: cmp             SP, x16
    //     0x432ff4: b.ls            #0x433060
    // 0x432ff8: LoadField: r2 = r4->field_7
    //     0x432ff8: ldur            w2, [x4, #7]
    // 0x432ffc: DecompressPointer r2
    //     0x432ffc: add             x2, x2, HEAP, lsl #32
    // 0x433000: mov             x0, x3
    // 0x433004: r1 = Null
    //     0x433004: mov             x1, NULL
    // 0x433008: cmp             w2, NULL
    // 0x43300c: b.eq            #0x433030
    // 0x433010: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x433010: ldur            w4, [x2, #0x17]
    // 0x433014: DecompressPointer r4
    //     0x433014: add             x4, x4, HEAP, lsl #32
    // 0x433018: r8 = X0 bound GestureRecognizer
    //     0x433018: add             x8, PP, #0xe, lsl #12  ; [pp+0xece8] TypeParameter: X0 bound GestureRecognizer
    //     0x43301c: ldr             x8, [x8, #0xce8]
    // 0x433020: LoadField: r9 = r4->field_7
    //     0x433020: ldur            x9, [x4, #7]
    // 0x433024: r3 = Null
    //     0x433024: add             x3, PP, #0xe, lsl #12  ; [pp+0xecf0] Null
    //     0x433028: ldr             x3, [x3, #0xcf0]
    // 0x43302c: blr             x9
    // 0x433030: ldur            x0, [fp, #-8]
    // 0x433034: LoadField: r1 = r0->field_f
    //     0x433034: ldur            w1, [x0, #0xf]
    // 0x433038: DecompressPointer r1
    //     0x433038: add             x1, x1, HEAP, lsl #32
    // 0x43303c: ldur            x16, [fp, #-0x10]
    // 0x433040: stp             x16, x1, [SP]
    // 0x433044: mov             x0, x1
    // 0x433048: ClosureCall
    //     0x433048: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x43304c: ldur            x2, [x0, #0x1f]
    //     0x433050: blr             x2
    // 0x433054: LeaveFrame
    //     0x433054: mov             SP, fp
    //     0x433058: ldp             fp, lr, [SP], #0x10
    // 0x43305c: ret
    //     0x43305c: ret             
    // 0x433060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x433060: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x433064: b               #0x432ff8
  }
  _ constructor(/* No info */) {
    // ** addr: 0x4330f8, size: 0x44
    // 0x4330f8: EnterFrame
    //     0x4330f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4330fc: mov             fp, SP
    // 0x433100: AllocStack(0x8)
    //     0x433100: sub             SP, SP, #8
    // 0x433104: CheckStackOverflow
    //     0x433104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x433108: cmp             SP, x16
    //     0x43310c: b.ls            #0x433134
    // 0x433110: LoadField: r0 = r1->field_b
    //     0x433110: ldur            w0, [x1, #0xb]
    // 0x433114: DecompressPointer r0
    //     0x433114: add             x0, x0, HEAP, lsl #32
    // 0x433118: str             x0, [SP]
    // 0x43311c: ClosureCall
    //     0x43311c: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x433120: ldur            x2, [x0, #0x1f]
    //     0x433124: blr             x2
    // 0x433128: LeaveFrame
    //     0x433128: mov             SP, fp
    //     0x43312c: ldp             fp, lr, [SP], #0x10
    // 0x433130: ret
    //     0x433130: ret             
    // 0x433134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x433134: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x433138: b               #0x433110
  }
}

// class id: 1620, size: 0x1c, field offset: 0x14
class RawGestureDetectorState extends State<dynamic> {

  _ replaceSemanticsActions(/* No info */) {
    // ** addr: 0x1f63b4, size: 0xc4
    // 0x1f63b4: EnterFrame
    //     0x1f63b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f63b8: mov             fp, SP
    // 0x1f63bc: AllocStack(0x10)
    //     0x1f63bc: sub             SP, SP, #0x10
    // 0x1f63c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1f63c0: stur            x2, [fp, #-8]
    // 0x1f63c4: CheckStackOverflow
    //     0x1f63c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f63c8: cmp             SP, x16
    //     0x1f63cc: b.ls            #0x1f6464
    // 0x1f63d0: LoadField: r0 = r1->field_b
    //     0x1f63d0: ldur            w0, [x1, #0xb]
    // 0x1f63d4: DecompressPointer r0
    //     0x1f63d4: add             x0, x0, HEAP, lsl #32
    // 0x1f63d8: cmp             w0, NULL
    // 0x1f63dc: b.eq            #0x1f646c
    // 0x1f63e0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1f63e0: ldur            w3, [x0, #0x17]
    // 0x1f63e4: DecompressPointer r3
    //     0x1f63e4: add             x3, x3, HEAP, lsl #32
    // 0x1f63e8: tbnz            w3, #4, #0x1f63fc
    // 0x1f63ec: r0 = Null
    //     0x1f63ec: mov             x0, NULL
    // 0x1f63f0: LeaveFrame
    //     0x1f63f0: mov             SP, fp
    //     0x1f63f4: ldp             fp, lr, [SP], #0x10
    // 0x1f63f8: ret
    //     0x1f63f8: ret             
    // 0x1f63fc: LoadField: r0 = r1->field_f
    //     0x1f63fc: ldur            w0, [x1, #0xf]
    // 0x1f6400: DecompressPointer r0
    //     0x1f6400: add             x0, x0, HEAP, lsl #32
    // 0x1f6404: cmp             w0, NULL
    // 0x1f6408: b.eq            #0x1f6470
    // 0x1f640c: mov             x1, x0
    // 0x1f6410: r0 = renderObject()
    //     0x1f6410: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x1f6414: mov             x3, x0
    // 0x1f6418: r2 = Null
    //     0x1f6418: mov             x2, NULL
    // 0x1f641c: r1 = Null
    //     0x1f641c: mov             x1, NULL
    // 0x1f6420: stur            x3, [fp, #-0x10]
    // 0x1f6424: r4 = LoadClassIdInstr(r0)
    //     0x1f6424: ldur            x4, [x0, #-1]
    //     0x1f6428: ubfx            x4, x4, #0xc, #0x14
    // 0x1f642c: cmp             x4, #0x2ae
    // 0x1f6430: b.eq            #0x1f6440
    // 0x1f6434: r8 = RenderSemanticsGestureHandler?
    //     0x1f6434: ldr             x8, [PP, #0x5cc0]  ; [pp+0x5cc0] Type: RenderSemanticsGestureHandler?
    // 0x1f6438: r3 = Null
    //     0x1f6438: ldr             x3, [PP, #0x5cc8]  ; [pp+0x5cc8] Null
    // 0x1f643c: r0 = DefaultNullableTypeTest()
    //     0x1f643c: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x1f6440: ldur            x1, [fp, #-0x10]
    // 0x1f6444: cmp             w1, NULL
    // 0x1f6448: b.eq            #0x1f6474
    // 0x1f644c: ldur            x2, [fp, #-8]
    // 0x1f6450: r0 = validActions=()
    //     0x1f6450: bl              #0x1f6498  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::validActions=
    // 0x1f6454: r0 = Null
    //     0x1f6454: mov             x0, NULL
    // 0x1f6458: LeaveFrame
    //     0x1f6458: mov             SP, fp
    //     0x1f645c: ldp             fp, lr, [SP], #0x10
    // 0x1f6460: ret
    //     0x1f6460: ret             
    // 0x1f6464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f6464: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f6468: b               #0x1f63d0
    // 0x1f646c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f646c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f6470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f6470: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f6474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f6474: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ replaceGestureRecognizers(/* No info */) {
    // ** addr: 0x289c80, size: 0xcc
    // 0x289c80: EnterFrame
    //     0x289c80: stp             fp, lr, [SP, #-0x10]!
    //     0x289c84: mov             fp, SP
    // 0x289c88: AllocStack(0x10)
    //     0x289c88: sub             SP, SP, #0x10
    // 0x289c8c: SetupParameters(RawGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x289c8c: mov             x0, x1
    //     0x289c90: stur            x1, [fp, #-8]
    // 0x289c94: CheckStackOverflow
    //     0x289c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x289c98: cmp             SP, x16
    //     0x289c9c: b.ls            #0x289d38
    // 0x289ca0: mov             x1, x0
    // 0x289ca4: r0 = _syncAll()
    //     0x289ca4: bl              #0x28c544  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_syncAll
    // 0x289ca8: ldur            x0, [fp, #-8]
    // 0x289cac: LoadField: r1 = r0->field_b
    //     0x289cac: ldur            w1, [x0, #0xb]
    // 0x289cb0: DecompressPointer r1
    //     0x289cb0: add             x1, x1, HEAP, lsl #32
    // 0x289cb4: cmp             w1, NULL
    // 0x289cb8: b.eq            #0x289d40
    // 0x289cbc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x289cbc: ldur            w2, [x1, #0x17]
    // 0x289cc0: DecompressPointer r2
    //     0x289cc0: add             x2, x2, HEAP, lsl #32
    // 0x289cc4: tbz             w2, #4, #0x289d28
    // 0x289cc8: LoadField: r1 = r0->field_f
    //     0x289cc8: ldur            w1, [x0, #0xf]
    // 0x289ccc: DecompressPointer r1
    //     0x289ccc: add             x1, x1, HEAP, lsl #32
    // 0x289cd0: cmp             w1, NULL
    // 0x289cd4: b.eq            #0x289d44
    // 0x289cd8: r0 = renderObject()
    //     0x289cd8: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x289cdc: mov             x3, x0
    // 0x289ce0: stur            x3, [fp, #-0x10]
    // 0x289ce4: cmp             w3, NULL
    // 0x289ce8: b.eq            #0x289d48
    // 0x289cec: mov             x0, x3
    // 0x289cf0: r2 = Null
    //     0x289cf0: mov             x2, NULL
    // 0x289cf4: r1 = Null
    //     0x289cf4: mov             x1, NULL
    // 0x289cf8: r4 = LoadClassIdInstr(r0)
    //     0x289cf8: ldur            x4, [x0, #-1]
    //     0x289cfc: ubfx            x4, x4, #0xc, #0x14
    // 0x289d00: cmp             x4, #0x2ae
    // 0x289d04: b.eq            #0x289d1c
    // 0x289d08: r8 = RenderSemanticsGestureHandler
    //     0x289d08: add             x8, PP, #0xe, lsl #12  ; [pp+0xecc8] Type: RenderSemanticsGestureHandler
    //     0x289d0c: ldr             x8, [x8, #0xcc8]
    // 0x289d10: r3 = Null
    //     0x289d10: add             x3, PP, #0x13, lsl #12  ; [pp+0x13950] Null
    //     0x289d14: ldr             x3, [x3, #0x950]
    // 0x289d18: r0 = DefaultTypeTest()
    //     0x289d18: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x289d1c: ldur            x1, [fp, #-8]
    // 0x289d20: ldur            x2, [fp, #-0x10]
    // 0x289d24: r0 = _updateSemanticsForRenderObject()
    //     0x289d24: bl              #0x289d4c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x289d28: r0 = Null
    //     0x289d28: mov             x0, NULL
    // 0x289d2c: LeaveFrame
    //     0x289d2c: mov             SP, fp
    //     0x289d30: ldp             fp, lr, [SP], #0x10
    // 0x289d34: ret
    //     0x289d34: ret             
    // 0x289d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289d38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289d3c: b               #0x289ca0
    // 0x289d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x289d40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x289d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x289d44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x289d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x289d48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSemanticsForRenderObject(/* No info */) {
    // ** addr: 0x289d4c, size: 0x48
    // 0x289d4c: EnterFrame
    //     0x289d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x289d50: mov             fp, SP
    // 0x289d54: CheckStackOverflow
    //     0x289d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x289d58: cmp             SP, x16
    //     0x289d5c: b.ls            #0x289d88
    // 0x289d60: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x289d60: ldur            w0, [x1, #0x17]
    // 0x289d64: DecompressPointer r0
    //     0x289d64: add             x0, x0, HEAP, lsl #32
    // 0x289d68: cmp             w0, NULL
    // 0x289d6c: b.eq            #0x289d90
    // 0x289d70: mov             x1, x0
    // 0x289d74: r0 = assignSemantics()
    //     0x289d74: bl              #0x289dd0  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::assignSemantics
    // 0x289d78: r0 = Null
    //     0x289d78: mov             x0, NULL
    // 0x289d7c: LeaveFrame
    //     0x289d7c: mov             SP, fp
    //     0x289d80: ldp             fp, lr, [SP], #0x10
    // 0x289d84: ret
    //     0x289d84: ret             
    // 0x289d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289d88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289d8c: b               #0x289d60
    // 0x289d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x289d90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateSemanticsForRenderObject(dynamic, RenderSemanticsGestureHandler) {
    // ** addr: 0x289d94, size: 0x3c
    // 0x289d94: EnterFrame
    //     0x289d94: stp             fp, lr, [SP, #-0x10]!
    //     0x289d98: mov             fp, SP
    // 0x289d9c: ldr             x0, [fp, #0x18]
    // 0x289da0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x289da0: ldur            w1, [x0, #0x17]
    // 0x289da4: DecompressPointer r1
    //     0x289da4: add             x1, x1, HEAP, lsl #32
    // 0x289da8: CheckStackOverflow
    //     0x289da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x289dac: cmp             SP, x16
    //     0x289db0: b.ls            #0x289dc8
    // 0x289db4: ldr             x2, [fp, #0x10]
    // 0x289db8: r0 = _updateSemanticsForRenderObject()
    //     0x289db8: bl              #0x289d4c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x289dbc: LeaveFrame
    //     0x289dbc: mov             SP, fp
    //     0x289dc0: ldp             fp, lr, [SP], #0x10
    // 0x289dc4: ret
    //     0x289dc4: ret             
    // 0x289dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289dc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289dcc: b               #0x289db4
  }
  _ _syncAll(/* No info */) {
    // ** addr: 0x28c544, size: 0x3c0
    // 0x28c544: EnterFrame
    //     0x28c544: stp             fp, lr, [SP, #-0x10]!
    //     0x28c548: mov             fp, SP
    // 0x28c54c: AllocStack(0x40)
    //     0x28c54c: sub             SP, SP, #0x40
    // 0x28c550: SetupParameters(RawGestureDetectorState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x28c550: mov             x0, x1
    //     0x28c554: stur            x1, [fp, #-0x10]
    //     0x28c558: mov             x1, x2
    //     0x28c55c: stur            x2, [fp, #-0x18]
    // 0x28c560: CheckStackOverflow
    //     0x28c560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c564: cmp             SP, x16
    //     0x28c568: b.ls            #0x28c8cc
    // 0x28c56c: LoadField: r2 = r0->field_13
    //     0x28c56c: ldur            w2, [x0, #0x13]
    // 0x28c570: DecompressPointer r2
    //     0x28c570: add             x2, x2, HEAP, lsl #32
    // 0x28c574: stur            x2, [fp, #-8]
    // 0x28c578: cmp             w2, NULL
    // 0x28c57c: b.eq            #0x28c8d4
    // 0x28c580: r16 = <Type, GestureRecognizer>
    //     0x28c580: add             x16, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <Type, GestureRecognizer>
    //     0x28c584: ldr             x16, [x16, #0x420]
    // 0x28c588: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x28c58c: stp             lr, x16, [SP]
    // 0x28c590: r0 = Map._fromLiteral()
    //     0x28c590: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x28c594: ldur            x2, [fp, #-0x10]
    // 0x28c598: StoreField: r2->field_13 = r0
    //     0x28c598: stur            w0, [x2, #0x13]
    //     0x28c59c: ldurb           w16, [x2, #-1]
    //     0x28c5a0: ldurb           w17, [x0, #-1]
    //     0x28c5a4: and             x16, x17, x16, lsr #2
    //     0x28c5a8: tst             x16, HEAP, lsr #32
    //     0x28c5ac: b.eq            #0x28c5b4
    //     0x28c5b0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x28c5b4: ldur            x3, [fp, #-0x18]
    // 0x28c5b8: r0 = LoadClassIdInstr(r3)
    //     0x28c5b8: ldur            x0, [x3, #-1]
    //     0x28c5bc: ubfx            x0, x0, #0xc, #0x14
    // 0x28c5c0: mov             x1, x3
    // 0x28c5c4: r0 = GDT[cid_x0 + -0xfa6]()
    //     0x28c5c4: sub             lr, x0, #0xfa6
    //     0x28c5c8: ldr             lr, [x21, lr, lsl #3]
    //     0x28c5cc: blr             lr
    // 0x28c5d0: r1 = LoadClassIdInstr(r0)
    //     0x28c5d0: ldur            x1, [x0, #-1]
    //     0x28c5d4: ubfx            x1, x1, #0xc, #0x14
    // 0x28c5d8: mov             x16, x0
    // 0x28c5dc: mov             x0, x1
    // 0x28c5e0: mov             x1, x16
    // 0x28c5e4: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x28c5e4: add             lr, x0, #0xb9e
    //     0x28c5e8: ldr             lr, [x21, lr, lsl #3]
    //     0x28c5ec: blr             lr
    // 0x28c5f0: mov             x2, x0
    // 0x28c5f4: stur            x2, [fp, #-0x20]
    // 0x28c5f8: ldur            x3, [fp, #-0x10]
    // 0x28c5fc: ldur            x4, [fp, #-0x18]
    // 0x28c600: ldur            x5, [fp, #-8]
    // 0x28c604: CheckStackOverflow
    //     0x28c604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c608: cmp             SP, x16
    //     0x28c60c: b.ls            #0x28c8d8
    // 0x28c610: r0 = LoadClassIdInstr(r2)
    //     0x28c610: ldur            x0, [x2, #-1]
    //     0x28c614: ubfx            x0, x0, #0xc, #0x14
    // 0x28c618: mov             x1, x2
    // 0x28c61c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x28c61c: sub             lr, x0, #0xffd
    //     0x28c620: ldr             lr, [x21, lr, lsl #3]
    //     0x28c624: blr             lr
    // 0x28c628: tbnz            w0, #4, #0x28c7a0
    // 0x28c62c: ldur            x3, [fp, #-0x10]
    // 0x28c630: ldur            x4, [fp, #-8]
    // 0x28c634: ldur            x2, [fp, #-0x20]
    // 0x28c638: r0 = LoadClassIdInstr(r2)
    //     0x28c638: ldur            x0, [x2, #-1]
    //     0x28c63c: ubfx            x0, x0, #0xc, #0x14
    // 0x28c640: mov             x1, x2
    // 0x28c644: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x28c644: sub             lr, x0, #0xfcd
    //     0x28c648: ldr             lr, [x21, lr, lsl #3]
    //     0x28c64c: blr             lr
    // 0x28c650: mov             x4, x0
    // 0x28c654: ldur            x3, [fp, #-0x10]
    // 0x28c658: stur            x4, [fp, #-0x30]
    // 0x28c65c: LoadField: r5 = r3->field_13
    //     0x28c65c: ldur            w5, [x3, #0x13]
    // 0x28c660: DecompressPointer r5
    //     0x28c660: add             x5, x5, HEAP, lsl #32
    // 0x28c664: stur            x5, [fp, #-0x28]
    // 0x28c668: cmp             w5, NULL
    // 0x28c66c: b.eq            #0x28c8e0
    // 0x28c670: ldur            x6, [fp, #-8]
    // 0x28c674: r0 = LoadClassIdInstr(r6)
    //     0x28c674: ldur            x0, [x6, #-1]
    //     0x28c678: ubfx            x0, x0, #0xc, #0x14
    // 0x28c67c: mov             x1, x6
    // 0x28c680: mov             x2, x4
    // 0x28c684: r0 = GDT[cid_x0 + -0x1000]()
    //     0x28c684: sub             lr, x0, #1, lsl #12
    //     0x28c688: ldr             lr, [x21, lr, lsl #3]
    //     0x28c68c: blr             lr
    // 0x28c690: cmp             w0, NULL
    // 0x28c694: b.ne            #0x28c6e8
    // 0x28c698: ldur            x3, [fp, #-0x18]
    // 0x28c69c: r0 = LoadClassIdInstr(r3)
    //     0x28c69c: ldur            x0, [x3, #-1]
    //     0x28c6a0: ubfx            x0, x0, #0xc, #0x14
    // 0x28c6a4: mov             x1, x3
    // 0x28c6a8: ldur            x2, [fp, #-0x30]
    // 0x28c6ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x28c6ac: sub             lr, x0, #1, lsl #12
    //     0x28c6b0: ldr             lr, [x21, lr, lsl #3]
    //     0x28c6b4: blr             lr
    // 0x28c6b8: cmp             w0, NULL
    // 0x28c6bc: b.eq            #0x28c8e4
    // 0x28c6c0: r1 = LoadClassIdInstr(r0)
    //     0x28c6c0: ldur            x1, [x0, #-1]
    //     0x28c6c4: ubfx            x1, x1, #0xc, #0x14
    // 0x28c6c8: mov             x16, x0
    // 0x28c6cc: mov             x0, x1
    // 0x28c6d0: mov             x1, x16
    // 0x28c6d4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x28c6d4: sub             lr, x0, #0xffd
    //     0x28c6d8: ldr             lr, [x21, lr, lsl #3]
    //     0x28c6dc: blr             lr
    // 0x28c6e0: mov             x3, x0
    // 0x28c6e4: b               #0x28c6ec
    // 0x28c6e8: mov             x3, x0
    // 0x28c6ec: ldur            x5, [fp, #-0x10]
    // 0x28c6f0: ldur            x4, [fp, #-0x18]
    // 0x28c6f4: ldur            x1, [fp, #-0x28]
    // 0x28c6f8: r0 = LoadClassIdInstr(r1)
    //     0x28c6f8: ldur            x0, [x1, #-1]
    //     0x28c6fc: ubfx            x0, x0, #0xc, #0x14
    // 0x28c700: ldur            x2, [fp, #-0x30]
    // 0x28c704: r0 = GDT[cid_x0 + -0xf33]()
    //     0x28c704: sub             lr, x0, #0xf33
    //     0x28c708: ldr             lr, [x21, lr, lsl #3]
    //     0x28c70c: blr             lr
    // 0x28c710: ldur            x3, [fp, #-0x18]
    // 0x28c714: r0 = LoadClassIdInstr(r3)
    //     0x28c714: ldur            x0, [x3, #-1]
    //     0x28c718: ubfx            x0, x0, #0xc, #0x14
    // 0x28c71c: mov             x1, x3
    // 0x28c720: ldur            x2, [fp, #-0x30]
    // 0x28c724: r0 = GDT[cid_x0 + -0x1000]()
    //     0x28c724: sub             lr, x0, #1, lsl #12
    //     0x28c728: ldr             lr, [x21, lr, lsl #3]
    //     0x28c72c: blr             lr
    // 0x28c730: mov             x3, x0
    // 0x28c734: stur            x3, [fp, #-0x28]
    // 0x28c738: cmp             w3, NULL
    // 0x28c73c: b.eq            #0x28c8e8
    // 0x28c740: ldur            x4, [fp, #-0x10]
    // 0x28c744: LoadField: r1 = r4->field_13
    //     0x28c744: ldur            w1, [x4, #0x13]
    // 0x28c748: DecompressPointer r1
    //     0x28c748: add             x1, x1, HEAP, lsl #32
    // 0x28c74c: cmp             w1, NULL
    // 0x28c750: b.eq            #0x28c8ec
    // 0x28c754: r0 = LoadClassIdInstr(r1)
    //     0x28c754: ldur            x0, [x1, #-1]
    //     0x28c758: ubfx            x0, x0, #0xc, #0x14
    // 0x28c75c: ldur            x2, [fp, #-0x30]
    // 0x28c760: r0 = GDT[cid_x0 + -0x1000]()
    //     0x28c760: sub             lr, x0, #1, lsl #12
    //     0x28c764: ldr             lr, [x21, lr, lsl #3]
    //     0x28c768: blr             lr
    // 0x28c76c: cmp             w0, NULL
    // 0x28c770: b.eq            #0x28c8f0
    // 0x28c774: ldur            x1, [fp, #-0x28]
    // 0x28c778: r2 = LoadClassIdInstr(r1)
    //     0x28c778: ldur            x2, [x1, #-1]
    //     0x28c77c: ubfx            x2, x2, #0xc, #0x14
    // 0x28c780: mov             x16, x0
    // 0x28c784: mov             x0, x2
    // 0x28c788: mov             x2, x16
    // 0x28c78c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x28c78c: sub             lr, x0, #0xffb
    //     0x28c790: ldr             lr, [x21, lr, lsl #3]
    //     0x28c794: blr             lr
    // 0x28c798: ldur            x2, [fp, #-0x20]
    // 0x28c79c: b               #0x28c5f8
    // 0x28c7a0: ldur            x2, [fp, #-8]
    // 0x28c7a4: r0 = LoadClassIdInstr(r2)
    //     0x28c7a4: ldur            x0, [x2, #-1]
    //     0x28c7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x28c7ac: mov             x1, x2
    // 0x28c7b0: r0 = GDT[cid_x0 + -0xfa6]()
    //     0x28c7b0: sub             lr, x0, #0xfa6
    //     0x28c7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x28c7b8: blr             lr
    // 0x28c7bc: r1 = LoadClassIdInstr(r0)
    //     0x28c7bc: ldur            x1, [x0, #-1]
    //     0x28c7c0: ubfx            x1, x1, #0xc, #0x14
    // 0x28c7c4: mov             x16, x0
    // 0x28c7c8: mov             x0, x1
    // 0x28c7cc: mov             x1, x16
    // 0x28c7d0: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x28c7d0: add             lr, x0, #0xb9e
    //     0x28c7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x28c7d8: blr             lr
    // 0x28c7dc: mov             x2, x0
    // 0x28c7e0: stur            x2, [fp, #-0x18]
    // 0x28c7e4: ldur            x4, [fp, #-0x10]
    // 0x28c7e8: ldur            x3, [fp, #-8]
    // 0x28c7ec: CheckStackOverflow
    //     0x28c7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c7f0: cmp             SP, x16
    //     0x28c7f4: b.ls            #0x28c8f4
    // 0x28c7f8: r0 = LoadClassIdInstr(r2)
    //     0x28c7f8: ldur            x0, [x2, #-1]
    //     0x28c7fc: ubfx            x0, x0, #0xc, #0x14
    // 0x28c800: mov             x1, x2
    // 0x28c804: r0 = GDT[cid_x0 + -0xffd]()
    //     0x28c804: sub             lr, x0, #0xffd
    //     0x28c808: ldr             lr, [x21, lr, lsl #3]
    //     0x28c80c: blr             lr
    // 0x28c810: tbnz            w0, #4, #0x28c8bc
    // 0x28c814: ldur            x3, [fp, #-0x10]
    // 0x28c818: ldur            x2, [fp, #-0x18]
    // 0x28c81c: r0 = LoadClassIdInstr(r2)
    //     0x28c81c: ldur            x0, [x2, #-1]
    //     0x28c820: ubfx            x0, x0, #0xc, #0x14
    // 0x28c824: mov             x1, x2
    // 0x28c828: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x28c828: sub             lr, x0, #0xfcd
    //     0x28c82c: ldr             lr, [x21, lr, lsl #3]
    //     0x28c830: blr             lr
    // 0x28c834: mov             x4, x0
    // 0x28c838: ldur            x3, [fp, #-0x10]
    // 0x28c83c: stur            x4, [fp, #-0x20]
    // 0x28c840: LoadField: r1 = r3->field_13
    //     0x28c840: ldur            w1, [x3, #0x13]
    // 0x28c844: DecompressPointer r1
    //     0x28c844: add             x1, x1, HEAP, lsl #32
    // 0x28c848: cmp             w1, NULL
    // 0x28c84c: b.eq            #0x28c8fc
    // 0x28c850: r0 = LoadClassIdInstr(r1)
    //     0x28c850: ldur            x0, [x1, #-1]
    //     0x28c854: ubfx            x0, x0, #0xc, #0x14
    // 0x28c858: mov             x2, x4
    // 0x28c85c: r0 = GDT[cid_x0 + -0xfa2]()
    //     0x28c85c: sub             lr, x0, #0xfa2
    //     0x28c860: ldr             lr, [x21, lr, lsl #3]
    //     0x28c864: blr             lr
    // 0x28c868: tbz             w0, #4, #0x28c8b4
    // 0x28c86c: ldur            x3, [fp, #-8]
    // 0x28c870: r0 = LoadClassIdInstr(r3)
    //     0x28c870: ldur            x0, [x3, #-1]
    //     0x28c874: ubfx            x0, x0, #0xc, #0x14
    // 0x28c878: mov             x1, x3
    // 0x28c87c: ldur            x2, [fp, #-0x20]
    // 0x28c880: r0 = GDT[cid_x0 + -0x1000]()
    //     0x28c880: sub             lr, x0, #1, lsl #12
    //     0x28c884: ldr             lr, [x21, lr, lsl #3]
    //     0x28c888: blr             lr
    // 0x28c88c: cmp             w0, NULL
    // 0x28c890: b.eq            #0x28c900
    // 0x28c894: r1 = LoadClassIdInstr(r0)
    //     0x28c894: ldur            x1, [x0, #-1]
    //     0x28c898: ubfx            x1, x1, #0xc, #0x14
    // 0x28c89c: mov             x16, x0
    // 0x28c8a0: mov             x0, x1
    // 0x28c8a4: mov             x1, x16
    // 0x28c8a8: r0 = GDT[cid_x0 + 0xb98]()
    //     0x28c8a8: add             lr, x0, #0xb98
    //     0x28c8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x28c8b0: blr             lr
    // 0x28c8b4: ldur            x2, [fp, #-0x18]
    // 0x28c8b8: b               #0x28c7e4
    // 0x28c8bc: r0 = Null
    //     0x28c8bc: mov             x0, NULL
    // 0x28c8c0: LeaveFrame
    //     0x28c8c0: mov             SP, fp
    //     0x28c8c4: ldp             fp, lr, [SP], #0x10
    // 0x28c8c8: ret
    //     0x28c8c8: ret             
    // 0x28c8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c8cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c8d0: b               #0x28c56c
    // 0x28c8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28c8d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28c8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c8d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c8dc: b               #0x28c610
    // 0x28c8e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28c8e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28c8e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28c8e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28c8e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28c8e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28c8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28c8ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28c8f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28c8f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28c8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c8f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c8f8: b               #0x28c7f8
    // 0x28c8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28c8fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28c900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28c900: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c9ba8, size: 0xd8
    // 0x2c9ba8: EnterFrame
    //     0x2c9ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c9bac: mov             fp, SP
    // 0x2c9bb0: AllocStack(0x10)
    //     0x2c9bb0: sub             SP, SP, #0x10
    // 0x2c9bb4: SetupParameters(RawGestureDetectorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c9bb4: mov             x4, x1
    //     0x2c9bb8: mov             x3, x2
    //     0x2c9bbc: stur            x1, [fp, #-8]
    //     0x2c9bc0: stur            x2, [fp, #-0x10]
    // 0x2c9bc4: CheckStackOverflow
    //     0x2c9bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9bc8: cmp             SP, x16
    //     0x2c9bcc: b.ls            #0x2c9c74
    // 0x2c9bd0: mov             x0, x3
    // 0x2c9bd4: r2 = Null
    //     0x2c9bd4: mov             x2, NULL
    // 0x2c9bd8: r1 = Null
    //     0x2c9bd8: mov             x1, NULL
    // 0x2c9bdc: r4 = 60
    //     0x2c9bdc: movz            x4, #0x3c
    // 0x2c9be0: branchIfSmi(r0, 0x2c9bec)
    //     0x2c9be0: tbz             w0, #0, #0x2c9bec
    // 0x2c9be4: r4 = LoadClassIdInstr(r0)
    //     0x2c9be4: ldur            x4, [x0, #-1]
    //     0x2c9be8: ubfx            x4, x4, #0xc, #0x14
    // 0x2c9bec: cmp             x4, #0x816
    // 0x2c9bf0: b.eq            #0x2c9c08
    // 0x2c9bf4: r8 = RawGestureDetector
    //     0x2c9bf4: add             x8, PP, #0xd, lsl #12  ; [pp+0xd3f8] Type: RawGestureDetector
    //     0x2c9bf8: ldr             x8, [x8, #0x3f8]
    // 0x2c9bfc: r3 = Null
    //     0x2c9bfc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd400] Null
    //     0x2c9c00: ldr             x3, [x3, #0x400]
    // 0x2c9c04: r0 = RawGestureDetector()
    //     0x2c9c04: bl              #0x1f6478  ; IsType_RawGestureDetector_Stub
    // 0x2c9c08: ldur            x3, [fp, #-8]
    // 0x2c9c0c: LoadField: r2 = r3->field_7
    //     0x2c9c0c: ldur            w2, [x3, #7]
    // 0x2c9c10: DecompressPointer r2
    //     0x2c9c10: add             x2, x2, HEAP, lsl #32
    // 0x2c9c14: ldur            x0, [fp, #-0x10]
    // 0x2c9c18: r1 = Null
    //     0x2c9c18: mov             x1, NULL
    // 0x2c9c1c: cmp             w2, NULL
    // 0x2c9c20: b.eq            #0x2c9c44
    // 0x2c9c24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c9c24: ldur            w4, [x2, #0x17]
    // 0x2c9c28: DecompressPointer r4
    //     0x2c9c28: add             x4, x4, HEAP, lsl #32
    // 0x2c9c2c: r8 = X0 bound StatefulWidget
    //     0x2c9c2c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c9c30: ldr             x8, [x8, #0x860]
    // 0x2c9c34: LoadField: r9 = r4->field_7
    //     0x2c9c34: ldur            x9, [x4, #7]
    // 0x2c9c38: r3 = Null
    //     0x2c9c38: add             x3, PP, #0xd, lsl #12  ; [pp+0xd410] Null
    //     0x2c9c3c: ldr             x3, [x3, #0x410]
    // 0x2c9c40: blr             x9
    // 0x2c9c44: ldur            x1, [fp, #-8]
    // 0x2c9c48: LoadField: r0 = r1->field_b
    //     0x2c9c48: ldur            w0, [x1, #0xb]
    // 0x2c9c4c: DecompressPointer r0
    //     0x2c9c4c: add             x0, x0, HEAP, lsl #32
    // 0x2c9c50: cmp             w0, NULL
    // 0x2c9c54: b.eq            #0x2c9c7c
    // 0x2c9c58: LoadField: r2 = r0->field_f
    //     0x2c9c58: ldur            w2, [x0, #0xf]
    // 0x2c9c5c: DecompressPointer r2
    //     0x2c9c5c: add             x2, x2, HEAP, lsl #32
    // 0x2c9c60: r0 = _syncAll()
    //     0x2c9c60: bl              #0x28c544  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_syncAll
    // 0x2c9c64: r0 = Null
    //     0x2c9c64: mov             x0, NULL
    // 0x2c9c68: LeaveFrame
    //     0x2c9c68: mov             SP, fp
    //     0x2c9c6c: ldp             fp, lr, [SP], #0x10
    // 0x2c9c70: ret
    //     0x2c9c70: ret             
    // 0x2c9c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c9c74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c9c78: b               #0x2c9bd0
    // 0x2c9c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9c7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e7be8, size: 0x84
    // 0x2e7be8: EnterFrame
    //     0x2e7be8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e7bec: mov             fp, SP
    // 0x2e7bf0: AllocStack(0x10)
    //     0x2e7bf0: sub             SP, SP, #0x10
    // 0x2e7bf4: SetupParameters(RawGestureDetectorState this /* r1 => r1, fp-0x10 */)
    //     0x2e7bf4: stur            x1, [fp, #-0x10]
    // 0x2e7bf8: CheckStackOverflow
    //     0x2e7bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e7bfc: cmp             SP, x16
    //     0x2e7c00: b.ls            #0x2e7c60
    // 0x2e7c04: LoadField: r0 = r1->field_b
    //     0x2e7c04: ldur            w0, [x1, #0xb]
    // 0x2e7c08: DecompressPointer r0
    //     0x2e7c08: add             x0, x0, HEAP, lsl #32
    // 0x2e7c0c: stur            x0, [fp, #-8]
    // 0x2e7c10: cmp             w0, NULL
    // 0x2e7c14: b.eq            #0x2e7c68
    // 0x2e7c18: r0 = _DefaultSemanticsGestureDelegate()
    //     0x2e7c18: bl              #0x2e7c6c  ; Allocate_DefaultSemanticsGestureDelegateStub -> _DefaultSemanticsGestureDelegate (size=0xc)
    // 0x2e7c1c: ldur            x1, [fp, #-0x10]
    // 0x2e7c20: StoreField: r0->field_7 = r1
    //     0x2e7c20: stur            w1, [x0, #7]
    // 0x2e7c24: ArrayStore: r1[0] = r0  ; List_4
    //     0x2e7c24: stur            w0, [x1, #0x17]
    //     0x2e7c28: ldurb           w16, [x1, #-1]
    //     0x2e7c2c: ldurb           w17, [x0, #-1]
    //     0x2e7c30: and             x16, x17, x16, lsr #2
    //     0x2e7c34: tst             x16, HEAP, lsr #32
    //     0x2e7c38: b.eq            #0x2e7c40
    //     0x2e7c3c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e7c40: ldur            x0, [fp, #-8]
    // 0x2e7c44: LoadField: r2 = r0->field_f
    //     0x2e7c44: ldur            w2, [x0, #0xf]
    // 0x2e7c48: DecompressPointer r2
    //     0x2e7c48: add             x2, x2, HEAP, lsl #32
    // 0x2e7c4c: r0 = _syncAll()
    //     0x2e7c4c: bl              #0x28c544  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_syncAll
    // 0x2e7c50: r0 = Null
    //     0x2e7c50: mov             x0, NULL
    // 0x2e7c54: LeaveFrame
    //     0x2e7c54: mov             SP, fp
    //     0x2e7c58: ldp             fp, lr, [SP], #0x10
    // 0x2e7c5c: ret
    //     0x2e7c5c: ret             
    // 0x2e7c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7c60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7c64: b               #0x2e7c04
    // 0x2e7c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e7c68: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x314438, size: 0x15c
    // 0x314438: EnterFrame
    //     0x314438: stp             fp, lr, [SP, #-0x10]!
    //     0x31443c: mov             fp, SP
    // 0x314440: AllocStack(0x30)
    //     0x314440: sub             SP, SP, #0x30
    // 0x314444: SetupParameters(RawGestureDetectorState this /* r1 => r0, fp-0x28 */)
    //     0x314444: mov             x0, x1
    //     0x314448: stur            x1, [fp, #-0x28]
    // 0x31444c: CheckStackOverflow
    //     0x31444c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x314450: cmp             SP, x16
    //     0x314454: b.ls            #0x314588
    // 0x314458: LoadField: r1 = r0->field_b
    //     0x314458: ldur            w1, [x0, #0xb]
    // 0x31445c: DecompressPointer r1
    //     0x31445c: add             x1, x1, HEAP, lsl #32
    // 0x314460: stur            x1, [fp, #-0x20]
    // 0x314464: cmp             w1, NULL
    // 0x314468: b.eq            #0x314590
    // 0x31446c: LoadField: r2 = r1->field_13
    //     0x31446c: ldur            w2, [x1, #0x13]
    // 0x314470: DecompressPointer r2
    //     0x314470: add             x2, x2, HEAP, lsl #32
    // 0x314474: stur            x2, [fp, #-0x18]
    // 0x314478: cmp             w2, NULL
    // 0x31447c: b.ne            #0x3144a4
    // 0x314480: LoadField: r3 = r1->field_b
    //     0x314480: ldur            w3, [x1, #0xb]
    // 0x314484: DecompressPointer r3
    //     0x314484: add             x3, x3, HEAP, lsl #32
    // 0x314488: cmp             w3, NULL
    // 0x31448c: b.ne            #0x31449c
    // 0x314490: r3 = Instance_HitTestBehavior
    //     0x314490: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc18] Obj!HitTestBehavior@4d4151
    //     0x314494: ldr             x3, [x3, #0xc18]
    // 0x314498: b               #0x3144a8
    // 0x31449c: r3 = Instance_HitTestBehavior
    //     0x31449c: ldr             x3, [PP, #0x7950]  ; [pp+0x7950] Obj!HitTestBehavior@4d4131
    // 0x3144a0: b               #0x3144a8
    // 0x3144a4: mov             x3, x2
    // 0x3144a8: stur            x3, [fp, #-0x10]
    // 0x3144ac: LoadField: r4 = r1->field_b
    //     0x3144ac: ldur            w4, [x1, #0xb]
    // 0x3144b0: DecompressPointer r4
    //     0x3144b0: add             x4, x4, HEAP, lsl #32
    // 0x3144b4: stur            x4, [fp, #-8]
    // 0x3144b8: r0 = Listener()
    //     0x3144b8: bl              #0x2ef9bc  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x3144bc: ldur            x2, [fp, #-0x28]
    // 0x3144c0: r1 = Function '_handlePointerDown@109132872':.
    //     0x3144c0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2a0] AnonymousClosure: (0x3147cc), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerDown (0x314808)
    //     0x3144c4: ldr             x1, [x1, #0x2a0]
    // 0x3144c8: stur            x0, [fp, #-0x30]
    // 0x3144cc: r0 = AllocateClosure()
    //     0x3144cc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3144d0: mov             x1, x0
    // 0x3144d4: ldur            x0, [fp, #-0x30]
    // 0x3144d8: StoreField: r0->field_f = r1
    //     0x3144d8: stur            w1, [x0, #0xf]
    // 0x3144dc: ldur            x2, [fp, #-0x28]
    // 0x3144e0: r1 = Function '_handlePointerPanZoomStart@109132872':.
    //     0x3144e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2a8] AnonymousClosure: (0x3145e0), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerPanZoomStart (0x31461c)
    //     0x3144e4: ldr             x1, [x1, #0x2a8]
    // 0x3144e8: r0 = AllocateClosure()
    //     0x3144e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3144ec: mov             x1, x0
    // 0x3144f0: ldur            x0, [fp, #-0x30]
    // 0x3144f4: StoreField: r0->field_23 = r1
    //     0x3144f4: stur            w1, [x0, #0x23]
    // 0x3144f8: ldur            x1, [fp, #-0x10]
    // 0x3144fc: StoreField: r0->field_33 = r1
    //     0x3144fc: stur            w1, [x0, #0x33]
    // 0x314500: ldur            x1, [fp, #-8]
    // 0x314504: StoreField: r0->field_b = r1
    //     0x314504: stur            w1, [x0, #0xb]
    // 0x314508: ldur            x1, [fp, #-0x20]
    // 0x31450c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x31450c: ldur            w2, [x1, #0x17]
    // 0x314510: DecompressPointer r2
    //     0x314510: add             x2, x2, HEAP, lsl #32
    // 0x314514: tbz             w2, #4, #0x314574
    // 0x314518: ldur            x1, [fp, #-0x18]
    // 0x31451c: cmp             w1, NULL
    // 0x314520: b.ne            #0x314530
    // 0x314524: ldur            x1, [fp, #-0x28]
    // 0x314528: r0 = _defaultBehavior()
    //     0x314528: bl              #0x3145a0  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_defaultBehavior
    // 0x31452c: mov             x1, x0
    // 0x314530: ldur            x0, [fp, #-0x30]
    // 0x314534: stur            x1, [fp, #-8]
    // 0x314538: r0 = _GestureSemantics()
    //     0x314538: bl              #0x314594  ; Allocate_GestureSemanticsStub -> _GestureSemantics (size=0x18)
    // 0x31453c: mov             x3, x0
    // 0x314540: ldur            x0, [fp, #-8]
    // 0x314544: stur            x3, [fp, #-0x10]
    // 0x314548: StoreField: r3->field_f = r0
    //     0x314548: stur            w0, [x3, #0xf]
    // 0x31454c: ldur            x2, [fp, #-0x28]
    // 0x314550: r1 = Function '_updateSemanticsForRenderObject@109132872':.
    //     0x314550: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2b0] AnonymousClosure: (0x289d94), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject (0x289d4c)
    //     0x314554: ldr             x1, [x1, #0x2b0]
    // 0x314558: r0 = AllocateClosure()
    //     0x314558: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31455c: ldur            x1, [fp, #-0x10]
    // 0x314560: StoreField: r1->field_13 = r0
    //     0x314560: stur            w0, [x1, #0x13]
    // 0x314564: ldur            x2, [fp, #-0x30]
    // 0x314568: StoreField: r1->field_b = r2
    //     0x314568: stur            w2, [x1, #0xb]
    // 0x31456c: mov             x0, x1
    // 0x314570: b               #0x31457c
    // 0x314574: mov             x2, x0
    // 0x314578: mov             x0, x2
    // 0x31457c: LeaveFrame
    //     0x31457c: mov             SP, fp
    //     0x314580: ldp             fp, lr, [SP], #0x10
    // 0x314584: ret
    //     0x314584: ret             
    // 0x314588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x314588: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31458c: b               #0x314458
    // 0x314590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x314590: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultBehavior(/* No info */) {
    // ** addr: 0x3145a0, size: 0x40
    // 0x3145a0: LoadField: r2 = r1->field_b
    //     0x3145a0: ldur            w2, [x1, #0xb]
    // 0x3145a4: DecompressPointer r2
    //     0x3145a4: add             x2, x2, HEAP, lsl #32
    // 0x3145a8: cmp             w2, NULL
    // 0x3145ac: b.eq            #0x3145d4
    // 0x3145b0: LoadField: r1 = r2->field_b
    //     0x3145b0: ldur            w1, [x2, #0xb]
    // 0x3145b4: DecompressPointer r1
    //     0x3145b4: add             x1, x1, HEAP, lsl #32
    // 0x3145b8: cmp             w1, NULL
    // 0x3145bc: b.ne            #0x3145cc
    // 0x3145c0: r0 = Instance_HitTestBehavior
    //     0x3145c0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc18] Obj!HitTestBehavior@4d4151
    //     0x3145c4: ldr             x0, [x0, #0xc18]
    // 0x3145c8: b               #0x3145d0
    // 0x3145cc: r0 = Instance_HitTestBehavior
    //     0x3145cc: ldr             x0, [PP, #0x7950]  ; [pp+0x7950] Obj!HitTestBehavior@4d4131
    // 0x3145d0: ret
    //     0x3145d0: ret             
    // 0x3145d4: EnterFrame
    //     0x3145d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3145d8: mov             fp, SP
    // 0x3145dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3145dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerPanZoomStart(dynamic, PointerPanZoomStartEvent) {
    // ** addr: 0x3145e0, size: 0x3c
    // 0x3145e0: EnterFrame
    //     0x3145e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3145e4: mov             fp, SP
    // 0x3145e8: ldr             x0, [fp, #0x18]
    // 0x3145ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3145ec: ldur            w1, [x0, #0x17]
    // 0x3145f0: DecompressPointer r1
    //     0x3145f0: add             x1, x1, HEAP, lsl #32
    // 0x3145f4: CheckStackOverflow
    //     0x3145f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3145f8: cmp             SP, x16
    //     0x3145fc: b.ls            #0x314614
    // 0x314600: ldr             x2, [fp, #0x10]
    // 0x314604: r0 = _handlePointerPanZoomStart()
    //     0x314604: bl              #0x31461c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerPanZoomStart
    // 0x314608: LeaveFrame
    //     0x314608: mov             SP, fp
    //     0x31460c: ldp             fp, lr, [SP], #0x10
    // 0x314610: ret
    //     0x314610: ret             
    // 0x314614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x314614: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x314618: b               #0x314600
  }
  _ _handlePointerPanZoomStart(/* No info */) {
    // ** addr: 0x31461c, size: 0x1b0
    // 0x31461c: EnterFrame
    //     0x31461c: stp             fp, lr, [SP, #-0x10]!
    //     0x314620: mov             fp, SP
    // 0x314624: AllocStack(0x28)
    //     0x314624: sub             SP, SP, #0x28
    // 0x314628: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x314628: stur            x2, [fp, #-8]
    // 0x31462c: CheckStackOverflow
    //     0x31462c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x314630: cmp             SP, x16
    //     0x314634: b.ls            #0x3147b8
    // 0x314638: LoadField: r0 = r1->field_13
    //     0x314638: ldur            w0, [x1, #0x13]
    // 0x31463c: DecompressPointer r0
    //     0x31463c: add             x0, x0, HEAP, lsl #32
    // 0x314640: cmp             w0, NULL
    // 0x314644: b.eq            #0x3147c0
    // 0x314648: r1 = LoadClassIdInstr(r0)
    //     0x314648: ldur            x1, [x0, #-1]
    //     0x31464c: ubfx            x1, x1, #0xc, #0x14
    // 0x314650: mov             x16, x0
    // 0x314654: mov             x0, x1
    // 0x314658: mov             x1, x16
    // 0x31465c: r0 = GDT[cid_x0 + -0xf40]()
    //     0x31465c: sub             lr, x0, #0xf40
    //     0x314660: ldr             lr, [x21, lr, lsl #3]
    //     0x314664: blr             lr
    // 0x314668: r1 = LoadClassIdInstr(r0)
    //     0x314668: ldur            x1, [x0, #-1]
    //     0x31466c: ubfx            x1, x1, #0xc, #0x14
    // 0x314670: mov             x16, x0
    // 0x314674: mov             x0, x1
    // 0x314678: mov             x1, x16
    // 0x31467c: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x31467c: add             lr, x0, #0xb9e
    //     0x314680: ldr             lr, [x21, lr, lsl #3]
    //     0x314684: blr             lr
    // 0x314688: mov             x2, x0
    // 0x31468c: stur            x2, [fp, #-0x10]
    // 0x314690: ldur            x3, [fp, #-8]
    // 0x314694: CheckStackOverflow
    //     0x314694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x314698: cmp             SP, x16
    //     0x31469c: b.ls            #0x3147c4
    // 0x3146a0: r0 = LoadClassIdInstr(r2)
    //     0x3146a0: ldur            x0, [x2, #-1]
    //     0x3146a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3146a8: mov             x1, x2
    // 0x3146ac: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3146ac: sub             lr, x0, #0xffd
    //     0x3146b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3146b4: blr             lr
    // 0x3146b8: tbnz            w0, #4, #0x3147a8
    // 0x3146bc: ldur            x3, [fp, #-8]
    // 0x3146c0: ldur            x2, [fp, #-0x10]
    // 0x3146c4: r0 = LoadClassIdInstr(r2)
    //     0x3146c4: ldur            x0, [x2, #-1]
    //     0x3146c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3146cc: mov             x1, x2
    // 0x3146d0: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x3146d0: sub             lr, x0, #0xfcd
    //     0x3146d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3146d8: blr             lr
    // 0x3146dc: mov             x2, x0
    // 0x3146e0: stur            x2, [fp, #-0x20]
    // 0x3146e4: LoadField: r3 = r2->field_13
    //     0x3146e4: ldur            w3, [x2, #0x13]
    // 0x3146e8: DecompressPointer r3
    //     0x3146e8: add             x3, x3, HEAP, lsl #32
    // 0x3146ec: ldur            x4, [fp, #-8]
    // 0x3146f0: stur            x3, [fp, #-0x18]
    // 0x3146f4: r0 = LoadClassIdInstr(r4)
    //     0x3146f4: ldur            x0, [x4, #-1]
    //     0x3146f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3146fc: mov             x1, x4
    // 0x314700: r0 = GDT[cid_x0 + -0x1000]()
    //     0x314700: sub             lr, x0, #1, lsl #12
    //     0x314704: ldr             lr, [x21, lr, lsl #3]
    //     0x314708: blr             lr
    // 0x31470c: mov             x3, x0
    // 0x314710: ldur            x2, [fp, #-8]
    // 0x314714: stur            x3, [fp, #-0x28]
    // 0x314718: r0 = LoadClassIdInstr(r2)
    //     0x314718: ldur            x0, [x2, #-1]
    //     0x31471c: ubfx            x0, x0, #0xc, #0x14
    // 0x314720: mov             x1, x2
    // 0x314724: r0 = GDT[cid_x0 + -0xed7]()
    //     0x314724: sub             lr, x0, #0xed7
    //     0x314728: ldr             lr, [x21, lr, lsl #3]
    //     0x31472c: blr             lr
    // 0x314730: mov             x3, x0
    // 0x314734: ldur            x2, [fp, #-0x28]
    // 0x314738: r0 = BoxInt64Instr(r2)
    //     0x314738: sbfiz           x0, x2, #1, #0x1f
    //     0x31473c: cmp             x2, x0, asr #1
    //     0x314740: b.eq            #0x31474c
    //     0x314744: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x314748: stur            x2, [x0, #7]
    // 0x31474c: ldur            x1, [fp, #-0x18]
    // 0x314750: mov             x2, x0
    // 0x314754: r0 = []=()
    //     0x314754: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x314758: ldur            x3, [fp, #-0x20]
    // 0x31475c: r0 = LoadClassIdInstr(r3)
    //     0x31475c: ldur            x0, [x3, #-1]
    //     0x314760: ubfx            x0, x0, #0xc, #0x14
    // 0x314764: mov             x1, x3
    // 0x314768: ldur            x2, [fp, #-8]
    // 0x31476c: r0 = GDT[cid_x0 + 0x4f1f]()
    //     0x31476c: movz            x17, #0x4f1f
    //     0x314770: add             lr, x0, x17
    //     0x314774: ldr             lr, [x21, lr, lsl #3]
    //     0x314778: blr             lr
    // 0x31477c: tbnz            w0, #4, #0x3147a0
    // 0x314780: ldur            x1, [fp, #-0x20]
    // 0x314784: r0 = LoadClassIdInstr(r1)
    //     0x314784: ldur            x0, [x1, #-1]
    //     0x314788: ubfx            x0, x0, #0xc, #0x14
    // 0x31478c: ldur            x2, [fp, #-8]
    // 0x314790: r0 = GDT[cid_x0 + 0x566a]()
    //     0x314790: movz            x17, #0x566a
    //     0x314794: add             lr, x0, x17
    //     0x314798: ldr             lr, [x21, lr, lsl #3]
    //     0x31479c: blr             lr
    // 0x3147a0: ldur            x2, [fp, #-0x10]
    // 0x3147a4: b               #0x314690
    // 0x3147a8: r0 = Null
    //     0x3147a8: mov             x0, NULL
    // 0x3147ac: LeaveFrame
    //     0x3147ac: mov             SP, fp
    //     0x3147b0: ldp             fp, lr, [SP], #0x10
    // 0x3147b4: ret
    //     0x3147b4: ret             
    // 0x3147b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3147b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3147bc: b               #0x314638
    // 0x3147c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3147c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3147c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3147c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3147c8: b               #0x3146a0
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x3147cc, size: 0x3c
    // 0x3147cc: EnterFrame
    //     0x3147cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3147d0: mov             fp, SP
    // 0x3147d4: ldr             x0, [fp, #0x18]
    // 0x3147d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3147d8: ldur            w1, [x0, #0x17]
    // 0x3147dc: DecompressPointer r1
    //     0x3147dc: add             x1, x1, HEAP, lsl #32
    // 0x3147e0: CheckStackOverflow
    //     0x3147e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3147e4: cmp             SP, x16
    //     0x3147e8: b.ls            #0x314800
    // 0x3147ec: ldr             x2, [fp, #0x10]
    // 0x3147f0: r0 = _handlePointerDown()
    //     0x3147f0: bl              #0x314808  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerDown
    // 0x3147f4: LeaveFrame
    //     0x3147f4: mov             SP, fp
    //     0x3147f8: ldp             fp, lr, [SP], #0x10
    // 0x3147fc: ret
    //     0x3147fc: ret             
    // 0x314800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x314800: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x314804: b               #0x3147ec
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x314808, size: 0x1d4
    // 0x314808: EnterFrame
    //     0x314808: stp             fp, lr, [SP, #-0x10]!
    //     0x31480c: mov             fp, SP
    // 0x314810: AllocStack(0x28)
    //     0x314810: sub             SP, SP, #0x28
    // 0x314814: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x314814: stur            x2, [fp, #-8]
    // 0x314818: CheckStackOverflow
    //     0x314818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31481c: cmp             SP, x16
    //     0x314820: b.ls            #0x3149c8
    // 0x314824: LoadField: r0 = r1->field_13
    //     0x314824: ldur            w0, [x1, #0x13]
    // 0x314828: DecompressPointer r0
    //     0x314828: add             x0, x0, HEAP, lsl #32
    // 0x31482c: cmp             w0, NULL
    // 0x314830: b.eq            #0x3149d0
    // 0x314834: r1 = LoadClassIdInstr(r0)
    //     0x314834: ldur            x1, [x0, #-1]
    //     0x314838: ubfx            x1, x1, #0xc, #0x14
    // 0x31483c: mov             x16, x0
    // 0x314840: mov             x0, x1
    // 0x314844: mov             x1, x16
    // 0x314848: r0 = GDT[cid_x0 + -0xf40]()
    //     0x314848: sub             lr, x0, #0xf40
    //     0x31484c: ldr             lr, [x21, lr, lsl #3]
    //     0x314850: blr             lr
    // 0x314854: r1 = LoadClassIdInstr(r0)
    //     0x314854: ldur            x1, [x0, #-1]
    //     0x314858: ubfx            x1, x1, #0xc, #0x14
    // 0x31485c: mov             x16, x0
    // 0x314860: mov             x0, x1
    // 0x314864: mov             x1, x16
    // 0x314868: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x314868: add             lr, x0, #0xb9e
    //     0x31486c: ldr             lr, [x21, lr, lsl #3]
    //     0x314870: blr             lr
    // 0x314874: mov             x2, x0
    // 0x314878: stur            x2, [fp, #-0x10]
    // 0x31487c: ldur            x3, [fp, #-8]
    // 0x314880: CheckStackOverflow
    //     0x314880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x314884: cmp             SP, x16
    //     0x314888: b.ls            #0x3149d4
    // 0x31488c: r0 = LoadClassIdInstr(r2)
    //     0x31488c: ldur            x0, [x2, #-1]
    //     0x314890: ubfx            x0, x0, #0xc, #0x14
    // 0x314894: mov             x1, x2
    // 0x314898: r0 = GDT[cid_x0 + -0xffd]()
    //     0x314898: sub             lr, x0, #0xffd
    //     0x31489c: ldr             lr, [x21, lr, lsl #3]
    //     0x3148a0: blr             lr
    // 0x3148a4: tbnz            w0, #4, #0x3149b8
    // 0x3148a8: ldur            x3, [fp, #-8]
    // 0x3148ac: ldur            x2, [fp, #-0x10]
    // 0x3148b0: r0 = LoadClassIdInstr(r2)
    //     0x3148b0: ldur            x0, [x2, #-1]
    //     0x3148b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3148b8: mov             x1, x2
    // 0x3148bc: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x3148bc: sub             lr, x0, #0xfcd
    //     0x3148c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3148c4: blr             lr
    // 0x3148c8: mov             x2, x0
    // 0x3148cc: stur            x2, [fp, #-0x20]
    // 0x3148d0: LoadField: r3 = r2->field_13
    //     0x3148d0: ldur            w3, [x2, #0x13]
    // 0x3148d4: DecompressPointer r3
    //     0x3148d4: add             x3, x3, HEAP, lsl #32
    // 0x3148d8: ldur            x4, [fp, #-8]
    // 0x3148dc: stur            x3, [fp, #-0x18]
    // 0x3148e0: r0 = LoadClassIdInstr(r4)
    //     0x3148e0: ldur            x0, [x4, #-1]
    //     0x3148e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3148e8: mov             x1, x4
    // 0x3148ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3148ec: sub             lr, x0, #1, lsl #12
    //     0x3148f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3148f4: blr             lr
    // 0x3148f8: mov             x3, x0
    // 0x3148fc: ldur            x2, [fp, #-8]
    // 0x314900: stur            x3, [fp, #-0x28]
    // 0x314904: r0 = LoadClassIdInstr(r2)
    //     0x314904: ldur            x0, [x2, #-1]
    //     0x314908: ubfx            x0, x0, #0xc, #0x14
    // 0x31490c: mov             x1, x2
    // 0x314910: r0 = GDT[cid_x0 + -0xed7]()
    //     0x314910: sub             lr, x0, #0xed7
    //     0x314914: ldr             lr, [x21, lr, lsl #3]
    //     0x314918: blr             lr
    // 0x31491c: mov             x3, x0
    // 0x314920: ldur            x2, [fp, #-0x28]
    // 0x314924: r0 = BoxInt64Instr(r2)
    //     0x314924: sbfiz           x0, x2, #1, #0x1f
    //     0x314928: cmp             x2, x0, asr #1
    //     0x31492c: b.eq            #0x314938
    //     0x314930: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x314934: stur            x2, [x0, #7]
    // 0x314938: ldur            x1, [fp, #-0x18]
    // 0x31493c: mov             x2, x0
    // 0x314940: r0 = []=()
    //     0x314940: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x314944: ldur            x3, [fp, #-0x20]
    // 0x314948: r0 = LoadClassIdInstr(r3)
    //     0x314948: ldur            x0, [x3, #-1]
    //     0x31494c: ubfx            x0, x0, #0xc, #0x14
    // 0x314950: mov             x1, x3
    // 0x314954: ldur            x2, [fp, #-8]
    // 0x314958: r0 = GDT[cid_x0 + 0x4f06]()
    //     0x314958: movz            x17, #0x4f06
    //     0x31495c: add             lr, x0, x17
    //     0x314960: ldr             lr, [x21, lr, lsl #3]
    //     0x314964: blr             lr
    // 0x314968: tbnz            w0, #4, #0x314990
    // 0x31496c: ldur            x1, [fp, #-0x20]
    // 0x314970: r0 = LoadClassIdInstr(r1)
    //     0x314970: ldur            x0, [x1, #-1]
    //     0x314974: ubfx            x0, x0, #0xc, #0x14
    // 0x314978: ldur            x2, [fp, #-8]
    // 0x31497c: r0 = GDT[cid_x0 + 0x54ec]()
    //     0x31497c: movz            x17, #0x54ec
    //     0x314980: add             lr, x0, x17
    //     0x314984: ldr             lr, [x21, lr, lsl #3]
    //     0x314988: blr             lr
    // 0x31498c: b               #0x3149b0
    // 0x314990: ldur            x1, [fp, #-0x20]
    // 0x314994: r0 = LoadClassIdInstr(r1)
    //     0x314994: ldur            x0, [x1, #-1]
    //     0x314998: ubfx            x0, x0, #0xc, #0x14
    // 0x31499c: ldur            x2, [fp, #-8]
    // 0x3149a0: r0 = GDT[cid_x0 + 0x56c0]()
    //     0x3149a0: movz            x17, #0x56c0
    //     0x3149a4: add             lr, x0, x17
    //     0x3149a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3149ac: blr             lr
    // 0x3149b0: ldur            x2, [fp, #-0x10]
    // 0x3149b4: b               #0x31487c
    // 0x3149b8: r0 = Null
    //     0x3149b8: mov             x0, NULL
    // 0x3149bc: LeaveFrame
    //     0x3149bc: mov             SP, fp
    //     0x3149c0: ldp             fp, lr, [SP], #0x10
    // 0x3149c4: ret
    //     0x3149c4: ret             
    // 0x3149c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3149c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3149cc: b               #0x314824
    // 0x3149d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3149d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3149d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3149d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3149d8: b               #0x31488c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x327af4, size: 0x104
    // 0x327af4: EnterFrame
    //     0x327af4: stp             fp, lr, [SP, #-0x10]!
    //     0x327af8: mov             fp, SP
    // 0x327afc: AllocStack(0x10)
    //     0x327afc: sub             SP, SP, #0x10
    // 0x327b00: SetupParameters(RawGestureDetectorState this /* r1 => r2, fp-0x8 */)
    //     0x327b00: mov             x2, x1
    //     0x327b04: stur            x1, [fp, #-8]
    // 0x327b08: CheckStackOverflow
    //     0x327b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327b0c: cmp             SP, x16
    //     0x327b10: b.ls            #0x327be4
    // 0x327b14: LoadField: r1 = r2->field_13
    //     0x327b14: ldur            w1, [x2, #0x13]
    // 0x327b18: DecompressPointer r1
    //     0x327b18: add             x1, x1, HEAP, lsl #32
    // 0x327b1c: cmp             w1, NULL
    // 0x327b20: b.eq            #0x327bec
    // 0x327b24: r0 = LoadClassIdInstr(r1)
    //     0x327b24: ldur            x0, [x1, #-1]
    //     0x327b28: ubfx            x0, x0, #0xc, #0x14
    // 0x327b2c: r0 = GDT[cid_x0 + -0xf40]()
    //     0x327b2c: sub             lr, x0, #0xf40
    //     0x327b30: ldr             lr, [x21, lr, lsl #3]
    //     0x327b34: blr             lr
    // 0x327b38: r1 = LoadClassIdInstr(r0)
    //     0x327b38: ldur            x1, [x0, #-1]
    //     0x327b3c: ubfx            x1, x1, #0xc, #0x14
    // 0x327b40: mov             x16, x0
    // 0x327b44: mov             x0, x1
    // 0x327b48: mov             x1, x16
    // 0x327b4c: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x327b4c: add             lr, x0, #0xb9e
    //     0x327b50: ldr             lr, [x21, lr, lsl #3]
    //     0x327b54: blr             lr
    // 0x327b58: mov             x2, x0
    // 0x327b5c: stur            x2, [fp, #-0x10]
    // 0x327b60: CheckStackOverflow
    //     0x327b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327b64: cmp             SP, x16
    //     0x327b68: b.ls            #0x327bf0
    // 0x327b6c: r0 = LoadClassIdInstr(r2)
    //     0x327b6c: ldur            x0, [x2, #-1]
    //     0x327b70: ubfx            x0, x0, #0xc, #0x14
    // 0x327b74: mov             x1, x2
    // 0x327b78: r0 = GDT[cid_x0 + -0xffd]()
    //     0x327b78: sub             lr, x0, #0xffd
    //     0x327b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x327b80: blr             lr
    // 0x327b84: tbnz            w0, #4, #0x327bcc
    // 0x327b88: ldur            x2, [fp, #-0x10]
    // 0x327b8c: r0 = LoadClassIdInstr(r2)
    //     0x327b8c: ldur            x0, [x2, #-1]
    //     0x327b90: ubfx            x0, x0, #0xc, #0x14
    // 0x327b94: mov             x1, x2
    // 0x327b98: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x327b98: sub             lr, x0, #0xfcd
    //     0x327b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x327ba0: blr             lr
    // 0x327ba4: r1 = LoadClassIdInstr(r0)
    //     0x327ba4: ldur            x1, [x0, #-1]
    //     0x327ba8: ubfx            x1, x1, #0xc, #0x14
    // 0x327bac: mov             x16, x0
    // 0x327bb0: mov             x0, x1
    // 0x327bb4: mov             x1, x16
    // 0x327bb8: r0 = GDT[cid_x0 + 0xb98]()
    //     0x327bb8: add             lr, x0, #0xb98
    //     0x327bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x327bc0: blr             lr
    // 0x327bc4: ldur            x2, [fp, #-0x10]
    // 0x327bc8: b               #0x327b60
    // 0x327bcc: ldur            x1, [fp, #-8]
    // 0x327bd0: StoreField: r1->field_13 = rNULL
    //     0x327bd0: stur            NULL, [x1, #0x13]
    // 0x327bd4: r0 = Null
    //     0x327bd4: mov             x0, NULL
    // 0x327bd8: LeaveFrame
    //     0x327bd8: mov             SP, fp
    //     0x327bdc: ldp             fp, lr, [SP], #0x10
    // 0x327be0: ret
    //     0x327be0: ret             
    // 0x327be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327be4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327be8: b               #0x327b14
    // 0x327bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x327bec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x327bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327bf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327bf4: b               #0x327b6c
  }
}

// class id: 1831, size: 0x18, field offset: 0x10
//   const constructor, 
class _GestureSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a8488, size: 0xb4
    // 0x2a8488: EnterFrame
    //     0x2a8488: stp             fp, lr, [SP, #-0x10]!
    //     0x2a848c: mov             fp, SP
    // 0x2a8490: AllocStack(0x10)
    //     0x2a8490: sub             SP, SP, #0x10
    // 0x2a8494: SetupParameters(_GestureSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a8494: mov             x4, x1
    //     0x2a8498: stur            x1, [fp, #-8]
    //     0x2a849c: stur            x3, [fp, #-0x10]
    // 0x2a84a0: CheckStackOverflow
    //     0x2a84a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a84a4: cmp             SP, x16
    //     0x2a84a8: b.ls            #0x2a8534
    // 0x2a84ac: mov             x0, x3
    // 0x2a84b0: r2 = Null
    //     0x2a84b0: mov             x2, NULL
    // 0x2a84b4: r1 = Null
    //     0x2a84b4: mov             x1, NULL
    // 0x2a84b8: r4 = 60
    //     0x2a84b8: movz            x4, #0x3c
    // 0x2a84bc: branchIfSmi(r0, 0x2a84c8)
    //     0x2a84bc: tbz             w0, #0, #0x2a84c8
    // 0x2a84c0: r4 = LoadClassIdInstr(r0)
    //     0x2a84c0: ldur            x4, [x0, #-1]
    //     0x2a84c4: ubfx            x4, x4, #0xc, #0x14
    // 0x2a84c8: cmp             x4, #0x2ae
    // 0x2a84cc: b.eq            #0x2a84e4
    // 0x2a84d0: r8 = RenderSemanticsGestureHandler
    //     0x2a84d0: add             x8, PP, #0xe, lsl #12  ; [pp+0xecc8] Type: RenderSemanticsGestureHandler
    //     0x2a84d4: ldr             x8, [x8, #0xcc8]
    // 0x2a84d8: r3 = Null
    //     0x2a84d8: add             x3, PP, #0xe, lsl #12  ; [pp+0xecd0] Null
    //     0x2a84dc: ldr             x3, [x3, #0xcd0]
    // 0x2a84e0: r0 = DefaultTypeTest()
    //     0x2a84e0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a84e4: ldur            x1, [fp, #-8]
    // 0x2a84e8: LoadField: r0 = r1->field_f
    //     0x2a84e8: ldur            w0, [x1, #0xf]
    // 0x2a84ec: DecompressPointer r0
    //     0x2a84ec: add             x0, x0, HEAP, lsl #32
    // 0x2a84f0: ldur            x2, [fp, #-0x10]
    // 0x2a84f4: StoreField: r2->field_53 = r0
    //     0x2a84f4: stur            w0, [x2, #0x53]
    //     0x2a84f8: ldurb           w16, [x2, #-1]
    //     0x2a84fc: ldurb           w17, [x0, #-1]
    //     0x2a8500: and             x16, x17, x16, lsr #2
    //     0x2a8504: tst             x16, HEAP, lsr #32
    //     0x2a8508: b.eq            #0x2a8510
    //     0x2a850c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a8510: LoadField: r0 = r1->field_13
    //     0x2a8510: ldur            w0, [x1, #0x13]
    // 0x2a8514: DecompressPointer r0
    //     0x2a8514: add             x0, x0, HEAP, lsl #32
    // 0x2a8518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2a8518: ldur            w1, [x0, #0x17]
    // 0x2a851c: DecompressPointer r1
    //     0x2a851c: add             x1, x1, HEAP, lsl #32
    // 0x2a8520: r0 = _updateSemanticsForRenderObject()
    //     0x2a8520: bl              #0x289d4c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x2a8524: r0 = Null
    //     0x2a8524: mov             x0, NULL
    // 0x2a8528: LeaveFrame
    //     0x2a8528: mov             SP, fp
    //     0x2a852c: ldp             fp, lr, [SP], #0x10
    // 0x2a8530: ret
    //     0x2a8530: ret             
    // 0x2a8534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8534: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8538: b               #0x2a84ac
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b645c, size: 0x88
    // 0x2b645c: EnterFrame
    //     0x2b645c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6460: mov             fp, SP
    // 0x2b6464: AllocStack(0x10)
    //     0x2b6464: sub             SP, SP, #0x10
    // 0x2b6468: SetupParameters(_GestureSemantics this /* r1 => r1, fp-0x8 */)
    //     0x2b6468: stur            x1, [fp, #-8]
    // 0x2b646c: CheckStackOverflow
    //     0x2b646c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6470: cmp             SP, x16
    //     0x2b6474: b.ls            #0x2b64dc
    // 0x2b6478: r0 = RenderSemanticsGestureHandler()
    //     0x2b6478: bl              #0x2b6534  ; AllocateRenderSemanticsGestureHandlerStub -> RenderSemanticsGestureHandler (size=0x74)
    // 0x2b647c: mov             x1, x0
    // 0x2b6480: stur            x0, [fp, #-0x10]
    // 0x2b6484: r0 = RenderSemanticsGestureHandler()
    //     0x2b6484: bl              #0x2b64e4  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::RenderSemanticsGestureHandler
    // 0x2b6488: ldur            x1, [fp, #-8]
    // 0x2b648c: LoadField: r0 = r1->field_f
    //     0x2b648c: ldur            w0, [x1, #0xf]
    // 0x2b6490: DecompressPointer r0
    //     0x2b6490: add             x0, x0, HEAP, lsl #32
    // 0x2b6494: ldur            x3, [fp, #-0x10]
    // 0x2b6498: StoreField: r3->field_53 = r0
    //     0x2b6498: stur            w0, [x3, #0x53]
    //     0x2b649c: ldurb           w16, [x3, #-1]
    //     0x2b64a0: ldurb           w17, [x0, #-1]
    //     0x2b64a4: and             x16, x17, x16, lsr #2
    //     0x2b64a8: tst             x16, HEAP, lsr #32
    //     0x2b64ac: b.eq            #0x2b64b4
    //     0x2b64b0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b64b4: LoadField: r0 = r1->field_13
    //     0x2b64b4: ldur            w0, [x1, #0x13]
    // 0x2b64b8: DecompressPointer r0
    //     0x2b64b8: add             x0, x0, HEAP, lsl #32
    // 0x2b64bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2b64bc: ldur            w1, [x0, #0x17]
    // 0x2b64c0: DecompressPointer r1
    //     0x2b64c0: add             x1, x1, HEAP, lsl #32
    // 0x2b64c4: mov             x2, x3
    // 0x2b64c8: r0 = _updateSemanticsForRenderObject()
    //     0x2b64c8: bl              #0x289d4c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x2b64cc: ldur            x0, [fp, #-0x10]
    // 0x2b64d0: LeaveFrame
    //     0x2b64d0: mov             SP, fp
    //     0x2b64d4: ldp             fp, lr, [SP], #0x10
    // 0x2b64d8: ret
    //     0x2b64d8: ret             
    // 0x2b64dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b64dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b64e0: b               #0x2b6478
  }
}

// class id: 1971, size: 0x10c, field offset: 0xc
class GestureDetector extends StatelessWidget {

  _ GestureDetector(/* No info */) {
    // ** addr: 0x2f01ac, size: 0x7c4
    // 0x2f01ac: EnterFrame
    //     0x2f01ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2f01b0: mov             fp, SP
    // 0x2f01b4: AllocStack(0x10)
    //     0x2f01b4: sub             SP, SP, #0x10
    // 0x2f01b8: SetupParameters({dynamic behavior = Null /* r5 */, dynamic child = Null /* r0 */, dynamic excludeFromSemantics = false /* r2, fp-0x10 */, dynamic key = Null /* fp-0x8 */, dynamic onHorizontalDragCancel = Null /* r8 */, dynamic onHorizontalDragDown = Null /* r9 */, dynamic onHorizontalDragEnd = Null /* r10 */, dynamic onHorizontalDragStart = Null /* r11 */, dynamic onHorizontalDragUpdate = Null /* r12 */, dynamic onTap = Null /* r13 */, dynamic onTapCancel = Null /* r14 */, dynamic onTapDown = Null /* r19 */, dynamic onTapUp = Null /* r20 */, dynamic onVerticalDragEnd = Null /* r7 */, dynamic onVerticalDragStart = Null /* r6 */, dynamic onVerticalDragUpdate = Null /* r24 */})
    //     0x2f01b8: ldur            w2, [x4, #0x13]
    //     0x2f01bc: ldur            w3, [x4, #0x1f]
    //     0x2f01c0: add             x3, x3, HEAP, lsl #32
    //     0x2f01c4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb940] "behavior"
    //     0x2f01c8: ldr             x16, [x16, #0x940]
    //     0x2f01cc: cmp             w3, w16
    //     0x2f01d0: b.ne            #0x2f01f4
    //     0x2f01d4: ldur            w3, [x4, #0x23]
    //     0x2f01d8: add             x3, x3, HEAP, lsl #32
    //     0x2f01dc: sub             w5, w2, w3
    //     0x2f01e0: add             x3, fp, w5, sxtw #2
    //     0x2f01e4: ldr             x3, [x3, #8]
    //     0x2f01e8: mov             x5, x3
    //     0x2f01ec: movz            x3, #0x1
    //     0x2f01f0: b               #0x2f01fc
    //     0x2f01f4: mov             x5, NULL
    //     0x2f01f8: movz            x3, #0
    //     0x2f01fc: lsl             x6, x3, #1
    //     0x2f0200: lsl             w7, w6, #1
    //     0x2f0204: add             w8, w7, #8
    //     0x2f0208: add             x16, x4, w8, sxtw #1
    //     0x2f020c: ldur            w9, [x16, #0xf]
    //     0x2f0210: add             x9, x9, HEAP, lsl #32
    //     0x2f0214: add             x16, PP, #0xc, lsl #12  ; [pp+0xc380] "child"
    //     0x2f0218: ldr             x16, [x16, #0x380]
    //     0x2f021c: cmp             w9, w16
    //     0x2f0220: b.ne            #0x2f0254
    //     0x2f0224: add             w8, w7, #0xa
    //     0x2f0228: add             x16, x4, w8, sxtw #1
    //     0x2f022c: ldur            w7, [x16, #0xf]
    //     0x2f0230: add             x7, x7, HEAP, lsl #32
    //     0x2f0234: sub             w8, w2, w7
    //     0x2f0238: add             x7, fp, w8, sxtw #2
    //     0x2f023c: ldr             x7, [x7, #8]
    //     0x2f0240: add             w8, w6, #2
    //     0x2f0244: sbfx            x6, x8, #1, #0x1f
    //     0x2f0248: mov             x0, x7
    //     0x2f024c: mov             x3, x6
    //     0x2f0250: b               #0x2f0258
    //     0x2f0254: mov             x0, NULL
    //     0x2f0258: lsl             x6, x3, #1
    //     0x2f025c: lsl             w7, w6, #1
    //     0x2f0260: add             w8, w7, #8
    //     0x2f0264: add             x16, x4, w8, sxtw #1
    //     0x2f0268: ldur            w9, [x16, #0xf]
    //     0x2f026c: add             x9, x9, HEAP, lsl #32
    //     0x2f0270: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] "excludeFromSemantics"
    //     0x2f0274: ldr             x16, [x16, #0x738]
    //     0x2f0278: cmp             w9, w16
    //     0x2f027c: b.ne            #0x2f02b0
    //     0x2f0280: add             w8, w7, #0xa
    //     0x2f0284: add             x16, x4, w8, sxtw #1
    //     0x2f0288: ldur            w7, [x16, #0xf]
    //     0x2f028c: add             x7, x7, HEAP, lsl #32
    //     0x2f0290: sub             w8, w2, w7
    //     0x2f0294: add             x7, fp, w8, sxtw #2
    //     0x2f0298: ldr             x7, [x7, #8]
    //     0x2f029c: add             w8, w6, #2
    //     0x2f02a0: sbfx            x6, x8, #1, #0x1f
    //     0x2f02a4: mov             x3, x6
    //     0x2f02a8: mov             x6, x7
    //     0x2f02ac: b               #0x2f02b4
    //     0x2f02b0: add             x6, NULL, #0x30  ; false
    //     0x2f02b4: stur            x6, [fp, #-0x10]
    //     0x2f02b8: lsl             x7, x3, #1
    //     0x2f02bc: lsl             w8, w7, #1
    //     0x2f02c0: add             w9, w8, #8
    //     0x2f02c4: add             x16, x4, w9, sxtw #1
    //     0x2f02c8: ldur            w10, [x16, #0xf]
    //     0x2f02cc: add             x10, x10, HEAP, lsl #32
    //     0x2f02d0: ldr             x16, [PP, #0x2670]  ; [pp+0x2670] "key"
    //     0x2f02d4: cmp             w10, w16
    //     0x2f02d8: b.ne            #0x2f030c
    //     0x2f02dc: add             w9, w8, #0xa
    //     0x2f02e0: add             x16, x4, w9, sxtw #1
    //     0x2f02e4: ldur            w8, [x16, #0xf]
    //     0x2f02e8: add             x8, x8, HEAP, lsl #32
    //     0x2f02ec: sub             w9, w2, w8
    //     0x2f02f0: add             x8, fp, w9, sxtw #2
    //     0x2f02f4: ldr             x8, [x8, #8]
    //     0x2f02f8: add             w9, w7, #2
    //     0x2f02fc: sbfx            x7, x9, #1, #0x1f
    //     0x2f0300: mov             x3, x7
    //     0x2f0304: mov             x7, x8
    //     0x2f0308: b               #0x2f0310
    //     0x2f030c: mov             x7, NULL
    //     0x2f0310: stur            x7, [fp, #-8]
    //     0x2f0314: lsl             x8, x3, #1
    //     0x2f0318: lsl             w9, w8, #1
    //     0x2f031c: add             w10, w9, #8
    //     0x2f0320: add             x16, x4, w10, sxtw #1
    //     0x2f0324: ldur            w11, [x16, #0xf]
    //     0x2f0328: add             x11, x11, HEAP, lsl #32
    //     0x2f032c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] "onHorizontalDragCancel"
    //     0x2f0330: ldr             x16, [x16, #0x740]
    //     0x2f0334: cmp             w11, w16
    //     0x2f0338: b.ne            #0x2f036c
    //     0x2f033c: add             w10, w9, #0xa
    //     0x2f0340: add             x16, x4, w10, sxtw #1
    //     0x2f0344: ldur            w9, [x16, #0xf]
    //     0x2f0348: add             x9, x9, HEAP, lsl #32
    //     0x2f034c: sub             w10, w2, w9
    //     0x2f0350: add             x9, fp, w10, sxtw #2
    //     0x2f0354: ldr             x9, [x9, #8]
    //     0x2f0358: add             w10, w8, #2
    //     0x2f035c: sbfx            x8, x10, #1, #0x1f
    //     0x2f0360: mov             x3, x8
    //     0x2f0364: mov             x8, x9
    //     0x2f0368: b               #0x2f0370
    //     0x2f036c: mov             x8, NULL
    //     0x2f0370: lsl             x9, x3, #1
    //     0x2f0374: lsl             w10, w9, #1
    //     0x2f0378: add             w11, w10, #8
    //     0x2f037c: add             x16, x4, w11, sxtw #1
    //     0x2f0380: ldur            w12, [x16, #0xf]
    //     0x2f0384: add             x12, x12, HEAP, lsl #32
    //     0x2f0388: add             x16, PP, #0xd, lsl #12  ; [pp+0xd748] "onHorizontalDragDown"
    //     0x2f038c: ldr             x16, [x16, #0x748]
    //     0x2f0390: cmp             w12, w16
    //     0x2f0394: b.ne            #0x2f03c8
    //     0x2f0398: add             w11, w10, #0xa
    //     0x2f039c: add             x16, x4, w11, sxtw #1
    //     0x2f03a0: ldur            w10, [x16, #0xf]
    //     0x2f03a4: add             x10, x10, HEAP, lsl #32
    //     0x2f03a8: sub             w11, w2, w10
    //     0x2f03ac: add             x10, fp, w11, sxtw #2
    //     0x2f03b0: ldr             x10, [x10, #8]
    //     0x2f03b4: add             w11, w9, #2
    //     0x2f03b8: sbfx            x9, x11, #1, #0x1f
    //     0x2f03bc: mov             x3, x9
    //     0x2f03c0: mov             x9, x10
    //     0x2f03c4: b               #0x2f03cc
    //     0x2f03c8: mov             x9, NULL
    //     0x2f03cc: lsl             x10, x3, #1
    //     0x2f03d0: lsl             w11, w10, #1
    //     0x2f03d4: add             w12, w11, #8
    //     0x2f03d8: add             x16, x4, w12, sxtw #1
    //     0x2f03dc: ldur            w13, [x16, #0xf]
    //     0x2f03e0: add             x13, x13, HEAP, lsl #32
    //     0x2f03e4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd750] "onHorizontalDragEnd"
    //     0x2f03e8: ldr             x16, [x16, #0x750]
    //     0x2f03ec: cmp             w13, w16
    //     0x2f03f0: b.ne            #0x2f0424
    //     0x2f03f4: add             w12, w11, #0xa
    //     0x2f03f8: add             x16, x4, w12, sxtw #1
    //     0x2f03fc: ldur            w11, [x16, #0xf]
    //     0x2f0400: add             x11, x11, HEAP, lsl #32
    //     0x2f0404: sub             w12, w2, w11
    //     0x2f0408: add             x11, fp, w12, sxtw #2
    //     0x2f040c: ldr             x11, [x11, #8]
    //     0x2f0410: add             w12, w10, #2
    //     0x2f0414: sbfx            x10, x12, #1, #0x1f
    //     0x2f0418: mov             x3, x10
    //     0x2f041c: mov             x10, x11
    //     0x2f0420: b               #0x2f0428
    //     0x2f0424: mov             x10, NULL
    //     0x2f0428: lsl             x11, x3, #1
    //     0x2f042c: lsl             w12, w11, #1
    //     0x2f0430: add             w13, w12, #8
    //     0x2f0434: add             x16, x4, w13, sxtw #1
    //     0x2f0438: ldur            w14, [x16, #0xf]
    //     0x2f043c: add             x14, x14, HEAP, lsl #32
    //     0x2f0440: add             x16, PP, #0xd, lsl #12  ; [pp+0xd758] "onHorizontalDragStart"
    //     0x2f0444: ldr             x16, [x16, #0x758]
    //     0x2f0448: cmp             w14, w16
    //     0x2f044c: b.ne            #0x2f0480
    //     0x2f0450: add             w13, w12, #0xa
    //     0x2f0454: add             x16, x4, w13, sxtw #1
    //     0x2f0458: ldur            w12, [x16, #0xf]
    //     0x2f045c: add             x12, x12, HEAP, lsl #32
    //     0x2f0460: sub             w13, w2, w12
    //     0x2f0464: add             x12, fp, w13, sxtw #2
    //     0x2f0468: ldr             x12, [x12, #8]
    //     0x2f046c: add             w13, w11, #2
    //     0x2f0470: sbfx            x11, x13, #1, #0x1f
    //     0x2f0474: mov             x3, x11
    //     0x2f0478: mov             x11, x12
    //     0x2f047c: b               #0x2f0484
    //     0x2f0480: mov             x11, NULL
    //     0x2f0484: lsl             x12, x3, #1
    //     0x2f0488: lsl             w13, w12, #1
    //     0x2f048c: add             w14, w13, #8
    //     0x2f0490: add             x16, x4, w14, sxtw #1
    //     0x2f0494: ldur            w19, [x16, #0xf]
    //     0x2f0498: add             x19, x19, HEAP, lsl #32
    //     0x2f049c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd760] "onHorizontalDragUpdate"
    //     0x2f04a0: ldr             x16, [x16, #0x760]
    //     0x2f04a4: cmp             w19, w16
    //     0x2f04a8: b.ne            #0x2f04dc
    //     0x2f04ac: add             w14, w13, #0xa
    //     0x2f04b0: add             x16, x4, w14, sxtw #1
    //     0x2f04b4: ldur            w13, [x16, #0xf]
    //     0x2f04b8: add             x13, x13, HEAP, lsl #32
    //     0x2f04bc: sub             w14, w2, w13
    //     0x2f04c0: add             x13, fp, w14, sxtw #2
    //     0x2f04c4: ldr             x13, [x13, #8]
    //     0x2f04c8: add             w14, w12, #2
    //     0x2f04cc: sbfx            x12, x14, #1, #0x1f
    //     0x2f04d0: mov             x3, x12
    //     0x2f04d4: mov             x12, x13
    //     0x2f04d8: b               #0x2f04e0
    //     0x2f04dc: mov             x12, NULL
    //     0x2f04e0: lsl             x13, x3, #1
    //     0x2f04e4: lsl             w14, w13, #1
    //     0x2f04e8: add             w19, w14, #8
    //     0x2f04ec: add             x16, x4, w19, sxtw #1
    //     0x2f04f0: ldur            w20, [x16, #0xf]
    //     0x2f04f4: add             x20, x20, HEAP, lsl #32
    //     0x2f04f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1d8] "onTap"
    //     0x2f04fc: ldr             x16, [x16, #0x1d8]
    //     0x2f0500: cmp             w20, w16
    //     0x2f0504: b.ne            #0x2f0538
    //     0x2f0508: add             w19, w14, #0xa
    //     0x2f050c: add             x16, x4, w19, sxtw #1
    //     0x2f0510: ldur            w14, [x16, #0xf]
    //     0x2f0514: add             x14, x14, HEAP, lsl #32
    //     0x2f0518: sub             w19, w2, w14
    //     0x2f051c: add             x14, fp, w19, sxtw #2
    //     0x2f0520: ldr             x14, [x14, #8]
    //     0x2f0524: add             w19, w13, #2
    //     0x2f0528: sbfx            x13, x19, #1, #0x1f
    //     0x2f052c: mov             x3, x13
    //     0x2f0530: mov             x13, x14
    //     0x2f0534: b               #0x2f053c
    //     0x2f0538: mov             x13, NULL
    //     0x2f053c: lsl             x14, x3, #1
    //     0x2f0540: lsl             w19, w14, #1
    //     0x2f0544: add             w20, w19, #8
    //     0x2f0548: add             x16, x4, w20, sxtw #1
    //     0x2f054c: ldur            w23, [x16, #0xf]
    //     0x2f0550: add             x23, x23, HEAP, lsl #32
    //     0x2f0554: add             x16, PP, #0xd, lsl #12  ; [pp+0xd768] "onTapCancel"
    //     0x2f0558: ldr             x16, [x16, #0x768]
    //     0x2f055c: cmp             w23, w16
    //     0x2f0560: b.ne            #0x2f0594
    //     0x2f0564: add             w20, w19, #0xa
    //     0x2f0568: add             x16, x4, w20, sxtw #1
    //     0x2f056c: ldur            w19, [x16, #0xf]
    //     0x2f0570: add             x19, x19, HEAP, lsl #32
    //     0x2f0574: sub             w20, w2, w19
    //     0x2f0578: add             x19, fp, w20, sxtw #2
    //     0x2f057c: ldr             x19, [x19, #8]
    //     0x2f0580: add             w20, w14, #2
    //     0x2f0584: sbfx            x14, x20, #1, #0x1f
    //     0x2f0588: mov             x3, x14
    //     0x2f058c: mov             x14, x19
    //     0x2f0590: b               #0x2f0598
    //     0x2f0594: mov             x14, NULL
    //     0x2f0598: lsl             x19, x3, #1
    //     0x2f059c: lsl             w20, w19, #1
    //     0x2f05a0: add             w23, w20, #8
    //     0x2f05a4: add             x16, x4, w23, sxtw #1
    //     0x2f05a8: ldur            w24, [x16, #0xf]
    //     0x2f05ac: add             x24, x24, HEAP, lsl #32
    //     0x2f05b0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd770] "onTapDown"
    //     0x2f05b4: ldr             x16, [x16, #0x770]
    //     0x2f05b8: cmp             w24, w16
    //     0x2f05bc: b.ne            #0x2f05f0
    //     0x2f05c0: add             w23, w20, #0xa
    //     0x2f05c4: add             x16, x4, w23, sxtw #1
    //     0x2f05c8: ldur            w20, [x16, #0xf]
    //     0x2f05cc: add             x20, x20, HEAP, lsl #32
    //     0x2f05d0: sub             w23, w2, w20
    //     0x2f05d4: add             x20, fp, w23, sxtw #2
    //     0x2f05d8: ldr             x20, [x20, #8]
    //     0x2f05dc: add             w23, w19, #2
    //     0x2f05e0: sbfx            x19, x23, #1, #0x1f
    //     0x2f05e4: mov             x3, x19
    //     0x2f05e8: mov             x19, x20
    //     0x2f05ec: b               #0x2f05f4
    //     0x2f05f0: mov             x19, NULL
    //     0x2f05f4: lsl             x20, x3, #1
    //     0x2f05f8: lsl             w23, w20, #1
    //     0x2f05fc: add             w24, w23, #8
    //     0x2f0600: add             x16, x4, w24, sxtw #1
    //     0x2f0604: ldur            w25, [x16, #0xf]
    //     0x2f0608: add             x25, x25, HEAP, lsl #32
    //     0x2f060c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd778] "onTapUp"
    //     0x2f0610: ldr             x16, [x16, #0x778]
    //     0x2f0614: cmp             w25, w16
    //     0x2f0618: b.ne            #0x2f064c
    //     0x2f061c: add             w24, w23, #0xa
    //     0x2f0620: add             x16, x4, w24, sxtw #1
    //     0x2f0624: ldur            w23, [x16, #0xf]
    //     0x2f0628: add             x23, x23, HEAP, lsl #32
    //     0x2f062c: sub             w24, w2, w23
    //     0x2f0630: add             x23, fp, w24, sxtw #2
    //     0x2f0634: ldr             x23, [x23, #8]
    //     0x2f0638: add             w24, w20, #2
    //     0x2f063c: sbfx            x20, x24, #1, #0x1f
    //     0x2f0640: mov             x3, x20
    //     0x2f0644: mov             x20, x23
    //     0x2f0648: b               #0x2f0650
    //     0x2f064c: mov             x20, NULL
    //     0x2f0650: lsl             x23, x3, #1
    //     0x2f0654: lsl             w24, w23, #1
    //     0x2f0658: add             w25, w24, #8
    //     0x2f065c: add             x16, x4, w25, sxtw #1
    //     0x2f0660: ldur            w7, [x16, #0xf]
    //     0x2f0664: add             x7, x7, HEAP, lsl #32
    //     0x2f0668: add             x16, PP, #0xd, lsl #12  ; [pp+0xd780] "onVerticalDragEnd"
    //     0x2f066c: ldr             x16, [x16, #0x780]
    //     0x2f0670: cmp             w7, w16
    //     0x2f0674: b.ne            #0x2f06a8
    //     0x2f0678: add             w7, w24, #0xa
    //     0x2f067c: add             x16, x4, w7, sxtw #1
    //     0x2f0680: ldur            w24, [x16, #0xf]
    //     0x2f0684: add             x24, x24, HEAP, lsl #32
    //     0x2f0688: sub             w7, w2, w24
    //     0x2f068c: add             x24, fp, w7, sxtw #2
    //     0x2f0690: ldr             x24, [x24, #8]
    //     0x2f0694: add             w7, w23, #2
    //     0x2f0698: sbfx            x23, x7, #1, #0x1f
    //     0x2f069c: mov             x7, x24
    //     0x2f06a0: mov             x3, x23
    //     0x2f06a4: b               #0x2f06ac
    //     0x2f06a8: mov             x7, NULL
    //     0x2f06ac: lsl             x23, x3, #1
    //     0x2f06b0: lsl             w24, w23, #1
    //     0x2f06b4: add             w25, w24, #8
    //     0x2f06b8: add             x16, x4, w25, sxtw #1
    //     0x2f06bc: ldur            w6, [x16, #0xf]
    //     0x2f06c0: add             x6, x6, HEAP, lsl #32
    //     0x2f06c4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd788] "onVerticalDragStart"
    //     0x2f06c8: ldr             x16, [x16, #0x788]
    //     0x2f06cc: cmp             w6, w16
    //     0x2f06d0: b.ne            #0x2f0704
    //     0x2f06d4: add             w6, w24, #0xa
    //     0x2f06d8: add             x16, x4, w6, sxtw #1
    //     0x2f06dc: ldur            w24, [x16, #0xf]
    //     0x2f06e0: add             x24, x24, HEAP, lsl #32
    //     0x2f06e4: sub             w6, w2, w24
    //     0x2f06e8: add             x24, fp, w6, sxtw #2
    //     0x2f06ec: ldr             x24, [x24, #8]
    //     0x2f06f0: add             w6, w23, #2
    //     0x2f06f4: sbfx            x23, x6, #1, #0x1f
    //     0x2f06f8: mov             x6, x24
    //     0x2f06fc: mov             x3, x23
    //     0x2f0700: b               #0x2f0708
    //     0x2f0704: mov             x6, NULL
    //     0x2f0708: lsl             x23, x3, #1
    //     0x2f070c: lsl             w3, w23, #1
    //     0x2f0710: add             w23, w3, #8
    //     0x2f0714: add             x16, x4, w23, sxtw #1
    //     0x2f0718: ldur            w24, [x16, #0xf]
    //     0x2f071c: add             x24, x24, HEAP, lsl #32
    //     0x2f0720: add             x16, PP, #0xd, lsl #12  ; [pp+0xd790] "onVerticalDragUpdate"
    //     0x2f0724: ldr             x16, [x16, #0x790]
    //     0x2f0728: cmp             w24, w16
    //     0x2f072c: b.ne            #0x2f0754
    //     0x2f0730: add             w23, w3, #0xa
    //     0x2f0734: add             x16, x4, w23, sxtw #1
    //     0x2f0738: ldur            w3, [x16, #0xf]
    //     0x2f073c: add             x3, x3, HEAP, lsl #32
    //     0x2f0740: sub             w4, w2, w3
    //     0x2f0744: add             x2, fp, w4, sxtw #2
    //     0x2f0748: ldr             x2, [x2, #8]
    //     0x2f074c: mov             x24, x2
    //     0x2f0750: b               #0x2f0758
    //     0x2f0754: mov             x24, NULL
    //     0x2f0758: ldur            x2, [fp, #-0x10]
    // 0x2f075c: r23 = false
    //     0x2f075c: add             x23, NULL, #0x30  ; false
    // 0x2f0760: r4 = Instance_DragStartBehavior
    //     0x2f0760: ldr             x4, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x2f0764: r3 = Instance_Offset
    //     0x2f0764: add             x3, PP, #0xd, lsl #12  ; [pp+0xd798] Obj!Offset@4d2281
    //     0x2f0768: ldr             x3, [x3, #0x798]
    // 0x2f076c: StoreField: r1->field_b = r0
    //     0x2f076c: stur            w0, [x1, #0xb]
    //     0x2f0770: ldurb           w16, [x1, #-1]
    //     0x2f0774: ldurb           w17, [x0, #-1]
    //     0x2f0778: and             x16, x17, x16, lsr #2
    //     0x2f077c: tst             x16, HEAP, lsr #32
    //     0x2f0780: b.eq            #0x2f0788
    //     0x2f0784: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f0788: mov             x0, x19
    // 0x2f078c: StoreField: r1->field_f = r0
    //     0x2f078c: stur            w0, [x1, #0xf]
    //     0x2f0790: ldurb           w16, [x1, #-1]
    //     0x2f0794: ldurb           w17, [x0, #-1]
    //     0x2f0798: and             x16, x17, x16, lsr #2
    //     0x2f079c: tst             x16, HEAP, lsr #32
    //     0x2f07a0: b.eq            #0x2f07a8
    //     0x2f07a4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f07a8: mov             x0, x20
    // 0x2f07ac: StoreField: r1->field_13 = r0
    //     0x2f07ac: stur            w0, [x1, #0x13]
    //     0x2f07b0: ldurb           w16, [x1, #-1]
    //     0x2f07b4: ldurb           w17, [x0, #-1]
    //     0x2f07b8: and             x16, x17, x16, lsr #2
    //     0x2f07bc: tst             x16, HEAP, lsr #32
    //     0x2f07c0: b.eq            #0x2f07c8
    //     0x2f07c4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f07c8: mov             x0, x13
    // 0x2f07cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f07cc: stur            w0, [x1, #0x17]
    //     0x2f07d0: ldurb           w16, [x1, #-1]
    //     0x2f07d4: ldurb           w17, [x0, #-1]
    //     0x2f07d8: and             x16, x17, x16, lsr #2
    //     0x2f07dc: tst             x16, HEAP, lsr #32
    //     0x2f07e0: b.eq            #0x2f07e8
    //     0x2f07e4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f07e8: mov             x0, x14
    // 0x2f07ec: StoreField: r1->field_1b = r0
    //     0x2f07ec: stur            w0, [x1, #0x1b]
    //     0x2f07f0: ldurb           w16, [x1, #-1]
    //     0x2f07f4: ldurb           w17, [x0, #-1]
    //     0x2f07f8: and             x16, x17, x16, lsr #2
    //     0x2f07fc: tst             x16, HEAP, lsr #32
    //     0x2f0800: b.eq            #0x2f0808
    //     0x2f0804: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f0808: mov             x0, x6
    // 0x2f080c: StoreField: r1->field_9f = r0
    //     0x2f080c: stur            w0, [x1, #0x9f]
    //     0x2f0810: ldurb           w16, [x1, #-1]
    //     0x2f0814: ldurb           w17, [x0, #-1]
    //     0x2f0818: and             x16, x17, x16, lsr #2
    //     0x2f081c: tst             x16, HEAP, lsr #32
    //     0x2f0820: b.eq            #0x2f0828
    //     0x2f0824: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f0828: mov             x0, x24
    // 0x2f082c: StoreField: r1->field_a3 = r0
    //     0x2f082c: stur            w0, [x1, #0xa3]
    //     0x2f0830: ldurb           w16, [x1, #-1]
    //     0x2f0834: ldurb           w17, [x0, #-1]
    //     0x2f0838: and             x16, x17, x16, lsr #2
    //     0x2f083c: tst             x16, HEAP, lsr #32
    //     0x2f0840: b.eq            #0x2f0848
    //     0x2f0844: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f0848: mov             x0, x7
    // 0x2f084c: StoreField: r1->field_a7 = r0
    //     0x2f084c: stur            w0, [x1, #0xa7]
    //     0x2f0850: ldurb           w16, [x1, #-1]
    //     0x2f0854: ldurb           w17, [x0, #-1]
    //     0x2f0858: and             x16, x17, x16, lsr #2
    //     0x2f085c: tst             x16, HEAP, lsr #32
    //     0x2f0860: b.eq            #0x2f0868
    //     0x2f0864: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f0868: mov             x0, x9
    // 0x2f086c: StoreField: r1->field_af = r0
    //     0x2f086c: stur            w0, [x1, #0xaf]
    //     0x2f0870: ldurb           w16, [x1, #-1]
    //     0x2f0874: ldurb           w17, [x0, #-1]
    //     0x2f0878: and             x16, x17, x16, lsr #2
    //     0x2f087c: tst             x16, HEAP, lsr #32
    //     0x2f0880: b.eq            #0x2f0888
    //     0x2f0884: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f0888: mov             x0, x11
    // 0x2f088c: StoreField: r1->field_b3 = r0
    //     0x2f088c: stur            w0, [x1, #0xb3]
    //     0x2f0890: ldurb           w16, [x1, #-1]
    //     0x2f0894: ldurb           w17, [x0, #-1]
    //     0x2f0898: and             x16, x17, x16, lsr #2
    //     0x2f089c: tst             x16, HEAP, lsr #32
    //     0x2f08a0: b.eq            #0x2f08a8
    //     0x2f08a4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f08a8: mov             x0, x12
    // 0x2f08ac: StoreField: r1->field_b7 = r0
    //     0x2f08ac: stur            w0, [x1, #0xb7]
    //     0x2f08b0: ldurb           w16, [x1, #-1]
    //     0x2f08b4: ldurb           w17, [x0, #-1]
    //     0x2f08b8: and             x16, x17, x16, lsr #2
    //     0x2f08bc: tst             x16, HEAP, lsr #32
    //     0x2f08c0: b.eq            #0x2f08c8
    //     0x2f08c4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f08c8: mov             x0, x10
    // 0x2f08cc: StoreField: r1->field_bb = r0
    //     0x2f08cc: stur            w0, [x1, #0xbb]
    //     0x2f08d0: ldurb           w16, [x1, #-1]
    //     0x2f08d4: ldurb           w17, [x0, #-1]
    //     0x2f08d8: and             x16, x17, x16, lsr #2
    //     0x2f08dc: tst             x16, HEAP, lsr #32
    //     0x2f08e0: b.eq            #0x2f08e8
    //     0x2f08e4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f08e8: mov             x0, x8
    // 0x2f08ec: StoreField: r1->field_bf = r0
    //     0x2f08ec: stur            w0, [x1, #0xbf]
    //     0x2f08f0: ldurb           w16, [x1, #-1]
    //     0x2f08f4: ldurb           w17, [x0, #-1]
    //     0x2f08f8: and             x16, x17, x16, lsr #2
    //     0x2f08fc: tst             x16, HEAP, lsr #32
    //     0x2f0900: b.eq            #0x2f0908
    //     0x2f0904: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f0908: mov             x0, x5
    // 0x2f090c: StoreField: r1->field_f3 = r0
    //     0x2f090c: stur            w0, [x1, #0xf3]
    //     0x2f0910: ldurb           w16, [x1, #-1]
    //     0x2f0914: ldurb           w17, [x0, #-1]
    //     0x2f0918: and             x16, x17, x16, lsr #2
    //     0x2f091c: tst             x16, HEAP, lsr #32
    //     0x2f0920: b.eq            #0x2f0928
    //     0x2f0924: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f0928: StoreField: r1->field_f7 = r2
    //     0x2f0928: stur            w2, [x1, #0xf7]
    // 0x2f092c: StoreField: r1->field_fb = r4
    //     0x2f092c: stur            w4, [x1, #0xfb]
    // 0x2f0930: r17 = 259
    //     0x2f0930: movz            x17, #0x103
    // 0x2f0934: str             w23, [x1, x17]
    // 0x2f0938: r17 = 263
    //     0x2f0938: movz            x17, #0x107
    // 0x2f093c: str             w3, [x1, x17]
    // 0x2f0940: ldur            x0, [fp, #-8]
    // 0x2f0944: StoreField: r1->field_7 = r0
    //     0x2f0944: stur            w0, [x1, #7]
    //     0x2f0948: ldurb           w16, [x1, #-1]
    //     0x2f094c: ldurb           w17, [x0, #-1]
    //     0x2f0950: and             x16, x17, x16, lsr #2
    //     0x2f0954: tst             x16, HEAP, lsr #32
    //     0x2f0958: b.eq            #0x2f0960
    //     0x2f095c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f0960: r0 = Null
    //     0x2f0960: mov             x0, NULL
    // 0x2f0964: LeaveFrame
    //     0x2f0964: mov             SP, fp
    //     0x2f0968: ldp             fp, lr, [SP], #0x10
    // 0x2f096c: ret
    //     0x2f096c: ret             
  }
  [closure] TapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x31f18c, size: 0x50
    // 0x31f18c: EnterFrame
    //     0x31f18c: stp             fp, lr, [SP, #-0x10]!
    //     0x31f190: mov             fp, SP
    // 0x31f194: AllocStack(0x18)
    //     0x31f194: sub             SP, SP, #0x18
    // 0x31f198: CheckStackOverflow
    //     0x31f198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31f19c: cmp             SP, x16
    //     0x31f1a0: b.ls            #0x31f1d4
    // 0x31f1a4: r0 = TapGestureRecognizer()
    //     0x31f1a4: bl              #0x2eee84  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x31f1a8: stur            x0, [fp, #-8]
    // 0x31f1ac: r16 = -1.000000
    //     0x31f1ac: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x31f1b0: stp             x16, NULL, [SP]
    // 0x31f1b4: mov             x1, x0
    // 0x31f1b8: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x31f1b8: add             x4, PP, #0xe, lsl #12  ; [pp+0xec88] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x31f1bc: ldr             x4, [x4, #0xc88]
    // 0x31f1c0: r0 = BaseTapGestureRecognizer()
    //     0x31f1c0: bl              #0x2eece4  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x31f1c4: ldur            x0, [fp, #-8]
    // 0x31f1c8: LeaveFrame
    //     0x31f1c8: mov             SP, fp
    //     0x31f1cc: ldp             fp, lr, [SP], #0x10
    // 0x31f1d0: ret
    //     0x31f1d0: ret             
    // 0x31f1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31f1d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31f1d8: b               #0x31f1a4
  }
  _ build(/* No info */) {
    // ** addr: 0x379d20, size: 0x2d4
    // 0x379d20: EnterFrame
    //     0x379d20: stp             fp, lr, [SP, #-0x10]!
    //     0x379d24: mov             fp, SP
    // 0x379d28: AllocStack(0x38)
    //     0x379d28: sub             SP, SP, #0x38
    // 0x379d2c: SetupParameters(GestureDetector this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x379d2c: stur            x1, [fp, #-8]
    //     0x379d30: stur            x2, [fp, #-0x10]
    // 0x379d34: CheckStackOverflow
    //     0x379d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x379d38: cmp             SP, x16
    //     0x379d3c: b.ls            #0x379fec
    // 0x379d40: r1 = 4
    //     0x379d40: movz            x1, #0x4
    // 0x379d44: r0 = AllocateContext()
    //     0x379d44: bl              #0x43e610  ; AllocateContextStub
    // 0x379d48: mov             x1, x0
    // 0x379d4c: ldur            x0, [fp, #-8]
    // 0x379d50: stur            x1, [fp, #-0x18]
    // 0x379d54: StoreField: r1->field_f = r0
    //     0x379d54: stur            w0, [x1, #0xf]
    // 0x379d58: ldur            x2, [fp, #-0x10]
    // 0x379d5c: StoreField: r1->field_13 = r2
    //     0x379d5c: stur            w2, [x1, #0x13]
    // 0x379d60: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x379d60: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd28] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x379d64: ldr             x16, [x16, #0xd28]
    // 0x379d68: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x379d6c: stp             lr, x16, [SP]
    // 0x379d70: r0 = Map._fromLiteral()
    //     0x379d70: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x379d74: ldur            x2, [fp, #-0x18]
    // 0x379d78: stur            x0, [fp, #-0x10]
    // 0x379d7c: LoadField: r1 = r2->field_13
    //     0x379d7c: ldur            w1, [x2, #0x13]
    // 0x379d80: DecompressPointer r1
    //     0x379d80: add             x1, x1, HEAP, lsl #32
    // 0x379d84: r0 = maybeGestureSettingsOf()
    //     0x379d84: bl              #0x2ecf38  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0x379d88: ldur            x2, [fp, #-0x18]
    // 0x379d8c: ArrayStore: r2[0] = r0  ; List_4
    //     0x379d8c: stur            w0, [x2, #0x17]
    //     0x379d90: ldurb           w16, [x2, #-1]
    //     0x379d94: ldurb           w17, [x0, #-1]
    //     0x379d98: and             x16, x17, x16, lsr #2
    //     0x379d9c: tst             x16, HEAP, lsr #32
    //     0x379da0: b.eq            #0x379da8
    //     0x379da4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x379da8: LoadField: r1 = r2->field_13
    //     0x379da8: ldur            w1, [x2, #0x13]
    // 0x379dac: DecompressPointer r1
    //     0x379dac: add             x1, x1, HEAP, lsl #32
    // 0x379db0: r0 = of()
    //     0x379db0: bl              #0x2d34f0  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x379db4: ldur            x2, [fp, #-0x18]
    // 0x379db8: StoreField: r2->field_1b = r0
    //     0x379db8: stur            w0, [x2, #0x1b]
    //     0x379dbc: ldurb           w16, [x2, #-1]
    //     0x379dc0: ldurb           w17, [x0, #-1]
    //     0x379dc4: and             x16, x17, x16, lsr #2
    //     0x379dc8: tst             x16, HEAP, lsr #32
    //     0x379dcc: b.eq            #0x379dd4
    //     0x379dd0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x379dd4: ldur            x0, [fp, #-8]
    // 0x379dd8: LoadField: r1 = r0->field_f
    //     0x379dd8: ldur            w1, [x0, #0xf]
    // 0x379ddc: DecompressPointer r1
    //     0x379ddc: add             x1, x1, HEAP, lsl #32
    // 0x379de0: cmp             w1, NULL
    // 0x379de4: b.ne            #0x379e18
    // 0x379de8: LoadField: r1 = r0->field_13
    //     0x379de8: ldur            w1, [x0, #0x13]
    // 0x379dec: DecompressPointer r1
    //     0x379dec: add             x1, x1, HEAP, lsl #32
    // 0x379df0: cmp             w1, NULL
    // 0x379df4: b.ne            #0x379e18
    // 0x379df8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x379df8: ldur            w1, [x0, #0x17]
    // 0x379dfc: DecompressPointer r1
    //     0x379dfc: add             x1, x1, HEAP, lsl #32
    // 0x379e00: cmp             w1, NULL
    // 0x379e04: b.ne            #0x379e18
    // 0x379e08: LoadField: r1 = r0->field_1b
    //     0x379e08: ldur            w1, [x0, #0x1b]
    // 0x379e0c: DecompressPointer r1
    //     0x379e0c: add             x1, x1, HEAP, lsl #32
    // 0x379e10: cmp             w1, NULL
    // 0x379e14: b.eq            #0x379e68
    // 0x379e18: r1 = <TapGestureRecognizer>
    //     0x379e18: add             x1, PP, #0xe, lsl #12  ; [pp+0xec40] TypeArguments: <TapGestureRecognizer>
    //     0x379e1c: ldr             x1, [x1, #0xc40]
    // 0x379e20: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x379e20: bl              #0x28c968  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x379e24: ldur            x2, [fp, #-0x18]
    // 0x379e28: r1 = Function '<anonymous closure>':.
    //     0x379e28: add             x1, PP, #0xe, lsl #12  ; [pp+0xec48] AnonymousClosure: (0x31f18c), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x379d20)
    //     0x379e2c: ldr             x1, [x1, #0xc48]
    // 0x379e30: stur            x0, [fp, #-0x20]
    // 0x379e34: r0 = AllocateClosure()
    //     0x379e34: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x379e38: ldur            x3, [fp, #-0x20]
    // 0x379e3c: StoreField: r3->field_b = r0
    //     0x379e3c: stur            w0, [x3, #0xb]
    // 0x379e40: ldur            x2, [fp, #-0x18]
    // 0x379e44: r1 = Function '<anonymous closure>':.
    //     0x379e44: add             x1, PP, #0xe, lsl #12  ; [pp+0xec50] AnonymousClosure: (0x37a30c), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x379d20)
    //     0x379e48: ldr             x1, [x1, #0xc50]
    // 0x379e4c: r0 = AllocateClosure()
    //     0x379e4c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x379e50: ldur            x3, [fp, #-0x20]
    // 0x379e54: StoreField: r3->field_f = r0
    //     0x379e54: stur            w0, [x3, #0xf]
    // 0x379e58: ldur            x1, [fp, #-0x10]
    // 0x379e5c: r2 = TapGestureRecognizer
    //     0x379e5c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3c8] Type: TapGestureRecognizer
    //     0x379e60: ldr             x2, [x2, #0x3c8]
    // 0x379e64: r0 = []=()
    //     0x379e64: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379e68: ldur            x0, [fp, #-8]
    // 0x379e6c: LoadField: r1 = r0->field_9f
    //     0x379e6c: ldur            w1, [x0, #0x9f]
    // 0x379e70: DecompressPointer r1
    //     0x379e70: add             x1, x1, HEAP, lsl #32
    // 0x379e74: cmp             w1, NULL
    // 0x379e78: b.ne            #0x379e9c
    // 0x379e7c: LoadField: r1 = r0->field_a3
    //     0x379e7c: ldur            w1, [x0, #0xa3]
    // 0x379e80: DecompressPointer r1
    //     0x379e80: add             x1, x1, HEAP, lsl #32
    // 0x379e84: cmp             w1, NULL
    // 0x379e88: b.ne            #0x379e9c
    // 0x379e8c: LoadField: r1 = r0->field_a7
    //     0x379e8c: ldur            w1, [x0, #0xa7]
    // 0x379e90: DecompressPointer r1
    //     0x379e90: add             x1, x1, HEAP, lsl #32
    // 0x379e94: cmp             w1, NULL
    // 0x379e98: b.eq            #0x379eec
    // 0x379e9c: r1 = <VerticalDragGestureRecognizer>
    //     0x379e9c: add             x1, PP, #0xe, lsl #12  ; [pp+0xec58] TypeArguments: <VerticalDragGestureRecognizer>
    //     0x379ea0: ldr             x1, [x1, #0xc58]
    // 0x379ea4: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x379ea4: bl              #0x28c968  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x379ea8: ldur            x2, [fp, #-0x18]
    // 0x379eac: r1 = Function '<anonymous closure>':.
    //     0x379eac: add             x1, PP, #0xe, lsl #12  ; [pp+0xec60] AnonymousClosure: (0x37a2c8), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x379d20)
    //     0x379eb0: ldr             x1, [x1, #0xc60]
    // 0x379eb4: stur            x0, [fp, #-0x20]
    // 0x379eb8: r0 = AllocateClosure()
    //     0x379eb8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x379ebc: ldur            x3, [fp, #-0x20]
    // 0x379ec0: StoreField: r3->field_b = r0
    //     0x379ec0: stur            w0, [x3, #0xb]
    // 0x379ec4: ldur            x2, [fp, #-0x18]
    // 0x379ec8: r1 = Function '<anonymous closure>':.
    //     0x379ec8: add             x1, PP, #0xe, lsl #12  ; [pp+0xec68] AnonymousClosure: (0x37a1a0), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x379d20)
    //     0x379ecc: ldr             x1, [x1, #0xc68]
    // 0x379ed0: r0 = AllocateClosure()
    //     0x379ed0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x379ed4: ldur            x3, [fp, #-0x20]
    // 0x379ed8: StoreField: r3->field_f = r0
    //     0x379ed8: stur            w0, [x3, #0xf]
    // 0x379edc: ldur            x1, [fp, #-0x10]
    // 0x379ee0: r2 = VerticalDragGestureRecognizer
    //     0x379ee0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd2b8] Type: VerticalDragGestureRecognizer
    //     0x379ee4: ldr             x2, [x2, #0x2b8]
    // 0x379ee8: r0 = []=()
    //     0x379ee8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379eec: ldur            x0, [fp, #-8]
    // 0x379ef0: LoadField: r1 = r0->field_af
    //     0x379ef0: ldur            w1, [x0, #0xaf]
    // 0x379ef4: DecompressPointer r1
    //     0x379ef4: add             x1, x1, HEAP, lsl #32
    // 0x379ef8: cmp             w1, NULL
    // 0x379efc: b.ne            #0x379f40
    // 0x379f00: LoadField: r1 = r0->field_b3
    //     0x379f00: ldur            w1, [x0, #0xb3]
    // 0x379f04: DecompressPointer r1
    //     0x379f04: add             x1, x1, HEAP, lsl #32
    // 0x379f08: cmp             w1, NULL
    // 0x379f0c: b.ne            #0x379f40
    // 0x379f10: LoadField: r1 = r0->field_b7
    //     0x379f10: ldur            w1, [x0, #0xb7]
    // 0x379f14: DecompressPointer r1
    //     0x379f14: add             x1, x1, HEAP, lsl #32
    // 0x379f18: cmp             w1, NULL
    // 0x379f1c: b.ne            #0x379f40
    // 0x379f20: LoadField: r1 = r0->field_bb
    //     0x379f20: ldur            w1, [x0, #0xbb]
    // 0x379f24: DecompressPointer r1
    //     0x379f24: add             x1, x1, HEAP, lsl #32
    // 0x379f28: cmp             w1, NULL
    // 0x379f2c: b.ne            #0x379f40
    // 0x379f30: LoadField: r1 = r0->field_bf
    //     0x379f30: ldur            w1, [x0, #0xbf]
    // 0x379f34: DecompressPointer r1
    //     0x379f34: add             x1, x1, HEAP, lsl #32
    // 0x379f38: cmp             w1, NULL
    // 0x379f3c: b.eq            #0x379f90
    // 0x379f40: r1 = <HorizontalDragGestureRecognizer>
    //     0x379f40: add             x1, PP, #0xe, lsl #12  ; [pp+0xec70] TypeArguments: <HorizontalDragGestureRecognizer>
    //     0x379f44: ldr             x1, [x1, #0xc70]
    // 0x379f48: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x379f48: bl              #0x28c968  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x379f4c: ldur            x2, [fp, #-0x18]
    // 0x379f50: r1 = Function '<anonymous closure>':.
    //     0x379f50: add             x1, PP, #0xe, lsl #12  ; [pp+0xec78] AnonymousClosure: (0x37a15c), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x379d20)
    //     0x379f54: ldr             x1, [x1, #0xc78]
    // 0x379f58: stur            x0, [fp, #-0x20]
    // 0x379f5c: r0 = AllocateClosure()
    //     0x379f5c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x379f60: ldur            x3, [fp, #-0x20]
    // 0x379f64: StoreField: r3->field_b = r0
    //     0x379f64: stur            w0, [x3, #0xb]
    // 0x379f68: ldur            x2, [fp, #-0x18]
    // 0x379f6c: r1 = Function '<anonymous closure>':.
    //     0x379f6c: add             x1, PP, #0xe, lsl #12  ; [pp+0xec80] AnonymousClosure: (0x379ff4), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x379d20)
    //     0x379f70: ldr             x1, [x1, #0xc80]
    // 0x379f74: r0 = AllocateClosure()
    //     0x379f74: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x379f78: ldur            x3, [fp, #-0x20]
    // 0x379f7c: StoreField: r3->field_f = r0
    //     0x379f7c: stur            w0, [x3, #0xf]
    // 0x379f80: ldur            x1, [fp, #-0x10]
    // 0x379f84: r2 = HorizontalDragGestureRecognizer
    //     0x379f84: add             x2, PP, #0xd, lsl #12  ; [pp+0xd310] Type: HorizontalDragGestureRecognizer
    //     0x379f88: ldr             x2, [x2, #0x310]
    // 0x379f8c: r0 = []=()
    //     0x379f8c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379f90: ldur            x0, [fp, #-8]
    // 0x379f94: ldur            x1, [fp, #-0x10]
    // 0x379f98: LoadField: r2 = r0->field_f3
    //     0x379f98: ldur            w2, [x0, #0xf3]
    // 0x379f9c: DecompressPointer r2
    //     0x379f9c: add             x2, x2, HEAP, lsl #32
    // 0x379fa0: stur            x2, [fp, #-0x28]
    // 0x379fa4: LoadField: r3 = r0->field_f7
    //     0x379fa4: ldur            w3, [x0, #0xf7]
    // 0x379fa8: DecompressPointer r3
    //     0x379fa8: add             x3, x3, HEAP, lsl #32
    // 0x379fac: stur            x3, [fp, #-0x20]
    // 0x379fb0: LoadField: r4 = r0->field_b
    //     0x379fb0: ldur            w4, [x0, #0xb]
    // 0x379fb4: DecompressPointer r4
    //     0x379fb4: add             x4, x4, HEAP, lsl #32
    // 0x379fb8: stur            x4, [fp, #-0x18]
    // 0x379fbc: r0 = RawGestureDetector()
    //     0x379fbc: bl              #0x2ecde4  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x379fc0: ldur            x1, [fp, #-0x18]
    // 0x379fc4: StoreField: r0->field_b = r1
    //     0x379fc4: stur            w1, [x0, #0xb]
    // 0x379fc8: ldur            x1, [fp, #-0x10]
    // 0x379fcc: StoreField: r0->field_f = r1
    //     0x379fcc: stur            w1, [x0, #0xf]
    // 0x379fd0: ldur            x1, [fp, #-0x28]
    // 0x379fd4: StoreField: r0->field_13 = r1
    //     0x379fd4: stur            w1, [x0, #0x13]
    // 0x379fd8: ldur            x1, [fp, #-0x20]
    // 0x379fdc: ArrayStore: r0[0] = r1  ; List_4
    //     0x379fdc: stur            w1, [x0, #0x17]
    // 0x379fe0: LeaveFrame
    //     0x379fe0: mov             SP, fp
    //     0x379fe4: ldp             fp, lr, [SP], #0x10
    // 0x379fe8: ret
    //     0x379fe8: ret             
    // 0x379fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379fec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379ff0: b               #0x379d40
  }
  [closure] void <anonymous closure>(dynamic, HorizontalDragGestureRecognizer) {
    // ** addr: 0x379ff4, size: 0x168
    // 0x379ff4: EnterFrame
    //     0x379ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x379ff8: mov             fp, SP
    // 0x379ffc: AllocStack(0x8)
    //     0x379ffc: sub             SP, SP, #8
    // 0x37a000: SetupParameters([dynamic _ /* r0 */])
    //     0x37a000: ldr             x1, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    //     0x37a004: ldr             x0, [fp, #0x18]
    //     0x37a008: ldur            w3, [x0, #0x17]
    //     0x37a00c: add             x3, x3, HEAP, lsl #32
    //     0x37a010: stur            x3, [fp, #-8]
    // 0x37a000: r1 = Instance_DragStartBehavior
    // 0x37a014: CheckStackOverflow
    //     0x37a014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37a018: cmp             SP, x16
    //     0x37a01c: b.ls            #0x37a154
    // 0x37a020: LoadField: r2 = r3->field_f
    //     0x37a020: ldur            w2, [x3, #0xf]
    // 0x37a024: DecompressPointer r2
    //     0x37a024: add             x2, x2, HEAP, lsl #32
    // 0x37a028: LoadField: r0 = r2->field_af
    //     0x37a028: ldur            w0, [x2, #0xaf]
    // 0x37a02c: DecompressPointer r0
    //     0x37a02c: add             x0, x0, HEAP, lsl #32
    // 0x37a030: ldr             x4, [fp, #0x10]
    // 0x37a034: StoreField: r4->field_2b = r0
    //     0x37a034: stur            w0, [x4, #0x2b]
    //     0x37a038: ldurb           w16, [x4, #-1]
    //     0x37a03c: ldurb           w17, [x0, #-1]
    //     0x37a040: and             x16, x17, x16, lsr #2
    //     0x37a044: tst             x16, HEAP, lsr #32
    //     0x37a048: b.eq            #0x37a050
    //     0x37a04c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x37a050: LoadField: r0 = r2->field_b3
    //     0x37a050: ldur            w0, [x2, #0xb3]
    // 0x37a054: DecompressPointer r0
    //     0x37a054: add             x0, x0, HEAP, lsl #32
    // 0x37a058: StoreField: r4->field_2f = r0
    //     0x37a058: stur            w0, [x4, #0x2f]
    //     0x37a05c: ldurb           w16, [x4, #-1]
    //     0x37a060: ldurb           w17, [x0, #-1]
    //     0x37a064: and             x16, x17, x16, lsr #2
    //     0x37a068: tst             x16, HEAP, lsr #32
    //     0x37a06c: b.eq            #0x37a074
    //     0x37a070: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x37a074: LoadField: r0 = r2->field_b7
    //     0x37a074: ldur            w0, [x2, #0xb7]
    // 0x37a078: DecompressPointer r0
    //     0x37a078: add             x0, x0, HEAP, lsl #32
    // 0x37a07c: StoreField: r4->field_33 = r0
    //     0x37a07c: stur            w0, [x4, #0x33]
    //     0x37a080: ldurb           w16, [x4, #-1]
    //     0x37a084: ldurb           w17, [x0, #-1]
    //     0x37a088: and             x16, x17, x16, lsr #2
    //     0x37a08c: tst             x16, HEAP, lsr #32
    //     0x37a090: b.eq            #0x37a098
    //     0x37a094: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x37a098: LoadField: r0 = r2->field_bb
    //     0x37a098: ldur            w0, [x2, #0xbb]
    // 0x37a09c: DecompressPointer r0
    //     0x37a09c: add             x0, x0, HEAP, lsl #32
    // 0x37a0a0: StoreField: r4->field_37 = r0
    //     0x37a0a0: stur            w0, [x4, #0x37]
    //     0x37a0a4: ldurb           w16, [x4, #-1]
    //     0x37a0a8: ldurb           w17, [x0, #-1]
    //     0x37a0ac: and             x16, x17, x16, lsr #2
    //     0x37a0b0: tst             x16, HEAP, lsr #32
    //     0x37a0b4: b.eq            #0x37a0bc
    //     0x37a0b8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x37a0bc: LoadField: r0 = r2->field_bf
    //     0x37a0bc: ldur            w0, [x2, #0xbf]
    // 0x37a0c0: DecompressPointer r0
    //     0x37a0c0: add             x0, x0, HEAP, lsl #32
    // 0x37a0c4: StoreField: r4->field_3b = r0
    //     0x37a0c4: stur            w0, [x4, #0x3b]
    //     0x37a0c8: ldurb           w16, [x4, #-1]
    //     0x37a0cc: ldurb           w17, [x0, #-1]
    //     0x37a0d0: and             x16, x17, x16, lsr #2
    //     0x37a0d4: tst             x16, HEAP, lsr #32
    //     0x37a0d8: b.eq            #0x37a0e0
    //     0x37a0dc: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x37a0e0: StoreField: r4->field_23 = r1
    //     0x37a0e0: stur            w1, [x4, #0x23]
    // 0x37a0e4: LoadField: r1 = r3->field_1b
    //     0x37a0e4: ldur            w1, [x3, #0x1b]
    // 0x37a0e8: DecompressPointer r1
    //     0x37a0e8: add             x1, x1, HEAP, lsl #32
    // 0x37a0ec: LoadField: r2 = r3->field_13
    //     0x37a0ec: ldur            w2, [x3, #0x13]
    // 0x37a0f0: DecompressPointer r2
    //     0x37a0f0: add             x2, x2, HEAP, lsl #32
    // 0x37a0f4: r0 = getMultitouchDragStrategy()
    //     0x37a0f4: bl              #0x420be4  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::getMultitouchDragStrategy
    // 0x37a0f8: ldr             x1, [fp, #0x10]
    // 0x37a0fc: StoreField: r1->field_27 = r0
    //     0x37a0fc: stur            w0, [x1, #0x27]
    //     0x37a100: ldurb           w16, [x1, #-1]
    //     0x37a104: ldurb           w17, [x0, #-1]
    //     0x37a108: and             x16, x17, x16, lsr #2
    //     0x37a10c: tst             x16, HEAP, lsr #32
    //     0x37a110: b.eq            #0x37a118
    //     0x37a114: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x37a118: ldur            x2, [fp, #-8]
    // 0x37a11c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x37a11c: ldur            w0, [x2, #0x17]
    // 0x37a120: DecompressPointer r0
    //     0x37a120: add             x0, x0, HEAP, lsl #32
    // 0x37a124: StoreField: r1->field_7 = r0
    //     0x37a124: stur            w0, [x1, #7]
    //     0x37a128: ldurb           w16, [x1, #-1]
    //     0x37a12c: ldurb           w17, [x0, #-1]
    //     0x37a130: and             x16, x17, x16, lsr #2
    //     0x37a134: tst             x16, HEAP, lsr #32
    //     0x37a138: b.eq            #0x37a140
    //     0x37a13c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x37a140: StoreField: r1->field_b = rNULL
    //     0x37a140: stur            NULL, [x1, #0xb]
    // 0x37a144: r0 = Null
    //     0x37a144: mov             x0, NULL
    // 0x37a148: LeaveFrame
    //     0x37a148: mov             SP, fp
    //     0x37a14c: ldp             fp, lr, [SP], #0x10
    // 0x37a150: ret
    //     0x37a150: ret             
    // 0x37a154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37a154: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37a158: b               #0x37a020
  }
  [closure] HorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x37a15c, size: 0x44
    // 0x37a15c: EnterFrame
    //     0x37a15c: stp             fp, lr, [SP, #-0x10]!
    //     0x37a160: mov             fp, SP
    // 0x37a164: AllocStack(0x8)
    //     0x37a164: sub             SP, SP, #8
    // 0x37a168: CheckStackOverflow
    //     0x37a168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37a16c: cmp             SP, x16
    //     0x37a170: b.ls            #0x37a198
    // 0x37a174: r0 = HorizontalDragGestureRecognizer()
    //     0x37a174: bl              #0x28f07c  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0x37a178: mov             x1, x0
    // 0x37a17c: r2 = Null
    //     0x37a17c: mov             x2, NULL
    // 0x37a180: stur            x0, [fp, #-8]
    // 0x37a184: r0 = DragGestureRecognizer()
    //     0x37a184: bl              #0x28e5d0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x37a188: ldur            x0, [fp, #-8]
    // 0x37a18c: LeaveFrame
    //     0x37a18c: mov             SP, fp
    //     0x37a190: ldp             fp, lr, [SP], #0x10
    // 0x37a194: ret
    //     0x37a194: ret             
    // 0x37a198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37a198: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37a19c: b               #0x37a174
  }
  [closure] void <anonymous closure>(dynamic, VerticalDragGestureRecognizer) {
    // ** addr: 0x37a1a0, size: 0x128
    // 0x37a1a0: EnterFrame
    //     0x37a1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x37a1a4: mov             fp, SP
    // 0x37a1a8: AllocStack(0x8)
    //     0x37a1a8: sub             SP, SP, #8
    // 0x37a1ac: SetupParameters([dynamic _ /* r0 */])
    //     0x37a1ac: ldr             x1, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    //     0x37a1b0: ldr             x0, [fp, #0x18]
    //     0x37a1b4: ldur            w3, [x0, #0x17]
    //     0x37a1b8: add             x3, x3, HEAP, lsl #32
    //     0x37a1bc: stur            x3, [fp, #-8]
    // 0x37a1ac: r1 = Instance_DragStartBehavior
    // 0x37a1c0: CheckStackOverflow
    //     0x37a1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37a1c4: cmp             SP, x16
    //     0x37a1c8: b.ls            #0x37a2c0
    // 0x37a1cc: ldr             x4, [fp, #0x10]
    // 0x37a1d0: StoreField: r4->field_2b = rNULL
    //     0x37a1d0: stur            NULL, [x4, #0x2b]
    // 0x37a1d4: LoadField: r2 = r3->field_f
    //     0x37a1d4: ldur            w2, [x3, #0xf]
    // 0x37a1d8: DecompressPointer r2
    //     0x37a1d8: add             x2, x2, HEAP, lsl #32
    // 0x37a1dc: LoadField: r0 = r2->field_9f
    //     0x37a1dc: ldur            w0, [x2, #0x9f]
    // 0x37a1e0: DecompressPointer r0
    //     0x37a1e0: add             x0, x0, HEAP, lsl #32
    // 0x37a1e4: StoreField: r4->field_2f = r0
    //     0x37a1e4: stur            w0, [x4, #0x2f]
    //     0x37a1e8: ldurb           w16, [x4, #-1]
    //     0x37a1ec: ldurb           w17, [x0, #-1]
    //     0x37a1f0: and             x16, x17, x16, lsr #2
    //     0x37a1f4: tst             x16, HEAP, lsr #32
    //     0x37a1f8: b.eq            #0x37a200
    //     0x37a1fc: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x37a200: LoadField: r0 = r2->field_a3
    //     0x37a200: ldur            w0, [x2, #0xa3]
    // 0x37a204: DecompressPointer r0
    //     0x37a204: add             x0, x0, HEAP, lsl #32
    // 0x37a208: StoreField: r4->field_33 = r0
    //     0x37a208: stur            w0, [x4, #0x33]
    //     0x37a20c: ldurb           w16, [x4, #-1]
    //     0x37a210: ldurb           w17, [x0, #-1]
    //     0x37a214: and             x16, x17, x16, lsr #2
    //     0x37a218: tst             x16, HEAP, lsr #32
    //     0x37a21c: b.eq            #0x37a224
    //     0x37a220: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x37a224: LoadField: r0 = r2->field_a7
    //     0x37a224: ldur            w0, [x2, #0xa7]
    // 0x37a228: DecompressPointer r0
    //     0x37a228: add             x0, x0, HEAP, lsl #32
    // 0x37a22c: StoreField: r4->field_37 = r0
    //     0x37a22c: stur            w0, [x4, #0x37]
    //     0x37a230: ldurb           w16, [x4, #-1]
    //     0x37a234: ldurb           w17, [x0, #-1]
    //     0x37a238: and             x16, x17, x16, lsr #2
    //     0x37a23c: tst             x16, HEAP, lsr #32
    //     0x37a240: b.eq            #0x37a248
    //     0x37a244: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x37a248: StoreField: r4->field_3b = rNULL
    //     0x37a248: stur            NULL, [x4, #0x3b]
    // 0x37a24c: StoreField: r4->field_23 = r1
    //     0x37a24c: stur            w1, [x4, #0x23]
    // 0x37a250: LoadField: r1 = r3->field_1b
    //     0x37a250: ldur            w1, [x3, #0x1b]
    // 0x37a254: DecompressPointer r1
    //     0x37a254: add             x1, x1, HEAP, lsl #32
    // 0x37a258: LoadField: r2 = r3->field_13
    //     0x37a258: ldur            w2, [x3, #0x13]
    // 0x37a25c: DecompressPointer r2
    //     0x37a25c: add             x2, x2, HEAP, lsl #32
    // 0x37a260: r0 = getMultitouchDragStrategy()
    //     0x37a260: bl              #0x420be4  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::getMultitouchDragStrategy
    // 0x37a264: ldr             x1, [fp, #0x10]
    // 0x37a268: StoreField: r1->field_27 = r0
    //     0x37a268: stur            w0, [x1, #0x27]
    //     0x37a26c: ldurb           w16, [x1, #-1]
    //     0x37a270: ldurb           w17, [x0, #-1]
    //     0x37a274: and             x16, x17, x16, lsr #2
    //     0x37a278: tst             x16, HEAP, lsr #32
    //     0x37a27c: b.eq            #0x37a284
    //     0x37a280: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x37a284: ldur            x2, [fp, #-8]
    // 0x37a288: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x37a288: ldur            w0, [x2, #0x17]
    // 0x37a28c: DecompressPointer r0
    //     0x37a28c: add             x0, x0, HEAP, lsl #32
    // 0x37a290: StoreField: r1->field_7 = r0
    //     0x37a290: stur            w0, [x1, #7]
    //     0x37a294: ldurb           w16, [x1, #-1]
    //     0x37a298: ldurb           w17, [x0, #-1]
    //     0x37a29c: and             x16, x17, x16, lsr #2
    //     0x37a2a0: tst             x16, HEAP, lsr #32
    //     0x37a2a4: b.eq            #0x37a2ac
    //     0x37a2a8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x37a2ac: StoreField: r1->field_b = rNULL
    //     0x37a2ac: stur            NULL, [x1, #0xb]
    // 0x37a2b0: r0 = Null
    //     0x37a2b0: mov             x0, NULL
    // 0x37a2b4: LeaveFrame
    //     0x37a2b4: mov             SP, fp
    //     0x37a2b8: ldp             fp, lr, [SP], #0x10
    // 0x37a2bc: ret
    //     0x37a2bc: ret             
    // 0x37a2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37a2c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37a2c4: b               #0x37a1cc
  }
  [closure] VerticalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x37a2c8, size: 0x44
    // 0x37a2c8: EnterFrame
    //     0x37a2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x37a2cc: mov             fp, SP
    // 0x37a2d0: AllocStack(0x8)
    //     0x37a2d0: sub             SP, SP, #8
    // 0x37a2d4: CheckStackOverflow
    //     0x37a2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37a2d8: cmp             SP, x16
    //     0x37a2dc: b.ls            #0x37a304
    // 0x37a2e0: r0 = VerticalDragGestureRecognizer()
    //     0x37a2e0: bl              #0x28ea18  ; AllocateVerticalDragGestureRecognizerStub -> VerticalDragGestureRecognizer (size=0x90)
    // 0x37a2e4: mov             x1, x0
    // 0x37a2e8: r2 = Null
    //     0x37a2e8: mov             x2, NULL
    // 0x37a2ec: stur            x0, [fp, #-8]
    // 0x37a2f0: r0 = DragGestureRecognizer()
    //     0x37a2f0: bl              #0x28e5d0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x37a2f4: ldur            x0, [fp, #-8]
    // 0x37a2f8: LeaveFrame
    //     0x37a2f8: mov             SP, fp
    //     0x37a2fc: ldp             fp, lr, [SP], #0x10
    // 0x37a300: ret
    //     0x37a300: ret             
    // 0x37a304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37a304: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37a308: b               #0x37a2e0
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0x37a30c, size: 0x104
    // 0x37a30c: EnterFrame
    //     0x37a30c: stp             fp, lr, [SP, #-0x10]!
    //     0x37a310: mov             fp, SP
    // 0x37a314: ldr             x1, [fp, #0x18]
    // 0x37a318: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x37a318: ldur            w2, [x1, #0x17]
    // 0x37a31c: DecompressPointer r2
    //     0x37a31c: add             x2, x2, HEAP, lsl #32
    // 0x37a320: LoadField: r1 = r2->field_f
    //     0x37a320: ldur            w1, [x2, #0xf]
    // 0x37a324: DecompressPointer r1
    //     0x37a324: add             x1, x1, HEAP, lsl #32
    // 0x37a328: LoadField: r0 = r1->field_f
    //     0x37a328: ldur            w0, [x1, #0xf]
    // 0x37a32c: DecompressPointer r0
    //     0x37a32c: add             x0, x0, HEAP, lsl #32
    // 0x37a330: ldr             x3, [fp, #0x10]
    // 0x37a334: StoreField: r3->field_57 = r0
    //     0x37a334: stur            w0, [x3, #0x57]
    //     0x37a338: ldurb           w16, [x3, #-1]
    //     0x37a33c: ldurb           w17, [x0, #-1]
    //     0x37a340: and             x16, x17, x16, lsr #2
    //     0x37a344: tst             x16, HEAP, lsr #32
    //     0x37a348: b.eq            #0x37a350
    //     0x37a34c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x37a350: LoadField: r0 = r1->field_13
    //     0x37a350: ldur            w0, [x1, #0x13]
    // 0x37a354: DecompressPointer r0
    //     0x37a354: add             x0, x0, HEAP, lsl #32
    // 0x37a358: StoreField: r3->field_5b = r0
    //     0x37a358: stur            w0, [x3, #0x5b]
    //     0x37a35c: ldurb           w16, [x3, #-1]
    //     0x37a360: ldurb           w17, [x0, #-1]
    //     0x37a364: and             x16, x17, x16, lsr #2
    //     0x37a368: tst             x16, HEAP, lsr #32
    //     0x37a36c: b.eq            #0x37a374
    //     0x37a370: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x37a374: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x37a374: ldur            w0, [x1, #0x17]
    // 0x37a378: DecompressPointer r0
    //     0x37a378: add             x0, x0, HEAP, lsl #32
    // 0x37a37c: StoreField: r3->field_5f = r0
    //     0x37a37c: stur            w0, [x3, #0x5f]
    //     0x37a380: ldurb           w16, [x3, #-1]
    //     0x37a384: ldurb           w17, [x0, #-1]
    //     0x37a388: and             x16, x17, x16, lsr #2
    //     0x37a38c: tst             x16, HEAP, lsr #32
    //     0x37a390: b.eq            #0x37a398
    //     0x37a394: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x37a398: LoadField: r0 = r1->field_1b
    //     0x37a398: ldur            w0, [x1, #0x1b]
    // 0x37a39c: DecompressPointer r0
    //     0x37a39c: add             x0, x0, HEAP, lsl #32
    // 0x37a3a0: StoreField: r3->field_67 = r0
    //     0x37a3a0: stur            w0, [x3, #0x67]
    //     0x37a3a4: ldurb           w16, [x3, #-1]
    //     0x37a3a8: ldurb           w17, [x0, #-1]
    //     0x37a3ac: and             x16, x17, x16, lsr #2
    //     0x37a3b0: tst             x16, HEAP, lsr #32
    //     0x37a3b4: b.eq            #0x37a3bc
    //     0x37a3b8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x37a3bc: StoreField: r3->field_6b = rNULL
    //     0x37a3bc: stur            NULL, [x3, #0x6b]
    // 0x37a3c0: StoreField: r3->field_6f = rNULL
    //     0x37a3c0: stur            NULL, [x3, #0x6f]
    // 0x37a3c4: StoreField: r3->field_73 = rNULL
    //     0x37a3c4: stur            NULL, [x3, #0x73]
    // 0x37a3c8: StoreField: r3->field_77 = rNULL
    //     0x37a3c8: stur            NULL, [x3, #0x77]
    // 0x37a3cc: StoreField: r3->field_7b = rNULL
    //     0x37a3cc: stur            NULL, [x3, #0x7b]
    // 0x37a3d0: StoreField: r3->field_7f = rNULL
    //     0x37a3d0: stur            NULL, [x3, #0x7f]
    // 0x37a3d4: StoreField: r3->field_83 = rNULL
    //     0x37a3d4: stur            NULL, [x3, #0x83]
    // 0x37a3d8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x37a3d8: ldur            w0, [x2, #0x17]
    // 0x37a3dc: DecompressPointer r0
    //     0x37a3dc: add             x0, x0, HEAP, lsl #32
    // 0x37a3e0: StoreField: r3->field_7 = r0
    //     0x37a3e0: stur            w0, [x3, #7]
    //     0x37a3e4: ldurb           w16, [x3, #-1]
    //     0x37a3e8: ldurb           w17, [x0, #-1]
    //     0x37a3ec: and             x16, x17, x16, lsr #2
    //     0x37a3f0: tst             x16, HEAP, lsr #32
    //     0x37a3f4: b.eq            #0x37a3fc
    //     0x37a3f8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x37a3fc: StoreField: r3->field_b = rNULL
    //     0x37a3fc: stur            NULL, [x3, #0xb]
    // 0x37a400: r0 = Null
    //     0x37a400: mov             x0, NULL
    // 0x37a404: LeaveFrame
    //     0x37a404: mov             SP, fp
    //     0x37a408: ldp             fp, lr, [SP], #0x10
    // 0x37a40c: ret
    //     0x37a40c: ret             
  }
}

// class id: 2070, size: 0x20, field offset: 0xc
//   const constructor, 
class RawGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36f8f0, size: 0x30
    // 0x36f8f0: EnterFrame
    //     0x36f8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x36f8f4: mov             fp, SP
    // 0x36f8f8: mov             x0, x1
    // 0x36f8fc: r1 = <RawGestureDetector>
    //     0x36f8fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc270] TypeArguments: <RawGestureDetector>
    //     0x36f900: ldr             x1, [x1, #0x270]
    // 0x36f904: r0 = RawGestureDetectorState()
    //     0x36f904: bl              #0x36f920  ; AllocateRawGestureDetectorStateStub -> RawGestureDetectorState (size=0x1c)
    // 0x36f908: r1 = _ConstMap len:0
    //     0x36f908: add             x1, PP, #0xc, lsl #12  ; [pp+0xc278] Map<Type, GestureRecognizer>(0)
    //     0x36f90c: ldr             x1, [x1, #0x278]
    // 0x36f910: StoreField: r0->field_13 = r1
    //     0x36f910: stur            w1, [x0, #0x13]
    // 0x36f914: LeaveFrame
    //     0x36f914: mov             SP, fp
    //     0x36f918: ldp             fp, lr, [SP], #0x10
    // 0x36f91c: ret
    //     0x36f91c: ret             
  }
}
