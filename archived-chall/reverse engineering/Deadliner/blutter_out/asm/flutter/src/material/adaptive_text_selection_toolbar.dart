// lib: , url: package:flutter/src/material/adaptive_text_selection_toolbar.dart

// class id: 1048673, size: 0x8
class :: {
}

// class id: 2010, size: 0x18, field offset: 0xc
//   const constructor, 
class AdaptiveTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x372bb4, size: 0x234
    // 0x372bb4: EnterFrame
    //     0x372bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x372bb8: mov             fp, SP
    // 0x372bbc: AllocStack(0x20)
    //     0x372bbc: sub             SP, SP, #0x20
    // 0x372bc0: SetupParameters(AdaptiveTextSelectionToolbar this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x372bc0: mov             x3, x1
    //     0x372bc4: mov             x0, x2
    //     0x372bc8: stur            x1, [fp, #-8]
    //     0x372bcc: stur            x2, [fp, #-0x10]
    // 0x372bd0: CheckStackOverflow
    //     0x372bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372bd4: cmp             SP, x16
    //     0x372bd8: b.ls            #0x372de0
    // 0x372bdc: LoadField: r2 = r3->field_b
    //     0x372bdc: ldur            w2, [x3, #0xb]
    // 0x372be0: DecompressPointer r2
    //     0x372be0: add             x2, x2, HEAP, lsl #32
    // 0x372be4: LoadField: r1 = r2->field_b
    //     0x372be4: ldur            w1, [x2, #0xb]
    // 0x372be8: cbnz            w1, #0x372bfc
    // 0x372bec: r0 = Instance_SizedBox
    //     0x372bec: ldr             x0, [PP, #0x58a8]  ; [pp+0x58a8] Obj!SizedBox@4cdea1
    // 0x372bf0: LeaveFrame
    //     0x372bf0: mov             SP, fp
    //     0x372bf4: ldp             fp, lr, [SP], #0x10
    // 0x372bf8: ret
    //     0x372bf8: ret             
    // 0x372bfc: mov             x1, x0
    // 0x372c00: r0 = getAdaptiveButtons()
    //     0x372c00: bl              #0x372e18  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons
    // 0x372c04: r1 = LoadClassIdInstr(r0)
    //     0x372c04: ldur            x1, [x0, #-1]
    //     0x372c08: ubfx            x1, x1, #0xc, #0x14
    // 0x372c0c: mov             x16, x0
    // 0x372c10: mov             x0, x1
    // 0x372c14: mov             x1, x16
    // 0x372c18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x372c18: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x372c1c: r0 = GDT[cid_x0 + -0xf33]()
    //     0x372c1c: sub             lr, x0, #0xf33
    //     0x372c20: ldr             lr, [x21, lr, lsl #3]
    //     0x372c24: blr             lr
    // 0x372c28: ldur            x1, [fp, #-0x10]
    // 0x372c2c: stur            x0, [fp, #-0x10]
    // 0x372c30: r0 = of()
    //     0x372c30: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x372c34: LoadField: r1 = r0->field_23
    //     0x372c34: ldur            w1, [x0, #0x23]
    // 0x372c38: DecompressPointer r1
    //     0x372c38: add             x1, x1, HEAP, lsl #32
    // 0x372c3c: LoadField: r0 = r1->field_7
    //     0x372c3c: ldur            x0, [x1, #7]
    // 0x372c40: cmp             x0, #2
    // 0x372c44: b.gt            #0x372d4c
    // 0x372c48: cmp             x0, #1
    // 0x372c4c: b.gt            #0x372cd4
    // 0x372c50: cmp             x0, #0
    // 0x372c54: b.gt            #0x372cc8
    // 0x372c58: ldur            x1, [fp, #-8]
    // 0x372c5c: LoadField: r0 = r1->field_13
    //     0x372c5c: ldur            w0, [x1, #0x13]
    // 0x372c60: DecompressPointer r0
    //     0x372c60: add             x0, x0, HEAP, lsl #32
    // 0x372c64: LoadField: r1 = r0->field_7
    //     0x372c64: ldur            w1, [x0, #7]
    // 0x372c68: DecompressPointer r1
    //     0x372c68: add             x1, x1, HEAP, lsl #32
    // 0x372c6c: stur            x1, [fp, #-0x20]
    // 0x372c70: LoadField: r2 = r0->field_b
    //     0x372c70: ldur            w2, [x0, #0xb]
    // 0x372c74: DecompressPointer r2
    //     0x372c74: add             x2, x2, HEAP, lsl #32
    // 0x372c78: cmp             w2, NULL
    // 0x372c7c: b.ne            #0x372c84
    // 0x372c80: mov             x2, x1
    // 0x372c84: ldur            x0, [fp, #-0x10]
    // 0x372c88: stur            x2, [fp, #-0x18]
    // 0x372c8c: r0 = TextSelectionToolbar()
    //     0x372c8c: bl              #0x372e0c  ; AllocateTextSelectionToolbarStub -> TextSelectionToolbar (size=0x1c)
    // 0x372c90: mov             x1, x0
    // 0x372c94: ldur            x0, [fp, #-0x20]
    // 0x372c98: StoreField: r1->field_b = r0
    //     0x372c98: stur            w0, [x1, #0xb]
    // 0x372c9c: ldur            x0, [fp, #-0x18]
    // 0x372ca0: StoreField: r1->field_f = r0
    //     0x372ca0: stur            w0, [x1, #0xf]
    // 0x372ca4: r0 = Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@319142888': static.
    //     0x372ca4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbae0] Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@319142888': static. (0x22536dabc30)
    //     0x372ca8: ldr             x0, [x0, #0xae0]
    // 0x372cac: ArrayStore: r1[0] = r0  ; List_4
    //     0x372cac: stur            w0, [x1, #0x17]
    // 0x372cb0: ldur            x0, [fp, #-0x10]
    // 0x372cb4: StoreField: r1->field_13 = r0
    //     0x372cb4: stur            w0, [x1, #0x13]
    // 0x372cb8: mov             x0, x1
    // 0x372cbc: LeaveFrame
    //     0x372cbc: mov             SP, fp
    //     0x372cc0: ldp             fp, lr, [SP], #0x10
    // 0x372cc4: ret
    //     0x372cc4: ret             
    // 0x372cc8: ldur            x1, [fp, #-8]
    // 0x372ccc: ldur            x0, [fp, #-0x10]
    // 0x372cd0: b               #0x372dac
    // 0x372cd4: ldur            x1, [fp, #-8]
    // 0x372cd8: ldur            x0, [fp, #-0x10]
    // 0x372cdc: LoadField: r2 = r1->field_13
    //     0x372cdc: ldur            w2, [x1, #0x13]
    // 0x372ce0: DecompressPointer r2
    //     0x372ce0: add             x2, x2, HEAP, lsl #32
    // 0x372ce4: LoadField: r1 = r2->field_7
    //     0x372ce4: ldur            w1, [x2, #7]
    // 0x372ce8: DecompressPointer r1
    //     0x372ce8: add             x1, x1, HEAP, lsl #32
    // 0x372cec: stur            x1, [fp, #-0x20]
    // 0x372cf0: LoadField: r3 = r2->field_b
    //     0x372cf0: ldur            w3, [x2, #0xb]
    // 0x372cf4: DecompressPointer r3
    //     0x372cf4: add             x3, x3, HEAP, lsl #32
    // 0x372cf8: cmp             w3, NULL
    // 0x372cfc: b.ne            #0x372d08
    // 0x372d00: mov             x2, x1
    // 0x372d04: b               #0x372d0c
    // 0x372d08: mov             x2, x3
    // 0x372d0c: stur            x2, [fp, #-0x18]
    // 0x372d10: r0 = CupertinoTextSelectionToolbar()
    //     0x372d10: bl              #0x372e00  ; AllocateCupertinoTextSelectionToolbarStub -> CupertinoTextSelectionToolbar (size=0x1c)
    // 0x372d14: mov             x1, x0
    // 0x372d18: ldur            x0, [fp, #-0x20]
    // 0x372d1c: StoreField: r1->field_b = r0
    //     0x372d1c: stur            w0, [x1, #0xb]
    // 0x372d20: ldur            x0, [fp, #-0x18]
    // 0x372d24: StoreField: r1->field_f = r0
    //     0x372d24: stur            w0, [x1, #0xf]
    // 0x372d28: ldur            x2, [fp, #-0x10]
    // 0x372d2c: StoreField: r1->field_13 = r2
    //     0x372d2c: stur            w2, [x1, #0x13]
    // 0x372d30: r0 = Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@78408280': static.
    //     0x372d30: add             x0, PP, #0xb, lsl #12  ; [pp+0xbae8] Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@78408280': static. (0x22536d8ffb8)
    //     0x372d34: ldr             x0, [x0, #0xae8]
    // 0x372d38: ArrayStore: r1[0] = r0  ; List_4
    //     0x372d38: stur            w0, [x1, #0x17]
    // 0x372d3c: mov             x0, x1
    // 0x372d40: LeaveFrame
    //     0x372d40: mov             SP, fp
    //     0x372d44: ldp             fp, lr, [SP], #0x10
    // 0x372d48: ret
    //     0x372d48: ret             
    // 0x372d4c: ldur            x1, [fp, #-8]
    // 0x372d50: ldur            x2, [fp, #-0x10]
    // 0x372d54: cmp             x0, #4
    // 0x372d58: b.gt            #0x372da8
    // 0x372d5c: cmp             x0, #3
    // 0x372d60: b.gt            #0x372d6c
    // 0x372d64: mov             x0, x2
    // 0x372d68: b               #0x372dac
    // 0x372d6c: LoadField: r0 = r1->field_13
    //     0x372d6c: ldur            w0, [x1, #0x13]
    // 0x372d70: DecompressPointer r0
    //     0x372d70: add             x0, x0, HEAP, lsl #32
    // 0x372d74: LoadField: r1 = r0->field_7
    //     0x372d74: ldur            w1, [x0, #7]
    // 0x372d78: DecompressPointer r1
    //     0x372d78: add             x1, x1, HEAP, lsl #32
    // 0x372d7c: stur            x1, [fp, #-0x18]
    // 0x372d80: r0 = CupertinoDesktopTextSelectionToolbar()
    //     0x372d80: bl              #0x372df4  ; AllocateCupertinoDesktopTextSelectionToolbarStub -> CupertinoDesktopTextSelectionToolbar (size=0x14)
    // 0x372d84: mov             x1, x0
    // 0x372d88: ldur            x0, [fp, #-0x18]
    // 0x372d8c: StoreField: r1->field_b = r0
    //     0x372d8c: stur            w0, [x1, #0xb]
    // 0x372d90: ldur            x0, [fp, #-0x10]
    // 0x372d94: StoreField: r1->field_f = r0
    //     0x372d94: stur            w0, [x1, #0xf]
    // 0x372d98: mov             x0, x1
    // 0x372d9c: LeaveFrame
    //     0x372d9c: mov             SP, fp
    //     0x372da0: ldp             fp, lr, [SP], #0x10
    // 0x372da4: ret
    //     0x372da4: ret             
    // 0x372da8: mov             x0, x2
    // 0x372dac: LoadField: r2 = r1->field_13
    //     0x372dac: ldur            w2, [x1, #0x13]
    // 0x372db0: DecompressPointer r2
    //     0x372db0: add             x2, x2, HEAP, lsl #32
    // 0x372db4: LoadField: r1 = r2->field_7
    //     0x372db4: ldur            w1, [x2, #7]
    // 0x372db8: DecompressPointer r1
    //     0x372db8: add             x1, x1, HEAP, lsl #32
    // 0x372dbc: stur            x1, [fp, #-8]
    // 0x372dc0: r0 = DesktopTextSelectionToolbar()
    //     0x372dc0: bl              #0x372de8  ; AllocateDesktopTextSelectionToolbarStub -> DesktopTextSelectionToolbar (size=0x14)
    // 0x372dc4: ldur            x1, [fp, #-8]
    // 0x372dc8: StoreField: r0->field_b = r1
    //     0x372dc8: stur            w1, [x0, #0xb]
    // 0x372dcc: ldur            x1, [fp, #-0x10]
    // 0x372dd0: StoreField: r0->field_f = r1
    //     0x372dd0: stur            w1, [x0, #0xf]
    // 0x372dd4: LeaveFrame
    //     0x372dd4: mov             SP, fp
    //     0x372dd8: ldp             fp, lr, [SP], #0x10
    // 0x372ddc: ret
    //     0x372ddc: ret             
    // 0x372de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372de0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372de4: b               #0x372bdc
  }
  static _ getAdaptiveButtons(/* No info */) {
    // ** addr: 0x372e18, size: 0x32c
    // 0x372e18: EnterFrame
    //     0x372e18: stp             fp, lr, [SP, #-0x10]!
    //     0x372e1c: mov             fp, SP
    // 0x372e20: AllocStack(0x70)
    //     0x372e20: sub             SP, SP, #0x70
    // 0x372e24: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x372e24: stur            x1, [fp, #-8]
    //     0x372e28: stur            x2, [fp, #-0x10]
    // 0x372e2c: CheckStackOverflow
    //     0x372e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372e30: cmp             SP, x16
    //     0x372e34: b.ls            #0x373134
    // 0x372e38: r1 = 1
    //     0x372e38: movz            x1, #0x1
    // 0x372e3c: r0 = AllocateContext()
    //     0x372e3c: bl              #0x43e610  ; AllocateContextStub
    // 0x372e40: ldur            x1, [fp, #-8]
    // 0x372e44: stur            x0, [fp, #-0x18]
    // 0x372e48: StoreField: r0->field_f = r1
    //     0x372e48: stur            w1, [x0, #0xf]
    // 0x372e4c: r0 = of()
    //     0x372e4c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x372e50: LoadField: r1 = r0->field_23
    //     0x372e50: ldur            w1, [x0, #0x23]
    // 0x372e54: DecompressPointer r1
    //     0x372e54: add             x1, x1, HEAP, lsl #32
    // 0x372e58: LoadField: r0 = r1->field_7
    //     0x372e58: ldur            x0, [x1, #7]
    // 0x372e5c: cmp             x0, #2
    // 0x372e60: b.gt            #0x3730bc
    // 0x372e64: cmp             x0, #1
    // 0x372e68: b.gt            #0x373088
    // 0x372e6c: r1 = <Widget>
    //     0x372e6c: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x372e70: r2 = 0
    //     0x372e70: movz            x2, #0
    // 0x372e74: r0 = _GrowableList()
    //     0x372e74: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x372e78: stur            x0, [fp, #-0x28]
    // 0x372e7c: r3 = 0
    //     0x372e7c: movz            x3, #0
    // 0x372e80: ldur            x1, [fp, #-0x10]
    // 0x372e84: ldur            x2, [fp, #-0x18]
    // 0x372e88: stur            x3, [fp, #-0x20]
    // 0x372e8c: CheckStackOverflow
    //     0x372e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372e90: cmp             SP, x16
    //     0x372e94: b.ls            #0x37313c
    // 0x372e98: LoadField: r4 = r1->field_b
    //     0x372e98: ldur            w4, [x1, #0xb]
    // 0x372e9c: r5 = LoadInt32Instr(r4)
    //     0x372e9c: sbfx            x5, x4, #1, #0x1f
    // 0x372ea0: cmp             x3, x5
    // 0x372ea4: b.ge            #0x373074
    // 0x372ea8: LoadField: r4 = r1->field_f
    //     0x372ea8: ldur            w4, [x1, #0xf]
    // 0x372eac: DecompressPointer r4
    //     0x372eac: add             x4, x4, HEAP, lsl #32
    // 0x372eb0: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x372eb0: add             x16, x4, x3, lsl #2
    //     0x372eb4: ldur            w6, [x16, #0xf]
    // 0x372eb8: DecompressPointer r6
    //     0x372eb8: add             x6, x6, HEAP, lsl #32
    // 0x372ebc: stur            x6, [fp, #-8]
    // 0x372ec0: cbnz            x3, #0x372ee4
    // 0x372ec4: cmp             x5, #1
    // 0x372ec8: b.ne            #0x372ed8
    // 0x372ecc: r4 = Instance__TextSelectionToolbarItemPosition
    //     0x372ecc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb18] Obj!_TextSelectionToolbarItemPosition@4d4731
    //     0x372ed0: ldr             x4, [x4, #0xb18]
    // 0x372ed4: b               #0x372f04
    // 0x372ed8: r4 = Instance__TextSelectionToolbarItemPosition
    //     0x372ed8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb20] Obj!_TextSelectionToolbarItemPosition@4d4711
    //     0x372edc: ldr             x4, [x4, #0xb20]
    // 0x372ee0: b               #0x372f04
    // 0x372ee4: sub             x4, x5, #1
    // 0x372ee8: cmp             x3, x4
    // 0x372eec: b.ne            #0x372efc
    // 0x372ef0: r4 = Instance__TextSelectionToolbarItemPosition
    //     0x372ef0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb28] Obj!_TextSelectionToolbarItemPosition@4d46f1
    //     0x372ef4: ldr             x4, [x4, #0xb28]
    // 0x372ef8: b               #0x372f04
    // 0x372efc: r4 = Instance__TextSelectionToolbarItemPosition
    //     0x372efc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb30] Obj!_TextSelectionToolbarItemPosition@4d46d1
    //     0x372f00: ldr             x4, [x4, #0xb30]
    // 0x372f04: r16 = Instance__TextSelectionToolbarItemPosition
    //     0x372f04: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb20] Obj!_TextSelectionToolbarItemPosition@4d4711
    //     0x372f08: ldr             x16, [x16, #0xb20]
    // 0x372f0c: cmp             w4, w16
    // 0x372f10: b.eq            #0x372f24
    // 0x372f14: r16 = Instance__TextSelectionToolbarItemPosition
    //     0x372f14: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb18] Obj!_TextSelectionToolbarItemPosition@4d4731
    //     0x372f18: ldr             x16, [x16, #0xb18]
    // 0x372f1c: cmp             w4, w16
    // 0x372f20: b.ne            #0x372f2c
    // 0x372f24: d0 = 14.500000
    //     0x372f24: fmov            d0, #14.50000000
    // 0x372f28: b               #0x372f30
    // 0x372f2c: d0 = 9.500000
    //     0x372f2c: fmov            d0, #9.50000000
    // 0x372f30: stur            d0, [fp, #-0x58]
    // 0x372f34: r16 = Instance__TextSelectionToolbarItemPosition
    //     0x372f34: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb28] Obj!_TextSelectionToolbarItemPosition@4d46f1
    //     0x372f38: ldr             x16, [x16, #0xb28]
    // 0x372f3c: cmp             w4, w16
    // 0x372f40: b.eq            #0x372f54
    // 0x372f44: r16 = Instance__TextSelectionToolbarItemPosition
    //     0x372f44: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb18] Obj!_TextSelectionToolbarItemPosition@4d4731
    //     0x372f48: ldr             x16, [x16, #0xb18]
    // 0x372f4c: cmp             w4, w16
    // 0x372f50: b.ne            #0x372f5c
    // 0x372f54: d1 = 14.500000
    //     0x372f54: fmov            d1, #14.50000000
    // 0x372f58: b               #0x372f60
    // 0x372f5c: d1 = 9.500000
    //     0x372f5c: fmov            d1, #9.50000000
    // 0x372f60: stur            d1, [fp, #-0x50]
    // 0x372f64: r0 = EdgeInsetsDirectional()
    //     0x372f64: bl              #0x22c338  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x372f68: ldur            d0, [fp, #-0x58]
    // 0x372f6c: stur            x0, [fp, #-0x38]
    // 0x372f70: StoreField: r0->field_7 = d0
    //     0x372f70: stur            d0, [x0, #7]
    // 0x372f74: StoreField: r0->field_f = rZR
    //     0x372f74: stur            xzr, [x0, #0xf]
    // 0x372f78: ldur            d0, [fp, #-0x50]
    // 0x372f7c: ArrayStore: r0[0] = d0  ; List_8
    //     0x372f7c: stur            d0, [x0, #0x17]
    // 0x372f80: StoreField: r0->field_1f = rZR
    //     0x372f80: stur            xzr, [x0, #0x1f]
    // 0x372f84: ldur            x2, [fp, #-8]
    // 0x372f88: LoadField: r3 = r2->field_7
    //     0x372f88: ldur            w3, [x2, #7]
    // 0x372f8c: DecompressPointer r3
    //     0x372f8c: add             x3, x3, HEAP, lsl #32
    // 0x372f90: ldur            x4, [fp, #-0x18]
    // 0x372f94: stur            x3, [fp, #-0x30]
    // 0x372f98: LoadField: r1 = r4->field_f
    //     0x372f98: ldur            w1, [x4, #0xf]
    // 0x372f9c: DecompressPointer r1
    //     0x372f9c: add             x1, x1, HEAP, lsl #32
    // 0x372fa0: r0 = getButtonLabel()
    //     0x372fa0: bl              #0x373150  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getButtonLabel
    // 0x372fa4: stur            x0, [fp, #-8]
    // 0x372fa8: r0 = Text()
    //     0x372fa8: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x372fac: mov             x1, x0
    // 0x372fb0: ldur            x0, [fp, #-8]
    // 0x372fb4: stur            x1, [fp, #-0x40]
    // 0x372fb8: StoreField: r1->field_b = r0
    //     0x372fb8: stur            w0, [x1, #0xb]
    // 0x372fbc: r0 = TextSelectionToolbarTextButton()
    //     0x372fbc: bl              #0x373144  ; AllocateTextSelectionToolbarTextButtonStub -> TextSelectionToolbarTextButton (size=0x1c)
    // 0x372fc0: mov             x2, x0
    // 0x372fc4: ldur            x0, [fp, #-0x40]
    // 0x372fc8: stur            x2, [fp, #-8]
    // 0x372fcc: StoreField: r2->field_b = r0
    //     0x372fcc: stur            w0, [x2, #0xb]
    // 0x372fd0: ldur            x0, [fp, #-0x38]
    // 0x372fd4: StoreField: r2->field_13 = r0
    //     0x372fd4: stur            w0, [x2, #0x13]
    // 0x372fd8: ldur            x0, [fp, #-0x30]
    // 0x372fdc: StoreField: r2->field_f = r0
    //     0x372fdc: stur            w0, [x2, #0xf]
    // 0x372fe0: r0 = Instance_AlignmentDirectional
    //     0x372fe0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb38] Obj!AlignmentDirectional@4c4061
    //     0x372fe4: ldr             x0, [x0, #0xb38]
    // 0x372fe8: ArrayStore: r2[0] = r0  ; List_4
    //     0x372fe8: stur            w0, [x2, #0x17]
    // 0x372fec: ldur            x3, [fp, #-0x28]
    // 0x372ff0: LoadField: r1 = r3->field_b
    //     0x372ff0: ldur            w1, [x3, #0xb]
    // 0x372ff4: LoadField: r4 = r3->field_f
    //     0x372ff4: ldur            w4, [x3, #0xf]
    // 0x372ff8: DecompressPointer r4
    //     0x372ff8: add             x4, x4, HEAP, lsl #32
    // 0x372ffc: LoadField: r5 = r4->field_b
    //     0x372ffc: ldur            w5, [x4, #0xb]
    // 0x373000: r4 = LoadInt32Instr(r1)
    //     0x373000: sbfx            x4, x1, #1, #0x1f
    // 0x373004: stur            x4, [fp, #-0x48]
    // 0x373008: r1 = LoadInt32Instr(r5)
    //     0x373008: sbfx            x1, x5, #1, #0x1f
    // 0x37300c: cmp             x4, x1
    // 0x373010: b.ne            #0x37301c
    // 0x373014: mov             x1, x3
    // 0x373018: r0 = _growToNextCapacity()
    //     0x373018: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x37301c: ldur            x2, [fp, #-0x28]
    // 0x373020: ldur            x4, [fp, #-0x20]
    // 0x373024: ldur            x3, [fp, #-0x48]
    // 0x373028: add             x0, x3, #1
    // 0x37302c: lsl             x1, x0, #1
    // 0x373030: StoreField: r2->field_b = r1
    //     0x373030: stur            w1, [x2, #0xb]
    // 0x373034: LoadField: r1 = r2->field_f
    //     0x373034: ldur            w1, [x2, #0xf]
    // 0x373038: DecompressPointer r1
    //     0x373038: add             x1, x1, HEAP, lsl #32
    // 0x37303c: ldur            x0, [fp, #-8]
    // 0x373040: ArrayStore: r1[r3] = r0  ; List_4
    //     0x373040: add             x25, x1, x3, lsl #2
    //     0x373044: add             x25, x25, #0xf
    //     0x373048: str             w0, [x25]
    //     0x37304c: tbz             w0, #0, #0x373068
    //     0x373050: ldurb           w16, [x1, #-1]
    //     0x373054: ldurb           w17, [x0, #-1]
    //     0x373058: and             x16, x17, x16, lsr #2
    //     0x37305c: tst             x16, HEAP, lsr #32
    //     0x373060: b.eq            #0x373068
    //     0x373064: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x373068: add             x3, x4, #1
    // 0x37306c: mov             x0, x2
    // 0x373070: b               #0x372e80
    // 0x373074: mov             x2, x0
    // 0x373078: mov             x0, x2
    // 0x37307c: LeaveFrame
    //     0x37307c: mov             SP, fp
    //     0x373080: ldp             fp, lr, [SP], #0x10
    // 0x373084: ret
    //     0x373084: ret             
    // 0x373088: r1 = Function '<anonymous closure>': static.
    //     0x373088: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb40] AnonymousClosure: static (0x3734d4), in [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons (0x372e18)
    //     0x37308c: ldr             x1, [x1, #0xb40]
    // 0x373090: r2 = Null
    //     0x373090: mov             x2, NULL
    // 0x373094: r0 = AllocateClosure()
    //     0x373094: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x373098: r16 = <Widget>
    //     0x373098: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37309c: ldur            lr, [fp, #-0x10]
    // 0x3730a0: stp             lr, x16, [SP, #8]
    // 0x3730a4: str             x0, [SP]
    // 0x3730a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3730a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3730ac: r0 = map()
    //     0x3730ac: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x3730b0: LeaveFrame
    //     0x3730b0: mov             SP, fp
    //     0x3730b4: ldp             fp, lr, [SP], #0x10
    // 0x3730b8: ret
    //     0x3730b8: ret             
    // 0x3730bc: cmp             x0, #4
    // 0x3730c0: b.gt            #0x373100
    // 0x3730c4: cmp             x0, #3
    // 0x3730c8: b.le            #0x373100
    // 0x3730cc: ldur            x2, [fp, #-0x18]
    // 0x3730d0: r1 = Function '<anonymous closure>': static.
    //     0x3730d0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb48] AnonymousClosure: static (0x373458), in [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons (0x372e18)
    //     0x3730d4: ldr             x1, [x1, #0xb48]
    // 0x3730d8: r0 = AllocateClosure()
    //     0x3730d8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3730dc: r16 = <Widget>
    //     0x3730dc: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x3730e0: ldur            lr, [fp, #-0x10]
    // 0x3730e4: stp             lr, x16, [SP, #8]
    // 0x3730e8: str             x0, [SP]
    // 0x3730ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3730ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3730f0: r0 = map()
    //     0x3730f0: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x3730f4: LeaveFrame
    //     0x3730f4: mov             SP, fp
    //     0x3730f8: ldp             fp, lr, [SP], #0x10
    // 0x3730fc: ret
    //     0x3730fc: ret             
    // 0x373100: ldur            x2, [fp, #-0x18]
    // 0x373104: r1 = Function '<anonymous closure>': static.
    //     0x373104: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb50] AnonymousClosure: static (0x3732d4), in [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons (0x372e18)
    //     0x373108: ldr             x1, [x1, #0xb50]
    // 0x37310c: r0 = AllocateClosure()
    //     0x37310c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x373110: r16 = <Widget>
    //     0x373110: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x373114: ldur            lr, [fp, #-0x10]
    // 0x373118: stp             lr, x16, [SP, #8]
    // 0x37311c: str             x0, [SP]
    // 0x373120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x373120: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x373124: r0 = map()
    //     0x373124: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x373128: LeaveFrame
    //     0x373128: mov             SP, fp
    //     0x37312c: ldp             fp, lr, [SP], #0x10
    // 0x373130: ret
    //     0x373130: ret             
    // 0x373134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373134: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373138: b               #0x372e38
    // 0x37313c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37313c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373140: b               #0x372e98
  }
  static _ getButtonLabel(/* No info */) {
    // ** addr: 0x373150, size: 0x184
    // 0x373150: EnterFrame
    //     0x373150: stp             fp, lr, [SP, #-0x10]!
    //     0x373154: mov             fp, SP
    // 0x373158: AllocStack(0x18)
    //     0x373158: sub             SP, SP, #0x18
    // 0x37315c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x37315c: mov             x0, x1
    //     0x373160: stur            x1, [fp, #-8]
    //     0x373164: stur            x2, [fp, #-0x10]
    // 0x373168: CheckStackOverflow
    //     0x373168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37316c: cmp             SP, x16
    //     0x373170: b.ls            #0x3732cc
    // 0x373174: LoadField: r1 = r2->field_f
    //     0x373174: ldur            w1, [x2, #0xf]
    // 0x373178: DecompressPointer r1
    //     0x373178: add             x1, x1, HEAP, lsl #32
    // 0x37317c: cmp             w1, NULL
    // 0x373180: b.eq            #0x373194
    // 0x373184: mov             x0, x1
    // 0x373188: LeaveFrame
    //     0x373188: mov             SP, fp
    //     0x37318c: ldp             fp, lr, [SP], #0x10
    // 0x373190: ret
    //     0x373190: ret             
    // 0x373194: mov             x1, x0
    // 0x373198: r0 = of()
    //     0x373198: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x37319c: LoadField: r1 = r0->field_23
    //     0x37319c: ldur            w1, [x0, #0x23]
    // 0x3731a0: DecompressPointer r1
    //     0x3731a0: add             x1, x1, HEAP, lsl #32
    // 0x3731a4: LoadField: r0 = r1->field_7
    //     0x3731a4: ldur            x0, [x1, #7]
    // 0x3731a8: cmp             x0, #2
    // 0x3731ac: b.gt            #0x3731bc
    // 0x3731b0: cmp             x0, #1
    // 0x3731b4: b.gt            #0x3731cc
    // 0x3731b8: b               #0x3731e4
    // 0x3731bc: cmp             x0, #4
    // 0x3731c0: b.gt            #0x3731e4
    // 0x3731c4: cmp             x0, #3
    // 0x3731c8: b.le            #0x3731e4
    // 0x3731cc: ldur            x1, [fp, #-8]
    // 0x3731d0: ldur            x2, [fp, #-0x10]
    // 0x3731d4: r0 = getButtonLabel()
    //     0x3731d4: bl              #0x2f1290  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] CupertinoTextSelectionToolbarButton::getButtonLabel
    // 0x3731d8: LeaveFrame
    //     0x3731d8: mov             SP, fp
    //     0x3731dc: ldp             fp, lr, [SP], #0x10
    // 0x3731e0: ret
    //     0x3731e0: ret             
    // 0x3731e4: ldur            x0, [fp, #-0x10]
    // 0x3731e8: ldur            x1, [fp, #-8]
    // 0x3731ec: r0 = of()
    //     0x3731ec: bl              #0x2f9da8  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x3731f0: ldur            x0, [fp, #-0x10]
    // 0x3731f4: LoadField: r1 = r0->field_b
    //     0x3731f4: ldur            w1, [x0, #0xb]
    // 0x3731f8: DecompressPointer r1
    //     0x3731f8: add             x1, x1, HEAP, lsl #32
    // 0x3731fc: LoadField: r0 = r1->field_7
    //     0x3731fc: ldur            x0, [x1, #7]
    // 0x373200: cmp             x0, #4
    // 0x373204: b.gt            #0x37326c
    // 0x373208: cmp             x0, #2
    // 0x37320c: b.gt            #0x373244
    // 0x373210: cmp             x0, #1
    // 0x373214: b.gt            #0x373238
    // 0x373218: cmp             x0, #0
    // 0x37321c: b.gt            #0x37322c
    // 0x373220: r0 = "Cut"
    //     0x373220: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb70] "Cut"
    //     0x373224: ldr             x0, [x0, #0xb70]
    // 0x373228: b               #0x3732c0
    // 0x37322c: r0 = "Copy"
    //     0x37322c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb78] "Copy"
    //     0x373230: ldr             x0, [x0, #0xb78]
    // 0x373234: b               #0x3732c0
    // 0x373238: r0 = "Paste"
    //     0x373238: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb80] "Paste"
    //     0x37323c: ldr             x0, [x0, #0xb80]
    // 0x373240: b               #0x3732c0
    // 0x373244: cmp             x0, #3
    // 0x373248: b.gt            #0x373258
    // 0x37324c: r0 = "Select all"
    //     0x37324c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb88] "Select all"
    //     0x373250: ldr             x0, [x0, #0xb88]
    // 0x373254: b               #0x3732c0
    // 0x373258: r16 = "Delete"
    //     0x373258: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb90] "Delete"
    //     0x37325c: ldr             x16, [x16, #0xb90]
    // 0x373260: str             x16, [SP]
    // 0x373264: r0 = toUpperCase()
    //     0x373264: bl              #0x436958  ; [dart:core] _OneByteString::toUpperCase
    // 0x373268: b               #0x3732c0
    // 0x37326c: cmp             x0, #7
    // 0x373270: b.gt            #0x3732a8
    // 0x373274: cmp             x0, #6
    // 0x373278: b.gt            #0x37329c
    // 0x37327c: cmp             x0, #5
    // 0x373280: b.gt            #0x373290
    // 0x373284: r0 = "Look Up"
    //     0x373284: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb98] "Look Up"
    //     0x373288: ldr             x0, [x0, #0xb98]
    // 0x37328c: b               #0x3732c0
    // 0x373290: r0 = "Search Web"
    //     0x373290: add             x0, PP, #0xb, lsl #12  ; [pp+0xbba0] "Search Web"
    //     0x373294: ldr             x0, [x0, #0xba0]
    // 0x373298: b               #0x3732c0
    // 0x37329c: r0 = "Share"
    //     0x37329c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbba8] "Share"
    //     0x3732a0: ldr             x0, [x0, #0xba8]
    // 0x3732a4: b               #0x3732c0
    // 0x3732a8: cmp             x0, #8
    // 0x3732ac: b.gt            #0x3732bc
    // 0x3732b0: r0 = "Scan text"
    //     0x3732b0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbbb0] "Scan text"
    //     0x3732b4: ldr             x0, [x0, #0xbb0]
    // 0x3732b8: b               #0x3732c0
    // 0x3732bc: r0 = ""
    //     0x3732bc: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x3732c0: LeaveFrame
    //     0x3732c0: mov             SP, fp
    //     0x3732c4: ldp             fp, lr, [SP], #0x10
    // 0x3732c8: ret
    //     0x3732c8: ret             
    // 0x3732cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3732cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3732d0: b               #0x373174
  }
  [closure] static DesktopTextSelectionToolbarButton <anonymous closure>(dynamic, ContextMenuButtonItem) {
    // ** addr: 0x3732d4, size: 0x80
    // 0x3732d4: EnterFrame
    //     0x3732d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3732d8: mov             fp, SP
    // 0x3732dc: AllocStack(0x18)
    //     0x3732dc: sub             SP, SP, #0x18
    // 0x3732e0: SetupParameters([dynamic _ /* r0 */])
    //     0x3732e0: ldr             x0, [fp, #0x18]
    //     0x3732e4: ldur            w1, [x0, #0x17]
    //     0x3732e8: add             x1, x1, HEAP, lsl #32
    // 0x3732ec: CheckStackOverflow
    //     0x3732ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3732f0: cmp             SP, x16
    //     0x3732f4: b.ls            #0x37334c
    // 0x3732f8: LoadField: r0 = r1->field_f
    //     0x3732f8: ldur            w0, [x1, #0xf]
    // 0x3732fc: DecompressPointer r0
    //     0x3732fc: add             x0, x0, HEAP, lsl #32
    // 0x373300: ldr             x2, [fp, #0x10]
    // 0x373304: stur            x0, [fp, #-0x10]
    // 0x373308: LoadField: r3 = r2->field_7
    //     0x373308: ldur            w3, [x2, #7]
    // 0x37330c: DecompressPointer r3
    //     0x37330c: add             x3, x3, HEAP, lsl #32
    // 0x373310: mov             x1, x0
    // 0x373314: stur            x3, [fp, #-8]
    // 0x373318: r0 = getButtonLabel()
    //     0x373318: bl              #0x373150  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getButtonLabel
    // 0x37331c: stur            x0, [fp, #-0x18]
    // 0x373320: r0 = DesktopTextSelectionToolbarButton()
    //     0x373320: bl              #0x37344c  ; AllocateDesktopTextSelectionToolbarButtonStub -> DesktopTextSelectionToolbarButton (size=0x14)
    // 0x373324: mov             x1, x0
    // 0x373328: ldur            x2, [fp, #-0x10]
    // 0x37332c: ldur            x3, [fp, #-8]
    // 0x373330: ldur            x5, [fp, #-0x18]
    // 0x373334: stur            x0, [fp, #-8]
    // 0x373338: r0 = DesktopTextSelectionToolbarButton.text()
    //     0x373338: bl              #0x373354  ; [package:flutter/src/material/desktop_text_selection_toolbar_button.dart] DesktopTextSelectionToolbarButton::DesktopTextSelectionToolbarButton.text
    // 0x37333c: ldur            x0, [fp, #-8]
    // 0x373340: LeaveFrame
    //     0x373340: mov             SP, fp
    //     0x373344: ldp             fp, lr, [SP], #0x10
    // 0x373348: ret
    //     0x373348: ret             
    // 0x37334c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37334c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373350: b               #0x3732f8
  }
  [closure] static CupertinoDesktopTextSelectionToolbarButton <anonymous closure>(dynamic, ContextMenuButtonItem) {
    // ** addr: 0x373458, size: 0x70
    // 0x373458: EnterFrame
    //     0x373458: stp             fp, lr, [SP, #-0x10]!
    //     0x37345c: mov             fp, SP
    // 0x373460: AllocStack(0x10)
    //     0x373460: sub             SP, SP, #0x10
    // 0x373464: SetupParameters([dynamic _ /* r0 */])
    //     0x373464: ldr             x0, [fp, #0x18]
    //     0x373468: ldur            w1, [x0, #0x17]
    //     0x37346c: add             x1, x1, HEAP, lsl #32
    // 0x373470: CheckStackOverflow
    //     0x373470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373474: cmp             SP, x16
    //     0x373478: b.ls            #0x3734c0
    // 0x37347c: ldr             x2, [fp, #0x10]
    // 0x373480: LoadField: r0 = r2->field_7
    //     0x373480: ldur            w0, [x2, #7]
    // 0x373484: DecompressPointer r0
    //     0x373484: add             x0, x0, HEAP, lsl #32
    // 0x373488: stur            x0, [fp, #-8]
    // 0x37348c: LoadField: r3 = r1->field_f
    //     0x37348c: ldur            w3, [x1, #0xf]
    // 0x373490: DecompressPointer r3
    //     0x373490: add             x3, x3, HEAP, lsl #32
    // 0x373494: mov             x1, x3
    // 0x373498: r0 = getButtonLabel()
    //     0x373498: bl              #0x373150  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getButtonLabel
    // 0x37349c: stur            x0, [fp, #-0x10]
    // 0x3734a0: r0 = CupertinoDesktopTextSelectionToolbarButton()
    //     0x3734a0: bl              #0x3734c8  ; AllocateCupertinoDesktopTextSelectionToolbarButtonStub -> CupertinoDesktopTextSelectionToolbarButton (size=0x18)
    // 0x3734a4: ldur            x1, [fp, #-8]
    // 0x3734a8: StoreField: r0->field_f = r1
    //     0x3734a8: stur            w1, [x0, #0xf]
    // 0x3734ac: ldur            x1, [fp, #-0x10]
    // 0x3734b0: StoreField: r0->field_b = r1
    //     0x3734b0: stur            w1, [x0, #0xb]
    // 0x3734b4: LeaveFrame
    //     0x3734b4: mov             SP, fp
    //     0x3734b8: ldp             fp, lr, [SP], #0x10
    // 0x3734bc: ret
    //     0x3734bc: ret             
    // 0x3734c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3734c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3734c4: b               #0x37347c
  }
  [closure] static CupertinoTextSelectionToolbarButton <anonymous closure>(dynamic, ContextMenuButtonItem) {
    // ** addr: 0x3734d4, size: 0x2c
    // 0x3734d4: EnterFrame
    //     0x3734d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3734d8: mov             fp, SP
    // 0x3734dc: r0 = CupertinoTextSelectionToolbarButton()
    //     0x3734dc: bl              #0x2f09a8  ; AllocateCupertinoTextSelectionToolbarButtonStub -> CupertinoTextSelectionToolbarButton (size=0x1c)
    // 0x3734e0: ldr             x1, [fp, #0x10]
    // 0x3734e4: StoreField: r0->field_f = r1
    //     0x3734e4: stur            w1, [x0, #0xf]
    // 0x3734e8: LoadField: r2 = r1->field_7
    //     0x3734e8: ldur            w2, [x1, #7]
    // 0x3734ec: DecompressPointer r2
    //     0x3734ec: add             x2, x2, HEAP, lsl #32
    // 0x3734f0: ArrayStore: r0[0] = r2  ; List_4
    //     0x3734f0: stur            w2, [x0, #0x17]
    // 0x3734f4: LeaveFrame
    //     0x3734f4: mov             SP, fp
    //     0x3734f8: ldp             fp, lr, [SP], #0x10
    // 0x3734fc: ret
    //     0x3734fc: ret             
  }
}
