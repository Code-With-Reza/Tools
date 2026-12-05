// lib: , url: package:flutter/src/material/app.dart

// class id: 1048674, size: 0x8
class :: {
}

// class id: 972, size: 0x8, field offset: 0x8
//   const constructor, 
class MaterialScrollBehavior extends ScrollBehavior {

  _ buildOverscrollIndicator(/* No info */) {
    // ** addr: 0x408278, size: 0x140
    // 0x408278: EnterFrame
    //     0x408278: stp             fp, lr, [SP, #-0x10]!
    //     0x40827c: mov             fp, SP
    // 0x408280: AllocStack(0x20)
    //     0x408280: sub             SP, SP, #0x20
    // 0x408284: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x408284: mov             x0, x2
    //     0x408288: stur            x2, [fp, #-8]
    //     0x40828c: stur            x3, [fp, #-0x10]
    //     0x408290: stur            x5, [fp, #-0x18]
    // 0x408294: CheckStackOverflow
    //     0x408294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x408298: cmp             SP, x16
    //     0x40829c: b.ls            #0x4083b0
    // 0x4082a0: mov             x1, x0
    // 0x4082a4: r0 = of()
    //     0x4082a4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4082a8: LoadField: r1 = r0->field_2f
    //     0x4082a8: ldur            w1, [x0, #0x2f]
    // 0x4082ac: DecompressPointer r1
    //     0x4082ac: add             x1, x1, HEAP, lsl #32
    // 0x4082b0: tbnz            w1, #4, #0x4082c0
    // 0x4082b4: r0 = Instance_AndroidOverscrollIndicator
    //     0x4082b4: add             x0, PP, #0x16, lsl #12  ; [pp+0x165d8] Obj!AndroidOverscrollIndicator@4d2ad1
    //     0x4082b8: ldr             x0, [x0, #0x5d8]
    // 0x4082bc: b               #0x4082c8
    // 0x4082c0: r0 = Instance_AndroidOverscrollIndicator
    //     0x4082c0: add             x0, PP, #0x16, lsl #12  ; [pp+0x165e0] Obj!AndroidOverscrollIndicator@4d2ab1
    //     0x4082c4: ldr             x0, [x0, #0x5e0]
    // 0x4082c8: ldur            x1, [fp, #-8]
    // 0x4082cc: stur            x0, [fp, #-0x20]
    // 0x4082d0: r0 = of()
    //     0x4082d0: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4082d4: ldur            x0, [fp, #-0x20]
    // 0x4082d8: LoadField: r1 = r0->field_7
    //     0x4082d8: ldur            x1, [x0, #7]
    // 0x4082dc: cmp             x1, #0
    // 0x4082e0: b.gt            #0x408338
    // 0x4082e4: ldur            x1, [fp, #-0x10]
    // 0x4082e8: ldur            x0, [fp, #-0x18]
    // 0x4082ec: LoadField: r2 = r0->field_7
    //     0x4082ec: ldur            w2, [x0, #7]
    // 0x4082f0: DecompressPointer r2
    //     0x4082f0: add             x2, x2, HEAP, lsl #32
    // 0x4082f4: stur            x2, [fp, #-0x20]
    // 0x4082f8: r0 = StretchingOverscrollIndicator()
    //     0x4082f8: bl              #0x4083c4  ; AllocateStretchingOverscrollIndicatorStub -> StretchingOverscrollIndicator (size=0x1c)
    // 0x4082fc: mov             x1, x0
    // 0x408300: ldur            x0, [fp, #-0x20]
    // 0x408304: StoreField: r1->field_b = r0
    //     0x408304: stur            w0, [x1, #0xb]
    // 0x408308: r2 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x408308: add             x2, PP, #0xc, lsl #12  ; [pp+0xcdb8] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x22536db68c8)
    //     0x40830c: ldr             x2, [x2, #0xdb8]
    // 0x408310: StoreField: r1->field_f = r2
    //     0x408310: stur            w2, [x1, #0xf]
    // 0x408314: r0 = Instance_Clip
    //     0x408314: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x408318: ldr             x0, [x0, #0x368]
    // 0x40831c: StoreField: r1->field_13 = r0
    //     0x40831c: stur            w0, [x1, #0x13]
    // 0x408320: ldur            x3, [fp, #-0x10]
    // 0x408324: ArrayStore: r1[0] = r3  ; List_4
    //     0x408324: stur            w3, [x1, #0x17]
    // 0x408328: mov             x0, x1
    // 0x40832c: LeaveFrame
    //     0x40832c: mov             SP, fp
    //     0x408330: ldp             fp, lr, [SP], #0x10
    // 0x408334: ret
    //     0x408334: ret             
    // 0x408338: ldur            x3, [fp, #-0x10]
    // 0x40833c: ldur            x0, [fp, #-0x18]
    // 0x408340: r2 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x408340: add             x2, PP, #0xc, lsl #12  ; [pp+0xcdb8] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x22536db68c8)
    //     0x408344: ldr             x2, [x2, #0xdb8]
    // 0x408348: LoadField: r4 = r0->field_7
    //     0x408348: ldur            w4, [x0, #7]
    // 0x40834c: DecompressPointer r4
    //     0x40834c: add             x4, x4, HEAP, lsl #32
    // 0x408350: ldur            x1, [fp, #-8]
    // 0x408354: stur            x4, [fp, #-0x20]
    // 0x408358: r0 = of()
    //     0x408358: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x40835c: LoadField: r1 = r0->field_3f
    //     0x40835c: ldur            w1, [x0, #0x3f]
    // 0x408360: DecompressPointer r1
    //     0x408360: add             x1, x1, HEAP, lsl #32
    // 0x408364: LoadField: r0 = r1->field_2b
    //     0x408364: ldur            w0, [x1, #0x2b]
    // 0x408368: DecompressPointer r0
    //     0x408368: add             x0, x0, HEAP, lsl #32
    // 0x40836c: stur            x0, [fp, #-8]
    // 0x408370: r0 = GlowingOverscrollIndicator()
    //     0x408370: bl              #0x4083b8  ; AllocateGlowingOverscrollIndicatorStub -> GlowingOverscrollIndicator (size=0x24)
    // 0x408374: r1 = true
    //     0x408374: add             x1, NULL, #0x20  ; true
    // 0x408378: StoreField: r0->field_b = r1
    //     0x408378: stur            w1, [x0, #0xb]
    // 0x40837c: StoreField: r0->field_f = r1
    //     0x40837c: stur            w1, [x0, #0xf]
    // 0x408380: ldur            x1, [fp, #-0x20]
    // 0x408384: StoreField: r0->field_13 = r1
    //     0x408384: stur            w1, [x0, #0x13]
    // 0x408388: ldur            x1, [fp, #-8]
    // 0x40838c: ArrayStore: r0[0] = r1  ; List_4
    //     0x40838c: stur            w1, [x0, #0x17]
    // 0x408390: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x408390: add             x1, PP, #0xc, lsl #12  ; [pp+0xcdb8] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x22536db68c8)
    //     0x408394: ldr             x1, [x1, #0xdb8]
    // 0x408398: StoreField: r0->field_1b = r1
    //     0x408398: stur            w1, [x0, #0x1b]
    // 0x40839c: ldur            x1, [fp, #-0x10]
    // 0x4083a0: StoreField: r0->field_1f = r1
    //     0x4083a0: stur            w1, [x0, #0x1f]
    // 0x4083a4: LeaveFrame
    //     0x4083a4: mov             SP, fp
    //     0x4083a8: ldp             fp, lr, [SP], #0x10
    // 0x4083ac: ret
    //     0x4083ac: ret             
    // 0x4083b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4083b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4083b4: b               #0x4082a0
  }
  _ buildScrollbar(/* No info */) {
    // ** addr: 0x420c30, size: 0xc0
    // 0x420c30: EnterFrame
    //     0x420c30: stp             fp, lr, [SP, #-0x10]!
    //     0x420c34: mov             fp, SP
    // 0x420c38: AllocStack(0x8)
    //     0x420c38: sub             SP, SP, #8
    // 0x420c3c: SetupParameters(MaterialScrollBehavior this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x420c3c: mov             x16, x2
    //     0x420c40: mov             x2, x1
    //     0x420c44: mov             x1, x16
    //     0x420c48: mov             x0, x3
    //     0x420c4c: stur            x3, [fp, #-8]
    // 0x420c50: CheckStackOverflow
    //     0x420c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420c54: cmp             SP, x16
    //     0x420c58: b.ls            #0x420ce8
    // 0x420c5c: LoadField: r2 = r5->field_7
    //     0x420c5c: ldur            w2, [x5, #7]
    // 0x420c60: DecompressPointer r2
    //     0x420c60: add             x2, x2, HEAP, lsl #32
    // 0x420c64: r16 = Instance_AxisDirection
    //     0x420c64: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x420c68: ldr             x16, [x16, #0x190]
    // 0x420c6c: cmp             w2, w16
    // 0x420c70: b.eq            #0x420c84
    // 0x420c74: r16 = Instance_AxisDirection
    //     0x420c74: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x420c78: ldr             x16, [x16, #0x198]
    // 0x420c7c: cmp             w2, w16
    // 0x420c80: b.ne            #0x420c90
    // 0x420c84: r2 = Instance_Axis
    //     0x420c84: add             x2, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x420c88: ldr             x2, [x2, #0x1a0]
    // 0x420c8c: b               #0x420cbc
    // 0x420c90: r16 = Instance_AxisDirection
    //     0x420c90: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x420c94: ldr             x16, [x16, #0x1a8]
    // 0x420c98: cmp             w2, w16
    // 0x420c9c: b.eq            #0x420cb0
    // 0x420ca0: r16 = Instance_AxisDirection
    //     0x420ca0: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x420ca4: ldr             x16, [x16, #0x1b0]
    // 0x420ca8: cmp             w2, w16
    // 0x420cac: b.ne            #0x420cb8
    // 0x420cb0: r2 = Instance_Axis
    //     0x420cb0: ldr             x2, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x420cb4: b               #0x420cbc
    // 0x420cb8: r2 = Null
    //     0x420cb8: mov             x2, NULL
    // 0x420cbc: LoadField: r3 = r2->field_7
    //     0x420cbc: ldur            x3, [x2, #7]
    // 0x420cc0: cmp             x3, #0
    // 0x420cc4: b.gt            #0x420cd4
    // 0x420cc8: LeaveFrame
    //     0x420cc8: mov             SP, fp
    //     0x420ccc: ldp             fp, lr, [SP], #0x10
    // 0x420cd0: ret
    //     0x420cd0: ret             
    // 0x420cd4: r0 = of()
    //     0x420cd4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x420cd8: ldur            x0, [fp, #-8]
    // 0x420cdc: LeaveFrame
    //     0x420cdc: mov             SP, fp
    //     0x420ce0: ldp             fp, lr, [SP], #0x10
    // 0x420ce4: ret
    //     0x420ce4: ret             
    // 0x420ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420ce8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420cec: b               #0x420c5c
  }
  _ getPlatform(/* No info */) {
    // ** addr: 0x420ec8, size: 0x38
    // 0x420ec8: EnterFrame
    //     0x420ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x420ecc: mov             fp, SP
    // 0x420ed0: mov             x0, x1
    // 0x420ed4: mov             x1, x2
    // 0x420ed8: CheckStackOverflow
    //     0x420ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420edc: cmp             SP, x16
    //     0x420ee0: b.ls            #0x420ef8
    // 0x420ee4: r0 = of()
    //     0x420ee4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x420ee8: r0 = Instance_TargetPlatform
    //     0x420ee8: ldr             x0, [PP, #0x5e80]  ; [pp+0x5e80] Obj!TargetPlatform@4d5311
    // 0x420eec: LeaveFrame
    //     0x420eec: mov             SP, fp
    //     0x420ef0: ldp             fp, lr, [SP], #0x10
    // 0x420ef4: ret
    //     0x420ef4: ret             
    // 0x420ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420ef8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420efc: b               #0x420ee4
  }
}

// class id: 1711, size: 0x18, field offset: 0x14
class _MaterialAppState extends State<dynamic> {

  late HeroController _heroController; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x2e3300, size: 0x58
    // 0x2e3300: EnterFrame
    //     0x2e3300: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3304: mov             fp, SP
    // 0x2e3308: AllocStack(0x8)
    //     0x2e3308: sub             SP, SP, #8
    // 0x2e330c: SetupParameters(_MaterialAppState this /* r1 => r1, fp-0x8 */)
    //     0x2e330c: stur            x1, [fp, #-8]
    // 0x2e3310: CheckStackOverflow
    //     0x2e3310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3314: cmp             SP, x16
    //     0x2e3318: b.ls            #0x2e3350
    // 0x2e331c: r0 = createMaterialHeroController()
    //     0x2e331c: bl              #0x2e3378  ; [package:flutter/src/material/app.dart] MaterialApp::createMaterialHeroController
    // 0x2e3320: ldur            x1, [fp, #-8]
    // 0x2e3324: StoreField: r1->field_13 = r0
    //     0x2e3324: stur            w0, [x1, #0x13]
    //     0x2e3328: ldurb           w16, [x1, #-1]
    //     0x2e332c: ldurb           w17, [x0, #-1]
    //     0x2e3330: and             x16, x17, x16, lsr #2
    //     0x2e3334: tst             x16, HEAP, lsr #32
    //     0x2e3338: b.eq            #0x2e3340
    //     0x2e333c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e3340: r0 = Null
    //     0x2e3340: mov             x0, NULL
    // 0x2e3344: LeaveFrame
    //     0x2e3344: mov             SP, fp
    //     0x2e3348: ldp             fp, lr, [SP], #0x10
    // 0x2e334c: ret
    //     0x2e334c: ret             
    // 0x2e3350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3350: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3354: b               #0x2e331c
  }
  _ build(/* No info */) {
    // ** addr: 0x2f1698, size: 0xf8
    // 0x2f1698: EnterFrame
    //     0x2f1698: stp             fp, lr, [SP, #-0x10]!
    //     0x2f169c: mov             fp, SP
    // 0x2f16a0: AllocStack(0x18)
    //     0x2f16a0: sub             SP, SP, #0x18
    // 0x2f16a4: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x8 */)
    //     0x2f16a4: mov             x0, x1
    //     0x2f16a8: stur            x1, [fp, #-8]
    // 0x2f16ac: CheckStackOverflow
    //     0x2f16ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f16b0: cmp             SP, x16
    //     0x2f16b4: b.ls            #0x2f1778
    // 0x2f16b8: mov             x1, x0
    // 0x2f16bc: r0 = _buildWidgetApp()
    //     0x2f16bc: bl              #0x2f17b4  ; [package:flutter/src/material/app.dart] _MaterialAppState::_buildWidgetApp
    // 0x2f16c0: stur            x0, [fp, #-0x10]
    // 0x2f16c4: r0 = Focus()
    //     0x2f16c4: bl              #0x2f17a8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x2f16c8: mov             x3, x0
    // 0x2f16cc: ldur            x0, [fp, #-0x10]
    // 0x2f16d0: stur            x3, [fp, #-0x18]
    // 0x2f16d4: StoreField: r3->field_f = r0
    //     0x2f16d4: stur            w0, [x3, #0xf]
    // 0x2f16d8: r0 = false
    //     0x2f16d8: add             x0, NULL, #0x30  ; false
    // 0x2f16dc: ArrayStore: r3[0] = r0  ; List_4
    //     0x2f16dc: stur            w0, [x3, #0x17]
    // 0x2f16e0: r1 = true
    //     0x2f16e0: add             x1, NULL, #0x20  ; true
    // 0x2f16e4: StoreField: r3->field_37 = r1
    //     0x2f16e4: stur            w1, [x3, #0x37]
    // 0x2f16e8: r1 = Function '<anonymous closure>':.
    //     0x2f16e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcdd0] AnonymousClosure: (0x2f27d4), in [package:flutter/src/material/app.dart] _MaterialAppState::build (0x2f1698)
    //     0x2f16ec: ldr             x1, [x1, #0xdd0]
    // 0x2f16f0: r2 = Null
    //     0x2f16f0: mov             x2, NULL
    // 0x2f16f4: r0 = AllocateClosure()
    //     0x2f16f4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f16f8: mov             x1, x0
    // 0x2f16fc: ldur            x0, [fp, #-0x18]
    // 0x2f1700: StoreField: r0->field_1f = r1
    //     0x2f1700: stur            w1, [x0, #0x1f]
    // 0x2f1704: r1 = false
    //     0x2f1704: add             x1, NULL, #0x30  ; false
    // 0x2f1708: StoreField: r0->field_27 = r1
    //     0x2f1708: stur            w1, [x0, #0x27]
    // 0x2f170c: ldur            x1, [fp, #-8]
    // 0x2f1710: LoadField: r2 = r1->field_b
    //     0x2f1710: ldur            w2, [x1, #0xb]
    // 0x2f1714: DecompressPointer r2
    //     0x2f1714: add             x2, x2, HEAP, lsl #32
    // 0x2f1718: cmp             w2, NULL
    // 0x2f171c: b.eq            #0x2f1780
    // 0x2f1720: LoadField: r2 = r1->field_13
    //     0x2f1720: ldur            w2, [x1, #0x13]
    // 0x2f1724: DecompressPointer r2
    //     0x2f1724: add             x2, x2, HEAP, lsl #32
    // 0x2f1728: r16 = Sentinel
    //     0x2f1728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f172c: cmp             w2, w16
    // 0x2f1730: b.eq            #0x2f1784
    // 0x2f1734: stur            x2, [fp, #-0x10]
    // 0x2f1738: r0 = HeroControllerScope()
    //     0x2f1738: bl              #0x2f179c  ; AllocateHeroControllerScopeStub -> HeroControllerScope (size=0x14)
    // 0x2f173c: mov             x1, x0
    // 0x2f1740: ldur            x0, [fp, #-0x10]
    // 0x2f1744: stur            x1, [fp, #-8]
    // 0x2f1748: StoreField: r1->field_f = r0
    //     0x2f1748: stur            w0, [x1, #0xf]
    // 0x2f174c: ldur            x0, [fp, #-0x18]
    // 0x2f1750: StoreField: r1->field_b = r0
    //     0x2f1750: stur            w0, [x1, #0xb]
    // 0x2f1754: r0 = ScrollConfiguration()
    //     0x2f1754: bl              #0x2f1790  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x14)
    // 0x2f1758: r1 = Instance_MaterialScrollBehavior
    //     0x2f1758: add             x1, PP, #0xc, lsl #12  ; [pp+0xcdd8] Obj!MaterialScrollBehavior@4c4731
    //     0x2f175c: ldr             x1, [x1, #0xdd8]
    // 0x2f1760: StoreField: r0->field_f = r1
    //     0x2f1760: stur            w1, [x0, #0xf]
    // 0x2f1764: ldur            x1, [fp, #-8]
    // 0x2f1768: StoreField: r0->field_b = r1
    //     0x2f1768: stur            w1, [x0, #0xb]
    // 0x2f176c: LeaveFrame
    //     0x2f176c: mov             SP, fp
    //     0x2f1770: ldp             fp, lr, [SP], #0x10
    // 0x2f1774: ret
    //     0x2f1774: ret             
    // 0x2f1778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f1778: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f177c: b               #0x2f16b8
    // 0x2f1780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f1780: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f1784: r9 = _heroController
    //     0x2f1784: add             x9, PP, #0xc, lsl #12  ; [pp+0xcde0] Field <_MaterialAppState@334125171._heroController@334125171>: late (offset: 0x14)
    //     0x2f1788: ldr             x9, [x9, #0xde0]
    // 0x2f178c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f178c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildWidgetApp(/* No info */) {
    // ** addr: 0x2f17b4, size: 0x108
    // 0x2f17b4: EnterFrame
    //     0x2f17b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2f17b8: mov             fp, SP
    // 0x2f17bc: AllocStack(0x28)
    //     0x2f17bc: sub             SP, SP, #0x28
    // 0x2f17c0: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x10 */)
    //     0x2f17c0: mov             x0, x1
    //     0x2f17c4: stur            x1, [fp, #-0x10]
    // 0x2f17c8: CheckStackOverflow
    //     0x2f17c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f17cc: cmp             SP, x16
    //     0x2f17d0: b.ls            #0x2f18a8
    // 0x2f17d4: LoadField: r1 = r0->field_b
    //     0x2f17d4: ldur            w1, [x0, #0xb]
    // 0x2f17d8: DecompressPointer r1
    //     0x2f17d8: add             x1, x1, HEAP, lsl #32
    // 0x2f17dc: cmp             w1, NULL
    // 0x2f17e0: b.eq            #0x2f18b0
    // 0x2f17e4: LoadField: r2 = r1->field_47
    //     0x2f17e4: ldur            w2, [x1, #0x47]
    // 0x2f17e8: DecompressPointer r2
    //     0x2f17e8: add             x2, x2, HEAP, lsl #32
    // 0x2f17ec: LoadField: r3 = r2->field_5b
    //     0x2f17ec: ldur            w3, [x2, #0x5b]
    // 0x2f17f0: DecompressPointer r3
    //     0x2f17f0: add             x3, x3, HEAP, lsl #32
    // 0x2f17f4: mov             x1, x0
    // 0x2f17f8: stur            x3, [fp, #-8]
    // 0x2f17fc: r0 = _directionIsXAxis()
    //     0x2f17fc: bl              #0x2e4850  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x2f1800: r1 = <State<StatefulWidget>>
    //     0x2f1800: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x2f1804: r0 = GlobalObjectKey()
    //     0x2f1804: bl              #0x2c6078  ; AllocateGlobalObjectKeyStub -> GlobalObjectKey<X0 bound State> (size=0x10)
    // 0x2f1808: mov             x2, x0
    // 0x2f180c: ldur            x0, [fp, #-0x10]
    // 0x2f1810: stur            x2, [fp, #-0x18]
    // 0x2f1814: StoreField: r2->field_b = r0
    //     0x2f1814: stur            w0, [x2, #0xb]
    // 0x2f1818: LoadField: r1 = r0->field_b
    //     0x2f1818: ldur            w1, [x0, #0xb]
    // 0x2f181c: DecompressPointer r1
    //     0x2f181c: add             x1, x1, HEAP, lsl #32
    // 0x2f1820: cmp             w1, NULL
    // 0x2f1824: b.eq            #0x2f18b4
    // 0x2f1828: mov             x1, x0
    // 0x2f182c: r0 = _localizationsDelegates()
    //     0x2f182c: bl              #0x2f1a0c  ; [package:flutter/src/material/app.dart] _MaterialAppState::_localizationsDelegates
    // 0x2f1830: mov             x3, x0
    // 0x2f1834: ldur            x0, [fp, #-0x10]
    // 0x2f1838: stur            x3, [fp, #-0x20]
    // 0x2f183c: LoadField: r1 = r0->field_b
    //     0x2f183c: ldur            w1, [x0, #0xb]
    // 0x2f1840: DecompressPointer r1
    //     0x2f1840: add             x1, x1, HEAP, lsl #32
    // 0x2f1844: cmp             w1, NULL
    // 0x2f1848: b.eq            #0x2f18b8
    // 0x2f184c: r1 = Function '<anonymous closure>':.
    //     0x2f184c: add             x1, PP, #0xc, lsl #12  ; [pp+0xce50] AnonymousClosure: (0x2f21a4), in [package:flutter/src/material/app.dart] _MaterialAppState::_buildWidgetApp (0x2f17b4)
    //     0x2f1850: ldr             x1, [x1, #0xe50]
    // 0x2f1854: r2 = Null
    //     0x2f1854: mov             x2, NULL
    // 0x2f1858: r0 = AllocateClosureGeneric()
    //     0x2f1858: bl              #0x43e8f4  ; AllocateClosureGenericStub
    // 0x2f185c: ldur            x2, [fp, #-0x10]
    // 0x2f1860: r1 = Function '_materialBuilder@334125171':.
    //     0x2f1860: add             x1, PP, #0xc, lsl #12  ; [pp+0xce58] AnonymousClosure: (0x2f1b10), in [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder (0x2f1b50)
    //     0x2f1864: ldr             x1, [x1, #0xe58]
    // 0x2f1868: stur            x0, [fp, #-0x10]
    // 0x2f186c: r0 = AllocateClosure()
    //     0x2f186c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f1870: stur            x0, [fp, #-0x28]
    // 0x2f1874: r0 = WidgetsApp()
    //     0x2f1874: bl              #0x2f1a00  ; AllocateWidgetsAppStub -> WidgetsApp (size=0x74)
    // 0x2f1878: mov             x1, x0
    // 0x2f187c: ldur            x2, [fp, #-0x28]
    // 0x2f1880: ldur            x3, [fp, #-8]
    // 0x2f1884: ldur            x5, [fp, #-0x18]
    // 0x2f1888: ldur            x6, [fp, #-0x20]
    // 0x2f188c: ldur            x7, [fp, #-0x10]
    // 0x2f1890: stur            x0, [fp, #-8]
    // 0x2f1894: r0 = WidgetsApp()
    //     0x2f1894: bl              #0x2f18bc  ; [package:flutter/src/widgets/app.dart] WidgetsApp::WidgetsApp
    // 0x2f1898: ldur            x0, [fp, #-8]
    // 0x2f189c: LeaveFrame
    //     0x2f189c: mov             SP, fp
    //     0x2f18a0: ldp             fp, lr, [SP], #0x10
    // 0x2f18a4: ret
    //     0x2f18a4: ret             
    // 0x2f18a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f18a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f18ac: b               #0x2f17d4
    // 0x2f18b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f18b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f18b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f18b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f18b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f18b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _localizationsDelegates(/* No info */) {
    // ** addr: 0x2f1a0c, size: 0x104
    // 0x2f1a0c: EnterFrame
    //     0x2f1a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f1a10: mov             fp, SP
    // 0x2f1a14: AllocStack(0x20)
    //     0x2f1a14: sub             SP, SP, #0x20
    // 0x2f1a18: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x8 */)
    //     0x2f1a18: mov             x0, x1
    //     0x2f1a1c: stur            x1, [fp, #-8]
    // 0x2f1a20: CheckStackOverflow
    //     0x2f1a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f1a24: cmp             SP, x16
    //     0x2f1a28: b.ls            #0x2f1b04
    // 0x2f1a2c: r1 = <LocalizationsDelegate>
    //     0x2f1a2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xce80] TypeArguments: <LocalizationsDelegate>
    //     0x2f1a30: ldr             x1, [x1, #0xe80]
    // 0x2f1a34: r2 = 0
    //     0x2f1a34: movz            x2, #0
    // 0x2f1a38: r0 = _GrowableList()
    //     0x2f1a38: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2f1a3c: mov             x2, x0
    // 0x2f1a40: ldur            x0, [fp, #-8]
    // 0x2f1a44: stur            x2, [fp, #-0x18]
    // 0x2f1a48: LoadField: r1 = r0->field_b
    //     0x2f1a48: ldur            w1, [x0, #0xb]
    // 0x2f1a4c: DecompressPointer r1
    //     0x2f1a4c: add             x1, x1, HEAP, lsl #32
    // 0x2f1a50: cmp             w1, NULL
    // 0x2f1a54: b.eq            #0x2f1b0c
    // 0x2f1a58: LoadField: r0 = r2->field_b
    //     0x2f1a58: ldur            w0, [x2, #0xb]
    // 0x2f1a5c: LoadField: r1 = r2->field_f
    //     0x2f1a5c: ldur            w1, [x2, #0xf]
    // 0x2f1a60: DecompressPointer r1
    //     0x2f1a60: add             x1, x1, HEAP, lsl #32
    // 0x2f1a64: LoadField: r3 = r1->field_b
    //     0x2f1a64: ldur            w3, [x1, #0xb]
    // 0x2f1a68: r4 = LoadInt32Instr(r0)
    //     0x2f1a68: sbfx            x4, x0, #1, #0x1f
    // 0x2f1a6c: stur            x4, [fp, #-0x10]
    // 0x2f1a70: r0 = LoadInt32Instr(r3)
    //     0x2f1a70: sbfx            x0, x3, #1, #0x1f
    // 0x2f1a74: cmp             x4, x0
    // 0x2f1a78: b.ne            #0x2f1a84
    // 0x2f1a7c: mov             x1, x2
    // 0x2f1a80: r0 = _growToNextCapacity()
    //     0x2f1a80: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2f1a84: ldur            x0, [fp, #-0x18]
    // 0x2f1a88: ldur            x1, [fp, #-0x10]
    // 0x2f1a8c: add             x2, x1, #1
    // 0x2f1a90: stur            x2, [fp, #-0x20]
    // 0x2f1a94: lsl             x3, x2, #1
    // 0x2f1a98: StoreField: r0->field_b = r3
    //     0x2f1a98: stur            w3, [x0, #0xb]
    // 0x2f1a9c: LoadField: r3 = r0->field_f
    //     0x2f1a9c: ldur            w3, [x0, #0xf]
    // 0x2f1aa0: DecompressPointer r3
    //     0x2f1aa0: add             x3, x3, HEAP, lsl #32
    // 0x2f1aa4: add             x4, x3, x1, lsl #2
    // 0x2f1aa8: r16 = Instance__MaterialLocalizationsDelegate
    //     0x2f1aa8: add             x16, PP, #0xc, lsl #12  ; [pp+0xce88] Obj!_MaterialLocalizationsDelegate@4c48d1
    //     0x2f1aac: ldr             x16, [x16, #0xe88]
    // 0x2f1ab0: StoreField: r4->field_f = r16
    //     0x2f1ab0: stur            w16, [x4, #0xf]
    // 0x2f1ab4: LoadField: r1 = r3->field_b
    //     0x2f1ab4: ldur            w1, [x3, #0xb]
    // 0x2f1ab8: r3 = LoadInt32Instr(r1)
    //     0x2f1ab8: sbfx            x3, x1, #1, #0x1f
    // 0x2f1abc: cmp             x2, x3
    // 0x2f1ac0: b.ne            #0x2f1acc
    // 0x2f1ac4: mov             x1, x0
    // 0x2f1ac8: r0 = _growToNextCapacity()
    //     0x2f1ac8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2f1acc: ldur            x0, [fp, #-0x18]
    // 0x2f1ad0: ldur            x1, [fp, #-0x20]
    // 0x2f1ad4: add             x2, x1, #1
    // 0x2f1ad8: lsl             x3, x2, #1
    // 0x2f1adc: StoreField: r0->field_b = r3
    //     0x2f1adc: stur            w3, [x0, #0xb]
    // 0x2f1ae0: LoadField: r2 = r0->field_f
    //     0x2f1ae0: ldur            w2, [x0, #0xf]
    // 0x2f1ae4: DecompressPointer r2
    //     0x2f1ae4: add             x2, x2, HEAP, lsl #32
    // 0x2f1ae8: add             x3, x2, x1, lsl #2
    // 0x2f1aec: r16 = Instance__CupertinoLocalizationsDelegate
    //     0x2f1aec: add             x16, PP, #0xc, lsl #12  ; [pp+0xce90] Obj!_CupertinoLocalizationsDelegate@4c48e1
    //     0x2f1af0: ldr             x16, [x16, #0xe90]
    // 0x2f1af4: StoreField: r3->field_f = r16
    //     0x2f1af4: stur            w16, [x3, #0xf]
    // 0x2f1af8: LeaveFrame
    //     0x2f1af8: mov             SP, fp
    //     0x2f1afc: ldp             fp, lr, [SP], #0x10
    // 0x2f1b00: ret
    //     0x2f1b00: ret             
    // 0x2f1b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f1b04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f1b08: b               #0x2f1a2c
    // 0x2f1b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f1b0c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _materialBuilder(dynamic, BuildContext, Widget?) {
    // ** addr: 0x2f1b10, size: 0x40
    // 0x2f1b10: EnterFrame
    //     0x2f1b10: stp             fp, lr, [SP, #-0x10]!
    //     0x2f1b14: mov             fp, SP
    // 0x2f1b18: ldr             x0, [fp, #0x20]
    // 0x2f1b1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2f1b1c: ldur            w1, [x0, #0x17]
    // 0x2f1b20: DecompressPointer r1
    //     0x2f1b20: add             x1, x1, HEAP, lsl #32
    // 0x2f1b24: CheckStackOverflow
    //     0x2f1b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f1b28: cmp             SP, x16
    //     0x2f1b2c: b.ls            #0x2f1b48
    // 0x2f1b30: ldr             x2, [fp, #0x18]
    // 0x2f1b34: ldr             x3, [fp, #0x10]
    // 0x2f1b38: r0 = _materialBuilder()
    //     0x2f1b38: bl              #0x2f1b50  ; [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder
    // 0x2f1b3c: LeaveFrame
    //     0x2f1b3c: mov             SP, fp
    //     0x2f1b40: ldp             fp, lr, [SP], #0x10
    // 0x2f1b44: ret
    //     0x2f1b44: ret             
    // 0x2f1b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f1b48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f1b4c: b               #0x2f1b30
  }
  _ _materialBuilder(/* No info */) {
    // ** addr: 0x2f1b50, size: 0x108
    // 0x2f1b50: EnterFrame
    //     0x2f1b50: stp             fp, lr, [SP, #-0x10]!
    //     0x2f1b54: mov             fp, SP
    // 0x2f1b58: AllocStack(0x28)
    //     0x2f1b58: sub             SP, SP, #0x28
    // 0x2f1b5c: SetupParameters(_MaterialAppState this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2f1b5c: mov             x0, x1
    //     0x2f1b60: stur            x1, [fp, #-8]
    //     0x2f1b64: stur            x3, [fp, #-0x10]
    // 0x2f1b68: CheckStackOverflow
    //     0x2f1b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f1b6c: cmp             SP, x16
    //     0x2f1b70: b.ls            #0x2f1c4c
    // 0x2f1b74: mov             x1, x0
    // 0x2f1b78: r0 = _themeBuilder()
    //     0x2f1b78: bl              #0x2f1c9c  ; [package:flutter/src/material/app.dart] _MaterialAppState::_themeBuilder
    // 0x2f1b7c: stur            x0, [fp, #-0x20]
    // 0x2f1b80: LoadField: r1 = r0->field_3f
    //     0x2f1b80: ldur            w1, [x0, #0x3f]
    // 0x2f1b84: DecompressPointer r1
    //     0x2f1b84: add             x1, x1, HEAP, lsl #32
    // 0x2f1b88: LoadField: r2 = r1->field_b
    //     0x2f1b88: ldur            w2, [x1, #0xb]
    // 0x2f1b8c: DecompressPointer r2
    //     0x2f1b8c: add             x2, x2, HEAP, lsl #32
    // 0x2f1b90: mov             x1, x2
    // 0x2f1b94: stur            x2, [fp, #-0x18]
    // 0x2f1b98: d0 = 0.400000
    //     0x2f1b98: ldr             d0, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x2f1b9c: r0 = withOpacity()
    //     0x2f1b9c: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x2f1ba0: mov             x1, x0
    // 0x2f1ba4: ldur            x0, [fp, #-0x10]
    // 0x2f1ba8: stur            x1, [fp, #-0x28]
    // 0x2f1bac: cmp             w0, NULL
    // 0x2f1bb0: b.ne            #0x2f1bbc
    // 0x2f1bb4: r4 = Instance_SizedBox
    //     0x2f1bb4: ldr             x4, [PP, #0x58a8]  ; [pp+0x58a8] Obj!SizedBox@4cdea1
    // 0x2f1bb8: b               #0x2f1bc0
    // 0x2f1bbc: mov             x4, x0
    // 0x2f1bc0: ldur            x3, [fp, #-8]
    // 0x2f1bc4: ldur            x0, [fp, #-0x20]
    // 0x2f1bc8: ldur            x2, [fp, #-0x18]
    // 0x2f1bcc: stur            x4, [fp, #-0x10]
    // 0x2f1bd0: LoadField: r5 = r3->field_b
    //     0x2f1bd0: ldur            w5, [x3, #0xb]
    // 0x2f1bd4: DecompressPointer r5
    //     0x2f1bd4: add             x5, x5, HEAP, lsl #32
    // 0x2f1bd8: cmp             w5, NULL
    // 0x2f1bdc: b.eq            #0x2f1c54
    // 0x2f1be0: r0 = DefaultSelectionStyle()
    //     0x2f1be0: bl              #0x2f1c90  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0x2f1be4: mov             x1, x0
    // 0x2f1be8: ldur            x0, [fp, #-0x18]
    // 0x2f1bec: stur            x1, [fp, #-8]
    // 0x2f1bf0: StoreField: r1->field_f = r0
    //     0x2f1bf0: stur            w0, [x1, #0xf]
    // 0x2f1bf4: ldur            x0, [fp, #-0x28]
    // 0x2f1bf8: StoreField: r1->field_13 = r0
    //     0x2f1bf8: stur            w0, [x1, #0x13]
    // 0x2f1bfc: ldur            x0, [fp, #-0x10]
    // 0x2f1c00: StoreField: r1->field_b = r0
    //     0x2f1c00: stur            w0, [x1, #0xb]
    // 0x2f1c04: r0 = ScaffoldMessenger()
    //     0x2f1c04: bl              #0x2f1c84  ; AllocateScaffoldMessengerStub -> ScaffoldMessenger (size=0x10)
    // 0x2f1c08: mov             x1, x0
    // 0x2f1c0c: ldur            x0, [fp, #-8]
    // 0x2f1c10: stur            x1, [fp, #-0x10]
    // 0x2f1c14: StoreField: r1->field_b = r0
    //     0x2f1c14: stur            w0, [x1, #0xb]
    // 0x2f1c18: r0 = AnimatedTheme()
    //     0x2f1c18: bl              #0x2f1c58  ; AllocateAnimatedThemeStub -> AnimatedTheme (size=0x20)
    // 0x2f1c1c: ldur            x1, [fp, #-0x20]
    // 0x2f1c20: ArrayStore: r0[0] = r1  ; List_4
    //     0x2f1c20: stur            w1, [x0, #0x17]
    // 0x2f1c24: ldur            x1, [fp, #-0x10]
    // 0x2f1c28: StoreField: r0->field_1b = r1
    //     0x2f1c28: stur            w1, [x0, #0x1b]
    // 0x2f1c2c: r1 = Instance__Linear
    //     0x2f1c2c: ldr             x1, [PP, #0x5a38]  ; [pp+0x5a38] Obj!_Linear@4c4e11
    // 0x2f1c30: StoreField: r0->field_b = r1
    //     0x2f1c30: stur            w1, [x0, #0xb]
    // 0x2f1c34: r1 = Instance_Duration
    //     0x2f1c34: add             x1, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x2f1c38: ldr             x1, [x1, #0xad0]
    // 0x2f1c3c: StoreField: r0->field_f = r1
    //     0x2f1c3c: stur            w1, [x0, #0xf]
    // 0x2f1c40: LeaveFrame
    //     0x2f1c40: mov             SP, fp
    //     0x2f1c44: ldp             fp, lr, [SP], #0x10
    // 0x2f1c48: ret
    //     0x2f1c48: ret             
    // 0x2f1c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f1c4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f1c50: b               #0x2f1b74
    // 0x2f1c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f1c54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _themeBuilder(/* No info */) {
    // ** addr: 0x2f1c9c, size: 0x138
    // 0x2f1c9c: EnterFrame
    //     0x2f1c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f1ca0: mov             fp, SP
    // 0x2f1ca4: AllocStack(0x18)
    //     0x2f1ca4: sub             SP, SP, #0x18
    // 0x2f1ca8: SetupParameters(_MaterialAppState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2f1ca8: mov             x0, x2
    //     0x2f1cac: stur            x2, [fp, #-0x10]
    //     0x2f1cb0: mov             x2, x1
    //     0x2f1cb4: stur            x1, [fp, #-8]
    // 0x2f1cb8: CheckStackOverflow
    //     0x2f1cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f1cbc: cmp             SP, x16
    //     0x2f1cc0: b.ls            #0x2f1db8
    // 0x2f1cc4: LoadField: r1 = r2->field_b
    //     0x2f1cc4: ldur            w1, [x2, #0xb]
    // 0x2f1cc8: DecompressPointer r1
    //     0x2f1cc8: add             x1, x1, HEAP, lsl #32
    // 0x2f1ccc: cmp             w1, NULL
    // 0x2f1cd0: b.eq            #0x2f1dc0
    // 0x2f1cd4: mov             x1, x0
    // 0x2f1cd8: r0 = platformBrightnessOf()
    //     0x2f1cd8: bl              #0x2f0168  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0x2f1cdc: r16 = Instance_Brightness
    //     0x2f1cdc: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x2f1ce0: cmp             w0, w16
    // 0x2f1ce4: r16 = true
    //     0x2f1ce4: add             x16, NULL, #0x20  ; true
    // 0x2f1ce8: r17 = false
    //     0x2f1ce8: add             x17, NULL, #0x30  ; false
    // 0x2f1cec: csel            x2, x16, x17, eq
    // 0x2f1cf0: ldur            x1, [fp, #-0x10]
    // 0x2f1cf4: stur            x2, [fp, #-0x18]
    // 0x2f1cf8: r0 = highContrastOf()
    //     0x2f1cf8: bl              #0x2f216c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::highContrastOf
    // 0x2f1cfc: mov             x1, x0
    // 0x2f1d00: ldur            x0, [fp, #-0x18]
    // 0x2f1d04: tbnz            w0, #4, #0x2f1d2c
    // 0x2f1d08: tbnz            w1, #4, #0x2f1d24
    // 0x2f1d0c: ldur            x2, [fp, #-8]
    // 0x2f1d10: LoadField: r3 = r2->field_b
    //     0x2f1d10: ldur            w3, [x2, #0xb]
    // 0x2f1d14: DecompressPointer r3
    //     0x2f1d14: add             x3, x3, HEAP, lsl #32
    // 0x2f1d18: cmp             w3, NULL
    // 0x2f1d1c: b.eq            #0x2f1dc4
    // 0x2f1d20: b               #0x2f1d30
    // 0x2f1d24: ldur            x2, [fp, #-8]
    // 0x2f1d28: b               #0x2f1d30
    // 0x2f1d2c: ldur            x2, [fp, #-8]
    // 0x2f1d30: tbnz            w0, #4, #0x2f1d44
    // 0x2f1d34: LoadField: r0 = r2->field_b
    //     0x2f1d34: ldur            w0, [x2, #0xb]
    // 0x2f1d38: DecompressPointer r0
    //     0x2f1d38: add             x0, x0, HEAP, lsl #32
    // 0x2f1d3c: cmp             w0, NULL
    // 0x2f1d40: b.eq            #0x2f1dc8
    // 0x2f1d44: tbnz            w1, #4, #0x2f1d58
    // 0x2f1d48: LoadField: r0 = r2->field_b
    //     0x2f1d48: ldur            w0, [x2, #0xb]
    // 0x2f1d4c: DecompressPointer r0
    //     0x2f1d4c: add             x0, x0, HEAP, lsl #32
    // 0x2f1d50: cmp             w0, NULL
    // 0x2f1d54: b.eq            #0x2f1dcc
    // 0x2f1d58: LoadField: r0 = r2->field_b
    //     0x2f1d58: ldur            w0, [x2, #0xb]
    // 0x2f1d5c: DecompressPointer r0
    //     0x2f1d5c: add             x0, x0, HEAP, lsl #32
    // 0x2f1d60: cmp             w0, NULL
    // 0x2f1d64: b.eq            #0x2f1dd0
    // 0x2f1d68: LoadField: r2 = r0->field_47
    //     0x2f1d68: ldur            w2, [x0, #0x47]
    // 0x2f1d6c: DecompressPointer r2
    //     0x2f1d6c: add             x2, x2, HEAP, lsl #32
    // 0x2f1d70: stur            x2, [fp, #-8]
    // 0x2f1d74: LoadField: r0 = r2->field_3f
    //     0x2f1d74: ldur            w0, [x2, #0x3f]
    // 0x2f1d78: DecompressPointer r0
    //     0x2f1d78: add             x0, x0, HEAP, lsl #32
    // 0x2f1d7c: LoadField: r1 = r0->field_7
    //     0x2f1d7c: ldur            w1, [x0, #7]
    // 0x2f1d80: DecompressPointer r1
    //     0x2f1d80: add             x1, x1, HEAP, lsl #32
    // 0x2f1d84: r16 = Instance_Brightness
    //     0x2f1d84: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x2f1d88: cmp             w1, w16
    // 0x2f1d8c: b.ne            #0x2f1d9c
    // 0x2f1d90: r1 = Instance_SystemUiOverlayStyle
    //     0x2f1d90: add             x1, PP, #0xc, lsl #12  ; [pp+0xce60] Obj!SystemUiOverlayStyle@4c5e61
    //     0x2f1d94: ldr             x1, [x1, #0xe60]
    // 0x2f1d98: b               #0x2f1da4
    // 0x2f1d9c: r1 = Instance_SystemUiOverlayStyle
    //     0x2f1d9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xce68] Obj!SystemUiOverlayStyle@4c5e31
    //     0x2f1da0: ldr             x1, [x1, #0xe68]
    // 0x2f1da4: r0 = setSystemUIOverlayStyle()
    //     0x2f1da4: bl              #0x2f1dd4  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0x2f1da8: ldur            x0, [fp, #-8]
    // 0x2f1dac: LeaveFrame
    //     0x2f1dac: mov             SP, fp
    //     0x2f1db0: ldp             fp, lr, [SP], #0x10
    // 0x2f1db4: ret
    //     0x2f1db4: ret             
    // 0x2f1db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f1db8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f1dbc: b               #0x2f1cc4
    // 0x2f1dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f1dc0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f1dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f1dc4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f1dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f1dc8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f1dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f1dcc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f1dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f1dd0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<Y0> <anonymous closure><Y0>(dynamic, RouteSettings, (dynamic, BuildContext) => Widget) {
    // ** addr: 0x2f21a4, size: 0x8c
    // 0x2f21a4: EnterFrame
    //     0x2f21a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2f21a8: mov             fp, SP
    // 0x2f21ac: AllocStack(0x10)
    //     0x2f21ac: sub             SP, SP, #0x10
    // 0x2f21b0: SetupParameters([dynamic _ /* r0 */])
    //     0x2f21b0: ldur            w0, [x4, #0xf]
    //     0x2f21b4: cbnz            w0, #0x2f21c0
    //     0x2f21b8: mov             x1, NULL
    //     0x2f21bc: b               #0x2f21cc
    //     0x2f21c0: ldur            w0, [x4, #0x17]
    //     0x2f21c4: add             x1, fp, w0, sxtw #2
    //     0x2f21c8: ldr             x1, [x1, #0x10]
    //     0x2f21cc: ldr             x0, [fp, #0x20]
    //     0x2f21d0: ldur            w2, [x0, #0xf]
    //     0x2f21d4: add             x2, x2, HEAP, lsl #32
    //     0x2f21d8: ldr             x16, [THR, #0xa8]  ; THR::empty_type_arguments
    //     0x2f21dc: cmp             w2, w16
    //     0x2f21e0: b.eq            #0x2f21e8
    //     0x2f21e4: mov             x1, x2
    // 0x2f21e8: CheckStackOverflow
    //     0x2f21e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f21ec: cmp             SP, x16
    //     0x2f21f0: b.ls            #0x2f2228
    // 0x2f21f4: r0 = MaterialPageRoute()
    //     0x2f21f4: bl              #0x2f27c8  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x2f21f8: stur            x0, [fp, #-8]
    // 0x2f21fc: ldr             x16, [fp, #0x18]
    // 0x2f2200: str             x16, [SP]
    // 0x2f2204: mov             x1, x0
    // 0x2f2208: ldr             x2, [fp, #0x10]
    // 0x2f220c: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x2f220c: add             x4, PP, #0xc, lsl #12  ; [pp+0xce70] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x2f2210: ldr             x4, [x4, #0xe70]
    // 0x2f2214: r0 = MaterialPageRoute()
    //     0x2f2214: bl              #0x2f2230  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x2f2218: ldur            x0, [fp, #-8]
    // 0x2f221c: LeaveFrame
    //     0x2f221c: mov             SP, fp
    //     0x2f2220: ldp             fp, lr, [SP], #0x10
    // 0x2f2224: ret
    //     0x2f2224: ret             
    // 0x2f2228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f2228: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f222c: b               #0x2f21f4
  }
  [closure] KeyEventResult <anonymous closure>(dynamic, FocusNode, KeyEvent) {
    // ** addr: 0x2f27d4, size: 0xc0
    // 0x2f27d4: EnterFrame
    //     0x2f27d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2f27d8: mov             fp, SP
    // 0x2f27dc: AllocStack(0x18)
    //     0x2f27dc: sub             SP, SP, #0x18
    // 0x2f27e0: CheckStackOverflow
    //     0x2f27e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f27e4: cmp             SP, x16
    //     0x2f27e8: b.ls            #0x2f288c
    // 0x2f27ec: ldr             x0, [fp, #0x10]
    // 0x2f27f0: r1 = LoadClassIdInstr(r0)
    //     0x2f27f0: ldur            x1, [x0, #-1]
    //     0x2f27f4: ubfx            x1, x1, #0xc, #0x14
    // 0x2f27f8: cmp             x1, #0x543
    // 0x2f27fc: b.eq            #0x2f2808
    // 0x2f2800: cmp             x1, #0x541
    // 0x2f2804: b.ne            #0x2f285c
    // 0x2f2808: LoadField: r1 = r0->field_b
    //     0x2f2808: ldur            w1, [x0, #0xb]
    // 0x2f280c: DecompressPointer r1
    //     0x2f280c: add             x1, x1, HEAP, lsl #32
    // 0x2f2810: stur            x1, [fp, #-8]
    // 0x2f2814: r16 = Instance_LogicalKeyboardKey
    //     0x2f2814: add             x16, PP, #0xc, lsl #12  ; [pp+0xcde8] Obj!LogicalKeyboardKey@4c6f61
    //     0x2f2818: ldr             x16, [x16, #0xde8]
    // 0x2f281c: cmp             w1, w16
    // 0x2f2820: b.eq            #0x2f286c
    // 0x2f2824: r16 = LogicalKeyboardKey
    //     0x2f2824: add             x16, PP, #8, lsl #12  ; [pp+0x8c18] Type: LogicalKeyboardKey
    //     0x2f2828: ldr             x16, [x16, #0xc18]
    // 0x2f282c: r30 = LogicalKeyboardKey
    //     0x2f282c: add             lr, PP, #8, lsl #12  ; [pp+0x8c18] Type: LogicalKeyboardKey
    //     0x2f2830: ldr             lr, [lr, #0xc18]
    // 0x2f2834: stp             lr, x16, [SP]
    // 0x2f2838: r0 = ==()
    //     0x2f2838: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x2f283c: tbnz            w0, #4, #0x2f285c
    // 0x2f2840: ldur            x0, [fp, #-8]
    // 0x2f2844: r1 = Instance_LogicalKeyboardKey
    //     0x2f2844: add             x1, PP, #0xc, lsl #12  ; [pp+0xcde8] Obj!LogicalKeyboardKey@4c6f61
    //     0x2f2848: ldr             x1, [x1, #0xde8]
    // 0x2f284c: LoadField: r2 = r1->field_7
    //     0x2f284c: ldur            x2, [x1, #7]
    // 0x2f2850: LoadField: r1 = r0->field_7
    //     0x2f2850: ldur            x1, [x0, #7]
    // 0x2f2854: cmp             x2, x1
    // 0x2f2858: b.eq            #0x2f286c
    // 0x2f285c: r0 = Instance_KeyEventResult
    //     0x2f285c: ldr             x0, [PP, #0x3128]  ; [pp+0x3128] Obj!KeyEventResult@4d3451
    // 0x2f2860: LeaveFrame
    //     0x2f2860: mov             SP, fp
    //     0x2f2864: ldp             fp, lr, [SP], #0x10
    // 0x2f2868: ret
    //     0x2f2868: ret             
    // 0x2f286c: r0 = dismissAllToolTips()
    //     0x2f286c: bl              #0x2f2894  ; [package:flutter/src/material/tooltip.dart] Tooltip::dismissAllToolTips
    // 0x2f2870: tbnz            w0, #4, #0x2f287c
    // 0x2f2874: r0 = Instance_KeyEventResult
    //     0x2f2874: ldr             x0, [PP, #0x3118]  ; [pp+0x3118] Obj!KeyEventResult@4d3431
    // 0x2f2878: b               #0x2f2880
    // 0x2f287c: r0 = Instance_KeyEventResult
    //     0x2f287c: ldr             x0, [PP, #0x3128]  ; [pp+0x3128] Obj!KeyEventResult@4d3451
    // 0x2f2880: LeaveFrame
    //     0x2f2880: mov             SP, fp
    //     0x2f2884: ldp             fp, lr, [SP], #0x10
    // 0x2f2888: ret
    //     0x2f2888: ret             
    // 0x2f288c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f288c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f2890: b               #0x2f27ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0x324ff0, size: 0x54
    // 0x324ff0: EnterFrame
    //     0x324ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x324ff4: mov             fp, SP
    // 0x324ff8: CheckStackOverflow
    //     0x324ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324ffc: cmp             SP, x16
    //     0x325000: b.ls            #0x325030
    // 0x325004: LoadField: r0 = r1->field_13
    //     0x325004: ldur            w0, [x1, #0x13]
    // 0x325008: DecompressPointer r0
    //     0x325008: add             x0, x0, HEAP, lsl #32
    // 0x32500c: r16 = Sentinel
    //     0x32500c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x325010: cmp             w0, w16
    // 0x325014: b.eq            #0x325038
    // 0x325018: mov             x1, x0
    // 0x32501c: r0 = dispose()
    //     0x32501c: bl              #0x325044  ; [package:flutter/src/widgets/heroes.dart] HeroController::dispose
    // 0x325020: r0 = Null
    //     0x325020: mov             x0, NULL
    // 0x325024: LeaveFrame
    //     0x325024: mov             SP, fp
    //     0x325028: ldp             fp, lr, [SP], #0x10
    // 0x32502c: ret
    //     0x32502c: ret             
    // 0x325030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x325030: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325034: b               #0x325004
    // 0x325038: r9 = _heroController
    //     0x325038: add             x9, PP, #0xc, lsl #12  ; [pp+0xcde0] Field <_MaterialAppState@334125171._heroController@334125171>: late (offset: 0x14)
    //     0x32503c: ldr             x9, [x9, #0xde0]
    // 0x325040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x325040: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2131, size: 0x9c, field offset: 0xc
//   const constructor, 
class MaterialApp extends StatefulWidget {

  static _ createMaterialHeroController(/* No info */) {
    // ** addr: 0x2e3378, size: 0x74
    // 0x2e3378: EnterFrame
    //     0x2e3378: stp             fp, lr, [SP, #-0x10]!
    //     0x2e337c: mov             fp, SP
    // 0x2e3380: AllocStack(0x20)
    //     0x2e3380: sub             SP, SP, #0x20
    // 0x2e3384: CheckStackOverflow
    //     0x2e3384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3388: cmp             SP, x16
    //     0x2e338c: b.ls            #0x2e33e4
    // 0x2e3390: r16 = <Object, _HeroFlight>
    //     0x2e3390: add             x16, PP, #0xc, lsl #12  ; [pp+0xceb0] TypeArguments: <Object, _HeroFlight>
    //     0x2e3394: ldr             x16, [x16, #0xeb0]
    // 0x2e3398: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2e339c: stp             lr, x16, [SP]
    // 0x2e33a0: r0 = Map._fromLiteral()
    //     0x2e33a0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2e33a4: stur            x0, [fp, #-8]
    // 0x2e33a8: r0 = HeroController()
    //     0x2e33a8: bl              #0x2e33ec  ; AllocateHeroControllerStub -> HeroController (size=0x10)
    // 0x2e33ac: mov             x3, x0
    // 0x2e33b0: ldur            x0, [fp, #-8]
    // 0x2e33b4: stur            x3, [fp, #-0x10]
    // 0x2e33b8: StoreField: r3->field_b = r0
    //     0x2e33b8: stur            w0, [x3, #0xb]
    // 0x2e33bc: r1 = Function '<anonymous closure>': static.
    //     0x2e33bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xceb8] AnonymousClosure: static (0x2e33f8), in [package:flutter/src/material/app.dart] MaterialApp::createMaterialHeroController (0x2e3378)
    //     0x2e33c0: ldr             x1, [x1, #0xeb8]
    // 0x2e33c4: r2 = Null
    //     0x2e33c4: mov             x2, NULL
    // 0x2e33c8: r0 = AllocateClosure()
    //     0x2e33c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e33cc: mov             x1, x0
    // 0x2e33d0: ldur            x0, [fp, #-0x10]
    // 0x2e33d4: StoreField: r0->field_7 = r1
    //     0x2e33d4: stur            w1, [x0, #7]
    // 0x2e33d8: LeaveFrame
    //     0x2e33d8: mov             SP, fp
    //     0x2e33dc: ldp             fp, lr, [SP], #0x10
    // 0x2e33e0: ret
    //     0x2e33e0: ret             
    // 0x2e33e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e33e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e33e8: b               #0x2e3390
  }
  [closure] static MaterialRectArcTween <anonymous closure>(dynamic, Rect?, Rect?) {
    // ** addr: 0x2e33f8, size: 0x40
    // 0x2e33f8: EnterFrame
    //     0x2e33f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e33fc: mov             fp, SP
    // 0x2e3400: r1 = <Rect?>
    //     0x2e3400: ldr             x1, [PP, #0x56b0]  ; [pp+0x56b0] TypeArguments: <Rect?>
    // 0x2e3404: r0 = MaterialRectArcTween()
    //     0x2e3404: bl              #0x2e3438  ; AllocateMaterialRectArcTweenStub -> MaterialRectArcTween (size=0x20)
    // 0x2e3408: r1 = true
    //     0x2e3408: add             x1, NULL, #0x20  ; true
    // 0x2e340c: StoreField: r0->field_13 = r1
    //     0x2e340c: stur            w1, [x0, #0x13]
    // 0x2e3410: r1 = Sentinel
    //     0x2e3410: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e3414: ArrayStore: r0[0] = r1  ; List_4
    //     0x2e3414: stur            w1, [x0, #0x17]
    // 0x2e3418: StoreField: r0->field_1b = r1
    //     0x2e3418: stur            w1, [x0, #0x1b]
    // 0x2e341c: ldr             x1, [fp, #0x18]
    // 0x2e3420: StoreField: r0->field_b = r1
    //     0x2e3420: stur            w1, [x0, #0xb]
    // 0x2e3424: ldr             x1, [fp, #0x10]
    // 0x2e3428: StoreField: r0->field_f = r1
    //     0x2e3428: stur            w1, [x0, #0xf]
    // 0x2e342c: LeaveFrame
    //     0x2e342c: mov             SP, fp
    //     0x2e3430: ldp             fp, lr, [SP], #0x10
    // 0x2e3434: ret
    //     0x2e3434: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x36d8fc, size: 0x2c
    // 0x36d8fc: EnterFrame
    //     0x36d8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x36d900: mov             fp, SP
    // 0x36d904: mov             x0, x1
    // 0x36d908: r1 = <MaterialApp>
    //     0x36d908: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe68] TypeArguments: <MaterialApp>
    //     0x36d90c: ldr             x1, [x1, #0xe68]
    // 0x36d910: r0 = _MaterialAppState()
    //     0x36d910: bl              #0x36d928  ; Allocate_MaterialAppStateStub -> _MaterialAppState (size=0x18)
    // 0x36d914: r1 = Sentinel
    //     0x36d914: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36d918: StoreField: r0->field_13 = r1
    //     0x36d918: stur            w1, [x0, #0x13]
    // 0x36d91c: LeaveFrame
    //     0x36d91c: mov             SP, fp
    //     0x36d920: ldp             fp, lr, [SP], #0x10
    // 0x36d924: ret
    //     0x36d924: ret             
  }
}

// class id: 2941, size: 0x14, field offset: 0x14
enum ThemeMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b144, size: 0x64
    // 0x36b144: EnterFrame
    //     0x36b144: stp             fp, lr, [SP, #-0x10]!
    //     0x36b148: mov             fp, SP
    // 0x36b14c: AllocStack(0x10)
    //     0x36b14c: sub             SP, SP, #0x10
    // 0x36b150: SetupParameters(ThemeMode this /* r1 => r0, fp-0x8 */)
    //     0x36b150: mov             x0, x1
    //     0x36b154: stur            x1, [fp, #-8]
    // 0x36b158: CheckStackOverflow
    //     0x36b158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b15c: cmp             SP, x16
    //     0x36b160: b.ls            #0x36b1a0
    // 0x36b164: r1 = Null
    //     0x36b164: mov             x1, NULL
    // 0x36b168: r2 = 4
    //     0x36b168: movz            x2, #0x4
    // 0x36b16c: r0 = AllocateArray()
    //     0x36b16c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b170: r16 = "ThemeMode."
    //     0x36b170: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe70] "ThemeMode."
    //     0x36b174: ldr             x16, [x16, #0xe70]
    // 0x36b178: StoreField: r0->field_f = r16
    //     0x36b178: stur            w16, [x0, #0xf]
    // 0x36b17c: ldur            x1, [fp, #-8]
    // 0x36b180: LoadField: r2 = r1->field_f
    //     0x36b180: ldur            w2, [x1, #0xf]
    // 0x36b184: DecompressPointer r2
    //     0x36b184: add             x2, x2, HEAP, lsl #32
    // 0x36b188: StoreField: r0->field_13 = r2
    //     0x36b188: stur            w2, [x0, #0x13]
    // 0x36b18c: str             x0, [SP]
    // 0x36b190: r0 = _interpolate()
    //     0x36b190: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b194: LeaveFrame
    //     0x36b194: mov             SP, fp
    //     0x36b198: ldp             fp, lr, [SP], #0x10
    // 0x36b19c: ret
    //     0x36b19c: ret             
    // 0x36b1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b1a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b1a4: b               #0x36b164
  }
}
