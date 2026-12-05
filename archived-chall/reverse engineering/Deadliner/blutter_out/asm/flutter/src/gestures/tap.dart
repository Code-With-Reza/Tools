// lib: , url: package:flutter/src/gestures/tap.dart

// class id: 1048667, size: 0x8
class :: {
}

// class id: 980, size: 0xc, field offset: 0x8
class TapMoveDetails extends Object {
}

// class id: 1068, size: 0x58, field offset: 0x48
abstract class BaseTapGestureRecognizer extends PrimaryPointerGestureRecognizer {

  _ BaseTapGestureRecognizer(/* No info */) {
    // ** addr: 0x2eece4, size: 0xdc
    // 0x2eece4: EnterFrame
    //     0x2eece4: stp             fp, lr, [SP, #-0x10]!
    //     0x2eece8: mov             fp, SP
    // 0x2eecec: LoadField: r0 = r4->field_13
    //     0x2eecec: ldur            w0, [x4, #0x13]
    // 0x2eecf0: LoadField: r2 = r4->field_1f
    //     0x2eecf0: ldur            w2, [x4, #0x1f]
    // 0x2eecf4: DecompressPointer r2
    //     0x2eecf4: add             x2, x2, HEAP, lsl #32
    // 0x2eecf8: r16 = "postAcceptSlopTolerance"
    //     0x2eecf8: add             x16, PP, #0xe, lsl #12  ; [pp+0xec90] "postAcceptSlopTolerance"
    //     0x2eecfc: ldr             x16, [x16, #0xc90]
    // 0x2eed00: cmp             w2, w16
    // 0x2eed04: b.ne            #0x2eed28
    // 0x2eed08: LoadField: r2 = r4->field_23
    //     0x2eed08: ldur            w2, [x4, #0x23]
    // 0x2eed0c: DecompressPointer r2
    //     0x2eed0c: add             x2, x2, HEAP, lsl #32
    // 0x2eed10: sub             w3, w0, w2
    // 0x2eed14: add             x2, fp, w3, sxtw #2
    // 0x2eed18: ldr             x2, [x2, #8]
    // 0x2eed1c: mov             x5, x2
    // 0x2eed20: r2 = 1
    //     0x2eed20: movz            x2, #0x1
    // 0x2eed24: b               #0x2eed30
    // 0x2eed28: r5 = -1.000000
    //     0x2eed28: ldr             x5, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x2eed2c: r2 = 0
    //     0x2eed2c: movz            x2, #0
    // 0x2eed30: lsl             x3, x2, #1
    // 0x2eed34: lsl             w2, w3, #1
    // 0x2eed38: add             w3, w2, #8
    // 0x2eed3c: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x2eed3c: add             x16, x4, w3, sxtw #1
    //     0x2eed40: ldur            w6, [x16, #0xf]
    // 0x2eed44: DecompressPointer r6
    //     0x2eed44: add             x6, x6, HEAP, lsl #32
    // 0x2eed48: r16 = "supportedDevices"
    //     0x2eed48: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] "supportedDevices"
    //     0x2eed4c: ldr             x16, [x16, #0xc98]
    // 0x2eed50: cmp             w6, w16
    // 0x2eed54: b.ne            #0x2eed7c
    // 0x2eed58: add             w3, w2, #0xa
    // 0x2eed5c: ArrayLoad: r2 = r4[r3]  ; Unknown_4
    //     0x2eed5c: add             x16, x4, w3, sxtw #1
    //     0x2eed60: ldur            w2, [x16, #0xf]
    // 0x2eed64: DecompressPointer r2
    //     0x2eed64: add             x2, x2, HEAP, lsl #32
    // 0x2eed68: sub             w3, w0, w2
    // 0x2eed6c: add             x0, fp, w3, sxtw #2
    // 0x2eed70: ldr             x0, [x0, #8]
    // 0x2eed74: mov             x6, x0
    // 0x2eed78: b               #0x2eed80
    // 0x2eed7c: r6 = Null
    //     0x2eed7c: mov             x6, NULL
    // 0x2eed80: r0 = false
    //     0x2eed80: add             x0, NULL, #0x30  ; false
    // 0x2eed84: CheckStackOverflow
    //     0x2eed84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eed88: cmp             SP, x16
    //     0x2eed8c: b.ls            #0x2eedb8
    // 0x2eed90: StoreField: r1->field_47 = r0
    //     0x2eed90: stur            w0, [x1, #0x47]
    // 0x2eed94: StoreField: r1->field_4b = r0
    //     0x2eed94: stur            w0, [x1, #0x4b]
    // 0x2eed98: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@239296176': static.
    //     0x2eed98: add             x2, PP, #0xe, lsl #12  ; [pp+0xeca0] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@239296176': static. (0x22536ed4a8c)
    //     0x2eed9c: ldr             x2, [x2, #0xca0]
    // 0x2eeda0: r3 = Instance_Duration
    //     0x2eeda0: ldr             x3, [PP, #0x7a40]  ; [pp+0x7a40] Obj!Duration@4d6331
    // 0x2eeda4: r0 = PrimaryPointerGestureRecognizer()
    //     0x2eeda4: bl              #0x2eedc0  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x2eeda8: r0 = Null
    //     0x2eeda8: mov             x0, NULL
    // 0x2eedac: LeaveFrame
    //     0x2eedac: mov             SP, fp
    //     0x2eedb0: ldp             fp, lr, [SP], #0x10
    // 0x2eedb4: ret
    //     0x2eedb4: ret             
    // 0x2eedb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eedb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eedbc: b               #0x2eed90
  }
  _ _checkDown(/* No info */) {
    // ** addr: 0x32a288, size: 0xa4
    // 0x32a288: EnterFrame
    //     0x32a288: stp             fp, lr, [SP, #-0x10]!
    //     0x32a28c: mov             fp, SP
    // 0x32a290: AllocStack(0x8)
    //     0x32a290: sub             SP, SP, #8
    // 0x32a294: SetupParameters(BaseTapGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0x32a294: mov             x3, x1
    //     0x32a298: stur            x1, [fp, #-8]
    // 0x32a29c: CheckStackOverflow
    //     0x32a29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a2a0: cmp             SP, x16
    //     0x32a2a4: b.ls            #0x32a320
    // 0x32a2a8: LoadField: r0 = r3->field_47
    //     0x32a2a8: ldur            w0, [x3, #0x47]
    // 0x32a2ac: DecompressPointer r0
    //     0x32a2ac: add             x0, x0, HEAP, lsl #32
    // 0x32a2b0: tbnz            w0, #4, #0x32a2c4
    // 0x32a2b4: r0 = Null
    //     0x32a2b4: mov             x0, NULL
    // 0x32a2b8: LeaveFrame
    //     0x32a2b8: mov             SP, fp
    //     0x32a2bc: ldp             fp, lr, [SP], #0x10
    // 0x32a2c0: ret
    //     0x32a2c0: ret             
    // 0x32a2c4: LoadField: r2 = r3->field_4f
    //     0x32a2c4: ldur            w2, [x3, #0x4f]
    // 0x32a2c8: DecompressPointer r2
    //     0x32a2c8: add             x2, x2, HEAP, lsl #32
    // 0x32a2cc: cmp             w2, NULL
    // 0x32a2d0: b.eq            #0x32a328
    // 0x32a2d4: r0 = LoadClassIdInstr(r3)
    //     0x32a2d4: ldur            x0, [x3, #-1]
    //     0x32a2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x32a2dc: cmp             x0, #0x42d
    // 0x32a2e0: b.ne            #0x32a2ec
    // 0x32a2e4: mov             x1, x3
    // 0x32a2e8: b               #0x32a308
    // 0x32a2ec: r0 = LoadClassIdInstr(r3)
    //     0x32a2ec: ldur            x0, [x3, #-1]
    //     0x32a2f0: ubfx            x0, x0, #0xc, #0x14
    // 0x32a2f4: mov             x1, x3
    // 0x32a2f8: r0 = GDT[cid_x0 + -0xed8]()
    //     0x32a2f8: sub             lr, x0, #0xed8
    //     0x32a2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x32a300: blr             lr
    // 0x32a304: ldur            x1, [fp, #-8]
    // 0x32a308: r2 = true
    //     0x32a308: add             x2, NULL, #0x20  ; true
    // 0x32a30c: StoreField: r1->field_47 = r2
    //     0x32a30c: stur            w2, [x1, #0x47]
    // 0x32a310: r0 = Null
    //     0x32a310: mov             x0, NULL
    // 0x32a314: LeaveFrame
    //     0x32a314: mov             SP, fp
    //     0x32a318: ldp             fp, lr, [SP], #0x10
    // 0x32a31c: ret
    //     0x32a31c: ret             
    // 0x32a320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a320: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a324: b               #0x32a2a8
    // 0x32a328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32a328: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x32a32c, size: 0xc4
    // 0x32a32c: EnterFrame
    //     0x32a32c: stp             fp, lr, [SP, #-0x10]!
    //     0x32a330: mov             fp, SP
    // 0x32a334: AllocStack(0x10)
    //     0x32a334: sub             SP, SP, #0x10
    // 0x32a338: SetupParameters(BaseTapGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x32a338: mov             x0, x2
    //     0x32a33c: stur            x2, [fp, #-0x10]
    //     0x32a340: mov             x2, x1
    //     0x32a344: stur            x1, [fp, #-8]
    // 0x32a348: CheckStackOverflow
    //     0x32a348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32a34c: cmp             SP, x16
    //     0x32a350: b.ls            #0x32a3e8
    // 0x32a354: LoadField: r1 = r2->field_33
    //     0x32a354: ldur            w1, [x2, #0x33]
    // 0x32a358: DecompressPointer r1
    //     0x32a358: add             x1, x1, HEAP, lsl #32
    // 0x32a35c: r16 = Instance_GestureRecognizerState
    //     0x32a35c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeca8] Obj!GestureRecognizerState@4d5051
    //     0x32a360: ldr             x16, [x16, #0xca8]
    // 0x32a364: cmp             w1, w16
    // 0x32a368: b.ne            #0x32a3bc
    // 0x32a36c: LoadField: r1 = r2->field_4f
    //     0x32a36c: ldur            w1, [x2, #0x4f]
    // 0x32a370: DecompressPointer r1
    //     0x32a370: add             x1, x1, HEAP, lsl #32
    // 0x32a374: cmp             w1, NULL
    // 0x32a378: b.eq            #0x32a394
    // 0x32a37c: LoadField: r1 = r2->field_53
    //     0x32a37c: ldur            w1, [x2, #0x53]
    // 0x32a380: DecompressPointer r1
    //     0x32a380: add             x1, x1, HEAP, lsl #32
    // 0x32a384: cmp             w1, NULL
    // 0x32a388: b.eq            #0x32a394
    // 0x32a38c: mov             x1, x2
    // 0x32a390: r0 = _reset()
    //     0x32a390: bl              #0x32a3f0  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x32a394: ldur            x1, [fp, #-8]
    // 0x32a398: ldur            x0, [fp, #-0x10]
    // 0x32a39c: StoreField: r1->field_4f = r0
    //     0x32a39c: stur            w0, [x1, #0x4f]
    //     0x32a3a0: ldurb           w16, [x1, #-1]
    //     0x32a3a4: ldurb           w17, [x0, #-1]
    //     0x32a3a8: and             x16, x17, x16, lsr #2
    //     0x32a3ac: tst             x16, HEAP, lsr #32
    //     0x32a3b0: b.eq            #0x32a3b8
    //     0x32a3b4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32a3b8: b               #0x32a3c0
    // 0x32a3bc: mov             x1, x2
    // 0x32a3c0: LoadField: r0 = r1->field_4f
    //     0x32a3c0: ldur            w0, [x1, #0x4f]
    // 0x32a3c4: DecompressPointer r0
    //     0x32a3c4: add             x0, x0, HEAP, lsl #32
    // 0x32a3c8: cmp             w0, NULL
    // 0x32a3cc: b.eq            #0x32a3d8
    // 0x32a3d0: ldur            x2, [fp, #-0x10]
    // 0x32a3d4: r0 = addAllowedPointer()
    //     0x32a3d4: bl              #0x329da0  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::addAllowedPointer
    // 0x32a3d8: r0 = Null
    //     0x32a3d8: mov             x0, NULL
    // 0x32a3dc: LeaveFrame
    //     0x32a3dc: mov             SP, fp
    //     0x32a3e0: ldp             fp, lr, [SP], #0x10
    // 0x32a3e4: ret
    //     0x32a3e4: ret             
    // 0x32a3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32a3e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32a3ec: b               #0x32a354
  }
  _ _reset(/* No info */) {
    // ** addr: 0x32a3f0, size: 0x1c
    // 0x32a3f0: r2 = false
    //     0x32a3f0: add             x2, NULL, #0x30  ; false
    // 0x32a3f4: StoreField: r1->field_47 = r2
    //     0x32a3f4: stur            w2, [x1, #0x47]
    // 0x32a3f8: StoreField: r1->field_4b = r2
    //     0x32a3f8: stur            w2, [x1, #0x4b]
    // 0x32a3fc: StoreField: r1->field_53 = rNULL
    //     0x32a3fc: stur            NULL, [x1, #0x53]
    // 0x32a400: StoreField: r1->field_4f = rNULL
    //     0x32a400: stur            NULL, [x1, #0x4f]
    // 0x32a404: r0 = Null
    //     0x32a404: mov             x0, NULL
    // 0x32a408: ret
    //     0x32a408: ret             
  }
  _ startTrackingPointer(/* No info */) {
    // ** addr: 0x32ba54, size: 0x30
    // 0x32ba54: EnterFrame
    //     0x32ba54: stp             fp, lr, [SP, #-0x10]!
    //     0x32ba58: mov             fp, SP
    // 0x32ba5c: CheckStackOverflow
    //     0x32ba5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ba60: cmp             SP, x16
    //     0x32ba64: b.ls            #0x32ba7c
    // 0x32ba68: r0 = startTrackingPointer()
    //     0x32ba68: bl              #0x32ba84  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::startTrackingPointer
    // 0x32ba6c: r0 = Null
    //     0x32ba6c: mov             x0, NULL
    // 0x32ba70: LeaveFrame
    //     0x32ba70: mov             SP, fp
    //     0x32ba74: ldp             fp, lr, [SP], #0x10
    // 0x32ba78: ret
    //     0x32ba78: ret             
    // 0x32ba7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ba7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32ba80: b               #0x32ba68
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x3b7894, size: 0xd4
    // 0x3b7894: EnterFrame
    //     0x3b7894: stp             fp, lr, [SP, #-0x10]!
    //     0x3b7898: mov             fp, SP
    // 0x3b789c: AllocStack(0x10)
    //     0x3b789c: sub             SP, SP, #0x10
    // 0x3b78a0: SetupParameters(BaseTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b78a0: mov             x3, x1
    //     0x3b78a4: mov             x0, x2
    //     0x3b78a8: stur            x1, [fp, #-8]
    //     0x3b78ac: stur            x2, [fp, #-0x10]
    // 0x3b78b0: CheckStackOverflow
    //     0x3b78b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b78b4: cmp             SP, x16
    //     0x3b78b8: b.ls            #0x3b7960
    // 0x3b78bc: mov             x1, x3
    // 0x3b78c0: mov             x2, x0
    // 0x3b78c4: r0 = rejectGesture()
    //     0x3b78c4: bl              #0x3b77d0  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::rejectGesture
    // 0x3b78c8: ldur            x3, [fp, #-8]
    // 0x3b78cc: LoadField: r2 = r3->field_37
    //     0x3b78cc: ldur            w2, [x3, #0x37]
    // 0x3b78d0: DecompressPointer r2
    //     0x3b78d0: add             x2, x2, HEAP, lsl #32
    // 0x3b78d4: ldur            x4, [fp, #-0x10]
    // 0x3b78d8: r0 = BoxInt64Instr(r4)
    //     0x3b78d8: sbfiz           x0, x4, #1, #0x1f
    //     0x3b78dc: cmp             x4, x0, asr #1
    //     0x3b78e0: b.eq            #0x3b78ec
    //     0x3b78e4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b78e8: stur            x4, [x0, #7]
    // 0x3b78ec: cmp             w0, w2
    // 0x3b78f0: b.eq            #0x3b792c
    // 0x3b78f4: and             w16, w0, w2
    // 0x3b78f8: branchIfSmi(r16, 0x3b7950)
    //     0x3b78f8: tbz             w16, #0, #0x3b7950
    // 0x3b78fc: r16 = LoadClassIdInstr(r0)
    //     0x3b78fc: ldur            x16, [x0, #-1]
    //     0x3b7900: ubfx            x16, x16, #0xc, #0x14
    // 0x3b7904: cmp             x16, #0x3d
    // 0x3b7908: b.ne            #0x3b7950
    // 0x3b790c: r16 = LoadClassIdInstr(r2)
    //     0x3b790c: ldur            x16, [x2, #-1]
    //     0x3b7910: ubfx            x16, x16, #0xc, #0x14
    // 0x3b7914: cmp             x16, #0x3d
    // 0x3b7918: b.ne            #0x3b7950
    // 0x3b791c: LoadField: r16 = r0->field_7
    //     0x3b791c: ldur            x16, [x0, #7]
    // 0x3b7920: LoadField: r17 = r2->field_7
    //     0x3b7920: ldur            x17, [x2, #7]
    // 0x3b7924: cmp             x16, x17
    // 0x3b7928: b.ne            #0x3b7950
    // 0x3b792c: LoadField: r0 = r3->field_47
    //     0x3b792c: ldur            w0, [x3, #0x47]
    // 0x3b7930: DecompressPointer r0
    //     0x3b7930: add             x0, x0, HEAP, lsl #32
    // 0x3b7934: tbnz            w0, #4, #0x3b7948
    // 0x3b7938: mov             x1, x3
    // 0x3b793c: r2 = "forced"
    //     0x3b793c: add             x2, PP, #0xf, lsl #12  ; [pp+0xffe8] "forced"
    //     0x3b7940: ldr             x2, [x2, #0xfe8]
    // 0x3b7944: r0 = _checkCancel()
    //     0x3b7944: bl              #0x3b7968  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0x3b7948: ldur            x1, [fp, #-8]
    // 0x3b794c: r0 = _reset()
    //     0x3b794c: bl              #0x32a3f0  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x3b7950: r0 = Null
    //     0x3b7950: mov             x0, NULL
    // 0x3b7954: LeaveFrame
    //     0x3b7954: mov             SP, fp
    //     0x3b7958: ldp             fp, lr, [SP], #0x10
    // 0x3b795c: ret
    //     0x3b795c: ret             
    // 0x3b7960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b7960: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b7964: b               #0x3b78bc
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0x3b7968, size: 0x68
    // 0x3b7968: EnterFrame
    //     0x3b7968: stp             fp, lr, [SP, #-0x10]!
    //     0x3b796c: mov             fp, SP
    // 0x3b7970: mov             x3, x2
    // 0x3b7974: CheckStackOverflow
    //     0x3b7974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b7978: cmp             SP, x16
    //     0x3b797c: b.ls            #0x3b79c4
    // 0x3b7980: LoadField: r2 = r1->field_4f
    //     0x3b7980: ldur            w2, [x1, #0x4f]
    // 0x3b7984: DecompressPointer r2
    //     0x3b7984: add             x2, x2, HEAP, lsl #32
    // 0x3b7988: cmp             w2, NULL
    // 0x3b798c: b.eq            #0x3b79cc
    // 0x3b7990: r0 = LoadClassIdInstr(r1)
    //     0x3b7990: ldur            x0, [x1, #-1]
    //     0x3b7994: ubfx            x0, x0, #0xc, #0x14
    // 0x3b7998: cmp             x0, #0x42d
    // 0x3b799c: b.eq            #0x3b79b4
    // 0x3b79a0: r0 = LoadClassIdInstr(r1)
    //     0x3b79a0: ldur            x0, [x1, #-1]
    //     0x3b79a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b79a8: r0 = GDT[cid_x0 + -0xed0]()
    //     0x3b79a8: sub             lr, x0, #0xed0
    //     0x3b79ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3b79b0: blr             lr
    // 0x3b79b4: r0 = Null
    //     0x3b79b4: mov             x0, NULL
    // 0x3b79b8: LeaveFrame
    //     0x3b79b8: mov             SP, fp
    //     0x3b79bc: ldp             fp, lr, [SP], #0x10
    // 0x3b79c0: ret
    //     0x3b79c0: ret             
    // 0x3b79c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b79c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b79c8: b               #0x3b7980
    // 0x3b79cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b79cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x3b85b8, size: 0xc8
    // 0x3b85b8: EnterFrame
    //     0x3b85b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b85bc: mov             fp, SP
    // 0x3b85c0: AllocStack(0x10)
    //     0x3b85c0: sub             SP, SP, #0x10
    // 0x3b85c4: SetupParameters(BaseTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b85c4: mov             x3, x1
    //     0x3b85c8: mov             x0, x2
    //     0x3b85cc: stur            x1, [fp, #-8]
    //     0x3b85d0: stur            x2, [fp, #-0x10]
    // 0x3b85d4: CheckStackOverflow
    //     0x3b85d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b85d8: cmp             SP, x16
    //     0x3b85dc: b.ls            #0x3b8678
    // 0x3b85e0: mov             x1, x3
    // 0x3b85e4: mov             x2, x0
    // 0x3b85e8: r0 = acceptGesture()
    //     0x3b85e8: bl              #0x32a18c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::acceptGesture
    // 0x3b85ec: ldur            x2, [fp, #-8]
    // 0x3b85f0: LoadField: r3 = r2->field_37
    //     0x3b85f0: ldur            w3, [x2, #0x37]
    // 0x3b85f4: DecompressPointer r3
    //     0x3b85f4: add             x3, x3, HEAP, lsl #32
    // 0x3b85f8: ldur            x4, [fp, #-0x10]
    // 0x3b85fc: r0 = BoxInt64Instr(r4)
    //     0x3b85fc: sbfiz           x0, x4, #1, #0x1f
    //     0x3b8600: cmp             x4, x0, asr #1
    //     0x3b8604: b.eq            #0x3b8610
    //     0x3b8608: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b860c: stur            x4, [x0, #7]
    // 0x3b8610: cmp             w0, w3
    // 0x3b8614: b.eq            #0x3b8650
    // 0x3b8618: and             w16, w0, w3
    // 0x3b861c: branchIfSmi(r16, 0x3b8668)
    //     0x3b861c: tbz             w16, #0, #0x3b8668
    // 0x3b8620: r16 = LoadClassIdInstr(r0)
    //     0x3b8620: ldur            x16, [x0, #-1]
    //     0x3b8624: ubfx            x16, x16, #0xc, #0x14
    // 0x3b8628: cmp             x16, #0x3d
    // 0x3b862c: b.ne            #0x3b8668
    // 0x3b8630: r16 = LoadClassIdInstr(r3)
    //     0x3b8630: ldur            x16, [x3, #-1]
    //     0x3b8634: ubfx            x16, x16, #0xc, #0x14
    // 0x3b8638: cmp             x16, #0x3d
    // 0x3b863c: b.ne            #0x3b8668
    // 0x3b8640: LoadField: r16 = r0->field_7
    //     0x3b8640: ldur            x16, [x0, #7]
    // 0x3b8644: LoadField: r17 = r3->field_7
    //     0x3b8644: ldur            x17, [x3, #7]
    // 0x3b8648: cmp             x16, x17
    // 0x3b864c: b.ne            #0x3b8668
    // 0x3b8650: mov             x1, x2
    // 0x3b8654: r0 = _checkDown()
    //     0x3b8654: bl              #0x32a288  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkDown
    // 0x3b8658: ldur            x1, [fp, #-8]
    // 0x3b865c: r0 = true
    //     0x3b865c: add             x0, NULL, #0x20  ; true
    // 0x3b8660: StoreField: r1->field_4b = r0
    //     0x3b8660: stur            w0, [x1, #0x4b]
    // 0x3b8664: r0 = _checkUp()
    //     0x3b8664: bl              #0x3b8680  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkUp
    // 0x3b8668: r0 = Null
    //     0x3b8668: mov             x0, NULL
    // 0x3b866c: LeaveFrame
    //     0x3b866c: mov             SP, fp
    //     0x3b8670: ldp             fp, lr, [SP], #0x10
    // 0x3b8674: ret
    //     0x3b8674: ret             
    // 0x3b8678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8678: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b867c: b               #0x3b85e0
  }
  _ _checkUp(/* No info */) {
    // ** addr: 0x3b8680, size: 0xd0
    // 0x3b8680: EnterFrame
    //     0x3b8680: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8684: mov             fp, SP
    // 0x3b8688: AllocStack(0x20)
    //     0x3b8688: sub             SP, SP, #0x20
    // 0x3b868c: SetupParameters(BaseTapGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x3b868c: stur            x1, [fp, #-8]
    // 0x3b8690: CheckStackOverflow
    //     0x3b8690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8694: cmp             SP, x16
    //     0x3b8698: b.ls            #0x3b8744
    // 0x3b869c: LoadField: r0 = r1->field_4b
    //     0x3b869c: ldur            w0, [x1, #0x4b]
    // 0x3b86a0: DecompressPointer r0
    //     0x3b86a0: add             x0, x0, HEAP, lsl #32
    // 0x3b86a4: tbnz            w0, #4, #0x3b86b8
    // 0x3b86a8: LoadField: r3 = r1->field_53
    //     0x3b86a8: ldur            w3, [x1, #0x53]
    // 0x3b86ac: DecompressPointer r3
    //     0x3b86ac: add             x3, x3, HEAP, lsl #32
    // 0x3b86b0: cmp             w3, NULL
    // 0x3b86b4: b.ne            #0x3b86c8
    // 0x3b86b8: r0 = Null
    //     0x3b86b8: mov             x0, NULL
    // 0x3b86bc: LeaveFrame
    //     0x3b86bc: mov             SP, fp
    //     0x3b86c0: ldp             fp, lr, [SP], #0x10
    // 0x3b86c4: ret
    //     0x3b86c4: ret             
    // 0x3b86c8: LoadField: r2 = r1->field_4f
    //     0x3b86c8: ldur            w2, [x1, #0x4f]
    // 0x3b86cc: DecompressPointer r2
    //     0x3b86cc: add             x2, x2, HEAP, lsl #32
    // 0x3b86d0: cmp             w2, NULL
    // 0x3b86d4: b.eq            #0x3b874c
    // 0x3b86d8: r0 = LoadClassIdInstr(r1)
    //     0x3b86d8: ldur            x0, [x1, #-1]
    //     0x3b86dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3b86e0: cmp             x0, #0x42d
    // 0x3b86e4: b.ne            #0x3b8710
    // 0x3b86e8: LoadField: r0 = r1->field_57
    //     0x3b86e8: ldur            w0, [x1, #0x57]
    // 0x3b86ec: DecompressPointer r0
    //     0x3b86ec: add             x0, x0, HEAP, lsl #32
    // 0x3b86f0: cmp             w0, NULL
    // 0x3b86f4: b.eq            #0x3b872c
    // 0x3b86f8: r16 = <void?>
    //     0x3b86f8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3b86fc: stp             x1, x16, [SP, #8]
    // 0x3b8700: str             x0, [SP]
    // 0x3b8704: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3b8704: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3b8708: r0 = invokeCallback()
    //     0x3b8708: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3b870c: b               #0x3b872c
    // 0x3b8710: mov             x4, x1
    // 0x3b8714: r0 = LoadClassIdInstr(r4)
    //     0x3b8714: ldur            x0, [x4, #-1]
    //     0x3b8718: ubfx            x0, x0, #0xc, #0x14
    // 0x3b871c: mov             x1, x4
    // 0x3b8720: r0 = GDT[cid_x0 + -0xed3]()
    //     0x3b8720: sub             lr, x0, #0xed3
    //     0x3b8724: ldr             lr, [x21, lr, lsl #3]
    //     0x3b8728: blr             lr
    // 0x3b872c: ldur            x1, [fp, #-8]
    // 0x3b8730: r0 = _reset()
    //     0x3b8730: bl              #0x32a3f0  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x3b8734: r0 = Null
    //     0x3b8734: mov             x0, NULL
    // 0x3b8738: LeaveFrame
    //     0x3b8738: mov             SP, fp
    //     0x3b873c: ldp             fp, lr, [SP], #0x10
    // 0x3b8740: ret
    //     0x3b8740: ret             
    // 0x3b8744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8744: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8748: b               #0x3b869c
    // 0x3b874c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b874c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handlePrimaryPointer(/* No info */) {
    // ** addr: 0x3e8b7c, size: 0x228
    // 0x3e8b7c: EnterFrame
    //     0x3e8b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e8b80: mov             fp, SP
    // 0x3e8b84: AllocStack(0x18)
    //     0x3e8b84: sub             SP, SP, #0x18
    // 0x3e8b88: SetupParameters(BaseTapGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3e8b88: mov             x4, x1
    //     0x3e8b8c: mov             x3, x2
    //     0x3e8b90: stur            x1, [fp, #-8]
    //     0x3e8b94: stur            x2, [fp, #-0x10]
    // 0x3e8b98: CheckStackOverflow
    //     0x3e8b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e8b9c: cmp             SP, x16
    //     0x3e8ba0: b.ls            #0x3e8d94
    // 0x3e8ba4: mov             x0, x3
    // 0x3e8ba8: r2 = Null
    //     0x3e8ba8: mov             x2, NULL
    // 0x3e8bac: r1 = Null
    //     0x3e8bac: mov             x1, NULL
    // 0x3e8bb0: cmp             w0, NULL
    // 0x3e8bb4: b.eq            #0x3e8bd4
    // 0x3e8bb8: branchIfSmi(r0, 0x3e8bd4)
    //     0x3e8bb8: tbz             w0, #0, #0x3e8bd4
    // 0x3e8bbc: r3 = LoadClassIdInstr(r0)
    //     0x3e8bbc: ldur            x3, [x0, #-1]
    //     0x3e8bc0: ubfx            x3, x3, #0xc, #0x14
    // 0x3e8bc4: cmp             x3, #0x400
    // 0x3e8bc8: b.eq            #0x3e8bdc
    // 0x3e8bcc: cmp             x3, #0x5fd
    // 0x3e8bd0: b.eq            #0x3e8bdc
    // 0x3e8bd4: r0 = false
    //     0x3e8bd4: add             x0, NULL, #0x30  ; false
    // 0x3e8bd8: b               #0x3e8be0
    // 0x3e8bdc: r0 = true
    //     0x3e8bdc: add             x0, NULL, #0x20  ; true
    // 0x3e8be0: tbnz            w0, #4, #0x3e8c14
    // 0x3e8be4: ldur            x3, [fp, #-8]
    // 0x3e8be8: ldur            x0, [fp, #-0x10]
    // 0x3e8bec: StoreField: r3->field_53 = r0
    //     0x3e8bec: stur            w0, [x3, #0x53]
    //     0x3e8bf0: ldurb           w16, [x3, #-1]
    //     0x3e8bf4: ldurb           w17, [x0, #-1]
    //     0x3e8bf8: and             x16, x17, x16, lsr #2
    //     0x3e8bfc: tst             x16, HEAP, lsr #32
    //     0x3e8c00: b.eq            #0x3e8c08
    //     0x3e8c04: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3e8c08: mov             x1, x3
    // 0x3e8c0c: r0 = _checkUp()
    //     0x3e8c0c: bl              #0x3b8680  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkUp
    // 0x3e8c10: b               #0x3e8d84
    // 0x3e8c14: ldur            x3, [fp, #-8]
    // 0x3e8c18: ldur            x0, [fp, #-0x10]
    // 0x3e8c1c: r2 = Null
    //     0x3e8c1c: mov             x2, NULL
    // 0x3e8c20: r1 = Null
    //     0x3e8c20: mov             x1, NULL
    // 0x3e8c24: cmp             w0, NULL
    // 0x3e8c28: b.eq            #0x3e8c48
    // 0x3e8c2c: branchIfSmi(r0, 0x3e8c48)
    //     0x3e8c2c: tbz             w0, #0, #0x3e8c48
    // 0x3e8c30: r3 = LoadClassIdInstr(r0)
    //     0x3e8c30: ldur            x3, [x0, #-1]
    //     0x3e8c34: ubfx            x3, x3, #0xc, #0x14
    // 0x3e8c38: cmp             x3, #0x3f0
    // 0x3e8c3c: b.eq            #0x3e8c50
    // 0x3e8c40: cmp             x3, #0x5f5
    // 0x3e8c44: b.eq            #0x3e8c50
    // 0x3e8c48: r0 = false
    //     0x3e8c48: add             x0, NULL, #0x30  ; false
    // 0x3e8c4c: b               #0x3e8c54
    // 0x3e8c50: r0 = true
    //     0x3e8c50: add             x0, NULL, #0x20  ; true
    // 0x3e8c54: tbnz            w0, #4, #0x3e8c94
    // 0x3e8c58: ldur            x0, [fp, #-8]
    // 0x3e8c5c: mov             x1, x0
    // 0x3e8c60: r2 = Instance_GestureDisposition
    //     0x3e8c60: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x3e8c64: ldr             x2, [x2, #0x10]
    // 0x3e8c68: r0 = resolve()
    //     0x3e8c68: bl              #0x3ed550  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::resolve
    // 0x3e8c6c: ldur            x0, [fp, #-8]
    // 0x3e8c70: LoadField: r1 = r0->field_47
    //     0x3e8c70: ldur            w1, [x0, #0x47]
    // 0x3e8c74: DecompressPointer r1
    //     0x3e8c74: add             x1, x1, HEAP, lsl #32
    // 0x3e8c78: tbnz            w1, #4, #0x3e8c88
    // 0x3e8c7c: mov             x1, x0
    // 0x3e8c80: r2 = ""
    //     0x3e8c80: ldr             x2, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x3e8c84: r0 = _checkCancel()
    //     0x3e8c84: bl              #0x3b7968  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0x3e8c88: ldur            x1, [fp, #-8]
    // 0x3e8c8c: r0 = _reset()
    //     0x3e8c8c: bl              #0x32a3f0  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x3e8c90: b               #0x3e8d84
    // 0x3e8c94: ldur            x2, [fp, #-8]
    // 0x3e8c98: ldur            x3, [fp, #-0x10]
    // 0x3e8c9c: r0 = LoadClassIdInstr(r3)
    //     0x3e8c9c: ldur            x0, [x3, #-1]
    //     0x3e8ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x3e8ca4: mov             x1, x3
    // 0x3e8ca8: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x3e8ca8: sub             lr, x0, #0x8fd
    //     0x3e8cac: ldr             lr, [x21, lr, lsl #3]
    //     0x3e8cb0: blr             lr
    // 0x3e8cb4: mov             x3, x0
    // 0x3e8cb8: ldur            x2, [fp, #-8]
    // 0x3e8cbc: stur            x3, [fp, #-0x18]
    // 0x3e8cc0: LoadField: r1 = r2->field_4f
    //     0x3e8cc0: ldur            w1, [x2, #0x4f]
    // 0x3e8cc4: DecompressPointer r1
    //     0x3e8cc4: add             x1, x1, HEAP, lsl #32
    // 0x3e8cc8: cmp             w1, NULL
    // 0x3e8ccc: b.eq            #0x3e8d9c
    // 0x3e8cd0: r0 = LoadClassIdInstr(r1)
    //     0x3e8cd0: ldur            x0, [x1, #-1]
    //     0x3e8cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x3e8cd8: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x3e8cd8: sub             lr, x0, #0x8fd
    //     0x3e8cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x3e8ce0: blr             lr
    // 0x3e8ce4: mov             x1, x0
    // 0x3e8ce8: ldur            x0, [fp, #-0x18]
    // 0x3e8cec: cmp             x0, x1
    // 0x3e8cf0: b.eq            #0x3e8d34
    // 0x3e8cf4: ldur            x0, [fp, #-8]
    // 0x3e8cf8: mov             x1, x0
    // 0x3e8cfc: r2 = Instance_GestureDisposition
    //     0x3e8cfc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x3e8d00: ldr             x2, [x2, #0x10]
    // 0x3e8d04: r0 = resolve()
    //     0x3e8d04: bl              #0x3ed550  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::resolve
    // 0x3e8d08: ldur            x3, [fp, #-8]
    // 0x3e8d0c: LoadField: r0 = r3->field_37
    //     0x3e8d0c: ldur            w0, [x3, #0x37]
    // 0x3e8d10: DecompressPointer r0
    //     0x3e8d10: add             x0, x0, HEAP, lsl #32
    // 0x3e8d14: cmp             w0, NULL
    // 0x3e8d18: b.eq            #0x3e8da0
    // 0x3e8d1c: r2 = LoadInt32Instr(r0)
    //     0x3e8d1c: sbfx            x2, x0, #1, #0x1f
    //     0x3e8d20: tbz             w0, #0, #0x3e8d28
    //     0x3e8d24: ldur            x2, [x0, #7]
    // 0x3e8d28: mov             x1, x3
    // 0x3e8d2c: r0 = stopTrackingPointer()
    //     0x3e8d2c: bl              #0x3b76d4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x3e8d30: b               #0x3e8d84
    // 0x3e8d34: ldur            x3, [fp, #-8]
    // 0x3e8d38: ldur            x0, [fp, #-0x10]
    // 0x3e8d3c: r2 = Null
    //     0x3e8d3c: mov             x2, NULL
    // 0x3e8d40: r1 = Null
    //     0x3e8d40: mov             x1, NULL
    // 0x3e8d44: cmp             w0, NULL
    // 0x3e8d48: b.eq            #0x3e8d68
    // 0x3e8d4c: branchIfSmi(r0, 0x3e8d68)
    //     0x3e8d4c: tbz             w0, #0, #0x3e8d68
    // 0x3e8d50: r3 = LoadClassIdInstr(r0)
    //     0x3e8d50: ldur            x3, [x0, #-1]
    //     0x3e8d54: ubfx            x3, x3, #0xc, #0x14
    // 0x3e8d58: cmp             x3, #0x402
    // 0x3e8d5c: b.eq            #0x3e8d70
    // 0x3e8d60: cmp             x3, #0x5ff
    // 0x3e8d64: b.eq            #0x3e8d70
    // 0x3e8d68: r0 = false
    //     0x3e8d68: add             x0, NULL, #0x30  ; false
    // 0x3e8d6c: b               #0x3e8d74
    // 0x3e8d70: r0 = true
    //     0x3e8d70: add             x0, NULL, #0x20  ; true
    // 0x3e8d74: tbnz            w0, #4, #0x3e8d84
    // 0x3e8d78: ldur            x1, [fp, #-8]
    // 0x3e8d7c: ldur            x2, [fp, #-0x10]
    // 0x3e8d80: r0 = _checkMove()
    //     0x3e8d80: bl              #0x3e8da4  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkMove
    // 0x3e8d84: r0 = Null
    //     0x3e8d84: mov             x0, NULL
    // 0x3e8d88: LeaveFrame
    //     0x3e8d88: mov             SP, fp
    //     0x3e8d8c: ldp             fp, lr, [SP], #0x10
    // 0x3e8d90: ret
    //     0x3e8d90: ret             
    // 0x3e8d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e8d94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e8d98: b               #0x3e8ba4
    // 0x3e8d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e8d9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e8da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e8da0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkMove(/* No info */) {
    // ** addr: 0x3e8da4, size: 0x50
    // 0x3e8da4: EnterFrame
    //     0x3e8da4: stp             fp, lr, [SP, #-0x10]!
    //     0x3e8da8: mov             fp, SP
    // 0x3e8dac: CheckStackOverflow
    //     0x3e8dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e8db0: cmp             SP, x16
    //     0x3e8db4: b.ls            #0x3e8dec
    // 0x3e8db8: r0 = LoadClassIdInstr(r1)
    //     0x3e8db8: ldur            x0, [x1, #-1]
    //     0x3e8dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x3e8dc0: cmp             x0, #0x42d
    // 0x3e8dc4: b.eq            #0x3e8ddc
    // 0x3e8dc8: r0 = LoadClassIdInstr(r1)
    //     0x3e8dc8: ldur            x0, [x1, #-1]
    //     0x3e8dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x3e8dd0: r0 = GDT[cid_x0 + -0x8bb]()
    //     0x3e8dd0: sub             lr, x0, #0x8bb
    //     0x3e8dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x3e8dd8: blr             lr
    // 0x3e8ddc: r0 = Null
    //     0x3e8ddc: mov             x0, NULL
    // 0x3e8de0: LeaveFrame
    //     0x3e8de0: mov             SP, fp
    //     0x3e8de4: ldp             fp, lr, [SP], #0x10
    // 0x3e8de8: ret
    //     0x3e8de8: ret             
    // 0x3e8dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e8dec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e8df0: b               #0x3e8db8
  }
  _ resolve(/* No info */) {
    // ** addr: 0x3ed550, size: 0x6c
    // 0x3ed550: EnterFrame
    //     0x3ed550: stp             fp, lr, [SP, #-0x10]!
    //     0x3ed554: mov             fp, SP
    // 0x3ed558: AllocStack(0x8)
    //     0x3ed558: sub             SP, SP, #8
    // 0x3ed55c: SetupParameters(BaseTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x3ed55c: mov             x0, x1
    //     0x3ed560: stur            x1, [fp, #-8]
    // 0x3ed564: CheckStackOverflow
    //     0x3ed564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ed568: cmp             SP, x16
    //     0x3ed56c: b.ls            #0x3ed5b4
    // 0x3ed570: LoadField: r1 = r0->field_4b
    //     0x3ed570: ldur            w1, [x0, #0x4b]
    // 0x3ed574: DecompressPointer r1
    //     0x3ed574: add             x1, x1, HEAP, lsl #32
    // 0x3ed578: tbnz            w1, #4, #0x3ed594
    // 0x3ed57c: mov             x1, x0
    // 0x3ed580: r2 = "spontaneous"
    //     0x3ed580: add             x2, PP, #0xf, lsl #12  ; [pp+0xfff0] "spontaneous"
    //     0x3ed584: ldr             x2, [x2, #0xff0]
    // 0x3ed588: r0 = _checkCancel()
    //     0x3ed588: bl              #0x3b7968  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0x3ed58c: ldur            x1, [fp, #-8]
    // 0x3ed590: r0 = _reset()
    //     0x3ed590: bl              #0x32a3f0  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x3ed594: ldur            x1, [fp, #-8]
    // 0x3ed598: r2 = Instance_GestureDisposition
    //     0x3ed598: add             x2, PP, #0xc, lsl #12  ; [pp+0xc010] Obj!GestureDisposition@4d5271
    //     0x3ed59c: ldr             x2, [x2, #0x10]
    // 0x3ed5a0: r0 = resolve()
    //     0x3ed5a0: bl              #0x3ed5bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3ed5a4: r0 = Null
    //     0x3ed5a4: mov             x0, NULL
    // 0x3ed5a8: LeaveFrame
    //     0x3ed5a8: mov             SP, fp
    //     0x3ed5ac: ldp             fp, lr, [SP], #0x10
    // 0x3ed5b0: ret
    //     0x3ed5b0: ret             
    // 0x3ed5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ed5b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ed5b8: b               #0x3ed570
  }
}

// class id: 1070, size: 0x88, field offset: 0x58
class TapGestureRecognizer extends BaseTapGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x32f3d4, size: 0x164
    // 0x32f3d4: EnterFrame
    //     0x32f3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x32f3d8: mov             fp, SP
    // 0x32f3dc: AllocStack(0x10)
    //     0x32f3dc: sub             SP, SP, #0x10
    // 0x32f3e0: SetupParameters(TapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x32f3e0: mov             x3, x1
    //     0x32f3e4: stur            x1, [fp, #-8]
    //     0x32f3e8: stur            x2, [fp, #-0x10]
    // 0x32f3ec: CheckStackOverflow
    //     0x32f3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32f3f0: cmp             SP, x16
    //     0x32f3f4: b.ls            #0x32f530
    // 0x32f3f8: r0 = LoadClassIdInstr(r2)
    //     0x32f3f8: ldur            x0, [x2, #-1]
    //     0x32f3fc: ubfx            x0, x0, #0xc, #0x14
    // 0x32f400: mov             x1, x2
    // 0x32f404: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x32f404: sub             lr, x0, #0x8fd
    //     0x32f408: ldr             lr, [x21, lr, lsl #3]
    //     0x32f40c: blr             lr
    // 0x32f410: mov             x2, x0
    // 0x32f414: cmp             x2, #2
    // 0x32f418: b.gt            #0x32f4ec
    // 0x32f41c: cmp             x2, #1
    // 0x32f420: b.gt            #0x32f4a4
    // 0x32f424: r0 = BoxInt64Instr(r2)
    //     0x32f424: sbfiz           x0, x2, #1, #0x1f
    //     0x32f428: cmp             x2, x0, asr #1
    //     0x32f42c: b.eq            #0x32f438
    //     0x32f430: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32f434: stur            x2, [x0, #7]
    // 0x32f438: cmp             w0, #2
    // 0x32f43c: b.ne            #0x32f520
    // 0x32f440: ldur            x1, [fp, #-8]
    // 0x32f444: LoadField: r0 = r1->field_57
    //     0x32f444: ldur            w0, [x1, #0x57]
    // 0x32f448: DecompressPointer r0
    //     0x32f448: add             x0, x0, HEAP, lsl #32
    // 0x32f44c: cmp             w0, NULL
    // 0x32f450: b.ne            #0x32f4d8
    // 0x32f454: LoadField: r0 = r1->field_5f
    //     0x32f454: ldur            w0, [x1, #0x5f]
    // 0x32f458: DecompressPointer r0
    //     0x32f458: add             x0, x0, HEAP, lsl #32
    // 0x32f45c: cmp             w0, NULL
    // 0x32f460: b.ne            #0x32f4d8
    // 0x32f464: LoadField: r0 = r1->field_5b
    //     0x32f464: ldur            w0, [x1, #0x5b]
    // 0x32f468: DecompressPointer r0
    //     0x32f468: add             x0, x0, HEAP, lsl #32
    // 0x32f46c: cmp             w0, NULL
    // 0x32f470: b.ne            #0x32f4d8
    // 0x32f474: LoadField: r0 = r1->field_67
    //     0x32f474: ldur            w0, [x1, #0x67]
    // 0x32f478: DecompressPointer r0
    //     0x32f478: add             x0, x0, HEAP, lsl #32
    // 0x32f47c: cmp             w0, NULL
    // 0x32f480: b.ne            #0x32f4d8
    // 0x32f484: LoadField: r0 = r1->field_63
    //     0x32f484: ldur            w0, [x1, #0x63]
    // 0x32f488: DecompressPointer r0
    //     0x32f488: add             x0, x0, HEAP, lsl #32
    // 0x32f48c: cmp             w0, NULL
    // 0x32f490: b.ne            #0x32f4d8
    // 0x32f494: r0 = false
    //     0x32f494: add             x0, NULL, #0x30  ; false
    // 0x32f498: LeaveFrame
    //     0x32f498: mov             SP, fp
    //     0x32f49c: ldp             fp, lr, [SP], #0x10
    // 0x32f4a0: ret
    //     0x32f4a0: ret             
    // 0x32f4a4: ldur            x1, [fp, #-8]
    // 0x32f4a8: LoadField: r0 = r1->field_6b
    //     0x32f4a8: ldur            w0, [x1, #0x6b]
    // 0x32f4ac: DecompressPointer r0
    //     0x32f4ac: add             x0, x0, HEAP, lsl #32
    // 0x32f4b0: cmp             w0, NULL
    // 0x32f4b4: b.ne            #0x32f4d8
    // 0x32f4b8: LoadField: r0 = r1->field_6f
    //     0x32f4b8: ldur            w0, [x1, #0x6f]
    // 0x32f4bc: DecompressPointer r0
    //     0x32f4bc: add             x0, x0, HEAP, lsl #32
    // 0x32f4c0: cmp             w0, NULL
    // 0x32f4c4: b.ne            #0x32f4d8
    // 0x32f4c8: r0 = false
    //     0x32f4c8: add             x0, NULL, #0x30  ; false
    // 0x32f4cc: LeaveFrame
    //     0x32f4cc: mov             SP, fp
    //     0x32f4d0: ldp             fp, lr, [SP], #0x10
    // 0x32f4d4: ret
    //     0x32f4d4: ret             
    // 0x32f4d8: ldur            x2, [fp, #-0x10]
    // 0x32f4dc: r0 = isPointerAllowed()
    //     0x32f4dc: bl              #0x32f874  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x32f4e0: LeaveFrame
    //     0x32f4e0: mov             SP, fp
    //     0x32f4e4: ldp             fp, lr, [SP], #0x10
    // 0x32f4e8: ret
    //     0x32f4e8: ret             
    // 0x32f4ec: cmp             x2, #4
    // 0x32f4f0: b.lt            #0x32f520
    // 0x32f4f4: r0 = BoxInt64Instr(r2)
    //     0x32f4f4: sbfiz           x0, x2, #1, #0x1f
    //     0x32f4f8: cmp             x2, x0, asr #1
    //     0x32f4fc: b.eq            #0x32f508
    //     0x32f500: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32f504: stur            x2, [x0, #7]
    // 0x32f508: cmp             w0, #8
    // 0x32f50c: b.ne            #0x32f520
    // 0x32f510: r0 = false
    //     0x32f510: add             x0, NULL, #0x30  ; false
    // 0x32f514: LeaveFrame
    //     0x32f514: mov             SP, fp
    //     0x32f518: ldp             fp, lr, [SP], #0x10
    // 0x32f51c: ret
    //     0x32f51c: ret             
    // 0x32f520: r0 = false
    //     0x32f520: add             x0, NULL, #0x30  ; false
    // 0x32f524: LeaveFrame
    //     0x32f524: mov             SP, fp
    //     0x32f528: ldp             fp, lr, [SP], #0x10
    // 0x32f52c: ret
    //     0x32f52c: ret             
    // 0x32f530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32f530: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32f534: b               #0x32f3f8
  }
  _ handleTapMove(/* No info */) {
    // ** addr: 0x3fe508, size: 0x168
    // 0x3fe508: EnterFrame
    //     0x3fe508: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe50c: mov             fp, SP
    // 0x3fe510: AllocStack(0x38)
    //     0x3fe510: sub             SP, SP, #0x38
    // 0x3fe514: SetupParameters(TapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3fe514: mov             x0, x1
    //     0x3fe518: stur            x1, [fp, #-8]
    //     0x3fe51c: mov             x1, x2
    //     0x3fe520: stur            x2, [fp, #-0x10]
    // 0x3fe524: CheckStackOverflow
    //     0x3fe524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe528: cmp             SP, x16
    //     0x3fe52c: b.ls            #0x3fe668
    // 0x3fe530: r1 = 2
    //     0x3fe530: movz            x1, #0x2
    // 0x3fe534: r0 = AllocateContext()
    //     0x3fe534: bl              #0x43e610  ; AllocateContextStub
    // 0x3fe538: mov             x3, x0
    // 0x3fe53c: ldur            x2, [fp, #-8]
    // 0x3fe540: stur            x3, [fp, #-0x18]
    // 0x3fe544: StoreField: r3->field_f = r2
    //     0x3fe544: stur            w2, [x3, #0xf]
    // 0x3fe548: LoadField: r0 = r2->field_63
    //     0x3fe548: ldur            w0, [x2, #0x63]
    // 0x3fe54c: DecompressPointer r0
    //     0x3fe54c: add             x0, x0, HEAP, lsl #32
    // 0x3fe550: cmp             w0, NULL
    // 0x3fe554: b.eq            #0x3fe658
    // 0x3fe558: ldur            x4, [fp, #-0x10]
    // 0x3fe55c: r0 = LoadClassIdInstr(r4)
    //     0x3fe55c: ldur            x0, [x4, #-1]
    //     0x3fe560: ubfx            x0, x0, #0xc, #0x14
    // 0x3fe564: mov             x1, x4
    // 0x3fe568: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x3fe568: sub             lr, x0, #0x8fd
    //     0x3fe56c: ldr             lr, [x21, lr, lsl #3]
    //     0x3fe570: blr             lr
    // 0x3fe574: cmp             x0, #1
    // 0x3fe578: b.ne            #0x3fe658
    // 0x3fe57c: ldur            x3, [fp, #-0x10]
    // 0x3fe580: ldur            x2, [fp, #-0x18]
    // 0x3fe584: r0 = LoadClassIdInstr(r3)
    //     0x3fe584: ldur            x0, [x3, #-1]
    //     0x3fe588: ubfx            x0, x0, #0xc, #0x14
    // 0x3fe58c: mov             x1, x3
    // 0x3fe590: r0 = GDT[cid_x0 + -0xed8]()
    //     0x3fe590: sub             lr, x0, #0xed8
    //     0x3fe594: ldr             lr, [x21, lr, lsl #3]
    //     0x3fe598: blr             lr
    // 0x3fe59c: mov             x3, x0
    // 0x3fe5a0: ldur            x2, [fp, #-0x10]
    // 0x3fe5a4: stur            x3, [fp, #-0x20]
    // 0x3fe5a8: r0 = LoadClassIdInstr(r2)
    //     0x3fe5a8: ldur            x0, [x2, #-1]
    //     0x3fe5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3fe5b0: mov             x1, x2
    // 0x3fe5b4: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x3fe5b4: sub             lr, x0, #0x8dd
    //     0x3fe5b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3fe5bc: blr             lr
    // 0x3fe5c0: ldur            x2, [fp, #-0x10]
    // 0x3fe5c4: r0 = LoadClassIdInstr(r2)
    //     0x3fe5c4: ldur            x0, [x2, #-1]
    //     0x3fe5c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3fe5cc: mov             x1, x2
    // 0x3fe5d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3fe5d0: sub             lr, x0, #1, lsl #12
    //     0x3fe5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3fe5d8: blr             lr
    // 0x3fe5dc: ldur            x1, [fp, #-8]
    // 0x3fe5e0: mov             x2, x0
    // 0x3fe5e4: r0 = getKindForPointer()
    //     0x3fe5e4: bl              #0x32ade8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x3fe5e8: ldur            x1, [fp, #-0x10]
    // 0x3fe5ec: r0 = LoadClassIdInstr(r1)
    //     0x3fe5ec: ldur            x0, [x1, #-1]
    //     0x3fe5f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3fe5f4: r0 = GDT[cid_x0 + 0x95a]()
    //     0x3fe5f4: add             lr, x0, #0x95a
    //     0x3fe5f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3fe5fc: blr             lr
    // 0x3fe600: r0 = TapMoveDetails()
    //     0x3fe600: bl              #0x3fe670  ; AllocateTapMoveDetailsStub -> TapMoveDetails (size=0xc)
    // 0x3fe604: mov             x1, x0
    // 0x3fe608: ldur            x0, [fp, #-0x20]
    // 0x3fe60c: StoreField: r1->field_7 = r0
    //     0x3fe60c: stur            w0, [x1, #7]
    // 0x3fe610: mov             x0, x1
    // 0x3fe614: ldur            x2, [fp, #-0x18]
    // 0x3fe618: StoreField: r2->field_13 = r0
    //     0x3fe618: stur            w0, [x2, #0x13]
    //     0x3fe61c: ldurb           w16, [x2, #-1]
    //     0x3fe620: ldurb           w17, [x0, #-1]
    //     0x3fe624: and             x16, x17, x16, lsr #2
    //     0x3fe628: tst             x16, HEAP, lsr #32
    //     0x3fe62c: b.eq            #0x3fe634
    //     0x3fe630: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3fe634: r1 = Function '<anonymous closure>':.
    //     0x3fe634: add             x1, PP, #0x13, lsl #12  ; [pp+0x134b0] AnonymousClosure: (0x3fe67c), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapMove (0x3fe508)
    //     0x3fe638: ldr             x1, [x1, #0x4b0]
    // 0x3fe63c: r0 = AllocateClosure()
    //     0x3fe63c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3fe640: r16 = <void?>
    //     0x3fe640: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3fe644: ldur            lr, [fp, #-8]
    // 0x3fe648: stp             lr, x16, [SP, #8]
    // 0x3fe64c: str             x0, [SP]
    // 0x3fe650: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3fe650: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3fe654: r0 = invokeCallback()
    //     0x3fe654: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3fe658: r0 = Null
    //     0x3fe658: mov             x0, NULL
    // 0x3fe65c: LeaveFrame
    //     0x3fe65c: mov             SP, fp
    //     0x3fe660: ldp             fp, lr, [SP], #0x10
    // 0x3fe664: ret
    //     0x3fe664: ret             
    // 0x3fe668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe668: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe66c: b               #0x3fe530
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3fe67c, size: 0x6c
    // 0x3fe67c: EnterFrame
    //     0x3fe67c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe680: mov             fp, SP
    // 0x3fe684: ldr             x0, [fp, #0x10]
    // 0x3fe688: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3fe688: ldur            w1, [x0, #0x17]
    // 0x3fe68c: DecompressPointer r1
    //     0x3fe68c: add             x1, x1, HEAP, lsl #32
    // 0x3fe690: CheckStackOverflow
    //     0x3fe690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe694: cmp             SP, x16
    //     0x3fe698: b.ls            #0x3fe6dc
    // 0x3fe69c: LoadField: r0 = r1->field_f
    //     0x3fe69c: ldur            w0, [x1, #0xf]
    // 0x3fe6a0: DecompressPointer r0
    //     0x3fe6a0: add             x0, x0, HEAP, lsl #32
    // 0x3fe6a4: LoadField: r2 = r0->field_63
    //     0x3fe6a4: ldur            w2, [x0, #0x63]
    // 0x3fe6a8: DecompressPointer r2
    //     0x3fe6a8: add             x2, x2, HEAP, lsl #32
    // 0x3fe6ac: cmp             w2, NULL
    // 0x3fe6b0: b.eq            #0x3fe6e4
    // 0x3fe6b4: LoadField: r0 = r1->field_13
    //     0x3fe6b4: ldur            w0, [x1, #0x13]
    // 0x3fe6b8: DecompressPointer r0
    //     0x3fe6b8: add             x0, x0, HEAP, lsl #32
    // 0x3fe6bc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3fe6bc: ldur            w1, [x2, #0x17]
    // 0x3fe6c0: DecompressPointer r1
    //     0x3fe6c0: add             x1, x1, HEAP, lsl #32
    // 0x3fe6c4: mov             x2, x0
    // 0x3fe6c8: r0 = _handleTapMove()
    //     0x3fe6c8: bl              #0x2ee5a8  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapMove
    // 0x3fe6cc: r0 = Null
    //     0x3fe6cc: mov             x0, NULL
    // 0x3fe6d0: LeaveFrame
    //     0x3fe6d0: mov             SP, fp
    //     0x3fe6d4: ldp             fp, lr, [SP], #0x10
    // 0x3fe6d8: ret
    //     0x3fe6d8: ret             
    // 0x3fe6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe6dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe6e0: b               #0x3fe69c
    // 0x3fe6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fe6e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapCancel(/* No info */) {
    // ** addr: 0x415130, size: 0x170
    // 0x415130: EnterFrame
    //     0x415130: stp             fp, lr, [SP, #-0x10]!
    //     0x415134: mov             fp, SP
    // 0x415138: AllocStack(0x30)
    //     0x415138: sub             SP, SP, #0x30
    // 0x41513c: SetupParameters(TapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x41513c: mov             x0, x1
    //     0x415140: stur            x1, [fp, #-8]
    //     0x415144: mov             x1, x2
    //     0x415148: stur            x2, [fp, #-0x10]
    //     0x41514c: stur            x3, [fp, #-0x18]
    // 0x415150: CheckStackOverflow
    //     0x415150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415154: cmp             SP, x16
    //     0x415158: b.ls            #0x415294
    // 0x41515c: r16 = ""
    //     0x41515c: ldr             x16, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x415160: stp             x16, x3, [SP]
    // 0x415164: r0 = ==()
    //     0x415164: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x415168: tbnz            w0, #4, #0x415174
    // 0x41516c: ldur            x2, [fp, #-0x18]
    // 0x415170: b               #0x4151a4
    // 0x415174: ldur            x0, [fp, #-0x18]
    // 0x415178: r1 = Null
    //     0x415178: mov             x1, NULL
    // 0x41517c: r2 = 4
    //     0x41517c: movz            x2, #0x4
    // 0x415180: r0 = AllocateArray()
    //     0x415180: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x415184: mov             x1, x0
    // 0x415188: ldur            x0, [fp, #-0x18]
    // 0x41518c: StoreField: r1->field_f = r0
    //     0x41518c: stur            w0, [x1, #0xf]
    // 0x415190: r16 = " "
    //     0x415190: ldr             x16, [PP, #0x1b98]  ; [pp+0x1b98] " "
    // 0x415194: StoreField: r1->field_13 = r16
    //     0x415194: stur            w16, [x1, #0x13]
    // 0x415198: str             x1, [SP]
    // 0x41519c: r0 = _interpolate()
    //     0x41519c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x4151a0: mov             x2, x0
    // 0x4151a4: ldur            x1, [fp, #-0x10]
    // 0x4151a8: stur            x2, [fp, #-0x18]
    // 0x4151ac: r0 = LoadClassIdInstr(r1)
    //     0x4151ac: ldur            x0, [x1, #-1]
    //     0x4151b0: ubfx            x0, x0, #0xc, #0x14
    // 0x4151b4: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x4151b4: sub             lr, x0, #0x8fd
    //     0x4151b8: ldr             lr, [x21, lr, lsl #3]
    //     0x4151bc: blr             lr
    // 0x4151c0: mov             x2, x0
    // 0x4151c4: cmp             x2, #2
    // 0x4151c8: b.gt            #0x415260
    // 0x4151cc: cmp             x2, #1
    // 0x4151d0: b.gt            #0x415284
    // 0x4151d4: r0 = BoxInt64Instr(r2)
    //     0x4151d4: sbfiz           x0, x2, #1, #0x1f
    //     0x4151d8: cmp             x2, x0, asr #1
    //     0x4151dc: b.eq            #0x4151e8
    //     0x4151e0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4151e4: stur            x2, [x0, #7]
    // 0x4151e8: cmp             w0, #2
    // 0x4151ec: b.ne            #0x415284
    // 0x4151f0: ldur            x0, [fp, #-8]
    // 0x4151f4: LoadField: r1 = r0->field_67
    //     0x4151f4: ldur            w1, [x0, #0x67]
    // 0x4151f8: DecompressPointer r1
    //     0x4151f8: add             x1, x1, HEAP, lsl #32
    // 0x4151fc: cmp             w1, NULL
    // 0x415200: b.eq            #0x415284
    // 0x415204: ldur            x3, [fp, #-0x18]
    // 0x415208: r1 = Null
    //     0x415208: mov             x1, NULL
    // 0x41520c: r2 = 4
    //     0x41520c: movz            x2, #0x4
    // 0x415210: r0 = AllocateArray()
    //     0x415210: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x415214: mov             x1, x0
    // 0x415218: ldur            x0, [fp, #-0x18]
    // 0x41521c: StoreField: r1->field_f = r0
    //     0x41521c: stur            w0, [x1, #0xf]
    // 0x415220: r16 = "onTapCancel"
    //     0x415220: add             x16, PP, #0xd, lsl #12  ; [pp+0xd768] "onTapCancel"
    //     0x415224: ldr             x16, [x16, #0x768]
    // 0x415228: StoreField: r1->field_13 = r16
    //     0x415228: stur            w16, [x1, #0x13]
    // 0x41522c: str             x1, [SP]
    // 0x415230: r0 = _interpolate()
    //     0x415230: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x415234: ldur            x0, [fp, #-8]
    // 0x415238: LoadField: r1 = r0->field_67
    //     0x415238: ldur            w1, [x0, #0x67]
    // 0x41523c: DecompressPointer r1
    //     0x41523c: add             x1, x1, HEAP, lsl #32
    // 0x415240: cmp             w1, NULL
    // 0x415244: b.eq            #0x41529c
    // 0x415248: r16 = <void?>
    //     0x415248: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x41524c: stp             x0, x16, [SP, #8]
    // 0x415250: str             x1, [SP]
    // 0x415254: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x415254: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x415258: r0 = invokeCallback()
    //     0x415258: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x41525c: b               #0x415284
    // 0x415260: cmp             x2, #4
    // 0x415264: b.lt            #0x415284
    // 0x415268: r0 = BoxInt64Instr(r2)
    //     0x415268: sbfiz           x0, x2, #1, #0x1f
    //     0x41526c: cmp             x2, x0, asr #1
    //     0x415270: b.eq            #0x41527c
    //     0x415274: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x415278: stur            x2, [x0, #7]
    // 0x41527c: cmp             w0, #8
    // 0x415280: b.eq            #0x415284
    // 0x415284: r0 = Null
    //     0x415284: mov             x0, NULL
    // 0x415288: LeaveFrame
    //     0x415288: mov             SP, fp
    //     0x41528c: ldp             fp, lr, [SP], #0x10
    // 0x415290: ret
    //     0x415290: ret             
    // 0x415294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415294: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x415298: b               #0x41515c
    // 0x41529c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41529c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapUp(/* No info */) {
    // ** addr: 0x4152a0, size: 0x200
    // 0x4152a0: EnterFrame
    //     0x4152a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4152a4: mov             fp, SP
    // 0x4152a8: AllocStack(0x40)
    //     0x4152a8: sub             SP, SP, #0x40
    // 0x4152ac: SetupParameters(TapGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x4152ac: mov             x0, x2
    //     0x4152b0: stur            x2, [fp, #-0x10]
    //     0x4152b4: mov             x2, x1
    //     0x4152b8: stur            x1, [fp, #-8]
    //     0x4152bc: mov             x1, x3
    //     0x4152c0: stur            x3, [fp, #-0x18]
    // 0x4152c4: CheckStackOverflow
    //     0x4152c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4152c8: cmp             SP, x16
    //     0x4152cc: b.ls            #0x415498
    // 0x4152d0: r1 = 2
    //     0x4152d0: movz            x1, #0x2
    // 0x4152d4: r0 = AllocateContext()
    //     0x4152d4: bl              #0x43e610  ; AllocateContextStub
    // 0x4152d8: mov             x3, x0
    // 0x4152dc: ldur            x2, [fp, #-8]
    // 0x4152e0: stur            x3, [fp, #-0x20]
    // 0x4152e4: StoreField: r3->field_f = r2
    //     0x4152e4: stur            w2, [x3, #0xf]
    // 0x4152e8: ldur            x4, [fp, #-0x18]
    // 0x4152ec: r0 = LoadClassIdInstr(r4)
    //     0x4152ec: ldur            x0, [x4, #-1]
    //     0x4152f0: ubfx            x0, x0, #0xc, #0x14
    // 0x4152f4: mov             x1, x4
    // 0x4152f8: r0 = GDT[cid_x0 + -0xed7]()
    //     0x4152f8: sub             lr, x0, #0xed7
    //     0x4152fc: ldr             lr, [x21, lr, lsl #3]
    //     0x415300: blr             lr
    // 0x415304: ldur            x2, [fp, #-0x18]
    // 0x415308: r0 = LoadClassIdInstr(r2)
    //     0x415308: ldur            x0, [x2, #-1]
    //     0x41530c: ubfx            x0, x0, #0xc, #0x14
    // 0x415310: mov             x1, x2
    // 0x415314: r0 = GDT[cid_x0 + -0xed8]()
    //     0x415314: sub             lr, x0, #0xed8
    //     0x415318: ldr             lr, [x21, lr, lsl #3]
    //     0x41531c: blr             lr
    // 0x415320: mov             x2, x0
    // 0x415324: ldur            x1, [fp, #-0x18]
    // 0x415328: stur            x2, [fp, #-0x28]
    // 0x41532c: r0 = LoadClassIdInstr(r1)
    //     0x41532c: ldur            x0, [x1, #-1]
    //     0x415330: ubfx            x0, x0, #0xc, #0x14
    // 0x415334: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x415334: sub             lr, x0, #0x8dd
    //     0x415338: ldr             lr, [x21, lr, lsl #3]
    //     0x41533c: blr             lr
    // 0x415340: r0 = TapUpDetails()
    //     0x415340: bl              #0x28c508  ; AllocateTapUpDetailsStub -> TapUpDetails (size=0xc)
    // 0x415344: mov             x1, x0
    // 0x415348: ldur            x0, [fp, #-0x28]
    // 0x41534c: StoreField: r1->field_7 = r0
    //     0x41534c: stur            w0, [x1, #7]
    // 0x415350: mov             x0, x1
    // 0x415354: ldur            x2, [fp, #-0x20]
    // 0x415358: StoreField: r2->field_13 = r0
    //     0x415358: stur            w0, [x2, #0x13]
    //     0x41535c: ldurb           w16, [x2, #-1]
    //     0x415360: ldurb           w17, [x0, #-1]
    //     0x415364: and             x16, x17, x16, lsr #2
    //     0x415368: tst             x16, HEAP, lsr #32
    //     0x41536c: b.eq            #0x415374
    //     0x415370: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x415374: ldur            x1, [fp, #-0x10]
    // 0x415378: r0 = LoadClassIdInstr(r1)
    //     0x415378: ldur            x0, [x1, #-1]
    //     0x41537c: ubfx            x0, x0, #0xc, #0x14
    // 0x415380: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x415380: sub             lr, x0, #0x8fd
    //     0x415384: ldr             lr, [x21, lr, lsl #3]
    //     0x415388: blr             lr
    // 0x41538c: mov             x2, x0
    // 0x415390: cmp             x2, #2
    // 0x415394: b.gt            #0x415464
    // 0x415398: cmp             x2, #1
    // 0x41539c: b.gt            #0x415424
    // 0x4153a0: r0 = BoxInt64Instr(r2)
    //     0x4153a0: sbfiz           x0, x2, #1, #0x1f
    //     0x4153a4: cmp             x2, x0, asr #1
    //     0x4153a8: b.eq            #0x4153b4
    //     0x4153ac: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4153b0: stur            x2, [x0, #7]
    // 0x4153b4: cmp             w0, #2
    // 0x4153b8: b.ne            #0x415488
    // 0x4153bc: ldur            x0, [fp, #-8]
    // 0x4153c0: LoadField: r1 = r0->field_5b
    //     0x4153c0: ldur            w1, [x0, #0x5b]
    // 0x4153c4: DecompressPointer r1
    //     0x4153c4: add             x1, x1, HEAP, lsl #32
    // 0x4153c8: cmp             w1, NULL
    // 0x4153cc: b.eq            #0x4153f8
    // 0x4153d0: ldur            x2, [fp, #-0x20]
    // 0x4153d4: r1 = Function '<anonymous closure>':.
    //     0x4153d4: add             x1, PP, #0x11, lsl #12  ; [pp+0x118f0] AnonymousClosure: (0x415504), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapUp (0x4152a0)
    //     0x4153d8: ldr             x1, [x1, #0x8f0]
    // 0x4153dc: r0 = AllocateClosure()
    //     0x4153dc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4153e0: r16 = <void?>
    //     0x4153e0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4153e4: ldur            lr, [fp, #-8]
    // 0x4153e8: stp             lr, x16, [SP, #8]
    // 0x4153ec: str             x0, [SP]
    // 0x4153f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4153f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4153f4: r0 = invokeCallback()
    //     0x4153f4: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x4153f8: ldur            x0, [fp, #-8]
    // 0x4153fc: LoadField: r1 = r0->field_5f
    //     0x4153fc: ldur            w1, [x0, #0x5f]
    // 0x415400: DecompressPointer r1
    //     0x415400: add             x1, x1, HEAP, lsl #32
    // 0x415404: cmp             w1, NULL
    // 0x415408: b.eq            #0x415488
    // 0x41540c: r16 = <void?>
    //     0x41540c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x415410: stp             x0, x16, [SP, #8]
    // 0x415414: str             x1, [SP]
    // 0x415418: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x415418: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x41541c: r0 = invokeCallback()
    //     0x41541c: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x415420: b               #0x415488
    // 0x415424: ldur            x0, [fp, #-8]
    // 0x415428: LoadField: r1 = r0->field_6b
    //     0x415428: ldur            w1, [x0, #0x6b]
    // 0x41542c: DecompressPointer r1
    //     0x41542c: add             x1, x1, HEAP, lsl #32
    // 0x415430: cmp             w1, NULL
    // 0x415434: b.eq            #0x415488
    // 0x415438: ldur            x2, [fp, #-0x20]
    // 0x41543c: r1 = Function '<anonymous closure>':.
    //     0x41543c: add             x1, PP, #0x11, lsl #12  ; [pp+0x118f8] AnonymousClosure: (0x4154a0), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapUp (0x4152a0)
    //     0x415440: ldr             x1, [x1, #0x8f8]
    // 0x415444: r0 = AllocateClosure()
    //     0x415444: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x415448: r16 = <void?>
    //     0x415448: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x41544c: ldur            lr, [fp, #-8]
    // 0x415450: stp             lr, x16, [SP, #8]
    // 0x415454: str             x0, [SP]
    // 0x415458: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x415458: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x41545c: r0 = invokeCallback()
    //     0x41545c: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x415460: b               #0x415488
    // 0x415464: cmp             x2, #4
    // 0x415468: b.lt            #0x415488
    // 0x41546c: r0 = BoxInt64Instr(r2)
    //     0x41546c: sbfiz           x0, x2, #1, #0x1f
    //     0x415470: cmp             x2, x0, asr #1
    //     0x415474: b.eq            #0x415480
    //     0x415478: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x41547c: stur            x2, [x0, #7]
    // 0x415480: cmp             w0, #8
    // 0x415484: b.eq            #0x415488
    // 0x415488: r0 = Null
    //     0x415488: mov             x0, NULL
    // 0x41548c: LeaveFrame
    //     0x41548c: mov             SP, fp
    //     0x415490: ldp             fp, lr, [SP], #0x10
    // 0x415494: ret
    //     0x415494: ret             
    // 0x415498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415498: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41549c: b               #0x4152d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4154a0, size: 0x64
    // 0x4154a0: EnterFrame
    //     0x4154a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4154a4: mov             fp, SP
    // 0x4154a8: ldr             x0, [fp, #0x10]
    // 0x4154ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4154ac: ldur            w1, [x0, #0x17]
    // 0x4154b0: DecompressPointer r1
    //     0x4154b0: add             x1, x1, HEAP, lsl #32
    // 0x4154b4: CheckStackOverflow
    //     0x4154b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4154b8: cmp             SP, x16
    //     0x4154bc: b.ls            #0x4154f8
    // 0x4154c0: LoadField: r0 = r1->field_f
    //     0x4154c0: ldur            w0, [x1, #0xf]
    // 0x4154c4: DecompressPointer r0
    //     0x4154c4: add             x0, x0, HEAP, lsl #32
    // 0x4154c8: LoadField: r1 = r0->field_6b
    //     0x4154c8: ldur            w1, [x0, #0x6b]
    // 0x4154cc: DecompressPointer r1
    //     0x4154cc: add             x1, x1, HEAP, lsl #32
    // 0x4154d0: cmp             w1, NULL
    // 0x4154d4: b.eq            #0x415500
    // 0x4154d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4154d8: ldur            w0, [x1, #0x17]
    // 0x4154dc: DecompressPointer r0
    //     0x4154dc: add             x0, x0, HEAP, lsl #32
    // 0x4154e0: mov             x1, x0
    // 0x4154e4: r0 = onSecondaryTap()
    //     0x4154e4: bl              #0x309ba8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTap
    // 0x4154e8: r0 = Null
    //     0x4154e8: mov             x0, NULL
    // 0x4154ec: LeaveFrame
    //     0x4154ec: mov             SP, fp
    //     0x4154f0: ldp             fp, lr, [SP], #0x10
    // 0x4154f4: ret
    //     0x4154f4: ret             
    // 0x4154f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4154f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4154fc: b               #0x4154c0
    // 0x415500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x415500: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x415504, size: 0x70
    // 0x415504: EnterFrame
    //     0x415504: stp             fp, lr, [SP, #-0x10]!
    //     0x415508: mov             fp, SP
    // 0x41550c: AllocStack(0x10)
    //     0x41550c: sub             SP, SP, #0x10
    // 0x415510: SetupParameters([dynamic _ /* r0 */])
    //     0x415510: ldr             x0, [fp, #0x10]
    //     0x415514: ldur            w1, [x0, #0x17]
    //     0x415518: add             x1, x1, HEAP, lsl #32
    // 0x41551c: CheckStackOverflow
    //     0x41551c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415520: cmp             SP, x16
    //     0x415524: b.ls            #0x415568
    // 0x415528: LoadField: r0 = r1->field_f
    //     0x415528: ldur            w0, [x1, #0xf]
    // 0x41552c: DecompressPointer r0
    //     0x41552c: add             x0, x0, HEAP, lsl #32
    // 0x415530: LoadField: r2 = r0->field_5b
    //     0x415530: ldur            w2, [x0, #0x5b]
    // 0x415534: DecompressPointer r2
    //     0x415534: add             x2, x2, HEAP, lsl #32
    // 0x415538: cmp             w2, NULL
    // 0x41553c: b.eq            #0x415570
    // 0x415540: LoadField: r0 = r1->field_13
    //     0x415540: ldur            w0, [x1, #0x13]
    // 0x415544: DecompressPointer r0
    //     0x415544: add             x0, x0, HEAP, lsl #32
    // 0x415548: stp             x0, x2, [SP]
    // 0x41554c: mov             x0, x2
    // 0x415550: ClosureCall
    //     0x415550: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x415554: ldur            x2, [x0, #0x1f]
    //     0x415558: blr             x2
    // 0x41555c: LeaveFrame
    //     0x41555c: mov             SP, fp
    //     0x415560: ldp             fp, lr, [SP], #0x10
    // 0x415564: ret
    //     0x415564: ret             
    // 0x415568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415568: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41556c: b               #0x415528
    // 0x415570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x415570: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0x41560c, size: 0x1fc
    // 0x41560c: EnterFrame
    //     0x41560c: stp             fp, lr, [SP, #-0x10]!
    //     0x415610: mov             fp, SP
    // 0x415614: AllocStack(0x48)
    //     0x415614: sub             SP, SP, #0x48
    // 0x415618: SetupParameters(TapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x415618: mov             x0, x1
    //     0x41561c: stur            x1, [fp, #-8]
    //     0x415620: mov             x1, x2
    //     0x415624: stur            x2, [fp, #-0x10]
    // 0x415628: CheckStackOverflow
    //     0x415628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41562c: cmp             SP, x16
    //     0x415630: b.ls            #0x415800
    // 0x415634: r1 = 2
    //     0x415634: movz            x1, #0x2
    // 0x415638: r0 = AllocateContext()
    //     0x415638: bl              #0x43e610  ; AllocateContextStub
    // 0x41563c: mov             x3, x0
    // 0x415640: ldur            x2, [fp, #-8]
    // 0x415644: stur            x3, [fp, #-0x18]
    // 0x415648: StoreField: r3->field_f = r2
    //     0x415648: stur            w2, [x3, #0xf]
    // 0x41564c: ldur            x4, [fp, #-0x10]
    // 0x415650: r0 = LoadClassIdInstr(r4)
    //     0x415650: ldur            x0, [x4, #-1]
    //     0x415654: ubfx            x0, x0, #0xc, #0x14
    // 0x415658: mov             x1, x4
    // 0x41565c: r0 = GDT[cid_x0 + -0xed8]()
    //     0x41565c: sub             lr, x0, #0xed8
    //     0x415660: ldr             lr, [x21, lr, lsl #3]
    //     0x415664: blr             lr
    // 0x415668: mov             x3, x0
    // 0x41566c: ldur            x2, [fp, #-0x10]
    // 0x415670: stur            x3, [fp, #-0x20]
    // 0x415674: r0 = LoadClassIdInstr(r2)
    //     0x415674: ldur            x0, [x2, #-1]
    //     0x415678: ubfx            x0, x0, #0xc, #0x14
    // 0x41567c: mov             x1, x2
    // 0x415680: r0 = GDT[cid_x0 + -0x8dd]()
    //     0x415680: sub             lr, x0, #0x8dd
    //     0x415684: ldr             lr, [x21, lr, lsl #3]
    //     0x415688: blr             lr
    // 0x41568c: mov             x3, x0
    // 0x415690: ldur            x2, [fp, #-0x10]
    // 0x415694: stur            x3, [fp, #-0x28]
    // 0x415698: r0 = LoadClassIdInstr(r2)
    //     0x415698: ldur            x0, [x2, #-1]
    //     0x41569c: ubfx            x0, x0, #0xc, #0x14
    // 0x4156a0: mov             x1, x2
    // 0x4156a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4156a4: sub             lr, x0, #1, lsl #12
    //     0x4156a8: ldr             lr, [x21, lr, lsl #3]
    //     0x4156ac: blr             lr
    // 0x4156b0: ldur            x1, [fp, #-8]
    // 0x4156b4: mov             x2, x0
    // 0x4156b8: r0 = getKindForPointer()
    //     0x4156b8: bl              #0x32ade8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x4156bc: stur            x0, [fp, #-0x30]
    // 0x4156c0: r0 = TapDownDetails()
    //     0x4156c0: bl              #0x28c514  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0x4156c4: mov             x1, x0
    // 0x4156c8: ldur            x0, [fp, #-0x20]
    // 0x4156cc: StoreField: r1->field_7 = r0
    //     0x4156cc: stur            w0, [x1, #7]
    // 0x4156d0: ldur            x0, [fp, #-0x30]
    // 0x4156d4: StoreField: r1->field_f = r0
    //     0x4156d4: stur            w0, [x1, #0xf]
    // 0x4156d8: ldur            x0, [fp, #-0x28]
    // 0x4156dc: StoreField: r1->field_b = r0
    //     0x4156dc: stur            w0, [x1, #0xb]
    // 0x4156e0: mov             x0, x1
    // 0x4156e4: ldur            x2, [fp, #-0x18]
    // 0x4156e8: StoreField: r2->field_13 = r0
    //     0x4156e8: stur            w0, [x2, #0x13]
    //     0x4156ec: ldurb           w16, [x2, #-1]
    //     0x4156f0: ldurb           w17, [x0, #-1]
    //     0x4156f4: and             x16, x17, x16, lsr #2
    //     0x4156f8: tst             x16, HEAP, lsr #32
    //     0x4156fc: b.eq            #0x415704
    //     0x415700: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x415704: ldur            x1, [fp, #-0x10]
    // 0x415708: r0 = LoadClassIdInstr(r1)
    //     0x415708: ldur            x0, [x1, #-1]
    //     0x41570c: ubfx            x0, x0, #0xc, #0x14
    // 0x415710: r0 = GDT[cid_x0 + -0x8fd]()
    //     0x415710: sub             lr, x0, #0x8fd
    //     0x415714: ldr             lr, [x21, lr, lsl #3]
    //     0x415718: blr             lr
    // 0x41571c: mov             x2, x0
    // 0x415720: cmp             x2, #2
    // 0x415724: b.gt            #0x4157cc
    // 0x415728: cmp             x2, #1
    // 0x41572c: b.gt            #0x41578c
    // 0x415730: r0 = BoxInt64Instr(r2)
    //     0x415730: sbfiz           x0, x2, #1, #0x1f
    //     0x415734: cmp             x2, x0, asr #1
    //     0x415738: b.eq            #0x415744
    //     0x41573c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x415740: stur            x2, [x0, #7]
    // 0x415744: cmp             w0, #2
    // 0x415748: b.ne            #0x4157f0
    // 0x41574c: ldur            x0, [fp, #-8]
    // 0x415750: LoadField: r1 = r0->field_57
    //     0x415750: ldur            w1, [x0, #0x57]
    // 0x415754: DecompressPointer r1
    //     0x415754: add             x1, x1, HEAP, lsl #32
    // 0x415758: cmp             w1, NULL
    // 0x41575c: b.eq            #0x4157f0
    // 0x415760: ldur            x2, [fp, #-0x18]
    // 0x415764: r1 = Function '<anonymous closure>':.
    //     0x415764: add             x1, PP, #0x11, lsl #12  ; [pp+0x11900] AnonymousClosure: (0x415874), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapDown (0x41560c)
    //     0x415768: ldr             x1, [x1, #0x900]
    // 0x41576c: r0 = AllocateClosure()
    //     0x41576c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x415770: r16 = <void?>
    //     0x415770: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x415774: ldur            lr, [fp, #-8]
    // 0x415778: stp             lr, x16, [SP, #8]
    // 0x41577c: str             x0, [SP]
    // 0x415780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x415780: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x415784: r0 = invokeCallback()
    //     0x415784: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x415788: b               #0x4157f0
    // 0x41578c: ldur            x0, [fp, #-8]
    // 0x415790: LoadField: r1 = r0->field_6f
    //     0x415790: ldur            w1, [x0, #0x6f]
    // 0x415794: DecompressPointer r1
    //     0x415794: add             x1, x1, HEAP, lsl #32
    // 0x415798: cmp             w1, NULL
    // 0x41579c: b.eq            #0x4157f0
    // 0x4157a0: ldur            x2, [fp, #-0x18]
    // 0x4157a4: r1 = Function '<anonymous closure>':.
    //     0x4157a4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11908] AnonymousClosure: (0x415808), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapDown (0x41560c)
    //     0x4157a8: ldr             x1, [x1, #0x908]
    // 0x4157ac: r0 = AllocateClosure()
    //     0x4157ac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4157b0: r16 = <void?>
    //     0x4157b0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4157b4: ldur            lr, [fp, #-8]
    // 0x4157b8: stp             lr, x16, [SP, #8]
    // 0x4157bc: str             x0, [SP]
    // 0x4157c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4157c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4157c4: r0 = invokeCallback()
    //     0x4157c4: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x4157c8: b               #0x4157f0
    // 0x4157cc: cmp             x2, #4
    // 0x4157d0: b.lt            #0x4157f0
    // 0x4157d4: r0 = BoxInt64Instr(r2)
    //     0x4157d4: sbfiz           x0, x2, #1, #0x1f
    //     0x4157d8: cmp             x2, x0, asr #1
    //     0x4157dc: b.eq            #0x4157e8
    //     0x4157e0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4157e4: stur            x2, [x0, #7]
    // 0x4157e8: cmp             w0, #8
    // 0x4157ec: b.eq            #0x4157f0
    // 0x4157f0: r0 = Null
    //     0x4157f0: mov             x0, NULL
    // 0x4157f4: LeaveFrame
    //     0x4157f4: mov             SP, fp
    //     0x4157f8: ldp             fp, lr, [SP], #0x10
    // 0x4157fc: ret
    //     0x4157fc: ret             
    // 0x415800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415800: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x415804: b               #0x415634
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x415808, size: 0x6c
    // 0x415808: EnterFrame
    //     0x415808: stp             fp, lr, [SP, #-0x10]!
    //     0x41580c: mov             fp, SP
    // 0x415810: ldr             x0, [fp, #0x10]
    // 0x415814: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x415814: ldur            w1, [x0, #0x17]
    // 0x415818: DecompressPointer r1
    //     0x415818: add             x1, x1, HEAP, lsl #32
    // 0x41581c: CheckStackOverflow
    //     0x41581c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415820: cmp             SP, x16
    //     0x415824: b.ls            #0x415868
    // 0x415828: LoadField: r0 = r1->field_f
    //     0x415828: ldur            w0, [x1, #0xf]
    // 0x41582c: DecompressPointer r0
    //     0x41582c: add             x0, x0, HEAP, lsl #32
    // 0x415830: LoadField: r2 = r0->field_6f
    //     0x415830: ldur            w2, [x0, #0x6f]
    // 0x415834: DecompressPointer r2
    //     0x415834: add             x2, x2, HEAP, lsl #32
    // 0x415838: cmp             w2, NULL
    // 0x41583c: b.eq            #0x415870
    // 0x415840: LoadField: r0 = r1->field_13
    //     0x415840: ldur            w0, [x1, #0x13]
    // 0x415844: DecompressPointer r0
    //     0x415844: add             x0, x0, HEAP, lsl #32
    // 0x415848: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x415848: ldur            w1, [x2, #0x17]
    // 0x41584c: DecompressPointer r1
    //     0x41584c: add             x1, x1, HEAP, lsl #32
    // 0x415850: mov             x2, x0
    // 0x415854: r0 = onSecondaryTapDown()
    //     0x415854: bl              #0x309a04  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTapDown
    // 0x415858: r0 = Null
    //     0x415858: mov             x0, NULL
    // 0x41585c: LeaveFrame
    //     0x41585c: mov             SP, fp
    //     0x415860: ldp             fp, lr, [SP], #0x10
    // 0x415864: ret
    //     0x415864: ret             
    // 0x415868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415868: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41586c: b               #0x415828
    // 0x415870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x415870: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x415874, size: 0x70
    // 0x415874: EnterFrame
    //     0x415874: stp             fp, lr, [SP, #-0x10]!
    //     0x415878: mov             fp, SP
    // 0x41587c: AllocStack(0x10)
    //     0x41587c: sub             SP, SP, #0x10
    // 0x415880: SetupParameters([dynamic _ /* r0 */])
    //     0x415880: ldr             x0, [fp, #0x10]
    //     0x415884: ldur            w1, [x0, #0x17]
    //     0x415888: add             x1, x1, HEAP, lsl #32
    // 0x41588c: CheckStackOverflow
    //     0x41588c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415890: cmp             SP, x16
    //     0x415894: b.ls            #0x4158d8
    // 0x415898: LoadField: r0 = r1->field_f
    //     0x415898: ldur            w0, [x1, #0xf]
    // 0x41589c: DecompressPointer r0
    //     0x41589c: add             x0, x0, HEAP, lsl #32
    // 0x4158a0: LoadField: r2 = r0->field_57
    //     0x4158a0: ldur            w2, [x0, #0x57]
    // 0x4158a4: DecompressPointer r2
    //     0x4158a4: add             x2, x2, HEAP, lsl #32
    // 0x4158a8: cmp             w2, NULL
    // 0x4158ac: b.eq            #0x4158e0
    // 0x4158b0: LoadField: r0 = r1->field_13
    //     0x4158b0: ldur            w0, [x1, #0x13]
    // 0x4158b4: DecompressPointer r0
    //     0x4158b4: add             x0, x0, HEAP, lsl #32
    // 0x4158b8: stp             x0, x2, [SP]
    // 0x4158bc: mov             x0, x2
    // 0x4158c0: ClosureCall
    //     0x4158c0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4158c4: ldur            x2, [x0, #0x1f]
    //     0x4158c8: blr             x2
    // 0x4158cc: LeaveFrame
    //     0x4158cc: mov             SP, fp
    //     0x4158d0: ldp             fp, lr, [SP], #0x10
    // 0x4158d4: ret
    //     0x4158d4: ret             
    // 0x4158d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4158d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4158dc: b               #0x415898
    // 0x4158e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4158e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1488, size: 0xc, field offset: 0x8
class TapUpDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 1489, size: 0x14, field offset: 0x8
class TapDownDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}
