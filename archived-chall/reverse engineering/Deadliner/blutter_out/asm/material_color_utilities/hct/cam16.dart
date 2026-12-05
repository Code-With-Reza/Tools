// lib: , url: package:material_color_utilities/hct/cam16.dart

// class id: 1049023, size: 0x8
class :: {
}

// class id: 192, size: 0x18, field offset: 0x8
class Cam16 extends Object {

  static _ fromInt(/* No info */) {
    // ** addr: 0x255484, size: 0x58
    // 0x255484: EnterFrame
    //     0x255484: stp             fp, lr, [SP, #-0x10]!
    //     0x255488: mov             fp, SP
    // 0x25548c: AllocStack(0x8)
    //     0x25548c: sub             SP, SP, #8
    // 0x255490: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x255490: stur            x1, [fp, #-8]
    // 0x255494: CheckStackOverflow
    //     0x255494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x255498: cmp             SP, x16
    //     0x25549c: b.ls            #0x2554d4
    // 0x2554a0: r0 = InitLateStaticField(0x948) // [package:material_color_utilities/hct/viewing_conditions.dart] ViewingConditions::sRgb
    //     0x2554a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2554a4: ldr             x0, [x0, #0x1290]
    //     0x2554a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2554ac: cmp             w0, w16
    //     0x2554b0: b.ne            #0x2554bc
    //     0x2554b4: ldr             x2, [PP, #0x66c8]  ; [pp+0x66c8] Field <ViewingConditions.sRgb>: static late final (offset: 0x948)
    //     0x2554b8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2554bc: ldur            x1, [fp, #-8]
    // 0x2554c0: mov             x2, x0
    // 0x2554c4: r0 = fromIntInViewingConditions()
    //     0x2554c4: bl              #0x2554dc  ; [package:material_color_utilities/hct/cam16.dart] Cam16::fromIntInViewingConditions
    // 0x2554c8: LeaveFrame
    //     0x2554c8: mov             SP, fp
    //     0x2554cc: ldp             fp, lr, [SP], #0x10
    // 0x2554d0: ret
    //     0x2554d0: ret             
    // 0x2554d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2554d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2554d8: b               #0x2554a0
  }
  static _ fromIntInViewingConditions(/* No info */) {
    // ** addr: 0x2554dc, size: 0xb4
    // 0x2554dc: EnterFrame
    //     0x2554dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2554e0: mov             fp, SP
    // 0x2554e4: AllocStack(0x8)
    //     0x2554e4: sub             SP, SP, #8
    // 0x2554e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x2554e8: mov             x0, x2
    //     0x2554ec: stur            x2, [fp, #-8]
    // 0x2554f0: CheckStackOverflow
    //     0x2554f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2554f4: cmp             SP, x16
    //     0x2554f8: b.ls            #0x25557c
    // 0x2554fc: r0 = xyzFromArgb()
    //     0x2554fc: bl              #0x254a0c  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::xyzFromArgb
    // 0x255500: mov             x2, x0
    // 0x255504: LoadField: r0 = r2->field_b
    //     0x255504: ldur            w0, [x2, #0xb]
    // 0x255508: r3 = LoadInt32Instr(r0)
    //     0x255508: sbfx            x3, x0, #1, #0x1f
    // 0x25550c: mov             x0, x3
    // 0x255510: r1 = 0
    //     0x255510: movz            x1, #0
    // 0x255514: cmp             x1, x0
    // 0x255518: b.hs            #0x255584
    // 0x25551c: LoadField: r4 = r2->field_f
    //     0x25551c: ldur            w4, [x2, #0xf]
    // 0x255520: DecompressPointer r4
    //     0x255520: add             x4, x4, HEAP, lsl #32
    // 0x255524: LoadField: r2 = r4->field_f
    //     0x255524: ldur            w2, [x4, #0xf]
    // 0x255528: DecompressPointer r2
    //     0x255528: add             x2, x2, HEAP, lsl #32
    // 0x25552c: mov             x0, x3
    // 0x255530: r1 = 1
    //     0x255530: movz            x1, #0x1
    // 0x255534: cmp             x1, x0
    // 0x255538: b.hs            #0x255588
    // 0x25553c: LoadField: r5 = r4->field_13
    //     0x25553c: ldur            w5, [x4, #0x13]
    // 0x255540: DecompressPointer r5
    //     0x255540: add             x5, x5, HEAP, lsl #32
    // 0x255544: mov             x0, x3
    // 0x255548: r1 = 2
    //     0x255548: movz            x1, #0x2
    // 0x25554c: cmp             x1, x0
    // 0x255550: b.hs            #0x25558c
    // 0x255554: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x255554: ldur            w0, [x4, #0x17]
    // 0x255558: DecompressPointer r0
    //     0x255558: add             x0, x0, HEAP, lsl #32
    // 0x25555c: LoadField: d0 = r2->field_7
    //     0x25555c: ldur            d0, [x2, #7]
    // 0x255560: LoadField: d1 = r5->field_7
    //     0x255560: ldur            d1, [x5, #7]
    // 0x255564: LoadField: d2 = r0->field_7
    //     0x255564: ldur            d2, [x0, #7]
    // 0x255568: ldur            x1, [fp, #-8]
    // 0x25556c: r0 = fromXyzInViewingConditions()
    //     0x25556c: bl              #0x255590  ; [package:material_color_utilities/hct/cam16.dart] Cam16::fromXyzInViewingConditions
    // 0x255570: LeaveFrame
    //     0x255570: mov             SP, fp
    //     0x255574: ldp             fp, lr, [SP], #0x10
    // 0x255578: ret
    //     0x255578: ret             
    // 0x25557c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25557c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x255580: b               #0x2554fc
    // 0x255584: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x255584: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x255588: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x255588: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x25558c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x25558c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ fromXyzInViewingConditions(/* No info */) {
    // ** addr: 0x255590, size: 0xae8
    // 0x255590: EnterFrame
    //     0x255590: stp             fp, lr, [SP, #-0x10]!
    //     0x255594: mov             fp, SP
    // 0x255598: AllocStack(0x30)
    //     0x255598: sub             SP, SP, #0x30
    // 0x25559c: d12 = 0.000000
    //     0x25559c: eor             v12.16b, v12.16b, v12.16b
    // 0x2555a0: d11 = -0.250268
    //     0x2555a0: ldr             d11, [PP, #0x66d0]  ; [pp+0x66d0] IMM: double(-0.250268) from 0xbfd0046412cf0f9d
    // 0x2555a4: d10 = -0.002079
    //     0x2555a4: ldr             d10, [PP, #0x66d8]  ; [pp+0x66d8] IMM: double(-0.002079) from 0xbf6107faa044ae86
    // 0x2555a8: d9 = 0.401288
    //     0x2555a8: ldr             d9, [PP, #0x66e0]  ; [pp+0x66e0] IMM: double(0.401288) from 0x3fd9aeb3dd11be6e
    // 0x2555ac: d8 = 0.650173
    //     0x2555ac: ldr             d8, [PP, #0x66e8]  ; [pp+0x66e8] IMM: double(0.650173) from 0x3fe4ce379b77c02b
    // 0x2555b0: d7 = 0.051461
    //     0x2555b0: ldr             d7, [PP, #0x66f0]  ; [pp+0x66f0] IMM: double(0.051461) from 0x3faa5918a009f623
    // 0x2555b4: d6 = 1.204414
    //     0x2555b4: ldr             d6, [PP, #0x66f8]  ; [pp+0x66f8] IMM: double(1.204414) from 0x3ff345479d4d8341
    // 0x2555b8: d5 = 0.045854
    //     0x2555b8: ldr             d5, [PP, #0x6700]  ; [pp+0x6700] IMM: double(0.045854) from 0x3fa77a2cecc814d7
    // 0x2555bc: d4 = 0.048952
    //     0x2555bc: ldr             d4, [PP, #0x6708]  ; [pp+0x6708] IMM: double(0.048952) from 0x3fa9103c8e25c811
    // 0x2555c0: d3 = 0.953127
    //     0x2555c0: ldr             d3, [PP, #0x6710]  ; [pp+0x6710] IMM: double(0.953127) from 0x3fee800431bde82d
    // 0x2555c4: mov             x19, x1
    // 0x2555c8: fmul            d13, d0, d9
    // 0x2555cc: fmul            d9, d1, d8
    // 0x2555d0: fadd            d8, d13, d9
    // 0x2555d4: fmul            d9, d2, d7
    // 0x2555d8: fsub            d7, d8, d9
    // 0x2555dc: fmul            d8, d0, d11
    // 0x2555e0: fmul            d9, d1, d6
    // 0x2555e4: fadd            d6, d8, d9
    // 0x2555e8: fmul            d8, d2, d5
    // 0x2555ec: fadd            d5, d6, d8
    // 0x2555f0: fmul            d6, d0, d10
    // 0x2555f4: fmul            d0, d1, d4
    // 0x2555f8: fadd            d1, d6, d0
    // 0x2555fc: fmul            d0, d2, d3
    // 0x255600: fadd            d2, d1, d0
    // 0x255604: LoadField: r2 = r19->field_37
    //     0x255604: ldur            w2, [x19, #0x37]
    // 0x255608: DecompressPointer r2
    //     0x255608: add             x2, x2, HEAP, lsl #32
    // 0x25560c: LoadField: r0 = r2->field_b
    //     0x25560c: ldur            w0, [x2, #0xb]
    // 0x255610: r3 = LoadInt32Instr(r0)
    //     0x255610: sbfx            x3, x0, #1, #0x1f
    // 0x255614: mov             x0, x3
    // 0x255618: r1 = 0
    //     0x255618: movz            x1, #0
    // 0x25561c: cmp             x1, x0
    // 0x255620: b.hs            #0x25606c
    // 0x255624: LoadField: r4 = r2->field_f
    //     0x255624: ldur            w4, [x2, #0xf]
    // 0x255628: DecompressPointer r4
    //     0x255628: add             x4, x4, HEAP, lsl #32
    // 0x25562c: LoadField: r0 = r4->field_f
    //     0x25562c: ldur            w0, [x4, #0xf]
    // 0x255630: DecompressPointer r0
    //     0x255630: add             x0, x0, HEAP, lsl #32
    // 0x255634: LoadField: d0 = r0->field_7
    //     0x255634: ldur            d0, [x0, #7]
    // 0x255638: fmul            d3, d0, d7
    // 0x25563c: mov             x0, x3
    // 0x255640: stur            d3, [fp, #-0x20]
    // 0x255644: r1 = 1
    //     0x255644: movz            x1, #0x1
    // 0x255648: cmp             x1, x0
    // 0x25564c: b.hs            #0x256070
    // 0x255650: LoadField: r0 = r4->field_13
    //     0x255650: ldur            w0, [x4, #0x13]
    // 0x255654: DecompressPointer r0
    //     0x255654: add             x0, x0, HEAP, lsl #32
    // 0x255658: LoadField: d0 = r0->field_7
    //     0x255658: ldur            d0, [x0, #7]
    // 0x25565c: fmul            d4, d0, d5
    // 0x255660: mov             x0, x3
    // 0x255664: stur            d4, [fp, #-0x18]
    // 0x255668: r1 = 2
    //     0x255668: movz            x1, #0x2
    // 0x25566c: cmp             x1, x0
    // 0x255670: b.hs            #0x256074
    // 0x255674: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x255674: ldur            w0, [x4, #0x17]
    // 0x255678: DecompressPointer r0
    //     0x255678: add             x0, x0, HEAP, lsl #32
    // 0x25567c: LoadField: d0 = r0->field_7
    //     0x25567c: ldur            d0, [x0, #7]
    // 0x255680: fmul            d5, d0, d2
    // 0x255684: stur            d5, [fp, #-0x10]
    // 0x255688: LoadField: d2 = r19->field_3b
    //     0x255688: ldur            d2, [x19, #0x3b]
    // 0x25568c: stur            d2, [fp, #-8]
    // 0x255690: fcmp            d3, d12
    // 0x255694: b.ne            #0x2556a0
    // 0x255698: d0 = 0.000000
    //     0x255698: eor             v0.16b, v0.16b, v0.16b
    // 0x25569c: b               #0x2556b4
    // 0x2556a0: fcmp            d12, d3
    // 0x2556a4: b.le            #0x2556b0
    // 0x2556a8: fneg            d0, d3
    // 0x2556ac: b               #0x2556b4
    // 0x2556b0: mov             v0.16b, v3.16b
    // 0x2556b4: d6 = 100.000000
    //     0x2556b4: ldr             d6, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x2556b8: fmul            d1, d2, d0
    // 0x2556bc: fdiv            d0, d1, d6
    // 0x2556c0: d1 = 0.420000
    //     0x2556c0: ldr             d1, [PP, #0x6718]  ; [pp+0x6718] IMM: double(0.42) from 0x3fdae147ae147ae1
    // 0x2556c4: d30 = 0.000000
    //     0x2556c4: fmov            d30, d0
    // 0x2556c8: d0 = 1.000000
    //     0x2556c8: fmov            d0, #1.00000000
    // 0x2556cc: fcmp            d1, #0.0
    // 0x2556d0: b.vs            #0x255714
    // 0x2556d4: b.eq            #0x255798
    // 0x2556d8: fcmp            d1, d0
    // 0x2556dc: b.eq            #0x255704
    // 0x2556e0: d31 = 2.000000
    //     0x2556e0: fmov            d31, #2.00000000
    // 0x2556e4: fcmp            d1, d31
    // 0x2556e8: b.eq            #0x25570c
    // 0x2556ec: d31 = 3.000000
    //     0x2556ec: fmov            d31, #3.00000000
    // 0x2556f0: fcmp            d1, d31
    // 0x2556f4: b.ne            #0x255714
    // 0x2556f8: fmul            d0, d30, d30
    // 0x2556fc: fmul            d0, d0, d30
    // 0x255700: b               #0x255798
    // 0x255704: d0 = 0.000000
    //     0x255704: fmov            d0, d30
    // 0x255708: b               #0x255798
    // 0x25570c: fmul            d0, d30, d30
    // 0x255710: b               #0x255798
    // 0x255714: fcmp            d30, d0
    // 0x255718: b.vs            #0x255728
    // 0x25571c: b.eq            #0x255798
    // 0x255720: fcmp            d30, d1
    // 0x255724: b.vc            #0x255730
    // 0x255728: d0 = nan
    //     0x255728: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x25572c: b               #0x255798
    // 0x255730: d0 = -inf
    //     0x255730: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x255734: fcmp            d30, d0
    // 0x255738: b.eq            #0x255760
    // 0x25573c: d0 = 0.500000
    //     0x25573c: fmov            d0, #0.50000000
    // 0x255740: fcmp            d1, d0
    // 0x255744: b.ne            #0x255760
    // 0x255748: fcmp            d30, #0.0
    // 0x25574c: b.eq            #0x255758
    // 0x255750: fsqrt           d0, d30
    // 0x255754: b               #0x255798
    // 0x255758: d0 = 0.000000
    //     0x255758: eor             v0.16b, v0.16b, v0.16b
    // 0x25575c: b               #0x255798
    // 0x255760: d0 = 0.000000
    //     0x255760: fmov            d0, d30
    // 0x255764: stp             fp, lr, [SP, #-0x10]!
    // 0x255768: mov             fp, SP
    // 0x25576c: CallRuntime_LibcPow(double, double) -> double
    //     0x25576c: and             SP, SP, #0xfffffffffffffff0
    //     0x255770: mov             sp, SP
    //     0x255774: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x255778: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25577c: blr             x16
    //     0x255780: movz            x16, #0x8
    //     0x255784: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x255788: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25578c: sub             sp, x16, #1, lsl #12
    //     0x255790: mov             SP, fp
    //     0x255794: ldp             fp, lr, [SP], #0x10
    // 0x255798: mov             v4.16b, v0.16b
    // 0x25579c: ldur            d3, [fp, #-0x18]
    // 0x2557a0: d2 = 0.000000
    //     0x2557a0: eor             v2.16b, v2.16b, v2.16b
    // 0x2557a4: stur            d4, [fp, #-0x28]
    // 0x2557a8: fcmp            d3, d2
    // 0x2557ac: b.ne            #0x2557b8
    // 0x2557b0: d0 = 0.000000
    //     0x2557b0: eor             v0.16b, v0.16b, v0.16b
    // 0x2557b4: b               #0x2557cc
    // 0x2557b8: fcmp            d2, d3
    // 0x2557bc: b.le            #0x2557c8
    // 0x2557c0: fneg            d0, d3
    // 0x2557c4: b               #0x2557cc
    // 0x2557c8: mov             v0.16b, v3.16b
    // 0x2557cc: ldur            d5, [fp, #-0x10]
    // 0x2557d0: ldur            d6, [fp, #-8]
    // 0x2557d4: d7 = 100.000000
    //     0x2557d4: ldr             d7, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x2557d8: fmul            d1, d6, d0
    // 0x2557dc: fdiv            d0, d1, d7
    // 0x2557e0: d1 = 0.420000
    //     0x2557e0: ldr             d1, [PP, #0x6718]  ; [pp+0x6718] IMM: double(0.42) from 0x3fdae147ae147ae1
    // 0x2557e4: d30 = 0.000000
    //     0x2557e4: fmov            d30, d0
    // 0x2557e8: d0 = 1.000000
    //     0x2557e8: fmov            d0, #1.00000000
    // 0x2557ec: fcmp            d1, #0.0
    // 0x2557f0: b.vs            #0x255834
    // 0x2557f4: b.eq            #0x2558b8
    // 0x2557f8: fcmp            d1, d0
    // 0x2557fc: b.eq            #0x255824
    // 0x255800: d31 = 2.000000
    //     0x255800: fmov            d31, #2.00000000
    // 0x255804: fcmp            d1, d31
    // 0x255808: b.eq            #0x25582c
    // 0x25580c: d31 = 3.000000
    //     0x25580c: fmov            d31, #3.00000000
    // 0x255810: fcmp            d1, d31
    // 0x255814: b.ne            #0x255834
    // 0x255818: fmul            d0, d30, d30
    // 0x25581c: fmul            d0, d0, d30
    // 0x255820: b               #0x2558b8
    // 0x255824: d0 = 0.000000
    //     0x255824: fmov            d0, d30
    // 0x255828: b               #0x2558b8
    // 0x25582c: fmul            d0, d30, d30
    // 0x255830: b               #0x2558b8
    // 0x255834: fcmp            d30, d0
    // 0x255838: b.vs            #0x255848
    // 0x25583c: b.eq            #0x2558b8
    // 0x255840: fcmp            d30, d1
    // 0x255844: b.vc            #0x255850
    // 0x255848: d0 = nan
    //     0x255848: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x25584c: b               #0x2558b8
    // 0x255850: d0 = -inf
    //     0x255850: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x255854: fcmp            d30, d0
    // 0x255858: b.eq            #0x255880
    // 0x25585c: d0 = 0.500000
    //     0x25585c: fmov            d0, #0.50000000
    // 0x255860: fcmp            d1, d0
    // 0x255864: b.ne            #0x255880
    // 0x255868: fcmp            d30, #0.0
    // 0x25586c: b.eq            #0x255878
    // 0x255870: fsqrt           d0, d30
    // 0x255874: b               #0x2558b8
    // 0x255878: d0 = 0.000000
    //     0x255878: eor             v0.16b, v0.16b, v0.16b
    // 0x25587c: b               #0x2558b8
    // 0x255880: d0 = 0.000000
    //     0x255880: fmov            d0, d30
    // 0x255884: stp             fp, lr, [SP, #-0x10]!
    // 0x255888: mov             fp, SP
    // 0x25588c: CallRuntime_LibcPow(double, double) -> double
    //     0x25588c: and             SP, SP, #0xfffffffffffffff0
    //     0x255890: mov             sp, SP
    //     0x255894: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x255898: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25589c: blr             x16
    //     0x2558a0: movz            x16, #0x8
    //     0x2558a4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2558a8: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2558ac: sub             sp, x16, #1, lsl #12
    //     0x2558b0: mov             SP, fp
    //     0x2558b4: ldp             fp, lr, [SP], #0x10
    // 0x2558b8: mov             v4.16b, v0.16b
    // 0x2558bc: ldur            d3, [fp, #-0x10]
    // 0x2558c0: d2 = 0.000000
    //     0x2558c0: eor             v2.16b, v2.16b, v2.16b
    // 0x2558c4: stur            d4, [fp, #-0x30]
    // 0x2558c8: fcmp            d3, d2
    // 0x2558cc: b.ne            #0x2558d8
    // 0x2558d0: d1 = 0.000000
    //     0x2558d0: eor             v1.16b, v1.16b, v1.16b
    // 0x2558d4: b               #0x2558f0
    // 0x2558d8: fcmp            d2, d3
    // 0x2558dc: b.le            #0x2558e8
    // 0x2558e0: fneg            d0, d3
    // 0x2558e4: b               #0x2558ec
    // 0x2558e8: mov             v0.16b, v3.16b
    // 0x2558ec: mov             v1.16b, v0.16b
    // 0x2558f0: ldur            d6, [fp, #-0x20]
    // 0x2558f4: ldur            d0, [fp, #-8]
    // 0x2558f8: d5 = 100.000000
    //     0x2558f8: ldr             d5, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x2558fc: fmul            d7, d0, d1
    // 0x255900: fdiv            d0, d7, d5
    // 0x255904: d1 = 0.420000
    //     0x255904: ldr             d1, [PP, #0x6718]  ; [pp+0x6718] IMM: double(0.42) from 0x3fdae147ae147ae1
    // 0x255908: d30 = 0.000000
    //     0x255908: fmov            d30, d0
    // 0x25590c: d0 = 1.000000
    //     0x25590c: fmov            d0, #1.00000000
    // 0x255910: fcmp            d1, #0.0
    // 0x255914: b.vs            #0x255958
    // 0x255918: b.eq            #0x2559dc
    // 0x25591c: fcmp            d1, d0
    // 0x255920: b.eq            #0x255948
    // 0x255924: d31 = 2.000000
    //     0x255924: fmov            d31, #2.00000000
    // 0x255928: fcmp            d1, d31
    // 0x25592c: b.eq            #0x255950
    // 0x255930: d31 = 3.000000
    //     0x255930: fmov            d31, #3.00000000
    // 0x255934: fcmp            d1, d31
    // 0x255938: b.ne            #0x255958
    // 0x25593c: fmul            d0, d30, d30
    // 0x255940: fmul            d0, d0, d30
    // 0x255944: b               #0x2559dc
    // 0x255948: d0 = 0.000000
    //     0x255948: fmov            d0, d30
    // 0x25594c: b               #0x2559dc
    // 0x255950: fmul            d0, d30, d30
    // 0x255954: b               #0x2559dc
    // 0x255958: fcmp            d30, d0
    // 0x25595c: b.vs            #0x25596c
    // 0x255960: b.eq            #0x2559dc
    // 0x255964: fcmp            d30, d1
    // 0x255968: b.vc            #0x255974
    // 0x25596c: d0 = nan
    //     0x25596c: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x255970: b               #0x2559dc
    // 0x255974: d0 = -inf
    //     0x255974: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x255978: fcmp            d30, d0
    // 0x25597c: b.eq            #0x2559a4
    // 0x255980: d0 = 0.500000
    //     0x255980: fmov            d0, #0.50000000
    // 0x255984: fcmp            d1, d0
    // 0x255988: b.ne            #0x2559a4
    // 0x25598c: fcmp            d30, #0.0
    // 0x255990: b.eq            #0x25599c
    // 0x255994: fsqrt           d0, d30
    // 0x255998: b               #0x2559dc
    // 0x25599c: d0 = 0.000000
    //     0x25599c: eor             v0.16b, v0.16b, v0.16b
    // 0x2559a0: b               #0x2559dc
    // 0x2559a4: d0 = 0.000000
    //     0x2559a4: fmov            d0, d30
    // 0x2559a8: stp             fp, lr, [SP, #-0x10]!
    // 0x2559ac: mov             fp, SP
    // 0x2559b0: CallRuntime_LibcPow(double, double) -> double
    //     0x2559b0: and             SP, SP, #0xfffffffffffffff0
    //     0x2559b4: mov             sp, SP
    //     0x2559b8: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x2559bc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2559c0: blr             x16
    //     0x2559c4: movz            x16, #0x8
    //     0x2559c8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2559cc: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2559d0: sub             sp, x16, #1, lsl #12
    //     0x2559d4: mov             SP, fp
    //     0x2559d8: ldp             fp, lr, [SP], #0x10
    // 0x2559dc: mov             v1.16b, v0.16b
    // 0x2559e0: ldur            d0, [fp, #-0x20]
    // 0x2559e4: d2 = 0.000000
    //     0x2559e4: eor             v2.16b, v2.16b, v2.16b
    // 0x2559e8: fcmp            d2, d0
    // 0x2559ec: b.le            #0x2559f8
    // 0x2559f0: r0 = -1
    //     0x2559f0: movn            x0, #0
    // 0x2559f4: b               #0x255a0c
    // 0x2559f8: fcmp            d0, d2
    // 0x2559fc: b.ne            #0x255a08
    // 0x255a00: r0 = 0
    //     0x255a00: movz            x0, #0
    // 0x255a04: b               #0x255a0c
    // 0x255a08: r0 = 1
    //     0x255a08: movz            x0, #0x1
    // 0x255a0c: ldur            d0, [fp, #-0x18]
    // 0x255a10: ldur            d3, [fp, #-0x28]
    // 0x255a14: d5 = 400.000000
    //     0x255a14: ldr             d5, [PP, #0x6720]  ; [pp+0x6720] IMM: double(400) from 0x4079000000000000
    // 0x255a18: d4 = 27.130000
    //     0x255a18: ldr             d4, [PP, #0x6728]  ; [pp+0x6728] IMM: double(27.13) from 0x403b2147ae147ae1
    // 0x255a1c: scvtf           d6, x0
    // 0x255a20: fmul            d7, d6, d5
    // 0x255a24: fmul            d6, d7, d3
    // 0x255a28: fadd            d7, d3, d4
    // 0x255a2c: fdiv            d3, d6, d7
    // 0x255a30: fcmp            d2, d0
    // 0x255a34: b.le            #0x255a40
    // 0x255a38: r0 = -1
    //     0x255a38: movn            x0, #0
    // 0x255a3c: b               #0x255a54
    // 0x255a40: fcmp            d0, d2
    // 0x255a44: b.ne            #0x255a50
    // 0x255a48: r0 = 0
    //     0x255a48: movz            x0, #0
    // 0x255a4c: b               #0x255a54
    // 0x255a50: r0 = 1
    //     0x255a50: movz            x0, #0x1
    // 0x255a54: ldur            d0, [fp, #-0x10]
    // 0x255a58: ldur            d6, [fp, #-0x30]
    // 0x255a5c: scvtf           d7, x0
    // 0x255a60: fmul            d8, d7, d5
    // 0x255a64: fmul            d7, d8, d6
    // 0x255a68: fadd            d8, d6, d4
    // 0x255a6c: fdiv            d6, d7, d8
    // 0x255a70: fcmp            d2, d0
    // 0x255a74: b.le            #0x255a80
    // 0x255a78: r0 = -1
    //     0x255a78: movn            x0, #0
    // 0x255a7c: b               #0x255a94
    // 0x255a80: fcmp            d0, d2
    // 0x255a84: b.ne            #0x255a90
    // 0x255a88: r0 = 0
    //     0x255a88: movz            x0, #0
    // 0x255a8c: b               #0x255a94
    // 0x255a90: r0 = 1
    //     0x255a90: movz            x0, #0x1
    // 0x255a94: d12 = -12.000000
    //     0x255a94: fmov            d12, #-12.00000000
    // 0x255a98: d11 = 11.000000
    //     0x255a98: fmov            d11, #11.00000000
    // 0x255a9c: d10 = 2.000000
    //     0x255a9c: fmov            d10, #2.00000000
    // 0x255aa0: d9 = 9.000000
    //     0x255aa0: fmov            d9, #9.00000000
    // 0x255aa4: d8 = 20.000000
    //     0x255aa4: fmov            d8, #20.00000000
    // 0x255aa8: d7 = 21.000000
    //     0x255aa8: fmov            d7, #21.00000000
    // 0x255aac: d0 = 40.000000
    //     0x255aac: ldr             d0, [PP, #0x6730]  ; [pp+0x6730] IMM: double(40) from 0x4044000000000000
    // 0x255ab0: scvtf           d13, x0
    // 0x255ab4: fmul            d14, d13, d5
    // 0x255ab8: fmul            d5, d14, d1
    // 0x255abc: fadd            d13, d1, d4
    // 0x255ac0: fdiv            d1, d5, d13
    // 0x255ac4: fmul            d4, d3, d11
    // 0x255ac8: fmul            d5, d6, d12
    // 0x255acc: fadd            d12, d4, d5
    // 0x255ad0: fadd            d4, d12, d1
    // 0x255ad4: fdiv            d5, d4, d11
    // 0x255ad8: stur            d5, [fp, #-0x20]
    // 0x255adc: fadd            d4, d3, d6
    // 0x255ae0: fmul            d11, d1, d10
    // 0x255ae4: fsub            d12, d4, d11
    // 0x255ae8: fdiv            d4, d12, d9
    // 0x255aec: stur            d4, [fp, #-0x18]
    // 0x255af0: fmul            d9, d3, d8
    // 0x255af4: fmul            d11, d6, d8
    // 0x255af8: fadd            d6, d9, d11
    // 0x255afc: fmul            d9, d1, d7
    // 0x255b00: fadd            d7, d6, d9
    // 0x255b04: fdiv            d6, d7, d8
    // 0x255b08: stur            d6, [fp, #-0x10]
    // 0x255b0c: fmul            d7, d3, d0
    // 0x255b10: fadd            d0, d7, d11
    // 0x255b14: fadd            d3, d0, d1
    // 0x255b18: fdiv            d7, d3, d8
    // 0x255b1c: mov             v0.16b, v4.16b
    // 0x255b20: mov             v1.16b, v5.16b
    // 0x255b24: stur            d7, [fp, #-8]
    // 0x255b28: stp             fp, lr, [SP, #-0x10]!
    // 0x255b2c: mov             fp, SP
    // 0x255b30: CallRuntime_LibcAtan2(double, double) -> double
    //     0x255b30: and             SP, SP, #0xfffffffffffffff0
    //     0x255b34: mov             sp, SP
    //     0x255b38: ldr             x16, [THR, #0x790]  ; THR::LibcAtan2
    //     0x255b3c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x255b40: blr             x16
    //     0x255b44: movz            x16, #0x8
    //     0x255b48: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x255b4c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x255b50: sub             sp, x16, #1, lsl #12
    //     0x255b54: mov             SP, fp
    //     0x255b58: ldp             fp, lr, [SP], #0x10
    // 0x255b5c: d2 = 180.000000
    //     0x255b5c: ldr             d2, [PP, #0x6738]  ; [pp+0x6738] IMM: double(180) from 0x4066800000000000
    // 0x255b60: fmul            d1, d0, d2
    // 0x255b64: d3 = 3.141593
    //     0x255b64: ldr             d3, [PP, #0x6740]  ; [pp+0x6740] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x255b68: fdiv            d0, d1, d3
    // 0x255b6c: d1 = 0.000000
    //     0x255b6c: eor             v1.16b, v1.16b, v1.16b
    // 0x255b70: fcmp            d1, d0
    // 0x255b74: b.le            #0x255b88
    // 0x255b78: d4 = 360.000000
    //     0x255b78: ldr             d4, [PP, #0x6748]  ; [pp+0x6748] IMM: double(360) from 0x4076800000000000
    // 0x255b7c: fadd            d1, d0, d4
    // 0x255b80: mov             v5.16b, v1.16b
    // 0x255b84: b               #0x255ba0
    // 0x255b88: d4 = 360.000000
    //     0x255b88: ldr             d4, [PP, #0x6748]  ; [pp+0x6748] IMM: double(360) from 0x4076800000000000
    // 0x255b8c: fcmp            d0, d4
    // 0x255b90: b.lt            #0x255b9c
    // 0x255b94: fsub            d1, d0, d4
    // 0x255b98: mov             v0.16b, v1.16b
    // 0x255b9c: mov             v5.16b, v0.16b
    // 0x255ba0: ldur            d0, [fp, #-8]
    // 0x255ba4: stur            d5, [fp, #-0x28]
    // 0x255ba8: ArrayLoad: d1 = r19[0]  ; List_8
    //     0x255ba8: ldur            d1, [x19, #0x17]
    // 0x255bac: fmul            d6, d0, d1
    // 0x255bb0: LoadField: d0 = r19->field_f
    //     0x255bb0: ldur            d0, [x19, #0xf]
    // 0x255bb4: fdiv            d1, d6, d0
    // 0x255bb8: LoadField: d0 = r19->field_27
    //     0x255bb8: ldur            d0, [x19, #0x27]
    // 0x255bbc: LoadField: d6 = r19->field_4b
    //     0x255bbc: ldur            d6, [x19, #0x4b]
    // 0x255bc0: fmul            d7, d0, d6
    // 0x255bc4: mov             v0.16b, v1.16b
    // 0x255bc8: mov             v1.16b, v7.16b
    // 0x255bcc: d30 = 0.000000
    //     0x255bcc: fmov            d30, d0
    // 0x255bd0: d0 = 1.000000
    //     0x255bd0: fmov            d0, #1.00000000
    // 0x255bd4: fcmp            d1, #0.0
    // 0x255bd8: b.vs            #0x255c1c
    // 0x255bdc: b.eq            #0x255ca0
    // 0x255be0: fcmp            d1, d0
    // 0x255be4: b.eq            #0x255c0c
    // 0x255be8: d31 = 2.000000
    //     0x255be8: fmov            d31, #2.00000000
    // 0x255bec: fcmp            d1, d31
    // 0x255bf0: b.eq            #0x255c14
    // 0x255bf4: d31 = 3.000000
    //     0x255bf4: fmov            d31, #3.00000000
    // 0x255bf8: fcmp            d1, d31
    // 0x255bfc: b.ne            #0x255c1c
    // 0x255c00: fmul            d0, d30, d30
    // 0x255c04: fmul            d0, d0, d30
    // 0x255c08: b               #0x255ca0
    // 0x255c0c: d0 = 0.000000
    //     0x255c0c: fmov            d0, d30
    // 0x255c10: b               #0x255ca0
    // 0x255c14: fmul            d0, d30, d30
    // 0x255c18: b               #0x255ca0
    // 0x255c1c: fcmp            d30, d0
    // 0x255c20: b.vs            #0x255c30
    // 0x255c24: b.eq            #0x255ca0
    // 0x255c28: fcmp            d30, d1
    // 0x255c2c: b.vc            #0x255c38
    // 0x255c30: d0 = nan
    //     0x255c30: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x255c34: b               #0x255ca0
    // 0x255c38: d0 = -inf
    //     0x255c38: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x255c3c: fcmp            d30, d0
    // 0x255c40: b.eq            #0x255c68
    // 0x255c44: d0 = 0.500000
    //     0x255c44: fmov            d0, #0.50000000
    // 0x255c48: fcmp            d1, d0
    // 0x255c4c: b.ne            #0x255c68
    // 0x255c50: fcmp            d30, #0.0
    // 0x255c54: b.eq            #0x255c60
    // 0x255c58: fsqrt           d0, d30
    // 0x255c5c: b               #0x255ca0
    // 0x255c60: d0 = 0.000000
    //     0x255c60: eor             v0.16b, v0.16b, v0.16b
    // 0x255c64: b               #0x255ca0
    // 0x255c68: d0 = 0.000000
    //     0x255c68: fmov            d0, d30
    // 0x255c6c: stp             fp, lr, [SP, #-0x10]!
    // 0x255c70: mov             fp, SP
    // 0x255c74: CallRuntime_LibcPow(double, double) -> double
    //     0x255c74: and             SP, SP, #0xfffffffffffffff0
    //     0x255c78: mov             sp, SP
    //     0x255c7c: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x255c80: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x255c84: blr             x16
    //     0x255c88: movz            x16, #0x8
    //     0x255c8c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x255c90: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x255c94: sub             sp, x16, #1, lsl #12
    //     0x255c98: mov             SP, fp
    //     0x255c9c: ldp             fp, lr, [SP], #0x10
    // 0x255ca0: mov             v1.16b, v0.16b
    // 0x255ca4: d0 = 100.000000
    //     0x255ca4: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x255ca8: fmul            d2, d1, d0
    // 0x255cac: fdiv            d1, d2, d0
    // 0x255cb0: fsqrt           d2, d1
    // 0x255cb4: ldur            d1, [fp, #-0x28]
    // 0x255cb8: stur            d2, [fp, #-8]
    // 0x255cbc: d0 = 20.140000
    //     0x255cbc: ldr             d0, [PP, #0x6750]  ; [pp+0x6750] IMM: double(20.14) from 0x403423d70a3d70a4
    // 0x255cc0: fcmp            d0, d1
    // 0x255cc4: b.le            #0x255cd8
    // 0x255cc8: d0 = 360.000000
    //     0x255cc8: ldr             d0, [PP, #0x6748]  ; [pp+0x6748] IMM: double(360) from 0x4076800000000000
    // 0x255ccc: fadd            d3, d1, d0
    // 0x255cd0: mov             v8.16b, v3.16b
    // 0x255cd4: b               #0x255cdc
    // 0x255cd8: mov             v8.16b, v1.16b
    // 0x255cdc: ldur            d5, [fp, #-0x20]
    // 0x255ce0: ldur            d6, [fp, #-0x18]
    // 0x255ce4: ldur            d7, [fp, #-0x10]
    // 0x255ce8: d4 = 2.000000
    //     0x255ce8: fmov            d4, #2.00000000
    // 0x255cec: d0 = 180.000000
    //     0x255cec: ldr             d0, [PP, #0x6738]  ; [pp+0x6738] IMM: double(180) from 0x4066800000000000
    // 0x255cf0: d3 = 3.141593
    //     0x255cf0: ldr             d3, [PP, #0x6740]  ; [pp+0x6740] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x255cf4: fmul            d9, d8, d3
    // 0x255cf8: fdiv            d3, d9, d0
    // 0x255cfc: fadd            d0, d3, d4
    // 0x255d00: stp             fp, lr, [SP, #-0x10]!
    // 0x255d04: mov             fp, SP
    // 0x255d08: CallRuntime_LibcCos(double) -> double
    //     0x255d08: and             SP, SP, #0xfffffffffffffff0
    //     0x255d0c: mov             sp, SP
    //     0x255d10: ldr             x16, [THR, #0x760]  ; THR::LibcCos
    //     0x255d14: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x255d18: blr             x16
    //     0x255d1c: movz            x16, #0x8
    //     0x255d20: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x255d24: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x255d28: sub             sp, x16, #1, lsl #12
    //     0x255d2c: mov             SP, fp
    //     0x255d30: ldp             fp, lr, [SP], #0x10
    // 0x255d34: mov             v1.16b, v0.16b
    // 0x255d38: d0 = 3.800000
    //     0x255d38: ldr             d0, [PP, #0x6758]  ; [pp+0x6758] IMM: double(3.8) from 0x400e666666666666
    // 0x255d3c: fadd            d2, d1, d0
    // 0x255d40: d0 = 0.250000
    //     0x255d40: fmov            d0, #0.25000000
    // 0x255d44: fmul            d1, d2, d0
    // 0x255d48: d0 = 3846.153846
    //     0x255d48: ldr             d0, [PP, #0x6760]  ; [pp+0x6760] IMM: double(3846.153846153846) from 0x40ae0c4ec4ec4ec5
    // 0x255d4c: fmul            d2, d1, d0
    // 0x255d50: LoadField: d0 = r19->field_2f
    //     0x255d50: ldur            d0, [x19, #0x2f]
    // 0x255d54: fmul            d1, d2, d0
    // 0x255d58: LoadField: d0 = r19->field_1f
    //     0x255d58: ldur            d0, [x19, #0x1f]
    // 0x255d5c: fmul            d2, d1, d0
    // 0x255d60: ldur            d0, [fp, #-0x20]
    // 0x255d64: fmul            d1, d0, d0
    // 0x255d68: ldur            d0, [fp, #-0x18]
    // 0x255d6c: fmul            d3, d0, d0
    // 0x255d70: fadd            d0, d1, d3
    // 0x255d74: fsqrt           d1, d0
    // 0x255d78: fmul            d0, d2, d1
    // 0x255d7c: ldur            d1, [fp, #-0x10]
    // 0x255d80: d2 = 0.305000
    //     0x255d80: ldr             d2, [PP, #0x6768]  ; [pp+0x6768] IMM: double(0.305) from 0x3fd3851eb851eb85
    // 0x255d84: fadd            d3, d1, d2
    // 0x255d88: fdiv            d1, d0, d3
    // 0x255d8c: mov             v0.16b, v1.16b
    // 0x255d90: d1 = 0.900000
    //     0x255d90: ldr             d1, [PP, #0x6770]  ; [pp+0x6770] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x255d94: d30 = 0.000000
    //     0x255d94: fmov            d30, d0
    // 0x255d98: d0 = 1.000000
    //     0x255d98: fmov            d0, #1.00000000
    // 0x255d9c: fcmp            d1, #0.0
    // 0x255da0: b.vs            #0x255de4
    // 0x255da4: b.eq            #0x255e68
    // 0x255da8: fcmp            d1, d0
    // 0x255dac: b.eq            #0x255dd4
    // 0x255db0: d31 = 2.000000
    //     0x255db0: fmov            d31, #2.00000000
    // 0x255db4: fcmp            d1, d31
    // 0x255db8: b.eq            #0x255ddc
    // 0x255dbc: d31 = 3.000000
    //     0x255dbc: fmov            d31, #3.00000000
    // 0x255dc0: fcmp            d1, d31
    // 0x255dc4: b.ne            #0x255de4
    // 0x255dc8: fmul            d0, d30, d30
    // 0x255dcc: fmul            d0, d0, d30
    // 0x255dd0: b               #0x255e68
    // 0x255dd4: d0 = 0.000000
    //     0x255dd4: fmov            d0, d30
    // 0x255dd8: b               #0x255e68
    // 0x255ddc: fmul            d0, d30, d30
    // 0x255de0: b               #0x255e68
    // 0x255de4: fcmp            d30, d0
    // 0x255de8: b.vs            #0x255df8
    // 0x255dec: b.eq            #0x255e68
    // 0x255df0: fcmp            d30, d1
    // 0x255df4: b.vc            #0x255e00
    // 0x255df8: d0 = nan
    //     0x255df8: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x255dfc: b               #0x255e68
    // 0x255e00: d0 = -inf
    //     0x255e00: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x255e04: fcmp            d30, d0
    // 0x255e08: b.eq            #0x255e30
    // 0x255e0c: d0 = 0.500000
    //     0x255e0c: fmov            d0, #0.50000000
    // 0x255e10: fcmp            d1, d0
    // 0x255e14: b.ne            #0x255e30
    // 0x255e18: fcmp            d30, #0.0
    // 0x255e1c: b.eq            #0x255e28
    // 0x255e20: fsqrt           d0, d30
    // 0x255e24: b               #0x255e68
    // 0x255e28: d0 = 0.000000
    //     0x255e28: eor             v0.16b, v0.16b, v0.16b
    // 0x255e2c: b               #0x255e68
    // 0x255e30: d0 = 0.000000
    //     0x255e30: fmov            d0, d30
    // 0x255e34: stp             fp, lr, [SP, #-0x10]!
    // 0x255e38: mov             fp, SP
    // 0x255e3c: CallRuntime_LibcPow(double, double) -> double
    //     0x255e3c: and             SP, SP, #0xfffffffffffffff0
    //     0x255e40: mov             sp, SP
    //     0x255e44: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x255e48: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x255e4c: blr             x16
    //     0x255e50: movz            x16, #0x8
    //     0x255e54: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x255e58: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x255e5c: sub             sp, x16, #1, lsl #12
    //     0x255e60: mov             SP, fp
    //     0x255e64: ldp             fp, lr, [SP], #0x10
    // 0x255e68: mov             v2.16b, v0.16b
    // 0x255e6c: stur            d2, [fp, #-0x10]
    // 0x255e70: LoadField: d1 = r19->field_7
    //     0x255e70: ldur            d1, [x19, #7]
    // 0x255e74: d0 = 0.290000
    //     0x255e74: ldr             d0, [PP, #0x6778]  ; [pp+0x6778] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    // 0x255e78: d30 = 0.000000
    //     0x255e78: fmov            d30, d0
    // 0x255e7c: d0 = 1.000000
    //     0x255e7c: fmov            d0, #1.00000000
    // 0x255e80: fcmp            d1, #0.0
    // 0x255e84: b.vs            #0x255ec8
    // 0x255e88: b.eq            #0x255f4c
    // 0x255e8c: fcmp            d1, d0
    // 0x255e90: b.eq            #0x255eb8
    // 0x255e94: d31 = 2.000000
    //     0x255e94: fmov            d31, #2.00000000
    // 0x255e98: fcmp            d1, d31
    // 0x255e9c: b.eq            #0x255ec0
    // 0x255ea0: d31 = 3.000000
    //     0x255ea0: fmov            d31, #3.00000000
    // 0x255ea4: fcmp            d1, d31
    // 0x255ea8: b.ne            #0x255ec8
    // 0x255eac: fmul            d0, d30, d30
    // 0x255eb0: fmul            d0, d0, d30
    // 0x255eb4: b               #0x255f4c
    // 0x255eb8: d0 = 0.000000
    //     0x255eb8: fmov            d0, d30
    // 0x255ebc: b               #0x255f4c
    // 0x255ec0: fmul            d0, d30, d30
    // 0x255ec4: b               #0x255f4c
    // 0x255ec8: fcmp            d30, d0
    // 0x255ecc: b.vs            #0x255edc
    // 0x255ed0: b.eq            #0x255f4c
    // 0x255ed4: fcmp            d30, d1
    // 0x255ed8: b.vc            #0x255ee4
    // 0x255edc: d0 = nan
    //     0x255edc: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x255ee0: b               #0x255f4c
    // 0x255ee4: d0 = -inf
    //     0x255ee4: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x255ee8: fcmp            d30, d0
    // 0x255eec: b.eq            #0x255f14
    // 0x255ef0: d0 = 0.500000
    //     0x255ef0: fmov            d0, #0.50000000
    // 0x255ef4: fcmp            d1, d0
    // 0x255ef8: b.ne            #0x255f14
    // 0x255efc: fcmp            d30, #0.0
    // 0x255f00: b.eq            #0x255f0c
    // 0x255f04: fsqrt           d0, d30
    // 0x255f08: b               #0x255f4c
    // 0x255f0c: d0 = 0.000000
    //     0x255f0c: eor             v0.16b, v0.16b, v0.16b
    // 0x255f10: b               #0x255f4c
    // 0x255f14: d0 = 0.000000
    //     0x255f14: fmov            d0, d30
    // 0x255f18: stp             fp, lr, [SP, #-0x10]!
    // 0x255f1c: mov             fp, SP
    // 0x255f20: CallRuntime_LibcPow(double, double) -> double
    //     0x255f20: and             SP, SP, #0xfffffffffffffff0
    //     0x255f24: mov             sp, SP
    //     0x255f28: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x255f2c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x255f30: blr             x16
    //     0x255f34: movz            x16, #0x8
    //     0x255f38: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x255f3c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x255f40: sub             sp, x16, #1, lsl #12
    //     0x255f44: mov             SP, fp
    //     0x255f48: ldp             fp, lr, [SP], #0x10
    // 0x255f4c: mov             v1.16b, v0.16b
    // 0x255f50: d0 = 1.640000
    //     0x255f50: ldr             d0, [PP, #0x6780]  ; [pp+0x6780] IMM: double(1.64) from 0x3ffa3d70a3d70a3d
    // 0x255f54: fsub            d2, d0, d1
    // 0x255f58: mov             v0.16b, v2.16b
    // 0x255f5c: d1 = 0.730000
    //     0x255f5c: ldr             d1, [PP, #0x6788]  ; [pp+0x6788] IMM: double(0.73) from 0x3fe75c28f5c28f5c
    // 0x255f60: d30 = 0.000000
    //     0x255f60: fmov            d30, d0
    // 0x255f64: d0 = 1.000000
    //     0x255f64: fmov            d0, #1.00000000
    // 0x255f68: fcmp            d1, #0.0
    // 0x255f6c: b.vs            #0x255fb0
    // 0x255f70: b.eq            #0x256034
    // 0x255f74: fcmp            d1, d0
    // 0x255f78: b.eq            #0x255fa0
    // 0x255f7c: d31 = 2.000000
    //     0x255f7c: fmov            d31, #2.00000000
    // 0x255f80: fcmp            d1, d31
    // 0x255f84: b.eq            #0x255fa8
    // 0x255f88: d31 = 3.000000
    //     0x255f88: fmov            d31, #3.00000000
    // 0x255f8c: fcmp            d1, d31
    // 0x255f90: b.ne            #0x255fb0
    // 0x255f94: fmul            d0, d30, d30
    // 0x255f98: fmul            d0, d0, d30
    // 0x255f9c: b               #0x256034
    // 0x255fa0: d0 = 0.000000
    //     0x255fa0: fmov            d0, d30
    // 0x255fa4: b               #0x256034
    // 0x255fa8: fmul            d0, d30, d30
    // 0x255fac: b               #0x256034
    // 0x255fb0: fcmp            d30, d0
    // 0x255fb4: b.vs            #0x255fc4
    // 0x255fb8: b.eq            #0x256034
    // 0x255fbc: fcmp            d30, d1
    // 0x255fc0: b.vc            #0x255fcc
    // 0x255fc4: d0 = nan
    //     0x255fc4: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x255fc8: b               #0x256034
    // 0x255fcc: d0 = -inf
    //     0x255fcc: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x255fd0: fcmp            d30, d0
    // 0x255fd4: b.eq            #0x255ffc
    // 0x255fd8: d0 = 0.500000
    //     0x255fd8: fmov            d0, #0.50000000
    // 0x255fdc: fcmp            d1, d0
    // 0x255fe0: b.ne            #0x255ffc
    // 0x255fe4: fcmp            d30, #0.0
    // 0x255fe8: b.eq            #0x255ff4
    // 0x255fec: fsqrt           d0, d30
    // 0x255ff0: b               #0x256034
    // 0x255ff4: d0 = 0.000000
    //     0x255ff4: eor             v0.16b, v0.16b, v0.16b
    // 0x255ff8: b               #0x256034
    // 0x255ffc: d0 = 0.000000
    //     0x255ffc: fmov            d0, d30
    // 0x256000: stp             fp, lr, [SP, #-0x10]!
    // 0x256004: mov             fp, SP
    // 0x256008: CallRuntime_LibcPow(double, double) -> double
    //     0x256008: and             SP, SP, #0xfffffffffffffff0
    //     0x25600c: mov             sp, SP
    //     0x256010: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x256014: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x256018: blr             x16
    //     0x25601c: movz            x16, #0x8
    //     0x256020: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x256024: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x256028: sub             sp, x16, #1, lsl #12
    //     0x25602c: mov             SP, fp
    //     0x256030: ldp             fp, lr, [SP], #0x10
    // 0x256034: mov             v1.16b, v0.16b
    // 0x256038: ldur            d0, [fp, #-0x10]
    // 0x25603c: fmul            d2, d0, d1
    // 0x256040: ldur            d0, [fp, #-8]
    // 0x256044: fmul            d1, d2, d0
    // 0x256048: stur            d1, [fp, #-0x10]
    // 0x25604c: r0 = Cam16()
    //     0x25604c: bl              #0x256078  ; AllocateCam16Stub -> Cam16 (size=0x18)
    // 0x256050: ldur            d0, [fp, #-0x28]
    // 0x256054: StoreField: r0->field_7 = d0
    //     0x256054: stur            d0, [x0, #7]
    // 0x256058: ldur            d0, [fp, #-0x10]
    // 0x25605c: StoreField: r0->field_f = d0
    //     0x25605c: stur            d0, [x0, #0xf]
    // 0x256060: LeaveFrame
    //     0x256060: mov             SP, fp
    //     0x256064: ldp             fp, lr, [SP], #0x10
    // 0x256068: ret
    //     0x256068: ret             
    // 0x25606c: r0 = RangeErrorSharedWithFPURegs()
    //     0x25606c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x256070: r0 = RangeErrorSharedWithFPURegs()
    //     0x256070: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x256074: r0 = RangeErrorSharedWithFPURegs()
    //     0x256074: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
}
