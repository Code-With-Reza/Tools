// lib: , url: package:flutter/src/gestures/monodrag.dart

// class id: 1048660, size: 0x8
class :: {
}

// class id: 1061, size: 0x90, field offset: 0x24
abstract class DragGestureRecognizer extends OneSequenceGestureRecognizer {

  late OffsetPair _pendingDragOffset; // offset: 0x5c
  late OffsetPair _initialPosition; // offset: 0x58
  late double _globalDistanceMoved; // offset: 0x70
  late OffsetPair _lastPosition; // offset: 0x60

  _ DragGestureRecognizer(/* No info */) {
    // ** addr: 0x28e5d0, size: 0x140
    // 0x28e5d0: EnterFrame
    //     0x28e5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x28e5d4: mov             fp, SP
    // 0x28e5d8: AllocStack(0x20)
    //     0x28e5d8: sub             SP, SP, #0x20
    // 0x28e5dc: r5 = Instance__DragState
    //     0x28e5dc: add             x5, PP, #0xb, lsl #12  ; [pp+0xbd50] Obj!_DragState@4d5171
    //     0x28e5e0: ldr             x5, [x5, #0xd50]
    // 0x28e5e4: r4 = Sentinel
    //     0x28e5e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28e5e8: r3 = false
    //     0x28e5e8: add             x3, NULL, #0x30  ; false
    // 0x28e5ec: r0 = Instance_Offset
    //     0x28e5ec: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x28e5f0: stur            x1, [fp, #-8]
    // 0x28e5f4: mov             x16, x2
    // 0x28e5f8: mov             x2, x1
    // 0x28e5fc: mov             x1, x16
    // 0x28e600: stur            x1, [fp, #-0x10]
    // 0x28e604: CheckStackOverflow
    //     0x28e604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e608: cmp             SP, x16
    //     0x28e60c: b.ls            #0x28e708
    // 0x28e610: StoreField: r2->field_53 = r5
    //     0x28e610: stur            w5, [x2, #0x53]
    // 0x28e614: StoreField: r2->field_57 = r4
    //     0x28e614: stur            w4, [x2, #0x57]
    // 0x28e618: StoreField: r2->field_5b = r4
    //     0x28e618: stur            w4, [x2, #0x5b]
    // 0x28e61c: StoreField: r2->field_5f = r4
    //     0x28e61c: stur            w4, [x2, #0x5f]
    // 0x28e620: StoreField: r2->field_6f = r4
    //     0x28e620: stur            w4, [x2, #0x6f]
    // 0x28e624: StoreField: r2->field_73 = r3
    //     0x28e624: stur            w3, [x2, #0x73]
    // 0x28e628: StoreField: r2->field_83 = r0
    //     0x28e628: stur            w0, [x2, #0x83]
    // 0x28e62c: r16 = <int, VelocityTracker>
    //     0x28e62c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd58] TypeArguments: <int, VelocityTracker>
    //     0x28e630: ldr             x16, [x16, #0xd58]
    // 0x28e634: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x28e638: stp             lr, x16, [SP]
    // 0x28e63c: r0 = Map._fromLiteral()
    //     0x28e63c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x28e640: ldur            x1, [fp, #-8]
    // 0x28e644: StoreField: r1->field_77 = r0
    //     0x28e644: stur            w0, [x1, #0x77]
    //     0x28e648: ldurb           w16, [x1, #-1]
    //     0x28e64c: ldurb           w17, [x0, #-1]
    //     0x28e650: and             x16, x17, x16, lsr #2
    //     0x28e654: tst             x16, HEAP, lsr #32
    //     0x28e658: b.eq            #0x28e660
    //     0x28e65c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28e660: r16 = <int, Offset>
    //     0x28e660: add             x16, PP, #9, lsl #12  ; [pp+0x9080] TypeArguments: <int, Offset>
    //     0x28e664: ldr             x16, [x16, #0x80]
    // 0x28e668: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x28e66c: stp             lr, x16, [SP]
    // 0x28e670: r0 = Map._fromLiteral()
    //     0x28e670: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x28e674: ldur            x3, [fp, #-8]
    // 0x28e678: StoreField: r3->field_7b = r0
    //     0x28e678: stur            w0, [x3, #0x7b]
    //     0x28e67c: ldurb           w16, [x3, #-1]
    //     0x28e680: ldurb           w17, [x0, #-1]
    //     0x28e684: and             x16, x17, x16, lsr #2
    //     0x28e688: tst             x16, HEAP, lsr #32
    //     0x28e68c: b.eq            #0x28e694
    //     0x28e690: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x28e694: r1 = <int>
    //     0x28e694: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x28e698: r2 = 0
    //     0x28e698: movz            x2, #0
    // 0x28e69c: r0 = _GrowableList()
    //     0x28e69c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x28e6a0: ldur            x1, [fp, #-8]
    // 0x28e6a4: StoreField: r1->field_87 = r0
    //     0x28e6a4: stur            w0, [x1, #0x87]
    //     0x28e6a8: ldurb           w16, [x1, #-1]
    //     0x28e6ac: ldurb           w17, [x0, #-1]
    //     0x28e6b0: and             x16, x17, x16, lsr #2
    //     0x28e6b4: tst             x16, HEAP, lsr #32
    //     0x28e6b8: b.eq            #0x28e6c0
    //     0x28e6bc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x28e6c0: r0 = Instance_DragStartBehavior
    //     0x28e6c0: ldr             x0, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x28e6c4: StoreField: r1->field_23 = r0
    //     0x28e6c4: stur            w0, [x1, #0x23]
    // 0x28e6c8: r0 = Instance_MultitouchDragStrategy
    //     0x28e6c8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd60] Obj!MultitouchDragStrategy@4d50b1
    //     0x28e6cc: ldr             x0, [x0, #0xd60]
    // 0x28e6d0: StoreField: r1->field_27 = r0
    //     0x28e6d0: stur            w0, [x1, #0x27]
    // 0x28e6d4: r0 = Closure: (PointerEvent) => VelocityTracker from Function '_defaultBuilder@235099969': static.
    //     0x28e6d4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd68] Closure: (PointerEvent) => VelocityTracker from Function '_defaultBuilder@235099969': static. (0x22536d2e918)
    //     0x28e6d8: ldr             x0, [x0, #0xd68]
    // 0x28e6dc: StoreField: r1->field_4f = r0
    //     0x28e6dc: stur            w0, [x1, #0x4f]
    // 0x28e6e0: r0 = false
    //     0x28e6e0: add             x0, NULL, #0x30  ; false
    // 0x28e6e4: StoreField: r1->field_4b = r0
    //     0x28e6e4: stur            w0, [x1, #0x4b]
    // 0x28e6e8: ldur            x3, [fp, #-0x10]
    // 0x28e6ec: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@235099969': static.
    //     0x28e6ec: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd70] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@235099969': static. (0x22536d2e900)
    //     0x28e6f0: ldr             x2, [x2, #0xd70]
    // 0x28e6f4: r0 = OneSequenceGestureRecognizer()
    //     0x28e6f4: bl              #0x28e710  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x28e6f8: r0 = Null
    //     0x28e6f8: mov             x0, NULL
    // 0x28e6fc: LeaveFrame
    //     0x28e6fc: mov             SP, fp
    //     0x28e700: ldp             fp, lr, [SP], #0x10
    // 0x28e704: ret
    //     0x28e704: ret             
    // 0x28e708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28e708: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28e70c: b               #0x28e610
  }
  [closure] static bool _defaultButtonAcceptBehavior(dynamic, int) {
    // ** addr: 0x28e900, size: 0x18
    // 0x28e900: ldr             x1, [SP]
    // 0x28e904: cmp             w1, #2
    // 0x28e908: r16 = true
    //     0x28e908: add             x16, NULL, #0x20  ; true
    // 0x28e90c: r17 = false
    //     0x28e90c: add             x17, NULL, #0x30  ; false
    // 0x28e910: csel            x0, x16, x17, eq
    // 0x28e914: ret
    //     0x28e914: ret             
  }
  [closure] static VelocityTracker _defaultBuilder(dynamic, PointerEvent) {
    // ** addr: 0x28e918, size: 0x30
    // 0x28e918: EnterFrame
    //     0x28e918: stp             fp, lr, [SP, #-0x10]!
    //     0x28e91c: mov             fp, SP
    // 0x28e920: CheckStackOverflow
    //     0x28e920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e924: cmp             SP, x16
    //     0x28e928: b.ls            #0x28e940
    // 0x28e92c: ldr             x1, [fp, #0x10]
    // 0x28e930: r0 = _defaultBuilder()
    //     0x28e930: bl              #0x28e948  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_defaultBuilder
    // 0x28e934: LeaveFrame
    //     0x28e934: mov             SP, fp
    //     0x28e938: ldp             fp, lr, [SP], #0x10
    // 0x28e93c: ret
    //     0x28e93c: ret             
    // 0x28e940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28e940: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28e944: b               #0x28e92c
  }
  static _ _defaultBuilder(/* No info */) {
    // ** addr: 0x28e948, size: 0x74
    // 0x28e948: EnterFrame
    //     0x28e948: stp             fp, lr, [SP, #-0x10]!
    //     0x28e94c: mov             fp, SP
    // 0x28e950: AllocStack(0x10)
    //     0x28e950: sub             SP, SP, #0x10
    // 0x28e954: CheckStackOverflow
    //     0x28e954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e958: cmp             SP, x16
    //     0x28e95c: b.ls            #0x28e9b4
    // 0x28e960: r0 = LoadClassIdInstr(r1)
    //     0x28e960: ldur            x0, [x1, #-1]
    //     0x28e964: ubfx            x0, x0, #0xc, #0x14
    // 0x28e968: r0 = GDT[cid_x0 + -0xed7]()
    //     0x28e968: sub             lr, x0, #0xed7
    //     0x28e96c: ldr             lr, [x21, lr, lsl #3]
    //     0x28e970: blr             lr
    // 0x28e974: stur            x0, [fp, #-8]
    // 0x28e978: r0 = VelocityTracker()
    //     0x28e978: bl              #0x28e9e0  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0x28e97c: stur            x0, [fp, #-0x10]
    // 0x28e980: StoreField: r0->field_13 = rZR
    //     0x28e980: stur            xzr, [x0, #0x13]
    // 0x28e984: r1 = <_PointAtTime?>
    //     0x28e984: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] TypeArguments: <_PointAtTime?>
    //     0x28e988: ldr             x1, [x1, #0xd78]
    // 0x28e98c: r2 = 40
    //     0x28e98c: movz            x2, #0x28
    // 0x28e990: r0 = AllocateArray()
    //     0x28e990: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x28e994: mov             x1, x0
    // 0x28e998: ldur            x0, [fp, #-0x10]
    // 0x28e99c: StoreField: r0->field_f = r1
    //     0x28e99c: stur            w1, [x0, #0xf]
    // 0x28e9a0: ldur            x1, [fp, #-8]
    // 0x28e9a4: StoreField: r0->field_7 = r1
    //     0x28e9a4: stur            w1, [x0, #7]
    // 0x28e9a8: LeaveFrame
    //     0x28e9a8: mov             SP, fp
    //     0x28e9ac: ldp             fp, lr, [SP], #0x10
    // 0x28e9b0: ret
    //     0x28e9b0: ret             
    // 0x28e9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28e9b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28e9b8: b               #0x28e960
  }
  _ addAllowedPointerPanZoom(/* No info */) {
    // ** addr: 0x323ed8, size: 0xb4
    // 0x323ed8: EnterFrame
    //     0x323ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x323edc: mov             fp, SP
    // 0x323ee0: AllocStack(0x18)
    //     0x323ee0: sub             SP, SP, #0x18
    // 0x323ee4: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x323ee4: mov             x3, x1
    //     0x323ee8: stur            x1, [fp, #-8]
    //     0x323eec: stur            x2, [fp, #-0x10]
    // 0x323ef0: CheckStackOverflow
    //     0x323ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323ef4: cmp             SP, x16
    //     0x323ef8: b.ls            #0x323f84
    // 0x323efc: r0 = LoadClassIdInstr(r2)
    //     0x323efc: ldur            x0, [x2, #-1]
    //     0x323f00: ubfx            x0, x0, #0xc, #0x14
    // 0x323f04: mov             x1, x2
    // 0x323f08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x323f08: sub             lr, x0, #1, lsl #12
    //     0x323f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x323f10: blr             lr
    // 0x323f14: mov             x3, x0
    // 0x323f18: ldur            x2, [fp, #-0x10]
    // 0x323f1c: stur            x3, [fp, #-0x18]
    // 0x323f20: r0 = LoadClassIdInstr(r2)
    //     0x323f20: ldur            x0, [x2, #-1]
    //     0x323f24: ubfx            x0, x0, #0xc, #0x14
    // 0x323f28: mov             x1, x2
    // 0x323f2c: r0 = GDT[cid_x0 + -0x801]()
    //     0x323f2c: sub             lr, x0, #0x801
    //     0x323f30: ldr             lr, [x21, lr, lsl #3]
    //     0x323f34: blr             lr
    // 0x323f38: ldur            x1, [fp, #-8]
    // 0x323f3c: ldur            x2, [fp, #-0x18]
    // 0x323f40: mov             x3, x0
    // 0x323f44: r0 = startTrackingPointer()
    //     0x323f44: bl              #0x32ba84  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::startTrackingPointer
    // 0x323f48: ldur            x1, [fp, #-8]
    // 0x323f4c: LoadField: r0 = r1->field_53
    //     0x323f4c: ldur            w0, [x1, #0x53]
    // 0x323f50: DecompressPointer r0
    //     0x323f50: add             x0, x0, HEAP, lsl #32
    // 0x323f54: r16 = Instance__DragState
    //     0x323f54: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd50] Obj!_DragState@4d5171
    //     0x323f58: ldr             x16, [x16, #0xd50]
    // 0x323f5c: cmp             w0, w16
    // 0x323f60: b.ne            #0x323f6c
    // 0x323f64: r0 = 2
    //     0x323f64: movz            x0, #0x2
    // 0x323f68: StoreField: r1->field_67 = r0
    //     0x323f68: stur            w0, [x1, #0x67]
    // 0x323f6c: ldur            x2, [fp, #-0x10]
    // 0x323f70: r0 = _addPointer()
    //     0x323f70: bl              #0x323f8c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_addPointer
    // 0x323f74: r0 = Null
    //     0x323f74: mov             x0, NULL
    // 0x323f78: LeaveFrame
    //     0x323f78: mov             SP, fp
    //     0x323f7c: ldp             fp, lr, [SP], #0x10
    // 0x323f80: ret
    //     0x323f80: ret             
    // 0x323f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323f84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323f88: b               #0x323efc
  }
  _ _addPointer(/* No info */) {
    // ** addr: 0x323f8c, size: 0x21c
    // 0x323f8c: EnterFrame
    //     0x323f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x323f90: mov             fp, SP
    // 0x323f94: AllocStack(0x38)
    //     0x323f94: sub             SP, SP, #0x38
    // 0x323f98: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x323f98: mov             x3, x1
    //     0x323f9c: stur            x1, [fp, #-0x10]
    //     0x323fa0: stur            x2, [fp, #-0x18]
    // 0x323fa4: CheckStackOverflow
    //     0x323fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323fa8: cmp             SP, x16
    //     0x323fac: b.ls            #0x3241a0
    // 0x323fb0: LoadField: r4 = r3->field_77
    //     0x323fb0: ldur            w4, [x3, #0x77]
    // 0x323fb4: DecompressPointer r4
    //     0x323fb4: add             x4, x4, HEAP, lsl #32
    // 0x323fb8: stur            x4, [fp, #-8]
    // 0x323fbc: r0 = LoadClassIdInstr(r2)
    //     0x323fbc: ldur            x0, [x2, #-1]
    //     0x323fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x323fc4: mov             x1, x2
    // 0x323fc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x323fc8: sub             lr, x0, #1, lsl #12
    //     0x323fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x323fd0: blr             lr
    // 0x323fd4: mov             x2, x0
    // 0x323fd8: ldur            x1, [fp, #-0x10]
    // 0x323fdc: stur            x2, [fp, #-0x20]
    // 0x323fe0: LoadField: r0 = r1->field_4f
    //     0x323fe0: ldur            w0, [x1, #0x4f]
    // 0x323fe4: DecompressPointer r0
    //     0x323fe4: add             x0, x0, HEAP, lsl #32
    // 0x323fe8: ldur            x16, [fp, #-0x18]
    // 0x323fec: stp             x16, x0, [SP]
    // 0x323ff0: ClosureCall
    //     0x323ff0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x323ff4: ldur            x2, [x0, #0x1f]
    //     0x323ff8: blr             x2
    // 0x323ffc: mov             x3, x0
    // 0x324000: ldur            x2, [fp, #-0x20]
    // 0x324004: r0 = BoxInt64Instr(r2)
    //     0x324004: sbfiz           x0, x2, #1, #0x1f
    //     0x324008: cmp             x2, x0, asr #1
    //     0x32400c: b.eq            #0x324018
    //     0x324010: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x324014: stur            x2, [x0, #7]
    // 0x324018: ldur            x1, [fp, #-8]
    // 0x32401c: mov             x2, x0
    // 0x324020: r0 = []=()
    //     0x324020: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x324024: ldur            x2, [fp, #-0x10]
    // 0x324028: LoadField: r0 = r2->field_53
    //     0x324028: ldur            w0, [x2, #0x53]
    // 0x32402c: DecompressPointer r0
    //     0x32402c: add             x0, x0, HEAP, lsl #32
    // 0x324030: LoadField: r1 = r0->field_7
    //     0x324030: ldur            x1, [x0, #7]
    // 0x324034: cmp             x1, #1
    // 0x324038: b.gt            #0x324180
    // 0x32403c: cmp             x1, #0
    // 0x324040: b.gt            #0x324190
    // 0x324044: ldur            x3, [fp, #-0x18]
    // 0x324048: r0 = Instance__DragState
    //     0x324048: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfa8] Obj!_DragState@4d5191
    //     0x32404c: ldr             x0, [x0, #0xfa8]
    // 0x324050: StoreField: r2->field_53 = r0
    //     0x324050: stur            w0, [x2, #0x53]
    // 0x324054: r0 = LoadClassIdInstr(r3)
    //     0x324054: ldur            x0, [x3, #-1]
    //     0x324058: ubfx            x0, x0, #0xc, #0x14
    // 0x32405c: mov             x1, x3
    // 0x324060: r0 = GDT[cid_x0 + -0xed8]()
    //     0x324060: sub             lr, x0, #0xed8
    //     0x324064: ldr             lr, [x21, lr, lsl #3]
    //     0x324068: blr             lr
    // 0x32406c: mov             x3, x0
    // 0x324070: ldur            x2, [fp, #-0x18]
    // 0x324074: stur            x3, [fp, #-8]
    // 0x324078: r0 = LoadClassIdInstr(r2)
    //     0x324078: ldur            x0, [x2, #-1]
    //     0x32407c: ubfx            x0, x0, #0xc, #0x14
    // 0x324080: mov             x1, x2
    // 0x324084: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x324084: sub             lr, x0, #0x8dd
    //     0x324088: ldr             lr, [x21, lr, lsl #3]
    //     0x32408c: blr             lr
    // 0x324090: stur            x0, [fp, #-0x28]
    // 0x324094: r0 = OffsetPair()
    //     0x324094: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x324098: mov             x1, x0
    // 0x32409c: ldur            x0, [fp, #-0x28]
    // 0x3240a0: StoreField: r1->field_7 = r0
    //     0x3240a0: stur            w0, [x1, #7]
    // 0x3240a4: ldur            x0, [fp, #-8]
    // 0x3240a8: StoreField: r1->field_b = r0
    //     0x3240a8: stur            w0, [x1, #0xb]
    // 0x3240ac: mov             x0, x1
    // 0x3240b0: ldur            x2, [fp, #-0x10]
    // 0x3240b4: StoreField: r2->field_57 = r0
    //     0x3240b4: stur            w0, [x2, #0x57]
    //     0x3240b8: ldurb           w16, [x2, #-1]
    //     0x3240bc: ldurb           w17, [x0, #-1]
    //     0x3240c0: and             x16, x17, x16, lsr #2
    //     0x3240c4: tst             x16, HEAP, lsr #32
    //     0x3240c8: b.eq            #0x3240d0
    //     0x3240cc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3240d0: mov             x0, x1
    // 0x3240d4: StoreField: r2->field_5f = r0
    //     0x3240d4: stur            w0, [x2, #0x5f]
    //     0x3240d8: ldurb           w16, [x2, #-1]
    //     0x3240dc: ldurb           w17, [x0, #-1]
    //     0x3240e0: and             x16, x17, x16, lsr #2
    //     0x3240e4: tst             x16, HEAP, lsr #32
    //     0x3240e8: b.eq            #0x3240f0
    //     0x3240ec: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3240f0: r0 = Instance_OffsetPair
    //     0x3240f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc020] Obj!OffsetPair@4c4771
    //     0x3240f4: ldr             x0, [x0, #0x20]
    // 0x3240f8: StoreField: r2->field_5b = r0
    //     0x3240f8: stur            w0, [x2, #0x5b]
    // 0x3240fc: r0 = 0.000000
    //     0x3240fc: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x324100: StoreField: r2->field_6f = r0
    //     0x324100: stur            w0, [x2, #0x6f]
    // 0x324104: ldur            x3, [fp, #-0x18]
    // 0x324108: r0 = LoadClassIdInstr(r3)
    //     0x324108: ldur            x0, [x3, #-1]
    //     0x32410c: ubfx            x0, x0, #0xc, #0x14
    // 0x324110: mov             x1, x3
    // 0x324114: r0 = GDT[cid_x0 + -0x7e1]()
    //     0x324114: sub             lr, x0, #0x7e1
    //     0x324118: ldr             lr, [x21, lr, lsl #3]
    //     0x32411c: blr             lr
    // 0x324120: ldur            x2, [fp, #-0x10]
    // 0x324124: StoreField: r2->field_63 = r0
    //     0x324124: stur            w0, [x2, #0x63]
    //     0x324128: ldurb           w16, [x2, #-1]
    //     0x32412c: ldurb           w17, [x0, #-1]
    //     0x324130: and             x16, x17, x16, lsr #2
    //     0x324134: tst             x16, HEAP, lsr #32
    //     0x324138: b.eq            #0x324140
    //     0x32413c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x324140: ldur            x1, [fp, #-0x18]
    // 0x324144: r0 = LoadClassIdInstr(r1)
    //     0x324144: ldur            x0, [x1, #-1]
    //     0x324148: ubfx            x0, x0, #0xc, #0x14
    // 0x32414c: r0 = GDT[cid_x0 + -0x801]()
    //     0x32414c: sub             lr, x0, #0x801
    //     0x324150: ldr             lr, [x21, lr, lsl #3]
    //     0x324154: blr             lr
    // 0x324158: ldur            x1, [fp, #-0x10]
    // 0x32415c: StoreField: r1->field_6b = r0
    //     0x32415c: stur            w0, [x1, #0x6b]
    //     0x324160: ldurb           w16, [x1, #-1]
    //     0x324164: ldurb           w17, [x0, #-1]
    //     0x324168: and             x16, x17, x16, lsr #2
    //     0x32416c: tst             x16, HEAP, lsr #32
    //     0x324170: b.eq            #0x324178
    //     0x324174: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x324178: r0 = _checkDown()
    //     0x324178: bl              #0x3241a8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDown
    // 0x32417c: b               #0x324190
    // 0x324180: mov             x1, x2
    // 0x324184: r2 = Instance_GestureDisposition
    //     0x324184: add             x2, PP, #0xc, lsl #12  ; [pp+0xc028] Obj!GestureDisposition@4d5291
    //     0x324188: ldr             x2, [x2, #0x28]
    // 0x32418c: r0 = resolve()
    //     0x32418c: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x324190: r0 = Null
    //     0x324190: mov             x0, NULL
    // 0x324194: LeaveFrame
    //     0x324194: mov             SP, fp
    //     0x324198: ldp             fp, lr, [SP], #0x10
    // 0x32419c: ret
    //     0x32419c: ret             
    // 0x3241a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3241a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3241a4: b               #0x323fb0
  }
  _ _checkDown(/* No info */) {
    // ** addr: 0x3241a8, size: 0xac
    // 0x3241a8: EnterFrame
    //     0x3241a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3241ac: mov             fp, SP
    // 0x3241b0: AllocStack(0x28)
    //     0x3241b0: sub             SP, SP, #0x28
    // 0x3241b4: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x3241b4: stur            x1, [fp, #-8]
    // 0x3241b8: CheckStackOverflow
    //     0x3241b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3241bc: cmp             SP, x16
    //     0x3241c0: b.ls            #0x324240
    // 0x3241c4: r1 = 2
    //     0x3241c4: movz            x1, #0x2
    // 0x3241c8: r0 = AllocateContext()
    //     0x3241c8: bl              #0x43e610  ; AllocateContextStub
    // 0x3241cc: mov             x1, x0
    // 0x3241d0: ldur            x0, [fp, #-8]
    // 0x3241d4: stur            x1, [fp, #-0x10]
    // 0x3241d8: StoreField: r1->field_f = r0
    //     0x3241d8: stur            w0, [x1, #0xf]
    // 0x3241dc: LoadField: r2 = r0->field_2b
    //     0x3241dc: ldur            w2, [x0, #0x2b]
    // 0x3241e0: DecompressPointer r2
    //     0x3241e0: add             x2, x2, HEAP, lsl #32
    // 0x3241e4: cmp             w2, NULL
    // 0x3241e8: b.eq            #0x324230
    // 0x3241ec: LoadField: r2 = r0->field_57
    //     0x3241ec: ldur            w2, [x0, #0x57]
    // 0x3241f0: DecompressPointer r2
    //     0x3241f0: add             x2, x2, HEAP, lsl #32
    // 0x3241f4: r16 = Sentinel
    //     0x3241f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3241f8: cmp             w2, w16
    // 0x3241fc: b.eq            #0x324248
    // 0x324200: r0 = DragDownDetails()
    //     0x324200: bl              #0x28a424  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0x8)
    // 0x324204: ldur            x2, [fp, #-0x10]
    // 0x324208: StoreField: r2->field_13 = r0
    //     0x324208: stur            w0, [x2, #0x13]
    // 0x32420c: r1 = Function '<anonymous closure>':.
    //     0x32420c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe288] AnonymousClosure: (0x3242f4), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDown (0x3241a8)
    //     0x324210: ldr             x1, [x1, #0x288]
    // 0x324214: r0 = AllocateClosure()
    //     0x324214: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x324218: r16 = <void?>
    //     0x324218: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x32421c: ldur            lr, [fp, #-8]
    // 0x324220: stp             lr, x16, [SP, #8]
    // 0x324224: str             x0, [SP]
    // 0x324228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x324228: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x32422c: r0 = invokeCallback()
    //     0x32422c: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x324230: r0 = Null
    //     0x324230: mov             x0, NULL
    // 0x324234: LeaveFrame
    //     0x324234: mov             SP, fp
    //     0x324238: ldp             fp, lr, [SP], #0x10
    // 0x32423c: ret
    //     0x32423c: ret             
    // 0x324240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x324240: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x324244: b               #0x3241c4
    // 0x324248: r9 = _initialPosition
    //     0x324248: add             x9, PP, #0xc, lsl #12  ; [pp+0xc038] Field <DragGestureRecognizer._initialPosition@235099969>: late (offset: 0x58)
    //     0x32424c: ldr             x9, [x9, #0x38]
    // 0x324250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x324250: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3242f4, size: 0x70
    // 0x3242f4: EnterFrame
    //     0x3242f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3242f8: mov             fp, SP
    // 0x3242fc: AllocStack(0x10)
    //     0x3242fc: sub             SP, SP, #0x10
    // 0x324300: SetupParameters([dynamic _ /* r0 */])
    //     0x324300: ldr             x0, [fp, #0x10]
    //     0x324304: ldur            w1, [x0, #0x17]
    //     0x324308: add             x1, x1, HEAP, lsl #32
    // 0x32430c: CheckStackOverflow
    //     0x32430c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324310: cmp             SP, x16
    //     0x324314: b.ls            #0x324358
    // 0x324318: LoadField: r0 = r1->field_f
    //     0x324318: ldur            w0, [x1, #0xf]
    // 0x32431c: DecompressPointer r0
    //     0x32431c: add             x0, x0, HEAP, lsl #32
    // 0x324320: LoadField: r2 = r0->field_2b
    //     0x324320: ldur            w2, [x0, #0x2b]
    // 0x324324: DecompressPointer r2
    //     0x324324: add             x2, x2, HEAP, lsl #32
    // 0x324328: cmp             w2, NULL
    // 0x32432c: b.eq            #0x324360
    // 0x324330: LoadField: r0 = r1->field_13
    //     0x324330: ldur            w0, [x1, #0x13]
    // 0x324334: DecompressPointer r0
    //     0x324334: add             x0, x0, HEAP, lsl #32
    // 0x324338: stp             x0, x2, [SP]
    // 0x32433c: mov             x0, x2
    // 0x324340: ClosureCall
    //     0x324340: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x324344: ldur            x2, [x0, #0x1f]
    //     0x324348: blr             x2
    // 0x32434c: LeaveFrame
    //     0x32434c: mov             SP, fp
    //     0x324350: ldp             fp, lr, [SP], #0x10
    // 0x324354: ret
    //     0x324354: ret             
    // 0x324358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x324358: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32435c: b               #0x324318
    // 0x324360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x324360: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x32a40c, size: 0xd0
    // 0x32a40c: EnterFrame
    //     0x32a40c: stp             fp, lr, [SP, #-0x10]!
    //     0x32a410: mov             fp, SP
    // 0x32a414: AllocStack(0x10)
    //     0x32a414: sub             SP, SP, #0x10
    // 0x32a418: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x32a418: mov             x3, x1
    //     0x32a41c: mov             x0, x2
    //     0x32a420: stur            x1, [fp, #-8]
    //     0x32a424: stur            x2, [fp, #-0x10]
    // 0x32a428: CheckStackOverflow
    //     0x32a428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a42c: cmp             SP, x16
    //     0x32a430: b.ls            #0x32a4d4
    // 0x32a434: mov             x1, x3
    // 0x32a438: mov             x2, x0
    // 0x32a43c: r0 = addAllowedPointer()
    //     0x32a43c: bl              #0x32a4dc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x32a440: ldur            x2, [fp, #-8]
    // 0x32a444: LoadField: r0 = r2->field_53
    //     0x32a444: ldur            w0, [x2, #0x53]
    // 0x32a448: DecompressPointer r0
    //     0x32a448: add             x0, x0, HEAP, lsl #32
    // 0x32a44c: r16 = Instance__DragState
    //     0x32a44c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd50] Obj!_DragState@4d5171
    //     0x32a450: ldr             x16, [x16, #0xd50]
    // 0x32a454: cmp             w0, w16
    // 0x32a458: b.ne            #0x32a4b8
    // 0x32a45c: ldur            x3, [fp, #-0x10]
    // 0x32a460: r0 = LoadClassIdInstr(r3)
    //     0x32a460: ldur            x0, [x3, #-1]
    //     0x32a464: ubfx            x0, x0, #0xc, #0x14
    // 0x32a468: mov             x1, x3
    // 0x32a46c: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x32a46c: sub             lr, x0, #0x8fd
    //     0x32a470: ldr             lr, [x21, lr, lsl #3]
    //     0x32a474: blr             lr
    // 0x32a478: mov             x2, x0
    // 0x32a47c: r0 = BoxInt64Instr(r2)
    //     0x32a47c: sbfiz           x0, x2, #1, #0x1f
    //     0x32a480: cmp             x2, x0, asr #1
    //     0x32a484: b.eq            #0x32a490
    //     0x32a488: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32a48c: stur            x2, [x0, #7]
    // 0x32a490: ldur            x1, [fp, #-8]
    // 0x32a494: StoreField: r1->field_67 = r0
    //     0x32a494: stur            w0, [x1, #0x67]
    //     0x32a498: tbz             w0, #0, #0x32a4b4
    //     0x32a49c: ldurb           w16, [x1, #-1]
    //     0x32a4a0: ldurb           w17, [x0, #-1]
    //     0x32a4a4: and             x16, x17, x16, lsr #2
    //     0x32a4a8: tst             x16, HEAP, lsr #32
    //     0x32a4ac: b.eq            #0x32a4b4
    //     0x32a4b0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32a4b4: b               #0x32a4bc
    // 0x32a4b8: mov             x1, x2
    // 0x32a4bc: ldur            x2, [fp, #-0x10]
    // 0x32a4c0: r0 = _addPointer()
    //     0x32a4c0: bl              #0x323f8c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_addPointer
    // 0x32a4c4: r0 = Null
    //     0x32a4c4: mov             x0, NULL
    // 0x32a4c8: LeaveFrame
    //     0x32a4c8: mov             SP, fp
    //     0x32a4cc: ldp             fp, lr, [SP], #0x10
    // 0x32a4d0: ret
    //     0x32a4d0: ret             
    // 0x32a4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a4d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a4d8: b               #0x32a434
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x32f584, size: 0x148
    // 0x32f584: EnterFrame
    //     0x32f584: stp             fp, lr, [SP, #-0x10]!
    //     0x32f588: mov             fp, SP
    // 0x32f58c: AllocStack(0x10)
    //     0x32f58c: sub             SP, SP, #0x10
    // 0x32f590: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x32f590: mov             x3, x1
    //     0x32f594: stur            x1, [fp, #-8]
    //     0x32f598: stur            x2, [fp, #-0x10]
    // 0x32f59c: CheckStackOverflow
    //     0x32f59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32f5a0: cmp             SP, x16
    //     0x32f5a4: b.ls            #0x32f6c4
    // 0x32f5a8: LoadField: r0 = r3->field_67
    //     0x32f5a8: ldur            w0, [x3, #0x67]
    // 0x32f5ac: DecompressPointer r0
    //     0x32f5ac: add             x0, x0, HEAP, lsl #32
    // 0x32f5b0: cmp             w0, NULL
    // 0x32f5b4: b.ne            #0x32f620
    // 0x32f5b8: LoadField: r0 = r3->field_2b
    //     0x32f5b8: ldur            w0, [x3, #0x2b]
    // 0x32f5bc: DecompressPointer r0
    //     0x32f5bc: add             x0, x0, HEAP, lsl #32
    // 0x32f5c0: cmp             w0, NULL
    // 0x32f5c4: b.ne            #0x32f618
    // 0x32f5c8: LoadField: r0 = r3->field_2f
    //     0x32f5c8: ldur            w0, [x3, #0x2f]
    // 0x32f5cc: DecompressPointer r0
    //     0x32f5cc: add             x0, x0, HEAP, lsl #32
    // 0x32f5d0: cmp             w0, NULL
    // 0x32f5d4: b.ne            #0x32f618
    // 0x32f5d8: LoadField: r0 = r3->field_33
    //     0x32f5d8: ldur            w0, [x3, #0x33]
    // 0x32f5dc: DecompressPointer r0
    //     0x32f5dc: add             x0, x0, HEAP, lsl #32
    // 0x32f5e0: cmp             w0, NULL
    // 0x32f5e4: b.ne            #0x32f618
    // 0x32f5e8: LoadField: r0 = r3->field_37
    //     0x32f5e8: ldur            w0, [x3, #0x37]
    // 0x32f5ec: DecompressPointer r0
    //     0x32f5ec: add             x0, x0, HEAP, lsl #32
    // 0x32f5f0: cmp             w0, NULL
    // 0x32f5f4: b.ne            #0x32f618
    // 0x32f5f8: LoadField: r0 = r3->field_3b
    //     0x32f5f8: ldur            w0, [x3, #0x3b]
    // 0x32f5fc: DecompressPointer r0
    //     0x32f5fc: add             x0, x0, HEAP, lsl #32
    // 0x32f600: cmp             w0, NULL
    // 0x32f604: b.ne            #0x32f618
    // 0x32f608: r0 = false
    //     0x32f608: add             x0, NULL, #0x30  ; false
    // 0x32f60c: LeaveFrame
    //     0x32f60c: mov             SP, fp
    //     0x32f610: ldp             fp, lr, [SP], #0x10
    // 0x32f614: ret
    //     0x32f614: ret             
    // 0x32f618: mov             x2, x3
    // 0x32f61c: b               #0x32f6ac
    // 0x32f620: r0 = LoadClassIdInstr(r2)
    //     0x32f620: ldur            x0, [x2, #-1]
    //     0x32f624: ubfx            x0, x0, #0xc, #0x14
    // 0x32f628: mov             x1, x2
    // 0x32f62c: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x32f62c: sub             lr, x0, #0x8fd
    //     0x32f630: ldr             lr, [x21, lr, lsl #3]
    //     0x32f634: blr             lr
    // 0x32f638: mov             x3, x0
    // 0x32f63c: ldur            x2, [fp, #-8]
    // 0x32f640: LoadField: r4 = r2->field_67
    //     0x32f640: ldur            w4, [x2, #0x67]
    // 0x32f644: DecompressPointer r4
    //     0x32f644: add             x4, x4, HEAP, lsl #32
    // 0x32f648: r0 = BoxInt64Instr(r3)
    //     0x32f648: sbfiz           x0, x3, #1, #0x1f
    //     0x32f64c: cmp             x3, x0, asr #1
    //     0x32f650: b.eq            #0x32f65c
    //     0x32f654: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32f658: stur            x3, [x0, #7]
    // 0x32f65c: cmp             w0, w4
    // 0x32f660: b.eq            #0x32f6ac
    // 0x32f664: and             w16, w0, w4
    // 0x32f668: branchIfSmi(r16, 0x32f69c)
    //     0x32f668: tbz             w16, #0, #0x32f69c
    // 0x32f66c: r16 = LoadClassIdInstr(r0)
    //     0x32f66c: ldur            x16, [x0, #-1]
    //     0x32f670: ubfx            x16, x16, #0xc, #0x14
    // 0x32f674: cmp             x16, #0x3d
    // 0x32f678: b.ne            #0x32f69c
    // 0x32f67c: r16 = LoadClassIdInstr(r4)
    //     0x32f67c: ldur            x16, [x4, #-1]
    //     0x32f680: ubfx            x16, x16, #0xc, #0x14
    // 0x32f684: cmp             x16, #0x3d
    // 0x32f688: b.ne            #0x32f69c
    // 0x32f68c: LoadField: r16 = r0->field_7
    //     0x32f68c: ldur            x16, [x0, #7]
    // 0x32f690: LoadField: r17 = r4->field_7
    //     0x32f690: ldur            x17, [x4, #7]
    // 0x32f694: cmp             x16, x17
    // 0x32f698: b.eq            #0x32f6ac
    // 0x32f69c: r0 = false
    //     0x32f69c: add             x0, NULL, #0x30  ; false
    // 0x32f6a0: LeaveFrame
    //     0x32f6a0: mov             SP, fp
    //     0x32f6a4: ldp             fp, lr, [SP], #0x10
    // 0x32f6a8: ret
    //     0x32f6a8: ret             
    // 0x32f6ac: mov             x1, x2
    // 0x32f6b0: ldur            x2, [fp, #-0x10]
    // 0x32f6b4: r0 = isPointerAllowed()
    //     0x32f6b4: bl              #0x32f874  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x32f6b8: LeaveFrame
    //     0x32f6b8: mov             SP, fp
    //     0x32f6bc: ldp             fp, lr, [SP], #0x10
    // 0x32f6c0: ret
    //     0x32f6c0: ret             
    // 0x32f6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32f6c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32f6c8: b               #0x32f5a8
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x389b88, size: 0xa8
    // 0x389b88: EnterFrame
    //     0x389b88: stp             fp, lr, [SP, #-0x10]!
    //     0x389b8c: mov             fp, SP
    // 0x389b90: AllocStack(0x8)
    //     0x389b90: sub             SP, SP, #8
    // 0x389b94: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x389b94: mov             x0, x1
    //     0x389b98: stur            x1, [fp, #-8]
    // 0x389b9c: CheckStackOverflow
    //     0x389b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389ba0: cmp             SP, x16
    //     0x389ba4: b.ls            #0x389c28
    // 0x389ba8: LoadField: r1 = r0->field_53
    //     0x389ba8: ldur            w1, [x0, #0x53]
    // 0x389bac: DecompressPointer r1
    //     0x389bac: add             x1, x1, HEAP, lsl #32
    // 0x389bb0: LoadField: r3 = r1->field_7
    //     0x389bb0: ldur            x3, [x1, #7]
    // 0x389bb4: cmp             x3, #1
    // 0x389bb8: b.gt            #0x389be4
    // 0x389bbc: cmp             x3, #0
    // 0x389bc0: b.le            #0x389bf0
    // 0x389bc4: mov             x1, x0
    // 0x389bc8: r2 = Instance_GestureDisposition
    //     0x389bc8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x389bcc: ldr             x2, [x2, #0x10]
    // 0x389bd0: r0 = resolve()
    //     0x389bd0: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x389bd4: ldur            x1, [fp, #-8]
    // 0x389bd8: r0 = _checkCancel()
    //     0x389bd8: bl              #0x389ed0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkCancel
    // 0x389bdc: ldur            x0, [fp, #-8]
    // 0x389be0: b               #0x389bf0
    // 0x389be4: ldur            x1, [fp, #-8]
    // 0x389be8: r0 = _checkEnd()
    //     0x389be8: bl              #0x389c30  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkEnd
    // 0x389bec: ldur            x0, [fp, #-8]
    // 0x389bf0: r1 = false
    //     0x389bf0: add             x1, NULL, #0x30  ; false
    // 0x389bf4: StoreField: r0->field_73 = r1
    //     0x389bf4: stur            w1, [x0, #0x73]
    // 0x389bf8: LoadField: r1 = r0->field_77
    //     0x389bf8: ldur            w1, [x0, #0x77]
    // 0x389bfc: DecompressPointer r1
    //     0x389bfc: add             x1, x1, HEAP, lsl #32
    // 0x389c00: r0 = clear()
    //     0x389c00: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x389c04: ldur            x1, [fp, #-8]
    // 0x389c08: StoreField: r1->field_67 = rNULL
    //     0x389c08: stur            NULL, [x1, #0x67]
    // 0x389c0c: r2 = Instance__DragState
    //     0x389c0c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd50] Obj!_DragState@4d5171
    //     0x389c10: ldr             x2, [x2, #0xd50]
    // 0x389c14: StoreField: r1->field_53 = r2
    //     0x389c14: stur            w2, [x1, #0x53]
    // 0x389c18: r0 = Null
    //     0x389c18: mov             x0, NULL
    // 0x389c1c: LeaveFrame
    //     0x389c1c: mov             SP, fp
    //     0x389c20: ldp             fp, lr, [SP], #0x10
    // 0x389c24: ret
    //     0x389c24: ret             
    // 0x389c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x389c28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x389c2c: b               #0x389ba8
  }
  _ _checkEnd(/* No info */) {
    // ** addr: 0x389c30, size: 0x224
    // 0x389c30: EnterFrame
    //     0x389c30: stp             fp, lr, [SP, #-0x10]!
    //     0x389c34: mov             fp, SP
    // 0x389c38: AllocStack(0x38)
    //     0x389c38: sub             SP, SP, #0x38
    // 0x389c3c: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x389c3c: stur            x1, [fp, #-8]
    //     0x389c40: stur            x2, [fp, #-0x10]
    // 0x389c44: CheckStackOverflow
    //     0x389c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389c48: cmp             SP, x16
    //     0x389c4c: b.ls            #0x389e3c
    // 0x389c50: r1 = 3
    //     0x389c50: movz            x1, #0x3
    // 0x389c54: r0 = AllocateContext()
    //     0x389c54: bl              #0x43e610  ; AllocateContextStub
    // 0x389c58: mov             x4, x0
    // 0x389c5c: ldur            x3, [fp, #-8]
    // 0x389c60: stur            x4, [fp, #-0x20]
    // 0x389c64: StoreField: r4->field_f = r3
    //     0x389c64: stur            w3, [x4, #0xf]
    // 0x389c68: LoadField: r0 = r3->field_37
    //     0x389c68: ldur            w0, [x3, #0x37]
    // 0x389c6c: DecompressPointer r0
    //     0x389c6c: add             x0, x0, HEAP, lsl #32
    // 0x389c70: cmp             w0, NULL
    // 0x389c74: b.ne            #0x389c88
    // 0x389c78: r0 = Null
    //     0x389c78: mov             x0, NULL
    // 0x389c7c: LeaveFrame
    //     0x389c7c: mov             SP, fp
    //     0x389c80: ldp             fp, lr, [SP], #0x10
    // 0x389c84: ret
    //     0x389c84: ret             
    // 0x389c88: ldur            x2, [fp, #-0x10]
    // 0x389c8c: LoadField: r5 = r3->field_77
    //     0x389c8c: ldur            w5, [x3, #0x77]
    // 0x389c90: DecompressPointer r5
    //     0x389c90: add             x5, x5, HEAP, lsl #32
    // 0x389c94: stur            x5, [fp, #-0x18]
    // 0x389c98: r0 = BoxInt64Instr(r2)
    //     0x389c98: sbfiz           x0, x2, #1, #0x1f
    //     0x389c9c: cmp             x2, x0, asr #1
    //     0x389ca0: b.eq            #0x389cac
    //     0x389ca4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x389ca8: stur            x2, [x0, #7]
    // 0x389cac: mov             x1, x5
    // 0x389cb0: mov             x2, x0
    // 0x389cb4: r0 = _getValueOrData()
    //     0x389cb4: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x389cb8: mov             x1, x0
    // 0x389cbc: ldur            x0, [fp, #-0x18]
    // 0x389cc0: LoadField: r2 = r0->field_f
    //     0x389cc0: ldur            w2, [x0, #0xf]
    // 0x389cc4: DecompressPointer r2
    //     0x389cc4: add             x2, x2, HEAP, lsl #32
    // 0x389cc8: cmp             w2, w1
    // 0x389ccc: b.ne            #0x389cd8
    // 0x389cd0: r3 = Null
    //     0x389cd0: mov             x3, NULL
    // 0x389cd4: b               #0x389cdc
    // 0x389cd8: mov             x3, x1
    // 0x389cdc: ldur            x2, [fp, #-0x20]
    // 0x389ce0: stur            x3, [fp, #-0x18]
    // 0x389ce4: cmp             w3, NULL
    // 0x389ce8: b.eq            #0x389e44
    // 0x389cec: r0 = LoadClassIdInstr(r3)
    //     0x389cec: ldur            x0, [x3, #-1]
    //     0x389cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x389cf4: mov             x1, x3
    // 0x389cf8: r0 = GDT[cid_x0 + -0x806]()
    //     0x389cf8: sub             lr, x0, #0x806
    //     0x389cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x389d00: blr             lr
    // 0x389d04: mov             x1, x0
    // 0x389d08: ldur            x4, [fp, #-0x20]
    // 0x389d0c: StoreField: r4->field_13 = r0
    //     0x389d0c: stur            w0, [x4, #0x13]
    //     0x389d10: ldurb           w16, [x4, #-1]
    //     0x389d14: ldurb           w17, [x0, #-1]
    //     0x389d18: and             x16, x17, x16, lsr #2
    //     0x389d1c: tst             x16, HEAP, lsr #32
    //     0x389d20: b.eq            #0x389d28
    //     0x389d24: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x389d28: ArrayStore: r4[0] = rNULL  ; List_4
    //     0x389d28: stur            NULL, [x4, #0x17]
    // 0x389d2c: cmp             w1, NULL
    // 0x389d30: b.ne            #0x389d40
    // 0x389d34: mov             x2, x4
    // 0x389d38: r0 = Null
    //     0x389d38: mov             x0, NULL
    // 0x389d3c: b               #0x389d94
    // 0x389d40: ldur            x5, [fp, #-8]
    // 0x389d44: ldur            x0, [fp, #-0x18]
    // 0x389d48: LoadField: r3 = r0->field_7
    //     0x389d48: ldur            w3, [x0, #7]
    // 0x389d4c: DecompressPointer r3
    //     0x389d4c: add             x3, x3, HEAP, lsl #32
    // 0x389d50: r0 = LoadClassIdInstr(r5)
    //     0x389d50: ldur            x0, [x5, #-1]
    //     0x389d54: ubfx            x0, x0, #0xc, #0x14
    // 0x389d58: mov             x2, x1
    // 0x389d5c: mov             x1, x5
    // 0x389d60: r0 = GDT[cid_x0 + 0x96]()
    //     0x389d60: add             lr, x0, #0x96
    //     0x389d64: ldr             lr, [x21, lr, lsl #3]
    //     0x389d68: blr             lr
    // 0x389d6c: mov             x1, x0
    // 0x389d70: ldur            x2, [fp, #-0x20]
    // 0x389d74: ArrayStore: r2[0] = r0  ; List_4
    //     0x389d74: stur            w0, [x2, #0x17]
    //     0x389d78: ldurb           w16, [x2, #-1]
    //     0x389d7c: ldurb           w17, [x0, #-1]
    //     0x389d80: and             x16, x17, x16, lsr #2
    //     0x389d84: tst             x16, HEAP, lsr #32
    //     0x389d88: b.eq            #0x389d90
    //     0x389d8c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x389d90: mov             x0, x1
    // 0x389d94: cmp             w0, NULL
    // 0x389d98: b.ne            #0x389e08
    // 0x389d9c: ldur            x0, [fp, #-8]
    // 0x389da0: LoadField: r1 = r0->field_5f
    //     0x389da0: ldur            w1, [x0, #0x5f]
    // 0x389da4: DecompressPointer r1
    //     0x389da4: add             x1, x1, HEAP, lsl #32
    // 0x389da8: r16 = Sentinel
    //     0x389da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x389dac: cmp             w1, w16
    // 0x389db0: b.eq            #0x389e48
    // 0x389db4: LoadField: r3 = r1->field_b
    //     0x389db4: ldur            w3, [x1, #0xb]
    // 0x389db8: DecompressPointer r3
    //     0x389db8: add             x3, x3, HEAP, lsl #32
    // 0x389dbc: stur            x3, [fp, #-0x18]
    // 0x389dc0: r0 = DragEndDetails()
    //     0x389dc0: bl              #0x28a418  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x389dc4: mov             x1, x0
    // 0x389dc8: ldur            x0, [fp, #-0x18]
    // 0x389dcc: StoreField: r1->field_7 = r0
    //     0x389dcc: stur            w0, [x1, #7]
    // 0x389dd0: r0 = Instance_Velocity
    //     0x389dd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xcff8] Obj!Velocity@4c4761
    //     0x389dd4: ldr             x0, [x0, #0xff8]
    // 0x389dd8: StoreField: r1->field_b = r0
    //     0x389dd8: stur            w0, [x1, #0xb]
    // 0x389ddc: r0 = 0.000000
    //     0x389ddc: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x389de0: StoreField: r1->field_f = r0
    //     0x389de0: stur            w0, [x1, #0xf]
    // 0x389de4: mov             x0, x1
    // 0x389de8: ldur            x2, [fp, #-0x20]
    // 0x389dec: ArrayStore: r2[0] = r0  ; List_4
    //     0x389dec: stur            w0, [x2, #0x17]
    //     0x389df0: ldurb           w16, [x2, #-1]
    //     0x389df4: ldurb           w17, [x0, #-1]
    //     0x389df8: and             x16, x17, x16, lsr #2
    //     0x389dfc: tst             x16, HEAP, lsr #32
    //     0x389e00: b.eq            #0x389e08
    //     0x389e04: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x389e08: r1 = Function '<anonymous closure>':.
    //     0x389e08: add             x1, PP, #0xd, lsl #12  ; [pp+0xd000] AnonymousClosure: (0x389e54), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkEnd (0x389c30)
    //     0x389e0c: ldr             x1, [x1]
    // 0x389e10: r0 = AllocateClosure()
    //     0x389e10: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x389e14: r16 = <void?>
    //     0x389e14: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x389e18: ldur            lr, [fp, #-8]
    // 0x389e1c: stp             lr, x16, [SP, #8]
    // 0x389e20: str             x0, [SP]
    // 0x389e24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x389e24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x389e28: r0 = invokeCallback()
    //     0x389e28: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x389e2c: r0 = Null
    //     0x389e2c: mov             x0, NULL
    // 0x389e30: LeaveFrame
    //     0x389e30: mov             SP, fp
    //     0x389e34: ldp             fp, lr, [SP], #0x10
    // 0x389e38: ret
    //     0x389e38: ret             
    // 0x389e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x389e3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x389e40: b               #0x389c50
    // 0x389e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x389e44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x389e48: r9 = _lastPosition
    //     0x389e48: add             x9, PP, #0xd, lsl #12  ; [pp+0xd008] Field <DragGestureRecognizer._lastPosition@235099969>: late (offset: 0x60)
    //     0x389e4c: ldr             x9, [x9, #8]
    // 0x389e50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x389e50: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x389e54, size: 0x7c
    // 0x389e54: EnterFrame
    //     0x389e54: stp             fp, lr, [SP, #-0x10]!
    //     0x389e58: mov             fp, SP
    // 0x389e5c: AllocStack(0x10)
    //     0x389e5c: sub             SP, SP, #0x10
    // 0x389e60: SetupParameters([dynamic _ /* r0 */])
    //     0x389e60: ldr             x0, [fp, #0x10]
    //     0x389e64: ldur            w1, [x0, #0x17]
    //     0x389e68: add             x1, x1, HEAP, lsl #32
    // 0x389e6c: CheckStackOverflow
    //     0x389e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389e70: cmp             SP, x16
    //     0x389e74: b.ls            #0x389ec0
    // 0x389e78: LoadField: r0 = r1->field_f
    //     0x389e78: ldur            w0, [x1, #0xf]
    // 0x389e7c: DecompressPointer r0
    //     0x389e7c: add             x0, x0, HEAP, lsl #32
    // 0x389e80: LoadField: r2 = r0->field_37
    //     0x389e80: ldur            w2, [x0, #0x37]
    // 0x389e84: DecompressPointer r2
    //     0x389e84: add             x2, x2, HEAP, lsl #32
    // 0x389e88: cmp             w2, NULL
    // 0x389e8c: b.eq            #0x389ec8
    // 0x389e90: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x389e90: ldur            w0, [x1, #0x17]
    // 0x389e94: DecompressPointer r0
    //     0x389e94: add             x0, x0, HEAP, lsl #32
    // 0x389e98: cmp             w0, NULL
    // 0x389e9c: b.eq            #0x389ecc
    // 0x389ea0: stp             x0, x2, [SP]
    // 0x389ea4: mov             x0, x2
    // 0x389ea8: ClosureCall
    //     0x389ea8: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x389eac: ldur            x2, [x0, #0x1f]
    //     0x389eb0: blr             x2
    // 0x389eb4: LeaveFrame
    //     0x389eb4: mov             SP, fp
    //     0x389eb8: ldp             fp, lr, [SP], #0x10
    // 0x389ebc: ret
    //     0x389ebc: ret             
    // 0x389ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x389ec0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x389ec4: b               #0x389e78
    // 0x389ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x389ec8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x389ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x389ecc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0x389ed0, size: 0x54
    // 0x389ed0: EnterFrame
    //     0x389ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x389ed4: mov             fp, SP
    // 0x389ed8: AllocStack(0x18)
    //     0x389ed8: sub             SP, SP, #0x18
    // 0x389edc: CheckStackOverflow
    //     0x389edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389ee0: cmp             SP, x16
    //     0x389ee4: b.ls            #0x389f1c
    // 0x389ee8: LoadField: r0 = r1->field_3b
    //     0x389ee8: ldur            w0, [x1, #0x3b]
    // 0x389eec: DecompressPointer r0
    //     0x389eec: add             x0, x0, HEAP, lsl #32
    // 0x389ef0: cmp             w0, NULL
    // 0x389ef4: b.eq            #0x389f0c
    // 0x389ef8: r16 = <void?>
    //     0x389ef8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x389efc: stp             x1, x16, [SP, #8]
    // 0x389f00: str             x0, [SP]
    // 0x389f04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x389f04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x389f08: r0 = invokeCallback()
    //     0x389f08: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x389f0c: r0 = Null
    //     0x389f0c: mov             x0, NULL
    // 0x389f10: LeaveFrame
    //     0x389f10: mov             SP, fp
    //     0x389f14: ldp             fp, lr, [SP], #0x10
    // 0x389f18: ret
    //     0x389f18: ret             
    // 0x389f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x389f1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x389f20: b               #0x389ee8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3ac964, size: 0x4c
    // 0x3ac964: EnterFrame
    //     0x3ac964: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac968: mov             fp, SP
    // 0x3ac96c: AllocStack(0x8)
    //     0x3ac96c: sub             SP, SP, #8
    // 0x3ac970: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x3ac970: mov             x0, x1
    //     0x3ac974: stur            x1, [fp, #-8]
    // 0x3ac978: CheckStackOverflow
    //     0x3ac978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac97c: cmp             SP, x16
    //     0x3ac980: b.ls            #0x3ac9a8
    // 0x3ac984: LoadField: r1 = r0->field_77
    //     0x3ac984: ldur            w1, [x0, #0x77]
    // 0x3ac988: DecompressPointer r1
    //     0x3ac988: add             x1, x1, HEAP, lsl #32
    // 0x3ac98c: r0 = clear()
    //     0x3ac98c: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3ac990: ldur            x1, [fp, #-8]
    // 0x3ac994: r0 = dispose()
    //     0x3ac994: bl              #0x3ac9b0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0x3ac998: r0 = Null
    //     0x3ac998: mov             x0, NULL
    // 0x3ac99c: LeaveFrame
    //     0x3ac99c: mov             SP, fp
    //     0x3ac9a0: ldp             fp, lr, [SP], #0x10
    // 0x3ac9a4: ret
    //     0x3ac9a4: ret             
    // 0x3ac9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac9a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac9ac: b               #0x3ac984
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x3b79d0, size: 0x30
    // 0x3b79d0: EnterFrame
    //     0x3b79d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b79d4: mov             fp, SP
    // 0x3b79d8: CheckStackOverflow
    //     0x3b79d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b79dc: cmp             SP, x16
    //     0x3b79e0: b.ls            #0x3b79f8
    // 0x3b79e4: r0 = _giveUpPointer()
    //     0x3b79e4: bl              #0x3b7a00  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0x3b79e8: r0 = Null
    //     0x3b79e8: mov             x0, NULL
    // 0x3b79ec: LeaveFrame
    //     0x3b79ec: mov             SP, fp
    //     0x3b79f0: ldp             fp, lr, [SP], #0x10
    // 0x3b79f4: ret
    //     0x3b79f4: ret             
    // 0x3b79f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b79f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b79fc: b               #0x3b79e4
  }
  _ _giveUpPointer(/* No info */) {
    // ** addr: 0x3b7a00, size: 0x138
    // 0x3b7a00: EnterFrame
    //     0x3b7a00: stp             fp, lr, [SP, #-0x10]!
    //     0x3b7a04: mov             fp, SP
    // 0x3b7a08: AllocStack(0x20)
    //     0x3b7a08: sub             SP, SP, #0x20
    // 0x3b7a0c: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b7a0c: mov             x3, x1
    //     0x3b7a10: mov             x0, x2
    //     0x3b7a14: stur            x1, [fp, #-8]
    //     0x3b7a18: stur            x2, [fp, #-0x10]
    // 0x3b7a1c: CheckStackOverflow
    //     0x3b7a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b7a20: cmp             SP, x16
    //     0x3b7a24: b.ls            #0x3b7b30
    // 0x3b7a28: mov             x1, x3
    // 0x3b7a2c: mov             x2, x0
    // 0x3b7a30: r0 = stopTrackingPointer()
    //     0x3b7a30: bl              #0x3b76d4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x3b7a34: ldur            x3, [fp, #-8]
    // 0x3b7a38: LoadField: r4 = r3->field_87
    //     0x3b7a38: ldur            w4, [x3, #0x87]
    // 0x3b7a3c: DecompressPointer r4
    //     0x3b7a3c: add             x4, x4, HEAP, lsl #32
    // 0x3b7a40: ldur            x5, [fp, #-0x10]
    // 0x3b7a44: stur            x4, [fp, #-0x20]
    // 0x3b7a48: r0 = BoxInt64Instr(r5)
    //     0x3b7a48: sbfiz           x0, x5, #1, #0x1f
    //     0x3b7a4c: cmp             x5, x0, asr #1
    //     0x3b7a50: b.eq            #0x3b7a5c
    //     0x3b7a54: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b7a58: stur            x5, [x0, #7]
    // 0x3b7a5c: mov             x1, x4
    // 0x3b7a60: mov             x2, x0
    // 0x3b7a64: stur            x0, [fp, #-0x18]
    // 0x3b7a68: r0 = remove()
    //     0x3b7a68: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x3b7a6c: tbz             w0, #4, #0x3b7a7c
    // 0x3b7a70: ldur            x1, [fp, #-8]
    // 0x3b7a74: ldur            x2, [fp, #-0x10]
    // 0x3b7a78: r0 = resolvePointer()
    //     0x3b7a78: bl              #0x38adf4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x3b7a7c: ldur            x0, [fp, #-8]
    // 0x3b7a80: ldur            x3, [fp, #-0x18]
    // 0x3b7a84: LoadField: r1 = r0->field_7b
    //     0x3b7a84: ldur            w1, [x0, #0x7b]
    // 0x3b7a88: DecompressPointer r1
    //     0x3b7a88: add             x1, x1, HEAP, lsl #32
    // 0x3b7a8c: mov             x2, x3
    // 0x3b7a90: r0 = remove()
    //     0x3b7a90: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3b7a94: ldur            x0, [fp, #-8]
    // 0x3b7a98: LoadField: r1 = r0->field_8b
    //     0x3b7a98: ldur            w1, [x0, #0x8b]
    // 0x3b7a9c: DecompressPointer r1
    //     0x3b7a9c: add             x1, x1, HEAP, lsl #32
    // 0x3b7aa0: ldur            x2, [fp, #-0x18]
    // 0x3b7aa4: cmp             w1, w2
    // 0x3b7aa8: b.eq            #0x3b7ae4
    // 0x3b7aac: and             w16, w1, w2
    // 0x3b7ab0: branchIfSmi(r16, 0x3b7b20)
    //     0x3b7ab0: tbz             w16, #0, #0x3b7b20
    // 0x3b7ab4: r16 = LoadClassIdInstr(r1)
    //     0x3b7ab4: ldur            x16, [x1, #-1]
    //     0x3b7ab8: ubfx            x16, x16, #0xc, #0x14
    // 0x3b7abc: cmp             x16, #0x3d
    // 0x3b7ac0: b.ne            #0x3b7b20
    // 0x3b7ac4: r16 = LoadClassIdInstr(r2)
    //     0x3b7ac4: ldur            x16, [x2, #-1]
    //     0x3b7ac8: ubfx            x16, x16, #0xc, #0x14
    // 0x3b7acc: cmp             x16, #0x3d
    // 0x3b7ad0: b.ne            #0x3b7b20
    // 0x3b7ad4: LoadField: r16 = r1->field_7
    //     0x3b7ad4: ldur            x16, [x1, #7]
    // 0x3b7ad8: LoadField: r17 = r2->field_7
    //     0x3b7ad8: ldur            x17, [x2, #7]
    // 0x3b7adc: cmp             x16, x17
    // 0x3b7ae0: b.ne            #0x3b7b20
    // 0x3b7ae4: ldur            x1, [fp, #-0x20]
    // 0x3b7ae8: LoadField: r2 = r1->field_b
    //     0x3b7ae8: ldur            w2, [x1, #0xb]
    // 0x3b7aec: cbz             w2, #0x3b7af8
    // 0x3b7af0: r0 = first()
    //     0x3b7af0: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x3b7af4: b               #0x3b7afc
    // 0x3b7af8: r0 = Null
    //     0x3b7af8: mov             x0, NULL
    // 0x3b7afc: ldur            x1, [fp, #-8]
    // 0x3b7b00: StoreField: r1->field_8b = r0
    //     0x3b7b00: stur            w0, [x1, #0x8b]
    //     0x3b7b04: tbz             w0, #0, #0x3b7b20
    //     0x3b7b08: ldurb           w16, [x1, #-1]
    //     0x3b7b0c: ldurb           w17, [x0, #-1]
    //     0x3b7b10: and             x16, x17, x16, lsr #2
    //     0x3b7b14: tst             x16, HEAP, lsr #32
    //     0x3b7b18: b.eq            #0x3b7b20
    //     0x3b7b1c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3b7b20: r0 = Null
    //     0x3b7b20: mov             x0, NULL
    // 0x3b7b24: LeaveFrame
    //     0x3b7b24: mov             SP, fp
    //     0x3b7b28: ldp             fp, lr, [SP], #0x10
    // 0x3b7b2c: ret
    //     0x3b7b2c: ret             
    // 0x3b7b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b7b30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b7b34: b               #0x3b7a28
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x3b8750, size: 0x120
    // 0x3b8750: EnterFrame
    //     0x3b8750: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8754: mov             fp, SP
    // 0x3b8758: AllocStack(0x20)
    //     0x3b8758: sub             SP, SP, #0x20
    // 0x3b875c: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x3b875c: mov             x0, x1
    //     0x3b8760: stur            x1, [fp, #-0x18]
    //     0x3b8764: stur            x2, [fp, #-0x20]
    // 0x3b8768: CheckStackOverflow
    //     0x3b8768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b876c: cmp             SP, x16
    //     0x3b8770: b.ls            #0x3b8868
    // 0x3b8774: LoadField: r3 = r0->field_87
    //     0x3b8774: ldur            w3, [x0, #0x87]
    // 0x3b8778: DecompressPointer r3
    //     0x3b8778: add             x3, x3, HEAP, lsl #32
    // 0x3b877c: stur            x3, [fp, #-0x10]
    // 0x3b8780: LoadField: r1 = r3->field_b
    //     0x3b8780: ldur            w1, [x3, #0xb]
    // 0x3b8784: LoadField: r4 = r3->field_f
    //     0x3b8784: ldur            w4, [x3, #0xf]
    // 0x3b8788: DecompressPointer r4
    //     0x3b8788: add             x4, x4, HEAP, lsl #32
    // 0x3b878c: LoadField: r5 = r4->field_b
    //     0x3b878c: ldur            w5, [x4, #0xb]
    // 0x3b8790: r4 = LoadInt32Instr(r1)
    //     0x3b8790: sbfx            x4, x1, #1, #0x1f
    // 0x3b8794: stur            x4, [fp, #-8]
    // 0x3b8798: r1 = LoadInt32Instr(r5)
    //     0x3b8798: sbfx            x1, x5, #1, #0x1f
    // 0x3b879c: cmp             x4, x1
    // 0x3b87a0: b.ne            #0x3b87ac
    // 0x3b87a4: mov             x1, x3
    // 0x3b87a8: r0 = _growToNextCapacity()
    //     0x3b87a8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3b87ac: ldur            x3, [fp, #-0x18]
    // 0x3b87b0: ldur            x2, [fp, #-0x20]
    // 0x3b87b4: ldur            x0, [fp, #-0x10]
    // 0x3b87b8: ldur            x4, [fp, #-8]
    // 0x3b87bc: add             x1, x4, #1
    // 0x3b87c0: lsl             x5, x1, #1
    // 0x3b87c4: StoreField: r0->field_b = r5
    //     0x3b87c4: stur            w5, [x0, #0xb]
    // 0x3b87c8: LoadField: r5 = r0->field_f
    //     0x3b87c8: ldur            w5, [x0, #0xf]
    // 0x3b87cc: DecompressPointer r5
    //     0x3b87cc: add             x5, x5, HEAP, lsl #32
    // 0x3b87d0: r0 = BoxInt64Instr(r2)
    //     0x3b87d0: sbfiz           x0, x2, #1, #0x1f
    //     0x3b87d4: cmp             x2, x0, asr #1
    //     0x3b87d8: b.eq            #0x3b87e4
    //     0x3b87dc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b87e0: stur            x2, [x0, #7]
    // 0x3b87e4: mov             x1, x5
    // 0x3b87e8: mov             x5, x0
    // 0x3b87ec: ArrayStore: r1[r4] = r0  ; List_4
    //     0x3b87ec: add             x25, x1, x4, lsl #2
    //     0x3b87f0: add             x25, x25, #0xf
    //     0x3b87f4: str             w0, [x25]
    //     0x3b87f8: tbz             w0, #0, #0x3b8814
    //     0x3b87fc: ldurb           w16, [x1, #-1]
    //     0x3b8800: ldurb           w17, [x0, #-1]
    //     0x3b8804: and             x16, x17, x16, lsr #2
    //     0x3b8808: tst             x16, HEAP, lsr #32
    //     0x3b880c: b.eq            #0x3b8814
    //     0x3b8810: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3b8814: mov             x0, x5
    // 0x3b8818: StoreField: r3->field_8b = r0
    //     0x3b8818: stur            w0, [x3, #0x8b]
    //     0x3b881c: tbz             w0, #0, #0x3b8838
    //     0x3b8820: ldurb           w16, [x3, #-1]
    //     0x3b8824: ldurb           w17, [x0, #-1]
    //     0x3b8828: and             x16, x17, x16, lsr #2
    //     0x3b882c: tst             x16, HEAP, lsr #32
    //     0x3b8830: b.eq            #0x3b8838
    //     0x3b8834: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3b8838: LoadField: r0 = r3->field_4b
    //     0x3b8838: ldur            w0, [x3, #0x4b]
    // 0x3b883c: DecompressPointer r0
    //     0x3b883c: add             x0, x0, HEAP, lsl #32
    // 0x3b8840: tbnz            w0, #4, #0x3b8850
    // 0x3b8844: LoadField: r0 = r3->field_73
    //     0x3b8844: ldur            w0, [x3, #0x73]
    // 0x3b8848: DecompressPointer r0
    //     0x3b8848: add             x0, x0, HEAP, lsl #32
    // 0x3b884c: tbnz            w0, #4, #0x3b8858
    // 0x3b8850: mov             x1, x3
    // 0x3b8854: r0 = _checkDrag()
    //     0x3b8854: bl              #0x3b8870  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDrag
    // 0x3b8858: r0 = Null
    //     0x3b8858: mov             x0, NULL
    // 0x3b885c: LeaveFrame
    //     0x3b885c: mov             SP, fp
    //     0x3b8860: ldp             fp, lr, [SP], #0x10
    // 0x3b8864: ret
    //     0x3b8864: ret             
    // 0x3b8868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8868: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b886c: b               #0x3b8774
  }
  _ _checkDrag(/* No info */) {
    // ** addr: 0x3b8870, size: 0x394
    // 0x3b8870: EnterFrame
    //     0x3b8870: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8874: mov             fp, SP
    // 0x3b8878: AllocStack(0x40)
    //     0x3b8878: sub             SP, SP, #0x40
    // 0x3b887c: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x3b887c: mov             x3, x2
    //     0x3b8880: stur            x1, [fp, #-0x18]
    //     0x3b8884: stur            x2, [fp, #-0x20]
    // 0x3b8888: CheckStackOverflow
    //     0x3b8888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b888c: cmp             SP, x16
    //     0x3b8890: b.ls            #0x3b8b90
    // 0x3b8894: LoadField: r0 = r1->field_53
    //     0x3b8894: ldur            w0, [x1, #0x53]
    // 0x3b8898: DecompressPointer r0
    //     0x3b8898: add             x0, x0, HEAP, lsl #32
    // 0x3b889c: r16 = Instance__DragState
    //     0x3b889c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc018] Obj!_DragState@4d51b1
    //     0x3b88a0: ldr             x16, [x16, #0x18]
    // 0x3b88a4: cmp             w0, w16
    // 0x3b88a8: b.ne            #0x3b88bc
    // 0x3b88ac: r0 = Null
    //     0x3b88ac: mov             x0, NULL
    // 0x3b88b0: LeaveFrame
    //     0x3b88b0: mov             SP, fp
    //     0x3b88b4: ldp             fp, lr, [SP], #0x10
    // 0x3b88b8: ret
    //     0x3b88b8: ret             
    // 0x3b88bc: r0 = Instance__DragState
    //     0x3b88bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc018] Obj!_DragState@4d51b1
    //     0x3b88c0: ldr             x0, [x0, #0x18]
    // 0x3b88c4: StoreField: r1->field_53 = r0
    //     0x3b88c4: stur            w0, [x1, #0x53]
    // 0x3b88c8: LoadField: r2 = r1->field_5b
    //     0x3b88c8: ldur            w2, [x1, #0x5b]
    // 0x3b88cc: DecompressPointer r2
    //     0x3b88cc: add             x2, x2, HEAP, lsl #32
    // 0x3b88d0: r16 = Sentinel
    //     0x3b88d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b88d4: cmp             w2, w16
    // 0x3b88d8: b.eq            #0x3b8b98
    // 0x3b88dc: LoadField: r0 = r1->field_63
    //     0x3b88dc: ldur            w0, [x1, #0x63]
    // 0x3b88e0: DecompressPointer r0
    //     0x3b88e0: add             x0, x0, HEAP, lsl #32
    // 0x3b88e4: stur            x0, [fp, #-0x10]
    // 0x3b88e8: LoadField: r4 = r1->field_6b
    //     0x3b88e8: ldur            w4, [x1, #0x6b]
    // 0x3b88ec: DecompressPointer r4
    //     0x3b88ec: add             x4, x4, HEAP, lsl #32
    // 0x3b88f0: stur            x4, [fp, #-8]
    // 0x3b88f4: LoadField: r5 = r1->field_23
    //     0x3b88f4: ldur            w5, [x1, #0x23]
    // 0x3b88f8: DecompressPointer r5
    //     0x3b88f8: add             x5, x5, HEAP, lsl #32
    // 0x3b88fc: LoadField: r6 = r5->field_7
    //     0x3b88fc: ldur            x6, [x5, #7]
    // 0x3b8900: cmp             x6, #0
    // 0x3b8904: b.gt            #0x3b8978
    // 0x3b8908: LoadField: r5 = r2->field_7
    //     0x3b8908: ldur            w5, [x2, #7]
    // 0x3b890c: DecompressPointer r5
    //     0x3b890c: add             x5, x5, HEAP, lsl #32
    // 0x3b8910: r2 = LoadClassIdInstr(r1)
    //     0x3b8910: ldur            x2, [x1, #-1]
    //     0x3b8914: ubfx            x2, x2, #0xc, #0x14
    // 0x3b8918: sub             x16, x2, #0x427
    // 0x3b891c: cmp             x16, #1
    // 0x3b8920: b.hi            #0x3b8940
    // 0x3b8924: LoadField: d0 = r5->field_7
    //     0x3b8924: ldur            d0, [x5, #7]
    // 0x3b8928: stur            d0, [fp, #-0x30]
    // 0x3b892c: r0 = Offset()
    //     0x3b892c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b8930: ldur            d0, [fp, #-0x30]
    // 0x3b8934: StoreField: r0->field_7 = d0
    //     0x3b8934: stur            d0, [x0, #7]
    // 0x3b8938: StoreField: r0->field_f = rZR
    //     0x3b8938: stur            xzr, [x0, #0xf]
    // 0x3b893c: b               #0x3b896c
    // 0x3b8940: sub             x16, x2, #0x429
    // 0x3b8944: cmp             x16, #1
    // 0x3b8948: b.hi            #0x3b8968
    // 0x3b894c: LoadField: d0 = r5->field_f
    //     0x3b894c: ldur            d0, [x5, #0xf]
    // 0x3b8950: stur            d0, [fp, #-0x30]
    // 0x3b8954: r0 = Offset()
    //     0x3b8954: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b8958: StoreField: r0->field_7 = rZR
    //     0x3b8958: stur            xzr, [x0, #7]
    // 0x3b895c: ldur            d0, [fp, #-0x30]
    // 0x3b8960: StoreField: r0->field_f = d0
    //     0x3b8960: stur            d0, [x0, #0xf]
    // 0x3b8964: b               #0x3b896c
    // 0x3b8968: mov             x0, x5
    // 0x3b896c: mov             x5, x0
    // 0x3b8970: ldur            x4, [fp, #-0x18]
    // 0x3b8974: b               #0x3b89b8
    // 0x3b8978: mov             x0, x1
    // 0x3b897c: LoadField: r1 = r0->field_57
    //     0x3b897c: ldur            w1, [x0, #0x57]
    // 0x3b8980: DecompressPointer r1
    //     0x3b8980: add             x1, x1, HEAP, lsl #32
    // 0x3b8984: r16 = Sentinel
    //     0x3b8984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b8988: cmp             w1, w16
    // 0x3b898c: b.eq            #0x3b8ba4
    // 0x3b8990: r0 = +()
    //     0x3b8990: bl              #0x3243e8  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x3b8994: ldur            x4, [fp, #-0x18]
    // 0x3b8998: StoreField: r4->field_57 = r0
    //     0x3b8998: stur            w0, [x4, #0x57]
    //     0x3b899c: ldurb           w16, [x4, #-1]
    //     0x3b89a0: ldurb           w17, [x0, #-1]
    //     0x3b89a4: and             x16, x17, x16, lsr #2
    //     0x3b89a8: tst             x16, HEAP, lsr #32
    //     0x3b89ac: b.eq            #0x3b89b4
    //     0x3b89b0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x3b89b4: r5 = Instance_Offset
    //     0x3b89b4: ldr             x5, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3b89b8: r0 = Instance_OffsetPair
    //     0x3b89b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc020] Obj!OffsetPair@4c4771
    //     0x3b89bc: ldr             x0, [x0, #0x20]
    // 0x3b89c0: stur            x5, [fp, #-0x28]
    // 0x3b89c4: StoreField: r4->field_5b = r0
    //     0x3b89c4: stur            w0, [x4, #0x5b]
    // 0x3b89c8: StoreField: r4->field_63 = rNULL
    //     0x3b89c8: stur            NULL, [x4, #0x63]
    // 0x3b89cc: StoreField: r4->field_6b = rNULL
    //     0x3b89cc: stur            NULL, [x4, #0x6b]
    // 0x3b89d0: mov             x1, x4
    // 0x3b89d4: ldur            x2, [fp, #-0x10]
    // 0x3b89d8: ldur            x3, [fp, #-0x20]
    // 0x3b89dc: r0 = _checkStart()
    //     0x3b89dc: bl              #0x3b8d90  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkStart
    // 0x3b89e0: ldur            x16, [fp, #-0x28]
    // 0x3b89e4: r30 = Instance_Offset
    //     0x3b89e4: ldr             lr, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3b89e8: stp             lr, x16, [SP]
    // 0x3b89ec: r0 = ==()
    //     0x3b89ec: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3b89f0: tbz             w0, #4, #0x3b8b70
    // 0x3b89f4: ldur            x0, [fp, #-0x18]
    // 0x3b89f8: LoadField: r1 = r0->field_33
    //     0x3b89f8: ldur            w1, [x0, #0x33]
    // 0x3b89fc: DecompressPointer r1
    //     0x3b89fc: add             x1, x1, HEAP, lsl #32
    // 0x3b8a00: cmp             w1, NULL
    // 0x3b8a04: b.eq            #0x3b8b70
    // 0x3b8a08: ldur            x1, [fp, #-8]
    // 0x3b8a0c: cmp             w1, NULL
    // 0x3b8a10: b.eq            #0x3b8a20
    // 0x3b8a14: r0 = tryInvert()
    //     0x3b8a14: bl              #0x216038  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x3b8a18: mov             x4, x0
    // 0x3b8a1c: b               #0x3b8a24
    // 0x3b8a20: r4 = Null
    //     0x3b8a20: mov             x4, NULL
    // 0x3b8a24: ldur            x0, [fp, #-0x18]
    // 0x3b8a28: ldur            x3, [fp, #-0x28]
    // 0x3b8a2c: stur            x4, [fp, #-8]
    // 0x3b8a30: LoadField: r1 = r0->field_57
    //     0x3b8a30: ldur            w1, [x0, #0x57]
    // 0x3b8a34: DecompressPointer r1
    //     0x3b8a34: add             x1, x1, HEAP, lsl #32
    // 0x3b8a38: r16 = Sentinel
    //     0x3b8a38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b8a3c: cmp             w1, w16
    // 0x3b8a40: b.eq            #0x3b8bb0
    // 0x3b8a44: LoadField: r2 = r1->field_7
    //     0x3b8a44: ldur            w2, [x1, #7]
    // 0x3b8a48: DecompressPointer r2
    //     0x3b8a48: add             x2, x2, HEAP, lsl #32
    // 0x3b8a4c: mov             x1, x2
    // 0x3b8a50: mov             x2, x3
    // 0x3b8a54: r0 = +()
    //     0x3b8a54: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x3b8a58: ldur            x1, [fp, #-8]
    // 0x3b8a5c: ldur            x2, [fp, #-0x28]
    // 0x3b8a60: mov             x3, x0
    // 0x3b8a64: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3b8a64: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3b8a68: r0 = transformDeltaViaPositions()
    //     0x3b8a68: bl              #0x38aa60  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x3b8a6c: stur            x0, [fp, #-8]
    // 0x3b8a70: r0 = OffsetPair()
    //     0x3b8a70: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x3b8a74: mov             x1, x0
    // 0x3b8a78: ldur            x0, [fp, #-0x28]
    // 0x3b8a7c: StoreField: r1->field_7 = r0
    //     0x3b8a7c: stur            w0, [x1, #7]
    // 0x3b8a80: ldur            x2, [fp, #-8]
    // 0x3b8a84: StoreField: r1->field_b = r2
    //     0x3b8a84: stur            w2, [x1, #0xb]
    // 0x3b8a88: ldur            x3, [fp, #-0x18]
    // 0x3b8a8c: LoadField: r2 = r3->field_57
    //     0x3b8a8c: ldur            w2, [x3, #0x57]
    // 0x3b8a90: DecompressPointer r2
    //     0x3b8a90: add             x2, x2, HEAP, lsl #32
    // 0x3b8a94: mov             x16, x1
    // 0x3b8a98: mov             x1, x2
    // 0x3b8a9c: mov             x2, x16
    // 0x3b8aa0: r0 = +()
    //     0x3b8aa0: bl              #0x3243e8  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x3b8aa4: mov             x1, x0
    // 0x3b8aa8: ldur            x0, [fp, #-0x18]
    // 0x3b8aac: r2 = LoadClassIdInstr(r0)
    //     0x3b8aac: ldur            x2, [x0, #-1]
    //     0x3b8ab0: ubfx            x2, x2, #0xc, #0x14
    // 0x3b8ab4: sub             x16, x2, #0x427
    // 0x3b8ab8: cmp             x16, #1
    // 0x3b8abc: b.hi            #0x3b8af8
    // 0x3b8ac0: ldur            x3, [fp, #-0x28]
    // 0x3b8ac4: LoadField: d0 = r3->field_7
    //     0x3b8ac4: ldur            d0, [x3, #7]
    // 0x3b8ac8: r2 = inline_Allocate_Double()
    //     0x3b8ac8: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x3b8acc: add             x2, x2, #0x10
    //     0x3b8ad0: cmp             x4, x2
    //     0x3b8ad4: b.ls            #0x3b8bbc
    //     0x3b8ad8: str             x2, [THR, #0x60]  ; THR::top
    //     0x3b8adc: sub             x2, x2, #0xf
    //     0x3b8ae0: movz            x4, #0xe15c
    //     0x3b8ae4: movk            x4, #0x3, lsl #16
    //     0x3b8ae8: stur            x4, [x2, #-1]
    // 0x3b8aec: StoreField: r2->field_7 = d0
    //     0x3b8aec: stur            d0, [x2, #7]
    // 0x3b8af0: mov             x7, x2
    // 0x3b8af4: b               #0x3b8b40
    // 0x3b8af8: ldur            x3, [fp, #-0x28]
    // 0x3b8afc: sub             x16, x2, #0x429
    // 0x3b8b00: cmp             x16, #1
    // 0x3b8b04: b.hi            #0x3b8b3c
    // 0x3b8b08: LoadField: d0 = r3->field_f
    //     0x3b8b08: ldur            d0, [x3, #0xf]
    // 0x3b8b0c: r2 = inline_Allocate_Double()
    //     0x3b8b0c: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x3b8b10: add             x2, x2, #0x10
    //     0x3b8b14: cmp             x4, x2
    //     0x3b8b18: b.ls            #0x3b8be0
    //     0x3b8b1c: str             x2, [THR, #0x60]  ; THR::top
    //     0x3b8b20: sub             x2, x2, #0xf
    //     0x3b8b24: movz            x4, #0xe15c
    //     0x3b8b28: movk            x4, #0x3, lsl #16
    //     0x3b8b2c: stur            x4, [x2, #-1]
    // 0x3b8b30: StoreField: r2->field_7 = d0
    //     0x3b8b30: stur            d0, [x2, #7]
    // 0x3b8b34: mov             x7, x2
    // 0x3b8b38: b               #0x3b8b40
    // 0x3b8b3c: r7 = Null
    //     0x3b8b3c: mov             x7, NULL
    // 0x3b8b40: LoadField: r2 = r1->field_b
    //     0x3b8b40: ldur            w2, [x1, #0xb]
    // 0x3b8b44: DecompressPointer r2
    //     0x3b8b44: add             x2, x2, HEAP, lsl #32
    // 0x3b8b48: LoadField: r5 = r1->field_7
    //     0x3b8b48: ldur            w5, [x1, #7]
    // 0x3b8b4c: DecompressPointer r5
    //     0x3b8b4c: add             x5, x5, HEAP, lsl #32
    // 0x3b8b50: ldur            x16, [fp, #-0x10]
    // 0x3b8b54: str             x16, [SP]
    // 0x3b8b58: mov             x1, x0
    // 0x3b8b5c: mov             x16, x2
    // 0x3b8b60: mov             x2, x3
    // 0x3b8b64: mov             x3, x16
    // 0x3b8b68: ldur            x6, [fp, #-0x20]
    // 0x3b8b6c: r0 = _checkUpdate()
    //     0x3b8b6c: bl              #0x3b8c04  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkUpdate
    // 0x3b8b70: ldur            x1, [fp, #-0x18]
    // 0x3b8b74: r2 = Instance_GestureDisposition
    //     0x3b8b74: add             x2, PP, #0xc, lsl #12  ; [pp+0xc028] Obj!GestureDisposition@4d5291
    //     0x3b8b78: ldr             x2, [x2, #0x28]
    // 0x3b8b7c: r0 = resolve()
    //     0x3b8b7c: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3b8b80: r0 = Null
    //     0x3b8b80: mov             x0, NULL
    // 0x3b8b84: LeaveFrame
    //     0x3b8b84: mov             SP, fp
    //     0x3b8b88: ldp             fp, lr, [SP], #0x10
    // 0x3b8b8c: ret
    //     0x3b8b8c: ret             
    // 0x3b8b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8b90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8b94: b               #0x3b8894
    // 0x3b8b98: r9 = _pendingDragOffset
    //     0x3b8b98: add             x9, PP, #0xc, lsl #12  ; [pp+0xc030] Field <DragGestureRecognizer._pendingDragOffset@235099969>: late (offset: 0x5c)
    //     0x3b8b9c: ldr             x9, [x9, #0x30]
    // 0x3b8ba0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b8ba0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3b8ba4: r9 = _initialPosition
    //     0x3b8ba4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc038] Field <DragGestureRecognizer._initialPosition@235099969>: late (offset: 0x58)
    //     0x3b8ba8: ldr             x9, [x9, #0x38]
    // 0x3b8bac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b8bac: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3b8bb0: r9 = _initialPosition
    //     0x3b8bb0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc038] Field <DragGestureRecognizer._initialPosition@235099969>: late (offset: 0x58)
    //     0x3b8bb4: ldr             x9, [x9, #0x38]
    // 0x3b8bb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b8bb8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3b8bbc: SaveReg d0
    //     0x3b8bbc: str             q0, [SP, #-0x10]!
    // 0x3b8bc0: stp             x1, x3, [SP, #-0x10]!
    // 0x3b8bc4: SaveReg r0
    //     0x3b8bc4: str             x0, [SP, #-8]!
    // 0x3b8bc8: r0 = AllocateDouble()
    //     0x3b8bc8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3b8bcc: mov             x2, x0
    // 0x3b8bd0: RestoreReg r0
    //     0x3b8bd0: ldr             x0, [SP], #8
    // 0x3b8bd4: ldp             x1, x3, [SP], #0x10
    // 0x3b8bd8: RestoreReg d0
    //     0x3b8bd8: ldr             q0, [SP], #0x10
    // 0x3b8bdc: b               #0x3b8aec
    // 0x3b8be0: SaveReg d0
    //     0x3b8be0: str             q0, [SP, #-0x10]!
    // 0x3b8be4: stp             x1, x3, [SP, #-0x10]!
    // 0x3b8be8: SaveReg r0
    //     0x3b8be8: str             x0, [SP, #-8]!
    // 0x3b8bec: r0 = AllocateDouble()
    //     0x3b8bec: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3b8bf0: mov             x2, x0
    // 0x3b8bf4: RestoreReg r0
    //     0x3b8bf4: ldr             x0, [SP], #8
    // 0x3b8bf8: ldp             x1, x3, [SP], #0x10
    // 0x3b8bfc: RestoreReg d0
    //     0x3b8bfc: ldr             q0, [SP], #0x10
    // 0x3b8c00: b               #0x3b8b30
  }
  _ _checkUpdate(/* No info */) {
    // ** addr: 0x3b8c04, size: 0x11c
    // 0x3b8c04: EnterFrame
    //     0x3b8c04: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8c08: mov             fp, SP
    // 0x3b8c0c: AllocStack(0x58)
    //     0x3b8c0c: sub             SP, SP, #0x58
    // 0x3b8c10: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x3b8c10: mov             x0, x2
    //     0x3b8c14: stur            x2, [fp, #-0x10]
    //     0x3b8c18: mov             x2, x6
    //     0x3b8c1c: stur            x1, [fp, #-8]
    //     0x3b8c20: stur            x3, [fp, #-0x18]
    //     0x3b8c24: stur            x5, [fp, #-0x20]
    //     0x3b8c28: stur            x6, [fp, #-0x28]
    //     0x3b8c2c: stur            x7, [fp, #-0x30]
    // 0x3b8c30: CheckStackOverflow
    //     0x3b8c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8c34: cmp             SP, x16
    //     0x3b8c38: b.ls            #0x3b8d18
    // 0x3b8c3c: r1 = 2
    //     0x3b8c3c: movz            x1, #0x2
    // 0x3b8c40: r0 = AllocateContext()
    //     0x3b8c40: bl              #0x43e610  ; AllocateContextStub
    // 0x3b8c44: mov             x3, x0
    // 0x3b8c48: ldur            x0, [fp, #-8]
    // 0x3b8c4c: stur            x3, [fp, #-0x38]
    // 0x3b8c50: StoreField: r3->field_f = r0
    //     0x3b8c50: stur            w0, [x3, #0xf]
    // 0x3b8c54: LoadField: r1 = r0->field_33
    //     0x3b8c54: ldur            w1, [x0, #0x33]
    // 0x3b8c58: DecompressPointer r1
    //     0x3b8c58: add             x1, x1, HEAP, lsl #32
    // 0x3b8c5c: cmp             w1, NULL
    // 0x3b8c60: b.eq            #0x3b8d08
    // 0x3b8c64: ldur            x7, [fp, #-0x10]
    // 0x3b8c68: ldur            x6, [fp, #-0x18]
    // 0x3b8c6c: ldur            x5, [fp, #-0x20]
    // 0x3b8c70: ldur            x4, [fp, #-0x30]
    // 0x3b8c74: ldr             x8, [fp, #0x10]
    // 0x3b8c78: mov             x1, x0
    // 0x3b8c7c: ldur            x2, [fp, #-0x28]
    // 0x3b8c80: r0 = getKindForPointer()
    //     0x3b8c80: bl              #0x32ade8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x3b8c84: stur            x0, [fp, #-0x40]
    // 0x3b8c88: r0 = DragUpdateDetails()
    //     0x3b8c88: bl              #0x239510  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x3b8c8c: mov             x1, x0
    // 0x3b8c90: ldur            x0, [fp, #-0x18]
    // 0x3b8c94: StoreField: r1->field_7 = r0
    //     0x3b8c94: stur            w0, [x1, #7]
    // 0x3b8c98: ldr             x0, [fp, #0x10]
    // 0x3b8c9c: StoreField: r1->field_f = r0
    //     0x3b8c9c: stur            w0, [x1, #0xf]
    // 0x3b8ca0: ldur            x0, [fp, #-0x10]
    // 0x3b8ca4: StoreField: r1->field_13 = r0
    //     0x3b8ca4: stur            w0, [x1, #0x13]
    // 0x3b8ca8: ldur            x0, [fp, #-0x30]
    // 0x3b8cac: ArrayStore: r1[0] = r0  ; List_4
    //     0x3b8cac: stur            w0, [x1, #0x17]
    // 0x3b8cb0: ldur            x0, [fp, #-0x40]
    // 0x3b8cb4: StoreField: r1->field_1b = r0
    //     0x3b8cb4: stur            w0, [x1, #0x1b]
    // 0x3b8cb8: ldur            x0, [fp, #-0x20]
    // 0x3b8cbc: StoreField: r1->field_b = r0
    //     0x3b8cbc: stur            w0, [x1, #0xb]
    // 0x3b8cc0: mov             x0, x1
    // 0x3b8cc4: ldur            x2, [fp, #-0x38]
    // 0x3b8cc8: StoreField: r2->field_13 = r0
    //     0x3b8cc8: stur            w0, [x2, #0x13]
    //     0x3b8ccc: ldurb           w16, [x2, #-1]
    //     0x3b8cd0: ldurb           w17, [x0, #-1]
    //     0x3b8cd4: and             x16, x17, x16, lsr #2
    //     0x3b8cd8: tst             x16, HEAP, lsr #32
    //     0x3b8cdc: b.eq            #0x3b8ce4
    //     0x3b8ce0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3b8ce4: r1 = Function '<anonymous closure>':.
    //     0x3b8ce4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc058] AnonymousClosure: (0x3b8d20), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkUpdate (0x3b8c04)
    //     0x3b8ce8: ldr             x1, [x1, #0x58]
    // 0x3b8cec: r0 = AllocateClosure()
    //     0x3b8cec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b8cf0: r16 = <void?>
    //     0x3b8cf0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3b8cf4: ldur            lr, [fp, #-8]
    // 0x3b8cf8: stp             lr, x16, [SP, #8]
    // 0x3b8cfc: str             x0, [SP]
    // 0x3b8d00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3b8d00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3b8d04: r0 = invokeCallback()
    //     0x3b8d04: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3b8d08: r0 = Null
    //     0x3b8d08: mov             x0, NULL
    // 0x3b8d0c: LeaveFrame
    //     0x3b8d0c: mov             SP, fp
    //     0x3b8d10: ldp             fp, lr, [SP], #0x10
    // 0x3b8d14: ret
    //     0x3b8d14: ret             
    // 0x3b8d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8d18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8d1c: b               #0x3b8c3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3b8d20, size: 0x70
    // 0x3b8d20: EnterFrame
    //     0x3b8d20: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8d24: mov             fp, SP
    // 0x3b8d28: AllocStack(0x10)
    //     0x3b8d28: sub             SP, SP, #0x10
    // 0x3b8d2c: SetupParameters([dynamic _ /* r0 */])
    //     0x3b8d2c: ldr             x0, [fp, #0x10]
    //     0x3b8d30: ldur            w1, [x0, #0x17]
    //     0x3b8d34: add             x1, x1, HEAP, lsl #32
    // 0x3b8d38: CheckStackOverflow
    //     0x3b8d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8d3c: cmp             SP, x16
    //     0x3b8d40: b.ls            #0x3b8d84
    // 0x3b8d44: LoadField: r0 = r1->field_f
    //     0x3b8d44: ldur            w0, [x1, #0xf]
    // 0x3b8d48: DecompressPointer r0
    //     0x3b8d48: add             x0, x0, HEAP, lsl #32
    // 0x3b8d4c: LoadField: r2 = r0->field_33
    //     0x3b8d4c: ldur            w2, [x0, #0x33]
    // 0x3b8d50: DecompressPointer r2
    //     0x3b8d50: add             x2, x2, HEAP, lsl #32
    // 0x3b8d54: cmp             w2, NULL
    // 0x3b8d58: b.eq            #0x3b8d8c
    // 0x3b8d5c: LoadField: r0 = r1->field_13
    //     0x3b8d5c: ldur            w0, [x1, #0x13]
    // 0x3b8d60: DecompressPointer r0
    //     0x3b8d60: add             x0, x0, HEAP, lsl #32
    // 0x3b8d64: stp             x0, x2, [SP]
    // 0x3b8d68: mov             x0, x2
    // 0x3b8d6c: ClosureCall
    //     0x3b8d6c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3b8d70: ldur            x2, [x0, #0x1f]
    //     0x3b8d74: blr             x2
    // 0x3b8d78: LeaveFrame
    //     0x3b8d78: mov             SP, fp
    //     0x3b8d7c: ldp             fp, lr, [SP], #0x10
    // 0x3b8d80: ret
    //     0x3b8d80: ret             
    // 0x3b8d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8d84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8d88: b               #0x3b8d44
    // 0x3b8d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b8d8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkStart(/* No info */) {
    // ** addr: 0x3b8d90, size: 0x114
    // 0x3b8d90: EnterFrame
    //     0x3b8d90: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8d94: mov             fp, SP
    // 0x3b8d98: AllocStack(0x48)
    //     0x3b8d98: sub             SP, SP, #0x48
    // 0x3b8d9c: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3b8d9c: mov             x0, x2
    //     0x3b8da0: stur            x2, [fp, #-0x10]
    //     0x3b8da4: mov             x2, x3
    //     0x3b8da8: stur            x1, [fp, #-8]
    //     0x3b8dac: stur            x3, [fp, #-0x18]
    // 0x3b8db0: CheckStackOverflow
    //     0x3b8db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8db4: cmp             SP, x16
    //     0x3b8db8: b.ls            #0x3b8e90
    // 0x3b8dbc: r1 = 2
    //     0x3b8dbc: movz            x1, #0x2
    // 0x3b8dc0: r0 = AllocateContext()
    //     0x3b8dc0: bl              #0x43e610  ; AllocateContextStub
    // 0x3b8dc4: mov             x3, x0
    // 0x3b8dc8: ldur            x0, [fp, #-8]
    // 0x3b8dcc: stur            x3, [fp, #-0x28]
    // 0x3b8dd0: StoreField: r3->field_f = r0
    //     0x3b8dd0: stur            w0, [x3, #0xf]
    // 0x3b8dd4: LoadField: r1 = r0->field_2f
    //     0x3b8dd4: ldur            w1, [x0, #0x2f]
    // 0x3b8dd8: DecompressPointer r1
    //     0x3b8dd8: add             x1, x1, HEAP, lsl #32
    // 0x3b8ddc: cmp             w1, NULL
    // 0x3b8de0: b.eq            #0x3b8e80
    // 0x3b8de4: ldur            x4, [fp, #-0x10]
    // 0x3b8de8: LoadField: r1 = r0->field_57
    //     0x3b8de8: ldur            w1, [x0, #0x57]
    // 0x3b8dec: DecompressPointer r1
    //     0x3b8dec: add             x1, x1, HEAP, lsl #32
    // 0x3b8df0: r16 = Sentinel
    //     0x3b8df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b8df4: cmp             w1, w16
    // 0x3b8df8: b.eq            #0x3b8e98
    // 0x3b8dfc: LoadField: r5 = r1->field_b
    //     0x3b8dfc: ldur            w5, [x1, #0xb]
    // 0x3b8e00: DecompressPointer r5
    //     0x3b8e00: add             x5, x5, HEAP, lsl #32
    // 0x3b8e04: mov             x1, x0
    // 0x3b8e08: ldur            x2, [fp, #-0x18]
    // 0x3b8e0c: stur            x5, [fp, #-0x20]
    // 0x3b8e10: r0 = getKindForPointer()
    //     0x3b8e10: bl              #0x32ade8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x3b8e14: stur            x0, [fp, #-0x30]
    // 0x3b8e18: r0 = DragStartDetails()
    //     0x3b8e18: bl              #0x26348c  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x14)
    // 0x3b8e1c: mov             x1, x0
    // 0x3b8e20: ldur            x0, [fp, #-0x20]
    // 0x3b8e24: StoreField: r1->field_7 = r0
    //     0x3b8e24: stur            w0, [x1, #7]
    // 0x3b8e28: ldur            x0, [fp, #-0x10]
    // 0x3b8e2c: StoreField: r1->field_b = r0
    //     0x3b8e2c: stur            w0, [x1, #0xb]
    // 0x3b8e30: ldur            x0, [fp, #-0x30]
    // 0x3b8e34: StoreField: r1->field_f = r0
    //     0x3b8e34: stur            w0, [x1, #0xf]
    // 0x3b8e38: mov             x0, x1
    // 0x3b8e3c: ldur            x2, [fp, #-0x28]
    // 0x3b8e40: StoreField: r2->field_13 = r0
    //     0x3b8e40: stur            w0, [x2, #0x13]
    //     0x3b8e44: ldurb           w16, [x2, #-1]
    //     0x3b8e48: ldurb           w17, [x0, #-1]
    //     0x3b8e4c: and             x16, x17, x16, lsr #2
    //     0x3b8e50: tst             x16, HEAP, lsr #32
    //     0x3b8e54: b.eq            #0x3b8e5c
    //     0x3b8e58: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3b8e5c: r1 = Function '<anonymous closure>':.
    //     0x3b8e5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc070] AnonymousClosure: (0x3b8ea4), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkStart (0x3b8d90)
    //     0x3b8e60: ldr             x1, [x1, #0x70]
    // 0x3b8e64: r0 = AllocateClosure()
    //     0x3b8e64: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b8e68: r16 = <void?>
    //     0x3b8e68: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3b8e6c: ldur            lr, [fp, #-8]
    // 0x3b8e70: stp             lr, x16, [SP, #8]
    // 0x3b8e74: str             x0, [SP]
    // 0x3b8e78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3b8e78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3b8e7c: r0 = invokeCallback()
    //     0x3b8e7c: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3b8e80: r0 = Null
    //     0x3b8e80: mov             x0, NULL
    // 0x3b8e84: LeaveFrame
    //     0x3b8e84: mov             SP, fp
    //     0x3b8e88: ldp             fp, lr, [SP], #0x10
    // 0x3b8e8c: ret
    //     0x3b8e8c: ret             
    // 0x3b8e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8e90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8e94: b               #0x3b8dbc
    // 0x3b8e98: r9 = _initialPosition
    //     0x3b8e98: add             x9, PP, #0xc, lsl #12  ; [pp+0xc038] Field <DragGestureRecognizer._initialPosition@235099969>: late (offset: 0x58)
    //     0x3b8e9c: ldr             x9, [x9, #0x38]
    // 0x3b8ea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b8ea0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3b8ea4, size: 0x70
    // 0x3b8ea4: EnterFrame
    //     0x3b8ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8ea8: mov             fp, SP
    // 0x3b8eac: AllocStack(0x10)
    //     0x3b8eac: sub             SP, SP, #0x10
    // 0x3b8eb0: SetupParameters([dynamic _ /* r0 */])
    //     0x3b8eb0: ldr             x0, [fp, #0x10]
    //     0x3b8eb4: ldur            w1, [x0, #0x17]
    //     0x3b8eb8: add             x1, x1, HEAP, lsl #32
    // 0x3b8ebc: CheckStackOverflow
    //     0x3b8ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8ec0: cmp             SP, x16
    //     0x3b8ec4: b.ls            #0x3b8f08
    // 0x3b8ec8: LoadField: r0 = r1->field_f
    //     0x3b8ec8: ldur            w0, [x1, #0xf]
    // 0x3b8ecc: DecompressPointer r0
    //     0x3b8ecc: add             x0, x0, HEAP, lsl #32
    // 0x3b8ed0: LoadField: r2 = r0->field_2f
    //     0x3b8ed0: ldur            w2, [x0, #0x2f]
    // 0x3b8ed4: DecompressPointer r2
    //     0x3b8ed4: add             x2, x2, HEAP, lsl #32
    // 0x3b8ed8: cmp             w2, NULL
    // 0x3b8edc: b.eq            #0x3b8f10
    // 0x3b8ee0: LoadField: r0 = r1->field_13
    //     0x3b8ee0: ldur            w0, [x1, #0x13]
    // 0x3b8ee4: DecompressPointer r0
    //     0x3b8ee4: add             x0, x0, HEAP, lsl #32
    // 0x3b8ee8: stp             x0, x2, [SP]
    // 0x3b8eec: mov             x0, x2
    // 0x3b8ef0: ClosureCall
    //     0x3b8ef0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3b8ef4: ldur            x2, [x0, #0x1f]
    //     0x3b8ef8: blr             x2
    // 0x3b8efc: LeaveFrame
    //     0x3b8efc: mov             SP, fp
    //     0x3b8f00: ldp             fp, lr, [SP], #0x10
    // 0x3b8f04: ret
    //     0x3b8f04: ret             
    // 0x3b8f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8f08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8f0c: b               #0x3b8ec8
    // 0x3b8f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b8f10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x3ee72c, size: 0x24
    // 0x3ee72c: EnterFrame
    //     0x3ee72c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee730: mov             fp, SP
    // 0x3ee734: ldr             x2, [fp, #0x10]
    // 0x3ee738: r1 = Function 'handleEvent':.
    //     0x3ee738: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf58] AnonymousClosure: (0x3ee750), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::handleEvent (0x3ee78c)
    //     0x3ee73c: ldr             x1, [x1, #0xf58]
    // 0x3ee740: r0 = AllocateClosure()
    //     0x3ee740: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ee744: LeaveFrame
    //     0x3ee744: mov             SP, fp
    //     0x3ee748: ldp             fp, lr, [SP], #0x10
    // 0x3ee74c: ret
    //     0x3ee74c: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x3ee750, size: 0x3c
    // 0x3ee750: EnterFrame
    //     0x3ee750: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee754: mov             fp, SP
    // 0x3ee758: ldr             x0, [fp, #0x18]
    // 0x3ee75c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3ee75c: ldur            w1, [x0, #0x17]
    // 0x3ee760: DecompressPointer r1
    //     0x3ee760: add             x1, x1, HEAP, lsl #32
    // 0x3ee764: CheckStackOverflow
    //     0x3ee764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee768: cmp             SP, x16
    //     0x3ee76c: b.ls            #0x3ee784
    // 0x3ee770: ldr             x2, [fp, #0x10]
    // 0x3ee774: r0 = handleEvent()
    //     0x3ee774: bl              #0x3ee78c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::handleEvent
    // 0x3ee778: LeaveFrame
    //     0x3ee778: mov             SP, fp
    //     0x3ee77c: ldp             fp, lr, [SP], #0x10
    // 0x3ee780: ret
    //     0x3ee780: ret             
    // 0x3ee784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee784: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee788: b               #0x3ee770
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x3ee78c, size: 0x1168
    // 0x3ee78c: EnterFrame
    //     0x3ee78c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee790: mov             fp, SP
    // 0x3ee794: AllocStack(0x60)
    //     0x3ee794: sub             SP, SP, #0x60
    // 0x3ee798: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3ee798: mov             x3, x1
    //     0x3ee79c: stur            x1, [fp, #-8]
    //     0x3ee7a0: stur            x2, [fp, #-0x10]
    // 0x3ee7a4: CheckStackOverflow
    //     0x3ee7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee7a8: cmp             SP, x16
    //     0x3ee7ac: b.ls            #0x3ef84c
    // 0x3ee7b0: r0 = LoadClassIdInstr(r2)
    //     0x3ee7b0: ldur            x0, [x2, #-1]
    //     0x3ee7b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3ee7b8: mov             x1, x2
    // 0x3ee7bc: r0 = GDT[cid_x0 + 0x95b]()
    //     0x3ee7bc: add             lr, x0, #0x95b
    //     0x3ee7c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ee7c4: blr             lr
    // 0x3ee7c8: tbz             w0, #4, #0x3eea60
    // 0x3ee7cc: ldur            x0, [fp, #-0x10]
    // 0x3ee7d0: r2 = Null
    //     0x3ee7d0: mov             x2, NULL
    // 0x3ee7d4: r1 = Null
    //     0x3ee7d4: mov             x1, NULL
    // 0x3ee7d8: cmp             w0, NULL
    // 0x3ee7dc: b.eq            #0x3ee7fc
    // 0x3ee7e0: branchIfSmi(r0, 0x3ee7fc)
    //     0x3ee7e0: tbz             w0, #0, #0x3ee7fc
    // 0x3ee7e4: r3 = LoadClassIdInstr(r0)
    //     0x3ee7e4: ldur            x3, [x0, #-1]
    //     0x3ee7e8: ubfx            x3, x3, #0xc, #0x14
    // 0x3ee7ec: cmp             x3, #0x404
    // 0x3ee7f0: b.eq            #0x3ee804
    // 0x3ee7f4: cmp             x3, #0x601
    // 0x3ee7f8: b.eq            #0x3ee804
    // 0x3ee7fc: r0 = false
    //     0x3ee7fc: add             x0, NULL, #0x30  ; false
    // 0x3ee800: b               #0x3ee808
    // 0x3ee804: r0 = true
    //     0x3ee804: add             x0, NULL, #0x20  ; true
    // 0x3ee808: tbz             w0, #4, #0x3ee8cc
    // 0x3ee80c: ldur            x0, [fp, #-0x10]
    // 0x3ee810: r2 = Null
    //     0x3ee810: mov             x2, NULL
    // 0x3ee814: r1 = Null
    //     0x3ee814: mov             x1, NULL
    // 0x3ee818: cmp             w0, NULL
    // 0x3ee81c: b.eq            #0x3ee83c
    // 0x3ee820: branchIfSmi(r0, 0x3ee83c)
    //     0x3ee820: tbz             w0, #0, #0x3ee83c
    // 0x3ee824: r3 = LoadClassIdInstr(r0)
    //     0x3ee824: ldur            x3, [x0, #-1]
    //     0x3ee828: ubfx            x3, x3, #0xc, #0x14
    // 0x3ee82c: cmp             x3, #0x402
    // 0x3ee830: b.eq            #0x3ee844
    // 0x3ee834: cmp             x3, #0x5ff
    // 0x3ee838: b.eq            #0x3ee844
    // 0x3ee83c: r0 = false
    //     0x3ee83c: add             x0, NULL, #0x30  ; false
    // 0x3ee840: b               #0x3ee848
    // 0x3ee844: r0 = true
    //     0x3ee844: add             x0, NULL, #0x20  ; true
    // 0x3ee848: tbz             w0, #4, #0x3ee8cc
    // 0x3ee84c: ldur            x0, [fp, #-0x10]
    // 0x3ee850: r2 = Null
    //     0x3ee850: mov             x2, NULL
    // 0x3ee854: r1 = Null
    //     0x3ee854: mov             x1, NULL
    // 0x3ee858: cmp             w0, NULL
    // 0x3ee85c: b.eq            #0x3ee87c
    // 0x3ee860: branchIfSmi(r0, 0x3ee87c)
    //     0x3ee860: tbz             w0, #0, #0x3ee87c
    // 0x3ee864: r3 = LoadClassIdInstr(r0)
    //     0x3ee864: ldur            x3, [x0, #-1]
    //     0x3ee868: ubfx            x3, x3, #0xc, #0x14
    // 0x3ee86c: cmp             x3, #0x3f6
    // 0x3ee870: b.eq            #0x3ee884
    // 0x3ee874: cmp             x3, #0x5fb
    // 0x3ee878: b.eq            #0x3ee884
    // 0x3ee87c: r0 = false
    //     0x3ee87c: add             x0, NULL, #0x30  ; false
    // 0x3ee880: b               #0x3ee888
    // 0x3ee884: r0 = true
    //     0x3ee884: add             x0, NULL, #0x20  ; true
    // 0x3ee888: tbz             w0, #4, #0x3ee8cc
    // 0x3ee88c: ldur            x0, [fp, #-0x10]
    // 0x3ee890: r2 = Null
    //     0x3ee890: mov             x2, NULL
    // 0x3ee894: r1 = Null
    //     0x3ee894: mov             x1, NULL
    // 0x3ee898: cmp             w0, NULL
    // 0x3ee89c: b.eq            #0x3ee8bc
    // 0x3ee8a0: branchIfSmi(r0, 0x3ee8bc)
    //     0x3ee8a0: tbz             w0, #0, #0x3ee8bc
    // 0x3ee8a4: r3 = LoadClassIdInstr(r0)
    //     0x3ee8a4: ldur            x3, [x0, #-1]
    //     0x3ee8a8: ubfx            x3, x3, #0xc, #0x14
    // 0x3ee8ac: cmp             x3, #0x3f4
    // 0x3ee8b0: b.eq            #0x3ee8c4
    // 0x3ee8b4: cmp             x3, #0x5f9
    // 0x3ee8b8: b.eq            #0x3ee8c4
    // 0x3ee8bc: r0 = false
    //     0x3ee8bc: add             x0, NULL, #0x30  ; false
    // 0x3ee8c0: b               #0x3ee8c8
    // 0x3ee8c4: r0 = true
    //     0x3ee8c4: add             x0, NULL, #0x20  ; true
    // 0x3ee8c8: tbnz            w0, #4, #0x3eea60
    // 0x3ee8cc: ldur            x0, [fp, #-0x10]
    // 0x3ee8d0: r2 = Null
    //     0x3ee8d0: mov             x2, NULL
    // 0x3ee8d4: r1 = Null
    //     0x3ee8d4: mov             x1, NULL
    // 0x3ee8d8: cmp             w0, NULL
    // 0x3ee8dc: b.eq            #0x3ee8fc
    // 0x3ee8e0: branchIfSmi(r0, 0x3ee8fc)
    //     0x3ee8e0: tbz             w0, #0, #0x3ee8fc
    // 0x3ee8e4: r3 = LoadClassIdInstr(r0)
    //     0x3ee8e4: ldur            x3, [x0, #-1]
    //     0x3ee8e8: ubfx            x3, x3, #0xc, #0x14
    // 0x3ee8ec: cmp             x3, #0x3f6
    // 0x3ee8f0: b.eq            #0x3ee904
    // 0x3ee8f4: cmp             x3, #0x5fb
    // 0x3ee8f8: b.eq            #0x3ee904
    // 0x3ee8fc: r0 = false
    //     0x3ee8fc: add             x0, NULL, #0x30  ; false
    // 0x3ee900: b               #0x3ee908
    // 0x3ee904: r0 = true
    //     0x3ee904: add             x0, NULL, #0x20  ; true
    // 0x3ee908: tbnz            w0, #4, #0x3ee914
    // 0x3ee90c: r4 = Instance_Offset
    //     0x3ee90c: ldr             x4, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3ee910: b               #0x3ee998
    // 0x3ee914: ldur            x0, [fp, #-0x10]
    // 0x3ee918: r2 = Null
    //     0x3ee918: mov             x2, NULL
    // 0x3ee91c: r1 = Null
    //     0x3ee91c: mov             x1, NULL
    // 0x3ee920: cmp             w0, NULL
    // 0x3ee924: b.eq            #0x3ee944
    // 0x3ee928: branchIfSmi(r0, 0x3ee944)
    //     0x3ee928: tbz             w0, #0, #0x3ee944
    // 0x3ee92c: r3 = LoadClassIdInstr(r0)
    //     0x3ee92c: ldur            x3, [x0, #-1]
    //     0x3ee930: ubfx            x3, x3, #0xc, #0x14
    // 0x3ee934: cmp             x3, #0x3f4
    // 0x3ee938: b.eq            #0x3ee94c
    // 0x3ee93c: cmp             x3, #0x5f9
    // 0x3ee940: b.eq            #0x3ee94c
    // 0x3ee944: r0 = false
    //     0x3ee944: add             x0, NULL, #0x30  ; false
    // 0x3ee948: b               #0x3ee950
    // 0x3ee94c: r0 = true
    //     0x3ee94c: add             x0, NULL, #0x20  ; true
    // 0x3ee950: tbnz            w0, #4, #0x3ee978
    // 0x3ee954: ldur            x2, [fp, #-0x10]
    // 0x3ee958: r0 = LoadClassIdInstr(r2)
    //     0x3ee958: ldur            x0, [x2, #-1]
    //     0x3ee95c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ee960: mov             x1, x2
    // 0x3ee964: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3ee964: sub             lr, x0, #0xfff
    //     0x3ee968: ldr             lr, [x21, lr, lsl #3]
    //     0x3ee96c: blr             lr
    // 0x3ee970: mov             x4, x0
    // 0x3ee974: b               #0x3ee998
    // 0x3ee978: ldur            x2, [fp, #-0x10]
    // 0x3ee97c: r0 = LoadClassIdInstr(r2)
    //     0x3ee97c: ldur            x0, [x2, #-1]
    //     0x3ee980: ubfx            x0, x0, #0xc, #0x14
    // 0x3ee984: mov             x1, x2
    // 0x3ee988: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x3ee988: sub             lr, x0, #0x8dd
    //     0x3ee98c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ee990: blr             lr
    // 0x3ee994: mov             x4, x0
    // 0x3ee998: ldur            x3, [fp, #-8]
    // 0x3ee99c: ldur            x2, [fp, #-0x10]
    // 0x3ee9a0: stur            x4, [fp, #-0x20]
    // 0x3ee9a4: LoadField: r5 = r3->field_77
    //     0x3ee9a4: ldur            w5, [x3, #0x77]
    // 0x3ee9a8: DecompressPointer r5
    //     0x3ee9a8: add             x5, x5, HEAP, lsl #32
    // 0x3ee9ac: stur            x5, [fp, #-0x18]
    // 0x3ee9b0: r0 = LoadClassIdInstr(r2)
    //     0x3ee9b0: ldur            x0, [x2, #-1]
    //     0x3ee9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3ee9b8: mov             x1, x2
    // 0x3ee9bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3ee9bc: sub             lr, x0, #1, lsl #12
    //     0x3ee9c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ee9c4: blr             lr
    // 0x3ee9c8: mov             x2, x0
    // 0x3ee9cc: r0 = BoxInt64Instr(r2)
    //     0x3ee9cc: sbfiz           x0, x2, #1, #0x1f
    //     0x3ee9d0: cmp             x2, x0, asr #1
    //     0x3ee9d4: b.eq            #0x3ee9e0
    //     0x3ee9d8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ee9dc: stur            x2, [x0, #7]
    // 0x3ee9e0: ldur            x1, [fp, #-0x18]
    // 0x3ee9e4: mov             x2, x0
    // 0x3ee9e8: r0 = _getValueOrData()
    //     0x3ee9e8: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3ee9ec: mov             x1, x0
    // 0x3ee9f0: ldur            x0, [fp, #-0x18]
    // 0x3ee9f4: LoadField: r2 = r0->field_f
    //     0x3ee9f4: ldur            w2, [x0, #0xf]
    // 0x3ee9f8: DecompressPointer r2
    //     0x3ee9f8: add             x2, x2, HEAP, lsl #32
    // 0x3ee9fc: cmp             w2, w1
    // 0x3eea00: b.ne            #0x3eea0c
    // 0x3eea04: r3 = Null
    //     0x3eea04: mov             x3, NULL
    // 0x3eea08: b               #0x3eea10
    // 0x3eea0c: mov             x3, x1
    // 0x3eea10: ldur            x2, [fp, #-0x10]
    // 0x3eea14: stur            x3, [fp, #-0x18]
    // 0x3eea18: cmp             w3, NULL
    // 0x3eea1c: b.eq            #0x3ef854
    // 0x3eea20: r0 = LoadClassIdInstr(r2)
    //     0x3eea20: ldur            x0, [x2, #-1]
    //     0x3eea24: ubfx            x0, x0, #0xc, #0x14
    // 0x3eea28: mov             x1, x2
    // 0x3eea2c: r0 = GDT[cid_x0 + -0x7e1]()
    //     0x3eea2c: sub             lr, x0, #0x7e1
    //     0x3eea30: ldr             lr, [x21, lr, lsl #3]
    //     0x3eea34: blr             lr
    // 0x3eea38: ldur            x1, [fp, #-0x18]
    // 0x3eea3c: r2 = LoadClassIdInstr(r1)
    //     0x3eea3c: ldur            x2, [x1, #-1]
    //     0x3eea40: ubfx            x2, x2, #0xc, #0x14
    // 0x3eea44: mov             x16, x0
    // 0x3eea48: mov             x0, x2
    // 0x3eea4c: mov             x2, x16
    // 0x3eea50: ldur            x3, [fp, #-0x20]
    // 0x3eea54: r0 = GDT[cid_x0 + -0xffe]()
    //     0x3eea54: sub             lr, x0, #0xffe
    //     0x3eea58: ldr             lr, [x21, lr, lsl #3]
    //     0x3eea5c: blr             lr
    // 0x3eea60: ldur            x0, [fp, #-0x10]
    // 0x3eea64: r2 = Null
    //     0x3eea64: mov             x2, NULL
    // 0x3eea68: r1 = Null
    //     0x3eea68: mov             x1, NULL
    // 0x3eea6c: cmp             w0, NULL
    // 0x3eea70: b.eq            #0x3eea90
    // 0x3eea74: branchIfSmi(r0, 0x3eea90)
    //     0x3eea74: tbz             w0, #0, #0x3eea90
    // 0x3eea78: r3 = LoadClassIdInstr(r0)
    //     0x3eea78: ldur            x3, [x0, #-1]
    //     0x3eea7c: ubfx            x3, x3, #0xc, #0x14
    // 0x3eea80: cmp             x3, #0x402
    // 0x3eea84: b.eq            #0x3eea98
    // 0x3eea88: cmp             x3, #0x5ff
    // 0x3eea8c: b.eq            #0x3eea98
    // 0x3eea90: r0 = false
    //     0x3eea90: add             x0, NULL, #0x30  ; false
    // 0x3eea94: b               #0x3eea9c
    // 0x3eea98: r0 = true
    //     0x3eea98: add             x0, NULL, #0x20  ; true
    // 0x3eea9c: tbnz            w0, #4, #0x3eeb64
    // 0x3eeaa0: ldur            x3, [fp, #-8]
    // 0x3eeaa4: ldur            x2, [fp, #-0x10]
    // 0x3eeaa8: r0 = LoadClassIdInstr(r2)
    //     0x3eeaa8: ldur            x0, [x2, #-1]
    //     0x3eeaac: ubfx            x0, x0, #0xc, #0x14
    // 0x3eeab0: mov             x1, x2
    // 0x3eeab4: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x3eeab4: sub             lr, x0, #0x8fd
    //     0x3eeab8: ldr             lr, [x21, lr, lsl #3]
    //     0x3eeabc: blr             lr
    // 0x3eeac0: mov             x3, x0
    // 0x3eeac4: ldur            x2, [fp, #-8]
    // 0x3eeac8: LoadField: r4 = r2->field_67
    //     0x3eeac8: ldur            w4, [x2, #0x67]
    // 0x3eeacc: DecompressPointer r4
    //     0x3eeacc: add             x4, x4, HEAP, lsl #32
    // 0x3eead0: r0 = BoxInt64Instr(r3)
    //     0x3eead0: sbfiz           x0, x3, #1, #0x1f
    //     0x3eead4: cmp             x3, x0, asr #1
    //     0x3eead8: b.eq            #0x3eeae4
    //     0x3eeadc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3eeae0: stur            x3, [x0, #7]
    // 0x3eeae4: cmp             w0, w4
    // 0x3eeae8: b.eq            #0x3eeb5c
    // 0x3eeaec: and             w16, w0, w4
    // 0x3eeaf0: branchIfSmi(r16, 0x3eeb24)
    //     0x3eeaf0: tbz             w16, #0, #0x3eeb24
    // 0x3eeaf4: r16 = LoadClassIdInstr(r0)
    //     0x3eeaf4: ldur            x16, [x0, #-1]
    //     0x3eeaf8: ubfx            x16, x16, #0xc, #0x14
    // 0x3eeafc: cmp             x16, #0x3d
    // 0x3eeb00: b.ne            #0x3eeb24
    // 0x3eeb04: r16 = LoadClassIdInstr(r4)
    //     0x3eeb04: ldur            x16, [x4, #-1]
    //     0x3eeb08: ubfx            x16, x16, #0xc, #0x14
    // 0x3eeb0c: cmp             x16, #0x3d
    // 0x3eeb10: b.ne            #0x3eeb24
    // 0x3eeb14: LoadField: r16 = r0->field_7
    //     0x3eeb14: ldur            x16, [x0, #7]
    // 0x3eeb18: LoadField: r17 = r4->field_7
    //     0x3eeb18: ldur            x17, [x4, #7]
    // 0x3eeb1c: cmp             x16, x17
    // 0x3eeb20: b.eq            #0x3eeb5c
    // 0x3eeb24: ldur            x3, [fp, #-0x10]
    // 0x3eeb28: r0 = LoadClassIdInstr(r3)
    //     0x3eeb28: ldur            x0, [x3, #-1]
    //     0x3eeb2c: ubfx            x0, x0, #0xc, #0x14
    // 0x3eeb30: mov             x1, x3
    // 0x3eeb34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3eeb34: sub             lr, x0, #1, lsl #12
    //     0x3eeb38: ldr             lr, [x21, lr, lsl #3]
    //     0x3eeb3c: blr             lr
    // 0x3eeb40: ldur            x1, [fp, #-8]
    // 0x3eeb44: mov             x2, x0
    // 0x3eeb48: r0 = _giveUpPointer()
    //     0x3eeb48: bl              #0x3b7a00  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0x3eeb4c: r0 = Null
    //     0x3eeb4c: mov             x0, NULL
    // 0x3eeb50: LeaveFrame
    //     0x3eeb50: mov             SP, fp
    //     0x3eeb54: ldp             fp, lr, [SP], #0x10
    // 0x3eeb58: ret
    //     0x3eeb58: ret             
    // 0x3eeb5c: ldur            x3, [fp, #-0x10]
    // 0x3eeb60: b               #0x3eeb68
    // 0x3eeb64: ldur            x3, [fp, #-0x10]
    // 0x3eeb68: mov             x0, x3
    // 0x3eeb6c: r2 = Null
    //     0x3eeb6c: mov             x2, NULL
    // 0x3eeb70: r1 = Null
    //     0x3eeb70: mov             x1, NULL
    // 0x3eeb74: cmp             w0, NULL
    // 0x3eeb78: b.eq            #0x3eeb98
    // 0x3eeb7c: branchIfSmi(r0, 0x3eeb98)
    //     0x3eeb7c: tbz             w0, #0, #0x3eeb98
    // 0x3eeb80: r3 = LoadClassIdInstr(r0)
    //     0x3eeb80: ldur            x3, [x0, #-1]
    //     0x3eeb84: ubfx            x3, x3, #0xc, #0x14
    // 0x3eeb88: cmp             x3, #0x402
    // 0x3eeb8c: b.eq            #0x3eeba0
    // 0x3eeb90: cmp             x3, #0x5ff
    // 0x3eeb94: b.eq            #0x3eeba0
    // 0x3eeb98: r0 = false
    //     0x3eeb98: add             x0, NULL, #0x30  ; false
    // 0x3eeb9c: b               #0x3eeba4
    // 0x3eeba0: r0 = true
    //     0x3eeba0: add             x0, NULL, #0x20  ; true
    // 0x3eeba4: tbz             w0, #4, #0x3eebe8
    // 0x3eeba8: ldur            x0, [fp, #-0x10]
    // 0x3eebac: r2 = Null
    //     0x3eebac: mov             x2, NULL
    // 0x3eebb0: r1 = Null
    //     0x3eebb0: mov             x1, NULL
    // 0x3eebb4: cmp             w0, NULL
    // 0x3eebb8: b.eq            #0x3eebd8
    // 0x3eebbc: branchIfSmi(r0, 0x3eebd8)
    //     0x3eebbc: tbz             w0, #0, #0x3eebd8
    // 0x3eebc0: r3 = LoadClassIdInstr(r0)
    //     0x3eebc0: ldur            x3, [x0, #-1]
    //     0x3eebc4: ubfx            x3, x3, #0xc, #0x14
    // 0x3eebc8: cmp             x3, #0x3f4
    // 0x3eebcc: b.eq            #0x3eebe0
    // 0x3eebd0: cmp             x3, #0x5f9
    // 0x3eebd4: b.eq            #0x3eebe0
    // 0x3eebd8: r0 = false
    //     0x3eebd8: add             x0, NULL, #0x30  ; false
    // 0x3eebdc: b               #0x3eebe4
    // 0x3eebe0: r0 = true
    //     0x3eebe0: add             x0, NULL, #0x20  ; true
    // 0x3eebe4: tbnz            w0, #4, #0x3ef758
    // 0x3eebe8: ldur            x3, [fp, #-8]
    // 0x3eebec: ldur            x2, [fp, #-0x10]
    // 0x3eebf0: r0 = LoadClassIdInstr(r2)
    //     0x3eebf0: ldur            x0, [x2, #-1]
    //     0x3eebf4: ubfx            x0, x0, #0xc, #0x14
    // 0x3eebf8: mov             x1, x2
    // 0x3eebfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3eebfc: sub             lr, x0, #1, lsl #12
    //     0x3eec00: ldr             lr, [x21, lr, lsl #3]
    //     0x3eec04: blr             lr
    // 0x3eec08: ldur            x3, [fp, #-8]
    // 0x3eec0c: LoadField: r1 = r3->field_27
    //     0x3eec0c: ldur            w1, [x3, #0x27]
    // 0x3eec10: DecompressPointer r1
    //     0x3eec10: add             x1, x1, HEAP, lsl #32
    // 0x3eec14: LoadField: r2 = r1->field_7
    //     0x3eec14: ldur            x2, [x1, #7]
    // 0x3eec18: cmp             x2, #1
    // 0x3eec1c: b.gt            #0x3eec4c
    // 0x3eec20: cmp             x2, #0
    // 0x3eec24: b.gt            #0x3eec4c
    // 0x3eec28: LoadField: r1 = r3->field_8b
    //     0x3eec28: ldur            w1, [x3, #0x8b]
    // 0x3eec2c: DecompressPointer r1
    //     0x3eec2c: add             x1, x1, HEAP, lsl #32
    // 0x3eec30: cmp             w1, NULL
    // 0x3eec34: b.eq            #0x3eec4c
    // 0x3eec38: r2 = LoadInt32Instr(r1)
    //     0x3eec38: sbfx            x2, x1, #1, #0x1f
    //     0x3eec3c: tbz             w1, #0, #0x3eec44
    //     0x3eec40: ldur            x2, [x1, #7]
    // 0x3eec44: cmp             x0, x2
    // 0x3eec48: b.ne            #0x3ef758
    // 0x3eec4c: ldur            x0, [fp, #-0x10]
    // 0x3eec50: r2 = Null
    //     0x3eec50: mov             x2, NULL
    // 0x3eec54: r1 = Null
    //     0x3eec54: mov             x1, NULL
    // 0x3eec58: cmp             w0, NULL
    // 0x3eec5c: b.eq            #0x3eec7c
    // 0x3eec60: branchIfSmi(r0, 0x3eec7c)
    //     0x3eec60: tbz             w0, #0, #0x3eec7c
    // 0x3eec64: r3 = LoadClassIdInstr(r0)
    //     0x3eec64: ldur            x3, [x0, #-1]
    //     0x3eec68: ubfx            x3, x3, #0xc, #0x14
    // 0x3eec6c: cmp             x3, #0x402
    // 0x3eec70: b.eq            #0x3eec84
    // 0x3eec74: cmp             x3, #0x5ff
    // 0x3eec78: b.eq            #0x3eec84
    // 0x3eec7c: r0 = false
    //     0x3eec7c: add             x0, NULL, #0x30  ; false
    // 0x3eec80: b               #0x3eec88
    // 0x3eec84: r0 = true
    //     0x3eec84: add             x0, NULL, #0x20  ; true
    // 0x3eec88: tbnz            w0, #4, #0x3eecb0
    // 0x3eec8c: ldur            x2, [fp, #-0x10]
    // 0x3eec90: r0 = LoadClassIdInstr(r2)
    //     0x3eec90: ldur            x0, [x2, #-1]
    //     0x3eec94: ubfx            x0, x0, #0xc, #0x14
    // 0x3eec98: mov             x1, x2
    // 0x3eec9c: r0 = GDT[cid_x0 + 0x95a]()
    //     0x3eec9c: add             lr, x0, #0x95a
    //     0x3eeca0: ldr             lr, [x21, lr, lsl #3]
    //     0x3eeca4: blr             lr
    // 0x3eeca8: mov             x3, x0
    // 0x3eecac: b               #0x3eed0c
    // 0x3eecb0: ldur            x3, [fp, #-0x10]
    // 0x3eecb4: mov             x0, x3
    // 0x3eecb8: r2 = Null
    //     0x3eecb8: mov             x2, NULL
    // 0x3eecbc: r1 = Null
    //     0x3eecbc: mov             x1, NULL
    // 0x3eecc0: r4 = LoadClassIdInstr(r0)
    //     0x3eecc0: ldur            x4, [x0, #-1]
    //     0x3eecc4: ubfx            x4, x4, #0xc, #0x14
    // 0x3eecc8: cmp             x4, #0x3f4
    // 0x3eeccc: b.eq            #0x3eecec
    // 0x3eecd0: cmp             x4, #0x5f9
    // 0x3eecd4: b.eq            #0x3eecec
    // 0x3eecd8: r8 = PointerPanZoomUpdateEvent
    //     0x3eecd8: add             x8, PP, #0xc, lsl #12  ; [pp+0xcf60] Type: PointerPanZoomUpdateEvent
    //     0x3eecdc: ldr             x8, [x8, #0xf60]
    // 0x3eece0: r3 = Null
    //     0x3eece0: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf68] Null
    //     0x3eece4: ldr             x3, [x3, #0xf68]
    // 0x3eece8: r0 = DefaultTypeTest()
    //     0x3eece8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3eecec: ldur            x2, [fp, #-0x10]
    // 0x3eecf0: r0 = LoadClassIdInstr(r2)
    //     0x3eecf0: ldur            x0, [x2, #-1]
    //     0x3eecf4: ubfx            x0, x0, #0xc, #0x14
    // 0x3eecf8: mov             x1, x2
    // 0x3eecfc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3eecfc: sub             lr, x0, #0xffd
    //     0x3eed00: ldr             lr, [x21, lr, lsl #3]
    //     0x3eed04: blr             lr
    // 0x3eed08: mov             x3, x0
    // 0x3eed0c: ldur            x0, [fp, #-0x10]
    // 0x3eed10: stur            x3, [fp, #-0x18]
    // 0x3eed14: r2 = Null
    //     0x3eed14: mov             x2, NULL
    // 0x3eed18: r1 = Null
    //     0x3eed18: mov             x1, NULL
    // 0x3eed1c: cmp             w0, NULL
    // 0x3eed20: b.eq            #0x3eed40
    // 0x3eed24: branchIfSmi(r0, 0x3eed40)
    //     0x3eed24: tbz             w0, #0, #0x3eed40
    // 0x3eed28: r3 = LoadClassIdInstr(r0)
    //     0x3eed28: ldur            x3, [x0, #-1]
    //     0x3eed2c: ubfx            x3, x3, #0xc, #0x14
    // 0x3eed30: cmp             x3, #0x402
    // 0x3eed34: b.eq            #0x3eed48
    // 0x3eed38: cmp             x3, #0x5ff
    // 0x3eed3c: b.eq            #0x3eed48
    // 0x3eed40: r0 = false
    //     0x3eed40: add             x0, NULL, #0x30  ; false
    // 0x3eed44: b               #0x3eed4c
    // 0x3eed48: r0 = true
    //     0x3eed48: add             x0, NULL, #0x20  ; true
    // 0x3eed4c: tbnz            w0, #4, #0x3eed74
    // 0x3eed50: ldur            x2, [fp, #-0x10]
    // 0x3eed54: r0 = LoadClassIdInstr(r2)
    //     0x3eed54: ldur            x0, [x2, #-1]
    //     0x3eed58: ubfx            x0, x0, #0xc, #0x14
    // 0x3eed5c: mov             x1, x2
    // 0x3eed60: r0 = GDT[cid_x0 + 0xae4]()
    //     0x3eed60: add             lr, x0, #0xae4
    //     0x3eed64: ldr             lr, [x21, lr, lsl #3]
    //     0x3eed68: blr             lr
    // 0x3eed6c: mov             x3, x0
    // 0x3eed70: b               #0x3eedd0
    // 0x3eed74: ldur            x3, [fp, #-0x10]
    // 0x3eed78: mov             x0, x3
    // 0x3eed7c: r2 = Null
    //     0x3eed7c: mov             x2, NULL
    // 0x3eed80: r1 = Null
    //     0x3eed80: mov             x1, NULL
    // 0x3eed84: r4 = LoadClassIdInstr(r0)
    //     0x3eed84: ldur            x4, [x0, #-1]
    //     0x3eed88: ubfx            x4, x4, #0xc, #0x14
    // 0x3eed8c: cmp             x4, #0x3f4
    // 0x3eed90: b.eq            #0x3eedb0
    // 0x3eed94: cmp             x4, #0x5f9
    // 0x3eed98: b.eq            #0x3eedb0
    // 0x3eed9c: r8 = PointerPanZoomUpdateEvent
    //     0x3eed9c: add             x8, PP, #0xc, lsl #12  ; [pp+0xcf60] Type: PointerPanZoomUpdateEvent
    //     0x3eeda0: ldr             x8, [x8, #0xf60]
    // 0x3eeda4: r3 = Null
    //     0x3eeda4: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] Null
    //     0x3eeda8: ldr             x3, [x3, #0xf78]
    // 0x3eedac: r0 = DefaultTypeTest()
    //     0x3eedac: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3eedb0: ldur            x2, [fp, #-0x10]
    // 0x3eedb4: r0 = LoadClassIdInstr(r2)
    //     0x3eedb4: ldur            x0, [x2, #-1]
    //     0x3eedb8: ubfx            x0, x0, #0xc, #0x14
    // 0x3eedbc: mov             x1, x2
    // 0x3eedc0: r0 = GDT[cid_x0 + -0xc3f]()
    //     0x3eedc0: sub             lr, x0, #0xc3f
    //     0x3eedc4: ldr             lr, [x21, lr, lsl #3]
    //     0x3eedc8: blr             lr
    // 0x3eedcc: mov             x3, x0
    // 0x3eedd0: ldur            x0, [fp, #-0x10]
    // 0x3eedd4: stur            x3, [fp, #-0x20]
    // 0x3eedd8: r2 = Null
    //     0x3eedd8: mov             x2, NULL
    // 0x3eeddc: r1 = Null
    //     0x3eeddc: mov             x1, NULL
    // 0x3eede0: cmp             w0, NULL
    // 0x3eede4: b.eq            #0x3eee04
    // 0x3eede8: branchIfSmi(r0, 0x3eee04)
    //     0x3eede8: tbz             w0, #0, #0x3eee04
    // 0x3eedec: r3 = LoadClassIdInstr(r0)
    //     0x3eedec: ldur            x3, [x0, #-1]
    //     0x3eedf0: ubfx            x3, x3, #0xc, #0x14
    // 0x3eedf4: cmp             x3, #0x402
    // 0x3eedf8: b.eq            #0x3eee0c
    // 0x3eedfc: cmp             x3, #0x5ff
    // 0x3eee00: b.eq            #0x3eee0c
    // 0x3eee04: r0 = false
    //     0x3eee04: add             x0, NULL, #0x30  ; false
    // 0x3eee08: b               #0x3eee10
    // 0x3eee0c: r0 = true
    //     0x3eee0c: add             x0, NULL, #0x20  ; true
    // 0x3eee10: tbnz            w0, #4, #0x3eee38
    // 0x3eee14: ldur            x2, [fp, #-0x10]
    // 0x3eee18: r0 = LoadClassIdInstr(r2)
    //     0x3eee18: ldur            x0, [x2, #-1]
    //     0x3eee1c: ubfx            x0, x0, #0xc, #0x14
    // 0x3eee20: mov             x1, x2
    // 0x3eee24: r0 = GDT[cid_x0 + -0xed8]()
    //     0x3eee24: sub             lr, x0, #0xed8
    //     0x3eee28: ldr             lr, [x21, lr, lsl #3]
    //     0x3eee2c: blr             lr
    // 0x3eee30: mov             x3, x0
    // 0x3eee34: b               #0x3eeec0
    // 0x3eee38: ldur            x2, [fp, #-0x10]
    // 0x3eee3c: r0 = LoadClassIdInstr(r2)
    //     0x3eee3c: ldur            x0, [x2, #-1]
    //     0x3eee40: ubfx            x0, x0, #0xc, #0x14
    // 0x3eee44: mov             x1, x2
    // 0x3eee48: r0 = GDT[cid_x0 + -0xed8]()
    //     0x3eee48: sub             lr, x0, #0xed8
    //     0x3eee4c: ldr             lr, [x21, lr, lsl #3]
    //     0x3eee50: blr             lr
    // 0x3eee54: mov             x3, x0
    // 0x3eee58: ldur            x0, [fp, #-0x10]
    // 0x3eee5c: r2 = Null
    //     0x3eee5c: mov             x2, NULL
    // 0x3eee60: r1 = Null
    //     0x3eee60: mov             x1, NULL
    // 0x3eee64: stur            x3, [fp, #-0x28]
    // 0x3eee68: r4 = LoadClassIdInstr(r0)
    //     0x3eee68: ldur            x4, [x0, #-1]
    //     0x3eee6c: ubfx            x4, x4, #0xc, #0x14
    // 0x3eee70: cmp             x4, #0x3f4
    // 0x3eee74: b.eq            #0x3eee94
    // 0x3eee78: cmp             x4, #0x5f9
    // 0x3eee7c: b.eq            #0x3eee94
    // 0x3eee80: r8 = PointerPanZoomUpdateEvent
    //     0x3eee80: add             x8, PP, #0xc, lsl #12  ; [pp+0xcf60] Type: PointerPanZoomUpdateEvent
    //     0x3eee84: ldr             x8, [x8, #0xf60]
    // 0x3eee88: r3 = Null
    //     0x3eee88: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf88] Null
    //     0x3eee8c: ldr             x3, [x3, #0xf88]
    // 0x3eee90: r0 = DefaultTypeTest()
    //     0x3eee90: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3eee94: ldur            x2, [fp, #-0x10]
    // 0x3eee98: r0 = LoadClassIdInstr(r2)
    //     0x3eee98: ldur            x0, [x2, #-1]
    //     0x3eee9c: ubfx            x0, x0, #0xc, #0x14
    // 0x3eeea0: mov             x1, x2
    // 0x3eeea4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3eeea4: sub             lr, x0, #0xfff
    //     0x3eeea8: ldr             lr, [x21, lr, lsl #3]
    //     0x3eeeac: blr             lr
    // 0x3eeeb0: ldur            x1, [fp, #-0x28]
    // 0x3eeeb4: mov             x2, x0
    // 0x3eeeb8: r0 = +()
    //     0x3eeeb8: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x3eeebc: mov             x3, x0
    // 0x3eeec0: ldur            x0, [fp, #-0x10]
    // 0x3eeec4: stur            x3, [fp, #-0x28]
    // 0x3eeec8: r2 = Null
    //     0x3eeec8: mov             x2, NULL
    // 0x3eeecc: r1 = Null
    //     0x3eeecc: mov             x1, NULL
    // 0x3eeed0: cmp             w0, NULL
    // 0x3eeed4: b.eq            #0x3eeef4
    // 0x3eeed8: branchIfSmi(r0, 0x3eeef4)
    //     0x3eeed8: tbz             w0, #0, #0x3eeef4
    // 0x3eeedc: r3 = LoadClassIdInstr(r0)
    //     0x3eeedc: ldur            x3, [x0, #-1]
    //     0x3eeee0: ubfx            x3, x3, #0xc, #0x14
    // 0x3eeee4: cmp             x3, #0x402
    // 0x3eeee8: b.eq            #0x3eeefc
    // 0x3eeeec: cmp             x3, #0x5ff
    // 0x3eeef0: b.eq            #0x3eeefc
    // 0x3eeef4: r0 = false
    //     0x3eeef4: add             x0, NULL, #0x30  ; false
    // 0x3eeef8: b               #0x3eef00
    // 0x3eeefc: r0 = true
    //     0x3eeefc: add             x0, NULL, #0x20  ; true
    // 0x3eef00: tbnz            w0, #4, #0x3eef28
    // 0x3eef04: ldur            x2, [fp, #-0x10]
    // 0x3eef08: r0 = LoadClassIdInstr(r2)
    //     0x3eef08: ldur            x0, [x2, #-1]
    //     0x3eef0c: ubfx            x0, x0, #0xc, #0x14
    // 0x3eef10: mov             x1, x2
    // 0x3eef14: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x3eef14: sub             lr, x0, #0x8dd
    //     0x3eef18: ldr             lr, [x21, lr, lsl #3]
    //     0x3eef1c: blr             lr
    // 0x3eef20: mov             x2, x0
    // 0x3eef24: b               #0x3eefb0
    // 0x3eef28: ldur            x2, [fp, #-0x10]
    // 0x3eef2c: r0 = LoadClassIdInstr(r2)
    //     0x3eef2c: ldur            x0, [x2, #-1]
    //     0x3eef30: ubfx            x0, x0, #0xc, #0x14
    // 0x3eef34: mov             x1, x2
    // 0x3eef38: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x3eef38: sub             lr, x0, #0x8dd
    //     0x3eef3c: ldr             lr, [x21, lr, lsl #3]
    //     0x3eef40: blr             lr
    // 0x3eef44: mov             x3, x0
    // 0x3eef48: ldur            x0, [fp, #-0x10]
    // 0x3eef4c: r2 = Null
    //     0x3eef4c: mov             x2, NULL
    // 0x3eef50: r1 = Null
    //     0x3eef50: mov             x1, NULL
    // 0x3eef54: stur            x3, [fp, #-0x30]
    // 0x3eef58: r4 = LoadClassIdInstr(r0)
    //     0x3eef58: ldur            x4, [x0, #-1]
    //     0x3eef5c: ubfx            x4, x4, #0xc, #0x14
    // 0x3eef60: cmp             x4, #0x3f4
    // 0x3eef64: b.eq            #0x3eef84
    // 0x3eef68: cmp             x4, #0x5f9
    // 0x3eef6c: b.eq            #0x3eef84
    // 0x3eef70: r8 = PointerPanZoomUpdateEvent
    //     0x3eef70: add             x8, PP, #0xc, lsl #12  ; [pp+0xcf60] Type: PointerPanZoomUpdateEvent
    //     0x3eef74: ldr             x8, [x8, #0xf60]
    // 0x3eef78: r3 = Null
    //     0x3eef78: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf98] Null
    //     0x3eef7c: ldr             x3, [x3, #0xf98]
    // 0x3eef80: r0 = DefaultTypeTest()
    //     0x3eef80: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3eef84: ldur            x2, [fp, #-0x10]
    // 0x3eef88: r0 = LoadClassIdInstr(r2)
    //     0x3eef88: ldur            x0, [x2, #-1]
    //     0x3eef8c: ubfx            x0, x0, #0xc, #0x14
    // 0x3eef90: mov             x1, x2
    // 0x3eef94: r0 = GDT[cid_x0 + -0xfef]()
    //     0x3eef94: sub             lr, x0, #0xfef
    //     0x3eef98: ldr             lr, [x21, lr, lsl #3]
    //     0x3eef9c: blr             lr
    // 0x3eefa0: ldur            x1, [fp, #-0x30]
    // 0x3eefa4: mov             x2, x0
    // 0x3eefa8: r0 = +()
    //     0x3eefa8: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x3eefac: mov             x2, x0
    // 0x3eefb0: ldur            x0, [fp, #-8]
    // 0x3eefb4: ldur            x1, [fp, #-0x10]
    // 0x3eefb8: ldur            x3, [fp, #-0x28]
    // 0x3eefbc: stur            x2, [fp, #-0x30]
    // 0x3eefc0: r0 = OffsetPair()
    //     0x3eefc0: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x3eefc4: ldur            x3, [fp, #-0x30]
    // 0x3eefc8: StoreField: r0->field_7 = r3
    //     0x3eefc8: stur            w3, [x0, #7]
    // 0x3eefcc: ldur            x2, [fp, #-0x28]
    // 0x3eefd0: StoreField: r0->field_b = r2
    //     0x3eefd0: stur            w2, [x0, #0xb]
    // 0x3eefd4: ldur            x4, [fp, #-8]
    // 0x3eefd8: StoreField: r4->field_5f = r0
    //     0x3eefd8: stur            w0, [x4, #0x5f]
    //     0x3eefdc: ldurb           w16, [x4, #-1]
    //     0x3eefe0: ldurb           w17, [x0, #-1]
    //     0x3eefe4: and             x16, x17, x16, lsr #2
    //     0x3eefe8: tst             x16, HEAP, lsr #32
    //     0x3eefec: b.eq            #0x3eeff4
    //     0x3eeff0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x3eeff4: ldur            x5, [fp, #-0x10]
    // 0x3eeff8: r0 = LoadClassIdInstr(r5)
    //     0x3eeff8: ldur            x0, [x5, #-1]
    //     0x3eeffc: ubfx            x0, x0, #0xc, #0x14
    // 0x3ef000: mov             x1, x5
    // 0x3ef004: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3ef004: sub             lr, x0, #1, lsl #12
    //     0x3ef008: ldr             lr, [x21, lr, lsl #3]
    //     0x3ef00c: blr             lr
    // 0x3ef010: ldur            x1, [fp, #-8]
    // 0x3ef014: mov             x2, x0
    // 0x3ef018: ldur            x3, [fp, #-0x20]
    // 0x3ef01c: r0 = _resolveLocalDeltaForMultitouch()
    //     0x3ef01c: bl              #0x3efb18  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveLocalDeltaForMultitouch
    // 0x3ef020: mov             x2, x0
    // 0x3ef024: ldur            x1, [fp, #-8]
    // 0x3ef028: stur            x2, [fp, #-0x48]
    // 0x3ef02c: LoadField: r0 = r1->field_53
    //     0x3ef02c: ldur            w0, [x1, #0x53]
    // 0x3ef030: DecompressPointer r0
    //     0x3ef030: add             x0, x0, HEAP, lsl #32
    // 0x3ef034: r16 = Instance__DragState
    //     0x3ef034: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd50] Obj!_DragState@4d5171
    //     0x3ef038: ldr             x16, [x16, #0xd50]
    // 0x3ef03c: cmp             w0, w16
    // 0x3ef040: b.eq            #0x3ef054
    // 0x3ef044: r16 = Instance__DragState
    //     0x3ef044: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa8] Obj!_DragState@4d5191
    //     0x3ef048: ldr             x16, [x16, #0xfa8]
    // 0x3ef04c: cmp             w0, w16
    // 0x3ef050: b.ne            #0x3ef5a8
    // 0x3ef054: ldur            x0, [fp, #-0x10]
    // 0x3ef058: ldur            x3, [fp, #-0x18]
    // 0x3ef05c: ldur            x2, [fp, #-0x20]
    // 0x3ef060: LoadField: r4 = r1->field_5b
    //     0x3ef060: ldur            w4, [x1, #0x5b]
    // 0x3ef064: DecompressPointer r4
    //     0x3ef064: add             x4, x4, HEAP, lsl #32
    // 0x3ef068: r16 = Sentinel
    //     0x3ef068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef06c: cmp             w4, w16
    // 0x3ef070: b.eq            #0x3ef858
    // 0x3ef074: stur            x4, [fp, #-0x38]
    // 0x3ef078: r0 = OffsetPair()
    //     0x3ef078: bl              #0x324584  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x3ef07c: mov             x1, x0
    // 0x3ef080: ldur            x0, [fp, #-0x20]
    // 0x3ef084: StoreField: r1->field_7 = r0
    //     0x3ef084: stur            w0, [x1, #7]
    // 0x3ef088: ldur            x2, [fp, #-0x18]
    // 0x3ef08c: StoreField: r1->field_b = r2
    //     0x3ef08c: stur            w2, [x1, #0xb]
    // 0x3ef090: mov             x2, x1
    // 0x3ef094: ldur            x1, [fp, #-0x38]
    // 0x3ef098: r0 = +()
    //     0x3ef098: bl              #0x3243e8  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x3ef09c: ldur            x2, [fp, #-8]
    // 0x3ef0a0: StoreField: r2->field_5b = r0
    //     0x3ef0a0: stur            w0, [x2, #0x5b]
    //     0x3ef0a4: ldurb           w16, [x2, #-1]
    //     0x3ef0a8: ldurb           w17, [x0, #-1]
    //     0x3ef0ac: and             x16, x17, x16, lsr #2
    //     0x3ef0b0: tst             x16, HEAP, lsr #32
    //     0x3ef0b4: b.eq            #0x3ef0bc
    //     0x3ef0b8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3ef0bc: ldur            x3, [fp, #-0x10]
    // 0x3ef0c0: r0 = LoadClassIdInstr(r3)
    //     0x3ef0c0: ldur            x0, [x3, #-1]
    //     0x3ef0c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3ef0c8: mov             x1, x3
    // 0x3ef0cc: r0 = GDT[cid_x0 + -0x7e1]()
    //     0x3ef0cc: sub             lr, x0, #0x7e1
    //     0x3ef0d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ef0d4: blr             lr
    // 0x3ef0d8: ldur            x2, [fp, #-8]
    // 0x3ef0dc: StoreField: r2->field_63 = r0
    //     0x3ef0dc: stur            w0, [x2, #0x63]
    //     0x3ef0e0: ldurb           w16, [x2, #-1]
    //     0x3ef0e4: ldurb           w17, [x0, #-1]
    //     0x3ef0e8: and             x16, x17, x16, lsr #2
    //     0x3ef0ec: tst             x16, HEAP, lsr #32
    //     0x3ef0f0: b.eq            #0x3ef0f8
    //     0x3ef0f4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3ef0f8: ldur            x3, [fp, #-0x10]
    // 0x3ef0fc: r0 = LoadClassIdInstr(r3)
    //     0x3ef0fc: ldur            x0, [x3, #-1]
    //     0x3ef100: ubfx            x0, x0, #0xc, #0x14
    // 0x3ef104: mov             x1, x3
    // 0x3ef108: r0 = GDT[cid_x0 + -0x801]()
    //     0x3ef108: sub             lr, x0, #0x801
    //     0x3ef10c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ef110: blr             lr
    // 0x3ef114: ldur            x1, [fp, #-8]
    // 0x3ef118: StoreField: r1->field_6b = r0
    //     0x3ef118: stur            w0, [x1, #0x6b]
    //     0x3ef11c: ldurb           w16, [x1, #-1]
    //     0x3ef120: ldurb           w17, [x0, #-1]
    //     0x3ef124: and             x16, x17, x16, lsr #2
    //     0x3ef128: tst             x16, HEAP, lsr #32
    //     0x3ef12c: b.eq            #0x3ef134
    //     0x3ef130: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3ef134: r0 = LoadClassIdInstr(r1)
    //     0x3ef134: ldur            x0, [x1, #-1]
    //     0x3ef138: ubfx            x0, x0, #0xc, #0x14
    // 0x3ef13c: stur            x0, [fp, #-0x40]
    // 0x3ef140: sub             x16, x0, #0x427
    // 0x3ef144: cmp             x16, #1
    // 0x3ef148: b.hi            #0x3ef170
    // 0x3ef14c: ldur            x2, [fp, #-0x20]
    // 0x3ef150: LoadField: d0 = r2->field_7
    //     0x3ef150: ldur            d0, [x2, #7]
    // 0x3ef154: stur            d0, [fp, #-0x58]
    // 0x3ef158: r0 = Offset()
    //     0x3ef158: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3ef15c: ldur            d0, [fp, #-0x58]
    // 0x3ef160: StoreField: r0->field_7 = d0
    //     0x3ef160: stur            d0, [x0, #7]
    // 0x3ef164: StoreField: r0->field_f = rZR
    //     0x3ef164: stur            xzr, [x0, #0xf]
    // 0x3ef168: mov             x3, x0
    // 0x3ef16c: b               #0x3ef1a4
    // 0x3ef170: sub             x16, x0, #0x429
    // 0x3ef174: cmp             x16, #1
    // 0x3ef178: b.hi            #0x3ef1a0
    // 0x3ef17c: ldur            x1, [fp, #-0x20]
    // 0x3ef180: LoadField: d0 = r1->field_f
    //     0x3ef180: ldur            d0, [x1, #0xf]
    // 0x3ef184: stur            d0, [fp, #-0x58]
    // 0x3ef188: r0 = Offset()
    //     0x3ef188: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3ef18c: StoreField: r0->field_7 = rZR
    //     0x3ef18c: stur            xzr, [x0, #7]
    // 0x3ef190: ldur            d0, [fp, #-0x58]
    // 0x3ef194: StoreField: r0->field_f = d0
    //     0x3ef194: stur            d0, [x0, #0xf]
    // 0x3ef198: mov             x3, x0
    // 0x3ef19c: b               #0x3ef1a4
    // 0x3ef1a0: ldur            x3, [fp, #-0x20]
    // 0x3ef1a4: ldur            x2, [fp, #-0x10]
    // 0x3ef1a8: stur            x3, [fp, #-0x18]
    // 0x3ef1ac: r0 = LoadClassIdInstr(r2)
    //     0x3ef1ac: ldur            x0, [x2, #-1]
    //     0x3ef1b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3ef1b4: mov             x1, x2
    // 0x3ef1b8: r0 = GDT[cid_x0 + -0x801]()
    //     0x3ef1b8: sub             lr, x0, #0x801
    //     0x3ef1bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3ef1c0: blr             lr
    // 0x3ef1c4: cmp             w0, NULL
    // 0x3ef1c8: b.ne            #0x3ef1d4
    // 0x3ef1cc: r1 = Null
    //     0x3ef1cc: mov             x1, NULL
    // 0x3ef1d0: b               #0x3ef204
    // 0x3ef1d4: ldur            x2, [fp, #-0x10]
    // 0x3ef1d8: r0 = LoadClassIdInstr(r2)
    //     0x3ef1d8: ldur            x0, [x2, #-1]
    //     0x3ef1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3ef1e0: mov             x1, x2
    // 0x3ef1e4: r0 = GDT[cid_x0 + -0x801]()
    //     0x3ef1e4: sub             lr, x0, #0x801
    //     0x3ef1e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ef1ec: blr             lr
    // 0x3ef1f0: cmp             w0, NULL
    // 0x3ef1f4: b.eq            #0x3ef864
    // 0x3ef1f8: mov             x1, x0
    // 0x3ef1fc: r0 = tryInvert()
    //     0x3ef1fc: bl              #0x216038  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x3ef200: mov             x1, x0
    // 0x3ef204: ldur            x4, [fp, #-8]
    // 0x3ef208: ldur            x0, [fp, #-0x40]
    // 0x3ef20c: LoadField: r5 = r4->field_6f
    //     0x3ef20c: ldur            w5, [x4, #0x6f]
    // 0x3ef210: DecompressPointer r5
    //     0x3ef210: add             x5, x5, HEAP, lsl #32
    // 0x3ef214: r16 = Sentinel
    //     0x3ef214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef218: cmp             w5, w16
    // 0x3ef21c: b.eq            #0x3ef868
    // 0x3ef220: ldur            x2, [fp, #-0x18]
    // 0x3ef224: ldur            x3, [fp, #-0x30]
    // 0x3ef228: stur            x5, [fp, #-0x38]
    // 0x3ef22c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3ef22c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3ef230: r0 = transformDeltaViaPositions()
    //     0x3ef230: bl              #0x38aa60  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x3ef234: mov             x1, x0
    // 0x3ef238: r0 = distance()
    //     0x3ef238: bl              #0x3efafc  ; [dart:ui] Offset::distance
    // 0x3ef23c: ldur            x2, [fp, #-0x40]
    // 0x3ef240: sub             x16, x2, #0x427
    // 0x3ef244: cmp             x16, #1
    // 0x3ef248: b.hi            #0x3ef280
    // 0x3ef24c: ldur            x0, [fp, #-0x18]
    // 0x3ef250: LoadField: d1 = r0->field_7
    //     0x3ef250: ldur            d1, [x0, #7]
    // 0x3ef254: r0 = inline_Allocate_Double()
    //     0x3ef254: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ef258: add             x0, x0, #0x10
    //     0x3ef25c: cmp             x1, x0
    //     0x3ef260: b.ls            #0x3ef874
    //     0x3ef264: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ef268: sub             x0, x0, #0xf
    //     0x3ef26c: movz            x1, #0xe15c
    //     0x3ef270: movk            x1, #0x3, lsl #16
    //     0x3ef274: stur            x1, [x0, #-1]
    // 0x3ef278: StoreField: r0->field_7 = d1
    //     0x3ef278: stur            d1, [x0, #7]
    // 0x3ef27c: b               #0x3ef2c4
    // 0x3ef280: ldur            x0, [fp, #-0x18]
    // 0x3ef284: sub             x16, x2, #0x429
    // 0x3ef288: cmp             x16, #1
    // 0x3ef28c: b.hi            #0x3ef2c0
    // 0x3ef290: LoadField: d1 = r0->field_f
    //     0x3ef290: ldur            d1, [x0, #0xf]
    // 0x3ef294: r0 = inline_Allocate_Double()
    //     0x3ef294: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ef298: add             x0, x0, #0x10
    //     0x3ef29c: cmp             x1, x0
    //     0x3ef2a0: b.ls            #0x3ef88c
    //     0x3ef2a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ef2a8: sub             x0, x0, #0xf
    //     0x3ef2ac: movz            x1, #0xe15c
    //     0x3ef2b0: movk            x1, #0x3, lsl #16
    //     0x3ef2b4: stur            x1, [x0, #-1]
    // 0x3ef2b8: StoreField: r0->field_7 = d1
    //     0x3ef2b8: stur            d1, [x0, #7]
    // 0x3ef2bc: b               #0x3ef2c4
    // 0x3ef2c0: r0 = Null
    //     0x3ef2c0: mov             x0, NULL
    // 0x3ef2c4: cmp             w0, NULL
    // 0x3ef2c8: b.ne            #0x3ef2d4
    // 0x3ef2cc: d2 = 1.000000
    //     0x3ef2cc: fmov            d2, #1.00000000
    // 0x3ef2d0: b               #0x3ef2dc
    // 0x3ef2d4: LoadField: d1 = r0->field_7
    //     0x3ef2d4: ldur            d1, [x0, #7]
    // 0x3ef2d8: mov             v2.16b, v1.16b
    // 0x3ef2dc: d1 = 0.000000
    //     0x3ef2dc: eor             v1.16b, v1.16b, v1.16b
    // 0x3ef2e0: fcmp            d2, d1
    // 0x3ef2e4: b.le            #0x3ef2f0
    // 0x3ef2e8: d2 = 1.000000
    //     0x3ef2e8: fmov            d2, #1.00000000
    // 0x3ef2ec: b               #0x3ef2fc
    // 0x3ef2f0: fcmp            d1, d2
    // 0x3ef2f4: b.le            #0x3ef2fc
    // 0x3ef2f8: d2 = -1.000000
    //     0x3ef2f8: fmov            d2, #-1.00000000
    // 0x3ef2fc: ldur            x3, [fp, #-8]
    // 0x3ef300: ldur            x4, [fp, #-0x10]
    // 0x3ef304: ldur            x0, [fp, #-0x38]
    // 0x3ef308: fmul            d3, d0, d2
    // 0x3ef30c: LoadField: d0 = r0->field_7
    //     0x3ef30c: ldur            d0, [x0, #7]
    // 0x3ef310: fadd            d2, d0, d3
    // 0x3ef314: r0 = inline_Allocate_Double()
    //     0x3ef314: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ef318: add             x0, x0, #0x10
    //     0x3ef31c: cmp             x1, x0
    //     0x3ef320: b.ls            #0x3ef8a4
    //     0x3ef324: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ef328: sub             x0, x0, #0xf
    //     0x3ef32c: movz            x1, #0xe15c
    //     0x3ef330: movk            x1, #0x3, lsl #16
    //     0x3ef334: stur            x1, [x0, #-1]
    // 0x3ef338: StoreField: r0->field_7 = d2
    //     0x3ef338: stur            d2, [x0, #7]
    // 0x3ef33c: StoreField: r3->field_6f = r0
    //     0x3ef33c: stur            w0, [x3, #0x6f]
    //     0x3ef340: ldurb           w16, [x3, #-1]
    //     0x3ef344: ldurb           w17, [x0, #-1]
    //     0x3ef348: and             x16, x17, x16, lsr #2
    //     0x3ef34c: tst             x16, HEAP, lsr #32
    //     0x3ef350: b.eq            #0x3ef358
    //     0x3ef354: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3ef358: r0 = LoadClassIdInstr(r4)
    //     0x3ef358: ldur            x0, [x4, #-1]
    //     0x3ef35c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ef360: mov             x1, x4
    // 0x3ef364: r0 = GDT[cid_x0 + -0xed7]()
    //     0x3ef364: sub             lr, x0, #0xed7
    //     0x3ef368: ldr             lr, [x21, lr, lsl #3]
    //     0x3ef36c: blr             lr
    // 0x3ef370: mov             x1, x0
    // 0x3ef374: ldur            x0, [fp, #-8]
    // 0x3ef378: LoadField: r2 = r0->field_7
    //     0x3ef378: ldur            w2, [x0, #7]
    // 0x3ef37c: DecompressPointer r2
    //     0x3ef37c: add             x2, x2, HEAP, lsl #32
    // 0x3ef380: ldur            x3, [fp, #-0x40]
    // 0x3ef384: sub             x16, x3, #0x427
    // 0x3ef388: cmp             x16, #1
    // 0x3ef38c: b.hi            #0x3ef424
    // 0x3ef390: d0 = 0.000000
    //     0x3ef390: eor             v0.16b, v0.16b, v0.16b
    // 0x3ef394: LoadField: r3 = r0->field_6f
    //     0x3ef394: ldur            w3, [x0, #0x6f]
    // 0x3ef398: DecompressPointer r3
    //     0x3ef398: add             x3, x3, HEAP, lsl #32
    // 0x3ef39c: LoadField: d1 = r3->field_7
    //     0x3ef39c: ldur            d1, [x3, #7]
    // 0x3ef3a0: fcmp            d1, d0
    // 0x3ef3a4: b.ne            #0x3ef3b0
    // 0x3ef3a8: d0 = 0.000000
    //     0x3ef3a8: eor             v0.16b, v0.16b, v0.16b
    // 0x3ef3ac: b               #0x3ef3c4
    // 0x3ef3b0: fcmp            d0, d1
    // 0x3ef3b4: b.le            #0x3ef3c0
    // 0x3ef3b8: fneg            d0, d1
    // 0x3ef3bc: b               #0x3ef3c4
    // 0x3ef3c0: mov             v0.16b, v1.16b
    // 0x3ef3c4: LoadField: r3 = r1->field_7
    //     0x3ef3c4: ldur            x3, [x1, #7]
    // 0x3ef3c8: cmp             x3, #2
    // 0x3ef3cc: b.gt            #0x3ef3e8
    // 0x3ef3d0: cmp             x3, #1
    // 0x3ef3d4: b.gt            #0x3ef3e8
    // 0x3ef3d8: cmp             x3, #0
    // 0x3ef3dc: b.le            #0x3ef3e8
    // 0x3ef3e0: d1 = 1.000000
    //     0x3ef3e0: fmov            d1, #1.00000000
    // 0x3ef3e4: b               #0x3ef414
    // 0x3ef3e8: cmp             w2, NULL
    // 0x3ef3ec: b.ne            #0x3ef3f8
    // 0x3ef3f0: r1 = Null
    //     0x3ef3f0: mov             x1, NULL
    // 0x3ef3f4: b               #0x3ef400
    // 0x3ef3f8: LoadField: r1 = r2->field_7
    //     0x3ef3f8: ldur            w1, [x2, #7]
    // 0x3ef3fc: DecompressPointer r1
    //     0x3ef3fc: add             x1, x1, HEAP, lsl #32
    // 0x3ef400: cmp             w1, NULL
    // 0x3ef404: b.ne            #0x3ef410
    // 0x3ef408: d1 = 18.000000
    //     0x3ef408: fmov            d1, #18.00000000
    // 0x3ef40c: b               #0x3ef414
    // 0x3ef410: LoadField: d1 = r1->field_7
    //     0x3ef410: ldur            d1, [x1, #7]
    // 0x3ef414: fcmp            d0, d1
    // 0x3ef418: b.le            #0x3ef72c
    // 0x3ef41c: mov             x2, x0
    // 0x3ef420: b               #0x3ef510
    // 0x3ef424: d0 = 0.000000
    //     0x3ef424: eor             v0.16b, v0.16b, v0.16b
    // 0x3ef428: sub             x16, x3, #0x429
    // 0x3ef42c: cmp             x16, #1
    // 0x3ef430: b.hi            #0x3ef4c4
    // 0x3ef434: LoadField: r3 = r0->field_6f
    //     0x3ef434: ldur            w3, [x0, #0x6f]
    // 0x3ef438: DecompressPointer r3
    //     0x3ef438: add             x3, x3, HEAP, lsl #32
    // 0x3ef43c: LoadField: d1 = r3->field_7
    //     0x3ef43c: ldur            d1, [x3, #7]
    // 0x3ef440: fcmp            d1, d0
    // 0x3ef444: b.ne            #0x3ef450
    // 0x3ef448: d0 = 0.000000
    //     0x3ef448: eor             v0.16b, v0.16b, v0.16b
    // 0x3ef44c: b               #0x3ef464
    // 0x3ef450: fcmp            d0, d1
    // 0x3ef454: b.le            #0x3ef460
    // 0x3ef458: fneg            d0, d1
    // 0x3ef45c: b               #0x3ef464
    // 0x3ef460: mov             v0.16b, v1.16b
    // 0x3ef464: LoadField: r3 = r1->field_7
    //     0x3ef464: ldur            x3, [x1, #7]
    // 0x3ef468: cmp             x3, #2
    // 0x3ef46c: b.gt            #0x3ef488
    // 0x3ef470: cmp             x3, #1
    // 0x3ef474: b.gt            #0x3ef488
    // 0x3ef478: cmp             x3, #0
    // 0x3ef47c: b.le            #0x3ef488
    // 0x3ef480: d1 = 1.000000
    //     0x3ef480: fmov            d1, #1.00000000
    // 0x3ef484: b               #0x3ef4b4
    // 0x3ef488: cmp             w2, NULL
    // 0x3ef48c: b.ne            #0x3ef498
    // 0x3ef490: r1 = Null
    //     0x3ef490: mov             x1, NULL
    // 0x3ef494: b               #0x3ef4a0
    // 0x3ef498: LoadField: r1 = r2->field_7
    //     0x3ef498: ldur            w1, [x2, #7]
    // 0x3ef49c: DecompressPointer r1
    //     0x3ef49c: add             x1, x1, HEAP, lsl #32
    // 0x3ef4a0: cmp             w1, NULL
    // 0x3ef4a4: b.ne            #0x3ef4b0
    // 0x3ef4a8: d1 = 18.000000
    //     0x3ef4a8: fmov            d1, #18.00000000
    // 0x3ef4ac: b               #0x3ef4b4
    // 0x3ef4b0: LoadField: d1 = r1->field_7
    //     0x3ef4b0: ldur            d1, [x1, #7]
    // 0x3ef4b4: fcmp            d0, d1
    // 0x3ef4b8: b.le            #0x3ef72c
    // 0x3ef4bc: mov             x2, x0
    // 0x3ef4c0: b               #0x3ef510
    // 0x3ef4c4: LoadField: r3 = r0->field_6f
    //     0x3ef4c4: ldur            w3, [x0, #0x6f]
    // 0x3ef4c8: DecompressPointer r3
    //     0x3ef4c8: add             x3, x3, HEAP, lsl #32
    // 0x3ef4cc: LoadField: d1 = r3->field_7
    //     0x3ef4cc: ldur            d1, [x3, #7]
    // 0x3ef4d0: fcmp            d1, d0
    // 0x3ef4d4: b.ne            #0x3ef4e0
    // 0x3ef4d8: d0 = 0.000000
    //     0x3ef4d8: eor             v0.16b, v0.16b, v0.16b
    // 0x3ef4dc: b               #0x3ef4f4
    // 0x3ef4e0: fcmp            d0, d1
    // 0x3ef4e4: b.le            #0x3ef4f0
    // 0x3ef4e8: fneg            d0, d1
    // 0x3ef4ec: b               #0x3ef4f4
    // 0x3ef4f0: mov             v0.16b, v1.16b
    // 0x3ef4f4: stur            d0, [fp, #-0x58]
    // 0x3ef4f8: r0 = computePanSlop()
    //     0x3ef4f8: bl              #0x3efa38  ; [package:flutter/src/gestures/events.dart] ::computePanSlop
    // 0x3ef4fc: mov             v1.16b, v0.16b
    // 0x3ef500: ldur            d0, [fp, #-0x58]
    // 0x3ef504: fcmp            d0, d1
    // 0x3ef508: b.le            #0x3ef72c
    // 0x3ef50c: ldur            x2, [fp, #-8]
    // 0x3ef510: ldur            x3, [fp, #-0x10]
    // 0x3ef514: r0 = true
    //     0x3ef514: add             x0, NULL, #0x20  ; true
    // 0x3ef518: StoreField: r2->field_73 = r0
    //     0x3ef518: stur            w0, [x2, #0x73]
    // 0x3ef51c: LoadField: r4 = r2->field_87
    //     0x3ef51c: ldur            w4, [x2, #0x87]
    // 0x3ef520: DecompressPointer r4
    //     0x3ef520: add             x4, x4, HEAP, lsl #32
    // 0x3ef524: stur            x4, [fp, #-0x18]
    // 0x3ef528: r0 = LoadClassIdInstr(r3)
    //     0x3ef528: ldur            x0, [x3, #-1]
    //     0x3ef52c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ef530: mov             x1, x3
    // 0x3ef534: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3ef534: sub             lr, x0, #1, lsl #12
    //     0x3ef538: ldr             lr, [x21, lr, lsl #3]
    //     0x3ef53c: blr             lr
    // 0x3ef540: mov             x2, x0
    // 0x3ef544: r0 = BoxInt64Instr(r2)
    //     0x3ef544: sbfiz           x0, x2, #1, #0x1f
    //     0x3ef548: cmp             x2, x0, asr #1
    //     0x3ef54c: b.eq            #0x3ef558
    //     0x3ef550: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ef554: stur            x2, [x0, #7]
    // 0x3ef558: ldur            x1, [fp, #-0x18]
    // 0x3ef55c: mov             x2, x0
    // 0x3ef560: r0 = contains()
    //     0x3ef560: bl              #0x437dcc  ; [dart:collection] ListBase::contains
    // 0x3ef564: tbnz            w0, #4, #0x3ef594
    // 0x3ef568: ldur            x2, [fp, #-0x10]
    // 0x3ef56c: r0 = LoadClassIdInstr(r2)
    //     0x3ef56c: ldur            x0, [x2, #-1]
    //     0x3ef570: ubfx            x0, x0, #0xc, #0x14
    // 0x3ef574: mov             x1, x2
    // 0x3ef578: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3ef578: sub             lr, x0, #1, lsl #12
    //     0x3ef57c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ef580: blr             lr
    // 0x3ef584: ldur            x1, [fp, #-8]
    // 0x3ef588: mov             x2, x0
    // 0x3ef58c: r0 = _checkDrag()
    //     0x3ef58c: bl              #0x3b8870  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDrag
    // 0x3ef590: b               #0x3ef72c
    // 0x3ef594: ldur            x1, [fp, #-8]
    // 0x3ef598: r2 = Instance_GestureDisposition
    //     0x3ef598: add             x2, PP, #0xc, lsl #12  ; [pp+0xc028] Obj!GestureDisposition@4d5291
    //     0x3ef59c: ldr             x2, [x2, #0x28]
    // 0x3ef5a0: r0 = resolve()
    //     0x3ef5a0: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3ef5a4: b               #0x3ef72c
    // 0x3ef5a8: r16 = Instance__DragState
    //     0x3ef5a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc018] Obj!_DragState@4d51b1
    //     0x3ef5ac: ldr             x16, [x16, #0x18]
    // 0x3ef5b0: cmp             w0, w16
    // 0x3ef5b4: b.ne            #0x3ef72c
    // 0x3ef5b8: ldur            x4, [fp, #-8]
    // 0x3ef5bc: ldur            x3, [fp, #-0x10]
    // 0x3ef5c0: r0 = LoadClassIdInstr(r3)
    //     0x3ef5c0: ldur            x0, [x3, #-1]
    //     0x3ef5c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3ef5c8: mov             x1, x3
    // 0x3ef5cc: r0 = GDT[cid_x0 + -0x7e1]()
    //     0x3ef5cc: sub             lr, x0, #0x7e1
    //     0x3ef5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ef5d4: blr             lr
    // 0x3ef5d8: ldur            x1, [fp, #-8]
    // 0x3ef5dc: stur            x0, [fp, #-0x18]
    // 0x3ef5e0: r2 = LoadClassIdInstr(r1)
    //     0x3ef5e0: ldur            x2, [x1, #-1]
    //     0x3ef5e4: ubfx            x2, x2, #0xc, #0x14
    // 0x3ef5e8: stur            x2, [fp, #-0x40]
    // 0x3ef5ec: sub             x16, x2, #0x427
    // 0x3ef5f0: cmp             x16, #1
    // 0x3ef5f4: b.hi            #0x3ef61c
    // 0x3ef5f8: ldur            x3, [fp, #-0x48]
    // 0x3ef5fc: LoadField: d0 = r3->field_7
    //     0x3ef5fc: ldur            d0, [x3, #7]
    // 0x3ef600: stur            d0, [fp, #-0x58]
    // 0x3ef604: r0 = Offset()
    //     0x3ef604: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3ef608: ldur            d0, [fp, #-0x58]
    // 0x3ef60c: StoreField: r0->field_7 = d0
    //     0x3ef60c: stur            d0, [x0, #7]
    // 0x3ef610: StoreField: r0->field_f = rZR
    //     0x3ef610: stur            xzr, [x0, #0xf]
    // 0x3ef614: mov             x2, x0
    // 0x3ef618: b               #0x3ef654
    // 0x3ef61c: mov             x0, x2
    // 0x3ef620: sub             x16, x0, #0x429
    // 0x3ef624: cmp             x16, #1
    // 0x3ef628: b.hi            #0x3ef650
    // 0x3ef62c: ldur            x1, [fp, #-0x48]
    // 0x3ef630: LoadField: d0 = r1->field_f
    //     0x3ef630: ldur            d0, [x1, #0xf]
    // 0x3ef634: stur            d0, [fp, #-0x58]
    // 0x3ef638: r0 = Offset()
    //     0x3ef638: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3ef63c: StoreField: r0->field_7 = rZR
    //     0x3ef63c: stur            xzr, [x0, #7]
    // 0x3ef640: ldur            d0, [fp, #-0x58]
    // 0x3ef644: StoreField: r0->field_f = d0
    //     0x3ef644: stur            d0, [x0, #0xf]
    // 0x3ef648: mov             x2, x0
    // 0x3ef64c: b               #0x3ef654
    // 0x3ef650: ldur            x2, [fp, #-0x48]
    // 0x3ef654: ldur            x0, [fp, #-0x40]
    // 0x3ef658: stur            x2, [fp, #-0x50]
    // 0x3ef65c: sub             x16, x0, #0x427
    // 0x3ef660: cmp             x16, #1
    // 0x3ef664: b.hi            #0x3ef6a0
    // 0x3ef668: ldur            x1, [fp, #-0x48]
    // 0x3ef66c: LoadField: d0 = r1->field_7
    //     0x3ef66c: ldur            d0, [x1, #7]
    // 0x3ef670: r0 = inline_Allocate_Double()
    //     0x3ef670: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ef674: add             x0, x0, #0x10
    //     0x3ef678: cmp             x1, x0
    //     0x3ef67c: b.ls            #0x3ef8c4
    //     0x3ef680: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ef684: sub             x0, x0, #0xf
    //     0x3ef688: movz            x1, #0xe15c
    //     0x3ef68c: movk            x1, #0x3, lsl #16
    //     0x3ef690: stur            x1, [x0, #-1]
    // 0x3ef694: StoreField: r0->field_7 = d0
    //     0x3ef694: stur            d0, [x0, #7]
    // 0x3ef698: mov             x7, x0
    // 0x3ef69c: b               #0x3ef6e8
    // 0x3ef6a0: ldur            x1, [fp, #-0x48]
    // 0x3ef6a4: sub             x16, x0, #0x429
    // 0x3ef6a8: cmp             x16, #1
    // 0x3ef6ac: b.hi            #0x3ef6e4
    // 0x3ef6b0: LoadField: d0 = r1->field_f
    //     0x3ef6b0: ldur            d0, [x1, #0xf]
    // 0x3ef6b4: r0 = inline_Allocate_Double()
    //     0x3ef6b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ef6b8: add             x0, x0, #0x10
    //     0x3ef6bc: cmp             x1, x0
    //     0x3ef6c0: b.ls            #0x3ef8dc
    //     0x3ef6c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ef6c8: sub             x0, x0, #0xf
    //     0x3ef6cc: movz            x1, #0xe15c
    //     0x3ef6d0: movk            x1, #0x3, lsl #16
    //     0x3ef6d4: stur            x1, [x0, #-1]
    // 0x3ef6d8: StoreField: r0->field_7 = d0
    //     0x3ef6d8: stur            d0, [x0, #7]
    // 0x3ef6dc: mov             x7, x0
    // 0x3ef6e0: b               #0x3ef6e8
    // 0x3ef6e4: r7 = Null
    //     0x3ef6e4: mov             x7, NULL
    // 0x3ef6e8: ldur            x3, [fp, #-0x10]
    // 0x3ef6ec: stur            x7, [fp, #-0x38]
    // 0x3ef6f0: r0 = LoadClassIdInstr(r3)
    //     0x3ef6f0: ldur            x0, [x3, #-1]
    //     0x3ef6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3ef6f8: mov             x1, x3
    // 0x3ef6fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3ef6fc: sub             lr, x0, #1, lsl #12
    //     0x3ef700: ldr             lr, [x21, lr, lsl #3]
    //     0x3ef704: blr             lr
    // 0x3ef708: ldur            x16, [fp, #-0x18]
    // 0x3ef70c: str             x16, [SP]
    // 0x3ef710: ldur            x1, [fp, #-8]
    // 0x3ef714: ldur            x2, [fp, #-0x50]
    // 0x3ef718: ldur            x3, [fp, #-0x28]
    // 0x3ef71c: ldur            x5, [fp, #-0x30]
    // 0x3ef720: mov             x6, x0
    // 0x3ef724: ldur            x7, [fp, #-0x38]
    // 0x3ef728: r0 = _checkUpdate()
    //     0x3ef728: bl              #0x3b8c04  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkUpdate
    // 0x3ef72c: ldur            x2, [fp, #-0x10]
    // 0x3ef730: r0 = LoadClassIdInstr(r2)
    //     0x3ef730: ldur            x0, [x2, #-1]
    //     0x3ef734: ubfx            x0, x0, #0xc, #0x14
    // 0x3ef738: mov             x1, x2
    // 0x3ef73c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3ef73c: sub             lr, x0, #1, lsl #12
    //     0x3ef740: ldr             lr, [x21, lr, lsl #3]
    //     0x3ef744: blr             lr
    // 0x3ef748: ldur            x1, [fp, #-8]
    // 0x3ef74c: mov             x2, x0
    // 0x3ef750: ldur            x3, [fp, #-0x20]
    // 0x3ef754: r0 = _recordMoveDeltaForMultitouch()
    //     0x3ef754: bl              #0x3ef8f4  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_recordMoveDeltaForMultitouch
    // 0x3ef758: ldur            x0, [fp, #-0x10]
    // 0x3ef75c: r2 = Null
    //     0x3ef75c: mov             x2, NULL
    // 0x3ef760: r1 = Null
    //     0x3ef760: mov             x1, NULL
    // 0x3ef764: cmp             w0, NULL
    // 0x3ef768: b.eq            #0x3ef788
    // 0x3ef76c: branchIfSmi(r0, 0x3ef788)
    //     0x3ef76c: tbz             w0, #0, #0x3ef788
    // 0x3ef770: r3 = LoadClassIdInstr(r0)
    //     0x3ef770: ldur            x3, [x0, #-1]
    //     0x3ef774: ubfx            x3, x3, #0xc, #0x14
    // 0x3ef778: cmp             x3, #0x400
    // 0x3ef77c: b.eq            #0x3ef790
    // 0x3ef780: cmp             x3, #0x5fd
    // 0x3ef784: b.eq            #0x3ef790
    // 0x3ef788: r0 = false
    //     0x3ef788: add             x0, NULL, #0x30  ; false
    // 0x3ef78c: b               #0x3ef794
    // 0x3ef790: r0 = true
    //     0x3ef790: add             x0, NULL, #0x20  ; true
    // 0x3ef794: tbz             w0, #4, #0x3ef818
    // 0x3ef798: ldur            x0, [fp, #-0x10]
    // 0x3ef79c: r2 = Null
    //     0x3ef79c: mov             x2, NULL
    // 0x3ef7a0: r1 = Null
    //     0x3ef7a0: mov             x1, NULL
    // 0x3ef7a4: cmp             w0, NULL
    // 0x3ef7a8: b.eq            #0x3ef7c8
    // 0x3ef7ac: branchIfSmi(r0, 0x3ef7c8)
    //     0x3ef7ac: tbz             w0, #0, #0x3ef7c8
    // 0x3ef7b0: r3 = LoadClassIdInstr(r0)
    //     0x3ef7b0: ldur            x3, [x0, #-1]
    //     0x3ef7b4: ubfx            x3, x3, #0xc, #0x14
    // 0x3ef7b8: cmp             x3, #0x3f0
    // 0x3ef7bc: b.eq            #0x3ef7d0
    // 0x3ef7c0: cmp             x3, #0x5f5
    // 0x3ef7c4: b.eq            #0x3ef7d0
    // 0x3ef7c8: r0 = false
    //     0x3ef7c8: add             x0, NULL, #0x30  ; false
    // 0x3ef7cc: b               #0x3ef7d4
    // 0x3ef7d0: r0 = true
    //     0x3ef7d0: add             x0, NULL, #0x20  ; true
    // 0x3ef7d4: tbz             w0, #4, #0x3ef818
    // 0x3ef7d8: ldur            x0, [fp, #-0x10]
    // 0x3ef7dc: r2 = Null
    //     0x3ef7dc: mov             x2, NULL
    // 0x3ef7e0: r1 = Null
    //     0x3ef7e0: mov             x1, NULL
    // 0x3ef7e4: cmp             w0, NULL
    // 0x3ef7e8: b.eq            #0x3ef808
    // 0x3ef7ec: branchIfSmi(r0, 0x3ef808)
    //     0x3ef7ec: tbz             w0, #0, #0x3ef808
    // 0x3ef7f0: r3 = LoadClassIdInstr(r0)
    //     0x3ef7f0: ldur            x3, [x0, #-1]
    //     0x3ef7f4: ubfx            x3, x3, #0xc, #0x14
    // 0x3ef7f8: cmp             x3, #0x3f2
    // 0x3ef7fc: b.eq            #0x3ef810
    // 0x3ef800: cmp             x3, #0x5f7
    // 0x3ef804: b.eq            #0x3ef810
    // 0x3ef808: r0 = false
    //     0x3ef808: add             x0, NULL, #0x30  ; false
    // 0x3ef80c: b               #0x3ef814
    // 0x3ef810: r0 = true
    //     0x3ef810: add             x0, NULL, #0x20  ; true
    // 0x3ef814: tbnz            w0, #4, #0x3ef83c
    // 0x3ef818: ldur            x1, [fp, #-0x10]
    // 0x3ef81c: r0 = LoadClassIdInstr(r1)
    //     0x3ef81c: ldur            x0, [x1, #-1]
    //     0x3ef820: ubfx            x0, x0, #0xc, #0x14
    // 0x3ef824: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3ef824: sub             lr, x0, #1, lsl #12
    //     0x3ef828: ldr             lr, [x21, lr, lsl #3]
    //     0x3ef82c: blr             lr
    // 0x3ef830: ldur            x1, [fp, #-8]
    // 0x3ef834: mov             x2, x0
    // 0x3ef838: r0 = _giveUpPointer()
    //     0x3ef838: bl              #0x3b7a00  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0x3ef83c: r0 = Null
    //     0x3ef83c: mov             x0, NULL
    // 0x3ef840: LeaveFrame
    //     0x3ef840: mov             SP, fp
    //     0x3ef844: ldp             fp, lr, [SP], #0x10
    // 0x3ef848: ret
    //     0x3ef848: ret             
    // 0x3ef84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ef84c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ef850: b               #0x3ee7b0
    // 0x3ef854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ef854: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ef858: r9 = _pendingDragOffset
    //     0x3ef858: add             x9, PP, #0xc, lsl #12  ; [pp+0xc030] Field <DragGestureRecognizer._pendingDragOffset@235099969>: late (offset: 0x5c)
    //     0x3ef85c: ldr             x9, [x9, #0x30]
    // 0x3ef860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ef860: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ef864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ef864: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ef868: r9 = _globalDistanceMoved
    //     0x3ef868: add             x9, PP, #0xc, lsl #12  ; [pp+0xcfb0] Field <DragGestureRecognizer._globalDistanceMoved@235099969>: late (offset: 0x70)
    //     0x3ef86c: ldr             x9, [x9, #0xfb0]
    // 0x3ef870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ef870: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ef874: stp             q0, q1, [SP, #-0x20]!
    // 0x3ef878: SaveReg r2
    //     0x3ef878: str             x2, [SP, #-8]!
    // 0x3ef87c: r0 = AllocateDouble()
    //     0x3ef87c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3ef880: RestoreReg r2
    //     0x3ef880: ldr             x2, [SP], #8
    // 0x3ef884: ldp             q0, q1, [SP], #0x20
    // 0x3ef888: b               #0x3ef278
    // 0x3ef88c: stp             q0, q1, [SP, #-0x20]!
    // 0x3ef890: SaveReg r2
    //     0x3ef890: str             x2, [SP, #-8]!
    // 0x3ef894: r0 = AllocateDouble()
    //     0x3ef894: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3ef898: RestoreReg r2
    //     0x3ef898: ldr             x2, [SP], #8
    // 0x3ef89c: ldp             q0, q1, [SP], #0x20
    // 0x3ef8a0: b               #0x3ef2b8
    // 0x3ef8a4: stp             q1, q2, [SP, #-0x20]!
    // 0x3ef8a8: stp             x3, x4, [SP, #-0x10]!
    // 0x3ef8ac: SaveReg r2
    //     0x3ef8ac: str             x2, [SP, #-8]!
    // 0x3ef8b0: r0 = AllocateDouble()
    //     0x3ef8b0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3ef8b4: RestoreReg r2
    //     0x3ef8b4: ldr             x2, [SP], #8
    // 0x3ef8b8: ldp             x3, x4, [SP], #0x10
    // 0x3ef8bc: ldp             q1, q2, [SP], #0x20
    // 0x3ef8c0: b               #0x3ef338
    // 0x3ef8c4: SaveReg d0
    //     0x3ef8c4: str             q0, [SP, #-0x10]!
    // 0x3ef8c8: SaveReg r2
    //     0x3ef8c8: str             x2, [SP, #-8]!
    // 0x3ef8cc: r0 = AllocateDouble()
    //     0x3ef8cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3ef8d0: RestoreReg r2
    //     0x3ef8d0: ldr             x2, [SP], #8
    // 0x3ef8d4: RestoreReg d0
    //     0x3ef8d4: ldr             q0, [SP], #0x10
    // 0x3ef8d8: b               #0x3ef694
    // 0x3ef8dc: SaveReg d0
    //     0x3ef8dc: str             q0, [SP, #-0x10]!
    // 0x3ef8e0: SaveReg r2
    //     0x3ef8e0: str             x2, [SP, #-8]!
    // 0x3ef8e4: r0 = AllocateDouble()
    //     0x3ef8e4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3ef8e8: RestoreReg r2
    //     0x3ef8e8: ldr             x2, [SP], #8
    // 0x3ef8ec: RestoreReg d0
    //     0x3ef8ec: ldr             q0, [SP], #0x10
    // 0x3ef8f0: b               #0x3ef6d8
  }
  _ _recordMoveDeltaForMultitouch(/* No info */) {
    // ** addr: 0x3ef8f4, size: 0x144
    // 0x3ef8f4: EnterFrame
    //     0x3ef8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef8f8: mov             fp, SP
    // 0x3ef8fc: AllocStack(0x30)
    //     0x3ef8fc: sub             SP, SP, #0x30
    // 0x3ef900: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3ef900: mov             x0, x2
    //     0x3ef904: stur            x2, [fp, #-0x10]
    //     0x3ef908: mov             x2, x3
    //     0x3ef90c: stur            x1, [fp, #-8]
    //     0x3ef910: stur            x3, [fp, #-0x18]
    // 0x3ef914: CheckStackOverflow
    //     0x3ef914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef918: cmp             SP, x16
    //     0x3ef91c: b.ls            #0x3efa2c
    // 0x3ef920: LoadField: r3 = r1->field_27
    //     0x3ef920: ldur            w3, [x1, #0x27]
    // 0x3ef924: DecompressPointer r3
    //     0x3ef924: add             x3, x3, HEAP, lsl #32
    // 0x3ef928: r16 = Instance_MultitouchDragStrategy
    //     0x3ef928: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb8] Obj!MultitouchDragStrategy@4d50d1
    //     0x3ef92c: ldr             x16, [x16, #0xfb8]
    // 0x3ef930: cmp             w3, w16
    // 0x3ef934: b.eq            #0x3ef948
    // 0x3ef938: r0 = Null
    //     0x3ef938: mov             x0, NULL
    // 0x3ef93c: LeaveFrame
    //     0x3ef93c: mov             SP, fp
    //     0x3ef940: ldp             fp, lr, [SP], #0x10
    // 0x3ef944: ret
    //     0x3ef944: ret             
    // 0x3ef948: LoadField: r3 = r1->field_53
    //     0x3ef948: ldur            w3, [x1, #0x53]
    // 0x3ef94c: DecompressPointer r3
    //     0x3ef94c: add             x3, x3, HEAP, lsl #32
    // 0x3ef950: r16 = Instance__DragState
    //     0x3ef950: add             x16, PP, #0xc, lsl #12  ; [pp+0xc018] Obj!_DragState@4d51b1
    //     0x3ef954: ldr             x16, [x16, #0x18]
    // 0x3ef958: cmp             w3, w16
    // 0x3ef95c: b.ne            #0x3ef970
    // 0x3ef960: r16 = Instance_Offset
    //     0x3ef960: ldr             x16, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3ef964: stp             x16, x2, [SP]
    // 0x3ef968: r0 = ==()
    //     0x3ef968: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3ef96c: tbnz            w0, #4, #0x3ef980
    // 0x3ef970: r0 = Null
    //     0x3ef970: mov             x0, NULL
    // 0x3ef974: LeaveFrame
    //     0x3ef974: mov             SP, fp
    //     0x3ef978: ldp             fp, lr, [SP], #0x10
    // 0x3ef97c: ret
    //     0x3ef97c: ret             
    // 0x3ef980: ldur            x0, [fp, #-8]
    // 0x3ef984: ldur            x2, [fp, #-0x10]
    // 0x3ef988: LoadField: r3 = r0->field_7b
    //     0x3ef988: ldur            w3, [x0, #0x7b]
    // 0x3ef98c: DecompressPointer r3
    //     0x3ef98c: add             x3, x3, HEAP, lsl #32
    // 0x3ef990: stur            x3, [fp, #-0x20]
    // 0x3ef994: r0 = BoxInt64Instr(r2)
    //     0x3ef994: sbfiz           x0, x2, #1, #0x1f
    //     0x3ef998: cmp             x2, x0, asr #1
    //     0x3ef99c: b.eq            #0x3ef9a8
    //     0x3ef9a0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ef9a4: stur            x2, [x0, #7]
    // 0x3ef9a8: mov             x1, x3
    // 0x3ef9ac: mov             x2, x0
    // 0x3ef9b0: stur            x0, [fp, #-8]
    // 0x3ef9b4: r0 = containsKey()
    //     0x3ef9b4: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x3ef9b8: tbnz            w0, #4, #0x3efa0c
    // 0x3ef9bc: ldur            x0, [fp, #-0x20]
    // 0x3ef9c0: mov             x1, x0
    // 0x3ef9c4: ldur            x2, [fp, #-8]
    // 0x3ef9c8: r0 = _getValueOrData()
    //     0x3ef9c8: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3ef9cc: mov             x1, x0
    // 0x3ef9d0: ldur            x0, [fp, #-0x20]
    // 0x3ef9d4: LoadField: r2 = r0->field_f
    //     0x3ef9d4: ldur            w2, [x0, #0xf]
    // 0x3ef9d8: DecompressPointer r2
    //     0x3ef9d8: add             x2, x2, HEAP, lsl #32
    // 0x3ef9dc: cmp             w2, w1
    // 0x3ef9e0: b.ne            #0x3ef9e8
    // 0x3ef9e4: r1 = Null
    //     0x3ef9e4: mov             x1, NULL
    // 0x3ef9e8: cmp             w1, NULL
    // 0x3ef9ec: b.eq            #0x3efa34
    // 0x3ef9f0: ldur            x2, [fp, #-0x18]
    // 0x3ef9f4: r0 = +()
    //     0x3ef9f4: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x3ef9f8: ldur            x1, [fp, #-0x20]
    // 0x3ef9fc: ldur            x2, [fp, #-8]
    // 0x3efa00: mov             x3, x0
    // 0x3efa04: r0 = []=()
    //     0x3efa04: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3efa08: b               #0x3efa1c
    // 0x3efa0c: ldur            x1, [fp, #-0x20]
    // 0x3efa10: ldur            x2, [fp, #-8]
    // 0x3efa14: ldur            x3, [fp, #-0x18]
    // 0x3efa18: r0 = []=()
    //     0x3efa18: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3efa1c: r0 = Null
    //     0x3efa1c: mov             x0, NULL
    // 0x3efa20: LeaveFrame
    //     0x3efa20: mov             SP, fp
    //     0x3efa24: ldp             fp, lr, [SP], #0x10
    // 0x3efa28: ret
    //     0x3efa28: ret             
    // 0x3efa2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3efa2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3efa30: b               #0x3ef920
    // 0x3efa34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3efa34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveLocalDeltaForMultitouch(/* No info */) {
    // ** addr: 0x3efb18, size: 0x308
    // 0x3efb18: EnterFrame
    //     0x3efb18: stp             fp, lr, [SP, #-0x10]!
    //     0x3efb1c: mov             fp, SP
    // 0x3efb20: AllocStack(0x40)
    //     0x3efb20: sub             SP, SP, #0x40
    // 0x3efb24: SetupParameters(DragGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x3efb24: mov             x5, x2
    //     0x3efb28: stur            x2, [fp, #-0x20]
    //     0x3efb2c: mov             x2, x1
    //     0x3efb30: mov             x0, x3
    //     0x3efb34: stur            x1, [fp, #-8]
    //     0x3efb38: stur            x3, [fp, #-0x10]
    // 0x3efb3c: CheckStackOverflow
    //     0x3efb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3efb40: cmp             SP, x16
    //     0x3efb44: b.ls            #0x3efe14
    // 0x3efb48: LoadField: r1 = r2->field_27
    //     0x3efb48: ldur            w1, [x2, #0x27]
    // 0x3efb4c: DecompressPointer r1
    //     0x3efb4c: add             x1, x1, HEAP, lsl #32
    // 0x3efb50: r16 = Instance_MultitouchDragStrategy
    //     0x3efb50: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb8] Obj!MultitouchDragStrategy@4d50d1
    //     0x3efb54: ldr             x16, [x16, #0xfb8]
    // 0x3efb58: cmp             w1, w16
    // 0x3efb5c: b.eq            #0x3efb9c
    // 0x3efb60: LoadField: r1 = r2->field_7f
    //     0x3efb60: ldur            w1, [x2, #0x7f]
    // 0x3efb64: DecompressPointer r1
    //     0x3efb64: add             x1, x1, HEAP, lsl #32
    // 0x3efb68: cmp             w1, NULL
    // 0x3efb6c: b.eq            #0x3efb8c
    // 0x3efb70: LoadField: r1 = r2->field_7b
    //     0x3efb70: ldur            w1, [x2, #0x7b]
    // 0x3efb74: DecompressPointer r1
    //     0x3efb74: add             x1, x1, HEAP, lsl #32
    // 0x3efb78: r0 = clear()
    //     0x3efb78: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3efb7c: ldur            x1, [fp, #-8]
    // 0x3efb80: StoreField: r1->field_7f = rNULL
    //     0x3efb80: stur            NULL, [x1, #0x7f]
    // 0x3efb84: r2 = Instance_Offset
    //     0x3efb84: ldr             x2, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3efb88: StoreField: r1->field_83 = r2
    //     0x3efb88: stur            w2, [x1, #0x83]
    // 0x3efb8c: ldur            x0, [fp, #-0x10]
    // 0x3efb90: LeaveFrame
    //     0x3efb90: mov             SP, fp
    //     0x3efb94: ldp             fp, lr, [SP], #0x10
    // 0x3efb98: ret
    //     0x3efb98: ret             
    // 0x3efb9c: mov             x1, x2
    // 0x3efba0: r2 = Instance_Offset
    //     0x3efba0: ldr             x2, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3efba4: r0 = LoadStaticField(0x544)
    //     0x3efba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3efba8: ldr             x0, [x0, #0xa88]
    // 0x3efbac: cmp             w0, NULL
    // 0x3efbb0: b.eq            #0x3efe1c
    // 0x3efbb4: LoadField: r3 = r0->field_73
    //     0x3efbb4: ldur            w3, [x0, #0x73]
    // 0x3efbb8: DecompressPointer r3
    //     0x3efbb8: add             x3, x3, HEAP, lsl #32
    // 0x3efbbc: stur            x3, [fp, #-0x18]
    // 0x3efbc0: LoadField: r0 = r1->field_7f
    //     0x3efbc0: ldur            w0, [x1, #0x7f]
    // 0x3efbc4: DecompressPointer r0
    //     0x3efbc4: add             x0, x0, HEAP, lsl #32
    // 0x3efbc8: r4 = LoadClassIdInstr(r0)
    //     0x3efbc8: ldur            x4, [x0, #-1]
    //     0x3efbcc: ubfx            x4, x4, #0xc, #0x14
    // 0x3efbd0: stp             x3, x0, [SP]
    // 0x3efbd4: mov             x0, x4
    // 0x3efbd8: mov             lr, x0
    // 0x3efbdc: ldr             lr, [x21, lr, lsl #3]
    // 0x3efbe0: blr             lr
    // 0x3efbe4: tbz             w0, #4, #0x3efc28
    // 0x3efbe8: ldur            x0, [fp, #-8]
    // 0x3efbec: LoadField: r1 = r0->field_7b
    //     0x3efbec: ldur            w1, [x0, #0x7b]
    // 0x3efbf0: DecompressPointer r1
    //     0x3efbf0: add             x1, x1, HEAP, lsl #32
    // 0x3efbf4: r0 = clear()
    //     0x3efbf4: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3efbf8: ldur            x1, [fp, #-8]
    // 0x3efbfc: r0 = Instance_Offset
    //     0x3efbfc: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3efc00: StoreField: r1->field_83 = r0
    //     0x3efc00: stur            w0, [x1, #0x83]
    // 0x3efc04: ldur            x0, [fp, #-0x18]
    // 0x3efc08: StoreField: r1->field_7f = r0
    //     0x3efc08: stur            w0, [x1, #0x7f]
    //     0x3efc0c: ldurb           w16, [x1, #-1]
    //     0x3efc10: ldurb           w17, [x0, #-1]
    //     0x3efc14: and             x16, x17, x16, lsr #2
    //     0x3efc18: tst             x16, HEAP, lsr #32
    //     0x3efc1c: b.eq            #0x3efc24
    //     0x3efc20: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3efc24: b               #0x3efc2c
    // 0x3efc28: ldur            x1, [fp, #-8]
    // 0x3efc2c: r0 = LoadClassIdInstr(r1)
    //     0x3efc2c: ldur            x0, [x1, #-1]
    //     0x3efc30: ubfx            x0, x0, #0xc, #0x14
    // 0x3efc34: sub             x16, x0, #0x427
    // 0x3efc38: cmp             x16, #1
    // 0x3efc3c: b.hi            #0x3efc4c
    // 0x3efc40: r0 = Instance__DragDirection
    //     0x3efc40: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfc0] Obj!_DragDirection@4d5151
    //     0x3efc44: ldr             x0, [x0, #0xfc0]
    // 0x3efc48: b               #0x3efc68
    // 0x3efc4c: sub             x16, x0, #0x429
    // 0x3efc50: cmp             x16, #1
    // 0x3efc54: b.hi            #0x3efc64
    // 0x3efc58: r0 = Instance__DragDirection
    //     0x3efc58: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfc8] Obj!_DragDirection@4d5131
    //     0x3efc5c: ldr             x0, [x0, #0xfc8]
    // 0x3efc60: b               #0x3efc68
    // 0x3efc64: r0 = Null
    //     0x3efc64: mov             x0, NULL
    // 0x3efc68: stur            x0, [fp, #-0x18]
    // 0x3efc6c: LoadField: r2 = r1->field_53
    //     0x3efc6c: ldur            w2, [x1, #0x53]
    // 0x3efc70: DecompressPointer r2
    //     0x3efc70: add             x2, x2, HEAP, lsl #32
    // 0x3efc74: r16 = Instance__DragState
    //     0x3efc74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc018] Obj!_DragState@4d51b1
    //     0x3efc78: ldr             x16, [x16, #0x18]
    // 0x3efc7c: cmp             w2, w16
    // 0x3efc80: b.ne            #0x3efccc
    // 0x3efc84: ldur            x16, [fp, #-0x10]
    // 0x3efc88: r30 = Instance_Offset
    //     0x3efc88: ldr             lr, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3efc8c: stp             lr, x16, [SP]
    // 0x3efc90: r0 = ==()
    //     0x3efc90: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3efc94: tbz             w0, #4, #0x3efccc
    // 0x3efc98: ldur            x0, [fp, #-8]
    // 0x3efc9c: LoadField: r1 = r0->field_7b
    //     0x3efc9c: ldur            w1, [x0, #0x7b]
    // 0x3efca0: DecompressPointer r1
    //     0x3efca0: add             x1, x1, HEAP, lsl #32
    // 0x3efca4: LoadField: r2 = r1->field_13
    //     0x3efca4: ldur            w2, [x1, #0x13]
    // 0x3efca8: r3 = LoadInt32Instr(r2)
    //     0x3efca8: sbfx            x3, x2, #1, #0x1f
    // 0x3efcac: asr             x2, x3, #1
    // 0x3efcb0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3efcb0: ldur            w3, [x1, #0x17]
    // 0x3efcb4: r1 = LoadInt32Instr(r3)
    //     0x3efcb4: sbfx            x1, x3, #1, #0x1f
    // 0x3efcb8: sub             x3, x2, x1
    // 0x3efcbc: cbnz            x3, #0x3efcdc
    // 0x3efcc0: ldur            x1, [fp, #-0x18]
    // 0x3efcc4: cmp             w1, NULL
    // 0x3efcc8: b.eq            #0x3efce0
    // 0x3efccc: ldur            x0, [fp, #-0x10]
    // 0x3efcd0: LeaveFrame
    //     0x3efcd0: mov             SP, fp
    //     0x3efcd4: ldp             fp, lr, [SP], #0x10
    // 0x3efcd8: ret
    //     0x3efcd8: ret             
    // 0x3efcdc: ldur            x1, [fp, #-0x18]
    // 0x3efce0: r16 = Instance__DragDirection
    //     0x3efce0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] Obj!_DragDirection@4d5151
    //     0x3efce4: ldr             x16, [x16, #0xfc0]
    // 0x3efce8: cmp             w1, w16
    // 0x3efcec: b.ne            #0x3efd14
    // 0x3efcf0: mov             x1, x0
    // 0x3efcf4: ldur            x3, [fp, #-0x10]
    // 0x3efcf8: ldur            x5, [fp, #-0x20]
    // 0x3efcfc: r2 = Instance__DragDirection
    //     0x3efcfc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfc0] Obj!_DragDirection@4d5151
    //     0x3efd00: ldr             x2, [x2, #0xfc0]
    // 0x3efd04: r0 = _resolveDelta()
    //     0x3efd04: bl              #0x3eff90  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDelta
    // 0x3efd08: mov             v1.16b, v0.16b
    // 0x3efd0c: d0 = 0.000000
    //     0x3efd0c: eor             v0.16b, v0.16b, v0.16b
    // 0x3efd10: b               #0x3efdec
    // 0x3efd14: r16 = Instance__DragDirection
    //     0x3efd14: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc8] Obj!_DragDirection@4d5131
    //     0x3efd18: ldr             x16, [x16, #0xfc8]
    // 0x3efd1c: cmp             w1, w16
    // 0x3efd20: b.ne            #0x3efd44
    // 0x3efd24: mov             x1, x0
    // 0x3efd28: ldur            x3, [fp, #-0x10]
    // 0x3efd2c: ldur            x5, [fp, #-0x20]
    // 0x3efd30: r2 = Instance__DragDirection
    //     0x3efd30: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfc8] Obj!_DragDirection@4d5131
    //     0x3efd34: ldr             x2, [x2, #0xfc8]
    // 0x3efd38: r0 = _resolveDelta()
    //     0x3efd38: bl              #0x3eff90  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDelta
    // 0x3efd3c: d1 = 0.000000
    //     0x3efd3c: eor             v1.16b, v1.16b, v1.16b
    // 0x3efd40: b               #0x3efdec
    // 0x3efd44: mov             x1, x0
    // 0x3efd48: ldur            x3, [fp, #-0x10]
    // 0x3efd4c: r2 = Instance__DragDirection
    //     0x3efd4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfc0] Obj!_DragDirection@4d5151
    //     0x3efd50: ldr             x2, [x2, #0xfc0]
    // 0x3efd54: r0 = _resolveDeltaForPanGesture()
    //     0x3efd54: bl              #0x3efe20  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDeltaForPanGesture
    // 0x3efd58: ldur            x1, [fp, #-8]
    // 0x3efd5c: ldur            x3, [fp, #-0x10]
    // 0x3efd60: r2 = Instance__DragDirection
    //     0x3efd60: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfc8] Obj!_DragDirection@4d5131
    //     0x3efd64: ldr             x2, [x2, #0xfc8]
    // 0x3efd68: stur            d0, [fp, #-0x28]
    // 0x3efd6c: r0 = _resolveDeltaForPanGesture()
    //     0x3efd6c: bl              #0x3efe20  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDeltaForPanGesture
    // 0x3efd70: stur            d0, [fp, #-0x30]
    // 0x3efd74: r0 = Offset()
    //     0x3efd74: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3efd78: ldur            d0, [fp, #-0x28]
    // 0x3efd7c: StoreField: r0->field_7 = d0
    //     0x3efd7c: stur            d0, [x0, #7]
    // 0x3efd80: ldur            d1, [fp, #-0x30]
    // 0x3efd84: StoreField: r0->field_f = d1
    //     0x3efd84: stur            d1, [x0, #0xf]
    // 0x3efd88: ldur            x3, [fp, #-8]
    // 0x3efd8c: LoadField: r2 = r3->field_83
    //     0x3efd8c: ldur            w2, [x3, #0x83]
    // 0x3efd90: DecompressPointer r2
    //     0x3efd90: add             x2, x2, HEAP, lsl #32
    // 0x3efd94: mov             x1, x0
    // 0x3efd98: r0 = -()
    //     0x3efd98: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3efd9c: stur            x0, [fp, #-0x10]
    // 0x3efda0: r0 = Offset()
    //     0x3efda0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3efda4: ldur            d0, [fp, #-0x28]
    // 0x3efda8: StoreField: r0->field_7 = d0
    //     0x3efda8: stur            d0, [x0, #7]
    // 0x3efdac: ldur            d0, [fp, #-0x30]
    // 0x3efdb0: StoreField: r0->field_f = d0
    //     0x3efdb0: stur            d0, [x0, #0xf]
    // 0x3efdb4: ldur            x1, [fp, #-8]
    // 0x3efdb8: StoreField: r1->field_83 = r0
    //     0x3efdb8: stur            w0, [x1, #0x83]
    //     0x3efdbc: ldurb           w16, [x1, #-1]
    //     0x3efdc0: ldurb           w17, [x0, #-1]
    //     0x3efdc4: and             x16, x17, x16, lsr #2
    //     0x3efdc8: tst             x16, HEAP, lsr #32
    //     0x3efdcc: b.eq            #0x3efdd4
    //     0x3efdd0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3efdd4: ldur            x0, [fp, #-0x10]
    // 0x3efdd8: LoadField: d0 = r0->field_7
    //     0x3efdd8: ldur            d0, [x0, #7]
    // 0x3efddc: LoadField: d1 = r0->field_f
    //     0x3efddc: ldur            d1, [x0, #0xf]
    // 0x3efde0: mov             v31.16b, v1.16b
    // 0x3efde4: mov             v1.16b, v0.16b
    // 0x3efde8: mov             v0.16b, v31.16b
    // 0x3efdec: stur            d1, [fp, #-0x28]
    // 0x3efdf0: stur            d0, [fp, #-0x30]
    // 0x3efdf4: r0 = Offset()
    //     0x3efdf4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3efdf8: ldur            d0, [fp, #-0x28]
    // 0x3efdfc: StoreField: r0->field_7 = d0
    //     0x3efdfc: stur            d0, [x0, #7]
    // 0x3efe00: ldur            d0, [fp, #-0x30]
    // 0x3efe04: StoreField: r0->field_f = d0
    //     0x3efe04: stur            d0, [x0, #0xf]
    // 0x3efe08: LeaveFrame
    //     0x3efe08: mov             SP, fp
    //     0x3efe0c: ldp             fp, lr, [SP], #0x10
    // 0x3efe10: ret
    //     0x3efe10: ret             
    // 0x3efe14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3efe14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3efe18: b               #0x3efb48
    // 0x3efe1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3efe1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveDeltaForPanGesture(/* No info */) {
    // ** addr: 0x3efe20, size: 0x170
    // 0x3efe20: EnterFrame
    //     0x3efe20: stp             fp, lr, [SP, #-0x10]!
    //     0x3efe24: mov             fp, SP
    // 0x3efe28: AllocStack(0x30)
    //     0x3efe28: sub             SP, SP, #0x30
    // 0x3efe2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3efe2c: stur            x2, [fp, #-0x18]
    // 0x3efe30: CheckStackOverflow
    //     0x3efe30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3efe34: cmp             SP, x16
    //     0x3efe38: b.ls            #0x3eff80
    // 0x3efe3c: r16 = Instance__DragDirection
    //     0x3efe3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] Obj!_DragDirection@4d5151
    //     0x3efe40: ldr             x16, [x16, #0xfc0]
    // 0x3efe44: cmp             w2, w16
    // 0x3efe48: b.ne            #0x3efe54
    // 0x3efe4c: LoadField: d0 = r3->field_7
    //     0x3efe4c: ldur            d0, [x3, #7]
    // 0x3efe50: b               #0x3efe58
    // 0x3efe54: LoadField: d0 = r3->field_f
    //     0x3efe54: ldur            d0, [x3, #0xf]
    // 0x3efe58: stur            d0, [fp, #-0x30]
    // 0x3efe5c: LoadField: r0 = r1->field_87
    //     0x3efe5c: ldur            w0, [x1, #0x87]
    // 0x3efe60: DecompressPointer r0
    //     0x3efe60: add             x0, x0, HEAP, lsl #32
    // 0x3efe64: LoadField: r3 = r0->field_b
    //     0x3efe64: ldur            w3, [x0, #0xb]
    // 0x3efe68: stur            x3, [fp, #-0x10]
    // 0x3efe6c: LoadField: r0 = r1->field_7b
    //     0x3efe6c: ldur            w0, [x1, #0x7b]
    // 0x3efe70: DecompressPointer r0
    //     0x3efe70: add             x0, x0, HEAP, lsl #32
    // 0x3efe74: stur            x0, [fp, #-8]
    // 0x3efe78: r1 = <Offset>
    //     0x3efe78: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] TypeArguments: <Offset>
    //     0x3efe7c: ldr             x1, [x1, #0xfd0]
    // 0x3efe80: r0 = _CompactValuesIterable()
    //     0x3efe80: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x3efe84: mov             x1, x0
    // 0x3efe88: ldur            x0, [fp, #-8]
    // 0x3efe8c: StoreField: r1->field_b = r0
    //     0x3efe8c: stur            w0, [x1, #0xb]
    // 0x3efe90: r0 = iterator()
    //     0x3efe90: bl              #0x3821f0  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x3efe94: stur            x0, [fp, #-0x20]
    // 0x3efe98: LoadField: r2 = r0->field_7
    //     0x3efe98: ldur            w2, [x0, #7]
    // 0x3efe9c: DecompressPointer r2
    //     0x3efe9c: add             x2, x2, HEAP, lsl #32
    // 0x3efea0: stur            x2, [fp, #-8]
    // 0x3efea4: ldur            d0, [fp, #-0x30]
    // 0x3efea8: ldur            x3, [fp, #-0x18]
    // 0x3efeac: stur            d0, [fp, #-0x30]
    // 0x3efeb0: CheckStackOverflow
    //     0x3efeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3efeb4: cmp             SP, x16
    //     0x3efeb8: b.ls            #0x3eff88
    // 0x3efebc: mov             x1, x0
    // 0x3efec0: r0 = moveNext()
    //     0x3efec0: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3efec4: tbnz            w0, #4, #0x3eff60
    // 0x3efec8: ldur            x3, [fp, #-0x20]
    // 0x3efecc: LoadField: r4 = r3->field_33
    //     0x3efecc: ldur            w4, [x3, #0x33]
    // 0x3efed0: DecompressPointer r4
    //     0x3efed0: add             x4, x4, HEAP, lsl #32
    // 0x3efed4: stur            x4, [fp, #-0x28]
    // 0x3efed8: cmp             w4, NULL
    // 0x3efedc: b.ne            #0x3eff10
    // 0x3efee0: mov             x0, x4
    // 0x3efee4: ldur            x2, [fp, #-8]
    // 0x3efee8: r1 = Null
    //     0x3efee8: mov             x1, NULL
    // 0x3efeec: cmp             w2, NULL
    // 0x3efef0: b.eq            #0x3eff10
    // 0x3efef4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3efef4: ldur            w4, [x2, #0x17]
    // 0x3efef8: DecompressPointer r4
    //     0x3efef8: add             x4, x4, HEAP, lsl #32
    // 0x3efefc: r8 = X0
    //     0x3efefc: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3eff00: LoadField: r9 = r4->field_7
    //     0x3eff00: ldur            x9, [x4, #7]
    // 0x3eff04: r3 = Null
    //     0x3eff04: add             x3, PP, #0xc, lsl #12  ; [pp+0xcfd8] Null
    //     0x3eff08: ldr             x3, [x3, #0xfd8]
    // 0x3eff0c: blr             x9
    // 0x3eff10: ldur            x0, [fp, #-0x18]
    // 0x3eff14: r16 = Instance__DragDirection
    //     0x3eff14: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] Obj!_DragDirection@4d5151
    //     0x3eff18: ldr             x16, [x16, #0xfc0]
    // 0x3eff1c: cmp             w0, w16
    // 0x3eff20: b.ne            #0x3eff3c
    // 0x3eff24: ldur            d1, [fp, #-0x30]
    // 0x3eff28: ldur            x1, [fp, #-0x28]
    // 0x3eff2c: LoadField: d2 = r1->field_7
    //     0x3eff2c: ldur            d2, [x1, #7]
    // 0x3eff30: fadd            d3, d1, d2
    // 0x3eff34: mov             v0.16b, v3.16b
    // 0x3eff38: b               #0x3eff50
    // 0x3eff3c: ldur            d1, [fp, #-0x30]
    // 0x3eff40: ldur            x1, [fp, #-0x28]
    // 0x3eff44: LoadField: d2 = r1->field_f
    //     0x3eff44: ldur            d2, [x1, #0xf]
    // 0x3eff48: fadd            d3, d1, d2
    // 0x3eff4c: mov             v0.16b, v3.16b
    // 0x3eff50: mov             x3, x0
    // 0x3eff54: ldur            x0, [fp, #-0x20]
    // 0x3eff58: ldur            x2, [fp, #-8]
    // 0x3eff5c: b               #0x3efeac
    // 0x3eff60: ldur            d1, [fp, #-0x30]
    // 0x3eff64: ldur            x0, [fp, #-0x10]
    // 0x3eff68: r16 = LoadInt32Instr(r0)
    //     0x3eff68: sbfx            x16, x0, #1, #0x1f
    // 0x3eff6c: scvtf           d2, w16
    // 0x3eff70: fdiv            d0, d1, d2
    // 0x3eff74: LeaveFrame
    //     0x3eff74: mov             SP, fp
    //     0x3eff78: ldp             fp, lr, [SP], #0x10
    // 0x3eff7c: ret
    //     0x3eff7c: ret             
    // 0x3eff80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eff80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eff84: b               #0x3efe3c
    // 0x3eff88: r0 = StackOverflowSharedWithFPURegs()
    //     0x3eff88: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3eff8c: b               #0x3efebc
  }
  _ _resolveDelta(/* No info */) {
    // ** addr: 0x3eff90, size: 0x1d8
    // 0x3eff90: EnterFrame
    //     0x3eff90: stp             fp, lr, [SP, #-0x10]!
    //     0x3eff94: mov             fp, SP
    // 0x3eff98: AllocStack(0x30)
    //     0x3eff98: sub             SP, SP, #0x30
    // 0x3eff9c: SetupParameters(DragGestureRecognizer this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x3eff9c: mov             x0, x5
    //     0x3effa0: stur            x5, [fp, #-0x20]
    //     0x3effa4: mov             x5, x1
    //     0x3effa8: mov             x4, x2
    //     0x3effac: stur            x1, [fp, #-0x10]
    //     0x3effb0: stur            x2, [fp, #-0x18]
    // 0x3effb4: CheckStackOverflow
    //     0x3effb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3effb8: cmp             SP, x16
    //     0x3effbc: b.ls            #0x3f015c
    // 0x3effc0: r16 = Instance__DragDirection
    //     0x3effc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] Obj!_DragDirection@4d5151
    //     0x3effc4: ldr             x16, [x16, #0xfc0]
    // 0x3effc8: cmp             w4, w16
    // 0x3effcc: b.ne            #0x3efff0
    // 0x3effd0: d0 = 0.000000
    //     0x3effd0: eor             v0.16b, v0.16b, v0.16b
    // 0x3effd4: LoadField: d1 = r3->field_7
    //     0x3effd4: ldur            d1, [x3, #7]
    // 0x3effd8: fcmp            d1, d0
    // 0x3effdc: r16 = true
    //     0x3effdc: add             x16, NULL, #0x20  ; true
    // 0x3effe0: r17 = false
    //     0x3effe0: add             x17, NULL, #0x30  ; false
    // 0x3effe4: csel            x1, x16, x17, gt
    // 0x3effe8: mov             x6, x1
    // 0x3effec: b               #0x3f000c
    // 0x3efff0: d0 = 0.000000
    //     0x3efff0: eor             v0.16b, v0.16b, v0.16b
    // 0x3efff4: LoadField: d1 = r3->field_f
    //     0x3efff4: ldur            d1, [x3, #0xf]
    // 0x3efff8: fcmp            d1, d0
    // 0x3efffc: r16 = true
    //     0x3efffc: add             x16, NULL, #0x20  ; true
    // 0x3f0000: r17 = false
    //     0x3f0000: add             x17, NULL, #0x30  ; false
    // 0x3f0004: csel            x1, x16, x17, gt
    // 0x3f0008: mov             x6, x1
    // 0x3f000c: stur            x6, [fp, #-8]
    // 0x3f0010: r16 = Instance__DragDirection
    //     0x3f0010: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] Obj!_DragDirection@4d5151
    //     0x3f0014: ldr             x16, [x16, #0xfc0]
    // 0x3f0018: cmp             w4, w16
    // 0x3f001c: b.ne            #0x3f0028
    // 0x3f0020: LoadField: d1 = r3->field_7
    //     0x3f0020: ldur            d1, [x3, #7]
    // 0x3f0024: b               #0x3f002c
    // 0x3f0028: LoadField: d1 = r3->field_f
    //     0x3f0028: ldur            d1, [x3, #0xf]
    // 0x3f002c: mov             x1, x5
    // 0x3f0030: mov             x2, x4
    // 0x3f0034: mov             x3, x6
    // 0x3f0038: stur            d1, [fp, #-0x28]
    // 0x3f003c: r0 = _getMaxSumDeltaPointer()
    //     0x3f003c: bl              #0x3f029c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getMaxSumDeltaPointer
    // 0x3f0040: mov             x2, x0
    // 0x3f0044: ldur            x4, [fp, #-0x20]
    // 0x3f0048: r0 = BoxInt64Instr(r4)
    //     0x3f0048: sbfiz           x0, x4, #1, #0x1f
    //     0x3f004c: cmp             x4, x0, asr #1
    //     0x3f0050: b.eq            #0x3f005c
    //     0x3f0054: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f0058: stur            x4, [x0, #7]
    // 0x3f005c: cmp             w2, w0
    // 0x3f0060: b.eq            #0x3f009c
    // 0x3f0064: and             w16, w2, w0
    // 0x3f0068: branchIfSmi(r16, 0x3f00ac)
    //     0x3f0068: tbz             w16, #0, #0x3f00ac
    // 0x3f006c: r16 = LoadClassIdInstr(r2)
    //     0x3f006c: ldur            x16, [x2, #-1]
    //     0x3f0070: ubfx            x16, x16, #0xc, #0x14
    // 0x3f0074: cmp             x16, #0x3d
    // 0x3f0078: b.ne            #0x3f00ac
    // 0x3f007c: r16 = LoadClassIdInstr(r0)
    //     0x3f007c: ldur            x16, [x0, #-1]
    //     0x3f0080: ubfx            x16, x16, #0xc, #0x14
    // 0x3f0084: cmp             x16, #0x3d
    // 0x3f0088: b.ne            #0x3f00ac
    // 0x3f008c: LoadField: r16 = r2->field_7
    //     0x3f008c: ldur            x16, [x2, #7]
    // 0x3f0090: LoadField: r17 = r0->field_7
    //     0x3f0090: ldur            x17, [x0, #7]
    // 0x3f0094: cmp             x16, x17
    // 0x3f0098: b.ne            #0x3f00ac
    // 0x3f009c: ldur            d0, [fp, #-0x28]
    // 0x3f00a0: LeaveFrame
    //     0x3f00a0: mov             SP, fp
    //     0x3f00a4: ldp             fp, lr, [SP], #0x10
    // 0x3f00a8: ret
    //     0x3f00a8: ret             
    // 0x3f00ac: ldur            x0, [fp, #-8]
    // 0x3f00b0: cmp             w2, NULL
    // 0x3f00b4: b.eq            #0x3f0164
    // 0x3f00b8: r3 = LoadInt32Instr(r2)
    //     0x3f00b8: sbfx            x3, x2, #1, #0x1f
    //     0x3f00bc: tbz             w2, #0, #0x3f00c4
    //     0x3f00c0: ldur            x3, [x2, #7]
    // 0x3f00c4: ldur            x1, [fp, #-0x10]
    // 0x3f00c8: ldur            x2, [fp, #-0x18]
    // 0x3f00cc: mov             x5, x0
    // 0x3f00d0: r0 = _getSumDelta()
    //     0x3f00d0: bl              #0x3f0168  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getSumDelta
    // 0x3f00d4: ldur            x1, [fp, #-0x10]
    // 0x3f00d8: ldur            x2, [fp, #-0x18]
    // 0x3f00dc: ldur            x3, [fp, #-0x20]
    // 0x3f00e0: ldur            x5, [fp, #-8]
    // 0x3f00e4: stur            d0, [fp, #-0x30]
    // 0x3f00e8: r0 = _getSumDelta()
    //     0x3f00e8: bl              #0x3f0168  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getSumDelta
    // 0x3f00ec: ldur            x0, [fp, #-8]
    // 0x3f00f0: tbnz            w0, #4, #0x3f0128
    // 0x3f00f4: ldur            d2, [fp, #-0x28]
    // 0x3f00f8: ldur            d1, [fp, #-0x30]
    // 0x3f00fc: fadd            d3, d0, d2
    // 0x3f0100: fcmp            d3, d1
    // 0x3f0104: b.le            #0x3f0118
    // 0x3f0108: fsub            d0, d3, d1
    // 0x3f010c: LeaveFrame
    //     0x3f010c: mov             SP, fp
    //     0x3f0110: ldp             fp, lr, [SP], #0x10
    // 0x3f0114: ret
    //     0x3f0114: ret             
    // 0x3f0118: d0 = 0.000000
    //     0x3f0118: eor             v0.16b, v0.16b, v0.16b
    // 0x3f011c: LeaveFrame
    //     0x3f011c: mov             SP, fp
    //     0x3f0120: ldp             fp, lr, [SP], #0x10
    // 0x3f0124: ret
    //     0x3f0124: ret             
    // 0x3f0128: ldur            d2, [fp, #-0x28]
    // 0x3f012c: ldur            d1, [fp, #-0x30]
    // 0x3f0130: fadd            d3, d0, d2
    // 0x3f0134: fcmp            d1, d3
    // 0x3f0138: b.le            #0x3f014c
    // 0x3f013c: fsub            d0, d3, d1
    // 0x3f0140: LeaveFrame
    //     0x3f0140: mov             SP, fp
    //     0x3f0144: ldp             fp, lr, [SP], #0x10
    // 0x3f0148: ret
    //     0x3f0148: ret             
    // 0x3f014c: d0 = 0.000000
    //     0x3f014c: eor             v0.16b, v0.16b, v0.16b
    // 0x3f0150: LeaveFrame
    //     0x3f0150: mov             SP, fp
    //     0x3f0154: ldp             fp, lr, [SP], #0x10
    // 0x3f0158: ret
    //     0x3f0158: ret             
    // 0x3f015c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f015c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f0160: b               #0x3effc0
    // 0x3f0164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f0164: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSumDelta(/* No info */) {
    // ** addr: 0x3f0168, size: 0x134
    // 0x3f0168: EnterFrame
    //     0x3f0168: stp             fp, lr, [SP, #-0x10]!
    //     0x3f016c: mov             fp, SP
    // 0x3f0170: AllocStack(0x20)
    //     0x3f0170: sub             SP, SP, #0x20
    // 0x3f0174: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x3f0174: mov             x4, x2
    //     0x3f0178: stur            x2, [fp, #-0x18]
    //     0x3f017c: stur            x5, [fp, #-0x20]
    // 0x3f0180: CheckStackOverflow
    //     0x3f0180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f0184: cmp             SP, x16
    //     0x3f0188: b.ls            #0x3f0290
    // 0x3f018c: LoadField: r6 = r1->field_7b
    //     0x3f018c: ldur            w6, [x1, #0x7b]
    // 0x3f0190: DecompressPointer r6
    //     0x3f0190: add             x6, x6, HEAP, lsl #32
    // 0x3f0194: stur            x6, [fp, #-0x10]
    // 0x3f0198: r0 = BoxInt64Instr(r3)
    //     0x3f0198: sbfiz           x0, x3, #1, #0x1f
    //     0x3f019c: cmp             x3, x0, asr #1
    //     0x3f01a0: b.eq            #0x3f01ac
    //     0x3f01a4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f01a8: stur            x3, [x0, #7]
    // 0x3f01ac: mov             x1, x6
    // 0x3f01b0: mov             x2, x0
    // 0x3f01b4: stur            x0, [fp, #-8]
    // 0x3f01b8: r0 = containsKey()
    //     0x3f01b8: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x3f01bc: tbz             w0, #4, #0x3f01d0
    // 0x3f01c0: d0 = 0.000000
    //     0x3f01c0: eor             v0.16b, v0.16b, v0.16b
    // 0x3f01c4: LeaveFrame
    //     0x3f01c4: mov             SP, fp
    //     0x3f01c8: ldp             fp, lr, [SP], #0x10
    // 0x3f01cc: ret
    //     0x3f01cc: ret             
    // 0x3f01d0: ldur            x0, [fp, #-0x10]
    // 0x3f01d4: mov             x1, x0
    // 0x3f01d8: ldur            x2, [fp, #-8]
    // 0x3f01dc: r0 = _getValueOrData()
    //     0x3f01dc: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3f01e0: mov             x1, x0
    // 0x3f01e4: ldur            x0, [fp, #-0x10]
    // 0x3f01e8: LoadField: r2 = r0->field_f
    //     0x3f01e8: ldur            w2, [x0, #0xf]
    // 0x3f01ec: DecompressPointer r2
    //     0x3f01ec: add             x2, x2, HEAP, lsl #32
    // 0x3f01f0: cmp             w2, w1
    // 0x3f01f4: b.ne            #0x3f01fc
    // 0x3f01f8: r1 = Null
    //     0x3f01f8: mov             x1, NULL
    // 0x3f01fc: ldur            x0, [fp, #-0x20]
    // 0x3f0200: cmp             w1, NULL
    // 0x3f0204: b.eq            #0x3f0298
    // 0x3f0208: tbnz            w0, #4, #0x3f024c
    // 0x3f020c: ldur            x0, [fp, #-0x18]
    // 0x3f0210: r16 = Instance__DragDirection
    //     0x3f0210: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc8] Obj!_DragDirection@4d5131
    //     0x3f0214: ldr             x16, [x16, #0xfc8]
    // 0x3f0218: cmp             w0, w16
    // 0x3f021c: b.ne            #0x3f0234
    // 0x3f0220: d1 = 0.000000
    //     0x3f0220: eor             v1.16b, v1.16b, v1.16b
    // 0x3f0224: LoadField: d2 = r1->field_f
    //     0x3f0224: ldur            d2, [x1, #0xf]
    // 0x3f0228: fmax            v3.2d, v2.2d, v1.2d
    // 0x3f022c: mov             v2.16b, v3.16b
    // 0x3f0230: b               #0x3f0244
    // 0x3f0234: d1 = 0.000000
    //     0x3f0234: eor             v1.16b, v1.16b, v1.16b
    // 0x3f0238: LoadField: d2 = r1->field_7
    //     0x3f0238: ldur            d2, [x1, #7]
    // 0x3f023c: fmax            v3.2d, v2.2d, v1.2d
    // 0x3f0240: mov             v2.16b, v3.16b
    // 0x3f0244: mov             v0.16b, v2.16b
    // 0x3f0248: b               #0x3f0284
    // 0x3f024c: ldur            x0, [fp, #-0x18]
    // 0x3f0250: d1 = 0.000000
    //     0x3f0250: eor             v1.16b, v1.16b, v1.16b
    // 0x3f0254: r16 = Instance__DragDirection
    //     0x3f0254: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc8] Obj!_DragDirection@4d5131
    //     0x3f0258: ldr             x16, [x16, #0xfc8]
    // 0x3f025c: cmp             w0, w16
    // 0x3f0260: b.ne            #0x3f0274
    // 0x3f0264: LoadField: d2 = r1->field_f
    //     0x3f0264: ldur            d2, [x1, #0xf]
    // 0x3f0268: fmin            v3.2d, v2.2d, v1.2d
    // 0x3f026c: mov             v1.16b, v3.16b
    // 0x3f0270: b               #0x3f0280
    // 0x3f0274: LoadField: d2 = r1->field_7
    //     0x3f0274: ldur            d2, [x1, #7]
    // 0x3f0278: fmin            v3.2d, v2.2d, v1.2d
    // 0x3f027c: mov             v1.16b, v3.16b
    // 0x3f0280: mov             v0.16b, v1.16b
    // 0x3f0284: LeaveFrame
    //     0x3f0284: mov             SP, fp
    //     0x3f0288: ldp             fp, lr, [SP], #0x10
    // 0x3f028c: ret
    //     0x3f028c: ret             
    // 0x3f0290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f0290: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f0294: b               #0x3f018c
    // 0x3f0298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f0298: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMaxSumDeltaPointer(/* No info */) {
    // ** addr: 0x3f029c, size: 0x258
    // 0x3f029c: EnterFrame
    //     0x3f029c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f02a0: mov             fp, SP
    // 0x3f02a4: AllocStack(0x48)
    //     0x3f02a4: sub             SP, SP, #0x48
    // 0x3f02a8: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0x3f02a8: mov             x0, x1
    //     0x3f02ac: mov             x5, x3
    //     0x3f02b0: stur            x1, [fp, #-0x10]
    //     0x3f02b4: stur            x2, [fp, #-0x18]
    //     0x3f02b8: stur            x3, [fp, #-0x20]
    // 0x3f02bc: CheckStackOverflow
    //     0x3f02bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f02c0: cmp             SP, x16
    //     0x3f02c4: b.ls            #0x3f04c0
    // 0x3f02c8: LoadField: r3 = r0->field_7b
    //     0x3f02c8: ldur            w3, [x0, #0x7b]
    // 0x3f02cc: DecompressPointer r3
    //     0x3f02cc: add             x3, x3, HEAP, lsl #32
    // 0x3f02d0: stur            x3, [fp, #-8]
    // 0x3f02d4: LoadField: r1 = r3->field_13
    //     0x3f02d4: ldur            w1, [x3, #0x13]
    // 0x3f02d8: r4 = LoadInt32Instr(r1)
    //     0x3f02d8: sbfx            x4, x1, #1, #0x1f
    // 0x3f02dc: asr             x1, x4, #1
    // 0x3f02e0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3f02e0: ldur            w4, [x3, #0x17]
    // 0x3f02e4: r6 = LoadInt32Instr(r4)
    //     0x3f02e4: sbfx            x6, x4, #1, #0x1f
    // 0x3f02e8: sub             x4, x1, x6
    // 0x3f02ec: cbnz            x4, #0x3f0300
    // 0x3f02f0: r0 = Null
    //     0x3f02f0: mov             x0, NULL
    // 0x3f02f4: LeaveFrame
    //     0x3f02f4: mov             SP, fp
    //     0x3f02f8: ldp             fp, lr, [SP], #0x10
    // 0x3f02fc: ret
    //     0x3f02fc: ret             
    // 0x3f0300: r1 = <int, Offset>
    //     0x3f0300: add             x1, PP, #9, lsl #12  ; [pp+0x9080] TypeArguments: <int, Offset>
    //     0x3f0304: ldr             x1, [x1, #0x80]
    // 0x3f0308: r0 = _CompactKeysIterable()
    //     0x3f0308: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x3f030c: mov             x1, x0
    // 0x3f0310: ldur            x0, [fp, #-8]
    // 0x3f0314: StoreField: r1->field_b = r0
    //     0x3f0314: stur            w0, [x1, #0xb]
    // 0x3f0318: r0 = iterator()
    //     0x3f0318: bl              #0x3820b4  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x3f031c: stur            x0, [fp, #-0x38]
    // 0x3f0320: LoadField: r2 = r0->field_7
    //     0x3f0320: ldur            w2, [x0, #7]
    // 0x3f0324: DecompressPointer r2
    //     0x3f0324: add             x2, x2, HEAP, lsl #32
    // 0x3f0328: stur            x2, [fp, #-0x30]
    // 0x3f032c: ldur            x5, [fp, #-0x20]
    // 0x3f0330: r4 = Null
    //     0x3f0330: mov             x4, NULL
    // 0x3f0334: r3 = Null
    //     0x3f0334: mov             x3, NULL
    // 0x3f0338: stur            x4, [fp, #-8]
    // 0x3f033c: stur            x3, [fp, #-0x28]
    // 0x3f0340: CheckStackOverflow
    //     0x3f0340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f0344: cmp             SP, x16
    //     0x3f0348: b.ls            #0x3f04c8
    // 0x3f034c: mov             x1, x0
    // 0x3f0350: r0 = moveNext()
    //     0x3f0350: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3f0354: tbnz            w0, #4, #0x3f04b0
    // 0x3f0358: ldur            x3, [fp, #-0x38]
    // 0x3f035c: LoadField: r4 = r3->field_33
    //     0x3f035c: ldur            w4, [x3, #0x33]
    // 0x3f0360: DecompressPointer r4
    //     0x3f0360: add             x4, x4, HEAP, lsl #32
    // 0x3f0364: stur            x4, [fp, #-0x40]
    // 0x3f0368: cmp             w4, NULL
    // 0x3f036c: b.ne            #0x3f03a0
    // 0x3f0370: mov             x0, x4
    // 0x3f0374: ldur            x2, [fp, #-0x30]
    // 0x3f0378: r1 = Null
    //     0x3f0378: mov             x1, NULL
    // 0x3f037c: cmp             w2, NULL
    // 0x3f0380: b.eq            #0x3f03a0
    // 0x3f0384: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3f0384: ldur            w4, [x2, #0x17]
    // 0x3f0388: DecompressPointer r4
    //     0x3f0388: add             x4, x4, HEAP, lsl #32
    // 0x3f038c: r8 = X0
    //     0x3f038c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3f0390: LoadField: r9 = r4->field_7
    //     0x3f0390: ldur            x9, [x4, #7]
    // 0x3f0394: r3 = Null
    //     0x3f0394: add             x3, PP, #0xc, lsl #12  ; [pp+0xcfe8] Null
    //     0x3f0398: ldr             x3, [x3, #0xfe8]
    // 0x3f039c: blr             x9
    // 0x3f03a0: ldur            x4, [fp, #-8]
    // 0x3f03a4: ldur            x0, [fp, #-0x40]
    // 0x3f03a8: r6 = LoadInt32Instr(r0)
    //     0x3f03a8: sbfx            x6, x0, #1, #0x1f
    //     0x3f03ac: tbz             w0, #0, #0x3f03b4
    //     0x3f03b0: ldur            x6, [x0, #7]
    // 0x3f03b4: ldur            x1, [fp, #-0x10]
    // 0x3f03b8: ldur            x2, [fp, #-0x18]
    // 0x3f03bc: mov             x3, x6
    // 0x3f03c0: ldur            x5, [fp, #-0x20]
    // 0x3f03c4: stur            x6, [fp, #-0x48]
    // 0x3f03c8: r0 = _getSumDelta()
    //     0x3f03c8: bl              #0x3f0168  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getSumDelta
    // 0x3f03cc: ldur            x0, [fp, #-8]
    // 0x3f03d0: cmp             w0, NULL
    // 0x3f03d4: b.ne            #0x3f03e4
    // 0x3f03d8: ldur            x3, [fp, #-0x48]
    // 0x3f03dc: ldur            x2, [fp, #-0x20]
    // 0x3f03e0: b               #0x3f0460
    // 0x3f03e4: ldur            x2, [fp, #-0x20]
    // 0x3f03e8: tbnz            w2, #4, #0x3f0428
    // 0x3f03ec: ldur            x3, [fp, #-0x28]
    // 0x3f03f0: cmp             w3, NULL
    // 0x3f03f4: b.eq            #0x3f04d0
    // 0x3f03f8: LoadField: d1 = r3->field_7
    //     0x3f03f8: ldur            d1, [x3, #7]
    // 0x3f03fc: fcmp            d0, d1
    // 0x3f0400: b.le            #0x3f0410
    // 0x3f0404: ldur            x0, [fp, #-0x48]
    // 0x3f0408: mov             v1.16b, v0.16b
    // 0x3f040c: b               #0x3f0420
    // 0x3f0410: r1 = LoadInt32Instr(r0)
    //     0x3f0410: sbfx            x1, x0, #1, #0x1f
    //     0x3f0414: tbz             w0, #0, #0x3f041c
    //     0x3f0418: ldur            x1, [x0, #7]
    // 0x3f041c: mov             x0, x1
    // 0x3f0420: mov             v0.16b, v1.16b
    // 0x3f0424: b               #0x3f045c
    // 0x3f0428: ldur            x3, [fp, #-0x28]
    // 0x3f042c: cmp             w3, NULL
    // 0x3f0430: b.eq            #0x3f04d4
    // 0x3f0434: LoadField: d1 = r3->field_7
    //     0x3f0434: ldur            d1, [x3, #7]
    // 0x3f0438: fcmp            d1, d0
    // 0x3f043c: b.le            #0x3f0448
    // 0x3f0440: ldur            x0, [fp, #-0x48]
    // 0x3f0444: b               #0x3f045c
    // 0x3f0448: r1 = LoadInt32Instr(r0)
    //     0x3f0448: sbfx            x1, x0, #1, #0x1f
    //     0x3f044c: tbz             w0, #0, #0x3f0454
    //     0x3f0450: ldur            x1, [x0, #7]
    // 0x3f0454: mov             x0, x1
    // 0x3f0458: mov             v0.16b, v1.16b
    // 0x3f045c: mov             x3, x0
    // 0x3f0460: r0 = BoxInt64Instr(r3)
    //     0x3f0460: sbfiz           x0, x3, #1, #0x1f
    //     0x3f0464: cmp             x3, x0, asr #1
    //     0x3f0468: b.eq            #0x3f0474
    //     0x3f046c: bl              #0x43f9dc  ; AllocateMintSharedWithFPURegsStub
    //     0x3f0470: stur            x3, [x0, #7]
    // 0x3f0474: r3 = inline_Allocate_Double()
    //     0x3f0474: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x3f0478: add             x3, x3, #0x10
    //     0x3f047c: cmp             x1, x3
    //     0x3f0480: b.ls            #0x3f04d8
    //     0x3f0484: str             x3, [THR, #0x60]  ; THR::top
    //     0x3f0488: sub             x3, x3, #0xf
    //     0x3f048c: movz            x1, #0xe15c
    //     0x3f0490: movk            x1, #0x3, lsl #16
    //     0x3f0494: stur            x1, [x3, #-1]
    // 0x3f0498: StoreField: r3->field_7 = d0
    //     0x3f0498: stur            d0, [x3, #7]
    // 0x3f049c: mov             x4, x0
    // 0x3f04a0: mov             x5, x2
    // 0x3f04a4: ldur            x0, [fp, #-0x38]
    // 0x3f04a8: ldur            x2, [fp, #-0x30]
    // 0x3f04ac: b               #0x3f0338
    // 0x3f04b0: ldur            x0, [fp, #-8]
    // 0x3f04b4: LeaveFrame
    //     0x3f04b4: mov             SP, fp
    //     0x3f04b8: ldp             fp, lr, [SP], #0x10
    // 0x3f04bc: ret
    //     0x3f04bc: ret             
    // 0x3f04c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f04c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f04c4: b               #0x3f02c8
    // 0x3f04c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f04c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f04cc: b               #0x3f034c
    // 0x3f04d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3f04d0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3f04d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3f04d4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3f04d8: SaveReg d0
    //     0x3f04d8: str             q0, [SP, #-0x10]!
    // 0x3f04dc: stp             x0, x2, [SP, #-0x10]!
    // 0x3f04e0: r0 = AllocateDouble()
    //     0x3f04e0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3f04e4: mov             x3, x0
    // 0x3f04e8: ldp             x0, x2, [SP], #0x10
    // 0x3f04ec: RestoreReg d0
    //     0x3f04ec: ldr             q0, [SP], #0x10
    // 0x3f04f0: b               #0x3f0498
  }
}

// class id: 1062, size: 0x90, field offset: 0x90
class PanGestureRecognizer extends DragGestureRecognizer {

  _ considerFling(/* No info */) {
    // ** addr: 0x3d71e0, size: 0x110
    // 0x3d71e0: EnterFrame
    //     0x3d71e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d71e4: mov             fp, SP
    // 0x3d71e8: AllocStack(0x18)
    //     0x3d71e8: sub             SP, SP, #0x18
    // 0x3d71ec: SetupParameters(PanGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3d71ec: mov             x4, x1
    //     0x3d71f0: mov             x0, x2
    //     0x3d71f4: stur            x1, [fp, #-8]
    //     0x3d71f8: stur            x2, [fp, #-0x10]
    // 0x3d71fc: CheckStackOverflow
    //     0x3d71fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d7200: cmp             SP, x16
    //     0x3d7204: b.ls            #0x3d72dc
    // 0x3d7208: mov             x1, x4
    // 0x3d720c: mov             x2, x0
    // 0x3d7210: r0 = isFlingGesture()
    //     0x3d7210: bl              #0x3d746c  ; [package:flutter/src/gestures/monodrag.dart] PanGestureRecognizer::isFlingGesture
    // 0x3d7214: tbz             w0, #4, #0x3d7228
    // 0x3d7218: r0 = Null
    //     0x3d7218: mov             x0, NULL
    // 0x3d721c: LeaveFrame
    //     0x3d721c: mov             SP, fp
    //     0x3d7220: ldp             fp, lr, [SP], #0x10
    // 0x3d7224: ret
    //     0x3d7224: ret             
    // 0x3d7228: ldur            x1, [fp, #-8]
    // 0x3d722c: ldur            x0, [fp, #-0x10]
    // 0x3d7230: LoadField: r2 = r0->field_7
    //     0x3d7230: ldur            w2, [x0, #7]
    // 0x3d7234: DecompressPointer r2
    //     0x3d7234: add             x2, x2, HEAP, lsl #32
    // 0x3d7238: stur            x2, [fp, #-0x18]
    // 0x3d723c: r0 = Velocity()
    //     0x3d723c: bl              #0x28a5bc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x3d7240: mov             x1, x0
    // 0x3d7244: ldur            x0, [fp, #-0x18]
    // 0x3d7248: StoreField: r1->field_7 = r0
    //     0x3d7248: stur            w0, [x1, #7]
    // 0x3d724c: ldur            x0, [fp, #-8]
    // 0x3d7250: LoadField: r2 = r0->field_43
    //     0x3d7250: ldur            w2, [x0, #0x43]
    // 0x3d7254: DecompressPointer r2
    //     0x3d7254: add             x2, x2, HEAP, lsl #32
    // 0x3d7258: cmp             w2, NULL
    // 0x3d725c: b.ne            #0x3d7268
    // 0x3d7260: d0 = 50.000000
    //     0x3d7260: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x3d7264: b               #0x3d726c
    // 0x3d7268: LoadField: d0 = r2->field_7
    //     0x3d7268: ldur            d0, [x2, #7]
    // 0x3d726c: LoadField: r2 = r0->field_47
    //     0x3d726c: ldur            w2, [x0, #0x47]
    // 0x3d7270: DecompressPointer r2
    //     0x3d7270: add             x2, x2, HEAP, lsl #32
    // 0x3d7274: cmp             w2, NULL
    // 0x3d7278: b.ne            #0x3d7288
    // 0x3d727c: d1 = 8000.000000
    //     0x3d727c: add             x17, PP, #0xe, lsl #12  ; [pp+0xe280] IMM: double(8000) from 0x40bf400000000000
    //     0x3d7280: ldr             d1, [x17, #0x280]
    // 0x3d7284: b               #0x3d728c
    // 0x3d7288: LoadField: d1 = r2->field_7
    //     0x3d7288: ldur            d1, [x2, #7]
    // 0x3d728c: r0 = clampMagnitude()
    //     0x3d728c: bl              #0x3d72f0  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::clampMagnitude
    // 0x3d7290: mov             x1, x0
    // 0x3d7294: ldur            x0, [fp, #-8]
    // 0x3d7298: stur            x1, [fp, #-0x10]
    // 0x3d729c: LoadField: r2 = r0->field_5f
    //     0x3d729c: ldur            w2, [x0, #0x5f]
    // 0x3d72a0: DecompressPointer r2
    //     0x3d72a0: add             x2, x2, HEAP, lsl #32
    // 0x3d72a4: r16 = Sentinel
    //     0x3d72a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d72a8: cmp             w2, w16
    // 0x3d72ac: b.eq            #0x3d72e4
    // 0x3d72b0: LoadField: r0 = r2->field_b
    //     0x3d72b0: ldur            w0, [x2, #0xb]
    // 0x3d72b4: DecompressPointer r0
    //     0x3d72b4: add             x0, x0, HEAP, lsl #32
    // 0x3d72b8: stur            x0, [fp, #-8]
    // 0x3d72bc: r0 = DragEndDetails()
    //     0x3d72bc: bl              #0x28a418  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x3d72c0: ldur            x1, [fp, #-8]
    // 0x3d72c4: StoreField: r0->field_7 = r1
    //     0x3d72c4: stur            w1, [x0, #7]
    // 0x3d72c8: ldur            x1, [fp, #-0x10]
    // 0x3d72cc: StoreField: r0->field_b = r1
    //     0x3d72cc: stur            w1, [x0, #0xb]
    // 0x3d72d0: LeaveFrame
    //     0x3d72d0: mov             SP, fp
    //     0x3d72d4: ldp             fp, lr, [SP], #0x10
    // 0x3d72d8: ret
    //     0x3d72d8: ret             
    // 0x3d72dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d72dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d72e0: b               #0x3d7208
    // 0x3d72e4: r9 = _lastPosition
    //     0x3d72e4: add             x9, PP, #0xd, lsl #12  ; [pp+0xd008] Field <DragGestureRecognizer._lastPosition@235099969>: late (offset: 0x60)
    //     0x3d72e8: ldr             x9, [x9, #8]
    // 0x3d72ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d72ec: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0x3d746c, size: 0xf4
    // 0x3d746c: LoadField: r4 = r1->field_43
    //     0x3d746c: ldur            w4, [x1, #0x43]
    // 0x3d7470: DecompressPointer r4
    //     0x3d7470: add             x4, x4, HEAP, lsl #32
    // 0x3d7474: cmp             w4, NULL
    // 0x3d7478: b.ne            #0x3d7484
    // 0x3d747c: d0 = 50.000000
    //     0x3d747c: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x3d7480: b               #0x3d7488
    // 0x3d7484: LoadField: d0 = r4->field_7
    //     0x3d7484: ldur            d0, [x4, #7]
    // 0x3d7488: LoadField: r4 = r1->field_3f
    //     0x3d7488: ldur            w4, [x1, #0x3f]
    // 0x3d748c: DecompressPointer r4
    //     0x3d748c: add             x4, x4, HEAP, lsl #32
    // 0x3d7490: cmp             w4, NULL
    // 0x3d7494: b.ne            #0x3d74f4
    // 0x3d7498: LoadField: r5 = r1->field_7
    //     0x3d7498: ldur            w5, [x1, #7]
    // 0x3d749c: DecompressPointer r5
    //     0x3d749c: add             x5, x5, HEAP, lsl #32
    // 0x3d74a0: LoadField: r1 = r3->field_7
    //     0x3d74a0: ldur            x1, [x3, #7]
    // 0x3d74a4: cmp             x1, #2
    // 0x3d74a8: b.gt            #0x3d74c4
    // 0x3d74ac: cmp             x1, #1
    // 0x3d74b0: b.gt            #0x3d74c4
    // 0x3d74b4: cmp             x1, #0
    // 0x3d74b8: b.le            #0x3d74c4
    // 0x3d74bc: d1 = 1.000000
    //     0x3d74bc: fmov            d1, #1.00000000
    // 0x3d74c0: b               #0x3d74f8
    // 0x3d74c4: cmp             w5, NULL
    // 0x3d74c8: b.ne            #0x3d74d4
    // 0x3d74cc: r1 = Null
    //     0x3d74cc: mov             x1, NULL
    // 0x3d74d0: b               #0x3d74dc
    // 0x3d74d4: LoadField: r1 = r5->field_7
    //     0x3d74d4: ldur            w1, [x5, #7]
    // 0x3d74d8: DecompressPointer r1
    //     0x3d74d8: add             x1, x1, HEAP, lsl #32
    // 0x3d74dc: cmp             w1, NULL
    // 0x3d74e0: b.ne            #0x3d74ec
    // 0x3d74e4: d1 = 18.000000
    //     0x3d74e4: fmov            d1, #18.00000000
    // 0x3d74e8: b               #0x3d74f8
    // 0x3d74ec: LoadField: d1 = r1->field_7
    //     0x3d74ec: ldur            d1, [x1, #7]
    // 0x3d74f0: b               #0x3d74f8
    // 0x3d74f4: LoadField: d1 = r4->field_7
    //     0x3d74f4: ldur            d1, [x4, #7]
    // 0x3d74f8: LoadField: r1 = r2->field_7
    //     0x3d74f8: ldur            w1, [x2, #7]
    // 0x3d74fc: DecompressPointer r1
    //     0x3d74fc: add             x1, x1, HEAP, lsl #32
    // 0x3d7500: LoadField: d2 = r1->field_7
    //     0x3d7500: ldur            d2, [x1, #7]
    // 0x3d7504: fmul            d3, d2, d2
    // 0x3d7508: LoadField: d2 = r1->field_f
    //     0x3d7508: ldur            d2, [x1, #0xf]
    // 0x3d750c: fmul            d4, d2, d2
    // 0x3d7510: fadd            d2, d3, d4
    // 0x3d7514: fmul            d3, d0, d0
    // 0x3d7518: fcmp            d2, d3
    // 0x3d751c: b.le            #0x3d7558
    // 0x3d7520: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3d7520: ldur            w1, [x2, #0x17]
    // 0x3d7524: DecompressPointer r1
    //     0x3d7524: add             x1, x1, HEAP, lsl #32
    // 0x3d7528: LoadField: d0 = r1->field_7
    //     0x3d7528: ldur            d0, [x1, #7]
    // 0x3d752c: fmul            d2, d0, d0
    // 0x3d7530: LoadField: d0 = r1->field_f
    //     0x3d7530: ldur            d0, [x1, #0xf]
    // 0x3d7534: fmul            d3, d0, d0
    // 0x3d7538: fadd            d0, d2, d3
    // 0x3d753c: fmul            d2, d1, d1
    // 0x3d7540: fcmp            d0, d2
    // 0x3d7544: r16 = true
    //     0x3d7544: add             x16, NULL, #0x20  ; true
    // 0x3d7548: r17 = false
    //     0x3d7548: add             x17, NULL, #0x30  ; false
    // 0x3d754c: csel            x1, x16, x17, gt
    // 0x3d7550: mov             x0, x1
    // 0x3d7554: b               #0x3d755c
    // 0x3d7558: r0 = false
    //     0x3d7558: add             x0, NULL, #0x30  ; false
    // 0x3d755c: ret
    //     0x3d755c: ret             
  }
}

// class id: 1063, size: 0x90, field offset: 0x90
class HorizontalDragGestureRecognizer extends DragGestureRecognizer {

  _ considerFling(/* No info */) {
    // ** addr: 0x3d6f54, size: 0x174
    // 0x3d6f54: EnterFrame
    //     0x3d6f54: stp             fp, lr, [SP, #-0x10]!
    //     0x3d6f58: mov             fp, SP
    // 0x3d6f5c: AllocStack(0x20)
    //     0x3d6f5c: sub             SP, SP, #0x20
    // 0x3d6f60: SetupParameters(HorizontalDragGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3d6f60: mov             x4, x1
    //     0x3d6f64: mov             x0, x2
    //     0x3d6f68: stur            x1, [fp, #-8]
    //     0x3d6f6c: stur            x2, [fp, #-0x10]
    // 0x3d6f70: CheckStackOverflow
    //     0x3d6f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d6f74: cmp             SP, x16
    //     0x3d6f78: b.ls            #0x3d7098
    // 0x3d6f7c: mov             x1, x4
    // 0x3d6f80: mov             x2, x0
    // 0x3d6f84: r0 = isFlingGesture()
    //     0x3d6f84: bl              #0x3d70c8  ; [package:flutter/src/gestures/monodrag.dart] HorizontalDragGestureRecognizer::isFlingGesture
    // 0x3d6f88: tbz             w0, #4, #0x3d6f9c
    // 0x3d6f8c: r0 = Null
    //     0x3d6f8c: mov             x0, NULL
    // 0x3d6f90: LeaveFrame
    //     0x3d6f90: mov             SP, fp
    //     0x3d6f94: ldp             fp, lr, [SP], #0x10
    // 0x3d6f98: ret
    //     0x3d6f98: ret             
    // 0x3d6f9c: ldur            x0, [fp, #-8]
    // 0x3d6fa0: LoadField: r1 = r0->field_47
    //     0x3d6fa0: ldur            w1, [x0, #0x47]
    // 0x3d6fa4: DecompressPointer r1
    //     0x3d6fa4: add             x1, x1, HEAP, lsl #32
    // 0x3d6fa8: cmp             w1, NULL
    // 0x3d6fac: b.ne            #0x3d6fbc
    // 0x3d6fb0: d0 = 8000.000000
    //     0x3d6fb0: add             x17, PP, #0xe, lsl #12  ; [pp+0xe280] IMM: double(8000) from 0x40bf400000000000
    //     0x3d6fb4: ldr             d0, [x17, #0x280]
    // 0x3d6fb8: b               #0x3d6fc0
    // 0x3d6fbc: LoadField: d0 = r1->field_7
    //     0x3d6fbc: ldur            d0, [x1, #7]
    // 0x3d6fc0: ldur            x1, [fp, #-0x10]
    // 0x3d6fc4: LoadField: r2 = r1->field_7
    //     0x3d6fc4: ldur            w2, [x1, #7]
    // 0x3d6fc8: DecompressPointer r2
    //     0x3d6fc8: add             x2, x2, HEAP, lsl #32
    // 0x3d6fcc: LoadField: d1 = r2->field_7
    //     0x3d6fcc: ldur            d1, [x2, #7]
    // 0x3d6fd0: fneg            d2, d0
    // 0x3d6fd4: fcmp            d2, d1
    // 0x3d6fd8: b.le            #0x3d6fe4
    // 0x3d6fdc: mov             v0.16b, v2.16b
    // 0x3d6fe0: b               #0x3d6ff8
    // 0x3d6fe4: fcmp            d1, d0
    // 0x3d6fe8: b.gt            #0x3d6ff8
    // 0x3d6fec: fcmp            d1, d1
    // 0x3d6ff0: b.vs            #0x3d6ff8
    // 0x3d6ff4: mov             v0.16b, v1.16b
    // 0x3d6ff8: stur            d0, [fp, #-0x20]
    // 0x3d6ffc: r0 = Offset()
    //     0x3d6ffc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3d7000: ldur            d0, [fp, #-0x20]
    // 0x3d7004: stur            x0, [fp, #-0x10]
    // 0x3d7008: StoreField: r0->field_7 = d0
    //     0x3d7008: stur            d0, [x0, #7]
    // 0x3d700c: StoreField: r0->field_f = rZR
    //     0x3d700c: stur            xzr, [x0, #0xf]
    // 0x3d7010: r0 = Velocity()
    //     0x3d7010: bl              #0x28a5bc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x3d7014: mov             x1, x0
    // 0x3d7018: ldur            x0, [fp, #-0x10]
    // 0x3d701c: stur            x1, [fp, #-0x18]
    // 0x3d7020: StoreField: r1->field_7 = r0
    //     0x3d7020: stur            w0, [x1, #7]
    // 0x3d7024: ldur            x0, [fp, #-8]
    // 0x3d7028: LoadField: r2 = r0->field_5f
    //     0x3d7028: ldur            w2, [x0, #0x5f]
    // 0x3d702c: DecompressPointer r2
    //     0x3d702c: add             x2, x2, HEAP, lsl #32
    // 0x3d7030: r16 = Sentinel
    //     0x3d7030: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d7034: cmp             w2, w16
    // 0x3d7038: b.eq            #0x3d70a0
    // 0x3d703c: LoadField: r0 = r2->field_b
    //     0x3d703c: ldur            w0, [x2, #0xb]
    // 0x3d7040: DecompressPointer r0
    //     0x3d7040: add             x0, x0, HEAP, lsl #32
    // 0x3d7044: stur            x0, [fp, #-8]
    // 0x3d7048: r0 = DragEndDetails()
    //     0x3d7048: bl              #0x28a418  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x3d704c: ldur            x1, [fp, #-8]
    // 0x3d7050: StoreField: r0->field_7 = r1
    //     0x3d7050: stur            w1, [x0, #7]
    // 0x3d7054: ldur            x1, [fp, #-0x18]
    // 0x3d7058: StoreField: r0->field_b = r1
    //     0x3d7058: stur            w1, [x0, #0xb]
    // 0x3d705c: ldur            d0, [fp, #-0x20]
    // 0x3d7060: r1 = inline_Allocate_Double()
    //     0x3d7060: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3d7064: add             x1, x1, #0x10
    //     0x3d7068: cmp             x2, x1
    //     0x3d706c: b.ls            #0x3d70ac
    //     0x3d7070: str             x1, [THR, #0x60]  ; THR::top
    //     0x3d7074: sub             x1, x1, #0xf
    //     0x3d7078: movz            x2, #0xe15c
    //     0x3d707c: movk            x2, #0x3, lsl #16
    //     0x3d7080: stur            x2, [x1, #-1]
    // 0x3d7084: StoreField: r1->field_7 = d0
    //     0x3d7084: stur            d0, [x1, #7]
    // 0x3d7088: StoreField: r0->field_f = r1
    //     0x3d7088: stur            w1, [x0, #0xf]
    // 0x3d708c: LeaveFrame
    //     0x3d708c: mov             SP, fp
    //     0x3d7090: ldp             fp, lr, [SP], #0x10
    // 0x3d7094: ret
    //     0x3d7094: ret             
    // 0x3d7098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d7098: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d709c: b               #0x3d6f7c
    // 0x3d70a0: r9 = _lastPosition
    //     0x3d70a0: add             x9, PP, #0xd, lsl #12  ; [pp+0xd008] Field <DragGestureRecognizer._lastPosition@235099969>: late (offset: 0x60)
    //     0x3d70a4: ldr             x9, [x9, #8]
    // 0x3d70a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d70a8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3d70ac: SaveReg d0
    //     0x3d70ac: str             q0, [SP, #-0x10]!
    // 0x3d70b0: SaveReg r0
    //     0x3d70b0: str             x0, [SP, #-8]!
    // 0x3d70b4: r0 = AllocateDouble()
    //     0x3d70b4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3d70b8: mov             x1, x0
    // 0x3d70bc: RestoreReg r0
    //     0x3d70bc: ldr             x0, [SP], #8
    // 0x3d70c0: RestoreReg d0
    //     0x3d70c0: ldr             q0, [SP], #0x10
    // 0x3d70c4: b               #0x3d7084
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0x3d70c8, size: 0x118
    // 0x3d70c8: LoadField: r4 = r1->field_43
    //     0x3d70c8: ldur            w4, [x1, #0x43]
    // 0x3d70cc: DecompressPointer r4
    //     0x3d70cc: add             x4, x4, HEAP, lsl #32
    // 0x3d70d0: cmp             w4, NULL
    // 0x3d70d4: b.ne            #0x3d70e0
    // 0x3d70d8: d0 = 50.000000
    //     0x3d70d8: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x3d70dc: b               #0x3d70e4
    // 0x3d70e0: LoadField: d0 = r4->field_7
    //     0x3d70e0: ldur            d0, [x4, #7]
    // 0x3d70e4: LoadField: r4 = r1->field_3f
    //     0x3d70e4: ldur            w4, [x1, #0x3f]
    // 0x3d70e8: DecompressPointer r4
    //     0x3d70e8: add             x4, x4, HEAP, lsl #32
    // 0x3d70ec: cmp             w4, NULL
    // 0x3d70f0: b.ne            #0x3d7154
    // 0x3d70f4: LoadField: r5 = r1->field_7
    //     0x3d70f4: ldur            w5, [x1, #7]
    // 0x3d70f8: DecompressPointer r5
    //     0x3d70f8: add             x5, x5, HEAP, lsl #32
    // 0x3d70fc: LoadField: r1 = r3->field_7
    //     0x3d70fc: ldur            x1, [x3, #7]
    // 0x3d7100: cmp             x1, #2
    // 0x3d7104: b.gt            #0x3d7120
    // 0x3d7108: cmp             x1, #1
    // 0x3d710c: b.gt            #0x3d7120
    // 0x3d7110: cmp             x1, #0
    // 0x3d7114: b.le            #0x3d7120
    // 0x3d7118: d1 = 1.000000
    //     0x3d7118: fmov            d1, #1.00000000
    // 0x3d711c: b               #0x3d714c
    // 0x3d7120: cmp             w5, NULL
    // 0x3d7124: b.ne            #0x3d7130
    // 0x3d7128: r1 = Null
    //     0x3d7128: mov             x1, NULL
    // 0x3d712c: b               #0x3d7138
    // 0x3d7130: LoadField: r1 = r5->field_7
    //     0x3d7130: ldur            w1, [x5, #7]
    // 0x3d7134: DecompressPointer r1
    //     0x3d7134: add             x1, x1, HEAP, lsl #32
    // 0x3d7138: cmp             w1, NULL
    // 0x3d713c: b.ne            #0x3d7148
    // 0x3d7140: d1 = 18.000000
    //     0x3d7140: fmov            d1, #18.00000000
    // 0x3d7144: b               #0x3d714c
    // 0x3d7148: LoadField: d1 = r1->field_7
    //     0x3d7148: ldur            d1, [x1, #7]
    // 0x3d714c: mov             v2.16b, v1.16b
    // 0x3d7150: b               #0x3d715c
    // 0x3d7154: LoadField: d1 = r4->field_7
    //     0x3d7154: ldur            d1, [x4, #7]
    // 0x3d7158: mov             v2.16b, v1.16b
    // 0x3d715c: d1 = 0.000000
    //     0x3d715c: eor             v1.16b, v1.16b, v1.16b
    // 0x3d7160: LoadField: r1 = r2->field_7
    //     0x3d7160: ldur            w1, [x2, #7]
    // 0x3d7164: DecompressPointer r1
    //     0x3d7164: add             x1, x1, HEAP, lsl #32
    // 0x3d7168: LoadField: d3 = r1->field_7
    //     0x3d7168: ldur            d3, [x1, #7]
    // 0x3d716c: fcmp            d3, d1
    // 0x3d7170: b.ne            #0x3d717c
    // 0x3d7174: d3 = 0.000000
    //     0x3d7174: eor             v3.16b, v3.16b, v3.16b
    // 0x3d7178: b               #0x3d718c
    // 0x3d717c: fcmp            d1, d3
    // 0x3d7180: b.le            #0x3d718c
    // 0x3d7184: fneg            d4, d3
    // 0x3d7188: mov             v3.16b, v4.16b
    // 0x3d718c: fcmp            d3, d0
    // 0x3d7190: b.le            #0x3d71d8
    // 0x3d7194: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3d7194: ldur            w1, [x2, #0x17]
    // 0x3d7198: DecompressPointer r1
    //     0x3d7198: add             x1, x1, HEAP, lsl #32
    // 0x3d719c: LoadField: d0 = r1->field_7
    //     0x3d719c: ldur            d0, [x1, #7]
    // 0x3d71a0: fcmp            d0, d1
    // 0x3d71a4: b.ne            #0x3d71b0
    // 0x3d71a8: d0 = 0.000000
    //     0x3d71a8: eor             v0.16b, v0.16b, v0.16b
    // 0x3d71ac: b               #0x3d71c0
    // 0x3d71b0: fcmp            d1, d0
    // 0x3d71b4: b.le            #0x3d71c0
    // 0x3d71b8: fneg            d1, d0
    // 0x3d71bc: mov             v0.16b, v1.16b
    // 0x3d71c0: fcmp            d0, d2
    // 0x3d71c4: r16 = true
    //     0x3d71c4: add             x16, NULL, #0x20  ; true
    // 0x3d71c8: r17 = false
    //     0x3d71c8: add             x17, NULL, #0x30  ; false
    // 0x3d71cc: csel            x1, x16, x17, gt
    // 0x3d71d0: mov             x0, x1
    // 0x3d71d4: b               #0x3d71dc
    // 0x3d71d8: r0 = false
    //     0x3d71d8: add             x0, NULL, #0x30  ; false
    // 0x3d71dc: ret
    //     0x3d71dc: ret             
  }
}

// class id: 1065, size: 0x90, field offset: 0x90
class VerticalDragGestureRecognizer extends DragGestureRecognizer {

  _ considerFling(/* No info */) {
    // ** addr: 0x3d6cc8, size: 0x174
    // 0x3d6cc8: EnterFrame
    //     0x3d6cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d6ccc: mov             fp, SP
    // 0x3d6cd0: AllocStack(0x20)
    //     0x3d6cd0: sub             SP, SP, #0x20
    // 0x3d6cd4: SetupParameters(VerticalDragGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3d6cd4: mov             x4, x1
    //     0x3d6cd8: mov             x0, x2
    //     0x3d6cdc: stur            x1, [fp, #-8]
    //     0x3d6ce0: stur            x2, [fp, #-0x10]
    // 0x3d6ce4: CheckStackOverflow
    //     0x3d6ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d6ce8: cmp             SP, x16
    //     0x3d6cec: b.ls            #0x3d6e0c
    // 0x3d6cf0: mov             x1, x4
    // 0x3d6cf4: mov             x2, x0
    // 0x3d6cf8: r0 = isFlingGesture()
    //     0x3d6cf8: bl              #0x3d6e3c  ; [package:flutter/src/gestures/monodrag.dart] VerticalDragGestureRecognizer::isFlingGesture
    // 0x3d6cfc: tbz             w0, #4, #0x3d6d10
    // 0x3d6d00: r0 = Null
    //     0x3d6d00: mov             x0, NULL
    // 0x3d6d04: LeaveFrame
    //     0x3d6d04: mov             SP, fp
    //     0x3d6d08: ldp             fp, lr, [SP], #0x10
    // 0x3d6d0c: ret
    //     0x3d6d0c: ret             
    // 0x3d6d10: ldur            x0, [fp, #-8]
    // 0x3d6d14: LoadField: r1 = r0->field_47
    //     0x3d6d14: ldur            w1, [x0, #0x47]
    // 0x3d6d18: DecompressPointer r1
    //     0x3d6d18: add             x1, x1, HEAP, lsl #32
    // 0x3d6d1c: cmp             w1, NULL
    // 0x3d6d20: b.ne            #0x3d6d30
    // 0x3d6d24: d0 = 8000.000000
    //     0x3d6d24: add             x17, PP, #0xe, lsl #12  ; [pp+0xe280] IMM: double(8000) from 0x40bf400000000000
    //     0x3d6d28: ldr             d0, [x17, #0x280]
    // 0x3d6d2c: b               #0x3d6d34
    // 0x3d6d30: LoadField: d0 = r1->field_7
    //     0x3d6d30: ldur            d0, [x1, #7]
    // 0x3d6d34: ldur            x1, [fp, #-0x10]
    // 0x3d6d38: LoadField: r2 = r1->field_7
    //     0x3d6d38: ldur            w2, [x1, #7]
    // 0x3d6d3c: DecompressPointer r2
    //     0x3d6d3c: add             x2, x2, HEAP, lsl #32
    // 0x3d6d40: LoadField: d1 = r2->field_f
    //     0x3d6d40: ldur            d1, [x2, #0xf]
    // 0x3d6d44: fneg            d2, d0
    // 0x3d6d48: fcmp            d2, d1
    // 0x3d6d4c: b.le            #0x3d6d58
    // 0x3d6d50: mov             v0.16b, v2.16b
    // 0x3d6d54: b               #0x3d6d6c
    // 0x3d6d58: fcmp            d1, d0
    // 0x3d6d5c: b.gt            #0x3d6d6c
    // 0x3d6d60: fcmp            d1, d1
    // 0x3d6d64: b.vs            #0x3d6d6c
    // 0x3d6d68: mov             v0.16b, v1.16b
    // 0x3d6d6c: stur            d0, [fp, #-0x20]
    // 0x3d6d70: r0 = Offset()
    //     0x3d6d70: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3d6d74: stur            x0, [fp, #-0x10]
    // 0x3d6d78: StoreField: r0->field_7 = rZR
    //     0x3d6d78: stur            xzr, [x0, #7]
    // 0x3d6d7c: ldur            d0, [fp, #-0x20]
    // 0x3d6d80: StoreField: r0->field_f = d0
    //     0x3d6d80: stur            d0, [x0, #0xf]
    // 0x3d6d84: r0 = Velocity()
    //     0x3d6d84: bl              #0x28a5bc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x3d6d88: mov             x1, x0
    // 0x3d6d8c: ldur            x0, [fp, #-0x10]
    // 0x3d6d90: stur            x1, [fp, #-0x18]
    // 0x3d6d94: StoreField: r1->field_7 = r0
    //     0x3d6d94: stur            w0, [x1, #7]
    // 0x3d6d98: ldur            x0, [fp, #-8]
    // 0x3d6d9c: LoadField: r2 = r0->field_5f
    //     0x3d6d9c: ldur            w2, [x0, #0x5f]
    // 0x3d6da0: DecompressPointer r2
    //     0x3d6da0: add             x2, x2, HEAP, lsl #32
    // 0x3d6da4: r16 = Sentinel
    //     0x3d6da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d6da8: cmp             w2, w16
    // 0x3d6dac: b.eq            #0x3d6e14
    // 0x3d6db0: LoadField: r0 = r2->field_b
    //     0x3d6db0: ldur            w0, [x2, #0xb]
    // 0x3d6db4: DecompressPointer r0
    //     0x3d6db4: add             x0, x0, HEAP, lsl #32
    // 0x3d6db8: stur            x0, [fp, #-8]
    // 0x3d6dbc: r0 = DragEndDetails()
    //     0x3d6dbc: bl              #0x28a418  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x3d6dc0: ldur            x1, [fp, #-8]
    // 0x3d6dc4: StoreField: r0->field_7 = r1
    //     0x3d6dc4: stur            w1, [x0, #7]
    // 0x3d6dc8: ldur            x1, [fp, #-0x18]
    // 0x3d6dcc: StoreField: r0->field_b = r1
    //     0x3d6dcc: stur            w1, [x0, #0xb]
    // 0x3d6dd0: ldur            d0, [fp, #-0x20]
    // 0x3d6dd4: r1 = inline_Allocate_Double()
    //     0x3d6dd4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3d6dd8: add             x1, x1, #0x10
    //     0x3d6ddc: cmp             x2, x1
    //     0x3d6de0: b.ls            #0x3d6e20
    //     0x3d6de4: str             x1, [THR, #0x60]  ; THR::top
    //     0x3d6de8: sub             x1, x1, #0xf
    //     0x3d6dec: movz            x2, #0xe15c
    //     0x3d6df0: movk            x2, #0x3, lsl #16
    //     0x3d6df4: stur            x2, [x1, #-1]
    // 0x3d6df8: StoreField: r1->field_7 = d0
    //     0x3d6df8: stur            d0, [x1, #7]
    // 0x3d6dfc: StoreField: r0->field_f = r1
    //     0x3d6dfc: stur            w1, [x0, #0xf]
    // 0x3d6e00: LeaveFrame
    //     0x3d6e00: mov             SP, fp
    //     0x3d6e04: ldp             fp, lr, [SP], #0x10
    // 0x3d6e08: ret
    //     0x3d6e08: ret             
    // 0x3d6e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d6e0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d6e10: b               #0x3d6cf0
    // 0x3d6e14: r9 = _lastPosition
    //     0x3d6e14: add             x9, PP, #0xd, lsl #12  ; [pp+0xd008] Field <DragGestureRecognizer._lastPosition@235099969>: late (offset: 0x60)
    //     0x3d6e18: ldr             x9, [x9, #8]
    // 0x3d6e1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d6e1c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3d6e20: SaveReg d0
    //     0x3d6e20: str             q0, [SP, #-0x10]!
    // 0x3d6e24: SaveReg r0
    //     0x3d6e24: str             x0, [SP, #-8]!
    // 0x3d6e28: r0 = AllocateDouble()
    //     0x3d6e28: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3d6e2c: mov             x1, x0
    // 0x3d6e30: RestoreReg r0
    //     0x3d6e30: ldr             x0, [SP], #8
    // 0x3d6e34: RestoreReg d0
    //     0x3d6e34: ldr             q0, [SP], #0x10
    // 0x3d6e38: b               #0x3d6df8
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0x3d6e3c, size: 0x118
    // 0x3d6e3c: LoadField: r4 = r1->field_43
    //     0x3d6e3c: ldur            w4, [x1, #0x43]
    // 0x3d6e40: DecompressPointer r4
    //     0x3d6e40: add             x4, x4, HEAP, lsl #32
    // 0x3d6e44: cmp             w4, NULL
    // 0x3d6e48: b.ne            #0x3d6e54
    // 0x3d6e4c: d0 = 50.000000
    //     0x3d6e4c: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x3d6e50: b               #0x3d6e58
    // 0x3d6e54: LoadField: d0 = r4->field_7
    //     0x3d6e54: ldur            d0, [x4, #7]
    // 0x3d6e58: LoadField: r4 = r1->field_3f
    //     0x3d6e58: ldur            w4, [x1, #0x3f]
    // 0x3d6e5c: DecompressPointer r4
    //     0x3d6e5c: add             x4, x4, HEAP, lsl #32
    // 0x3d6e60: cmp             w4, NULL
    // 0x3d6e64: b.ne            #0x3d6ec8
    // 0x3d6e68: LoadField: r5 = r1->field_7
    //     0x3d6e68: ldur            w5, [x1, #7]
    // 0x3d6e6c: DecompressPointer r5
    //     0x3d6e6c: add             x5, x5, HEAP, lsl #32
    // 0x3d6e70: LoadField: r1 = r3->field_7
    //     0x3d6e70: ldur            x1, [x3, #7]
    // 0x3d6e74: cmp             x1, #2
    // 0x3d6e78: b.gt            #0x3d6e94
    // 0x3d6e7c: cmp             x1, #1
    // 0x3d6e80: b.gt            #0x3d6e94
    // 0x3d6e84: cmp             x1, #0
    // 0x3d6e88: b.le            #0x3d6e94
    // 0x3d6e8c: d1 = 1.000000
    //     0x3d6e8c: fmov            d1, #1.00000000
    // 0x3d6e90: b               #0x3d6ec0
    // 0x3d6e94: cmp             w5, NULL
    // 0x3d6e98: b.ne            #0x3d6ea4
    // 0x3d6e9c: r1 = Null
    //     0x3d6e9c: mov             x1, NULL
    // 0x3d6ea0: b               #0x3d6eac
    // 0x3d6ea4: LoadField: r1 = r5->field_7
    //     0x3d6ea4: ldur            w1, [x5, #7]
    // 0x3d6ea8: DecompressPointer r1
    //     0x3d6ea8: add             x1, x1, HEAP, lsl #32
    // 0x3d6eac: cmp             w1, NULL
    // 0x3d6eb0: b.ne            #0x3d6ebc
    // 0x3d6eb4: d1 = 18.000000
    //     0x3d6eb4: fmov            d1, #18.00000000
    // 0x3d6eb8: b               #0x3d6ec0
    // 0x3d6ebc: LoadField: d1 = r1->field_7
    //     0x3d6ebc: ldur            d1, [x1, #7]
    // 0x3d6ec0: mov             v2.16b, v1.16b
    // 0x3d6ec4: b               #0x3d6ed0
    // 0x3d6ec8: LoadField: d1 = r4->field_7
    //     0x3d6ec8: ldur            d1, [x4, #7]
    // 0x3d6ecc: mov             v2.16b, v1.16b
    // 0x3d6ed0: d1 = 0.000000
    //     0x3d6ed0: eor             v1.16b, v1.16b, v1.16b
    // 0x3d6ed4: LoadField: r1 = r2->field_7
    //     0x3d6ed4: ldur            w1, [x2, #7]
    // 0x3d6ed8: DecompressPointer r1
    //     0x3d6ed8: add             x1, x1, HEAP, lsl #32
    // 0x3d6edc: LoadField: d3 = r1->field_f
    //     0x3d6edc: ldur            d3, [x1, #0xf]
    // 0x3d6ee0: fcmp            d3, d1
    // 0x3d6ee4: b.ne            #0x3d6ef0
    // 0x3d6ee8: d3 = 0.000000
    //     0x3d6ee8: eor             v3.16b, v3.16b, v3.16b
    // 0x3d6eec: b               #0x3d6f00
    // 0x3d6ef0: fcmp            d1, d3
    // 0x3d6ef4: b.le            #0x3d6f00
    // 0x3d6ef8: fneg            d4, d3
    // 0x3d6efc: mov             v3.16b, v4.16b
    // 0x3d6f00: fcmp            d3, d0
    // 0x3d6f04: b.le            #0x3d6f4c
    // 0x3d6f08: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3d6f08: ldur            w1, [x2, #0x17]
    // 0x3d6f0c: DecompressPointer r1
    //     0x3d6f0c: add             x1, x1, HEAP, lsl #32
    // 0x3d6f10: LoadField: d0 = r1->field_f
    //     0x3d6f10: ldur            d0, [x1, #0xf]
    // 0x3d6f14: fcmp            d0, d1
    // 0x3d6f18: b.ne            #0x3d6f24
    // 0x3d6f1c: d0 = 0.000000
    //     0x3d6f1c: eor             v0.16b, v0.16b, v0.16b
    // 0x3d6f20: b               #0x3d6f34
    // 0x3d6f24: fcmp            d1, d0
    // 0x3d6f28: b.le            #0x3d6f34
    // 0x3d6f2c: fneg            d1, d0
    // 0x3d6f30: mov             v0.16b, v1.16b
    // 0x3d6f34: fcmp            d0, d2
    // 0x3d6f38: r16 = true
    //     0x3d6f38: add             x16, NULL, #0x20  ; true
    // 0x3d6f3c: r17 = false
    //     0x3d6f3c: add             x17, NULL, #0x30  ; false
    // 0x3d6f40: csel            x1, x16, x17, gt
    // 0x3d6f44: mov             x0, x1
    // 0x3d6f48: b               #0x3d6f50
    // 0x3d6f4c: r0 = false
    //     0x3d6f4c: add             x0, NULL, #0x30  ; false
    // 0x3d6f50: ret
    //     0x3d6f50: ret             
  }
}

// class id: 2947, size: 0x14, field offset: 0x14
enum _DragDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36af50, size: 0x64
    // 0x36af50: EnterFrame
    //     0x36af50: stp             fp, lr, [SP, #-0x10]!
    //     0x36af54: mov             fp, SP
    // 0x36af58: AllocStack(0x10)
    //     0x36af58: sub             SP, SP, #0x10
    // 0x36af5c: SetupParameters(_DragDirection this /* r1 => r0, fp-0x8 */)
    //     0x36af5c: mov             x0, x1
    //     0x36af60: stur            x1, [fp, #-8]
    // 0x36af64: CheckStackOverflow
    //     0x36af64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36af68: cmp             SP, x16
    //     0x36af6c: b.ls            #0x36afac
    // 0x36af70: r1 = Null
    //     0x36af70: mov             x1, NULL
    // 0x36af74: r2 = 4
    //     0x36af74: movz            x2, #0x4
    // 0x36af78: r0 = AllocateArray()
    //     0x36af78: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36af7c: r16 = "_DragDirection."
    //     0x36af7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe278] "_DragDirection."
    //     0x36af80: ldr             x16, [x16, #0x278]
    // 0x36af84: StoreField: r0->field_f = r16
    //     0x36af84: stur            w16, [x0, #0xf]
    // 0x36af88: ldur            x1, [fp, #-8]
    // 0x36af8c: LoadField: r2 = r1->field_f
    //     0x36af8c: ldur            w2, [x1, #0xf]
    // 0x36af90: DecompressPointer r2
    //     0x36af90: add             x2, x2, HEAP, lsl #32
    // 0x36af94: StoreField: r0->field_13 = r2
    //     0x36af94: stur            w2, [x0, #0x13]
    // 0x36af98: str             x0, [SP]
    // 0x36af9c: r0 = _interpolate()
    //     0x36af9c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36afa0: LeaveFrame
    //     0x36afa0: mov             SP, fp
    //     0x36afa4: ldp             fp, lr, [SP], #0x10
    // 0x36afa8: ret
    //     0x36afa8: ret             
    // 0x36afac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36afac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36afb0: b               #0x36af70
  }
}

// class id: 2948, size: 0x14, field offset: 0x14
enum _DragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
