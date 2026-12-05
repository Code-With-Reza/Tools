// lib: , url: package:material_color_utilities/dynamiccolor/dynamic_scheme.dart

// class id: 1049018, size: 0x8
class :: {
}

// class id: 196, size: 0x34, field offset: 0x8
abstract class DynamicScheme extends Object {

  _ DynamicScheme(/* No info */) {
    // ** addr: 0x25c838, size: 0x168
    // 0x25c838: EnterFrame
    //     0x25c838: stp             fp, lr, [SP, #-0x10]!
    //     0x25c83c: mov             fp, SP
    // 0x25c840: AllocStack(0x8)
    //     0x25c840: sub             SP, SP, #8
    // 0x25c844: SetupParameters(DynamicScheme this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0x25c844: mov             x4, x3
    //     0x25c848: mov             x3, x5
    //     0x25c84c: mov             x5, x2
    //     0x25c850: mov             x2, x6
    //     0x25c854: mov             x6, x1
    //     0x25c858: stur            x1, [fp, #-8]
    //     0x25c85c: mov             x1, x7
    // 0x25c860: CheckStackOverflow
    //     0x25c860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25c864: cmp             SP, x16
    //     0x25c868: b.ls            #0x25c998
    // 0x25c86c: ldr             x0, [fp, #0x10]
    // 0x25c870: StoreField: r6->field_b = r0
    //     0x25c870: stur            w0, [x6, #0xb]
    //     0x25c874: ldurb           w16, [x6, #-1]
    //     0x25c878: ldurb           w17, [x0, #-1]
    //     0x25c87c: and             x16, x17, x16, lsr #2
    //     0x25c880: tst             x16, HEAP, lsr #32
    //     0x25c884: b.eq            #0x25c88c
    //     0x25c888: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x25c88c: StoreField: r6->field_13 = rZR
    //     0x25c88c: stur            xzr, [x6, #0x13]
    // 0x25c890: StoreField: r6->field_f = r5
    //     0x25c890: stur            w5, [x6, #0xf]
    // 0x25c894: mov             x0, x2
    // 0x25c898: StoreField: r6->field_1b = r0
    //     0x25c898: stur            w0, [x6, #0x1b]
    //     0x25c89c: ldurb           w16, [x6, #-1]
    //     0x25c8a0: ldurb           w17, [x0, #-1]
    //     0x25c8a4: and             x16, x17, x16, lsr #2
    //     0x25c8a8: tst             x16, HEAP, lsr #32
    //     0x25c8ac: b.eq            #0x25c8b4
    //     0x25c8b0: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x25c8b4: mov             x0, x1
    // 0x25c8b8: StoreField: r6->field_1f = r0
    //     0x25c8b8: stur            w0, [x6, #0x1f]
    //     0x25c8bc: ldurb           w16, [x6, #-1]
    //     0x25c8c0: ldurb           w17, [x0, #-1]
    //     0x25c8c4: and             x16, x17, x16, lsr #2
    //     0x25c8c8: tst             x16, HEAP, lsr #32
    //     0x25c8cc: b.eq            #0x25c8d4
    //     0x25c8d0: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x25c8d4: ldr             x0, [fp, #0x18]
    // 0x25c8d8: StoreField: r6->field_23 = r0
    //     0x25c8d8: stur            w0, [x6, #0x23]
    //     0x25c8dc: ldurb           w16, [x6, #-1]
    //     0x25c8e0: ldurb           w17, [x0, #-1]
    //     0x25c8e4: and             x16, x17, x16, lsr #2
    //     0x25c8e8: tst             x16, HEAP, lsr #32
    //     0x25c8ec: b.eq            #0x25c8f4
    //     0x25c8f0: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x25c8f4: mov             x0, x4
    // 0x25c8f8: StoreField: r6->field_27 = r0
    //     0x25c8f8: stur            w0, [x6, #0x27]
    //     0x25c8fc: ldurb           w16, [x6, #-1]
    //     0x25c900: ldurb           w17, [x0, #-1]
    //     0x25c904: and             x16, x17, x16, lsr #2
    //     0x25c908: tst             x16, HEAP, lsr #32
    //     0x25c90c: b.eq            #0x25c914
    //     0x25c910: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x25c914: mov             x0, x3
    // 0x25c918: StoreField: r6->field_2b = r0
    //     0x25c918: stur            w0, [x6, #0x2b]
    //     0x25c91c: ldurb           w16, [x6, #-1]
    //     0x25c920: ldurb           w17, [x0, #-1]
    //     0x25c924: and             x16, x17, x16, lsr #2
    //     0x25c928: tst             x16, HEAP, lsr #32
    //     0x25c92c: b.eq            #0x25c934
    //     0x25c930: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x25c934: ldr             x1, [fp, #0x20]
    // 0x25c938: r0 = fromInt()
    //     0x25c938: bl              #0x25b2c8  ; [package:material_color_utilities/hct/hct.dart] Hct::fromInt
    // 0x25c93c: ldur            x1, [fp, #-8]
    // 0x25c940: StoreField: r1->field_7 = r0
    //     0x25c940: stur            w0, [x1, #7]
    //     0x25c944: ldurb           w16, [x1, #-1]
    //     0x25c948: ldurb           w17, [x0, #-1]
    //     0x25c94c: and             x16, x17, x16, lsr #2
    //     0x25c950: tst             x16, HEAP, lsr #32
    //     0x25c954: b.eq            #0x25c95c
    //     0x25c958: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x25c95c: d0 = 25.000000
    //     0x25c95c: fmov            d0, #25.00000000
    // 0x25c960: d1 = 84.000000
    //     0x25c960: ldr             d1, [PP, #0x71d0]  ; [pp+0x71d0] IMM: double(84) from 0x4055000000000000
    // 0x25c964: r0 = of()
    //     0x25c964: bl              #0x25c9a0  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x25c968: ldur            x1, [fp, #-8]
    // 0x25c96c: StoreField: r1->field_2f = r0
    //     0x25c96c: stur            w0, [x1, #0x2f]
    //     0x25c970: ldurb           w16, [x1, #-1]
    //     0x25c974: ldurb           w17, [x0, #-1]
    //     0x25c978: and             x16, x17, x16, lsr #2
    //     0x25c97c: tst             x16, HEAP, lsr #32
    //     0x25c980: b.eq            #0x25c988
    //     0x25c984: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x25c988: r0 = Null
    //     0x25c988: mov             x0, NULL
    // 0x25c98c: LeaveFrame
    //     0x25c98c: mov             SP, fp
    //     0x25c990: ldp             fp, lr, [SP], #0x10
    // 0x25c994: ret
    //     0x25c994: ret             
    // 0x25c998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25c998: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25c99c: b               #0x25c86c
  }
}
