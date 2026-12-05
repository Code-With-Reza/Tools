// lib: , url: package:flutter/src/scheduler/binding.dart

// class id: 1048856, size: 0x8
class :: {

  [closure] static bool defaultSchedulingStrategy(dynamic, {required int priority, required SchedulerBinding scheduler}) {
    // ** addr: 0x459d10, size: 0x64
    // 0x459d10: EnterFrame
    //     0x459d10: stp             fp, lr, [SP, #-0x10]!
    //     0x459d14: mov             fp, SP
    // 0x459d18: AllocStack(0x10)
    //     0x459d18: sub             SP, SP, #0x10
    // 0x459d1c: SetupParameters({dynamic required /* r1 */, dynamic required /* r0 */})
    //     0x459d1c: ldur            w0, [x4, #0x13]
    //     0x459d20: ldur            w1, [x4, #0x23]
    //     0x459d24: add             x1, x1, HEAP, lsl #32
    //     0x459d28: sub             w2, w0, w1
    //     0x459d2c: add             x1, fp, w2, sxtw #2
    //     0x459d30: ldr             x1, [x1, #8]
    //     0x459d34: ldur            w2, [x4, #0x2b]
    //     0x459d38: add             x2, x2, HEAP, lsl #32
    //     0x459d3c: sub             w3, w0, w2
    //     0x459d40: add             x0, fp, w3, sxtw #2
    //     0x459d44: ldr             x0, [x0, #8]
    // 0x459d48: CheckStackOverflow
    //     0x459d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459d4c: cmp             SP, x16
    //     0x459d50: b.ls            #0x459d6c
    // 0x459d54: stp             x0, x1, [SP]
    // 0x459d58: r4 = const [0, 0x2, 0x2, 0, priority, 0, scheduler, 0x1, null]
    //     0x459d58: ldr             x4, [PP, #0x2dc8]  ; [pp+0x2dc8] List(9) [0, 0x2, 0x2, 0, "priority", 0, "scheduler", 0x1, Null]
    // 0x459d5c: r0 = defaultSchedulingStrategy()
    //     0x459d5c: bl              #0x459d74  ; [package:flutter/src/scheduler/binding.dart] ::defaultSchedulingStrategy
    // 0x459d60: LeaveFrame
    //     0x459d60: mov             SP, fp
    //     0x459d64: ldp             fp, lr, [SP], #0x10
    // 0x459d68: ret
    //     0x459d68: ret             
    // 0x459d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459d6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459d70: b               #0x459d54
  }
  static bool defaultSchedulingStrategy({required int priority, required SchedulerBinding scheduler}) {
    // ** addr: 0x459d74, size: 0xa0
    // 0x459d74: EnterFrame
    //     0x459d74: stp             fp, lr, [SP, #-0x10]!
    //     0x459d78: mov             fp, SP
    // 0x459d7c: AllocStack(0x8)
    //     0x459d7c: sub             SP, SP, #8
    // 0x459d80: SetupParameters({dynamic required /* r3, fp-0x8 */, dynamic required /* r1 */})
    //     0x459d80: ldur            w0, [x4, #0x13]
    //     0x459d84: ldur            w1, [x4, #0x23]
    //     0x459d88: add             x1, x1, HEAP, lsl #32
    //     0x459d8c: sub             w2, w0, w1
    //     0x459d90: add             x3, fp, w2, sxtw #2
    //     0x459d94: ldr             x3, [x3, #8]
    //     0x459d98: stur            x3, [fp, #-8]
    //     0x459d9c: ldur            w1, [x4, #0x2b]
    //     0x459da0: add             x1, x1, HEAP, lsl #32
    //     0x459da4: sub             w2, w0, w1
    //     0x459da8: add             x1, fp, w2, sxtw #2
    //     0x459dac: ldr             x1, [x1, #8]
    // 0x459db0: CheckStackOverflow
    //     0x459db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459db4: cmp             SP, x16
    //     0x459db8: b.ls            #0x459e0c
    // 0x459dbc: r0 = transientCallbackCount()
    //     0x459dbc: bl              #0x459e14  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::transientCallbackCount
    // 0x459dc0: cmp             x0, #0
    // 0x459dc4: b.le            #0x459dfc
    // 0x459dc8: ldur            x1, [fp, #-8]
    // 0x459dcc: r2 = LoadInt32Instr(r1)
    //     0x459dcc: sbfx            x2, x1, #1, #0x1f
    //     0x459dd0: tbz             w1, #0, #0x459dd8
    //     0x459dd4: ldur            x2, [x1, #7]
    // 0x459dd8: r17 = 100000
    //     0x459dd8: movz            x17, #0x86a0
    //     0x459ddc: movk            x17, #0x1, lsl #16
    // 0x459de0: cmp             x2, x17
    // 0x459de4: r16 = true
    //     0x459de4: add             x16, NULL, #0x20  ; true
    // 0x459de8: r17 = false
    //     0x459de8: add             x17, NULL, #0x30  ; false
    // 0x459dec: csel            x0, x16, x17, ge
    // 0x459df0: LeaveFrame
    //     0x459df0: mov             SP, fp
    //     0x459df4: ldp             fp, lr, [SP], #0x10
    // 0x459df8: ret
    //     0x459df8: ret             
    // 0x459dfc: r0 = true
    //     0x459dfc: add             x0, NULL, #0x20  ; true
    // 0x459e00: LeaveFrame
    //     0x459e00: mov             SP, fp
    //     0x459e04: ldp             fp, lr, [SP], #0x10
    // 0x459e08: ret
    //     0x459e08: ret             
    // 0x459e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459e0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459e10: b               #0x459dbc
  }
}

// class id: 493, size: 0xc, field offset: 0x8
class PerformanceModeRequestHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x2d9dc8, size: 0x64
    // 0x2d9dc8: EnterFrame
    //     0x2d9dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9dcc: mov             fp, SP
    // 0x2d9dd0: AllocStack(0x8)
    //     0x2d9dd0: sub             SP, SP, #8
    // 0x2d9dd4: SetupParameters(PerformanceModeRequestHandle this /* r1 => r0, fp-0x8 */)
    //     0x2d9dd4: mov             x0, x1
    //     0x2d9dd8: stur            x1, [fp, #-8]
    // 0x2d9ddc: CheckStackOverflow
    //     0x2d9ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9de0: cmp             SP, x16
    //     0x2d9de4: b.ls            #0x2d9e20
    // 0x2d9de8: LoadField: r1 = r0->field_7
    //     0x2d9de8: ldur            w1, [x0, #7]
    // 0x2d9dec: DecompressPointer r1
    //     0x2d9dec: add             x1, x1, HEAP, lsl #32
    // 0x2d9df0: cmp             w1, NULL
    // 0x2d9df4: b.eq            #0x2d9e28
    // 0x2d9df8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2d9df8: ldur            w2, [x1, #0x17]
    // 0x2d9dfc: DecompressPointer r2
    //     0x2d9dfc: add             x2, x2, HEAP, lsl #32
    // 0x2d9e00: mov             x1, x2
    // 0x2d9e04: r0 = _disposePerformanceModeRequest()
    //     0x2d9e04: bl              #0x2d9e64  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_disposePerformanceModeRequest
    // 0x2d9e08: ldur            x1, [fp, #-8]
    // 0x2d9e0c: StoreField: r1->field_7 = rNULL
    //     0x2d9e0c: stur            NULL, [x1, #7]
    // 0x2d9e10: r0 = Null
    //     0x2d9e10: mov             x0, NULL
    // 0x2d9e14: LeaveFrame
    //     0x2d9e14: mov             SP, fp
    //     0x2d9e18: ldp             fp, lr, [SP], #0x10
    // 0x2d9e1c: ret
    //     0x2d9e1c: ret             
    // 0x2d9e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9e20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9e24: b               #0x2d9de8
    // 0x2d9e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d9e28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 494, size: 0x10, field offset: 0x8
class _FrameCallbackEntry extends Object {
}

// class id: 495, size: 0xc, field offset: 0x8
abstract class _TaskEntry<X0> extends Object {
}

// class id: 1189, size: 0x10, field offset: 0x10
abstract class SchedulerBinding extends BindingBase {

  get _ instance(/* No info */) {
    // ** addr: 0x1f27c8, size: 0x20
    // 0x1f27c8: r0 = LoadStaticField(0x544)
    //     0x1f27c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f27cc: ldr             x0, [x0, #0xa88]
    // 0x1f27d0: cmp             w0, NULL
    // 0x1f27d4: b.eq            #0x1f27dc
    // 0x1f27d8: ret
    //     0x1f27d8: ret             
    // 0x1f27dc: EnterFrame
    //     0x1f27dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1f27e0: mov             fp, SP
    // 0x1f27e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f27e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2869, size: 0x14, field offset: 0x14
enum SchedulerPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c33c, size: 0x64
    // 0x36c33c: EnterFrame
    //     0x36c33c: stp             fp, lr, [SP, #-0x10]!
    //     0x36c340: mov             fp, SP
    // 0x36c344: AllocStack(0x10)
    //     0x36c344: sub             SP, SP, #0x10
    // 0x36c348: SetupParameters(SchedulerPhase this /* r1 => r0, fp-0x8 */)
    //     0x36c348: mov             x0, x1
    //     0x36c34c: stur            x1, [fp, #-8]
    // 0x36c350: CheckStackOverflow
    //     0x36c350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c354: cmp             SP, x16
    //     0x36c358: b.ls            #0x36c398
    // 0x36c35c: r1 = Null
    //     0x36c35c: mov             x1, NULL
    // 0x36c360: r2 = 4
    //     0x36c360: movz            x2, #0x4
    // 0x36c364: r0 = AllocateArray()
    //     0x36c364: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c368: r16 = "SchedulerPhase."
    //     0x36c368: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] "SchedulerPhase."
    //     0x36c36c: ldr             x16, [x16, #0xba8]
    // 0x36c370: StoreField: r0->field_f = r16
    //     0x36c370: stur            w16, [x0, #0xf]
    // 0x36c374: ldur            x1, [fp, #-8]
    // 0x36c378: LoadField: r2 = r1->field_f
    //     0x36c378: ldur            w2, [x1, #0xf]
    // 0x36c37c: DecompressPointer r2
    //     0x36c37c: add             x2, x2, HEAP, lsl #32
    // 0x36c380: StoreField: r0->field_13 = r2
    //     0x36c380: stur            w2, [x0, #0x13]
    // 0x36c384: str             x0, [SP]
    // 0x36c388: r0 = _interpolate()
    //     0x36c388: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c38c: LeaveFrame
    //     0x36c38c: mov             SP, fp
    //     0x36c390: ldp             fp, lr, [SP], #0x10
    // 0x36c394: ret
    //     0x36c394: ret             
    // 0x36c398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c398: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c39c: b               #0x36c35c
  }
}
