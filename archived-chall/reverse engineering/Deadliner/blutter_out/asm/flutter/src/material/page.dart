// lib: , url: package:flutter/src/material/page.dart

// class id: 1048745, size: 0x8
class :: {
}

// class id: 304, size: 0xa4, field offset: 0xa4
//   transformed mixin,
abstract class _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin<X0> extends PageRoute<X0>
     with MaterialRouteTransitionMixin<X0> {

  _ canTransitionTo(/* No info */) {
    // ** addr: 0x2df758, size: 0x100
    // 0x2df758: EnterFrame
    //     0x2df758: stp             fp, lr, [SP, #-0x10]!
    //     0x2df75c: mov             fp, SP
    // 0x2df760: AllocStack(0x10)
    //     0x2df760: sub             SP, SP, #0x10
    // 0x2df764: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2df764: mov             x3, x2
    //     0x2df768: stur            x2, [fp, #-0x10]
    // 0x2df76c: LoadField: r4 = r1->field_7
    //     0x2df76c: ldur            w4, [x1, #7]
    // 0x2df770: DecompressPointer r4
    //     0x2df770: add             x4, x4, HEAP, lsl #32
    // 0x2df774: mov             x0, x3
    // 0x2df778: mov             x2, x4
    // 0x2df77c: stur            x4, [fp, #-8]
    // 0x2df780: r1 = Null
    //     0x2df780: mov             x1, NULL
    // 0x2df784: cmp             w0, NULL
    // 0x2df788: b.eq            #0x2df7d4
    // 0x2df78c: branchIfSmi(r0, 0x2df7d4)
    //     0x2df78c: tbz             w0, #0, #0x2df7d4
    // 0x2df790: r3 = SubtypeTestCache
    //     0x2df790: add             x3, PP, #0xc, lsl #12  ; [pp+0xcaa0] SubtypeTestCache
    //     0x2df794: ldr             x3, [x3, #0xaa0]
    // 0x2df798: r30 = Subtype3TestCacheStub
    //     0x2df798: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x1b2bdc)
    // 0x2df79c: LoadField: r30 = r30->field_7
    //     0x2df79c: ldur            lr, [lr, #7]
    // 0x2df7a0: blr             lr
    // 0x2df7a4: cmp             w7, NULL
    // 0x2df7a8: b.eq            #0x2df7b4
    // 0x2df7ac: tbnz            w7, #4, #0x2df7d4
    // 0x2df7b0: b               #0x2df7dc
    // 0x2df7b4: r8 = PageRoute<X0>
    //     0x2df7b4: add             x8, PP, #0xc, lsl #12  ; [pp+0xcaa8] Type: PageRoute<X0>
    //     0x2df7b8: ldr             x8, [x8, #0xaa8]
    // 0x2df7bc: r3 = SubtypeTestCache
    //     0x2df7bc: add             x3, PP, #0xc, lsl #12  ; [pp+0xcab0] SubtypeTestCache
    //     0x2df7c0: ldr             x3, [x3, #0xab0]
    // 0x2df7c4: r30 = InstanceOfStub
    //     0x2df7c4: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x2df7c8: LoadField: r30 = r30->field_7
    //     0x2df7c8: ldur            lr, [lr, #7]
    // 0x2df7cc: blr             lr
    // 0x2df7d0: b               #0x2df7e0
    // 0x2df7d4: r0 = false
    //     0x2df7d4: add             x0, NULL, #0x30  ; false
    // 0x2df7d8: b               #0x2df7e0
    // 0x2df7dc: r0 = true
    //     0x2df7dc: add             x0, NULL, #0x20  ; true
    // 0x2df7e0: ldur            x0, [fp, #-0x10]
    // 0x2df7e4: ldur            x2, [fp, #-8]
    // 0x2df7e8: r1 = Null
    //     0x2df7e8: mov             x1, NULL
    // 0x2df7ec: cmp             w0, NULL
    // 0x2df7f0: b.eq            #0x2df83c
    // 0x2df7f4: branchIfSmi(r0, 0x2df83c)
    //     0x2df7f4: tbz             w0, #0, #0x2df83c
    // 0x2df7f8: r3 = SubtypeTestCache
    //     0x2df7f8: add             x3, PP, #0xc, lsl #12  ; [pp+0xcab8] SubtypeTestCache
    //     0x2df7fc: ldr             x3, [x3, #0xab8]
    // 0x2df800: r30 = Subtype3TestCacheStub
    //     0x2df800: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x1b2bdc)
    // 0x2df804: LoadField: r30 = r30->field_7
    //     0x2df804: ldur            lr, [lr, #7]
    // 0x2df808: blr             lr
    // 0x2df80c: cmp             w7, NULL
    // 0x2df810: b.eq            #0x2df81c
    // 0x2df814: tbnz            w7, #4, #0x2df83c
    // 0x2df818: b               #0x2df844
    // 0x2df81c: r8 = ModalRoute<X0>
    //     0x2df81c: add             x8, PP, #0xc, lsl #12  ; [pp+0xcac0] Type: ModalRoute<X0>
    //     0x2df820: ldr             x8, [x8, #0xac0]
    // 0x2df824: r3 = SubtypeTestCache
    //     0x2df824: add             x3, PP, #0xc, lsl #12  ; [pp+0xcac8] SubtypeTestCache
    //     0x2df828: ldr             x3, [x3, #0xac8]
    // 0x2df82c: r30 = InstanceOfStub
    //     0x2df82c: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x2df830: LoadField: r30 = r30->field_7
    //     0x2df830: ldur            lr, [lr, #7]
    // 0x2df834: blr             lr
    // 0x2df838: b               #0x2df848
    // 0x2df83c: r0 = false
    //     0x2df83c: add             x0, NULL, #0x30  ; false
    // 0x2df840: b               #0x2df848
    // 0x2df844: r0 = true
    //     0x2df844: add             x0, NULL, #0x20  ; true
    // 0x2df848: r0 = true
    //     0x2df848: add             x0, NULL, #0x20  ; true
    // 0x2df84c: LeaveFrame
    //     0x2df84c: mov             SP, fp
    //     0x2df850: ldp             fp, lr, [SP], #0x10
    // 0x2df854: ret
    //     0x2df854: ret             
  }
  _ didPop(/* No info */) {
    // ** addr: 0x2dfbec, size: 0xbc
    // 0x2dfbec: EnterFrame
    //     0x2dfbec: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfbf0: mov             fp, SP
    // 0x2dfbf4: AllocStack(0x10)
    //     0x2dfbf4: sub             SP, SP, #0x10
    // 0x2dfbf8: SetupParameters(_MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin<X0> this /* r1 => r3, fp-0x8 */)
    //     0x2dfbf8: mov             x3, x1
    //     0x2dfbfc: stur            x1, [fp, #-8]
    // 0x2dfc00: CheckStackOverflow
    //     0x2dfc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfc04: cmp             SP, x16
    //     0x2dfc08: b.ls            #0x2dfca0
    // 0x2dfc0c: LoadField: r2 = r3->field_7
    //     0x2dfc0c: ldur            w2, [x3, #7]
    // 0x2dfc10: DecompressPointer r2
    //     0x2dfc10: add             x2, x2, HEAP, lsl #32
    // 0x2dfc14: r0 = Null
    //     0x2dfc14: mov             x0, NULL
    // 0x2dfc18: r1 = Null
    //     0x2dfc18: mov             x1, NULL
    // 0x2dfc1c: cmp             w0, NULL
    // 0x2dfc20: b.eq            #0x2dfc48
    // 0x2dfc24: cmp             w2, NULL
    // 0x2dfc28: b.eq            #0x2dfc48
    // 0x2dfc2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2dfc2c: ldur            w4, [x2, #0x17]
    // 0x2dfc30: DecompressPointer r4
    //     0x2dfc30: add             x4, x4, HEAP, lsl #32
    // 0x2dfc34: r8 = X0?
    //     0x2dfc34: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x2dfc38: LoadField: r9 = r4->field_7
    //     0x2dfc38: ldur            x9, [x4, #7]
    // 0x2dfc3c: r3 = Null
    //     0x2dfc3c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcb08] Null
    //     0x2dfc40: ldr             x3, [x3, #0xb08]
    // 0x2dfc44: blr             x9
    // 0x2dfc48: ldur            x0, [fp, #-8]
    // 0x2dfc4c: LoadField: r2 = r0->field_37
    //     0x2dfc4c: ldur            w2, [x0, #0x37]
    // 0x2dfc50: DecompressPointer r2
    //     0x2dfc50: add             x2, x2, HEAP, lsl #32
    // 0x2dfc54: stur            x2, [fp, #-0x10]
    // 0x2dfc58: cmp             w2, NULL
    // 0x2dfc5c: b.eq            #0x2dfc88
    // 0x2dfc60: mov             x1, x0
    // 0x2dfc64: r0 = reverseTransitionDuration()
    //     0x2dfc64: bl              #0x2e07e0  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::reverseTransitionDuration
    // 0x2dfc68: ldur            x1, [fp, #-0x10]
    // 0x2dfc6c: StoreField: r1->field_2b = r0
    //     0x2dfc6c: stur            w0, [x1, #0x2b]
    //     0x2dfc70: ldurb           w16, [x1, #-1]
    //     0x2dfc74: ldurb           w17, [x0, #-1]
    //     0x2dfc78: and             x16, x17, x16, lsr #2
    //     0x2dfc7c: tst             x16, HEAP, lsr #32
    //     0x2dfc80: b.eq            #0x2dfc88
    //     0x2dfc84: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2dfc88: ldur            x1, [fp, #-8]
    // 0x2dfc8c: r2 = Null
    //     0x2dfc8c: mov             x2, NULL
    // 0x2dfc90: r0 = didPop()
    //     0x2dfc90: bl              #0x2dfca8  ; [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::didPop
    // 0x2dfc94: LeaveFrame
    //     0x2dfc94: mov             SP, fp
    //     0x2dfc98: ldp             fp, lr, [SP], #0x10
    // 0x2dfc9c: ret
    //     0x2dfc9c: ret             
    // 0x2dfca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfca0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfca4: b               #0x2dfc0c
  }
  get _ reverseTransitionDuration(/* No info */) {
    // ** addr: 0x2e07e0, size: 0x5c
    // 0x2e07e0: EnterFrame
    //     0x2e07e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e07e4: mov             fp, SP
    // 0x2e07e8: CheckStackOverflow
    //     0x2e07e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e07ec: cmp             SP, x16
    //     0x2e07f0: b.ls            #0x2e082c
    // 0x2e07f4: LoadField: r0 = r1->field_f
    //     0x2e07f4: ldur            w0, [x1, #0xf]
    // 0x2e07f8: DecompressPointer r0
    //     0x2e07f8: add             x0, x0, HEAP, lsl #32
    // 0x2e07fc: cmp             w0, NULL
    // 0x2e0800: b.eq            #0x2e0834
    // 0x2e0804: LoadField: r2 = r0->field_f
    //     0x2e0804: ldur            w2, [x0, #0xf]
    // 0x2e0808: DecompressPointer r2
    //     0x2e0808: add             x2, x2, HEAP, lsl #32
    // 0x2e080c: cmp             w2, NULL
    // 0x2e0810: b.eq            #0x2e0838
    // 0x2e0814: r0 = _getPageTransitionBuilder()
    //     0x2e0814: bl              #0x2e088c  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::_getPageTransitionBuilder
    // 0x2e0818: mov             x1, x0
    // 0x2e081c: r0 = reverseTransitionDuration()
    //     0x2e081c: bl              #0x2e083c  ; [package:flutter/src/widgets/page_transitions_builder.dart] PageTransitionsBuilder::reverseTransitionDuration
    // 0x2e0820: LeaveFrame
    //     0x2e0820: mov             SP, fp
    //     0x2e0824: ldp             fp, lr, [SP], #0x10
    // 0x2e0828: ret
    //     0x2e0828: ret             
    // 0x2e082c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e082c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0830: b               #0x2e07f4
    // 0x2e0834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e0834: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e0838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e0838: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPageTransitionBuilder(/* No info */) {
    // ** addr: 0x2e088c, size: 0x64
    // 0x2e088c: EnterFrame
    //     0x2e088c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0890: mov             fp, SP
    // 0x2e0894: AllocStack(0x8)
    //     0x2e0894: sub             SP, SP, #8
    // 0x2e0898: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x2e0898: mov             x0, x2
    //     0x2e089c: stur            x2, [fp, #-8]
    // 0x2e08a0: CheckStackOverflow
    //     0x2e08a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e08a4: cmp             SP, x16
    //     0x2e08a8: b.ls            #0x2e08e8
    // 0x2e08ac: mov             x1, x0
    // 0x2e08b0: r0 = of()
    //     0x2e08b0: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2e08b4: ldur            x1, [fp, #-8]
    // 0x2e08b8: r0 = of()
    //     0x2e08b8: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2e08bc: r1 = _ConstMap len:5
    //     0x2e08bc: add             x1, PP, #8, lsl #12  ; [pp+0x87b8] Map<TargetPlatform, PageTransitionsBuilder>(5)
    //     0x2e08c0: ldr             x1, [x1, #0x7b8]
    // 0x2e08c4: r2 = Instance_TargetPlatform
    //     0x2e08c4: ldr             x2, [PP, #0x5e80]  ; [pp+0x5e80] Obj!TargetPlatform@4d5311
    // 0x2e08c8: r0 = []()
    //     0x2e08c8: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2e08cc: cmp             w0, NULL
    // 0x2e08d0: b.ne            #0x2e08dc
    // 0x2e08d4: r0 = Instance_ZoomPageTransitionsBuilder
    //     0x2e08d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc9f0] Obj!ZoomPageTransitionsBuilder@4c41d1
    //     0x2e08d8: ldr             x0, [x0, #0x9f0]
    // 0x2e08dc: LeaveFrame
    //     0x2e08dc: mov             SP, fp
    //     0x2e08e0: ldp             fp, lr, [SP], #0x10
    // 0x2e08e4: ret
    //     0x2e08e4: ret             
    // 0x2e08e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e08e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e08ec: b               #0x2e08ac
  }
  _ didPush(/* No info */) {
    // ** addr: 0x2e0d30, size: 0x78
    // 0x2e0d30: EnterFrame
    //     0x2e0d30: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0d34: mov             fp, SP
    // 0x2e0d38: AllocStack(0x10)
    //     0x2e0d38: sub             SP, SP, #0x10
    // 0x2e0d3c: SetupParameters(_MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin<X0> this /* r1 => r0, fp-0x10 */)
    //     0x2e0d3c: mov             x0, x1
    //     0x2e0d40: stur            x1, [fp, #-0x10]
    // 0x2e0d44: CheckStackOverflow
    //     0x2e0d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0d48: cmp             SP, x16
    //     0x2e0d4c: b.ls            #0x2e0da0
    // 0x2e0d50: LoadField: r2 = r0->field_37
    //     0x2e0d50: ldur            w2, [x0, #0x37]
    // 0x2e0d54: DecompressPointer r2
    //     0x2e0d54: add             x2, x2, HEAP, lsl #32
    // 0x2e0d58: stur            x2, [fp, #-8]
    // 0x2e0d5c: cmp             w2, NULL
    // 0x2e0d60: b.eq            #0x2e0d8c
    // 0x2e0d64: mov             x1, x0
    // 0x2e0d68: r0 = transitionDuration()
    //     0x2e0d68: bl              #0x2e103c  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::transitionDuration
    // 0x2e0d6c: ldur            x1, [fp, #-8]
    // 0x2e0d70: StoreField: r1->field_27 = r0
    //     0x2e0d70: stur            w0, [x1, #0x27]
    //     0x2e0d74: ldurb           w16, [x1, #-1]
    //     0x2e0d78: ldurb           w17, [x0, #-1]
    //     0x2e0d7c: and             x16, x17, x16, lsr #2
    //     0x2e0d80: tst             x16, HEAP, lsr #32
    //     0x2e0d84: b.eq            #0x2e0d8c
    //     0x2e0d88: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e0d8c: ldur            x1, [fp, #-0x10]
    // 0x2e0d90: r0 = didPush()
    //     0x2e0d90: bl              #0x2e0da8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didPush
    // 0x2e0d94: LeaveFrame
    //     0x2e0d94: mov             SP, fp
    //     0x2e0d98: ldp             fp, lr, [SP], #0x10
    // 0x2e0d9c: ret
    //     0x2e0d9c: ret             
    // 0x2e0da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0da0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0da4: b               #0x2e0d50
  }
  get _ transitionDuration(/* No info */) {
    // ** addr: 0x2e103c, size: 0xa0
    // 0x2e103c: EnterFrame
    //     0x2e103c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1040: mov             fp, SP
    // 0x2e1044: CheckStackOverflow
    //     0x2e1044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1048: cmp             SP, x16
    //     0x2e104c: b.ls            #0x2e10cc
    // 0x2e1050: LoadField: r0 = r1->field_f
    //     0x2e1050: ldur            w0, [x1, #0xf]
    // 0x2e1054: DecompressPointer r0
    //     0x2e1054: add             x0, x0, HEAP, lsl #32
    // 0x2e1058: cmp             w0, NULL
    // 0x2e105c: b.eq            #0x2e10d4
    // 0x2e1060: LoadField: r2 = r0->field_f
    //     0x2e1060: ldur            w2, [x0, #0xf]
    // 0x2e1064: DecompressPointer r2
    //     0x2e1064: add             x2, x2, HEAP, lsl #32
    // 0x2e1068: cmp             w2, NULL
    // 0x2e106c: b.eq            #0x2e10d8
    // 0x2e1070: r0 = _getPageTransitionBuilder()
    //     0x2e1070: bl              #0x2e088c  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::_getPageTransitionBuilder
    // 0x2e1074: r1 = LoadClassIdInstr(r0)
    //     0x2e1074: ldur            x1, [x0, #-1]
    //     0x2e1078: ubfx            x1, x1, #0xc, #0x14
    // 0x2e107c: cmp             x1, #0x34c
    // 0x2e1080: b.ne            #0x2e1090
    // 0x2e1084: r0 = Instance_Duration
    //     0x2e1084: add             x0, PP, #0xc, lsl #12  ; [pp+0xcb80] Obj!Duration@4d63d1
    //     0x2e1088: ldr             x0, [x0, #0xb80]
    // 0x2e108c: b               #0x2e10c0
    // 0x2e1090: cmp             x1, #0x34d
    // 0x2e1094: b.ne            #0x2e10a4
    // 0x2e1098: r0 = Instance_Duration
    //     0x2e1098: add             x0, PP, #0xc, lsl #12  ; [pp+0xcb88] Obj!Duration@4d63c1
    //     0x2e109c: ldr             x0, [x0, #0xb88]
    // 0x2e10a0: b               #0x2e10c0
    // 0x2e10a4: cmp             x1, #0x34e
    // 0x2e10a8: b.ne            #0x2e10b8
    // 0x2e10ac: r0 = Instance_Duration
    //     0x2e10ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xcb90] Obj!Duration@4d63b1
    //     0x2e10b0: ldr             x0, [x0, #0xb90]
    // 0x2e10b4: b               #0x2e10c0
    // 0x2e10b8: r0 = Instance_Duration
    //     0x2e10b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xcb80] Obj!Duration@4d63d1
    //     0x2e10bc: ldr             x0, [x0, #0xb80]
    // 0x2e10c0: LeaveFrame
    //     0x2e10c0: mov             SP, fp
    //     0x2e10c4: ldp             fp, lr, [SP], #0x10
    // 0x2e10c8: ret
    //     0x2e10c8: ret             
    // 0x2e10cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e10cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e10d0: b               #0x2e1050
    // 0x2e10d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e10d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e10d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e10d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x318f88, size: 0x7c
    // 0x318f88: EnterFrame
    //     0x318f88: stp             fp, lr, [SP, #-0x10]!
    //     0x318f8c: mov             fp, SP
    // 0x318f90: AllocStack(0x50)
    //     0x318f90: sub             SP, SP, #0x50
    // 0x318f94: SetupParameters(_MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x318f94: mov             x0, x1
    //     0x318f98: stur            x1, [fp, #-8]
    //     0x318f9c: mov             x1, x2
    //     0x318fa0: stur            x3, [fp, #-0x10]
    //     0x318fa4: stur            x5, [fp, #-0x18]
    //     0x318fa8: stur            x6, [fp, #-0x20]
    // 0x318fac: CheckStackOverflow
    //     0x318fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x318fb0: cmp             SP, x16
    //     0x318fb4: b.ls            #0x318ffc
    // 0x318fb8: r0 = of()
    //     0x318fb8: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x318fbc: ldur            x0, [fp, #-8]
    // 0x318fc0: LoadField: r1 = r0->field_7
    //     0x318fc0: ldur            w1, [x0, #7]
    // 0x318fc4: DecompressPointer r1
    //     0x318fc4: add             x1, x1, HEAP, lsl #32
    // 0x318fc8: r16 = Instance_PageTransitionsTheme
    //     0x318fc8: ldr             x16, [PP, #0x5e78]  ; [pp+0x5e78] Obj!PageTransitionsTheme@4cd0b1
    // 0x318fcc: stp             x16, x1, [SP, #0x20]
    // 0x318fd0: ldur            x16, [fp, #-0x10]
    // 0x318fd4: stp             x16, x0, [SP, #0x10]
    // 0x318fd8: ldur            x16, [fp, #-0x18]
    // 0x318fdc: ldur            lr, [fp, #-0x20]
    // 0x318fe0: stp             lr, x16, [SP]
    // 0x318fe4: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x318fe4: add             x4, PP, #0x10, lsl #12  ; [pp+0x104f8] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    //     0x318fe8: ldr             x4, [x4, #0x4f8]
    // 0x318fec: r0 = buildTransitions()
    //     0x318fec: bl              #0x319004  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::buildTransitions
    // 0x318ff0: LeaveFrame
    //     0x318ff0: mov             SP, fp
    //     0x318ff4: ldp             fp, lr, [SP], #0x10
    // 0x318ff8: ret
    //     0x318ff8: ret             
    // 0x318ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x318ffc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x319000: b               #0x318fb8
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x319190, size: 0x60
    // 0x319190: EnterFrame
    //     0x319190: stp             fp, lr, [SP, #-0x10]!
    //     0x319194: mov             fp, SP
    // 0x319198: AllocStack(0x20)
    //     0x319198: sub             SP, SP, #0x20
    // 0x31919c: CheckStackOverflow
    //     0x31919c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3191a0: cmp             SP, x16
    //     0x3191a4: b.ls            #0x3191e8
    // 0x3191a8: r0 = buildContent()
    //     0x3191a8: bl              #0x3191f0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::buildContent
    // 0x3191ac: stur            x0, [fp, #-8]
    // 0x3191b0: r0 = Semantics()
    //     0x3191b0: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x3191b4: stur            x0, [fp, #-0x10]
    // 0x3191b8: r16 = true
    //     0x3191b8: add             x16, NULL, #0x20  ; true
    // 0x3191bc: r30 = true
    //     0x3191bc: add             lr, NULL, #0x20  ; true
    // 0x3191c0: stp             lr, x16, [SP]
    // 0x3191c4: mov             x1, x0
    // 0x3191c8: ldur            x2, [fp, #-8]
    // 0x3191cc: r4 = const [0, 0x4, 0x2, 0x2, explicitChildNodes, 0x3, scopesRoute, 0x2, null]
    //     0x3191cc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10500] List(9) [0, 0x4, 0x2, 0x2, "explicitChildNodes", 0x3, "scopesRoute", 0x2, Null]
    //     0x3191d0: ldr             x4, [x4, #0x500]
    // 0x3191d4: r0 = Semantics()
    //     0x3191d4: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x3191d8: ldur            x0, [fp, #-0x10]
    // 0x3191dc: LeaveFrame
    //     0x3191dc: mov             SP, fp
    //     0x3191e0: ldp             fp, lr, [SP], #0x10
    // 0x3191e4: ret
    //     0x3191e4: ret             
    // 0x3191e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3191e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3191ec: b               #0x3191a8
  }
}

// class id: 305, size: 0xac, field offset: 0xa4
class MaterialPageRoute<X0> extends _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin<X0> {

  get _ debugLabel(/* No info */) {
    // ** addr: 0x2e2acc, size: 0x80
    // 0x2e2acc: EnterFrame
    //     0x2e2acc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2ad0: mov             fp, SP
    // 0x2e2ad4: AllocStack(0x10)
    //     0x2e2ad4: sub             SP, SP, #0x10
    // 0x2e2ad8: SetupParameters(MaterialPageRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2e2ad8: mov             x0, x1
    //     0x2e2adc: stur            x1, [fp, #-8]
    // 0x2e2ae0: CheckStackOverflow
    //     0x2e2ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2ae4: cmp             SP, x16
    //     0x2e2ae8: b.ls            #0x2e2b44
    // 0x2e2aec: r1 = Null
    //     0x2e2aec: mov             x1, NULL
    // 0x2e2af0: r2 = 8
    //     0x2e2af0: movz            x2, #0x8
    // 0x2e2af4: r0 = AllocateArray()
    //     0x2e2af4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2e2af8: r16 = "TransitionRoute"
    //     0x2e2af8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcca0] "TransitionRoute"
    //     0x2e2afc: ldr             x16, [x16, #0xca0]
    // 0x2e2b00: StoreField: r0->field_f = r16
    //     0x2e2b00: stur            w16, [x0, #0xf]
    // 0x2e2b04: r16 = "("
    //     0x2e2b04: add             x16, PP, #9, lsl #12  ; [pp+0x9218] "("
    //     0x2e2b08: ldr             x16, [x16, #0x218]
    // 0x2e2b0c: StoreField: r0->field_13 = r16
    //     0x2e2b0c: stur            w16, [x0, #0x13]
    // 0x2e2b10: ldur            x1, [fp, #-8]
    // 0x2e2b14: LoadField: r2 = r1->field_13
    //     0x2e2b14: ldur            w2, [x1, #0x13]
    // 0x2e2b18: DecompressPointer r2
    //     0x2e2b18: add             x2, x2, HEAP, lsl #32
    // 0x2e2b1c: LoadField: r1 = r2->field_7
    //     0x2e2b1c: ldur            w1, [x2, #7]
    // 0x2e2b20: DecompressPointer r1
    //     0x2e2b20: add             x1, x1, HEAP, lsl #32
    // 0x2e2b24: ArrayStore: r0[0] = r1  ; List_4
    //     0x2e2b24: stur            w1, [x0, #0x17]
    // 0x2e2b28: r16 = ")"
    //     0x2e2b28: ldr             x16, [PP, #0x23c0]  ; [pp+0x23c0] ")"
    // 0x2e2b2c: StoreField: r0->field_1b = r16
    //     0x2e2b2c: stur            w16, [x0, #0x1b]
    // 0x2e2b30: str             x0, [SP]
    // 0x2e2b34: r0 = _interpolate()
    //     0x2e2b34: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x2e2b38: LeaveFrame
    //     0x2e2b38: mov             SP, fp
    //     0x2e2b3c: ldp             fp, lr, [SP], #0x10
    // 0x2e2b40: ret
    //     0x2e2b40: ret             
    // 0x2e2b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2b44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2b48: b               #0x2e2aec
  }
  _ MaterialPageRoute(/* No info */) {
    // ** addr: 0x2f2230, size: 0xa8
    // 0x2f2230: EnterFrame
    //     0x2f2230: stp             fp, lr, [SP, #-0x10]!
    //     0x2f2234: mov             fp, SP
    // 0x2f2238: mov             x0, x2
    // 0x2f223c: LoadField: r2 = r4->field_13
    //     0x2f223c: ldur            w2, [x4, #0x13]
    // 0x2f2240: LoadField: r3 = r4->field_1f
    //     0x2f2240: ldur            w3, [x4, #0x1f]
    // 0x2f2244: DecompressPointer r3
    //     0x2f2244: add             x3, x3, HEAP, lsl #32
    // 0x2f2248: r16 = "settings"
    //     0x2f2248: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] "settings"
    //     0x2f224c: ldr             x16, [x16, #0xcc0]
    // 0x2f2250: cmp             w3, w16
    // 0x2f2254: b.ne            #0x2f2274
    // 0x2f2258: LoadField: r3 = r4->field_23
    //     0x2f2258: ldur            w3, [x4, #0x23]
    // 0x2f225c: DecompressPointer r3
    //     0x2f225c: add             x3, x3, HEAP, lsl #32
    // 0x2f2260: sub             w4, w2, w3
    // 0x2f2264: add             x2, fp, w4, sxtw #2
    // 0x2f2268: ldr             x2, [x2, #8]
    // 0x2f226c: mov             x4, x2
    // 0x2f2270: b               #0x2f2278
    // 0x2f2274: r4 = Null
    //     0x2f2274: mov             x4, NULL
    // 0x2f2278: r3 = true
    //     0x2f2278: add             x3, NULL, #0x20  ; true
    // 0x2f227c: r2 = false
    //     0x2f227c: add             x2, NULL, #0x30  ; false
    // 0x2f2280: CheckStackOverflow
    //     0x2f2280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f2284: cmp             SP, x16
    //     0x2f2288: b.ls            #0x2f22d0
    // 0x2f228c: StoreField: r1->field_a3 = r0
    //     0x2f228c: stur            w0, [x1, #0xa3]
    //     0x2f2290: ldurb           w16, [x1, #-1]
    //     0x2f2294: ldurb           w17, [x0, #-1]
    //     0x2f2298: and             x16, x17, x16, lsr #2
    //     0x2f229c: tst             x16, HEAP, lsr #32
    //     0x2f22a0: b.eq            #0x2f22a8
    //     0x2f22a4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f22a8: StoreField: r1->field_a7 = r3
    //     0x2f22a8: stur            w3, [x1, #0xa7]
    // 0x2f22ac: StoreField: r1->field_97 = r2
    //     0x2f22ac: stur            w2, [x1, #0x97]
    // 0x2f22b0: StoreField: r1->field_9b = r3
    //     0x2f22b0: stur            w3, [x1, #0x9b]
    // 0x2f22b4: StoreField: r1->field_9f = r2
    //     0x2f22b4: stur            w2, [x1, #0x9f]
    // 0x2f22b8: mov             x2, x4
    // 0x2f22bc: r0 = ModalRoute()
    //     0x2f22bc: bl              #0x2f22d8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x2f22c0: r0 = Null
    //     0x2f22c0: mov             x0, NULL
    // 0x2f22c4: LeaveFrame
    //     0x2f22c4: mov             SP, fp
    //     0x2f22c8: ldp             fp, lr, [SP], #0x10
    // 0x2f22cc: ret
    //     0x2f22cc: ret             
    // 0x2f22d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f22d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f22d4: b               #0x2f228c
  }
  _ buildContent(/* No info */) {
    // ** addr: 0x3191f0, size: 0x44
    // 0x3191f0: EnterFrame
    //     0x3191f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3191f4: mov             fp, SP
    // 0x3191f8: AllocStack(0x10)
    //     0x3191f8: sub             SP, SP, #0x10
    // 0x3191fc: CheckStackOverflow
    //     0x3191fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x319200: cmp             SP, x16
    //     0x319204: b.ls            #0x31922c
    // 0x319208: LoadField: r0 = r1->field_a3
    //     0x319208: ldur            w0, [x1, #0xa3]
    // 0x31920c: DecompressPointer r0
    //     0x31920c: add             x0, x0, HEAP, lsl #32
    // 0x319210: stp             x2, x0, [SP]
    // 0x319214: ClosureCall
    //     0x319214: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x319218: ldur            x2, [x0, #0x1f]
    //     0x31921c: blr             x2
    // 0x319220: LeaveFrame
    //     0x319220: mov             SP, fp
    //     0x319224: ldp             fp, lr, [SP], #0x10
    // 0x319228: ret
    //     0x319228: ret             
    // 0x31922c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31922c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x319230: b               #0x319208
  }
}

// class id: 306, size: 0xa4, field offset: 0xa4
abstract class MaterialRouteTransitionMixin<X0> extends PageRoute<X0> {

  [closure] static Widget? _delegatedTransition(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0x2df858, size: 0x40
    // 0x2df858: EnterFrame
    //     0x2df858: stp             fp, lr, [SP, #-0x10]!
    //     0x2df85c: mov             fp, SP
    // 0x2df860: CheckStackOverflow
    //     0x2df860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df864: cmp             SP, x16
    //     0x2df868: b.ls            #0x2df890
    // 0x2df86c: ldr             x1, [fp, #0x30]
    // 0x2df870: ldr             x2, [fp, #0x28]
    // 0x2df874: ldr             x3, [fp, #0x20]
    // 0x2df878: ldr             x5, [fp, #0x18]
    // 0x2df87c: ldr             x6, [fp, #0x10]
    // 0x2df880: r0 = _delegatedTransition()
    //     0x2df880: bl              #0x2df898  ; [package:flutter/src/material/page.dart] MaterialRouteTransitionMixin::_delegatedTransition
    // 0x2df884: LeaveFrame
    //     0x2df884: mov             SP, fp
    //     0x2df888: ldp             fp, lr, [SP], #0x10
    // 0x2df88c: ret
    //     0x2df88c: ret             
    // 0x2df890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df890: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df894: b               #0x2df86c
  }
  static _ _delegatedTransition(/* No info */) {
    // ** addr: 0x2df898, size: 0x9c
    // 0x2df898: EnterFrame
    //     0x2df898: stp             fp, lr, [SP, #-0x10]!
    //     0x2df89c: mov             fp, SP
    // 0x2df8a0: AllocStack(0x58)
    //     0x2df8a0: sub             SP, SP, #0x58
    // 0x2df8a4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x2df8a4: mov             x0, x1
    //     0x2df8a8: stur            x1, [fp, #-8]
    //     0x2df8ac: stur            x2, [fp, #-0x10]
    //     0x2df8b0: stur            x3, [fp, #-0x18]
    //     0x2df8b4: stur            x5, [fp, #-0x20]
    //     0x2df8b8: stur            x6, [fp, #-0x28]
    // 0x2df8bc: CheckStackOverflow
    //     0x2df8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df8c0: cmp             SP, x16
    //     0x2df8c4: b.ls            #0x2df92c
    // 0x2df8c8: mov             x1, x0
    // 0x2df8cc: r0 = of()
    //     0x2df8cc: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2df8d0: ldur            x1, [fp, #-8]
    // 0x2df8d4: r0 = of()
    //     0x2df8d4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2df8d8: r1 = Instance_PageTransitionsTheme
    //     0x2df8d8: ldr             x1, [PP, #0x5e78]  ; [pp+0x5e78] Obj!PageTransitionsTheme@4cd0b1
    // 0x2df8dc: r0 = delegatedTransition()
    //     0x2df8dc: bl              #0x2df934  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::delegatedTransition
    // 0x2df8e0: cmp             w0, NULL
    // 0x2df8e4: b.eq            #0x2df91c
    // 0x2df8e8: ldur            x16, [fp, #-8]
    // 0x2df8ec: stp             x16, x0, [SP, #0x20]
    // 0x2df8f0: ldur            x16, [fp, #-0x10]
    // 0x2df8f4: ldur            lr, [fp, #-0x18]
    // 0x2df8f8: stp             lr, x16, [SP, #0x10]
    // 0x2df8fc: ldur            x16, [fp, #-0x20]
    // 0x2df900: ldur            lr, [fp, #-0x28]
    // 0x2df904: stp             lr, x16, [SP]
    // 0x2df908: ClosureCall
    //     0x2df908: add             x4, PP, #0xc, lsl #12  ; [pp+0xc9e8] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x2df90c: ldr             x4, [x4, #0x9e8]
    //     0x2df910: ldur            x2, [x0, #0x1f]
    //     0x2df914: blr             x2
    // 0x2df918: b               #0x2df920
    // 0x2df91c: r0 = Null
    //     0x2df91c: mov             x0, NULL
    // 0x2df920: LeaveFrame
    //     0x2df920: mov             SP, fp
    //     0x2df924: ldp             fp, lr, [SP], #0x10
    // 0x2df928: ret
    //     0x2df928: ret             
    // 0x2df92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df92c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df930: b               #0x2df8c8
  }
}
