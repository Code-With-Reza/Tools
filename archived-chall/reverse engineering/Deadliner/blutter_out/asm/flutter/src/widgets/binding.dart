// lib: , url: package:flutter/src/widgets/binding.dart

// class id: 1048913, size: 0x8
class :: {

  static void runApp() {
    // ** addr: 0x441a38, size: 0x50
    // 0x441a38: EnterFrame
    //     0x441a38: stp             fp, lr, [SP, #-0x10]!
    //     0x441a3c: mov             fp, SP
    // 0x441a40: AllocStack(0x8)
    //     0x441a40: sub             SP, SP, #8
    // 0x441a44: CheckStackOverflow
    //     0x441a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441a48: cmp             SP, x16
    //     0x441a4c: b.ls            #0x441a80
    // 0x441a50: r0 = ensureInitialized()
    //     0x441a50: bl              #0x4427d0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x441a54: mov             x1, x0
    // 0x441a58: r2 = Instance_MyApp
    //     0x441a58: ldr             x2, [PP, #0x2028]  ; [pp+0x2028] Obj!MyApp@4ce111
    // 0x441a5c: stur            x0, [fp, #-8]
    // 0x441a60: r0 = wrapWithDefaultView()
    //     0x441a60: bl              #0x441f48  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::wrapWithDefaultView
    // 0x441a64: mov             x1, x0
    // 0x441a68: ldur            x2, [fp, #-8]
    // 0x441a6c: r0 = _runWidget()
    //     0x441a6c: bl              #0x441a88  ; [package:flutter/src/widgets/binding.dart] ::_runWidget
    // 0x441a70: r0 = Null
    //     0x441a70: mov             x0, NULL
    // 0x441a74: LeaveFrame
    //     0x441a74: mov             SP, fp
    //     0x441a78: ldp             fp, lr, [SP], #0x10
    // 0x441a7c: ret
    //     0x441a7c: ret             
    // 0x441a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441a80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441a84: b               #0x441a50
  }
  static _ _runWidget(/* No info */) {
    // ** addr: 0x441a88, size: 0x4c
    // 0x441a88: EnterFrame
    //     0x441a88: stp             fp, lr, [SP, #-0x10]!
    //     0x441a8c: mov             fp, SP
    // 0x441a90: AllocStack(0x8)
    //     0x441a90: sub             SP, SP, #8
    // 0x441a94: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x441a94: mov             x0, x2
    //     0x441a98: stur            x2, [fp, #-8]
    //     0x441a9c: mov             x2, x1
    // 0x441aa0: CheckStackOverflow
    //     0x441aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441aa4: cmp             SP, x16
    //     0x441aa8: b.ls            #0x441acc
    // 0x441aac: mov             x1, x0
    // 0x441ab0: r0 = scheduleAttachRootWidget()
    //     0x441ab0: bl              #0x441ad4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::scheduleAttachRootWidget
    // 0x441ab4: ldur            x1, [fp, #-8]
    // 0x441ab8: r0 = scheduleWarmUpFrame()
    //     0x441ab8: bl              #0x2caf50  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleWarmUpFrame
    // 0x441abc: r0 = Null
    //     0x441abc: mov             x0, NULL
    // 0x441ac0: LeaveFrame
    //     0x441ac0: mov             SP, fp
    //     0x441ac4: ldp             fp, lr, [SP], #0x10
    // 0x441ac8: ret
    //     0x441ac8: ret             
    // 0x441acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441acc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441ad0: b               #0x441aac
  }
}

// class id: 355, size: 0x8, field offset: 0x8
abstract class _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&RendererBinding extends Object
    implements _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding, RendererBinding {
}

// class id: 356, size: 0x8, field offset: 0x8
abstract class _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding extends Object
    implements _WidgetsBinding&BindingBase&ServicesBinding, SchedulerBinding {
}

// class id: 357, size: 0x8, field offset: 0x8
abstract class _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&RendererBinding&SemanticsBinding extends Object
    implements _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&RendererBinding, SemanticsBinding {
}

// class id: 358, size: 0x8, field offset: 0x8
abstract class WidgetsBinding extends _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&RendererBinding&SemanticsBinding {
}

// class id: 742, size: 0x8, field offset: 0x8
abstract class _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding extends Object
    implements _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding, GestureBinding {
}

// class id: 808, size: 0x8, field offset: 0x8
abstract class _WidgetsBinding&BindingBase&ServicesBinding extends Object
    implements BindingBase, ServicesBinding {
}

// class id: 841, size: 0x8, field offset: 0x8
abstract class WidgetsBindingObserver extends Object {
}

// class id: 1180, size: 0x2c, field offset: 0x10
//   transformed mixin,
abstract class _WidgetsFlutterBinding&BindingBase&GestureBinding extends BindingBase
     with GestureBinding {

  late final _Resampler _resampler; // offset: 0x24

  _ hitTestInView(/* No info */) {
    // ** addr: 0x24bb4c, size: 0x60
    // 0x24bb4c: EnterFrame
    //     0x24bb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x24bb50: mov             fp, SP
    // 0x24bb54: AllocStack(0x10)
    //     0x24bb54: sub             SP, SP, #0x10
    // 0x24bb58: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x24bb58: mov             x0, x2
    //     0x24bb5c: stur            x2, [fp, #-0x10]
    //     0x24bb60: mov             x2, x1
    //     0x24bb64: stur            x1, [fp, #-8]
    // 0x24bb68: CheckStackOverflow
    //     0x24bb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bb6c: cmp             SP, x16
    //     0x24bb70: b.ls            #0x24bba4
    // 0x24bb74: r1 = <HitTestTarget>
    //     0x24bb74: ldr             x1, [PP, #0x29c8]  ; [pp+0x29c8] TypeArguments: <HitTestTarget>
    // 0x24bb78: r0 = HitTestEntry()
    //     0x24bb78: bl              #0x2192d4  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x14)
    // 0x24bb7c: mov             x1, x0
    // 0x24bb80: ldur            x0, [fp, #-8]
    // 0x24bb84: StoreField: r1->field_b = r0
    //     0x24bb84: stur            w0, [x1, #0xb]
    // 0x24bb88: mov             x2, x1
    // 0x24bb8c: ldur            x1, [fp, #-0x10]
    // 0x24bb90: r0 = add()
    //     0x24bb90: bl              #0x218ff8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x24bb94: r0 = Null
    //     0x24bb94: mov             x0, NULL
    // 0x24bb98: LeaveFrame
    //     0x24bb98: mov             SP, fp
    //     0x24bb9c: ldp             fp, lr, [SP], #0x10
    // 0x24bba0: ret
    //     0x24bba0: ret             
    // 0x24bba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bba4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bba8: b               #0x24bb74
  }
  _ unlocked(/* No info */) {
    // ** addr: 0x2cb1b8, size: 0x30
    // 0x2cb1b8: EnterFrame
    //     0x2cb1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2cb1bc: mov             fp, SP
    // 0x2cb1c0: CheckStackOverflow
    //     0x2cb1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb1c4: cmp             SP, x16
    //     0x2cb1c8: b.ls            #0x2cb1e0
    // 0x2cb1cc: r0 = _flushPointerEventQueue()
    //     0x2cb1cc: bl              #0x2cb1e8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_flushPointerEventQueue
    // 0x2cb1d0: r0 = Null
    //     0x2cb1d0: mov             x0, NULL
    // 0x2cb1d4: LeaveFrame
    //     0x2cb1d4: mov             SP, fp
    //     0x2cb1d8: ldp             fp, lr, [SP], #0x10
    // 0x2cb1dc: ret
    //     0x2cb1dc: ret             
    // 0x2cb1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb1e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb1e4: b               #0x2cb1cc
  }
  _ _flushPointerEventQueue(/* No info */) {
    // ** addr: 0x2cb1e8, size: 0xb4
    // 0x2cb1e8: EnterFrame
    //     0x2cb1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2cb1ec: mov             fp, SP
    // 0x2cb1f0: AllocStack(0x18)
    //     0x2cb1f0: sub             SP, SP, #0x18
    // 0x2cb1f4: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r0, fp-0x10 */)
    //     0x2cb1f4: mov             x0, x1
    //     0x2cb1f8: stur            x1, [fp, #-0x10]
    // 0x2cb1fc: CheckStackOverflow
    //     0x2cb1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb200: cmp             SP, x16
    //     0x2cb204: b.ls            #0x2cb28c
    // 0x2cb208: LoadField: r2 = r0->field_f
    //     0x2cb208: ldur            w2, [x0, #0xf]
    // 0x2cb20c: DecompressPointer r2
    //     0x2cb20c: add             x2, x2, HEAP, lsl #32
    // 0x2cb210: stur            x2, [fp, #-8]
    // 0x2cb214: CheckStackOverflow
    //     0x2cb214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb218: cmp             SP, x16
    //     0x2cb21c: b.ls            #0x2cb294
    // 0x2cb220: LoadField: r1 = r2->field_f
    //     0x2cb220: ldur            x1, [x2, #0xf]
    // 0x2cb224: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2cb224: ldur            x3, [x2, #0x17]
    // 0x2cb228: cmp             x1, x3
    // 0x2cb22c: b.eq            #0x2cb27c
    // 0x2cb230: mov             x1, x2
    // 0x2cb234: r0 = removeFirst()
    //     0x2cb234: bl              #0x1c1a7c  ; [dart:collection] ListQueue::removeFirst
    // 0x2cb238: ldur            x1, [fp, #-0x10]
    // 0x2cb23c: stur            x0, [fp, #-0x18]
    // 0x2cb240: LoadField: r0 = r1->field_23
    //     0x2cb240: ldur            w0, [x1, #0x23]
    // 0x2cb244: DecompressPointer r0
    //     0x2cb244: add             x0, x0, HEAP, lsl #32
    // 0x2cb248: r16 = Sentinel
    //     0x2cb248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2cb24c: cmp             w0, w16
    // 0x2cb250: b.ne            #0x2cb25c
    // 0x2cb254: r2 = _resampler
    //     0x2cb254: ldr             x2, [PP, #0x27d8]  ; [pp+0x27d8] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding@92399801._resampler@224304576>: late final (offset: 0x24)
    // 0x2cb258: r0 = InitLateFinalInstanceField()
    //     0x2cb258: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2cb25c: mov             x1, x0
    // 0x2cb260: r0 = stop()
    //     0x2cb260: bl              #0x2cdeac  ; [package:flutter/src/gestures/binding.dart] _Resampler::stop
    // 0x2cb264: ldur            x1, [fp, #-0x10]
    // 0x2cb268: ldur            x2, [fp, #-0x18]
    // 0x2cb26c: r0 = _handlePointerEventImmediately()
    //     0x2cb26c: bl              #0x2cb2d4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_handlePointerEventImmediately
    // 0x2cb270: ldur            x0, [fp, #-0x10]
    // 0x2cb274: ldur            x2, [fp, #-8]
    // 0x2cb278: b               #0x2cb214
    // 0x2cb27c: r0 = Null
    //     0x2cb27c: mov             x0, NULL
    // 0x2cb280: LeaveFrame
    //     0x2cb280: mov             SP, fp
    //     0x2cb284: ldp             fp, lr, [SP], #0x10
    // 0x2cb288: ret
    //     0x2cb288: ret             
    // 0x2cb28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb28c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb290: b               #0x2cb208
    // 0x2cb294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb294: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb298: b               #0x2cb220
  }
  [closure] void _flushPointerEventQueue(dynamic) {
    // ** addr: 0x2cb29c, size: 0x38
    // 0x2cb29c: EnterFrame
    //     0x2cb29c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cb2a0: mov             fp, SP
    // 0x2cb2a4: ldr             x0, [fp, #0x10]
    // 0x2cb2a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2cb2a8: ldur            w1, [x0, #0x17]
    // 0x2cb2ac: DecompressPointer r1
    //     0x2cb2ac: add             x1, x1, HEAP, lsl #32
    // 0x2cb2b0: CheckStackOverflow
    //     0x2cb2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb2b4: cmp             SP, x16
    //     0x2cb2b8: b.ls            #0x2cb2cc
    // 0x2cb2bc: r0 = _flushPointerEventQueue()
    //     0x2cb2bc: bl              #0x2cb1e8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_flushPointerEventQueue
    // 0x2cb2c0: LeaveFrame
    //     0x2cb2c0: mov             SP, fp
    //     0x2cb2c4: ldp             fp, lr, [SP], #0x10
    // 0x2cb2c8: ret
    //     0x2cb2c8: ret             
    // 0x2cb2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb2cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb2d0: b               #0x2cb2bc
  }
  _ _handlePointerEventImmediately(/* No info */) {
    // ** addr: 0x2cb2d4, size: 0x51c
    // 0x2cb2d4: EnterFrame
    //     0x2cb2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2cb2d8: mov             fp, SP
    // 0x2cb2dc: AllocStack(0x20)
    //     0x2cb2dc: sub             SP, SP, #0x20
    // 0x2cb2e0: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2cb2e0: mov             x4, x1
    //     0x2cb2e4: mov             x3, x2
    //     0x2cb2e8: stur            x1, [fp, #-8]
    //     0x2cb2ec: stur            x2, [fp, #-0x10]
    // 0x2cb2f0: CheckStackOverflow
    //     0x2cb2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb2f4: cmp             SP, x16
    //     0x2cb2f8: b.ls            #0x2cb7e8
    // 0x2cb2fc: mov             x0, x3
    // 0x2cb300: r2 = Null
    //     0x2cb300: mov             x2, NULL
    // 0x2cb304: r1 = Null
    //     0x2cb304: mov             x1, NULL
    // 0x2cb308: cmp             w0, NULL
    // 0x2cb30c: b.eq            #0x2cb32c
    // 0x2cb310: branchIfSmi(r0, 0x2cb32c)
    //     0x2cb310: tbz             w0, #0, #0x2cb32c
    // 0x2cb314: r3 = LoadClassIdInstr(r0)
    //     0x2cb314: ldur            x3, [x0, #-1]
    //     0x2cb318: ubfx            x3, x3, #0xc, #0x14
    // 0x2cb31c: cmp             x3, #0x404
    // 0x2cb320: b.eq            #0x2cb334
    // 0x2cb324: cmp             x3, #0x601
    // 0x2cb328: b.eq            #0x2cb334
    // 0x2cb32c: r0 = false
    //     0x2cb32c: add             x0, NULL, #0x30  ; false
    // 0x2cb330: b               #0x2cb338
    // 0x2cb334: r0 = true
    //     0x2cb334: add             x0, NULL, #0x20  ; true
    // 0x2cb338: tbz             w0, #4, #0x2cb404
    // 0x2cb33c: ldur            x0, [fp, #-0x10]
    // 0x2cb340: r2 = Null
    //     0x2cb340: mov             x2, NULL
    // 0x2cb344: r1 = Null
    //     0x2cb344: mov             x1, NULL
    // 0x2cb348: cmp             w0, NULL
    // 0x2cb34c: b.eq            #0x2cb374
    // 0x2cb350: branchIfSmi(r0, 0x2cb374)
    //     0x2cb350: tbz             w0, #0, #0x2cb374
    // 0x2cb354: r3 = LoadClassIdInstr(r0)
    //     0x2cb354: ldur            x3, [x0, #-1]
    //     0x2cb358: ubfx            x3, x3, #0xc, #0x14
    // 0x2cb35c: sub             x3, x3, #0x3f9
    // 0x2cb360: cmp             x3, #5
    // 0x2cb364: b.ls            #0x2cb37c
    // 0x2cb368: sub             x3, x3, #0x1ed
    // 0x2cb36c: cmp             x3, #4
    // 0x2cb370: b.ls            #0x2cb37c
    // 0x2cb374: r0 = false
    //     0x2cb374: add             x0, NULL, #0x30  ; false
    // 0x2cb378: b               #0x2cb380
    // 0x2cb37c: r0 = true
    //     0x2cb37c: add             x0, NULL, #0x20  ; true
    // 0x2cb380: tbz             w0, #4, #0x2cb404
    // 0x2cb384: ldur            x0, [fp, #-0x10]
    // 0x2cb388: r2 = Null
    //     0x2cb388: mov             x2, NULL
    // 0x2cb38c: r1 = Null
    //     0x2cb38c: mov             x1, NULL
    // 0x2cb390: cmp             w0, NULL
    // 0x2cb394: b.eq            #0x2cb3b4
    // 0x2cb398: branchIfSmi(r0, 0x2cb3b4)
    //     0x2cb398: tbz             w0, #0, #0x2cb3b4
    // 0x2cb39c: r3 = LoadClassIdInstr(r0)
    //     0x2cb39c: ldur            x3, [x0, #-1]
    //     0x2cb3a0: ubfx            x3, x3, #0xc, #0x14
    // 0x2cb3a4: cmp             x3, #0x40a
    // 0x2cb3a8: b.eq            #0x2cb3bc
    // 0x2cb3ac: cmp             x3, #0x607
    // 0x2cb3b0: b.eq            #0x2cb3bc
    // 0x2cb3b4: r0 = false
    //     0x2cb3b4: add             x0, NULL, #0x30  ; false
    // 0x2cb3b8: b               #0x2cb3c0
    // 0x2cb3bc: r0 = true
    //     0x2cb3bc: add             x0, NULL, #0x20  ; true
    // 0x2cb3c0: tbz             w0, #4, #0x2cb404
    // 0x2cb3c4: ldur            x0, [fp, #-0x10]
    // 0x2cb3c8: r2 = Null
    //     0x2cb3c8: mov             x2, NULL
    // 0x2cb3cc: r1 = Null
    //     0x2cb3cc: mov             x1, NULL
    // 0x2cb3d0: cmp             w0, NULL
    // 0x2cb3d4: b.eq            #0x2cb3f4
    // 0x2cb3d8: branchIfSmi(r0, 0x2cb3f4)
    //     0x2cb3d8: tbz             w0, #0, #0x2cb3f4
    // 0x2cb3dc: r3 = LoadClassIdInstr(r0)
    //     0x2cb3dc: ldur            x3, [x0, #-1]
    //     0x2cb3e0: ubfx            x3, x3, #0xc, #0x14
    // 0x2cb3e4: cmp             x3, #0x3f6
    // 0x2cb3e8: b.eq            #0x2cb3fc
    // 0x2cb3ec: cmp             x3, #0x5fb
    // 0x2cb3f0: b.eq            #0x2cb3fc
    // 0x2cb3f4: r0 = false
    //     0x2cb3f4: add             x0, NULL, #0x30  ; false
    // 0x2cb3f8: b               #0x2cb400
    // 0x2cb3fc: r0 = true
    //     0x2cb3fc: add             x0, NULL, #0x20  ; true
    // 0x2cb400: tbnz            w0, #4, #0x2cb548
    // 0x2cb404: ldur            x1, [fp, #-0x10]
    // 0x2cb408: r0 = HitTestResult()
    //     0x2cb408: bl              #0x24bdb0  ; AllocateHitTestResultStub -> HitTestResult (size=0x14)
    // 0x2cb40c: mov             x1, x0
    // 0x2cb410: stur            x0, [fp, #-0x18]
    // 0x2cb414: r0 = HitTestResult()
    //     0x2cb414: bl              #0x24bc94  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::HitTestResult
    // 0x2cb418: ldur            x2, [fp, #-0x10]
    // 0x2cb41c: r0 = LoadClassIdInstr(r2)
    //     0x2cb41c: ldur            x0, [x2, #-1]
    //     0x2cb420: ubfx            x0, x0, #0xc, #0x14
    // 0x2cb424: mov             x1, x2
    // 0x2cb428: r0 = GDT[cid_x0 + -0xed8]()
    //     0x2cb428: sub             lr, x0, #0xed8
    //     0x2cb42c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cb430: blr             lr
    // 0x2cb434: mov             x3, x0
    // 0x2cb438: ldur            x2, [fp, #-0x10]
    // 0x2cb43c: stur            x3, [fp, #-0x20]
    // 0x2cb440: r0 = LoadClassIdInstr(r2)
    //     0x2cb440: ldur            x0, [x2, #-1]
    //     0x2cb444: ubfx            x0, x0, #0xc, #0x14
    // 0x2cb448: mov             x1, x2
    // 0x2cb44c: r0 = GDT[cid_x0 + 0xb1f]()
    //     0x2cb44c: add             lr, x0, #0xb1f
    //     0x2cb450: ldr             lr, [x21, lr, lsl #3]
    //     0x2cb454: blr             lr
    // 0x2cb458: ldur            x1, [fp, #-8]
    // 0x2cb45c: ldur            x2, [fp, #-0x18]
    // 0x2cb460: ldur            x3, [fp, #-0x20]
    // 0x2cb464: mov             x5, x0
    // 0x2cb468: r0 = hitTestInView()
    //     0x2cb468: bl              #0x24ba94  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::hitTestInView
    // 0x2cb46c: ldur            x0, [fp, #-0x10]
    // 0x2cb470: r2 = Null
    //     0x2cb470: mov             x2, NULL
    // 0x2cb474: r1 = Null
    //     0x2cb474: mov             x1, NULL
    // 0x2cb478: cmp             w0, NULL
    // 0x2cb47c: b.eq            #0x2cb49c
    // 0x2cb480: branchIfSmi(r0, 0x2cb49c)
    //     0x2cb480: tbz             w0, #0, #0x2cb49c
    // 0x2cb484: r3 = LoadClassIdInstr(r0)
    //     0x2cb484: ldur            x3, [x0, #-1]
    //     0x2cb488: ubfx            x3, x3, #0xc, #0x14
    // 0x2cb48c: cmp             x3, #0x404
    // 0x2cb490: b.eq            #0x2cb4a4
    // 0x2cb494: cmp             x3, #0x601
    // 0x2cb498: b.eq            #0x2cb4a4
    // 0x2cb49c: r0 = false
    //     0x2cb49c: add             x0, NULL, #0x30  ; false
    // 0x2cb4a0: b               #0x2cb4a8
    // 0x2cb4a4: r0 = true
    //     0x2cb4a4: add             x0, NULL, #0x20  ; true
    // 0x2cb4a8: tbz             w0, #4, #0x2cb4ec
    // 0x2cb4ac: ldur            x0, [fp, #-0x10]
    // 0x2cb4b0: r2 = Null
    //     0x2cb4b0: mov             x2, NULL
    // 0x2cb4b4: r1 = Null
    //     0x2cb4b4: mov             x1, NULL
    // 0x2cb4b8: cmp             w0, NULL
    // 0x2cb4bc: b.eq            #0x2cb4dc
    // 0x2cb4c0: branchIfSmi(r0, 0x2cb4dc)
    //     0x2cb4c0: tbz             w0, #0, #0x2cb4dc
    // 0x2cb4c4: r3 = LoadClassIdInstr(r0)
    //     0x2cb4c4: ldur            x3, [x0, #-1]
    //     0x2cb4c8: ubfx            x3, x3, #0xc, #0x14
    // 0x2cb4cc: cmp             x3, #0x3f6
    // 0x2cb4d0: b.eq            #0x2cb4e4
    // 0x2cb4d4: cmp             x3, #0x5fb
    // 0x2cb4d8: b.eq            #0x2cb4e4
    // 0x2cb4dc: r0 = false
    //     0x2cb4dc: add             x0, NULL, #0x30  ; false
    // 0x2cb4e0: b               #0x2cb4e8
    // 0x2cb4e4: r0 = true
    //     0x2cb4e4: add             x0, NULL, #0x20  ; true
    // 0x2cb4e8: tbnz            w0, #4, #0x2cb540
    // 0x2cb4ec: ldur            x3, [fp, #-8]
    // 0x2cb4f0: ldur            x2, [fp, #-0x10]
    // 0x2cb4f4: LoadField: r4 = r3->field_1f
    //     0x2cb4f4: ldur            w4, [x3, #0x1f]
    // 0x2cb4f8: DecompressPointer r4
    //     0x2cb4f8: add             x4, x4, HEAP, lsl #32
    // 0x2cb4fc: stur            x4, [fp, #-0x20]
    // 0x2cb500: r0 = LoadClassIdInstr(r2)
    //     0x2cb500: ldur            x0, [x2, #-1]
    //     0x2cb504: ubfx            x0, x0, #0xc, #0x14
    // 0x2cb508: mov             x1, x2
    // 0x2cb50c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2cb50c: sub             lr, x0, #1, lsl #12
    //     0x2cb510: ldr             lr, [x21, lr, lsl #3]
    //     0x2cb514: blr             lr
    // 0x2cb518: mov             x2, x0
    // 0x2cb51c: r0 = BoxInt64Instr(r2)
    //     0x2cb51c: sbfiz           x0, x2, #1, #0x1f
    //     0x2cb520: cmp             x2, x0, asr #1
    //     0x2cb524: b.eq            #0x2cb530
    //     0x2cb528: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2cb52c: stur            x2, [x0, #7]
    // 0x2cb530: ldur            x1, [fp, #-0x20]
    // 0x2cb534: mov             x2, x0
    // 0x2cb538: ldur            x3, [fp, #-0x18]
    // 0x2cb53c: r0 = []=()
    //     0x2cb53c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2cb540: ldur            x3, [fp, #-0x18]
    // 0x2cb544: b               #0x2cb73c
    // 0x2cb548: ldur            x0, [fp, #-0x10]
    // 0x2cb54c: r2 = Null
    //     0x2cb54c: mov             x2, NULL
    // 0x2cb550: r1 = Null
    //     0x2cb550: mov             x1, NULL
    // 0x2cb554: cmp             w0, NULL
    // 0x2cb558: b.eq            #0x2cb578
    // 0x2cb55c: branchIfSmi(r0, 0x2cb578)
    //     0x2cb55c: tbz             w0, #0, #0x2cb578
    // 0x2cb560: r3 = LoadClassIdInstr(r0)
    //     0x2cb560: ldur            x3, [x0, #-1]
    //     0x2cb564: ubfx            x3, x3, #0xc, #0x14
    // 0x2cb568: cmp             x3, #0x400
    // 0x2cb56c: b.eq            #0x2cb580
    // 0x2cb570: cmp             x3, #0x5fd
    // 0x2cb574: b.eq            #0x2cb580
    // 0x2cb578: r0 = false
    //     0x2cb578: add             x0, NULL, #0x30  ; false
    // 0x2cb57c: b               #0x2cb584
    // 0x2cb580: r0 = true
    //     0x2cb580: add             x0, NULL, #0x20  ; true
    // 0x2cb584: tbz             w0, #4, #0x2cb608
    // 0x2cb588: ldur            x0, [fp, #-0x10]
    // 0x2cb58c: r2 = Null
    //     0x2cb58c: mov             x2, NULL
    // 0x2cb590: r1 = Null
    //     0x2cb590: mov             x1, NULL
    // 0x2cb594: cmp             w0, NULL
    // 0x2cb598: b.eq            #0x2cb5b8
    // 0x2cb59c: branchIfSmi(r0, 0x2cb5b8)
    //     0x2cb59c: tbz             w0, #0, #0x2cb5b8
    // 0x2cb5a0: r3 = LoadClassIdInstr(r0)
    //     0x2cb5a0: ldur            x3, [x0, #-1]
    //     0x2cb5a4: ubfx            x3, x3, #0xc, #0x14
    // 0x2cb5a8: cmp             x3, #0x3f0
    // 0x2cb5ac: b.eq            #0x2cb5c0
    // 0x2cb5b0: cmp             x3, #0x5f5
    // 0x2cb5b4: b.eq            #0x2cb5c0
    // 0x2cb5b8: r0 = false
    //     0x2cb5b8: add             x0, NULL, #0x30  ; false
    // 0x2cb5bc: b               #0x2cb5c4
    // 0x2cb5c0: r0 = true
    //     0x2cb5c0: add             x0, NULL, #0x20  ; true
    // 0x2cb5c4: tbz             w0, #4, #0x2cb608
    // 0x2cb5c8: ldur            x0, [fp, #-0x10]
    // 0x2cb5cc: r2 = Null
    //     0x2cb5cc: mov             x2, NULL
    // 0x2cb5d0: r1 = Null
    //     0x2cb5d0: mov             x1, NULL
    // 0x2cb5d4: cmp             w0, NULL
    // 0x2cb5d8: b.eq            #0x2cb5f8
    // 0x2cb5dc: branchIfSmi(r0, 0x2cb5f8)
    //     0x2cb5dc: tbz             w0, #0, #0x2cb5f8
    // 0x2cb5e0: r3 = LoadClassIdInstr(r0)
    //     0x2cb5e0: ldur            x3, [x0, #-1]
    //     0x2cb5e4: ubfx            x3, x3, #0xc, #0x14
    // 0x2cb5e8: cmp             x3, #0x3f2
    // 0x2cb5ec: b.eq            #0x2cb600
    // 0x2cb5f0: cmp             x3, #0x5f7
    // 0x2cb5f4: b.eq            #0x2cb600
    // 0x2cb5f8: r0 = false
    //     0x2cb5f8: add             x0, NULL, #0x30  ; false
    // 0x2cb5fc: b               #0x2cb604
    // 0x2cb600: r0 = true
    //     0x2cb600: add             x0, NULL, #0x20  ; true
    // 0x2cb604: tbnz            w0, #4, #0x2cb65c
    // 0x2cb608: ldur            x3, [fp, #-8]
    // 0x2cb60c: ldur            x2, [fp, #-0x10]
    // 0x2cb610: LoadField: r4 = r3->field_1f
    //     0x2cb610: ldur            w4, [x3, #0x1f]
    // 0x2cb614: DecompressPointer r4
    //     0x2cb614: add             x4, x4, HEAP, lsl #32
    // 0x2cb618: stur            x4, [fp, #-0x18]
    // 0x2cb61c: r0 = LoadClassIdInstr(r2)
    //     0x2cb61c: ldur            x0, [x2, #-1]
    //     0x2cb620: ubfx            x0, x0, #0xc, #0x14
    // 0x2cb624: mov             x1, x2
    // 0x2cb628: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2cb628: sub             lr, x0, #1, lsl #12
    //     0x2cb62c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cb630: blr             lr
    // 0x2cb634: mov             x2, x0
    // 0x2cb638: r0 = BoxInt64Instr(r2)
    //     0x2cb638: sbfiz           x0, x2, #1, #0x1f
    //     0x2cb63c: cmp             x2, x0, asr #1
    //     0x2cb640: b.eq            #0x2cb64c
    //     0x2cb644: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2cb648: stur            x2, [x0, #7]
    // 0x2cb64c: ldur            x1, [fp, #-0x18]
    // 0x2cb650: mov             x2, x0
    // 0x2cb654: r0 = remove()
    //     0x2cb654: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2cb658: b               #0x2cb738
    // 0x2cb65c: ldur            x2, [fp, #-0x10]
    // 0x2cb660: r0 = LoadClassIdInstr(r2)
    //     0x2cb660: ldur            x0, [x2, #-1]
    //     0x2cb664: ubfx            x0, x0, #0xc, #0x14
    // 0x2cb668: mov             x1, x2
    // 0x2cb66c: r0 = GDT[cid_x0 + 0xf45]()
    //     0x2cb66c: add             lr, x0, #0xf45
    //     0x2cb670: ldr             lr, [x21, lr, lsl #3]
    //     0x2cb674: blr             lr
    // 0x2cb678: tbz             w0, #4, #0x2cb6bc
    // 0x2cb67c: ldur            x0, [fp, #-0x10]
    // 0x2cb680: r2 = Null
    //     0x2cb680: mov             x2, NULL
    // 0x2cb684: r1 = Null
    //     0x2cb684: mov             x1, NULL
    // 0x2cb688: cmp             w0, NULL
    // 0x2cb68c: b.eq            #0x2cb6ac
    // 0x2cb690: branchIfSmi(r0, 0x2cb6ac)
    //     0x2cb690: tbz             w0, #0, #0x2cb6ac
    // 0x2cb694: r3 = LoadClassIdInstr(r0)
    //     0x2cb694: ldur            x3, [x0, #-1]
    //     0x2cb698: ubfx            x3, x3, #0xc, #0x14
    // 0x2cb69c: cmp             x3, #0x3f4
    // 0x2cb6a0: b.eq            #0x2cb6b4
    // 0x2cb6a4: cmp             x3, #0x5f9
    // 0x2cb6a8: b.eq            #0x2cb6b4
    // 0x2cb6ac: r0 = false
    //     0x2cb6ac: add             x0, NULL, #0x30  ; false
    // 0x2cb6b0: b               #0x2cb6b8
    // 0x2cb6b4: r0 = true
    //     0x2cb6b4: add             x0, NULL, #0x20  ; true
    // 0x2cb6b8: tbnz            w0, #4, #0x2cb734
    // 0x2cb6bc: ldur            x3, [fp, #-8]
    // 0x2cb6c0: ldur            x2, [fp, #-0x10]
    // 0x2cb6c4: LoadField: r4 = r3->field_1f
    //     0x2cb6c4: ldur            w4, [x3, #0x1f]
    // 0x2cb6c8: DecompressPointer r4
    //     0x2cb6c8: add             x4, x4, HEAP, lsl #32
    // 0x2cb6cc: stur            x4, [fp, #-0x18]
    // 0x2cb6d0: r0 = LoadClassIdInstr(r2)
    //     0x2cb6d0: ldur            x0, [x2, #-1]
    //     0x2cb6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x2cb6d8: mov             x1, x2
    // 0x2cb6dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2cb6dc: sub             lr, x0, #1, lsl #12
    //     0x2cb6e0: ldr             lr, [x21, lr, lsl #3]
    //     0x2cb6e4: blr             lr
    // 0x2cb6e8: mov             x2, x0
    // 0x2cb6ec: r0 = BoxInt64Instr(r2)
    //     0x2cb6ec: sbfiz           x0, x2, #1, #0x1f
    //     0x2cb6f0: cmp             x2, x0, asr #1
    //     0x2cb6f4: b.eq            #0x2cb700
    //     0x2cb6f8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2cb6fc: stur            x2, [x0, #7]
    // 0x2cb700: ldur            x1, [fp, #-0x18]
    // 0x2cb704: mov             x2, x0
    // 0x2cb708: r0 = _getValueOrData()
    //     0x2cb708: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2cb70c: mov             x1, x0
    // 0x2cb710: ldur            x0, [fp, #-0x18]
    // 0x2cb714: LoadField: r2 = r0->field_f
    //     0x2cb714: ldur            w2, [x0, #0xf]
    // 0x2cb718: DecompressPointer r2
    //     0x2cb718: add             x2, x2, HEAP, lsl #32
    // 0x2cb71c: cmp             w2, w1
    // 0x2cb720: b.ne            #0x2cb72c
    // 0x2cb724: r0 = Null
    //     0x2cb724: mov             x0, NULL
    // 0x2cb728: b               #0x2cb738
    // 0x2cb72c: mov             x0, x1
    // 0x2cb730: b               #0x2cb738
    // 0x2cb734: r0 = Null
    //     0x2cb734: mov             x0, NULL
    // 0x2cb738: mov             x3, x0
    // 0x2cb73c: stur            x3, [fp, #-0x18]
    // 0x2cb740: cmp             w3, NULL
    // 0x2cb744: b.ne            #0x2cb7c8
    // 0x2cb748: ldur            x0, [fp, #-0x10]
    // 0x2cb74c: r2 = Null
    //     0x2cb74c: mov             x2, NULL
    // 0x2cb750: r1 = Null
    //     0x2cb750: mov             x1, NULL
    // 0x2cb754: cmp             w0, NULL
    // 0x2cb758: b.eq            #0x2cb778
    // 0x2cb75c: branchIfSmi(r0, 0x2cb778)
    //     0x2cb75c: tbz             w0, #0, #0x2cb778
    // 0x2cb760: r3 = LoadClassIdInstr(r0)
    //     0x2cb760: ldur            x3, [x0, #-1]
    //     0x2cb764: ubfx            x3, x3, #0xc, #0x14
    // 0x2cb768: cmp             x3, #0x40e
    // 0x2cb76c: b.eq            #0x2cb780
    // 0x2cb770: cmp             x3, #0x60b
    // 0x2cb774: b.eq            #0x2cb780
    // 0x2cb778: r0 = false
    //     0x2cb778: add             x0, NULL, #0x30  ; false
    // 0x2cb77c: b               #0x2cb784
    // 0x2cb780: r0 = true
    //     0x2cb780: add             x0, NULL, #0x20  ; true
    // 0x2cb784: tbz             w0, #4, #0x2cb7c8
    // 0x2cb788: ldur            x0, [fp, #-0x10]
    // 0x2cb78c: r2 = Null
    //     0x2cb78c: mov             x2, NULL
    // 0x2cb790: r1 = Null
    //     0x2cb790: mov             x1, NULL
    // 0x2cb794: cmp             w0, NULL
    // 0x2cb798: b.eq            #0x2cb7b8
    // 0x2cb79c: branchIfSmi(r0, 0x2cb7b8)
    //     0x2cb79c: tbz             w0, #0, #0x2cb7b8
    // 0x2cb7a0: r3 = LoadClassIdInstr(r0)
    //     0x2cb7a0: ldur            x3, [x0, #-1]
    //     0x2cb7a4: ubfx            x3, x3, #0xc, #0x14
    // 0x2cb7a8: cmp             x3, #0x40c
    // 0x2cb7ac: b.eq            #0x2cb7c0
    // 0x2cb7b0: cmp             x3, #0x609
    // 0x2cb7b4: b.eq            #0x2cb7c0
    // 0x2cb7b8: r0 = false
    //     0x2cb7b8: add             x0, NULL, #0x30  ; false
    // 0x2cb7bc: b               #0x2cb7c4
    // 0x2cb7c0: r0 = true
    //     0x2cb7c0: add             x0, NULL, #0x20  ; true
    // 0x2cb7c4: tbnz            w0, #4, #0x2cb7d8
    // 0x2cb7c8: ldur            x1, [fp, #-8]
    // 0x2cb7cc: ldur            x2, [fp, #-0x10]
    // 0x2cb7d0: ldur            x3, [fp, #-0x18]
    // 0x2cb7d4: r0 = dispatchEvent()
    //     0x2cb7d4: bl              #0x2cb82c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::dispatchEvent
    // 0x2cb7d8: r0 = Null
    //     0x2cb7d8: mov             x0, NULL
    // 0x2cb7dc: LeaveFrame
    //     0x2cb7dc: mov             SP, fp
    //     0x2cb7e0: ldp             fp, lr, [SP], #0x10
    // 0x2cb7e4: ret
    //     0x2cb7e4: ret             
    // 0x2cb7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb7e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb7ec: b               #0x2cb2fc
  }
  [closure] void _handlePointerEventImmediately(dynamic, PointerEvent) {
    // ** addr: 0x2cb7f0, size: 0x3c
    // 0x2cb7f0: EnterFrame
    //     0x2cb7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2cb7f4: mov             fp, SP
    // 0x2cb7f8: ldr             x0, [fp, #0x18]
    // 0x2cb7fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2cb7fc: ldur            w1, [x0, #0x17]
    // 0x2cb800: DecompressPointer r1
    //     0x2cb800: add             x1, x1, HEAP, lsl #32
    // 0x2cb804: CheckStackOverflow
    //     0x2cb804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb808: cmp             SP, x16
    //     0x2cb80c: b.ls            #0x2cb824
    // 0x2cb810: ldr             x2, [fp, #0x10]
    // 0x2cb814: r0 = _handlePointerEventImmediately()
    //     0x2cb814: bl              #0x2cb2d4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_handlePointerEventImmediately
    // 0x2cb818: LeaveFrame
    //     0x2cb818: mov             SP, fp
    //     0x2cb81c: ldp             fp, lr, [SP], #0x10
    // 0x2cb820: ret
    //     0x2cb820: ret             
    // 0x2cb824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb824: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb828: b               #0x2cb810
  }
  _ dispatchEvent(/* No info */) {
    // ** addr: 0x2cb8f0, size: 0x2f4
    // 0x2cb8f0: EnterFrame
    //     0x2cb8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2cb8f4: mov             fp, SP
    // 0x2cb8f8: AllocStack(0xb8)
    //     0x2cb8f8: sub             SP, SP, #0xb8
    // 0x2cb8fc: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */)
    //     0x2cb8fc: stur            x1, [fp, #-0x70]
    //     0x2cb900: stur            x2, [fp, #-0x78]
    //     0x2cb904: stur            x3, [fp, #-0x80]
    // 0x2cb908: CheckStackOverflow
    //     0x2cb908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb90c: cmp             SP, x16
    //     0x2cb910: b.ls            #0x2cbbd0
    // 0x2cb914: r1 = 1
    //     0x2cb914: movz            x1, #0x1
    // 0x2cb918: r0 = AllocateContext()
    //     0x2cb918: bl              #0x43e610  ; AllocateContextStub
    // 0x2cb91c: ldur            x2, [fp, #-0x78]
    // 0x2cb920: stur            x0, [fp, #-0x88]
    // 0x2cb924: StoreField: r0->field_f = r2
    //     0x2cb924: stur            w2, [x0, #0xf]
    // 0x2cb928: ldur            x1, [fp, #-0x80]
    // 0x2cb92c: cmp             w1, NULL
    // 0x2cb930: b.ne            #0x2cb9a8
    // 0x2cb934: ldur            x3, [fp, #-0x70]
    // 0x2cb938: LoadField: r1 = r3->field_13
    //     0x2cb938: ldur            w1, [x3, #0x13]
    // 0x2cb93c: DecompressPointer r1
    //     0x2cb93c: add             x1, x1, HEAP, lsl #32
    // 0x2cb940: r0 = route()
    //     0x2cb940: bl              #0x2cbbf0  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::route
    // 0x2cb944: b               #0x2cb998
    // 0x2cb948: sub             SP, fp, #0xb8
    // 0x2cb94c: mov             x2, x0
    // 0x2cb950: stur            x0, [fp, #-0x70]
    // 0x2cb954: mov             x0, x1
    // 0x2cb958: stur            x1, [fp, #-0x78]
    // 0x2cb95c: r1 = <List<Object>>
    //     0x2cb95c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x2cb960: r0 = ErrorDescription()
    //     0x2cb960: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x2cb964: mov             x1, x0
    // 0x2cb968: r2 = "while dispatching a non-hit-tested pointer event"
    //     0x2cb968: ldr             x2, [PP, #0x27e8]  ; [pp+0x27e8] "while dispatching a non-hit-tested pointer event"
    // 0x2cb96c: r3 = Instance_DiagnosticLevel
    //     0x2cb96c: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x2cb970: r0 = _ErrorDiagnostic()
    //     0x2cb970: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x2cb974: r0 = FlutterErrorDetailsForPointerEventDispatcher()
    //     0x2cb974: bl              #0x2cbbe4  ; AllocateFlutterErrorDetailsForPointerEventDispatcherStub -> FlutterErrorDetailsForPointerEventDispatcher (size=0x14)
    // 0x2cb978: mov             x1, x0
    // 0x2cb97c: ldur            x0, [fp, #-0x70]
    // 0x2cb980: StoreField: r1->field_7 = r0
    //     0x2cb980: stur            w0, [x1, #7]
    // 0x2cb984: ldur            x0, [fp, #-0x78]
    // 0x2cb988: StoreField: r1->field_b = r0
    //     0x2cb988: stur            w0, [x1, #0xb]
    // 0x2cb98c: r0 = false
    //     0x2cb98c: add             x0, NULL, #0x30  ; false
    // 0x2cb990: StoreField: r1->field_f = r0
    //     0x2cb990: stur            w0, [x1, #0xf]
    // 0x2cb994: r0 = reportError()
    //     0x2cb994: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x2cb998: r0 = Null
    //     0x2cb998: mov             x0, NULL
    // 0x2cb99c: LeaveFrame
    //     0x2cb99c: mov             SP, fp
    //     0x2cb9a0: ldp             fp, lr, [SP], #0x10
    // 0x2cb9a4: ret
    //     0x2cb9a4: ret             
    // 0x2cb9a8: r0 = false
    //     0x2cb9a8: add             x0, NULL, #0x30  ; false
    // 0x2cb9ac: LoadField: r2 = r1->field_7
    //     0x2cb9ac: ldur            w2, [x1, #7]
    // 0x2cb9b0: DecompressPointer r2
    //     0x2cb9b0: add             x2, x2, HEAP, lsl #32
    // 0x2cb9b4: stur            x2, [fp, #-0x70]
    // 0x2cb9b8: r1 = <HitTestEntry<HitTestTarget>>
    //     0x2cb9b8: ldr             x1, [PP, #0x27f0]  ; [pp+0x27f0] TypeArguments: <HitTestEntry<HitTestTarget>>
    // 0x2cb9bc: r0 = ListIterator()
    //     0x2cb9bc: bl              #0x1f0460  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x2cb9c0: mov             x3, x0
    // 0x2cb9c4: ldur            x2, [fp, #-0x70]
    // 0x2cb9c8: stur            x3, [fp, #-0xa0]
    // 0x2cb9cc: StoreField: r3->field_b = r2
    //     0x2cb9cc: stur            w2, [x3, #0xb]
    // 0x2cb9d0: LoadField: r0 = r2->field_b
    //     0x2cb9d0: ldur            w0, [x2, #0xb]
    // 0x2cb9d4: r4 = LoadInt32Instr(r0)
    //     0x2cb9d4: sbfx            x4, x0, #1, #0x1f
    // 0x2cb9d8: stur            x4, [fp, #-0x98]
    // 0x2cb9dc: StoreField: r3->field_f = r4
    //     0x2cb9dc: stur            x4, [x3, #0xf]
    // 0x2cb9e0: ArrayStore: r3[0] = rZR  ; List_8
    //     0x2cb9e0: stur            xzr, [x3, #0x17]
    // 0x2cb9e4: r7 = Null
    //     0x2cb9e4: mov             x7, NULL
    // 0x2cb9e8: r6 = Null
    //     0x2cb9e8: mov             x6, NULL
    // 0x2cb9ec: ldur            x5, [fp, #-0x88]
    // 0x2cb9f0: stur            x7, [fp, #-0x80]
    // 0x2cb9f4: stur            x6, [fp, #-0x90]
    // 0x2cb9f8: CheckStackOverflow
    //     0x2cb9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb9fc: cmp             SP, x16
    //     0x2cba00: b.ls            #0x2cbbd8
    // 0x2cba04: LoadField: r0 = r2->field_b
    //     0x2cba04: ldur            w0, [x2, #0xb]
    // 0x2cba08: r1 = LoadInt32Instr(r0)
    //     0x2cba08: sbfx            x1, x0, #1, #0x1f
    // 0x2cba0c: cmp             x4, x1
    // 0x2cba10: b.ne            #0x2cbbb0
    // 0x2cba14: ArrayLoad: r8 = r3[0]  ; List_8
    //     0x2cba14: ldur            x8, [x3, #0x17]
    // 0x2cba18: cmp             x8, x1
    // 0x2cba1c: b.ge            #0x2cbb98
    // 0x2cba20: mov             x0, x1
    // 0x2cba24: mov             x1, x8
    // 0x2cba28: cmp             x1, x0
    // 0x2cba2c: b.hs            #0x2cbbe0
    // 0x2cba30: LoadField: r0 = r2->field_f
    //     0x2cba30: ldur            w0, [x2, #0xf]
    // 0x2cba34: DecompressPointer r0
    //     0x2cba34: add             x0, x0, HEAP, lsl #32
    // 0x2cba38: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x2cba38: add             x16, x0, x8, lsl #2
    //     0x2cba3c: ldur            w1, [x16, #0xf]
    // 0x2cba40: DecompressPointer r1
    //     0x2cba40: add             x1, x1, HEAP, lsl #32
    // 0x2cba44: mov             x0, x1
    // 0x2cba48: stur            x1, [fp, #-0x78]
    // 0x2cba4c: StoreField: r3->field_1f = r0
    //     0x2cba4c: stur            w0, [x3, #0x1f]
    //     0x2cba50: ldurb           w16, [x3, #-1]
    //     0x2cba54: ldurb           w17, [x0, #-1]
    //     0x2cba58: and             x16, x17, x16, lsr #2
    //     0x2cba5c: tst             x16, HEAP, lsr #32
    //     0x2cba60: b.eq            #0x2cba68
    //     0x2cba64: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2cba68: add             x0, x8, #1
    // 0x2cba6c: ArrayStore: r3[0] = r0  ; List_8
    //     0x2cba6c: stur            x0, [x3, #0x17]
    // 0x2cba70: r1 = 1
    //     0x2cba70: movz            x1, #0x1
    // 0x2cba74: r0 = AllocateContext()
    //     0x2cba74: bl              #0x43e610  ; AllocateContextStub
    // 0x2cba78: mov             x4, x0
    // 0x2cba7c: ldur            x3, [fp, #-0x88]
    // 0x2cba80: stur            x4, [fp, #-0xb0]
    // 0x2cba84: StoreField: r4->field_b = r3
    //     0x2cba84: stur            w3, [x4, #0xb]
    // 0x2cba88: ldur            x5, [fp, #-0x78]
    // 0x2cba8c: StoreField: r4->field_f = r5
    //     0x2cba8c: stur            w5, [x4, #0xf]
    // 0x2cba90: LoadField: r6 = r5->field_b
    //     0x2cba90: ldur            w6, [x5, #0xb]
    // 0x2cba94: DecompressPointer r6
    //     0x2cba94: add             x6, x6, HEAP, lsl #32
    // 0x2cba98: stur            x6, [fp, #-0xa8]
    // 0x2cba9c: LoadField: r1 = r3->field_f
    //     0x2cba9c: ldur            w1, [x3, #0xf]
    // 0x2cbaa0: DecompressPointer r1
    //     0x2cbaa0: add             x1, x1, HEAP, lsl #32
    // 0x2cbaa4: LoadField: r2 = r5->field_f
    //     0x2cbaa4: ldur            w2, [x5, #0xf]
    // 0x2cbaa8: DecompressPointer r2
    //     0x2cbaa8: add             x2, x2, HEAP, lsl #32
    // 0x2cbaac: r0 = LoadClassIdInstr(r1)
    //     0x2cbaac: ldur            x0, [x1, #-1]
    //     0x2cbab0: ubfx            x0, x0, #0xc, #0x14
    // 0x2cbab4: r0 = GDT[cid_x0 + 0xd86]()
    //     0x2cbab4: add             lr, x0, #0xd86
    //     0x2cbab8: ldr             lr, [x21, lr, lsl #3]
    //     0x2cbabc: blr             lr
    // 0x2cbac0: ldur            x1, [fp, #-0xa8]
    // 0x2cbac4: r2 = LoadClassIdInstr(r1)
    //     0x2cbac4: ldur            x2, [x1, #-1]
    //     0x2cbac8: ubfx            x2, x2, #0xc, #0x14
    // 0x2cbacc: mov             x16, x0
    // 0x2cbad0: mov             x0, x2
    // 0x2cbad4: mov             x2, x16
    // 0x2cbad8: ldur            x3, [fp, #-0x78]
    // 0x2cbadc: r0 = GDT[cid_x0 + 0x17a2]()
    //     0x2cbadc: movz            x17, #0x17a2
    //     0x2cbae0: add             lr, x0, x17
    //     0x2cbae4: ldr             lr, [x21, lr, lsl #3]
    //     0x2cbae8: blr             lr
    // 0x2cbaec: ldur            x7, [fp, #-0x80]
    // 0x2cbaf0: ldur            x6, [fp, #-0x90]
    // 0x2cbaf4: b               #0x2cbb88
    // 0x2cbaf8: sub             SP, fp, #0xb8
    // 0x2cbafc: mov             x2, x0
    // 0x2cbb00: stur            x0, [fp, #-0x78]
    // 0x2cbb04: mov             x0, x1
    // 0x2cbb08: stur            x1, [fp, #-0x80]
    // 0x2cbb0c: r1 = <List<Object>>
    //     0x2cbb0c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x2cbb10: r0 = ErrorDescription()
    //     0x2cbb10: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x2cbb14: mov             x1, x0
    // 0x2cbb18: r2 = "while dispatching a pointer event"
    //     0x2cbb18: ldr             x2, [PP, #0x27f8]  ; [pp+0x27f8] "while dispatching a pointer event"
    // 0x2cbb1c: r3 = Instance_DiagnosticLevel
    //     0x2cbb1c: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x2cbb20: r0 = _ErrorDiagnostic()
    //     0x2cbb20: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x2cbb24: r0 = FlutterErrorDetailsForPointerEventDispatcher()
    //     0x2cbb24: bl              #0x2cbbe4  ; AllocateFlutterErrorDetailsForPointerEventDispatcherStub -> FlutterErrorDetailsForPointerEventDispatcher (size=0x14)
    // 0x2cbb28: mov             x1, x0
    // 0x2cbb2c: ldur            x0, [fp, #-0x78]
    // 0x2cbb30: stur            x1, [fp, #-0x90]
    // 0x2cbb34: StoreField: r1->field_7 = r0
    //     0x2cbb34: stur            w0, [x1, #7]
    // 0x2cbb38: ldur            x2, [fp, #-0x80]
    // 0x2cbb3c: StoreField: r1->field_b = r2
    //     0x2cbb3c: stur            w2, [x1, #0xb]
    // 0x2cbb40: r3 = false
    //     0x2cbb40: add             x3, NULL, #0x30  ; false
    // 0x2cbb44: StoreField: r1->field_f = r3
    //     0x2cbb44: stur            w3, [x1, #0xf]
    // 0x2cbb48: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x2cbb48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2cbb4c: ldr             x0, [x0, #0x9c0]
    //     0x2cbb50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2cbb54: cmp             w0, w16
    //     0x2cbb58: b.ne            #0x2cbb64
    //     0x2cbb5c: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x2cbb60: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x2cbb64: cmp             w0, NULL
    // 0x2cbb68: b.eq            #0x2cbb80
    // 0x2cbb6c: r16 = false
    //     0x2cbb6c: add             x16, NULL, #0x30  ; false
    // 0x2cbb70: str             x16, [SP]
    // 0x2cbb74: ldur            x1, [fp, #-0x90]
    // 0x2cbb78: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x2cbb78: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x2cbb7c: r0 = dumpErrorToConsole()
    //     0x2cbb7c: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x2cbb80: ldur            x7, [fp, #-0x80]
    // 0x2cbb84: ldur            x6, [fp, #-0x78]
    // 0x2cbb88: ldur            x2, [fp, #-0x70]
    // 0x2cbb8c: ldur            x3, [fp, #-0xa0]
    // 0x2cbb90: ldur            x4, [fp, #-0x98]
    // 0x2cbb94: b               #0x2cb9ec
    // 0x2cbb98: mov             x0, x3
    // 0x2cbb9c: StoreField: r0->field_1f = rNULL
    //     0x2cbb9c: stur            NULL, [x0, #0x1f]
    // 0x2cbba0: r0 = Null
    //     0x2cbba0: mov             x0, NULL
    // 0x2cbba4: LeaveFrame
    //     0x2cbba4: mov             SP, fp
    //     0x2cbba8: ldp             fp, lr, [SP], #0x10
    // 0x2cbbac: ret
    //     0x2cbbac: ret             
    // 0x2cbbb0: mov             x0, x2
    // 0x2cbbb4: r0 = ConcurrentModificationError()
    //     0x2cbbb4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2cbbb8: mov             x1, x0
    // 0x2cbbbc: ldur            x0, [fp, #-0x70]
    // 0x2cbbc0: StoreField: r1->field_b = r0
    //     0x2cbbc0: stur            w0, [x1, #0xb]
    // 0x2cbbc4: mov             x0, x1
    // 0x2cbbc8: r0 = Throw()
    //     0x2cbbc8: bl              #0x43d928  ; ThrowStub
    // 0x2cbbcc: brk             #0
    // 0x2cbbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cbbd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cbbd4: b               #0x2cb914
    // 0x2cbbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cbbd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cbbdc: b               #0x2cba04
    // 0x2cbbe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2cbbe0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _Resampler _resampler(_WidgetsFlutterBinding&BindingBase&GestureBinding) {
    // ** addr: 0x2cdf9c, size: 0xd4
    // 0x2cdf9c: EnterFrame
    //     0x2cdf9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cdfa0: mov             fp, SP
    // 0x2cdfa4: AllocStack(0x28)
    //     0x2cdfa4: sub             SP, SP, #0x28
    // 0x2cdfa8: CheckStackOverflow
    //     0x2cdfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cdfac: cmp             SP, x16
    //     0x2cdfb0: b.ls            #0x2ce068
    // 0x2cdfb4: ldr             x1, [fp, #0x10]
    // 0x2cdfb8: r0 = 60
    //     0x2cdfb8: movz            x0, #0x3c
    // 0x2cdfbc: branchIfSmi(r1, 0x2cdfc8)
    //     0x2cdfbc: tbz             w1, #0, #0x2cdfc8
    // 0x2cdfc0: r0 = LoadClassIdInstr(r1)
    //     0x2cdfc0: ldur            x0, [x1, #-1]
    //     0x2cdfc4: ubfx            x0, x0, #0xc, #0x14
    // 0x2cdfc8: str             x1, [SP]
    // 0x2cdfcc: r0 = GDT[cid_x0 + -0xff7]()
    //     0x2cdfcc: sub             lr, x0, #0xff7
    //     0x2cdfd0: ldr             lr, [x21, lr, lsl #3]
    //     0x2cdfd4: blr             lr
    // 0x2cdfd8: mov             x1, x0
    // 0x2cdfdc: ldr             x0, [fp, #0x10]
    // 0x2cdfe0: stur            x1, [fp, #-8]
    // 0x2cdfe4: r2 = 60
    //     0x2cdfe4: movz            x2, #0x3c
    // 0x2cdfe8: branchIfSmi(r0, 0x2cdff4)
    //     0x2cdfe8: tbz             w0, #0, #0x2cdff4
    // 0x2cdfec: r2 = LoadClassIdInstr(r0)
    //     0x2cdfec: ldur            x2, [x0, #-1]
    //     0x2cdff0: ubfx            x2, x2, #0xc, #0x14
    // 0x2cdff4: str             x0, [SP]
    // 0x2cdff8: mov             x0, x2
    // 0x2cdffc: r0 = GDT[cid_x0 + -0xff3]()
    //     0x2cdffc: sub             lr, x0, #0xff3
    //     0x2ce000: ldr             lr, [x21, lr, lsl #3]
    //     0x2ce004: blr             lr
    // 0x2ce008: r16 = <int, PointerEventResampler>
    //     0x2ce008: ldr             x16, [PP, #0x27e0]  ; [pp+0x27e0] TypeArguments: <int, PointerEventResampler>
    // 0x2ce00c: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2ce010: stp             lr, x16, [SP]
    // 0x2ce014: r0 = Map._fromLiteral()
    //     0x2ce014: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2ce018: stur            x0, [fp, #-0x10]
    // 0x2ce01c: r0 = _Resampler()
    //     0x2ce01c: bl              #0x2ce070  ; Allocate_ResamplerStub -> _Resampler (size=0x14)
    // 0x2ce020: mov             x1, x0
    // 0x2ce024: ldur            x0, [fp, #-0x10]
    // 0x2ce028: stur            x1, [fp, #-0x18]
    // 0x2ce02c: StoreField: r1->field_7 = r0
    //     0x2ce02c: stur            w0, [x1, #7]
    // 0x2ce030: ldr             x0, [THR, #0x80]  ; THR::
    // 0x2ce034: add             x17, x0, #8
    // 0x2ce038: ldar            x0, [x17]
    // 0x2ce03c: r16 = Sentinel
    //     0x2ce03c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ce040: cmp             w0, w16
    // 0x2ce044: b.ne            #0x2ce050
    // 0x2ce048: r2 = _frequency
    //     0x2ce048: ldr             x2, [PP, #0x2228]  ; [pp+0x2228] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x4)
    // 0x2ce04c: r0 = InitSharedLateStaticField()
    //     0x2ce04c: bl              #0x43d668  ; InitSharedLateStaticFieldStub
    // 0x2ce050: ldur            x1, [fp, #-8]
    // 0x2ce054: ldur            x0, [fp, #-0x18]
    // 0x2ce058: StoreField: r0->field_b = r1
    //     0x2ce058: stur            w1, [x0, #0xb]
    // 0x2ce05c: LeaveFrame
    //     0x2ce05c: mov             SP, fp
    //     0x2ce060: ldp             fp, lr, [SP], #0x10
    // 0x2ce064: ret
    //     0x2ce064: ret             
    // 0x2ce068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ce068: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ce06c: b               #0x2cdfb4
  }
  _ cancelPointer(/* No info */) {
    // ** addr: 0x2d828c, size: 0x10c
    // 0x2d828c: EnterFrame
    //     0x2d828c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8290: mov             fp, SP
    // 0x2d8294: AllocStack(0x18)
    //     0x2d8294: sub             SP, SP, #0x18
    // 0x2d8298: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2d8298: mov             x0, x2
    //     0x2d829c: stur            x2, [fp, #-0x10]
    //     0x2d82a0: mov             x2, x1
    // 0x2d82a4: CheckStackOverflow
    //     0x2d82a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d82a8: cmp             SP, x16
    //     0x2d82ac: b.ls            #0x2d8390
    // 0x2d82b0: LoadField: r3 = r2->field_f
    //     0x2d82b0: ldur            w3, [x2, #0xf]
    // 0x2d82b4: DecompressPointer r3
    //     0x2d82b4: add             x3, x3, HEAP, lsl #32
    // 0x2d82b8: stur            x3, [fp, #-8]
    // 0x2d82bc: LoadField: r1 = r3->field_f
    //     0x2d82bc: ldur            x1, [x3, #0xf]
    // 0x2d82c0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x2d82c0: ldur            x4, [x3, #0x17]
    // 0x2d82c4: cmp             x1, x4
    // 0x2d82c8: b.ne            #0x2d82ec
    // 0x2d82cc: LoadField: r1 = r2->field_7
    //     0x2d82cc: ldur            x1, [x2, #7]
    // 0x2d82d0: cmp             x1, #0
    // 0x2d82d4: b.gt            #0x2d82ec
    // 0x2d82d8: r1 = Function '_flushPointerEventQueue@224304576':.
    //     0x2d82d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc518] AnonymousClosure: (0x2cb29c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_flushPointerEventQueue (0x2cb1e8)
    //     0x2d82dc: ldr             x1, [x1, #0x518]
    // 0x2d82e0: r0 = AllocateClosure()
    //     0x2d82e0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d82e4: str             x0, [SP]
    // 0x2d82e8: r0 = scheduleMicrotask()
    //     0x2d82e8: bl              #0x1bc840  ; [dart:async] ::scheduleMicrotask
    // 0x2d82ec: ldur            x0, [fp, #-0x10]
    // 0x2d82f0: r0 = PointerCancelEvent()
    //     0x2d82f0: bl              #0x2d84ac  ; AllocatePointerCancelEventStub -> PointerCancelEvent (size=0xac)
    // 0x2d82f4: StoreField: r0->field_7 = rZR
    //     0x2d82f4: stur            xzr, [x0, #7]
    // 0x2d82f8: r1 = Instance_Duration
    //     0x2d82f8: ldr             x1, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    // 0x2d82fc: StoreField: r0->field_f = r1
    //     0x2d82fc: stur            w1, [x0, #0xf]
    // 0x2d8300: ldur            x1, [fp, #-0x10]
    // 0x2d8304: r2 = LoadInt32Instr(r1)
    //     0x2d8304: sbfx            x2, x1, #1, #0x1f
    //     0x2d8308: tbz             w1, #0, #0x2d8310
    //     0x2d830c: ldur            x2, [x1, #7]
    // 0x2d8310: StoreField: r0->field_13 = r2
    //     0x2d8310: stur            x2, [x0, #0x13]
    // 0x2d8314: r1 = Instance_PointerDeviceKind
    //     0x2d8314: ldr             x1, [PP, #0x7960]  ; [pp+0x7960] Obj!PointerDeviceKind@4d5c51
    // 0x2d8318: StoreField: r0->field_1b = r1
    //     0x2d8318: stur            w1, [x0, #0x1b]
    // 0x2d831c: StoreField: r0->field_1f = rZR
    //     0x2d831c: stur            xzr, [x0, #0x1f]
    // 0x2d8320: r1 = Instance_Offset
    //     0x2d8320: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2d8324: StoreField: r0->field_27 = r1
    //     0x2d8324: stur            w1, [x0, #0x27]
    // 0x2d8328: StoreField: r0->field_2b = r1
    //     0x2d8328: stur            w1, [x0, #0x2b]
    // 0x2d832c: StoreField: r0->field_2f = rZR
    //     0x2d832c: stur            xzr, [x0, #0x2f]
    // 0x2d8330: r1 = false
    //     0x2d8330: add             x1, NULL, #0x30  ; false
    // 0x2d8334: StoreField: r0->field_37 = r1
    //     0x2d8334: stur            w1, [x0, #0x37]
    // 0x2d8338: StoreField: r0->field_3b = r1
    //     0x2d8338: stur            w1, [x0, #0x3b]
    // 0x2d833c: StoreField: r0->field_3f = rZR
    //     0x2d833c: stur            xzr, [x0, #0x3f]
    // 0x2d8340: d0 = 1.000000
    //     0x2d8340: fmov            d0, #1.00000000
    // 0x2d8344: StoreField: r0->field_47 = d0
    //     0x2d8344: stur            d0, [x0, #0x47]
    // 0x2d8348: StoreField: r0->field_4f = d0
    //     0x2d8348: stur            d0, [x0, #0x4f]
    // 0x2d834c: StoreField: r0->field_57 = rZR
    //     0x2d834c: stur            xzr, [x0, #0x57]
    // 0x2d8350: StoreField: r0->field_5f = rZR
    //     0x2d8350: stur            xzr, [x0, #0x5f]
    // 0x2d8354: StoreField: r0->field_67 = rZR
    //     0x2d8354: stur            xzr, [x0, #0x67]
    // 0x2d8358: StoreField: r0->field_6f = rZR
    //     0x2d8358: stur            xzr, [x0, #0x6f]
    // 0x2d835c: StoreField: r0->field_77 = rZR
    //     0x2d835c: stur            xzr, [x0, #0x77]
    // 0x2d8360: StoreField: r0->field_7f = rZR
    //     0x2d8360: stur            xzr, [x0, #0x7f]
    // 0x2d8364: StoreField: r0->field_87 = rZR
    //     0x2d8364: stur            xzr, [x0, #0x87]
    // 0x2d8368: StoreField: r0->field_8f = rZR
    //     0x2d8368: stur            xzr, [x0, #0x8f]
    // 0x2d836c: StoreField: r0->field_97 = rZR
    //     0x2d836c: stur            xzr, [x0, #0x97]
    // 0x2d8370: StoreField: r0->field_9f = r1
    //     0x2d8370: stur            w1, [x0, #0x9f]
    // 0x2d8374: ldur            x1, [fp, #-8]
    // 0x2d8378: mov             x2, x0
    // 0x2d837c: r0 = addFirst()
    //     0x2d837c: bl              #0x2d8398  ; [dart:collection] ListQueue::addFirst
    // 0x2d8380: r0 = Null
    //     0x2d8380: mov             x0, NULL
    // 0x2d8384: LeaveFrame
    //     0x2d8384: mov             SP, fp
    //     0x2d8388: ldp             fp, lr, [SP], #0x10
    // 0x2d838c: ret
    //     0x2d838c: ret             
    // 0x2d8390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8390: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8394: b               #0x2d82b0
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x363214, size: 0x234
    // 0x363214: EnterFrame
    //     0x363214: stp             fp, lr, [SP, #-0x10]!
    //     0x363218: mov             fp, SP
    // 0x36321c: AllocStack(0x18)
    //     0x36321c: sub             SP, SP, #0x18
    // 0x363220: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x363220: mov             x4, x1
    //     0x363224: mov             x0, x2
    //     0x363228: stur            x1, [fp, #-8]
    //     0x36322c: stur            x2, [fp, #-0x10]
    // 0x363230: CheckStackOverflow
    //     0x363230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363234: cmp             SP, x16
    //     0x363238: b.ls            #0x363440
    // 0x36323c: LoadField: r1 = r4->field_13
    //     0x36323c: ldur            w1, [x4, #0x13]
    // 0x363240: DecompressPointer r1
    //     0x363240: add             x1, x1, HEAP, lsl #32
    // 0x363244: mov             x2, x0
    // 0x363248: r0 = route()
    //     0x363248: bl              #0x2cbbf0  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::route
    // 0x36324c: ldur            x0, [fp, #-0x10]
    // 0x363250: r2 = Null
    //     0x363250: mov             x2, NULL
    // 0x363254: r1 = Null
    //     0x363254: mov             x1, NULL
    // 0x363258: cmp             w0, NULL
    // 0x36325c: b.eq            #0x36327c
    // 0x363260: branchIfSmi(r0, 0x36327c)
    //     0x363260: tbz             w0, #0, #0x36327c
    // 0x363264: r3 = LoadClassIdInstr(r0)
    //     0x363264: ldur            x3, [x0, #-1]
    //     0x363268: ubfx            x3, x3, #0xc, #0x14
    // 0x36326c: cmp             x3, #0x404
    // 0x363270: b.eq            #0x363284
    // 0x363274: cmp             x3, #0x601
    // 0x363278: b.eq            #0x363284
    // 0x36327c: r0 = false
    //     0x36327c: add             x0, NULL, #0x30  ; false
    // 0x363280: b               #0x363288
    // 0x363284: r0 = true
    //     0x363284: add             x0, NULL, #0x20  ; true
    // 0x363288: tbz             w0, #4, #0x3632cc
    // 0x36328c: ldur            x0, [fp, #-0x10]
    // 0x363290: r2 = Null
    //     0x363290: mov             x2, NULL
    // 0x363294: r1 = Null
    //     0x363294: mov             x1, NULL
    // 0x363298: cmp             w0, NULL
    // 0x36329c: b.eq            #0x3632bc
    // 0x3632a0: branchIfSmi(r0, 0x3632bc)
    //     0x3632a0: tbz             w0, #0, #0x3632bc
    // 0x3632a4: r3 = LoadClassIdInstr(r0)
    //     0x3632a4: ldur            x3, [x0, #-1]
    //     0x3632a8: ubfx            x3, x3, #0xc, #0x14
    // 0x3632ac: cmp             x3, #0x3f6
    // 0x3632b0: b.eq            #0x3632c4
    // 0x3632b4: cmp             x3, #0x5fb
    // 0x3632b8: b.eq            #0x3632c4
    // 0x3632bc: r0 = false
    //     0x3632bc: add             x0, NULL, #0x30  ; false
    // 0x3632c0: b               #0x3632c8
    // 0x3632c4: r0 = true
    //     0x3632c4: add             x0, NULL, #0x20  ; true
    // 0x3632c8: tbnz            w0, #4, #0x363308
    // 0x3632cc: ldur            x4, [fp, #-8]
    // 0x3632d0: ldur            x3, [fp, #-0x10]
    // 0x3632d4: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x3632d4: ldur            w2, [x4, #0x17]
    // 0x3632d8: DecompressPointer r2
    //     0x3632d8: add             x2, x2, HEAP, lsl #32
    // 0x3632dc: stur            x2, [fp, #-0x18]
    // 0x3632e0: r0 = LoadClassIdInstr(r3)
    //     0x3632e0: ldur            x0, [x3, #-1]
    //     0x3632e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3632e8: mov             x1, x3
    // 0x3632ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3632ec: sub             lr, x0, #1, lsl #12
    //     0x3632f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3632f4: blr             lr
    // 0x3632f8: ldur            x1, [fp, #-0x18]
    // 0x3632fc: mov             x2, x0
    // 0x363300: r0 = close()
    //     0x363300: bl              #0x3636c0  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::close
    // 0x363304: b               #0x363430
    // 0x363308: ldur            x4, [fp, #-8]
    // 0x36330c: ldur            x3, [fp, #-0x10]
    // 0x363310: mov             x0, x3
    // 0x363314: r2 = Null
    //     0x363314: mov             x2, NULL
    // 0x363318: r1 = Null
    //     0x363318: mov             x1, NULL
    // 0x36331c: cmp             w0, NULL
    // 0x363320: b.eq            #0x363340
    // 0x363324: branchIfSmi(r0, 0x363340)
    //     0x363324: tbz             w0, #0, #0x363340
    // 0x363328: r3 = LoadClassIdInstr(r0)
    //     0x363328: ldur            x3, [x0, #-1]
    //     0x36332c: ubfx            x3, x3, #0xc, #0x14
    // 0x363330: cmp             x3, #0x400
    // 0x363334: b.eq            #0x363348
    // 0x363338: cmp             x3, #0x5fd
    // 0x36333c: b.eq            #0x363348
    // 0x363340: r0 = false
    //     0x363340: add             x0, NULL, #0x30  ; false
    // 0x363344: b               #0x36334c
    // 0x363348: r0 = true
    //     0x363348: add             x0, NULL, #0x20  ; true
    // 0x36334c: tbz             w0, #4, #0x363390
    // 0x363350: ldur            x0, [fp, #-0x10]
    // 0x363354: r2 = Null
    //     0x363354: mov             x2, NULL
    // 0x363358: r1 = Null
    //     0x363358: mov             x1, NULL
    // 0x36335c: cmp             w0, NULL
    // 0x363360: b.eq            #0x363380
    // 0x363364: branchIfSmi(r0, 0x363380)
    //     0x363364: tbz             w0, #0, #0x363380
    // 0x363368: r3 = LoadClassIdInstr(r0)
    //     0x363368: ldur            x3, [x0, #-1]
    //     0x36336c: ubfx            x3, x3, #0xc, #0x14
    // 0x363370: cmp             x3, #0x3f2
    // 0x363374: b.eq            #0x363388
    // 0x363378: cmp             x3, #0x5f7
    // 0x36337c: b.eq            #0x363388
    // 0x363380: r0 = false
    //     0x363380: add             x0, NULL, #0x30  ; false
    // 0x363384: b               #0x36338c
    // 0x363388: r0 = true
    //     0x363388: add             x0, NULL, #0x20  ; true
    // 0x36338c: tbnz            w0, #4, #0x3633cc
    // 0x363390: ldur            x4, [fp, #-8]
    // 0x363394: ldur            x3, [fp, #-0x10]
    // 0x363398: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x363398: ldur            w2, [x4, #0x17]
    // 0x36339c: DecompressPointer r2
    //     0x36339c: add             x2, x2, HEAP, lsl #32
    // 0x3633a0: stur            x2, [fp, #-0x18]
    // 0x3633a4: r0 = LoadClassIdInstr(r3)
    //     0x3633a4: ldur            x0, [x3, #-1]
    //     0x3633a8: ubfx            x0, x0, #0xc, #0x14
    // 0x3633ac: mov             x1, x3
    // 0x3633b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3633b0: sub             lr, x0, #1, lsl #12
    //     0x3633b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3633b8: blr             lr
    // 0x3633bc: ldur            x1, [fp, #-0x18]
    // 0x3633c0: mov             x2, x0
    // 0x3633c4: r0 = sweep()
    //     0x3633c4: bl              #0x36354c  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::sweep
    // 0x3633c8: b               #0x363430
    // 0x3633cc: ldur            x4, [fp, #-8]
    // 0x3633d0: ldur            x3, [fp, #-0x10]
    // 0x3633d4: mov             x0, x3
    // 0x3633d8: r2 = Null
    //     0x3633d8: mov             x2, NULL
    // 0x3633dc: r1 = Null
    //     0x3633dc: mov             x1, NULL
    // 0x3633e0: cmp             w0, NULL
    // 0x3633e4: b.eq            #0x36340c
    // 0x3633e8: branchIfSmi(r0, 0x36340c)
    //     0x3633e8: tbz             w0, #0, #0x36340c
    // 0x3633ec: r3 = LoadClassIdInstr(r0)
    //     0x3633ec: ldur            x3, [x0, #-1]
    //     0x3633f0: ubfx            x3, x3, #0xc, #0x14
    // 0x3633f4: sub             x3, x3, #0x3f9
    // 0x3633f8: cmp             x3, #5
    // 0x3633fc: b.ls            #0x363414
    // 0x363400: sub             x3, x3, #0x1ed
    // 0x363404: cmp             x3, #4
    // 0x363408: b.ls            #0x363414
    // 0x36340c: r0 = false
    //     0x36340c: add             x0, NULL, #0x30  ; false
    // 0x363410: b               #0x363418
    // 0x363414: r0 = true
    //     0x363414: add             x0, NULL, #0x20  ; true
    // 0x363418: tbnz            w0, #4, #0x363430
    // 0x36341c: ldur            x0, [fp, #-8]
    // 0x363420: LoadField: r1 = r0->field_1b
    //     0x363420: ldur            w1, [x0, #0x1b]
    // 0x363424: DecompressPointer r1
    //     0x363424: add             x1, x1, HEAP, lsl #32
    // 0x363428: ldur            x2, [fp, #-0x10]
    // 0x36342c: r0 = resolve()
    //     0x36342c: bl              #0x363448  ; [package:flutter/src/gestures/pointer_signal_resolver.dart] PointerSignalResolver::resolve
    // 0x363430: r0 = Null
    //     0x363430: mov             x0, NULL
    // 0x363434: LeaveFrame
    //     0x363434: mov             SP, fp
    //     0x363438: ldp             fp, lr, [SP], #0x10
    // 0x36343c: ret
    //     0x36343c: ret             
    // 0x363440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363440: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363444: b               #0x36323c
  }
  get _ samplingClock(/* No info */) {
    // ** addr: 0x3fd17c, size: 0x18
    // 0x3fd17c: EnterFrame
    //     0x3fd17c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fd180: mov             fp, SP
    // 0x3fd184: r0 = SamplingClock()
    //     0x3fd184: bl              #0x3fd194  ; AllocateSamplingClockStub -> SamplingClock (size=0x8)
    // 0x3fd188: LeaveFrame
    //     0x3fd188: mov             SP, fp
    //     0x3fd18c: ldp             fp, lr, [SP], #0x10
    // 0x3fd190: ret
    //     0x3fd190: ret             
  }
  dynamic _handleSampleTimeChanged(dynamic) {
    // ** addr: 0x41aab0, size: 0x24
    // 0x41aab0: EnterFrame
    //     0x41aab0: stp             fp, lr, [SP, #-0x10]!
    //     0x41aab4: mov             fp, SP
    // 0x41aab8: ldr             x2, [fp, #0x10]
    // 0x41aabc: r1 = Function '_handleSampleTimeChanged@224304576':.
    //     0x41aabc: add             x1, PP, #9, lsl #12  ; [pp+0x90f0] AnonymousClosure: (0x41aad4), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_handleSampleTimeChanged (0x41ab0c)
    //     0x41aac0: ldr             x1, [x1, #0xf0]
    // 0x41aac4: r0 = AllocateClosure()
    //     0x41aac4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x41aac8: LeaveFrame
    //     0x41aac8: mov             SP, fp
    //     0x41aacc: ldp             fp, lr, [SP], #0x10
    // 0x41aad0: ret
    //     0x41aad0: ret             
  }
  [closure] void _handleSampleTimeChanged(dynamic) {
    // ** addr: 0x41aad4, size: 0x38
    // 0x41aad4: EnterFrame
    //     0x41aad4: stp             fp, lr, [SP, #-0x10]!
    //     0x41aad8: mov             fp, SP
    // 0x41aadc: ldr             x0, [fp, #0x10]
    // 0x41aae0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41aae0: ldur            w1, [x0, #0x17]
    // 0x41aae4: DecompressPointer r1
    //     0x41aae4: add             x1, x1, HEAP, lsl #32
    // 0x41aae8: CheckStackOverflow
    //     0x41aae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41aaec: cmp             SP, x16
    //     0x41aaf0: b.ls            #0x41ab04
    // 0x41aaf4: r0 = _handleSampleTimeChanged()
    //     0x41aaf4: bl              #0x41ab0c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_handleSampleTimeChanged
    // 0x41aaf8: LeaveFrame
    //     0x41aaf8: mov             SP, fp
    //     0x41aafc: ldp             fp, lr, [SP], #0x10
    // 0x41ab00: ret
    //     0x41ab00: ret             
    // 0x41ab04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ab04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ab08: b               #0x41aaf4
  }
  _ _handleSampleTimeChanged(/* No info */) {
    // ** addr: 0x41ab0c, size: 0x5c
    // 0x41ab0c: EnterFrame
    //     0x41ab0c: stp             fp, lr, [SP, #-0x10]!
    //     0x41ab10: mov             fp, SP
    // 0x41ab14: CheckStackOverflow
    //     0x41ab14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ab18: cmp             SP, x16
    //     0x41ab1c: b.ls            #0x41ab60
    // 0x41ab20: LoadField: r0 = r1->field_7
    //     0x41ab20: ldur            x0, [x1, #7]
    // 0x41ab24: cmp             x0, #0
    // 0x41ab28: b.gt            #0x41ab50
    // 0x41ab2c: LoadField: r0 = r1->field_23
    //     0x41ab2c: ldur            w0, [x1, #0x23]
    // 0x41ab30: DecompressPointer r0
    //     0x41ab30: add             x0, x0, HEAP, lsl #32
    // 0x41ab34: r16 = Sentinel
    //     0x41ab34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41ab38: cmp             w0, w16
    // 0x41ab3c: b.ne            #0x41ab48
    // 0x41ab40: r2 = _resampler
    //     0x41ab40: ldr             x2, [PP, #0x27d8]  ; [pp+0x27d8] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding@92399801._resampler@224304576>: late final (offset: 0x24)
    // 0x41ab44: r0 = InitLateFinalInstanceField()
    //     0x41ab44: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x41ab48: mov             x1, x0
    // 0x41ab4c: r0 = stop()
    //     0x41ab4c: bl              #0x2cdeac  ; [package:flutter/src/gestures/binding.dart] _Resampler::stop
    // 0x41ab50: r0 = Null
    //     0x41ab50: mov             x0, NULL
    // 0x41ab54: LeaveFrame
    //     0x41ab54: mov             SP, fp
    //     0x41ab58: ldp             fp, lr, [SP], #0x10
    // 0x41ab5c: ret
    //     0x41ab5c: ret             
    // 0x41ab60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ab60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ab64: b               #0x41ab20
  }
  dynamic _handlePointerEventImmediately(dynamic) {
    // ** addr: 0x41ab68, size: 0x24
    // 0x41ab68: EnterFrame
    //     0x41ab68: stp             fp, lr, [SP, #-0x10]!
    //     0x41ab6c: mov             fp, SP
    // 0x41ab70: ldr             x2, [fp, #0x10]
    // 0x41ab74: r1 = Function '_handlePointerEventImmediately@224304576':.
    //     0x41ab74: add             x1, PP, #9, lsl #12  ; [pp+0x90f8] AnonymousClosure: (0x2cb7f0), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_handlePointerEventImmediately (0x2cb2d4)
    //     0x41ab78: ldr             x1, [x1, #0xf8]
    // 0x41ab7c: r0 = AllocateClosure()
    //     0x41ab7c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x41ab80: LeaveFrame
    //     0x41ab80: mov             SP, fp
    //     0x41ab84: ldp             fp, lr, [SP], #0x10
    // 0x41ab88: ret
    //     0x41ab88: ret             
  }
  _ _WidgetsFlutterBinding&BindingBase&GestureBinding(/* No info */) {
    // ** addr: 0x442d48, size: 0x15c
    // 0x442d48: EnterFrame
    //     0x442d48: stp             fp, lr, [SP, #-0x10]!
    //     0x442d4c: mov             fp, SP
    // 0x442d50: AllocStack(0x20)
    //     0x442d50: sub             SP, SP, #0x20
    // 0x442d54: r2 = Sentinel
    //     0x442d54: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x442d58: r0 = false
    //     0x442d58: add             x0, NULL, #0x30  ; false
    // 0x442d5c: mov             x3, x1
    // 0x442d60: stur            x1, [fp, #-8]
    // 0x442d64: CheckStackOverflow
    //     0x442d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442d68: cmp             SP, x16
    //     0x442d6c: b.ls            #0x442e9c
    // 0x442d70: StoreField: r3->field_23 = r2
    //     0x442d70: stur            w2, [x3, #0x23]
    // 0x442d74: StoreField: r3->field_27 = r0
    //     0x442d74: stur            w0, [x3, #0x27]
    // 0x442d78: r1 = <PointerEvent>
    //     0x442d78: ldr             x1, [PP, #0x2dd0]  ; [pp+0x2dd0] TypeArguments: <PointerEvent>
    // 0x442d7c: r0 = ListQueue()
    //     0x442d7c: bl              #0x1c208c  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x442d80: mov             x1, x0
    // 0x442d84: stur            x0, [fp, #-0x10]
    // 0x442d88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x442d88: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x442d8c: r0 = ListQueue()
    //     0x442d8c: bl              #0x1c1f1c  ; [dart:collection] ListQueue::ListQueue
    // 0x442d90: ldur            x0, [fp, #-0x10]
    // 0x442d94: ldur            x1, [fp, #-8]
    // 0x442d98: StoreField: r1->field_f = r0
    //     0x442d98: stur            w0, [x1, #0xf]
    //     0x442d9c: ldurb           w16, [x1, #-1]
    //     0x442da0: ldurb           w17, [x0, #-1]
    //     0x442da4: and             x16, x17, x16, lsr #2
    //     0x442da8: tst             x16, HEAP, lsr #32
    //     0x442dac: b.eq            #0x442db4
    //     0x442db0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x442db4: r0 = PointerRouter()
    //     0x442db4: bl              #0x459cb4  ; AllocatePointerRouterStub -> PointerRouter (size=0x10)
    // 0x442db8: mov             x1, x0
    // 0x442dbc: stur            x0, [fp, #-0x10]
    // 0x442dc0: r0 = PointerRouter()
    //     0x442dc0: bl              #0x459c1c  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::PointerRouter
    // 0x442dc4: ldur            x0, [fp, #-0x10]
    // 0x442dc8: ldur            x1, [fp, #-8]
    // 0x442dcc: StoreField: r1->field_13 = r0
    //     0x442dcc: stur            w0, [x1, #0x13]
    //     0x442dd0: ldurb           w16, [x1, #-1]
    //     0x442dd4: ldurb           w17, [x0, #-1]
    //     0x442dd8: and             x16, x17, x16, lsr #2
    //     0x442ddc: tst             x16, HEAP, lsr #32
    //     0x442de0: b.eq            #0x442de8
    //     0x442de4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x442de8: r16 = <int, _GestureArena>
    //     0x442de8: ldr             x16, [PP, #0x2dd8]  ; [pp+0x2dd8] TypeArguments: <int, _GestureArena>
    // 0x442dec: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x442df0: stp             lr, x16, [SP]
    // 0x442df4: r0 = Map._fromLiteral()
    //     0x442df4: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x442df8: stur            x0, [fp, #-0x10]
    // 0x442dfc: r0 = GestureArenaManager()
    //     0x442dfc: bl              #0x459c10  ; AllocateGestureArenaManagerStub -> GestureArenaManager (size=0xc)
    // 0x442e00: mov             x1, x0
    // 0x442e04: ldur            x0, [fp, #-0x10]
    // 0x442e08: StoreField: r1->field_7 = r0
    //     0x442e08: stur            w0, [x1, #7]
    // 0x442e0c: mov             x0, x1
    // 0x442e10: ldur            x1, [fp, #-8]
    // 0x442e14: ArrayStore: r1[0] = r0  ; List_4
    //     0x442e14: stur            w0, [x1, #0x17]
    //     0x442e18: ldurb           w16, [x1, #-1]
    //     0x442e1c: ldurb           w17, [x0, #-1]
    //     0x442e20: and             x16, x17, x16, lsr #2
    //     0x442e24: tst             x16, HEAP, lsr #32
    //     0x442e28: b.eq            #0x442e30
    //     0x442e2c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x442e30: r0 = PointerSignalResolver()
    //     0x442e30: bl              #0x459c04  ; AllocatePointerSignalResolverStub -> PointerSignalResolver (size=0x10)
    // 0x442e34: ldur            x1, [fp, #-8]
    // 0x442e38: StoreField: r1->field_1b = r0
    //     0x442e38: stur            w0, [x1, #0x1b]
    //     0x442e3c: ldurb           w16, [x1, #-1]
    //     0x442e40: ldurb           w17, [x0, #-1]
    //     0x442e44: and             x16, x17, x16, lsr #2
    //     0x442e48: tst             x16, HEAP, lsr #32
    //     0x442e4c: b.eq            #0x442e54
    //     0x442e50: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x442e54: r16 = <int, HitTestResult>
    //     0x442e54: ldr             x16, [PP, #0x2de0]  ; [pp+0x2de0] TypeArguments: <int, HitTestResult>
    // 0x442e58: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x442e5c: stp             lr, x16, [SP]
    // 0x442e60: r0 = Map._fromLiteral()
    //     0x442e60: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x442e64: ldur            x1, [fp, #-8]
    // 0x442e68: StoreField: r1->field_1f = r0
    //     0x442e68: stur            w0, [x1, #0x1f]
    //     0x442e6c: ldurb           w16, [x1, #-1]
    //     0x442e70: ldurb           w17, [x0, #-1]
    //     0x442e74: and             x16, x17, x16, lsr #2
    //     0x442e78: tst             x16, HEAP, lsr #32
    //     0x442e7c: b.eq            #0x442e84
    //     0x442e80: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x442e84: StoreField: r1->field_7 = rZR
    //     0x442e84: stur            xzr, [x1, #7]
    // 0x442e88: r0 = initInstances()
    //     0x442e88: bl              #0x442ea4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::initInstances
    // 0x442e8c: r0 = Null
    //     0x442e8c: mov             x0, NULL
    // 0x442e90: LeaveFrame
    //     0x442e90: mov             SP, fp
    //     0x442e94: ldp             fp, lr, [SP], #0x10
    // 0x442e98: ret
    //     0x442e98: ret             
    // 0x442e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442e9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442ea0: b               #0x442d70
  }
  _ initInstances(/* No info */) {
    // ** addr: 0x44e368, size: 0x78
    // 0x44e368: EnterFrame
    //     0x44e368: stp             fp, lr, [SP, #-0x10]!
    //     0x44e36c: mov             fp, SP
    // 0x44e370: AllocStack(0x8)
    //     0x44e370: sub             SP, SP, #8
    // 0x44e374: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r2, fp-0x8 */)
    //     0x44e374: mov             x2, x1
    //     0x44e378: stur            x1, [fp, #-8]
    // 0x44e37c: CheckStackOverflow
    //     0x44e37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e380: cmp             SP, x16
    //     0x44e384: b.ls            #0x44e3d8
    // 0x44e388: StoreStaticField(0x740, r2)
    //     0x44e388: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x44e38c: str             x2, [x0, #0xe80]
    // 0x44e390: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x44e390: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x44e394: ldr             x0, [x0, #0x978]
    //     0x44e398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44e39c: cmp             w0, w16
    //     0x44e3a0: b.ne            #0x44e3ac
    //     0x44e3a4: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x44e3a8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x44e3ac: ldur            x2, [fp, #-8]
    // 0x44e3b0: r1 = Function '_handlePointerDataPacket@224304576':.
    //     0x44e3b0: ldr             x1, [PP, #0x4d30]  ; [pp+0x4d30] AnonymousClosure: (0x44e470), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_handlePointerDataPacket (0x44e4ac)
    // 0x44e3b4: stur            x0, [fp, #-8]
    // 0x44e3b8: r0 = AllocateClosure()
    //     0x44e3b8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x44e3bc: ldur            x1, [fp, #-8]
    // 0x44e3c0: mov             x2, x0
    // 0x44e3c4: r0 = onPointerDataPacket=()
    //     0x44e3c4: bl              #0x44e3e0  ; [dart:ui] PlatformDispatcher::onPointerDataPacket=
    // 0x44e3c8: r0 = Null
    //     0x44e3c8: mov             x0, NULL
    // 0x44e3cc: LeaveFrame
    //     0x44e3cc: mov             SP, fp
    //     0x44e3d0: ldp             fp, lr, [SP], #0x10
    // 0x44e3d4: ret
    //     0x44e3d4: ret             
    // 0x44e3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e3d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e3dc: b               #0x44e388
  }
  [closure] void _handlePointerDataPacket(dynamic, PointerDataPacket) {
    // ** addr: 0x44e470, size: 0x3c
    // 0x44e470: EnterFrame
    //     0x44e470: stp             fp, lr, [SP, #-0x10]!
    //     0x44e474: mov             fp, SP
    // 0x44e478: ldr             x0, [fp, #0x18]
    // 0x44e47c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44e47c: ldur            w1, [x0, #0x17]
    // 0x44e480: DecompressPointer r1
    //     0x44e480: add             x1, x1, HEAP, lsl #32
    // 0x44e484: CheckStackOverflow
    //     0x44e484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e488: cmp             SP, x16
    //     0x44e48c: b.ls            #0x44e4a4
    // 0x44e490: ldr             x2, [fp, #0x10]
    // 0x44e494: r0 = _handlePointerDataPacket()
    //     0x44e494: bl              #0x44e4ac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_handlePointerDataPacket
    // 0x44e498: LeaveFrame
    //     0x44e498: mov             SP, fp
    //     0x44e49c: ldp             fp, lr, [SP], #0x10
    // 0x44e4a0: ret
    //     0x44e4a0: ret             
    // 0x44e4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e4a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e4a8: b               #0x44e490
  }
  _ _handlePointerDataPacket(/* No info */) {
    // ** addr: 0x44e4ac, size: 0xe8
    // 0x44e4ac: EnterFrame
    //     0x44e4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x44e4b0: mov             fp, SP
    // 0x44e4b4: AllocStack(0x70)
    //     0x44e4b4: sub             SP, SP, #0x70
    // 0x44e4b8: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r3, fp-0x68 */, dynamic _ /* r2 => r0, fp-0x70 */)
    //     0x44e4b8: mov             x3, x1
    //     0x44e4bc: mov             x0, x2
    //     0x44e4c0: stur            x1, [fp, #-0x68]
    //     0x44e4c4: stur            x2, [fp, #-0x70]
    // 0x44e4c8: CheckStackOverflow
    //     0x44e4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e4cc: cmp             SP, x16
    //     0x44e4d0: b.ls            #0x44e58c
    // 0x44e4d4: LoadField: r4 = r3->field_f
    //     0x44e4d4: ldur            w4, [x3, #0xf]
    // 0x44e4d8: DecompressPointer r4
    //     0x44e4d8: add             x4, x4, HEAP, lsl #32
    // 0x44e4dc: stur            x4, [fp, #-0x60]
    // 0x44e4e0: LoadField: r5 = r0->field_7
    //     0x44e4e0: ldur            w5, [x0, #7]
    // 0x44e4e4: DecompressPointer r5
    //     0x44e4e4: add             x5, x5, HEAP, lsl #32
    // 0x44e4e8: mov             x2, x3
    // 0x44e4ec: stur            x5, [fp, #-0x58]
    // 0x44e4f0: r1 = Function '_devicePixelRatioForView@224304576':.
    //     0x44e4f0: ldr             x1, [PP, #0x4d38]  ; [pp+0x4d38] AnonymousClosure: (0x44f8bc), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_devicePixelRatioForView (0x44f750)
    // 0x44e4f4: r0 = AllocateClosure()
    //     0x44e4f4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x44e4f8: ldur            x1, [fp, #-0x58]
    // 0x44e4fc: mov             x2, x0
    // 0x44e500: r0 = expand()
    //     0x44e500: bl              #0x44e594  ; [package:flutter/src/gestures/converter.dart] PointerEventConverter::expand
    // 0x44e504: ldur            x1, [fp, #-0x60]
    // 0x44e508: mov             x2, x0
    // 0x44e50c: r0 = addAll()
    //     0x44e50c: bl              #0x1e9020  ; [dart:collection] ListQueue::addAll
    // 0x44e510: ldur            x0, [fp, #-0x68]
    // 0x44e514: LoadField: r1 = r0->field_7
    //     0x44e514: ldur            x1, [x0, #7]
    // 0x44e518: cmp             x1, #0
    // 0x44e51c: b.gt            #0x44e57c
    // 0x44e520: mov             x1, x0
    // 0x44e524: r0 = _flushPointerEventQueue()
    //     0x44e524: bl              #0x2cb1e8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_flushPointerEventQueue
    // 0x44e528: b               #0x44e57c
    // 0x44e52c: sub             SP, fp, #0x70
    // 0x44e530: mov             x2, x0
    // 0x44e534: stur            x0, [fp, #-0x58]
    // 0x44e538: mov             x0, x1
    // 0x44e53c: stur            x1, [fp, #-0x60]
    // 0x44e540: r1 = <List<Object>>
    //     0x44e540: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x44e544: r0 = ErrorDescription()
    //     0x44e544: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x44e548: mov             x1, x0
    // 0x44e54c: r2 = "while handling a pointer data packet"
    //     0x44e54c: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] "while handling a pointer data packet"
    // 0x44e550: r3 = Instance_DiagnosticLevel
    //     0x44e550: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x44e554: r0 = _ErrorDiagnostic()
    //     0x44e554: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x44e558: r0 = FlutterErrorDetails()
    //     0x44e558: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x44e55c: mov             x1, x0
    // 0x44e560: ldur            x0, [fp, #-0x58]
    // 0x44e564: StoreField: r1->field_7 = r0
    //     0x44e564: stur            w0, [x1, #7]
    // 0x44e568: ldur            x0, [fp, #-0x60]
    // 0x44e56c: StoreField: r1->field_b = r0
    //     0x44e56c: stur            w0, [x1, #0xb]
    // 0x44e570: r0 = false
    //     0x44e570: add             x0, NULL, #0x30  ; false
    // 0x44e574: StoreField: r1->field_f = r0
    //     0x44e574: stur            w0, [x1, #0xf]
    // 0x44e578: r0 = reportError()
    //     0x44e578: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x44e57c: r0 = Null
    //     0x44e57c: mov             x0, NULL
    // 0x44e580: LeaveFrame
    //     0x44e580: mov             SP, fp
    //     0x44e584: ldp             fp, lr, [SP], #0x10
    // 0x44e588: ret
    //     0x44e588: ret             
    // 0x44e58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e58c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e590: b               #0x44e4d4
  }
  _ _devicePixelRatioForView(/* No info */) {
    // ** addr: 0x44f750, size: 0xc0
    // 0x44f750: EnterFrame
    //     0x44f750: stp             fp, lr, [SP, #-0x10]!
    //     0x44f754: mov             fp, SP
    // 0x44f758: AllocStack(0x8)
    //     0x44f758: sub             SP, SP, #8
    // 0x44f75c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x44f75c: stur            x2, [fp, #-8]
    // 0x44f760: CheckStackOverflow
    //     0x44f760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f764: cmp             SP, x16
    //     0x44f768: b.ls            #0x44f7f4
    // 0x44f76c: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x44f76c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x44f770: ldr             x0, [x0, #0x978]
    //     0x44f774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44f778: cmp             w0, w16
    //     0x44f77c: b.ne            #0x44f788
    //     0x44f780: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x44f784: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x44f788: mov             x1, x0
    // 0x44f78c: ldur            x0, [fp, #-8]
    // 0x44f790: r2 = LoadInt32Instr(r0)
    //     0x44f790: sbfx            x2, x0, #1, #0x1f
    //     0x44f794: tbz             w0, #0, #0x44f79c
    //     0x44f798: ldur            x2, [x0, #7]
    // 0x44f79c: r0 = view()
    //     0x44f79c: bl              #0x44f810  ; [dart:ui] PlatformDispatcher::view
    // 0x44f7a0: cmp             w0, NULL
    // 0x44f7a4: b.ne            #0x44f7b0
    // 0x44f7a8: r0 = Null
    //     0x44f7a8: mov             x0, NULL
    // 0x44f7ac: b               #0x44f7e8
    // 0x44f7b0: LoadField: r1 = r0->field_13
    //     0x44f7b0: ldur            w1, [x0, #0x13]
    // 0x44f7b4: DecompressPointer r1
    //     0x44f7b4: add             x1, x1, HEAP, lsl #32
    // 0x44f7b8: LoadField: d0 = r1->field_b
    //     0x44f7b8: ldur            d0, [x1, #0xb]
    // 0x44f7bc: r1 = inline_Allocate_Double()
    //     0x44f7bc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x44f7c0: add             x1, x1, #0x10
    //     0x44f7c4: cmp             x2, x1
    //     0x44f7c8: b.ls            #0x44f7fc
    //     0x44f7cc: str             x1, [THR, #0x60]  ; THR::top
    //     0x44f7d0: sub             x1, x1, #0xf
    //     0x44f7d4: movz            x2, #0xe15c
    //     0x44f7d8: movk            x2, #0x3, lsl #16
    //     0x44f7dc: stur            x2, [x1, #-1]
    // 0x44f7e0: StoreField: r1->field_7 = d0
    //     0x44f7e0: stur            d0, [x1, #7]
    // 0x44f7e4: mov             x0, x1
    // 0x44f7e8: LeaveFrame
    //     0x44f7e8: mov             SP, fp
    //     0x44f7ec: ldp             fp, lr, [SP], #0x10
    // 0x44f7f0: ret
    //     0x44f7f0: ret             
    // 0x44f7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f7f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f7f8: b               #0x44f76c
    // 0x44f7fc: SaveReg d0
    //     0x44f7fc: str             q0, [SP, #-0x10]!
    // 0x44f800: r0 = AllocateDouble()
    //     0x44f800: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x44f804: mov             x1, x0
    // 0x44f808: RestoreReg d0
    //     0x44f808: ldr             q0, [SP], #0x10
    // 0x44f80c: b               #0x44f7e0
  }
  [closure] double? _devicePixelRatioForView(dynamic, int) {
    // ** addr: 0x44f8bc, size: 0x3c
    // 0x44f8bc: EnterFrame
    //     0x44f8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x44f8c0: mov             fp, SP
    // 0x44f8c4: ldr             x0, [fp, #0x18]
    // 0x44f8c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44f8c8: ldur            w1, [x0, #0x17]
    // 0x44f8cc: DecompressPointer r1
    //     0x44f8cc: add             x1, x1, HEAP, lsl #32
    // 0x44f8d0: CheckStackOverflow
    //     0x44f8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f8d4: cmp             SP, x16
    //     0x44f8d8: b.ls            #0x44f8f0
    // 0x44f8dc: ldr             x2, [fp, #0x10]
    // 0x44f8e0: r0 = _devicePixelRatioForView()
    //     0x44f8e0: bl              #0x44f750  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_devicePixelRatioForView
    // 0x44f8e4: LeaveFrame
    //     0x44f8e4: mov             SP, fp
    //     0x44f8e8: ldp             fp, lr, [SP], #0x10
    // 0x44f8ec: ret
    //     0x44f8ec: ret             
    // 0x44f8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f8f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f8f4: b               #0x44f8dc
  }
}

// class id: 1181, size: 0x90, field offset: 0x2c
//   transformed mixin,
abstract class _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding extends _WidgetsFlutterBinding&BindingBase&GestureBinding
     with SchedulerBinding {

  _ ensureVisualUpdate(/* No info */) {
    // ** addr: 0x1efb58, size: 0x70
    // 0x1efb58: EnterFrame
    //     0x1efb58: stp             fp, lr, [SP, #-0x10]!
    //     0x1efb5c: mov             fp, SP
    // 0x1efb60: CheckStackOverflow
    //     0x1efb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1efb64: cmp             SP, x16
    //     0x1efb68: b.ls            #0x1efbc0
    // 0x1efb6c: LoadField: r0 = r1->field_5f
    //     0x1efb6c: ldur            w0, [x1, #0x5f]
    // 0x1efb70: DecompressPointer r0
    //     0x1efb70: add             x0, x0, HEAP, lsl #32
    // 0x1efb74: LoadField: r2 = r0->field_7
    //     0x1efb74: ldur            x2, [x0, #7]
    // 0x1efb78: cmp             x2, #2
    // 0x1efb7c: b.gt            #0x1efb94
    // 0x1efb80: cmp             x2, #1
    // 0x1efb84: b.gt            #0x1efb9c
    // 0x1efb88: cmp             x2, #0
    // 0x1efb8c: b.gt            #0x1efb9c
    // 0x1efb90: b               #0x1efbac
    // 0x1efb94: cmp             x2, #3
    // 0x1efb98: b.gt            #0x1efbac
    // 0x1efb9c: r0 = Null
    //     0x1efb9c: mov             x0, NULL
    // 0x1efba0: LeaveFrame
    //     0x1efba0: mov             SP, fp
    //     0x1efba4: ldp             fp, lr, [SP], #0x10
    // 0x1efba8: ret
    //     0x1efba8: ret             
    // 0x1efbac: r0 = scheduleFrame()
    //     0x1efbac: bl              #0x1efbc8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrame
    // 0x1efbb0: r0 = Null
    //     0x1efbb0: mov             x0, NULL
    // 0x1efbb4: LeaveFrame
    //     0x1efbb4: mov             SP, fp
    //     0x1efbb8: ldp             fp, lr, [SP], #0x10
    // 0x1efbbc: ret
    //     0x1efbbc: ret             
    // 0x1efbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1efbc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1efbc4: b               #0x1efb6c
  }
  _ scheduleFrame(/* No info */) {
    // ** addr: 0x1efbc8, size: 0x98
    // 0x1efbc8: EnterFrame
    //     0x1efbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1efbcc: mov             fp, SP
    // 0x1efbd0: AllocStack(0x8)
    //     0x1efbd0: sub             SP, SP, #8
    // 0x1efbd4: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x8 */)
    //     0x1efbd4: mov             x0, x1
    //     0x1efbd8: stur            x1, [fp, #-8]
    // 0x1efbdc: CheckStackOverflow
    //     0x1efbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1efbe0: cmp             SP, x16
    //     0x1efbe4: b.ls            #0x1efc58
    // 0x1efbe8: LoadField: r1 = r0->field_5b
    //     0x1efbe8: ldur            w1, [x0, #0x5b]
    // 0x1efbec: DecompressPointer r1
    //     0x1efbec: add             x1, x1, HEAP, lsl #32
    // 0x1efbf0: tbz             w1, #4, #0x1efc00
    // 0x1efbf4: mov             x1, x0
    // 0x1efbf8: r0 = framesEnabled()
    //     0x1efbf8: bl              #0x1f0a10  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::framesEnabled
    // 0x1efbfc: tbz             w0, #4, #0x1efc10
    // 0x1efc00: r0 = Null
    //     0x1efc00: mov             x0, NULL
    // 0x1efc04: LeaveFrame
    //     0x1efc04: mov             SP, fp
    //     0x1efc08: ldp             fp, lr, [SP], #0x10
    // 0x1efc0c: ret
    //     0x1efc0c: ret             
    // 0x1efc10: ldur            x0, [fp, #-8]
    // 0x1efc14: mov             x1, x0
    // 0x1efc18: r0 = ensureFrameCallbacksRegistered()
    //     0x1efc18: bl              #0x1efd00  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::ensureFrameCallbacksRegistered
    // 0x1efc1c: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x1efc1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1efc20: ldr             x0, [x0, #0x978]
    //     0x1efc24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1efc28: cmp             w0, w16
    //     0x1efc2c: b.ne            #0x1efc38
    //     0x1efc30: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x1efc34: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x1efc38: r0 = _scheduleFrame()
    //     0x1efc38: bl              #0x1efc60  ; [dart:ui] PlatformDispatcher::_scheduleFrame
    // 0x1efc3c: ldur            x1, [fp, #-8]
    // 0x1efc40: r2 = true
    //     0x1efc40: add             x2, NULL, #0x20  ; true
    // 0x1efc44: StoreField: r1->field_5b = r2
    //     0x1efc44: stur            w2, [x1, #0x5b]
    // 0x1efc48: r0 = Null
    //     0x1efc48: mov             x0, NULL
    // 0x1efc4c: LeaveFrame
    //     0x1efc4c: mov             SP, fp
    //     0x1efc50: ldp             fp, lr, [SP], #0x10
    // 0x1efc54: ret
    //     0x1efc54: ret             
    // 0x1efc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1efc58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1efc5c: b               #0x1efbe8
  }
  _ ensureFrameCallbacksRegistered(/* No info */) {
    // ** addr: 0x1efd00, size: 0xac
    // 0x1efd00: EnterFrame
    //     0x1efd00: stp             fp, lr, [SP, #-0x10]!
    //     0x1efd04: mov             fp, SP
    // 0x1efd08: AllocStack(0x10)
    //     0x1efd08: sub             SP, SP, #0x10
    // 0x1efd0c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r2, fp-0x8 */)
    //     0x1efd0c: mov             x2, x1
    //     0x1efd10: stur            x1, [fp, #-8]
    // 0x1efd14: CheckStackOverflow
    //     0x1efd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1efd18: cmp             SP, x16
    //     0x1efd1c: b.ls            #0x1efda4
    // 0x1efd20: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x1efd20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1efd24: ldr             x0, [x0, #0x978]
    //     0x1efd28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1efd2c: cmp             w0, w16
    //     0x1efd30: b.ne            #0x1efd3c
    //     0x1efd34: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x1efd38: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x1efd3c: stur            x0, [fp, #-0x10]
    // 0x1efd40: LoadField: r1 = r0->field_2b
    //     0x1efd40: ldur            w1, [x0, #0x2b]
    // 0x1efd44: DecompressPointer r1
    //     0x1efd44: add             x1, x1, HEAP, lsl #32
    // 0x1efd48: cmp             w1, NULL
    // 0x1efd4c: b.ne            #0x1efd68
    // 0x1efd50: ldur            x2, [fp, #-8]
    // 0x1efd54: r1 = Function '_handleBeginFrame@55222615':.
    //     0x1efd54: ldr             x1, [PP, #0x20a0]  ; [pp+0x20a0] AnonymousClosure: (0x1f04b8), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_handleBeginFrame (0x1f04f4)
    // 0x1efd58: r0 = AllocateClosure()
    //     0x1efd58: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1efd5c: ldur            x1, [fp, #-0x10]
    // 0x1efd60: mov             x2, x0
    // 0x1efd64: r0 = onBeginFrame=()
    //     0x1efd64: bl              #0x1efe3c  ; [dart:ui] PlatformDispatcher::onBeginFrame=
    // 0x1efd68: ldur            x0, [fp, #-0x10]
    // 0x1efd6c: LoadField: r1 = r0->field_33
    //     0x1efd6c: ldur            w1, [x0, #0x33]
    // 0x1efd70: DecompressPointer r1
    //     0x1efd70: add             x1, x1, HEAP, lsl #32
    // 0x1efd74: cmp             w1, NULL
    // 0x1efd78: b.ne            #0x1efd94
    // 0x1efd7c: ldur            x2, [fp, #-8]
    // 0x1efd80: r1 = Function '_handleDrawFrame@55222615':.
    //     0x1efd80: ldr             x1, [PP, #0x20a8]  ; [pp+0x20a8] AnonymousClosure: (0x1efecc), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_handleDrawFrame (0x1eff04)
    // 0x1efd84: r0 = AllocateClosure()
    //     0x1efd84: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1efd88: ldur            x1, [fp, #-0x10]
    // 0x1efd8c: mov             x2, x0
    // 0x1efd90: r0 = onDrawFrame=()
    //     0x1efd90: bl              #0x1efdac  ; [dart:ui] PlatformDispatcher::onDrawFrame=
    // 0x1efd94: r0 = Null
    //     0x1efd94: mov             x0, NULL
    // 0x1efd98: LeaveFrame
    //     0x1efd98: mov             SP, fp
    //     0x1efd9c: ldp             fp, lr, [SP], #0x10
    // 0x1efda0: ret
    //     0x1efda0: ret             
    // 0x1efda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1efda4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1efda8: b               #0x1efd20
  }
  [closure] void _handleDrawFrame(dynamic) {
    // ** addr: 0x1efecc, size: 0x38
    // 0x1efecc: EnterFrame
    //     0x1efecc: stp             fp, lr, [SP, #-0x10]!
    //     0x1efed0: mov             fp, SP
    // 0x1efed4: ldr             x0, [fp, #0x10]
    // 0x1efed8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1efed8: ldur            w1, [x0, #0x17]
    // 0x1efedc: DecompressPointer r1
    //     0x1efedc: add             x1, x1, HEAP, lsl #32
    // 0x1efee0: CheckStackOverflow
    //     0x1efee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1efee4: cmp             SP, x16
    //     0x1efee8: b.ls            #0x1efefc
    // 0x1efeec: r0 = _handleDrawFrame()
    //     0x1efeec: bl              #0x1eff04  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_handleDrawFrame
    // 0x1efef0: LeaveFrame
    //     0x1efef0: mov             SP, fp
    //     0x1efef4: ldp             fp, lr, [SP], #0x10
    // 0x1efef8: ret
    //     0x1efef8: ret             
    // 0x1efefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1efefc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1eff00: b               #0x1efeec
  }
  _ _handleDrawFrame(/* No info */) {
    // ** addr: 0x1eff04, size: 0x138
    // 0x1eff04: EnterFrame
    //     0x1eff04: stp             fp, lr, [SP, #-0x10]!
    //     0x1eff08: mov             fp, SP
    // 0x1eff0c: AllocStack(0x20)
    //     0x1eff0c: sub             SP, SP, #0x20
    // 0x1eff10: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r1, fp-0x8 */)
    //     0x1eff10: stur            x1, [fp, #-8]
    // 0x1eff14: CheckStackOverflow
    //     0x1eff14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1eff18: cmp             SP, x16
    //     0x1eff1c: b.ls            #0x1f0034
    // 0x1eff20: r1 = 1
    //     0x1eff20: movz            x1, #0x1
    // 0x1eff24: r0 = AllocateContext()
    //     0x1eff24: bl              #0x43e610  ; AllocateContextStub
    // 0x1eff28: ldur            x1, [fp, #-8]
    // 0x1eff2c: StoreField: r0->field_f = r1
    //     0x1eff2c: stur            w1, [x0, #0xf]
    // 0x1eff30: LoadField: r2 = r1->field_7b
    //     0x1eff30: ldur            w2, [x1, #0x7b]
    // 0x1eff34: DecompressPointer r2
    //     0x1eff34: add             x2, x2, HEAP, lsl #32
    // 0x1eff38: tbnz            w2, #4, #0x1f0020
    // 0x1eff3c: r2 = false
    //     0x1eff3c: add             x2, NULL, #0x30  ; false
    // 0x1eff40: StoreField: r1->field_7b = r2
    //     0x1eff40: stur            w2, [x1, #0x7b]
    // 0x1eff44: LoadField: r3 = r1->field_53
    //     0x1eff44: ldur            w3, [x1, #0x53]
    // 0x1eff48: DecompressPointer r3
    //     0x1eff48: add             x3, x3, HEAP, lsl #32
    // 0x1eff4c: stur            x3, [fp, #-0x18]
    // 0x1eff50: LoadField: r4 = r3->field_7
    //     0x1eff50: ldur            w4, [x3, #7]
    // 0x1eff54: DecompressPointer r4
    //     0x1eff54: add             x4, x4, HEAP, lsl #32
    // 0x1eff58: mov             x2, x0
    // 0x1eff5c: stur            x4, [fp, #-0x10]
    // 0x1eff60: r1 = Function '<anonymous closure>':.
    //     0x1eff60: ldr             x1, [PP, #0x20b0]  ; [pp+0x20b0] AnonymousClosure: (0x1f046c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_handleDrawFrame (0x1eff04)
    // 0x1eff64: r0 = AllocateClosure()
    //     0x1eff64: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1eff68: ldur            x2, [fp, #-0x10]
    // 0x1eff6c: mov             x3, x0
    // 0x1eff70: r1 = Null
    //     0x1eff70: mov             x1, NULL
    // 0x1eff74: stur            x3, [fp, #-0x10]
    // 0x1eff78: cmp             w2, NULL
    // 0x1eff7c: b.eq            #0x1eff98
    // 0x1eff80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1eff80: ldur            w4, [x2, #0x17]
    // 0x1eff84: DecompressPointer r4
    //     0x1eff84: add             x4, x4, HEAP, lsl #32
    // 0x1eff88: r8 = X0
    //     0x1eff88: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1eff8c: LoadField: r9 = r4->field_7
    //     0x1eff8c: ldur            x9, [x4, #7]
    // 0x1eff90: r3 = Null
    //     0x1eff90: ldr             x3, [PP, #0x20b8]  ; [pp+0x20b8] Null
    // 0x1eff94: blr             x9
    // 0x1eff98: ldur            x0, [fp, #-0x18]
    // 0x1eff9c: LoadField: r1 = r0->field_b
    //     0x1eff9c: ldur            w1, [x0, #0xb]
    // 0x1effa0: LoadField: r2 = r0->field_f
    //     0x1effa0: ldur            w2, [x0, #0xf]
    // 0x1effa4: DecompressPointer r2
    //     0x1effa4: add             x2, x2, HEAP, lsl #32
    // 0x1effa8: LoadField: r3 = r2->field_b
    //     0x1effa8: ldur            w3, [x2, #0xb]
    // 0x1effac: r2 = LoadInt32Instr(r1)
    //     0x1effac: sbfx            x2, x1, #1, #0x1f
    // 0x1effb0: stur            x2, [fp, #-0x20]
    // 0x1effb4: r1 = LoadInt32Instr(r3)
    //     0x1effb4: sbfx            x1, x3, #1, #0x1f
    // 0x1effb8: cmp             x2, x1
    // 0x1effbc: b.ne            #0x1effc8
    // 0x1effc0: mov             x1, x0
    // 0x1effc4: r0 = _growToNextCapacity()
    //     0x1effc4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1effc8: ldur            x0, [fp, #-0x18]
    // 0x1effcc: ldur            x2, [fp, #-0x20]
    // 0x1effd0: add             x1, x2, #1
    // 0x1effd4: lsl             x3, x1, #1
    // 0x1effd8: StoreField: r0->field_b = r3
    //     0x1effd8: stur            w3, [x0, #0xb]
    // 0x1effdc: LoadField: r1 = r0->field_f
    //     0x1effdc: ldur            w1, [x0, #0xf]
    // 0x1effe0: DecompressPointer r1
    //     0x1effe0: add             x1, x1, HEAP, lsl #32
    // 0x1effe4: ldur            x0, [fp, #-0x10]
    // 0x1effe8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1effe8: add             x25, x1, x2, lsl #2
    //     0x1effec: add             x25, x25, #0xf
    //     0x1efff0: str             w0, [x25]
    //     0x1efff4: tbz             w0, #0, #0x1f0010
    //     0x1efff8: ldurb           w16, [x1, #-1]
    //     0x1efffc: ldurb           w17, [x0, #-1]
    //     0x1f0000: and             x16, x17, x16, lsr #2
    //     0x1f0004: tst             x16, HEAP, lsr #32
    //     0x1f0008: b.eq            #0x1f0010
    //     0x1f000c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1f0010: r0 = Null
    //     0x1f0010: mov             x0, NULL
    // 0x1f0014: LeaveFrame
    //     0x1f0014: mov             SP, fp
    //     0x1f0018: ldp             fp, lr, [SP], #0x10
    // 0x1f001c: ret
    //     0x1f001c: ret             
    // 0x1f0020: r0 = handleDrawFrame()
    //     0x1f0020: bl              #0x1f003c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::handleDrawFrame
    // 0x1f0024: r0 = Null
    //     0x1f0024: mov             x0, NULL
    // 0x1f0028: LeaveFrame
    //     0x1f0028: mov             SP, fp
    //     0x1f002c: ldp             fp, lr, [SP], #0x10
    // 0x1f0030: ret
    //     0x1f0030: ret             
    // 0x1f0034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f0034: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f0038: b               #0x1eff20
  }
  _ handleDrawFrame(/* No info */) {
    // ** addr: 0x1f003c, size: 0x37c
    // 0x1f003c: EnterFrame
    //     0x1f003c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f0040: mov             fp, SP
    // 0x1f0044: AllocStack(0x90)
    //     0x1f0044: sub             SP, SP, #0x90
    // 0x1f0048: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x60 */)
    //     0x1f0048: mov             x0, x1
    //     0x1f004c: stur            x1, [fp, #-0x60]
    // 0x1f0050: CheckStackOverflow
    //     0x1f0050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f0054: cmp             SP, x16
    //     0x1f0058: b.ls            #0x1f0390
    // 0x1f005c: r1 = Instance_SchedulerPhase
    //     0x1f005c: ldr             x1, [PP, #0x20c8]  ; [pp+0x20c8] Obj!SchedulerPhase@4d3dd1
    // 0x1f0060: StoreField: r0->field_5f = r1
    //     0x1f0060: stur            w1, [x0, #0x5f]
    // 0x1f0064: LoadField: r3 = r0->field_4f
    //     0x1f0064: ldur            w3, [x0, #0x4f]
    // 0x1f0068: DecompressPointer r3
    //     0x1f0068: add             x3, x3, HEAP, lsl #32
    // 0x1f006c: mov             x2, x3
    // 0x1f0070: stur            x3, [fp, #-0x58]
    // 0x1f0074: r1 = <(dynamic this, Duration) => void?>
    //     0x1f0074: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <(dynamic this, Duration) => void?>
    // 0x1f0078: r0 = _GrowableList._ofGrowableList()
    //     0x1f0078: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1f007c: stur            x0, [fp, #-0x68]
    // 0x1f0080: LoadField: r2 = r0->field_7
    //     0x1f0080: ldur            w2, [x0, #7]
    // 0x1f0084: DecompressPointer r2
    //     0x1f0084: add             x2, x2, HEAP, lsl #32
    // 0x1f0088: mov             x1, x2
    // 0x1f008c: stur            x2, [fp, #-0x58]
    // 0x1f0090: r0 = ListIterator()
    //     0x1f0090: bl              #0x1f0460  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x1f0094: mov             x4, x0
    // 0x1f0098: ldur            x3, [fp, #-0x68]
    // 0x1f009c: stur            x4, [fp, #-0x80]
    // 0x1f00a0: StoreField: r4->field_b = r3
    //     0x1f00a0: stur            w3, [x4, #0xb]
    // 0x1f00a4: LoadField: r0 = r3->field_b
    //     0x1f00a4: ldur            w0, [x3, #0xb]
    // 0x1f00a8: r5 = LoadInt32Instr(r0)
    //     0x1f00a8: sbfx            x5, x0, #1, #0x1f
    // 0x1f00ac: stur            x5, [fp, #-0x78]
    // 0x1f00b0: StoreField: r4->field_f = r5
    //     0x1f00b0: stur            x5, [x4, #0xf]
    // 0x1f00b4: ArrayStore: r4[0] = rZR  ; List_8
    //     0x1f00b4: stur            xzr, [x4, #0x17]
    // 0x1f00b8: ldur            x6, [fp, #-0x60]
    // 0x1f00bc: CheckStackOverflow
    //     0x1f00bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f00c0: cmp             SP, x16
    //     0x1f00c4: b.ls            #0x1f0398
    // 0x1f00c8: LoadField: r0 = r3->field_b
    //     0x1f00c8: ldur            w0, [x3, #0xb]
    // 0x1f00cc: r1 = LoadInt32Instr(r0)
    //     0x1f00cc: sbfx            x1, x0, #1, #0x1f
    // 0x1f00d0: cmp             x5, x1
    // 0x1f00d4: b.ne            #0x1f0348
    // 0x1f00d8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1f00d8: ldur            x2, [x4, #0x17]
    // 0x1f00dc: cmp             x2, x1
    // 0x1f00e0: b.ge            #0x1f019c
    // 0x1f00e4: mov             x0, x1
    // 0x1f00e8: mov             x1, x2
    // 0x1f00ec: cmp             x1, x0
    // 0x1f00f0: b.hs            #0x1f03a0
    // 0x1f00f4: LoadField: r0 = r3->field_f
    //     0x1f00f4: ldur            w0, [x3, #0xf]
    // 0x1f00f8: DecompressPointer r0
    //     0x1f00f8: add             x0, x0, HEAP, lsl #32
    // 0x1f00fc: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0x1f00fc: add             x16, x0, x2, lsl #2
    //     0x1f0100: ldur            w7, [x16, #0xf]
    // 0x1f0104: DecompressPointer r7
    //     0x1f0104: add             x7, x7, HEAP, lsl #32
    // 0x1f0108: mov             x0, x7
    // 0x1f010c: stur            x7, [fp, #-0x70]
    // 0x1f0110: StoreField: r4->field_1f = r0
    //     0x1f0110: stur            w0, [x4, #0x1f]
    //     0x1f0114: tbz             w0, #0, #0x1f0130
    //     0x1f0118: ldurb           w16, [x4, #-1]
    //     0x1f011c: ldurb           w17, [x0, #-1]
    //     0x1f0120: and             x16, x17, x16, lsr #2
    //     0x1f0124: tst             x16, HEAP, lsr #32
    //     0x1f0128: b.eq            #0x1f0130
    //     0x1f012c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x1f0130: add             x0, x2, #1
    // 0x1f0134: ArrayStore: r4[0] = r0  ; List_8
    //     0x1f0134: stur            x0, [x4, #0x17]
    // 0x1f0138: cmp             w7, NULL
    // 0x1f013c: b.ne            #0x1f016c
    // 0x1f0140: mov             x0, x7
    // 0x1f0144: ldur            x2, [fp, #-0x58]
    // 0x1f0148: r1 = Null
    //     0x1f0148: mov             x1, NULL
    // 0x1f014c: cmp             w2, NULL
    // 0x1f0150: b.eq            #0x1f016c
    // 0x1f0154: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1f0154: ldur            w4, [x2, #0x17]
    // 0x1f0158: DecompressPointer r4
    //     0x1f0158: add             x4, x4, HEAP, lsl #32
    // 0x1f015c: r8 = X0
    //     0x1f015c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1f0160: LoadField: r9 = r4->field_7
    //     0x1f0160: ldur            x9, [x4, #7]
    // 0x1f0164: r3 = Null
    //     0x1f0164: ldr             x3, [PP, #0x20d8]  ; [pp+0x20d8] Null
    // 0x1f0168: blr             x9
    // 0x1f016c: ldur            x0, [fp, #-0x60]
    // 0x1f0170: LoadField: r3 = r0->field_77
    //     0x1f0170: ldur            w3, [x0, #0x77]
    // 0x1f0174: DecompressPointer r3
    //     0x1f0174: add             x3, x3, HEAP, lsl #32
    // 0x1f0178: cmp             w3, NULL
    // 0x1f017c: b.eq            #0x1f03a4
    // 0x1f0180: mov             x1, x0
    // 0x1f0184: ldur            x2, [fp, #-0x70]
    // 0x1f0188: r0 = _invokeFrameCallback()
    //     0x1f0188: bl              #0x1f03b8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_invokeFrameCallback
    // 0x1f018c: ldur            x4, [fp, #-0x80]
    // 0x1f0190: ldur            x3, [fp, #-0x68]
    // 0x1f0194: ldur            x5, [fp, #-0x78]
    // 0x1f0198: b               #0x1f00b8
    // 0x1f019c: mov             x0, x6
    // 0x1f01a0: mov             x1, x4
    // 0x1f01a4: r2 = Instance_SchedulerPhase
    //     0x1f01a4: ldr             x2, [PP, #0x20e8]  ; [pp+0x20e8] Obj!SchedulerPhase@4d3db1
    // 0x1f01a8: StoreField: r1->field_1f = rNULL
    //     0x1f01a8: stur            NULL, [x1, #0x1f]
    // 0x1f01ac: StoreField: r0->field_5f = r2
    //     0x1f01ac: stur            w2, [x0, #0x5f]
    // 0x1f01b0: LoadField: r3 = r0->field_53
    //     0x1f01b0: ldur            w3, [x0, #0x53]
    // 0x1f01b4: DecompressPointer r3
    //     0x1f01b4: add             x3, x3, HEAP, lsl #32
    // 0x1f01b8: mov             x2, x3
    // 0x1f01bc: stur            x3, [fp, #-0x58]
    // 0x1f01c0: r1 = <(dynamic this, Duration) => void?>
    //     0x1f01c0: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <(dynamic this, Duration) => void?>
    // 0x1f01c4: r0 = _GrowableList._ofGrowableList()
    //     0x1f01c4: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1f01c8: ldur            x1, [fp, #-0x58]
    // 0x1f01cc: stur            x0, [fp, #-0x58]
    // 0x1f01d0: r0 = clear()
    //     0x1f01d0: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x1f01d4: ldur            x0, [fp, #-0x58]
    // 0x1f01d8: LoadField: r2 = r0->field_7
    //     0x1f01d8: ldur            w2, [x0, #7]
    // 0x1f01dc: DecompressPointer r2
    //     0x1f01dc: add             x2, x2, HEAP, lsl #32
    // 0x1f01e0: mov             x1, x2
    // 0x1f01e4: stur            x2, [fp, #-0x70]
    // 0x1f01e8: r0 = ListIterator()
    //     0x1f01e8: bl              #0x1f0460  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x1f01ec: mov             x4, x0
    // 0x1f01f0: ldur            x3, [fp, #-0x58]
    // 0x1f01f4: stur            x4, [fp, #-0x90]
    // 0x1f01f8: StoreField: r4->field_b = r3
    //     0x1f01f8: stur            w3, [x4, #0xb]
    // 0x1f01fc: LoadField: r0 = r3->field_b
    //     0x1f01fc: ldur            w0, [x3, #0xb]
    // 0x1f0200: r5 = LoadInt32Instr(r0)
    //     0x1f0200: sbfx            x5, x0, #1, #0x1f
    // 0x1f0204: stur            x5, [fp, #-0x78]
    // 0x1f0208: StoreField: r4->field_f = r5
    //     0x1f0208: stur            x5, [x4, #0xf]
    // 0x1f020c: ArrayStore: r4[0] = rZR  ; List_8
    //     0x1f020c: stur            xzr, [x4, #0x17]
    // 0x1f0210: ldur            x6, [fp, #-0x60]
    // 0x1f0214: CheckStackOverflow
    //     0x1f0214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f0218: cmp             SP, x16
    //     0x1f021c: b.ls            #0x1f03a8
    // 0x1f0220: LoadField: r0 = r3->field_b
    //     0x1f0220: ldur            w0, [x3, #0xb]
    // 0x1f0224: r1 = LoadInt32Instr(r0)
    //     0x1f0224: sbfx            x1, x0, #1, #0x1f
    // 0x1f0228: cmp             x5, x1
    // 0x1f022c: b.ne            #0x1f031c
    // 0x1f0230: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1f0230: ldur            x2, [x4, #0x17]
    // 0x1f0234: cmp             x2, x1
    // 0x1f0238: b.ge            #0x1f02f4
    // 0x1f023c: mov             x0, x1
    // 0x1f0240: mov             x1, x2
    // 0x1f0244: cmp             x1, x0
    // 0x1f0248: b.hs            #0x1f03b0
    // 0x1f024c: LoadField: r0 = r3->field_f
    //     0x1f024c: ldur            w0, [x3, #0xf]
    // 0x1f0250: DecompressPointer r0
    //     0x1f0250: add             x0, x0, HEAP, lsl #32
    // 0x1f0254: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0x1f0254: add             x16, x0, x2, lsl #2
    //     0x1f0258: ldur            w7, [x16, #0xf]
    // 0x1f025c: DecompressPointer r7
    //     0x1f025c: add             x7, x7, HEAP, lsl #32
    // 0x1f0260: mov             x0, x7
    // 0x1f0264: stur            x7, [fp, #-0x88]
    // 0x1f0268: StoreField: r4->field_1f = r0
    //     0x1f0268: stur            w0, [x4, #0x1f]
    //     0x1f026c: tbz             w0, #0, #0x1f0288
    //     0x1f0270: ldurb           w16, [x4, #-1]
    //     0x1f0274: ldurb           w17, [x0, #-1]
    //     0x1f0278: and             x16, x17, x16, lsr #2
    //     0x1f027c: tst             x16, HEAP, lsr #32
    //     0x1f0280: b.eq            #0x1f0288
    //     0x1f0284: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x1f0288: add             x0, x2, #1
    // 0x1f028c: ArrayStore: r4[0] = r0  ; List_8
    //     0x1f028c: stur            x0, [x4, #0x17]
    // 0x1f0290: cmp             w7, NULL
    // 0x1f0294: b.ne            #0x1f02c4
    // 0x1f0298: mov             x0, x7
    // 0x1f029c: ldur            x2, [fp, #-0x70]
    // 0x1f02a0: r1 = Null
    //     0x1f02a0: mov             x1, NULL
    // 0x1f02a4: cmp             w2, NULL
    // 0x1f02a8: b.eq            #0x1f02c4
    // 0x1f02ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1f02ac: ldur            w4, [x2, #0x17]
    // 0x1f02b0: DecompressPointer r4
    //     0x1f02b0: add             x4, x4, HEAP, lsl #32
    // 0x1f02b4: r8 = X0
    //     0x1f02b4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1f02b8: LoadField: r9 = r4->field_7
    //     0x1f02b8: ldur            x9, [x4, #7]
    // 0x1f02bc: r3 = Null
    //     0x1f02bc: ldr             x3, [PP, #0x20f0]  ; [pp+0x20f0] Null
    // 0x1f02c0: blr             x9
    // 0x1f02c4: ldur            x0, [fp, #-0x60]
    // 0x1f02c8: LoadField: r3 = r0->field_77
    //     0x1f02c8: ldur            w3, [x0, #0x77]
    // 0x1f02cc: DecompressPointer r3
    //     0x1f02cc: add             x3, x3, HEAP, lsl #32
    // 0x1f02d0: cmp             w3, NULL
    // 0x1f02d4: b.eq            #0x1f03b4
    // 0x1f02d8: mov             x1, x0
    // 0x1f02dc: ldur            x2, [fp, #-0x88]
    // 0x1f02e0: r0 = _invokeFrameCallback()
    //     0x1f02e0: bl              #0x1f03b8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_invokeFrameCallback
    // 0x1f02e4: ldur            x4, [fp, #-0x90]
    // 0x1f02e8: ldur            x3, [fp, #-0x58]
    // 0x1f02ec: ldur            x5, [fp, #-0x78]
    // 0x1f02f0: b               #0x1f0210
    // 0x1f02f4: mov             x0, x4
    // 0x1f02f8: StoreField: r0->field_1f = rNULL
    //     0x1f02f8: stur            NULL, [x0, #0x1f]
    // 0x1f02fc: ldur            x1, [fp, #-0x60]
    // 0x1f0300: r2 = Instance_SchedulerPhase
    //     0x1f0300: ldr             x2, [PP, #0x2030]  ; [pp+0x2030] Obj!SchedulerPhase@4d3df1
    // 0x1f0304: StoreField: r1->field_5f = r2
    //     0x1f0304: stur            w2, [x1, #0x5f]
    // 0x1f0308: StoreField: r1->field_77 = rNULL
    //     0x1f0308: stur            NULL, [x1, #0x77]
    // 0x1f030c: r0 = Null
    //     0x1f030c: mov             x0, NULL
    // 0x1f0310: LeaveFrame
    //     0x1f0310: mov             SP, fp
    //     0x1f0314: ldp             fp, lr, [SP], #0x10
    // 0x1f0318: ret
    //     0x1f0318: ret             
    // 0x1f031c: mov             x1, x6
    // 0x1f0320: mov             x0, x4
    // 0x1f0324: r2 = Instance_SchedulerPhase
    //     0x1f0324: ldr             x2, [PP, #0x2030]  ; [pp+0x2030] Obj!SchedulerPhase@4d3df1
    // 0x1f0328: r0 = ConcurrentModificationError()
    //     0x1f0328: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1f032c: mov             x1, x0
    // 0x1f0330: ldur            x0, [fp, #-0x58]
    // 0x1f0334: stur            x1, [fp, #-0x70]
    // 0x1f0338: StoreField: r1->field_b = r0
    //     0x1f0338: stur            w0, [x1, #0xb]
    // 0x1f033c: mov             x0, x1
    // 0x1f0340: r0 = Throw()
    //     0x1f0340: bl              #0x43d928  ; ThrowStub
    // 0x1f0344: brk             #0
    // 0x1f0348: mov             x1, x4
    // 0x1f034c: mov             x0, x3
    // 0x1f0350: r0 = ConcurrentModificationError()
    //     0x1f0350: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1f0354: mov             x1, x0
    // 0x1f0358: ldur            x0, [fp, #-0x68]
    // 0x1f035c: stur            x1, [fp, #-0x58]
    // 0x1f0360: StoreField: r1->field_b = r0
    //     0x1f0360: stur            w0, [x1, #0xb]
    // 0x1f0364: mov             x0, x1
    // 0x1f0368: r0 = Throw()
    //     0x1f0368: bl              #0x43d928  ; ThrowStub
    // 0x1f036c: brk             #0
    // 0x1f0370: sub             SP, fp, #0x90
    // 0x1f0374: ldur            x2, [fp, #-0x60]
    // 0x1f0378: r3 = Instance_SchedulerPhase
    //     0x1f0378: ldr             x3, [PP, #0x2030]  ; [pp+0x2030] Obj!SchedulerPhase@4d3df1
    // 0x1f037c: r3 = Instance_SchedulerPhase
    //     0x1f037c: ldr             x3, [PP, #0x2030]  ; [pp+0x2030] Obj!SchedulerPhase@4d3df1
    // 0x1f0380: StoreField: r2->field_5f = r3
    //     0x1f0380: stur            w3, [x2, #0x5f]
    // 0x1f0384: StoreField: r2->field_77 = rNULL
    //     0x1f0384: stur            NULL, [x2, #0x77]
    // 0x1f0388: r0 = ReThrow()
    //     0x1f0388: bl              #0x43d8fc  ; ReThrowStub
    // 0x1f038c: brk             #0
    // 0x1f0390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f0390: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f0394: b               #0x1f005c
    // 0x1f0398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f0398: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f039c: b               #0x1f00c8
    // 0x1f03a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f03a0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f03a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f03a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f03a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f03a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f03ac: b               #0x1f0220
    // 0x1f03b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f03b0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f03b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f03b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _invokeFrameCallback(/* No info */) {
    // ** addr: 0x1f03b8, size: 0xa8
    // 0x1f03b8: EnterFrame
    //     0x1f03b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f03bc: mov             fp, SP
    // 0x1f03c0: AllocStack(0x78)
    //     0x1f03c0: sub             SP, SP, #0x78
    // 0x1f03c4: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */)
    //     0x1f03c4: mov             x0, x1
    //     0x1f03c8: mov             x1, x2
    //     0x1f03cc: stur            x2, [fp, #-0x60]
    //     0x1f03d0: stur            x3, [fp, #-0x68]
    // 0x1f03d4: CheckStackOverflow
    //     0x1f03d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f03d8: cmp             SP, x16
    //     0x1f03dc: b.ls            #0x1f0458
    // 0x1f03e0: stp             x3, x1, [SP]
    // 0x1f03e4: mov             x0, x1
    // 0x1f03e8: ClosureCall
    //     0x1f03e8: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1f03ec: ldur            x2, [x0, #0x1f]
    //     0x1f03f0: blr             x2
    // 0x1f03f4: b               #0x1f0448
    // 0x1f03f8: sub             SP, fp, #0x78
    // 0x1f03fc: mov             x2, x0
    // 0x1f0400: stur            x0, [fp, #-0x60]
    // 0x1f0404: mov             x0, x1
    // 0x1f0408: stur            x1, [fp, #-0x68]
    // 0x1f040c: r1 = <List<Object>>
    //     0x1f040c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x1f0410: r0 = ErrorDescription()
    //     0x1f0410: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x1f0414: mov             x1, x0
    // 0x1f0418: r2 = "during a scheduler callback"
    //     0x1f0418: ldr             x2, [PP, #0x2108]  ; [pp+0x2108] "during a scheduler callback"
    // 0x1f041c: r3 = Instance_DiagnosticLevel
    //     0x1f041c: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x1f0420: r0 = _ErrorDiagnostic()
    //     0x1f0420: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1f0424: r0 = FlutterErrorDetails()
    //     0x1f0424: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x1f0428: mov             x1, x0
    // 0x1f042c: ldur            x0, [fp, #-0x60]
    // 0x1f0430: StoreField: r1->field_7 = r0
    //     0x1f0430: stur            w0, [x1, #7]
    // 0x1f0434: ldur            x0, [fp, #-0x68]
    // 0x1f0438: StoreField: r1->field_b = r0
    //     0x1f0438: stur            w0, [x1, #0xb]
    // 0x1f043c: r0 = false
    //     0x1f043c: add             x0, NULL, #0x30  ; false
    // 0x1f0440: StoreField: r1->field_f = r0
    //     0x1f0440: stur            w0, [x1, #0xf]
    // 0x1f0444: r0 = reportError()
    //     0x1f0444: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x1f0448: r0 = Null
    //     0x1f0448: mov             x0, NULL
    // 0x1f044c: LeaveFrame
    //     0x1f044c: mov             SP, fp
    //     0x1f0450: ldp             fp, lr, [SP], #0x10
    // 0x1f0454: ret
    //     0x1f0454: ret             
    // 0x1f0458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f0458: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f045c: b               #0x1f03e0
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1f046c, size: 0x4c
    // 0x1f046c: EnterFrame
    //     0x1f046c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f0470: mov             fp, SP
    // 0x1f0474: r0 = false
    //     0x1f0474: add             x0, NULL, #0x30  ; false
    // 0x1f0478: ldr             x1, [fp, #0x18]
    // 0x1f047c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1f047c: ldur            w2, [x1, #0x17]
    // 0x1f0480: DecompressPointer r2
    //     0x1f0480: add             x2, x2, HEAP, lsl #32
    // 0x1f0484: CheckStackOverflow
    //     0x1f0484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f0488: cmp             SP, x16
    //     0x1f048c: b.ls            #0x1f04b0
    // 0x1f0490: LoadField: r1 = r2->field_f
    //     0x1f0490: ldur            w1, [x2, #0xf]
    // 0x1f0494: DecompressPointer r1
    //     0x1f0494: add             x1, x1, HEAP, lsl #32
    // 0x1f0498: StoreField: r1->field_5b = r0
    //     0x1f0498: stur            w0, [x1, #0x5b]
    // 0x1f049c: r0 = scheduleFrame()
    //     0x1f049c: bl              #0x1efbc8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrame
    // 0x1f04a0: r0 = Null
    //     0x1f04a0: mov             x0, NULL
    // 0x1f04a4: LeaveFrame
    //     0x1f04a4: mov             SP, fp
    //     0x1f04a8: ldp             fp, lr, [SP], #0x10
    // 0x1f04ac: ret
    //     0x1f04ac: ret             
    // 0x1f04b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f04b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f04b4: b               #0x1f0490
  }
  [closure] void _handleBeginFrame(dynamic, Duration) {
    // ** addr: 0x1f04b8, size: 0x3c
    // 0x1f04b8: EnterFrame
    //     0x1f04b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f04bc: mov             fp, SP
    // 0x1f04c0: ldr             x0, [fp, #0x18]
    // 0x1f04c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1f04c4: ldur            w1, [x0, #0x17]
    // 0x1f04c8: DecompressPointer r1
    //     0x1f04c8: add             x1, x1, HEAP, lsl #32
    // 0x1f04cc: CheckStackOverflow
    //     0x1f04cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f04d0: cmp             SP, x16
    //     0x1f04d4: b.ls            #0x1f04ec
    // 0x1f04d8: ldr             x2, [fp, #0x10]
    // 0x1f04dc: r0 = _handleBeginFrame()
    //     0x1f04dc: bl              #0x1f04f4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_handleBeginFrame
    // 0x1f04e0: LeaveFrame
    //     0x1f04e0: mov             SP, fp
    //     0x1f04e4: ldp             fp, lr, [SP], #0x10
    // 0x1f04e8: ret
    //     0x1f04e8: ret             
    // 0x1f04ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f04ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f04f0: b               #0x1f04d8
  }
  _ _handleBeginFrame(/* No info */) {
    // ** addr: 0x1f04f4, size: 0x54
    // 0x1f04f4: EnterFrame
    //     0x1f04f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f04f8: mov             fp, SP
    // 0x1f04fc: CheckStackOverflow
    //     0x1f04fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f0500: cmp             SP, x16
    //     0x1f0504: b.ls            #0x1f0540
    // 0x1f0508: LoadField: r0 = r1->field_67
    //     0x1f0508: ldur            w0, [x1, #0x67]
    // 0x1f050c: DecompressPointer r0
    //     0x1f050c: add             x0, x0, HEAP, lsl #32
    // 0x1f0510: tbnz            w0, #4, #0x1f052c
    // 0x1f0514: r0 = true
    //     0x1f0514: add             x0, NULL, #0x20  ; true
    // 0x1f0518: StoreField: r1->field_7b = r0
    //     0x1f0518: stur            w0, [x1, #0x7b]
    // 0x1f051c: r0 = Null
    //     0x1f051c: mov             x0, NULL
    // 0x1f0520: LeaveFrame
    //     0x1f0520: mov             SP, fp
    //     0x1f0524: ldp             fp, lr, [SP], #0x10
    // 0x1f0528: ret
    //     0x1f0528: ret             
    // 0x1f052c: r0 = handleBeginFrame()
    //     0x1f052c: bl              #0x1f0548  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::handleBeginFrame
    // 0x1f0530: r0 = Null
    //     0x1f0530: mov             x0, NULL
    // 0x1f0534: LeaveFrame
    //     0x1f0534: mov             SP, fp
    //     0x1f0538: ldp             fp, lr, [SP], #0x10
    // 0x1f053c: ret
    //     0x1f053c: ret             
    // 0x1f0540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f0540: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f0544: b               #0x1f0508
  }
  _ handleBeginFrame(/* No info */) {
    // ** addr: 0x1f0548, size: 0x18c
    // 0x1f0548: EnterFrame
    //     0x1f0548: stp             fp, lr, [SP, #-0x10]!
    //     0x1f054c: mov             fp, SP
    // 0x1f0550: AllocStack(0x78)
    //     0x1f0550: sub             SP, SP, #0x78
    // 0x1f0554: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0x1f0554: mov             x0, x2
    //     0x1f0558: stur            x1, [fp, #-0x58]
    //     0x1f055c: stur            x2, [fp, #-0x60]
    // 0x1f0560: CheckStackOverflow
    //     0x1f0560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f0564: cmp             SP, x16
    //     0x1f0568: b.ls            #0x1f06cc
    // 0x1f056c: r1 = 1
    //     0x1f056c: movz            x1, #0x1
    // 0x1f0570: r0 = AllocateContext()
    //     0x1f0570: bl              #0x43e610  ; AllocateContextStub
    // 0x1f0574: mov             x4, x0
    // 0x1f0578: ldur            x3, [fp, #-0x58]
    // 0x1f057c: stur            x4, [fp, #-0x68]
    // 0x1f0580: StoreField: r4->field_f = r3
    //     0x1f0580: stur            w3, [x4, #0xf]
    // 0x1f0584: LoadField: r0 = r3->field_6b
    //     0x1f0584: ldur            w0, [x3, #0x6b]
    // 0x1f0588: DecompressPointer r0
    //     0x1f0588: add             x0, x0, HEAP, lsl #32
    // 0x1f058c: cmp             w0, NULL
    // 0x1f0590: b.ne            #0x1f05b4
    // 0x1f0594: ldur            x0, [fp, #-0x60]
    // 0x1f0598: StoreField: r3->field_6b = r0
    //     0x1f0598: stur            w0, [x3, #0x6b]
    //     0x1f059c: ldurb           w16, [x3, #-1]
    //     0x1f05a0: ldurb           w17, [x0, #-1]
    //     0x1f05a4: and             x16, x17, x16, lsr #2
    //     0x1f05a8: tst             x16, HEAP, lsr #32
    //     0x1f05ac: b.eq            #0x1f05b4
    //     0x1f05b0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f05b4: ldur            x0, [fp, #-0x60]
    // 0x1f05b8: cmp             w0, NULL
    // 0x1f05bc: b.ne            #0x1f05d0
    // 0x1f05c0: LoadField: r1 = r3->field_73
    //     0x1f05c0: ldur            w1, [x3, #0x73]
    // 0x1f05c4: DecompressPointer r1
    //     0x1f05c4: add             x1, x1, HEAP, lsl #32
    // 0x1f05c8: mov             x2, x1
    // 0x1f05cc: b               #0x1f05d4
    // 0x1f05d0: mov             x2, x0
    // 0x1f05d4: mov             x1, x3
    // 0x1f05d8: r0 = _adjustForEpoch()
    //     0x1f05d8: bl              #0x1f0854  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_adjustForEpoch
    // 0x1f05dc: ldur            x1, [fp, #-0x58]
    // 0x1f05e0: StoreField: r1->field_77 = r0
    //     0x1f05e0: stur            w0, [x1, #0x77]
    //     0x1f05e4: ldurb           w16, [x1, #-1]
    //     0x1f05e8: ldurb           w17, [x0, #-1]
    //     0x1f05ec: and             x16, x17, x16, lsr #2
    //     0x1f05f0: tst             x16, HEAP, lsr #32
    //     0x1f05f4: b.eq            #0x1f05fc
    //     0x1f05f8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f05fc: ldur            x0, [fp, #-0x60]
    // 0x1f0600: cmp             w0, NULL
    // 0x1f0604: b.eq            #0x1f0624
    // 0x1f0608: StoreField: r1->field_73 = r0
    //     0x1f0608: stur            w0, [x1, #0x73]
    //     0x1f060c: ldurb           w16, [x1, #-1]
    //     0x1f0610: ldurb           w17, [x0, #-1]
    //     0x1f0614: and             x16, x17, x16, lsr #2
    //     0x1f0618: tst             x16, HEAP, lsr #32
    //     0x1f061c: b.eq            #0x1f0624
    //     0x1f0620: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f0624: r0 = false
    //     0x1f0624: add             x0, NULL, #0x30  ; false
    // 0x1f0628: StoreField: r1->field_5b = r0
    //     0x1f0628: stur            w0, [x1, #0x5b]
    // 0x1f062c: r0 = Instance_SchedulerPhase
    //     0x1f062c: ldr             x0, [PP, #0x2768]  ; [pp+0x2768] Obj!SchedulerPhase@4d3e31
    // 0x1f0630: StoreField: r1->field_5f = r0
    //     0x1f0630: stur            w0, [x1, #0x5f]
    // 0x1f0634: LoadField: r0 = r1->field_47
    //     0x1f0634: ldur            w0, [x1, #0x47]
    // 0x1f0638: DecompressPointer r0
    //     0x1f0638: add             x0, x0, HEAP, lsl #32
    // 0x1f063c: stur            x0, [fp, #-0x60]
    // 0x1f0640: r16 = <int, _FrameCallbackEntry>
    //     0x1f0640: ldr             x16, [PP, #0x2770]  ; [pp+0x2770] TypeArguments: <int, _FrameCallbackEntry>
    // 0x1f0644: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x1f0648: stp             lr, x16, [SP]
    // 0x1f064c: r0 = Map._fromLiteral()
    //     0x1f064c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x1f0650: ldur            x3, [fp, #-0x58]
    // 0x1f0654: StoreField: r3->field_47 = r0
    //     0x1f0654: stur            w0, [x3, #0x47]
    //     0x1f0658: ldurb           w16, [x3, #-1]
    //     0x1f065c: ldurb           w17, [x0, #-1]
    //     0x1f0660: and             x16, x17, x16, lsr #2
    //     0x1f0664: tst             x16, HEAP, lsr #32
    //     0x1f0668: b.eq            #0x1f0670
    //     0x1f066c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f0670: ldur            x2, [fp, #-0x68]
    // 0x1f0674: r1 = Function '<anonymous closure>':.
    //     0x1f0674: ldr             x1, [PP, #0x2778]  ; [pp+0x2778] AnonymousClosure: (0x1f0964), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::handleBeginFrame (0x1f0548)
    // 0x1f0678: r0 = AllocateClosure()
    //     0x1f0678: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1f067c: ldur            x1, [fp, #-0x60]
    // 0x1f0680: mov             x2, x0
    // 0x1f0684: r0 = forEach()
    //     0x1f0684: bl              #0x4345ec  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x1f0688: ldur            x0, [fp, #-0x58]
    // 0x1f068c: LoadField: r1 = r0->field_4b
    //     0x1f068c: ldur            w1, [x0, #0x4b]
    // 0x1f0690: DecompressPointer r1
    //     0x1f0690: add             x1, x1, HEAP, lsl #32
    // 0x1f0694: r0 = clear()
    //     0x1f0694: bl              #0x1f06d4  ; [dart:collection] _HashSet::clear
    // 0x1f0698: ldur            x2, [fp, #-0x58]
    // 0x1f069c: r3 = Instance_SchedulerPhase
    //     0x1f069c: ldr             x3, [PP, #0x2780]  ; [pp+0x2780] Obj!SchedulerPhase@4d3e11
    // 0x1f06a0: StoreField: r2->field_5f = r3
    //     0x1f06a0: stur            w3, [x2, #0x5f]
    // 0x1f06a4: r0 = Null
    //     0x1f06a4: mov             x0, NULL
    // 0x1f06a8: LeaveFrame
    //     0x1f06a8: mov             SP, fp
    //     0x1f06ac: ldp             fp, lr, [SP], #0x10
    // 0x1f06b0: ret
    //     0x1f06b0: ret             
    // 0x1f06b4: sub             SP, fp, #0x78
    // 0x1f06b8: ldur            x2, [fp, #-0x58]
    // 0x1f06bc: r3 = Instance_SchedulerPhase
    //     0x1f06bc: ldr             x3, [PP, #0x2780]  ; [pp+0x2780] Obj!SchedulerPhase@4d3e11
    // 0x1f06c0: StoreField: r2->field_5f = r3
    //     0x1f06c0: stur            w3, [x2, #0x5f]
    // 0x1f06c4: r0 = ReThrow()
    //     0x1f06c4: bl              #0x43d8fc  ; ReThrowStub
    // 0x1f06c8: brk             #0
    // 0x1f06cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f06cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f06d0: b               #0x1f056c
  }
  _ _adjustForEpoch(/* No info */) {
    // ** addr: 0x1f0854, size: 0x110
    // 0x1f0854: EnterFrame
    //     0x1f0854: stp             fp, lr, [SP, #-0x10]!
    //     0x1f0858: mov             fp, SP
    // 0x1f085c: AllocStack(0x10)
    //     0x1f085c: sub             SP, SP, #0x10
    // 0x1f0860: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1f0860: mov             x0, x1
    //     0x1f0864: stur            x1, [fp, #-8]
    //     0x1f0868: mov             x1, x2
    // 0x1f086c: CheckStackOverflow
    //     0x1f086c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f0870: cmp             SP, x16
    //     0x1f0874: b.ls            #0x1f0938
    // 0x1f0878: LoadField: r2 = r0->field_6b
    //     0x1f0878: ldur            w2, [x0, #0x6b]
    // 0x1f087c: DecompressPointer r2
    //     0x1f087c: add             x2, x2, HEAP, lsl #32
    // 0x1f0880: cmp             w2, NULL
    // 0x1f0884: b.ne            #0x1f0894
    // 0x1f0888: mov             x19, x0
    // 0x1f088c: r0 = Instance_Duration
    //     0x1f088c: ldr             x0, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    // 0x1f0890: b               #0x1f089c
    // 0x1f0894: r0 = -()
    //     0x1f0894: bl              #0x1cc0a4  ; [dart:core] Duration::-
    // 0x1f0898: ldur            x19, [fp, #-8]
    // 0x1f089c: d0 = 1.000000
    //     0x1f089c: fmov            d0, #1.00000000
    // 0x1f08a0: LoadField: r1 = r0->field_7
    //     0x1f08a0: ldur            x1, [x0, #7]
    // 0x1f08a4: scvtf           d1, x1
    // 0x1f08a8: fdiv            d2, d1, d0
    // 0x1f08ac: mov             v0.16b, v2.16b
    // 0x1f08b0: stp             fp, lr, [SP, #-0x10]!
    // 0x1f08b4: mov             fp, SP
    // 0x1f08b8: CallRuntime_LibcRound(double) -> double
    //     0x1f08b8: and             SP, SP, #0xfffffffffffffff0
    //     0x1f08bc: mov             sp, SP
    //     0x1f08c0: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x1f08c4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x1f08c8: blr             x16
    //     0x1f08cc: movz            x16, #0x8
    //     0x1f08d0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x1f08d4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x1f08d8: sub             sp, x16, #1, lsl #12
    //     0x1f08dc: mov             SP, fp
    //     0x1f08e0: ldp             fp, lr, [SP], #0x10
    // 0x1f08e4: fcmp            d0, d0
    // 0x1f08e8: b.vs            #0x1f0940
    // 0x1f08ec: fcvtzs          x0, d0
    // 0x1f08f0: asr             x16, x0, #0x1e
    // 0x1f08f4: cmp             x16, x0, asr #63
    // 0x1f08f8: b.ne            #0x1f0940
    // 0x1f08fc: lsl             x0, x0, #1
    // 0x1f0900: LoadField: r1 = r19->field_6f
    //     0x1f0900: ldur            w1, [x19, #0x6f]
    // 0x1f0904: DecompressPointer r1
    //     0x1f0904: add             x1, x1, HEAP, lsl #32
    // 0x1f0908: LoadField: r2 = r1->field_7
    //     0x1f0908: ldur            x2, [x1, #7]
    // 0x1f090c: r1 = LoadInt32Instr(r0)
    //     0x1f090c: sbfx            x1, x0, #1, #0x1f
    //     0x1f0910: tbz             w0, #0, #0x1f0918
    //     0x1f0914: ldur            x1, [x0, #7]
    // 0x1f0918: add             x0, x1, x2
    // 0x1f091c: stur            x0, [fp, #-0x10]
    // 0x1f0920: r0 = Duration()
    //     0x1f0920: bl              #0x1cc00c  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1f0924: ldur            x1, [fp, #-0x10]
    // 0x1f0928: StoreField: r0->field_7 = r1
    //     0x1f0928: stur            x1, [x0, #7]
    // 0x1f092c: LeaveFrame
    //     0x1f092c: mov             SP, fp
    //     0x1f0930: ldp             fp, lr, [SP], #0x10
    // 0x1f0934: ret
    //     0x1f0934: ret             
    // 0x1f0938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f0938: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f093c: b               #0x1f0878
    // 0x1f0940: SaveReg d0
    //     0x1f0940: str             q0, [SP, #-0x10]!
    // 0x1f0944: SaveReg r19
    //     0x1f0944: str             x19, [SP, #-8]!
    // 0x1f0948: r0 = 76
    //     0x1f0948: movz            x0, #0x4c
    // 0x1f094c: r30 = DoubleToIntegerStub
    //     0x1f094c: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x1f0950: LoadField: r30 = r30->field_7
    //     0x1f0950: ldur            lr, [lr, #7]
    // 0x1f0954: blr             lr
    // 0x1f0958: RestoreReg r19
    //     0x1f0958: ldr             x19, [SP], #8
    // 0x1f095c: RestoreReg d0
    //     0x1f095c: ldr             q0, [SP], #0x10
    // 0x1f0960: b               #0x1f0900
  }
  [closure] void <anonymous closure>(dynamic, int, _FrameCallbackEntry) {
    // ** addr: 0x1f0964, size: 0x8c
    // 0x1f0964: EnterFrame
    //     0x1f0964: stp             fp, lr, [SP, #-0x10]!
    //     0x1f0968: mov             fp, SP
    // 0x1f096c: AllocStack(0x8)
    //     0x1f096c: sub             SP, SP, #8
    // 0x1f0970: SetupParameters([dynamic _ /* r0 */])
    //     0x1f0970: ldr             x0, [fp, #0x20]
    //     0x1f0974: ldur            w3, [x0, #0x17]
    //     0x1f0978: add             x3, x3, HEAP, lsl #32
    //     0x1f097c: stur            x3, [fp, #-8]
    // 0x1f0980: CheckStackOverflow
    //     0x1f0980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f0984: cmp             SP, x16
    //     0x1f0988: b.ls            #0x1f09e4
    // 0x1f098c: LoadField: r0 = r3->field_f
    //     0x1f098c: ldur            w0, [x3, #0xf]
    // 0x1f0990: DecompressPointer r0
    //     0x1f0990: add             x0, x0, HEAP, lsl #32
    // 0x1f0994: LoadField: r1 = r0->field_4b
    //     0x1f0994: ldur            w1, [x0, #0x4b]
    // 0x1f0998: DecompressPointer r1
    //     0x1f0998: add             x1, x1, HEAP, lsl #32
    // 0x1f099c: ldr             x2, [fp, #0x18]
    // 0x1f09a0: r0 = contains()
    //     0x1f09a0: bl              #0x4048c0  ; [dart:collection] _HashSet::contains
    // 0x1f09a4: tbz             w0, #4, #0x1f09d4
    // 0x1f09a8: ldr             x1, [fp, #0x10]
    // 0x1f09ac: ldur            x0, [fp, #-8]
    // 0x1f09b0: LoadField: r2 = r1->field_7
    //     0x1f09b0: ldur            w2, [x1, #7]
    // 0x1f09b4: DecompressPointer r2
    //     0x1f09b4: add             x2, x2, HEAP, lsl #32
    // 0x1f09b8: LoadField: r1 = r0->field_f
    //     0x1f09b8: ldur            w1, [x0, #0xf]
    // 0x1f09bc: DecompressPointer r1
    //     0x1f09bc: add             x1, x1, HEAP, lsl #32
    // 0x1f09c0: LoadField: r3 = r1->field_77
    //     0x1f09c0: ldur            w3, [x1, #0x77]
    // 0x1f09c4: DecompressPointer r3
    //     0x1f09c4: add             x3, x3, HEAP, lsl #32
    // 0x1f09c8: cmp             w3, NULL
    // 0x1f09cc: b.eq            #0x1f09ec
    // 0x1f09d0: r0 = _invokeFrameCallback()
    //     0x1f09d0: bl              #0x1f03b8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_invokeFrameCallback
    // 0x1f09d4: r0 = Null
    //     0x1f09d4: mov             x0, NULL
    // 0x1f09d8: LeaveFrame
    //     0x1f09d8: mov             SP, fp
    //     0x1f09dc: ldp             fp, lr, [SP], #0x10
    // 0x1f09e0: ret
    //     0x1f09e0: ret             
    // 0x1f09e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f09e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f09e8: b               #0x1f098c
    // 0x1f09ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f09ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleFrameCallback(/* No info */) {
    // ** addr: 0x1f43b4, size: 0xdc
    // 0x1f43b4: EnterFrame
    //     0x1f43b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f43b8: mov             fp, SP
    // 0x1f43bc: AllocStack(0x20)
    //     0x1f43bc: sub             SP, SP, #0x20
    // 0x1f43c0: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, {dynamic scheduleNewFrame = true /* r1 */})
    //     0x1f43c0: mov             x0, x1
    //     0x1f43c4: stur            x1, [fp, #-8]
    //     0x1f43c8: stur            x2, [fp, #-0x10]
    //     0x1f43cc: ldur            w1, [x4, #0x13]
    //     0x1f43d0: ldur            w3, [x4, #0x1f]
    //     0x1f43d4: add             x3, x3, HEAP, lsl #32
    //     0x1f43d8: ldr             x16, [PP, #0x2bb0]  ; [pp+0x2bb0] "scheduleNewFrame"
    //     0x1f43dc: cmp             w3, w16
    //     0x1f43e0: b.ne            #0x1f43fc
    //     0x1f43e4: ldur            w3, [x4, #0x23]
    //     0x1f43e8: add             x3, x3, HEAP, lsl #32
    //     0x1f43ec: sub             w4, w1, w3
    //     0x1f43f0: add             x1, fp, w4, sxtw #2
    //     0x1f43f4: ldr             x1, [x1, #8]
    //     0x1f43f8: b               #0x1f4400
    //     0x1f43fc: add             x1, NULL, #0x20  ; true
    // 0x1f4400: CheckStackOverflow
    //     0x1f4400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4404: cmp             SP, x16
    //     0x1f4408: b.ls            #0x1f4488
    // 0x1f440c: tbnz            w1, #4, #0x1f4418
    // 0x1f4410: mov             x1, x0
    // 0x1f4414: r0 = scheduleFrame()
    //     0x1f4414: bl              #0x1efbc8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrame
    // 0x1f4418: ldur            x1, [fp, #-8]
    // 0x1f441c: ldur            x0, [fp, #-0x10]
    // 0x1f4420: LoadField: r2 = r1->field_3f
    //     0x1f4420: ldur            x2, [x1, #0x3f]
    // 0x1f4424: add             x3, x2, #1
    // 0x1f4428: stur            x3, [fp, #-0x20]
    // 0x1f442c: StoreField: r1->field_3f = r3
    //     0x1f442c: stur            x3, [x1, #0x3f]
    // 0x1f4430: LoadField: r2 = r1->field_47
    //     0x1f4430: ldur            w2, [x1, #0x47]
    // 0x1f4434: DecompressPointer r2
    //     0x1f4434: add             x2, x2, HEAP, lsl #32
    // 0x1f4438: stur            x2, [fp, #-0x18]
    // 0x1f443c: r0 = _FrameCallbackEntry()
    //     0x1f443c: bl              #0x1f4490  ; Allocate_FrameCallbackEntryStub -> _FrameCallbackEntry (size=0x10)
    // 0x1f4440: mov             x2, x0
    // 0x1f4444: ldur            x0, [fp, #-0x10]
    // 0x1f4448: StoreField: r2->field_7 = r0
    //     0x1f4448: stur            w0, [x2, #7]
    // 0x1f444c: ldur            x3, [fp, #-0x20]
    // 0x1f4450: r0 = BoxInt64Instr(r3)
    //     0x1f4450: sbfiz           x0, x3, #1, #0x1f
    //     0x1f4454: cmp             x3, x0, asr #1
    //     0x1f4458: b.eq            #0x1f4464
    //     0x1f445c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1f4460: stur            x3, [x0, #7]
    // 0x1f4464: ldur            x1, [fp, #-0x18]
    // 0x1f4468: mov             x3, x2
    // 0x1f446c: mov             x2, x0
    // 0x1f4470: r0 = []=()
    //     0x1f4470: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1f4474: ldur            x1, [fp, #-8]
    // 0x1f4478: LoadField: r0 = r1->field_3f
    //     0x1f4478: ldur            x0, [x1, #0x3f]
    // 0x1f447c: LeaveFrame
    //     0x1f447c: mov             SP, fp
    //     0x1f4480: ldp             fp, lr, [SP], #0x10
    // 0x1f4484: ret
    //     0x1f4484: ret             
    // 0x1f4488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4488: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f448c: b               #0x1f440c
  }
  _ cancelFrameCallbackWithId(/* No info */) {
    // ** addr: 0x1f4ef0, size: 0x78
    // 0x1f4ef0: EnterFrame
    //     0x1f4ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f4ef4: mov             fp, SP
    // 0x1f4ef8: AllocStack(0x10)
    //     0x1f4ef8: sub             SP, SP, #0x10
    // 0x1f4efc: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r3, fp-0x10 */)
    //     0x1f4efc: mov             x3, x1
    //     0x1f4f00: stur            x1, [fp, #-0x10]
    // 0x1f4f04: CheckStackOverflow
    //     0x1f4f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4f08: cmp             SP, x16
    //     0x1f4f0c: b.ls            #0x1f4f60
    // 0x1f4f10: LoadField: r4 = r3->field_47
    //     0x1f4f10: ldur            w4, [x3, #0x47]
    // 0x1f4f14: DecompressPointer r4
    //     0x1f4f14: add             x4, x4, HEAP, lsl #32
    // 0x1f4f18: r0 = BoxInt64Instr(r2)
    //     0x1f4f18: sbfiz           x0, x2, #1, #0x1f
    //     0x1f4f1c: cmp             x2, x0, asr #1
    //     0x1f4f20: b.eq            #0x1f4f2c
    //     0x1f4f24: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1f4f28: stur            x2, [x0, #7]
    // 0x1f4f2c: mov             x1, x4
    // 0x1f4f30: mov             x2, x0
    // 0x1f4f34: stur            x0, [fp, #-8]
    // 0x1f4f38: r0 = remove()
    //     0x1f4f38: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1f4f3c: ldur            x0, [fp, #-0x10]
    // 0x1f4f40: LoadField: r1 = r0->field_4b
    //     0x1f4f40: ldur            w1, [x0, #0x4b]
    // 0x1f4f44: DecompressPointer r1
    //     0x1f4f44: add             x1, x1, HEAP, lsl #32
    // 0x1f4f48: ldur            x2, [fp, #-8]
    // 0x1f4f4c: r0 = add()
    //     0x1f4f4c: bl              #0x3c86c0  ; [dart:collection] _HashSet::add
    // 0x1f4f50: r0 = Null
    //     0x1f4f50: mov             x0, NULL
    // 0x1f4f54: LeaveFrame
    //     0x1f4f54: mov             SP, fp
    //     0x1f4f58: ldp             fp, lr, [SP], #0x10
    // 0x1f4f5c: ret
    //     0x1f4f5c: ret             
    // 0x1f4f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4f60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4f64: b               #0x1f4f10
  }
  _ scheduleWarmUpFrame(/* No info */) {
    // ** addr: 0x2caf50, size: 0xf0
    // 0x2caf50: EnterFrame
    //     0x2caf50: stp             fp, lr, [SP, #-0x10]!
    //     0x2caf54: mov             fp, SP
    // 0x2caf58: AllocStack(0x20)
    //     0x2caf58: sub             SP, SP, #0x20
    // 0x2caf5c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r1, fp-0x8 */)
    //     0x2caf5c: stur            x1, [fp, #-8]
    // 0x2caf60: CheckStackOverflow
    //     0x2caf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2caf64: cmp             SP, x16
    //     0x2caf68: b.ls            #0x2cb038
    // 0x2caf6c: r1 = 2
    //     0x2caf6c: movz            x1, #0x2
    // 0x2caf70: r0 = AllocateContext()
    //     0x2caf70: bl              #0x43e610  ; AllocateContextStub
    // 0x2caf74: ldur            x1, [fp, #-8]
    // 0x2caf78: stur            x0, [fp, #-0x10]
    // 0x2caf7c: StoreField: r0->field_f = r1
    //     0x2caf7c: stur            w1, [x0, #0xf]
    // 0x2caf80: LoadField: r2 = r1->field_67
    //     0x2caf80: ldur            w2, [x1, #0x67]
    // 0x2caf84: DecompressPointer r2
    //     0x2caf84: add             x2, x2, HEAP, lsl #32
    // 0x2caf88: tbz             w2, #4, #0x2cafa0
    // 0x2caf8c: LoadField: r2 = r1->field_5f
    //     0x2caf8c: ldur            w2, [x1, #0x5f]
    // 0x2caf90: DecompressPointer r2
    //     0x2caf90: add             x2, x2, HEAP, lsl #32
    // 0x2caf94: r16 = Instance_SchedulerPhase
    //     0x2caf94: ldr             x16, [PP, #0x2030]  ; [pp+0x2030] Obj!SchedulerPhase@4d3df1
    // 0x2caf98: cmp             w2, w16
    // 0x2caf9c: b.eq            #0x2cafb0
    // 0x2cafa0: r0 = Null
    //     0x2cafa0: mov             x0, NULL
    // 0x2cafa4: LeaveFrame
    //     0x2cafa4: mov             SP, fp
    //     0x2cafa8: ldp             fp, lr, [SP], #0x10
    // 0x2cafac: ret
    //     0x2cafac: ret             
    // 0x2cafb0: r2 = true
    //     0x2cafb0: add             x2, NULL, #0x20  ; true
    // 0x2cafb4: StoreField: r1->field_67 = r2
    //     0x2cafb4: stur            w2, [x1, #0x67]
    // 0x2cafb8: LoadField: r2 = r1->field_5b
    //     0x2cafb8: ldur            w2, [x1, #0x5b]
    // 0x2cafbc: DecompressPointer r2
    //     0x2cafbc: add             x2, x2, HEAP, lsl #32
    // 0x2cafc0: StoreField: r0->field_13 = r2
    //     0x2cafc0: stur            w2, [x0, #0x13]
    // 0x2cafc4: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x2cafc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2cafc8: ldr             x0, [x0, #0x978]
    //     0x2cafcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2cafd0: cmp             w0, w16
    //     0x2cafd4: b.ne            #0x2cafe0
    //     0x2cafd8: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x2cafdc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2cafe0: ldur            x2, [fp, #-0x10]
    // 0x2cafe4: r1 = Function '<anonymous closure>':.
    //     0x2cafe4: ldr             x1, [PP, #0x2038]  ; [pp+0x2038] AnonymousClosure: (0x2ce584), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleWarmUpFrame (0x2caf50)
    // 0x2cafe8: stur            x0, [fp, #-0x18]
    // 0x2cafec: r0 = AllocateClosure()
    //     0x2cafec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2caff0: ldur            x2, [fp, #-0x10]
    // 0x2caff4: r1 = Function '<anonymous closure>':.
    //     0x2caff4: ldr             x1, [PP, #0x2040]  ; [pp+0x2040] AnonymousClosure: (0x2ce498), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleWarmUpFrame (0x2caf50)
    // 0x2caff8: stur            x0, [fp, #-0x20]
    // 0x2caffc: r0 = AllocateClosure()
    //     0x2caffc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cb000: ldur            x1, [fp, #-0x18]
    // 0x2cb004: ldur            x2, [fp, #-0x20]
    // 0x2cb008: mov             x3, x0
    // 0x2cb00c: r0 = scheduleWarmUpFrame()
    //     0x2cb00c: bl              #0x2ce07c  ; [dart:ui] PlatformDispatcher::scheduleWarmUpFrame
    // 0x2cb010: ldur            x2, [fp, #-0x10]
    // 0x2cb014: r1 = Function '<anonymous closure>':.
    //     0x2cb014: ldr             x1, [PP, #0x2048]  ; [pp+0x2048] AnonymousClosure: (0x2ce1e8), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleWarmUpFrame (0x2caf50)
    // 0x2cb018: r0 = AllocateClosure()
    //     0x2cb018: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cb01c: ldur            x1, [fp, #-8]
    // 0x2cb020: mov             x2, x0
    // 0x2cb024: r0 = lockEvents()
    //     0x2cb024: bl              #0x2cb040  ; [package:flutter/src/foundation/binding.dart] BindingBase::lockEvents
    // 0x2cb028: r0 = Null
    //     0x2cb028: mov             x0, NULL
    // 0x2cb02c: LeaveFrame
    //     0x2cb02c: mov             SP, fp
    //     0x2cb030: ldp             fp, lr, [SP], #0x10
    // 0x2cb034: ret
    //     0x2cb034: ret             
    // 0x2cb038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb038: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb03c: b               #0x2caf6c
  }
  _ unlocked(/* No info */) {
    // ** addr: 0x2cb188, size: 0x30
    // 0x2cb188: EnterFrame
    //     0x2cb188: stp             fp, lr, [SP, #-0x10]!
    //     0x2cb18c: mov             fp, SP
    // 0x2cb190: CheckStackOverflow
    //     0x2cb190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb194: cmp             SP, x16
    //     0x2cb198: b.ls            #0x2cb1b0
    // 0x2cb19c: r0 = unlocked()
    //     0x2cb19c: bl              #0x2cb1b8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::unlocked
    // 0x2cb1a0: r0 = Null
    //     0x2cb1a0: mov             x0, NULL
    // 0x2cb1a4: LeaveFrame
    //     0x2cb1a4: mov             SP, fp
    //     0x2cb1a8: ldp             fp, lr, [SP], #0x10
    // 0x2cb1ac: ret
    //     0x2cb1ac: ret             
    // 0x2cb1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb1b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb1b4: b               #0x2cb19c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x2ce1e8, size: 0x68
    // 0x2ce1e8: EnterFrame
    //     0x2ce1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ce1ec: mov             fp, SP
    // 0x2ce1f0: AllocStack(0x18)
    //     0x2ce1f0: sub             SP, SP, #0x18
    // 0x2ce1f4: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 */)
    //     0x2ce1f4: stur            NULL, [fp, #-8]
    //     0x2ce1f8: movz            x0, #0
    //     0x2ce1fc: add             x1, fp, w0, sxtw #2
    //     0x2ce200: ldr             x1, [x1, #0x10]
    //     0x2ce204: ldur            w2, [x1, #0x17]
    //     0x2ce208: add             x2, x2, HEAP, lsl #32
    //     0x2ce20c: stur            x2, [fp, #-0x10]
    // 0x2ce210: CheckStackOverflow
    //     0x2ce210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce214: cmp             SP, x16
    //     0x2ce218: b.ls            #0x2ce248
    // 0x2ce21c: InitAsync() -> Future<void?>
    //     0x2ce21c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2ce220: bl              #0x1db8f0  ; InitAsyncStub
    // 0x2ce224: ldur            x0, [fp, #-0x10]
    // 0x2ce228: LoadField: r1 = r0->field_f
    //     0x2ce228: ldur            w1, [x0, #0xf]
    // 0x2ce22c: DecompressPointer r1
    //     0x2ce22c: add             x1, x1, HEAP, lsl #32
    // 0x2ce230: r0 = endOfFrame()
    //     0x2ce230: bl              #0x2ce250  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::endOfFrame
    // 0x2ce234: mov             x1, x0
    // 0x2ce238: stur            x1, [fp, #-0x18]
    // 0x2ce23c: r0 = Await()
    //     0x2ce23c: bl              #0x1db6b0  ; AwaitStub
    // 0x2ce240: r0 = Null
    //     0x2ce240: mov             x0, NULL
    // 0x2ce244: r0 = ReturnAsyncNotFuture()
    //     0x2ce244: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x2ce248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ce248: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ce24c: b               #0x2ce21c
  }
  get _ endOfFrame(/* No info */) {
    // ** addr: 0x2ce250, size: 0x1d4
    // 0x2ce250: EnterFrame
    //     0x2ce250: stp             fp, lr, [SP, #-0x10]!
    //     0x2ce254: mov             fp, SP
    // 0x2ce258: AllocStack(0x28)
    //     0x2ce258: sub             SP, SP, #0x28
    // 0x2ce25c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r1, fp-0x8 */)
    //     0x2ce25c: stur            x1, [fp, #-8]
    // 0x2ce260: CheckStackOverflow
    //     0x2ce260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce264: cmp             SP, x16
    //     0x2ce268: b.ls            #0x2ce418
    // 0x2ce26c: r1 = 1
    //     0x2ce26c: movz            x1, #0x1
    // 0x2ce270: r0 = AllocateContext()
    //     0x2ce270: bl              #0x43e610  ; AllocateContextStub
    // 0x2ce274: mov             x2, x0
    // 0x2ce278: ldur            x0, [fp, #-8]
    // 0x2ce27c: stur            x2, [fp, #-0x10]
    // 0x2ce280: StoreField: r2->field_f = r0
    //     0x2ce280: stur            w0, [x2, #0xf]
    // 0x2ce284: LoadField: r1 = r0->field_57
    //     0x2ce284: ldur            w1, [x0, #0x57]
    // 0x2ce288: DecompressPointer r1
    //     0x2ce288: add             x1, x1, HEAP, lsl #32
    // 0x2ce28c: cmp             w1, NULL
    // 0x2ce290: b.ne            #0x2ce3f0
    // 0x2ce294: LoadField: r1 = r0->field_5f
    //     0x2ce294: ldur            w1, [x0, #0x5f]
    // 0x2ce298: DecompressPointer r1
    //     0x2ce298: add             x1, x1, HEAP, lsl #32
    // 0x2ce29c: r16 = Instance_SchedulerPhase
    //     0x2ce29c: ldr             x16, [PP, #0x2030]  ; [pp+0x2030] Obj!SchedulerPhase@4d3df1
    // 0x2ce2a0: cmp             w1, w16
    // 0x2ce2a4: b.ne            #0x2ce2b0
    // 0x2ce2a8: mov             x1, x0
    // 0x2ce2ac: r0 = scheduleFrame()
    //     0x2ce2ac: bl              #0x1efbc8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrame
    // 0x2ce2b0: ldur            x0, [fp, #-8]
    // 0x2ce2b4: r1 = <void?>
    //     0x2ce2b4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2ce2b8: r0 = _Future()
    //     0x2ce2b8: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x2ce2bc: stur            x0, [fp, #-0x18]
    // 0x2ce2c0: StoreField: r0->field_b = rZR
    //     0x2ce2c0: stur            xzr, [x0, #0xb]
    // 0x2ce2c4: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x2ce2c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2ce2c8: ldr             x0, [x0, #0x6c0]
    //     0x2ce2cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2ce2d0: cmp             w0, w16
    //     0x2ce2d4: b.ne            #0x2ce2e0
    //     0x2ce2d8: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x2ce2dc: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x2ce2e0: mov             x1, x0
    // 0x2ce2e4: ldur            x0, [fp, #-0x18]
    // 0x2ce2e8: StoreField: r0->field_13 = r1
    //     0x2ce2e8: stur            w1, [x0, #0x13]
    // 0x2ce2ec: r1 = <void?>
    //     0x2ce2ec: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2ce2f0: r0 = _AsyncCompleter()
    //     0x2ce2f0: bl              #0x1db874  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x2ce2f4: mov             x1, x0
    // 0x2ce2f8: ldur            x0, [fp, #-0x18]
    // 0x2ce2fc: StoreField: r1->field_b = r0
    //     0x2ce2fc: stur            w0, [x1, #0xb]
    // 0x2ce300: mov             x0, x1
    // 0x2ce304: ldur            x3, [fp, #-8]
    // 0x2ce308: StoreField: r3->field_57 = r0
    //     0x2ce308: stur            w0, [x3, #0x57]
    //     0x2ce30c: ldurb           w16, [x3, #-1]
    //     0x2ce310: ldurb           w17, [x0, #-1]
    //     0x2ce314: and             x16, x17, x16, lsr #2
    //     0x2ce318: tst             x16, HEAP, lsr #32
    //     0x2ce31c: b.eq            #0x2ce324
    //     0x2ce320: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2ce324: LoadField: r0 = r3->field_53
    //     0x2ce324: ldur            w0, [x3, #0x53]
    // 0x2ce328: DecompressPointer r0
    //     0x2ce328: add             x0, x0, HEAP, lsl #32
    // 0x2ce32c: stur            x0, [fp, #-0x20]
    // 0x2ce330: LoadField: r4 = r0->field_7
    //     0x2ce330: ldur            w4, [x0, #7]
    // 0x2ce334: DecompressPointer r4
    //     0x2ce334: add             x4, x4, HEAP, lsl #32
    // 0x2ce338: ldur            x2, [fp, #-0x10]
    // 0x2ce33c: stur            x4, [fp, #-0x18]
    // 0x2ce340: r1 = Function '<anonymous closure>':.
    //     0x2ce340: ldr             x1, [PP, #0x2050]  ; [pp+0x2050] AnonymousClosure: (0x2ce424), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::endOfFrame (0x2ce250)
    // 0x2ce344: r0 = AllocateClosure()
    //     0x2ce344: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ce348: ldur            x2, [fp, #-0x18]
    // 0x2ce34c: mov             x3, x0
    // 0x2ce350: r1 = Null
    //     0x2ce350: mov             x1, NULL
    // 0x2ce354: stur            x3, [fp, #-0x10]
    // 0x2ce358: cmp             w2, NULL
    // 0x2ce35c: b.eq            #0x2ce378
    // 0x2ce360: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2ce360: ldur            w4, [x2, #0x17]
    // 0x2ce364: DecompressPointer r4
    //     0x2ce364: add             x4, x4, HEAP, lsl #32
    // 0x2ce368: r8 = X0
    //     0x2ce368: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2ce36c: LoadField: r9 = r4->field_7
    //     0x2ce36c: ldur            x9, [x4, #7]
    // 0x2ce370: r3 = Null
    //     0x2ce370: ldr             x3, [PP, #0x2058]  ; [pp+0x2058] Null
    // 0x2ce374: blr             x9
    // 0x2ce378: ldur            x0, [fp, #-0x20]
    // 0x2ce37c: LoadField: r1 = r0->field_b
    //     0x2ce37c: ldur            w1, [x0, #0xb]
    // 0x2ce380: LoadField: r2 = r0->field_f
    //     0x2ce380: ldur            w2, [x0, #0xf]
    // 0x2ce384: DecompressPointer r2
    //     0x2ce384: add             x2, x2, HEAP, lsl #32
    // 0x2ce388: LoadField: r3 = r2->field_b
    //     0x2ce388: ldur            w3, [x2, #0xb]
    // 0x2ce38c: r2 = LoadInt32Instr(r1)
    //     0x2ce38c: sbfx            x2, x1, #1, #0x1f
    // 0x2ce390: stur            x2, [fp, #-0x28]
    // 0x2ce394: r1 = LoadInt32Instr(r3)
    //     0x2ce394: sbfx            x1, x3, #1, #0x1f
    // 0x2ce398: cmp             x2, x1
    // 0x2ce39c: b.ne            #0x2ce3a8
    // 0x2ce3a0: mov             x1, x0
    // 0x2ce3a4: r0 = _growToNextCapacity()
    //     0x2ce3a4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ce3a8: ldur            x2, [fp, #-0x20]
    // 0x2ce3ac: ldur            x3, [fp, #-0x28]
    // 0x2ce3b0: add             x4, x3, #1
    // 0x2ce3b4: lsl             x5, x4, #1
    // 0x2ce3b8: StoreField: r2->field_b = r5
    //     0x2ce3b8: stur            w5, [x2, #0xb]
    // 0x2ce3bc: LoadField: r1 = r2->field_f
    //     0x2ce3bc: ldur            w1, [x2, #0xf]
    // 0x2ce3c0: DecompressPointer r1
    //     0x2ce3c0: add             x1, x1, HEAP, lsl #32
    // 0x2ce3c4: ldur            x0, [fp, #-0x10]
    // 0x2ce3c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2ce3c8: add             x25, x1, x3, lsl #2
    //     0x2ce3cc: add             x25, x25, #0xf
    //     0x2ce3d0: str             w0, [x25]
    //     0x2ce3d4: tbz             w0, #0, #0x2ce3f0
    //     0x2ce3d8: ldurb           w16, [x1, #-1]
    //     0x2ce3dc: ldurb           w17, [x0, #-1]
    //     0x2ce3e0: and             x16, x17, x16, lsr #2
    //     0x2ce3e4: tst             x16, HEAP, lsr #32
    //     0x2ce3e8: b.eq            #0x2ce3f0
    //     0x2ce3ec: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2ce3f0: ldur            x1, [fp, #-8]
    // 0x2ce3f4: LoadField: r2 = r1->field_57
    //     0x2ce3f4: ldur            w2, [x1, #0x57]
    // 0x2ce3f8: DecompressPointer r2
    //     0x2ce3f8: add             x2, x2, HEAP, lsl #32
    // 0x2ce3fc: cmp             w2, NULL
    // 0x2ce400: b.eq            #0x2ce420
    // 0x2ce404: LoadField: r0 = r2->field_b
    //     0x2ce404: ldur            w0, [x2, #0xb]
    // 0x2ce408: DecompressPointer r0
    //     0x2ce408: add             x0, x0, HEAP, lsl #32
    // 0x2ce40c: LeaveFrame
    //     0x2ce40c: mov             SP, fp
    //     0x2ce410: ldp             fp, lr, [SP], #0x10
    // 0x2ce414: ret
    //     0x2ce414: ret             
    // 0x2ce418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ce418: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ce41c: b               #0x2ce26c
    // 0x2ce420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ce420: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x2ce424, size: 0x74
    // 0x2ce424: EnterFrame
    //     0x2ce424: stp             fp, lr, [SP, #-0x10]!
    //     0x2ce428: mov             fp, SP
    // 0x2ce42c: AllocStack(0x8)
    //     0x2ce42c: sub             SP, SP, #8
    // 0x2ce430: SetupParameters([dynamic _ /* r0 */])
    //     0x2ce430: ldr             x0, [fp, #0x18]
    //     0x2ce434: ldur            w2, [x0, #0x17]
    //     0x2ce438: add             x2, x2, HEAP, lsl #32
    //     0x2ce43c: stur            x2, [fp, #-8]
    // 0x2ce440: CheckStackOverflow
    //     0x2ce440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce444: cmp             SP, x16
    //     0x2ce448: b.ls            #0x2ce48c
    // 0x2ce44c: LoadField: r0 = r2->field_f
    //     0x2ce44c: ldur            w0, [x2, #0xf]
    // 0x2ce450: DecompressPointer r0
    //     0x2ce450: add             x0, x0, HEAP, lsl #32
    // 0x2ce454: LoadField: r1 = r0->field_57
    //     0x2ce454: ldur            w1, [x0, #0x57]
    // 0x2ce458: DecompressPointer r1
    //     0x2ce458: add             x1, x1, HEAP, lsl #32
    // 0x2ce45c: cmp             w1, NULL
    // 0x2ce460: b.eq            #0x2ce494
    // 0x2ce464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2ce464: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2ce468: r0 = complete()
    //     0x2ce468: bl              #0x402afc  ; [dart:async] _AsyncCompleter::complete
    // 0x2ce46c: ldur            x1, [fp, #-8]
    // 0x2ce470: LoadField: r2 = r1->field_f
    //     0x2ce470: ldur            w2, [x1, #0xf]
    // 0x2ce474: DecompressPointer r2
    //     0x2ce474: add             x2, x2, HEAP, lsl #32
    // 0x2ce478: StoreField: r2->field_57 = rNULL
    //     0x2ce478: stur            NULL, [x2, #0x57]
    // 0x2ce47c: r0 = Null
    //     0x2ce47c: mov             x0, NULL
    // 0x2ce480: LeaveFrame
    //     0x2ce480: mov             SP, fp
    //     0x2ce484: ldp             fp, lr, [SP], #0x10
    // 0x2ce488: ret
    //     0x2ce488: ret             
    // 0x2ce48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ce48c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ce490: b               #0x2ce44c
    // 0x2ce494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ce494: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2ce498, size: 0x80
    // 0x2ce498: EnterFrame
    //     0x2ce498: stp             fp, lr, [SP, #-0x10]!
    //     0x2ce49c: mov             fp, SP
    // 0x2ce4a0: AllocStack(0x8)
    //     0x2ce4a0: sub             SP, SP, #8
    // 0x2ce4a4: SetupParameters([dynamic _ /* r0 */])
    //     0x2ce4a4: ldr             x0, [fp, #0x10]
    //     0x2ce4a8: ldur            w2, [x0, #0x17]
    //     0x2ce4ac: add             x2, x2, HEAP, lsl #32
    //     0x2ce4b0: stur            x2, [fp, #-8]
    // 0x2ce4b4: CheckStackOverflow
    //     0x2ce4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce4b8: cmp             SP, x16
    //     0x2ce4bc: b.ls            #0x2ce510
    // 0x2ce4c0: LoadField: r1 = r2->field_f
    //     0x2ce4c0: ldur            w1, [x2, #0xf]
    // 0x2ce4c4: DecompressPointer r1
    //     0x2ce4c4: add             x1, x1, HEAP, lsl #32
    // 0x2ce4c8: r0 = handleDrawFrame()
    //     0x2ce4c8: bl              #0x1f003c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::handleDrawFrame
    // 0x2ce4cc: ldur            x0, [fp, #-8]
    // 0x2ce4d0: LoadField: r1 = r0->field_f
    //     0x2ce4d0: ldur            w1, [x0, #0xf]
    // 0x2ce4d4: DecompressPointer r1
    //     0x2ce4d4: add             x1, x1, HEAP, lsl #32
    // 0x2ce4d8: r0 = resetEpoch()
    //     0x2ce4d8: bl              #0x2ce518  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::resetEpoch
    // 0x2ce4dc: ldur            x0, [fp, #-8]
    // 0x2ce4e0: LoadField: r1 = r0->field_f
    //     0x2ce4e0: ldur            w1, [x0, #0xf]
    // 0x2ce4e4: DecompressPointer r1
    //     0x2ce4e4: add             x1, x1, HEAP, lsl #32
    // 0x2ce4e8: r2 = false
    //     0x2ce4e8: add             x2, NULL, #0x30  ; false
    // 0x2ce4ec: StoreField: r1->field_67 = r2
    //     0x2ce4ec: stur            w2, [x1, #0x67]
    // 0x2ce4f0: LoadField: r2 = r0->field_13
    //     0x2ce4f0: ldur            w2, [x0, #0x13]
    // 0x2ce4f4: DecompressPointer r2
    //     0x2ce4f4: add             x2, x2, HEAP, lsl #32
    // 0x2ce4f8: tbnz            w2, #4, #0x2ce500
    // 0x2ce4fc: r0 = scheduleFrame()
    //     0x2ce4fc: bl              #0x1efbc8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrame
    // 0x2ce500: r0 = Null
    //     0x2ce500: mov             x0, NULL
    // 0x2ce504: LeaveFrame
    //     0x2ce504: mov             SP, fp
    //     0x2ce508: ldp             fp, lr, [SP], #0x10
    // 0x2ce50c: ret
    //     0x2ce50c: ret             
    // 0x2ce510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ce510: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ce514: b               #0x2ce4c0
  }
  _ resetEpoch(/* No info */) {
    // ** addr: 0x2ce518, size: 0x6c
    // 0x2ce518: EnterFrame
    //     0x2ce518: stp             fp, lr, [SP, #-0x10]!
    //     0x2ce51c: mov             fp, SP
    // 0x2ce520: AllocStack(0x8)
    //     0x2ce520: sub             SP, SP, #8
    // 0x2ce524: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x8 */)
    //     0x2ce524: mov             x0, x1
    //     0x2ce528: stur            x1, [fp, #-8]
    // 0x2ce52c: CheckStackOverflow
    //     0x2ce52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce530: cmp             SP, x16
    //     0x2ce534: b.ls            #0x2ce57c
    // 0x2ce538: LoadField: r2 = r0->field_73
    //     0x2ce538: ldur            w2, [x0, #0x73]
    // 0x2ce53c: DecompressPointer r2
    //     0x2ce53c: add             x2, x2, HEAP, lsl #32
    // 0x2ce540: mov             x1, x0
    // 0x2ce544: r0 = _adjustForEpoch()
    //     0x2ce544: bl              #0x1f0854  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_adjustForEpoch
    // 0x2ce548: ldur            x1, [fp, #-8]
    // 0x2ce54c: StoreField: r1->field_6f = r0
    //     0x2ce54c: stur            w0, [x1, #0x6f]
    //     0x2ce550: ldurb           w16, [x1, #-1]
    //     0x2ce554: ldurb           w17, [x0, #-1]
    //     0x2ce558: and             x16, x17, x16, lsr #2
    //     0x2ce55c: tst             x16, HEAP, lsr #32
    //     0x2ce560: b.eq            #0x2ce568
    //     0x2ce564: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ce568: StoreField: r1->field_6b = rNULL
    //     0x2ce568: stur            NULL, [x1, #0x6b]
    // 0x2ce56c: r0 = Null
    //     0x2ce56c: mov             x0, NULL
    // 0x2ce570: LeaveFrame
    //     0x2ce570: mov             SP, fp
    //     0x2ce574: ldp             fp, lr, [SP], #0x10
    // 0x2ce578: ret
    //     0x2ce578: ret             
    // 0x2ce57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ce57c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ce580: b               #0x2ce538
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2ce584, size: 0x4c
    // 0x2ce584: EnterFrame
    //     0x2ce584: stp             fp, lr, [SP, #-0x10]!
    //     0x2ce588: mov             fp, SP
    // 0x2ce58c: ldr             x0, [fp, #0x10]
    // 0x2ce590: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2ce590: ldur            w1, [x0, #0x17]
    // 0x2ce594: DecompressPointer r1
    //     0x2ce594: add             x1, x1, HEAP, lsl #32
    // 0x2ce598: CheckStackOverflow
    //     0x2ce598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce59c: cmp             SP, x16
    //     0x2ce5a0: b.ls            #0x2ce5c8
    // 0x2ce5a4: LoadField: r0 = r1->field_f
    //     0x2ce5a4: ldur            w0, [x1, #0xf]
    // 0x2ce5a8: DecompressPointer r0
    //     0x2ce5a8: add             x0, x0, HEAP, lsl #32
    // 0x2ce5ac: mov             x1, x0
    // 0x2ce5b0: r2 = Null
    //     0x2ce5b0: mov             x2, NULL
    // 0x2ce5b4: r0 = handleBeginFrame()
    //     0x2ce5b4: bl              #0x1f0548  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::handleBeginFrame
    // 0x2ce5b8: r0 = Null
    //     0x2ce5b8: mov             x0, NULL
    // 0x2ce5bc: LeaveFrame
    //     0x2ce5bc: mov             SP, fp
    //     0x2ce5c0: ldp             fp, lr, [SP], #0x10
    // 0x2ce5c4: ret
    //     0x2ce5c4: ret             
    // 0x2ce5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ce5c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ce5cc: b               #0x2ce5a4
  }
  [closure] void _disposePerformanceModeRequest(dynamic) {
    // ** addr: 0x2d9e2c, size: 0x38
    // 0x2d9e2c: EnterFrame
    //     0x2d9e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9e30: mov             fp, SP
    // 0x2d9e34: ldr             x0, [fp, #0x10]
    // 0x2d9e38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d9e38: ldur            w1, [x0, #0x17]
    // 0x2d9e3c: DecompressPointer r1
    //     0x2d9e3c: add             x1, x1, HEAP, lsl #32
    // 0x2d9e40: CheckStackOverflow
    //     0x2d9e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9e44: cmp             SP, x16
    //     0x2d9e48: b.ls            #0x2d9e5c
    // 0x2d9e4c: r0 = _disposePerformanceModeRequest()
    //     0x2d9e4c: bl              #0x2d9e64  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_disposePerformanceModeRequest
    // 0x2d9e50: LeaveFrame
    //     0x2d9e50: mov             SP, fp
    //     0x2d9e54: ldp             fp, lr, [SP], #0x10
    // 0x2d9e58: ret
    //     0x2d9e58: ret             
    // 0x2d9e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9e5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9e60: b               #0x2d9e4c
  }
  _ _disposePerformanceModeRequest(/* No info */) {
    // ** addr: 0x2d9e64, size: 0x64
    // 0x2d9e64: EnterFrame
    //     0x2d9e64: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9e68: mov             fp, SP
    // 0x2d9e6c: CheckStackOverflow
    //     0x2d9e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9e70: cmp             SP, x16
    //     0x2d9e74: b.ls            #0x2d9ec0
    // 0x2d9e78: LoadField: r0 = r1->field_87
    //     0x2d9e78: ldur            x0, [x1, #0x87]
    // 0x2d9e7c: sub             x2, x0, #1
    // 0x2d9e80: StoreField: r1->field_87 = r2
    //     0x2d9e80: stur            x2, [x1, #0x87]
    // 0x2d9e84: cbnz            x2, #0x2d9eb0
    // 0x2d9e88: StoreField: r1->field_83 = rNULL
    //     0x2d9e88: stur            NULL, [x1, #0x83]
    // 0x2d9e8c: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x2d9e8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2d9e90: ldr             x0, [x0, #0x978]
    //     0x2d9e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2d9e98: cmp             w0, w16
    //     0x2d9e9c: b.ne            #0x2d9ea8
    //     0x2d9ea0: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x2d9ea4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2d9ea8: r1 = 0
    //     0x2d9ea8: movz            x1, #0
    // 0x2d9eac: r0 = _requestDartPerformanceMode()
    //     0x2d9eac: bl              #0x2d9ec8  ; [dart:ui] PlatformDispatcher::_requestDartPerformanceMode
    // 0x2d9eb0: r0 = Null
    //     0x2d9eb0: mov             x0, NULL
    // 0x2d9eb4: LeaveFrame
    //     0x2d9eb4: mov             SP, fp
    //     0x2d9eb8: ldp             fp, lr, [SP], #0x10
    // 0x2d9ebc: ret
    //     0x2d9ebc: ret             
    // 0x2d9ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9ec0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9ec4: b               #0x2d9e78
  }
  _ requestPerformanceMode(/* No info */) {
    // ** addr: 0x2da138, size: 0xb0
    // 0x2da138: EnterFrame
    //     0x2da138: stp             fp, lr, [SP, #-0x10]!
    //     0x2da13c: mov             fp, SP
    // 0x2da140: AllocStack(0x8)
    //     0x2da140: sub             SP, SP, #8
    // 0x2da144: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x8 */)
    //     0x2da144: mov             x0, x1
    //     0x2da148: stur            x1, [fp, #-8]
    // 0x2da14c: LoadField: r1 = r0->field_83
    //     0x2da14c: ldur            w1, [x0, #0x83]
    // 0x2da150: DecompressPointer r1
    //     0x2da150: add             x1, x1, HEAP, lsl #32
    // 0x2da154: cmp             w1, NULL
    // 0x2da158: b.eq            #0x2da17c
    // 0x2da15c: r16 = Instance_DartPerformanceMode
    //     0x2da15c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!DartPerformanceMode@4d5e51
    //     0x2da160: ldr             x16, [x16, #0x618]
    // 0x2da164: cmp             w1, w16
    // 0x2da168: b.eq            #0x2da17c
    // 0x2da16c: r0 = Null
    //     0x2da16c: mov             x0, NULL
    // 0x2da170: LeaveFrame
    //     0x2da170: mov             SP, fp
    //     0x2da174: ldp             fp, lr, [SP], #0x10
    // 0x2da178: ret
    //     0x2da178: ret             
    // 0x2da17c: r16 = Instance_DartPerformanceMode
    //     0x2da17c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!DartPerformanceMode@4d5e51
    //     0x2da180: ldr             x16, [x16, #0x618]
    // 0x2da184: cmp             w1, w16
    // 0x2da188: b.ne            #0x2da19c
    // 0x2da18c: LoadField: r1 = r0->field_87
    //     0x2da18c: ldur            x1, [x0, #0x87]
    // 0x2da190: add             x2, x1, #1
    // 0x2da194: StoreField: r0->field_87 = r2
    //     0x2da194: stur            x2, [x0, #0x87]
    // 0x2da198: b               #0x2da1b8
    // 0x2da19c: cmp             w1, NULL
    // 0x2da1a0: b.ne            #0x2da1b8
    // 0x2da1a4: r2 = Instance_DartPerformanceMode
    //     0x2da1a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!DartPerformanceMode@4d5e51
    //     0x2da1a8: ldr             x2, [x2, #0x618]
    // 0x2da1ac: r1 = 1
    //     0x2da1ac: movz            x1, #0x1
    // 0x2da1b0: StoreField: r0->field_83 = r2
    //     0x2da1b0: stur            w2, [x0, #0x83]
    // 0x2da1b4: StoreField: r0->field_87 = r1
    //     0x2da1b4: stur            x1, [x0, #0x87]
    // 0x2da1b8: r0 = PerformanceModeRequestHandle()
    //     0x2da1b8: bl              #0x2da1e8  ; AllocatePerformanceModeRequestHandleStub -> PerformanceModeRequestHandle (size=0xc)
    // 0x2da1bc: ldur            x2, [fp, #-8]
    // 0x2da1c0: r1 = Function '_disposePerformanceModeRequest@55222615':.
    //     0x2da1c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc620] AnonymousClosure: (0x2d9e2c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_disposePerformanceModeRequest (0x2d9e64)
    //     0x2da1c4: ldr             x1, [x1, #0x620]
    // 0x2da1c8: stur            x0, [fp, #-8]
    // 0x2da1cc: r0 = AllocateClosure()
    //     0x2da1cc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2da1d0: mov             x1, x0
    // 0x2da1d4: ldur            x0, [fp, #-8]
    // 0x2da1d8: StoreField: r0->field_7 = r1
    //     0x2da1d8: stur            w1, [x0, #7]
    // 0x2da1dc: LeaveFrame
    //     0x2da1dc: mov             SP, fp
    //     0x2da1e0: ldp             fp, lr, [SP], #0x10
    // 0x2da1e4: ret
    //     0x2da1e4: ret             
  }
  _ _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding(/* No info */) {
    // ** addr: 0x442ba4, size: 0x1a4
    // 0x442ba4: EnterFrame
    //     0x442ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x442ba8: mov             fp, SP
    // 0x442bac: AllocStack(0x20)
    //     0x442bac: sub             SP, SP, #0x20
    // 0x442bb0: r5 = Closure: ({required int priority, required SchedulerBinding scheduler}) => bool from Function 'defaultSchedulingStrategy': static.
    //     0x442bb0: ldr             x5, [PP, #0x2da8]  ; [pp+0x2da8] Closure: ({required int priority, required SchedulerBinding scheduler}) => bool from Function 'defaultSchedulingStrategy': static. (0x22536ef9d10)
    // 0x442bb4: r4 = false
    //     0x442bb4: add             x4, NULL, #0x30  ; false
    // 0x442bb8: r3 = Instance_SchedulerPhase
    //     0x442bb8: ldr             x3, [PP, #0x2030]  ; [pp+0x2030] Obj!SchedulerPhase@4d3df1
    // 0x442bbc: r2 = true
    //     0x442bbc: add             x2, NULL, #0x20  ; true
    // 0x442bc0: r0 = Instance_Duration
    //     0x442bc0: ldr             x0, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    // 0x442bc4: mov             x6, x1
    // 0x442bc8: stur            x1, [fp, #-8]
    // 0x442bcc: CheckStackOverflow
    //     0x442bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442bd0: cmp             SP, x16
    //     0x442bd4: b.ls            #0x442d40
    // 0x442bd8: StoreField: r6->field_33 = r5
    //     0x442bd8: stur            w5, [x6, #0x33]
    // 0x442bdc: StoreField: r6->field_3b = r4
    //     0x442bdc: stur            w4, [x6, #0x3b]
    // 0x442be0: StoreField: r6->field_3f = rZR
    //     0x442be0: stur            xzr, [x6, #0x3f]
    // 0x442be4: StoreField: r6->field_5b = r4
    //     0x442be4: stur            w4, [x6, #0x5b]
    // 0x442be8: StoreField: r6->field_5f = r3
    //     0x442be8: stur            w3, [x6, #0x5f]
    // 0x442bec: StoreField: r6->field_63 = r2
    //     0x442bec: stur            w2, [x6, #0x63]
    // 0x442bf0: StoreField: r6->field_67 = r4
    //     0x442bf0: stur            w4, [x6, #0x67]
    // 0x442bf4: StoreField: r6->field_6f = r0
    //     0x442bf4: stur            w0, [x6, #0x6f]
    // 0x442bf8: StoreField: r6->field_73 = r0
    //     0x442bf8: stur            w0, [x6, #0x73]
    // 0x442bfc: StoreField: r6->field_7b = r4
    //     0x442bfc: stur            w4, [x6, #0x7b]
    // 0x442c00: StoreField: r6->field_87 = rZR
    //     0x442c00: stur            xzr, [x6, #0x87]
    // 0x442c04: r1 = <(dynamic this, List<FrameTiming>) => void?>
    //     0x442c04: ldr             x1, [PP, #0x2db0]  ; [pp+0x2db0] TypeArguments: <(dynamic this, List<FrameTiming>) => void?>
    // 0x442c08: r2 = 0
    //     0x442c08: movz            x2, #0
    // 0x442c0c: r0 = _GrowableList()
    //     0x442c0c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x442c10: ldur            x2, [fp, #-8]
    // 0x442c14: StoreField: r2->field_2b = r0
    //     0x442c14: stur            w0, [x2, #0x2b]
    //     0x442c18: ldurb           w16, [x2, #-1]
    //     0x442c1c: ldurb           w17, [x0, #-1]
    //     0x442c20: and             x16, x17, x16, lsr #2
    //     0x442c24: tst             x16, HEAP, lsr #32
    //     0x442c28: b.eq            #0x442c30
    //     0x442c2c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x442c30: r1 = <_TaskEntry>
    //     0x442c30: ldr             x1, [PP, #0x2db8]  ; [pp+0x2db8] TypeArguments: <_TaskEntry>
    // 0x442c34: r0 = HeapPriorityQueue()
    //     0x442c34: bl              #0x459cc0  ; AllocateHeapPriorityQueueStub -> HeapPriorityQueue<X0> (size=0x18)
    // 0x442c38: stur            x0, [fp, #-0x10]
    // 0x442c3c: StoreField: r0->field_f = rZR
    //     0x442c3c: stur            xzr, [x0, #0xf]
    // 0x442c40: r1 = <_TaskEntry?>
    //     0x442c40: ldr             x1, [PP, #0x2dc0]  ; [pp+0x2dc0] TypeArguments: <_TaskEntry?>
    // 0x442c44: r2 = 14
    //     0x442c44: movz            x2, #0xe
    // 0x442c48: r0 = AllocateArray()
    //     0x442c48: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x442c4c: mov             x1, x0
    // 0x442c50: ldur            x0, [fp, #-0x10]
    // 0x442c54: StoreField: r0->field_b = r1
    //     0x442c54: stur            w1, [x0, #0xb]
    // 0x442c58: ldur            x1, [fp, #-8]
    // 0x442c5c: StoreField: r1->field_37 = r0
    //     0x442c5c: stur            w0, [x1, #0x37]
    //     0x442c60: ldurb           w16, [x1, #-1]
    //     0x442c64: ldurb           w17, [x0, #-1]
    //     0x442c68: and             x16, x17, x16, lsr #2
    //     0x442c6c: tst             x16, HEAP, lsr #32
    //     0x442c70: b.eq            #0x442c78
    //     0x442c74: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x442c78: r16 = <int, _FrameCallbackEntry>
    //     0x442c78: ldr             x16, [PP, #0x2770]  ; [pp+0x2770] TypeArguments: <int, _FrameCallbackEntry>
    // 0x442c7c: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x442c80: stp             lr, x16, [SP]
    // 0x442c84: r0 = Map._fromLiteral()
    //     0x442c84: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x442c88: ldur            x2, [fp, #-8]
    // 0x442c8c: StoreField: r2->field_47 = r0
    //     0x442c8c: stur            w0, [x2, #0x47]
    //     0x442c90: ldurb           w16, [x2, #-1]
    //     0x442c94: ldurb           w17, [x0, #-1]
    //     0x442c98: and             x16, x17, x16, lsr #2
    //     0x442c9c: tst             x16, HEAP, lsr #32
    //     0x442ca0: b.eq            #0x442ca8
    //     0x442ca4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x442ca8: r1 = <int>
    //     0x442ca8: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x442cac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x442cac: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x442cb0: r0 = HashSet()
    //     0x442cb0: bl              #0x28036c  ; [dart:collection] HashSet::HashSet
    // 0x442cb4: ldur            x3, [fp, #-8]
    // 0x442cb8: StoreField: r3->field_4b = r0
    //     0x442cb8: stur            w0, [x3, #0x4b]
    //     0x442cbc: ldurb           w16, [x3, #-1]
    //     0x442cc0: ldurb           w17, [x0, #-1]
    //     0x442cc4: and             x16, x17, x16, lsr #2
    //     0x442cc8: tst             x16, HEAP, lsr #32
    //     0x442ccc: b.eq            #0x442cd4
    //     0x442cd0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x442cd4: r1 = <(dynamic this, Duration) => void?>
    //     0x442cd4: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <(dynamic this, Duration) => void?>
    // 0x442cd8: r2 = 0
    //     0x442cd8: movz            x2, #0
    // 0x442cdc: r0 = _GrowableList()
    //     0x442cdc: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x442ce0: ldur            x3, [fp, #-8]
    // 0x442ce4: StoreField: r3->field_4f = r0
    //     0x442ce4: stur            w0, [x3, #0x4f]
    //     0x442ce8: ldurb           w16, [x3, #-1]
    //     0x442cec: ldurb           w17, [x0, #-1]
    //     0x442cf0: and             x16, x17, x16, lsr #2
    //     0x442cf4: tst             x16, HEAP, lsr #32
    //     0x442cf8: b.eq            #0x442d00
    //     0x442cfc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x442d00: r1 = <(dynamic this, Duration) => void?>
    //     0x442d00: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <(dynamic this, Duration) => void?>
    // 0x442d04: r2 = 0
    //     0x442d04: movz            x2, #0
    // 0x442d08: r0 = _GrowableList()
    //     0x442d08: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x442d0c: ldur            x1, [fp, #-8]
    // 0x442d10: StoreField: r1->field_53 = r0
    //     0x442d10: stur            w0, [x1, #0x53]
    //     0x442d14: ldurb           w16, [x1, #-1]
    //     0x442d18: ldurb           w17, [x0, #-1]
    //     0x442d1c: and             x16, x17, x16, lsr #2
    //     0x442d20: tst             x16, HEAP, lsr #32
    //     0x442d24: b.eq            #0x442d2c
    //     0x442d28: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x442d2c: r0 = _WidgetsFlutterBinding&BindingBase&GestureBinding()
    //     0x442d2c: bl              #0x442d48  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_WidgetsFlutterBinding&BindingBase&GestureBinding
    // 0x442d30: r0 = Null
    //     0x442d30: mov             x0, NULL
    // 0x442d34: LeaveFrame
    //     0x442d34: mov             SP, fp
    //     0x442d38: ldp             fp, lr, [SP], #0x10
    // 0x442d3c: ret
    //     0x442d3c: ret             
    // 0x442d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442d40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442d44: b               #0x442bd8
  }
  _ handleAppLifecycleStateChanged(/* No info */) {
    // ** addr: 0x445cf8, size: 0xb0
    // 0x445cf8: EnterFrame
    //     0x445cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x445cfc: mov             fp, SP
    // 0x445d00: mov             x16, x2
    // 0x445d04: mov             x2, x1
    // 0x445d08: mov             x1, x16
    // 0x445d0c: CheckStackOverflow
    //     0x445d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445d10: cmp             SP, x16
    //     0x445d14: b.ls            #0x445da0
    // 0x445d18: LoadField: r0 = r2->field_2f
    //     0x445d18: ldur            w0, [x2, #0x2f]
    // 0x445d1c: DecompressPointer r0
    //     0x445d1c: add             x0, x0, HEAP, lsl #32
    // 0x445d20: cmp             w0, w1
    // 0x445d24: b.ne            #0x445d38
    // 0x445d28: r0 = Null
    //     0x445d28: mov             x0, NULL
    // 0x445d2c: LeaveFrame
    //     0x445d2c: mov             SP, fp
    //     0x445d30: ldp             fp, lr, [SP], #0x10
    // 0x445d34: ret
    //     0x445d34: ret             
    // 0x445d38: mov             x0, x1
    // 0x445d3c: StoreField: r2->field_2f = r0
    //     0x445d3c: stur            w0, [x2, #0x2f]
    //     0x445d40: ldurb           w16, [x2, #-1]
    //     0x445d44: ldurb           w17, [x0, #-1]
    //     0x445d48: and             x16, x17, x16, lsr #2
    //     0x445d4c: tst             x16, HEAP, lsr #32
    //     0x445d50: b.eq            #0x445d58
    //     0x445d54: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x445d58: LoadField: r0 = r1->field_7
    //     0x445d58: ldur            x0, [x1, #7]
    // 0x445d5c: cmp             x0, #2
    // 0x445d60: b.gt            #0x445d84
    // 0x445d64: cmp             x0, #1
    // 0x445d68: b.gt            #0x445d74
    // 0x445d6c: cmp             x0, #0
    // 0x445d70: b.le            #0x445d84
    // 0x445d74: mov             x1, x2
    // 0x445d78: r2 = true
    //     0x445d78: add             x2, NULL, #0x20  ; true
    // 0x445d7c: r0 = _setFramesEnabledState()
    //     0x445d7c: bl              #0x445da8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_setFramesEnabledState
    // 0x445d80: b               #0x445d90
    // 0x445d84: mov             x1, x2
    // 0x445d88: r2 = false
    //     0x445d88: add             x2, NULL, #0x30  ; false
    // 0x445d8c: r0 = _setFramesEnabledState()
    //     0x445d8c: bl              #0x445da8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_setFramesEnabledState
    // 0x445d90: r0 = Null
    //     0x445d90: mov             x0, NULL
    // 0x445d94: LeaveFrame
    //     0x445d94: mov             SP, fp
    //     0x445d98: ldp             fp, lr, [SP], #0x10
    // 0x445d9c: ret
    //     0x445d9c: ret             
    // 0x445da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445da0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445da4: b               #0x445d18
  }
  _ _setFramesEnabledState(/* No info */) {
    // ** addr: 0x445da8, size: 0x58
    // 0x445da8: EnterFrame
    //     0x445da8: stp             fp, lr, [SP, #-0x10]!
    //     0x445dac: mov             fp, SP
    // 0x445db0: CheckStackOverflow
    //     0x445db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445db4: cmp             SP, x16
    //     0x445db8: b.ls            #0x445df8
    // 0x445dbc: LoadField: r0 = r1->field_63
    //     0x445dbc: ldur            w0, [x1, #0x63]
    // 0x445dc0: DecompressPointer r0
    //     0x445dc0: add             x0, x0, HEAP, lsl #32
    // 0x445dc4: cmp             w0, w2
    // 0x445dc8: b.ne            #0x445ddc
    // 0x445dcc: r0 = Null
    //     0x445dcc: mov             x0, NULL
    // 0x445dd0: LeaveFrame
    //     0x445dd0: mov             SP, fp
    //     0x445dd4: ldp             fp, lr, [SP], #0x10
    // 0x445dd8: ret
    //     0x445dd8: ret             
    // 0x445ddc: StoreField: r1->field_63 = r2
    //     0x445ddc: stur            w2, [x1, #0x63]
    // 0x445de0: tbnz            w2, #4, #0x445de8
    // 0x445de4: r0 = scheduleFrame()
    //     0x445de4: bl              #0x1efbc8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrame
    // 0x445de8: r0 = Null
    //     0x445de8: mov             x0, NULL
    // 0x445dec: LeaveFrame
    //     0x445dec: mov             SP, fp
    //     0x445df0: ldp             fp, lr, [SP], #0x10
    // 0x445df4: ret
    //     0x445df4: ret             
    // 0x445df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445df8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445dfc: b               #0x445dbc
  }
  _ initInstances(/* No info */) {
    // ** addr: 0x44e31c, size: 0x4c
    // 0x44e31c: EnterFrame
    //     0x44e31c: stp             fp, lr, [SP, #-0x10]!
    //     0x44e320: mov             fp, SP
    // 0x44e324: AllocStack(0x8)
    //     0x44e324: sub             SP, SP, #8
    // 0x44e328: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x8 */)
    //     0x44e328: mov             x0, x1
    //     0x44e32c: stur            x1, [fp, #-8]
    // 0x44e330: CheckStackOverflow
    //     0x44e330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e334: cmp             SP, x16
    //     0x44e338: b.ls            #0x44e360
    // 0x44e33c: mov             x1, x0
    // 0x44e340: r0 = initInstances()
    //     0x44e340: bl              #0x44e368  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::initInstances
    // 0x44e344: ldur            x1, [fp, #-8]
    // 0x44e348: StoreStaticField(0x544, r1)
    //     0x44e348: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x44e34c: str             x1, [x2, #0xa88]
    // 0x44e350: r0 = Null
    //     0x44e350: mov             x0, NULL
    // 0x44e354: LeaveFrame
    //     0x44e354: mov             SP, fp
    //     0x44e358: ldp             fp, lr, [SP], #0x10
    // 0x44e35c: ret
    //     0x44e35c: ret             
    // 0x44e360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e360: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e364: b               #0x44e33c
  }
  _ removeTimingsCallback(/* No info */) {
    // ** addr: 0x451b74, size: 0x78
    // 0x451b74: EnterFrame
    //     0x451b74: stp             fp, lr, [SP, #-0x10]!
    //     0x451b78: mov             fp, SP
    // 0x451b7c: AllocStack(0x8)
    //     0x451b7c: sub             SP, SP, #8
    // 0x451b80: CheckStackOverflow
    //     0x451b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451b84: cmp             SP, x16
    //     0x451b88: b.ls            #0x451be4
    // 0x451b8c: LoadField: r0 = r1->field_2b
    //     0x451b8c: ldur            w0, [x1, #0x2b]
    // 0x451b90: DecompressPointer r0
    //     0x451b90: add             x0, x0, HEAP, lsl #32
    // 0x451b94: mov             x1, x0
    // 0x451b98: stur            x0, [fp, #-8]
    // 0x451b9c: r0 = remove()
    //     0x451b9c: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x451ba0: ldur            x0, [fp, #-8]
    // 0x451ba4: LoadField: r1 = r0->field_b
    //     0x451ba4: ldur            w1, [x0, #0xb]
    // 0x451ba8: cbnz            w1, #0x451bd4
    // 0x451bac: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x451bac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x451bb0: ldr             x0, [x0, #0x978]
    //     0x451bb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x451bb8: cmp             w0, w16
    //     0x451bbc: b.ne            #0x451bc8
    //     0x451bc0: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x451bc4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x451bc8: mov             x1, x0
    // 0x451bcc: r2 = Null
    //     0x451bcc: mov             x2, NULL
    // 0x451bd0: r0 = onReportTimings=()
    //     0x451bd0: bl              #0x451bec  ; [dart:ui] PlatformDispatcher::onReportTimings=
    // 0x451bd4: r0 = Null
    //     0x451bd4: mov             x0, NULL
    // 0x451bd8: LeaveFrame
    //     0x451bd8: mov             SP, fp
    //     0x451bdc: ldp             fp, lr, [SP], #0x10
    // 0x451be0: ret
    //     0x451be0: ret             
    // 0x451be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451be4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451be8: b               #0x451b8c
  }
  _ addTimingsCallback(/* No info */) {
    // ** addr: 0x457d48, size: 0x138
    // 0x457d48: EnterFrame
    //     0x457d48: stp             fp, lr, [SP, #-0x10]!
    //     0x457d4c: mov             fp, SP
    // 0x457d50: AllocStack(0x20)
    //     0x457d50: sub             SP, SP, #0x20
    // 0x457d54: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x457d54: mov             x4, x1
    //     0x457d58: mov             x3, x2
    //     0x457d5c: stur            x1, [fp, #-0x10]
    //     0x457d60: stur            x2, [fp, #-0x18]
    // 0x457d64: CheckStackOverflow
    //     0x457d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457d68: cmp             SP, x16
    //     0x457d6c: b.ls            #0x457e78
    // 0x457d70: LoadField: r5 = r4->field_2b
    //     0x457d70: ldur            w5, [x4, #0x2b]
    // 0x457d74: DecompressPointer r5
    //     0x457d74: add             x5, x5, HEAP, lsl #32
    // 0x457d78: stur            x5, [fp, #-8]
    // 0x457d7c: LoadField: r2 = r5->field_7
    //     0x457d7c: ldur            w2, [x5, #7]
    // 0x457d80: DecompressPointer r2
    //     0x457d80: add             x2, x2, HEAP, lsl #32
    // 0x457d84: mov             x0, x3
    // 0x457d88: r1 = Null
    //     0x457d88: mov             x1, NULL
    // 0x457d8c: cmp             w2, NULL
    // 0x457d90: b.eq            #0x457dac
    // 0x457d94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x457d94: ldur            w4, [x2, #0x17]
    // 0x457d98: DecompressPointer r4
    //     0x457d98: add             x4, x4, HEAP, lsl #32
    // 0x457d9c: r8 = X0
    //     0x457d9c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x457da0: LoadField: r9 = r4->field_7
    //     0x457da0: ldur            x9, [x4, #7]
    // 0x457da4: r3 = Null
    //     0x457da4: ldr             x3, [PP, #0x3ba8]  ; [pp+0x3ba8] Null
    // 0x457da8: blr             x9
    // 0x457dac: ldur            x0, [fp, #-8]
    // 0x457db0: LoadField: r1 = r0->field_b
    //     0x457db0: ldur            w1, [x0, #0xb]
    // 0x457db4: LoadField: r2 = r0->field_f
    //     0x457db4: ldur            w2, [x0, #0xf]
    // 0x457db8: DecompressPointer r2
    //     0x457db8: add             x2, x2, HEAP, lsl #32
    // 0x457dbc: LoadField: r3 = r2->field_b
    //     0x457dbc: ldur            w3, [x2, #0xb]
    // 0x457dc0: r2 = LoadInt32Instr(r1)
    //     0x457dc0: sbfx            x2, x1, #1, #0x1f
    // 0x457dc4: stur            x2, [fp, #-0x20]
    // 0x457dc8: r1 = LoadInt32Instr(r3)
    //     0x457dc8: sbfx            x1, x3, #1, #0x1f
    // 0x457dcc: cmp             x2, x1
    // 0x457dd0: b.ne            #0x457ddc
    // 0x457dd4: mov             x1, x0
    // 0x457dd8: r0 = _growToNextCapacity()
    //     0x457dd8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x457ddc: ldur            x0, [fp, #-8]
    // 0x457de0: ldur            x2, [fp, #-0x20]
    // 0x457de4: add             x3, x2, #1
    // 0x457de8: lsl             x1, x3, #1
    // 0x457dec: StoreField: r0->field_b = r1
    //     0x457dec: stur            w1, [x0, #0xb]
    // 0x457df0: LoadField: r1 = r0->field_f
    //     0x457df0: ldur            w1, [x0, #0xf]
    // 0x457df4: DecompressPointer r1
    //     0x457df4: add             x1, x1, HEAP, lsl #32
    // 0x457df8: ldur            x0, [fp, #-0x18]
    // 0x457dfc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x457dfc: add             x25, x1, x2, lsl #2
    //     0x457e00: add             x25, x25, #0xf
    //     0x457e04: str             w0, [x25]
    //     0x457e08: tbz             w0, #0, #0x457e24
    //     0x457e0c: ldurb           w16, [x1, #-1]
    //     0x457e10: ldurb           w17, [x0, #-1]
    //     0x457e14: and             x16, x17, x16, lsr #2
    //     0x457e18: tst             x16, HEAP, lsr #32
    //     0x457e1c: b.eq            #0x457e24
    //     0x457e20: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x457e24: lsl             x0, x3, #1
    // 0x457e28: cmp             w0, #2
    // 0x457e2c: b.ne            #0x457e68
    // 0x457e30: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x457e30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x457e34: ldr             x0, [x0, #0x978]
    //     0x457e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x457e3c: cmp             w0, w16
    //     0x457e40: b.ne            #0x457e4c
    //     0x457e44: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x457e48: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x457e4c: ldur            x2, [fp, #-0x10]
    // 0x457e50: r1 = Function '_executeTimingsCallbacks@55222615':.
    //     0x457e50: ldr             x1, [PP, #0x3bb8]  ; [pp+0x3bb8] AnonymousClosure: (0x457e80), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_executeTimingsCallbacks (0x457ebc)
    // 0x457e54: stur            x0, [fp, #-8]
    // 0x457e58: r0 = AllocateClosure()
    //     0x457e58: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x457e5c: ldur            x1, [fp, #-8]
    // 0x457e60: mov             x2, x0
    // 0x457e64: r0 = onReportTimings=()
    //     0x457e64: bl              #0x451bec  ; [dart:ui] PlatformDispatcher::onReportTimings=
    // 0x457e68: r0 = Null
    //     0x457e68: mov             x0, NULL
    // 0x457e6c: LeaveFrame
    //     0x457e6c: mov             SP, fp
    //     0x457e70: ldp             fp, lr, [SP], #0x10
    // 0x457e74: ret
    //     0x457e74: ret             
    // 0x457e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457e78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457e7c: b               #0x457d70
  }
  [closure] void _executeTimingsCallbacks(dynamic, List<FrameTiming>) {
    // ** addr: 0x457e80, size: 0x3c
    // 0x457e80: EnterFrame
    //     0x457e80: stp             fp, lr, [SP, #-0x10]!
    //     0x457e84: mov             fp, SP
    // 0x457e88: ldr             x0, [fp, #0x18]
    // 0x457e8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x457e8c: ldur            w1, [x0, #0x17]
    // 0x457e90: DecompressPointer r1
    //     0x457e90: add             x1, x1, HEAP, lsl #32
    // 0x457e94: CheckStackOverflow
    //     0x457e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457e98: cmp             SP, x16
    //     0x457e9c: b.ls            #0x457eb4
    // 0x457ea0: ldr             x2, [fp, #0x10]
    // 0x457ea4: r0 = _executeTimingsCallbacks()
    //     0x457ea4: bl              #0x457ebc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_executeTimingsCallbacks
    // 0x457ea8: LeaveFrame
    //     0x457ea8: mov             SP, fp
    //     0x457eac: ldp             fp, lr, [SP], #0x10
    // 0x457eb0: ret
    //     0x457eb0: ret             
    // 0x457eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457eb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457eb8: b               #0x457ea0
  }
  _ _executeTimingsCallbacks(/* No info */) {
    // ** addr: 0x457ebc, size: 0x324
    // 0x457ebc: EnterFrame
    //     0x457ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x457ec0: mov             fp, SP
    // 0x457ec4: AllocStack(0x100)
    //     0x457ec4: sub             SP, SP, #0x100
    // 0x457ec8: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r3, fp-0x88 */, dynamic _ /* r2 => r0, fp-0x90 */)
    //     0x457ec8: mov             x3, x1
    //     0x457ecc: mov             x0, x2
    //     0x457ed0: stur            x1, [fp, #-0x88]
    //     0x457ed4: stur            x2, [fp, #-0x90]
    // 0x457ed8: CheckStackOverflow
    //     0x457ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457edc: cmp             SP, x16
    //     0x457ee0: b.ls            #0x4581c0
    // 0x457ee4: LoadField: r4 = r3->field_2b
    //     0x457ee4: ldur            w4, [x3, #0x2b]
    // 0x457ee8: DecompressPointer r4
    //     0x457ee8: add             x4, x4, HEAP, lsl #32
    // 0x457eec: mov             x2, x4
    // 0x457ef0: stur            x4, [fp, #-0x80]
    // 0x457ef4: r1 = <(dynamic this, List<FrameTiming>) => void?>
    //     0x457ef4: ldr             x1, [PP, #0x2db0]  ; [pp+0x2db0] TypeArguments: <(dynamic this, List<FrameTiming>) => void?>
    // 0x457ef8: r0 = _GrowableList._ofGrowableList()
    //     0x457ef8: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x457efc: stur            x0, [fp, #-0xa0]
    // 0x457f00: LoadField: r2 = r0->field_7
    //     0x457f00: ldur            w2, [x0, #7]
    // 0x457f04: DecompressPointer r2
    //     0x457f04: add             x2, x2, HEAP, lsl #32
    // 0x457f08: mov             x1, x2
    // 0x457f0c: stur            x2, [fp, #-0x98]
    // 0x457f10: r0 = ListIterator()
    //     0x457f10: bl              #0x1f0460  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x457f14: mov             x4, x0
    // 0x457f18: ldur            x3, [fp, #-0xa0]
    // 0x457f1c: stur            x4, [fp, #-0xc8]
    // 0x457f20: StoreField: r4->field_b = r3
    //     0x457f20: stur            w3, [x4, #0xb]
    // 0x457f24: LoadField: r0 = r3->field_b
    //     0x457f24: ldur            w0, [x3, #0xb]
    // 0x457f28: r5 = LoadInt32Instr(r0)
    //     0x457f28: sbfx            x5, x0, #1, #0x1f
    // 0x457f2c: stur            x5, [fp, #-0xc0]
    // 0x457f30: StoreField: r4->field_f = r5
    //     0x457f30: stur            x5, [x4, #0xf]
    // 0x457f34: ArrayStore: r4[0] = rZR  ; List_8
    //     0x457f34: stur            xzr, [x4, #0x17]
    // 0x457f38: r8 = Null
    //     0x457f38: mov             x8, NULL
    // 0x457f3c: r7 = Null
    //     0x457f3c: mov             x7, NULL
    // 0x457f40: ldur            x6, [fp, #-0x80]
    // 0x457f44: stur            x8, [fp, #-0xb0]
    // 0x457f48: stur            x7, [fp, #-0xb8]
    // 0x457f4c: CheckStackOverflow
    //     0x457f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457f50: cmp             SP, x16
    //     0x457f54: b.ls            #0x4581c8
    // 0x457f58: LoadField: r0 = r3->field_b
    //     0x457f58: ldur            w0, [x3, #0xb]
    // 0x457f5c: r1 = LoadInt32Instr(r0)
    //     0x457f5c: sbfx            x1, x0, #1, #0x1f
    // 0x457f60: cmp             x5, x1
    // 0x457f64: b.ne            #0x4581a0
    // 0x457f68: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x457f68: ldur            x2, [x4, #0x17]
    // 0x457f6c: cmp             x2, x1
    // 0x457f70: b.ge            #0x458164
    // 0x457f74: mov             x0, x1
    // 0x457f78: mov             x1, x2
    // 0x457f7c: cmp             x1, x0
    // 0x457f80: b.hs            #0x4581d0
    // 0x457f84: LoadField: r0 = r3->field_f
    //     0x457f84: ldur            w0, [x3, #0xf]
    // 0x457f88: DecompressPointer r0
    //     0x457f88: add             x0, x0, HEAP, lsl #32
    // 0x457f8c: ArrayLoad: r9 = r0[r2]  ; Unknown_4
    //     0x457f8c: add             x16, x0, x2, lsl #2
    //     0x457f90: ldur            w9, [x16, #0xf]
    // 0x457f94: DecompressPointer r9
    //     0x457f94: add             x9, x9, HEAP, lsl #32
    // 0x457f98: mov             x0, x9
    // 0x457f9c: stur            x9, [fp, #-0xa8]
    // 0x457fa0: StoreField: r4->field_1f = r0
    //     0x457fa0: stur            w0, [x4, #0x1f]
    //     0x457fa4: tbz             w0, #0, #0x457fc0
    //     0x457fa8: ldurb           w16, [x4, #-1]
    //     0x457fac: ldurb           w17, [x0, #-1]
    //     0x457fb0: and             x16, x17, x16, lsr #2
    //     0x457fb4: tst             x16, HEAP, lsr #32
    //     0x457fb8: b.eq            #0x457fc0
    //     0x457fbc: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x457fc0: add             x0, x2, #1
    // 0x457fc4: ArrayStore: r4[0] = r0  ; List_8
    //     0x457fc4: stur            x0, [x4, #0x17]
    // 0x457fc8: cmp             w9, NULL
    // 0x457fcc: b.ne            #0x457ffc
    // 0x457fd0: mov             x0, x9
    // 0x457fd4: ldur            x2, [fp, #-0x98]
    // 0x457fd8: r1 = Null
    //     0x457fd8: mov             x1, NULL
    // 0x457fdc: cmp             w2, NULL
    // 0x457fe0: b.eq            #0x457ffc
    // 0x457fe4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x457fe4: ldur            w4, [x2, #0x17]
    // 0x457fe8: DecompressPointer r4
    //     0x457fe8: add             x4, x4, HEAP, lsl #32
    // 0x457fec: r8 = X0
    //     0x457fec: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x457ff0: LoadField: r9 = r4->field_7
    //     0x457ff0: ldur            x9, [x4, #7]
    // 0x457ff4: r3 = Null
    //     0x457ff4: ldr             x3, [PP, #0x3bc0]  ; [pp+0x3bc0] Null
    // 0x457ff8: blr             x9
    // 0x457ffc: ldur            x2, [fp, #-0x80]
    // 0x458000: LoadField: r3 = r2->field_b
    //     0x458000: ldur            w3, [x2, #0xb]
    // 0x458004: stur            x3, [fp, #-0xe0]
    // 0x458008: r4 = LoadInt32Instr(r3)
    //     0x458008: sbfx            x4, x3, #1, #0x1f
    // 0x45800c: stur            x4, [fp, #-0xd8]
    // 0x458010: r0 = LoadInt32Instr(r3)
    //     0x458010: sbfx            x0, x3, #1, #0x1f
    // 0x458014: r5 = 0
    //     0x458014: movz            x5, #0
    // 0x458018: stur            x5, [fp, #-0xd0]
    // 0x45801c: CheckStackOverflow
    //     0x45801c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458020: cmp             SP, x16
    //     0x458024: b.ls            #0x4581d4
    // 0x458028: cmp             x5, x4
    // 0x45802c: b.ge            #0x4580b8
    // 0x458030: mov             x1, x5
    // 0x458034: cmp             x1, x0
    // 0x458038: b.hs            #0x4581dc
    // 0x45803c: LoadField: r0 = r2->field_f
    //     0x45803c: ldur            w0, [x2, #0xf]
    // 0x458040: DecompressPointer r0
    //     0x458040: add             x0, x0, HEAP, lsl #32
    // 0x458044: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x458044: add             x16, x0, x5, lsl #2
    //     0x458048: ldur            w1, [x16, #0xf]
    // 0x45804c: DecompressPointer r1
    //     0x45804c: add             x1, x1, HEAP, lsl #32
    // 0x458050: ldur            x16, [fp, #-0xa8]
    // 0x458054: stp             x16, x1, [SP]
    // 0x458058: r0 = ==()
    //     0x458058: bl              #0x3e2c00  ; [dart:core] _Closure::==
    // 0x45805c: tbz             w0, #4, #0x458098
    // 0x458060: ldur            x1, [fp, #-0x80]
    // 0x458064: ldur            x2, [fp, #-0xd8]
    // 0x458068: LoadField: r0 = r1->field_b
    //     0x458068: ldur            w0, [x1, #0xb]
    // 0x45806c: r3 = LoadInt32Instr(r0)
    //     0x45806c: sbfx            x3, x0, #1, #0x1f
    // 0x458070: cmp             x2, x3
    // 0x458074: b.ne            #0x45817c
    // 0x458078: ldur            x3, [fp, #-0xd0]
    // 0x45807c: add             x5, x3, #1
    // 0x458080: r3 = LoadInt32Instr(r0)
    //     0x458080: sbfx            x3, x0, #1, #0x1f
    // 0x458084: mov             x0, x3
    // 0x458088: mov             x4, x2
    // 0x45808c: mov             x2, x1
    // 0x458090: ldur            x3, [fp, #-0xe0]
    // 0x458094: b               #0x458018
    // 0x458098: ldur            x1, [fp, #-0x80]
    // 0x45809c: ldur            x16, [fp, #-0xa8]
    // 0x4580a0: ldur            lr, [fp, #-0x90]
    // 0x4580a4: stp             lr, x16, [SP]
    // 0x4580a8: ldur            x0, [fp, #-0xa8]
    // 0x4580ac: ClosureCall
    //     0x4580ac: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4580b0: ldur            x2, [x0, #0x1f]
    //     0x4580b4: blr             x2
    // 0x4580b8: ldur            x8, [fp, #-0xb0]
    // 0x4580bc: ldur            x7, [fp, #-0xb8]
    // 0x4580c0: b               #0x458154
    // 0x4580c4: sub             SP, fp, #0x100
    // 0x4580c8: mov             x2, x0
    // 0x4580cc: stur            x0, [fp, #-0xe0]
    // 0x4580d0: mov             x0, x1
    // 0x4580d4: stur            x1, [fp, #-0xe8]
    // 0x4580d8: r1 = <List<Object>>
    //     0x4580d8: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x4580dc: r0 = ErrorDescription()
    //     0x4580dc: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x4580e0: mov             x1, x0
    // 0x4580e4: r2 = "while executing callbacks for FrameTiming"
    //     0x4580e4: ldr             x2, [PP, #0x3bd0]  ; [pp+0x3bd0] "while executing callbacks for FrameTiming"
    // 0x4580e8: r3 = Instance_DiagnosticLevel
    //     0x4580e8: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x4580ec: r0 = _ErrorDiagnostic()
    //     0x4580ec: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x4580f0: r0 = FlutterErrorDetails()
    //     0x4580f0: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x4580f4: mov             x1, x0
    // 0x4580f8: ldur            x0, [fp, #-0xe0]
    // 0x4580fc: stur            x1, [fp, #-0xf0]
    // 0x458100: StoreField: r1->field_7 = r0
    //     0x458100: stur            w0, [x1, #7]
    // 0x458104: ldur            x2, [fp, #-0xe8]
    // 0x458108: StoreField: r1->field_b = r2
    //     0x458108: stur            w2, [x1, #0xb]
    // 0x45810c: r3 = false
    //     0x45810c: add             x3, NULL, #0x30  ; false
    // 0x458110: StoreField: r1->field_f = r3
    //     0x458110: stur            w3, [x1, #0xf]
    // 0x458114: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x458114: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x458118: ldr             x0, [x0, #0x9c0]
    //     0x45811c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x458120: cmp             w0, w16
    //     0x458124: b.ne            #0x458130
    //     0x458128: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x45812c: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x458130: cmp             w0, NULL
    // 0x458134: b.eq            #0x45814c
    // 0x458138: r16 = false
    //     0x458138: add             x16, NULL, #0x30  ; false
    // 0x45813c: str             x16, [SP]
    // 0x458140: ldur            x1, [fp, #-0xf0]
    // 0x458144: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x458144: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x458148: r0 = dumpErrorToConsole()
    //     0x458148: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x45814c: ldur            x8, [fp, #-0xe8]
    // 0x458150: ldur            x7, [fp, #-0xe0]
    // 0x458154: ldur            x4, [fp, #-0xc8]
    // 0x458158: ldur            x3, [fp, #-0xa0]
    // 0x45815c: ldur            x5, [fp, #-0xc0]
    // 0x458160: b               #0x457f40
    // 0x458164: mov             x0, x4
    // 0x458168: StoreField: r0->field_1f = rNULL
    //     0x458168: stur            NULL, [x0, #0x1f]
    // 0x45816c: r0 = Null
    //     0x45816c: mov             x0, NULL
    // 0x458170: LeaveFrame
    //     0x458170: mov             SP, fp
    //     0x458174: ldp             fp, lr, [SP], #0x10
    // 0x458178: ret
    //     0x458178: ret             
    // 0x45817c: ldur            x0, [fp, #-0xc8]
    // 0x458180: r0 = ConcurrentModificationError()
    //     0x458180: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x458184: mov             x2, x0
    // 0x458188: ldur            x1, [fp, #-0x80]
    // 0x45818c: stur            x2, [fp, #-0xe0]
    // 0x458190: StoreField: r2->field_b = r1
    //     0x458190: stur            w1, [x2, #0xb]
    // 0x458194: mov             x0, x2
    // 0x458198: r0 = Throw()
    //     0x458198: bl              #0x43d928  ; ThrowStub
    // 0x45819c: brk             #0
    // 0x4581a0: mov             x0, x3
    // 0x4581a4: r0 = ConcurrentModificationError()
    //     0x4581a4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4581a8: mov             x1, x0
    // 0x4581ac: ldur            x0, [fp, #-0xa0]
    // 0x4581b0: StoreField: r1->field_b = r0
    //     0x4581b0: stur            w0, [x1, #0xb]
    // 0x4581b4: mov             x0, x1
    // 0x4581b8: r0 = Throw()
    //     0x4581b8: bl              #0x43d928  ; ThrowStub
    // 0x4581bc: brk             #0
    // 0x4581c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4581c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4581c4: b               #0x457ee4
    // 0x4581c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4581c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4581cc: b               #0x457f58
    // 0x4581d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4581d0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4581d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4581d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4581d8: b               #0x458028
    // 0x4581dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4581dc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ scheduleForcedFrame(/* No info */) {
    // ** addr: 0x458814, size: 0x88
    // 0x458814: EnterFrame
    //     0x458814: stp             fp, lr, [SP, #-0x10]!
    //     0x458818: mov             fp, SP
    // 0x45881c: AllocStack(0x8)
    //     0x45881c: sub             SP, SP, #8
    // 0x458820: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x8 */)
    //     0x458820: mov             x0, x1
    //     0x458824: stur            x1, [fp, #-8]
    // 0x458828: CheckStackOverflow
    //     0x458828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45882c: cmp             SP, x16
    //     0x458830: b.ls            #0x458894
    // 0x458834: LoadField: r1 = r0->field_5b
    //     0x458834: ldur            w1, [x0, #0x5b]
    // 0x458838: DecompressPointer r1
    //     0x458838: add             x1, x1, HEAP, lsl #32
    // 0x45883c: tbnz            w1, #4, #0x458850
    // 0x458840: r0 = Null
    //     0x458840: mov             x0, NULL
    // 0x458844: LeaveFrame
    //     0x458844: mov             SP, fp
    //     0x458848: ldp             fp, lr, [SP], #0x10
    // 0x45884c: ret
    //     0x45884c: ret             
    // 0x458850: mov             x1, x0
    // 0x458854: r0 = ensureFrameCallbacksRegistered()
    //     0x458854: bl              #0x1efd00  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::ensureFrameCallbacksRegistered
    // 0x458858: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x458858: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x45885c: ldr             x0, [x0, #0x978]
    //     0x458860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x458864: cmp             w0, w16
    //     0x458868: b.ne            #0x458874
    //     0x45886c: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x458870: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x458874: r0 = _scheduleFrame()
    //     0x458874: bl              #0x1efc60  ; [dart:ui] PlatformDispatcher::_scheduleFrame
    // 0x458878: ldur            x1, [fp, #-8]
    // 0x45887c: r2 = true
    //     0x45887c: add             x2, NULL, #0x20  ; true
    // 0x458880: StoreField: r1->field_5b = r2
    //     0x458880: stur            w2, [x1, #0x5b]
    // 0x458884: r0 = Null
    //     0x458884: mov             x0, NULL
    // 0x458888: LeaveFrame
    //     0x458888: mov             SP, fp
    //     0x45888c: ldp             fp, lr, [SP], #0x10
    // 0x458890: ret
    //     0x458890: ret             
    // 0x458894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458894: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458898: b               #0x458834
  }
  get _ transientCallbackCount(/* No info */) {
    // ** addr: 0x459e14, size: 0x34
    // 0x459e14: EnterFrame
    //     0x459e14: stp             fp, lr, [SP, #-0x10]!
    //     0x459e18: mov             fp, SP
    // 0x459e1c: LoadField: r2 = r1->field_47
    //     0x459e1c: ldur            w2, [x1, #0x47]
    // 0x459e20: DecompressPointer r2
    //     0x459e20: add             x2, x2, HEAP, lsl #32
    // 0x459e24: LoadField: r1 = r2->field_13
    //     0x459e24: ldur            w1, [x2, #0x13]
    // 0x459e28: r3 = LoadInt32Instr(r1)
    //     0x459e28: sbfx            x3, x1, #1, #0x1f
    // 0x459e2c: asr             x1, x3, #1
    // 0x459e30: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x459e30: ldur            w3, [x2, #0x17]
    // 0x459e34: r2 = LoadInt32Instr(r3)
    //     0x459e34: sbfx            x2, x3, #1, #0x1f
    // 0x459e38: sub             x0, x1, x2
    // 0x459e3c: LeaveFrame
    //     0x459e3c: mov             SP, fp
    //     0x459e40: ldp             fp, lr, [SP], #0x10
    // 0x459e44: ret
    //     0x459e44: ret             
  }
}

// class id: 1182, size: 0xac, field offset: 0x90
//   transformed mixin,
abstract class _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding extends _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding
     with ServicesBinding {

  late final BinaryMessenger _defaultBinaryMessenger; // offset: 0x98
  late final KeyEventManager _keyEventManager; // offset: 0x94
  late RestorationManager _restorationManager; // offset: 0xa0
  late final HardwareKeyboard _keyboard; // offset: 0x90

  _ _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding(/* No info */) {
    // ** addr: 0x442af4, size: 0xb0
    // 0x442af4: EnterFrame
    //     0x442af4: stp             fp, lr, [SP, #-0x10]!
    //     0x442af8: mov             fp, SP
    // 0x442afc: AllocStack(0x10)
    //     0x442afc: sub             SP, SP, #0x10
    // 0x442b00: r0 = Sentinel
    //     0x442b00: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x442b04: mov             x2, x1
    // 0x442b08: stur            x1, [fp, #-8]
    // 0x442b0c: CheckStackOverflow
    //     0x442b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442b10: cmp             SP, x16
    //     0x442b14: b.ls            #0x442b9c
    // 0x442b18: StoreField: r2->field_8f = r0
    //     0x442b18: stur            w0, [x2, #0x8f]
    // 0x442b1c: StoreField: r2->field_93 = r0
    //     0x442b1c: stur            w0, [x2, #0x93]
    // 0x442b20: StoreField: r2->field_97 = r0
    //     0x442b20: stur            w0, [x2, #0x97]
    // 0x442b24: StoreField: r2->field_9f = r0
    //     0x442b24: stur            w0, [x2, #0x9f]
    // 0x442b28: r1 = <int?>
    //     0x442b28: ldr             x1, [PP, #0x2d98]  ; [pp+0x2d98] TypeArguments: <int?>
    // 0x442b2c: r0 = ValueNotifier()
    //     0x442b2c: bl              #0x2413e4  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x442b30: stur            x0, [fp, #-0x10]
    // 0x442b34: StoreField: r0->field_7 = rZR
    //     0x442b34: stur            xzr, [x0, #7]
    // 0x442b38: StoreField: r0->field_13 = rZR
    //     0x442b38: stur            xzr, [x0, #0x13]
    // 0x442b3c: StoreField: r0->field_1b = rZR
    //     0x442b3c: stur            xzr, [x0, #0x1b]
    // 0x442b40: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x442b40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x442b44: ldr             x0, [x0, #0x9e8]
    //     0x442b48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x442b4c: cmp             w0, w16
    //     0x442b50: b.ne            #0x442b5c
    //     0x442b54: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x442b58: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x442b5c: mov             x1, x0
    // 0x442b60: ldur            x0, [fp, #-0x10]
    // 0x442b64: StoreField: r0->field_f = r1
    //     0x442b64: stur            w1, [x0, #0xf]
    // 0x442b68: ldur            x1, [fp, #-8]
    // 0x442b6c: StoreField: r1->field_9b = r0
    //     0x442b6c: stur            w0, [x1, #0x9b]
    //     0x442b70: ldurb           w16, [x1, #-1]
    //     0x442b74: ldurb           w17, [x0, #-1]
    //     0x442b78: and             x16, x17, x16, lsr #2
    //     0x442b7c: tst             x16, HEAP, lsr #32
    //     0x442b80: b.eq            #0x442b88
    //     0x442b84: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x442b88: r0 = _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding()
    //     0x442b88: bl              #0x442ba4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding
    // 0x442b8c: r0 = Null
    //     0x442b8c: mov             x0, NULL
    // 0x442b90: LeaveFrame
    //     0x442b90: mov             SP, fp
    //     0x442b94: ldp             fp, lr, [SP], #0x10
    // 0x442b98: ret
    //     0x442b98: ret             
    // 0x442b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442b9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442ba0: b               #0x442b18
  }
  _ initInstances(/* No info */) {
    // ** addr: 0x445814, size: 0x188
    // 0x445814: EnterFrame
    //     0x445814: stp             fp, lr, [SP, #-0x10]!
    //     0x445818: mov             fp, SP
    // 0x44581c: AllocStack(0x18)
    //     0x44581c: sub             SP, SP, #0x18
    // 0x445820: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r1, fp-0x8 */)
    //     0x445820: stur            x1, [fp, #-8]
    // 0x445824: CheckStackOverflow
    //     0x445824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445828: cmp             SP, x16
    //     0x44582c: b.ls            #0x445994
    // 0x445830: r1 = 1
    //     0x445830: movz            x1, #0x1
    // 0x445834: r0 = AllocateContext()
    //     0x445834: bl              #0x43e610  ; AllocateContextStub
    // 0x445838: mov             x2, x0
    // 0x44583c: ldur            x0, [fp, #-8]
    // 0x445840: stur            x2, [fp, #-0x10]
    // 0x445844: StoreField: r2->field_f = r0
    //     0x445844: stur            w0, [x2, #0xf]
    // 0x445848: mov             x1, x0
    // 0x44584c: r0 = initInstances()
    //     0x44584c: bl              #0x44e31c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::initInstances
    // 0x445850: ldur            x0, [fp, #-8]
    // 0x445854: StoreStaticField(0x768, r0)
    //     0x445854: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x445858: str             x0, [x1, #0xed0]
    // 0x44585c: LoadField: r1 = r0->field_97
    //     0x44585c: ldur            w1, [x0, #0x97]
    // 0x445860: DecompressPointer r1
    //     0x445860: add             x1, x1, HEAP, lsl #32
    // 0x445864: r16 = Sentinel
    //     0x445864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x445868: cmp             w1, w16
    // 0x44586c: b.ne            #0x445984
    // 0x445870: r1 = Instance__DefaultBinaryMessenger
    //     0x445870: ldr             x1, [PP, #0x28b8]  ; [pp+0x28b8] Obj!_DefaultBinaryMessenger@4c33e1
    // 0x445874: StoreField: r0->field_97 = r1
    //     0x445874: stur            w1, [x0, #0x97]
    // 0x445878: mov             x1, x0
    // 0x44587c: r0 = createRestorationManager()
    //     0x44587c: bl              #0x44dadc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::createRestorationManager
    // 0x445880: ldur            x2, [fp, #-8]
    // 0x445884: StoreField: r2->field_9f = r0
    //     0x445884: stur            w0, [x2, #0x9f]
    //     0x445888: ldurb           w16, [x2, #-1]
    //     0x44588c: ldurb           w17, [x0, #-1]
    //     0x445890: and             x16, x17, x16, lsr #2
    //     0x445894: tst             x16, HEAP, lsr #32
    //     0x445898: b.eq            #0x4458a0
    //     0x44589c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x4458a0: mov             x1, x2
    // 0x4458a4: r0 = _initKeyboard()
    //     0x4458a4: bl              #0x4482dc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_initKeyboard
    // 0x4458a8: ldur            x1, [fp, #-8]
    // 0x4458ac: r0 = initLicenses()
    //     0x4458ac: bl              #0x44653c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::initLicenses
    // 0x4458b0: ldur            x2, [fp, #-0x10]
    // 0x4458b4: r1 = Function '<anonymous closure>':.
    //     0x4458b4: ldr             x1, [PP, #0x3d80]  ; [pp+0x3d80] AnonymousClosure: (0x4502d0), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::initInstances (0x445814)
    // 0x4458b8: r0 = AllocateClosure()
    //     0x4458b8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4458bc: mov             x2, x0
    // 0x4458c0: r1 = Instance_BasicMessageChannel
    //     0x4458c0: ldr             x1, [PP, #0x3d88]  ; [pp+0x3d88] Obj!BasicMessageChannel<Object?>@4c3371
    // 0x4458c4: r0 = setMessageHandler()
    //     0x4458c4: bl              #0x4463b4  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler
    // 0x4458c8: ldur            x2, [fp, #-0x10]
    // 0x4458cc: r1 = Function '<anonymous closure>':.
    //     0x4458cc: ldr             x1, [PP, #0x3d90]  ; [pp+0x3d90] AnonymousClosure: (0x4500b8), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::initInstances (0x445814)
    // 0x4458d0: r0 = AllocateClosure()
    //     0x4458d0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4458d4: mov             x2, x0
    // 0x4458d8: r1 = Instance_BasicMessageChannel
    //     0x4458d8: ldr             x1, [PP, #0x3d98]  ; [pp+0x3d98] Obj!BasicMessageChannel<Object?>@4c3311
    // 0x4458dc: r0 = setMessageHandler()
    //     0x4458dc: bl              #0x4463b4  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler
    // 0x4458e0: ldur            x2, [fp, #-8]
    // 0x4458e4: r1 = Function '_handleLifecycleMessage@249240726':.
    //     0x4458e4: ldr             x1, [PP, #0x3da0]  ; [pp+0x3da0] AnonymousClosure: (0x45007c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_handleLifecycleMessage (0x445aa8)
    // 0x4458e8: r0 = AllocateClosure()
    //     0x4458e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4458ec: mov             x2, x0
    // 0x4458f0: r1 = Instance_BasicMessageChannel
    //     0x4458f0: ldr             x1, [PP, #0x3da8]  ; [pp+0x3da8] Obj!BasicMessageChannel<String?>@4c3351
    // 0x4458f4: r0 = setMessageHandler()
    //     0x4458f4: bl              #0x4463b4  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler
    // 0x4458f8: ldur            x2, [fp, #-8]
    // 0x4458fc: r1 = Function '_handlePlatformMessage@249240726':.
    //     0x4458fc: ldr             x1, [PP, #0x3db0]  ; [pp+0x3db0] AnonymousClosure: (0x44fa74), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_handlePlatformMessage (0x44fab0)
    // 0x445900: r0 = AllocateClosure()
    //     0x445900: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x445904: mov             x2, x0
    // 0x445908: r1 = Instance_OptionalMethodChannel
    //     0x445908: ldr             x1, [PP, #0x2e78]  ; [pp+0x2e78] Obj!OptionalMethodChannel@4c31d1
    // 0x44590c: r0 = setMethodCallHandler()
    //     0x44590c: bl              #0x23d1a8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x445910: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x445910: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x445914: ldr             x0, [x0, #0x978]
    //     0x445918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44591c: cmp             w0, w16
    //     0x445920: b.ne            #0x44592c
    //     0x445924: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x445928: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x44592c: ldur            x2, [fp, #-8]
    // 0x445930: r1 = Function 'handleViewFocusChanged':.
    //     0x445930: ldr             x1, [PP, #0x3db8]  ; [pp+0x3db8] AnonymousClosure: (0x44f8f8), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleViewFocusChanged (0x44f934)
    // 0x445934: stur            x0, [fp, #-0x10]
    // 0x445938: r0 = AllocateClosure()
    //     0x445938: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x44593c: ldur            x1, [fp, #-0x10]
    // 0x445940: mov             x2, x0
    // 0x445944: r0 = onViewFocusChange=()
    //     0x445944: bl              #0x446324  ; [dart:ui] PlatformDispatcher::onViewFocusChange=
    // 0x445948: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x445948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x44594c: ldr             x0, [x0, #0xf70]
    //     0x445950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x445954: cmp             w0, w16
    //     0x445958: b.ne            #0x445964
    //     0x44595c: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x445960: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x445964: ldur            x1, [fp, #-8]
    // 0x445968: r0 = readInitialLifecycleStateFromNativeWindow()
    //     0x445968: bl              #0x4459f8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::readInitialLifecycleStateFromNativeWindow
    // 0x44596c: ldur            x1, [fp, #-8]
    // 0x445970: r0 = initializationComplete()
    //     0x445970: bl              #0x44599c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::initializationComplete
    // 0x445974: r0 = Null
    //     0x445974: mov             x0, NULL
    // 0x445978: LeaveFrame
    //     0x445978: mov             SP, fp
    //     0x44597c: ldp             fp, lr, [SP], #0x10
    // 0x445980: ret
    //     0x445980: ret             
    // 0x445984: r16 = "_defaultBinaryMessenger@249240726"
    //     0x445984: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] "_defaultBinaryMessenger@249240726"
    // 0x445988: str             x16, [SP]
    // 0x44598c: r0 = _throwFieldAlreadyInitialized()
    //     0x44598c: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x445990: brk             #0
    // 0x445994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445994: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445998: b               #0x445830
  }
  _ initializationComplete(/* No info */) async {
    // ** addr: 0x44599c, size: 0x5c
    // 0x44599c: EnterFrame
    //     0x44599c: stp             fp, lr, [SP, #-0x10]!
    //     0x4459a0: mov             fp, SP
    // 0x4459a4: AllocStack(0x30)
    //     0x4459a4: sub             SP, SP, #0x30
    // 0x4459a8: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r1, fp-0x10 */)
    //     0x4459a8: stur            NULL, [fp, #-8]
    //     0x4459ac: stur            x1, [fp, #-0x10]
    // 0x4459b0: CheckStackOverflow
    //     0x4459b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4459b4: cmp             SP, x16
    //     0x4459b8: b.ls            #0x4459f0
    // 0x4459bc: InitAsync() -> Future<void?>
    //     0x4459bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4459c0: bl              #0x1db8f0  ; InitAsyncStub
    // 0x4459c4: r16 = Instance_OptionalMethodChannel
    //     0x4459c4: ldr             x16, [PP, #0x2e78]  ; [pp+0x2e78] Obj!OptionalMethodChannel@4c31d1
    // 0x4459c8: stp             x16, NULL, [SP, #8]
    // 0x4459cc: r16 = "System.initializationComplete"
    //     0x4459cc: ldr             x16, [PP, #0x4048]  ; [pp+0x4048] "System.initializationComplete"
    // 0x4459d0: str             x16, [SP]
    // 0x4459d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4459d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4459d8: r0 = invokeMethod()
    //     0x4459d8: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x4459dc: mov             x1, x0
    // 0x4459e0: stur            x1, [fp, #-0x18]
    // 0x4459e4: r0 = Await()
    //     0x4459e4: bl              #0x1db6b0  ; AwaitStub
    // 0x4459e8: r0 = Null
    //     0x4459e8: mov             x0, NULL
    // 0x4459ec: r0 = ReturnAsyncNotFuture()
    //     0x4459ec: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x4459f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4459f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4459f4: b               #0x4459bc
  }
  _ readInitialLifecycleStateFromNativeWindow(/* No info */) {
    // ** addr: 0x4459f8, size: 0xb0
    // 0x4459f8: EnterFrame
    //     0x4459f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4459fc: mov             fp, SP
    // 0x445a00: AllocStack(0x8)
    //     0x445a00: sub             SP, SP, #8
    // 0x445a04: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r1, fp-0x8 */)
    //     0x445a04: stur            x1, [fp, #-8]
    // 0x445a08: CheckStackOverflow
    //     0x445a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445a0c: cmp             SP, x16
    //     0x445a10: b.ls            #0x445a98
    // 0x445a14: LoadField: r0 = r1->field_2f
    //     0x445a14: ldur            w0, [x1, #0x2f]
    // 0x445a18: DecompressPointer r0
    //     0x445a18: add             x0, x0, HEAP, lsl #32
    // 0x445a1c: cmp             w0, NULL
    // 0x445a20: b.ne            #0x445a68
    // 0x445a24: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x445a24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x445a28: ldr             x0, [x0, #0x978]
    //     0x445a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x445a30: cmp             w0, w16
    //     0x445a34: b.ne            #0x445a40
    //     0x445a38: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x445a3c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x445a40: mov             x1, x0
    // 0x445a44: r0 = true
    //     0x445a44: add             x0, NULL, #0x20  ; true
    // 0x445a48: StoreField: r1->field_67 = r0
    //     0x445a48: stur            w0, [x1, #0x67]
    // 0x445a4c: LoadField: r0 = r1->field_63
    //     0x445a4c: ldur            w0, [x1, #0x63]
    // 0x445a50: DecompressPointer r0
    //     0x445a50: add             x0, x0, HEAP, lsl #32
    // 0x445a54: r16 = Sentinel
    //     0x445a54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x445a58: cmp             w0, w16
    // 0x445a5c: b.eq            #0x445aa0
    // 0x445a60: LoadField: r2 = r0->field_7
    //     0x445a60: ldur            w2, [x0, #7]
    // 0x445a64: cbnz            w2, #0x445a78
    // 0x445a68: r0 = Null
    //     0x445a68: mov             x0, NULL
    // 0x445a6c: LeaveFrame
    //     0x445a6c: mov             SP, fp
    //     0x445a70: ldp             fp, lr, [SP], #0x10
    // 0x445a74: ret
    //     0x445a74: ret             
    // 0x445a78: r0 = initialLifecycleState()
    //     0x445a78: bl              #0x4462f4  ; [dart:ui] PlatformDispatcher::initialLifecycleState
    // 0x445a7c: ldur            x1, [fp, #-8]
    // 0x445a80: mov             x2, x0
    // 0x445a84: r0 = _handleLifecycleMessage()
    //     0x445a84: bl              #0x445aa8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_handleLifecycleMessage
    // 0x445a88: r0 = Null
    //     0x445a88: mov             x0, NULL
    // 0x445a8c: LeaveFrame
    //     0x445a8c: mov             SP, fp
    //     0x445a90: ldp             fp, lr, [SP], #0x10
    // 0x445a94: ret
    //     0x445a94: ret             
    // 0x445a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445a98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445a9c: b               #0x445a14
    // 0x445aa0: r9 = _initialLifecycleState
    //     0x445aa0: ldr             x9, [PP, #0x4050]  ; [pp+0x4050] Field <PlatformDispatcher._initialLifecycleState@17065589>: late (offset: 0x64)
    // 0x445aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x445aa4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleLifecycleMessage(/* No info */) async {
    // ** addr: 0x445aa8, size: 0x250
    // 0x445aa8: EnterFrame
    //     0x445aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x445aac: mov             fp, SP
    // 0x445ab0: AllocStack(0x58)
    //     0x445ab0: sub             SP, SP, #0x58
    // 0x445ab4: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x445ab4: stur            NULL, [fp, #-8]
    //     0x445ab8: stur            x1, [fp, #-0x10]
    //     0x445abc: mov             x16, x2
    //     0x445ac0: mov             x2, x1
    //     0x445ac4: mov             x1, x16
    //     0x445ac8: stur            x1, [fp, #-0x18]
    // 0x445acc: CheckStackOverflow
    //     0x445acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445ad0: cmp             SP, x16
    //     0x445ad4: b.ls            #0x445cd8
    // 0x445ad8: InitAsync() -> Future<String?>
    //     0x445ad8: ldr             x0, [PP, #0x2388]  ; [pp+0x2388] TypeArguments: <String?>
    //     0x445adc: bl              #0x1db8f0  ; InitAsyncStub
    // 0x445ae0: ldur            x1, [fp, #-0x18]
    // 0x445ae4: cmp             w1, NULL
    // 0x445ae8: b.eq            #0x445ce0
    // 0x445aec: r0 = _parseAppLifecycleMessage()
    //     0x445aec: bl              #0x446228  ; [package:flutter/src/services/binding.dart] ServicesBinding::_parseAppLifecycleMessage
    // 0x445af0: mov             x1, x0
    // 0x445af4: ldur            x0, [fp, #-0x10]
    // 0x445af8: LoadField: r2 = r0->field_2f
    //     0x445af8: ldur            w2, [x0, #0x2f]
    // 0x445afc: DecompressPointer r2
    //     0x445afc: add             x2, x2, HEAP, lsl #32
    // 0x445b00: cmp             w1, NULL
    // 0x445b04: b.eq            #0x445ce4
    // 0x445b08: mov             x3, x1
    // 0x445b0c: mov             x1, x0
    // 0x445b10: r0 = _generateStateTransitions()
    //     0x445b10: bl              #0x445e00  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_generateStateTransitions
    // 0x445b14: r1 = LoadClassIdInstr(r0)
    //     0x445b14: ldur            x1, [x0, #-1]
    //     0x445b18: ubfx            x1, x1, #0xc, #0x14
    // 0x445b1c: mov             x16, x0
    // 0x445b20: mov             x0, x1
    // 0x445b24: mov             x1, x16
    // 0x445b28: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x445b28: add             lr, x0, #0xb9e
    //     0x445b2c: ldr             lr, [x21, lr, lsl #3]
    //     0x445b30: blr             lr
    // 0x445b34: mov             x3, x0
    // 0x445b38: ldur            x2, [fp, #-0x10]
    // 0x445b3c: stur            x3, [fp, #-0x20]
    // 0x445b40: LoadField: r4 = r2->field_f3
    //     0x445b40: ldur            w4, [x2, #0xf3]
    // 0x445b44: DecompressPointer r4
    //     0x445b44: add             x4, x4, HEAP, lsl #32
    // 0x445b48: stur            x4, [fp, #-0x18]
    // 0x445b4c: CheckStackOverflow
    //     0x445b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445b50: cmp             SP, x16
    //     0x445b54: b.ls            #0x445ce8
    // 0x445b58: r0 = LoadClassIdInstr(r3)
    //     0x445b58: ldur            x0, [x3, #-1]
    //     0x445b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x445b60: mov             x1, x3
    // 0x445b64: r0 = GDT[cid_x0 + -0xffd]()
    //     0x445b64: sub             lr, x0, #0xffd
    //     0x445b68: ldr             lr, [x21, lr, lsl #3]
    //     0x445b6c: blr             lr
    // 0x445b70: tbnz            w0, #4, #0x445cb0
    // 0x445b74: ldur            x2, [fp, #-0x20]
    // 0x445b78: r0 = LoadClassIdInstr(r2)
    //     0x445b78: ldur            x0, [x2, #-1]
    //     0x445b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x445b80: mov             x1, x2
    // 0x445b84: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x445b84: sub             lr, x0, #0xfcd
    //     0x445b88: ldr             lr, [x21, lr, lsl #3]
    //     0x445b8c: blr             lr
    // 0x445b90: ldur            x1, [fp, #-0x10]
    // 0x445b94: mov             x2, x0
    // 0x445b98: stur            x0, [fp, #-0x28]
    // 0x445b9c: r0 = handleAppLifecycleStateChanged()
    //     0x445b9c: bl              #0x445cf8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::handleAppLifecycleStateChanged
    // 0x445ba0: ldur            x2, [fp, #-0x18]
    // 0x445ba4: r1 = <WidgetsBindingObserver>
    //     0x445ba4: ldr             x1, [PP, #0x2d78]  ; [pp+0x2d78] TypeArguments: <WidgetsBindingObserver>
    // 0x445ba8: r0 = _GrowableList._ofGrowableList()
    //     0x445ba8: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x445bac: mov             x3, x0
    // 0x445bb0: stur            x3, [fp, #-0x50]
    // 0x445bb4: LoadField: r4 = r3->field_7
    //     0x445bb4: ldur            w4, [x3, #7]
    // 0x445bb8: DecompressPointer r4
    //     0x445bb8: add             x4, x4, HEAP, lsl #32
    // 0x445bbc: stur            x4, [fp, #-0x48]
    // 0x445bc0: LoadField: r0 = r3->field_b
    //     0x445bc0: ldur            w0, [x3, #0xb]
    // 0x445bc4: r5 = LoadInt32Instr(r0)
    //     0x445bc4: sbfx            x5, x0, #1, #0x1f
    // 0x445bc8: stur            x5, [fp, #-0x40]
    // 0x445bcc: r0 = 0
    //     0x445bcc: movz            x0, #0
    // 0x445bd0: CheckStackOverflow
    //     0x445bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445bd4: cmp             SP, x16
    //     0x445bd8: b.ls            #0x445cf0
    // 0x445bdc: LoadField: r1 = r3->field_b
    //     0x445bdc: ldur            w1, [x3, #0xb]
    // 0x445be0: r2 = LoadInt32Instr(r1)
    //     0x445be0: sbfx            x2, x1, #1, #0x1f
    // 0x445be4: cmp             x5, x2
    // 0x445be8: b.ne            #0x445cb8
    // 0x445bec: cmp             x0, x2
    // 0x445bf0: b.ge            #0x445c7c
    // 0x445bf4: LoadField: r1 = r3->field_f
    //     0x445bf4: ldur            w1, [x3, #0xf]
    // 0x445bf8: DecompressPointer r1
    //     0x445bf8: add             x1, x1, HEAP, lsl #32
    // 0x445bfc: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x445bfc: add             x16, x1, x0, lsl #2
    //     0x445c00: ldur            w6, [x16, #0xf]
    // 0x445c04: DecompressPointer r6
    //     0x445c04: add             x6, x6, HEAP, lsl #32
    // 0x445c08: stur            x6, [fp, #-0x38]
    // 0x445c0c: add             x7, x0, #1
    // 0x445c10: stur            x7, [fp, #-0x30]
    // 0x445c14: cmp             w6, NULL
    // 0x445c18: b.ne            #0x445c48
    // 0x445c1c: mov             x0, x6
    // 0x445c20: mov             x2, x4
    // 0x445c24: r1 = Null
    //     0x445c24: mov             x1, NULL
    // 0x445c28: cmp             w2, NULL
    // 0x445c2c: b.eq            #0x445c48
    // 0x445c30: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x445c30: ldur            w4, [x2, #0x17]
    // 0x445c34: DecompressPointer r4
    //     0x445c34: add             x4, x4, HEAP, lsl #32
    // 0x445c38: r8 = X0
    //     0x445c38: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x445c3c: LoadField: r9 = r4->field_7
    //     0x445c3c: ldur            x9, [x4, #7]
    // 0x445c40: r3 = Null
    //     0x445c40: ldr             x3, [PP, #0x3e78]  ; [pp+0x3e78] Null
    // 0x445c44: blr             x9
    // 0x445c48: ldur            x1, [fp, #-0x38]
    // 0x445c4c: r0 = LoadClassIdInstr(r1)
    //     0x445c4c: ldur            x0, [x1, #-1]
    //     0x445c50: ubfx            x0, x0, #0xc, #0x14
    // 0x445c54: ldur            x2, [fp, #-0x28]
    // 0x445c58: r0 = GDT[cid_x0 + 0x7c91]()
    //     0x445c58: movz            x17, #0x7c91
    //     0x445c5c: add             lr, x0, x17
    //     0x445c60: ldr             lr, [x21, lr, lsl #3]
    //     0x445c64: blr             lr
    // 0x445c68: ldur            x0, [fp, #-0x30]
    // 0x445c6c: ldur            x4, [fp, #-0x48]
    // 0x445c70: ldur            x3, [fp, #-0x50]
    // 0x445c74: ldur            x5, [fp, #-0x40]
    // 0x445c78: b               #0x445bd0
    // 0x445c7c: ldur            x0, [fp, #-0x28]
    // 0x445c80: r16 = Instance_AppLifecycleState
    //     0x445c80: ldr             x16, [PP, #0x3e88]  ; [pp+0x3e88] Obj!AppLifecycleState@4d6011
    // 0x445c84: cmp             w0, w16
    // 0x445c88: b.ne            #0x445ca0
    // 0x445c8c: r1 = Function '<anonymous closure>': static.
    //     0x445c8c: ldr             x1, [PP, #0x3e90]  ; [pp+0x3e90] AnonymousClosure: static (0x4462e4), of [package:flutter/src/services/system_chrome.dart] SystemChrome
    // 0x445c90: r2 = Null
    //     0x445c90: mov             x2, NULL
    // 0x445c94: r0 = AllocateClosure()
    //     0x445c94: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x445c98: str             x0, [SP]
    // 0x445c9c: r0 = scheduleMicrotask()
    //     0x445c9c: bl              #0x1bc840  ; [dart:async] ::scheduleMicrotask
    // 0x445ca0: ldur            x2, [fp, #-0x10]
    // 0x445ca4: ldur            x3, [fp, #-0x20]
    // 0x445ca8: ldur            x4, [fp, #-0x18]
    // 0x445cac: b               #0x445b4c
    // 0x445cb0: r0 = Null
    //     0x445cb0: mov             x0, NULL
    // 0x445cb4: r0 = ReturnAsyncNotFuture()
    //     0x445cb4: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x445cb8: mov             x0, x3
    // 0x445cbc: r0 = ConcurrentModificationError()
    //     0x445cbc: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x445cc0: mov             x1, x0
    // 0x445cc4: ldur            x0, [fp, #-0x50]
    // 0x445cc8: StoreField: r1->field_b = r0
    //     0x445cc8: stur            w0, [x1, #0xb]
    // 0x445ccc: mov             x0, x1
    // 0x445cd0: r0 = Throw()
    //     0x445cd0: bl              #0x43d928  ; ThrowStub
    // 0x445cd4: brk             #0
    // 0x445cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445cd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445cdc: b               #0x445ad8
    // 0x445ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x445ce0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x445ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x445ce4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x445ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445ce8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445cec: b               #0x445b58
    // 0x445cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445cf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445cf4: b               #0x445bdc
  }
  _ _generateStateTransitions(/* No info */) {
    // ** addr: 0x445e00, size: 0x428
    // 0x445e00: EnterFrame
    //     0x445e00: stp             fp, lr, [SP, #-0x10]!
    //     0x445e04: mov             fp, SP
    // 0x445e08: AllocStack(0x38)
    //     0x445e08: sub             SP, SP, #0x38
    // 0x445e0c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x445e0c: mov             x0, x3
    //     0x445e10: stur            x3, [fp, #-0x10]
    //     0x445e14: mov             x3, x2
    //     0x445e18: stur            x2, [fp, #-8]
    // 0x445e1c: CheckStackOverflow
    //     0x445e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445e20: cmp             SP, x16
    //     0x445e24: b.ls            #0x4461ec
    // 0x445e28: cmp             w3, w0
    // 0x445e2c: b.ne            #0x445e40
    // 0x445e30: r0 = const []
    //     0x445e30: ldr             x0, [PP, #0x3e98]  ; [pp+0x3e98] List<AppLifecycleState>(0)
    // 0x445e34: LeaveFrame
    //     0x445e34: mov             SP, fp
    //     0x445e38: ldp             fp, lr, [SP], #0x10
    // 0x445e3c: ret
    //     0x445e3c: ret             
    // 0x445e40: r1 = <AppLifecycleState>
    //     0x445e40: ldr             x1, [PP, #0x3ea0]  ; [pp+0x3ea0] TypeArguments: <AppLifecycleState>
    // 0x445e44: r2 = 0
    //     0x445e44: movz            x2, #0
    // 0x445e48: r0 = _GrowableList()
    //     0x445e48: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x445e4c: mov             x2, x0
    // 0x445e50: ldur            x0, [fp, #-8]
    // 0x445e54: stur            x2, [fp, #-0x20]
    // 0x445e58: cmp             w0, NULL
    // 0x445e5c: b.ne            #0x445ed8
    // 0x445e60: LoadField: r0 = r2->field_b
    //     0x445e60: ldur            w0, [x2, #0xb]
    // 0x445e64: LoadField: r1 = r2->field_f
    //     0x445e64: ldur            w1, [x2, #0xf]
    // 0x445e68: DecompressPointer r1
    //     0x445e68: add             x1, x1, HEAP, lsl #32
    // 0x445e6c: LoadField: r3 = r1->field_b
    //     0x445e6c: ldur            w3, [x1, #0xb]
    // 0x445e70: r4 = LoadInt32Instr(r0)
    //     0x445e70: sbfx            x4, x0, #1, #0x1f
    // 0x445e74: stur            x4, [fp, #-0x18]
    // 0x445e78: r0 = LoadInt32Instr(r3)
    //     0x445e78: sbfx            x0, x3, #1, #0x1f
    // 0x445e7c: cmp             x4, x0
    // 0x445e80: b.ne            #0x445e8c
    // 0x445e84: mov             x1, x2
    // 0x445e88: r0 = _growToNextCapacity()
    //     0x445e88: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x445e8c: ldur            x2, [fp, #-0x20]
    // 0x445e90: ldur            x3, [fp, #-0x18]
    // 0x445e94: add             x0, x3, #1
    // 0x445e98: lsl             x1, x0, #1
    // 0x445e9c: StoreField: r2->field_b = r1
    //     0x445e9c: stur            w1, [x2, #0xb]
    // 0x445ea0: LoadField: r1 = r2->field_f
    //     0x445ea0: ldur            w1, [x2, #0xf]
    // 0x445ea4: DecompressPointer r1
    //     0x445ea4: add             x1, x1, HEAP, lsl #32
    // 0x445ea8: ldur            x0, [fp, #-0x10]
    // 0x445eac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x445eac: add             x25, x1, x3, lsl #2
    //     0x445eb0: add             x25, x25, #0xf
    //     0x445eb4: str             w0, [x25]
    //     0x445eb8: tbz             w0, #0, #0x445ed4
    //     0x445ebc: ldurb           w16, [x1, #-1]
    //     0x445ec0: ldurb           w17, [x0, #-1]
    //     0x445ec4: and             x16, x17, x16, lsr #2
    //     0x445ec8: tst             x16, HEAP, lsr #32
    //     0x445ecc: b.eq            #0x445ed4
    //     0x445ed0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x445ed4: b               #0x4461dc
    // 0x445ed8: r1 = 0
    //     0x445ed8: movz            x1, #0
    // 0x445edc: r3 = const [Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState']
    //     0x445edc: ldr             x3, [PP, #0x3ea8]  ; [pp+0x3ea8] List<AppLifecycleState>(5)
    // 0x445ee0: CheckStackOverflow
    //     0x445ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445ee4: cmp             SP, x16
    //     0x445ee8: b.ls            #0x4461f4
    // 0x445eec: cmp             x1, #5
    // 0x445ef0: b.ge            #0x445f1c
    // 0x445ef4: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0x445ef4: add             x16, x3, x1, lsl #2
    //     0x445ef8: ldur            w4, [x16, #0xf]
    // 0x445efc: DecompressPointer r4
    //     0x445efc: add             x4, x4, HEAP, lsl #32
    // 0x445f00: cmp             w4, w0
    // 0x445f04: b.eq            #0x445f14
    // 0x445f08: add             x4, x1, #1
    // 0x445f0c: mov             x1, x4
    // 0x445f10: b               #0x445ee0
    // 0x445f14: mov             x4, x1
    // 0x445f18: b               #0x445f20
    // 0x445f1c: r4 = -1
    //     0x445f1c: movn            x4, #0
    // 0x445f20: stur            x4, [fp, #-0x30]
    // 0x445f24: ldur            x0, [fp, #-0x10]
    // 0x445f28: r1 = 0
    //     0x445f28: movz            x1, #0
    // 0x445f2c: CheckStackOverflow
    //     0x445f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445f30: cmp             SP, x16
    //     0x445f34: b.ls            #0x4461fc
    // 0x445f38: cmp             x1, #5
    // 0x445f3c: b.ge            #0x445f68
    // 0x445f40: ArrayLoad: r5 = r3[r1]  ; Unknown_4
    //     0x445f40: add             x16, x3, x1, lsl #2
    //     0x445f44: ldur            w5, [x16, #0xf]
    // 0x445f48: DecompressPointer r5
    //     0x445f48: add             x5, x5, HEAP, lsl #32
    // 0x445f4c: cmp             w5, w0
    // 0x445f50: b.eq            #0x445f60
    // 0x445f54: add             x5, x1, #1
    // 0x445f58: mov             x1, x5
    // 0x445f5c: b               #0x445f2c
    // 0x445f60: mov             x5, x1
    // 0x445f64: b               #0x445f6c
    // 0x445f68: r5 = -1
    //     0x445f68: movn            x5, #0
    // 0x445f6c: stur            x5, [fp, #-0x38]
    // 0x445f70: r16 = Instance_AppLifecycleState
    //     0x445f70: ldr             x16, [PP, #0x3e88]  ; [pp+0x3e88] Obj!AppLifecycleState@4d6011
    // 0x445f74: cmp             w0, w16
    // 0x445f78: b.ne            #0x44609c
    // 0x445f7c: add             x0, x4, #1
    // 0x445f80: mov             x4, x0
    // 0x445f84: stur            x4, [fp, #-0x28]
    // 0x445f88: CheckStackOverflow
    //     0x445f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445f8c: cmp             SP, x16
    //     0x445f90: b.ls            #0x446204
    // 0x445f94: cmp             x4, #5
    // 0x445f98: b.ge            #0x446040
    // 0x445f9c: mov             x1, x4
    // 0x445fa0: r0 = 5
    //     0x445fa0: movz            x0, #0x5
    // 0x445fa4: cmp             x1, x0
    // 0x445fa8: b.hs            #0x44620c
    // 0x445fac: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x445fac: add             x16, x3, x4, lsl #2
    //     0x445fb0: ldur            w0, [x16, #0xf]
    // 0x445fb4: DecompressPointer r0
    //     0x445fb4: add             x0, x0, HEAP, lsl #32
    // 0x445fb8: stur            x0, [fp, #-8]
    // 0x445fbc: LoadField: r1 = r2->field_b
    //     0x445fbc: ldur            w1, [x2, #0xb]
    // 0x445fc0: LoadField: r5 = r2->field_f
    //     0x445fc0: ldur            w5, [x2, #0xf]
    // 0x445fc4: DecompressPointer r5
    //     0x445fc4: add             x5, x5, HEAP, lsl #32
    // 0x445fc8: LoadField: r6 = r5->field_b
    //     0x445fc8: ldur            w6, [x5, #0xb]
    // 0x445fcc: r5 = LoadInt32Instr(r1)
    //     0x445fcc: sbfx            x5, x1, #1, #0x1f
    // 0x445fd0: stur            x5, [fp, #-0x18]
    // 0x445fd4: r1 = LoadInt32Instr(r6)
    //     0x445fd4: sbfx            x1, x6, #1, #0x1f
    // 0x445fd8: cmp             x5, x1
    // 0x445fdc: b.ne            #0x445fe8
    // 0x445fe0: mov             x1, x2
    // 0x445fe4: r0 = _growToNextCapacity()
    //     0x445fe4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x445fe8: ldur            x2, [fp, #-0x20]
    // 0x445fec: ldur            x3, [fp, #-0x28]
    // 0x445ff0: ldur            x4, [fp, #-0x18]
    // 0x445ff4: add             x0, x4, #1
    // 0x445ff8: lsl             x1, x0, #1
    // 0x445ffc: StoreField: r2->field_b = r1
    //     0x445ffc: stur            w1, [x2, #0xb]
    // 0x446000: LoadField: r1 = r2->field_f
    //     0x446000: ldur            w1, [x2, #0xf]
    // 0x446004: DecompressPointer r1
    //     0x446004: add             x1, x1, HEAP, lsl #32
    // 0x446008: ldur            x0, [fp, #-8]
    // 0x44600c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x44600c: add             x25, x1, x4, lsl #2
    //     0x446010: add             x25, x25, #0xf
    //     0x446014: str             w0, [x25]
    //     0x446018: tbz             w0, #0, #0x446034
    //     0x44601c: ldurb           w16, [x1, #-1]
    //     0x446020: ldurb           w17, [x0, #-1]
    //     0x446024: and             x16, x17, x16, lsr #2
    //     0x446028: tst             x16, HEAP, lsr #32
    //     0x44602c: b.eq            #0x446034
    //     0x446030: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x446034: add             x4, x3, #1
    // 0x446038: r3 = const [Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState']
    //     0x446038: ldr             x3, [PP, #0x3ea8]  ; [pp+0x3ea8] List<AppLifecycleState>(5)
    // 0x44603c: b               #0x445f84
    // 0x446040: LoadField: r0 = r2->field_b
    //     0x446040: ldur            w0, [x2, #0xb]
    // 0x446044: LoadField: r1 = r2->field_f
    //     0x446044: ldur            w1, [x2, #0xf]
    // 0x446048: DecompressPointer r1
    //     0x446048: add             x1, x1, HEAP, lsl #32
    // 0x44604c: LoadField: r3 = r1->field_b
    //     0x44604c: ldur            w3, [x1, #0xb]
    // 0x446050: r4 = LoadInt32Instr(r0)
    //     0x446050: sbfx            x4, x0, #1, #0x1f
    // 0x446054: stur            x4, [fp, #-0x18]
    // 0x446058: r0 = LoadInt32Instr(r3)
    //     0x446058: sbfx            x0, x3, #1, #0x1f
    // 0x44605c: cmp             x4, x0
    // 0x446060: b.ne            #0x44606c
    // 0x446064: mov             x1, x2
    // 0x446068: r0 = _growToNextCapacity()
    //     0x446068: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44606c: ldur            x6, [fp, #-0x20]
    // 0x446070: ldur            x0, [fp, #-0x18]
    // 0x446074: add             x1, x0, #1
    // 0x446078: lsl             x2, x1, #1
    // 0x44607c: StoreField: r6->field_b = r2
    //     0x44607c: stur            w2, [x6, #0xb]
    // 0x446080: LoadField: r1 = r6->field_f
    //     0x446080: ldur            w1, [x6, #0xf]
    // 0x446084: DecompressPointer r1
    //     0x446084: add             x1, x1, HEAP, lsl #32
    // 0x446088: add             x2, x1, x0, lsl #2
    // 0x44608c: r16 = Instance_AppLifecycleState
    //     0x44608c: ldr             x16, [PP, #0x3e88]  ; [pp+0x3e88] Obj!AppLifecycleState@4d6011
    // 0x446090: StoreField: r2->field_f = r16
    //     0x446090: stur            w16, [x2, #0xf]
    // 0x446094: mov             x2, x6
    // 0x446098: b               #0x4461dc
    // 0x44609c: mov             x6, x2
    // 0x4460a0: cmp             x4, x5
    // 0x4460a4: b.le            #0x44610c
    // 0x4460a8: mov             x7, x5
    // 0x4460ac: r5 = const [Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState']
    //     0x4460ac: ldr             x5, [PP, #0x3ea8]  ; [pp+0x3ea8] List<AppLifecycleState>(5)
    // 0x4460b0: stur            x7, [fp, #-0x18]
    // 0x4460b4: CheckStackOverflow
    //     0x4460b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4460b8: cmp             SP, x16
    //     0x4460bc: b.ls            #0x446210
    // 0x4460c0: cmp             x7, x4
    // 0x4460c4: b.ge            #0x446104
    // 0x4460c8: mov             x1, x7
    // 0x4460cc: r0 = 5
    //     0x4460cc: movz            x0, #0x5
    // 0x4460d0: cmp             x1, x0
    // 0x4460d4: b.hs            #0x446218
    // 0x4460d8: ArrayLoad: r3 = r5[r7]  ; Unknown_4
    //     0x4460d8: add             x16, x5, x7, lsl #2
    //     0x4460dc: ldur            w3, [x16, #0xf]
    // 0x4460e0: DecompressPointer r3
    //     0x4460e0: add             x3, x3, HEAP, lsl #32
    // 0x4460e4: mov             x1, x6
    // 0x4460e8: r2 = 0
    //     0x4460e8: movz            x2, #0
    // 0x4460ec: r0 = insert()
    //     0x4460ec: bl              #0x240a8c  ; [dart:core] _GrowableList::insert
    // 0x4460f0: ldur            x0, [fp, #-0x18]
    // 0x4460f4: add             x7, x0, #1
    // 0x4460f8: ldur            x6, [fp, #-0x20]
    // 0x4460fc: ldur            x4, [fp, #-0x30]
    // 0x446100: b               #0x4460ac
    // 0x446104: ldur            x2, [fp, #-0x20]
    // 0x446108: b               #0x4461dc
    // 0x44610c: mov             x0, x4
    // 0x446110: add             x1, x0, #1
    // 0x446114: mov             x4, x1
    // 0x446118: ldur            x2, [fp, #-0x20]
    // 0x44611c: r3 = const [Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState']
    //     0x44611c: ldr             x3, [PP, #0x3ea8]  ; [pp+0x3ea8] List<AppLifecycleState>(5)
    // 0x446120: stur            x4, [fp, #-0x28]
    // 0x446124: CheckStackOverflow
    //     0x446124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446128: cmp             SP, x16
    //     0x44612c: b.ls            #0x44621c
    // 0x446130: cmp             x4, x5
    // 0x446134: b.gt            #0x4461dc
    // 0x446138: mov             x1, x4
    // 0x44613c: r0 = 5
    //     0x44613c: movz            x0, #0x5
    // 0x446140: cmp             x1, x0
    // 0x446144: b.hs            #0x446224
    // 0x446148: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x446148: add             x16, x3, x4, lsl #2
    //     0x44614c: ldur            w0, [x16, #0xf]
    // 0x446150: DecompressPointer r0
    //     0x446150: add             x0, x0, HEAP, lsl #32
    // 0x446154: stur            x0, [fp, #-8]
    // 0x446158: LoadField: r1 = r2->field_b
    //     0x446158: ldur            w1, [x2, #0xb]
    // 0x44615c: LoadField: r6 = r2->field_f
    //     0x44615c: ldur            w6, [x2, #0xf]
    // 0x446160: DecompressPointer r6
    //     0x446160: add             x6, x6, HEAP, lsl #32
    // 0x446164: LoadField: r7 = r6->field_b
    //     0x446164: ldur            w7, [x6, #0xb]
    // 0x446168: r6 = LoadInt32Instr(r1)
    //     0x446168: sbfx            x6, x1, #1, #0x1f
    // 0x44616c: stur            x6, [fp, #-0x18]
    // 0x446170: r1 = LoadInt32Instr(r7)
    //     0x446170: sbfx            x1, x7, #1, #0x1f
    // 0x446174: cmp             x6, x1
    // 0x446178: b.ne            #0x446184
    // 0x44617c: mov             x1, x2
    // 0x446180: r0 = _growToNextCapacity()
    //     0x446180: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x446184: ldur            x2, [fp, #-0x20]
    // 0x446188: ldur            x3, [fp, #-0x28]
    // 0x44618c: ldur            x4, [fp, #-0x18]
    // 0x446190: add             x5, x4, #1
    // 0x446194: lsl             x6, x5, #1
    // 0x446198: StoreField: r2->field_b = r6
    //     0x446198: stur            w6, [x2, #0xb]
    // 0x44619c: LoadField: r1 = r2->field_f
    //     0x44619c: ldur            w1, [x2, #0xf]
    // 0x4461a0: DecompressPointer r1
    //     0x4461a0: add             x1, x1, HEAP, lsl #32
    // 0x4461a4: ldur            x0, [fp, #-8]
    // 0x4461a8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x4461a8: add             x25, x1, x4, lsl #2
    //     0x4461ac: add             x25, x25, #0xf
    //     0x4461b0: str             w0, [x25]
    //     0x4461b4: tbz             w0, #0, #0x4461d0
    //     0x4461b8: ldurb           w16, [x1, #-1]
    //     0x4461bc: ldurb           w17, [x0, #-1]
    //     0x4461c0: and             x16, x17, x16, lsr #2
    //     0x4461c4: tst             x16, HEAP, lsr #32
    //     0x4461c8: b.eq            #0x4461d0
    //     0x4461cc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x4461d0: add             x4, x3, #1
    // 0x4461d4: ldur            x5, [fp, #-0x38]
    // 0x4461d8: b               #0x44611c
    // 0x4461dc: mov             x0, x2
    // 0x4461e0: LeaveFrame
    //     0x4461e0: mov             SP, fp
    //     0x4461e4: ldp             fp, lr, [SP], #0x10
    // 0x4461e8: ret
    //     0x4461e8: ret             
    // 0x4461ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4461ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4461f0: b               #0x445e28
    // 0x4461f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4461f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4461f8: b               #0x445eec
    // 0x4461fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4461fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446200: b               #0x445f38
    // 0x446204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446204: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446208: b               #0x445f94
    // 0x44620c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x44620c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x446210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446210: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446214: b               #0x4460c0
    // 0x446218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x446218: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x44621c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44621c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446220: b               #0x446130
    // 0x446224: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x446224: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initLicenses(/* No info */) {
    // ** addr: 0x44653c, size: 0x40
    // 0x44653c: EnterFrame
    //     0x44653c: stp             fp, lr, [SP, #-0x10]!
    //     0x446540: mov             fp, SP
    // 0x446544: mov             x2, x1
    // 0x446548: CheckStackOverflow
    //     0x446548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44654c: cmp             SP, x16
    //     0x446550: b.ls            #0x446574
    // 0x446554: r1 = Function '_addLicenses@249240726':.
    //     0x446554: ldr             x1, [PP, #0x4078]  ; [pp+0x4078] AnonymousClosure: (0x4466b0), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_addLicenses (0x4466e8)
    // 0x446558: r0 = AllocateClosure()
    //     0x446558: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x44655c: mov             x1, x0
    // 0x446560: r0 = addLicense()
    //     0x446560: bl              #0x44657c  ; [package:flutter/src/foundation/licenses.dart] LicenseRegistry::addLicense
    // 0x446564: r0 = Null
    //     0x446564: mov             x0, NULL
    // 0x446568: LeaveFrame
    //     0x446568: mov             SP, fp
    //     0x44656c: ldp             fp, lr, [SP], #0x10
    // 0x446570: ret
    //     0x446570: ret             
    // 0x446574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446574: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446578: b               #0x446554
  }
  [closure] Stream<LicenseEntry> _addLicenses(dynamic) {
    // ** addr: 0x4466b0, size: 0x38
    // 0x4466b0: EnterFrame
    //     0x4466b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4466b4: mov             fp, SP
    // 0x4466b8: ldr             x0, [fp, #0x10]
    // 0x4466bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4466bc: ldur            w1, [x0, #0x17]
    // 0x4466c0: DecompressPointer r1
    //     0x4466c0: add             x1, x1, HEAP, lsl #32
    // 0x4466c4: CheckStackOverflow
    //     0x4466c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4466c8: cmp             SP, x16
    //     0x4466cc: b.ls            #0x4466e0
    // 0x4466d0: r0 = _addLicenses()
    //     0x4466d0: bl              #0x4466e8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_addLicenses
    // 0x4466d4: LeaveFrame
    //     0x4466d4: mov             SP, fp
    //     0x4466d8: ldp             fp, lr, [SP], #0x10
    // 0x4466dc: ret
    //     0x4466dc: ret             
    // 0x4466e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4466e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4466e4: b               #0x4466d0
  }
  _ _addLicenses(/* No info */) {
    // ** addr: 0x4466e8, size: 0xb4
    // 0x4466e8: EnterFrame
    //     0x4466e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4466ec: mov             fp, SP
    // 0x4466f0: AllocStack(0x10)
    //     0x4466f0: sub             SP, SP, #0x10
    // 0x4466f4: CheckStackOverflow
    //     0x4466f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4466f8: cmp             SP, x16
    //     0x4466fc: b.ls            #0x446794
    // 0x446700: r1 = 1
    //     0x446700: movz            x1, #0x1
    // 0x446704: r0 = AllocateContext()
    //     0x446704: bl              #0x43e610  ; AllocateContextStub
    // 0x446708: mov             x3, x0
    // 0x44670c: r0 = Sentinel
    //     0x44670c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x446710: stur            x3, [fp, #-8]
    // 0x446714: StoreField: r3->field_f = r0
    //     0x446714: stur            w0, [x3, #0xf]
    // 0x446718: mov             x2, x3
    // 0x44671c: r1 = Function '<anonymous closure>':.
    //     0x44671c: ldr             x1, [PP, #0x4080]  ; [pp+0x4080] AnonymousClosure: (0x44679c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_addLicenses (0x4466e8)
    // 0x446720: r0 = AllocateClosure()
    //     0x446720: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x446724: str             x0, [SP]
    // 0x446728: r1 = <LicenseEntry>
    //     0x446728: ldr             x1, [PP, #0x4088]  ; [pp+0x4088] TypeArguments: <LicenseEntry>
    // 0x44672c: r4 = const [0, 0x2, 0x1, 0x1, onListen, 0x1, null]
    //     0x44672c: ldr             x4, [PP, #0x4090]  ; [pp+0x4090] List(7) [0, 0x2, 0x1, 0x1, "onListen", 0x1, Null]
    // 0x446730: r0 = StreamController()
    //     0x446730: bl              #0x440890  ; [dart:async] StreamController::StreamController
    // 0x446734: mov             x2, x0
    // 0x446738: ldur            x1, [fp, #-8]
    // 0x44673c: LoadField: r0 = r1->field_f
    //     0x44673c: ldur            w0, [x1, #0xf]
    // 0x446740: DecompressPointer r0
    //     0x446740: add             x0, x0, HEAP, lsl #32
    // 0x446744: r16 = Sentinel
    //     0x446744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x446748: cmp             w0, w16
    // 0x44674c: b.ne            #0x446784
    // 0x446750: mov             x0, x2
    // 0x446754: StoreField: r1->field_f = r0
    //     0x446754: stur            w0, [x1, #0xf]
    //     0x446758: ldurb           w16, [x1, #-1]
    //     0x44675c: ldurb           w17, [x0, #-1]
    //     0x446760: and             x16, x17, x16, lsr #2
    //     0x446764: tst             x16, HEAP, lsr #32
    //     0x446768: b.eq            #0x446770
    //     0x44676c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x446770: mov             x1, x2
    // 0x446774: r0 = stream()
    //     0x446774: bl              #0x3e7b2c  ; [dart:async] _StreamController::stream
    // 0x446778: LeaveFrame
    //     0x446778: mov             SP, fp
    //     0x44677c: ldp             fp, lr, [SP], #0x10
    // 0x446780: ret
    //     0x446780: ret             
    // 0x446784: r16 = "controller"
    //     0x446784: ldr             x16, [PP, #0x4098]  ; [pp+0x4098] "controller"
    // 0x446788: str             x16, [SP]
    // 0x44678c: r0 = _throwLocalAlreadyInitialized()
    //     0x44678c: bl              #0x1e9d18  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x446790: brk             #0
    // 0x446794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446794: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446798: b               #0x446700
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x44679c, size: 0x210
    // 0x44679c: EnterFrame
    //     0x44679c: stp             fp, lr, [SP, #-0x10]!
    //     0x4467a0: mov             fp, SP
    // 0x4467a4: AllocStack(0x40)
    //     0x4467a4: sub             SP, SP, #0x40
    // 0x4467a8: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 */)
    //     0x4467a8: stur            NULL, [fp, #-8]
    //     0x4467ac: movz            x0, #0
    //     0x4467b0: add             x1, fp, w0, sxtw #2
    //     0x4467b4: ldr             x1, [x1, #0x10]
    //     0x4467b8: ldur            w2, [x1, #0x17]
    //     0x4467bc: add             x2, x2, HEAP, lsl #32
    //     0x4467c0: stur            x2, [fp, #-0x10]
    // 0x4467c4: CheckStackOverflow
    //     0x4467c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4467c8: cmp             SP, x16
    //     0x4467cc: b.ls            #0x4469a4
    // 0x4467d0: InitAsync() -> Future<void?>
    //     0x4467d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4467d4: bl              #0x1db8f0  ; InitAsyncStub
    // 0x4467d8: r0 = InitLateStaticField(0x764) // [package:flutter/src/services/asset_bundle.dart] ::rootBundle
    //     0x4467d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4467dc: ldr             x0, [x0, #0xec8]
    //     0x4467e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4467e4: cmp             w0, w16
    //     0x4467e8: b.ne            #0x4467f4
    //     0x4467ec: ldr             x2, [PP, #0x4030]  ; [pp+0x4030] Field <::.rootBundle>: static late final (offset: 0x764)
    //     0x4467f0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x4467f4: mov             x1, x0
    // 0x4467f8: r2 = "NOTICES.Z"
    //     0x4467f8: ldr             x2, [PP, #0x40a0]  ; [pp+0x40a0] "NOTICES.Z"
    // 0x4467fc: r0 = load()
    //     0x4467fc: bl              #0x447ca4  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0x446800: mov             x1, x0
    // 0x446804: stur            x1, [fp, #-0x18]
    // 0x446808: r0 = Await()
    //     0x446808: bl              #0x1db6b0  ; AwaitStub
    // 0x44680c: r2 = Instance_GZipCodec
    //     0x44680c: ldr             x2, [PP, #0x40a8]  ; [pp+0x40a8] Obj!GZipCodec@4d2501
    // 0x446810: stur            x0, [fp, #-0x18]
    // 0x446814: LoadField: r3 = r2->field_7
    //     0x446814: ldur            w3, [x2, #7]
    // 0x446818: DecompressPointer r3
    //     0x446818: add             x3, x3, HEAP, lsl #32
    // 0x44681c: r1 = Function 'decode':.
    //     0x44681c: ldr             x1, [PP, #0x40b0]  ; [pp+0x40b0] AnonymousClosure: (0x4481f4), in [dart:convert] Codec::decode (0x448230)
    // 0x446820: r0 = AllocateClosureTA()
    //     0x446820: bl              #0x43e818  ; AllocateClosureTAStub
    // 0x446824: mov             x3, x0
    // 0x446828: r2 = Null
    //     0x446828: mov             x2, NULL
    // 0x44682c: r1 = Null
    //     0x44682c: mov             x1, NULL
    // 0x446830: stur            x3, [fp, #-0x20]
    // 0x446834: r8 = (dynamic this, List<int>) => List<int>
    //     0x446834: ldr             x8, [PP, #0x40b8]  ; [pp+0x40b8] FunctionType: (dynamic this, List<int>) => List<int>
    // 0x446838: r3 = Null
    //     0x446838: ldr             x3, [PP, #0x40c0]  ; [pp+0x40c0] Null
    // 0x44683c: r0 = DefaultTypeTest()
    //     0x44683c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x446840: ldur            x1, [fp, #-0x18]
    // 0x446844: r0 = LoadClassIdInstr(r1)
    //     0x446844: ldur            x0, [x1, #-1]
    //     0x446848: ubfx            x0, x0, #0xc, #0x14
    // 0x44684c: r0 = GDT[cid_x0 + -0xec7]()
    //     0x44684c: sub             lr, x0, #0xec7
    //     0x446850: ldr             lr, [x21, lr, lsl #3]
    //     0x446854: blr             lr
    // 0x446858: r1 = LoadClassIdInstr(r0)
    //     0x446858: ldur            x1, [x0, #-1]
    //     0x44685c: ubfx            x1, x1, #0xc, #0x14
    // 0x446860: mov             x16, x0
    // 0x446864: mov             x0, x1
    // 0x446868: mov             x1, x16
    // 0x44686c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44686c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x446870: r0 = GDT[cid_x0 + -0xffc]()
    //     0x446870: sub             lr, x0, #0xffc
    //     0x446874: ldr             lr, [x21, lr, lsl #3]
    //     0x446878: blr             lr
    // 0x44687c: r16 = <List<int>, List<int>>
    //     0x44687c: ldr             x16, [PP, #0x40d0]  ; [pp+0x40d0] TypeArguments: <List<int>, List<int>>
    // 0x446880: ldur            lr, [fp, #-0x20]
    // 0x446884: stp             lr, x16, [SP, #0x10]
    // 0x446888: r16 = "decompressLicenses"
    //     0x446888: ldr             x16, [PP, #0x40d8]  ; [pp+0x40d8] "decompressLicenses"
    // 0x44688c: stp             x16, x0, [SP]
    // 0x446890: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x446890: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x446894: r0 = compute()
    //     0x446894: bl              #0x4469ac  ; [package:flutter/src/foundation/_isolates_io.dart] ::compute
    // 0x446898: mov             x1, x0
    // 0x44689c: stur            x1, [fp, #-0x18]
    // 0x4468a0: r0 = Await()
    //     0x4468a0: bl              #0x1db6b0  ; AwaitStub
    // 0x4468a4: r1 = Function 'decode':.
    //     0x4468a4: ldr             x1, [PP, #0x40e0]  ; [pp+0x40e0] AnonymousClosure: (0x1c3bf0), in [dart:convert] Utf8Codec::decode (0x1c3b40)
    // 0x4468a8: r2 = Instance_Utf8Codec
    //     0x4468a8: ldr             x2, [PP, #0x5e8]  ; [pp+0x5e8] Obj!Utf8Codec@4d2571
    // 0x4468ac: stur            x0, [fp, #-0x18]
    // 0x4468b0: r0 = AllocateClosure()
    //     0x4468b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4468b4: r16 = <List<int>, String>
    //     0x4468b4: ldr             x16, [PP, #0x40e8]  ; [pp+0x40e8] TypeArguments: <List<int>, String>
    // 0x4468b8: stp             x0, x16, [SP, #0x10]
    // 0x4468bc: ldur            x16, [fp, #-0x18]
    // 0x4468c0: r30 = "utf8DecodeLicenses"
    //     0x4468c0: ldr             lr, [PP, #0x40f0]  ; [pp+0x40f0] "utf8DecodeLicenses"
    // 0x4468c4: stp             lr, x16, [SP]
    // 0x4468c8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x4468c8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x4468cc: r0 = compute()
    //     0x4468cc: bl              #0x4469ac  ; [package:flutter/src/foundation/_isolates_io.dart] ::compute
    // 0x4468d0: mov             x1, x0
    // 0x4468d4: stur            x1, [fp, #-0x18]
    // 0x4468d8: r0 = Await()
    //     0x4468d8: bl              #0x1db6b0  ; AwaitStub
    // 0x4468dc: r16 = <String, List<LicenseEntry>>
    //     0x4468dc: ldr             x16, [PP, #0x40f8]  ; [pp+0x40f8] TypeArguments: <String, List<LicenseEntry>>
    // 0x4468e0: r30 = Closure: (String) => List<LicenseEntry> from Function '_parseLicenses@249240726': static.
    //     0x4468e0: ldr             lr, [PP, #0x4100]  ; [pp+0x4100] Closure: (String) => List<LicenseEntry> from Function '_parseLicenses@249240726': static. (0x22536ee7e7c)
    // 0x4468e4: stp             lr, x16, [SP, #0x10]
    // 0x4468e8: r16 = "parseLicenses"
    //     0x4468e8: ldr             x16, [PP, #0x4108]  ; [pp+0x4108] "parseLicenses"
    // 0x4468ec: stp             x16, x0, [SP]
    // 0x4468f0: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x4468f0: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x4468f4: r0 = compute()
    //     0x4468f4: bl              #0x4469ac  ; [package:flutter/src/foundation/_isolates_io.dart] ::compute
    // 0x4468f8: mov             x1, x0
    // 0x4468fc: stur            x1, [fp, #-0x18]
    // 0x446900: r0 = Await()
    //     0x446900: bl              #0x1db6b0  ; AwaitStub
    // 0x446904: mov             x3, x0
    // 0x446908: ldur            x0, [fp, #-0x10]
    // 0x44690c: stur            x3, [fp, #-0x18]
    // 0x446910: LoadField: r2 = r0->field_f
    //     0x446910: ldur            w2, [x0, #0xf]
    // 0x446914: DecompressPointer r2
    //     0x446914: add             x2, x2, HEAP, lsl #32
    // 0x446918: r16 = Sentinel
    //     0x446918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44691c: cmp             w2, w16
    // 0x446920: b.eq            #0x446984
    // 0x446924: r1 = Function 'add':.
    //     0x446924: ldr             x1, [PP, #0x4110]  ; [pp+0x4110] AnonymousClosure: (0x2a32c0), in [dart:async] _StreamController::add (0x3f9c68)
    // 0x446928: r0 = AllocateClosure()
    //     0x446928: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x44692c: ldur            x1, [fp, #-0x18]
    // 0x446930: r2 = LoadClassIdInstr(r1)
    //     0x446930: ldur            x2, [x1, #-1]
    //     0x446934: ubfx            x2, x2, #0xc, #0x14
    // 0x446938: mov             x16, x0
    // 0x44693c: mov             x0, x2
    // 0x446940: mov             x2, x16
    // 0x446944: r0 = GDT[cid_x0 + 0x58b1]()
    //     0x446944: movz            x17, #0x58b1
    //     0x446948: add             lr, x0, x17
    //     0x44694c: ldr             lr, [x21, lr, lsl #3]
    //     0x446950: blr             lr
    // 0x446954: ldur            x0, [fp, #-0x10]
    // 0x446958: LoadField: r1 = r0->field_f
    //     0x446958: ldur            w1, [x0, #0xf]
    // 0x44695c: DecompressPointer r1
    //     0x44695c: add             x1, x1, HEAP, lsl #32
    // 0x446960: r16 = Sentinel
    //     0x446960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x446964: cmp             w1, w16
    // 0x446968: b.eq            #0x446994
    // 0x44696c: r0 = close()
    //     0x44696c: bl              #0x3eb6ec  ; [dart:async] _StreamController::close
    // 0x446970: mov             x1, x0
    // 0x446974: stur            x1, [fp, #-0x18]
    // 0x446978: r0 = Await()
    //     0x446978: bl              #0x1db6b0  ; AwaitStub
    // 0x44697c: r0 = Null
    //     0x44697c: mov             x0, NULL
    // 0x446980: r0 = ReturnAsyncNotFuture()
    //     0x446980: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x446984: r16 = "controller"
    //     0x446984: ldr             x16, [PP, #0x4098]  ; [pp+0x4098] "controller"
    // 0x446988: str             x16, [SP]
    // 0x44698c: r0 = _throwLocalNotInitialized()
    //     0x44698c: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x446990: brk             #0
    // 0x446994: r16 = "controller"
    //     0x446994: ldr             x16, [PP, #0x4098]  ; [pp+0x4098] "controller"
    // 0x446998: str             x16, [SP]
    // 0x44699c: r0 = _throwLocalNotInitialized()
    //     0x44699c: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x4469a0: brk             #0
    // 0x4469a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4469a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4469a8: b               #0x4467d0
  }
  _ _initKeyboard(/* No info */) {
    // ** addr: 0x4482dc, size: 0x15c
    // 0x4482dc: EnterFrame
    //     0x4482dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4482e0: mov             fp, SP
    // 0x4482e4: AllocStack(0x38)
    //     0x4482e4: sub             SP, SP, #0x38
    // 0x4482e8: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r1, fp-0x8 */)
    //     0x4482e8: stur            x1, [fp, #-8]
    // 0x4482ec: CheckStackOverflow
    //     0x4482ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4482f0: cmp             SP, x16
    //     0x4482f4: b.ls            #0x448430
    // 0x4482f8: r1 = 1
    //     0x4482f8: movz            x1, #0x1
    // 0x4482fc: r0 = AllocateContext()
    //     0x4482fc: bl              #0x43e610  ; AllocateContextStub
    // 0x448300: mov             x1, x0
    // 0x448304: ldur            x0, [fp, #-8]
    // 0x448308: stur            x1, [fp, #-0x10]
    // 0x44830c: StoreField: r1->field_f = r0
    //     0x44830c: stur            w0, [x1, #0xf]
    // 0x448310: r0 = HardwareKeyboard()
    //     0x448310: bl              #0x4488d0  ; AllocateHardwareKeyboardStub -> HardwareKeyboard (size=0x18)
    // 0x448314: mov             x1, x0
    // 0x448318: stur            x0, [fp, #-0x18]
    // 0x44831c: r0 = HardwareKeyboard()
    //     0x44831c: bl              #0x4487f4  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::HardwareKeyboard
    // 0x448320: ldur            x1, [fp, #-8]
    // 0x448324: LoadField: r0 = r1->field_8f
    //     0x448324: ldur            w0, [x1, #0x8f]
    // 0x448328: DecompressPointer r0
    //     0x448328: add             x0, x0, HEAP, lsl #32
    // 0x44832c: r16 = Sentinel
    //     0x44832c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x448330: cmp             w0, w16
    // 0x448334: b.ne            #0x448420
    // 0x448338: ldur            x0, [fp, #-0x18]
    // 0x44833c: StoreField: r1->field_8f = r0
    //     0x44833c: stur            w0, [x1, #0x8f]
    //     0x448340: ldurb           w16, [x1, #-1]
    //     0x448344: ldurb           w17, [x0, #-1]
    //     0x448348: and             x16, x17, x16, lsr #2
    //     0x44834c: tst             x16, HEAP, lsr #32
    //     0x448350: b.eq            #0x448358
    //     0x448354: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x448358: r0 = InitLateStaticField(0x788) // [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::instance
    //     0x448358: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x44835c: ldr             x0, [x0, #0xf10]
    //     0x448360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x448364: cmp             w0, w16
    //     0x448368: b.ne            #0x448374
    //     0x44836c: ldr             x2, [PP, #0x4458]  ; [pp+0x4458] Field <RawKeyboard.instance>: static late final (offset: 0x788)
    //     0x448370: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x448374: stur            x0, [fp, #-0x20]
    // 0x448378: r0 = KeyEventManager()
    //     0x448378: bl              #0x4487e8  ; AllocateKeyEventManagerStub -> KeyEventManager (size=0x20)
    // 0x44837c: mov             x1, x0
    // 0x448380: ldur            x2, [fp, #-0x18]
    // 0x448384: ldur            x3, [fp, #-0x20]
    // 0x448388: stur            x0, [fp, #-0x18]
    // 0x44838c: r0 = KeyEventManager()
    //     0x44838c: bl              #0x4486f0  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::KeyEventManager
    // 0x448390: ldur            x1, [fp, #-8]
    // 0x448394: LoadField: r0 = r1->field_93
    //     0x448394: ldur            w0, [x1, #0x93]
    // 0x448398: DecompressPointer r0
    //     0x448398: add             x0, x0, HEAP, lsl #32
    // 0x44839c: r16 = Sentinel
    //     0x44839c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4483a0: cmp             w0, w16
    // 0x4483a4: b.ne            #0x448410
    // 0x4483a8: ldur            x0, [fp, #-0x18]
    // 0x4483ac: StoreField: r1->field_93 = r0
    //     0x4483ac: stur            w0, [x1, #0x93]
    //     0x4483b0: ldurb           w16, [x1, #-1]
    //     0x4483b4: ldurb           w17, [x0, #-1]
    //     0x4483b8: and             x16, x17, x16, lsr #2
    //     0x4483bc: tst             x16, HEAP, lsr #32
    //     0x4483c0: b.eq            #0x4483c8
    //     0x4483c4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4483c8: LoadField: r0 = r1->field_8f
    //     0x4483c8: ldur            w0, [x1, #0x8f]
    // 0x4483cc: DecompressPointer r0
    //     0x4483cc: add             x0, x0, HEAP, lsl #32
    // 0x4483d0: mov             x1, x0
    // 0x4483d4: r0 = syncKeyboardState()
    //     0x4483d4: bl              #0x448438  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::syncKeyboardState
    // 0x4483d8: ldur            x2, [fp, #-0x10]
    // 0x4483dc: r1 = Function '<anonymous closure>':.
    //     0x4483dc: ldr             x1, [PP, #0x4460]  ; [pp+0x4460] AnonymousClosure: (0x4488dc), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_initKeyboard (0x4482dc)
    // 0x4483e0: stur            x0, [fp, #-8]
    // 0x4483e4: r0 = AllocateClosure()
    //     0x4483e4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4483e8: r16 = <Null?>
    //     0x4483e8: ldr             x16, [PP, #0x15c8]  ; [pp+0x15c8] TypeArguments: <Null?>
    // 0x4483ec: ldur            lr, [fp, #-8]
    // 0x4483f0: stp             lr, x16, [SP, #8]
    // 0x4483f4: str             x0, [SP]
    // 0x4483f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4483f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4483fc: r0 = then()
    //     0x4483fc: bl              #0x402f58  ; [dart:async] _Future::then
    // 0x448400: r0 = Null
    //     0x448400: mov             x0, NULL
    // 0x448404: LeaveFrame
    //     0x448404: mov             SP, fp
    //     0x448408: ldp             fp, lr, [SP], #0x10
    // 0x44840c: ret
    //     0x44840c: ret             
    // 0x448410: r16 = "_keyEventManager@249240726"
    //     0x448410: ldr             x16, [PP, #0x4468]  ; [pp+0x4468] "_keyEventManager@249240726"
    // 0x448414: str             x16, [SP]
    // 0x448418: r0 = _throwFieldAlreadyInitialized()
    //     0x448418: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x44841c: brk             #0
    // 0x448420: r16 = "_keyboard@249240726"
    //     0x448420: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_keyboard@249240726"
    // 0x448424: str             x16, [SP]
    // 0x448428: r0 = _throwFieldAlreadyInitialized()
    //     0x448428: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x44842c: brk             #0
    // 0x448430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448430: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448434: b               #0x4482f8
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x4488dc, size: 0xdc
    // 0x4488dc: EnterFrame
    //     0x4488dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4488e0: mov             fp, SP
    // 0x4488e4: AllocStack(0x10)
    //     0x4488e4: sub             SP, SP, #0x10
    // 0x4488e8: SetupParameters([dynamic _ /* r0 */])
    //     0x4488e8: ldr             x0, [fp, #0x18]
    //     0x4488ec: ldur            w1, [x0, #0x17]
    //     0x4488f0: add             x1, x1, HEAP, lsl #32
    //     0x4488f4: stur            x1, [fp, #-8]
    // 0x4488f8: CheckStackOverflow
    //     0x4488f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4488fc: cmp             SP, x16
    //     0x448900: b.ls            #0x4489a0
    // 0x448904: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x448904: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x448908: ldr             x0, [x0, #0x978]
    //     0x44890c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x448910: cmp             w0, w16
    //     0x448914: b.ne            #0x448920
    //     0x448918: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x44891c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x448920: mov             x3, x0
    // 0x448924: ldur            x0, [fp, #-8]
    // 0x448928: stur            x3, [fp, #-0x10]
    // 0x44892c: LoadField: r1 = r0->field_f
    //     0x44892c: ldur            w1, [x0, #0xf]
    // 0x448930: DecompressPointer r1
    //     0x448930: add             x1, x1, HEAP, lsl #32
    // 0x448934: LoadField: r2 = r1->field_93
    //     0x448934: ldur            w2, [x1, #0x93]
    // 0x448938: DecompressPointer r2
    //     0x448938: add             x2, x2, HEAP, lsl #32
    // 0x44893c: r16 = Sentinel
    //     0x44893c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x448940: cmp             w2, w16
    // 0x448944: b.eq            #0x4489a8
    // 0x448948: r1 = Function 'handleKeyData':.
    //     0x448948: ldr             x1, [PP, #0x4478]  ; [pp+0x4478] AnonymousClosure: (0x44d9c0), in [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::handleKeyData (0x448e24)
    // 0x44894c: r0 = AllocateClosure()
    //     0x44894c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x448950: ldur            x1, [fp, #-0x10]
    // 0x448954: mov             x2, x0
    // 0x448958: r0 = onKeyData=()
    //     0x448958: bl              #0x4489b8  ; [dart:ui] PlatformDispatcher::onKeyData=
    // 0x44895c: ldur            x0, [fp, #-8]
    // 0x448960: LoadField: r1 = r0->field_f
    //     0x448960: ldur            w1, [x0, #0xf]
    // 0x448964: DecompressPointer r1
    //     0x448964: add             x1, x1, HEAP, lsl #32
    // 0x448968: LoadField: r2 = r1->field_93
    //     0x448968: ldur            w2, [x1, #0x93]
    // 0x44896c: DecompressPointer r2
    //     0x44896c: add             x2, x2, HEAP, lsl #32
    // 0x448970: r16 = Sentinel
    //     0x448970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x448974: cmp             w2, w16
    // 0x448978: b.eq            #0x4489b0
    // 0x44897c: r1 = Function 'handleRawKeyMessage':.
    //     0x44897c: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] AnonymousClosure: (0x4496d4), in [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::handleRawKeyMessage (0x449710)
    // 0x448980: r0 = AllocateClosure()
    //     0x448980: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x448984: mov             x2, x0
    // 0x448988: r1 = Instance_BasicMessageChannel
    //     0x448988: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] Obj!BasicMessageChannel<Object?>@4c3331
    // 0x44898c: r0 = setMessageHandler()
    //     0x44898c: bl              #0x4463b4  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler
    // 0x448990: r0 = Null
    //     0x448990: mov             x0, NULL
    // 0x448994: LeaveFrame
    //     0x448994: mov             SP, fp
    //     0x448998: ldp             fp, lr, [SP], #0x10
    // 0x44899c: ret
    //     0x44899c: ret             
    // 0x4489a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4489a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4489a4: b               #0x448904
    // 0x4489a8: r9 = _keyEventManager
    //     0x4489a8: ldr             x9, [PP, #0x3090]  ; [pp+0x3090] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@92399801._keyEventManager@249240726>: late final (offset: 0x94)
    // 0x4489ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4489ac: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4489b0: r9 = _keyEventManager
    //     0x4489b0: ldr             x9, [PP, #0x3090]  ; [pp+0x3090] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@92399801._keyEventManager@249240726>: late final (offset: 0x94)
    // 0x4489b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4489b4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createRestorationManager(/* No info */) {
    // ** addr: 0x44dadc, size: 0x40
    // 0x44dadc: EnterFrame
    //     0x44dadc: stp             fp, lr, [SP, #-0x10]!
    //     0x44dae0: mov             fp, SP
    // 0x44dae4: AllocStack(0x8)
    //     0x44dae4: sub             SP, SP, #8
    // 0x44dae8: CheckStackOverflow
    //     0x44dae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44daec: cmp             SP, x16
    //     0x44daf0: b.ls            #0x44db14
    // 0x44daf4: r0 = RestorationManager()
    //     0x44daf4: bl              #0x44e310  ; AllocateRestorationManagerStub -> RestorationManager (size=0x3c)
    // 0x44daf8: mov             x1, x0
    // 0x44dafc: stur            x0, [fp, #-8]
    // 0x44db00: r0 = RestorationManager()
    //     0x44db00: bl              #0x44db1c  ; [package:flutter/src/services/restoration.dart] RestorationManager::RestorationManager
    // 0x44db04: ldur            x0, [fp, #-8]
    // 0x44db08: LeaveFrame
    //     0x44db08: mov             SP, fp
    //     0x44db0c: ldp             fp, lr, [SP], #0x10
    // 0x44db10: ret
    //     0x44db10: ret             
    // 0x44db14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44db14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44db18: b               #0x44daf4
  }
  [closure] Future<dynamic> _handlePlatformMessage(dynamic, MethodCall) {
    // ** addr: 0x44fa74, size: 0x3c
    // 0x44fa74: EnterFrame
    //     0x44fa74: stp             fp, lr, [SP, #-0x10]!
    //     0x44fa78: mov             fp, SP
    // 0x44fa7c: ldr             x0, [fp, #0x18]
    // 0x44fa80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44fa80: ldur            w1, [x0, #0x17]
    // 0x44fa84: DecompressPointer r1
    //     0x44fa84: add             x1, x1, HEAP, lsl #32
    // 0x44fa88: CheckStackOverflow
    //     0x44fa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44fa8c: cmp             SP, x16
    //     0x44fa90: b.ls            #0x44faa8
    // 0x44fa94: ldr             x2, [fp, #0x10]
    // 0x44fa98: r0 = _handlePlatformMessage()
    //     0x44fa98: bl              #0x44fab0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_handlePlatformMessage
    // 0x44fa9c: LeaveFrame
    //     0x44fa9c: mov             SP, fp
    //     0x44faa0: ldp             fp, lr, [SP], #0x10
    // 0x44faa4: ret
    //     0x44faa4: ret             
    // 0x44faa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44faa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44faac: b               #0x44fa94
  }
  _ _handlePlatformMessage(/* No info */) async {
    // ** addr: 0x44fab0, size: 0x2f0
    // 0x44fab0: EnterFrame
    //     0x44fab0: stp             fp, lr, [SP, #-0x10]!
    //     0x44fab4: mov             fp, SP
    // 0x44fab8: AllocStack(0x38)
    //     0x44fab8: sub             SP, SP, #0x38
    // 0x44fabc: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x44fabc: stur            NULL, [fp, #-8]
    //     0x44fac0: stur            x1, [fp, #-0x10]
    //     0x44fac4: stur            x2, [fp, #-0x18]
    // 0x44fac8: CheckStackOverflow
    //     0x44fac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44facc: cmp             SP, x16
    //     0x44fad0: b.ls            #0x44fd94
    // 0x44fad4: InitAsync() -> Future
    //     0x44fad4: mov             x0, NULL
    //     0x44fad8: bl              #0x1db8f0  ; InitAsyncStub
    // 0x44fadc: ldur            x0, [fp, #-0x18]
    // 0x44fae0: LoadField: r1 = r0->field_7
    //     0x44fae0: ldur            w1, [x0, #7]
    // 0x44fae4: DecompressPointer r1
    //     0x44fae4: add             x1, x1, HEAP, lsl #32
    // 0x44fae8: stur            x1, [fp, #-0x20]
    // 0x44faec: r16 = "ContextMenu.onDismissSystemContextMenu"
    //     0x44faec: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "ContextMenu.onDismissSystemContextMenu"
    // 0x44faf0: stp             x1, x16, [SP]
    // 0x44faf4: r0 = ==()
    //     0x44faf4: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x44faf8: tbnz            w0, #4, #0x44fb28
    // 0x44fafc: ldur            x0, [fp, #-0x10]
    // 0x44fb00: LoadField: r1 = r0->field_a7
    //     0x44fb00: ldur            w1, [x0, #0xa7]
    // 0x44fb04: DecompressPointer r1
    //     0x44fb04: add             x1, x1, HEAP, lsl #32
    // 0x44fb08: cmp             w1, NULL
    // 0x44fb0c: b.ne            #0x44fb18
    // 0x44fb10: r0 = Null
    //     0x44fb10: mov             x0, NULL
    // 0x44fb14: r0 = ReturnAsyncNotFuture()
    //     0x44fb14: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x44fb18: r0 = handleSystemHide()
    //     0x44fb18: bl              #0x44ffac  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::handleSystemHide
    // 0x44fb1c: ldur            x1, [fp, #-0x10]
    // 0x44fb20: StoreField: r1->field_a7 = rNULL
    //     0x44fb20: stur            NULL, [x1, #0xa7]
    // 0x44fb24: b               #0x44fcb4
    // 0x44fb28: ldur            x1, [fp, #-0x10]
    // 0x44fb2c: r16 = "ContextMenu.onPerformCustomAction"
    //     0x44fb2c: ldr             x16, [PP, #0x3de8]  ; [pp+0x3de8] "ContextMenu.onPerformCustomAction"
    // 0x44fb30: ldur            lr, [fp, #-0x20]
    // 0x44fb34: stp             lr, x16, [SP]
    // 0x44fb38: r0 = ==()
    //     0x44fb38: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x44fb3c: tbnz            w0, #4, #0x44fc3c
    // 0x44fb40: ldur            x3, [fp, #-0x10]
    // 0x44fb44: LoadField: r0 = r3->field_a7
    //     0x44fb44: ldur            w0, [x3, #0xa7]
    // 0x44fb48: DecompressPointer r0
    //     0x44fb48: add             x0, x0, HEAP, lsl #32
    // 0x44fb4c: cmp             w0, NULL
    // 0x44fb50: b.ne            #0x44fb5c
    // 0x44fb54: r0 = Null
    //     0x44fb54: mov             x0, NULL
    // 0x44fb58: r0 = ReturnAsyncNotFuture()
    //     0x44fb58: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x44fb5c: ldur            x0, [fp, #-0x18]
    // 0x44fb60: LoadField: r4 = r0->field_b
    //     0x44fb60: ldur            w4, [x0, #0xb]
    // 0x44fb64: DecompressPointer r4
    //     0x44fb64: add             x4, x4, HEAP, lsl #32
    // 0x44fb68: mov             x0, x4
    // 0x44fb6c: stur            x4, [fp, #-0x28]
    // 0x44fb70: r2 = Null
    //     0x44fb70: mov             x2, NULL
    // 0x44fb74: r1 = Null
    //     0x44fb74: mov             x1, NULL
    // 0x44fb78: r4 = 60
    //     0x44fb78: movz            x4, #0x3c
    // 0x44fb7c: branchIfSmi(r0, 0x44fb88)
    //     0x44fb7c: tbz             w0, #0, #0x44fb88
    // 0x44fb80: r4 = LoadClassIdInstr(r0)
    //     0x44fb80: ldur            x4, [x0, #-1]
    //     0x44fb84: ubfx            x4, x4, #0xc, #0x14
    // 0x44fb88: sub             x4, x4, #0x5a
    // 0x44fb8c: cmp             x4, #2
    // 0x44fb90: b.ls            #0x44fbbc
    // 0x44fb94: sub             x4, x4, #0x16
    // 0x44fb98: cmp             x4, #0x37
    // 0x44fb9c: b.ls            #0x44fbbc
    // 0x44fba0: cmp             x4, #0xa19
    // 0x44fba4: b.eq            #0x44fbbc
    // 0x44fba8: cmp             x4, #0xa54
    // 0x44fbac: b.eq            #0x44fbbc
    // 0x44fbb0: r8 = List
    //     0x44fbb0: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: List
    // 0x44fbb4: r3 = Null
    //     0x44fbb4: ldr             x3, [PP, #0x3df8]  ; [pp+0x3df8] Null
    // 0x44fbb8: r0 = DefaultTypeTest()
    //     0x44fbb8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x44fbbc: ldur            x0, [fp, #-0x28]
    // 0x44fbc0: r1 = LoadClassIdInstr(r0)
    //     0x44fbc0: ldur            x1, [x0, #-1]
    //     0x44fbc4: ubfx            x1, x1, #0xc, #0x14
    // 0x44fbc8: r16 = 2
    //     0x44fbc8: movz            x16, #0x2
    // 0x44fbcc: stp             x16, x0, [SP]
    // 0x44fbd0: mov             x0, x1
    // 0x44fbd4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x44fbd4: sub             lr, x0, #0xffa
    //     0x44fbd8: ldr             lr, [x21, lr, lsl #3]
    //     0x44fbdc: blr             lr
    // 0x44fbe0: mov             x3, x0
    // 0x44fbe4: r2 = Null
    //     0x44fbe4: mov             x2, NULL
    // 0x44fbe8: r1 = Null
    //     0x44fbe8: mov             x1, NULL
    // 0x44fbec: stur            x3, [fp, #-0x28]
    // 0x44fbf0: r4 = 60
    //     0x44fbf0: movz            x4, #0x3c
    // 0x44fbf4: branchIfSmi(r0, 0x44fc00)
    //     0x44fbf4: tbz             w0, #0, #0x44fc00
    // 0x44fbf8: r4 = LoadClassIdInstr(r0)
    //     0x44fbf8: ldur            x4, [x0, #-1]
    //     0x44fbfc: ubfx            x4, x4, #0xc, #0x14
    // 0x44fc00: sub             x4, x4, #0x5e
    // 0x44fc04: cmp             x4, #1
    // 0x44fc08: b.ls            #0x44fc18
    // 0x44fc0c: r8 = String
    //     0x44fc0c: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x44fc10: r3 = Null
    //     0x44fc10: ldr             x3, [PP, #0x3e08]  ; [pp+0x3e08] Null
    // 0x44fc14: r0 = String()
    //     0x44fc14: bl              #0x45abf8  ; IsType_String_Stub
    // 0x44fc18: ldur            x1, [fp, #-0x10]
    // 0x44fc1c: LoadField: r0 = r1->field_a7
    //     0x44fc1c: ldur            w0, [x1, #0xa7]
    // 0x44fc20: DecompressPointer r0
    //     0x44fc20: add             x0, x0, HEAP, lsl #32
    // 0x44fc24: cmp             w0, NULL
    // 0x44fc28: b.eq            #0x44fd9c
    // 0x44fc2c: mov             x1, x0
    // 0x44fc30: ldur            x2, [fp, #-0x28]
    // 0x44fc34: r0 = handleCustomContextMenuAction()
    //     0x44fc34: bl              #0x44ff2c  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::handleCustomContextMenuAction
    // 0x44fc38: b               #0x44fcb4
    // 0x44fc3c: ldur            x1, [fp, #-0x10]
    // 0x44fc40: ldur            x0, [fp, #-0x18]
    // 0x44fc44: r16 = "SystemChrome.systemUIChange"
    //     0x44fc44: ldr             x16, [PP, #0x3e18]  ; [pp+0x3e18] "SystemChrome.systemUIChange"
    // 0x44fc48: ldur            lr, [fp, #-0x20]
    // 0x44fc4c: stp             lr, x16, [SP]
    // 0x44fc50: r0 = ==()
    //     0x44fc50: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x44fc54: tbnz            w0, #4, #0x44fcbc
    // 0x44fc58: ldur            x0, [fp, #-0x18]
    // 0x44fc5c: LoadField: r1 = r0->field_b
    //     0x44fc5c: ldur            w1, [x0, #0xb]
    // 0x44fc60: DecompressPointer r1
    //     0x44fc60: add             x1, x1, HEAP, lsl #32
    // 0x44fc64: mov             x0, x1
    // 0x44fc68: r2 = Null
    //     0x44fc68: mov             x2, NULL
    // 0x44fc6c: r1 = Null
    //     0x44fc6c: mov             x1, NULL
    // 0x44fc70: r4 = 60
    //     0x44fc70: movz            x4, #0x3c
    // 0x44fc74: branchIfSmi(r0, 0x44fc80)
    //     0x44fc74: tbz             w0, #0, #0x44fc80
    // 0x44fc78: r4 = LoadClassIdInstr(r0)
    //     0x44fc78: ldur            x4, [x0, #-1]
    //     0x44fc7c: ubfx            x4, x4, #0xc, #0x14
    // 0x44fc80: sub             x4, x4, #0x5a
    // 0x44fc84: cmp             x4, #2
    // 0x44fc88: b.ls            #0x44fcb4
    // 0x44fc8c: sub             x4, x4, #0x16
    // 0x44fc90: cmp             x4, #0x37
    // 0x44fc94: b.ls            #0x44fcb4
    // 0x44fc98: cmp             x4, #0xa19
    // 0x44fc9c: b.eq            #0x44fcb4
    // 0x44fca0: cmp             x4, #0xa54
    // 0x44fca4: b.eq            #0x44fcb4
    // 0x44fca8: r8 = List
    //     0x44fca8: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: List
    // 0x44fcac: r3 = Null
    //     0x44fcac: ldr             x3, [PP, #0x3e20]  ; [pp+0x3e20] Null
    // 0x44fcb0: r0 = DefaultTypeTest()
    //     0x44fcb0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x44fcb4: r0 = Null
    //     0x44fcb4: mov             x0, NULL
    // 0x44fcb8: r0 = ReturnAsyncNotFuture()
    //     0x44fcb8: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x44fcbc: r16 = "System.requestAppExit"
    //     0x44fcbc: ldr             x16, [PP, #0x3e30]  ; [pp+0x3e30] "System.requestAppExit"
    // 0x44fcc0: ldur            lr, [fp, #-0x20]
    // 0x44fcc4: stp             lr, x16, [SP]
    // 0x44fcc8: r0 = ==()
    //     0x44fcc8: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x44fccc: tbnz            w0, #4, #0x44fd44
    // 0x44fcd0: r1 = Null
    //     0x44fcd0: mov             x1, NULL
    // 0x44fcd4: r2 = 4
    //     0x44fcd4: movz            x2, #0x4
    // 0x44fcd8: r0 = AllocateArray()
    //     0x44fcd8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x44fcdc: stur            x0, [fp, #-0x18]
    // 0x44fce0: r16 = "response"
    //     0x44fce0: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] "response"
    // 0x44fce4: StoreField: r0->field_f = r16
    //     0x44fce4: stur            w16, [x0, #0xf]
    // 0x44fce8: ldur            x1, [fp, #-0x10]
    // 0x44fcec: r0 = handleRequestAppExit()
    //     0x44fcec: bl              #0x44fdac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleRequestAppExit
    // 0x44fcf0: mov             x1, x0
    // 0x44fcf4: stur            x1, [fp, #-0x10]
    // 0x44fcf8: r0 = Await()
    //     0x44fcf8: bl              #0x1db6b0  ; AwaitStub
    // 0x44fcfc: LoadField: r1 = r0->field_f
    //     0x44fcfc: ldur            w1, [x0, #0xf]
    // 0x44fd00: DecompressPointer r1
    //     0x44fd00: add             x1, x1, HEAP, lsl #32
    // 0x44fd04: mov             x0, x1
    // 0x44fd08: ldur            x1, [fp, #-0x18]
    // 0x44fd0c: ArrayStore: r1[1] = r0  ; List_4
    //     0x44fd0c: add             x25, x1, #0x13
    //     0x44fd10: str             w0, [x25]
    //     0x44fd14: tbz             w0, #0, #0x44fd30
    //     0x44fd18: ldurb           w16, [x1, #-1]
    //     0x44fd1c: ldurb           w17, [x0, #-1]
    //     0x44fd20: and             x16, x17, x16, lsr #2
    //     0x44fd24: tst             x16, HEAP, lsr #32
    //     0x44fd28: b.eq            #0x44fd30
    //     0x44fd2c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44fd30: r16 = <String, dynamic>
    //     0x44fd30: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x44fd34: ldur            lr, [fp, #-0x18]
    // 0x44fd38: stp             lr, x16, [SP]
    // 0x44fd3c: r0 = Map._fromLiteral()
    //     0x44fd3c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x44fd40: r0 = ReturnAsyncNotFuture()
    //     0x44fd40: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x44fd44: ldur            x0, [fp, #-0x20]
    // 0x44fd48: r1 = Null
    //     0x44fd48: mov             x1, NULL
    // 0x44fd4c: r2 = 6
    //     0x44fd4c: movz            x2, #0x6
    // 0x44fd50: r0 = AllocateArray()
    //     0x44fd50: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x44fd54: r16 = "Method \""
    //     0x44fd54: ldr             x16, [PP, #0x3e40]  ; [pp+0x3e40] "Method \""
    // 0x44fd58: StoreField: r0->field_f = r16
    //     0x44fd58: stur            w16, [x0, #0xf]
    // 0x44fd5c: ldur            x1, [fp, #-0x20]
    // 0x44fd60: StoreField: r0->field_13 = r1
    //     0x44fd60: stur            w1, [x0, #0x13]
    // 0x44fd64: r16 = "\" not handled."
    //     0x44fd64: ldr             x16, [PP, #0x3e48]  ; [pp+0x3e48] "\" not handled."
    // 0x44fd68: ArrayStore: r0[0] = r16  ; List_4
    //     0x44fd68: stur            w16, [x0, #0x17]
    // 0x44fd6c: str             x0, [SP]
    // 0x44fd70: r0 = _interpolate()
    //     0x44fd70: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x44fd74: stur            x0, [fp, #-0x10]
    // 0x44fd78: r0 = AssertionError()
    //     0x44fd78: bl              #0x44fda0  ; AllocateAssertionErrorStub -> AssertionError (size=0x10)
    // 0x44fd7c: mov             x1, x0
    // 0x44fd80: ldur            x0, [fp, #-0x10]
    // 0x44fd84: StoreField: r1->field_b = r0
    //     0x44fd84: stur            w0, [x1, #0xb]
    // 0x44fd88: mov             x0, x1
    // 0x44fd8c: r0 = Throw()
    //     0x44fd8c: bl              #0x43d928  ; ThrowStub
    // 0x44fd90: brk             #0
    // 0x44fd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44fd94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44fd98: b               #0x44fad4
    // 0x44fd9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44fd9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<String?> _handleLifecycleMessage(dynamic, String?) {
    // ** addr: 0x45007c, size: 0x3c
    // 0x45007c: EnterFrame
    //     0x45007c: stp             fp, lr, [SP, #-0x10]!
    //     0x450080: mov             fp, SP
    // 0x450084: ldr             x0, [fp, #0x18]
    // 0x450088: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x450088: ldur            w1, [x0, #0x17]
    // 0x45008c: DecompressPointer r1
    //     0x45008c: add             x1, x1, HEAP, lsl #32
    // 0x450090: CheckStackOverflow
    //     0x450090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450094: cmp             SP, x16
    //     0x450098: b.ls            #0x4500b0
    // 0x45009c: ldr             x2, [fp, #0x10]
    // 0x4500a0: r0 = _handleLifecycleMessage()
    //     0x4500a0: bl              #0x445aa8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_handleLifecycleMessage
    // 0x4500a4: LeaveFrame
    //     0x4500a4: mov             SP, fp
    //     0x4500a8: ldp             fp, lr, [SP], #0x10
    // 0x4500ac: ret
    //     0x4500ac: ret             
    // 0x4500b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4500b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4500b4: b               #0x45009c
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4500b8, size: 0x7c
    // 0x4500b8: EnterFrame
    //     0x4500b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4500bc: mov             fp, SP
    // 0x4500c0: AllocStack(0x8)
    //     0x4500c0: sub             SP, SP, #8
    // 0x4500c4: SetupParameters([dynamic _ /* r0 */])
    //     0x4500c4: ldr             x0, [fp, #0x18]
    //     0x4500c8: ldur            w1, [x0, #0x17]
    //     0x4500cc: add             x1, x1, HEAP, lsl #32
    // 0x4500d0: CheckStackOverflow
    //     0x4500d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4500d4: cmp             SP, x16
    //     0x4500d8: b.ls            #0x45012c
    // 0x4500dc: LoadField: r3 = r1->field_f
    //     0x4500dc: ldur            w3, [x1, #0xf]
    // 0x4500e0: DecompressPointer r3
    //     0x4500e0: add             x3, x3, HEAP, lsl #32
    // 0x4500e4: ldr             x4, [fp, #0x10]
    // 0x4500e8: stur            x3, [fp, #-8]
    // 0x4500ec: cmp             w4, NULL
    // 0x4500f0: b.ne            #0x450114
    // 0x4500f4: mov             x0, x4
    // 0x4500f8: r2 = Null
    //     0x4500f8: mov             x2, NULL
    // 0x4500fc: r1 = Null
    //     0x4500fc: mov             x1, NULL
    // 0x450100: cmp             w0, NULL
    // 0x450104: b.ne            #0x450114
    // 0x450108: r8 = Object
    //     0x450108: ldr             x8, [PP, #0x1e50]  ; [pp+0x1e50] Type: Object
    // 0x45010c: r3 = Null
    //     0x45010c: ldr             x3, [PP, #0x3f10]  ; [pp+0x3f10] Null
    // 0x450110: r0 = Object()
    //     0x450110: bl              #0x45bbb4  ; IsType_Object_Stub
    // 0x450114: ldur            x1, [fp, #-8]
    // 0x450118: ldr             x2, [fp, #0x10]
    // 0x45011c: r0 = _handleAccessibilityMessage()
    //     0x45011c: bl              #0x450134  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_handleAccessibilityMessage
    // 0x450120: LeaveFrame
    //     0x450120: mov             SP, fp
    //     0x450124: ldp             fp, lr, [SP], #0x10
    // 0x450128: ret
    //     0x450128: ret             
    // 0x45012c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45012c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450130: b               #0x4500dc
  }
  _ _handleAccessibilityMessage(/* No info */) async {
    // ** addr: 0x450134, size: 0x19c
    // 0x450134: EnterFrame
    //     0x450134: stp             fp, lr, [SP, #-0x10]!
    //     0x450138: mov             fp, SP
    // 0x45013c: AllocStack(0x30)
    //     0x45013c: sub             SP, SP, #0x30
    // 0x450140: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x450140: stur            NULL, [fp, #-8]
    //     0x450144: stur            x1, [fp, #-0x10]
    //     0x450148: mov             x16, x2
    //     0x45014c: mov             x2, x1
    //     0x450150: mov             x1, x16
    //     0x450154: stur            x1, [fp, #-0x18]
    // 0x450158: CheckStackOverflow
    //     0x450158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45015c: cmp             SP, x16
    //     0x450160: b.ls            #0x4502c8
    // 0x450164: InitAsync() -> Future<void?>
    //     0x450164: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x450168: bl              #0x1db8f0  ; InitAsyncStub
    // 0x45016c: ldur            x0, [fp, #-0x18]
    // 0x450170: r2 = Null
    //     0x450170: mov             x2, NULL
    // 0x450174: r1 = Null
    //     0x450174: mov             x1, NULL
    // 0x450178: r4 = 60
    //     0x450178: movz            x4, #0x3c
    // 0x45017c: branchIfSmi(r0, 0x450188)
    //     0x45017c: tbz             w0, #0, #0x450188
    // 0x450180: r4 = LoadClassIdInstr(r0)
    //     0x450180: ldur            x4, [x0, #-1]
    //     0x450184: ubfx            x4, x4, #0xc, #0x14
    // 0x450188: sub             x4, x4, #0x56
    // 0x45018c: cmp             x4, #1
    // 0x450190: b.ls            #0x4501bc
    // 0x450194: cmp             x4, #0x9a8
    // 0x450198: b.eq            #0x4501bc
    // 0x45019c: cmp             x4, #0x9b1
    // 0x4501a0: b.eq            #0x4501bc
    // 0x4501a4: sub             x4, x4, #0x9c0
    // 0x4501a8: cmp             x4, #3
    // 0x4501ac: b.ls            #0x4501bc
    // 0x4501b0: r8 = Map<Object?, Object?>
    //     0x4501b0: ldr             x8, [PP, #0x3f20]  ; [pp+0x3f20] Type: Map<Object?, Object?>
    // 0x4501b4: r3 = Null
    //     0x4501b4: ldr             x3, [PP, #0x3f28]  ; [pp+0x3f28] Null
    // 0x4501b8: r0 = DefaultTypeTest()
    //     0x4501b8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x4501bc: ldur            x0, [fp, #-0x18]
    // 0x4501c0: r1 = LoadClassIdInstr(r0)
    //     0x4501c0: ldur            x1, [x0, #-1]
    //     0x4501c4: ubfx            x1, x1, #0xc, #0x14
    // 0x4501c8: r16 = <String, dynamic>
    //     0x4501c8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x4501cc: stp             x0, x16, [SP]
    // 0x4501d0: mov             x0, x1
    // 0x4501d4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x4501d4: ldr             x4, [PP, #0x2e38]  ; [pp+0x2e38] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x4501d8: r0 = GDT[cid_x0 + -0xe59]()
    //     0x4501d8: sub             lr, x0, #0xe59
    //     0x4501dc: ldr             lr, [x21, lr, lsl #3]
    //     0x4501e0: blr             lr
    // 0x4501e4: mov             x3, x0
    // 0x4501e8: stur            x3, [fp, #-0x18]
    // 0x4501ec: r0 = LoadClassIdInstr(r3)
    //     0x4501ec: ldur            x0, [x3, #-1]
    //     0x4501f0: ubfx            x0, x0, #0xc, #0x14
    // 0x4501f4: mov             x1, x3
    // 0x4501f8: r2 = "type"
    //     0x4501f8: ldr             x2, [PP, #0x3f38]  ; [pp+0x3f38] "type"
    // 0x4501fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4501fc: sub             lr, x0, #1, lsl #12
    //     0x450200: ldr             lr, [x21, lr, lsl #3]
    //     0x450204: blr             lr
    // 0x450208: mov             x3, x0
    // 0x45020c: r2 = Null
    //     0x45020c: mov             x2, NULL
    // 0x450210: r1 = Null
    //     0x450210: mov             x1, NULL
    // 0x450214: stur            x3, [fp, #-0x20]
    // 0x450218: r4 = 60
    //     0x450218: movz            x4, #0x3c
    // 0x45021c: branchIfSmi(r0, 0x450228)
    //     0x45021c: tbz             w0, #0, #0x450228
    // 0x450220: r4 = LoadClassIdInstr(r0)
    //     0x450220: ldur            x4, [x0, #-1]
    //     0x450224: ubfx            x4, x4, #0xc, #0x14
    // 0x450228: sub             x4, x4, #0x5e
    // 0x45022c: cmp             x4, #1
    // 0x450230: b.ls            #0x450240
    // 0x450234: r8 = String
    //     0x450234: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x450238: r3 = Null
    //     0x450238: ldr             x3, [PP, #0x3f40]  ; [pp+0x3f40] Null
    // 0x45023c: r0 = String()
    //     0x45023c: bl              #0x45abf8  ; IsType_String_Stub
    // 0x450240: r16 = "didGainFocus"
    //     0x450240: ldr             x16, [PP, #0x3f50]  ; [pp+0x3f50] "didGainFocus"
    // 0x450244: ldur            lr, [fp, #-0x20]
    // 0x450248: stp             lr, x16, [SP]
    // 0x45024c: r0 = ==()
    //     0x45024c: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x450250: tbnz            w0, #4, #0x4502c0
    // 0x450254: ldur            x0, [fp, #-0x10]
    // 0x450258: ldur            x1, [fp, #-0x18]
    // 0x45025c: LoadField: r3 = r0->field_9b
    //     0x45025c: ldur            w3, [x0, #0x9b]
    // 0x450260: DecompressPointer r3
    //     0x450260: add             x3, x3, HEAP, lsl #32
    // 0x450264: stur            x3, [fp, #-0x20]
    // 0x450268: r0 = LoadClassIdInstr(r1)
    //     0x450268: ldur            x0, [x1, #-1]
    //     0x45026c: ubfx            x0, x0, #0xc, #0x14
    // 0x450270: r2 = "nodeId"
    //     0x450270: ldr             x2, [PP, #0x3f58]  ; [pp+0x3f58] "nodeId"
    // 0x450274: r0 = GDT[cid_x0 + -0x1000]()
    //     0x450274: sub             lr, x0, #1, lsl #12
    //     0x450278: ldr             lr, [x21, lr, lsl #3]
    //     0x45027c: blr             lr
    // 0x450280: mov             x3, x0
    // 0x450284: r2 = Null
    //     0x450284: mov             x2, NULL
    // 0x450288: r1 = Null
    //     0x450288: mov             x1, NULL
    // 0x45028c: stur            x3, [fp, #-0x10]
    // 0x450290: branchIfSmi(r0, 0x4502b4)
    //     0x450290: tbz             w0, #0, #0x4502b4
    // 0x450294: r4 = LoadClassIdInstr(r0)
    //     0x450294: ldur            x4, [x0, #-1]
    //     0x450298: ubfx            x4, x4, #0xc, #0x14
    // 0x45029c: sub             x4, x4, #0x3c
    // 0x4502a0: cmp             x4, #1
    // 0x4502a4: b.ls            #0x4502b4
    // 0x4502a8: r8 = int
    //     0x4502a8: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x4502ac: r3 = Null
    //     0x4502ac: ldr             x3, [PP, #0x3f60]  ; [pp+0x3f60] Null
    // 0x4502b0: r0 = int()
    //     0x4502b0: bl              #0x45b154  ; IsType_int_Stub
    // 0x4502b4: ldur            x1, [fp, #-0x20]
    // 0x4502b8: ldur            x2, [fp, #-0x10]
    // 0x4502bc: r0 = value=()
    //     0x4502bc: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x4502c0: r0 = Null
    //     0x4502c0: mov             x0, NULL
    // 0x4502c4: r0 = ReturnAsyncNotFuture()
    //     0x4502c4: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x4502c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4502c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4502cc: b               #0x450164
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4502d0, size: 0x7c
    // 0x4502d0: EnterFrame
    //     0x4502d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4502d4: mov             fp, SP
    // 0x4502d8: AllocStack(0x8)
    //     0x4502d8: sub             SP, SP, #8
    // 0x4502dc: SetupParameters([dynamic _ /* r0 */])
    //     0x4502dc: ldr             x0, [fp, #0x18]
    //     0x4502e0: ldur            w1, [x0, #0x17]
    //     0x4502e4: add             x1, x1, HEAP, lsl #32
    // 0x4502e8: CheckStackOverflow
    //     0x4502e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4502ec: cmp             SP, x16
    //     0x4502f0: b.ls            #0x450344
    // 0x4502f4: LoadField: r3 = r1->field_f
    //     0x4502f4: ldur            w3, [x1, #0xf]
    // 0x4502f8: DecompressPointer r3
    //     0x4502f8: add             x3, x3, HEAP, lsl #32
    // 0x4502fc: ldr             x4, [fp, #0x10]
    // 0x450300: stur            x3, [fp, #-8]
    // 0x450304: cmp             w4, NULL
    // 0x450308: b.ne            #0x45032c
    // 0x45030c: mov             x0, x4
    // 0x450310: r2 = Null
    //     0x450310: mov             x2, NULL
    // 0x450314: r1 = Null
    //     0x450314: mov             x1, NULL
    // 0x450318: cmp             w0, NULL
    // 0x45031c: b.ne            #0x45032c
    // 0x450320: r8 = Object
    //     0x450320: ldr             x8, [PP, #0x1e50]  ; [pp+0x1e50] Type: Object
    // 0x450324: r3 = Null
    //     0x450324: ldr             x3, [PP, #0x3f70]  ; [pp+0x3f70] Null
    // 0x450328: r0 = Object()
    //     0x450328: bl              #0x45bbb4  ; IsType_Object_Stub
    // 0x45032c: ldur            x1, [fp, #-8]
    // 0x450330: ldr             x2, [fp, #0x10]
    // 0x450334: r0 = handleSystemMessage()
    //     0x450334: bl              #0x45034c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding::handleSystemMessage
    // 0x450338: LeaveFrame
    //     0x450338: mov             SP, fp
    //     0x45033c: ldp             fp, lr, [SP], #0x10
    // 0x450340: ret
    //     0x450340: ret             
    // 0x450344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450344: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450348: b               #0x4502f4
  }
  _ handleSystemMessage(/* No info */) async {
    // ** addr: 0x450508, size: 0xd0
    // 0x450508: EnterFrame
    //     0x450508: stp             fp, lr, [SP, #-0x10]!
    //     0x45050c: mov             fp, SP
    // 0x450510: AllocStack(0x28)
    //     0x450510: sub             SP, SP, #0x28
    // 0x450514: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x450514: stur            NULL, [fp, #-8]
    //     0x450518: stur            x1, [fp, #-0x10]
    //     0x45051c: mov             x16, x2
    //     0x450520: mov             x2, x1
    //     0x450524: mov             x1, x16
    //     0x450528: stur            x1, [fp, #-0x18]
    // 0x45052c: CheckStackOverflow
    //     0x45052c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450530: cmp             SP, x16
    //     0x450534: b.ls            #0x4505d0
    // 0x450538: InitAsync() -> Future<void?>
    //     0x450538: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x45053c: bl              #0x1db8f0  ; InitAsyncStub
    // 0x450540: ldur            x0, [fp, #-0x18]
    // 0x450544: r2 = Null
    //     0x450544: mov             x2, NULL
    // 0x450548: r1 = Null
    //     0x450548: mov             x1, NULL
    // 0x45054c: r8 = Map<String, dynamic>
    //     0x45054c: ldr             x8, [PP, #0x3f80]  ; [pp+0x3f80] Type: Map<String, dynamic>
    // 0x450550: r3 = Null
    //     0x450550: ldr             x3, [PP, #0x3fc0]  ; [pp+0x3fc0] Null
    // 0x450554: r0 = Map<String, dynamic>()
    //     0x450554: bl              #0x1f9098  ; IsType_Map<String, dynamic>_Stub
    // 0x450558: ldur            x1, [fp, #-0x18]
    // 0x45055c: r0 = LoadClassIdInstr(r1)
    //     0x45055c: ldur            x0, [x1, #-1]
    //     0x450560: ubfx            x0, x0, #0xc, #0x14
    // 0x450564: r2 = "type"
    //     0x450564: ldr             x2, [PP, #0x3f38]  ; [pp+0x3f38] "type"
    // 0x450568: r0 = GDT[cid_x0 + -0x1000]()
    //     0x450568: sub             lr, x0, #1, lsl #12
    //     0x45056c: ldr             lr, [x21, lr, lsl #3]
    //     0x450570: blr             lr
    // 0x450574: mov             x3, x0
    // 0x450578: r2 = Null
    //     0x450578: mov             x2, NULL
    // 0x45057c: r1 = Null
    //     0x45057c: mov             x1, NULL
    // 0x450580: stur            x3, [fp, #-0x18]
    // 0x450584: r4 = 60
    //     0x450584: movz            x4, #0x3c
    // 0x450588: branchIfSmi(r0, 0x450594)
    //     0x450588: tbz             w0, #0, #0x450594
    // 0x45058c: r4 = LoadClassIdInstr(r0)
    //     0x45058c: ldur            x4, [x0, #-1]
    //     0x450590: ubfx            x4, x4, #0xc, #0x14
    // 0x450594: sub             x4, x4, #0x5e
    // 0x450598: cmp             x4, #1
    // 0x45059c: b.ls            #0x4505ac
    // 0x4505a0: r8 = String
    //     0x4505a0: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x4505a4: r3 = Null
    //     0x4505a4: ldr             x3, [PP, #0x3fd0]  ; [pp+0x3fd0] Null
    // 0x4505a8: r0 = String()
    //     0x4505a8: bl              #0x45abf8  ; IsType_String_Stub
    // 0x4505ac: r16 = "memoryPressure"
    //     0x4505ac: ldr             x16, [PP, #0x3fe0]  ; [pp+0x3fe0] "memoryPressure"
    // 0x4505b0: ldur            lr, [fp, #-0x18]
    // 0x4505b4: stp             lr, x16, [SP]
    // 0x4505b8: r0 = ==()
    //     0x4505b8: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x4505bc: tbnz            w0, #4, #0x4505c8
    // 0x4505c0: ldur            x1, [fp, #-0x10]
    // 0x4505c4: r0 = handleMemoryPressure()
    //     0x4505c4: bl              #0x4505d8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleMemoryPressure
    // 0x4505c8: r0 = Null
    //     0x4505c8: mov             x0, NULL
    // 0x4505cc: r0 = ReturnAsyncNotFuture()
    //     0x4505cc: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x4505d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4505d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4505d4: b               #0x450538
  }
  _ handleMemoryPressure(/* No info */) {
    // ** addr: 0x4508dc, size: 0x50
    // 0x4508dc: EnterFrame
    //     0x4508dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4508e0: mov             fp, SP
    // 0x4508e4: CheckStackOverflow
    //     0x4508e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4508e8: cmp             SP, x16
    //     0x4508ec: b.ls            #0x450924
    // 0x4508f0: r0 = InitLateStaticField(0x764) // [package:flutter/src/services/asset_bundle.dart] ::rootBundle
    //     0x4508f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4508f4: ldr             x0, [x0, #0xec8]
    //     0x4508f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4508fc: cmp             w0, w16
    //     0x450900: b.ne            #0x45090c
    //     0x450904: ldr             x2, [PP, #0x4030]  ; [pp+0x4030] Field <::.rootBundle>: static late final (offset: 0x764)
    //     0x450908: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x45090c: mov             x1, x0
    // 0x450910: r0 = clear()
    //     0x450910: bl              #0x45092c  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::clear
    // 0x450914: r0 = Null
    //     0x450914: mov             x0, NULL
    // 0x450918: LeaveFrame
    //     0x450918: mov             SP, fp
    //     0x45091c: ldp             fp, lr, [SP], #0x10
    // 0x450920: ret
    //     0x450920: ret             
    // 0x450924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450924: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450928: b               #0x4508f0
  }
}

// class id: 1183, size: 0xb4, field offset: 0xac
//   transformed mixin,
abstract class _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding extends _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding
     with PaintingBinding {

  late ImageCache _imageCache; // offset: 0xac

  _ initInstances(/* No info */) {
    // ** addr: 0x44565c, size: 0x74
    // 0x44565c: EnterFrame
    //     0x44565c: stp             fp, lr, [SP, #-0x10]!
    //     0x445660: mov             fp, SP
    // 0x445664: AllocStack(0x8)
    //     0x445664: sub             SP, SP, #8
    // 0x445668: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding this /* r1 => r0, fp-0x8 */)
    //     0x445668: mov             x0, x1
    //     0x44566c: stur            x1, [fp, #-8]
    // 0x445670: CheckStackOverflow
    //     0x445670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445674: cmp             SP, x16
    //     0x445678: b.ls            #0x4456c8
    // 0x44567c: mov             x1, x0
    // 0x445680: r0 = initInstances()
    //     0x445680: bl              #0x445814  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::initInstances
    // 0x445684: ldur            x0, [fp, #-8]
    // 0x445688: StoreStaticField(0x7ec, r0)
    //     0x445688: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x44568c: str             x0, [x1, #0xfd8]
    // 0x445690: mov             x1, x0
    // 0x445694: r0 = createImageCache()
    //     0x445694: bl              #0x4456d0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding::createImageCache
    // 0x445698: ldur            x1, [fp, #-8]
    // 0x44569c: StoreField: r1->field_ab = r0
    //     0x44569c: stur            w0, [x1, #0xab]
    //     0x4456a0: ldurb           w16, [x1, #-1]
    //     0x4456a4: ldurb           w17, [x0, #-1]
    //     0x4456a8: and             x16, x17, x16, lsr #2
    //     0x4456ac: tst             x16, HEAP, lsr #32
    //     0x4456b0: b.eq            #0x4456b8
    //     0x4456b4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4456b8: r0 = Null
    //     0x4456b8: mov             x0, NULL
    // 0x4456bc: LeaveFrame
    //     0x4456bc: mov             SP, fp
    //     0x4456c0: ldp             fp, lr, [SP], #0x10
    // 0x4456c4: ret
    //     0x4456c4: ret             
    // 0x4456c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4456c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4456cc: b               #0x44567c
  }
  _ createImageCache(/* No info */) {
    // ** addr: 0x4456d0, size: 0x40
    // 0x4456d0: EnterFrame
    //     0x4456d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4456d4: mov             fp, SP
    // 0x4456d8: AllocStack(0x8)
    //     0x4456d8: sub             SP, SP, #8
    // 0x4456dc: CheckStackOverflow
    //     0x4456dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4456e0: cmp             SP, x16
    //     0x4456e4: b.ls            #0x445708
    // 0x4456e8: r0 = ImageCache()
    //     0x4456e8: bl              #0x445808  ; AllocateImageCacheStub -> ImageCache (size=0x10)
    // 0x4456ec: mov             x1, x0
    // 0x4456f0: stur            x0, [fp, #-8]
    // 0x4456f4: r0 = ImageCache()
    //     0x4456f4: bl              #0x445710  ; [package:flutter/src/painting/image_cache.dart] ImageCache::ImageCache
    // 0x4456f8: ldur            x0, [fp, #-8]
    // 0x4456fc: LeaveFrame
    //     0x4456fc: mov             SP, fp
    //     0x445700: ldp             fp, lr, [SP], #0x10
    // 0x445704: ret
    //     0x445704: ret             
    // 0x445708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445708: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44570c: b               #0x4456e8
  }
  _ handleSystemMessage(/* No info */) async {
    // ** addr: 0x45034c, size: 0xe4
    // 0x45034c: EnterFrame
    //     0x45034c: stp             fp, lr, [SP, #-0x10]!
    //     0x450350: mov             fp, SP
    // 0x450354: AllocStack(0x30)
    //     0x450354: sub             SP, SP, #0x30
    // 0x450358: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x450358: stur            NULL, [fp, #-8]
    //     0x45035c: stur            x1, [fp, #-0x10]
    //     0x450360: stur            x2, [fp, #-0x18]
    // 0x450364: CheckStackOverflow
    //     0x450364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450368: cmp             SP, x16
    //     0x45036c: b.ls            #0x450428
    // 0x450370: InitAsync() -> Future<void?>
    //     0x450370: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x450374: bl              #0x1db8f0  ; InitAsyncStub
    // 0x450378: ldur            x1, [fp, #-0x10]
    // 0x45037c: ldur            x2, [fp, #-0x18]
    // 0x450380: r0 = handleSystemMessage()
    //     0x450380: bl              #0x450508  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::handleSystemMessage
    // 0x450384: mov             x1, x0
    // 0x450388: stur            x1, [fp, #-0x20]
    // 0x45038c: r0 = Await()
    //     0x45038c: bl              #0x1db6b0  ; AwaitStub
    // 0x450390: ldur            x0, [fp, #-0x18]
    // 0x450394: r2 = Null
    //     0x450394: mov             x2, NULL
    // 0x450398: r1 = Null
    //     0x450398: mov             x1, NULL
    // 0x45039c: r8 = Map<String, dynamic>
    //     0x45039c: ldr             x8, [PP, #0x3f80]  ; [pp+0x3f80] Type: Map<String, dynamic>
    // 0x4503a0: r3 = Null
    //     0x4503a0: ldr             x3, [PP, #0x3f88]  ; [pp+0x3f88] Null
    // 0x4503a4: r0 = Map<String, dynamic>()
    //     0x4503a4: bl              #0x1f9098  ; IsType_Map<String, dynamic>_Stub
    // 0x4503a8: ldur            x1, [fp, #-0x18]
    // 0x4503ac: r0 = LoadClassIdInstr(r1)
    //     0x4503ac: ldur            x0, [x1, #-1]
    //     0x4503b0: ubfx            x0, x0, #0xc, #0x14
    // 0x4503b4: r2 = "type"
    //     0x4503b4: ldr             x2, [PP, #0x3f38]  ; [pp+0x3f38] "type"
    // 0x4503b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4503b8: sub             lr, x0, #1, lsl #12
    //     0x4503bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4503c0: blr             lr
    // 0x4503c4: mov             x3, x0
    // 0x4503c8: r2 = Null
    //     0x4503c8: mov             x2, NULL
    // 0x4503cc: r1 = Null
    //     0x4503cc: mov             x1, NULL
    // 0x4503d0: stur            x3, [fp, #-0x18]
    // 0x4503d4: r4 = 60
    //     0x4503d4: movz            x4, #0x3c
    // 0x4503d8: branchIfSmi(r0, 0x4503e4)
    //     0x4503d8: tbz             w0, #0, #0x4503e4
    // 0x4503dc: r4 = LoadClassIdInstr(r0)
    //     0x4503dc: ldur            x4, [x0, #-1]
    //     0x4503e0: ubfx            x4, x4, #0xc, #0x14
    // 0x4503e4: sub             x4, x4, #0x5e
    // 0x4503e8: cmp             x4, #1
    // 0x4503ec: b.ls            #0x4503fc
    // 0x4503f0: r8 = String
    //     0x4503f0: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x4503f4: r3 = Null
    //     0x4503f4: ldr             x3, [PP, #0x3f98]  ; [pp+0x3f98] Null
    // 0x4503f8: r0 = String()
    //     0x4503f8: bl              #0x45abf8  ; IsType_String_Stub
    // 0x4503fc: r16 = "fontsChange"
    //     0x4503fc: ldr             x16, [PP, #0x3fa8]  ; [pp+0x3fa8] "fontsChange"
    // 0x450400: ldur            lr, [fp, #-0x18]
    // 0x450404: stp             lr, x16, [SP]
    // 0x450408: r0 = ==()
    //     0x450408: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x45040c: tbnz            w0, #4, #0x450420
    // 0x450410: ldur            x0, [fp, #-0x10]
    // 0x450414: LoadField: r1 = r0->field_af
    //     0x450414: ldur            w1, [x0, #0xaf]
    // 0x450418: DecompressPointer r1
    //     0x450418: add             x1, x1, HEAP, lsl #32
    // 0x45041c: r0 = notifyListeners()
    //     0x45041c: bl              #0x450430  ; [package:flutter/src/painting/binding.dart] _SystemFontsNotifier::notifyListeners
    // 0x450420: r0 = Null
    //     0x450420: mov             x0, NULL
    // 0x450424: r0 = ReturnAsyncNotFuture()
    //     0x450424: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x450428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450428: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45042c: b               #0x450370
  }
  _ handleMemoryPressure(/* No info */) {
    // ** addr: 0x450720, size: 0x64
    // 0x450720: EnterFrame
    //     0x450720: stp             fp, lr, [SP, #-0x10]!
    //     0x450724: mov             fp, SP
    // 0x450728: AllocStack(0x8)
    //     0x450728: sub             SP, SP, #8
    // 0x45072c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding this /* r1 => r0, fp-0x8 */)
    //     0x45072c: mov             x0, x1
    //     0x450730: stur            x1, [fp, #-8]
    // 0x450734: CheckStackOverflow
    //     0x450734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450738: cmp             SP, x16
    //     0x45073c: b.ls            #0x450774
    // 0x450740: mov             x1, x0
    // 0x450744: r0 = handleMemoryPressure()
    //     0x450744: bl              #0x4508dc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::handleMemoryPressure
    // 0x450748: ldur            x0, [fp, #-8]
    // 0x45074c: LoadField: r1 = r0->field_ab
    //     0x45074c: ldur            w1, [x0, #0xab]
    // 0x450750: DecompressPointer r1
    //     0x450750: add             x1, x1, HEAP, lsl #32
    // 0x450754: r16 = Sentinel
    //     0x450754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x450758: cmp             w1, w16
    // 0x45075c: b.eq            #0x45077c
    // 0x450760: r0 = clear()
    //     0x450760: bl              #0x450784  ; [package:flutter/src/painting/image_cache.dart] ImageCache::clear
    // 0x450764: r0 = Null
    //     0x450764: mov             x0, NULL
    // 0x450768: LeaveFrame
    //     0x450768: mov             SP, fp
    //     0x45076c: ldp             fp, lr, [SP], #0x10
    // 0x450770: ret
    //     0x450770: ret             
    // 0x450774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450774: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450778: b               #0x450740
    // 0x45077c: r9 = _imageCache
    //     0x45077c: ldr             x9, [PP, #0x3ff8]  ; [pp+0x3ff8] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@92399801._imageCache@286047248>: late (offset: 0xac)
    // 0x450780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x450780: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1184, size: 0xcc, field offset: 0xb4
//   transformed mixin,
abstract class _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding extends _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding
     with SemanticsBinding {

  late final ValueNotifier<bool> _semanticsEnabled; // offset: 0xb4
  late AccessibilityFeatures _accessibilityFeatures; // offset: 0xc8

  get _ disableAnimations(/* No info */) {
    // ** addr: 0x1f4f68, size: 0x44
    // 0x1f4f68: LoadField: r2 = r1->field_c7
    //     0x1f4f68: ldur            w2, [x1, #0xc7]
    // 0x1f4f6c: DecompressPointer r2
    //     0x1f4f6c: add             x2, x2, HEAP, lsl #32
    // 0x1f4f70: r16 = Sentinel
    //     0x1f4f70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f4f74: cmp             w2, w16
    // 0x1f4f78: b.eq            #0x1f4f9c
    // 0x1f4f7c: LoadField: r1 = r2->field_7
    //     0x1f4f7c: ldur            x1, [x2, #7]
    // 0x1f4f80: ubfx            x1, x1, #0, #0x20
    // 0x1f4f84: and             w2, w1, #4
    // 0x1f4f88: cbnz            w2, #0x1f4f94
    // 0x1f4f8c: r0 = false
    //     0x1f4f8c: add             x0, NULL, #0x30  ; false
    // 0x1f4f90: b               #0x1f4f98
    // 0x1f4f94: r0 = true
    //     0x1f4f94: add             x0, NULL, #0x20  ; true
    // 0x1f4f98: ret
    //     0x1f4f98: ret             
    // 0x1f4f9c: EnterFrame
    //     0x1f4f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f4fa0: mov             fp, SP
    // 0x1f4fa4: r9 = _accessibilityFeatures
    //     0x1f4fa4: ldr             x9, [PP, #0x5af0]  ; [pp+0x5af0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@92399801._accessibilityFeatures@58275577>: late (offset: 0xc8)
    // 0x1f4fa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1f4fa8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ semanticsEnabled(/* No info */) {
    // ** addr: 0x3320e8, size: 0x50
    // 0x3320e8: EnterFrame
    //     0x3320e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3320ec: mov             fp, SP
    // 0x3320f0: CheckStackOverflow
    //     0x3320f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3320f4: cmp             SP, x16
    //     0x3320f8: b.ls            #0x332130
    // 0x3320fc: LoadField: r0 = r1->field_b3
    //     0x3320fc: ldur            w0, [x1, #0xb3]
    // 0x332100: DecompressPointer r0
    //     0x332100: add             x0, x0, HEAP, lsl #32
    // 0x332104: r16 = Sentinel
    //     0x332104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x332108: cmp             w0, w16
    // 0x33210c: b.ne            #0x332118
    // 0x332110: r2 = _semanticsEnabled
    //     0x332110: ldr             x2, [PP, #0x34a0]  ; [pp+0x34a0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@92399801._semanticsEnabled@58275577>: late final (offset: 0xb4)
    // 0x332114: r0 = InitLateFinalInstanceField()
    //     0x332114: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x332118: LoadField: r1 = r0->field_27
    //     0x332118: ldur            w1, [x0, #0x27]
    // 0x33211c: DecompressPointer r1
    //     0x33211c: add             x1, x1, HEAP, lsl #32
    // 0x332120: mov             x0, x1
    // 0x332124: LeaveFrame
    //     0x332124: mov             SP, fp
    //     0x332128: ldp             fp, lr, [SP], #0x10
    // 0x33212c: ret
    //     0x33212c: ret             
    // 0x332130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x332130: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x332134: b               #0x3320fc
  }
  ValueNotifier<bool> _semanticsEnabled(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding) {
    // ** addr: 0x332138, size: 0xa8
    // 0x332138: EnterFrame
    //     0x332138: stp             fp, lr, [SP, #-0x10]!
    //     0x33213c: mov             fp, SP
    // 0x332140: AllocStack(0x10)
    //     0x332140: sub             SP, SP, #0x10
    // 0x332144: CheckStackOverflow
    //     0x332144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332148: cmp             SP, x16
    //     0x33214c: b.ls            #0x3321d8
    // 0x332150: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x332150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x332154: ldr             x0, [x0, #0x978]
    //     0x332158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x33215c: cmp             w0, w16
    //     0x332160: b.ne            #0x33216c
    //     0x332164: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x332168: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x33216c: LoadField: r1 = r0->field_7
    //     0x33216c: ldur            w1, [x0, #7]
    // 0x332170: DecompressPointer r1
    //     0x332170: add             x1, x1, HEAP, lsl #32
    // 0x332174: LoadField: r0 = r1->field_f
    //     0x332174: ldur            w0, [x1, #0xf]
    // 0x332178: DecompressPointer r0
    //     0x332178: add             x0, x0, HEAP, lsl #32
    // 0x33217c: stur            x0, [fp, #-8]
    // 0x332180: r1 = <bool>
    //     0x332180: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x332184: r0 = ValueNotifier()
    //     0x332184: bl              #0x2413e4  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x332188: mov             x1, x0
    // 0x33218c: ldur            x0, [fp, #-8]
    // 0x332190: stur            x1, [fp, #-0x10]
    // 0x332194: StoreField: r1->field_27 = r0
    //     0x332194: stur            w0, [x1, #0x27]
    // 0x332198: StoreField: r1->field_7 = rZR
    //     0x332198: stur            xzr, [x1, #7]
    // 0x33219c: StoreField: r1->field_13 = rZR
    //     0x33219c: stur            xzr, [x1, #0x13]
    // 0x3321a0: StoreField: r1->field_1b = rZR
    //     0x3321a0: stur            xzr, [x1, #0x1b]
    // 0x3321a4: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x3321a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3321a8: ldr             x0, [x0, #0x9e8]
    //     0x3321ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3321b0: cmp             w0, w16
    //     0x3321b4: b.ne            #0x3321c0
    //     0x3321b8: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x3321bc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x3321c0: mov             x1, x0
    // 0x3321c4: ldur            x0, [fp, #-0x10]
    // 0x3321c8: StoreField: r0->field_f = r1
    //     0x3321c8: stur            w1, [x0, #0xf]
    // 0x3321cc: LeaveFrame
    //     0x3321cc: mov             SP, fp
    //     0x3321d0: ldp             fp, lr, [SP], #0x10
    // 0x3321d4: ret
    //     0x3321d4: ret             
    // 0x3321d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3321d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3321dc: b               #0x332150
  }
  _ _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding(/* No info */) {
    // ** addr: 0x4429c8, size: 0x12c
    // 0x4429c8: EnterFrame
    //     0x4429c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4429cc: mov             fp, SP
    // 0x4429d0: AllocStack(0x10)
    //     0x4429d0: sub             SP, SP, #0x10
    // 0x4429d4: r0 = Sentinel
    //     0x4429d4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4429d8: mov             x2, x1
    // 0x4429dc: stur            x1, [fp, #-8]
    // 0x4429e0: CheckStackOverflow
    //     0x4429e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4429e4: cmp             SP, x16
    //     0x4429e8: b.ls            #0x442aec
    // 0x4429ec: StoreField: r2->field_b3 = r0
    //     0x4429ec: stur            w0, [x2, #0xb3]
    // 0x4429f0: StoreField: r2->field_bb = rZR
    //     0x4429f0: stur            xzr, [x2, #0xbb]
    // 0x4429f4: StoreField: r2->field_c7 = r0
    //     0x4429f4: stur            w0, [x2, #0xc7]
    // 0x4429f8: r1 = <(dynamic this, SemanticsActionEvent) => void?>
    //     0x4429f8: ldr             x1, [PP, #0x2d88]  ; [pp+0x2d88] TypeArguments: <(dynamic this, SemanticsActionEvent) => void?>
    // 0x4429fc: r0 = ObserverList()
    //     0x4429fc: bl              #0x1f52b4  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x442a00: mov             x3, x0
    // 0x442a04: r0 = false
    //     0x442a04: add             x0, NULL, #0x30  ; false
    // 0x442a08: stur            x3, [fp, #-0x10]
    // 0x442a0c: StoreField: r3->field_f = r0
    //     0x442a0c: stur            w0, [x3, #0xf]
    // 0x442a10: r0 = Sentinel
    //     0x442a10: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x442a14: StoreField: r3->field_13 = r0
    //     0x442a14: stur            w0, [x3, #0x13]
    // 0x442a18: r1 = <(dynamic this, SemanticsActionEvent) => void?>
    //     0x442a18: ldr             x1, [PP, #0x2d88]  ; [pp+0x2d88] TypeArguments: <(dynamic this, SemanticsActionEvent) => void?>
    // 0x442a1c: r2 = 0
    //     0x442a1c: movz            x2, #0
    // 0x442a20: r0 = _GrowableList()
    //     0x442a20: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x442a24: ldur            x1, [fp, #-0x10]
    // 0x442a28: StoreField: r1->field_b = r0
    //     0x442a28: stur            w0, [x1, #0xb]
    //     0x442a2c: ldurb           w16, [x1, #-1]
    //     0x442a30: ldurb           w17, [x0, #-1]
    //     0x442a34: and             x16, x17, x16, lsr #2
    //     0x442a38: tst             x16, HEAP, lsr #32
    //     0x442a3c: b.eq            #0x442a44
    //     0x442a40: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x442a44: mov             x0, x1
    // 0x442a48: ldur            x2, [fp, #-8]
    // 0x442a4c: StoreField: r2->field_b7 = r0
    //     0x442a4c: stur            w0, [x2, #0xb7]
    //     0x442a50: ldurb           w16, [x2, #-1]
    //     0x442a54: ldurb           w17, [x0, #-1]
    //     0x442a58: and             x16, x17, x16, lsr #2
    //     0x442a5c: tst             x16, HEAP, lsr #32
    //     0x442a60: b.eq            #0x442a68
    //     0x442a64: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x442a68: r0 = Sentinel
    //     0x442a68: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x442a6c: StoreField: r2->field_ab = r0
    //     0x442a6c: stur            w0, [x2, #0xab]
    // 0x442a70: r1 = <(dynamic this) => void?>
    //     0x442a70: ldr             x1, [PP, #0x2d90]  ; [pp+0x2d90] TypeArguments: <(dynamic this) => void?>
    // 0x442a74: r0 = _Set()
    //     0x442a74: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x442a78: mov             x1, x0
    // 0x442a7c: stur            x0, [fp, #-0x10]
    // 0x442a80: r0 = _NativeScene._()
    //     0x442a80: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x442a84: ldur            x0, [fp, #-0x10]
    // 0x442a88: r1 = _Uint32List
    //     0x442a88: ldr             x1, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x442a8c: StoreField: r0->field_1b = r1
    //     0x442a8c: stur            w1, [x0, #0x1b]
    // 0x442a90: StoreField: r0->field_b = rZR
    //     0x442a90: stur            wzr, [x0, #0xb]
    // 0x442a94: r1 = const []
    //     0x442a94: ldr             x1, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x442a98: StoreField: r0->field_f = r1
    //     0x442a98: stur            w1, [x0, #0xf]
    // 0x442a9c: StoreField: r0->field_13 = rZR
    //     0x442a9c: stur            wzr, [x0, #0x13]
    // 0x442aa0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x442aa0: stur            wzr, [x0, #0x17]
    // 0x442aa4: r0 = _SystemFontsNotifier()
    //     0x442aa4: bl              #0x459e48  ; Allocate_SystemFontsNotifierStub -> _SystemFontsNotifier (size=0xc)
    // 0x442aa8: mov             x1, x0
    // 0x442aac: ldur            x0, [fp, #-0x10]
    // 0x442ab0: StoreField: r1->field_7 = r0
    //     0x442ab0: stur            w0, [x1, #7]
    // 0x442ab4: mov             x0, x1
    // 0x442ab8: ldur            x1, [fp, #-8]
    // 0x442abc: StoreField: r1->field_af = r0
    //     0x442abc: stur            w0, [x1, #0xaf]
    //     0x442ac0: ldurb           w16, [x1, #-1]
    //     0x442ac4: ldurb           w17, [x0, #-1]
    //     0x442ac8: and             x16, x17, x16, lsr #2
    //     0x442acc: tst             x16, HEAP, lsr #32
    //     0x442ad0: b.eq            #0x442ad8
    //     0x442ad4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x442ad8: r0 = _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding()
    //     0x442ad8: bl              #0x442af4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding
    // 0x442adc: r0 = Null
    //     0x442adc: mov             x0, NULL
    // 0x442ae0: LeaveFrame
    //     0x442ae0: mov             SP, fp
    //     0x442ae4: ldp             fp, lr, [SP], #0x10
    // 0x442ae8: ret
    //     0x442ae8: ret             
    // 0x442aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442aec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442af0: b               #0x4429ec
  }
  _ addSemanticsActionListener(/* No info */) {
    // ** addr: 0x4435a8, size: 0x3c
    // 0x4435a8: EnterFrame
    //     0x4435a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4435ac: mov             fp, SP
    // 0x4435b0: CheckStackOverflow
    //     0x4435b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4435b4: cmp             SP, x16
    //     0x4435b8: b.ls            #0x4435dc
    // 0x4435bc: LoadField: r0 = r1->field_b7
    //     0x4435bc: ldur            w0, [x1, #0xb7]
    // 0x4435c0: DecompressPointer r0
    //     0x4435c0: add             x0, x0, HEAP, lsl #32
    // 0x4435c4: mov             x1, x0
    // 0x4435c8: r0 = add()
    //     0x4435c8: bl              #0x2b99e8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0x4435cc: r0 = Null
    //     0x4435cc: mov             x0, NULL
    // 0x4435d0: LeaveFrame
    //     0x4435d0: mov             SP, fp
    //     0x4435d4: ldp             fp, lr, [SP], #0x10
    // 0x4435d8: ret
    //     0x4435d8: ret             
    // 0x4435dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4435dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4435e0: b               #0x4435bc
  }
  _ initInstances(/* No info */) {
    // ** addr: 0x444f5c, size: 0x154
    // 0x444f5c: EnterFrame
    //     0x444f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x444f60: mov             fp, SP
    // 0x444f64: AllocStack(0x18)
    //     0x444f64: sub             SP, SP, #0x18
    // 0x444f68: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding this /* r1 => r1, fp-0x8 */)
    //     0x444f68: stur            x1, [fp, #-8]
    // 0x444f6c: CheckStackOverflow
    //     0x444f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444f70: cmp             SP, x16
    //     0x444f74: b.ls            #0x4450a8
    // 0x444f78: r1 = 1
    //     0x444f78: movz            x1, #0x1
    // 0x444f7c: r0 = AllocateContext()
    //     0x444f7c: bl              #0x43e610  ; AllocateContextStub
    // 0x444f80: mov             x2, x0
    // 0x444f84: ldur            x0, [fp, #-8]
    // 0x444f88: stur            x2, [fp, #-0x10]
    // 0x444f8c: StoreField: r2->field_f = r0
    //     0x444f8c: stur            w0, [x2, #0xf]
    // 0x444f90: mov             x1, x0
    // 0x444f94: r0 = initInstances()
    //     0x444f94: bl              #0x44565c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding::initInstances
    // 0x444f98: ldur            x2, [fp, #-8]
    // 0x444f9c: StoreStaticField(0x550, r2)
    //     0x444f9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x444fa0: str             x2, [x0, #0xaa0]
    // 0x444fa4: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x444fa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x444fa8: ldr             x0, [x0, #0x978]
    //     0x444fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x444fb0: cmp             w0, w16
    //     0x444fb4: b.ne            #0x444fc0
    //     0x444fb8: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x444fbc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x444fc0: mov             x3, x0
    // 0x444fc4: stur            x3, [fp, #-0x18]
    // 0x444fc8: LoadField: r0 = r3->field_7
    //     0x444fc8: ldur            w0, [x3, #7]
    // 0x444fcc: DecompressPointer r0
    //     0x444fcc: add             x0, x0, HEAP, lsl #32
    // 0x444fd0: LoadField: r1 = r0->field_7
    //     0x444fd0: ldur            w1, [x0, #7]
    // 0x444fd4: DecompressPointer r1
    //     0x444fd4: add             x1, x1, HEAP, lsl #32
    // 0x444fd8: mov             x0, x1
    // 0x444fdc: ldur            x4, [fp, #-8]
    // 0x444fe0: StoreField: r4->field_c7 = r0
    //     0x444fe0: stur            w0, [x4, #0xc7]
    //     0x444fe4: ldurb           w16, [x4, #-1]
    //     0x444fe8: ldurb           w17, [x0, #-1]
    //     0x444fec: and             x16, x17, x16, lsr #2
    //     0x444ff0: tst             x16, HEAP, lsr #32
    //     0x444ff4: b.eq            #0x444ffc
    //     0x444ff8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x444ffc: mov             x2, x4
    // 0x445000: r1 = Function '_handleSemanticsEnabledChanged@58275577':.
    //     0x445000: ldr             x1, [PP, #0x3c88]  ; [pp+0x3c88] AnonymousClosure: (0x4512ec), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleSemanticsEnabledChanged (0x445248)
    // 0x445004: r0 = AllocateClosure()
    //     0x445004: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x445008: ldur            x1, [fp, #-0x18]
    // 0x44500c: mov             x2, x0
    // 0x445010: r0 = onSemanticsEnabledChanged=()
    //     0x445010: bl              #0x4455cc  ; [dart:ui] PlatformDispatcher::onSemanticsEnabledChanged=
    // 0x445014: ldur            x2, [fp, #-8]
    // 0x445018: r1 = Function '_handleSemanticsActionEvent@58275577':.
    //     0x445018: ldr             x1, [PP, #0x3c90]  ; [pp+0x3c90] AnonymousClosure: (0x450d14), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleSemanticsActionEvent (0x450d50)
    // 0x44501c: r0 = AllocateClosure()
    //     0x44501c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x445020: ldur            x1, [fp, #-0x18]
    // 0x445024: mov             x2, x0
    // 0x445028: r0 = onSemanticsActionEvent=()
    //     0x445028: bl              #0x44553c  ; [dart:ui] PlatformDispatcher::onSemanticsActionEvent=
    // 0x44502c: ldur            x2, [fp, #-0x10]
    // 0x445030: r1 = Function '<anonymous closure>':.
    //     0x445030: ldr             x1, [PP, #0x3c98]  ; [pp+0x3c98] AnonymousClosure: (0x4509c8), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::initInstances (0x444f5c)
    // 0x445034: r0 = AllocateClosure()
    //     0x445034: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x445038: ldur            x1, [fp, #-0x18]
    // 0x44503c: mov             x2, x0
    // 0x445040: r0 = onAccessibilityFeaturesChanged=()
    //     0x445040: bl              #0x4454ac  ; [dart:ui] PlatformDispatcher::onAccessibilityFeaturesChanged=
    // 0x445044: ldur            x1, [fp, #-8]
    // 0x445048: r0 = _handleSemanticsEnabledChanged()
    //     0x445048: bl              #0x445248  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleSemanticsEnabledChanged
    // 0x44504c: ldur            x2, [fp, #-8]
    // 0x445050: r1 = Function '_handleFrameworkSemanticsEnabledChanged@58275577':.
    //     0x445050: ldr             x1, [PP, #0x3ca0]  ; [pp+0x3ca0] AnonymousClosure: (0x450990), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleFrameworkSemanticsEnabledChanged (0x4450b0)
    // 0x445054: r0 = AllocateClosure()
    //     0x445054: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x445058: ldur            x1, [fp, #-8]
    // 0x44505c: mov             x2, x0
    // 0x445060: r0 = addSemanticsEnabledListener()
    //     0x445060: bl              #0x4451ec  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::addSemanticsEnabledListener
    // 0x445064: ldur            x1, [fp, #-8]
    // 0x445068: LoadField: r0 = r1->field_b3
    //     0x445068: ldur            w0, [x1, #0xb3]
    // 0x44506c: DecompressPointer r0
    //     0x44506c: add             x0, x0, HEAP, lsl #32
    // 0x445070: r16 = Sentinel
    //     0x445070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x445074: cmp             w0, w16
    // 0x445078: b.ne            #0x445084
    // 0x44507c: r2 = _semanticsEnabled
    //     0x44507c: ldr             x2, [PP, #0x34a0]  ; [pp+0x34a0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@92399801._semanticsEnabled@58275577>: late final (offset: 0xb4)
    // 0x445080: r0 = InitLateFinalInstanceField()
    //     0x445080: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x445084: LoadField: r1 = r0->field_27
    //     0x445084: ldur            w1, [x0, #0x27]
    // 0x445088: DecompressPointer r1
    //     0x445088: add             x1, x1, HEAP, lsl #32
    // 0x44508c: tbnz            w1, #4, #0x445098
    // 0x445090: ldur            x1, [fp, #-8]
    // 0x445094: r0 = _handleFrameworkSemanticsEnabledChanged()
    //     0x445094: bl              #0x4450b0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleFrameworkSemanticsEnabledChanged
    // 0x445098: r0 = Null
    //     0x445098: mov             x0, NULL
    // 0x44509c: LeaveFrame
    //     0x44509c: mov             SP, fp
    //     0x4450a0: ldp             fp, lr, [SP], #0x10
    // 0x4450a4: ret
    //     0x4450a4: ret             
    // 0x4450a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4450a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4450ac: b               #0x444f78
  }
  _ _handleFrameworkSemanticsEnabledChanged(/* No info */) {
    // ** addr: 0x4450b0, size: 0x7c
    // 0x4450b0: EnterFrame
    //     0x4450b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4450b4: mov             fp, SP
    // 0x4450b8: AllocStack(0x8)
    //     0x4450b8: sub             SP, SP, #8
    // 0x4450bc: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding this /* r1 => r1, fp-0x8 */)
    //     0x4450bc: stur            x1, [fp, #-8]
    // 0x4450c0: CheckStackOverflow
    //     0x4450c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4450c4: cmp             SP, x16
    //     0x4450c8: b.ls            #0x445124
    // 0x4450cc: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x4450cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4450d0: ldr             x0, [x0, #0x978]
    //     0x4450d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4450d8: cmp             w0, w16
    //     0x4450dc: b.ne            #0x4450e8
    //     0x4450e0: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x4450e4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x4450e8: ldur            x1, [fp, #-8]
    // 0x4450ec: LoadField: r0 = r1->field_b3
    //     0x4450ec: ldur            w0, [x1, #0xb3]
    // 0x4450f0: DecompressPointer r0
    //     0x4450f0: add             x0, x0, HEAP, lsl #32
    // 0x4450f4: r16 = Sentinel
    //     0x4450f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4450f8: cmp             w0, w16
    // 0x4450fc: b.ne            #0x445108
    // 0x445100: r2 = _semanticsEnabled
    //     0x445100: ldr             x2, [PP, #0x34a0]  ; [pp+0x34a0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@92399801._semanticsEnabled@58275577>: late final (offset: 0xb4)
    // 0x445104: r0 = InitLateFinalInstanceField()
    //     0x445104: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x445108: LoadField: r1 = r0->field_27
    //     0x445108: ldur            w1, [x0, #0x27]
    // 0x44510c: DecompressPointer r1
    //     0x44510c: add             x1, x1, HEAP, lsl #32
    // 0x445110: r0 = _setSemanticsTreeEnabled()
    //     0x445110: bl              #0x44512c  ; [dart:ui] PlatformDispatcher::_setSemanticsTreeEnabled
    // 0x445114: r0 = Null
    //     0x445114: mov             x0, NULL
    // 0x445118: LeaveFrame
    //     0x445118: mov             SP, fp
    //     0x44511c: ldp             fp, lr, [SP], #0x10
    // 0x445120: ret
    //     0x445120: ret             
    // 0x445124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445124: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445128: b               #0x4450cc
  }
  _ addSemanticsEnabledListener(/* No info */) {
    // ** addr: 0x4451ec, size: 0x5c
    // 0x4451ec: EnterFrame
    //     0x4451ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4451f0: mov             fp, SP
    // 0x4451f4: AllocStack(0x8)
    //     0x4451f4: sub             SP, SP, #8
    // 0x4451f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4451f8: stur            x2, [fp, #-8]
    // 0x4451fc: CheckStackOverflow
    //     0x4451fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445200: cmp             SP, x16
    //     0x445204: b.ls            #0x445240
    // 0x445208: LoadField: r0 = r1->field_b3
    //     0x445208: ldur            w0, [x1, #0xb3]
    // 0x44520c: DecompressPointer r0
    //     0x44520c: add             x0, x0, HEAP, lsl #32
    // 0x445210: r16 = Sentinel
    //     0x445210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x445214: cmp             w0, w16
    // 0x445218: b.ne            #0x445224
    // 0x44521c: r2 = _semanticsEnabled
    //     0x44521c: ldr             x2, [PP, #0x34a0]  ; [pp+0x34a0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@92399801._semanticsEnabled@58275577>: late final (offset: 0xb4)
    // 0x445220: r0 = InitLateFinalInstanceField()
    //     0x445220: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x445224: mov             x1, x0
    // 0x445228: ldur            x2, [fp, #-8]
    // 0x44522c: r0 = addListener()
    //     0x44522c: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x445230: r0 = Null
    //     0x445230: mov             x0, NULL
    // 0x445234: LeaveFrame
    //     0x445234: mov             SP, fp
    //     0x445238: ldp             fp, lr, [SP], #0x10
    // 0x44523c: ret
    //     0x44523c: ret             
    // 0x445240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445240: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445244: b               #0x445208
  }
  _ _handleSemanticsEnabledChanged(/* No info */) {
    // ** addr: 0x445248, size: 0xcc
    // 0x445248: EnterFrame
    //     0x445248: stp             fp, lr, [SP, #-0x10]!
    //     0x44524c: mov             fp, SP
    // 0x445250: AllocStack(0x8)
    //     0x445250: sub             SP, SP, #8
    // 0x445254: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding this /* r1 => r1, fp-0x8 */)
    //     0x445254: stur            x1, [fp, #-8]
    // 0x445258: CheckStackOverflow
    //     0x445258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44525c: cmp             SP, x16
    //     0x445260: b.ls            #0x44530c
    // 0x445264: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x445264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x445268: ldr             x0, [x0, #0x978]
    //     0x44526c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x445270: cmp             w0, w16
    //     0x445274: b.ne            #0x445280
    //     0x445278: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x44527c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x445280: LoadField: r1 = r0->field_7
    //     0x445280: ldur            w1, [x0, #7]
    // 0x445284: DecompressPointer r1
    //     0x445284: add             x1, x1, HEAP, lsl #32
    // 0x445288: LoadField: r0 = r1->field_f
    //     0x445288: ldur            w0, [x1, #0xf]
    // 0x44528c: DecompressPointer r0
    //     0x44528c: add             x0, x0, HEAP, lsl #32
    // 0x445290: tbnz            w0, #4, #0x4452d4
    // 0x445294: ldur            x0, [fp, #-8]
    // 0x445298: LoadField: r1 = r0->field_c3
    //     0x445298: ldur            w1, [x0, #0xc3]
    // 0x44529c: DecompressPointer r1
    //     0x44529c: add             x1, x1, HEAP, lsl #32
    // 0x4452a0: cmp             w1, NULL
    // 0x4452a4: b.ne            #0x4452fc
    // 0x4452a8: mov             x1, x0
    // 0x4452ac: r0 = ensureSemantics()
    //     0x4452ac: bl              #0x445414  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::ensureSemantics
    // 0x4452b0: ldur            x2, [fp, #-8]
    // 0x4452b4: StoreField: r2->field_c3 = r0
    //     0x4452b4: stur            w0, [x2, #0xc3]
    //     0x4452b8: ldurb           w16, [x2, #-1]
    //     0x4452bc: ldurb           w17, [x0, #-1]
    //     0x4452c0: and             x16, x17, x16, lsr #2
    //     0x4452c4: tst             x16, HEAP, lsr #32
    //     0x4452c8: b.eq            #0x4452d0
    //     0x4452cc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x4452d0: b               #0x4452fc
    // 0x4452d4: ldur            x2, [fp, #-8]
    // 0x4452d8: LoadField: r1 = r2->field_c3
    //     0x4452d8: ldur            w1, [x2, #0xc3]
    // 0x4452dc: DecompressPointer r1
    //     0x4452dc: add             x1, x1, HEAP, lsl #32
    // 0x4452e0: cmp             w1, NULL
    // 0x4452e4: b.ne            #0x4452f0
    // 0x4452e8: mov             x1, x2
    // 0x4452ec: b               #0x4452f8
    // 0x4452f0: r0 = dispose()
    //     0x4452f0: bl              #0x445314  ; [package:flutter/src/semantics/binding.dart] SemanticsHandle::dispose
    // 0x4452f4: ldur            x1, [fp, #-8]
    // 0x4452f8: StoreField: r1->field_c3 = rNULL
    //     0x4452f8: stur            NULL, [x1, #0xc3]
    // 0x4452fc: r0 = Null
    //     0x4452fc: mov             x0, NULL
    // 0x445300: LeaveFrame
    //     0x445300: mov             SP, fp
    //     0x445304: ldp             fp, lr, [SP], #0x10
    // 0x445308: ret
    //     0x445308: ret             
    // 0x44530c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44530c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445310: b               #0x445264
  }
  [closure] void _didDisposeSemanticsHandle(dynamic) {
    // ** addr: 0x445354, size: 0x38
    // 0x445354: EnterFrame
    //     0x445354: stp             fp, lr, [SP, #-0x10]!
    //     0x445358: mov             fp, SP
    // 0x44535c: ldr             x0, [fp, #0x10]
    // 0x445360: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x445360: ldur            w1, [x0, #0x17]
    // 0x445364: DecompressPointer r1
    //     0x445364: add             x1, x1, HEAP, lsl #32
    // 0x445368: CheckStackOverflow
    //     0x445368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44536c: cmp             SP, x16
    //     0x445370: b.ls            #0x445384
    // 0x445374: r0 = _didDisposeSemanticsHandle()
    //     0x445374: bl              #0x44538c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_didDisposeSemanticsHandle
    // 0x445378: LeaveFrame
    //     0x445378: mov             SP, fp
    //     0x44537c: ldp             fp, lr, [SP], #0x10
    // 0x445380: ret
    //     0x445380: ret             
    // 0x445384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445384: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445388: b               #0x445374
  }
  _ _didDisposeSemanticsHandle(/* No info */) {
    // ** addr: 0x44538c, size: 0x88
    // 0x44538c: EnterFrame
    //     0x44538c: stp             fp, lr, [SP, #-0x10]!
    //     0x445390: mov             fp, SP
    // 0x445394: AllocStack(0x8)
    //     0x445394: sub             SP, SP, #8
    // 0x445398: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding this /* r1 => r0, fp-0x8 */)
    //     0x445398: mov             x0, x1
    //     0x44539c: stur            x1, [fp, #-8]
    // 0x4453a0: CheckStackOverflow
    //     0x4453a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4453a4: cmp             SP, x16
    //     0x4453a8: b.ls            #0x44540c
    // 0x4453ac: LoadField: r1 = r0->field_bb
    //     0x4453ac: ldur            x1, [x0, #0xbb]
    // 0x4453b0: sub             x2, x1, #1
    // 0x4453b4: StoreField: r0->field_bb = r2
    //     0x4453b4: stur            x2, [x0, #0xbb]
    // 0x4453b8: mov             x1, x0
    // 0x4453bc: LoadField: r0 = r1->field_b3
    //     0x4453bc: ldur            w0, [x1, #0xb3]
    // 0x4453c0: DecompressPointer r0
    //     0x4453c0: add             x0, x0, HEAP, lsl #32
    // 0x4453c4: r16 = Sentinel
    //     0x4453c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4453c8: cmp             w0, w16
    // 0x4453cc: b.ne            #0x4453d8
    // 0x4453d0: r2 = _semanticsEnabled
    //     0x4453d0: ldr             x2, [PP, #0x34a0]  ; [pp+0x34a0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@92399801._semanticsEnabled@58275577>: late final (offset: 0xb4)
    // 0x4453d4: r0 = InitLateFinalInstanceField()
    //     0x4453d4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4453d8: mov             x1, x0
    // 0x4453dc: ldur            x0, [fp, #-8]
    // 0x4453e0: LoadField: r2 = r0->field_bb
    //     0x4453e0: ldur            x2, [x0, #0xbb]
    // 0x4453e4: cmp             x2, #0
    // 0x4453e8: r16 = true
    //     0x4453e8: add             x16, NULL, #0x20  ; true
    // 0x4453ec: r17 = false
    //     0x4453ec: add             x17, NULL, #0x30  ; false
    // 0x4453f0: csel            x0, x16, x17, gt
    // 0x4453f4: mov             x2, x0
    // 0x4453f8: r0 = value=()
    //     0x4453f8: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x4453fc: r0 = Null
    //     0x4453fc: mov             x0, NULL
    // 0x445400: LeaveFrame
    //     0x445400: mov             SP, fp
    //     0x445404: ldp             fp, lr, [SP], #0x10
    // 0x445408: ret
    //     0x445408: ret             
    // 0x44540c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44540c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445410: b               #0x4453ac
  }
  _ ensureSemantics(/* No info */) {
    // ** addr: 0x445414, size: 0x8c
    // 0x445414: EnterFrame
    //     0x445414: stp             fp, lr, [SP, #-0x10]!
    //     0x445418: mov             fp, SP
    // 0x44541c: AllocStack(0x8)
    //     0x44541c: sub             SP, SP, #8
    // 0x445420: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding this /* r1 => r0, fp-0x8 */)
    //     0x445420: mov             x0, x1
    //     0x445424: stur            x1, [fp, #-8]
    // 0x445428: CheckStackOverflow
    //     0x445428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44542c: cmp             SP, x16
    //     0x445430: b.ls            #0x445498
    // 0x445434: LoadField: r1 = r0->field_bb
    //     0x445434: ldur            x1, [x0, #0xbb]
    // 0x445438: add             x2, x1, #1
    // 0x44543c: StoreField: r0->field_bb = r2
    //     0x44543c: stur            x2, [x0, #0xbb]
    // 0x445440: mov             x1, x0
    // 0x445444: LoadField: r0 = r1->field_b3
    //     0x445444: ldur            w0, [x1, #0xb3]
    // 0x445448: DecompressPointer r0
    //     0x445448: add             x0, x0, HEAP, lsl #32
    // 0x44544c: r16 = Sentinel
    //     0x44544c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x445450: cmp             w0, w16
    // 0x445454: b.ne            #0x445460
    // 0x445458: r2 = _semanticsEnabled
    //     0x445458: ldr             x2, [PP, #0x34a0]  ; [pp+0x34a0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@92399801._semanticsEnabled@58275577>: late final (offset: 0xb4)
    // 0x44545c: r0 = InitLateFinalInstanceField()
    //     0x44545c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x445460: mov             x1, x0
    // 0x445464: r2 = true
    //     0x445464: add             x2, NULL, #0x20  ; true
    // 0x445468: r0 = value=()
    //     0x445468: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x44546c: r0 = SemanticsHandle()
    //     0x44546c: bl              #0x4454a0  ; AllocateSemanticsHandleStub -> SemanticsHandle (size=0xc)
    // 0x445470: ldur            x2, [fp, #-8]
    // 0x445474: r1 = Function '_didDisposeSemanticsHandle@58275577':.
    //     0x445474: ldr             x1, [PP, #0x3d60]  ; [pp+0x3d60] AnonymousClosure: (0x445354), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_didDisposeSemanticsHandle (0x44538c)
    // 0x445478: stur            x0, [fp, #-8]
    // 0x44547c: r0 = AllocateClosure()
    //     0x44547c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x445480: mov             x1, x0
    // 0x445484: ldur            x0, [fp, #-8]
    // 0x445488: StoreField: r0->field_7 = r1
    //     0x445488: stur            w1, [x0, #7]
    // 0x44548c: LeaveFrame
    //     0x44548c: mov             SP, fp
    //     0x445490: ldp             fp, lr, [SP], #0x10
    // 0x445494: ret
    //     0x445494: ret             
    // 0x445498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445498: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44549c: b               #0x445434
  }
  [closure] void _handleFrameworkSemanticsEnabledChanged(dynamic) {
    // ** addr: 0x450990, size: 0x38
    // 0x450990: EnterFrame
    //     0x450990: stp             fp, lr, [SP, #-0x10]!
    //     0x450994: mov             fp, SP
    // 0x450998: ldr             x0, [fp, #0x10]
    // 0x45099c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x45099c: ldur            w1, [x0, #0x17]
    // 0x4509a0: DecompressPointer r1
    //     0x4509a0: add             x1, x1, HEAP, lsl #32
    // 0x4509a4: CheckStackOverflow
    //     0x4509a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4509a8: cmp             SP, x16
    //     0x4509ac: b.ls            #0x4509c0
    // 0x4509b0: r0 = _handleFrameworkSemanticsEnabledChanged()
    //     0x4509b0: bl              #0x4450b0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleFrameworkSemanticsEnabledChanged
    // 0x4509b4: LeaveFrame
    //     0x4509b4: mov             SP, fp
    //     0x4509b8: ldp             fp, lr, [SP], #0x10
    // 0x4509bc: ret
    //     0x4509bc: ret             
    // 0x4509c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4509c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4509c4: b               #0x4509b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4509c8, size: 0x13c
    // 0x4509c8: EnterFrame
    //     0x4509c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4509cc: mov             fp, SP
    // 0x4509d0: AllocStack(0x18)
    //     0x4509d0: sub             SP, SP, #0x18
    // 0x4509d4: SetupParameters([dynamic _ /* r0 */])
    //     0x4509d4: ldr             x0, [fp, #0x10]
    //     0x4509d8: ldur            w2, [x0, #0x17]
    //     0x4509dc: add             x2, x2, HEAP, lsl #32
    // 0x4509e0: CheckStackOverflow
    //     0x4509e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4509e4: cmp             SP, x16
    //     0x4509e8: b.ls            #0x450af8
    // 0x4509ec: r0 = LoadStaticField(0x544)
    //     0x4509ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4509f0: ldr             x0, [x0, #0xa88]
    // 0x4509f4: cmp             w0, NULL
    // 0x4509f8: b.eq            #0x450b00
    // 0x4509fc: LoadField: r1 = r0->field_5f
    //     0x4509fc: ldur            w1, [x0, #0x5f]
    // 0x450a00: DecompressPointer r1
    //     0x450a00: add             x1, x1, HEAP, lsl #32
    // 0x450a04: r16 = Instance_SchedulerPhase
    //     0x450a04: ldr             x16, [PP, #0x20c8]  ; [pp+0x20c8] Obj!SchedulerPhase@4d3dd1
    // 0x450a08: cmp             w1, w16
    // 0x450a0c: b.ne            #0x450adc
    // 0x450a10: LoadField: r3 = r0->field_53
    //     0x450a10: ldur            w3, [x0, #0x53]
    // 0x450a14: DecompressPointer r3
    //     0x450a14: add             x3, x3, HEAP, lsl #32
    // 0x450a18: stur            x3, [fp, #-0x10]
    // 0x450a1c: LoadField: r0 = r3->field_7
    //     0x450a1c: ldur            w0, [x3, #7]
    // 0x450a20: DecompressPointer r0
    //     0x450a20: add             x0, x0, HEAP, lsl #32
    // 0x450a24: stur            x0, [fp, #-8]
    // 0x450a28: r1 = Function '<anonymous closure>':.
    //     0x450a28: ldr             x1, [PP, #0x3ca8]  ; [pp+0x3ca8] AnonymousClosure: (0x450ccc), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::initInstances (0x444f5c)
    // 0x450a2c: r0 = AllocateClosure()
    //     0x450a2c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x450a30: ldur            x2, [fp, #-8]
    // 0x450a34: mov             x3, x0
    // 0x450a38: r1 = Null
    //     0x450a38: mov             x1, NULL
    // 0x450a3c: stur            x3, [fp, #-8]
    // 0x450a40: cmp             w2, NULL
    // 0x450a44: b.eq            #0x450a60
    // 0x450a48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x450a48: ldur            w4, [x2, #0x17]
    // 0x450a4c: DecompressPointer r4
    //     0x450a4c: add             x4, x4, HEAP, lsl #32
    // 0x450a50: r8 = X0
    //     0x450a50: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x450a54: LoadField: r9 = r4->field_7
    //     0x450a54: ldur            x9, [x4, #7]
    // 0x450a58: r3 = Null
    //     0x450a58: ldr             x3, [PP, #0x3cb0]  ; [pp+0x3cb0] Null
    // 0x450a5c: blr             x9
    // 0x450a60: ldur            x0, [fp, #-0x10]
    // 0x450a64: LoadField: r1 = r0->field_b
    //     0x450a64: ldur            w1, [x0, #0xb]
    // 0x450a68: LoadField: r2 = r0->field_f
    //     0x450a68: ldur            w2, [x0, #0xf]
    // 0x450a6c: DecompressPointer r2
    //     0x450a6c: add             x2, x2, HEAP, lsl #32
    // 0x450a70: LoadField: r3 = r2->field_b
    //     0x450a70: ldur            w3, [x2, #0xb]
    // 0x450a74: r2 = LoadInt32Instr(r1)
    //     0x450a74: sbfx            x2, x1, #1, #0x1f
    // 0x450a78: stur            x2, [fp, #-0x18]
    // 0x450a7c: r1 = LoadInt32Instr(r3)
    //     0x450a7c: sbfx            x1, x3, #1, #0x1f
    // 0x450a80: cmp             x2, x1
    // 0x450a84: b.ne            #0x450a90
    // 0x450a88: mov             x1, x0
    // 0x450a8c: r0 = _growToNextCapacity()
    //     0x450a8c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x450a90: ldur            x0, [fp, #-0x10]
    // 0x450a94: ldur            x2, [fp, #-0x18]
    // 0x450a98: add             x1, x2, #1
    // 0x450a9c: lsl             x3, x1, #1
    // 0x450aa0: StoreField: r0->field_b = r3
    //     0x450aa0: stur            w3, [x0, #0xb]
    // 0x450aa4: LoadField: r1 = r0->field_f
    //     0x450aa4: ldur            w1, [x0, #0xf]
    // 0x450aa8: DecompressPointer r1
    //     0x450aa8: add             x1, x1, HEAP, lsl #32
    // 0x450aac: ldur            x0, [fp, #-8]
    // 0x450ab0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x450ab0: add             x25, x1, x2, lsl #2
    //     0x450ab4: add             x25, x25, #0xf
    //     0x450ab8: str             w0, [x25]
    //     0x450abc: tbz             w0, #0, #0x450ad8
    //     0x450ac0: ldurb           w16, [x1, #-1]
    //     0x450ac4: ldurb           w17, [x0, #-1]
    //     0x450ac8: and             x16, x17, x16, lsr #2
    //     0x450acc: tst             x16, HEAP, lsr #32
    //     0x450ad0: b.eq            #0x450ad8
    //     0x450ad4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x450ad8: b               #0x450ae8
    // 0x450adc: LoadField: r1 = r2->field_f
    //     0x450adc: ldur            w1, [x2, #0xf]
    // 0x450ae0: DecompressPointer r1
    //     0x450ae0: add             x1, x1, HEAP, lsl #32
    // 0x450ae4: r0 = handleAccessibilityFeaturesChanged()
    //     0x450ae4: bl              #0x450b04  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleAccessibilityFeaturesChanged
    // 0x450ae8: r0 = Null
    //     0x450ae8: mov             x0, NULL
    // 0x450aec: LeaveFrame
    //     0x450aec: mov             SP, fp
    //     0x450af0: ldp             fp, lr, [SP], #0x10
    // 0x450af4: ret
    //     0x450af4: ret             
    // 0x450af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450af8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450afc: b               #0x4509ec
    // 0x450b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x450b00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleAccessibilityFeaturesChanged(/* No info */) {
    // ** addr: 0x450c4c, size: 0x80
    // 0x450c4c: EnterFrame
    //     0x450c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x450c50: mov             fp, SP
    // 0x450c54: AllocStack(0x8)
    //     0x450c54: sub             SP, SP, #8
    // 0x450c58: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding this /* r1 => r1, fp-0x8 */)
    //     0x450c58: stur            x1, [fp, #-8]
    // 0x450c5c: CheckStackOverflow
    //     0x450c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450c60: cmp             SP, x16
    //     0x450c64: b.ls            #0x450cc4
    // 0x450c68: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x450c68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x450c6c: ldr             x0, [x0, #0x978]
    //     0x450c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x450c74: cmp             w0, w16
    //     0x450c78: b.ne            #0x450c84
    //     0x450c7c: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x450c80: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x450c84: LoadField: r1 = r0->field_7
    //     0x450c84: ldur            w1, [x0, #7]
    // 0x450c88: DecompressPointer r1
    //     0x450c88: add             x1, x1, HEAP, lsl #32
    // 0x450c8c: LoadField: r0 = r1->field_7
    //     0x450c8c: ldur            w0, [x1, #7]
    // 0x450c90: DecompressPointer r0
    //     0x450c90: add             x0, x0, HEAP, lsl #32
    // 0x450c94: ldur            x1, [fp, #-8]
    // 0x450c98: StoreField: r1->field_c7 = r0
    //     0x450c98: stur            w0, [x1, #0xc7]
    //     0x450c9c: ldurb           w16, [x1, #-1]
    //     0x450ca0: ldurb           w17, [x0, #-1]
    //     0x450ca4: and             x16, x17, x16, lsr #2
    //     0x450ca8: tst             x16, HEAP, lsr #32
    //     0x450cac: b.eq            #0x450cb4
    //     0x450cb0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x450cb4: r0 = Null
    //     0x450cb4: mov             x0, NULL
    // 0x450cb8: LeaveFrame
    //     0x450cb8: mov             SP, fp
    //     0x450cbc: ldp             fp, lr, [SP], #0x10
    // 0x450cc0: ret
    //     0x450cc0: ret             
    // 0x450cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450cc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450cc8: b               #0x450c68
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x450ccc, size: 0x48
    // 0x450ccc: EnterFrame
    //     0x450ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x450cd0: mov             fp, SP
    // 0x450cd4: ldr             x0, [fp, #0x18]
    // 0x450cd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x450cd8: ldur            w1, [x0, #0x17]
    // 0x450cdc: DecompressPointer r1
    //     0x450cdc: add             x1, x1, HEAP, lsl #32
    // 0x450ce0: CheckStackOverflow
    //     0x450ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450ce4: cmp             SP, x16
    //     0x450ce8: b.ls            #0x450d0c
    // 0x450cec: LoadField: r0 = r1->field_f
    //     0x450cec: ldur            w0, [x1, #0xf]
    // 0x450cf0: DecompressPointer r0
    //     0x450cf0: add             x0, x0, HEAP, lsl #32
    // 0x450cf4: mov             x1, x0
    // 0x450cf8: r0 = handleAccessibilityFeaturesChanged()
    //     0x450cf8: bl              #0x450b04  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleAccessibilityFeaturesChanged
    // 0x450cfc: r0 = Null
    //     0x450cfc: mov             x0, NULL
    // 0x450d00: LeaveFrame
    //     0x450d00: mov             SP, fp
    //     0x450d04: ldp             fp, lr, [SP], #0x10
    // 0x450d08: ret
    //     0x450d08: ret             
    // 0x450d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450d0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450d10: b               #0x450cec
  }
  [closure] void _handleSemanticsActionEvent(dynamic, SemanticsActionEvent) {
    // ** addr: 0x450d14, size: 0x3c
    // 0x450d14: EnterFrame
    //     0x450d14: stp             fp, lr, [SP, #-0x10]!
    //     0x450d18: mov             fp, SP
    // 0x450d1c: ldr             x0, [fp, #0x18]
    // 0x450d20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x450d20: ldur            w1, [x0, #0x17]
    // 0x450d24: DecompressPointer r1
    //     0x450d24: add             x1, x1, HEAP, lsl #32
    // 0x450d28: CheckStackOverflow
    //     0x450d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450d2c: cmp             SP, x16
    //     0x450d30: b.ls            #0x450d48
    // 0x450d34: ldr             x2, [fp, #0x10]
    // 0x450d38: r0 = _handleSemanticsActionEvent()
    //     0x450d38: bl              #0x450d50  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleSemanticsActionEvent
    // 0x450d3c: LeaveFrame
    //     0x450d3c: mov             SP, fp
    //     0x450d40: ldp             fp, lr, [SP], #0x10
    // 0x450d44: ret
    //     0x450d44: ret             
    // 0x450d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450d48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450d4c: b               #0x450d34
  }
  _ _handleSemanticsActionEvent(/* No info */) {
    // ** addr: 0x450d50, size: 0x184
    // 0x450d50: EnterFrame
    //     0x450d50: stp             fp, lr, [SP, #-0x10]!
    //     0x450d54: mov             fp, SP
    // 0x450d58: AllocStack(0x50)
    //     0x450d58: sub             SP, SP, #0x50
    // 0x450d5c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x450d5c: mov             x3, x1
    //     0x450d60: mov             x0, x2
    //     0x450d64: stur            x1, [fp, #-8]
    //     0x450d68: stur            x2, [fp, #-0x10]
    // 0x450d6c: CheckStackOverflow
    //     0x450d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450d70: cmp             SP, x16
    //     0x450d74: b.ls            #0x450ec4
    // 0x450d78: LoadField: r2 = r0->field_1b
    //     0x450d78: ldur            w2, [x0, #0x1b]
    // 0x450d7c: DecompressPointer r2
    //     0x450d7c: add             x2, x2, HEAP, lsl #32
    // 0x450d80: r1 = 60
    //     0x450d80: movz            x1, #0x3c
    // 0x450d84: branchIfSmi(r2, 0x450d90)
    //     0x450d84: tbz             w2, #0, #0x450d90
    // 0x450d88: r1 = LoadClassIdInstr(r2)
    //     0x450d88: ldur            x1, [x2, #-1]
    //     0x450d8c: ubfx            x1, x1, #0xc, #0x14
    // 0x450d90: sub             x16, x1, #0xa8
    // 0x450d94: cmp             x16, #1
    // 0x450d98: b.hi            #0x450db8
    // 0x450d9c: r1 = Instance_StandardMessageCodec
    //     0x450d9c: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x450da0: r0 = decodeMessage()
    //     0x450da0: bl              #0x42f42c  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::decodeMessage
    // 0x450da4: ldur            x1, [fp, #-0x10]
    // 0x450da8: mov             x2, x0
    // 0x450dac: r0 = copyWith()
    //     0x450dac: bl              #0x451228  ; [dart:ui] SemanticsActionEvent::copyWith
    // 0x450db0: mov             x2, x0
    // 0x450db4: b               #0x450dbc
    // 0x450db8: ldur            x2, [fp, #-0x10]
    // 0x450dbc: ldur            x0, [fp, #-8]
    // 0x450dc0: stur            x2, [fp, #-0x18]
    // 0x450dc4: LoadField: r3 = r0->field_b7
    //     0x450dc4: ldur            w3, [x0, #0xb7]
    // 0x450dc8: DecompressPointer r3
    //     0x450dc8: add             x3, x3, HEAP, lsl #32
    // 0x450dcc: stur            x3, [fp, #-0x10]
    // 0x450dd0: r16 = false
    //     0x450dd0: add             x16, NULL, #0x30  ; false
    // 0x450dd4: str             x16, [SP]
    // 0x450dd8: mov             x1, x3
    // 0x450ddc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x450ddc: ldr             x4, [PP, #0x12f0]  ; [pp+0x12f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x450de0: r0 = toList()
    //     0x450de0: bl              #0x3fdef8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::toList
    // 0x450de4: mov             x3, x0
    // 0x450de8: stur            x3, [fp, #-0x40]
    // 0x450dec: LoadField: r4 = r3->field_7
    //     0x450dec: ldur            w4, [x3, #7]
    // 0x450df0: DecompressPointer r4
    //     0x450df0: add             x4, x4, HEAP, lsl #32
    // 0x450df4: stur            x4, [fp, #-0x38]
    // 0x450df8: LoadField: r0 = r3->field_b
    //     0x450df8: ldur            w0, [x3, #0xb]
    // 0x450dfc: r5 = LoadInt32Instr(r0)
    //     0x450dfc: sbfx            x5, x0, #1, #0x1f
    // 0x450e00: stur            x5, [fp, #-0x30]
    // 0x450e04: r0 = 0
    //     0x450e04: movz            x0, #0
    // 0x450e08: CheckStackOverflow
    //     0x450e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450e0c: cmp             SP, x16
    //     0x450e10: b.ls            #0x450ecc
    // 0x450e14: cmp             x0, x5
    // 0x450e18: b.ge            #0x450ea8
    // 0x450e1c: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0x450e1c: add             x16, x3, x0, lsl #2
    //     0x450e20: ldur            w6, [x16, #0xf]
    // 0x450e24: DecompressPointer r6
    //     0x450e24: add             x6, x6, HEAP, lsl #32
    // 0x450e28: stur            x6, [fp, #-0x28]
    // 0x450e2c: add             x7, x0, #1
    // 0x450e30: stur            x7, [fp, #-0x20]
    // 0x450e34: cmp             w6, NULL
    // 0x450e38: b.ne            #0x450e68
    // 0x450e3c: mov             x0, x6
    // 0x450e40: mov             x2, x4
    // 0x450e44: r1 = Null
    //     0x450e44: mov             x1, NULL
    // 0x450e48: cmp             w2, NULL
    // 0x450e4c: b.eq            #0x450e68
    // 0x450e50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x450e50: ldur            w4, [x2, #0x17]
    // 0x450e54: DecompressPointer r4
    //     0x450e54: add             x4, x4, HEAP, lsl #32
    // 0x450e58: r8 = X0
    //     0x450e58: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x450e5c: LoadField: r9 = r4->field_7
    //     0x450e5c: ldur            x9, [x4, #7]
    // 0x450e60: r3 = Null
    //     0x450e60: ldr             x3, [PP, #0x3cd8]  ; [pp+0x3cd8] Null
    // 0x450e64: blr             x9
    // 0x450e68: ldur            x1, [fp, #-0x10]
    // 0x450e6c: ldur            x2, [fp, #-0x28]
    // 0x450e70: r0 = contains()
    //     0x450e70: bl              #0x401170  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x450e74: tbnz            w0, #4, #0x450e94
    // 0x450e78: ldur            x16, [fp, #-0x28]
    // 0x450e7c: ldur            lr, [fp, #-0x18]
    // 0x450e80: stp             lr, x16, [SP]
    // 0x450e84: ldur            x0, [fp, #-0x28]
    // 0x450e88: ClosureCall
    //     0x450e88: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x450e8c: ldur            x2, [x0, #0x1f]
    //     0x450e90: blr             x2
    // 0x450e94: ldur            x0, [fp, #-0x20]
    // 0x450e98: ldur            x3, [fp, #-0x40]
    // 0x450e9c: ldur            x4, [fp, #-0x38]
    // 0x450ea0: ldur            x5, [fp, #-0x30]
    // 0x450ea4: b               #0x450e08
    // 0x450ea8: ldur            x1, [fp, #-8]
    // 0x450eac: ldur            x2, [fp, #-0x18]
    // 0x450eb0: r0 = performSemanticsAction()
    //     0x450eb0: bl              #0x450ed4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::performSemanticsAction
    // 0x450eb4: r0 = Null
    //     0x450eb4: mov             x0, NULL
    // 0x450eb8: LeaveFrame
    //     0x450eb8: mov             SP, fp
    //     0x450ebc: ldp             fp, lr, [SP], #0x10
    // 0x450ec0: ret
    //     0x450ec0: ret             
    // 0x450ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450ec4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450ec8: b               #0x450d78
    // 0x450ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450ecc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450ed0: b               #0x450e14
  }
  [closure] void _handleSemanticsEnabledChanged(dynamic) {
    // ** addr: 0x4512ec, size: 0x38
    // 0x4512ec: EnterFrame
    //     0x4512ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4512f0: mov             fp, SP
    // 0x4512f4: ldr             x0, [fp, #0x10]
    // 0x4512f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4512f8: ldur            w1, [x0, #0x17]
    // 0x4512fc: DecompressPointer r1
    //     0x4512fc: add             x1, x1, HEAP, lsl #32
    // 0x451300: CheckStackOverflow
    //     0x451300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451304: cmp             SP, x16
    //     0x451308: b.ls            #0x45131c
    // 0x45130c: r0 = _handleSemanticsEnabledChanged()
    //     0x45130c: bl              #0x445248  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleSemanticsEnabledChanged
    // 0x451310: LeaveFrame
    //     0x451310: mov             SP, fp
    //     0x451314: ldp             fp, lr, [SP], #0x10
    // 0x451318: ret
    //     0x451318: ret             
    // 0x45131c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45131c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451320: b               #0x45130c
  }
  _ createSemanticsUpdateBuilder(/* No info */) {
    // ** addr: 0x4541e0, size: 0x40
    // 0x4541e0: EnterFrame
    //     0x4541e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4541e4: mov             fp, SP
    // 0x4541e8: AllocStack(0x8)
    //     0x4541e8: sub             SP, SP, #8
    // 0x4541ec: CheckStackOverflow
    //     0x4541ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4541f0: cmp             SP, x16
    //     0x4541f4: b.ls            #0x454218
    // 0x4541f8: r0 = _NativeSemanticsUpdateBuilder()
    //     0x4541f8: bl              #0x4543b0  ; Allocate_NativeSemanticsUpdateBuilderStub -> _NativeSemanticsUpdateBuilder (size=0xc)
    // 0x4541fc: mov             x1, x0
    // 0x454200: stur            x0, [fp, #-8]
    // 0x454204: r0 = __constructor$Method$FfiNative()
    //     0x454204: bl              #0x454220  ; [dart:ui] _NativeSemanticsUpdateBuilder::__constructor$Method$FfiNative
    // 0x454208: ldur            x0, [fp, #-8]
    // 0x45420c: LeaveFrame
    //     0x45420c: mov             SP, fp
    //     0x454210: ldp             fp, lr, [SP], #0x10
    // 0x454214: ret
    //     0x454214: ret             
    // 0x454218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454218: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45421c: b               #0x4541f8
  }
}

// class id: 1185, size: 0xf0, field offset: 0xcc
//   transformed mixin,
abstract class _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding extends _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding
     with RendererBinding {

  late final PipelineOwner pipelineOwner; // offset: 0xd4
  late final RenderView renderView; // offset: 0xd8
  late final PipelineManifold _manifold; // offset: 0xcc
  late PipelineOwner _rootPipelineOwner; // offset: 0xdc

  _ hitTestInView(/* No info */) {
    // ** addr: 0x24ba94, size: 0xb8
    // 0x24ba94: EnterFrame
    //     0x24ba94: stp             fp, lr, [SP, #-0x10]!
    //     0x24ba98: mov             fp, SP
    // 0x24ba9c: AllocStack(0x28)
    //     0x24ba9c: sub             SP, SP, #0x28
    // 0x24baa0: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x24baa0: mov             x6, x1
    //     0x24baa4: mov             x4, x2
    //     0x24baa8: stur            x1, [fp, #-0x10]
    //     0x24baac: stur            x2, [fp, #-0x18]
    //     0x24bab0: stur            x3, [fp, #-0x20]
    //     0x24bab4: stur            x5, [fp, #-0x28]
    // 0x24bab8: CheckStackOverflow
    //     0x24bab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24babc: cmp             SP, x16
    //     0x24bac0: b.ls            #0x24bb44
    // 0x24bac4: LoadField: r7 = r6->field_df
    //     0x24bac4: ldur            w7, [x6, #0xdf]
    // 0x24bac8: DecompressPointer r7
    //     0x24bac8: add             x7, x7, HEAP, lsl #32
    // 0x24bacc: stur            x7, [fp, #-8]
    // 0x24bad0: r0 = BoxInt64Instr(r5)
    //     0x24bad0: sbfiz           x0, x5, #1, #0x1f
    //     0x24bad4: cmp             x5, x0, asr #1
    //     0x24bad8: b.eq            #0x24bae4
    //     0x24badc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x24bae0: stur            x5, [x0, #7]
    // 0x24bae4: mov             x1, x7
    // 0x24bae8: mov             x2, x0
    // 0x24baec: r0 = _getValueOrData()
    //     0x24baec: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x24baf0: mov             x1, x0
    // 0x24baf4: ldur            x0, [fp, #-8]
    // 0x24baf8: LoadField: r2 = r0->field_f
    //     0x24baf8: ldur            w2, [x0, #0xf]
    // 0x24bafc: DecompressPointer r2
    //     0x24bafc: add             x2, x2, HEAP, lsl #32
    // 0x24bb00: cmp             w2, w1
    // 0x24bb04: b.ne            #0x24bb0c
    // 0x24bb08: r1 = Null
    //     0x24bb08: mov             x1, NULL
    // 0x24bb0c: cmp             w1, NULL
    // 0x24bb10: b.eq            #0x24bb20
    // 0x24bb14: ldur            x2, [fp, #-0x18]
    // 0x24bb18: ldur            x3, [fp, #-0x20]
    // 0x24bb1c: r0 = hitTest()
    //     0x24bb1c: bl              #0x24bbac  ; [package:flutter/src/rendering/view.dart] RenderView::hitTest
    // 0x24bb20: ldur            x1, [fp, #-0x10]
    // 0x24bb24: ldur            x2, [fp, #-0x18]
    // 0x24bb28: ldur            x3, [fp, #-0x20]
    // 0x24bb2c: ldur            x5, [fp, #-0x28]
    // 0x24bb30: r0 = hitTestInView()
    //     0x24bb30: bl              #0x24bb4c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::hitTestInView
    // 0x24bb34: r0 = Null
    //     0x24bb34: mov             x0, NULL
    // 0x24bb38: LeaveFrame
    //     0x24bb38: mov             SP, fp
    //     0x24bb3c: ldp             fp, lr, [SP], #0x10
    // 0x24bb40: ret
    //     0x24bb40: ret             
    // 0x24bb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bb44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bb48: b               #0x24bac4
  }
  _ createCanvas(/* No info */) {
    // ** addr: 0x2701c8, size: 0x4c
    // 0x2701c8: EnterFrame
    //     0x2701c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2701cc: mov             fp, SP
    // 0x2701d0: AllocStack(0x8)
    //     0x2701d0: sub             SP, SP, #8
    // 0x2701d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2701d4: stur            x2, [fp, #-8]
    // 0x2701d8: CheckStackOverflow
    //     0x2701d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2701dc: cmp             SP, x16
    //     0x2701e0: b.ls            #0x27020c
    // 0x2701e4: r0 = _NativeCanvas()
    //     0x2701e4: bl              #0x270510  ; Allocate_NativeCanvasStub -> _NativeCanvas (size=0x10)
    // 0x2701e8: mov             x1, x0
    // 0x2701ec: ldur            x2, [fp, #-8]
    // 0x2701f0: stur            x0, [fp, #-8]
    // 0x2701f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2701f4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2701f8: r0 = _NativeCanvas()
    //     0x2701f8: bl              #0x270214  ; [dart:ui] _NativeCanvas::_NativeCanvas
    // 0x2701fc: ldur            x0, [fp, #-8]
    // 0x270200: LeaveFrame
    //     0x270200: mov             SP, fp
    //     0x270204: ldp             fp, lr, [SP], #0x10
    // 0x270208: ret
    //     0x270208: ret             
    // 0x27020c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27020c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x270210: b               #0x2701e4
  }
  _ createPictureRecorder(/* No info */) {
    // ** addr: 0x27051c, size: 0x40
    // 0x27051c: EnterFrame
    //     0x27051c: stp             fp, lr, [SP, #-0x10]!
    //     0x270520: mov             fp, SP
    // 0x270524: AllocStack(0x8)
    //     0x270524: sub             SP, SP, #8
    // 0x270528: CheckStackOverflow
    //     0x270528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27052c: cmp             SP, x16
    //     0x270530: b.ls            #0x270554
    // 0x270534: r0 = _NativePictureRecorder()
    //     0x270534: bl              #0x2706f8  ; Allocate_NativePictureRecorderStub -> _NativePictureRecorder (size=0x10)
    // 0x270538: mov             x1, x0
    // 0x27053c: stur            x0, [fp, #-8]
    // 0x270540: r0 = __constructor$Method$FfiNative()
    //     0x270540: bl              #0x27055c  ; [dart:ui] _NativePictureRecorder::__constructor$Method$FfiNative
    // 0x270544: ldur            x0, [fp, #-8]
    // 0x270548: LeaveFrame
    //     0x270548: mov             SP, fp
    //     0x27054c: ldp             fp, lr, [SP], #0x10
    // 0x270550: ret
    //     0x270550: ret             
    // 0x270554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x270554: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x270558: b               #0x270534
  }
  _ deferFirstFrame(/* No info */) {
    // ** addr: 0x2c9f38, size: 0x14
    // 0x2c9f38: LoadField: r2 = r1->field_e3
    //     0x2c9f38: ldur            x2, [x1, #0xe3]
    // 0x2c9f3c: add             x3, x2, #1
    // 0x2c9f40: StoreField: r1->field_e3 = r3
    //     0x2c9f40: stur            x3, [x1, #0xe3]
    // 0x2c9f44: r0 = Null
    //     0x2c9f44: mov             x0, NULL
    // 0x2c9f48: ret
    //     0x2c9f48: ret             
  }
  _ allowFirstFrame(/* No info */) {
    // ** addr: 0x2caf08, size: 0x48
    // 0x2caf08: EnterFrame
    //     0x2caf08: stp             fp, lr, [SP, #-0x10]!
    //     0x2caf0c: mov             fp, SP
    // 0x2caf10: CheckStackOverflow
    //     0x2caf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2caf14: cmp             SP, x16
    //     0x2caf18: b.ls            #0x2caf48
    // 0x2caf1c: LoadField: r0 = r1->field_e3
    //     0x2caf1c: ldur            x0, [x1, #0xe3]
    // 0x2caf20: sub             x2, x0, #1
    // 0x2caf24: StoreField: r1->field_e3 = r2
    //     0x2caf24: stur            x2, [x1, #0xe3]
    // 0x2caf28: LoadField: r0 = r1->field_eb
    //     0x2caf28: ldur            w0, [x1, #0xeb]
    // 0x2caf2c: DecompressPointer r0
    //     0x2caf2c: add             x0, x0, HEAP, lsl #32
    // 0x2caf30: tbz             w0, #4, #0x2caf38
    // 0x2caf34: r0 = scheduleWarmUpFrame()
    //     0x2caf34: bl              #0x2caf50  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleWarmUpFrame
    // 0x2caf38: r0 = Null
    //     0x2caf38: mov             x0, NULL
    // 0x2caf3c: LeaveFrame
    //     0x2caf3c: mov             SP, fp
    //     0x2caf40: ldp             fp, lr, [SP], #0x10
    // 0x2caf44: ret
    //     0x2caf44: ret             
    // 0x2caf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2caf48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2caf4c: b               #0x2caf1c
  }
  _ dispatchEvent(/* No info */) {
    // ** addr: 0x2cb82c, size: 0xc4
    // 0x2cb82c: EnterFrame
    //     0x2cb82c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cb830: mov             fp, SP
    // 0x2cb834: AllocStack(0x20)
    //     0x2cb834: sub             SP, SP, #0x20
    // 0x2cb838: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2cb838: mov             x5, x1
    //     0x2cb83c: mov             x4, x2
    //     0x2cb840: stur            x1, [fp, #-0x10]
    //     0x2cb844: stur            x2, [fp, #-0x18]
    //     0x2cb848: stur            x3, [fp, #-0x20]
    // 0x2cb84c: CheckStackOverflow
    //     0x2cb84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb850: cmp             SP, x16
    //     0x2cb854: b.ls            #0x2cb8e4
    // 0x2cb858: LoadField: r6 = r5->field_cf
    //     0x2cb858: ldur            w6, [x5, #0xcf]
    // 0x2cb85c: DecompressPointer r6
    //     0x2cb85c: add             x6, x6, HEAP, lsl #32
    // 0x2cb860: stur            x6, [fp, #-8]
    // 0x2cb864: cmp             w6, NULL
    // 0x2cb868: b.eq            #0x2cb8ec
    // 0x2cb86c: mov             x0, x4
    // 0x2cb870: r2 = Null
    //     0x2cb870: mov             x2, NULL
    // 0x2cb874: r1 = Null
    //     0x2cb874: mov             x1, NULL
    // 0x2cb878: cmp             w0, NULL
    // 0x2cb87c: b.eq            #0x2cb89c
    // 0x2cb880: branchIfSmi(r0, 0x2cb89c)
    //     0x2cb880: tbz             w0, #0, #0x2cb89c
    // 0x2cb884: r3 = LoadClassIdInstr(r0)
    //     0x2cb884: ldur            x3, [x0, #-1]
    //     0x2cb888: ubfx            x3, x3, #0xc, #0x14
    // 0x2cb88c: cmp             x3, #0x402
    // 0x2cb890: b.eq            #0x2cb8a4
    // 0x2cb894: cmp             x3, #0x5ff
    // 0x2cb898: b.eq            #0x2cb8a4
    // 0x2cb89c: r0 = false
    //     0x2cb89c: add             x0, NULL, #0x30  ; false
    // 0x2cb8a0: b               #0x2cb8a8
    // 0x2cb8a4: r0 = true
    //     0x2cb8a4: add             x0, NULL, #0x20  ; true
    // 0x2cb8a8: tbnz            w0, #4, #0x2cb8b4
    // 0x2cb8ac: r3 = Null
    //     0x2cb8ac: mov             x3, NULL
    // 0x2cb8b0: b               #0x2cb8b8
    // 0x2cb8b4: ldur            x3, [fp, #-0x20]
    // 0x2cb8b8: ldur            x1, [fp, #-8]
    // 0x2cb8bc: ldur            x2, [fp, #-0x18]
    // 0x2cb8c0: r0 = updateWithEvent()
    //     0x2cb8c0: bl              #0x2cbf0c  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateWithEvent
    // 0x2cb8c4: ldur            x1, [fp, #-0x10]
    // 0x2cb8c8: ldur            x2, [fp, #-0x18]
    // 0x2cb8cc: ldur            x3, [fp, #-0x20]
    // 0x2cb8d0: r0 = dispatchEvent()
    //     0x2cb8d0: bl              #0x2cb8f0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::dispatchEvent
    // 0x2cb8d4: r0 = Null
    //     0x2cb8d4: mov             x0, NULL
    // 0x2cb8d8: LeaveFrame
    //     0x2cb8d8: mov             SP, fp
    //     0x2cb8dc: ldp             fp, lr, [SP], #0x10
    // 0x2cb8e0: ret
    //     0x2cb8e0: ret             
    // 0x2cb8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb8e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb8e8: b               #0x2cb858
    // 0x2cb8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cb8ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addRenderView(/* No info */) {
    // ** addr: 0x331810, size: 0x90
    // 0x331810: EnterFrame
    //     0x331810: stp             fp, lr, [SP, #-0x10]!
    //     0x331814: mov             fp, SP
    // 0x331818: AllocStack(0x10)
    //     0x331818: sub             SP, SP, #0x10
    // 0x33181c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x33181c: mov             x5, x1
    //     0x331820: mov             x4, x2
    //     0x331824: stur            x1, [fp, #-8]
    //     0x331828: stur            x2, [fp, #-0x10]
    // 0x33182c: CheckStackOverflow
    //     0x33182c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331830: cmp             SP, x16
    //     0x331834: b.ls            #0x331898
    // 0x331838: LoadField: r0 = r4->field_53
    //     0x331838: ldur            w0, [x4, #0x53]
    // 0x33183c: DecompressPointer r0
    //     0x33183c: add             x0, x0, HEAP, lsl #32
    // 0x331840: LoadField: r2 = r0->field_7
    //     0x331840: ldur            x2, [x0, #7]
    // 0x331844: LoadField: r3 = r5->field_df
    //     0x331844: ldur            w3, [x5, #0xdf]
    // 0x331848: DecompressPointer r3
    //     0x331848: add             x3, x3, HEAP, lsl #32
    // 0x33184c: r0 = BoxInt64Instr(r2)
    //     0x33184c: sbfiz           x0, x2, #1, #0x1f
    //     0x331850: cmp             x2, x0, asr #1
    //     0x331854: b.eq            #0x331860
    //     0x331858: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x33185c: stur            x2, [x0, #7]
    // 0x331860: mov             x1, x3
    // 0x331864: mov             x2, x0
    // 0x331868: mov             x3, x4
    // 0x33186c: r0 = []=()
    //     0x33186c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x331870: ldur            x1, [fp, #-8]
    // 0x331874: ldur            x2, [fp, #-0x10]
    // 0x331878: r0 = createViewConfigurationFor()
    //     0x331878: bl              #0x331b28  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createViewConfigurationFor
    // 0x33187c: ldur            x1, [fp, #-0x10]
    // 0x331880: mov             x2, x0
    // 0x331884: r0 = configuration=()
    //     0x331884: bl              #0x3318a0  ; [package:flutter/src/rendering/view.dart] RenderView::configuration=
    // 0x331888: r0 = Null
    //     0x331888: mov             x0, NULL
    // 0x33188c: LeaveFrame
    //     0x33188c: mov             SP, fp
    //     0x331890: ldp             fp, lr, [SP], #0x10
    // 0x331894: ret
    //     0x331894: ret             
    // 0x331898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331898: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33189c: b               #0x331838
  }
  _ createViewConfigurationFor(/* No info */) {
    // ** addr: 0x331b28, size: 0x3c
    // 0x331b28: EnterFrame
    //     0x331b28: stp             fp, lr, [SP, #-0x10]!
    //     0x331b2c: mov             fp, SP
    // 0x331b30: CheckStackOverflow
    //     0x331b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331b34: cmp             SP, x16
    //     0x331b38: b.ls            #0x331b5c
    // 0x331b3c: LoadField: r0 = r2->field_53
    //     0x331b3c: ldur            w0, [x2, #0x53]
    // 0x331b40: DecompressPointer r0
    //     0x331b40: add             x0, x0, HEAP, lsl #32
    // 0x331b44: mov             x2, x0
    // 0x331b48: r1 = Null
    //     0x331b48: mov             x1, NULL
    // 0x331b4c: r0 = ViewConfiguration.fromView()
    //     0x331b4c: bl              #0x331b64  ; [package:flutter/src/rendering/view.dart] ViewConfiguration::ViewConfiguration.fromView
    // 0x331b50: LeaveFrame
    //     0x331b50: mov             SP, fp
    //     0x331b54: ldp             fp, lr, [SP], #0x10
    // 0x331b58: ret
    //     0x331b58: ret             
    // 0x331b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331b5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331b60: b               #0x331b3c
  }
  _ removeRenderView(/* No info */) {
    // ** addr: 0x3a4474, size: 0x60
    // 0x3a4474: EnterFrame
    //     0x3a4474: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4478: mov             fp, SP
    // 0x3a447c: CheckStackOverflow
    //     0x3a447c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4480: cmp             SP, x16
    //     0x3a4484: b.ls            #0x3a44cc
    // 0x3a4488: LoadField: r0 = r2->field_53
    //     0x3a4488: ldur            w0, [x2, #0x53]
    // 0x3a448c: DecompressPointer r0
    //     0x3a448c: add             x0, x0, HEAP, lsl #32
    // 0x3a4490: LoadField: r2 = r0->field_7
    //     0x3a4490: ldur            x2, [x0, #7]
    // 0x3a4494: LoadField: r3 = r1->field_df
    //     0x3a4494: ldur            w3, [x1, #0xdf]
    // 0x3a4498: DecompressPointer r3
    //     0x3a4498: add             x3, x3, HEAP, lsl #32
    // 0x3a449c: r0 = BoxInt64Instr(r2)
    //     0x3a449c: sbfiz           x0, x2, #1, #0x1f
    //     0x3a44a0: cmp             x2, x0, asr #1
    //     0x3a44a4: b.eq            #0x3a44b0
    //     0x3a44a8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a44ac: stur            x2, [x0, #7]
    // 0x3a44b0: mov             x1, x3
    // 0x3a44b4: mov             x2, x0
    // 0x3a44b8: r0 = remove()
    //     0x3a44b8: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3a44bc: r0 = Null
    //     0x3a44bc: mov             x0, NULL
    // 0x3a44c0: LeaveFrame
    //     0x3a44c0: mov             SP, fp
    //     0x3a44c4: ldp             fp, lr, [SP], #0x10
    // 0x3a44c8: ret
    //     0x3a44c8: ret             
    // 0x3a44cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a44cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a44d0: b               #0x3a4488
  }
  RenderView renderView(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding) {
    // ** addr: 0x4420e8, size: 0xbc
    // 0x4420e8: EnterFrame
    //     0x4420e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4420ec: mov             fp, SP
    // 0x4420f0: AllocStack(0x10)
    //     0x4420f0: sub             SP, SP, #0x10
    // 0x4420f4: CheckStackOverflow
    //     0x4420f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4420f8: cmp             SP, x16
    //     0x4420fc: b.ls            #0x442198
    // 0x442100: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x442100: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x442104: ldr             x0, [x0, #0x978]
    //     0x442108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44210c: cmp             w0, w16
    //     0x442110: b.ne            #0x44211c
    //     0x442114: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x442118: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x44211c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x44211c: ldur            w3, [x0, #0x17]
    // 0x442120: DecompressPointer r3
    //     0x442120: add             x3, x3, HEAP, lsl #32
    // 0x442124: stur            x3, [fp, #-8]
    // 0x442128: r2 = LoadStaticField(0x4d4)
    //     0x442128: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x44212c: ldr             x2, [x2, #0x9a8]
    // 0x442130: mov             x1, x3
    // 0x442134: r0 = _getValueOrData()
    //     0x442134: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x442138: mov             x1, x0
    // 0x44213c: ldur            x0, [fp, #-8]
    // 0x442140: LoadField: r2 = r0->field_f
    //     0x442140: ldur            w2, [x0, #0xf]
    // 0x442144: DecompressPointer r2
    //     0x442144: add             x2, x2, HEAP, lsl #32
    // 0x442148: cmp             w2, w1
    // 0x44214c: b.ne            #0x442158
    // 0x442150: r2 = Null
    //     0x442150: mov             x2, NULL
    // 0x442154: b               #0x44215c
    // 0x442158: mov             x2, x1
    // 0x44215c: stur            x2, [fp, #-8]
    // 0x442160: cmp             w2, NULL
    // 0x442164: b.eq            #0x4421a0
    // 0x442168: r0 = _ReusableRenderView()
    //     0x442168: bl              #0x442228  ; Allocate_ReusableRenderViewStub -> _ReusableRenderView (size=0x64)
    // 0x44216c: mov             x3, x0
    // 0x442170: r0 = false
    //     0x442170: add             x0, NULL, #0x30  ; false
    // 0x442174: stur            x3, [fp, #-0x10]
    // 0x442178: StoreField: r3->field_5f = r0
    //     0x442178: stur            w0, [x3, #0x5f]
    // 0x44217c: mov             x1, x3
    // 0x442180: ldur            x2, [fp, #-8]
    // 0x442184: r0 = RenderView()
    //     0x442184: bl              #0x4421a4  ; [package:flutter/src/rendering/view.dart] RenderView::RenderView
    // 0x442188: ldur            x0, [fp, #-0x10]
    // 0x44218c: LeaveFrame
    //     0x44218c: mov             SP, fp
    //     0x442190: ldp             fp, lr, [SP], #0x10
    // 0x442194: ret
    //     0x442194: ret             
    // 0x442198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442198: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44219c: b               #0x442100
    // 0x4421a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4421a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  PipelineOwner pipelineOwner(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding) {
    // ** addr: 0x442234, size: 0x9c
    // 0x442234: EnterFrame
    //     0x442234: stp             fp, lr, [SP, #-0x10]!
    //     0x442238: mov             fp, SP
    // 0x44223c: AllocStack(0x30)
    //     0x44223c: sub             SP, SP, #0x30
    // 0x442240: CheckStackOverflow
    //     0x442240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442244: cmp             SP, x16
    //     0x442248: b.ls            #0x4422c8
    // 0x44224c: r1 = 1
    //     0x44224c: movz            x1, #0x1
    // 0x442250: r0 = AllocateContext()
    //     0x442250: bl              #0x43e610  ; AllocateContextStub
    // 0x442254: mov             x3, x0
    // 0x442258: ldr             x0, [fp, #0x10]
    // 0x44225c: stur            x3, [fp, #-8]
    // 0x442260: StoreField: r3->field_f = r0
    //     0x442260: stur            w0, [x3, #0xf]
    // 0x442264: mov             x2, x3
    // 0x442268: r1 = Function '<anonymous closure>':.
    //     0x442268: ldr             x1, [PP, #0x2d20]  ; [pp+0x2d20] AnonymousClosure: (0x44275c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::pipelineOwner (0x442234)
    // 0x44226c: r0 = AllocateClosure()
    //     0x44226c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x442270: ldur            x2, [fp, #-8]
    // 0x442274: r1 = Function '<anonymous closure>':.
    //     0x442274: ldr             x1, [PP, #0x2d28]  ; [pp+0x2d28] AnonymousClosure: (0x44259c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::pipelineOwner (0x442234)
    // 0x442278: stur            x0, [fp, #-0x10]
    // 0x44227c: r0 = AllocateClosure()
    //     0x44227c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x442280: ldur            x2, [fp, #-8]
    // 0x442284: r1 = Function '<anonymous closure>':.
    //     0x442284: ldr             x1, [PP, #0x2d30]  ; [pp+0x2d30] AnonymousClosure: (0x442528), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::pipelineOwner (0x442234)
    // 0x442288: stur            x0, [fp, #-8]
    // 0x44228c: r0 = AllocateClosure()
    //     0x44228c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x442290: stur            x0, [fp, #-0x18]
    // 0x442294: r0 = PipelineOwner()
    //     0x442294: bl              #0x44251c  ; AllocatePipelineOwnerStub -> PipelineOwner (size=0x44)
    // 0x442298: stur            x0, [fp, #-0x20]
    // 0x44229c: ldur            x16, [fp, #-0x10]
    // 0x4422a0: ldur            lr, [fp, #-0x18]
    // 0x4422a4: stp             lr, x16, [SP]
    // 0x4422a8: mov             x1, x0
    // 0x4422ac: ldur            x2, [fp, #-8]
    // 0x4422b0: r4 = const [0, 0x4, 0x2, 0x2, onSemanticsOwnerCreated, 0x2, onSemanticsOwnerDisposed, 0x3, null]
    //     0x4422b0: ldr             x4, [PP, #0x2d38]  ; [pp+0x2d38] List(9) [0, 0x4, 0x2, 0x2, "onSemanticsOwnerCreated", 0x2, "onSemanticsOwnerDisposed", 0x3, Null]
    // 0x4422b4: r0 = PipelineOwner()
    //     0x4422b4: bl              #0x4422d0  ; [package:flutter/src/rendering/object.dart] PipelineOwner::PipelineOwner
    // 0x4422b8: ldur            x0, [fp, #-0x20]
    // 0x4422bc: LeaveFrame
    //     0x4422bc: mov             SP, fp
    //     0x4422c0: ldp             fp, lr, [SP], #0x10
    // 0x4422c4: ret
    //     0x4422c4: ret             
    // 0x4422c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4422c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4422cc: b               #0x44224c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x442528, size: 0x74
    // 0x442528: EnterFrame
    //     0x442528: stp             fp, lr, [SP, #-0x10]!
    //     0x44252c: mov             fp, SP
    // 0x442530: ldr             x0, [fp, #0x10]
    // 0x442534: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x442534: ldur            w1, [x0, #0x17]
    // 0x442538: DecompressPointer r1
    //     0x442538: add             x1, x1, HEAP, lsl #32
    // 0x44253c: CheckStackOverflow
    //     0x44253c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442540: cmp             SP, x16
    //     0x442544: b.ls            #0x442594
    // 0x442548: LoadField: r0 = r1->field_f
    //     0x442548: ldur            w0, [x1, #0xf]
    // 0x44254c: DecompressPointer r0
    //     0x44254c: add             x0, x0, HEAP, lsl #32
    // 0x442550: mov             x1, x0
    // 0x442554: LoadField: r0 = r1->field_d3
    //     0x442554: ldur            w0, [x1, #0xd3]
    // 0x442558: DecompressPointer r0
    //     0x442558: add             x0, x0, HEAP, lsl #32
    // 0x44255c: r16 = Sentinel
    //     0x44255c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x442560: cmp             w0, w16
    // 0x442564: b.ne            #0x442570
    // 0x442568: r2 = pipelineOwner
    //     0x442568: ldr             x2, [PP, #0x2bc8]  ; [pp+0x2bc8] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@92399801.pipelineOwner>: late final (offset: 0xd4)
    // 0x44256c: r0 = InitLateFinalInstanceField()
    //     0x44256c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x442570: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x442570: ldur            w1, [x0, #0x17]
    // 0x442574: DecompressPointer r1
    //     0x442574: add             x1, x1, HEAP, lsl #32
    // 0x442578: cmp             w1, NULL
    // 0x44257c: b.eq            #0x442584
    // 0x442580: r0 = clearSemantics()
    //     0x442580: bl              #0x232110  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x442584: r0 = Null
    //     0x442584: mov             x0, NULL
    // 0x442588: LeaveFrame
    //     0x442588: mov             SP, fp
    //     0x44258c: ldp             fp, lr, [SP], #0x10
    // 0x442590: ret
    //     0x442590: ret             
    // 0x442594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442594: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442598: b               #0x442548
  }
  [closure] void <anonymous closure>(dynamic, SemanticsUpdate) {
    // ** addr: 0x44259c, size: 0x78
    // 0x44259c: EnterFrame
    //     0x44259c: stp             fp, lr, [SP, #-0x10]!
    //     0x4425a0: mov             fp, SP
    // 0x4425a4: ldr             x0, [fp, #0x18]
    // 0x4425a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4425a8: ldur            w1, [x0, #0x17]
    // 0x4425ac: DecompressPointer r1
    //     0x4425ac: add             x1, x1, HEAP, lsl #32
    // 0x4425b0: CheckStackOverflow
    //     0x4425b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4425b4: cmp             SP, x16
    //     0x4425b8: b.ls            #0x44260c
    // 0x4425bc: LoadField: r0 = r1->field_f
    //     0x4425bc: ldur            w0, [x1, #0xf]
    // 0x4425c0: DecompressPointer r0
    //     0x4425c0: add             x0, x0, HEAP, lsl #32
    // 0x4425c4: mov             x1, x0
    // 0x4425c8: LoadField: r0 = r1->field_d3
    //     0x4425c8: ldur            w0, [x1, #0xd3]
    // 0x4425cc: DecompressPointer r0
    //     0x4425cc: add             x0, x0, HEAP, lsl #32
    // 0x4425d0: r16 = Sentinel
    //     0x4425d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4425d4: cmp             w0, w16
    // 0x4425d8: b.ne            #0x4425e4
    // 0x4425dc: r2 = pipelineOwner
    //     0x4425dc: ldr             x2, [PP, #0x2bc8]  ; [pp+0x2bc8] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@92399801.pipelineOwner>: late final (offset: 0xd4)
    // 0x4425e0: r0 = InitLateFinalInstanceField()
    //     0x4425e0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4425e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4425e4: ldur            w1, [x0, #0x17]
    // 0x4425e8: DecompressPointer r1
    //     0x4425e8: add             x1, x1, HEAP, lsl #32
    // 0x4425ec: cmp             w1, NULL
    // 0x4425f0: b.eq            #0x4425fc
    // 0x4425f4: ldr             x2, [fp, #0x10]
    // 0x4425f8: r0 = updateSemantics()
    //     0x4425f8: bl              #0x442614  ; [package:flutter/src/rendering/view.dart] RenderView::updateSemantics
    // 0x4425fc: r0 = Null
    //     0x4425fc: mov             x0, NULL
    // 0x442600: LeaveFrame
    //     0x442600: mov             SP, fp
    //     0x442604: ldp             fp, lr, [SP], #0x10
    // 0x442608: ret
    //     0x442608: ret             
    // 0x44260c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44260c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442610: b               #0x4425bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x44275c, size: 0x74
    // 0x44275c: EnterFrame
    //     0x44275c: stp             fp, lr, [SP, #-0x10]!
    //     0x442760: mov             fp, SP
    // 0x442764: ldr             x0, [fp, #0x10]
    // 0x442768: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x442768: ldur            w1, [x0, #0x17]
    // 0x44276c: DecompressPointer r1
    //     0x44276c: add             x1, x1, HEAP, lsl #32
    // 0x442770: CheckStackOverflow
    //     0x442770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442774: cmp             SP, x16
    //     0x442778: b.ls            #0x4427c8
    // 0x44277c: LoadField: r0 = r1->field_f
    //     0x44277c: ldur            w0, [x1, #0xf]
    // 0x442780: DecompressPointer r0
    //     0x442780: add             x0, x0, HEAP, lsl #32
    // 0x442784: mov             x1, x0
    // 0x442788: LoadField: r0 = r1->field_d3
    //     0x442788: ldur            w0, [x1, #0xd3]
    // 0x44278c: DecompressPointer r0
    //     0x44278c: add             x0, x0, HEAP, lsl #32
    // 0x442790: r16 = Sentinel
    //     0x442790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x442794: cmp             w0, w16
    // 0x442798: b.ne            #0x4427a4
    // 0x44279c: r2 = pipelineOwner
    //     0x44279c: ldr             x2, [PP, #0x2bc8]  ; [pp+0x2bc8] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@92399801.pipelineOwner>: late final (offset: 0xd4)
    // 0x4427a0: r0 = InitLateFinalInstanceField()
    //     0x4427a0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4427a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4427a4: ldur            w1, [x0, #0x17]
    // 0x4427a8: DecompressPointer r1
    //     0x4427a8: add             x1, x1, HEAP, lsl #32
    // 0x4427ac: cmp             w1, NULL
    // 0x4427b0: b.eq            #0x4427b8
    // 0x4427b4: r0 = scheduleInitialSemantics()
    //     0x4427b4: bl              #0x388a78  ; [package:flutter/src/rendering/binding.dart] _ReusableRenderView::scheduleInitialSemantics
    // 0x4427b8: r0 = Null
    //     0x4427b8: mov             x0, NULL
    // 0x4427bc: LeaveFrame
    //     0x4427bc: mov             SP, fp
    //     0x4427c0: ldp             fp, lr, [SP], #0x10
    // 0x4427c4: ret
    //     0x4427c4: ret             
    // 0x4427c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4427c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4427cc: b               #0x44277c
  }
  _ _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding(/* No info */) {
    // ** addr: 0x442940, size: 0x88
    // 0x442940: EnterFrame
    //     0x442940: stp             fp, lr, [SP, #-0x10]!
    //     0x442944: mov             fp, SP
    // 0x442948: AllocStack(0x18)
    //     0x442948: sub             SP, SP, #0x18
    // 0x44294c: r2 = Sentinel
    //     0x44294c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x442950: r0 = false
    //     0x442950: add             x0, NULL, #0x30  ; false
    // 0x442954: stur            x1, [fp, #-8]
    // 0x442958: CheckStackOverflow
    //     0x442958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44295c: cmp             SP, x16
    //     0x442960: b.ls            #0x4429c0
    // 0x442964: StoreField: r1->field_cb = r2
    //     0x442964: stur            w2, [x1, #0xcb]
    // 0x442968: StoreField: r1->field_d3 = r2
    //     0x442968: stur            w2, [x1, #0xd3]
    // 0x44296c: StoreField: r1->field_d7 = r2
    //     0x44296c: stur            w2, [x1, #0xd7]
    // 0x442970: StoreField: r1->field_db = r2
    //     0x442970: stur            w2, [x1, #0xdb]
    // 0x442974: StoreField: r1->field_e3 = rZR
    //     0x442974: stur            xzr, [x1, #0xe3]
    // 0x442978: StoreField: r1->field_eb = r0
    //     0x442978: stur            w0, [x1, #0xeb]
    // 0x44297c: r16 = <Object, RenderView>
    //     0x44297c: ldr             x16, [PP, #0x2d80]  ; [pp+0x2d80] TypeArguments: <Object, RenderView>
    // 0x442980: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x442984: stp             lr, x16, [SP]
    // 0x442988: r0 = Map._fromLiteral()
    //     0x442988: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x44298c: ldur            x1, [fp, #-8]
    // 0x442990: StoreField: r1->field_df = r0
    //     0x442990: stur            w0, [x1, #0xdf]
    //     0x442994: ldurb           w16, [x1, #-1]
    //     0x442998: ldurb           w17, [x0, #-1]
    //     0x44299c: and             x16, x17, x16, lsr #2
    //     0x4429a0: tst             x16, HEAP, lsr #32
    //     0x4429a4: b.eq            #0x4429ac
    //     0x4429a8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4429ac: r0 = _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding()
    //     0x4429ac: bl              #0x4429c8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding
    // 0x4429b0: r0 = Null
    //     0x4429b0: mov             x0, NULL
    // 0x4429b4: LeaveFrame
    //     0x4429b4: mov             SP, fp
    //     0x4429b8: ldp             fp, lr, [SP], #0x10
    // 0x4429bc: ret
    //     0x4429bc: ret             
    // 0x4429c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4429c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4429c4: b               #0x442964
  }
  _ initInstances(/* No info */) {
    // ** addr: 0x44490c, size: 0x1f0
    // 0x44490c: EnterFrame
    //     0x44490c: stp             fp, lr, [SP, #-0x10]!
    //     0x444910: mov             fp, SP
    // 0x444914: AllocStack(0x20)
    //     0x444914: sub             SP, SP, #0x20
    // 0x444918: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r0, fp-0x8 */)
    //     0x444918: mov             x0, x1
    //     0x44491c: stur            x1, [fp, #-8]
    // 0x444920: CheckStackOverflow
    //     0x444920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444924: cmp             SP, x16
    //     0x444928: b.ls            #0x444af4
    // 0x44492c: mov             x1, x0
    // 0x444930: r0 = initInstances()
    //     0x444930: bl              #0x444f5c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::initInstances
    // 0x444934: ldur            x0, [fp, #-8]
    // 0x444938: StoreStaticField(0x6c4, r0)
    //     0x444938: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x44493c: str             x0, [x1, #0xd88]
    // 0x444940: mov             x1, x0
    // 0x444944: r0 = createRootPipelineOwner()
    //     0x444944: bl              #0x444f08  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createRootPipelineOwner
    // 0x444948: ldur            x2, [fp, #-8]
    // 0x44494c: StoreField: r2->field_db = r0
    //     0x44494c: stur            w0, [x2, #0xdb]
    //     0x444950: ldurb           w16, [x2, #-1]
    //     0x444954: ldurb           w17, [x0, #-1]
    //     0x444958: and             x16, x17, x16, lsr #2
    //     0x44495c: tst             x16, HEAP, lsr #32
    //     0x444960: b.eq            #0x444968
    //     0x444964: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x444968: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x444968: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x44496c: ldr             x0, [x0, #0x978]
    //     0x444970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x444974: cmp             w0, w16
    //     0x444978: b.ne            #0x444984
    //     0x44497c: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x444980: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x444984: ldur            x2, [fp, #-8]
    // 0x444988: r1 = Function 'handleMetricsChanged':.
    //     0x444988: ldr             x1, [PP, #0x3460]  ; [pp+0x3460] AnonymousClosure: (0x458548), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleMetricsChanged (0x458580)
    // 0x44498c: stur            x0, [fp, #-0x10]
    // 0x444990: r0 = AllocateClosure()
    //     0x444990: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x444994: ldur            x1, [fp, #-0x10]
    // 0x444998: mov             x2, x0
    // 0x44499c: r0 = onMetricsChanged=()
    //     0x44499c: bl              #0x444e78  ; [dart:ui] PlatformDispatcher::onMetricsChanged=
    // 0x4449a0: ldur            x2, [fp, #-8]
    // 0x4449a4: r1 = Function 'handleTextScaleFactorChanged':.
    //     0x4449a4: ldr             x1, [PP, #0x3468]  ; [pp+0x3468] AnonymousClosure: (0x4583dc), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleTextScaleFactorChanged (0x458414)
    // 0x4449a8: r0 = AllocateClosure()
    //     0x4449a8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4449ac: ldur            x1, [fp, #-0x10]
    // 0x4449b0: mov             x2, x0
    // 0x4449b4: r0 = onTextScaleFactorChanged=()
    //     0x4449b4: bl              #0x444de8  ; [dart:ui] PlatformDispatcher::onTextScaleFactorChanged=
    // 0x4449b8: ldur            x2, [fp, #-8]
    // 0x4449bc: r1 = Function 'handlePlatformBrightnessChanged':.
    //     0x4449bc: ldr             x1, [PP, #0x3470]  ; [pp+0x3470] AnonymousClosure: (0x458270), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handlePlatformBrightnessChanged (0x4582a8)
    // 0x4449c0: r0 = AllocateClosure()
    //     0x4449c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4449c4: ldur            x1, [fp, #-0x10]
    // 0x4449c8: mov             x2, x0
    // 0x4449cc: r0 = onPlatformBrightnessChanged=()
    //     0x4449cc: bl              #0x444d58  ; [dart:ui] PlatformDispatcher::onPlatformBrightnessChanged=
    // 0x4449d0: ldur            x0, [fp, #-8]
    // 0x4449d4: LoadField: r3 = r0->field_4f
    //     0x4449d4: ldur            w3, [x0, #0x4f]
    // 0x4449d8: DecompressPointer r3
    //     0x4449d8: add             x3, x3, HEAP, lsl #32
    // 0x4449dc: stur            x3, [fp, #-0x18]
    // 0x4449e0: LoadField: r4 = r3->field_7
    //     0x4449e0: ldur            w4, [x3, #7]
    // 0x4449e4: DecompressPointer r4
    //     0x4449e4: add             x4, x4, HEAP, lsl #32
    // 0x4449e8: mov             x2, x0
    // 0x4449ec: stur            x4, [fp, #-0x10]
    // 0x4449f0: r1 = Function '_handlePersistentFrameCallback@195452173':.
    //     0x4449f0: ldr             x1, [PP, #0x3478]  ; [pp+0x3478] AnonymousClosure: (0x451434), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::_handlePersistentFrameCallback (0x451470)
    // 0x4449f4: r0 = AllocateClosure()
    //     0x4449f4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4449f8: ldur            x2, [fp, #-0x10]
    // 0x4449fc: mov             x3, x0
    // 0x444a00: r1 = Null
    //     0x444a00: mov             x1, NULL
    // 0x444a04: stur            x3, [fp, #-0x10]
    // 0x444a08: cmp             w2, NULL
    // 0x444a0c: b.eq            #0x444a28
    // 0x444a10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x444a10: ldur            w4, [x2, #0x17]
    // 0x444a14: DecompressPointer r4
    //     0x444a14: add             x4, x4, HEAP, lsl #32
    // 0x444a18: r8 = X0
    //     0x444a18: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x444a1c: LoadField: r9 = r4->field_7
    //     0x444a1c: ldur            x9, [x4, #7]
    // 0x444a20: r3 = Null
    //     0x444a20: ldr             x3, [PP, #0x3480]  ; [pp+0x3480] Null
    // 0x444a24: blr             x9
    // 0x444a28: ldur            x0, [fp, #-0x18]
    // 0x444a2c: LoadField: r1 = r0->field_b
    //     0x444a2c: ldur            w1, [x0, #0xb]
    // 0x444a30: LoadField: r2 = r0->field_f
    //     0x444a30: ldur            w2, [x0, #0xf]
    // 0x444a34: DecompressPointer r2
    //     0x444a34: add             x2, x2, HEAP, lsl #32
    // 0x444a38: LoadField: r3 = r2->field_b
    //     0x444a38: ldur            w3, [x2, #0xb]
    // 0x444a3c: r2 = LoadInt32Instr(r1)
    //     0x444a3c: sbfx            x2, x1, #1, #0x1f
    // 0x444a40: stur            x2, [fp, #-0x20]
    // 0x444a44: r1 = LoadInt32Instr(r3)
    //     0x444a44: sbfx            x1, x3, #1, #0x1f
    // 0x444a48: cmp             x2, x1
    // 0x444a4c: b.ne            #0x444a58
    // 0x444a50: mov             x1, x0
    // 0x444a54: r0 = _growToNextCapacity()
    //     0x444a54: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x444a58: ldur            x3, [fp, #-8]
    // 0x444a5c: ldur            x0, [fp, #-0x18]
    // 0x444a60: ldur            x2, [fp, #-0x20]
    // 0x444a64: add             x1, x2, #1
    // 0x444a68: lsl             x4, x1, #1
    // 0x444a6c: StoreField: r0->field_b = r4
    //     0x444a6c: stur            w4, [x0, #0xb]
    // 0x444a70: LoadField: r1 = r0->field_f
    //     0x444a70: ldur            w1, [x0, #0xf]
    // 0x444a74: DecompressPointer r1
    //     0x444a74: add             x1, x1, HEAP, lsl #32
    // 0x444a78: ldur            x0, [fp, #-0x10]
    // 0x444a7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x444a7c: add             x25, x1, x2, lsl #2
    //     0x444a80: add             x25, x25, #0xf
    //     0x444a84: str             w0, [x25]
    //     0x444a88: tbz             w0, #0, #0x444aa4
    //     0x444a8c: ldurb           w16, [x1, #-1]
    //     0x444a90: ldurb           w17, [x0, #-1]
    //     0x444a94: and             x16, x17, x16, lsr #2
    //     0x444a98: tst             x16, HEAP, lsr #32
    //     0x444a9c: b.eq            #0x444aa4
    //     0x444aa0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x444aa4: mov             x1, x3
    // 0x444aa8: r0 = initMouseTracker()
    //     0x444aa8: bl              #0x444afc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::initMouseTracker
    // 0x444aac: ldur            x1, [fp, #-8]
    // 0x444ab0: LoadField: r0 = r1->field_db
    //     0x444ab0: ldur            w0, [x1, #0xdb]
    // 0x444ab4: DecompressPointer r0
    //     0x444ab4: add             x0, x0, HEAP, lsl #32
    // 0x444ab8: stur            x0, [fp, #-0x10]
    // 0x444abc: LoadField: r0 = r1->field_cb
    //     0x444abc: ldur            w0, [x1, #0xcb]
    // 0x444ac0: DecompressPointer r0
    //     0x444ac0: add             x0, x0, HEAP, lsl #32
    // 0x444ac4: r16 = Sentinel
    //     0x444ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x444ac8: cmp             w0, w16
    // 0x444acc: b.ne            #0x444ad8
    // 0x444ad0: r2 = _manifold
    //     0x444ad0: ldr             x2, [PP, #0x3490]  ; [pp+0x3490] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@92399801._manifold@195452173>: late final (offset: 0xcc)
    // 0x444ad4: r0 = InitLateFinalInstanceField()
    //     0x444ad4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x444ad8: ldur            x1, [fp, #-0x10]
    // 0x444adc: mov             x2, x0
    // 0x444ae0: r0 = attach()
    //     0x444ae0: bl              #0x331cf8  ; [package:flutter/src/rendering/object.dart] PipelineOwner::attach
    // 0x444ae4: r0 = Null
    //     0x444ae4: mov             x0, NULL
    // 0x444ae8: LeaveFrame
    //     0x444ae8: mov             SP, fp
    //     0x444aec: ldp             fp, lr, [SP], #0x10
    // 0x444af0: ret
    //     0x444af0: ret             
    // 0x444af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444af4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444af8: b               #0x44492c
  }
  _ initMouseTracker(/* No info */) {
    // ** addr: 0x444afc, size: 0xa8
    // 0x444afc: EnterFrame
    //     0x444afc: stp             fp, lr, [SP, #-0x10]!
    //     0x444b00: mov             fp, SP
    // 0x444b04: AllocStack(0x10)
    //     0x444b04: sub             SP, SP, #0x10
    // 0x444b08: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r1, fp-0x8 */)
    //     0x444b08: stur            x1, [fp, #-8]
    // 0x444b0c: CheckStackOverflow
    //     0x444b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444b10: cmp             SP, x16
    //     0x444b14: b.ls            #0x444b9c
    // 0x444b18: r1 = 1
    //     0x444b18: movz            x1, #0x1
    // 0x444b1c: r0 = AllocateContext()
    //     0x444b1c: bl              #0x43e610  ; AllocateContextStub
    // 0x444b20: mov             x2, x0
    // 0x444b24: ldur            x0, [fp, #-8]
    // 0x444b28: stur            x2, [fp, #-0x10]
    // 0x444b2c: StoreField: r2->field_f = r0
    //     0x444b2c: stur            w0, [x2, #0xf]
    // 0x444b30: LoadField: r1 = r0->field_cf
    //     0x444b30: ldur            w1, [x0, #0xcf]
    // 0x444b34: DecompressPointer r1
    //     0x444b34: add             x1, x1, HEAP, lsl #32
    // 0x444b38: cmp             w1, NULL
    // 0x444b3c: b.eq            #0x444b48
    // 0x444b40: r0 = dispose()
    //     0x444b40: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x444b44: ldur            x0, [fp, #-8]
    // 0x444b48: r0 = MouseTracker()
    //     0x444b48: bl              #0x444cd4  ; AllocateMouseTrackerStub -> MouseTracker (size=0x30)
    // 0x444b4c: ldur            x2, [fp, #-0x10]
    // 0x444b50: r1 = Function '<anonymous closure>':.
    //     0x444b50: ldr             x1, [PP, #0x3c68]  ; [pp+0x3c68] AnonymousClosure: (0x444ce0), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::initMouseTracker (0x444afc)
    // 0x444b54: stur            x0, [fp, #-0x10]
    // 0x444b58: r0 = AllocateClosure()
    //     0x444b58: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x444b5c: ldur            x1, [fp, #-0x10]
    // 0x444b60: mov             x2, x0
    // 0x444b64: r0 = MouseTracker()
    //     0x444b64: bl              #0x444ba4  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::MouseTracker
    // 0x444b68: ldur            x0, [fp, #-0x10]
    // 0x444b6c: ldur            x1, [fp, #-8]
    // 0x444b70: StoreField: r1->field_cf = r0
    //     0x444b70: stur            w0, [x1, #0xcf]
    //     0x444b74: ldurb           w16, [x1, #-1]
    //     0x444b78: ldurb           w17, [x0, #-1]
    //     0x444b7c: and             x16, x17, x16, lsr #2
    //     0x444b80: tst             x16, HEAP, lsr #32
    //     0x444b84: b.eq            #0x444b8c
    //     0x444b88: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x444b8c: r0 = Null
    //     0x444b8c: mov             x0, NULL
    // 0x444b90: LeaveFrame
    //     0x444b90: mov             SP, fp
    //     0x444b94: ldp             fp, lr, [SP], #0x10
    // 0x444b98: ret
    //     0x444b98: ret             
    // 0x444b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444b9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444ba0: b               #0x444b18
  }
  [closure] HitTestResult <anonymous closure>(dynamic, Offset, int) {
    // ** addr: 0x444ce0, size: 0x78
    // 0x444ce0: EnterFrame
    //     0x444ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x444ce4: mov             fp, SP
    // 0x444ce8: AllocStack(0x10)
    //     0x444ce8: sub             SP, SP, #0x10
    // 0x444cec: SetupParameters([dynamic _ /* r0 */])
    //     0x444cec: ldr             x0, [fp, #0x20]
    //     0x444cf0: ldur            w1, [x0, #0x17]
    //     0x444cf4: add             x1, x1, HEAP, lsl #32
    //     0x444cf8: stur            x1, [fp, #-8]
    // 0x444cfc: CheckStackOverflow
    //     0x444cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444d00: cmp             SP, x16
    //     0x444d04: b.ls            #0x444d50
    // 0x444d08: r0 = HitTestResult()
    //     0x444d08: bl              #0x24bdb0  ; AllocateHitTestResultStub -> HitTestResult (size=0x14)
    // 0x444d0c: mov             x1, x0
    // 0x444d10: stur            x0, [fp, #-0x10]
    // 0x444d14: r0 = HitTestResult()
    //     0x444d14: bl              #0x24bc94  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::HitTestResult
    // 0x444d18: ldur            x0, [fp, #-8]
    // 0x444d1c: LoadField: r1 = r0->field_f
    //     0x444d1c: ldur            w1, [x0, #0xf]
    // 0x444d20: DecompressPointer r1
    //     0x444d20: add             x1, x1, HEAP, lsl #32
    // 0x444d24: ldr             x0, [fp, #0x10]
    // 0x444d28: r5 = LoadInt32Instr(r0)
    //     0x444d28: sbfx            x5, x0, #1, #0x1f
    //     0x444d2c: tbz             w0, #0, #0x444d34
    //     0x444d30: ldur            x5, [x0, #7]
    // 0x444d34: ldur            x2, [fp, #-0x10]
    // 0x444d38: ldr             x3, [fp, #0x18]
    // 0x444d3c: r0 = hitTestInView()
    //     0x444d3c: bl              #0x24ba94  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::hitTestInView
    // 0x444d40: ldur            x0, [fp, #-0x10]
    // 0x444d44: LeaveFrame
    //     0x444d44: mov             SP, fp
    //     0x444d48: ldp             fp, lr, [SP], #0x10
    // 0x444d4c: ret
    //     0x444d4c: ret             
    // 0x444d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444d50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444d54: b               #0x444d08
  }
  PipelineOwner createRootPipelineOwner(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding) {
    // ** addr: 0x444f08, size: 0x48
    // 0x444f08: EnterFrame
    //     0x444f08: stp             fp, lr, [SP, #-0x10]!
    //     0x444f0c: mov             fp, SP
    // 0x444f10: AllocStack(0x8)
    //     0x444f10: sub             SP, SP, #8
    // 0x444f14: CheckStackOverflow
    //     0x444f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444f18: cmp             SP, x16
    //     0x444f1c: b.ls            #0x444f48
    // 0x444f20: r0 = _DefaultRootPipelineOwner()
    //     0x444f20: bl              #0x444f50  ; Allocate_DefaultRootPipelineOwnerStub -> _DefaultRootPipelineOwner (size=0x44)
    // 0x444f24: mov             x1, x0
    // 0x444f28: r2 = Closure: (SemanticsUpdate) => void from Function '_onSemanticsUpdate@195452173': static.
    //     0x444f28: ldr             x2, [PP, #0x3c80]  ; [pp+0x3c80] Closure: (SemanticsUpdate) => void from Function '_onSemanticsUpdate@195452173': static. (0x22536ed34a4)
    // 0x444f2c: stur            x0, [fp, #-8]
    // 0x444f30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x444f30: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x444f34: r0 = PipelineOwner()
    //     0x444f34: bl              #0x4422d0  ; [package:flutter/src/rendering/object.dart] PipelineOwner::PipelineOwner
    // 0x444f38: ldur            x0, [fp, #-8]
    // 0x444f3c: LeaveFrame
    //     0x444f3c: mov             SP, fp
    //     0x444f40: ldp             fp, lr, [SP], #0x10
    // 0x444f44: ret
    //     0x444f44: ret             
    // 0x444f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444f48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444f4c: b               #0x444f20
  }
  _ performSemanticsAction(/* No info */) {
    // ** addr: 0x450ed4, size: 0xd4
    // 0x450ed4: EnterFrame
    //     0x450ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x450ed8: mov             fp, SP
    // 0x450edc: AllocStack(0x10)
    //     0x450edc: sub             SP, SP, #0x10
    // 0x450ee0: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x450ee0: mov             x3, x2
    //     0x450ee4: stur            x2, [fp, #-0x10]
    // 0x450ee8: CheckStackOverflow
    //     0x450ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450eec: cmp             SP, x16
    //     0x450ef0: b.ls            #0x450fa0
    // 0x450ef4: LoadField: r4 = r1->field_df
    //     0x450ef4: ldur            w4, [x1, #0xdf]
    // 0x450ef8: DecompressPointer r4
    //     0x450ef8: add             x4, x4, HEAP, lsl #32
    // 0x450efc: stur            x4, [fp, #-8]
    // 0x450f00: LoadField: r2 = r3->field_b
    //     0x450f00: ldur            x2, [x3, #0xb]
    // 0x450f04: r0 = BoxInt64Instr(r2)
    //     0x450f04: sbfiz           x0, x2, #1, #0x1f
    //     0x450f08: cmp             x2, x0, asr #1
    //     0x450f0c: b.eq            #0x450f18
    //     0x450f10: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x450f14: stur            x2, [x0, #7]
    // 0x450f18: mov             x1, x4
    // 0x450f1c: mov             x2, x0
    // 0x450f20: r0 = _getValueOrData()
    //     0x450f20: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x450f24: mov             x1, x0
    // 0x450f28: ldur            x0, [fp, #-8]
    // 0x450f2c: LoadField: r2 = r0->field_f
    //     0x450f2c: ldur            w2, [x0, #0xf]
    // 0x450f30: DecompressPointer r2
    //     0x450f30: add             x2, x2, HEAP, lsl #32
    // 0x450f34: cmp             w2, w1
    // 0x450f38: b.ne            #0x450f44
    // 0x450f3c: r0 = Null
    //     0x450f3c: mov             x0, NULL
    // 0x450f40: b               #0x450f48
    // 0x450f44: mov             x0, x1
    // 0x450f48: cmp             w0, NULL
    // 0x450f4c: b.eq            #0x450f90
    // 0x450f50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x450f50: ldur            w1, [x0, #0x17]
    // 0x450f54: DecompressPointer r1
    //     0x450f54: add             x1, x1, HEAP, lsl #32
    // 0x450f58: cmp             w1, NULL
    // 0x450f5c: b.eq            #0x450f90
    // 0x450f60: LoadField: r0 = r1->field_2b
    //     0x450f60: ldur            w0, [x1, #0x2b]
    // 0x450f64: DecompressPointer r0
    //     0x450f64: add             x0, x0, HEAP, lsl #32
    // 0x450f68: cmp             w0, NULL
    // 0x450f6c: b.eq            #0x450f90
    // 0x450f70: ldur            x1, [fp, #-0x10]
    // 0x450f74: LoadField: r2 = r1->field_13
    //     0x450f74: ldur            x2, [x1, #0x13]
    // 0x450f78: LoadField: r3 = r1->field_7
    //     0x450f78: ldur            w3, [x1, #7]
    // 0x450f7c: DecompressPointer r3
    //     0x450f7c: add             x3, x3, HEAP, lsl #32
    // 0x450f80: LoadField: r5 = r1->field_1b
    //     0x450f80: ldur            w5, [x1, #0x1b]
    // 0x450f84: DecompressPointer r5
    //     0x450f84: add             x5, x5, HEAP, lsl #32
    // 0x450f88: mov             x1, x0
    // 0x450f8c: r0 = performAction()
    //     0x450f8c: bl              #0x450fa8  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::performAction
    // 0x450f90: r0 = Null
    //     0x450f90: mov             x0, NULL
    // 0x450f94: LeaveFrame
    //     0x450f94: mov             SP, fp
    //     0x450f98: ldp             fp, lr, [SP], #0x10
    // 0x450f9c: ret
    //     0x450f9c: ret             
    // 0x450fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450fa0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450fa4: b               #0x450ef4
  }
  PipelineManifold _manifold(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding) {
    // ** addr: 0x451324, size: 0x44
    // 0x451324: EnterFrame
    //     0x451324: stp             fp, lr, [SP, #-0x10]!
    //     0x451328: mov             fp, SP
    // 0x45132c: AllocStack(0x8)
    //     0x45132c: sub             SP, SP, #8
    // 0x451330: CheckStackOverflow
    //     0x451330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451334: cmp             SP, x16
    //     0x451338: b.ls            #0x451360
    // 0x45133c: r0 = _BindingPipelineManifold()
    //     0x45133c: bl              #0x451428  ; Allocate_BindingPipelineManifoldStub -> _BindingPipelineManifold (size=0x28)
    // 0x451340: mov             x1, x0
    // 0x451344: ldr             x2, [fp, #0x10]
    // 0x451348: stur            x0, [fp, #-8]
    // 0x45134c: r0 = _BindingPipelineManifold()
    //     0x45134c: bl              #0x451368  ; [package:flutter/src/rendering/binding.dart] _BindingPipelineManifold::_BindingPipelineManifold
    // 0x451350: ldur            x0, [fp, #-8]
    // 0x451354: LeaveFrame
    //     0x451354: mov             SP, fp
    //     0x451358: ldp             fp, lr, [SP], #0x10
    // 0x45135c: ret
    //     0x45135c: ret             
    // 0x451360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451360: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451364: b               #0x45133c
  }
  [closure] void _handlePersistentFrameCallback(dynamic, Duration) {
    // ** addr: 0x451434, size: 0x3c
    // 0x451434: EnterFrame
    //     0x451434: stp             fp, lr, [SP, #-0x10]!
    //     0x451438: mov             fp, SP
    // 0x45143c: ldr             x0, [fp, #0x18]
    // 0x451440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x451440: ldur            w1, [x0, #0x17]
    // 0x451444: DecompressPointer r1
    //     0x451444: add             x1, x1, HEAP, lsl #32
    // 0x451448: CheckStackOverflow
    //     0x451448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45144c: cmp             SP, x16
    //     0x451450: b.ls            #0x451468
    // 0x451454: ldr             x2, [fp, #0x10]
    // 0x451458: r0 = _handlePersistentFrameCallback()
    //     0x451458: bl              #0x451470  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::_handlePersistentFrameCallback
    // 0x45145c: LeaveFrame
    //     0x45145c: mov             SP, fp
    //     0x451460: ldp             fp, lr, [SP], #0x10
    // 0x451464: ret
    //     0x451464: ret             
    // 0x451468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451468: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45146c: b               #0x451454
  }
  _ _handlePersistentFrameCallback(/* No info */) {
    // ** addr: 0x451470, size: 0x48
    // 0x451470: EnterFrame
    //     0x451470: stp             fp, lr, [SP, #-0x10]!
    //     0x451474: mov             fp, SP
    // 0x451478: AllocStack(0x8)
    //     0x451478: sub             SP, SP, #8
    // 0x45147c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r0, fp-0x8 */)
    //     0x45147c: mov             x0, x1
    //     0x451480: stur            x1, [fp, #-8]
    // 0x451484: CheckStackOverflow
    //     0x451484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451488: cmp             SP, x16
    //     0x45148c: b.ls            #0x4514b0
    // 0x451490: mov             x1, x0
    // 0x451494: r0 = drawFrame()
    //     0x451494: bl              #0x451a2c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::drawFrame
    // 0x451498: ldur            x1, [fp, #-8]
    // 0x45149c: r0 = _scheduleMouseTrackerUpdate()
    //     0x45149c: bl              #0x4514b8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::_scheduleMouseTrackerUpdate
    // 0x4514a0: r0 = Null
    //     0x4514a0: mov             x0, NULL
    // 0x4514a4: LeaveFrame
    //     0x4514a4: mov             SP, fp
    //     0x4514a8: ldp             fp, lr, [SP], #0x10
    // 0x4514ac: ret
    //     0x4514ac: ret             
    // 0x4514b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4514b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4514b4: b               #0x451490
  }
  _ _scheduleMouseTrackerUpdate(/* No info */) {
    // ** addr: 0x4514b8, size: 0x128
    // 0x4514b8: EnterFrame
    //     0x4514b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4514bc: mov             fp, SP
    // 0x4514c0: AllocStack(0x18)
    //     0x4514c0: sub             SP, SP, #0x18
    // 0x4514c4: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r1, fp-0x8 */)
    //     0x4514c4: stur            x1, [fp, #-8]
    // 0x4514c8: CheckStackOverflow
    //     0x4514c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4514cc: cmp             SP, x16
    //     0x4514d0: b.ls            #0x4515d4
    // 0x4514d4: r1 = 1
    //     0x4514d4: movz            x1, #0x1
    // 0x4514d8: r0 = AllocateContext()
    //     0x4514d8: bl              #0x43e610  ; AllocateContextStub
    // 0x4514dc: mov             x1, x0
    // 0x4514e0: ldur            x0, [fp, #-8]
    // 0x4514e4: StoreField: r1->field_f = r0
    //     0x4514e4: stur            w0, [x1, #0xf]
    // 0x4514e8: r0 = LoadStaticField(0x544)
    //     0x4514e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4514ec: ldr             x0, [x0, #0xa88]
    // 0x4514f0: cmp             w0, NULL
    // 0x4514f4: b.eq            #0x4515dc
    // 0x4514f8: LoadField: r3 = r0->field_53
    //     0x4514f8: ldur            w3, [x0, #0x53]
    // 0x4514fc: DecompressPointer r3
    //     0x4514fc: add             x3, x3, HEAP, lsl #32
    // 0x451500: stur            x3, [fp, #-0x10]
    // 0x451504: LoadField: r0 = r3->field_7
    //     0x451504: ldur            w0, [x3, #7]
    // 0x451508: DecompressPointer r0
    //     0x451508: add             x0, x0, HEAP, lsl #32
    // 0x45150c: mov             x2, x1
    // 0x451510: stur            x0, [fp, #-8]
    // 0x451514: r1 = Function '<anonymous closure>':.
    //     0x451514: ldr             x1, [PP, #0x34b8]  ; [pp+0x34b8] AnonymousClosure: (0x4515e0), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::_scheduleMouseTrackerUpdate (0x4514b8)
    // 0x451518: r0 = AllocateClosure()
    //     0x451518: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x45151c: ldur            x2, [fp, #-8]
    // 0x451520: mov             x3, x0
    // 0x451524: r1 = Null
    //     0x451524: mov             x1, NULL
    // 0x451528: stur            x3, [fp, #-8]
    // 0x45152c: cmp             w2, NULL
    // 0x451530: b.eq            #0x45154c
    // 0x451534: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x451534: ldur            w4, [x2, #0x17]
    // 0x451538: DecompressPointer r4
    //     0x451538: add             x4, x4, HEAP, lsl #32
    // 0x45153c: r8 = X0
    //     0x45153c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x451540: LoadField: r9 = r4->field_7
    //     0x451540: ldur            x9, [x4, #7]
    // 0x451544: r3 = Null
    //     0x451544: ldr             x3, [PP, #0x34c0]  ; [pp+0x34c0] Null
    // 0x451548: blr             x9
    // 0x45154c: ldur            x0, [fp, #-0x10]
    // 0x451550: LoadField: r1 = r0->field_b
    //     0x451550: ldur            w1, [x0, #0xb]
    // 0x451554: LoadField: r2 = r0->field_f
    //     0x451554: ldur            w2, [x0, #0xf]
    // 0x451558: DecompressPointer r2
    //     0x451558: add             x2, x2, HEAP, lsl #32
    // 0x45155c: LoadField: r3 = r2->field_b
    //     0x45155c: ldur            w3, [x2, #0xb]
    // 0x451560: r2 = LoadInt32Instr(r1)
    //     0x451560: sbfx            x2, x1, #1, #0x1f
    // 0x451564: stur            x2, [fp, #-0x18]
    // 0x451568: r1 = LoadInt32Instr(r3)
    //     0x451568: sbfx            x1, x3, #1, #0x1f
    // 0x45156c: cmp             x2, x1
    // 0x451570: b.ne            #0x45157c
    // 0x451574: mov             x1, x0
    // 0x451578: r0 = _growToNextCapacity()
    //     0x451578: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x45157c: ldur            x2, [fp, #-0x10]
    // 0x451580: ldur            x3, [fp, #-0x18]
    // 0x451584: add             x4, x3, #1
    // 0x451588: lsl             x5, x4, #1
    // 0x45158c: StoreField: r2->field_b = r5
    //     0x45158c: stur            w5, [x2, #0xb]
    // 0x451590: LoadField: r1 = r2->field_f
    //     0x451590: ldur            w1, [x2, #0xf]
    // 0x451594: DecompressPointer r1
    //     0x451594: add             x1, x1, HEAP, lsl #32
    // 0x451598: ldur            x0, [fp, #-8]
    // 0x45159c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x45159c: add             x25, x1, x3, lsl #2
    //     0x4515a0: add             x25, x25, #0xf
    //     0x4515a4: str             w0, [x25]
    //     0x4515a8: tbz             w0, #0, #0x4515c4
    //     0x4515ac: ldurb           w16, [x1, #-1]
    //     0x4515b0: ldurb           w17, [x0, #-1]
    //     0x4515b4: and             x16, x17, x16, lsr #2
    //     0x4515b8: tst             x16, HEAP, lsr #32
    //     0x4515bc: b.eq            #0x4515c4
    //     0x4515c0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x4515c4: r0 = Null
    //     0x4515c4: mov             x0, NULL
    // 0x4515c8: LeaveFrame
    //     0x4515c8: mov             SP, fp
    //     0x4515cc: ldp             fp, lr, [SP], #0x10
    // 0x4515d0: ret
    //     0x4515d0: ret             
    // 0x4515d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4515d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4515d8: b               #0x4514d4
    // 0x4515dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4515dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x4515e0, size: 0x58
    // 0x4515e0: EnterFrame
    //     0x4515e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4515e4: mov             fp, SP
    // 0x4515e8: ldr             x0, [fp, #0x18]
    // 0x4515ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4515ec: ldur            w1, [x0, #0x17]
    // 0x4515f0: DecompressPointer r1
    //     0x4515f0: add             x1, x1, HEAP, lsl #32
    // 0x4515f4: CheckStackOverflow
    //     0x4515f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4515f8: cmp             SP, x16
    //     0x4515fc: b.ls            #0x45162c
    // 0x451600: LoadField: r0 = r1->field_f
    //     0x451600: ldur            w0, [x1, #0xf]
    // 0x451604: DecompressPointer r0
    //     0x451604: add             x0, x0, HEAP, lsl #32
    // 0x451608: LoadField: r1 = r0->field_cf
    //     0x451608: ldur            w1, [x0, #0xcf]
    // 0x45160c: DecompressPointer r1
    //     0x45160c: add             x1, x1, HEAP, lsl #32
    // 0x451610: cmp             w1, NULL
    // 0x451614: b.eq            #0x451634
    // 0x451618: r0 = updateAllDevices()
    //     0x451618: bl              #0x451638  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateAllDevices
    // 0x45161c: r0 = Null
    //     0x45161c: mov             x0, NULL
    // 0x451620: LeaveFrame
    //     0x451620: mov             SP, fp
    //     0x451624: ldp             fp, lr, [SP], #0x10
    // 0x451628: ret
    //     0x451628: ret             
    // 0x45162c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45162c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451630: b               #0x451600
    // 0x451634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x451634: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ drawFrame(/* No info */) {
    // ** addr: 0x451f48, size: 0x158
    // 0x451f48: EnterFrame
    //     0x451f48: stp             fp, lr, [SP, #-0x10]!
    //     0x451f4c: mov             fp, SP
    // 0x451f50: AllocStack(0x20)
    //     0x451f50: sub             SP, SP, #0x20
    // 0x451f54: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r0, fp-0x8 */)
    //     0x451f54: mov             x0, x1
    //     0x451f58: stur            x1, [fp, #-8]
    // 0x451f5c: CheckStackOverflow
    //     0x451f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451f60: cmp             SP, x16
    //     0x451f64: b.ls            #0x452080
    // 0x451f68: LoadField: r1 = r0->field_db
    //     0x451f68: ldur            w1, [x0, #0xdb]
    // 0x451f6c: DecompressPointer r1
    //     0x451f6c: add             x1, x1, HEAP, lsl #32
    // 0x451f70: r16 = Sentinel
    //     0x451f70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x451f74: cmp             w1, w16
    // 0x451f78: b.eq            #0x452088
    // 0x451f7c: r0 = flushLayout()
    //     0x451f7c: bl              #0x457a24  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushLayout
    // 0x451f80: ldur            x0, [fp, #-8]
    // 0x451f84: LoadField: r1 = r0->field_db
    //     0x451f84: ldur            w1, [x0, #0xdb]
    // 0x451f88: DecompressPointer r1
    //     0x451f88: add             x1, x1, HEAP, lsl #32
    // 0x451f8c: r0 = flushCompositingBits()
    //     0x451f8c: bl              #0x4575a8  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushCompositingBits
    // 0x451f90: ldur            x0, [fp, #-8]
    // 0x451f94: LoadField: r1 = r0->field_db
    //     0x451f94: ldur            w1, [x0, #0xdb]
    // 0x451f98: DecompressPointer r1
    //     0x451f98: add             x1, x1, HEAP, lsl #32
    // 0x451f9c: r0 = flushPaint()
    //     0x451f9c: bl              #0x4571fc  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushPaint
    // 0x451fa0: ldur            x0, [fp, #-8]
    // 0x451fa4: LoadField: r1 = r0->field_eb
    //     0x451fa4: ldur            w1, [x0, #0xeb]
    // 0x451fa8: DecompressPointer r1
    //     0x451fa8: add             x1, x1, HEAP, lsl #32
    // 0x451fac: tbz             w1, #4, #0x451fb8
    // 0x451fb0: LoadField: r1 = r0->field_e3
    //     0x451fb0: ldur            x1, [x0, #0xe3]
    // 0x451fb4: cbnz            x1, #0x452070
    // 0x451fb8: mov             x1, x0
    // 0x451fbc: r0 = renderViews()
    //     0x451fbc: bl              #0x4571c8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::renderViews
    // 0x451fc0: mov             x1, x0
    // 0x451fc4: r0 = iterator()
    //     0x451fc4: bl              #0x3821f0  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x451fc8: stur            x0, [fp, #-0x18]
    // 0x451fcc: LoadField: r2 = r0->field_7
    //     0x451fcc: ldur            w2, [x0, #7]
    // 0x451fd0: DecompressPointer r2
    //     0x451fd0: add             x2, x2, HEAP, lsl #32
    // 0x451fd4: stur            x2, [fp, #-0x10]
    // 0x451fd8: CheckStackOverflow
    //     0x451fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451fdc: cmp             SP, x16
    //     0x451fe0: b.ls            #0x452090
    // 0x451fe4: mov             x1, x0
    // 0x451fe8: r0 = moveNext()
    //     0x451fe8: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x451fec: tbnz            w0, #4, #0x452048
    // 0x451ff0: ldur            x3, [fp, #-0x18]
    // 0x451ff4: LoadField: r4 = r3->field_33
    //     0x451ff4: ldur            w4, [x3, #0x33]
    // 0x451ff8: DecompressPointer r4
    //     0x451ff8: add             x4, x4, HEAP, lsl #32
    // 0x451ffc: stur            x4, [fp, #-0x20]
    // 0x452000: cmp             w4, NULL
    // 0x452004: b.ne            #0x452034
    // 0x452008: mov             x0, x4
    // 0x45200c: ldur            x2, [fp, #-0x10]
    // 0x452010: r1 = Null
    //     0x452010: mov             x1, NULL
    // 0x452014: cmp             w2, NULL
    // 0x452018: b.eq            #0x452034
    // 0x45201c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x45201c: ldur            w4, [x2, #0x17]
    // 0x452020: DecompressPointer r4
    //     0x452020: add             x4, x4, HEAP, lsl #32
    // 0x452024: r8 = X0
    //     0x452024: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x452028: LoadField: r9 = r4->field_7
    //     0x452028: ldur            x9, [x4, #7]
    // 0x45202c: r3 = Null
    //     0x45202c: ldr             x3, [PP, #0x3528]  ; [pp+0x3528] Null
    // 0x452030: blr             x9
    // 0x452034: ldur            x1, [fp, #-0x20]
    // 0x452038: r0 = compositeFrame()
    //     0x452038: bl              #0x456afc  ; [package:flutter/src/rendering/view.dart] RenderView::compositeFrame
    // 0x45203c: ldur            x0, [fp, #-0x18]
    // 0x452040: ldur            x2, [fp, #-0x10]
    // 0x452044: b               #0x451fd8
    // 0x452048: ldur            x0, [fp, #-8]
    // 0x45204c: LoadField: r1 = r0->field_db
    //     0x45204c: ldur            w1, [x0, #0xdb]
    // 0x452050: DecompressPointer r1
    //     0x452050: add             x1, x1, HEAP, lsl #32
    // 0x452054: r16 = Sentinel
    //     0x452054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x452058: cmp             w1, w16
    // 0x45205c: b.eq            #0x452098
    // 0x452060: r0 = flushSemantics()
    //     0x452060: bl              #0x4520a0  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics
    // 0x452064: ldur            x1, [fp, #-8]
    // 0x452068: r2 = true
    //     0x452068: add             x2, NULL, #0x20  ; true
    // 0x45206c: StoreField: r1->field_eb = r2
    //     0x45206c: stur            w2, [x1, #0xeb]
    // 0x452070: r0 = Null
    //     0x452070: mov             x0, NULL
    // 0x452074: LeaveFrame
    //     0x452074: mov             SP, fp
    //     0x452078: ldp             fp, lr, [SP], #0x10
    // 0x45207c: ret
    //     0x45207c: ret             
    // 0x452080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452080: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452084: b               #0x451f68
    // 0x452088: r9 = _rootPipelineOwner
    //     0x452088: ldr             x9, [PP, #0x3538]  ; [pp+0x3538] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@92399801._rootPipelineOwner@195452173>: late (offset: 0xdc)
    // 0x45208c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x45208c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x452090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452090: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452094: b               #0x451fe4
    // 0x452098: r9 = _rootPipelineOwner
    //     0x452098: ldr             x9, [PP, #0x3538]  ; [pp+0x3538] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@92399801._rootPipelineOwner@195452173>: late (offset: 0xdc)
    // 0x45209c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x45209c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createSceneBuilder(/* No info */) {
    // ** addr: 0x457188, size: 0x40
    // 0x457188: EnterFrame
    //     0x457188: stp             fp, lr, [SP, #-0x10]!
    //     0x45718c: mov             fp, SP
    // 0x457190: AllocStack(0x8)
    //     0x457190: sub             SP, SP, #8
    // 0x457194: CheckStackOverflow
    //     0x457194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457198: cmp             SP, x16
    //     0x45719c: b.ls            #0x4571c0
    // 0x4571a0: r0 = _NativeSceneBuilder()
    //     0x4571a0: bl              #0x279438  ; Allocate_NativeSceneBuilderStub -> _NativeSceneBuilder (size=0x10)
    // 0x4571a4: mov             x1, x0
    // 0x4571a8: stur            x0, [fp, #-8]
    // 0x4571ac: r0 = _NativeSceneBuilder()
    //     0x4571ac: bl              #0x279234  ; [dart:ui] _NativeSceneBuilder::_NativeSceneBuilder
    // 0x4571b0: ldur            x0, [fp, #-8]
    // 0x4571b4: LeaveFrame
    //     0x4571b4: mov             SP, fp
    //     0x4571b8: ldp             fp, lr, [SP], #0x10
    // 0x4571bc: ret
    //     0x4571bc: ret             
    // 0x4571c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4571c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4571c4: b               #0x4571a0
  }
  get _ renderViews(/* No info */) {
    // ** addr: 0x4571c8, size: 0x34
    // 0x4571c8: EnterFrame
    //     0x4571c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4571cc: mov             fp, SP
    // 0x4571d0: AllocStack(0x8)
    //     0x4571d0: sub             SP, SP, #8
    // 0x4571d4: LoadField: r0 = r1->field_df
    //     0x4571d4: ldur            w0, [x1, #0xdf]
    // 0x4571d8: DecompressPointer r0
    //     0x4571d8: add             x0, x0, HEAP, lsl #32
    // 0x4571dc: stur            x0, [fp, #-8]
    // 0x4571e0: r1 = <RenderView>
    //     0x4571e0: ldr             x1, [PP, #0x3ab0]  ; [pp+0x3ab0] TypeArguments: <RenderView>
    // 0x4571e4: r0 = _CompactValuesIterable()
    //     0x4571e4: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4571e8: ldur            x1, [fp, #-8]
    // 0x4571ec: StoreField: r0->field_b = r1
    //     0x4571ec: stur            w1, [x0, #0xb]
    // 0x4571f0: LeaveFrame
    //     0x4571f0: mov             SP, fp
    //     0x4571f4: ldp             fp, lr, [SP], #0x10
    // 0x4571f8: ret
    //     0x4571f8: ret             
  }
  _ handleMetricsChanged(/* No info */) {
    // ** addr: 0x4586c8, size: 0x14c
    // 0x4586c8: EnterFrame
    //     0x4586c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4586cc: mov             fp, SP
    // 0x4586d0: AllocStack(0x30)
    //     0x4586d0: sub             SP, SP, #0x30
    // 0x4586d4: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r0, fp-0x10 */)
    //     0x4586d4: mov             x0, x1
    //     0x4586d8: stur            x1, [fp, #-0x10]
    // 0x4586dc: CheckStackOverflow
    //     0x4586dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4586e0: cmp             SP, x16
    //     0x4586e4: b.ls            #0x458804
    // 0x4586e8: LoadField: r2 = r0->field_df
    //     0x4586e8: ldur            w2, [x0, #0xdf]
    // 0x4586ec: DecompressPointer r2
    //     0x4586ec: add             x2, x2, HEAP, lsl #32
    // 0x4586f0: stur            x2, [fp, #-8]
    // 0x4586f4: r1 = <RenderView>
    //     0x4586f4: ldr             x1, [PP, #0x3ab0]  ; [pp+0x3ab0] TypeArguments: <RenderView>
    // 0x4586f8: r0 = _CompactValuesIterable()
    //     0x4586f8: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4586fc: mov             x1, x0
    // 0x458700: ldur            x0, [fp, #-8]
    // 0x458704: StoreField: r1->field_b = r0
    //     0x458704: stur            w0, [x1, #0xb]
    // 0x458708: r0 = iterator()
    //     0x458708: bl              #0x3821f0  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x45870c: stur            x0, [fp, #-0x20]
    // 0x458710: LoadField: r2 = r0->field_7
    //     0x458710: ldur            w2, [x0, #7]
    // 0x458714: DecompressPointer r2
    //     0x458714: add             x2, x2, HEAP, lsl #32
    // 0x458718: stur            x2, [fp, #-0x18]
    // 0x45871c: r3 = false
    //     0x45871c: add             x3, NULL, #0x30  ; false
    // 0x458720: stur            x3, [fp, #-8]
    // 0x458724: CheckStackOverflow
    //     0x458724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458728: cmp             SP, x16
    //     0x45872c: b.ls            #0x45880c
    // 0x458730: mov             x1, x0
    // 0x458734: r0 = moveNext()
    //     0x458734: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x458738: tbnz            w0, #4, #0x4587e4
    // 0x45873c: ldur            x3, [fp, #-0x20]
    // 0x458740: LoadField: r4 = r3->field_33
    //     0x458740: ldur            w4, [x3, #0x33]
    // 0x458744: DecompressPointer r4
    //     0x458744: add             x4, x4, HEAP, lsl #32
    // 0x458748: stur            x4, [fp, #-0x28]
    // 0x45874c: cmp             w4, NULL
    // 0x458750: b.ne            #0x458780
    // 0x458754: mov             x0, x4
    // 0x458758: ldur            x2, [fp, #-0x18]
    // 0x45875c: r1 = Null
    //     0x45875c: mov             x1, NULL
    // 0x458760: cmp             w2, NULL
    // 0x458764: b.eq            #0x458780
    // 0x458768: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x458768: ldur            w4, [x2, #0x17]
    // 0x45876c: DecompressPointer r4
    //     0x45876c: add             x4, x4, HEAP, lsl #32
    // 0x458770: r8 = X0
    //     0x458770: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x458774: LoadField: r9 = r4->field_7
    //     0x458774: ldur            x9, [x4, #7]
    // 0x458778: r3 = Null
    //     0x458778: ldr             x3, [PP, #0x3c28]  ; [pp+0x3c28] Null
    // 0x45877c: blr             x9
    // 0x458780: ldur            x0, [fp, #-8]
    // 0x458784: tbnz            w0, #4, #0x458794
    // 0x458788: ldur            x0, [fp, #-0x28]
    // 0x45878c: r3 = true
    //     0x45878c: add             x3, NULL, #0x20  ; true
    // 0x458790: b               #0x4587b4
    // 0x458794: ldur            x0, [fp, #-0x28]
    // 0x458798: LoadField: r1 = r0->field_47
    //     0x458798: ldur            w1, [x0, #0x47]
    // 0x45879c: DecompressPointer r1
    //     0x45879c: add             x1, x1, HEAP, lsl #32
    // 0x4587a0: cmp             w1, NULL
    // 0x4587a4: r16 = true
    //     0x4587a4: add             x16, NULL, #0x20  ; true
    // 0x4587a8: r17 = false
    //     0x4587a8: add             x17, NULL, #0x30  ; false
    // 0x4587ac: csel            x2, x16, x17, ne
    // 0x4587b0: mov             x3, x2
    // 0x4587b4: stur            x3, [fp, #-0x30]
    // 0x4587b8: LoadField: r2 = r0->field_53
    //     0x4587b8: ldur            w2, [x0, #0x53]
    // 0x4587bc: DecompressPointer r2
    //     0x4587bc: add             x2, x2, HEAP, lsl #32
    // 0x4587c0: r1 = Null
    //     0x4587c0: mov             x1, NULL
    // 0x4587c4: r0 = ViewConfiguration.fromView()
    //     0x4587c4: bl              #0x331b64  ; [package:flutter/src/rendering/view.dart] ViewConfiguration::ViewConfiguration.fromView
    // 0x4587c8: ldur            x1, [fp, #-0x28]
    // 0x4587cc: mov             x2, x0
    // 0x4587d0: r0 = configuration=()
    //     0x4587d0: bl              #0x3318a0  ; [package:flutter/src/rendering/view.dart] RenderView::configuration=
    // 0x4587d4: ldur            x3, [fp, #-0x30]
    // 0x4587d8: ldur            x0, [fp, #-0x20]
    // 0x4587dc: ldur            x2, [fp, #-0x18]
    // 0x4587e0: b               #0x458720
    // 0x4587e4: ldur            x0, [fp, #-8]
    // 0x4587e8: tbnz            w0, #4, #0x4587f4
    // 0x4587ec: ldur            x1, [fp, #-0x10]
    // 0x4587f0: r0 = scheduleForcedFrame()
    //     0x4587f0: bl              #0x458814  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleForcedFrame
    // 0x4587f4: r0 = Null
    //     0x4587f4: mov             x0, NULL
    // 0x4587f8: LeaveFrame
    //     0x4587f8: mov             SP, fp
    //     0x4587fc: ldp             fp, lr, [SP], #0x10
    // 0x458800: ret
    //     0x458800: ret             
    // 0x458804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458804: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458808: b               #0x4586e8
    // 0x45880c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45880c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458810: b               #0x458730
  }
}

// class id: 1186, size: 0x10c, field offset: 0xf0
//   transformed mixin,
abstract class _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding extends _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding
     with WidgetsBinding {

  get _ framesEnabled(/* No info */) {
    // ** addr: 0x1f0a10, size: 0x28
    // 0x1f0a10: LoadField: r2 = r1->field_63
    //     0x1f0a10: ldur            w2, [x1, #0x63]
    // 0x1f0a14: DecompressPointer r2
    //     0x1f0a14: add             x2, x2, HEAP, lsl #32
    // 0x1f0a18: tbnz            w2, #4, #0x1f0a30
    // 0x1f0a1c: r17 = 263
    //     0x1f0a1c: movz            x17, #0x107
    // 0x1f0a20: ldr             w2, [x1, x17]
    // 0x1f0a24: DecompressPointer r2
    //     0x1f0a24: add             x2, x2, HEAP, lsl #32
    // 0x1f0a28: mov             x0, x2
    // 0x1f0a2c: b               #0x1f0a34
    // 0x1f0a30: r0 = false
    //     0x1f0a30: add             x0, NULL, #0x30  ; false
    // 0x1f0a34: ret
    //     0x1f0a34: ret             
  }
  _ removeObserver(/* No info */) {
    // ** addr: 0x2c803c, size: 0x60
    // 0x2c803c: EnterFrame
    //     0x2c803c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8040: mov             fp, SP
    // 0x2c8044: AllocStack(0x10)
    //     0x2c8044: sub             SP, SP, #0x10
    // 0x2c8048: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2c8048: mov             x3, x1
    //     0x2c804c: mov             x0, x2
    //     0x2c8050: stur            x1, [fp, #-8]
    //     0x2c8054: stur            x2, [fp, #-0x10]
    // 0x2c8058: CheckStackOverflow
    //     0x2c8058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c805c: cmp             SP, x16
    //     0x2c8060: b.ls            #0x2c8094
    // 0x2c8064: LoadField: r1 = r3->field_f7
    //     0x2c8064: ldur            w1, [x3, #0xf7]
    // 0x2c8068: DecompressPointer r1
    //     0x2c8068: add             x1, x1, HEAP, lsl #32
    // 0x2c806c: mov             x2, x0
    // 0x2c8070: r0 = remove()
    //     0x2c8070: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x2c8074: ldur            x0, [fp, #-8]
    // 0x2c8078: LoadField: r1 = r0->field_f3
    //     0x2c8078: ldur            w1, [x0, #0xf3]
    // 0x2c807c: DecompressPointer r1
    //     0x2c807c: add             x1, x1, HEAP, lsl #32
    // 0x2c8080: ldur            x2, [fp, #-0x10]
    // 0x2c8084: r0 = remove()
    //     0x2c8084: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x2c8088: LeaveFrame
    //     0x2c8088: mov             SP, fp
    //     0x2c808c: ldp             fp, lr, [SP], #0x10
    // 0x2c8090: ret
    //     0x2c8090: ret             
    // 0x2c8094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8094: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8098: b               #0x2c8064
  }
  [closure] void _handleBuildScheduled(dynamic) {
    // ** addr: 0x330598, size: 0x3c
    // 0x330598: EnterFrame
    //     0x330598: stp             fp, lr, [SP, #-0x10]!
    //     0x33059c: mov             fp, SP
    // 0x3305a0: ldr             x0, [fp, #0x10]
    // 0x3305a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3305a4: ldur            w1, [x0, #0x17]
    // 0x3305a8: DecompressPointer r1
    //     0x3305a8: add             x1, x1, HEAP, lsl #32
    // 0x3305ac: CheckStackOverflow
    //     0x3305ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3305b0: cmp             SP, x16
    //     0x3305b4: b.ls            #0x3305cc
    // 0x3305b8: r0 = ensureVisualUpdate()
    //     0x3305b8: bl              #0x1efb58  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::ensureVisualUpdate
    // 0x3305bc: r0 = Null
    //     0x3305bc: mov             x0, NULL
    // 0x3305c0: LeaveFrame
    //     0x3305c0: mov             SP, fp
    //     0x3305c4: ldp             fp, lr, [SP], #0x10
    // 0x3305c8: ret
    //     0x3305c8: ret             
    // 0x3305cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3305cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3305d0: b               #0x3305b8
  }
  _ scheduleAttachRootWidget(/* No info */) {
    // ** addr: 0x441ad4, size: 0x68
    // 0x441ad4: EnterFrame
    //     0x441ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x441ad8: mov             fp, SP
    // 0x441adc: AllocStack(0x10)
    //     0x441adc: sub             SP, SP, #0x10
    // 0x441ae0: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x441ae0: stur            x1, [fp, #-8]
    //     0x441ae4: stur            x2, [fp, #-0x10]
    // 0x441ae8: CheckStackOverflow
    //     0x441ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441aec: cmp             SP, x16
    //     0x441af0: b.ls            #0x441b34
    // 0x441af4: r1 = 2
    //     0x441af4: movz            x1, #0x2
    // 0x441af8: r0 = AllocateContext()
    //     0x441af8: bl              #0x43e610  ; AllocateContextStub
    // 0x441afc: mov             x1, x0
    // 0x441b00: ldur            x0, [fp, #-8]
    // 0x441b04: StoreField: r1->field_f = r0
    //     0x441b04: stur            w0, [x1, #0xf]
    // 0x441b08: ldur            x0, [fp, #-0x10]
    // 0x441b0c: StoreField: r1->field_13 = r0
    //     0x441b0c: stur            w0, [x1, #0x13]
    // 0x441b10: mov             x2, x1
    // 0x441b14: r1 = Function '<anonymous closure>':.
    //     0x441b14: ldr             x1, [PP, #0x2a18]  ; [pp+0x2a18] AnonymousClosure: (0x441b3c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::scheduleAttachRootWidget (0x441ad4)
    // 0x441b18: r0 = AllocateClosure()
    //     0x441b18: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x441b1c: mov             x1, x0
    // 0x441b20: r0 = run()
    //     0x441b20: bl              #0x1db4d4  ; [dart:async] Timer::run
    // 0x441b24: r0 = Null
    //     0x441b24: mov             x0, NULL
    // 0x441b28: LeaveFrame
    //     0x441b28: mov             SP, fp
    //     0x441b2c: ldp             fp, lr, [SP], #0x10
    // 0x441b30: ret
    //     0x441b30: ret             
    // 0x441b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441b34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441b38: b               #0x441af4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x441b3c, size: 0x50
    // 0x441b3c: EnterFrame
    //     0x441b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x441b40: mov             fp, SP
    // 0x441b44: ldr             x0, [fp, #0x10]
    // 0x441b48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x441b48: ldur            w1, [x0, #0x17]
    // 0x441b4c: DecompressPointer r1
    //     0x441b4c: add             x1, x1, HEAP, lsl #32
    // 0x441b50: CheckStackOverflow
    //     0x441b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441b54: cmp             SP, x16
    //     0x441b58: b.ls            #0x441b84
    // 0x441b5c: LoadField: r0 = r1->field_f
    //     0x441b5c: ldur            w0, [x1, #0xf]
    // 0x441b60: DecompressPointer r0
    //     0x441b60: add             x0, x0, HEAP, lsl #32
    // 0x441b64: LoadField: r2 = r1->field_13
    //     0x441b64: ldur            w2, [x1, #0x13]
    // 0x441b68: DecompressPointer r2
    //     0x441b68: add             x2, x2, HEAP, lsl #32
    // 0x441b6c: mov             x1, x0
    // 0x441b70: r0 = attachRootWidget()
    //     0x441b70: bl              #0x441b8c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::attachRootWidget
    // 0x441b74: r0 = Null
    //     0x441b74: mov             x0, NULL
    // 0x441b78: LeaveFrame
    //     0x441b78: mov             SP, fp
    //     0x441b7c: ldp             fp, lr, [SP], #0x10
    // 0x441b80: ret
    //     0x441b80: ret             
    // 0x441b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441b84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441b88: b               #0x441b5c
  }
  _ attachRootWidget(/* No info */) {
    // ** addr: 0x441b8c, size: 0x54
    // 0x441b8c: EnterFrame
    //     0x441b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x441b90: mov             fp, SP
    // 0x441b94: AllocStack(0x10)
    //     0x441b94: sub             SP, SP, #0x10
    // 0x441b98: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x441b98: stur            x1, [fp, #-8]
    //     0x441b9c: stur            x2, [fp, #-0x10]
    // 0x441ba0: CheckStackOverflow
    //     0x441ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441ba4: cmp             SP, x16
    //     0x441ba8: b.ls            #0x441bd8
    // 0x441bac: r0 = RootWidget()
    //     0x441bac: bl              #0x441f3c  ; AllocateRootWidgetStub -> RootWidget (size=0x10)
    // 0x441bb0: mov             x1, x0
    // 0x441bb4: ldur            x0, [fp, #-0x10]
    // 0x441bb8: StoreField: r1->field_b = r0
    //     0x441bb8: stur            w0, [x1, #0xb]
    // 0x441bbc: mov             x2, x1
    // 0x441bc0: ldur            x1, [fp, #-8]
    // 0x441bc4: r0 = attachToBuildOwner()
    //     0x441bc4: bl              #0x441be0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::attachToBuildOwner
    // 0x441bc8: r0 = Null
    //     0x441bc8: mov             x0, NULL
    // 0x441bcc: LeaveFrame
    //     0x441bcc: mov             SP, fp
    //     0x441bd0: ldp             fp, lr, [SP], #0x10
    // 0x441bd4: ret
    //     0x441bd4: ret             
    // 0x441bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441bd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441bdc: b               #0x441bac
  }
  _ attachToBuildOwner(/* No info */) {
    // ** addr: 0x441be0, size: 0xb0
    // 0x441be0: EnterFrame
    //     0x441be0: stp             fp, lr, [SP, #-0x10]!
    //     0x441be4: mov             fp, SP
    // 0x441be8: AllocStack(0x10)
    //     0x441be8: sub             SP, SP, #0x10
    // 0x441bec: r0 = true
    //     0x441bec: add             x0, NULL, #0x20  ; true
    // 0x441bf0: mov             x4, x1
    // 0x441bf4: stur            x1, [fp, #-0x10]
    // 0x441bf8: mov             x1, x2
    // 0x441bfc: CheckStackOverflow
    //     0x441bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441c00: cmp             SP, x16
    //     0x441c04: b.ls            #0x441c84
    // 0x441c08: r17 = 259
    //     0x441c08: movz            x17, #0x103
    // 0x441c0c: ldr             w5, [x4, x17]
    // 0x441c10: DecompressPointer r5
    //     0x441c10: add             x5, x5, HEAP, lsl #32
    // 0x441c14: stur            x5, [fp, #-8]
    // 0x441c18: r17 = 263
    //     0x441c18: movz            x17, #0x107
    // 0x441c1c: str             w0, [x4, x17]
    // 0x441c20: LoadField: r2 = r4->field_ef
    //     0x441c20: ldur            w2, [x4, #0xef]
    // 0x441c24: DecompressPointer r2
    //     0x441c24: add             x2, x2, HEAP, lsl #32
    // 0x441c28: cmp             w2, NULL
    // 0x441c2c: b.eq            #0x441c8c
    // 0x441c30: mov             x3, x5
    // 0x441c34: r0 = attach()
    //     0x441c34: bl              #0x441c90  ; [package:flutter/src/widgets/binding.dart] RootWidget::attach
    // 0x441c38: ldur            x1, [fp, #-0x10]
    // 0x441c3c: r17 = 259
    //     0x441c3c: movz            x17, #0x103
    // 0x441c40: str             w0, [x1, x17]
    // 0x441c44: WriteBarrierInstr(obj = r1, val = r0)
    //     0x441c44: ldurb           w16, [x1, #-1]
    //     0x441c48: ldurb           w17, [x0, #-1]
    //     0x441c4c: and             x16, x17, x16, lsr #2
    //     0x441c50: tst             x16, HEAP, lsr #32
    //     0x441c54: b.eq            #0x441c5c
    //     0x441c58: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x441c5c: ldur            x0, [fp, #-8]
    // 0x441c60: cmp             w0, NULL
    // 0x441c64: b.ne            #0x441c74
    // 0x441c68: r0 = instance()
    //     0x441c68: bl              #0x1f27c8  ; [package:flutter/src/scheduler/binding.dart] SchedulerBinding::instance
    // 0x441c6c: mov             x1, x0
    // 0x441c70: r0 = ensureVisualUpdate()
    //     0x441c70: bl              #0x1efb58  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::ensureVisualUpdate
    // 0x441c74: r0 = Null
    //     0x441c74: mov             x0, NULL
    // 0x441c78: LeaveFrame
    //     0x441c78: mov             SP, fp
    //     0x441c7c: ldp             fp, lr, [SP], #0x10
    // 0x441c80: ret
    //     0x441c80: ret             
    // 0x441c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441c84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441c88: b               #0x441c08
    // 0x441c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x441c8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ wrapWithDefaultView(/* No info */) {
    // ** addr: 0x441f48, size: 0x134
    // 0x441f48: EnterFrame
    //     0x441f48: stp             fp, lr, [SP, #-0x10]!
    //     0x441f4c: mov             fp, SP
    // 0x441f50: AllocStack(0x18)
    //     0x441f50: sub             SP, SP, #0x18
    // 0x441f54: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x8 */)
    //     0x441f54: stur            x1, [fp, #-8]
    // 0x441f58: CheckStackOverflow
    //     0x441f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441f5c: cmp             SP, x16
    //     0x441f60: b.ls            #0x442070
    // 0x441f64: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x441f64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x441f68: ldr             x0, [x0, #0x978]
    //     0x441f6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x441f70: cmp             w0, w16
    //     0x441f74: b.ne            #0x441f80
    //     0x441f78: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x441f7c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x441f80: stur            x0, [fp, #-0x18]
    // 0x441f84: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x441f84: ldur            w3, [x0, #0x17]
    // 0x441f88: DecompressPointer r3
    //     0x441f88: add             x3, x3, HEAP, lsl #32
    // 0x441f8c: stur            x3, [fp, #-0x10]
    // 0x441f90: r2 = LoadStaticField(0x4d4)
    //     0x441f90: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x441f94: ldr             x2, [x2, #0x9a8]
    // 0x441f98: mov             x1, x3
    // 0x441f9c: r0 = _getValueOrData()
    //     0x441f9c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x441fa0: mov             x1, x0
    // 0x441fa4: ldur            x0, [fp, #-0x10]
    // 0x441fa8: LoadField: r2 = r0->field_f
    //     0x441fa8: ldur            w2, [x0, #0xf]
    // 0x441fac: DecompressPointer r2
    //     0x441fac: add             x2, x2, HEAP, lsl #32
    // 0x441fb0: cmp             w2, w1
    // 0x441fb4: b.eq            #0x442054
    // 0x441fb8: cmp             w1, NULL
    // 0x441fbc: b.eq            #0x442054
    // 0x441fc0: ldur            x1, [fp, #-0x18]
    // 0x441fc4: r0 = implicitView()
    //     0x441fc4: bl              #0x442088  ; [dart:ui] PlatformDispatcher::implicitView
    // 0x441fc8: stur            x0, [fp, #-0x10]
    // 0x441fcc: cmp             w0, NULL
    // 0x441fd0: b.eq            #0x442078
    // 0x441fd4: ldur            x1, [fp, #-8]
    // 0x441fd8: LoadField: r0 = r1->field_d3
    //     0x441fd8: ldur            w0, [x1, #0xd3]
    // 0x441fdc: DecompressPointer r0
    //     0x441fdc: add             x0, x0, HEAP, lsl #32
    // 0x441fe0: r16 = Sentinel
    //     0x441fe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x441fe4: cmp             w0, w16
    // 0x441fe8: b.ne            #0x441ff4
    // 0x441fec: r2 = pipelineOwner
    //     0x441fec: ldr             x2, [PP, #0x2bc8]  ; [pp+0x2bc8] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@92399801.pipelineOwner>: late final (offset: 0xd4)
    // 0x441ff0: r0 = InitLateFinalInstanceField()
    //     0x441ff0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x441ff4: ldur            x1, [fp, #-8]
    // 0x441ff8: stur            x0, [fp, #-8]
    // 0x441ffc: LoadField: r0 = r1->field_d7
    //     0x441ffc: ldur            w0, [x1, #0xd7]
    // 0x442000: DecompressPointer r0
    //     0x442000: add             x0, x0, HEAP, lsl #32
    // 0x442004: r16 = Sentinel
    //     0x442004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x442008: cmp             w0, w16
    // 0x44200c: b.ne            #0x442018
    // 0x442010: r2 = renderView
    //     0x442010: ldr             x2, [PP, #0x2bd0]  ; [pp+0x2bd0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@92399801.renderView>: late final (offset: 0xd8)
    // 0x442014: r0 = InitLateFinalInstanceField()
    //     0x442014: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x442018: stur            x0, [fp, #-0x18]
    // 0x44201c: r0 = View()
    //     0x44201c: bl              #0x44207c  ; AllocateViewStub -> View (size=0x1c)
    // 0x442020: mov             x1, x0
    // 0x442024: ldur            x0, [fp, #-0x10]
    // 0x442028: StoreField: r1->field_b = r0
    //     0x442028: stur            w0, [x1, #0xb]
    // 0x44202c: r0 = Instance_MyApp
    //     0x44202c: ldr             x0, [PP, #0x2028]  ; [pp+0x2028] Obj!MyApp@4ce111
    // 0x442030: StoreField: r1->field_f = r0
    //     0x442030: stur            w0, [x1, #0xf]
    // 0x442034: ldur            x0, [fp, #-8]
    // 0x442038: StoreField: r1->field_13 = r0
    //     0x442038: stur            w0, [x1, #0x13]
    // 0x44203c: ldur            x0, [fp, #-0x18]
    // 0x442040: ArrayStore: r1[0] = r0  ; List_4
    //     0x442040: stur            w0, [x1, #0x17]
    // 0x442044: mov             x0, x1
    // 0x442048: LeaveFrame
    //     0x442048: mov             SP, fp
    //     0x44204c: ldp             fp, lr, [SP], #0x10
    // 0x442050: ret
    //     0x442050: ret             
    // 0x442054: r0 = StateError()
    //     0x442054: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x442058: mov             x1, x0
    // 0x44205c: r0 = "The app requested a view, but the platform did not provide one.\nThis is likely because the app called `runApp` to render its root widget, which expects the platform to provide a default view to render into (the \"implicit\" view).\nHowever, the platform likely has multi-view mode enabled, which does not create this default \"implicit\" view.\nTry using `runWidget` instead of `runApp` to start your app.\n`runWidget` allows you to provide a `View` widget, without requiring a default view."
    //     0x44205c: ldr             x0, [PP, #0x2bd8]  ; [pp+0x2bd8] "The app requested a view, but the platform did not provide one.\nThis is likely because the app called `runApp` to render its root widget, which expects the platform to provide a default view to render into (the \"implicit\" view).\nHowever, the platform likely has multi-view mode enabled, which does not create this default \"implicit\" view.\nTry using `runWidget` instead of `runApp` to start your app.\n`runWidget` allows you to provide a `View` widget, without requiring a default view."
    // 0x442060: StoreField: r1->field_b = r0
    //     0x442060: stur            w0, [x1, #0xb]
    // 0x442064: mov             x0, x1
    // 0x442068: r0 = Throw()
    //     0x442068: bl              #0x43d928  ; ThrowStub
    // 0x44206c: brk             #0
    // 0x442070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442070: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442074: b               #0x441f64
    // 0x442078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x442078: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding(/* No info */) {
    // ** addr: 0x442828, size: 0x118
    // 0x442828: EnterFrame
    //     0x442828: stp             fp, lr, [SP, #-0x10]!
    //     0x44282c: mov             fp, SP
    // 0x442830: AllocStack(0x10)
    //     0x442830: sub             SP, SP, #0x10
    // 0x442834: r2 = true
    //     0x442834: add             x2, NULL, #0x20  ; true
    // 0x442838: r0 = false
    //     0x442838: add             x0, NULL, #0x30  ; false
    // 0x44283c: mov             x3, x1
    // 0x442840: stur            x1, [fp, #-8]
    // 0x442844: CheckStackOverflow
    //     0x442844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442848: cmp             SP, x16
    //     0x44284c: b.ls            #0x442938
    // 0x442850: StoreField: r3->field_fb = r2
    //     0x442850: stur            w2, [x3, #0xfb]
    // 0x442854: r17 = 263
    //     0x442854: movz            x17, #0x107
    // 0x442858: str             w0, [x3, x17]
    // 0x44285c: r1 = <WidgetsBindingObserver>
    //     0x44285c: ldr             x1, [PP, #0x2d78]  ; [pp+0x2d78] TypeArguments: <WidgetsBindingObserver>
    // 0x442860: r2 = 0
    //     0x442860: movz            x2, #0
    // 0x442864: r0 = _GrowableList()
    //     0x442864: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x442868: ldur            x3, [fp, #-8]
    // 0x44286c: StoreField: r3->field_f3 = r0
    //     0x44286c: stur            w0, [x3, #0xf3]
    //     0x442870: ldurb           w16, [x3, #-1]
    //     0x442874: ldurb           w17, [x0, #-1]
    //     0x442878: and             x16, x17, x16, lsr #2
    //     0x44287c: tst             x16, HEAP, lsr #32
    //     0x442880: b.eq            #0x442888
    //     0x442884: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x442888: r1 = <WidgetsBindingObserver>
    //     0x442888: ldr             x1, [PP, #0x2d78]  ; [pp+0x2d78] TypeArguments: <WidgetsBindingObserver>
    // 0x44288c: r2 = 0
    //     0x44288c: movz            x2, #0
    // 0x442890: r0 = _GrowableList()
    //     0x442890: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x442894: ldur            x2, [fp, #-8]
    // 0x442898: StoreField: r2->field_f7 = r0
    //     0x442898: stur            w0, [x2, #0xf7]
    //     0x44289c: ldurb           w16, [x2, #-1]
    //     0x4428a0: ldurb           w17, [x0, #-1]
    //     0x4428a4: and             x16, x17, x16, lsr #2
    //     0x4428a8: tst             x16, HEAP, lsr #32
    //     0x4428ac: b.eq            #0x4428b4
    //     0x4428b0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x4428b4: r1 = <void?>
    //     0x4428b4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4428b8: r0 = _Future()
    //     0x4428b8: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x4428bc: stur            x0, [fp, #-0x10]
    // 0x4428c0: StoreField: r0->field_b = rZR
    //     0x4428c0: stur            xzr, [x0, #0xb]
    // 0x4428c4: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x4428c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4428c8: ldr             x0, [x0, #0x6c0]
    //     0x4428cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4428d0: cmp             w0, w16
    //     0x4428d4: b.ne            #0x4428e0
    //     0x4428d8: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x4428dc: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x4428e0: mov             x1, x0
    // 0x4428e4: ldur            x0, [fp, #-0x10]
    // 0x4428e8: StoreField: r0->field_13 = r1
    //     0x4428e8: stur            w1, [x0, #0x13]
    // 0x4428ec: r1 = <void?>
    //     0x4428ec: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4428f0: r0 = _AsyncCompleter()
    //     0x4428f0: bl              #0x1db874  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x4428f4: mov             x1, x0
    // 0x4428f8: ldur            x0, [fp, #-0x10]
    // 0x4428fc: StoreField: r1->field_b = r0
    //     0x4428fc: stur            w0, [x1, #0xb]
    // 0x442900: mov             x0, x1
    // 0x442904: ldur            x1, [fp, #-8]
    // 0x442908: StoreField: r1->field_ff = r0
    //     0x442908: stur            w0, [x1, #0xff]
    //     0x44290c: ldurb           w16, [x1, #-1]
    //     0x442910: ldurb           w17, [x0, #-1]
    //     0x442914: and             x16, x17, x16, lsr #2
    //     0x442918: tst             x16, HEAP, lsr #32
    //     0x44291c: b.eq            #0x442924
    //     0x442920: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x442924: r0 = _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding()
    //     0x442924: bl              #0x442940  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding
    // 0x442928: r0 = Null
    //     0x442928: mov             x0, NULL
    // 0x44292c: LeaveFrame
    //     0x44292c: mov             SP, fp
    //     0x442930: ldp             fp, lr, [SP], #0x10
    // 0x442934: ret
    //     0x442934: ret             
    // 0x442938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442938: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44293c: b               #0x442850
  }
  _ initInstances(/* No info */) {
    // ** addr: 0x442ea4, size: 0x124
    // 0x442ea4: EnterFrame
    //     0x442ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x442ea8: mov             fp, SP
    // 0x442eac: AllocStack(0x10)
    //     0x442eac: sub             SP, SP, #0x10
    // 0x442eb0: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r0, fp-0x8 */)
    //     0x442eb0: mov             x0, x1
    //     0x442eb4: stur            x1, [fp, #-8]
    // 0x442eb8: CheckStackOverflow
    //     0x442eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442ebc: cmp             SP, x16
    //     0x442ec0: b.ls            #0x442fc0
    // 0x442ec4: mov             x1, x0
    // 0x442ec8: r0 = initInstances()
    //     0x442ec8: bl              #0x44490c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::initInstances
    // 0x442ecc: ldur            x2, [fp, #-8]
    // 0x442ed0: StoreStaticField(0x5c4, r2)
    //     0x442ed0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x442ed4: str             x2, [x0, #0xb88]
    // 0x442ed8: r0 = BuildOwner()
    //     0x442ed8: bl              #0x444900  ; AllocateBuildOwnerStub -> BuildOwner (size=0x1c)
    // 0x442edc: mov             x1, x0
    // 0x442ee0: stur            x0, [fp, #-0x10]
    // 0x442ee4: r0 = BuildOwner()
    //     0x442ee4: bl              #0x44339c  ; [package:flutter/src/widgets/framework.dart] BuildOwner::BuildOwner
    // 0x442ee8: ldur            x0, [fp, #-0x10]
    // 0x442eec: ldur            x3, [fp, #-8]
    // 0x442ef0: StoreField: r3->field_ef = r0
    //     0x442ef0: stur            w0, [x3, #0xef]
    //     0x442ef4: ldurb           w16, [x3, #-1]
    //     0x442ef8: ldurb           w17, [x0, #-1]
    //     0x442efc: and             x16, x17, x16, lsr #2
    //     0x442f00: tst             x16, HEAP, lsr #32
    //     0x442f04: b.eq            #0x442f0c
    //     0x442f08: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x442f0c: mov             x2, x3
    // 0x442f10: r1 = Function '_handleBuildScheduled@92399801':.
    //     0x442f10: ldr             x1, [PP, #0x2de8]  ; [pp+0x2de8] AnonymousClosure: (0x330598), of [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding
    // 0x442f14: r0 = AllocateClosure()
    //     0x442f14: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x442f18: ldur            x1, [fp, #-0x10]
    // 0x442f1c: StoreField: r1->field_7 = r0
    //     0x442f1c: stur            w0, [x1, #7]
    //     0x442f20: ldurb           w16, [x1, #-1]
    //     0x442f24: ldurb           w17, [x0, #-1]
    //     0x442f28: and             x16, x17, x16, lsr #2
    //     0x442f2c: tst             x16, HEAP, lsr #32
    //     0x442f30: b.eq            #0x442f38
    //     0x442f34: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x442f38: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x442f38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x442f3c: ldr             x0, [x0, #0x978]
    //     0x442f40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x442f44: cmp             w0, w16
    //     0x442f48: b.ne            #0x442f54
    //     0x442f4c: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x442f50: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x442f54: ldur            x2, [fp, #-8]
    // 0x442f58: r1 = Function 'handleLocaleChanged':.
    //     0x442f58: ldr             x1, [PP, #0x2df0]  ; [pp+0x2df0] AnonymousClosure: (0x459a24), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleLocaleChanged (0x459a5c)
    // 0x442f5c: stur            x0, [fp, #-0x10]
    // 0x442f60: r0 = AllocateClosure()
    //     0x442f60: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x442f64: ldur            x1, [fp, #-0x10]
    // 0x442f68: mov             x2, x0
    // 0x442f6c: r0 = onLocaleChanged=()
    //     0x442f6c: bl              #0x44330c  ; [dart:ui] PlatformDispatcher::onLocaleChanged=
    // 0x442f70: ldur            x2, [fp, #-8]
    // 0x442f74: r1 = Function '_handleNavigationInvocation@92399801':.
    //     0x442f74: ldr             x1, [PP, #0x2df8]  ; [pp+0x2df8] AnonymousClosure: (0x4594a0), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleNavigationInvocation (0x4594dc)
    // 0x442f78: r0 = AllocateClosure()
    //     0x442f78: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x442f7c: mov             x2, x0
    // 0x442f80: r1 = Instance_OptionalMethodChannel
    //     0x442f80: ldr             x1, [PP, #0x2e00]  ; [pp+0x2e00] Obj!OptionalMethodChannel@4c3271
    // 0x442f84: r0 = setMethodCallHandler()
    //     0x442f84: bl              #0x23d1a8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x442f88: ldur            x2, [fp, #-8]
    // 0x442f8c: r1 = Function '_handleBackGestureInvocation@92399801':.
    //     0x442f8c: ldr             x1, [PP, #0x2e08]  ; [pp+0x2e08] AnonymousClosure: (0x45889c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleBackGestureInvocation (0x4588d8)
    // 0x442f90: r0 = AllocateClosure()
    //     0x442f90: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x442f94: mov             x2, x0
    // 0x442f98: r1 = Instance_OptionalMethodChannel
    //     0x442f98: ldr             x1, [PP, #0x2e10]  ; [pp+0x2e10] Obj!OptionalMethodChannel@4c32f1
    // 0x442f9c: r0 = setMethodCallHandler()
    //     0x442f9c: bl              #0x23d1a8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x442fa0: r0 = DefaultPlatformMenuDelegate()
    //     0x442fa0: bl              #0x443300  ; AllocateDefaultPlatformMenuDelegateStub -> DefaultPlatformMenuDelegate (size=0x10)
    // 0x442fa4: mov             x1, x0
    // 0x442fa8: r0 = DefaultPlatformMenuDelegate()
    //     0x442fa8: bl              #0x4430c0  ; [package:flutter/src/widgets/platform_menu_bar.dart] DefaultPlatformMenuDelegate::DefaultPlatformMenuDelegate
    // 0x442fac: r0 = createDefaultWindowingOwner()
    //     0x442fac: bl              #0x442fc8  ; [package:flutter/src/widgets/_window.dart] ::createDefaultWindowingOwner
    // 0x442fb0: r0 = Null
    //     0x442fb0: mov             x0, NULL
    // 0x442fb4: LeaveFrame
    //     0x442fb4: mov             SP, fp
    //     0x442fb8: ldp             fp, lr, [SP], #0x10
    // 0x442fbc: ret
    //     0x442fbc: ret             
    // 0x442fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442fc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442fc4: b               #0x442ec4
  }
  [closure] void handleViewFocusChanged(dynamic, ViewFocusEvent) {
    // ** addr: 0x44f8f8, size: 0x3c
    // 0x44f8f8: EnterFrame
    //     0x44f8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x44f8fc: mov             fp, SP
    // 0x44f900: ldr             x0, [fp, #0x18]
    // 0x44f904: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44f904: ldur            w1, [x0, #0x17]
    // 0x44f908: DecompressPointer r1
    //     0x44f908: add             x1, x1, HEAP, lsl #32
    // 0x44f90c: CheckStackOverflow
    //     0x44f90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f910: cmp             SP, x16
    //     0x44f914: b.ls            #0x44f92c
    // 0x44f918: ldr             x2, [fp, #0x10]
    // 0x44f91c: r0 = handleViewFocusChanged()
    //     0x44f91c: bl              #0x44f934  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleViewFocusChanged
    // 0x44f920: LeaveFrame
    //     0x44f920: mov             SP, fp
    //     0x44f924: ldp             fp, lr, [SP], #0x10
    // 0x44f928: ret
    //     0x44f928: ret             
    // 0x44f92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f92c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f930: b               #0x44f918
  }
  _ handleViewFocusChanged(/* No info */) {
    // ** addr: 0x44f934, size: 0x140
    // 0x44f934: EnterFrame
    //     0x44f934: stp             fp, lr, [SP, #-0x10]!
    //     0x44f938: mov             fp, SP
    // 0x44f93c: AllocStack(0x30)
    //     0x44f93c: sub             SP, SP, #0x30
    // 0x44f940: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x44f940: mov             x0, x2
    //     0x44f944: stur            x2, [fp, #-8]
    // 0x44f948: CheckStackOverflow
    //     0x44f948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f94c: cmp             SP, x16
    //     0x44f950: b.ls            #0x44fa64
    // 0x44f954: LoadField: r2 = r1->field_f3
    //     0x44f954: ldur            w2, [x1, #0xf3]
    // 0x44f958: DecompressPointer r2
    //     0x44f958: add             x2, x2, HEAP, lsl #32
    // 0x44f95c: r1 = <WidgetsBindingObserver>
    //     0x44f95c: ldr             x1, [PP, #0x2d78]  ; [pp+0x2d78] TypeArguments: <WidgetsBindingObserver>
    // 0x44f960: r0 = _GrowableList._ofGrowableList()
    //     0x44f960: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x44f964: mov             x3, x0
    // 0x44f968: stur            x3, [fp, #-0x30]
    // 0x44f96c: LoadField: r4 = r3->field_7
    //     0x44f96c: ldur            w4, [x3, #7]
    // 0x44f970: DecompressPointer r4
    //     0x44f970: add             x4, x4, HEAP, lsl #32
    // 0x44f974: stur            x4, [fp, #-0x28]
    // 0x44f978: LoadField: r0 = r3->field_b
    //     0x44f978: ldur            w0, [x3, #0xb]
    // 0x44f97c: r5 = LoadInt32Instr(r0)
    //     0x44f97c: sbfx            x5, x0, #1, #0x1f
    // 0x44f980: stur            x5, [fp, #-0x20]
    // 0x44f984: r0 = 0
    //     0x44f984: movz            x0, #0
    // 0x44f988: CheckStackOverflow
    //     0x44f988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f98c: cmp             SP, x16
    //     0x44f990: b.ls            #0x44fa6c
    // 0x44f994: LoadField: r1 = r3->field_b
    //     0x44f994: ldur            w1, [x3, #0xb]
    // 0x44f998: r2 = LoadInt32Instr(r1)
    //     0x44f998: sbfx            x2, x1, #1, #0x1f
    // 0x44f99c: cmp             x5, x2
    // 0x44f9a0: b.ne            #0x44fa44
    // 0x44f9a4: cmp             x0, x2
    // 0x44f9a8: b.ge            #0x44fa34
    // 0x44f9ac: LoadField: r1 = r3->field_f
    //     0x44f9ac: ldur            w1, [x3, #0xf]
    // 0x44f9b0: DecompressPointer r1
    //     0x44f9b0: add             x1, x1, HEAP, lsl #32
    // 0x44f9b4: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x44f9b4: add             x16, x1, x0, lsl #2
    //     0x44f9b8: ldur            w6, [x16, #0xf]
    // 0x44f9bc: DecompressPointer r6
    //     0x44f9bc: add             x6, x6, HEAP, lsl #32
    // 0x44f9c0: stur            x6, [fp, #-0x18]
    // 0x44f9c4: add             x7, x0, #1
    // 0x44f9c8: stur            x7, [fp, #-0x10]
    // 0x44f9cc: cmp             w6, NULL
    // 0x44f9d0: b.ne            #0x44fa00
    // 0x44f9d4: mov             x0, x6
    // 0x44f9d8: mov             x2, x4
    // 0x44f9dc: r1 = Null
    //     0x44f9dc: mov             x1, NULL
    // 0x44f9e0: cmp             w2, NULL
    // 0x44f9e4: b.eq            #0x44fa00
    // 0x44f9e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x44f9e8: ldur            w4, [x2, #0x17]
    // 0x44f9ec: DecompressPointer r4
    //     0x44f9ec: add             x4, x4, HEAP, lsl #32
    // 0x44f9f0: r8 = X0
    //     0x44f9f0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x44f9f4: LoadField: r9 = r4->field_7
    //     0x44f9f4: ldur            x9, [x4, #7]
    // 0x44f9f8: r3 = Null
    //     0x44f9f8: ldr             x3, [PP, #0x3dd0]  ; [pp+0x3dd0] Null
    // 0x44f9fc: blr             x9
    // 0x44fa00: ldur            x1, [fp, #-0x18]
    // 0x44fa04: r0 = LoadClassIdInstr(r1)
    //     0x44fa04: ldur            x0, [x1, #-1]
    //     0x44fa08: ubfx            x0, x0, #0xc, #0x14
    // 0x44fa0c: ldur            x2, [fp, #-8]
    // 0x44fa10: r0 = GDT[cid_x0 + 0x7c99]()
    //     0x44fa10: movz            x17, #0x7c99
    //     0x44fa14: add             lr, x0, x17
    //     0x44fa18: ldr             lr, [x21, lr, lsl #3]
    //     0x44fa1c: blr             lr
    // 0x44fa20: ldur            x0, [fp, #-0x10]
    // 0x44fa24: ldur            x4, [fp, #-0x28]
    // 0x44fa28: ldur            x3, [fp, #-0x30]
    // 0x44fa2c: ldur            x5, [fp, #-0x20]
    // 0x44fa30: b               #0x44f988
    // 0x44fa34: r0 = Null
    //     0x44fa34: mov             x0, NULL
    // 0x44fa38: LeaveFrame
    //     0x44fa38: mov             SP, fp
    //     0x44fa3c: ldp             fp, lr, [SP], #0x10
    // 0x44fa40: ret
    //     0x44fa40: ret             
    // 0x44fa44: mov             x0, x3
    // 0x44fa48: r0 = ConcurrentModificationError()
    //     0x44fa48: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x44fa4c: mov             x1, x0
    // 0x44fa50: ldur            x0, [fp, #-0x30]
    // 0x44fa54: StoreField: r1->field_b = r0
    //     0x44fa54: stur            w0, [x1, #0xb]
    // 0x44fa58: mov             x0, x1
    // 0x44fa5c: r0 = Throw()
    //     0x44fa5c: bl              #0x43d928  ; ThrowStub
    // 0x44fa60: brk             #0
    // 0x44fa64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44fa64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44fa68: b               #0x44f954
    // 0x44fa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44fa6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44fa70: b               #0x44f994
  }
  _ handleRequestAppExit(/* No info */) async {
    // ** addr: 0x44fdac, size: 0x180
    // 0x44fdac: EnterFrame
    //     0x44fdac: stp             fp, lr, [SP, #-0x10]!
    //     0x44fdb0: mov             fp, SP
    // 0x44fdb4: AllocStack(0x40)
    //     0x44fdb4: sub             SP, SP, #0x40
    // 0x44fdb8: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x10 */)
    //     0x44fdb8: stur            NULL, [fp, #-8]
    //     0x44fdbc: stur            x1, [fp, #-0x10]
    // 0x44fdc0: CheckStackOverflow
    //     0x44fdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44fdc4: cmp             SP, x16
    //     0x44fdc8: b.ls            #0x44ff1c
    // 0x44fdcc: InitAsync() -> Future<AppExitResponse>
    //     0x44fdcc: ldr             x0, [PP, #0x3e50]  ; [pp+0x3e50] TypeArguments: <AppExitResponse>
    //     0x44fdd0: bl              #0x1db8f0  ; InitAsyncStub
    // 0x44fdd4: ldur            x0, [fp, #-0x10]
    // 0x44fdd8: LoadField: r2 = r0->field_f3
    //     0x44fdd8: ldur            w2, [x0, #0xf3]
    // 0x44fddc: DecompressPointer r2
    //     0x44fddc: add             x2, x2, HEAP, lsl #32
    // 0x44fde0: r1 = <WidgetsBindingObserver>
    //     0x44fde0: ldr             x1, [PP, #0x2d78]  ; [pp+0x2d78] TypeArguments: <WidgetsBindingObserver>
    // 0x44fde4: r0 = _GrowableList._ofGrowableList()
    //     0x44fde4: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x44fde8: mov             x3, x0
    // 0x44fdec: stur            x3, [fp, #-0x38]
    // 0x44fdf0: LoadField: r4 = r3->field_7
    //     0x44fdf0: ldur            w4, [x3, #7]
    // 0x44fdf4: DecompressPointer r4
    //     0x44fdf4: add             x4, x4, HEAP, lsl #32
    // 0x44fdf8: stur            x4, [fp, #-0x30]
    // 0x44fdfc: LoadField: r0 = r3->field_b
    //     0x44fdfc: ldur            w0, [x3, #0xb]
    // 0x44fe00: r5 = LoadInt32Instr(r0)
    //     0x44fe00: sbfx            x5, x0, #1, #0x1f
    // 0x44fe04: stur            x5, [fp, #-0x28]
    // 0x44fe08: r6 = false
    //     0x44fe08: add             x6, NULL, #0x30  ; false
    // 0x44fe0c: r0 = 0
    //     0x44fe0c: movz            x0, #0
    // 0x44fe10: stur            x6, [fp, #-0x20]
    // 0x44fe14: CheckStackOverflow
    //     0x44fe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44fe18: cmp             SP, x16
    //     0x44fe1c: b.ls            #0x44ff24
    // 0x44fe20: LoadField: r1 = r3->field_b
    //     0x44fe20: ldur            w1, [x3, #0xb]
    // 0x44fe24: r2 = LoadInt32Instr(r1)
    //     0x44fe24: sbfx            x2, x1, #1, #0x1f
    // 0x44fe28: cmp             x5, x2
    // 0x44fe2c: b.ne            #0x44fefc
    // 0x44fe30: cmp             x0, x2
    // 0x44fe34: b.ge            #0x44fee4
    // 0x44fe38: LoadField: r1 = r3->field_f
    //     0x44fe38: ldur            w1, [x3, #0xf]
    // 0x44fe3c: DecompressPointer r1
    //     0x44fe3c: add             x1, x1, HEAP, lsl #32
    // 0x44fe40: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x44fe40: add             x16, x1, x0, lsl #2
    //     0x44fe44: ldur            w7, [x16, #0xf]
    // 0x44fe48: DecompressPointer r7
    //     0x44fe48: add             x7, x7, HEAP, lsl #32
    // 0x44fe4c: stur            x7, [fp, #-0x10]
    // 0x44fe50: add             x8, x0, #1
    // 0x44fe54: stur            x8, [fp, #-0x18]
    // 0x44fe58: cmp             w7, NULL
    // 0x44fe5c: b.ne            #0x44fe8c
    // 0x44fe60: mov             x0, x7
    // 0x44fe64: mov             x2, x4
    // 0x44fe68: r1 = Null
    //     0x44fe68: mov             x1, NULL
    // 0x44fe6c: cmp             w2, NULL
    // 0x44fe70: b.eq            #0x44fe8c
    // 0x44fe74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x44fe74: ldur            w4, [x2, #0x17]
    // 0x44fe78: DecompressPointer r4
    //     0x44fe78: add             x4, x4, HEAP, lsl #32
    // 0x44fe7c: r8 = X0
    //     0x44fe7c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x44fe80: LoadField: r9 = r4->field_7
    //     0x44fe80: ldur            x9, [x4, #7]
    // 0x44fe84: r3 = Null
    //     0x44fe84: ldr             x3, [PP, #0x3e58]  ; [pp+0x3e58] Null
    // 0x44fe88: blr             x9
    // 0x44fe8c: ldur            x2, [fp, #-0x10]
    // 0x44fe90: r0 = LoadClassIdInstr(r2)
    //     0x44fe90: ldur            x0, [x2, #-1]
    //     0x44fe94: ubfx            x0, x0, #0xc, #0x14
    // 0x44fe98: mov             x1, x2
    // 0x44fe9c: r0 = GDT[cid_x0 + 0x7c9f]()
    //     0x44fe9c: movz            x17, #0x7c9f
    //     0x44fea0: add             lr, x0, x17
    //     0x44fea4: ldr             lr, [x21, lr, lsl #3]
    //     0x44fea8: blr             lr
    // 0x44feac: mov             x1, x0
    // 0x44feb0: stur            x1, [fp, #-0x40]
    // 0x44feb4: r0 = Await()
    //     0x44feb4: bl              #0x1db6b0  ; AwaitStub
    // 0x44feb8: r16 = Instance_AppExitResponse
    //     0x44feb8: ldr             x16, [PP, #0x3e68]  ; [pp+0x3e68] Obj!AppExitResponse@4d5f71
    // 0x44febc: cmp             w0, w16
    // 0x44fec0: b.ne            #0x44fecc
    // 0x44fec4: r6 = true
    //     0x44fec4: add             x6, NULL, #0x20  ; true
    // 0x44fec8: b               #0x44fed0
    // 0x44fecc: ldur            x6, [fp, #-0x20]
    // 0x44fed0: ldur            x0, [fp, #-0x18]
    // 0x44fed4: ldur            x4, [fp, #-0x30]
    // 0x44fed8: ldur            x3, [fp, #-0x38]
    // 0x44fedc: ldur            x5, [fp, #-0x28]
    // 0x44fee0: b               #0x44fe10
    // 0x44fee4: mov             x0, x6
    // 0x44fee8: tbnz            w0, #4, #0x44fef4
    // 0x44feec: r0 = Instance_AppExitResponse
    //     0x44feec: ldr             x0, [PP, #0x3e68]  ; [pp+0x3e68] Obj!AppExitResponse@4d5f71
    // 0x44fef0: b               #0x44fef8
    // 0x44fef4: r0 = Instance_AppExitResponse
    //     0x44fef4: ldr             x0, [PP, #0x3e70]  ; [pp+0x3e70] Obj!AppExitResponse@4d5f51
    // 0x44fef8: r0 = ReturnAsyncNotFuture()
    //     0x44fef8: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x44fefc: mov             x0, x3
    // 0x44ff00: r0 = ConcurrentModificationError()
    //     0x44ff00: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x44ff04: mov             x1, x0
    // 0x44ff08: ldur            x0, [fp, #-0x38]
    // 0x44ff0c: StoreField: r1->field_b = r0
    //     0x44ff0c: stur            w0, [x1, #0xb]
    // 0x44ff10: mov             x0, x1
    // 0x44ff14: r0 = Throw()
    //     0x44ff14: bl              #0x43d928  ; ThrowStub
    // 0x44ff18: brk             #0
    // 0x44ff1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ff1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ff20: b               #0x44fdcc
    // 0x44ff24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ff24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ff28: b               #0x44fe20
  }
  _ handleMemoryPressure(/* No info */) {
    // ** addr: 0x4505d8, size: 0x148
    // 0x4505d8: EnterFrame
    //     0x4505d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4505dc: mov             fp, SP
    // 0x4505e0: AllocStack(0x28)
    //     0x4505e0: sub             SP, SP, #0x28
    // 0x4505e4: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r0, fp-0x8 */)
    //     0x4505e4: mov             x0, x1
    //     0x4505e8: stur            x1, [fp, #-8]
    // 0x4505ec: CheckStackOverflow
    //     0x4505ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4505f0: cmp             SP, x16
    //     0x4505f4: b.ls            #0x450710
    // 0x4505f8: mov             x1, x0
    // 0x4505fc: r0 = handleMemoryPressure()
    //     0x4505fc: bl              #0x450720  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding::handleMemoryPressure
    // 0x450600: ldur            x0, [fp, #-8]
    // 0x450604: LoadField: r2 = r0->field_f3
    //     0x450604: ldur            w2, [x0, #0xf3]
    // 0x450608: DecompressPointer r2
    //     0x450608: add             x2, x2, HEAP, lsl #32
    // 0x45060c: r1 = <WidgetsBindingObserver>
    //     0x45060c: ldr             x1, [PP, #0x2d78]  ; [pp+0x2d78] TypeArguments: <WidgetsBindingObserver>
    // 0x450610: r0 = _GrowableList._ofGrowableList()
    //     0x450610: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x450614: mov             x3, x0
    // 0x450618: stur            x3, [fp, #-0x28]
    // 0x45061c: LoadField: r4 = r3->field_7
    //     0x45061c: ldur            w4, [x3, #7]
    // 0x450620: DecompressPointer r4
    //     0x450620: add             x4, x4, HEAP, lsl #32
    // 0x450624: stur            x4, [fp, #-0x20]
    // 0x450628: LoadField: r0 = r3->field_b
    //     0x450628: ldur            w0, [x3, #0xb]
    // 0x45062c: r5 = LoadInt32Instr(r0)
    //     0x45062c: sbfx            x5, x0, #1, #0x1f
    // 0x450630: stur            x5, [fp, #-0x18]
    // 0x450634: r0 = 0
    //     0x450634: movz            x0, #0
    // 0x450638: CheckStackOverflow
    //     0x450638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45063c: cmp             SP, x16
    //     0x450640: b.ls            #0x450718
    // 0x450644: LoadField: r1 = r3->field_b
    //     0x450644: ldur            w1, [x3, #0xb]
    // 0x450648: r2 = LoadInt32Instr(r1)
    //     0x450648: sbfx            x2, x1, #1, #0x1f
    // 0x45064c: cmp             x5, x2
    // 0x450650: b.ne            #0x4506f0
    // 0x450654: cmp             x0, x2
    // 0x450658: b.ge            #0x4506e0
    // 0x45065c: LoadField: r1 = r3->field_f
    //     0x45065c: ldur            w1, [x3, #0xf]
    // 0x450660: DecompressPointer r1
    //     0x450660: add             x1, x1, HEAP, lsl #32
    // 0x450664: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x450664: add             x16, x1, x0, lsl #2
    //     0x450668: ldur            w6, [x16, #0xf]
    // 0x45066c: DecompressPointer r6
    //     0x45066c: add             x6, x6, HEAP, lsl #32
    // 0x450670: stur            x6, [fp, #-8]
    // 0x450674: add             x7, x0, #1
    // 0x450678: stur            x7, [fp, #-0x10]
    // 0x45067c: cmp             w6, NULL
    // 0x450680: b.ne            #0x4506b0
    // 0x450684: mov             x0, x6
    // 0x450688: mov             x2, x4
    // 0x45068c: r1 = Null
    //     0x45068c: mov             x1, NULL
    // 0x450690: cmp             w2, NULL
    // 0x450694: b.eq            #0x4506b0
    // 0x450698: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x450698: ldur            w4, [x2, #0x17]
    // 0x45069c: DecompressPointer r4
    //     0x45069c: add             x4, x4, HEAP, lsl #32
    // 0x4506a0: r8 = X0
    //     0x4506a0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4506a4: LoadField: r9 = r4->field_7
    //     0x4506a4: ldur            x9, [x4, #7]
    // 0x4506a8: r3 = Null
    //     0x4506a8: ldr             x3, [PP, #0x3fe8]  ; [pp+0x3fe8] Null
    // 0x4506ac: blr             x9
    // 0x4506b0: ldur            x1, [fp, #-8]
    // 0x4506b4: r0 = LoadClassIdInstr(r1)
    //     0x4506b4: ldur            x0, [x1, #-1]
    //     0x4506b8: ubfx            x0, x0, #0xc, #0x14
    // 0x4506bc: r0 = GDT[cid_x0 + 0x7cd7]()
    //     0x4506bc: movz            x17, #0x7cd7
    //     0x4506c0: add             lr, x0, x17
    //     0x4506c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4506c8: blr             lr
    // 0x4506cc: ldur            x0, [fp, #-0x10]
    // 0x4506d0: ldur            x4, [fp, #-0x20]
    // 0x4506d4: ldur            x3, [fp, #-0x28]
    // 0x4506d8: ldur            x5, [fp, #-0x18]
    // 0x4506dc: b               #0x450638
    // 0x4506e0: r0 = Null
    //     0x4506e0: mov             x0, NULL
    // 0x4506e4: LeaveFrame
    //     0x4506e4: mov             SP, fp
    //     0x4506e8: ldp             fp, lr, [SP], #0x10
    // 0x4506ec: ret
    //     0x4506ec: ret             
    // 0x4506f0: mov             x0, x3
    // 0x4506f4: r0 = ConcurrentModificationError()
    //     0x4506f4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4506f8: mov             x1, x0
    // 0x4506fc: ldur            x0, [fp, #-0x28]
    // 0x450700: StoreField: r1->field_b = r0
    //     0x450700: stur            w0, [x1, #0xb]
    // 0x450704: mov             x0, x1
    // 0x450708: r0 = Throw()
    //     0x450708: bl              #0x43d928  ; ThrowStub
    // 0x45070c: brk             #0
    // 0x450710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450710: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450714: b               #0x4505f8
    // 0x450718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450718: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45071c: b               #0x450644
  }
  _ handleAccessibilityFeaturesChanged(/* No info */) {
    // ** addr: 0x450b04, size: 0x148
    // 0x450b04: EnterFrame
    //     0x450b04: stp             fp, lr, [SP, #-0x10]!
    //     0x450b08: mov             fp, SP
    // 0x450b0c: AllocStack(0x28)
    //     0x450b0c: sub             SP, SP, #0x28
    // 0x450b10: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r0, fp-0x8 */)
    //     0x450b10: mov             x0, x1
    //     0x450b14: stur            x1, [fp, #-8]
    // 0x450b18: CheckStackOverflow
    //     0x450b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450b1c: cmp             SP, x16
    //     0x450b20: b.ls            #0x450c3c
    // 0x450b24: mov             x1, x0
    // 0x450b28: r0 = handleAccessibilityFeaturesChanged()
    //     0x450b28: bl              #0x450c4c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::handleAccessibilityFeaturesChanged
    // 0x450b2c: ldur            x0, [fp, #-8]
    // 0x450b30: LoadField: r2 = r0->field_f3
    //     0x450b30: ldur            w2, [x0, #0xf3]
    // 0x450b34: DecompressPointer r2
    //     0x450b34: add             x2, x2, HEAP, lsl #32
    // 0x450b38: r1 = <WidgetsBindingObserver>
    //     0x450b38: ldr             x1, [PP, #0x2d78]  ; [pp+0x2d78] TypeArguments: <WidgetsBindingObserver>
    // 0x450b3c: r0 = _GrowableList._ofGrowableList()
    //     0x450b3c: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x450b40: mov             x3, x0
    // 0x450b44: stur            x3, [fp, #-0x28]
    // 0x450b48: LoadField: r4 = r3->field_7
    //     0x450b48: ldur            w4, [x3, #7]
    // 0x450b4c: DecompressPointer r4
    //     0x450b4c: add             x4, x4, HEAP, lsl #32
    // 0x450b50: stur            x4, [fp, #-0x20]
    // 0x450b54: LoadField: r0 = r3->field_b
    //     0x450b54: ldur            w0, [x3, #0xb]
    // 0x450b58: r5 = LoadInt32Instr(r0)
    //     0x450b58: sbfx            x5, x0, #1, #0x1f
    // 0x450b5c: stur            x5, [fp, #-0x18]
    // 0x450b60: r0 = 0
    //     0x450b60: movz            x0, #0
    // 0x450b64: CheckStackOverflow
    //     0x450b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450b68: cmp             SP, x16
    //     0x450b6c: b.ls            #0x450c44
    // 0x450b70: LoadField: r1 = r3->field_b
    //     0x450b70: ldur            w1, [x3, #0xb]
    // 0x450b74: r2 = LoadInt32Instr(r1)
    //     0x450b74: sbfx            x2, x1, #1, #0x1f
    // 0x450b78: cmp             x5, x2
    // 0x450b7c: b.ne            #0x450c1c
    // 0x450b80: cmp             x0, x2
    // 0x450b84: b.ge            #0x450c0c
    // 0x450b88: LoadField: r1 = r3->field_f
    //     0x450b88: ldur            w1, [x3, #0xf]
    // 0x450b8c: DecompressPointer r1
    //     0x450b8c: add             x1, x1, HEAP, lsl #32
    // 0x450b90: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x450b90: add             x16, x1, x0, lsl #2
    //     0x450b94: ldur            w6, [x16, #0xf]
    // 0x450b98: DecompressPointer r6
    //     0x450b98: add             x6, x6, HEAP, lsl #32
    // 0x450b9c: stur            x6, [fp, #-8]
    // 0x450ba0: add             x7, x0, #1
    // 0x450ba4: stur            x7, [fp, #-0x10]
    // 0x450ba8: cmp             w6, NULL
    // 0x450bac: b.ne            #0x450bdc
    // 0x450bb0: mov             x0, x6
    // 0x450bb4: mov             x2, x4
    // 0x450bb8: r1 = Null
    //     0x450bb8: mov             x1, NULL
    // 0x450bbc: cmp             w2, NULL
    // 0x450bc0: b.eq            #0x450bdc
    // 0x450bc4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x450bc4: ldur            w4, [x2, #0x17]
    // 0x450bc8: DecompressPointer r4
    //     0x450bc8: add             x4, x4, HEAP, lsl #32
    // 0x450bcc: r8 = X0
    //     0x450bcc: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x450bd0: LoadField: r9 = r4->field_7
    //     0x450bd0: ldur            x9, [x4, #7]
    // 0x450bd4: r3 = Null
    //     0x450bd4: ldr             x3, [PP, #0x3cc0]  ; [pp+0x3cc0] Null
    // 0x450bd8: blr             x9
    // 0x450bdc: ldur            x1, [fp, #-8]
    // 0x450be0: r0 = LoadClassIdInstr(r1)
    //     0x450be0: ldur            x0, [x1, #-1]
    //     0x450be4: ubfx            x0, x0, #0xc, #0x14
    // 0x450be8: r0 = GDT[cid_x0 + 0x7cda]()
    //     0x450be8: movz            x17, #0x7cda
    //     0x450bec: add             lr, x0, x17
    //     0x450bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x450bf4: blr             lr
    // 0x450bf8: ldur            x0, [fp, #-0x10]
    // 0x450bfc: ldur            x4, [fp, #-0x20]
    // 0x450c00: ldur            x3, [fp, #-0x28]
    // 0x450c04: ldur            x5, [fp, #-0x18]
    // 0x450c08: b               #0x450b64
    // 0x450c0c: r0 = Null
    //     0x450c0c: mov             x0, NULL
    // 0x450c10: LeaveFrame
    //     0x450c10: mov             SP, fp
    //     0x450c14: ldp             fp, lr, [SP], #0x10
    // 0x450c18: ret
    //     0x450c18: ret             
    // 0x450c1c: mov             x0, x3
    // 0x450c20: r0 = ConcurrentModificationError()
    //     0x450c20: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x450c24: mov             x1, x0
    // 0x450c28: ldur            x0, [fp, #-0x28]
    // 0x450c2c: StoreField: r1->field_b = r0
    //     0x450c2c: stur            w0, [x1, #0xb]
    // 0x450c30: mov             x0, x1
    // 0x450c34: r0 = Throw()
    //     0x450c34: bl              #0x43d928  ; ThrowStub
    // 0x450c38: brk             #0
    // 0x450c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450c3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450c40: b               #0x450b24
    // 0x450c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450c44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450c48: b               #0x450b70
  }
  _ drawFrame(/* No info */) {
    // ** addr: 0x451a2c, size: 0x148
    // 0x451a2c: EnterFrame
    //     0x451a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x451a30: mov             fp, SP
    // 0x451a34: AllocStack(0x10)
    //     0x451a34: sub             SP, SP, #0x10
    // 0x451a38: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x8 */)
    //     0x451a38: stur            x1, [fp, #-8]
    // 0x451a3c: CheckStackOverflow
    //     0x451a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451a40: cmp             SP, x16
    //     0x451a44: b.ls            #0x451b5c
    // 0x451a48: r1 = 2
    //     0x451a48: movz            x1, #0x2
    // 0x451a4c: r0 = AllocateContext()
    //     0x451a4c: bl              #0x43e610  ; AllocateContextStub
    // 0x451a50: mov             x3, x0
    // 0x451a54: ldur            x0, [fp, #-8]
    // 0x451a58: stur            x3, [fp, #-0x10]
    // 0x451a5c: StoreField: r3->field_f = r0
    //     0x451a5c: stur            w0, [x3, #0xf]
    // 0x451a60: LoadField: r1 = r0->field_fb
    //     0x451a60: ldur            w1, [x0, #0xfb]
    // 0x451a64: DecompressPointer r1
    //     0x451a64: add             x1, x1, HEAP, lsl #32
    // 0x451a68: tbnz            w1, #4, #0x451aa4
    // 0x451a6c: mov             x2, x3
    // 0x451a70: r1 = Function '<anonymous closure>':.
    //     0x451a70: ldr             x1, [PP, #0x34f0]  ; [pp+0x34f0] AnonymousClosure: (0x4581e0), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::drawFrame (0x451a2c)
    // 0x451a74: r0 = AllocateClosure()
    //     0x451a74: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x451a78: mov             x1, x0
    // 0x451a7c: ldur            x0, [fp, #-0x10]
    // 0x451a80: StoreField: r0->field_13 = r1
    //     0x451a80: stur            w1, [x0, #0x13]
    // 0x451a84: r2 = LoadStaticField(0x544)
    //     0x451a84: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x451a88: ldr             x2, [x2, #0xa88]
    // 0x451a8c: cmp             w2, NULL
    // 0x451a90: b.eq            #0x451b64
    // 0x451a94: mov             x16, x1
    // 0x451a98: mov             x1, x2
    // 0x451a9c: mov             x2, x16
    // 0x451aa0: r0 = addTimingsCallback()
    //     0x451aa0: bl              #0x457d48  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::addTimingsCallback
    // 0x451aa4: ldur            x0, [fp, #-8]
    // 0x451aa8: r17 = 259
    //     0x451aa8: movz            x17, #0x103
    // 0x451aac: ldr             w2, [x0, x17]
    // 0x451ab0: DecompressPointer r2
    //     0x451ab0: add             x2, x2, HEAP, lsl #32
    // 0x451ab4: cmp             w2, NULL
    // 0x451ab8: b.eq            #0x451ad4
    // 0x451abc: LoadField: r1 = r0->field_ef
    //     0x451abc: ldur            w1, [x0, #0xef]
    // 0x451ac0: DecompressPointer r1
    //     0x451ac0: add             x1, x1, HEAP, lsl #32
    // 0x451ac4: cmp             w1, NULL
    // 0x451ac8: b.eq            #0x451b68
    // 0x451acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x451acc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x451ad0: r0 = buildScope()
    //     0x451ad0: bl              #0x285164  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x451ad4: ldur            x0, [fp, #-8]
    // 0x451ad8: ldur            x2, [fp, #-0x10]
    // 0x451adc: mov             x1, x0
    // 0x451ae0: r0 = drawFrame()
    //     0x451ae0: bl              #0x451f48  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::drawFrame
    // 0x451ae4: ldur            x0, [fp, #-8]
    // 0x451ae8: LoadField: r1 = r0->field_ef
    //     0x451ae8: ldur            w1, [x0, #0xef]
    // 0x451aec: DecompressPointer r1
    //     0x451aec: add             x1, x1, HEAP, lsl #32
    // 0x451af0: cmp             w1, NULL
    // 0x451af4: b.eq            #0x451b6c
    // 0x451af8: r0 = finalizeTree()
    //     0x451af8: bl              #0x451cec  ; [package:flutter/src/widgets/framework.dart] BuildOwner::finalizeTree
    // 0x451afc: ldur            x0, [fp, #-8]
    // 0x451b00: r1 = false
    //     0x451b00: add             x1, NULL, #0x30  ; false
    // 0x451b04: StoreField: r0->field_fb = r1
    //     0x451b04: stur            w1, [x0, #0xfb]
    // 0x451b08: ldur            x1, [fp, #-0x10]
    // 0x451b0c: LoadField: r2 = r1->field_13
    //     0x451b0c: ldur            w2, [x1, #0x13]
    // 0x451b10: DecompressPointer r2
    //     0x451b10: add             x2, x2, HEAP, lsl #32
    // 0x451b14: cmp             w2, NULL
    // 0x451b18: b.eq            #0x451b4c
    // 0x451b1c: LoadField: r1 = r0->field_eb
    //     0x451b1c: ldur            w1, [x0, #0xeb]
    // 0x451b20: DecompressPointer r1
    //     0x451b20: add             x1, x1, HEAP, lsl #32
    // 0x451b24: tbz             w1, #4, #0x451b4c
    // 0x451b28: LoadField: r1 = r0->field_e3
    //     0x451b28: ldur            x1, [x0, #0xe3]
    // 0x451b2c: cbz             x1, #0x451b4c
    // 0x451b30: r1 = true
    //     0x451b30: add             x1, NULL, #0x20  ; true
    // 0x451b34: StoreField: r0->field_fb = r1
    //     0x451b34: stur            w1, [x0, #0xfb]
    // 0x451b38: r1 = LoadStaticField(0x544)
    //     0x451b38: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x451b3c: ldr             x1, [x1, #0xa88]
    // 0x451b40: cmp             w1, NULL
    // 0x451b44: b.eq            #0x451b70
    // 0x451b48: r0 = removeTimingsCallback()
    //     0x451b48: bl              #0x451b74  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::removeTimingsCallback
    // 0x451b4c: r0 = Null
    //     0x451b4c: mov             x0, NULL
    // 0x451b50: LeaveFrame
    //     0x451b50: mov             SP, fp
    //     0x451b54: ldp             fp, lr, [SP], #0x10
    // 0x451b58: ret
    //     0x451b58: ret             
    // 0x451b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451b5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451b60: b               #0x451a48
    // 0x451b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x451b64: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x451b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x451b68: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x451b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x451b6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x451b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x451b70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, List<FrameTiming>) {
    // ** addr: 0x4581e0, size: 0x90
    // 0x4581e0: EnterFrame
    //     0x4581e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4581e4: mov             fp, SP
    // 0x4581e8: AllocStack(0x8)
    //     0x4581e8: sub             SP, SP, #8
    // 0x4581ec: SetupParameters([dynamic _ /* r0 */])
    //     0x4581ec: ldr             x0, [fp, #0x18]
    //     0x4581f0: ldur            w3, [x0, #0x17]
    //     0x4581f4: add             x3, x3, HEAP, lsl #32
    //     0x4581f8: stur            x3, [fp, #-8]
    // 0x4581fc: CheckStackOverflow
    //     0x4581fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458200: cmp             SP, x16
    //     0x458204: b.ls            #0x458260
    // 0x458208: r1 = LoadStaticField(0x544)
    //     0x458208: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x45820c: ldr             x1, [x1, #0xa88]
    // 0x458210: cmp             w1, NULL
    // 0x458214: b.eq            #0x458268
    // 0x458218: LoadField: r2 = r3->field_13
    //     0x458218: ldur            w2, [x3, #0x13]
    // 0x45821c: DecompressPointer r2
    //     0x45821c: add             x2, x2, HEAP, lsl #32
    // 0x458220: cmp             w2, NULL
    // 0x458224: b.eq            #0x45826c
    // 0x458228: r0 = removeTimingsCallback()
    //     0x458228: bl              #0x451b74  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::removeTimingsCallback
    // 0x45822c: ldur            x0, [fp, #-8]
    // 0x458230: StoreField: r0->field_13 = rNULL
    //     0x458230: stur            NULL, [x0, #0x13]
    // 0x458234: LoadField: r1 = r0->field_f
    //     0x458234: ldur            w1, [x0, #0xf]
    // 0x458238: DecompressPointer r1
    //     0x458238: add             x1, x1, HEAP, lsl #32
    // 0x45823c: LoadField: r0 = r1->field_ff
    //     0x45823c: ldur            w0, [x1, #0xff]
    // 0x458240: DecompressPointer r0
    //     0x458240: add             x0, x0, HEAP, lsl #32
    // 0x458244: mov             x1, x0
    // 0x458248: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x458248: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45824c: r0 = complete()
    //     0x45824c: bl              #0x402afc  ; [dart:async] _AsyncCompleter::complete
    // 0x458250: r0 = Null
    //     0x458250: mov             x0, NULL
    // 0x458254: LeaveFrame
    //     0x458254: mov             SP, fp
    //     0x458258: ldp             fp, lr, [SP], #0x10
    // 0x45825c: ret
    //     0x45825c: ret             
    // 0x458260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458260: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458264: b               #0x458208
    // 0x458268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x458268: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45826c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45826c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handlePlatformBrightnessChanged(dynamic) {
    // ** addr: 0x458270, size: 0x38
    // 0x458270: EnterFrame
    //     0x458270: stp             fp, lr, [SP, #-0x10]!
    //     0x458274: mov             fp, SP
    // 0x458278: ldr             x0, [fp, #0x10]
    // 0x45827c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x45827c: ldur            w1, [x0, #0x17]
    // 0x458280: DecompressPointer r1
    //     0x458280: add             x1, x1, HEAP, lsl #32
    // 0x458284: CheckStackOverflow
    //     0x458284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458288: cmp             SP, x16
    //     0x45828c: b.ls            #0x4582a0
    // 0x458290: r0 = handlePlatformBrightnessChanged()
    //     0x458290: bl              #0x4582a8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handlePlatformBrightnessChanged
    // 0x458294: LeaveFrame
    //     0x458294: mov             SP, fp
    //     0x458298: ldp             fp, lr, [SP], #0x10
    // 0x45829c: ret
    //     0x45829c: ret             
    // 0x4582a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4582a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4582a4: b               #0x458290
  }
  _ handlePlatformBrightnessChanged(/* No info */) {
    // ** addr: 0x4582a8, size: 0x134
    // 0x4582a8: EnterFrame
    //     0x4582a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4582ac: mov             fp, SP
    // 0x4582b0: AllocStack(0x28)
    //     0x4582b0: sub             SP, SP, #0x28
    // 0x4582b4: CheckStackOverflow
    //     0x4582b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4582b8: cmp             SP, x16
    //     0x4582bc: b.ls            #0x4583cc
    // 0x4582c0: LoadField: r2 = r1->field_f3
    //     0x4582c0: ldur            w2, [x1, #0xf3]
    // 0x4582c4: DecompressPointer r2
    //     0x4582c4: add             x2, x2, HEAP, lsl #32
    // 0x4582c8: r1 = <WidgetsBindingObserver>
    //     0x4582c8: ldr             x1, [PP, #0x2d78]  ; [pp+0x2d78] TypeArguments: <WidgetsBindingObserver>
    // 0x4582cc: r0 = _GrowableList._ofGrowableList()
    //     0x4582cc: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x4582d0: mov             x3, x0
    // 0x4582d4: stur            x3, [fp, #-0x28]
    // 0x4582d8: LoadField: r4 = r3->field_7
    //     0x4582d8: ldur            w4, [x3, #7]
    // 0x4582dc: DecompressPointer r4
    //     0x4582dc: add             x4, x4, HEAP, lsl #32
    // 0x4582e0: stur            x4, [fp, #-0x20]
    // 0x4582e4: LoadField: r0 = r3->field_b
    //     0x4582e4: ldur            w0, [x3, #0xb]
    // 0x4582e8: r5 = LoadInt32Instr(r0)
    //     0x4582e8: sbfx            x5, x0, #1, #0x1f
    // 0x4582ec: stur            x5, [fp, #-0x18]
    // 0x4582f0: r0 = 0
    //     0x4582f0: movz            x0, #0
    // 0x4582f4: CheckStackOverflow
    //     0x4582f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4582f8: cmp             SP, x16
    //     0x4582fc: b.ls            #0x4583d4
    // 0x458300: LoadField: r1 = r3->field_b
    //     0x458300: ldur            w1, [x3, #0xb]
    // 0x458304: r2 = LoadInt32Instr(r1)
    //     0x458304: sbfx            x2, x1, #1, #0x1f
    // 0x458308: cmp             x5, x2
    // 0x45830c: b.ne            #0x4583ac
    // 0x458310: cmp             x0, x2
    // 0x458314: b.ge            #0x45839c
    // 0x458318: LoadField: r1 = r3->field_f
    //     0x458318: ldur            w1, [x3, #0xf]
    // 0x45831c: DecompressPointer r1
    //     0x45831c: add             x1, x1, HEAP, lsl #32
    // 0x458320: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x458320: add             x16, x1, x0, lsl #2
    //     0x458324: ldur            w6, [x16, #0xf]
    // 0x458328: DecompressPointer r6
    //     0x458328: add             x6, x6, HEAP, lsl #32
    // 0x45832c: stur            x6, [fp, #-0x10]
    // 0x458330: add             x7, x0, #1
    // 0x458334: stur            x7, [fp, #-8]
    // 0x458338: cmp             w6, NULL
    // 0x45833c: b.ne            #0x45836c
    // 0x458340: mov             x0, x6
    // 0x458344: mov             x2, x4
    // 0x458348: r1 = Null
    //     0x458348: mov             x1, NULL
    // 0x45834c: cmp             w2, NULL
    // 0x458350: b.eq            #0x45836c
    // 0x458354: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x458354: ldur            w4, [x2, #0x17]
    // 0x458358: DecompressPointer r4
    //     0x458358: add             x4, x4, HEAP, lsl #32
    // 0x45835c: r8 = X0
    //     0x45835c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x458360: LoadField: r9 = r4->field_7
    //     0x458360: ldur            x9, [x4, #7]
    // 0x458364: r3 = Null
    //     0x458364: ldr             x3, [PP, #0x3bf8]  ; [pp+0x3bf8] Null
    // 0x458368: blr             x9
    // 0x45836c: ldur            x1, [fp, #-0x10]
    // 0x458370: r0 = LoadClassIdInstr(r1)
    //     0x458370: ldur            x0, [x1, #-1]
    //     0x458374: ubfx            x0, x0, #0xc, #0x14
    // 0x458378: r0 = GDT[cid_x0 + 0x7c6e]()
    //     0x458378: movz            x17, #0x7c6e
    //     0x45837c: add             lr, x0, x17
    //     0x458380: ldr             lr, [x21, lr, lsl #3]
    //     0x458384: blr             lr
    // 0x458388: ldur            x0, [fp, #-8]
    // 0x45838c: ldur            x4, [fp, #-0x20]
    // 0x458390: ldur            x3, [fp, #-0x28]
    // 0x458394: ldur            x5, [fp, #-0x18]
    // 0x458398: b               #0x4582f4
    // 0x45839c: r0 = Null
    //     0x45839c: mov             x0, NULL
    // 0x4583a0: LeaveFrame
    //     0x4583a0: mov             SP, fp
    //     0x4583a4: ldp             fp, lr, [SP], #0x10
    // 0x4583a8: ret
    //     0x4583a8: ret             
    // 0x4583ac: mov             x0, x3
    // 0x4583b0: r0 = ConcurrentModificationError()
    //     0x4583b0: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4583b4: mov             x1, x0
    // 0x4583b8: ldur            x0, [fp, #-0x28]
    // 0x4583bc: StoreField: r1->field_b = r0
    //     0x4583bc: stur            w0, [x1, #0xb]
    // 0x4583c0: mov             x0, x1
    // 0x4583c4: r0 = Throw()
    //     0x4583c4: bl              #0x43d928  ; ThrowStub
    // 0x4583c8: brk             #0
    // 0x4583cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4583cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4583d0: b               #0x4582c0
    // 0x4583d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4583d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4583d8: b               #0x458300
  }
  [closure] void handleTextScaleFactorChanged(dynamic) {
    // ** addr: 0x4583dc, size: 0x38
    // 0x4583dc: EnterFrame
    //     0x4583dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4583e0: mov             fp, SP
    // 0x4583e4: ldr             x0, [fp, #0x10]
    // 0x4583e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4583e8: ldur            w1, [x0, #0x17]
    // 0x4583ec: DecompressPointer r1
    //     0x4583ec: add             x1, x1, HEAP, lsl #32
    // 0x4583f0: CheckStackOverflow
    //     0x4583f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4583f4: cmp             SP, x16
    //     0x4583f8: b.ls            #0x45840c
    // 0x4583fc: r0 = handleTextScaleFactorChanged()
    //     0x4583fc: bl              #0x458414  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleTextScaleFactorChanged
    // 0x458400: LeaveFrame
    //     0x458400: mov             SP, fp
    //     0x458404: ldp             fp, lr, [SP], #0x10
    // 0x458408: ret
    //     0x458408: ret             
    // 0x45840c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45840c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458410: b               #0x4583fc
  }
  _ handleTextScaleFactorChanged(/* No info */) {
    // ** addr: 0x458414, size: 0x134
    // 0x458414: EnterFrame
    //     0x458414: stp             fp, lr, [SP, #-0x10]!
    //     0x458418: mov             fp, SP
    // 0x45841c: AllocStack(0x28)
    //     0x45841c: sub             SP, SP, #0x28
    // 0x458420: CheckStackOverflow
    //     0x458420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458424: cmp             SP, x16
    //     0x458428: b.ls            #0x458538
    // 0x45842c: LoadField: r2 = r1->field_f3
    //     0x45842c: ldur            w2, [x1, #0xf3]
    // 0x458430: DecompressPointer r2
    //     0x458430: add             x2, x2, HEAP, lsl #32
    // 0x458434: r1 = <WidgetsBindingObserver>
    //     0x458434: ldr             x1, [PP, #0x2d78]  ; [pp+0x2d78] TypeArguments: <WidgetsBindingObserver>
    // 0x458438: r0 = _GrowableList._ofGrowableList()
    //     0x458438: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x45843c: mov             x3, x0
    // 0x458440: stur            x3, [fp, #-0x28]
    // 0x458444: LoadField: r4 = r3->field_7
    //     0x458444: ldur            w4, [x3, #7]
    // 0x458448: DecompressPointer r4
    //     0x458448: add             x4, x4, HEAP, lsl #32
    // 0x45844c: stur            x4, [fp, #-0x20]
    // 0x458450: LoadField: r0 = r3->field_b
    //     0x458450: ldur            w0, [x3, #0xb]
    // 0x458454: r5 = LoadInt32Instr(r0)
    //     0x458454: sbfx            x5, x0, #1, #0x1f
    // 0x458458: stur            x5, [fp, #-0x18]
    // 0x45845c: r0 = 0
    //     0x45845c: movz            x0, #0
    // 0x458460: CheckStackOverflow
    //     0x458460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458464: cmp             SP, x16
    //     0x458468: b.ls            #0x458540
    // 0x45846c: LoadField: r1 = r3->field_b
    //     0x45846c: ldur            w1, [x3, #0xb]
    // 0x458470: r2 = LoadInt32Instr(r1)
    //     0x458470: sbfx            x2, x1, #1, #0x1f
    // 0x458474: cmp             x5, x2
    // 0x458478: b.ne            #0x458518
    // 0x45847c: cmp             x0, x2
    // 0x458480: b.ge            #0x458508
    // 0x458484: LoadField: r1 = r3->field_f
    //     0x458484: ldur            w1, [x3, #0xf]
    // 0x458488: DecompressPointer r1
    //     0x458488: add             x1, x1, HEAP, lsl #32
    // 0x45848c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x45848c: add             x16, x1, x0, lsl #2
    //     0x458490: ldur            w6, [x16, #0xf]
    // 0x458494: DecompressPointer r6
    //     0x458494: add             x6, x6, HEAP, lsl #32
    // 0x458498: stur            x6, [fp, #-0x10]
    // 0x45849c: add             x7, x0, #1
    // 0x4584a0: stur            x7, [fp, #-8]
    // 0x4584a4: cmp             w6, NULL
    // 0x4584a8: b.ne            #0x4584d8
    // 0x4584ac: mov             x0, x6
    // 0x4584b0: mov             x2, x4
    // 0x4584b4: r1 = Null
    //     0x4584b4: mov             x1, NULL
    // 0x4584b8: cmp             w2, NULL
    // 0x4584bc: b.eq            #0x4584d8
    // 0x4584c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4584c0: ldur            w4, [x2, #0x17]
    // 0x4584c4: DecompressPointer r4
    //     0x4584c4: add             x4, x4, HEAP, lsl #32
    // 0x4584c8: r8 = X0
    //     0x4584c8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4584cc: LoadField: r9 = r4->field_7
    //     0x4584cc: ldur            x9, [x4, #7]
    // 0x4584d0: r3 = Null
    //     0x4584d0: ldr             x3, [PP, #0x3c08]  ; [pp+0x3c08] Null
    // 0x4584d4: blr             x9
    // 0x4584d8: ldur            x1, [fp, #-0x10]
    // 0x4584dc: r0 = LoadClassIdInstr(r1)
    //     0x4584dc: ldur            x0, [x1, #-1]
    //     0x4584e0: ubfx            x0, x0, #0xc, #0x14
    // 0x4584e4: r0 = GDT[cid_x0 + 0x7c5b]()
    //     0x4584e4: movz            x17, #0x7c5b
    //     0x4584e8: add             lr, x0, x17
    //     0x4584ec: ldr             lr, [x21, lr, lsl #3]
    //     0x4584f0: blr             lr
    // 0x4584f4: ldur            x0, [fp, #-8]
    // 0x4584f8: ldur            x4, [fp, #-0x20]
    // 0x4584fc: ldur            x3, [fp, #-0x28]
    // 0x458500: ldur            x5, [fp, #-0x18]
    // 0x458504: b               #0x458460
    // 0x458508: r0 = Null
    //     0x458508: mov             x0, NULL
    // 0x45850c: LeaveFrame
    //     0x45850c: mov             SP, fp
    //     0x458510: ldp             fp, lr, [SP], #0x10
    // 0x458514: ret
    //     0x458514: ret             
    // 0x458518: mov             x0, x3
    // 0x45851c: r0 = ConcurrentModificationError()
    //     0x45851c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x458520: mov             x1, x0
    // 0x458524: ldur            x0, [fp, #-0x28]
    // 0x458528: StoreField: r1->field_b = r0
    //     0x458528: stur            w0, [x1, #0xb]
    // 0x45852c: mov             x0, x1
    // 0x458530: r0 = Throw()
    //     0x458530: bl              #0x43d928  ; ThrowStub
    // 0x458534: brk             #0
    // 0x458538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458538: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45853c: b               #0x45842c
    // 0x458540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458540: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458544: b               #0x45846c
  }
  [closure] void handleMetricsChanged(dynamic) {
    // ** addr: 0x458548, size: 0x38
    // 0x458548: EnterFrame
    //     0x458548: stp             fp, lr, [SP, #-0x10]!
    //     0x45854c: mov             fp, SP
    // 0x458550: ldr             x0, [fp, #0x10]
    // 0x458554: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x458554: ldur            w1, [x0, #0x17]
    // 0x458558: DecompressPointer r1
    //     0x458558: add             x1, x1, HEAP, lsl #32
    // 0x45855c: CheckStackOverflow
    //     0x45855c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458560: cmp             SP, x16
    //     0x458564: b.ls            #0x458578
    // 0x458568: r0 = handleMetricsChanged()
    //     0x458568: bl              #0x458580  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleMetricsChanged
    // 0x45856c: LeaveFrame
    //     0x45856c: mov             SP, fp
    //     0x458570: ldp             fp, lr, [SP], #0x10
    // 0x458574: ret
    //     0x458574: ret             
    // 0x458578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458578: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45857c: b               #0x458568
  }
  _ handleMetricsChanged(/* No info */) {
    // ** addr: 0x458580, size: 0x148
    // 0x458580: EnterFrame
    //     0x458580: stp             fp, lr, [SP, #-0x10]!
    //     0x458584: mov             fp, SP
    // 0x458588: AllocStack(0x28)
    //     0x458588: sub             SP, SP, #0x28
    // 0x45858c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r0, fp-0x8 */)
    //     0x45858c: mov             x0, x1
    //     0x458590: stur            x1, [fp, #-8]
    // 0x458594: CheckStackOverflow
    //     0x458594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458598: cmp             SP, x16
    //     0x45859c: b.ls            #0x4586b8
    // 0x4585a0: mov             x1, x0
    // 0x4585a4: r0 = handleMetricsChanged()
    //     0x4585a4: bl              #0x4586c8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::handleMetricsChanged
    // 0x4585a8: ldur            x0, [fp, #-8]
    // 0x4585ac: LoadField: r2 = r0->field_f3
    //     0x4585ac: ldur            w2, [x0, #0xf3]
    // 0x4585b0: DecompressPointer r2
    //     0x4585b0: add             x2, x2, HEAP, lsl #32
    // 0x4585b4: r1 = <WidgetsBindingObserver>
    //     0x4585b4: ldr             x1, [PP, #0x2d78]  ; [pp+0x2d78] TypeArguments: <WidgetsBindingObserver>
    // 0x4585b8: r0 = _GrowableList._ofGrowableList()
    //     0x4585b8: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x4585bc: mov             x3, x0
    // 0x4585c0: stur            x3, [fp, #-0x28]
    // 0x4585c4: LoadField: r4 = r3->field_7
    //     0x4585c4: ldur            w4, [x3, #7]
    // 0x4585c8: DecompressPointer r4
    //     0x4585c8: add             x4, x4, HEAP, lsl #32
    // 0x4585cc: stur            x4, [fp, #-0x20]
    // 0x4585d0: LoadField: r0 = r3->field_b
    //     0x4585d0: ldur            w0, [x3, #0xb]
    // 0x4585d4: r5 = LoadInt32Instr(r0)
    //     0x4585d4: sbfx            x5, x0, #1, #0x1f
    // 0x4585d8: stur            x5, [fp, #-0x18]
    // 0x4585dc: r0 = 0
    //     0x4585dc: movz            x0, #0
    // 0x4585e0: CheckStackOverflow
    //     0x4585e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4585e4: cmp             SP, x16
    //     0x4585e8: b.ls            #0x4586c0
    // 0x4585ec: LoadField: r1 = r3->field_b
    //     0x4585ec: ldur            w1, [x3, #0xb]
    // 0x4585f0: r2 = LoadInt32Instr(r1)
    //     0x4585f0: sbfx            x2, x1, #1, #0x1f
    // 0x4585f4: cmp             x5, x2
    // 0x4585f8: b.ne            #0x458698
    // 0x4585fc: cmp             x0, x2
    // 0x458600: b.ge            #0x458688
    // 0x458604: LoadField: r1 = r3->field_f
    //     0x458604: ldur            w1, [x3, #0xf]
    // 0x458608: DecompressPointer r1
    //     0x458608: add             x1, x1, HEAP, lsl #32
    // 0x45860c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x45860c: add             x16, x1, x0, lsl #2
    //     0x458610: ldur            w6, [x16, #0xf]
    // 0x458614: DecompressPointer r6
    //     0x458614: add             x6, x6, HEAP, lsl #32
    // 0x458618: stur            x6, [fp, #-8]
    // 0x45861c: add             x7, x0, #1
    // 0x458620: stur            x7, [fp, #-0x10]
    // 0x458624: cmp             w6, NULL
    // 0x458628: b.ne            #0x458658
    // 0x45862c: mov             x0, x6
    // 0x458630: mov             x2, x4
    // 0x458634: r1 = Null
    //     0x458634: mov             x1, NULL
    // 0x458638: cmp             w2, NULL
    // 0x45863c: b.eq            #0x458658
    // 0x458640: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x458640: ldur            w4, [x2, #0x17]
    // 0x458644: DecompressPointer r4
    //     0x458644: add             x4, x4, HEAP, lsl #32
    // 0x458648: r8 = X0
    //     0x458648: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x45864c: LoadField: r9 = r4->field_7
    //     0x45864c: ldur            x9, [x4, #7]
    // 0x458650: r3 = Null
    //     0x458650: ldr             x3, [PP, #0x3c18]  ; [pp+0x3c18] Null
    // 0x458654: blr             x9
    // 0x458658: ldur            x1, [fp, #-8]
    // 0x45865c: r0 = LoadClassIdInstr(r1)
    //     0x45865c: ldur            x0, [x1, #-1]
    //     0x458660: ubfx            x0, x0, #0xc, #0x14
    // 0x458664: r0 = GDT[cid_x0 + 0x7759]()
    //     0x458664: movz            x17, #0x7759
    //     0x458668: add             lr, x0, x17
    //     0x45866c: ldr             lr, [x21, lr, lsl #3]
    //     0x458670: blr             lr
    // 0x458674: ldur            x0, [fp, #-0x10]
    // 0x458678: ldur            x4, [fp, #-0x20]
    // 0x45867c: ldur            x3, [fp, #-0x28]
    // 0x458680: ldur            x5, [fp, #-0x18]
    // 0x458684: b               #0x4585e0
    // 0x458688: r0 = Null
    //     0x458688: mov             x0, NULL
    // 0x45868c: LeaveFrame
    //     0x45868c: mov             SP, fp
    //     0x458690: ldp             fp, lr, [SP], #0x10
    // 0x458694: ret
    //     0x458694: ret             
    // 0x458698: mov             x0, x3
    // 0x45869c: r0 = ConcurrentModificationError()
    //     0x45869c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4586a0: mov             x1, x0
    // 0x4586a4: ldur            x0, [fp, #-0x28]
    // 0x4586a8: StoreField: r1->field_b = r0
    //     0x4586a8: stur            w0, [x1, #0xb]
    // 0x4586ac: mov             x0, x1
    // 0x4586b0: r0 = Throw()
    //     0x4586b0: bl              #0x43d928  ; ThrowStub
    // 0x4586b4: brk             #0
    // 0x4586b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4586b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4586bc: b               #0x4585a0
    // 0x4586c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4586c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4586c4: b               #0x4585ec
  }
  [closure] Future<dynamic> _handleBackGestureInvocation(dynamic, MethodCall) {
    // ** addr: 0x45889c, size: 0x3c
    // 0x45889c: EnterFrame
    //     0x45889c: stp             fp, lr, [SP, #-0x10]!
    //     0x4588a0: mov             fp, SP
    // 0x4588a4: ldr             x0, [fp, #0x18]
    // 0x4588a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4588a8: ldur            w1, [x0, #0x17]
    // 0x4588ac: DecompressPointer r1
    //     0x4588ac: add             x1, x1, HEAP, lsl #32
    // 0x4588b0: CheckStackOverflow
    //     0x4588b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4588b4: cmp             SP, x16
    //     0x4588b8: b.ls            #0x4588d0
    // 0x4588bc: ldr             x2, [fp, #0x10]
    // 0x4588c0: r0 = _handleBackGestureInvocation()
    //     0x4588c0: bl              #0x4588d8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleBackGestureInvocation
    // 0x4588c4: LeaveFrame
    //     0x4588c4: mov             SP, fp
    //     0x4588c8: ldp             fp, lr, [SP], #0x10
    // 0x4588cc: ret
    //     0x4588cc: ret             
    // 0x4588d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4588d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4588d4: b               #0x4588bc
  }
  _ _handleBackGestureInvocation(/* No info */) async {
    // ** addr: 0x4588d8, size: 0x190
    // 0x4588d8: EnterFrame
    //     0x4588d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4588dc: mov             fp, SP
    // 0x4588e0: AllocStack(0x38)
    //     0x4588e0: sub             SP, SP, #0x38
    // 0x4588e4: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4588e4: stur            NULL, [fp, #-8]
    //     0x4588e8: stur            x1, [fp, #-0x10]
    //     0x4588ec: stur            x2, [fp, #-0x18]
    // 0x4588f0: CheckStackOverflow
    //     0x4588f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4588f4: cmp             SP, x16
    //     0x4588f8: b.ls            #0x458a58
    // 0x4588fc: InitAsync() -> Future
    //     0x4588fc: mov             x0, NULL
    //     0x458900: bl              #0x1db8f0  ; InitAsyncStub
    // 0x458904: ldur            x3, [fp, #-0x18]
    // 0x458908: LoadField: r4 = r3->field_b
    //     0x458908: ldur            w4, [x3, #0xb]
    // 0x45890c: DecompressPointer r4
    //     0x45890c: add             x4, x4, HEAP, lsl #32
    // 0x458910: mov             x0, x4
    // 0x458914: stur            x4, [fp, #-0x20]
    // 0x458918: r2 = Null
    //     0x458918: mov             x2, NULL
    // 0x45891c: r1 = Null
    //     0x45891c: mov             x1, NULL
    // 0x458920: r4 = 60
    //     0x458920: movz            x4, #0x3c
    // 0x458924: branchIfSmi(r0, 0x458930)
    //     0x458924: tbz             w0, #0, #0x458930
    // 0x458928: r4 = LoadClassIdInstr(r0)
    //     0x458928: ldur            x4, [x0, #-1]
    //     0x45892c: ubfx            x4, x4, #0xc, #0x14
    // 0x458930: sub             x4, x4, #0x56
    // 0x458934: cmp             x4, #1
    // 0x458938: b.ls            #0x458964
    // 0x45893c: cmp             x4, #0x9a8
    // 0x458940: b.eq            #0x458964
    // 0x458944: cmp             x4, #0x9b1
    // 0x458948: b.eq            #0x458964
    // 0x45894c: sub             x4, x4, #0x9c0
    // 0x458950: cmp             x4, #3
    // 0x458954: b.ls            #0x458964
    // 0x458958: r8 = Map<Object?, Object?>?
    //     0x458958: ldr             x8, [PP, #0x2e18]  ; [pp+0x2e18] Type: Map<Object?, Object?>?
    // 0x45895c: r3 = Null
    //     0x45895c: ldr             x3, [PP, #0x2e20]  ; [pp+0x2e20] Null
    // 0x458960: r0 = DefaultNullableTypeTest()
    //     0x458960: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x458964: ldur            x0, [fp, #-0x20]
    // 0x458968: cmp             w0, NULL
    // 0x45896c: b.ne            #0x458978
    // 0x458970: r2 = Null
    //     0x458970: mov             x2, NULL
    // 0x458974: b               #0x4589a0
    // 0x458978: r1 = LoadClassIdInstr(r0)
    //     0x458978: ldur            x1, [x0, #-1]
    //     0x45897c: ubfx            x1, x1, #0xc, #0x14
    // 0x458980: r16 = <String?, Object?>
    //     0x458980: ldr             x16, [PP, #0x2e30]  ; [pp+0x2e30] TypeArguments: <String?, Object?>
    // 0x458984: stp             x0, x16, [SP]
    // 0x458988: mov             x0, x1
    // 0x45898c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x45898c: ldr             x4, [PP, #0x2e38]  ; [pp+0x2e38] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x458990: r0 = GDT[cid_x0 + -0xe59]()
    //     0x458990: sub             lr, x0, #0xe59
    //     0x458994: ldr             lr, [x21, lr, lsl #3]
    //     0x458998: blr             lr
    // 0x45899c: mov             x2, x0
    // 0x4589a0: ldur            x0, [fp, #-0x18]
    // 0x4589a4: stur            x2, [fp, #-0x28]
    // 0x4589a8: LoadField: r1 = r0->field_7
    //     0x4589a8: ldur            w1, [x0, #7]
    // 0x4589ac: DecompressPointer r1
    //     0x4589ac: add             x1, x1, HEAP, lsl #32
    // 0x4589b0: stur            x1, [fp, #-0x20]
    // 0x4589b4: r16 = "startBackGesture"
    //     0x4589b4: ldr             x16, [PP, #0x2e40]  ; [pp+0x2e40] "startBackGesture"
    // 0x4589b8: stp             x1, x16, [SP]
    // 0x4589bc: r0 = ==()
    //     0x4589bc: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x4589c0: tbnz            w0, #4, #0x4589dc
    // 0x4589c4: ldur            x2, [fp, #-0x28]
    // 0x4589c8: cmp             w2, NULL
    // 0x4589cc: b.eq            #0x458a60
    // 0x4589d0: ldur            x1, [fp, #-0x10]
    // 0x4589d4: r0 = _handleStartBackGesture()
    //     0x4589d4: bl              #0x459288  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleStartBackGesture
    // 0x4589d8: b               #0x458a48
    // 0x4589dc: ldur            x2, [fp, #-0x28]
    // 0x4589e0: r16 = "updateBackGestureProgress"
    //     0x4589e0: ldr             x16, [PP, #0x2e48]  ; [pp+0x2e48] "updateBackGestureProgress"
    // 0x4589e4: ldur            lr, [fp, #-0x20]
    // 0x4589e8: stp             lr, x16, [SP]
    // 0x4589ec: r0 = ==()
    //     0x4589ec: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x4589f0: tbnz            w0, #4, #0x458a0c
    // 0x4589f4: ldur            x2, [fp, #-0x28]
    // 0x4589f8: cmp             w2, NULL
    // 0x4589fc: b.eq            #0x458a64
    // 0x458a00: ldur            x1, [fp, #-0x10]
    // 0x458a04: r0 = _handleUpdateBackGestureProgress()
    //     0x458a04: bl              #0x458e14  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleUpdateBackGestureProgress
    // 0x458a08: b               #0x458a48
    // 0x458a0c: r16 = "commitBackGesture"
    //     0x458a0c: ldr             x16, [PP, #0x2e50]  ; [pp+0x2e50] "commitBackGesture"
    // 0x458a10: ldur            lr, [fp, #-0x20]
    // 0x458a14: stp             lr, x16, [SP]
    // 0x458a18: r0 = ==()
    //     0x458a18: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x458a1c: tbnz            w0, #4, #0x458a2c
    // 0x458a20: ldur            x1, [fp, #-0x10]
    // 0x458a24: r0 = _handleCommitBackGesture()
    //     0x458a24: bl              #0x458b48  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleCommitBackGesture
    // 0x458a28: b               #0x458a48
    // 0x458a2c: r16 = "cancelBackGesture"
    //     0x458a2c: ldr             x16, [PP, #0x2e58]  ; [pp+0x2e58] "cancelBackGesture"
    // 0x458a30: ldur            lr, [fp, #-0x20]
    // 0x458a34: stp             lr, x16, [SP]
    // 0x458a38: r0 = ==()
    //     0x458a38: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x458a3c: tbnz            w0, #4, #0x458a4c
    // 0x458a40: ldur            x1, [fp, #-0x10]
    // 0x458a44: r0 = _handleCancelBackGesture()
    //     0x458a44: bl              #0x458a68  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleCancelBackGesture
    // 0x458a48: r0 = ReturnAsync()
    //     0x458a48: b               #0x1e72d0  ; ReturnAsyncStub
    // 0x458a4c: r0 = MissingPluginException()
    //     0x458a4c: bl              #0x23ee64  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0xc)
    // 0x458a50: r0 = Throw()
    //     0x458a50: bl              #0x43d928  ; ThrowStub
    // 0x458a54: brk             #0
    // 0x458a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458a58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458a5c: b               #0x4588fc
    // 0x458a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x458a60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x458a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x458a64: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleCancelBackGesture(/* No info */) {
    // ** addr: 0x458a68, size: 0xe0
    // 0x458a68: EnterFrame
    //     0x458a68: stp             fp, lr, [SP, #-0x10]!
    //     0x458a6c: mov             fp, SP
    // 0x458a70: AllocStack(0x18)
    //     0x458a70: sub             SP, SP, #0x18
    // 0x458a74: CheckStackOverflow
    //     0x458a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458a78: cmp             SP, x16
    //     0x458a7c: b.ls            #0x458b38
    // 0x458a80: LoadField: r2 = r1->field_f7
    //     0x458a80: ldur            w2, [x1, #0xf7]
    // 0x458a84: DecompressPointer r2
    //     0x458a84: add             x2, x2, HEAP, lsl #32
    // 0x458a88: stur            x2, [fp, #-0x18]
    // 0x458a8c: LoadField: r0 = r2->field_b
    //     0x458a8c: ldur            w0, [x2, #0xb]
    // 0x458a90: r3 = LoadInt32Instr(r0)
    //     0x458a90: sbfx            x3, x0, #1, #0x1f
    // 0x458a94: stur            x3, [fp, #-0x10]
    // 0x458a98: r0 = 0
    //     0x458a98: movz            x0, #0
    // 0x458a9c: CheckStackOverflow
    //     0x458a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458aa0: cmp             SP, x16
    //     0x458aa4: b.ls            #0x458b40
    // 0x458aa8: LoadField: r1 = r2->field_b
    //     0x458aa8: ldur            w1, [x2, #0xb]
    // 0x458aac: r4 = LoadInt32Instr(r1)
    //     0x458aac: sbfx            x4, x1, #1, #0x1f
    // 0x458ab0: cmp             x3, x4
    // 0x458ab4: b.ne            #0x458b18
    // 0x458ab8: cmp             x0, x4
    // 0x458abc: b.ge            #0x458b08
    // 0x458ac0: LoadField: r1 = r2->field_f
    //     0x458ac0: ldur            w1, [x2, #0xf]
    // 0x458ac4: DecompressPointer r1
    //     0x458ac4: add             x1, x1, HEAP, lsl #32
    // 0x458ac8: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x458ac8: add             x16, x1, x0, lsl #2
    //     0x458acc: ldur            w4, [x16, #0xf]
    // 0x458ad0: DecompressPointer r4
    //     0x458ad0: add             x4, x4, HEAP, lsl #32
    // 0x458ad4: add             x5, x0, #1
    // 0x458ad8: stur            x5, [fp, #-8]
    // 0x458adc: r0 = LoadClassIdInstr(r4)
    //     0x458adc: ldur            x0, [x4, #-1]
    //     0x458ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x458ae4: mov             x1, x4
    // 0x458ae8: r0 = GDT[cid_x0 + 0x323a]()
    //     0x458ae8: movz            x17, #0x323a
    //     0x458aec: add             lr, x0, x17
    //     0x458af0: ldr             lr, [x21, lr, lsl #3]
    //     0x458af4: blr             lr
    // 0x458af8: ldur            x0, [fp, #-8]
    // 0x458afc: ldur            x2, [fp, #-0x18]
    // 0x458b00: ldur            x3, [fp, #-0x10]
    // 0x458b04: b               #0x458a9c
    // 0x458b08: r0 = Null
    //     0x458b08: mov             x0, NULL
    // 0x458b0c: LeaveFrame
    //     0x458b0c: mov             SP, fp
    //     0x458b10: ldp             fp, lr, [SP], #0x10
    // 0x458b14: ret
    //     0x458b14: ret             
    // 0x458b18: mov             x0, x2
    // 0x458b1c: r0 = ConcurrentModificationError()
    //     0x458b1c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x458b20: mov             x1, x0
    // 0x458b24: ldur            x0, [fp, #-0x18]
    // 0x458b28: StoreField: r1->field_b = r0
    //     0x458b28: stur            w0, [x1, #0xb]
    // 0x458b2c: mov             x0, x1
    // 0x458b30: r0 = Throw()
    //     0x458b30: bl              #0x43d928  ; ThrowStub
    // 0x458b34: brk             #0
    // 0x458b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458b38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458b3c: b               #0x458a80
    // 0x458b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458b40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458b44: b               #0x458aa8
  }
  _ _handleCommitBackGesture(/* No info */) async {
    // ** addr: 0x458b48, size: 0x108
    // 0x458b48: EnterFrame
    //     0x458b48: stp             fp, lr, [SP, #-0x10]!
    //     0x458b4c: mov             fp, SP
    // 0x458b50: AllocStack(0x28)
    //     0x458b50: sub             SP, SP, #0x28
    // 0x458b54: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x10 */)
    //     0x458b54: stur            NULL, [fp, #-8]
    //     0x458b58: stur            x1, [fp, #-0x10]
    // 0x458b5c: CheckStackOverflow
    //     0x458b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458b60: cmp             SP, x16
    //     0x458b64: b.ls            #0x458c40
    // 0x458b68: InitAsync() -> Future<void?>
    //     0x458b68: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x458b6c: bl              #0x1db8f0  ; InitAsyncStub
    // 0x458b70: ldur            x1, [fp, #-0x10]
    // 0x458b74: LoadField: r2 = r1->field_f7
    //     0x458b74: ldur            w2, [x1, #0xf7]
    // 0x458b78: DecompressPointer r2
    //     0x458b78: add             x2, x2, HEAP, lsl #32
    // 0x458b7c: stur            x2, [fp, #-0x28]
    // 0x458b80: LoadField: r0 = r2->field_b
    //     0x458b80: ldur            w0, [x2, #0xb]
    // 0x458b84: r3 = LoadInt32Instr(r0)
    //     0x458b84: sbfx            x3, x0, #1, #0x1f
    // 0x458b88: stur            x3, [fp, #-0x20]
    // 0x458b8c: cbnz            w0, #0x458ba8
    // 0x458b90: r0 = handlePopRoute()
    //     0x458b90: bl              #0x458c50  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handlePopRoute
    // 0x458b94: mov             x1, x0
    // 0x458b98: stur            x1, [fp, #-0x10]
    // 0x458b9c: r0 = Await()
    //     0x458b9c: bl              #0x1db6b0  ; AwaitStub
    // 0x458ba0: r0 = Null
    //     0x458ba0: mov             x0, NULL
    // 0x458ba4: r0 = ReturnAsyncNotFuture()
    //     0x458ba4: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x458ba8: r0 = 0
    //     0x458ba8: movz            x0, #0
    // 0x458bac: CheckStackOverflow
    //     0x458bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458bb0: cmp             SP, x16
    //     0x458bb4: b.ls            #0x458c48
    // 0x458bb8: LoadField: r1 = r2->field_b
    //     0x458bb8: ldur            w1, [x2, #0xb]
    // 0x458bbc: r4 = LoadInt32Instr(r1)
    //     0x458bbc: sbfx            x4, x1, #1, #0x1f
    // 0x458bc0: cmp             x3, x4
    // 0x458bc4: b.ne            #0x458c20
    // 0x458bc8: cmp             x0, x4
    // 0x458bcc: b.ge            #0x458c18
    // 0x458bd0: LoadField: r1 = r2->field_f
    //     0x458bd0: ldur            w1, [x2, #0xf]
    // 0x458bd4: DecompressPointer r1
    //     0x458bd4: add             x1, x1, HEAP, lsl #32
    // 0x458bd8: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x458bd8: add             x16, x1, x0, lsl #2
    //     0x458bdc: ldur            w4, [x16, #0xf]
    // 0x458be0: DecompressPointer r4
    //     0x458be0: add             x4, x4, HEAP, lsl #32
    // 0x458be4: add             x5, x0, #1
    // 0x458be8: stur            x5, [fp, #-0x18]
    // 0x458bec: r0 = LoadClassIdInstr(r4)
    //     0x458bec: ldur            x0, [x4, #-1]
    //     0x458bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x458bf4: mov             x1, x4
    // 0x458bf8: r0 = GDT[cid_x0 + 0x3e03]()
    //     0x458bf8: movz            x17, #0x3e03
    //     0x458bfc: add             lr, x0, x17
    //     0x458c00: ldr             lr, [x21, lr, lsl #3]
    //     0x458c04: blr             lr
    // 0x458c08: ldur            x0, [fp, #-0x18]
    // 0x458c0c: ldur            x2, [fp, #-0x28]
    // 0x458c10: ldur            x3, [fp, #-0x20]
    // 0x458c14: b               #0x458bac
    // 0x458c18: r0 = Null
    //     0x458c18: mov             x0, NULL
    // 0x458c1c: r0 = ReturnAsyncNotFuture()
    //     0x458c1c: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x458c20: mov             x0, x2
    // 0x458c24: r0 = ConcurrentModificationError()
    //     0x458c24: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x458c28: mov             x1, x0
    // 0x458c2c: ldur            x0, [fp, #-0x28]
    // 0x458c30: StoreField: r1->field_b = r0
    //     0x458c30: stur            w0, [x1, #0xb]
    // 0x458c34: mov             x0, x1
    // 0x458c38: r0 = Throw()
    //     0x458c38: bl              #0x43d928  ; ThrowStub
    // 0x458c3c: brk             #0
    // 0x458c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458c40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458c44: b               #0x458b68
    // 0x458c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458c48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458c4c: b               #0x458bb8
  }
  _ handlePopRoute(/* No info */) async {
    // ** addr: 0x458c50, size: 0x168
    // 0x458c50: EnterFrame
    //     0x458c50: stp             fp, lr, [SP, #-0x10]!
    //     0x458c54: mov             fp, SP
    // 0x458c58: AllocStack(0x38)
    //     0x458c58: sub             SP, SP, #0x38
    // 0x458c5c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x10 */)
    //     0x458c5c: stur            NULL, [fp, #-8]
    //     0x458c60: stur            x1, [fp, #-0x10]
    // 0x458c64: CheckStackOverflow
    //     0x458c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458c68: cmp             SP, x16
    //     0x458c6c: b.ls            #0x458da8
    // 0x458c70: InitAsync() -> Future<bool>
    //     0x458c70: ldr             x0, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    //     0x458c74: bl              #0x1db8f0  ; InitAsyncStub
    // 0x458c78: ldur            x0, [fp, #-0x10]
    // 0x458c7c: LoadField: r2 = r0->field_f3
    //     0x458c7c: ldur            w2, [x0, #0xf3]
    // 0x458c80: DecompressPointer r2
    //     0x458c80: add             x2, x2, HEAP, lsl #32
    // 0x458c84: r1 = <WidgetsBindingObserver>
    //     0x458c84: ldr             x1, [PP, #0x2d78]  ; [pp+0x2d78] TypeArguments: <WidgetsBindingObserver>
    // 0x458c88: r0 = _GrowableList._ofGrowableList()
    //     0x458c88: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x458c8c: mov             x3, x0
    // 0x458c90: stur            x3, [fp, #-0x30]
    // 0x458c94: LoadField: r4 = r3->field_7
    //     0x458c94: ldur            w4, [x3, #7]
    // 0x458c98: DecompressPointer r4
    //     0x458c98: add             x4, x4, HEAP, lsl #32
    // 0x458c9c: stur            x4, [fp, #-0x28]
    // 0x458ca0: LoadField: r0 = r3->field_b
    //     0x458ca0: ldur            w0, [x3, #0xb]
    // 0x458ca4: r5 = LoadInt32Instr(r0)
    //     0x458ca4: sbfx            x5, x0, #1, #0x1f
    // 0x458ca8: stur            x5, [fp, #-0x20]
    // 0x458cac: r0 = 0
    //     0x458cac: movz            x0, #0
    // 0x458cb0: CheckStackOverflow
    //     0x458cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458cb4: cmp             SP, x16
    //     0x458cb8: b.ls            #0x458db0
    // 0x458cbc: LoadField: r1 = r3->field_b
    //     0x458cbc: ldur            w1, [x3, #0xb]
    // 0x458cc0: r2 = LoadInt32Instr(r1)
    //     0x458cc0: sbfx            x2, x1, #1, #0x1f
    // 0x458cc4: cmp             x5, x2
    // 0x458cc8: b.ne            #0x458d88
    // 0x458ccc: cmp             x0, x2
    // 0x458cd0: b.ge            #0x458d7c
    // 0x458cd4: LoadField: r1 = r3->field_f
    //     0x458cd4: ldur            w1, [x3, #0xf]
    // 0x458cd8: DecompressPointer r1
    //     0x458cd8: add             x1, x1, HEAP, lsl #32
    // 0x458cdc: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x458cdc: add             x16, x1, x0, lsl #2
    //     0x458ce0: ldur            w6, [x16, #0xf]
    // 0x458ce4: DecompressPointer r6
    //     0x458ce4: add             x6, x6, HEAP, lsl #32
    // 0x458ce8: stur            x6, [fp, #-0x10]
    // 0x458cec: add             x7, x0, #1
    // 0x458cf0: stur            x7, [fp, #-0x18]
    // 0x458cf4: cmp             w6, NULL
    // 0x458cf8: b.ne            #0x458d28
    // 0x458cfc: mov             x0, x6
    // 0x458d00: mov             x2, x4
    // 0x458d04: r1 = Null
    //     0x458d04: mov             x1, NULL
    // 0x458d08: cmp             w2, NULL
    // 0x458d0c: b.eq            #0x458d28
    // 0x458d10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x458d10: ldur            w4, [x2, #0x17]
    // 0x458d14: DecompressPointer r4
    //     0x458d14: add             x4, x4, HEAP, lsl #32
    // 0x458d18: r8 = X0
    //     0x458d18: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x458d1c: LoadField: r9 = r4->field_7
    //     0x458d1c: ldur            x9, [x4, #7]
    // 0x458d20: r3 = Null
    //     0x458d20: ldr             x3, [PP, #0x2e68]  ; [pp+0x2e68] Null
    // 0x458d24: blr             x9
    // 0x458d28: ldur            x2, [fp, #-0x10]
    // 0x458d2c: r0 = LoadClassIdInstr(r2)
    //     0x458d2c: ldur            x0, [x2, #-1]
    //     0x458d30: ubfx            x0, x0, #0xc, #0x14
    // 0x458d34: mov             x1, x2
    // 0x458d38: r0 = GDT[cid_x0 + 0x49cc]()
    //     0x458d38: movz            x17, #0x49cc
    //     0x458d3c: add             lr, x0, x17
    //     0x458d40: ldr             lr, [x21, lr, lsl #3]
    //     0x458d44: blr             lr
    // 0x458d48: mov             x1, x0
    // 0x458d4c: stur            x1, [fp, #-0x38]
    // 0x458d50: r0 = Await()
    //     0x458d50: bl              #0x1db6b0  ; AwaitStub
    // 0x458d54: r16 = true
    //     0x458d54: add             x16, NULL, #0x20  ; true
    // 0x458d58: cmp             w0, w16
    // 0x458d5c: b.eq            #0x458d74
    // 0x458d60: ldur            x0, [fp, #-0x18]
    // 0x458d64: ldur            x4, [fp, #-0x28]
    // 0x458d68: ldur            x3, [fp, #-0x30]
    // 0x458d6c: ldur            x5, [fp, #-0x20]
    // 0x458d70: b               #0x458cb0
    // 0x458d74: r0 = true
    //     0x458d74: add             x0, NULL, #0x20  ; true
    // 0x458d78: r0 = ReturnAsyncNotFuture()
    //     0x458d78: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x458d7c: r0 = pop()
    //     0x458d7c: bl              #0x458db8  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::pop
    // 0x458d80: r0 = false
    //     0x458d80: add             x0, NULL, #0x30  ; false
    // 0x458d84: r0 = ReturnAsyncNotFuture()
    //     0x458d84: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x458d88: mov             x0, x3
    // 0x458d8c: r0 = ConcurrentModificationError()
    //     0x458d8c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x458d90: mov             x1, x0
    // 0x458d94: ldur            x0, [fp, #-0x30]
    // 0x458d98: StoreField: r1->field_b = r0
    //     0x458d98: stur            w0, [x1, #0xb]
    // 0x458d9c: mov             x0, x1
    // 0x458da0: r0 = Throw()
    //     0x458da0: bl              #0x43d928  ; ThrowStub
    // 0x458da4: brk             #0
    // 0x458da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458da8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458dac: b               #0x458c70
    // 0x458db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458db0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458db4: b               #0x458cbc
  }
  _ _handleUpdateBackGestureProgress(/* No info */) {
    // ** addr: 0x458e14, size: 0x114
    // 0x458e14: EnterFrame
    //     0x458e14: stp             fp, lr, [SP, #-0x10]!
    //     0x458e18: mov             fp, SP
    // 0x458e1c: AllocStack(0x20)
    //     0x458e1c: sub             SP, SP, #0x20
    // 0x458e20: CheckStackOverflow
    //     0x458e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458e24: cmp             SP, x16
    //     0x458e28: b.ls            #0x458f18
    // 0x458e2c: LoadField: r0 = r1->field_f7
    //     0x458e2c: ldur            w0, [x1, #0xf7]
    // 0x458e30: DecompressPointer r0
    //     0x458e30: add             x0, x0, HEAP, lsl #32
    // 0x458e34: stur            x0, [fp, #-8]
    // 0x458e38: LoadField: r1 = r0->field_b
    //     0x458e38: ldur            w1, [x0, #0xb]
    // 0x458e3c: cbnz            w1, #0x458e50
    // 0x458e40: r0 = Null
    //     0x458e40: mov             x0, NULL
    // 0x458e44: LeaveFrame
    //     0x458e44: mov             SP, fp
    //     0x458e48: ldp             fp, lr, [SP], #0x10
    // 0x458e4c: ret
    //     0x458e4c: ret             
    // 0x458e50: r1 = Null
    //     0x458e50: mov             x1, NULL
    // 0x458e54: r0 = PredictiveBackEvent.fromMap()
    //     0x458e54: bl              #0x458f28  ; [package:flutter/src/services/predictive_back_event.dart] PredictiveBackEvent::PredictiveBackEvent.fromMap
    // 0x458e58: mov             x4, x0
    // 0x458e5c: ldur            x3, [fp, #-8]
    // 0x458e60: stur            x4, [fp, #-0x20]
    // 0x458e64: LoadField: r0 = r3->field_b
    //     0x458e64: ldur            w0, [x3, #0xb]
    // 0x458e68: r5 = LoadInt32Instr(r0)
    //     0x458e68: sbfx            x5, x0, #1, #0x1f
    // 0x458e6c: stur            x5, [fp, #-0x18]
    // 0x458e70: r0 = 0
    //     0x458e70: movz            x0, #0
    // 0x458e74: CheckStackOverflow
    //     0x458e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458e78: cmp             SP, x16
    //     0x458e7c: b.ls            #0x458f20
    // 0x458e80: LoadField: r1 = r3->field_b
    //     0x458e80: ldur            w1, [x3, #0xb]
    // 0x458e84: r2 = LoadInt32Instr(r1)
    //     0x458e84: sbfx            x2, x1, #1, #0x1f
    // 0x458e88: cmp             x5, x2
    // 0x458e8c: b.ne            #0x458ef8
    // 0x458e90: cmp             x0, x2
    // 0x458e94: b.ge            #0x458ee8
    // 0x458e98: LoadField: r1 = r3->field_f
    //     0x458e98: ldur            w1, [x3, #0xf]
    // 0x458e9c: DecompressPointer r1
    //     0x458e9c: add             x1, x1, HEAP, lsl #32
    // 0x458ea0: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x458ea0: add             x16, x1, x0, lsl #2
    //     0x458ea4: ldur            w2, [x16, #0xf]
    // 0x458ea8: DecompressPointer r2
    //     0x458ea8: add             x2, x2, HEAP, lsl #32
    // 0x458eac: add             x6, x0, #1
    // 0x458eb0: stur            x6, [fp, #-0x10]
    // 0x458eb4: r0 = LoadClassIdInstr(r2)
    //     0x458eb4: ldur            x0, [x2, #-1]
    //     0x458eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x458ebc: mov             x1, x2
    // 0x458ec0: mov             x2, x4
    // 0x458ec4: r0 = GDT[cid_x0 + 0x2671]()
    //     0x458ec4: movz            x17, #0x2671
    //     0x458ec8: add             lr, x0, x17
    //     0x458ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x458ed0: blr             lr
    // 0x458ed4: ldur            x0, [fp, #-0x10]
    // 0x458ed8: ldur            x3, [fp, #-8]
    // 0x458edc: ldur            x4, [fp, #-0x20]
    // 0x458ee0: ldur            x5, [fp, #-0x18]
    // 0x458ee4: b               #0x458e74
    // 0x458ee8: r0 = Null
    //     0x458ee8: mov             x0, NULL
    // 0x458eec: LeaveFrame
    //     0x458eec: mov             SP, fp
    //     0x458ef0: ldp             fp, lr, [SP], #0x10
    // 0x458ef4: ret
    //     0x458ef4: ret             
    // 0x458ef8: mov             x0, x3
    // 0x458efc: r0 = ConcurrentModificationError()
    //     0x458efc: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x458f00: mov             x1, x0
    // 0x458f04: ldur            x0, [fp, #-8]
    // 0x458f08: StoreField: r1->field_b = r0
    //     0x458f08: stur            w0, [x1, #0xb]
    // 0x458f0c: mov             x0, x1
    // 0x458f10: r0 = Throw()
    //     0x458f10: bl              #0x43d928  ; ThrowStub
    // 0x458f14: brk             #0
    // 0x458f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458f18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458f1c: b               #0x458e2c
    // 0x458f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458f20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458f24: b               #0x458e80
  }
  _ _handleStartBackGesture(/* No info */) {
    // ** addr: 0x459288, size: 0x218
    // 0x459288: EnterFrame
    //     0x459288: stp             fp, lr, [SP, #-0x10]!
    //     0x45928c: mov             fp, SP
    // 0x459290: AllocStack(0x40)
    //     0x459290: sub             SP, SP, #0x40
    // 0x459294: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x459294: mov             x0, x1
    //     0x459298: stur            x1, [fp, #-0x10]
    //     0x45929c: stur            x2, [fp, #-0x18]
    // 0x4592a0: CheckStackOverflow
    //     0x4592a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4592a4: cmp             SP, x16
    //     0x4592a8: b.ls            #0x459490
    // 0x4592ac: LoadField: r3 = r0->field_f7
    //     0x4592ac: ldur            w3, [x0, #0xf7]
    // 0x4592b0: DecompressPointer r3
    //     0x4592b0: add             x3, x3, HEAP, lsl #32
    // 0x4592b4: mov             x1, x3
    // 0x4592b8: stur            x3, [fp, #-8]
    // 0x4592bc: r0 = clear()
    //     0x4592bc: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x4592c0: ldur            x2, [fp, #-0x18]
    // 0x4592c4: r1 = Null
    //     0x4592c4: mov             x1, NULL
    // 0x4592c8: r0 = PredictiveBackEvent.fromMap()
    //     0x4592c8: bl              #0x458f28  ; [package:flutter/src/services/predictive_back_event.dart] PredictiveBackEvent::PredictiveBackEvent.fromMap
    // 0x4592cc: mov             x3, x0
    // 0x4592d0: ldur            x0, [fp, #-0x10]
    // 0x4592d4: stur            x3, [fp, #-0x18]
    // 0x4592d8: LoadField: r2 = r0->field_f3
    //     0x4592d8: ldur            w2, [x0, #0xf3]
    // 0x4592dc: DecompressPointer r2
    //     0x4592dc: add             x2, x2, HEAP, lsl #32
    // 0x4592e0: r1 = <WidgetsBindingObserver>
    //     0x4592e0: ldr             x1, [PP, #0x2d78]  ; [pp+0x2d78] TypeArguments: <WidgetsBindingObserver>
    // 0x4592e4: r0 = _GrowableList._ofGrowableList()
    //     0x4592e4: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x4592e8: mov             x3, x0
    // 0x4592ec: stur            x3, [fp, #-0x38]
    // 0x4592f0: LoadField: r4 = r3->field_7
    //     0x4592f0: ldur            w4, [x3, #7]
    // 0x4592f4: DecompressPointer r4
    //     0x4592f4: add             x4, x4, HEAP, lsl #32
    // 0x4592f8: stur            x4, [fp, #-0x30]
    // 0x4592fc: LoadField: r0 = r3->field_b
    //     0x4592fc: ldur            w0, [x3, #0xb]
    // 0x459300: r5 = LoadInt32Instr(r0)
    //     0x459300: sbfx            x5, x0, #1, #0x1f
    // 0x459304: stur            x5, [fp, #-0x28]
    // 0x459308: ldur            x6, [fp, #-8]
    // 0x45930c: r0 = 0
    //     0x45930c: movz            x0, #0
    // 0x459310: CheckStackOverflow
    //     0x459310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459314: cmp             SP, x16
    //     0x459318: b.ls            #0x459498
    // 0x45931c: LoadField: r1 = r3->field_b
    //     0x45931c: ldur            w1, [x3, #0xb]
    // 0x459320: r2 = LoadInt32Instr(r1)
    //     0x459320: sbfx            x2, x1, #1, #0x1f
    // 0x459324: cmp             x5, x2
    // 0x459328: b.ne            #0x459470
    // 0x45932c: cmp             x0, x2
    // 0x459330: b.ge            #0x459448
    // 0x459334: LoadField: r1 = r3->field_f
    //     0x459334: ldur            w1, [x3, #0xf]
    // 0x459338: DecompressPointer r1
    //     0x459338: add             x1, x1, HEAP, lsl #32
    // 0x45933c: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x45933c: add             x16, x1, x0, lsl #2
    //     0x459340: ldur            w7, [x16, #0xf]
    // 0x459344: DecompressPointer r7
    //     0x459344: add             x7, x7, HEAP, lsl #32
    // 0x459348: stur            x7, [fp, #-0x10]
    // 0x45934c: add             x8, x0, #1
    // 0x459350: stur            x8, [fp, #-0x20]
    // 0x459354: cmp             w7, NULL
    // 0x459358: b.ne            #0x459388
    // 0x45935c: mov             x0, x7
    // 0x459360: mov             x2, x4
    // 0x459364: r1 = Null
    //     0x459364: mov             x1, NULL
    // 0x459368: cmp             w2, NULL
    // 0x45936c: b.eq            #0x459388
    // 0x459370: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x459370: ldur            w4, [x2, #0x17]
    // 0x459374: DecompressPointer r4
    //     0x459374: add             x4, x4, HEAP, lsl #32
    // 0x459378: r8 = X0
    //     0x459378: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x45937c: LoadField: r9 = r4->field_7
    //     0x45937c: ldur            x9, [x4, #7]
    // 0x459380: r3 = Null
    //     0x459380: ldr             x3, [PP, #0x2f00]  ; [pp+0x2f00] Null
    // 0x459384: blr             x9
    // 0x459388: ldur            x3, [fp, #-0x10]
    // 0x45938c: r0 = LoadClassIdInstr(r3)
    //     0x45938c: ldur            x0, [x3, #-1]
    //     0x459390: ubfx            x0, x0, #0xc, #0x14
    // 0x459394: mov             x1, x3
    // 0x459398: ldur            x2, [fp, #-0x18]
    // 0x45939c: r0 = GDT[cid_x0 + 0x1aa8]()
    //     0x45939c: movz            x17, #0x1aa8
    //     0x4593a0: add             lr, x0, x17
    //     0x4593a4: ldr             lr, [x21, lr, lsl #3]
    //     0x4593a8: blr             lr
    // 0x4593ac: tbnz            w0, #4, #0x45942c
    // 0x4593b0: ldur            x0, [fp, #-8]
    // 0x4593b4: LoadField: r1 = r0->field_b
    //     0x4593b4: ldur            w1, [x0, #0xb]
    // 0x4593b8: LoadField: r2 = r0->field_f
    //     0x4593b8: ldur            w2, [x0, #0xf]
    // 0x4593bc: DecompressPointer r2
    //     0x4593bc: add             x2, x2, HEAP, lsl #32
    // 0x4593c0: LoadField: r3 = r2->field_b
    //     0x4593c0: ldur            w3, [x2, #0xb]
    // 0x4593c4: r2 = LoadInt32Instr(r1)
    //     0x4593c4: sbfx            x2, x1, #1, #0x1f
    // 0x4593c8: stur            x2, [fp, #-0x40]
    // 0x4593cc: r1 = LoadInt32Instr(r3)
    //     0x4593cc: sbfx            x1, x3, #1, #0x1f
    // 0x4593d0: cmp             x2, x1
    // 0x4593d4: b.ne            #0x4593e0
    // 0x4593d8: mov             x1, x0
    // 0x4593dc: r0 = _growToNextCapacity()
    //     0x4593dc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4593e0: ldur            x2, [fp, #-8]
    // 0x4593e4: ldur            x3, [fp, #-0x40]
    // 0x4593e8: add             x0, x3, #1
    // 0x4593ec: lsl             x1, x0, #1
    // 0x4593f0: StoreField: r2->field_b = r1
    //     0x4593f0: stur            w1, [x2, #0xb]
    // 0x4593f4: LoadField: r1 = r2->field_f
    //     0x4593f4: ldur            w1, [x2, #0xf]
    // 0x4593f8: DecompressPointer r1
    //     0x4593f8: add             x1, x1, HEAP, lsl #32
    // 0x4593fc: ldur            x0, [fp, #-0x10]
    // 0x459400: ArrayStore: r1[r3] = r0  ; List_4
    //     0x459400: add             x25, x1, x3, lsl #2
    //     0x459404: add             x25, x25, #0xf
    //     0x459408: str             w0, [x25]
    //     0x45940c: tbz             w0, #0, #0x459428
    //     0x459410: ldurb           w16, [x1, #-1]
    //     0x459414: ldurb           w17, [x0, #-1]
    //     0x459418: and             x16, x17, x16, lsr #2
    //     0x45941c: tst             x16, HEAP, lsr #32
    //     0x459420: b.eq            #0x459428
    //     0x459424: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x459428: b               #0x459430
    // 0x45942c: ldur            x2, [fp, #-8]
    // 0x459430: ldur            x0, [fp, #-0x20]
    // 0x459434: mov             x6, x2
    // 0x459438: ldur            x4, [fp, #-0x30]
    // 0x45943c: ldur            x3, [fp, #-0x38]
    // 0x459440: ldur            x5, [fp, #-0x28]
    // 0x459444: b               #0x459310
    // 0x459448: mov             x2, x6
    // 0x45944c: LoadField: r0 = r2->field_b
    //     0x45944c: ldur            w0, [x2, #0xb]
    // 0x459450: cbnz            w0, #0x45945c
    // 0x459454: r1 = false
    //     0x459454: add             x1, NULL, #0x30  ; false
    // 0x459458: b               #0x459460
    // 0x45945c: r1 = true
    //     0x45945c: add             x1, NULL, #0x20  ; true
    // 0x459460: mov             x0, x1
    // 0x459464: LeaveFrame
    //     0x459464: mov             SP, fp
    //     0x459468: ldp             fp, lr, [SP], #0x10
    // 0x45946c: ret
    //     0x45946c: ret             
    // 0x459470: mov             x0, x3
    // 0x459474: r0 = ConcurrentModificationError()
    //     0x459474: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x459478: mov             x1, x0
    // 0x45947c: ldur            x0, [fp, #-0x38]
    // 0x459480: StoreField: r1->field_b = r0
    //     0x459480: stur            w0, [x1, #0xb]
    // 0x459484: mov             x0, x1
    // 0x459488: r0 = Throw()
    //     0x459488: bl              #0x43d928  ; ThrowStub
    // 0x45948c: brk             #0
    // 0x459490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459490: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459494: b               #0x4592ac
    // 0x459498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459498: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45949c: b               #0x45931c
  }
  [closure] Future<bool> _handleNavigationInvocation(dynamic, MethodCall) {
    // ** addr: 0x4594a0, size: 0x3c
    // 0x4594a0: EnterFrame
    //     0x4594a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4594a4: mov             fp, SP
    // 0x4594a8: ldr             x0, [fp, #0x18]
    // 0x4594ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4594ac: ldur            w1, [x0, #0x17]
    // 0x4594b0: DecompressPointer r1
    //     0x4594b0: add             x1, x1, HEAP, lsl #32
    // 0x4594b4: CheckStackOverflow
    //     0x4594b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4594b8: cmp             SP, x16
    //     0x4594bc: b.ls            #0x4594d4
    // 0x4594c0: ldr             x2, [fp, #0x10]
    // 0x4594c4: r0 = _handleNavigationInvocation()
    //     0x4594c4: bl              #0x4594dc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleNavigationInvocation
    // 0x4594c8: LeaveFrame
    //     0x4594c8: mov             SP, fp
    //     0x4594cc: ldp             fp, lr, [SP], #0x10
    // 0x4594d0: ret
    //     0x4594d0: ret             
    // 0x4594d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4594d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4594d8: b               #0x4594c0
  }
  _ _handleNavigationInvocation(/* No info */) {
    // ** addr: 0x4594dc, size: 0x194
    // 0x4594dc: EnterFrame
    //     0x4594dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4594e0: mov             fp, SP
    // 0x4594e4: AllocStack(0x30)
    //     0x4594e4: sub             SP, SP, #0x30
    // 0x4594e8: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4594e8: stur            x1, [fp, #-0x10]
    //     0x4594ec: stur            x2, [fp, #-0x18]
    // 0x4594f0: CheckStackOverflow
    //     0x4594f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4594f4: cmp             SP, x16
    //     0x4594f8: b.ls            #0x459668
    // 0x4594fc: LoadField: r0 = r2->field_7
    //     0x4594fc: ldur            w0, [x2, #7]
    // 0x459500: DecompressPointer r0
    //     0x459500: add             x0, x0, HEAP, lsl #32
    // 0x459504: stur            x0, [fp, #-8]
    // 0x459508: r16 = "popRoute"
    //     0x459508: ldr             x16, [PP, #0x2f10]  ; [pp+0x2f10] "popRoute"
    // 0x45950c: stp             x0, x16, [SP]
    // 0x459510: r0 = ==()
    //     0x459510: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x459514: tbnz            w0, #4, #0x459524
    // 0x459518: ldur            x1, [fp, #-0x10]
    // 0x45951c: r0 = handlePopRoute()
    //     0x45951c: bl              #0x458c50  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handlePopRoute
    // 0x459520: b               #0x45965c
    // 0x459524: r16 = "pushRoute"
    //     0x459524: ldr             x16, [PP, #0x2f18]  ; [pp+0x2f18] "pushRoute"
    // 0x459528: ldur            lr, [fp, #-8]
    // 0x45952c: stp             lr, x16, [SP]
    // 0x459530: r0 = ==()
    //     0x459530: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x459534: tbnz            w0, #4, #0x45958c
    // 0x459538: ldur            x0, [fp, #-0x18]
    // 0x45953c: LoadField: r3 = r0->field_b
    //     0x45953c: ldur            w3, [x0, #0xb]
    // 0x459540: DecompressPointer r3
    //     0x459540: add             x3, x3, HEAP, lsl #32
    // 0x459544: mov             x0, x3
    // 0x459548: stur            x3, [fp, #-0x20]
    // 0x45954c: r2 = Null
    //     0x45954c: mov             x2, NULL
    // 0x459550: r1 = Null
    //     0x459550: mov             x1, NULL
    // 0x459554: r4 = 60
    //     0x459554: movz            x4, #0x3c
    // 0x459558: branchIfSmi(r0, 0x459564)
    //     0x459558: tbz             w0, #0, #0x459564
    // 0x45955c: r4 = LoadClassIdInstr(r0)
    //     0x45955c: ldur            x4, [x0, #-1]
    //     0x459560: ubfx            x4, x4, #0xc, #0x14
    // 0x459564: sub             x4, x4, #0x5e
    // 0x459568: cmp             x4, #1
    // 0x45956c: b.ls            #0x45957c
    // 0x459570: r8 = String
    //     0x459570: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x459574: r3 = Null
    //     0x459574: ldr             x3, [PP, #0x2f20]  ; [pp+0x2f20] Null
    // 0x459578: r0 = String()
    //     0x459578: bl              #0x45abf8  ; IsType_String_Stub
    // 0x45957c: ldur            x1, [fp, #-0x10]
    // 0x459580: ldur            x2, [fp, #-0x20]
    // 0x459584: r0 = handlePushRoute()
    //     0x459584: bl              #0x45988c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handlePushRoute
    // 0x459588: b               #0x45965c
    // 0x45958c: ldur            x0, [fp, #-0x18]
    // 0x459590: r16 = "pushRouteInformation"
    //     0x459590: ldr             x16, [PP, #0x2f30]  ; [pp+0x2f30] "pushRouteInformation"
    // 0x459594: ldur            lr, [fp, #-8]
    // 0x459598: stp             lr, x16, [SP]
    // 0x45959c: r0 = ==()
    //     0x45959c: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x4595a0: tbnz            w0, #4, #0x459614
    // 0x4595a4: ldur            x0, [fp, #-0x18]
    // 0x4595a8: LoadField: r3 = r0->field_b
    //     0x4595a8: ldur            w3, [x0, #0xb]
    // 0x4595ac: DecompressPointer r3
    //     0x4595ac: add             x3, x3, HEAP, lsl #32
    // 0x4595b0: mov             x0, x3
    // 0x4595b4: stur            x3, [fp, #-8]
    // 0x4595b8: r2 = Null
    //     0x4595b8: mov             x2, NULL
    // 0x4595bc: r1 = Null
    //     0x4595bc: mov             x1, NULL
    // 0x4595c0: r4 = 60
    //     0x4595c0: movz            x4, #0x3c
    // 0x4595c4: branchIfSmi(r0, 0x4595d0)
    //     0x4595c4: tbz             w0, #0, #0x4595d0
    // 0x4595c8: r4 = LoadClassIdInstr(r0)
    //     0x4595c8: ldur            x4, [x0, #-1]
    //     0x4595cc: ubfx            x4, x4, #0xc, #0x14
    // 0x4595d0: sub             x4, x4, #0x56
    // 0x4595d4: cmp             x4, #1
    // 0x4595d8: b.ls            #0x459604
    // 0x4595dc: cmp             x4, #0x9a8
    // 0x4595e0: b.eq            #0x459604
    // 0x4595e4: cmp             x4, #0x9b1
    // 0x4595e8: b.eq            #0x459604
    // 0x4595ec: sub             x4, x4, #0x9c0
    // 0x4595f0: cmp             x4, #3
    // 0x4595f4: b.ls            #0x459604
    // 0x4595f8: r8 = Map
    //     0x4595f8: ldr             x8, [PP, #0x2f38]  ; [pp+0x2f38] Type: Map
    // 0x4595fc: r3 = Null
    //     0x4595fc: ldr             x3, [PP, #0x2f40]  ; [pp+0x2f40] Null
    // 0x459600: r0 = DefaultTypeTest()
    //     0x459600: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x459604: ldur            x1, [fp, #-0x10]
    // 0x459608: ldur            x2, [fp, #-8]
    // 0x45960c: r0 = _handlePushRouteInformation()
    //     0x45960c: bl              #0x459670  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handlePushRouteInformation
    // 0x459610: b               #0x45965c
    // 0x459614: r1 = <bool>
    //     0x459614: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x459618: r0 = _Future()
    //     0x459618: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x45961c: stur            x0, [fp, #-8]
    // 0x459620: StoreField: r0->field_b = rZR
    //     0x459620: stur            xzr, [x0, #0xb]
    // 0x459624: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x459624: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x459628: ldr             x0, [x0, #0x6c0]
    //     0x45962c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x459630: cmp             w0, w16
    //     0x459634: b.ne            #0x459640
    //     0x459638: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x45963c: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x459640: mov             x1, x0
    // 0x459644: ldur            x0, [fp, #-8]
    // 0x459648: StoreField: r0->field_13 = r1
    //     0x459648: stur            w1, [x0, #0x13]
    // 0x45964c: mov             x1, x0
    // 0x459650: r2 = false
    //     0x459650: add             x2, NULL, #0x30  ; false
    // 0x459654: r0 = _asyncComplete()
    //     0x459654: bl              #0x1d7e10  ; [dart:async] _Future::_asyncComplete
    // 0x459658: ldur            x0, [fp, #-8]
    // 0x45965c: LeaveFrame
    //     0x45965c: mov             SP, fp
    //     0x459660: ldp             fp, lr, [SP], #0x10
    // 0x459664: ret
    //     0x459664: ret             
    // 0x459668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459668: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45966c: b               #0x4594fc
  }
  _ _handlePushRouteInformation(/* No info */) async {
    // ** addr: 0x459670, size: 0x210
    // 0x459670: EnterFrame
    //     0x459670: stp             fp, lr, [SP, #-0x10]!
    //     0x459674: mov             fp, SP
    // 0x459678: AllocStack(0x40)
    //     0x459678: sub             SP, SP, #0x40
    // 0x45967c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x45967c: stur            NULL, [fp, #-8]
    //     0x459680: stur            x1, [fp, #-0x10]
    //     0x459684: mov             x16, x2
    //     0x459688: mov             x2, x1
    //     0x45968c: mov             x1, x16
    //     0x459690: stur            x1, [fp, #-0x18]
    // 0x459694: CheckStackOverflow
    //     0x459694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459698: cmp             SP, x16
    //     0x45969c: b.ls            #0x459870
    // 0x4596a0: InitAsync() -> Future<bool>
    //     0x4596a0: ldr             x0, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    //     0x4596a4: bl              #0x1db8f0  ; InitAsyncStub
    // 0x4596a8: ldur            x3, [fp, #-0x18]
    // 0x4596ac: r0 = LoadClassIdInstr(r3)
    //     0x4596ac: ldur            x0, [x3, #-1]
    //     0x4596b0: ubfx            x0, x0, #0xc, #0x14
    // 0x4596b4: mov             x1, x3
    // 0x4596b8: r2 = "location"
    //     0x4596b8: ldr             x2, [PP, #0x2f50]  ; [pp+0x2f50] "location"
    // 0x4596bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4596bc: sub             lr, x0, #1, lsl #12
    //     0x4596c0: ldr             lr, [x21, lr, lsl #3]
    //     0x4596c4: blr             lr
    // 0x4596c8: mov             x3, x0
    // 0x4596cc: r2 = Null
    //     0x4596cc: mov             x2, NULL
    // 0x4596d0: r1 = Null
    //     0x4596d0: mov             x1, NULL
    // 0x4596d4: stur            x3, [fp, #-0x20]
    // 0x4596d8: r4 = 60
    //     0x4596d8: movz            x4, #0x3c
    // 0x4596dc: branchIfSmi(r0, 0x4596e8)
    //     0x4596dc: tbz             w0, #0, #0x4596e8
    // 0x4596e0: r4 = LoadClassIdInstr(r0)
    //     0x4596e0: ldur            x4, [x0, #-1]
    //     0x4596e4: ubfx            x4, x4, #0xc, #0x14
    // 0x4596e8: sub             x4, x4, #0x5e
    // 0x4596ec: cmp             x4, #1
    // 0x4596f0: b.ls            #0x459700
    // 0x4596f4: r8 = String
    //     0x4596f4: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x4596f8: r3 = Null
    //     0x4596f8: ldr             x3, [PP, #0x2f58]  ; [pp+0x2f58] Null
    // 0x4596fc: r0 = String()
    //     0x4596fc: bl              #0x45abf8  ; IsType_String_Stub
    // 0x459700: ldur            x1, [fp, #-0x20]
    // 0x459704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x459704: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x459708: r0 = parse()
    //     0x459708: bl              #0x1dc948  ; [dart:core] Uri::parse
    // 0x45970c: mov             x3, x0
    // 0x459710: ldur            x1, [fp, #-0x18]
    // 0x459714: stur            x3, [fp, #-0x20]
    // 0x459718: r0 = LoadClassIdInstr(r1)
    //     0x459718: ldur            x0, [x1, #-1]
    //     0x45971c: ubfx            x0, x0, #0xc, #0x14
    // 0x459720: r2 = "state"
    //     0x459720: ldr             x2, [PP, #0x2f68]  ; [pp+0x2f68] "state"
    // 0x459724: r0 = GDT[cid_x0 + -0x1000]()
    //     0x459724: sub             lr, x0, #1, lsl #12
    //     0x459728: ldr             lr, [x21, lr, lsl #3]
    //     0x45972c: blr             lr
    // 0x459730: r0 = RouteInformation()
    //     0x459730: bl              #0x459880  ; AllocateRouteInformationStub -> RouteInformation (size=0xc)
    // 0x459734: mov             x3, x0
    // 0x459738: ldur            x0, [fp, #-0x20]
    // 0x45973c: stur            x3, [fp, #-0x18]
    // 0x459740: StoreField: r3->field_7 = r0
    //     0x459740: stur            w0, [x3, #7]
    // 0x459744: ldur            x0, [fp, #-0x10]
    // 0x459748: LoadField: r2 = r0->field_f3
    //     0x459748: ldur            w2, [x0, #0xf3]
    // 0x45974c: DecompressPointer r2
    //     0x45974c: add             x2, x2, HEAP, lsl #32
    // 0x459750: r1 = <WidgetsBindingObserver>
    //     0x459750: ldr             x1, [PP, #0x2d78]  ; [pp+0x2d78] TypeArguments: <WidgetsBindingObserver>
    // 0x459754: r0 = _GrowableList._ofGrowableList()
    //     0x459754: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x459758: mov             x3, x0
    // 0x45975c: stur            x3, [fp, #-0x38]
    // 0x459760: LoadField: r4 = r3->field_7
    //     0x459760: ldur            w4, [x3, #7]
    // 0x459764: DecompressPointer r4
    //     0x459764: add             x4, x4, HEAP, lsl #32
    // 0x459768: stur            x4, [fp, #-0x20]
    // 0x45976c: LoadField: r0 = r3->field_b
    //     0x45976c: ldur            w0, [x3, #0xb]
    // 0x459770: r5 = LoadInt32Instr(r0)
    //     0x459770: sbfx            x5, x0, #1, #0x1f
    // 0x459774: stur            x5, [fp, #-0x30]
    // 0x459778: r0 = 0
    //     0x459778: movz            x0, #0
    // 0x45977c: CheckStackOverflow
    //     0x45977c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459780: cmp             SP, x16
    //     0x459784: b.ls            #0x459878
    // 0x459788: LoadField: r1 = r3->field_b
    //     0x459788: ldur            w1, [x3, #0xb]
    // 0x45978c: r2 = LoadInt32Instr(r1)
    //     0x45978c: sbfx            x2, x1, #1, #0x1f
    // 0x459790: cmp             x5, x2
    // 0x459794: b.ne            #0x459850
    // 0x459798: cmp             x0, x2
    // 0x45979c: b.ge            #0x459848
    // 0x4597a0: LoadField: r1 = r3->field_f
    //     0x4597a0: ldur            w1, [x3, #0xf]
    // 0x4597a4: DecompressPointer r1
    //     0x4597a4: add             x1, x1, HEAP, lsl #32
    // 0x4597a8: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x4597a8: add             x16, x1, x0, lsl #2
    //     0x4597ac: ldur            w6, [x16, #0xf]
    // 0x4597b0: DecompressPointer r6
    //     0x4597b0: add             x6, x6, HEAP, lsl #32
    // 0x4597b4: stur            x6, [fp, #-0x10]
    // 0x4597b8: add             x7, x0, #1
    // 0x4597bc: stur            x7, [fp, #-0x28]
    // 0x4597c0: cmp             w6, NULL
    // 0x4597c4: b.ne            #0x4597f4
    // 0x4597c8: mov             x0, x6
    // 0x4597cc: mov             x2, x4
    // 0x4597d0: r1 = Null
    //     0x4597d0: mov             x1, NULL
    // 0x4597d4: cmp             w2, NULL
    // 0x4597d8: b.eq            #0x4597f4
    // 0x4597dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4597dc: ldur            w4, [x2, #0x17]
    // 0x4597e0: DecompressPointer r4
    //     0x4597e0: add             x4, x4, HEAP, lsl #32
    // 0x4597e4: r8 = X0
    //     0x4597e4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4597e8: LoadField: r9 = r4->field_7
    //     0x4597e8: ldur            x9, [x4, #7]
    // 0x4597ec: r3 = Null
    //     0x4597ec: ldr             x3, [PP, #0x2f70]  ; [pp+0x2f70] Null
    // 0x4597f0: blr             x9
    // 0x4597f4: ldur            x3, [fp, #-0x10]
    // 0x4597f8: r0 = LoadClassIdInstr(r3)
    //     0x4597f8: ldur            x0, [x3, #-1]
    //     0x4597fc: ubfx            x0, x0, #0xc, #0x14
    // 0x459800: mov             x1, x3
    // 0x459804: ldur            x2, [fp, #-0x18]
    // 0x459808: r0 = GDT[cid_x0 + 0xc6b]()
    //     0x459808: add             lr, x0, #0xc6b
    //     0x45980c: ldr             lr, [x21, lr, lsl #3]
    //     0x459810: blr             lr
    // 0x459814: mov             x1, x0
    // 0x459818: stur            x1, [fp, #-0x40]
    // 0x45981c: r0 = Await()
    //     0x45981c: bl              #0x1db6b0  ; AwaitStub
    // 0x459820: r16 = true
    //     0x459820: add             x16, NULL, #0x20  ; true
    // 0x459824: cmp             w0, w16
    // 0x459828: b.eq            #0x459840
    // 0x45982c: ldur            x0, [fp, #-0x28]
    // 0x459830: ldur            x4, [fp, #-0x20]
    // 0x459834: ldur            x3, [fp, #-0x38]
    // 0x459838: ldur            x5, [fp, #-0x30]
    // 0x45983c: b               #0x45977c
    // 0x459840: r0 = true
    //     0x459840: add             x0, NULL, #0x20  ; true
    // 0x459844: r0 = ReturnAsyncNotFuture()
    //     0x459844: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x459848: r0 = false
    //     0x459848: add             x0, NULL, #0x30  ; false
    // 0x45984c: r0 = ReturnAsyncNotFuture()
    //     0x45984c: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x459850: mov             x0, x3
    // 0x459854: r0 = ConcurrentModificationError()
    //     0x459854: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x459858: mov             x1, x0
    // 0x45985c: ldur            x0, [fp, #-0x38]
    // 0x459860: StoreField: r1->field_b = r0
    //     0x459860: stur            w0, [x1, #0xb]
    // 0x459864: mov             x0, x1
    // 0x459868: r0 = Throw()
    //     0x459868: bl              #0x43d928  ; ThrowStub
    // 0x45986c: brk             #0
    // 0x459870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459870: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459874: b               #0x4596a0
    // 0x459878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459878: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45987c: b               #0x459788
  }
  _ handlePushRoute(/* No info */) async {
    // ** addr: 0x45988c, size: 0x198
    // 0x45988c: EnterFrame
    //     0x45988c: stp             fp, lr, [SP, #-0x10]!
    //     0x459890: mov             fp, SP
    // 0x459894: AllocStack(0x40)
    //     0x459894: sub             SP, SP, #0x40
    // 0x459898: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x459898: stur            NULL, [fp, #-8]
    //     0x45989c: stur            x1, [fp, #-0x10]
    //     0x4598a0: mov             x16, x2
    //     0x4598a4: mov             x2, x1
    //     0x4598a8: mov             x1, x16
    //     0x4598ac: stur            x1, [fp, #-0x18]
    // 0x4598b0: CheckStackOverflow
    //     0x4598b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4598b4: cmp             SP, x16
    //     0x4598b8: b.ls            #0x459a14
    // 0x4598bc: InitAsync() -> Future<bool>
    //     0x4598bc: ldr             x0, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    //     0x4598c0: bl              #0x1db8f0  ; InitAsyncStub
    // 0x4598c4: ldur            x1, [fp, #-0x18]
    // 0x4598c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4598c8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4598cc: r0 = parse()
    //     0x4598cc: bl              #0x1dc948  ; [dart:core] Uri::parse
    // 0x4598d0: stur            x0, [fp, #-0x18]
    // 0x4598d4: r0 = RouteInformation()
    //     0x4598d4: bl              #0x459880  ; AllocateRouteInformationStub -> RouteInformation (size=0xc)
    // 0x4598d8: mov             x3, x0
    // 0x4598dc: ldur            x0, [fp, #-0x18]
    // 0x4598e0: stur            x3, [fp, #-0x20]
    // 0x4598e4: StoreField: r3->field_7 = r0
    //     0x4598e4: stur            w0, [x3, #7]
    // 0x4598e8: ldur            x0, [fp, #-0x10]
    // 0x4598ec: LoadField: r2 = r0->field_f3
    //     0x4598ec: ldur            w2, [x0, #0xf3]
    // 0x4598f0: DecompressPointer r2
    //     0x4598f0: add             x2, x2, HEAP, lsl #32
    // 0x4598f4: r1 = <WidgetsBindingObserver>
    //     0x4598f4: ldr             x1, [PP, #0x2d78]  ; [pp+0x2d78] TypeArguments: <WidgetsBindingObserver>
    // 0x4598f8: r0 = _GrowableList._ofGrowableList()
    //     0x4598f8: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x4598fc: mov             x3, x0
    // 0x459900: stur            x3, [fp, #-0x38]
    // 0x459904: LoadField: r4 = r3->field_7
    //     0x459904: ldur            w4, [x3, #7]
    // 0x459908: DecompressPointer r4
    //     0x459908: add             x4, x4, HEAP, lsl #32
    // 0x45990c: stur            x4, [fp, #-0x18]
    // 0x459910: LoadField: r0 = r3->field_b
    //     0x459910: ldur            w0, [x3, #0xb]
    // 0x459914: r5 = LoadInt32Instr(r0)
    //     0x459914: sbfx            x5, x0, #1, #0x1f
    // 0x459918: stur            x5, [fp, #-0x30]
    // 0x45991c: r0 = 0
    //     0x45991c: movz            x0, #0
    // 0x459920: CheckStackOverflow
    //     0x459920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459924: cmp             SP, x16
    //     0x459928: b.ls            #0x459a1c
    // 0x45992c: LoadField: r1 = r3->field_b
    //     0x45992c: ldur            w1, [x3, #0xb]
    // 0x459930: r2 = LoadInt32Instr(r1)
    //     0x459930: sbfx            x2, x1, #1, #0x1f
    // 0x459934: cmp             x5, x2
    // 0x459938: b.ne            #0x4599f4
    // 0x45993c: cmp             x0, x2
    // 0x459940: b.ge            #0x4599ec
    // 0x459944: LoadField: r1 = r3->field_f
    //     0x459944: ldur            w1, [x3, #0xf]
    // 0x459948: DecompressPointer r1
    //     0x459948: add             x1, x1, HEAP, lsl #32
    // 0x45994c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x45994c: add             x16, x1, x0, lsl #2
    //     0x459950: ldur            w6, [x16, #0xf]
    // 0x459954: DecompressPointer r6
    //     0x459954: add             x6, x6, HEAP, lsl #32
    // 0x459958: stur            x6, [fp, #-0x10]
    // 0x45995c: add             x7, x0, #1
    // 0x459960: stur            x7, [fp, #-0x28]
    // 0x459964: cmp             w6, NULL
    // 0x459968: b.ne            #0x459998
    // 0x45996c: mov             x0, x6
    // 0x459970: mov             x2, x4
    // 0x459974: r1 = Null
    //     0x459974: mov             x1, NULL
    // 0x459978: cmp             w2, NULL
    // 0x45997c: b.eq            #0x459998
    // 0x459980: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x459980: ldur            w4, [x2, #0x17]
    // 0x459984: DecompressPointer r4
    //     0x459984: add             x4, x4, HEAP, lsl #32
    // 0x459988: r8 = X0
    //     0x459988: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x45998c: LoadField: r9 = r4->field_7
    //     0x45998c: ldur            x9, [x4, #7]
    // 0x459990: r3 = Null
    //     0x459990: ldr             x3, [PP, #0x2f80]  ; [pp+0x2f80] Null
    // 0x459994: blr             x9
    // 0x459998: ldur            x3, [fp, #-0x10]
    // 0x45999c: r0 = LoadClassIdInstr(r3)
    //     0x45999c: ldur            x0, [x3, #-1]
    //     0x4599a0: ubfx            x0, x0, #0xc, #0x14
    // 0x4599a4: mov             x1, x3
    // 0x4599a8: ldur            x2, [fp, #-0x20]
    // 0x4599ac: r0 = GDT[cid_x0 + 0xc6b]()
    //     0x4599ac: add             lr, x0, #0xc6b
    //     0x4599b0: ldr             lr, [x21, lr, lsl #3]
    //     0x4599b4: blr             lr
    // 0x4599b8: mov             x1, x0
    // 0x4599bc: stur            x1, [fp, #-0x40]
    // 0x4599c0: r0 = Await()
    //     0x4599c0: bl              #0x1db6b0  ; AwaitStub
    // 0x4599c4: r16 = true
    //     0x4599c4: add             x16, NULL, #0x20  ; true
    // 0x4599c8: cmp             w0, w16
    // 0x4599cc: b.eq            #0x4599e4
    // 0x4599d0: ldur            x0, [fp, #-0x28]
    // 0x4599d4: ldur            x4, [fp, #-0x18]
    // 0x4599d8: ldur            x3, [fp, #-0x38]
    // 0x4599dc: ldur            x5, [fp, #-0x30]
    // 0x4599e0: b               #0x459920
    // 0x4599e4: r0 = true
    //     0x4599e4: add             x0, NULL, #0x20  ; true
    // 0x4599e8: r0 = ReturnAsyncNotFuture()
    //     0x4599e8: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x4599ec: r0 = false
    //     0x4599ec: add             x0, NULL, #0x30  ; false
    // 0x4599f0: r0 = ReturnAsyncNotFuture()
    //     0x4599f0: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x4599f4: mov             x0, x3
    // 0x4599f8: r0 = ConcurrentModificationError()
    //     0x4599f8: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4599fc: mov             x1, x0
    // 0x459a00: ldur            x0, [fp, #-0x38]
    // 0x459a04: StoreField: r1->field_b = r0
    //     0x459a04: stur            w0, [x1, #0xb]
    // 0x459a08: mov             x0, x1
    // 0x459a0c: r0 = Throw()
    //     0x459a0c: bl              #0x43d928  ; ThrowStub
    // 0x459a10: brk             #0
    // 0x459a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459a14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459a18: b               #0x4598bc
    // 0x459a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459a1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459a20: b               #0x45992c
  }
  [closure] void handleLocaleChanged(dynamic) {
    // ** addr: 0x459a24, size: 0x38
    // 0x459a24: EnterFrame
    //     0x459a24: stp             fp, lr, [SP, #-0x10]!
    //     0x459a28: mov             fp, SP
    // 0x459a2c: ldr             x0, [fp, #0x10]
    // 0x459a30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x459a30: ldur            w1, [x0, #0x17]
    // 0x459a34: DecompressPointer r1
    //     0x459a34: add             x1, x1, HEAP, lsl #32
    // 0x459a38: CheckStackOverflow
    //     0x459a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459a3c: cmp             SP, x16
    //     0x459a40: b.ls            #0x459a54
    // 0x459a44: r0 = handleLocaleChanged()
    //     0x459a44: bl              #0x459a5c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleLocaleChanged
    // 0x459a48: LeaveFrame
    //     0x459a48: mov             SP, fp
    //     0x459a4c: ldp             fp, lr, [SP], #0x10
    // 0x459a50: ret
    //     0x459a50: ret             
    // 0x459a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459a54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459a58: b               #0x459a44
  }
  _ handleLocaleChanged(/* No info */) {
    // ** addr: 0x459a5c, size: 0x68
    // 0x459a5c: EnterFrame
    //     0x459a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x459a60: mov             fp, SP
    // 0x459a64: AllocStack(0x8)
    //     0x459a64: sub             SP, SP, #8
    // 0x459a68: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x8 */)
    //     0x459a68: stur            x1, [fp, #-8]
    // 0x459a6c: CheckStackOverflow
    //     0x459a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459a70: cmp             SP, x16
    //     0x459a74: b.ls            #0x459abc
    // 0x459a78: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x459a78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x459a7c: ldr             x0, [x0, #0x978]
    //     0x459a80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x459a84: cmp             w0, w16
    //     0x459a88: b.ne            #0x459a94
    //     0x459a8c: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x459a90: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x459a94: LoadField: r1 = r0->field_7
    //     0x459a94: ldur            w1, [x0, #7]
    // 0x459a98: DecompressPointer r1
    //     0x459a98: add             x1, x1, HEAP, lsl #32
    // 0x459a9c: LoadField: r2 = r1->field_1f
    //     0x459a9c: ldur            w2, [x1, #0x1f]
    // 0x459aa0: DecompressPointer r2
    //     0x459aa0: add             x2, x2, HEAP, lsl #32
    // 0x459aa4: ldur            x1, [fp, #-8]
    // 0x459aa8: r0 = dispatchLocalesChanged()
    //     0x459aa8: bl              #0x459ac4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::dispatchLocalesChanged
    // 0x459aac: r0 = Null
    //     0x459aac: mov             x0, NULL
    // 0x459ab0: LeaveFrame
    //     0x459ab0: mov             SP, fp
    //     0x459ab4: ldp             fp, lr, [SP], #0x10
    // 0x459ab8: ret
    //     0x459ab8: ret             
    // 0x459abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459abc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459ac0: b               #0x459a78
  }
  _ dispatchLocalesChanged(/* No info */) {
    // ** addr: 0x459ac4, size: 0x140
    // 0x459ac4: EnterFrame
    //     0x459ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x459ac8: mov             fp, SP
    // 0x459acc: AllocStack(0x30)
    //     0x459acc: sub             SP, SP, #0x30
    // 0x459ad0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x459ad0: mov             x0, x2
    //     0x459ad4: stur            x2, [fp, #-8]
    // 0x459ad8: CheckStackOverflow
    //     0x459ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459adc: cmp             SP, x16
    //     0x459ae0: b.ls            #0x459bf4
    // 0x459ae4: LoadField: r2 = r1->field_f3
    //     0x459ae4: ldur            w2, [x1, #0xf3]
    // 0x459ae8: DecompressPointer r2
    //     0x459ae8: add             x2, x2, HEAP, lsl #32
    // 0x459aec: r1 = <WidgetsBindingObserver>
    //     0x459aec: ldr             x1, [PP, #0x2d78]  ; [pp+0x2d78] TypeArguments: <WidgetsBindingObserver>
    // 0x459af0: r0 = _GrowableList._ofGrowableList()
    //     0x459af0: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x459af4: mov             x3, x0
    // 0x459af8: stur            x3, [fp, #-0x30]
    // 0x459afc: LoadField: r4 = r3->field_7
    //     0x459afc: ldur            w4, [x3, #7]
    // 0x459b00: DecompressPointer r4
    //     0x459b00: add             x4, x4, HEAP, lsl #32
    // 0x459b04: stur            x4, [fp, #-0x28]
    // 0x459b08: LoadField: r0 = r3->field_b
    //     0x459b08: ldur            w0, [x3, #0xb]
    // 0x459b0c: r5 = LoadInt32Instr(r0)
    //     0x459b0c: sbfx            x5, x0, #1, #0x1f
    // 0x459b10: stur            x5, [fp, #-0x20]
    // 0x459b14: r0 = 0
    //     0x459b14: movz            x0, #0
    // 0x459b18: CheckStackOverflow
    //     0x459b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459b1c: cmp             SP, x16
    //     0x459b20: b.ls            #0x459bfc
    // 0x459b24: LoadField: r1 = r3->field_b
    //     0x459b24: ldur            w1, [x3, #0xb]
    // 0x459b28: r2 = LoadInt32Instr(r1)
    //     0x459b28: sbfx            x2, x1, #1, #0x1f
    // 0x459b2c: cmp             x5, x2
    // 0x459b30: b.ne            #0x459bd4
    // 0x459b34: cmp             x0, x2
    // 0x459b38: b.ge            #0x459bc4
    // 0x459b3c: LoadField: r1 = r3->field_f
    //     0x459b3c: ldur            w1, [x3, #0xf]
    // 0x459b40: DecompressPointer r1
    //     0x459b40: add             x1, x1, HEAP, lsl #32
    // 0x459b44: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x459b44: add             x16, x1, x0, lsl #2
    //     0x459b48: ldur            w6, [x16, #0xf]
    // 0x459b4c: DecompressPointer r6
    //     0x459b4c: add             x6, x6, HEAP, lsl #32
    // 0x459b50: stur            x6, [fp, #-0x18]
    // 0x459b54: add             x7, x0, #1
    // 0x459b58: stur            x7, [fp, #-0x10]
    // 0x459b5c: cmp             w6, NULL
    // 0x459b60: b.ne            #0x459b90
    // 0x459b64: mov             x0, x6
    // 0x459b68: mov             x2, x4
    // 0x459b6c: r1 = Null
    //     0x459b6c: mov             x1, NULL
    // 0x459b70: cmp             w2, NULL
    // 0x459b74: b.eq            #0x459b90
    // 0x459b78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x459b78: ldur            w4, [x2, #0x17]
    // 0x459b7c: DecompressPointer r4
    //     0x459b7c: add             x4, x4, HEAP, lsl #32
    // 0x459b80: r8 = X0
    //     0x459b80: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x459b84: LoadField: r9 = r4->field_7
    //     0x459b84: ldur            x9, [x4, #7]
    // 0x459b88: r3 = Null
    //     0x459b88: ldr             x3, [PP, #0x2f90]  ; [pp+0x2f90] Null
    // 0x459b8c: blr             x9
    // 0x459b90: ldur            x1, [fp, #-0x18]
    // 0x459b94: r0 = LoadClassIdInstr(r1)
    //     0x459b94: ldur            x0, [x1, #-1]
    //     0x459b98: ubfx            x0, x0, #0xc, #0x14
    // 0x459b9c: ldur            x2, [fp, #-8]
    // 0x459ba0: r0 = GDT[cid_x0 + 0x7c7d]()
    //     0x459ba0: movz            x17, #0x7c7d
    //     0x459ba4: add             lr, x0, x17
    //     0x459ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x459bac: blr             lr
    // 0x459bb0: ldur            x0, [fp, #-0x10]
    // 0x459bb4: ldur            x4, [fp, #-0x28]
    // 0x459bb8: ldur            x3, [fp, #-0x30]
    // 0x459bbc: ldur            x5, [fp, #-0x20]
    // 0x459bc0: b               #0x459b18
    // 0x459bc4: r0 = Null
    //     0x459bc4: mov             x0, NULL
    // 0x459bc8: LeaveFrame
    //     0x459bc8: mov             SP, fp
    //     0x459bcc: ldp             fp, lr, [SP], #0x10
    // 0x459bd0: ret
    //     0x459bd0: ret             
    // 0x459bd4: mov             x0, x3
    // 0x459bd8: r0 = ConcurrentModificationError()
    //     0x459bd8: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x459bdc: mov             x1, x0
    // 0x459be0: ldur            x0, [fp, #-0x30]
    // 0x459be4: StoreField: r1->field_b = r0
    //     0x459be4: stur            w0, [x1, #0xb]
    // 0x459be8: mov             x0, x1
    // 0x459bec: r0 = Throw()
    //     0x459bec: bl              #0x43d928  ; ThrowStub
    // 0x459bf0: brk             #0
    // 0x459bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459bf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459bf8: b               #0x459ae4
    // 0x459bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459bfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459c00: b               #0x459b24
  }
}

// class id: 1187, size: 0x10c, field offset: 0x10c
class WidgetsFlutterBinding extends _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding {

  static _ ensureInitialized(/* No info */) {
    // ** addr: 0x4427d0, size: 0x58
    // 0x4427d0: EnterFrame
    //     0x4427d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4427d4: mov             fp, SP
    // 0x4427d8: CheckStackOverflow
    //     0x4427d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4427dc: cmp             SP, x16
    //     0x4427e0: b.ls            #0x44281c
    // 0x4427e4: r0 = LoadStaticField(0x5c4)
    //     0x4427e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4427e8: ldr             x0, [x0, #0xb88]
    // 0x4427ec: cmp             w0, NULL
    // 0x4427f0: b.ne            #0x442800
    // 0x4427f4: r0 = WidgetsFlutterBinding()
    //     0x4427f4: bl              #0x459e54  ; AllocateWidgetsFlutterBindingStub -> WidgetsFlutterBinding (size=0x10c)
    // 0x4427f8: mov             x1, x0
    // 0x4427fc: r0 = _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding()
    //     0x4427fc: bl              #0x442828  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding
    // 0x442800: r0 = LoadStaticField(0x5c4)
    //     0x442800: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x442804: ldr             x0, [x0, #0xb88]
    // 0x442808: cmp             w0, NULL
    // 0x44280c: b.eq            #0x442824
    // 0x442810: LeaveFrame
    //     0x442810: mov             SP, fp
    //     0x442814: ldp             fp, lr, [SP], #0x10
    // 0x442818: ret
    //     0x442818: ret             
    // 0x44281c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44281c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442820: b               #0x4427e4
    // 0x442824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x442824: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1741, size: 0x3c, field offset: 0x3c
//   transformed mixin,
abstract class _RootElement&Element&RootElementMixin extends Element
     with RootElementMixin {

  _ mount(/* No info */) {
    // ** addr: 0x3893d8, size: 0x30
    // 0x3893d8: EnterFrame
    //     0x3893d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3893dc: mov             fp, SP
    // 0x3893e0: CheckStackOverflow
    //     0x3893e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3893e4: cmp             SP, x16
    //     0x3893e8: b.ls            #0x389400
    // 0x3893ec: r0 = mount()
    //     0x3893ec: bl              #0x389408  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0x3893f0: r0 = Null
    //     0x3893f0: mov             x0, NULL
    // 0x3893f4: LeaveFrame
    //     0x3893f4: mov             SP, fp
    //     0x3893f8: ldp             fp, lr, [SP], #0x10
    // 0x3893fc: ret
    //     0x3893fc: ret             
    // 0x389400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x389400: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x389404: b               #0x3893ec
  }
  _ assignOwner(/* No info */) {
    // ** addr: 0x441e80, size: 0xbc
    // 0x441e80: EnterFrame
    //     0x441e80: stp             fp, lr, [SP, #-0x10]!
    //     0x441e84: mov             fp, SP
    // 0x441e88: AllocStack(0x10)
    //     0x441e88: sub             SP, SP, #0x10
    // 0x441e8c: SetupParameters(_RootElement&Element&RootElementMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x441e8c: mov             x0, x2
    //     0x441e90: stur            x1, [fp, #-8]
    // 0x441e94: CheckStackOverflow
    //     0x441e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441e98: cmp             SP, x16
    //     0x441e9c: b.ls            #0x441f34
    // 0x441ea0: StoreField: r1->field_1b = r0
    //     0x441ea0: stur            w0, [x1, #0x1b]
    //     0x441ea4: ldurb           w16, [x1, #-1]
    //     0x441ea8: ldurb           w17, [x0, #-1]
    //     0x441eac: and             x16, x17, x16, lsr #2
    //     0x441eb0: tst             x16, HEAP, lsr #32
    //     0x441eb4: b.eq            #0x441ebc
    //     0x441eb8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x441ebc: r0 = BuildScope()
    //     0x441ebc: bl              #0x3f66f4  ; AllocateBuildScopeStub -> BuildScope (size=0x1c)
    // 0x441ec0: mov             x3, x0
    // 0x441ec4: r0 = false
    //     0x441ec4: add             x0, NULL, #0x30  ; false
    // 0x441ec8: stur            x3, [fp, #-0x10]
    // 0x441ecc: StoreField: r3->field_7 = r0
    //     0x441ecc: stur            w0, [x3, #7]
    // 0x441ed0: StoreField: r3->field_b = r0
    //     0x441ed0: stur            w0, [x3, #0xb]
    // 0x441ed4: r1 = <Element>
    //     0x441ed4: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x441ed8: r2 = 0
    //     0x441ed8: movz            x2, #0
    // 0x441edc: r0 = _GrowableList()
    //     0x441edc: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x441ee0: ldur            x1, [fp, #-0x10]
    // 0x441ee4: ArrayStore: r1[0] = r0  ; List_4
    //     0x441ee4: stur            w0, [x1, #0x17]
    //     0x441ee8: ldurb           w16, [x1, #-1]
    //     0x441eec: ldurb           w17, [x0, #-1]
    //     0x441ef0: and             x16, x17, x16, lsr #2
    //     0x441ef4: tst             x16, HEAP, lsr #32
    //     0x441ef8: b.eq            #0x441f00
    //     0x441efc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x441f00: mov             x0, x1
    // 0x441f04: ldur            x1, [fp, #-8]
    // 0x441f08: StoreField: r1->field_1f = r0
    //     0x441f08: stur            w0, [x1, #0x1f]
    //     0x441f0c: ldurb           w16, [x1, #-1]
    //     0x441f10: ldurb           w17, [x0, #-1]
    //     0x441f14: and             x16, x17, x16, lsr #2
    //     0x441f18: tst             x16, HEAP, lsr #32
    //     0x441f1c: b.eq            #0x441f24
    //     0x441f20: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x441f24: r0 = Null
    //     0x441f24: mov             x0, NULL
    // 0x441f28: LeaveFrame
    //     0x441f28: mov             SP, fp
    //     0x441f2c: ldp             fp, lr, [SP], #0x10
    // 0x441f30: ret
    //     0x441f30: ret             
    // 0x441f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441f34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441f38: b               #0x441ea0
  }
}

// class id: 1742, size: 0x44, field offset: 0x3c
class RootElement extends _RootElement&Element&RootElementMixin {

  _ performRebuild(/* No info */) {
    // ** addr: 0x384eb4, size: 0x5c
    // 0x384eb4: EnterFrame
    //     0x384eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x384eb8: mov             fp, SP
    // 0x384ebc: AllocStack(0x8)
    //     0x384ebc: sub             SP, SP, #8
    // 0x384ec0: SetupParameters(RootElement this /* r1 => r0, fp-0x8 */)
    //     0x384ec0: mov             x0, x1
    //     0x384ec4: stur            x1, [fp, #-8]
    // 0x384ec8: CheckStackOverflow
    //     0x384ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384ecc: cmp             SP, x16
    //     0x384ed0: b.ls            #0x384f08
    // 0x384ed4: LoadField: r2 = r0->field_3f
    //     0x384ed4: ldur            w2, [x0, #0x3f]
    // 0x384ed8: DecompressPointer r2
    //     0x384ed8: add             x2, x2, HEAP, lsl #32
    // 0x384edc: cmp             w2, NULL
    // 0x384ee0: b.eq            #0x384ef0
    // 0x384ee4: StoreField: r0->field_3f = rNULL
    //     0x384ee4: stur            NULL, [x0, #0x3f]
    // 0x384ee8: mov             x1, x0
    // 0x384eec: r0 = update()
    //     0x384eec: bl              #0x387ea4  ; [package:flutter/src/widgets/binding.dart] RootElement::update
    // 0x384ef0: ldur            x1, [fp, #-8]
    // 0x384ef4: r0 = performRebuild()
    //     0x384ef4: bl              #0x384f10  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x384ef8: r0 = Null
    //     0x384ef8: mov             x0, NULL
    // 0x384efc: LeaveFrame
    //     0x384efc: mov             SP, fp
    //     0x384f00: ldp             fp, lr, [SP], #0x10
    // 0x384f04: ret
    //     0x384f04: ret             
    // 0x384f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384f08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384f0c: b               #0x384ed4
  }
  _ update(/* No info */) {
    // ** addr: 0x387ea4, size: 0x9c
    // 0x387ea4: EnterFrame
    //     0x387ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x387ea8: mov             fp, SP
    // 0x387eac: AllocStack(0x10)
    //     0x387eac: sub             SP, SP, #0x10
    // 0x387eb0: SetupParameters(RootElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x387eb0: mov             x4, x1
    //     0x387eb4: mov             x3, x2
    //     0x387eb8: stur            x1, [fp, #-8]
    //     0x387ebc: stur            x2, [fp, #-0x10]
    // 0x387ec0: CheckStackOverflow
    //     0x387ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387ec4: cmp             SP, x16
    //     0x387ec8: b.ls            #0x387f38
    // 0x387ecc: mov             x0, x3
    // 0x387ed0: r2 = Null
    //     0x387ed0: mov             x2, NULL
    // 0x387ed4: r1 = Null
    //     0x387ed4: mov             x1, NULL
    // 0x387ed8: r4 = 60
    //     0x387ed8: movz            x4, #0x3c
    // 0x387edc: branchIfSmi(r0, 0x387ee8)
    //     0x387edc: tbz             w0, #0, #0x387ee8
    // 0x387ee0: r4 = LoadClassIdInstr(r0)
    //     0x387ee0: ldur            x4, [x0, #-1]
    //     0x387ee4: ubfx            x4, x4, #0xc, #0x14
    // 0x387ee8: cmp             x4, #0x6f2
    // 0x387eec: b.eq            #0x387f00
    // 0x387ef0: r8 = RootWidget
    //     0x387ef0: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: RootWidget
    // 0x387ef4: r3 = Null
    //     0x387ef4: add             x3, PP, #9, lsl #12  ; [pp+0x9110] Null
    //     0x387ef8: ldr             x3, [x3, #0x110]
    // 0x387efc: r0 = DefaultTypeTest()
    //     0x387efc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x387f00: ldur            x0, [fp, #-0x10]
    // 0x387f04: ldur            x1, [fp, #-8]
    // 0x387f08: ArrayStore: r1[0] = r0  ; List_4
    //     0x387f08: stur            w0, [x1, #0x17]
    //     0x387f0c: ldurb           w16, [x1, #-1]
    //     0x387f10: ldurb           w17, [x0, #-1]
    //     0x387f14: and             x16, x17, x16, lsr #2
    //     0x387f18: tst             x16, HEAP, lsr #32
    //     0x387f1c: b.eq            #0x387f24
    //     0x387f20: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x387f24: r0 = _rebuild()
    //     0x387f24: bl              #0x387f40  ; [package:flutter/src/widgets/binding.dart] RootElement::_rebuild
    // 0x387f28: r0 = Null
    //     0x387f28: mov             x0, NULL
    // 0x387f2c: LeaveFrame
    //     0x387f2c: mov             SP, fp
    //     0x387f30: ldp             fp, lr, [SP], #0x10
    // 0x387f34: ret
    //     0x387f34: ret             
    // 0x387f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387f38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387f3c: b               #0x387ecc
  }
  _ _rebuild(/* No info */) {
    // ** addr: 0x387f40, size: 0x22c
    // 0x387f40: EnterFrame
    //     0x387f40: stp             fp, lr, [SP, #-0x10]!
    //     0x387f44: mov             fp, SP
    // 0x387f48: AllocStack(0x88)
    //     0x387f48: sub             SP, SP, #0x88
    // 0x387f4c: SetupParameters(RootElement this /* r1 => r3, fp-0x70 */)
    //     0x387f4c: mov             x3, x1
    //     0x387f50: stur            x1, [fp, #-0x70]
    // 0x387f54: CheckStackOverflow
    //     0x387f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387f58: cmp             SP, x16
    //     0x387f5c: b.ls            #0x38815c
    // 0x387f60: LoadField: r4 = r3->field_3b
    //     0x387f60: ldur            w4, [x3, #0x3b]
    // 0x387f64: DecompressPointer r4
    //     0x387f64: add             x4, x4, HEAP, lsl #32
    // 0x387f68: stur            x4, [fp, #-0x68]
    // 0x387f6c: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x387f6c: ldur            w5, [x3, #0x17]
    // 0x387f70: DecompressPointer r5
    //     0x387f70: add             x5, x5, HEAP, lsl #32
    // 0x387f74: stur            x5, [fp, #-0x60]
    // 0x387f78: cmp             w5, NULL
    // 0x387f7c: b.eq            #0x388164
    // 0x387f80: mov             x0, x5
    // 0x387f84: r2 = Null
    //     0x387f84: mov             x2, NULL
    // 0x387f88: r1 = Null
    //     0x387f88: mov             x1, NULL
    // 0x387f8c: r4 = LoadClassIdInstr(r0)
    //     0x387f8c: ldur            x4, [x0, #-1]
    //     0x387f90: ubfx            x4, x4, #0xc, #0x14
    // 0x387f94: cmp             x4, #0x6f2
    // 0x387f98: b.eq            #0x387fa8
    // 0x387f9c: r8 = RootWidget
    //     0x387f9c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: RootWidget
    // 0x387fa0: r3 = Null
    //     0x387fa0: ldr             x3, [PP, #0x2a38]  ; [pp+0x2a38] Null
    // 0x387fa4: r0 = DefaultTypeTest()
    //     0x387fa4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x387fa8: ldur            x0, [fp, #-0x60]
    // 0x387fac: LoadField: r3 = r0->field_b
    //     0x387fac: ldur            w3, [x0, #0xb]
    // 0x387fb0: DecompressPointer r3
    //     0x387fb0: add             x3, x3, HEAP, lsl #32
    // 0x387fb4: ldur            x2, [fp, #-0x68]
    // 0x387fb8: stur            x3, [fp, #-0x78]
    // 0x387fbc: cmp             w2, NULL
    // 0x387fc0: b.eq            #0x3880bc
    // 0x387fc4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x387fc4: ldur            w1, [x2, #0x17]
    // 0x387fc8: DecompressPointer r1
    //     0x387fc8: add             x1, x1, HEAP, lsl #32
    // 0x387fcc: cmp             w1, NULL
    // 0x387fd0: b.eq            #0x388168
    // 0x387fd4: cmp             w1, w3
    // 0x387fd8: b.ne            #0x388024
    // 0x387fdc: LoadField: r0 = r2->field_f
    //     0x387fdc: ldur            w0, [x2, #0xf]
    // 0x387fe0: DecompressPointer r0
    //     0x387fe0: add             x0, x0, HEAP, lsl #32
    // 0x387fe4: r1 = 60
    //     0x387fe4: movz            x1, #0x3c
    // 0x387fe8: branchIfSmi(r0, 0x387ff4)
    //     0x387fe8: tbz             w0, #0, #0x387ff4
    // 0x387fec: r1 = LoadClassIdInstr(r0)
    //     0x387fec: ldur            x1, [x0, #-1]
    //     0x387ff0: ubfx            x1, x1, #0xc, #0x14
    // 0x387ff4: stp             NULL, x0, [SP]
    // 0x387ff8: mov             x0, x1
    // 0x387ffc: mov             lr, x0
    // 0x388000: ldr             lr, [x21, lr, lsl #3]
    // 0x388004: blr             lr
    // 0x388008: tbz             w0, #4, #0x38801c
    // 0x38800c: ldur            x1, [fp, #-0x70]
    // 0x388010: ldur            x2, [fp, #-0x68]
    // 0x388014: r3 = Null
    //     0x388014: mov             x3, NULL
    // 0x388018: r0 = updateSlotForChild()
    //     0x388018: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x38801c: ldur            x0, [fp, #-0x68]
    // 0x388020: b               #0x3880cc
    // 0x388024: mov             x2, x3
    // 0x388028: r0 = canUpdate()
    //     0x388028: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x38802c: tbnz            w0, #4, #0x38809c
    // 0x388030: ldur            x2, [fp, #-0x68]
    // 0x388034: LoadField: r0 = r2->field_f
    //     0x388034: ldur            w0, [x2, #0xf]
    // 0x388038: DecompressPointer r0
    //     0x388038: add             x0, x0, HEAP, lsl #32
    // 0x38803c: r1 = 60
    //     0x38803c: movz            x1, #0x3c
    // 0x388040: branchIfSmi(r0, 0x38804c)
    //     0x388040: tbz             w0, #0, #0x38804c
    // 0x388044: r1 = LoadClassIdInstr(r0)
    //     0x388044: ldur            x1, [x0, #-1]
    //     0x388048: ubfx            x1, x1, #0xc, #0x14
    // 0x38804c: stp             NULL, x0, [SP]
    // 0x388050: mov             x0, x1
    // 0x388054: mov             lr, x0
    // 0x388058: ldr             lr, [x21, lr, lsl #3]
    // 0x38805c: blr             lr
    // 0x388060: tbz             w0, #4, #0x388074
    // 0x388064: ldur            x1, [fp, #-0x70]
    // 0x388068: ldur            x2, [fp, #-0x68]
    // 0x38806c: r3 = Null
    //     0x38806c: mov             x3, NULL
    // 0x388070: r0 = updateSlotForChild()
    //     0x388070: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x388074: ldur            x3, [fp, #-0x68]
    // 0x388078: r0 = LoadClassIdInstr(r3)
    //     0x388078: ldur            x0, [x3, #-1]
    //     0x38807c: ubfx            x0, x0, #0xc, #0x14
    // 0x388080: mov             x1, x3
    // 0x388084: ldur            x2, [fp, #-0x78]
    // 0x388088: r0 = GDT[cid_x0 + 0xf31]()
    //     0x388088: add             lr, x0, #0xf31
    //     0x38808c: ldr             lr, [x21, lr, lsl #3]
    //     0x388090: blr             lr
    // 0x388094: ldur            x0, [fp, #-0x68]
    // 0x388098: b               #0x3880cc
    // 0x38809c: ldur            x1, [fp, #-0x70]
    // 0x3880a0: ldur            x2, [fp, #-0x68]
    // 0x3880a4: r0 = deactivateChild()
    //     0x3880a4: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3880a8: ldur            x1, [fp, #-0x70]
    // 0x3880ac: ldur            x2, [fp, #-0x78]
    // 0x3880b0: r3 = Null
    //     0x3880b0: mov             x3, NULL
    // 0x3880b4: r0 = inflateWidget()
    //     0x3880b4: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3880b8: b               #0x3880cc
    // 0x3880bc: ldur            x1, [fp, #-0x70]
    // 0x3880c0: ldur            x2, [fp, #-0x78]
    // 0x3880c4: r3 = Null
    //     0x3880c4: mov             x3, NULL
    // 0x3880c8: r0 = inflateWidget()
    //     0x3880c8: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3880cc: ldur            x2, [fp, #-0x70]
    // 0x3880d0: StoreField: r2->field_3b = r0
    //     0x3880d0: stur            w0, [x2, #0x3b]
    //     0x3880d4: ldurb           w16, [x2, #-1]
    //     0x3880d8: ldurb           w17, [x0, #-1]
    //     0x3880dc: and             x16, x17, x16, lsr #2
    //     0x3880e0: tst             x16, HEAP, lsr #32
    //     0x3880e4: b.eq            #0x3880ec
    //     0x3880e8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3880ec: b               #0x38814c
    // 0x3880f0: sub             SP, fp, #0x88
    // 0x3880f4: ldur            x2, [fp, #-0x70]
    // 0x3880f8: mov             x3, x0
    // 0x3880fc: stur            x0, [fp, #-0x60]
    // 0x388100: mov             x0, x1
    // 0x388104: stur            x1, [fp, #-0x68]
    // 0x388108: r1 = <List<Object>>
    //     0x388108: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x38810c: r0 = ErrorDescription()
    //     0x38810c: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x388110: mov             x1, x0
    // 0x388114: r2 = "attaching to the render tree"
    //     0x388114: ldr             x2, [PP, #0x2a48]  ; [pp+0x2a48] "attaching to the render tree"
    // 0x388118: r3 = Instance_DiagnosticLevel
    //     0x388118: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x38811c: r0 = _ErrorDiagnostic()
    //     0x38811c: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x388120: r0 = FlutterErrorDetails()
    //     0x388120: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x388124: mov             x1, x0
    // 0x388128: ldur            x0, [fp, #-0x60]
    // 0x38812c: StoreField: r1->field_7 = r0
    //     0x38812c: stur            w0, [x1, #7]
    // 0x388130: ldur            x0, [fp, #-0x68]
    // 0x388134: StoreField: r1->field_b = r0
    //     0x388134: stur            w0, [x1, #0xb]
    // 0x388138: r0 = false
    //     0x388138: add             x0, NULL, #0x30  ; false
    // 0x38813c: StoreField: r1->field_f = r0
    //     0x38813c: stur            w0, [x1, #0xf]
    // 0x388140: r0 = reportError()
    //     0x388140: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x388144: ldur            x1, [fp, #-0x70]
    // 0x388148: StoreField: r1->field_3b = rNULL
    //     0x388148: stur            NULL, [x1, #0x3b]
    // 0x38814c: r0 = Null
    //     0x38814c: mov             x0, NULL
    // 0x388150: LeaveFrame
    //     0x388150: mov             SP, fp
    //     0x388154: ldp             fp, lr, [SP], #0x10
    // 0x388158: ret
    //     0x388158: ret             
    // 0x38815c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38815c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388160: b               #0x387f60
    // 0x388164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388164: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x388168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388168: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x389388, size: 0x50
    // 0x389388: EnterFrame
    //     0x389388: stp             fp, lr, [SP, #-0x10]!
    //     0x38938c: mov             fp, SP
    // 0x389390: AllocStack(0x8)
    //     0x389390: sub             SP, SP, #8
    // 0x389394: SetupParameters(RootElement this /* r1 => r0, fp-0x8 */)
    //     0x389394: mov             x0, x1
    //     0x389398: stur            x1, [fp, #-8]
    // 0x38939c: CheckStackOverflow
    //     0x38939c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3893a0: cmp             SP, x16
    //     0x3893a4: b.ls            #0x3893d0
    // 0x3893a8: mov             x1, x0
    // 0x3893ac: r0 = mount()
    //     0x3893ac: bl              #0x389408  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0x3893b0: ldur            x1, [fp, #-8]
    // 0x3893b4: r0 = _rebuild()
    //     0x3893b4: bl              #0x387f40  ; [package:flutter/src/widgets/binding.dart] RootElement::_rebuild
    // 0x3893b8: ldur            x1, [fp, #-8]
    // 0x3893bc: r0 = performRebuild()
    //     0x3893bc: bl              #0x384f10  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x3893c0: r0 = Null
    //     0x3893c0: mov             x0, NULL
    // 0x3893c4: LeaveFrame
    //     0x3893c4: mov             SP, fp
    //     0x3893c8: ldp             fp, lr, [SP], #0x10
    // 0x3893cc: ret
    //     0x3893cc: ret             
    // 0x3893d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3893d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3893d4: b               #0x3893a8
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x3897fc, size: 0xc
    // 0x3897fc: StoreField: r1->field_3b = rNULL
    //     0x3897fc: stur            NULL, [x1, #0x3b]
    // 0x389800: r0 = Null
    //     0x389800: mov             x0, NULL
    // 0x389804: ret
    //     0x389804: ret             
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x407a2c, size: 0x54
    // 0x407a2c: EnterFrame
    //     0x407a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x407a30: mov             fp, SP
    // 0x407a34: AllocStack(0x10)
    //     0x407a34: sub             SP, SP, #0x10
    // 0x407a38: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x407a38: mov             x0, x2
    // 0x407a3c: CheckStackOverflow
    //     0x407a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x407a40: cmp             SP, x16
    //     0x407a44: b.ls            #0x407a78
    // 0x407a48: LoadField: r2 = r1->field_3b
    //     0x407a48: ldur            w2, [x1, #0x3b]
    // 0x407a4c: DecompressPointer r2
    //     0x407a4c: add             x2, x2, HEAP, lsl #32
    // 0x407a50: cmp             w2, NULL
    // 0x407a54: b.eq            #0x407a68
    // 0x407a58: stp             x2, x0, [SP]
    // 0x407a5c: ClosureCall
    //     0x407a5c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x407a60: ldur            x2, [x0, #0x1f]
    //     0x407a64: blr             x2
    // 0x407a68: r0 = Null
    //     0x407a68: mov             x0, NULL
    // 0x407a6c: LeaveFrame
    //     0x407a6c: mov             SP, fp
    //     0x407a70: ldp             fp, lr, [SP], #0x10
    // 0x407a74: ret
    //     0x407a74: ret             
    // 0x407a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x407a78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x407a7c: b               #0x407a48
  }
}

// class id: 1778, size: 0x10, field offset: 0xc
//   const constructor, 
class RootWidget extends Widget {

  _ createElement(/* No info */) {
    // ** addr: 0x32e960, size: 0x4c
    // 0x32e960: EnterFrame
    //     0x32e960: stp             fp, lr, [SP, #-0x10]!
    //     0x32e964: mov             fp, SP
    // 0x32e968: AllocStack(0x8)
    //     0x32e968: sub             SP, SP, #8
    // 0x32e96c: SetupParameters(RootWidget this /* r1 => r1, fp-0x8 */)
    //     0x32e96c: stur            x1, [fp, #-8]
    // 0x32e970: r0 = RootElement()
    //     0x32e970: bl              #0x32e9ac  ; AllocateRootElementStub -> RootElement (size=0x44)
    // 0x32e974: r1 = Sentinel
    //     0x32e974: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32e978: StoreField: r0->field_13 = r1
    //     0x32e978: stur            w1, [x0, #0x13]
    // 0x32e97c: r1 = Instance__ElementLifecycle
    //     0x32e97c: ldr             x1, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32e980: StoreField: r0->field_23 = r1
    //     0x32e980: stur            w1, [x0, #0x23]
    // 0x32e984: r1 = false
    //     0x32e984: add             x1, NULL, #0x30  ; false
    // 0x32e988: StoreField: r0->field_2f = r1
    //     0x32e988: stur            w1, [x0, #0x2f]
    // 0x32e98c: r2 = true
    //     0x32e98c: add             x2, NULL, #0x20  ; true
    // 0x32e990: StoreField: r0->field_33 = r2
    //     0x32e990: stur            w2, [x0, #0x33]
    // 0x32e994: StoreField: r0->field_37 = r1
    //     0x32e994: stur            w1, [x0, #0x37]
    // 0x32e998: ldur            x1, [fp, #-8]
    // 0x32e99c: ArrayStore: r0[0] = r1  ; List_4
    //     0x32e99c: stur            w1, [x0, #0x17]
    // 0x32e9a0: LeaveFrame
    //     0x32e9a0: mov             SP, fp
    //     0x32e9a4: ldp             fp, lr, [SP], #0x10
    // 0x32e9a8: ret
    //     0x32e9a8: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x441c90, size: 0x110
    // 0x441c90: EnterFrame
    //     0x441c90: stp             fp, lr, [SP, #-0x10]!
    //     0x441c94: mov             fp, SP
    // 0x441c98: AllocStack(0x30)
    //     0x441c98: sub             SP, SP, #0x30
    // 0x441c9c: SetupParameters(RootWidget this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x441c9c: mov             x0, x2
    //     0x441ca0: stur            x2, [fp, #-0x10]
    //     0x441ca4: mov             x2, x1
    //     0x441ca8: stur            x1, [fp, #-8]
    //     0x441cac: mov             x1, x3
    //     0x441cb0: stur            x3, [fp, #-0x18]
    // 0x441cb4: CheckStackOverflow
    //     0x441cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441cb8: cmp             SP, x16
    //     0x441cbc: b.ls            #0x441d90
    // 0x441cc0: r1 = 3
    //     0x441cc0: movz            x1, #0x3
    // 0x441cc4: r0 = AllocateContext()
    //     0x441cc4: bl              #0x43e610  ; AllocateContextStub
    // 0x441cc8: mov             x3, x0
    // 0x441ccc: ldur            x0, [fp, #-8]
    // 0x441cd0: stur            x3, [fp, #-0x20]
    // 0x441cd4: StoreField: r3->field_f = r0
    //     0x441cd4: stur            w0, [x3, #0xf]
    // 0x441cd8: ldur            x4, [fp, #-0x10]
    // 0x441cdc: StoreField: r3->field_13 = r4
    //     0x441cdc: stur            w4, [x3, #0x13]
    // 0x441ce0: ldur            x1, [fp, #-0x18]
    // 0x441ce4: ArrayStore: r3[0] = r1  ; List_4
    //     0x441ce4: stur            w1, [x3, #0x17]
    // 0x441ce8: cmp             w1, NULL
    // 0x441cec: b.ne            #0x441d50
    // 0x441cf0: mov             x2, x3
    // 0x441cf4: r1 = Function '<anonymous closure>':.
    //     0x441cf4: ldr             x1, [PP, #0x2a20]  ; [pp+0x2a20] AnonymousClosure: (0x441dfc), in [package:flutter/src/widgets/binding.dart] RootWidget::attach (0x441c90)
    // 0x441cf8: r0 = AllocateClosure()
    //     0x441cf8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x441cfc: ldur            x1, [fp, #-0x10]
    // 0x441d00: mov             x2, x0
    // 0x441d04: r0 = lockState()
    //     0x441d04: bl              #0x2cc4f0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x441d08: ldur            x0, [fp, #-0x20]
    // 0x441d0c: LoadField: r3 = r0->field_13
    //     0x441d0c: ldur            w3, [x0, #0x13]
    // 0x441d10: DecompressPointer r3
    //     0x441d10: add             x3, x3, HEAP, lsl #32
    // 0x441d14: stur            x3, [fp, #-0x28]
    // 0x441d18: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x441d18: ldur            w4, [x0, #0x17]
    // 0x441d1c: DecompressPointer r4
    //     0x441d1c: add             x4, x4, HEAP, lsl #32
    // 0x441d20: stur            x4, [fp, #-0x10]
    // 0x441d24: cmp             w4, NULL
    // 0x441d28: b.eq            #0x441d98
    // 0x441d2c: mov             x2, x0
    // 0x441d30: r1 = Function '<anonymous closure>':.
    //     0x441d30: ldr             x1, [PP, #0x2a28]  ; [pp+0x2a28] AnonymousClosure: (0x441da0), in [package:flutter/src/widgets/binding.dart] RootWidget::attach (0x441c90)
    // 0x441d34: r0 = AllocateClosure()
    //     0x441d34: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x441d38: str             x0, [SP]
    // 0x441d3c: ldur            x1, [fp, #-0x28]
    // 0x441d40: ldur            x2, [fp, #-0x10]
    // 0x441d44: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x441d44: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x441d48: r0 = buildScope()
    //     0x441d48: bl              #0x285164  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x441d4c: b               #0x441d70
    // 0x441d50: StoreField: r1->field_3f = r0
    //     0x441d50: stur            w0, [x1, #0x3f]
    //     0x441d54: ldurb           w16, [x1, #-1]
    //     0x441d58: ldurb           w17, [x0, #-1]
    //     0x441d5c: and             x16, x17, x16, lsr #2
    //     0x441d60: tst             x16, HEAP, lsr #32
    //     0x441d64: b.eq            #0x441d6c
    //     0x441d68: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x441d6c: r0 = markNeedsBuild()
    //     0x441d6c: bl              #0x330338  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x441d70: ldur            x1, [fp, #-0x20]
    // 0x441d74: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x441d74: ldur            w0, [x1, #0x17]
    // 0x441d78: DecompressPointer r0
    //     0x441d78: add             x0, x0, HEAP, lsl #32
    // 0x441d7c: cmp             w0, NULL
    // 0x441d80: b.eq            #0x441d9c
    // 0x441d84: LeaveFrame
    //     0x441d84: mov             SP, fp
    //     0x441d88: ldp             fp, lr, [SP], #0x10
    // 0x441d8c: ret
    //     0x441d8c: ret             
    // 0x441d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441d90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441d94: b               #0x441cc0
    // 0x441d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x441d98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x441d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x441d9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x441da0, size: 0x5c
    // 0x441da0: EnterFrame
    //     0x441da0: stp             fp, lr, [SP, #-0x10]!
    //     0x441da4: mov             fp, SP
    // 0x441da8: ldr             x0, [fp, #0x10]
    // 0x441dac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x441dac: ldur            w1, [x0, #0x17]
    // 0x441db0: DecompressPointer r1
    //     0x441db0: add             x1, x1, HEAP, lsl #32
    // 0x441db4: CheckStackOverflow
    //     0x441db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441db8: cmp             SP, x16
    //     0x441dbc: b.ls            #0x441df0
    // 0x441dc0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x441dc0: ldur            w0, [x1, #0x17]
    // 0x441dc4: DecompressPointer r0
    //     0x441dc4: add             x0, x0, HEAP, lsl #32
    // 0x441dc8: cmp             w0, NULL
    // 0x441dcc: b.eq            #0x441df8
    // 0x441dd0: mov             x1, x0
    // 0x441dd4: r2 = Null
    //     0x441dd4: mov             x2, NULL
    // 0x441dd8: r3 = Null
    //     0x441dd8: mov             x3, NULL
    // 0x441ddc: r0 = mount()
    //     0x441ddc: bl              #0x389388  ; [package:flutter/src/widgets/binding.dart] RootElement::mount
    // 0x441de0: r0 = Null
    //     0x441de0: mov             x0, NULL
    // 0x441de4: LeaveFrame
    //     0x441de4: mov             SP, fp
    //     0x441de8: ldp             fp, lr, [SP], #0x10
    // 0x441dec: ret
    //     0x441dec: ret             
    // 0x441df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441df0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441df4: b               #0x441dc0
    // 0x441df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x441df8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x441dfc, size: 0x84
    // 0x441dfc: EnterFrame
    //     0x441dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x441e00: mov             fp, SP
    // 0x441e04: AllocStack(0x8)
    //     0x441e04: sub             SP, SP, #8
    // 0x441e08: SetupParameters([dynamic _ /* r0 */])
    //     0x441e08: ldr             x0, [fp, #0x10]
    //     0x441e0c: ldur            w2, [x0, #0x17]
    //     0x441e10: add             x2, x2, HEAP, lsl #32
    //     0x441e14: stur            x2, [fp, #-8]
    // 0x441e18: CheckStackOverflow
    //     0x441e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x441e1c: cmp             SP, x16
    //     0x441e20: b.ls            #0x441e78
    // 0x441e24: LoadField: r1 = r2->field_f
    //     0x441e24: ldur            w1, [x2, #0xf]
    // 0x441e28: DecompressPointer r1
    //     0x441e28: add             x1, x1, HEAP, lsl #32
    // 0x441e2c: r0 = createElement()
    //     0x441e2c: bl              #0x32e960  ; [package:flutter/src/widgets/binding.dart] RootWidget::createElement
    // 0x441e30: mov             x2, x0
    // 0x441e34: ldur            x1, [fp, #-8]
    // 0x441e38: ArrayStore: r1[0] = r0  ; List_4
    //     0x441e38: stur            w0, [x1, #0x17]
    //     0x441e3c: ldurb           w16, [x1, #-1]
    //     0x441e40: ldurb           w17, [x0, #-1]
    //     0x441e44: and             x16, x17, x16, lsr #2
    //     0x441e48: tst             x16, HEAP, lsr #32
    //     0x441e4c: b.eq            #0x441e54
    //     0x441e50: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x441e54: LoadField: r0 = r1->field_13
    //     0x441e54: ldur            w0, [x1, #0x13]
    // 0x441e58: DecompressPointer r0
    //     0x441e58: add             x0, x0, HEAP, lsl #32
    // 0x441e5c: mov             x1, x2
    // 0x441e60: mov             x2, x0
    // 0x441e64: r0 = assignOwner()
    //     0x441e64: bl              #0x441e80  ; [package:flutter/src/widgets/binding.dart] _RootElement&Element&RootElementMixin::assignOwner
    // 0x441e68: r0 = Null
    //     0x441e68: mov             x0, NULL
    // 0x441e6c: LeaveFrame
    //     0x441e6c: mov             SP, fp
    //     0x441e70: ldp             fp, lr, [SP], #0x10
    // 0x441e74: ret
    //     0x441e74: ret             
    // 0x441e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x441e78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x441e7c: b               #0x441e24
  }
}
