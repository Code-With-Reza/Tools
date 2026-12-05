// lib: , url: package:material_color_utilities/dislike/dislike_analyzer.dart

// class id: 1049016, size: 0x8
class :: {
}

// class id: 207, size: 0x8, field offset: 0x8
abstract class DislikeAnalyzer extends Object {

  static _ fixIfDisliked(/* No info */) {
    // ** addr: 0x25ed24, size: 0x9c
    // 0x25ed24: EnterFrame
    //     0x25ed24: stp             fp, lr, [SP, #-0x10]!
    //     0x25ed28: mov             fp, SP
    // 0x25ed2c: AllocStack(0x8)
    //     0x25ed2c: sub             SP, SP, #8
    // 0x25ed30: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x25ed30: mov             x0, x1
    //     0x25ed34: stur            x1, [fp, #-8]
    // 0x25ed38: CheckStackOverflow
    //     0x25ed38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ed3c: cmp             SP, x16
    //     0x25ed40: b.ls            #0x25eda8
    // 0x25ed44: mov             x1, x0
    // 0x25ed48: r0 = isDisliked()
    //     0x25ed48: bl              #0x25edc0  ; [package:material_color_utilities/dislike/dislike_analyzer.dart] DislikeAnalyzer::isDisliked
    // 0x25ed4c: tbnz            w0, #4, #0x25ed98
    // 0x25ed50: ldur            x0, [fp, #-8]
    // 0x25ed54: LoadField: r1 = r0->field_7
    //     0x25ed54: ldur            w1, [x0, #7]
    // 0x25ed58: DecompressPointer r1
    //     0x25ed58: add             x1, x1, HEAP, lsl #32
    // 0x25ed5c: r16 = Sentinel
    //     0x25ed5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x25ed60: cmp             w1, w16
    // 0x25ed64: b.eq            #0x25edb0
    // 0x25ed68: LoadField: r2 = r0->field_b
    //     0x25ed68: ldur            w2, [x0, #0xb]
    // 0x25ed6c: DecompressPointer r2
    //     0x25ed6c: add             x2, x2, HEAP, lsl #32
    // 0x25ed70: r16 = Sentinel
    //     0x25ed70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x25ed74: cmp             w2, w16
    // 0x25ed78: b.eq            #0x25edb8
    // 0x25ed7c: LoadField: d0 = r1->field_7
    //     0x25ed7c: ldur            d0, [x1, #7]
    // 0x25ed80: LoadField: d1 = r2->field_7
    //     0x25ed80: ldur            d1, [x2, #7]
    // 0x25ed84: d2 = 70.000000
    //     0x25ed84: ldr             d2, [PP, #0x7618]  ; [pp+0x7618] IMM: double(70) from 0x4051800000000000
    // 0x25ed88: r0 = from()
    //     0x25ed88: bl              #0x254668  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x25ed8c: LeaveFrame
    //     0x25ed8c: mov             SP, fp
    //     0x25ed90: ldp             fp, lr, [SP], #0x10
    // 0x25ed94: ret
    //     0x25ed94: ret             
    // 0x25ed98: ldur            x0, [fp, #-8]
    // 0x25ed9c: LeaveFrame
    //     0x25ed9c: mov             SP, fp
    //     0x25eda0: ldp             fp, lr, [SP], #0x10
    // 0x25eda4: ret
    //     0x25eda4: ret             
    // 0x25eda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25eda8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25edac: b               #0x25ed44
    // 0x25edb0: r9 = _hue
    //     0x25edb0: ldr             x9, [PP, #0x71c8]  ; [pp+0x71c8] Field <Hct._hue@382004467>: late (offset: 0x8)
    // 0x25edb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x25edb4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x25edb8: r9 = _chroma
    //     0x25edb8: ldr             x9, [PP, #0x71d8]  ; [pp+0x71d8] Field <Hct._chroma@382004467>: late (offset: 0xc)
    // 0x25edbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x25edbc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ isDisliked(/* No info */) {
    // ** addr: 0x25edc0, size: 0x274
    // 0x25edc0: EnterFrame
    //     0x25edc0: stp             fp, lr, [SP, #-0x10]!
    //     0x25edc4: mov             fp, SP
    // 0x25edc8: AllocStack(0x8)
    //     0x25edc8: sub             SP, SP, #8
    // 0x25edcc: SetupParameters(dynamic _ /* r1 => r19 */)
    //     0x25edcc: mov             x19, x1
    // 0x25edd0: LoadField: r20 = r19->field_7
    //     0x25edd0: ldur            w20, [x19, #7]
    // 0x25edd4: DecompressPointer r20
    //     0x25edd4: add             x20, x20, HEAP, lsl #32
    // 0x25edd8: r16 = Sentinel
    //     0x25edd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x25eddc: cmp             w20, w16
    // 0x25ede0: b.eq            #0x25efa4
    // 0x25ede4: LoadField: d0 = r20->field_7
    //     0x25ede4: ldur            d0, [x20, #7]
    // 0x25ede8: stp             fp, lr, [SP, #-0x10]!
    // 0x25edec: mov             fp, SP
    // 0x25edf0: CallRuntime_LibcRound(double) -> double
    //     0x25edf0: and             SP, SP, #0xfffffffffffffff0
    //     0x25edf4: mov             sp, SP
    //     0x25edf8: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x25edfc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25ee00: blr             x16
    //     0x25ee04: movz            x16, #0x8
    //     0x25ee08: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25ee0c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25ee10: sub             sp, x16, #1, lsl #12
    //     0x25ee14: mov             SP, fp
    //     0x25ee18: ldp             fp, lr, [SP], #0x10
    // 0x25ee1c: fcmp            d0, d0
    // 0x25ee20: b.vs            #0x25efac
    // 0x25ee24: fcvtzs          x20, d0
    // 0x25ee28: asr             x16, x20, #0x1e
    // 0x25ee2c: cmp             x16, x20, asr #63
    // 0x25ee30: b.ne            #0x25efac
    // 0x25ee34: lsl             x20, x20, #1
    // 0x25ee38: r23 = LoadInt32Instr(r20)
    //     0x25ee38: sbfx            x23, x20, #1, #0x1f
    //     0x25ee3c: tbz             w20, #0, #0x25ee44
    //     0x25ee40: ldur            x23, [x20, #7]
    // 0x25ee44: scvtf           d0, x23
    // 0x25ee48: d1 = 90.000000
    //     0x25ee48: ldr             d1, [PP, #0x7200]  ; [pp+0x7200] IMM: double(90) from 0x4056800000000000
    // 0x25ee4c: fcmp            d0, d1
    // 0x25ee50: b.lt            #0x25ee6c
    // 0x25ee54: d1 = 111.000000
    //     0x25ee54: ldr             d1, [PP, #0x7620]  ; [pp+0x7620] IMM: double(111) from 0x405bc00000000000
    // 0x25ee58: fcmp            d1, d0
    // 0x25ee5c: r16 = true
    //     0x25ee5c: add             x16, NULL, #0x20  ; true
    // 0x25ee60: r17 = false
    //     0x25ee60: add             x17, NULL, #0x30  ; false
    // 0x25ee64: csel            x20, x16, x17, ge
    // 0x25ee68: b               #0x25ee70
    // 0x25ee6c: r20 = false
    //     0x25ee6c: add             x20, NULL, #0x30  ; false
    // 0x25ee70: LoadField: r23 = r19->field_b
    //     0x25ee70: ldur            w23, [x19, #0xb]
    // 0x25ee74: DecompressPointer r23
    //     0x25ee74: add             x23, x23, HEAP, lsl #32
    // 0x25ee78: r16 = Sentinel
    //     0x25ee78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x25ee7c: cmp             w23, w16
    // 0x25ee80: b.eq            #0x25efd4
    // 0x25ee84: LoadField: d0 = r23->field_7
    //     0x25ee84: ldur            d0, [x23, #7]
    // 0x25ee88: stp             fp, lr, [SP, #-0x10]!
    // 0x25ee8c: mov             fp, SP
    // 0x25ee90: CallRuntime_LibcRound(double) -> double
    //     0x25ee90: and             SP, SP, #0xfffffffffffffff0
    //     0x25ee94: mov             sp, SP
    //     0x25ee98: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x25ee9c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25eea0: blr             x16
    //     0x25eea4: movz            x16, #0x8
    //     0x25eea8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25eeac: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25eeb0: sub             sp, x16, #1, lsl #12
    //     0x25eeb4: mov             SP, fp
    //     0x25eeb8: ldp             fp, lr, [SP], #0x10
    // 0x25eebc: fcmp            d0, d0
    // 0x25eec0: b.vs            #0x25efdc
    // 0x25eec4: fcvtzs          x23, d0
    // 0x25eec8: asr             x16, x23, #0x1e
    // 0x25eecc: cmp             x16, x23, asr #63
    // 0x25eed0: b.ne            #0x25efdc
    // 0x25eed4: lsl             x23, x23, #1
    // 0x25eed8: r24 = LoadInt32Instr(r23)
    //     0x25eed8: sbfx            x24, x23, #1, #0x1f
    //     0x25eedc: tbz             w23, #0, #0x25eee4
    //     0x25eee0: ldur            x24, [x23, #7]
    // 0x25eee4: scvtf           d1, x24
    // 0x25eee8: stur            d1, [fp, #-8]
    // 0x25eeec: LoadField: r23 = r19->field_f
    //     0x25eeec: ldur            w23, [x19, #0xf]
    // 0x25eef0: DecompressPointer r23
    //     0x25eef0: add             x23, x23, HEAP, lsl #32
    // 0x25eef4: r16 = Sentinel
    //     0x25eef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x25eef8: cmp             w23, w16
    // 0x25eefc: b.eq            #0x25f004
    // 0x25ef00: LoadField: d0 = r23->field_7
    //     0x25ef00: ldur            d0, [x23, #7]
    // 0x25ef04: stp             fp, lr, [SP, #-0x10]!
    // 0x25ef08: mov             fp, SP
    // 0x25ef0c: CallRuntime_LibcRound(double) -> double
    //     0x25ef0c: and             SP, SP, #0xfffffffffffffff0
    //     0x25ef10: mov             sp, SP
    //     0x25ef14: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x25ef18: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25ef1c: blr             x16
    //     0x25ef20: movz            x16, #0x8
    //     0x25ef24: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25ef28: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25ef2c: sub             sp, x16, #1, lsl #12
    //     0x25ef30: mov             SP, fp
    //     0x25ef34: ldp             fp, lr, [SP], #0x10
    // 0x25ef38: fcmp            d0, d0
    // 0x25ef3c: b.vs            #0x25f00c
    // 0x25ef40: fcvtzs          x1, d0
    // 0x25ef44: asr             x16, x1, #0x1e
    // 0x25ef48: cmp             x16, x1, asr #63
    // 0x25ef4c: b.ne            #0x25f00c
    // 0x25ef50: lsl             x1, x1, #1
    // 0x25ef54: r2 = LoadInt32Instr(r1)
    //     0x25ef54: sbfx            x2, x1, #1, #0x1f
    //     0x25ef58: tbz             w1, #0, #0x25ef60
    //     0x25ef5c: ldur            x2, [x1, #7]
    // 0x25ef60: scvtf           d0, x2
    // 0x25ef64: d1 = 65.000000
    //     0x25ef64: ldr             d1, [PP, #0x7628]  ; [pp+0x7628] IMM: double(65) from 0x4050400000000000
    // 0x25ef68: fcmp            d1, d0
    // 0x25ef6c: r16 = true
    //     0x25ef6c: add             x16, NULL, #0x20  ; true
    // 0x25ef70: r17 = false
    //     0x25ef70: add             x17, NULL, #0x30  ; false
    // 0x25ef74: csel            x1, x16, x17, gt
    // 0x25ef78: tbnz            w20, #4, #0x25ef94
    // 0x25ef7c: ldur            d0, [fp, #-8]
    // 0x25ef80: d1 = 16.000000
    //     0x25ef80: fmov            d1, #16.00000000
    // 0x25ef84: fcmp            d0, d1
    // 0x25ef88: b.le            #0x25ef94
    // 0x25ef8c: mov             x0, x1
    // 0x25ef90: b               #0x25ef98
    // 0x25ef94: r0 = false
    //     0x25ef94: add             x0, NULL, #0x30  ; false
    // 0x25ef98: LeaveFrame
    //     0x25ef98: mov             SP, fp
    //     0x25ef9c: ldp             fp, lr, [SP], #0x10
    // 0x25efa0: ret
    //     0x25efa0: ret             
    // 0x25efa4: r9 = _hue
    //     0x25efa4: ldr             x9, [PP, #0x71c8]  ; [pp+0x71c8] Field <Hct._hue@382004467>: late (offset: 0x8)
    // 0x25efa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x25efa8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x25efac: SaveReg d0
    //     0x25efac: str             q0, [SP, #-0x10]!
    // 0x25efb0: SaveReg r19
    //     0x25efb0: str             x19, [SP, #-8]!
    // 0x25efb4: r0 = 76
    //     0x25efb4: movz            x0, #0x4c
    // 0x25efb8: r30 = DoubleToIntegerStub
    //     0x25efb8: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x25efbc: LoadField: r30 = r30->field_7
    //     0x25efbc: ldur            lr, [lr, #7]
    // 0x25efc0: blr             lr
    // 0x25efc4: mov             x20, x0
    // 0x25efc8: RestoreReg r19
    //     0x25efc8: ldr             x19, [SP], #8
    // 0x25efcc: RestoreReg d0
    //     0x25efcc: ldr             q0, [SP], #0x10
    // 0x25efd0: b               #0x25ee38
    // 0x25efd4: r9 = _chroma
    //     0x25efd4: ldr             x9, [PP, #0x71d8]  ; [pp+0x71d8] Field <Hct._chroma@382004467>: late (offset: 0xc)
    // 0x25efd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x25efd8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x25efdc: SaveReg d0
    //     0x25efdc: str             q0, [SP, #-0x10]!
    // 0x25efe0: stp             x19, x20, [SP, #-0x10]!
    // 0x25efe4: r0 = 76
    //     0x25efe4: movz            x0, #0x4c
    // 0x25efe8: r30 = DoubleToIntegerStub
    //     0x25efe8: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x25efec: LoadField: r30 = r30->field_7
    //     0x25efec: ldur            lr, [lr, #7]
    // 0x25eff0: blr             lr
    // 0x25eff4: mov             x23, x0
    // 0x25eff8: ldp             x19, x20, [SP], #0x10
    // 0x25effc: RestoreReg d0
    //     0x25effc: ldr             q0, [SP], #0x10
    // 0x25f000: b               #0x25eed8
    // 0x25f004: r9 = _tone
    //     0x25f004: ldr             x9, [PP, #0x7610]  ; [pp+0x7610] Field <Hct._tone@382004467>: late (offset: 0x10)
    // 0x25f008: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x25f008: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x25f00c: SaveReg d0
    //     0x25f00c: str             q0, [SP, #-0x10]!
    // 0x25f010: SaveReg r20
    //     0x25f010: str             x20, [SP, #-8]!
    // 0x25f014: r0 = 76
    //     0x25f014: movz            x0, #0x4c
    // 0x25f018: r30 = DoubleToIntegerStub
    //     0x25f018: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x25f01c: LoadField: r30 = r30->field_7
    //     0x25f01c: ldur            lr, [lr, #7]
    // 0x25f020: blr             lr
    // 0x25f024: mov             x1, x0
    // 0x25f028: RestoreReg r20
    //     0x25f028: ldr             x20, [SP], #8
    // 0x25f02c: RestoreReg d0
    //     0x25f02c: ldr             q0, [SP], #0x10
    // 0x25f030: b               #0x25ef54
  }
}
