// lib: , url: package:flutter/src/material/text_selection.dart

// class id: 1048774, size: 0x8
class :: {

  static late final TextSelectionControls materialTextSelectionHandleControls; // offset: 0x9fc

  static TextSelectionControls materialTextSelectionHandleControls() {
    // ** addr: 0x30b98c, size: 0x18
    // 0x30b98c: EnterFrame
    //     0x30b98c: stp             fp, lr, [SP, #-0x10]!
    //     0x30b990: mov             fp, SP
    // 0x30b994: r0 = MaterialTextSelectionHandleControls()
    //     0x30b994: bl              #0x30b9a4  ; AllocateMaterialTextSelectionHandleControlsStub -> MaterialTextSelectionHandleControls (size=0x8)
    // 0x30b998: LeaveFrame
    //     0x30b998: mov             SP, fp
    //     0x30b99c: ldp             fp, lr, [SP], #0x10
    // 0x30b9a0: ret
    //     0x30b9a0: ret             
  }
}

// class id: 1215, size: 0x8, field offset: 0x8
abstract class MaterialTextSelectionControls extends TextSelectionControls {

  _ buildHandle(/* No info */) {
    // ** addr: 0x4068f0, size: 0x208
    // 0x4068f0: EnterFrame
    //     0x4068f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4068f4: mov             fp, SP
    // 0x4068f8: AllocStack(0x30)
    //     0x4068f8: sub             SP, SP, #0x30
    // 0x4068fc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x4068fc: mov             x0, x2
    //     0x406900: stur            x2, [fp, #-8]
    //     0x406904: stur            x3, [fp, #-0x10]
    //     0x406908: stur            x5, [fp, #-0x18]
    // 0x40690c: CheckStackOverflow
    //     0x40690c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406910: cmp             SP, x16
    //     0x406914: b.ls            #0x406af0
    // 0x406918: mov             x1, x0
    // 0x40691c: r0 = of()
    //     0x40691c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x406920: ldur            x1, [fp, #-8]
    // 0x406924: stur            x0, [fp, #-8]
    // 0x406928: r0 = of()
    //     0x406928: bl              #0x406cc4  ; [package:flutter/src/material/text_selection_theme.dart] TextSelectionTheme::of
    // 0x40692c: ldur            x0, [fp, #-8]
    // 0x406930: LoadField: r1 = r0->field_3f
    //     0x406930: ldur            w1, [x0, #0x3f]
    // 0x406934: DecompressPointer r1
    //     0x406934: add             x1, x1, HEAP, lsl #32
    // 0x406938: LoadField: r0 = r1->field_b
    //     0x406938: ldur            w0, [x1, #0xb]
    // 0x40693c: DecompressPointer r0
    //     0x40693c: add             x0, x0, HEAP, lsl #32
    // 0x406940: stur            x0, [fp, #-8]
    // 0x406944: r0 = _TextSelectionHandlePainter()
    //     0x406944: bl              #0x406cb8  ; Allocate_TextSelectionHandlePainterStub -> _TextSelectionHandlePainter (size=0x10)
    // 0x406948: mov             x1, x0
    // 0x40694c: ldur            x0, [fp, #-8]
    // 0x406950: stur            x1, [fp, #-0x20]
    // 0x406954: StoreField: r1->field_b = r0
    //     0x406954: stur            w0, [x1, #0xb]
    // 0x406958: r0 = GestureDetector()
    //     0x406958: bl              #0x2f0970  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x40695c: stur            x0, [fp, #-8]
    // 0x406960: ldur            x16, [fp, #-0x18]
    // 0x406964: r30 = Instance_HitTestBehavior
    //     0x406964: add             lr, PP, #0xb, lsl #12  ; [pp+0xbc18] Obj!HitTestBehavior@4d4151
    //     0x406968: ldr             lr, [lr, #0xc18]
    // 0x40696c: stp             lr, x16, [SP]
    // 0x406970: mov             x1, x0
    // 0x406974: r4 = const [0, 0x3, 0x2, 0x1, behavior, 0x2, onTap, 0x1, null]
    //     0x406974: add             x4, PP, #0x10, lsl #12  ; [pp+0x10c10] List(9) [0, 0x3, 0x2, 0x1, "behavior", 0x2, "onTap", 0x1, Null]
    //     0x406978: ldr             x4, [x4, #0xc10]
    // 0x40697c: r0 = GestureDetector()
    //     0x40697c: bl              #0x2f01ac  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x406980: r0 = CustomPaint()
    //     0x406980: bl              #0x2eb3e4  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x406984: mov             x1, x0
    // 0x406988: ldur            x0, [fp, #-0x20]
    // 0x40698c: stur            x1, [fp, #-0x18]
    // 0x406990: StoreField: r1->field_f = r0
    //     0x406990: stur            w0, [x1, #0xf]
    // 0x406994: r0 = Instance_Size
    //     0x406994: ldr             x0, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x406998: ArrayStore: r1[0] = r0  ; List_4
    //     0x406998: stur            w0, [x1, #0x17]
    // 0x40699c: r0 = false
    //     0x40699c: add             x0, NULL, #0x30  ; false
    // 0x4069a0: StoreField: r1->field_1b = r0
    //     0x4069a0: stur            w0, [x1, #0x1b]
    // 0x4069a4: StoreField: r1->field_1f = r0
    //     0x4069a4: stur            w0, [x1, #0x1f]
    // 0x4069a8: ldur            x0, [fp, #-8]
    // 0x4069ac: StoreField: r1->field_b = r0
    //     0x4069ac: stur            w0, [x1, #0xb]
    // 0x4069b0: r0 = SizedBox()
    //     0x4069b0: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x4069b4: mov             x1, x0
    // 0x4069b8: r0 = 22.000000
    //     0x4069b8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c18] 22
    //     0x4069bc: ldr             x0, [x0, #0xc18]
    // 0x4069c0: stur            x1, [fp, #-8]
    // 0x4069c4: StoreField: r1->field_f = r0
    //     0x4069c4: stur            w0, [x1, #0xf]
    // 0x4069c8: StoreField: r1->field_13 = r0
    //     0x4069c8: stur            w0, [x1, #0x13]
    // 0x4069cc: ldur            x0, [fp, #-0x18]
    // 0x4069d0: StoreField: r1->field_b = r0
    //     0x4069d0: stur            w0, [x1, #0xb]
    // 0x4069d4: ldur            x0, [fp, #-0x10]
    // 0x4069d8: LoadField: r2 = r0->field_7
    //     0x4069d8: ldur            x2, [x0, #7]
    // 0x4069dc: cmp             x2, #1
    // 0x4069e0: b.gt            #0x406a68
    // 0x4069e4: cmp             x2, #0
    // 0x4069e8: b.gt            #0x406a60
    // 0x4069ec: r0 = Transform()
    //     0x4069ec: bl              #0x30311c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x4069f0: mov             x1, x0
    // 0x4069f4: r0 = Instance_Alignment
    //     0x4069f4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x4069f8: ldr             x0, [x0, #0x6f0]
    // 0x4069fc: stur            x1, [fp, #-0x10]
    // 0x406a00: ArrayStore: r1[0] = r0  ; List_4
    //     0x406a00: stur            w0, [x1, #0x17]
    // 0x406a04: r2 = true
    //     0x406a04: add             x2, NULL, #0x20  ; true
    // 0x406a08: StoreField: r1->field_1b = r2
    //     0x406a08: stur            w2, [x1, #0x1b]
    // 0x406a0c: d0 = 1.570796
    //     0x406a0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x406a10: ldr             d0, [x17, #0x888]
    // 0x406a14: r0 = _computeRotation()
    //     0x406a14: bl              #0x406af8  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x406a18: ldur            x1, [fp, #-0x10]
    // 0x406a1c: StoreField: r1->field_f = r0
    //     0x406a1c: stur            w0, [x1, #0xf]
    //     0x406a20: ldurb           w16, [x1, #-1]
    //     0x406a24: ldurb           w17, [x0, #-1]
    //     0x406a28: and             x16, x17, x16, lsr #2
    //     0x406a2c: tst             x16, HEAP, lsr #32
    //     0x406a30: b.eq            #0x406a38
    //     0x406a34: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x406a38: ldur            x0, [fp, #-8]
    // 0x406a3c: StoreField: r1->field_b = r0
    //     0x406a3c: stur            w0, [x1, #0xb]
    //     0x406a40: ldurb           w16, [x1, #-1]
    //     0x406a44: ldurb           w17, [x0, #-1]
    //     0x406a48: and             x16, x17, x16, lsr #2
    //     0x406a4c: tst             x16, HEAP, lsr #32
    //     0x406a50: b.eq            #0x406a58
    //     0x406a54: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x406a58: mov             x0, x1
    // 0x406a5c: b               #0x406ae4
    // 0x406a60: ldur            x0, [fp, #-8]
    // 0x406a64: b               #0x406ae4
    // 0x406a68: r2 = true
    //     0x406a68: add             x2, NULL, #0x20  ; true
    // 0x406a6c: r0 = Instance_Alignment
    //     0x406a6c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x406a70: ldr             x0, [x0, #0x6f0]
    // 0x406a74: r0 = Transform()
    //     0x406a74: bl              #0x30311c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x406a78: mov             x1, x0
    // 0x406a7c: r0 = Instance_Alignment
    //     0x406a7c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x406a80: ldr             x0, [x0, #0x6f0]
    // 0x406a84: stur            x1, [fp, #-0x10]
    // 0x406a88: ArrayStore: r1[0] = r0  ; List_4
    //     0x406a88: stur            w0, [x1, #0x17]
    // 0x406a8c: r0 = true
    //     0x406a8c: add             x0, NULL, #0x20  ; true
    // 0x406a90: StoreField: r1->field_1b = r0
    //     0x406a90: stur            w0, [x1, #0x1b]
    // 0x406a94: d0 = 0.785398
    //     0x406a94: add             x17, PP, #0x10, lsl #12  ; [pp+0x10c20] IMM: double(0.7853981633974483) from 0x3fe921fb54442d18
    //     0x406a98: ldr             d0, [x17, #0xc20]
    // 0x406a9c: r0 = _computeRotation()
    //     0x406a9c: bl              #0x406af8  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x406aa0: ldur            x1, [fp, #-0x10]
    // 0x406aa4: StoreField: r1->field_f = r0
    //     0x406aa4: stur            w0, [x1, #0xf]
    //     0x406aa8: ldurb           w16, [x1, #-1]
    //     0x406aac: ldurb           w17, [x0, #-1]
    //     0x406ab0: and             x16, x17, x16, lsr #2
    //     0x406ab4: tst             x16, HEAP, lsr #32
    //     0x406ab8: b.eq            #0x406ac0
    //     0x406abc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x406ac0: ldur            x0, [fp, #-8]
    // 0x406ac4: StoreField: r1->field_b = r0
    //     0x406ac4: stur            w0, [x1, #0xb]
    //     0x406ac8: ldurb           w16, [x1, #-1]
    //     0x406acc: ldurb           w17, [x0, #-1]
    //     0x406ad0: and             x16, x17, x16, lsr #2
    //     0x406ad4: tst             x16, HEAP, lsr #32
    //     0x406ad8: b.eq            #0x406ae0
    //     0x406adc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x406ae0: mov             x0, x1
    // 0x406ae4: LeaveFrame
    //     0x406ae4: mov             SP, fp
    //     0x406ae8: ldp             fp, lr, [SP], #0x10
    // 0x406aec: ret
    //     0x406aec: ret             
    // 0x406af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406af0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406af4: b               #0x406918
  }
  _ getHandleAnchor(/* No info */) {
    // ** addr: 0x415a90, size: 0x34
    // 0x415a90: LoadField: r1 = r2->field_7
    //     0x415a90: ldur            x1, [x2, #7]
    // 0x415a94: cmp             x1, #1
    // 0x415a98: b.gt            #0x415ab8
    // 0x415a9c: cmp             x1, #0
    // 0x415aa0: b.gt            #0x415ab0
    // 0x415aa4: r0 = Instance_Offset
    //     0x415aa4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c00] Obj!Offset@4d2481
    //     0x415aa8: ldr             x0, [x0, #0xc00]
    // 0x415aac: b               #0x415ac0
    // 0x415ab0: r0 = Instance_Offset
    //     0x415ab0: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x415ab4: b               #0x415ac0
    // 0x415ab8: r0 = Instance_Offset
    //     0x415ab8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c08] Obj!Offset@4d2461
    //     0x415abc: ldr             x0, [x0, #0xc08]
    // 0x415ac0: ret
    //     0x415ac0: ret             
  }
  _ getHandleSize(/* No info */) {
    // ** addr: 0x415ac4, size: 0xc
    // 0x415ac4: r0 = Instance_Size
    //     0x415ac4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c30] Obj!Size@4d2021
    //     0x415ac8: ldr             x0, [x0, #0xc30]
    // 0x415acc: ret
    //     0x415acc: ret             
  }
}

// class id: 1216, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _MaterialTextSelectionHandleControls&MaterialTextSelectionControls&TextSelectionHandleControls extends MaterialTextSelectionControls
     with TextSelectionHandleControls {

  _ handlePaste(/* No info */) async {
    // ** addr: 0x3ec3d8, size: 0x38
    // 0x3ec3d8: EnterFrame
    //     0x3ec3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ec3dc: mov             fp, SP
    // 0x3ec3e0: AllocStack(0x10)
    //     0x3ec3e0: sub             SP, SP, #0x10
    // 0x3ec3e4: SetupParameters(_MaterialTextSelectionHandleControls&MaterialTextSelectionControls&TextSelectionHandleControls this /* r1 => r1, fp-0x10 */)
    //     0x3ec3e4: stur            NULL, [fp, #-8]
    //     0x3ec3e8: stur            x1, [fp, #-0x10]
    // 0x3ec3ec: CheckStackOverflow
    //     0x3ec3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ec3f0: cmp             SP, x16
    //     0x3ec3f4: b.ls            #0x3ec408
    // 0x3ec3f8: InitAsync() -> Future<void?>
    //     0x3ec3f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x3ec3fc: bl              #0x1db8f0  ; InitAsyncStub
    // 0x3ec400: r0 = Null
    //     0x3ec400: mov             x0, NULL
    // 0x3ec404: r0 = ReturnAsyncNotFuture()
    //     0x3ec404: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x3ec408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ec408: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ec40c: b               #0x3ec3f8
  }
  _ buildToolbar(/* No info */) {
    // ** addr: 0x4068e8, size: 0x8
    // 0x4068e8: r0 = Instance_SizedBox
    //     0x4068e8: ldr             x0, [PP, #0x58a8]  ; [pp+0x58a8] Obj!SizedBox@4cdea1
    // 0x4068ec: ret
    //     0x4068ec: ret             
  }
}

// class id: 1217, size: 0x8, field offset: 0x8
class MaterialTextSelectionHandleControls extends _MaterialTextSelectionHandleControls&MaterialTextSelectionControls&TextSelectionHandleControls {
}

// class id: 2169, size: 0x10, field offset: 0xc
class _TextSelectionHandlePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x390b9c, size: 0x28c
    // 0x390b9c: EnterFrame
    //     0x390b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x390ba0: mov             fp, SP
    // 0x390ba4: AllocStack(0x68)
    //     0x390ba4: sub             SP, SP, #0x68
    // 0x390ba8: SetupParameters(_TextSelectionHandlePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x390ba8: stur            x1, [fp, #-8]
    //     0x390bac: stur            x2, [fp, #-0x10]
    //     0x390bb0: stur            x3, [fp, #-0x18]
    // 0x390bb4: CheckStackOverflow
    //     0x390bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390bb8: cmp             SP, x16
    //     0x390bbc: b.ls            #0x390e10
    // 0x390bc0: r16 = 136
    //     0x390bc0: movz            x16, #0x88
    // 0x390bc4: stp             x16, NULL, [SP]
    // 0x390bc8: r0 = ByteData()
    //     0x390bc8: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x390bcc: stur            x0, [fp, #-0x20]
    // 0x390bd0: r0 = Paint()
    //     0x390bd0: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x390bd4: ldur            x5, [fp, #-0x20]
    // 0x390bd8: stur            x0, [fp, #-0x28]
    // 0x390bdc: StoreField: r0->field_7 = r5
    //     0x390bdc: stur            w5, [x0, #7]
    // 0x390be0: ldur            x1, [fp, #-8]
    // 0x390be4: LoadField: r2 = r1->field_b
    //     0x390be4: ldur            w2, [x1, #0xb]
    // 0x390be8: DecompressPointer r2
    //     0x390be8: add             x2, x2, HEAP, lsl #32
    // 0x390bec: mov             x1, x0
    // 0x390bf0: r0 = color=()
    //     0x390bf0: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x390bf4: ldur            x0, [fp, #-0x18]
    // 0x390bf8: LoadField: d0 = r0->field_7
    //     0x390bf8: ldur            d0, [x0, #7]
    // 0x390bfc: d1 = 2.000000
    //     0x390bfc: fmov            d1, #2.00000000
    // 0x390c00: fdiv            d2, d0, d1
    // 0x390c04: stur            d2, [fp, #-0x38]
    // 0x390c08: r0 = Offset()
    //     0x390c08: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x390c0c: ldur            d0, [fp, #-0x38]
    // 0x390c10: stur            x0, [fp, #-8]
    // 0x390c14: StoreField: r0->field_7 = d0
    //     0x390c14: stur            d0, [x0, #7]
    // 0x390c18: StoreField: r0->field_f = d0
    //     0x390c18: stur            d0, [x0, #0xf]
    // 0x390c1c: d1 = 2.000000
    //     0x390c1c: fmov            d1, #2.00000000
    // 0x390c20: fmul            d2, d0, d1
    // 0x390c24: stur            d2, [fp, #-0x40]
    // 0x390c28: r0 = Rect()
    //     0x390c28: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x390c2c: mov             x1, x0
    // 0x390c30: ldur            x2, [fp, #-8]
    // 0x390c34: ldur            d0, [fp, #-0x40]
    // 0x390c38: ldur            d1, [fp, #-0x40]
    // 0x390c3c: stur            x0, [fp, #-8]
    // 0x390c40: r0 = Rect.fromCenter()
    //     0x390c40: bl              #0x31dbf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x390c44: ldur            d0, [fp, #-0x38]
    // 0x390c48: d1 = 0.000000
    //     0x390c48: eor             v1.16b, v1.16b, v1.16b
    // 0x390c4c: fadd            d3, d0, d1
    // 0x390c50: stur            d3, [fp, #-0x40]
    // 0x390c54: r0 = _NativePath()
    //     0x390c54: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x390c58: mov             x1, x0
    // 0x390c5c: stur            x0, [fp, #-0x18]
    // 0x390c60: r0 = __constructor$Method$FfiNative()
    //     0x390c60: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x390c64: ldur            x0, [fp, #-8]
    // 0x390c68: LoadField: d0 = r0->field_7
    //     0x390c68: ldur            d0, [x0, #7]
    // 0x390c6c: stur            d0, [fp, #-0x58]
    // 0x390c70: LoadField: d1 = r0->field_f
    //     0x390c70: ldur            d1, [x0, #0xf]
    // 0x390c74: stur            d1, [fp, #-0x50]
    // 0x390c78: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x390c78: ldur            d2, [x0, #0x17]
    // 0x390c7c: stur            d2, [fp, #-0x48]
    // 0x390c80: LoadField: d3 = r0->field_1f
    //     0x390c80: ldur            d3, [x0, #0x1f]
    // 0x390c84: ldur            x0, [fp, #-0x18]
    // 0x390c88: stur            d3, [fp, #-0x38]
    // 0x390c8c: LoadField: r1 = r0->field_7
    //     0x390c8c: ldur            w1, [x0, #7]
    // 0x390c90: DecompressPointer r1
    //     0x390c90: add             x1, x1, HEAP, lsl #32
    // 0x390c94: cmp             w1, NULL
    // 0x390c98: b.eq            #0x390e18
    // 0x390c9c: LoadField: r2 = r1->field_7
    //     0x390c9c: ldur            x2, [x1, #7]
    // 0x390ca0: ldr             x1, [x2]
    // 0x390ca4: cbz             x1, #0x390de0
    // 0x390ca8: mov             x2, x1
    // 0x390cac: stur            x2, [fp, #-0x30]
    // 0x390cb0: r1 = <Never>
    //     0x390cb0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x390cb4: r0 = Pointer()
    //     0x390cb4: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x390cb8: mov             x1, x0
    // 0x390cbc: ldur            x0, [fp, #-0x30]
    // 0x390cc0: StoreField: r1->field_7 = r0
    //     0x390cc0: stur            x0, [x1, #7]
    // 0x390cc4: ldur            d0, [fp, #-0x58]
    // 0x390cc8: ldur            d1, [fp, #-0x50]
    // 0x390ccc: ldur            d2, [fp, #-0x48]
    // 0x390cd0: ldur            d3, [fp, #-0x38]
    // 0x390cd4: r0 = __addOval$Method$FfiNative()
    //     0x390cd4: bl              #0x38f954  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x390cd8: ldur            x0, [fp, #-0x18]
    // 0x390cdc: LoadField: r1 = r0->field_7
    //     0x390cdc: ldur            w1, [x0, #7]
    // 0x390ce0: DecompressPointer r1
    //     0x390ce0: add             x1, x1, HEAP, lsl #32
    // 0x390ce4: cmp             w1, NULL
    // 0x390ce8: b.eq            #0x390e1c
    // 0x390cec: LoadField: r2 = r1->field_7
    //     0x390cec: ldur            x2, [x1, #7]
    // 0x390cf0: ldr             x1, [x2]
    // 0x390cf4: cbz             x1, #0x390df0
    // 0x390cf8: ldur            x3, [fp, #-0x10]
    // 0x390cfc: ldur            x2, [fp, #-0x28]
    // 0x390d00: mov             x4, x1
    // 0x390d04: stur            x4, [fp, #-0x30]
    // 0x390d08: r1 = <Never>
    //     0x390d08: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x390d0c: r0 = Pointer()
    //     0x390d0c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x390d10: mov             x1, x0
    // 0x390d14: ldur            x0, [fp, #-0x30]
    // 0x390d18: StoreField: r1->field_7 = r0
    //     0x390d18: stur            x0, [x1, #7]
    // 0x390d1c: ldur            d2, [fp, #-0x40]
    // 0x390d20: ldur            d3, [fp, #-0x40]
    // 0x390d24: d0 = 0.000000
    //     0x390d24: eor             v0.16b, v0.16b, v0.16b
    // 0x390d28: d1 = 0.000000
    //     0x390d28: eor             v1.16b, v1.16b, v1.16b
    // 0x390d2c: r0 = __addRect$Method$FfiNative()
    //     0x390d2c: bl              #0x38f8a0  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x390d30: ldur            x0, [fp, #-0x28]
    // 0x390d34: LoadField: r3 = r0->field_b
    //     0x390d34: ldur            w3, [x0, #0xb]
    // 0x390d38: DecompressPointer r3
    //     0x390d38: add             x3, x3, HEAP, lsl #32
    // 0x390d3c: ldur            x0, [fp, #-0x10]
    // 0x390d40: stur            x3, [fp, #-8]
    // 0x390d44: LoadField: r1 = r0->field_7
    //     0x390d44: ldur            w1, [x0, #7]
    // 0x390d48: DecompressPointer r1
    //     0x390d48: add             x1, x1, HEAP, lsl #32
    // 0x390d4c: cmp             w1, NULL
    // 0x390d50: b.eq            #0x390e20
    // 0x390d54: LoadField: r2 = r1->field_7
    //     0x390d54: ldur            x2, [x1, #7]
    // 0x390d58: ldr             x1, [x2]
    // 0x390d5c: cbz             x1, #0x390e00
    // 0x390d60: ldur            x2, [fp, #-0x18]
    // 0x390d64: mov             x4, x1
    // 0x390d68: stur            x4, [fp, #-0x30]
    // 0x390d6c: r1 = <Never>
    //     0x390d6c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x390d70: r0 = Pointer()
    //     0x390d70: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x390d74: mov             x2, x0
    // 0x390d78: ldur            x0, [fp, #-0x30]
    // 0x390d7c: stur            x2, [fp, #-0x28]
    // 0x390d80: StoreField: r2->field_7 = r0
    //     0x390d80: stur            x0, [x2, #7]
    // 0x390d84: ldur            x0, [fp, #-0x18]
    // 0x390d88: LoadField: r1 = r0->field_7
    //     0x390d88: ldur            w1, [x0, #7]
    // 0x390d8c: DecompressPointer r1
    //     0x390d8c: add             x1, x1, HEAP, lsl #32
    // 0x390d90: cmp             w1, NULL
    // 0x390d94: b.eq            #0x390e24
    // 0x390d98: LoadField: r3 = r1->field_7
    //     0x390d98: ldur            x3, [x1, #7]
    // 0x390d9c: ldr             x1, [x3]
    // 0x390da0: mov             x3, x1
    // 0x390da4: stur            x3, [fp, #-0x30]
    // 0x390da8: r1 = <Never>
    //     0x390da8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x390dac: r0 = Pointer()
    //     0x390dac: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x390db0: mov             x1, x0
    // 0x390db4: ldur            x0, [fp, #-0x30]
    // 0x390db8: StoreField: r1->field_7 = r0
    //     0x390db8: stur            x0, [x1, #7]
    // 0x390dbc: mov             x2, x1
    // 0x390dc0: ldur            x1, [fp, #-0x28]
    // 0x390dc4: ldur            x3, [fp, #-8]
    // 0x390dc8: ldur            x5, [fp, #-0x20]
    // 0x390dcc: r0 = __drawPath$Method$FfiNative()
    //     0x390dcc: bl              #0x275810  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x390dd0: r0 = Null
    //     0x390dd0: mov             x0, NULL
    // 0x390dd4: LeaveFrame
    //     0x390dd4: mov             SP, fp
    //     0x390dd8: ldp             fp, lr, [SP], #0x10
    // 0x390ddc: ret
    //     0x390ddc: ret             
    // 0x390de0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x390de0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x390de4: str             x16, [SP]
    // 0x390de8: r0 = _throwNew()
    //     0x390de8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x390dec: brk             #0
    // 0x390df0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x390df0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x390df4: str             x16, [SP]
    // 0x390df8: r0 = _throwNew()
    //     0x390df8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x390dfc: brk             #0
    // 0x390e00: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x390e00: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x390e04: str             x16, [SP]
    // 0x390e08: r0 = _throwNew()
    //     0x390e08: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x390e0c: brk             #0
    // 0x390e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390e10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390e14: b               #0x390bc0
    // 0x390e18: r0 = NullErrorSharedWithFPURegs()
    //     0x390e18: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x390e1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x390e1c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x390e20: r0 = NullErrorSharedWithoutFPURegs()
    //     0x390e20: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x390e24: r0 = NullErrorSharedWithoutFPURegs()
    //     0x390e24: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x3bd28c, size: 0xac
    // 0x3bd28c: EnterFrame
    //     0x3bd28c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bd290: mov             fp, SP
    // 0x3bd294: AllocStack(0x20)
    //     0x3bd294: sub             SP, SP, #0x20
    // 0x3bd298: SetupParameters(_TextSelectionHandlePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3bd298: mov             x4, x1
    //     0x3bd29c: mov             x3, x2
    //     0x3bd2a0: stur            x1, [fp, #-8]
    //     0x3bd2a4: stur            x2, [fp, #-0x10]
    // 0x3bd2a8: CheckStackOverflow
    //     0x3bd2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bd2ac: cmp             SP, x16
    //     0x3bd2b0: b.ls            #0x3bd330
    // 0x3bd2b4: mov             x0, x3
    // 0x3bd2b8: r2 = Null
    //     0x3bd2b8: mov             x2, NULL
    // 0x3bd2bc: r1 = Null
    //     0x3bd2bc: mov             x1, NULL
    // 0x3bd2c0: r4 = 60
    //     0x3bd2c0: movz            x4, #0x3c
    // 0x3bd2c4: branchIfSmi(r0, 0x3bd2d0)
    //     0x3bd2c4: tbz             w0, #0, #0x3bd2d0
    // 0x3bd2c8: r4 = LoadClassIdInstr(r0)
    //     0x3bd2c8: ldur            x4, [x0, #-1]
    //     0x3bd2cc: ubfx            x4, x4, #0xc, #0x14
    // 0x3bd2d0: cmp             x4, #0x879
    // 0x3bd2d4: b.eq            #0x3bd2ec
    // 0x3bd2d8: r8 = _TextSelectionHandlePainter
    //     0x3bd2d8: add             x8, PP, #0x12, lsl #12  ; [pp+0x12b38] Type: _TextSelectionHandlePainter
    //     0x3bd2dc: ldr             x8, [x8, #0xb38]
    // 0x3bd2e0: r3 = Null
    //     0x3bd2e0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12b40] Null
    //     0x3bd2e4: ldr             x3, [x3, #0xb40]
    // 0x3bd2e8: r0 = DefaultTypeTest()
    //     0x3bd2e8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3bd2ec: ldur            x0, [fp, #-8]
    // 0x3bd2f0: LoadField: r1 = r0->field_b
    //     0x3bd2f0: ldur            w1, [x0, #0xb]
    // 0x3bd2f4: DecompressPointer r1
    //     0x3bd2f4: add             x1, x1, HEAP, lsl #32
    // 0x3bd2f8: ldur            x0, [fp, #-0x10]
    // 0x3bd2fc: LoadField: r2 = r0->field_b
    //     0x3bd2fc: ldur            w2, [x0, #0xb]
    // 0x3bd300: DecompressPointer r2
    //     0x3bd300: add             x2, x2, HEAP, lsl #32
    // 0x3bd304: r0 = LoadClassIdInstr(r1)
    //     0x3bd304: ldur            x0, [x1, #-1]
    //     0x3bd308: ubfx            x0, x0, #0xc, #0x14
    // 0x3bd30c: stp             x2, x1, [SP]
    // 0x3bd310: mov             lr, x0
    // 0x3bd314: ldr             lr, [x21, lr, lsl #3]
    // 0x3bd318: blr             lr
    // 0x3bd31c: eor             x1, x0, #0x10
    // 0x3bd320: mov             x0, x1
    // 0x3bd324: LeaveFrame
    //     0x3bd324: mov             SP, fp
    //     0x3bd328: ldp             fp, lr, [SP], #0x10
    // 0x3bd32c: ret
    //     0x3bd32c: ret             
    // 0x3bd330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bd330: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bd334: b               #0x3bd2b4
  }
}
