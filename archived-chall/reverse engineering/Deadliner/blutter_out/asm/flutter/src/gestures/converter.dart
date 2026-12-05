// lib: , url: package:flutter/src/gestures/converter.dart

// class id: 1048650, size: 0x8
class :: {
}

// class id: 1041, size: 0x8, field offset: 0x8
abstract class PointerEventConverter extends Object {

  static _ expand(/* No info */) {
    // ** addr: 0x44e594, size: 0x9c
    // 0x44e594: EnterFrame
    //     0x44e594: stp             fp, lr, [SP, #-0x10]!
    //     0x44e598: mov             fp, SP
    // 0x44e59c: AllocStack(0x30)
    //     0x44e59c: sub             SP, SP, #0x30
    // 0x44e5a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x44e5a0: stur            x1, [fp, #-8]
    //     0x44e5a4: stur            x2, [fp, #-0x10]
    // 0x44e5a8: CheckStackOverflow
    //     0x44e5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e5ac: cmp             SP, x16
    //     0x44e5b0: b.ls            #0x44e628
    // 0x44e5b4: r1 = 1
    //     0x44e5b4: movz            x1, #0x1
    // 0x44e5b8: r0 = AllocateContext()
    //     0x44e5b8: bl              #0x43e610  ; AllocateContextStub
    // 0x44e5bc: mov             x3, x0
    // 0x44e5c0: ldur            x0, [fp, #-0x10]
    // 0x44e5c4: stur            x3, [fp, #-0x18]
    // 0x44e5c8: StoreField: r3->field_f = r0
    //     0x44e5c8: stur            w0, [x3, #0xf]
    // 0x44e5cc: r1 = Function '<anonymous closure>': static.
    //     0x44e5cc: ldr             x1, [PP, #0x4d48]  ; [pp+0x4d48] AnonymousClosure: static (0x44f898), in [package:flutter/src/gestures/converter.dart] PointerEventConverter::expand (0x44e594)
    // 0x44e5d0: r2 = Null
    //     0x44e5d0: mov             x2, NULL
    // 0x44e5d4: r0 = AllocateClosure()
    //     0x44e5d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x44e5d8: ldur            x1, [fp, #-8]
    // 0x44e5dc: mov             x2, x0
    // 0x44e5e0: r0 = where()
    //     0x44e5e0: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x44e5e4: ldur            x2, [fp, #-0x18]
    // 0x44e5e8: r1 = Function '<anonymous closure>': static.
    //     0x44e5e8: ldr             x1, [PP, #0x4d50]  ; [pp+0x4d50] AnonymousClosure: static (0x44e630), in [package:flutter/src/gestures/converter.dart] PointerEventConverter::expand (0x44e594)
    // 0x44e5ec: stur            x0, [fp, #-8]
    // 0x44e5f0: r0 = AllocateClosure()
    //     0x44e5f0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x44e5f4: r16 = <PointerEvent?>
    //     0x44e5f4: ldr             x16, [PP, #0x4d58]  ; [pp+0x4d58] TypeArguments: <PointerEvent?>
    // 0x44e5f8: ldur            lr, [fp, #-8]
    // 0x44e5fc: stp             lr, x16, [SP, #8]
    // 0x44e600: str             x0, [SP]
    // 0x44e604: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x44e604: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x44e608: r0 = map()
    //     0x44e608: bl              #0x2a1fa8  ; [dart:_internal] WhereIterable::map
    // 0x44e60c: r16 = <PointerEvent>
    //     0x44e60c: ldr             x16, [PP, #0x2dd0]  ; [pp+0x2dd0] TypeArguments: <PointerEvent>
    // 0x44e610: stp             x0, x16, [SP]
    // 0x44e614: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x44e614: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x44e618: r0 = whereType()
    //     0x44e618: bl              #0x323724  ; [dart:collection] ListBase::whereType
    // 0x44e61c: LeaveFrame
    //     0x44e61c: mov             SP, fp
    //     0x44e620: ldp             fp, lr, [SP], #0x10
    // 0x44e624: ret
    //     0x44e624: ret             
    // 0x44e628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e628: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e62c: b               #0x44e5b4
  }
  [closure] static _PointerEventDescription? <anonymous closure>(dynamic, PointerData) {
    // ** addr: 0x44e630, size: 0x1090
    // 0x44e630: EnterFrame
    //     0x44e630: stp             fp, lr, [SP, #-0x10]!
    //     0x44e634: mov             fp, SP
    // 0x44e638: AllocStack(0xc8)
    //     0x44e638: sub             SP, SP, #0xc8
    // 0x44e63c: SetupParameters([dynamic _ /* r0 */])
    //     0x44e63c: ldr             x0, [fp, #0x18]
    //     0x44e640: ldur            w1, [x0, #0x17]
    //     0x44e644: add             x1, x1, HEAP, lsl #32
    // 0x44e648: CheckStackOverflow
    //     0x44e648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e64c: cmp             SP, x16
    //     0x44e650: b.ls            #0x44f6b8
    // 0x44e654: LoadField: r0 = r1->field_f
    //     0x44e654: ldur            w0, [x1, #0xf]
    // 0x44e658: DecompressPointer r0
    //     0x44e658: add             x0, x0, HEAP, lsl #32
    // 0x44e65c: ldr             x3, [fp, #0x10]
    // 0x44e660: LoadField: r4 = r3->field_7
    //     0x44e660: ldur            x4, [x3, #7]
    // 0x44e664: stur            x4, [fp, #-8]
    // 0x44e668: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x44e668: ldur            w2, [x0, #0x17]
    // 0x44e66c: DecompressPointer r2
    //     0x44e66c: add             x2, x2, HEAP, lsl #32
    // 0x44e670: r0 = BoxInt64Instr(r4)
    //     0x44e670: sbfiz           x0, x4, #1, #0x1f
    //     0x44e674: cmp             x4, x0, asr #1
    //     0x44e678: b.eq            #0x44e684
    //     0x44e67c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x44e680: stur            x4, [x0, #7]
    // 0x44e684: mov             x1, x2
    // 0x44e688: mov             x2, x0
    // 0x44e68c: r0 = _devicePixelRatioForView()
    //     0x44e68c: bl              #0x44f750  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_devicePixelRatioForView
    // 0x44e690: stur            x0, [fp, #-0x10]
    // 0x44e694: cmp             w0, NULL
    // 0x44e698: b.ne            #0x44e6ac
    // 0x44e69c: r0 = Null
    //     0x44e69c: mov             x0, NULL
    // 0x44e6a0: LeaveFrame
    //     0x44e6a0: mov             SP, fp
    //     0x44e6a4: ldp             fp, lr, [SP], #0x10
    // 0x44e6a8: ret
    //     0x44e6a8: ret             
    // 0x44e6ac: ldr             x2, [fp, #0x10]
    // 0x44e6b0: LoadField: d0 = r2->field_37
    //     0x44e6b0: ldur            d0, [x2, #0x37]
    // 0x44e6b4: stur            d0, [fp, #-0x70]
    // 0x44e6b8: LoadField: d1 = r2->field_3f
    //     0x44e6b8: ldur            d1, [x2, #0x3f]
    // 0x44e6bc: stur            d1, [fp, #-0x68]
    // 0x44e6c0: r0 = Offset()
    //     0x44e6c0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x44e6c4: ldur            d0, [fp, #-0x70]
    // 0x44e6c8: StoreField: r0->field_7 = d0
    //     0x44e6c8: stur            d0, [x0, #7]
    // 0x44e6cc: ldur            d0, [fp, #-0x68]
    // 0x44e6d0: StoreField: r0->field_f = d0
    //     0x44e6d0: stur            d0, [x0, #0xf]
    // 0x44e6d4: ldur            x1, [fp, #-0x10]
    // 0x44e6d8: LoadField: d1 = r1->field_7
    //     0x44e6d8: ldur            d1, [x1, #7]
    // 0x44e6dc: mov             x1, x0
    // 0x44e6e0: mov             v0.16b, v1.16b
    // 0x44e6e4: stur            d1, [fp, #-0x68]
    // 0x44e6e8: r0 = /()
    //     0x44e6e8: bl              #0x3d7410  ; [dart:ui] Offset::/
    // 0x44e6ec: ldr             x2, [fp, #0x10]
    // 0x44e6f0: stur            x0, [fp, #-0x10]
    // 0x44e6f4: LoadField: d0 = r2->field_47
    //     0x44e6f4: ldur            d0, [x2, #0x47]
    // 0x44e6f8: stur            d0, [fp, #-0x78]
    // 0x44e6fc: LoadField: d1 = r2->field_4f
    //     0x44e6fc: ldur            d1, [x2, #0x4f]
    // 0x44e700: stur            d1, [fp, #-0x70]
    // 0x44e704: r0 = Offset()
    //     0x44e704: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x44e708: ldur            d0, [fp, #-0x78]
    // 0x44e70c: StoreField: r0->field_7 = d0
    //     0x44e70c: stur            d0, [x0, #7]
    // 0x44e710: ldur            d0, [fp, #-0x70]
    // 0x44e714: StoreField: r0->field_f = d0
    //     0x44e714: stur            d0, [x0, #0xf]
    // 0x44e718: mov             x1, x0
    // 0x44e71c: ldur            d0, [fp, #-0x68]
    // 0x44e720: r0 = /()
    //     0x44e720: bl              #0x3d7410  ; [dart:ui] Offset::/
    // 0x44e724: ldr             x2, [fp, #0x10]
    // 0x44e728: stur            x0, [fp, #-0x50]
    // 0x44e72c: LoadField: d0 = r2->field_9f
    //     0x44e72c: ldur            d0, [x2, #0x9f]
    // 0x44e730: ldur            d1, [fp, #-0x68]
    // 0x44e734: fdiv            d2, d0, d1
    // 0x44e738: stur            d2, [fp, #-0xc0]
    // 0x44e73c: LoadField: d0 = r2->field_97
    //     0x44e73c: ldur            d0, [x2, #0x97]
    // 0x44e740: fdiv            d3, d0, d1
    // 0x44e744: stur            d3, [fp, #-0xb8]
    // 0x44e748: LoadField: d0 = r2->field_a7
    //     0x44e748: ldur            d0, [x2, #0xa7]
    // 0x44e74c: fdiv            d4, d0, d1
    // 0x44e750: stur            d4, [fp, #-0xb0]
    // 0x44e754: LoadField: d0 = r2->field_af
    //     0x44e754: ldur            d0, [x2, #0xaf]
    // 0x44e758: fdiv            d5, d0, d1
    // 0x44e75c: stur            d5, [fp, #-0xa8]
    // 0x44e760: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x44e760: ldur            w1, [x2, #0x17]
    // 0x44e764: DecompressPointer r1
    //     0x44e764: add             x1, x1, HEAP, lsl #32
    // 0x44e768: stur            x1, [fp, #-0x40]
    // 0x44e76c: LoadField: r3 = r2->field_1f
    //     0x44e76c: ldur            w3, [x2, #0x1f]
    // 0x44e770: DecompressPointer r3
    //     0x44e770: add             x3, x3, HEAP, lsl #32
    // 0x44e774: stur            x3, [fp, #-0x38]
    // 0x44e778: LoadField: r4 = r2->field_23
    //     0x44e778: ldur            w4, [x2, #0x23]
    // 0x44e77c: DecompressPointer r4
    //     0x44e77c: add             x4, x4, HEAP, lsl #32
    // 0x44e780: LoadField: r5 = r4->field_7
    //     0x44e780: ldur            x5, [x4, #7]
    // 0x44e784: cmp             x5, #2
    // 0x44e788: b.gt            #0x44f5dc
    // 0x44e78c: cmp             x5, #1
    // 0x44e790: b.gt            #0x44f52c
    // 0x44e794: cmp             x5, #0
    // 0x44e798: b.gt            #0x44f3c4
    // 0x44e79c: LoadField: r4 = r2->field_1b
    //     0x44e79c: ldur            w4, [x2, #0x1b]
    // 0x44e7a0: DecompressPointer r4
    //     0x44e7a0: add             x4, x4, HEAP, lsl #32
    // 0x44e7a4: LoadField: r5 = r4->field_7
    //     0x44e7a4: ldur            x5, [x4, #7]
    // 0x44e7a8: cmp             x5, #4
    // 0x44e7ac: b.gt            #0x44edc0
    // 0x44e7b0: cmp             x5, #2
    // 0x44e7b4: b.gt            #0x44eaf8
    // 0x44e7b8: cmp             x5, #1
    // 0x44e7bc: b.gt            #0x44ea0c
    // 0x44e7c0: cmp             x5, #0
    // 0x44e7c4: b.gt            #0x44e8f4
    // 0x44e7c8: ldur            x4, [fp, #-8]
    // 0x44e7cc: ldur            x0, [fp, #-0x10]
    // 0x44e7d0: LoadField: r5 = r2->field_2f
    //     0x44e7d0: ldur            x5, [x2, #0x2f]
    // 0x44e7d4: stur            x5, [fp, #-0x30]
    // 0x44e7d8: LoadField: r6 = r2->field_27
    //     0x44e7d8: ldur            x6, [x2, #0x27]
    // 0x44e7dc: stur            x6, [fp, #-0x28]
    // 0x44e7e0: LoadField: r7 = r2->field_57
    //     0x44e7e0: ldur            x7, [x2, #0x57]
    // 0x44e7e4: stur            x7, [fp, #-0x20]
    // 0x44e7e8: LoadField: r8 = r2->field_5f
    //     0x44e7e8: ldur            w8, [x2, #0x5f]
    // 0x44e7ec: DecompressPointer r8
    //     0x44e7ec: add             x8, x8, HEAP, lsl #32
    // 0x44e7f0: stur            x8, [fp, #-0x18]
    // 0x44e7f4: LoadField: d0 = r2->field_6f
    //     0x44e7f4: ldur            d0, [x2, #0x6f]
    // 0x44e7f8: stur            d0, [fp, #-0xa0]
    // 0x44e7fc: LoadField: d1 = r2->field_77
    //     0x44e7fc: ldur            d1, [x2, #0x77]
    // 0x44e800: stur            d1, [fp, #-0x98]
    // 0x44e804: LoadField: d6 = r2->field_7f
    //     0x44e804: ldur            d6, [x2, #0x7f]
    // 0x44e808: stur            d6, [fp, #-0x90]
    // 0x44e80c: LoadField: d7 = r2->field_87
    //     0x44e80c: ldur            d7, [x2, #0x87]
    // 0x44e810: stur            d7, [fp, #-0x88]
    // 0x44e814: LoadField: d8 = r2->field_8f
    //     0x44e814: ldur            d8, [x2, #0x8f]
    // 0x44e818: stur            d8, [fp, #-0x80]
    // 0x44e81c: LoadField: d9 = r2->field_b7
    //     0x44e81c: ldur            d9, [x2, #0xb7]
    // 0x44e820: stur            d9, [fp, #-0x78]
    // 0x44e824: LoadField: d10 = r2->field_bf
    //     0x44e824: ldur            d10, [x2, #0xbf]
    // 0x44e828: stur            d10, [fp, #-0x70]
    // 0x44e82c: r0 = PointerCancelEvent()
    //     0x44e82c: bl              #0x2d84ac  ; AllocatePointerCancelEventStub -> PointerCancelEvent (size=0xac)
    // 0x44e830: mov             x1, x0
    // 0x44e834: ldur            x0, [fp, #-8]
    // 0x44e838: StoreField: r1->field_7 = r0
    //     0x44e838: stur            x0, [x1, #7]
    // 0x44e83c: ldur            x3, [fp, #-0x40]
    // 0x44e840: StoreField: r1->field_f = r3
    //     0x44e840: stur            w3, [x1, #0xf]
    // 0x44e844: ldur            x0, [fp, #-0x30]
    // 0x44e848: StoreField: r1->field_13 = r0
    //     0x44e848: stur            x0, [x1, #0x13]
    // 0x44e84c: ldur            x4, [fp, #-0x38]
    // 0x44e850: StoreField: r1->field_1b = r4
    //     0x44e850: stur            w4, [x1, #0x1b]
    // 0x44e854: ldur            x0, [fp, #-0x28]
    // 0x44e858: StoreField: r1->field_1f = r0
    //     0x44e858: stur            x0, [x1, #0x1f]
    // 0x44e85c: ldur            x5, [fp, #-0x10]
    // 0x44e860: StoreField: r1->field_27 = r5
    //     0x44e860: stur            w5, [x1, #0x27]
    // 0x44e864: r6 = Instance_Offset
    //     0x44e864: ldr             x6, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44e868: StoreField: r1->field_2b = r6
    //     0x44e868: stur            w6, [x1, #0x2b]
    // 0x44e86c: ldur            x0, [fp, #-0x20]
    // 0x44e870: StoreField: r1->field_2f = r0
    //     0x44e870: stur            x0, [x1, #0x2f]
    // 0x44e874: r7 = false
    //     0x44e874: add             x7, NULL, #0x30  ; false
    // 0x44e878: StoreField: r1->field_37 = r7
    //     0x44e878: stur            w7, [x1, #0x37]
    // 0x44e87c: ldur            x0, [fp, #-0x18]
    // 0x44e880: StoreField: r1->field_3b = r0
    //     0x44e880: stur            w0, [x1, #0x3b]
    // 0x44e884: StoreField: r1->field_3f = rZR
    //     0x44e884: stur            xzr, [x1, #0x3f]
    // 0x44e888: ldur            d0, [fp, #-0xa0]
    // 0x44e88c: StoreField: r1->field_47 = d0
    //     0x44e88c: stur            d0, [x1, #0x47]
    // 0x44e890: ldur            d0, [fp, #-0x98]
    // 0x44e894: StoreField: r1->field_4f = d0
    //     0x44e894: stur            d0, [x1, #0x4f]
    // 0x44e898: ldur            d0, [fp, #-0x90]
    // 0x44e89c: StoreField: r1->field_57 = d0
    //     0x44e89c: stur            d0, [x1, #0x57]
    // 0x44e8a0: ldur            d0, [fp, #-0x88]
    // 0x44e8a4: StoreField: r1->field_5f = d0
    //     0x44e8a4: stur            d0, [x1, #0x5f]
    // 0x44e8a8: ldur            d0, [fp, #-0x80]
    // 0x44e8ac: StoreField: r1->field_67 = d0
    //     0x44e8ac: stur            d0, [x1, #0x67]
    // 0x44e8b0: ldur            d0, [fp, #-0xb8]
    // 0x44e8b4: StoreField: r1->field_6f = d0
    //     0x44e8b4: stur            d0, [x1, #0x6f]
    // 0x44e8b8: ldur            d1, [fp, #-0xc0]
    // 0x44e8bc: StoreField: r1->field_77 = d1
    //     0x44e8bc: stur            d1, [x1, #0x77]
    // 0x44e8c0: ldur            d0, [fp, #-0xb0]
    // 0x44e8c4: StoreField: r1->field_7f = d0
    //     0x44e8c4: stur            d0, [x1, #0x7f]
    // 0x44e8c8: ldur            d1, [fp, #-0xa8]
    // 0x44e8cc: StoreField: r1->field_87 = d1
    //     0x44e8cc: stur            d1, [x1, #0x87]
    // 0x44e8d0: ldur            d0, [fp, #-0x78]
    // 0x44e8d4: StoreField: r1->field_8f = d0
    //     0x44e8d4: stur            d0, [x1, #0x8f]
    // 0x44e8d8: ldur            d0, [fp, #-0x70]
    // 0x44e8dc: StoreField: r1->field_97 = d0
    //     0x44e8dc: stur            d0, [x1, #0x97]
    // 0x44e8e0: StoreField: r1->field_9f = r7
    //     0x44e8e0: stur            w7, [x1, #0x9f]
    // 0x44e8e4: mov             x0, x1
    // 0x44e8e8: LeaveFrame
    //     0x44e8e8: mov             SP, fp
    //     0x44e8ec: ldp             fp, lr, [SP], #0x10
    // 0x44e8f0: ret
    //     0x44e8f0: ret             
    // 0x44e8f4: ldur            x0, [fp, #-8]
    // 0x44e8f8: ldur            x5, [fp, #-0x10]
    // 0x44e8fc: mov             x4, x3
    // 0x44e900: mov             x3, x1
    // 0x44e904: mov             v0.16b, v4.16b
    // 0x44e908: mov             v1.16b, v5.16b
    // 0x44e90c: r7 = false
    //     0x44e90c: add             x7, NULL, #0x30  ; false
    // 0x44e910: r6 = Instance_Offset
    //     0x44e910: ldr             x6, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44e914: LoadField: r1 = r2->field_27
    //     0x44e914: ldur            x1, [x2, #0x27]
    // 0x44e918: stur            x1, [fp, #-0x20]
    // 0x44e91c: LoadField: r8 = r2->field_5f
    //     0x44e91c: ldur            w8, [x2, #0x5f]
    // 0x44e920: DecompressPointer r8
    //     0x44e920: add             x8, x8, HEAP, lsl #32
    // 0x44e924: stur            x8, [fp, #-0x18]
    // 0x44e928: LoadField: d2 = r2->field_6f
    //     0x44e928: ldur            d2, [x2, #0x6f]
    // 0x44e92c: stur            d2, [fp, #-0x98]
    // 0x44e930: LoadField: d3 = r2->field_77
    //     0x44e930: ldur            d3, [x2, #0x77]
    // 0x44e934: stur            d3, [fp, #-0x90]
    // 0x44e938: LoadField: d4 = r2->field_7f
    //     0x44e938: ldur            d4, [x2, #0x7f]
    // 0x44e93c: stur            d4, [fp, #-0x88]
    // 0x44e940: LoadField: d5 = r2->field_87
    //     0x44e940: ldur            d5, [x2, #0x87]
    // 0x44e944: stur            d5, [fp, #-0x80]
    // 0x44e948: LoadField: d6 = r2->field_b7
    //     0x44e948: ldur            d6, [x2, #0xb7]
    // 0x44e94c: stur            d6, [fp, #-0x78]
    // 0x44e950: LoadField: d7 = r2->field_bf
    //     0x44e950: ldur            d7, [x2, #0xbf]
    // 0x44e954: stur            d7, [fp, #-0x70]
    // 0x44e958: r0 = PointerAddedEvent()
    //     0x44e958: bl              #0x44f744  ; AllocatePointerAddedEventStub -> PointerAddedEvent (size=0xac)
    // 0x44e95c: mov             x1, x0
    // 0x44e960: ldur            x0, [fp, #-8]
    // 0x44e964: StoreField: r1->field_7 = r0
    //     0x44e964: stur            x0, [x1, #7]
    // 0x44e968: ldur            x3, [fp, #-0x40]
    // 0x44e96c: StoreField: r1->field_f = r3
    //     0x44e96c: stur            w3, [x1, #0xf]
    // 0x44e970: StoreField: r1->field_13 = rZR
    //     0x44e970: stur            xzr, [x1, #0x13]
    // 0x44e974: ldur            x4, [fp, #-0x38]
    // 0x44e978: StoreField: r1->field_1b = r4
    //     0x44e978: stur            w4, [x1, #0x1b]
    // 0x44e97c: ldur            x0, [fp, #-0x20]
    // 0x44e980: StoreField: r1->field_1f = r0
    //     0x44e980: stur            x0, [x1, #0x1f]
    // 0x44e984: ldur            x5, [fp, #-0x10]
    // 0x44e988: StoreField: r1->field_27 = r5
    //     0x44e988: stur            w5, [x1, #0x27]
    // 0x44e98c: r6 = Instance_Offset
    //     0x44e98c: ldr             x6, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44e990: StoreField: r1->field_2b = r6
    //     0x44e990: stur            w6, [x1, #0x2b]
    // 0x44e994: StoreField: r1->field_2f = rZR
    //     0x44e994: stur            xzr, [x1, #0x2f]
    // 0x44e998: r7 = false
    //     0x44e998: add             x7, NULL, #0x30  ; false
    // 0x44e99c: StoreField: r1->field_37 = r7
    //     0x44e99c: stur            w7, [x1, #0x37]
    // 0x44e9a0: ldur            x0, [fp, #-0x18]
    // 0x44e9a4: StoreField: r1->field_3b = r0
    //     0x44e9a4: stur            w0, [x1, #0x3b]
    // 0x44e9a8: StoreField: r1->field_3f = rZR
    //     0x44e9a8: stur            xzr, [x1, #0x3f]
    // 0x44e9ac: ldur            d0, [fp, #-0x98]
    // 0x44e9b0: StoreField: r1->field_47 = d0
    //     0x44e9b0: stur            d0, [x1, #0x47]
    // 0x44e9b4: ldur            d0, [fp, #-0x90]
    // 0x44e9b8: StoreField: r1->field_4f = d0
    //     0x44e9b8: stur            d0, [x1, #0x4f]
    // 0x44e9bc: ldur            d0, [fp, #-0x88]
    // 0x44e9c0: StoreField: r1->field_57 = d0
    //     0x44e9c0: stur            d0, [x1, #0x57]
    // 0x44e9c4: ldur            d0, [fp, #-0x80]
    // 0x44e9c8: StoreField: r1->field_5f = d0
    //     0x44e9c8: stur            d0, [x1, #0x5f]
    // 0x44e9cc: StoreField: r1->field_67 = rZR
    //     0x44e9cc: stur            xzr, [x1, #0x67]
    // 0x44e9d0: StoreField: r1->field_6f = rZR
    //     0x44e9d0: stur            xzr, [x1, #0x6f]
    // 0x44e9d4: StoreField: r1->field_77 = rZR
    //     0x44e9d4: stur            xzr, [x1, #0x77]
    // 0x44e9d8: ldur            d0, [fp, #-0xb0]
    // 0x44e9dc: StoreField: r1->field_7f = d0
    //     0x44e9dc: stur            d0, [x1, #0x7f]
    // 0x44e9e0: ldur            d1, [fp, #-0xa8]
    // 0x44e9e4: StoreField: r1->field_87 = d1
    //     0x44e9e4: stur            d1, [x1, #0x87]
    // 0x44e9e8: ldur            d0, [fp, #-0x78]
    // 0x44e9ec: StoreField: r1->field_8f = d0
    //     0x44e9ec: stur            d0, [x1, #0x8f]
    // 0x44e9f0: ldur            d0, [fp, #-0x70]
    // 0x44e9f4: StoreField: r1->field_97 = d0
    //     0x44e9f4: stur            d0, [x1, #0x97]
    // 0x44e9f8: StoreField: r1->field_9f = r7
    //     0x44e9f8: stur            w7, [x1, #0x9f]
    // 0x44e9fc: mov             x0, x1
    // 0x44ea00: LeaveFrame
    //     0x44ea00: mov             SP, fp
    //     0x44ea04: ldp             fp, lr, [SP], #0x10
    // 0x44ea08: ret
    //     0x44ea08: ret             
    // 0x44ea0c: ldur            x0, [fp, #-8]
    // 0x44ea10: ldur            x5, [fp, #-0x10]
    // 0x44ea14: mov             x4, x3
    // 0x44ea18: mov             x3, x1
    // 0x44ea1c: mov             v0.16b, v4.16b
    // 0x44ea20: mov             v1.16b, v5.16b
    // 0x44ea24: r7 = false
    //     0x44ea24: add             x7, NULL, #0x30  ; false
    // 0x44ea28: r6 = Instance_Offset
    //     0x44ea28: ldr             x6, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44ea2c: LoadField: r1 = r2->field_27
    //     0x44ea2c: ldur            x1, [x2, #0x27]
    // 0x44ea30: stur            x1, [fp, #-0x20]
    // 0x44ea34: LoadField: r8 = r2->field_5f
    //     0x44ea34: ldur            w8, [x2, #0x5f]
    // 0x44ea38: DecompressPointer r8
    //     0x44ea38: add             x8, x8, HEAP, lsl #32
    // 0x44ea3c: stur            x8, [fp, #-0x18]
    // 0x44ea40: LoadField: d2 = r2->field_6f
    //     0x44ea40: ldur            d2, [x2, #0x6f]
    // 0x44ea44: stur            d2, [fp, #-0x80]
    // 0x44ea48: LoadField: d3 = r2->field_77
    //     0x44ea48: ldur            d3, [x2, #0x77]
    // 0x44ea4c: stur            d3, [fp, #-0x78]
    // 0x44ea50: LoadField: d4 = r2->field_87
    //     0x44ea50: ldur            d4, [x2, #0x87]
    // 0x44ea54: stur            d4, [fp, #-0x70]
    // 0x44ea58: r0 = PointerRemovedEvent()
    //     0x44ea58: bl              #0x44f738  ; AllocatePointerRemovedEventStub -> PointerRemovedEvent (size=0xac)
    // 0x44ea5c: ldur            x1, [fp, #-8]
    // 0x44ea60: StoreField: r0->field_7 = r1
    //     0x44ea60: stur            x1, [x0, #7]
    // 0x44ea64: ldur            x3, [fp, #-0x40]
    // 0x44ea68: StoreField: r0->field_f = r3
    //     0x44ea68: stur            w3, [x0, #0xf]
    // 0x44ea6c: StoreField: r0->field_13 = rZR
    //     0x44ea6c: stur            xzr, [x0, #0x13]
    // 0x44ea70: ldur            x4, [fp, #-0x38]
    // 0x44ea74: StoreField: r0->field_1b = r4
    //     0x44ea74: stur            w4, [x0, #0x1b]
    // 0x44ea78: ldur            x1, [fp, #-0x20]
    // 0x44ea7c: StoreField: r0->field_1f = r1
    //     0x44ea7c: stur            x1, [x0, #0x1f]
    // 0x44ea80: ldur            x6, [fp, #-0x10]
    // 0x44ea84: StoreField: r0->field_27 = r6
    //     0x44ea84: stur            w6, [x0, #0x27]
    // 0x44ea88: r7 = Instance_Offset
    //     0x44ea88: ldr             x7, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44ea8c: StoreField: r0->field_2b = r7
    //     0x44ea8c: stur            w7, [x0, #0x2b]
    // 0x44ea90: StoreField: r0->field_2f = rZR
    //     0x44ea90: stur            xzr, [x0, #0x2f]
    // 0x44ea94: r8 = false
    //     0x44ea94: add             x8, NULL, #0x30  ; false
    // 0x44ea98: StoreField: r0->field_37 = r8
    //     0x44ea98: stur            w8, [x0, #0x37]
    // 0x44ea9c: ldur            x1, [fp, #-0x18]
    // 0x44eaa0: StoreField: r0->field_3b = r1
    //     0x44eaa0: stur            w1, [x0, #0x3b]
    // 0x44eaa4: StoreField: r0->field_3f = rZR
    //     0x44eaa4: stur            xzr, [x0, #0x3f]
    // 0x44eaa8: ldur            d0, [fp, #-0x80]
    // 0x44eaac: StoreField: r0->field_47 = d0
    //     0x44eaac: stur            d0, [x0, #0x47]
    // 0x44eab0: ldur            d0, [fp, #-0x78]
    // 0x44eab4: StoreField: r0->field_4f = d0
    //     0x44eab4: stur            d0, [x0, #0x4f]
    // 0x44eab8: StoreField: r0->field_57 = rZR
    //     0x44eab8: stur            xzr, [x0, #0x57]
    // 0x44eabc: ldur            d0, [fp, #-0x70]
    // 0x44eac0: StoreField: r0->field_5f = d0
    //     0x44eac0: stur            d0, [x0, #0x5f]
    // 0x44eac4: StoreField: r0->field_67 = rZR
    //     0x44eac4: stur            xzr, [x0, #0x67]
    // 0x44eac8: StoreField: r0->field_6f = rZR
    //     0x44eac8: stur            xzr, [x0, #0x6f]
    // 0x44eacc: StoreField: r0->field_77 = rZR
    //     0x44eacc: stur            xzr, [x0, #0x77]
    // 0x44ead0: ldur            d2, [fp, #-0xb0]
    // 0x44ead4: StoreField: r0->field_7f = d2
    //     0x44ead4: stur            d2, [x0, #0x7f]
    // 0x44ead8: ldur            d3, [fp, #-0xa8]
    // 0x44eadc: StoreField: r0->field_87 = d3
    //     0x44eadc: stur            d3, [x0, #0x87]
    // 0x44eae0: StoreField: r0->field_8f = rZR
    //     0x44eae0: stur            xzr, [x0, #0x8f]
    // 0x44eae4: StoreField: r0->field_97 = rZR
    //     0x44eae4: stur            xzr, [x0, #0x97]
    // 0x44eae8: StoreField: r0->field_9f = r8
    //     0x44eae8: stur            w8, [x0, #0x9f]
    // 0x44eaec: LeaveFrame
    //     0x44eaec: mov             SP, fp
    //     0x44eaf0: ldp             fp, lr, [SP], #0x10
    // 0x44eaf4: ret
    //     0x44eaf4: ret             
    // 0x44eaf8: mov             x4, x3
    // 0x44eafc: mov             x3, x1
    // 0x44eb00: ldur            x1, [fp, #-8]
    // 0x44eb04: ldur            x6, [fp, #-0x10]
    // 0x44eb08: mov             v1.16b, v2.16b
    // 0x44eb0c: mov             v0.16b, v3.16b
    // 0x44eb10: mov             v2.16b, v4.16b
    // 0x44eb14: mov             v3.16b, v5.16b
    // 0x44eb18: r8 = false
    //     0x44eb18: add             x8, NULL, #0x30  ; false
    // 0x44eb1c: r7 = Instance_Offset
    //     0x44eb1c: ldr             x7, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44eb20: cmp             x5, #3
    // 0x44eb24: b.gt            #0x44ec50
    // 0x44eb28: LoadField: r5 = r2->field_27
    //     0x44eb28: ldur            x5, [x2, #0x27]
    // 0x44eb2c: stur            x5, [fp, #-0x28]
    // 0x44eb30: LoadField: r7 = r2->field_57
    //     0x44eb30: ldur            x7, [x2, #0x57]
    // 0x44eb34: stur            x7, [fp, #-0x20]
    // 0x44eb38: LoadField: r9 = r2->field_5f
    //     0x44eb38: ldur            w9, [x2, #0x5f]
    // 0x44eb3c: DecompressPointer r9
    //     0x44eb3c: add             x9, x9, HEAP, lsl #32
    // 0x44eb40: stur            x9, [fp, #-0x48]
    // 0x44eb44: LoadField: d4 = r2->field_6f
    //     0x44eb44: ldur            d4, [x2, #0x6f]
    // 0x44eb48: stur            d4, [fp, #-0xa0]
    // 0x44eb4c: LoadField: d5 = r2->field_77
    //     0x44eb4c: ldur            d5, [x2, #0x77]
    // 0x44eb50: stur            d5, [fp, #-0x98]
    // 0x44eb54: LoadField: d6 = r2->field_7f
    //     0x44eb54: ldur            d6, [x2, #0x7f]
    // 0x44eb58: stur            d6, [fp, #-0x90]
    // 0x44eb5c: LoadField: d7 = r2->field_87
    //     0x44eb5c: ldur            d7, [x2, #0x87]
    // 0x44eb60: stur            d7, [fp, #-0x88]
    // 0x44eb64: LoadField: d8 = r2->field_8f
    //     0x44eb64: ldur            d8, [x2, #0x8f]
    // 0x44eb68: stur            d8, [fp, #-0x80]
    // 0x44eb6c: LoadField: d9 = r2->field_b7
    //     0x44eb6c: ldur            d9, [x2, #0xb7]
    // 0x44eb70: stur            d9, [fp, #-0x78]
    // 0x44eb74: LoadField: d10 = r2->field_bf
    //     0x44eb74: ldur            d10, [x2, #0xbf]
    // 0x44eb78: stur            d10, [fp, #-0x70]
    // 0x44eb7c: LoadField: r10 = r2->field_63
    //     0x44eb7c: ldur            w10, [x2, #0x63]
    // 0x44eb80: DecompressPointer r10
    //     0x44eb80: add             x10, x10, HEAP, lsl #32
    // 0x44eb84: stur            x10, [fp, #-0x18]
    // 0x44eb88: r0 = PointerHoverEvent()
    //     0x44eb88: bl              #0x44f72c  ; AllocatePointerHoverEventStub -> PointerHoverEvent (size=0xac)
    // 0x44eb8c: mov             x1, x0
    // 0x44eb90: ldur            x0, [fp, #-8]
    // 0x44eb94: StoreField: r1->field_7 = r0
    //     0x44eb94: stur            x0, [x1, #7]
    // 0x44eb98: ldur            x3, [fp, #-0x40]
    // 0x44eb9c: StoreField: r1->field_f = r3
    //     0x44eb9c: stur            w3, [x1, #0xf]
    // 0x44eba0: StoreField: r1->field_13 = rZR
    //     0x44eba0: stur            xzr, [x1, #0x13]
    // 0x44eba4: ldur            x4, [fp, #-0x38]
    // 0x44eba8: StoreField: r1->field_1b = r4
    //     0x44eba8: stur            w4, [x1, #0x1b]
    // 0x44ebac: ldur            x0, [fp, #-0x28]
    // 0x44ebb0: StoreField: r1->field_1f = r0
    //     0x44ebb0: stur            x0, [x1, #0x1f]
    // 0x44ebb4: ldur            x5, [fp, #-0x10]
    // 0x44ebb8: StoreField: r1->field_27 = r5
    //     0x44ebb8: stur            w5, [x1, #0x27]
    // 0x44ebbc: ldur            x0, [fp, #-0x50]
    // 0x44ebc0: StoreField: r1->field_2b = r0
    //     0x44ebc0: stur            w0, [x1, #0x2b]
    // 0x44ebc4: ldur            x0, [fp, #-0x20]
    // 0x44ebc8: StoreField: r1->field_2f = r0
    //     0x44ebc8: stur            x0, [x1, #0x2f]
    // 0x44ebcc: r6 = false
    //     0x44ebcc: add             x6, NULL, #0x30  ; false
    // 0x44ebd0: StoreField: r1->field_37 = r6
    //     0x44ebd0: stur            w6, [x1, #0x37]
    // 0x44ebd4: ldur            x0, [fp, #-0x48]
    // 0x44ebd8: StoreField: r1->field_3b = r0
    //     0x44ebd8: stur            w0, [x1, #0x3b]
    // 0x44ebdc: StoreField: r1->field_3f = rZR
    //     0x44ebdc: stur            xzr, [x1, #0x3f]
    // 0x44ebe0: ldur            d0, [fp, #-0xa0]
    // 0x44ebe4: StoreField: r1->field_47 = d0
    //     0x44ebe4: stur            d0, [x1, #0x47]
    // 0x44ebe8: ldur            d0, [fp, #-0x98]
    // 0x44ebec: StoreField: r1->field_4f = d0
    //     0x44ebec: stur            d0, [x1, #0x4f]
    // 0x44ebf0: ldur            d0, [fp, #-0x90]
    // 0x44ebf4: StoreField: r1->field_57 = d0
    //     0x44ebf4: stur            d0, [x1, #0x57]
    // 0x44ebf8: ldur            d0, [fp, #-0x88]
    // 0x44ebfc: StoreField: r1->field_5f = d0
    //     0x44ebfc: stur            d0, [x1, #0x5f]
    // 0x44ec00: ldur            d0, [fp, #-0x80]
    // 0x44ec04: StoreField: r1->field_67 = d0
    //     0x44ec04: stur            d0, [x1, #0x67]
    // 0x44ec08: ldur            d0, [fp, #-0xb8]
    // 0x44ec0c: StoreField: r1->field_6f = d0
    //     0x44ec0c: stur            d0, [x1, #0x6f]
    // 0x44ec10: ldur            d1, [fp, #-0xc0]
    // 0x44ec14: StoreField: r1->field_77 = d1
    //     0x44ec14: stur            d1, [x1, #0x77]
    // 0x44ec18: ldur            d2, [fp, #-0xb0]
    // 0x44ec1c: StoreField: r1->field_7f = d2
    //     0x44ec1c: stur            d2, [x1, #0x7f]
    // 0x44ec20: ldur            d3, [fp, #-0xa8]
    // 0x44ec24: StoreField: r1->field_87 = d3
    //     0x44ec24: stur            d3, [x1, #0x87]
    // 0x44ec28: ldur            d0, [fp, #-0x78]
    // 0x44ec2c: StoreField: r1->field_8f = d0
    //     0x44ec2c: stur            d0, [x1, #0x8f]
    // 0x44ec30: ldur            d0, [fp, #-0x70]
    // 0x44ec34: StoreField: r1->field_97 = d0
    //     0x44ec34: stur            d0, [x1, #0x97]
    // 0x44ec38: ldur            x0, [fp, #-0x18]
    // 0x44ec3c: StoreField: r1->field_9f = r0
    //     0x44ec3c: stur            w0, [x1, #0x9f]
    // 0x44ec40: mov             x0, x1
    // 0x44ec44: LeaveFrame
    //     0x44ec44: mov             SP, fp
    //     0x44ec48: ldp             fp, lr, [SP], #0x10
    // 0x44ec4c: ret
    //     0x44ec4c: ret             
    // 0x44ec50: mov             x0, x1
    // 0x44ec54: mov             x5, x6
    // 0x44ec58: mov             x6, x8
    // 0x44ec5c: LoadField: r1 = r2->field_2f
    //     0x44ec5c: ldur            x1, [x2, #0x2f]
    // 0x44ec60: stur            x1, [fp, #-0x30]
    // 0x44ec64: LoadField: r8 = r2->field_27
    //     0x44ec64: ldur            x8, [x2, #0x27]
    // 0x44ec68: stur            x8, [fp, #-0x28]
    // 0x44ec6c: LoadField: r9 = r2->field_57
    //     0x44ec6c: ldur            x9, [x2, #0x57]
    // 0x44ec70: LoadField: r10 = r4->field_7
    //     0x44ec70: ldur            x10, [x4, #7]
    // 0x44ec74: cmp             x10, #2
    // 0x44ec78: b.gt            #0x44ec90
    // 0x44ec7c: cmp             x10, #1
    // 0x44ec80: b.gt            #0x44eca0
    // 0x44ec84: cmp             x10, #0
    // 0x44ec88: b.gt            #0x44ecb4
    // 0x44ec8c: b               #0x44eca0
    // 0x44ec90: cmp             x10, #4
    // 0x44ec94: b.gt            #0x44ecac
    // 0x44ec98: cmp             x10, #3
    // 0x44ec9c: b.gt            #0x44ecb4
    // 0x44eca0: cbnz            x9, #0x44ecb4
    // 0x44eca4: r9 = 1
    //     0x44eca4: movz            x9, #0x1
    // 0x44eca8: b               #0x44ecb4
    // 0x44ecac: cbnz            x9, #0x44ecb4
    // 0x44ecb0: r9 = 1
    //     0x44ecb0: movz            x9, #0x1
    // 0x44ecb4: stur            x9, [fp, #-0x20]
    // 0x44ecb8: LoadField: r10 = r2->field_5f
    //     0x44ecb8: ldur            w10, [x2, #0x5f]
    // 0x44ecbc: DecompressPointer r10
    //     0x44ecbc: add             x10, x10, HEAP, lsl #32
    // 0x44ecc0: stur            x10, [fp, #-0x18]
    // 0x44ecc4: LoadField: d4 = r2->field_67
    //     0x44ecc4: ldur            d4, [x2, #0x67]
    // 0x44ecc8: stur            d4, [fp, #-0xa0]
    // 0x44eccc: LoadField: d5 = r2->field_6f
    //     0x44eccc: ldur            d5, [x2, #0x6f]
    // 0x44ecd0: stur            d5, [fp, #-0x98]
    // 0x44ecd4: LoadField: d6 = r2->field_77
    //     0x44ecd4: ldur            d6, [x2, #0x77]
    // 0x44ecd8: stur            d6, [fp, #-0x90]
    // 0x44ecdc: LoadField: d7 = r2->field_87
    //     0x44ecdc: ldur            d7, [x2, #0x87]
    // 0x44ece0: stur            d7, [fp, #-0x88]
    // 0x44ece4: LoadField: d8 = r2->field_8f
    //     0x44ece4: ldur            d8, [x2, #0x8f]
    // 0x44ece8: stur            d8, [fp, #-0x80]
    // 0x44ecec: LoadField: d9 = r2->field_b7
    //     0x44ecec: ldur            d9, [x2, #0xb7]
    // 0x44ecf0: stur            d9, [fp, #-0x78]
    // 0x44ecf4: LoadField: d10 = r2->field_bf
    //     0x44ecf4: ldur            d10, [x2, #0xbf]
    // 0x44ecf8: stur            d10, [fp, #-0x70]
    // 0x44ecfc: r0 = PointerDownEvent()
    //     0x44ecfc: bl              #0x44f720  ; AllocatePointerDownEventStub -> PointerDownEvent (size=0xac)
    // 0x44ed00: ldur            x1, [fp, #-8]
    // 0x44ed04: StoreField: r0->field_7 = r1
    //     0x44ed04: stur            x1, [x0, #7]
    // 0x44ed08: ldur            x3, [fp, #-0x40]
    // 0x44ed0c: StoreField: r0->field_f = r3
    //     0x44ed0c: stur            w3, [x0, #0xf]
    // 0x44ed10: ldur            x1, [fp, #-0x30]
    // 0x44ed14: StoreField: r0->field_13 = r1
    //     0x44ed14: stur            x1, [x0, #0x13]
    // 0x44ed18: ldur            x4, [fp, #-0x38]
    // 0x44ed1c: StoreField: r0->field_1b = r4
    //     0x44ed1c: stur            w4, [x0, #0x1b]
    // 0x44ed20: ldur            x1, [fp, #-0x28]
    // 0x44ed24: StoreField: r0->field_1f = r1
    //     0x44ed24: stur            x1, [x0, #0x1f]
    // 0x44ed28: ldur            x6, [fp, #-0x10]
    // 0x44ed2c: StoreField: r0->field_27 = r6
    //     0x44ed2c: stur            w6, [x0, #0x27]
    // 0x44ed30: r7 = Instance_Offset
    //     0x44ed30: ldr             x7, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44ed34: StoreField: r0->field_2b = r7
    //     0x44ed34: stur            w7, [x0, #0x2b]
    // 0x44ed38: ldur            x1, [fp, #-0x20]
    // 0x44ed3c: StoreField: r0->field_2f = r1
    //     0x44ed3c: stur            x1, [x0, #0x2f]
    // 0x44ed40: r8 = true
    //     0x44ed40: add             x8, NULL, #0x20  ; true
    // 0x44ed44: StoreField: r0->field_37 = r8
    //     0x44ed44: stur            w8, [x0, #0x37]
    // 0x44ed48: ldur            x1, [fp, #-0x18]
    // 0x44ed4c: StoreField: r0->field_3b = r1
    //     0x44ed4c: stur            w1, [x0, #0x3b]
    // 0x44ed50: ldur            d0, [fp, #-0xa0]
    // 0x44ed54: StoreField: r0->field_3f = d0
    //     0x44ed54: stur            d0, [x0, #0x3f]
    // 0x44ed58: ldur            d0, [fp, #-0x98]
    // 0x44ed5c: StoreField: r0->field_47 = d0
    //     0x44ed5c: stur            d0, [x0, #0x47]
    // 0x44ed60: ldur            d0, [fp, #-0x90]
    // 0x44ed64: StoreField: r0->field_4f = d0
    //     0x44ed64: stur            d0, [x0, #0x4f]
    // 0x44ed68: StoreField: r0->field_57 = rZR
    //     0x44ed68: stur            xzr, [x0, #0x57]
    // 0x44ed6c: ldur            d0, [fp, #-0x88]
    // 0x44ed70: StoreField: r0->field_5f = d0
    //     0x44ed70: stur            d0, [x0, #0x5f]
    // 0x44ed74: ldur            d0, [fp, #-0x80]
    // 0x44ed78: StoreField: r0->field_67 = d0
    //     0x44ed78: stur            d0, [x0, #0x67]
    // 0x44ed7c: ldur            d0, [fp, #-0xb8]
    // 0x44ed80: StoreField: r0->field_6f = d0
    //     0x44ed80: stur            d0, [x0, #0x6f]
    // 0x44ed84: ldur            d2, [fp, #-0xc0]
    // 0x44ed88: StoreField: r0->field_77 = d2
    //     0x44ed88: stur            d2, [x0, #0x77]
    // 0x44ed8c: ldur            d3, [fp, #-0xb0]
    // 0x44ed90: StoreField: r0->field_7f = d3
    //     0x44ed90: stur            d3, [x0, #0x7f]
    // 0x44ed94: ldur            d4, [fp, #-0xa8]
    // 0x44ed98: StoreField: r0->field_87 = d4
    //     0x44ed98: stur            d4, [x0, #0x87]
    // 0x44ed9c: ldur            d0, [fp, #-0x78]
    // 0x44eda0: StoreField: r0->field_8f = d0
    //     0x44eda0: stur            d0, [x0, #0x8f]
    // 0x44eda4: ldur            d0, [fp, #-0x70]
    // 0x44eda8: StoreField: r0->field_97 = d0
    //     0x44eda8: stur            d0, [x0, #0x97]
    // 0x44edac: r9 = false
    //     0x44edac: add             x9, NULL, #0x30  ; false
    // 0x44edb0: StoreField: r0->field_9f = r9
    //     0x44edb0: stur            w9, [x0, #0x9f]
    // 0x44edb4: LeaveFrame
    //     0x44edb4: mov             SP, fp
    //     0x44edb8: ldp             fp, lr, [SP], #0x10
    // 0x44edbc: ret
    //     0x44edbc: ret             
    // 0x44edc0: mov             x4, x3
    // 0x44edc4: mov             x3, x1
    // 0x44edc8: ldur            x1, [fp, #-8]
    // 0x44edcc: ldur            x6, [fp, #-0x10]
    // 0x44edd0: mov             v0.16b, v3.16b
    // 0x44edd4: mov             v3.16b, v4.16b
    // 0x44edd8: mov             v4.16b, v5.16b
    // 0x44eddc: r8 = true
    //     0x44eddc: add             x8, NULL, #0x20  ; true
    // 0x44ede0: r9 = false
    //     0x44ede0: add             x9, NULL, #0x30  ; false
    // 0x44ede4: r7 = Instance_Offset
    //     0x44ede4: ldr             x7, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44ede8: cmp             x5, #7
    // 0x44edec: b.gt            #0x44f184
    // 0x44edf0: cmp             x5, #6
    // 0x44edf4: b.gt            #0x44f0bc
    // 0x44edf8: cmp             x5, #5
    // 0x44edfc: b.gt            #0x44ef78
    // 0x44ee00: LoadField: r5 = r2->field_2f
    //     0x44ee00: ldur            x5, [x2, #0x2f]
    // 0x44ee04: stur            x5, [fp, #-0x30]
    // 0x44ee08: LoadField: r7 = r2->field_27
    //     0x44ee08: ldur            x7, [x2, #0x27]
    // 0x44ee0c: stur            x7, [fp, #-0x28]
    // 0x44ee10: LoadField: r9 = r2->field_57
    //     0x44ee10: ldur            x9, [x2, #0x57]
    // 0x44ee14: LoadField: r10 = r4->field_7
    //     0x44ee14: ldur            x10, [x4, #7]
    // 0x44ee18: cmp             x10, #2
    // 0x44ee1c: b.gt            #0x44ee34
    // 0x44ee20: cmp             x10, #1
    // 0x44ee24: b.gt            #0x44ee44
    // 0x44ee28: cmp             x10, #0
    // 0x44ee2c: b.gt            #0x44ee58
    // 0x44ee30: b               #0x44ee44
    // 0x44ee34: cmp             x10, #4
    // 0x44ee38: b.gt            #0x44ee50
    // 0x44ee3c: cmp             x10, #3
    // 0x44ee40: b.gt            #0x44ee58
    // 0x44ee44: cbnz            x9, #0x44ee58
    // 0x44ee48: r9 = 1
    //     0x44ee48: movz            x9, #0x1
    // 0x44ee4c: b               #0x44ee58
    // 0x44ee50: cbnz            x9, #0x44ee58
    // 0x44ee54: r9 = 1
    //     0x44ee54: movz            x9, #0x1
    // 0x44ee58: stur            x9, [fp, #-0x20]
    // 0x44ee5c: LoadField: r10 = r2->field_5f
    //     0x44ee5c: ldur            w10, [x2, #0x5f]
    // 0x44ee60: DecompressPointer r10
    //     0x44ee60: add             x10, x10, HEAP, lsl #32
    // 0x44ee64: stur            x10, [fp, #-0x48]
    // 0x44ee68: LoadField: d1 = r2->field_67
    //     0x44ee68: ldur            d1, [x2, #0x67]
    // 0x44ee6c: stur            d1, [fp, #-0xa0]
    // 0x44ee70: LoadField: d5 = r2->field_6f
    //     0x44ee70: ldur            d5, [x2, #0x6f]
    // 0x44ee74: stur            d5, [fp, #-0x98]
    // 0x44ee78: LoadField: d6 = r2->field_77
    //     0x44ee78: ldur            d6, [x2, #0x77]
    // 0x44ee7c: stur            d6, [fp, #-0x90]
    // 0x44ee80: LoadField: d7 = r2->field_87
    //     0x44ee80: ldur            d7, [x2, #0x87]
    // 0x44ee84: stur            d7, [fp, #-0x88]
    // 0x44ee88: LoadField: d8 = r2->field_8f
    //     0x44ee88: ldur            d8, [x2, #0x8f]
    // 0x44ee8c: stur            d8, [fp, #-0x80]
    // 0x44ee90: LoadField: d9 = r2->field_b7
    //     0x44ee90: ldur            d9, [x2, #0xb7]
    // 0x44ee94: stur            d9, [fp, #-0x78]
    // 0x44ee98: LoadField: d10 = r2->field_bf
    //     0x44ee98: ldur            d10, [x2, #0xbf]
    // 0x44ee9c: stur            d10, [fp, #-0x70]
    // 0x44eea0: LoadField: r11 = r2->field_63
    //     0x44eea0: ldur            w11, [x2, #0x63]
    // 0x44eea4: DecompressPointer r11
    //     0x44eea4: add             x11, x11, HEAP, lsl #32
    // 0x44eea8: stur            x11, [fp, #-0x18]
    // 0x44eeac: r0 = PointerMoveEvent()
    //     0x44eeac: bl              #0x44f714  ; AllocatePointerMoveEventStub -> PointerMoveEvent (size=0xac)
    // 0x44eeb0: mov             x1, x0
    // 0x44eeb4: ldur            x0, [fp, #-8]
    // 0x44eeb8: StoreField: r1->field_7 = r0
    //     0x44eeb8: stur            x0, [x1, #7]
    // 0x44eebc: ldur            x3, [fp, #-0x40]
    // 0x44eec0: StoreField: r1->field_f = r3
    //     0x44eec0: stur            w3, [x1, #0xf]
    // 0x44eec4: ldur            x0, [fp, #-0x30]
    // 0x44eec8: StoreField: r1->field_13 = r0
    //     0x44eec8: stur            x0, [x1, #0x13]
    // 0x44eecc: ldur            x4, [fp, #-0x38]
    // 0x44eed0: StoreField: r1->field_1b = r4
    //     0x44eed0: stur            w4, [x1, #0x1b]
    // 0x44eed4: ldur            x0, [fp, #-0x28]
    // 0x44eed8: StoreField: r1->field_1f = r0
    //     0x44eed8: stur            x0, [x1, #0x1f]
    // 0x44eedc: ldur            x5, [fp, #-0x10]
    // 0x44eee0: StoreField: r1->field_27 = r5
    //     0x44eee0: stur            w5, [x1, #0x27]
    // 0x44eee4: ldur            x0, [fp, #-0x50]
    // 0x44eee8: StoreField: r1->field_2b = r0
    //     0x44eee8: stur            w0, [x1, #0x2b]
    // 0x44eeec: ldur            x0, [fp, #-0x20]
    // 0x44eef0: StoreField: r1->field_2f = r0
    //     0x44eef0: stur            x0, [x1, #0x2f]
    // 0x44eef4: r0 = true
    //     0x44eef4: add             x0, NULL, #0x20  ; true
    // 0x44eef8: StoreField: r1->field_37 = r0
    //     0x44eef8: stur            w0, [x1, #0x37]
    // 0x44eefc: ldur            x0, [fp, #-0x48]
    // 0x44ef00: StoreField: r1->field_3b = r0
    //     0x44ef00: stur            w0, [x1, #0x3b]
    // 0x44ef04: ldur            d0, [fp, #-0xa0]
    // 0x44ef08: StoreField: r1->field_3f = d0
    //     0x44ef08: stur            d0, [x1, #0x3f]
    // 0x44ef0c: ldur            d0, [fp, #-0x98]
    // 0x44ef10: StoreField: r1->field_47 = d0
    //     0x44ef10: stur            d0, [x1, #0x47]
    // 0x44ef14: ldur            d0, [fp, #-0x90]
    // 0x44ef18: StoreField: r1->field_4f = d0
    //     0x44ef18: stur            d0, [x1, #0x4f]
    // 0x44ef1c: StoreField: r1->field_57 = rZR
    //     0x44ef1c: stur            xzr, [x1, #0x57]
    // 0x44ef20: ldur            d0, [fp, #-0x88]
    // 0x44ef24: StoreField: r1->field_5f = d0
    //     0x44ef24: stur            d0, [x1, #0x5f]
    // 0x44ef28: ldur            d0, [fp, #-0x80]
    // 0x44ef2c: StoreField: r1->field_67 = d0
    //     0x44ef2c: stur            d0, [x1, #0x67]
    // 0x44ef30: ldur            d0, [fp, #-0xb8]
    // 0x44ef34: StoreField: r1->field_6f = d0
    //     0x44ef34: stur            d0, [x1, #0x6f]
    // 0x44ef38: ldur            d1, [fp, #-0xc0]
    // 0x44ef3c: StoreField: r1->field_77 = d1
    //     0x44ef3c: stur            d1, [x1, #0x77]
    // 0x44ef40: ldur            d2, [fp, #-0xb0]
    // 0x44ef44: StoreField: r1->field_7f = d2
    //     0x44ef44: stur            d2, [x1, #0x7f]
    // 0x44ef48: ldur            d3, [fp, #-0xa8]
    // 0x44ef4c: StoreField: r1->field_87 = d3
    //     0x44ef4c: stur            d3, [x1, #0x87]
    // 0x44ef50: ldur            d0, [fp, #-0x78]
    // 0x44ef54: StoreField: r1->field_8f = d0
    //     0x44ef54: stur            d0, [x1, #0x8f]
    // 0x44ef58: ldur            d0, [fp, #-0x70]
    // 0x44ef5c: StoreField: r1->field_97 = d0
    //     0x44ef5c: stur            d0, [x1, #0x97]
    // 0x44ef60: ldur            x0, [fp, #-0x18]
    // 0x44ef64: StoreField: r1->field_9f = r0
    //     0x44ef64: stur            w0, [x1, #0x9f]
    // 0x44ef68: mov             x0, x1
    // 0x44ef6c: LeaveFrame
    //     0x44ef6c: mov             SP, fp
    //     0x44ef70: ldp             fp, lr, [SP], #0x10
    // 0x44ef74: ret
    //     0x44ef74: ret             
    // 0x44ef78: mov             x0, x1
    // 0x44ef7c: mov             x5, x6
    // 0x44ef80: mov             v1.16b, v2.16b
    // 0x44ef84: mov             v2.16b, v3.16b
    // 0x44ef88: mov             v3.16b, v4.16b
    // 0x44ef8c: LoadField: r1 = r2->field_2f
    //     0x44ef8c: ldur            x1, [x2, #0x2f]
    // 0x44ef90: stur            x1, [fp, #-0x30]
    // 0x44ef94: LoadField: r6 = r2->field_27
    //     0x44ef94: ldur            x6, [x2, #0x27]
    // 0x44ef98: stur            x6, [fp, #-0x28]
    // 0x44ef9c: LoadField: r8 = r2->field_57
    //     0x44ef9c: ldur            x8, [x2, #0x57]
    // 0x44efa0: stur            x8, [fp, #-0x20]
    // 0x44efa4: LoadField: r10 = r2->field_5f
    //     0x44efa4: ldur            w10, [x2, #0x5f]
    // 0x44efa8: DecompressPointer r10
    //     0x44efa8: add             x10, x10, HEAP, lsl #32
    // 0x44efac: stur            x10, [fp, #-0x18]
    // 0x44efb0: LoadField: d4 = r2->field_67
    //     0x44efb0: ldur            d4, [x2, #0x67]
    // 0x44efb4: stur            d4, [fp, #-0xc8]
    // 0x44efb8: LoadField: d5 = r2->field_6f
    //     0x44efb8: ldur            d5, [x2, #0x6f]
    // 0x44efbc: stur            d5, [fp, #-0xa0]
    // 0x44efc0: LoadField: d6 = r2->field_77
    //     0x44efc0: ldur            d6, [x2, #0x77]
    // 0x44efc4: stur            d6, [fp, #-0x98]
    // 0x44efc8: LoadField: d7 = r2->field_7f
    //     0x44efc8: ldur            d7, [x2, #0x7f]
    // 0x44efcc: stur            d7, [fp, #-0x90]
    // 0x44efd0: LoadField: d8 = r2->field_87
    //     0x44efd0: ldur            d8, [x2, #0x87]
    // 0x44efd4: stur            d8, [fp, #-0x88]
    // 0x44efd8: LoadField: d9 = r2->field_8f
    //     0x44efd8: ldur            d9, [x2, #0x8f]
    // 0x44efdc: stur            d9, [fp, #-0x80]
    // 0x44efe0: LoadField: d10 = r2->field_b7
    //     0x44efe0: ldur            d10, [x2, #0xb7]
    // 0x44efe4: stur            d10, [fp, #-0x78]
    // 0x44efe8: LoadField: d11 = r2->field_bf
    //     0x44efe8: ldur            d11, [x2, #0xbf]
    // 0x44efec: stur            d11, [fp, #-0x70]
    // 0x44eff0: r0 = PointerUpEvent()
    //     0x44eff0: bl              #0x44f708  ; AllocatePointerUpEventStub -> PointerUpEvent (size=0xac)
    // 0x44eff4: mov             x1, x0
    // 0x44eff8: ldur            x0, [fp, #-8]
    // 0x44effc: StoreField: r1->field_7 = r0
    //     0x44effc: stur            x0, [x1, #7]
    // 0x44f000: ldur            x3, [fp, #-0x40]
    // 0x44f004: StoreField: r1->field_f = r3
    //     0x44f004: stur            w3, [x1, #0xf]
    // 0x44f008: ldur            x0, [fp, #-0x30]
    // 0x44f00c: StoreField: r1->field_13 = r0
    //     0x44f00c: stur            x0, [x1, #0x13]
    // 0x44f010: ldur            x0, [fp, #-0x38]
    // 0x44f014: StoreField: r1->field_1b = r0
    //     0x44f014: stur            w0, [x1, #0x1b]
    // 0x44f018: ldur            x0, [fp, #-0x28]
    // 0x44f01c: StoreField: r1->field_1f = r0
    //     0x44f01c: stur            x0, [x1, #0x1f]
    // 0x44f020: ldur            x4, [fp, #-0x10]
    // 0x44f024: StoreField: r1->field_27 = r4
    //     0x44f024: stur            w4, [x1, #0x27]
    // 0x44f028: r5 = Instance_Offset
    //     0x44f028: ldr             x5, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44f02c: StoreField: r1->field_2b = r5
    //     0x44f02c: stur            w5, [x1, #0x2b]
    // 0x44f030: ldur            x0, [fp, #-0x20]
    // 0x44f034: StoreField: r1->field_2f = r0
    //     0x44f034: stur            x0, [x1, #0x2f]
    // 0x44f038: r6 = false
    //     0x44f038: add             x6, NULL, #0x30  ; false
    // 0x44f03c: StoreField: r1->field_37 = r6
    //     0x44f03c: stur            w6, [x1, #0x37]
    // 0x44f040: ldur            x0, [fp, #-0x18]
    // 0x44f044: StoreField: r1->field_3b = r0
    //     0x44f044: stur            w0, [x1, #0x3b]
    // 0x44f048: ldur            d0, [fp, #-0xc8]
    // 0x44f04c: StoreField: r1->field_3f = d0
    //     0x44f04c: stur            d0, [x1, #0x3f]
    // 0x44f050: ldur            d0, [fp, #-0xa0]
    // 0x44f054: StoreField: r1->field_47 = d0
    //     0x44f054: stur            d0, [x1, #0x47]
    // 0x44f058: ldur            d0, [fp, #-0x98]
    // 0x44f05c: StoreField: r1->field_4f = d0
    //     0x44f05c: stur            d0, [x1, #0x4f]
    // 0x44f060: ldur            d0, [fp, #-0x90]
    // 0x44f064: StoreField: r1->field_57 = d0
    //     0x44f064: stur            d0, [x1, #0x57]
    // 0x44f068: ldur            d0, [fp, #-0x88]
    // 0x44f06c: StoreField: r1->field_5f = d0
    //     0x44f06c: stur            d0, [x1, #0x5f]
    // 0x44f070: ldur            d0, [fp, #-0x80]
    // 0x44f074: StoreField: r1->field_67 = d0
    //     0x44f074: stur            d0, [x1, #0x67]
    // 0x44f078: ldur            d0, [fp, #-0xb8]
    // 0x44f07c: StoreField: r1->field_6f = d0
    //     0x44f07c: stur            d0, [x1, #0x6f]
    // 0x44f080: ldur            d0, [fp, #-0xc0]
    // 0x44f084: StoreField: r1->field_77 = d0
    //     0x44f084: stur            d0, [x1, #0x77]
    // 0x44f088: ldur            d0, [fp, #-0xb0]
    // 0x44f08c: StoreField: r1->field_7f = d0
    //     0x44f08c: stur            d0, [x1, #0x7f]
    // 0x44f090: ldur            d0, [fp, #-0xa8]
    // 0x44f094: StoreField: r1->field_87 = d0
    //     0x44f094: stur            d0, [x1, #0x87]
    // 0x44f098: ldur            d0, [fp, #-0x78]
    // 0x44f09c: StoreField: r1->field_8f = d0
    //     0x44f09c: stur            d0, [x1, #0x8f]
    // 0x44f0a0: ldur            d0, [fp, #-0x70]
    // 0x44f0a4: StoreField: r1->field_97 = d0
    //     0x44f0a4: stur            d0, [x1, #0x97]
    // 0x44f0a8: StoreField: r1->field_9f = r6
    //     0x44f0a8: stur            w6, [x1, #0x9f]
    // 0x44f0ac: mov             x0, x1
    // 0x44f0b0: LeaveFrame
    //     0x44f0b0: mov             SP, fp
    //     0x44f0b4: ldp             fp, lr, [SP], #0x10
    // 0x44f0b8: ret
    //     0x44f0b8: ret             
    // 0x44f0bc: mov             x0, x1
    // 0x44f0c0: mov             x4, x6
    // 0x44f0c4: mov             x6, x9
    // 0x44f0c8: mov             x5, x7
    // 0x44f0cc: LoadField: r1 = r2->field_2f
    //     0x44f0cc: ldur            x1, [x2, #0x2f]
    // 0x44f0d0: stur            x1, [fp, #-0x28]
    // 0x44f0d4: LoadField: r7 = r2->field_27
    //     0x44f0d4: ldur            x7, [x2, #0x27]
    // 0x44f0d8: stur            x7, [fp, #-0x20]
    // 0x44f0dc: LoadField: r8 = r2->field_63
    //     0x44f0dc: ldur            w8, [x2, #0x63]
    // 0x44f0e0: DecompressPointer r8
    //     0x44f0e0: add             x8, x8, HEAP, lsl #32
    // 0x44f0e4: stur            x8, [fp, #-0x18]
    // 0x44f0e8: r0 = PointerPanZoomStartEvent()
    //     0x44f0e8: bl              #0x44f6fc  ; AllocatePointerPanZoomStartEventStub -> PointerPanZoomStartEvent (size=0xac)
    // 0x44f0ec: mov             x1, x0
    // 0x44f0f0: ldur            x0, [fp, #-8]
    // 0x44f0f4: StoreField: r1->field_7 = r0
    //     0x44f0f4: stur            x0, [x1, #7]
    // 0x44f0f8: ldur            x3, [fp, #-0x40]
    // 0x44f0fc: StoreField: r1->field_f = r3
    //     0x44f0fc: stur            w3, [x1, #0xf]
    // 0x44f100: ldur            x0, [fp, #-0x28]
    // 0x44f104: StoreField: r1->field_13 = r0
    //     0x44f104: stur            x0, [x1, #0x13]
    // 0x44f108: r4 = Instance_PointerDeviceKind
    //     0x44f108: ldr             x4, [PP, #0x4d60]  ; [pp+0x4d60] Obj!PointerDeviceKind@4d5bd1
    // 0x44f10c: StoreField: r1->field_1b = r4
    //     0x44f10c: stur            w4, [x1, #0x1b]
    // 0x44f110: ldur            x0, [fp, #-0x20]
    // 0x44f114: StoreField: r1->field_1f = r0
    //     0x44f114: stur            x0, [x1, #0x1f]
    // 0x44f118: ldur            x6, [fp, #-0x10]
    // 0x44f11c: StoreField: r1->field_27 = r6
    //     0x44f11c: stur            w6, [x1, #0x27]
    // 0x44f120: r7 = Instance_Offset
    //     0x44f120: ldr             x7, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44f124: StoreField: r1->field_2b = r7
    //     0x44f124: stur            w7, [x1, #0x2b]
    // 0x44f128: StoreField: r1->field_2f = rZR
    //     0x44f128: stur            xzr, [x1, #0x2f]
    // 0x44f12c: r8 = false
    //     0x44f12c: add             x8, NULL, #0x30  ; false
    // 0x44f130: StoreField: r1->field_37 = r8
    //     0x44f130: stur            w8, [x1, #0x37]
    // 0x44f134: StoreField: r1->field_3b = r8
    //     0x44f134: stur            w8, [x1, #0x3b]
    // 0x44f138: d0 = 1.000000
    //     0x44f138: fmov            d0, #1.00000000
    // 0x44f13c: StoreField: r1->field_3f = d0
    //     0x44f13c: stur            d0, [x1, #0x3f]
    // 0x44f140: StoreField: r1->field_47 = d0
    //     0x44f140: stur            d0, [x1, #0x47]
    // 0x44f144: StoreField: r1->field_4f = d0
    //     0x44f144: stur            d0, [x1, #0x4f]
    // 0x44f148: StoreField: r1->field_57 = rZR
    //     0x44f148: stur            xzr, [x1, #0x57]
    // 0x44f14c: StoreField: r1->field_5f = rZR
    //     0x44f14c: stur            xzr, [x1, #0x5f]
    // 0x44f150: StoreField: r1->field_67 = rZR
    //     0x44f150: stur            xzr, [x1, #0x67]
    // 0x44f154: StoreField: r1->field_6f = rZR
    //     0x44f154: stur            xzr, [x1, #0x6f]
    // 0x44f158: StoreField: r1->field_77 = rZR
    //     0x44f158: stur            xzr, [x1, #0x77]
    // 0x44f15c: StoreField: r1->field_7f = rZR
    //     0x44f15c: stur            xzr, [x1, #0x7f]
    // 0x44f160: StoreField: r1->field_87 = rZR
    //     0x44f160: stur            xzr, [x1, #0x87]
    // 0x44f164: StoreField: r1->field_8f = rZR
    //     0x44f164: stur            xzr, [x1, #0x8f]
    // 0x44f168: StoreField: r1->field_97 = rZR
    //     0x44f168: stur            xzr, [x1, #0x97]
    // 0x44f16c: ldur            x0, [fp, #-0x18]
    // 0x44f170: StoreField: r1->field_9f = r0
    //     0x44f170: stur            w0, [x1, #0x9f]
    // 0x44f174: mov             x0, x1
    // 0x44f178: LeaveFrame
    //     0x44f178: mov             SP, fp
    //     0x44f17c: ldp             fp, lr, [SP], #0x10
    // 0x44f180: ret
    //     0x44f180: ret             
    // 0x44f184: mov             x0, x1
    // 0x44f188: mov             x8, x9
    // 0x44f18c: r4 = Instance_PointerDeviceKind
    //     0x44f18c: ldr             x4, [PP, #0x4d60]  ; [pp+0x4d60] Obj!PointerDeviceKind@4d5bd1
    // 0x44f190: d0 = 1.000000
    //     0x44f190: fmov            d0, #1.00000000
    // 0x44f194: cmp             x5, #8
    // 0x44f198: b.gt            #0x44f308
    // 0x44f19c: LoadField: d2 = r2->field_df
    //     0x44f19c: ldur            d2, [x2, #0xdf]
    // 0x44f1a0: stur            d2, [fp, #-0x78]
    // 0x44f1a4: LoadField: d3 = r2->field_e7
    //     0x44f1a4: ldur            d3, [x2, #0xe7]
    // 0x44f1a8: stur            d3, [fp, #-0x70]
    // 0x44f1ac: r0 = Offset()
    //     0x44f1ac: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x44f1b0: ldur            d0, [fp, #-0x78]
    // 0x44f1b4: StoreField: r0->field_7 = d0
    //     0x44f1b4: stur            d0, [x0, #7]
    // 0x44f1b8: ldur            d0, [fp, #-0x70]
    // 0x44f1bc: StoreField: r0->field_f = d0
    //     0x44f1bc: stur            d0, [x0, #0xf]
    // 0x44f1c0: mov             x1, x0
    // 0x44f1c4: ldur            d0, [fp, #-0x68]
    // 0x44f1c8: r0 = /()
    //     0x44f1c8: bl              #0x3d7410  ; [dart:ui] Offset::/
    // 0x44f1cc: ldr             x2, [fp, #0x10]
    // 0x44f1d0: stur            x0, [fp, #-0x18]
    // 0x44f1d4: LoadField: d0 = r2->field_ef
    //     0x44f1d4: ldur            d0, [x2, #0xef]
    // 0x44f1d8: stur            d0, [fp, #-0x78]
    // 0x44f1dc: LoadField: d1 = r2->field_f7
    //     0x44f1dc: ldur            d1, [x2, #0xf7]
    // 0x44f1e0: stur            d1, [fp, #-0x70]
    // 0x44f1e4: r0 = Offset()
    //     0x44f1e4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x44f1e8: ldur            d0, [fp, #-0x78]
    // 0x44f1ec: StoreField: r0->field_7 = d0
    //     0x44f1ec: stur            d0, [x0, #7]
    // 0x44f1f0: ldur            d0, [fp, #-0x70]
    // 0x44f1f4: StoreField: r0->field_f = d0
    //     0x44f1f4: stur            d0, [x0, #0xf]
    // 0x44f1f8: mov             x1, x0
    // 0x44f1fc: ldur            d0, [fp, #-0x68]
    // 0x44f200: r0 = /()
    //     0x44f200: bl              #0x3d7410  ; [dart:ui] Offset::/
    // 0x44f204: ldr             x2, [fp, #0x10]
    // 0x44f208: stur            x0, [fp, #-0x60]
    // 0x44f20c: LoadField: r1 = r2->field_2f
    //     0x44f20c: ldur            x1, [x2, #0x2f]
    // 0x44f210: stur            x1, [fp, #-0x28]
    // 0x44f214: LoadField: r3 = r2->field_27
    //     0x44f214: ldur            x3, [x2, #0x27]
    // 0x44f218: stur            x3, [fp, #-0x20]
    // 0x44f21c: LoadField: r4 = r2->field_ff
    //     0x44f21c: ldur            w4, [x2, #0xff]
    // 0x44f220: DecompressPointer r4
    //     0x44f220: add             x4, x4, HEAP, lsl #32
    // 0x44f224: stur            x4, [fp, #-0x58]
    // 0x44f228: r17 = 259
    //     0x44f228: movz            x17, #0x103
    // 0x44f22c: ldr             w5, [x2, x17]
    // 0x44f230: DecompressPointer r5
    //     0x44f230: add             x5, x5, HEAP, lsl #32
    // 0x44f234: stur            x5, [fp, #-0x50]
    // 0x44f238: LoadField: r6 = r2->field_63
    //     0x44f238: ldur            w6, [x2, #0x63]
    // 0x44f23c: DecompressPointer r6
    //     0x44f23c: add             x6, x6, HEAP, lsl #32
    // 0x44f240: stur            x6, [fp, #-0x48]
    // 0x44f244: r0 = PointerPanZoomUpdateEvent()
    //     0x44f244: bl              #0x44f6f0  ; AllocatePointerPanZoomUpdateEventStub -> PointerPanZoomUpdateEvent (size=0xc4)
    // 0x44f248: mov             x1, x0
    // 0x44f24c: ldur            x0, [fp, #-0x18]
    // 0x44f250: StoreField: r1->field_ab = r0
    //     0x44f250: stur            w0, [x1, #0xab]
    // 0x44f254: ldur            x0, [fp, #-0x60]
    // 0x44f258: StoreField: r1->field_af = r0
    //     0x44f258: stur            w0, [x1, #0xaf]
    // 0x44f25c: ldur            x0, [fp, #-0x58]
    // 0x44f260: LoadField: d0 = r0->field_7
    //     0x44f260: ldur            d0, [x0, #7]
    // 0x44f264: StoreField: r1->field_b3 = d0
    //     0x44f264: stur            d0, [x1, #0xb3]
    // 0x44f268: ldur            x0, [fp, #-0x50]
    // 0x44f26c: LoadField: d0 = r0->field_7
    //     0x44f26c: ldur            d0, [x0, #7]
    // 0x44f270: StoreField: r1->field_bb = d0
    //     0x44f270: stur            d0, [x1, #0xbb]
    // 0x44f274: ldur            x0, [fp, #-8]
    // 0x44f278: StoreField: r1->field_7 = r0
    //     0x44f278: stur            x0, [x1, #7]
    // 0x44f27c: ldur            x3, [fp, #-0x40]
    // 0x44f280: StoreField: r1->field_f = r3
    //     0x44f280: stur            w3, [x1, #0xf]
    // 0x44f284: ldur            x0, [fp, #-0x28]
    // 0x44f288: StoreField: r1->field_13 = r0
    //     0x44f288: stur            x0, [x1, #0x13]
    // 0x44f28c: r4 = Instance_PointerDeviceKind
    //     0x44f28c: ldr             x4, [PP, #0x4d60]  ; [pp+0x4d60] Obj!PointerDeviceKind@4d5bd1
    // 0x44f290: StoreField: r1->field_1b = r4
    //     0x44f290: stur            w4, [x1, #0x1b]
    // 0x44f294: ldur            x0, [fp, #-0x20]
    // 0x44f298: StoreField: r1->field_1f = r0
    //     0x44f298: stur            x0, [x1, #0x1f]
    // 0x44f29c: ldur            x5, [fp, #-0x10]
    // 0x44f2a0: StoreField: r1->field_27 = r5
    //     0x44f2a0: stur            w5, [x1, #0x27]
    // 0x44f2a4: r6 = Instance_Offset
    //     0x44f2a4: ldr             x6, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44f2a8: StoreField: r1->field_2b = r6
    //     0x44f2a8: stur            w6, [x1, #0x2b]
    // 0x44f2ac: StoreField: r1->field_2f = rZR
    //     0x44f2ac: stur            xzr, [x1, #0x2f]
    // 0x44f2b0: r7 = false
    //     0x44f2b0: add             x7, NULL, #0x30  ; false
    // 0x44f2b4: StoreField: r1->field_37 = r7
    //     0x44f2b4: stur            w7, [x1, #0x37]
    // 0x44f2b8: StoreField: r1->field_3b = r7
    //     0x44f2b8: stur            w7, [x1, #0x3b]
    // 0x44f2bc: d0 = 1.000000
    //     0x44f2bc: fmov            d0, #1.00000000
    // 0x44f2c0: StoreField: r1->field_3f = d0
    //     0x44f2c0: stur            d0, [x1, #0x3f]
    // 0x44f2c4: StoreField: r1->field_47 = d0
    //     0x44f2c4: stur            d0, [x1, #0x47]
    // 0x44f2c8: StoreField: r1->field_4f = d0
    //     0x44f2c8: stur            d0, [x1, #0x4f]
    // 0x44f2cc: StoreField: r1->field_57 = rZR
    //     0x44f2cc: stur            xzr, [x1, #0x57]
    // 0x44f2d0: StoreField: r1->field_5f = rZR
    //     0x44f2d0: stur            xzr, [x1, #0x5f]
    // 0x44f2d4: StoreField: r1->field_67 = rZR
    //     0x44f2d4: stur            xzr, [x1, #0x67]
    // 0x44f2d8: StoreField: r1->field_6f = rZR
    //     0x44f2d8: stur            xzr, [x1, #0x6f]
    // 0x44f2dc: StoreField: r1->field_77 = rZR
    //     0x44f2dc: stur            xzr, [x1, #0x77]
    // 0x44f2e0: StoreField: r1->field_7f = rZR
    //     0x44f2e0: stur            xzr, [x1, #0x7f]
    // 0x44f2e4: StoreField: r1->field_87 = rZR
    //     0x44f2e4: stur            xzr, [x1, #0x87]
    // 0x44f2e8: StoreField: r1->field_8f = rZR
    //     0x44f2e8: stur            xzr, [x1, #0x8f]
    // 0x44f2ec: StoreField: r1->field_97 = rZR
    //     0x44f2ec: stur            xzr, [x1, #0x97]
    // 0x44f2f0: ldur            x0, [fp, #-0x48]
    // 0x44f2f4: StoreField: r1->field_9f = r0
    //     0x44f2f4: stur            w0, [x1, #0x9f]
    // 0x44f2f8: mov             x0, x1
    // 0x44f2fc: LeaveFrame
    //     0x44f2fc: mov             SP, fp
    //     0x44f300: ldp             fp, lr, [SP], #0x10
    // 0x44f304: ret
    //     0x44f304: ret             
    // 0x44f308: mov             x5, x6
    // 0x44f30c: mov             x6, x7
    // 0x44f310: mov             x7, x8
    // 0x44f314: LoadField: r1 = r2->field_2f
    //     0x44f314: ldur            x1, [x2, #0x2f]
    // 0x44f318: stur            x1, [fp, #-0x28]
    // 0x44f31c: LoadField: r8 = r2->field_27
    //     0x44f31c: ldur            x8, [x2, #0x27]
    // 0x44f320: stur            x8, [fp, #-0x20]
    // 0x44f324: LoadField: r9 = r2->field_63
    //     0x44f324: ldur            w9, [x2, #0x63]
    // 0x44f328: DecompressPointer r9
    //     0x44f328: add             x9, x9, HEAP, lsl #32
    // 0x44f32c: stur            x9, [fp, #-0x18]
    // 0x44f330: r0 = PointerPanZoomEndEvent()
    //     0x44f330: bl              #0x44f6e4  ; AllocatePointerPanZoomEndEventStub -> PointerPanZoomEndEvent (size=0xac)
    // 0x44f334: ldur            x1, [fp, #-8]
    // 0x44f338: StoreField: r0->field_7 = r1
    //     0x44f338: stur            x1, [x0, #7]
    // 0x44f33c: ldur            x3, [fp, #-0x40]
    // 0x44f340: StoreField: r0->field_f = r3
    //     0x44f340: stur            w3, [x0, #0xf]
    // 0x44f344: ldur            x1, [fp, #-0x28]
    // 0x44f348: StoreField: r0->field_13 = r1
    //     0x44f348: stur            x1, [x0, #0x13]
    // 0x44f34c: r1 = Instance_PointerDeviceKind
    //     0x44f34c: ldr             x1, [PP, #0x4d60]  ; [pp+0x4d60] Obj!PointerDeviceKind@4d5bd1
    // 0x44f350: StoreField: r0->field_1b = r1
    //     0x44f350: stur            w1, [x0, #0x1b]
    // 0x44f354: ldur            x1, [fp, #-0x20]
    // 0x44f358: StoreField: r0->field_1f = r1
    //     0x44f358: stur            x1, [x0, #0x1f]
    // 0x44f35c: ldur            x4, [fp, #-0x10]
    // 0x44f360: StoreField: r0->field_27 = r4
    //     0x44f360: stur            w4, [x0, #0x27]
    // 0x44f364: r5 = Instance_Offset
    //     0x44f364: ldr             x5, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44f368: StoreField: r0->field_2b = r5
    //     0x44f368: stur            w5, [x0, #0x2b]
    // 0x44f36c: StoreField: r0->field_2f = rZR
    //     0x44f36c: stur            xzr, [x0, #0x2f]
    // 0x44f370: r6 = false
    //     0x44f370: add             x6, NULL, #0x30  ; false
    // 0x44f374: StoreField: r0->field_37 = r6
    //     0x44f374: stur            w6, [x0, #0x37]
    // 0x44f378: StoreField: r0->field_3b = r6
    //     0x44f378: stur            w6, [x0, #0x3b]
    // 0x44f37c: d0 = 1.000000
    //     0x44f37c: fmov            d0, #1.00000000
    // 0x44f380: StoreField: r0->field_3f = d0
    //     0x44f380: stur            d0, [x0, #0x3f]
    // 0x44f384: StoreField: r0->field_47 = d0
    //     0x44f384: stur            d0, [x0, #0x47]
    // 0x44f388: StoreField: r0->field_4f = d0
    //     0x44f388: stur            d0, [x0, #0x4f]
    // 0x44f38c: StoreField: r0->field_57 = rZR
    //     0x44f38c: stur            xzr, [x0, #0x57]
    // 0x44f390: StoreField: r0->field_5f = rZR
    //     0x44f390: stur            xzr, [x0, #0x5f]
    // 0x44f394: StoreField: r0->field_67 = rZR
    //     0x44f394: stur            xzr, [x0, #0x67]
    // 0x44f398: StoreField: r0->field_6f = rZR
    //     0x44f398: stur            xzr, [x0, #0x6f]
    // 0x44f39c: StoreField: r0->field_77 = rZR
    //     0x44f39c: stur            xzr, [x0, #0x77]
    // 0x44f3a0: StoreField: r0->field_7f = rZR
    //     0x44f3a0: stur            xzr, [x0, #0x7f]
    // 0x44f3a4: StoreField: r0->field_87 = rZR
    //     0x44f3a4: stur            xzr, [x0, #0x87]
    // 0x44f3a8: StoreField: r0->field_8f = rZR
    //     0x44f3a8: stur            xzr, [x0, #0x8f]
    // 0x44f3ac: StoreField: r0->field_97 = rZR
    //     0x44f3ac: stur            xzr, [x0, #0x97]
    // 0x44f3b0: ldur            x1, [fp, #-0x18]
    // 0x44f3b4: StoreField: r0->field_9f = r1
    //     0x44f3b4: stur            w1, [x0, #0x9f]
    // 0x44f3b8: LeaveFrame
    //     0x44f3b8: mov             SP, fp
    //     0x44f3bc: ldp             fp, lr, [SP], #0x10
    // 0x44f3c0: ret
    //     0x44f3c0: ret             
    // 0x44f3c4: mov             x0, x3
    // 0x44f3c8: mov             x3, x1
    // 0x44f3cc: ldur            x1, [fp, #-8]
    // 0x44f3d0: ldur            x4, [fp, #-0x10]
    // 0x44f3d4: r6 = false
    //     0x44f3d4: add             x6, NULL, #0x30  ; false
    // 0x44f3d8: r5 = Instance_Offset
    //     0x44f3d8: ldr             x5, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44f3dc: d0 = 1.000000
    //     0x44f3dc: fmov            d0, #1.00000000
    // 0x44f3e0: LoadField: d1 = r2->field_cf
    //     0x44f3e0: ldur            d1, [x2, #0xcf]
    // 0x44f3e4: stur            d1, [fp, #-0x78]
    // 0x44f3e8: mov             x7, v1.d[0]
    // 0x44f3ec: and             x7, x7, #0x7fffffffffffffff
    // 0x44f3f0: r17 = 9218868437227405312
    //     0x44f3f0: orr             x17, xzr, #0x7ff0000000000000
    // 0x44f3f4: cmp             x7, x17
    // 0x44f3f8: b.eq            #0x44f51c
    // 0x44f3fc: fcmp            d1, d1
    // 0x44f400: b.vs            #0x44f51c
    // 0x44f404: LoadField: d2 = r2->field_d7
    //     0x44f404: ldur            d2, [x2, #0xd7]
    // 0x44f408: stur            d2, [fp, #-0x70]
    // 0x44f40c: mov             x7, v2.d[0]
    // 0x44f410: and             x7, x7, #0x7fffffffffffffff
    // 0x44f414: r17 = 9218868437227405312
    //     0x44f414: orr             x17, xzr, #0x7ff0000000000000
    // 0x44f418: cmp             x7, x17
    // 0x44f41c: b.eq            #0x44f51c
    // 0x44f420: fcmp            d2, d2
    // 0x44f424: b.vs            #0x44f51c
    // 0x44f428: ldur            d3, [fp, #-0x68]
    // 0x44f42c: d4 = 0.000000
    //     0x44f42c: eor             v4.16b, v4.16b, v4.16b
    // 0x44f430: fcmp            d4, d3
    // 0x44f434: b.ge            #0x44f51c
    // 0x44f438: r0 = Offset()
    //     0x44f438: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x44f43c: ldur            d0, [fp, #-0x78]
    // 0x44f440: StoreField: r0->field_7 = d0
    //     0x44f440: stur            d0, [x0, #7]
    // 0x44f444: ldur            d0, [fp, #-0x70]
    // 0x44f448: StoreField: r0->field_f = d0
    //     0x44f448: stur            d0, [x0, #0xf]
    // 0x44f44c: mov             x1, x0
    // 0x44f450: ldur            d0, [fp, #-0x68]
    // 0x44f454: r0 = /()
    //     0x44f454: bl              #0x3d7410  ; [dart:ui] Offset::/
    // 0x44f458: ldr             x2, [fp, #0x10]
    // 0x44f45c: stur            x0, [fp, #-0x18]
    // 0x44f460: LoadField: r1 = r2->field_27
    //     0x44f460: ldur            x1, [x2, #0x27]
    // 0x44f464: stur            x1, [fp, #-0x20]
    // 0x44f468: r0 = PointerScrollEvent()
    //     0x44f468: bl              #0x44f6d8  ; AllocatePointerScrollEventStub -> PointerScrollEvent (size=0xb4)
    // 0x44f46c: mov             x3, x0
    // 0x44f470: ldur            x0, [fp, #-0x18]
    // 0x44f474: stur            x3, [fp, #-0x48]
    // 0x44f478: StoreField: r3->field_ab = r0
    //     0x44f478: stur            w0, [x3, #0xab]
    // 0x44f47c: ldr             x2, [fp, #0x10]
    // 0x44f480: r1 = Function 'respond':.
    //     0x44f480: ldr             x1, [PP, #0x4d68]  ; [pp+0x4d68] AnonymousClosure: (0x44f880), of [dart:ui] PointerData
    // 0x44f484: r0 = AllocateClosure()
    //     0x44f484: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x44f488: mov             x1, x0
    // 0x44f48c: ldur            x0, [fp, #-0x48]
    // 0x44f490: StoreField: r0->field_af = r1
    //     0x44f490: stur            w1, [x0, #0xaf]
    // 0x44f494: ldur            x1, [fp, #-8]
    // 0x44f498: StoreField: r0->field_7 = r1
    //     0x44f498: stur            x1, [x0, #7]
    // 0x44f49c: ldur            x2, [fp, #-0x40]
    // 0x44f4a0: StoreField: r0->field_f = r2
    //     0x44f4a0: stur            w2, [x0, #0xf]
    // 0x44f4a4: StoreField: r0->field_13 = rZR
    //     0x44f4a4: stur            xzr, [x0, #0x13]
    // 0x44f4a8: ldur            x3, [fp, #-0x38]
    // 0x44f4ac: StoreField: r0->field_1b = r3
    //     0x44f4ac: stur            w3, [x0, #0x1b]
    // 0x44f4b0: ldur            x1, [fp, #-0x20]
    // 0x44f4b4: StoreField: r0->field_1f = r1
    //     0x44f4b4: stur            x1, [x0, #0x1f]
    // 0x44f4b8: ldur            x4, [fp, #-0x10]
    // 0x44f4bc: StoreField: r0->field_27 = r4
    //     0x44f4bc: stur            w4, [x0, #0x27]
    // 0x44f4c0: r5 = Instance_Offset
    //     0x44f4c0: ldr             x5, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44f4c4: StoreField: r0->field_2b = r5
    //     0x44f4c4: stur            w5, [x0, #0x2b]
    // 0x44f4c8: StoreField: r0->field_2f = rZR
    //     0x44f4c8: stur            xzr, [x0, #0x2f]
    // 0x44f4cc: r6 = false
    //     0x44f4cc: add             x6, NULL, #0x30  ; false
    // 0x44f4d0: StoreField: r0->field_37 = r6
    //     0x44f4d0: stur            w6, [x0, #0x37]
    // 0x44f4d4: StoreField: r0->field_3b = r6
    //     0x44f4d4: stur            w6, [x0, #0x3b]
    // 0x44f4d8: d0 = 1.000000
    //     0x44f4d8: fmov            d0, #1.00000000
    // 0x44f4dc: StoreField: r0->field_3f = d0
    //     0x44f4dc: stur            d0, [x0, #0x3f]
    // 0x44f4e0: StoreField: r0->field_47 = d0
    //     0x44f4e0: stur            d0, [x0, #0x47]
    // 0x44f4e4: StoreField: r0->field_4f = d0
    //     0x44f4e4: stur            d0, [x0, #0x4f]
    // 0x44f4e8: StoreField: r0->field_57 = rZR
    //     0x44f4e8: stur            xzr, [x0, #0x57]
    // 0x44f4ec: StoreField: r0->field_5f = rZR
    //     0x44f4ec: stur            xzr, [x0, #0x5f]
    // 0x44f4f0: StoreField: r0->field_67 = rZR
    //     0x44f4f0: stur            xzr, [x0, #0x67]
    // 0x44f4f4: StoreField: r0->field_6f = rZR
    //     0x44f4f4: stur            xzr, [x0, #0x6f]
    // 0x44f4f8: StoreField: r0->field_77 = rZR
    //     0x44f4f8: stur            xzr, [x0, #0x77]
    // 0x44f4fc: StoreField: r0->field_7f = rZR
    //     0x44f4fc: stur            xzr, [x0, #0x7f]
    // 0x44f500: StoreField: r0->field_87 = rZR
    //     0x44f500: stur            xzr, [x0, #0x87]
    // 0x44f504: StoreField: r0->field_8f = rZR
    //     0x44f504: stur            xzr, [x0, #0x8f]
    // 0x44f508: StoreField: r0->field_97 = rZR
    //     0x44f508: stur            xzr, [x0, #0x97]
    // 0x44f50c: StoreField: r0->field_9f = r6
    //     0x44f50c: stur            w6, [x0, #0x9f]
    // 0x44f510: LeaveFrame
    //     0x44f510: mov             SP, fp
    //     0x44f514: ldp             fp, lr, [SP], #0x10
    // 0x44f518: ret
    //     0x44f518: ret             
    // 0x44f51c: r0 = Null
    //     0x44f51c: mov             x0, NULL
    // 0x44f520: LeaveFrame
    //     0x44f520: mov             SP, fp
    //     0x44f524: ldp             fp, lr, [SP], #0x10
    // 0x44f528: ret
    //     0x44f528: ret             
    // 0x44f52c: mov             x0, x2
    // 0x44f530: mov             x2, x1
    // 0x44f534: ldur            x1, [fp, #-8]
    // 0x44f538: ldur            x4, [fp, #-0x10]
    // 0x44f53c: r6 = false
    //     0x44f53c: add             x6, NULL, #0x30  ; false
    // 0x44f540: r5 = Instance_Offset
    //     0x44f540: ldr             x5, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44f544: d0 = 1.000000
    //     0x44f544: fmov            d0, #1.00000000
    // 0x44f548: LoadField: r7 = r0->field_27
    //     0x44f548: ldur            x7, [x0, #0x27]
    // 0x44f54c: stur            x7, [fp, #-0x20]
    // 0x44f550: r0 = PointerScrollInertiaCancelEvent()
    //     0x44f550: bl              #0x44f6cc  ; AllocatePointerScrollInertiaCancelEventStub -> PointerScrollInertiaCancelEvent (size=0xac)
    // 0x44f554: ldur            x1, [fp, #-8]
    // 0x44f558: StoreField: r0->field_7 = r1
    //     0x44f558: stur            x1, [x0, #7]
    // 0x44f55c: ldur            x2, [fp, #-0x40]
    // 0x44f560: StoreField: r0->field_f = r2
    //     0x44f560: stur            w2, [x0, #0xf]
    // 0x44f564: StoreField: r0->field_13 = rZR
    //     0x44f564: stur            xzr, [x0, #0x13]
    // 0x44f568: ldur            x3, [fp, #-0x38]
    // 0x44f56c: StoreField: r0->field_1b = r3
    //     0x44f56c: stur            w3, [x0, #0x1b]
    // 0x44f570: ldur            x1, [fp, #-0x20]
    // 0x44f574: StoreField: r0->field_1f = r1
    //     0x44f574: stur            x1, [x0, #0x1f]
    // 0x44f578: ldur            x4, [fp, #-0x10]
    // 0x44f57c: StoreField: r0->field_27 = r4
    //     0x44f57c: stur            w4, [x0, #0x27]
    // 0x44f580: r6 = Instance_Offset
    //     0x44f580: ldr             x6, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44f584: StoreField: r0->field_2b = r6
    //     0x44f584: stur            w6, [x0, #0x2b]
    // 0x44f588: StoreField: r0->field_2f = rZR
    //     0x44f588: stur            xzr, [x0, #0x2f]
    // 0x44f58c: r7 = false
    //     0x44f58c: add             x7, NULL, #0x30  ; false
    // 0x44f590: StoreField: r0->field_37 = r7
    //     0x44f590: stur            w7, [x0, #0x37]
    // 0x44f594: StoreField: r0->field_3b = r7
    //     0x44f594: stur            w7, [x0, #0x3b]
    // 0x44f598: d0 = 1.000000
    //     0x44f598: fmov            d0, #1.00000000
    // 0x44f59c: StoreField: r0->field_3f = d0
    //     0x44f59c: stur            d0, [x0, #0x3f]
    // 0x44f5a0: StoreField: r0->field_47 = d0
    //     0x44f5a0: stur            d0, [x0, #0x47]
    // 0x44f5a4: StoreField: r0->field_4f = d0
    //     0x44f5a4: stur            d0, [x0, #0x4f]
    // 0x44f5a8: StoreField: r0->field_57 = rZR
    //     0x44f5a8: stur            xzr, [x0, #0x57]
    // 0x44f5ac: StoreField: r0->field_5f = rZR
    //     0x44f5ac: stur            xzr, [x0, #0x5f]
    // 0x44f5b0: StoreField: r0->field_67 = rZR
    //     0x44f5b0: stur            xzr, [x0, #0x67]
    // 0x44f5b4: StoreField: r0->field_6f = rZR
    //     0x44f5b4: stur            xzr, [x0, #0x6f]
    // 0x44f5b8: StoreField: r0->field_77 = rZR
    //     0x44f5b8: stur            xzr, [x0, #0x77]
    // 0x44f5bc: StoreField: r0->field_7f = rZR
    //     0x44f5bc: stur            xzr, [x0, #0x7f]
    // 0x44f5c0: StoreField: r0->field_87 = rZR
    //     0x44f5c0: stur            xzr, [x0, #0x87]
    // 0x44f5c4: StoreField: r0->field_8f = rZR
    //     0x44f5c4: stur            xzr, [x0, #0x8f]
    // 0x44f5c8: StoreField: r0->field_97 = rZR
    //     0x44f5c8: stur            xzr, [x0, #0x97]
    // 0x44f5cc: StoreField: r0->field_9f = r7
    //     0x44f5cc: stur            w7, [x0, #0x9f]
    // 0x44f5d0: LeaveFrame
    //     0x44f5d0: mov             SP, fp
    //     0x44f5d4: ldp             fp, lr, [SP], #0x10
    // 0x44f5d8: ret
    //     0x44f5d8: ret             
    // 0x44f5dc: mov             x0, x2
    // 0x44f5e0: mov             x2, x1
    // 0x44f5e4: ldur            x1, [fp, #-8]
    // 0x44f5e8: ldur            x4, [fp, #-0x10]
    // 0x44f5ec: r7 = false
    //     0x44f5ec: add             x7, NULL, #0x30  ; false
    // 0x44f5f0: r6 = Instance_Offset
    //     0x44f5f0: ldr             x6, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44f5f4: d0 = 1.000000
    //     0x44f5f4: fmov            d0, #1.00000000
    // 0x44f5f8: cmp             x5, #3
    // 0x44f5fc: b.gt            #0x44f69c
    // 0x44f600: LoadField: r5 = r0->field_27
    //     0x44f600: ldur            x5, [x0, #0x27]
    // 0x44f604: stur            x5, [fp, #-0x20]
    // 0x44f608: r0 = PointerScaleEvent()
    //     0x44f608: bl              #0x44f6c0  ; AllocatePointerScaleEventStub -> PointerScaleEvent (size=0xac)
    // 0x44f60c: mov             x1, x0
    // 0x44f610: ldur            x0, [fp, #-8]
    // 0x44f614: StoreField: r1->field_7 = r0
    //     0x44f614: stur            x0, [x1, #7]
    // 0x44f618: ldur            x0, [fp, #-0x40]
    // 0x44f61c: StoreField: r1->field_f = r0
    //     0x44f61c: stur            w0, [x1, #0xf]
    // 0x44f620: StoreField: r1->field_13 = rZR
    //     0x44f620: stur            xzr, [x1, #0x13]
    // 0x44f624: ldur            x0, [fp, #-0x38]
    // 0x44f628: StoreField: r1->field_1b = r0
    //     0x44f628: stur            w0, [x1, #0x1b]
    // 0x44f62c: ldur            x0, [fp, #-0x20]
    // 0x44f630: StoreField: r1->field_1f = r0
    //     0x44f630: stur            x0, [x1, #0x1f]
    // 0x44f634: ldur            x0, [fp, #-0x10]
    // 0x44f638: StoreField: r1->field_27 = r0
    //     0x44f638: stur            w0, [x1, #0x27]
    // 0x44f63c: r0 = Instance_Offset
    //     0x44f63c: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x44f640: StoreField: r1->field_2b = r0
    //     0x44f640: stur            w0, [x1, #0x2b]
    // 0x44f644: StoreField: r1->field_2f = rZR
    //     0x44f644: stur            xzr, [x1, #0x2f]
    // 0x44f648: r0 = false
    //     0x44f648: add             x0, NULL, #0x30  ; false
    // 0x44f64c: StoreField: r1->field_37 = r0
    //     0x44f64c: stur            w0, [x1, #0x37]
    // 0x44f650: StoreField: r1->field_3b = r0
    //     0x44f650: stur            w0, [x1, #0x3b]
    // 0x44f654: d0 = 1.000000
    //     0x44f654: fmov            d0, #1.00000000
    // 0x44f658: StoreField: r1->field_3f = d0
    //     0x44f658: stur            d0, [x1, #0x3f]
    // 0x44f65c: StoreField: r1->field_47 = d0
    //     0x44f65c: stur            d0, [x1, #0x47]
    // 0x44f660: StoreField: r1->field_4f = d0
    //     0x44f660: stur            d0, [x1, #0x4f]
    // 0x44f664: StoreField: r1->field_57 = rZR
    //     0x44f664: stur            xzr, [x1, #0x57]
    // 0x44f668: StoreField: r1->field_5f = rZR
    //     0x44f668: stur            xzr, [x1, #0x5f]
    // 0x44f66c: StoreField: r1->field_67 = rZR
    //     0x44f66c: stur            xzr, [x1, #0x67]
    // 0x44f670: StoreField: r1->field_6f = rZR
    //     0x44f670: stur            xzr, [x1, #0x6f]
    // 0x44f674: StoreField: r1->field_77 = rZR
    //     0x44f674: stur            xzr, [x1, #0x77]
    // 0x44f678: StoreField: r1->field_7f = rZR
    //     0x44f678: stur            xzr, [x1, #0x7f]
    // 0x44f67c: StoreField: r1->field_87 = rZR
    //     0x44f67c: stur            xzr, [x1, #0x87]
    // 0x44f680: StoreField: r1->field_8f = rZR
    //     0x44f680: stur            xzr, [x1, #0x8f]
    // 0x44f684: StoreField: r1->field_97 = rZR
    //     0x44f684: stur            xzr, [x1, #0x97]
    // 0x44f688: StoreField: r1->field_9f = r0
    //     0x44f688: stur            w0, [x1, #0x9f]
    // 0x44f68c: mov             x0, x1
    // 0x44f690: LeaveFrame
    //     0x44f690: mov             SP, fp
    //     0x44f694: ldp             fp, lr, [SP], #0x10
    // 0x44f698: ret
    //     0x44f698: ret             
    // 0x44f69c: r0 = StateError()
    //     0x44f69c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x44f6a0: mov             x1, x0
    // 0x44f6a4: r0 = "Unreachable"
    //     0x44f6a4: ldr             x0, [PP, #0x4d70]  ; [pp+0x4d70] "Unreachable"
    // 0x44f6a8: StoreField: r1->field_b = r0
    //     0x44f6a8: stur            w0, [x1, #0xb]
    // 0x44f6ac: mov             x0, x1
    // 0x44f6b0: r0 = Throw()
    //     0x44f6b0: bl              #0x43d928  ; ThrowStub
    // 0x44f6b4: brk             #0
    // 0x44f6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f6b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f6bc: b               #0x44e654
  }
  [closure] static bool <anonymous closure>(dynamic, PointerData) {
    // ** addr: 0x44f898, size: 0x24
    // 0x44f898: ldr             x1, [SP]
    // 0x44f89c: LoadField: r2 = r1->field_23
    //     0x44f89c: ldur            w2, [x1, #0x23]
    // 0x44f8a0: DecompressPointer r2
    //     0x44f8a0: add             x2, x2, HEAP, lsl #32
    // 0x44f8a4: r16 = Instance_PointerSignalKind
    //     0x44f8a4: ldr             x16, [PP, #0x4d78]  ; [pp+0x4d78] Obj!PointerSignalKind@4d5b11
    // 0x44f8a8: cmp             w2, w16
    // 0x44f8ac: r16 = true
    //     0x44f8ac: add             x16, NULL, #0x20  ; true
    // 0x44f8b0: r17 = false
    //     0x44f8b0: add             x17, NULL, #0x30  ; false
    // 0x44f8b4: csel            x0, x16, x17, ne
    // 0x44f8b8: ret
    //     0x44f8b8: ret             
  }
}
