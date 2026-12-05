// lib: , url: package:flutter/src/material/desktop_text_selection_toolbar_button.dart

// class id: 1048704, size: 0x8
class :: {
}

// class id: 2001, size: 0x14, field offset: 0xc
//   const constructor, 
class DesktopTextSelectionToolbarButton extends StatelessWidget {

  _ DesktopTextSelectionToolbarButton.text(/* No info */) {
    // ** addr: 0x373354, size: 0xf8
    // 0x373354: EnterFrame
    //     0x373354: stp             fp, lr, [SP, #-0x10]!
    //     0x373358: mov             fp, SP
    // 0x37335c: AllocStack(0x20)
    //     0x37335c: sub             SP, SP, #0x20
    // 0x373360: SetupParameters(DesktopTextSelectionToolbarButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x373360: stur            x1, [fp, #-8]
    //     0x373364: mov             x16, x2
    //     0x373368: mov             x2, x1
    //     0x37336c: mov             x1, x16
    //     0x373370: mov             x0, x3
    //     0x373374: stur            x5, [fp, #-0x10]
    // 0x373378: CheckStackOverflow
    //     0x373378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37337c: cmp             SP, x16
    //     0x373380: b.ls            #0x373444
    // 0x373384: StoreField: r2->field_b = r0
    //     0x373384: stur            w0, [x2, #0xb]
    //     0x373388: ldurb           w16, [x2, #-1]
    //     0x37338c: ldurb           w17, [x0, #-1]
    //     0x373390: and             x16, x17, x16, lsr #2
    //     0x373394: tst             x16, HEAP, lsr #32
    //     0x373398: b.eq            #0x3733a0
    //     0x37339c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3733a0: r0 = of()
    //     0x3733a0: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3733a4: LoadField: r1 = r0->field_3f
    //     0x3733a4: ldur            w1, [x0, #0x3f]
    // 0x3733a8: DecompressPointer r1
    //     0x3733a8: add             x1, x1, HEAP, lsl #32
    // 0x3733ac: LoadField: r0 = r1->field_7
    //     0x3733ac: ldur            w0, [x1, #7]
    // 0x3733b0: DecompressPointer r0
    //     0x3733b0: add             x0, x0, HEAP, lsl #32
    // 0x3733b4: r16 = Instance_Brightness
    //     0x3733b4: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x3733b8: cmp             w0, w16
    // 0x3733bc: b.ne            #0x3733c8
    // 0x3733c0: r1 = Instance_Color
    //     0x3733c0: ldr             x1, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x3733c4: b               #0x3733d0
    // 0x3733c8: r1 = Instance_Color
    //     0x3733c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb58] Obj!Color@4cf671
    //     0x3733cc: ldr             x1, [x1, #0xb58]
    // 0x3733d0: ldur            x2, [fp, #-8]
    // 0x3733d4: ldur            x0, [fp, #-0x10]
    // 0x3733d8: str             x1, [SP]
    // 0x3733dc: r1 = Instance_TextStyle
    //     0x3733dc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb60] Obj!TextStyle@4cc171
    //     0x3733e0: ldr             x1, [x1, #0xb60]
    // 0x3733e4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x3733e4: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x3733e8: ldr             x4, [x4, #0x6d8]
    // 0x3733ec: r0 = copyWith()
    //     0x3733ec: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x3733f0: stur            x0, [fp, #-0x18]
    // 0x3733f4: r0 = Text()
    //     0x3733f4: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x3733f8: ldur            x1, [fp, #-0x10]
    // 0x3733fc: StoreField: r0->field_b = r1
    //     0x3733fc: stur            w1, [x0, #0xb]
    // 0x373400: ldur            x1, [fp, #-0x18]
    // 0x373404: StoreField: r0->field_13 = r1
    //     0x373404: stur            w1, [x0, #0x13]
    // 0x373408: r1 = Instance_TextOverflow
    //     0x373408: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb68] Obj!TextOverflow@4d4451
    //     0x37340c: ldr             x1, [x1, #0xb68]
    // 0x373410: StoreField: r0->field_2b = r1
    //     0x373410: stur            w1, [x0, #0x2b]
    // 0x373414: ldur            x1, [fp, #-8]
    // 0x373418: StoreField: r1->field_f = r0
    //     0x373418: stur            w0, [x1, #0xf]
    //     0x37341c: ldurb           w16, [x1, #-1]
    //     0x373420: ldurb           w17, [x0, #-1]
    //     0x373424: and             x16, x17, x16, lsr #2
    //     0x373428: tst             x16, HEAP, lsr #32
    //     0x37342c: b.eq            #0x373434
    //     0x373430: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x373434: r0 = Null
    //     0x373434: mov             x0, NULL
    // 0x373438: LeaveFrame
    //     0x373438: mov             SP, fp
    //     0x37343c: ldp             fp, lr, [SP], #0x10
    // 0x373440: ret
    //     0x373440: ret             
    // 0x373444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373444: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373448: b               #0x373384
  }
  _ build(/* No info */) {
    // ** addr: 0x373fc0, size: 0x110
    // 0x373fc0: EnterFrame
    //     0x373fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x373fc4: mov             fp, SP
    // 0x373fc8: AllocStack(0x30)
    //     0x373fc8: sub             SP, SP, #0x30
    // 0x373fcc: SetupParameters(DesktopTextSelectionToolbarButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x373fcc: mov             x0, x1
    //     0x373fd0: stur            x1, [fp, #-8]
    //     0x373fd4: mov             x1, x2
    // 0x373fd8: CheckStackOverflow
    //     0x373fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373fdc: cmp             SP, x16
    //     0x373fe0: b.ls            #0x3740c8
    // 0x373fe4: r0 = of()
    //     0x373fe4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x373fe8: LoadField: r1 = r0->field_3f
    //     0x373fe8: ldur            w1, [x0, #0x3f]
    // 0x373fec: DecompressPointer r1
    //     0x373fec: add             x1, x1, HEAP, lsl #32
    // 0x373ff0: LoadField: r0 = r1->field_7
    //     0x373ff0: ldur            w0, [x1, #7]
    // 0x373ff4: DecompressPointer r0
    //     0x373ff4: add             x0, x0, HEAP, lsl #32
    // 0x373ff8: r16 = Instance_Brightness
    //     0x373ff8: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x373ffc: cmp             w0, w16
    // 0x374000: b.ne            #0x37400c
    // 0x374004: r2 = Instance_Color
    //     0x374004: ldr             x2, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x374008: b               #0x374014
    // 0x37400c: r2 = Instance_Color
    //     0x37400c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb58] Obj!Color@4cf671
    //     0x374010: ldr             x2, [x2, #0xb58]
    // 0x374014: ldur            x0, [fp, #-8]
    // 0x374018: r16 = Instance_SystemMouseCursor
    //     0x374018: ldr             x16, [PP, #0x2870]  ; [pp+0x2870] Obj!SystemMouseCursor@4cd7c1
    // 0x37401c: r30 = Instance_SystemMouseCursor
    //     0x37401c: ldr             lr, [PP, #0x2870]  ; [pp+0x2870] Obj!SystemMouseCursor@4cd7c1
    // 0x374020: stp             lr, x16, [SP]
    // 0x374024: r1 = Instance_Alignment
    //     0x374024: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf60] Obj!Alignment@4c4101
    //     0x374028: ldr             x1, [x1, #0xf60]
    // 0x37402c: r3 = Instance_Size
    //     0x37402c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbf68] Obj!Size@4d1f81
    //     0x374030: ldr             x3, [x3, #0xf68]
    // 0x374034: r5 = Instance_EdgeInsets
    //     0x374034: add             x5, PP, #0xb, lsl #12  ; [pp+0xbf70] Obj!EdgeInsets@4c3d21
    //     0x374038: ldr             x5, [x5, #0xf70]
    // 0x37403c: r6 = Instance_RoundedRectangleBorder
    //     0x37403c: add             x6, PP, #0xb, lsl #12  ; [pp+0xbe88] Obj!RoundedRectangleBorder@4c4541
    //     0x374040: ldr             x6, [x6, #0xe88]
    // 0x374044: r4 = const [0, 0x7, 0x2, 0x5, disabledMouseCursor, 0x6, enabledMouseCursor, 0x5, null]
    //     0x374044: add             x4, PP, #0xb, lsl #12  ; [pp+0xbf78] List(9) [0, 0x7, 0x2, 0x5, "disabledMouseCursor", 0x6, "enabledMouseCursor", 0x5, Null]
    //     0x374048: ldr             x4, [x4, #0xf78]
    // 0x37404c: r0 = styleFrom()
    //     0x37404c: bl              #0x3740d0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x374050: mov             x1, x0
    // 0x374054: ldur            x0, [fp, #-8]
    // 0x374058: stur            x1, [fp, #-0x20]
    // 0x37405c: LoadField: r2 = r0->field_b
    //     0x37405c: ldur            w2, [x0, #0xb]
    // 0x374060: DecompressPointer r2
    //     0x374060: add             x2, x2, HEAP, lsl #32
    // 0x374064: stur            x2, [fp, #-0x18]
    // 0x374068: LoadField: r3 = r0->field_f
    //     0x374068: ldur            w3, [x0, #0xf]
    // 0x37406c: DecompressPointer r3
    //     0x37406c: add             x3, x3, HEAP, lsl #32
    // 0x374070: stur            x3, [fp, #-0x10]
    // 0x374074: r0 = TextButton()
    //     0x374074: bl              #0x31fd90  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x374078: mov             x1, x0
    // 0x37407c: ldur            x0, [fp, #-0x18]
    // 0x374080: stur            x1, [fp, #-8]
    // 0x374084: StoreField: r1->field_b = r0
    //     0x374084: stur            w0, [x1, #0xb]
    // 0x374088: ldur            x0, [fp, #-0x20]
    // 0x37408c: StoreField: r1->field_1b = r0
    //     0x37408c: stur            w0, [x1, #0x1b]
    // 0x374090: r0 = false
    //     0x374090: add             x0, NULL, #0x30  ; false
    // 0x374094: StoreField: r1->field_27 = r0
    //     0x374094: stur            w0, [x1, #0x27]
    // 0x374098: r0 = true
    //     0x374098: add             x0, NULL, #0x20  ; true
    // 0x37409c: StoreField: r1->field_2f = r0
    //     0x37409c: stur            w0, [x1, #0x2f]
    // 0x3740a0: ldur            x0, [fp, #-0x10]
    // 0x3740a4: StoreField: r1->field_37 = r0
    //     0x3740a4: stur            w0, [x1, #0x37]
    // 0x3740a8: r0 = SizedBox()
    //     0x3740a8: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x3740ac: r1 = inf
    //     0x3740ac: ldr             x1, [PP, #0x55f0]  ; [pp+0x55f0] inf
    // 0x3740b0: StoreField: r0->field_f = r1
    //     0x3740b0: stur            w1, [x0, #0xf]
    // 0x3740b4: ldur            x1, [fp, #-8]
    // 0x3740b8: StoreField: r0->field_b = r1
    //     0x3740b8: stur            w1, [x0, #0xb]
    // 0x3740bc: LeaveFrame
    //     0x3740bc: mov             SP, fp
    //     0x3740c0: ldp             fp, lr, [SP], #0x10
    // 0x3740c4: ret
    //     0x3740c4: ret             
    // 0x3740c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3740c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3740cc: b               #0x373fe4
  }
}
