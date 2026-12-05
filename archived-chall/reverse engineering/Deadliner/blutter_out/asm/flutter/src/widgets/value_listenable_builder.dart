// lib: , url: package:flutter/src/widgets/value_listenable_builder.dart

// class id: 1049008, size: 0x8
class :: {
}

// class id: 1571, size: 0x18, field offset: 0x14
class _ValueListenableBuilderState<C1X0> extends State<C1X0> {

  late C1X0 value; // offset: 0x14

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d63cc, size: 0x168
    // 0x2d63cc: EnterFrame
    //     0x2d63cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d63d0: mov             fp, SP
    // 0x2d63d4: AllocStack(0x18)
    //     0x2d63d4: sub             SP, SP, #0x18
    // 0x2d63d8: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x2d63d8: mov             x4, x1
    //     0x2d63dc: mov             x3, x2
    //     0x2d63e0: stur            x1, [fp, #-0x10]
    //     0x2d63e4: stur            x2, [fp, #-0x18]
    // 0x2d63e8: CheckStackOverflow
    //     0x2d63e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d63ec: cmp             SP, x16
    //     0x2d63f0: b.ls            #0x2d6520
    // 0x2d63f4: LoadField: r5 = r4->field_7
    //     0x2d63f4: ldur            w5, [x4, #7]
    // 0x2d63f8: DecompressPointer r5
    //     0x2d63f8: add             x5, x5, HEAP, lsl #32
    // 0x2d63fc: mov             x0, x3
    // 0x2d6400: mov             x2, x5
    // 0x2d6404: stur            x5, [fp, #-8]
    // 0x2d6408: r1 = Null
    //     0x2d6408: mov             x1, NULL
    // 0x2d640c: r8 = ValueListenableBuilder<C1X0>
    //     0x2d640c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16e48] Type: ValueListenableBuilder<C1X0>
    //     0x2d6410: ldr             x8, [x8, #0xe48]
    // 0x2d6414: LoadField: r9 = r8->field_7
    //     0x2d6414: ldur            x9, [x8, #7]
    // 0x2d6418: r3 = Null
    //     0x2d6418: add             x3, PP, #0x16, lsl #12  ; [pp+0x16e50] Null
    //     0x2d641c: ldr             x3, [x3, #0xe50]
    // 0x2d6420: blr             x9
    // 0x2d6424: ldur            x0, [fp, #-0x18]
    // 0x2d6428: ldur            x2, [fp, #-8]
    // 0x2d642c: r1 = Null
    //     0x2d642c: mov             x1, NULL
    // 0x2d6430: cmp             w2, NULL
    // 0x2d6434: b.eq            #0x2d6458
    // 0x2d6438: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d6438: ldur            w4, [x2, #0x17]
    // 0x2d643c: DecompressPointer r4
    //     0x2d643c: add             x4, x4, HEAP, lsl #32
    // 0x2d6440: r8 = X0 bound StatefulWidget
    //     0x2d6440: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2d6444: ldr             x8, [x8, #0x860]
    // 0x2d6448: LoadField: r9 = r4->field_7
    //     0x2d6448: ldur            x9, [x4, #7]
    // 0x2d644c: r3 = Null
    //     0x2d644c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16e60] Null
    //     0x2d6450: ldr             x3, [x3, #0xe60]
    // 0x2d6454: blr             x9
    // 0x2d6458: ldur            x0, [fp, #-0x18]
    // 0x2d645c: LoadField: r3 = r0->field_f
    //     0x2d645c: ldur            w3, [x0, #0xf]
    // 0x2d6460: DecompressPointer r3
    //     0x2d6460: add             x3, x3, HEAP, lsl #32
    // 0x2d6464: ldur            x0, [fp, #-0x10]
    // 0x2d6468: stur            x3, [fp, #-8]
    // 0x2d646c: LoadField: r1 = r0->field_b
    //     0x2d646c: ldur            w1, [x0, #0xb]
    // 0x2d6470: DecompressPointer r1
    //     0x2d6470: add             x1, x1, HEAP, lsl #32
    // 0x2d6474: cmp             w1, NULL
    // 0x2d6478: b.eq            #0x2d6528
    // 0x2d647c: LoadField: r2 = r1->field_f
    //     0x2d647c: ldur            w2, [x1, #0xf]
    // 0x2d6480: DecompressPointer r2
    //     0x2d6480: add             x2, x2, HEAP, lsl #32
    // 0x2d6484: cmp             w3, w2
    // 0x2d6488: b.eq            #0x2d6510
    // 0x2d648c: mov             x2, x0
    // 0x2d6490: r1 = Function '_valueChanged@187433113':.
    //     0x2d6490: add             x1, PP, #0x16, lsl #12  ; [pp+0x16e38] AnonymousClosure: (0x2d6614), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x2d664c)
    //     0x2d6494: ldr             x1, [x1, #0xe38]
    // 0x2d6498: r0 = AllocateClosure()
    //     0x2d6498: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d649c: ldur            x1, [fp, #-8]
    // 0x2d64a0: mov             x2, x0
    // 0x2d64a4: stur            x0, [fp, #-8]
    // 0x2d64a8: r0 = removeListener()
    //     0x2d64a8: bl              #0x3ff7c8  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x2d64ac: ldur            x0, [fp, #-0x10]
    // 0x2d64b0: LoadField: r1 = r0->field_b
    //     0x2d64b0: ldur            w1, [x0, #0xb]
    // 0x2d64b4: DecompressPointer r1
    //     0x2d64b4: add             x1, x1, HEAP, lsl #32
    // 0x2d64b8: cmp             w1, NULL
    // 0x2d64bc: b.eq            #0x2d652c
    // 0x2d64c0: LoadField: r2 = r1->field_f
    //     0x2d64c0: ldur            w2, [x1, #0xf]
    // 0x2d64c4: DecompressPointer r2
    //     0x2d64c4: add             x2, x2, HEAP, lsl #32
    // 0x2d64c8: mov             x1, x2
    // 0x2d64cc: r0 = value()
    //     0x2d64cc: bl              #0x40adb0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x2d64d0: ldur            x1, [fp, #-0x10]
    // 0x2d64d4: StoreField: r1->field_13 = r0
    //     0x2d64d4: stur            w0, [x1, #0x13]
    //     0x2d64d8: ldurb           w16, [x1, #-1]
    //     0x2d64dc: ldurb           w17, [x0, #-1]
    //     0x2d64e0: and             x16, x17, x16, lsr #2
    //     0x2d64e4: tst             x16, HEAP, lsr #32
    //     0x2d64e8: b.eq            #0x2d64f0
    //     0x2d64ec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d64f0: LoadField: r0 = r1->field_b
    //     0x2d64f0: ldur            w0, [x1, #0xb]
    // 0x2d64f4: DecompressPointer r0
    //     0x2d64f4: add             x0, x0, HEAP, lsl #32
    // 0x2d64f8: cmp             w0, NULL
    // 0x2d64fc: b.eq            #0x2d6530
    // 0x2d6500: LoadField: r1 = r0->field_f
    //     0x2d6500: ldur            w1, [x0, #0xf]
    // 0x2d6504: DecompressPointer r1
    //     0x2d6504: add             x1, x1, HEAP, lsl #32
    // 0x2d6508: ldur            x2, [fp, #-8]
    // 0x2d650c: r0 = addListener()
    //     0x2d650c: bl              #0x38edb4  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x2d6510: r0 = Null
    //     0x2d6510: mov             x0, NULL
    // 0x2d6514: LeaveFrame
    //     0x2d6514: mov             SP, fp
    //     0x2d6518: ldp             fp, lr, [SP], #0x10
    // 0x2d651c: ret
    //     0x2d651c: ret             
    // 0x2d6520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6520: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6524: b               #0x2d63f4
    // 0x2d6528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d6528: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d652c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d652c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d6530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d6530: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _valueChanged(dynamic) {
    // ** addr: 0x2d6614, size: 0x38
    // 0x2d6614: EnterFrame
    //     0x2d6614: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6618: mov             fp, SP
    // 0x2d661c: ldr             x0, [fp, #0x10]
    // 0x2d6620: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d6620: ldur            w1, [x0, #0x17]
    // 0x2d6624: DecompressPointer r1
    //     0x2d6624: add             x1, x1, HEAP, lsl #32
    // 0x2d6628: CheckStackOverflow
    //     0x2d6628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d662c: cmp             SP, x16
    //     0x2d6630: b.ls            #0x2d6644
    // 0x2d6634: r0 = _valueChanged()
    //     0x2d6634: bl              #0x2d664c  ; [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged
    // 0x2d6638: LeaveFrame
    //     0x2d6638: mov             SP, fp
    //     0x2d663c: ldp             fp, lr, [SP], #0x10
    // 0x2d6640: ret
    //     0x2d6640: ret             
    // 0x2d6644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6644: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6648: b               #0x2d6634
  }
  _ _valueChanged(/* No info */) {
    // ** addr: 0x2d664c, size: 0x64
    // 0x2d664c: EnterFrame
    //     0x2d664c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6650: mov             fp, SP
    // 0x2d6654: AllocStack(0x8)
    //     0x2d6654: sub             SP, SP, #8
    // 0x2d6658: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x2d6658: stur            x1, [fp, #-8]
    // 0x2d665c: CheckStackOverflow
    //     0x2d665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6660: cmp             SP, x16
    //     0x2d6664: b.ls            #0x2d66a8
    // 0x2d6668: r1 = 1
    //     0x2d6668: movz            x1, #0x1
    // 0x2d666c: r0 = AllocateContext()
    //     0x2d666c: bl              #0x43e610  ; AllocateContextStub
    // 0x2d6670: mov             x1, x0
    // 0x2d6674: ldur            x0, [fp, #-8]
    // 0x2d6678: StoreField: r1->field_f = r0
    //     0x2d6678: stur            w0, [x1, #0xf]
    // 0x2d667c: mov             x2, x1
    // 0x2d6680: r1 = Function '<anonymous closure>':.
    //     0x2d6680: add             x1, PP, #0x16, lsl #12  ; [pp+0x16e40] AnonymousClosure: (0x2d66b0), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x2d664c)
    //     0x2d6684: ldr             x1, [x1, #0xe40]
    // 0x2d6688: r0 = AllocateClosure()
    //     0x2d6688: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d668c: ldur            x1, [fp, #-8]
    // 0x2d6690: mov             x2, x0
    // 0x2d6694: r0 = setState()
    //     0x2d6694: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2d6698: r0 = Null
    //     0x2d6698: mov             x0, NULL
    // 0x2d669c: LeaveFrame
    //     0x2d669c: mov             SP, fp
    //     0x2d66a0: ldp             fp, lr, [SP], #0x10
    // 0x2d66a4: ret
    //     0x2d66a4: ret             
    // 0x2d66a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d66a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d66ac: b               #0x2d6668
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2d66b0, size: 0x8c
    // 0x2d66b0: EnterFrame
    //     0x2d66b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d66b4: mov             fp, SP
    // 0x2d66b8: AllocStack(0x8)
    //     0x2d66b8: sub             SP, SP, #8
    // 0x2d66bc: SetupParameters([dynamic _ /* r0 */])
    //     0x2d66bc: ldr             x0, [fp, #0x10]
    //     0x2d66c0: ldur            w1, [x0, #0x17]
    //     0x2d66c4: add             x1, x1, HEAP, lsl #32
    // 0x2d66c8: CheckStackOverflow
    //     0x2d66c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d66cc: cmp             SP, x16
    //     0x2d66d0: b.ls            #0x2d6730
    // 0x2d66d4: LoadField: r0 = r1->field_f
    //     0x2d66d4: ldur            w0, [x1, #0xf]
    // 0x2d66d8: DecompressPointer r0
    //     0x2d66d8: add             x0, x0, HEAP, lsl #32
    // 0x2d66dc: stur            x0, [fp, #-8]
    // 0x2d66e0: LoadField: r1 = r0->field_b
    //     0x2d66e0: ldur            w1, [x0, #0xb]
    // 0x2d66e4: DecompressPointer r1
    //     0x2d66e4: add             x1, x1, HEAP, lsl #32
    // 0x2d66e8: cmp             w1, NULL
    // 0x2d66ec: b.eq            #0x2d6738
    // 0x2d66f0: LoadField: r2 = r1->field_f
    //     0x2d66f0: ldur            w2, [x1, #0xf]
    // 0x2d66f4: DecompressPointer r2
    //     0x2d66f4: add             x2, x2, HEAP, lsl #32
    // 0x2d66f8: mov             x1, x2
    // 0x2d66fc: r0 = value()
    //     0x2d66fc: bl              #0x40adb0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x2d6700: ldur            x1, [fp, #-8]
    // 0x2d6704: StoreField: r1->field_13 = r0
    //     0x2d6704: stur            w0, [x1, #0x13]
    //     0x2d6708: ldurb           w16, [x1, #-1]
    //     0x2d670c: ldurb           w17, [x0, #-1]
    //     0x2d6710: and             x16, x17, x16, lsr #2
    //     0x2d6714: tst             x16, HEAP, lsr #32
    //     0x2d6718: b.eq            #0x2d6720
    //     0x2d671c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d6720: r0 = Null
    //     0x2d6720: mov             x0, NULL
    // 0x2d6724: LeaveFrame
    //     0x2d6724: mov             SP, fp
    //     0x2d6728: ldp             fp, lr, [SP], #0x10
    // 0x2d672c: ret
    //     0x2d672c: ret             
    // 0x2d6730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6730: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6734: b               #0x2d66d4
    // 0x2d6738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d6738: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2eaa8c, size: 0xb0
    // 0x2eaa8c: EnterFrame
    //     0x2eaa8c: stp             fp, lr, [SP, #-0x10]!
    //     0x2eaa90: mov             fp, SP
    // 0x2eaa94: AllocStack(0x10)
    //     0x2eaa94: sub             SP, SP, #0x10
    // 0x2eaa98: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x2eaa98: mov             x2, x1
    //     0x2eaa9c: stur            x1, [fp, #-8]
    // 0x2eaaa0: CheckStackOverflow
    //     0x2eaaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eaaa4: cmp             SP, x16
    //     0x2eaaa8: b.ls            #0x2eab2c
    // 0x2eaaac: LoadField: r0 = r2->field_b
    //     0x2eaaac: ldur            w0, [x2, #0xb]
    // 0x2eaab0: DecompressPointer r0
    //     0x2eaab0: add             x0, x0, HEAP, lsl #32
    // 0x2eaab4: cmp             w0, NULL
    // 0x2eaab8: b.eq            #0x2eab34
    // 0x2eaabc: LoadField: r1 = r0->field_f
    //     0x2eaabc: ldur            w1, [x0, #0xf]
    // 0x2eaac0: DecompressPointer r1
    //     0x2eaac0: add             x1, x1, HEAP, lsl #32
    // 0x2eaac4: r0 = value()
    //     0x2eaac4: bl              #0x40adb0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x2eaac8: ldur            x2, [fp, #-8]
    // 0x2eaacc: StoreField: r2->field_13 = r0
    //     0x2eaacc: stur            w0, [x2, #0x13]
    //     0x2eaad0: ldurb           w16, [x2, #-1]
    //     0x2eaad4: ldurb           w17, [x0, #-1]
    //     0x2eaad8: and             x16, x17, x16, lsr #2
    //     0x2eaadc: tst             x16, HEAP, lsr #32
    //     0x2eaae0: b.eq            #0x2eaae8
    //     0x2eaae4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2eaae8: LoadField: r0 = r2->field_b
    //     0x2eaae8: ldur            w0, [x2, #0xb]
    // 0x2eaaec: DecompressPointer r0
    //     0x2eaaec: add             x0, x0, HEAP, lsl #32
    // 0x2eaaf0: cmp             w0, NULL
    // 0x2eaaf4: b.eq            #0x2eab38
    // 0x2eaaf8: LoadField: r3 = r0->field_f
    //     0x2eaaf8: ldur            w3, [x0, #0xf]
    // 0x2eaafc: DecompressPointer r3
    //     0x2eaafc: add             x3, x3, HEAP, lsl #32
    // 0x2eab00: stur            x3, [fp, #-0x10]
    // 0x2eab04: r1 = Function '_valueChanged@187433113':.
    //     0x2eab04: add             x1, PP, #0x16, lsl #12  ; [pp+0x16e38] AnonymousClosure: (0x2d6614), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x2d664c)
    //     0x2eab08: ldr             x1, [x1, #0xe38]
    // 0x2eab0c: r0 = AllocateClosure()
    //     0x2eab0c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2eab10: ldur            x1, [fp, #-0x10]
    // 0x2eab14: mov             x2, x0
    // 0x2eab18: r0 = addListener()
    //     0x2eab18: bl              #0x38edb4  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x2eab1c: r0 = Null
    //     0x2eab1c: mov             x0, NULL
    // 0x2eab20: LeaveFrame
    //     0x2eab20: mov             SP, fp
    //     0x2eab24: ldp             fp, lr, [SP], #0x10
    // 0x2eab28: ret
    //     0x2eab28: ret             
    // 0x2eab2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eab2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eab30: b               #0x2eaaac
    // 0x2eab34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2eab34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2eab38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2eab38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x31f4fc, size: 0xd4
    // 0x31f4fc: EnterFrame
    //     0x31f4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x31f500: mov             fp, SP
    // 0x31f504: AllocStack(0x40)
    //     0x31f504: sub             SP, SP, #0x40
    // 0x31f508: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x31f508: mov             x3, x2
    //     0x31f50c: stur            x2, [fp, #-0x20]
    // 0x31f510: CheckStackOverflow
    //     0x31f510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31f514: cmp             SP, x16
    //     0x31f518: b.ls            #0x31f5b8
    // 0x31f51c: LoadField: r0 = r1->field_b
    //     0x31f51c: ldur            w0, [x1, #0xb]
    // 0x31f520: DecompressPointer r0
    //     0x31f520: add             x0, x0, HEAP, lsl #32
    // 0x31f524: cmp             w0, NULL
    // 0x31f528: b.eq            #0x31f5c0
    // 0x31f52c: LoadField: r4 = r1->field_13
    //     0x31f52c: ldur            w4, [x1, #0x13]
    // 0x31f530: DecompressPointer r4
    //     0x31f530: add             x4, x4, HEAP, lsl #32
    // 0x31f534: r16 = Sentinel
    //     0x31f534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31f538: cmp             w4, w16
    // 0x31f53c: b.eq            #0x31f5c4
    // 0x31f540: stur            x4, [fp, #-0x18]
    // 0x31f544: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x31f544: ldur            w5, [x0, #0x17]
    // 0x31f548: DecompressPointer r5
    //     0x31f548: add             x5, x5, HEAP, lsl #32
    // 0x31f54c: stur            x5, [fp, #-0x10]
    // 0x31f550: LoadField: r6 = r0->field_13
    //     0x31f550: ldur            w6, [x0, #0x13]
    // 0x31f554: DecompressPointer r6
    //     0x31f554: add             x6, x6, HEAP, lsl #32
    // 0x31f558: stur            x6, [fp, #-8]
    // 0x31f55c: LoadField: r2 = r1->field_7
    //     0x31f55c: ldur            w2, [x1, #7]
    // 0x31f560: DecompressPointer r2
    //     0x31f560: add             x2, x2, HEAP, lsl #32
    // 0x31f564: mov             x0, x6
    // 0x31f568: r1 = Null
    //     0x31f568: mov             x1, NULL
    // 0x31f56c: r8 = (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x31f56c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16e18] FunctionType: (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x31f570: ldr             x8, [x8, #0xe18]
    // 0x31f574: LoadField: r9 = r8->field_7
    //     0x31f574: ldur            x9, [x8, #7]
    // 0x31f578: r3 = Null
    //     0x31f578: add             x3, PP, #0x16, lsl #12  ; [pp+0x16e20] Null
    //     0x31f57c: ldr             x3, [x3, #0xe20]
    // 0x31f580: blr             x9
    // 0x31f584: ldur            x16, [fp, #-8]
    // 0x31f588: ldur            lr, [fp, #-0x20]
    // 0x31f58c: stp             lr, x16, [SP, #0x10]
    // 0x31f590: ldur            x16, [fp, #-0x18]
    // 0x31f594: ldur            lr, [fp, #-0x10]
    // 0x31f598: stp             lr, x16, [SP]
    // 0x31f59c: ldur            x0, [fp, #-8]
    // 0x31f5a0: ClosureCall
    //     0x31f5a0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x31f5a4: ldur            x2, [x0, #0x1f]
    //     0x31f5a8: blr             x2
    // 0x31f5ac: LeaveFrame
    //     0x31f5ac: mov             SP, fp
    //     0x31f5b0: ldp             fp, lr, [SP], #0x10
    // 0x31f5b4: ret
    //     0x31f5b4: ret             
    // 0x31f5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31f5b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31f5bc: b               #0x31f51c
    // 0x31f5c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31f5c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31f5c4: r9 = value
    //     0x31f5c4: add             x9, PP, #0x16, lsl #12  ; [pp+0x16e30] Field <_ValueListenableBuilderState@187433113.value>: late (offset: 0x14)
    //     0x31f5c8: ldr             x9, [x9, #0xe30]
    // 0x31f5cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x31f5cc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x329120, size: 0x6c
    // 0x329120: EnterFrame
    //     0x329120: stp             fp, lr, [SP, #-0x10]!
    //     0x329124: mov             fp, SP
    // 0x329128: AllocStack(0x8)
    //     0x329128: sub             SP, SP, #8
    // 0x32912c: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r2 */)
    //     0x32912c: mov             x2, x1
    // 0x329130: CheckStackOverflow
    //     0x329130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x329134: cmp             SP, x16
    //     0x329138: b.ls            #0x329180
    // 0x32913c: LoadField: r0 = r2->field_b
    //     0x32913c: ldur            w0, [x2, #0xb]
    // 0x329140: DecompressPointer r0
    //     0x329140: add             x0, x0, HEAP, lsl #32
    // 0x329144: cmp             w0, NULL
    // 0x329148: b.eq            #0x329188
    // 0x32914c: LoadField: r3 = r0->field_f
    //     0x32914c: ldur            w3, [x0, #0xf]
    // 0x329150: DecompressPointer r3
    //     0x329150: add             x3, x3, HEAP, lsl #32
    // 0x329154: stur            x3, [fp, #-8]
    // 0x329158: r1 = Function '_valueChanged@187433113':.
    //     0x329158: add             x1, PP, #0x16, lsl #12  ; [pp+0x16e38] AnonymousClosure: (0x2d6614), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x2d664c)
    //     0x32915c: ldr             x1, [x1, #0xe38]
    // 0x329160: r0 = AllocateClosure()
    //     0x329160: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x329164: ldur            x1, [fp, #-8]
    // 0x329168: mov             x2, x0
    // 0x32916c: r0 = removeListener()
    //     0x32916c: bl              #0x3ff7c8  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x329170: r0 = Null
    //     0x329170: mov             x0, NULL
    // 0x329174: LeaveFrame
    //     0x329174: mov             SP, fp
    //     0x329178: ldp             fp, lr, [SP], #0x10
    // 0x32917c: ret
    //     0x32917c: ret             
    // 0x329180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x329180: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x329184: b               #0x32913c
    // 0x329188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x329188: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2029, size: 0x1c, field offset: 0xc
//   const constructor, 
class ValueListenableBuilder<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x370a78, size: 0x44
    // 0x370a78: EnterFrame
    //     0x370a78: stp             fp, lr, [SP, #-0x10]!
    //     0x370a7c: mov             fp, SP
    // 0x370a80: LoadField: r2 = r1->field_b
    //     0x370a80: ldur            w2, [x1, #0xb]
    // 0x370a84: DecompressPointer r2
    //     0x370a84: add             x2, x2, HEAP, lsl #32
    // 0x370a88: r1 = Null
    //     0x370a88: mov             x1, NULL
    // 0x370a8c: r3 = <ValueListenableBuilder<X0>, X0>
    //     0x370a8c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14948] TypeArguments: <ValueListenableBuilder<X0>, X0>
    //     0x370a90: ldr             x3, [x3, #0x948]
    // 0x370a94: r30 = InstantiateTypeArgumentsStub
    //     0x370a94: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x370a98: LoadField: r30 = r30->field_7
    //     0x370a98: ldur            lr, [lr, #7]
    // 0x370a9c: blr             lr
    // 0x370aa0: mov             x1, x0
    // 0x370aa4: r0 = _ValueListenableBuilderState()
    //     0x370aa4: bl              #0x370abc  ; Allocate_ValueListenableBuilderStateStub -> _ValueListenableBuilderState<C1X0> (size=0x18)
    // 0x370aa8: r1 = Sentinel
    //     0x370aa8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x370aac: StoreField: r0->field_13 = r1
    //     0x370aac: stur            w1, [x0, #0x13]
    // 0x370ab0: LeaveFrame
    //     0x370ab0: mov             SP, fp
    //     0x370ab4: ldp             fp, lr, [SP], #0x10
    // 0x370ab8: ret
    //     0x370ab8: ret             
  }
}
