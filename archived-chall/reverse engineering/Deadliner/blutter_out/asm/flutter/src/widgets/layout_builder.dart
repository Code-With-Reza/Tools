// lib: , url: package:flutter/src/widgets/layout_builder.dart

// class id: 1048942, size: 0x8
class :: {
}

// class id: 316, size: 0xc, field offset: 0x8
abstract class _RenderAbstractLayoutBuilderMixin&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin<X0, X1 bound RenderObject> extends Object
    implements RenderObjectWithChildMixin<X0 bound RenderObject>, RenderObjectWithLayoutCallbackMixin {
}

// class id: 317, size: 0xc, field offset: 0xc
abstract class RenderAbstractLayoutBuilderMixin<X0, X1 bound RenderObject> extends _RenderAbstractLayoutBuilderMixin&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin<X0, X1 bound RenderObject> {
}

// class id: 1760, size: 0x5c, field offset: 0x44
class _LayoutBuilderElement<X0> extends RenderObjectElement {

  late final BuildScope _buildScope; // offset: 0x4c

  [closure] void _rebuildWithConstraints(dynamic, Constraints) {
    // ** addr: 0x284fd0, size: 0x3c
    // 0x284fd0: EnterFrame
    //     0x284fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x284fd4: mov             fp, SP
    // 0x284fd8: ldr             x0, [fp, #0x18]
    // 0x284fdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x284fdc: ldur            w1, [x0, #0x17]
    // 0x284fe0: DecompressPointer r1
    //     0x284fe0: add             x1, x1, HEAP, lsl #32
    // 0x284fe4: CheckStackOverflow
    //     0x284fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x284fe8: cmp             SP, x16
    //     0x284fec: b.ls            #0x285004
    // 0x284ff0: ldr             x2, [fp, #0x10]
    // 0x284ff4: r0 = _rebuildWithConstraints()
    //     0x284ff4: bl              #0x28500c  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints
    // 0x284ff8: LeaveFrame
    //     0x284ff8: mov             SP, fp
    //     0x284ffc: ldp             fp, lr, [SP], #0x10
    // 0x285000: ret
    //     0x285000: ret             
    // 0x285004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285004: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285008: b               #0x284ff0
  }
  _ _rebuildWithConstraints(/* No info */) {
    // ** addr: 0x28500c, size: 0x158
    // 0x28500c: EnterFrame
    //     0x28500c: stp             fp, lr, [SP, #-0x10]!
    //     0x285010: mov             fp, SP
    // 0x285014: AllocStack(0x28)
    //     0x285014: sub             SP, SP, #0x28
    // 0x285018: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x285018: mov             x0, x1
    //     0x28501c: stur            x1, [fp, #-8]
    // 0x285020: CheckStackOverflow
    //     0x285020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x285024: cmp             SP, x16
    //     0x285028: b.ls            #0x285154
    // 0x28502c: r1 = 2
    //     0x28502c: movz            x1, #0x2
    // 0x285030: r0 = AllocateContext()
    //     0x285030: bl              #0x43e610  ; AllocateContextStub
    // 0x285034: mov             x4, x0
    // 0x285038: ldur            x3, [fp, #-8]
    // 0x28503c: stur            x4, [fp, #-0x18]
    // 0x285040: StoreField: r4->field_f = r3
    //     0x285040: stur            w3, [x4, #0xf]
    // 0x285044: LoadField: r5 = r3->field_3b
    //     0x285044: ldur            w5, [x3, #0x3b]
    // 0x285048: DecompressPointer r5
    //     0x285048: add             x5, x5, HEAP, lsl #32
    // 0x28504c: stur            x5, [fp, #-0x10]
    // 0x285050: cmp             w5, NULL
    // 0x285054: b.eq            #0x28515c
    // 0x285058: LoadField: r2 = r3->field_43
    //     0x285058: ldur            w2, [x3, #0x43]
    // 0x28505c: DecompressPointer r2
    //     0x28505c: add             x2, x2, HEAP, lsl #32
    // 0x285060: mov             x0, x5
    // 0x285064: r1 = Null
    //     0x285064: mov             x1, NULL
    // 0x285068: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x285068: ldr             x8, [PP, #0x2b88]  ; [pp+0x2b88] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x28506c: LoadField: r9 = r8->field_7
    //     0x28506c: ldur            x9, [x8, #7]
    // 0x285070: r3 = Null
    //     0x285070: add             x3, PP, #0x17, lsl #12  ; [pp+0x171a0] Null
    //     0x285074: ldr             x3, [x3, #0x1a0]
    // 0x285078: blr             x9
    // 0x28507c: ldur            x1, [fp, #-0x10]
    // 0x285080: r0 = LoadClassIdInstr(r1)
    //     0x285080: ldur            x0, [x1, #-1]
    //     0x285084: ubfx            x0, x0, #0xc, #0x14
    // 0x285088: r0 = GDT[cid_x0 + -0xffc]()
    //     0x285088: sub             lr, x0, #0xffc
    //     0x28508c: ldr             lr, [x21, lr, lsl #3]
    //     0x285090: blr             lr
    // 0x285094: mov             x3, x0
    // 0x285098: ldur            x2, [fp, #-0x18]
    // 0x28509c: stur            x3, [fp, #-0x10]
    // 0x2850a0: StoreField: r2->field_13 = r0
    //     0x2850a0: stur            w0, [x2, #0x13]
    //     0x2850a4: tbz             w0, #0, #0x2850c0
    //     0x2850a8: ldurb           w16, [x2, #-1]
    //     0x2850ac: ldurb           w17, [x0, #-1]
    //     0x2850b0: and             x16, x17, x16, lsr #2
    //     0x2850b4: tst             x16, HEAP, lsr #32
    //     0x2850b8: b.eq            #0x2850c0
    //     0x2850bc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2850c0: r1 = Function 'updateChildCallback':.
    //     0x2850c0: add             x1, PP, #0x17, lsl #12  ; [pp+0x171b0] AnonymousClosure: (0x285914), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints (0x28500c)
    //     0x2850c4: ldr             x1, [x1, #0x1b0]
    // 0x2850c8: r0 = AllocateClosure()
    //     0x2850c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2850cc: mov             x1, x0
    // 0x2850d0: ldur            x2, [fp, #-8]
    // 0x2850d4: stur            x1, [fp, #-0x18]
    // 0x2850d8: LoadField: r0 = r2->field_57
    //     0x2850d8: ldur            w0, [x2, #0x57]
    // 0x2850dc: DecompressPointer r0
    //     0x2850dc: add             x0, x0, HEAP, lsl #32
    // 0x2850e0: tbz             w0, #4, #0x285118
    // 0x2850e4: ldur            x0, [fp, #-0x10]
    // 0x2850e8: LoadField: r3 = r2->field_53
    //     0x2850e8: ldur            w3, [x2, #0x53]
    // 0x2850ec: DecompressPointer r3
    //     0x2850ec: add             x3, x3, HEAP, lsl #32
    // 0x2850f0: r4 = 60
    //     0x2850f0: movz            x4, #0x3c
    // 0x2850f4: branchIfSmi(r0, 0x285100)
    //     0x2850f4: tbz             w0, #0, #0x285100
    // 0x2850f8: r4 = LoadClassIdInstr(r0)
    //     0x2850f8: ldur            x4, [x0, #-1]
    //     0x2850fc: ubfx            x4, x4, #0xc, #0x14
    // 0x285100: stp             x3, x0, [SP]
    // 0x285104: mov             x0, x4
    // 0x285108: mov             lr, x0
    // 0x28510c: ldr             lr, [x21, lr, lsl #3]
    // 0x285110: blr             lr
    // 0x285114: tbz             w0, #4, #0x285120
    // 0x285118: ldur            x0, [fp, #-0x18]
    // 0x28511c: b               #0x285124
    // 0x285120: r0 = Null
    //     0x285120: mov             x0, NULL
    // 0x285124: ldur            x2, [fp, #-8]
    // 0x285128: LoadField: r1 = r2->field_1b
    //     0x285128: ldur            w1, [x2, #0x1b]
    // 0x28512c: DecompressPointer r1
    //     0x28512c: add             x1, x1, HEAP, lsl #32
    // 0x285130: cmp             w1, NULL
    // 0x285134: b.eq            #0x285160
    // 0x285138: str             x0, [SP]
    // 0x28513c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x28513c: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x285140: r0 = buildScope()
    //     0x285140: bl              #0x285164  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x285144: r0 = Null
    //     0x285144: mov             x0, NULL
    // 0x285148: LeaveFrame
    //     0x285148: mov             SP, fp
    //     0x28514c: ldp             fp, lr, [SP], #0x10
    // 0x285150: ret
    //     0x285150: ret             
    // 0x285154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285154: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285158: b               #0x28502c
    // 0x28515c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28515c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x285160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x285160: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void updateChildCallback(dynamic) {
    // ** addr: 0x285914, size: 0x51c
    // 0x285914: EnterFrame
    //     0x285914: stp             fp, lr, [SP, #-0x10]!
    //     0x285918: mov             fp, SP
    // 0x28591c: AllocStack(0xb8)
    //     0x28591c: sub             SP, SP, #0xb8
    // 0x285920: SetupParameters([dynamic _ /* r0 */])
    //     0x285920: ldr             x0, [fp, #0x10]
    //     0x285924: ldur            w3, [x0, #0x17]
    //     0x285928: add             x3, x3, HEAP, lsl #32
    //     0x28592c: stur            x3, [fp, #-0x90]
    // 0x285930: CheckStackOverflow
    //     0x285930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x285934: cmp             SP, x16
    //     0x285938: b.ls            #0x285e14
    // 0x28593c: LoadField: r4 = r3->field_f
    //     0x28593c: ldur            w4, [x3, #0xf]
    // 0x285940: DecompressPointer r4
    //     0x285940: add             x4, x4, HEAP, lsl #32
    // 0x285944: stur            x4, [fp, #-0x88]
    // 0x285948: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x285948: ldur            w5, [x4, #0x17]
    // 0x28594c: DecompressPointer r5
    //     0x28594c: add             x5, x5, HEAP, lsl #32
    // 0x285950: stur            x5, [fp, #-0x80]
    // 0x285954: cmp             w5, NULL
    // 0x285958: b.eq            #0x285e1c
    // 0x28595c: LoadField: r6 = r4->field_43
    //     0x28595c: ldur            w6, [x4, #0x43]
    // 0x285960: DecompressPointer r6
    //     0x285960: add             x6, x6, HEAP, lsl #32
    // 0x285964: mov             x0, x5
    // 0x285968: mov             x2, x6
    // 0x28596c: stur            x6, [fp, #-0x78]
    // 0x285970: r1 = Null
    //     0x285970: mov             x1, NULL
    // 0x285974: r8 = AbstractLayoutBuilder<X0>
    //     0x285974: add             x8, PP, #0x17, lsl #12  ; [pp+0x171b8] Type: AbstractLayoutBuilder<X0>
    //     0x285978: ldr             x8, [x8, #0x1b8]
    // 0x28597c: LoadField: r9 = r8->field_7
    //     0x28597c: ldur            x9, [x8, #7]
    // 0x285980: r3 = Null
    //     0x285980: add             x3, PP, #0x17, lsl #12  ; [pp+0x171c0] Null
    //     0x285984: ldr             x3, [x3, #0x1c0]
    // 0x285988: blr             x9
    // 0x28598c: ldur            x3, [fp, #-0x90]
    // 0x285990: LoadField: r4 = r3->field_13
    //     0x285990: ldur            w4, [x3, #0x13]
    // 0x285994: DecompressPointer r4
    //     0x285994: add             x4, x4, HEAP, lsl #32
    // 0x285998: ldur            x5, [fp, #-0x80]
    // 0x28599c: stur            x4, [fp, #-0xa0]
    // 0x2859a0: r0 = LoadClassIdInstr(r5)
    //     0x2859a0: ldur            x0, [x5, #-1]
    //     0x2859a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2859a8: cmp             x0, #0x6fd
    // 0x2859ac: b.ne            #0x2859c0
    // 0x2859b0: LoadField: r0 = r5->field_f
    //     0x2859b0: ldur            w0, [x5, #0xf]
    // 0x2859b4: DecompressPointer r0
    //     0x2859b4: add             x0, x0, HEAP, lsl #32
    // 0x2859b8: mov             x6, x0
    // 0x2859bc: b               #0x2859cc
    // 0x2859c0: LoadField: r0 = r5->field_f
    //     0x2859c0: ldur            w0, [x5, #0xf]
    // 0x2859c4: DecompressPointer r0
    //     0x2859c4: add             x0, x0, HEAP, lsl #32
    // 0x2859c8: mov             x6, x0
    // 0x2859cc: mov             x0, x6
    // 0x2859d0: ldur            x2, [fp, #-0x78]
    // 0x2859d4: stur            x6, [fp, #-0x98]
    // 0x2859d8: r1 = Null
    //     0x2859d8: mov             x1, NULL
    // 0x2859dc: r8 = (dynamic this, BuildContext, X0) => Widget
    //     0x2859dc: add             x8, PP, #0x17, lsl #12  ; [pp+0x171d0] FunctionType: (dynamic this, BuildContext, X0) => Widget
    //     0x2859e0: ldr             x8, [x8, #0x1d0]
    // 0x2859e4: LoadField: r9 = r8->field_7
    //     0x2859e4: ldur            x9, [x8, #7]
    // 0x2859e8: r3 = Null
    //     0x2859e8: add             x3, PP, #0x17, lsl #12  ; [pp+0x171d8] Null
    //     0x2859ec: ldr             x3, [x3, #0x1d8]
    // 0x2859f0: blr             x9
    // 0x2859f4: ldur            x0, [fp, #-0x98]
    // 0x2859f8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x2859f8: ldur            w4, [x0, #0x17]
    // 0x2859fc: DecompressPointer r4
    //     0x2859fc: add             x4, x4, HEAP, lsl #32
    // 0x285a00: mov             x1, x4
    // 0x285a04: ldur            x2, [fp, #-0x88]
    // 0x285a08: ldur            x3, [fp, #-0xa0]
    // 0x285a0c: stur            x4, [fp, #-0x78]
    // 0x285a10: r0 = _buildTooltipOverlay()
    //     0x285a10: bl              #0x286734  ; [package:flutter/src/material/tooltip.dart] TooltipState::_buildTooltipOverlay
    // 0x285a14: ldur            x2, [fp, #-0x90]
    // 0x285a18: LoadField: r1 = r2->field_f
    //     0x285a18: ldur            w1, [x2, #0xf]
    // 0x285a1c: DecompressPointer r1
    //     0x285a1c: add             x1, x1, HEAP, lsl #32
    // 0x285a20: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x285a20: ldur            w3, [x1, #0x17]
    // 0x285a24: DecompressPointer r3
    //     0x285a24: add             x3, x3, HEAP, lsl #32
    // 0x285a28: cmp             w3, NULL
    // 0x285a2c: b.eq            #0x285e20
    // 0x285a30: mov             x3, x0
    // 0x285a34: r2 = Null
    //     0x285a34: mov             x2, NULL
    // 0x285a38: r1 = Null
    //     0x285a38: mov             x1, NULL
    // 0x285a3c: b               #0x285af8
    // 0x285a40: sub             SP, fp, #0xb8
    // 0x285a44: ldur            x2, [fp, #-0x90]
    // 0x285a48: stur            x0, [fp, #-0x78]
    // 0x285a4c: mov             x16, x1
    // 0x285a50: mov             x1, x0
    // 0x285a54: mov             x0, x16
    // 0x285a58: stur            x0, [fp, #-0x80]
    // 0x285a5c: r0 = InitLateStaticField(0x608) // [package:flutter/src/widgets/framework.dart] ErrorWidget::builder
    //     0x285a5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x285a60: ldr             x0, [x0, #0xc10]
    //     0x285a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x285a68: cmp             w0, w16
    //     0x285a6c: b.ne            #0x285a7c
    //     0x285a70: add             x2, PP, #0xa, lsl #12  ; [pp+0xab10] Field <ErrorWidget.builder>: static late (offset: 0x608)
    //     0x285a74: ldr             x2, [x2, #0xb10]
    //     0x285a78: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x285a7c: r1 = Null
    //     0x285a7c: mov             x1, NULL
    // 0x285a80: r2 = 4
    //     0x285a80: movz            x2, #0x4
    // 0x285a84: r0 = AllocateArray()
    //     0x285a84: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x285a88: r16 = "building "
    //     0x285a88: add             x16, PP, #0xa, lsl #12  ; [pp+0xab18] "building "
    //     0x285a8c: ldr             x16, [x16, #0xb18]
    // 0x285a90: StoreField: r0->field_f = r16
    //     0x285a90: stur            w16, [x0, #0xf]
    // 0x285a94: ldur            x1, [fp, #-0x90]
    // 0x285a98: LoadField: r2 = r1->field_f
    //     0x285a98: ldur            w2, [x1, #0xf]
    // 0x285a9c: DecompressPointer r2
    //     0x285a9c: add             x2, x2, HEAP, lsl #32
    // 0x285aa0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x285aa0: ldur            w3, [x2, #0x17]
    // 0x285aa4: DecompressPointer r3
    //     0x285aa4: add             x3, x3, HEAP, lsl #32
    // 0x285aa8: cmp             w3, NULL
    // 0x285aac: b.eq            #0x285e24
    // 0x285ab0: StoreField: r0->field_13 = r3
    //     0x285ab0: stur            w3, [x0, #0x13]
    // 0x285ab4: str             x0, [SP]
    // 0x285ab8: r0 = _interpolate()
    //     0x285ab8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x285abc: r1 = <List<Object>>
    //     0x285abc: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x285ac0: stur            x0, [fp, #-0x88]
    // 0x285ac4: r0 = ErrorDescription()
    //     0x285ac4: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x285ac8: mov             x1, x0
    // 0x285acc: ldur            x2, [fp, #-0x88]
    // 0x285ad0: r3 = Instance_DiagnosticLevel
    //     0x285ad0: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x285ad4: r0 = _ErrorDiagnostic()
    //     0x285ad4: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x285ad8: ldur            x1, [fp, #-0x78]
    // 0x285adc: ldur            x2, [fp, #-0x80]
    // 0x285ae0: r0 = _reportException()
    //     0x285ae0: bl              #0x2857b4  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x285ae4: mov             x1, x0
    // 0x285ae8: r0 = _defaultErrorWidgetBuilder()
    //     0x285ae8: bl              #0x2866ec  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x285aec: mov             x3, x0
    // 0x285af0: ldur            x2, [fp, #-0x78]
    // 0x285af4: ldur            x1, [fp, #-0x80]
    // 0x285af8: stur            x3, [fp, #-0x88]
    // 0x285afc: stur            x2, [fp, #-0x98]
    // 0x285b00: stur            x1, [fp, #-0xa0]
    // 0x285b04: ldur            x4, [fp, #-0x90]
    // 0x285b08: LoadField: r5 = r4->field_f
    //     0x285b08: ldur            w5, [x4, #0xf]
    // 0x285b0c: DecompressPointer r5
    //     0x285b0c: add             x5, x5, HEAP, lsl #32
    // 0x285b10: stur            x5, [fp, #-0x80]
    // 0x285b14: LoadField: r6 = r5->field_47
    //     0x285b14: ldur            w6, [x5, #0x47]
    // 0x285b18: DecompressPointer r6
    //     0x285b18: add             x6, x6, HEAP, lsl #32
    // 0x285b1c: stur            x6, [fp, #-0x78]
    // 0x285b20: cmp             w6, NULL
    // 0x285b24: b.eq            #0x285c24
    // 0x285b28: ArrayLoad: r0 = r6[0]  ; List_4
    //     0x285b28: ldur            w0, [x6, #0x17]
    // 0x285b2c: DecompressPointer r0
    //     0x285b2c: add             x0, x0, HEAP, lsl #32
    // 0x285b30: cmp             w0, NULL
    // 0x285b34: b.eq            #0x285e28
    // 0x285b38: cmp             w0, w3
    // 0x285b3c: b.ne            #0x285b88
    // 0x285b40: LoadField: r0 = r6->field_f
    //     0x285b40: ldur            w0, [x6, #0xf]
    // 0x285b44: DecompressPointer r0
    //     0x285b44: add             x0, x0, HEAP, lsl #32
    // 0x285b48: r7 = 60
    //     0x285b48: movz            x7, #0x3c
    // 0x285b4c: branchIfSmi(r0, 0x285b58)
    //     0x285b4c: tbz             w0, #0, #0x285b58
    // 0x285b50: r7 = LoadClassIdInstr(r0)
    //     0x285b50: ldur            x7, [x0, #-1]
    //     0x285b54: ubfx            x7, x7, #0xc, #0x14
    // 0x285b58: stp             NULL, x0, [SP]
    // 0x285b5c: mov             x0, x7
    // 0x285b60: mov             lr, x0
    // 0x285b64: ldr             lr, [x21, lr, lsl #3]
    // 0x285b68: blr             lr
    // 0x285b6c: tbz             w0, #4, #0x285b80
    // 0x285b70: ldur            x1, [fp, #-0x80]
    // 0x285b74: ldur            x2, [fp, #-0x78]
    // 0x285b78: r3 = Null
    //     0x285b78: mov             x3, NULL
    // 0x285b7c: r0 = updateSlotForChild()
    //     0x285b7c: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x285b80: ldur            x0, [fp, #-0x78]
    // 0x285b84: b               #0x285c34
    // 0x285b88: mov             x1, x0
    // 0x285b8c: ldur            x2, [fp, #-0x88]
    // 0x285b90: r0 = canUpdate()
    //     0x285b90: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x285b94: tbnz            w0, #4, #0x285c04
    // 0x285b98: ldur            x2, [fp, #-0x78]
    // 0x285b9c: LoadField: r0 = r2->field_f
    //     0x285b9c: ldur            w0, [x2, #0xf]
    // 0x285ba0: DecompressPointer r0
    //     0x285ba0: add             x0, x0, HEAP, lsl #32
    // 0x285ba4: r1 = 60
    //     0x285ba4: movz            x1, #0x3c
    // 0x285ba8: branchIfSmi(r0, 0x285bb4)
    //     0x285ba8: tbz             w0, #0, #0x285bb4
    // 0x285bac: r1 = LoadClassIdInstr(r0)
    //     0x285bac: ldur            x1, [x0, #-1]
    //     0x285bb0: ubfx            x1, x1, #0xc, #0x14
    // 0x285bb4: stp             NULL, x0, [SP]
    // 0x285bb8: mov             x0, x1
    // 0x285bbc: mov             lr, x0
    // 0x285bc0: ldr             lr, [x21, lr, lsl #3]
    // 0x285bc4: blr             lr
    // 0x285bc8: tbz             w0, #4, #0x285bdc
    // 0x285bcc: ldur            x1, [fp, #-0x80]
    // 0x285bd0: ldur            x2, [fp, #-0x78]
    // 0x285bd4: r3 = Null
    //     0x285bd4: mov             x3, NULL
    // 0x285bd8: r0 = updateSlotForChild()
    //     0x285bd8: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x285bdc: ldur            x3, [fp, #-0x78]
    // 0x285be0: r0 = LoadClassIdInstr(r3)
    //     0x285be0: ldur            x0, [x3, #-1]
    //     0x285be4: ubfx            x0, x0, #0xc, #0x14
    // 0x285be8: mov             x1, x3
    // 0x285bec: ldur            x2, [fp, #-0x88]
    // 0x285bf0: r0 = GDT[cid_x0 + 0xf31]()
    //     0x285bf0: add             lr, x0, #0xf31
    //     0x285bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x285bf8: blr             lr
    // 0x285bfc: ldur            x0, [fp, #-0x78]
    // 0x285c00: b               #0x285c34
    // 0x285c04: ldur            x1, [fp, #-0x80]
    // 0x285c08: ldur            x2, [fp, #-0x78]
    // 0x285c0c: r0 = deactivateChild()
    //     0x285c0c: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x285c10: ldur            x1, [fp, #-0x80]
    // 0x285c14: ldur            x2, [fp, #-0x88]
    // 0x285c18: r3 = Null
    //     0x285c18: mov             x3, NULL
    // 0x285c1c: r0 = inflateWidget()
    //     0x285c1c: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x285c20: b               #0x285c34
    // 0x285c24: ldur            x1, [fp, #-0x80]
    // 0x285c28: ldur            x2, [fp, #-0x88]
    // 0x285c2c: r3 = Null
    //     0x285c2c: mov             x3, NULL
    // 0x285c30: r0 = inflateWidget()
    //     0x285c30: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x285c34: ldur            x1, [fp, #-0x80]
    // 0x285c38: StoreField: r1->field_47 = r0
    //     0x285c38: stur            w0, [x1, #0x47]
    //     0x285c3c: ldurb           w16, [x1, #-1]
    //     0x285c40: ldurb           w17, [x0, #-1]
    //     0x285c44: and             x16, x17, x16, lsr #2
    //     0x285c48: tst             x16, HEAP, lsr #32
    //     0x285c4c: b.eq            #0x285c54
    //     0x285c50: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x285c54: b               #0x285d78
    // 0x285c58: sub             SP, fp, #0xb8
    // 0x285c5c: ldur            x2, [fp, #-0x90]
    // 0x285c60: stur            x0, [fp, #-0x78]
    // 0x285c64: mov             x16, x1
    // 0x285c68: mov             x1, x0
    // 0x285c6c: mov             x0, x16
    // 0x285c70: stur            x0, [fp, #-0x80]
    // 0x285c74: r0 = InitLateStaticField(0x608) // [package:flutter/src/widgets/framework.dart] ErrorWidget::builder
    //     0x285c74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x285c78: ldr             x0, [x0, #0xc10]
    //     0x285c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x285c80: cmp             w0, w16
    //     0x285c84: b.ne            #0x285c94
    //     0x285c88: add             x2, PP, #0xa, lsl #12  ; [pp+0xab10] Field <ErrorWidget.builder>: static late (offset: 0x608)
    //     0x285c8c: ldr             x2, [x2, #0xb10]
    //     0x285c90: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x285c94: r1 = <List<Object>>
    //     0x285c94: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x285c98: r0 = ErrorDescription()
    //     0x285c98: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x285c9c: r1 = Null
    //     0x285c9c: mov             x1, NULL
    // 0x285ca0: r2 = 4
    //     0x285ca0: movz            x2, #0x4
    // 0x285ca4: stur            x0, [fp, #-0x88]
    // 0x285ca8: r0 = AllocateArray()
    //     0x285ca8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x285cac: r16 = "building "
    //     0x285cac: add             x16, PP, #0xa, lsl #12  ; [pp+0xab18] "building "
    //     0x285cb0: ldr             x16, [x16, #0xb18]
    // 0x285cb4: StoreField: r0->field_f = r16
    //     0x285cb4: stur            w16, [x0, #0xf]
    // 0x285cb8: ldur            x1, [fp, #-0x90]
    // 0x285cbc: LoadField: r2 = r1->field_f
    //     0x285cbc: ldur            w2, [x1, #0xf]
    // 0x285cc0: DecompressPointer r2
    //     0x285cc0: add             x2, x2, HEAP, lsl #32
    // 0x285cc4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x285cc4: ldur            w3, [x2, #0x17]
    // 0x285cc8: DecompressPointer r3
    //     0x285cc8: add             x3, x3, HEAP, lsl #32
    // 0x285ccc: cmp             w3, NULL
    // 0x285cd0: b.eq            #0x285e2c
    // 0x285cd4: StoreField: r0->field_13 = r3
    //     0x285cd4: stur            w3, [x0, #0x13]
    // 0x285cd8: str             x0, [SP]
    // 0x285cdc: r0 = _interpolate()
    //     0x285cdc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x285ce0: ldur            x1, [fp, #-0x88]
    // 0x285ce4: mov             x2, x0
    // 0x285ce8: r3 = Instance_DiagnosticLevel
    //     0x285ce8: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x285cec: r0 = _ErrorDiagnostic()
    //     0x285cec: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x285cf0: r1 = Function '<anonymous closure>':.
    //     0x285cf0: add             x1, PP, #0x17, lsl #12  ; [pp+0x171e8] AnonymousClosure: (0x288504), in [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild (0x3849ac)
    //     0x285cf4: ldr             x1, [x1, #0x1e8]
    // 0x285cf8: r2 = Null
    //     0x285cf8: mov             x2, NULL
    // 0x285cfc: r0 = AllocateClosure()
    //     0x285cfc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x285d00: ldur            x1, [fp, #-0x78]
    // 0x285d04: ldur            x2, [fp, #-0x80]
    // 0x285d08: stur            x0, [fp, #-0x98]
    // 0x285d0c: r0 = _reportException()
    //     0x285d0c: bl              #0x2857b4  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x285d10: mov             x1, x0
    // 0x285d14: r0 = Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@108042623': static.
    //     0x285d14: add             x0, PP, #0xa, lsl #12  ; [pp+0xab28] Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@108042623': static. (0x22536d25e30)
    //     0x285d18: ldr             x0, [x0, #0xb28]
    // 0x285d1c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x285d1c: ldur            w2, [x0, #0x17]
    // 0x285d20: DecompressPointer r2
    //     0x285d20: add             x2, x2, HEAP, lsl #32
    // 0x285d24: stur            x2, [fp, #-0xa0]
    // 0x285d28: r0 = _defaultErrorWidgetBuilder()
    //     0x285d28: bl              #0x2866ec  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x285d2c: mov             x4, x0
    // 0x285d30: ldur            x0, [fp, #-0x90]
    // 0x285d34: stur            x4, [fp, #-0xa8]
    // 0x285d38: LoadField: r5 = r0->field_f
    //     0x285d38: ldur            w5, [x0, #0xf]
    // 0x285d3c: DecompressPointer r5
    //     0x285d3c: add             x5, x5, HEAP, lsl #32
    // 0x285d40: stur            x5, [fp, #-0xa0]
    // 0x285d44: LoadField: r3 = r5->field_f
    //     0x285d44: ldur            w3, [x5, #0xf]
    // 0x285d48: DecompressPointer r3
    //     0x285d48: add             x3, x3, HEAP, lsl #32
    // 0x285d4c: mov             x1, x5
    // 0x285d50: mov             x2, x4
    // 0x285d54: r0 = inflateWidget()
    //     0x285d54: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x285d58: ldur            x1, [fp, #-0xa0]
    // 0x285d5c: StoreField: r1->field_47 = r0
    //     0x285d5c: stur            w0, [x1, #0x47]
    //     0x285d60: ldurb           w16, [x1, #-1]
    //     0x285d64: ldurb           w17, [x0, #-1]
    //     0x285d68: and             x16, x17, x16, lsr #2
    //     0x285d6c: tst             x16, HEAP, lsr #32
    //     0x285d70: b.eq            #0x285d78
    //     0x285d74: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x285d78: ldur            x2, [fp, #-0x90]
    // 0x285d7c: r3 = false
    //     0x285d7c: add             x3, NULL, #0x30  ; false
    // 0x285d80: LoadField: r1 = r2->field_f
    //     0x285d80: ldur            w1, [x2, #0xf]
    // 0x285d84: DecompressPointer r1
    //     0x285d84: add             x1, x1, HEAP, lsl #32
    // 0x285d88: StoreField: r1->field_57 = r3
    //     0x285d88: stur            w3, [x1, #0x57]
    // 0x285d8c: LoadField: r0 = r2->field_13
    //     0x285d8c: ldur            w0, [x2, #0x13]
    // 0x285d90: DecompressPointer r0
    //     0x285d90: add             x0, x0, HEAP, lsl #32
    // 0x285d94: StoreField: r1->field_53 = r0
    //     0x285d94: stur            w0, [x1, #0x53]
    //     0x285d98: tbz             w0, #0, #0x285db4
    //     0x285d9c: ldurb           w16, [x1, #-1]
    //     0x285da0: ldurb           w17, [x0, #-1]
    //     0x285da4: and             x16, x17, x16, lsr #2
    //     0x285da8: tst             x16, HEAP, lsr #32
    //     0x285dac: b.eq            #0x285db4
    //     0x285db0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x285db4: r0 = Null
    //     0x285db4: mov             x0, NULL
    // 0x285db8: LeaveFrame
    //     0x285db8: mov             SP, fp
    //     0x285dbc: ldp             fp, lr, [SP], #0x10
    // 0x285dc0: ret
    //     0x285dc0: ret             
    // 0x285dc4: sub             SP, fp, #0xb8
    // 0x285dc8: ldur            x2, [fp, #-0x90]
    // 0x285dcc: r3 = false
    //     0x285dcc: add             x3, NULL, #0x30  ; false
    // 0x285dd0: mov             x4, x0
    // 0x285dd4: LoadField: r5 = r2->field_f
    //     0x285dd4: ldur            w5, [x2, #0xf]
    // 0x285dd8: DecompressPointer r5
    //     0x285dd8: add             x5, x5, HEAP, lsl #32
    // 0x285ddc: StoreField: r5->field_57 = r3
    //     0x285ddc: stur            w3, [x5, #0x57]
    // 0x285de0: LoadField: r0 = r2->field_13
    //     0x285de0: ldur            w0, [x2, #0x13]
    // 0x285de4: DecompressPointer r0
    //     0x285de4: add             x0, x0, HEAP, lsl #32
    // 0x285de8: StoreField: r5->field_53 = r0
    //     0x285de8: stur            w0, [x5, #0x53]
    //     0x285dec: tbz             w0, #0, #0x285e08
    //     0x285df0: ldurb           w16, [x5, #-1]
    //     0x285df4: ldurb           w17, [x0, #-1]
    //     0x285df8: and             x16, x17, x16, lsr #2
    //     0x285dfc: tst             x16, HEAP, lsr #32
    //     0x285e00: b.eq            #0x285e08
    //     0x285e04: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x285e08: mov             x0, x4
    // 0x285e0c: r0 = ReThrow()
    //     0x285e0c: bl              #0x43d8fc  ; ReThrowStub
    // 0x285e10: brk             #0
    // 0x285e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285e14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285e18: b               #0x28593c
    // 0x285e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x285e1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x285e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x285e20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x285e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x285e24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x285e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x285e28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x285e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x285e2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _LayoutBuilderElement(/* No info */) {
    // ** addr: 0x32e408, size: 0x60
    // 0x32e408: r6 = Sentinel
    //     0x32e408: ldr             x6, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32e40c: r5 = false
    //     0x32e40c: add             x5, NULL, #0x30  ; false
    // 0x32e410: r4 = true
    //     0x32e410: add             x4, NULL, #0x20  ; true
    // 0x32e414: r3 = Instance__ElementLifecycle
    //     0x32e414: ldr             x3, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32e418: mov             x0, x2
    // 0x32e41c: StoreField: r1->field_4b = r6
    //     0x32e41c: stur            w6, [x1, #0x4b]
    // 0x32e420: StoreField: r1->field_4f = r5
    //     0x32e420: stur            w5, [x1, #0x4f]
    // 0x32e424: StoreField: r1->field_57 = r4
    //     0x32e424: stur            w4, [x1, #0x57]
    // 0x32e428: StoreField: r1->field_13 = r6
    //     0x32e428: stur            w6, [x1, #0x13]
    // 0x32e42c: StoreField: r1->field_23 = r3
    //     0x32e42c: stur            w3, [x1, #0x23]
    // 0x32e430: StoreField: r1->field_2f = r5
    //     0x32e430: stur            w5, [x1, #0x2f]
    // 0x32e434: StoreField: r1->field_33 = r4
    //     0x32e434: stur            w4, [x1, #0x33]
    // 0x32e438: StoreField: r1->field_37 = r5
    //     0x32e438: stur            w5, [x1, #0x37]
    // 0x32e43c: ArrayStore: r1[0] = r0  ; List_4
    //     0x32e43c: stur            w0, [x1, #0x17]
    //     0x32e440: ldurb           w16, [x1, #-1]
    //     0x32e444: ldurb           w17, [x0, #-1]
    //     0x32e448: and             x16, x17, x16, lsr #2
    //     0x32e44c: tst             x16, HEAP, lsr #32
    //     0x32e450: b.eq            #0x32e460
    //     0x32e454: str             lr, [SP, #-8]!
    //     0x32e458: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x32e45c: ldr             lr, [SP], #8
    // 0x32e460: r0 = Null
    //     0x32e460: mov             x0, NULL
    // 0x32e464: ret
    //     0x32e464: ret             
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x3302a0, size: 0x98
    // 0x3302a0: EnterFrame
    //     0x3302a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3302a4: mov             fp, SP
    // 0x3302a8: AllocStack(0x10)
    //     0x3302a8: sub             SP, SP, #0x10
    // 0x3302ac: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r3, fp-0x10 */)
    //     0x3302ac: mov             x3, x1
    //     0x3302b0: stur            x1, [fp, #-0x10]
    // 0x3302b4: CheckStackOverflow
    //     0x3302b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3302b8: cmp             SP, x16
    //     0x3302bc: b.ls            #0x33032c
    // 0x3302c0: LoadField: r4 = r3->field_3b
    //     0x3302c0: ldur            w4, [x3, #0x3b]
    // 0x3302c4: DecompressPointer r4
    //     0x3302c4: add             x4, x4, HEAP, lsl #32
    // 0x3302c8: stur            x4, [fp, #-8]
    // 0x3302cc: cmp             w4, NULL
    // 0x3302d0: b.eq            #0x330334
    // 0x3302d4: LoadField: r2 = r3->field_43
    //     0x3302d4: ldur            w2, [x3, #0x43]
    // 0x3302d8: DecompressPointer r2
    //     0x3302d8: add             x2, x2, HEAP, lsl #32
    // 0x3302dc: mov             x0, x4
    // 0x3302e0: r1 = Null
    //     0x3302e0: mov             x1, NULL
    // 0x3302e4: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x3302e4: ldr             x8, [PP, #0x2b88]  ; [pp+0x2b88] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x3302e8: LoadField: r9 = r8->field_7
    //     0x3302e8: ldur            x9, [x8, #7]
    // 0x3302ec: r3 = Null
    //     0x3302ec: add             x3, PP, #0x17, lsl #12  ; [pp+0x17330] Null
    //     0x3302f0: ldr             x3, [x3, #0x330]
    // 0x3302f4: blr             x9
    // 0x3302f8: ldur            x1, [fp, #-8]
    // 0x3302fc: r0 = LoadClassIdInstr(r1)
    //     0x3302fc: ldur            x0, [x1, #-1]
    //     0x330300: ubfx            x0, x0, #0xc, #0x14
    // 0x330304: r0 = GDT[cid_x0 + -0x1000]()
    //     0x330304: sub             lr, x0, #1, lsl #12
    //     0x330308: ldr             lr, [x21, lr, lsl #3]
    //     0x33030c: blr             lr
    // 0x330310: ldur            x2, [fp, #-0x10]
    // 0x330314: r1 = true
    //     0x330314: add             x1, NULL, #0x20  ; true
    // 0x330318: StoreField: r2->field_57 = r1
    //     0x330318: stur            w1, [x2, #0x57]
    // 0x33031c: r0 = Null
    //     0x33031c: mov             x0, NULL
    // 0x330320: LeaveFrame
    //     0x330320: mov             SP, fp
    //     0x330324: ldp             fp, lr, [SP], #0x10
    // 0x330328: ret
    //     0x330328: ret             
    // 0x33032c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33032c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330330: b               #0x3302c0
    // 0x330334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x330334: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scheduleRebuild(dynamic) {
    // ** addr: 0x330560, size: 0x38
    // 0x330560: EnterFrame
    //     0x330560: stp             fp, lr, [SP, #-0x10]!
    //     0x330564: mov             fp, SP
    // 0x330568: ldr             x0, [fp, #0x10]
    // 0x33056c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x33056c: ldur            w1, [x0, #0x17]
    // 0x330570: DecompressPointer r1
    //     0x330570: add             x1, x1, HEAP, lsl #32
    // 0x330574: CheckStackOverflow
    //     0x330574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330578: cmp             SP, x16
    //     0x33057c: b.ls            #0x330590
    // 0x330580: r0 = _scheduleRebuild()
    //     0x330580: bl              #0x3305d4  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_scheduleRebuild
    // 0x330584: LeaveFrame
    //     0x330584: mov             SP, fp
    //     0x330588: ldp             fp, lr, [SP], #0x10
    // 0x33058c: ret
    //     0x33058c: ret             
    // 0x330590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330590: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330594: b               #0x330580
  }
  _ _scheduleRebuild(/* No info */) {
    // ** addr: 0x3305d4, size: 0x104
    // 0x3305d4: EnterFrame
    //     0x3305d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3305d8: mov             fp, SP
    // 0x3305dc: AllocStack(0x8)
    //     0x3305dc: sub             SP, SP, #8
    // 0x3305e0: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r2 */)
    //     0x3305e0: mov             x2, x1
    // 0x3305e4: CheckStackOverflow
    //     0x3305e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3305e8: cmp             SP, x16
    //     0x3305ec: b.ls            #0x3306cc
    // 0x3305f0: LoadField: r0 = r2->field_4f
    //     0x3305f0: ldur            w0, [x2, #0x4f]
    // 0x3305f4: DecompressPointer r0
    //     0x3305f4: add             x0, x0, HEAP, lsl #32
    // 0x3305f8: tbnz            w0, #4, #0x33060c
    // 0x3305fc: r0 = Null
    //     0x3305fc: mov             x0, NULL
    // 0x330600: LeaveFrame
    //     0x330600: mov             SP, fp
    //     0x330604: ldp             fp, lr, [SP], #0x10
    // 0x330608: ret
    //     0x330608: ret             
    // 0x33060c: r0 = LoadStaticField(0x544)
    //     0x33060c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x330610: ldr             x0, [x0, #0xa88]
    // 0x330614: stur            x0, [fp, #-8]
    // 0x330618: cmp             w0, NULL
    // 0x33061c: b.eq            #0x3306d4
    // 0x330620: LoadField: r1 = r0->field_5f
    //     0x330620: ldur            w1, [x0, #0x5f]
    // 0x330624: DecompressPointer r1
    //     0x330624: add             x1, x1, HEAP, lsl #32
    // 0x330628: r16 = Instance_SchedulerPhase
    //     0x330628: ldr             x16, [PP, #0x2030]  ; [pp+0x2030] Obj!SchedulerPhase@4d3df1
    // 0x33062c: cmp             w1, w16
    // 0x330630: b.eq            #0x330640
    // 0x330634: r16 = Instance_SchedulerPhase
    //     0x330634: ldr             x16, [PP, #0x20e8]  ; [pp+0x20e8] Obj!SchedulerPhase@4d3db1
    // 0x330638: cmp             w1, w16
    // 0x33063c: b.ne            #0x330670
    // 0x330640: r1 = true
    //     0x330640: add             x1, NULL, #0x20  ; true
    // 0x330644: StoreField: r2->field_4f = r1
    //     0x330644: stur            w1, [x2, #0x4f]
    // 0x330648: r1 = Function '_frameCallback@121188862':.
    //     0x330648: ldr             x1, [PP, #0x2b80]  ; [pp+0x2b80] AnonymousClosure: (0x3306d8), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_frameCallback (0x330714)
    // 0x33064c: r0 = AllocateClosure()
    //     0x33064c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x330650: ldur            x1, [fp, #-8]
    // 0x330654: mov             x2, x0
    // 0x330658: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x330658: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x33065c: r0 = scheduleFrameCallback()
    //     0x33065c: bl              #0x1f43b4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x330660: r0 = Null
    //     0x330660: mov             x0, NULL
    // 0x330664: LeaveFrame
    //     0x330664: mov             SP, fp
    //     0x330668: ldp             fp, lr, [SP], #0x10
    // 0x33066c: ret
    //     0x33066c: ret             
    // 0x330670: r16 = Instance_SchedulerPhase
    //     0x330670: ldr             x16, [PP, #0x2768]  ; [pp+0x2768] Obj!SchedulerPhase@4d3e31
    // 0x330674: cmp             w1, w16
    // 0x330678: b.eq            #0x330694
    // 0x33067c: r16 = Instance_SchedulerPhase
    //     0x33067c: ldr             x16, [PP, #0x2780]  ; [pp+0x2780] Obj!SchedulerPhase@4d3e11
    // 0x330680: cmp             w1, w16
    // 0x330684: b.eq            #0x330694
    // 0x330688: r16 = Instance_SchedulerPhase
    //     0x330688: ldr             x16, [PP, #0x20c8]  ; [pp+0x20c8] Obj!SchedulerPhase@4d3dd1
    // 0x33068c: cmp             w1, w16
    // 0x330690: b.eq            #0x330694
    // 0x330694: mov             x1, x2
    // 0x330698: r0 = renderObject()
    //     0x330698: bl              #0x413504  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::renderObject
    // 0x33069c: r1 = LoadClassIdInstr(r0)
    //     0x33069c: ldur            x1, [x0, #-1]
    //     0x3306a0: ubfx            x1, x1, #0xc, #0x14
    // 0x3306a4: mov             x16, x0
    // 0x3306a8: mov             x0, x1
    // 0x3306ac: mov             x1, x16
    // 0x3306b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3306b0: sub             lr, x0, #1, lsl #12
    //     0x3306b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3306b8: blr             lr
    // 0x3306bc: r0 = Null
    //     0x3306bc: mov             x0, NULL
    // 0x3306c0: LeaveFrame
    //     0x3306c0: mov             SP, fp
    //     0x3306c4: ldp             fp, lr, [SP], #0x10
    // 0x3306c8: ret
    //     0x3306c8: ret             
    // 0x3306cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3306cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3306d0: b               #0x3305f0
    // 0x3306d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3306d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _frameCallback(dynamic, Duration) {
    // ** addr: 0x3306d8, size: 0x3c
    // 0x3306d8: EnterFrame
    //     0x3306d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3306dc: mov             fp, SP
    // 0x3306e0: ldr             x0, [fp, #0x18]
    // 0x3306e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3306e4: ldur            w1, [x0, #0x17]
    // 0x3306e8: DecompressPointer r1
    //     0x3306e8: add             x1, x1, HEAP, lsl #32
    // 0x3306ec: CheckStackOverflow
    //     0x3306ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3306f0: cmp             SP, x16
    //     0x3306f4: b.ls            #0x33070c
    // 0x3306f8: ldr             x2, [fp, #0x10]
    // 0x3306fc: r0 = _frameCallback()
    //     0x3306fc: bl              #0x330714  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_frameCallback
    // 0x330700: LeaveFrame
    //     0x330700: mov             SP, fp
    //     0x330704: ldp             fp, lr, [SP], #0x10
    // 0x330708: ret
    //     0x330708: ret             
    // 0x33070c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33070c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330710: b               #0x3306f8
  }
  _ _frameCallback(/* No info */) {
    // ** addr: 0x330714, size: 0x98
    // 0x330714: EnterFrame
    //     0x330714: stp             fp, lr, [SP, #-0x10]!
    //     0x330718: mov             fp, SP
    // 0x33071c: AllocStack(0x8)
    //     0x33071c: sub             SP, SP, #8
    // 0x330720: r0 = false
    //     0x330720: add             x0, NULL, #0x30  ; false
    // 0x330724: CheckStackOverflow
    //     0x330724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330728: cmp             SP, x16
    //     0x33072c: b.ls            #0x3307a0
    // 0x330730: StoreField: r1->field_4f = r0
    //     0x330730: stur            w0, [x1, #0x4f]
    // 0x330734: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x330734: ldur            w0, [x1, #0x17]
    // 0x330738: DecompressPointer r0
    //     0x330738: add             x0, x0, HEAP, lsl #32
    // 0x33073c: cmp             w0, NULL
    // 0x330740: b.eq            #0x330790
    // 0x330744: LoadField: r3 = r1->field_3b
    //     0x330744: ldur            w3, [x1, #0x3b]
    // 0x330748: DecompressPointer r3
    //     0x330748: add             x3, x3, HEAP, lsl #32
    // 0x33074c: stur            x3, [fp, #-8]
    // 0x330750: cmp             w3, NULL
    // 0x330754: b.eq            #0x3307a8
    // 0x330758: LoadField: r2 = r1->field_43
    //     0x330758: ldur            w2, [x1, #0x43]
    // 0x33075c: DecompressPointer r2
    //     0x33075c: add             x2, x2, HEAP, lsl #32
    // 0x330760: mov             x0, x3
    // 0x330764: r1 = Null
    //     0x330764: mov             x1, NULL
    // 0x330768: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x330768: ldr             x8, [PP, #0x2b88]  ; [pp+0x2b88] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x33076c: LoadField: r9 = r8->field_7
    //     0x33076c: ldur            x9, [x8, #7]
    // 0x330770: r3 = Null
    //     0x330770: ldr             x3, [PP, #0x2b90]  ; [pp+0x2b90] Null
    // 0x330774: blr             x9
    // 0x330778: ldur            x1, [fp, #-8]
    // 0x33077c: r0 = LoadClassIdInstr(r1)
    //     0x33077c: ldur            x0, [x1, #-1]
    //     0x330780: ubfx            x0, x0, #0xc, #0x14
    // 0x330784: r0 = GDT[cid_x0 + -0x1000]()
    //     0x330784: sub             lr, x0, #1, lsl #12
    //     0x330788: ldr             lr, [x21, lr, lsl #3]
    //     0x33078c: blr             lr
    // 0x330790: r0 = Null
    //     0x330790: mov             x0, NULL
    // 0x330794: LeaveFrame
    //     0x330794: mov             SP, fp
    //     0x330798: ldp             fp, lr, [SP], #0x10
    // 0x33079c: ret
    //     0x33079c: ret             
    // 0x3307a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3307a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3307a4: b               #0x330730
    // 0x3307a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3307a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0x330914, size: 0x98
    // 0x330914: EnterFrame
    //     0x330914: stp             fp, lr, [SP, #-0x10]!
    //     0x330918: mov             fp, SP
    // 0x33091c: AllocStack(0x10)
    //     0x33091c: sub             SP, SP, #0x10
    // 0x330920: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r3, fp-0x10 */)
    //     0x330920: mov             x3, x1
    //     0x330924: stur            x1, [fp, #-0x10]
    // 0x330928: CheckStackOverflow
    //     0x330928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33092c: cmp             SP, x16
    //     0x330930: b.ls            #0x3309a0
    // 0x330934: LoadField: r4 = r3->field_3b
    //     0x330934: ldur            w4, [x3, #0x3b]
    // 0x330938: DecompressPointer r4
    //     0x330938: add             x4, x4, HEAP, lsl #32
    // 0x33093c: stur            x4, [fp, #-8]
    // 0x330940: cmp             w4, NULL
    // 0x330944: b.eq            #0x3309a8
    // 0x330948: LoadField: r2 = r3->field_43
    //     0x330948: ldur            w2, [x3, #0x43]
    // 0x33094c: DecompressPointer r2
    //     0x33094c: add             x2, x2, HEAP, lsl #32
    // 0x330950: mov             x0, x4
    // 0x330954: r1 = Null
    //     0x330954: mov             x1, NULL
    // 0x330958: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x330958: ldr             x8, [PP, #0x2b88]  ; [pp+0x2b88] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x33095c: LoadField: r9 = r8->field_7
    //     0x33095c: ldur            x9, [x8, #7]
    // 0x330960: r3 = Null
    //     0x330960: add             x3, PP, #0x17, lsl #12  ; [pp+0x172f0] Null
    //     0x330964: ldr             x3, [x3, #0x2f0]
    // 0x330968: blr             x9
    // 0x33096c: ldur            x1, [fp, #-8]
    // 0x330970: r0 = LoadClassIdInstr(r1)
    //     0x330970: ldur            x0, [x1, #-1]
    //     0x330974: ubfx            x0, x0, #0xc, #0x14
    // 0x330978: r2 = Null
    //     0x330978: mov             x2, NULL
    // 0x33097c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x33097c: sub             lr, x0, #0xff8
    //     0x330980: ldr             lr, [x21, lr, lsl #3]
    //     0x330984: blr             lr
    // 0x330988: ldur            x1, [fp, #-0x10]
    // 0x33098c: r0 = unmount()
    //     0x33098c: bl              #0x3309ac  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::unmount
    // 0x330990: r0 = Null
    //     0x330990: mov             x0, NULL
    // 0x330994: LeaveFrame
    //     0x330994: mov             SP, fp
    //     0x330998: ldp             fp, lr, [SP], #0x10
    // 0x33099c: ret
    //     0x33099c: ret             
    // 0x3309a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3309a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3309a4: b               #0x330934
    // 0x3309a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3309a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x382fa8, size: 0x154
    // 0x382fa8: EnterFrame
    //     0x382fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x382fac: mov             fp, SP
    // 0x382fb0: AllocStack(0x20)
    //     0x382fb0: sub             SP, SP, #0x20
    // 0x382fb4: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r3, fp-0x18 */)
    //     0x382fb4: mov             x3, x1
    //     0x382fb8: stur            x1, [fp, #-0x18]
    // 0x382fbc: CheckStackOverflow
    //     0x382fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x382fc0: cmp             SP, x16
    //     0x382fc4: b.ls            #0x3830e8
    // 0x382fc8: LoadField: r4 = r3->field_3b
    //     0x382fc8: ldur            w4, [x3, #0x3b]
    // 0x382fcc: DecompressPointer r4
    //     0x382fcc: add             x4, x4, HEAP, lsl #32
    // 0x382fd0: stur            x4, [fp, #-0x10]
    // 0x382fd4: cmp             w4, NULL
    // 0x382fd8: b.eq            #0x3830f0
    // 0x382fdc: LoadField: r5 = r3->field_43
    //     0x382fdc: ldur            w5, [x3, #0x43]
    // 0x382fe0: DecompressPointer r5
    //     0x382fe0: add             x5, x5, HEAP, lsl #32
    // 0x382fe4: mov             x0, x4
    // 0x382fe8: mov             x2, x5
    // 0x382fec: stur            x5, [fp, #-8]
    // 0x382ff0: r1 = Null
    //     0x382ff0: mov             x1, NULL
    // 0x382ff4: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x382ff4: ldr             x8, [PP, #0x2b88]  ; [pp+0x2b88] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x382ff8: LoadField: r9 = r8->field_7
    //     0x382ff8: ldur            x9, [x8, #7]
    // 0x382ffc: r3 = Null
    //     0x382ffc: add             x3, PP, #0x17, lsl #12  ; [pp+0x17300] Null
    //     0x383000: ldr             x3, [x3, #0x300]
    // 0x383004: blr             x9
    // 0x383008: ldur            x1, [fp, #-0x10]
    // 0x38300c: r0 = LoadClassIdInstr(r1)
    //     0x38300c: ldur            x0, [x1, #-1]
    //     0x383010: ubfx            x0, x0, #0xc, #0x14
    // 0x383014: r0 = GDT[cid_x0 + -0x1000]()
    //     0x383014: sub             lr, x0, #1, lsl #12
    //     0x383018: ldr             lr, [x21, lr, lsl #3]
    //     0x38301c: blr             lr
    // 0x383020: ldur            x3, [fp, #-0x18]
    // 0x383024: r0 = true
    //     0x383024: add             x0, NULL, #0x20  ; true
    // 0x383028: StoreField: r3->field_57 = r0
    //     0x383028: stur            w0, [x3, #0x57]
    // 0x38302c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x38302c: ldur            w4, [x3, #0x17]
    // 0x383030: DecompressPointer r4
    //     0x383030: add             x4, x4, HEAP, lsl #32
    // 0x383034: stur            x4, [fp, #-0x10]
    // 0x383038: cmp             w4, NULL
    // 0x38303c: b.eq            #0x3830f4
    // 0x383040: mov             x0, x4
    // 0x383044: r2 = Null
    //     0x383044: mov             x2, NULL
    // 0x383048: r1 = Null
    //     0x383048: mov             x1, NULL
    // 0x38304c: r4 = LoadClassIdInstr(r0)
    //     0x38304c: ldur            x4, [x0, #-1]
    //     0x383050: ubfx            x4, x4, #0xc, #0x14
    // 0x383054: sub             x4, x4, #0x6f4
    // 0x383058: cmp             x4, #0x60
    // 0x38305c: b.ls            #0x383074
    // 0x383060: r8 = RenderObjectWidget
    //     0x383060: add             x8, PP, #0xa, lsl #12  ; [pp+0xaa90] Type: RenderObjectWidget
    //     0x383064: ldr             x8, [x8, #0xa90]
    // 0x383068: r3 = Null
    //     0x383068: add             x3, PP, #0x17, lsl #12  ; [pp+0x17310] Null
    //     0x38306c: ldr             x3, [x3, #0x310]
    // 0x383070: r0 = DefaultTypeTest()
    //     0x383070: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x383074: ldur            x3, [fp, #-0x18]
    // 0x383078: LoadField: r4 = r3->field_3b
    //     0x383078: ldur            w4, [x3, #0x3b]
    // 0x38307c: DecompressPointer r4
    //     0x38307c: add             x4, x4, HEAP, lsl #32
    // 0x383080: stur            x4, [fp, #-0x20]
    // 0x383084: cmp             w4, NULL
    // 0x383088: b.eq            #0x3830f8
    // 0x38308c: mov             x0, x4
    // 0x383090: ldur            x2, [fp, #-8]
    // 0x383094: r1 = Null
    //     0x383094: mov             x1, NULL
    // 0x383098: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x383098: ldr             x8, [PP, #0x2b88]  ; [pp+0x2b88] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x38309c: LoadField: r9 = r8->field_7
    //     0x38309c: ldur            x9, [x8, #7]
    // 0x3830a0: r3 = Null
    //     0x3830a0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17320] Null
    //     0x3830a4: ldr             x3, [x3, #0x320]
    // 0x3830a8: blr             x9
    // 0x3830ac: ldur            x1, [fp, #-0x10]
    // 0x3830b0: r0 = LoadClassIdInstr(r1)
    //     0x3830b0: ldur            x0, [x1, #-1]
    //     0x3830b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3830b8: ldur            x2, [fp, #-0x18]
    // 0x3830bc: ldur            x3, [fp, #-0x20]
    // 0x3830c0: r0 = GDT[cid_x0 + 0x5b28]()
    //     0x3830c0: movz            x17, #0x5b28
    //     0x3830c4: add             lr, x0, x17
    //     0x3830c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3830cc: blr             lr
    // 0x3830d0: ldur            x1, [fp, #-0x18]
    // 0x3830d4: r0 = performRebuild()
    //     0x3830d4: bl              #0x384f10  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x3830d8: r0 = Null
    //     0x3830d8: mov             x0, NULL
    // 0x3830dc: LeaveFrame
    //     0x3830dc: mov             SP, fp
    //     0x3830e0: ldp             fp, lr, [SP], #0x10
    // 0x3830e4: ret
    //     0x3830e4: ret             
    // 0x3830e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3830e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3830ec: b               #0x382fc8
    // 0x3830f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3830f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3830f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3830f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3830f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3830f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x386d30, size: 0x1b4
    // 0x386d30: EnterFrame
    //     0x386d30: stp             fp, lr, [SP, #-0x10]!
    //     0x386d34: mov             fp, SP
    // 0x386d38: AllocStack(0x28)
    //     0x386d38: sub             SP, SP, #0x28
    // 0x386d3c: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x386d3c: mov             x4, x1
    //     0x386d40: mov             x3, x2
    //     0x386d44: stur            x1, [fp, #-0x10]
    //     0x386d48: stur            x2, [fp, #-0x18]
    // 0x386d4c: CheckStackOverflow
    //     0x386d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386d50: cmp             SP, x16
    //     0x386d54: b.ls            #0x386ed0
    // 0x386d58: LoadField: r5 = r4->field_43
    //     0x386d58: ldur            w5, [x4, #0x43]
    // 0x386d5c: DecompressPointer r5
    //     0x386d5c: add             x5, x5, HEAP, lsl #32
    // 0x386d60: mov             x0, x3
    // 0x386d64: mov             x2, x5
    // 0x386d68: stur            x5, [fp, #-8]
    // 0x386d6c: r1 = Null
    //     0x386d6c: mov             x1, NULL
    // 0x386d70: r8 = AbstractLayoutBuilder<X0>
    //     0x386d70: add             x8, PP, #0x17, lsl #12  ; [pp+0x171b8] Type: AbstractLayoutBuilder<X0>
    //     0x386d74: ldr             x8, [x8, #0x1b8]
    // 0x386d78: LoadField: r9 = r8->field_7
    //     0x386d78: ldur            x9, [x8, #7]
    // 0x386d7c: r3 = Null
    //     0x386d7c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17340] Null
    //     0x386d80: ldr             x3, [x3, #0x340]
    // 0x386d84: blr             x9
    // 0x386d88: ldur            x3, [fp, #-0x10]
    // 0x386d8c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x386d8c: ldur            w4, [x3, #0x17]
    // 0x386d90: DecompressPointer r4
    //     0x386d90: add             x4, x4, HEAP, lsl #32
    // 0x386d94: stur            x4, [fp, #-0x20]
    // 0x386d98: cmp             w4, NULL
    // 0x386d9c: b.eq            #0x386ed8
    // 0x386da0: mov             x0, x4
    // 0x386da4: ldur            x2, [fp, #-8]
    // 0x386da8: r1 = Null
    //     0x386da8: mov             x1, NULL
    // 0x386dac: r8 = AbstractLayoutBuilder<X0>
    //     0x386dac: add             x8, PP, #0x17, lsl #12  ; [pp+0x171b8] Type: AbstractLayoutBuilder<X0>
    //     0x386db0: ldr             x8, [x8, #0x1b8]
    // 0x386db4: LoadField: r9 = r8->field_7
    //     0x386db4: ldur            x9, [x8, #7]
    // 0x386db8: r3 = Null
    //     0x386db8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17350] Null
    //     0x386dbc: ldr             x3, [x3, #0x350]
    // 0x386dc0: blr             x9
    // 0x386dc4: ldur            x1, [fp, #-0x10]
    // 0x386dc8: ldur            x2, [fp, #-0x18]
    // 0x386dcc: r0 = update()
    //     0x386dcc: bl              #0x386bbc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x386dd0: ldur            x3, [fp, #-0x10]
    // 0x386dd4: LoadField: r4 = r3->field_3b
    //     0x386dd4: ldur            w4, [x3, #0x3b]
    // 0x386dd8: DecompressPointer r4
    //     0x386dd8: add             x4, x4, HEAP, lsl #32
    // 0x386ddc: stur            x4, [fp, #-0x28]
    // 0x386de0: cmp             w4, NULL
    // 0x386de4: b.eq            #0x386edc
    // 0x386de8: mov             x0, x4
    // 0x386dec: ldur            x2, [fp, #-8]
    // 0x386df0: r1 = Null
    //     0x386df0: mov             x1, NULL
    // 0x386df4: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x386df4: ldr             x8, [PP, #0x2b88]  ; [pp+0x2b88] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x386df8: LoadField: r9 = r8->field_7
    //     0x386df8: ldur            x9, [x8, #7]
    // 0x386dfc: r3 = Null
    //     0x386dfc: add             x3, PP, #0x17, lsl #12  ; [pp+0x17360] Null
    //     0x386e00: ldr             x3, [x3, #0x360]
    // 0x386e04: blr             x9
    // 0x386e08: ldur            x2, [fp, #-0x10]
    // 0x386e0c: r1 = Function '_rebuildWithConstraints@121188862':.
    //     0x386e0c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17370] AnonymousClosure: (0x284fd0), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints (0x28500c)
    //     0x386e10: ldr             x1, [x1, #0x370]
    // 0x386e14: r0 = AllocateClosure()
    //     0x386e14: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x386e18: ldur            x1, [fp, #-0x28]
    // 0x386e1c: r2 = LoadClassIdInstr(r1)
    //     0x386e1c: ldur            x2, [x1, #-1]
    //     0x386e20: ubfx            x2, x2, #0xc, #0x14
    // 0x386e24: mov             x16, x0
    // 0x386e28: mov             x0, x2
    // 0x386e2c: mov             x2, x16
    // 0x386e30: r0 = GDT[cid_x0 + -0xfff]()
    //     0x386e30: sub             lr, x0, #0xfff
    //     0x386e34: ldr             lr, [x21, lr, lsl #3]
    //     0x386e38: blr             lr
    // 0x386e3c: ldur            x0, [fp, #-0x18]
    // 0x386e40: LoadField: r2 = r0->field_b
    //     0x386e40: ldur            w2, [x0, #0xb]
    // 0x386e44: DecompressPointer r2
    //     0x386e44: add             x2, x2, HEAP, lsl #32
    // 0x386e48: ldur            x0, [fp, #-0x20]
    // 0x386e4c: r1 = Null
    //     0x386e4c: mov             x1, NULL
    // 0x386e50: r8 = AbstractLayoutBuilder<X0>
    //     0x386e50: add             x8, PP, #0x17, lsl #12  ; [pp+0x171b8] Type: AbstractLayoutBuilder<X0>
    //     0x386e54: ldr             x8, [x8, #0x1b8]
    // 0x386e58: LoadField: r9 = r8->field_7
    //     0x386e58: ldur            x9, [x8, #7]
    // 0x386e5c: r3 = Null
    //     0x386e5c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17378] Null
    //     0x386e60: ldr             x3, [x3, #0x378]
    // 0x386e64: blr             x9
    // 0x386e68: ldur            x0, [fp, #-0x10]
    // 0x386e6c: r1 = true
    //     0x386e6c: add             x1, NULL, #0x20  ; true
    // 0x386e70: StoreField: r0->field_57 = r1
    //     0x386e70: stur            w1, [x0, #0x57]
    // 0x386e74: LoadField: r3 = r0->field_3b
    //     0x386e74: ldur            w3, [x0, #0x3b]
    // 0x386e78: DecompressPointer r3
    //     0x386e78: add             x3, x3, HEAP, lsl #32
    // 0x386e7c: stur            x3, [fp, #-0x18]
    // 0x386e80: cmp             w3, NULL
    // 0x386e84: b.eq            #0x386ee0
    // 0x386e88: mov             x0, x3
    // 0x386e8c: ldur            x2, [fp, #-8]
    // 0x386e90: r1 = Null
    //     0x386e90: mov             x1, NULL
    // 0x386e94: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x386e94: ldr             x8, [PP, #0x2b88]  ; [pp+0x2b88] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x386e98: LoadField: r9 = r8->field_7
    //     0x386e98: ldur            x9, [x8, #7]
    // 0x386e9c: r3 = Null
    //     0x386e9c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17388] Null
    //     0x386ea0: ldr             x3, [x3, #0x388]
    // 0x386ea4: blr             x9
    // 0x386ea8: ldur            x1, [fp, #-0x18]
    // 0x386eac: r0 = LoadClassIdInstr(r1)
    //     0x386eac: ldur            x0, [x1, #-1]
    //     0x386eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x386eb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x386eb4: sub             lr, x0, #1, lsl #12
    //     0x386eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x386ebc: blr             lr
    // 0x386ec0: r0 = Null
    //     0x386ec0: mov             x0, NULL
    // 0x386ec4: LeaveFrame
    //     0x386ec4: mov             SP, fp
    //     0x386ec8: ldp             fp, lr, [SP], #0x10
    // 0x386ecc: ret
    //     0x386ecc: ret             
    // 0x386ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386ed0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386ed4: b               #0x386d58
    // 0x386ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386ed8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386edc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386ee0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x388da8, size: 0xb4
    // 0x388da8: EnterFrame
    //     0x388da8: stp             fp, lr, [SP, #-0x10]!
    //     0x388dac: mov             fp, SP
    // 0x388db0: AllocStack(0x10)
    //     0x388db0: sub             SP, SP, #0x10
    // 0x388db4: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x388db4: mov             x0, x1
    //     0x388db8: stur            x1, [fp, #-8]
    // 0x388dbc: CheckStackOverflow
    //     0x388dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388dc0: cmp             SP, x16
    //     0x388dc4: b.ls            #0x388e50
    // 0x388dc8: mov             x1, x0
    // 0x388dcc: r0 = mount()
    //     0x388dcc: bl              #0x3891e8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x388dd0: ldur            x3, [fp, #-8]
    // 0x388dd4: LoadField: r4 = r3->field_3b
    //     0x388dd4: ldur            w4, [x3, #0x3b]
    // 0x388dd8: DecompressPointer r4
    //     0x388dd8: add             x4, x4, HEAP, lsl #32
    // 0x388ddc: stur            x4, [fp, #-0x10]
    // 0x388de0: cmp             w4, NULL
    // 0x388de4: b.eq            #0x388e58
    // 0x388de8: LoadField: r2 = r3->field_43
    //     0x388de8: ldur            w2, [x3, #0x43]
    // 0x388dec: DecompressPointer r2
    //     0x388dec: add             x2, x2, HEAP, lsl #32
    // 0x388df0: mov             x0, x4
    // 0x388df4: r1 = Null
    //     0x388df4: mov             x1, NULL
    // 0x388df8: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x388df8: ldr             x8, [PP, #0x2b88]  ; [pp+0x2b88] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x388dfc: LoadField: r9 = r8->field_7
    //     0x388dfc: ldur            x9, [x8, #7]
    // 0x388e00: r3 = Null
    //     0x388e00: add             x3, PP, #0x17, lsl #12  ; [pp+0x17398] Null
    //     0x388e04: ldr             x3, [x3, #0x398]
    // 0x388e08: blr             x9
    // 0x388e0c: ldur            x2, [fp, #-8]
    // 0x388e10: r1 = Function '_rebuildWithConstraints@121188862':.
    //     0x388e10: add             x1, PP, #0x17, lsl #12  ; [pp+0x17370] AnonymousClosure: (0x284fd0), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints (0x28500c)
    //     0x388e14: ldr             x1, [x1, #0x370]
    // 0x388e18: r0 = AllocateClosure()
    //     0x388e18: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x388e1c: ldur            x1, [fp, #-0x10]
    // 0x388e20: r2 = LoadClassIdInstr(r1)
    //     0x388e20: ldur            x2, [x1, #-1]
    //     0x388e24: ubfx            x2, x2, #0xc, #0x14
    // 0x388e28: mov             x16, x0
    // 0x388e2c: mov             x0, x2
    // 0x388e30: mov             x2, x16
    // 0x388e34: r0 = GDT[cid_x0 + -0xfff]()
    //     0x388e34: sub             lr, x0, #0xfff
    //     0x388e38: ldr             lr, [x21, lr, lsl #3]
    //     0x388e3c: blr             lr
    // 0x388e40: r0 = Null
    //     0x388e40: mov             x0, NULL
    // 0x388e44: LeaveFrame
    //     0x388e44: mov             SP, fp
    //     0x388e48: ldp             fp, lr, [SP], #0x10
    // 0x388e4c: ret
    //     0x388e4c: ret             
    // 0x388e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388e50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388e54: b               #0x388dc8
    // 0x388e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388e58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x38b668, size: 0x78
    // 0x38b668: EnterFrame
    //     0x38b668: stp             fp, lr, [SP, #-0x10]!
    //     0x38b66c: mov             fp, SP
    // 0x38b670: AllocStack(0x8)
    //     0x38b670: sub             SP, SP, #8
    // 0x38b674: CheckStackOverflow
    //     0x38b674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b678: cmp             SP, x16
    //     0x38b67c: b.ls            #0x38b6d4
    // 0x38b680: LoadField: r3 = r1->field_3b
    //     0x38b680: ldur            w3, [x1, #0x3b]
    // 0x38b684: DecompressPointer r3
    //     0x38b684: add             x3, x3, HEAP, lsl #32
    // 0x38b688: stur            x3, [fp, #-8]
    // 0x38b68c: cmp             w3, NULL
    // 0x38b690: b.eq            #0x38b6dc
    // 0x38b694: LoadField: r2 = r1->field_43
    //     0x38b694: ldur            w2, [x1, #0x43]
    // 0x38b698: DecompressPointer r2
    //     0x38b698: add             x2, x2, HEAP, lsl #32
    // 0x38b69c: mov             x0, x3
    // 0x38b6a0: r1 = Null
    //     0x38b6a0: mov             x1, NULL
    // 0x38b6a4: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x38b6a4: ldr             x8, [PP, #0x2b88]  ; [pp+0x2b88] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x38b6a8: LoadField: r9 = r8->field_7
    //     0x38b6a8: ldur            x9, [x8, #7]
    // 0x38b6ac: r3 = Null
    //     0x38b6ac: add             x3, PP, #0x17, lsl #12  ; [pp+0x172d0] Null
    //     0x38b6b0: ldr             x3, [x3, #0x2d0]
    // 0x38b6b4: blr             x9
    // 0x38b6b8: ldur            x1, [fp, #-8]
    // 0x38b6bc: r2 = Null
    //     0x38b6bc: mov             x2, NULL
    // 0x38b6c0: r0 = child=()
    //     0x38b6c0: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x38b6c4: r0 = Null
    //     0x38b6c4: mov             x0, NULL
    // 0x38b6c8: LeaveFrame
    //     0x38b6c8: mov             SP, fp
    //     0x38b6cc: ldp             fp, lr, [SP], #0x10
    // 0x38b6d0: ret
    //     0x38b6d0: ret             
    // 0x38b6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b6d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b6d8: b               #0x38b680
    // 0x38b6dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b6dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x38d4f8, size: 0x80
    // 0x38d4f8: EnterFrame
    //     0x38d4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x38d4fc: mov             fp, SP
    // 0x38d500: AllocStack(0x10)
    //     0x38d500: sub             SP, SP, #0x10
    // 0x38d504: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x38d504: mov             x4, x2
    //     0x38d508: stur            x2, [fp, #-0x10]
    // 0x38d50c: CheckStackOverflow
    //     0x38d50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d510: cmp             SP, x16
    //     0x38d514: b.ls            #0x38d56c
    // 0x38d518: LoadField: r3 = r1->field_3b
    //     0x38d518: ldur            w3, [x1, #0x3b]
    // 0x38d51c: DecompressPointer r3
    //     0x38d51c: add             x3, x3, HEAP, lsl #32
    // 0x38d520: stur            x3, [fp, #-8]
    // 0x38d524: cmp             w3, NULL
    // 0x38d528: b.eq            #0x38d574
    // 0x38d52c: LoadField: r2 = r1->field_43
    //     0x38d52c: ldur            w2, [x1, #0x43]
    // 0x38d530: DecompressPointer r2
    //     0x38d530: add             x2, x2, HEAP, lsl #32
    // 0x38d534: mov             x0, x3
    // 0x38d538: r1 = Null
    //     0x38d538: mov             x1, NULL
    // 0x38d53c: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x38d53c: ldr             x8, [PP, #0x2b88]  ; [pp+0x2b88] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x38d540: LoadField: r9 = r8->field_7
    //     0x38d540: ldur            x9, [x8, #7]
    // 0x38d544: r3 = Null
    //     0x38d544: add             x3, PP, #0x17, lsl #12  ; [pp+0x172e0] Null
    //     0x38d548: ldr             x3, [x3, #0x2e0]
    // 0x38d54c: blr             x9
    // 0x38d550: ldur            x1, [fp, #-8]
    // 0x38d554: ldur            x2, [fp, #-0x10]
    // 0x38d558: r0 = child=()
    //     0x38d558: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x38d55c: r0 = Null
    //     0x38d55c: mov             x0, NULL
    // 0x38d560: LeaveFrame
    //     0x38d560: mov             SP, fp
    //     0x38d564: ldp             fp, lr, [SP], #0x10
    // 0x38d568: ret
    //     0x38d568: ret             
    // 0x38d56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d56c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d570: b               #0x38d518
    // 0x38d574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d574: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  BuildScope buildScope(_LayoutBuilderElement<X0>) {
    // ** addr: 0x3f65ec, size: 0x48
    // 0x3f65ec: EnterFrame
    //     0x3f65ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3f65f0: mov             fp, SP
    // 0x3f65f4: CheckStackOverflow
    //     0x3f65f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f65f8: cmp             SP, x16
    //     0x3f65fc: b.ls            #0x3f662c
    // 0x3f6600: LoadField: r0 = r1->field_4b
    //     0x3f6600: ldur            w0, [x1, #0x4b]
    // 0x3f6604: DecompressPointer r0
    //     0x3f6604: add             x0, x0, HEAP, lsl #32
    // 0x3f6608: r16 = Sentinel
    //     0x3f6608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3f660c: cmp             w0, w16
    // 0x3f6610: b.ne            #0x3f6620
    // 0x3f6614: r2 = _buildScope
    //     0x3f6614: add             x2, PP, #0x17, lsl #12  ; [pp+0x173a8] Field <_LayoutBuilderElement@121188862._buildScope@121188862>: late final (offset: 0x4c)
    //     0x3f6618: ldr             x2, [x2, #0x3a8]
    // 0x3f661c: r0 = InitLateFinalInstanceField()
    //     0x3f661c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3f6620: LeaveFrame
    //     0x3f6620: mov             SP, fp
    //     0x3f6624: ldp             fp, lr, [SP], #0x10
    // 0x3f6628: ret
    //     0x3f6628: ret             
    // 0x3f662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f662c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6630: b               #0x3f6600
  }
  BuildScope _buildScope(_LayoutBuilderElement<X0>) {
    // ** addr: 0x3f6634, size: 0xc0
    // 0x3f6634: EnterFrame
    //     0x3f6634: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6638: mov             fp, SP
    // 0x3f663c: AllocStack(0x18)
    //     0x3f663c: sub             SP, SP, #0x18
    // 0x3f6640: CheckStackOverflow
    //     0x3f6640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6644: cmp             SP, x16
    //     0x3f6648: b.ls            #0x3f66ec
    // 0x3f664c: ldr             x0, [fp, #0x10]
    // 0x3f6650: r1 = 60
    //     0x3f6650: movz            x1, #0x3c
    // 0x3f6654: branchIfSmi(r0, 0x3f6660)
    //     0x3f6654: tbz             w0, #0, #0x3f6660
    // 0x3f6658: r1 = LoadClassIdInstr(r0)
    //     0x3f6658: ldur            x1, [x0, #-1]
    //     0x3f665c: ubfx            x1, x1, #0xc, #0x14
    // 0x3f6660: str             x0, [SP]
    // 0x3f6664: mov             x0, x1
    // 0x3f6668: r0 = GDT[cid_x0 + -0xf99]()
    //     0x3f6668: sub             lr, x0, #0xf99
    //     0x3f666c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f6670: blr             lr
    // 0x3f6674: stur            x0, [fp, #-8]
    // 0x3f6678: r0 = BuildScope()
    //     0x3f6678: bl              #0x3f66f4  ; AllocateBuildScopeStub -> BuildScope (size=0x1c)
    // 0x3f667c: mov             x3, x0
    // 0x3f6680: r0 = false
    //     0x3f6680: add             x0, NULL, #0x30  ; false
    // 0x3f6684: stur            x3, [fp, #-0x10]
    // 0x3f6688: StoreField: r3->field_7 = r0
    //     0x3f6688: stur            w0, [x3, #7]
    // 0x3f668c: StoreField: r3->field_b = r0
    //     0x3f668c: stur            w0, [x3, #0xb]
    // 0x3f6690: r1 = <Element>
    //     0x3f6690: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x3f6694: r2 = 0
    //     0x3f6694: movz            x2, #0
    // 0x3f6698: r0 = _GrowableList()
    //     0x3f6698: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3f669c: ldur            x1, [fp, #-0x10]
    // 0x3f66a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x3f66a0: stur            w0, [x1, #0x17]
    //     0x3f66a4: ldurb           w16, [x1, #-1]
    //     0x3f66a8: ldurb           w17, [x0, #-1]
    //     0x3f66ac: and             x16, x17, x16, lsr #2
    //     0x3f66b0: tst             x16, HEAP, lsr #32
    //     0x3f66b4: b.eq            #0x3f66bc
    //     0x3f66b8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3f66bc: ldur            x0, [fp, #-8]
    // 0x3f66c0: StoreField: r1->field_f = r0
    //     0x3f66c0: stur            w0, [x1, #0xf]
    //     0x3f66c4: ldurb           w16, [x1, #-1]
    //     0x3f66c8: ldurb           w17, [x0, #-1]
    //     0x3f66cc: and             x16, x17, x16, lsr #2
    //     0x3f66d0: tst             x16, HEAP, lsr #32
    //     0x3f66d4: b.eq            #0x3f66dc
    //     0x3f66d8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3f66dc: mov             x0, x1
    // 0x3f66e0: LeaveFrame
    //     0x3f66e0: mov             SP, fp
    //     0x3f66e4: ldp             fp, lr, [SP], #0x10
    // 0x3f66e8: ret
    //     0x3f66e8: ret             
    // 0x3f66ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f66ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f66f0: b               #0x3f664c
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x407734, size: 0x54
    // 0x407734: EnterFrame
    //     0x407734: stp             fp, lr, [SP, #-0x10]!
    //     0x407738: mov             fp, SP
    // 0x40773c: AllocStack(0x10)
    //     0x40773c: sub             SP, SP, #0x10
    // 0x407740: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x407740: mov             x0, x2
    // 0x407744: CheckStackOverflow
    //     0x407744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x407748: cmp             SP, x16
    //     0x40774c: b.ls            #0x407780
    // 0x407750: LoadField: r2 = r1->field_47
    //     0x407750: ldur            w2, [x1, #0x47]
    // 0x407754: DecompressPointer r2
    //     0x407754: add             x2, x2, HEAP, lsl #32
    // 0x407758: cmp             w2, NULL
    // 0x40775c: b.eq            #0x407770
    // 0x407760: stp             x2, x0, [SP]
    // 0x407764: ClosureCall
    //     0x407764: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x407768: ldur            x2, [x0, #0x1f]
    //     0x40776c: blr             x2
    // 0x407770: r0 = Null
    //     0x407770: mov             x0, NULL
    // 0x407774: LeaveFrame
    //     0x407774: mov             SP, fp
    //     0x407778: ldp             fp, lr, [SP], #0x10
    // 0x40777c: ret
    //     0x40777c: ret             
    // 0x407780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x407780: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x407784: b               #0x407750
  }
  dynamic _scheduleRebuild(dynamic) {
    // ** addr: 0x411be8, size: 0x24
    // 0x411be8: EnterFrame
    //     0x411be8: stp             fp, lr, [SP, #-0x10]!
    //     0x411bec: mov             fp, SP
    // 0x411bf0: ldr             x2, [fp, #0x10]
    // 0x411bf4: r1 = Function '_scheduleRebuild@121188862':.
    //     0x411bf4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18738] AnonymousClosure: (0x330560), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_scheduleRebuild (0x3305d4)
    //     0x411bf8: ldr             x1, [x1, #0x738]
    // 0x411bfc: r0 = AllocateClosure()
    //     0x411bfc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x411c00: LeaveFrame
    //     0x411c00: mov             SP, fp
    //     0x411c04: ldp             fp, lr, [SP], #0x10
    // 0x411c08: ret
    //     0x411c08: ret             
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x413504, size: 0x54
    // 0x413504: EnterFrame
    //     0x413504: stp             fp, lr, [SP, #-0x10]!
    //     0x413508: mov             fp, SP
    // 0x41350c: AllocStack(0x8)
    //     0x41350c: sub             SP, SP, #8
    // 0x413510: LoadField: r3 = r1->field_3b
    //     0x413510: ldur            w3, [x1, #0x3b]
    // 0x413514: DecompressPointer r3
    //     0x413514: add             x3, x3, HEAP, lsl #32
    // 0x413518: stur            x3, [fp, #-8]
    // 0x41351c: cmp             w3, NULL
    // 0x413520: b.eq            #0x413554
    // 0x413524: LoadField: r2 = r1->field_43
    //     0x413524: ldur            w2, [x1, #0x43]
    // 0x413528: DecompressPointer r2
    //     0x413528: add             x2, x2, HEAP, lsl #32
    // 0x41352c: mov             x0, x3
    // 0x413530: r1 = Null
    //     0x413530: mov             x1, NULL
    // 0x413534: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x413534: ldr             x8, [PP, #0x2b88]  ; [pp+0x2b88] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x413538: LoadField: r9 = r8->field_7
    //     0x413538: ldur            x9, [x8, #7]
    // 0x41353c: r3 = Null
    //     0x41353c: ldr             x3, [PP, #0x2ba0]  ; [pp+0x2ba0] Null
    // 0x413540: blr             x9
    // 0x413544: ldur            x0, [fp, #-8]
    // 0x413548: LeaveFrame
    //     0x413548: mov             SP, fp
    //     0x41354c: ldp             fp, lr, [SP], #0x10
    // 0x413550: ret
    //     0x413550: ret             
    // 0x413554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413554: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1788, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class AbstractLayoutBuilder<X0> extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x32e3b4, size: 0x54
    // 0x32e3b4: EnterFrame
    //     0x32e3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x32e3b8: mov             fp, SP
    // 0x32e3bc: AllocStack(0x8)
    //     0x32e3bc: sub             SP, SP, #8
    // 0x32e3c0: SetupParameters(AbstractLayoutBuilder<X0> this /* r1 => r2, fp-0x8 */)
    //     0x32e3c0: mov             x2, x1
    //     0x32e3c4: stur            x1, [fp, #-8]
    // 0x32e3c8: CheckStackOverflow
    //     0x32e3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e3cc: cmp             SP, x16
    //     0x32e3d0: b.ls            #0x32e400
    // 0x32e3d4: LoadField: r1 = r2->field_b
    //     0x32e3d4: ldur            w1, [x2, #0xb]
    // 0x32e3d8: DecompressPointer r1
    //     0x32e3d8: add             x1, x1, HEAP, lsl #32
    // 0x32e3dc: r0 = _LayoutBuilderElement()
    //     0x32e3dc: bl              #0x32e468  ; Allocate_LayoutBuilderElementStub -> _LayoutBuilderElement<X0> (size=0x5c)
    // 0x32e3e0: mov             x1, x0
    // 0x32e3e4: ldur            x2, [fp, #-8]
    // 0x32e3e8: stur            x0, [fp, #-8]
    // 0x32e3ec: r0 = _LayoutBuilderElement()
    //     0x32e3ec: bl              #0x32e408  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_LayoutBuilderElement
    // 0x32e3f0: ldur            x0, [fp, #-8]
    // 0x32e3f4: LeaveFrame
    //     0x32e3f4: mov             SP, fp
    //     0x32e3f8: ldp             fp, lr, [SP], #0x10
    // 0x32e3fc: ret
    //     0x32e3fc: ret             
    // 0x32e400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e400: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e404: b               #0x32e3d4
  }
}
