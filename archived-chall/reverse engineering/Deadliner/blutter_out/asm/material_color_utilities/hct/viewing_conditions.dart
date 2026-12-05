// lib: , url: package:material_color_utilities/hct/viewing_conditions.dart

// class id: 1049026, size: 0x8
class :: {
}

// class id: 189, size: 0x54, field offset: 0x8
//   const constructor, 
class ViewingConditions extends Object {

  static late final ViewingConditions sRgb; // offset: 0x948
  static late final ViewingConditions standard; // offset: 0x944

  static ViewingConditions sRgb() {
    // ** addr: 0x256084, size: 0x34
    // 0x256084: EnterFrame
    //     0x256084: stp             fp, lr, [SP, #-0x10]!
    //     0x256088: mov             fp, SP
    // 0x25608c: CheckStackOverflow
    //     0x25608c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x256090: cmp             SP, x16
    //     0x256094: b.ls            #0x2560b0
    // 0x256098: r1 = Null
    //     0x256098: mov             x1, NULL
    // 0x25609c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x25609c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2560a0: r0 = ViewingConditions.make()
    //     0x2560a0: bl              #0x2560b8  ; [package:material_color_utilities/hct/viewing_conditions.dart] ViewingConditions::ViewingConditions.make
    // 0x2560a4: LeaveFrame
    //     0x2560a4: mov             SP, fp
    //     0x2560a8: ldp             fp, lr, [SP], #0x10
    // 0x2560ac: ret
    //     0x2560ac: ret             
    // 0x2560b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2560b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2560b4: b               #0x256098
  }
  factory _ ViewingConditions.make(/* No info */) {
    // ** addr: 0x2560b8, size: 0xc3c
    // 0x2560b8: EnterFrame
    //     0x2560b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2560bc: mov             fp, SP
    // 0x2560c0: AllocStack(0x90)
    //     0x2560c0: sub             SP, SP, #0x90
    // 0x2560c4: SetupParameters({dynamic adaptingLuminance, dynamic backgroundLstar})
    //     0x2560c4: ldur            w0, [x4, #0x1f]
    //     0x2560c8: add             x0, x0, HEAP, lsl #32
    //     0x2560cc: ldr             x16, [PP, #0x6790]  ; [pp+0x6790] "adaptingLuminance"
    //     0x2560d0: cmp             w0, w16
    //     0x2560d4: b.ne            #0x2560e0
    //     0x2560d8: movz            x0, #0x1
    //     0x2560dc: b               #0x2560e4
    //     0x2560e0: movz            x0, #0
    //     0x2560e4: lsl             x1, x0, #1
    //     0x2560e8: lsl             w0, w1, #1
    //     0x2560ec: add             w1, w0, #8
    //     0x2560f0: add             x16, x4, w1, sxtw #1
    //     0x2560f4: ldur            w0, [x16, #0xf]
    //     0x2560f8: add             x0, x0, HEAP, lsl #32
    //     0x2560fc: ldr             x16, [PP, #0x6798]  ; [pp+0x6798] "backgroundLstar"
    //     0x256100: cmp             w0, w16
    //     0x256104: b.eq            #0x256108
    // 0x256108: CheckStackOverflow
    //     0x256108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25610c: cmp             SP, x16
    //     0x256110: b.ls            #0x256c28
    // 0x256114: r0 = InitLateStaticField(0x968) // [package:material_color_utilities/utils/color_utils.dart] ColorUtils::_whitePointD65
    //     0x256114: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x256118: ldr             x0, [x0, #0x12d0]
    //     0x25611c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x256120: cmp             w0, w16
    //     0x256124: b.ne            #0x256130
    //     0x256128: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <ColorUtils._whitePointD65@395338837>: static late final (offset: 0x968)
    //     0x25612c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x256130: d0 = -1.000000
    //     0x256130: fmov            d0, #-1.00000000
    // 0x256134: d1 = 0.000000
    //     0x256134: eor             v1.16b, v1.16b, v1.16b
    // 0x256138: stur            x0, [fp, #-8]
    // 0x25613c: fcmp            d0, d1
    // 0x256140: b.le            #0x256154
    // 0x256144: mov             x19, x0
    // 0x256148: d14 = -1.000000
    //     0x256148: fmov            d14, #-1.00000000
    // 0x25614c: d1 = 100.000000
    //     0x25614c: ldr             d1, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x256150: b               #0x256178
    // 0x256154: d0 = 50.000000
    //     0x256154: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x256158: r0 = yFromLstar()
    //     0x256158: bl              #0x256d00  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x25615c: mov             v1.16b, v0.16b
    // 0x256160: d0 = 63.661977
    //     0x256160: ldr             d0, [PP, #0x67b0]  ; [pp+0x67b0] IMM: double(63.66197723675813) from 0x404fd4bbab8b494c
    // 0x256164: fmul            d2, d1, d0
    // 0x256168: d1 = 100.000000
    //     0x256168: ldr             d1, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25616c: fdiv            d0, d2, d1
    // 0x256170: mov             v14.16b, v0.16b
    // 0x256174: ldur            x19, [fp, #-8]
    // 0x256178: d13 = -0.051461
    //     0x256178: ldr             d13, [PP, #0x67b8]  ; [pp+0x67b8] IMM: double(-0.051461) from 0xbfaa5918a009f623
    // 0x25617c: d12 = -0.250268
    //     0x25617c: ldr             d12, [PP, #0x66d0]  ; [pp+0x66d0] IMM: double(-0.250268) from 0xbfd0046412cf0f9d
    // 0x256180: d11 = -0.002079
    //     0x256180: ldr             d11, [PP, #0x66d8]  ; [pp+0x66d8] IMM: double(-0.002079) from 0xbf6107faa044ae86
    // 0x256184: d10 = 1.000000
    //     0x256184: fmov            d10, #1.00000000
    // 0x256188: d9 = 50.000000
    //     0x256188: ldr             d9, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x25618c: d8 = 0.100000
    //     0x25618c: ldr             d8, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x256190: d7 = 0.401288
    //     0x256190: ldr             d7, [PP, #0x66e0]  ; [pp+0x66e0] IMM: double(0.401288) from 0x3fd9aeb3dd11be6e
    // 0x256194: d6 = 0.650173
    //     0x256194: ldr             d6, [PP, #0x66e8]  ; [pp+0x66e8] IMM: double(0.650173) from 0x3fe4ce379b77c02b
    // 0x256198: d5 = 1.204414
    //     0x256198: ldr             d5, [PP, #0x66f8]  ; [pp+0x66f8] IMM: double(1.204414) from 0x3ff345479d4d8341
    // 0x25619c: d4 = 0.045854
    //     0x25619c: ldr             d4, [PP, #0x6700]  ; [pp+0x6700] IMM: double(0.045854) from 0x3fa77a2cecc814d7
    // 0x2561a0: d3 = 0.048952
    //     0x2561a0: ldr             d3, [PP, #0x6708]  ; [pp+0x6708] IMM: double(0.048952) from 0x3fa9103c8e25c811
    // 0x2561a4: d2 = 0.953127
    //     0x2561a4: ldr             d2, [PP, #0x6710]  ; [pp+0x6710] IMM: double(0.953127) from 0x3fee800431bde82d
    // 0x2561a8: d0 = 0.900000
    //     0x2561a8: ldr             d0, [PP, #0x6770]  ; [pp+0x6770] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x2561ac: stur            d14, [fp, #-0x58]
    // 0x2561b0: fmax            v15.2d, v8.2d, v9.2d
    // 0x2561b4: stur            d15, [fp, #-0x50]
    // 0x2561b8: LoadField: r0 = r19->field_b
    //     0x2561b8: ldur            w0, [x19, #0xb]
    // 0x2561bc: r2 = LoadInt32Instr(r0)
    //     0x2561bc: sbfx            x2, x0, #1, #0x1f
    // 0x2561c0: mov             x0, x2
    // 0x2561c4: r1 = 0
    //     0x2561c4: movz            x1, #0
    // 0x2561c8: cmp             x1, x0
    // 0x2561cc: b.hs            #0x256c30
    // 0x2561d0: LoadField: r3 = r19->field_f
    //     0x2561d0: ldur            w3, [x19, #0xf]
    // 0x2561d4: DecompressPointer r3
    //     0x2561d4: add             x3, x3, HEAP, lsl #32
    // 0x2561d8: LoadField: r0 = r3->field_f
    //     0x2561d8: ldur            w0, [x3, #0xf]
    // 0x2561dc: DecompressPointer r0
    //     0x2561dc: add             x0, x0, HEAP, lsl #32
    // 0x2561e0: LoadField: d9 = r0->field_7
    //     0x2561e0: ldur            d9, [x0, #7]
    // 0x2561e4: fmul            d16, d9, d7
    // 0x2561e8: mov             x0, x2
    // 0x2561ec: r1 = 1
    //     0x2561ec: movz            x1, #0x1
    // 0x2561f0: cmp             x1, x0
    // 0x2561f4: b.hs            #0x256c34
    // 0x2561f8: LoadField: r0 = r3->field_13
    //     0x2561f8: ldur            w0, [x3, #0x13]
    // 0x2561fc: DecompressPointer r0
    //     0x2561fc: add             x0, x0, HEAP, lsl #32
    // 0x256200: LoadField: d7 = r0->field_7
    //     0x256200: ldur            d7, [x0, #7]
    // 0x256204: fmul            d17, d7, d6
    // 0x256208: fadd            d6, d16, d17
    // 0x25620c: mov             x0, x2
    // 0x256210: r1 = 2
    //     0x256210: movz            x1, #0x2
    // 0x256214: cmp             x1, x0
    // 0x256218: b.hs            #0x256c38
    // 0x25621c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x25621c: ldur            w0, [x3, #0x17]
    // 0x256220: DecompressPointer r0
    //     0x256220: add             x0, x0, HEAP, lsl #32
    // 0x256224: LoadField: d16 = r0->field_7
    //     0x256224: ldur            d16, [x0, #7]
    // 0x256228: fmul            d17, d16, d13
    // 0x25622c: fadd            d13, d6, d17
    // 0x256230: stur            d13, [fp, #-0x48]
    // 0x256234: fmul            d6, d9, d12
    // 0x256238: fmul            d12, d7, d5
    // 0x25623c: fadd            d5, d6, d12
    // 0x256240: fmul            d6, d16, d4
    // 0x256244: fadd            d4, d5, d6
    // 0x256248: stur            d4, [fp, #-0x40]
    // 0x25624c: fmul            d5, d9, d11
    // 0x256250: fmul            d6, d7, d3
    // 0x256254: fadd            d3, d5, d6
    // 0x256258: fmul            d5, d16, d2
    // 0x25625c: fadd            d2, d3, d5
    // 0x256260: stur            d2, [fp, #-0x38]
    // 0x256264: fcmp            d10, d0
    // 0x256268: b.lt            #0x256274
    // 0x25626c: d5 = 0.690000
    //     0x25626c: ldr             d5, [PP, #0x67c8]  ; [pp+0x67c8] IMM: double(0.69) from 0x3fe6147ae147ae14
    // 0x256270: b               #0x256278
    // 0x256274: d5 = 0.655000
    //     0x256274: ldr             d5, [PP, #0x67d0]  ; [pp+0x67d0] IMM: double(0.6549999999999999) from 0x3fe4f5c28f5c28f5
    // 0x256278: d3 = 42.000000
    //     0x256278: ldr             d3, [PP, #0x67d8]  ; [pp+0x67d8] IMM: double(42) from 0x4045000000000000
    // 0x25627c: d0 = 92.000000
    //     0x25627c: ldr             d0, [PP, #0x67e0]  ; [pp+0x67e0] IMM: double(92) from 0x4057000000000000
    // 0x256280: stur            d5, [fp, #-0x30]
    // 0x256284: fneg            d6, d14
    // 0x256288: fsub            d7, d6, d3
    // 0x25628c: fdiv            d3, d7, d0
    // 0x256290: mov             v0.16b, v3.16b
    // 0x256294: stp             fp, lr, [SP, #-0x10]!
    // 0x256298: mov             fp, SP
    // 0x25629c: CallRuntime_LibcExp(double) -> double
    //     0x25629c: and             SP, SP, #0xfffffffffffffff0
    //     0x2562a0: mov             sp, SP
    //     0x2562a4: ldr             x16, [THR, #0x798]  ; THR::LibcExp
    //     0x2562a8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2562ac: blr             x16
    //     0x2562b0: movz            x16, #0x8
    //     0x2562b4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2562b8: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2562bc: sub             sp, x16, #1, lsl #12
    //     0x2562c0: mov             SP, fp
    //     0x2562c4: ldp             fp, lr, [SP], #0x10
    // 0x2562c8: mov             v1.16b, v0.16b
    // 0x2562cc: d0 = 0.277778
    //     0x2562cc: ldr             d0, [PP, #0x67e8]  ; [pp+0x67e8] IMM: double(0.2777777777777778) from 0x3fd1c71c71c71c72
    // 0x2562d0: fmul            d2, d1, d0
    // 0x2562d4: d0 = 1.000000
    //     0x2562d4: fmov            d0, #1.00000000
    // 0x2562d8: fsub            d1, d0, d2
    // 0x2562dc: fcmp            d1, d0
    // 0x2562e0: b.le            #0x2562ec
    // 0x2562e4: d7 = 1.000000
    //     0x2562e4: fmov            d7, #1.00000000
    // 0x2562e8: b               #0x256300
    // 0x2562ec: d2 = 0.000000
    //     0x2562ec: eor             v2.16b, v2.16b, v2.16b
    // 0x2562f0: fcmp            d2, d1
    // 0x2562f4: b.le            #0x2562fc
    // 0x2562f8: d1 = 0.000000
    //     0x2562f8: eor             v1.16b, v1.16b, v1.16b
    // 0x2562fc: mov             v7.16b, v1.16b
    // 0x256300: ldur            d2, [fp, #-0x58]
    // 0x256304: ldur            d3, [fp, #-0x48]
    // 0x256308: ldur            d4, [fp, #-0x40]
    // 0x25630c: ldur            d5, [fp, #-0x38]
    // 0x256310: ldur            d6, [fp, #-0x30]
    // 0x256314: r0 = 6
    //     0x256314: movz            x0, #0x6
    // 0x256318: d1 = 100.000000
    //     0x256318: ldr             d1, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25631c: fdiv            d8, d1, d3
    // 0x256320: fmul            d9, d7, d8
    // 0x256324: fadd            d8, d9, d0
    // 0x256328: fsub            d9, d8, d7
    // 0x25632c: stur            d9, [fp, #-0x70]
    // 0x256330: fdiv            d8, d1, d4
    // 0x256334: fmul            d10, d7, d8
    // 0x256338: fadd            d8, d10, d0
    // 0x25633c: fsub            d10, d8, d7
    // 0x256340: stur            d10, [fp, #-0x68]
    // 0x256344: fdiv            d8, d1, d5
    // 0x256348: fmul            d11, d7, d8
    // 0x25634c: fadd            d8, d11, d0
    // 0x256350: fsub            d11, d8, d7
    // 0x256354: stur            d11, [fp, #-0x60]
    // 0x256358: r3 = inline_Allocate_Double()
    //     0x256358: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x25635c: add             x3, x3, #0x10
    //     0x256360: cmp             x1, x3
    //     0x256364: b.ls            #0x256c3c
    //     0x256368: str             x3, [THR, #0x60]  ; THR::top
    //     0x25636c: sub             x3, x3, #0xf
    //     0x256370: movz            x1, #0xe15c
    //     0x256374: movk            x1, #0x3, lsl #16
    //     0x256378: stur            x1, [x3, #-1]
    // 0x25637c: StoreField: r3->field_7 = d9
    //     0x25637c: stur            d9, [x3, #7]
    // 0x256380: mov             x2, x0
    // 0x256384: stur            x3, [fp, #-0x10]
    // 0x256388: r1 = Null
    //     0x256388: mov             x1, NULL
    // 0x25638c: r0 = AllocateArray()
    //     0x25638c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x256390: mov             x2, x0
    // 0x256394: ldur            x0, [fp, #-0x10]
    // 0x256398: stur            x2, [fp, #-0x18]
    // 0x25639c: StoreField: r2->field_f = r0
    //     0x25639c: stur            w0, [x2, #0xf]
    // 0x2563a0: ldur            d0, [fp, #-0x68]
    // 0x2563a4: r0 = inline_Allocate_Double()
    //     0x2563a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2563a8: add             x0, x0, #0x10
    //     0x2563ac: cmp             x1, x0
    //     0x2563b0: b.ls            #0x256c78
    //     0x2563b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x2563b8: sub             x0, x0, #0xf
    //     0x2563bc: movz            x1, #0xe15c
    //     0x2563c0: movk            x1, #0x3, lsl #16
    //     0x2563c4: stur            x1, [x0, #-1]
    // 0x2563c8: StoreField: r0->field_7 = d0
    //     0x2563c8: stur            d0, [x0, #7]
    // 0x2563cc: StoreField: r2->field_13 = r0
    //     0x2563cc: stur            w0, [x2, #0x13]
    // 0x2563d0: ldur            d1, [fp, #-0x60]
    // 0x2563d4: r0 = inline_Allocate_Double()
    //     0x2563d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2563d8: add             x0, x0, #0x10
    //     0x2563dc: cmp             x1, x0
    //     0x2563e0: b.ls            #0x256c90
    //     0x2563e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x2563e8: sub             x0, x0, #0xf
    //     0x2563ec: movz            x1, #0xe15c
    //     0x2563f0: movk            x1, #0x3, lsl #16
    //     0x2563f4: stur            x1, [x0, #-1]
    // 0x2563f8: StoreField: r0->field_7 = d1
    //     0x2563f8: stur            d1, [x0, #7]
    // 0x2563fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x2563fc: stur            w0, [x2, #0x17]
    // 0x256400: r1 = <double>
    //     0x256400: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x256404: r0 = AllocateGrowableArray()
    //     0x256404: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x256408: mov             x19, x0
    // 0x25640c: ldur            x0, [fp, #-0x18]
    // 0x256410: stur            x19, [fp, #-0x10]
    // 0x256414: StoreField: r19->field_f = r0
    //     0x256414: stur            w0, [x19, #0xf]
    // 0x256418: r0 = 6
    //     0x256418: movz            x0, #0x6
    // 0x25641c: StoreField: r19->field_b = r0
    //     0x25641c: stur            w0, [x19, #0xb]
    // 0x256420: ldur            d0, [fp, #-0x58]
    // 0x256424: d1 = 5.000000
    //     0x256424: fmov            d1, #5.00000000
    // 0x256428: fmul            d2, d0, d1
    // 0x25642c: d3 = 1.000000
    //     0x25642c: fmov            d3, #1.00000000
    // 0x256430: fadd            d1, d2, d3
    // 0x256434: fdiv            d4, d3, d1
    // 0x256438: fmul            d1, d4, d4
    // 0x25643c: fmul            d5, d1, d4
    // 0x256440: fmul            d1, d5, d4
    // 0x256444: fsub            d4, d3, d1
    // 0x256448: fmul            d5, d1, d0
    // 0x25644c: stur            d5, [fp, #-0x78]
    // 0x256450: d0 = 0.100000
    //     0x256450: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x256454: fmul            d1, d4, d0
    // 0x256458: fmul            d6, d1, d4
    // 0x25645c: mov             v0.16b, v2.16b
    // 0x256460: stur            d6, [fp, #-0x58]
    // 0x256464: d1 = 0.333333
    //     0x256464: ldr             d1, [PP, #0x6630]  ; [pp+0x6630] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    // 0x256468: d30 = 0.000000
    //     0x256468: fmov            d30, d0
    // 0x25646c: d0 = 1.000000
    //     0x25646c: fmov            d0, #1.00000000
    // 0x256470: fcmp            d1, #0.0
    // 0x256474: b.vs            #0x2564b8
    // 0x256478: b.eq            #0x25653c
    // 0x25647c: fcmp            d1, d0
    // 0x256480: b.eq            #0x2564a8
    // 0x256484: d31 = 2.000000
    //     0x256484: fmov            d31, #2.00000000
    // 0x256488: fcmp            d1, d31
    // 0x25648c: b.eq            #0x2564b0
    // 0x256490: d31 = 3.000000
    //     0x256490: fmov            d31, #3.00000000
    // 0x256494: fcmp            d1, d31
    // 0x256498: b.ne            #0x2564b8
    // 0x25649c: fmul            d0, d30, d30
    // 0x2564a0: fmul            d0, d0, d30
    // 0x2564a4: b               #0x25653c
    // 0x2564a8: d0 = 0.000000
    //     0x2564a8: fmov            d0, d30
    // 0x2564ac: b               #0x25653c
    // 0x2564b0: fmul            d0, d30, d30
    // 0x2564b4: b               #0x25653c
    // 0x2564b8: fcmp            d30, d0
    // 0x2564bc: b.vs            #0x2564cc
    // 0x2564c0: b.eq            #0x25653c
    // 0x2564c4: fcmp            d30, d1
    // 0x2564c8: b.vc            #0x2564d4
    // 0x2564cc: d0 = nan
    //     0x2564cc: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x2564d0: b               #0x25653c
    // 0x2564d4: d0 = -inf
    //     0x2564d4: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x2564d8: fcmp            d30, d0
    // 0x2564dc: b.eq            #0x256504
    // 0x2564e0: d0 = 0.500000
    //     0x2564e0: fmov            d0, #0.50000000
    // 0x2564e4: fcmp            d1, d0
    // 0x2564e8: b.ne            #0x256504
    // 0x2564ec: fcmp            d30, #0.0
    // 0x2564f0: b.eq            #0x2564fc
    // 0x2564f4: fsqrt           d0, d30
    // 0x2564f8: b               #0x25653c
    // 0x2564fc: d0 = 0.000000
    //     0x2564fc: eor             v0.16b, v0.16b, v0.16b
    // 0x256500: b               #0x25653c
    // 0x256504: d0 = 0.000000
    //     0x256504: fmov            d0, d30
    // 0x256508: stp             fp, lr, [SP, #-0x10]!
    // 0x25650c: mov             fp, SP
    // 0x256510: CallRuntime_LibcPow(double, double) -> double
    //     0x256510: and             SP, SP, #0xfffffffffffffff0
    //     0x256514: mov             sp, SP
    //     0x256518: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x25651c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x256520: blr             x16
    //     0x256524: movz            x16, #0x8
    //     0x256528: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25652c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x256530: sub             sp, x16, #1, lsl #12
    //     0x256534: mov             SP, fp
    //     0x256538: ldp             fp, lr, [SP], #0x10
    // 0x25653c: mov             v1.16b, v0.16b
    // 0x256540: ldur            d0, [fp, #-0x58]
    // 0x256544: fmul            d2, d0, d1
    // 0x256548: ldur            d0, [fp, #-0x78]
    // 0x25654c: fadd            d1, d0, d2
    // 0x256550: ldur            d0, [fp, #-0x50]
    // 0x256554: stur            d1, [fp, #-0x58]
    // 0x256558: r0 = yFromLstar()
    //     0x256558: bl              #0x256d00  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x25655c: ldur            x2, [fp, #-8]
    // 0x256560: LoadField: r0 = r2->field_b
    //     0x256560: ldur            w0, [x2, #0xb]
    // 0x256564: r1 = LoadInt32Instr(r0)
    //     0x256564: sbfx            x1, x0, #1, #0x1f
    // 0x256568: mov             x0, x1
    // 0x25656c: r1 = 1
    //     0x25656c: movz            x1, #0x1
    // 0x256570: cmp             x1, x0
    // 0x256574: b.hs            #0x256ca8
    // 0x256578: LoadField: r0 = r2->field_f
    //     0x256578: ldur            w0, [x2, #0xf]
    // 0x25657c: DecompressPointer r0
    //     0x25657c: add             x0, x0, HEAP, lsl #32
    // 0x256580: LoadField: r1 = r0->field_13
    //     0x256580: ldur            w1, [x0, #0x13]
    // 0x256584: DecompressPointer r1
    //     0x256584: add             x1, x1, HEAP, lsl #32
    // 0x256588: LoadField: d1 = r1->field_7
    //     0x256588: ldur            d1, [x1, #7]
    // 0x25658c: fdiv            d2, d0, d1
    // 0x256590: stur            d2, [fp, #-0x78]
    // 0x256594: fsqrt           d0, d2
    // 0x256598: d1 = 1.480000
    //     0x256598: ldr             d1, [PP, #0x67f0]  ; [pp+0x67f0] IMM: double(1.48) from 0x3ff7ae147ae147ae
    // 0x25659c: fadd            d3, d0, d1
    // 0x2565a0: mov             v0.16b, v2.16b
    // 0x2565a4: stur            d3, [fp, #-0x50]
    // 0x2565a8: d1 = 0.200000
    //     0x2565a8: ldr             d1, [PP, #0x67f8]  ; [pp+0x67f8] IMM: double(0.2) from 0x3fc999999999999a
    // 0x2565ac: d30 = 0.000000
    //     0x2565ac: fmov            d30, d0
    // 0x2565b0: d0 = 1.000000
    //     0x2565b0: fmov            d0, #1.00000000
    // 0x2565b4: fcmp            d1, #0.0
    // 0x2565b8: b.vs            #0x2565fc
    // 0x2565bc: b.eq            #0x256680
    // 0x2565c0: fcmp            d1, d0
    // 0x2565c4: b.eq            #0x2565ec
    // 0x2565c8: d31 = 2.000000
    //     0x2565c8: fmov            d31, #2.00000000
    // 0x2565cc: fcmp            d1, d31
    // 0x2565d0: b.eq            #0x2565f4
    // 0x2565d4: d31 = 3.000000
    //     0x2565d4: fmov            d31, #3.00000000
    // 0x2565d8: fcmp            d1, d31
    // 0x2565dc: b.ne            #0x2565fc
    // 0x2565e0: fmul            d0, d30, d30
    // 0x2565e4: fmul            d0, d0, d30
    // 0x2565e8: b               #0x256680
    // 0x2565ec: d0 = 0.000000
    //     0x2565ec: fmov            d0, d30
    // 0x2565f0: b               #0x256680
    // 0x2565f4: fmul            d0, d30, d30
    // 0x2565f8: b               #0x256680
    // 0x2565fc: fcmp            d30, d0
    // 0x256600: b.vs            #0x256610
    // 0x256604: b.eq            #0x256680
    // 0x256608: fcmp            d30, d1
    // 0x25660c: b.vc            #0x256618
    // 0x256610: d0 = nan
    //     0x256610: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x256614: b               #0x256680
    // 0x256618: d0 = -inf
    //     0x256618: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x25661c: fcmp            d30, d0
    // 0x256620: b.eq            #0x256648
    // 0x256624: d0 = 0.500000
    //     0x256624: fmov            d0, #0.50000000
    // 0x256628: fcmp            d1, d0
    // 0x25662c: b.ne            #0x256648
    // 0x256630: fcmp            d30, #0.0
    // 0x256634: b.eq            #0x256640
    // 0x256638: fsqrt           d0, d30
    // 0x25663c: b               #0x256680
    // 0x256640: d0 = 0.000000
    //     0x256640: eor             v0.16b, v0.16b, v0.16b
    // 0x256644: b               #0x256680
    // 0x256648: d0 = 0.000000
    //     0x256648: fmov            d0, d30
    // 0x25664c: stp             fp, lr, [SP, #-0x10]!
    // 0x256650: mov             fp, SP
    // 0x256654: CallRuntime_LibcPow(double, double) -> double
    //     0x256654: and             SP, SP, #0xfffffffffffffff0
    //     0x256658: mov             sp, SP
    //     0x25665c: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x256660: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x256664: blr             x16
    //     0x256668: movz            x16, #0x8
    //     0x25666c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x256670: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x256674: sub             sp, x16, #1, lsl #12
    //     0x256678: mov             SP, fp
    //     0x25667c: ldp             fp, lr, [SP], #0x10
    // 0x256680: mov             v1.16b, v0.16b
    // 0x256684: d0 = 0.725000
    //     0x256684: ldr             d0, [PP, #0x6800]  ; [pp+0x6800] IMM: double(0.725) from 0x3fe7333333333333
    // 0x256688: fdiv            d2, d0, d1
    // 0x25668c: ldur            d0, [fp, #-0x70]
    // 0x256690: ldur            d3, [fp, #-0x58]
    // 0x256694: stur            d2, [fp, #-0x80]
    // 0x256698: fmul            d1, d3, d0
    // 0x25669c: ldur            d0, [fp, #-0x48]
    // 0x2566a0: fmul            d4, d1, d0
    // 0x2566a4: d5 = 100.000000
    //     0x2566a4: ldr             d5, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x2566a8: fdiv            d0, d4, d5
    // 0x2566ac: d1 = 0.420000
    //     0x2566ac: ldr             d1, [PP, #0x6718]  ; [pp+0x6718] IMM: double(0.42) from 0x3fdae147ae147ae1
    // 0x2566b0: d30 = 0.000000
    //     0x2566b0: fmov            d30, d0
    // 0x2566b4: d0 = 1.000000
    //     0x2566b4: fmov            d0, #1.00000000
    // 0x2566b8: fcmp            d1, #0.0
    // 0x2566bc: b.vs            #0x256700
    // 0x2566c0: b.eq            #0x256784
    // 0x2566c4: fcmp            d1, d0
    // 0x2566c8: b.eq            #0x2566f0
    // 0x2566cc: d31 = 2.000000
    //     0x2566cc: fmov            d31, #2.00000000
    // 0x2566d0: fcmp            d1, d31
    // 0x2566d4: b.eq            #0x2566f8
    // 0x2566d8: d31 = 3.000000
    //     0x2566d8: fmov            d31, #3.00000000
    // 0x2566dc: fcmp            d1, d31
    // 0x2566e0: b.ne            #0x256700
    // 0x2566e4: fmul            d0, d30, d30
    // 0x2566e8: fmul            d0, d0, d30
    // 0x2566ec: b               #0x256784
    // 0x2566f0: d0 = 0.000000
    //     0x2566f0: fmov            d0, d30
    // 0x2566f4: b               #0x256784
    // 0x2566f8: fmul            d0, d30, d30
    // 0x2566fc: b               #0x256784
    // 0x256700: fcmp            d30, d0
    // 0x256704: b.vs            #0x256714
    // 0x256708: b.eq            #0x256784
    // 0x25670c: fcmp            d30, d1
    // 0x256710: b.vc            #0x25671c
    // 0x256714: d0 = nan
    //     0x256714: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x256718: b               #0x256784
    // 0x25671c: d0 = -inf
    //     0x25671c: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x256720: fcmp            d30, d0
    // 0x256724: b.eq            #0x25674c
    // 0x256728: d0 = 0.500000
    //     0x256728: fmov            d0, #0.50000000
    // 0x25672c: fcmp            d1, d0
    // 0x256730: b.ne            #0x25674c
    // 0x256734: fcmp            d30, #0.0
    // 0x256738: b.eq            #0x256744
    // 0x25673c: fsqrt           d0, d30
    // 0x256740: b               #0x256784
    // 0x256744: d0 = 0.000000
    //     0x256744: eor             v0.16b, v0.16b, v0.16b
    // 0x256748: b               #0x256784
    // 0x25674c: d0 = 0.000000
    //     0x25674c: fmov            d0, d30
    // 0x256750: stp             fp, lr, [SP, #-0x10]!
    // 0x256754: mov             fp, SP
    // 0x256758: CallRuntime_LibcPow(double, double) -> double
    //     0x256758: and             SP, SP, #0xfffffffffffffff0
    //     0x25675c: mov             sp, SP
    //     0x256760: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x256764: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x256768: blr             x16
    //     0x25676c: movz            x16, #0x8
    //     0x256770: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x256774: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x256778: sub             sp, x16, #1, lsl #12
    //     0x25677c: mov             SP, fp
    //     0x256780: ldp             fp, lr, [SP], #0x10
    // 0x256784: mov             v3.16b, v0.16b
    // 0x256788: ldur            d0, [fp, #-0x68]
    // 0x25678c: ldur            d2, [fp, #-0x58]
    // 0x256790: stur            d3, [fp, #-0x48]
    // 0x256794: fmul            d1, d2, d0
    // 0x256798: ldur            d0, [fp, #-0x40]
    // 0x25679c: fmul            d4, d1, d0
    // 0x2567a0: d5 = 100.000000
    //     0x2567a0: ldr             d5, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x2567a4: fdiv            d0, d4, d5
    // 0x2567a8: d1 = 0.420000
    //     0x2567a8: ldr             d1, [PP, #0x6718]  ; [pp+0x6718] IMM: double(0.42) from 0x3fdae147ae147ae1
    // 0x2567ac: d30 = 0.000000
    //     0x2567ac: fmov            d30, d0
    // 0x2567b0: d0 = 1.000000
    //     0x2567b0: fmov            d0, #1.00000000
    // 0x2567b4: fcmp            d1, #0.0
    // 0x2567b8: b.vs            #0x2567fc
    // 0x2567bc: b.eq            #0x256880
    // 0x2567c0: fcmp            d1, d0
    // 0x2567c4: b.eq            #0x2567ec
    // 0x2567c8: d31 = 2.000000
    //     0x2567c8: fmov            d31, #2.00000000
    // 0x2567cc: fcmp            d1, d31
    // 0x2567d0: b.eq            #0x2567f4
    // 0x2567d4: d31 = 3.000000
    //     0x2567d4: fmov            d31, #3.00000000
    // 0x2567d8: fcmp            d1, d31
    // 0x2567dc: b.ne            #0x2567fc
    // 0x2567e0: fmul            d0, d30, d30
    // 0x2567e4: fmul            d0, d0, d30
    // 0x2567e8: b               #0x256880
    // 0x2567ec: d0 = 0.000000
    //     0x2567ec: fmov            d0, d30
    // 0x2567f0: b               #0x256880
    // 0x2567f4: fmul            d0, d30, d30
    // 0x2567f8: b               #0x256880
    // 0x2567fc: fcmp            d30, d0
    // 0x256800: b.vs            #0x256810
    // 0x256804: b.eq            #0x256880
    // 0x256808: fcmp            d30, d1
    // 0x25680c: b.vc            #0x256818
    // 0x256810: d0 = nan
    //     0x256810: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x256814: b               #0x256880
    // 0x256818: d0 = -inf
    //     0x256818: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x25681c: fcmp            d30, d0
    // 0x256820: b.eq            #0x256848
    // 0x256824: d0 = 0.500000
    //     0x256824: fmov            d0, #0.50000000
    // 0x256828: fcmp            d1, d0
    // 0x25682c: b.ne            #0x256848
    // 0x256830: fcmp            d30, #0.0
    // 0x256834: b.eq            #0x256840
    // 0x256838: fsqrt           d0, d30
    // 0x25683c: b               #0x256880
    // 0x256840: d0 = 0.000000
    //     0x256840: eor             v0.16b, v0.16b, v0.16b
    // 0x256844: b               #0x256880
    // 0x256848: d0 = 0.000000
    //     0x256848: fmov            d0, d30
    // 0x25684c: stp             fp, lr, [SP, #-0x10]!
    // 0x256850: mov             fp, SP
    // 0x256854: CallRuntime_LibcPow(double, double) -> double
    //     0x256854: and             SP, SP, #0xfffffffffffffff0
    //     0x256858: mov             sp, SP
    //     0x25685c: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x256860: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x256864: blr             x16
    //     0x256868: movz            x16, #0x8
    //     0x25686c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x256870: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x256874: sub             sp, x16, #1, lsl #12
    //     0x256878: mov             SP, fp
    //     0x25687c: ldp             fp, lr, [SP], #0x10
    // 0x256880: mov             v3.16b, v0.16b
    // 0x256884: ldur            d0, [fp, #-0x60]
    // 0x256888: ldur            d2, [fp, #-0x58]
    // 0x25688c: stur            d3, [fp, #-0x40]
    // 0x256890: fmul            d1, d2, d0
    // 0x256894: ldur            d0, [fp, #-0x38]
    // 0x256898: fmul            d4, d1, d0
    // 0x25689c: d0 = 100.000000
    //     0x25689c: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x2568a0: fdiv            d1, d4, d0
    // 0x2568a4: mov             v0.16b, v1.16b
    // 0x2568a8: d1 = 0.420000
    //     0x2568a8: ldr             d1, [PP, #0x6718]  ; [pp+0x6718] IMM: double(0.42) from 0x3fdae147ae147ae1
    // 0x2568ac: d30 = 0.000000
    //     0x2568ac: fmov            d30, d0
    // 0x2568b0: d0 = 1.000000
    //     0x2568b0: fmov            d0, #1.00000000
    // 0x2568b4: fcmp            d1, #0.0
    // 0x2568b8: b.vs            #0x2568fc
    // 0x2568bc: b.eq            #0x256980
    // 0x2568c0: fcmp            d1, d0
    // 0x2568c4: b.eq            #0x2568ec
    // 0x2568c8: d31 = 2.000000
    //     0x2568c8: fmov            d31, #2.00000000
    // 0x2568cc: fcmp            d1, d31
    // 0x2568d0: b.eq            #0x2568f4
    // 0x2568d4: d31 = 3.000000
    //     0x2568d4: fmov            d31, #3.00000000
    // 0x2568d8: fcmp            d1, d31
    // 0x2568dc: b.ne            #0x2568fc
    // 0x2568e0: fmul            d0, d30, d30
    // 0x2568e4: fmul            d0, d0, d30
    // 0x2568e8: b               #0x256980
    // 0x2568ec: d0 = 0.000000
    //     0x2568ec: fmov            d0, d30
    // 0x2568f0: b               #0x256980
    // 0x2568f4: fmul            d0, d30, d30
    // 0x2568f8: b               #0x256980
    // 0x2568fc: fcmp            d30, d0
    // 0x256900: b.vs            #0x256910
    // 0x256904: b.eq            #0x256980
    // 0x256908: fcmp            d30, d1
    // 0x25690c: b.vc            #0x256918
    // 0x256910: d0 = nan
    //     0x256910: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x256914: b               #0x256980
    // 0x256918: d0 = -inf
    //     0x256918: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x25691c: fcmp            d30, d0
    // 0x256920: b.eq            #0x256948
    // 0x256924: d0 = 0.500000
    //     0x256924: fmov            d0, #0.50000000
    // 0x256928: fcmp            d1, d0
    // 0x25692c: b.ne            #0x256948
    // 0x256930: fcmp            d30, #0.0
    // 0x256934: b.eq            #0x256940
    // 0x256938: fsqrt           d0, d30
    // 0x25693c: b               #0x256980
    // 0x256940: d0 = 0.000000
    //     0x256940: eor             v0.16b, v0.16b, v0.16b
    // 0x256944: b               #0x256980
    // 0x256948: d0 = 0.000000
    //     0x256948: fmov            d0, d30
    // 0x25694c: stp             fp, lr, [SP, #-0x10]!
    // 0x256950: mov             fp, SP
    // 0x256954: CallRuntime_LibcPow(double, double) -> double
    //     0x256954: and             SP, SP, #0xfffffffffffffff0
    //     0x256958: mov             sp, SP
    //     0x25695c: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x256960: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x256964: blr             x16
    //     0x256968: movz            x16, #0x8
    //     0x25696c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x256970: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x256974: sub             sp, x16, #1, lsl #12
    //     0x256978: mov             SP, fp
    //     0x25697c: ldp             fp, lr, [SP], #0x10
    // 0x256980: mov             v1.16b, v0.16b
    // 0x256984: ldur            d0, [fp, #-0x48]
    // 0x256988: r0 = inline_Allocate_Double()
    //     0x256988: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25698c: add             x0, x0, #0x10
    //     0x256990: cmp             x1, x0
    //     0x256994: b.ls            #0x256cac
    //     0x256998: str             x0, [THR, #0x60]  ; THR::top
    //     0x25699c: sub             x0, x0, #0xf
    //     0x2569a0: movz            x1, #0xe15c
    //     0x2569a4: movk            x1, #0x3, lsl #16
    //     0x2569a8: stur            x1, [x0, #-1]
    // 0x2569ac: StoreField: r0->field_7 = d0
    //     0x2569ac: stur            d0, [x0, #7]
    // 0x2569b0: ldur            d0, [fp, #-0x40]
    // 0x2569b4: stur            x0, [fp, #-0x20]
    // 0x2569b8: r1 = inline_Allocate_Double()
    //     0x2569b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2569bc: add             x1, x1, #0x10
    //     0x2569c0: cmp             x2, x1
    //     0x2569c4: b.ls            #0x256cbc
    //     0x2569c8: str             x1, [THR, #0x60]  ; THR::top
    //     0x2569cc: sub             x1, x1, #0xf
    //     0x2569d0: movz            x2, #0xe15c
    //     0x2569d4: movk            x2, #0x3, lsl #16
    //     0x2569d8: stur            x2, [x1, #-1]
    // 0x2569dc: StoreField: r1->field_7 = d0
    //     0x2569dc: stur            d0, [x1, #7]
    // 0x2569e0: stur            x1, [fp, #-0x18]
    // 0x2569e4: r2 = inline_Allocate_Double()
    //     0x2569e4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x2569e8: add             x2, x2, #0x10
    //     0x2569ec: cmp             x3, x2
    //     0x2569f0: b.ls            #0x256cd8
    //     0x2569f4: str             x2, [THR, #0x60]  ; THR::top
    //     0x2569f8: sub             x2, x2, #0xf
    //     0x2569fc: movz            x3, #0xe15c
    //     0x256a00: movk            x3, #0x3, lsl #16
    //     0x256a04: stur            x3, [x2, #-1]
    // 0x256a08: StoreField: r2->field_7 = d1
    //     0x256a08: stur            d1, [x2, #7]
    // 0x256a0c: stur            x2, [fp, #-8]
    // 0x256a10: r16 = 400.000000
    //     0x256a10: ldr             x16, [PP, #0x6808]  ; [pp+0x6808] 400
    // 0x256a14: stp             x0, x16, [SP]
    // 0x256a18: r0 = *()
    //     0x256a18: bl              #0x43882c  ; [dart:core] _Double::*
    // 0x256a1c: stur            x0, [fp, #-0x28]
    // 0x256a20: ldur            x16, [fp, #-0x20]
    // 0x256a24: r30 = 27.130000
    //     0x256a24: ldr             lr, [PP, #0x6810]  ; [pp+0x6810] 27.13
    // 0x256a28: stp             lr, x16, [SP]
    // 0x256a2c: r0 = +()
    //     0x256a2c: bl              #0x438c1c  ; [dart:core] _Double::+
    // 0x256a30: mov             x1, x0
    // 0x256a34: ldur            x0, [fp, #-0x28]
    // 0x256a38: LoadField: d0 = r0->field_7
    //     0x256a38: ldur            d0, [x0, #7]
    // 0x256a3c: LoadField: d1 = r1->field_7
    //     0x256a3c: ldur            d1, [x1, #7]
    // 0x256a40: fdiv            d2, d0, d1
    // 0x256a44: stur            d2, [fp, #-0x38]
    // 0x256a48: r16 = 400.000000
    //     0x256a48: ldr             x16, [PP, #0x6808]  ; [pp+0x6808] 400
    // 0x256a4c: ldur            lr, [fp, #-0x18]
    // 0x256a50: stp             lr, x16, [SP]
    // 0x256a54: r0 = *()
    //     0x256a54: bl              #0x43882c  ; [dart:core] _Double::*
    // 0x256a58: stur            x0, [fp, #-0x20]
    // 0x256a5c: ldur            x16, [fp, #-0x18]
    // 0x256a60: r30 = 27.130000
    //     0x256a60: ldr             lr, [PP, #0x6810]  ; [pp+0x6810] 27.13
    // 0x256a64: stp             lr, x16, [SP]
    // 0x256a68: r0 = +()
    //     0x256a68: bl              #0x438c1c  ; [dart:core] _Double::+
    // 0x256a6c: mov             x1, x0
    // 0x256a70: ldur            x0, [fp, #-0x20]
    // 0x256a74: LoadField: d0 = r0->field_7
    //     0x256a74: ldur            d0, [x0, #7]
    // 0x256a78: LoadField: d1 = r1->field_7
    //     0x256a78: ldur            d1, [x1, #7]
    // 0x256a7c: fdiv            d2, d0, d1
    // 0x256a80: stur            d2, [fp, #-0x40]
    // 0x256a84: r16 = 400.000000
    //     0x256a84: ldr             x16, [PP, #0x6808]  ; [pp+0x6808] 400
    // 0x256a88: ldur            lr, [fp, #-8]
    // 0x256a8c: stp             lr, x16, [SP]
    // 0x256a90: r0 = *()
    //     0x256a90: bl              #0x43882c  ; [dart:core] _Double::*
    // 0x256a94: stur            x0, [fp, #-0x18]
    // 0x256a98: ldur            x16, [fp, #-8]
    // 0x256a9c: r30 = 27.130000
    //     0x256a9c: ldr             lr, [PP, #0x6810]  ; [pp+0x6810] 27.13
    // 0x256aa0: stp             lr, x16, [SP]
    // 0x256aa4: r0 = +()
    //     0x256aa4: bl              #0x438c1c  ; [dart:core] _Double::+
    // 0x256aa8: mov             x1, x0
    // 0x256aac: ldur            x0, [fp, #-0x18]
    // 0x256ab0: LoadField: d0 = r0->field_7
    //     0x256ab0: ldur            d0, [x0, #7]
    // 0x256ab4: LoadField: d1 = r1->field_7
    //     0x256ab4: ldur            d1, [x1, #7]
    // 0x256ab8: fdiv            d2, d0, d1
    // 0x256abc: ldur            d0, [fp, #-0x38]
    // 0x256ac0: d1 = 40.000000
    //     0x256ac0: ldr             d1, [PP, #0x6730]  ; [pp+0x6730] IMM: double(40) from 0x4044000000000000
    // 0x256ac4: fmul            d3, d0, d1
    // 0x256ac8: ldur            d0, [fp, #-0x40]
    // 0x256acc: d1 = 20.000000
    //     0x256acc: fmov            d1, #20.00000000
    // 0x256ad0: fmul            d4, d0, d1
    // 0x256ad4: fadd            d0, d3, d4
    // 0x256ad8: fadd            d3, d0, d2
    // 0x256adc: fdiv            d0, d3, d1
    // 0x256ae0: ldur            d2, [fp, #-0x80]
    // 0x256ae4: fmul            d3, d0, d2
    // 0x256ae8: ldur            d0, [fp, #-0x58]
    // 0x256aec: stur            d3, [fp, #-0x38]
    // 0x256af0: d1 = 0.250000
    //     0x256af0: fmov            d1, #0.25000000
    // 0x256af4: d30 = 0.000000
    //     0x256af4: fmov            d30, d0
    // 0x256af8: d0 = 1.000000
    //     0x256af8: fmov            d0, #1.00000000
    // 0x256afc: fcmp            d1, #0.0
    // 0x256b00: b.vs            #0x256b44
    // 0x256b04: b.eq            #0x256bc8
    // 0x256b08: fcmp            d1, d0
    // 0x256b0c: b.eq            #0x256b34
    // 0x256b10: d31 = 2.000000
    //     0x256b10: fmov            d31, #2.00000000
    // 0x256b14: fcmp            d1, d31
    // 0x256b18: b.eq            #0x256b3c
    // 0x256b1c: d31 = 3.000000
    //     0x256b1c: fmov            d31, #3.00000000
    // 0x256b20: fcmp            d1, d31
    // 0x256b24: b.ne            #0x256b44
    // 0x256b28: fmul            d0, d30, d30
    // 0x256b2c: fmul            d0, d0, d30
    // 0x256b30: b               #0x256bc8
    // 0x256b34: d0 = 0.000000
    //     0x256b34: fmov            d0, d30
    // 0x256b38: b               #0x256bc8
    // 0x256b3c: fmul            d0, d30, d30
    // 0x256b40: b               #0x256bc8
    // 0x256b44: fcmp            d30, d0
    // 0x256b48: b.vs            #0x256b58
    // 0x256b4c: b.eq            #0x256bc8
    // 0x256b50: fcmp            d30, d1
    // 0x256b54: b.vc            #0x256b60
    // 0x256b58: d0 = nan
    //     0x256b58: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x256b5c: b               #0x256bc8
    // 0x256b60: d0 = -inf
    //     0x256b60: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x256b64: fcmp            d30, d0
    // 0x256b68: b.eq            #0x256b90
    // 0x256b6c: d0 = 0.500000
    //     0x256b6c: fmov            d0, #0.50000000
    // 0x256b70: fcmp            d1, d0
    // 0x256b74: b.ne            #0x256b90
    // 0x256b78: fcmp            d30, #0.0
    // 0x256b7c: b.eq            #0x256b88
    // 0x256b80: fsqrt           d0, d30
    // 0x256b84: b               #0x256bc8
    // 0x256b88: d0 = 0.000000
    //     0x256b88: eor             v0.16b, v0.16b, v0.16b
    // 0x256b8c: b               #0x256bc8
    // 0x256b90: d0 = 0.000000
    //     0x256b90: fmov            d0, d30
    // 0x256b94: stp             fp, lr, [SP, #-0x10]!
    // 0x256b98: mov             fp, SP
    // 0x256b9c: CallRuntime_LibcPow(double, double) -> double
    //     0x256b9c: and             SP, SP, #0xfffffffffffffff0
    //     0x256ba0: mov             sp, SP
    //     0x256ba4: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x256ba8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x256bac: blr             x16
    //     0x256bb0: movz            x16, #0x8
    //     0x256bb4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x256bb8: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x256bbc: sub             sp, x16, #1, lsl #12
    //     0x256bc0: mov             SP, fp
    //     0x256bc4: ldp             fp, lr, [SP], #0x10
    // 0x256bc8: stur            d0, [fp, #-0x40]
    // 0x256bcc: r0 = ViewingConditions()
    //     0x256bcc: bl              #0x256cf4  ; AllocateViewingConditionsStub -> ViewingConditions (size=0x54)
    // 0x256bd0: ldur            d0, [fp, #-0x78]
    // 0x256bd4: StoreField: r0->field_7 = d0
    //     0x256bd4: stur            d0, [x0, #7]
    // 0x256bd8: ldur            d0, [fp, #-0x38]
    // 0x256bdc: StoreField: r0->field_f = d0
    //     0x256bdc: stur            d0, [x0, #0xf]
    // 0x256be0: ldur            d0, [fp, #-0x80]
    // 0x256be4: ArrayStore: r0[0] = d0  ; List_8
    //     0x256be4: stur            d0, [x0, #0x17]
    // 0x256be8: StoreField: r0->field_1f = d0
    //     0x256be8: stur            d0, [x0, #0x1f]
    // 0x256bec: ldur            d0, [fp, #-0x30]
    // 0x256bf0: StoreField: r0->field_27 = d0
    //     0x256bf0: stur            d0, [x0, #0x27]
    // 0x256bf4: d0 = 1.000000
    //     0x256bf4: fmov            d0, #1.00000000
    // 0x256bf8: StoreField: r0->field_2f = d0
    //     0x256bf8: stur            d0, [x0, #0x2f]
    // 0x256bfc: ldur            x1, [fp, #-0x10]
    // 0x256c00: StoreField: r0->field_37 = r1
    //     0x256c00: stur            w1, [x0, #0x37]
    // 0x256c04: ldur            d0, [fp, #-0x58]
    // 0x256c08: StoreField: r0->field_3b = d0
    //     0x256c08: stur            d0, [x0, #0x3b]
    // 0x256c0c: ldur            d0, [fp, #-0x40]
    // 0x256c10: StoreField: r0->field_43 = d0
    //     0x256c10: stur            d0, [x0, #0x43]
    // 0x256c14: ldur            d0, [fp, #-0x50]
    // 0x256c18: StoreField: r0->field_4b = d0
    //     0x256c18: stur            d0, [x0, #0x4b]
    // 0x256c1c: LeaveFrame
    //     0x256c1c: mov             SP, fp
    //     0x256c20: ldp             fp, lr, [SP], #0x10
    // 0x256c24: ret
    //     0x256c24: ret             
    // 0x256c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x256c28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x256c2c: b               #0x256114
    // 0x256c30: r0 = RangeErrorSharedWithFPURegs()
    //     0x256c30: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x256c34: r0 = RangeErrorSharedWithFPURegs()
    //     0x256c34: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x256c38: r0 = RangeErrorSharedWithFPURegs()
    //     0x256c38: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x256c3c: stp             q10, q11, [SP, #-0x20]!
    // 0x256c40: stp             q6, q9, [SP, #-0x20]!
    // 0x256c44: stp             q4, q5, [SP, #-0x20]!
    // 0x256c48: stp             q2, q3, [SP, #-0x20]!
    // 0x256c4c: stp             q0, q1, [SP, #-0x20]!
    // 0x256c50: stp             x0, x19, [SP, #-0x10]!
    // 0x256c54: r0 = AllocateDouble()
    //     0x256c54: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x256c58: mov             x3, x0
    // 0x256c5c: ldp             x0, x19, [SP], #0x10
    // 0x256c60: ldp             q0, q1, [SP], #0x20
    // 0x256c64: ldp             q2, q3, [SP], #0x20
    // 0x256c68: ldp             q4, q5, [SP], #0x20
    // 0x256c6c: ldp             q6, q9, [SP], #0x20
    // 0x256c70: ldp             q10, q11, [SP], #0x20
    // 0x256c74: b               #0x25637c
    // 0x256c78: SaveReg d0
    //     0x256c78: str             q0, [SP, #-0x10]!
    // 0x256c7c: SaveReg r2
    //     0x256c7c: str             x2, [SP, #-8]!
    // 0x256c80: r0 = AllocateDouble()
    //     0x256c80: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x256c84: RestoreReg r2
    //     0x256c84: ldr             x2, [SP], #8
    // 0x256c88: RestoreReg d0
    //     0x256c88: ldr             q0, [SP], #0x10
    // 0x256c8c: b               #0x2563c8
    // 0x256c90: stp             q0, q1, [SP, #-0x20]!
    // 0x256c94: SaveReg r2
    //     0x256c94: str             x2, [SP, #-8]!
    // 0x256c98: r0 = AllocateDouble()
    //     0x256c98: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x256c9c: RestoreReg r2
    //     0x256c9c: ldr             x2, [SP], #8
    // 0x256ca0: ldp             q0, q1, [SP], #0x20
    // 0x256ca4: b               #0x2563f8
    // 0x256ca8: r0 = RangeErrorSharedWithFPURegs()
    //     0x256ca8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x256cac: stp             q0, q1, [SP, #-0x20]!
    // 0x256cb0: r0 = AllocateDouble()
    //     0x256cb0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x256cb4: ldp             q0, q1, [SP], #0x20
    // 0x256cb8: b               #0x2569ac
    // 0x256cbc: stp             q0, q1, [SP, #-0x20]!
    // 0x256cc0: SaveReg r0
    //     0x256cc0: str             x0, [SP, #-8]!
    // 0x256cc4: r0 = AllocateDouble()
    //     0x256cc4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x256cc8: mov             x1, x0
    // 0x256ccc: RestoreReg r0
    //     0x256ccc: ldr             x0, [SP], #8
    // 0x256cd0: ldp             q0, q1, [SP], #0x20
    // 0x256cd4: b               #0x2569dc
    // 0x256cd8: SaveReg d1
    //     0x256cd8: str             q1, [SP, #-0x10]!
    // 0x256cdc: stp             x0, x1, [SP, #-0x10]!
    // 0x256ce0: r0 = AllocateDouble()
    //     0x256ce0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x256ce4: mov             x2, x0
    // 0x256ce8: ldp             x0, x1, [SP], #0x10
    // 0x256cec: RestoreReg d1
    //     0x256cec: ldr             q1, [SP], #0x10
    // 0x256cf0: b               #0x256a08
  }
  static ViewingConditions standard() {
    // ** addr: 0x25b1bc, size: 0x44
    // 0x25b1bc: EnterFrame
    //     0x25b1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x25b1c0: mov             fp, SP
    // 0x25b1c4: CheckStackOverflow
    //     0x25b1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25b1c8: cmp             SP, x16
    //     0x25b1cc: b.ls            #0x25b1f8
    // 0x25b1d0: r0 = InitLateStaticField(0x948) // [package:material_color_utilities/hct/viewing_conditions.dart] ViewingConditions::sRgb
    //     0x25b1d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25b1d4: ldr             x0, [x0, #0x1290]
    //     0x25b1d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25b1dc: cmp             w0, w16
    //     0x25b1e0: b.ne            #0x25b1ec
    //     0x25b1e4: ldr             x2, [PP, #0x66c8]  ; [pp+0x66c8] Field <ViewingConditions.sRgb>: static late final (offset: 0x948)
    //     0x25b1e8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x25b1ec: LeaveFrame
    //     0x25b1ec: mov             SP, fp
    //     0x25b1f0: ldp             fp, lr, [SP], #0x10
    // 0x25b1f4: ret
    //     0x25b1f4: ret             
    // 0x25b1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25b1f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25b1fc: b               #0x25b1d0
  }
}
