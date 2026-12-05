// lib: , url: package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart

// class id: 1048618, size: 0x8
class :: {
}

// class id: 1723, size: 0x18, field offset: 0x14
class _CupertinoDesktopTextSelectionToolbarButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x2ef1c4, size: 0x294
    // 0x2ef1c4: EnterFrame
    //     0x2ef1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ef1c8: mov             fp, SP
    // 0x2ef1cc: AllocStack(0x30)
    //     0x2ef1cc: sub             SP, SP, #0x30
    // 0x2ef1d0: SetupParameters(_CupertinoDesktopTextSelectionToolbarButtonState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2ef1d0: mov             x0, x2
    //     0x2ef1d4: stur            x2, [fp, #-0x18]
    //     0x2ef1d8: mov             x2, x1
    //     0x2ef1dc: stur            x1, [fp, #-0x10]
    // 0x2ef1e0: CheckStackOverflow
    //     0x2ef1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ef1e4: cmp             SP, x16
    //     0x2ef1e8: b.ls            #0x2ef448
    // 0x2ef1ec: LoadField: r1 = r2->field_b
    //     0x2ef1ec: ldur            w1, [x2, #0xb]
    // 0x2ef1f0: DecompressPointer r1
    //     0x2ef1f0: add             x1, x1, HEAP, lsl #32
    // 0x2ef1f4: cmp             w1, NULL
    // 0x2ef1f8: b.eq            #0x2ef450
    // 0x2ef1fc: LoadField: r3 = r1->field_b
    //     0x2ef1fc: ldur            w3, [x1, #0xb]
    // 0x2ef200: DecompressPointer r3
    //     0x2ef200: add             x3, x3, HEAP, lsl #32
    // 0x2ef204: stur            x3, [fp, #-8]
    // 0x2ef208: LoadField: r1 = r2->field_13
    //     0x2ef208: ldur            w1, [x2, #0x13]
    // 0x2ef20c: DecompressPointer r1
    //     0x2ef20c: add             x1, x1, HEAP, lsl #32
    // 0x2ef210: tbnz            w1, #4, #0x2ef258
    // 0x2ef214: mov             x1, x0
    // 0x2ef218: r0 = of()
    //     0x2ef218: bl              #0x2ee258  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x2ef21c: r1 = LoadClassIdInstr(r0)
    //     0x2ef21c: ldur            x1, [x0, #-1]
    //     0x2ef220: ubfx            x1, x1, #0xc, #0x14
    // 0x2ef224: cmp             x1, #0x4ad
    // 0x2ef228: b.ne            #0x2ef234
    // 0x2ef22c: r0 = Instance_Color
    //     0x2ef22c: ldr             x0, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x2ef230: b               #0x2ef250
    // 0x2ef234: LoadField: r1 = r0->field_2b
    //     0x2ef234: ldur            w1, [x0, #0x2b]
    // 0x2ef238: DecompressPointer r1
    //     0x2ef238: add             x1, x1, HEAP, lsl #32
    // 0x2ef23c: LoadField: r0 = r1->field_3f
    //     0x2ef23c: ldur            w0, [x1, #0x3f]
    // 0x2ef240: DecompressPointer r0
    //     0x2ef240: add             x0, x0, HEAP, lsl #32
    // 0x2ef244: LoadField: r1 = r0->field_f
    //     0x2ef244: ldur            w1, [x0, #0xf]
    // 0x2ef248: DecompressPointer r1
    //     0x2ef248: add             x1, x1, HEAP, lsl #32
    // 0x2ef24c: mov             x0, x1
    // 0x2ef250: mov             x1, x0
    // 0x2ef254: b               #0x2ef26c
    // 0x2ef258: ldur            x2, [fp, #-0x18]
    // 0x2ef25c: r1 = Instance_CupertinoDynamicColor
    //     0x2ef25c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7a0] Obj!CupertinoDynamicColor@4cdcd1
    //     0x2ef260: ldr             x1, [x1, #0x7a0]
    // 0x2ef264: r0 = resolveFrom()
    //     0x2ef264: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x2ef268: mov             x1, x0
    // 0x2ef26c: ldur            x2, [fp, #-0x10]
    // 0x2ef270: ldur            x0, [fp, #-8]
    // 0x2ef274: str             x1, [SP]
    // 0x2ef278: r1 = Instance_TextStyle
    //     0x2ef278: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb60] Obj!TextStyle@4cc171
    //     0x2ef27c: ldr             x1, [x1, #0xb60]
    // 0x2ef280: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2ef280: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2ef284: ldr             x4, [x4, #0x6d8]
    // 0x2ef288: r0 = copyWith()
    //     0x2ef288: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2ef28c: stur            x0, [fp, #-0x20]
    // 0x2ef290: r0 = Text()
    //     0x2ef290: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x2ef294: mov             x2, x0
    // 0x2ef298: ldur            x0, [fp, #-8]
    // 0x2ef29c: stur            x2, [fp, #-0x28]
    // 0x2ef2a0: StoreField: r2->field_b = r0
    //     0x2ef2a0: stur            w0, [x2, #0xb]
    // 0x2ef2a4: ldur            x0, [fp, #-0x20]
    // 0x2ef2a8: StoreField: r2->field_13 = r0
    //     0x2ef2a8: stur            w0, [x2, #0x13]
    // 0x2ef2ac: r0 = Instance_TextOverflow
    //     0x2ef2ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb68] Obj!TextOverflow@4d4451
    //     0x2ef2b0: ldr             x0, [x0, #0xb68]
    // 0x2ef2b4: StoreField: r2->field_2b = r0
    //     0x2ef2b4: stur            w0, [x2, #0x2b]
    // 0x2ef2b8: ldur            x0, [fp, #-0x10]
    // 0x2ef2bc: LoadField: r1 = r0->field_13
    //     0x2ef2bc: ldur            w1, [x0, #0x13]
    // 0x2ef2c0: DecompressPointer r1
    //     0x2ef2c0: add             x1, x1, HEAP, lsl #32
    // 0x2ef2c4: tbnz            w1, #4, #0x2ef318
    // 0x2ef2c8: ldur            x1, [fp, #-0x18]
    // 0x2ef2cc: r0 = of()
    //     0x2ef2cc: bl              #0x2ee258  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x2ef2d0: r1 = LoadClassIdInstr(r0)
    //     0x2ef2d0: ldur            x1, [x0, #-1]
    //     0x2ef2d4: ubfx            x1, x1, #0xc, #0x14
    // 0x2ef2d8: cmp             x1, #0x4ad
    // 0x2ef2dc: b.ne            #0x2ef2f4
    // 0x2ef2e0: LoadField: r1 = r0->field_27
    //     0x2ef2e0: ldur            w1, [x0, #0x27]
    // 0x2ef2e4: DecompressPointer r1
    //     0x2ef2e4: add             x1, x1, HEAP, lsl #32
    // 0x2ef2e8: LoadField: r0 = r1->field_b
    //     0x2ef2e8: ldur            w0, [x1, #0xb]
    // 0x2ef2ec: DecompressPointer r0
    //     0x2ef2ec: add             x0, x0, HEAP, lsl #32
    // 0x2ef2f0: b               #0x2ef310
    // 0x2ef2f4: LoadField: r1 = r0->field_2b
    //     0x2ef2f4: ldur            w1, [x0, #0x2b]
    // 0x2ef2f8: DecompressPointer r1
    //     0x2ef2f8: add             x1, x1, HEAP, lsl #32
    // 0x2ef2fc: LoadField: r0 = r1->field_3f
    //     0x2ef2fc: ldur            w0, [x1, #0x3f]
    // 0x2ef300: DecompressPointer r0
    //     0x2ef300: add             x0, x0, HEAP, lsl #32
    // 0x2ef304: LoadField: r1 = r0->field_b
    //     0x2ef304: ldur            w1, [x0, #0xb]
    // 0x2ef308: DecompressPointer r1
    //     0x2ef308: add             x1, x1, HEAP, lsl #32
    // 0x2ef30c: mov             x0, x1
    // 0x2ef310: mov             x1, x0
    // 0x2ef314: b               #0x2ef31c
    // 0x2ef318: r1 = Null
    //     0x2ef318: mov             x1, NULL
    // 0x2ef31c: ldur            x2, [fp, #-0x10]
    // 0x2ef320: ldur            x0, [fp, #-0x28]
    // 0x2ef324: stur            x1, [fp, #-0x18]
    // 0x2ef328: LoadField: r3 = r2->field_b
    //     0x2ef328: ldur            w3, [x2, #0xb]
    // 0x2ef32c: DecompressPointer r3
    //     0x2ef32c: add             x3, x3, HEAP, lsl #32
    // 0x2ef330: cmp             w3, NULL
    // 0x2ef334: b.eq            #0x2ef454
    // 0x2ef338: LoadField: r4 = r3->field_f
    //     0x2ef338: ldur            w4, [x3, #0xf]
    // 0x2ef33c: DecompressPointer r4
    //     0x2ef33c: add             x4, x4, HEAP, lsl #32
    // 0x2ef340: stur            x4, [fp, #-8]
    // 0x2ef344: r0 = CupertinoButton()
    //     0x2ef344: bl              #0x2ef478  ; AllocateCupertinoButtonStub -> CupertinoButton (size=0x5c)
    // 0x2ef348: mov             x3, x0
    // 0x2ef34c: ldur            x0, [fp, #-0x28]
    // 0x2ef350: stur            x3, [fp, #-0x20]
    // 0x2ef354: StoreField: r3->field_b = r0
    //     0x2ef354: stur            w0, [x3, #0xb]
    // 0x2ef358: r0 = Instance_CupertinoButtonSize
    //     0x2ef358: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!CupertinoButtonSize@4d5511
    //     0x2ef35c: ldr             x0, [x0, #0x6e0]
    // 0x2ef360: StoreField: r3->field_3b = r0
    //     0x2ef360: stur            w0, [x3, #0x3b]
    // 0x2ef364: r0 = Instance_EdgeInsets
    //     0x2ef364: add             x0, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!EdgeInsets@4c39f1
    //     0x2ef368: ldr             x0, [x0, #0x928]
    // 0x2ef36c: StoreField: r3->field_f = r0
    //     0x2ef36c: stur            w0, [x3, #0xf]
    // 0x2ef370: ldur            x0, [fp, #-0x18]
    // 0x2ef374: StoreField: r3->field_13 = r0
    //     0x2ef374: stur            w0, [x3, #0x13]
    // 0x2ef378: r0 = Instance_CupertinoDynamicColor
    //     0x2ef378: add             x0, PP, #0xd, lsl #12  ; [pp+0xd930] Obj!CupertinoDynamicColor@4cdc91
    //     0x2ef37c: ldr             x0, [x0, #0x930]
    // 0x2ef380: ArrayStore: r3[0] = r0  ; List_4
    //     0x2ef380: stur            w0, [x3, #0x17]
    // 0x2ef384: r0 = 0.000000
    //     0x2ef384: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2ef388: StoreField: r3->field_27 = r0
    //     0x2ef388: stur            w0, [x3, #0x27]
    // 0x2ef38c: d0 = 0.700000
    //     0x2ef38c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd938] IMM: double(0.7) from 0x3fe6666666666666
    //     0x2ef390: ldr             d0, [x17, #0x938]
    // 0x2ef394: StoreField: r3->field_2f = d0
    //     0x2ef394: stur            d0, [x3, #0x2f]
    // 0x2ef398: r0 = Instance_BorderRadius
    //     0x2ef398: add             x0, PP, #0xd, lsl #12  ; [pp+0xd940] Obj!BorderRadius@4c3ee1
    //     0x2ef39c: ldr             x0, [x0, #0x940]
    // 0x2ef3a0: StoreField: r3->field_37 = r0
    //     0x2ef3a0: stur            w0, [x3, #0x37]
    // 0x2ef3a4: r0 = Instance_Alignment
    //     0x2ef3a4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf60] Obj!Alignment@4c4101
    //     0x2ef3a8: ldr             x0, [x0, #0xf60]
    // 0x2ef3ac: StoreField: r3->field_3f = r0
    //     0x2ef3ac: stur            w0, [x3, #0x3f]
    // 0x2ef3b0: r0 = false
    //     0x2ef3b0: add             x0, NULL, #0x30  ; false
    // 0x2ef3b4: StoreField: r3->field_4f = r0
    //     0x2ef3b4: stur            w0, [x3, #0x4f]
    // 0x2ef3b8: ldur            x0, [fp, #-8]
    // 0x2ef3bc: StoreField: r3->field_1f = r0
    //     0x2ef3bc: stur            w0, [x3, #0x1f]
    // 0x2ef3c0: r0 = Instance__CupertinoButtonStyle
    //     0x2ef3c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f8] Obj!_CupertinoButtonStyle@4d54b1
    //     0x2ef3c4: ldr             x0, [x0, #0x6f8]
    // 0x2ef3c8: StoreField: r3->field_57 = r0
    //     0x2ef3c8: stur            w0, [x3, #0x57]
    // 0x2ef3cc: ldur            x2, [fp, #-0x10]
    // 0x2ef3d0: r1 = Function '_onEnter@71085015':.
    //     0x2ef3d0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd948] AnonymousClosure: (0x2ef554), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onEnter (0x2ef590)
    //     0x2ef3d4: ldr             x1, [x1, #0x948]
    // 0x2ef3d8: r0 = AllocateClosure()
    //     0x2ef3d8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ef3dc: stur            x0, [fp, #-8]
    // 0x2ef3e0: r0 = MouseRegion()
    //     0x2ef3e0: bl              #0x2ecdcc  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x2ef3e4: mov             x3, x0
    // 0x2ef3e8: ldur            x0, [fp, #-8]
    // 0x2ef3ec: stur            x3, [fp, #-0x18]
    // 0x2ef3f0: StoreField: r3->field_f = r0
    //     0x2ef3f0: stur            w0, [x3, #0xf]
    // 0x2ef3f4: ldur            x2, [fp, #-0x10]
    // 0x2ef3f8: r1 = Function '_onExit@71085015':.
    //     0x2ef3f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd950] AnonymousClosure: (0x2ef490), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onExit (0x2ef4cc)
    //     0x2ef3fc: ldr             x1, [x1, #0x950]
    // 0x2ef400: r0 = AllocateClosure()
    //     0x2ef400: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ef404: mov             x1, x0
    // 0x2ef408: ldur            x0, [fp, #-0x18]
    // 0x2ef40c: ArrayStore: r0[0] = r1  ; List_4
    //     0x2ef40c: stur            w1, [x0, #0x17]
    // 0x2ef410: r1 = Instance__DeferringMouseCursor
    //     0x2ef410: ldr             x1, [PP, #0x2938]  ; [pp+0x2938] Obj!_DeferringMouseCursor@4cd7f1
    // 0x2ef414: StoreField: r0->field_1b = r1
    //     0x2ef414: stur            w1, [x0, #0x1b]
    // 0x2ef418: r1 = true
    //     0x2ef418: add             x1, NULL, #0x20  ; true
    // 0x2ef41c: StoreField: r0->field_1f = r1
    //     0x2ef41c: stur            w1, [x0, #0x1f]
    // 0x2ef420: ldur            x1, [fp, #-0x20]
    // 0x2ef424: StoreField: r0->field_b = r1
    //     0x2ef424: stur            w1, [x0, #0xb]
    // 0x2ef428: r0 = SizedBox()
    //     0x2ef428: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x2ef42c: r1 = inf
    //     0x2ef42c: ldr             x1, [PP, #0x55f0]  ; [pp+0x55f0] inf
    // 0x2ef430: StoreField: r0->field_f = r1
    //     0x2ef430: stur            w1, [x0, #0xf]
    // 0x2ef434: ldur            x1, [fp, #-0x18]
    // 0x2ef438: StoreField: r0->field_b = r1
    //     0x2ef438: stur            w1, [x0, #0xb]
    // 0x2ef43c: LeaveFrame
    //     0x2ef43c: mov             SP, fp
    //     0x2ef440: ldp             fp, lr, [SP], #0x10
    // 0x2ef444: ret
    //     0x2ef444: ret             
    // 0x2ef448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ef448: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ef44c: b               #0x2ef1ec
    // 0x2ef450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ef450: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ef454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ef454: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onExit(dynamic, PointerExitEvent) {
    // ** addr: 0x2ef490, size: 0x3c
    // 0x2ef490: EnterFrame
    //     0x2ef490: stp             fp, lr, [SP, #-0x10]!
    //     0x2ef494: mov             fp, SP
    // 0x2ef498: ldr             x0, [fp, #0x18]
    // 0x2ef49c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2ef49c: ldur            w1, [x0, #0x17]
    // 0x2ef4a0: DecompressPointer r1
    //     0x2ef4a0: add             x1, x1, HEAP, lsl #32
    // 0x2ef4a4: CheckStackOverflow
    //     0x2ef4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ef4a8: cmp             SP, x16
    //     0x2ef4ac: b.ls            #0x2ef4c4
    // 0x2ef4b0: ldr             x2, [fp, #0x10]
    // 0x2ef4b4: r0 = _onExit()
    //     0x2ef4b4: bl              #0x2ef4cc  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onExit
    // 0x2ef4b8: LeaveFrame
    //     0x2ef4b8: mov             SP, fp
    //     0x2ef4bc: ldp             fp, lr, [SP], #0x10
    // 0x2ef4c0: ret
    //     0x2ef4c0: ret             
    // 0x2ef4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ef4c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ef4c8: b               #0x2ef4b0
  }
  _ _onExit(/* No info */) {
    // ** addr: 0x2ef4cc, size: 0x64
    // 0x2ef4cc: EnterFrame
    //     0x2ef4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2ef4d0: mov             fp, SP
    // 0x2ef4d4: AllocStack(0x8)
    //     0x2ef4d4: sub             SP, SP, #8
    // 0x2ef4d8: SetupParameters(_CupertinoDesktopTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x2ef4d8: stur            x1, [fp, #-8]
    // 0x2ef4dc: CheckStackOverflow
    //     0x2ef4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ef4e0: cmp             SP, x16
    //     0x2ef4e4: b.ls            #0x2ef528
    // 0x2ef4e8: r1 = 1
    //     0x2ef4e8: movz            x1, #0x1
    // 0x2ef4ec: r0 = AllocateContext()
    //     0x2ef4ec: bl              #0x43e610  ; AllocateContextStub
    // 0x2ef4f0: mov             x1, x0
    // 0x2ef4f4: ldur            x0, [fp, #-8]
    // 0x2ef4f8: StoreField: r1->field_f = r0
    //     0x2ef4f8: stur            w0, [x1, #0xf]
    // 0x2ef4fc: mov             x2, x1
    // 0x2ef500: r1 = Function '<anonymous closure>':.
    //     0x2ef500: add             x1, PP, #0xd, lsl #12  ; [pp+0xd958] AnonymousClosure: (0x2ef530), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onExit (0x2ef4cc)
    //     0x2ef504: ldr             x1, [x1, #0x958]
    // 0x2ef508: r0 = AllocateClosure()
    //     0x2ef508: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ef50c: ldur            x1, [fp, #-8]
    // 0x2ef510: mov             x2, x0
    // 0x2ef514: r0 = setState()
    //     0x2ef514: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2ef518: r0 = Null
    //     0x2ef518: mov             x0, NULL
    // 0x2ef51c: LeaveFrame
    //     0x2ef51c: mov             SP, fp
    //     0x2ef520: ldp             fp, lr, [SP], #0x10
    // 0x2ef524: ret
    //     0x2ef524: ret             
    // 0x2ef528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ef528: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ef52c: b               #0x2ef4e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2ef530, size: 0x24
    // 0x2ef530: r1 = false
    //     0x2ef530: add             x1, NULL, #0x30  ; false
    // 0x2ef534: ldr             x2, [SP]
    // 0x2ef538: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2ef538: ldur            w3, [x2, #0x17]
    // 0x2ef53c: DecompressPointer r3
    //     0x2ef53c: add             x3, x3, HEAP, lsl #32
    // 0x2ef540: LoadField: r2 = r3->field_f
    //     0x2ef540: ldur            w2, [x3, #0xf]
    // 0x2ef544: DecompressPointer r2
    //     0x2ef544: add             x2, x2, HEAP, lsl #32
    // 0x2ef548: StoreField: r2->field_13 = r1
    //     0x2ef548: stur            w1, [x2, #0x13]
    // 0x2ef54c: r0 = Null
    //     0x2ef54c: mov             x0, NULL
    // 0x2ef550: ret
    //     0x2ef550: ret             
  }
  [closure] void _onEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x2ef554, size: 0x3c
    // 0x2ef554: EnterFrame
    //     0x2ef554: stp             fp, lr, [SP, #-0x10]!
    //     0x2ef558: mov             fp, SP
    // 0x2ef55c: ldr             x0, [fp, #0x18]
    // 0x2ef560: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2ef560: ldur            w1, [x0, #0x17]
    // 0x2ef564: DecompressPointer r1
    //     0x2ef564: add             x1, x1, HEAP, lsl #32
    // 0x2ef568: CheckStackOverflow
    //     0x2ef568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ef56c: cmp             SP, x16
    //     0x2ef570: b.ls            #0x2ef588
    // 0x2ef574: ldr             x2, [fp, #0x10]
    // 0x2ef578: r0 = _onEnter()
    //     0x2ef578: bl              #0x2ef590  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onEnter
    // 0x2ef57c: LeaveFrame
    //     0x2ef57c: mov             SP, fp
    //     0x2ef580: ldp             fp, lr, [SP], #0x10
    // 0x2ef584: ret
    //     0x2ef584: ret             
    // 0x2ef588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ef588: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ef58c: b               #0x2ef574
  }
  _ _onEnter(/* No info */) {
    // ** addr: 0x2ef590, size: 0x64
    // 0x2ef590: EnterFrame
    //     0x2ef590: stp             fp, lr, [SP, #-0x10]!
    //     0x2ef594: mov             fp, SP
    // 0x2ef598: AllocStack(0x8)
    //     0x2ef598: sub             SP, SP, #8
    // 0x2ef59c: SetupParameters(_CupertinoDesktopTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x2ef59c: stur            x1, [fp, #-8]
    // 0x2ef5a0: CheckStackOverflow
    //     0x2ef5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ef5a4: cmp             SP, x16
    //     0x2ef5a8: b.ls            #0x2ef5ec
    // 0x2ef5ac: r1 = 1
    //     0x2ef5ac: movz            x1, #0x1
    // 0x2ef5b0: r0 = AllocateContext()
    //     0x2ef5b0: bl              #0x43e610  ; AllocateContextStub
    // 0x2ef5b4: mov             x1, x0
    // 0x2ef5b8: ldur            x0, [fp, #-8]
    // 0x2ef5bc: StoreField: r1->field_f = r0
    //     0x2ef5bc: stur            w0, [x1, #0xf]
    // 0x2ef5c0: mov             x2, x1
    // 0x2ef5c4: r1 = Function '<anonymous closure>':.
    //     0x2ef5c4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd960] AnonymousClosure: (0x2ef5f4), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onEnter (0x2ef590)
    //     0x2ef5c8: ldr             x1, [x1, #0x960]
    // 0x2ef5cc: r0 = AllocateClosure()
    //     0x2ef5cc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ef5d0: ldur            x1, [fp, #-8]
    // 0x2ef5d4: mov             x2, x0
    // 0x2ef5d8: r0 = setState()
    //     0x2ef5d8: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2ef5dc: r0 = Null
    //     0x2ef5dc: mov             x0, NULL
    // 0x2ef5e0: LeaveFrame
    //     0x2ef5e0: mov             SP, fp
    //     0x2ef5e4: ldp             fp, lr, [SP], #0x10
    // 0x2ef5e8: ret
    //     0x2ef5e8: ret             
    // 0x2ef5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ef5ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ef5f0: b               #0x2ef5ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2ef5f4, size: 0x24
    // 0x2ef5f4: r1 = true
    //     0x2ef5f4: add             x1, NULL, #0x20  ; true
    // 0x2ef5f8: ldr             x2, [SP]
    // 0x2ef5fc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2ef5fc: ldur            w3, [x2, #0x17]
    // 0x2ef600: DecompressPointer r3
    //     0x2ef600: add             x3, x3, HEAP, lsl #32
    // 0x2ef604: LoadField: r2 = r3->field_f
    //     0x2ef604: ldur            w2, [x3, #0xf]
    // 0x2ef608: DecompressPointer r2
    //     0x2ef608: add             x2, x2, HEAP, lsl #32
    // 0x2ef60c: StoreField: r2->field_13 = r1
    //     0x2ef60c: stur            w1, [x2, #0x13]
    // 0x2ef610: r0 = Null
    //     0x2ef610: mov             x0, NULL
    // 0x2ef614: ret
    //     0x2ef614: ret             
  }
}

// class id: 2140, size: 0x18, field offset: 0xc
//   const constructor, 
class CupertinoDesktopTextSelectionToolbarButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36d7a0, size: 0x2c
    // 0x36d7a0: EnterFrame
    //     0x36d7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x36d7a4: mov             fp, SP
    // 0x36d7a8: mov             x0, x1
    // 0x36d7ac: r1 = <CupertinoDesktopTextSelectionToolbarButton>
    //     0x36d7ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc330] TypeArguments: <CupertinoDesktopTextSelectionToolbarButton>
    //     0x36d7b0: ldr             x1, [x1, #0x330]
    // 0x36d7b4: r0 = _CupertinoDesktopTextSelectionToolbarButtonState()
    //     0x36d7b4: bl              #0x36d7cc  ; Allocate_CupertinoDesktopTextSelectionToolbarButtonStateStub -> _CupertinoDesktopTextSelectionToolbarButtonState (size=0x18)
    // 0x36d7b8: r1 = false
    //     0x36d7b8: add             x1, NULL, #0x30  ; false
    // 0x36d7bc: StoreField: r0->field_13 = r1
    //     0x36d7bc: stur            w1, [x0, #0x13]
    // 0x36d7c0: LeaveFrame
    //     0x36d7c0: mov             SP, fp
    //     0x36d7c4: ldp             fp, lr, [SP], #0x10
    // 0x36d7c8: ret
    //     0x36d7c8: ret             
  }
}
