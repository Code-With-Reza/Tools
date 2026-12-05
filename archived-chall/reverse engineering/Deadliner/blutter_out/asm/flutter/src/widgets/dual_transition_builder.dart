// lib: , url: package:flutter/src/widgets/dual_transition_builder.dart

// class id: 1048923, size: 0x8
class :: {
}

// class id: 1631, size: 0x20, field offset: 0x14
class _DualTransitionBuilderState extends State<dynamic> {

  late AnimationStatus _effectiveAnimationStatus; // offset: 0x14

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c6e04, size: 0x198
    // 0x2c6e04: EnterFrame
    //     0x2c6e04: stp             fp, lr, [SP, #-0x10]!
    //     0x2c6e08: mov             fp, SP
    // 0x2c6e0c: AllocStack(0x18)
    //     0x2c6e0c: sub             SP, SP, #0x18
    // 0x2c6e10: SetupParameters(_DualTransitionBuilderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c6e10: mov             x4, x1
    //     0x2c6e14: mov             x3, x2
    //     0x2c6e18: stur            x1, [fp, #-8]
    //     0x2c6e1c: stur            x2, [fp, #-0x10]
    // 0x2c6e20: CheckStackOverflow
    //     0x2c6e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c6e24: cmp             SP, x16
    //     0x2c6e28: b.ls            #0x2c6f88
    // 0x2c6e2c: mov             x0, x3
    // 0x2c6e30: r2 = Null
    //     0x2c6e30: mov             x2, NULL
    // 0x2c6e34: r1 = Null
    //     0x2c6e34: mov             x1, NULL
    // 0x2c6e38: r4 = 60
    //     0x2c6e38: movz            x4, #0x3c
    // 0x2c6e3c: branchIfSmi(r0, 0x2c6e48)
    //     0x2c6e3c: tbz             w0, #0, #0x2c6e48
    // 0x2c6e40: r4 = LoadClassIdInstr(r0)
    //     0x2c6e40: ldur            x4, [x0, #-1]
    //     0x2c6e44: ubfx            x4, x4, #0xc, #0x14
    // 0x2c6e48: cmp             x4, #0x81d
    // 0x2c6e4c: b.eq            #0x2c6e64
    // 0x2c6e50: r8 = DualTransitionBuilder
    //     0x2c6e50: add             x8, PP, #0x11, lsl #12  ; [pp+0x11ea8] Type: DualTransitionBuilder
    //     0x2c6e54: ldr             x8, [x8, #0xea8]
    // 0x2c6e58: r3 = Null
    //     0x2c6e58: add             x3, PP, #0x11, lsl #12  ; [pp+0x11eb0] Null
    //     0x2c6e5c: ldr             x3, [x3, #0xeb0]
    // 0x2c6e60: r0 = DualTransitionBuilder()
    //     0x2c6e60: bl              #0x2c7180  ; IsType_DualTransitionBuilder_Stub
    // 0x2c6e64: ldur            x3, [fp, #-8]
    // 0x2c6e68: LoadField: r2 = r3->field_7
    //     0x2c6e68: ldur            w2, [x3, #7]
    // 0x2c6e6c: DecompressPointer r2
    //     0x2c6e6c: add             x2, x2, HEAP, lsl #32
    // 0x2c6e70: ldur            x0, [fp, #-0x10]
    // 0x2c6e74: r1 = Null
    //     0x2c6e74: mov             x1, NULL
    // 0x2c6e78: cmp             w2, NULL
    // 0x2c6e7c: b.eq            #0x2c6ea0
    // 0x2c6e80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c6e80: ldur            w4, [x2, #0x17]
    // 0x2c6e84: DecompressPointer r4
    //     0x2c6e84: add             x4, x4, HEAP, lsl #32
    // 0x2c6e88: r8 = X0 bound StatefulWidget
    //     0x2c6e88: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c6e8c: ldr             x8, [x8, #0x860]
    // 0x2c6e90: LoadField: r9 = r4->field_7
    //     0x2c6e90: ldur            x9, [x4, #7]
    // 0x2c6e94: r3 = Null
    //     0x2c6e94: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ec0] Null
    //     0x2c6e98: ldr             x3, [x3, #0xec0]
    // 0x2c6e9c: blr             x9
    // 0x2c6ea0: ldur            x0, [fp, #-0x10]
    // 0x2c6ea4: LoadField: r3 = r0->field_b
    //     0x2c6ea4: ldur            w3, [x0, #0xb]
    // 0x2c6ea8: DecompressPointer r3
    //     0x2c6ea8: add             x3, x3, HEAP, lsl #32
    // 0x2c6eac: ldur            x0, [fp, #-8]
    // 0x2c6eb0: stur            x3, [fp, #-0x18]
    // 0x2c6eb4: LoadField: r1 = r0->field_b
    //     0x2c6eb4: ldur            w1, [x0, #0xb]
    // 0x2c6eb8: DecompressPointer r1
    //     0x2c6eb8: add             x1, x1, HEAP, lsl #32
    // 0x2c6ebc: cmp             w1, NULL
    // 0x2c6ec0: b.eq            #0x2c6f90
    // 0x2c6ec4: LoadField: r2 = r1->field_b
    //     0x2c6ec4: ldur            w2, [x1, #0xb]
    // 0x2c6ec8: DecompressPointer r2
    //     0x2c6ec8: add             x2, x2, HEAP, lsl #32
    // 0x2c6ecc: cmp             w3, w2
    // 0x2c6ed0: b.eq            #0x2c6f78
    // 0x2c6ed4: mov             x2, x0
    // 0x2c6ed8: r1 = Function '_animationListener@102338117':.
    //     0x2c6ed8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e98] AnonymousClosure: (0x2c71a0), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener (0x2c6f9c)
    //     0x2c6edc: ldr             x1, [x1, #0xe98]
    // 0x2c6ee0: r0 = AllocateClosure()
    //     0x2c6ee0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c6ee4: mov             x3, x0
    // 0x2c6ee8: ldur            x1, [fp, #-0x18]
    // 0x2c6eec: stur            x3, [fp, #-0x10]
    // 0x2c6ef0: r0 = LoadClassIdInstr(r1)
    //     0x2c6ef0: ldur            x0, [x1, #-1]
    //     0x2c6ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x2c6ef8: mov             x2, x3
    // 0x2c6efc: r0 = GDT[cid_x0 + -0xfce]()
    //     0x2c6efc: sub             lr, x0, #0xfce
    //     0x2c6f00: ldr             lr, [x21, lr, lsl #3]
    //     0x2c6f04: blr             lr
    // 0x2c6f08: ldur            x3, [fp, #-8]
    // 0x2c6f0c: LoadField: r0 = r3->field_b
    //     0x2c6f0c: ldur            w0, [x3, #0xb]
    // 0x2c6f10: DecompressPointer r0
    //     0x2c6f10: add             x0, x0, HEAP, lsl #32
    // 0x2c6f14: cmp             w0, NULL
    // 0x2c6f18: b.eq            #0x2c6f94
    // 0x2c6f1c: LoadField: r1 = r0->field_b
    //     0x2c6f1c: ldur            w1, [x0, #0xb]
    // 0x2c6f20: DecompressPointer r1
    //     0x2c6f20: add             x1, x1, HEAP, lsl #32
    // 0x2c6f24: r0 = LoadClassIdInstr(r1)
    //     0x2c6f24: ldur            x0, [x1, #-1]
    //     0x2c6f28: ubfx            x0, x0, #0xc, #0x14
    // 0x2c6f2c: ldur            x2, [fp, #-0x10]
    // 0x2c6f30: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x2c6f30: sub             lr, x0, #0xfbc
    //     0x2c6f34: ldr             lr, [x21, lr, lsl #3]
    //     0x2c6f38: blr             lr
    // 0x2c6f3c: ldur            x2, [fp, #-8]
    // 0x2c6f40: LoadField: r0 = r2->field_b
    //     0x2c6f40: ldur            w0, [x2, #0xb]
    // 0x2c6f44: DecompressPointer r0
    //     0x2c6f44: add             x0, x0, HEAP, lsl #32
    // 0x2c6f48: cmp             w0, NULL
    // 0x2c6f4c: b.eq            #0x2c6f98
    // 0x2c6f50: LoadField: r1 = r0->field_b
    //     0x2c6f50: ldur            w1, [x0, #0xb]
    // 0x2c6f54: DecompressPointer r1
    //     0x2c6f54: add             x1, x1, HEAP, lsl #32
    // 0x2c6f58: r0 = LoadClassIdInstr(r1)
    //     0x2c6f58: ldur            x0, [x1, #-1]
    //     0x2c6f5c: ubfx            x0, x0, #0xc, #0x14
    // 0x2c6f60: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x2c6f60: sub             lr, x0, #0xfe0
    //     0x2c6f64: ldr             lr, [x21, lr, lsl #3]
    //     0x2c6f68: blr             lr
    // 0x2c6f6c: ldur            x1, [fp, #-8]
    // 0x2c6f70: mov             x2, x0
    // 0x2c6f74: r0 = _animationListener()
    //     0x2c6f74: bl              #0x2c6f9c  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener
    // 0x2c6f78: r0 = Null
    //     0x2c6f78: mov             x0, NULL
    // 0x2c6f7c: LeaveFrame
    //     0x2c6f7c: mov             SP, fp
    //     0x2c6f80: ldp             fp, lr, [SP], #0x10
    // 0x2c6f84: ret
    //     0x2c6f84: ret             
    // 0x2c6f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c6f88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c6f8c: b               #0x2c6e2c
    // 0x2c6f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c6f90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c6f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c6f94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c6f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c6f98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _animationListener(/* No info */) {
    // ** addr: 0x2c6f9c, size: 0xc8
    // 0x2c6f9c: EnterFrame
    //     0x2c6f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c6fa0: mov             fp, SP
    // 0x2c6fa4: CheckStackOverflow
    //     0x2c6fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c6fa8: cmp             SP, x16
    //     0x2c6fac: b.ls            #0x2c7050
    // 0x2c6fb0: LoadField: r3 = r1->field_13
    //     0x2c6fb0: ldur            w3, [x1, #0x13]
    // 0x2c6fb4: DecompressPointer r3
    //     0x2c6fb4: add             x3, x3, HEAP, lsl #32
    // 0x2c6fb8: r16 = Sentinel
    //     0x2c6fb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c6fbc: cmp             w3, w16
    // 0x2c6fc0: b.eq            #0x2c7058
    // 0x2c6fc4: LoadField: r0 = r2->field_7
    //     0x2c6fc4: ldur            x0, [x2, #7]
    // 0x2c6fc8: cmp             x0, #1
    // 0x2c6fcc: b.gt            #0x2c6ff4
    // 0x2c6fd0: cmp             x0, #0
    // 0x2c6fd4: b.le            #0x2c7014
    // 0x2c6fd8: LoadField: r0 = r3->field_7
    //     0x2c6fd8: ldur            x0, [x3, #7]
    // 0x2c6fdc: cmp             x0, #1
    // 0x2c6fe0: b.le            #0x2c7014
    // 0x2c6fe4: cmp             x0, #2
    // 0x2c6fe8: b.gt            #0x2c7014
    // 0x2c6fec: mov             x2, x3
    // 0x2c6ff0: b               #0x2c7014
    // 0x2c6ff4: cmp             x0, #2
    // 0x2c6ff8: b.gt            #0x2c7014
    // 0x2c6ffc: LoadField: r0 = r3->field_7
    //     0x2c6ffc: ldur            x0, [x3, #7]
    // 0x2c7000: cmp             x0, #1
    // 0x2c7004: b.gt            #0x2c7014
    // 0x2c7008: cmp             x0, #0
    // 0x2c700c: b.le            #0x2c7014
    // 0x2c7010: mov             x2, x3
    // 0x2c7014: mov             x0, x2
    // 0x2c7018: StoreField: r1->field_13 = r0
    //     0x2c7018: stur            w0, [x1, #0x13]
    //     0x2c701c: ldurb           w16, [x1, #-1]
    //     0x2c7020: ldurb           w17, [x0, #-1]
    //     0x2c7024: and             x16, x17, x16, lsr #2
    //     0x2c7028: tst             x16, HEAP, lsr #32
    //     0x2c702c: b.eq            #0x2c7034
    //     0x2c7030: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c7034: cmp             w3, w2
    // 0x2c7038: b.eq            #0x2c7040
    // 0x2c703c: r0 = _updateAnimations()
    //     0x2c703c: bl              #0x2c7064  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_updateAnimations
    // 0x2c7040: r0 = Null
    //     0x2c7040: mov             x0, NULL
    // 0x2c7044: LeaveFrame
    //     0x2c7044: mov             SP, fp
    //     0x2c7048: ldp             fp, lr, [SP], #0x10
    // 0x2c704c: ret
    //     0x2c704c: ret             
    // 0x2c7050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c7050: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c7054: b               #0x2c6fb0
    // 0x2c7058: r9 = _effectiveAnimationStatus
    //     0x2c7058: add             x9, PP, #0x11, lsl #12  ; [pp+0x11ea0] Field <_DualTransitionBuilderState@102338117._effectiveAnimationStatus@102338117>: late (offset: 0x14)
    //     0x2c705c: ldr             x9, [x9, #0xea0]
    // 0x2c7060: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c7060: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x2c7064, size: 0x11c
    // 0x2c7064: EnterFrame
    //     0x2c7064: stp             fp, lr, [SP, #-0x10]!
    //     0x2c7068: mov             fp, SP
    // 0x2c706c: AllocStack(0x18)
    //     0x2c706c: sub             SP, SP, #0x18
    // 0x2c7070: SetupParameters(_DualTransitionBuilderState this /* r1 => r0, fp-0x8 */)
    //     0x2c7070: mov             x0, x1
    //     0x2c7074: stur            x1, [fp, #-8]
    // 0x2c7078: CheckStackOverflow
    //     0x2c7078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c707c: cmp             SP, x16
    //     0x2c7080: b.ls            #0x2c7164
    // 0x2c7084: LoadField: r1 = r0->field_13
    //     0x2c7084: ldur            w1, [x0, #0x13]
    // 0x2c7088: DecompressPointer r1
    //     0x2c7088: add             x1, x1, HEAP, lsl #32
    // 0x2c708c: r16 = Sentinel
    //     0x2c708c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c7090: cmp             w1, w16
    // 0x2c7094: b.eq            #0x2c716c
    // 0x2c7098: LoadField: r2 = r1->field_7
    //     0x2c7098: ldur            x2, [x1, #7]
    // 0x2c709c: cmp             x2, #1
    // 0x2c70a0: b.gt            #0x2c70e8
    // 0x2c70a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c70a4: ldur            w1, [x0, #0x17]
    // 0x2c70a8: DecompressPointer r1
    //     0x2c70a8: add             x1, x1, HEAP, lsl #32
    // 0x2c70ac: LoadField: r2 = r0->field_b
    //     0x2c70ac: ldur            w2, [x0, #0xb]
    // 0x2c70b0: DecompressPointer r2
    //     0x2c70b0: add             x2, x2, HEAP, lsl #32
    // 0x2c70b4: cmp             w2, NULL
    // 0x2c70b8: b.eq            #0x2c7178
    // 0x2c70bc: LoadField: r3 = r2->field_b
    //     0x2c70bc: ldur            w3, [x2, #0xb]
    // 0x2c70c0: DecompressPointer r3
    //     0x2c70c0: add             x3, x3, HEAP, lsl #32
    // 0x2c70c4: mov             x2, x3
    // 0x2c70c8: r0 = parent=()
    //     0x2c70c8: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2c70cc: ldur            x0, [fp, #-8]
    // 0x2c70d0: LoadField: r1 = r0->field_1b
    //     0x2c70d0: ldur            w1, [x0, #0x1b]
    // 0x2c70d4: DecompressPointer r1
    //     0x2c70d4: add             x1, x1, HEAP, lsl #32
    // 0x2c70d8: r2 = Instance__AlwaysDismissedAnimation
    //     0x2c70d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6d8] Obj!_AlwaysDismissedAnimation@4cf001
    //     0x2c70dc: ldr             x2, [x2, #0x6d8]
    // 0x2c70e0: r0 = parent=()
    //     0x2c70e0: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2c70e4: b               #0x2c7154
    // 0x2c70e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c70e8: ldur            w1, [x0, #0x17]
    // 0x2c70ec: DecompressPointer r1
    //     0x2c70ec: add             x1, x1, HEAP, lsl #32
    // 0x2c70f0: r2 = Instance__AlwaysCompleteAnimation
    //     0x2c70f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6d0] Obj!_AlwaysCompleteAnimation@4cf011
    //     0x2c70f4: ldr             x2, [x2, #0x6d0]
    // 0x2c70f8: r0 = parent=()
    //     0x2c70f8: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2c70fc: ldur            x0, [fp, #-8]
    // 0x2c7100: LoadField: r2 = r0->field_1b
    //     0x2c7100: ldur            w2, [x0, #0x1b]
    // 0x2c7104: DecompressPointer r2
    //     0x2c7104: add             x2, x2, HEAP, lsl #32
    // 0x2c7108: stur            x2, [fp, #-0x10]
    // 0x2c710c: LoadField: r1 = r0->field_b
    //     0x2c710c: ldur            w1, [x0, #0xb]
    // 0x2c7110: DecompressPointer r1
    //     0x2c7110: add             x1, x1, HEAP, lsl #32
    // 0x2c7114: cmp             w1, NULL
    // 0x2c7118: b.eq            #0x2c717c
    // 0x2c711c: LoadField: r0 = r1->field_b
    //     0x2c711c: ldur            w0, [x1, #0xb]
    // 0x2c7120: DecompressPointer r0
    //     0x2c7120: add             x0, x0, HEAP, lsl #32
    // 0x2c7124: stur            x0, [fp, #-8]
    // 0x2c7128: r1 = <double>
    //     0x2c7128: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c712c: r0 = ReverseAnimation()
    //     0x2c712c: bl              #0x2c2178  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x2c7130: mov             x2, x0
    // 0x2c7134: ldur            x0, [fp, #-8]
    // 0x2c7138: stur            x2, [fp, #-0x18]
    // 0x2c713c: ArrayStore: r2[0] = r0  ; List_4
    //     0x2c713c: stur            w0, [x2, #0x17]
    // 0x2c7140: mov             x1, x2
    // 0x2c7144: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x2c7144: bl              #0x2c20cc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x2c7148: ldur            x1, [fp, #-0x10]
    // 0x2c714c: ldur            x2, [fp, #-0x18]
    // 0x2c7150: r0 = parent=()
    //     0x2c7150: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2c7154: r0 = Null
    //     0x2c7154: mov             x0, NULL
    // 0x2c7158: LeaveFrame
    //     0x2c7158: mov             SP, fp
    //     0x2c715c: ldp             fp, lr, [SP], #0x10
    // 0x2c7160: ret
    //     0x2c7160: ret             
    // 0x2c7164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c7164: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c7168: b               #0x2c7084
    // 0x2c716c: r9 = _effectiveAnimationStatus
    //     0x2c716c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11ea0] Field <_DualTransitionBuilderState@102338117._effectiveAnimationStatus@102338117>: late (offset: 0x14)
    //     0x2c7170: ldr             x9, [x9, #0xea0]
    // 0x2c7174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c7174: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2c7178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c7178: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c717c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c717c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _animationListener(dynamic, AnimationStatus) {
    // ** addr: 0x2c71a0, size: 0x3c
    // 0x2c71a0: EnterFrame
    //     0x2c71a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c71a4: mov             fp, SP
    // 0x2c71a8: ldr             x0, [fp, #0x18]
    // 0x2c71ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c71ac: ldur            w1, [x0, #0x17]
    // 0x2c71b0: DecompressPointer r1
    //     0x2c71b0: add             x1, x1, HEAP, lsl #32
    // 0x2c71b4: CheckStackOverflow
    //     0x2c71b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c71b8: cmp             SP, x16
    //     0x2c71bc: b.ls            #0x2c71d4
    // 0x2c71c0: ldr             x2, [fp, #0x10]
    // 0x2c71c4: r0 = _animationListener()
    //     0x2c71c4: bl              #0x2c6f9c  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener
    // 0x2c71c8: LeaveFrame
    //     0x2c71c8: mov             SP, fp
    //     0x2c71cc: ldp             fp, lr, [SP], #0x10
    // 0x2c71d0: ret
    //     0x2c71d0: ret             
    // 0x2c71d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c71d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c71d8: b               #0x2c71c0
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e70c4, size: 0xe4
    // 0x2e70c4: EnterFrame
    //     0x2e70c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e70c8: mov             fp, SP
    // 0x2e70cc: AllocStack(0x10)
    //     0x2e70cc: sub             SP, SP, #0x10
    // 0x2e70d0: SetupParameters(_DualTransitionBuilderState this /* r1 => r2, fp-0x8 */)
    //     0x2e70d0: mov             x2, x1
    //     0x2e70d4: stur            x1, [fp, #-8]
    // 0x2e70d8: CheckStackOverflow
    //     0x2e70d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e70dc: cmp             SP, x16
    //     0x2e70e0: b.ls            #0x2e7198
    // 0x2e70e4: LoadField: r0 = r2->field_b
    //     0x2e70e4: ldur            w0, [x2, #0xb]
    // 0x2e70e8: DecompressPointer r0
    //     0x2e70e8: add             x0, x0, HEAP, lsl #32
    // 0x2e70ec: cmp             w0, NULL
    // 0x2e70f0: b.eq            #0x2e71a0
    // 0x2e70f4: LoadField: r1 = r0->field_b
    //     0x2e70f4: ldur            w1, [x0, #0xb]
    // 0x2e70f8: DecompressPointer r1
    //     0x2e70f8: add             x1, x1, HEAP, lsl #32
    // 0x2e70fc: r0 = LoadClassIdInstr(r1)
    //     0x2e70fc: ldur            x0, [x1, #-1]
    //     0x2e7100: ubfx            x0, x0, #0xc, #0x14
    // 0x2e7104: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x2e7104: sub             lr, x0, #0xfe0
    //     0x2e7108: ldr             lr, [x21, lr, lsl #3]
    //     0x2e710c: blr             lr
    // 0x2e7110: ldur            x3, [fp, #-8]
    // 0x2e7114: StoreField: r3->field_13 = r0
    //     0x2e7114: stur            w0, [x3, #0x13]
    //     0x2e7118: ldurb           w16, [x3, #-1]
    //     0x2e711c: ldurb           w17, [x0, #-1]
    //     0x2e7120: and             x16, x17, x16, lsr #2
    //     0x2e7124: tst             x16, HEAP, lsr #32
    //     0x2e7128: b.eq            #0x2e7130
    //     0x2e712c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2e7130: LoadField: r0 = r3->field_b
    //     0x2e7130: ldur            w0, [x3, #0xb]
    // 0x2e7134: DecompressPointer r0
    //     0x2e7134: add             x0, x0, HEAP, lsl #32
    // 0x2e7138: cmp             w0, NULL
    // 0x2e713c: b.eq            #0x2e71a4
    // 0x2e7140: LoadField: r4 = r0->field_b
    //     0x2e7140: ldur            w4, [x0, #0xb]
    // 0x2e7144: DecompressPointer r4
    //     0x2e7144: add             x4, x4, HEAP, lsl #32
    // 0x2e7148: mov             x2, x3
    // 0x2e714c: stur            x4, [fp, #-0x10]
    // 0x2e7150: r1 = Function '_animationListener@102338117':.
    //     0x2e7150: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e98] AnonymousClosure: (0x2c71a0), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener (0x2c6f9c)
    //     0x2e7154: ldr             x1, [x1, #0xe98]
    // 0x2e7158: r0 = AllocateClosure()
    //     0x2e7158: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e715c: ldur            x1, [fp, #-0x10]
    // 0x2e7160: r2 = LoadClassIdInstr(r1)
    //     0x2e7160: ldur            x2, [x1, #-1]
    //     0x2e7164: ubfx            x2, x2, #0xc, #0x14
    // 0x2e7168: mov             x16, x0
    // 0x2e716c: mov             x0, x2
    // 0x2e7170: mov             x2, x16
    // 0x2e7174: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x2e7174: sub             lr, x0, #0xfbc
    //     0x2e7178: ldr             lr, [x21, lr, lsl #3]
    //     0x2e717c: blr             lr
    // 0x2e7180: ldur            x1, [fp, #-8]
    // 0x2e7184: r0 = _updateAnimations()
    //     0x2e7184: bl              #0x2c7064  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_updateAnimations
    // 0x2e7188: r0 = Null
    //     0x2e7188: mov             x0, NULL
    // 0x2e718c: LeaveFrame
    //     0x2e718c: mov             SP, fp
    //     0x2e7190: ldp             fp, lr, [SP], #0x10
    // 0x2e7194: ret
    //     0x2e7194: ret             
    // 0x2e7198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7198: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e719c: b               #0x2e70e4
    // 0x2e71a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e71a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e71a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e71a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x310000, size: 0xb4
    // 0x310000: EnterFrame
    //     0x310000: stp             fp, lr, [SP, #-0x10]!
    //     0x310004: mov             fp, SP
    // 0x310008: AllocStack(0x38)
    //     0x310008: sub             SP, SP, #0x38
    // 0x31000c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x31000c: stur            x2, [fp, #-0x18]
    // 0x310010: CheckStackOverflow
    //     0x310010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x310014: cmp             SP, x16
    //     0x310018: b.ls            #0x3100a8
    // 0x31001c: LoadField: r3 = r1->field_b
    //     0x31001c: ldur            w3, [x1, #0xb]
    // 0x310020: DecompressPointer r3
    //     0x310020: add             x3, x3, HEAP, lsl #32
    // 0x310024: stur            x3, [fp, #-0x10]
    // 0x310028: cmp             w3, NULL
    // 0x31002c: b.eq            #0x3100b0
    // 0x310030: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x310030: ldur            w4, [x1, #0x17]
    // 0x310034: DecompressPointer r4
    //     0x310034: add             x4, x4, HEAP, lsl #32
    // 0x310038: stur            x4, [fp, #-8]
    // 0x31003c: LoadField: r0 = r1->field_1b
    //     0x31003c: ldur            w0, [x1, #0x1b]
    // 0x310040: DecompressPointer r0
    //     0x310040: add             x0, x0, HEAP, lsl #32
    // 0x310044: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x310044: ldur            w1, [x3, #0x17]
    // 0x310048: DecompressPointer r1
    //     0x310048: add             x1, x1, HEAP, lsl #32
    // 0x31004c: LoadField: r5 = r3->field_13
    //     0x31004c: ldur            w5, [x3, #0x13]
    // 0x310050: DecompressPointer r5
    //     0x310050: add             x5, x5, HEAP, lsl #32
    // 0x310054: stp             x2, x5, [SP, #0x10]
    // 0x310058: stp             x1, x0, [SP]
    // 0x31005c: mov             x0, x5
    // 0x310060: ClosureCall
    //     0x310060: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x310064: ldur            x2, [x0, #0x1f]
    //     0x310068: blr             x2
    // 0x31006c: mov             x1, x0
    // 0x310070: ldur            x0, [fp, #-0x10]
    // 0x310074: LoadField: r2 = r0->field_f
    //     0x310074: ldur            w2, [x0, #0xf]
    // 0x310078: DecompressPointer r2
    //     0x310078: add             x2, x2, HEAP, lsl #32
    // 0x31007c: ldur            x16, [fp, #-0x18]
    // 0x310080: stp             x16, x2, [SP, #0x10]
    // 0x310084: ldur            x16, [fp, #-8]
    // 0x310088: stp             x1, x16, [SP]
    // 0x31008c: mov             x0, x2
    // 0x310090: ClosureCall
    //     0x310090: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x310094: ldur            x2, [x0, #0x1f]
    //     0x310098: blr             x2
    // 0x31009c: LeaveFrame
    //     0x31009c: mov             SP, fp
    //     0x3100a0: ldp             fp, lr, [SP], #0x10
    // 0x3100a4: ret
    //     0x3100a4: ret             
    // 0x3100a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3100a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3100ac: b               #0x31001c
    // 0x3100b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3100b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3275b0, size: 0x84
    // 0x3275b0: EnterFrame
    //     0x3275b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3275b4: mov             fp, SP
    // 0x3275b8: AllocStack(0x8)
    //     0x3275b8: sub             SP, SP, #8
    // 0x3275bc: SetupParameters(_DualTransitionBuilderState this /* r1 => r2 */)
    //     0x3275bc: mov             x2, x1
    // 0x3275c0: CheckStackOverflow
    //     0x3275c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3275c4: cmp             SP, x16
    //     0x3275c8: b.ls            #0x327628
    // 0x3275cc: LoadField: r0 = r2->field_b
    //     0x3275cc: ldur            w0, [x2, #0xb]
    // 0x3275d0: DecompressPointer r0
    //     0x3275d0: add             x0, x0, HEAP, lsl #32
    // 0x3275d4: cmp             w0, NULL
    // 0x3275d8: b.eq            #0x327630
    // 0x3275dc: LoadField: r3 = r0->field_b
    //     0x3275dc: ldur            w3, [x0, #0xb]
    // 0x3275e0: DecompressPointer r3
    //     0x3275e0: add             x3, x3, HEAP, lsl #32
    // 0x3275e4: stur            x3, [fp, #-8]
    // 0x3275e8: r1 = Function '_animationListener@102338117':.
    //     0x3275e8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e98] AnonymousClosure: (0x2c71a0), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener (0x2c6f9c)
    //     0x3275ec: ldr             x1, [x1, #0xe98]
    // 0x3275f0: r0 = AllocateClosure()
    //     0x3275f0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3275f4: ldur            x1, [fp, #-8]
    // 0x3275f8: r2 = LoadClassIdInstr(r1)
    //     0x3275f8: ldur            x2, [x1, #-1]
    //     0x3275fc: ubfx            x2, x2, #0xc, #0x14
    // 0x327600: mov             x16, x0
    // 0x327604: mov             x0, x2
    // 0x327608: mov             x2, x16
    // 0x32760c: r0 = GDT[cid_x0 + -0xfce]()
    //     0x32760c: sub             lr, x0, #0xfce
    //     0x327610: ldr             lr, [x21, lr, lsl #3]
    //     0x327614: blr             lr
    // 0x327618: r0 = Null
    //     0x327618: mov             x0, NULL
    // 0x32761c: LeaveFrame
    //     0x32761c: mov             SP, fp
    //     0x327620: ldp             fp, lr, [SP], #0x10
    // 0x327624: ret
    //     0x327624: ret             
    // 0x327628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327628: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32762c: b               #0x3275cc
    // 0x327630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x327630: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _DualTransitionBuilderState(/* No info */) {
    // ** addr: 0x36f2f0, size: 0xb8
    // 0x36f2f0: EnterFrame
    //     0x36f2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x36f2f4: mov             fp, SP
    // 0x36f2f8: AllocStack(0x10)
    //     0x36f2f8: sub             SP, SP, #0x10
    // 0x36f2fc: r0 = Sentinel
    //     0x36f2fc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36f300: mov             x2, x1
    // 0x36f304: stur            x1, [fp, #-8]
    // 0x36f308: CheckStackOverflow
    //     0x36f308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f30c: cmp             SP, x16
    //     0x36f310: b.ls            #0x36f3a0
    // 0x36f314: StoreField: r2->field_13 = r0
    //     0x36f314: stur            w0, [x2, #0x13]
    // 0x36f318: r1 = <double>
    //     0x36f318: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x36f31c: r0 = ProxyAnimation()
    //     0x36f31c: bl              #0x2dce64  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x36f320: mov             x1, x0
    // 0x36f324: stur            x0, [fp, #-0x10]
    // 0x36f328: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x36f328: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x36f32c: r0 = ProxyAnimation()
    //     0x36f32c: bl              #0x2dcd10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x36f330: ldur            x0, [fp, #-0x10]
    // 0x36f334: ldur            x2, [fp, #-8]
    // 0x36f338: ArrayStore: r2[0] = r0  ; List_4
    //     0x36f338: stur            w0, [x2, #0x17]
    //     0x36f33c: ldurb           w16, [x2, #-1]
    //     0x36f340: ldurb           w17, [x0, #-1]
    //     0x36f344: and             x16, x17, x16, lsr #2
    //     0x36f348: tst             x16, HEAP, lsr #32
    //     0x36f34c: b.eq            #0x36f354
    //     0x36f350: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36f354: r1 = <double>
    //     0x36f354: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x36f358: r0 = ProxyAnimation()
    //     0x36f358: bl              #0x2dce64  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x36f35c: mov             x1, x0
    // 0x36f360: stur            x0, [fp, #-0x10]
    // 0x36f364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x36f364: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x36f368: r0 = ProxyAnimation()
    //     0x36f368: bl              #0x2dcd10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x36f36c: ldur            x0, [fp, #-0x10]
    // 0x36f370: ldur            x1, [fp, #-8]
    // 0x36f374: StoreField: r1->field_1b = r0
    //     0x36f374: stur            w0, [x1, #0x1b]
    //     0x36f378: ldurb           w16, [x1, #-1]
    //     0x36f37c: ldurb           w17, [x0, #-1]
    //     0x36f380: and             x16, x17, x16, lsr #2
    //     0x36f384: tst             x16, HEAP, lsr #32
    //     0x36f388: b.eq            #0x36f390
    //     0x36f38c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36f390: r0 = Null
    //     0x36f390: mov             x0, NULL
    // 0x36f394: LeaveFrame
    //     0x36f394: mov             SP, fp
    //     0x36f398: ldp             fp, lr, [SP], #0x10
    // 0x36f39c: ret
    //     0x36f39c: ret             
    // 0x36f3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f3a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f3a4: b               #0x36f314
  }
}

// class id: 2077, size: 0x1c, field offset: 0xc
//   const constructor, 
class DualTransitionBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36f2a8, size: 0x48
    // 0x36f2a8: EnterFrame
    //     0x36f2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x36f2ac: mov             fp, SP
    // 0x36f2b0: AllocStack(0x8)
    //     0x36f2b0: sub             SP, SP, #8
    // 0x36f2b4: CheckStackOverflow
    //     0x36f2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f2b8: cmp             SP, x16
    //     0x36f2bc: b.ls            #0x36f2e8
    // 0x36f2c0: r1 = <DualTransitionBuilder>
    //     0x36f2c0: add             x1, PP, #0x10, lsl #12  ; [pp+0x106b0] TypeArguments: <DualTransitionBuilder>
    //     0x36f2c4: ldr             x1, [x1, #0x6b0]
    // 0x36f2c8: r0 = _DualTransitionBuilderState()
    //     0x36f2c8: bl              #0x36f3a8  ; Allocate_DualTransitionBuilderStateStub -> _DualTransitionBuilderState (size=0x20)
    // 0x36f2cc: mov             x1, x0
    // 0x36f2d0: stur            x0, [fp, #-8]
    // 0x36f2d4: r0 = _DualTransitionBuilderState()
    //     0x36f2d4: bl              #0x36f2f0  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_DualTransitionBuilderState
    // 0x36f2d8: ldur            x0, [fp, #-8]
    // 0x36f2dc: LeaveFrame
    //     0x36f2dc: mov             SP, fp
    //     0x36f2e0: ldp             fp, lr, [SP], #0x10
    // 0x36f2e4: ret
    //     0x36f2e4: ret             
    // 0x36f2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f2e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f2ec: b               #0x36f2c0
  }
}
