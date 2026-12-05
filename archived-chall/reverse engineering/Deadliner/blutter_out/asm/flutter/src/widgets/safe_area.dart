// lib: , url: package:flutter/src/widgets/safe_area.dart

// class id: 1048966, size: 0x8
class :: {
}

// class id: 1963, size: 0x28, field offset: 0xc
//   const constructor, 
class SafeArea extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37b858, size: 0x14c
    // 0x37b858: EnterFrame
    //     0x37b858: stp             fp, lr, [SP, #-0x10]!
    //     0x37b85c: mov             fp, SP
    // 0x37b860: AllocStack(0x68)
    //     0x37b860: sub             SP, SP, #0x68
    // 0x37b864: SetupParameters(SafeArea this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x37b864: mov             x0, x2
    //     0x37b868: stur            x2, [fp, #-0x10]
    //     0x37b86c: mov             x2, x1
    //     0x37b870: stur            x1, [fp, #-8]
    // 0x37b874: CheckStackOverflow
    //     0x37b874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37b878: cmp             SP, x16
    //     0x37b87c: b.ls            #0x37b99c
    // 0x37b880: mov             x1, x0
    // 0x37b884: r0 = paddingOf()
    //     0x37b884: bl              #0x2ef9c8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x37b888: LoadField: d0 = r0->field_7
    //     0x37b888: ldur            d0, [x0, #7]
    // 0x37b88c: ldur            x1, [fp, #-8]
    // 0x37b890: LoadField: r2 = r1->field_1b
    //     0x37b890: ldur            w2, [x1, #0x1b]
    // 0x37b894: DecompressPointer r2
    //     0x37b894: add             x2, x2, HEAP, lsl #32
    // 0x37b898: LoadField: d1 = r2->field_7
    //     0x37b898: ldur            d1, [x2, #7]
    // 0x37b89c: fmax            v2.2d, v0.2d, v1.2d
    // 0x37b8a0: stur            d2, [fp, #-0x50]
    // 0x37b8a4: LoadField: r5 = r1->field_f
    //     0x37b8a4: ldur            w5, [x1, #0xf]
    // 0x37b8a8: DecompressPointer r5
    //     0x37b8a8: add             x5, x5, HEAP, lsl #32
    // 0x37b8ac: stur            x5, [fp, #-0x20]
    // 0x37b8b0: tbnz            w5, #4, #0x37b8bc
    // 0x37b8b4: LoadField: d0 = r0->field_f
    //     0x37b8b4: ldur            d0, [x0, #0xf]
    // 0x37b8b8: b               #0x37b8c0
    // 0x37b8bc: d0 = 0.000000
    //     0x37b8bc: eor             v0.16b, v0.16b, v0.16b
    // 0x37b8c0: LoadField: d1 = r2->field_f
    //     0x37b8c0: ldur            d1, [x2, #0xf]
    // 0x37b8c4: fmax            v3.2d, v0.2d, v1.2d
    // 0x37b8c8: stur            d3, [fp, #-0x48]
    // 0x37b8cc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x37b8cc: ldur            d0, [x0, #0x17]
    // 0x37b8d0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x37b8d0: ldur            d1, [x2, #0x17]
    // 0x37b8d4: fmax            v4.2d, v0.2d, v1.2d
    // 0x37b8d8: stur            d4, [fp, #-0x40]
    // 0x37b8dc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x37b8dc: ldur            w3, [x1, #0x17]
    // 0x37b8e0: DecompressPointer r3
    //     0x37b8e0: add             x3, x3, HEAP, lsl #32
    // 0x37b8e4: stur            x3, [fp, #-0x18]
    // 0x37b8e8: tbnz            w3, #4, #0x37b8f4
    // 0x37b8ec: LoadField: d0 = r0->field_1f
    //     0x37b8ec: ldur            d0, [x0, #0x1f]
    // 0x37b8f0: b               #0x37b8f8
    // 0x37b8f4: d0 = 0.000000
    //     0x37b8f4: eor             v0.16b, v0.16b, v0.16b
    // 0x37b8f8: LoadField: d1 = r2->field_1f
    //     0x37b8f8: ldur            d1, [x2, #0x1f]
    // 0x37b8fc: fmax            v5.2d, v0.2d, v1.2d
    // 0x37b900: stur            d5, [fp, #-0x38]
    // 0x37b904: r0 = EdgeInsets()
    //     0x37b904: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x37b908: ldur            d0, [fp, #-0x50]
    // 0x37b90c: stur            x0, [fp, #-0x30]
    // 0x37b910: StoreField: r0->field_7 = d0
    //     0x37b910: stur            d0, [x0, #7]
    // 0x37b914: ldur            d0, [fp, #-0x48]
    // 0x37b918: StoreField: r0->field_f = d0
    //     0x37b918: stur            d0, [x0, #0xf]
    // 0x37b91c: ldur            d0, [fp, #-0x40]
    // 0x37b920: ArrayStore: r0[0] = d0  ; List_8
    //     0x37b920: stur            d0, [x0, #0x17]
    // 0x37b924: ldur            d0, [fp, #-0x38]
    // 0x37b928: StoreField: r0->field_1f = d0
    //     0x37b928: stur            d0, [x0, #0x1f]
    // 0x37b92c: ldur            x1, [fp, #-8]
    // 0x37b930: LoadField: r2 = r1->field_23
    //     0x37b930: ldur            w2, [x1, #0x23]
    // 0x37b934: DecompressPointer r2
    //     0x37b934: add             x2, x2, HEAP, lsl #32
    // 0x37b938: stur            x2, [fp, #-0x28]
    // 0x37b93c: r1 = <_MediaQueryAspect>
    //     0x37b93c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc848] TypeArguments: <_MediaQueryAspect>
    //     0x37b940: ldr             x1, [x1, #0x848]
    // 0x37b944: r0 = MediaQuery()
    //     0x37b944: bl              #0x2dc4a4  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x37b948: stur            x0, [fp, #-8]
    // 0x37b94c: r16 = true
    //     0x37b94c: add             x16, NULL, #0x20  ; true
    // 0x37b950: r30 = true
    //     0x37b950: add             lr, NULL, #0x20  ; true
    // 0x37b954: stp             lr, x16, [SP, #8]
    // 0x37b958: ldur            x16, [fp, #-0x18]
    // 0x37b95c: str             x16, [SP]
    // 0x37b960: mov             x1, x0
    // 0x37b964: ldur            x2, [fp, #-0x28]
    // 0x37b968: ldur            x3, [fp, #-0x10]
    // 0x37b96c: ldur            x5, [fp, #-0x20]
    // 0x37b970: r4 = const [0, 0x7, 0x3, 0x4, removeBottom, 0x6, removeLeft, 0x4, removeRight, 0x5, null]
    //     0x37b970: add             x4, PP, #0x11, lsl #12  ; [pp+0x11b00] List(11) [0, 0x7, 0x3, 0x4, "removeBottom", 0x6, "removeLeft", 0x4, "removeRight", 0x5, Null]
    //     0x37b974: ldr             x4, [x4, #0xb00]
    // 0x37b978: r0 = MediaQuery.removePadding()
    //     0x37b978: bl              #0x3757e0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x37b97c: r0 = Padding()
    //     0x37b97c: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x37b980: ldur            x1, [fp, #-0x30]
    // 0x37b984: StoreField: r0->field_f = r1
    //     0x37b984: stur            w1, [x0, #0xf]
    // 0x37b988: ldur            x1, [fp, #-8]
    // 0x37b98c: StoreField: r0->field_b = r1
    //     0x37b98c: stur            w1, [x0, #0xb]
    // 0x37b990: LeaveFrame
    //     0x37b990: mov             SP, fp
    //     0x37b994: ldp             fp, lr, [SP], #0x10
    // 0x37b998: ret
    //     0x37b998: ret             
    // 0x37b99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37b99c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37b9a0: b               #0x37b880
  }
}
