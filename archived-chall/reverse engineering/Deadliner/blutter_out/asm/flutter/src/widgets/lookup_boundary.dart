// lib: , url: package:flutter/src/widgets/lookup_boundary.dart

// class id: 1048944, size: 0x8
class :: {
}

// class id: 1901, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class LookupBoundary extends InheritedWidget {

  static Y0? dependOnInheritedWidgetOfExactType<Y0 extends InheritedWidget>(BuildContext) {
    // ** addr: 0x2044b4, size: 0xfc
    // 0x2044b4: EnterFrame
    //     0x2044b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2044b8: mov             fp, SP
    // 0x2044bc: AllocStack(0x28)
    //     0x2044bc: sub             SP, SP, #0x28
    // 0x2044c0: SetupParameters()
    //     0x2044c0: ldur            w0, [x4, #0xf]
    //     0x2044c4: cbnz            w0, #0x2044d0
    //     0x2044c8: mov             x1, NULL
    //     0x2044cc: b               #0x2044e0
    //     0x2044d0: ldur            w1, [x4, #0x17]
    //     0x2044d4: add             x2, fp, w1, sxtw #2
    //     0x2044d8: ldr             x2, [x2, #0x10]
    //     0x2044dc: mov             x1, x2
    // 0x2044e0: CheckStackOverflow
    //     0x2044e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2044e4: cmp             SP, x16
    //     0x2044e8: b.ls            #0x2045a4
    // 0x2044ec: cbnz            w0, #0x2044f4
    // 0x2044f0: r1 = <InheritedWidget>
    //     0x2044f0: ldr             x1, [PP, #0x3338]  ; [pp+0x3338] TypeArguments: <InheritedWidget>
    // 0x2044f4: stur            x1, [fp, #-8]
    // 0x2044f8: r16 = <LookupBoundary>
    //     0x2044f8: ldr             x16, [PP, #0x5180]  ; [pp+0x5180] TypeArguments: <LookupBoundary>
    // 0x2044fc: ldr             lr, [fp, #0x10]
    // 0x204500: stp             lr, x16, [SP]
    // 0x204504: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x204504: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x204508: r0 = dependOnInheritedWidgetOfExactType()
    //     0x204508: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x20450c: ldur            x16, [fp, #-8]
    // 0x204510: ldr             lr, [fp, #0x10]
    // 0x204514: stp             lr, x16, [SP]
    // 0x204518: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x204518: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x20451c: r0 = getElementForInheritedWidgetOfExactType()
    //     0x20451c: bl              #0x2045b0  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x204520: stur            x0, [fp, #-0x10]
    // 0x204524: cmp             w0, NULL
    // 0x204528: b.ne            #0x20453c
    // 0x20452c: r0 = Null
    //     0x20452c: mov             x0, NULL
    // 0x204530: LeaveFrame
    //     0x204530: mov             SP, fp
    //     0x204534: ldp             fp, lr, [SP], #0x10
    // 0x204538: ret
    //     0x204538: ret             
    // 0x20453c: str             NULL, [SP]
    // 0x204540: ldr             x1, [fp, #0x10]
    // 0x204544: mov             x2, x0
    // 0x204548: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x204548: ldr             x4, [PP, #0x33d8]  ; [pp+0x33d8] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0x20454c: r0 = dependOnInheritedElement()
    //     0x20454c: bl              #0x3ac284  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedElement
    // 0x204550: ldur            x0, [fp, #-0x10]
    // 0x204554: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x204554: ldur            w3, [x0, #0x17]
    // 0x204558: DecompressPointer r3
    //     0x204558: add             x3, x3, HEAP, lsl #32
    // 0x20455c: stur            x3, [fp, #-0x18]
    // 0x204560: cmp             w3, NULL
    // 0x204564: b.eq            #0x2045ac
    // 0x204568: mov             x0, x3
    // 0x20456c: ldur            x1, [fp, #-8]
    // 0x204570: r2 = Null
    //     0x204570: mov             x2, NULL
    // 0x204574: cmp             w1, NULL
    // 0x204578: b.eq            #0x204594
    // 0x20457c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x20457c: ldur            w4, [x1, #0x17]
    // 0x204580: DecompressPointer r4
    //     0x204580: add             x4, x4, HEAP, lsl #32
    // 0x204584: r8 = Y0 bound InheritedWidget
    //     0x204584: ldr             x8, [PP, #0x5188]  ; [pp+0x5188] TypeParameter: Y0 bound InheritedWidget
    // 0x204588: LoadField: r9 = r4->field_7
    //     0x204588: ldur            x9, [x4, #7]
    // 0x20458c: r3 = Null
    //     0x20458c: ldr             x3, [PP, #0x5190]  ; [pp+0x5190] Null
    // 0x204590: blr             x9
    // 0x204594: ldur            x0, [fp, #-0x18]
    // 0x204598: LeaveFrame
    //     0x204598: mov             SP, fp
    //     0x20459c: ldp             fp, lr, [SP], #0x10
    // 0x2045a0: ret
    //     0x2045a0: ret             
    // 0x2045a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2045a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2045a8: b               #0x2044ec
    // 0x2045ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2045ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getElementForInheritedWidgetOfExactType(/* No info */) {
    // ** addr: 0x2045b0, size: 0x118
    // 0x2045b0: EnterFrame
    //     0x2045b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2045b4: mov             fp, SP
    // 0x2045b8: AllocStack(0x18)
    //     0x2045b8: sub             SP, SP, #0x18
    // 0x2045bc: SetupParameters()
    //     0x2045bc: ldur            w0, [x4, #0xf]
    //     0x2045c0: cbnz            w0, #0x2045cc
    //     0x2045c4: mov             x1, NULL
    //     0x2045c8: b               #0x2045dc
    //     0x2045cc: ldur            w1, [x4, #0x17]
    //     0x2045d0: add             x2, fp, w1, sxtw #2
    //     0x2045d4: ldr             x2, [x2, #0x10]
    //     0x2045d8: mov             x1, x2
    // 0x2045dc: CheckStackOverflow
    //     0x2045dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2045e0: cmp             SP, x16
    //     0x2045e4: b.ls            #0x2046b0
    // 0x2045e8: cbnz            w0, #0x2045f4
    // 0x2045ec: r0 = <InheritedWidget>
    //     0x2045ec: ldr             x0, [PP, #0x3338]  ; [pp+0x3338] TypeArguments: <InheritedWidget>
    // 0x2045f0: b               #0x2045f8
    // 0x2045f4: mov             x0, x1
    // 0x2045f8: ldr             x16, [fp, #0x10]
    // 0x2045fc: stp             x16, x0, [SP]
    // 0x204600: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x204600: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x204604: r0 = getElementForInheritedWidgetOfExactType()
    //     0x204604: bl              #0x1b9eb8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x204608: stur            x0, [fp, #-8]
    // 0x20460c: cmp             w0, NULL
    // 0x204610: b.ne            #0x204624
    // 0x204614: r0 = Null
    //     0x204614: mov             x0, NULL
    // 0x204618: LeaveFrame
    //     0x204618: mov             SP, fp
    //     0x20461c: ldp             fp, lr, [SP], #0x10
    // 0x204620: ret
    //     0x204620: ret             
    // 0x204624: r16 = <LookupBoundary>
    //     0x204624: ldr             x16, [PP, #0x5180]  ; [pp+0x5180] TypeArguments: <LookupBoundary>
    // 0x204628: ldr             lr, [fp, #0x10]
    // 0x20462c: stp             lr, x16, [SP]
    // 0x204630: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x204630: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x204634: r0 = getElementForInheritedWidgetOfExactType()
    //     0x204634: bl              #0x1b9eb8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x204638: cmp             w0, NULL
    // 0x20463c: b.eq            #0x20469c
    // 0x204640: ldur            x1, [fp, #-8]
    // 0x204644: LoadField: r2 = r0->field_13
    //     0x204644: ldur            w2, [x0, #0x13]
    // 0x204648: DecompressPointer r2
    //     0x204648: add             x2, x2, HEAP, lsl #32
    // 0x20464c: r16 = Sentinel
    //     0x20464c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x204650: cmp             w2, w16
    // 0x204654: b.eq            #0x2046b8
    // 0x204658: LoadField: r3 = r1->field_13
    //     0x204658: ldur            w3, [x1, #0x13]
    // 0x20465c: DecompressPointer r3
    //     0x20465c: add             x3, x3, HEAP, lsl #32
    // 0x204660: r16 = Sentinel
    //     0x204660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x204664: cmp             w3, w16
    // 0x204668: b.eq            #0x2046c0
    // 0x20466c: r4 = LoadInt32Instr(r2)
    //     0x20466c: sbfx            x4, x2, #1, #0x1f
    //     0x204670: tbz             w2, #0, #0x204678
    //     0x204674: ldur            x4, [x2, #7]
    // 0x204678: r2 = LoadInt32Instr(r3)
    //     0x204678: sbfx            x2, x3, #1, #0x1f
    //     0x20467c: tbz             w3, #0, #0x204684
    //     0x204680: ldur            x2, [x3, #7]
    // 0x204684: cmp             x4, x2
    // 0x204688: b.le            #0x2046a0
    // 0x20468c: r0 = Null
    //     0x20468c: mov             x0, NULL
    // 0x204690: LeaveFrame
    //     0x204690: mov             SP, fp
    //     0x204694: ldp             fp, lr, [SP], #0x10
    // 0x204698: ret
    //     0x204698: ret             
    // 0x20469c: ldur            x1, [fp, #-8]
    // 0x2046a0: mov             x0, x1
    // 0x2046a4: LeaveFrame
    //     0x2046a4: mov             SP, fp
    //     0x2046a8: ldp             fp, lr, [SP], #0x10
    // 0x2046ac: ret
    //     0x2046ac: ret             
    // 0x2046b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2046b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2046b4: b               #0x2045e8
    // 0x2046b8: r9 = _depth
    //     0x2046b8: ldr             x9, [PP, #0x2a78]  ; [pp+0x2a78] Field <Element._depth@108042623>: late (offset: 0x14)
    // 0x2046bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2046bc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2046c0: r9 = _depth
    //     0x2046c0: ldr             x9, [PP, #0x2a78]  ; [pp+0x2a78] Field <Element._depth@108042623>: late (offset: 0x14)
    // 0x2046c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2046c4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Y0? findAncestorRenderObjectOfType<Y0 extends RenderObject>(BuildContext) {
    // ** addr: 0x2bdde8, size: 0x104
    // 0x2bdde8: EnterFrame
    //     0x2bdde8: stp             fp, lr, [SP, #-0x10]!
    //     0x2bddec: mov             fp, SP
    // 0x2bddf0: AllocStack(0x10)
    //     0x2bddf0: sub             SP, SP, #0x10
    // 0x2bddf4: SetupParameters()
    //     0x2bddf4: ldur            w0, [x4, #0xf]
    //     0x2bddf8: cbnz            w0, #0x2bde04
    //     0x2bddfc: mov             x1, NULL
    //     0x2bde00: b               #0x2bde14
    //     0x2bde04: ldur            w1, [x4, #0x17]
    //     0x2bde08: add             x2, fp, w1, sxtw #2
    //     0x2bde0c: ldr             x2, [x2, #0x10]
    //     0x2bde10: mov             x1, x2
    // 0x2bde14: CheckStackOverflow
    //     0x2bde14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bde18: cmp             SP, x16
    //     0x2bde1c: b.ls            #0x2bdee4
    // 0x2bde20: cbnz            w0, #0x2bde28
    // 0x2bde24: r1 = <RenderObject>
    //     0x2bde24: ldr             x1, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x2bde28: stur            x1, [fp, #-8]
    // 0x2bde2c: r1 = 1
    //     0x2bde2c: movz            x1, #0x1
    // 0x2bde30: r0 = AllocateContext()
    //     0x2bde30: bl              #0x43e610  ; AllocateContextStub
    // 0x2bde34: mov             x2, x0
    // 0x2bde38: r1 = Function '<anonymous closure>': static.
    //     0x2bde38: add             x1, PP, #0x12, lsl #12  ; [pp+0x12fa0] AnonymousClosure: static (0x2bdeec), in [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::findAncestorRenderObjectOfType (0x2bdde8)
    //     0x2bde3c: ldr             x1, [x1, #0xfa0]
    // 0x2bde40: stur            x0, [fp, #-0x10]
    // 0x2bde44: r0 = AllocateClosure()
    //     0x2bde44: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bde48: mov             x1, x0
    // 0x2bde4c: ldur            x0, [fp, #-8]
    // 0x2bde50: StoreField: r1->field_b = r0
    //     0x2bde50: stur            w0, [x1, #0xb]
    // 0x2bde54: mov             x2, x1
    // 0x2bde58: ldr             x1, [fp, #0x10]
    // 0x2bde5c: r0 = visitAncestorElements()
    //     0x2bde5c: bl              #0x1e1c90  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x2bde60: ldur            x0, [fp, #-0x10]
    // 0x2bde64: LoadField: r1 = r0->field_f
    //     0x2bde64: ldur            w1, [x0, #0xf]
    // 0x2bde68: DecompressPointer r1
    //     0x2bde68: add             x1, x1, HEAP, lsl #32
    // 0x2bde6c: cmp             w1, NULL
    // 0x2bde70: b.ne            #0x2bde7c
    // 0x2bde74: r3 = Null
    //     0x2bde74: mov             x3, NULL
    // 0x2bde78: b               #0x2bde94
    // 0x2bde7c: r0 = LoadClassIdInstr(r1)
    //     0x2bde7c: ldur            x0, [x1, #-1]
    //     0x2bde80: ubfx            x0, x0, #0xc, #0x14
    // 0x2bde84: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x2bde84: sub             lr, x0, #0xfe2
    //     0x2bde88: ldr             lr, [x21, lr, lsl #3]
    //     0x2bde8c: blr             lr
    // 0x2bde90: mov             x3, x0
    // 0x2bde94: mov             x0, x3
    // 0x2bde98: ldur            x1, [fp, #-8]
    // 0x2bde9c: stur            x3, [fp, #-0x10]
    // 0x2bdea0: r2 = Null
    //     0x2bdea0: mov             x2, NULL
    // 0x2bdea4: cmp             w0, NULL
    // 0x2bdea8: b.eq            #0x2bded4
    // 0x2bdeac: cmp             w1, NULL
    // 0x2bdeb0: b.eq            #0x2bded4
    // 0x2bdeb4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x2bdeb4: ldur            w4, [x1, #0x17]
    // 0x2bdeb8: DecompressPointer r4
    //     0x2bdeb8: add             x4, x4, HEAP, lsl #32
    // 0x2bdebc: r8 = Y0? bound RenderObject
    //     0x2bdebc: add             x8, PP, #0x12, lsl #12  ; [pp+0x12fa8] TypeParameter: Y0? bound RenderObject
    //     0x2bdec0: ldr             x8, [x8, #0xfa8]
    // 0x2bdec4: LoadField: r9 = r4->field_7
    //     0x2bdec4: ldur            x9, [x4, #7]
    // 0x2bdec8: r3 = Null
    //     0x2bdec8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12fb0] Null
    //     0x2bdecc: ldr             x3, [x3, #0xfb0]
    // 0x2bded0: blr             x9
    // 0x2bded4: ldur            x0, [fp, #-0x10]
    // 0x2bded8: LeaveFrame
    //     0x2bded8: mov             SP, fp
    //     0x2bdedc: ldp             fp, lr, [SP], #0x10
    // 0x2bdee0: ret
    //     0x2bdee0: ret             
    // 0x2bdee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bdee4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bdee8: b               #0x2bde20
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x2bdeec, size: 0x1a4
    // 0x2bdeec: EnterFrame
    //     0x2bdeec: stp             fp, lr, [SP, #-0x10]!
    //     0x2bdef0: mov             fp, SP
    // 0x2bdef4: AllocStack(0x20)
    //     0x2bdef4: sub             SP, SP, #0x20
    // 0x2bdef8: SetupParameters([dynamic _ /* r0 */])
    //     0x2bdef8: ldr             x0, [fp, #0x18]
    //     0x2bdefc: ldur            w2, [x0, #0x17]
    //     0x2bdf00: add             x2, x2, HEAP, lsl #32
    //     0x2bdf04: stur            x2, [fp, #-0x10]
    // 0x2bdf08: CheckStackOverflow
    //     0x2bdf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bdf0c: cmp             SP, x16
    //     0x2bdf10: b.ls            #0x2be084
    // 0x2bdf14: LoadField: r3 = r0->field_b
    //     0x2bdf14: ldur            w3, [x0, #0xb]
    // 0x2bdf18: DecompressPointer r3
    //     0x2bdf18: add             x3, x3, HEAP, lsl #32
    // 0x2bdf1c: ldr             x4, [fp, #0x10]
    // 0x2bdf20: stur            x3, [fp, #-8]
    // 0x2bdf24: r0 = LoadClassIdInstr(r4)
    //     0x2bdf24: ldur            x0, [x4, #-1]
    //     0x2bdf28: ubfx            x0, x0, #0xc, #0x14
    // 0x2bdf2c: sub             x16, x0, #0x6dc
    // 0x2bdf30: cmp             x16, #0x13
    // 0x2bdf34: b.hi            #0x2be030
    // 0x2bdf38: r0 = LoadClassIdInstr(r4)
    //     0x2bdf38: ldur            x0, [x4, #-1]
    //     0x2bdf3c: ubfx            x0, x0, #0xc, #0x14
    // 0x2bdf40: mov             x1, x4
    // 0x2bdf44: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x2bdf44: sub             lr, x0, #0xfe2
    //     0x2bdf48: ldr             lr, [x21, lr, lsl #3]
    //     0x2bdf4c: blr             lr
    // 0x2bdf50: ldur            x1, [fp, #-8]
    // 0x2bdf54: r2 = Null
    //     0x2bdf54: mov             x2, NULL
    // 0x2bdf58: cmp             w1, NULL
    // 0x2bdf5c: b.eq            #0x2bdff4
    // 0x2bdf60: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2bdf60: ldur            w3, [x1, #0x17]
    // 0x2bdf64: DecompressPointer r3
    //     0x2bdf64: add             x3, x3, HEAP, lsl #32
    // 0x2bdf68: ldr             x16, [THR, #0xb0]  ; THR::dynamic_type
    // 0x2bdf6c: cmp             w3, w16
    // 0x2bdf70: b.eq            #0x2bdff4
    // 0x2bdf74: r16 = Object?
    //     0x2bdf74: ldr             x16, [PP, #0x1620]  ; [pp+0x1620] Type: Object?
    // 0x2bdf78: cmp             w3, w16
    // 0x2bdf7c: b.eq            #0x2bdff4
    // 0x2bdf80: r16 = void?
    //     0x2bdf80: ldr             x16, [PP, #0x1628]  ; [pp+0x1628] Type: void?
    // 0x2bdf84: cmp             w3, w16
    // 0x2bdf88: b.eq            #0x2bdff4
    // 0x2bdf8c: tbnz            w0, #0, #0x2bdfa8
    // 0x2bdf90: r16 = int
    //     0x2bdf90: ldr             x16, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x2bdf94: cmp             w3, w16
    // 0x2bdf98: b.eq            #0x2bdff4
    // 0x2bdf9c: r16 = num
    //     0x2bdf9c: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x2bdfa0: cmp             w3, w16
    // 0x2bdfa4: b.eq            #0x2bdff4
    // 0x2bdfa8: r3 = SubtypeTestCache
    //     0x2bdfa8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12fc0] SubtypeTestCache
    //     0x2bdfac: ldr             x3, [x3, #0xfc0]
    // 0x2bdfb0: r30 = Subtype4TestCacheStub
    //     0x2bdfb0: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x1b29cc)
    // 0x2bdfb4: LoadField: r30 = r30->field_7
    //     0x2bdfb4: ldur            lr, [lr, #7]
    // 0x2bdfb8: blr             lr
    // 0x2bdfbc: cmp             w7, NULL
    // 0x2bdfc0: b.eq            #0x2bdfcc
    // 0x2bdfc4: tbnz            w7, #4, #0x2bdfec
    // 0x2bdfc8: b               #0x2bdff4
    // 0x2bdfcc: r8 = Y0 bound RenderObject
    //     0x2bdfcc: add             x8, PP, #0x12, lsl #12  ; [pp+0x12fc8] TypeParameter: Y0 bound RenderObject
    //     0x2bdfd0: ldr             x8, [x8, #0xfc8]
    // 0x2bdfd4: r3 = SubtypeTestCache
    //     0x2bdfd4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12fd0] SubtypeTestCache
    //     0x2bdfd8: ldr             x3, [x3, #0xfd0]
    // 0x2bdfdc: r30 = InstanceOfStub
    //     0x2bdfdc: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x2bdfe0: LoadField: r30 = r30->field_7
    //     0x2bdfe0: ldur            lr, [lr, #7]
    // 0x2bdfe4: blr             lr
    // 0x2bdfe8: b               #0x2bdff8
    // 0x2bdfec: r0 = false
    //     0x2bdfec: add             x0, NULL, #0x30  ; false
    // 0x2bdff0: b               #0x2bdff8
    // 0x2bdff4: r0 = true
    //     0x2bdff4: add             x0, NULL, #0x20  ; true
    // 0x2bdff8: tbnz            w0, #4, #0x2be030
    // 0x2bdffc: ldur            x1, [fp, #-0x10]
    // 0x2be000: ldr             x0, [fp, #0x10]
    // 0x2be004: StoreField: r1->field_f = r0
    //     0x2be004: stur            w0, [x1, #0xf]
    //     0x2be008: ldurb           w16, [x1, #-1]
    //     0x2be00c: ldurb           w17, [x0, #-1]
    //     0x2be010: and             x16, x17, x16, lsr #2
    //     0x2be014: tst             x16, HEAP, lsr #32
    //     0x2be018: b.eq            #0x2be020
    //     0x2be01c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2be020: r0 = false
    //     0x2be020: add             x0, NULL, #0x30  ; false
    // 0x2be024: LeaveFrame
    //     0x2be024: mov             SP, fp
    //     0x2be028: ldp             fp, lr, [SP], #0x10
    // 0x2be02c: ret
    //     0x2be02c: ret             
    // 0x2be030: ldr             x0, [fp, #0x10]
    // 0x2be034: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2be034: ldur            w1, [x0, #0x17]
    // 0x2be038: DecompressPointer r1
    //     0x2be038: add             x1, x1, HEAP, lsl #32
    // 0x2be03c: cmp             w1, NULL
    // 0x2be040: b.eq            #0x2be08c
    // 0x2be044: str             x1, [SP]
    // 0x2be048: r0 = runtimeType()
    //     0x2be048: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x2be04c: r1 = LoadClassIdInstr(r0)
    //     0x2be04c: ldur            x1, [x0, #-1]
    //     0x2be050: ubfx            x1, x1, #0xc, #0x14
    // 0x2be054: r16 = LookupBoundary
    //     0x2be054: add             x16, PP, #0x12, lsl #12  ; [pp+0x12fd8] Type: LookupBoundary
    //     0x2be058: ldr             x16, [x16, #0xfd8]
    // 0x2be05c: stp             x16, x0, [SP]
    // 0x2be060: mov             x0, x1
    // 0x2be064: mov             lr, x0
    // 0x2be068: ldr             lr, [x21, lr, lsl #3]
    // 0x2be06c: blr             lr
    // 0x2be070: eor             x1, x0, #0x10
    // 0x2be074: mov             x0, x1
    // 0x2be078: LeaveFrame
    //     0x2be078: mov             SP, fp
    //     0x2be07c: ldp             fp, lr, [SP], #0x10
    // 0x2be080: ret
    //     0x2be080: ret             
    // 0x2be084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2be084: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2be088: b               #0x2bdf14
    // 0x2be08c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2be08c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
