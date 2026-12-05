// lib: , url: package:flutter/src/material/user_accounts_drawer_header.dart

// class id: 1048787, size: 0x8
class :: {
}

// class id: 832, size: 0x14, field offset: 0x10
class _AccountDetailsLayout extends MultiChildLayoutDelegate {

  _ performLayout(/* No info */) {
    // ** addr: 0x41e728, size: 0x270
    // 0x41e728: EnterFrame
    //     0x41e728: stp             fp, lr, [SP, #-0x10]!
    //     0x41e72c: mov             fp, SP
    // 0x41e730: AllocStack(0x48)
    //     0x41e730: sub             SP, SP, #0x48
    // 0x41e734: SetupParameters(_AccountDetailsLayout this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x41e734: mov             x3, x1
    //     0x41e738: mov             x0, x2
    //     0x41e73c: stur            x1, [fp, #-8]
    //     0x41e740: stur            x2, [fp, #-0x10]
    // 0x41e744: CheckStackOverflow
    //     0x41e744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e748: cmp             SP, x16
    //     0x41e74c: b.ls            #0x41e990
    // 0x41e750: mov             x1, x3
    // 0x41e754: r2 = "dropdownIcon"
    //     0x41e754: add             x2, PP, #0x17, lsl #12  ; [pp+0x178e8] "dropdownIcon"
    //     0x41e758: ldr             x2, [x2, #0x8e8]
    // 0x41e75c: r0 = hasChild()
    //     0x41e75c: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41e760: tbnz            w0, #4, #0x41e7cc
    // 0x41e764: ldur            x2, [fp, #-0x10]
    // 0x41e768: r0 = BoxConstraints()
    //     0x41e768: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x41e76c: StoreField: r0->field_7 = rZR
    //     0x41e76c: stur            xzr, [x0, #7]
    // 0x41e770: ldur            x4, [fp, #-0x10]
    // 0x41e774: LoadField: d0 = r4->field_7
    //     0x41e774: ldur            d0, [x4, #7]
    // 0x41e778: StoreField: r0->field_f = d0
    //     0x41e778: stur            d0, [x0, #0xf]
    // 0x41e77c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x41e77c: stur            xzr, [x0, #0x17]
    // 0x41e780: LoadField: d0 = r4->field_f
    //     0x41e780: ldur            d0, [x4, #0xf]
    // 0x41e784: StoreField: r0->field_1f = d0
    //     0x41e784: stur            d0, [x0, #0x1f]
    // 0x41e788: ldur            x1, [fp, #-8]
    // 0x41e78c: mov             x3, x0
    // 0x41e790: r2 = "dropdownIcon"
    //     0x41e790: add             x2, PP, #0x17, lsl #12  ; [pp+0x178e8] "dropdownIcon"
    //     0x41e794: ldr             x2, [x2, #0x8e8]
    // 0x41e798: r0 = layoutChild()
    //     0x41e798: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41e79c: ldur            x1, [fp, #-8]
    // 0x41e7a0: ldur            x2, [fp, #-0x10]
    // 0x41e7a4: mov             x3, x0
    // 0x41e7a8: stur            x0, [fp, #-0x18]
    // 0x41e7ac: r0 = _offsetForIcon()
    //     0x41e7ac: bl              #0x41ea98  ; [package:flutter/src/material/user_accounts_drawer_header.dart] _AccountDetailsLayout::_offsetForIcon
    // 0x41e7b0: ldur            x1, [fp, #-8]
    // 0x41e7b4: mov             x3, x0
    // 0x41e7b8: r2 = "dropdownIcon"
    //     0x41e7b8: add             x2, PP, #0x17, lsl #12  ; [pp+0x178e8] "dropdownIcon"
    //     0x41e7bc: ldr             x2, [x2, #0x8e8]
    // 0x41e7c0: r0 = positionChild()
    //     0x41e7c0: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41e7c4: ldur            x0, [fp, #-0x18]
    // 0x41e7c8: b               #0x41e7d0
    // 0x41e7cc: r0 = Null
    //     0x41e7cc: mov             x0, NULL
    // 0x41e7d0: ldur            x1, [fp, #-8]
    // 0x41e7d4: stur            x0, [fp, #-0x18]
    // 0x41e7d8: r2 = "accountEmail"
    //     0x41e7d8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16100] "accountEmail"
    //     0x41e7dc: ldr             x2, [x2, #0x100]
    // 0x41e7e0: r0 = hasChild()
    //     0x41e7e0: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41e7e4: tbnz            w0, #4, #0x41e7f4
    // 0x41e7e8: r2 = "accountEmail"
    //     0x41e7e8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16100] "accountEmail"
    //     0x41e7ec: ldr             x2, [x2, #0x100]
    // 0x41e7f0: b               #0x41e81c
    // 0x41e7f4: ldur            x1, [fp, #-8]
    // 0x41e7f8: r2 = "accountName"
    //     0x41e7f8: add             x2, PP, #0x16, lsl #12  ; [pp+0x160f8] "accountName"
    //     0x41e7fc: ldr             x2, [x2, #0xf8]
    // 0x41e800: r0 = hasChild()
    //     0x41e800: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41e804: tbnz            w0, #4, #0x41e814
    // 0x41e808: r0 = "accountName"
    //     0x41e808: add             x0, PP, #0x16, lsl #12  ; [pp+0x160f8] "accountName"
    //     0x41e80c: ldr             x0, [x0, #0xf8]
    // 0x41e810: b               #0x41e818
    // 0x41e814: r0 = Null
    //     0x41e814: mov             x0, NULL
    // 0x41e818: mov             x2, x0
    // 0x41e81c: stur            x2, [fp, #-0x20]
    // 0x41e820: cmp             w2, NULL
    // 0x41e824: b.eq            #0x41e980
    // 0x41e828: ldur            x0, [fp, #-0x18]
    // 0x41e82c: cmp             w0, NULL
    // 0x41e830: b.ne            #0x41e83c
    // 0x41e834: ldur            x1, [fp, #-0x10]
    // 0x41e838: b               #0x41e874
    // 0x41e83c: ldur            x1, [fp, #-0x10]
    // 0x41e840: LoadField: d0 = r1->field_7
    //     0x41e840: ldur            d0, [x1, #7]
    // 0x41e844: LoadField: d1 = r0->field_7
    //     0x41e844: ldur            d1, [x0, #7]
    // 0x41e848: fsub            d2, d0, d1
    // 0x41e84c: stur            d2, [fp, #-0x38]
    // 0x41e850: LoadField: d0 = r1->field_f
    //     0x41e850: ldur            d0, [x1, #0xf]
    // 0x41e854: stur            d0, [fp, #-0x30]
    // 0x41e858: r0 = Size()
    //     0x41e858: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x41e85c: ldur            d0, [fp, #-0x38]
    // 0x41e860: StoreField: r0->field_7 = d0
    //     0x41e860: stur            d0, [x0, #7]
    // 0x41e864: ldur            d0, [fp, #-0x30]
    // 0x41e868: StoreField: r0->field_f = d0
    //     0x41e868: stur            d0, [x0, #0xf]
    // 0x41e86c: mov             x1, x0
    // 0x41e870: ldur            x0, [fp, #-0x18]
    // 0x41e874: stur            x1, [fp, #-0x28]
    // 0x41e878: cmp             w0, NULL
    // 0x41e87c: b.ne            #0x41e88c
    // 0x41e880: r3 = Instance_Size
    //     0x41e880: add             x3, PP, #0x17, lsl #12  ; [pp+0x178f0] Obj!Size@4d2041
    //     0x41e884: ldr             x3, [x3, #0x8f0]
    // 0x41e888: b               #0x41e890
    // 0x41e88c: mov             x3, x0
    // 0x41e890: stur            x3, [fp, #-0x18]
    // 0x41e894: r0 = BoxConstraints()
    //     0x41e894: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x41e898: StoreField: r0->field_7 = rZR
    //     0x41e898: stur            xzr, [x0, #7]
    // 0x41e89c: ldur            x1, [fp, #-0x28]
    // 0x41e8a0: LoadField: d0 = r1->field_7
    //     0x41e8a0: ldur            d0, [x1, #7]
    // 0x41e8a4: stur            d0, [fp, #-0x38]
    // 0x41e8a8: StoreField: r0->field_f = d0
    //     0x41e8a8: stur            d0, [x0, #0xf]
    // 0x41e8ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x41e8ac: stur            xzr, [x0, #0x17]
    // 0x41e8b0: LoadField: d1 = r1->field_f
    //     0x41e8b0: ldur            d1, [x1, #0xf]
    // 0x41e8b4: stur            d1, [fp, #-0x30]
    // 0x41e8b8: StoreField: r0->field_1f = d1
    //     0x41e8b8: stur            d1, [x0, #0x1f]
    // 0x41e8bc: ldur            x1, [fp, #-8]
    // 0x41e8c0: ldur            x2, [fp, #-0x20]
    // 0x41e8c4: mov             x3, x0
    // 0x41e8c8: r0 = layoutChild()
    //     0x41e8c8: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41e8cc: ldur            x1, [fp, #-8]
    // 0x41e8d0: ldur            x2, [fp, #-0x10]
    // 0x41e8d4: ldur            x3, [fp, #-0x18]
    // 0x41e8d8: mov             x5, x0
    // 0x41e8dc: r0 = _offsetForBottomLine()
    //     0x41e8dc: bl              #0x41ea10  ; [package:flutter/src/material/user_accounts_drawer_header.dart] _AccountDetailsLayout::_offsetForBottomLine
    // 0x41e8e0: ldur            x1, [fp, #-8]
    // 0x41e8e4: ldur            x2, [fp, #-0x20]
    // 0x41e8e8: mov             x3, x0
    // 0x41e8ec: stur            x0, [fp, #-0x18]
    // 0x41e8f0: r0 = positionChild()
    //     0x41e8f0: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41e8f4: ldur            x16, [fp, #-0x20]
    // 0x41e8f8: r30 = "accountEmail"
    //     0x41e8f8: add             lr, PP, #0x16, lsl #12  ; [pp+0x16100] "accountEmail"
    //     0x41e8fc: ldr             lr, [lr, #0x100]
    // 0x41e900: stp             lr, x16, [SP]
    // 0x41e904: r0 = ==()
    //     0x41e904: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x41e908: tbnz            w0, #4, #0x41e980
    // 0x41e90c: ldur            x1, [fp, #-8]
    // 0x41e910: r2 = "accountName"
    //     0x41e910: add             x2, PP, #0x16, lsl #12  ; [pp+0x160f8] "accountName"
    //     0x41e914: ldr             x2, [x2, #0xf8]
    // 0x41e918: r0 = hasChild()
    //     0x41e918: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41e91c: tbnz            w0, #4, #0x41e980
    // 0x41e920: ldur            d0, [fp, #-0x38]
    // 0x41e924: ldur            d1, [fp, #-0x30]
    // 0x41e928: r0 = BoxConstraints()
    //     0x41e928: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x41e92c: StoreField: r0->field_7 = rZR
    //     0x41e92c: stur            xzr, [x0, #7]
    // 0x41e930: ldur            d0, [fp, #-0x38]
    // 0x41e934: StoreField: r0->field_f = d0
    //     0x41e934: stur            d0, [x0, #0xf]
    // 0x41e938: ArrayStore: r0[0] = rZR  ; List_8
    //     0x41e938: stur            xzr, [x0, #0x17]
    // 0x41e93c: ldur            d0, [fp, #-0x30]
    // 0x41e940: StoreField: r0->field_1f = d0
    //     0x41e940: stur            d0, [x0, #0x1f]
    // 0x41e944: ldur            x1, [fp, #-8]
    // 0x41e948: mov             x3, x0
    // 0x41e94c: r2 = "accountName"
    //     0x41e94c: add             x2, PP, #0x16, lsl #12  ; [pp+0x160f8] "accountName"
    //     0x41e950: ldr             x2, [x2, #0xf8]
    // 0x41e954: r0 = layoutChild()
    //     0x41e954: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41e958: ldur            x1, [fp, #-8]
    // 0x41e95c: ldur            x2, [fp, #-0x10]
    // 0x41e960: mov             x3, x0
    // 0x41e964: ldur            x5, [fp, #-0x18]
    // 0x41e968: r0 = _offsetForName()
    //     0x41e968: bl              #0x41e998  ; [package:flutter/src/material/user_accounts_drawer_header.dart] _AccountDetailsLayout::_offsetForName
    // 0x41e96c: ldur            x1, [fp, #-8]
    // 0x41e970: mov             x3, x0
    // 0x41e974: r2 = "accountName"
    //     0x41e974: add             x2, PP, #0x16, lsl #12  ; [pp+0x160f8] "accountName"
    //     0x41e978: ldr             x2, [x2, #0xf8]
    // 0x41e97c: r0 = positionChild()
    //     0x41e97c: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41e980: r0 = Null
    //     0x41e980: mov             x0, NULL
    // 0x41e984: LeaveFrame
    //     0x41e984: mov             SP, fp
    //     0x41e988: ldp             fp, lr, [SP], #0x10
    // 0x41e98c: ret
    //     0x41e98c: ret             
    // 0x41e990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e990: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e994: b               #0x41e750
  }
  _ _offsetForName(/* No info */) {
    // ** addr: 0x41e998, size: 0x78
    // 0x41e998: EnterFrame
    //     0x41e998: stp             fp, lr, [SP, #-0x10]!
    //     0x41e99c: mov             fp, SP
    // 0x41e9a0: AllocStack(0x10)
    //     0x41e9a0: sub             SP, SP, #0x10
    // 0x41e9a4: LoadField: d0 = r5->field_f
    //     0x41e9a4: ldur            d0, [x5, #0xf]
    // 0x41e9a8: LoadField: d1 = r3->field_f
    //     0x41e9a8: ldur            d1, [x3, #0xf]
    // 0x41e9ac: fsub            d2, d0, d1
    // 0x41e9b0: stur            d2, [fp, #-0x10]
    // 0x41e9b4: LoadField: r0 = r1->field_f
    //     0x41e9b4: ldur            w0, [x1, #0xf]
    // 0x41e9b8: DecompressPointer r0
    //     0x41e9b8: add             x0, x0, HEAP, lsl #32
    // 0x41e9bc: LoadField: r1 = r0->field_7
    //     0x41e9bc: ldur            x1, [x0, #7]
    // 0x41e9c0: cmp             x1, #0
    // 0x41e9c4: b.gt            #0x41e9f0
    // 0x41e9c8: LoadField: d0 = r2->field_7
    //     0x41e9c8: ldur            d0, [x2, #7]
    // 0x41e9cc: LoadField: d1 = r3->field_7
    //     0x41e9cc: ldur            d1, [x3, #7]
    // 0x41e9d0: fsub            d3, d0, d1
    // 0x41e9d4: stur            d3, [fp, #-8]
    // 0x41e9d8: r0 = Offset()
    //     0x41e9d8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41e9dc: ldur            d0, [fp, #-8]
    // 0x41e9e0: StoreField: r0->field_7 = d0
    //     0x41e9e0: stur            d0, [x0, #7]
    // 0x41e9e4: ldur            d0, [fp, #-0x10]
    // 0x41e9e8: StoreField: r0->field_f = d0
    //     0x41e9e8: stur            d0, [x0, #0xf]
    // 0x41e9ec: b               #0x41ea04
    // 0x41e9f0: mov             v0.16b, v2.16b
    // 0x41e9f4: r0 = Offset()
    //     0x41e9f4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41e9f8: StoreField: r0->field_7 = rZR
    //     0x41e9f8: stur            xzr, [x0, #7]
    // 0x41e9fc: ldur            d0, [fp, #-0x10]
    // 0x41ea00: StoreField: r0->field_f = d0
    //     0x41ea00: stur            d0, [x0, #0xf]
    // 0x41ea04: LeaveFrame
    //     0x41ea04: mov             SP, fp
    //     0x41ea08: ldp             fp, lr, [SP], #0x10
    // 0x41ea0c: ret
    //     0x41ea0c: ret             
  }
  _ _offsetForBottomLine(/* No info */) {
    // ** addr: 0x41ea10, size: 0x88
    // 0x41ea10: EnterFrame
    //     0x41ea10: stp             fp, lr, [SP, #-0x10]!
    //     0x41ea14: mov             fp, SP
    // 0x41ea18: AllocStack(0x10)
    //     0x41ea18: sub             SP, SP, #0x10
    // 0x41ea1c: d0 = 0.500000
    //     0x41ea1c: fmov            d0, #0.50000000
    // 0x41ea20: LoadField: d1 = r2->field_f
    //     0x41ea20: ldur            d1, [x2, #0xf]
    // 0x41ea24: LoadField: d2 = r3->field_f
    //     0x41ea24: ldur            d2, [x3, #0xf]
    // 0x41ea28: fmul            d3, d2, d0
    // 0x41ea2c: fsub            d2, d1, d3
    // 0x41ea30: LoadField: d1 = r5->field_f
    //     0x41ea30: ldur            d1, [x5, #0xf]
    // 0x41ea34: fmul            d3, d1, d0
    // 0x41ea38: fsub            d0, d2, d3
    // 0x41ea3c: stur            d0, [fp, #-0x10]
    // 0x41ea40: LoadField: r0 = r1->field_f
    //     0x41ea40: ldur            w0, [x1, #0xf]
    // 0x41ea44: DecompressPointer r0
    //     0x41ea44: add             x0, x0, HEAP, lsl #32
    // 0x41ea48: LoadField: r1 = r0->field_7
    //     0x41ea48: ldur            x1, [x0, #7]
    // 0x41ea4c: cmp             x1, #0
    // 0x41ea50: b.gt            #0x41ea7c
    // 0x41ea54: LoadField: d1 = r2->field_7
    //     0x41ea54: ldur            d1, [x2, #7]
    // 0x41ea58: LoadField: d2 = r5->field_7
    //     0x41ea58: ldur            d2, [x5, #7]
    // 0x41ea5c: fsub            d3, d1, d2
    // 0x41ea60: stur            d3, [fp, #-8]
    // 0x41ea64: r0 = Offset()
    //     0x41ea64: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41ea68: ldur            d0, [fp, #-8]
    // 0x41ea6c: StoreField: r0->field_7 = d0
    //     0x41ea6c: stur            d0, [x0, #7]
    // 0x41ea70: ldur            d0, [fp, #-0x10]
    // 0x41ea74: StoreField: r0->field_f = d0
    //     0x41ea74: stur            d0, [x0, #0xf]
    // 0x41ea78: b               #0x41ea8c
    // 0x41ea7c: r0 = Offset()
    //     0x41ea7c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41ea80: StoreField: r0->field_7 = rZR
    //     0x41ea80: stur            xzr, [x0, #7]
    // 0x41ea84: ldur            d0, [fp, #-0x10]
    // 0x41ea88: StoreField: r0->field_f = d0
    //     0x41ea88: stur            d0, [x0, #0xf]
    // 0x41ea8c: LeaveFrame
    //     0x41ea8c: mov             SP, fp
    //     0x41ea90: ldp             fp, lr, [SP], #0x10
    // 0x41ea94: ret
    //     0x41ea94: ret             
  }
  _ _offsetForIcon(/* No info */) {
    // ** addr: 0x41ea98, size: 0x84
    // 0x41ea98: EnterFrame
    //     0x41ea98: stp             fp, lr, [SP, #-0x10]!
    //     0x41ea9c: mov             fp, SP
    // 0x41eaa0: AllocStack(0x10)
    //     0x41eaa0: sub             SP, SP, #0x10
    // 0x41eaa4: LoadField: r0 = r1->field_f
    //     0x41eaa4: ldur            w0, [x1, #0xf]
    // 0x41eaa8: DecompressPointer r0
    //     0x41eaa8: add             x0, x0, HEAP, lsl #32
    // 0x41eaac: LoadField: r1 = r0->field_7
    //     0x41eaac: ldur            x1, [x0, #7]
    // 0x41eab0: cmp             x1, #0
    // 0x41eab4: b.gt            #0x41eadc
    // 0x41eab8: LoadField: d0 = r2->field_f
    //     0x41eab8: ldur            d0, [x2, #0xf]
    // 0x41eabc: LoadField: d1 = r3->field_f
    //     0x41eabc: ldur            d1, [x3, #0xf]
    // 0x41eac0: fsub            d2, d0, d1
    // 0x41eac4: stur            d2, [fp, #-8]
    // 0x41eac8: r0 = Offset()
    //     0x41eac8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41eacc: StoreField: r0->field_7 = rZR
    //     0x41eacc: stur            xzr, [x0, #7]
    // 0x41ead0: ldur            d0, [fp, #-8]
    // 0x41ead4: StoreField: r0->field_f = d0
    //     0x41ead4: stur            d0, [x0, #0xf]
    // 0x41ead8: b               #0x41eb10
    // 0x41eadc: LoadField: d0 = r2->field_7
    //     0x41eadc: ldur            d0, [x2, #7]
    // 0x41eae0: LoadField: d1 = r3->field_7
    //     0x41eae0: ldur            d1, [x3, #7]
    // 0x41eae4: fsub            d2, d0, d1
    // 0x41eae8: stur            d2, [fp, #-0x10]
    // 0x41eaec: LoadField: d0 = r2->field_f
    //     0x41eaec: ldur            d0, [x2, #0xf]
    // 0x41eaf0: LoadField: d1 = r3->field_f
    //     0x41eaf0: ldur            d1, [x3, #0xf]
    // 0x41eaf4: fsub            d3, d0, d1
    // 0x41eaf8: stur            d3, [fp, #-8]
    // 0x41eafc: r0 = Offset()
    //     0x41eafc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41eb00: ldur            d0, [fp, #-0x10]
    // 0x41eb04: StoreField: r0->field_7 = d0
    //     0x41eb04: stur            d0, [x0, #7]
    // 0x41eb08: ldur            d0, [fp, #-8]
    // 0x41eb0c: StoreField: r0->field_f = d0
    //     0x41eb0c: stur            d0, [x0, #0xf]
    // 0x41eb10: LeaveFrame
    //     0x41eb10: mov             SP, fp
    //     0x41eb14: ldp             fp, lr, [SP], #0x10
    // 0x41eb18: ret
    //     0x41eb18: ret             
  }
}

// class id: 1648, size: 0x18, field offset: 0x14
class _UserAccountsDrawerHeaderState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x30c9a0, size: 0x278
    // 0x30c9a0: EnterFrame
    //     0x30c9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x30c9a4: mov             fp, SP
    // 0x30c9a8: AllocStack(0x30)
    //     0x30c9a8: sub             SP, SP, #0x30
    // 0x30c9ac: SetupParameters(_UserAccountsDrawerHeaderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x30c9ac: mov             x0, x1
    //     0x30c9b0: stur            x1, [fp, #-8]
    //     0x30c9b4: mov             x1, x2
    // 0x30c9b8: CheckStackOverflow
    //     0x30c9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c9bc: cmp             SP, x16
    //     0x30c9c0: b.ls            #0x30cc0c
    // 0x30c9c4: r0 = of()
    //     0x30c9c4: bl              #0x2f9da8  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x30c9c8: ldur            x0, [fp, #-8]
    // 0x30c9cc: LoadField: r1 = r0->field_b
    //     0x30c9cc: ldur            w1, [x0, #0xb]
    // 0x30c9d0: DecompressPointer r1
    //     0x30c9d0: add             x1, x1, HEAP, lsl #32
    // 0x30c9d4: stur            x1, [fp, #-0x10]
    // 0x30c9d8: cmp             w1, NULL
    // 0x30c9dc: b.eq            #0x30cc14
    // 0x30c9e0: LoadField: r0 = r1->field_13
    //     0x30c9e0: ldur            w0, [x1, #0x13]
    // 0x30c9e4: DecompressPointer r0
    //     0x30c9e4: add             x0, x0, HEAP, lsl #32
    // 0x30c9e8: stur            x0, [fp, #-8]
    // 0x30c9ec: r0 = _AccountPictures()
    //     0x30c9ec: bl              #0x30cc5c  ; Allocate_AccountPicturesStub -> _AccountPictures (size=0x1c)
    // 0x30c9f0: mov             x1, x0
    // 0x30c9f4: ldur            x0, [fp, #-8]
    // 0x30c9f8: stur            x1, [fp, #-0x18]
    // 0x30c9fc: StoreField: r1->field_b = r0
    //     0x30c9fc: stur            w0, [x1, #0xb]
    // 0x30ca00: r0 = Instance_Size
    //     0x30ca00: add             x0, PP, #0xd, lsl #12  ; [pp+0xda58] Obj!Size@4d1f21
    //     0x30ca04: ldr             x0, [x0, #0xa58]
    // 0x30ca08: StoreField: r1->field_13 = r0
    //     0x30ca08: stur            w0, [x1, #0x13]
    // 0x30ca0c: r0 = Instance_Size
    //     0x30ca0c: add             x0, PP, #0xd, lsl #12  ; [pp+0xda60] Obj!Size@4d1f01
    //     0x30ca10: ldr             x0, [x0, #0xa60]
    // 0x30ca14: ArrayStore: r1[0] = r0  ; List_4
    //     0x30ca14: stur            w0, [x1, #0x17]
    // 0x30ca18: r0 = Padding()
    //     0x30ca18: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x30ca1c: mov             x2, x0
    // 0x30ca20: r0 = Instance_EdgeInsetsDirectional
    //     0x30ca20: add             x0, PP, #0x10, lsl #12  ; [pp+0x10be0] Obj!EdgeInsetsDirectional@4c3841
    //     0x30ca24: ldr             x0, [x0, #0xbe0]
    // 0x30ca28: stur            x2, [fp, #-8]
    // 0x30ca2c: StoreField: r2->field_f = r0
    //     0x30ca2c: stur            w0, [x2, #0xf]
    // 0x30ca30: ldur            x0, [fp, #-0x18]
    // 0x30ca34: StoreField: r2->field_b = r0
    //     0x30ca34: stur            w0, [x2, #0xb]
    // 0x30ca38: r1 = <FlexParentData>
    //     0x30ca38: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc48] TypeArguments: <FlexParentData>
    //     0x30ca3c: ldr             x1, [x1, #0xc48]
    // 0x30ca40: r0 = Expanded()
    //     0x30ca40: bl              #0x306b64  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x30ca44: mov             x1, x0
    // 0x30ca48: r0 = 1
    //     0x30ca48: movz            x0, #0x1
    // 0x30ca4c: stur            x1, [fp, #-0x20]
    // 0x30ca50: StoreField: r1->field_13 = r0
    //     0x30ca50: stur            x0, [x1, #0x13]
    // 0x30ca54: r0 = Instance_FlexFit
    //     0x30ca54: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc50] Obj!FlexFit@4d4311
    //     0x30ca58: ldr             x0, [x0, #0xc50]
    // 0x30ca5c: StoreField: r1->field_1b = r0
    //     0x30ca5c: stur            w0, [x1, #0x1b]
    // 0x30ca60: ldur            x0, [fp, #-8]
    // 0x30ca64: StoreField: r1->field_b = r0
    //     0x30ca64: stur            w0, [x1, #0xb]
    // 0x30ca68: ldur            x0, [fp, #-0x10]
    // 0x30ca6c: LoadField: r2 = r0->field_23
    //     0x30ca6c: ldur            w2, [x0, #0x23]
    // 0x30ca70: DecompressPointer r2
    //     0x30ca70: add             x2, x2, HEAP, lsl #32
    // 0x30ca74: stur            x2, [fp, #-0x18]
    // 0x30ca78: LoadField: r3 = r0->field_27
    //     0x30ca78: ldur            w3, [x0, #0x27]
    // 0x30ca7c: DecompressPointer r3
    //     0x30ca7c: add             x3, x3, HEAP, lsl #32
    // 0x30ca80: stur            x3, [fp, #-8]
    // 0x30ca84: r0 = _AccountDetails()
    //     0x30ca84: bl              #0x30cc50  ; Allocate_AccountDetailsStub -> _AccountDetails (size=0x1c)
    // 0x30ca88: mov             x3, x0
    // 0x30ca8c: ldur            x0, [fp, #-0x18]
    // 0x30ca90: stur            x3, [fp, #-0x10]
    // 0x30ca94: StoreField: r3->field_b = r0
    //     0x30ca94: stur            w0, [x3, #0xb]
    // 0x30ca98: ldur            x0, [fp, #-8]
    // 0x30ca9c: StoreField: r3->field_f = r0
    //     0x30ca9c: stur            w0, [x3, #0xf]
    // 0x30caa0: r0 = false
    //     0x30caa0: add             x0, NULL, #0x30  ; false
    // 0x30caa4: ArrayStore: r3[0] = r0  ; List_4
    //     0x30caa4: stur            w0, [x3, #0x17]
    // 0x30caa8: r1 = Null
    //     0x30caa8: mov             x1, NULL
    // 0x30caac: r2 = 4
    //     0x30caac: movz            x2, #0x4
    // 0x30cab0: r0 = AllocateArray()
    //     0x30cab0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x30cab4: mov             x2, x0
    // 0x30cab8: ldur            x0, [fp, #-0x20]
    // 0x30cabc: stur            x2, [fp, #-8]
    // 0x30cac0: StoreField: r2->field_f = r0
    //     0x30cac0: stur            w0, [x2, #0xf]
    // 0x30cac4: ldur            x0, [fp, #-0x10]
    // 0x30cac8: StoreField: r2->field_13 = r0
    //     0x30cac8: stur            w0, [x2, #0x13]
    // 0x30cacc: r1 = <Widget>
    //     0x30cacc: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x30cad0: r0 = AllocateGrowableArray()
    //     0x30cad0: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x30cad4: mov             x1, x0
    // 0x30cad8: ldur            x0, [fp, #-8]
    // 0x30cadc: stur            x1, [fp, #-0x10]
    // 0x30cae0: StoreField: r1->field_f = r0
    //     0x30cae0: stur            w0, [x1, #0xf]
    // 0x30cae4: r0 = 4
    //     0x30cae4: movz            x0, #0x4
    // 0x30cae8: StoreField: r1->field_b = r0
    //     0x30cae8: stur            w0, [x1, #0xb]
    // 0x30caec: r0 = Column()
    //     0x30caec: bl              #0x30cc44  ; AllocateColumnStub -> Column (size=0x38)
    // 0x30caf0: mov             x1, x0
    // 0x30caf4: r0 = Instance_Axis
    //     0x30caf4: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x30caf8: ldr             x0, [x0, #0x1a0]
    // 0x30cafc: stur            x1, [fp, #-8]
    // 0x30cb00: StoreField: r1->field_f = r0
    //     0x30cb00: stur            w0, [x1, #0xf]
    // 0x30cb04: r0 = Instance_MainAxisAlignment
    //     0x30cb04: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x30cb08: ldr             x0, [x0, #0xf80]
    // 0x30cb0c: StoreField: r1->field_13 = r0
    //     0x30cb0c: stur            w0, [x1, #0x13]
    // 0x30cb10: r0 = Instance_MainAxisSize
    //     0x30cb10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x30cb14: ldr             x0, [x0, #0x4d0]
    // 0x30cb18: ArrayStore: r1[0] = r0  ; List_4
    //     0x30cb18: stur            w0, [x1, #0x17]
    // 0x30cb1c: r0 = Instance_CrossAxisAlignment
    //     0x30cb1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4d8] Obj!CrossAxisAlignment@4d41f1
    //     0x30cb20: ldr             x0, [x0, #0x4d8]
    // 0x30cb24: StoreField: r1->field_1b = r0
    //     0x30cb24: stur            w0, [x1, #0x1b]
    // 0x30cb28: r0 = Instance_VerticalDirection
    //     0x30cb28: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x30cb2c: ldr             x0, [x0, #0xf98]
    // 0x30cb30: StoreField: r1->field_23 = r0
    //     0x30cb30: stur            w0, [x1, #0x23]
    // 0x30cb34: r0 = Instance_Clip
    //     0x30cb34: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x30cb38: ldr             x0, [x0, #0xfa0]
    // 0x30cb3c: StoreField: r1->field_2b = r0
    //     0x30cb3c: stur            w0, [x1, #0x2b]
    // 0x30cb40: StoreField: r1->field_2f = rZR
    //     0x30cb40: stur            xzr, [x1, #0x2f]
    // 0x30cb44: ldur            x0, [fp, #-0x10]
    // 0x30cb48: StoreField: r1->field_b = r0
    //     0x30cb48: stur            w0, [x1, #0xb]
    // 0x30cb4c: r0 = SafeArea()
    //     0x30cb4c: bl              #0x2f418c  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x30cb50: mov             x1, x0
    // 0x30cb54: r0 = true
    //     0x30cb54: add             x0, NULL, #0x20  ; true
    // 0x30cb58: stur            x1, [fp, #-0x10]
    // 0x30cb5c: StoreField: r1->field_b = r0
    //     0x30cb5c: stur            w0, [x1, #0xb]
    // 0x30cb60: StoreField: r1->field_f = r0
    //     0x30cb60: stur            w0, [x1, #0xf]
    // 0x30cb64: StoreField: r1->field_13 = r0
    //     0x30cb64: stur            w0, [x1, #0x13]
    // 0x30cb68: r0 = false
    //     0x30cb68: add             x0, NULL, #0x30  ; false
    // 0x30cb6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x30cb6c: stur            w0, [x1, #0x17]
    // 0x30cb70: r2 = Instance_EdgeInsets
    //     0x30cb70: ldr             x2, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x30cb74: StoreField: r1->field_1b = r2
    //     0x30cb74: stur            w2, [x1, #0x1b]
    // 0x30cb78: StoreField: r1->field_1f = r0
    //     0x30cb78: stur            w0, [x1, #0x1f]
    // 0x30cb7c: ldur            x0, [fp, #-8]
    // 0x30cb80: StoreField: r1->field_23 = r0
    //     0x30cb80: stur            w0, [x1, #0x23]
    // 0x30cb84: r0 = DrawerHeader()
    //     0x30cb84: bl              #0x30cc38  ; AllocateDrawerHeaderStub -> DrawerHeader (size=0x24)
    // 0x30cb88: mov             x1, x0
    // 0x30cb8c: r0 = Instance_BoxDecoration
    //     0x30cb8c: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] Obj!BoxDecoration@4cd9d1
    //     0x30cb90: ldr             x0, [x0, #0xa48]
    // 0x30cb94: stur            x1, [fp, #-8]
    // 0x30cb98: StoreField: r1->field_b = r0
    //     0x30cb98: stur            w0, [x1, #0xb]
    // 0x30cb9c: r0 = Instance_EdgeInsets
    //     0x30cb9c: add             x0, PP, #0xd, lsl #12  ; [pp+0xda50] Obj!EdgeInsets@4c3ba1
    //     0x30cba0: ldr             x0, [x0, #0xa50]
    // 0x30cba4: StoreField: r1->field_13 = r0
    //     0x30cba4: stur            w0, [x1, #0x13]
    // 0x30cba8: r0 = Instance_EdgeInsetsDirectional
    //     0x30cba8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10be8] Obj!EdgeInsetsDirectional@4c3811
    //     0x30cbac: ldr             x0, [x0, #0xbe8]
    // 0x30cbb0: StoreField: r1->field_f = r0
    //     0x30cbb0: stur            w0, [x1, #0xf]
    // 0x30cbb4: r0 = Instance_Duration
    //     0x30cbb4: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] Obj!Duration@4d64b1
    //     0x30cbb8: ldr             x0, [x0, #0xe00]
    // 0x30cbbc: ArrayStore: r1[0] = r0  ; List_4
    //     0x30cbbc: stur            w0, [x1, #0x17]
    // 0x30cbc0: r0 = Instance_Cubic
    //     0x30cbc0: ldr             x0, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x30cbc4: StoreField: r1->field_1b = r0
    //     0x30cbc4: stur            w0, [x1, #0x1b]
    // 0x30cbc8: ldur            x0, [fp, #-0x10]
    // 0x30cbcc: StoreField: r1->field_1f = r0
    //     0x30cbcc: stur            w0, [x1, #0x1f]
    // 0x30cbd0: r0 = Semantics()
    //     0x30cbd0: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x30cbd4: stur            x0, [fp, #-0x10]
    // 0x30cbd8: r16 = true
    //     0x30cbd8: add             x16, NULL, #0x20  ; true
    // 0x30cbdc: r30 = "Signed in"
    //     0x30cbdc: add             lr, PP, #0x10, lsl #12  ; [pp+0x10bf0] "Signed in"
    //     0x30cbe0: ldr             lr, [lr, #0xbf0]
    // 0x30cbe4: stp             lr, x16, [SP]
    // 0x30cbe8: mov             x1, x0
    // 0x30cbec: ldur            x2, [fp, #-8]
    // 0x30cbf0: r4 = const [0, 0x4, 0x2, 0x2, container, 0x2, label, 0x3, null]
    //     0x30cbf0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10bf8] List(9) [0, 0x4, 0x2, 0x2, "container", 0x2, "label", 0x3, Null]
    //     0x30cbf4: ldr             x4, [x4, #0xbf8]
    // 0x30cbf8: r0 = Semantics()
    //     0x30cbf8: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x30cbfc: ldur            x0, [fp, #-0x10]
    // 0x30cc00: LeaveFrame
    //     0x30cc00: mov             SP, fp
    //     0x30cc04: ldp             fp, lr, [SP], #0x10
    // 0x30cc08: ret
    //     0x30cc08: ret             
    // 0x30cc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30cc0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30cc10: b               #0x30c9c4
    // 0x30cc14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30cc14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1649, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __AccountDetailsState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2094d8, size: 0x98
    // 0x2094d8: EnterFrame
    //     0x2094d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2094dc: mov             fp, SP
    // 0x2094e0: AllocStack(0x10)
    //     0x2094e0: sub             SP, SP, #0x10
    // 0x2094e4: SetupParameters(__AccountDetailsState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2094e4: stur            x1, [fp, #-8]
    //     0x2094e8: stur            x2, [fp, #-0x10]
    // 0x2094ec: CheckStackOverflow
    //     0x2094ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2094f0: cmp             SP, x16
    //     0x2094f4: b.ls            #0x209564
    // 0x2094f8: r0 = Ticker()
    //     0x2094f8: bl              #0x20642c  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x2094fc: mov             x1, x0
    // 0x209500: r0 = false
    //     0x209500: add             x0, NULL, #0x30  ; false
    // 0x209504: StoreField: r1->field_b = r0
    //     0x209504: stur            w0, [x1, #0xb]
    // 0x209508: ldur            x0, [fp, #-0x10]
    // 0x20950c: StoreField: r1->field_13 = r0
    //     0x20950c: stur            w0, [x1, #0x13]
    // 0x209510: mov             x0, x1
    // 0x209514: ldur            x2, [fp, #-8]
    // 0x209518: StoreField: r2->field_13 = r0
    //     0x209518: stur            w0, [x2, #0x13]
    //     0x20951c: ldurb           w16, [x2, #-1]
    //     0x209520: ldurb           w17, [x0, #-1]
    //     0x209524: and             x16, x17, x16, lsr #2
    //     0x209528: tst             x16, HEAP, lsr #32
    //     0x20952c: b.eq            #0x209534
    //     0x209530: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x209534: mov             x1, x2
    // 0x209538: r0 = _updateTickerModeNotifier()
    //     0x209538: bl              #0x209590  ; [package:flutter/src/material/user_accounts_drawer_header.dart] __AccountDetailsState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x20953c: ldur            x1, [fp, #-8]
    // 0x209540: r0 = _updateTicker()
    //     0x209540: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x209544: ldur            x1, [fp, #-8]
    // 0x209548: LoadField: r0 = r1->field_13
    //     0x209548: ldur            w0, [x1, #0x13]
    // 0x20954c: DecompressPointer r0
    //     0x20954c: add             x0, x0, HEAP, lsl #32
    // 0x209550: cmp             w0, NULL
    // 0x209554: b.eq            #0x20956c
    // 0x209558: LeaveFrame
    //     0x209558: mov             SP, fp
    //     0x20955c: ldp             fp, lr, [SP], #0x10
    // 0x209560: ret
    //     0x209560: ret             
    // 0x209564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x209564: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x209568: b               #0x2094f8
    // 0x20956c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20956c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x209590, size: 0x11c
    // 0x209590: EnterFrame
    //     0x209590: stp             fp, lr, [SP, #-0x10]!
    //     0x209594: mov             fp, SP
    // 0x209598: AllocStack(0x18)
    //     0x209598: sub             SP, SP, #0x18
    // 0x20959c: SetupParameters(__AccountDetailsState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x20959c: mov             x2, x1
    //     0x2095a0: stur            x1, [fp, #-8]
    // 0x2095a4: CheckStackOverflow
    //     0x2095a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2095a8: cmp             SP, x16
    //     0x2095ac: b.ls            #0x2096a0
    // 0x2095b0: LoadField: r1 = r2->field_f
    //     0x2095b0: ldur            w1, [x2, #0xf]
    // 0x2095b4: DecompressPointer r1
    //     0x2095b4: add             x1, x1, HEAP, lsl #32
    // 0x2095b8: cmp             w1, NULL
    // 0x2095bc: b.eq            #0x2096a8
    // 0x2095c0: r0 = getNotifier()
    //     0x2095c0: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2095c4: mov             x3, x0
    // 0x2095c8: ldur            x0, [fp, #-8]
    // 0x2095cc: stur            x3, [fp, #-0x18]
    // 0x2095d0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x2095d0: ldur            w4, [x0, #0x17]
    // 0x2095d4: DecompressPointer r4
    //     0x2095d4: add             x4, x4, HEAP, lsl #32
    // 0x2095d8: stur            x4, [fp, #-0x10]
    // 0x2095dc: cmp             w3, w4
    // 0x2095e0: b.ne            #0x2095f4
    // 0x2095e4: r0 = Null
    //     0x2095e4: mov             x0, NULL
    // 0x2095e8: LeaveFrame
    //     0x2095e8: mov             SP, fp
    //     0x2095ec: ldp             fp, lr, [SP], #0x10
    // 0x2095f0: ret
    //     0x2095f0: ret             
    // 0x2095f4: cmp             w4, NULL
    // 0x2095f8: b.eq            #0x209638
    // 0x2095fc: mov             x2, x0
    // 0x209600: r1 = Function '_updateTicker@183311458':.
    //     0x209600: add             x1, PP, #0x16, lsl #12  ; [pp+0x160f0] AnonymousClosure: (0x2096ac), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x209604: ldr             x1, [x1, #0xf0]
    // 0x209608: r0 = AllocateClosure()
    //     0x209608: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20960c: ldur            x1, [fp, #-0x10]
    // 0x209610: r2 = LoadClassIdInstr(r1)
    //     0x209610: ldur            x2, [x1, #-1]
    //     0x209614: ubfx            x2, x2, #0xc, #0x14
    // 0x209618: mov             x16, x0
    // 0x20961c: mov             x0, x2
    // 0x209620: mov             x2, x16
    // 0x209624: r0 = GDT[cid_x0 + -0xd37]()
    //     0x209624: sub             lr, x0, #0xd37
    //     0x209628: ldr             lr, [x21, lr, lsl #3]
    //     0x20962c: blr             lr
    // 0x209630: ldur            x0, [fp, #-8]
    // 0x209634: ldur            x3, [fp, #-0x18]
    // 0x209638: mov             x2, x0
    // 0x20963c: r1 = Function '_updateTicker@183311458':.
    //     0x20963c: add             x1, PP, #0x16, lsl #12  ; [pp+0x160f0] AnonymousClosure: (0x2096ac), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x209640: ldr             x1, [x1, #0xf0]
    // 0x209644: r0 = AllocateClosure()
    //     0x209644: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x209648: ldur            x3, [fp, #-0x18]
    // 0x20964c: r1 = LoadClassIdInstr(r3)
    //     0x20964c: ldur            x1, [x3, #-1]
    //     0x209650: ubfx            x1, x1, #0xc, #0x14
    // 0x209654: mov             x2, x0
    // 0x209658: mov             x0, x1
    // 0x20965c: mov             x1, x3
    // 0x209660: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x209660: add             lr, x0, #0xb6c
    //     0x209664: ldr             lr, [x21, lr, lsl #3]
    //     0x209668: blr             lr
    // 0x20966c: ldur            x0, [fp, #-0x18]
    // 0x209670: ldur            x1, [fp, #-8]
    // 0x209674: ArrayStore: r1[0] = r0  ; List_4
    //     0x209674: stur            w0, [x1, #0x17]
    //     0x209678: ldurb           w16, [x1, #-1]
    //     0x20967c: ldurb           w17, [x0, #-1]
    //     0x209680: and             x16, x17, x16, lsr #2
    //     0x209684: tst             x16, HEAP, lsr #32
    //     0x209688: b.eq            #0x209690
    //     0x20968c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x209690: r0 = Null
    //     0x209690: mov             x0, NULL
    // 0x209694: LeaveFrame
    //     0x209694: mov             SP, fp
    //     0x209698: ldp             fp, lr, [SP], #0x10
    // 0x20969c: ret
    //     0x20969c: ret             
    // 0x2096a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2096a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2096a4: b               #0x2095b0
    // 0x2096a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2096a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x2096ac, size: 0x38
    // 0x2096ac: EnterFrame
    //     0x2096ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2096b0: mov             fp, SP
    // 0x2096b4: ldr             x0, [fp, #0x10]
    // 0x2096b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2096b8: ldur            w1, [x0, #0x17]
    // 0x2096bc: DecompressPointer r1
    //     0x2096bc: add             x1, x1, HEAP, lsl #32
    // 0x2096c0: CheckStackOverflow
    //     0x2096c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2096c4: cmp             SP, x16
    //     0x2096c8: b.ls            #0x2096dc
    // 0x2096cc: r0 = _updateTicker()
    //     0x2096cc: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2096d0: LeaveFrame
    //     0x2096d0: mov             SP, fp
    //     0x2096d4: ldp             fp, lr, [SP], #0x10
    // 0x2096d8: ret
    //     0x2096d8: ret             
    // 0x2096dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2096dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2096e0: b               #0x2096cc
  }
  _ activate(/* No info */) {
    // ** addr: 0x2ba734, size: 0x48
    // 0x2ba734: EnterFrame
    //     0x2ba734: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba738: mov             fp, SP
    // 0x2ba73c: AllocStack(0x8)
    //     0x2ba73c: sub             SP, SP, #8
    // 0x2ba740: SetupParameters(__AccountDetailsState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2ba740: mov             x0, x1
    //     0x2ba744: stur            x1, [fp, #-8]
    // 0x2ba748: CheckStackOverflow
    //     0x2ba748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba74c: cmp             SP, x16
    //     0x2ba750: b.ls            #0x2ba774
    // 0x2ba754: mov             x1, x0
    // 0x2ba758: r0 = _updateTickerModeNotifier()
    //     0x2ba758: bl              #0x209590  ; [package:flutter/src/material/user_accounts_drawer_header.dart] __AccountDetailsState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba75c: ldur            x1, [fp, #-8]
    // 0x2ba760: r0 = _updateTicker()
    //     0x2ba760: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2ba764: r0 = Null
    //     0x2ba764: mov             x0, NULL
    // 0x2ba768: LeaveFrame
    //     0x2ba768: mov             SP, fp
    //     0x2ba76c: ldp             fp, lr, [SP], #0x10
    // 0x2ba770: ret
    //     0x2ba770: ret             
    // 0x2ba774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba774: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba778: b               #0x2ba754
  }
  _ dispose(/* No info */) {
    // ** addr: 0x326edc, size: 0x90
    // 0x326edc: EnterFrame
    //     0x326edc: stp             fp, lr, [SP, #-0x10]!
    //     0x326ee0: mov             fp, SP
    // 0x326ee4: AllocStack(0x10)
    //     0x326ee4: sub             SP, SP, #0x10
    // 0x326ee8: SetupParameters(__AccountDetailsState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x326ee8: mov             x0, x1
    //     0x326eec: stur            x1, [fp, #-0x10]
    // 0x326ef0: CheckStackOverflow
    //     0x326ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326ef4: cmp             SP, x16
    //     0x326ef8: b.ls            #0x326f64
    // 0x326efc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x326efc: ldur            w3, [x0, #0x17]
    // 0x326f00: DecompressPointer r3
    //     0x326f00: add             x3, x3, HEAP, lsl #32
    // 0x326f04: stur            x3, [fp, #-8]
    // 0x326f08: cmp             w3, NULL
    // 0x326f0c: b.ne            #0x326f18
    // 0x326f10: mov             x1, x0
    // 0x326f14: b               #0x326f50
    // 0x326f18: mov             x2, x0
    // 0x326f1c: r1 = Function '_updateTicker@183311458':.
    //     0x326f1c: add             x1, PP, #0x16, lsl #12  ; [pp+0x160f0] AnonymousClosure: (0x2096ac), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x326f20: ldr             x1, [x1, #0xf0]
    // 0x326f24: r0 = AllocateClosure()
    //     0x326f24: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x326f28: ldur            x1, [fp, #-8]
    // 0x326f2c: r2 = LoadClassIdInstr(r1)
    //     0x326f2c: ldur            x2, [x1, #-1]
    //     0x326f30: ubfx            x2, x2, #0xc, #0x14
    // 0x326f34: mov             x16, x0
    // 0x326f38: mov             x0, x2
    // 0x326f3c: mov             x2, x16
    // 0x326f40: r0 = GDT[cid_x0 + -0xd37]()
    //     0x326f40: sub             lr, x0, #0xd37
    //     0x326f44: ldr             lr, [x21, lr, lsl #3]
    //     0x326f48: blr             lr
    // 0x326f4c: ldur            x1, [fp, #-0x10]
    // 0x326f50: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x326f50: stur            NULL, [x1, #0x17]
    // 0x326f54: r0 = Null
    //     0x326f54: mov             x0, NULL
    // 0x326f58: LeaveFrame
    //     0x326f58: mov             SP, fp
    //     0x326f5c: ldp             fp, lr, [SP], #0x10
    // 0x326f60: ret
    //     0x326f60: ret             
    // 0x326f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326f64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326f68: b               #0x326efc
  }
}

// class id: 1650, size: 0x24, field offset: 0x1c
class _AccountDetailsState extends __AccountDetailsState&State&SingleTickerProviderStateMixin {

  late final AnimationController _controller; // offset: 0x20
  late final CurvedAnimation _animation; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c5398, size: 0xb8
    // 0x2c5398: EnterFrame
    //     0x2c5398: stp             fp, lr, [SP, #-0x10]!
    //     0x2c539c: mov             fp, SP
    // 0x2c53a0: AllocStack(0x10)
    //     0x2c53a0: sub             SP, SP, #0x10
    // 0x2c53a4: SetupParameters(_AccountDetailsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2c53a4: mov             x0, x2
    //     0x2c53a8: mov             x4, x1
    //     0x2c53ac: mov             x3, x2
    //     0x2c53b0: stur            x1, [fp, #-8]
    //     0x2c53b4: stur            x2, [fp, #-0x10]
    // 0x2c53b8: r2 = Null
    //     0x2c53b8: mov             x2, NULL
    // 0x2c53bc: r1 = Null
    //     0x2c53bc: mov             x1, NULL
    // 0x2c53c0: r4 = 60
    //     0x2c53c0: movz            x4, #0x3c
    // 0x2c53c4: branchIfSmi(r0, 0x2c53d0)
    //     0x2c53c4: tbz             w0, #0, #0x2c53d0
    // 0x2c53c8: r4 = LoadClassIdInstr(r0)
    //     0x2c53c8: ldur            x4, [x0, #-1]
    //     0x2c53cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2c53d0: cmp             x4, #0x829
    // 0x2c53d4: b.eq            #0x2c53ec
    // 0x2c53d8: r8 = _AccountDetails
    //     0x2c53d8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16108] Type: _AccountDetails
    //     0x2c53dc: ldr             x8, [x8, #0x108]
    // 0x2c53e0: r3 = Null
    //     0x2c53e0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16110] Null
    //     0x2c53e4: ldr             x3, [x3, #0x110]
    // 0x2c53e8: r0 = _AccountDetails()
    //     0x2c53e8: bl              #0x209570  ; IsType__AccountDetails_Stub
    // 0x2c53ec: ldur            x3, [fp, #-8]
    // 0x2c53f0: LoadField: r2 = r3->field_7
    //     0x2c53f0: ldur            w2, [x3, #7]
    // 0x2c53f4: DecompressPointer r2
    //     0x2c53f4: add             x2, x2, HEAP, lsl #32
    // 0x2c53f8: ldur            x0, [fp, #-0x10]
    // 0x2c53fc: r1 = Null
    //     0x2c53fc: mov             x1, NULL
    // 0x2c5400: cmp             w2, NULL
    // 0x2c5404: b.eq            #0x2c5428
    // 0x2c5408: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c5408: ldur            w4, [x2, #0x17]
    // 0x2c540c: DecompressPointer r4
    //     0x2c540c: add             x4, x4, HEAP, lsl #32
    // 0x2c5410: r8 = X0 bound StatefulWidget
    //     0x2c5410: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c5414: ldr             x8, [x8, #0x860]
    // 0x2c5418: LoadField: r9 = r4->field_7
    //     0x2c5418: ldur            x9, [x4, #7]
    // 0x2c541c: r3 = Null
    //     0x2c541c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16120] Null
    //     0x2c5420: ldr             x3, [x3, #0x120]
    // 0x2c5424: blr             x9
    // 0x2c5428: ldur            x1, [fp, #-8]
    // 0x2c542c: LoadField: r2 = r1->field_b
    //     0x2c542c: ldur            w2, [x1, #0xb]
    // 0x2c5430: DecompressPointer r2
    //     0x2c5430: add             x2, x2, HEAP, lsl #32
    // 0x2c5434: cmp             w2, NULL
    // 0x2c5438: b.eq            #0x2c544c
    // 0x2c543c: r0 = Null
    //     0x2c543c: mov             x0, NULL
    // 0x2c5440: LeaveFrame
    //     0x2c5440: mov             SP, fp
    //     0x2c5444: ldp             fp, lr, [SP], #0x10
    // 0x2c5448: ret
    //     0x2c5448: ret             
    // 0x2c544c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c544c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e5cc8, size: 0x184
    // 0x2e5cc8: EnterFrame
    //     0x2e5cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5ccc: mov             fp, SP
    // 0x2e5cd0: AllocStack(0x38)
    //     0x2e5cd0: sub             SP, SP, #0x38
    // 0x2e5cd4: SetupParameters(_AccountDetailsState this /* r1 => r2, fp-0x8 */)
    //     0x2e5cd4: mov             x2, x1
    //     0x2e5cd8: stur            x1, [fp, #-8]
    // 0x2e5cdc: CheckStackOverflow
    //     0x2e5cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5ce0: cmp             SP, x16
    //     0x2e5ce4: b.ls            #0x2e5e40
    // 0x2e5ce8: r1 = 1
    //     0x2e5ce8: movz            x1, #0x1
    // 0x2e5cec: r0 = AllocateContext()
    //     0x2e5cec: bl              #0x43e610  ; AllocateContextStub
    // 0x2e5cf0: ldur            x2, [fp, #-8]
    // 0x2e5cf4: stur            x0, [fp, #-0x10]
    // 0x2e5cf8: StoreField: r0->field_f = r2
    //     0x2e5cf8: stur            w2, [x0, #0xf]
    // 0x2e5cfc: LoadField: r1 = r2->field_b
    //     0x2e5cfc: ldur            w1, [x2, #0xb]
    // 0x2e5d00: DecompressPointer r1
    //     0x2e5d00: add             x1, x1, HEAP, lsl #32
    // 0x2e5d04: cmp             w1, NULL
    // 0x2e5d08: b.eq            #0x2e5e48
    // 0x2e5d0c: r1 = <double>
    //     0x2e5d0c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e5d10: r0 = AnimationController()
    //     0x2e5d10: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2e5d14: stur            x0, [fp, #-0x18]
    // 0x2e5d18: r16 = 0.000000
    //     0x2e5d18: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2e5d1c: r30 = Instance_Duration
    //     0x2e5d1c: add             lr, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x2e5d20: ldr             lr, [lr, #0xad0]
    // 0x2e5d24: stp             lr, x16, [SP]
    // 0x2e5d28: mov             x1, x0
    // 0x2e5d2c: ldur            x2, [fp, #-8]
    // 0x2e5d30: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0x2e5d30: add             x4, PP, #0xf, lsl #12  ; [pp+0xf100] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0x2e5d34: ldr             x4, [x4, #0x100]
    // 0x2e5d38: r0 = AnimationController()
    //     0x2e5d38: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2e5d3c: ldur            x2, [fp, #-8]
    // 0x2e5d40: LoadField: r0 = r2->field_1f
    //     0x2e5d40: ldur            w0, [x2, #0x1f]
    // 0x2e5d44: DecompressPointer r0
    //     0x2e5d44: add             x0, x0, HEAP, lsl #32
    // 0x2e5d48: r16 = Sentinel
    //     0x2e5d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e5d4c: cmp             w0, w16
    // 0x2e5d50: b.ne            #0x2e5e2c
    // 0x2e5d54: ldur            x0, [fp, #-0x18]
    // 0x2e5d58: StoreField: r2->field_1f = r0
    //     0x2e5d58: stur            w0, [x2, #0x1f]
    //     0x2e5d5c: ldurb           w16, [x2, #-1]
    //     0x2e5d60: ldurb           w17, [x0, #-1]
    //     0x2e5d64: and             x16, x17, x16, lsr #2
    //     0x2e5d68: tst             x16, HEAP, lsr #32
    //     0x2e5d6c: b.eq            #0x2e5d74
    //     0x2e5d70: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e5d74: r1 = <double>
    //     0x2e5d74: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e5d78: r0 = FlippedCurve()
    //     0x2e5d78: bl              #0x2bb5b4  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x2e5d7c: r2 = Instance_Cubic
    //     0x2e5d7c: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x2e5d80: stur            x0, [fp, #-0x20]
    // 0x2e5d84: StoreField: r0->field_b = r2
    //     0x2e5d84: stur            w2, [x0, #0xb]
    // 0x2e5d88: r1 = <double>
    //     0x2e5d88: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e5d8c: r0 = CurvedAnimation()
    //     0x2e5d8c: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2e5d90: stur            x0, [fp, #-0x28]
    // 0x2e5d94: ldur            x16, [fp, #-0x20]
    // 0x2e5d98: str             x16, [SP]
    // 0x2e5d9c: mov             x1, x0
    // 0x2e5da0: ldur            x3, [fp, #-0x18]
    // 0x2e5da4: r2 = Instance_Cubic
    //     0x2e5da4: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x2e5da8: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x2e5da8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x2e5dac: ldr             x4, [x4, #0x8b0]
    // 0x2e5db0: r0 = CurvedAnimation()
    //     0x2e5db0: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2e5db4: ldur            x2, [fp, #-0x10]
    // 0x2e5db8: r1 = Function '<anonymous closure>':.
    //     0x2e5db8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16140] AnonymousClosure: (0x2e5e4c), in [package:flutter/src/material/user_accounts_drawer_header.dart] _AccountDetailsState::initState (0x2e5cc8)
    //     0x2e5dbc: ldr             x1, [x1, #0x140]
    // 0x2e5dc0: r0 = AllocateClosure()
    //     0x2e5dc0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e5dc4: ldur            x1, [fp, #-0x28]
    // 0x2e5dc8: mov             x2, x0
    // 0x2e5dcc: r0 = addListener()
    //     0x2e5dcc: bl              #0x38edb4  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x2e5dd0: ldur            x1, [fp, #-8]
    // 0x2e5dd4: LoadField: r0 = r1->field_1b
    //     0x2e5dd4: ldur            w0, [x1, #0x1b]
    // 0x2e5dd8: DecompressPointer r0
    //     0x2e5dd8: add             x0, x0, HEAP, lsl #32
    // 0x2e5ddc: r16 = Sentinel
    //     0x2e5ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e5de0: cmp             w0, w16
    // 0x2e5de4: b.ne            #0x2e5e18
    // 0x2e5de8: ldur            x0, [fp, #-0x28]
    // 0x2e5dec: StoreField: r1->field_1b = r0
    //     0x2e5dec: stur            w0, [x1, #0x1b]
    //     0x2e5df0: ldurb           w16, [x1, #-1]
    //     0x2e5df4: ldurb           w17, [x0, #-1]
    //     0x2e5df8: and             x16, x17, x16, lsr #2
    //     0x2e5dfc: tst             x16, HEAP, lsr #32
    //     0x2e5e00: b.eq            #0x2e5e08
    //     0x2e5e04: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e5e08: r0 = Null
    //     0x2e5e08: mov             x0, NULL
    // 0x2e5e0c: LeaveFrame
    //     0x2e5e0c: mov             SP, fp
    //     0x2e5e10: ldp             fp, lr, [SP], #0x10
    // 0x2e5e14: ret
    //     0x2e5e14: ret             
    // 0x2e5e18: r16 = "_animation@458203602"
    //     0x2e5e18: add             x16, PP, #0x16, lsl #12  ; [pp+0x16148] "_animation@458203602"
    //     0x2e5e1c: ldr             x16, [x16, #0x148]
    // 0x2e5e20: str             x16, [SP]
    // 0x2e5e24: r0 = _throwFieldAlreadyInitialized()
    //     0x2e5e24: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x2e5e28: brk             #0
    // 0x2e5e2c: r16 = "_controller@458203602"
    //     0x2e5e2c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16150] "_controller@458203602"
    //     0x2e5e30: ldr             x16, [x16, #0x150]
    // 0x2e5e34: str             x16, [SP]
    // 0x2e5e38: r0 = _throwFieldAlreadyInitialized()
    //     0x2e5e38: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x2e5e3c: brk             #0
    // 0x2e5e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5e40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5e44: b               #0x2e5ce8
    // 0x2e5e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5e48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2e5e4c, size: 0x64
    // 0x2e5e4c: EnterFrame
    //     0x2e5e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5e50: mov             fp, SP
    // 0x2e5e54: AllocStack(0x8)
    //     0x2e5e54: sub             SP, SP, #8
    // 0x2e5e58: SetupParameters([dynamic _ /* r0 */])
    //     0x2e5e58: ldr             x0, [fp, #0x10]
    //     0x2e5e5c: ldur            w1, [x0, #0x17]
    //     0x2e5e60: add             x1, x1, HEAP, lsl #32
    // 0x2e5e64: CheckStackOverflow
    //     0x2e5e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5e68: cmp             SP, x16
    //     0x2e5e6c: b.ls            #0x2e5ea8
    // 0x2e5e70: LoadField: r0 = r1->field_f
    //     0x2e5e70: ldur            w0, [x1, #0xf]
    // 0x2e5e74: DecompressPointer r0
    //     0x2e5e74: add             x0, x0, HEAP, lsl #32
    // 0x2e5e78: stur            x0, [fp, #-8]
    // 0x2e5e7c: r1 = Function '<anonymous closure>':.
    //     0x2e5e7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16158] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2e5e80: ldr             x1, [x1, #0x158]
    // 0x2e5e84: r2 = Null
    //     0x2e5e84: mov             x2, NULL
    // 0x2e5e88: r0 = AllocateClosure()
    //     0x2e5e88: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e5e8c: ldur            x1, [fp, #-8]
    // 0x2e5e90: mov             x2, x0
    // 0x2e5e94: r0 = setState()
    //     0x2e5e94: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2e5e98: r0 = Null
    //     0x2e5e98: mov             x0, NULL
    // 0x2e5e9c: LeaveFrame
    //     0x2e5e9c: mov             SP, fp
    //     0x2e5ea0: ldp             fp, lr, [SP], #0x10
    // 0x2e5ea4: ret
    //     0x2e5ea4: ret             
    // 0x2e5ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5ea8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5eac: b               #0x2e5e70
  }
  _ build(/* No info */) {
    // ** addr: 0x30c61c, size: 0x378
    // 0x30c61c: EnterFrame
    //     0x30c61c: stp             fp, lr, [SP, #-0x10]!
    //     0x30c620: mov             fp, SP
    // 0x30c624: AllocStack(0x48)
    //     0x30c624: sub             SP, SP, #0x48
    // 0x30c628: SetupParameters(_AccountDetailsState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x30c628: mov             x0, x2
    //     0x30c62c: stur            x2, [fp, #-0x10]
    //     0x30c630: mov             x2, x1
    //     0x30c634: stur            x1, [fp, #-8]
    // 0x30c638: CheckStackOverflow
    //     0x30c638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c63c: cmp             SP, x16
    //     0x30c640: b.ls            #0x30c980
    // 0x30c644: mov             x1, x0
    // 0x30c648: r0 = of()
    //     0x30c648: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x30c64c: ldur            x1, [fp, #-0x10]
    // 0x30c650: stur            x0, [fp, #-0x18]
    // 0x30c654: r0 = of()
    //     0x30c654: bl              #0x2f9da8  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x30c658: ldur            x1, [fp, #-0x10]
    // 0x30c65c: r0 = of()
    //     0x30c65c: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x30c660: r0 = _AccountDetailsLayout()
    //     0x30c660: bl              #0x30c994  ; Allocate_AccountDetailsLayoutStub -> _AccountDetailsLayout (size=0x14)
    // 0x30c664: mov             x3, x0
    // 0x30c668: r0 = Instance_TextDirection
    //     0x30c668: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x30c66c: stur            x3, [fp, #-0x10]
    // 0x30c670: StoreField: r3->field_f = r0
    //     0x30c670: stur            w0, [x3, #0xf]
    // 0x30c674: r1 = <Widget>
    //     0x30c674: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x30c678: r2 = 0
    //     0x30c678: movz            x2, #0
    // 0x30c67c: r0 = _GrowableList()
    //     0x30c67c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x30c680: mov             x1, x0
    // 0x30c684: ldur            x0, [fp, #-8]
    // 0x30c688: stur            x1, [fp, #-0x30]
    // 0x30c68c: LoadField: r2 = r0->field_b
    //     0x30c68c: ldur            w2, [x0, #0xb]
    // 0x30c690: DecompressPointer r2
    //     0x30c690: add             x2, x2, HEAP, lsl #32
    // 0x30c694: cmp             w2, NULL
    // 0x30c698: b.eq            #0x30c988
    // 0x30c69c: ldur            x3, [fp, #-0x18]
    // 0x30c6a0: LoadField: r4 = r3->field_83
    //     0x30c6a0: ldur            w4, [x3, #0x83]
    // 0x30c6a4: DecompressPointer r4
    //     0x30c6a4: add             x4, x4, HEAP, lsl #32
    // 0x30c6a8: stur            x4, [fp, #-0x28]
    // 0x30c6ac: LoadField: r3 = r4->field_2b
    //     0x30c6ac: ldur            w3, [x4, #0x2b]
    // 0x30c6b0: DecompressPointer r3
    //     0x30c6b0: add             x3, x3, HEAP, lsl #32
    // 0x30c6b4: stur            x3, [fp, #-0x20]
    // 0x30c6b8: LoadField: r5 = r2->field_b
    //     0x30c6b8: ldur            w5, [x2, #0xb]
    // 0x30c6bc: DecompressPointer r5
    //     0x30c6bc: add             x5, x5, HEAP, lsl #32
    // 0x30c6c0: stur            x5, [fp, #-0x18]
    // 0x30c6c4: r0 = DefaultTextStyle()
    //     0x30c6c4: bl              #0x2ece20  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x30c6c8: mov             x1, x0
    // 0x30c6cc: ldur            x0, [fp, #-0x20]
    // 0x30c6d0: stur            x1, [fp, #-0x38]
    // 0x30c6d4: StoreField: r1->field_f = r0
    //     0x30c6d4: stur            w0, [x1, #0xf]
    // 0x30c6d8: r0 = true
    //     0x30c6d8: add             x0, NULL, #0x20  ; true
    // 0x30c6dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x30c6dc: stur            w0, [x1, #0x17]
    // 0x30c6e0: r2 = Instance_TextOverflow
    //     0x30c6e0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb68] Obj!TextOverflow@4d4451
    //     0x30c6e4: ldr             x2, [x2, #0xb68]
    // 0x30c6e8: StoreField: r1->field_1b = r2
    //     0x30c6e8: stur            w2, [x1, #0x1b]
    // 0x30c6ec: r3 = Instance_TextWidthBasis
    //     0x30c6ec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x30c6f0: ldr             x3, [x3, #0x118]
    // 0x30c6f4: StoreField: r1->field_23 = r3
    //     0x30c6f4: stur            w3, [x1, #0x23]
    // 0x30c6f8: ldur            x4, [fp, #-0x18]
    // 0x30c6fc: StoreField: r1->field_b = r4
    //     0x30c6fc: stur            w4, [x1, #0xb]
    // 0x30c700: r0 = Padding()
    //     0x30c700: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x30c704: mov             x2, x0
    // 0x30c708: r0 = Instance_EdgeInsets
    //     0x30c708: add             x0, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!EdgeInsets@4c3b71
    //     0x30c70c: ldr             x0, [x0, #0x420]
    // 0x30c710: stur            x2, [fp, #-0x18]
    // 0x30c714: StoreField: r2->field_f = r0
    //     0x30c714: stur            w0, [x2, #0xf]
    // 0x30c718: ldur            x1, [fp, #-0x38]
    // 0x30c71c: StoreField: r2->field_b = r1
    //     0x30c71c: stur            w1, [x2, #0xb]
    // 0x30c720: r1 = <MultiChildLayoutParentData>
    //     0x30c720: add             x1, PP, #0xf, lsl #12  ; [pp+0xfda0] TypeArguments: <MultiChildLayoutParentData>
    //     0x30c724: ldr             x1, [x1, #0xda0]
    // 0x30c728: r0 = LayoutId()
    //     0x30c728: bl              #0x3054b4  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x30c72c: mov             x2, x0
    // 0x30c730: r0 = "accountName"
    //     0x30c730: add             x0, PP, #0x16, lsl #12  ; [pp+0x160f8] "accountName"
    //     0x30c734: ldr             x0, [x0, #0xf8]
    // 0x30c738: stur            x2, [fp, #-0x20]
    // 0x30c73c: StoreField: r2->field_13 = r0
    //     0x30c73c: stur            w0, [x2, #0x13]
    // 0x30c740: r1 = <Object>
    //     0x30c740: ldr             x1, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x30c744: r0 = ValueKey()
    //     0x30c744: bl              #0x2c5b6c  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x30c748: mov             x1, x0
    // 0x30c74c: r0 = "accountName"
    //     0x30c74c: add             x0, PP, #0x16, lsl #12  ; [pp+0x160f8] "accountName"
    //     0x30c750: ldr             x0, [x0, #0xf8]
    // 0x30c754: StoreField: r1->field_b = r0
    //     0x30c754: stur            w0, [x1, #0xb]
    // 0x30c758: ldur            x2, [fp, #-0x18]
    // 0x30c75c: ldur            x0, [fp, #-0x20]
    // 0x30c760: StoreField: r0->field_b = r2
    //     0x30c760: stur            w2, [x0, #0xb]
    // 0x30c764: StoreField: r0->field_7 = r1
    //     0x30c764: stur            w1, [x0, #7]
    // 0x30c768: ldur            x2, [fp, #-0x30]
    // 0x30c76c: LoadField: r1 = r2->field_b
    //     0x30c76c: ldur            w1, [x2, #0xb]
    // 0x30c770: LoadField: r3 = r2->field_f
    //     0x30c770: ldur            w3, [x2, #0xf]
    // 0x30c774: DecompressPointer r3
    //     0x30c774: add             x3, x3, HEAP, lsl #32
    // 0x30c778: LoadField: r4 = r3->field_b
    //     0x30c778: ldur            w4, [x3, #0xb]
    // 0x30c77c: r3 = LoadInt32Instr(r1)
    //     0x30c77c: sbfx            x3, x1, #1, #0x1f
    // 0x30c780: stur            x3, [fp, #-0x40]
    // 0x30c784: r1 = LoadInt32Instr(r4)
    //     0x30c784: sbfx            x1, x4, #1, #0x1f
    // 0x30c788: cmp             x3, x1
    // 0x30c78c: b.ne            #0x30c798
    // 0x30c790: mov             x1, x2
    // 0x30c794: r0 = _growToNextCapacity()
    //     0x30c794: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x30c798: ldur            x4, [fp, #-8]
    // 0x30c79c: ldur            x2, [fp, #-0x30]
    // 0x30c7a0: ldur            x5, [fp, #-0x28]
    // 0x30c7a4: ldur            x3, [fp, #-0x40]
    // 0x30c7a8: add             x6, x3, #1
    // 0x30c7ac: stur            x6, [fp, #-0x48]
    // 0x30c7b0: lsl             x0, x6, #1
    // 0x30c7b4: StoreField: r2->field_b = r0
    //     0x30c7b4: stur            w0, [x2, #0xb]
    // 0x30c7b8: LoadField: r7 = r2->field_f
    //     0x30c7b8: ldur            w7, [x2, #0xf]
    // 0x30c7bc: DecompressPointer r7
    //     0x30c7bc: add             x7, x7, HEAP, lsl #32
    // 0x30c7c0: mov             x1, x7
    // 0x30c7c4: ldur            x0, [fp, #-0x20]
    // 0x30c7c8: stur            x7, [fp, #-0x38]
    // 0x30c7cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x30c7cc: add             x25, x1, x3, lsl #2
    //     0x30c7d0: add             x25, x25, #0xf
    //     0x30c7d4: str             w0, [x25]
    //     0x30c7d8: tbz             w0, #0, #0x30c7f4
    //     0x30c7dc: ldurb           w16, [x1, #-1]
    //     0x30c7e0: ldurb           w17, [x0, #-1]
    //     0x30c7e4: and             x16, x17, x16, lsr #2
    //     0x30c7e8: tst             x16, HEAP, lsr #32
    //     0x30c7ec: b.eq            #0x30c7f4
    //     0x30c7f0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x30c7f4: LoadField: r0 = r4->field_b
    //     0x30c7f4: ldur            w0, [x4, #0xb]
    // 0x30c7f8: DecompressPointer r0
    //     0x30c7f8: add             x0, x0, HEAP, lsl #32
    // 0x30c7fc: cmp             w0, NULL
    // 0x30c800: b.eq            #0x30c98c
    // 0x30c804: LoadField: r1 = r5->field_2f
    //     0x30c804: ldur            w1, [x5, #0x2f]
    // 0x30c808: DecompressPointer r1
    //     0x30c808: add             x1, x1, HEAP, lsl #32
    // 0x30c80c: stur            x1, [fp, #-0x20]
    // 0x30c810: LoadField: r3 = r0->field_f
    //     0x30c810: ldur            w3, [x0, #0xf]
    // 0x30c814: DecompressPointer r3
    //     0x30c814: add             x3, x3, HEAP, lsl #32
    // 0x30c818: stur            x3, [fp, #-0x18]
    // 0x30c81c: r0 = DefaultTextStyle()
    //     0x30c81c: bl              #0x2ece20  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x30c820: mov             x1, x0
    // 0x30c824: ldur            x0, [fp, #-0x20]
    // 0x30c828: stur            x1, [fp, #-0x28]
    // 0x30c82c: StoreField: r1->field_f = r0
    //     0x30c82c: stur            w0, [x1, #0xf]
    // 0x30c830: r0 = true
    //     0x30c830: add             x0, NULL, #0x20  ; true
    // 0x30c834: ArrayStore: r1[0] = r0  ; List_4
    //     0x30c834: stur            w0, [x1, #0x17]
    // 0x30c838: r0 = Instance_TextOverflow
    //     0x30c838: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb68] Obj!TextOverflow@4d4451
    //     0x30c83c: ldr             x0, [x0, #0xb68]
    // 0x30c840: StoreField: r1->field_1b = r0
    //     0x30c840: stur            w0, [x1, #0x1b]
    // 0x30c844: r0 = Instance_TextWidthBasis
    //     0x30c844: add             x0, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x30c848: ldr             x0, [x0, #0x118]
    // 0x30c84c: StoreField: r1->field_23 = r0
    //     0x30c84c: stur            w0, [x1, #0x23]
    // 0x30c850: ldur            x0, [fp, #-0x18]
    // 0x30c854: StoreField: r1->field_b = r0
    //     0x30c854: stur            w0, [x1, #0xb]
    // 0x30c858: r0 = Padding()
    //     0x30c858: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x30c85c: mov             x2, x0
    // 0x30c860: r0 = Instance_EdgeInsets
    //     0x30c860: add             x0, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!EdgeInsets@4c3b71
    //     0x30c864: ldr             x0, [x0, #0x420]
    // 0x30c868: stur            x2, [fp, #-0x18]
    // 0x30c86c: StoreField: r2->field_f = r0
    //     0x30c86c: stur            w0, [x2, #0xf]
    // 0x30c870: ldur            x0, [fp, #-0x28]
    // 0x30c874: StoreField: r2->field_b = r0
    //     0x30c874: stur            w0, [x2, #0xb]
    // 0x30c878: r1 = <MultiChildLayoutParentData>
    //     0x30c878: add             x1, PP, #0xf, lsl #12  ; [pp+0xfda0] TypeArguments: <MultiChildLayoutParentData>
    //     0x30c87c: ldr             x1, [x1, #0xda0]
    // 0x30c880: r0 = LayoutId()
    //     0x30c880: bl              #0x3054b4  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x30c884: mov             x2, x0
    // 0x30c888: r0 = "accountEmail"
    //     0x30c888: add             x0, PP, #0x16, lsl #12  ; [pp+0x16100] "accountEmail"
    //     0x30c88c: ldr             x0, [x0, #0x100]
    // 0x30c890: stur            x2, [fp, #-0x20]
    // 0x30c894: StoreField: r2->field_13 = r0
    //     0x30c894: stur            w0, [x2, #0x13]
    // 0x30c898: r1 = <Object>
    //     0x30c898: ldr             x1, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x30c89c: r0 = ValueKey()
    //     0x30c89c: bl              #0x2c5b6c  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x30c8a0: mov             x1, x0
    // 0x30c8a4: r0 = "accountEmail"
    //     0x30c8a4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16100] "accountEmail"
    //     0x30c8a8: ldr             x0, [x0, #0x100]
    // 0x30c8ac: StoreField: r1->field_b = r0
    //     0x30c8ac: stur            w0, [x1, #0xb]
    // 0x30c8b0: ldur            x2, [fp, #-0x18]
    // 0x30c8b4: ldur            x0, [fp, #-0x20]
    // 0x30c8b8: StoreField: r0->field_b = r2
    //     0x30c8b8: stur            w2, [x0, #0xb]
    // 0x30c8bc: StoreField: r0->field_7 = r1
    //     0x30c8bc: stur            w1, [x0, #7]
    // 0x30c8c0: ldur            x1, [fp, #-0x38]
    // 0x30c8c4: LoadField: r2 = r1->field_b
    //     0x30c8c4: ldur            w2, [x1, #0xb]
    // 0x30c8c8: r1 = LoadInt32Instr(r2)
    //     0x30c8c8: sbfx            x1, x2, #1, #0x1f
    // 0x30c8cc: ldur            x2, [fp, #-0x48]
    // 0x30c8d0: cmp             x2, x1
    // 0x30c8d4: b.ne            #0x30c8e0
    // 0x30c8d8: ldur            x1, [fp, #-0x30]
    // 0x30c8dc: r0 = _growToNextCapacity()
    //     0x30c8dc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x30c8e0: ldur            x4, [fp, #-8]
    // 0x30c8e4: ldur            x5, [fp, #-0x10]
    // 0x30c8e8: ldur            x3, [fp, #-0x30]
    // 0x30c8ec: ldur            x2, [fp, #-0x48]
    // 0x30c8f0: add             x0, x2, #1
    // 0x30c8f4: lsl             x1, x0, #1
    // 0x30c8f8: StoreField: r3->field_b = r1
    //     0x30c8f8: stur            w1, [x3, #0xb]
    // 0x30c8fc: LoadField: r1 = r3->field_f
    //     0x30c8fc: ldur            w1, [x3, #0xf]
    // 0x30c900: DecompressPointer r1
    //     0x30c900: add             x1, x1, HEAP, lsl #32
    // 0x30c904: ldur            x0, [fp, #-0x20]
    // 0x30c908: ArrayStore: r1[r2] = r0  ; List_4
    //     0x30c908: add             x25, x1, x2, lsl #2
    //     0x30c90c: add             x25, x25, #0xf
    //     0x30c910: str             w0, [x25]
    //     0x30c914: tbz             w0, #0, #0x30c930
    //     0x30c918: ldurb           w16, [x1, #-1]
    //     0x30c91c: ldurb           w17, [x0, #-1]
    //     0x30c920: and             x16, x17, x16, lsr #2
    //     0x30c924: tst             x16, HEAP, lsr #32
    //     0x30c928: b.eq            #0x30c930
    //     0x30c92c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x30c930: LoadField: r0 = r4->field_b
    //     0x30c930: ldur            w0, [x4, #0xb]
    // 0x30c934: DecompressPointer r0
    //     0x30c934: add             x0, x0, HEAP, lsl #32
    // 0x30c938: cmp             w0, NULL
    // 0x30c93c: b.eq            #0x30c990
    // 0x30c940: r0 = CustomMultiChildLayout()
    //     0x30c940: bl              #0x305afc  ; AllocateCustomMultiChildLayoutStub -> CustomMultiChildLayout (size=0x14)
    // 0x30c944: mov             x1, x0
    // 0x30c948: ldur            x0, [fp, #-0x10]
    // 0x30c94c: stur            x1, [fp, #-8]
    // 0x30c950: StoreField: r1->field_f = r0
    //     0x30c950: stur            w0, [x1, #0xf]
    // 0x30c954: ldur            x0, [fp, #-0x30]
    // 0x30c958: StoreField: r1->field_b = r0
    //     0x30c958: stur            w0, [x1, #0xb]
    // 0x30c95c: r0 = SizedBox()
    //     0x30c95c: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x30c960: r1 = 56.000000
    //     0x30c960: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaf0] 56
    //     0x30c964: ldr             x1, [x1, #0xaf0]
    // 0x30c968: StoreField: r0->field_13 = r1
    //     0x30c968: stur            w1, [x0, #0x13]
    // 0x30c96c: ldur            x1, [fp, #-8]
    // 0x30c970: StoreField: r0->field_b = r1
    //     0x30c970: stur            w1, [x0, #0xb]
    // 0x30c974: LeaveFrame
    //     0x30c974: mov             SP, fp
    //     0x30c978: ldp             fp, lr, [SP], #0x10
    // 0x30c97c: ret
    //     0x30c97c: ret             
    // 0x30c980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c980: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c984: b               #0x30c644
    // 0x30c988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30c988: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30c98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30c98c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30c990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30c990: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x326e50, size: 0x8c
    // 0x326e50: EnterFrame
    //     0x326e50: stp             fp, lr, [SP, #-0x10]!
    //     0x326e54: mov             fp, SP
    // 0x326e58: AllocStack(0x8)
    //     0x326e58: sub             SP, SP, #8
    // 0x326e5c: SetupParameters(_AccountDetailsState this /* r1 => r0, fp-0x8 */)
    //     0x326e5c: mov             x0, x1
    //     0x326e60: stur            x1, [fp, #-8]
    // 0x326e64: CheckStackOverflow
    //     0x326e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326e68: cmp             SP, x16
    //     0x326e6c: b.ls            #0x326ebc
    // 0x326e70: LoadField: r1 = r0->field_1f
    //     0x326e70: ldur            w1, [x0, #0x1f]
    // 0x326e74: DecompressPointer r1
    //     0x326e74: add             x1, x1, HEAP, lsl #32
    // 0x326e78: r16 = Sentinel
    //     0x326e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x326e7c: cmp             w1, w16
    // 0x326e80: b.eq            #0x326ec4
    // 0x326e84: r0 = dispose()
    //     0x326e84: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x326e88: ldur            x0, [fp, #-8]
    // 0x326e8c: LoadField: r1 = r0->field_1b
    //     0x326e8c: ldur            w1, [x0, #0x1b]
    // 0x326e90: DecompressPointer r1
    //     0x326e90: add             x1, x1, HEAP, lsl #32
    // 0x326e94: r16 = Sentinel
    //     0x326e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x326e98: cmp             w1, w16
    // 0x326e9c: b.eq            #0x326ed0
    // 0x326ea0: r0 = dispose()
    //     0x326ea0: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x326ea4: ldur            x1, [fp, #-8]
    // 0x326ea8: r0 = dispose()
    //     0x326ea8: bl              #0x326edc  ; [package:flutter/src/material/user_accounts_drawer_header.dart] __AccountDetailsState&State&SingleTickerProviderStateMixin::dispose
    // 0x326eac: r0 = Null
    //     0x326eac: mov             x0, NULL
    // 0x326eb0: LeaveFrame
    //     0x326eb0: mov             SP, fp
    //     0x326eb4: ldp             fp, lr, [SP], #0x10
    // 0x326eb8: ret
    //     0x326eb8: ret             
    // 0x326ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326ebc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326ec0: b               #0x326e70
    // 0x326ec4: r9 = _controller
    //     0x326ec4: add             x9, PP, #0x16, lsl #12  ; [pp+0x16130] Field <_AccountDetailsState@458203602._controller@458203602>: late final (offset: 0x20)
    //     0x326ec8: ldr             x9, [x9, #0x130]
    // 0x326ecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x326ecc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x326ed0: r9 = _animation
    //     0x326ed0: add             x9, PP, #0x16, lsl #12  ; [pp+0x16138] Field <_AccountDetailsState@458203602._animation@458203602>: late final (offset: 0x1c)
    //     0x326ed4: ldr             x9, [x9, #0x138]
    // 0x326ed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x326ed8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1979, size: 0x1c, field offset: 0xc
//   const constructor, 
class _AccountPictures extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x378b24, size: 0x2ac
    // 0x378b24: EnterFrame
    //     0x378b24: stp             fp, lr, [SP, #-0x10]!
    //     0x378b28: mov             fp, SP
    // 0x378b2c: AllocStack(0x38)
    //     0x378b2c: sub             SP, SP, #0x38
    // 0x378b30: SetupParameters(_AccountPictures this /* r1 => r1, fp-0x8 */)
    //     0x378b30: stur            x1, [fp, #-8]
    // 0x378b34: CheckStackOverflow
    //     0x378b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378b38: cmp             SP, x16
    //     0x378b3c: b.ls            #0x378d8c
    // 0x378b40: r1 = 1
    //     0x378b40: movz            x1, #0x1
    // 0x378b44: r0 = AllocateContext()
    //     0x378b44: bl              #0x43e610  ; AllocateContextStub
    // 0x378b48: mov             x3, x0
    // 0x378b4c: ldur            x0, [fp, #-8]
    // 0x378b50: stur            x3, [fp, #-0x10]
    // 0x378b54: StoreField: r3->field_f = r0
    //     0x378b54: stur            w0, [x3, #0xf]
    // 0x378b58: r1 = <Widget>
    //     0x378b58: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x378b5c: r2 = 0
    //     0x378b5c: movz            x2, #0
    // 0x378b60: r0 = _GrowableList()
    //     0x378b60: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x378b64: mov             x1, x0
    // 0x378b68: r2 = 3
    //     0x378b68: movz            x2, #0x3
    // 0x378b6c: r0 = take()
    //     0x378b6c: bl              #0x1ef218  ; [dart:collection] ListBase::take
    // 0x378b70: ldur            x2, [fp, #-0x10]
    // 0x378b74: r1 = Function '<anonymous closure>':.
    //     0x378b74: add             x1, PP, #0x12, lsl #12  ; [pp+0x12b10] AnonymousClosure: (0x378dd0), in [package:flutter/src/material/user_accounts_drawer_header.dart] _AccountPictures::build (0x378b24)
    //     0x378b78: ldr             x1, [x1, #0xb10]
    // 0x378b7c: stur            x0, [fp, #-0x10]
    // 0x378b80: r0 = AllocateClosure()
    //     0x378b80: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x378b84: r16 = <Widget>
    //     0x378b84: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x378b88: ldur            lr, [fp, #-0x10]
    // 0x378b8c: stp             lr, x16, [SP, #8]
    // 0x378b90: str             x0, [SP]
    // 0x378b94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x378b94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x378b98: r0 = map()
    //     0x378b98: bl              #0x2a1ea0  ; [dart:_internal] ListIterable::map
    // 0x378b9c: LoadField: r1 = r0->field_7
    //     0x378b9c: ldur            w1, [x0, #7]
    // 0x378ba0: DecompressPointer r1
    //     0x378ba0: add             x1, x1, HEAP, lsl #32
    // 0x378ba4: mov             x2, x0
    // 0x378ba8: r0 = _GrowableList.of()
    //     0x378ba8: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x378bac: stur            x0, [fp, #-0x10]
    // 0x378bb0: r0 = Row()
    //     0x378bb0: bl              #0x2f4428  ; AllocateRowStub -> Row (size=0x38)
    // 0x378bb4: mov             x1, x0
    // 0x378bb8: r0 = Instance_Axis
    //     0x378bb8: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x378bbc: stur            x1, [fp, #-0x18]
    // 0x378bc0: StoreField: r1->field_f = r0
    //     0x378bc0: stur            w0, [x1, #0xf]
    // 0x378bc4: r0 = Instance_MainAxisAlignment
    //     0x378bc4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x378bc8: ldr             x0, [x0, #0xf80]
    // 0x378bcc: StoreField: r1->field_13 = r0
    //     0x378bcc: stur            w0, [x1, #0x13]
    // 0x378bd0: r0 = Instance_MainAxisSize
    //     0x378bd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x378bd4: ldr             x0, [x0, #0x4d0]
    // 0x378bd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x378bd8: stur            w0, [x1, #0x17]
    // 0x378bdc: r0 = Instance_CrossAxisAlignment
    //     0x378bdc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x378be0: ldr             x0, [x0, #0xf90]
    // 0x378be4: StoreField: r1->field_1b = r0
    //     0x378be4: stur            w0, [x1, #0x1b]
    // 0x378be8: r0 = Instance_VerticalDirection
    //     0x378be8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x378bec: ldr             x0, [x0, #0xf98]
    // 0x378bf0: StoreField: r1->field_23 = r0
    //     0x378bf0: stur            w0, [x1, #0x23]
    // 0x378bf4: r0 = Instance_Clip
    //     0x378bf4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x378bf8: ldr             x0, [x0, #0xfa0]
    // 0x378bfc: StoreField: r1->field_2b = r0
    //     0x378bfc: stur            w0, [x1, #0x2b]
    // 0x378c00: StoreField: r1->field_2f = rZR
    //     0x378c00: stur            xzr, [x1, #0x2f]
    // 0x378c04: ldur            x0, [fp, #-0x10]
    // 0x378c08: StoreField: r1->field_b = r0
    //     0x378c08: stur            w0, [x1, #0xb]
    // 0x378c0c: r0 = PositionedDirectional()
    //     0x378c0c: bl              #0x2ef9b0  ; AllocatePositionedDirectionalStub -> PositionedDirectional (size=0x2c)
    // 0x378c10: stur            x0, [fp, #-0x20]
    // 0x378c14: StoreField: r0->field_f = rZR
    //     0x378c14: stur            xzr, [x0, #0xf]
    // 0x378c18: r1 = 0.000000
    //     0x378c18: ldr             x1, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x378c1c: ArrayStore: r0[0] = r1  ; List_4
    //     0x378c1c: stur            w1, [x0, #0x17]
    // 0x378c20: ldur            x2, [fp, #-0x18]
    // 0x378c24: StoreField: r0->field_27 = r2
    //     0x378c24: stur            w2, [x0, #0x27]
    // 0x378c28: ldur            x2, [fp, #-8]
    // 0x378c2c: LoadField: r3 = r2->field_b
    //     0x378c2c: ldur            w3, [x2, #0xb]
    // 0x378c30: DecompressPointer r3
    //     0x378c30: add             x3, x3, HEAP, lsl #32
    // 0x378c34: stur            x3, [fp, #-0x10]
    // 0x378c38: r2 = Instance_Size
    //     0x378c38: add             x2, PP, #0xd, lsl #12  ; [pp+0xda58] Obj!Size@4d1f21
    //     0x378c3c: ldr             x2, [x2, #0xa58]
    // 0x378c40: LoadField: d0 = r2->field_7
    //     0x378c40: ldur            d0, [x2, #7]
    // 0x378c44: r4 = inline_Allocate_Double()
    //     0x378c44: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x378c48: add             x4, x4, #0x10
    //     0x378c4c: cmp             x5, x4
    //     0x378c50: b.ls            #0x378d94
    //     0x378c54: str             x4, [THR, #0x60]  ; THR::top
    //     0x378c58: sub             x4, x4, #0xf
    //     0x378c5c: movz            x5, #0xe15c
    //     0x378c60: movk            x5, #0x3, lsl #16
    //     0x378c64: stur            x5, [x4, #-1]
    // 0x378c68: StoreField: r4->field_7 = d0
    //     0x378c68: stur            d0, [x4, #7]
    // 0x378c6c: stur            x4, [fp, #-8]
    // 0x378c70: r0 = SizedBox()
    //     0x378c70: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x378c74: mov             x1, x0
    // 0x378c78: ldur            x0, [fp, #-8]
    // 0x378c7c: stur            x1, [fp, #-0x18]
    // 0x378c80: StoreField: r1->field_f = r0
    //     0x378c80: stur            w0, [x1, #0xf]
    // 0x378c84: r0 = Instance_Size
    //     0x378c84: add             x0, PP, #0xd, lsl #12  ; [pp+0xda58] Obj!Size@4d1f21
    //     0x378c88: ldr             x0, [x0, #0xa58]
    // 0x378c8c: LoadField: d0 = r0->field_f
    //     0x378c8c: ldur            d0, [x0, #0xf]
    // 0x378c90: r0 = inline_Allocate_Double()
    //     0x378c90: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x378c94: add             x0, x0, #0x10
    //     0x378c98: cmp             x2, x0
    //     0x378c9c: b.ls            #0x378db8
    //     0x378ca0: str             x0, [THR, #0x60]  ; THR::top
    //     0x378ca4: sub             x0, x0, #0xf
    //     0x378ca8: movz            x2, #0xe15c
    //     0x378cac: movk            x2, #0x3, lsl #16
    //     0x378cb0: stur            x2, [x0, #-1]
    // 0x378cb4: StoreField: r0->field_7 = d0
    //     0x378cb4: stur            d0, [x0, #7]
    // 0x378cb8: StoreField: r1->field_13 = r0
    //     0x378cb8: stur            w0, [x1, #0x13]
    // 0x378cbc: ldur            x0, [fp, #-0x10]
    // 0x378cc0: StoreField: r1->field_b = r0
    //     0x378cc0: stur            w0, [x1, #0xb]
    // 0x378cc4: r0 = Semantics()
    //     0x378cc4: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x378cc8: stur            x0, [fp, #-8]
    // 0x378ccc: r16 = true
    //     0x378ccc: add             x16, NULL, #0x20  ; true
    // 0x378cd0: str             x16, [SP]
    // 0x378cd4: mov             x1, x0
    // 0x378cd8: ldur            x2, [fp, #-0x18]
    // 0x378cdc: r4 = const [0, 0x3, 0x1, 0x2, explicitChildNodes, 0x2, null]
    //     0x378cdc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e0] List(7) [0, 0x3, 0x1, 0x2, "explicitChildNodes", 0x2, Null]
    //     0x378ce0: ldr             x4, [x4, #0x4e0]
    // 0x378ce4: r0 = Semantics()
    //     0x378ce4: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x378ce8: r1 = <StackParentData>
    //     0x378ce8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc888] TypeArguments: <StackParentData>
    //     0x378cec: ldr             x1, [x1, #0x888]
    // 0x378cf0: r0 = Positioned()
    //     0x378cf0: bl              #0x2dcb08  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x378cf4: mov             x3, x0
    // 0x378cf8: r0 = 0.000000
    //     0x378cf8: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x378cfc: stur            x3, [fp, #-0x10]
    // 0x378d00: ArrayStore: r3[0] = r0  ; List_4
    //     0x378d00: stur            w0, [x3, #0x17]
    // 0x378d04: ldur            x0, [fp, #-8]
    // 0x378d08: StoreField: r3->field_b = r0
    //     0x378d08: stur            w0, [x3, #0xb]
    // 0x378d0c: r1 = Null
    //     0x378d0c: mov             x1, NULL
    // 0x378d10: r2 = 4
    //     0x378d10: movz            x2, #0x4
    // 0x378d14: r0 = AllocateArray()
    //     0x378d14: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x378d18: mov             x2, x0
    // 0x378d1c: ldur            x0, [fp, #-0x20]
    // 0x378d20: stur            x2, [fp, #-8]
    // 0x378d24: StoreField: r2->field_f = r0
    //     0x378d24: stur            w0, [x2, #0xf]
    // 0x378d28: ldur            x0, [fp, #-0x10]
    // 0x378d2c: StoreField: r2->field_13 = r0
    //     0x378d2c: stur            w0, [x2, #0x13]
    // 0x378d30: r1 = <Widget>
    //     0x378d30: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x378d34: r0 = AllocateGrowableArray()
    //     0x378d34: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x378d38: mov             x1, x0
    // 0x378d3c: ldur            x0, [fp, #-8]
    // 0x378d40: stur            x1, [fp, #-0x10]
    // 0x378d44: StoreField: r1->field_f = r0
    //     0x378d44: stur            w0, [x1, #0xf]
    // 0x378d48: r0 = 4
    //     0x378d48: movz            x0, #0x4
    // 0x378d4c: StoreField: r1->field_b = r0
    //     0x378d4c: stur            w0, [x1, #0xb]
    // 0x378d50: r0 = Stack()
    //     0x378d50: bl              #0x2ef9a4  ; AllocateStackStub -> Stack (size=0x20)
    // 0x378d54: r1 = Instance_AlignmentDirectional
    //     0x378d54: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c90] Obj!AlignmentDirectional@4c4021
    //     0x378d58: ldr             x1, [x1, #0xc90]
    // 0x378d5c: StoreField: r0->field_f = r1
    //     0x378d5c: stur            w1, [x0, #0xf]
    // 0x378d60: r1 = Instance_StackFit
    //     0x378d60: add             x1, PP, #0xf, lsl #12  ; [pp+0xfcb0] Obj!StackFit@4d4031
    //     0x378d64: ldr             x1, [x1, #0xcb0]
    // 0x378d68: ArrayStore: r0[0] = r1  ; List_4
    //     0x378d68: stur            w1, [x0, #0x17]
    // 0x378d6c: r1 = Instance_Clip
    //     0x378d6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x378d70: ldr             x1, [x1, #0x368]
    // 0x378d74: StoreField: r0->field_1b = r1
    //     0x378d74: stur            w1, [x0, #0x1b]
    // 0x378d78: ldur            x1, [fp, #-0x10]
    // 0x378d7c: StoreField: r0->field_b = r1
    //     0x378d7c: stur            w1, [x0, #0xb]
    // 0x378d80: LeaveFrame
    //     0x378d80: mov             SP, fp
    //     0x378d84: ldp             fp, lr, [SP], #0x10
    // 0x378d88: ret
    //     0x378d88: ret             
    // 0x378d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378d8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378d90: b               #0x378b40
    // 0x378d94: SaveReg d0
    //     0x378d94: str             q0, [SP, #-0x10]!
    // 0x378d98: stp             x2, x3, [SP, #-0x10]!
    // 0x378d9c: stp             x0, x1, [SP, #-0x10]!
    // 0x378da0: r0 = AllocateDouble()
    //     0x378da0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x378da4: mov             x4, x0
    // 0x378da8: ldp             x0, x1, [SP], #0x10
    // 0x378dac: ldp             x2, x3, [SP], #0x10
    // 0x378db0: RestoreReg d0
    //     0x378db0: ldr             q0, [SP], #0x10
    // 0x378db4: b               #0x378c68
    // 0x378db8: SaveReg d0
    //     0x378db8: str             q0, [SP, #-0x10]!
    // 0x378dbc: SaveReg r1
    //     0x378dbc: str             x1, [SP, #-8]!
    // 0x378dc0: r0 = AllocateDouble()
    //     0x378dc0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x378dc4: RestoreReg r1
    //     0x378dc4: ldr             x1, [SP], #8
    // 0x378dc8: RestoreReg d0
    //     0x378dc8: ldr             q0, [SP], #0x10
    // 0x378dcc: b               #0x378cb4
  }
  [closure] Padding <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x378dd0, size: 0x148
    // 0x378dd0: EnterFrame
    //     0x378dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x378dd4: mov             fp, SP
    // 0x378dd8: AllocStack(0x18)
    //     0x378dd8: sub             SP, SP, #0x18
    // 0x378ddc: SetupParameters()
    //     0x378ddc: add             x0, PP, #0xd, lsl #12  ; [pp+0xda60] Obj!Size@4d1f01
    //     0x378de0: ldr             x0, [x0, #0xa60]
    // 0x378ddc: r0 = Instance_Size
    // 0x378de4: CheckStackOverflow
    //     0x378de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378de8: cmp             SP, x16
    //     0x378dec: b.ls            #0x378edc
    // 0x378df0: LoadField: d0 = r0->field_7
    //     0x378df0: ldur            d0, [x0, #7]
    // 0x378df4: r1 = inline_Allocate_Double()
    //     0x378df4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x378df8: add             x1, x1, #0x10
    //     0x378dfc: cmp             x2, x1
    //     0x378e00: b.ls            #0x378ee4
    //     0x378e04: str             x1, [THR, #0x60]  ; THR::top
    //     0x378e08: sub             x1, x1, #0xf
    //     0x378e0c: movz            x2, #0xe15c
    //     0x378e10: movk            x2, #0x3, lsl #16
    //     0x378e14: stur            x2, [x1, #-1]
    // 0x378e18: StoreField: r1->field_7 = d0
    //     0x378e18: stur            d0, [x1, #7]
    // 0x378e1c: stur            x1, [fp, #-8]
    // 0x378e20: r0 = SizedBox()
    //     0x378e20: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x378e24: mov             x1, x0
    // 0x378e28: ldur            x0, [fp, #-8]
    // 0x378e2c: stur            x1, [fp, #-0x10]
    // 0x378e30: StoreField: r1->field_f = r0
    //     0x378e30: stur            w0, [x1, #0xf]
    // 0x378e34: r0 = Instance_Size
    //     0x378e34: add             x0, PP, #0xd, lsl #12  ; [pp+0xda60] Obj!Size@4d1f01
    //     0x378e38: ldr             x0, [x0, #0xa60]
    // 0x378e3c: LoadField: d0 = r0->field_f
    //     0x378e3c: ldur            d0, [x0, #0xf]
    // 0x378e40: r0 = inline_Allocate_Double()
    //     0x378e40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x378e44: add             x0, x0, #0x10
    //     0x378e48: cmp             x2, x0
    //     0x378e4c: b.ls            #0x378f00
    //     0x378e50: str             x0, [THR, #0x60]  ; THR::top
    //     0x378e54: sub             x0, x0, #0xf
    //     0x378e58: movz            x2, #0xe15c
    //     0x378e5c: movk            x2, #0x3, lsl #16
    //     0x378e60: stur            x2, [x0, #-1]
    // 0x378e64: StoreField: r0->field_7 = d0
    //     0x378e64: stur            d0, [x0, #7]
    // 0x378e68: StoreField: r1->field_13 = r0
    //     0x378e68: stur            w0, [x1, #0x13]
    // 0x378e6c: ldr             x0, [fp, #0x10]
    // 0x378e70: StoreField: r1->field_b = r0
    //     0x378e70: stur            w0, [x1, #0xb]
    // 0x378e74: r0 = Padding()
    //     0x378e74: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x378e78: mov             x1, x0
    // 0x378e7c: r0 = Instance_EdgeInsets
    //     0x378e7c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12b18] Obj!EdgeInsets@4c3d81
    //     0x378e80: ldr             x0, [x0, #0xb18]
    // 0x378e84: stur            x1, [fp, #-8]
    // 0x378e88: StoreField: r1->field_f = r0
    //     0x378e88: stur            w0, [x1, #0xf]
    // 0x378e8c: ldur            x0, [fp, #-0x10]
    // 0x378e90: StoreField: r1->field_b = r0
    //     0x378e90: stur            w0, [x1, #0xb]
    // 0x378e94: r0 = Semantics()
    //     0x378e94: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x378e98: stur            x0, [fp, #-0x10]
    // 0x378e9c: r16 = true
    //     0x378e9c: add             x16, NULL, #0x20  ; true
    // 0x378ea0: str             x16, [SP]
    // 0x378ea4: mov             x1, x0
    // 0x378ea8: ldur            x2, [fp, #-8]
    // 0x378eac: r4 = const [0, 0x3, 0x1, 0x2, container, 0x2, null]
    //     0x378eac: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa28] List(7) [0, 0x3, 0x1, 0x2, "container", 0x2, Null]
    //     0x378eb0: ldr             x4, [x4, #0xa28]
    // 0x378eb4: r0 = Semantics()
    //     0x378eb4: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x378eb8: r0 = Padding()
    //     0x378eb8: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x378ebc: r1 = Instance_EdgeInsetsDirectional
    //     0x378ebc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12b20] Obj!EdgeInsetsDirectional@4c38a1
    //     0x378ec0: ldr             x1, [x1, #0xb20]
    // 0x378ec4: StoreField: r0->field_f = r1
    //     0x378ec4: stur            w1, [x0, #0xf]
    // 0x378ec8: ldur            x1, [fp, #-0x10]
    // 0x378ecc: StoreField: r0->field_b = r1
    //     0x378ecc: stur            w1, [x0, #0xb]
    // 0x378ed0: LeaveFrame
    //     0x378ed0: mov             SP, fp
    //     0x378ed4: ldp             fp, lr, [SP], #0x10
    // 0x378ed8: ret
    //     0x378ed8: ret             
    // 0x378edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378edc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378ee0: b               #0x378df0
    // 0x378ee4: SaveReg d0
    //     0x378ee4: str             q0, [SP, #-0x10]!
    // 0x378ee8: SaveReg r0
    //     0x378ee8: str             x0, [SP, #-8]!
    // 0x378eec: r0 = AllocateDouble()
    //     0x378eec: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x378ef0: mov             x1, x0
    // 0x378ef4: RestoreReg r0
    //     0x378ef4: ldr             x0, [SP], #8
    // 0x378ef8: RestoreReg d0
    //     0x378ef8: ldr             q0, [SP], #0x10
    // 0x378efc: b               #0x378e18
    // 0x378f00: SaveReg d0
    //     0x378f00: str             q0, [SP, #-0x10]!
    // 0x378f04: SaveReg r1
    //     0x378f04: str             x1, [SP, #-8]!
    // 0x378f08: r0 = AllocateDouble()
    //     0x378f08: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x378f0c: RestoreReg r1
    //     0x378f0c: ldr             x1, [SP], #8
    // 0x378f10: RestoreReg d0
    //     0x378f10: ldr             q0, [SP], #0x10
    // 0x378f14: b               #0x378e64
  }
}

// class id: 2088, size: 0x34, field offset: 0xc
//   const constructor, 
class UserAccountsDrawerHeader extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36ee14, size: 0x2c
    // 0x36ee14: EnterFrame
    //     0x36ee14: stp             fp, lr, [SP, #-0x10]!
    //     0x36ee18: mov             fp, SP
    // 0x36ee1c: mov             x0, x1
    // 0x36ee20: r1 = <UserAccountsDrawerHeader>
    //     0x36ee20: add             x1, PP, #0xf, lsl #12  ; [pp+0xf550] TypeArguments: <UserAccountsDrawerHeader>
    //     0x36ee24: ldr             x1, [x1, #0x550]
    // 0x36ee28: r0 = _UserAccountsDrawerHeaderState()
    //     0x36ee28: bl              #0x36ee40  ; Allocate_UserAccountsDrawerHeaderStateStub -> _UserAccountsDrawerHeaderState (size=0x18)
    // 0x36ee2c: r1 = false
    //     0x36ee2c: add             x1, NULL, #0x30  ; false
    // 0x36ee30: StoreField: r0->field_13 = r1
    //     0x36ee30: stur            w1, [x0, #0x13]
    // 0x36ee34: LeaveFrame
    //     0x36ee34: mov             SP, fp
    //     0x36ee38: ldp             fp, lr, [SP], #0x10
    // 0x36ee3c: ret
    //     0x36ee3c: ret             
  }
}

// class id: 2089, size: 0x1c, field offset: 0xc
//   const constructor, 
class _AccountDetails extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36edd8, size: 0x30
    // 0x36edd8: EnterFrame
    //     0x36edd8: stp             fp, lr, [SP, #-0x10]!
    //     0x36eddc: mov             fp, SP
    // 0x36ede0: mov             x0, x1
    // 0x36ede4: r1 = <_AccountDetails>
    //     0x36ede4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12b28] TypeArguments: <_AccountDetails>
    //     0x36ede8: ldr             x1, [x1, #0xb28]
    // 0x36edec: r0 = _AccountDetailsState()
    //     0x36edec: bl              #0x36ee08  ; Allocate_AccountDetailsStateStub -> _AccountDetailsState (size=0x24)
    // 0x36edf0: r1 = Sentinel
    //     0x36edf0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36edf4: StoreField: r0->field_1b = r1
    //     0x36edf4: stur            w1, [x0, #0x1b]
    // 0x36edf8: StoreField: r0->field_1f = r1
    //     0x36edf8: stur            w1, [x0, #0x1f]
    // 0x36edfc: LeaveFrame
    //     0x36edfc: mov             SP, fp
    //     0x36ee00: ldp             fp, lr, [SP], #0x10
    // 0x36ee04: ret
    //     0x36ee04: ret             
  }
}
