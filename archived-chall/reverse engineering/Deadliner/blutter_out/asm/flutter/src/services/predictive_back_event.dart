// lib: , url: package:flutter/src/services/predictive_back_event.dart

// class id: 1048879, size: 0x8
class :: {
}

// class id: 433, size: 0x18, field offset: 0x8
//   const constructor, 
class PredictiveBackEvent extends Object {

  get _ isButtonEvent(/* No info */) {
    // ** addr: 0x3568c0, size: 0x68
    // 0x3568c0: EnterFrame
    //     0x3568c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3568c4: mov             fp, SP
    // 0x3568c8: AllocStack(0x10)
    //     0x3568c8: sub             SP, SP, #0x10
    // 0x3568cc: CheckStackOverflow
    //     0x3568cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3568d0: cmp             SP, x16
    //     0x3568d4: b.ls            #0x356920
    // 0x3568d8: LoadField: r0 = r1->field_7
    //     0x3568d8: ldur            w0, [x1, #7]
    // 0x3568dc: DecompressPointer r0
    //     0x3568dc: add             x0, x0, HEAP, lsl #32
    // 0x3568e0: cmp             w0, NULL
    // 0x3568e4: b.ne            #0x3568f0
    // 0x3568e8: r0 = true
    //     0x3568e8: add             x0, NULL, #0x20  ; true
    // 0x3568ec: b               #0x356914
    // 0x3568f0: d0 = 0.000000
    //     0x3568f0: eor             v0.16b, v0.16b, v0.16b
    // 0x3568f4: LoadField: d1 = r1->field_b
    //     0x3568f4: ldur            d1, [x1, #0xb]
    // 0x3568f8: fcmp            d1, d0
    // 0x3568fc: b.ne            #0x356910
    // 0x356900: r16 = Instance_Offset
    //     0x356900: ldr             x16, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x356904: stp             x16, x0, [SP]
    // 0x356908: r0 = ==()
    //     0x356908: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x35690c: b               #0x356914
    // 0x356910: r0 = false
    //     0x356910: add             x0, NULL, #0x30  ; false
    // 0x356914: LeaveFrame
    //     0x356914: mov             SP, fp
    //     0x356918: ldp             fp, lr, [SP], #0x10
    // 0x35691c: ret
    //     0x35691c: ret             
    // 0x356920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356920: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356924: b               #0x3568d8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x3630ec, size: 0xac
    // 0x3630ec: EnterFrame
    //     0x3630ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3630f0: mov             fp, SP
    // 0x3630f4: AllocStack(0x8)
    //     0x3630f4: sub             SP, SP, #8
    // 0x3630f8: CheckStackOverflow
    //     0x3630f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3630fc: cmp             SP, x16
    //     0x363100: b.ls            #0x363178
    // 0x363104: ldr             x0, [fp, #0x10]
    // 0x363108: LoadField: r1 = r0->field_7
    //     0x363108: ldur            w1, [x0, #7]
    // 0x36310c: DecompressPointer r1
    //     0x36310c: add             x1, x1, HEAP, lsl #32
    // 0x363110: LoadField: d0 = r0->field_b
    //     0x363110: ldur            d0, [x0, #0xb]
    // 0x363114: LoadField: r2 = r0->field_13
    //     0x363114: ldur            w2, [x0, #0x13]
    // 0x363118: DecompressPointer r2
    //     0x363118: add             x2, x2, HEAP, lsl #32
    // 0x36311c: r0 = inline_Allocate_Double()
    //     0x36311c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x363120: add             x0, x0, #0x10
    //     0x363124: cmp             x3, x0
    //     0x363128: b.ls            #0x363180
    //     0x36312c: str             x0, [THR, #0x60]  ; THR::top
    //     0x363130: sub             x0, x0, #0xf
    //     0x363134: movz            x3, #0xe15c
    //     0x363138: movk            x3, #0x3, lsl #16
    //     0x36313c: stur            x3, [x0, #-1]
    // 0x363140: StoreField: r0->field_7 = d0
    //     0x363140: stur            d0, [x0, #7]
    // 0x363144: str             x2, [SP]
    // 0x363148: mov             x2, x0
    // 0x36314c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x36314c: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x363150: r0 = hash()
    //     0x363150: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x363154: mov             x2, x0
    // 0x363158: r0 = BoxInt64Instr(r2)
    //     0x363158: sbfiz           x0, x2, #1, #0x1f
    //     0x36315c: cmp             x2, x0, asr #1
    //     0x363160: b.eq            #0x36316c
    //     0x363164: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363168: stur            x2, [x0, #7]
    // 0x36316c: LeaveFrame
    //     0x36316c: mov             SP, fp
    //     0x363170: ldp             fp, lr, [SP], #0x10
    // 0x363174: ret
    //     0x363174: ret             
    // 0x363178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363178: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36317c: b               #0x363104
    // 0x363180: SaveReg d0
    //     0x363180: str             q0, [SP, #-0x10]!
    // 0x363184: stp             x1, x2, [SP, #-0x10]!
    // 0x363188: r0 = AllocateDouble()
    //     0x363188: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x36318c: ldp             x1, x2, [SP], #0x10
    // 0x363190: RestoreReg d0
    //     0x363190: ldr             q0, [SP], #0x10
    // 0x363194: b               #0x363140
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dde4c, size: 0x138
    // 0x3dde4c: EnterFrame
    //     0x3dde4c: stp             fp, lr, [SP, #-0x10]!
    //     0x3dde50: mov             fp, SP
    // 0x3dde54: AllocStack(0x10)
    //     0x3dde54: sub             SP, SP, #0x10
    // 0x3dde58: CheckStackOverflow
    //     0x3dde58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dde5c: cmp             SP, x16
    //     0x3dde60: b.ls            #0x3ddf7c
    // 0x3dde64: ldr             x0, [fp, #0x10]
    // 0x3dde68: cmp             w0, NULL
    // 0x3dde6c: b.ne            #0x3dde80
    // 0x3dde70: r0 = false
    //     0x3dde70: add             x0, NULL, #0x30  ; false
    // 0x3dde74: LeaveFrame
    //     0x3dde74: mov             SP, fp
    //     0x3dde78: ldp             fp, lr, [SP], #0x10
    // 0x3dde7c: ret
    //     0x3dde7c: ret             
    // 0x3dde80: ldr             x1, [fp, #0x18]
    // 0x3dde84: cmp             w1, w0
    // 0x3dde88: b.ne            #0x3dde9c
    // 0x3dde8c: r0 = true
    //     0x3dde8c: add             x0, NULL, #0x20  ; true
    // 0x3dde90: LeaveFrame
    //     0x3dde90: mov             SP, fp
    //     0x3dde94: ldp             fp, lr, [SP], #0x10
    // 0x3dde98: ret
    //     0x3dde98: ret             
    // 0x3dde9c: str             x0, [SP]
    // 0x3ddea0: r0 = runtimeType()
    //     0x3ddea0: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3ddea4: r1 = LoadClassIdInstr(r0)
    //     0x3ddea4: ldur            x1, [x0, #-1]
    //     0x3ddea8: ubfx            x1, x1, #0xc, #0x14
    // 0x3ddeac: r16 = PredictiveBackEvent
    //     0x3ddeac: add             x16, PP, #8, lsl #12  ; [pp+0x8d08] Type: PredictiveBackEvent
    //     0x3ddeb0: ldr             x16, [x16, #0xd08]
    // 0x3ddeb4: stp             x16, x0, [SP]
    // 0x3ddeb8: mov             x0, x1
    // 0x3ddebc: mov             lr, x0
    // 0x3ddec0: ldr             lr, [x21, lr, lsl #3]
    // 0x3ddec4: blr             lr
    // 0x3ddec8: tbz             w0, #4, #0x3ddedc
    // 0x3ddecc: r0 = false
    //     0x3ddecc: add             x0, NULL, #0x30  ; false
    // 0x3dded0: LeaveFrame
    //     0x3dded0: mov             SP, fp
    //     0x3dded4: ldp             fp, lr, [SP], #0x10
    // 0x3dded8: ret
    //     0x3dded8: ret             
    // 0x3ddedc: ldr             x1, [fp, #0x10]
    // 0x3ddee0: r0 = 60
    //     0x3ddee0: movz            x0, #0x3c
    // 0x3ddee4: branchIfSmi(r1, 0x3ddef0)
    //     0x3ddee4: tbz             w1, #0, #0x3ddef0
    // 0x3ddee8: r0 = LoadClassIdInstr(r1)
    //     0x3ddee8: ldur            x0, [x1, #-1]
    //     0x3ddeec: ubfx            x0, x0, #0xc, #0x14
    // 0x3ddef0: cmp             x0, #0x1b1
    // 0x3ddef4: b.ne            #0x3ddf6c
    // 0x3ddef8: ldr             x2, [fp, #0x18]
    // 0x3ddefc: LoadField: r0 = r2->field_7
    //     0x3ddefc: ldur            w0, [x2, #7]
    // 0x3ddf00: DecompressPointer r0
    //     0x3ddf00: add             x0, x0, HEAP, lsl #32
    // 0x3ddf04: LoadField: r3 = r1->field_7
    //     0x3ddf04: ldur            w3, [x1, #7]
    // 0x3ddf08: DecompressPointer r3
    //     0x3ddf08: add             x3, x3, HEAP, lsl #32
    // 0x3ddf0c: r4 = LoadClassIdInstr(r0)
    //     0x3ddf0c: ldur            x4, [x0, #-1]
    //     0x3ddf10: ubfx            x4, x4, #0xc, #0x14
    // 0x3ddf14: stp             x3, x0, [SP]
    // 0x3ddf18: mov             x0, x4
    // 0x3ddf1c: mov             lr, x0
    // 0x3ddf20: ldr             lr, [x21, lr, lsl #3]
    // 0x3ddf24: blr             lr
    // 0x3ddf28: tbnz            w0, #4, #0x3ddf6c
    // 0x3ddf2c: ldr             x2, [fp, #0x18]
    // 0x3ddf30: ldr             x1, [fp, #0x10]
    // 0x3ddf34: LoadField: d0 = r2->field_b
    //     0x3ddf34: ldur            d0, [x2, #0xb]
    // 0x3ddf38: LoadField: d1 = r1->field_b
    //     0x3ddf38: ldur            d1, [x1, #0xb]
    // 0x3ddf3c: fcmp            d0, d1
    // 0x3ddf40: b.ne            #0x3ddf6c
    // 0x3ddf44: LoadField: r3 = r2->field_13
    //     0x3ddf44: ldur            w3, [x2, #0x13]
    // 0x3ddf48: DecompressPointer r3
    //     0x3ddf48: add             x3, x3, HEAP, lsl #32
    // 0x3ddf4c: LoadField: r2 = r1->field_13
    //     0x3ddf4c: ldur            w2, [x1, #0x13]
    // 0x3ddf50: DecompressPointer r2
    //     0x3ddf50: add             x2, x2, HEAP, lsl #32
    // 0x3ddf54: cmp             w3, w2
    // 0x3ddf58: r16 = true
    //     0x3ddf58: add             x16, NULL, #0x20  ; true
    // 0x3ddf5c: r17 = false
    //     0x3ddf5c: add             x17, NULL, #0x30  ; false
    // 0x3ddf60: csel            x1, x16, x17, eq
    // 0x3ddf64: mov             x0, x1
    // 0x3ddf68: b               #0x3ddf70
    // 0x3ddf6c: r0 = false
    //     0x3ddf6c: add             x0, NULL, #0x30  ; false
    // 0x3ddf70: LeaveFrame
    //     0x3ddf70: mov             SP, fp
    //     0x3ddf74: ldp             fp, lr, [SP], #0x10
    // 0x3ddf78: ret
    //     0x3ddf78: ret             
    // 0x3ddf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ddf7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ddf80: b               #0x3dde64
  }
  factory _ PredictiveBackEvent.fromMap(/* No info */) {
    // ** addr: 0x458f28, size: 0x354
    // 0x458f28: EnterFrame
    //     0x458f28: stp             fp, lr, [SP, #-0x10]!
    //     0x458f2c: mov             fp, SP
    // 0x458f30: AllocStack(0x30)
    //     0x458f30: sub             SP, SP, #0x30
    // 0x458f34: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x458f34: mov             x3, x2
    //     0x458f38: stur            x2, [fp, #-8]
    // 0x458f3c: CheckStackOverflow
    //     0x458f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458f40: cmp             SP, x16
    //     0x458f44: b.ls            #0x459260
    // 0x458f48: r0 = LoadClassIdInstr(r3)
    //     0x458f48: ldur            x0, [x3, #-1]
    //     0x458f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x458f50: mov             x1, x3
    // 0x458f54: r2 = "touchOffset"
    //     0x458f54: ldr             x2, [PP, #0x2e88]  ; [pp+0x2e88] "touchOffset"
    // 0x458f58: r0 = GDT[cid_x0 + -0x1000]()
    //     0x458f58: sub             lr, x0, #1, lsl #12
    //     0x458f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x458f60: blr             lr
    // 0x458f64: mov             x3, x0
    // 0x458f68: r2 = Null
    //     0x458f68: mov             x2, NULL
    // 0x458f6c: r1 = Null
    //     0x458f6c: mov             x1, NULL
    // 0x458f70: stur            x3, [fp, #-0x10]
    // 0x458f74: r4 = 60
    //     0x458f74: movz            x4, #0x3c
    // 0x458f78: branchIfSmi(r0, 0x458f84)
    //     0x458f78: tbz             w0, #0, #0x458f84
    // 0x458f7c: r4 = LoadClassIdInstr(r0)
    //     0x458f7c: ldur            x4, [x0, #-1]
    //     0x458f80: ubfx            x4, x4, #0xc, #0x14
    // 0x458f84: sub             x4, x4, #0x5a
    // 0x458f88: cmp             x4, #2
    // 0x458f8c: b.ls            #0x458fb8
    // 0x458f90: sub             x4, x4, #0x16
    // 0x458f94: cmp             x4, #0x37
    // 0x458f98: b.ls            #0x458fb8
    // 0x458f9c: cmp             x4, #0xa19
    // 0x458fa0: b.eq            #0x458fb8
    // 0x458fa4: cmp             x4, #0xa54
    // 0x458fa8: b.eq            #0x458fb8
    // 0x458fac: r8 = List<Object?>?
    //     0x458fac: ldr             x8, [PP, #0x2e90]  ; [pp+0x2e90] Type: List<Object?>?
    // 0x458fb0: r3 = Null
    //     0x458fb0: ldr             x3, [PP, #0x2e98]  ; [pp+0x2e98] Null
    // 0x458fb4: r0 = DefaultNullableTypeTest()
    //     0x458fb4: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x458fb8: ldur            x1, [fp, #-0x10]
    // 0x458fbc: cmp             w1, NULL
    // 0x458fc0: b.ne            #0x458fcc
    // 0x458fc4: r4 = Null
    //     0x458fc4: mov             x4, NULL
    // 0x458fc8: b               #0x459110
    // 0x458fcc: r0 = LoadClassIdInstr(r1)
    //     0x458fcc: ldur            x0, [x1, #-1]
    //     0x458fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x458fd4: stp             xzr, x1, [SP]
    // 0x458fd8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x458fd8: sub             lr, x0, #0xffa
    //     0x458fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x458fe0: blr             lr
    // 0x458fe4: mov             x3, x0
    // 0x458fe8: stur            x3, [fp, #-0x18]
    // 0x458fec: cmp             w3, NULL
    // 0x458ff0: b.eq            #0x459268
    // 0x458ff4: r3 as num
    //     0x458ff4: mov             x0, x3
    //     0x458ff8: mov             x2, NULL
    //     0x458ffc: mov             x1, NULL
    //     0x459000: tbz             w0, #0, #0x459024
    //     0x459004: ldur            x4, [x0, #-1]
    //     0x459008: ubfx            x4, x4, #0xc, #0x14
    //     0x45900c: sub             x4, x4, #0x3c
    //     0x459010: cmp             x4, #2
    //     0x459014: b.ls            #0x459024
    //     0x459018: ldr             x8, [PP, #0x958]  ; [pp+0x958] Type: num
    //     0x45901c: ldr             x3, [PP, #0x2ea8]  ; [pp+0x2ea8] Null
    //     0x459020: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x459024: ldur            x0, [fp, #-0x18]
    // 0x459028: r1 = 60
    //     0x459028: movz            x1, #0x3c
    // 0x45902c: branchIfSmi(r0, 0x459038)
    //     0x45902c: tbz             w0, #0, #0x459038
    // 0x459030: r1 = LoadClassIdInstr(r0)
    //     0x459030: ldur            x1, [x0, #-1]
    //     0x459034: ubfx            x1, x1, #0xc, #0x14
    // 0x459038: str             x0, [SP]
    // 0x45903c: mov             x0, x1
    // 0x459040: r0 = GDT[cid_x0 + -0x1000]()
    //     0x459040: sub             lr, x0, #1, lsl #12
    //     0x459044: ldr             lr, [x21, lr, lsl #3]
    //     0x459048: blr             lr
    // 0x45904c: mov             x1, x0
    // 0x459050: ldur            x0, [fp, #-0x10]
    // 0x459054: stur            x1, [fp, #-0x18]
    // 0x459058: r2 = LoadClassIdInstr(r0)
    //     0x459058: ldur            x2, [x0, #-1]
    //     0x45905c: ubfx            x2, x2, #0xc, #0x14
    // 0x459060: r16 = 2
    //     0x459060: movz            x16, #0x2
    // 0x459064: stp             x16, x0, [SP]
    // 0x459068: mov             x0, x2
    // 0x45906c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x45906c: sub             lr, x0, #0xffa
    //     0x459070: ldr             lr, [x21, lr, lsl #3]
    //     0x459074: blr             lr
    // 0x459078: mov             x3, x0
    // 0x45907c: stur            x3, [fp, #-0x10]
    // 0x459080: cmp             w3, NULL
    // 0x459084: b.eq            #0x45926c
    // 0x459088: r3 as num
    //     0x459088: mov             x0, x3
    //     0x45908c: mov             x2, NULL
    //     0x459090: mov             x1, NULL
    //     0x459094: tbz             w0, #0, #0x4590b8
    //     0x459098: ldur            x4, [x0, #-1]
    //     0x45909c: ubfx            x4, x4, #0xc, #0x14
    //     0x4590a0: sub             x4, x4, #0x3c
    //     0x4590a4: cmp             x4, #2
    //     0x4590a8: b.ls            #0x4590b8
    //     0x4590ac: ldr             x8, [PP, #0x958]  ; [pp+0x958] Type: num
    //     0x4590b0: ldr             x3, [PP, #0x2eb8]  ; [pp+0x2eb8] Null
    //     0x4590b4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x4590b8: ldur            x0, [fp, #-0x10]
    // 0x4590bc: r1 = 60
    //     0x4590bc: movz            x1, #0x3c
    // 0x4590c0: branchIfSmi(r0, 0x4590cc)
    //     0x4590c0: tbz             w0, #0, #0x4590cc
    // 0x4590c4: r1 = LoadClassIdInstr(r0)
    //     0x4590c4: ldur            x1, [x0, #-1]
    //     0x4590c8: ubfx            x1, x1, #0xc, #0x14
    // 0x4590cc: str             x0, [SP]
    // 0x4590d0: mov             x0, x1
    // 0x4590d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4590d4: sub             lr, x0, #1, lsl #12
    //     0x4590d8: ldr             lr, [x21, lr, lsl #3]
    //     0x4590dc: blr             lr
    // 0x4590e0: mov             x1, x0
    // 0x4590e4: ldur            x0, [fp, #-0x18]
    // 0x4590e8: stur            x1, [fp, #-0x10]
    // 0x4590ec: LoadField: d0 = r0->field_7
    //     0x4590ec: ldur            d0, [x0, #7]
    // 0x4590f0: stur            d0, [fp, #-0x20]
    // 0x4590f4: r0 = Offset()
    //     0x4590f4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4590f8: ldur            d0, [fp, #-0x20]
    // 0x4590fc: StoreField: r0->field_7 = d0
    //     0x4590fc: stur            d0, [x0, #7]
    // 0x459100: ldur            x1, [fp, #-0x10]
    // 0x459104: LoadField: d0 = r1->field_7
    //     0x459104: ldur            d0, [x1, #7]
    // 0x459108: StoreField: r0->field_f = d0
    //     0x459108: stur            d0, [x0, #0xf]
    // 0x45910c: mov             x4, x0
    // 0x459110: ldur            x3, [fp, #-8]
    // 0x459114: stur            x4, [fp, #-0x10]
    // 0x459118: r0 = LoadClassIdInstr(r3)
    //     0x459118: ldur            x0, [x3, #-1]
    //     0x45911c: ubfx            x0, x0, #0xc, #0x14
    // 0x459120: mov             x1, x3
    // 0x459124: r2 = "progress"
    //     0x459124: ldr             x2, [PP, #0x2ec8]  ; [pp+0x2ec8] "progress"
    // 0x459128: r0 = GDT[cid_x0 + -0x1000]()
    //     0x459128: sub             lr, x0, #1, lsl #12
    //     0x45912c: ldr             lr, [x21, lr, lsl #3]
    //     0x459130: blr             lr
    // 0x459134: mov             x3, x0
    // 0x459138: stur            x3, [fp, #-0x18]
    // 0x45913c: cmp             w3, NULL
    // 0x459140: b.eq            #0x459270
    // 0x459144: r3 as num
    //     0x459144: mov             x0, x3
    //     0x459148: mov             x2, NULL
    //     0x45914c: mov             x1, NULL
    //     0x459150: tbz             w0, #0, #0x459174
    //     0x459154: ldur            x4, [x0, #-1]
    //     0x459158: ubfx            x4, x4, #0xc, #0x14
    //     0x45915c: sub             x4, x4, #0x3c
    //     0x459160: cmp             x4, #2
    //     0x459164: b.ls            #0x459174
    //     0x459168: ldr             x8, [PP, #0x958]  ; [pp+0x958] Type: num
    //     0x45916c: ldr             x3, [PP, #0x2ed0]  ; [pp+0x2ed0] Null
    //     0x459170: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x459174: ldur            x0, [fp, #-0x18]
    // 0x459178: r1 = 60
    //     0x459178: movz            x1, #0x3c
    // 0x45917c: branchIfSmi(r0, 0x459188)
    //     0x45917c: tbz             w0, #0, #0x459188
    // 0x459180: r1 = LoadClassIdInstr(r0)
    //     0x459180: ldur            x1, [x0, #-1]
    //     0x459184: ubfx            x1, x1, #0xc, #0x14
    // 0x459188: str             x0, [SP]
    // 0x45918c: mov             x0, x1
    // 0x459190: r0 = GDT[cid_x0 + -0x1000]()
    //     0x459190: sub             lr, x0, #1, lsl #12
    //     0x459194: ldr             lr, [x21, lr, lsl #3]
    //     0x459198: blr             lr
    // 0x45919c: mov             x3, x0
    // 0x4591a0: ldur            x1, [fp, #-8]
    // 0x4591a4: stur            x3, [fp, #-0x18]
    // 0x4591a8: r0 = LoadClassIdInstr(r1)
    //     0x4591a8: ldur            x0, [x1, #-1]
    //     0x4591ac: ubfx            x0, x0, #0xc, #0x14
    // 0x4591b0: r2 = "swipeEdge"
    //     0x4591b0: ldr             x2, [PP, #0x2ee0]  ; [pp+0x2ee0] "swipeEdge"
    // 0x4591b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4591b4: sub             lr, x0, #1, lsl #12
    //     0x4591b8: ldr             lr, [x21, lr, lsl #3]
    //     0x4591bc: blr             lr
    // 0x4591c0: mov             x3, x0
    // 0x4591c4: stur            x3, [fp, #-8]
    // 0x4591c8: cmp             w3, NULL
    // 0x4591cc: b.eq            #0x459274
    // 0x4591d0: r3 as int
    //     0x4591d0: mov             x0, x3
    //     0x4591d4: mov             x2, NULL
    //     0x4591d8: mov             x1, NULL
    //     0x4591dc: tbz             w0, #0, #0x459200
    //     0x4591e0: ldur            x4, [x0, #-1]
    //     0x4591e4: ubfx            x4, x4, #0xc, #0x14
    //     0x4591e8: sub             x4, x4, #0x3c
    //     0x4591ec: cmp             x4, #1
    //     0x4591f0: b.ls            #0x459200
    //     0x4591f4: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    //     0x4591f8: ldr             x3, [PP, #0x2ee8]  ; [pp+0x2ee8] Null
    //     0x4591fc: bl              #0x45b154  ; IsType_int_Stub
    // 0x459200: ldur            x0, [fp, #-8]
    // 0x459204: r2 = LoadInt32Instr(r0)
    //     0x459204: sbfx            x2, x0, #1, #0x1f
    //     0x459208: tbz             w0, #0, #0x459210
    //     0x45920c: ldur            x2, [x0, #7]
    // 0x459210: mov             x1, x2
    // 0x459214: r0 = 2
    //     0x459214: movz            x0, #0x2
    // 0x459218: cmp             x1, x0
    // 0x45921c: b.hs            #0x459278
    // 0x459220: r0 = const [Instance of 'SwipeEdge', Instance of 'SwipeEdge']
    //     0x459220: ldr             x0, [PP, #0x2ef8]  ; [pp+0x2ef8] List<SwipeEdge>(2)
    // 0x459224: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x459224: add             x16, x0, x2, lsl #2
    //     0x459228: ldur            w1, [x16, #0xf]
    // 0x45922c: DecompressPointer r1
    //     0x45922c: add             x1, x1, HEAP, lsl #32
    // 0x459230: stur            x1, [fp, #-8]
    // 0x459234: r0 = PredictiveBackEvent()
    //     0x459234: bl              #0x45927c  ; AllocatePredictiveBackEventStub -> PredictiveBackEvent (size=0x18)
    // 0x459238: ldur            x1, [fp, #-0x10]
    // 0x45923c: StoreField: r0->field_7 = r1
    //     0x45923c: stur            w1, [x0, #7]
    // 0x459240: ldur            x1, [fp, #-0x18]
    // 0x459244: LoadField: d0 = r1->field_7
    //     0x459244: ldur            d0, [x1, #7]
    // 0x459248: StoreField: r0->field_b = d0
    //     0x459248: stur            d0, [x0, #0xb]
    // 0x45924c: ldur            x1, [fp, #-8]
    // 0x459250: StoreField: r0->field_13 = r1
    //     0x459250: stur            w1, [x0, #0x13]
    // 0x459254: LeaveFrame
    //     0x459254: mov             SP, fp
    //     0x459258: ldp             fp, lr, [SP], #0x10
    // 0x45925c: ret
    //     0x45925c: ret             
    // 0x459260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459260: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459264: b               #0x458f48
    // 0x459268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x459268: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45926c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45926c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x459270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x459270: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x459274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x459274: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x459278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x459278: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2865, size: 0x14, field offset: 0x14
enum SwipeEdge extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c468, size: 0x64
    // 0x36c468: EnterFrame
    //     0x36c468: stp             fp, lr, [SP, #-0x10]!
    //     0x36c46c: mov             fp, SP
    // 0x36c470: AllocStack(0x10)
    //     0x36c470: sub             SP, SP, #0x10
    // 0x36c474: SetupParameters(SwipeEdge this /* r1 => r0, fp-0x8 */)
    //     0x36c474: mov             x0, x1
    //     0x36c478: stur            x1, [fp, #-8]
    // 0x36c47c: CheckStackOverflow
    //     0x36c47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c480: cmp             SP, x16
    //     0x36c484: b.ls            #0x36c4c4
    // 0x36c488: r1 = Null
    //     0x36c488: mov             x1, NULL
    // 0x36c48c: r2 = 4
    //     0x36c48c: movz            x2, #0x4
    // 0x36c490: r0 = AllocateArray()
    //     0x36c490: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c494: r16 = "SwipeEdge."
    //     0x36c494: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9d0] "SwipeEdge."
    //     0x36c498: ldr             x16, [x16, #0x9d0]
    // 0x36c49c: StoreField: r0->field_f = r16
    //     0x36c49c: stur            w16, [x0, #0xf]
    // 0x36c4a0: ldur            x1, [fp, #-8]
    // 0x36c4a4: LoadField: r2 = r1->field_f
    //     0x36c4a4: ldur            w2, [x1, #0xf]
    // 0x36c4a8: DecompressPointer r2
    //     0x36c4a8: add             x2, x2, HEAP, lsl #32
    // 0x36c4ac: StoreField: r0->field_13 = r2
    //     0x36c4ac: stur            w2, [x0, #0x13]
    // 0x36c4b0: str             x0, [SP]
    // 0x36c4b4: r0 = _interpolate()
    //     0x36c4b4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c4b8: LeaveFrame
    //     0x36c4b8: mov             SP, fp
    //     0x36c4bc: ldp             fp, lr, [SP], #0x10
    // 0x36c4c0: ret
    //     0x36c4c0: ret             
    // 0x36c4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c4c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c4c8: b               #0x36c488
  }
}
