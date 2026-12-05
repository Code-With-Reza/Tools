// lib: , url: package:flutter/src/widgets/stretch_effect.dart

// class id: 1048996, size: 0x8
class :: {
}

// class id: 232, size: 0x8, field offset: 0x8
abstract class _StretchEffectShader extends Object {

  static void initializeShader() {
    // ** addr: 0x2e9958, size: 0x80
    // 0x2e9958: EnterFrame
    //     0x2e9958: stp             fp, lr, [SP, #-0x10]!
    //     0x2e995c: mov             fp, SP
    // 0x2e9960: AllocStack(0x20)
    //     0x2e9960: sub             SP, SP, #0x20
    // 0x2e9964: CheckStackOverflow
    //     0x2e9964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9968: cmp             SP, x16
    //     0x2e996c: b.ls            #0x2e99d0
    // 0x2e9970: r0 = LoadStaticField(0x6a4)
    //     0x2e9970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e9974: ldr             x0, [x0, #0xd48]
    // 0x2e9978: tbz             w0, #4, #0x2e99c0
    // 0x2e997c: r1 = "shaders/stretch_effect.frag"
    //     0x2e997c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19970] "shaders/stretch_effect.frag"
    //     0x2e9980: ldr             x1, [x1, #0x970]
    // 0x2e9984: r0 = fromAsset()
    //     0x2e9984: bl              #0x2e99d8  ; [dart:ui] FragmentProgram::fromAsset
    // 0x2e9988: r1 = Function '<anonymous closure>': static.
    //     0x2e9988: add             x1, PP, #0x19, lsl #12  ; [pp+0x19978] AnonymousClosure: static (0x2e9d70), in [package:flutter/src/widgets/stretch_effect.dart] _StretchEffectShader::initializeShader (0x2e9958)
    //     0x2e998c: ldr             x1, [x1, #0x978]
    // 0x2e9990: r2 = Null
    //     0x2e9990: mov             x2, NULL
    // 0x2e9994: stur            x0, [fp, #-8]
    // 0x2e9998: r0 = AllocateClosure()
    //     0x2e9998: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e999c: r16 = <Null?>
    //     0x2e999c: ldr             x16, [PP, #0x15c8]  ; [pp+0x15c8] TypeArguments: <Null?>
    // 0x2e99a0: ldur            lr, [fp, #-8]
    // 0x2e99a4: stp             lr, x16, [SP, #8]
    // 0x2e99a8: str             x0, [SP]
    // 0x2e99ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2e99ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2e99b0: r0 = then()
    //     0x2e99b0: bl              #0x402f58  ; [dart:async] _Future::then
    // 0x2e99b4: r1 = true
    //     0x2e99b4: add             x1, NULL, #0x20  ; true
    // 0x2e99b8: StoreStaticField(0x6a4, r1)
    //     0x2e99b8: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x2e99bc: str             x1, [x2, #0xd48]
    // 0x2e99c0: r0 = Null
    //     0x2e99c0: mov             x0, NULL
    // 0x2e99c4: LeaveFrame
    //     0x2e99c4: mov             SP, fp
    //     0x2e99c8: ldp             fp, lr, [SP], #0x10
    // 0x2e99cc: ret
    //     0x2e99cc: ret             
    // 0x2e99d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e99d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e99d4: b               #0x2e9970
  }
  [closure] static Null <anonymous closure>(dynamic, FragmentProgram) {
    // ** addr: 0x2e9d70, size: 0x20
    // 0x2e9d70: r1 = true
    //     0x2e9d70: add             x1, NULL, #0x20  ; true
    // 0x2e9d74: ldr             x2, [SP]
    // 0x2e9d78: StoreStaticField(0x6ac, r2)
    //     0x2e9d78: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x2e9d7c: str             x2, [x3, #0xd58]
    // 0x2e9d80: StoreStaticField(0x6a8, r1)
    //     0x2e9d80: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x2e9d84: str             x1, [x2, #0xd50]
    // 0x2e9d88: r0 = Null
    //     0x2e9d88: mov             x0, NULL
    // 0x2e9d8c: ret
    //     0x2e9d8c: ret             
  }
}

// class id: 1583, size: 0x18, field offset: 0x14
class _StretchOverscrollEffectState extends State<dynamic> {

  static late final ImageFilter _emptyFilter; // offset: 0x6a0

  _ initState(/* No info */) {
    // ** addr: 0x2e9908, size: 0x30
    // 0x2e9908: EnterFrame
    //     0x2e9908: stp             fp, lr, [SP, #-0x10]!
    //     0x2e990c: mov             fp, SP
    // 0x2e9910: CheckStackOverflow
    //     0x2e9910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9914: cmp             SP, x16
    //     0x2e9918: b.ls            #0x2e9930
    // 0x2e991c: r0 = initializeShader()
    //     0x2e991c: bl              #0x2e9958  ; [package:flutter/src/widgets/stretch_effect.dart] _StretchEffectShader::initializeShader
    // 0x2e9920: r0 = Null
    //     0x2e9920: mov             x0, NULL
    // 0x2e9924: LeaveFrame
    //     0x2e9924: mov             SP, fp
    //     0x2e9928: ldp             fp, lr, [SP], #0x10
    // 0x2e992c: ret
    //     0x2e992c: ret             
    // 0x2e9930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e9930: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e9934: b               #0x2e991c
  }
  _ build(/* No info */) {
    // ** addr: 0x31c390, size: 0x2f4
    // 0x31c390: EnterFrame
    //     0x31c390: stp             fp, lr, [SP, #-0x10]!
    //     0x31c394: mov             fp, SP
    // 0x31c398: AllocStack(0x28)
    //     0x31c398: sub             SP, SP, #0x28
    // 0x31c39c: d0 = 0.000000
    //     0x31c39c: eor             v0.16b, v0.16b, v0.16b
    // 0x31c3a0: mov             x0, x1
    // 0x31c3a4: stur            x1, [fp, #-0x10]
    // 0x31c3a8: CheckStackOverflow
    //     0x31c3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31c3ac: cmp             SP, x16
    //     0x31c3b0: b.ls            #0x31c650
    // 0x31c3b4: LoadField: r1 = r0->field_b
    //     0x31c3b4: ldur            w1, [x0, #0xb]
    // 0x31c3b8: DecompressPointer r1
    //     0x31c3b8: add             x1, x1, HEAP, lsl #32
    // 0x31c3bc: cmp             w1, NULL
    // 0x31c3c0: b.eq            #0x31c658
    // 0x31c3c4: LoadField: d1 = r1->field_b
    //     0x31c3c4: ldur            d1, [x1, #0xb]
    // 0x31c3c8: fcmp            d1, d0
    // 0x31c3cc: b.ne            #0x31c3d8
    // 0x31c3d0: d2 = 0.000000
    //     0x31c3d0: eor             v2.16b, v2.16b, v2.16b
    // 0x31c3d4: b               #0x31c3ec
    // 0x31c3d8: fcmp            d0, d1
    // 0x31c3dc: b.le            #0x31c3e8
    // 0x31c3e0: fneg            d2, d1
    // 0x31c3e4: mov             v1.16b, v2.16b
    // 0x31c3e8: mov             v2.16b, v1.16b
    // 0x31c3ec: d1 = 0.000000
    //     0x31c3ec: ldr             d1, [PP, #0x5c70]  ; [pp+0x5c70] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x31c3f0: fcmp            d2, d1
    // 0x31c3f4: r16 = true
    //     0x31c3f4: add             x16, NULL, #0x20  ; true
    // 0x31c3f8: r17 = false
    //     0x31c3f8: add             x17, NULL, #0x30  ; false
    // 0x31c3fc: csel            x2, x16, x17, gt
    // 0x31c400: stur            x2, [fp, #-8]
    // 0x31c404: r1 = LoadStaticField(0x6a8)
    //     0x31c404: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x31c408: ldr             x1, [x1, #0xd50]
    // 0x31c40c: tbnz            w1, #4, #0x31c570
    // 0x31c410: LoadField: r1 = r0->field_13
    //     0x31c410: ldur            w1, [x0, #0x13]
    // 0x31c414: DecompressPointer r1
    //     0x31c414: add             x1, x1, HEAP, lsl #32
    // 0x31c418: cmp             w1, NULL
    // 0x31c41c: b.eq            #0x31c428
    // 0x31c420: r0 = dispose()
    //     0x31c420: bl              #0x31cd18  ; [dart:ui] FragmentShader::dispose
    // 0x31c424: ldur            x0, [fp, #-0x10]
    // 0x31c428: r1 = LoadStaticField(0x6ac)
    //     0x31c428: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x31c42c: ldr             x1, [x1, #0xd58]
    // 0x31c430: cmp             w1, NULL
    // 0x31c434: b.eq            #0x31c65c
    // 0x31c438: r0 = fragmentShader()
    //     0x31c438: bl              #0x31c990  ; [dart:ui] FragmentProgram::fragmentShader
    // 0x31c43c: mov             x1, x0
    // 0x31c440: ldur            x3, [fp, #-0x10]
    // 0x31c444: StoreField: r3->field_13 = r0
    //     0x31c444: stur            w0, [x3, #0x13]
    //     0x31c448: ldurb           w16, [x3, #-1]
    //     0x31c44c: ldurb           w17, [x0, #-1]
    //     0x31c450: and             x16, x17, x16, lsr #2
    //     0x31c454: tst             x16, HEAP, lsr #32
    //     0x31c458: b.eq            #0x31c460
    //     0x31c45c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x31c460: r2 = 2
    //     0x31c460: movz            x2, #0x2
    // 0x31c464: d0 = 1.000000
    //     0x31c464: fmov            d0, #1.00000000
    // 0x31c468: r0 = setFloat()
    //     0x31c468: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x31c46c: ldur            x0, [fp, #-0x10]
    // 0x31c470: LoadField: r1 = r0->field_b
    //     0x31c470: ldur            w1, [x0, #0xb]
    // 0x31c474: DecompressPointer r1
    //     0x31c474: add             x1, x1, HEAP, lsl #32
    // 0x31c478: cmp             w1, NULL
    // 0x31c47c: b.eq            #0x31c660
    // 0x31c480: LoadField: r2 = r1->field_13
    //     0x31c480: ldur            w2, [x1, #0x13]
    // 0x31c484: DecompressPointer r2
    //     0x31c484: add             x2, x2, HEAP, lsl #32
    // 0x31c488: r16 = Instance_Axis
    //     0x31c488: add             x16, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x31c48c: ldr             x16, [x16, #0x1a0]
    // 0x31c490: cmp             w2, w16
    // 0x31c494: b.ne            #0x31c4e8
    // 0x31c498: LoadField: r1 = r0->field_13
    //     0x31c498: ldur            w1, [x0, #0x13]
    // 0x31c49c: DecompressPointer r1
    //     0x31c49c: add             x1, x1, HEAP, lsl #32
    // 0x31c4a0: cmp             w1, NULL
    // 0x31c4a4: b.eq            #0x31c664
    // 0x31c4a8: r2 = 3
    //     0x31c4a8: movz            x2, #0x3
    // 0x31c4ac: d0 = 0.000000
    //     0x31c4ac: eor             v0.16b, v0.16b, v0.16b
    // 0x31c4b0: r0 = setFloat()
    //     0x31c4b0: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x31c4b4: ldur            x0, [fp, #-0x10]
    // 0x31c4b8: LoadField: r1 = r0->field_13
    //     0x31c4b8: ldur            w1, [x0, #0x13]
    // 0x31c4bc: DecompressPointer r1
    //     0x31c4bc: add             x1, x1, HEAP, lsl #32
    // 0x31c4c0: cmp             w1, NULL
    // 0x31c4c4: b.eq            #0x31c668
    // 0x31c4c8: LoadField: r2 = r0->field_b
    //     0x31c4c8: ldur            w2, [x0, #0xb]
    // 0x31c4cc: DecompressPointer r2
    //     0x31c4cc: add             x2, x2, HEAP, lsl #32
    // 0x31c4d0: cmp             w2, NULL
    // 0x31c4d4: b.eq            #0x31c66c
    // 0x31c4d8: LoadField: d0 = r2->field_b
    //     0x31c4d8: ldur            d0, [x2, #0xb]
    // 0x31c4dc: r2 = 4
    //     0x31c4dc: movz            x2, #0x4
    // 0x31c4e0: r0 = setFloat()
    //     0x31c4e0: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x31c4e4: b               #0x31c528
    // 0x31c4e8: LoadField: r2 = r0->field_13
    //     0x31c4e8: ldur            w2, [x0, #0x13]
    // 0x31c4ec: DecompressPointer r2
    //     0x31c4ec: add             x2, x2, HEAP, lsl #32
    // 0x31c4f0: cmp             w2, NULL
    // 0x31c4f4: b.eq            #0x31c670
    // 0x31c4f8: LoadField: d0 = r1->field_b
    //     0x31c4f8: ldur            d0, [x1, #0xb]
    // 0x31c4fc: mov             x1, x2
    // 0x31c500: r2 = 3
    //     0x31c500: movz            x2, #0x3
    // 0x31c504: r0 = setFloat()
    //     0x31c504: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x31c508: ldur            x0, [fp, #-0x10]
    // 0x31c50c: LoadField: r1 = r0->field_13
    //     0x31c50c: ldur            w1, [x0, #0x13]
    // 0x31c510: DecompressPointer r1
    //     0x31c510: add             x1, x1, HEAP, lsl #32
    // 0x31c514: cmp             w1, NULL
    // 0x31c518: b.eq            #0x31c674
    // 0x31c51c: r2 = 4
    //     0x31c51c: movz            x2, #0x4
    // 0x31c520: d0 = 0.000000
    //     0x31c520: eor             v0.16b, v0.16b, v0.16b
    // 0x31c524: r0 = setFloat()
    //     0x31c524: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x31c528: ldur            x0, [fp, #-0x10]
    // 0x31c52c: LoadField: r1 = r0->field_13
    //     0x31c52c: ldur            w1, [x0, #0x13]
    // 0x31c530: DecompressPointer r1
    //     0x31c530: add             x1, x1, HEAP, lsl #32
    // 0x31c534: cmp             w1, NULL
    // 0x31c538: b.eq            #0x31c678
    // 0x31c53c: r2 = 5
    //     0x31c53c: movz            x2, #0x5
    // 0x31c540: d0 = 0.700000
    //     0x31c540: add             x17, PP, #0xd, lsl #12  ; [pp+0xd938] IMM: double(0.7) from 0x3fe6666666666666
    //     0x31c544: ldr             d0, [x17, #0x938]
    // 0x31c548: r0 = setFloat()
    //     0x31c548: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x31c54c: ldur            x0, [fp, #-0x10]
    // 0x31c550: LoadField: r2 = r0->field_13
    //     0x31c550: ldur            w2, [x0, #0x13]
    // 0x31c554: DecompressPointer r2
    //     0x31c554: add             x2, x2, HEAP, lsl #32
    // 0x31c558: cmp             w2, NULL
    // 0x31c55c: b.eq            #0x31c67c
    // 0x31c560: r1 = Null
    //     0x31c560: mov             x1, NULL
    // 0x31c564: r0 = ImageFilter.shader()
    //     0x31c564: bl              #0x31c69c  ; [dart:ui] ImageFilter::ImageFilter.shader
    // 0x31c568: mov             x1, x0
    // 0x31c56c: b               #0x31c5b0
    // 0x31c570: LoadField: r1 = r0->field_13
    //     0x31c570: ldur            w1, [x0, #0x13]
    // 0x31c574: DecompressPointer r1
    //     0x31c574: add             x1, x1, HEAP, lsl #32
    // 0x31c578: cmp             w1, NULL
    // 0x31c57c: b.eq            #0x31c588
    // 0x31c580: r0 = dispose()
    //     0x31c580: bl              #0x31cd18  ; [dart:ui] FragmentShader::dispose
    // 0x31c584: ldur            x0, [fp, #-0x10]
    // 0x31c588: StoreField: r0->field_13 = rNULL
    //     0x31c588: stur            NULL, [x0, #0x13]
    // 0x31c58c: r0 = InitLateStaticField(0x6a0) // [package:flutter/src/widgets/stretch_effect.dart] _StretchOverscrollEffectState::_emptyFilter
    //     0x31c58c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x31c590: ldr             x0, [x0, #0xd40]
    //     0x31c594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x31c598: cmp             w0, w16
    //     0x31c59c: b.ne            #0x31c5ac
    //     0x31c5a0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19938] Field <_StretchOverscrollEffectState@175083026._emptyFilter@175083026>: static late final (offset: 0x6a0)
    //     0x31c5a4: ldr             x2, [x2, #0x938]
    //     0x31c5a8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x31c5ac: mov             x1, x0
    // 0x31c5b0: ldur            x0, [fp, #-8]
    // 0x31c5b4: stur            x1, [fp, #-0x18]
    // 0x31c5b8: tbnz            w0, #4, #0x31c5c8
    // 0x31c5bc: r0 = _StretchEffectPainter()
    //     0x31c5bc: bl              #0x31c690  ; Allocate_StretchEffectPainterStub -> _StretchEffectPainter (size=0xc)
    // 0x31c5c0: mov             x3, x0
    // 0x31c5c4: b               #0x31c5cc
    // 0x31c5c8: r3 = Null
    //     0x31c5c8: mov             x3, NULL
    // 0x31c5cc: ldur            x2, [fp, #-0x10]
    // 0x31c5d0: ldur            x0, [fp, #-8]
    // 0x31c5d4: ldur            x1, [fp, #-0x18]
    // 0x31c5d8: stur            x3, [fp, #-0x20]
    // 0x31c5dc: LoadField: r4 = r2->field_b
    //     0x31c5dc: ldur            w4, [x2, #0xb]
    // 0x31c5e0: DecompressPointer r4
    //     0x31c5e0: add             x4, x4, HEAP, lsl #32
    // 0x31c5e4: cmp             w4, NULL
    // 0x31c5e8: b.eq            #0x31c680
    // 0x31c5ec: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x31c5ec: ldur            w2, [x4, #0x17]
    // 0x31c5f0: DecompressPointer r2
    //     0x31c5f0: add             x2, x2, HEAP, lsl #32
    // 0x31c5f4: stur            x2, [fp, #-0x10]
    // 0x31c5f8: r0 = CustomPaint()
    //     0x31c5f8: bl              #0x2eb3e4  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x31c5fc: mov             x1, x0
    // 0x31c600: ldur            x0, [fp, #-0x20]
    // 0x31c604: stur            x1, [fp, #-0x28]
    // 0x31c608: StoreField: r1->field_f = r0
    //     0x31c608: stur            w0, [x1, #0xf]
    // 0x31c60c: r0 = Instance_Size
    //     0x31c60c: ldr             x0, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x31c610: ArrayStore: r1[0] = r0  ; List_4
    //     0x31c610: stur            w0, [x1, #0x17]
    // 0x31c614: r0 = false
    //     0x31c614: add             x0, NULL, #0x30  ; false
    // 0x31c618: StoreField: r1->field_1b = r0
    //     0x31c618: stur            w0, [x1, #0x1b]
    // 0x31c61c: StoreField: r1->field_1f = r0
    //     0x31c61c: stur            w0, [x1, #0x1f]
    // 0x31c620: ldur            x0, [fp, #-0x10]
    // 0x31c624: StoreField: r1->field_b = r0
    //     0x31c624: stur            w0, [x1, #0xb]
    // 0x31c628: r0 = ImageFiltered()
    //     0x31c628: bl              #0x31c684  ; AllocateImageFilteredStub -> ImageFiltered (size=0x18)
    // 0x31c62c: ldur            x1, [fp, #-0x18]
    // 0x31c630: StoreField: r0->field_f = r1
    //     0x31c630: stur            w1, [x0, #0xf]
    // 0x31c634: ldur            x1, [fp, #-8]
    // 0x31c638: StoreField: r0->field_13 = r1
    //     0x31c638: stur            w1, [x0, #0x13]
    // 0x31c63c: ldur            x1, [fp, #-0x28]
    // 0x31c640: StoreField: r0->field_b = r1
    //     0x31c640: stur            w1, [x0, #0xb]
    // 0x31c644: LeaveFrame
    //     0x31c644: mov             SP, fp
    //     0x31c648: ldp             fp, lr, [SP], #0x10
    // 0x31c64c: ret
    //     0x31c64c: ret             
    // 0x31c650: r0 = StackOverflowSharedWithFPURegs()
    //     0x31c650: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x31c654: b               #0x31c3b4
    // 0x31c658: r0 = NullCastErrorSharedWithFPURegs()
    //     0x31c658: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x31c65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c65c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31c660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c660: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31c664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c664: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31c668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c668: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31c66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c66c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31c670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c670: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31c674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c674: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31c678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c678: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31c67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c67c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31c680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31c680: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static ImageFilter _emptyFilter() {
    // ** addr: 0x31ce9c, size: 0x5c
    // 0x31ce9c: EnterFrame
    //     0x31ce9c: stp             fp, lr, [SP, #-0x10]!
    //     0x31cea0: mov             fp, SP
    // 0x31cea4: AllocStack(0x10)
    //     0x31cea4: sub             SP, SP, #0x10
    // 0x31cea8: CheckStackOverflow
    //     0x31cea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31ceac: cmp             SP, x16
    //     0x31ceb0: b.ls            #0x31cef0
    // 0x31ceb4: r0 = Matrix4()
    //     0x31ceb4: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x31ceb8: r4 = 32
    //     0x31ceb8: movz            x4, #0x20
    // 0x31cebc: stur            x0, [fp, #-8]
    // 0x31cec0: r0 = AllocateFloat64Array()
    //     0x31cec0: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x31cec4: ldur            x1, [fp, #-8]
    // 0x31cec8: stur            x0, [fp, #-0x10]
    // 0x31cecc: StoreField: r1->field_7 = r0
    //     0x31cecc: stur            w0, [x1, #7]
    // 0x31ced0: r0 = setIdentity()
    //     0x31ced0: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x31ced4: ldur            x2, [fp, #-0x10]
    // 0x31ced8: r1 = Null
    //     0x31ced8: mov             x1, NULL
    // 0x31cedc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x31cedc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x31cee0: r0 = ImageFilter.matrix()
    //     0x31cee0: bl              #0x276158  ; [dart:ui] ImageFilter::ImageFilter.matrix
    // 0x31cee4: LeaveFrame
    //     0x31cee4: mov             SP, fp
    //     0x31cee8: ldp             fp, lr, [SP], #0x10
    // 0x31ceec: ret
    //     0x31ceec: ret             
    // 0x31cef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31cef0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31cef4: b               #0x31ceb4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328ad8, size: 0x44
    // 0x328ad8: EnterFrame
    //     0x328ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x328adc: mov             fp, SP
    // 0x328ae0: CheckStackOverflow
    //     0x328ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328ae4: cmp             SP, x16
    //     0x328ae8: b.ls            #0x328b14
    // 0x328aec: LoadField: r0 = r1->field_13
    //     0x328aec: ldur            w0, [x1, #0x13]
    // 0x328af0: DecompressPointer r0
    //     0x328af0: add             x0, x0, HEAP, lsl #32
    // 0x328af4: cmp             w0, NULL
    // 0x328af8: b.eq            #0x328b04
    // 0x328afc: mov             x1, x0
    // 0x328b00: r0 = dispose()
    //     0x328b00: bl              #0x31cd18  ; [dart:ui] FragmentShader::dispose
    // 0x328b04: r0 = Null
    //     0x328b04: mov             x0, NULL
    // 0x328b08: LeaveFrame
    //     0x328b08: mov             SP, fp
    //     0x328b0c: ldp             fp, lr, [SP], #0x10
    // 0x328b10: ret
    //     0x328b10: ret             
    // 0x328b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328b14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328b18: b               #0x328aec
  }
}

// class id: 1958, size: 0x1c, field offset: 0xc
//   const constructor, 
class StretchEffect extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37c0d8, size: 0x224
    // 0x37c0d8: EnterFrame
    //     0x37c0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x37c0dc: mov             fp, SP
    // 0x37c0e0: AllocStack(0x40)
    //     0x37c0e0: sub             SP, SP, #0x40
    // 0x37c0e4: SetupParameters(StretchEffect this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x37c0e4: mov             x0, x1
    //     0x37c0e8: stur            x1, [fp, #-0x18]
    //     0x37c0ec: mov             x1, x2
    // 0x37c0f0: CheckStackOverflow
    //     0x37c0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c0f4: cmp             SP, x16
    //     0x37c0f8: b.ls            #0x37c2f4
    // 0x37c0fc: r2 = LoadStaticField(0x4d0)
    //     0x37c0fc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x37c100: ldr             x2, [x2, #0x9a0]
    // 0x37c104: tbnz            w2, #4, #0x37c150
    // 0x37c108: LoadField: d0 = r0->field_b
    //     0x37c108: ldur            d0, [x0, #0xb]
    // 0x37c10c: stur            d0, [fp, #-0x30]
    // 0x37c110: LoadField: r1 = r0->field_13
    //     0x37c110: ldur            w1, [x0, #0x13]
    // 0x37c114: DecompressPointer r1
    //     0x37c114: add             x1, x1, HEAP, lsl #32
    // 0x37c118: stur            x1, [fp, #-0x10]
    // 0x37c11c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x37c11c: ldur            w2, [x0, #0x17]
    // 0x37c120: DecompressPointer r2
    //     0x37c120: add             x2, x2, HEAP, lsl #32
    // 0x37c124: stur            x2, [fp, #-8]
    // 0x37c128: r0 = _StretchOverscrollEffect()
    //     0x37c128: bl              #0x37c2fc  ; Allocate_StretchOverscrollEffectStub -> _StretchOverscrollEffect (size=0x1c)
    // 0x37c12c: ldur            d0, [fp, #-0x30]
    // 0x37c130: StoreField: r0->field_b = d0
    //     0x37c130: stur            d0, [x0, #0xb]
    // 0x37c134: ldur            x1, [fp, #-0x10]
    // 0x37c138: StoreField: r0->field_13 = r1
    //     0x37c138: stur            w1, [x0, #0x13]
    // 0x37c13c: ldur            x1, [fp, #-8]
    // 0x37c140: ArrayStore: r0[0] = r1  ; List_4
    //     0x37c140: stur            w1, [x0, #0x17]
    // 0x37c144: LeaveFrame
    //     0x37c144: mov             SP, fp
    //     0x37c148: ldp             fp, lr, [SP], #0x10
    // 0x37c14c: ret
    //     0x37c14c: ret             
    // 0x37c150: r0 = of()
    //     0x37c150: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x37c154: ldur            x0, [fp, #-0x18]
    // 0x37c158: LoadField: r1 = r0->field_13
    //     0x37c158: ldur            w1, [x0, #0x13]
    // 0x37c15c: DecompressPointer r1
    //     0x37c15c: add             x1, x1, HEAP, lsl #32
    // 0x37c160: LoadField: r2 = r1->field_7
    //     0x37c160: ldur            x2, [x1, #7]
    // 0x37c164: cmp             x2, #0
    // 0x37c168: b.gt            #0x37c1ac
    // 0x37c16c: d0 = 0.000000
    //     0x37c16c: eor             v0.16b, v0.16b, v0.16b
    // 0x37c170: LoadField: d1 = r0->field_b
    //     0x37c170: ldur            d1, [x0, #0xb]
    // 0x37c174: fcmp            d1, d0
    // 0x37c178: b.ne            #0x37c184
    // 0x37c17c: d3 = 0.000000
    //     0x37c17c: eor             v3.16b, v3.16b, v3.16b
    // 0x37c180: b               #0x37c19c
    // 0x37c184: fcmp            d0, d1
    // 0x37c188: b.le            #0x37c194
    // 0x37c18c: fneg            d2, d1
    // 0x37c190: b               #0x37c198
    // 0x37c194: mov             v2.16b, v1.16b
    // 0x37c198: mov             v3.16b, v2.16b
    // 0x37c19c: d2 = 1.000000
    //     0x37c19c: fmov            d2, #1.00000000
    // 0x37c1a0: fadd            d4, d3, d2
    // 0x37c1a4: d3 = 1.000000
    //     0x37c1a4: fmov            d3, #1.00000000
    // 0x37c1a8: b               #0x37c1e8
    // 0x37c1ac: d0 = 0.000000
    //     0x37c1ac: eor             v0.16b, v0.16b, v0.16b
    // 0x37c1b0: d2 = 1.000000
    //     0x37c1b0: fmov            d2, #1.00000000
    // 0x37c1b4: LoadField: d1 = r0->field_b
    //     0x37c1b4: ldur            d1, [x0, #0xb]
    // 0x37c1b8: fcmp            d1, d0
    // 0x37c1bc: b.ne            #0x37c1c8
    // 0x37c1c0: d3 = 0.000000
    //     0x37c1c0: eor             v3.16b, v3.16b, v3.16b
    // 0x37c1c4: b               #0x37c1dc
    // 0x37c1c8: fcmp            d0, d1
    // 0x37c1cc: b.le            #0x37c1d8
    // 0x37c1d0: fneg            d3, d1
    // 0x37c1d4: b               #0x37c1dc
    // 0x37c1d8: mov             v3.16b, v1.16b
    // 0x37c1dc: fadd            d4, d3, d2
    // 0x37c1e0: mov             v3.16b, v4.16b
    // 0x37c1e4: d4 = 1.000000
    //     0x37c1e4: fmov            d4, #1.00000000
    // 0x37c1e8: stur            d4, [fp, #-0x30]
    // 0x37c1ec: stur            d3, [fp, #-0x38]
    // 0x37c1f0: stur            d1, [fp, #-0x40]
    // 0x37c1f4: fcmp            d1, d0
    // 0x37c1f8: r16 = true
    //     0x37c1f8: add             x16, NULL, #0x20  ; true
    // 0x37c1fc: r17 = false
    //     0x37c1fc: add             x17, NULL, #0x30  ; false
    // 0x37c200: csel            x2, x16, x17, gt
    // 0x37c204: r16 = Instance_Axis
    //     0x37c204: add             x16, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x37c208: ldr             x16, [x16, #0x1a0]
    // 0x37c20c: cmp             w1, w16
    // 0x37c210: b.ne            #0x37c230
    // 0x37c214: tbnz            w2, #4, #0x37c224
    // 0x37c218: r1 = Instance_AlignmentDirectional
    //     0x37c218: add             x1, PP, #0x19, lsl #12  ; [pp+0x19558] Obj!AlignmentDirectional@4c40a1
    //     0x37c21c: ldr             x1, [x1, #0x558]
    // 0x37c220: b               #0x37c248
    // 0x37c224: r1 = Instance_AlignmentDirectional
    //     0x37c224: add             x1, PP, #0x19, lsl #12  ; [pp+0x19560] Obj!AlignmentDirectional@4c4081
    //     0x37c228: ldr             x1, [x1, #0x560]
    // 0x37c22c: b               #0x37c248
    // 0x37c230: tbnz            w2, #4, #0x37c240
    // 0x37c234: r1 = Instance_AlignmentDirectional
    //     0x37c234: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb38] Obj!AlignmentDirectional@4c4061
    //     0x37c238: ldr             x1, [x1, #0xb38]
    // 0x37c23c: b               #0x37c248
    // 0x37c240: r1 = Instance_AlignmentDirectional
    //     0x37c240: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d80] Obj!AlignmentDirectional@4c4041
    //     0x37c244: ldr             x1, [x1, #0xd80]
    // 0x37c248: stur            x1, [fp, #-8]
    // 0x37c24c: r0 = Matrix4()
    //     0x37c24c: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x37c250: r4 = 32
    //     0x37c250: movz            x4, #0x20
    // 0x37c254: stur            x0, [fp, #-0x10]
    // 0x37c258: r0 = AllocateFloat64Array()
    //     0x37c258: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x37c25c: mov             x1, x0
    // 0x37c260: ldur            x0, [fp, #-0x10]
    // 0x37c264: StoreField: r0->field_7 = r1
    //     0x37c264: stur            w1, [x0, #7]
    // 0x37c268: d0 = 1.000000
    //     0x37c268: fmov            d0, #1.00000000
    // 0x37c26c: StoreField: r1->field_8f = d0
    //     0x37c26c: stur            d0, [x1, #0x8f]
    // 0x37c270: StoreField: r1->field_67 = d0
    //     0x37c270: stur            d0, [x1, #0x67]
    // 0x37c274: ldur            d0, [fp, #-0x38]
    // 0x37c278: StoreField: r1->field_3f = d0
    //     0x37c278: stur            d0, [x1, #0x3f]
    // 0x37c27c: ldur            d0, [fp, #-0x30]
    // 0x37c280: ArrayStore: r1[0] = d0  ; List_8
    //     0x37c280: stur            d0, [x1, #0x17]
    // 0x37c284: ldur            d1, [fp, #-0x40]
    // 0x37c288: d0 = 0.000000
    //     0x37c288: eor             v0.16b, v0.16b, v0.16b
    // 0x37c28c: fcmp            d1, d0
    // 0x37c290: b.ne            #0x37c29c
    // 0x37c294: r3 = Null
    //     0x37c294: mov             x3, NULL
    // 0x37c298: b               #0x37c2a4
    // 0x37c29c: r3 = Instance_FilterQuality
    //     0x37c29c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a98] Obj!FilterQuality@4d6171
    //     0x37c2a0: ldr             x3, [x3, #0xa98]
    // 0x37c2a4: ldur            x1, [fp, #-0x18]
    // 0x37c2a8: ldur            x2, [fp, #-8]
    // 0x37c2ac: stur            x3, [fp, #-0x28]
    // 0x37c2b0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x37c2b0: ldur            w4, [x1, #0x17]
    // 0x37c2b4: DecompressPointer r4
    //     0x37c2b4: add             x4, x4, HEAP, lsl #32
    // 0x37c2b8: stur            x4, [fp, #-0x20]
    // 0x37c2bc: r0 = Transform()
    //     0x37c2bc: bl              #0x30311c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x37c2c0: ldur            x1, [fp, #-0x10]
    // 0x37c2c4: StoreField: r0->field_f = r1
    //     0x37c2c4: stur            w1, [x0, #0xf]
    // 0x37c2c8: ldur            x1, [fp, #-8]
    // 0x37c2cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x37c2cc: stur            w1, [x0, #0x17]
    // 0x37c2d0: r1 = true
    //     0x37c2d0: add             x1, NULL, #0x20  ; true
    // 0x37c2d4: StoreField: r0->field_1b = r1
    //     0x37c2d4: stur            w1, [x0, #0x1b]
    // 0x37c2d8: ldur            x1, [fp, #-0x28]
    // 0x37c2dc: StoreField: r0->field_1f = r1
    //     0x37c2dc: stur            w1, [x0, #0x1f]
    // 0x37c2e0: ldur            x1, [fp, #-0x20]
    // 0x37c2e4: StoreField: r0->field_b = r1
    //     0x37c2e4: stur            w1, [x0, #0xb]
    // 0x37c2e8: LeaveFrame
    //     0x37c2e8: mov             SP, fp
    //     0x37c2ec: ldp             fp, lr, [SP], #0x10
    // 0x37c2f0: ret
    //     0x37c2f0: ret             
    // 0x37c2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c2f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c2f8: b               #0x37c0fc
  }
}

// class id: 2037, size: 0x1c, field offset: 0xc
//   const constructor, 
class _StretchOverscrollEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x370734, size: 0x24
    // 0x370734: EnterFrame
    //     0x370734: stp             fp, lr, [SP, #-0x10]!
    //     0x370738: mov             fp, SP
    // 0x37073c: mov             x0, x1
    // 0x370740: r1 = <_StretchOverscrollEffect>
    //     0x370740: add             x1, PP, #0x19, lsl #12  ; [pp+0x19920] TypeArguments: <_StretchOverscrollEffect>
    //     0x370744: ldr             x1, [x1, #0x920]
    // 0x370748: r0 = _StretchOverscrollEffectState()
    //     0x370748: bl              #0x370758  ; Allocate_StretchOverscrollEffectStateStub -> _StretchOverscrollEffectState (size=0x18)
    // 0x37074c: LeaveFrame
    //     0x37074c: mov             SP, fp
    //     0x370750: ldp             fp, lr, [SP], #0x10
    // 0x370754: ret
    //     0x370754: ret             
  }
}

// class id: 2166, size: 0xc, field offset: 0xc
class _StretchEffectPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x391b2c, size: 0x1b4
    // 0x391b2c: EnterFrame
    //     0x391b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x391b30: mov             fp, SP
    // 0x391b34: AllocStack(0x60)
    //     0x391b34: sub             SP, SP, #0x60
    // 0x391b38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x391b38: stur            x2, [fp, #-8]
    //     0x391b3c: stur            x3, [fp, #-0x10]
    // 0x391b40: CheckStackOverflow
    //     0x391b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391b44: cmp             SP, x16
    //     0x391b48: b.ls            #0x391cd4
    // 0x391b4c: r16 = 136
    //     0x391b4c: movz            x16, #0x88
    // 0x391b50: stp             x16, NULL, [SP]
    // 0x391b54: r0 = ByteData()
    //     0x391b54: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x391b58: stur            x0, [fp, #-0x18]
    // 0x391b5c: r0 = Paint()
    //     0x391b5c: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x391b60: ldur            x3, [fp, #-0x18]
    // 0x391b64: stur            x0, [fp, #-0x20]
    // 0x391b68: StoreField: r0->field_7 = r3
    //     0x391b68: stur            w3, [x0, #7]
    // 0x391b6c: mov             x1, x0
    // 0x391b70: r2 = Instance_Color
    //     0x391b70: add             x2, PP, #0x19, lsl #12  ; [pp+0x19980] Obj!Color@4d1981
    //     0x391b74: ldr             x2, [x2, #0x980]
    // 0x391b78: r0 = color=()
    //     0x391b78: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x391b7c: ldur            x3, [fp, #-0x18]
    // 0x391b80: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x391b80: ldur            w0, [x3, #0x17]
    // 0x391b84: DecompressPointer r0
    //     0x391b84: add             x0, x0, HEAP, lsl #32
    // 0x391b88: LoadField: r1 = r0->field_7
    //     0x391b88: ldur            x1, [x0, #7]
    // 0x391b8c: str             wzr, [x1, #0x1c]
    // 0x391b90: ldur            x0, [fp, #-0x10]
    // 0x391b94: LoadField: d0 = r0->field_7
    //     0x391b94: ldur            d0, [x0, #7]
    // 0x391b98: d1 = 1.000000
    //     0x391b98: fmov            d1, #1.00000000
    // 0x391b9c: fsub            d2, d0, d1
    // 0x391ba0: stur            d2, [fp, #-0x48]
    // 0x391ba4: r0 = Offset()
    //     0x391ba4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x391ba8: ldur            d0, [fp, #-0x48]
    // 0x391bac: stur            x0, [fp, #-0x28]
    // 0x391bb0: StoreField: r0->field_7 = d0
    //     0x391bb0: stur            d0, [x0, #7]
    // 0x391bb4: StoreField: r0->field_f = rZR
    //     0x391bb4: stur            xzr, [x0, #0xf]
    // 0x391bb8: ldur            x1, [fp, #-0x10]
    // 0x391bbc: LoadField: d1 = r1->field_f
    //     0x391bbc: ldur            d1, [x1, #0xf]
    // 0x391bc0: d2 = 1.000000
    //     0x391bc0: fmov            d2, #1.00000000
    // 0x391bc4: fsub            d3, d1, d2
    // 0x391bc8: stur            d3, [fp, #-0x50]
    // 0x391bcc: r0 = Offset()
    //     0x391bcc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x391bd0: stur            x0, [fp, #-0x10]
    // 0x391bd4: StoreField: r0->field_7 = rZR
    //     0x391bd4: stur            xzr, [x0, #7]
    // 0x391bd8: ldur            d0, [fp, #-0x50]
    // 0x391bdc: StoreField: r0->field_f = d0
    //     0x391bdc: stur            d0, [x0, #0xf]
    // 0x391be0: r0 = Offset()
    //     0x391be0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x391be4: ldur            d0, [fp, #-0x48]
    // 0x391be8: stur            x0, [fp, #-0x30]
    // 0x391bec: StoreField: r0->field_7 = d0
    //     0x391bec: stur            d0, [x0, #7]
    // 0x391bf0: ldur            d0, [fp, #-0x50]
    // 0x391bf4: StoreField: r0->field_f = d0
    //     0x391bf4: stur            d0, [x0, #0xf]
    // 0x391bf8: r1 = Null
    //     0x391bf8: mov             x1, NULL
    // 0x391bfc: r2 = 8
    //     0x391bfc: movz            x2, #0x8
    // 0x391c00: r0 = AllocateArray()
    //     0x391c00: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x391c04: stur            x0, [fp, #-0x38]
    // 0x391c08: r16 = Instance_Offset
    //     0x391c08: ldr             x16, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x391c0c: StoreField: r0->field_f = r16
    //     0x391c0c: stur            w16, [x0, #0xf]
    // 0x391c10: ldur            x1, [fp, #-0x28]
    // 0x391c14: StoreField: r0->field_13 = r1
    //     0x391c14: stur            w1, [x0, #0x13]
    // 0x391c18: ldur            x1, [fp, #-0x10]
    // 0x391c1c: ArrayStore: r0[0] = r1  ; List_4
    //     0x391c1c: stur            w1, [x0, #0x17]
    // 0x391c20: ldur            x1, [fp, #-0x30]
    // 0x391c24: StoreField: r0->field_1b = r1
    //     0x391c24: stur            w1, [x0, #0x1b]
    // 0x391c28: r1 = <Offset>
    //     0x391c28: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] TypeArguments: <Offset>
    //     0x391c2c: ldr             x1, [x1, #0xfd0]
    // 0x391c30: r0 = AllocateGrowableArray()
    //     0x391c30: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x391c34: mov             x1, x0
    // 0x391c38: ldur            x0, [fp, #-0x38]
    // 0x391c3c: StoreField: r1->field_f = r0
    //     0x391c3c: stur            w0, [x1, #0xf]
    // 0x391c40: r0 = 8
    //     0x391c40: movz            x0, #0x8
    // 0x391c44: StoreField: r1->field_b = r0
    //     0x391c44: stur            w0, [x1, #0xb]
    // 0x391c48: ldur            x0, [fp, #-0x20]
    // 0x391c4c: LoadField: r2 = r0->field_b
    //     0x391c4c: ldur            w2, [x0, #0xb]
    // 0x391c50: DecompressPointer r2
    //     0x391c50: add             x2, x2, HEAP, lsl #32
    // 0x391c54: stur            x2, [fp, #-0x10]
    // 0x391c58: r0 = _encodePointList()
    //     0x391c58: bl              #0x391eb8  ; [dart:ui] ::_encodePointList
    // 0x391c5c: mov             x2, x0
    // 0x391c60: ldur            x0, [fp, #-8]
    // 0x391c64: stur            x2, [fp, #-0x20]
    // 0x391c68: LoadField: r1 = r0->field_7
    //     0x391c68: ldur            w1, [x0, #7]
    // 0x391c6c: DecompressPointer r1
    //     0x391c6c: add             x1, x1, HEAP, lsl #32
    // 0x391c70: cmp             w1, NULL
    // 0x391c74: b.eq            #0x391cdc
    // 0x391c78: LoadField: r3 = r1->field_7
    //     0x391c78: ldur            x3, [x1, #7]
    // 0x391c7c: ldr             x1, [x3]
    // 0x391c80: cbz             x1, #0x391cc4
    // 0x391c84: mov             x3, x1
    // 0x391c88: stur            x3, [fp, #-0x40]
    // 0x391c8c: r1 = <Never>
    //     0x391c8c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x391c90: r0 = Pointer()
    //     0x391c90: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x391c94: mov             x1, x0
    // 0x391c98: ldur            x0, [fp, #-0x40]
    // 0x391c9c: StoreField: r1->field_7 = r0
    //     0x391c9c: stur            x0, [x1, #7]
    // 0x391ca0: ldur            x2, [fp, #-0x10]
    // 0x391ca4: ldur            x3, [fp, #-0x18]
    // 0x391ca8: ldur            x6, [fp, #-0x20]
    // 0x391cac: r5 = 0
    //     0x391cac: movz            x5, #0
    // 0x391cb0: r0 = __drawPoints$Method$FfiNative()
    //     0x391cb0: bl              #0x391ce0  ; [dart:ui] _NativeCanvas::__drawPoints$Method$FfiNative
    // 0x391cb4: r0 = Null
    //     0x391cb4: mov             x0, NULL
    // 0x391cb8: LeaveFrame
    //     0x391cb8: mov             SP, fp
    //     0x391cbc: ldp             fp, lr, [SP], #0x10
    // 0x391cc0: ret
    //     0x391cc0: ret             
    // 0x391cc4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x391cc4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x391cc8: str             x16, [SP]
    // 0x391ccc: r0 = _throwNew()
    //     0x391ccc: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x391cd0: brk             #0
    // 0x391cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391cd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391cd8: b               #0x391b4c
    // 0x391cdc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x391cdc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
}
