// lib: , url: package:flutter/src/material/desktop_text_selection_toolbar.dart

// class id: 1048703, size: 0x8
class :: {
}

// class id: 2002, size: 0x14, field offset: 0xc
//   const constructor, 
class DesktopTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x373ddc, size: 0x154
    // 0x373ddc: EnterFrame
    //     0x373ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x373de0: mov             fp, SP
    // 0x373de4: AllocStack(0x28)
    //     0x373de4: sub             SP, SP, #0x28
    // 0x373de8: SetupParameters(DesktopTextSelectionToolbar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x373de8: mov             x0, x1
    //     0x373dec: stur            x1, [fp, #-8]
    //     0x373df0: mov             x1, x2
    // 0x373df4: CheckStackOverflow
    //     0x373df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373df8: cmp             SP, x16
    //     0x373dfc: b.ls            #0x373f28
    // 0x373e00: r0 = paddingOf()
    //     0x373e00: bl              #0x2ef9c8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x373e04: LoadField: d0 = r0->field_f
    //     0x373e04: ldur            d0, [x0, #0xf]
    // 0x373e08: d1 = 8.000000
    //     0x373e08: fmov            d1, #8.00000000
    // 0x373e0c: fadd            d2, d0, d1
    // 0x373e10: stur            d2, [fp, #-0x28]
    // 0x373e14: r0 = Offset()
    //     0x373e14: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x373e18: d0 = 8.000000
    //     0x373e18: fmov            d0, #8.00000000
    // 0x373e1c: stur            x0, [fp, #-0x10]
    // 0x373e20: StoreField: r0->field_7 = d0
    //     0x373e20: stur            d0, [x0, #7]
    // 0x373e24: ldur            d1, [fp, #-0x28]
    // 0x373e28: StoreField: r0->field_f = d1
    //     0x373e28: stur            d1, [x0, #0xf]
    // 0x373e2c: r0 = EdgeInsets()
    //     0x373e2c: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x373e30: d0 = 8.000000
    //     0x373e30: fmov            d0, #8.00000000
    // 0x373e34: stur            x0, [fp, #-0x18]
    // 0x373e38: StoreField: r0->field_7 = d0
    //     0x373e38: stur            d0, [x0, #7]
    // 0x373e3c: ldur            d1, [fp, #-0x28]
    // 0x373e40: StoreField: r0->field_f = d1
    //     0x373e40: stur            d1, [x0, #0xf]
    // 0x373e44: ArrayStore: r0[0] = d0  ; List_8
    //     0x373e44: stur            d0, [x0, #0x17]
    // 0x373e48: StoreField: r0->field_1f = d0
    //     0x373e48: stur            d0, [x0, #0x1f]
    // 0x373e4c: ldur            x3, [fp, #-8]
    // 0x373e50: LoadField: r1 = r3->field_b
    //     0x373e50: ldur            w1, [x3, #0xb]
    // 0x373e54: DecompressPointer r1
    //     0x373e54: add             x1, x1, HEAP, lsl #32
    // 0x373e58: ldur            x2, [fp, #-0x10]
    // 0x373e5c: r0 = -()
    //     0x373e5c: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x373e60: stur            x0, [fp, #-0x10]
    // 0x373e64: r0 = DesktopTextSelectionToolbarLayoutDelegate()
    //     0x373e64: bl              #0x37187c  ; AllocateDesktopTextSelectionToolbarLayoutDelegateStub -> DesktopTextSelectionToolbarLayoutDelegate (size=0x10)
    // 0x373e68: mov             x1, x0
    // 0x373e6c: ldur            x0, [fp, #-0x10]
    // 0x373e70: stur            x1, [fp, #-0x20]
    // 0x373e74: StoreField: r1->field_b = r0
    //     0x373e74: stur            w0, [x1, #0xb]
    // 0x373e78: ldur            x0, [fp, #-8]
    // 0x373e7c: LoadField: r2 = r0->field_f
    //     0x373e7c: ldur            w2, [x0, #0xf]
    // 0x373e80: DecompressPointer r2
    //     0x373e80: add             x2, x2, HEAP, lsl #32
    // 0x373e84: stur            x2, [fp, #-0x10]
    // 0x373e88: r0 = Column()
    //     0x373e88: bl              #0x30cc44  ; AllocateColumnStub -> Column (size=0x38)
    // 0x373e8c: mov             x1, x0
    // 0x373e90: r0 = Instance_Axis
    //     0x373e90: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x373e94: ldr             x0, [x0, #0x1a0]
    // 0x373e98: StoreField: r1->field_f = r0
    //     0x373e98: stur            w0, [x1, #0xf]
    // 0x373e9c: r0 = Instance_MainAxisAlignment
    //     0x373e9c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x373ea0: ldr             x0, [x0, #0xf80]
    // 0x373ea4: StoreField: r1->field_13 = r0
    //     0x373ea4: stur            w0, [x1, #0x13]
    // 0x373ea8: r0 = Instance_MainAxisSize
    //     0x373ea8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf88] Obj!MainAxisSize@4d42d1
    //     0x373eac: ldr             x0, [x0, #0xf88]
    // 0x373eb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x373eb0: stur            w0, [x1, #0x17]
    // 0x373eb4: r0 = Instance_CrossAxisAlignment
    //     0x373eb4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x373eb8: ldr             x0, [x0, #0xf90]
    // 0x373ebc: StoreField: r1->field_1b = r0
    //     0x373ebc: stur            w0, [x1, #0x1b]
    // 0x373ec0: r0 = Instance_VerticalDirection
    //     0x373ec0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x373ec4: ldr             x0, [x0, #0xf98]
    // 0x373ec8: StoreField: r1->field_23 = r0
    //     0x373ec8: stur            w0, [x1, #0x23]
    // 0x373ecc: r0 = Instance_Clip
    //     0x373ecc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x373ed0: ldr             x0, [x0, #0xfa0]
    // 0x373ed4: StoreField: r1->field_2b = r0
    //     0x373ed4: stur            w0, [x1, #0x2b]
    // 0x373ed8: StoreField: r1->field_2f = rZR
    //     0x373ed8: stur            xzr, [x1, #0x2f]
    // 0x373edc: ldur            x0, [fp, #-0x10]
    // 0x373ee0: StoreField: r1->field_b = r0
    //     0x373ee0: stur            w0, [x1, #0xb]
    // 0x373ee4: r0 = _defaultToolbarBuilder()
    //     0x373ee4: bl              #0x373f30  ; [package:flutter/src/material/desktop_text_selection_toolbar.dart] DesktopTextSelectionToolbar::_defaultToolbarBuilder
    // 0x373ee8: stur            x0, [fp, #-8]
    // 0x373eec: r0 = CustomSingleChildLayout()
    //     0x373eec: bl              #0x2f41a4  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x373ef0: mov             x1, x0
    // 0x373ef4: ldur            x0, [fp, #-0x20]
    // 0x373ef8: stur            x1, [fp, #-0x10]
    // 0x373efc: StoreField: r1->field_f = r0
    //     0x373efc: stur            w0, [x1, #0xf]
    // 0x373f00: ldur            x0, [fp, #-8]
    // 0x373f04: StoreField: r1->field_b = r0
    //     0x373f04: stur            w0, [x1, #0xb]
    // 0x373f08: r0 = Padding()
    //     0x373f08: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x373f0c: ldur            x1, [fp, #-0x18]
    // 0x373f10: StoreField: r0->field_f = r1
    //     0x373f10: stur            w1, [x0, #0xf]
    // 0x373f14: ldur            x1, [fp, #-0x10]
    // 0x373f18: StoreField: r0->field_b = r1
    //     0x373f18: stur            w1, [x0, #0xb]
    // 0x373f1c: LeaveFrame
    //     0x373f1c: mov             SP, fp
    //     0x373f20: ldp             fp, lr, [SP], #0x10
    // 0x373f24: ret
    //     0x373f24: ret             
    // 0x373f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373f28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373f2c: b               #0x373e00
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0x373f30, size: 0x90
    // 0x373f30: EnterFrame
    //     0x373f30: stp             fp, lr, [SP, #-0x10]!
    //     0x373f34: mov             fp, SP
    // 0x373f38: AllocStack(0x10)
    //     0x373f38: sub             SP, SP, #0x10
    // 0x373f3c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x373f3c: stur            x1, [fp, #-8]
    // 0x373f40: r0 = Material()
    //     0x373f40: bl              #0x2f4104  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x373f44: mov             x1, x0
    // 0x373f48: r0 = Instance_MaterialType
    //     0x373f48: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa8] Obj!MaterialType@4d4ab1
    //     0x373f4c: ldr             x0, [x0, #0xfa8]
    // 0x373f50: stur            x1, [fp, #-0x10]
    // 0x373f54: StoreField: r1->field_f = r0
    //     0x373f54: stur            w0, [x1, #0xf]
    // 0x373f58: d0 = 1.000000
    //     0x373f58: fmov            d0, #1.00000000
    // 0x373f5c: ArrayStore: r1[0] = d0  ; List_8
    //     0x373f5c: stur            d0, [x1, #0x17]
    // 0x373f60: r0 = Instance_BorderRadius
    //     0x373f60: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfb0] Obj!BorderRadius@4c3fa1
    //     0x373f64: ldr             x0, [x0, #0xfb0]
    // 0x373f68: StoreField: r1->field_3f = r0
    //     0x373f68: stur            w0, [x1, #0x3f]
    // 0x373f6c: r0 = true
    //     0x373f6c: add             x0, NULL, #0x20  ; true
    // 0x373f70: StoreField: r1->field_33 = r0
    //     0x373f70: stur            w0, [x1, #0x33]
    // 0x373f74: r0 = Instance_Clip
    //     0x373f74: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfb8] Obj!Clip@4d60f1
    //     0x373f78: ldr             x0, [x0, #0xfb8]
    // 0x373f7c: StoreField: r1->field_37 = r0
    //     0x373f7c: stur            w0, [x1, #0x37]
    // 0x373f80: r0 = Instance_Duration
    //     0x373f80: add             x0, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x373f84: ldr             x0, [x0, #0xad0]
    // 0x373f88: StoreField: r1->field_3b = r0
    //     0x373f88: stur            w0, [x1, #0x3b]
    // 0x373f8c: ldur            x0, [fp, #-8]
    // 0x373f90: StoreField: r1->field_b = r0
    //     0x373f90: stur            w0, [x1, #0xb]
    // 0x373f94: r0 = false
    //     0x373f94: add             x0, NULL, #0x30  ; false
    // 0x373f98: StoreField: r1->field_13 = r0
    //     0x373f98: stur            w0, [x1, #0x13]
    // 0x373f9c: r0 = SizedBox()
    //     0x373f9c: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x373fa0: r1 = 222.000000
    //     0x373fa0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfc0] 222
    //     0x373fa4: ldr             x1, [x1, #0xfc0]
    // 0x373fa8: StoreField: r0->field_f = r1
    //     0x373fa8: stur            w1, [x0, #0xf]
    // 0x373fac: ldur            x1, [fp, #-0x10]
    // 0x373fb0: StoreField: r0->field_b = r1
    //     0x373fb0: stur            w1, [x0, #0xb]
    // 0x373fb4: LeaveFrame
    //     0x373fb4: mov             SP, fp
    //     0x373fb8: ldp             fp, lr, [SP], #0x10
    // 0x373fbc: ret
    //     0x373fbc: ret             
  }
}
