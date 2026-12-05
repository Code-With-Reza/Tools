// lib: , url: package:flutter/src/material/floating_action_button_location.dart

// class id: 1048718, size: 0x8
class :: {
}

// class id: 884, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FloatingActionButtonAnimator extends Object {
}

// class id: 886, size: 0x8, field offset: 0x8
//   const constructor, 
class _ScalingFabMotionAnimator extends FloatingActionButtonAnimator {

  static late final Animatable<double> _rotationTween; // offset: 0x988
  static late final Animatable<double> _thresholdCenterTween; // offset: 0x98c

  _ getRotationAnimation(/* No info */) {
    // ** addr: 0x2c3c50, size: 0xec
    // 0x2c3c50: EnterFrame
    //     0x2c3c50: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3c54: mov             fp, SP
    // 0x2c3c58: AllocStack(0x20)
    //     0x2c3c58: sub             SP, SP, #0x20
    // 0x2c3c5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2c3c5c: stur            x2, [fp, #-8]
    // 0x2c3c60: CheckStackOverflow
    //     0x2c3c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3c64: cmp             SP, x16
    //     0x2c3c68: b.ls            #0x2c3d34
    // 0x2c3c6c: r0 = InitLateStaticField(0x988) // [package:flutter/src/material/floating_action_button_location.dart] _ScalingFabMotionAnimator::_rotationTween
    //     0x2c3c6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c3c70: ldr             x0, [x0, #0x1310]
    //     0x2c3c74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c3c78: cmp             w0, w16
    //     0x2c3c7c: b.ne            #0x2c3c8c
    //     0x2c3c80: add             x2, PP, #0x13, lsl #12  ; [pp+0x13410] Field <_ScalingFabMotionAnimator@413063916._rotationTween@413063916>: static late final (offset: 0x988)
    //     0x2c3c84: ldr             x2, [x2, #0x410]
    //     0x2c3c88: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c3c8c: mov             x1, x0
    // 0x2c3c90: ldur            x2, [fp, #-8]
    // 0x2c3c94: r0 = animate()
    //     0x2c3c94: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2c3c98: stur            x0, [fp, #-0x10]
    // 0x2c3c9c: r0 = InitLateStaticField(0x98c) // [package:flutter/src/material/floating_action_button_location.dart] _ScalingFabMotionAnimator::_thresholdCenterTween
    //     0x2c3c9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c3ca0: ldr             x0, [x0, #0x1318]
    //     0x2c3ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c3ca8: cmp             w0, w16
    //     0x2c3cac: b.ne            #0x2c3cbc
    //     0x2c3cb0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13418] Field <_ScalingFabMotionAnimator@413063916._thresholdCenterTween@413063916>: static late final (offset: 0x98c)
    //     0x2c3cb4: ldr             x2, [x2, #0x418]
    //     0x2c3cb8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c3cbc: mov             x1, x0
    // 0x2c3cc0: ldur            x2, [fp, #-8]
    // 0x2c3cc4: r0 = animate()
    //     0x2c3cc4: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2c3cc8: r1 = <double>
    //     0x2c3cc8: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c3ccc: stur            x0, [fp, #-0x18]
    // 0x2c3cd0: r0 = ReverseAnimation()
    //     0x2c3cd0: bl              #0x2c2178  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x2c3cd4: mov             x2, x0
    // 0x2c3cd8: ldur            x0, [fp, #-0x18]
    // 0x2c3cdc: stur            x2, [fp, #-0x20]
    // 0x2c3ce0: ArrayStore: r2[0] = r0  ; List_4
    //     0x2c3ce0: stur            w0, [x2, #0x17]
    // 0x2c3ce4: mov             x1, x2
    // 0x2c3ce8: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x2c3ce8: bl              #0x2c20cc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x2c3cec: r1 = <double>
    //     0x2c3cec: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c3cf0: r0 = _AnimationSwap()
    //     0x2c3cf0: bl              #0x2c3d3c  ; Allocate_AnimationSwapStub -> _AnimationSwap<X0> (size=0x38)
    // 0x2c3cf4: mov             x2, x0
    // 0x2c3cf8: ldur            x0, [fp, #-8]
    // 0x2c3cfc: stur            x2, [fp, #-0x18]
    // 0x2c3d00: StoreField: r2->field_2b = r0
    //     0x2c3d00: stur            w0, [x2, #0x2b]
    // 0x2c3d04: d0 = 0.500000
    //     0x2c3d04: fmov            d0, #0.50000000
    // 0x2c3d08: StoreField: r2->field_2f = d0
    //     0x2c3d08: stur            d0, [x2, #0x2f]
    // 0x2c3d0c: ldur            x0, [fp, #-0x10]
    // 0x2c3d10: StoreField: r2->field_1b = r0
    //     0x2c3d10: stur            w0, [x2, #0x1b]
    // 0x2c3d14: ldur            x0, [fp, #-0x20]
    // 0x2c3d18: StoreField: r2->field_1f = r0
    //     0x2c3d18: stur            w0, [x2, #0x1f]
    // 0x2c3d1c: mov             x1, x2
    // 0x2c3d20: r0 = _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x2c3d20: bl              #0x2c3b1c  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x2c3d24: ldur            x0, [fp, #-0x18]
    // 0x2c3d28: LeaveFrame
    //     0x2c3d28: mov             SP, fp
    //     0x2c3d2c: ldp             fp, lr, [SP], #0x10
    // 0x2c3d30: ret
    //     0x2c3d30: ret             
    // 0x2c3d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c3d34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c3d38: b               #0x2c3c6c
  }
  static Animatable<double> _thresholdCenterTween() {
    // ** addr: 0x2c3d48, size: 0x28
    // 0x2c3d48: EnterFrame
    //     0x2c3d48: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3d4c: mov             fp, SP
    // 0x2c3d50: r1 = <double>
    //     0x2c3d50: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c3d54: r0 = CurveTween()
    //     0x2c3d54: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x2c3d58: r1 = Instance_Threshold
    //     0x2c3d58: add             x1, PP, #0x13, lsl #12  ; [pp+0x13420] Obj!Threshold@4c4bb1
    //     0x2c3d5c: ldr             x1, [x1, #0x420]
    // 0x2c3d60: StoreField: r0->field_b = r1
    //     0x2c3d60: stur            w1, [x0, #0xb]
    // 0x2c3d64: LeaveFrame
    //     0x2c3d64: mov             SP, fp
    //     0x2c3d68: ldp             fp, lr, [SP], #0x10
    // 0x2c3d6c: ret
    //     0x2c3d6c: ret             
  }
  static Animatable<double> _rotationTween() {
    // ** addr: 0x2c3d70, size: 0x30
    // 0x2c3d70: EnterFrame
    //     0x2c3d70: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3d74: mov             fp, SP
    // 0x2c3d78: r1 = <double>
    //     0x2c3d78: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c3d7c: r0 = Tween()
    //     0x2c3d7c: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2c3d80: r1 = 0.750000
    //     0x2c3d80: add             x1, PP, #0x13, lsl #12  ; [pp+0x13428] 0.75
    //     0x2c3d84: ldr             x1, [x1, #0x428]
    // 0x2c3d88: StoreField: r0->field_b = r1
    //     0x2c3d88: stur            w1, [x0, #0xb]
    // 0x2c3d8c: r1 = 1.000000
    //     0x2c3d8c: ldr             x1, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2c3d90: StoreField: r0->field_f = r1
    //     0x2c3d90: stur            w1, [x0, #0xf]
    // 0x2c3d94: LeaveFrame
    //     0x2c3d94: mov             SP, fp
    //     0x2c3d98: ldp             fp, lr, [SP], #0x10
    // 0x2c3d9c: ret
    //     0x2c3d9c: ret             
  }
  _ getScaleAnimation(/* No info */) {
    // ** addr: 0x2c3da0, size: 0xec
    // 0x2c3da0: EnterFrame
    //     0x2c3da0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3da4: mov             fp, SP
    // 0x2c3da8: AllocStack(0x20)
    //     0x2c3da8: sub             SP, SP, #0x20
    // 0x2c3dac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2c3dac: stur            x2, [fp, #-8]
    // 0x2c3db0: CheckStackOverflow
    //     0x2c3db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3db4: cmp             SP, x16
    //     0x2c3db8: b.ls            #0x2c3e84
    // 0x2c3dbc: r1 = <double>
    //     0x2c3dbc: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c3dc0: r0 = FlippedCurve()
    //     0x2c3dc0: bl              #0x2bb5b4  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x2c3dc4: mov             x2, x0
    // 0x2c3dc8: r0 = Instance_Interval
    //     0x2c3dc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13430] Obj!Interval@4c4c51
    //     0x2c3dcc: ldr             x0, [x0, #0x430]
    // 0x2c3dd0: stur            x2, [fp, #-0x10]
    // 0x2c3dd4: StoreField: r2->field_b = r0
    //     0x2c3dd4: stur            w0, [x2, #0xb]
    // 0x2c3dd8: r1 = <double>
    //     0x2c3dd8: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c3ddc: r0 = CurveTween()
    //     0x2c3ddc: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x2c3de0: mov             x1, x0
    // 0x2c3de4: ldur            x0, [fp, #-0x10]
    // 0x2c3de8: StoreField: r1->field_b = r0
    //     0x2c3de8: stur            w0, [x1, #0xb]
    // 0x2c3dec: ldur            x2, [fp, #-8]
    // 0x2c3df0: r0 = animate()
    //     0x2c3df0: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2c3df4: r1 = <double>
    //     0x2c3df4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c3df8: stur            x0, [fp, #-0x10]
    // 0x2c3dfc: r0 = ReverseAnimation()
    //     0x2c3dfc: bl              #0x2c2178  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x2c3e00: mov             x2, x0
    // 0x2c3e04: ldur            x0, [fp, #-0x10]
    // 0x2c3e08: stur            x2, [fp, #-0x18]
    // 0x2c3e0c: ArrayStore: r2[0] = r0  ; List_4
    //     0x2c3e0c: stur            w0, [x2, #0x17]
    // 0x2c3e10: mov             x1, x2
    // 0x2c3e14: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x2c3e14: bl              #0x2c20cc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x2c3e18: r1 = <double>
    //     0x2c3e18: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c3e1c: r0 = CurveTween()
    //     0x2c3e1c: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x2c3e20: mov             x1, x0
    // 0x2c3e24: r0 = Instance_Interval
    //     0x2c3e24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13430] Obj!Interval@4c4c51
    //     0x2c3e28: ldr             x0, [x0, #0x430]
    // 0x2c3e2c: StoreField: r1->field_b = r0
    //     0x2c3e2c: stur            w0, [x1, #0xb]
    // 0x2c3e30: ldur            x2, [fp, #-8]
    // 0x2c3e34: r0 = animate()
    //     0x2c3e34: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2c3e38: r1 = <double>
    //     0x2c3e38: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c3e3c: stur            x0, [fp, #-0x10]
    // 0x2c3e40: r0 = _AnimationSwap()
    //     0x2c3e40: bl              #0x2c3d3c  ; Allocate_AnimationSwapStub -> _AnimationSwap<X0> (size=0x38)
    // 0x2c3e44: mov             x2, x0
    // 0x2c3e48: ldur            x0, [fp, #-8]
    // 0x2c3e4c: stur            x2, [fp, #-0x20]
    // 0x2c3e50: StoreField: r2->field_2b = r0
    //     0x2c3e50: stur            w0, [x2, #0x2b]
    // 0x2c3e54: d0 = 0.500000
    //     0x2c3e54: fmov            d0, #0.50000000
    // 0x2c3e58: StoreField: r2->field_2f = d0
    //     0x2c3e58: stur            d0, [x2, #0x2f]
    // 0x2c3e5c: ldur            x0, [fp, #-0x18]
    // 0x2c3e60: StoreField: r2->field_1b = r0
    //     0x2c3e60: stur            w0, [x2, #0x1b]
    // 0x2c3e64: ldur            x0, [fp, #-0x10]
    // 0x2c3e68: StoreField: r2->field_1f = r0
    //     0x2c3e68: stur            w0, [x2, #0x1f]
    // 0x2c3e6c: mov             x1, x2
    // 0x2c3e70: r0 = _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x2c3e70: bl              #0x2c3b1c  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x2c3e74: ldur            x0, [fp, #-0x20]
    // 0x2c3e78: LeaveFrame
    //     0x2c3e78: mov             SP, fp
    //     0x2c3e7c: ldp             fp, lr, [SP], #0x10
    // 0x2c3e80: ret
    //     0x2c3e80: ret             
    // 0x2c3e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c3e84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c3e88: b               #0x2c3dbc
  }
}

// class id: 887, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FloatingActionButtonLocation extends Object {
}

// class id: 889, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StandardFabLocation extends FloatingActionButtonLocation {

  _ getOffset(/* No info */) {
    // ** addr: 0x3610f4, size: 0x7c
    // 0x3610f4: EnterFrame
    //     0x3610f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3610f8: mov             fp, SP
    // 0x3610fc: AllocStack(0x20)
    //     0x3610fc: sub             SP, SP, #0x20
    // 0x361100: SetupParameters(StandardFabLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x361100: mov             x3, x1
    //     0x361104: mov             x0, x2
    //     0x361108: stur            x1, [fp, #-8]
    //     0x36110c: stur            x2, [fp, #-0x10]
    // 0x361110: CheckStackOverflow
    //     0x361110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361114: cmp             SP, x16
    //     0x361118: b.ls            #0x361168
    // 0x36111c: mov             x1, x3
    // 0x361120: mov             x2, x0
    // 0x361124: d0 = 0.000000
    //     0x361124: eor             v0.16b, v0.16b, v0.16b
    // 0x361128: r0 = getOffsetX()
    //     0x361128: bl              #0x361218  ; [package:flutter/src/material/floating_action_button_location.dart] __EndTopFabLocation&StandardFabLocation&FabEndOffsetX::getOffsetX
    // 0x36112c: ldur            x1, [fp, #-8]
    // 0x361130: ldur            x2, [fp, #-0x10]
    // 0x361134: mov             v1.16b, v0.16b
    // 0x361138: d0 = 0.000000
    //     0x361138: eor             v0.16b, v0.16b, v0.16b
    // 0x36113c: stur            d1, [fp, #-0x18]
    // 0x361140: r0 = getOffsetY()
    //     0x361140: bl              #0x361170  ; [package:flutter/src/material/floating_action_button_location.dart] __EndFloatFabLocation&StandardFabLocation&FabEndOffsetX&FabFloatOffsetY::getOffsetY
    // 0x361144: stur            d0, [fp, #-0x20]
    // 0x361148: r0 = Offset()
    //     0x361148: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x36114c: ldur            d0, [fp, #-0x18]
    // 0x361150: StoreField: r0->field_7 = d0
    //     0x361150: stur            d0, [x0, #7]
    // 0x361154: ldur            d0, [fp, #-0x20]
    // 0x361158: StoreField: r0->field_f = d0
    //     0x361158: stur            d0, [x0, #0xf]
    // 0x36115c: LeaveFrame
    //     0x36115c: mov             SP, fp
    //     0x361160: ldp             fp, lr, [SP], #0x10
    // 0x361164: ret
    //     0x361164: ret             
    // 0x361168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x361168: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36116c: b               #0x36111c
  }
  static _ _rightOffsetX(/* No info */) {
    // ** addr: 0x361284, size: 0x40
    // 0x361284: d2 = 16.000000
    //     0x361284: fmov            d2, #16.00000000
    // 0x361288: d1 = 0.000000
    //     0x361288: eor             v1.16b, v1.16b, v1.16b
    // 0x36128c: LoadField: r0 = r1->field_1f
    //     0x36128c: ldur            w0, [x1, #0x1f]
    // 0x361290: DecompressPointer r0
    //     0x361290: add             x0, x0, HEAP, lsl #32
    // 0x361294: LoadField: d3 = r0->field_7
    //     0x361294: ldur            d3, [x0, #7]
    // 0x361298: fsub            d4, d3, d2
    // 0x36129c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x36129c: ldur            w0, [x1, #0x17]
    // 0x3612a0: DecompressPointer r0
    //     0x3612a0: add             x0, x0, HEAP, lsl #32
    // 0x3612a4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3612a4: ldur            d2, [x0, #0x17]
    // 0x3612a8: fsub            d3, d4, d2
    // 0x3612ac: LoadField: r0 = r1->field_7
    //     0x3612ac: ldur            w0, [x1, #7]
    // 0x3612b0: DecompressPointer r0
    //     0x3612b0: add             x0, x0, HEAP, lsl #32
    // 0x3612b4: LoadField: d2 = r0->field_7
    //     0x3612b4: ldur            d2, [x0, #7]
    // 0x3612b8: fsub            d4, d3, d2
    // 0x3612bc: fadd            d0, d4, d1
    // 0x3612c0: ret
    //     0x3612c0: ret             
  }
}

// class id: 890, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __EndTopFabLocation&StandardFabLocation&FabEndOffsetX extends StandardFabLocation
     with FabEndOffsetX {

  _ getOffsetX(/* No info */) {
    // ** addr: 0x361218, size: 0x6c
    // 0x361218: EnterFrame
    //     0x361218: stp             fp, lr, [SP, #-0x10]!
    //     0x36121c: mov             fp, SP
    // 0x361220: mov             x0, x1
    // 0x361224: mov             x1, x2
    // 0x361228: CheckStackOverflow
    //     0x361228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36122c: cmp             SP, x16
    //     0x361230: b.ls            #0x36127c
    // 0x361234: LoadField: r0 = r1->field_27
    //     0x361234: ldur            w0, [x1, #0x27]
    // 0x361238: DecompressPointer r0
    //     0x361238: add             x0, x0, HEAP, lsl #32
    // 0x36123c: LoadField: r2 = r0->field_7
    //     0x36123c: ldur            x2, [x0, #7]
    // 0x361240: cmp             x2, #0
    // 0x361244: b.gt            #0x36126c
    // 0x361248: d1 = 16.000000
    //     0x361248: fmov            d1, #16.00000000
    // 0x36124c: d0 = 0.000000
    //     0x36124c: eor             v0.16b, v0.16b, v0.16b
    // 0x361250: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x361250: ldur            w0, [x1, #0x17]
    // 0x361254: DecompressPointer r0
    //     0x361254: add             x0, x0, HEAP, lsl #32
    // 0x361258: LoadField: d2 = r0->field_7
    //     0x361258: ldur            d2, [x0, #7]
    // 0x36125c: fadd            d3, d2, d1
    // 0x361260: fsub            d1, d3, d0
    // 0x361264: mov             v0.16b, v1.16b
    // 0x361268: b               #0x361270
    // 0x36126c: r0 = _rightOffsetX()
    //     0x36126c: bl              #0x361284  ; [package:flutter/src/material/floating_action_button_location.dart] StandardFabLocation::_rightOffsetX
    // 0x361270: LeaveFrame
    //     0x361270: mov             SP, fp
    //     0x361274: ldp             fp, lr, [SP], #0x10
    // 0x361278: ret
    //     0x361278: ret             
    // 0x36127c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36127c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361280: b               #0x361234
  }
}

// class id: 895, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __EndFloatFabLocation&StandardFabLocation&FabEndOffsetX&FabFloatOffsetY extends __EndTopFabLocation&StandardFabLocation&FabEndOffsetX
     with FabFloatOffsetY {

  _ getOffsetY(/* No info */) {
    // ** addr: 0x361170, size: 0xa8
    // 0x361170: d2 = 16.000000
    //     0x361170: fmov            d2, #16.00000000
    // 0x361174: d1 = 0.000000
    //     0x361174: eor             v1.16b, v1.16b, v1.16b
    // 0x361178: LoadField: d3 = r2->field_f
    //     0x361178: ldur            d3, [x2, #0xf]
    // 0x36117c: LoadField: r0 = r2->field_1f
    //     0x36117c: ldur            w0, [x2, #0x1f]
    // 0x361180: DecompressPointer r0
    //     0x361180: add             x0, x0, HEAP, lsl #32
    // 0x361184: LoadField: d4 = r0->field_f
    //     0x361184: ldur            d4, [x0, #0xf]
    // 0x361188: fsub            d5, d4, d3
    // 0x36118c: LoadField: r0 = r2->field_b
    //     0x36118c: ldur            w0, [x2, #0xb]
    // 0x361190: DecompressPointer r0
    //     0x361190: add             x0, x0, HEAP, lsl #32
    // 0x361194: LoadField: d4 = r0->field_f
    //     0x361194: ldur            d4, [x0, #0xf]
    // 0x361198: LoadField: r0 = r2->field_7
    //     0x361198: ldur            w0, [x2, #7]
    // 0x36119c: DecompressPointer r0
    //     0x36119c: add             x0, x0, HEAP, lsl #32
    // 0x3611a0: LoadField: d6 = r0->field_f
    //     0x3611a0: ldur            d6, [x0, #0xf]
    // 0x3611a4: LoadField: r0 = r2->field_23
    //     0x3611a4: ldur            w0, [x2, #0x23]
    // 0x3611a8: DecompressPointer r0
    //     0x3611a8: add             x0, x0, HEAP, lsl #32
    // 0x3611ac: LoadField: d7 = r0->field_f
    //     0x3611ac: ldur            d7, [x0, #0xf]
    // 0x3611b0: LoadField: r0 = r2->field_1b
    //     0x3611b0: ldur            w0, [x2, #0x1b]
    // 0x3611b4: DecompressPointer r0
    //     0x3611b4: add             x0, x0, HEAP, lsl #32
    // 0x3611b8: LoadField: d8 = r0->field_1f
    //     0x3611b8: ldur            d8, [x0, #0x1f]
    // 0x3611bc: fsub            d9, d8, d5
    // 0x3611c0: fadd            d5, d9, d2
    // 0x3611c4: fmax            v8.2d, v2.2d, v5.2d
    // 0x3611c8: fsub            d5, d3, d6
    // 0x3611cc: fsub            d9, d5, d8
    // 0x3611d0: fcmp            d7, d1
    // 0x3611d4: b.le            #0x3611ec
    // 0x3611d8: fsub            d5, d3, d7
    // 0x3611dc: fsub            d7, d5, d6
    // 0x3611e0: fsub            d5, d7, d2
    // 0x3611e4: fmin            v2.2d, v9.2d, v5.2d
    // 0x3611e8: b               #0x3611f0
    // 0x3611ec: mov             v2.16b, v9.16b
    // 0x3611f0: fcmp            d4, d1
    // 0x3611f4: b.le            #0x361210
    // 0x3611f8: d5 = 2.000000
    //     0x3611f8: fmov            d5, #2.00000000
    // 0x3611fc: fsub            d7, d3, d4
    // 0x361200: fdiv            d3, d6, d5
    // 0x361204: fsub            d4, d7, d3
    // 0x361208: fmin            v3.2d, v2.2d, v4.2d
    // 0x36120c: mov             v2.16b, v3.16b
    // 0x361210: fadd            d0, d2, d1
    // 0x361214: ret
    //     0x361214: ret             
  }
}

// class id: 896, size: 0x8, field offset: 0x8
//   const constructor, 
class _EndFloatFabLocation extends __EndFloatFabLocation&StandardFabLocation&FabEndOffsetX&FabFloatOffsetY {
}

// class id: 936, size: 0x8, field offset: 0x8
abstract class FabEndOffsetX extends StandardFabLocation {
}

// class id: 941, size: 0x8, field offset: 0x8
abstract class FabFloatOffsetY extends StandardFabLocation {
}

// class id: 2186, size: 0x38, field offset: 0x2c
class _AnimationSwap<X0> extends CompoundAnimation<X0> {

  get _ value(/* No info */) {
    // ** addr: 0x40b180, size: 0xb0
    // 0x40b180: EnterFrame
    //     0x40b180: stp             fp, lr, [SP, #-0x10]!
    //     0x40b184: mov             fp, SP
    // 0x40b188: d0 = 0.500000
    //     0x40b188: fmov            d0, #0.50000000
    // 0x40b18c: CheckStackOverflow
    //     0x40b18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b190: cmp             SP, x16
    //     0x40b194: b.ls            #0x40b220
    // 0x40b198: LoadField: r0 = r1->field_2b
    //     0x40b198: ldur            w0, [x1, #0x2b]
    // 0x40b19c: DecompressPointer r0
    //     0x40b19c: add             x0, x0, HEAP, lsl #32
    // 0x40b1a0: LoadField: r2 = r0->field_37
    //     0x40b1a0: ldur            w2, [x0, #0x37]
    // 0x40b1a4: DecompressPointer r2
    //     0x40b1a4: add             x2, x2, HEAP, lsl #32
    // 0x40b1a8: r16 = Sentinel
    //     0x40b1a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40b1ac: cmp             w2, w16
    // 0x40b1b0: b.eq            #0x40b228
    // 0x40b1b4: LoadField: d1 = r2->field_7
    //     0x40b1b4: ldur            d1, [x2, #7]
    // 0x40b1b8: fcmp            d0, d1
    // 0x40b1bc: b.le            #0x40b1ec
    // 0x40b1c0: LoadField: r0 = r1->field_1b
    //     0x40b1c0: ldur            w0, [x1, #0x1b]
    // 0x40b1c4: DecompressPointer r0
    //     0x40b1c4: add             x0, x0, HEAP, lsl #32
    // 0x40b1c8: r1 = LoadClassIdInstr(r0)
    //     0x40b1c8: ldur            x1, [x0, #-1]
    //     0x40b1cc: ubfx            x1, x1, #0xc, #0x14
    // 0x40b1d0: mov             x16, x0
    // 0x40b1d4: mov             x0, x1
    // 0x40b1d8: mov             x1, x16
    // 0x40b1dc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x40b1dc: sub             lr, x0, #0xfff
    //     0x40b1e0: ldr             lr, [x21, lr, lsl #3]
    //     0x40b1e4: blr             lr
    // 0x40b1e8: b               #0x40b214
    // 0x40b1ec: LoadField: r0 = r1->field_1f
    //     0x40b1ec: ldur            w0, [x1, #0x1f]
    // 0x40b1f0: DecompressPointer r0
    //     0x40b1f0: add             x0, x0, HEAP, lsl #32
    // 0x40b1f4: r1 = LoadClassIdInstr(r0)
    //     0x40b1f4: ldur            x1, [x0, #-1]
    //     0x40b1f8: ubfx            x1, x1, #0xc, #0x14
    // 0x40b1fc: mov             x16, x0
    // 0x40b200: mov             x0, x1
    // 0x40b204: mov             x1, x16
    // 0x40b208: r0 = GDT[cid_x0 + -0xfff]()
    //     0x40b208: sub             lr, x0, #0xfff
    //     0x40b20c: ldr             lr, [x21, lr, lsl #3]
    //     0x40b210: blr             lr
    // 0x40b214: LeaveFrame
    //     0x40b214: mov             SP, fp
    //     0x40b218: ldp             fp, lr, [SP], #0x10
    // 0x40b21c: ret
    //     0x40b21c: ret             
    // 0x40b220: r0 = StackOverflowSharedWithFPURegs()
    //     0x40b220: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x40b224: b               #0x40b198
    // 0x40b228: r9 = _value
    //     0x40b228: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x40b22c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x40b22c: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
}
