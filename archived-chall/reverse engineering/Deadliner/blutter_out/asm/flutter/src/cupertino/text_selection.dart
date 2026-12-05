// lib: , url: package:flutter/src/cupertino/text_selection.dart

// class id: 1048624, size: 0x8
class :: {

  static late final TextSelectionControls cupertinoTextSelectionHandleControls; // offset: 0x5a8

  static TextSelectionControls cupertinoTextSelectionHandleControls() {
    // ** addr: 0x30b968, size: 0x18
    // 0x30b968: EnterFrame
    //     0x30b968: stp             fp, lr, [SP, #-0x10]!
    //     0x30b96c: mov             fp, SP
    // 0x30b970: r0 = CupertinoTextSelectionHandleControls()
    //     0x30b970: bl              #0x30b980  ; AllocateCupertinoTextSelectionHandleControlsStub -> CupertinoTextSelectionHandleControls (size=0x8)
    // 0x30b974: LeaveFrame
    //     0x30b974: mov             SP, fp
    //     0x30b978: ldp             fp, lr, [SP], #0x10
    // 0x30b97c: ret
    //     0x30b97c: ret             
  }
}

// class id: 1221, size: 0x8, field offset: 0x8
abstract class CupertinoTextSelectionControls extends TextSelectionControls {

  _ buildHandle(/* No info */) {
    // ** addr: 0x406534, size: 0x3a8
    // 0x406534: EnterFrame
    //     0x406534: stp             fp, lr, [SP, #-0x10]!
    //     0x406538: mov             fp, SP
    // 0x40653c: AllocStack(0x40)
    //     0x40653c: sub             SP, SP, #0x40
    // 0x406540: SetupParameters(CupertinoTextSelectionControls this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x406540: mov             x0, x1
    //     0x406544: stur            x1, [fp, #-8]
    //     0x406548: mov             x1, x2
    //     0x40654c: stur            x3, [fp, #-0x10]
    //     0x406550: stur            d0, [fp, #-0x30]
    // 0x406554: CheckStackOverflow
    //     0x406554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406558: cmp             SP, x16
    //     0x40655c: b.ls            #0x406834
    // 0x406560: r0 = of()
    //     0x406560: bl              #0x2ee258  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x406564: LoadField: r1 = r0->field_27
    //     0x406564: ldur            w1, [x0, #0x27]
    // 0x406568: DecompressPointer r1
    //     0x406568: add             x1, x1, HEAP, lsl #32
    // 0x40656c: LoadField: r0 = r1->field_1b
    //     0x40656c: ldur            w0, [x1, #0x1b]
    // 0x406570: DecompressPointer r0
    //     0x406570: add             x0, x0, HEAP, lsl #32
    // 0x406574: stur            x0, [fp, #-0x18]
    // 0x406578: r0 = _CupertinoTextSelectionHandlePainter()
    //     0x406578: bl              #0x4068dc  ; Allocate_CupertinoTextSelectionHandlePainterStub -> _CupertinoTextSelectionHandlePainter (size=0x10)
    // 0x40657c: mov             x1, x0
    // 0x406580: ldur            x0, [fp, #-0x18]
    // 0x406584: stur            x1, [fp, #-0x20]
    // 0x406588: StoreField: r1->field_b = r0
    //     0x406588: stur            w0, [x1, #0xb]
    // 0x40658c: r0 = CustomPaint()
    //     0x40658c: bl              #0x2eb3e4  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x406590: mov             x2, x0
    // 0x406594: ldur            x0, [fp, #-0x20]
    // 0x406598: stur            x2, [fp, #-0x18]
    // 0x40659c: StoreField: r2->field_f = r0
    //     0x40659c: stur            w0, [x2, #0xf]
    // 0x4065a0: r0 = Instance_Size
    //     0x4065a0: ldr             x0, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x4065a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x4065a4: stur            w0, [x2, #0x17]
    // 0x4065a8: r0 = false
    //     0x4065a8: add             x0, NULL, #0x30  ; false
    // 0x4065ac: StoreField: r2->field_1b = r0
    //     0x4065ac: stur            w0, [x2, #0x1b]
    // 0x4065b0: StoreField: r2->field_1f = r0
    //     0x4065b0: stur            w0, [x2, #0x1f]
    // 0x4065b4: ldur            x0, [fp, #-0x10]
    // 0x4065b8: LoadField: r1 = r0->field_7
    //     0x4065b8: ldur            x1, [x0, #7]
    // 0x4065bc: cmp             x1, #1
    // 0x4065c0: b.gt            #0x4067a8
    // 0x4065c4: cmp             x1, #0
    // 0x4065c8: b.gt            #0x406668
    // 0x4065cc: ldur            x1, [fp, #-8]
    // 0x4065d0: ldur            d0, [fp, #-0x30]
    // 0x4065d4: r0 = getHandleSize()
    //     0x4065d4: bl              #0x415a40  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x4065d8: stur            x0, [fp, #-0x20]
    // 0x4065dc: LoadField: d0 = r0->field_7
    //     0x4065dc: ldur            d0, [x0, #7]
    // 0x4065e0: r1 = inline_Allocate_Double()
    //     0x4065e0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4065e4: add             x1, x1, #0x10
    //     0x4065e8: cmp             x2, x1
    //     0x4065ec: b.ls            #0x40683c
    //     0x4065f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x4065f4: sub             x1, x1, #0xf
    //     0x4065f8: movz            x2, #0xe15c
    //     0x4065fc: movk            x2, #0x3, lsl #16
    //     0x406600: stur            x2, [x1, #-1]
    // 0x406604: StoreField: r1->field_7 = d0
    //     0x406604: stur            d0, [x1, #7]
    // 0x406608: stur            x1, [fp, #-0x10]
    // 0x40660c: r0 = SizedBox()
    //     0x40660c: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x406610: mov             x1, x0
    // 0x406614: ldur            x0, [fp, #-0x10]
    // 0x406618: StoreField: r1->field_f = r0
    //     0x406618: stur            w0, [x1, #0xf]
    // 0x40661c: ldur            x0, [fp, #-0x20]
    // 0x406620: LoadField: d0 = r0->field_f
    //     0x406620: ldur            d0, [x0, #0xf]
    // 0x406624: r0 = inline_Allocate_Double()
    //     0x406624: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x406628: add             x0, x0, #0x10
    //     0x40662c: cmp             x2, x0
    //     0x406630: b.ls            #0x406858
    //     0x406634: str             x0, [THR, #0x60]  ; THR::top
    //     0x406638: sub             x0, x0, #0xf
    //     0x40663c: movz            x2, #0xe15c
    //     0x406640: movk            x2, #0x3, lsl #16
    //     0x406644: stur            x2, [x0, #-1]
    // 0x406648: StoreField: r0->field_7 = d0
    //     0x406648: stur            d0, [x0, #7]
    // 0x40664c: StoreField: r1->field_13 = r0
    //     0x40664c: stur            w0, [x1, #0x13]
    // 0x406650: ldur            x0, [fp, #-0x18]
    // 0x406654: StoreField: r1->field_b = r0
    //     0x406654: stur            w0, [x1, #0xb]
    // 0x406658: mov             x0, x1
    // 0x40665c: LeaveFrame
    //     0x40665c: mov             SP, fp
    //     0x406660: ldp             fp, lr, [SP], #0x10
    // 0x406664: ret
    //     0x406664: ret             
    // 0x406668: mov             x0, x2
    // 0x40666c: ldur            x1, [fp, #-8]
    // 0x406670: ldur            d0, [fp, #-0x30]
    // 0x406674: r0 = getHandleSize()
    //     0x406674: bl              #0x415a40  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x406678: stur            x0, [fp, #-0x20]
    // 0x40667c: LoadField: d0 = r0->field_7
    //     0x40667c: ldur            d0, [x0, #7]
    // 0x406680: stur            d0, [fp, #-0x38]
    // 0x406684: r1 = inline_Allocate_Double()
    //     0x406684: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x406688: add             x1, x1, #0x10
    //     0x40668c: cmp             x2, x1
    //     0x406690: b.ls            #0x406870
    //     0x406694: str             x1, [THR, #0x60]  ; THR::top
    //     0x406698: sub             x1, x1, #0xf
    //     0x40669c: movz            x2, #0xe15c
    //     0x4066a0: movk            x2, #0x3, lsl #16
    //     0x4066a4: stur            x2, [x1, #-1]
    // 0x4066a8: StoreField: r1->field_7 = d0
    //     0x4066a8: stur            d0, [x1, #7]
    // 0x4066ac: stur            x1, [fp, #-0x10]
    // 0x4066b0: r0 = SizedBox()
    //     0x4066b0: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x4066b4: mov             x1, x0
    // 0x4066b8: ldur            x0, [fp, #-0x10]
    // 0x4066bc: stur            x1, [fp, #-0x28]
    // 0x4066c0: StoreField: r1->field_f = r0
    //     0x4066c0: stur            w0, [x1, #0xf]
    // 0x4066c4: ldur            x0, [fp, #-0x20]
    // 0x4066c8: LoadField: d0 = r0->field_f
    //     0x4066c8: ldur            d0, [x0, #0xf]
    // 0x4066cc: stur            d0, [fp, #-0x40]
    // 0x4066d0: r0 = inline_Allocate_Double()
    //     0x4066d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x4066d4: add             x0, x0, #0x10
    //     0x4066d8: cmp             x2, x0
    //     0x4066dc: b.ls            #0x40688c
    //     0x4066e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4066e4: sub             x0, x0, #0xf
    //     0x4066e8: movz            x2, #0xe15c
    //     0x4066ec: movk            x2, #0x3, lsl #16
    //     0x4066f0: stur            x2, [x0, #-1]
    // 0x4066f4: StoreField: r0->field_7 = d0
    //     0x4066f4: stur            d0, [x0, #7]
    // 0x4066f8: StoreField: r1->field_13 = r0
    //     0x4066f8: stur            w0, [x1, #0x13]
    // 0x4066fc: ldur            x0, [fp, #-0x18]
    // 0x406700: StoreField: r1->field_b = r0
    //     0x406700: stur            w0, [x1, #0xb]
    // 0x406704: r0 = Matrix4()
    //     0x406704: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x406708: r4 = 32
    //     0x406708: movz            x4, #0x20
    // 0x40670c: stur            x0, [fp, #-0x10]
    // 0x406710: r0 = AllocateFloat64Array()
    //     0x406710: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x406714: mov             x1, x0
    // 0x406718: ldur            x0, [fp, #-0x10]
    // 0x40671c: StoreField: r0->field_7 = r1
    //     0x40671c: stur            w1, [x0, #7]
    // 0x406720: mov             x1, x0
    // 0x406724: r0 = setIdentity()
    //     0x406724: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x406728: ldur            d2, [fp, #-0x38]
    // 0x40672c: d3 = 2.000000
    //     0x40672c: fmov            d3, #2.00000000
    // 0x406730: fdiv            d0, d2, d3
    // 0x406734: ldur            d4, [fp, #-0x40]
    // 0x406738: fdiv            d1, d4, d3
    // 0x40673c: ldur            x1, [fp, #-0x10]
    // 0x406740: r0 = translateByDouble()
    //     0x406740: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x406744: ldur            x1, [fp, #-0x10]
    // 0x406748: d0 = 3.141593
    //     0x406748: ldr             d0, [PP, #0x6740]  ; [pp+0x6740] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x40674c: r0 = rotateZ()
    //     0x40674c: bl              #0x3900f4  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x406750: ldur            d0, [fp, #-0x38]
    // 0x406754: fneg            d1, d0
    // 0x406758: d0 = 2.000000
    //     0x406758: fmov            d0, #2.00000000
    // 0x40675c: fdiv            d2, d1, d0
    // 0x406760: ldur            d1, [fp, #-0x40]
    // 0x406764: fneg            d3, d1
    // 0x406768: fdiv            d1, d3, d0
    // 0x40676c: ldur            x1, [fp, #-0x10]
    // 0x406770: mov             v0.16b, v2.16b
    // 0x406774: r0 = translateByDouble()
    //     0x406774: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x406778: r0 = Transform()
    //     0x406778: bl              #0x30311c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x40677c: mov             x1, x0
    // 0x406780: ldur            x0, [fp, #-0x10]
    // 0x406784: StoreField: r1->field_f = r0
    //     0x406784: stur            w0, [x1, #0xf]
    // 0x406788: r0 = true
    //     0x406788: add             x0, NULL, #0x20  ; true
    // 0x40678c: StoreField: r1->field_1b = r0
    //     0x40678c: stur            w0, [x1, #0x1b]
    // 0x406790: ldur            x0, [fp, #-0x28]
    // 0x406794: StoreField: r1->field_b = r0
    //     0x406794: stur            w0, [x1, #0xb]
    // 0x406798: mov             x0, x1
    // 0x40679c: LeaveFrame
    //     0x40679c: mov             SP, fp
    //     0x4067a0: ldp             fp, lr, [SP], #0x10
    // 0x4067a4: ret
    //     0x4067a4: ret             
    // 0x4067a8: ldur            x1, [fp, #-8]
    // 0x4067ac: ldur            d0, [fp, #-0x30]
    // 0x4067b0: r0 = getHandleSize()
    //     0x4067b0: bl              #0x415a40  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x4067b4: stur            x0, [fp, #-0x10]
    // 0x4067b8: LoadField: d0 = r0->field_7
    //     0x4067b8: ldur            d0, [x0, #7]
    // 0x4067bc: r1 = inline_Allocate_Double()
    //     0x4067bc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4067c0: add             x1, x1, #0x10
    //     0x4067c4: cmp             x2, x1
    //     0x4067c8: b.ls            #0x4068a4
    //     0x4067cc: str             x1, [THR, #0x60]  ; THR::top
    //     0x4067d0: sub             x1, x1, #0xf
    //     0x4067d4: movz            x2, #0xe15c
    //     0x4067d8: movk            x2, #0x3, lsl #16
    //     0x4067dc: stur            x2, [x1, #-1]
    // 0x4067e0: StoreField: r1->field_7 = d0
    //     0x4067e0: stur            d0, [x1, #7]
    // 0x4067e4: stur            x1, [fp, #-8]
    // 0x4067e8: r0 = SizedBox()
    //     0x4067e8: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x4067ec: ldur            x1, [fp, #-8]
    // 0x4067f0: StoreField: r0->field_f = r1
    //     0x4067f0: stur            w1, [x0, #0xf]
    // 0x4067f4: ldur            x1, [fp, #-0x10]
    // 0x4067f8: LoadField: d0 = r1->field_f
    //     0x4067f8: ldur            d0, [x1, #0xf]
    // 0x4067fc: r1 = inline_Allocate_Double()
    //     0x4067fc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x406800: add             x1, x1, #0x10
    //     0x406804: cmp             x2, x1
    //     0x406808: b.ls            #0x4068c0
    //     0x40680c: str             x1, [THR, #0x60]  ; THR::top
    //     0x406810: sub             x1, x1, #0xf
    //     0x406814: movz            x2, #0xe15c
    //     0x406818: movk            x2, #0x3, lsl #16
    //     0x40681c: stur            x2, [x1, #-1]
    // 0x406820: StoreField: r1->field_7 = d0
    //     0x406820: stur            d0, [x1, #7]
    // 0x406824: StoreField: r0->field_13 = r1
    //     0x406824: stur            w1, [x0, #0x13]
    // 0x406828: LeaveFrame
    //     0x406828: mov             SP, fp
    //     0x40682c: ldp             fp, lr, [SP], #0x10
    // 0x406830: ret
    //     0x406830: ret             
    // 0x406834: r0 = StackOverflowSharedWithFPURegs()
    //     0x406834: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x406838: b               #0x406560
    // 0x40683c: SaveReg d0
    //     0x40683c: str             q0, [SP, #-0x10]!
    // 0x406840: SaveReg r0
    //     0x406840: str             x0, [SP, #-8]!
    // 0x406844: r0 = AllocateDouble()
    //     0x406844: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x406848: mov             x1, x0
    // 0x40684c: RestoreReg r0
    //     0x40684c: ldr             x0, [SP], #8
    // 0x406850: RestoreReg d0
    //     0x406850: ldr             q0, [SP], #0x10
    // 0x406854: b               #0x406604
    // 0x406858: SaveReg d0
    //     0x406858: str             q0, [SP, #-0x10]!
    // 0x40685c: SaveReg r1
    //     0x40685c: str             x1, [SP, #-8]!
    // 0x406860: r0 = AllocateDouble()
    //     0x406860: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x406864: RestoreReg r1
    //     0x406864: ldr             x1, [SP], #8
    // 0x406868: RestoreReg d0
    //     0x406868: ldr             q0, [SP], #0x10
    // 0x40686c: b               #0x406648
    // 0x406870: SaveReg d0
    //     0x406870: str             q0, [SP, #-0x10]!
    // 0x406874: SaveReg r0
    //     0x406874: str             x0, [SP, #-8]!
    // 0x406878: r0 = AllocateDouble()
    //     0x406878: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x40687c: mov             x1, x0
    // 0x406880: RestoreReg r0
    //     0x406880: ldr             x0, [SP], #8
    // 0x406884: RestoreReg d0
    //     0x406884: ldr             q0, [SP], #0x10
    // 0x406888: b               #0x4066a8
    // 0x40688c: SaveReg d0
    //     0x40688c: str             q0, [SP, #-0x10]!
    // 0x406890: SaveReg r1
    //     0x406890: str             x1, [SP, #-8]!
    // 0x406894: r0 = AllocateDouble()
    //     0x406894: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x406898: RestoreReg r1
    //     0x406898: ldr             x1, [SP], #8
    // 0x40689c: RestoreReg d0
    //     0x40689c: ldr             q0, [SP], #0x10
    // 0x4068a0: b               #0x4066f4
    // 0x4068a4: SaveReg d0
    //     0x4068a4: str             q0, [SP, #-0x10]!
    // 0x4068a8: SaveReg r0
    //     0x4068a8: str             x0, [SP, #-8]!
    // 0x4068ac: r0 = AllocateDouble()
    //     0x4068ac: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x4068b0: mov             x1, x0
    // 0x4068b4: RestoreReg r0
    //     0x4068b4: ldr             x0, [SP], #8
    // 0x4068b8: RestoreReg d0
    //     0x4068b8: ldr             q0, [SP], #0x10
    // 0x4068bc: b               #0x4067e0
    // 0x4068c0: SaveReg d0
    //     0x4068c0: str             q0, [SP, #-0x10]!
    // 0x4068c4: SaveReg r0
    //     0x4068c4: str             x0, [SP, #-8]!
    // 0x4068c8: r0 = AllocateDouble()
    //     0x4068c8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x4068cc: mov             x1, x0
    // 0x4068d0: RestoreReg r0
    //     0x4068d0: ldr             x0, [SP], #8
    // 0x4068d4: RestoreReg d0
    //     0x4068d4: ldr             q0, [SP], #0x10
    // 0x4068d8: b               #0x406820
  }
  _ getHandleAnchor(/* No info */) {
    // ** addr: 0x415928, size: 0x118
    // 0x415928: EnterFrame
    //     0x415928: stp             fp, lr, [SP, #-0x10]!
    //     0x41592c: mov             fp, SP
    // 0x415930: AllocStack(0x20)
    //     0x415930: sub             SP, SP, #0x20
    // 0x415934: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x10 */)
    //     0x415934: mov             v1.16b, v0.16b
    //     0x415938: stur            x2, [fp, #-8]
    //     0x41593c: stur            d0, [fp, #-0x10]
    // 0x415940: CheckStackOverflow
    //     0x415940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415944: cmp             SP, x16
    //     0x415948: b.ls            #0x415a38
    // 0x41594c: mov             v0.16b, v1.16b
    // 0x415950: r0 = getHandleSize()
    //     0x415950: bl              #0x415a40  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x415954: mov             x1, x0
    // 0x415958: ldur            x0, [fp, #-8]
    // 0x41595c: LoadField: r2 = r0->field_7
    //     0x41595c: ldur            x2, [x0, #7]
    // 0x415960: cmp             x2, #1
    // 0x415964: b.gt            #0x4159f0
    // 0x415968: cmp             x2, #0
    // 0x41596c: b.gt            #0x4159a8
    // 0x415970: d0 = 2.000000
    //     0x415970: fmov            d0, #2.00000000
    // 0x415974: LoadField: d1 = r1->field_7
    //     0x415974: ldur            d1, [x1, #7]
    // 0x415978: fdiv            d2, d1, d0
    // 0x41597c: stur            d2, [fp, #-0x20]
    // 0x415980: LoadField: d0 = r1->field_f
    //     0x415980: ldur            d0, [x1, #0xf]
    // 0x415984: stur            d0, [fp, #-0x18]
    // 0x415988: r0 = Offset()
    //     0x415988: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41598c: ldur            d0, [fp, #-0x20]
    // 0x415990: StoreField: r0->field_7 = d0
    //     0x415990: stur            d0, [x0, #7]
    // 0x415994: ldur            d0, [fp, #-0x18]
    // 0x415998: StoreField: r0->field_f = d0
    //     0x415998: stur            d0, [x0, #0xf]
    // 0x41599c: LeaveFrame
    //     0x41599c: mov             SP, fp
    //     0x4159a0: ldp             fp, lr, [SP], #0x10
    // 0x4159a4: ret
    //     0x4159a4: ret             
    // 0x4159a8: d0 = 2.000000
    //     0x4159a8: fmov            d0, #2.00000000
    // 0x4159ac: d2 = 12.000000
    //     0x4159ac: fmov            d2, #12.00000000
    // 0x4159b0: d1 = 1.500000
    //     0x4159b0: fmov            d1, #1.50000000
    // 0x4159b4: LoadField: d3 = r1->field_7
    //     0x4159b4: ldur            d3, [x1, #7]
    // 0x4159b8: fdiv            d4, d3, d0
    // 0x4159bc: stur            d4, [fp, #-0x20]
    // 0x4159c0: LoadField: d0 = r1->field_f
    //     0x4159c0: ldur            d0, [x1, #0xf]
    // 0x4159c4: fsub            d3, d0, d2
    // 0x4159c8: fadd            d0, d3, d1
    // 0x4159cc: stur            d0, [fp, #-0x18]
    // 0x4159d0: r0 = Offset()
    //     0x4159d0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4159d4: ldur            d0, [fp, #-0x20]
    // 0x4159d8: StoreField: r0->field_7 = d0
    //     0x4159d8: stur            d0, [x0, #7]
    // 0x4159dc: ldur            d0, [fp, #-0x18]
    // 0x4159e0: StoreField: r0->field_f = d0
    //     0x4159e0: stur            d0, [x0, #0xf]
    // 0x4159e4: LeaveFrame
    //     0x4159e4: mov             SP, fp
    //     0x4159e8: ldp             fp, lr, [SP], #0x10
    // 0x4159ec: ret
    //     0x4159ec: ret             
    // 0x4159f0: ldur            d1, [fp, #-0x10]
    // 0x4159f4: d0 = 2.000000
    //     0x4159f4: fmov            d0, #2.00000000
    // 0x4159f8: LoadField: d2 = r1->field_7
    //     0x4159f8: ldur            d2, [x1, #7]
    // 0x4159fc: fdiv            d3, d2, d0
    // 0x415a00: stur            d3, [fp, #-0x20]
    // 0x415a04: LoadField: d2 = r1->field_f
    //     0x415a04: ldur            d2, [x1, #0xf]
    // 0x415a08: fsub            d4, d2, d1
    // 0x415a0c: fdiv            d2, d4, d0
    // 0x415a10: fadd            d0, d1, d2
    // 0x415a14: stur            d0, [fp, #-0x18]
    // 0x415a18: r0 = Offset()
    //     0x415a18: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x415a1c: ldur            d0, [fp, #-0x20]
    // 0x415a20: StoreField: r0->field_7 = d0
    //     0x415a20: stur            d0, [x0, #7]
    // 0x415a24: ldur            d0, [fp, #-0x18]
    // 0x415a28: StoreField: r0->field_f = d0
    //     0x415a28: stur            d0, [x0, #0xf]
    // 0x415a2c: LeaveFrame
    //     0x415a2c: mov             SP, fp
    //     0x415a30: ldp             fp, lr, [SP], #0x10
    // 0x415a34: ret
    //     0x415a34: ret             
    // 0x415a38: r0 = StackOverflowSharedWithFPURegs()
    //     0x415a38: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x415a3c: b               #0x41594c
  }
  _ getHandleSize(/* No info */) {
    // ** addr: 0x415a40, size: 0x40
    // 0x415a40: EnterFrame
    //     0x415a40: stp             fp, lr, [SP, #-0x10]!
    //     0x415a44: mov             fp, SP
    // 0x415a48: AllocStack(0x8)
    //     0x415a48: sub             SP, SP, #8
    // 0x415a4c: d2 = 12.000000
    //     0x415a4c: fmov            d2, #12.00000000
    // 0x415a50: d1 = 1.500000
    //     0x415a50: fmov            d1, #1.50000000
    // 0x415a54: fadd            d3, d0, d2
    // 0x415a58: fsub            d0, d3, d1
    // 0x415a5c: stur            d0, [fp, #-8]
    // 0x415a60: r0 = Size()
    //     0x415a60: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x415a64: d0 = 12.000000
    //     0x415a64: fmov            d0, #12.00000000
    // 0x415a68: StoreField: r0->field_7 = d0
    //     0x415a68: stur            d0, [x0, #7]
    // 0x415a6c: ldur            d0, [fp, #-8]
    // 0x415a70: StoreField: r0->field_f = d0
    //     0x415a70: stur            d0, [x0, #0xf]
    // 0x415a74: LeaveFrame
    //     0x415a74: mov             SP, fp
    //     0x415a78: ldp             fp, lr, [SP], #0x10
    // 0x415a7c: ret
    //     0x415a7c: ret             
  }
}

// class id: 1222, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _CupertinoTextSelectionHandleControls&CupertinoTextSelectionControls&TextSelectionHandleControls extends CupertinoTextSelectionControls
     with TextSelectionHandleControls {
}

// class id: 1223, size: 0x8, field offset: 0x8
class CupertinoTextSelectionHandleControls extends _CupertinoTextSelectionHandleControls&CupertinoTextSelectionControls&TextSelectionHandleControls {
}

// class id: 2177, size: 0x10, field offset: 0xc
//   const constructor, 
class _CupertinoTextSelectionHandlePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x38f5ec, size: 0x2b4
    // 0x38f5ec: EnterFrame
    //     0x38f5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x38f5f0: mov             fp, SP
    // 0x38f5f4: AllocStack(0x68)
    //     0x38f5f4: sub             SP, SP, #0x68
    // 0x38f5f8: SetupParameters(_CupertinoTextSelectionHandlePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x38f5f8: stur            x1, [fp, #-8]
    //     0x38f5fc: stur            x2, [fp, #-0x10]
    //     0x38f600: stur            x3, [fp, #-0x18]
    // 0x38f604: CheckStackOverflow
    //     0x38f604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f608: cmp             SP, x16
    //     0x38f60c: b.ls            #0x38f888
    // 0x38f610: r16 = 136
    //     0x38f610: movz            x16, #0x88
    // 0x38f614: stp             x16, NULL, [SP]
    // 0x38f618: r0 = ByteData()
    //     0x38f618: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x38f61c: stur            x0, [fp, #-0x20]
    // 0x38f620: r0 = Paint()
    //     0x38f620: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x38f624: ldur            x5, [fp, #-0x20]
    // 0x38f628: stur            x0, [fp, #-0x28]
    // 0x38f62c: StoreField: r0->field_7 = r5
    //     0x38f62c: stur            w5, [x0, #7]
    // 0x38f630: ldur            x1, [fp, #-8]
    // 0x38f634: LoadField: r2 = r1->field_b
    //     0x38f634: ldur            w2, [x1, #0xb]
    // 0x38f638: DecompressPointer r2
    //     0x38f638: add             x2, x2, HEAP, lsl #32
    // 0x38f63c: mov             x1, x0
    // 0x38f640: r0 = color=()
    //     0x38f640: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x38f644: r0 = Rect()
    //     0x38f644: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x38f648: mov             x1, x0
    // 0x38f64c: r2 = Instance_Offset
    //     0x38f64c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15f78] Obj!Offset@4d2381
    //     0x38f650: ldr             x2, [x2, #0xf78]
    // 0x38f654: d0 = 12.000000
    //     0x38f654: fmov            d0, #12.00000000
    // 0x38f658: d1 = 12.000000
    //     0x38f658: fmov            d1, #12.00000000
    // 0x38f65c: stur            x0, [fp, #-8]
    // 0x38f660: r0 = Rect.fromCenter()
    //     0x38f660: bl              #0x31dbf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x38f664: ldur            x0, [fp, #-0x18]
    // 0x38f668: LoadField: d0 = r0->field_f
    //     0x38f668: ldur            d0, [x0, #0xf]
    // 0x38f66c: stur            d0, [fp, #-0x40]
    // 0x38f670: r0 = Offset()
    //     0x38f670: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x38f674: d0 = 7.000000
    //     0x38f674: fmov            d0, #7.00000000
    // 0x38f678: stur            x0, [fp, #-0x18]
    // 0x38f67c: StoreField: r0->field_7 = d0
    //     0x38f67c: stur            d0, [x0, #7]
    // 0x38f680: ldur            d0, [fp, #-0x40]
    // 0x38f684: StoreField: r0->field_f = d0
    //     0x38f684: stur            d0, [x0, #0xf]
    // 0x38f688: r0 = Rect()
    //     0x38f688: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x38f68c: mov             x1, x0
    // 0x38f690: ldur            x3, [fp, #-0x18]
    // 0x38f694: r2 = Instance_Offset
    //     0x38f694: add             x2, PP, #0x15, lsl #12  ; [pp+0x15f80] Obj!Offset@4d2361
    //     0x38f698: ldr             x2, [x2, #0xf80]
    // 0x38f69c: stur            x0, [fp, #-0x18]
    // 0x38f6a0: r0 = Rect.fromPoints()
    //     0x38f6a0: bl              #0x2417e0  ; [dart:ui] Rect::Rect.fromPoints
    // 0x38f6a4: r0 = _NativePath()
    //     0x38f6a4: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x38f6a8: mov             x1, x0
    // 0x38f6ac: stur            x0, [fp, #-0x30]
    // 0x38f6b0: r0 = __constructor$Method$FfiNative()
    //     0x38f6b0: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x38f6b4: ldur            x0, [fp, #-8]
    // 0x38f6b8: LoadField: d0 = r0->field_7
    //     0x38f6b8: ldur            d0, [x0, #7]
    // 0x38f6bc: stur            d0, [fp, #-0x58]
    // 0x38f6c0: LoadField: d1 = r0->field_f
    //     0x38f6c0: ldur            d1, [x0, #0xf]
    // 0x38f6c4: stur            d1, [fp, #-0x50]
    // 0x38f6c8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x38f6c8: ldur            d2, [x0, #0x17]
    // 0x38f6cc: stur            d2, [fp, #-0x48]
    // 0x38f6d0: LoadField: d3 = r0->field_1f
    //     0x38f6d0: ldur            d3, [x0, #0x1f]
    // 0x38f6d4: ldur            x0, [fp, #-0x30]
    // 0x38f6d8: stur            d3, [fp, #-0x40]
    // 0x38f6dc: LoadField: r1 = r0->field_7
    //     0x38f6dc: ldur            w1, [x0, #7]
    // 0x38f6e0: DecompressPointer r1
    //     0x38f6e0: add             x1, x1, HEAP, lsl #32
    // 0x38f6e4: cmp             w1, NULL
    // 0x38f6e8: b.eq            #0x38f890
    // 0x38f6ec: LoadField: r2 = r1->field_7
    //     0x38f6ec: ldur            x2, [x1, #7]
    // 0x38f6f0: ldr             x1, [x2]
    // 0x38f6f4: cbz             x1, #0x38f858
    // 0x38f6f8: ldur            x2, [fp, #-0x18]
    // 0x38f6fc: mov             x3, x1
    // 0x38f700: stur            x3, [fp, #-0x38]
    // 0x38f704: r1 = <Never>
    //     0x38f704: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38f708: r0 = Pointer()
    //     0x38f708: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38f70c: mov             x1, x0
    // 0x38f710: ldur            x0, [fp, #-0x38]
    // 0x38f714: StoreField: r1->field_7 = r0
    //     0x38f714: stur            x0, [x1, #7]
    // 0x38f718: ldur            d0, [fp, #-0x58]
    // 0x38f71c: ldur            d1, [fp, #-0x50]
    // 0x38f720: ldur            d2, [fp, #-0x48]
    // 0x38f724: ldur            d3, [fp, #-0x40]
    // 0x38f728: r0 = __addOval$Method$FfiNative()
    //     0x38f728: bl              #0x38f954  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x38f72c: ldur            x0, [fp, #-0x18]
    // 0x38f730: LoadField: d0 = r0->field_7
    //     0x38f730: ldur            d0, [x0, #7]
    // 0x38f734: stur            d0, [fp, #-0x58]
    // 0x38f738: LoadField: d1 = r0->field_f
    //     0x38f738: ldur            d1, [x0, #0xf]
    // 0x38f73c: stur            d1, [fp, #-0x50]
    // 0x38f740: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x38f740: ldur            d2, [x0, #0x17]
    // 0x38f744: stur            d2, [fp, #-0x48]
    // 0x38f748: LoadField: d3 = r0->field_1f
    //     0x38f748: ldur            d3, [x0, #0x1f]
    // 0x38f74c: ldur            x0, [fp, #-0x30]
    // 0x38f750: stur            d3, [fp, #-0x40]
    // 0x38f754: LoadField: r1 = r0->field_7
    //     0x38f754: ldur            w1, [x0, #7]
    // 0x38f758: DecompressPointer r1
    //     0x38f758: add             x1, x1, HEAP, lsl #32
    // 0x38f75c: cmp             w1, NULL
    // 0x38f760: b.eq            #0x38f894
    // 0x38f764: LoadField: r2 = r1->field_7
    //     0x38f764: ldur            x2, [x1, #7]
    // 0x38f768: ldr             x1, [x2]
    // 0x38f76c: cbz             x1, #0x38f868
    // 0x38f770: ldur            x3, [fp, #-0x10]
    // 0x38f774: ldur            x2, [fp, #-0x28]
    // 0x38f778: mov             x4, x1
    // 0x38f77c: stur            x4, [fp, #-0x38]
    // 0x38f780: r1 = <Never>
    //     0x38f780: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38f784: r0 = Pointer()
    //     0x38f784: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38f788: mov             x1, x0
    // 0x38f78c: ldur            x0, [fp, #-0x38]
    // 0x38f790: StoreField: r1->field_7 = r0
    //     0x38f790: stur            x0, [x1, #7]
    // 0x38f794: ldur            d0, [fp, #-0x58]
    // 0x38f798: ldur            d1, [fp, #-0x50]
    // 0x38f79c: ldur            d2, [fp, #-0x48]
    // 0x38f7a0: ldur            d3, [fp, #-0x40]
    // 0x38f7a4: r0 = __addRect$Method$FfiNative()
    //     0x38f7a4: bl              #0x38f8a0  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x38f7a8: ldur            x0, [fp, #-0x28]
    // 0x38f7ac: LoadField: r3 = r0->field_b
    //     0x38f7ac: ldur            w3, [x0, #0xb]
    // 0x38f7b0: DecompressPointer r3
    //     0x38f7b0: add             x3, x3, HEAP, lsl #32
    // 0x38f7b4: ldur            x0, [fp, #-0x10]
    // 0x38f7b8: stur            x3, [fp, #-8]
    // 0x38f7bc: LoadField: r1 = r0->field_7
    //     0x38f7bc: ldur            w1, [x0, #7]
    // 0x38f7c0: DecompressPointer r1
    //     0x38f7c0: add             x1, x1, HEAP, lsl #32
    // 0x38f7c4: cmp             w1, NULL
    // 0x38f7c8: b.eq            #0x38f898
    // 0x38f7cc: LoadField: r2 = r1->field_7
    //     0x38f7cc: ldur            x2, [x1, #7]
    // 0x38f7d0: ldr             x1, [x2]
    // 0x38f7d4: cbz             x1, #0x38f878
    // 0x38f7d8: ldur            x2, [fp, #-0x30]
    // 0x38f7dc: mov             x4, x1
    // 0x38f7e0: stur            x4, [fp, #-0x38]
    // 0x38f7e4: r1 = <Never>
    //     0x38f7e4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38f7e8: r0 = Pointer()
    //     0x38f7e8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38f7ec: mov             x2, x0
    // 0x38f7f0: ldur            x0, [fp, #-0x38]
    // 0x38f7f4: stur            x2, [fp, #-0x18]
    // 0x38f7f8: StoreField: r2->field_7 = r0
    //     0x38f7f8: stur            x0, [x2, #7]
    // 0x38f7fc: ldur            x0, [fp, #-0x30]
    // 0x38f800: LoadField: r1 = r0->field_7
    //     0x38f800: ldur            w1, [x0, #7]
    // 0x38f804: DecompressPointer r1
    //     0x38f804: add             x1, x1, HEAP, lsl #32
    // 0x38f808: cmp             w1, NULL
    // 0x38f80c: b.eq            #0x38f89c
    // 0x38f810: LoadField: r3 = r1->field_7
    //     0x38f810: ldur            x3, [x1, #7]
    // 0x38f814: ldr             x1, [x3]
    // 0x38f818: mov             x3, x1
    // 0x38f81c: stur            x3, [fp, #-0x38]
    // 0x38f820: r1 = <Never>
    //     0x38f820: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38f824: r0 = Pointer()
    //     0x38f824: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38f828: mov             x1, x0
    // 0x38f82c: ldur            x0, [fp, #-0x38]
    // 0x38f830: StoreField: r1->field_7 = r0
    //     0x38f830: stur            x0, [x1, #7]
    // 0x38f834: mov             x2, x1
    // 0x38f838: ldur            x1, [fp, #-0x18]
    // 0x38f83c: ldur            x3, [fp, #-8]
    // 0x38f840: ldur            x5, [fp, #-0x20]
    // 0x38f844: r0 = __drawPath$Method$FfiNative()
    //     0x38f844: bl              #0x275810  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x38f848: r0 = Null
    //     0x38f848: mov             x0, NULL
    // 0x38f84c: LeaveFrame
    //     0x38f84c: mov             SP, fp
    //     0x38f850: ldp             fp, lr, [SP], #0x10
    // 0x38f854: ret
    //     0x38f854: ret             
    // 0x38f858: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x38f858: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x38f85c: str             x16, [SP]
    // 0x38f860: r0 = _throwNew()
    //     0x38f860: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x38f864: brk             #0
    // 0x38f868: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x38f868: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x38f86c: str             x16, [SP]
    // 0x38f870: r0 = _throwNew()
    //     0x38f870: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x38f874: brk             #0
    // 0x38f878: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x38f878: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x38f87c: str             x16, [SP]
    // 0x38f880: r0 = _throwNew()
    //     0x38f880: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x38f884: brk             #0
    // 0x38f888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f888: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f88c: b               #0x38f610
    // 0x38f890: r0 = NullErrorSharedWithFPURegs()
    //     0x38f890: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x38f894: r0 = NullErrorSharedWithFPURegs()
    //     0x38f894: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x38f898: r0 = NullErrorSharedWithoutFPURegs()
    //     0x38f898: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x38f89c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x38f89c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x3bcd60, size: 0x9c
    // 0x3bcd60: EnterFrame
    //     0x3bcd60: stp             fp, lr, [SP, #-0x10]!
    //     0x3bcd64: mov             fp, SP
    // 0x3bcd68: AllocStack(0x20)
    //     0x3bcd68: sub             SP, SP, #0x20
    // 0x3bcd6c: SetupParameters(_CupertinoTextSelectionHandlePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3bcd6c: mov             x4, x1
    //     0x3bcd70: mov             x3, x2
    //     0x3bcd74: stur            x1, [fp, #-8]
    //     0x3bcd78: stur            x2, [fp, #-0x10]
    // 0x3bcd7c: CheckStackOverflow
    //     0x3bcd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bcd80: cmp             SP, x16
    //     0x3bcd84: b.ls            #0x3bcdf4
    // 0x3bcd88: mov             x0, x3
    // 0x3bcd8c: r2 = Null
    //     0x3bcd8c: mov             x2, NULL
    // 0x3bcd90: r1 = Null
    //     0x3bcd90: mov             x1, NULL
    // 0x3bcd94: r4 = 60
    //     0x3bcd94: movz            x4, #0x3c
    // 0x3bcd98: branchIfSmi(r0, 0x3bcda4)
    //     0x3bcd98: tbz             w0, #0, #0x3bcda4
    // 0x3bcd9c: r4 = LoadClassIdInstr(r0)
    //     0x3bcd9c: ldur            x4, [x0, #-1]
    //     0x3bcda0: ubfx            x4, x4, #0xc, #0x14
    // 0x3bcda4: cmp             x4, #0x881
    // 0x3bcda8: b.eq            #0x3bcdc0
    // 0x3bcdac: r8 = _CupertinoTextSelectionHandlePainter
    //     0x3bcdac: add             x8, PP, #0x15, lsl #12  ; [pp+0x15f60] Type: _CupertinoTextSelectionHandlePainter
    //     0x3bcdb0: ldr             x8, [x8, #0xf60]
    // 0x3bcdb4: r3 = Null
    //     0x3bcdb4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15f68] Null
    //     0x3bcdb8: ldr             x3, [x3, #0xf68]
    // 0x3bcdbc: r0 = DefaultTypeTest()
    //     0x3bcdbc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3bcdc0: ldur            x0, [fp, #-8]
    // 0x3bcdc4: LoadField: r1 = r0->field_b
    //     0x3bcdc4: ldur            w1, [x0, #0xb]
    // 0x3bcdc8: DecompressPointer r1
    //     0x3bcdc8: add             x1, x1, HEAP, lsl #32
    // 0x3bcdcc: ldur            x0, [fp, #-0x10]
    // 0x3bcdd0: LoadField: r2 = r0->field_b
    //     0x3bcdd0: ldur            w2, [x0, #0xb]
    // 0x3bcdd4: DecompressPointer r2
    //     0x3bcdd4: add             x2, x2, HEAP, lsl #32
    // 0x3bcdd8: stp             x2, x1, [SP]
    // 0x3bcddc: r0 = ==()
    //     0x3bcddc: bl              #0x3c93a8  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x3bcde0: eor             x1, x0, #0x10
    // 0x3bcde4: mov             x0, x1
    // 0x3bcde8: LeaveFrame
    //     0x3bcde8: mov             SP, fp
    //     0x3bcdec: ldp             fp, lr, [SP], #0x10
    // 0x3bcdf0: ret
    //     0x3bcdf0: ret             
    // 0x3bcdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bcdf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bcdf8: b               #0x3bcd88
  }
}
