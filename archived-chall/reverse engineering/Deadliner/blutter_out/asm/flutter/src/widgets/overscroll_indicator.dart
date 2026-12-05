// lib: , url: package:flutter/src/widgets/overscroll_indicator.dart

// class id: 1048954, size: 0x8
class :: {
}

// class id: 372, size: 0x1c, field offset: 0x10
class OverscrollIndicatorNotification extends _DraggableScrollableNotification&Notification&ViewportNotificationMixin {
}

// class id: 1136, size: 0x44, field offset: 0x24
class _StretchController extends ChangeNotifier {

  late final Animation<double> _stretchSize; // offset: 0x28
  late final AnimationController _stretchController; // offset: 0x24
  late final CurvedAnimation _decelerator; // offset: 0x2c

  _ scrollEnd(/* No info */) {
    // ** addr: 0x3177fc, size: 0x48
    // 0x3177fc: EnterFrame
    //     0x3177fc: stp             fp, lr, [SP, #-0x10]!
    //     0x317800: mov             fp, SP
    // 0x317804: CheckStackOverflow
    //     0x317804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x317808: cmp             SP, x16
    //     0x31780c: b.ls            #0x31783c
    // 0x317810: LoadField: r0 = r1->field_33
    //     0x317810: ldur            w0, [x1, #0x33]
    // 0x317814: DecompressPointer r0
    //     0x317814: add             x0, x0, HEAP, lsl #32
    // 0x317818: r16 = Instance__StretchState
    //     0x317818: add             x16, PP, #0x19, lsl #12  ; [pp+0x190a0] Obj!_StretchState@4d2b71
    //     0x31781c: ldr             x16, [x16, #0xa0]
    // 0x317820: cmp             w0, w16
    // 0x317824: b.ne            #0x31782c
    // 0x317828: r0 = _recede()
    //     0x317828: bl              #0x317844  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_recede
    // 0x31782c: r0 = Null
    //     0x31782c: mov             x0, NULL
    // 0x317830: LeaveFrame
    //     0x317830: mov             SP, fp
    //     0x317834: ldp             fp, lr, [SP], #0x10
    // 0x317838: ret
    //     0x317838: ret             
    // 0x31783c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31783c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x317840: b               #0x317810
  }
  _ _recede(/* No info */) {
    // ** addr: 0x317844, size: 0x168
    // 0x317844: EnterFrame
    //     0x317844: stp             fp, lr, [SP, #-0x10]!
    //     0x317848: mov             fp, SP
    // 0x31784c: AllocStack(0x20)
    //     0x31784c: sub             SP, SP, #0x20
    // 0x317850: SetupParameters(_StretchController this /* r1 => r0, fp-0x10 */)
    //     0x317850: mov             x0, x1
    //     0x317854: stur            x1, [fp, #-0x10]
    // 0x317858: CheckStackOverflow
    //     0x317858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31785c: cmp             SP, x16
    //     0x317860: b.ls            #0x31798c
    // 0x317864: LoadField: r1 = r0->field_33
    //     0x317864: ldur            w1, [x0, #0x33]
    // 0x317868: DecompressPointer r1
    //     0x317868: add             x1, x1, HEAP, lsl #32
    // 0x31786c: r16 = Instance__StretchState
    //     0x31786c: add             x16, PP, #0x19, lsl #12  ; [pp+0x190a8] Obj!_StretchState@4d2b51
    //     0x317870: ldr             x16, [x16, #0xa8]
    // 0x317874: cmp             w1, w16
    // 0x317878: b.eq            #0x31788c
    // 0x31787c: r16 = Instance__StretchState
    //     0x31787c: add             x16, PP, #0x19, lsl #12  ; [pp+0x190b0] Obj!_StretchState@4d2b31
    //     0x317880: ldr             x16, [x16, #0xb0]
    // 0x317884: cmp             w1, w16
    // 0x317888: b.ne            #0x31789c
    // 0x31788c: r0 = Null
    //     0x31788c: mov             x0, NULL
    // 0x317890: LeaveFrame
    //     0x317890: mov             SP, fp
    //     0x317894: ldp             fp, lr, [SP], #0x10
    // 0x317898: ret
    //     0x317898: ret             
    // 0x31789c: LoadField: r3 = r0->field_2f
    //     0x31789c: ldur            w3, [x0, #0x2f]
    // 0x3178a0: DecompressPointer r3
    //     0x3178a0: add             x3, x3, HEAP, lsl #32
    // 0x3178a4: stur            x3, [fp, #-8]
    // 0x3178a8: LoadField: r1 = r0->field_27
    //     0x3178a8: ldur            w1, [x0, #0x27]
    // 0x3178ac: DecompressPointer r1
    //     0x3178ac: add             x1, x1, HEAP, lsl #32
    // 0x3178b0: r16 = Sentinel
    //     0x3178b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3178b4: cmp             w1, w16
    // 0x3178b8: b.eq            #0x317994
    // 0x3178bc: LoadField: r2 = r1->field_f
    //     0x3178bc: ldur            w2, [x1, #0xf]
    // 0x3178c0: DecompressPointer r2
    //     0x3178c0: add             x2, x2, HEAP, lsl #32
    // 0x3178c4: LoadField: r4 = r1->field_b
    //     0x3178c4: ldur            w4, [x1, #0xb]
    // 0x3178c8: DecompressPointer r4
    //     0x3178c8: add             x4, x4, HEAP, lsl #32
    // 0x3178cc: mov             x1, x2
    // 0x3178d0: mov             x2, x4
    // 0x3178d4: r0 = evaluate()
    //     0x3178d4: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3178d8: mov             x3, x0
    // 0x3178dc: r2 = Null
    //     0x3178dc: mov             x2, NULL
    // 0x3178e0: r1 = Null
    //     0x3178e0: mov             x1, NULL
    // 0x3178e4: stur            x3, [fp, #-0x18]
    // 0x3178e8: r4 = LoadClassIdInstr(r0)
    //     0x3178e8: ldur            x4, [x0, #-1]
    //     0x3178ec: ubfx            x4, x4, #0xc, #0x14
    // 0x3178f0: cmp             x4, #0x3e
    // 0x3178f4: b.eq            #0x317908
    // 0x3178f8: r8 = double?
    //     0x3178f8: ldr             x8, [PP, #0xa88]  ; [pp+0xa88] Type: double?
    // 0x3178fc: r3 = Null
    //     0x3178fc: add             x3, PP, #0x19, lsl #12  ; [pp+0x190b8] Null
    //     0x317900: ldr             x3, [x3, #0xb8]
    // 0x317904: r0 = double?()
    //     0x317904: bl              #0x45ac7c  ; IsType_double?_Stub
    // 0x317908: ldur            x0, [fp, #-0x18]
    // 0x31790c: ldur            x1, [fp, #-8]
    // 0x317910: StoreField: r1->field_b = r0
    //     0x317910: stur            w0, [x1, #0xb]
    //     0x317914: ldurb           w16, [x1, #-1]
    //     0x317918: ldurb           w17, [x0, #-1]
    //     0x31791c: and             x16, x17, x16, lsr #2
    //     0x317920: tst             x16, HEAP, lsr #32
    //     0x317924: b.eq            #0x31792c
    //     0x317928: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31792c: r0 = 0.000000
    //     0x31792c: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x317930: StoreField: r1->field_f = r0
    //     0x317930: stur            w0, [x1, #0xf]
    // 0x317934: ldur            x0, [fp, #-0x10]
    // 0x317938: LoadField: r1 = r0->field_23
    //     0x317938: ldur            w1, [x0, #0x23]
    // 0x31793c: DecompressPointer r1
    //     0x31793c: add             x1, x1, HEAP, lsl #32
    // 0x317940: r16 = Sentinel
    //     0x317940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x317944: cmp             w1, w16
    // 0x317948: b.eq            #0x3179a0
    // 0x31794c: r2 = Instance_Duration
    //     0x31794c: add             x2, PP, #0x19, lsl #12  ; [pp+0x190c8] Obj!Duration@4d64d1
    //     0x317950: ldr             x2, [x2, #0xc8]
    // 0x317954: StoreField: r1->field_27 = r2
    //     0x317954: stur            w2, [x1, #0x27]
    // 0x317958: r16 = 0.000000
    //     0x317958: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x31795c: str             x16, [SP]
    // 0x317960: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x317960: add             x4, PP, #0xc, lsl #12  ; [pp+0xce10] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x317964: ldr             x4, [x4, #0xe10]
    // 0x317968: r0 = forward()
    //     0x317968: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x31796c: ldur            x1, [fp, #-0x10]
    // 0x317970: r2 = Instance__StretchState
    //     0x317970: add             x2, PP, #0x19, lsl #12  ; [pp+0x190a8] Obj!_StretchState@4d2b51
    //     0x317974: ldr             x2, [x2, #0xa8]
    // 0x317978: StoreField: r1->field_33 = r2
    //     0x317978: stur            w2, [x1, #0x33]
    // 0x31797c: r0 = Null
    //     0x31797c: mov             x0, NULL
    // 0x317980: LeaveFrame
    //     0x317980: mov             SP, fp
    //     0x317984: ldp             fp, lr, [SP], #0x10
    // 0x317988: ret
    //     0x317988: ret             
    // 0x31798c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31798c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x317990: b               #0x317864
    // 0x317994: r9 = _stretchSize
    //     0x317994: add             x9, PP, #0x19, lsl #12  ; [pp+0x190d0] Field <_StretchController@133442496._stretchSize@133442496>: late final (offset: 0x28)
    //     0x317998: ldr             x9, [x9, #0xd0]
    // 0x31799c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x31799c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3179a0: r9 = _stretchController
    //     0x3179a0: add             x9, PP, #0x19, lsl #12  ; [pp+0x190d8] Field <_StretchController@133442496._stretchController@133442496>: late final (offset: 0x24)
    //     0x3179a4: ldr             x9, [x9, #0xd8]
    // 0x3179a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3179a8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ pull(/* No info */) {
    // ** addr: 0x3179ac, size: 0x2c0
    // 0x3179ac: EnterFrame
    //     0x3179ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3179b0: mov             fp, SP
    // 0x3179b4: AllocStack(0x28)
    //     0x3179b4: sub             SP, SP, #0x28
    // 0x3179b8: d2 = 0.000000
    //     0x3179b8: eor             v2.16b, v2.16b, v2.16b
    // 0x3179bc: mov             x3, x1
    // 0x3179c0: stur            x1, [fp, #-0x10]
    // 0x3179c4: CheckStackOverflow
    //     0x3179c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3179c8: cmp             SP, x16
    //     0x3179cc: b.ls            #0x317c34
    // 0x3179d0: fcmp            d1, d2
    // 0x3179d4: b.le            #0x3179e4
    // 0x3179d8: r0 = Instance__StretchDirection
    //     0x3179d8: add             x0, PP, #0x19, lsl #12  ; [pp+0x190e0] Obj!_StretchDirection@4d2bd1
    //     0x3179dc: ldr             x0, [x0, #0xe0]
    // 0x3179e0: b               #0x3179ec
    // 0x3179e4: r0 = Instance__StretchDirection
    //     0x3179e4: add             x0, PP, #0x19, lsl #12  ; [pp+0x190e8] Obj!_StretchDirection@4d2bb1
    //     0x3179e8: ldr             x0, [x0, #0xe8]
    // 0x3179ec: LoadField: r1 = r3->field_3f
    //     0x3179ec: ldur            w1, [x3, #0x3f]
    // 0x3179f0: DecompressPointer r1
    //     0x3179f0: add             x1, x1, HEAP, lsl #32
    // 0x3179f4: cmp             w1, w0
    // 0x3179f8: b.eq            #0x317a24
    // 0x3179fc: LoadField: r1 = r3->field_33
    //     0x3179fc: ldur            w1, [x3, #0x33]
    // 0x317a00: DecompressPointer r1
    //     0x317a00: add             x1, x1, HEAP, lsl #32
    // 0x317a04: r16 = Instance__StretchState
    //     0x317a04: add             x16, PP, #0x19, lsl #12  ; [pp+0x190a8] Obj!_StretchState@4d2b51
    //     0x317a08: ldr             x16, [x16, #0xa8]
    // 0x317a0c: cmp             w1, w16
    // 0x317a10: b.ne            #0x317a24
    // 0x317a14: r0 = Null
    //     0x317a14: mov             x0, NULL
    // 0x317a18: LeaveFrame
    //     0x317a18: mov             SP, fp
    //     0x317a1c: ldp             fp, lr, [SP], #0x10
    // 0x317a20: ret
    //     0x317a20: ret             
    // 0x317a24: StoreField: r3->field_3f = r0
    //     0x317a24: stur            w0, [x3, #0x3f]
    //     0x317a28: ldurb           w16, [x3, #-1]
    //     0x317a2c: ldurb           w17, [x0, #-1]
    //     0x317a30: and             x16, x17, x16, lsr #2
    //     0x317a34: tst             x16, HEAP, lsr #32
    //     0x317a38: b.eq            #0x317a40
    //     0x317a3c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x317a40: StoreField: r3->field_37 = d0
    //     0x317a40: stur            d0, [x3, #0x37]
    // 0x317a44: LoadField: r0 = r3->field_2f
    //     0x317a44: ldur            w0, [x3, #0x2f]
    // 0x317a48: DecompressPointer r0
    //     0x317a48: add             x0, x0, HEAP, lsl #32
    // 0x317a4c: stur            x0, [fp, #-8]
    // 0x317a50: LoadField: r1 = r3->field_27
    //     0x317a50: ldur            w1, [x3, #0x27]
    // 0x317a54: DecompressPointer r1
    //     0x317a54: add             x1, x1, HEAP, lsl #32
    // 0x317a58: r16 = Sentinel
    //     0x317a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x317a5c: cmp             w1, w16
    // 0x317a60: b.eq            #0x317c3c
    // 0x317a64: LoadField: r2 = r1->field_f
    //     0x317a64: ldur            w2, [x1, #0xf]
    // 0x317a68: DecompressPointer r2
    //     0x317a68: add             x2, x2, HEAP, lsl #32
    // 0x317a6c: LoadField: r4 = r1->field_b
    //     0x317a6c: ldur            w4, [x1, #0xb]
    // 0x317a70: DecompressPointer r4
    //     0x317a70: add             x4, x4, HEAP, lsl #32
    // 0x317a74: mov             x1, x2
    // 0x317a78: mov             x2, x4
    // 0x317a7c: r0 = evaluate()
    //     0x317a7c: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x317a80: mov             x3, x0
    // 0x317a84: r2 = Null
    //     0x317a84: mov             x2, NULL
    // 0x317a88: r1 = Null
    //     0x317a88: mov             x1, NULL
    // 0x317a8c: stur            x3, [fp, #-0x18]
    // 0x317a90: r4 = LoadClassIdInstr(r0)
    //     0x317a90: ldur            x4, [x0, #-1]
    //     0x317a94: ubfx            x4, x4, #0xc, #0x14
    // 0x317a98: cmp             x4, #0x3e
    // 0x317a9c: b.eq            #0x317ab0
    // 0x317aa0: r8 = double?
    //     0x317aa0: ldr             x8, [PP, #0xa88]  ; [pp+0xa88] Type: double?
    // 0x317aa4: r3 = Null
    //     0x317aa4: add             x3, PP, #0x19, lsl #12  ; [pp+0x190f0] Null
    //     0x317aa8: ldr             x3, [x3, #0xf0]
    // 0x317aac: r0 = double?()
    //     0x317aac: bl              #0x45ac7c  ; IsType_double?_Stub
    // 0x317ab0: ldur            x0, [fp, #-0x18]
    // 0x317ab4: ldur            x19, [fp, #-8]
    // 0x317ab8: StoreField: r19->field_b = r0
    //     0x317ab8: stur            w0, [x19, #0xb]
    //     0x317abc: ldurb           w16, [x19, #-1]
    //     0x317ac0: ldurb           w17, [x0, #-1]
    //     0x317ac4: and             x16, x17, x16, lsr #2
    //     0x317ac8: tst             x16, HEAP, lsr #32
    //     0x317acc: b.eq            #0x317ad4
    //     0x317ad0: bl              #0x43df50  ; WriteBarrierWrappersStub
    // 0x317ad4: ldur            x20, [fp, #-0x10]
    // 0x317ad8: LoadField: d0 = r20->field_37
    //     0x317ad8: ldur            d0, [x20, #0x37]
    // 0x317adc: d1 = 0.016000
    //     0x317adc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19100] IMM: double(0.016) from 0x3f90624dd2f1a9fc
    //     0x317ae0: ldr             d1, [x17, #0x100]
    // 0x317ae4: fmul            d2, d0, d1
    // 0x317ae8: stur            d2, [fp, #-0x20]
    // 0x317aec: fneg            d3, d0
    // 0x317af0: d0 = 8.237218
    //     0x317af0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19108] IMM: double(8.237217661997105) from 0x4020797497e89f4f
    //     0x317af4: ldr             d0, [x17, #0x108]
    // 0x317af8: fmul            d4, d3, d0
    // 0x317afc: mov             v0.16b, v4.16b
    // 0x317b00: stp             fp, lr, [SP, #-0x10]!
    // 0x317b04: mov             fp, SP
    // 0x317b08: CallRuntime_LibcExp(double) -> double
    //     0x317b08: and             SP, SP, #0xfffffffffffffff0
    //     0x317b0c: mov             sp, SP
    //     0x317b10: ldr             x16, [THR, #0x798]  ; THR::LibcExp
    //     0x317b14: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x317b18: blr             x16
    //     0x317b1c: movz            x16, #0x8
    //     0x317b20: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x317b24: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x317b28: sub             sp, x16, #1, lsl #12
    //     0x317b2c: mov             SP, fp
    //     0x317b30: ldp             fp, lr, [SP], #0x10
    // 0x317b34: mov             v1.16b, v0.16b
    // 0x317b38: d0 = 1.000000
    //     0x317b38: fmov            d0, #1.00000000
    // 0x317b3c: fsub            d2, d0, d1
    // 0x317b40: d0 = 0.016000
    //     0x317b40: add             x17, PP, #0x19, lsl #12  ; [pp+0x19100] IMM: double(0.016) from 0x3f90624dd2f1a9fc
    //     0x317b44: ldr             d0, [x17, #0x100]
    // 0x317b48: fmul            d1, d2, d0
    // 0x317b4c: ldur            d0, [fp, #-0x20]
    // 0x317b50: fadd            d2, d0, d1
    // 0x317b54: r0 = inline_Allocate_Double()
    //     0x317b54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x317b58: add             x0, x0, #0x10
    //     0x317b5c: cmp             x1, x0
    //     0x317b60: b.ls            #0x317c48
    //     0x317b64: str             x0, [THR, #0x60]  ; THR::top
    //     0x317b68: sub             x0, x0, #0xf
    //     0x317b6c: movz            x1, #0xe15c
    //     0x317b70: movk            x1, #0x3, lsl #16
    //     0x317b74: stur            x1, [x0, #-1]
    // 0x317b78: StoreField: r0->field_7 = d2
    //     0x317b78: stur            d2, [x0, #7]
    // 0x317b7c: StoreField: r19->field_f = r0
    //     0x317b7c: stur            w0, [x19, #0xf]
    //     0x317b80: ldurb           w16, [x19, #-1]
    //     0x317b84: ldurb           w17, [x0, #-1]
    //     0x317b88: and             x16, x17, x16, lsr #2
    //     0x317b8c: tst             x16, HEAP, lsr #32
    //     0x317b90: b.eq            #0x317b98
    //     0x317b94: bl              #0x43df50  ; WriteBarrierWrappersStub
    // 0x317b98: LoadField: r1 = r20->field_23
    //     0x317b98: ldur            w1, [x20, #0x23]
    // 0x317b9c: DecompressPointer r1
    //     0x317b9c: add             x1, x1, HEAP, lsl #32
    // 0x317ba0: r16 = Sentinel
    //     0x317ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x317ba4: cmp             w1, w16
    // 0x317ba8: b.eq            #0x317c60
    // 0x317bac: r0 = Instance_Duration
    //     0x317bac: add             x0, PP, #0x19, lsl #12  ; [pp+0x190c8] Obj!Duration@4d64d1
    //     0x317bb0: ldr             x0, [x0, #0xc8]
    // 0x317bb4: StoreField: r1->field_27 = r0
    //     0x317bb4: stur            w0, [x1, #0x27]
    // 0x317bb8: LoadField: r0 = r20->field_33
    //     0x317bb8: ldur            w0, [x20, #0x33]
    // 0x317bbc: DecompressPointer r0
    //     0x317bbc: add             x0, x0, HEAP, lsl #32
    // 0x317bc0: r16 = Instance__StretchState
    //     0x317bc0: add             x16, PP, #0x19, lsl #12  ; [pp+0x190a0] Obj!_StretchState@4d2b71
    //     0x317bc4: ldr             x16, [x16, #0xa0]
    // 0x317bc8: cmp             w0, w16
    // 0x317bcc: b.eq            #0x317bf8
    // 0x317bd0: r16 = 0.000000
    //     0x317bd0: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x317bd4: str             x16, [SP]
    // 0x317bd8: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x317bd8: add             x4, PP, #0xc, lsl #12  ; [pp+0xce10] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x317bdc: ldr             x4, [x4, #0xe10]
    // 0x317be0: r0 = forward()
    //     0x317be0: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x317be4: ldur            x0, [fp, #-0x10]
    // 0x317be8: r1 = Instance__StretchState
    //     0x317be8: add             x1, PP, #0x19, lsl #12  ; [pp+0x190a0] Obj!_StretchState@4d2b71
    //     0x317bec: ldr             x1, [x1, #0xa0]
    // 0x317bf0: StoreField: r0->field_33 = r1
    //     0x317bf0: stur            w1, [x0, #0x33]
    // 0x317bf4: b               #0x317c24
    // 0x317bf8: mov             x0, x20
    // 0x317bfc: LoadField: r2 = r1->field_2f
    //     0x317bfc: ldur            w2, [x1, #0x2f]
    // 0x317c00: DecompressPointer r2
    //     0x317c00: add             x2, x2, HEAP, lsl #32
    // 0x317c04: cmp             w2, NULL
    // 0x317c08: b.eq            #0x317c1c
    // 0x317c0c: LoadField: r1 = r2->field_7
    //     0x317c0c: ldur            w1, [x2, #7]
    // 0x317c10: DecompressPointer r1
    //     0x317c10: add             x1, x1, HEAP, lsl #32
    // 0x317c14: cmp             w1, NULL
    // 0x317c18: b.ne            #0x317c24
    // 0x317c1c: mov             x1, x0
    // 0x317c20: r0 = notifyListeners()
    //     0x317c20: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x317c24: r0 = Null
    //     0x317c24: mov             x0, NULL
    // 0x317c28: LeaveFrame
    //     0x317c28: mov             SP, fp
    //     0x317c2c: ldp             fp, lr, [SP], #0x10
    // 0x317c30: ret
    //     0x317c30: ret             
    // 0x317c34: r0 = StackOverflowSharedWithFPURegs()
    //     0x317c34: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x317c38: b               #0x3179d0
    // 0x317c3c: r9 = _stretchSize
    //     0x317c3c: add             x9, PP, #0x19, lsl #12  ; [pp+0x190d0] Field <_StretchController@133442496._stretchSize@133442496>: late final (offset: 0x28)
    //     0x317c40: ldr             x9, [x9, #0xd0]
    // 0x317c44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x317c44: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x317c48: SaveReg d2
    //     0x317c48: str             q2, [SP, #-0x10]!
    // 0x317c4c: stp             x19, x20, [SP, #-0x10]!
    // 0x317c50: r0 = AllocateDouble()
    //     0x317c50: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x317c54: ldp             x19, x20, [SP], #0x10
    // 0x317c58: RestoreReg d2
    //     0x317c58: ldr             q2, [SP], #0x10
    // 0x317c5c: b               #0x317b78
    // 0x317c60: r9 = _stretchController
    //     0x317c60: add             x9, PP, #0x19, lsl #12  ; [pp+0x190d8] Field <_StretchController@133442496._stretchController@133442496>: late final (offset: 0x24)
    //     0x317c64: ldr             x9, [x9, #0xd8]
    // 0x317c68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x317c68: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ absorbImpact(/* No info */) {
    // ** addr: 0x317c6c, size: 0x348
    // 0x317c6c: EnterFrame
    //     0x317c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x317c70: mov             fp, SP
    // 0x317c74: AllocStack(0x38)
    //     0x317c74: sub             SP, SP, #0x38
    // 0x317c78: d2 = 1.000000
    //     0x317c78: fmov            d2, #1.00000000
    // 0x317c7c: mov             x0, x1
    // 0x317c80: stur            x1, [fp, #-0x10]
    // 0x317c84: stur            d1, [fp, #-0x30]
    // 0x317c88: CheckStackOverflow
    //     0x317c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x317c8c: cmp             SP, x16
    //     0x317c90: b.ls            #0x317f4c
    // 0x317c94: fcmp            d2, d0
    // 0x317c98: b.le            #0x317ca4
    // 0x317c9c: d0 = 1.000000
    //     0x317c9c: fmov            d0, #1.00000000
    // 0x317ca0: b               #0x317cd0
    // 0x317ca4: d3 = 10000.000000
    //     0x317ca4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18fa0] IMM: double(10000) from 0x40c3880000000000
    //     0x317ca8: ldr             d3, [x17, #0xfa0]
    // 0x317cac: fcmp            d0, d3
    // 0x317cb0: b.le            #0x317cc0
    // 0x317cb4: d0 = 10000.000000
    //     0x317cb4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18fa0] IMM: double(10000) from 0x40c3880000000000
    //     0x317cb8: ldr             d0, [x17, #0xfa0]
    // 0x317cbc: b               #0x317cd0
    // 0x317cc0: fcmp            d0, d0
    // 0x317cc4: b.vc            #0x317cd0
    // 0x317cc8: d0 = 10000.000000
    //     0x317cc8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18fa0] IMM: double(10000) from 0x40c3880000000000
    //     0x317ccc: ldr             d0, [x17, #0xfa0]
    // 0x317cd0: stur            d0, [fp, #-0x28]
    // 0x317cd4: LoadField: r3 = r0->field_2f
    //     0x317cd4: ldur            w3, [x0, #0x2f]
    // 0x317cd8: DecompressPointer r3
    //     0x317cd8: add             x3, x3, HEAP, lsl #32
    // 0x317cdc: stur            x3, [fp, #-8]
    // 0x317ce0: LoadField: r1 = r0->field_27
    //     0x317ce0: ldur            w1, [x0, #0x27]
    // 0x317ce4: DecompressPointer r1
    //     0x317ce4: add             x1, x1, HEAP, lsl #32
    // 0x317ce8: r16 = Sentinel
    //     0x317ce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x317cec: cmp             w1, w16
    // 0x317cf0: b.eq            #0x317f54
    // 0x317cf4: LoadField: r2 = r1->field_f
    //     0x317cf4: ldur            w2, [x1, #0xf]
    // 0x317cf8: DecompressPointer r2
    //     0x317cf8: add             x2, x2, HEAP, lsl #32
    // 0x317cfc: LoadField: r4 = r1->field_b
    //     0x317cfc: ldur            w4, [x1, #0xb]
    // 0x317d00: DecompressPointer r4
    //     0x317d00: add             x4, x4, HEAP, lsl #32
    // 0x317d04: mov             x1, x2
    // 0x317d08: mov             x2, x4
    // 0x317d0c: r0 = evaluate()
    //     0x317d0c: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x317d10: mov             x3, x0
    // 0x317d14: r2 = Null
    //     0x317d14: mov             x2, NULL
    // 0x317d18: r1 = Null
    //     0x317d18: mov             x1, NULL
    // 0x317d1c: stur            x3, [fp, #-0x18]
    // 0x317d20: r4 = LoadClassIdInstr(r0)
    //     0x317d20: ldur            x4, [x0, #-1]
    //     0x317d24: ubfx            x4, x4, #0xc, #0x14
    // 0x317d28: cmp             x4, #0x3e
    // 0x317d2c: b.eq            #0x317d40
    // 0x317d30: r8 = double?
    //     0x317d30: ldr             x8, [PP, #0xa88]  ; [pp+0xa88] Type: double?
    // 0x317d34: r3 = Null
    //     0x317d34: add             x3, PP, #0x19, lsl #12  ; [pp+0x19110] Null
    //     0x317d38: ldr             x3, [x3, #0x110]
    // 0x317d3c: r0 = double?()
    //     0x317d3c: bl              #0x45ac7c  ; IsType_double?_Stub
    // 0x317d40: ldur            x0, [fp, #-0x18]
    // 0x317d44: ldur            x1, [fp, #-8]
    // 0x317d48: StoreField: r1->field_b = r0
    //     0x317d48: stur            w0, [x1, #0xb]
    //     0x317d4c: ldurb           w16, [x1, #-1]
    //     0x317d50: ldurb           w17, [x0, #-1]
    //     0x317d54: and             x16, x17, x16, lsr #2
    //     0x317d58: tst             x16, HEAP, lsr #32
    //     0x317d5c: b.eq            #0x317d64
    //     0x317d60: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x317d64: ldur            d1, [fp, #-0x28]
    // 0x317d68: d0 = 1.010000
    //     0x317d68: add             x17, PP, #0x19, lsl #12  ; [pp+0x19120] IMM: double(1.01) from 0x3ff028f5c28f5c29
    //     0x317d6c: ldr             d0, [x17, #0x120]
    // 0x317d70: fdiv            d2, d0, d1
    // 0x317d74: d0 = 0.016000
    //     0x317d74: add             x17, PP, #0x19, lsl #12  ; [pp+0x19100] IMM: double(0.016) from 0x3f90624dd2f1a9fc
    //     0x317d78: ldr             d0, [x17, #0x100]
    // 0x317d7c: fadd            d3, d2, d0
    // 0x317d80: d0 = 1.000000
    //     0x317d80: fmov            d0, #1.00000000
    // 0x317d84: fmin            v2.2d, v3.2d, v0.2d
    // 0x317d88: r0 = inline_Allocate_Double()
    //     0x317d88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x317d8c: add             x0, x0, #0x10
    //     0x317d90: cmp             x2, x0
    //     0x317d94: b.ls            #0x317f60
    //     0x317d98: str             x0, [THR, #0x60]  ; THR::top
    //     0x317d9c: sub             x0, x0, #0xf
    //     0x317da0: movz            x2, #0xe15c
    //     0x317da4: movk            x2, #0x3, lsl #16
    //     0x317da8: stur            x2, [x0, #-1]
    // 0x317dac: StoreField: r0->field_7 = d2
    //     0x317dac: stur            d2, [x0, #7]
    // 0x317db0: StoreField: r1->field_f = r0
    //     0x317db0: stur            w0, [x1, #0xf]
    //     0x317db4: ldurb           w16, [x1, #-1]
    //     0x317db8: ldurb           w17, [x0, #-1]
    //     0x317dbc: and             x16, x17, x16, lsr #2
    //     0x317dc0: tst             x16, HEAP, lsr #32
    //     0x317dc4: b.eq            #0x317dcc
    //     0x317dc8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x317dcc: ldur            x2, [fp, #-0x10]
    // 0x317dd0: LoadField: r3 = r2->field_23
    //     0x317dd0: ldur            w3, [x2, #0x23]
    // 0x317dd4: DecompressPointer r3
    //     0x317dd4: add             x3, x3, HEAP, lsl #32
    // 0x317dd8: r16 = Sentinel
    //     0x317dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x317ddc: cmp             w3, w16
    // 0x317de0: b.eq            #0x317f78
    // 0x317de4: stur            x3, [fp, #-8]
    // 0x317de8: d0 = 0.020000
    //     0x317de8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18fd0] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x317dec: ldr             d0, [x17, #0xfd0]
    // 0x317df0: fmul            d2, d1, d0
    // 0x317df4: d0 = 50.000000
    //     0x317df4: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x317df8: fcmp            d2, d0
    // 0x317dfc: b.le            #0x317e30
    // 0x317e00: r0 = inline_Allocate_Double()
    //     0x317e00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x317e04: add             x0, x0, #0x10
    //     0x317e08: cmp             x1, x0
    //     0x317e0c: b.ls            #0x317f84
    //     0x317e10: str             x0, [THR, #0x60]  ; THR::top
    //     0x317e14: sub             x0, x0, #0xf
    //     0x317e18: movz            x1, #0xe15c
    //     0x317e1c: movk            x1, #0x3, lsl #16
    //     0x317e20: stur            x1, [x0, #-1]
    // 0x317e24: StoreField: r0->field_7 = d2
    //     0x317e24: stur            d2, [x0, #7]
    // 0x317e28: mov             x1, x0
    // 0x317e2c: b               #0x317e6c
    // 0x317e30: fcmp            d0, d2
    // 0x317e34: b.le            #0x317e40
    // 0x317e38: r1 = 100
    //     0x317e38: movz            x1, #0x64
    // 0x317e3c: b               #0x317e6c
    // 0x317e40: r0 = inline_Allocate_Double()
    //     0x317e40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x317e44: add             x0, x0, #0x10
    //     0x317e48: cmp             x1, x0
    //     0x317e4c: b.ls            #0x317f9c
    //     0x317e50: str             x0, [THR, #0x60]  ; THR::top
    //     0x317e54: sub             x0, x0, #0xf
    //     0x317e58: movz            x1, #0xe15c
    //     0x317e5c: movk            x1, #0x3, lsl #16
    //     0x317e60: stur            x1, [x0, #-1]
    // 0x317e64: StoreField: r0->field_7 = d2
    //     0x317e64: stur            d2, [x0, #7]
    // 0x317e68: mov             x1, x0
    // 0x317e6c: ldur            d0, [fp, #-0x30]
    // 0x317e70: r0 = 60
    //     0x317e70: movz            x0, #0x3c
    // 0x317e74: branchIfSmi(r1, 0x317e80)
    //     0x317e74: tbz             w1, #0, #0x317e80
    // 0x317e78: r0 = LoadClassIdInstr(r1)
    //     0x317e78: ldur            x0, [x1, #-1]
    //     0x317e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x317e80: r0 = GDT[cid_x0 + -0xfec]()
    //     0x317e80: sub             lr, x0, #0xfec
    //     0x317e84: ldr             lr, [x21, lr, lsl #3]
    //     0x317e88: blr             lr
    // 0x317e8c: r16 = 1000
    //     0x317e8c: movz            x16, #0x3e8
    // 0x317e90: mul             x1, x0, x16
    // 0x317e94: stur            x1, [fp, #-0x20]
    // 0x317e98: r0 = Duration()
    //     0x317e98: bl              #0x1cc00c  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x317e9c: mov             x1, x0
    // 0x317ea0: ldur            x0, [fp, #-0x20]
    // 0x317ea4: StoreField: r1->field_7 = r0
    //     0x317ea4: stur            x0, [x1, #7]
    // 0x317ea8: mov             x0, x1
    // 0x317eac: ldur            x1, [fp, #-8]
    // 0x317eb0: StoreField: r1->field_27 = r0
    //     0x317eb0: stur            w0, [x1, #0x27]
    //     0x317eb4: ldurb           w16, [x1, #-1]
    //     0x317eb8: ldurb           w17, [x0, #-1]
    //     0x317ebc: and             x16, x17, x16, lsr #2
    //     0x317ec0: tst             x16, HEAP, lsr #32
    //     0x317ec4: b.eq            #0x317ecc
    //     0x317ec8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x317ecc: ldur            x0, [fp, #-0x10]
    // 0x317ed0: LoadField: r1 = r0->field_23
    //     0x317ed0: ldur            w1, [x0, #0x23]
    // 0x317ed4: DecompressPointer r1
    //     0x317ed4: add             x1, x1, HEAP, lsl #32
    // 0x317ed8: r16 = 0.000000
    //     0x317ed8: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x317edc: str             x16, [SP]
    // 0x317ee0: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x317ee0: add             x4, PP, #0xc, lsl #12  ; [pp+0xce10] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x317ee4: ldr             x4, [x4, #0xe10]
    // 0x317ee8: r0 = forward()
    //     0x317ee8: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x317eec: ldur            x1, [fp, #-0x10]
    // 0x317ef0: r2 = Instance__StretchState
    //     0x317ef0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19128] Obj!_StretchState@4d2b91
    //     0x317ef4: ldr             x2, [x2, #0x128]
    // 0x317ef8: StoreField: r1->field_33 = r2
    //     0x317ef8: stur            w2, [x1, #0x33]
    // 0x317efc: ldur            d0, [fp, #-0x30]
    // 0x317f00: d1 = 0.000000
    //     0x317f00: eor             v1.16b, v1.16b, v1.16b
    // 0x317f04: fcmp            d0, d1
    // 0x317f08: b.le            #0x317f18
    // 0x317f0c: r0 = Instance__StretchDirection
    //     0x317f0c: add             x0, PP, #0x19, lsl #12  ; [pp+0x190e0] Obj!_StretchDirection@4d2bd1
    //     0x317f10: ldr             x0, [x0, #0xe0]
    // 0x317f14: b               #0x317f20
    // 0x317f18: r0 = Instance__StretchDirection
    //     0x317f18: add             x0, PP, #0x19, lsl #12  ; [pp+0x190e8] Obj!_StretchDirection@4d2bb1
    //     0x317f1c: ldr             x0, [x0, #0xe8]
    // 0x317f20: StoreField: r1->field_3f = r0
    //     0x317f20: stur            w0, [x1, #0x3f]
    //     0x317f24: ldurb           w16, [x1, #-1]
    //     0x317f28: ldurb           w17, [x0, #-1]
    //     0x317f2c: and             x16, x17, x16, lsr #2
    //     0x317f30: tst             x16, HEAP, lsr #32
    //     0x317f34: b.eq            #0x317f3c
    //     0x317f38: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x317f3c: r0 = Null
    //     0x317f3c: mov             x0, NULL
    // 0x317f40: LeaveFrame
    //     0x317f40: mov             SP, fp
    //     0x317f44: ldp             fp, lr, [SP], #0x10
    // 0x317f48: ret
    //     0x317f48: ret             
    // 0x317f4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x317f4c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x317f50: b               #0x317c94
    // 0x317f54: r9 = _stretchSize
    //     0x317f54: add             x9, PP, #0x19, lsl #12  ; [pp+0x190d0] Field <_StretchController@133442496._stretchSize@133442496>: late final (offset: 0x28)
    //     0x317f58: ldr             x9, [x9, #0xd0]
    // 0x317f5c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x317f5c: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x317f60: stp             q1, q2, [SP, #-0x20]!
    // 0x317f64: SaveReg r1
    //     0x317f64: str             x1, [SP, #-8]!
    // 0x317f68: r0 = AllocateDouble()
    //     0x317f68: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x317f6c: RestoreReg r1
    //     0x317f6c: ldr             x1, [SP], #8
    // 0x317f70: ldp             q1, q2, [SP], #0x20
    // 0x317f74: b               #0x317dac
    // 0x317f78: r9 = _stretchController
    //     0x317f78: add             x9, PP, #0x19, lsl #12  ; [pp+0x190d8] Field <_StretchController@133442496._stretchController@133442496>: late final (offset: 0x24)
    //     0x317f7c: ldr             x9, [x9, #0xd8]
    // 0x317f80: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x317f80: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x317f84: SaveReg d2
    //     0x317f84: str             q2, [SP, #-0x10]!
    // 0x317f88: stp             x2, x3, [SP, #-0x10]!
    // 0x317f8c: r0 = AllocateDouble()
    //     0x317f8c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x317f90: ldp             x2, x3, [SP], #0x10
    // 0x317f94: RestoreReg d2
    //     0x317f94: ldr             q2, [SP], #0x10
    // 0x317f98: b               #0x317e24
    // 0x317f9c: SaveReg d2
    //     0x317f9c: str             q2, [SP, #-0x10]!
    // 0x317fa0: stp             x2, x3, [SP, #-0x10]!
    // 0x317fa4: r0 = AllocateDouble()
    //     0x317fa4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x317fa8: ldp             x2, x3, [SP], #0x10
    // 0x317fac: RestoreReg d2
    //     0x317fac: ldr             q2, [SP], #0x10
    // 0x317fb0: b               #0x317e64
  }
  get _ value(/* No info */) {
    // ** addr: 0x31821c, size: 0x60
    // 0x31821c: EnterFrame
    //     0x31821c: stp             fp, lr, [SP, #-0x10]!
    //     0x318220: mov             fp, SP
    // 0x318224: CheckStackOverflow
    //     0x318224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x318228: cmp             SP, x16
    //     0x31822c: b.ls            #0x318268
    // 0x318230: LoadField: r0 = r1->field_27
    //     0x318230: ldur            w0, [x1, #0x27]
    // 0x318234: DecompressPointer r0
    //     0x318234: add             x0, x0, HEAP, lsl #32
    // 0x318238: r16 = Sentinel
    //     0x318238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31823c: cmp             w0, w16
    // 0x318240: b.eq            #0x318270
    // 0x318244: LoadField: r1 = r0->field_f
    //     0x318244: ldur            w1, [x0, #0xf]
    // 0x318248: DecompressPointer r1
    //     0x318248: add             x1, x1, HEAP, lsl #32
    // 0x31824c: LoadField: r2 = r0->field_b
    //     0x31824c: ldur            w2, [x0, #0xb]
    // 0x318250: DecompressPointer r2
    //     0x318250: add             x2, x2, HEAP, lsl #32
    // 0x318254: r0 = evaluate()
    //     0x318254: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x318258: LoadField: d0 = r0->field_7
    //     0x318258: ldur            d0, [x0, #7]
    // 0x31825c: LeaveFrame
    //     0x31825c: mov             SP, fp
    //     0x318260: ldp             fp, lr, [SP], #0x10
    // 0x318264: ret
    //     0x318264: ret             
    // 0x318268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x318268: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31826c: b               #0x318230
    // 0x318270: r9 = _stretchSize
    //     0x318270: add             x9, PP, #0x19, lsl #12  ; [pp+0x190d0] Field <_StretchController@133442496._stretchSize@133442496>: late final (offset: 0x28)
    //     0x318274: ldr             x9, [x9, #0xd0]
    // 0x318278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x318278: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _StretchController(/* No info */) {
    // ** addr: 0x3182c0, size: 0x24c
    // 0x3182c0: EnterFrame
    //     0x3182c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3182c4: mov             fp, SP
    // 0x3182c8: AllocStack(0x20)
    //     0x3182c8: sub             SP, SP, #0x20
    // 0x3182cc: r4 = Sentinel
    //     0x3182cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3182d0: r3 = Instance__StretchState
    //     0x3182d0: add             x3, PP, #0x19, lsl #12  ; [pp+0x190b0] Obj!_StretchState@4d2b31
    //     0x3182d4: ldr             x3, [x3, #0xb0]
    // 0x3182d8: r0 = Instance__StretchDirection
    //     0x3182d8: add             x0, PP, #0x19, lsl #12  ; [pp+0x190e0] Obj!_StretchDirection@4d2bd1
    //     0x3182dc: ldr             x0, [x0, #0xe0]
    // 0x3182e0: mov             x5, x1
    // 0x3182e4: stur            x1, [fp, #-8]
    // 0x3182e8: stur            x2, [fp, #-0x10]
    // 0x3182ec: CheckStackOverflow
    //     0x3182ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3182f0: cmp             SP, x16
    //     0x3182f4: b.ls            #0x318504
    // 0x3182f8: StoreField: r5->field_23 = r4
    //     0x3182f8: stur            w4, [x5, #0x23]
    // 0x3182fc: StoreField: r5->field_27 = r4
    //     0x3182fc: stur            w4, [x5, #0x27]
    // 0x318300: StoreField: r5->field_2b = r4
    //     0x318300: stur            w4, [x5, #0x2b]
    // 0x318304: StoreField: r5->field_33 = r3
    //     0x318304: stur            w3, [x5, #0x33]
    // 0x318308: StoreField: r5->field_37 = rZR
    //     0x318308: stur            xzr, [x5, #0x37]
    // 0x31830c: StoreField: r5->field_3f = r0
    //     0x31830c: stur            w0, [x5, #0x3f]
    // 0x318310: r1 = <double>
    //     0x318310: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x318314: r0 = Tween()
    //     0x318314: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x318318: mov             x1, x0
    // 0x31831c: r0 = 0.000000
    //     0x31831c: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x318320: stur            x1, [fp, #-0x18]
    // 0x318324: StoreField: r1->field_b = r0
    //     0x318324: stur            w0, [x1, #0xb]
    // 0x318328: StoreField: r1->field_f = r0
    //     0x318328: stur            w0, [x1, #0xf]
    // 0x31832c: mov             x0, x1
    // 0x318330: ldur            x2, [fp, #-8]
    // 0x318334: StoreField: r2->field_2f = r0
    //     0x318334: stur            w0, [x2, #0x2f]
    //     0x318338: ldurb           w16, [x2, #-1]
    //     0x31833c: ldurb           w17, [x0, #-1]
    //     0x318340: and             x16, x17, x16, lsr #2
    //     0x318344: tst             x16, HEAP, lsr #32
    //     0x318348: b.eq            #0x318350
    //     0x31834c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x318350: StoreField: r2->field_7 = rZR
    //     0x318350: stur            xzr, [x2, #7]
    // 0x318354: StoreField: r2->field_13 = rZR
    //     0x318354: stur            xzr, [x2, #0x13]
    // 0x318358: StoreField: r2->field_1b = rZR
    //     0x318358: stur            xzr, [x2, #0x1b]
    // 0x31835c: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x31835c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x318360: ldr             x0, [x0, #0x9e8]
    //     0x318364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x318368: cmp             w0, w16
    //     0x31836c: b.ne            #0x318378
    //     0x318370: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x318374: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x318378: ldur            x2, [fp, #-8]
    // 0x31837c: StoreField: r2->field_f = r0
    //     0x31837c: stur            w0, [x2, #0xf]
    //     0x318380: ldurb           w16, [x2, #-1]
    //     0x318384: ldurb           w17, [x0, #-1]
    //     0x318388: and             x16, x17, x16, lsr #2
    //     0x31838c: tst             x16, HEAP, lsr #32
    //     0x318390: b.eq            #0x318398
    //     0x318394: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x318398: r1 = <double>
    //     0x318398: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x31839c: r0 = AnimationController()
    //     0x31839c: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x3183a0: mov             x1, x0
    // 0x3183a4: ldur            x2, [fp, #-0x10]
    // 0x3183a8: stur            x0, [fp, #-0x10]
    // 0x3183ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3183ac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3183b0: r0 = AnimationController()
    //     0x3183b0: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x3183b4: ldur            x2, [fp, #-8]
    // 0x3183b8: r1 = Function '_changePhase@133442496':.
    //     0x3183b8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19130] AnonymousClosure: (0x31850c), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_changePhase (0x318548)
    //     0x3183bc: ldr             x1, [x1, #0x130]
    // 0x3183c0: r0 = AllocateClosure()
    //     0x3183c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3183c4: ldur            x1, [fp, #-0x10]
    // 0x3183c8: mov             x2, x0
    // 0x3183cc: r0 = addStatusListener()
    //     0x3183cc: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x3183d0: ldur            x2, [fp, #-8]
    // 0x3183d4: LoadField: r0 = r2->field_23
    //     0x3183d4: ldur            w0, [x2, #0x23]
    // 0x3183d8: DecompressPointer r0
    //     0x3183d8: add             x0, x0, HEAP, lsl #32
    // 0x3183dc: r16 = Sentinel
    //     0x3183dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3183e0: cmp             w0, w16
    // 0x3183e4: b.ne            #0x3184f0
    // 0x3183e8: ldur            x0, [fp, #-0x10]
    // 0x3183ec: StoreField: r2->field_23 = r0
    //     0x3183ec: stur            w0, [x2, #0x23]
    //     0x3183f0: ldurb           w16, [x2, #-1]
    //     0x3183f4: ldurb           w17, [x0, #-1]
    //     0x3183f8: and             x16, x17, x16, lsr #2
    //     0x3183fc: tst             x16, HEAP, lsr #32
    //     0x318400: b.eq            #0x318408
    //     0x318404: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x318408: r1 = <double>
    //     0x318408: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x31840c: r0 = CurvedAnimation()
    //     0x31840c: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x318410: mov             x1, x0
    // 0x318414: ldur            x3, [fp, #-0x10]
    // 0x318418: r2 = Instance__DecelerateCurve
    //     0x318418: ldr             x2, [PP, #0x5a18]  ; [pp+0x5a18] Obj!_DecelerateCurve@4c48f1
    // 0x31841c: stur            x0, [fp, #-0x10]
    // 0x318420: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x318420: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x318424: r0 = CurvedAnimation()
    //     0x318424: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x318428: ldur            x2, [fp, #-8]
    // 0x31842c: r1 = Function 'notifyListeners':.
    //     0x31842c: ldr             x1, [PP, #0x3498]  ; [pp+0x3498] AnonymousClosure: (0x1e845c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x1e7e58)
    // 0x318430: r0 = AllocateClosure()
    //     0x318430: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x318434: ldur            x1, [fp, #-0x10]
    // 0x318438: mov             x2, x0
    // 0x31843c: r0 = addListener()
    //     0x31843c: bl              #0x38edb4  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x318440: ldur            x3, [fp, #-8]
    // 0x318444: LoadField: r0 = r3->field_2b
    //     0x318444: ldur            w0, [x3, #0x2b]
    // 0x318448: DecompressPointer r0
    //     0x318448: add             x0, x0, HEAP, lsl #32
    // 0x31844c: r16 = Sentinel
    //     0x31844c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x318450: cmp             w0, w16
    // 0x318454: b.ne            #0x3184dc
    // 0x318458: ldur            x0, [fp, #-0x10]
    // 0x31845c: StoreField: r3->field_2b = r0
    //     0x31845c: stur            w0, [x3, #0x2b]
    //     0x318460: ldurb           w16, [x3, #-1]
    //     0x318464: ldurb           w17, [x0, #-1]
    //     0x318468: and             x16, x17, x16, lsr #2
    //     0x31846c: tst             x16, HEAP, lsr #32
    //     0x318470: b.eq            #0x318478
    //     0x318474: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x318478: ldur            x1, [fp, #-0x18]
    // 0x31847c: ldur            x2, [fp, #-0x10]
    // 0x318480: r0 = animate()
    //     0x318480: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x318484: ldur            x1, [fp, #-8]
    // 0x318488: LoadField: r2 = r1->field_27
    //     0x318488: ldur            w2, [x1, #0x27]
    // 0x31848c: DecompressPointer r2
    //     0x31848c: add             x2, x2, HEAP, lsl #32
    // 0x318490: r16 = Sentinel
    //     0x318490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x318494: cmp             w2, w16
    // 0x318498: b.ne            #0x3184c8
    // 0x31849c: StoreField: r1->field_27 = r0
    //     0x31849c: stur            w0, [x1, #0x27]
    //     0x3184a0: ldurb           w16, [x1, #-1]
    //     0x3184a4: ldurb           w17, [x0, #-1]
    //     0x3184a8: and             x16, x17, x16, lsr #2
    //     0x3184ac: tst             x16, HEAP, lsr #32
    //     0x3184b0: b.eq            #0x3184b8
    //     0x3184b4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3184b8: r0 = Null
    //     0x3184b8: mov             x0, NULL
    // 0x3184bc: LeaveFrame
    //     0x3184bc: mov             SP, fp
    //     0x3184c0: ldp             fp, lr, [SP], #0x10
    // 0x3184c4: ret
    //     0x3184c4: ret             
    // 0x3184c8: r16 = "_stretchSize@133442496"
    //     0x3184c8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19138] "_stretchSize@133442496"
    //     0x3184cc: ldr             x16, [x16, #0x138]
    // 0x3184d0: str             x16, [SP]
    // 0x3184d4: r0 = _throwFieldAlreadyInitialized()
    //     0x3184d4: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x3184d8: brk             #0
    // 0x3184dc: r16 = "_decelerator@133442496"
    //     0x3184dc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19038] "_decelerator@133442496"
    //     0x3184e0: ldr             x16, [x16, #0x38]
    // 0x3184e4: str             x16, [SP]
    // 0x3184e8: r0 = _throwFieldAlreadyInitialized()
    //     0x3184e8: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x3184ec: brk             #0
    // 0x3184f0: r16 = "_stretchController@133442496"
    //     0x3184f0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19140] "_stretchController@133442496"
    //     0x3184f4: ldr             x16, [x16, #0x140]
    // 0x3184f8: str             x16, [SP]
    // 0x3184fc: r0 = _throwFieldAlreadyInitialized()
    //     0x3184fc: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x318500: brk             #0
    // 0x318504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x318504: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x318508: b               #0x3182f8
  }
  [closure] void _changePhase(dynamic, AnimationStatus) {
    // ** addr: 0x31850c, size: 0x3c
    // 0x31850c: EnterFrame
    //     0x31850c: stp             fp, lr, [SP, #-0x10]!
    //     0x318510: mov             fp, SP
    // 0x318514: ldr             x0, [fp, #0x18]
    // 0x318518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x318518: ldur            w1, [x0, #0x17]
    // 0x31851c: DecompressPointer r1
    //     0x31851c: add             x1, x1, HEAP, lsl #32
    // 0x318520: CheckStackOverflow
    //     0x318520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x318524: cmp             SP, x16
    //     0x318528: b.ls            #0x318540
    // 0x31852c: ldr             x2, [fp, #0x10]
    // 0x318530: r0 = _changePhase()
    //     0x318530: bl              #0x318548  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_changePhase
    // 0x318534: LeaveFrame
    //     0x318534: mov             SP, fp
    //     0x318538: ldp             fp, lr, [SP], #0x10
    // 0x31853c: ret
    //     0x31853c: ret             
    // 0x318540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x318540: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x318544: b               #0x31852c
  }
  _ _changePhase(/* No info */) {
    // ** addr: 0x318548, size: 0x84
    // 0x318548: EnterFrame
    //     0x318548: stp             fp, lr, [SP, #-0x10]!
    //     0x31854c: mov             fp, SP
    // 0x318550: CheckStackOverflow
    //     0x318550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x318554: cmp             SP, x16
    //     0x318558: b.ls            #0x3185c4
    // 0x31855c: r16 = Instance_AnimationStatus
    //     0x31855c: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x318560: cmp             w2, w16
    // 0x318564: b.eq            #0x318578
    // 0x318568: r0 = Null
    //     0x318568: mov             x0, NULL
    // 0x31856c: LeaveFrame
    //     0x31856c: mov             SP, fp
    //     0x318570: ldp             fp, lr, [SP], #0x10
    // 0x318574: ret
    //     0x318574: ret             
    // 0x318578: LoadField: r0 = r1->field_33
    //     0x318578: ldur            w0, [x1, #0x33]
    // 0x31857c: DecompressPointer r0
    //     0x31857c: add             x0, x0, HEAP, lsl #32
    // 0x318580: LoadField: r2 = r0->field_7
    //     0x318580: ldur            x2, [x0, #7]
    // 0x318584: cmp             x2, #1
    // 0x318588: b.gt            #0x31859c
    // 0x31858c: cmp             x2, #0
    // 0x318590: b.le            #0x3185b4
    // 0x318594: r0 = _recede()
    //     0x318594: bl              #0x317844  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_recede
    // 0x318598: b               #0x3185b4
    // 0x31859c: cmp             x2, #2
    // 0x3185a0: b.le            #0x3185b4
    // 0x3185a4: r2 = Instance__StretchState
    //     0x3185a4: add             x2, PP, #0x19, lsl #12  ; [pp+0x190b0] Obj!_StretchState@4d2b31
    //     0x3185a8: ldr             x2, [x2, #0xb0]
    // 0x3185ac: StoreField: r1->field_33 = r2
    //     0x3185ac: stur            w2, [x1, #0x33]
    // 0x3185b0: StoreField: r1->field_37 = rZR
    //     0x3185b0: stur            xzr, [x1, #0x37]
    // 0x3185b4: r0 = Null
    //     0x3185b4: mov             x0, NULL
    // 0x3185b8: LeaveFrame
    //     0x3185b8: mov             SP, fp
    //     0x3185bc: ldp             fp, lr, [SP], #0x10
    // 0x3185c0: ret
    //     0x3185c0: ret             
    // 0x3185c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3185c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3185c8: b               #0x31855c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32c558, size: 0x8c
    // 0x32c558: EnterFrame
    //     0x32c558: stp             fp, lr, [SP, #-0x10]!
    //     0x32c55c: mov             fp, SP
    // 0x32c560: AllocStack(0x8)
    //     0x32c560: sub             SP, SP, #8
    // 0x32c564: SetupParameters(_StretchController this /* r1 => r0, fp-0x8 */)
    //     0x32c564: mov             x0, x1
    //     0x32c568: stur            x1, [fp, #-8]
    // 0x32c56c: CheckStackOverflow
    //     0x32c56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c570: cmp             SP, x16
    //     0x32c574: b.ls            #0x32c5c4
    // 0x32c578: LoadField: r1 = r0->field_23
    //     0x32c578: ldur            w1, [x0, #0x23]
    // 0x32c57c: DecompressPointer r1
    //     0x32c57c: add             x1, x1, HEAP, lsl #32
    // 0x32c580: r16 = Sentinel
    //     0x32c580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32c584: cmp             w1, w16
    // 0x32c588: b.eq            #0x32c5cc
    // 0x32c58c: r0 = dispose()
    //     0x32c58c: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x32c590: ldur            x0, [fp, #-8]
    // 0x32c594: LoadField: r1 = r0->field_2b
    //     0x32c594: ldur            w1, [x0, #0x2b]
    // 0x32c598: DecompressPointer r1
    //     0x32c598: add             x1, x1, HEAP, lsl #32
    // 0x32c59c: r16 = Sentinel
    //     0x32c59c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32c5a0: cmp             w1, w16
    // 0x32c5a4: b.eq            #0x32c5d8
    // 0x32c5a8: r0 = dispose()
    //     0x32c5a8: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x32c5ac: ldur            x1, [fp, #-8]
    // 0x32c5b0: r0 = dispose()
    //     0x32c5b0: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32c5b4: r0 = Null
    //     0x32c5b4: mov             x0, NULL
    // 0x32c5b8: LeaveFrame
    //     0x32c5b8: mov             SP, fp
    //     0x32c5bc: ldp             fp, lr, [SP], #0x10
    // 0x32c5c0: ret
    //     0x32c5c0: ret             
    // 0x32c5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c5c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c5c8: b               #0x32c578
    // 0x32c5cc: r9 = _stretchController
    //     0x32c5cc: add             x9, PP, #0x19, lsl #12  ; [pp+0x190d8] Field <_StretchController@133442496._stretchController@133442496>: late final (offset: 0x24)
    //     0x32c5d0: ldr             x9, [x9, #0xd8]
    // 0x32c5d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x32c5d4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x32c5d8: r9 = _decelerator
    //     0x32c5d8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19148] Field <_StretchController@133442496._decelerator@133442496>: late final (offset: 0x2c)
    //     0x32c5dc: ldr             x9, [x9, #0x148]
    // 0x32c5e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x32c5e0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1137, size: 0x7c, field offset: 0x24
class _GlowController extends ChangeNotifier {

  late final Animation<double> _glowOpacity; // offset: 0x48
  late final Animation<double> _glowSize; // offset: 0x50
  late final AnimationController _glowController; // offset: 0x28
  late final Ticker _displacementTicker; // offset: 0x54
  late final CurvedAnimation _decelerator; // offset: 0x40
  static late final Duration _crossAxisHalfTime; // offset: 0x64c

  set _ axis=(/* No info */) {
    // ** addr: 0x2d1d50, size: 0x70
    // 0x2d1d50: EnterFrame
    //     0x2d1d50: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1d54: mov             fp, SP
    // 0x2d1d58: mov             x0, x2
    // 0x2d1d5c: CheckStackOverflow
    //     0x2d1d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1d60: cmp             SP, x16
    //     0x2d1d64: b.ls            #0x2d1db8
    // 0x2d1d68: LoadField: r2 = r1->field_77
    //     0x2d1d68: ldur            w2, [x1, #0x77]
    // 0x2d1d6c: DecompressPointer r2
    //     0x2d1d6c: add             x2, x2, HEAP, lsl #32
    // 0x2d1d70: cmp             w2, w0
    // 0x2d1d74: b.ne            #0x2d1d88
    // 0x2d1d78: r0 = Null
    //     0x2d1d78: mov             x0, NULL
    // 0x2d1d7c: LeaveFrame
    //     0x2d1d7c: mov             SP, fp
    //     0x2d1d80: ldp             fp, lr, [SP], #0x10
    // 0x2d1d84: ret
    //     0x2d1d84: ret             
    // 0x2d1d88: StoreField: r1->field_77 = r0
    //     0x2d1d88: stur            w0, [x1, #0x77]
    //     0x2d1d8c: ldurb           w16, [x1, #-1]
    //     0x2d1d90: ldurb           w17, [x0, #-1]
    //     0x2d1d94: and             x16, x17, x16, lsr #2
    //     0x2d1d98: tst             x16, HEAP, lsr #32
    //     0x2d1d9c: b.eq            #0x2d1da4
    //     0x2d1da0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d1da4: r0 = notifyListeners()
    //     0x2d1da4: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2d1da8: r0 = Null
    //     0x2d1da8: mov             x0, NULL
    // 0x2d1dac: LeaveFrame
    //     0x2d1dac: mov             SP, fp
    //     0x2d1db0: ldp             fp, lr, [SP], #0x10
    // 0x2d1db4: ret
    //     0x2d1db4: ret             
    // 0x2d1db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1db8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1dbc: b               #0x2d1d68
  }
  set _ color=(/* No info */) {
    // ** addr: 0x2d1dc0, size: 0xa4
    // 0x2d1dc0: EnterFrame
    //     0x2d1dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1dc4: mov             fp, SP
    // 0x2d1dc8: AllocStack(0x20)
    //     0x2d1dc8: sub             SP, SP, #0x20
    // 0x2d1dcc: SetupParameters(_GlowController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2d1dcc: stur            x1, [fp, #-8]
    //     0x2d1dd0: mov             x16, x2
    //     0x2d1dd4: mov             x2, x1
    //     0x2d1dd8: mov             x1, x16
    //     0x2d1ddc: stur            x1, [fp, #-0x10]
    // 0x2d1de0: CheckStackOverflow
    //     0x2d1de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1de4: cmp             SP, x16
    //     0x2d1de8: b.ls            #0x2d1e5c
    // 0x2d1dec: LoadField: r0 = r2->field_73
    //     0x2d1dec: ldur            w0, [x2, #0x73]
    // 0x2d1df0: DecompressPointer r0
    //     0x2d1df0: add             x0, x0, HEAP, lsl #32
    // 0x2d1df4: r3 = LoadClassIdInstr(r0)
    //     0x2d1df4: ldur            x3, [x0, #-1]
    //     0x2d1df8: ubfx            x3, x3, #0xc, #0x14
    // 0x2d1dfc: stp             x1, x0, [SP]
    // 0x2d1e00: mov             x0, x3
    // 0x2d1e04: mov             lr, x0
    // 0x2d1e08: ldr             lr, [x21, lr, lsl #3]
    // 0x2d1e0c: blr             lr
    // 0x2d1e10: tbnz            w0, #4, #0x2d1e24
    // 0x2d1e14: r0 = Null
    //     0x2d1e14: mov             x0, NULL
    // 0x2d1e18: LeaveFrame
    //     0x2d1e18: mov             SP, fp
    //     0x2d1e1c: ldp             fp, lr, [SP], #0x10
    // 0x2d1e20: ret
    //     0x2d1e20: ret             
    // 0x2d1e24: ldur            x1, [fp, #-8]
    // 0x2d1e28: ldur            x0, [fp, #-0x10]
    // 0x2d1e2c: StoreField: r1->field_73 = r0
    //     0x2d1e2c: stur            w0, [x1, #0x73]
    //     0x2d1e30: ldurb           w16, [x1, #-1]
    //     0x2d1e34: ldurb           w17, [x0, #-1]
    //     0x2d1e38: and             x16, x17, x16, lsr #2
    //     0x2d1e3c: tst             x16, HEAP, lsr #32
    //     0x2d1e40: b.eq            #0x2d1e48
    //     0x2d1e44: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d1e48: r0 = notifyListeners()
    //     0x2d1e48: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2d1e4c: r0 = Null
    //     0x2d1e4c: mov             x0, NULL
    // 0x2d1e50: LeaveFrame
    //     0x2d1e50: mov             SP, fp
    //     0x2d1e54: ldp             fp, lr, [SP], #0x10
    // 0x2d1e58: ret
    //     0x2d1e58: ret             
    // 0x2d1e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1e5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1e60: b               #0x2d1dec
  }
  _ _GlowController(/* No info */) {
    // ** addr: 0x2e884c, size: 0x3ac
    // 0x2e884c: EnterFrame
    //     0x2e884c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e8850: mov             fp, SP
    // 0x2e8854: AllocStack(0x38)
    //     0x2e8854: sub             SP, SP, #0x38
    // 0x2e8858: r4 = Instance__GlowState
    //     0x2e8858: add             x4, PP, #0x18, lsl #12  ; [pp+0x18f18] Obj!_GlowState@4d2c11
    //     0x2e885c: ldr             x4, [x4, #0xf18]
    // 0x2e8860: r0 = Sentinel
    //     0x2e8860: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e8864: d0 = 0.500000
    //     0x2e8864: fmov            d0, #0.50000000
    // 0x2e8868: mov             x6, x1
    // 0x2e886c: stur            x2, [fp, #-0x10]
    // 0x2e8870: mov             x16, x5
    // 0x2e8874: mov             x5, x2
    // 0x2e8878: mov             x2, x16
    // 0x2e887c: stur            x1, [fp, #-8]
    // 0x2e8880: stur            x3, [fp, #-0x18]
    // 0x2e8884: stur            x2, [fp, #-0x20]
    // 0x2e8888: CheckStackOverflow
    //     0x2e8888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e888c: cmp             SP, x16
    //     0x2e8890: b.ls            #0x2e8bf0
    // 0x2e8894: StoreField: r6->field_23 = r4
    //     0x2e8894: stur            w4, [x6, #0x23]
    // 0x2e8898: StoreField: r6->field_27 = r0
    //     0x2e8898: stur            w0, [x6, #0x27]
    // 0x2e889c: StoreField: r6->field_2f = rZR
    //     0x2e889c: stur            xzr, [x6, #0x2f]
    // 0x2e88a0: StoreField: r6->field_37 = rZR
    //     0x2e88a0: stur            xzr, [x6, #0x37]
    // 0x2e88a4: StoreField: r6->field_3f = r0
    //     0x2e88a4: stur            w0, [x6, #0x3f]
    // 0x2e88a8: StoreField: r6->field_47 = r0
    //     0x2e88a8: stur            w0, [x6, #0x47]
    // 0x2e88ac: StoreField: r6->field_4f = r0
    //     0x2e88ac: stur            w0, [x6, #0x4f]
    // 0x2e88b0: StoreField: r6->field_53 = r0
    //     0x2e88b0: stur            w0, [x6, #0x53]
    // 0x2e88b4: StoreField: r6->field_5b = d0
    //     0x2e88b4: stur            d0, [x6, #0x5b]
    // 0x2e88b8: StoreField: r6->field_63 = d0
    //     0x2e88b8: stur            d0, [x6, #0x63]
    // 0x2e88bc: StoreField: r6->field_6b = rZR
    //     0x2e88bc: stur            xzr, [x6, #0x6b]
    // 0x2e88c0: r1 = <double>
    //     0x2e88c0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e88c4: r0 = Tween()
    //     0x2e88c4: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2e88c8: mov             x3, x0
    // 0x2e88cc: r2 = 0.000000
    //     0x2e88cc: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2e88d0: stur            x3, [fp, #-0x28]
    // 0x2e88d4: StoreField: r3->field_b = r2
    //     0x2e88d4: stur            w2, [x3, #0xb]
    // 0x2e88d8: StoreField: r3->field_f = r2
    //     0x2e88d8: stur            w2, [x3, #0xf]
    // 0x2e88dc: mov             x0, x3
    // 0x2e88e0: ldur            x4, [fp, #-8]
    // 0x2e88e4: StoreField: r4->field_43 = r0
    //     0x2e88e4: stur            w0, [x4, #0x43]
    //     0x2e88e8: ldurb           w16, [x4, #-1]
    //     0x2e88ec: ldurb           w17, [x0, #-1]
    //     0x2e88f0: and             x16, x17, x16, lsr #2
    //     0x2e88f4: tst             x16, HEAP, lsr #32
    //     0x2e88f8: b.eq            #0x2e8900
    //     0x2e88fc: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2e8900: r1 = <double>
    //     0x2e8900: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e8904: r0 = Tween()
    //     0x2e8904: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2e8908: mov             x1, x0
    // 0x2e890c: r0 = 0.000000
    //     0x2e890c: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2e8910: stur            x1, [fp, #-0x30]
    // 0x2e8914: StoreField: r1->field_b = r0
    //     0x2e8914: stur            w0, [x1, #0xb]
    // 0x2e8918: StoreField: r1->field_f = r0
    //     0x2e8918: stur            w0, [x1, #0xf]
    // 0x2e891c: mov             x0, x1
    // 0x2e8920: ldur            x2, [fp, #-8]
    // 0x2e8924: StoreField: r2->field_4b = r0
    //     0x2e8924: stur            w0, [x2, #0x4b]
    //     0x2e8928: ldurb           w16, [x2, #-1]
    //     0x2e892c: ldurb           w17, [x0, #-1]
    //     0x2e8930: and             x16, x17, x16, lsr #2
    //     0x2e8934: tst             x16, HEAP, lsr #32
    //     0x2e8938: b.eq            #0x2e8940
    //     0x2e893c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e8940: ldur            x0, [fp, #-0x18]
    // 0x2e8944: StoreField: r2->field_73 = r0
    //     0x2e8944: stur            w0, [x2, #0x73]
    //     0x2e8948: ldurb           w16, [x2, #-1]
    //     0x2e894c: ldurb           w17, [x0, #-1]
    //     0x2e8950: and             x16, x17, x16, lsr #2
    //     0x2e8954: tst             x16, HEAP, lsr #32
    //     0x2e8958: b.eq            #0x2e8960
    //     0x2e895c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e8960: ldur            x0, [fp, #-0x10]
    // 0x2e8964: StoreField: r2->field_77 = r0
    //     0x2e8964: stur            w0, [x2, #0x77]
    //     0x2e8968: ldurb           w16, [x2, #-1]
    //     0x2e896c: ldurb           w17, [x0, #-1]
    //     0x2e8970: and             x16, x17, x16, lsr #2
    //     0x2e8974: tst             x16, HEAP, lsr #32
    //     0x2e8978: b.eq            #0x2e8980
    //     0x2e897c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e8980: StoreField: r2->field_7 = rZR
    //     0x2e8980: stur            xzr, [x2, #7]
    // 0x2e8984: StoreField: r2->field_13 = rZR
    //     0x2e8984: stur            xzr, [x2, #0x13]
    // 0x2e8988: StoreField: r2->field_1b = rZR
    //     0x2e8988: stur            xzr, [x2, #0x1b]
    // 0x2e898c: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2e898c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e8990: ldr             x0, [x0, #0x9e8]
    //     0x2e8994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2e8998: cmp             w0, w16
    //     0x2e899c: b.ne            #0x2e89a8
    //     0x2e89a0: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2e89a4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2e89a8: ldur            x2, [fp, #-8]
    // 0x2e89ac: StoreField: r2->field_f = r0
    //     0x2e89ac: stur            w0, [x2, #0xf]
    //     0x2e89b0: ldurb           w16, [x2, #-1]
    //     0x2e89b4: ldurb           w17, [x0, #-1]
    //     0x2e89b8: and             x16, x17, x16, lsr #2
    //     0x2e89bc: tst             x16, HEAP, lsr #32
    //     0x2e89c0: b.eq            #0x2e89c8
    //     0x2e89c4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e89c8: r1 = <double>
    //     0x2e89c8: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e89cc: r0 = AnimationController()
    //     0x2e89cc: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2e89d0: mov             x1, x0
    // 0x2e89d4: ldur            x2, [fp, #-0x20]
    // 0x2e89d8: stur            x0, [fp, #-0x10]
    // 0x2e89dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2e89dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2e89e0: r0 = AnimationController()
    //     0x2e89e0: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2e89e4: ldur            x2, [fp, #-8]
    // 0x2e89e8: r1 = Function '_changePhase@133442496':.
    //     0x2e89e8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19010] AnonymousClosure: (0x2e8f30), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_changePhase (0x2e8f6c)
    //     0x2e89ec: ldr             x1, [x1, #0x10]
    // 0x2e89f0: r0 = AllocateClosure()
    //     0x2e89f0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e89f4: ldur            x1, [fp, #-0x10]
    // 0x2e89f8: mov             x2, x0
    // 0x2e89fc: r0 = addStatusListener()
    //     0x2e89fc: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x2e8a00: ldur            x2, [fp, #-8]
    // 0x2e8a04: LoadField: r0 = r2->field_27
    //     0x2e8a04: ldur            w0, [x2, #0x27]
    // 0x2e8a08: DecompressPointer r0
    //     0x2e8a08: add             x0, x0, HEAP, lsl #32
    // 0x2e8a0c: r16 = Sentinel
    //     0x2e8a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e8a10: cmp             w0, w16
    // 0x2e8a14: b.ne            #0x2e8bdc
    // 0x2e8a18: ldur            x0, [fp, #-0x10]
    // 0x2e8a1c: StoreField: r2->field_27 = r0
    //     0x2e8a1c: stur            w0, [x2, #0x27]
    //     0x2e8a20: ldurb           w16, [x2, #-1]
    //     0x2e8a24: ldurb           w17, [x0, #-1]
    //     0x2e8a28: and             x16, x17, x16, lsr #2
    //     0x2e8a2c: tst             x16, HEAP, lsr #32
    //     0x2e8a30: b.eq            #0x2e8a38
    //     0x2e8a34: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e8a38: r1 = <double>
    //     0x2e8a38: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e8a3c: r0 = CurvedAnimation()
    //     0x2e8a3c: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2e8a40: mov             x1, x0
    // 0x2e8a44: ldur            x3, [fp, #-0x10]
    // 0x2e8a48: r2 = Instance__DecelerateCurve
    //     0x2e8a48: ldr             x2, [PP, #0x5a18]  ; [pp+0x5a18] Obj!_DecelerateCurve@4c48f1
    // 0x2e8a4c: stur            x0, [fp, #-0x10]
    // 0x2e8a50: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2e8a50: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2e8a54: r0 = CurvedAnimation()
    //     0x2e8a54: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2e8a58: ldur            x2, [fp, #-8]
    // 0x2e8a5c: r1 = Function 'notifyListeners':.
    //     0x2e8a5c: ldr             x1, [PP, #0x3498]  ; [pp+0x3498] AnonymousClosure: (0x1e845c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x1e7e58)
    // 0x2e8a60: r0 = AllocateClosure()
    //     0x2e8a60: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e8a64: ldur            x1, [fp, #-0x10]
    // 0x2e8a68: mov             x2, x0
    // 0x2e8a6c: r0 = addListener()
    //     0x2e8a6c: bl              #0x38edb4  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x2e8a70: ldur            x3, [fp, #-8]
    // 0x2e8a74: LoadField: r0 = r3->field_3f
    //     0x2e8a74: ldur            w0, [x3, #0x3f]
    // 0x2e8a78: DecompressPointer r0
    //     0x2e8a78: add             x0, x0, HEAP, lsl #32
    // 0x2e8a7c: r16 = Sentinel
    //     0x2e8a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e8a80: cmp             w0, w16
    // 0x2e8a84: b.ne            #0x2e8bc8
    // 0x2e8a88: ldur            x0, [fp, #-0x10]
    // 0x2e8a8c: StoreField: r3->field_3f = r0
    //     0x2e8a8c: stur            w0, [x3, #0x3f]
    //     0x2e8a90: ldurb           w16, [x3, #-1]
    //     0x2e8a94: ldurb           w17, [x0, #-1]
    //     0x2e8a98: and             x16, x17, x16, lsr #2
    //     0x2e8a9c: tst             x16, HEAP, lsr #32
    //     0x2e8aa0: b.eq            #0x2e8aa8
    //     0x2e8aa4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2e8aa8: ldur            x1, [fp, #-0x28]
    // 0x2e8aac: ldur            x2, [fp, #-0x10]
    // 0x2e8ab0: r0 = animate()
    //     0x2e8ab0: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2e8ab4: ldur            x3, [fp, #-8]
    // 0x2e8ab8: LoadField: r1 = r3->field_47
    //     0x2e8ab8: ldur            w1, [x3, #0x47]
    // 0x2e8abc: DecompressPointer r1
    //     0x2e8abc: add             x1, x1, HEAP, lsl #32
    // 0x2e8ac0: r16 = Sentinel
    //     0x2e8ac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e8ac4: cmp             w1, w16
    // 0x2e8ac8: b.ne            #0x2e8bb4
    // 0x2e8acc: StoreField: r3->field_47 = r0
    //     0x2e8acc: stur            w0, [x3, #0x47]
    //     0x2e8ad0: ldurb           w16, [x3, #-1]
    //     0x2e8ad4: ldurb           w17, [x0, #-1]
    //     0x2e8ad8: and             x16, x17, x16, lsr #2
    //     0x2e8adc: tst             x16, HEAP, lsr #32
    //     0x2e8ae0: b.eq            #0x2e8ae8
    //     0x2e8ae4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2e8ae8: LoadField: r2 = r3->field_3f
    //     0x2e8ae8: ldur            w2, [x3, #0x3f]
    // 0x2e8aec: DecompressPointer r2
    //     0x2e8aec: add             x2, x2, HEAP, lsl #32
    // 0x2e8af0: ldur            x1, [fp, #-0x30]
    // 0x2e8af4: r0 = animate()
    //     0x2e8af4: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2e8af8: ldur            x3, [fp, #-8]
    // 0x2e8afc: LoadField: r1 = r3->field_4f
    //     0x2e8afc: ldur            w1, [x3, #0x4f]
    // 0x2e8b00: DecompressPointer r1
    //     0x2e8b00: add             x1, x1, HEAP, lsl #32
    // 0x2e8b04: r16 = Sentinel
    //     0x2e8b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e8b08: cmp             w1, w16
    // 0x2e8b0c: b.ne            #0x2e8ba0
    // 0x2e8b10: StoreField: r3->field_4f = r0
    //     0x2e8b10: stur            w0, [x3, #0x4f]
    //     0x2e8b14: ldurb           w16, [x3, #-1]
    //     0x2e8b18: ldurb           w17, [x0, #-1]
    //     0x2e8b1c: and             x16, x17, x16, lsr #2
    //     0x2e8b20: tst             x16, HEAP, lsr #32
    //     0x2e8b24: b.eq            #0x2e8b2c
    //     0x2e8b28: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2e8b2c: mov             x2, x3
    // 0x2e8b30: r1 = Function '_tickDisplacement@133442496':.
    //     0x2e8b30: add             x1, PP, #0x19, lsl #12  ; [pp+0x19018] AnonymousClosure: (0x2e8bf8), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_tickDisplacement (0x2e8c34)
    //     0x2e8b34: ldr             x1, [x1, #0x18]
    // 0x2e8b38: r0 = AllocateClosure()
    //     0x2e8b38: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e8b3c: ldur            x1, [fp, #-0x20]
    // 0x2e8b40: mov             x2, x0
    // 0x2e8b44: r0 = createTicker()
    //     0x2e8b44: bl              #0x20a4e8  ; [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::createTicker
    // 0x2e8b48: ldur            x1, [fp, #-8]
    // 0x2e8b4c: LoadField: r2 = r1->field_53
    //     0x2e8b4c: ldur            w2, [x1, #0x53]
    // 0x2e8b50: DecompressPointer r2
    //     0x2e8b50: add             x2, x2, HEAP, lsl #32
    // 0x2e8b54: r16 = Sentinel
    //     0x2e8b54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e8b58: cmp             w2, w16
    // 0x2e8b5c: b.ne            #0x2e8b8c
    // 0x2e8b60: StoreField: r1->field_53 = r0
    //     0x2e8b60: stur            w0, [x1, #0x53]
    //     0x2e8b64: ldurb           w16, [x1, #-1]
    //     0x2e8b68: ldurb           w17, [x0, #-1]
    //     0x2e8b6c: and             x16, x17, x16, lsr #2
    //     0x2e8b70: tst             x16, HEAP, lsr #32
    //     0x2e8b74: b.eq            #0x2e8b7c
    //     0x2e8b78: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e8b7c: r0 = Null
    //     0x2e8b7c: mov             x0, NULL
    // 0x2e8b80: LeaveFrame
    //     0x2e8b80: mov             SP, fp
    //     0x2e8b84: ldp             fp, lr, [SP], #0x10
    // 0x2e8b88: ret
    //     0x2e8b88: ret             
    // 0x2e8b8c: r16 = "_displacementTicker@133442496"
    //     0x2e8b8c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19020] "_displacementTicker@133442496"
    //     0x2e8b90: ldr             x16, [x16, #0x20]
    // 0x2e8b94: str             x16, [SP]
    // 0x2e8b98: r0 = _throwFieldAlreadyInitialized()
    //     0x2e8b98: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x2e8b9c: brk             #0
    // 0x2e8ba0: r16 = "_glowSize@133442496"
    //     0x2e8ba0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19028] "_glowSize@133442496"
    //     0x2e8ba4: ldr             x16, [x16, #0x28]
    // 0x2e8ba8: str             x16, [SP]
    // 0x2e8bac: r0 = _throwFieldAlreadyInitialized()
    //     0x2e8bac: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x2e8bb0: brk             #0
    // 0x2e8bb4: r16 = "_glowOpacity@133442496"
    //     0x2e8bb4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19030] "_glowOpacity@133442496"
    //     0x2e8bb8: ldr             x16, [x16, #0x30]
    // 0x2e8bbc: str             x16, [SP]
    // 0x2e8bc0: r0 = _throwFieldAlreadyInitialized()
    //     0x2e8bc0: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x2e8bc4: brk             #0
    // 0x2e8bc8: r16 = "_decelerator@133442496"
    //     0x2e8bc8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19038] "_decelerator@133442496"
    //     0x2e8bcc: ldr             x16, [x16, #0x38]
    // 0x2e8bd0: str             x16, [SP]
    // 0x2e8bd4: r0 = _throwFieldAlreadyInitialized()
    //     0x2e8bd4: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x2e8bd8: brk             #0
    // 0x2e8bdc: r16 = "_glowController@133442496"
    //     0x2e8bdc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19040] "_glowController@133442496"
    //     0x2e8be0: ldr             x16, [x16, #0x40]
    // 0x2e8be4: str             x16, [SP]
    // 0x2e8be8: r0 = _throwFieldAlreadyInitialized()
    //     0x2e8be8: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x2e8bec: brk             #0
    // 0x2e8bf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e8bf0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2e8bf4: b               #0x2e8894
  }
  [closure] void _tickDisplacement(dynamic, Duration) {
    // ** addr: 0x2e8bf8, size: 0x3c
    // 0x2e8bf8: EnterFrame
    //     0x2e8bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e8bfc: mov             fp, SP
    // 0x2e8c00: ldr             x0, [fp, #0x18]
    // 0x2e8c04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e8c04: ldur            w1, [x0, #0x17]
    // 0x2e8c08: DecompressPointer r1
    //     0x2e8c08: add             x1, x1, HEAP, lsl #32
    // 0x2e8c0c: CheckStackOverflow
    //     0x2e8c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e8c10: cmp             SP, x16
    //     0x2e8c14: b.ls            #0x2e8c2c
    // 0x2e8c18: ldr             x2, [fp, #0x10]
    // 0x2e8c1c: r0 = _tickDisplacement()
    //     0x2e8c1c: bl              #0x2e8c34  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_tickDisplacement
    // 0x2e8c20: LeaveFrame
    //     0x2e8c20: mov             SP, fp
    //     0x2e8c24: ldp             fp, lr, [SP], #0x10
    // 0x2e8c28: ret
    //     0x2e8c28: ret             
    // 0x2e8c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e8c2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e8c30: b               #0x2e8c18
  }
  _ _tickDisplacement(/* No info */) {
    // ** addr: 0x2e8c34, size: 0x254
    // 0x2e8c34: EnterFrame
    //     0x2e8c34: stp             fp, lr, [SP, #-0x10]!
    //     0x2e8c38: mov             fp, SP
    // 0x2e8c3c: AllocStack(0x38)
    //     0x2e8c3c: sub             SP, SP, #0x38
    // 0x2e8c40: SetupParameters(_GlowController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e8c40: mov             x3, x1
    //     0x2e8c44: stur            x1, [fp, #-8]
    //     0x2e8c48: stur            x2, [fp, #-0x10]
    // 0x2e8c4c: CheckStackOverflow
    //     0x2e8c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e8c50: cmp             SP, x16
    //     0x2e8c54: b.ls            #0x2e8e74
    // 0x2e8c58: LoadField: r0 = r3->field_57
    //     0x2e8c58: ldur            w0, [x3, #0x57]
    // 0x2e8c5c: DecompressPointer r0
    //     0x2e8c5c: add             x0, x0, HEAP, lsl #32
    // 0x2e8c60: cmp             w0, NULL
    // 0x2e8c64: b.eq            #0x2e8de4
    // 0x2e8c68: LoadField: r1 = r2->field_7
    //     0x2e8c68: ldur            x1, [x2, #7]
    // 0x2e8c6c: LoadField: r4 = r0->field_7
    //     0x2e8c6c: ldur            x4, [x0, #7]
    // 0x2e8c70: sub             x5, x1, x4
    // 0x2e8c74: r0 = BoxInt64Instr(r5)
    //     0x2e8c74: sbfiz           x0, x5, #1, #0x1f
    //     0x2e8c78: cmp             x5, x0, asr #1
    //     0x2e8c7c: b.eq            #0x2e8c88
    //     0x2e8c80: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2e8c84: stur            x5, [x0, #7]
    // 0x2e8c88: stp             x0, NULL, [SP]
    // 0x2e8c8c: r0 = _Double.fromInteger()
    //     0x2e8c8c: bl              #0x1c4f4c  ; [dart:core] _Double::_Double.fromInteger
    // 0x2e8c90: ldur            x1, [fp, #-8]
    // 0x2e8c94: LoadField: d0 = r1->field_5b
    //     0x2e8c94: ldur            d0, [x1, #0x5b]
    // 0x2e8c98: stur            d0, [fp, #-0x28]
    // 0x2e8c9c: LoadField: d1 = r1->field_63
    //     0x2e8c9c: ldur            d1, [x1, #0x63]
    // 0x2e8ca0: fsub            d2, d0, d1
    // 0x2e8ca4: stur            d2, [fp, #-0x20]
    // 0x2e8ca8: LoadField: d1 = r0->field_7
    //     0x2e8ca8: ldur            d1, [x0, #7]
    // 0x2e8cac: fneg            d3, d1
    // 0x2e8cb0: stur            d3, [fp, #-0x18]
    // 0x2e8cb4: r0 = InitLateStaticField(0x64c) // [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_crossAxisHalfTime
    //     0x2e8cb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e8cb8: ldr             x0, [x0, #0xc98]
    //     0x2e8cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2e8cc0: cmp             w0, w16
    //     0x2e8cc4: b.ne            #0x2e8cd4
    //     0x2e8cc8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19048] Field <_GlowController@133442496._crossAxisHalfTime@133442496>: static late final (offset: 0x64c)
    //     0x2e8ccc: ldr             x2, [x2, #0x48]
    //     0x2e8cd0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2e8cd4: LoadField: r1 = r0->field_7
    //     0x2e8cd4: ldur            x1, [x0, #7]
    // 0x2e8cd8: scvtf           d0, x1
    // 0x2e8cdc: ldur            d1, [fp, #-0x18]
    // 0x2e8ce0: fdiv            d2, d1, d0
    // 0x2e8ce4: mov             v1.16b, v2.16b
    // 0x2e8ce8: d0 = 2.000000
    //     0x2e8ce8: fmov            d0, #2.00000000
    // 0x2e8cec: d30 = 0.000000
    //     0x2e8cec: fmov            d30, d0
    // 0x2e8cf0: d0 = 1.000000
    //     0x2e8cf0: fmov            d0, #1.00000000
    // 0x2e8cf4: fcmp            d1, #0.0
    // 0x2e8cf8: b.vs            #0x2e8d3c
    // 0x2e8cfc: b.eq            #0x2e8dc0
    // 0x2e8d00: fcmp            d1, d0
    // 0x2e8d04: b.eq            #0x2e8d2c
    // 0x2e8d08: d31 = 2.000000
    //     0x2e8d08: fmov            d31, #2.00000000
    // 0x2e8d0c: fcmp            d1, d31
    // 0x2e8d10: b.eq            #0x2e8d34
    // 0x2e8d14: d31 = 3.000000
    //     0x2e8d14: fmov            d31, #3.00000000
    // 0x2e8d18: fcmp            d1, d31
    // 0x2e8d1c: b.ne            #0x2e8d3c
    // 0x2e8d20: fmul            d0, d30, d30
    // 0x2e8d24: fmul            d0, d0, d30
    // 0x2e8d28: b               #0x2e8dc0
    // 0x2e8d2c: d0 = 0.000000
    //     0x2e8d2c: fmov            d0, d30
    // 0x2e8d30: b               #0x2e8dc0
    // 0x2e8d34: fmul            d0, d30, d30
    // 0x2e8d38: b               #0x2e8dc0
    // 0x2e8d3c: fcmp            d30, d0
    // 0x2e8d40: b.vs            #0x2e8d50
    // 0x2e8d44: b.eq            #0x2e8dc0
    // 0x2e8d48: fcmp            d30, d1
    // 0x2e8d4c: b.vc            #0x2e8d58
    // 0x2e8d50: d0 = nan
    //     0x2e8d50: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x2e8d54: b               #0x2e8dc0
    // 0x2e8d58: d0 = -inf
    //     0x2e8d58: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x2e8d5c: fcmp            d30, d0
    // 0x2e8d60: b.eq            #0x2e8d88
    // 0x2e8d64: d0 = 0.500000
    //     0x2e8d64: fmov            d0, #0.50000000
    // 0x2e8d68: fcmp            d1, d0
    // 0x2e8d6c: b.ne            #0x2e8d88
    // 0x2e8d70: fcmp            d30, #0.0
    // 0x2e8d74: b.eq            #0x2e8d80
    // 0x2e8d78: fsqrt           d0, d30
    // 0x2e8d7c: b               #0x2e8dc0
    // 0x2e8d80: d0 = 0.000000
    //     0x2e8d80: eor             v0.16b, v0.16b, v0.16b
    // 0x2e8d84: b               #0x2e8dc0
    // 0x2e8d88: d0 = 0.000000
    //     0x2e8d88: fmov            d0, d30
    // 0x2e8d8c: stp             fp, lr, [SP, #-0x10]!
    // 0x2e8d90: mov             fp, SP
    // 0x2e8d94: CallRuntime_LibcPow(double, double) -> double
    //     0x2e8d94: and             SP, SP, #0xfffffffffffffff0
    //     0x2e8d98: mov             sp, SP
    //     0x2e8d9c: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x2e8da0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2e8da4: blr             x16
    //     0x2e8da8: movz            x16, #0x8
    //     0x2e8dac: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2e8db0: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2e8db4: sub             sp, x16, #1, lsl #12
    //     0x2e8db8: mov             SP, fp
    //     0x2e8dbc: ldp             fp, lr, [SP], #0x10
    // 0x2e8dc0: mov             v1.16b, v0.16b
    // 0x2e8dc4: ldur            d0, [fp, #-0x20]
    // 0x2e8dc8: fmul            d2, d0, d1
    // 0x2e8dcc: ldur            d0, [fp, #-0x28]
    // 0x2e8dd0: fsub            d1, d0, d2
    // 0x2e8dd4: ldur            x0, [fp, #-8]
    // 0x2e8dd8: StoreField: r0->field_63 = d1
    //     0x2e8dd8: stur            d1, [x0, #0x63]
    // 0x2e8ddc: mov             x1, x0
    // 0x2e8de0: r0 = notifyListeners()
    //     0x2e8de0: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2e8de4: ldur            x0, [fp, #-8]
    // 0x2e8de8: r1 = Instance_Tolerance
    //     0x2e8de8: ldr             x1, [PP, #0x5aa8]  ; [pp+0x5aa8] Obj!Tolerance@4c35d1
    // 0x2e8dec: LoadField: d0 = r0->field_5b
    //     0x2e8dec: ldur            d0, [x0, #0x5b]
    // 0x2e8df0: LoadField: d1 = r0->field_63
    //     0x2e8df0: ldur            d1, [x0, #0x63]
    // 0x2e8df4: LoadField: d2 = r1->field_7
    //     0x2e8df4: ldur            d2, [x1, #7]
    // 0x2e8df8: fsub            d3, d1, d2
    // 0x2e8dfc: fcmp            d0, d3
    // 0x2e8e00: b.le            #0x2e8e10
    // 0x2e8e04: fadd            d3, d1, d2
    // 0x2e8e08: fcmp            d3, d0
    // 0x2e8e0c: b.gt            #0x2e8e18
    // 0x2e8e10: fcmp            d0, d1
    // 0x2e8e14: b.ne            #0x2e8e40
    // 0x2e8e18: LoadField: r1 = r0->field_53
    //     0x2e8e18: ldur            w1, [x0, #0x53]
    // 0x2e8e1c: DecompressPointer r1
    //     0x2e8e1c: add             x1, x1, HEAP, lsl #32
    // 0x2e8e20: r16 = Sentinel
    //     0x2e8e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e8e24: cmp             w1, w16
    // 0x2e8e28: b.eq            #0x2e8e7c
    // 0x2e8e2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2e8e2c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2e8e30: r0 = stop()
    //     0x2e8e30: bl              #0x1f4d30  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x2e8e34: ldur            x1, [fp, #-8]
    // 0x2e8e38: StoreField: r1->field_57 = rNULL
    //     0x2e8e38: stur            NULL, [x1, #0x57]
    // 0x2e8e3c: b               #0x2e8e64
    // 0x2e8e40: mov             x1, x0
    // 0x2e8e44: ldur            x0, [fp, #-0x10]
    // 0x2e8e48: StoreField: r1->field_57 = r0
    //     0x2e8e48: stur            w0, [x1, #0x57]
    //     0x2e8e4c: ldurb           w16, [x1, #-1]
    //     0x2e8e50: ldurb           w17, [x0, #-1]
    //     0x2e8e54: and             x16, x17, x16, lsr #2
    //     0x2e8e58: tst             x16, HEAP, lsr #32
    //     0x2e8e5c: b.eq            #0x2e8e64
    //     0x2e8e60: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e8e64: r0 = Null
    //     0x2e8e64: mov             x0, NULL
    // 0x2e8e68: LeaveFrame
    //     0x2e8e68: mov             SP, fp
    //     0x2e8e6c: ldp             fp, lr, [SP], #0x10
    // 0x2e8e70: ret
    //     0x2e8e70: ret             
    // 0x2e8e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e8e74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e8e78: b               #0x2e8c58
    // 0x2e8e7c: r9 = _displacementTicker
    //     0x2e8e7c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f90] Field <_GlowController@133442496._displacementTicker@133442496>: late final (offset: 0x54)
    //     0x2e8e80: ldr             x9, [x9, #0xf90]
    // 0x2e8e84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e8e84: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Duration _crossAxisHalfTime() {
    // ** addr: 0x2e8e88, size: 0xa8
    // 0x2e8e88: EnterFrame
    //     0x2e8e88: stp             fp, lr, [SP, #-0x10]!
    //     0x2e8e8c: mov             fp, SP
    // 0x2e8e90: AllocStack(0x8)
    //     0x2e8e90: sub             SP, SP, #8
    // 0x2e8e94: d0 = 16666.666667
    //     0x2e8e94: add             x17, PP, #0x19, lsl #12  ; [pp+0x19050] IMM: double(16666.666666666668) from 0x40d046aaaaaaaaab
    //     0x2e8e98: ldr             d0, [x17, #0x50]
    // 0x2e8e9c: stp             fp, lr, [SP, #-0x10]!
    // 0x2e8ea0: mov             fp, SP
    // 0x2e8ea4: CallRuntime_LibcRound(double) -> double
    //     0x2e8ea4: and             SP, SP, #0xfffffffffffffff0
    //     0x2e8ea8: mov             sp, SP
    //     0x2e8eac: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x2e8eb0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2e8eb4: blr             x16
    //     0x2e8eb8: movz            x16, #0x8
    //     0x2e8ebc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2e8ec0: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2e8ec4: sub             sp, x16, #1, lsl #12
    //     0x2e8ec8: mov             SP, fp
    //     0x2e8ecc: ldp             fp, lr, [SP], #0x10
    // 0x2e8ed0: fcmp            d0, d0
    // 0x2e8ed4: b.vs            #0x2e8f14
    // 0x2e8ed8: fcvtzs          x0, d0
    // 0x2e8edc: asr             x16, x0, #0x1e
    // 0x2e8ee0: cmp             x16, x0, asr #63
    // 0x2e8ee4: b.ne            #0x2e8f14
    // 0x2e8ee8: lsl             x0, x0, #1
    // 0x2e8eec: r1 = LoadInt32Instr(r0)
    //     0x2e8eec: sbfx            x1, x0, #1, #0x1f
    //     0x2e8ef0: tbz             w0, #0, #0x2e8ef8
    //     0x2e8ef4: ldur            x1, [x0, #7]
    // 0x2e8ef8: stur            x1, [fp, #-8]
    // 0x2e8efc: r0 = Duration()
    //     0x2e8efc: bl              #0x1cc00c  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2e8f00: ldur            x1, [fp, #-8]
    // 0x2e8f04: StoreField: r0->field_7 = r1
    //     0x2e8f04: stur            x1, [x0, #7]
    // 0x2e8f08: LeaveFrame
    //     0x2e8f08: mov             SP, fp
    //     0x2e8f0c: ldp             fp, lr, [SP], #0x10
    // 0x2e8f10: ret
    //     0x2e8f10: ret             
    // 0x2e8f14: SaveReg d0
    //     0x2e8f14: str             q0, [SP, #-0x10]!
    // 0x2e8f18: r0 = 76
    //     0x2e8f18: movz            x0, #0x4c
    // 0x2e8f1c: r30 = DoubleToIntegerStub
    //     0x2e8f1c: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x2e8f20: LoadField: r30 = r30->field_7
    //     0x2e8f20: ldur            lr, [lr, #7]
    // 0x2e8f24: blr             lr
    // 0x2e8f28: RestoreReg d0
    //     0x2e8f28: ldr             q0, [SP], #0x10
    // 0x2e8f2c: b               #0x2e8eec
  }
  [closure] void _changePhase(dynamic, AnimationStatus) {
    // ** addr: 0x2e8f30, size: 0x3c
    // 0x2e8f30: EnterFrame
    //     0x2e8f30: stp             fp, lr, [SP, #-0x10]!
    //     0x2e8f34: mov             fp, SP
    // 0x2e8f38: ldr             x0, [fp, #0x18]
    // 0x2e8f3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e8f3c: ldur            w1, [x0, #0x17]
    // 0x2e8f40: DecompressPointer r1
    //     0x2e8f40: add             x1, x1, HEAP, lsl #32
    // 0x2e8f44: CheckStackOverflow
    //     0x2e8f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e8f48: cmp             SP, x16
    //     0x2e8f4c: b.ls            #0x2e8f64
    // 0x2e8f50: ldr             x2, [fp, #0x10]
    // 0x2e8f54: r0 = _changePhase()
    //     0x2e8f54: bl              #0x2e8f6c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_changePhase
    // 0x2e8f58: LeaveFrame
    //     0x2e8f58: mov             SP, fp
    //     0x2e8f5c: ldp             fp, lr, [SP], #0x10
    // 0x2e8f60: ret
    //     0x2e8f60: ret             
    // 0x2e8f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e8f64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e8f68: b               #0x2e8f50
  }
  _ _changePhase(/* No info */) {
    // ** addr: 0x2e8f6c, size: 0x8c
    // 0x2e8f6c: EnterFrame
    //     0x2e8f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e8f70: mov             fp, SP
    // 0x2e8f74: CheckStackOverflow
    //     0x2e8f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e8f78: cmp             SP, x16
    //     0x2e8f7c: b.ls            #0x2e8ff0
    // 0x2e8f80: r16 = Instance_AnimationStatus
    //     0x2e8f80: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x2e8f84: cmp             w2, w16
    // 0x2e8f88: b.eq            #0x2e8f9c
    // 0x2e8f8c: r0 = Null
    //     0x2e8f8c: mov             x0, NULL
    // 0x2e8f90: LeaveFrame
    //     0x2e8f90: mov             SP, fp
    //     0x2e8f94: ldp             fp, lr, [SP], #0x10
    // 0x2e8f98: ret
    //     0x2e8f98: ret             
    // 0x2e8f9c: LoadField: r0 = r1->field_23
    //     0x2e8f9c: ldur            w0, [x1, #0x23]
    // 0x2e8fa0: DecompressPointer r0
    //     0x2e8fa0: add             x0, x0, HEAP, lsl #32
    // 0x2e8fa4: LoadField: r2 = r0->field_7
    //     0x2e8fa4: ldur            x2, [x0, #7]
    // 0x2e8fa8: cmp             x2, #1
    // 0x2e8fac: b.gt            #0x2e8fc8
    // 0x2e8fb0: cmp             x2, #0
    // 0x2e8fb4: b.le            #0x2e8fe0
    // 0x2e8fb8: r2 = Instance_Duration
    //     0x2e8fb8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18f08] Obj!Duration@4d6441
    //     0x2e8fbc: ldr             x2, [x2, #0xf08]
    // 0x2e8fc0: r0 = _recede()
    //     0x2e8fc0: bl              #0x2e8ff8  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_recede
    // 0x2e8fc4: b               #0x2e8fe0
    // 0x2e8fc8: cmp             x2, #2
    // 0x2e8fcc: b.le            #0x2e8fe0
    // 0x2e8fd0: r2 = Instance__GlowState
    //     0x2e8fd0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18f18] Obj!_GlowState@4d2c11
    //     0x2e8fd4: ldr             x2, [x2, #0xf18]
    // 0x2e8fd8: StoreField: r1->field_23 = r2
    //     0x2e8fd8: stur            w2, [x1, #0x23]
    // 0x2e8fdc: StoreField: r1->field_6b = rZR
    //     0x2e8fdc: stur            xzr, [x1, #0x6b]
    // 0x2e8fe0: r0 = Null
    //     0x2e8fe0: mov             x0, NULL
    // 0x2e8fe4: LeaveFrame
    //     0x2e8fe4: mov             SP, fp
    //     0x2e8fe8: ldp             fp, lr, [SP], #0x10
    // 0x2e8fec: ret
    //     0x2e8fec: ret             
    // 0x2e8ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e8ff0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e8ff4: b               #0x2e8f80
  }
  _ _recede(/* No info */) {
    // ** addr: 0x2e8ff8, size: 0x250
    // 0x2e8ff8: EnterFrame
    //     0x2e8ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e8ffc: mov             fp, SP
    // 0x2e9000: AllocStack(0x28)
    //     0x2e9000: sub             SP, SP, #0x28
    // 0x2e9004: SetupParameters(_GlowController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2e9004: mov             x0, x2
    //     0x2e9008: stur            x2, [fp, #-0x10]
    //     0x2e900c: mov             x2, x1
    //     0x2e9010: stur            x1, [fp, #-8]
    // 0x2e9014: CheckStackOverflow
    //     0x2e9014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9018: cmp             SP, x16
    //     0x2e901c: b.ls            #0x2e921c
    // 0x2e9020: LoadField: r1 = r2->field_23
    //     0x2e9020: ldur            w1, [x2, #0x23]
    // 0x2e9024: DecompressPointer r1
    //     0x2e9024: add             x1, x1, HEAP, lsl #32
    // 0x2e9028: r16 = Instance__GlowState
    //     0x2e9028: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f10] Obj!_GlowState@4d2bf1
    //     0x2e902c: ldr             x16, [x16, #0xf10]
    // 0x2e9030: cmp             w1, w16
    // 0x2e9034: b.eq            #0x2e9048
    // 0x2e9038: r16 = Instance__GlowState
    //     0x2e9038: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f18] Obj!_GlowState@4d2c11
    //     0x2e903c: ldr             x16, [x16, #0xf18]
    // 0x2e9040: cmp             w1, w16
    // 0x2e9044: b.ne            #0x2e9058
    // 0x2e9048: r0 = Null
    //     0x2e9048: mov             x0, NULL
    // 0x2e904c: LeaveFrame
    //     0x2e904c: mov             SP, fp
    //     0x2e9050: ldp             fp, lr, [SP], #0x10
    // 0x2e9054: ret
    //     0x2e9054: ret             
    // 0x2e9058: LoadField: r1 = r2->field_2b
    //     0x2e9058: ldur            w1, [x2, #0x2b]
    // 0x2e905c: DecompressPointer r1
    //     0x2e905c: add             x1, x1, HEAP, lsl #32
    // 0x2e9060: cmp             w1, NULL
    // 0x2e9064: b.ne            #0x2e9070
    // 0x2e9068: mov             x0, x2
    // 0x2e906c: b               #0x2e9078
    // 0x2e9070: r0 = cancel()
    //     0x2e9070: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x2e9074: ldur            x0, [fp, #-8]
    // 0x2e9078: StoreField: r0->field_2b = rNULL
    //     0x2e9078: stur            NULL, [x0, #0x2b]
    // 0x2e907c: LoadField: r3 = r0->field_43
    //     0x2e907c: ldur            w3, [x0, #0x43]
    // 0x2e9080: DecompressPointer r3
    //     0x2e9080: add             x3, x3, HEAP, lsl #32
    // 0x2e9084: stur            x3, [fp, #-0x18]
    // 0x2e9088: LoadField: r1 = r0->field_47
    //     0x2e9088: ldur            w1, [x0, #0x47]
    // 0x2e908c: DecompressPointer r1
    //     0x2e908c: add             x1, x1, HEAP, lsl #32
    // 0x2e9090: r16 = Sentinel
    //     0x2e9090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e9094: cmp             w1, w16
    // 0x2e9098: b.eq            #0x2e9224
    // 0x2e909c: LoadField: r2 = r1->field_f
    //     0x2e909c: ldur            w2, [x1, #0xf]
    // 0x2e90a0: DecompressPointer r2
    //     0x2e90a0: add             x2, x2, HEAP, lsl #32
    // 0x2e90a4: LoadField: r4 = r1->field_b
    //     0x2e90a4: ldur            w4, [x1, #0xb]
    // 0x2e90a8: DecompressPointer r4
    //     0x2e90a8: add             x4, x4, HEAP, lsl #32
    // 0x2e90ac: mov             x1, x2
    // 0x2e90b0: mov             x2, x4
    // 0x2e90b4: r0 = evaluate()
    //     0x2e90b4: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x2e90b8: mov             x3, x0
    // 0x2e90bc: r2 = Null
    //     0x2e90bc: mov             x2, NULL
    // 0x2e90c0: r1 = Null
    //     0x2e90c0: mov             x1, NULL
    // 0x2e90c4: stur            x3, [fp, #-0x20]
    // 0x2e90c8: r4 = LoadClassIdInstr(r0)
    //     0x2e90c8: ldur            x4, [x0, #-1]
    //     0x2e90cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2e90d0: cmp             x4, #0x3e
    // 0x2e90d4: b.eq            #0x2e90e8
    // 0x2e90d8: r8 = double?
    //     0x2e90d8: ldr             x8, [PP, #0xa88]  ; [pp+0xa88] Type: double?
    // 0x2e90dc: r3 = Null
    //     0x2e90dc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18f20] Null
    //     0x2e90e0: ldr             x3, [x3, #0xf20]
    // 0x2e90e4: r0 = double?()
    //     0x2e90e4: bl              #0x45ac7c  ; IsType_double?_Stub
    // 0x2e90e8: ldur            x0, [fp, #-0x20]
    // 0x2e90ec: ldur            x1, [fp, #-0x18]
    // 0x2e90f0: StoreField: r1->field_b = r0
    //     0x2e90f0: stur            w0, [x1, #0xb]
    //     0x2e90f4: ldurb           w16, [x1, #-1]
    //     0x2e90f8: ldurb           w17, [x0, #-1]
    //     0x2e90fc: and             x16, x17, x16, lsr #2
    //     0x2e9100: tst             x16, HEAP, lsr #32
    //     0x2e9104: b.eq            #0x2e910c
    //     0x2e9108: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e910c: r0 = 0.000000
    //     0x2e910c: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2e9110: StoreField: r1->field_f = r0
    //     0x2e9110: stur            w0, [x1, #0xf]
    // 0x2e9114: ldur            x3, [fp, #-8]
    // 0x2e9118: LoadField: r4 = r3->field_4b
    //     0x2e9118: ldur            w4, [x3, #0x4b]
    // 0x2e911c: DecompressPointer r4
    //     0x2e911c: add             x4, x4, HEAP, lsl #32
    // 0x2e9120: stur            x4, [fp, #-0x18]
    // 0x2e9124: LoadField: r1 = r3->field_4f
    //     0x2e9124: ldur            w1, [x3, #0x4f]
    // 0x2e9128: DecompressPointer r1
    //     0x2e9128: add             x1, x1, HEAP, lsl #32
    // 0x2e912c: r16 = Sentinel
    //     0x2e912c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e9130: cmp             w1, w16
    // 0x2e9134: b.eq            #0x2e9230
    // 0x2e9138: LoadField: r2 = r1->field_f
    //     0x2e9138: ldur            w2, [x1, #0xf]
    // 0x2e913c: DecompressPointer r2
    //     0x2e913c: add             x2, x2, HEAP, lsl #32
    // 0x2e9140: LoadField: r5 = r1->field_b
    //     0x2e9140: ldur            w5, [x1, #0xb]
    // 0x2e9144: DecompressPointer r5
    //     0x2e9144: add             x5, x5, HEAP, lsl #32
    // 0x2e9148: mov             x1, x2
    // 0x2e914c: mov             x2, x5
    // 0x2e9150: r0 = evaluate()
    //     0x2e9150: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x2e9154: mov             x3, x0
    // 0x2e9158: r2 = Null
    //     0x2e9158: mov             x2, NULL
    // 0x2e915c: r1 = Null
    //     0x2e915c: mov             x1, NULL
    // 0x2e9160: stur            x3, [fp, #-0x20]
    // 0x2e9164: r4 = LoadClassIdInstr(r0)
    //     0x2e9164: ldur            x4, [x0, #-1]
    //     0x2e9168: ubfx            x4, x4, #0xc, #0x14
    // 0x2e916c: cmp             x4, #0x3e
    // 0x2e9170: b.eq            #0x2e9184
    // 0x2e9174: r8 = double?
    //     0x2e9174: ldr             x8, [PP, #0xa88]  ; [pp+0xa88] Type: double?
    // 0x2e9178: r3 = Null
    //     0x2e9178: add             x3, PP, #0x18, lsl #12  ; [pp+0x18f30] Null
    //     0x2e917c: ldr             x3, [x3, #0xf30]
    // 0x2e9180: r0 = double?()
    //     0x2e9180: bl              #0x45ac7c  ; IsType_double?_Stub
    // 0x2e9184: ldur            x0, [fp, #-0x20]
    // 0x2e9188: ldur            x1, [fp, #-0x18]
    // 0x2e918c: StoreField: r1->field_b = r0
    //     0x2e918c: stur            w0, [x1, #0xb]
    //     0x2e9190: ldurb           w16, [x1, #-1]
    //     0x2e9194: ldurb           w17, [x0, #-1]
    //     0x2e9198: and             x16, x17, x16, lsr #2
    //     0x2e919c: tst             x16, HEAP, lsr #32
    //     0x2e91a0: b.eq            #0x2e91a8
    //     0x2e91a4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e91a8: r0 = 0.000000
    //     0x2e91a8: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2e91ac: StoreField: r1->field_f = r0
    //     0x2e91ac: stur            w0, [x1, #0xf]
    // 0x2e91b0: ldur            x2, [fp, #-8]
    // 0x2e91b4: LoadField: r1 = r2->field_27
    //     0x2e91b4: ldur            w1, [x2, #0x27]
    // 0x2e91b8: DecompressPointer r1
    //     0x2e91b8: add             x1, x1, HEAP, lsl #32
    // 0x2e91bc: r16 = Sentinel
    //     0x2e91bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e91c0: cmp             w1, w16
    // 0x2e91c4: b.eq            #0x2e923c
    // 0x2e91c8: ldur            x0, [fp, #-0x10]
    // 0x2e91cc: StoreField: r1->field_27 = r0
    //     0x2e91cc: stur            w0, [x1, #0x27]
    //     0x2e91d0: ldurb           w16, [x1, #-1]
    //     0x2e91d4: ldurb           w17, [x0, #-1]
    //     0x2e91d8: and             x16, x17, x16, lsr #2
    //     0x2e91dc: tst             x16, HEAP, lsr #32
    //     0x2e91e0: b.eq            #0x2e91e8
    //     0x2e91e4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e91e8: r16 = 0.000000
    //     0x2e91e8: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2e91ec: str             x16, [SP]
    // 0x2e91f0: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x2e91f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xce10] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x2e91f4: ldr             x4, [x4, #0xe10]
    // 0x2e91f8: r0 = forward()
    //     0x2e91f8: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2e91fc: ldur            x1, [fp, #-8]
    // 0x2e9200: r2 = Instance__GlowState
    //     0x2e9200: add             x2, PP, #0x18, lsl #12  ; [pp+0x18f10] Obj!_GlowState@4d2bf1
    //     0x2e9204: ldr             x2, [x2, #0xf10]
    // 0x2e9208: StoreField: r1->field_23 = r2
    //     0x2e9208: stur            w2, [x1, #0x23]
    // 0x2e920c: r0 = Null
    //     0x2e920c: mov             x0, NULL
    // 0x2e9210: LeaveFrame
    //     0x2e9210: mov             SP, fp
    //     0x2e9214: ldp             fp, lr, [SP], #0x10
    // 0x2e9218: ret
    //     0x2e9218: ret             
    // 0x2e921c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e921c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e9220: b               #0x2e9020
    // 0x2e9224: r9 = _glowOpacity
    //     0x2e9224: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f40] Field <_GlowController@133442496._glowOpacity@133442496>: late final (offset: 0x48)
    //     0x2e9228: ldr             x9, [x9, #0xf40]
    // 0x2e922c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e922c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2e9230: r9 = _glowSize
    //     0x2e9230: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f48] Field <_GlowController@133442496._glowSize@133442496>: late final (offset: 0x50)
    //     0x2e9234: ldr             x9, [x9, #0xf48]
    // 0x2e9238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e9238: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2e923c: r9 = _glowController
    //     0x2e923c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f50] Field <_GlowController@133442496._glowController@133442496>: late final (offset: 0x28)
    //     0x2e9240: ldr             x9, [x9, #0xf50]
    // 0x2e9244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e9244: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ scrollEnd(/* No info */) {
    // ** addr: 0x3168f8, size: 0x50
    // 0x3168f8: EnterFrame
    //     0x3168f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3168fc: mov             fp, SP
    // 0x316900: CheckStackOverflow
    //     0x316900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x316904: cmp             SP, x16
    //     0x316908: b.ls            #0x316940
    // 0x31690c: LoadField: r0 = r1->field_23
    //     0x31690c: ldur            w0, [x1, #0x23]
    // 0x316910: DecompressPointer r0
    //     0x316910: add             x0, x0, HEAP, lsl #32
    // 0x316914: r16 = Instance__GlowState
    //     0x316914: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f00] Obj!_GlowState@4d2c31
    //     0x316918: ldr             x16, [x16, #0xf00]
    // 0x31691c: cmp             w0, w16
    // 0x316920: b.ne            #0x316930
    // 0x316924: r2 = Instance_Duration
    //     0x316924: add             x2, PP, #0x18, lsl #12  ; [pp+0x18f08] Obj!Duration@4d6441
    //     0x316928: ldr             x2, [x2, #0xf08]
    // 0x31692c: r0 = _recede()
    //     0x31692c: bl              #0x2e8ff8  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_recede
    // 0x316930: r0 = Null
    //     0x316930: mov             x0, NULL
    // 0x316934: LeaveFrame
    //     0x316934: mov             SP, fp
    //     0x316938: ldp             fp, lr, [SP], #0x10
    // 0x31693c: ret
    //     0x31693c: ret             
    // 0x316940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x316940: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x316944: b               #0x31690c
  }
  _ pull(/* No info */) {
    // ** addr: 0x316948, size: 0x4bc
    // 0x316948: EnterFrame
    //     0x316948: stp             fp, lr, [SP, #-0x10]!
    //     0x31694c: mov             fp, SP
    // 0x316950: AllocStack(0x48)
    //     0x316950: sub             SP, SP, #0x48
    // 0x316954: SetupParameters(_GlowController this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */, dynamic _ /* d2 => d2, fp-0x38 */, dynamic _ /* d3 => d3, fp-0x40 */)
    //     0x316954: stur            x1, [fp, #-8]
    //     0x316958: stur            d0, [fp, #-0x28]
    //     0x31695c: stur            d1, [fp, #-0x30]
    //     0x316960: stur            d2, [fp, #-0x38]
    //     0x316964: stur            d3, [fp, #-0x40]
    // 0x316968: CheckStackOverflow
    //     0x316968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31696c: cmp             SP, x16
    //     0x316970: b.ls            #0x316da0
    // 0x316974: r1 = 1
    //     0x316974: movz            x1, #0x1
    // 0x316978: r0 = AllocateContext()
    //     0x316978: bl              #0x43e610  ; AllocateContextStub
    // 0x31697c: mov             x2, x0
    // 0x316980: ldur            x0, [fp, #-8]
    // 0x316984: stur            x2, [fp, #-0x10]
    // 0x316988: StoreField: r2->field_f = r0
    //     0x316988: stur            w0, [x2, #0xf]
    // 0x31698c: LoadField: r1 = r0->field_2b
    //     0x31698c: ldur            w1, [x0, #0x2b]
    // 0x316990: DecompressPointer r1
    //     0x316990: add             x1, x1, HEAP, lsl #32
    // 0x316994: cmp             w1, NULL
    // 0x316998: b.eq            #0x3169a4
    // 0x31699c: r0 = cancel()
    //     0x31699c: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x3169a0: ldur            x0, [fp, #-8]
    // 0x3169a4: ldur            d3, [fp, #-0x28]
    // 0x3169a8: ldur            d2, [fp, #-0x30]
    // 0x3169ac: ldur            d1, [fp, #-0x38]
    // 0x3169b0: ldur            d0, [fp, #-0x40]
    // 0x3169b4: d4 = 200.000000
    //     0x3169b4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f58] IMM: double(200) from 0x4069000000000000
    //     0x3169b8: ldr             d4, [x17, #0xf58]
    // 0x3169bc: LoadField: d5 = r0->field_6b
    //     0x3169bc: ldur            d5, [x0, #0x6b]
    // 0x3169c0: fdiv            d6, d3, d4
    // 0x3169c4: fadd            d4, d5, d6
    // 0x3169c8: StoreField: r0->field_6b = d4
    //     0x3169c8: stur            d4, [x0, #0x6b]
    // 0x3169cc: LoadField: r3 = r0->field_43
    //     0x3169cc: ldur            w3, [x0, #0x43]
    // 0x3169d0: DecompressPointer r3
    //     0x3169d0: add             x3, x3, HEAP, lsl #32
    // 0x3169d4: stur            x3, [fp, #-0x18]
    // 0x3169d8: LoadField: r1 = r0->field_47
    //     0x3169d8: ldur            w1, [x0, #0x47]
    // 0x3169dc: DecompressPointer r1
    //     0x3169dc: add             x1, x1, HEAP, lsl #32
    // 0x3169e0: r16 = Sentinel
    //     0x3169e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3169e4: cmp             w1, w16
    // 0x3169e8: b.eq            #0x316da8
    // 0x3169ec: LoadField: r2 = r1->field_f
    //     0x3169ec: ldur            w2, [x1, #0xf]
    // 0x3169f0: DecompressPointer r2
    //     0x3169f0: add             x2, x2, HEAP, lsl #32
    // 0x3169f4: LoadField: r4 = r1->field_b
    //     0x3169f4: ldur            w4, [x1, #0xb]
    // 0x3169f8: DecompressPointer r4
    //     0x3169f8: add             x4, x4, HEAP, lsl #32
    // 0x3169fc: mov             x1, x2
    // 0x316a00: mov             x2, x4
    // 0x316a04: r0 = evaluate()
    //     0x316a04: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x316a08: mov             x3, x0
    // 0x316a0c: r2 = Null
    //     0x316a0c: mov             x2, NULL
    // 0x316a10: r1 = Null
    //     0x316a10: mov             x1, NULL
    // 0x316a14: stur            x3, [fp, #-0x20]
    // 0x316a18: r4 = LoadClassIdInstr(r0)
    //     0x316a18: ldur            x4, [x0, #-1]
    //     0x316a1c: ubfx            x4, x4, #0xc, #0x14
    // 0x316a20: cmp             x4, #0x3e
    // 0x316a24: b.eq            #0x316a38
    // 0x316a28: r8 = double?
    //     0x316a28: ldr             x8, [PP, #0xa88]  ; [pp+0xa88] Type: double?
    // 0x316a2c: r3 = Null
    //     0x316a2c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18f60] Null
    //     0x316a30: ldr             x3, [x3, #0xf60]
    // 0x316a34: r0 = double?()
    //     0x316a34: bl              #0x45ac7c  ; IsType_double?_Stub
    // 0x316a38: ldur            x0, [fp, #-0x20]
    // 0x316a3c: ldur            x3, [fp, #-0x18]
    // 0x316a40: StoreField: r3->field_b = r0
    //     0x316a40: stur            w0, [x3, #0xb]
    //     0x316a44: ldurb           w16, [x3, #-1]
    //     0x316a48: ldurb           w17, [x0, #-1]
    //     0x316a4c: and             x16, x17, x16, lsr #2
    //     0x316a50: tst             x16, HEAP, lsr #32
    //     0x316a54: b.eq            #0x316a5c
    //     0x316a58: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x316a5c: ldur            x0, [fp, #-8]
    // 0x316a60: LoadField: r1 = r0->field_47
    //     0x316a60: ldur            w1, [x0, #0x47]
    // 0x316a64: DecompressPointer r1
    //     0x316a64: add             x1, x1, HEAP, lsl #32
    // 0x316a68: LoadField: r2 = r1->field_f
    //     0x316a68: ldur            w2, [x1, #0xf]
    // 0x316a6c: DecompressPointer r2
    //     0x316a6c: add             x2, x2, HEAP, lsl #32
    // 0x316a70: LoadField: r4 = r1->field_b
    //     0x316a70: ldur            w4, [x1, #0xb]
    // 0x316a74: DecompressPointer r4
    //     0x316a74: add             x4, x4, HEAP, lsl #32
    // 0x316a78: mov             x1, x2
    // 0x316a7c: mov             x2, x4
    // 0x316a80: r0 = evaluate()
    //     0x316a80: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x316a84: ldur            d1, [fp, #-0x28]
    // 0x316a88: ldur            d0, [fp, #-0x30]
    // 0x316a8c: fdiv            d2, d1, d0
    // 0x316a90: d1 = 0.800000
    //     0x316a90: add             x17, PP, #0xe, lsl #12  ; [pp+0xece0] IMM: double(0.8) from 0x3fe999999999999a
    //     0x316a94: ldr             d1, [x17, #0xce0]
    // 0x316a98: fmul            d3, d2, d1
    // 0x316a9c: LoadField: d1 = r0->field_7
    //     0x316a9c: ldur            d1, [x0, #7]
    // 0x316aa0: fadd            d2, d1, d3
    // 0x316aa4: d1 = 0.500000
    //     0x316aa4: fmov            d1, #0.50000000
    // 0x316aa8: fmin            v3.2d, v2.2d, v1.2d
    // 0x316aac: r0 = inline_Allocate_Double()
    //     0x316aac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x316ab0: add             x0, x0, #0x10
    //     0x316ab4: cmp             x1, x0
    //     0x316ab8: b.ls            #0x316db4
    //     0x316abc: str             x0, [THR, #0x60]  ; THR::top
    //     0x316ac0: sub             x0, x0, #0xf
    //     0x316ac4: movz            x1, #0xe15c
    //     0x316ac8: movk            x1, #0x3, lsl #16
    //     0x316acc: stur            x1, [x0, #-1]
    // 0x316ad0: StoreField: r0->field_7 = d3
    //     0x316ad0: stur            d3, [x0, #7]
    // 0x316ad4: ldur            x1, [fp, #-0x18]
    // 0x316ad8: StoreField: r1->field_f = r0
    //     0x316ad8: stur            w0, [x1, #0xf]
    //     0x316adc: ldurb           w16, [x1, #-1]
    //     0x316ae0: ldurb           w17, [x0, #-1]
    //     0x316ae4: and             x16, x17, x16, lsr #2
    //     0x316ae8: tst             x16, HEAP, lsr #32
    //     0x316aec: b.eq            #0x316af4
    //     0x316af0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x316af4: ldur            d1, [fp, #-0x40]
    // 0x316af8: d2 = 0.200962
    //     0x316af8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f70] IMM: double(0.20096189432249995) from 0x3fc9b91e8dedbd7e
    //     0x316afc: ldr             d2, [x17, #0xf70]
    // 0x316b00: fmul            d3, d1, d2
    // 0x316b04: fmin            v2.2d, v0.2d, v3.2d
    // 0x316b08: ldur            x0, [fp, #-8]
    // 0x316b0c: stur            d2, [fp, #-0x28]
    // 0x316b10: LoadField: r3 = r0->field_4b
    //     0x316b10: ldur            w3, [x0, #0x4b]
    // 0x316b14: DecompressPointer r3
    //     0x316b14: add             x3, x3, HEAP, lsl #32
    // 0x316b18: stur            x3, [fp, #-0x18]
    // 0x316b1c: LoadField: r1 = r0->field_4f
    //     0x316b1c: ldur            w1, [x0, #0x4f]
    // 0x316b20: DecompressPointer r1
    //     0x316b20: add             x1, x1, HEAP, lsl #32
    // 0x316b24: r16 = Sentinel
    //     0x316b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x316b28: cmp             w1, w16
    // 0x316b2c: b.eq            #0x316dc4
    // 0x316b30: LoadField: r2 = r1->field_f
    //     0x316b30: ldur            w2, [x1, #0xf]
    // 0x316b34: DecompressPointer r2
    //     0x316b34: add             x2, x2, HEAP, lsl #32
    // 0x316b38: LoadField: r4 = r1->field_b
    //     0x316b38: ldur            w4, [x1, #0xb]
    // 0x316b3c: DecompressPointer r4
    //     0x316b3c: add             x4, x4, HEAP, lsl #32
    // 0x316b40: mov             x1, x2
    // 0x316b44: mov             x2, x4
    // 0x316b48: r0 = evaluate()
    //     0x316b48: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x316b4c: mov             x3, x0
    // 0x316b50: r2 = Null
    //     0x316b50: mov             x2, NULL
    // 0x316b54: r1 = Null
    //     0x316b54: mov             x1, NULL
    // 0x316b58: stur            x3, [fp, #-0x20]
    // 0x316b5c: r4 = LoadClassIdInstr(r0)
    //     0x316b5c: ldur            x4, [x0, #-1]
    //     0x316b60: ubfx            x4, x4, #0xc, #0x14
    // 0x316b64: cmp             x4, #0x3e
    // 0x316b68: b.eq            #0x316b7c
    // 0x316b6c: r8 = double?
    //     0x316b6c: ldr             x8, [PP, #0xa88]  ; [pp+0xa88] Type: double?
    // 0x316b70: r3 = Null
    //     0x316b70: add             x3, PP, #0x18, lsl #12  ; [pp+0x18f78] Null
    //     0x316b74: ldr             x3, [x3, #0xf78]
    // 0x316b78: r0 = double?()
    //     0x316b78: bl              #0x45ac7c  ; IsType_double?_Stub
    // 0x316b7c: ldur            x0, [fp, #-0x20]
    // 0x316b80: ldur            x3, [fp, #-0x18]
    // 0x316b84: StoreField: r3->field_b = r0
    //     0x316b84: stur            w0, [x3, #0xb]
    //     0x316b88: ldurb           w16, [x3, #-1]
    //     0x316b8c: ldurb           w17, [x0, #-1]
    //     0x316b90: and             x16, x17, x16, lsr #2
    //     0x316b94: tst             x16, HEAP, lsr #32
    //     0x316b98: b.eq            #0x316ba0
    //     0x316b9c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x316ba0: ldur            x0, [fp, #-8]
    // 0x316ba4: LoadField: d0 = r0->field_6b
    //     0x316ba4: ldur            d0, [x0, #0x6b]
    // 0x316ba8: ldur            d1, [fp, #-0x28]
    // 0x316bac: fmul            d2, d0, d1
    // 0x316bb0: fsqrt           d0, d2
    // 0x316bb4: d1 = 0.700000
    //     0x316bb4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd938] IMM: double(0.7) from 0x3fe6666666666666
    //     0x316bb8: ldr             d1, [x17, #0x938]
    // 0x316bbc: fmul            d2, d0, d1
    // 0x316bc0: d0 = 1.000000
    //     0x316bc0: fmov            d0, #1.00000000
    // 0x316bc4: fdiv            d1, d0, d2
    // 0x316bc8: fsub            d2, d0, d1
    // 0x316bcc: stur            d2, [fp, #-0x28]
    // 0x316bd0: LoadField: r1 = r0->field_4f
    //     0x316bd0: ldur            w1, [x0, #0x4f]
    // 0x316bd4: DecompressPointer r1
    //     0x316bd4: add             x1, x1, HEAP, lsl #32
    // 0x316bd8: LoadField: r2 = r1->field_f
    //     0x316bd8: ldur            w2, [x1, #0xf]
    // 0x316bdc: DecompressPointer r2
    //     0x316bdc: add             x2, x2, HEAP, lsl #32
    // 0x316be0: LoadField: r4 = r1->field_b
    //     0x316be0: ldur            w4, [x1, #0xb]
    // 0x316be4: DecompressPointer r4
    //     0x316be4: add             x4, x4, HEAP, lsl #32
    // 0x316be8: mov             x1, x2
    // 0x316bec: mov             x2, x4
    // 0x316bf0: r0 = evaluate()
    //     0x316bf0: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x316bf4: LoadField: d0 = r0->field_7
    //     0x316bf4: ldur            d0, [x0, #7]
    // 0x316bf8: ldur            d1, [fp, #-0x28]
    // 0x316bfc: fmax            v2.2d, v1.2d, v0.2d
    // 0x316c00: r0 = inline_Allocate_Double()
    //     0x316c00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x316c04: add             x0, x0, #0x10
    //     0x316c08: cmp             x1, x0
    //     0x316c0c: b.ls            #0x316dd0
    //     0x316c10: str             x0, [THR, #0x60]  ; THR::top
    //     0x316c14: sub             x0, x0, #0xf
    //     0x316c18: movz            x1, #0xe15c
    //     0x316c1c: movk            x1, #0x3, lsl #16
    //     0x316c20: stur            x1, [x0, #-1]
    // 0x316c24: StoreField: r0->field_7 = d2
    //     0x316c24: stur            d2, [x0, #7]
    // 0x316c28: ldur            x1, [fp, #-0x18]
    // 0x316c2c: StoreField: r1->field_f = r0
    //     0x316c2c: stur            w0, [x1, #0xf]
    //     0x316c30: ldurb           w16, [x1, #-1]
    //     0x316c34: ldurb           w17, [x0, #-1]
    //     0x316c38: and             x16, x17, x16, lsr #2
    //     0x316c3c: tst             x16, HEAP, lsr #32
    //     0x316c40: b.eq            #0x316c48
    //     0x316c44: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x316c48: ldur            d1, [fp, #-0x38]
    // 0x316c4c: ldur            d0, [fp, #-0x40]
    // 0x316c50: fdiv            d2, d1, d0
    // 0x316c54: ldur            x0, [fp, #-8]
    // 0x316c58: StoreField: r0->field_5b = d2
    //     0x316c58: stur            d2, [x0, #0x5b]
    // 0x316c5c: LoadField: d0 = r0->field_63
    //     0x316c5c: ldur            d0, [x0, #0x63]
    // 0x316c60: fcmp            d2, d0
    // 0x316c64: b.eq            #0x316c9c
    // 0x316c68: LoadField: r1 = r0->field_53
    //     0x316c68: ldur            w1, [x0, #0x53]
    // 0x316c6c: DecompressPointer r1
    //     0x316c6c: add             x1, x1, HEAP, lsl #32
    // 0x316c70: r16 = Sentinel
    //     0x316c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x316c74: cmp             w1, w16
    // 0x316c78: b.eq            #0x316de0
    // 0x316c7c: r0 = isTicking()
    //     0x316c7c: bl              #0x316e04  ; [package:flutter/src/scheduler/ticker.dart] Ticker::isTicking
    // 0x316c80: tbz             w0, #4, #0x316c94
    // 0x316c84: ldur            x0, [fp, #-8]
    // 0x316c88: LoadField: r1 = r0->field_53
    //     0x316c88: ldur            w1, [x0, #0x53]
    // 0x316c8c: DecompressPointer r1
    //     0x316c8c: add             x1, x1, HEAP, lsl #32
    // 0x316c90: r0 = start()
    //     0x316c90: bl              #0x1f41b8  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0x316c94: ldur            x0, [fp, #-8]
    // 0x316c98: b               #0x316cc0
    // 0x316c9c: LoadField: r1 = r0->field_53
    //     0x316c9c: ldur            w1, [x0, #0x53]
    // 0x316ca0: DecompressPointer r1
    //     0x316ca0: add             x1, x1, HEAP, lsl #32
    // 0x316ca4: r16 = Sentinel
    //     0x316ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x316ca8: cmp             w1, w16
    // 0x316cac: b.eq            #0x316dec
    // 0x316cb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x316cb0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x316cb4: r0 = stop()
    //     0x316cb4: bl              #0x1f4d30  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x316cb8: ldur            x0, [fp, #-8]
    // 0x316cbc: StoreField: r0->field_57 = rNULL
    //     0x316cbc: stur            NULL, [x0, #0x57]
    // 0x316cc0: r2 = Instance_Duration
    //     0x316cc0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e80] Obj!Duration@4d6421
    //     0x316cc4: ldr             x2, [x2, #0xe80]
    // 0x316cc8: LoadField: r1 = r0->field_27
    //     0x316cc8: ldur            w1, [x0, #0x27]
    // 0x316ccc: DecompressPointer r1
    //     0x316ccc: add             x1, x1, HEAP, lsl #32
    // 0x316cd0: r16 = Sentinel
    //     0x316cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x316cd4: cmp             w1, w16
    // 0x316cd8: b.eq            #0x316df8
    // 0x316cdc: StoreField: r1->field_27 = r2
    //     0x316cdc: stur            w2, [x1, #0x27]
    // 0x316ce0: LoadField: r3 = r0->field_23
    //     0x316ce0: ldur            w3, [x0, #0x23]
    // 0x316ce4: DecompressPointer r3
    //     0x316ce4: add             x3, x3, HEAP, lsl #32
    // 0x316ce8: r16 = Instance__GlowState
    //     0x316ce8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f00] Obj!_GlowState@4d2c31
    //     0x316cec: ldr             x16, [x16, #0xf00]
    // 0x316cf0: cmp             w3, w16
    // 0x316cf4: b.eq            #0x316d20
    // 0x316cf8: r16 = 0.000000
    //     0x316cf8: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x316cfc: str             x16, [SP]
    // 0x316d00: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x316d00: add             x4, PP, #0xc, lsl #12  ; [pp+0xce10] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x316d04: ldr             x4, [x4, #0xe10]
    // 0x316d08: r0 = forward()
    //     0x316d08: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x316d0c: ldur            x0, [fp, #-8]
    // 0x316d10: r1 = Instance__GlowState
    //     0x316d10: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f00] Obj!_GlowState@4d2c31
    //     0x316d14: ldr             x1, [x1, #0xf00]
    // 0x316d18: StoreField: r0->field_23 = r1
    //     0x316d18: stur            w1, [x0, #0x23]
    // 0x316d1c: b               #0x316d4c
    // 0x316d20: LoadField: r2 = r1->field_2f
    //     0x316d20: ldur            w2, [x1, #0x2f]
    // 0x316d24: DecompressPointer r2
    //     0x316d24: add             x2, x2, HEAP, lsl #32
    // 0x316d28: cmp             w2, NULL
    // 0x316d2c: b.eq            #0x316d40
    // 0x316d30: LoadField: r1 = r2->field_7
    //     0x316d30: ldur            w1, [x2, #7]
    // 0x316d34: DecompressPointer r1
    //     0x316d34: add             x1, x1, HEAP, lsl #32
    // 0x316d38: cmp             w1, NULL
    // 0x316d3c: b.ne            #0x316d48
    // 0x316d40: mov             x1, x0
    // 0x316d44: r0 = notifyListeners()
    //     0x316d44: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x316d48: ldur            x0, [fp, #-8]
    // 0x316d4c: ldur            x2, [fp, #-0x10]
    // 0x316d50: r1 = Function '<anonymous closure>':.
    //     0x316d50: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f88] AnonymousClosure: (0x316e94), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::pull (0x316948)
    //     0x316d54: ldr             x1, [x1, #0xf88]
    // 0x316d58: r0 = AllocateClosure()
    //     0x316d58: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x316d5c: mov             x3, x0
    // 0x316d60: r1 = Null
    //     0x316d60: mov             x1, NULL
    // 0x316d64: r2 = Instance_Duration
    //     0x316d64: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e80] Obj!Duration@4d6421
    //     0x316d68: ldr             x2, [x2, #0xe80]
    // 0x316d6c: r0 = Timer()
    //     0x316d6c: bl              #0x1d55d0  ; [dart:async] Timer::Timer
    // 0x316d70: ldur            x1, [fp, #-8]
    // 0x316d74: StoreField: r1->field_2b = r0
    //     0x316d74: stur            w0, [x1, #0x2b]
    //     0x316d78: ldurb           w16, [x1, #-1]
    //     0x316d7c: ldurb           w17, [x0, #-1]
    //     0x316d80: and             x16, x17, x16, lsr #2
    //     0x316d84: tst             x16, HEAP, lsr #32
    //     0x316d88: b.eq            #0x316d90
    //     0x316d8c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x316d90: r0 = Null
    //     0x316d90: mov             x0, NULL
    // 0x316d94: LeaveFrame
    //     0x316d94: mov             SP, fp
    //     0x316d98: ldp             fp, lr, [SP], #0x10
    // 0x316d9c: ret
    //     0x316d9c: ret             
    // 0x316da0: r0 = StackOverflowSharedWithFPURegs()
    //     0x316da0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x316da4: b               #0x316974
    // 0x316da8: r9 = _glowOpacity
    //     0x316da8: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f40] Field <_GlowController@133442496._glowOpacity@133442496>: late final (offset: 0x48)
    //     0x316dac: ldr             x9, [x9, #0xf40]
    // 0x316db0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x316db0: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x316db4: stp             q0, q3, [SP, #-0x20]!
    // 0x316db8: r0 = AllocateDouble()
    //     0x316db8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x316dbc: ldp             q0, q3, [SP], #0x20
    // 0x316dc0: b               #0x316ad0
    // 0x316dc4: r9 = _glowSize
    //     0x316dc4: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f48] Field <_GlowController@133442496._glowSize@133442496>: late final (offset: 0x50)
    //     0x316dc8: ldr             x9, [x9, #0xf48]
    // 0x316dcc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x316dcc: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x316dd0: SaveReg d2
    //     0x316dd0: str             q2, [SP, #-0x10]!
    // 0x316dd4: r0 = AllocateDouble()
    //     0x316dd4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x316dd8: RestoreReg d2
    //     0x316dd8: ldr             q2, [SP], #0x10
    // 0x316ddc: b               #0x316c24
    // 0x316de0: r9 = _displacementTicker
    //     0x316de0: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f90] Field <_GlowController@133442496._displacementTicker@133442496>: late final (offset: 0x54)
    //     0x316de4: ldr             x9, [x9, #0xf90]
    // 0x316de8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x316de8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x316dec: r9 = _displacementTicker
    //     0x316dec: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f90] Field <_GlowController@133442496._displacementTicker@133442496>: late final (offset: 0x54)
    //     0x316df0: ldr             x9, [x9, #0xf90]
    // 0x316df4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x316df4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x316df8: r9 = _glowController
    //     0x316df8: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f50] Field <_GlowController@133442496._glowController@133442496>: late final (offset: 0x28)
    //     0x316dfc: ldr             x9, [x9, #0xf50]
    // 0x316e00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x316e00: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x316e94, size: 0x50
    // 0x316e94: EnterFrame
    //     0x316e94: stp             fp, lr, [SP, #-0x10]!
    //     0x316e98: mov             fp, SP
    // 0x316e9c: ldr             x0, [fp, #0x10]
    // 0x316ea0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x316ea0: ldur            w1, [x0, #0x17]
    // 0x316ea4: DecompressPointer r1
    //     0x316ea4: add             x1, x1, HEAP, lsl #32
    // 0x316ea8: CheckStackOverflow
    //     0x316ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x316eac: cmp             SP, x16
    //     0x316eb0: b.ls            #0x316edc
    // 0x316eb4: LoadField: r0 = r1->field_f
    //     0x316eb4: ldur            w0, [x1, #0xf]
    // 0x316eb8: DecompressPointer r0
    //     0x316eb8: add             x0, x0, HEAP, lsl #32
    // 0x316ebc: mov             x1, x0
    // 0x316ec0: r2 = Instance_Duration
    //     0x316ec0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18f98] Obj!Duration@4d64c1
    //     0x316ec4: ldr             x2, [x2, #0xf98]
    // 0x316ec8: r0 = _recede()
    //     0x316ec8: bl              #0x2e8ff8  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_recede
    // 0x316ecc: r0 = Null
    //     0x316ecc: mov             x0, NULL
    // 0x316ed0: LeaveFrame
    //     0x316ed0: mov             SP, fp
    //     0x316ed4: ldp             fp, lr, [SP], #0x10
    // 0x316ed8: ret
    //     0x316ed8: ret             
    // 0x316edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x316edc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x316ee0: b               #0x316eb4
  }
  _ absorbImpact(/* No info */) {
    // ** addr: 0x316f48, size: 0x47c
    // 0x316f48: EnterFrame
    //     0x316f48: stp             fp, lr, [SP, #-0x10]!
    //     0x316f4c: mov             fp, SP
    // 0x316f50: AllocStack(0x30)
    //     0x316f50: sub             SP, SP, #0x30
    // 0x316f54: SetupParameters(_GlowController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x316f54: mov             x0, x1
    //     0x316f58: stur            x1, [fp, #-8]
    //     0x316f5c: stur            d0, [fp, #-0x28]
    // 0x316f60: CheckStackOverflow
    //     0x316f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x316f64: cmp             SP, x16
    //     0x316f68: b.ls            #0x31731c
    // 0x316f6c: LoadField: r1 = r0->field_2b
    //     0x316f6c: ldur            w1, [x0, #0x2b]
    // 0x316f70: DecompressPointer r1
    //     0x316f70: add             x1, x1, HEAP, lsl #32
    // 0x316f74: cmp             w1, NULL
    // 0x316f78: b.eq            #0x316f88
    // 0x316f7c: r0 = cancel()
    //     0x316f7c: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x316f80: ldur            x0, [fp, #-8]
    // 0x316f84: ldur            d0, [fp, #-0x28]
    // 0x316f88: d1 = 100.000000
    //     0x316f88: ldr             d1, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x316f8c: StoreField: r0->field_2b = rNULL
    //     0x316f8c: stur            NULL, [x0, #0x2b]
    // 0x316f90: fcmp            d1, d0
    // 0x316f94: b.le            #0x316fa0
    // 0x316f98: d0 = 100.000000
    //     0x316f98: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x316f9c: b               #0x316fcc
    // 0x316fa0: d1 = 10000.000000
    //     0x316fa0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18fa0] IMM: double(10000) from 0x40c3880000000000
    //     0x316fa4: ldr             d1, [x17, #0xfa0]
    // 0x316fa8: fcmp            d0, d1
    // 0x316fac: b.le            #0x316fbc
    // 0x316fb0: d0 = 10000.000000
    //     0x316fb0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18fa0] IMM: double(10000) from 0x40c3880000000000
    //     0x316fb4: ldr             d0, [x17, #0xfa0]
    // 0x316fb8: b               #0x316fcc
    // 0x316fbc: fcmp            d0, d0
    // 0x316fc0: b.vc            #0x316fcc
    // 0x316fc4: d0 = 10000.000000
    //     0x316fc4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18fa0] IMM: double(10000) from 0x40c3880000000000
    //     0x316fc8: ldr             d0, [x17, #0xfa0]
    // 0x316fcc: stur            d0, [fp, #-0x28]
    // 0x316fd0: LoadField: r3 = r0->field_43
    //     0x316fd0: ldur            w3, [x0, #0x43]
    // 0x316fd4: DecompressPointer r3
    //     0x316fd4: add             x3, x3, HEAP, lsl #32
    // 0x316fd8: stur            x3, [fp, #-0x10]
    // 0x316fdc: LoadField: r1 = r0->field_23
    //     0x316fdc: ldur            w1, [x0, #0x23]
    // 0x316fe0: DecompressPointer r1
    //     0x316fe0: add             x1, x1, HEAP, lsl #32
    // 0x316fe4: r16 = Instance__GlowState
    //     0x316fe4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f18] Obj!_GlowState@4d2c11
    //     0x316fe8: ldr             x16, [x16, #0xf18]
    // 0x316fec: cmp             w1, w16
    // 0x316ff0: b.ne            #0x317004
    // 0x316ff4: mov             x1, x3
    // 0x316ff8: d2 = 0.300000
    //     0x316ff8: add             x17, PP, #8, lsl #12  ; [pp+0x86d0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x316ffc: ldr             d2, [x17, #0x6d0]
    // 0x317000: b               #0x317044
    // 0x317004: LoadField: r1 = r0->field_47
    //     0x317004: ldur            w1, [x0, #0x47]
    // 0x317008: DecompressPointer r1
    //     0x317008: add             x1, x1, HEAP, lsl #32
    // 0x31700c: r16 = Sentinel
    //     0x31700c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x317010: cmp             w1, w16
    // 0x317014: b.eq            #0x317324
    // 0x317018: LoadField: r2 = r1->field_f
    //     0x317018: ldur            w2, [x1, #0xf]
    // 0x31701c: DecompressPointer r2
    //     0x31701c: add             x2, x2, HEAP, lsl #32
    // 0x317020: LoadField: r4 = r1->field_b
    //     0x317020: ldur            w4, [x1, #0xb]
    // 0x317024: DecompressPointer r4
    //     0x317024: add             x4, x4, HEAP, lsl #32
    // 0x317028: mov             x1, x2
    // 0x31702c: mov             x2, x4
    // 0x317030: r0 = evaluate()
    //     0x317030: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x317034: LoadField: d0 = r0->field_7
    //     0x317034: ldur            d0, [x0, #7]
    // 0x317038: mov             v2.16b, v0.16b
    // 0x31703c: ldur            x1, [fp, #-0x10]
    // 0x317040: ldur            d0, [fp, #-0x28]
    // 0x317044: d1 = 0.000060
    //     0x317044: add             x17, PP, #0x18, lsl #12  ; [pp+0x18fa8] IMM: double(6e-05) from 0x3f0f75104d551d69
    //     0x317048: ldr             d1, [x17, #0xfa8]
    // 0x31704c: r0 = inline_Allocate_Double()
    //     0x31704c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x317050: add             x0, x0, #0x10
    //     0x317054: cmp             x2, x0
    //     0x317058: b.ls            #0x317330
    //     0x31705c: str             x0, [THR, #0x60]  ; THR::top
    //     0x317060: sub             x0, x0, #0xf
    //     0x317064: movz            x2, #0xe15c
    //     0x317068: movk            x2, #0x3, lsl #16
    //     0x31706c: stur            x2, [x0, #-1]
    // 0x317070: StoreField: r0->field_7 = d2
    //     0x317070: stur            d2, [x0, #7]
    // 0x317074: StoreField: r1->field_b = r0
    //     0x317074: stur            w0, [x1, #0xb]
    //     0x317078: ldurb           w16, [x1, #-1]
    //     0x31707c: ldurb           w17, [x0, #-1]
    //     0x317080: and             x16, x17, x16, lsr #2
    //     0x317084: tst             x16, HEAP, lsr #32
    //     0x317088: b.eq            #0x317090
    //     0x31708c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x317090: fmul            d3, d0, d1
    // 0x317094: fcmp            d2, d3
    // 0x317098: b.le            #0x3170a4
    // 0x31709c: d1 = 0.500000
    //     0x31709c: fmov            d1, #0.50000000
    // 0x3170a0: b               #0x3170cc
    // 0x3170a4: d1 = 0.500000
    //     0x3170a4: fmov            d1, #0.50000000
    // 0x3170a8: fcmp            d3, d1
    // 0x3170ac: b.le            #0x3170b8
    // 0x3170b0: d2 = 0.500000
    //     0x3170b0: fmov            d2, #0.50000000
    // 0x3170b4: b               #0x3170cc
    // 0x3170b8: fcmp            d3, d3
    // 0x3170bc: b.vc            #0x3170c8
    // 0x3170c0: d2 = 0.500000
    //     0x3170c0: fmov            d2, #0.50000000
    // 0x3170c4: b               #0x3170cc
    // 0x3170c8: mov             v2.16b, v3.16b
    // 0x3170cc: ldur            x3, [fp, #-8]
    // 0x3170d0: r0 = inline_Allocate_Double()
    //     0x3170d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x3170d4: add             x0, x0, #0x10
    //     0x3170d8: cmp             x2, x0
    //     0x3170dc: b.ls            #0x317350
    //     0x3170e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3170e4: sub             x0, x0, #0xf
    //     0x3170e8: movz            x2, #0xe15c
    //     0x3170ec: movk            x2, #0x3, lsl #16
    //     0x3170f0: stur            x2, [x0, #-1]
    // 0x3170f4: StoreField: r0->field_7 = d2
    //     0x3170f4: stur            d2, [x0, #7]
    // 0x3170f8: StoreField: r1->field_f = r0
    //     0x3170f8: stur            w0, [x1, #0xf]
    //     0x3170fc: ldurb           w16, [x1, #-1]
    //     0x317100: ldurb           w17, [x0, #-1]
    //     0x317104: and             x16, x17, x16, lsr #2
    //     0x317108: tst             x16, HEAP, lsr #32
    //     0x31710c: b.eq            #0x317114
    //     0x317110: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x317114: LoadField: r0 = r3->field_4b
    //     0x317114: ldur            w0, [x3, #0x4b]
    // 0x317118: DecompressPointer r0
    //     0x317118: add             x0, x0, HEAP, lsl #32
    // 0x31711c: stur            x0, [fp, #-0x10]
    // 0x317120: LoadField: r1 = r3->field_4f
    //     0x317120: ldur            w1, [x3, #0x4f]
    // 0x317124: DecompressPointer r1
    //     0x317124: add             x1, x1, HEAP, lsl #32
    // 0x317128: r16 = Sentinel
    //     0x317128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31712c: cmp             w1, w16
    // 0x317130: b.eq            #0x317370
    // 0x317134: LoadField: r2 = r1->field_f
    //     0x317134: ldur            w2, [x1, #0xf]
    // 0x317138: DecompressPointer r2
    //     0x317138: add             x2, x2, HEAP, lsl #32
    // 0x31713c: LoadField: r4 = r1->field_b
    //     0x31713c: ldur            w4, [x1, #0xb]
    // 0x317140: DecompressPointer r4
    //     0x317140: add             x4, x4, HEAP, lsl #32
    // 0x317144: mov             x1, x2
    // 0x317148: mov             x2, x4
    // 0x31714c: r0 = evaluate()
    //     0x31714c: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x317150: mov             x3, x0
    // 0x317154: r2 = Null
    //     0x317154: mov             x2, NULL
    // 0x317158: r1 = Null
    //     0x317158: mov             x1, NULL
    // 0x31715c: stur            x3, [fp, #-0x18]
    // 0x317160: r4 = LoadClassIdInstr(r0)
    //     0x317160: ldur            x4, [x0, #-1]
    //     0x317164: ubfx            x4, x4, #0xc, #0x14
    // 0x317168: cmp             x4, #0x3e
    // 0x31716c: b.eq            #0x317180
    // 0x317170: r8 = double?
    //     0x317170: ldr             x8, [PP, #0xa88]  ; [pp+0xa88] Type: double?
    // 0x317174: r3 = Null
    //     0x317174: add             x3, PP, #0x18, lsl #12  ; [pp+0x18fb0] Null
    //     0x317178: ldr             x3, [x3, #0xfb0]
    // 0x31717c: r0 = double?()
    //     0x31717c: bl              #0x45ac7c  ; IsType_double?_Stub
    // 0x317180: ldur            x0, [fp, #-0x18]
    // 0x317184: ldur            x1, [fp, #-0x10]
    // 0x317188: StoreField: r1->field_b = r0
    //     0x317188: stur            w0, [x1, #0xb]
    //     0x31718c: ldurb           w16, [x1, #-1]
    //     0x317190: ldurb           w17, [x0, #-1]
    //     0x317194: and             x16, x17, x16, lsr #2
    //     0x317198: tst             x16, HEAP, lsr #32
    //     0x31719c: b.eq            #0x3171a4
    //     0x3171a0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3171a4: ldur            d0, [fp, #-0x28]
    // 0x3171a8: d1 = 0.000001
    //     0x3171a8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18fc0] IMM: double(7.5e-07) from 0x3ea92a737110e454
    //     0x3171ac: ldr             d1, [x17, #0xfc0]
    // 0x3171b0: fmul            d2, d0, d1
    // 0x3171b4: fmul            d1, d2, d0
    // 0x3171b8: d2 = 0.025000
    //     0x3171b8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18fc8] IMM: double(0.025) from 0x3f9999999999999a
    //     0x3171bc: ldr             d2, [x17, #0xfc8]
    // 0x3171c0: fadd            d3, d1, d2
    // 0x3171c4: d1 = 1.000000
    //     0x3171c4: fmov            d1, #1.00000000
    // 0x3171c8: fmin            v2.2d, v3.2d, v1.2d
    // 0x3171cc: r0 = inline_Allocate_Double()
    //     0x3171cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x3171d0: add             x0, x0, #0x10
    //     0x3171d4: cmp             x2, x0
    //     0x3171d8: b.ls            #0x31737c
    //     0x3171dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x3171e0: sub             x0, x0, #0xf
    //     0x3171e4: movz            x2, #0xe15c
    //     0x3171e8: movk            x2, #0x3, lsl #16
    //     0x3171ec: stur            x2, [x0, #-1]
    // 0x3171f0: StoreField: r0->field_7 = d2
    //     0x3171f0: stur            d2, [x0, #7]
    // 0x3171f4: StoreField: r1->field_f = r0
    //     0x3171f4: stur            w0, [x1, #0xf]
    //     0x3171f8: ldurb           w16, [x1, #-1]
    //     0x3171fc: ldurb           w17, [x0, #-1]
    //     0x317200: and             x16, x17, x16, lsr #2
    //     0x317204: tst             x16, HEAP, lsr #32
    //     0x317208: b.eq            #0x317210
    //     0x31720c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x317210: ldur            x19, [fp, #-8]
    // 0x317214: LoadField: r20 = r19->field_27
    //     0x317214: ldur            w20, [x19, #0x27]
    // 0x317218: DecompressPointer r20
    //     0x317218: add             x20, x20, HEAP, lsl #32
    // 0x31721c: r16 = Sentinel
    //     0x31721c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x317220: cmp             w20, w16
    // 0x317224: b.eq            #0x317394
    // 0x317228: stur            x20, [fp, #-0x10]
    // 0x31722c: d1 = 0.020000
    //     0x31722c: add             x17, PP, #0x18, lsl #12  ; [pp+0x18fd0] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x317230: ldr             d1, [x17, #0xfd0]
    // 0x317234: fmul            d2, d0, d1
    // 0x317238: d0 = 0.150000
    //     0x317238: ldr             d0, [PP, #0x6468]  ; [pp+0x6468] IMM: double(0.15) from 0x3fc3333333333333
    // 0x31723c: fadd            d1, d2, d0
    // 0x317240: mov             v0.16b, v1.16b
    // 0x317244: stp             fp, lr, [SP, #-0x10]!
    // 0x317248: mov             fp, SP
    // 0x31724c: CallRuntime_LibcRound(double) -> double
    //     0x31724c: and             SP, SP, #0xfffffffffffffff0
    //     0x317250: mov             sp, SP
    //     0x317254: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x317258: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x31725c: blr             x16
    //     0x317260: movz            x16, #0x8
    //     0x317264: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x317268: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x31726c: sub             sp, x16, #1, lsl #12
    //     0x317270: mov             SP, fp
    //     0x317274: ldp             fp, lr, [SP], #0x10
    // 0x317278: fcmp            d0, d0
    // 0x31727c: b.vs            #0x3173a0
    // 0x317280: fcvtzs          x0, d0
    // 0x317284: asr             x16, x0, #0x1e
    // 0x317288: cmp             x16, x0, asr #63
    // 0x31728c: b.ne            #0x3173a0
    // 0x317290: lsl             x0, x0, #1
    // 0x317294: r1 = LoadInt32Instr(r0)
    //     0x317294: sbfx            x1, x0, #1, #0x1f
    //     0x317298: tbz             w0, #0, #0x3172a0
    //     0x31729c: ldur            x1, [x0, #7]
    // 0x3172a0: r16 = 1000
    //     0x3172a0: movz            x16, #0x3e8
    // 0x3172a4: mul             x0, x1, x16
    // 0x3172a8: stur            x0, [fp, #-0x20]
    // 0x3172ac: r0 = Duration()
    //     0x3172ac: bl              #0x1cc00c  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x3172b0: mov             x1, x0
    // 0x3172b4: ldur            x0, [fp, #-0x20]
    // 0x3172b8: StoreField: r1->field_7 = r0
    //     0x3172b8: stur            x0, [x1, #7]
    // 0x3172bc: mov             x0, x1
    // 0x3172c0: ldur            x1, [fp, #-0x10]
    // 0x3172c4: StoreField: r1->field_27 = r0
    //     0x3172c4: stur            w0, [x1, #0x27]
    //     0x3172c8: ldurb           w16, [x1, #-1]
    //     0x3172cc: ldurb           w17, [x0, #-1]
    //     0x3172d0: and             x16, x17, x16, lsr #2
    //     0x3172d4: tst             x16, HEAP, lsr #32
    //     0x3172d8: b.eq            #0x3172e0
    //     0x3172dc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3172e0: r16 = 0.000000
    //     0x3172e0: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x3172e4: str             x16, [SP]
    // 0x3172e8: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x3172e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xce10] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x3172ec: ldr             x4, [x4, #0xe10]
    // 0x3172f0: r0 = forward()
    //     0x3172f0: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x3172f4: ldur            x1, [fp, #-8]
    // 0x3172f8: d0 = 0.500000
    //     0x3172f8: fmov            d0, #0.50000000
    // 0x3172fc: StoreField: r1->field_63 = d0
    //     0x3172fc: stur            d0, [x1, #0x63]
    // 0x317300: r2 = Instance__GlowState
    //     0x317300: add             x2, PP, #0x18, lsl #12  ; [pp+0x18fd8] Obj!_GlowState@4d2c51
    //     0x317304: ldr             x2, [x2, #0xfd8]
    // 0x317308: StoreField: r1->field_23 = r2
    //     0x317308: stur            w2, [x1, #0x23]
    // 0x31730c: r0 = Null
    //     0x31730c: mov             x0, NULL
    // 0x317310: LeaveFrame
    //     0x317310: mov             SP, fp
    //     0x317314: ldp             fp, lr, [SP], #0x10
    // 0x317318: ret
    //     0x317318: ret             
    // 0x31731c: r0 = StackOverflowSharedWithFPURegs()
    //     0x31731c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x317320: b               #0x316f6c
    // 0x317324: r9 = _glowOpacity
    //     0x317324: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f40] Field <_GlowController@133442496._glowOpacity@133442496>: late final (offset: 0x48)
    //     0x317328: ldr             x9, [x9, #0xf40]
    // 0x31732c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x31732c: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x317330: stp             q1, q2, [SP, #-0x20]!
    // 0x317334: SaveReg d0
    //     0x317334: str             q0, [SP, #-0x10]!
    // 0x317338: SaveReg r1
    //     0x317338: str             x1, [SP, #-8]!
    // 0x31733c: r0 = AllocateDouble()
    //     0x31733c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x317340: RestoreReg r1
    //     0x317340: ldr             x1, [SP], #8
    // 0x317344: RestoreReg d0
    //     0x317344: ldr             q0, [SP], #0x10
    // 0x317348: ldp             q1, q2, [SP], #0x20
    // 0x31734c: b               #0x317070
    // 0x317350: stp             q1, q2, [SP, #-0x20]!
    // 0x317354: SaveReg d0
    //     0x317354: str             q0, [SP, #-0x10]!
    // 0x317358: stp             x1, x3, [SP, #-0x10]!
    // 0x31735c: r0 = AllocateDouble()
    //     0x31735c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x317360: ldp             x1, x3, [SP], #0x10
    // 0x317364: RestoreReg d0
    //     0x317364: ldr             q0, [SP], #0x10
    // 0x317368: ldp             q1, q2, [SP], #0x20
    // 0x31736c: b               #0x3170f4
    // 0x317370: r9 = _glowSize
    //     0x317370: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f48] Field <_GlowController@133442496._glowSize@133442496>: late final (offset: 0x50)
    //     0x317374: ldr             x9, [x9, #0xf48]
    // 0x317378: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x317378: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x31737c: stp             q0, q2, [SP, #-0x20]!
    // 0x317380: SaveReg r1
    //     0x317380: str             x1, [SP, #-8]!
    // 0x317384: r0 = AllocateDouble()
    //     0x317384: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x317388: RestoreReg r1
    //     0x317388: ldr             x1, [SP], #8
    // 0x31738c: ldp             q0, q2, [SP], #0x20
    // 0x317390: b               #0x3171f0
    // 0x317394: r9 = _glowController
    //     0x317394: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f50] Field <_GlowController@133442496._glowController@133442496>: late final (offset: 0x28)
    //     0x317398: ldr             x9, [x9, #0xf50]
    // 0x31739c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x31739c: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3173a0: SaveReg d0
    //     0x3173a0: str             q0, [SP, #-0x10]!
    // 0x3173a4: stp             x19, x20, [SP, #-0x10]!
    // 0x3173a8: r0 = 76
    //     0x3173a8: movz            x0, #0x4c
    // 0x3173ac: r30 = DoubleToIntegerStub
    //     0x3173ac: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x3173b0: LoadField: r30 = r30->field_7
    //     0x3173b0: ldur            lr, [lr, #7]
    // 0x3173b4: blr             lr
    // 0x3173b8: ldp             x19, x20, [SP], #0x10
    // 0x3173bc: RestoreReg d0
    //     0x3173bc: ldr             q0, [SP], #0x10
    // 0x3173c0: b               #0x317294
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32c48c, size: 0xcc
    // 0x32c48c: EnterFrame
    //     0x32c48c: stp             fp, lr, [SP, #-0x10]!
    //     0x32c490: mov             fp, SP
    // 0x32c494: AllocStack(0x8)
    //     0x32c494: sub             SP, SP, #8
    // 0x32c498: SetupParameters(_GlowController this /* r1 => r0, fp-0x8 */)
    //     0x32c498: mov             x0, x1
    //     0x32c49c: stur            x1, [fp, #-8]
    // 0x32c4a0: CheckStackOverflow
    //     0x32c4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c4a4: cmp             SP, x16
    //     0x32c4a8: b.ls            #0x32c52c
    // 0x32c4ac: LoadField: r1 = r0->field_27
    //     0x32c4ac: ldur            w1, [x0, #0x27]
    // 0x32c4b0: DecompressPointer r1
    //     0x32c4b0: add             x1, x1, HEAP, lsl #32
    // 0x32c4b4: r16 = Sentinel
    //     0x32c4b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32c4b8: cmp             w1, w16
    // 0x32c4bc: b.eq            #0x32c534
    // 0x32c4c0: r0 = dispose()
    //     0x32c4c0: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x32c4c4: ldur            x0, [fp, #-8]
    // 0x32c4c8: LoadField: r1 = r0->field_3f
    //     0x32c4c8: ldur            w1, [x0, #0x3f]
    // 0x32c4cc: DecompressPointer r1
    //     0x32c4cc: add             x1, x1, HEAP, lsl #32
    // 0x32c4d0: r16 = Sentinel
    //     0x32c4d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32c4d4: cmp             w1, w16
    // 0x32c4d8: b.eq            #0x32c540
    // 0x32c4dc: r0 = dispose()
    //     0x32c4dc: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x32c4e0: ldur            x0, [fp, #-8]
    // 0x32c4e4: LoadField: r1 = r0->field_53
    //     0x32c4e4: ldur            w1, [x0, #0x53]
    // 0x32c4e8: DecompressPointer r1
    //     0x32c4e8: add             x1, x1, HEAP, lsl #32
    // 0x32c4ec: r16 = Sentinel
    //     0x32c4ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32c4f0: cmp             w1, w16
    // 0x32c4f4: b.eq            #0x32c54c
    // 0x32c4f8: r0 = dispose()
    //     0x32c4f8: bl              #0x42f6e0  ; [package:flutter/src/widgets/ticker_provider.dart] _WidgetTicker::dispose
    // 0x32c4fc: ldur            x0, [fp, #-8]
    // 0x32c500: LoadField: r1 = r0->field_2b
    //     0x32c500: ldur            w1, [x0, #0x2b]
    // 0x32c504: DecompressPointer r1
    //     0x32c504: add             x1, x1, HEAP, lsl #32
    // 0x32c508: cmp             w1, NULL
    // 0x32c50c: b.eq            #0x32c514
    // 0x32c510: r0 = cancel()
    //     0x32c510: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x32c514: ldur            x1, [fp, #-8]
    // 0x32c518: r0 = dispose()
    //     0x32c518: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32c51c: r0 = Null
    //     0x32c51c: mov             x0, NULL
    // 0x32c520: LeaveFrame
    //     0x32c520: mov             SP, fp
    //     0x32c524: ldp             fp, lr, [SP], #0x10
    // 0x32c528: ret
    //     0x32c528: ret             
    // 0x32c52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c52c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c530: b               #0x32c4ac
    // 0x32c534: r9 = _glowController
    //     0x32c534: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f50] Field <_GlowController@133442496._glowController@133442496>: late final (offset: 0x28)
    //     0x32c538: ldr             x9, [x9, #0xf50]
    // 0x32c53c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x32c53c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x32c540: r9 = _decelerator
    //     0x32c540: add             x9, PP, #0x18, lsl #12  ; [pp+0x18fe0] Field <_GlowController@133442496._decelerator@133442496>: late final (offset: 0x40)
    //     0x32c544: ldr             x9, [x9, #0xfe0]
    // 0x32c548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x32c548: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x32c54c: r9 = _displacementTicker
    //     0x32c54c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f90] Field <_GlowController@133442496._displacementTicker@133442496>: late final (offset: 0x54)
    //     0x32c550: ldr             x9, [x9, #0xf90]
    // 0x32c554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x32c554: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x3914a0, size: 0x3ec
    // 0x3914a0: EnterFrame
    //     0x3914a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3914a4: mov             fp, SP
    // 0x3914a8: AllocStack(0x78)
    //     0x3914a8: sub             SP, SP, #0x78
    // 0x3914ac: SetupParameters(_GlowController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3914ac: mov             x4, x1
    //     0x3914b0: mov             x0, x2
    //     0x3914b4: stur            x1, [fp, #-8]
    //     0x3914b8: stur            x2, [fp, #-0x10]
    //     0x3914bc: stur            x3, [fp, #-0x18]
    // 0x3914c0: CheckStackOverflow
    //     0x3914c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3914c4: cmp             SP, x16
    //     0x3914c8: b.ls            #0x39185c
    // 0x3914cc: LoadField: r1 = r4->field_47
    //     0x3914cc: ldur            w1, [x4, #0x47]
    // 0x3914d0: DecompressPointer r1
    //     0x3914d0: add             x1, x1, HEAP, lsl #32
    // 0x3914d4: r16 = Sentinel
    //     0x3914d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3914d8: cmp             w1, w16
    // 0x3914dc: b.eq            #0x391864
    // 0x3914e0: LoadField: r2 = r1->field_f
    //     0x3914e0: ldur            w2, [x1, #0xf]
    // 0x3914e4: DecompressPointer r2
    //     0x3914e4: add             x2, x2, HEAP, lsl #32
    // 0x3914e8: LoadField: r5 = r1->field_b
    //     0x3914e8: ldur            w5, [x1, #0xb]
    // 0x3914ec: DecompressPointer r5
    //     0x3914ec: add             x5, x5, HEAP, lsl #32
    // 0x3914f0: mov             x1, x2
    // 0x3914f4: mov             x2, x5
    // 0x3914f8: r0 = evaluate()
    //     0x3914f8: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3914fc: LoadField: d0 = r0->field_7
    //     0x3914fc: ldur            d0, [x0, #7]
    // 0x391500: d1 = 0.000000
    //     0x391500: eor             v1.16b, v1.16b, v1.16b
    // 0x391504: fcmp            d0, d1
    // 0x391508: b.ne            #0x39151c
    // 0x39150c: r0 = Null
    //     0x39150c: mov             x0, NULL
    // 0x391510: LeaveFrame
    //     0x391510: mov             SP, fp
    //     0x391514: ldp             fp, lr, [SP], #0x10
    // 0x391518: ret
    //     0x391518: ret             
    // 0x39151c: ldur            x0, [fp, #-0x18]
    // 0x391520: LoadField: d0 = r0->field_7
    //     0x391520: ldur            d0, [x0, #7]
    // 0x391524: stur            d0, [fp, #-0x58]
    // 0x391528: LoadField: d2 = r0->field_f
    //     0x391528: ldur            d2, [x0, #0xf]
    // 0x39152c: fcmp            d0, d2
    // 0x391530: b.le            #0x391540
    // 0x391534: fdiv            d3, d2, d0
    // 0x391538: mov             v6.16b, v3.16b
    // 0x39153c: b               #0x391544
    // 0x391540: d6 = 1.000000
    //     0x391540: fmov            d6, #1.00000000
    // 0x391544: ldur            x3, [fp, #-8]
    // 0x391548: ldur            x0, [fp, #-0x10]
    // 0x39154c: d5 = 3.000000
    //     0x39154c: fmov            d5, #3.00000000
    // 0x391550: d4 = 2.000000
    //     0x391550: fmov            d4, #2.00000000
    // 0x391554: d3 = 0.200962
    //     0x391554: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f70] IMM: double(0.20096189432249995) from 0x3fc9b91e8dedbd7e
    //     0x391558: ldr             d3, [x17, #0xf70]
    // 0x39155c: stur            d6, [fp, #-0x50]
    // 0x391560: fmul            d7, d0, d5
    // 0x391564: fdiv            d5, d7, d4
    // 0x391568: stur            d5, [fp, #-0x48]
    // 0x39156c: fmul            d7, d0, d3
    // 0x391570: fmin            v3.2d, v2.2d, v7.2d
    // 0x391574: stur            d3, [fp, #-0x40]
    // 0x391578: LoadField: r1 = r3->field_4f
    //     0x391578: ldur            w1, [x3, #0x4f]
    // 0x39157c: DecompressPointer r1
    //     0x39157c: add             x1, x1, HEAP, lsl #32
    // 0x391580: r16 = Sentinel
    //     0x391580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x391584: cmp             w1, w16
    // 0x391588: b.eq            #0x391870
    // 0x39158c: LoadField: r2 = r1->field_f
    //     0x39158c: ldur            w2, [x1, #0xf]
    // 0x391590: DecompressPointer r2
    //     0x391590: add             x2, x2, HEAP, lsl #32
    // 0x391594: LoadField: r4 = r1->field_b
    //     0x391594: ldur            w4, [x1, #0xb]
    // 0x391598: DecompressPointer r4
    //     0x391598: add             x4, x4, HEAP, lsl #32
    // 0x39159c: mov             x1, x2
    // 0x3915a0: mov             x2, x4
    // 0x3915a4: r0 = evaluate()
    //     0x3915a4: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3915a8: LoadField: d0 = r0->field_7
    //     0x3915a8: ldur            d0, [x0, #7]
    // 0x3915ac: ldur            d1, [fp, #-0x50]
    // 0x3915b0: fmul            d2, d0, d1
    // 0x3915b4: ldur            d1, [fp, #-0x58]
    // 0x3915b8: stur            d2, [fp, #-0x68]
    // 0x3915bc: d0 = 0.000000
    //     0x3915bc: eor             v0.16b, v0.16b, v0.16b
    // 0x3915c0: fadd            d3, d1, d0
    // 0x3915c4: ldur            d4, [fp, #-0x40]
    // 0x3915c8: stur            d3, [fp, #-0x60]
    // 0x3915cc: fadd            d5, d4, d0
    // 0x3915d0: stur            d5, [fp, #-0x50]
    // 0x3915d4: r0 = Rect()
    //     0x3915d4: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3915d8: stur            x0, [fp, #-0x18]
    // 0x3915dc: StoreField: r0->field_7 = rZR
    //     0x3915dc: stur            xzr, [x0, #7]
    // 0x3915e0: StoreField: r0->field_f = rZR
    //     0x3915e0: stur            xzr, [x0, #0xf]
    // 0x3915e4: ldur            d0, [fp, #-0x60]
    // 0x3915e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3915e8: stur            d0, [x0, #0x17]
    // 0x3915ec: ldur            d0, [fp, #-0x50]
    // 0x3915f0: StoreField: r0->field_1f = d0
    //     0x3915f0: stur            d0, [x0, #0x1f]
    // 0x3915f4: ldur            d0, [fp, #-0x58]
    // 0x3915f8: d1 = 2.000000
    //     0x3915f8: fmov            d1, #2.00000000
    // 0x3915fc: fdiv            d2, d0, d1
    // 0x391600: ldur            x1, [fp, #-8]
    // 0x391604: LoadField: d0 = r1->field_63
    //     0x391604: ldur            d0, [x1, #0x63]
    // 0x391608: d1 = 0.500000
    //     0x391608: fmov            d1, #0.50000000
    // 0x39160c: fadd            d3, d0, d1
    // 0x391610: fmul            d0, d2, d3
    // 0x391614: ldur            d2, [fp, #-0x48]
    // 0x391618: ldur            d1, [fp, #-0x40]
    // 0x39161c: stur            d0, [fp, #-0x58]
    // 0x391620: fsub            d3, d1, d2
    // 0x391624: stur            d3, [fp, #-0x50]
    // 0x391628: r0 = Offset()
    //     0x391628: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x39162c: ldur            d0, [fp, #-0x58]
    // 0x391630: stur            x0, [fp, #-0x20]
    // 0x391634: StoreField: r0->field_7 = d0
    //     0x391634: stur            d0, [x0, #7]
    // 0x391638: ldur            d0, [fp, #-0x50]
    // 0x39163c: StoreField: r0->field_f = d0
    //     0x39163c: stur            d0, [x0, #0xf]
    // 0x391640: r16 = 136
    //     0x391640: movz            x16, #0x88
    // 0x391644: stp             x16, NULL, [SP]
    // 0x391648: r0 = ByteData()
    //     0x391648: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x39164c: stur            x0, [fp, #-0x28]
    // 0x391650: r0 = Paint()
    //     0x391650: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x391654: mov             x3, x0
    // 0x391658: ldur            x0, [fp, #-0x28]
    // 0x39165c: stur            x3, [fp, #-0x30]
    // 0x391660: StoreField: r3->field_7 = r0
    //     0x391660: stur            w0, [x3, #7]
    // 0x391664: ldur            x0, [fp, #-8]
    // 0x391668: LoadField: r4 = r0->field_73
    //     0x391668: ldur            w4, [x0, #0x73]
    // 0x39166c: DecompressPointer r4
    //     0x39166c: add             x4, x4, HEAP, lsl #32
    // 0x391670: stur            x4, [fp, #-0x28]
    // 0x391674: LoadField: r1 = r0->field_47
    //     0x391674: ldur            w1, [x0, #0x47]
    // 0x391678: DecompressPointer r1
    //     0x391678: add             x1, x1, HEAP, lsl #32
    // 0x39167c: LoadField: r2 = r1->field_f
    //     0x39167c: ldur            w2, [x1, #0xf]
    // 0x391680: DecompressPointer r2
    //     0x391680: add             x2, x2, HEAP, lsl #32
    // 0x391684: LoadField: r5 = r1->field_b
    //     0x391684: ldur            w5, [x1, #0xb]
    // 0x391688: DecompressPointer r5
    //     0x391688: add             x5, x5, HEAP, lsl #32
    // 0x39168c: mov             x1, x2
    // 0x391690: mov             x2, x5
    // 0x391694: r0 = evaluate()
    //     0x391694: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x391698: LoadField: d0 = r0->field_7
    //     0x391698: ldur            d0, [x0, #7]
    // 0x39169c: ldur            x1, [fp, #-0x28]
    // 0x3916a0: r0 = LoadClassIdInstr(r1)
    //     0x3916a0: ldur            x0, [x1, #-1]
    //     0x3916a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3916a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3916a8: sub             lr, x0, #1, lsl #12
    //     0x3916ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3916b0: blr             lr
    // 0x3916b4: ldur            x1, [fp, #-0x30]
    // 0x3916b8: mov             x2, x0
    // 0x3916bc: r0 = color=()
    //     0x3916bc: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3916c0: ldur            x0, [fp, #-0x10]
    // 0x3916c4: LoadField: r1 = r0->field_7
    //     0x3916c4: ldur            w1, [x0, #7]
    // 0x3916c8: DecompressPointer r1
    //     0x3916c8: add             x1, x1, HEAP, lsl #32
    // 0x3916cc: cmp             w1, NULL
    // 0x3916d0: b.eq            #0x39187c
    // 0x3916d4: LoadField: r2 = r1->field_7
    //     0x3916d4: ldur            x2, [x1, #7]
    // 0x3916d8: ldr             x1, [x2]
    // 0x3916dc: cbz             x1, #0x39181c
    // 0x3916e0: ldur            x2, [fp, #-8]
    // 0x3916e4: mov             x3, x1
    // 0x3916e8: stur            x3, [fp, #-0x38]
    // 0x3916ec: r1 = <Never>
    //     0x3916ec: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3916f0: r0 = Pointer()
    //     0x3916f0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3916f4: mov             x1, x0
    // 0x3916f8: ldur            x0, [fp, #-0x38]
    // 0x3916fc: StoreField: r1->field_7 = r0
    //     0x3916fc: stur            x0, [x1, #7]
    // 0x391700: r0 = _save$Method$FfiNative()
    //     0x391700: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x391704: ldur            x0, [fp, #-8]
    // 0x391708: LoadField: d0 = r0->field_37
    //     0x391708: ldur            d0, [x0, #0x37]
    // 0x39170c: d1 = 0.000000
    //     0x39170c: eor             v1.16b, v1.16b, v1.16b
    // 0x391710: fadd            d2, d0, d1
    // 0x391714: ldur            x0, [fp, #-0x10]
    // 0x391718: stur            d2, [fp, #-0x40]
    // 0x39171c: LoadField: r1 = r0->field_7
    //     0x39171c: ldur            w1, [x0, #7]
    // 0x391720: DecompressPointer r1
    //     0x391720: add             x1, x1, HEAP, lsl #32
    // 0x391724: cmp             w1, NULL
    // 0x391728: b.eq            #0x391880
    // 0x39172c: LoadField: r2 = r1->field_7
    //     0x39172c: ldur            x2, [x1, #7]
    // 0x391730: ldr             x1, [x2]
    // 0x391734: cbz             x1, #0x39182c
    // 0x391738: mov             x2, x1
    // 0x39173c: stur            x2, [fp, #-0x38]
    // 0x391740: r1 = <Never>
    //     0x391740: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x391744: r0 = Pointer()
    //     0x391744: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x391748: mov             x1, x0
    // 0x39174c: ldur            x0, [fp, #-0x38]
    // 0x391750: StoreField: r1->field_7 = r0
    //     0x391750: stur            x0, [x1, #7]
    // 0x391754: ldur            d1, [fp, #-0x40]
    // 0x391758: d0 = 0.000000
    //     0x391758: eor             v0.16b, v0.16b, v0.16b
    // 0x39175c: r0 = _translate$Method$FfiNative()
    //     0x39175c: bl              #0x273374  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x391760: ldur            x0, [fp, #-0x10]
    // 0x391764: LoadField: r1 = r0->field_7
    //     0x391764: ldur            w1, [x0, #7]
    // 0x391768: DecompressPointer r1
    //     0x391768: add             x1, x1, HEAP, lsl #32
    // 0x39176c: cmp             w1, NULL
    // 0x391770: b.eq            #0x391884
    // 0x391774: LoadField: r2 = r1->field_7
    //     0x391774: ldur            x2, [x1, #7]
    // 0x391778: ldr             x1, [x2]
    // 0x39177c: cbz             x1, #0x39183c
    // 0x391780: mov             x2, x1
    // 0x391784: stur            x2, [fp, #-0x38]
    // 0x391788: r1 = <Never>
    //     0x391788: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x39178c: r0 = Pointer()
    //     0x39178c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x391790: mov             x1, x0
    // 0x391794: ldur            x0, [fp, #-0x38]
    // 0x391798: StoreField: r1->field_7 = r0
    //     0x391798: stur            x0, [x1, #7]
    // 0x39179c: ldur            d1, [fp, #-0x68]
    // 0x3917a0: d0 = 1.000000
    //     0x3917a0: fmov            d0, #1.00000000
    // 0x3917a4: r0 = __scale$Method$FfiNative()
    //     0x3917a4: bl              #0x391400  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x3917a8: ldur            x1, [fp, #-0x10]
    // 0x3917ac: ldur            x2, [fp, #-0x18]
    // 0x3917b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3917b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3917b4: r0 = clipRect()
    //     0x3917b4: bl              #0x2727c8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x3917b8: ldur            x1, [fp, #-0x10]
    // 0x3917bc: ldur            x2, [fp, #-0x20]
    // 0x3917c0: ldur            d0, [fp, #-0x48]
    // 0x3917c4: ldur            x3, [fp, #-0x30]
    // 0x3917c8: r0 = drawCircle()
    //     0x3917c8: bl              #0x39188c  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x3917cc: ldur            x0, [fp, #-0x10]
    // 0x3917d0: LoadField: r1 = r0->field_7
    //     0x3917d0: ldur            w1, [x0, #7]
    // 0x3917d4: DecompressPointer r1
    //     0x3917d4: add             x1, x1, HEAP, lsl #32
    // 0x3917d8: cmp             w1, NULL
    // 0x3917dc: b.eq            #0x391888
    // 0x3917e0: LoadField: r2 = r1->field_7
    //     0x3917e0: ldur            x2, [x1, #7]
    // 0x3917e4: ldr             x1, [x2]
    // 0x3917e8: cbz             x1, #0x39184c
    // 0x3917ec: mov             x2, x1
    // 0x3917f0: stur            x2, [fp, #-0x38]
    // 0x3917f4: r1 = <Never>
    //     0x3917f4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3917f8: r0 = Pointer()
    //     0x3917f8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3917fc: mov             x1, x0
    // 0x391800: ldur            x0, [fp, #-0x38]
    // 0x391804: StoreField: r1->field_7 = r0
    //     0x391804: stur            x0, [x1, #7]
    // 0x391808: r0 = _restore$Method$FfiNative()
    //     0x391808: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x39180c: r0 = Null
    //     0x39180c: mov             x0, NULL
    // 0x391810: LeaveFrame
    //     0x391810: mov             SP, fp
    //     0x391814: ldp             fp, lr, [SP], #0x10
    // 0x391818: ret
    //     0x391818: ret             
    // 0x39181c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x39181c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x391820: str             x16, [SP]
    // 0x391824: r0 = _throwNew()
    //     0x391824: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x391828: brk             #0
    // 0x39182c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x39182c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x391830: str             x16, [SP]
    // 0x391834: r0 = _throwNew()
    //     0x391834: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x391838: brk             #0
    // 0x39183c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x39183c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x391840: str             x16, [SP]
    // 0x391844: r0 = _throwNew()
    //     0x391844: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x391848: brk             #0
    // 0x39184c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x39184c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x391850: str             x16, [SP]
    // 0x391854: r0 = _throwNew()
    //     0x391854: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x391858: brk             #0
    // 0x39185c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39185c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391860: b               #0x3914cc
    // 0x391864: r9 = _glowOpacity
    //     0x391864: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f40] Field <_GlowController@133442496._glowOpacity@133442496>: late final (offset: 0x48)
    //     0x391868: ldr             x9, [x9, #0xf40]
    // 0x39186c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39186c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x391870: r9 = _glowSize
    //     0x391870: add             x9, PP, #0x18, lsl #12  ; [pp+0x18f48] Field <_GlowController@133442496._glowSize@133442496>: late final (offset: 0x50)
    //     0x391874: ldr             x9, [x9, #0xf48]
    // 0x391878: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x391878: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x39187c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x39187c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x391880: r0 = NullErrorSharedWithFPURegs()
    //     0x391880: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x391884: r0 = NullErrorSharedWithoutFPURegs()
    //     0x391884: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x391888: r0 = NullErrorSharedWithoutFPURegs()
    //     0x391888: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1605, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x20a8f0, size: 0x138
    // 0x20a8f0: EnterFrame
    //     0x20a8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x20a8f4: mov             fp, SP
    // 0x20a8f8: AllocStack(0x18)
    //     0x20a8f8: sub             SP, SP, #0x18
    // 0x20a8fc: SetupParameters(__StretchingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x20a8fc: mov             x0, x1
    //     0x20a900: stur            x1, [fp, #-8]
    //     0x20a904: stur            x2, [fp, #-0x10]
    // 0x20a908: CheckStackOverflow
    //     0x20a908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a90c: cmp             SP, x16
    //     0x20a910: b.ls            #0x20aa18
    // 0x20a914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x20a914: ldur            w1, [x0, #0x17]
    // 0x20a918: DecompressPointer r1
    //     0x20a918: add             x1, x1, HEAP, lsl #32
    // 0x20a91c: cmp             w1, NULL
    // 0x20a920: b.ne            #0x20a92c
    // 0x20a924: mov             x1, x0
    // 0x20a928: r0 = _updateTickerModeNotifier()
    //     0x20a928: bl              #0x20aa48  ; [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x20a92c: ldur            x0, [fp, #-8]
    // 0x20a930: LoadField: r1 = r0->field_13
    //     0x20a930: ldur            w1, [x0, #0x13]
    // 0x20a934: DecompressPointer r1
    //     0x20a934: add             x1, x1, HEAP, lsl #32
    // 0x20a938: cmp             w1, NULL
    // 0x20a93c: b.ne            #0x20a990
    // 0x20a940: r1 = <_WidgetTicker>
    //     0x20a940: ldr             x1, [PP, #0x5d08]  ; [pp+0x5d08] TypeArguments: <_WidgetTicker>
    // 0x20a944: r0 = _Set()
    //     0x20a944: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x20a948: mov             x1, x0
    // 0x20a94c: r0 = _Uint32List
    //     0x20a94c: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x20a950: StoreField: r1->field_1b = r0
    //     0x20a950: stur            w0, [x1, #0x1b]
    // 0x20a954: StoreField: r1->field_b = rZR
    //     0x20a954: stur            wzr, [x1, #0xb]
    // 0x20a958: r0 = const []
    //     0x20a958: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x20a95c: StoreField: r1->field_f = r0
    //     0x20a95c: stur            w0, [x1, #0xf]
    // 0x20a960: StoreField: r1->field_13 = rZR
    //     0x20a960: stur            wzr, [x1, #0x13]
    // 0x20a964: ArrayStore: r1[0] = rZR  ; List_4
    //     0x20a964: stur            wzr, [x1, #0x17]
    // 0x20a968: mov             x0, x1
    // 0x20a96c: ldur            x1, [fp, #-8]
    // 0x20a970: StoreField: r1->field_13 = r0
    //     0x20a970: stur            w0, [x1, #0x13]
    //     0x20a974: ldurb           w16, [x1, #-1]
    //     0x20a978: ldurb           w17, [x0, #-1]
    //     0x20a97c: and             x16, x17, x16, lsr #2
    //     0x20a980: tst             x16, HEAP, lsr #32
    //     0x20a984: b.eq            #0x20a98c
    //     0x20a988: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x20a98c: b               #0x20a994
    // 0x20a990: mov             x1, x0
    // 0x20a994: ldur            x0, [fp, #-0x10]
    // 0x20a998: r0 = _WidgetTicker()
    //     0x20a998: bl              #0x20679c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x20a99c: mov             x3, x0
    // 0x20a9a0: ldur            x2, [fp, #-8]
    // 0x20a9a4: stur            x3, [fp, #-0x18]
    // 0x20a9a8: StoreField: r3->field_1b = r2
    //     0x20a9a8: stur            w2, [x3, #0x1b]
    // 0x20a9ac: r0 = false
    //     0x20a9ac: add             x0, NULL, #0x30  ; false
    // 0x20a9b0: StoreField: r3->field_b = r0
    //     0x20a9b0: stur            w0, [x3, #0xb]
    // 0x20a9b4: ldur            x0, [fp, #-0x10]
    // 0x20a9b8: StoreField: r3->field_13 = r0
    //     0x20a9b8: stur            w0, [x3, #0x13]
    // 0x20a9bc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x20a9bc: ldur            w1, [x2, #0x17]
    // 0x20a9c0: DecompressPointer r1
    //     0x20a9c0: add             x1, x1, HEAP, lsl #32
    // 0x20a9c4: cmp             w1, NULL
    // 0x20a9c8: b.eq            #0x20aa20
    // 0x20a9cc: r0 = LoadClassIdInstr(r1)
    //     0x20a9cc: ldur            x0, [x1, #-1]
    //     0x20a9d0: ubfx            x0, x0, #0xc, #0x14
    // 0x20a9d4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x20a9d4: sub             lr, x0, #0xfff
    //     0x20a9d8: ldr             lr, [x21, lr, lsl #3]
    //     0x20a9dc: blr             lr
    // 0x20a9e0: eor             x2, x0, #0x10
    // 0x20a9e4: ldur            x1, [fp, #-0x18]
    // 0x20a9e8: r0 = muted=()
    //     0x20a9e8: bl              #0x206208  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x20a9ec: ldur            x0, [fp, #-8]
    // 0x20a9f0: LoadField: r1 = r0->field_13
    //     0x20a9f0: ldur            w1, [x0, #0x13]
    // 0x20a9f4: DecompressPointer r1
    //     0x20a9f4: add             x1, x1, HEAP, lsl #32
    // 0x20a9f8: cmp             w1, NULL
    // 0x20a9fc: b.eq            #0x20aa24
    // 0x20aa00: ldur            x2, [fp, #-0x18]
    // 0x20aa04: r0 = add()
    //     0x20aa04: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x20aa08: ldur            x0, [fp, #-0x18]
    // 0x20aa0c: LeaveFrame
    //     0x20aa0c: mov             SP, fp
    //     0x20aa10: ldp             fp, lr, [SP], #0x10
    // 0x20aa14: ret
    //     0x20aa14: ret             
    // 0x20aa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20aa18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20aa1c: b               #0x20a914
    // 0x20aa20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20aa20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x20aa24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20aa24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x20aa48, size: 0x11c
    // 0x20aa48: EnterFrame
    //     0x20aa48: stp             fp, lr, [SP, #-0x10]!
    //     0x20aa4c: mov             fp, SP
    // 0x20aa50: AllocStack(0x18)
    //     0x20aa50: sub             SP, SP, #0x18
    // 0x20aa54: SetupParameters(__StretchingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x20aa54: mov             x2, x1
    //     0x20aa58: stur            x1, [fp, #-8]
    // 0x20aa5c: CheckStackOverflow
    //     0x20aa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20aa60: cmp             SP, x16
    //     0x20aa64: b.ls            #0x20ab58
    // 0x20aa68: LoadField: r1 = r2->field_f
    //     0x20aa68: ldur            w1, [x2, #0xf]
    // 0x20aa6c: DecompressPointer r1
    //     0x20aa6c: add             x1, x1, HEAP, lsl #32
    // 0x20aa70: cmp             w1, NULL
    // 0x20aa74: b.eq            #0x20ab60
    // 0x20aa78: r0 = getNotifier()
    //     0x20aa78: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x20aa7c: mov             x3, x0
    // 0x20aa80: ldur            x0, [fp, #-8]
    // 0x20aa84: stur            x3, [fp, #-0x18]
    // 0x20aa88: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x20aa88: ldur            w4, [x0, #0x17]
    // 0x20aa8c: DecompressPointer r4
    //     0x20aa8c: add             x4, x4, HEAP, lsl #32
    // 0x20aa90: stur            x4, [fp, #-0x10]
    // 0x20aa94: cmp             w3, w4
    // 0x20aa98: b.ne            #0x20aaac
    // 0x20aa9c: r0 = Null
    //     0x20aa9c: mov             x0, NULL
    // 0x20aaa0: LeaveFrame
    //     0x20aaa0: mov             SP, fp
    //     0x20aaa4: ldp             fp, lr, [SP], #0x10
    // 0x20aaa8: ret
    //     0x20aaa8: ret             
    // 0x20aaac: cmp             w4, NULL
    // 0x20aab0: b.eq            #0x20aaf0
    // 0x20aab4: mov             x2, x0
    // 0x20aab8: r1 = Function '_updateTickers@183311458':.
    //     0x20aab8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19068] AnonymousClosure: (0x20ab64), in [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x20ab9c)
    //     0x20aabc: ldr             x1, [x1, #0x68]
    // 0x20aac0: r0 = AllocateClosure()
    //     0x20aac0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20aac4: ldur            x1, [fp, #-0x10]
    // 0x20aac8: r2 = LoadClassIdInstr(r1)
    //     0x20aac8: ldur            x2, [x1, #-1]
    //     0x20aacc: ubfx            x2, x2, #0xc, #0x14
    // 0x20aad0: mov             x16, x0
    // 0x20aad4: mov             x0, x2
    // 0x20aad8: mov             x2, x16
    // 0x20aadc: r0 = GDT[cid_x0 + -0xd37]()
    //     0x20aadc: sub             lr, x0, #0xd37
    //     0x20aae0: ldr             lr, [x21, lr, lsl #3]
    //     0x20aae4: blr             lr
    // 0x20aae8: ldur            x0, [fp, #-8]
    // 0x20aaec: ldur            x3, [fp, #-0x18]
    // 0x20aaf0: mov             x2, x0
    // 0x20aaf4: r1 = Function '_updateTickers@183311458':.
    //     0x20aaf4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19068] AnonymousClosure: (0x20ab64), in [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x20ab9c)
    //     0x20aaf8: ldr             x1, [x1, #0x68]
    // 0x20aafc: r0 = AllocateClosure()
    //     0x20aafc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20ab00: ldur            x3, [fp, #-0x18]
    // 0x20ab04: r1 = LoadClassIdInstr(r3)
    //     0x20ab04: ldur            x1, [x3, #-1]
    //     0x20ab08: ubfx            x1, x1, #0xc, #0x14
    // 0x20ab0c: mov             x2, x0
    // 0x20ab10: mov             x0, x1
    // 0x20ab14: mov             x1, x3
    // 0x20ab18: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x20ab18: add             lr, x0, #0xb6c
    //     0x20ab1c: ldr             lr, [x21, lr, lsl #3]
    //     0x20ab20: blr             lr
    // 0x20ab24: ldur            x0, [fp, #-0x18]
    // 0x20ab28: ldur            x1, [fp, #-8]
    // 0x20ab2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x20ab2c: stur            w0, [x1, #0x17]
    //     0x20ab30: ldurb           w16, [x1, #-1]
    //     0x20ab34: ldurb           w17, [x0, #-1]
    //     0x20ab38: and             x16, x17, x16, lsr #2
    //     0x20ab3c: tst             x16, HEAP, lsr #32
    //     0x20ab40: b.eq            #0x20ab48
    //     0x20ab44: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x20ab48: r0 = Null
    //     0x20ab48: mov             x0, NULL
    // 0x20ab4c: LeaveFrame
    //     0x20ab4c: mov             SP, fp
    //     0x20ab50: ldp             fp, lr, [SP], #0x10
    // 0x20ab54: ret
    //     0x20ab54: ret             
    // 0x20ab58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20ab58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20ab5c: b               #0x20aa68
    // 0x20ab60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20ab60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x20ab64, size: 0x38
    // 0x20ab64: EnterFrame
    //     0x20ab64: stp             fp, lr, [SP, #-0x10]!
    //     0x20ab68: mov             fp, SP
    // 0x20ab6c: ldr             x0, [fp, #0x10]
    // 0x20ab70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x20ab70: ldur            w1, [x0, #0x17]
    // 0x20ab74: DecompressPointer r1
    //     0x20ab74: add             x1, x1, HEAP, lsl #32
    // 0x20ab78: CheckStackOverflow
    //     0x20ab78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20ab7c: cmp             SP, x16
    //     0x20ab80: b.ls            #0x20ab94
    // 0x20ab84: r0 = _updateTickers()
    //     0x20ab84: bl              #0x20ab9c  ; [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x20ab88: LeaveFrame
    //     0x20ab88: mov             SP, fp
    //     0x20ab8c: ldp             fp, lr, [SP], #0x10
    // 0x20ab90: ret
    //     0x20ab90: ret             
    // 0x20ab94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20ab94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20ab98: b               #0x20ab84
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x20ab9c, size: 0x15c
    // 0x20ab9c: EnterFrame
    //     0x20ab9c: stp             fp, lr, [SP, #-0x10]!
    //     0x20aba0: mov             fp, SP
    // 0x20aba4: AllocStack(0x20)
    //     0x20aba4: sub             SP, SP, #0x20
    // 0x20aba8: SetupParameters(__StretchingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x20aba8: mov             x2, x1
    //     0x20abac: stur            x1, [fp, #-8]
    // 0x20abb0: CheckStackOverflow
    //     0x20abb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20abb4: cmp             SP, x16
    //     0x20abb8: b.ls            #0x20ace0
    // 0x20abbc: LoadField: r0 = r2->field_13
    //     0x20abbc: ldur            w0, [x2, #0x13]
    // 0x20abc0: DecompressPointer r0
    //     0x20abc0: add             x0, x0, HEAP, lsl #32
    // 0x20abc4: cmp             w0, NULL
    // 0x20abc8: b.eq            #0x20acd0
    // 0x20abcc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x20abcc: ldur            w1, [x2, #0x17]
    // 0x20abd0: DecompressPointer r1
    //     0x20abd0: add             x1, x1, HEAP, lsl #32
    // 0x20abd4: cmp             w1, NULL
    // 0x20abd8: b.eq            #0x20ace8
    // 0x20abdc: r0 = LoadClassIdInstr(r1)
    //     0x20abdc: ldur            x0, [x1, #-1]
    //     0x20abe0: ubfx            x0, x0, #0xc, #0x14
    // 0x20abe4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x20abe4: sub             lr, x0, #0xfff
    //     0x20abe8: ldr             lr, [x21, lr, lsl #3]
    //     0x20abec: blr             lr
    // 0x20abf0: eor             x2, x0, #0x10
    // 0x20abf4: ldur            x0, [fp, #-8]
    // 0x20abf8: stur            x2, [fp, #-0x10]
    // 0x20abfc: LoadField: r1 = r0->field_13
    //     0x20abfc: ldur            w1, [x0, #0x13]
    // 0x20ac00: DecompressPointer r1
    //     0x20ac00: add             x1, x1, HEAP, lsl #32
    // 0x20ac04: cmp             w1, NULL
    // 0x20ac08: b.eq            #0x20acec
    // 0x20ac0c: r0 = iterator()
    //     0x20ac0c: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x20ac10: stur            x0, [fp, #-0x18]
    // 0x20ac14: LoadField: r2 = r0->field_7
    //     0x20ac14: ldur            w2, [x0, #7]
    // 0x20ac18: DecompressPointer r2
    //     0x20ac18: add             x2, x2, HEAP, lsl #32
    // 0x20ac1c: stur            x2, [fp, #-8]
    // 0x20ac20: ldur            x3, [fp, #-0x10]
    // 0x20ac24: CheckStackOverflow
    //     0x20ac24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20ac28: cmp             SP, x16
    //     0x20ac2c: b.ls            #0x20acf0
    // 0x20ac30: mov             x1, x0
    // 0x20ac34: r0 = moveNext()
    //     0x20ac34: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x20ac38: tbnz            w0, #4, #0x20acd0
    // 0x20ac3c: ldur            x3, [fp, #-0x18]
    // 0x20ac40: LoadField: r4 = r3->field_33
    //     0x20ac40: ldur            w4, [x3, #0x33]
    // 0x20ac44: DecompressPointer r4
    //     0x20ac44: add             x4, x4, HEAP, lsl #32
    // 0x20ac48: stur            x4, [fp, #-0x20]
    // 0x20ac4c: cmp             w4, NULL
    // 0x20ac50: b.ne            #0x20ac84
    // 0x20ac54: mov             x0, x4
    // 0x20ac58: ldur            x2, [fp, #-8]
    // 0x20ac5c: r1 = Null
    //     0x20ac5c: mov             x1, NULL
    // 0x20ac60: cmp             w2, NULL
    // 0x20ac64: b.eq            #0x20ac84
    // 0x20ac68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x20ac68: ldur            w4, [x2, #0x17]
    // 0x20ac6c: DecompressPointer r4
    //     0x20ac6c: add             x4, x4, HEAP, lsl #32
    // 0x20ac70: r8 = X0
    //     0x20ac70: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x20ac74: LoadField: r9 = r4->field_7
    //     0x20ac74: ldur            x9, [x4, #7]
    // 0x20ac78: r3 = Null
    //     0x20ac78: add             x3, PP, #0x19, lsl #12  ; [pp+0x19058] Null
    //     0x20ac7c: ldr             x3, [x3, #0x58]
    // 0x20ac80: blr             x9
    // 0x20ac84: ldur            x2, [fp, #-0x10]
    // 0x20ac88: ldur            x0, [fp, #-0x20]
    // 0x20ac8c: LoadField: r1 = r0->field_b
    //     0x20ac8c: ldur            w1, [x0, #0xb]
    // 0x20ac90: DecompressPointer r1
    //     0x20ac90: add             x1, x1, HEAP, lsl #32
    // 0x20ac94: cmp             w2, w1
    // 0x20ac98: b.eq            #0x20acc4
    // 0x20ac9c: StoreField: r0->field_b = r2
    //     0x20ac9c: stur            w2, [x0, #0xb]
    // 0x20aca0: tbnz            w2, #4, #0x20acb0
    // 0x20aca4: mov             x1, x0
    // 0x20aca8: r0 = unscheduleTick()
    //     0x20aca8: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x20acac: b               #0x20acc4
    // 0x20acb0: mov             x1, x0
    // 0x20acb4: r0 = shouldScheduleTick()
    //     0x20acb4: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x20acb8: tbnz            w0, #4, #0x20acc4
    // 0x20acbc: ldur            x1, [fp, #-0x20]
    // 0x20acc0: r0 = scheduleTick()
    //     0x20acc0: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x20acc4: ldur            x0, [fp, #-0x18]
    // 0x20acc8: ldur            x2, [fp, #-8]
    // 0x20accc: b               #0x20ac20
    // 0x20acd0: r0 = Null
    //     0x20acd0: mov             x0, NULL
    // 0x20acd4: LeaveFrame
    //     0x20acd4: mov             SP, fp
    //     0x20acd8: ldp             fp, lr, [SP], #0x10
    // 0x20acdc: ret
    //     0x20acdc: ret             
    // 0x20ace0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20ace0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20ace4: b               #0x20abbc
    // 0x20ace8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20ace8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x20acec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20acec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x20acf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20acf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20acf4: b               #0x20ac30
  }
  _ activate(/* No info */) {
    // ** addr: 0x2bada4, size: 0x48
    // 0x2bada4: EnterFrame
    //     0x2bada4: stp             fp, lr, [SP, #-0x10]!
    //     0x2bada8: mov             fp, SP
    // 0x2badac: AllocStack(0x8)
    //     0x2badac: sub             SP, SP, #8
    // 0x2badb0: SetupParameters(__StretchingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2badb0: mov             x0, x1
    //     0x2badb4: stur            x1, [fp, #-8]
    // 0x2badb8: CheckStackOverflow
    //     0x2badb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2badbc: cmp             SP, x16
    //     0x2badc0: b.ls            #0x2bade4
    // 0x2badc4: mov             x1, x0
    // 0x2badc8: r0 = _updateTickerModeNotifier()
    //     0x2badc8: bl              #0x20aa48  ; [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2badcc: ldur            x1, [fp, #-8]
    // 0x2badd0: r0 = _updateTickers()
    //     0x2badd0: bl              #0x20ab9c  ; [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x2badd4: r0 = Null
    //     0x2badd4: mov             x0, NULL
    // 0x2badd8: LeaveFrame
    //     0x2badd8: mov             SP, fp
    //     0x2baddc: ldp             fp, lr, [SP], #0x10
    // 0x2bade0: ret
    //     0x2bade0: ret             
    // 0x2bade4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bade4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bade8: b               #0x2badc4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328524, size: 0x90
    // 0x328524: EnterFrame
    //     0x328524: stp             fp, lr, [SP, #-0x10]!
    //     0x328528: mov             fp, SP
    // 0x32852c: AllocStack(0x10)
    //     0x32852c: sub             SP, SP, #0x10
    // 0x328530: SetupParameters(__StretchingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x328530: mov             x0, x1
    //     0x328534: stur            x1, [fp, #-0x10]
    // 0x328538: CheckStackOverflow
    //     0x328538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32853c: cmp             SP, x16
    //     0x328540: b.ls            #0x3285ac
    // 0x328544: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x328544: ldur            w3, [x0, #0x17]
    // 0x328548: DecompressPointer r3
    //     0x328548: add             x3, x3, HEAP, lsl #32
    // 0x32854c: stur            x3, [fp, #-8]
    // 0x328550: cmp             w3, NULL
    // 0x328554: b.ne            #0x328560
    // 0x328558: mov             x1, x0
    // 0x32855c: b               #0x328598
    // 0x328560: mov             x2, x0
    // 0x328564: r1 = Function '_updateTickers@183311458':.
    //     0x328564: add             x1, PP, #0x19, lsl #12  ; [pp+0x19068] AnonymousClosure: (0x20ab64), in [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x20ab9c)
    //     0x328568: ldr             x1, [x1, #0x68]
    // 0x32856c: r0 = AllocateClosure()
    //     0x32856c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x328570: ldur            x1, [fp, #-8]
    // 0x328574: r2 = LoadClassIdInstr(r1)
    //     0x328574: ldur            x2, [x1, #-1]
    //     0x328578: ubfx            x2, x2, #0xc, #0x14
    // 0x32857c: mov             x16, x0
    // 0x328580: mov             x0, x2
    // 0x328584: mov             x2, x16
    // 0x328588: r0 = GDT[cid_x0 + -0xd37]()
    //     0x328588: sub             lr, x0, #0xd37
    //     0x32858c: ldr             lr, [x21, lr, lsl #3]
    //     0x328590: blr             lr
    // 0x328594: ldur            x1, [fp, #-0x10]
    // 0x328598: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x328598: stur            NULL, [x1, #0x17]
    // 0x32859c: r0 = Null
    //     0x32859c: mov             x0, NULL
    // 0x3285a0: LeaveFrame
    //     0x3285a0: mov             SP, fp
    //     0x3285a4: ldp             fp, lr, [SP], #0x10
    // 0x3285a8: ret
    //     0x3285a8: ret             
    // 0x3285ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3285ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3285b0: b               #0x328544
  }
}

// class id: 1606, size: 0x34, field offset: 0x1c
class _StretchingOverscrollIndicatorState extends __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin {

  late final _StretchController _stretchController; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x3173e8, size: 0xd0
    // 0x3173e8: EnterFrame
    //     0x3173e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3173ec: mov             fp, SP
    // 0x3173f0: AllocStack(0x20)
    //     0x3173f0: sub             SP, SP, #0x20
    // 0x3173f4: SetupParameters(_StretchingOverscrollIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x3173f4: stur            x1, [fp, #-8]
    // 0x3173f8: CheckStackOverflow
    //     0x3173f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3173fc: cmp             SP, x16
    //     0x317400: b.ls            #0x3174b0
    // 0x317404: r1 = 1
    //     0x317404: movz            x1, #0x1
    // 0x317408: r0 = AllocateContext()
    //     0x317408: bl              #0x43e610  ; AllocateContextStub
    // 0x31740c: mov             x2, x0
    // 0x317410: ldur            x0, [fp, #-8]
    // 0x317414: stur            x2, [fp, #-0x10]
    // 0x317418: StoreField: r2->field_f = r0
    //     0x317418: stur            w0, [x2, #0xf]
    // 0x31741c: mov             x1, x0
    // 0x317420: LoadField: r0 = r1->field_1b
    //     0x317420: ldur            w0, [x1, #0x1b]
    // 0x317424: DecompressPointer r0
    //     0x317424: add             x0, x0, HEAP, lsl #32
    // 0x317428: r16 = Sentinel
    //     0x317428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31742c: cmp             w0, w16
    // 0x317430: b.ne            #0x317440
    // 0x317434: r2 = _stretchController
    //     0x317434: add             x2, PP, #0x19, lsl #12  ; [pp+0x19088] Field <_StretchingOverscrollIndicatorState@133442496._stretchController@133442496>: late final (offset: 0x1c)
    //     0x317438: ldr             x2, [x2, #0x88]
    // 0x31743c: r0 = InitLateFinalInstanceField()
    //     0x31743c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x317440: ldur            x2, [fp, #-0x10]
    // 0x317444: r1 = Function '<anonymous closure>':.
    //     0x317444: add             x1, PP, #0x19, lsl #12  ; [pp+0x19090] AnonymousClosure: (0x317fb4), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::build (0x3173e8)
    //     0x317448: ldr             x1, [x1, #0x90]
    // 0x31744c: stur            x0, [fp, #-0x10]
    // 0x317450: r0 = AllocateClosure()
    //     0x317450: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x317454: stur            x0, [fp, #-0x18]
    // 0x317458: r0 = AnimatedBuilder()
    //     0x317458: bl              #0x2dc190  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x31745c: mov             x3, x0
    // 0x317460: ldur            x0, [fp, #-0x18]
    // 0x317464: stur            x3, [fp, #-0x20]
    // 0x317468: StoreField: r3->field_f = r0
    //     0x317468: stur            w0, [x3, #0xf]
    // 0x31746c: ldur            x0, [fp, #-0x10]
    // 0x317470: StoreField: r3->field_b = r0
    //     0x317470: stur            w0, [x3, #0xb]
    // 0x317474: ldur            x2, [fp, #-8]
    // 0x317478: r1 = Function '_handleScrollNotification@133442496':.
    //     0x317478: add             x1, PP, #0x19, lsl #12  ; [pp+0x19098] AnonymousClosure: (0x3174b8), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::_handleScrollNotification (0x3174f4)
    //     0x31747c: ldr             x1, [x1, #0x98]
    // 0x317480: r0 = AllocateClosure()
    //     0x317480: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x317484: r1 = <ScrollNotification>
    //     0x317484: add             x1, PP, #0x15, lsl #12  ; [pp+0x152b8] TypeArguments: <ScrollNotification>
    //     0x317488: ldr             x1, [x1, #0x2b8]
    // 0x31748c: stur            x0, [fp, #-8]
    // 0x317490: r0 = NotificationListener()
    //     0x317490: bl              #0x2c61d4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x317494: ldur            x1, [fp, #-8]
    // 0x317498: StoreField: r0->field_13 = r1
    //     0x317498: stur            w1, [x0, #0x13]
    // 0x31749c: ldur            x1, [fp, #-0x20]
    // 0x3174a0: StoreField: r0->field_b = r1
    //     0x3174a0: stur            w1, [x0, #0xb]
    // 0x3174a4: LeaveFrame
    //     0x3174a4: mov             SP, fp
    //     0x3174a8: ldp             fp, lr, [SP], #0x10
    // 0x3174ac: ret
    //     0x3174ac: ret             
    // 0x3174b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3174b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3174b4: b               #0x317404
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x3174b8, size: 0x3c
    // 0x3174b8: EnterFrame
    //     0x3174b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3174bc: mov             fp, SP
    // 0x3174c0: ldr             x0, [fp, #0x18]
    // 0x3174c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3174c4: ldur            w1, [x0, #0x17]
    // 0x3174c8: DecompressPointer r1
    //     0x3174c8: add             x1, x1, HEAP, lsl #32
    // 0x3174cc: CheckStackOverflow
    //     0x3174cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3174d0: cmp             SP, x16
    //     0x3174d4: b.ls            #0x3174ec
    // 0x3174d8: ldr             x2, [fp, #0x10]
    // 0x3174dc: r0 = _handleScrollNotification()
    //     0x3174dc: bl              #0x3174f4  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::_handleScrollNotification
    // 0x3174e0: LeaveFrame
    //     0x3174e0: mov             SP, fp
    //     0x3174e4: ldp             fp, lr, [SP], #0x10
    // 0x3174e8: ret
    //     0x3174e8: ret             
    // 0x3174ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3174ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3174f0: b               #0x3174d8
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x3174f4, size: 0x308
    // 0x3174f4: EnterFrame
    //     0x3174f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3174f8: mov             fp, SP
    // 0x3174fc: AllocStack(0x28)
    //     0x3174fc: sub             SP, SP, #0x28
    // 0x317500: SetupParameters(_StretchingOverscrollIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x317500: mov             x0, x2
    //     0x317504: stur            x2, [fp, #-0x10]
    //     0x317508: mov             x2, x1
    //     0x31750c: stur            x1, [fp, #-8]
    // 0x317510: CheckStackOverflow
    //     0x317510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x317514: cmp             SP, x16
    //     0x317518: b.ls            #0x3177e4
    // 0x31751c: LoadField: r1 = r2->field_b
    //     0x31751c: ldur            w1, [x2, #0xb]
    // 0x317520: DecompressPointer r1
    //     0x317520: add             x1, x1, HEAP, lsl #32
    // 0x317524: cmp             w1, NULL
    // 0x317528: b.eq            #0x3177ec
    // 0x31752c: mov             x1, x0
    // 0x317530: r0 = defaultScrollNotificationPredicate()
    //     0x317530: bl              #0x3173d0  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x317534: tbz             w0, #4, #0x317548
    // 0x317538: r0 = false
    //     0x317538: add             x0, NULL, #0x30  ; false
    // 0x31753c: LeaveFrame
    //     0x31753c: mov             SP, fp
    //     0x317540: ldp             fp, lr, [SP], #0x10
    // 0x317544: ret
    //     0x317544: ret             
    // 0x317548: ldur            x2, [fp, #-8]
    // 0x31754c: ldur            x0, [fp, #-0x10]
    // 0x317550: LoadField: r3 = r0->field_f
    //     0x317550: ldur            w3, [x0, #0xf]
    // 0x317554: DecompressPointer r3
    //     0x317554: add             x3, x3, HEAP, lsl #32
    // 0x317558: mov             x1, x3
    // 0x31755c: stur            x3, [fp, #-0x18]
    // 0x317560: r0 = axis()
    //     0x317560: bl              #0x316ee4  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::axis
    // 0x317564: mov             x2, x0
    // 0x317568: ldur            x0, [fp, #-8]
    // 0x31756c: stur            x2, [fp, #-0x20]
    // 0x317570: LoadField: r1 = r0->field_b
    //     0x317570: ldur            w1, [x0, #0xb]
    // 0x317574: DecompressPointer r1
    //     0x317574: add             x1, x1, HEAP, lsl #32
    // 0x317578: cmp             w1, NULL
    // 0x31757c: b.eq            #0x3177f0
    // 0x317580: r0 = axis()
    //     0x317580: bl              #0x28c904  ; [package:flutter/src/widgets/overscroll_indicator.dart] StretchingOverscrollIndicator::axis
    // 0x317584: mov             x1, x0
    // 0x317588: ldur            x0, [fp, #-0x20]
    // 0x31758c: cmp             w0, w1
    // 0x317590: b.eq            #0x3175a4
    // 0x317594: r0 = false
    //     0x317594: add             x0, NULL, #0x30  ; false
    // 0x317598: LeaveFrame
    //     0x317598: mov             SP, fp
    //     0x31759c: ldp             fp, lr, [SP], #0x10
    // 0x3175a0: ret
    //     0x3175a0: ret             
    // 0x3175a4: ldur            x1, [fp, #-0x10]
    // 0x3175a8: r0 = LoadClassIdInstr(r1)
    //     0x3175a8: ldur            x0, [x1, #-1]
    //     0x3175ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3175b0: cmp             x0, #0x16e
    // 0x3175b4: b.ne            #0x31776c
    // 0x3175b8: ldur            x2, [fp, #-8]
    // 0x3175bc: mov             x0, x1
    // 0x3175c0: StoreField: r2->field_23 = r0
    //     0x3175c0: stur            w0, [x2, #0x23]
    //     0x3175c4: ldurb           w16, [x2, #-1]
    //     0x3175c8: ldurb           w17, [x0, #-1]
    //     0x3175cc: and             x16, x17, x16, lsr #2
    //     0x3175d0: tst             x16, HEAP, lsr #32
    //     0x3175d4: b.eq            #0x3175dc
    //     0x3175d8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3175dc: r0 = OverscrollIndicatorNotification()
    //     0x3175dc: bl              #0x3173c4  ; AllocateOverscrollIndicatorNotificationStub -> OverscrollIndicatorNotification (size=0x1c)
    // 0x3175e0: StoreField: r0->field_f = rZR
    //     0x3175e0: stur            xzr, [x0, #0xf]
    // 0x3175e4: r3 = true
    //     0x3175e4: add             x3, NULL, #0x20  ; true
    // 0x3175e8: ArrayStore: r0[0] = r3  ; List_4
    //     0x3175e8: stur            w3, [x0, #0x17]
    // 0x3175ec: StoreField: r0->field_7 = rZR
    //     0x3175ec: stur            xzr, [x0, #7]
    // 0x3175f0: ldur            x4, [fp, #-8]
    // 0x3175f4: LoadField: r1 = r4->field_f
    //     0x3175f4: ldur            w1, [x4, #0xf]
    // 0x3175f8: DecompressPointer r1
    //     0x3175f8: add             x1, x1, HEAP, lsl #32
    // 0x3175fc: cmp             w1, NULL
    // 0x317600: b.eq            #0x3177f4
    // 0x317604: mov             x2, x0
    // 0x317608: r0 = dispatchNotification()
    //     0x317608: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x31760c: ldur            x2, [fp, #-8]
    // 0x317610: r0 = true
    //     0x317610: add             x0, NULL, #0x20  ; true
    // 0x317614: StoreField: r2->field_2f = r0
    //     0x317614: stur            w0, [x2, #0x2f]
    // 0x317618: LoadField: d0 = r2->field_27
    //     0x317618: ldur            d0, [x2, #0x27]
    // 0x31761c: ldur            x0, [fp, #-0x10]
    // 0x317620: LoadField: d1 = r0->field_1b
    //     0x317620: ldur            d1, [x0, #0x1b]
    // 0x317624: fadd            d2, d0, d1
    // 0x317628: StoreField: r2->field_27 = d2
    //     0x317628: stur            d2, [x2, #0x27]
    // 0x31762c: LoadField: d0 = r0->field_23
    //     0x31762c: ldur            d0, [x0, #0x23]
    // 0x317630: stur            d0, [fp, #-0x28]
    // 0x317634: d1 = 0.000000
    //     0x317634: eor             v1.16b, v1.16b, v1.16b
    // 0x317638: fcmp            d0, d1
    // 0x31763c: b.eq            #0x3176a0
    // 0x317640: mov             x1, x2
    // 0x317644: LoadField: r0 = r1->field_1b
    //     0x317644: ldur            w0, [x1, #0x1b]
    // 0x317648: DecompressPointer r0
    //     0x317648: add             x0, x0, HEAP, lsl #32
    // 0x31764c: r16 = Sentinel
    //     0x31764c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x317650: cmp             w0, w16
    // 0x317654: b.ne            #0x317664
    // 0x317658: r2 = _stretchController
    //     0x317658: add             x2, PP, #0x19, lsl #12  ; [pp+0x19088] Field <_StretchingOverscrollIndicatorState@133442496._stretchController@133442496>: late final (offset: 0x1c)
    //     0x31765c: ldr             x2, [x2, #0x88]
    // 0x317660: r0 = InitLateFinalInstanceField()
    //     0x317660: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x317664: ldur            d0, [fp, #-0x28]
    // 0x317668: d1 = 0.000000
    //     0x317668: eor             v1.16b, v1.16b, v1.16b
    // 0x31766c: fcmp            d0, d1
    // 0x317670: b.ne            #0x31767c
    // 0x317674: d0 = 0.000000
    //     0x317674: eor             v0.16b, v0.16b, v0.16b
    // 0x317678: b               #0x31768c
    // 0x31767c: fcmp            d1, d0
    // 0x317680: b.le            #0x31768c
    // 0x317684: fneg            d1, d0
    // 0x317688: mov             v0.16b, v1.16b
    // 0x31768c: ldur            x2, [fp, #-8]
    // 0x317690: LoadField: d1 = r2->field_27
    //     0x317690: ldur            d1, [x2, #0x27]
    // 0x317694: mov             x1, x0
    // 0x317698: r0 = absorbImpact()
    //     0x317698: bl              #0x317c6c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::absorbImpact
    // 0x31769c: b               #0x3177b0
    // 0x3176a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3176a0: ldur            w1, [x0, #0x17]
    // 0x3176a4: DecompressPointer r1
    //     0x3176a4: add             x1, x1, HEAP, lsl #32
    // 0x3176a8: cmp             w1, NULL
    // 0x3176ac: b.eq            #0x3177b0
    // 0x3176b0: ldur            x1, [fp, #-0x18]
    // 0x3176b4: LoadField: r2 = r1->field_13
    //     0x3176b4: ldur            w2, [x1, #0x13]
    // 0x3176b8: DecompressPointer r2
    //     0x3176b8: add             x2, x2, HEAP, lsl #32
    // 0x3176bc: cmp             w2, NULL
    // 0x3176c0: b.eq            #0x3177f8
    // 0x3176c4: fcmp            d2, d1
    // 0x3176c8: b.ne            #0x3176d4
    // 0x3176cc: d0 = 0.000000
    //     0x3176cc: eor             v0.16b, v0.16b, v0.16b
    // 0x3176d0: b               #0x3176e8
    // 0x3176d4: fcmp            d1, d2
    // 0x3176d8: b.le            #0x3176e4
    // 0x3176dc: fneg            d0, d2
    // 0x3176e0: b               #0x3176e8
    // 0x3176e4: mov             v0.16b, v2.16b
    // 0x3176e8: LoadField: d2 = r2->field_7
    //     0x3176e8: ldur            d2, [x2, #7]
    // 0x3176ec: fdiv            d3, d0, d2
    // 0x3176f0: fcmp            d1, d3
    // 0x3176f4: b.le            #0x317700
    // 0x3176f8: d0 = 0.000000
    //     0x3176f8: eor             v0.16b, v0.16b, v0.16b
    // 0x3176fc: b               #0x317728
    // 0x317700: d0 = 1.000000
    //     0x317700: fmov            d0, #1.00000000
    // 0x317704: fcmp            d3, d0
    // 0x317708: b.le            #0x317714
    // 0x31770c: d0 = 1.000000
    //     0x31770c: fmov            d0, #1.00000000
    // 0x317710: b               #0x317728
    // 0x317714: fcmp            d3, d3
    // 0x317718: b.vc            #0x317724
    // 0x31771c: d0 = 1.000000
    //     0x31771c: fmov            d0, #1.00000000
    // 0x317720: b               #0x317728
    // 0x317724: mov             v0.16b, v3.16b
    // 0x317728: ldur            x2, [fp, #-8]
    // 0x31772c: mov             x1, x2
    // 0x317730: stur            d0, [fp, #-0x28]
    // 0x317734: LoadField: r0 = r1->field_1b
    //     0x317734: ldur            w0, [x1, #0x1b]
    // 0x317738: DecompressPointer r0
    //     0x317738: add             x0, x0, HEAP, lsl #32
    // 0x31773c: r16 = Sentinel
    //     0x31773c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x317740: cmp             w0, w16
    // 0x317744: b.ne            #0x317754
    // 0x317748: r2 = _stretchController
    //     0x317748: add             x2, PP, #0x19, lsl #12  ; [pp+0x19088] Field <_StretchingOverscrollIndicatorState@133442496._stretchController@133442496>: late final (offset: 0x1c)
    //     0x31774c: ldr             x2, [x2, #0x88]
    // 0x317750: r0 = InitLateFinalInstanceField()
    //     0x317750: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x317754: mov             x1, x0
    // 0x317758: ldur            x0, [fp, #-8]
    // 0x31775c: LoadField: d1 = r0->field_27
    //     0x31775c: ldur            d1, [x0, #0x27]
    // 0x317760: ldur            d0, [fp, #-0x28]
    // 0x317764: r0 = pull()
    //     0x317764: bl              #0x3179ac  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::pull
    // 0x317768: b               #0x3177b0
    // 0x31776c: cmp             x0, #0x16d
    // 0x317770: b.eq            #0x31777c
    // 0x317774: cmp             x0, #0x16f
    // 0x317778: b.ne            #0x3177b0
    // 0x31777c: ldur            x0, [fp, #-8]
    // 0x317780: StoreField: r0->field_27 = rZR
    //     0x317780: stur            xzr, [x0, #0x27]
    // 0x317784: mov             x1, x0
    // 0x317788: LoadField: r0 = r1->field_1b
    //     0x317788: ldur            w0, [x1, #0x1b]
    // 0x31778c: DecompressPointer r0
    //     0x31778c: add             x0, x0, HEAP, lsl #32
    // 0x317790: r16 = Sentinel
    //     0x317790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x317794: cmp             w0, w16
    // 0x317798: b.ne            #0x3177a8
    // 0x31779c: r2 = _stretchController
    //     0x31779c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19088] Field <_StretchingOverscrollIndicatorState@133442496._stretchController@133442496>: late final (offset: 0x1c)
    //     0x3177a0: ldr             x2, [x2, #0x88]
    // 0x3177a4: r0 = InitLateFinalInstanceField()
    //     0x3177a4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3177a8: mov             x1, x0
    // 0x3177ac: r0 = scrollEnd()
    //     0x3177ac: bl              #0x3177fc  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::scrollEnd
    // 0x3177b0: ldur            x1, [fp, #-8]
    // 0x3177b4: ldur            x0, [fp, #-0x10]
    // 0x3177b8: StoreField: r1->field_1f = r0
    //     0x3177b8: stur            w0, [x1, #0x1f]
    //     0x3177bc: ldurb           w16, [x1, #-1]
    //     0x3177c0: ldurb           w17, [x0, #-1]
    //     0x3177c4: and             x16, x17, x16, lsr #2
    //     0x3177c8: tst             x16, HEAP, lsr #32
    //     0x3177cc: b.eq            #0x3177d4
    //     0x3177d0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3177d4: r0 = false
    //     0x3177d4: add             x0, NULL, #0x30  ; false
    // 0x3177d8: LeaveFrame
    //     0x3177d8: mov             SP, fp
    //     0x3177dc: ldp             fp, lr, [SP], #0x10
    // 0x3177e0: ret
    //     0x3177e0: ret             
    // 0x3177e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3177e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3177e8: b               #0x31751c
    // 0x3177ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3177ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3177f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3177f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3177f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3177f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3177f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3177f8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] ClipRect <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x317fb4, size: 0x25c
    // 0x317fb4: EnterFrame
    //     0x317fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x317fb8: mov             fp, SP
    // 0x317fbc: AllocStack(0x38)
    //     0x317fbc: sub             SP, SP, #0x38
    // 0x317fc0: SetupParameters([dynamic _ /* r0 */])
    //     0x317fc0: ldr             x0, [fp, #0x20]
    //     0x317fc4: ldur            w2, [x0, #0x17]
    //     0x317fc8: add             x2, x2, HEAP, lsl #32
    //     0x317fcc: stur            x2, [fp, #-8]
    // 0x317fd0: CheckStackOverflow
    //     0x317fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x317fd4: cmp             SP, x16
    //     0x317fd8: b.ls            #0x3181f8
    // 0x317fdc: LoadField: r1 = r2->field_f
    //     0x317fdc: ldur            w1, [x2, #0xf]
    // 0x317fe0: DecompressPointer r1
    //     0x317fe0: add             x1, x1, HEAP, lsl #32
    // 0x317fe4: LoadField: r0 = r1->field_1b
    //     0x317fe4: ldur            w0, [x1, #0x1b]
    // 0x317fe8: DecompressPointer r0
    //     0x317fe8: add             x0, x0, HEAP, lsl #32
    // 0x317fec: r16 = Sentinel
    //     0x317fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x317ff0: cmp             w0, w16
    // 0x317ff4: b.ne            #0x318004
    // 0x317ff8: r2 = _stretchController
    //     0x317ff8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19088] Field <_StretchingOverscrollIndicatorState@133442496._stretchController@133442496>: late final (offset: 0x1c)
    //     0x317ffc: ldr             x2, [x2, #0x88]
    // 0x318000: r0 = InitLateFinalInstanceField()
    //     0x318000: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x318004: mov             x1, x0
    // 0x318008: r0 = value()
    //     0x318008: bl              #0x31821c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::value
    // 0x31800c: ldur            x0, [fp, #-8]
    // 0x318010: stur            d0, [fp, #-0x20]
    // 0x318014: LoadField: r1 = r0->field_f
    //     0x318014: ldur            w1, [x0, #0xf]
    // 0x318018: DecompressPointer r1
    //     0x318018: add             x1, x1, HEAP, lsl #32
    // 0x31801c: LoadField: r2 = r1->field_b
    //     0x31801c: ldur            w2, [x1, #0xb]
    // 0x318020: DecompressPointer r2
    //     0x318020: add             x2, x2, HEAP, lsl #32
    // 0x318024: cmp             w2, NULL
    // 0x318028: b.eq            #0x318200
    // 0x31802c: mov             x1, x2
    // 0x318030: r0 = axis()
    //     0x318030: bl              #0x28c904  ; [package:flutter/src/widgets/overscroll_indicator.dart] StretchingOverscrollIndicator::axis
    // 0x318034: LoadField: r1 = r0->field_7
    //     0x318034: ldur            x1, [x0, #7]
    // 0x318038: cmp             x1, #0
    // 0x31803c: b.gt            #0x31804c
    // 0x318040: ldr             x1, [fp, #0x18]
    // 0x318044: r0 = widthOf()
    //     0x318044: bl              #0x306b70  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::widthOf
    // 0x318048: b               #0x318054
    // 0x31804c: ldr             x1, [fp, #0x18]
    // 0x318050: r0 = heightOf()
    //     0x318050: bl              #0x303140  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::heightOf
    // 0x318054: ldur            x0, [fp, #-8]
    // 0x318058: stur            d0, [fp, #-0x30]
    // 0x31805c: LoadField: r1 = r0->field_f
    //     0x31805c: ldur            w1, [x0, #0xf]
    // 0x318060: DecompressPointer r1
    //     0x318060: add             x1, x1, HEAP, lsl #32
    // 0x318064: LoadField: r2 = r1->field_23
    //     0x318064: ldur            w2, [x1, #0x23]
    // 0x318068: DecompressPointer r2
    //     0x318068: add             x2, x2, HEAP, lsl #32
    // 0x31806c: cmp             w2, NULL
    // 0x318070: b.ne            #0x31807c
    // 0x318074: r2 = Null
    //     0x318074: mov             x2, NULL
    // 0x318078: b               #0x318094
    // 0x31807c: LoadField: r3 = r2->field_f
    //     0x31807c: ldur            w3, [x2, #0xf]
    // 0x318080: DecompressPointer r3
    //     0x318080: add             x3, x3, HEAP, lsl #32
    // 0x318084: LoadField: r2 = r3->field_13
    //     0x318084: ldur            w2, [x3, #0x13]
    // 0x318088: DecompressPointer r2
    //     0x318088: add             x2, x2, HEAP, lsl #32
    // 0x31808c: cmp             w2, NULL
    // 0x318090: b.eq            #0x318204
    // 0x318094: cmp             w2, NULL
    // 0x318098: b.ne            #0x3180a4
    // 0x31809c: mov             v1.16b, v0.16b
    // 0x3180a0: b               #0x3180a8
    // 0x3180a4: LoadField: d1 = r2->field_7
    //     0x3180a4: ldur            d1, [x2, #7]
    // 0x3180a8: stur            d1, [fp, #-0x28]
    // 0x3180ac: LoadField: r0 = r1->field_1b
    //     0x3180ac: ldur            w0, [x1, #0x1b]
    // 0x3180b0: DecompressPointer r0
    //     0x3180b0: add             x0, x0, HEAP, lsl #32
    // 0x3180b4: r16 = Sentinel
    //     0x3180b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3180b8: cmp             w0, w16
    // 0x3180bc: b.ne            #0x3180cc
    // 0x3180c0: r2 = _stretchController
    //     0x3180c0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19088] Field <_StretchingOverscrollIndicatorState@133442496._stretchController@133442496>: late final (offset: 0x1c)
    //     0x3180c4: ldr             x2, [x2, #0x88]
    // 0x3180c8: r0 = InitLateFinalInstanceField()
    //     0x3180c8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3180cc: LoadField: r1 = r0->field_3f
    //     0x3180cc: ldur            w1, [x0, #0x3f]
    // 0x3180d0: DecompressPointer r1
    //     0x3180d0: add             x1, x1, HEAP, lsl #32
    // 0x3180d4: r16 = Instance__StretchDirection
    //     0x3180d4: add             x16, PP, #0x19, lsl #12  ; [pp+0x190e0] Obj!_StretchDirection@4d2bd1
    //     0x3180d8: ldr             x16, [x16, #0xe0]
    // 0x3180dc: cmp             w1, w16
    // 0x3180e0: b.ne            #0x3180f0
    // 0x3180e4: ldur            d0, [fp, #-0x20]
    // 0x3180e8: fneg            d1, d0
    // 0x3180ec: b               #0x3180f8
    // 0x3180f0: ldur            d0, [fp, #-0x20]
    // 0x3180f4: mov             v1.16b, v0.16b
    // 0x3180f8: ldur            x0, [fp, #-8]
    // 0x3180fc: LoadField: r1 = r0->field_f
    //     0x3180fc: ldur            w1, [x0, #0xf]
    // 0x318100: DecompressPointer r1
    //     0x318100: add             x1, x1, HEAP, lsl #32
    // 0x318104: LoadField: r2 = r1->field_b
    //     0x318104: ldur            w2, [x1, #0xb]
    // 0x318108: DecompressPointer r2
    //     0x318108: add             x2, x2, HEAP, lsl #32
    // 0x31810c: cmp             w2, NULL
    // 0x318110: b.eq            #0x318208
    // 0x318114: LoadField: r1 = r2->field_b
    //     0x318114: ldur            w1, [x2, #0xb]
    // 0x318118: DecompressPointer r1
    //     0x318118: add             x1, x1, HEAP, lsl #32
    // 0x31811c: r16 = Instance_AxisDirection
    //     0x31811c: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x318120: ldr             x16, [x16, #0x190]
    // 0x318124: cmp             w1, w16
    // 0x318128: b.eq            #0x31813c
    // 0x31812c: r16 = Instance_AxisDirection
    //     0x31812c: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x318130: ldr             x16, [x16, #0x1a8]
    // 0x318134: cmp             w1, w16
    // 0x318138: b.ne            #0x318144
    // 0x31813c: fneg            d2, d1
    // 0x318140: mov             v1.16b, v2.16b
    // 0x318144: mov             x1, x2
    // 0x318148: stur            d1, [fp, #-0x38]
    // 0x31814c: r0 = axis()
    //     0x31814c: bl              #0x28c904  ; [package:flutter/src/widgets/overscroll_indicator.dart] StretchingOverscrollIndicator::axis
    // 0x318150: mov             x1, x0
    // 0x318154: ldur            x0, [fp, #-8]
    // 0x318158: stur            x1, [fp, #-0x10]
    // 0x31815c: LoadField: r2 = r0->field_f
    //     0x31815c: ldur            w2, [x0, #0xf]
    // 0x318160: DecompressPointer r2
    //     0x318160: add             x2, x2, HEAP, lsl #32
    // 0x318164: LoadField: r0 = r2->field_b
    //     0x318164: ldur            w0, [x2, #0xb]
    // 0x318168: DecompressPointer r0
    //     0x318168: add             x0, x0, HEAP, lsl #32
    // 0x31816c: cmp             w0, NULL
    // 0x318170: b.eq            #0x31820c
    // 0x318174: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x318174: ldur            w2, [x0, #0x17]
    // 0x318178: DecompressPointer r2
    //     0x318178: add             x2, x2, HEAP, lsl #32
    // 0x31817c: stur            x2, [fp, #-8]
    // 0x318180: r0 = StretchEffect()
    //     0x318180: bl              #0x318210  ; AllocateStretchEffectStub -> StretchEffect (size=0x1c)
    // 0x318184: ldur            d0, [fp, #-0x38]
    // 0x318188: stur            x0, [fp, #-0x18]
    // 0x31818c: StoreField: r0->field_b = d0
    //     0x31818c: stur            d0, [x0, #0xb]
    // 0x318190: ldur            x1, [fp, #-0x10]
    // 0x318194: StoreField: r0->field_13 = r1
    //     0x318194: stur            w1, [x0, #0x13]
    // 0x318198: ldur            x1, [fp, #-8]
    // 0x31819c: ArrayStore: r0[0] = r1  ; List_4
    //     0x31819c: stur            w1, [x0, #0x17]
    // 0x3181a0: ldur            d0, [fp, #-0x20]
    // 0x3181a4: d1 = 0.000000
    //     0x3181a4: eor             v1.16b, v1.16b, v1.16b
    // 0x3181a8: fcmp            d0, d1
    // 0x3181ac: b.eq            #0x3181cc
    // 0x3181b0: ldur            d0, [fp, #-0x30]
    // 0x3181b4: ldur            d1, [fp, #-0x28]
    // 0x3181b8: fcmp            d1, d0
    // 0x3181bc: b.eq            #0x3181cc
    // 0x3181c0: r1 = Instance_Clip
    //     0x3181c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x3181c4: ldr             x1, [x1, #0x368]
    // 0x3181c8: b               #0x3181d4
    // 0x3181cc: r1 = Instance_Clip
    //     0x3181cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x3181d0: ldr             x1, [x1, #0xfa0]
    // 0x3181d4: stur            x1, [fp, #-8]
    // 0x3181d8: r0 = ClipRect()
    //     0x3181d8: bl              #0x2f4198  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x3181dc: ldur            x1, [fp, #-8]
    // 0x3181e0: StoreField: r0->field_13 = r1
    //     0x3181e0: stur            w1, [x0, #0x13]
    // 0x3181e4: ldur            x1, [fp, #-0x18]
    // 0x3181e8: StoreField: r0->field_b = r1
    //     0x3181e8: stur            w1, [x0, #0xb]
    // 0x3181ec: LeaveFrame
    //     0x3181ec: mov             SP, fp
    //     0x3181f0: ldp             fp, lr, [SP], #0x10
    // 0x3181f4: ret
    //     0x3181f4: ret             
    // 0x3181f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3181f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3181fc: b               #0x317fdc
    // 0x318200: r0 = NullCastErrorSharedWithFPURegs()
    //     0x318200: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x318204: r0 = NullCastErrorSharedWithFPURegs()
    //     0x318204: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x318208: r0 = NullCastErrorSharedWithFPURegs()
    //     0x318208: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x31820c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31820c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _StretchController _stretchController(_StretchingOverscrollIndicatorState) {
    // ** addr: 0x31827c, size: 0x44
    // 0x31827c: EnterFrame
    //     0x31827c: stp             fp, lr, [SP, #-0x10]!
    //     0x318280: mov             fp, SP
    // 0x318284: AllocStack(0x8)
    //     0x318284: sub             SP, SP, #8
    // 0x318288: CheckStackOverflow
    //     0x318288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31828c: cmp             SP, x16
    //     0x318290: b.ls            #0x3182b8
    // 0x318294: r0 = _StretchController()
    //     0x318294: bl              #0x3185cc  ; Allocate_StretchControllerStub -> _StretchController (size=0x44)
    // 0x318298: mov             x1, x0
    // 0x31829c: ldr             x2, [fp, #0x10]
    // 0x3182a0: stur            x0, [fp, #-8]
    // 0x3182a4: r0 = _StretchController()
    //     0x3182a4: bl              #0x3182c0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_StretchController
    // 0x3182a8: ldur            x0, [fp, #-8]
    // 0x3182ac: LeaveFrame
    //     0x3182ac: mov             SP, fp
    //     0x3182b0: ldp             fp, lr, [SP], #0x10
    // 0x3182b4: ret
    //     0x3182b4: ret             
    // 0x3182b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3182b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3182bc: b               #0x318294
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3284b8, size: 0x6c
    // 0x3284b8: EnterFrame
    //     0x3284b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3284bc: mov             fp, SP
    // 0x3284c0: AllocStack(0x8)
    //     0x3284c0: sub             SP, SP, #8
    // 0x3284c4: SetupParameters(_StretchingOverscrollIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x3284c4: mov             x0, x1
    //     0x3284c8: stur            x1, [fp, #-8]
    // 0x3284cc: CheckStackOverflow
    //     0x3284cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3284d0: cmp             SP, x16
    //     0x3284d4: b.ls            #0x32851c
    // 0x3284d8: mov             x1, x0
    // 0x3284dc: LoadField: r0 = r1->field_1b
    //     0x3284dc: ldur            w0, [x1, #0x1b]
    // 0x3284e0: DecompressPointer r0
    //     0x3284e0: add             x0, x0, HEAP, lsl #32
    // 0x3284e4: r16 = Sentinel
    //     0x3284e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3284e8: cmp             w0, w16
    // 0x3284ec: b.ne            #0x3284fc
    // 0x3284f0: r2 = _stretchController
    //     0x3284f0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19088] Field <_StretchingOverscrollIndicatorState@133442496._stretchController@133442496>: late final (offset: 0x1c)
    //     0x3284f4: ldr             x2, [x2, #0x88]
    // 0x3284f8: r0 = InitLateFinalInstanceField()
    //     0x3284f8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3284fc: mov             x1, x0
    // 0x328500: r0 = dispose()
    //     0x328500: bl              #0x32c558  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::dispose
    // 0x328504: ldur            x1, [fp, #-8]
    // 0x328508: r0 = dispose()
    //     0x328508: bl              #0x328524  ; [package:flutter/src/widgets/overscroll_indicator.dart] __StretchingOverscrollIndicatorState&State&TickerProviderStateMixin::dispose
    // 0x32850c: r0 = Null
    //     0x32850c: mov             x0, NULL
    // 0x328510: LeaveFrame
    //     0x328510: mov             SP, fp
    //     0x328514: ldp             fp, lr, [SP], #0x10
    // 0x328518: ret
    //     0x328518: ret             
    // 0x32851c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32851c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328520: b               #0x3284d8
  }
}

// class id: 1607, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x20a4e8, size: 0x138
    // 0x20a4e8: EnterFrame
    //     0x20a4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x20a4ec: mov             fp, SP
    // 0x20a4f0: AllocStack(0x18)
    //     0x20a4f0: sub             SP, SP, #0x18
    // 0x20a4f4: SetupParameters(__GlowingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x20a4f4: mov             x0, x1
    //     0x20a4f8: stur            x1, [fp, #-8]
    //     0x20a4fc: stur            x2, [fp, #-0x10]
    // 0x20a500: CheckStackOverflow
    //     0x20a500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a504: cmp             SP, x16
    //     0x20a508: b.ls            #0x20a610
    // 0x20a50c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x20a50c: ldur            w1, [x0, #0x17]
    // 0x20a510: DecompressPointer r1
    //     0x20a510: add             x1, x1, HEAP, lsl #32
    // 0x20a514: cmp             w1, NULL
    // 0x20a518: b.ne            #0x20a524
    // 0x20a51c: mov             x1, x0
    // 0x20a520: r0 = _updateTickerModeNotifier()
    //     0x20a520: bl              #0x20a640  ; [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x20a524: ldur            x0, [fp, #-8]
    // 0x20a528: LoadField: r1 = r0->field_13
    //     0x20a528: ldur            w1, [x0, #0x13]
    // 0x20a52c: DecompressPointer r1
    //     0x20a52c: add             x1, x1, HEAP, lsl #32
    // 0x20a530: cmp             w1, NULL
    // 0x20a534: b.ne            #0x20a588
    // 0x20a538: r1 = <_WidgetTicker>
    //     0x20a538: ldr             x1, [PP, #0x5d08]  ; [pp+0x5d08] TypeArguments: <_WidgetTicker>
    // 0x20a53c: r0 = _Set()
    //     0x20a53c: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x20a540: mov             x1, x0
    // 0x20a544: r0 = _Uint32List
    //     0x20a544: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x20a548: StoreField: r1->field_1b = r0
    //     0x20a548: stur            w0, [x1, #0x1b]
    // 0x20a54c: StoreField: r1->field_b = rZR
    //     0x20a54c: stur            wzr, [x1, #0xb]
    // 0x20a550: r0 = const []
    //     0x20a550: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x20a554: StoreField: r1->field_f = r0
    //     0x20a554: stur            w0, [x1, #0xf]
    // 0x20a558: StoreField: r1->field_13 = rZR
    //     0x20a558: stur            wzr, [x1, #0x13]
    // 0x20a55c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x20a55c: stur            wzr, [x1, #0x17]
    // 0x20a560: mov             x0, x1
    // 0x20a564: ldur            x1, [fp, #-8]
    // 0x20a568: StoreField: r1->field_13 = r0
    //     0x20a568: stur            w0, [x1, #0x13]
    //     0x20a56c: ldurb           w16, [x1, #-1]
    //     0x20a570: ldurb           w17, [x0, #-1]
    //     0x20a574: and             x16, x17, x16, lsr #2
    //     0x20a578: tst             x16, HEAP, lsr #32
    //     0x20a57c: b.eq            #0x20a584
    //     0x20a580: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x20a584: b               #0x20a58c
    // 0x20a588: mov             x1, x0
    // 0x20a58c: ldur            x0, [fp, #-0x10]
    // 0x20a590: r0 = _WidgetTicker()
    //     0x20a590: bl              #0x20679c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x20a594: mov             x3, x0
    // 0x20a598: ldur            x2, [fp, #-8]
    // 0x20a59c: stur            x3, [fp, #-0x18]
    // 0x20a5a0: StoreField: r3->field_1b = r2
    //     0x20a5a0: stur            w2, [x3, #0x1b]
    // 0x20a5a4: r0 = false
    //     0x20a5a4: add             x0, NULL, #0x30  ; false
    // 0x20a5a8: StoreField: r3->field_b = r0
    //     0x20a5a8: stur            w0, [x3, #0xb]
    // 0x20a5ac: ldur            x0, [fp, #-0x10]
    // 0x20a5b0: StoreField: r3->field_13 = r0
    //     0x20a5b0: stur            w0, [x3, #0x13]
    // 0x20a5b4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x20a5b4: ldur            w1, [x2, #0x17]
    // 0x20a5b8: DecompressPointer r1
    //     0x20a5b8: add             x1, x1, HEAP, lsl #32
    // 0x20a5bc: cmp             w1, NULL
    // 0x20a5c0: b.eq            #0x20a618
    // 0x20a5c4: r0 = LoadClassIdInstr(r1)
    //     0x20a5c4: ldur            x0, [x1, #-1]
    //     0x20a5c8: ubfx            x0, x0, #0xc, #0x14
    // 0x20a5cc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x20a5cc: sub             lr, x0, #0xfff
    //     0x20a5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x20a5d4: blr             lr
    // 0x20a5d8: eor             x2, x0, #0x10
    // 0x20a5dc: ldur            x1, [fp, #-0x18]
    // 0x20a5e0: r0 = muted=()
    //     0x20a5e0: bl              #0x206208  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x20a5e4: ldur            x0, [fp, #-8]
    // 0x20a5e8: LoadField: r1 = r0->field_13
    //     0x20a5e8: ldur            w1, [x0, #0x13]
    // 0x20a5ec: DecompressPointer r1
    //     0x20a5ec: add             x1, x1, HEAP, lsl #32
    // 0x20a5f0: cmp             w1, NULL
    // 0x20a5f4: b.eq            #0x20a61c
    // 0x20a5f8: ldur            x2, [fp, #-0x18]
    // 0x20a5fc: r0 = add()
    //     0x20a5fc: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x20a600: ldur            x0, [fp, #-0x18]
    // 0x20a604: LeaveFrame
    //     0x20a604: mov             SP, fp
    //     0x20a608: ldp             fp, lr, [SP], #0x10
    // 0x20a60c: ret
    //     0x20a60c: ret             
    // 0x20a610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a610: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a614: b               #0x20a50c
    // 0x20a618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20a618: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x20a61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20a61c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x20a640, size: 0x11c
    // 0x20a640: EnterFrame
    //     0x20a640: stp             fp, lr, [SP, #-0x10]!
    //     0x20a644: mov             fp, SP
    // 0x20a648: AllocStack(0x18)
    //     0x20a648: sub             SP, SP, #0x18
    // 0x20a64c: SetupParameters(__GlowingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x20a64c: mov             x2, x1
    //     0x20a650: stur            x1, [fp, #-8]
    // 0x20a654: CheckStackOverflow
    //     0x20a654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a658: cmp             SP, x16
    //     0x20a65c: b.ls            #0x20a750
    // 0x20a660: LoadField: r1 = r2->field_f
    //     0x20a660: ldur            w1, [x2, #0xf]
    // 0x20a664: DecompressPointer r1
    //     0x20a664: add             x1, x1, HEAP, lsl #32
    // 0x20a668: cmp             w1, NULL
    // 0x20a66c: b.eq            #0x20a758
    // 0x20a670: r0 = getNotifier()
    //     0x20a670: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x20a674: mov             x3, x0
    // 0x20a678: ldur            x0, [fp, #-8]
    // 0x20a67c: stur            x3, [fp, #-0x18]
    // 0x20a680: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x20a680: ldur            w4, [x0, #0x17]
    // 0x20a684: DecompressPointer r4
    //     0x20a684: add             x4, x4, HEAP, lsl #32
    // 0x20a688: stur            x4, [fp, #-0x10]
    // 0x20a68c: cmp             w3, w4
    // 0x20a690: b.ne            #0x20a6a4
    // 0x20a694: r0 = Null
    //     0x20a694: mov             x0, NULL
    // 0x20a698: LeaveFrame
    //     0x20a698: mov             SP, fp
    //     0x20a69c: ldp             fp, lr, [SP], #0x10
    // 0x20a6a0: ret
    //     0x20a6a0: ret             
    // 0x20a6a4: cmp             w4, NULL
    // 0x20a6a8: b.eq            #0x20a6e8
    // 0x20a6ac: mov             x2, x0
    // 0x20a6b0: r1 = Function '_updateTickers@183311458':.
    //     0x20a6b0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19080] AnonymousClosure: (0x20a75c), in [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x20a794)
    //     0x20a6b4: ldr             x1, [x1, #0x80]
    // 0x20a6b8: r0 = AllocateClosure()
    //     0x20a6b8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20a6bc: ldur            x1, [fp, #-0x10]
    // 0x20a6c0: r2 = LoadClassIdInstr(r1)
    //     0x20a6c0: ldur            x2, [x1, #-1]
    //     0x20a6c4: ubfx            x2, x2, #0xc, #0x14
    // 0x20a6c8: mov             x16, x0
    // 0x20a6cc: mov             x0, x2
    // 0x20a6d0: mov             x2, x16
    // 0x20a6d4: r0 = GDT[cid_x0 + -0xd37]()
    //     0x20a6d4: sub             lr, x0, #0xd37
    //     0x20a6d8: ldr             lr, [x21, lr, lsl #3]
    //     0x20a6dc: blr             lr
    // 0x20a6e0: ldur            x0, [fp, #-8]
    // 0x20a6e4: ldur            x3, [fp, #-0x18]
    // 0x20a6e8: mov             x2, x0
    // 0x20a6ec: r1 = Function '_updateTickers@183311458':.
    //     0x20a6ec: add             x1, PP, #0x19, lsl #12  ; [pp+0x19080] AnonymousClosure: (0x20a75c), in [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x20a794)
    //     0x20a6f0: ldr             x1, [x1, #0x80]
    // 0x20a6f4: r0 = AllocateClosure()
    //     0x20a6f4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20a6f8: ldur            x3, [fp, #-0x18]
    // 0x20a6fc: r1 = LoadClassIdInstr(r3)
    //     0x20a6fc: ldur            x1, [x3, #-1]
    //     0x20a700: ubfx            x1, x1, #0xc, #0x14
    // 0x20a704: mov             x2, x0
    // 0x20a708: mov             x0, x1
    // 0x20a70c: mov             x1, x3
    // 0x20a710: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x20a710: add             lr, x0, #0xb6c
    //     0x20a714: ldr             lr, [x21, lr, lsl #3]
    //     0x20a718: blr             lr
    // 0x20a71c: ldur            x0, [fp, #-0x18]
    // 0x20a720: ldur            x1, [fp, #-8]
    // 0x20a724: ArrayStore: r1[0] = r0  ; List_4
    //     0x20a724: stur            w0, [x1, #0x17]
    //     0x20a728: ldurb           w16, [x1, #-1]
    //     0x20a72c: ldurb           w17, [x0, #-1]
    //     0x20a730: and             x16, x17, x16, lsr #2
    //     0x20a734: tst             x16, HEAP, lsr #32
    //     0x20a738: b.eq            #0x20a740
    //     0x20a73c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x20a740: r0 = Null
    //     0x20a740: mov             x0, NULL
    // 0x20a744: LeaveFrame
    //     0x20a744: mov             SP, fp
    //     0x20a748: ldp             fp, lr, [SP], #0x10
    // 0x20a74c: ret
    //     0x20a74c: ret             
    // 0x20a750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a750: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a754: b               #0x20a660
    // 0x20a758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20a758: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x20a75c, size: 0x38
    // 0x20a75c: EnterFrame
    //     0x20a75c: stp             fp, lr, [SP, #-0x10]!
    //     0x20a760: mov             fp, SP
    // 0x20a764: ldr             x0, [fp, #0x10]
    // 0x20a768: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x20a768: ldur            w1, [x0, #0x17]
    // 0x20a76c: DecompressPointer r1
    //     0x20a76c: add             x1, x1, HEAP, lsl #32
    // 0x20a770: CheckStackOverflow
    //     0x20a770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a774: cmp             SP, x16
    //     0x20a778: b.ls            #0x20a78c
    // 0x20a77c: r0 = _updateTickers()
    //     0x20a77c: bl              #0x20a794  ; [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x20a780: LeaveFrame
    //     0x20a780: mov             SP, fp
    //     0x20a784: ldp             fp, lr, [SP], #0x10
    // 0x20a788: ret
    //     0x20a788: ret             
    // 0x20a78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a78c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a790: b               #0x20a77c
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x20a794, size: 0x15c
    // 0x20a794: EnterFrame
    //     0x20a794: stp             fp, lr, [SP, #-0x10]!
    //     0x20a798: mov             fp, SP
    // 0x20a79c: AllocStack(0x20)
    //     0x20a79c: sub             SP, SP, #0x20
    // 0x20a7a0: SetupParameters(__GlowingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x20a7a0: mov             x2, x1
    //     0x20a7a4: stur            x1, [fp, #-8]
    // 0x20a7a8: CheckStackOverflow
    //     0x20a7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a7ac: cmp             SP, x16
    //     0x20a7b0: b.ls            #0x20a8d8
    // 0x20a7b4: LoadField: r0 = r2->field_13
    //     0x20a7b4: ldur            w0, [x2, #0x13]
    // 0x20a7b8: DecompressPointer r0
    //     0x20a7b8: add             x0, x0, HEAP, lsl #32
    // 0x20a7bc: cmp             w0, NULL
    // 0x20a7c0: b.eq            #0x20a8c8
    // 0x20a7c4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x20a7c4: ldur            w1, [x2, #0x17]
    // 0x20a7c8: DecompressPointer r1
    //     0x20a7c8: add             x1, x1, HEAP, lsl #32
    // 0x20a7cc: cmp             w1, NULL
    // 0x20a7d0: b.eq            #0x20a8e0
    // 0x20a7d4: r0 = LoadClassIdInstr(r1)
    //     0x20a7d4: ldur            x0, [x1, #-1]
    //     0x20a7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x20a7dc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x20a7dc: sub             lr, x0, #0xfff
    //     0x20a7e0: ldr             lr, [x21, lr, lsl #3]
    //     0x20a7e4: blr             lr
    // 0x20a7e8: eor             x2, x0, #0x10
    // 0x20a7ec: ldur            x0, [fp, #-8]
    // 0x20a7f0: stur            x2, [fp, #-0x10]
    // 0x20a7f4: LoadField: r1 = r0->field_13
    //     0x20a7f4: ldur            w1, [x0, #0x13]
    // 0x20a7f8: DecompressPointer r1
    //     0x20a7f8: add             x1, x1, HEAP, lsl #32
    // 0x20a7fc: cmp             w1, NULL
    // 0x20a800: b.eq            #0x20a8e4
    // 0x20a804: r0 = iterator()
    //     0x20a804: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x20a808: stur            x0, [fp, #-0x18]
    // 0x20a80c: LoadField: r2 = r0->field_7
    //     0x20a80c: ldur            w2, [x0, #7]
    // 0x20a810: DecompressPointer r2
    //     0x20a810: add             x2, x2, HEAP, lsl #32
    // 0x20a814: stur            x2, [fp, #-8]
    // 0x20a818: ldur            x3, [fp, #-0x10]
    // 0x20a81c: CheckStackOverflow
    //     0x20a81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a820: cmp             SP, x16
    //     0x20a824: b.ls            #0x20a8e8
    // 0x20a828: mov             x1, x0
    // 0x20a82c: r0 = moveNext()
    //     0x20a82c: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x20a830: tbnz            w0, #4, #0x20a8c8
    // 0x20a834: ldur            x3, [fp, #-0x18]
    // 0x20a838: LoadField: r4 = r3->field_33
    //     0x20a838: ldur            w4, [x3, #0x33]
    // 0x20a83c: DecompressPointer r4
    //     0x20a83c: add             x4, x4, HEAP, lsl #32
    // 0x20a840: stur            x4, [fp, #-0x20]
    // 0x20a844: cmp             w4, NULL
    // 0x20a848: b.ne            #0x20a87c
    // 0x20a84c: mov             x0, x4
    // 0x20a850: ldur            x2, [fp, #-8]
    // 0x20a854: r1 = Null
    //     0x20a854: mov             x1, NULL
    // 0x20a858: cmp             w2, NULL
    // 0x20a85c: b.eq            #0x20a87c
    // 0x20a860: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x20a860: ldur            w4, [x2, #0x17]
    // 0x20a864: DecompressPointer r4
    //     0x20a864: add             x4, x4, HEAP, lsl #32
    // 0x20a868: r8 = X0
    //     0x20a868: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x20a86c: LoadField: r9 = r4->field_7
    //     0x20a86c: ldur            x9, [x4, #7]
    // 0x20a870: r3 = Null
    //     0x20a870: add             x3, PP, #0x19, lsl #12  ; [pp+0x19070] Null
    //     0x20a874: ldr             x3, [x3, #0x70]
    // 0x20a878: blr             x9
    // 0x20a87c: ldur            x2, [fp, #-0x10]
    // 0x20a880: ldur            x0, [fp, #-0x20]
    // 0x20a884: LoadField: r1 = r0->field_b
    //     0x20a884: ldur            w1, [x0, #0xb]
    // 0x20a888: DecompressPointer r1
    //     0x20a888: add             x1, x1, HEAP, lsl #32
    // 0x20a88c: cmp             w2, w1
    // 0x20a890: b.eq            #0x20a8bc
    // 0x20a894: StoreField: r0->field_b = r2
    //     0x20a894: stur            w2, [x0, #0xb]
    // 0x20a898: tbnz            w2, #4, #0x20a8a8
    // 0x20a89c: mov             x1, x0
    // 0x20a8a0: r0 = unscheduleTick()
    //     0x20a8a0: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x20a8a4: b               #0x20a8bc
    // 0x20a8a8: mov             x1, x0
    // 0x20a8ac: r0 = shouldScheduleTick()
    //     0x20a8ac: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x20a8b0: tbnz            w0, #4, #0x20a8bc
    // 0x20a8b4: ldur            x1, [fp, #-0x20]
    // 0x20a8b8: r0 = scheduleTick()
    //     0x20a8b8: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x20a8bc: ldur            x0, [fp, #-0x18]
    // 0x20a8c0: ldur            x2, [fp, #-8]
    // 0x20a8c4: b               #0x20a818
    // 0x20a8c8: r0 = Null
    //     0x20a8c8: mov             x0, NULL
    // 0x20a8cc: LeaveFrame
    //     0x20a8cc: mov             SP, fp
    //     0x20a8d0: ldp             fp, lr, [SP], #0x10
    // 0x20a8d4: ret
    //     0x20a8d4: ret             
    // 0x20a8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a8d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a8dc: b               #0x20a7b4
    // 0x20a8e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20a8e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x20a8e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20a8e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x20a8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a8e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a8ec: b               #0x20a828
  }
  _ activate(/* No info */) {
    // ** addr: 0x2bad5c, size: 0x48
    // 0x2bad5c: EnterFrame
    //     0x2bad5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bad60: mov             fp, SP
    // 0x2bad64: AllocStack(0x8)
    //     0x2bad64: sub             SP, SP, #8
    // 0x2bad68: SetupParameters(__GlowingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2bad68: mov             x0, x1
    //     0x2bad6c: stur            x1, [fp, #-8]
    // 0x2bad70: CheckStackOverflow
    //     0x2bad70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bad74: cmp             SP, x16
    //     0x2bad78: b.ls            #0x2bad9c
    // 0x2bad7c: mov             x1, x0
    // 0x2bad80: r0 = _updateTickerModeNotifier()
    //     0x2bad80: bl              #0x20a640  ; [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2bad84: ldur            x1, [fp, #-8]
    // 0x2bad88: r0 = _updateTickers()
    //     0x2bad88: bl              #0x20a794  ; [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x2bad8c: r0 = Null
    //     0x2bad8c: mov             x0, NULL
    // 0x2bad90: LeaveFrame
    //     0x2bad90: mov             SP, fp
    //     0x2bad94: ldp             fp, lr, [SP], #0x10
    // 0x2bad98: ret
    //     0x2bad98: ret             
    // 0x2bad9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bad9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bada0: b               #0x2bad7c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328428, size: 0x90
    // 0x328428: EnterFrame
    //     0x328428: stp             fp, lr, [SP, #-0x10]!
    //     0x32842c: mov             fp, SP
    // 0x328430: AllocStack(0x10)
    //     0x328430: sub             SP, SP, #0x10
    // 0x328434: SetupParameters(__GlowingOverscrollIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x328434: mov             x0, x1
    //     0x328438: stur            x1, [fp, #-0x10]
    // 0x32843c: CheckStackOverflow
    //     0x32843c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328440: cmp             SP, x16
    //     0x328444: b.ls            #0x3284b0
    // 0x328448: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x328448: ldur            w3, [x0, #0x17]
    // 0x32844c: DecompressPointer r3
    //     0x32844c: add             x3, x3, HEAP, lsl #32
    // 0x328450: stur            x3, [fp, #-8]
    // 0x328454: cmp             w3, NULL
    // 0x328458: b.ne            #0x328464
    // 0x32845c: mov             x1, x0
    // 0x328460: b               #0x32849c
    // 0x328464: mov             x2, x0
    // 0x328468: r1 = Function '_updateTickers@183311458':.
    //     0x328468: add             x1, PP, #0x19, lsl #12  ; [pp+0x19080] AnonymousClosure: (0x20a75c), in [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x20a794)
    //     0x32846c: ldr             x1, [x1, #0x80]
    // 0x328470: r0 = AllocateClosure()
    //     0x328470: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x328474: ldur            x1, [fp, #-8]
    // 0x328478: r2 = LoadClassIdInstr(r1)
    //     0x328478: ldur            x2, [x1, #-1]
    //     0x32847c: ubfx            x2, x2, #0xc, #0x14
    // 0x328480: mov             x16, x0
    // 0x328484: mov             x0, x2
    // 0x328488: mov             x2, x16
    // 0x32848c: r0 = GDT[cid_x0 + -0xd37]()
    //     0x32848c: sub             lr, x0, #0xd37
    //     0x328490: ldr             lr, [x21, lr, lsl #3]
    //     0x328494: blr             lr
    // 0x328498: ldur            x1, [fp, #-0x10]
    // 0x32849c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x32849c: stur            NULL, [x1, #0x17]
    // 0x3284a0: r0 = Null
    //     0x3284a0: mov             x0, NULL
    // 0x3284a4: LeaveFrame
    //     0x3284a4: mov             SP, fp
    //     0x3284a8: ldp             fp, lr, [SP], #0x10
    // 0x3284ac: ret
    //     0x3284ac: ret             
    // 0x3284b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3284b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3284b4: b               #0x328448
  }
}

// class id: 1608, size: 0x30, field offset: 0x1c
class _GlowingOverscrollIndicatorState extends __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d1b18, size: 0x238
    // 0x2d1b18: EnterFrame
    //     0x2d1b18: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1b1c: mov             fp, SP
    // 0x2d1b20: AllocStack(0x20)
    //     0x2d1b20: sub             SP, SP, #0x20
    // 0x2d1b24: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2d1b24: mov             x4, x1
    //     0x2d1b28: mov             x3, x2
    //     0x2d1b2c: stur            x1, [fp, #-8]
    //     0x2d1b30: stur            x2, [fp, #-0x10]
    // 0x2d1b34: CheckStackOverflow
    //     0x2d1b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1b38: cmp             SP, x16
    //     0x2d1b3c: b.ls            #0x2d1d20
    // 0x2d1b40: mov             x0, x3
    // 0x2d1b44: r2 = Null
    //     0x2d1b44: mov             x2, NULL
    // 0x2d1b48: r1 = Null
    //     0x2d1b48: mov             x1, NULL
    // 0x2d1b4c: r4 = 60
    //     0x2d1b4c: movz            x4, #0x3c
    // 0x2d1b50: branchIfSmi(r0, 0x2d1b5c)
    //     0x2d1b50: tbz             w0, #0, #0x2d1b5c
    // 0x2d1b54: r4 = LoadClassIdInstr(r0)
    //     0x2d1b54: ldur            x4, [x0, #-1]
    //     0x2d1b58: ubfx            x4, x4, #0xc, #0x14
    // 0x2d1b5c: cmp             x4, #0x804
    // 0x2d1b60: b.eq            #0x2d1b78
    // 0x2d1b64: r8 = GlowingOverscrollIndicator
    //     0x2d1b64: add             x8, PP, #0x18, lsl #12  ; [pp+0x18fe8] Type: GlowingOverscrollIndicator
    //     0x2d1b68: ldr             x8, [x8, #0xfe8]
    // 0x2d1b6c: r3 = Null
    //     0x2d1b6c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ff0] Null
    //     0x2d1b70: ldr             x3, [x3, #0xff0]
    // 0x2d1b74: r0 = GlowingOverscrollIndicator()
    //     0x2d1b74: bl              #0x20a620  ; IsType_GlowingOverscrollIndicator_Stub
    // 0x2d1b78: ldur            x3, [fp, #-8]
    // 0x2d1b7c: LoadField: r2 = r3->field_7
    //     0x2d1b7c: ldur            w2, [x3, #7]
    // 0x2d1b80: DecompressPointer r2
    //     0x2d1b80: add             x2, x2, HEAP, lsl #32
    // 0x2d1b84: ldur            x0, [fp, #-0x10]
    // 0x2d1b88: r1 = Null
    //     0x2d1b88: mov             x1, NULL
    // 0x2d1b8c: cmp             w2, NULL
    // 0x2d1b90: b.eq            #0x2d1bb4
    // 0x2d1b94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d1b94: ldur            w4, [x2, #0x17]
    // 0x2d1b98: DecompressPointer r4
    //     0x2d1b98: add             x4, x4, HEAP, lsl #32
    // 0x2d1b9c: r8 = X0 bound StatefulWidget
    //     0x2d1b9c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2d1ba0: ldr             x8, [x8, #0x860]
    // 0x2d1ba4: LoadField: r9 = r4->field_7
    //     0x2d1ba4: ldur            x9, [x4, #7]
    // 0x2d1ba8: r3 = Null
    //     0x2d1ba8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19000] Null
    //     0x2d1bac: ldr             x3, [x3]
    // 0x2d1bb0: blr             x9
    // 0x2d1bb4: ldur            x1, [fp, #-0x10]
    // 0x2d1bb8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2d1bb8: ldur            w0, [x1, #0x17]
    // 0x2d1bbc: DecompressPointer r0
    //     0x2d1bbc: add             x0, x0, HEAP, lsl #32
    // 0x2d1bc0: ldur            x2, [fp, #-8]
    // 0x2d1bc4: LoadField: r3 = r2->field_b
    //     0x2d1bc4: ldur            w3, [x2, #0xb]
    // 0x2d1bc8: DecompressPointer r3
    //     0x2d1bc8: add             x3, x3, HEAP, lsl #32
    // 0x2d1bcc: cmp             w3, NULL
    // 0x2d1bd0: b.eq            #0x2d1d28
    // 0x2d1bd4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x2d1bd4: ldur            w4, [x3, #0x17]
    // 0x2d1bd8: DecompressPointer r4
    //     0x2d1bd8: add             x4, x4, HEAP, lsl #32
    // 0x2d1bdc: r3 = LoadClassIdInstr(r0)
    //     0x2d1bdc: ldur            x3, [x0, #-1]
    //     0x2d1be0: ubfx            x3, x3, #0xc, #0x14
    // 0x2d1be4: stp             x4, x0, [SP]
    // 0x2d1be8: mov             x0, x3
    // 0x2d1bec: mov             lr, x0
    // 0x2d1bf0: ldr             lr, [x21, lr, lsl #3]
    // 0x2d1bf4: blr             lr
    // 0x2d1bf8: tbnz            w0, #4, #0x2d1c38
    // 0x2d1bfc: ldur            x0, [fp, #-8]
    // 0x2d1c00: ldur            x1, [fp, #-0x10]
    // 0x2d1c04: r0 = axis()
    //     0x2d1c04: bl              #0x2d1e64  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x2d1c08: mov             x2, x0
    // 0x2d1c0c: ldur            x0, [fp, #-8]
    // 0x2d1c10: stur            x2, [fp, #-0x10]
    // 0x2d1c14: LoadField: r1 = r0->field_b
    //     0x2d1c14: ldur            w1, [x0, #0xb]
    // 0x2d1c18: DecompressPointer r1
    //     0x2d1c18: add             x1, x1, HEAP, lsl #32
    // 0x2d1c1c: cmp             w1, NULL
    // 0x2d1c20: b.eq            #0x2d1d2c
    // 0x2d1c24: r0 = axis()
    //     0x2d1c24: bl              #0x2d1e64  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x2d1c28: mov             x1, x0
    // 0x2d1c2c: ldur            x0, [fp, #-0x10]
    // 0x2d1c30: cmp             w0, w1
    // 0x2d1c34: b.eq            #0x2d1d10
    // 0x2d1c38: ldur            x0, [fp, #-8]
    // 0x2d1c3c: LoadField: r1 = r0->field_1b
    //     0x2d1c3c: ldur            w1, [x0, #0x1b]
    // 0x2d1c40: DecompressPointer r1
    //     0x2d1c40: add             x1, x1, HEAP, lsl #32
    // 0x2d1c44: cmp             w1, NULL
    // 0x2d1c48: b.eq            #0x2d1d30
    // 0x2d1c4c: LoadField: r2 = r0->field_b
    //     0x2d1c4c: ldur            w2, [x0, #0xb]
    // 0x2d1c50: DecompressPointer r2
    //     0x2d1c50: add             x2, x2, HEAP, lsl #32
    // 0x2d1c54: cmp             w2, NULL
    // 0x2d1c58: b.eq            #0x2d1d34
    // 0x2d1c5c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2d1c5c: ldur            w3, [x2, #0x17]
    // 0x2d1c60: DecompressPointer r3
    //     0x2d1c60: add             x3, x3, HEAP, lsl #32
    // 0x2d1c64: mov             x2, x3
    // 0x2d1c68: r0 = color=()
    //     0x2d1c68: bl              #0x2d1dc0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::color=
    // 0x2d1c6c: ldur            x0, [fp, #-8]
    // 0x2d1c70: LoadField: r2 = r0->field_1b
    //     0x2d1c70: ldur            w2, [x0, #0x1b]
    // 0x2d1c74: DecompressPointer r2
    //     0x2d1c74: add             x2, x2, HEAP, lsl #32
    // 0x2d1c78: stur            x2, [fp, #-0x10]
    // 0x2d1c7c: cmp             w2, NULL
    // 0x2d1c80: b.eq            #0x2d1d38
    // 0x2d1c84: LoadField: r1 = r0->field_b
    //     0x2d1c84: ldur            w1, [x0, #0xb]
    // 0x2d1c88: DecompressPointer r1
    //     0x2d1c88: add             x1, x1, HEAP, lsl #32
    // 0x2d1c8c: cmp             w1, NULL
    // 0x2d1c90: b.eq            #0x2d1d3c
    // 0x2d1c94: r0 = axis()
    //     0x2d1c94: bl              #0x2d1e64  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x2d1c98: ldur            x1, [fp, #-0x10]
    // 0x2d1c9c: mov             x2, x0
    // 0x2d1ca0: r0 = axis=()
    //     0x2d1ca0: bl              #0x2d1d50  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::axis=
    // 0x2d1ca4: ldur            x0, [fp, #-8]
    // 0x2d1ca8: LoadField: r1 = r0->field_1f
    //     0x2d1ca8: ldur            w1, [x0, #0x1f]
    // 0x2d1cac: DecompressPointer r1
    //     0x2d1cac: add             x1, x1, HEAP, lsl #32
    // 0x2d1cb0: cmp             w1, NULL
    // 0x2d1cb4: b.eq            #0x2d1d40
    // 0x2d1cb8: LoadField: r2 = r0->field_b
    //     0x2d1cb8: ldur            w2, [x0, #0xb]
    // 0x2d1cbc: DecompressPointer r2
    //     0x2d1cbc: add             x2, x2, HEAP, lsl #32
    // 0x2d1cc0: cmp             w2, NULL
    // 0x2d1cc4: b.eq            #0x2d1d44
    // 0x2d1cc8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2d1cc8: ldur            w3, [x2, #0x17]
    // 0x2d1ccc: DecompressPointer r3
    //     0x2d1ccc: add             x3, x3, HEAP, lsl #32
    // 0x2d1cd0: mov             x2, x3
    // 0x2d1cd4: r0 = color=()
    //     0x2d1cd4: bl              #0x2d1dc0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::color=
    // 0x2d1cd8: ldur            x0, [fp, #-8]
    // 0x2d1cdc: LoadField: r2 = r0->field_1f
    //     0x2d1cdc: ldur            w2, [x0, #0x1f]
    // 0x2d1ce0: DecompressPointer r2
    //     0x2d1ce0: add             x2, x2, HEAP, lsl #32
    // 0x2d1ce4: stur            x2, [fp, #-0x10]
    // 0x2d1ce8: cmp             w2, NULL
    // 0x2d1cec: b.eq            #0x2d1d48
    // 0x2d1cf0: LoadField: r1 = r0->field_b
    //     0x2d1cf0: ldur            w1, [x0, #0xb]
    // 0x2d1cf4: DecompressPointer r1
    //     0x2d1cf4: add             x1, x1, HEAP, lsl #32
    // 0x2d1cf8: cmp             w1, NULL
    // 0x2d1cfc: b.eq            #0x2d1d4c
    // 0x2d1d00: r0 = axis()
    //     0x2d1d00: bl              #0x2d1e64  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x2d1d04: ldur            x1, [fp, #-0x10]
    // 0x2d1d08: mov             x2, x0
    // 0x2d1d0c: r0 = axis=()
    //     0x2d1d0c: bl              #0x2d1d50  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::axis=
    // 0x2d1d10: r0 = Null
    //     0x2d1d10: mov             x0, NULL
    // 0x2d1d14: LeaveFrame
    //     0x2d1d14: mov             SP, fp
    //     0x2d1d18: ldp             fp, lr, [SP], #0x10
    // 0x2d1d1c: ret
    //     0x2d1d1c: ret             
    // 0x2d1d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1d20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1d24: b               #0x2d1b40
    // 0x2d1d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1d28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d1d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1d2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d1d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1d30: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d1d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1d34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d1d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1d38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d1d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1d3c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d1d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1d40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d1d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1d44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d1d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1d48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d1d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1d4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e86ac, size: 0x194
    // 0x2e86ac: EnterFrame
    //     0x2e86ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2e86b0: mov             fp, SP
    // 0x2e86b4: AllocStack(0x20)
    //     0x2e86b4: sub             SP, SP, #0x20
    // 0x2e86b8: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r5, fp-0x10 */)
    //     0x2e86b8: mov             x5, x1
    //     0x2e86bc: stur            x1, [fp, #-0x10]
    // 0x2e86c0: CheckStackOverflow
    //     0x2e86c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e86c4: cmp             SP, x16
    //     0x2e86c8: b.ls            #0x2e882c
    // 0x2e86cc: LoadField: r1 = r5->field_b
    //     0x2e86cc: ldur            w1, [x5, #0xb]
    // 0x2e86d0: DecompressPointer r1
    //     0x2e86d0: add             x1, x1, HEAP, lsl #32
    // 0x2e86d4: cmp             w1, NULL
    // 0x2e86d8: b.eq            #0x2e8834
    // 0x2e86dc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2e86dc: ldur            w3, [x1, #0x17]
    // 0x2e86e0: DecompressPointer r3
    //     0x2e86e0: add             x3, x3, HEAP, lsl #32
    // 0x2e86e4: stur            x3, [fp, #-8]
    // 0x2e86e8: r0 = axis()
    //     0x2e86e8: bl              #0x2d1e64  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x2e86ec: stur            x0, [fp, #-0x18]
    // 0x2e86f0: r0 = _GlowController()
    //     0x2e86f0: bl              #0x2e9248  ; Allocate_GlowControllerStub -> _GlowController (size=0x7c)
    // 0x2e86f4: mov             x1, x0
    // 0x2e86f8: ldur            x2, [fp, #-0x18]
    // 0x2e86fc: ldur            x3, [fp, #-8]
    // 0x2e8700: ldur            x5, [fp, #-0x10]
    // 0x2e8704: stur            x0, [fp, #-8]
    // 0x2e8708: r0 = _GlowController()
    //     0x2e8708: bl              #0x2e884c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_GlowController
    // 0x2e870c: ldur            x0, [fp, #-8]
    // 0x2e8710: ldur            x5, [fp, #-0x10]
    // 0x2e8714: StoreField: r5->field_1b = r0
    //     0x2e8714: stur            w0, [x5, #0x1b]
    //     0x2e8718: ldurb           w16, [x5, #-1]
    //     0x2e871c: ldurb           w17, [x0, #-1]
    //     0x2e8720: and             x16, x17, x16, lsr #2
    //     0x2e8724: tst             x16, HEAP, lsr #32
    //     0x2e8728: b.eq            #0x2e8730
    //     0x2e872c: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2e8730: LoadField: r1 = r5->field_b
    //     0x2e8730: ldur            w1, [x5, #0xb]
    // 0x2e8734: DecompressPointer r1
    //     0x2e8734: add             x1, x1, HEAP, lsl #32
    // 0x2e8738: cmp             w1, NULL
    // 0x2e873c: b.eq            #0x2e8838
    // 0x2e8740: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2e8740: ldur            w3, [x1, #0x17]
    // 0x2e8744: DecompressPointer r3
    //     0x2e8744: add             x3, x3, HEAP, lsl #32
    // 0x2e8748: stur            x3, [fp, #-8]
    // 0x2e874c: r0 = axis()
    //     0x2e874c: bl              #0x2d1e64  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x2e8750: stur            x0, [fp, #-0x18]
    // 0x2e8754: r0 = _GlowController()
    //     0x2e8754: bl              #0x2e9248  ; Allocate_GlowControllerStub -> _GlowController (size=0x7c)
    // 0x2e8758: mov             x1, x0
    // 0x2e875c: ldur            x2, [fp, #-0x18]
    // 0x2e8760: ldur            x3, [fp, #-8]
    // 0x2e8764: ldur            x5, [fp, #-0x10]
    // 0x2e8768: stur            x0, [fp, #-8]
    // 0x2e876c: r0 = _GlowController()
    //     0x2e876c: bl              #0x2e884c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_GlowController
    // 0x2e8770: ldur            x0, [fp, #-8]
    // 0x2e8774: ldur            x3, [fp, #-0x10]
    // 0x2e8778: StoreField: r3->field_1f = r0
    //     0x2e8778: stur            w0, [x3, #0x1f]
    //     0x2e877c: ldurb           w16, [x3, #-1]
    //     0x2e8780: ldurb           w17, [x0, #-1]
    //     0x2e8784: and             x16, x17, x16, lsr #2
    //     0x2e8788: tst             x16, HEAP, lsr #32
    //     0x2e878c: b.eq            #0x2e8794
    //     0x2e8790: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2e8794: LoadField: r0 = r3->field_1b
    //     0x2e8794: ldur            w0, [x3, #0x1b]
    // 0x2e8798: DecompressPointer r0
    //     0x2e8798: add             x0, x0, HEAP, lsl #32
    // 0x2e879c: stur            x0, [fp, #-0x18]
    // 0x2e87a0: cmp             w0, NULL
    // 0x2e87a4: b.eq            #0x2e883c
    // 0x2e87a8: r1 = Null
    //     0x2e87a8: mov             x1, NULL
    // 0x2e87ac: r2 = 4
    //     0x2e87ac: movz            x2, #0x4
    // 0x2e87b0: r0 = AllocateArray()
    //     0x2e87b0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2e87b4: mov             x2, x0
    // 0x2e87b8: ldur            x0, [fp, #-0x18]
    // 0x2e87bc: stur            x2, [fp, #-0x20]
    // 0x2e87c0: StoreField: r2->field_f = r0
    //     0x2e87c0: stur            w0, [x2, #0xf]
    // 0x2e87c4: ldur            x0, [fp, #-8]
    // 0x2e87c8: StoreField: r2->field_13 = r0
    //     0x2e87c8: stur            w0, [x2, #0x13]
    // 0x2e87cc: r1 = <Listenable>
    //     0x2e87cc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5d0] TypeArguments: <Listenable>
    //     0x2e87d0: ldr             x1, [x1, #0x5d0]
    // 0x2e87d4: r0 = AllocateGrowableArray()
    //     0x2e87d4: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x2e87d8: mov             x1, x0
    // 0x2e87dc: ldur            x0, [fp, #-0x20]
    // 0x2e87e0: stur            x1, [fp, #-8]
    // 0x2e87e4: StoreField: r1->field_f = r0
    //     0x2e87e4: stur            w0, [x1, #0xf]
    // 0x2e87e8: r0 = 4
    //     0x2e87e8: movz            x0, #0x4
    // 0x2e87ec: StoreField: r1->field_b = r0
    //     0x2e87ec: stur            w0, [x1, #0xb]
    // 0x2e87f0: r0 = _MergingListenable()
    //     0x2e87f0: bl              #0x2e8840  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x2e87f4: ldur            x1, [fp, #-8]
    // 0x2e87f8: StoreField: r0->field_7 = r1
    //     0x2e87f8: stur            w1, [x0, #7]
    // 0x2e87fc: ldur            x1, [fp, #-0x10]
    // 0x2e8800: StoreField: r1->field_23 = r0
    //     0x2e8800: stur            w0, [x1, #0x23]
    //     0x2e8804: ldurb           w16, [x1, #-1]
    //     0x2e8808: ldurb           w17, [x0, #-1]
    //     0x2e880c: and             x16, x17, x16, lsr #2
    //     0x2e8810: tst             x16, HEAP, lsr #32
    //     0x2e8814: b.eq            #0x2e881c
    //     0x2e8818: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e881c: r0 = Null
    //     0x2e881c: mov             x0, NULL
    // 0x2e8820: LeaveFrame
    //     0x2e8820: mov             SP, fp
    //     0x2e8824: ldp             fp, lr, [SP], #0x10
    // 0x2e8828: ret
    //     0x2e8828: ret             
    // 0x2e882c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e882c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e8830: b               #0x2e86cc
    // 0x2e8834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e8834: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e8838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e8838: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e883c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e883c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x316180, size: 0x12c
    // 0x316180: EnterFrame
    //     0x316180: stp             fp, lr, [SP, #-0x10]!
    //     0x316184: mov             fp, SP
    // 0x316188: AllocStack(0x38)
    //     0x316188: sub             SP, SP, #0x38
    // 0x31618c: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r0, fp-0x30 */)
    //     0x31618c: mov             x0, x1
    //     0x316190: stur            x1, [fp, #-0x30]
    // 0x316194: LoadField: r1 = r0->field_b
    //     0x316194: ldur            w1, [x0, #0xb]
    // 0x316198: DecompressPointer r1
    //     0x316198: add             x1, x1, HEAP, lsl #32
    // 0x31619c: stur            x1, [fp, #-0x28]
    // 0x3161a0: cmp             w1, NULL
    // 0x3161a4: b.eq            #0x3162a8
    // 0x3161a8: LoadField: r2 = r0->field_1b
    //     0x3161a8: ldur            w2, [x0, #0x1b]
    // 0x3161ac: DecompressPointer r2
    //     0x3161ac: add             x2, x2, HEAP, lsl #32
    // 0x3161b0: stur            x2, [fp, #-0x20]
    // 0x3161b4: LoadField: r3 = r0->field_1f
    //     0x3161b4: ldur            w3, [x0, #0x1f]
    // 0x3161b8: DecompressPointer r3
    //     0x3161b8: add             x3, x3, HEAP, lsl #32
    // 0x3161bc: stur            x3, [fp, #-0x18]
    // 0x3161c0: LoadField: r4 = r1->field_13
    //     0x3161c0: ldur            w4, [x1, #0x13]
    // 0x3161c4: DecompressPointer r4
    //     0x3161c4: add             x4, x4, HEAP, lsl #32
    // 0x3161c8: stur            x4, [fp, #-0x10]
    // 0x3161cc: LoadField: r5 = r0->field_23
    //     0x3161cc: ldur            w5, [x0, #0x23]
    // 0x3161d0: DecompressPointer r5
    //     0x3161d0: add             x5, x5, HEAP, lsl #32
    // 0x3161d4: stur            x5, [fp, #-8]
    // 0x3161d8: r0 = _GlowingOverscrollIndicatorPainter()
    //     0x3161d8: bl              #0x3162ac  ; Allocate_GlowingOverscrollIndicatorPainterStub -> _GlowingOverscrollIndicatorPainter (size=0x18)
    // 0x3161dc: mov             x1, x0
    // 0x3161e0: ldur            x0, [fp, #-0x20]
    // 0x3161e4: stur            x1, [fp, #-0x38]
    // 0x3161e8: StoreField: r1->field_b = r0
    //     0x3161e8: stur            w0, [x1, #0xb]
    // 0x3161ec: ldur            x0, [fp, #-0x18]
    // 0x3161f0: StoreField: r1->field_f = r0
    //     0x3161f0: stur            w0, [x1, #0xf]
    // 0x3161f4: ldur            x0, [fp, #-0x10]
    // 0x3161f8: StoreField: r1->field_13 = r0
    //     0x3161f8: stur            w0, [x1, #0x13]
    // 0x3161fc: ldur            x0, [fp, #-8]
    // 0x316200: StoreField: r1->field_7 = r0
    //     0x316200: stur            w0, [x1, #7]
    // 0x316204: ldur            x0, [fp, #-0x28]
    // 0x316208: LoadField: r2 = r0->field_1f
    //     0x316208: ldur            w2, [x0, #0x1f]
    // 0x31620c: DecompressPointer r2
    //     0x31620c: add             x2, x2, HEAP, lsl #32
    // 0x316210: stur            x2, [fp, #-8]
    // 0x316214: r0 = RepaintBoundary()
    //     0x316214: bl              #0x29a884  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x316218: mov             x1, x0
    // 0x31621c: ldur            x0, [fp, #-8]
    // 0x316220: stur            x1, [fp, #-0x10]
    // 0x316224: StoreField: r1->field_b = r0
    //     0x316224: stur            w0, [x1, #0xb]
    // 0x316228: r0 = CustomPaint()
    //     0x316228: bl              #0x2eb3e4  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x31622c: mov             x1, x0
    // 0x316230: ldur            x0, [fp, #-0x38]
    // 0x316234: stur            x1, [fp, #-8]
    // 0x316238: StoreField: r1->field_13 = r0
    //     0x316238: stur            w0, [x1, #0x13]
    // 0x31623c: r0 = Instance_Size
    //     0x31623c: ldr             x0, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x316240: ArrayStore: r1[0] = r0  ; List_4
    //     0x316240: stur            w0, [x1, #0x17]
    // 0x316244: r0 = false
    //     0x316244: add             x0, NULL, #0x30  ; false
    // 0x316248: StoreField: r1->field_1b = r0
    //     0x316248: stur            w0, [x1, #0x1b]
    // 0x31624c: StoreField: r1->field_1f = r0
    //     0x31624c: stur            w0, [x1, #0x1f]
    // 0x316250: ldur            x0, [fp, #-0x10]
    // 0x316254: StoreField: r1->field_b = r0
    //     0x316254: stur            w0, [x1, #0xb]
    // 0x316258: r0 = RepaintBoundary()
    //     0x316258: bl              #0x29a884  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x31625c: mov             x3, x0
    // 0x316260: ldur            x0, [fp, #-8]
    // 0x316264: stur            x3, [fp, #-0x10]
    // 0x316268: StoreField: r3->field_b = r0
    //     0x316268: stur            w0, [x3, #0xb]
    // 0x31626c: ldur            x2, [fp, #-0x30]
    // 0x316270: r1 = Function '_handleScrollNotification@133442496':.
    //     0x316270: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ee8] AnonymousClosure: (0x3162b8), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::_handleScrollNotification (0x3162f4)
    //     0x316274: ldr             x1, [x1, #0xee8]
    // 0x316278: r0 = AllocateClosure()
    //     0x316278: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31627c: r1 = <ScrollNotification>
    //     0x31627c: add             x1, PP, #0x15, lsl #12  ; [pp+0x152b8] TypeArguments: <ScrollNotification>
    //     0x316280: ldr             x1, [x1, #0x2b8]
    // 0x316284: stur            x0, [fp, #-8]
    // 0x316288: r0 = NotificationListener()
    //     0x316288: bl              #0x2c61d4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x31628c: ldur            x1, [fp, #-8]
    // 0x316290: StoreField: r0->field_13 = r1
    //     0x316290: stur            w1, [x0, #0x13]
    // 0x316294: ldur            x1, [fp, #-0x10]
    // 0x316298: StoreField: r0->field_b = r1
    //     0x316298: stur            w1, [x0, #0xb]
    // 0x31629c: LeaveFrame
    //     0x31629c: mov             SP, fp
    //     0x3162a0: ldp             fp, lr, [SP], #0x10
    // 0x3162a4: ret
    //     0x3162a4: ret             
    // 0x3162a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3162a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x3162b8, size: 0x3c
    // 0x3162b8: EnterFrame
    //     0x3162b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3162bc: mov             fp, SP
    // 0x3162c0: ldr             x0, [fp, #0x18]
    // 0x3162c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3162c4: ldur            w1, [x0, #0x17]
    // 0x3162c8: DecompressPointer r1
    //     0x3162c8: add             x1, x1, HEAP, lsl #32
    // 0x3162cc: CheckStackOverflow
    //     0x3162cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3162d0: cmp             SP, x16
    //     0x3162d4: b.ls            #0x3162ec
    // 0x3162d8: ldr             x2, [fp, #0x10]
    // 0x3162dc: r0 = _handleScrollNotification()
    //     0x3162dc: bl              #0x3162f4  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::_handleScrollNotification
    // 0x3162e0: LeaveFrame
    //     0x3162e0: mov             SP, fp
    //     0x3162e4: ldp             fp, lr, [SP], #0x10
    // 0x3162e8: ret
    //     0x3162e8: ret             
    // 0x3162ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3162ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3162f0: b               #0x3162d8
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x3162f4, size: 0x5d4
    // 0x3162f4: EnterFrame
    //     0x3162f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3162f8: mov             fp, SP
    // 0x3162fc: AllocStack(0x48)
    //     0x3162fc: sub             SP, SP, #0x48
    // 0x316300: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x316300: mov             x0, x2
    //     0x316304: stur            x2, [fp, #-0x10]
    //     0x316308: mov             x2, x1
    //     0x31630c: stur            x1, [fp, #-8]
    // 0x316310: CheckStackOverflow
    //     0x316310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x316314: cmp             SP, x16
    //     0x316318: b.ls            #0x31687c
    // 0x31631c: LoadField: r1 = r2->field_b
    //     0x31631c: ldur            w1, [x2, #0xb]
    // 0x316320: DecompressPointer r1
    //     0x316320: add             x1, x1, HEAP, lsl #32
    // 0x316324: cmp             w1, NULL
    // 0x316328: b.eq            #0x316884
    // 0x31632c: mov             x1, x0
    // 0x316330: r0 = defaultScrollNotificationPredicate()
    //     0x316330: bl              #0x3173d0  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x316334: tbz             w0, #4, #0x316348
    // 0x316338: r0 = false
    //     0x316338: add             x0, NULL, #0x30  ; false
    // 0x31633c: LeaveFrame
    //     0x31633c: mov             SP, fp
    //     0x316340: ldp             fp, lr, [SP], #0x10
    // 0x316344: ret
    //     0x316344: ret             
    // 0x316348: ldur            x0, [fp, #-0x10]
    // 0x31634c: LoadField: r2 = r0->field_f
    //     0x31634c: ldur            w2, [x0, #0xf]
    // 0x316350: DecompressPointer r2
    //     0x316350: add             x2, x2, HEAP, lsl #32
    // 0x316354: stur            x2, [fp, #-0x20]
    // 0x316358: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x316358: ldur            w1, [x2, #0x17]
    // 0x31635c: DecompressPointer r1
    //     0x31635c: add             x1, x1, HEAP, lsl #32
    // 0x316360: r16 = Instance_AxisDirection
    //     0x316360: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x316364: ldr             x16, [x16, #0x190]
    // 0x316368: cmp             w1, w16
    // 0x31636c: b.eq            #0x316380
    // 0x316370: r16 = Instance_AxisDirection
    //     0x316370: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x316374: ldr             x16, [x16, #0x198]
    // 0x316378: cmp             w1, w16
    // 0x31637c: b.ne            #0x31638c
    // 0x316380: r4 = Instance_Axis
    //     0x316380: add             x4, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x316384: ldr             x4, [x4, #0x1a0]
    // 0x316388: b               #0x3163b8
    // 0x31638c: r16 = Instance_AxisDirection
    //     0x31638c: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x316390: ldr             x16, [x16, #0x1a8]
    // 0x316394: cmp             w1, w16
    // 0x316398: b.eq            #0x3163ac
    // 0x31639c: r16 = Instance_AxisDirection
    //     0x31639c: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x3163a0: ldr             x16, [x16, #0x1b0]
    // 0x3163a4: cmp             w1, w16
    // 0x3163a8: b.ne            #0x3163b4
    // 0x3163ac: r4 = Instance_Axis
    //     0x3163ac: ldr             x4, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x3163b0: b               #0x3163b8
    // 0x3163b4: r4 = Null
    //     0x3163b4: mov             x4, NULL
    // 0x3163b8: ldur            x3, [fp, #-8]
    // 0x3163bc: stur            x4, [fp, #-0x18]
    // 0x3163c0: LoadField: r1 = r3->field_b
    //     0x3163c0: ldur            w1, [x3, #0xb]
    // 0x3163c4: DecompressPointer r1
    //     0x3163c4: add             x1, x1, HEAP, lsl #32
    // 0x3163c8: cmp             w1, NULL
    // 0x3163cc: b.eq            #0x316888
    // 0x3163d0: r0 = axis()
    //     0x3163d0: bl              #0x2d1e64  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x3163d4: mov             x1, x0
    // 0x3163d8: ldur            x0, [fp, #-0x18]
    // 0x3163dc: cmp             w0, w1
    // 0x3163e0: b.eq            #0x3163f4
    // 0x3163e4: r0 = false
    //     0x3163e4: add             x0, NULL, #0x30  ; false
    // 0x3163e8: LeaveFrame
    //     0x3163e8: mov             SP, fp
    //     0x3163ec: ldp             fp, lr, [SP], #0x10
    // 0x3163f0: ret
    //     0x3163f0: ret             
    // 0x3163f4: ldur            x2, [fp, #-8]
    // 0x3163f8: ldur            x0, [fp, #-0x10]
    // 0x3163fc: ldur            x1, [fp, #-0x20]
    // 0x316400: d0 = 0.000000
    //     0x316400: eor             v0.16b, v0.16b, v0.16b
    // 0x316404: LoadField: r3 = r2->field_1b
    //     0x316404: ldur            w3, [x2, #0x1b]
    // 0x316408: DecompressPointer r3
    //     0x316408: add             x3, x3, HEAP, lsl #32
    // 0x31640c: cmp             w3, NULL
    // 0x316410: b.eq            #0x31688c
    // 0x316414: LoadField: r4 = r1->field_f
    //     0x316414: ldur            w4, [x1, #0xf]
    // 0x316418: DecompressPointer r4
    //     0x316418: add             x4, x4, HEAP, lsl #32
    // 0x31641c: cmp             w4, NULL
    // 0x316420: b.eq            #0x316890
    // 0x316424: LoadField: r5 = r1->field_7
    //     0x316424: ldur            w5, [x1, #7]
    // 0x316428: DecompressPointer r5
    //     0x316428: add             x5, x5, HEAP, lsl #32
    // 0x31642c: cmp             w5, NULL
    // 0x316430: b.eq            #0x316894
    // 0x316434: LoadField: d1 = r4->field_7
    //     0x316434: ldur            d1, [x4, #7]
    // 0x316438: LoadField: d2 = r5->field_7
    //     0x316438: ldur            d2, [x5, #7]
    // 0x31643c: fsub            d3, d1, d2
    // 0x316440: fmin            v2.2d, v3.2d, v0.2d
    // 0x316444: fneg            d3, d2
    // 0x316448: StoreField: r3->field_37 = d3
    //     0x316448: stur            d3, [x3, #0x37]
    // 0x31644c: LoadField: r4 = r2->field_1f
    //     0x31644c: ldur            w4, [x2, #0x1f]
    // 0x316450: DecompressPointer r4
    //     0x316450: add             x4, x4, HEAP, lsl #32
    // 0x316454: cmp             w4, NULL
    // 0x316458: b.eq            #0x316898
    // 0x31645c: LoadField: r5 = r1->field_b
    //     0x31645c: ldur            w5, [x1, #0xb]
    // 0x316460: DecompressPointer r5
    //     0x316460: add             x5, x5, HEAP, lsl #32
    // 0x316464: cmp             w5, NULL
    // 0x316468: b.eq            #0x31689c
    // 0x31646c: LoadField: d2 = r5->field_7
    //     0x31646c: ldur            d2, [x5, #7]
    // 0x316470: fsub            d3, d2, d1
    // 0x316474: fmin            v1.2d, v3.2d, v0.2d
    // 0x316478: fneg            d2, d1
    // 0x31647c: StoreField: r4->field_37 = d2
    //     0x31647c: stur            d2, [x4, #0x37]
    // 0x316480: r5 = LoadClassIdInstr(r0)
    //     0x316480: ldur            x5, [x0, #-1]
    //     0x316484: ubfx            x5, x5, #0xc, #0x14
    // 0x316488: cmp             x5, #0x16e
    // 0x31648c: b.ne            #0x3167dc
    // 0x316490: LoadField: d1 = r0->field_1b
    //     0x316490: ldur            d1, [x0, #0x1b]
    // 0x316494: stur            d1, [fp, #-0x40]
    // 0x316498: fcmp            d0, d1
    // 0x31649c: b.le            #0x3164a8
    // 0x3164a0: mov             x4, x3
    // 0x3164a4: b               #0x3164b4
    // 0x3164a8: fcmp            d1, d0
    // 0x3164ac: b.gt            #0x3164b4
    // 0x3164b0: r4 = Null
    //     0x3164b0: mov             x4, NULL
    // 0x3164b4: stur            x4, [fp, #-0x28]
    // 0x3164b8: cmp             w4, w3
    // 0x3164bc: r16 = true
    //     0x3164bc: add             x16, NULL, #0x20  ; true
    // 0x3164c0: r17 = false
    //     0x3164c0: add             x17, NULL, #0x30  ; false
    // 0x3164c4: csel            x5, x16, x17, eq
    // 0x3164c8: stur            x5, [fp, #-0x18]
    // 0x3164cc: r0 = OverscrollIndicatorNotification()
    //     0x3164cc: bl              #0x3173c4  ; AllocateOverscrollIndicatorNotificationStub -> OverscrollIndicatorNotification (size=0x1c)
    // 0x3164d0: StoreField: r0->field_f = rZR
    //     0x3164d0: stur            xzr, [x0, #0xf]
    // 0x3164d4: r3 = true
    //     0x3164d4: add             x3, NULL, #0x20  ; true
    // 0x3164d8: ArrayStore: r0[0] = r3  ; List_4
    //     0x3164d8: stur            w3, [x0, #0x17]
    // 0x3164dc: StoreField: r0->field_7 = rZR
    //     0x3164dc: stur            xzr, [x0, #7]
    // 0x3164e0: ldur            x4, [fp, #-8]
    // 0x3164e4: LoadField: r1 = r4->field_f
    //     0x3164e4: ldur            w1, [x4, #0xf]
    // 0x3164e8: DecompressPointer r1
    //     0x3164e8: add             x1, x1, HEAP, lsl #32
    // 0x3164ec: cmp             w1, NULL
    // 0x3164f0: b.eq            #0x3168a0
    // 0x3164f4: mov             x2, x0
    // 0x3164f8: r0 = dispatchNotification()
    //     0x3164f8: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x3164fc: ldur            x0, [fp, #-8]
    // 0x316500: LoadField: r4 = r0->field_2b
    //     0x316500: ldur            w4, [x0, #0x2b]
    // 0x316504: DecompressPointer r4
    //     0x316504: add             x4, x4, HEAP, lsl #32
    // 0x316508: mov             x1, x4
    // 0x31650c: ldur            x2, [fp, #-0x18]
    // 0x316510: stur            x4, [fp, #-0x30]
    // 0x316514: r3 = true
    //     0x316514: add             x3, NULL, #0x20  ; true
    // 0x316518: r0 = []=()
    //     0x316518: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x31651c: ldur            x1, [fp, #-0x30]
    // 0x316520: ldur            x2, [fp, #-0x18]
    // 0x316524: r0 = _getValueOrData()
    //     0x316524: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x316528: mov             x1, x0
    // 0x31652c: ldur            x0, [fp, #-0x30]
    // 0x316530: LoadField: r2 = r0->field_f
    //     0x316530: ldur            w2, [x0, #0xf]
    // 0x316534: DecompressPointer r2
    //     0x316534: add             x2, x2, HEAP, lsl #32
    // 0x316538: cmp             w2, w1
    // 0x31653c: b.ne            #0x316544
    // 0x316540: r1 = Null
    //     0x316540: mov             x1, NULL
    // 0x316544: cmp             w1, NULL
    // 0x316548: b.eq            #0x3168a4
    // 0x31654c: tbnz            w1, #4, #0x316564
    // 0x316550: ldur            x3, [fp, #-0x28]
    // 0x316554: cmp             w3, NULL
    // 0x316558: b.eq            #0x3168a8
    // 0x31655c: StoreField: r3->field_2f = rZR
    //     0x31655c: stur            xzr, [x3, #0x2f]
    // 0x316560: b               #0x316568
    // 0x316564: ldur            x3, [fp, #-0x28]
    // 0x316568: mov             x1, x0
    // 0x31656c: ldur            x2, [fp, #-0x18]
    // 0x316570: r0 = _getValueOrData()
    //     0x316570: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x316574: mov             x1, x0
    // 0x316578: ldur            x0, [fp, #-0x30]
    // 0x31657c: LoadField: r2 = r0->field_f
    //     0x31657c: ldur            w2, [x0, #0xf]
    // 0x316580: DecompressPointer r2
    //     0x316580: add             x2, x2, HEAP, lsl #32
    // 0x316584: cmp             w2, w1
    // 0x316588: b.ne            #0x316594
    // 0x31658c: r0 = Null
    //     0x31658c: mov             x0, NULL
    // 0x316590: b               #0x316598
    // 0x316594: mov             x0, x1
    // 0x316598: cmp             w0, NULL
    // 0x31659c: b.eq            #0x3168ac
    // 0x3165a0: tbnz            w0, #4, #0x31683c
    // 0x3165a4: ldur            x0, [fp, #-0x10]
    // 0x3165a8: d0 = 0.000000
    //     0x3165a8: eor             v0.16b, v0.16b, v0.16b
    // 0x3165ac: LoadField: d1 = r0->field_23
    //     0x3165ac: ldur            d1, [x0, #0x23]
    // 0x3165b0: fcmp            d1, d0
    // 0x3165b4: b.eq            #0x3165f4
    // 0x3165b8: ldur            x2, [fp, #-0x28]
    // 0x3165bc: cmp             w2, NULL
    // 0x3165c0: b.eq            #0x3168b0
    // 0x3165c4: fcmp            d1, d0
    // 0x3165c8: b.ne            #0x3165d4
    // 0x3165cc: d0 = 0.000000
    //     0x3165cc: eor             v0.16b, v0.16b, v0.16b
    // 0x3165d0: b               #0x3165e8
    // 0x3165d4: fcmp            d0, d1
    // 0x3165d8: b.le            #0x3165e4
    // 0x3165dc: fneg            d0, d1
    // 0x3165e0: b               #0x3165e8
    // 0x3165e4: mov             v0.16b, v1.16b
    // 0x3165e8: mov             x1, x2
    // 0x3165ec: r0 = absorbImpact()
    //     0x3165ec: bl              #0x316f48  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::absorbImpact
    // 0x3165f0: b               #0x31683c
    // 0x3165f4: ldur            x2, [fp, #-0x28]
    // 0x3165f8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3165f8: ldur            w3, [x0, #0x17]
    // 0x3165fc: DecompressPointer r3
    //     0x3165fc: add             x3, x3, HEAP, lsl #32
    // 0x316600: stur            x3, [fp, #-0x18]
    // 0x316604: cmp             w3, NULL
    // 0x316608: b.eq            #0x31683c
    // 0x31660c: LoadField: r1 = r0->field_13
    //     0x31660c: ldur            w1, [x0, #0x13]
    // 0x316610: DecompressPointer r1
    //     0x316610: add             x1, x1, HEAP, lsl #32
    // 0x316614: cmp             w1, NULL
    // 0x316618: b.eq            #0x3168b4
    // 0x31661c: r0 = findRenderObject()
    //     0x31661c: bl              #0x1e2ed4  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x316620: mov             x3, x0
    // 0x316624: stur            x3, [fp, #-0x30]
    // 0x316628: cmp             w3, NULL
    // 0x31662c: b.eq            #0x3168b8
    // 0x316630: mov             x0, x3
    // 0x316634: r2 = Null
    //     0x316634: mov             x2, NULL
    // 0x316638: r1 = Null
    //     0x316638: mov             x1, NULL
    // 0x31663c: r4 = LoadClassIdInstr(r0)
    //     0x31663c: ldur            x4, [x0, #-1]
    //     0x316640: ubfx            x4, x4, #0xc, #0x14
    // 0x316644: sub             x4, x4, #0x24d
    // 0x316648: cmp             x4, #0x72
    // 0x31664c: b.ls            #0x316660
    // 0x316650: r8 = RenderBox
    //     0x316650: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x316654: r3 = Null
    //     0x316654: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ef0] Null
    //     0x316658: ldr             x3, [x3, #0xef0]
    // 0x31665c: r0 = RenderBox()
    //     0x31665c: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x316660: ldur            x1, [fp, #-0x30]
    // 0x316664: r0 = size()
    //     0x316664: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x316668: mov             x3, x0
    // 0x31666c: ldur            x0, [fp, #-0x18]
    // 0x316670: stur            x3, [fp, #-0x38]
    // 0x316674: LoadField: r2 = r0->field_7
    //     0x316674: ldur            w2, [x0, #7]
    // 0x316678: DecompressPointer r2
    //     0x316678: add             x2, x2, HEAP, lsl #32
    // 0x31667c: ldur            x1, [fp, #-0x30]
    // 0x316680: r0 = globalToLocal()
    //     0x316680: bl              #0x244608  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x316684: ldur            x1, [fp, #-0x20]
    // 0x316688: stur            x0, [fp, #-0x18]
    // 0x31668c: r0 = axis()
    //     0x31668c: bl              #0x316ee4  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::axis
    // 0x316690: LoadField: r1 = r0->field_7
    //     0x316690: ldur            x1, [x0, #7]
    // 0x316694: cmp             x1, #0
    // 0x316698: b.gt            #0x31673c
    // 0x31669c: ldur            d1, [fp, #-0x40]
    // 0x3166a0: ldur            x1, [fp, #-0x28]
    // 0x3166a4: d0 = 0.000000
    //     0x3166a4: eor             v0.16b, v0.16b, v0.16b
    // 0x3166a8: cmp             w1, NULL
    // 0x3166ac: b.eq            #0x3168bc
    // 0x3166b0: fcmp            d1, d0
    // 0x3166b4: b.ne            #0x3166c0
    // 0x3166b8: d1 = 0.000000
    //     0x3166b8: eor             v1.16b, v1.16b, v1.16b
    // 0x3166bc: b               #0x3166d0
    // 0x3166c0: fcmp            d0, d1
    // 0x3166c4: b.le            #0x3166d0
    // 0x3166c8: fneg            d2, d1
    // 0x3166cc: mov             v1.16b, v2.16b
    // 0x3166d0: ldur            x2, [fp, #-0x38]
    // 0x3166d4: ldur            x0, [fp, #-0x18]
    // 0x3166d8: LoadField: d2 = r2->field_7
    //     0x3166d8: ldur            d2, [x2, #7]
    // 0x3166dc: LoadField: d3 = r0->field_f
    //     0x3166dc: ldur            d3, [x0, #0xf]
    // 0x3166e0: LoadField: d4 = r2->field_f
    //     0x3166e0: ldur            d4, [x2, #0xf]
    // 0x3166e4: fcmp            d0, d3
    // 0x3166e8: b.le            #0x3166f4
    // 0x3166ec: d0 = 0.000000
    //     0x3166ec: eor             v0.16b, v0.16b, v0.16b
    // 0x3166f0: b               #0x316718
    // 0x3166f4: fcmp            d3, d4
    // 0x3166f8: b.le            #0x316704
    // 0x3166fc: mov             v0.16b, v4.16b
    // 0x316700: b               #0x316718
    // 0x316704: fcmp            d3, d3
    // 0x316708: b.vc            #0x316714
    // 0x31670c: mov             v0.16b, v4.16b
    // 0x316710: b               #0x316718
    // 0x316714: mov             v0.16b, v3.16b
    // 0x316718: mov             v31.16b, v2.16b
    // 0x31671c: mov             v2.16b, v1.16b
    // 0x316720: mov             v1.16b, v31.16b
    // 0x316724: mov             v31.16b, v0.16b
    // 0x316728: mov             v0.16b, v2.16b
    // 0x31672c: mov             v2.16b, v31.16b
    // 0x316730: mov             v3.16b, v4.16b
    // 0x316734: r0 = pull()
    //     0x316734: bl              #0x316948  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::pull
    // 0x316738: b               #0x31683c
    // 0x31673c: ldur            d1, [fp, #-0x40]
    // 0x316740: ldur            x1, [fp, #-0x28]
    // 0x316744: ldur            x2, [fp, #-0x38]
    // 0x316748: ldur            x0, [fp, #-0x18]
    // 0x31674c: d0 = 0.000000
    //     0x31674c: eor             v0.16b, v0.16b, v0.16b
    // 0x316750: cmp             w1, NULL
    // 0x316754: b.eq            #0x3168c0
    // 0x316758: fcmp            d1, d0
    // 0x31675c: b.ne            #0x316768
    // 0x316760: d1 = 0.000000
    //     0x316760: eor             v1.16b, v1.16b, v1.16b
    // 0x316764: b               #0x316778
    // 0x316768: fcmp            d0, d1
    // 0x31676c: b.le            #0x316778
    // 0x316770: fneg            d2, d1
    // 0x316774: mov             v1.16b, v2.16b
    // 0x316778: LoadField: d2 = r2->field_f
    //     0x316778: ldur            d2, [x2, #0xf]
    // 0x31677c: LoadField: d3 = r0->field_7
    //     0x31677c: ldur            d3, [x0, #7]
    // 0x316780: LoadField: d4 = r2->field_7
    //     0x316780: ldur            d4, [x2, #7]
    // 0x316784: fcmp            d0, d3
    // 0x316788: b.le            #0x316794
    // 0x31678c: d0 = 0.000000
    //     0x31678c: eor             v0.16b, v0.16b, v0.16b
    // 0x316790: b               #0x3167b8
    // 0x316794: fcmp            d3, d4
    // 0x316798: b.le            #0x3167a4
    // 0x31679c: mov             v0.16b, v4.16b
    // 0x3167a0: b               #0x3167b8
    // 0x3167a4: fcmp            d3, d3
    // 0x3167a8: b.vc            #0x3167b4
    // 0x3167ac: mov             v0.16b, v4.16b
    // 0x3167b0: b               #0x3167b8
    // 0x3167b4: mov             v0.16b, v3.16b
    // 0x3167b8: mov             v31.16b, v2.16b
    // 0x3167bc: mov             v2.16b, v1.16b
    // 0x3167c0: mov             v1.16b, v31.16b
    // 0x3167c4: mov             v31.16b, v0.16b
    // 0x3167c8: mov             v0.16b, v2.16b
    // 0x3167cc: mov             v2.16b, v31.16b
    // 0x3167d0: mov             v3.16b, v4.16b
    // 0x3167d4: r0 = pull()
    //     0x3167d4: bl              #0x316948  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::pull
    // 0x3167d8: b               #0x31683c
    // 0x3167dc: cmp             x5, #0x16d
    // 0x3167e0: b.ne            #0x3167fc
    // 0x3167e4: ldur            x0, [fp, #-0x10]
    // 0x3167e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3167e8: ldur            w1, [x0, #0x17]
    // 0x3167ec: DecompressPointer r1
    //     0x3167ec: add             x1, x1, HEAP, lsl #32
    // 0x3167f0: cmp             w1, NULL
    // 0x3167f4: b.eq            #0x316800
    // 0x3167f8: b               #0x316818
    // 0x3167fc: ldur            x0, [fp, #-0x10]
    // 0x316800: cmp             x5, #0x16f
    // 0x316804: b.ne            #0x31683c
    // 0x316808: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x316808: ldur            w1, [x0, #0x17]
    // 0x31680c: DecompressPointer r1
    //     0x31680c: add             x1, x1, HEAP, lsl #32
    // 0x316810: cmp             w1, NULL
    // 0x316814: b.eq            #0x31683c
    // 0x316818: ldur            x2, [fp, #-8]
    // 0x31681c: mov             x1, x3
    // 0x316820: r0 = scrollEnd()
    //     0x316820: bl              #0x3168f8  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::scrollEnd
    // 0x316824: ldur            x0, [fp, #-8]
    // 0x316828: LoadField: r1 = r0->field_1f
    //     0x316828: ldur            w1, [x0, #0x1f]
    // 0x31682c: DecompressPointer r1
    //     0x31682c: add             x1, x1, HEAP, lsl #32
    // 0x316830: cmp             w1, NULL
    // 0x316834: b.eq            #0x3168c4
    // 0x316838: r0 = scrollEnd()
    //     0x316838: bl              #0x3168f8  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::scrollEnd
    // 0x31683c: ldur            x0, [fp, #-8]
    // 0x316840: ldur            x16, [fp, #-0x10]
    // 0x316844: str             x16, [SP]
    // 0x316848: r0 = runtimeType()
    //     0x316848: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x31684c: ldur            x1, [fp, #-8]
    // 0x316850: StoreField: r1->field_27 = r0
    //     0x316850: stur            w0, [x1, #0x27]
    //     0x316854: ldurb           w16, [x1, #-1]
    //     0x316858: ldurb           w17, [x0, #-1]
    //     0x31685c: and             x16, x17, x16, lsr #2
    //     0x316860: tst             x16, HEAP, lsr #32
    //     0x316864: b.eq            #0x31686c
    //     0x316868: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31686c: r0 = false
    //     0x31686c: add             x0, NULL, #0x30  ; false
    // 0x316870: LeaveFrame
    //     0x316870: mov             SP, fp
    //     0x316874: ldp             fp, lr, [SP], #0x10
    // 0x316878: ret
    //     0x316878: ret             
    // 0x31687c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31687c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x316880: b               #0x31631c
    // 0x316884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x316884: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x316888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x316888: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31688c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x31688c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x316890: r0 = NullCastErrorSharedWithFPURegs()
    //     0x316890: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x316894: r0 = NullCastErrorSharedWithFPURegs()
    //     0x316894: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x316898: r0 = NullCastErrorSharedWithFPURegs()
    //     0x316898: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x31689c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x31689c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3168a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3168a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3168a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3168a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3168a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3168a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3168ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3168ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3168b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3168b0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3168b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3168b4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3168b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3168b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3168bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3168bc: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3168c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3168c0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3168c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3168c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3283b4, size: 0x74
    // 0x3283b4: EnterFrame
    //     0x3283b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3283b8: mov             fp, SP
    // 0x3283bc: AllocStack(0x8)
    //     0x3283bc: sub             SP, SP, #8
    // 0x3283c0: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x3283c0: mov             x0, x1
    //     0x3283c4: stur            x1, [fp, #-8]
    // 0x3283c8: CheckStackOverflow
    //     0x3283c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3283cc: cmp             SP, x16
    //     0x3283d0: b.ls            #0x328418
    // 0x3283d4: LoadField: r1 = r0->field_1b
    //     0x3283d4: ldur            w1, [x0, #0x1b]
    // 0x3283d8: DecompressPointer r1
    //     0x3283d8: add             x1, x1, HEAP, lsl #32
    // 0x3283dc: cmp             w1, NULL
    // 0x3283e0: b.eq            #0x328420
    // 0x3283e4: r0 = dispose()
    //     0x3283e4: bl              #0x32c48c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::dispose
    // 0x3283e8: ldur            x0, [fp, #-8]
    // 0x3283ec: LoadField: r1 = r0->field_1f
    //     0x3283ec: ldur            w1, [x0, #0x1f]
    // 0x3283f0: DecompressPointer r1
    //     0x3283f0: add             x1, x1, HEAP, lsl #32
    // 0x3283f4: cmp             w1, NULL
    // 0x3283f8: b.eq            #0x328424
    // 0x3283fc: r0 = dispose()
    //     0x3283fc: bl              #0x32c48c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::dispose
    // 0x328400: ldur            x1, [fp, #-8]
    // 0x328404: r0 = dispose()
    //     0x328404: bl              #0x328428  ; [package:flutter/src/widgets/overscroll_indicator.dart] __GlowingOverscrollIndicatorState&State&TickerProviderStateMixin::dispose
    // 0x328408: r0 = Null
    //     0x328408: mov             x0, NULL
    // 0x32840c: LeaveFrame
    //     0x32840c: mov             SP, fp
    //     0x328410: ldp             fp, lr, [SP], #0x10
    // 0x328414: ret
    //     0x328414: ret             
    // 0x328418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328418: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32841c: b               #0x3283d4
    // 0x328420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x328420: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x328424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x328424: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _GlowingOverscrollIndicatorState(/* No info */) {
    // ** addr: 0x36ffe4, size: 0x94
    // 0x36ffe4: EnterFrame
    //     0x36ffe4: stp             fp, lr, [SP, #-0x10]!
    //     0x36ffe8: mov             fp, SP
    // 0x36ffec: AllocStack(0x18)
    //     0x36ffec: sub             SP, SP, #0x18
    // 0x36fff0: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x36fff0: mov             x0, x1
    //     0x36fff4: stur            x1, [fp, #-8]
    // 0x36fff8: CheckStackOverflow
    //     0x36fff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fffc: cmp             SP, x16
    //     0x370000: b.ls            #0x370070
    // 0x370004: r1 = Null
    //     0x370004: mov             x1, NULL
    // 0x370008: r2 = 8
    //     0x370008: movz            x2, #0x8
    // 0x37000c: r0 = AllocateArray()
    //     0x37000c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x370010: r16 = false
    //     0x370010: add             x16, NULL, #0x30  ; false
    // 0x370014: StoreField: r0->field_f = r16
    //     0x370014: stur            w16, [x0, #0xf]
    // 0x370018: r16 = true
    //     0x370018: add             x16, NULL, #0x20  ; true
    // 0x37001c: StoreField: r0->field_13 = r16
    //     0x37001c: stur            w16, [x0, #0x13]
    // 0x370020: r16 = true
    //     0x370020: add             x16, NULL, #0x20  ; true
    // 0x370024: ArrayStore: r0[0] = r16  ; List_4
    //     0x370024: stur            w16, [x0, #0x17]
    // 0x370028: r16 = true
    //     0x370028: add             x16, NULL, #0x20  ; true
    // 0x37002c: StoreField: r0->field_1b = r16
    //     0x37002c: stur            w16, [x0, #0x1b]
    // 0x370030: r16 = <bool, bool>
    //     0x370030: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e0] TypeArguments: <bool, bool>
    //     0x370034: ldr             x16, [x16, #0x6e0]
    // 0x370038: stp             x0, x16, [SP]
    // 0x37003c: r0 = Map._fromLiteral()
    //     0x37003c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x370040: ldur            x1, [fp, #-8]
    // 0x370044: StoreField: r1->field_2b = r0
    //     0x370044: stur            w0, [x1, #0x2b]
    //     0x370048: ldurb           w16, [x1, #-1]
    //     0x37004c: ldurb           w17, [x0, #-1]
    //     0x370050: and             x16, x17, x16, lsr #2
    //     0x370054: tst             x16, HEAP, lsr #32
    //     0x370058: b.eq            #0x370060
    //     0x37005c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x370060: r0 = Null
    //     0x370060: mov             x0, NULL
    // 0x370064: LeaveFrame
    //     0x370064: mov             SP, fp
    //     0x370068: ldp             fp, lr, [SP], #0x10
    // 0x37006c: ret
    //     0x37006c: ret             
    // 0x370070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370070: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370074: b               #0x370004
  }
}

// class id: 2051, size: 0x1c, field offset: 0xc
//   const constructor, 
class StretchingOverscrollIndicator extends StatefulWidget {

  get _ axis(/* No info */) {
    // ** addr: 0x28c904, size: 0x64
    // 0x28c904: LoadField: r2 = r1->field_b
    //     0x28c904: ldur            w2, [x1, #0xb]
    // 0x28c908: DecompressPointer r2
    //     0x28c908: add             x2, x2, HEAP, lsl #32
    // 0x28c90c: r16 = Instance_AxisDirection
    //     0x28c90c: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x28c910: ldr             x16, [x16, #0x190]
    // 0x28c914: cmp             w2, w16
    // 0x28c918: b.eq            #0x28c92c
    // 0x28c91c: r16 = Instance_AxisDirection
    //     0x28c91c: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x28c920: ldr             x16, [x16, #0x198]
    // 0x28c924: cmp             w2, w16
    // 0x28c928: b.ne            #0x28c938
    // 0x28c92c: r0 = Instance_Axis
    //     0x28c92c: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x28c930: ldr             x0, [x0, #0x1a0]
    // 0x28c934: b               #0x28c964
    // 0x28c938: r16 = Instance_AxisDirection
    //     0x28c938: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x28c93c: ldr             x16, [x16, #0x1a8]
    // 0x28c940: cmp             w2, w16
    // 0x28c944: b.eq            #0x28c958
    // 0x28c948: r16 = Instance_AxisDirection
    //     0x28c948: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x28c94c: ldr             x16, [x16, #0x1b0]
    // 0x28c950: cmp             w2, w16
    // 0x28c954: b.ne            #0x28c960
    // 0x28c958: r0 = Instance_Axis
    //     0x28c958: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x28c95c: b               #0x28c964
    // 0x28c960: r0 = Null
    //     0x28c960: mov             x0, NULL
    // 0x28c964: ret
    //     0x28c964: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x370084, size: 0x38
    // 0x370084: EnterFrame
    //     0x370084: stp             fp, lr, [SP, #-0x10]!
    //     0x370088: mov             fp, SP
    // 0x37008c: mov             x0, x1
    // 0x370090: r1 = <StretchingOverscrollIndicator>
    //     0x370090: add             x1, PP, #0x18, lsl #12  ; [pp+0x186e8] TypeArguments: <StretchingOverscrollIndicator>
    //     0x370094: ldr             x1, [x1, #0x6e8]
    // 0x370098: r0 = _StretchingOverscrollIndicatorState()
    //     0x370098: bl              #0x3700bc  ; Allocate_StretchingOverscrollIndicatorStateStub -> _StretchingOverscrollIndicatorState (size=0x34)
    // 0x37009c: r1 = Sentinel
    //     0x37009c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3700a0: StoreField: r0->field_1b = r1
    //     0x3700a0: stur            w1, [x0, #0x1b]
    // 0x3700a4: StoreField: r0->field_27 = rZR
    //     0x3700a4: stur            xzr, [x0, #0x27]
    // 0x3700a8: r1 = true
    //     0x3700a8: add             x1, NULL, #0x20  ; true
    // 0x3700ac: StoreField: r0->field_2f = r1
    //     0x3700ac: stur            w1, [x0, #0x2f]
    // 0x3700b0: LeaveFrame
    //     0x3700b0: mov             SP, fp
    //     0x3700b4: ldp             fp, lr, [SP], #0x10
    // 0x3700b8: ret
    //     0x3700b8: ret             
  }
}

// class id: 2052, size: 0x24, field offset: 0xc
//   const constructor, 
class GlowingOverscrollIndicator extends StatefulWidget {

  get _ axis(/* No info */) {
    // ** addr: 0x2d1e64, size: 0x64
    // 0x2d1e64: LoadField: r2 = r1->field_13
    //     0x2d1e64: ldur            w2, [x1, #0x13]
    // 0x2d1e68: DecompressPointer r2
    //     0x2d1e68: add             x2, x2, HEAP, lsl #32
    // 0x2d1e6c: r16 = Instance_AxisDirection
    //     0x2d1e6c: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x2d1e70: ldr             x16, [x16, #0x190]
    // 0x2d1e74: cmp             w2, w16
    // 0x2d1e78: b.eq            #0x2d1e8c
    // 0x2d1e7c: r16 = Instance_AxisDirection
    //     0x2d1e7c: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x2d1e80: ldr             x16, [x16, #0x198]
    // 0x2d1e84: cmp             w2, w16
    // 0x2d1e88: b.ne            #0x2d1e98
    // 0x2d1e8c: r0 = Instance_Axis
    //     0x2d1e8c: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x2d1e90: ldr             x0, [x0, #0x1a0]
    // 0x2d1e94: b               #0x2d1ec4
    // 0x2d1e98: r16 = Instance_AxisDirection
    //     0x2d1e98: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x2d1e9c: ldr             x16, [x16, #0x1a8]
    // 0x2d1ea0: cmp             w2, w16
    // 0x2d1ea4: b.eq            #0x2d1eb8
    // 0x2d1ea8: r16 = Instance_AxisDirection
    //     0x2d1ea8: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x2d1eac: ldr             x16, [x16, #0x1b0]
    // 0x2d1eb0: cmp             w2, w16
    // 0x2d1eb4: b.ne            #0x2d1ec0
    // 0x2d1eb8: r0 = Instance_Axis
    //     0x2d1eb8: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x2d1ebc: b               #0x2d1ec4
    // 0x2d1ec0: r0 = Null
    //     0x2d1ec0: mov             x0, NULL
    // 0x2d1ec4: ret
    //     0x2d1ec4: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x36ff9c, size: 0x48
    // 0x36ff9c: EnterFrame
    //     0x36ff9c: stp             fp, lr, [SP, #-0x10]!
    //     0x36ffa0: mov             fp, SP
    // 0x36ffa4: AllocStack(0x8)
    //     0x36ffa4: sub             SP, SP, #8
    // 0x36ffa8: CheckStackOverflow
    //     0x36ffa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ffac: cmp             SP, x16
    //     0x36ffb0: b.ls            #0x36ffdc
    // 0x36ffb4: r1 = <GlowingOverscrollIndicator>
    //     0x36ffb4: add             x1, PP, #0x18, lsl #12  ; [pp+0x186d8] TypeArguments: <GlowingOverscrollIndicator>
    //     0x36ffb8: ldr             x1, [x1, #0x6d8]
    // 0x36ffbc: r0 = _GlowingOverscrollIndicatorState()
    //     0x36ffbc: bl              #0x370078  ; Allocate_GlowingOverscrollIndicatorStateStub -> _GlowingOverscrollIndicatorState (size=0x30)
    // 0x36ffc0: mov             x1, x0
    // 0x36ffc4: stur            x0, [fp, #-8]
    // 0x36ffc8: r0 = _GlowingOverscrollIndicatorState()
    //     0x36ffc8: bl              #0x36ffe4  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::_GlowingOverscrollIndicatorState
    // 0x36ffcc: ldur            x0, [fp, #-8]
    // 0x36ffd0: LeaveFrame
    //     0x36ffd0: mov             SP, fp
    //     0x36ffd4: ldp             fp, lr, [SP], #0x10
    // 0x36ffd8: ret
    //     0x36ffd8: ret             
    // 0x36ffdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ffdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ffe0: b               #0x36ffb4
  }
}

// class id: 2168, size: 0x18, field offset: 0xc
class _GlowingOverscrollIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x390e28, size: 0x9c
    // 0x390e28: EnterFrame
    //     0x390e28: stp             fp, lr, [SP, #-0x10]!
    //     0x390e2c: mov             fp, SP
    // 0x390e30: AllocStack(0x20)
    //     0x390e30: sub             SP, SP, #0x20
    // 0x390e34: SetupParameters(_GlowingOverscrollIndicatorPainter this /* r1 => r8, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x390e34: mov             x8, x1
    //     0x390e38: mov             x4, x2
    //     0x390e3c: mov             x0, x3
    //     0x390e40: stur            x1, [fp, #-0x10]
    //     0x390e44: stur            x2, [fp, #-0x18]
    //     0x390e48: stur            x3, [fp, #-0x20]
    // 0x390e4c: CheckStackOverflow
    //     0x390e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390e50: cmp             SP, x16
    //     0x390e54: b.ls            #0x390ebc
    // 0x390e58: LoadField: r5 = r8->field_b
    //     0x390e58: ldur            w5, [x8, #0xb]
    // 0x390e5c: DecompressPointer r5
    //     0x390e5c: add             x5, x5, HEAP, lsl #32
    // 0x390e60: LoadField: r9 = r8->field_13
    //     0x390e60: ldur            w9, [x8, #0x13]
    // 0x390e64: DecompressPointer r9
    //     0x390e64: add             x9, x9, HEAP, lsl #32
    // 0x390e68: mov             x1, x8
    // 0x390e6c: mov             x2, x4
    // 0x390e70: mov             x3, x0
    // 0x390e74: mov             x6, x9
    // 0x390e78: stur            x9, [fp, #-8]
    // 0x390e7c: r7 = Instance_GrowthDirection
    //     0x390e7c: add             x7, PP, #0x13, lsl #12  ; [pp+0x137e8] Obj!GrowthDirection@4d4071
    //     0x390e80: ldr             x7, [x7, #0x7e8]
    // 0x390e84: r0 = _paintSide()
    //     0x390e84: bl              #0x390ec4  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorPainter::_paintSide
    // 0x390e88: ldur            x1, [fp, #-0x10]
    // 0x390e8c: LoadField: r5 = r1->field_f
    //     0x390e8c: ldur            w5, [x1, #0xf]
    // 0x390e90: DecompressPointer r5
    //     0x390e90: add             x5, x5, HEAP, lsl #32
    // 0x390e94: ldur            x2, [fp, #-0x18]
    // 0x390e98: ldur            x3, [fp, #-0x20]
    // 0x390e9c: ldur            x6, [fp, #-8]
    // 0x390ea0: r7 = Instance_GrowthDirection
    //     0x390ea0: add             x7, PP, #0x13, lsl #12  ; [pp+0x137f8] Obj!GrowthDirection@4d4051
    //     0x390ea4: ldr             x7, [x7, #0x7f8]
    // 0x390ea8: r0 = _paintSide()
    //     0x390ea8: bl              #0x390ec4  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorPainter::_paintSide
    // 0x390eac: r0 = Null
    //     0x390eac: mov             x0, NULL
    // 0x390eb0: LeaveFrame
    //     0x390eb0: mov             SP, fp
    //     0x390eb4: ldp             fp, lr, [SP], #0x10
    // 0x390eb8: ret
    //     0x390eb8: ret             
    // 0x390ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390ebc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390ec0: b               #0x390e58
  }
  _ _paintSide(/* No info */) {
    // ** addr: 0x390ec4, size: 0x53c
    // 0x390ec4: EnterFrame
    //     0x390ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x390ec8: mov             fp, SP
    // 0x390ecc: AllocStack(0x38)
    //     0x390ecc: sub             SP, SP, #0x38
    // 0x390ed0: SetupParameters(_GlowingOverscrollIndicatorPainter this /* r1 => r5 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r1 */, dynamic _ /* r7 => r2 */)
    //     0x390ed0: mov             x0, x5
    //     0x390ed4: stur            x5, [fp, #-0x18]
    //     0x390ed8: mov             x5, x1
    //     0x390edc: mov             x4, x2
    //     0x390ee0: mov             x1, x6
    //     0x390ee4: stur            x2, [fp, #-8]
    //     0x390ee8: mov             x2, x7
    //     0x390eec: stur            x3, [fp, #-0x10]
    // 0x390ef0: CheckStackOverflow
    //     0x390ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390ef4: cmp             SP, x16
    //     0x390ef8: b.ls            #0x3913c8
    // 0x390efc: cmp             w0, NULL
    // 0x390f00: b.ne            #0x390f14
    // 0x390f04: r0 = Null
    //     0x390f04: mov             x0, NULL
    // 0x390f08: LeaveFrame
    //     0x390f08: mov             SP, fp
    //     0x390f0c: ldp             fp, lr, [SP], #0x10
    // 0x390f10: ret
    //     0x390f10: ret             
    // 0x390f14: r0 = applyGrowthDirectionToAxisDirection()
    //     0x390f14: bl              #0x237558  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x390f18: LoadField: r1 = r0->field_7
    //     0x390f18: ldur            x1, [x0, #7]
    // 0x390f1c: cmp             x1, #1
    // 0x390f20: b.gt            #0x39108c
    // 0x390f24: cmp             x1, #0
    // 0x390f28: b.gt            #0x390f40
    // 0x390f2c: ldur            x1, [fp, #-0x18]
    // 0x390f30: ldur            x2, [fp, #-8]
    // 0x390f34: ldur            x3, [fp, #-0x10]
    // 0x390f38: r0 = paint()
    //     0x390f38: bl              #0x3914a0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x390f3c: b               #0x3912f8
    // 0x390f40: ldur            x2, [fp, #-8]
    // 0x390f44: LoadField: r0 = r2->field_7
    //     0x390f44: ldur            w0, [x2, #7]
    // 0x390f48: DecompressPointer r0
    //     0x390f48: add             x0, x0, HEAP, lsl #32
    // 0x390f4c: cmp             w0, NULL
    // 0x390f50: b.eq            #0x3913d0
    // 0x390f54: LoadField: r1 = r0->field_7
    //     0x390f54: ldur            x1, [x0, #7]
    // 0x390f58: ldr             x0, [x1]
    // 0x390f5c: cbz             x0, #0x391308
    // 0x390f60: ldur            x3, [fp, #-0x10]
    // 0x390f64: stur            x0, [fp, #-0x20]
    // 0x390f68: r1 = <Never>
    //     0x390f68: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x390f6c: r0 = Pointer()
    //     0x390f6c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x390f70: mov             x1, x0
    // 0x390f74: ldur            x0, [fp, #-0x20]
    // 0x390f78: StoreField: r1->field_7 = r0
    //     0x390f78: stur            x0, [x1, #7]
    // 0x390f7c: r0 = _save$Method$FfiNative()
    //     0x390f7c: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x390f80: ldur            x3, [fp, #-0x10]
    // 0x390f84: LoadField: d0 = r3->field_7
    //     0x390f84: ldur            d0, [x3, #7]
    // 0x390f88: ldur            x2, [fp, #-8]
    // 0x390f8c: stur            d0, [fp, #-0x28]
    // 0x390f90: LoadField: r0 = r2->field_7
    //     0x390f90: ldur            w0, [x2, #7]
    // 0x390f94: DecompressPointer r0
    //     0x390f94: add             x0, x0, HEAP, lsl #32
    // 0x390f98: cmp             w0, NULL
    // 0x390f9c: b.eq            #0x3913d4
    // 0x390fa0: LoadField: r1 = r0->field_7
    //     0x390fa0: ldur            x1, [x0, #7]
    // 0x390fa4: ldr             x0, [x1]
    // 0x390fa8: cbz             x0, #0x391318
    // 0x390fac: stur            x0, [fp, #-0x20]
    // 0x390fb0: r1 = <Never>
    //     0x390fb0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x390fb4: r0 = Pointer()
    //     0x390fb4: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x390fb8: mov             x1, x0
    // 0x390fbc: ldur            x0, [fp, #-0x20]
    // 0x390fc0: StoreField: r1->field_7 = r0
    //     0x390fc0: stur            x0, [x1, #7]
    // 0x390fc4: ldur            d0, [fp, #-0x28]
    // 0x390fc8: d1 = 0.000000
    //     0x390fc8: eor             v1.16b, v1.16b, v1.16b
    // 0x390fcc: r0 = _translate$Method$FfiNative()
    //     0x390fcc: bl              #0x273374  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x390fd0: ldur            x2, [fp, #-8]
    // 0x390fd4: LoadField: r0 = r2->field_7
    //     0x390fd4: ldur            w0, [x2, #7]
    // 0x390fd8: DecompressPointer r0
    //     0x390fd8: add             x0, x0, HEAP, lsl #32
    // 0x390fdc: cmp             w0, NULL
    // 0x390fe0: b.eq            #0x3913d8
    // 0x390fe4: LoadField: r1 = r0->field_7
    //     0x390fe4: ldur            x1, [x0, #7]
    // 0x390fe8: ldr             x0, [x1]
    // 0x390fec: cbz             x0, #0x391328
    // 0x390ff0: ldur            x3, [fp, #-0x10]
    // 0x390ff4: ldur            d0, [fp, #-0x28]
    // 0x390ff8: stur            x0, [fp, #-0x20]
    // 0x390ffc: r1 = <Never>
    //     0x390ffc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x391000: r0 = Pointer()
    //     0x391000: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x391004: mov             x1, x0
    // 0x391008: ldur            x0, [fp, #-0x20]
    // 0x39100c: StoreField: r1->field_7 = r0
    //     0x39100c: stur            x0, [x1, #7]
    // 0x391010: d0 = 1.570796
    //     0x391010: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x391014: ldr             d0, [x17, #0x888]
    // 0x391018: r0 = _rotate$Method$FfiNative()
    //     0x391018: bl              #0x38f550  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x39101c: ldur            x3, [fp, #-0x10]
    // 0x391020: LoadField: d0 = r3->field_f
    //     0x391020: ldur            d0, [x3, #0xf]
    // 0x391024: stur            d0, [fp, #-0x30]
    // 0x391028: r0 = Size()
    //     0x391028: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x39102c: ldur            d0, [fp, #-0x30]
    // 0x391030: StoreField: r0->field_7 = d0
    //     0x391030: stur            d0, [x0, #7]
    // 0x391034: ldur            d0, [fp, #-0x28]
    // 0x391038: StoreField: r0->field_f = d0
    //     0x391038: stur            d0, [x0, #0xf]
    // 0x39103c: ldur            x1, [fp, #-0x18]
    // 0x391040: ldur            x2, [fp, #-8]
    // 0x391044: mov             x3, x0
    // 0x391048: r0 = paint()
    //     0x391048: bl              #0x3914a0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x39104c: ldur            x2, [fp, #-8]
    // 0x391050: LoadField: r0 = r2->field_7
    //     0x391050: ldur            w0, [x2, #7]
    // 0x391054: DecompressPointer r0
    //     0x391054: add             x0, x0, HEAP, lsl #32
    // 0x391058: cmp             w0, NULL
    // 0x39105c: b.eq            #0x3913dc
    // 0x391060: LoadField: r1 = r0->field_7
    //     0x391060: ldur            x1, [x0, #7]
    // 0x391064: ldr             x0, [x1]
    // 0x391068: cbz             x0, #0x391338
    // 0x39106c: stur            x0, [fp, #-0x20]
    // 0x391070: r1 = <Never>
    //     0x391070: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x391074: r0 = Pointer()
    //     0x391074: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x391078: mov             x1, x0
    // 0x39107c: ldur            x0, [fp, #-0x20]
    // 0x391080: StoreField: r1->field_7 = r0
    //     0x391080: stur            x0, [x1, #7]
    // 0x391084: r0 = _restore$Method$FfiNative()
    //     0x391084: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x391088: b               #0x3912f8
    // 0x39108c: ldur            x3, [fp, #-0x10]
    // 0x391090: cmp             x1, #2
    // 0x391094: b.gt            #0x3911b8
    // 0x391098: ldur            x2, [fp, #-8]
    // 0x39109c: LoadField: r0 = r2->field_7
    //     0x39109c: ldur            w0, [x2, #7]
    // 0x3910a0: DecompressPointer r0
    //     0x3910a0: add             x0, x0, HEAP, lsl #32
    // 0x3910a4: cmp             w0, NULL
    // 0x3910a8: b.eq            #0x3913e0
    // 0x3910ac: LoadField: r1 = r0->field_7
    //     0x3910ac: ldur            x1, [x0, #7]
    // 0x3910b0: ldr             x0, [x1]
    // 0x3910b4: cbz             x0, #0x391348
    // 0x3910b8: stur            x0, [fp, #-0x20]
    // 0x3910bc: r1 = <Never>
    //     0x3910bc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3910c0: r0 = Pointer()
    //     0x3910c0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3910c4: mov             x1, x0
    // 0x3910c8: ldur            x0, [fp, #-0x20]
    // 0x3910cc: StoreField: r1->field_7 = r0
    //     0x3910cc: stur            x0, [x1, #7]
    // 0x3910d0: r0 = _save$Method$FfiNative()
    //     0x3910d0: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x3910d4: ldur            x3, [fp, #-0x10]
    // 0x3910d8: LoadField: d1 = r3->field_f
    //     0x3910d8: ldur            d1, [x3, #0xf]
    // 0x3910dc: ldur            x2, [fp, #-8]
    // 0x3910e0: stur            d1, [fp, #-0x28]
    // 0x3910e4: LoadField: r0 = r2->field_7
    //     0x3910e4: ldur            w0, [x2, #7]
    // 0x3910e8: DecompressPointer r0
    //     0x3910e8: add             x0, x0, HEAP, lsl #32
    // 0x3910ec: cmp             w0, NULL
    // 0x3910f0: b.eq            #0x3913e4
    // 0x3910f4: LoadField: r1 = r0->field_7
    //     0x3910f4: ldur            x1, [x0, #7]
    // 0x3910f8: ldr             x0, [x1]
    // 0x3910fc: cbz             x0, #0x391358
    // 0x391100: stur            x0, [fp, #-0x20]
    // 0x391104: r1 = <Never>
    //     0x391104: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x391108: r0 = Pointer()
    //     0x391108: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x39110c: mov             x1, x0
    // 0x391110: ldur            x0, [fp, #-0x20]
    // 0x391114: StoreField: r1->field_7 = r0
    //     0x391114: stur            x0, [x1, #7]
    // 0x391118: ldur            d1, [fp, #-0x28]
    // 0x39111c: d0 = 0.000000
    //     0x39111c: eor             v0.16b, v0.16b, v0.16b
    // 0x391120: r0 = _translate$Method$FfiNative()
    //     0x391120: bl              #0x273374  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x391124: ldur            x2, [fp, #-8]
    // 0x391128: LoadField: r0 = r2->field_7
    //     0x391128: ldur            w0, [x2, #7]
    // 0x39112c: DecompressPointer r0
    //     0x39112c: add             x0, x0, HEAP, lsl #32
    // 0x391130: cmp             w0, NULL
    // 0x391134: b.eq            #0x3913e8
    // 0x391138: LoadField: r1 = r0->field_7
    //     0x391138: ldur            x1, [x0, #7]
    // 0x39113c: ldr             x0, [x1]
    // 0x391140: cbz             x0, #0x391368
    // 0x391144: stur            x0, [fp, #-0x20]
    // 0x391148: r1 = <Never>
    //     0x391148: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x39114c: r0 = Pointer()
    //     0x39114c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x391150: mov             x1, x0
    // 0x391154: ldur            x0, [fp, #-0x20]
    // 0x391158: StoreField: r1->field_7 = r0
    //     0x391158: stur            x0, [x1, #7]
    // 0x39115c: d0 = 1.000000
    //     0x39115c: fmov            d0, #1.00000000
    // 0x391160: d1 = -1.000000
    //     0x391160: fmov            d1, #-1.00000000
    // 0x391164: r0 = __scale$Method$FfiNative()
    //     0x391164: bl              #0x391400  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x391168: ldur            x1, [fp, #-0x18]
    // 0x39116c: ldur            x2, [fp, #-8]
    // 0x391170: ldur            x3, [fp, #-0x10]
    // 0x391174: r0 = paint()
    //     0x391174: bl              #0x3914a0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x391178: ldur            x2, [fp, #-8]
    // 0x39117c: LoadField: r0 = r2->field_7
    //     0x39117c: ldur            w0, [x2, #7]
    // 0x391180: DecompressPointer r0
    //     0x391180: add             x0, x0, HEAP, lsl #32
    // 0x391184: cmp             w0, NULL
    // 0x391188: b.eq            #0x3913ec
    // 0x39118c: LoadField: r1 = r0->field_7
    //     0x39118c: ldur            x1, [x0, #7]
    // 0x391190: ldr             x0, [x1]
    // 0x391194: cbz             x0, #0x391378
    // 0x391198: stur            x0, [fp, #-0x20]
    // 0x39119c: r1 = <Never>
    //     0x39119c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3911a0: r0 = Pointer()
    //     0x3911a0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3911a4: mov             x1, x0
    // 0x3911a8: ldur            x0, [fp, #-0x20]
    // 0x3911ac: StoreField: r1->field_7 = r0
    //     0x3911ac: stur            x0, [x1, #7]
    // 0x3911b0: r0 = _restore$Method$FfiNative()
    //     0x3911b0: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x3911b4: b               #0x3912f8
    // 0x3911b8: ldur            x2, [fp, #-8]
    // 0x3911bc: LoadField: r0 = r2->field_7
    //     0x3911bc: ldur            w0, [x2, #7]
    // 0x3911c0: DecompressPointer r0
    //     0x3911c0: add             x0, x0, HEAP, lsl #32
    // 0x3911c4: cmp             w0, NULL
    // 0x3911c8: b.eq            #0x3913f0
    // 0x3911cc: LoadField: r1 = r0->field_7
    //     0x3911cc: ldur            x1, [x0, #7]
    // 0x3911d0: ldr             x0, [x1]
    // 0x3911d4: cbz             x0, #0x391388
    // 0x3911d8: stur            x0, [fp, #-0x20]
    // 0x3911dc: r1 = <Never>
    //     0x3911dc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3911e0: r0 = Pointer()
    //     0x3911e0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3911e4: mov             x1, x0
    // 0x3911e8: ldur            x0, [fp, #-0x20]
    // 0x3911ec: StoreField: r1->field_7 = r0
    //     0x3911ec: stur            x0, [x1, #7]
    // 0x3911f0: r0 = _save$Method$FfiNative()
    //     0x3911f0: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x3911f4: ldur            x2, [fp, #-8]
    // 0x3911f8: LoadField: r0 = r2->field_7
    //     0x3911f8: ldur            w0, [x2, #7]
    // 0x3911fc: DecompressPointer r0
    //     0x3911fc: add             x0, x0, HEAP, lsl #32
    // 0x391200: cmp             w0, NULL
    // 0x391204: b.eq            #0x3913f4
    // 0x391208: LoadField: r1 = r0->field_7
    //     0x391208: ldur            x1, [x0, #7]
    // 0x39120c: ldr             x0, [x1]
    // 0x391210: cbz             x0, #0x391398
    // 0x391214: stur            x0, [fp, #-0x20]
    // 0x391218: r1 = <Never>
    //     0x391218: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x39121c: r0 = Pointer()
    //     0x39121c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x391220: mov             x1, x0
    // 0x391224: ldur            x0, [fp, #-0x20]
    // 0x391228: StoreField: r1->field_7 = r0
    //     0x391228: stur            x0, [x1, #7]
    // 0x39122c: d0 = 1.570796
    //     0x39122c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x391230: ldr             d0, [x17, #0x888]
    // 0x391234: r0 = _rotate$Method$FfiNative()
    //     0x391234: bl              #0x38f550  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x391238: ldur            x2, [fp, #-8]
    // 0x39123c: LoadField: r0 = r2->field_7
    //     0x39123c: ldur            w0, [x2, #7]
    // 0x391240: DecompressPointer r0
    //     0x391240: add             x0, x0, HEAP, lsl #32
    // 0x391244: cmp             w0, NULL
    // 0x391248: b.eq            #0x3913f8
    // 0x39124c: LoadField: r1 = r0->field_7
    //     0x39124c: ldur            x1, [x0, #7]
    // 0x391250: ldr             x0, [x1]
    // 0x391254: cbz             x0, #0x3913a8
    // 0x391258: ldur            x3, [fp, #-0x10]
    // 0x39125c: stur            x0, [fp, #-0x20]
    // 0x391260: r1 = <Never>
    //     0x391260: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x391264: r0 = Pointer()
    //     0x391264: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x391268: mov             x1, x0
    // 0x39126c: ldur            x0, [fp, #-0x20]
    // 0x391270: StoreField: r1->field_7 = r0
    //     0x391270: stur            x0, [x1, #7]
    // 0x391274: d0 = 1.000000
    //     0x391274: fmov            d0, #1.00000000
    // 0x391278: d1 = -1.000000
    //     0x391278: fmov            d1, #-1.00000000
    // 0x39127c: r0 = __scale$Method$FfiNative()
    //     0x39127c: bl              #0x391400  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x391280: ldur            x0, [fp, #-0x10]
    // 0x391284: LoadField: d0 = r0->field_f
    //     0x391284: ldur            d0, [x0, #0xf]
    // 0x391288: stur            d0, [fp, #-0x30]
    // 0x39128c: LoadField: d1 = r0->field_7
    //     0x39128c: ldur            d1, [x0, #7]
    // 0x391290: stur            d1, [fp, #-0x28]
    // 0x391294: r0 = Size()
    //     0x391294: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x391298: ldur            d0, [fp, #-0x30]
    // 0x39129c: StoreField: r0->field_7 = d0
    //     0x39129c: stur            d0, [x0, #7]
    // 0x3912a0: ldur            d0, [fp, #-0x28]
    // 0x3912a4: StoreField: r0->field_f = d0
    //     0x3912a4: stur            d0, [x0, #0xf]
    // 0x3912a8: ldur            x1, [fp, #-0x18]
    // 0x3912ac: ldur            x2, [fp, #-8]
    // 0x3912b0: mov             x3, x0
    // 0x3912b4: r0 = paint()
    //     0x3912b4: bl              #0x3914a0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x3912b8: ldur            x0, [fp, #-8]
    // 0x3912bc: LoadField: r1 = r0->field_7
    //     0x3912bc: ldur            w1, [x0, #7]
    // 0x3912c0: DecompressPointer r1
    //     0x3912c0: add             x1, x1, HEAP, lsl #32
    // 0x3912c4: cmp             w1, NULL
    // 0x3912c8: b.eq            #0x3913fc
    // 0x3912cc: LoadField: r2 = r1->field_7
    //     0x3912cc: ldur            x2, [x1, #7]
    // 0x3912d0: ldr             x1, [x2]
    // 0x3912d4: cbz             x1, #0x3913b8
    // 0x3912d8: mov             x2, x1
    // 0x3912dc: stur            x2, [fp, #-0x20]
    // 0x3912e0: r1 = <Never>
    //     0x3912e0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3912e4: r0 = Pointer()
    //     0x3912e4: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3912e8: mov             x1, x0
    // 0x3912ec: ldur            x0, [fp, #-0x20]
    // 0x3912f0: StoreField: r1->field_7 = r0
    //     0x3912f0: stur            x0, [x1, #7]
    // 0x3912f4: r0 = _restore$Method$FfiNative()
    //     0x3912f4: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x3912f8: r0 = Null
    //     0x3912f8: mov             x0, NULL
    // 0x3912fc: LeaveFrame
    //     0x3912fc: mov             SP, fp
    //     0x391300: ldp             fp, lr, [SP], #0x10
    // 0x391304: ret
    //     0x391304: ret             
    // 0x391308: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x391308: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x39130c: str             x16, [SP]
    // 0x391310: r0 = _throwNew()
    //     0x391310: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x391314: brk             #0
    // 0x391318: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x391318: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x39131c: str             x16, [SP]
    // 0x391320: r0 = _throwNew()
    //     0x391320: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x391324: brk             #0
    // 0x391328: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x391328: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x39132c: str             x16, [SP]
    // 0x391330: r0 = _throwNew()
    //     0x391330: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x391334: brk             #0
    // 0x391338: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x391338: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x39133c: str             x16, [SP]
    // 0x391340: r0 = _throwNew()
    //     0x391340: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x391344: brk             #0
    // 0x391348: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x391348: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x39134c: str             x16, [SP]
    // 0x391350: r0 = _throwNew()
    //     0x391350: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x391354: brk             #0
    // 0x391358: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x391358: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x39135c: str             x16, [SP]
    // 0x391360: r0 = _throwNew()
    //     0x391360: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x391364: brk             #0
    // 0x391368: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x391368: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x39136c: str             x16, [SP]
    // 0x391370: r0 = _throwNew()
    //     0x391370: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x391374: brk             #0
    // 0x391378: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x391378: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x39137c: str             x16, [SP]
    // 0x391380: r0 = _throwNew()
    //     0x391380: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x391384: brk             #0
    // 0x391388: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x391388: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x39138c: str             x16, [SP]
    // 0x391390: r0 = _throwNew()
    //     0x391390: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x391394: brk             #0
    // 0x391398: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x391398: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x39139c: str             x16, [SP]
    // 0x3913a0: r0 = _throwNew()
    //     0x3913a0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3913a4: brk             #0
    // 0x3913a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3913a8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3913ac: str             x16, [SP]
    // 0x3913b0: r0 = _throwNew()
    //     0x3913b0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3913b4: brk             #0
    // 0x3913b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3913b8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3913bc: str             x16, [SP]
    // 0x3913c0: r0 = _throwNew()
    //     0x3913c0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3913c4: brk             #0
    // 0x3913c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3913c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3913cc: b               #0x390efc
    // 0x3913d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3913d0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3913d4: r0 = NullErrorSharedWithFPURegs()
    //     0x3913d4: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3913d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3913d8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3913dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3913dc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3913e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3913e0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3913e4: r0 = NullErrorSharedWithFPURegs()
    //     0x3913e4: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3913e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3913e8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3913ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3913ec: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3913f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3913f0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3913f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3913f4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3913f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3913f8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3913fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3913fc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x3bd338, size: 0xac
    // 0x3bd338: EnterFrame
    //     0x3bd338: stp             fp, lr, [SP, #-0x10]!
    //     0x3bd33c: mov             fp, SP
    // 0x3bd340: AllocStack(0x10)
    //     0x3bd340: sub             SP, SP, #0x10
    // 0x3bd344: SetupParameters(_GlowingOverscrollIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3bd344: mov             x0, x2
    //     0x3bd348: mov             x4, x1
    //     0x3bd34c: mov             x3, x2
    //     0x3bd350: stur            x1, [fp, #-8]
    //     0x3bd354: stur            x2, [fp, #-0x10]
    // 0x3bd358: r2 = Null
    //     0x3bd358: mov             x2, NULL
    // 0x3bd35c: r1 = Null
    //     0x3bd35c: mov             x1, NULL
    // 0x3bd360: r4 = 60
    //     0x3bd360: movz            x4, #0x3c
    // 0x3bd364: branchIfSmi(r0, 0x3bd370)
    //     0x3bd364: tbz             w0, #0, #0x3bd370
    // 0x3bd368: r4 = LoadClassIdInstr(r0)
    //     0x3bd368: ldur            x4, [x0, #-1]
    //     0x3bd36c: ubfx            x4, x4, #0xc, #0x14
    // 0x3bd370: cmp             x4, #0x878
    // 0x3bd374: b.eq            #0x3bd38c
    // 0x3bd378: r8 = _GlowingOverscrollIndicatorPainter
    //     0x3bd378: add             x8, PP, #0x19, lsl #12  ; [pp+0x19568] Type: _GlowingOverscrollIndicatorPainter
    //     0x3bd37c: ldr             x8, [x8, #0x568]
    // 0x3bd380: r3 = Null
    //     0x3bd380: add             x3, PP, #0x19, lsl #12  ; [pp+0x19570] Null
    //     0x3bd384: ldr             x3, [x3, #0x570]
    // 0x3bd388: r0 = DefaultTypeTest()
    //     0x3bd388: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3bd38c: ldur            x1, [fp, #-0x10]
    // 0x3bd390: LoadField: r2 = r1->field_b
    //     0x3bd390: ldur            w2, [x1, #0xb]
    // 0x3bd394: DecompressPointer r2
    //     0x3bd394: add             x2, x2, HEAP, lsl #32
    // 0x3bd398: ldur            x3, [fp, #-8]
    // 0x3bd39c: LoadField: r4 = r3->field_b
    //     0x3bd39c: ldur            w4, [x3, #0xb]
    // 0x3bd3a0: DecompressPointer r4
    //     0x3bd3a0: add             x4, x4, HEAP, lsl #32
    // 0x3bd3a4: cmp             w2, w4
    // 0x3bd3a8: b.eq            #0x3bd3b4
    // 0x3bd3ac: r0 = true
    //     0x3bd3ac: add             x0, NULL, #0x20  ; true
    // 0x3bd3b0: b               #0x3bd3d8
    // 0x3bd3b4: LoadField: r2 = r1->field_f
    //     0x3bd3b4: ldur            w2, [x1, #0xf]
    // 0x3bd3b8: DecompressPointer r2
    //     0x3bd3b8: add             x2, x2, HEAP, lsl #32
    // 0x3bd3bc: LoadField: r1 = r3->field_f
    //     0x3bd3bc: ldur            w1, [x3, #0xf]
    // 0x3bd3c0: DecompressPointer r1
    //     0x3bd3c0: add             x1, x1, HEAP, lsl #32
    // 0x3bd3c4: cmp             w2, w1
    // 0x3bd3c8: r16 = true
    //     0x3bd3c8: add             x16, NULL, #0x20  ; true
    // 0x3bd3cc: r17 = false
    //     0x3bd3cc: add             x17, NULL, #0x30  ; false
    // 0x3bd3d0: csel            x3, x16, x17, ne
    // 0x3bd3d4: mov             x0, x3
    // 0x3bd3d8: LeaveFrame
    //     0x3bd3d8: mov             SP, fp
    //     0x3bd3dc: ldp             fp, lr, [SP], #0x10
    // 0x3bd3e0: ret
    //     0x3bd3e0: ret             
  }
}

// class id: 2830, size: 0x14, field offset: 0x14
enum _StretchState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36d18c, size: 0x64
    // 0x36d18c: EnterFrame
    //     0x36d18c: stp             fp, lr, [SP, #-0x10]!
    //     0x36d190: mov             fp, SP
    // 0x36d194: AllocStack(0x10)
    //     0x36d194: sub             SP, SP, #0x10
    // 0x36d198: SetupParameters(_StretchState this /* r1 => r0, fp-0x8 */)
    //     0x36d198: mov             x0, x1
    //     0x36d19c: stur            x1, [fp, #-8]
    // 0x36d1a0: CheckStackOverflow
    //     0x36d1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d1a4: cmp             SP, x16
    //     0x36d1a8: b.ls            #0x36d1e8
    // 0x36d1ac: r1 = Null
    //     0x36d1ac: mov             x1, NULL
    // 0x36d1b0: r2 = 4
    //     0x36d1b0: movz            x2, #0x4
    // 0x36d1b4: r0 = AllocateArray()
    //     0x36d1b4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d1b8: r16 = "_StretchState."
    //     0x36d1b8: add             x16, PP, #0x19, lsl #12  ; [pp+0x195a0] "_StretchState."
    //     0x36d1bc: ldr             x16, [x16, #0x5a0]
    // 0x36d1c0: StoreField: r0->field_f = r16
    //     0x36d1c0: stur            w16, [x0, #0xf]
    // 0x36d1c4: ldur            x1, [fp, #-8]
    // 0x36d1c8: LoadField: r2 = r1->field_f
    //     0x36d1c8: ldur            w2, [x1, #0xf]
    // 0x36d1cc: DecompressPointer r2
    //     0x36d1cc: add             x2, x2, HEAP, lsl #32
    // 0x36d1d0: StoreField: r0->field_13 = r2
    //     0x36d1d0: stur            w2, [x0, #0x13]
    // 0x36d1d4: str             x0, [SP]
    // 0x36d1d8: r0 = _interpolate()
    //     0x36d1d8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d1dc: LeaveFrame
    //     0x36d1dc: mov             SP, fp
    //     0x36d1e0: ldp             fp, lr, [SP], #0x10
    // 0x36d1e4: ret
    //     0x36d1e4: ret             
    // 0x36d1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d1e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d1ec: b               #0x36d1ac
  }
}

// class id: 2831, size: 0x14, field offset: 0x14
enum _StretchDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36d128, size: 0x64
    // 0x36d128: EnterFrame
    //     0x36d128: stp             fp, lr, [SP, #-0x10]!
    //     0x36d12c: mov             fp, SP
    // 0x36d130: AllocStack(0x10)
    //     0x36d130: sub             SP, SP, #0x10
    // 0x36d134: SetupParameters(_StretchDirection this /* r1 => r0, fp-0x8 */)
    //     0x36d134: mov             x0, x1
    //     0x36d138: stur            x1, [fp, #-8]
    // 0x36d13c: CheckStackOverflow
    //     0x36d13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d140: cmp             SP, x16
    //     0x36d144: b.ls            #0x36d184
    // 0x36d148: r1 = Null
    //     0x36d148: mov             x1, NULL
    // 0x36d14c: r2 = 4
    //     0x36d14c: movz            x2, #0x4
    // 0x36d150: r0 = AllocateArray()
    //     0x36d150: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d154: r16 = "_StretchDirection."
    //     0x36d154: add             x16, PP, #0x19, lsl #12  ; [pp+0x19598] "_StretchDirection."
    //     0x36d158: ldr             x16, [x16, #0x598]
    // 0x36d15c: StoreField: r0->field_f = r16
    //     0x36d15c: stur            w16, [x0, #0xf]
    // 0x36d160: ldur            x1, [fp, #-8]
    // 0x36d164: LoadField: r2 = r1->field_f
    //     0x36d164: ldur            w2, [x1, #0xf]
    // 0x36d168: DecompressPointer r2
    //     0x36d168: add             x2, x2, HEAP, lsl #32
    // 0x36d16c: StoreField: r0->field_13 = r2
    //     0x36d16c: stur            w2, [x0, #0x13]
    // 0x36d170: str             x0, [SP]
    // 0x36d174: r0 = _interpolate()
    //     0x36d174: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d178: LeaveFrame
    //     0x36d178: mov             SP, fp
    //     0x36d17c: ldp             fp, lr, [SP], #0x10
    // 0x36d180: ret
    //     0x36d180: ret             
    // 0x36d184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d184: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d188: b               #0x36d148
  }
}

// class id: 2832, size: 0x14, field offset: 0x14
enum _GlowState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36d0c4, size: 0x64
    // 0x36d0c4: EnterFrame
    //     0x36d0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x36d0c8: mov             fp, SP
    // 0x36d0cc: AllocStack(0x10)
    //     0x36d0cc: sub             SP, SP, #0x10
    // 0x36d0d0: SetupParameters(_GlowState this /* r1 => r0, fp-0x8 */)
    //     0x36d0d0: mov             x0, x1
    //     0x36d0d4: stur            x1, [fp, #-8]
    // 0x36d0d8: CheckStackOverflow
    //     0x36d0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d0dc: cmp             SP, x16
    //     0x36d0e0: b.ls            #0x36d120
    // 0x36d0e4: r1 = Null
    //     0x36d0e4: mov             x1, NULL
    // 0x36d0e8: r2 = 4
    //     0x36d0e8: movz            x2, #0x4
    // 0x36d0ec: r0 = AllocateArray()
    //     0x36d0ec: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d0f0: r16 = "_GlowState."
    //     0x36d0f0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19590] "_GlowState."
    //     0x36d0f4: ldr             x16, [x16, #0x590]
    // 0x36d0f8: StoreField: r0->field_f = r16
    //     0x36d0f8: stur            w16, [x0, #0xf]
    // 0x36d0fc: ldur            x1, [fp, #-8]
    // 0x36d100: LoadField: r2 = r1->field_f
    //     0x36d100: ldur            w2, [x1, #0xf]
    // 0x36d104: DecompressPointer r2
    //     0x36d104: add             x2, x2, HEAP, lsl #32
    // 0x36d108: StoreField: r0->field_13 = r2
    //     0x36d108: stur            w2, [x0, #0x13]
    // 0x36d10c: str             x0, [SP]
    // 0x36d110: r0 = _interpolate()
    //     0x36d110: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d114: LeaveFrame
    //     0x36d114: mov             SP, fp
    //     0x36d118: ldp             fp, lr, [SP], #0x10
    // 0x36d11c: ret
    //     0x36d11c: ret             
    // 0x36d120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d120: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d124: b               #0x36d0e4
  }
}
