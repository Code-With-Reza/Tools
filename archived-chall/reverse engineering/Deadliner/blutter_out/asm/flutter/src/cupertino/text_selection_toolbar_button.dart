// lib: , url: package:flutter/src/cupertino/text_selection_toolbar_button.dart

// class id: 1048626, size: 0x8
class :: {
}

// class id: 1712, size: 0x18, field offset: 0x14
class _CupertinoTextSelectionToolbarButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x2f0dec, size: 0x184
    // 0x2f0dec: EnterFrame
    //     0x2f0dec: stp             fp, lr, [SP, #-0x10]!
    //     0x2f0df0: mov             fp, SP
    // 0x2f0df4: AllocStack(0x48)
    //     0x2f0df4: sub             SP, SP, #0x48
    // 0x2f0df8: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2f0df8: mov             x3, x1
    //     0x2f0dfc: mov             x0, x2
    //     0x2f0e00: stur            x1, [fp, #-8]
    //     0x2f0e04: stur            x2, [fp, #-0x10]
    // 0x2f0e08: CheckStackOverflow
    //     0x2f0e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f0e0c: cmp             SP, x16
    //     0x2f0e10: b.ls            #0x2f0f64
    // 0x2f0e14: mov             x1, x3
    // 0x2f0e18: mov             x2, x0
    // 0x2f0e1c: r0 = _getContentWidget()
    //     0x2f0e1c: bl              #0x2f0f70  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_getContentWidget
    // 0x2f0e20: mov             x3, x0
    // 0x2f0e24: ldur            x0, [fp, #-8]
    // 0x2f0e28: stur            x3, [fp, #-0x18]
    // 0x2f0e2c: LoadField: r1 = r0->field_13
    //     0x2f0e2c: ldur            w1, [x0, #0x13]
    // 0x2f0e30: DecompressPointer r1
    //     0x2f0e30: add             x1, x1, HEAP, lsl #32
    // 0x2f0e34: tbnz            w1, #4, #0x2f0e50
    // 0x2f0e38: ldur            x2, [fp, #-0x10]
    // 0x2f0e3c: r1 = Instance_CupertinoDynamicColor
    //     0x2f0e3c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6d8] Obj!CupertinoDynamicColor@4cdd91
    //     0x2f0e40: ldr             x1, [x1, #0x6d8]
    // 0x2f0e44: r0 = resolveFrom()
    //     0x2f0e44: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x2f0e48: mov             x1, x0
    // 0x2f0e4c: b               #0x2f0e58
    // 0x2f0e50: r1 = Instance_Color
    //     0x2f0e50: add             x1, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x2f0e54: ldr             x1, [x1, #0x858]
    // 0x2f0e58: ldur            x2, [fp, #-8]
    // 0x2f0e5c: ldur            x0, [fp, #-0x18]
    // 0x2f0e60: stur            x1, [fp, #-0x20]
    // 0x2f0e64: LoadField: r3 = r2->field_b
    //     0x2f0e64: ldur            w3, [x2, #0xb]
    // 0x2f0e68: DecompressPointer r3
    //     0x2f0e68: add             x3, x3, HEAP, lsl #32
    // 0x2f0e6c: cmp             w3, NULL
    // 0x2f0e70: b.eq            #0x2f0f6c
    // 0x2f0e74: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x2f0e74: ldur            w4, [x3, #0x17]
    // 0x2f0e78: DecompressPointer r4
    //     0x2f0e78: add             x4, x4, HEAP, lsl #32
    // 0x2f0e7c: stur            x4, [fp, #-0x10]
    // 0x2f0e80: r0 = CupertinoButton()
    //     0x2f0e80: bl              #0x2ef478  ; AllocateCupertinoButtonStub -> CupertinoButton (size=0x5c)
    // 0x2f0e84: mov             x1, x0
    // 0x2f0e88: ldur            x0, [fp, #-0x18]
    // 0x2f0e8c: stur            x1, [fp, #-0x28]
    // 0x2f0e90: StoreField: r1->field_b = r0
    //     0x2f0e90: stur            w0, [x1, #0xb]
    // 0x2f0e94: r0 = Instance_CupertinoButtonSize
    //     0x2f0e94: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!CupertinoButtonSize@4d5511
    //     0x2f0e98: ldr             x0, [x0, #0x6e0]
    // 0x2f0e9c: StoreField: r1->field_3b = r0
    //     0x2f0e9c: stur            w0, [x1, #0x3b]
    // 0x2f0ea0: r0 = Instance_EdgeInsets
    //     0x2f0ea0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e8] Obj!EdgeInsets@4c3a21
    //     0x2f0ea4: ldr             x0, [x0, #0x6e8]
    // 0x2f0ea8: StoreField: r1->field_f = r0
    //     0x2f0ea8: stur            w0, [x1, #0xf]
    // 0x2f0eac: ldur            x0, [fp, #-0x20]
    // 0x2f0eb0: StoreField: r1->field_13 = r0
    //     0x2f0eb0: stur            w0, [x1, #0x13]
    // 0x2f0eb4: r0 = Instance_Color
    //     0x2f0eb4: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x2f0eb8: ldr             x0, [x0, #0x858]
    // 0x2f0ebc: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f0ebc: stur            w0, [x1, #0x17]
    // 0x2f0ec0: d0 = 1.000000
    //     0x2f0ec0: fmov            d0, #1.00000000
    // 0x2f0ec4: StoreField: r1->field_2f = d0
    //     0x2f0ec4: stur            d0, [x1, #0x2f]
    // 0x2f0ec8: r0 = Instance_Alignment
    //     0x2f0ec8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x2f0ecc: ldr             x0, [x0, #0x6f0]
    // 0x2f0ed0: StoreField: r1->field_3f = r0
    //     0x2f0ed0: stur            w0, [x1, #0x3f]
    // 0x2f0ed4: r0 = false
    //     0x2f0ed4: add             x0, NULL, #0x30  ; false
    // 0x2f0ed8: StoreField: r1->field_4f = r0
    //     0x2f0ed8: stur            w0, [x1, #0x4f]
    // 0x2f0edc: ldur            x0, [fp, #-0x10]
    // 0x2f0ee0: StoreField: r1->field_1f = r0
    //     0x2f0ee0: stur            w0, [x1, #0x1f]
    // 0x2f0ee4: r0 = Instance__CupertinoButtonStyle
    //     0x2f0ee4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f8] Obj!_CupertinoButtonStyle@4d54b1
    //     0x2f0ee8: ldr             x0, [x0, #0x6f8]
    // 0x2f0eec: StoreField: r1->field_57 = r0
    //     0x2f0eec: stur            w0, [x1, #0x57]
    // 0x2f0ef0: r0 = GestureDetector()
    //     0x2f0ef0: bl              #0x2f0970  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x2f0ef4: ldur            x2, [fp, #-8]
    // 0x2f0ef8: r1 = Function '_onTapDown@79370134':.
    //     0x2f0ef8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd700] AnonymousClosure: (0x2f15d8), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapDown (0x2f1614)
    //     0x2f0efc: ldr             x1, [x1, #0x700]
    // 0x2f0f00: stur            x0, [fp, #-0x10]
    // 0x2f0f04: r0 = AllocateClosure()
    //     0x2f0f04: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f0f08: ldur            x2, [fp, #-8]
    // 0x2f0f0c: r1 = Function '_onTapUp@79370134':.
    //     0x2f0f0c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd708] AnonymousClosure: (0x2f14fc), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapUp (0x2f1538)
    //     0x2f0f10: ldr             x1, [x1, #0x708]
    // 0x2f0f14: stur            x0, [fp, #-0x18]
    // 0x2f0f18: r0 = AllocateClosure()
    //     0x2f0f18: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f0f1c: ldur            x2, [fp, #-8]
    // 0x2f0f20: r1 = Function '_onTapCancel@79370134':.
    //     0x2f0f20: add             x1, PP, #0xd, lsl #12  ; [pp+0xd710] AnonymousClosure: (0x2f1440), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel (0x2f1478)
    //     0x2f0f24: ldr             x1, [x1, #0x710]
    // 0x2f0f28: stur            x0, [fp, #-8]
    // 0x2f0f2c: r0 = AllocateClosure()
    //     0x2f0f2c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f0f30: ldur            x16, [fp, #-0x18]
    // 0x2f0f34: ldur            lr, [fp, #-8]
    // 0x2f0f38: stp             lr, x16, [SP, #0x10]
    // 0x2f0f3c: ldur            x16, [fp, #-0x28]
    // 0x2f0f40: stp             x16, x0, [SP]
    // 0x2f0f44: ldur            x1, [fp, #-0x10]
    // 0x2f0f48: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x2f0f48: add             x4, PP, #0xd, lsl #12  ; [pp+0xd718] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x2f0f4c: ldr             x4, [x4, #0x718]
    // 0x2f0f50: r0 = GestureDetector()
    //     0x2f0f50: bl              #0x2f01ac  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2f0f54: ldur            x0, [fp, #-0x10]
    // 0x2f0f58: LeaveFrame
    //     0x2f0f58: mov             SP, fp
    //     0x2f0f5c: ldp             fp, lr, [SP], #0x10
    // 0x2f0f60: ret
    //     0x2f0f60: ret             
    // 0x2f0f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f0f64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f0f68: b               #0x2f0e14
    // 0x2f0f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f0f6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getContentWidget(/* No info */) {
    // ** addr: 0x2f0f70, size: 0x248
    // 0x2f0f70: EnterFrame
    //     0x2f0f70: stp             fp, lr, [SP, #-0x10]!
    //     0x2f0f74: mov             fp, SP
    // 0x2f0f78: AllocStack(0x28)
    //     0x2f0f78: sub             SP, SP, #0x28
    // 0x2f0f7c: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2f0f7c: mov             x3, x1
    //     0x2f0f80: mov             x0, x2
    //     0x2f0f84: stur            x1, [fp, #-8]
    //     0x2f0f88: stur            x2, [fp, #-0x10]
    // 0x2f0f8c: CheckStackOverflow
    //     0x2f0f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f0f90: cmp             SP, x16
    //     0x2f0f94: b.ls            #0x2f11a0
    // 0x2f0f98: LoadField: r1 = r3->field_b
    //     0x2f0f98: ldur            w1, [x3, #0xb]
    // 0x2f0f9c: DecompressPointer r1
    //     0x2f0f9c: add             x1, x1, HEAP, lsl #32
    // 0x2f0fa0: cmp             w1, NULL
    // 0x2f0fa4: b.eq            #0x2f11a8
    // 0x2f0fa8: LoadField: r2 = r1->field_13
    //     0x2f0fa8: ldur            w2, [x1, #0x13]
    // 0x2f0fac: DecompressPointer r2
    //     0x2f0fac: add             x2, x2, HEAP, lsl #32
    // 0x2f0fb0: cmp             w2, NULL
    // 0x2f0fb4: b.eq            #0x2f0fc8
    // 0x2f0fb8: mov             x0, x2
    // 0x2f0fbc: LeaveFrame
    //     0x2f0fbc: mov             SP, fp
    //     0x2f0fc0: ldp             fp, lr, [SP], #0x10
    // 0x2f0fc4: ret
    //     0x2f0fc4: ret             
    // 0x2f0fc8: LoadField: r2 = r1->field_f
    //     0x2f0fc8: ldur            w2, [x1, #0xf]
    // 0x2f0fcc: DecompressPointer r2
    //     0x2f0fcc: add             x2, x2, HEAP, lsl #32
    // 0x2f0fd0: cmp             w2, NULL
    // 0x2f0fd4: b.eq            #0x2f11ac
    // 0x2f0fd8: mov             x1, x0
    // 0x2f0fdc: r0 = getButtonLabel()
    //     0x2f0fdc: bl              #0x2f1290  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] CupertinoTextSelectionToolbarButton::getButtonLabel
    // 0x2f0fe0: mov             x3, x0
    // 0x2f0fe4: ldur            x0, [fp, #-8]
    // 0x2f0fe8: stur            x3, [fp, #-0x18]
    // 0x2f0fec: LoadField: r1 = r0->field_b
    //     0x2f0fec: ldur            w1, [x0, #0xb]
    // 0x2f0ff0: DecompressPointer r1
    //     0x2f0ff0: add             x1, x1, HEAP, lsl #32
    // 0x2f0ff4: cmp             w1, NULL
    // 0x2f0ff8: b.eq            #0x2f11b0
    // 0x2f0ffc: ldur            x2, [fp, #-0x10]
    // 0x2f1000: r1 = Instance_CupertinoDynamicColor
    //     0x2f1000: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7a0] Obj!CupertinoDynamicColor@4cdcd1
    //     0x2f1004: ldr             x1, [x1, #0x7a0]
    // 0x2f1008: r0 = resolveFrom()
    //     0x2f1008: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x2f100c: str             x0, [SP]
    // 0x2f1010: r1 = Instance_TextStyle
    //     0x2f1010: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7a8] Obj!TextStyle@4cc1e1
    //     0x2f1014: ldr             x1, [x1, #0x7a8]
    // 0x2f1018: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2f1018: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2f101c: ldr             x4, [x4, #0x6d8]
    // 0x2f1020: r0 = copyWith()
    //     0x2f1020: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2f1024: stur            x0, [fp, #-0x20]
    // 0x2f1028: r0 = Text()
    //     0x2f1028: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x2f102c: mov             x1, x0
    // 0x2f1030: ldur            x0, [fp, #-0x18]
    // 0x2f1034: StoreField: r1->field_b = r0
    //     0x2f1034: stur            w0, [x1, #0xb]
    // 0x2f1038: ldur            x0, [fp, #-0x20]
    // 0x2f103c: StoreField: r1->field_13 = r0
    //     0x2f103c: stur            w0, [x1, #0x13]
    // 0x2f1040: r0 = Instance_TextOverflow
    //     0x2f1040: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb68] Obj!TextOverflow@4d4451
    //     0x2f1044: ldr             x0, [x0, #0xb68]
    // 0x2f1048: StoreField: r1->field_2b = r0
    //     0x2f1048: stur            w0, [x1, #0x2b]
    // 0x2f104c: ldur            x0, [fp, #-8]
    // 0x2f1050: LoadField: r2 = r0->field_b
    //     0x2f1050: ldur            w2, [x0, #0xb]
    // 0x2f1054: DecompressPointer r2
    //     0x2f1054: add             x2, x2, HEAP, lsl #32
    // 0x2f1058: cmp             w2, NULL
    // 0x2f105c: b.eq            #0x2f11b4
    // 0x2f1060: LoadField: r0 = r2->field_f
    //     0x2f1060: ldur            w0, [x2, #0xf]
    // 0x2f1064: DecompressPointer r0
    //     0x2f1064: add             x0, x0, HEAP, lsl #32
    // 0x2f1068: cmp             w0, NULL
    // 0x2f106c: b.ne            #0x2f1078
    // 0x2f1070: r0 = Null
    //     0x2f1070: mov             x0, NULL
    // 0x2f1074: b               #0x2f1084
    // 0x2f1078: LoadField: r2 = r0->field_b
    //     0x2f1078: ldur            w2, [x0, #0xb]
    // 0x2f107c: DecompressPointer r2
    //     0x2f107c: add             x2, x2, HEAP, lsl #32
    // 0x2f1080: mov             x0, x2
    // 0x2f1084: r16 = Instance_ContextMenuButtonType
    //     0x2f1084: ldr             x16, [PP, #0x7d70]  ; [pp+0x7d70] Obj!ContextMenuButtonType@4d3691
    // 0x2f1088: cmp             w0, w16
    // 0x2f108c: b.eq            #0x2f10fc
    // 0x2f1090: r16 = Instance_ContextMenuButtonType
    //     0x2f1090: ldr             x16, [PP, #0x7d78]  ; [pp+0x7d78] Obj!ContextMenuButtonType@4d3671
    // 0x2f1094: cmp             w0, w16
    // 0x2f1098: b.eq            #0x2f10fc
    // 0x2f109c: r16 = Instance_ContextMenuButtonType
    //     0x2f109c: ldr             x16, [PP, #0x7d80]  ; [pp+0x7d80] Obj!ContextMenuButtonType@4d3651
    // 0x2f10a0: cmp             w0, w16
    // 0x2f10a4: b.eq            #0x2f10fc
    // 0x2f10a8: r16 = Instance_ContextMenuButtonType
    //     0x2f10a8: ldr             x16, [PP, #0x7d90]  ; [pp+0x7d90] Obj!ContextMenuButtonType@4d3611
    // 0x2f10ac: cmp             w0, w16
    // 0x2f10b0: b.eq            #0x2f10fc
    // 0x2f10b4: r16 = Instance_ContextMenuButtonType
    //     0x2f10b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbc8] Obj!ContextMenuButtonType@4d36b1
    //     0x2f10b8: ldr             x16, [x16, #0xbc8]
    // 0x2f10bc: cmp             w0, w16
    // 0x2f10c0: b.eq            #0x2f10fc
    // 0x2f10c4: r16 = Instance_ContextMenuButtonType
    //     0x2f10c4: ldr             x16, [PP, #0x7d98]  ; [pp+0x7d98] Obj!ContextMenuButtonType@4d35f1
    // 0x2f10c8: cmp             w0, w16
    // 0x2f10cc: b.eq            #0x2f10fc
    // 0x2f10d0: r16 = Instance_ContextMenuButtonType
    //     0x2f10d0: ldr             x16, [PP, #0x7da0]  ; [pp+0x7da0] Obj!ContextMenuButtonType@4d35d1
    // 0x2f10d4: cmp             w0, w16
    // 0x2f10d8: b.eq            #0x2f10fc
    // 0x2f10dc: r16 = Instance_ContextMenuButtonType
    //     0x2f10dc: ldr             x16, [PP, #0x7d88]  ; [pp+0x7d88] Obj!ContextMenuButtonType@4d3631
    // 0x2f10e0: cmp             w0, w16
    // 0x2f10e4: b.eq            #0x2f10fc
    // 0x2f10e8: r16 = Instance_ContextMenuButtonType
    //     0x2f10e8: ldr             x16, [PP, #0x7d40]  ; [pp+0x7d40] Obj!ContextMenuButtonType@4d3591
    // 0x2f10ec: cmp             w0, w16
    // 0x2f10f0: b.eq            #0x2f10fc
    // 0x2f10f4: cmp             w0, NULL
    // 0x2f10f8: b.ne            #0x2f110c
    // 0x2f10fc: mov             x0, x1
    // 0x2f1100: LeaveFrame
    //     0x2f1100: mov             SP, fp
    //     0x2f1104: ldp             fp, lr, [SP], #0x10
    // 0x2f1108: ret
    //     0x2f1108: ret             
    // 0x2f110c: r16 = Instance_ContextMenuButtonType
    //     0x2f110c: ldr             x16, [PP, #0x7da8]  ; [pp+0x7da8] Obj!ContextMenuButtonType@4d35b1
    // 0x2f1110: cmp             w0, w16
    // 0x2f1114: b.ne            #0x2f1190
    // 0x2f1118: ldur            x2, [fp, #-0x10]
    // 0x2f111c: r1 = Instance_CupertinoDynamicColor
    //     0x2f111c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7a0] Obj!CupertinoDynamicColor@4cdcd1
    //     0x2f1120: ldr             x1, [x1, #0x7a0]
    // 0x2f1124: r0 = resolveFrom()
    //     0x2f1124: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x2f1128: stur            x0, [fp, #-8]
    // 0x2f112c: r0 = _LiveTextIconPainter()
    //     0x2f112c: bl              #0x2f1284  ; Allocate_LiveTextIconPainterStub -> _LiveTextIconPainter (size=0x14)
    // 0x2f1130: mov             x1, x0
    // 0x2f1134: ldur            x2, [fp, #-8]
    // 0x2f1138: stur            x0, [fp, #-8]
    // 0x2f113c: r0 = _LiveTextIconPainter()
    //     0x2f113c: bl              #0x2f11b8  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _LiveTextIconPainter::_LiveTextIconPainter
    // 0x2f1140: r0 = CustomPaint()
    //     0x2f1140: bl              #0x2eb3e4  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x2f1144: mov             x1, x0
    // 0x2f1148: ldur            x0, [fp, #-8]
    // 0x2f114c: stur            x1, [fp, #-0x10]
    // 0x2f1150: StoreField: r1->field_f = r0
    //     0x2f1150: stur            w0, [x1, #0xf]
    // 0x2f1154: r0 = Instance_Size
    //     0x2f1154: ldr             x0, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x2f1158: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f1158: stur            w0, [x1, #0x17]
    // 0x2f115c: r0 = false
    //     0x2f115c: add             x0, NULL, #0x30  ; false
    // 0x2f1160: StoreField: r1->field_1b = r0
    //     0x2f1160: stur            w0, [x1, #0x1b]
    // 0x2f1164: StoreField: r1->field_1f = r0
    //     0x2f1164: stur            w0, [x1, #0x1f]
    // 0x2f1168: r0 = SizedBox()
    //     0x2f1168: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x2f116c: r1 = 13.000000
    //     0x2f116c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7b0] 13
    //     0x2f1170: ldr             x1, [x1, #0x7b0]
    // 0x2f1174: StoreField: r0->field_f = r1
    //     0x2f1174: stur            w1, [x0, #0xf]
    // 0x2f1178: StoreField: r0->field_13 = r1
    //     0x2f1178: stur            w1, [x0, #0x13]
    // 0x2f117c: ldur            x1, [fp, #-0x10]
    // 0x2f1180: StoreField: r0->field_b = r1
    //     0x2f1180: stur            w1, [x0, #0xb]
    // 0x2f1184: LeaveFrame
    //     0x2f1184: mov             SP, fp
    //     0x2f1188: ldp             fp, lr, [SP], #0x10
    // 0x2f118c: ret
    //     0x2f118c: ret             
    // 0x2f1190: r0 = Null
    //     0x2f1190: mov             x0, NULL
    // 0x2f1194: LeaveFrame
    //     0x2f1194: mov             SP, fp
    //     0x2f1198: ldp             fp, lr, [SP], #0x10
    // 0x2f119c: ret
    //     0x2f119c: ret             
    // 0x2f11a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f11a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f11a4: b               #0x2f0f98
    // 0x2f11a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f11a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f11ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f11ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f11b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f11b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f11b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f11b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapCancel(dynamic) {
    // ** addr: 0x2f1440, size: 0x38
    // 0x2f1440: EnterFrame
    //     0x2f1440: stp             fp, lr, [SP, #-0x10]!
    //     0x2f1444: mov             fp, SP
    // 0x2f1448: ldr             x0, [fp, #0x10]
    // 0x2f144c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2f144c: ldur            w1, [x0, #0x17]
    // 0x2f1450: DecompressPointer r1
    //     0x2f1450: add             x1, x1, HEAP, lsl #32
    // 0x2f1454: CheckStackOverflow
    //     0x2f1454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f1458: cmp             SP, x16
    //     0x2f145c: b.ls            #0x2f1470
    // 0x2f1460: r0 = _onTapCancel()
    //     0x2f1460: bl              #0x2f1478  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel
    // 0x2f1464: LeaveFrame
    //     0x2f1464: mov             SP, fp
    //     0x2f1468: ldp             fp, lr, [SP], #0x10
    // 0x2f146c: ret
    //     0x2f146c: ret             
    // 0x2f1470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f1470: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f1474: b               #0x2f1460
  }
  _ _onTapCancel(/* No info */) {
    // ** addr: 0x2f1478, size: 0x64
    // 0x2f1478: EnterFrame
    //     0x2f1478: stp             fp, lr, [SP, #-0x10]!
    //     0x2f147c: mov             fp, SP
    // 0x2f1480: AllocStack(0x8)
    //     0x2f1480: sub             SP, SP, #8
    // 0x2f1484: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x2f1484: stur            x1, [fp, #-8]
    // 0x2f1488: CheckStackOverflow
    //     0x2f1488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f148c: cmp             SP, x16
    //     0x2f1490: b.ls            #0x2f14d4
    // 0x2f1494: r1 = 1
    //     0x2f1494: movz            x1, #0x1
    // 0x2f1498: r0 = AllocateContext()
    //     0x2f1498: bl              #0x43e610  ; AllocateContextStub
    // 0x2f149c: mov             x1, x0
    // 0x2f14a0: ldur            x0, [fp, #-8]
    // 0x2f14a4: StoreField: r1->field_f = r0
    //     0x2f14a4: stur            w0, [x1, #0xf]
    // 0x2f14a8: mov             x2, x1
    // 0x2f14ac: r1 = Function '<anonymous closure>':.
    //     0x2f14ac: add             x1, PP, #0xd, lsl #12  ; [pp+0xd720] AnonymousClosure: (0x2f14dc), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel (0x2f1478)
    //     0x2f14b0: ldr             x1, [x1, #0x720]
    // 0x2f14b4: r0 = AllocateClosure()
    //     0x2f14b4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f14b8: ldur            x1, [fp, #-8]
    // 0x2f14bc: mov             x2, x0
    // 0x2f14c0: r0 = setState()
    //     0x2f14c0: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2f14c4: r0 = Null
    //     0x2f14c4: mov             x0, NULL
    // 0x2f14c8: LeaveFrame
    //     0x2f14c8: mov             SP, fp
    //     0x2f14cc: ldp             fp, lr, [SP], #0x10
    // 0x2f14d0: ret
    //     0x2f14d0: ret             
    // 0x2f14d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f14d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f14d8: b               #0x2f1494
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2f14dc, size: 0x20
    // 0x2f14dc: r0 = false
    //     0x2f14dc: add             x0, NULL, #0x30  ; false
    // 0x2f14e0: ldr             x1, [SP]
    // 0x2f14e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2f14e4: ldur            w2, [x1, #0x17]
    // 0x2f14e8: DecompressPointer r2
    //     0x2f14e8: add             x2, x2, HEAP, lsl #32
    // 0x2f14ec: LoadField: r1 = r2->field_f
    //     0x2f14ec: ldur            w1, [x2, #0xf]
    // 0x2f14f0: DecompressPointer r1
    //     0x2f14f0: add             x1, x1, HEAP, lsl #32
    // 0x2f14f4: StoreField: r1->field_13 = r0
    //     0x2f14f4: stur            w0, [x1, #0x13]
    // 0x2f14f8: ret
    //     0x2f14f8: ret             
  }
  [closure] void _onTapUp(dynamic, TapUpDetails) {
    // ** addr: 0x2f14fc, size: 0x3c
    // 0x2f14fc: EnterFrame
    //     0x2f14fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2f1500: mov             fp, SP
    // 0x2f1504: ldr             x0, [fp, #0x18]
    // 0x2f1508: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2f1508: ldur            w1, [x0, #0x17]
    // 0x2f150c: DecompressPointer r1
    //     0x2f150c: add             x1, x1, HEAP, lsl #32
    // 0x2f1510: CheckStackOverflow
    //     0x2f1510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f1514: cmp             SP, x16
    //     0x2f1518: b.ls            #0x2f1530
    // 0x2f151c: ldr             x2, [fp, #0x10]
    // 0x2f1520: r0 = _onTapUp()
    //     0x2f1520: bl              #0x2f1538  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapUp
    // 0x2f1524: LeaveFrame
    //     0x2f1524: mov             SP, fp
    //     0x2f1528: ldp             fp, lr, [SP], #0x10
    // 0x2f152c: ret
    //     0x2f152c: ret             
    // 0x2f1530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f1530: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f1534: b               #0x2f151c
  }
  _ _onTapUp(/* No info */) {
    // ** addr: 0x2f1538, size: 0xa0
    // 0x2f1538: EnterFrame
    //     0x2f1538: stp             fp, lr, [SP, #-0x10]!
    //     0x2f153c: mov             fp, SP
    // 0x2f1540: AllocStack(0x10)
    //     0x2f1540: sub             SP, SP, #0x10
    // 0x2f1544: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x2f1544: stur            x1, [fp, #-8]
    // 0x2f1548: CheckStackOverflow
    //     0x2f1548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f154c: cmp             SP, x16
    //     0x2f1550: b.ls            #0x2f15c8
    // 0x2f1554: r1 = 1
    //     0x2f1554: movz            x1, #0x1
    // 0x2f1558: r0 = AllocateContext()
    //     0x2f1558: bl              #0x43e610  ; AllocateContextStub
    // 0x2f155c: mov             x1, x0
    // 0x2f1560: ldur            x0, [fp, #-8]
    // 0x2f1564: StoreField: r1->field_f = r0
    //     0x2f1564: stur            w0, [x1, #0xf]
    // 0x2f1568: mov             x2, x1
    // 0x2f156c: r1 = Function '<anonymous closure>':.
    //     0x2f156c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd728] AnonymousClosure: (0x2f14dc), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel (0x2f1478)
    //     0x2f1570: ldr             x1, [x1, #0x728]
    // 0x2f1574: r0 = AllocateClosure()
    //     0x2f1574: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f1578: ldur            x1, [fp, #-8]
    // 0x2f157c: mov             x2, x0
    // 0x2f1580: r0 = setState()
    //     0x2f1580: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2f1584: ldur            x0, [fp, #-8]
    // 0x2f1588: LoadField: r1 = r0->field_b
    //     0x2f1588: ldur            w1, [x0, #0xb]
    // 0x2f158c: DecompressPointer r1
    //     0x2f158c: add             x1, x1, HEAP, lsl #32
    // 0x2f1590: cmp             w1, NULL
    // 0x2f1594: b.eq            #0x2f15d0
    // 0x2f1598: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2f1598: ldur            w0, [x1, #0x17]
    // 0x2f159c: DecompressPointer r0
    //     0x2f159c: add             x0, x0, HEAP, lsl #32
    // 0x2f15a0: cmp             w0, NULL
    // 0x2f15a4: b.eq            #0x2f15d4
    // 0x2f15a8: str             x0, [SP]
    // 0x2f15ac: ClosureCall
    //     0x2f15ac: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2f15b0: ldur            x2, [x0, #0x1f]
    //     0x2f15b4: blr             x2
    // 0x2f15b8: r0 = Null
    //     0x2f15b8: mov             x0, NULL
    // 0x2f15bc: LeaveFrame
    //     0x2f15bc: mov             SP, fp
    //     0x2f15c0: ldp             fp, lr, [SP], #0x10
    // 0x2f15c4: ret
    //     0x2f15c4: ret             
    // 0x2f15c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f15c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f15cc: b               #0x2f1554
    // 0x2f15d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f15d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f15d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2f15d4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x2f15d8, size: 0x3c
    // 0x2f15d8: EnterFrame
    //     0x2f15d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f15dc: mov             fp, SP
    // 0x2f15e0: ldr             x0, [fp, #0x18]
    // 0x2f15e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2f15e4: ldur            w1, [x0, #0x17]
    // 0x2f15e8: DecompressPointer r1
    //     0x2f15e8: add             x1, x1, HEAP, lsl #32
    // 0x2f15ec: CheckStackOverflow
    //     0x2f15ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f15f0: cmp             SP, x16
    //     0x2f15f4: b.ls            #0x2f160c
    // 0x2f15f8: ldr             x2, [fp, #0x10]
    // 0x2f15fc: r0 = _onTapDown()
    //     0x2f15fc: bl              #0x2f1614  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapDown
    // 0x2f1600: LeaveFrame
    //     0x2f1600: mov             SP, fp
    //     0x2f1604: ldp             fp, lr, [SP], #0x10
    // 0x2f1608: ret
    //     0x2f1608: ret             
    // 0x2f160c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f160c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f1610: b               #0x2f15f8
  }
  _ _onTapDown(/* No info */) {
    // ** addr: 0x2f1614, size: 0x64
    // 0x2f1614: EnterFrame
    //     0x2f1614: stp             fp, lr, [SP, #-0x10]!
    //     0x2f1618: mov             fp, SP
    // 0x2f161c: AllocStack(0x8)
    //     0x2f161c: sub             SP, SP, #8
    // 0x2f1620: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x2f1620: stur            x1, [fp, #-8]
    // 0x2f1624: CheckStackOverflow
    //     0x2f1624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f1628: cmp             SP, x16
    //     0x2f162c: b.ls            #0x2f1670
    // 0x2f1630: r1 = 1
    //     0x2f1630: movz            x1, #0x1
    // 0x2f1634: r0 = AllocateContext()
    //     0x2f1634: bl              #0x43e610  ; AllocateContextStub
    // 0x2f1638: mov             x1, x0
    // 0x2f163c: ldur            x0, [fp, #-8]
    // 0x2f1640: StoreField: r1->field_f = r0
    //     0x2f1640: stur            w0, [x1, #0xf]
    // 0x2f1644: mov             x2, x1
    // 0x2f1648: r1 = Function '<anonymous closure>':.
    //     0x2f1648: add             x1, PP, #0xd, lsl #12  ; [pp+0xd730] AnonymousClosure: (0x2f1678), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapDown (0x2f1614)
    //     0x2f164c: ldr             x1, [x1, #0x730]
    // 0x2f1650: r0 = AllocateClosure()
    //     0x2f1650: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f1654: ldur            x1, [fp, #-8]
    // 0x2f1658: mov             x2, x0
    // 0x2f165c: r0 = setState()
    //     0x2f165c: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2f1660: r0 = Null
    //     0x2f1660: mov             x0, NULL
    // 0x2f1664: LeaveFrame
    //     0x2f1664: mov             SP, fp
    //     0x2f1668: ldp             fp, lr, [SP], #0x10
    // 0x2f166c: ret
    //     0x2f166c: ret             
    // 0x2f1670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f1670: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f1674: b               #0x2f1630
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2f1678, size: 0x20
    // 0x2f1678: r0 = true
    //     0x2f1678: add             x0, NULL, #0x20  ; true
    // 0x2f167c: ldr             x1, [SP]
    // 0x2f1680: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2f1680: ldur            w2, [x1, #0x17]
    // 0x2f1684: DecompressPointer r2
    //     0x2f1684: add             x2, x2, HEAP, lsl #32
    // 0x2f1688: LoadField: r1 = r2->field_f
    //     0x2f1688: ldur            w1, [x2, #0xf]
    // 0x2f168c: DecompressPointer r1
    //     0x2f168c: add             x1, x1, HEAP, lsl #32
    // 0x2f1690: StoreField: r1->field_13 = r0
    //     0x2f1690: stur            w0, [x1, #0x13]
    // 0x2f1694: ret
    //     0x2f1694: ret             
  }
}

// class id: 2132, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoTextSelectionToolbarButton extends StatefulWidget {

  static _ getButtonLabel(/* No info */) {
    // ** addr: 0x2f1290, size: 0x138
    // 0x2f1290: EnterFrame
    //     0x2f1290: stp             fp, lr, [SP, #-0x10]!
    //     0x2f1294: mov             fp, SP
    // 0x2f1298: AllocStack(0x8)
    //     0x2f1298: sub             SP, SP, #8
    // 0x2f129c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2f129c: stur            x2, [fp, #-8]
    // 0x2f12a0: CheckStackOverflow
    //     0x2f12a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f12a4: cmp             SP, x16
    //     0x2f12a8: b.ls            #0x2f13c0
    // 0x2f12ac: LoadField: r0 = r2->field_f
    //     0x2f12ac: ldur            w0, [x2, #0xf]
    // 0x2f12b0: DecompressPointer r0
    //     0x2f12b0: add             x0, x0, HEAP, lsl #32
    // 0x2f12b4: cmp             w0, NULL
    // 0x2f12b8: b.eq            #0x2f12c8
    // 0x2f12bc: LeaveFrame
    //     0x2f12bc: mov             SP, fp
    //     0x2f12c0: ldp             fp, lr, [SP], #0x10
    // 0x2f12c4: ret
    //     0x2f12c4: ret             
    // 0x2f12c8: r0 = of()
    //     0x2f12c8: bl              #0x2f13c8  ; [package:flutter/src/cupertino/localizations.dart] CupertinoLocalizations::of
    // 0x2f12cc: ldur            x1, [fp, #-8]
    // 0x2f12d0: LoadField: r2 = r1->field_b
    //     0x2f12d0: ldur            w2, [x1, #0xb]
    // 0x2f12d4: DecompressPointer r2
    //     0x2f12d4: add             x2, x2, HEAP, lsl #32
    // 0x2f12d8: r16 = Instance_ContextMenuButtonType
    //     0x2f12d8: ldr             x16, [PP, #0x7d70]  ; [pp+0x7d70] Obj!ContextMenuButtonType@4d3691
    // 0x2f12dc: cmp             w2, w16
    // 0x2f12e0: b.ne            #0x2f12f0
    // 0x2f12e4: r0 = "Cut"
    //     0x2f12e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb70] "Cut"
    //     0x2f12e8: ldr             x0, [x0, #0xb70]
    // 0x2f12ec: b               #0x2f13b4
    // 0x2f12f0: r16 = Instance_ContextMenuButtonType
    //     0x2f12f0: ldr             x16, [PP, #0x7d78]  ; [pp+0x7d78] Obj!ContextMenuButtonType@4d3671
    // 0x2f12f4: cmp             w2, w16
    // 0x2f12f8: b.ne            #0x2f1308
    // 0x2f12fc: r0 = "Copy"
    //     0x2f12fc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb78] "Copy"
    //     0x2f1300: ldr             x0, [x0, #0xb78]
    // 0x2f1304: b               #0x2f13b4
    // 0x2f1308: r16 = Instance_ContextMenuButtonType
    //     0x2f1308: ldr             x16, [PP, #0x7d80]  ; [pp+0x7d80] Obj!ContextMenuButtonType@4d3651
    // 0x2f130c: cmp             w2, w16
    // 0x2f1310: b.ne            #0x2f1320
    // 0x2f1314: r0 = "Paste"
    //     0x2f1314: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb80] "Paste"
    //     0x2f1318: ldr             x0, [x0, #0xb80]
    // 0x2f131c: b               #0x2f13b4
    // 0x2f1320: r16 = Instance_ContextMenuButtonType
    //     0x2f1320: ldr             x16, [PP, #0x7d90]  ; [pp+0x7d90] Obj!ContextMenuButtonType@4d3611
    // 0x2f1324: cmp             w2, w16
    // 0x2f1328: b.ne            #0x2f1338
    // 0x2f132c: r0 = "Select All"
    //     0x2f132c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbbb8] "Select All"
    //     0x2f1330: ldr             x0, [x0, #0xbb8]
    // 0x2f1334: b               #0x2f13b4
    // 0x2f1338: r16 = Instance_ContextMenuButtonType
    //     0x2f1338: ldr             x16, [PP, #0x7d98]  ; [pp+0x7d98] Obj!ContextMenuButtonType@4d35f1
    // 0x2f133c: cmp             w2, w16
    // 0x2f1340: b.ne            #0x2f1350
    // 0x2f1344: r0 = "Look Up"
    //     0x2f1344: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb98] "Look Up"
    //     0x2f1348: ldr             x0, [x0, #0xb98]
    // 0x2f134c: b               #0x2f13b4
    // 0x2f1350: r16 = Instance_ContextMenuButtonType
    //     0x2f1350: ldr             x16, [PP, #0x7da0]  ; [pp+0x7da0] Obj!ContextMenuButtonType@4d35d1
    // 0x2f1354: cmp             w2, w16
    // 0x2f1358: b.ne            #0x2f1368
    // 0x2f135c: r0 = "Search Web"
    //     0x2f135c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbba0] "Search Web"
    //     0x2f1360: ldr             x0, [x0, #0xba0]
    // 0x2f1364: b               #0x2f13b4
    // 0x2f1368: r16 = Instance_ContextMenuButtonType
    //     0x2f1368: ldr             x16, [PP, #0x7d88]  ; [pp+0x7d88] Obj!ContextMenuButtonType@4d3631
    // 0x2f136c: cmp             w2, w16
    // 0x2f1370: b.ne            #0x2f1380
    // 0x2f1374: r0 = "Share..."
    //     0x2f1374: add             x0, PP, #0xb, lsl #12  ; [pp+0xbbc0] "Share..."
    //     0x2f1378: ldr             x0, [x0, #0xbc0]
    // 0x2f137c: b               #0x2f13b4
    // 0x2f1380: r16 = Instance_ContextMenuButtonType
    //     0x2f1380: ldr             x16, [PP, #0x7da8]  ; [pp+0x7da8] Obj!ContextMenuButtonType@4d35b1
    // 0x2f1384: cmp             w2, w16
    // 0x2f1388: b.eq            #0x2f13a8
    // 0x2f138c: r16 = Instance_ContextMenuButtonType
    //     0x2f138c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbc8] Obj!ContextMenuButtonType@4d36b1
    //     0x2f1390: ldr             x16, [x16, #0xbc8]
    // 0x2f1394: cmp             w2, w16
    // 0x2f1398: b.eq            #0x2f13a8
    // 0x2f139c: r16 = Instance_ContextMenuButtonType
    //     0x2f139c: ldr             x16, [PP, #0x7d40]  ; [pp+0x7d40] Obj!ContextMenuButtonType@4d3591
    // 0x2f13a0: cmp             w2, w16
    // 0x2f13a4: b.ne            #0x2f13b0
    // 0x2f13a8: r0 = ""
    //     0x2f13a8: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x2f13ac: b               #0x2f13b4
    // 0x2f13b0: r0 = Null
    //     0x2f13b0: mov             x0, NULL
    // 0x2f13b4: LeaveFrame
    //     0x2f13b4: mov             SP, fp
    //     0x2f13b8: ldp             fp, lr, [SP], #0x10
    // 0x2f13bc: ret
    //     0x2f13bc: ret             
    // 0x2f13c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f13c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f13c4: b               #0x2f12ac
  }
  _ createState(/* No info */) {
    // ** addr: 0x36d8c4, size: 0x2c
    // 0x36d8c4: EnterFrame
    //     0x36d8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x36d8c8: mov             fp, SP
    // 0x36d8cc: mov             x0, x1
    // 0x36d8d0: r1 = <CupertinoTextSelectionToolbarButton>
    //     0x36d8d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc2f8] TypeArguments: <CupertinoTextSelectionToolbarButton>
    //     0x36d8d4: ldr             x1, [x1, #0x2f8]
    // 0x36d8d8: r0 = _CupertinoTextSelectionToolbarButtonState()
    //     0x36d8d8: bl              #0x36d8f0  ; Allocate_CupertinoTextSelectionToolbarButtonStateStub -> _CupertinoTextSelectionToolbarButtonState (size=0x18)
    // 0x36d8dc: r1 = false
    //     0x36d8dc: add             x1, NULL, #0x30  ; false
    // 0x36d8e0: StoreField: r0->field_13 = r1
    //     0x36d8e0: stur            w1, [x0, #0x13]
    // 0x36d8e4: LeaveFrame
    //     0x36d8e4: mov             SP, fp
    //     0x36d8e8: ldp             fp, lr, [SP], #0x10
    // 0x36d8ec: ret
    //     0x36d8ec: ret             
  }
}

// class id: 2173, size: 0x14, field offset: 0xc
class _LiveTextIconPainter extends CustomPainter {

  _ _LiveTextIconPainter(/* No info */) {
    // ** addr: 0x2f11b8, size: 0xcc
    // 0x2f11b8: EnterFrame
    //     0x2f11b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f11bc: mov             fp, SP
    // 0x2f11c0: AllocStack(0x28)
    //     0x2f11c0: sub             SP, SP, #0x28
    // 0x2f11c4: SetupParameters(_LiveTextIconPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2f11c4: mov             x0, x2
    //     0x2f11c8: stur            x1, [fp, #-8]
    //     0x2f11cc: stur            x2, [fp, #-0x10]
    // 0x2f11d0: CheckStackOverflow
    //     0x2f11d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f11d4: cmp             SP, x16
    //     0x2f11d8: b.ls            #0x2f127c
    // 0x2f11dc: r16 = 136
    //     0x2f11dc: movz            x16, #0x88
    // 0x2f11e0: stp             x16, NULL, [SP]
    // 0x2f11e4: r0 = ByteData()
    //     0x2f11e4: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x2f11e8: stur            x0, [fp, #-0x18]
    // 0x2f11ec: r0 = Paint()
    //     0x2f11ec: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x2f11f0: ldur            x1, [fp, #-0x18]
    // 0x2f11f4: StoreField: r0->field_7 = r1
    //     0x2f11f4: stur            w1, [x0, #7]
    // 0x2f11f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2f11f8: ldur            w2, [x1, #0x17]
    // 0x2f11fc: DecompressPointer r2
    //     0x2f11fc: add             x2, x2, HEAP, lsl #32
    // 0x2f1200: LoadField: r1 = r2->field_7
    //     0x2f1200: ldur            x1, [x2, #7]
    // 0x2f1204: r3 = 1
    //     0x2f1204: movz            x3, #0x1
    // 0x2f1208: str             w3, [x1, #0x24]
    // 0x2f120c: LoadField: r1 = r2->field_7
    //     0x2f120c: ldur            x1, [x2, #7]
    // 0x2f1210: str             w3, [x1, #0x28]
    // 0x2f1214: LoadField: r1 = r2->field_7
    //     0x2f1214: ldur            x1, [x2, #7]
    // 0x2f1218: d0 = 0.000000
    //     0x2f1218: add             x17, PP, #0xd, lsl #12  ; [pp+0xd7b8] IMM: 0x3f800000
    //     0x2f121c: ldr             s0, [x17, #0x7b8]
    // 0x2f1220: str             s0, [x1, #0x20]
    // 0x2f1224: LoadField: r1 = r2->field_7
    //     0x2f1224: ldur            x1, [x2, #7]
    // 0x2f1228: str             w3, [x1, #0x1c]
    // 0x2f122c: ldur            x1, [fp, #-8]
    // 0x2f1230: StoreField: r1->field_f = r0
    //     0x2f1230: stur            w0, [x1, #0xf]
    //     0x2f1234: ldurb           w16, [x1, #-1]
    //     0x2f1238: ldurb           w17, [x0, #-1]
    //     0x2f123c: and             x16, x17, x16, lsr #2
    //     0x2f1240: tst             x16, HEAP, lsr #32
    //     0x2f1244: b.eq            #0x2f124c
    //     0x2f1248: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f124c: ldur            x0, [fp, #-0x10]
    // 0x2f1250: StoreField: r1->field_b = r0
    //     0x2f1250: stur            w0, [x1, #0xb]
    //     0x2f1254: ldurb           w16, [x1, #-1]
    //     0x2f1258: ldurb           w17, [x0, #-1]
    //     0x2f125c: and             x16, x17, x16, lsr #2
    //     0x2f1260: tst             x16, HEAP, lsr #32
    //     0x2f1264: b.eq            #0x2f126c
    //     0x2f1268: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f126c: r0 = Null
    //     0x2f126c: mov             x0, NULL
    // 0x2f1270: LeaveFrame
    //     0x2f1270: mov             SP, fp
    //     0x2f1274: ldp             fp, lr, [SP], #0x10
    // 0x2f1278: ret
    //     0x2f1278: ret             
    // 0x2f127c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f127c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f1280: b               #0x2f11dc
  }
  _ paint(/* No info */) {
    // ** addr: 0x38fbcc, size: 0x528
    // 0x38fbcc: EnterFrame
    //     0x38fbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x38fbd0: mov             fp, SP
    // 0x38fbd4: AllocStack(0x70)
    //     0x38fbd4: sub             SP, SP, #0x70
    // 0x38fbd8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x38fbd8: mov             x0, x2
    //     0x38fbdc: stur            x2, [fp, #-0x10]
    //     0x38fbe0: stur            x3, [fp, #-0x18]
    // 0x38fbe4: CheckStackOverflow
    //     0x38fbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38fbe8: cmp             SP, x16
    //     0x38fbec: b.ls            #0x3900c0
    // 0x38fbf0: LoadField: r4 = r1->field_f
    //     0x38fbf0: ldur            w4, [x1, #0xf]
    // 0x38fbf4: DecompressPointer r4
    //     0x38fbf4: add             x4, x4, HEAP, lsl #32
    // 0x38fbf8: stur            x4, [fp, #-8]
    // 0x38fbfc: LoadField: r2 = r1->field_b
    //     0x38fbfc: ldur            w2, [x1, #0xb]
    // 0x38fc00: DecompressPointer r2
    //     0x38fc00: add             x2, x2, HEAP, lsl #32
    // 0x38fc04: mov             x1, x4
    // 0x38fc08: r0 = color=()
    //     0x38fc08: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x38fc0c: ldur            x0, [fp, #-0x10]
    // 0x38fc10: LoadField: r1 = r0->field_7
    //     0x38fc10: ldur            w1, [x0, #7]
    // 0x38fc14: DecompressPointer r1
    //     0x38fc14: add             x1, x1, HEAP, lsl #32
    // 0x38fc18: cmp             w1, NULL
    // 0x38fc1c: b.eq            #0x3900c8
    // 0x38fc20: LoadField: r2 = r1->field_7
    //     0x38fc20: ldur            x2, [x1, #7]
    // 0x38fc24: ldr             x1, [x2]
    // 0x38fc28: cbz             x1, #0x390040
    // 0x38fc2c: ldur            x2, [fp, #-0x18]
    // 0x38fc30: mov             x3, x1
    // 0x38fc34: stur            x3, [fp, #-0x20]
    // 0x38fc38: r1 = <Never>
    //     0x38fc38: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38fc3c: r0 = Pointer()
    //     0x38fc3c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38fc40: mov             x1, x0
    // 0x38fc44: ldur            x0, [fp, #-0x20]
    // 0x38fc48: StoreField: r1->field_7 = r0
    //     0x38fc48: stur            x0, [x1, #7]
    // 0x38fc4c: r0 = _save$Method$FfiNative()
    //     0x38fc4c: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x38fc50: ldur            x0, [fp, #-0x18]
    // 0x38fc54: LoadField: d0 = r0->field_7
    //     0x38fc54: ldur            d0, [x0, #7]
    // 0x38fc58: stur            d0, [fp, #-0x68]
    // 0x38fc5c: d1 = 2.000000
    //     0x38fc5c: fmov            d1, #2.00000000
    // 0x38fc60: fdiv            d2, d0, d1
    // 0x38fc64: stur            d2, [fp, #-0x60]
    // 0x38fc68: LoadField: d3 = r0->field_f
    //     0x38fc68: ldur            d3, [x0, #0xf]
    // 0x38fc6c: stur            d3, [fp, #-0x58]
    // 0x38fc70: fdiv            d4, d3, d1
    // 0x38fc74: ldur            x0, [fp, #-0x10]
    // 0x38fc78: stur            d4, [fp, #-0x50]
    // 0x38fc7c: LoadField: r1 = r0->field_7
    //     0x38fc7c: ldur            w1, [x0, #7]
    // 0x38fc80: DecompressPointer r1
    //     0x38fc80: add             x1, x1, HEAP, lsl #32
    // 0x38fc84: cmp             w1, NULL
    // 0x38fc88: b.eq            #0x3900cc
    // 0x38fc8c: LoadField: r2 = r1->field_7
    //     0x38fc8c: ldur            x2, [x1, #7]
    // 0x38fc90: ldr             x1, [x2]
    // 0x38fc94: cbz             x1, #0x390050
    // 0x38fc98: mov             x2, x1
    // 0x38fc9c: stur            x2, [fp, #-0x20]
    // 0x38fca0: r1 = <Never>
    //     0x38fca0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38fca4: r0 = Pointer()
    //     0x38fca4: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38fca8: mov             x1, x0
    // 0x38fcac: ldur            x0, [fp, #-0x20]
    // 0x38fcb0: StoreField: r1->field_7 = r0
    //     0x38fcb0: stur            x0, [x1, #7]
    // 0x38fcb4: ldur            d0, [fp, #-0x60]
    // 0x38fcb8: ldur            d1, [fp, #-0x50]
    // 0x38fcbc: r0 = _translate$Method$FfiNative()
    //     0x38fcbc: bl              #0x273374  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x38fcc0: ldur            d0, [fp, #-0x68]
    // 0x38fcc4: fneg            d1, d0
    // 0x38fcc8: d0 = 2.000000
    //     0x38fcc8: fmov            d0, #2.00000000
    // 0x38fccc: fdiv            d2, d1, d0
    // 0x38fcd0: ldur            d1, [fp, #-0x58]
    // 0x38fcd4: stur            d2, [fp, #-0x60]
    // 0x38fcd8: fneg            d3, d1
    // 0x38fcdc: fdiv            d1, d3, d0
    // 0x38fce0: stur            d1, [fp, #-0x50]
    // 0x38fce4: r0 = _NativePath()
    //     0x38fce4: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x38fce8: mov             x1, x0
    // 0x38fcec: stur            x0, [fp, #-0x18]
    // 0x38fcf0: r0 = __constructor$Method$FfiNative()
    //     0x38fcf0: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x38fcf4: ldur            d1, [fp, #-0x50]
    // 0x38fcf8: d0 = 3.500000
    //     0x38fcf8: fmov            d0, #3.50000000
    // 0x38fcfc: fadd            d2, d1, d0
    // 0x38fd00: ldur            x0, [fp, #-0x18]
    // 0x38fd04: stur            d2, [fp, #-0x58]
    // 0x38fd08: LoadField: r1 = r0->field_7
    //     0x38fd08: ldur            w1, [x0, #7]
    // 0x38fd0c: DecompressPointer r1
    //     0x38fd0c: add             x1, x1, HEAP, lsl #32
    // 0x38fd10: cmp             w1, NULL
    // 0x38fd14: b.eq            #0x3900d0
    // 0x38fd18: LoadField: r2 = r1->field_7
    //     0x38fd18: ldur            x2, [x1, #7]
    // 0x38fd1c: ldr             x1, [x2]
    // 0x38fd20: cbz             x1, #0x390060
    // 0x38fd24: mov             x2, x1
    // 0x38fd28: stur            x2, [fp, #-0x20]
    // 0x38fd2c: r1 = <Never>
    //     0x38fd2c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38fd30: r0 = Pointer()
    //     0x38fd30: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38fd34: mov             x1, x0
    // 0x38fd38: ldur            x0, [fp, #-0x20]
    // 0x38fd3c: StoreField: r1->field_7 = r0
    //     0x38fd3c: stur            x0, [x1, #7]
    // 0x38fd40: ldur            d0, [fp, #-0x60]
    // 0x38fd44: ldur            d1, [fp, #-0x58]
    // 0x38fd48: r0 = _moveTo$Method$FfiNative()
    //     0x38fd48: bl              #0x271718  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x38fd4c: ldur            d1, [fp, #-0x50]
    // 0x38fd50: d0 = 1.000000
    //     0x38fd50: fmov            d0, #1.00000000
    // 0x38fd54: fadd            d2, d1, d0
    // 0x38fd58: ldur            x0, [fp, #-0x18]
    // 0x38fd5c: stur            d2, [fp, #-0x58]
    // 0x38fd60: LoadField: r1 = r0->field_7
    //     0x38fd60: ldur            w1, [x0, #7]
    // 0x38fd64: DecompressPointer r1
    //     0x38fd64: add             x1, x1, HEAP, lsl #32
    // 0x38fd68: cmp             w1, NULL
    // 0x38fd6c: b.eq            #0x3900d4
    // 0x38fd70: LoadField: r2 = r1->field_7
    //     0x38fd70: ldur            x2, [x1, #7]
    // 0x38fd74: ldr             x1, [x2]
    // 0x38fd78: cbz             x1, #0x390070
    // 0x38fd7c: ldur            d3, [fp, #-0x60]
    // 0x38fd80: mov             x2, x1
    // 0x38fd84: stur            x2, [fp, #-0x20]
    // 0x38fd88: r1 = <Never>
    //     0x38fd88: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38fd8c: r0 = Pointer()
    //     0x38fd8c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38fd90: mov             x1, x0
    // 0x38fd94: ldur            x0, [fp, #-0x20]
    // 0x38fd98: StoreField: r1->field_7 = r0
    //     0x38fd98: stur            x0, [x1, #7]
    // 0x38fd9c: ldur            d0, [fp, #-0x60]
    // 0x38fda0: ldur            d1, [fp, #-0x58]
    // 0x38fda4: r0 = _lineTo$Method$FfiNative()
    //     0x38fda4: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x38fda8: ldur            d1, [fp, #-0x60]
    // 0x38fdac: d0 = 1.000000
    //     0x38fdac: fmov            d0, #1.00000000
    // 0x38fdb0: fadd            d2, d1, d0
    // 0x38fdb4: stur            d2, [fp, #-0x58]
    // 0x38fdb8: r0 = Offset()
    //     0x38fdb8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x38fdbc: ldur            d0, [fp, #-0x58]
    // 0x38fdc0: StoreField: r0->field_7 = d0
    //     0x38fdc0: stur            d0, [x0, #7]
    // 0x38fdc4: ldur            d1, [fp, #-0x50]
    // 0x38fdc8: StoreField: r0->field_f = d1
    //     0x38fdc8: stur            d1, [x0, #0xf]
    // 0x38fdcc: ldur            x1, [fp, #-0x18]
    // 0x38fdd0: mov             x2, x0
    // 0x38fdd4: r3 = Instance_Radius
    //     0x38fdd4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12400] Obj!Radius@4d1d31
    //     0x38fdd8: ldr             x3, [x3, #0x400]
    // 0x38fddc: r0 = arcToPoint()
    //     0x38fddc: bl              #0x3902ac  ; [dart:ui] _NativePath::arcToPoint
    // 0x38fde0: ldur            d0, [fp, #-0x60]
    // 0x38fde4: d1 = 3.500000
    //     0x38fde4: fmov            d1, #3.50000000
    // 0x38fde8: fadd            d2, d0, d1
    // 0x38fdec: ldur            x0, [fp, #-0x18]
    // 0x38fdf0: stur            d2, [fp, #-0x58]
    // 0x38fdf4: LoadField: r1 = r0->field_7
    //     0x38fdf4: ldur            w1, [x0, #7]
    // 0x38fdf8: DecompressPointer r1
    //     0x38fdf8: add             x1, x1, HEAP, lsl #32
    // 0x38fdfc: cmp             w1, NULL
    // 0x38fe00: b.eq            #0x3900d8
    // 0x38fe04: LoadField: r2 = r1->field_7
    //     0x38fe04: ldur            x2, [x1, #7]
    // 0x38fe08: ldr             x1, [x2]
    // 0x38fe0c: cbz             x1, #0x390080
    // 0x38fe10: ldur            x5, [fp, #-8]
    // 0x38fe14: mov             x2, x1
    // 0x38fe18: stur            x2, [fp, #-0x20]
    // 0x38fe1c: r1 = <Never>
    //     0x38fe1c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38fe20: r0 = Pointer()
    //     0x38fe20: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38fe24: mov             x1, x0
    // 0x38fe28: ldur            x0, [fp, #-0x20]
    // 0x38fe2c: StoreField: r1->field_7 = r0
    //     0x38fe2c: stur            x0, [x1, #7]
    // 0x38fe30: ldur            d0, [fp, #-0x58]
    // 0x38fe34: ldur            d1, [fp, #-0x50]
    // 0x38fe38: r0 = _lineTo$Method$FfiNative()
    //     0x38fe38: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x38fe3c: r0 = Matrix4()
    //     0x38fe3c: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x38fe40: r4 = 32
    //     0x38fe40: movz            x4, #0x20
    // 0x38fe44: stur            x0, [fp, #-0x28]
    // 0x38fe48: r0 = AllocateFloat64Array()
    //     0x38fe48: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x38fe4c: mov             x2, x0
    // 0x38fe50: ldur            x0, [fp, #-0x28]
    // 0x38fe54: stur            x2, [fp, #-0x30]
    // 0x38fe58: StoreField: r0->field_7 = r2
    //     0x38fe58: stur            w2, [x0, #7]
    // 0x38fe5c: mov             x1, x0
    // 0x38fe60: r0 = setIdentity()
    //     0x38fe60: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x38fe64: ldur            x1, [fp, #-0x28]
    // 0x38fe68: d0 = 1.570796
    //     0x38fe68: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x38fe6c: ldr             d0, [x17, #0x888]
    // 0x38fe70: r0 = rotateZ()
    //     0x38fe70: bl              #0x3900f4  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x38fe74: ldur            x5, [fp, #-8]
    // 0x38fe78: LoadField: r0 = r5->field_7
    //     0x38fe78: ldur            w0, [x5, #7]
    // 0x38fe7c: DecompressPointer r0
    //     0x38fe7c: add             x0, x0, HEAP, lsl #32
    // 0x38fe80: stur            x0, [fp, #-0x40]
    // 0x38fe84: r4 = 0
    //     0x38fe84: movz            x4, #0
    // 0x38fe88: ldur            x3, [fp, #-0x10]
    // 0x38fe8c: ldur            x2, [fp, #-0x18]
    // 0x38fe90: stur            x4, [fp, #-0x38]
    // 0x38fe94: CheckStackOverflow
    //     0x38fe94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38fe98: cmp             SP, x16
    //     0x38fe9c: b.ls            #0x3900dc
    // 0x38fea0: cmp             x4, #4
    // 0x38fea4: b.ge            #0x38ff98
    // 0x38fea8: LoadField: r6 = r5->field_b
    //     0x38fea8: ldur            w6, [x5, #0xb]
    // 0x38feac: DecompressPointer r6
    //     0x38feac: add             x6, x6, HEAP, lsl #32
    // 0x38feb0: stur            x6, [fp, #-0x28]
    // 0x38feb4: LoadField: r1 = r3->field_7
    //     0x38feb4: ldur            w1, [x3, #7]
    // 0x38feb8: DecompressPointer r1
    //     0x38feb8: add             x1, x1, HEAP, lsl #32
    // 0x38febc: cmp             w1, NULL
    // 0x38fec0: b.eq            #0x3900e4
    // 0x38fec4: LoadField: r7 = r1->field_7
    //     0x38fec4: ldur            x7, [x1, #7]
    // 0x38fec8: ldr             x1, [x7]
    // 0x38fecc: cbz             x1, #0x3900a0
    // 0x38fed0: mov             x7, x1
    // 0x38fed4: stur            x7, [fp, #-0x20]
    // 0x38fed8: r1 = <Never>
    //     0x38fed8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38fedc: r0 = Pointer()
    //     0x38fedc: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38fee0: mov             x2, x0
    // 0x38fee4: ldur            x0, [fp, #-0x20]
    // 0x38fee8: stur            x2, [fp, #-0x48]
    // 0x38feec: StoreField: r2->field_7 = r0
    //     0x38feec: stur            x0, [x2, #7]
    // 0x38fef0: ldur            x0, [fp, #-0x18]
    // 0x38fef4: LoadField: r1 = r0->field_7
    //     0x38fef4: ldur            w1, [x0, #7]
    // 0x38fef8: DecompressPointer r1
    //     0x38fef8: add             x1, x1, HEAP, lsl #32
    // 0x38fefc: cmp             w1, NULL
    // 0x38ff00: b.eq            #0x3900e8
    // 0x38ff04: LoadField: r3 = r1->field_7
    //     0x38ff04: ldur            x3, [x1, #7]
    // 0x38ff08: ldr             x1, [x3]
    // 0x38ff0c: mov             x3, x1
    // 0x38ff10: stur            x3, [fp, #-0x20]
    // 0x38ff14: r1 = <Never>
    //     0x38ff14: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38ff18: r0 = Pointer()
    //     0x38ff18: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38ff1c: mov             x1, x0
    // 0x38ff20: ldur            x0, [fp, #-0x20]
    // 0x38ff24: StoreField: r1->field_7 = r0
    //     0x38ff24: stur            x0, [x1, #7]
    // 0x38ff28: mov             x2, x1
    // 0x38ff2c: ldur            x1, [fp, #-0x48]
    // 0x38ff30: ldur            x3, [fp, #-0x28]
    // 0x38ff34: ldur            x5, [fp, #-0x40]
    // 0x38ff38: r0 = __drawPath$Method$FfiNative()
    //     0x38ff38: bl              #0x275810  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x38ff3c: ldur            x0, [fp, #-0x10]
    // 0x38ff40: LoadField: r1 = r0->field_7
    //     0x38ff40: ldur            w1, [x0, #7]
    // 0x38ff44: DecompressPointer r1
    //     0x38ff44: add             x1, x1, HEAP, lsl #32
    // 0x38ff48: cmp             w1, NULL
    // 0x38ff4c: b.eq            #0x3900ec
    // 0x38ff50: LoadField: r2 = r1->field_7
    //     0x38ff50: ldur            x2, [x1, #7]
    // 0x38ff54: ldr             x1, [x2]
    // 0x38ff58: cbz             x1, #0x390090
    // 0x38ff5c: ldur            x2, [fp, #-0x38]
    // 0x38ff60: mov             x3, x1
    // 0x38ff64: stur            x3, [fp, #-0x20]
    // 0x38ff68: r1 = <Never>
    //     0x38ff68: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38ff6c: r0 = Pointer()
    //     0x38ff6c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38ff70: mov             x1, x0
    // 0x38ff74: ldur            x0, [fp, #-0x20]
    // 0x38ff78: StoreField: r1->field_7 = r0
    //     0x38ff78: stur            x0, [x1, #7]
    // 0x38ff7c: ldur            x2, [fp, #-0x30]
    // 0x38ff80: r0 = __transform$Method$FfiNative()
    //     0x38ff80: bl              #0x276618  ; [dart:ui] _NativeCanvas::__transform$Method$FfiNative
    // 0x38ff84: ldur            x0, [fp, #-0x38]
    // 0x38ff88: add             x4, x0, #1
    // 0x38ff8c: ldur            x5, [fp, #-8]
    // 0x38ff90: ldur            x0, [fp, #-0x40]
    // 0x38ff94: b               #0x38fe88
    // 0x38ff98: mov             x0, x3
    // 0x38ff9c: mov             x1, x0
    // 0x38ffa0: ldur            x5, [fp, #-8]
    // 0x38ffa4: r2 = Instance_Offset
    //     0x38ffa4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12408] Obj!Offset@4d2441
    //     0x38ffa8: ldr             x2, [x2, #0x408]
    // 0x38ffac: r3 = Instance_Offset
    //     0x38ffac: add             x3, PP, #0x12, lsl #12  ; [pp+0x12410] Obj!Offset@4d2421
    //     0x38ffb0: ldr             x3, [x3, #0x410]
    // 0x38ffb4: r0 = drawLine()
    //     0x38ffb4: bl              #0x279cb0  ; [dart:ui] _NativeCanvas::drawLine
    // 0x38ffb8: ldur            x1, [fp, #-0x10]
    // 0x38ffbc: ldur            x5, [fp, #-8]
    // 0x38ffc0: r2 = Instance_Offset
    //     0x38ffc0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12418] Obj!Offset@4d2401
    //     0x38ffc4: ldr             x2, [x2, #0x418]
    // 0x38ffc8: r3 = Instance_Offset
    //     0x38ffc8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12420] Obj!Offset@4d23e1
    //     0x38ffcc: ldr             x3, [x3, #0x420]
    // 0x38ffd0: r0 = drawLine()
    //     0x38ffd0: bl              #0x279cb0  ; [dart:ui] _NativeCanvas::drawLine
    // 0x38ffd4: ldur            x1, [fp, #-0x10]
    // 0x38ffd8: ldur            x5, [fp, #-8]
    // 0x38ffdc: r2 = Instance_Offset
    //     0x38ffdc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12428] Obj!Offset@4d23c1
    //     0x38ffe0: ldr             x2, [x2, #0x428]
    // 0x38ffe4: r3 = Instance_Offset
    //     0x38ffe4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12430] Obj!Offset@4d23a1
    //     0x38ffe8: ldr             x3, [x3, #0x430]
    // 0x38ffec: r0 = drawLine()
    //     0x38ffec: bl              #0x279cb0  ; [dart:ui] _NativeCanvas::drawLine
    // 0x38fff0: ldur            x0, [fp, #-0x10]
    // 0x38fff4: LoadField: r1 = r0->field_7
    //     0x38fff4: ldur            w1, [x0, #7]
    // 0x38fff8: DecompressPointer r1
    //     0x38fff8: add             x1, x1, HEAP, lsl #32
    // 0x38fffc: cmp             w1, NULL
    // 0x390000: b.eq            #0x3900f0
    // 0x390004: LoadField: r2 = r1->field_7
    //     0x390004: ldur            x2, [x1, #7]
    // 0x390008: ldr             x1, [x2]
    // 0x39000c: cbz             x1, #0x3900b0
    // 0x390010: mov             x2, x1
    // 0x390014: stur            x2, [fp, #-0x20]
    // 0x390018: r1 = <Never>
    //     0x390018: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x39001c: r0 = Pointer()
    //     0x39001c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x390020: mov             x1, x0
    // 0x390024: ldur            x0, [fp, #-0x20]
    // 0x390028: StoreField: r1->field_7 = r0
    //     0x390028: stur            x0, [x1, #7]
    // 0x39002c: r0 = _restore$Method$FfiNative()
    //     0x39002c: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x390030: r0 = Null
    //     0x390030: mov             x0, NULL
    // 0x390034: LeaveFrame
    //     0x390034: mov             SP, fp
    //     0x390038: ldp             fp, lr, [SP], #0x10
    // 0x39003c: ret
    //     0x39003c: ret             
    // 0x390040: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x390040: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x390044: str             x16, [SP]
    // 0x390048: r0 = _throwNew()
    //     0x390048: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x39004c: brk             #0
    // 0x390050: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x390050: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x390054: str             x16, [SP]
    // 0x390058: r0 = _throwNew()
    //     0x390058: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x39005c: brk             #0
    // 0x390060: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x390060: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x390064: str             x16, [SP]
    // 0x390068: r0 = _throwNew()
    //     0x390068: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x39006c: brk             #0
    // 0x390070: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x390070: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x390074: str             x16, [SP]
    // 0x390078: r0 = _throwNew()
    //     0x390078: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x39007c: brk             #0
    // 0x390080: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x390080: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x390084: str             x16, [SP]
    // 0x390088: r0 = _throwNew()
    //     0x390088: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x39008c: brk             #0
    // 0x390090: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x390090: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x390094: str             x16, [SP]
    // 0x390098: r0 = _throwNew()
    //     0x390098: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x39009c: brk             #0
    // 0x3900a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3900a0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3900a4: str             x16, [SP]
    // 0x3900a8: r0 = _throwNew()
    //     0x3900a8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3900ac: brk             #0
    // 0x3900b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3900b0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3900b4: str             x16, [SP]
    // 0x3900b8: r0 = _throwNew()
    //     0x3900b8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3900bc: brk             #0
    // 0x3900c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3900c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3900c4: b               #0x38fbf0
    // 0x3900c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3900c8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3900cc: r0 = NullErrorSharedWithFPURegs()
    //     0x3900cc: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3900d0: r0 = NullErrorSharedWithFPURegs()
    //     0x3900d0: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3900d4: r0 = NullErrorSharedWithFPURegs()
    //     0x3900d4: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3900d8: r0 = NullErrorSharedWithFPURegs()
    //     0x3900d8: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3900dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3900dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3900e0: b               #0x38fea0
    // 0x3900e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3900e4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3900e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3900e8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3900ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3900ec: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3900f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3900f0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x3bcecc, size: 0x9c
    // 0x3bcecc: EnterFrame
    //     0x3bcecc: stp             fp, lr, [SP, #-0x10]!
    //     0x3bced0: mov             fp, SP
    // 0x3bced4: AllocStack(0x20)
    //     0x3bced4: sub             SP, SP, #0x20
    // 0x3bced8: SetupParameters(_LiveTextIconPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3bced8: mov             x4, x1
    //     0x3bcedc: mov             x3, x2
    //     0x3bcee0: stur            x1, [fp, #-8]
    //     0x3bcee4: stur            x2, [fp, #-0x10]
    // 0x3bcee8: CheckStackOverflow
    //     0x3bcee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bceec: cmp             SP, x16
    //     0x3bcef0: b.ls            #0x3bcf60
    // 0x3bcef4: mov             x0, x3
    // 0x3bcef8: r2 = Null
    //     0x3bcef8: mov             x2, NULL
    // 0x3bcefc: r1 = Null
    //     0x3bcefc: mov             x1, NULL
    // 0x3bcf00: r4 = 60
    //     0x3bcf00: movz            x4, #0x3c
    // 0x3bcf04: branchIfSmi(r0, 0x3bcf10)
    //     0x3bcf04: tbz             w0, #0, #0x3bcf10
    // 0x3bcf08: r4 = LoadClassIdInstr(r0)
    //     0x3bcf08: ldur            x4, [x0, #-1]
    //     0x3bcf0c: ubfx            x4, x4, #0xc, #0x14
    // 0x3bcf10: cmp             x4, #0x87d
    // 0x3bcf14: b.eq            #0x3bcf2c
    // 0x3bcf18: r8 = _LiveTextIconPainter
    //     0x3bcf18: add             x8, PP, #0x10, lsl #12  ; [pp+0x10900] Type: _LiveTextIconPainter
    //     0x3bcf1c: ldr             x8, [x8, #0x900]
    // 0x3bcf20: r3 = Null
    //     0x3bcf20: add             x3, PP, #0x10, lsl #12  ; [pp+0x10908] Null
    //     0x3bcf24: ldr             x3, [x3, #0x908]
    // 0x3bcf28: r0 = DefaultTypeTest()
    //     0x3bcf28: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3bcf2c: ldur            x0, [fp, #-0x10]
    // 0x3bcf30: LoadField: r1 = r0->field_b
    //     0x3bcf30: ldur            w1, [x0, #0xb]
    // 0x3bcf34: DecompressPointer r1
    //     0x3bcf34: add             x1, x1, HEAP, lsl #32
    // 0x3bcf38: ldur            x0, [fp, #-8]
    // 0x3bcf3c: LoadField: r2 = r0->field_b
    //     0x3bcf3c: ldur            w2, [x0, #0xb]
    // 0x3bcf40: DecompressPointer r2
    //     0x3bcf40: add             x2, x2, HEAP, lsl #32
    // 0x3bcf44: stp             x2, x1, [SP]
    // 0x3bcf48: r0 = ==()
    //     0x3bcf48: bl              #0x3c93a8  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x3bcf4c: eor             x1, x0, #0x10
    // 0x3bcf50: mov             x0, x1
    // 0x3bcf54: LeaveFrame
    //     0x3bcf54: mov             SP, fp
    //     0x3bcf58: ldp             fp, lr, [SP], #0x10
    // 0x3bcf5c: ret
    //     0x3bcf5c: ret             
    // 0x3bcf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bcf60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bcf64: b               #0x3bcef4
  }
}
