// lib: , url: package:flutter/src/widgets/navigation_toolbar.dart

// class id: 1048948, size: 0x8
class :: {
}

// class id: 831, size: 0x20, field offset: 0x10
class _ToolbarLayout extends MultiChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x416174, size: 0x9c
    // 0x416174: EnterFrame
    //     0x416174: stp             fp, lr, [SP, #-0x10]!
    //     0x416178: mov             fp, SP
    // 0x41617c: AllocStack(0x10)
    //     0x41617c: sub             SP, SP, #0x10
    // 0x416180: SetupParameters(_ToolbarLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x416180: mov             x0, x2
    //     0x416184: mov             x4, x1
    //     0x416188: mov             x3, x2
    //     0x41618c: stur            x1, [fp, #-8]
    //     0x416190: stur            x2, [fp, #-0x10]
    // 0x416194: r2 = Null
    //     0x416194: mov             x2, NULL
    // 0x416198: r1 = Null
    //     0x416198: mov             x1, NULL
    // 0x41619c: r4 = 60
    //     0x41619c: movz            x4, #0x3c
    // 0x4161a0: branchIfSmi(r0, 0x4161ac)
    //     0x4161a0: tbz             w0, #0, #0x4161ac
    // 0x4161a4: r4 = LoadClassIdInstr(r0)
    //     0x4161a4: ldur            x4, [x0, #-1]
    //     0x4161a8: ubfx            x4, x4, #0xc, #0x14
    // 0x4161ac: cmp             x4, #0x33f
    // 0x4161b0: b.eq            #0x4161c8
    // 0x4161b4: r8 = _ToolbarLayout
    //     0x4161b4: add             x8, PP, #0x12, lsl #12  ; [pp+0x12200] Type: _ToolbarLayout
    //     0x4161b8: ldr             x8, [x8, #0x200]
    // 0x4161bc: r3 = Null
    //     0x4161bc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15788] Null
    //     0x4161c0: ldr             x3, [x3, #0x788]
    // 0x4161c4: r0 = DefaultTypeTest()
    //     0x4161c4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x4161c8: ldur            x1, [fp, #-0x10]
    // 0x4161cc: LoadField: r2 = r1->field_f
    //     0x4161cc: ldur            w2, [x1, #0xf]
    // 0x4161d0: DecompressPointer r2
    //     0x4161d0: add             x2, x2, HEAP, lsl #32
    // 0x4161d4: ldur            x3, [fp, #-8]
    // 0x4161d8: LoadField: r4 = r3->field_f
    //     0x4161d8: ldur            w4, [x3, #0xf]
    // 0x4161dc: DecompressPointer r4
    //     0x4161dc: add             x4, x4, HEAP, lsl #32
    // 0x4161e0: cmp             w2, w4
    // 0x4161e4: b.ne            #0x4161f8
    // 0x4161e8: LoadField: d0 = r1->field_13
    //     0x4161e8: ldur            d0, [x1, #0x13]
    // 0x4161ec: LoadField: d1 = r3->field_13
    //     0x4161ec: ldur            d1, [x3, #0x13]
    // 0x4161f0: fcmp            d0, d1
    // 0x4161f4: b.eq            #0x416200
    // 0x4161f8: r0 = true
    //     0x4161f8: add             x0, NULL, #0x20  ; true
    // 0x4161fc: b               #0x416204
    // 0x416200: r0 = false
    //     0x416200: add             x0, NULL, #0x30  ; false
    // 0x416204: LeaveFrame
    //     0x416204: mov             SP, fp
    //     0x416208: ldp             fp, lr, [SP], #0x10
    // 0x41620c: ret
    //     0x41620c: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x41eb1c, size: 0x3b0
    // 0x41eb1c: EnterFrame
    //     0x41eb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x41eb20: mov             fp, SP
    // 0x41eb24: AllocStack(0x48)
    //     0x41eb24: sub             SP, SP, #0x48
    // 0x41eb28: SetupParameters(_ToolbarLayout this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x41eb28: mov             x3, x1
    //     0x41eb2c: mov             x0, x2
    //     0x41eb30: stur            x1, [fp, #-8]
    //     0x41eb34: stur            x2, [fp, #-0x10]
    // 0x41eb38: CheckStackOverflow
    //     0x41eb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41eb3c: cmp             SP, x16
    //     0x41eb40: b.ls            #0x41eea0
    // 0x41eb44: mov             x1, x3
    // 0x41eb48: r2 = Instance__ToolbarSlot
    //     0x41eb48: add             x2, PP, #0x11, lsl #12  ; [pp+0x11be0] Obj!_ToolbarSlot@4d2f51
    //     0x41eb4c: ldr             x2, [x2, #0xbe0]
    // 0x41eb50: r0 = hasChild()
    //     0x41eb50: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41eb54: tbnz            w0, #4, #0x41ec04
    // 0x41eb58: ldur            x1, [fp, #-8]
    // 0x41eb5c: ldur            x0, [fp, #-0x10]
    // 0x41eb60: LoadField: d0 = r0->field_7
    //     0x41eb60: ldur            d0, [x0, #7]
    // 0x41eb64: stur            d0, [fp, #-0x20]
    // 0x41eb68: LoadField: d1 = r0->field_f
    //     0x41eb68: ldur            d1, [x0, #0xf]
    // 0x41eb6c: stur            d1, [fp, #-0x18]
    // 0x41eb70: r0 = BoxConstraints()
    //     0x41eb70: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x41eb74: StoreField: r0->field_7 = rZR
    //     0x41eb74: stur            xzr, [x0, #7]
    // 0x41eb78: ldur            d0, [fp, #-0x20]
    // 0x41eb7c: StoreField: r0->field_f = d0
    //     0x41eb7c: stur            d0, [x0, #0xf]
    // 0x41eb80: ldur            d1, [fp, #-0x18]
    // 0x41eb84: ArrayStore: r0[0] = d1  ; List_8
    //     0x41eb84: stur            d1, [x0, #0x17]
    // 0x41eb88: StoreField: r0->field_1f = d1
    //     0x41eb88: stur            d1, [x0, #0x1f]
    // 0x41eb8c: ldur            x1, [fp, #-8]
    // 0x41eb90: mov             x3, x0
    // 0x41eb94: r2 = Instance__ToolbarSlot
    //     0x41eb94: add             x2, PP, #0x11, lsl #12  ; [pp+0x11be0] Obj!_ToolbarSlot@4d2f51
    //     0x41eb98: ldr             x2, [x2, #0xbe0]
    // 0x41eb9c: r0 = layoutChild()
    //     0x41eb9c: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41eba0: LoadField: d0 = r0->field_7
    //     0x41eba0: ldur            d0, [x0, #7]
    // 0x41eba4: ldur            x1, [fp, #-8]
    // 0x41eba8: stur            d0, [fp, #-0x28]
    // 0x41ebac: LoadField: r0 = r1->field_1b
    //     0x41ebac: ldur            w0, [x1, #0x1b]
    // 0x41ebb0: DecompressPointer r0
    //     0x41ebb0: add             x0, x0, HEAP, lsl #32
    // 0x41ebb4: LoadField: r2 = r0->field_7
    //     0x41ebb4: ldur            x2, [x0, #7]
    // 0x41ebb8: cmp             x2, #0
    // 0x41ebbc: b.gt            #0x41ebd0
    // 0x41ebc0: ldur            d1, [fp, #-0x20]
    // 0x41ebc4: fsub            d2, d1, d0
    // 0x41ebc8: mov             v1.16b, v2.16b
    // 0x41ebcc: b               #0x41ebd4
    // 0x41ebd0: d1 = 0.000000
    //     0x41ebd0: eor             v1.16b, v1.16b, v1.16b
    // 0x41ebd4: stur            d1, [fp, #-0x18]
    // 0x41ebd8: r0 = Offset()
    //     0x41ebd8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41ebdc: ldur            d0, [fp, #-0x18]
    // 0x41ebe0: StoreField: r0->field_7 = d0
    //     0x41ebe0: stur            d0, [x0, #7]
    // 0x41ebe4: StoreField: r0->field_f = rZR
    //     0x41ebe4: stur            xzr, [x0, #0xf]
    // 0x41ebe8: ldur            x1, [fp, #-8]
    // 0x41ebec: mov             x3, x0
    // 0x41ebf0: r2 = Instance__ToolbarSlot
    //     0x41ebf0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11be0] Obj!_ToolbarSlot@4d2f51
    //     0x41ebf4: ldr             x2, [x2, #0xbe0]
    // 0x41ebf8: r0 = positionChild()
    //     0x41ebf8: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41ebfc: ldur            d0, [fp, #-0x28]
    // 0x41ec00: b               #0x41ec08
    // 0x41ec04: d0 = 0.000000
    //     0x41ec04: eor             v0.16b, v0.16b, v0.16b
    // 0x41ec08: ldur            x1, [fp, #-8]
    // 0x41ec0c: stur            d0, [fp, #-0x18]
    // 0x41ec10: r2 = Instance__ToolbarSlot
    //     0x41ec10: add             x2, PP, #0x11, lsl #12  ; [pp+0x11bf0] Obj!_ToolbarSlot@4d2f11
    //     0x41ec14: ldr             x2, [x2, #0xbf0]
    // 0x41ec18: r0 = hasChild()
    //     0x41ec18: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41ec1c: tbnz            w0, #4, #0x41ece4
    // 0x41ec20: ldur            x1, [fp, #-8]
    // 0x41ec24: ldur            x0, [fp, #-0x10]
    // 0x41ec28: r0 = BoxConstraints()
    //     0x41ec28: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x41ec2c: StoreField: r0->field_7 = rZR
    //     0x41ec2c: stur            xzr, [x0, #7]
    // 0x41ec30: ldur            x4, [fp, #-0x10]
    // 0x41ec34: LoadField: d0 = r4->field_7
    //     0x41ec34: ldur            d0, [x4, #7]
    // 0x41ec38: stur            d0, [fp, #-0x28]
    // 0x41ec3c: StoreField: r0->field_f = d0
    //     0x41ec3c: stur            d0, [x0, #0xf]
    // 0x41ec40: ArrayStore: r0[0] = rZR  ; List_8
    //     0x41ec40: stur            xzr, [x0, #0x17]
    // 0x41ec44: LoadField: d1 = r4->field_f
    //     0x41ec44: ldur            d1, [x4, #0xf]
    // 0x41ec48: stur            d1, [fp, #-0x20]
    // 0x41ec4c: StoreField: r0->field_1f = d1
    //     0x41ec4c: stur            d1, [x0, #0x1f]
    // 0x41ec50: ldur            x1, [fp, #-8]
    // 0x41ec54: mov             x3, x0
    // 0x41ec58: r2 = Instance__ToolbarSlot
    //     0x41ec58: add             x2, PP, #0x11, lsl #12  ; [pp+0x11bf0] Obj!_ToolbarSlot@4d2f11
    //     0x41ec5c: ldr             x2, [x2, #0xbf0]
    // 0x41ec60: r0 = layoutChild()
    //     0x41ec60: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41ec64: ldur            x1, [fp, #-8]
    // 0x41ec68: LoadField: r2 = r1->field_1b
    //     0x41ec68: ldur            w2, [x1, #0x1b]
    // 0x41ec6c: DecompressPointer r2
    //     0x41ec6c: add             x2, x2, HEAP, lsl #32
    // 0x41ec70: LoadField: r3 = r2->field_7
    //     0x41ec70: ldur            x3, [x2, #7]
    // 0x41ec74: cmp             x3, #0
    // 0x41ec78: b.gt            #0x41ec84
    // 0x41ec7c: d2 = 0.000000
    //     0x41ec7c: eor             v2.16b, v2.16b, v2.16b
    // 0x41ec80: b               #0x41ec90
    // 0x41ec84: ldur            d0, [fp, #-0x28]
    // 0x41ec88: LoadField: d1 = r0->field_7
    //     0x41ec88: ldur            d1, [x0, #7]
    // 0x41ec8c: fsub            d2, d0, d1
    // 0x41ec90: ldur            d0, [fp, #-0x20]
    // 0x41ec94: d1 = 2.000000
    //     0x41ec94: fmov            d1, #2.00000000
    // 0x41ec98: stur            d2, [fp, #-0x30]
    // 0x41ec9c: LoadField: d3 = r0->field_f
    //     0x41ec9c: ldur            d3, [x0, #0xf]
    // 0x41eca0: fsub            d4, d0, d3
    // 0x41eca4: fdiv            d0, d4, d1
    // 0x41eca8: stur            d0, [fp, #-0x28]
    // 0x41ecac: LoadField: d3 = r0->field_7
    //     0x41ecac: ldur            d3, [x0, #7]
    // 0x41ecb0: stur            d3, [fp, #-0x20]
    // 0x41ecb4: r0 = Offset()
    //     0x41ecb4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41ecb8: ldur            d0, [fp, #-0x30]
    // 0x41ecbc: StoreField: r0->field_7 = d0
    //     0x41ecbc: stur            d0, [x0, #7]
    // 0x41ecc0: ldur            d0, [fp, #-0x28]
    // 0x41ecc4: StoreField: r0->field_f = d0
    //     0x41ecc4: stur            d0, [x0, #0xf]
    // 0x41ecc8: ldur            x1, [fp, #-8]
    // 0x41eccc: mov             x3, x0
    // 0x41ecd0: r2 = Instance__ToolbarSlot
    //     0x41ecd0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11bf0] Obj!_ToolbarSlot@4d2f11
    //     0x41ecd4: ldr             x2, [x2, #0xbf0]
    // 0x41ecd8: r0 = positionChild()
    //     0x41ecd8: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41ecdc: ldur            d0, [fp, #-0x20]
    // 0x41ece0: b               #0x41ece8
    // 0x41ece4: d0 = 0.000000
    //     0x41ece4: eor             v0.16b, v0.16b, v0.16b
    // 0x41ece8: ldur            x1, [fp, #-8]
    // 0x41ecec: stur            d0, [fp, #-0x20]
    // 0x41ecf0: r2 = Instance__ToolbarSlot
    //     0x41ecf0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11be8] Obj!_ToolbarSlot@4d2f31
    //     0x41ecf4: ldr             x2, [x2, #0xbe8]
    // 0x41ecf8: r0 = hasChild()
    //     0x41ecf8: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41ecfc: tbnz            w0, #4, #0x41ee90
    // 0x41ed00: ldur            x1, [fp, #-8]
    // 0x41ed04: ldur            x0, [fp, #-0x10]
    // 0x41ed08: ldur            d2, [fp, #-0x18]
    // 0x41ed0c: ldur            d0, [fp, #-0x20]
    // 0x41ed10: d3 = 0.000000
    //     0x41ed10: eor             v3.16b, v3.16b, v3.16b
    // 0x41ed14: d1 = 2.000000
    //     0x41ed14: fmov            d1, #2.00000000
    // 0x41ed18: LoadField: d4 = r0->field_7
    //     0x41ed18: ldur            d4, [x0, #7]
    // 0x41ed1c: stur            d4, [fp, #-0x38]
    // 0x41ed20: fsub            d5, d4, d2
    // 0x41ed24: fsub            d6, d5, d0
    // 0x41ed28: LoadField: d5 = r1->field_13
    //     0x41ed28: ldur            d5, [x1, #0x13]
    // 0x41ed2c: stur            d5, [fp, #-0x30]
    // 0x41ed30: fmul            d7, d5, d1
    // 0x41ed34: fsub            d8, d6, d7
    // 0x41ed38: fmax            v6.2d, v8.2d, v3.2d
    // 0x41ed3c: stur            d6, [fp, #-0x28]
    // 0x41ed40: r0 = BoxConstraints()
    //     0x41ed40: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x41ed44: StoreField: r0->field_7 = rZR
    //     0x41ed44: stur            xzr, [x0, #7]
    // 0x41ed48: ldur            d0, [fp, #-0x38]
    // 0x41ed4c: StoreField: r0->field_f = d0
    //     0x41ed4c: stur            d0, [x0, #0xf]
    // 0x41ed50: ArrayStore: r0[0] = rZR  ; List_8
    //     0x41ed50: stur            xzr, [x0, #0x17]
    // 0x41ed54: ldur            x1, [fp, #-0x10]
    // 0x41ed58: LoadField: d1 = r1->field_f
    //     0x41ed58: ldur            d1, [x1, #0xf]
    // 0x41ed5c: stur            d1, [fp, #-0x40]
    // 0x41ed60: StoreField: r0->field_1f = d1
    //     0x41ed60: stur            d1, [x0, #0x1f]
    // 0x41ed64: ldur            d2, [fp, #-0x28]
    // 0x41ed68: r1 = inline_Allocate_Double()
    //     0x41ed68: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x41ed6c: add             x1, x1, #0x10
    //     0x41ed70: cmp             x2, x1
    //     0x41ed74: b.ls            #0x41eea8
    //     0x41ed78: str             x1, [THR, #0x60]  ; THR::top
    //     0x41ed7c: sub             x1, x1, #0xf
    //     0x41ed80: movz            x2, #0xe15c
    //     0x41ed84: movk            x2, #0x3, lsl #16
    //     0x41ed88: stur            x2, [x1, #-1]
    // 0x41ed8c: StoreField: r1->field_7 = d2
    //     0x41ed8c: stur            d2, [x1, #7]
    // 0x41ed90: str             x1, [SP]
    // 0x41ed94: mov             x1, x0
    // 0x41ed98: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x41ed98: add             x4, PP, #0x17, lsl #12  ; [pp+0x17290] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x41ed9c: ldr             x4, [x4, #0x290]
    // 0x41eda0: r0 = copyWith()
    //     0x41eda0: bl              #0x228b6c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x41eda4: ldur            x1, [fp, #-8]
    // 0x41eda8: mov             x3, x0
    // 0x41edac: r2 = Instance__ToolbarSlot
    //     0x41edac: add             x2, PP, #0x11, lsl #12  ; [pp+0x11be8] Obj!_ToolbarSlot@4d2f31
    //     0x41edb0: ldr             x2, [x2, #0xbe8]
    // 0x41edb4: r0 = layoutChild()
    //     0x41edb4: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41edb8: ldur            d0, [fp, #-0x18]
    // 0x41edbc: ldur            d1, [fp, #-0x30]
    // 0x41edc0: fadd            d2, d0, d1
    // 0x41edc4: LoadField: d0 = r0->field_f
    //     0x41edc4: ldur            d0, [x0, #0xf]
    // 0x41edc8: ldur            d3, [fp, #-0x40]
    // 0x41edcc: fsub            d4, d3, d0
    // 0x41edd0: d0 = 2.000000
    //     0x41edd0: fmov            d0, #2.00000000
    // 0x41edd4: fdiv            d3, d4, d0
    // 0x41edd8: ldur            x1, [fp, #-8]
    // 0x41eddc: stur            d3, [fp, #-0x28]
    // 0x41ede0: LoadField: r2 = r1->field_f
    //     0x41ede0: ldur            w2, [x1, #0xf]
    // 0x41ede4: DecompressPointer r2
    //     0x41ede4: add             x2, x2, HEAP, lsl #32
    // 0x41ede8: tbnz            w2, #4, #0x41ee38
    // 0x41edec: ldur            d5, [fp, #-0x20]
    // 0x41edf0: ldur            d4, [fp, #-0x38]
    // 0x41edf4: LoadField: d6 = r0->field_7
    //     0x41edf4: ldur            d6, [x0, #7]
    // 0x41edf8: fsub            d7, d4, d6
    // 0x41edfc: fdiv            d8, d7, d0
    // 0x41ee00: fadd            d0, d8, d6
    // 0x41ee04: fsub            d7, d4, d5
    // 0x41ee08: fcmp            d0, d7
    // 0x41ee0c: b.le            #0x41ee20
    // 0x41ee10: fsub            d0, d7, d6
    // 0x41ee14: fsub            d2, d0, d1
    // 0x41ee18: mov             v0.16b, v2.16b
    // 0x41ee1c: b               #0x41ee40
    // 0x41ee20: fcmp            d2, d8
    // 0x41ee24: b.le            #0x41ee30
    // 0x41ee28: mov             v0.16b, v2.16b
    // 0x41ee2c: b               #0x41ee40
    // 0x41ee30: mov             v0.16b, v8.16b
    // 0x41ee34: b               #0x41ee40
    // 0x41ee38: ldur            d4, [fp, #-0x38]
    // 0x41ee3c: mov             v0.16b, v2.16b
    // 0x41ee40: LoadField: r2 = r1->field_1b
    //     0x41ee40: ldur            w2, [x1, #0x1b]
    // 0x41ee44: DecompressPointer r2
    //     0x41ee44: add             x2, x2, HEAP, lsl #32
    // 0x41ee48: LoadField: r3 = r2->field_7
    //     0x41ee48: ldur            x3, [x2, #7]
    // 0x41ee4c: cmp             x3, #0
    // 0x41ee50: b.gt            #0x41ee64
    // 0x41ee54: LoadField: d1 = r0->field_7
    //     0x41ee54: ldur            d1, [x0, #7]
    // 0x41ee58: fsub            d2, d4, d1
    // 0x41ee5c: fsub            d1, d2, d0
    // 0x41ee60: mov             v0.16b, v1.16b
    // 0x41ee64: stur            d0, [fp, #-0x18]
    // 0x41ee68: r0 = Offset()
    //     0x41ee68: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41ee6c: ldur            d0, [fp, #-0x18]
    // 0x41ee70: StoreField: r0->field_7 = d0
    //     0x41ee70: stur            d0, [x0, #7]
    // 0x41ee74: ldur            d0, [fp, #-0x28]
    // 0x41ee78: StoreField: r0->field_f = d0
    //     0x41ee78: stur            d0, [x0, #0xf]
    // 0x41ee7c: ldur            x1, [fp, #-8]
    // 0x41ee80: mov             x3, x0
    // 0x41ee84: r2 = Instance__ToolbarSlot
    //     0x41ee84: add             x2, PP, #0x11, lsl #12  ; [pp+0x11be8] Obj!_ToolbarSlot@4d2f31
    //     0x41ee88: ldr             x2, [x2, #0xbe8]
    // 0x41ee8c: r0 = positionChild()
    //     0x41ee8c: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41ee90: r0 = Null
    //     0x41ee90: mov             x0, NULL
    // 0x41ee94: LeaveFrame
    //     0x41ee94: mov             SP, fp
    //     0x41ee98: ldp             fp, lr, [SP], #0x10
    // 0x41ee9c: ret
    //     0x41ee9c: ret             
    // 0x41eea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41eea0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41eea4: b               #0x41eb44
    // 0x41eea8: stp             q1, q2, [SP, #-0x20]!
    // 0x41eeac: SaveReg d0
    //     0x41eeac: str             q0, [SP, #-0x10]!
    // 0x41eeb0: SaveReg r0
    //     0x41eeb0: str             x0, [SP, #-8]!
    // 0x41eeb4: r0 = AllocateDouble()
    //     0x41eeb4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x41eeb8: mov             x1, x0
    // 0x41eebc: RestoreReg r0
    //     0x41eebc: ldr             x0, [SP], #8
    // 0x41eec0: RestoreReg d0
    //     0x41eec0: ldr             q0, [SP], #0x10
    // 0x41eec4: ldp             q1, q2, [SP], #0x20
    // 0x41eec8: b               #0x41ed8c
  }
}

// class id: 1965, size: 0x24, field offset: 0xc
//   const constructor, 
class NavigationToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37b524, size: 0x328
    // 0x37b524: EnterFrame
    //     0x37b524: stp             fp, lr, [SP, #-0x10]!
    //     0x37b528: mov             fp, SP
    // 0x37b52c: AllocStack(0x48)
    //     0x37b52c: sub             SP, SP, #0x48
    // 0x37b530: SetupParameters(NavigationToolbar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x37b530: mov             x0, x1
    //     0x37b534: stur            x1, [fp, #-8]
    //     0x37b538: mov             x1, x2
    // 0x37b53c: CheckStackOverflow
    //     0x37b53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37b540: cmp             SP, x16
    //     0x37b544: b.ls            #0x37b844
    // 0x37b548: r0 = of()
    //     0x37b548: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x37b54c: ldur            x0, [fp, #-8]
    // 0x37b550: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x37b550: ldur            w1, [x0, #0x17]
    // 0x37b554: DecompressPointer r1
    //     0x37b554: add             x1, x1, HEAP, lsl #32
    // 0x37b558: stur            x1, [fp, #-0x10]
    // 0x37b55c: LoadField: d0 = r0->field_1b
    //     0x37b55c: ldur            d0, [x0, #0x1b]
    // 0x37b560: stur            d0, [fp, #-0x48]
    // 0x37b564: r0 = _ToolbarLayout()
    //     0x37b564: bl              #0x37b84c  ; Allocate_ToolbarLayoutStub -> _ToolbarLayout (size=0x20)
    // 0x37b568: mov             x3, x0
    // 0x37b56c: ldur            x0, [fp, #-0x10]
    // 0x37b570: stur            x3, [fp, #-0x18]
    // 0x37b574: StoreField: r3->field_f = r0
    //     0x37b574: stur            w0, [x3, #0xf]
    // 0x37b578: ldur            d0, [fp, #-0x48]
    // 0x37b57c: StoreField: r3->field_13 = d0
    //     0x37b57c: stur            d0, [x3, #0x13]
    // 0x37b580: r0 = Instance_TextDirection
    //     0x37b580: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x37b584: StoreField: r3->field_1b = r0
    //     0x37b584: stur            w0, [x3, #0x1b]
    // 0x37b588: r1 = <Widget>
    //     0x37b588: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37b58c: r2 = 0
    //     0x37b58c: movz            x2, #0
    // 0x37b590: r0 = _GrowableList()
    //     0x37b590: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x37b594: mov             x2, x0
    // 0x37b598: ldur            x0, [fp, #-8]
    // 0x37b59c: stur            x2, [fp, #-0x20]
    // 0x37b5a0: LoadField: r3 = r0->field_b
    //     0x37b5a0: ldur            w3, [x0, #0xb]
    // 0x37b5a4: DecompressPointer r3
    //     0x37b5a4: add             x3, x3, HEAP, lsl #32
    // 0x37b5a8: stur            x3, [fp, #-0x10]
    // 0x37b5ac: cmp             w3, NULL
    // 0x37b5b0: b.eq            #0x37b674
    // 0x37b5b4: r1 = <MultiChildLayoutParentData>
    //     0x37b5b4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfda0] TypeArguments: <MultiChildLayoutParentData>
    //     0x37b5b8: ldr             x1, [x1, #0xda0]
    // 0x37b5bc: r0 = LayoutId()
    //     0x37b5bc: bl              #0x3054b4  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x37b5c0: mov             x2, x0
    // 0x37b5c4: r0 = Instance__ToolbarSlot
    //     0x37b5c4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11be0] Obj!_ToolbarSlot@4d2f51
    //     0x37b5c8: ldr             x0, [x0, #0xbe0]
    // 0x37b5cc: stur            x2, [fp, #-0x28]
    // 0x37b5d0: StoreField: r2->field_13 = r0
    //     0x37b5d0: stur            w0, [x2, #0x13]
    // 0x37b5d4: r1 = <Object>
    //     0x37b5d4: ldr             x1, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x37b5d8: r0 = ValueKey()
    //     0x37b5d8: bl              #0x2c5b6c  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x37b5dc: mov             x1, x0
    // 0x37b5e0: r0 = Instance__ToolbarSlot
    //     0x37b5e0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11be0] Obj!_ToolbarSlot@4d2f51
    //     0x37b5e4: ldr             x0, [x0, #0xbe0]
    // 0x37b5e8: StoreField: r1->field_b = r0
    //     0x37b5e8: stur            w0, [x1, #0xb]
    // 0x37b5ec: ldur            x2, [fp, #-0x10]
    // 0x37b5f0: ldur            x0, [fp, #-0x28]
    // 0x37b5f4: StoreField: r0->field_b = r2
    //     0x37b5f4: stur            w2, [x0, #0xb]
    // 0x37b5f8: StoreField: r0->field_7 = r1
    //     0x37b5f8: stur            w1, [x0, #7]
    // 0x37b5fc: ldur            x2, [fp, #-0x20]
    // 0x37b600: LoadField: r1 = r2->field_b
    //     0x37b600: ldur            w1, [x2, #0xb]
    // 0x37b604: LoadField: r3 = r2->field_f
    //     0x37b604: ldur            w3, [x2, #0xf]
    // 0x37b608: DecompressPointer r3
    //     0x37b608: add             x3, x3, HEAP, lsl #32
    // 0x37b60c: LoadField: r4 = r3->field_b
    //     0x37b60c: ldur            w4, [x3, #0xb]
    // 0x37b610: r3 = LoadInt32Instr(r1)
    //     0x37b610: sbfx            x3, x1, #1, #0x1f
    // 0x37b614: stur            x3, [fp, #-0x30]
    // 0x37b618: r1 = LoadInt32Instr(r4)
    //     0x37b618: sbfx            x1, x4, #1, #0x1f
    // 0x37b61c: cmp             x3, x1
    // 0x37b620: b.ne            #0x37b62c
    // 0x37b624: mov             x1, x2
    // 0x37b628: r0 = _growToNextCapacity()
    //     0x37b628: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x37b62c: ldur            x2, [fp, #-0x20]
    // 0x37b630: ldur            x3, [fp, #-0x30]
    // 0x37b634: add             x0, x3, #1
    // 0x37b638: lsl             x1, x0, #1
    // 0x37b63c: StoreField: r2->field_b = r1
    //     0x37b63c: stur            w1, [x2, #0xb]
    // 0x37b640: LoadField: r1 = r2->field_f
    //     0x37b640: ldur            w1, [x2, #0xf]
    // 0x37b644: DecompressPointer r1
    //     0x37b644: add             x1, x1, HEAP, lsl #32
    // 0x37b648: ldur            x0, [fp, #-0x28]
    // 0x37b64c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x37b64c: add             x25, x1, x3, lsl #2
    //     0x37b650: add             x25, x25, #0xf
    //     0x37b654: str             w0, [x25]
    //     0x37b658: tbz             w0, #0, #0x37b674
    //     0x37b65c: ldurb           w16, [x1, #-1]
    //     0x37b660: ldurb           w17, [x0, #-1]
    //     0x37b664: and             x16, x17, x16, lsr #2
    //     0x37b668: tst             x16, HEAP, lsr #32
    //     0x37b66c: b.eq            #0x37b674
    //     0x37b670: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37b674: ldur            x0, [fp, #-8]
    // 0x37b678: LoadField: r3 = r0->field_f
    //     0x37b678: ldur            w3, [x0, #0xf]
    // 0x37b67c: DecompressPointer r3
    //     0x37b67c: add             x3, x3, HEAP, lsl #32
    // 0x37b680: stur            x3, [fp, #-0x10]
    // 0x37b684: r1 = <MultiChildLayoutParentData>
    //     0x37b684: add             x1, PP, #0xf, lsl #12  ; [pp+0xfda0] TypeArguments: <MultiChildLayoutParentData>
    //     0x37b688: ldr             x1, [x1, #0xda0]
    // 0x37b68c: r0 = LayoutId()
    //     0x37b68c: bl              #0x3054b4  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x37b690: mov             x2, x0
    // 0x37b694: r0 = Instance__ToolbarSlot
    //     0x37b694: add             x0, PP, #0x11, lsl #12  ; [pp+0x11be8] Obj!_ToolbarSlot@4d2f31
    //     0x37b698: ldr             x0, [x0, #0xbe8]
    // 0x37b69c: stur            x2, [fp, #-0x28]
    // 0x37b6a0: StoreField: r2->field_13 = r0
    //     0x37b6a0: stur            w0, [x2, #0x13]
    // 0x37b6a4: r1 = <Object>
    //     0x37b6a4: ldr             x1, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x37b6a8: r0 = ValueKey()
    //     0x37b6a8: bl              #0x2c5b6c  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x37b6ac: mov             x1, x0
    // 0x37b6b0: r0 = Instance__ToolbarSlot
    //     0x37b6b0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11be8] Obj!_ToolbarSlot@4d2f31
    //     0x37b6b4: ldr             x0, [x0, #0xbe8]
    // 0x37b6b8: StoreField: r1->field_b = r0
    //     0x37b6b8: stur            w0, [x1, #0xb]
    // 0x37b6bc: ldur            x2, [fp, #-0x10]
    // 0x37b6c0: ldur            x0, [fp, #-0x28]
    // 0x37b6c4: StoreField: r0->field_b = r2
    //     0x37b6c4: stur            w2, [x0, #0xb]
    // 0x37b6c8: StoreField: r0->field_7 = r1
    //     0x37b6c8: stur            w1, [x0, #7]
    // 0x37b6cc: ldur            x2, [fp, #-0x20]
    // 0x37b6d0: LoadField: r1 = r2->field_b
    //     0x37b6d0: ldur            w1, [x2, #0xb]
    // 0x37b6d4: LoadField: r3 = r2->field_f
    //     0x37b6d4: ldur            w3, [x2, #0xf]
    // 0x37b6d8: DecompressPointer r3
    //     0x37b6d8: add             x3, x3, HEAP, lsl #32
    // 0x37b6dc: LoadField: r4 = r3->field_b
    //     0x37b6dc: ldur            w4, [x3, #0xb]
    // 0x37b6e0: r3 = LoadInt32Instr(r1)
    //     0x37b6e0: sbfx            x3, x1, #1, #0x1f
    // 0x37b6e4: stur            x3, [fp, #-0x30]
    // 0x37b6e8: r1 = LoadInt32Instr(r4)
    //     0x37b6e8: sbfx            x1, x4, #1, #0x1f
    // 0x37b6ec: cmp             x3, x1
    // 0x37b6f0: b.ne            #0x37b6fc
    // 0x37b6f4: mov             x1, x2
    // 0x37b6f8: r0 = _growToNextCapacity()
    //     0x37b6f8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x37b6fc: ldur            x4, [fp, #-8]
    // 0x37b700: ldur            x2, [fp, #-0x20]
    // 0x37b704: ldur            x3, [fp, #-0x30]
    // 0x37b708: add             x5, x3, #1
    // 0x37b70c: stur            x5, [fp, #-0x40]
    // 0x37b710: lsl             x0, x5, #1
    // 0x37b714: StoreField: r2->field_b = r0
    //     0x37b714: stur            w0, [x2, #0xb]
    // 0x37b718: LoadField: r6 = r2->field_f
    //     0x37b718: ldur            w6, [x2, #0xf]
    // 0x37b71c: DecompressPointer r6
    //     0x37b71c: add             x6, x6, HEAP, lsl #32
    // 0x37b720: mov             x1, x6
    // 0x37b724: ldur            x0, [fp, #-0x28]
    // 0x37b728: stur            x6, [fp, #-0x38]
    // 0x37b72c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x37b72c: add             x25, x1, x3, lsl #2
    //     0x37b730: add             x25, x25, #0xf
    //     0x37b734: str             w0, [x25]
    //     0x37b738: tbz             w0, #0, #0x37b754
    //     0x37b73c: ldurb           w16, [x1, #-1]
    //     0x37b740: ldurb           w17, [x0, #-1]
    //     0x37b744: and             x16, x17, x16, lsr #2
    //     0x37b748: tst             x16, HEAP, lsr #32
    //     0x37b74c: b.eq            #0x37b754
    //     0x37b750: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37b754: LoadField: r0 = r4->field_13
    //     0x37b754: ldur            w0, [x4, #0x13]
    // 0x37b758: DecompressPointer r0
    //     0x37b758: add             x0, x0, HEAP, lsl #32
    // 0x37b75c: stur            x0, [fp, #-0x10]
    // 0x37b760: cmp             w0, NULL
    // 0x37b764: b.eq            #0x37b81c
    // 0x37b768: r1 = <MultiChildLayoutParentData>
    //     0x37b768: add             x1, PP, #0xf, lsl #12  ; [pp+0xfda0] TypeArguments: <MultiChildLayoutParentData>
    //     0x37b76c: ldr             x1, [x1, #0xda0]
    // 0x37b770: r0 = LayoutId()
    //     0x37b770: bl              #0x3054b4  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x37b774: mov             x2, x0
    // 0x37b778: r0 = Instance__ToolbarSlot
    //     0x37b778: add             x0, PP, #0x11, lsl #12  ; [pp+0x11bf0] Obj!_ToolbarSlot@4d2f11
    //     0x37b77c: ldr             x0, [x0, #0xbf0]
    // 0x37b780: stur            x2, [fp, #-8]
    // 0x37b784: StoreField: r2->field_13 = r0
    //     0x37b784: stur            w0, [x2, #0x13]
    // 0x37b788: r1 = <Object>
    //     0x37b788: ldr             x1, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x37b78c: r0 = ValueKey()
    //     0x37b78c: bl              #0x2c5b6c  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x37b790: mov             x1, x0
    // 0x37b794: r0 = Instance__ToolbarSlot
    //     0x37b794: add             x0, PP, #0x11, lsl #12  ; [pp+0x11bf0] Obj!_ToolbarSlot@4d2f11
    //     0x37b798: ldr             x0, [x0, #0xbf0]
    // 0x37b79c: StoreField: r1->field_b = r0
    //     0x37b79c: stur            w0, [x1, #0xb]
    // 0x37b7a0: ldur            x2, [fp, #-0x10]
    // 0x37b7a4: ldur            x0, [fp, #-8]
    // 0x37b7a8: StoreField: r0->field_b = r2
    //     0x37b7a8: stur            w2, [x0, #0xb]
    // 0x37b7ac: StoreField: r0->field_7 = r1
    //     0x37b7ac: stur            w1, [x0, #7]
    // 0x37b7b0: ldur            x1, [fp, #-0x38]
    // 0x37b7b4: LoadField: r2 = r1->field_b
    //     0x37b7b4: ldur            w2, [x1, #0xb]
    // 0x37b7b8: r1 = LoadInt32Instr(r2)
    //     0x37b7b8: sbfx            x1, x2, #1, #0x1f
    // 0x37b7bc: ldur            x2, [fp, #-0x40]
    // 0x37b7c0: cmp             x2, x1
    // 0x37b7c4: b.ne            #0x37b7d0
    // 0x37b7c8: ldur            x1, [fp, #-0x20]
    // 0x37b7cc: r0 = _growToNextCapacity()
    //     0x37b7cc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x37b7d0: ldur            x3, [fp, #-0x20]
    // 0x37b7d4: ldur            x2, [fp, #-0x40]
    // 0x37b7d8: add             x0, x2, #1
    // 0x37b7dc: lsl             x1, x0, #1
    // 0x37b7e0: StoreField: r3->field_b = r1
    //     0x37b7e0: stur            w1, [x3, #0xb]
    // 0x37b7e4: LoadField: r1 = r3->field_f
    //     0x37b7e4: ldur            w1, [x3, #0xf]
    // 0x37b7e8: DecompressPointer r1
    //     0x37b7e8: add             x1, x1, HEAP, lsl #32
    // 0x37b7ec: ldur            x0, [fp, #-8]
    // 0x37b7f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x37b7f0: add             x25, x1, x2, lsl #2
    //     0x37b7f4: add             x25, x25, #0xf
    //     0x37b7f8: str             w0, [x25]
    //     0x37b7fc: tbz             w0, #0, #0x37b818
    //     0x37b800: ldurb           w16, [x1, #-1]
    //     0x37b804: ldurb           w17, [x0, #-1]
    //     0x37b808: and             x16, x17, x16, lsr #2
    //     0x37b80c: tst             x16, HEAP, lsr #32
    //     0x37b810: b.eq            #0x37b818
    //     0x37b814: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x37b818: b               #0x37b820
    // 0x37b81c: mov             x3, x2
    // 0x37b820: ldur            x0, [fp, #-0x18]
    // 0x37b824: r0 = CustomMultiChildLayout()
    //     0x37b824: bl              #0x305afc  ; AllocateCustomMultiChildLayoutStub -> CustomMultiChildLayout (size=0x14)
    // 0x37b828: ldur            x1, [fp, #-0x18]
    // 0x37b82c: StoreField: r0->field_f = r1
    //     0x37b82c: stur            w1, [x0, #0xf]
    // 0x37b830: ldur            x1, [fp, #-0x20]
    // 0x37b834: StoreField: r0->field_b = r1
    //     0x37b834: stur            w1, [x0, #0xb]
    // 0x37b838: LeaveFrame
    //     0x37b838: mov             SP, fp
    //     0x37b83c: ldp             fp, lr, [SP], #0x10
    // 0x37b840: ret
    //     0x37b840: ret             
    // 0x37b844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37b844: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37b848: b               #0x37b548
  }
}

// class id: 2838, size: 0x14, field offset: 0x14
enum _ToolbarSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36ced0, size: 0x64
    // 0x36ced0: EnterFrame
    //     0x36ced0: stp             fp, lr, [SP, #-0x10]!
    //     0x36ced4: mov             fp, SP
    // 0x36ced8: AllocStack(0x10)
    //     0x36ced8: sub             SP, SP, #0x10
    // 0x36cedc: SetupParameters(_ToolbarSlot this /* r1 => r0, fp-0x8 */)
    //     0x36cedc: mov             x0, x1
    //     0x36cee0: stur            x1, [fp, #-8]
    // 0x36cee4: CheckStackOverflow
    //     0x36cee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36cee8: cmp             SP, x16
    //     0x36ceec: b.ls            #0x36cf2c
    // 0x36cef0: r1 = Null
    //     0x36cef0: mov             x1, NULL
    // 0x36cef4: r2 = 4
    //     0x36cef4: movz            x2, #0x4
    // 0x36cef8: r0 = AllocateArray()
    //     0x36cef8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36cefc: r16 = "_ToolbarSlot."
    //     0x36cefc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15798] "_ToolbarSlot."
    //     0x36cf00: ldr             x16, [x16, #0x798]
    // 0x36cf04: StoreField: r0->field_f = r16
    //     0x36cf04: stur            w16, [x0, #0xf]
    // 0x36cf08: ldur            x1, [fp, #-8]
    // 0x36cf0c: LoadField: r2 = r1->field_f
    //     0x36cf0c: ldur            w2, [x1, #0xf]
    // 0x36cf10: DecompressPointer r2
    //     0x36cf10: add             x2, x2, HEAP, lsl #32
    // 0x36cf14: StoreField: r0->field_13 = r2
    //     0x36cf14: stur            w2, [x0, #0x13]
    // 0x36cf18: str             x0, [SP]
    // 0x36cf1c: r0 = _interpolate()
    //     0x36cf1c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36cf20: LeaveFrame
    //     0x36cf20: mov             SP, fp
    //     0x36cf24: ldp             fp, lr, [SP], #0x10
    // 0x36cf28: ret
    //     0x36cf28: ret             
    // 0x36cf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36cf2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36cf30: b               #0x36cef0
  }
}
