// lib: , url: package:flutter/src/gestures/velocity_tracker.dart

// class id: 1048670, size: 0x8
class :: {
}

// class id: 973, size: 0x1c, field offset: 0x8
class VelocityTracker extends Object {

  _ getVelocityEstimate(/* No info */) {
    // ** addr: 0x3fbaac, size: 0x828
    // 0x3fbaac: EnterFrame
    //     0x3fbaac: stp             fp, lr, [SP, #-0x10]!
    //     0x3fbab0: mov             fp, SP
    // 0x3fbab4: AllocStack(0xa8)
    //     0x3fbab4: sub             SP, SP, #0xa8
    // 0x3fbab8: SetupParameters(VelocityTracker this /* r1 => r0, fp-0x8 */)
    //     0x3fbab8: mov             x0, x1
    //     0x3fbabc: stur            x1, [fp, #-8]
    // 0x3fbac0: CheckStackOverflow
    //     0x3fbac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fbac4: cmp             SP, x16
    //     0x3fbac8: b.ls            #0x3fc234
    // 0x3fbacc: mov             x1, x0
    // 0x3fbad0: r0 = _sinceLastSample()
    //     0x3fbad0: bl              #0x3fd0e8  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x3fbad4: mov             x1, x0
    // 0x3fbad8: r0 = elapsedMilliseconds()
    //     0x3fbad8: bl              #0x3fcf74  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x3fbadc: cmp             x0, #0x28
    // 0x3fbae0: b.le            #0x3fbaf8
    // 0x3fbae4: r0 = Instance_VelocityEstimate
    //     0x3fbae4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe248] Obj!VelocityEstimate@4c4741
    //     0x3fbae8: ldr             x0, [x0, #0x248]
    // 0x3fbaec: LeaveFrame
    //     0x3fbaec: mov             SP, fp
    //     0x3fbaf0: ldp             fp, lr, [SP], #0x10
    // 0x3fbaf4: ret
    //     0x3fbaf4: ret             
    // 0x3fbaf8: ldur            x0, [fp, #-8]
    // 0x3fbafc: r1 = <double>
    //     0x3fbafc: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3fbb00: r2 = 0
    //     0x3fbb00: movz            x2, #0
    // 0x3fbb04: r0 = _GrowableList()
    //     0x3fbb04: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3fbb08: r1 = <double>
    //     0x3fbb08: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3fbb0c: r2 = 0
    //     0x3fbb0c: movz            x2, #0
    // 0x3fbb10: stur            x0, [fp, #-0x10]
    // 0x3fbb14: r0 = _GrowableList()
    //     0x3fbb14: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3fbb18: r1 = <double>
    //     0x3fbb18: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3fbb1c: r2 = 0
    //     0x3fbb1c: movz            x2, #0
    // 0x3fbb20: stur            x0, [fp, #-0x18]
    // 0x3fbb24: r0 = _GrowableList()
    //     0x3fbb24: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3fbb28: r1 = <double>
    //     0x3fbb28: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3fbb2c: r2 = 0
    //     0x3fbb2c: movz            x2, #0
    // 0x3fbb30: stur            x0, [fp, #-0x20]
    // 0x3fbb34: r0 = _GrowableList()
    //     0x3fbb34: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3fbb38: mov             x2, x0
    // 0x3fbb3c: ldur            x0, [fp, #-8]
    // 0x3fbb40: stur            x2, [fp, #-0x80]
    // 0x3fbb44: LoadField: r3 = r0->field_13
    //     0x3fbb44: ldur            x3, [x0, #0x13]
    // 0x3fbb48: LoadField: r4 = r0->field_f
    //     0x3fbb48: ldur            w4, [x0, #0xf]
    // 0x3fbb4c: DecompressPointer r4
    //     0x3fbb4c: add             x4, x4, HEAP, lsl #32
    // 0x3fbb50: stur            x4, [fp, #-0x78]
    // 0x3fbb54: LoadField: r0 = r4->field_b
    //     0x3fbb54: ldur            w0, [x4, #0xb]
    // 0x3fbb58: r5 = LoadInt32Instr(r0)
    //     0x3fbb58: sbfx            x5, x0, #1, #0x1f
    // 0x3fbb5c: mov             x0, x5
    // 0x3fbb60: mov             x1, x3
    // 0x3fbb64: stur            x5, [fp, #-0x70]
    // 0x3fbb68: cmp             x1, x0
    // 0x3fbb6c: b.hs            #0x3fc23c
    // 0x3fbb70: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x3fbb70: add             x16, x4, x3, lsl #2
    //     0x3fbb74: ldur            w6, [x16, #0xf]
    // 0x3fbb78: DecompressPointer r6
    //     0x3fbb78: add             x6, x6, HEAP, lsl #32
    // 0x3fbb7c: stur            x6, [fp, #-0x68]
    // 0x3fbb80: cmp             w6, NULL
    // 0x3fbb84: b.ne            #0x3fbb98
    // 0x3fbb88: r0 = Null
    //     0x3fbb88: mov             x0, NULL
    // 0x3fbb8c: LeaveFrame
    //     0x3fbb8c: mov             SP, fp
    //     0x3fbb90: ldp             fp, lr, [SP], #0x10
    // 0x3fbb94: ret
    //     0x3fbb94: ret             
    // 0x3fbb98: LoadField: r7 = r6->field_7
    //     0x3fbb98: ldur            w7, [x6, #7]
    // 0x3fbb9c: DecompressPointer r7
    //     0x3fbb9c: add             x7, x7, HEAP, lsl #32
    // 0x3fbba0: stur            x7, [fp, #-0x60]
    // 0x3fbba4: LoadField: r8 = r7->field_7
    //     0x3fbba4: ldur            x8, [x7, #7]
    // 0x3fbba8: stur            x8, [fp, #-0x58]
    // 0x3fbbac: mov             x13, x3
    // 0x3fbbb0: mov             x12, x6
    // 0x3fbbb4: mov             x11, x7
    // 0x3fbbb8: r14 = 0
    //     0x3fbbb8: movz            x14, #0
    // 0x3fbbbc: ldur            x10, [fp, #-0x10]
    // 0x3fbbc0: ldur            x9, [fp, #-0x18]
    // 0x3fbbc4: ldur            x3, [fp, #-0x20]
    // 0x3fbbc8: stur            x14, [fp, #-0x38]
    // 0x3fbbcc: stur            x13, [fp, #-0x40]
    // 0x3fbbd0: stur            x12, [fp, #-0x48]
    // 0x3fbbd4: stur            x11, [fp, #-0x50]
    // 0x3fbbd8: CheckStackOverflow
    //     0x3fbbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fbbdc: cmp             SP, x16
    //     0x3fbbe0: b.ls            #0x3fc240
    // 0x3fbbe4: mov             x0, x5
    // 0x3fbbe8: mov             x1, x13
    // 0x3fbbec: cmp             x1, x0
    // 0x3fbbf0: b.hs            #0x3fc248
    // 0x3fbbf4: ArrayLoad: r19 = r4[r13]  ; Unknown_4
    //     0x3fbbf4: add             x16, x4, x13, lsl #2
    //     0x3fbbf8: ldur            w19, [x16, #0xf]
    // 0x3fbbfc: DecompressPointer r19
    //     0x3fbbfc: add             x19, x19, HEAP, lsl #32
    // 0x3fbc00: stur            x19, [fp, #-0x30]
    // 0x3fbc04: cmp             w19, NULL
    // 0x3fbc08: b.eq            #0x3fbf9c
    // 0x3fbc0c: LoadField: r20 = r19->field_7
    //     0x3fbc0c: ldur            w20, [x19, #7]
    // 0x3fbc10: DecompressPointer r20
    //     0x3fbc10: add             x20, x20, HEAP, lsl #32
    // 0x3fbc14: stur            x20, [fp, #-8]
    // 0x3fbc18: LoadField: r23 = r20->field_7
    //     0x3fbc18: ldur            x23, [x20, #7]
    // 0x3fbc1c: stur            x23, [fp, #-0x28]
    // 0x3fbc20: sub             x24, x8, x23
    // 0x3fbc24: r0 = BoxInt64Instr(r24)
    //     0x3fbc24: sbfiz           x0, x24, #1, #0x1f
    //     0x3fbc28: cmp             x24, x0, asr #1
    //     0x3fbc2c: b.eq            #0x3fbc38
    //     0x3fbc30: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3fbc34: stur            x24, [x0, #7]
    // 0x3fbc38: stp             x0, NULL, [SP]
    // 0x3fbc3c: r0 = _Double.fromInteger()
    //     0x3fbc3c: bl              #0x1c4f4c  ; [dart:core] _Double::_Double.fromInteger
    // 0x3fbc40: LoadField: d0 = r0->field_7
    //     0x3fbc40: ldur            d0, [x0, #7]
    // 0x3fbc44: d1 = 1000.000000
    //     0x3fbc44: add             x17, PP, #0xe, lsl #12  ; [pp+0xe250] IMM: double(1000) from 0x408f400000000000
    //     0x3fbc48: ldr             d1, [x17, #0x250]
    // 0x3fbc4c: fdiv            d2, d0, d1
    // 0x3fbc50: ldur            x2, [fp, #-0x50]
    // 0x3fbc54: stur            d2, [fp, #-0x90]
    // 0x3fbc58: LoadField: r0 = r2->field_7
    //     0x3fbc58: ldur            x0, [x2, #7]
    // 0x3fbc5c: ldur            x1, [fp, #-0x28]
    // 0x3fbc60: sub             x3, x1, x0
    // 0x3fbc64: tbz             x3, #0x3f, #0x3fbc70
    // 0x3fbc68: neg             x0, x3
    // 0x3fbc6c: mov             x3, x0
    // 0x3fbc70: r0 = BoxInt64Instr(r3)
    //     0x3fbc70: sbfiz           x0, x3, #1, #0x1f
    //     0x3fbc74: cmp             x3, x0, asr #1
    //     0x3fbc78: b.eq            #0x3fbc84
    //     0x3fbc7c: bl              #0x43f9dc  ; AllocateMintSharedWithFPURegsStub
    //     0x3fbc80: stur            x3, [x0, #7]
    // 0x3fbc84: stp             x0, NULL, [SP]
    // 0x3fbc88: r0 = _Double.fromInteger()
    //     0x3fbc88: bl              #0x1c4f4c  ; [dart:core] _Double::_Double.fromInteger
    // 0x3fbc8c: LoadField: d0 = r0->field_7
    //     0x3fbc8c: ldur            d0, [x0, #7]
    // 0x3fbc90: d1 = 1000.000000
    //     0x3fbc90: add             x17, PP, #0xe, lsl #12  ; [pp+0xe250] IMM: double(1000) from 0x408f400000000000
    //     0x3fbc94: ldr             d1, [x17, #0x250]
    // 0x3fbc98: fdiv            d2, d0, d1
    // 0x3fbc9c: ldur            d0, [fp, #-0x90]
    // 0x3fbca0: d3 = 100.000000
    //     0x3fbca0: ldr             d3, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x3fbca4: fcmp            d0, d3
    // 0x3fbca8: b.gt            #0x3fbf84
    // 0x3fbcac: d4 = 40.000000
    //     0x3fbcac: ldr             d4, [PP, #0x6730]  ; [pp+0x6730] IMM: double(40) from 0x4044000000000000
    // 0x3fbcb0: fcmp            d2, d4
    // 0x3fbcb4: b.gt            #0x3fbf78
    // 0x3fbcb8: ldur            x0, [fp, #-0x10]
    // 0x3fbcbc: ldur            x12, [fp, #-0x30]
    // 0x3fbcc0: LoadField: r2 = r12->field_b
    //     0x3fbcc0: ldur            w2, [x12, #0xb]
    // 0x3fbcc4: DecompressPointer r2
    //     0x3fbcc4: add             x2, x2, HEAP, lsl #32
    // 0x3fbcc8: stur            x2, [fp, #-0x88]
    // 0x3fbccc: LoadField: d2 = r2->field_7
    //     0x3fbccc: ldur            d2, [x2, #7]
    // 0x3fbcd0: stur            d2, [fp, #-0x98]
    // 0x3fbcd4: LoadField: r1 = r0->field_b
    //     0x3fbcd4: ldur            w1, [x0, #0xb]
    // 0x3fbcd8: LoadField: r3 = r0->field_f
    //     0x3fbcd8: ldur            w3, [x0, #0xf]
    // 0x3fbcdc: DecompressPointer r3
    //     0x3fbcdc: add             x3, x3, HEAP, lsl #32
    // 0x3fbce0: LoadField: r4 = r3->field_b
    //     0x3fbce0: ldur            w4, [x3, #0xb]
    // 0x3fbce4: r3 = LoadInt32Instr(r1)
    //     0x3fbce4: sbfx            x3, x1, #1, #0x1f
    // 0x3fbce8: stur            x3, [fp, #-0x28]
    // 0x3fbcec: r1 = LoadInt32Instr(r4)
    //     0x3fbcec: sbfx            x1, x4, #1, #0x1f
    // 0x3fbcf0: cmp             x3, x1
    // 0x3fbcf4: b.ne            #0x3fbd00
    // 0x3fbcf8: mov             x1, x0
    // 0x3fbcfc: r0 = _growToNextCapacity()
    //     0x3fbcfc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3fbd00: ldur            x2, [fp, #-0x10]
    // 0x3fbd04: ldur            x5, [fp, #-0x18]
    // 0x3fbd08: ldur            x3, [fp, #-0x88]
    // 0x3fbd0c: ldur            d0, [fp, #-0x98]
    // 0x3fbd10: ldur            x4, [fp, #-0x28]
    // 0x3fbd14: add             x0, x4, #1
    // 0x3fbd18: lsl             x1, x0, #1
    // 0x3fbd1c: StoreField: r2->field_b = r1
    //     0x3fbd1c: stur            w1, [x2, #0xb]
    // 0x3fbd20: LoadField: r1 = r2->field_f
    //     0x3fbd20: ldur            w1, [x2, #0xf]
    // 0x3fbd24: DecompressPointer r1
    //     0x3fbd24: add             x1, x1, HEAP, lsl #32
    // 0x3fbd28: r0 = inline_Allocate_Double()
    //     0x3fbd28: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x3fbd2c: add             x0, x0, #0x10
    //     0x3fbd30: cmp             x6, x0
    //     0x3fbd34: b.ls            #0x3fc24c
    //     0x3fbd38: str             x0, [THR, #0x60]  ; THR::top
    //     0x3fbd3c: sub             x0, x0, #0xf
    //     0x3fbd40: movz            x6, #0xe15c
    //     0x3fbd44: movk            x6, #0x3, lsl #16
    //     0x3fbd48: stur            x6, [x0, #-1]
    // 0x3fbd4c: StoreField: r0->field_7 = d0
    //     0x3fbd4c: stur            d0, [x0, #7]
    // 0x3fbd50: ArrayStore: r1[r4] = r0  ; List_4
    //     0x3fbd50: add             x25, x1, x4, lsl #2
    //     0x3fbd54: add             x25, x25, #0xf
    //     0x3fbd58: str             w0, [x25]
    //     0x3fbd5c: tbz             w0, #0, #0x3fbd78
    //     0x3fbd60: ldurb           w16, [x1, #-1]
    //     0x3fbd64: ldurb           w17, [x0, #-1]
    //     0x3fbd68: and             x16, x17, x16, lsr #2
    //     0x3fbd6c: tst             x16, HEAP, lsr #32
    //     0x3fbd70: b.eq            #0x3fbd78
    //     0x3fbd74: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3fbd78: LoadField: d0 = r3->field_f
    //     0x3fbd78: ldur            d0, [x3, #0xf]
    // 0x3fbd7c: stur            d0, [fp, #-0x98]
    // 0x3fbd80: LoadField: r0 = r5->field_b
    //     0x3fbd80: ldur            w0, [x5, #0xb]
    // 0x3fbd84: LoadField: r1 = r5->field_f
    //     0x3fbd84: ldur            w1, [x5, #0xf]
    // 0x3fbd88: DecompressPointer r1
    //     0x3fbd88: add             x1, x1, HEAP, lsl #32
    // 0x3fbd8c: LoadField: r3 = r1->field_b
    //     0x3fbd8c: ldur            w3, [x1, #0xb]
    // 0x3fbd90: r4 = LoadInt32Instr(r0)
    //     0x3fbd90: sbfx            x4, x0, #1, #0x1f
    // 0x3fbd94: stur            x4, [fp, #-0x28]
    // 0x3fbd98: r0 = LoadInt32Instr(r3)
    //     0x3fbd98: sbfx            x0, x3, #1, #0x1f
    // 0x3fbd9c: cmp             x4, x0
    // 0x3fbda0: b.ne            #0x3fbdac
    // 0x3fbda4: mov             x1, x5
    // 0x3fbda8: r0 = _growToNextCapacity()
    //     0x3fbda8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3fbdac: ldur            x2, [fp, #-0x18]
    // 0x3fbdb0: ldur            x4, [fp, #-0x20]
    // 0x3fbdb4: ldur            d0, [fp, #-0x98]
    // 0x3fbdb8: ldur            x3, [fp, #-0x28]
    // 0x3fbdbc: add             x0, x3, #1
    // 0x3fbdc0: lsl             x1, x0, #1
    // 0x3fbdc4: StoreField: r2->field_b = r1
    //     0x3fbdc4: stur            w1, [x2, #0xb]
    // 0x3fbdc8: LoadField: r1 = r2->field_f
    //     0x3fbdc8: ldur            w1, [x2, #0xf]
    // 0x3fbdcc: DecompressPointer r1
    //     0x3fbdcc: add             x1, x1, HEAP, lsl #32
    // 0x3fbdd0: r0 = inline_Allocate_Double()
    //     0x3fbdd0: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x3fbdd4: add             x0, x0, #0x10
    //     0x3fbdd8: cmp             x5, x0
    //     0x3fbddc: b.ls            #0x3fc274
    //     0x3fbde0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3fbde4: sub             x0, x0, #0xf
    //     0x3fbde8: movz            x5, #0xe15c
    //     0x3fbdec: movk            x5, #0x3, lsl #16
    //     0x3fbdf0: stur            x5, [x0, #-1]
    // 0x3fbdf4: StoreField: r0->field_7 = d0
    //     0x3fbdf4: stur            d0, [x0, #7]
    // 0x3fbdf8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3fbdf8: add             x25, x1, x3, lsl #2
    //     0x3fbdfc: add             x25, x25, #0xf
    //     0x3fbe00: str             w0, [x25]
    //     0x3fbe04: tbz             w0, #0, #0x3fbe20
    //     0x3fbe08: ldurb           w16, [x1, #-1]
    //     0x3fbe0c: ldurb           w17, [x0, #-1]
    //     0x3fbe10: and             x16, x17, x16, lsr #2
    //     0x3fbe14: tst             x16, HEAP, lsr #32
    //     0x3fbe18: b.eq            #0x3fbe20
    //     0x3fbe1c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3fbe20: LoadField: r0 = r4->field_b
    //     0x3fbe20: ldur            w0, [x4, #0xb]
    // 0x3fbe24: LoadField: r1 = r4->field_f
    //     0x3fbe24: ldur            w1, [x4, #0xf]
    // 0x3fbe28: DecompressPointer r1
    //     0x3fbe28: add             x1, x1, HEAP, lsl #32
    // 0x3fbe2c: LoadField: r3 = r1->field_b
    //     0x3fbe2c: ldur            w3, [x1, #0xb]
    // 0x3fbe30: r5 = LoadInt32Instr(r0)
    //     0x3fbe30: sbfx            x5, x0, #1, #0x1f
    // 0x3fbe34: stur            x5, [fp, #-0x28]
    // 0x3fbe38: r0 = LoadInt32Instr(r3)
    //     0x3fbe38: sbfx            x0, x3, #1, #0x1f
    // 0x3fbe3c: cmp             x5, x0
    // 0x3fbe40: b.ne            #0x3fbe4c
    // 0x3fbe44: mov             x1, x4
    // 0x3fbe48: r0 = _growToNextCapacity()
    //     0x3fbe48: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3fbe4c: ldur            x0, [fp, #-0x20]
    // 0x3fbe50: ldur            x2, [fp, #-0x80]
    // 0x3fbe54: ldur            d0, [fp, #-0x90]
    // 0x3fbe58: ldur            x1, [fp, #-0x28]
    // 0x3fbe5c: add             x3, x1, #1
    // 0x3fbe60: lsl             x4, x3, #1
    // 0x3fbe64: StoreField: r0->field_b = r4
    //     0x3fbe64: stur            w4, [x0, #0xb]
    // 0x3fbe68: LoadField: r3 = r0->field_f
    //     0x3fbe68: ldur            w3, [x0, #0xf]
    // 0x3fbe6c: DecompressPointer r3
    //     0x3fbe6c: add             x3, x3, HEAP, lsl #32
    // 0x3fbe70: add             x4, x3, x1, lsl #2
    // 0x3fbe74: r16 = 1.000000
    //     0x3fbe74: ldr             x16, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x3fbe78: StoreField: r4->field_f = r16
    //     0x3fbe78: stur            w16, [x4, #0xf]
    // 0x3fbe7c: fneg            d1, d0
    // 0x3fbe80: stur            d1, [fp, #-0x98]
    // 0x3fbe84: LoadField: r1 = r2->field_b
    //     0x3fbe84: ldur            w1, [x2, #0xb]
    // 0x3fbe88: LoadField: r3 = r2->field_f
    //     0x3fbe88: ldur            w3, [x2, #0xf]
    // 0x3fbe8c: DecompressPointer r3
    //     0x3fbe8c: add             x3, x3, HEAP, lsl #32
    // 0x3fbe90: LoadField: r4 = r3->field_b
    //     0x3fbe90: ldur            w4, [x3, #0xb]
    // 0x3fbe94: r3 = LoadInt32Instr(r1)
    //     0x3fbe94: sbfx            x3, x1, #1, #0x1f
    // 0x3fbe98: stur            x3, [fp, #-0x28]
    // 0x3fbe9c: r1 = LoadInt32Instr(r4)
    //     0x3fbe9c: sbfx            x1, x4, #1, #0x1f
    // 0x3fbea0: cmp             x3, x1
    // 0x3fbea4: b.ne            #0x3fbeb0
    // 0x3fbea8: mov             x1, x2
    // 0x3fbeac: r0 = _growToNextCapacity()
    //     0x3fbeac: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3fbeb0: ldur            x2, [fp, #-0x80]
    // 0x3fbeb4: ldur            x4, [fp, #-0x40]
    // 0x3fbeb8: ldur            d0, [fp, #-0x98]
    // 0x3fbebc: ldur            x3, [fp, #-0x28]
    // 0x3fbec0: add             x0, x3, #1
    // 0x3fbec4: lsl             x1, x0, #1
    // 0x3fbec8: StoreField: r2->field_b = r1
    //     0x3fbec8: stur            w1, [x2, #0xb]
    // 0x3fbecc: LoadField: r1 = r2->field_f
    //     0x3fbecc: ldur            w1, [x2, #0xf]
    // 0x3fbed0: DecompressPointer r1
    //     0x3fbed0: add             x1, x1, HEAP, lsl #32
    // 0x3fbed4: r0 = inline_Allocate_Double()
    //     0x3fbed4: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x3fbed8: add             x0, x0, #0x10
    //     0x3fbedc: cmp             x5, x0
    //     0x3fbee0: b.ls            #0x3fc294
    //     0x3fbee4: str             x0, [THR, #0x60]  ; THR::top
    //     0x3fbee8: sub             x0, x0, #0xf
    //     0x3fbeec: movz            x5, #0xe15c
    //     0x3fbef0: movk            x5, #0x3, lsl #16
    //     0x3fbef4: stur            x5, [x0, #-1]
    // 0x3fbef8: StoreField: r0->field_7 = d0
    //     0x3fbef8: stur            d0, [x0, #7]
    // 0x3fbefc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3fbefc: add             x25, x1, x3, lsl #2
    //     0x3fbf00: add             x25, x25, #0xf
    //     0x3fbf04: str             w0, [x25]
    //     0x3fbf08: tbz             w0, #0, #0x3fbf24
    //     0x3fbf0c: ldurb           w16, [x1, #-1]
    //     0x3fbf10: ldurb           w17, [x0, #-1]
    //     0x3fbf14: and             x16, x17, x16, lsr #2
    //     0x3fbf18: tst             x16, HEAP, lsr #32
    //     0x3fbf1c: b.eq            #0x3fbf24
    //     0x3fbf20: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3fbf24: cbnz            x4, #0x3fbf30
    // 0x3fbf28: r1 = 20
    //     0x3fbf28: movz            x1, #0x14
    // 0x3fbf2c: b               #0x3fbf34
    // 0x3fbf30: mov             x1, x4
    // 0x3fbf34: ldur            x0, [fp, #-0x38]
    // 0x3fbf38: sub             x13, x1, #1
    // 0x3fbf3c: add             x14, x0, #1
    // 0x3fbf40: cmp             x14, #0x14
    // 0x3fbf44: b.ge            #0x3fbf68
    // 0x3fbf48: ldur            x12, [fp, #-0x30]
    // 0x3fbf4c: ldur            x11, [fp, #-8]
    // 0x3fbf50: ldur            x4, [fp, #-0x78]
    // 0x3fbf54: ldur            x7, [fp, #-0x60]
    // 0x3fbf58: ldur            x8, [fp, #-0x58]
    // 0x3fbf5c: ldur            x5, [fp, #-0x70]
    // 0x3fbf60: ldur            x6, [fp, #-0x68]
    // 0x3fbf64: b               #0x3fbbbc
    // 0x3fbf68: mov             x3, x14
    // 0x3fbf6c: ldur            x1, [fp, #-0x30]
    // 0x3fbf70: ldur            x0, [fp, #-8]
    // 0x3fbf74: b               #0x3fbfac
    // 0x3fbf78: ldur            x2, [fp, #-0x80]
    // 0x3fbf7c: ldur            x0, [fp, #-0x38]
    // 0x3fbf80: b               #0x3fbf8c
    // 0x3fbf84: ldur            x2, [fp, #-0x80]
    // 0x3fbf88: ldur            x0, [fp, #-0x38]
    // 0x3fbf8c: mov             x3, x0
    // 0x3fbf90: ldur            x1, [fp, #-0x48]
    // 0x3fbf94: ldur            x0, [fp, #-0x50]
    // 0x3fbf98: b               #0x3fbfac
    // 0x3fbf9c: mov             x0, x14
    // 0x3fbfa0: mov             x3, x0
    // 0x3fbfa4: ldur            x1, [fp, #-0x48]
    // 0x3fbfa8: ldur            x0, [fp, #-0x50]
    // 0x3fbfac: stur            x1, [fp, #-8]
    // 0x3fbfb0: stur            x0, [fp, #-0x30]
    // 0x3fbfb4: cmp             x3, #3
    // 0x3fbfb8: b.lt            #0x3fc1b0
    // 0x3fbfbc: ldur            x4, [fp, #-0x10]
    // 0x3fbfc0: ldur            x3, [fp, #-0x20]
    // 0x3fbfc4: r0 = LeastSquaresSolver()
    //     0x3fbfc4: bl              #0x3fcf68  ; AllocateLeastSquaresSolverStub -> LeastSquaresSolver (size=0x14)
    // 0x3fbfc8: mov             x1, x0
    // 0x3fbfcc: ldur            x0, [fp, #-0x80]
    // 0x3fbfd0: StoreField: r1->field_7 = r0
    //     0x3fbfd0: stur            w0, [x1, #7]
    // 0x3fbfd4: ldur            x2, [fp, #-0x10]
    // 0x3fbfd8: StoreField: r1->field_b = r2
    //     0x3fbfd8: stur            w2, [x1, #0xb]
    // 0x3fbfdc: ldur            x2, [fp, #-0x20]
    // 0x3fbfe0: StoreField: r1->field_f = r2
    //     0x3fbfe0: stur            w2, [x1, #0xf]
    // 0x3fbfe4: r0 = solve()
    //     0x3fbfe4: bl              #0x3fc2e0  ; [package:flutter/src/gestures/lsq_solver.dart] LeastSquaresSolver::solve
    // 0x3fbfe8: stur            x0, [fp, #-0x10]
    // 0x3fbfec: cmp             w0, NULL
    // 0x3fbff0: b.eq            #0x3fc19c
    // 0x3fbff4: ldur            x3, [fp, #-0x18]
    // 0x3fbff8: ldur            x2, [fp, #-0x20]
    // 0x3fbffc: ldur            x1, [fp, #-0x80]
    // 0x3fc000: r0 = LeastSquaresSolver()
    //     0x3fc000: bl              #0x3fcf68  ; AllocateLeastSquaresSolverStub -> LeastSquaresSolver (size=0x14)
    // 0x3fc004: mov             x1, x0
    // 0x3fc008: ldur            x0, [fp, #-0x80]
    // 0x3fc00c: StoreField: r1->field_7 = r0
    //     0x3fc00c: stur            w0, [x1, #7]
    // 0x3fc010: ldur            x0, [fp, #-0x18]
    // 0x3fc014: StoreField: r1->field_b = r0
    //     0x3fc014: stur            w0, [x1, #0xb]
    // 0x3fc018: ldur            x0, [fp, #-0x20]
    // 0x3fc01c: StoreField: r1->field_f = r0
    //     0x3fc01c: stur            w0, [x1, #0xf]
    // 0x3fc020: r0 = solve()
    //     0x3fc020: bl              #0x3fc2e0  ; [package:flutter/src/gestures/lsq_solver.dart] LeastSquaresSolver::solve
    // 0x3fc024: mov             x2, x0
    // 0x3fc028: stur            x2, [fp, #-0x18]
    // 0x3fc02c: cmp             w2, NULL
    // 0x3fc030: b.eq            #0x3fc188
    // 0x3fc034: ldur            x7, [fp, #-0x60]
    // 0x3fc038: ldur            x5, [fp, #-8]
    // 0x3fc03c: ldur            x3, [fp, #-0x10]
    // 0x3fc040: ldur            x6, [fp, #-0x68]
    // 0x3fc044: ldur            x4, [fp, #-0x30]
    // 0x3fc048: d0 = 1000.000000
    //     0x3fc048: add             x17, PP, #0xe, lsl #12  ; [pp+0xe250] IMM: double(1000) from 0x408f400000000000
    //     0x3fc04c: ldr             d0, [x17, #0x250]
    // 0x3fc050: LoadField: r8 = r3->field_7
    //     0x3fc050: ldur            w8, [x3, #7]
    // 0x3fc054: DecompressPointer r8
    //     0x3fc054: add             x8, x8, HEAP, lsl #32
    // 0x3fc058: LoadField: r0 = r8->field_13
    //     0x3fc058: ldur            w0, [x8, #0x13]
    // 0x3fc05c: r1 = LoadInt32Instr(r0)
    //     0x3fc05c: sbfx            x1, x0, #1, #0x1f
    // 0x3fc060: mov             x0, x1
    // 0x3fc064: r1 = 1
    //     0x3fc064: movz            x1, #0x1
    // 0x3fc068: cmp             x1, x0
    // 0x3fc06c: b.hs            #0x3fc2b4
    // 0x3fc070: LoadField: d1 = r8->field_1f
    //     0x3fc070: ldur            d1, [x8, #0x1f]
    // 0x3fc074: fmul            d2, d1, d0
    // 0x3fc078: stur            d2, [fp, #-0x98]
    // 0x3fc07c: LoadField: r8 = r2->field_7
    //     0x3fc07c: ldur            w8, [x2, #7]
    // 0x3fc080: DecompressPointer r8
    //     0x3fc080: add             x8, x8, HEAP, lsl #32
    // 0x3fc084: LoadField: r0 = r8->field_13
    //     0x3fc084: ldur            w0, [x8, #0x13]
    // 0x3fc088: r1 = LoadInt32Instr(r0)
    //     0x3fc088: sbfx            x1, x0, #1, #0x1f
    // 0x3fc08c: mov             x0, x1
    // 0x3fc090: r1 = 1
    //     0x3fc090: movz            x1, #0x1
    // 0x3fc094: cmp             x1, x0
    // 0x3fc098: b.hs            #0x3fc2b8
    // 0x3fc09c: LoadField: d1 = r8->field_1f
    //     0x3fc09c: ldur            d1, [x8, #0x1f]
    // 0x3fc0a0: fmul            d3, d1, d0
    // 0x3fc0a4: stur            d3, [fp, #-0x90]
    // 0x3fc0a8: r0 = Offset()
    //     0x3fc0a8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3fc0ac: ldur            d0, [fp, #-0x98]
    // 0x3fc0b0: stur            x0, [fp, #-0x20]
    // 0x3fc0b4: StoreField: r0->field_7 = d0
    //     0x3fc0b4: stur            d0, [x0, #7]
    // 0x3fc0b8: ldur            d0, [fp, #-0x90]
    // 0x3fc0bc: StoreField: r0->field_f = d0
    //     0x3fc0bc: stur            d0, [x0, #0xf]
    // 0x3fc0c0: ldur            x1, [fp, #-0x10]
    // 0x3fc0c4: LoadField: r2 = r1->field_b
    //     0x3fc0c4: ldur            w2, [x1, #0xb]
    // 0x3fc0c8: DecompressPointer r2
    //     0x3fc0c8: add             x2, x2, HEAP, lsl #32
    // 0x3fc0cc: r16 = Sentinel
    //     0x3fc0cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fc0d0: cmp             w2, w16
    // 0x3fc0d4: b.eq            #0x3fc2bc
    // 0x3fc0d8: ldur            x1, [fp, #-0x18]
    // 0x3fc0dc: LoadField: r3 = r1->field_b
    //     0x3fc0dc: ldur            w3, [x1, #0xb]
    // 0x3fc0e0: DecompressPointer r3
    //     0x3fc0e0: add             x3, x3, HEAP, lsl #32
    // 0x3fc0e4: r16 = Sentinel
    //     0x3fc0e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fc0e8: cmp             w3, w16
    // 0x3fc0ec: b.eq            #0x3fc2c8
    // 0x3fc0f0: LoadField: d0 = r2->field_7
    //     0x3fc0f0: ldur            d0, [x2, #7]
    // 0x3fc0f4: LoadField: d1 = r3->field_7
    //     0x3fc0f4: ldur            d1, [x3, #7]
    // 0x3fc0f8: fmul            d2, d0, d1
    // 0x3fc0fc: ldur            x1, [fp, #-0x60]
    // 0x3fc100: stur            d2, [fp, #-0x90]
    // 0x3fc104: LoadField: r2 = r1->field_7
    //     0x3fc104: ldur            x2, [x1, #7]
    // 0x3fc108: ldur            x3, [fp, #-0x30]
    // 0x3fc10c: LoadField: r1 = r3->field_7
    //     0x3fc10c: ldur            x1, [x3, #7]
    // 0x3fc110: sub             x3, x2, x1
    // 0x3fc114: stur            x3, [fp, #-0x28]
    // 0x3fc118: r0 = Duration()
    //     0x3fc118: bl              #0x1cc00c  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x3fc11c: mov             x3, x0
    // 0x3fc120: ldur            x0, [fp, #-0x28]
    // 0x3fc124: stur            x3, [fp, #-0x10]
    // 0x3fc128: StoreField: r3->field_7 = r0
    //     0x3fc128: stur            x0, [x3, #7]
    // 0x3fc12c: ldur            x0, [fp, #-0x68]
    // 0x3fc130: LoadField: r1 = r0->field_b
    //     0x3fc130: ldur            w1, [x0, #0xb]
    // 0x3fc134: DecompressPointer r1
    //     0x3fc134: add             x1, x1, HEAP, lsl #32
    // 0x3fc138: ldur            x2, [fp, #-8]
    // 0x3fc13c: LoadField: r0 = r2->field_b
    //     0x3fc13c: ldur            w0, [x2, #0xb]
    // 0x3fc140: DecompressPointer r0
    //     0x3fc140: add             x0, x0, HEAP, lsl #32
    // 0x3fc144: mov             x2, x0
    // 0x3fc148: r0 = -()
    //     0x3fc148: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3fc14c: stur            x0, [fp, #-0x18]
    // 0x3fc150: r0 = VelocityEstimate()
    //     0x3fc150: bl              #0x3fc2d4  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x1c)
    // 0x3fc154: mov             x1, x0
    // 0x3fc158: ldur            x0, [fp, #-0x20]
    // 0x3fc15c: StoreField: r1->field_7 = r0
    //     0x3fc15c: stur            w0, [x1, #7]
    // 0x3fc160: ldur            d0, [fp, #-0x90]
    // 0x3fc164: StoreField: r1->field_b = d0
    //     0x3fc164: stur            d0, [x1, #0xb]
    // 0x3fc168: ldur            x0, [fp, #-0x10]
    // 0x3fc16c: StoreField: r1->field_13 = r0
    //     0x3fc16c: stur            w0, [x1, #0x13]
    // 0x3fc170: ldur            x0, [fp, #-0x18]
    // 0x3fc174: ArrayStore: r1[0] = r0  ; List_4
    //     0x3fc174: stur            w0, [x1, #0x17]
    // 0x3fc178: mov             x0, x1
    // 0x3fc17c: LeaveFrame
    //     0x3fc17c: mov             SP, fp
    //     0x3fc180: ldp             fp, lr, [SP], #0x10
    // 0x3fc184: ret
    //     0x3fc184: ret             
    // 0x3fc188: ldur            x1, [fp, #-0x60]
    // 0x3fc18c: ldur            x2, [fp, #-8]
    // 0x3fc190: ldur            x0, [fp, #-0x68]
    // 0x3fc194: ldur            x3, [fp, #-0x30]
    // 0x3fc198: b               #0x3fc1c0
    // 0x3fc19c: ldur            x1, [fp, #-0x60]
    // 0x3fc1a0: ldur            x2, [fp, #-8]
    // 0x3fc1a4: ldur            x0, [fp, #-0x68]
    // 0x3fc1a8: ldur            x3, [fp, #-0x30]
    // 0x3fc1ac: b               #0x3fc1c0
    // 0x3fc1b0: mov             x2, x1
    // 0x3fc1b4: ldur            x1, [fp, #-0x60]
    // 0x3fc1b8: mov             x3, x0
    // 0x3fc1bc: ldur            x0, [fp, #-0x68]
    // 0x3fc1c0: LoadField: r4 = r1->field_7
    //     0x3fc1c0: ldur            x4, [x1, #7]
    // 0x3fc1c4: LoadField: r1 = r3->field_7
    //     0x3fc1c4: ldur            x1, [x3, #7]
    // 0x3fc1c8: sub             x3, x4, x1
    // 0x3fc1cc: stur            x3, [fp, #-0x28]
    // 0x3fc1d0: r0 = Duration()
    //     0x3fc1d0: bl              #0x1cc00c  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x3fc1d4: mov             x3, x0
    // 0x3fc1d8: ldur            x0, [fp, #-0x28]
    // 0x3fc1dc: stur            x3, [fp, #-0x10]
    // 0x3fc1e0: StoreField: r3->field_7 = r0
    //     0x3fc1e0: stur            x0, [x3, #7]
    // 0x3fc1e4: ldur            x0, [fp, #-0x68]
    // 0x3fc1e8: LoadField: r1 = r0->field_b
    //     0x3fc1e8: ldur            w1, [x0, #0xb]
    // 0x3fc1ec: DecompressPointer r1
    //     0x3fc1ec: add             x1, x1, HEAP, lsl #32
    // 0x3fc1f0: ldur            x0, [fp, #-8]
    // 0x3fc1f4: LoadField: r2 = r0->field_b
    //     0x3fc1f4: ldur            w2, [x0, #0xb]
    // 0x3fc1f8: DecompressPointer r2
    //     0x3fc1f8: add             x2, x2, HEAP, lsl #32
    // 0x3fc1fc: r0 = -()
    //     0x3fc1fc: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3fc200: stur            x0, [fp, #-8]
    // 0x3fc204: r0 = VelocityEstimate()
    //     0x3fc204: bl              #0x3fc2d4  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x1c)
    // 0x3fc208: r1 = Instance_Offset
    //     0x3fc208: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3fc20c: StoreField: r0->field_7 = r1
    //     0x3fc20c: stur            w1, [x0, #7]
    // 0x3fc210: d0 = 1.000000
    //     0x3fc210: fmov            d0, #1.00000000
    // 0x3fc214: StoreField: r0->field_b = d0
    //     0x3fc214: stur            d0, [x0, #0xb]
    // 0x3fc218: ldur            x1, [fp, #-0x10]
    // 0x3fc21c: StoreField: r0->field_13 = r1
    //     0x3fc21c: stur            w1, [x0, #0x13]
    // 0x3fc220: ldur            x1, [fp, #-8]
    // 0x3fc224: ArrayStore: r0[0] = r1  ; List_4
    //     0x3fc224: stur            w1, [x0, #0x17]
    // 0x3fc228: LeaveFrame
    //     0x3fc228: mov             SP, fp
    //     0x3fc22c: ldp             fp, lr, [SP], #0x10
    // 0x3fc230: ret
    //     0x3fc230: ret             
    // 0x3fc234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc234: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc238: b               #0x3fbacc
    // 0x3fc23c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3fc23c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3fc240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc240: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc244: b               #0x3fbbe4
    // 0x3fc248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3fc248: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3fc24c: SaveReg d0
    //     0x3fc24c: str             q0, [SP, #-0x10]!
    // 0x3fc250: stp             x4, x5, [SP, #-0x10]!
    // 0x3fc254: stp             x2, x3, [SP, #-0x10]!
    // 0x3fc258: SaveReg r1
    //     0x3fc258: str             x1, [SP, #-8]!
    // 0x3fc25c: r0 = AllocateDouble()
    //     0x3fc25c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3fc260: RestoreReg r1
    //     0x3fc260: ldr             x1, [SP], #8
    // 0x3fc264: ldp             x2, x3, [SP], #0x10
    // 0x3fc268: ldp             x4, x5, [SP], #0x10
    // 0x3fc26c: RestoreReg d0
    //     0x3fc26c: ldr             q0, [SP], #0x10
    // 0x3fc270: b               #0x3fbd4c
    // 0x3fc274: SaveReg d0
    //     0x3fc274: str             q0, [SP, #-0x10]!
    // 0x3fc278: stp             x3, x4, [SP, #-0x10]!
    // 0x3fc27c: stp             x1, x2, [SP, #-0x10]!
    // 0x3fc280: r0 = AllocateDouble()
    //     0x3fc280: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3fc284: ldp             x1, x2, [SP], #0x10
    // 0x3fc288: ldp             x3, x4, [SP], #0x10
    // 0x3fc28c: RestoreReg d0
    //     0x3fc28c: ldr             q0, [SP], #0x10
    // 0x3fc290: b               #0x3fbdf4
    // 0x3fc294: SaveReg d0
    //     0x3fc294: str             q0, [SP, #-0x10]!
    // 0x3fc298: stp             x3, x4, [SP, #-0x10]!
    // 0x3fc29c: stp             x1, x2, [SP, #-0x10]!
    // 0x3fc2a0: r0 = AllocateDouble()
    //     0x3fc2a0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3fc2a4: ldp             x1, x2, [SP], #0x10
    // 0x3fc2a8: ldp             x3, x4, [SP], #0x10
    // 0x3fc2ac: RestoreReg d0
    //     0x3fc2ac: ldr             q0, [SP], #0x10
    // 0x3fc2b0: b               #0x3fbef8
    // 0x3fc2b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fc2b4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fc2b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3fc2b8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3fc2bc: r9 = confidence
    //     0x3fc2bc: add             x9, PP, #0xe, lsl #12  ; [pp+0xe258] Field <PolynomialFit.confidence>: late (offset: 0xc)
    //     0x3fc2c0: ldr             x9, [x9, #0x258]
    // 0x3fc2c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3fc2c4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3fc2c8: r9 = confidence
    //     0x3fc2c8: add             x9, PP, #0xe, lsl #12  ; [pp+0xe258] Field <PolynomialFit.confidence>: late (offset: 0xc)
    //     0x3fc2cc: ldr             x9, [x9, #0x258]
    // 0x3fc2d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3fc2d0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _sinceLastSample(/* No info */) {
    // ** addr: 0x3fd0e8, size: 0x94
    // 0x3fd0e8: EnterFrame
    //     0x3fd0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3fd0ec: mov             fp, SP
    // 0x3fd0f0: AllocStack(0x8)
    //     0x3fd0f0: sub             SP, SP, #8
    // 0x3fd0f4: SetupParameters(VelocityTracker this /* r1 => r0, fp-0x8 */)
    //     0x3fd0f4: mov             x0, x1
    //     0x3fd0f8: stur            x1, [fp, #-8]
    // 0x3fd0fc: CheckStackOverflow
    //     0x3fd0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fd100: cmp             SP, x16
    //     0x3fd104: b.ls            #0x3fd170
    // 0x3fd108: LoadField: r1 = r0->field_b
    //     0x3fd108: ldur            w1, [x0, #0xb]
    // 0x3fd10c: DecompressPointer r1
    //     0x3fd10c: add             x1, x1, HEAP, lsl #32
    // 0x3fd110: cmp             w1, NULL
    // 0x3fd114: b.ne            #0x3fd160
    // 0x3fd118: r1 = LoadStaticField(0x740)
    //     0x3fd118: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3fd11c: ldr             x1, [x1, #0xe80]
    // 0x3fd120: cmp             w1, NULL
    // 0x3fd124: b.eq            #0x3fd178
    // 0x3fd128: r0 = samplingClock()
    //     0x3fd128: bl              #0x3fd17c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::samplingClock
    // 0x3fd12c: mov             x1, x0
    // 0x3fd130: r0 = _debugPrintStopwatch()
    //     0x3fd130: bl              #0x1e8fb4  ; [package:flutter/src/foundation/print.dart] ::_debugPrintStopwatch
    // 0x3fd134: mov             x1, x0
    // 0x3fd138: ldur            x2, [fp, #-8]
    // 0x3fd13c: StoreField: r2->field_b = r0
    //     0x3fd13c: stur            w0, [x2, #0xb]
    //     0x3fd140: ldurb           w16, [x2, #-1]
    //     0x3fd144: ldurb           w17, [x0, #-1]
    //     0x3fd148: and             x16, x17, x16, lsr #2
    //     0x3fd14c: tst             x16, HEAP, lsr #32
    //     0x3fd150: b.eq            #0x3fd158
    //     0x3fd154: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3fd158: mov             x0, x1
    // 0x3fd15c: b               #0x3fd164
    // 0x3fd160: mov             x0, x1
    // 0x3fd164: LeaveFrame
    //     0x3fd164: mov             SP, fp
    //     0x3fd168: ldp             fp, lr, [SP], #0x10
    // 0x3fd16c: ret
    //     0x3fd16c: ret             
    // 0x3fd170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fd170: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fd174: b               #0x3fd108
    // 0x3fd178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fd178: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addPosition(/* No info */) {
    // ** addr: 0x420db4, size: 0x108
    // 0x420db4: EnterFrame
    //     0x420db4: stp             fp, lr, [SP, #-0x10]!
    //     0x420db8: mov             fp, SP
    // 0x420dbc: AllocStack(0x28)
    //     0x420dbc: sub             SP, SP, #0x28
    // 0x420dc0: SetupParameters(VelocityTracker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x420dc0: mov             x0, x1
    //     0x420dc4: stur            x1, [fp, #-8]
    //     0x420dc8: stur            x2, [fp, #-0x10]
    //     0x420dcc: stur            x3, [fp, #-0x18]
    // 0x420dd0: CheckStackOverflow
    //     0x420dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420dd4: cmp             SP, x16
    //     0x420dd8: b.ls            #0x420eb0
    // 0x420ddc: mov             x1, x0
    // 0x420de0: r0 = _sinceLastSample()
    //     0x420de0: bl              #0x3fd0e8  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x420de4: mov             x1, x0
    // 0x420de8: r0 = start()
    //     0x420de8: bl              #0x1e8ab0  ; [dart:core] Stopwatch::start
    // 0x420dec: ldur            x1, [fp, #-8]
    // 0x420df0: r0 = _sinceLastSample()
    //     0x420df0: bl              #0x3fd0e8  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x420df4: mov             x1, x0
    // 0x420df8: r0 = reset()
    //     0x420df8: bl              #0x1e8c0c  ; [dart:core] Stopwatch::reset
    // 0x420dfc: ldur            x0, [fp, #-8]
    // 0x420e00: LoadField: r1 = r0->field_13
    //     0x420e00: ldur            x1, [x0, #0x13]
    // 0x420e04: add             x2, x1, #1
    // 0x420e08: StoreField: r0->field_13 = r2
    //     0x420e08: stur            x2, [x0, #0x13]
    // 0x420e0c: cmp             x2, #0x14
    // 0x420e10: b.ne            #0x420e20
    // 0x420e14: StoreField: r0->field_13 = rZR
    //     0x420e14: stur            xzr, [x0, #0x13]
    // 0x420e18: r3 = 0
    //     0x420e18: movz            x3, #0
    // 0x420e1c: b               #0x420e24
    // 0x420e20: mov             x3, x2
    // 0x420e24: ldur            x2, [fp, #-0x10]
    // 0x420e28: ldur            x1, [fp, #-0x18]
    // 0x420e2c: stur            x3, [fp, #-0x28]
    // 0x420e30: LoadField: r4 = r0->field_f
    //     0x420e30: ldur            w4, [x0, #0xf]
    // 0x420e34: DecompressPointer r4
    //     0x420e34: add             x4, x4, HEAP, lsl #32
    // 0x420e38: stur            x4, [fp, #-0x20]
    // 0x420e3c: r0 = _PointAtTime()
    //     0x420e3c: bl              #0x420ebc  ; Allocate_PointAtTimeStub -> _PointAtTime (size=0x10)
    // 0x420e40: mov             x3, x0
    // 0x420e44: ldur            x2, [fp, #-0x18]
    // 0x420e48: StoreField: r3->field_b = r2
    //     0x420e48: stur            w2, [x3, #0xb]
    // 0x420e4c: ldur            x2, [fp, #-0x10]
    // 0x420e50: StoreField: r3->field_7 = r2
    //     0x420e50: stur            w2, [x3, #7]
    // 0x420e54: ldur            x2, [fp, #-0x20]
    // 0x420e58: LoadField: r4 = r2->field_b
    //     0x420e58: ldur            w4, [x2, #0xb]
    // 0x420e5c: r0 = LoadInt32Instr(r4)
    //     0x420e5c: sbfx            x0, x4, #1, #0x1f
    // 0x420e60: ldur            x1, [fp, #-0x28]
    // 0x420e64: cmp             x1, x0
    // 0x420e68: b.hs            #0x420eb8
    // 0x420e6c: mov             x1, x2
    // 0x420e70: mov             x0, x3
    // 0x420e74: ldur            x2, [fp, #-0x28]
    // 0x420e78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x420e78: add             x25, x1, x2, lsl #2
    //     0x420e7c: add             x25, x25, #0xf
    //     0x420e80: str             w0, [x25]
    //     0x420e84: tbz             w0, #0, #0x420ea0
    //     0x420e88: ldurb           w16, [x1, #-1]
    //     0x420e8c: ldurb           w17, [x0, #-1]
    //     0x420e90: and             x16, x17, x16, lsr #2
    //     0x420e94: tst             x16, HEAP, lsr #32
    //     0x420e98: b.eq            #0x420ea0
    //     0x420e9c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x420ea0: r0 = Null
    //     0x420ea0: mov             x0, NULL
    // 0x420ea4: LeaveFrame
    //     0x420ea4: mov             SP, fp
    //     0x420ea8: ldp             fp, lr, [SP], #0x10
    // 0x420eac: ret
    //     0x420eac: ret             
    // 0x420eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420eb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420eb4: b               #0x420ddc
    // 0x420eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x420eb8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 976, size: 0x10, field offset: 0x8
//   const constructor, 
class _PointAtTime extends Object {
}

// class id: 977, size: 0x1c, field offset: 0x8
//   const constructor, 
class VelocityEstimate extends Object {

  Offset field_8;
  _Double field_c;
  Duration field_14;
  Offset field_18;
}

// class id: 978, size: 0xc, field offset: 0x8
//   const constructor, 
class Velocity extends Object {

  Offset field_8;

  Velocity -(Velocity, Velocity) {
    // ** addr: 0x28a4f8, size: 0x84
    // 0x28a4f8: EnterFrame
    //     0x28a4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x28a4fc: mov             fp, SP
    // 0x28a500: CheckStackOverflow
    //     0x28a500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28a504: cmp             SP, x16
    //     0x28a508: b.ls            #0x28a55c
    // 0x28a50c: ldr             x0, [fp, #0x10]
    // 0x28a510: r2 = Null
    //     0x28a510: mov             x2, NULL
    // 0x28a514: r1 = Null
    //     0x28a514: mov             x1, NULL
    // 0x28a518: r4 = 60
    //     0x28a518: movz            x4, #0x3c
    // 0x28a51c: branchIfSmi(r0, 0x28a528)
    //     0x28a51c: tbz             w0, #0, #0x28a528
    // 0x28a520: r4 = LoadClassIdInstr(r0)
    //     0x28a520: ldur            x4, [x0, #-1]
    //     0x28a524: ubfx            x4, x4, #0xc, #0x14
    // 0x28a528: cmp             x4, #0x3d2
    // 0x28a52c: b.eq            #0x28a544
    // 0x28a530: r8 = Velocity
    //     0x28a530: add             x8, PP, #0x11, lsl #12  ; [pp+0x118c8] Type: Velocity
    //     0x28a534: ldr             x8, [x8, #0x8c8]
    // 0x28a538: r3 = Null
    //     0x28a538: add             x3, PP, #0x11, lsl #12  ; [pp+0x118e0] Null
    //     0x28a53c: ldr             x3, [x3, #0x8e0]
    // 0x28a540: r0 = DefaultTypeTest()
    //     0x28a540: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x28a544: ldr             x1, [fp, #0x18]
    // 0x28a548: ldr             x2, [fp, #0x10]
    // 0x28a54c: r0 = -()
    //     0x28a54c: bl              #0x28a564  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::-
    // 0x28a550: LeaveFrame
    //     0x28a550: mov             SP, fp
    //     0x28a554: ldp             fp, lr, [SP], #0x10
    // 0x28a558: ret
    //     0x28a558: ret             
    // 0x28a55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a55c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a560: b               #0x28a50c
  }
  Velocity -(Velocity, Velocity) {
    // ** addr: 0x28a564, size: 0x58
    // 0x28a564: EnterFrame
    //     0x28a564: stp             fp, lr, [SP, #-0x10]!
    //     0x28a568: mov             fp, SP
    // 0x28a56c: AllocStack(0x8)
    //     0x28a56c: sub             SP, SP, #8
    // 0x28a570: CheckStackOverflow
    //     0x28a570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28a574: cmp             SP, x16
    //     0x28a578: b.ls            #0x28a5b4
    // 0x28a57c: LoadField: r0 = r1->field_7
    //     0x28a57c: ldur            w0, [x1, #7]
    // 0x28a580: DecompressPointer r0
    //     0x28a580: add             x0, x0, HEAP, lsl #32
    // 0x28a584: LoadField: r1 = r2->field_7
    //     0x28a584: ldur            w1, [x2, #7]
    // 0x28a588: DecompressPointer r1
    //     0x28a588: add             x1, x1, HEAP, lsl #32
    // 0x28a58c: mov             x2, x1
    // 0x28a590: mov             x1, x0
    // 0x28a594: r0 = -()
    //     0x28a594: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x28a598: stur            x0, [fp, #-8]
    // 0x28a59c: r0 = Velocity()
    //     0x28a59c: bl              #0x28a5bc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x28a5a0: ldur            x1, [fp, #-8]
    // 0x28a5a4: StoreField: r0->field_7 = r1
    //     0x28a5a4: stur            w1, [x0, #7]
    // 0x28a5a8: LeaveFrame
    //     0x28a5a8: mov             SP, fp
    //     0x28a5ac: ldp             fp, lr, [SP], #0x10
    // 0x28a5b0: ret
    //     0x28a5b0: ret             
    // 0x28a5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a5b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a5b8: b               #0x28a57c
  }
  Velocity +(Velocity, Velocity) {
    // ** addr: 0x28a5e0, size: 0x64
    // 0x28a5e0: EnterFrame
    //     0x28a5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x28a5e4: mov             fp, SP
    // 0x28a5e8: ldr             x0, [fp, #0x10]
    // 0x28a5ec: r2 = Null
    //     0x28a5ec: mov             x2, NULL
    // 0x28a5f0: r1 = Null
    //     0x28a5f0: mov             x1, NULL
    // 0x28a5f4: r4 = 60
    //     0x28a5f4: movz            x4, #0x3c
    // 0x28a5f8: branchIfSmi(r0, 0x28a604)
    //     0x28a5f8: tbz             w0, #0, #0x28a604
    // 0x28a5fc: r4 = LoadClassIdInstr(r0)
    //     0x28a5fc: ldur            x4, [x0, #-1]
    //     0x28a600: ubfx            x4, x4, #0xc, #0x14
    // 0x28a604: cmp             x4, #0x3d2
    // 0x28a608: b.eq            #0x28a620
    // 0x28a60c: r8 = Velocity
    //     0x28a60c: add             x8, PP, #0x11, lsl #12  ; [pp+0x118c8] Type: Velocity
    //     0x28a610: ldr             x8, [x8, #0x8c8]
    // 0x28a614: r3 = Null
    //     0x28a614: add             x3, PP, #0x11, lsl #12  ; [pp+0x118d0] Null
    //     0x28a618: ldr             x3, [x3, #0x8d0]
    // 0x28a61c: r0 = DefaultTypeTest()
    //     0x28a61c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x28a620: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x28a620: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x28a624: r0 = Throw()
    //     0x28a624: bl              #0x43d928  ; ThrowStub
    // 0x28a628: brk             #0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x360fb8, size: 0x40
    // 0x360fb8: EnterFrame
    //     0x360fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x360fbc: mov             fp, SP
    // 0x360fc0: AllocStack(0x8)
    //     0x360fc0: sub             SP, SP, #8
    // 0x360fc4: CheckStackOverflow
    //     0x360fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x360fc8: cmp             SP, x16
    //     0x360fcc: b.ls            #0x360ff0
    // 0x360fd0: ldr             x0, [fp, #0x10]
    // 0x360fd4: LoadField: r1 = r0->field_7
    //     0x360fd4: ldur            w1, [x0, #7]
    // 0x360fd8: DecompressPointer r1
    //     0x360fd8: add             x1, x1, HEAP, lsl #32
    // 0x360fdc: str             x1, [SP]
    // 0x360fe0: r0 = hashCode()
    //     0x360fe0: bl              #0x364574  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::hashCode
    // 0x360fe4: LeaveFrame
    //     0x360fe4: mov             SP, fp
    //     0x360fe8: ldp             fp, lr, [SP], #0x10
    // 0x360fec: ret
    //     0x360fec: ret             
    // 0x360ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360ff0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360ff4: b               #0x360fd0
  }
  _ clampMagnitude(/* No info */) {
    // ** addr: 0x3d72f0, size: 0x120
    // 0x3d72f0: EnterFrame
    //     0x3d72f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d72f4: mov             fp, SP
    // 0x3d72f8: AllocStack(0x28)
    //     0x3d72f8: sub             SP, SP, #0x28
    // 0x3d72fc: SetupParameters(Velocity this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */, dynamic _ /* d1 => d0, fp-0x28 */)
    //     0x3d72fc: mov             x0, x1
    //     0x3d7300: stur            d0, [fp, #-0x20]
    //     0x3d7304: mov             v31.16b, v1.16b
    //     0x3d7308: mov             v1.16b, v0.16b
    //     0x3d730c: mov             v0.16b, v31.16b
    //     0x3d7310: stur            x1, [fp, #-0x10]
    //     0x3d7314: stur            d0, [fp, #-0x28]
    // 0x3d7318: CheckStackOverflow
    //     0x3d7318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d731c: cmp             SP, x16
    //     0x3d7320: b.ls            #0x3d7408
    // 0x3d7324: LoadField: r2 = r0->field_7
    //     0x3d7324: ldur            w2, [x0, #7]
    // 0x3d7328: DecompressPointer r2
    //     0x3d7328: add             x2, x2, HEAP, lsl #32
    // 0x3d732c: mov             x1, x2
    // 0x3d7330: stur            x2, [fp, #-8]
    // 0x3d7334: r0 = distanceSquared()
    //     0x3d7334: bl              #0x3d7454  ; [dart:ui] Offset::distanceSquared
    // 0x3d7338: ldur            d1, [fp, #-0x28]
    // 0x3d733c: fmul            d2, d1, d1
    // 0x3d7340: fcmp            d0, d2
    // 0x3d7344: b.le            #0x3d739c
    // 0x3d7348: ldur            x1, [fp, #-8]
    // 0x3d734c: LoadField: d0 = r1->field_7
    //     0x3d734c: ldur            d0, [x1, #7]
    // 0x3d7350: fmul            d2, d0, d0
    // 0x3d7354: LoadField: d0 = r1->field_f
    //     0x3d7354: ldur            d0, [x1, #0xf]
    // 0x3d7358: fmul            d3, d0, d0
    // 0x3d735c: fadd            d0, d2, d3
    // 0x3d7360: fsqrt           d2, d0
    // 0x3d7364: mov             v0.16b, v2.16b
    // 0x3d7368: r0 = /()
    //     0x3d7368: bl              #0x3d7410  ; [dart:ui] Offset::/
    // 0x3d736c: mov             x1, x0
    // 0x3d7370: ldur            d0, [fp, #-0x28]
    // 0x3d7374: r0 = *()
    //     0x3d7374: bl              #0x1bf410  ; [dart:ui] Offset::*
    // 0x3d7378: stur            x0, [fp, #-0x18]
    // 0x3d737c: r0 = Velocity()
    //     0x3d737c: bl              #0x28a5bc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x3d7380: mov             x1, x0
    // 0x3d7384: ldur            x0, [fp, #-0x18]
    // 0x3d7388: StoreField: r1->field_7 = r0
    //     0x3d7388: stur            w0, [x1, #7]
    // 0x3d738c: mov             x0, x1
    // 0x3d7390: LeaveFrame
    //     0x3d7390: mov             SP, fp
    //     0x3d7394: ldp             fp, lr, [SP], #0x10
    // 0x3d7398: ret
    //     0x3d7398: ret             
    // 0x3d739c: ldur            d1, [fp, #-0x20]
    // 0x3d73a0: ldur            x1, [fp, #-8]
    // 0x3d73a4: fmul            d2, d1, d1
    // 0x3d73a8: fcmp            d2, d0
    // 0x3d73ac: b.le            #0x3d73f8
    // 0x3d73b0: LoadField: d0 = r1->field_7
    //     0x3d73b0: ldur            d0, [x1, #7]
    // 0x3d73b4: fmul            d2, d0, d0
    // 0x3d73b8: LoadField: d0 = r1->field_f
    //     0x3d73b8: ldur            d0, [x1, #0xf]
    // 0x3d73bc: fmul            d3, d0, d0
    // 0x3d73c0: fadd            d0, d2, d3
    // 0x3d73c4: fsqrt           d2, d0
    // 0x3d73c8: mov             v0.16b, v2.16b
    // 0x3d73cc: r0 = /()
    //     0x3d73cc: bl              #0x3d7410  ; [dart:ui] Offset::/
    // 0x3d73d0: mov             x1, x0
    // 0x3d73d4: ldur            d0, [fp, #-0x20]
    // 0x3d73d8: r0 = *()
    //     0x3d73d8: bl              #0x1bf410  ; [dart:ui] Offset::*
    // 0x3d73dc: stur            x0, [fp, #-8]
    // 0x3d73e0: r0 = Velocity()
    //     0x3d73e0: bl              #0x28a5bc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x3d73e4: ldur            x1, [fp, #-8]
    // 0x3d73e8: StoreField: r0->field_7 = r1
    //     0x3d73e8: stur            w1, [x0, #7]
    // 0x3d73ec: LeaveFrame
    //     0x3d73ec: mov             SP, fp
    //     0x3d73f0: ldp             fp, lr, [SP], #0x10
    // 0x3d73f4: ret
    //     0x3d73f4: ret             
    // 0x3d73f8: ldur            x0, [fp, #-0x10]
    // 0x3d73fc: LeaveFrame
    //     0x3d73fc: mov             SP, fp
    //     0x3d7400: ldp             fp, lr, [SP], #0x10
    // 0x3d7404: ret
    //     0x3d7404: ret             
    // 0x3d7408: r0 = StackOverflowSharedWithFPURegs()
    //     0x3d7408: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3d740c: b               #0x3d7324
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d8ed4, size: 0x84
    // 0x3d8ed4: EnterFrame
    //     0x3d8ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x3d8ed8: mov             fp, SP
    // 0x3d8edc: AllocStack(0x10)
    //     0x3d8edc: sub             SP, SP, #0x10
    // 0x3d8ee0: CheckStackOverflow
    //     0x3d8ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d8ee4: cmp             SP, x16
    //     0x3d8ee8: b.ls            #0x3d8f50
    // 0x3d8eec: ldr             x0, [fp, #0x10]
    // 0x3d8ef0: cmp             w0, NULL
    // 0x3d8ef4: b.ne            #0x3d8f08
    // 0x3d8ef8: r0 = false
    //     0x3d8ef8: add             x0, NULL, #0x30  ; false
    // 0x3d8efc: LeaveFrame
    //     0x3d8efc: mov             SP, fp
    //     0x3d8f00: ldp             fp, lr, [SP], #0x10
    // 0x3d8f04: ret
    //     0x3d8f04: ret             
    // 0x3d8f08: r1 = 60
    //     0x3d8f08: movz            x1, #0x3c
    // 0x3d8f0c: branchIfSmi(r0, 0x3d8f18)
    //     0x3d8f0c: tbz             w0, #0, #0x3d8f18
    // 0x3d8f10: r1 = LoadClassIdInstr(r0)
    //     0x3d8f10: ldur            x1, [x0, #-1]
    //     0x3d8f14: ubfx            x1, x1, #0xc, #0x14
    // 0x3d8f18: cmp             x1, #0x3d2
    // 0x3d8f1c: b.ne            #0x3d8f40
    // 0x3d8f20: ldr             x1, [fp, #0x18]
    // 0x3d8f24: LoadField: r2 = r0->field_7
    //     0x3d8f24: ldur            w2, [x0, #7]
    // 0x3d8f28: DecompressPointer r2
    //     0x3d8f28: add             x2, x2, HEAP, lsl #32
    // 0x3d8f2c: LoadField: r0 = r1->field_7
    //     0x3d8f2c: ldur            w0, [x1, #7]
    // 0x3d8f30: DecompressPointer r0
    //     0x3d8f30: add             x0, x0, HEAP, lsl #32
    // 0x3d8f34: stp             x0, x2, [SP]
    // 0x3d8f38: r0 = ==()
    //     0x3d8f38: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3d8f3c: b               #0x3d8f44
    // 0x3d8f40: r0 = false
    //     0x3d8f40: add             x0, NULL, #0x30  ; false
    // 0x3d8f44: LeaveFrame
    //     0x3d8f44: mov             SP, fp
    //     0x3d8f48: ldp             fp, lr, [SP], #0x10
    // 0x3d8f4c: ret
    //     0x3d8f4c: ret             
    // 0x3d8f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d8f50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d8f54: b               #0x3d8eec
  }
}
