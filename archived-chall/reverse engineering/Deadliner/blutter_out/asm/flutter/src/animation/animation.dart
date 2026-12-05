// lib: , url: package:flutter/src/animation/animation.dart

// class id: 1048604, size: 0x8
class :: {
}

// class id: 2179, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Animation<X0> extends Listenable
    implements ValueListenable<X0> {

  get _ isDismissed(/* No info */) {
    // ** addr: 0x22a310, size: 0x54
    // 0x22a310: EnterFrame
    //     0x22a310: stp             fp, lr, [SP, #-0x10]!
    //     0x22a314: mov             fp, SP
    // 0x22a318: CheckStackOverflow
    //     0x22a318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22a31c: cmp             SP, x16
    //     0x22a320: b.ls            #0x22a35c
    // 0x22a324: r0 = LoadClassIdInstr(r1)
    //     0x22a324: ldur            x0, [x1, #-1]
    //     0x22a328: ubfx            x0, x0, #0xc, #0x14
    // 0x22a32c: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x22a32c: sub             lr, x0, #0xfe0
    //     0x22a330: ldr             lr, [x21, lr, lsl #3]
    //     0x22a334: blr             lr
    // 0x22a338: r16 = Instance_AnimationStatus
    //     0x22a338: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x22a33c: cmp             w0, w16
    // 0x22a340: r16 = true
    //     0x22a340: add             x16, NULL, #0x20  ; true
    // 0x22a344: r17 = false
    //     0x22a344: add             x17, NULL, #0x30  ; false
    // 0x22a348: csel            x1, x16, x17, eq
    // 0x22a34c: mov             x0, x1
    // 0x22a350: LeaveFrame
    //     0x22a350: mov             SP, fp
    //     0x22a354: ldp             fp, lr, [SP], #0x10
    // 0x22a358: ret
    //     0x22a358: ret             
    // 0x22a35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22a35c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22a360: b               #0x22a324
  }
  get _ isCompleted(/* No info */) {
    // ** addr: 0x246608, size: 0x54
    // 0x246608: EnterFrame
    //     0x246608: stp             fp, lr, [SP, #-0x10]!
    //     0x24660c: mov             fp, SP
    // 0x246610: CheckStackOverflow
    //     0x246610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246614: cmp             SP, x16
    //     0x246618: b.ls            #0x246654
    // 0x24661c: r0 = LoadClassIdInstr(r1)
    //     0x24661c: ldur            x0, [x1, #-1]
    //     0x246620: ubfx            x0, x0, #0xc, #0x14
    // 0x246624: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x246624: sub             lr, x0, #0xfe0
    //     0x246628: ldr             lr, [x21, lr, lsl #3]
    //     0x24662c: blr             lr
    // 0x246630: r16 = Instance_AnimationStatus
    //     0x246630: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x246634: cmp             w0, w16
    // 0x246638: r16 = true
    //     0x246638: add             x16, NULL, #0x20  ; true
    // 0x24663c: r17 = false
    //     0x24663c: add             x17, NULL, #0x30  ; false
    // 0x246640: csel            x1, x16, x17, eq
    // 0x246644: mov             x0, x1
    // 0x246648: LeaveFrame
    //     0x246648: mov             SP, fp
    //     0x24664c: ldp             fp, lr, [SP], #0x10
    // 0x246650: ret
    //     0x246650: ret             
    // 0x246654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246654: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x246658: b               #0x24661c
  }
  get _ isForwardOrCompleted(/* No info */) {
    // ** addr: 0x287be4, size: 0x80
    // 0x287be4: EnterFrame
    //     0x287be4: stp             fp, lr, [SP, #-0x10]!
    //     0x287be8: mov             fp, SP
    // 0x287bec: CheckStackOverflow
    //     0x287bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x287bf0: cmp             SP, x16
    //     0x287bf4: b.ls            #0x287c5c
    // 0x287bf8: r0 = LoadClassIdInstr(r1)
    //     0x287bf8: ldur            x0, [x1, #-1]
    //     0x287bfc: ubfx            x0, x0, #0xc, #0x14
    // 0x287c00: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x287c00: sub             lr, x0, #0xfe0
    //     0x287c04: ldr             lr, [x21, lr, lsl #3]
    //     0x287c08: blr             lr
    // 0x287c0c: r16 = Instance_AnimationStatus
    //     0x287c0c: ldr             x16, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x287c10: cmp             w0, w16
    // 0x287c14: b.eq            #0x287c24
    // 0x287c18: r16 = Instance_AnimationStatus
    //     0x287c18: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x287c1c: cmp             w0, w16
    // 0x287c20: b.ne            #0x287c2c
    // 0x287c24: r0 = true
    //     0x287c24: add             x0, NULL, #0x20  ; true
    // 0x287c28: b               #0x287c50
    // 0x287c2c: r16 = Instance_AnimationStatus
    //     0x287c2c: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x287c30: cmp             w0, w16
    // 0x287c34: b.eq            #0x287c44
    // 0x287c38: r16 = Instance_AnimationStatus
    //     0x287c38: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x287c3c: cmp             w0, w16
    // 0x287c40: b.ne            #0x287c4c
    // 0x287c44: r0 = false
    //     0x287c44: add             x0, NULL, #0x30  ; false
    // 0x287c48: b               #0x287c50
    // 0x287c4c: r0 = Null
    //     0x287c4c: mov             x0, NULL
    // 0x287c50: LeaveFrame
    //     0x287c50: mov             SP, fp
    //     0x287c54: ldp             fp, lr, [SP], #0x10
    // 0x287c58: ret
    //     0x287c58: ret             
    // 0x287c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287c5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287c60: b               #0x287bf8
  }
  get _ isAnimating(/* No info */) {
    // ** addr: 0x3f9014, size: 0x80
    // 0x3f9014: EnterFrame
    //     0x3f9014: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9018: mov             fp, SP
    // 0x3f901c: CheckStackOverflow
    //     0x3f901c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9020: cmp             SP, x16
    //     0x3f9024: b.ls            #0x3f908c
    // 0x3f9028: r0 = LoadClassIdInstr(r1)
    //     0x3f9028: ldur            x0, [x1, #-1]
    //     0x3f902c: ubfx            x0, x0, #0xc, #0x14
    // 0x3f9030: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x3f9030: sub             lr, x0, #0xfe0
    //     0x3f9034: ldr             lr, [x21, lr, lsl #3]
    //     0x3f9038: blr             lr
    // 0x3f903c: r16 = Instance_AnimationStatus
    //     0x3f903c: ldr             x16, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x3f9040: cmp             w0, w16
    // 0x3f9044: b.eq            #0x3f9054
    // 0x3f9048: r16 = Instance_AnimationStatus
    //     0x3f9048: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x3f904c: cmp             w0, w16
    // 0x3f9050: b.ne            #0x3f905c
    // 0x3f9054: r0 = true
    //     0x3f9054: add             x0, NULL, #0x20  ; true
    // 0x3f9058: b               #0x3f9080
    // 0x3f905c: r16 = Instance_AnimationStatus
    //     0x3f905c: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x3f9060: cmp             w0, w16
    // 0x3f9064: b.eq            #0x3f9074
    // 0x3f9068: r16 = Instance_AnimationStatus
    //     0x3f9068: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x3f906c: cmp             w0, w16
    // 0x3f9070: b.ne            #0x3f907c
    // 0x3f9074: r0 = false
    //     0x3f9074: add             x0, NULL, #0x30  ; false
    // 0x3f9078: b               #0x3f9080
    // 0x3f907c: r0 = Null
    //     0x3f907c: mov             x0, NULL
    // 0x3f9080: LeaveFrame
    //     0x3f9080: mov             SP, fp
    //     0x3f9084: ldp             fp, lr, [SP], #0x10
    // 0x3f9088: ret
    //     0x3f9088: ret             
    // 0x3f908c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f908c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9090: b               #0x3f9028
  }
}

// class id: 2962, size: 0x14, field offset: 0x14
enum AnimationStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36aa3c, size: 0x64
    // 0x36aa3c: EnterFrame
    //     0x36aa3c: stp             fp, lr, [SP, #-0x10]!
    //     0x36aa40: mov             fp, SP
    // 0x36aa44: AllocStack(0x10)
    //     0x36aa44: sub             SP, SP, #0x10
    // 0x36aa48: SetupParameters(AnimationStatus this /* r1 => r0, fp-0x8 */)
    //     0x36aa48: mov             x0, x1
    //     0x36aa4c: stur            x1, [fp, #-8]
    // 0x36aa50: CheckStackOverflow
    //     0x36aa50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36aa54: cmp             SP, x16
    //     0x36aa58: b.ls            #0x36aa98
    // 0x36aa5c: r1 = Null
    //     0x36aa5c: mov             x1, NULL
    // 0x36aa60: r2 = 4
    //     0x36aa60: movz            x2, #0x4
    // 0x36aa64: r0 = AllocateArray()
    //     0x36aa64: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36aa68: r16 = "AnimationStatus."
    //     0x36aa68: add             x16, PP, #0xa, lsl #12  ; [pp+0xabd8] "AnimationStatus."
    //     0x36aa6c: ldr             x16, [x16, #0xbd8]
    // 0x36aa70: StoreField: r0->field_f = r16
    //     0x36aa70: stur            w16, [x0, #0xf]
    // 0x36aa74: ldur            x1, [fp, #-8]
    // 0x36aa78: LoadField: r2 = r1->field_f
    //     0x36aa78: ldur            w2, [x1, #0xf]
    // 0x36aa7c: DecompressPointer r2
    //     0x36aa7c: add             x2, x2, HEAP, lsl #32
    // 0x36aa80: StoreField: r0->field_13 = r2
    //     0x36aa80: stur            w2, [x0, #0x13]
    // 0x36aa84: str             x0, [SP]
    // 0x36aa88: r0 = _interpolate()
    //     0x36aa88: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36aa8c: LeaveFrame
    //     0x36aa8c: mov             SP, fp
    //     0x36aa90: ldp             fp, lr, [SP], #0x10
    // 0x36aa94: ret
    //     0x36aa94: ret             
    // 0x36aa98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36aa98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36aa9c: b               #0x36aa5c
  }
}
