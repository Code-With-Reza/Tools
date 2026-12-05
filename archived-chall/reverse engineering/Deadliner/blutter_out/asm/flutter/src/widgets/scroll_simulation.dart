// lib: , url: package:flutter/src/widgets/scroll_simulation.dart

// class id: 1048978, size: 0x8
class :: {
}

// class id: 2148, size: 0x2c, field offset: 0xc
class ClampingScrollSimulation extends Simulation {

  static late final double _kDecelerationRate; // offset: 0x670
  late double _duration; // offset: 0x24
  late double _distance; // offset: 0x28

  _ isDone(/* No info */) {
    // ** addr: 0x3ec534, size: 0x40
    // 0x3ec534: LoadField: r2 = r1->field_23
    //     0x3ec534: ldur            w2, [x1, #0x23]
    // 0x3ec538: DecompressPointer r2
    //     0x3ec538: add             x2, x2, HEAP, lsl #32
    // 0x3ec53c: r16 = Sentinel
    //     0x3ec53c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ec540: cmp             w2, w16
    // 0x3ec544: b.eq            #0x3ec560
    // 0x3ec548: LoadField: d1 = r2->field_7
    //     0x3ec548: ldur            d1, [x2, #7]
    // 0x3ec54c: fcmp            d0, d1
    // 0x3ec550: r16 = true
    //     0x3ec550: add             x16, NULL, #0x20  ; true
    // 0x3ec554: r17 = false
    //     0x3ec554: add             x17, NULL, #0x30  ; false
    // 0x3ec558: csel            x0, x16, x17, ge
    // 0x3ec55c: ret
    //     0x3ec55c: ret             
    // 0x3ec560: EnterFrame
    //     0x3ec560: stp             fp, lr, [SP, #-0x10]!
    //     0x3ec564: mov             fp, SP
    // 0x3ec568: r9 = _duration
    //     0x3ec568: add             x9, PP, #0x16, lsl #12  ; [pp+0x16f98] Field <ClampingScrollSimulation._duration@157443839>: late (offset: 0x24)
    //     0x3ec56c: ldr             x9, [x9, #0xf98]
    // 0x3ec570: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3ec570: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dx(/* No info */) {
    // ** addr: 0x3ec71c, size: 0x1bc
    // 0x3ec71c: EnterFrame
    //     0x3ec71c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ec720: mov             fp, SP
    // 0x3ec724: AllocStack(0x10)
    //     0x3ec724: sub             SP, SP, #0x10
    // 0x3ec728: d0 = 0.000000
    //     0x3ec728: eor             v0.16b, v0.16b, v0.16b
    // 0x3ec72c: CheckStackOverflow
    //     0x3ec72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ec730: cmp             SP, x16
    //     0x3ec734: b.ls            #0x3ec8c4
    // 0x3ec738: LoadField: r0 = r1->field_23
    //     0x3ec738: ldur            w0, [x1, #0x23]
    // 0x3ec73c: DecompressPointer r0
    //     0x3ec73c: add             x0, x0, HEAP, lsl #32
    // 0x3ec740: r16 = Sentinel
    //     0x3ec740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ec744: cmp             w0, w16
    // 0x3ec748: b.eq            #0x3ec8cc
    // 0x3ec74c: LoadField: d1 = r2->field_7
    //     0x3ec74c: ldur            d1, [x2, #7]
    // 0x3ec750: LoadField: d2 = r0->field_7
    //     0x3ec750: ldur            d2, [x0, #7]
    // 0x3ec754: fdiv            d3, d1, d2
    // 0x3ec758: fcmp            d0, d3
    // 0x3ec75c: b.le            #0x3ec76c
    // 0x3ec760: d1 = 0.000000
    //     0x3ec760: eor             v1.16b, v1.16b, v1.16b
    // 0x3ec764: d0 = 1.000000
    //     0x3ec764: fmov            d0, #1.00000000
    // 0x3ec768: b               #0x3ec794
    // 0x3ec76c: d0 = 1.000000
    //     0x3ec76c: fmov            d0, #1.00000000
    // 0x3ec770: fcmp            d3, d0
    // 0x3ec774: b.le            #0x3ec780
    // 0x3ec778: d1 = 1.000000
    //     0x3ec778: fmov            d1, #1.00000000
    // 0x3ec77c: b               #0x3ec794
    // 0x3ec780: fcmp            d3, d3
    // 0x3ec784: b.vc            #0x3ec790
    // 0x3ec788: d1 = 1.000000
    //     0x3ec788: fmov            d1, #1.00000000
    // 0x3ec78c: b               #0x3ec794
    // 0x3ec790: mov             v1.16b, v3.16b
    // 0x3ec794: LoadField: d2 = r1->field_13
    //     0x3ec794: ldur            d2, [x1, #0x13]
    // 0x3ec798: stur            d2, [fp, #-0x10]
    // 0x3ec79c: fsub            d3, d0, d1
    // 0x3ec7a0: stur            d3, [fp, #-8]
    // 0x3ec7a4: r0 = InitLateStaticField(0x670) // [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::_kDecelerationRate
    //     0x3ec7a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ec7a8: ldr             x0, [x0, #0xce0]
    //     0x3ec7ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3ec7b0: cmp             w0, w16
    //     0x3ec7b4: b.ne            #0x3ec7c4
    //     0x3ec7b8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f90] Field <ClampingScrollSimulation._kDecelerationRate@157443839>: static late final (offset: 0x670)
    //     0x3ec7bc: ldr             x2, [x2, #0xf90]
    //     0x3ec7c0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x3ec7c4: LoadField: d0 = r0->field_7
    //     0x3ec7c4: ldur            d0, [x0, #7]
    // 0x3ec7c8: d1 = 1.000000
    //     0x3ec7c8: fmov            d1, #1.00000000
    // 0x3ec7cc: fsub            d2, d0, d1
    // 0x3ec7d0: ldur            d0, [fp, #-8]
    // 0x3ec7d4: mov             v1.16b, v2.16b
    // 0x3ec7d8: d30 = 0.000000
    //     0x3ec7d8: fmov            d30, d0
    // 0x3ec7dc: d0 = 1.000000
    //     0x3ec7dc: fmov            d0, #1.00000000
    // 0x3ec7e0: fcmp            d1, #0.0
    // 0x3ec7e4: b.vs            #0x3ec828
    // 0x3ec7e8: b.eq            #0x3ec8ac
    // 0x3ec7ec: fcmp            d1, d0
    // 0x3ec7f0: b.eq            #0x3ec818
    // 0x3ec7f4: d31 = 2.000000
    //     0x3ec7f4: fmov            d31, #2.00000000
    // 0x3ec7f8: fcmp            d1, d31
    // 0x3ec7fc: b.eq            #0x3ec820
    // 0x3ec800: d31 = 3.000000
    //     0x3ec800: fmov            d31, #3.00000000
    // 0x3ec804: fcmp            d1, d31
    // 0x3ec808: b.ne            #0x3ec828
    // 0x3ec80c: fmul            d0, d30, d30
    // 0x3ec810: fmul            d0, d0, d30
    // 0x3ec814: b               #0x3ec8ac
    // 0x3ec818: d0 = 0.000000
    //     0x3ec818: fmov            d0, d30
    // 0x3ec81c: b               #0x3ec8ac
    // 0x3ec820: fmul            d0, d30, d30
    // 0x3ec824: b               #0x3ec8ac
    // 0x3ec828: fcmp            d30, d0
    // 0x3ec82c: b.vs            #0x3ec83c
    // 0x3ec830: b.eq            #0x3ec8ac
    // 0x3ec834: fcmp            d30, d1
    // 0x3ec838: b.vc            #0x3ec844
    // 0x3ec83c: d0 = nan
    //     0x3ec83c: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x3ec840: b               #0x3ec8ac
    // 0x3ec844: d0 = -inf
    //     0x3ec844: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x3ec848: fcmp            d30, d0
    // 0x3ec84c: b.eq            #0x3ec874
    // 0x3ec850: d0 = 0.500000
    //     0x3ec850: fmov            d0, #0.50000000
    // 0x3ec854: fcmp            d1, d0
    // 0x3ec858: b.ne            #0x3ec874
    // 0x3ec85c: fcmp            d30, #0.0
    // 0x3ec860: b.eq            #0x3ec86c
    // 0x3ec864: fsqrt           d0, d30
    // 0x3ec868: b               #0x3ec8ac
    // 0x3ec86c: d0 = 0.000000
    //     0x3ec86c: eor             v0.16b, v0.16b, v0.16b
    // 0x3ec870: b               #0x3ec8ac
    // 0x3ec874: d0 = 0.000000
    //     0x3ec874: fmov            d0, d30
    // 0x3ec878: stp             fp, lr, [SP, #-0x10]!
    // 0x3ec87c: mov             fp, SP
    // 0x3ec880: CallRuntime_LibcPow(double, double) -> double
    //     0x3ec880: and             SP, SP, #0xfffffffffffffff0
    //     0x3ec884: mov             sp, SP
    //     0x3ec888: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x3ec88c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3ec890: blr             x16
    //     0x3ec894: movz            x16, #0x8
    //     0x3ec898: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3ec89c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3ec8a0: sub             sp, x16, #1, lsl #12
    //     0x3ec8a4: mov             SP, fp
    //     0x3ec8a8: ldp             fp, lr, [SP], #0x10
    // 0x3ec8ac: ldur            d1, [fp, #-0x10]
    // 0x3ec8b0: fmul            d2, d1, d0
    // 0x3ec8b4: mov             v0.16b, v2.16b
    // 0x3ec8b8: LeaveFrame
    //     0x3ec8b8: mov             SP, fp
    //     0x3ec8bc: ldp             fp, lr, [SP], #0x10
    // 0x3ec8c0: ret
    //     0x3ec8c0: ret             
    // 0x3ec8c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3ec8c4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3ec8c8: b               #0x3ec738
    // 0x3ec8cc: r9 = _duration
    //     0x3ec8cc: add             x9, PP, #0x16, lsl #12  ; [pp+0x16f98] Field <ClampingScrollSimulation._duration@157443839>: late (offset: 0x24)
    //     0x3ec8d0: ldr             x9, [x9, #0xf98]
    // 0x3ec8d4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3ec8d4: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
  static double _kDecelerationRate() {
    // ** addr: 0x3ec8d8, size: 0xd8
    // 0x3ec8d8: EnterFrame
    //     0x3ec8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ec8dc: mov             fp, SP
    // 0x3ec8e0: AllocStack(0x8)
    //     0x3ec8e0: sub             SP, SP, #8
    // 0x3ec8e4: d0 = 0.780000
    //     0x3ec8e4: add             x17, PP, #0x16, lsl #12  ; [pp+0x16fa0] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0x3ec8e8: ldr             d0, [x17, #0xfa0]
    // 0x3ec8ec: stp             fp, lr, [SP, #-0x10]!
    // 0x3ec8f0: mov             fp, SP
    // 0x3ec8f4: CallRuntime_LibcLog(double) -> double
    //     0x3ec8f4: and             SP, SP, #0xfffffffffffffff0
    //     0x3ec8f8: mov             sp, SP
    //     0x3ec8fc: ldr             x16, [THR, #0x7a0]  ; THR::LibcLog
    //     0x3ec900: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3ec904: blr             x16
    //     0x3ec908: movz            x16, #0x8
    //     0x3ec90c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3ec910: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3ec914: sub             sp, x16, #1, lsl #12
    //     0x3ec918: mov             SP, fp
    //     0x3ec91c: ldp             fp, lr, [SP], #0x10
    // 0x3ec920: mov             v1.16b, v0.16b
    // 0x3ec924: d0 = 0.900000
    //     0x3ec924: ldr             d0, [PP, #0x6770]  ; [pp+0x6770] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x3ec928: stur            d1, [fp, #-8]
    // 0x3ec92c: stp             fp, lr, [SP, #-0x10]!
    // 0x3ec930: mov             fp, SP
    // 0x3ec934: CallRuntime_LibcLog(double) -> double
    //     0x3ec934: and             SP, SP, #0xfffffffffffffff0
    //     0x3ec938: mov             sp, SP
    //     0x3ec93c: ldr             x16, [THR, #0x7a0]  ; THR::LibcLog
    //     0x3ec940: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3ec944: blr             x16
    //     0x3ec948: movz            x16, #0x8
    //     0x3ec94c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3ec950: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3ec954: sub             sp, x16, #1, lsl #12
    //     0x3ec958: mov             SP, fp
    //     0x3ec95c: ldp             fp, lr, [SP], #0x10
    // 0x3ec960: mov             v1.16b, v0.16b
    // 0x3ec964: ldur            d0, [fp, #-8]
    // 0x3ec968: fdiv            d2, d0, d1
    // 0x3ec96c: r0 = inline_Allocate_Double()
    //     0x3ec96c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ec970: add             x0, x0, #0x10
    //     0x3ec974: cmp             x1, x0
    //     0x3ec978: b.ls            #0x3ec9a0
    //     0x3ec97c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ec980: sub             x0, x0, #0xf
    //     0x3ec984: movz            x1, #0xe15c
    //     0x3ec988: movk            x1, #0x3, lsl #16
    //     0x3ec98c: stur            x1, [x0, #-1]
    // 0x3ec990: StoreField: r0->field_7 = d2
    //     0x3ec990: stur            d2, [x0, #7]
    // 0x3ec994: LeaveFrame
    //     0x3ec994: mov             SP, fp
    //     0x3ec998: ldp             fp, lr, [SP], #0x10
    // 0x3ec99c: ret
    //     0x3ec99c: ret             
    // 0x3ec9a0: SaveReg d2
    //     0x3ec9a0: str             q2, [SP, #-0x10]!
    // 0x3ec9a4: r0 = AllocateDouble()
    //     0x3ec9a4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3ec9a8: RestoreReg d2
    //     0x3ec9a8: ldr             q2, [SP], #0x10
    // 0x3ec9ac: b               #0x3ec990
  }
  _ x(/* No info */) {
    // ** addr: 0x406350, size: 0x1e4
    // 0x406350: EnterFrame
    //     0x406350: stp             fp, lr, [SP, #-0x10]!
    //     0x406354: mov             fp, SP
    // 0x406358: AllocStack(0x18)
    //     0x406358: sub             SP, SP, #0x18
    // 0x40635c: d0 = 0.000000
    //     0x40635c: eor             v0.16b, v0.16b, v0.16b
    // 0x406360: CheckStackOverflow
    //     0x406360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406364: cmp             SP, x16
    //     0x406368: b.ls            #0x406514
    // 0x40636c: LoadField: r0 = r1->field_23
    //     0x40636c: ldur            w0, [x1, #0x23]
    // 0x406370: DecompressPointer r0
    //     0x406370: add             x0, x0, HEAP, lsl #32
    // 0x406374: r16 = Sentinel
    //     0x406374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x406378: cmp             w0, w16
    // 0x40637c: b.eq            #0x40651c
    // 0x406380: LoadField: d1 = r2->field_7
    //     0x406380: ldur            d1, [x2, #7]
    // 0x406384: LoadField: d2 = r0->field_7
    //     0x406384: ldur            d2, [x0, #7]
    // 0x406388: fdiv            d3, d1, d2
    // 0x40638c: fcmp            d0, d3
    // 0x406390: b.le            #0x4063a0
    // 0x406394: d1 = 0.000000
    //     0x406394: eor             v1.16b, v1.16b, v1.16b
    // 0x406398: d0 = 1.000000
    //     0x406398: fmov            d0, #1.00000000
    // 0x40639c: b               #0x4063c8
    // 0x4063a0: d0 = 1.000000
    //     0x4063a0: fmov            d0, #1.00000000
    // 0x4063a4: fcmp            d3, d0
    // 0x4063a8: b.le            #0x4063b4
    // 0x4063ac: d1 = 1.000000
    //     0x4063ac: fmov            d1, #1.00000000
    // 0x4063b0: b               #0x4063c8
    // 0x4063b4: fcmp            d3, d3
    // 0x4063b8: b.vc            #0x4063c4
    // 0x4063bc: d1 = 1.000000
    //     0x4063bc: fmov            d1, #1.00000000
    // 0x4063c0: b               #0x4063c8
    // 0x4063c4: mov             v1.16b, v3.16b
    // 0x4063c8: LoadField: d2 = r1->field_b
    //     0x4063c8: ldur            d2, [x1, #0xb]
    // 0x4063cc: stur            d2, [fp, #-0x18]
    // 0x4063d0: LoadField: r0 = r1->field_27
    //     0x4063d0: ldur            w0, [x1, #0x27]
    // 0x4063d4: DecompressPointer r0
    //     0x4063d4: add             x0, x0, HEAP, lsl #32
    // 0x4063d8: r16 = Sentinel
    //     0x4063d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4063dc: cmp             w0, w16
    // 0x4063e0: b.eq            #0x406528
    // 0x4063e4: stur            x0, [fp, #-8]
    // 0x4063e8: fsub            d3, d0, d1
    // 0x4063ec: stur            d3, [fp, #-0x10]
    // 0x4063f0: r0 = InitLateStaticField(0x670) // [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::_kDecelerationRate
    //     0x4063f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4063f4: ldr             x0, [x0, #0xce0]
    //     0x4063f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4063fc: cmp             w0, w16
    //     0x406400: b.ne            #0x406410
    //     0x406404: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f90] Field <ClampingScrollSimulation._kDecelerationRate@157443839>: static late final (offset: 0x670)
    //     0x406408: ldr             x2, [x2, #0xf90]
    //     0x40640c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x406410: LoadField: d1 = r0->field_7
    //     0x406410: ldur            d1, [x0, #7]
    // 0x406414: ldur            d0, [fp, #-0x10]
    // 0x406418: d30 = 0.000000
    //     0x406418: fmov            d30, d0
    // 0x40641c: d0 = 1.000000
    //     0x40641c: fmov            d0, #1.00000000
    // 0x406420: fcmp            d1, #0.0
    // 0x406424: b.vs            #0x406468
    // 0x406428: b.eq            #0x4064ec
    // 0x40642c: fcmp            d1, d0
    // 0x406430: b.eq            #0x406458
    // 0x406434: d31 = 2.000000
    //     0x406434: fmov            d31, #2.00000000
    // 0x406438: fcmp            d1, d31
    // 0x40643c: b.eq            #0x406460
    // 0x406440: d31 = 3.000000
    //     0x406440: fmov            d31, #3.00000000
    // 0x406444: fcmp            d1, d31
    // 0x406448: b.ne            #0x406468
    // 0x40644c: fmul            d0, d30, d30
    // 0x406450: fmul            d0, d0, d30
    // 0x406454: b               #0x4064ec
    // 0x406458: d0 = 0.000000
    //     0x406458: fmov            d0, d30
    // 0x40645c: b               #0x4064ec
    // 0x406460: fmul            d0, d30, d30
    // 0x406464: b               #0x4064ec
    // 0x406468: fcmp            d30, d0
    // 0x40646c: b.vs            #0x40647c
    // 0x406470: b.eq            #0x4064ec
    // 0x406474: fcmp            d30, d1
    // 0x406478: b.vc            #0x406484
    // 0x40647c: d0 = nan
    //     0x40647c: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x406480: b               #0x4064ec
    // 0x406484: d0 = -inf
    //     0x406484: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x406488: fcmp            d30, d0
    // 0x40648c: b.eq            #0x4064b4
    // 0x406490: d0 = 0.500000
    //     0x406490: fmov            d0, #0.50000000
    // 0x406494: fcmp            d1, d0
    // 0x406498: b.ne            #0x4064b4
    // 0x40649c: fcmp            d30, #0.0
    // 0x4064a0: b.eq            #0x4064ac
    // 0x4064a4: fsqrt           d0, d30
    // 0x4064a8: b               #0x4064ec
    // 0x4064ac: d0 = 0.000000
    //     0x4064ac: eor             v0.16b, v0.16b, v0.16b
    // 0x4064b0: b               #0x4064ec
    // 0x4064b4: d0 = 0.000000
    //     0x4064b4: fmov            d0, d30
    // 0x4064b8: stp             fp, lr, [SP, #-0x10]!
    // 0x4064bc: mov             fp, SP
    // 0x4064c0: CallRuntime_LibcPow(double, double) -> double
    //     0x4064c0: and             SP, SP, #0xfffffffffffffff0
    //     0x4064c4: mov             sp, SP
    //     0x4064c8: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x4064cc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x4064d0: blr             x16
    //     0x4064d4: movz            x16, #0x8
    //     0x4064d8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x4064dc: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x4064e0: sub             sp, x16, #1, lsl #12
    //     0x4064e4: mov             SP, fp
    //     0x4064e8: ldp             fp, lr, [SP], #0x10
    // 0x4064ec: d1 = 1.000000
    //     0x4064ec: fmov            d1, #1.00000000
    // 0x4064f0: fsub            d2, d1, d0
    // 0x4064f4: ldur            x0, [fp, #-8]
    // 0x4064f8: LoadField: d1 = r0->field_7
    //     0x4064f8: ldur            d1, [x0, #7]
    // 0x4064fc: fmul            d3, d1, d2
    // 0x406500: ldur            d1, [fp, #-0x18]
    // 0x406504: fadd            d0, d1, d3
    // 0x406508: LeaveFrame
    //     0x406508: mov             SP, fp
    //     0x40650c: ldp             fp, lr, [SP], #0x10
    // 0x406510: ret
    //     0x406510: ret             
    // 0x406514: r0 = StackOverflowSharedWithFPURegs()
    //     0x406514: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x406518: b               #0x40636c
    // 0x40651c: r9 = _duration
    //     0x40651c: add             x9, PP, #0x16, lsl #12  ; [pp+0x16f98] Field <ClampingScrollSimulation._duration@157443839>: late (offset: 0x24)
    //     0x406520: ldr             x9, [x9, #0xf98]
    // 0x406524: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x406524: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x406528: r9 = _distance
    //     0x406528: add             x9, PP, #0x18, lsl #12  ; [pp+0x186c8] Field <ClampingScrollSimulation._distance@157443839>: late (offset: 0x28)
    //     0x40652c: ldr             x9, [x9, #0x6c8]
    // 0x406530: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x406530: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ ClampingScrollSimulation(/* No info */) {
    // ** addr: 0x428334, size: 0x140
    // 0x428334: EnterFrame
    //     0x428334: stp             fp, lr, [SP, #-0x10]!
    //     0x428338: mov             fp, SP
    // 0x42833c: AllocStack(0x8)
    //     0x42833c: sub             SP, SP, #8
    // 0x428340: r0 = Sentinel
    //     0x428340: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x428344: d2 = 0.015000
    //     0x428344: add             x17, PP, #0x16, lsl #12  ; [pp+0x16f88] IMM: double(0.015) from 0x3f8eb851eb851eb8
    //     0x428348: ldr             d2, [x17, #0xf88]
    // 0x42834c: stur            x1, [fp, #-8]
    // 0x428350: mov             x16, x2
    // 0x428354: mov             x2, x1
    // 0x428358: mov             x1, x16
    // 0x42835c: CheckStackOverflow
    //     0x42835c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428360: cmp             SP, x16
    //     0x428364: b.ls            #0x42844c
    // 0x428368: StoreField: r2->field_23 = r0
    //     0x428368: stur            w0, [x2, #0x23]
    // 0x42836c: StoreField: r2->field_27 = r0
    //     0x42836c: stur            w0, [x2, #0x27]
    // 0x428370: StoreField: r2->field_b = d0
    //     0x428370: stur            d0, [x2, #0xb]
    // 0x428374: StoreField: r2->field_13 = d1
    //     0x428374: stur            d1, [x2, #0x13]
    // 0x428378: StoreField: r2->field_1b = d2
    //     0x428378: stur            d2, [x2, #0x1b]
    // 0x42837c: mov             x0, x1
    // 0x428380: StoreField: r2->field_7 = r0
    //     0x428380: stur            w0, [x2, #7]
    //     0x428384: ldurb           w16, [x2, #-1]
    //     0x428388: ldurb           w17, [x0, #-1]
    //     0x42838c: and             x16, x17, x16, lsr #2
    //     0x428390: tst             x16, HEAP, lsr #32
    //     0x428394: b.eq            #0x42839c
    //     0x428398: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x42839c: mov             x1, x2
    // 0x4283a0: r0 = _flingDuration()
    //     0x4283a0: bl              #0x4284fc  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::_flingDuration
    // 0x4283a4: r0 = inline_Allocate_Double()
    //     0x4283a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4283a8: add             x0, x0, #0x10
    //     0x4283ac: cmp             x1, x0
    //     0x4283b0: b.ls            #0x428454
    //     0x4283b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x4283b8: sub             x0, x0, #0xf
    //     0x4283bc: movz            x1, #0xe15c
    //     0x4283c0: movk            x1, #0x3, lsl #16
    //     0x4283c4: stur            x1, [x0, #-1]
    // 0x4283c8: StoreField: r0->field_7 = d0
    //     0x4283c8: stur            d0, [x0, #7]
    // 0x4283cc: ldur            x2, [fp, #-8]
    // 0x4283d0: StoreField: r2->field_23 = r0
    //     0x4283d0: stur            w0, [x2, #0x23]
    //     0x4283d4: ldurb           w16, [x2, #-1]
    //     0x4283d8: ldurb           w17, [x0, #-1]
    //     0x4283dc: and             x16, x17, x16, lsr #2
    //     0x4283e0: tst             x16, HEAP, lsr #32
    //     0x4283e4: b.eq            #0x4283ec
    //     0x4283e8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x4283ec: mov             x1, x2
    // 0x4283f0: r0 = _flingDistance()
    //     0x4283f0: bl              #0x428474  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::_flingDistance
    // 0x4283f4: r0 = inline_Allocate_Double()
    //     0x4283f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4283f8: add             x0, x0, #0x10
    //     0x4283fc: cmp             x1, x0
    //     0x428400: b.ls            #0x428464
    //     0x428404: str             x0, [THR, #0x60]  ; THR::top
    //     0x428408: sub             x0, x0, #0xf
    //     0x42840c: movz            x1, #0xe15c
    //     0x428410: movk            x1, #0x3, lsl #16
    //     0x428414: stur            x1, [x0, #-1]
    // 0x428418: StoreField: r0->field_7 = d0
    //     0x428418: stur            d0, [x0, #7]
    // 0x42841c: ldur            x1, [fp, #-8]
    // 0x428420: StoreField: r1->field_27 = r0
    //     0x428420: stur            w0, [x1, #0x27]
    //     0x428424: ldurb           w16, [x1, #-1]
    //     0x428428: ldurb           w17, [x0, #-1]
    //     0x42842c: and             x16, x17, x16, lsr #2
    //     0x428430: tst             x16, HEAP, lsr #32
    //     0x428434: b.eq            #0x42843c
    //     0x428438: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x42843c: r0 = Null
    //     0x42843c: mov             x0, NULL
    // 0x428440: LeaveFrame
    //     0x428440: mov             SP, fp
    //     0x428444: ldp             fp, lr, [SP], #0x10
    // 0x428448: ret
    //     0x428448: ret             
    // 0x42844c: r0 = StackOverflowSharedWithFPURegs()
    //     0x42844c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x428450: b               #0x428368
    // 0x428454: SaveReg d0
    //     0x428454: str             q0, [SP, #-0x10]!
    // 0x428458: r0 = AllocateDouble()
    //     0x428458: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x42845c: RestoreReg d0
    //     0x42845c: ldr             q0, [SP], #0x10
    // 0x428460: b               #0x4283c8
    // 0x428464: SaveReg d0
    //     0x428464: str             q0, [SP, #-0x10]!
    // 0x428468: r0 = AllocateDouble()
    //     0x428468: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x42846c: RestoreReg d0
    //     0x42846c: ldr             q0, [SP], #0x10
    // 0x428470: b               #0x428418
  }
  _ _flingDistance(/* No info */) {
    // ** addr: 0x428474, size: 0x88
    // 0x428474: EnterFrame
    //     0x428474: stp             fp, lr, [SP, #-0x10]!
    //     0x428478: mov             fp, SP
    // 0x42847c: AllocStack(0x8)
    //     0x42847c: sub             SP, SP, #8
    // 0x428480: CheckStackOverflow
    //     0x428480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428484: cmp             SP, x16
    //     0x428488: b.ls            #0x4284e8
    // 0x42848c: LoadField: d0 = r1->field_13
    //     0x42848c: ldur            d0, [x1, #0x13]
    // 0x428490: LoadField: r0 = r1->field_23
    //     0x428490: ldur            w0, [x1, #0x23]
    // 0x428494: DecompressPointer r0
    //     0x428494: add             x0, x0, HEAP, lsl #32
    // 0x428498: r16 = Sentinel
    //     0x428498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42849c: cmp             w0, w16
    // 0x4284a0: b.eq            #0x4284f0
    // 0x4284a4: LoadField: d1 = r0->field_7
    //     0x4284a4: ldur            d1, [x0, #7]
    // 0x4284a8: fmul            d2, d0, d1
    // 0x4284ac: stur            d2, [fp, #-8]
    // 0x4284b0: r0 = InitLateStaticField(0x670) // [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::_kDecelerationRate
    //     0x4284b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4284b4: ldr             x0, [x0, #0xce0]
    //     0x4284b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4284bc: cmp             w0, w16
    //     0x4284c0: b.ne            #0x4284d0
    //     0x4284c4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f90] Field <ClampingScrollSimulation._kDecelerationRate@157443839>: static late final (offset: 0x670)
    //     0x4284c8: ldr             x2, [x2, #0xf90]
    //     0x4284cc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x4284d0: LoadField: d1 = r0->field_7
    //     0x4284d0: ldur            d1, [x0, #7]
    // 0x4284d4: ldur            d2, [fp, #-8]
    // 0x4284d8: fdiv            d0, d2, d1
    // 0x4284dc: LeaveFrame
    //     0x4284dc: mov             SP, fp
    //     0x4284e0: ldp             fp, lr, [SP], #0x10
    // 0x4284e4: ret
    //     0x4284e4: ret             
    // 0x4284e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4284e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4284ec: b               #0x42848c
    // 0x4284f0: r9 = _duration
    //     0x4284f0: add             x9, PP, #0x16, lsl #12  ; [pp+0x16f98] Field <ClampingScrollSimulation._duration@157443839>: late (offset: 0x24)
    //     0x4284f4: ldr             x9, [x9, #0xf98]
    // 0x4284f8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4284f8: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _flingDuration(/* No info */) {
    // ** addr: 0x4284fc, size: 0x194
    // 0x4284fc: EnterFrame
    //     0x4284fc: stp             fp, lr, [SP, #-0x10]!
    //     0x428500: mov             fp, SP
    // 0x428504: AllocStack(0x10)
    //     0x428504: sub             SP, SP, #0x10
    // 0x428508: d0 = 0.000000
    //     0x428508: eor             v0.16b, v0.16b, v0.16b
    // 0x42850c: CheckStackOverflow
    //     0x42850c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428510: cmp             SP, x16
    //     0x428514: b.ls            #0x428688
    // 0x428518: LoadField: d1 = r1->field_13
    //     0x428518: ldur            d1, [x1, #0x13]
    // 0x42851c: fcmp            d1, d0
    // 0x428520: b.ne            #0x42852c
    // 0x428524: d1 = 0.000000
    //     0x428524: eor             v1.16b, v1.16b, v1.16b
    // 0x428528: b               #0x428544
    // 0x42852c: fcmp            d0, d1
    // 0x428530: b.le            #0x42853c
    // 0x428534: fneg            d0, d1
    // 0x428538: b               #0x428540
    // 0x42853c: mov             v0.16b, v1.16b
    // 0x428540: mov             v1.16b, v0.16b
    // 0x428544: d0 = 2223.865788
    //     0x428544: add             x17, PP, #0x16, lsl #12  ; [pp+0x16fa8] IMM: double(2223.8657884799995) from 0x40a15fbb48a0adb4
    //     0x428548: ldr             d0, [x17, #0xfa8]
    // 0x42854c: fdiv            d2, d1, d0
    // 0x428550: stur            d2, [fp, #-8]
    // 0x428554: r0 = InitLateStaticField(0x670) // [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::_kDecelerationRate
    //     0x428554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x428558: ldr             x0, [x0, #0xce0]
    //     0x42855c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x428560: cmp             w0, w16
    //     0x428564: b.ne            #0x428574
    //     0x428568: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f90] Field <ClampingScrollSimulation._kDecelerationRate@157443839>: static late final (offset: 0x670)
    //     0x42856c: ldr             x2, [x2, #0xf90]
    //     0x428570: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x428574: LoadField: d2 = r0->field_7
    //     0x428574: ldur            d2, [x0, #7]
    // 0x428578: stur            d2, [fp, #-0x10]
    // 0x42857c: d0 = 1.000000
    //     0x42857c: fmov            d0, #1.00000000
    // 0x428580: fsub            d1, d2, d0
    // 0x428584: fdiv            d3, d0, d1
    // 0x428588: ldur            d0, [fp, #-8]
    // 0x42858c: mov             v1.16b, v3.16b
    // 0x428590: d30 = 0.000000
    //     0x428590: fmov            d30, d0
    // 0x428594: d0 = 1.000000
    //     0x428594: fmov            d0, #1.00000000
    // 0x428598: fcmp            d1, #0.0
    // 0x42859c: b.vs            #0x4285e0
    // 0x4285a0: b.eq            #0x428664
    // 0x4285a4: fcmp            d1, d0
    // 0x4285a8: b.eq            #0x4285d0
    // 0x4285ac: d31 = 2.000000
    //     0x4285ac: fmov            d31, #2.00000000
    // 0x4285b0: fcmp            d1, d31
    // 0x4285b4: b.eq            #0x4285d8
    // 0x4285b8: d31 = 3.000000
    //     0x4285b8: fmov            d31, #3.00000000
    // 0x4285bc: fcmp            d1, d31
    // 0x4285c0: b.ne            #0x4285e0
    // 0x4285c4: fmul            d0, d30, d30
    // 0x4285c8: fmul            d0, d0, d30
    // 0x4285cc: b               #0x428664
    // 0x4285d0: d0 = 0.000000
    //     0x4285d0: fmov            d0, d30
    // 0x4285d4: b               #0x428664
    // 0x4285d8: fmul            d0, d30, d30
    // 0x4285dc: b               #0x428664
    // 0x4285e0: fcmp            d30, d0
    // 0x4285e4: b.vs            #0x4285f4
    // 0x4285e8: b.eq            #0x428664
    // 0x4285ec: fcmp            d30, d1
    // 0x4285f0: b.vc            #0x4285fc
    // 0x4285f4: d0 = nan
    //     0x4285f4: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x4285f8: b               #0x428664
    // 0x4285fc: d0 = -inf
    //     0x4285fc: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x428600: fcmp            d30, d0
    // 0x428604: b.eq            #0x42862c
    // 0x428608: d0 = 0.500000
    //     0x428608: fmov            d0, #0.50000000
    // 0x42860c: fcmp            d1, d0
    // 0x428610: b.ne            #0x42862c
    // 0x428614: fcmp            d30, #0.0
    // 0x428618: b.eq            #0x428624
    // 0x42861c: fsqrt           d0, d30
    // 0x428620: b               #0x428664
    // 0x428624: d0 = 0.000000
    //     0x428624: eor             v0.16b, v0.16b, v0.16b
    // 0x428628: b               #0x428664
    // 0x42862c: d0 = 0.000000
    //     0x42862c: fmov            d0, d30
    // 0x428630: stp             fp, lr, [SP, #-0x10]!
    // 0x428634: mov             fp, SP
    // 0x428638: CallRuntime_LibcPow(double, double) -> double
    //     0x428638: and             SP, SP, #0xfffffffffffffff0
    //     0x42863c: mov             sp, SP
    //     0x428640: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x428644: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x428648: blr             x16
    //     0x42864c: movz            x16, #0x8
    //     0x428650: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x428654: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x428658: sub             sp, x16, #1, lsl #12
    //     0x42865c: mov             SP, fp
    //     0x428660: ldp             fp, lr, [SP], #0x10
    // 0x428664: ldur            d1, [fp, #-0x10]
    // 0x428668: d2 = 0.350000
    //     0x428668: add             x17, PP, #0x16, lsl #12  ; [pp+0x16fb0] IMM: double(0.35) from 0x3fd6666666666666
    //     0x42866c: ldr             d2, [x17, #0xfb0]
    // 0x428670: fmul            d3, d1, d2
    // 0x428674: fmul            d1, d3, d0
    // 0x428678: mov             v0.16b, v1.16b
    // 0x42867c: LeaveFrame
    //     0x42867c: mov             SP, fp
    //     0x428680: ldp             fp, lr, [SP], #0x10
    // 0x428684: ret
    //     0x428684: ret             
    // 0x428688: r0 = StackOverflowSharedWithFPURegs()
    //     0x428688: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x42868c: b               #0x428518
  }
}
