// lib: , url: package:flutter/src/widgets/implicit_animations.dart

// class id: 1048938, size: 0x8
class :: {
}

// class id: 1234, size: 0x14, field offset: 0x14
class TextStyleTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x3a3534, size: 0x90
    // 0x3a3534: EnterFrame
    //     0x3a3534: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3538: mov             fp, SP
    // 0x3a353c: CheckStackOverflow
    //     0x3a353c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a3540: cmp             SP, x16
    //     0x3a3544: b.ls            #0x3a359c
    // 0x3a3548: LoadField: r0 = r1->field_b
    //     0x3a3548: ldur            w0, [x1, #0xb]
    // 0x3a354c: DecompressPointer r0
    //     0x3a354c: add             x0, x0, HEAP, lsl #32
    // 0x3a3550: LoadField: r2 = r1->field_f
    //     0x3a3550: ldur            w2, [x1, #0xf]
    // 0x3a3554: DecompressPointer r2
    //     0x3a3554: add             x2, x2, HEAP, lsl #32
    // 0x3a3558: r3 = inline_Allocate_Double()
    //     0x3a3558: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x3a355c: add             x3, x3, #0x10
    //     0x3a3560: cmp             x1, x3
    //     0x3a3564: b.ls            #0x3a35a4
    //     0x3a3568: str             x3, [THR, #0x60]  ; THR::top
    //     0x3a356c: sub             x3, x3, #0xf
    //     0x3a3570: movz            x1, #0xe15c
    //     0x3a3574: movk            x1, #0x3, lsl #16
    //     0x3a3578: stur            x1, [x3, #-1]
    // 0x3a357c: StoreField: r3->field_7 = d0
    //     0x3a357c: stur            d0, [x3, #7]
    // 0x3a3580: mov             x1, x0
    // 0x3a3584: r0 = lerp()
    //     0x3a3584: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x3a3588: cmp             w0, NULL
    // 0x3a358c: b.eq            #0x3a35c0
    // 0x3a3590: LeaveFrame
    //     0x3a3590: mov             SP, fp
    //     0x3a3594: ldp             fp, lr, [SP], #0x10
    // 0x3a3598: ret
    //     0x3a3598: ret             
    // 0x3a359c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a359c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a35a0: b               #0x3a3548
    // 0x3a35a4: SaveReg d0
    //     0x3a35a4: str             q0, [SP, #-0x10]!
    // 0x3a35a8: stp             x0, x2, [SP, #-0x10]!
    // 0x3a35ac: r0 = AllocateDouble()
    //     0x3a35ac: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a35b0: mov             x3, x0
    // 0x3a35b4: ldp             x0, x2, [SP], #0x10
    // 0x3a35b8: RestoreReg d0
    //     0x3a35b8: ldr             q0, [SP], #0x10
    // 0x3a35bc: b               #0x3a357c
    // 0x3a35c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a35c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1235, size: 0x14, field offset: 0x14
class Matrix4Tween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x3a2304, size: 0x1ac
    // 0x3a2304: EnterFrame
    //     0x3a2304: stp             fp, lr, [SP, #-0x10]!
    //     0x3a2308: mov             fp, SP
    // 0x3a230c: AllocStack(0x48)
    //     0x3a230c: sub             SP, SP, #0x48
    // 0x3a2310: SetupParameters(Matrix4Tween this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x3a2310: stur            x1, [fp, #-8]
    //     0x3a2314: stur            d0, [fp, #-0x40]
    // 0x3a2318: CheckStackOverflow
    //     0x3a2318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a231c: cmp             SP, x16
    //     0x3a2320: b.ls            #0x3a24a0
    // 0x3a2324: r0 = Vector3()
    //     0x3a2324: bl              #0x244e84  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x3a2328: r4 = 6
    //     0x3a2328: movz            x4, #0x6
    // 0x3a232c: stur            x0, [fp, #-0x10]
    // 0x3a2330: r0 = AllocateFloat64Array()
    //     0x3a2330: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3a2334: ldur            x2, [fp, #-0x10]
    // 0x3a2338: StoreField: r2->field_7 = r0
    //     0x3a2338: stur            w0, [x2, #7]
    // 0x3a233c: r0 = Vector3()
    //     0x3a233c: bl              #0x244e84  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x3a2340: r4 = 6
    //     0x3a2340: movz            x4, #0x6
    // 0x3a2344: stur            x0, [fp, #-0x18]
    // 0x3a2348: r0 = AllocateFloat64Array()
    //     0x3a2348: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3a234c: ldur            x2, [fp, #-0x18]
    // 0x3a2350: StoreField: r2->field_7 = r0
    //     0x3a2350: stur            w0, [x2, #7]
    // 0x3a2354: r1 = Null
    //     0x3a2354: mov             x1, NULL
    // 0x3a2358: r0 = Quaternion.identity()
    //     0x3a2358: bl              #0x3a34f8  ; [package:vector_math/vector_math_64.dart] Quaternion::Quaternion.identity
    // 0x3a235c: r1 = Null
    //     0x3a235c: mov             x1, NULL
    // 0x3a2360: stur            x0, [fp, #-0x20]
    // 0x3a2364: r0 = Quaternion.identity()
    //     0x3a2364: bl              #0x3a34f8  ; [package:vector_math/vector_math_64.dart] Quaternion::Quaternion.identity
    // 0x3a2368: stur            x0, [fp, #-0x28]
    // 0x3a236c: r0 = Vector3()
    //     0x3a236c: bl              #0x244e84  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x3a2370: r4 = 6
    //     0x3a2370: movz            x4, #0x6
    // 0x3a2374: stur            x0, [fp, #-0x30]
    // 0x3a2378: r0 = AllocateFloat64Array()
    //     0x3a2378: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3a237c: ldur            x5, [fp, #-0x30]
    // 0x3a2380: StoreField: r5->field_7 = r0
    //     0x3a2380: stur            w0, [x5, #7]
    // 0x3a2384: r0 = Vector3()
    //     0x3a2384: bl              #0x244e84  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x3a2388: r4 = 6
    //     0x3a2388: movz            x4, #0x6
    // 0x3a238c: stur            x0, [fp, #-0x38]
    // 0x3a2390: r0 = AllocateFloat64Array()
    //     0x3a2390: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3a2394: mov             x1, x0
    // 0x3a2398: ldur            x0, [fp, #-0x38]
    // 0x3a239c: StoreField: r0->field_7 = r1
    //     0x3a239c: stur            w1, [x0, #7]
    // 0x3a23a0: ldur            x4, [fp, #-8]
    // 0x3a23a4: LoadField: r1 = r4->field_b
    //     0x3a23a4: ldur            w1, [x4, #0xb]
    // 0x3a23a8: DecompressPointer r1
    //     0x3a23a8: add             x1, x1, HEAP, lsl #32
    // 0x3a23ac: cmp             w1, NULL
    // 0x3a23b0: b.eq            #0x3a24a8
    // 0x3a23b4: ldur            x2, [fp, #-0x10]
    // 0x3a23b8: ldur            x3, [fp, #-0x20]
    // 0x3a23bc: ldur            x5, [fp, #-0x30]
    // 0x3a23c0: r0 = decompose()
    //     0x3a23c0: bl              #0x3a2ac0  ; [package:vector_math/vector_math_64.dart] Matrix4::decompose
    // 0x3a23c4: ldur            x0, [fp, #-8]
    // 0x3a23c8: LoadField: r1 = r0->field_f
    //     0x3a23c8: ldur            w1, [x0, #0xf]
    // 0x3a23cc: DecompressPointer r1
    //     0x3a23cc: add             x1, x1, HEAP, lsl #32
    // 0x3a23d0: cmp             w1, NULL
    // 0x3a23d4: b.eq            #0x3a24ac
    // 0x3a23d8: ldur            x2, [fp, #-0x18]
    // 0x3a23dc: ldur            x3, [fp, #-0x28]
    // 0x3a23e0: ldur            x5, [fp, #-0x38]
    // 0x3a23e4: r0 = decompose()
    //     0x3a23e4: bl              #0x3a2ac0  ; [package:vector_math/vector_math_64.dart] Matrix4::decompose
    // 0x3a23e8: ldur            d1, [fp, #-0x40]
    // 0x3a23ec: d0 = 1.000000
    //     0x3a23ec: fmov            d0, #1.00000000
    // 0x3a23f0: fsub            d2, d0, d1
    // 0x3a23f4: ldur            x1, [fp, #-0x10]
    // 0x3a23f8: mov             v0.16b, v2.16b
    // 0x3a23fc: stur            d2, [fp, #-0x48]
    // 0x3a2400: r0 = scaled()
    //     0x3a2400: bl              #0x244b84  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x3a2404: ldur            x1, [fp, #-0x18]
    // 0x3a2408: ldur            d0, [fp, #-0x40]
    // 0x3a240c: stur            x0, [fp, #-8]
    // 0x3a2410: r0 = scaled()
    //     0x3a2410: bl              #0x244b84  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x3a2414: ldur            x1, [fp, #-8]
    // 0x3a2418: mov             x2, x0
    // 0x3a241c: r0 = +()
    //     0x3a241c: bl              #0x2449d0  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0x3a2420: ldur            x1, [fp, #-0x20]
    // 0x3a2424: ldur            d0, [fp, #-0x48]
    // 0x3a2428: stur            x0, [fp, #-8]
    // 0x3a242c: r0 = scaled()
    //     0x3a242c: bl              #0x3a2a30  ; [package:vector_math/vector_math_64.dart] Quaternion::scaled
    // 0x3a2430: ldur            x1, [fp, #-0x28]
    // 0x3a2434: ldur            d0, [fp, #-0x40]
    // 0x3a2438: stur            x0, [fp, #-0x10]
    // 0x3a243c: r0 = scaled()
    //     0x3a243c: bl              #0x3a2a30  ; [package:vector_math/vector_math_64.dart] Quaternion::scaled
    // 0x3a2440: ldur            x1, [fp, #-0x10]
    // 0x3a2444: mov             x2, x0
    // 0x3a2448: r0 = +()
    //     0x3a2448: bl              #0x34b8c0  ; [package:vector_math/vector_math_64.dart] Quaternion::+
    // 0x3a244c: mov             x1, x0
    // 0x3a2450: r0 = normalized()
    //     0x3a2450: bl              #0x3a2854  ; [package:vector_math/vector_math_64.dart] Quaternion::normalized
    // 0x3a2454: ldur            x1, [fp, #-0x30]
    // 0x3a2458: ldur            d0, [fp, #-0x48]
    // 0x3a245c: stur            x0, [fp, #-0x10]
    // 0x3a2460: r0 = scaled()
    //     0x3a2460: bl              #0x244b84  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x3a2464: ldur            x1, [fp, #-0x38]
    // 0x3a2468: ldur            d0, [fp, #-0x40]
    // 0x3a246c: stur            x0, [fp, #-0x18]
    // 0x3a2470: r0 = scaled()
    //     0x3a2470: bl              #0x244b84  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x3a2474: ldur            x1, [fp, #-0x18]
    // 0x3a2478: mov             x2, x0
    // 0x3a247c: r0 = +()
    //     0x3a247c: bl              #0x2449d0  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0x3a2480: ldur            x2, [fp, #-8]
    // 0x3a2484: ldur            x3, [fp, #-0x10]
    // 0x3a2488: mov             x5, x0
    // 0x3a248c: r1 = Null
    //     0x3a248c: mov             x1, NULL
    // 0x3a2490: r0 = Matrix4.compose()
    //     0x3a2490: bl              #0x3a24b0  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.compose
    // 0x3a2494: LeaveFrame
    //     0x3a2494: mov             SP, fp
    //     0x3a2498: ldp             fp, lr, [SP], #0x10
    // 0x3a249c: ret
    //     0x3a249c: ret             
    // 0x3a24a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a24a0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a24a4: b               #0x3a2324
    // 0x3a24a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a24a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a24ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a24ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1236, size: 0x14, field offset: 0x14
class BorderRadiusTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x3a2074, size: 0x40
    // 0x3a2074: EnterFrame
    //     0x3a2074: stp             fp, lr, [SP, #-0x10]!
    //     0x3a2078: mov             fp, SP
    // 0x3a207c: CheckStackOverflow
    //     0x3a207c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a2080: cmp             SP, x16
    //     0x3a2084: b.ls            #0x3a20ac
    // 0x3a2088: LoadField: r0 = r1->field_b
    //     0x3a2088: ldur            w0, [x1, #0xb]
    // 0x3a208c: DecompressPointer r0
    //     0x3a208c: add             x0, x0, HEAP, lsl #32
    // 0x3a2090: LoadField: r2 = r1->field_f
    //     0x3a2090: ldur            w2, [x1, #0xf]
    // 0x3a2094: DecompressPointer r2
    //     0x3a2094: add             x2, x2, HEAP, lsl #32
    // 0x3a2098: mov             x1, x0
    // 0x3a209c: r0 = lerp()
    //     0x3a209c: bl              #0x3a20e0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3a20a0: LeaveFrame
    //     0x3a20a0: mov             SP, fp
    //     0x3a20a4: ldp             fp, lr, [SP], #0x10
    // 0x3a20a8: ret
    //     0x3a20a8: ret             
    // 0x3a20ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a20ac: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a20b0: b               #0x3a2088
  }
}

// class id: 1237, size: 0x14, field offset: 0x14
class EdgeInsetsGeometryTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x3a1fe4, size: 0x90
    // 0x3a1fe4: EnterFrame
    //     0x3a1fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1fe8: mov             fp, SP
    // 0x3a1fec: CheckStackOverflow
    //     0x3a1fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1ff0: cmp             SP, x16
    //     0x3a1ff4: b.ls            #0x3a204c
    // 0x3a1ff8: LoadField: r0 = r1->field_b
    //     0x3a1ff8: ldur            w0, [x1, #0xb]
    // 0x3a1ffc: DecompressPointer r0
    //     0x3a1ffc: add             x0, x0, HEAP, lsl #32
    // 0x3a2000: LoadField: r2 = r1->field_f
    //     0x3a2000: ldur            w2, [x1, #0xf]
    // 0x3a2004: DecompressPointer r2
    //     0x3a2004: add             x2, x2, HEAP, lsl #32
    // 0x3a2008: r3 = inline_Allocate_Double()
    //     0x3a2008: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x3a200c: add             x3, x3, #0x10
    //     0x3a2010: cmp             x1, x3
    //     0x3a2014: b.ls            #0x3a2054
    //     0x3a2018: str             x3, [THR, #0x60]  ; THR::top
    //     0x3a201c: sub             x3, x3, #0xf
    //     0x3a2020: movz            x1, #0xe15c
    //     0x3a2024: movk            x1, #0x3, lsl #16
    //     0x3a2028: stur            x1, [x3, #-1]
    // 0x3a202c: StoreField: r3->field_7 = d0
    //     0x3a202c: stur            d0, [x3, #7]
    // 0x3a2030: mov             x1, x0
    // 0x3a2034: r0 = lerp()
    //     0x3a2034: bl              #0x397048  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x3a2038: cmp             w0, NULL
    // 0x3a203c: b.eq            #0x3a2070
    // 0x3a2040: LeaveFrame
    //     0x3a2040: mov             SP, fp
    //     0x3a2044: ldp             fp, lr, [SP], #0x10
    // 0x3a2048: ret
    //     0x3a2048: ret             
    // 0x3a204c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a204c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a2050: b               #0x3a1ff8
    // 0x3a2054: SaveReg d0
    //     0x3a2054: str             q0, [SP, #-0x10]!
    // 0x3a2058: stp             x0, x2, [SP, #-0x10]!
    // 0x3a205c: r0 = AllocateDouble()
    //     0x3a205c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a2060: mov             x3, x0
    // 0x3a2064: ldp             x0, x2, [SP], #0x10
    // 0x3a2068: RestoreReg d0
    //     0x3a2068: ldr             q0, [SP], #0x10
    // 0x3a206c: b               #0x3a202c
    // 0x3a2070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a2070: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1238, size: 0x14, field offset: 0x14
class EdgeInsetsTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x3a1f98, size: 0x4c
    // 0x3a1f98: EnterFrame
    //     0x3a1f98: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1f9c: mov             fp, SP
    // 0x3a1fa0: CheckStackOverflow
    //     0x3a1fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1fa4: cmp             SP, x16
    //     0x3a1fa8: b.ls            #0x3a1fd8
    // 0x3a1fac: LoadField: r0 = r1->field_b
    //     0x3a1fac: ldur            w0, [x1, #0xb]
    // 0x3a1fb0: DecompressPointer r0
    //     0x3a1fb0: add             x0, x0, HEAP, lsl #32
    // 0x3a1fb4: LoadField: r2 = r1->field_f
    //     0x3a1fb4: ldur            w2, [x1, #0xf]
    // 0x3a1fb8: DecompressPointer r2
    //     0x3a1fb8: add             x2, x2, HEAP, lsl #32
    // 0x3a1fbc: mov             x1, x0
    // 0x3a1fc0: r0 = lerp()
    //     0x3a1fc0: bl              #0x245150  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x3a1fc4: cmp             w0, NULL
    // 0x3a1fc8: b.eq            #0x3a1fe0
    // 0x3a1fcc: LeaveFrame
    //     0x3a1fcc: mov             SP, fp
    //     0x3a1fd0: ldp             fp, lr, [SP], #0x10
    // 0x3a1fd4: ret
    //     0x3a1fd4: ret             
    // 0x3a1fd8: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a1fd8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a1fdc: b               #0x3a1fac
    // 0x3a1fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a1fe0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1239, size: 0x14, field offset: 0x14
class DecorationTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x39f214, size: 0x4c
    // 0x39f214: EnterFrame
    //     0x39f214: stp             fp, lr, [SP, #-0x10]!
    //     0x39f218: mov             fp, SP
    // 0x39f21c: CheckStackOverflow
    //     0x39f21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f220: cmp             SP, x16
    //     0x39f224: b.ls            #0x39f254
    // 0x39f228: LoadField: r0 = r1->field_b
    //     0x39f228: ldur            w0, [x1, #0xb]
    // 0x39f22c: DecompressPointer r0
    //     0x39f22c: add             x0, x0, HEAP, lsl #32
    // 0x39f230: LoadField: r2 = r1->field_f
    //     0x39f230: ldur            w2, [x1, #0xf]
    // 0x39f234: DecompressPointer r2
    //     0x39f234: add             x2, x2, HEAP, lsl #32
    // 0x39f238: mov             x1, x0
    // 0x39f23c: r0 = lerp()
    //     0x39f23c: bl              #0x39f260  ; [package:flutter/src/painting/decoration.dart] Decoration::lerp
    // 0x39f240: cmp             w0, NULL
    // 0x39f244: b.eq            #0x39f25c
    // 0x39f248: LeaveFrame
    //     0x39f248: mov             SP, fp
    //     0x39f24c: ldp             fp, lr, [SP], #0x10
    // 0x39f250: ret
    //     0x39f250: ret             
    // 0x39f254: r0 = StackOverflowSharedWithFPURegs()
    //     0x39f254: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39f258: b               #0x39f228
    // 0x39f25c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39f25c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1240, size: 0x14, field offset: 0x14
class BoxConstraintsTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x39f1c8, size: 0x4c
    // 0x39f1c8: EnterFrame
    //     0x39f1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x39f1cc: mov             fp, SP
    // 0x39f1d0: CheckStackOverflow
    //     0x39f1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f1d4: cmp             SP, x16
    //     0x39f1d8: b.ls            #0x39f208
    // 0x39f1dc: LoadField: r0 = r1->field_b
    //     0x39f1dc: ldur            w0, [x1, #0xb]
    // 0x39f1e0: DecompressPointer r0
    //     0x39f1e0: add             x0, x0, HEAP, lsl #32
    // 0x39f1e4: LoadField: r2 = r1->field_f
    //     0x39f1e4: ldur            w2, [x1, #0xf]
    // 0x39f1e8: DecompressPointer r2
    //     0x39f1e8: add             x2, x2, HEAP, lsl #32
    // 0x39f1ec: mov             x1, x0
    // 0x39f1f0: r0 = lerp()
    //     0x39f1f0: bl              #0x39c5f4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x39f1f4: cmp             w0, NULL
    // 0x39f1f8: b.eq            #0x39f210
    // 0x39f1fc: LeaveFrame
    //     0x39f1fc: mov             SP, fp
    //     0x39f200: ldp             fp, lr, [SP], #0x10
    // 0x39f204: ret
    //     0x39f204: ret             
    // 0x39f208: r0 = StackOverflowSharedWithFPURegs()
    //     0x39f208: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39f20c: b               #0x39f1dc
    // 0x39f210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39f210: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1679, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class _ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> extends State<X0 bound ImplicitlyAnimatedWidget>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2082bc, size: 0x98
    // 0x2082bc: EnterFrame
    //     0x2082bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2082c0: mov             fp, SP
    // 0x2082c4: AllocStack(0x10)
    //     0x2082c4: sub             SP, SP, #0x10
    // 0x2082c8: SetupParameters(_ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2082c8: stur            x1, [fp, #-8]
    //     0x2082cc: stur            x2, [fp, #-0x10]
    // 0x2082d0: CheckStackOverflow
    //     0x2082d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2082d4: cmp             SP, x16
    //     0x2082d8: b.ls            #0x208348
    // 0x2082dc: r0 = Ticker()
    //     0x2082dc: bl              #0x20642c  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x2082e0: mov             x1, x0
    // 0x2082e4: r0 = false
    //     0x2082e4: add             x0, NULL, #0x30  ; false
    // 0x2082e8: StoreField: r1->field_b = r0
    //     0x2082e8: stur            w0, [x1, #0xb]
    // 0x2082ec: ldur            x0, [fp, #-0x10]
    // 0x2082f0: StoreField: r1->field_13 = r0
    //     0x2082f0: stur            w0, [x1, #0x13]
    // 0x2082f4: mov             x0, x1
    // 0x2082f8: ldur            x2, [fp, #-8]
    // 0x2082fc: StoreField: r2->field_13 = r0
    //     0x2082fc: stur            w0, [x2, #0x13]
    //     0x208300: ldurb           w16, [x2, #-1]
    //     0x208304: ldurb           w17, [x0, #-1]
    //     0x208308: and             x16, x17, x16, lsr #2
    //     0x20830c: tst             x16, HEAP, lsr #32
    //     0x208310: b.eq            #0x208318
    //     0x208314: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x208318: mov             x1, x2
    // 0x20831c: r0 = _updateTickerModeNotifier()
    //     0x20831c: bl              #0x208354  ; [package:flutter/src/widgets/implicit_animations.dart] _ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x208320: ldur            x1, [fp, #-8]
    // 0x208324: r0 = _updateTicker()
    //     0x208324: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x208328: ldur            x1, [fp, #-8]
    // 0x20832c: LoadField: r0 = r1->field_13
    //     0x20832c: ldur            w0, [x1, #0x13]
    // 0x208330: DecompressPointer r0
    //     0x208330: add             x0, x0, HEAP, lsl #32
    // 0x208334: cmp             w0, NULL
    // 0x208338: b.eq            #0x208350
    // 0x20833c: LeaveFrame
    //     0x20833c: mov             SP, fp
    //     0x208340: ldp             fp, lr, [SP], #0x10
    // 0x208344: ret
    //     0x208344: ret             
    // 0x208348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x208348: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20834c: b               #0x2082dc
    // 0x208350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x208350: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x208354, size: 0x11c
    // 0x208354: EnterFrame
    //     0x208354: stp             fp, lr, [SP, #-0x10]!
    //     0x208358: mov             fp, SP
    // 0x20835c: AllocStack(0x18)
    //     0x20835c: sub             SP, SP, #0x18
    // 0x208360: SetupParameters(_ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r2, fp-0x8 */)
    //     0x208360: mov             x2, x1
    //     0x208364: stur            x1, [fp, #-8]
    // 0x208368: CheckStackOverflow
    //     0x208368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20836c: cmp             SP, x16
    //     0x208370: b.ls            #0x208464
    // 0x208374: LoadField: r1 = r2->field_f
    //     0x208374: ldur            w1, [x2, #0xf]
    // 0x208378: DecompressPointer r1
    //     0x208378: add             x1, x1, HEAP, lsl #32
    // 0x20837c: cmp             w1, NULL
    // 0x208380: b.eq            #0x20846c
    // 0x208384: r0 = getNotifier()
    //     0x208384: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x208388: mov             x3, x0
    // 0x20838c: ldur            x0, [fp, #-8]
    // 0x208390: stur            x3, [fp, #-0x18]
    // 0x208394: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x208394: ldur            w4, [x0, #0x17]
    // 0x208398: DecompressPointer r4
    //     0x208398: add             x4, x4, HEAP, lsl #32
    // 0x20839c: stur            x4, [fp, #-0x10]
    // 0x2083a0: cmp             w3, w4
    // 0x2083a4: b.ne            #0x2083b8
    // 0x2083a8: r0 = Null
    //     0x2083a8: mov             x0, NULL
    // 0x2083ac: LeaveFrame
    //     0x2083ac: mov             SP, fp
    //     0x2083b0: ldp             fp, lr, [SP], #0x10
    // 0x2083b4: ret
    //     0x2083b4: ret             
    // 0x2083b8: cmp             w4, NULL
    // 0x2083bc: b.eq            #0x2083fc
    // 0x2083c0: mov             x2, x0
    // 0x2083c4: r1 = Function '_updateTicker@183311458':.
    //     0x2083c4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10628] AnonymousClosure: (0x208470), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x2083c8: ldr             x1, [x1, #0x628]
    // 0x2083cc: r0 = AllocateClosure()
    //     0x2083cc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2083d0: ldur            x1, [fp, #-0x10]
    // 0x2083d4: r2 = LoadClassIdInstr(r1)
    //     0x2083d4: ldur            x2, [x1, #-1]
    //     0x2083d8: ubfx            x2, x2, #0xc, #0x14
    // 0x2083dc: mov             x16, x0
    // 0x2083e0: mov             x0, x2
    // 0x2083e4: mov             x2, x16
    // 0x2083e8: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2083e8: sub             lr, x0, #0xd37
    //     0x2083ec: ldr             lr, [x21, lr, lsl #3]
    //     0x2083f0: blr             lr
    // 0x2083f4: ldur            x0, [fp, #-8]
    // 0x2083f8: ldur            x3, [fp, #-0x18]
    // 0x2083fc: mov             x2, x0
    // 0x208400: r1 = Function '_updateTicker@183311458':.
    //     0x208400: add             x1, PP, #0x10, lsl #12  ; [pp+0x10628] AnonymousClosure: (0x208470), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x208404: ldr             x1, [x1, #0x628]
    // 0x208408: r0 = AllocateClosure()
    //     0x208408: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20840c: ldur            x3, [fp, #-0x18]
    // 0x208410: r1 = LoadClassIdInstr(r3)
    //     0x208410: ldur            x1, [x3, #-1]
    //     0x208414: ubfx            x1, x1, #0xc, #0x14
    // 0x208418: mov             x2, x0
    // 0x20841c: mov             x0, x1
    // 0x208420: mov             x1, x3
    // 0x208424: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x208424: add             lr, x0, #0xb6c
    //     0x208428: ldr             lr, [x21, lr, lsl #3]
    //     0x20842c: blr             lr
    // 0x208430: ldur            x0, [fp, #-0x18]
    // 0x208434: ldur            x1, [fp, #-8]
    // 0x208438: ArrayStore: r1[0] = r0  ; List_4
    //     0x208438: stur            w0, [x1, #0x17]
    //     0x20843c: ldurb           w16, [x1, #-1]
    //     0x208440: ldurb           w17, [x0, #-1]
    //     0x208444: and             x16, x17, x16, lsr #2
    //     0x208448: tst             x16, HEAP, lsr #32
    //     0x20844c: b.eq            #0x208454
    //     0x208450: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x208454: r0 = Null
    //     0x208454: mov             x0, NULL
    // 0x208458: LeaveFrame
    //     0x208458: mov             SP, fp
    //     0x20845c: ldp             fp, lr, [SP], #0x10
    // 0x208460: ret
    //     0x208460: ret             
    // 0x208464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x208464: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x208468: b               #0x208374
    // 0x20846c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20846c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x208470, size: 0x38
    // 0x208470: EnterFrame
    //     0x208470: stp             fp, lr, [SP, #-0x10]!
    //     0x208474: mov             fp, SP
    // 0x208478: ldr             x0, [fp, #0x10]
    // 0x20847c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x20847c: ldur            w1, [x0, #0x17]
    // 0x208480: DecompressPointer r1
    //     0x208480: add             x1, x1, HEAP, lsl #32
    // 0x208484: CheckStackOverflow
    //     0x208484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x208488: cmp             SP, x16
    //     0x20848c: b.ls            #0x2084a0
    // 0x208490: r0 = _updateTicker()
    //     0x208490: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x208494: LeaveFrame
    //     0x208494: mov             SP, fp
    //     0x208498: ldp             fp, lr, [SP], #0x10
    // 0x20849c: ret
    //     0x20849c: ret             
    // 0x2084a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2084a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2084a4: b               #0x208490
  }
  _ activate(/* No info */) {
    // ** addr: 0x2ba2ac, size: 0x48
    // 0x2ba2ac: EnterFrame
    //     0x2ba2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba2b0: mov             fp, SP
    // 0x2ba2b4: AllocStack(0x8)
    //     0x2ba2b4: sub             SP, SP, #8
    // 0x2ba2b8: SetupParameters(_ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0x2ba2b8: mov             x0, x1
    //     0x2ba2bc: stur            x1, [fp, #-8]
    // 0x2ba2c0: CheckStackOverflow
    //     0x2ba2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba2c4: cmp             SP, x16
    //     0x2ba2c8: b.ls            #0x2ba2ec
    // 0x2ba2cc: mov             x1, x0
    // 0x2ba2d0: r0 = _updateTickerModeNotifier()
    //     0x2ba2d0: bl              #0x208354  ; [package:flutter/src/widgets/implicit_animations.dart] _ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba2d4: ldur            x1, [fp, #-8]
    // 0x2ba2d8: r0 = _updateTicker()
    //     0x2ba2d8: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2ba2dc: r0 = Null
    //     0x2ba2dc: mov             x0, NULL
    // 0x2ba2e0: LeaveFrame
    //     0x2ba2e0: mov             SP, fp
    //     0x2ba2e4: ldp             fp, lr, [SP], #0x10
    // 0x2ba2e8: ret
    //     0x2ba2e8: ret             
    // 0x2ba2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba2ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba2f0: b               #0x2ba2cc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x326050, size: 0x90
    // 0x326050: EnterFrame
    //     0x326050: stp             fp, lr, [SP, #-0x10]!
    //     0x326054: mov             fp, SP
    // 0x326058: AllocStack(0x10)
    //     0x326058: sub             SP, SP, #0x10
    // 0x32605c: SetupParameters(_ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x10 */)
    //     0x32605c: mov             x0, x1
    //     0x326060: stur            x1, [fp, #-0x10]
    // 0x326064: CheckStackOverflow
    //     0x326064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326068: cmp             SP, x16
    //     0x32606c: b.ls            #0x3260d8
    // 0x326070: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x326070: ldur            w3, [x0, #0x17]
    // 0x326074: DecompressPointer r3
    //     0x326074: add             x3, x3, HEAP, lsl #32
    // 0x326078: stur            x3, [fp, #-8]
    // 0x32607c: cmp             w3, NULL
    // 0x326080: b.ne            #0x32608c
    // 0x326084: mov             x1, x0
    // 0x326088: b               #0x3260c4
    // 0x32608c: mov             x2, x0
    // 0x326090: r1 = Function '_updateTicker@183311458':.
    //     0x326090: add             x1, PP, #0x10, lsl #12  ; [pp+0x10628] AnonymousClosure: (0x208470), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x326094: ldr             x1, [x1, #0x628]
    // 0x326098: r0 = AllocateClosure()
    //     0x326098: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32609c: ldur            x1, [fp, #-8]
    // 0x3260a0: r2 = LoadClassIdInstr(r1)
    //     0x3260a0: ldur            x2, [x1, #-1]
    //     0x3260a4: ubfx            x2, x2, #0xc, #0x14
    // 0x3260a8: mov             x16, x0
    // 0x3260ac: mov             x0, x2
    // 0x3260b0: mov             x2, x16
    // 0x3260b4: r0 = GDT[cid_x0 + -0xd37]()
    //     0x3260b4: sub             lr, x0, #0xd37
    //     0x3260b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3260bc: blr             lr
    // 0x3260c0: ldur            x1, [fp, #-0x10]
    // 0x3260c4: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x3260c4: stur            NULL, [x1, #0x17]
    // 0x3260c8: r0 = Null
    //     0x3260c8: mov             x0, NULL
    // 0x3260cc: LeaveFrame
    //     0x3260cc: mov             SP, fp
    //     0x3260d0: ldp             fp, lr, [SP], #0x10
    // 0x3260d4: ret
    //     0x3260d4: ret             
    // 0x3260d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3260d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3260dc: b               #0x326070
  }
}

// class id: 1680, size: 0x24, field offset: 0x1c
abstract class ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> extends _ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> {

  late CurvedAnimation _animation; // offset: 0x20
  late final AnimationController controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2bf81c, size: 0x23c
    // 0x2bf81c: EnterFrame
    //     0x2bf81c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf820: mov             fp, SP
    // 0x2bf824: AllocStack(0x28)
    //     0x2bf824: sub             SP, SP, #0x28
    // 0x2bf828: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2bf828: mov             x0, x2
    //     0x2bf82c: stur            x1, [fp, #-8]
    //     0x2bf830: stur            x2, [fp, #-0x10]
    // 0x2bf834: CheckStackOverflow
    //     0x2bf834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bf838: cmp             SP, x16
    //     0x2bf83c: b.ls            #0x2bfa48
    // 0x2bf840: r1 = 1
    //     0x2bf840: movz            x1, #0x1
    // 0x2bf844: r0 = AllocateContext()
    //     0x2bf844: bl              #0x43e610  ; AllocateContextStub
    // 0x2bf848: mov             x4, x0
    // 0x2bf84c: ldur            x3, [fp, #-8]
    // 0x2bf850: stur            x4, [fp, #-0x20]
    // 0x2bf854: StoreField: r4->field_f = r3
    //     0x2bf854: stur            w3, [x4, #0xf]
    // 0x2bf858: LoadField: r5 = r3->field_7
    //     0x2bf858: ldur            w5, [x3, #7]
    // 0x2bf85c: DecompressPointer r5
    //     0x2bf85c: add             x5, x5, HEAP, lsl #32
    // 0x2bf860: ldur            x0, [fp, #-0x10]
    // 0x2bf864: mov             x2, x5
    // 0x2bf868: stur            x5, [fp, #-0x18]
    // 0x2bf86c: r1 = Null
    //     0x2bf86c: mov             x1, NULL
    // 0x2bf870: cmp             w2, NULL
    // 0x2bf874: b.eq            #0x2bf898
    // 0x2bf878: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2bf878: ldur            w4, [x2, #0x17]
    // 0x2bf87c: DecompressPointer r4
    //     0x2bf87c: add             x4, x4, HEAP, lsl #32
    // 0x2bf880: r8 = X0 bound ImplicitlyAnimatedWidget
    //     0x2bf880: add             x8, PP, #0x10, lsl #12  ; [pp+0x10630] TypeParameter: X0 bound ImplicitlyAnimatedWidget
    //     0x2bf884: ldr             x8, [x8, #0x630]
    // 0x2bf888: LoadField: r9 = r4->field_7
    //     0x2bf888: ldur            x9, [x4, #7]
    // 0x2bf88c: r3 = Null
    //     0x2bf88c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10638] Null
    //     0x2bf890: ldr             x3, [x3, #0x638]
    // 0x2bf894: blr             x9
    // 0x2bf898: ldur            x0, [fp, #-0x10]
    // 0x2bf89c: ldur            x2, [fp, #-0x18]
    // 0x2bf8a0: r1 = Null
    //     0x2bf8a0: mov             x1, NULL
    // 0x2bf8a4: cmp             w2, NULL
    // 0x2bf8a8: b.eq            #0x2bf8cc
    // 0x2bf8ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2bf8ac: ldur            w4, [x2, #0x17]
    // 0x2bf8b0: DecompressPointer r4
    //     0x2bf8b0: add             x4, x4, HEAP, lsl #32
    // 0x2bf8b4: r8 = X0 bound StatefulWidget
    //     0x2bf8b4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2bf8b8: ldr             x8, [x8, #0x860]
    // 0x2bf8bc: LoadField: r9 = r4->field_7
    //     0x2bf8bc: ldur            x9, [x4, #7]
    // 0x2bf8c0: r3 = Null
    //     0x2bf8c0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10648] Null
    //     0x2bf8c4: ldr             x3, [x3, #0x648]
    // 0x2bf8c8: blr             x9
    // 0x2bf8cc: ldur            x0, [fp, #-8]
    // 0x2bf8d0: LoadField: r1 = r0->field_b
    //     0x2bf8d0: ldur            w1, [x0, #0xb]
    // 0x2bf8d4: DecompressPointer r1
    //     0x2bf8d4: add             x1, x1, HEAP, lsl #32
    // 0x2bf8d8: cmp             w1, NULL
    // 0x2bf8dc: b.eq            #0x2bfa50
    // 0x2bf8e0: LoadField: r2 = r1->field_b
    //     0x2bf8e0: ldur            w2, [x1, #0xb]
    // 0x2bf8e4: DecompressPointer r2
    //     0x2bf8e4: add             x2, x2, HEAP, lsl #32
    // 0x2bf8e8: ldur            x1, [fp, #-0x10]
    // 0x2bf8ec: LoadField: r3 = r1->field_b
    //     0x2bf8ec: ldur            w3, [x1, #0xb]
    // 0x2bf8f0: DecompressPointer r3
    //     0x2bf8f0: add             x3, x3, HEAP, lsl #32
    // 0x2bf8f4: cmp             w2, w3
    // 0x2bf8f8: b.eq            #0x2bf954
    // 0x2bf8fc: mov             x1, x0
    // 0x2bf900: LoadField: r0 = r1->field_1f
    //     0x2bf900: ldur            w0, [x1, #0x1f]
    // 0x2bf904: DecompressPointer r0
    //     0x2bf904: add             x0, x0, HEAP, lsl #32
    // 0x2bf908: r16 = Sentinel
    //     0x2bf908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2bf90c: cmp             w0, w16
    // 0x2bf910: b.ne            #0x2bf920
    // 0x2bf914: r2 = _animation
    //     0x2bf914: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc00] Field <ImplicitlyAnimatedWidgetState._animation@117443363>: late (offset: 0x20)
    //     0x2bf918: ldr             x2, [x2, #0xc00]
    // 0x2bf91c: r0 = InitLateInstanceField()
    //     0x2bf91c: bl              #0x43d744  ; InitLateInstanceFieldStub
    // 0x2bf920: mov             x1, x0
    // 0x2bf924: r0 = dispose()
    //     0x2bf924: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2bf928: ldur            x1, [fp, #-8]
    // 0x2bf92c: r0 = _createCurve()
    //     0x2bf92c: bl              #0x2bfbfc  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_createCurve
    // 0x2bf930: ldur            x2, [fp, #-8]
    // 0x2bf934: StoreField: r2->field_1f = r0
    //     0x2bf934: stur            w0, [x2, #0x1f]
    //     0x2bf938: ldurb           w16, [x2, #-1]
    //     0x2bf93c: ldurb           w17, [x0, #-1]
    //     0x2bf940: and             x16, x17, x16, lsr #2
    //     0x2bf944: tst             x16, HEAP, lsr #32
    //     0x2bf948: b.eq            #0x2bf950
    //     0x2bf94c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2bf950: b               #0x2bf958
    // 0x2bf954: mov             x2, x0
    // 0x2bf958: mov             x1, x2
    // 0x2bf95c: LoadField: r0 = r1->field_1b
    //     0x2bf95c: ldur            w0, [x1, #0x1b]
    // 0x2bf960: DecompressPointer r0
    //     0x2bf960: add             x0, x0, HEAP, lsl #32
    // 0x2bf964: r16 = Sentinel
    //     0x2bf964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2bf968: cmp             w0, w16
    // 0x2bf96c: b.ne            #0x2bf97c
    // 0x2bf970: r2 = controller
    //     0x2bf970: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc08] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0x2bf974: ldr             x2, [x2, #0xc08]
    // 0x2bf978: r0 = InitLateFinalInstanceField()
    //     0x2bf978: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2bf97c: mov             x1, x0
    // 0x2bf980: ldur            x2, [fp, #-8]
    // 0x2bf984: LoadField: r0 = r2->field_b
    //     0x2bf984: ldur            w0, [x2, #0xb]
    // 0x2bf988: DecompressPointer r0
    //     0x2bf988: add             x0, x0, HEAP, lsl #32
    // 0x2bf98c: cmp             w0, NULL
    // 0x2bf990: b.eq            #0x2bfa54
    // 0x2bf994: LoadField: r3 = r0->field_f
    //     0x2bf994: ldur            w3, [x0, #0xf]
    // 0x2bf998: DecompressPointer r3
    //     0x2bf998: add             x3, x3, HEAP, lsl #32
    // 0x2bf99c: mov             x0, x3
    // 0x2bf9a0: StoreField: r1->field_27 = r0
    //     0x2bf9a0: stur            w0, [x1, #0x27]
    //     0x2bf9a4: ldurb           w16, [x1, #-1]
    //     0x2bf9a8: ldurb           w17, [x0, #-1]
    //     0x2bf9ac: and             x16, x17, x16, lsr #2
    //     0x2bf9b0: tst             x16, HEAP, lsr #32
    //     0x2bf9b4: b.eq            #0x2bf9bc
    //     0x2bf9b8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bf9bc: mov             x1, x2
    // 0x2bf9c0: r0 = _constructTweens()
    //     0x2bf9c0: bl              #0x2bfa58  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_constructTweens
    // 0x2bf9c4: tbnz            w0, #4, #0x2bfa38
    // 0x2bf9c8: ldur            x0, [fp, #-8]
    // 0x2bf9cc: ldur            x2, [fp, #-0x20]
    // 0x2bf9d0: r1 = Function '<anonymous closure>':.
    //     0x2bf9d0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10658] AnonymousClosure: (0x2bfca4), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::didUpdateWidget (0x2bf81c)
    //     0x2bf9d4: ldr             x1, [x1, #0x658]
    // 0x2bf9d8: r0 = AllocateClosure()
    //     0x2bf9d8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bf9dc: ldur            x3, [fp, #-8]
    // 0x2bf9e0: r1 = LoadClassIdInstr(r3)
    //     0x2bf9e0: ldur            x1, [x3, #-1]
    //     0x2bf9e4: ubfx            x1, x1, #0xc, #0x14
    // 0x2bf9e8: mov             x2, x0
    // 0x2bf9ec: mov             x0, x1
    // 0x2bf9f0: mov             x1, x3
    // 0x2bf9f4: r0 = GDT[cid_x0 + -0x9a5]()
    //     0x2bf9f4: sub             lr, x0, #0x9a5
    //     0x2bf9f8: ldr             lr, [x21, lr, lsl #3]
    //     0x2bf9fc: blr             lr
    // 0x2bfa00: ldur            x0, [fp, #-8]
    // 0x2bfa04: LoadField: r1 = r0->field_1b
    //     0x2bfa04: ldur            w1, [x0, #0x1b]
    // 0x2bfa08: DecompressPointer r1
    //     0x2bfa08: add             x1, x1, HEAP, lsl #32
    // 0x2bfa0c: r16 = 0.000000
    //     0x2bfa0c: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2bfa10: str             x16, [SP]
    // 0x2bfa14: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x2bfa14: add             x4, PP, #0xc, lsl #12  ; [pp+0xce10] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x2bfa18: ldr             x4, [x4, #0xe10]
    // 0x2bfa1c: r0 = forward()
    //     0x2bfa1c: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2bfa20: ldur            x1, [fp, #-8]
    // 0x2bfa24: r0 = LoadClassIdInstr(r1)
    //     0x2bfa24: ldur            x0, [x1, #-1]
    //     0x2bfa28: ubfx            x0, x0, #0xc, #0x14
    // 0x2bfa2c: r0 = GDT[cid_x0 + -0x90c]()
    //     0x2bfa2c: sub             lr, x0, #0x90c
    //     0x2bfa30: ldr             lr, [x21, lr, lsl #3]
    //     0x2bfa34: blr             lr
    // 0x2bfa38: r0 = Null
    //     0x2bfa38: mov             x0, NULL
    // 0x2bfa3c: LeaveFrame
    //     0x2bfa3c: mov             SP, fp
    //     0x2bfa40: ldp             fp, lr, [SP], #0x10
    // 0x2bfa44: ret
    //     0x2bfa44: ret             
    // 0x2bfa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bfa48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bfa4c: b               #0x2bf840
    // 0x2bfa50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bfa50: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bfa54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bfa54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _constructTweens(/* No info */) {
    // ** addr: 0x2bfa58, size: 0x88
    // 0x2bfa58: EnterFrame
    //     0x2bfa58: stp             fp, lr, [SP, #-0x10]!
    //     0x2bfa5c: mov             fp, SP
    // 0x2bfa60: AllocStack(0x10)
    //     0x2bfa60: sub             SP, SP, #0x10
    // 0x2bfa64: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */)
    //     0x2bfa64: stur            x1, [fp, #-8]
    // 0x2bfa68: CheckStackOverflow
    //     0x2bfa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bfa6c: cmp             SP, x16
    //     0x2bfa70: b.ls            #0x2bfad8
    // 0x2bfa74: r1 = 1
    //     0x2bfa74: movz            x1, #0x1
    // 0x2bfa78: r0 = AllocateContext()
    //     0x2bfa78: bl              #0x43e610  ; AllocateContextStub
    // 0x2bfa7c: mov             x3, x0
    // 0x2bfa80: r0 = false
    //     0x2bfa80: add             x0, NULL, #0x30  ; false
    // 0x2bfa84: stur            x3, [fp, #-0x10]
    // 0x2bfa88: StoreField: r3->field_f = r0
    //     0x2bfa88: stur            w0, [x3, #0xf]
    // 0x2bfa8c: mov             x2, x3
    // 0x2bfa90: r1 = Function '<anonymous closure>':.
    //     0x2bfa90: add             x1, PP, #0x10, lsl #12  ; [pp+0x10660] AnonymousClosure: (0x2bfae0), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_constructTweens (0x2bfa58)
    //     0x2bfa94: ldr             x1, [x1, #0x660]
    // 0x2bfa98: r0 = AllocateClosure()
    //     0x2bfa98: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bfa9c: ldur            x1, [fp, #-8]
    // 0x2bfaa0: r2 = LoadClassIdInstr(r1)
    //     0x2bfaa0: ldur            x2, [x1, #-1]
    //     0x2bfaa4: ubfx            x2, x2, #0xc, #0x14
    // 0x2bfaa8: mov             x16, x0
    // 0x2bfaac: mov             x0, x2
    // 0x2bfab0: mov             x2, x16
    // 0x2bfab4: r0 = GDT[cid_x0 + -0x9a5]()
    //     0x2bfab4: sub             lr, x0, #0x9a5
    //     0x2bfab8: ldr             lr, [x21, lr, lsl #3]
    //     0x2bfabc: blr             lr
    // 0x2bfac0: ldur            x1, [fp, #-0x10]
    // 0x2bfac4: LoadField: r0 = r1->field_f
    //     0x2bfac4: ldur            w0, [x1, #0xf]
    // 0x2bfac8: DecompressPointer r0
    //     0x2bfac8: add             x0, x0, HEAP, lsl #32
    // 0x2bfacc: LeaveFrame
    //     0x2bfacc: mov             SP, fp
    //     0x2bfad0: ldp             fp, lr, [SP], #0x10
    // 0x2bfad4: ret
    //     0x2bfad4: ret             
    // 0x2bfad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bfad8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bfadc: b               #0x2bfa74
  }
  [closure] Tween<dynamic>? <anonymous closure>(dynamic, Tween<dynamic>?, dynamic, (dynamic, dynamic) => Tween<dynamic>) {
    // ** addr: 0x2bfae0, size: 0x11c
    // 0x2bfae0: EnterFrame
    //     0x2bfae0: stp             fp, lr, [SP, #-0x10]!
    //     0x2bfae4: mov             fp, SP
    // 0x2bfae8: AllocStack(0x20)
    //     0x2bfae8: sub             SP, SP, #0x20
    // 0x2bfaec: SetupParameters([dynamic _ /* r0 */])
    //     0x2bfaec: ldr             x0, [fp, #0x28]
    //     0x2bfaf0: ldur            w1, [x0, #0x17]
    //     0x2bfaf4: add             x1, x1, HEAP, lsl #32
    //     0x2bfaf8: stur            x1, [fp, #-8]
    // 0x2bfafc: CheckStackOverflow
    //     0x2bfafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bfb00: cmp             SP, x16
    //     0x2bfb04: b.ls            #0x2bfbf4
    // 0x2bfb08: ldr             x2, [fp, #0x18]
    // 0x2bfb0c: cmp             w2, NULL
    // 0x2bfb10: b.eq            #0x2bfbe4
    // 0x2bfb14: ldr             x0, [fp, #0x20]
    // 0x2bfb18: cmp             w0, NULL
    // 0x2bfb1c: b.ne            #0x2bfb40
    // 0x2bfb20: ldr             x16, [fp, #0x10]
    // 0x2bfb24: stp             x2, x16, [SP]
    // 0x2bfb28: ldr             x0, [fp, #0x10]
    // 0x2bfb2c: ClosureCall
    //     0x2bfb2c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2bfb30: ldur            x2, [x0, #0x1f]
    //     0x2bfb34: blr             x2
    // 0x2bfb38: mov             x1, x0
    // 0x2bfb3c: b               #0x2bfb44
    // 0x2bfb40: mov             x1, x0
    // 0x2bfb44: stur            x1, [fp, #-0x10]
    // 0x2bfb48: LoadField: r0 = r1->field_f
    //     0x2bfb48: ldur            w0, [x1, #0xf]
    // 0x2bfb4c: DecompressPointer r0
    //     0x2bfb4c: add             x0, x0, HEAP, lsl #32
    // 0x2bfb50: cmp             w0, NULL
    // 0x2bfb54: b.ne            #0x2bfb68
    // 0x2bfb58: LoadField: r0 = r1->field_b
    //     0x2bfb58: ldur            w0, [x1, #0xb]
    // 0x2bfb5c: DecompressPointer r0
    //     0x2bfb5c: add             x0, x0, HEAP, lsl #32
    // 0x2bfb60: mov             x2, x0
    // 0x2bfb64: b               #0x2bfb6c
    // 0x2bfb68: mov             x2, x0
    // 0x2bfb6c: ldr             x0, [fp, #0x18]
    // 0x2bfb70: r3 = 60
    //     0x2bfb70: movz            x3, #0x3c
    // 0x2bfb74: branchIfSmi(r0, 0x2bfb80)
    //     0x2bfb74: tbz             w0, #0, #0x2bfb80
    // 0x2bfb78: r3 = LoadClassIdInstr(r0)
    //     0x2bfb78: ldur            x3, [x0, #-1]
    //     0x2bfb7c: ubfx            x3, x3, #0xc, #0x14
    // 0x2bfb80: stp             x2, x0, [SP]
    // 0x2bfb84: mov             x0, x3
    // 0x2bfb88: mov             lr, x0
    // 0x2bfb8c: ldr             lr, [x21, lr, lsl #3]
    // 0x2bfb90: blr             lr
    // 0x2bfb94: tbz             w0, #4, #0x2bfba8
    // 0x2bfb98: ldur            x0, [fp, #-8]
    // 0x2bfb9c: r1 = true
    //     0x2bfb9c: add             x1, NULL, #0x20  ; true
    // 0x2bfba0: StoreField: r0->field_f = r1
    //     0x2bfba0: stur            w1, [x0, #0xf]
    // 0x2bfba4: b               #0x2bfbdc
    // 0x2bfba8: ldur            x3, [fp, #-0x10]
    // 0x2bfbac: LoadField: r0 = r3->field_f
    //     0x2bfbac: ldur            w0, [x3, #0xf]
    // 0x2bfbb0: DecompressPointer r0
    //     0x2bfbb0: add             x0, x0, HEAP, lsl #32
    // 0x2bfbb4: cmp             w0, NULL
    // 0x2bfbb8: b.ne            #0x2bfbdc
    // 0x2bfbbc: LoadField: r2 = r3->field_b
    //     0x2bfbbc: ldur            w2, [x3, #0xb]
    // 0x2bfbc0: DecompressPointer r2
    //     0x2bfbc0: add             x2, x2, HEAP, lsl #32
    // 0x2bfbc4: r0 = LoadClassIdInstr(r3)
    //     0x2bfbc4: ldur            x0, [x3, #-1]
    //     0x2bfbc8: ubfx            x0, x0, #0xc, #0x14
    // 0x2bfbcc: mov             x1, x3
    // 0x2bfbd0: r0 = GDT[cid_x0 + 0xe84]()
    //     0x2bfbd0: add             lr, x0, #0xe84
    //     0x2bfbd4: ldr             lr, [x21, lr, lsl #3]
    //     0x2bfbd8: blr             lr
    // 0x2bfbdc: ldur            x0, [fp, #-0x10]
    // 0x2bfbe0: b               #0x2bfbe8
    // 0x2bfbe4: r0 = Null
    //     0x2bfbe4: mov             x0, NULL
    // 0x2bfbe8: LeaveFrame
    //     0x2bfbe8: mov             SP, fp
    //     0x2bfbec: ldp             fp, lr, [SP], #0x10
    // 0x2bfbf0: ret
    //     0x2bfbf0: ret             
    // 0x2bfbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bfbf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bfbf8: b               #0x2bfb08
  }
  CurvedAnimation _createCurve(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0x2bfbfc, size: 0xa8
    // 0x2bfbfc: EnterFrame
    //     0x2bfbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x2bfc00: mov             fp, SP
    // 0x2bfc04: AllocStack(0x10)
    //     0x2bfc04: sub             SP, SP, #0x10
    // 0x2bfc08: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0x2bfc08: mov             x0, x1
    //     0x2bfc0c: stur            x1, [fp, #-8]
    // 0x2bfc10: CheckStackOverflow
    //     0x2bfc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bfc14: cmp             SP, x16
    //     0x2bfc18: b.ls            #0x2bfc98
    // 0x2bfc1c: mov             x1, x0
    // 0x2bfc20: LoadField: r0 = r1->field_1b
    //     0x2bfc20: ldur            w0, [x1, #0x1b]
    // 0x2bfc24: DecompressPointer r0
    //     0x2bfc24: add             x0, x0, HEAP, lsl #32
    // 0x2bfc28: r16 = Sentinel
    //     0x2bfc28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2bfc2c: cmp             w0, w16
    // 0x2bfc30: b.ne            #0x2bfc40
    // 0x2bfc34: r2 = controller
    //     0x2bfc34: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc08] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0x2bfc38: ldr             x2, [x2, #0xc08]
    // 0x2bfc3c: r0 = InitLateFinalInstanceField()
    //     0x2bfc3c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2bfc40: mov             x2, x0
    // 0x2bfc44: ldur            x0, [fp, #-8]
    // 0x2bfc48: stur            x2, [fp, #-0x10]
    // 0x2bfc4c: LoadField: r1 = r0->field_b
    //     0x2bfc4c: ldur            w1, [x0, #0xb]
    // 0x2bfc50: DecompressPointer r1
    //     0x2bfc50: add             x1, x1, HEAP, lsl #32
    // 0x2bfc54: cmp             w1, NULL
    // 0x2bfc58: b.eq            #0x2bfca0
    // 0x2bfc5c: LoadField: r0 = r1->field_b
    //     0x2bfc5c: ldur            w0, [x1, #0xb]
    // 0x2bfc60: DecompressPointer r0
    //     0x2bfc60: add             x0, x0, HEAP, lsl #32
    // 0x2bfc64: stur            x0, [fp, #-8]
    // 0x2bfc68: r1 = <double>
    //     0x2bfc68: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2bfc6c: r0 = CurvedAnimation()
    //     0x2bfc6c: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2bfc70: mov             x1, x0
    // 0x2bfc74: ldur            x2, [fp, #-8]
    // 0x2bfc78: ldur            x3, [fp, #-0x10]
    // 0x2bfc7c: stur            x0, [fp, #-8]
    // 0x2bfc80: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2bfc80: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2bfc84: r0 = CurvedAnimation()
    //     0x2bfc84: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2bfc88: ldur            x0, [fp, #-8]
    // 0x2bfc8c: LeaveFrame
    //     0x2bfc8c: mov             SP, fp
    //     0x2bfc90: ldp             fp, lr, [SP], #0x10
    // 0x2bfc94: ret
    //     0x2bfc94: ret             
    // 0x2bfc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bfc98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bfc9c: b               #0x2bfc1c
    // 0x2bfca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bfca0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<dynamic>? <anonymous closure>(dynamic, Tween<dynamic>?, dynamic, (dynamic, dynamic) => Tween<dynamic>) {
    // ** addr: 0x2bfca4, size: 0xcc
    // 0x2bfca4: EnterFrame
    //     0x2bfca4: stp             fp, lr, [SP, #-0x10]!
    //     0x2bfca8: mov             fp, SP
    // 0x2bfcac: ldr             x0, [fp, #0x28]
    // 0x2bfcb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2bfcb0: ldur            w1, [x0, #0x17]
    // 0x2bfcb4: DecompressPointer r1
    //     0x2bfcb4: add             x1, x1, HEAP, lsl #32
    // 0x2bfcb8: CheckStackOverflow
    //     0x2bfcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bfcbc: cmp             SP, x16
    //     0x2bfcc0: b.ls            #0x2bfd68
    // 0x2bfcc4: ldr             x0, [fp, #0x20]
    // 0x2bfcc8: cmp             w0, NULL
    // 0x2bfccc: b.ne            #0x2bfcd8
    // 0x2bfcd0: r0 = Null
    //     0x2bfcd0: mov             x0, NULL
    // 0x2bfcd4: b               #0x2bfd5c
    // 0x2bfcd8: LoadField: r2 = r1->field_f
    //     0x2bfcd8: ldur            w2, [x1, #0xf]
    // 0x2bfcdc: DecompressPointer r2
    //     0x2bfcdc: add             x2, x2, HEAP, lsl #32
    // 0x2bfce0: mov             x1, x2
    // 0x2bfce4: LoadField: r0 = r1->field_1f
    //     0x2bfce4: ldur            w0, [x1, #0x1f]
    // 0x2bfce8: DecompressPointer r0
    //     0x2bfce8: add             x0, x0, HEAP, lsl #32
    // 0x2bfcec: r16 = Sentinel
    //     0x2bfcec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2bfcf0: cmp             w0, w16
    // 0x2bfcf4: b.ne            #0x2bfd04
    // 0x2bfcf8: r2 = _animation
    //     0x2bfcf8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc00] Field <ImplicitlyAnimatedWidgetState._animation@117443363>: late (offset: 0x20)
    //     0x2bfcfc: ldr             x2, [x2, #0xc00]
    // 0x2bfd00: r0 = InitLateInstanceField()
    //     0x2bfd00: bl              #0x43d744  ; InitLateInstanceFieldStub
    // 0x2bfd04: ldr             x1, [fp, #0x20]
    // 0x2bfd08: mov             x2, x0
    // 0x2bfd0c: r0 = evaluate()
    //     0x2bfd0c: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x2bfd10: ldr             x3, [fp, #0x20]
    // 0x2bfd14: r1 = LoadClassIdInstr(r3)
    //     0x2bfd14: ldur            x1, [x3, #-1]
    //     0x2bfd18: ubfx            x1, x1, #0xc, #0x14
    // 0x2bfd1c: mov             x2, x0
    // 0x2bfd20: mov             x0, x1
    // 0x2bfd24: mov             x1, x3
    // 0x2bfd28: r0 = GDT[cid_x0 + 0x14ac]()
    //     0x2bfd28: movz            x17, #0x14ac
    //     0x2bfd2c: add             lr, x0, x17
    //     0x2bfd30: ldr             lr, [x21, lr, lsl #3]
    //     0x2bfd34: blr             lr
    // 0x2bfd38: ldr             x3, [fp, #0x20]
    // 0x2bfd3c: r0 = LoadClassIdInstr(r3)
    //     0x2bfd3c: ldur            x0, [x3, #-1]
    //     0x2bfd40: ubfx            x0, x0, #0xc, #0x14
    // 0x2bfd44: mov             x1, x3
    // 0x2bfd48: ldr             x2, [fp, #0x18]
    // 0x2bfd4c: r0 = GDT[cid_x0 + 0xe84]()
    //     0x2bfd4c: add             lr, x0, #0xe84
    //     0x2bfd50: ldr             lr, [x21, lr, lsl #3]
    //     0x2bfd54: blr             lr
    // 0x2bfd58: ldr             x0, [fp, #0x20]
    // 0x2bfd5c: LeaveFrame
    //     0x2bfd5c: mov             SP, fp
    //     0x2bfd60: ldp             fp, lr, [SP], #0x10
    // 0x2bfd64: ret
    //     0x2bfd64: ret             
    // 0x2bfd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bfd68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bfd6c: b               #0x2bfcc4
  }
  AnimationController controller(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0x2bfd70, size: 0x7c
    // 0x2bfd70: EnterFrame
    //     0x2bfd70: stp             fp, lr, [SP, #-0x10]!
    //     0x2bfd74: mov             fp, SP
    // 0x2bfd78: AllocStack(0x18)
    //     0x2bfd78: sub             SP, SP, #0x18
    // 0x2bfd7c: CheckStackOverflow
    //     0x2bfd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bfd80: cmp             SP, x16
    //     0x2bfd84: b.ls            #0x2bfde0
    // 0x2bfd88: ldr             x2, [fp, #0x10]
    // 0x2bfd8c: LoadField: r0 = r2->field_b
    //     0x2bfd8c: ldur            w0, [x2, #0xb]
    // 0x2bfd90: DecompressPointer r0
    //     0x2bfd90: add             x0, x0, HEAP, lsl #32
    // 0x2bfd94: cmp             w0, NULL
    // 0x2bfd98: b.eq            #0x2bfde8
    // 0x2bfd9c: LoadField: r3 = r0->field_f
    //     0x2bfd9c: ldur            w3, [x0, #0xf]
    // 0x2bfda0: DecompressPointer r3
    //     0x2bfda0: add             x3, x3, HEAP, lsl #32
    // 0x2bfda4: stur            x3, [fp, #-8]
    // 0x2bfda8: r1 = <double>
    //     0x2bfda8: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2bfdac: r0 = AnimationController()
    //     0x2bfdac: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2bfdb0: stur            x0, [fp, #-0x10]
    // 0x2bfdb4: ldur            x16, [fp, #-8]
    // 0x2bfdb8: str             x16, [SP]
    // 0x2bfdbc: mov             x1, x0
    // 0x2bfdc0: ldr             x2, [fp, #0x10]
    // 0x2bfdc4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x2bfdc4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbda0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x2bfdc8: ldr             x4, [x4, #0xda0]
    // 0x2bfdcc: r0 = AnimationController()
    //     0x2bfdcc: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2bfdd0: ldur            x0, [fp, #-0x10]
    // 0x2bfdd4: LeaveFrame
    //     0x2bfdd4: mov             SP, fp
    //     0x2bfdd8: ldp             fp, lr, [SP], #0x10
    // 0x2bfddc: ret
    //     0x2bfddc: ret             
    // 0x2bfde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bfde0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bfde4: b               #0x2bfd88
    // 0x2bfde8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bfde8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation _animation(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0x2bfdec, size: 0x30
    // 0x2bfdec: EnterFrame
    //     0x2bfdec: stp             fp, lr, [SP, #-0x10]!
    //     0x2bfdf0: mov             fp, SP
    // 0x2bfdf4: CheckStackOverflow
    //     0x2bfdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bfdf8: cmp             SP, x16
    //     0x2bfdfc: b.ls            #0x2bfe14
    // 0x2bfe00: ldr             x1, [fp, #0x10]
    // 0x2bfe04: r0 = _createCurve()
    //     0x2bfe04: bl              #0x2bfbfc  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_createCurve
    // 0x2bfe08: LeaveFrame
    //     0x2bfe08: mov             SP, fp
    //     0x2bfe0c: ldp             fp, lr, [SP], #0x10
    // 0x2bfe10: ret
    //     0x2bfe10: ret             
    // 0x2bfe14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bfe14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bfe18: b               #0x2bfe00
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e4d00, size: 0xb0
    // 0x2e4d00: EnterFrame
    //     0x2e4d00: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4d04: mov             fp, SP
    // 0x2e4d08: AllocStack(0x10)
    //     0x2e4d08: sub             SP, SP, #0x10
    // 0x2e4d0c: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */)
    //     0x2e4d0c: stur            x1, [fp, #-8]
    // 0x2e4d10: CheckStackOverflow
    //     0x2e4d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4d14: cmp             SP, x16
    //     0x2e4d18: b.ls            #0x2e4da8
    // 0x2e4d1c: r1 = 1
    //     0x2e4d1c: movz            x1, #0x1
    // 0x2e4d20: r0 = AllocateContext()
    //     0x2e4d20: bl              #0x43e610  ; AllocateContextStub
    // 0x2e4d24: mov             x2, x0
    // 0x2e4d28: ldur            x0, [fp, #-8]
    // 0x2e4d2c: stur            x2, [fp, #-0x10]
    // 0x2e4d30: StoreField: r2->field_f = r0
    //     0x2e4d30: stur            w0, [x2, #0xf]
    // 0x2e4d34: mov             x1, x0
    // 0x2e4d38: LoadField: r0 = r1->field_1b
    //     0x2e4d38: ldur            w0, [x1, #0x1b]
    // 0x2e4d3c: DecompressPointer r0
    //     0x2e4d3c: add             x0, x0, HEAP, lsl #32
    // 0x2e4d40: r16 = Sentinel
    //     0x2e4d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e4d44: cmp             w0, w16
    // 0x2e4d48: b.ne            #0x2e4d58
    // 0x2e4d4c: r2 = controller
    //     0x2e4d4c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc08] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0x2e4d50: ldr             x2, [x2, #0xc08]
    // 0x2e4d54: r0 = InitLateFinalInstanceField()
    //     0x2e4d54: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2e4d58: ldur            x2, [fp, #-0x10]
    // 0x2e4d5c: r1 = Function '<anonymous closure>':.
    //     0x2e4d5c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10668] AnonymousClosure: (0x2e4db0), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::initState (0x2e4d00)
    //     0x2e4d60: ldr             x1, [x1, #0x668]
    // 0x2e4d64: stur            x0, [fp, #-0x10]
    // 0x2e4d68: r0 = AllocateClosure()
    //     0x2e4d68: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e4d6c: ldur            x1, [fp, #-0x10]
    // 0x2e4d70: mov             x2, x0
    // 0x2e4d74: r0 = addStatusListener()
    //     0x2e4d74: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x2e4d78: ldur            x1, [fp, #-8]
    // 0x2e4d7c: r0 = _constructTweens()
    //     0x2e4d7c: bl              #0x2bfa58  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_constructTweens
    // 0x2e4d80: ldur            x1, [fp, #-8]
    // 0x2e4d84: r0 = LoadClassIdInstr(r1)
    //     0x2e4d84: ldur            x0, [x1, #-1]
    //     0x2e4d88: ubfx            x0, x0, #0xc, #0x14
    // 0x2e4d8c: r0 = GDT[cid_x0 + -0x90c]()
    //     0x2e4d8c: sub             lr, x0, #0x90c
    //     0x2e4d90: ldr             lr, [x21, lr, lsl #3]
    //     0x2e4d94: blr             lr
    // 0x2e4d98: r0 = Null
    //     0x2e4d98: mov             x0, NULL
    // 0x2e4d9c: LeaveFrame
    //     0x2e4d9c: mov             SP, fp
    //     0x2e4da0: ldp             fp, lr, [SP], #0x10
    // 0x2e4da4: ret
    //     0x2e4da4: ret             
    // 0x2e4da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4da8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4dac: b               #0x2e4d1c
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x2e4db0, size: 0x48
    // 0x2e4db0: ldr             x1, [SP, #8]
    // 0x2e4db4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2e4db4: ldur            w2, [x1, #0x17]
    // 0x2e4db8: DecompressPointer r2
    //     0x2e4db8: add             x2, x2, HEAP, lsl #32
    // 0x2e4dbc: ldr             x1, [SP]
    // 0x2e4dc0: r16 = Instance_AnimationStatus
    //     0x2e4dc0: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x2e4dc4: cmp             w1, w16
    // 0x2e4dc8: b.ne            #0x2e4de4
    // 0x2e4dcc: LoadField: r1 = r2->field_f
    //     0x2e4dcc: ldur            w1, [x2, #0xf]
    // 0x2e4dd0: DecompressPointer r1
    //     0x2e4dd0: add             x1, x1, HEAP, lsl #32
    // 0x2e4dd4: LoadField: r2 = r1->field_b
    //     0x2e4dd4: ldur            w2, [x1, #0xb]
    // 0x2e4dd8: DecompressPointer r2
    //     0x2e4dd8: add             x2, x2, HEAP, lsl #32
    // 0x2e4ddc: cmp             w2, NULL
    // 0x2e4de0: b.eq            #0x2e4dec
    // 0x2e4de4: r0 = Null
    //     0x2e4de4: mov             x0, NULL
    // 0x2e4de8: ret
    //     0x2e4de8: ret             
    // 0x2e4dec: EnterFrame
    //     0x2e4dec: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4df0: mov             fp, SP
    // 0x2e4df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e4df4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x325fb8, size: 0x98
    // 0x325fb8: EnterFrame
    //     0x325fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x325fbc: mov             fp, SP
    // 0x325fc0: AllocStack(0x8)
    //     0x325fc0: sub             SP, SP, #8
    // 0x325fc4: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0x325fc4: mov             x0, x1
    //     0x325fc8: stur            x1, [fp, #-8]
    // 0x325fcc: CheckStackOverflow
    //     0x325fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x325fd0: cmp             SP, x16
    //     0x325fd4: b.ls            #0x326048
    // 0x325fd8: mov             x1, x0
    // 0x325fdc: LoadField: r0 = r1->field_1f
    //     0x325fdc: ldur            w0, [x1, #0x1f]
    // 0x325fe0: DecompressPointer r0
    //     0x325fe0: add             x0, x0, HEAP, lsl #32
    // 0x325fe4: r16 = Sentinel
    //     0x325fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x325fe8: cmp             w0, w16
    // 0x325fec: b.ne            #0x325ffc
    // 0x325ff0: r2 = _animation
    //     0x325ff0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc00] Field <ImplicitlyAnimatedWidgetState._animation@117443363>: late (offset: 0x20)
    //     0x325ff4: ldr             x2, [x2, #0xc00]
    // 0x325ff8: r0 = InitLateInstanceField()
    //     0x325ff8: bl              #0x43d744  ; InitLateInstanceFieldStub
    // 0x325ffc: mov             x1, x0
    // 0x326000: r0 = dispose()
    //     0x326000: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x326004: ldur            x1, [fp, #-8]
    // 0x326008: LoadField: r0 = r1->field_1b
    //     0x326008: ldur            w0, [x1, #0x1b]
    // 0x32600c: DecompressPointer r0
    //     0x32600c: add             x0, x0, HEAP, lsl #32
    // 0x326010: r16 = Sentinel
    //     0x326010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x326014: cmp             w0, w16
    // 0x326018: b.ne            #0x326028
    // 0x32601c: r2 = controller
    //     0x32601c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc08] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0x326020: ldr             x2, [x2, #0xc08]
    // 0x326024: r0 = InitLateFinalInstanceField()
    //     0x326024: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x326028: mov             x1, x0
    // 0x32602c: r0 = dispose()
    //     0x32602c: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x326030: ldur            x1, [fp, #-8]
    // 0x326034: r0 = dispose()
    //     0x326034: bl              #0x326050  ; [package:flutter/src/widgets/implicit_animations.dart] _ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin::dispose
    // 0x326038: r0 = Null
    //     0x326038: mov             x0, NULL
    // 0x32603c: LeaveFrame
    //     0x32603c: mov             SP, fp
    //     0x326040: ldp             fp, lr, [SP], #0x10
    // 0x326044: ret
    //     0x326044: ret             
    // 0x326048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326048: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32604c: b               #0x325fd8
  }
}

// class id: 1681, size: 0x2c, field offset: 0x24
class _AnimatedOpacityState extends ImplicitlyAnimatedWidgetState<dynamic> {

  late Animation<double> _opacityAnimation; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x3027a8, size: 0x78
    // 0x3027a8: EnterFrame
    //     0x3027a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3027ac: mov             fp, SP
    // 0x3027b0: AllocStack(0x10)
    //     0x3027b0: sub             SP, SP, #0x10
    // 0x3027b4: LoadField: r0 = r1->field_27
    //     0x3027b4: ldur            w0, [x1, #0x27]
    // 0x3027b8: DecompressPointer r0
    //     0x3027b8: add             x0, x0, HEAP, lsl #32
    // 0x3027bc: r16 = Sentinel
    //     0x3027bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3027c0: cmp             w0, w16
    // 0x3027c4: b.eq            #0x302810
    // 0x3027c8: stur            x0, [fp, #-0x10]
    // 0x3027cc: LoadField: r2 = r1->field_b
    //     0x3027cc: ldur            w2, [x1, #0xb]
    // 0x3027d0: DecompressPointer r2
    //     0x3027d0: add             x2, x2, HEAP, lsl #32
    // 0x3027d4: cmp             w2, NULL
    // 0x3027d8: b.eq            #0x30281c
    // 0x3027dc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3027dc: ldur            w1, [x2, #0x17]
    // 0x3027e0: DecompressPointer r1
    //     0x3027e0: add             x1, x1, HEAP, lsl #32
    // 0x3027e4: stur            x1, [fp, #-8]
    // 0x3027e8: r0 = FadeTransition()
    //     0x3027e8: bl              #0x2c5b60  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x3027ec: ldur            x1, [fp, #-0x10]
    // 0x3027f0: StoreField: r0->field_f = r1
    //     0x3027f0: stur            w1, [x0, #0xf]
    // 0x3027f4: r1 = false
    //     0x3027f4: add             x1, NULL, #0x30  ; false
    // 0x3027f8: StoreField: r0->field_13 = r1
    //     0x3027f8: stur            w1, [x0, #0x13]
    // 0x3027fc: ldur            x1, [fp, #-8]
    // 0x302800: StoreField: r0->field_b = r1
    //     0x302800: stur            w1, [x0, #0xb]
    // 0x302804: LeaveFrame
    //     0x302804: mov             SP, fp
    //     0x302808: ldp             fp, lr, [SP], #0x10
    // 0x30280c: ret
    //     0x30280c: ret             
    // 0x302810: r9 = _opacityAnimation
    //     0x302810: add             x9, PP, #0x18, lsl #12  ; [pp+0x18740] Field <_AnimatedOpacityState@117443363._opacityAnimation@117443363>: late (offset: 0x28)
    //     0x302814: ldr             x9, [x9, #0x740]
    // 0x302818: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x302818: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x30281c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30281c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateTweens(/* No info */) {
    // ** addr: 0x3f1960, size: 0xa8
    // 0x3f1960: EnterFrame
    //     0x3f1960: stp             fp, lr, [SP, #-0x10]!
    //     0x3f1964: mov             fp, SP
    // 0x3f1968: AllocStack(0x8)
    //     0x3f1968: sub             SP, SP, #8
    // 0x3f196c: SetupParameters(_AnimatedOpacityState this /* r1 => r0, fp-0x8 */)
    //     0x3f196c: mov             x0, x1
    //     0x3f1970: stur            x1, [fp, #-8]
    // 0x3f1974: CheckStackOverflow
    //     0x3f1974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f1978: cmp             SP, x16
    //     0x3f197c: b.ls            #0x3f19fc
    // 0x3f1980: mov             x1, x0
    // 0x3f1984: LoadField: r0 = r1->field_1f
    //     0x3f1984: ldur            w0, [x1, #0x1f]
    // 0x3f1988: DecompressPointer r0
    //     0x3f1988: add             x0, x0, HEAP, lsl #32
    // 0x3f198c: r16 = Sentinel
    //     0x3f198c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3f1990: cmp             w0, w16
    // 0x3f1994: b.ne            #0x3f19a4
    // 0x3f1998: r2 = _animation
    //     0x3f1998: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc00] Field <ImplicitlyAnimatedWidgetState._animation@117443363>: late (offset: 0x20)
    //     0x3f199c: ldr             x2, [x2, #0xc00]
    // 0x3f19a0: r0 = InitLateInstanceField()
    //     0x3f19a0: bl              #0x43d744  ; InitLateInstanceFieldStub
    // 0x3f19a4: mov             x1, x0
    // 0x3f19a8: ldur            x0, [fp, #-8]
    // 0x3f19ac: LoadField: r2 = r0->field_23
    //     0x3f19ac: ldur            w2, [x0, #0x23]
    // 0x3f19b0: DecompressPointer r2
    //     0x3f19b0: add             x2, x2, HEAP, lsl #32
    // 0x3f19b4: cmp             w2, NULL
    // 0x3f19b8: b.eq            #0x3f1a04
    // 0x3f19bc: mov             x16, x1
    // 0x3f19c0: mov             x1, x2
    // 0x3f19c4: mov             x2, x16
    // 0x3f19c8: r0 = animate()
    //     0x3f19c8: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x3f19cc: ldur            x1, [fp, #-8]
    // 0x3f19d0: StoreField: r1->field_27 = r0
    //     0x3f19d0: stur            w0, [x1, #0x27]
    //     0x3f19d4: ldurb           w16, [x1, #-1]
    //     0x3f19d8: ldurb           w17, [x0, #-1]
    //     0x3f19dc: and             x16, x17, x16, lsr #2
    //     0x3f19e0: tst             x16, HEAP, lsr #32
    //     0x3f19e4: b.eq            #0x3f19ec
    //     0x3f19e8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3f19ec: r0 = Null
    //     0x3f19ec: mov             x0, NULL
    // 0x3f19f0: LeaveFrame
    //     0x3f19f0: mov             SP, fp
    //     0x3f19f4: ldp             fp, lr, [SP], #0x10
    // 0x3f19f8: ret
    //     0x3f19f8: ret             
    // 0x3f19fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f19fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f1a00: b               #0x3f1980
    // 0x3f1a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f1a04: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x3f81a4, size: 0x108
    // 0x3f81a4: EnterFrame
    //     0x3f81a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f81a8: mov             fp, SP
    // 0x3f81ac: AllocStack(0x40)
    //     0x3f81ac: sub             SP, SP, #0x40
    // 0x3f81b0: SetupParameters(_AnimatedOpacityState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x3f81b0: mov             x3, x1
    //     0x3f81b4: mov             x0, x2
    //     0x3f81b8: stur            x1, [fp, #-0x18]
    //     0x3f81bc: stur            x2, [fp, #-0x20]
    // 0x3f81c0: CheckStackOverflow
    //     0x3f81c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f81c4: cmp             SP, x16
    //     0x3f81c8: b.ls            #0x3f827c
    // 0x3f81cc: LoadField: r4 = r3->field_23
    //     0x3f81cc: ldur            w4, [x3, #0x23]
    // 0x3f81d0: DecompressPointer r4
    //     0x3f81d0: add             x4, x4, HEAP, lsl #32
    // 0x3f81d4: stur            x4, [fp, #-0x10]
    // 0x3f81d8: LoadField: r1 = r3->field_b
    //     0x3f81d8: ldur            w1, [x3, #0xb]
    // 0x3f81dc: DecompressPointer r1
    //     0x3f81dc: add             x1, x1, HEAP, lsl #32
    // 0x3f81e0: cmp             w1, NULL
    // 0x3f81e4: b.eq            #0x3f8284
    // 0x3f81e8: LoadField: d0 = r1->field_1b
    //     0x3f81e8: ldur            d0, [x1, #0x1b]
    // 0x3f81ec: r5 = inline_Allocate_Double()
    //     0x3f81ec: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x3f81f0: add             x5, x5, #0x10
    //     0x3f81f4: cmp             x1, x5
    //     0x3f81f8: b.ls            #0x3f8288
    //     0x3f81fc: str             x5, [THR, #0x60]  ; THR::top
    //     0x3f8200: sub             x5, x5, #0xf
    //     0x3f8204: movz            x1, #0xe15c
    //     0x3f8208: movk            x1, #0x3, lsl #16
    //     0x3f820c: stur            x1, [x5, #-1]
    // 0x3f8210: StoreField: r5->field_7 = d0
    //     0x3f8210: stur            d0, [x5, #7]
    // 0x3f8214: stur            x5, [fp, #-8]
    // 0x3f8218: r1 = Function '<anonymous closure>':.
    //     0x3f8218: add             x1, PP, #0x18, lsl #12  ; [pp+0x18748] AnonymousClosure: (0x3f82ac), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedOpacityState::forEachTween (0x3f81a4)
    //     0x3f821c: ldr             x1, [x1, #0x748]
    // 0x3f8220: r2 = Null
    //     0x3f8220: mov             x2, NULL
    // 0x3f8224: r0 = AllocateClosure()
    //     0x3f8224: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f8228: ldur            x16, [fp, #-0x20]
    // 0x3f822c: ldur            lr, [fp, #-0x10]
    // 0x3f8230: stp             lr, x16, [SP, #0x10]
    // 0x3f8234: ldur            x16, [fp, #-8]
    // 0x3f8238: stp             x0, x16, [SP]
    // 0x3f823c: ldur            x0, [fp, #-0x20]
    // 0x3f8240: ClosureCall
    //     0x3f8240: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f8244: ldur            x2, [x0, #0x1f]
    //     0x3f8248: blr             x2
    // 0x3f824c: ldur            x1, [fp, #-0x18]
    // 0x3f8250: StoreField: r1->field_23 = r0
    //     0x3f8250: stur            w0, [x1, #0x23]
    //     0x3f8254: ldurb           w16, [x1, #-1]
    //     0x3f8258: ldurb           w17, [x0, #-1]
    //     0x3f825c: and             x16, x17, x16, lsr #2
    //     0x3f8260: tst             x16, HEAP, lsr #32
    //     0x3f8264: b.eq            #0x3f826c
    //     0x3f8268: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3f826c: r0 = Null
    //     0x3f826c: mov             x0, NULL
    // 0x3f8270: LeaveFrame
    //     0x3f8270: mov             SP, fp
    //     0x3f8274: ldp             fp, lr, [SP], #0x10
    // 0x3f8278: ret
    //     0x3f8278: ret             
    // 0x3f827c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f827c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8280: b               #0x3f81cc
    // 0x3f8284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f8284: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f8288: SaveReg d0
    //     0x3f8288: str             q0, [SP, #-0x10]!
    // 0x3f828c: stp             x3, x4, [SP, #-0x10]!
    // 0x3f8290: SaveReg r0
    //     0x3f8290: str             x0, [SP, #-8]!
    // 0x3f8294: r0 = AllocateDouble()
    //     0x3f8294: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3f8298: mov             x5, x0
    // 0x3f829c: RestoreReg r0
    //     0x3f829c: ldr             x0, [SP], #8
    // 0x3f82a0: ldp             x3, x4, [SP], #0x10
    // 0x3f82a4: RestoreReg d0
    //     0x3f82a4: ldr             q0, [SP], #0x10
    // 0x3f82a8: b               #0x3f8210
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f82ac, size: 0x58
    // 0x3f82ac: EnterFrame
    //     0x3f82ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3f82b0: mov             fp, SP
    // 0x3f82b4: ldr             x0, [fp, #0x10]
    // 0x3f82b8: r2 = Null
    //     0x3f82b8: mov             x2, NULL
    // 0x3f82bc: r1 = Null
    //     0x3f82bc: mov             x1, NULL
    // 0x3f82c0: r4 = 60
    //     0x3f82c0: movz            x4, #0x3c
    // 0x3f82c4: branchIfSmi(r0, 0x3f82d0)
    //     0x3f82c4: tbz             w0, #0, #0x3f82d0
    // 0x3f82c8: r4 = LoadClassIdInstr(r0)
    //     0x3f82c8: ldur            x4, [x0, #-1]
    //     0x3f82cc: ubfx            x4, x4, #0xc, #0x14
    // 0x3f82d0: cmp             x4, #0x3e
    // 0x3f82d4: b.eq            #0x3f82e8
    // 0x3f82d8: r8 = double
    //     0x3f82d8: ldr             x8, [PP, #0xb50]  ; [pp+0xb50] Type: double
    // 0x3f82dc: r3 = Null
    //     0x3f82dc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18750] Null
    //     0x3f82e0: ldr             x3, [x3, #0x750]
    // 0x3f82e4: r0 = double()
    //     0x3f82e4: bl              #0x45aca8  ; IsType_double_Stub
    // 0x3f82e8: r1 = <double>
    //     0x3f82e8: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3f82ec: r0 = Tween()
    //     0x3f82ec: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x3f82f0: ldr             x1, [fp, #0x10]
    // 0x3f82f4: StoreField: r0->field_b = r1
    //     0x3f82f4: stur            w1, [x0, #0xb]
    // 0x3f82f8: LeaveFrame
    //     0x3f82f8: mov             SP, fp
    //     0x3f82fc: ldp             fp, lr, [SP], #0x10
    // 0x3f8300: ret
    //     0x3f8300: ret             
  }
}

// class id: 1682, size: 0x24, field offset: 0x24
abstract class AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> extends ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> {

  _ initState(/* No info */) {
    // ** addr: 0x2e4bf0, size: 0x84
    // 0x2e4bf0: EnterFrame
    //     0x2e4bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4bf4: mov             fp, SP
    // 0x2e4bf8: AllocStack(0x8)
    //     0x2e4bf8: sub             SP, SP, #8
    // 0x2e4bfc: SetupParameters(AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0x2e4bfc: mov             x0, x1
    //     0x2e4c00: stur            x1, [fp, #-8]
    // 0x2e4c04: CheckStackOverflow
    //     0x2e4c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4c08: cmp             SP, x16
    //     0x2e4c0c: b.ls            #0x2e4c6c
    // 0x2e4c10: mov             x1, x0
    // 0x2e4c14: r0 = initState()
    //     0x2e4c14: bl              #0x2e4d00  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::initState
    // 0x2e4c18: ldur            x1, [fp, #-8]
    // 0x2e4c1c: LoadField: r0 = r1->field_1b
    //     0x2e4c1c: ldur            w0, [x1, #0x1b]
    // 0x2e4c20: DecompressPointer r0
    //     0x2e4c20: add             x0, x0, HEAP, lsl #32
    // 0x2e4c24: r16 = Sentinel
    //     0x2e4c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e4c28: cmp             w0, w16
    // 0x2e4c2c: b.ne            #0x2e4c3c
    // 0x2e4c30: r2 = controller
    //     0x2e4c30: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc08] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0x2e4c34: ldr             x2, [x2, #0xc08]
    // 0x2e4c38: r0 = InitLateFinalInstanceField()
    //     0x2e4c38: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2e4c3c: ldur            x2, [fp, #-8]
    // 0x2e4c40: r1 = Function '_handleAnimationChanged@117443363':.
    //     0x2e4c40: add             x1, PP, #0x10, lsl #12  ; [pp+0x10610] AnonymousClosure: (0x2e4c74), in [package:flutter/src/widgets/implicit_animations.dart] AnimatedWidgetBaseState::_handleAnimationChanged (0x2e4cac)
    //     0x2e4c44: ldr             x1, [x1, #0x610]
    // 0x2e4c48: stur            x0, [fp, #-8]
    // 0x2e4c4c: r0 = AllocateClosure()
    //     0x2e4c4c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e4c50: ldur            x1, [fp, #-8]
    // 0x2e4c54: mov             x2, x0
    // 0x2e4c58: r0 = addListener()
    //     0x2e4c58: bl              #0x38e79c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x2e4c5c: r0 = Null
    //     0x2e4c5c: mov             x0, NULL
    // 0x2e4c60: LeaveFrame
    //     0x2e4c60: mov             SP, fp
    //     0x2e4c64: ldp             fp, lr, [SP], #0x10
    // 0x2e4c68: ret
    //     0x2e4c68: ret             
    // 0x2e4c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4c6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4c70: b               #0x2e4c10
  }
  [closure] void _handleAnimationChanged(dynamic) {
    // ** addr: 0x2e4c74, size: 0x38
    // 0x2e4c74: EnterFrame
    //     0x2e4c74: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4c78: mov             fp, SP
    // 0x2e4c7c: ldr             x0, [fp, #0x10]
    // 0x2e4c80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e4c80: ldur            w1, [x0, #0x17]
    // 0x2e4c84: DecompressPointer r1
    //     0x2e4c84: add             x1, x1, HEAP, lsl #32
    // 0x2e4c88: CheckStackOverflow
    //     0x2e4c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4c8c: cmp             SP, x16
    //     0x2e4c90: b.ls            #0x2e4ca4
    // 0x2e4c94: r0 = _handleAnimationChanged()
    //     0x2e4c94: bl              #0x2e4cac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedWidgetBaseState::_handleAnimationChanged
    // 0x2e4c98: LeaveFrame
    //     0x2e4c98: mov             SP, fp
    //     0x2e4c9c: ldp             fp, lr, [SP], #0x10
    // 0x2e4ca0: ret
    //     0x2e4ca0: ret             
    // 0x2e4ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4ca4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4ca8: b               #0x2e4c94
  }
  _ _handleAnimationChanged(/* No info */) {
    // ** addr: 0x2e4cac, size: 0x54
    // 0x2e4cac: EnterFrame
    //     0x2e4cac: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4cb0: mov             fp, SP
    // 0x2e4cb4: AllocStack(0x8)
    //     0x2e4cb4: sub             SP, SP, #8
    // 0x2e4cb8: SetupParameters(AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0x2e4cb8: mov             x0, x1
    //     0x2e4cbc: stur            x1, [fp, #-8]
    // 0x2e4cc0: CheckStackOverflow
    //     0x2e4cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4cc4: cmp             SP, x16
    //     0x2e4cc8: b.ls            #0x2e4cf8
    // 0x2e4ccc: r1 = Function '<anonymous closure>':.
    //     0x2e4ccc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10618] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2e4cd0: ldr             x1, [x1, #0x618]
    // 0x2e4cd4: r2 = Null
    //     0x2e4cd4: mov             x2, NULL
    // 0x2e4cd8: r0 = AllocateClosure()
    //     0x2e4cd8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e4cdc: ldur            x1, [fp, #-8]
    // 0x2e4ce0: mov             x2, x0
    // 0x2e4ce4: r0 = setState()
    //     0x2e4ce4: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2e4ce8: r0 = Null
    //     0x2e4ce8: mov             x0, NULL
    // 0x2e4cec: LeaveFrame
    //     0x2e4cec: mov             SP, fp
    //     0x2e4cf0: ldp             fp, lr, [SP], #0x10
    // 0x2e4cf4: ret
    //     0x2e4cf4: ret             
    // 0x2e4cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4cf8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4cfc: b               #0x2e4ccc
  }
}

// class id: 1683, size: 0x34, field offset: 0x24
class _AnimatedPhysicalModelState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x302610, size: 0x18c
    // 0x302610: EnterFrame
    //     0x302610: stp             fp, lr, [SP, #-0x10]!
    //     0x302614: mov             fp, SP
    // 0x302618: AllocStack(0x30)
    //     0x302618: sub             SP, SP, #0x30
    // 0x30261c: SetupParameters(_AnimatedPhysicalModelState this /* r1 => r0, fp-0x18 */)
    //     0x30261c: mov             x0, x1
    //     0x302620: stur            x1, [fp, #-0x18]
    // 0x302624: CheckStackOverflow
    //     0x302624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302628: cmp             SP, x16
    //     0x30262c: b.ls            #0x302778
    // 0x302630: LoadField: r1 = r0->field_b
    //     0x302630: ldur            w1, [x0, #0xb]
    // 0x302634: DecompressPointer r1
    //     0x302634: add             x1, x1, HEAP, lsl #32
    // 0x302638: cmp             w1, NULL
    // 0x30263c: b.eq            #0x302780
    // 0x302640: LoadField: r2 = r1->field_1f
    //     0x302640: ldur            w2, [x1, #0x1f]
    // 0x302644: DecompressPointer r2
    //     0x302644: add             x2, x2, HEAP, lsl #32
    // 0x302648: stur            x2, [fp, #-0x10]
    // 0x30264c: LoadField: r3 = r0->field_23
    //     0x30264c: ldur            w3, [x0, #0x23]
    // 0x302650: DecompressPointer r3
    //     0x302650: add             x3, x3, HEAP, lsl #32
    // 0x302654: stur            x3, [fp, #-8]
    // 0x302658: cmp             w3, NULL
    // 0x30265c: b.eq            #0x302784
    // 0x302660: mov             x1, x0
    // 0x302664: LoadField: r0 = r1->field_1f
    //     0x302664: ldur            w0, [x1, #0x1f]
    // 0x302668: DecompressPointer r0
    //     0x302668: add             x0, x0, HEAP, lsl #32
    // 0x30266c: r16 = Sentinel
    //     0x30266c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302670: cmp             w0, w16
    // 0x302674: b.ne            #0x302684
    // 0x302678: r2 = _animation
    //     0x302678: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc00] Field <ImplicitlyAnimatedWidgetState._animation@117443363>: late (offset: 0x20)
    //     0x30267c: ldr             x2, [x2, #0xc00]
    // 0x302680: r0 = InitLateInstanceField()
    //     0x302680: bl              #0x43d744  ; InitLateInstanceFieldStub
    // 0x302684: ldur            x1, [fp, #-8]
    // 0x302688: mov             x2, x0
    // 0x30268c: r0 = evaluate()
    //     0x30268c: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x302690: mov             x3, x0
    // 0x302694: ldur            x0, [fp, #-0x18]
    // 0x302698: stur            x3, [fp, #-8]
    // 0x30269c: LoadField: r1 = r0->field_27
    //     0x30269c: ldur            w1, [x0, #0x27]
    // 0x3026a0: DecompressPointer r1
    //     0x3026a0: add             x1, x1, HEAP, lsl #32
    // 0x3026a4: cmp             w1, NULL
    // 0x3026a8: b.eq            #0x302788
    // 0x3026ac: LoadField: r2 = r0->field_1f
    //     0x3026ac: ldur            w2, [x0, #0x1f]
    // 0x3026b0: DecompressPointer r2
    //     0x3026b0: add             x2, x2, HEAP, lsl #32
    // 0x3026b4: r0 = evaluate()
    //     0x3026b4: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3026b8: mov             x3, x0
    // 0x3026bc: ldur            x0, [fp, #-0x18]
    // 0x3026c0: stur            x3, [fp, #-0x28]
    // 0x3026c4: LoadField: r1 = r0->field_b
    //     0x3026c4: ldur            w1, [x0, #0xb]
    // 0x3026c8: DecompressPointer r1
    //     0x3026c8: add             x1, x1, HEAP, lsl #32
    // 0x3026cc: cmp             w1, NULL
    // 0x3026d0: b.eq            #0x30278c
    // 0x3026d4: LoadField: r4 = r1->field_2f
    //     0x3026d4: ldur            w4, [x1, #0x2f]
    // 0x3026d8: DecompressPointer r4
    //     0x3026d8: add             x4, x4, HEAP, lsl #32
    // 0x3026dc: stur            x4, [fp, #-0x20]
    // 0x3026e0: LoadField: r1 = r0->field_2f
    //     0x3026e0: ldur            w1, [x0, #0x2f]
    // 0x3026e4: DecompressPointer r1
    //     0x3026e4: add             x1, x1, HEAP, lsl #32
    // 0x3026e8: cmp             w1, NULL
    // 0x3026ec: b.eq            #0x302790
    // 0x3026f0: LoadField: r2 = r0->field_1f
    //     0x3026f0: ldur            w2, [x0, #0x1f]
    // 0x3026f4: DecompressPointer r2
    //     0x3026f4: add             x2, x2, HEAP, lsl #32
    // 0x3026f8: r0 = evaluate()
    //     0x3026f8: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3026fc: stur            x0, [fp, #-0x30]
    // 0x302700: cmp             w0, NULL
    // 0x302704: b.eq            #0x302794
    // 0x302708: ldur            x1, [fp, #-0x18]
    // 0x30270c: LoadField: r2 = r1->field_b
    //     0x30270c: ldur            w2, [x1, #0xb]
    // 0x302710: DecompressPointer r2
    //     0x302710: add             x2, x2, HEAP, lsl #32
    // 0x302714: cmp             w2, NULL
    // 0x302718: b.eq            #0x302798
    // 0x30271c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x30271c: ldur            w1, [x2, #0x17]
    // 0x302720: DecompressPointer r1
    //     0x302720: add             x1, x1, HEAP, lsl #32
    // 0x302724: stur            x1, [fp, #-0x18]
    // 0x302728: r0 = PhysicalModel()
    //     0x302728: bl              #0x30279c  ; AllocatePhysicalModelStub -> PhysicalModel (size=0x2c)
    // 0x30272c: r1 = Instance_BoxShape
    //     0x30272c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x302730: ldr             x1, [x1, #0xd50]
    // 0x302734: StoreField: r0->field_f = r1
    //     0x302734: stur            w1, [x0, #0xf]
    // 0x302738: ldur            x1, [fp, #-0x10]
    // 0x30273c: StoreField: r0->field_13 = r1
    //     0x30273c: stur            w1, [x0, #0x13]
    // 0x302740: ldur            x1, [fp, #-8]
    // 0x302744: ArrayStore: r0[0] = r1  ; List_4
    //     0x302744: stur            w1, [x0, #0x17]
    // 0x302748: ldur            x1, [fp, #-0x28]
    // 0x30274c: LoadField: d0 = r1->field_7
    //     0x30274c: ldur            d0, [x1, #7]
    // 0x302750: StoreField: r0->field_1b = d0
    //     0x302750: stur            d0, [x0, #0x1b]
    // 0x302754: ldur            x1, [fp, #-0x20]
    // 0x302758: StoreField: r0->field_23 = r1
    //     0x302758: stur            w1, [x0, #0x23]
    // 0x30275c: ldur            x1, [fp, #-0x30]
    // 0x302760: StoreField: r0->field_27 = r1
    //     0x302760: stur            w1, [x0, #0x27]
    // 0x302764: ldur            x1, [fp, #-0x18]
    // 0x302768: StoreField: r0->field_b = r1
    //     0x302768: stur            w1, [x0, #0xb]
    // 0x30276c: LeaveFrame
    //     0x30276c: mov             SP, fp
    //     0x302770: ldp             fp, lr, [SP], #0x10
    // 0x302774: ret
    //     0x302774: ret             
    // 0x302778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302778: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30277c: b               #0x302630
    // 0x302780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302780: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x302784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302784: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x302788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302788: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30278c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30278c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x302790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302790: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x302794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302794: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x302798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302798: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x3f7d90, size: 0x278
    // 0x3f7d90: EnterFrame
    //     0x3f7d90: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7d94: mov             fp, SP
    // 0x3f7d98: AllocStack(0x40)
    //     0x3f7d98: sub             SP, SP, #0x40
    // 0x3f7d9c: SetupParameters(_AnimatedPhysicalModelState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3f7d9c: mov             x3, x1
    //     0x3f7da0: mov             x0, x2
    //     0x3f7da4: stur            x1, [fp, #-0x10]
    //     0x3f7da8: stur            x2, [fp, #-0x18]
    // 0x3f7dac: CheckStackOverflow
    //     0x3f7dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7db0: cmp             SP, x16
    //     0x3f7db4: b.ls            #0x3f7fd4
    // 0x3f7db8: LoadField: r4 = r3->field_23
    //     0x3f7db8: ldur            w4, [x3, #0x23]
    // 0x3f7dbc: DecompressPointer r4
    //     0x3f7dbc: add             x4, x4, HEAP, lsl #32
    // 0x3f7dc0: stur            x4, [fp, #-8]
    // 0x3f7dc4: LoadField: r1 = r3->field_b
    //     0x3f7dc4: ldur            w1, [x3, #0xb]
    // 0x3f7dc8: DecompressPointer r1
    //     0x3f7dc8: add             x1, x1, HEAP, lsl #32
    // 0x3f7dcc: cmp             w1, NULL
    // 0x3f7dd0: b.eq            #0x3f7fdc
    // 0x3f7dd4: r1 = Function '<anonymous closure>':.
    //     0x3f7dd4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11cf0] AnonymousClosure: (0x3f8138), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x3f7d90)
    //     0x3f7dd8: ldr             x1, [x1, #0xcf0]
    // 0x3f7ddc: r2 = Null
    //     0x3f7ddc: mov             x2, NULL
    // 0x3f7de0: r0 = AllocateClosure()
    //     0x3f7de0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f7de4: ldur            x16, [fp, #-0x18]
    // 0x3f7de8: ldur            lr, [fp, #-8]
    // 0x3f7dec: stp             lr, x16, [SP, #0x10]
    // 0x3f7df0: r16 = Instance_BorderRadius
    //     0x3f7df0: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3f7df4: ldr             x16, [x16, #0xf08]
    // 0x3f7df8: stp             x0, x16, [SP]
    // 0x3f7dfc: ldur            x0, [fp, #-0x18]
    // 0x3f7e00: ClosureCall
    //     0x3f7e00: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f7e04: ldur            x2, [x0, #0x1f]
    //     0x3f7e08: blr             x2
    // 0x3f7e0c: ldur            x3, [fp, #-0x10]
    // 0x3f7e10: StoreField: r3->field_23 = r0
    //     0x3f7e10: stur            w0, [x3, #0x23]
    //     0x3f7e14: ldurb           w16, [x3, #-1]
    //     0x3f7e18: ldurb           w17, [x0, #-1]
    //     0x3f7e1c: and             x16, x17, x16, lsr #2
    //     0x3f7e20: tst             x16, HEAP, lsr #32
    //     0x3f7e24: b.eq            #0x3f7e2c
    //     0x3f7e28: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3f7e2c: LoadField: r0 = r3->field_27
    //     0x3f7e2c: ldur            w0, [x3, #0x27]
    // 0x3f7e30: DecompressPointer r0
    //     0x3f7e30: add             x0, x0, HEAP, lsl #32
    // 0x3f7e34: stur            x0, [fp, #-0x20]
    // 0x3f7e38: LoadField: r1 = r3->field_b
    //     0x3f7e38: ldur            w1, [x3, #0xb]
    // 0x3f7e3c: DecompressPointer r1
    //     0x3f7e3c: add             x1, x1, HEAP, lsl #32
    // 0x3f7e40: cmp             w1, NULL
    // 0x3f7e44: b.eq            #0x3f7fe0
    // 0x3f7e48: LoadField: d0 = r1->field_27
    //     0x3f7e48: ldur            d0, [x1, #0x27]
    // 0x3f7e4c: r4 = inline_Allocate_Double()
    //     0x3f7e4c: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x3f7e50: add             x4, x4, #0x10
    //     0x3f7e54: cmp             x1, x4
    //     0x3f7e58: b.ls            #0x3f7fe4
    //     0x3f7e5c: str             x4, [THR, #0x60]  ; THR::top
    //     0x3f7e60: sub             x4, x4, #0xf
    //     0x3f7e64: movz            x1, #0xe15c
    //     0x3f7e68: movk            x1, #0x3, lsl #16
    //     0x3f7e6c: stur            x1, [x4, #-1]
    // 0x3f7e70: StoreField: r4->field_7 = d0
    //     0x3f7e70: stur            d0, [x4, #7]
    // 0x3f7e74: stur            x4, [fp, #-8]
    // 0x3f7e78: r1 = Function '<anonymous closure>':.
    //     0x3f7e78: add             x1, PP, #0x11, lsl #12  ; [pp+0x11cf8] AnonymousClosure: (0x3f80e0), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x3f7d90)
    //     0x3f7e7c: ldr             x1, [x1, #0xcf8]
    // 0x3f7e80: r2 = Null
    //     0x3f7e80: mov             x2, NULL
    // 0x3f7e84: r0 = AllocateClosure()
    //     0x3f7e84: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f7e88: ldur            x16, [fp, #-0x18]
    // 0x3f7e8c: ldur            lr, [fp, #-0x20]
    // 0x3f7e90: stp             lr, x16, [SP, #0x10]
    // 0x3f7e94: ldur            x16, [fp, #-8]
    // 0x3f7e98: stp             x0, x16, [SP]
    // 0x3f7e9c: ldur            x0, [fp, #-0x18]
    // 0x3f7ea0: ClosureCall
    //     0x3f7ea0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f7ea4: ldur            x2, [x0, #0x1f]
    //     0x3f7ea8: blr             x2
    // 0x3f7eac: ldur            x3, [fp, #-0x10]
    // 0x3f7eb0: StoreField: r3->field_27 = r0
    //     0x3f7eb0: stur            w0, [x3, #0x27]
    //     0x3f7eb4: ldurb           w16, [x3, #-1]
    //     0x3f7eb8: ldurb           w17, [x0, #-1]
    //     0x3f7ebc: and             x16, x17, x16, lsr #2
    //     0x3f7ec0: tst             x16, HEAP, lsr #32
    //     0x3f7ec4: b.eq            #0x3f7ecc
    //     0x3f7ec8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3f7ecc: LoadField: r0 = r3->field_2b
    //     0x3f7ecc: ldur            w0, [x3, #0x2b]
    // 0x3f7ed0: DecompressPointer r0
    //     0x3f7ed0: add             x0, x0, HEAP, lsl #32
    // 0x3f7ed4: stur            x0, [fp, #-0x20]
    // 0x3f7ed8: LoadField: r1 = r3->field_b
    //     0x3f7ed8: ldur            w1, [x3, #0xb]
    // 0x3f7edc: DecompressPointer r1
    //     0x3f7edc: add             x1, x1, HEAP, lsl #32
    // 0x3f7ee0: cmp             w1, NULL
    // 0x3f7ee4: b.eq            #0x3f8000
    // 0x3f7ee8: LoadField: r4 = r1->field_2f
    //     0x3f7ee8: ldur            w4, [x1, #0x2f]
    // 0x3f7eec: DecompressPointer r4
    //     0x3f7eec: add             x4, x4, HEAP, lsl #32
    // 0x3f7ef0: stur            x4, [fp, #-8]
    // 0x3f7ef4: r1 = Function '<anonymous closure>':.
    //     0x3f7ef4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d00] AnonymousClosure: (0x3f8074), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x3f7d90)
    //     0x3f7ef8: ldr             x1, [x1, #0xd00]
    // 0x3f7efc: r2 = Null
    //     0x3f7efc: mov             x2, NULL
    // 0x3f7f00: r0 = AllocateClosure()
    //     0x3f7f00: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f7f04: ldur            x16, [fp, #-0x18]
    // 0x3f7f08: ldur            lr, [fp, #-0x20]
    // 0x3f7f0c: stp             lr, x16, [SP, #0x10]
    // 0x3f7f10: ldur            x16, [fp, #-8]
    // 0x3f7f14: stp             x0, x16, [SP]
    // 0x3f7f18: ldur            x0, [fp, #-0x18]
    // 0x3f7f1c: ClosureCall
    //     0x3f7f1c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f7f20: ldur            x2, [x0, #0x1f]
    //     0x3f7f24: blr             x2
    // 0x3f7f28: ldur            x3, [fp, #-0x10]
    // 0x3f7f2c: StoreField: r3->field_2b = r0
    //     0x3f7f2c: stur            w0, [x3, #0x2b]
    //     0x3f7f30: ldurb           w16, [x3, #-1]
    //     0x3f7f34: ldurb           w17, [x0, #-1]
    //     0x3f7f38: and             x16, x17, x16, lsr #2
    //     0x3f7f3c: tst             x16, HEAP, lsr #32
    //     0x3f7f40: b.eq            #0x3f7f48
    //     0x3f7f44: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3f7f48: LoadField: r0 = r3->field_2f
    //     0x3f7f48: ldur            w0, [x3, #0x2f]
    // 0x3f7f4c: DecompressPointer r0
    //     0x3f7f4c: add             x0, x0, HEAP, lsl #32
    // 0x3f7f50: stur            x0, [fp, #-0x20]
    // 0x3f7f54: LoadField: r1 = r3->field_b
    //     0x3f7f54: ldur            w1, [x3, #0xb]
    // 0x3f7f58: DecompressPointer r1
    //     0x3f7f58: add             x1, x1, HEAP, lsl #32
    // 0x3f7f5c: cmp             w1, NULL
    // 0x3f7f60: b.eq            #0x3f8004
    // 0x3f7f64: LoadField: r4 = r1->field_37
    //     0x3f7f64: ldur            w4, [x1, #0x37]
    // 0x3f7f68: DecompressPointer r4
    //     0x3f7f68: add             x4, x4, HEAP, lsl #32
    // 0x3f7f6c: stur            x4, [fp, #-8]
    // 0x3f7f70: r1 = Function '<anonymous closure>':.
    //     0x3f7f70: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d08] AnonymousClosure: (0x3f8008), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x3f7d90)
    //     0x3f7f74: ldr             x1, [x1, #0xd08]
    // 0x3f7f78: r2 = Null
    //     0x3f7f78: mov             x2, NULL
    // 0x3f7f7c: r0 = AllocateClosure()
    //     0x3f7f7c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f7f80: ldur            x16, [fp, #-0x18]
    // 0x3f7f84: ldur            lr, [fp, #-0x20]
    // 0x3f7f88: stp             lr, x16, [SP, #0x10]
    // 0x3f7f8c: ldur            x16, [fp, #-8]
    // 0x3f7f90: stp             x0, x16, [SP]
    // 0x3f7f94: ldur            x0, [fp, #-0x18]
    // 0x3f7f98: ClosureCall
    //     0x3f7f98: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f7f9c: ldur            x2, [x0, #0x1f]
    //     0x3f7fa0: blr             x2
    // 0x3f7fa4: ldur            x1, [fp, #-0x10]
    // 0x3f7fa8: StoreField: r1->field_2f = r0
    //     0x3f7fa8: stur            w0, [x1, #0x2f]
    //     0x3f7fac: ldurb           w16, [x1, #-1]
    //     0x3f7fb0: ldurb           w17, [x0, #-1]
    //     0x3f7fb4: and             x16, x17, x16, lsr #2
    //     0x3f7fb8: tst             x16, HEAP, lsr #32
    //     0x3f7fbc: b.eq            #0x3f7fc4
    //     0x3f7fc0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3f7fc4: r0 = Null
    //     0x3f7fc4: mov             x0, NULL
    // 0x3f7fc8: LeaveFrame
    //     0x3f7fc8: mov             SP, fp
    //     0x3f7fcc: ldp             fp, lr, [SP], #0x10
    // 0x3f7fd0: ret
    //     0x3f7fd0: ret             
    // 0x3f7fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7fd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7fd8: b               #0x3f7db8
    // 0x3f7fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7fdc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f7fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7fe0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f7fe4: SaveReg d0
    //     0x3f7fe4: str             q0, [SP, #-0x10]!
    // 0x3f7fe8: stp             x0, x3, [SP, #-0x10]!
    // 0x3f7fec: r0 = AllocateDouble()
    //     0x3f7fec: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3f7ff0: mov             x4, x0
    // 0x3f7ff4: ldp             x0, x3, [SP], #0x10
    // 0x3f7ff8: RestoreReg d0
    //     0x3f7ff8: ldr             q0, [SP], #0x10
    // 0x3f7ffc: b               #0x3f7e70
    // 0x3f8000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f8000: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f8004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f8004: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f8008, size: 0x6c
    // 0x3f8008: EnterFrame
    //     0x3f8008: stp             fp, lr, [SP, #-0x10]!
    //     0x3f800c: mov             fp, SP
    // 0x3f8010: ldr             x0, [fp, #0x10]
    // 0x3f8014: r2 = Null
    //     0x3f8014: mov             x2, NULL
    // 0x3f8018: r1 = Null
    //     0x3f8018: mov             x1, NULL
    // 0x3f801c: r4 = 60
    //     0x3f801c: movz            x4, #0x3c
    // 0x3f8020: branchIfSmi(r0, 0x3f802c)
    //     0x3f8020: tbz             w0, #0, #0x3f802c
    // 0x3f8024: r4 = LoadClassIdInstr(r0)
    //     0x3f8024: ldur            x4, [x0, #-1]
    //     0x3f8028: ubfx            x4, x4, #0xc, #0x14
    // 0x3f802c: cmp             x4, #0x61d
    // 0x3f8030: b.eq            #0x3f8054
    // 0x3f8034: sub             x4, x4, #0x8ef
    // 0x3f8038: cmp             x4, #5
    // 0x3f803c: b.ls            #0x3f8054
    // 0x3f8040: r8 = Color
    //     0x3f8040: add             x8, PP, #0x11, lsl #12  ; [pp+0x11270] Type: Color
    //     0x3f8044: ldr             x8, [x8, #0x270]
    // 0x3f8048: r3 = Null
    //     0x3f8048: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d10] Null
    //     0x3f804c: ldr             x3, [x3, #0xd10]
    // 0x3f8050: r0 = Color()
    //     0x3f8050: bl              #0x245fdc  ; IsType_Color_Stub
    // 0x3f8054: r1 = <Color?>
    //     0x3f8054: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x3f8058: ldr             x1, [x1, #0xef8]
    // 0x3f805c: r0 = ColorTween()
    //     0x3f805c: bl              #0x27abf4  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x3f8060: ldr             x1, [fp, #0x10]
    // 0x3f8064: StoreField: r0->field_b = r1
    //     0x3f8064: stur            w1, [x0, #0xb]
    // 0x3f8068: LeaveFrame
    //     0x3f8068: mov             SP, fp
    //     0x3f806c: ldp             fp, lr, [SP], #0x10
    // 0x3f8070: ret
    //     0x3f8070: ret             
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f8074, size: 0x6c
    // 0x3f8074: EnterFrame
    //     0x3f8074: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8078: mov             fp, SP
    // 0x3f807c: ldr             x0, [fp, #0x10]
    // 0x3f8080: r2 = Null
    //     0x3f8080: mov             x2, NULL
    // 0x3f8084: r1 = Null
    //     0x3f8084: mov             x1, NULL
    // 0x3f8088: r4 = 60
    //     0x3f8088: movz            x4, #0x3c
    // 0x3f808c: branchIfSmi(r0, 0x3f8098)
    //     0x3f808c: tbz             w0, #0, #0x3f8098
    // 0x3f8090: r4 = LoadClassIdInstr(r0)
    //     0x3f8090: ldur            x4, [x0, #-1]
    //     0x3f8094: ubfx            x4, x4, #0xc, #0x14
    // 0x3f8098: cmp             x4, #0x61d
    // 0x3f809c: b.eq            #0x3f80c0
    // 0x3f80a0: sub             x4, x4, #0x8ef
    // 0x3f80a4: cmp             x4, #5
    // 0x3f80a8: b.ls            #0x3f80c0
    // 0x3f80ac: r8 = Color
    //     0x3f80ac: add             x8, PP, #0x11, lsl #12  ; [pp+0x11270] Type: Color
    //     0x3f80b0: ldr             x8, [x8, #0x270]
    // 0x3f80b4: r3 = Null
    //     0x3f80b4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d20] Null
    //     0x3f80b8: ldr             x3, [x3, #0xd20]
    // 0x3f80bc: r0 = Color()
    //     0x3f80bc: bl              #0x245fdc  ; IsType_Color_Stub
    // 0x3f80c0: r1 = <Color?>
    //     0x3f80c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x3f80c4: ldr             x1, [x1, #0xef8]
    // 0x3f80c8: r0 = ColorTween()
    //     0x3f80c8: bl              #0x27abf4  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x3f80cc: ldr             x1, [fp, #0x10]
    // 0x3f80d0: StoreField: r0->field_b = r1
    //     0x3f80d0: stur            w1, [x0, #0xb]
    // 0x3f80d4: LeaveFrame
    //     0x3f80d4: mov             SP, fp
    //     0x3f80d8: ldp             fp, lr, [SP], #0x10
    // 0x3f80dc: ret
    //     0x3f80dc: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f80e0, size: 0x58
    // 0x3f80e0: EnterFrame
    //     0x3f80e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f80e4: mov             fp, SP
    // 0x3f80e8: ldr             x0, [fp, #0x10]
    // 0x3f80ec: r2 = Null
    //     0x3f80ec: mov             x2, NULL
    // 0x3f80f0: r1 = Null
    //     0x3f80f0: mov             x1, NULL
    // 0x3f80f4: r4 = 60
    //     0x3f80f4: movz            x4, #0x3c
    // 0x3f80f8: branchIfSmi(r0, 0x3f8104)
    //     0x3f80f8: tbz             w0, #0, #0x3f8104
    // 0x3f80fc: r4 = LoadClassIdInstr(r0)
    //     0x3f80fc: ldur            x4, [x0, #-1]
    //     0x3f8100: ubfx            x4, x4, #0xc, #0x14
    // 0x3f8104: cmp             x4, #0x3e
    // 0x3f8108: b.eq            #0x3f811c
    // 0x3f810c: r8 = double
    //     0x3f810c: ldr             x8, [PP, #0xb50]  ; [pp+0xb50] Type: double
    // 0x3f8110: r3 = Null
    //     0x3f8110: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d30] Null
    //     0x3f8114: ldr             x3, [x3, #0xd30]
    // 0x3f8118: r0 = double()
    //     0x3f8118: bl              #0x45aca8  ; IsType_double_Stub
    // 0x3f811c: r1 = <double>
    //     0x3f811c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3f8120: r0 = Tween()
    //     0x3f8120: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x3f8124: ldr             x1, [fp, #0x10]
    // 0x3f8128: StoreField: r0->field_b = r1
    //     0x3f8128: stur            w1, [x0, #0xb]
    // 0x3f812c: LeaveFrame
    //     0x3f812c: mov             SP, fp
    //     0x3f8130: ldp             fp, lr, [SP], #0x10
    // 0x3f8134: ret
    //     0x3f8134: ret             
  }
  [closure] BorderRadiusTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f8138, size: 0x60
    // 0x3f8138: EnterFrame
    //     0x3f8138: stp             fp, lr, [SP, #-0x10]!
    //     0x3f813c: mov             fp, SP
    // 0x3f8140: ldr             x0, [fp, #0x10]
    // 0x3f8144: r2 = Null
    //     0x3f8144: mov             x2, NULL
    // 0x3f8148: r1 = Null
    //     0x3f8148: mov             x1, NULL
    // 0x3f814c: r4 = 60
    //     0x3f814c: movz            x4, #0x3c
    // 0x3f8150: branchIfSmi(r0, 0x3f815c)
    //     0x3f8150: tbz             w0, #0, #0x3f815c
    // 0x3f8154: r4 = LoadClassIdInstr(r0)
    //     0x3f8154: ldur            x4, [x0, #-1]
    //     0x3f8158: ubfx            x4, x4, #0xc, #0x14
    // 0x3f815c: cmp             x4, #0x327
    // 0x3f8160: b.eq            #0x3f8178
    // 0x3f8164: r8 = BorderRadius
    //     0x3f8164: add             x8, PP, #0x11, lsl #12  ; [pp+0x11808] Type: BorderRadius
    //     0x3f8168: ldr             x8, [x8, #0x808]
    // 0x3f816c: r3 = Null
    //     0x3f816c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d40] Null
    //     0x3f8170: ldr             x3, [x3, #0xd40]
    // 0x3f8174: r0 = BorderRadius()
    //     0x3f8174: bl              #0x2884e4  ; IsType_BorderRadius_Stub
    // 0x3f8178: r1 = <BorderRadius?>
    //     0x3f8178: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d50] TypeArguments: <BorderRadius?>
    //     0x3f817c: ldr             x1, [x1, #0xd50]
    // 0x3f8180: r0 = BorderRadiusTween()
    //     0x3f8180: bl              #0x3f8198  ; AllocateBorderRadiusTweenStub -> BorderRadiusTween (size=0x14)
    // 0x3f8184: ldr             x1, [fp, #0x10]
    // 0x3f8188: StoreField: r0->field_b = r1
    //     0x3f8188: stur            w1, [x0, #0xb]
    // 0x3f818c: LeaveFrame
    //     0x3f818c: mov             SP, fp
    //     0x3f8190: ldp             fp, lr, [SP], #0x10
    // 0x3f8194: ret
    //     0x3f8194: ret             
  }
}

// class id: 1684, size: 0x28, field offset: 0x24
class _AnimatedDefaultTextStyleState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x302534, size: 0xdc
    // 0x302534: EnterFrame
    //     0x302534: stp             fp, lr, [SP, #-0x10]!
    //     0x302538: mov             fp, SP
    // 0x30253c: AllocStack(0x18)
    //     0x30253c: sub             SP, SP, #0x18
    // 0x302540: SetupParameters(_AnimatedDefaultTextStyleState this /* r1 => r0, fp-0x10 */)
    //     0x302540: mov             x0, x1
    //     0x302544: stur            x1, [fp, #-0x10]
    // 0x302548: CheckStackOverflow
    //     0x302548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30254c: cmp             SP, x16
    //     0x302550: b.ls            #0x302600
    // 0x302554: LoadField: r2 = r0->field_23
    //     0x302554: ldur            w2, [x0, #0x23]
    // 0x302558: DecompressPointer r2
    //     0x302558: add             x2, x2, HEAP, lsl #32
    // 0x30255c: stur            x2, [fp, #-8]
    // 0x302560: cmp             w2, NULL
    // 0x302564: b.eq            #0x302608
    // 0x302568: mov             x1, x0
    // 0x30256c: LoadField: r0 = r1->field_1f
    //     0x30256c: ldur            w0, [x1, #0x1f]
    // 0x302570: DecompressPointer r0
    //     0x302570: add             x0, x0, HEAP, lsl #32
    // 0x302574: r16 = Sentinel
    //     0x302574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302578: cmp             w0, w16
    // 0x30257c: b.ne            #0x30258c
    // 0x302580: r2 = _animation
    //     0x302580: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc00] Field <ImplicitlyAnimatedWidgetState._animation@117443363>: late (offset: 0x20)
    //     0x302584: ldr             x2, [x2, #0xc00]
    // 0x302588: r0 = InitLateInstanceField()
    //     0x302588: bl              #0x43d744  ; InitLateInstanceFieldStub
    // 0x30258c: ldur            x1, [fp, #-8]
    // 0x302590: mov             x2, x0
    // 0x302594: r0 = evaluate()
    //     0x302594: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x302598: mov             x1, x0
    // 0x30259c: ldur            x0, [fp, #-0x10]
    // 0x3025a0: stur            x1, [fp, #-0x18]
    // 0x3025a4: LoadField: r2 = r0->field_b
    //     0x3025a4: ldur            w2, [x0, #0xb]
    // 0x3025a8: DecompressPointer r2
    //     0x3025a8: add             x2, x2, HEAP, lsl #32
    // 0x3025ac: cmp             w2, NULL
    // 0x3025b0: b.eq            #0x30260c
    // 0x3025b4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x3025b4: ldur            w0, [x2, #0x17]
    // 0x3025b8: DecompressPointer r0
    //     0x3025b8: add             x0, x0, HEAP, lsl #32
    // 0x3025bc: stur            x0, [fp, #-8]
    // 0x3025c0: r0 = DefaultTextStyle()
    //     0x3025c0: bl              #0x2ece20  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x3025c4: ldur            x1, [fp, #-0x18]
    // 0x3025c8: StoreField: r0->field_f = r1
    //     0x3025c8: stur            w1, [x0, #0xf]
    // 0x3025cc: r1 = true
    //     0x3025cc: add             x1, NULL, #0x20  ; true
    // 0x3025d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x3025d0: stur            w1, [x0, #0x17]
    // 0x3025d4: r1 = Instance_TextOverflow
    //     0x3025d4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe130] Obj!TextOverflow@4d4471
    //     0x3025d8: ldr             x1, [x1, #0x130]
    // 0x3025dc: StoreField: r0->field_1b = r1
    //     0x3025dc: stur            w1, [x0, #0x1b]
    // 0x3025e0: r1 = Instance_TextWidthBasis
    //     0x3025e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x3025e4: ldr             x1, [x1, #0x118]
    // 0x3025e8: StoreField: r0->field_23 = r1
    //     0x3025e8: stur            w1, [x0, #0x23]
    // 0x3025ec: ldur            x1, [fp, #-8]
    // 0x3025f0: StoreField: r0->field_b = r1
    //     0x3025f0: stur            w1, [x0, #0xb]
    // 0x3025f4: LeaveFrame
    //     0x3025f4: mov             SP, fp
    //     0x3025f8: ldp             fp, lr, [SP], #0x10
    // 0x3025fc: ret
    //     0x3025fc: ret             
    // 0x302600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302600: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302604: b               #0x302554
    // 0x302608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302608: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30260c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30260c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x3f7c60, size: 0xc0
    // 0x3f7c60: EnterFrame
    //     0x3f7c60: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7c64: mov             fp, SP
    // 0x3f7c68: AllocStack(0x40)
    //     0x3f7c68: sub             SP, SP, #0x40
    // 0x3f7c6c: SetupParameters(_AnimatedDefaultTextStyleState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x3f7c6c: mov             x3, x1
    //     0x3f7c70: mov             x0, x2
    //     0x3f7c74: stur            x1, [fp, #-0x18]
    //     0x3f7c78: stur            x2, [fp, #-0x20]
    // 0x3f7c7c: CheckStackOverflow
    //     0x3f7c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7c80: cmp             SP, x16
    //     0x3f7c84: b.ls            #0x3f7d14
    // 0x3f7c88: LoadField: r4 = r3->field_23
    //     0x3f7c88: ldur            w4, [x3, #0x23]
    // 0x3f7c8c: DecompressPointer r4
    //     0x3f7c8c: add             x4, x4, HEAP, lsl #32
    // 0x3f7c90: stur            x4, [fp, #-0x10]
    // 0x3f7c94: LoadField: r1 = r3->field_b
    //     0x3f7c94: ldur            w1, [x3, #0xb]
    // 0x3f7c98: DecompressPointer r1
    //     0x3f7c98: add             x1, x1, HEAP, lsl #32
    // 0x3f7c9c: cmp             w1, NULL
    // 0x3f7ca0: b.eq            #0x3f7d1c
    // 0x3f7ca4: LoadField: r5 = r1->field_1b
    //     0x3f7ca4: ldur            w5, [x1, #0x1b]
    // 0x3f7ca8: DecompressPointer r5
    //     0x3f7ca8: add             x5, x5, HEAP, lsl #32
    // 0x3f7cac: stur            x5, [fp, #-8]
    // 0x3f7cb0: r1 = Function '<anonymous closure>':.
    //     0x3f7cb0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11cd0] AnonymousClosure: (0x3f7d20), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedDefaultTextStyleState::forEachTween (0x3f7c60)
    //     0x3f7cb4: ldr             x1, [x1, #0xcd0]
    // 0x3f7cb8: r2 = Null
    //     0x3f7cb8: mov             x2, NULL
    // 0x3f7cbc: r0 = AllocateClosure()
    //     0x3f7cbc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f7cc0: ldur            x16, [fp, #-0x20]
    // 0x3f7cc4: ldur            lr, [fp, #-0x10]
    // 0x3f7cc8: stp             lr, x16, [SP, #0x10]
    // 0x3f7ccc: ldur            x16, [fp, #-8]
    // 0x3f7cd0: stp             x0, x16, [SP]
    // 0x3f7cd4: ldur            x0, [fp, #-0x20]
    // 0x3f7cd8: ClosureCall
    //     0x3f7cd8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f7cdc: ldur            x2, [x0, #0x1f]
    //     0x3f7ce0: blr             x2
    // 0x3f7ce4: ldur            x1, [fp, #-0x18]
    // 0x3f7ce8: StoreField: r1->field_23 = r0
    //     0x3f7ce8: stur            w0, [x1, #0x23]
    //     0x3f7cec: ldurb           w16, [x1, #-1]
    //     0x3f7cf0: ldurb           w17, [x0, #-1]
    //     0x3f7cf4: and             x16, x17, x16, lsr #2
    //     0x3f7cf8: tst             x16, HEAP, lsr #32
    //     0x3f7cfc: b.eq            #0x3f7d04
    //     0x3f7d00: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3f7d04: r0 = Null
    //     0x3f7d04: mov             x0, NULL
    // 0x3f7d08: LeaveFrame
    //     0x3f7d08: mov             SP, fp
    //     0x3f7d0c: ldp             fp, lr, [SP], #0x10
    // 0x3f7d10: ret
    //     0x3f7d10: ret             
    // 0x3f7d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7d14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7d18: b               #0x3f7c88
    // 0x3f7d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7d1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TextStyleTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f7d20, size: 0x64
    // 0x3f7d20: EnterFrame
    //     0x3f7d20: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7d24: mov             fp, SP
    // 0x3f7d28: ldr             x0, [fp, #0x10]
    // 0x3f7d2c: r2 = Null
    //     0x3f7d2c: mov             x2, NULL
    // 0x3f7d30: r1 = Null
    //     0x3f7d30: mov             x1, NULL
    // 0x3f7d34: r4 = 60
    //     0x3f7d34: movz            x4, #0x3c
    // 0x3f7d38: branchIfSmi(r0, 0x3f7d44)
    //     0x3f7d38: tbz             w0, #0, #0x3f7d44
    // 0x3f7d3c: r4 = LoadClassIdInstr(r0)
    //     0x3f7d3c: ldur            x4, [x0, #-1]
    //     0x3f7d40: ubfx            x4, x4, #0xc, #0x14
    // 0x3f7d44: sub             x4, x4, #0x54b
    // 0x3f7d48: cmp             x4, #2
    // 0x3f7d4c: b.ls            #0x3f7d64
    // 0x3f7d50: r8 = TextStyle
    //     0x3f7d50: add             x8, PP, #0x11, lsl #12  ; [pp+0x11cd8] Type: TextStyle
    //     0x3f7d54: ldr             x8, [x8, #0xcd8]
    // 0x3f7d58: r3 = Null
    //     0x3f7d58: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ce0] Null
    //     0x3f7d5c: ldr             x3, [x3, #0xce0]
    // 0x3f7d60: r0 = TextStyle()
    //     0x3f7d60: bl              #0x1fed6c  ; IsType_TextStyle_Stub
    // 0x3f7d64: r1 = <TextStyle>
    //     0x3f7d64: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf10] TypeArguments: <TextStyle>
    //     0x3f7d68: ldr             x1, [x1, #0xf10]
    // 0x3f7d6c: r0 = TextStyleTween()
    //     0x3f7d6c: bl              #0x3f7d84  ; AllocateTextStyleTweenStub -> TextStyleTween (size=0x14)
    // 0x3f7d70: ldr             x1, [fp, #0x10]
    // 0x3f7d74: StoreField: r0->field_b = r1
    //     0x3f7d74: stur            w1, [x0, #0xb]
    // 0x3f7d78: LeaveFrame
    //     0x3f7d78: mov             SP, fp
    //     0x3f7d7c: ldp             fp, lr, [SP], #0x10
    // 0x3f7d80: ret
    //     0x3f7d80: ret             
  }
}

// class id: 1685, size: 0x3c, field offset: 0x24
class _AnimatedPositionedState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x302408, size: 0x12c
    // 0x302408: EnterFrame
    //     0x302408: stp             fp, lr, [SP, #-0x10]!
    //     0x30240c: mov             fp, SP
    // 0x302410: AllocStack(0x20)
    //     0x302410: sub             SP, SP, #0x20
    // 0x302414: SetupParameters(_AnimatedPositionedState this /* r1 => r0, fp-0x10 */)
    //     0x302414: mov             x0, x1
    //     0x302418: stur            x1, [fp, #-0x10]
    // 0x30241c: CheckStackOverflow
    //     0x30241c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302420: cmp             SP, x16
    //     0x302424: b.ls            #0x302528
    // 0x302428: LoadField: r2 = r0->field_23
    //     0x302428: ldur            w2, [x0, #0x23]
    // 0x30242c: DecompressPointer r2
    //     0x30242c: add             x2, x2, HEAP, lsl #32
    // 0x302430: stur            x2, [fp, #-8]
    // 0x302434: cmp             w2, NULL
    // 0x302438: b.ne            #0x302444
    // 0x30243c: r2 = Null
    //     0x30243c: mov             x2, NULL
    // 0x302440: b               #0x30247c
    // 0x302444: mov             x1, x0
    // 0x302448: LoadField: r0 = r1->field_1f
    //     0x302448: ldur            w0, [x1, #0x1f]
    // 0x30244c: DecompressPointer r0
    //     0x30244c: add             x0, x0, HEAP, lsl #32
    // 0x302450: r16 = Sentinel
    //     0x302450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302454: cmp             w0, w16
    // 0x302458: b.ne            #0x302468
    // 0x30245c: r2 = _animation
    //     0x30245c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc00] Field <ImplicitlyAnimatedWidgetState._animation@117443363>: late (offset: 0x20)
    //     0x302460: ldr             x2, [x2, #0xc00]
    // 0x302464: r0 = InitLateInstanceField()
    //     0x302464: bl              #0x43d744  ; InitLateInstanceFieldStub
    // 0x302468: ldur            x1, [fp, #-8]
    // 0x30246c: mov             x2, x0
    // 0x302470: r0 = evaluate()
    //     0x302470: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x302474: mov             x2, x0
    // 0x302478: ldur            x0, [fp, #-0x10]
    // 0x30247c: stur            x2, [fp, #-0x18]
    // 0x302480: LoadField: r3 = r0->field_27
    //     0x302480: ldur            w3, [x0, #0x27]
    // 0x302484: DecompressPointer r3
    //     0x302484: add             x3, x3, HEAP, lsl #32
    // 0x302488: stur            x3, [fp, #-8]
    // 0x30248c: cmp             w3, NULL
    // 0x302490: b.ne            #0x30249c
    // 0x302494: r3 = Null
    //     0x302494: mov             x3, NULL
    // 0x302498: b               #0x3024d8
    // 0x30249c: mov             x1, x0
    // 0x3024a0: LoadField: r0 = r1->field_1f
    //     0x3024a0: ldur            w0, [x1, #0x1f]
    // 0x3024a4: DecompressPointer r0
    //     0x3024a4: add             x0, x0, HEAP, lsl #32
    // 0x3024a8: r16 = Sentinel
    //     0x3024a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3024ac: cmp             w0, w16
    // 0x3024b0: b.ne            #0x3024c0
    // 0x3024b4: r2 = _animation
    //     0x3024b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc00] Field <ImplicitlyAnimatedWidgetState._animation@117443363>: late (offset: 0x20)
    //     0x3024b8: ldr             x2, [x2, #0xc00]
    // 0x3024bc: r0 = InitLateInstanceField()
    //     0x3024bc: bl              #0x43d744  ; InitLateInstanceFieldStub
    // 0x3024c0: ldur            x1, [fp, #-8]
    // 0x3024c4: mov             x2, x0
    // 0x3024c8: r0 = evaluate()
    //     0x3024c8: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3024cc: mov             x3, x0
    // 0x3024d0: ldur            x0, [fp, #-0x10]
    // 0x3024d4: ldur            x2, [fp, #-0x18]
    // 0x3024d8: stur            x3, [fp, #-0x20]
    // 0x3024dc: LoadField: r1 = r0->field_b
    //     0x3024dc: ldur            w1, [x0, #0xb]
    // 0x3024e0: DecompressPointer r1
    //     0x3024e0: add             x1, x1, HEAP, lsl #32
    // 0x3024e4: cmp             w1, NULL
    // 0x3024e8: b.eq            #0x302530
    // 0x3024ec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3024ec: ldur            w0, [x1, #0x17]
    // 0x3024f0: DecompressPointer r0
    //     0x3024f0: add             x0, x0, HEAP, lsl #32
    // 0x3024f4: stur            x0, [fp, #-8]
    // 0x3024f8: r1 = <StackParentData>
    //     0x3024f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc888] TypeArguments: <StackParentData>
    //     0x3024fc: ldr             x1, [x1, #0x888]
    // 0x302500: r0 = Positioned()
    //     0x302500: bl              #0x2dcb08  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x302504: ldur            x1, [fp, #-0x18]
    // 0x302508: StoreField: r0->field_13 = r1
    //     0x302508: stur            w1, [x0, #0x13]
    // 0x30250c: ldur            x1, [fp, #-0x20]
    // 0x302510: ArrayStore: r0[0] = r1  ; List_4
    //     0x302510: stur            w1, [x0, #0x17]
    // 0x302514: ldur            x1, [fp, #-8]
    // 0x302518: StoreField: r0->field_b = r1
    //     0x302518: stur            w1, [x0, #0xb]
    // 0x30251c: LeaveFrame
    //     0x30251c: mov             SP, fp
    //     0x302520: ldp             fp, lr, [SP], #0x10
    // 0x302524: ret
    //     0x302524: ret             
    // 0x302528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302528: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30252c: b               #0x302428
    // 0x302530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302530: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x3f7768, size: 0x2e8
    // 0x3f7768: EnterFrame
    //     0x3f7768: stp             fp, lr, [SP, #-0x10]!
    //     0x3f776c: mov             fp, SP
    // 0x3f7770: AllocStack(0x40)
    //     0x3f7770: sub             SP, SP, #0x40
    // 0x3f7774: SetupParameters(_AnimatedPositionedState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x3f7774: mov             x3, x1
    //     0x3f7778: mov             x0, x2
    //     0x3f777c: stur            x1, [fp, #-0x18]
    //     0x3f7780: stur            x2, [fp, #-0x20]
    // 0x3f7784: CheckStackOverflow
    //     0x3f7784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7788: cmp             SP, x16
    //     0x3f778c: b.ls            #0x3f79f0
    // 0x3f7790: LoadField: r4 = r3->field_23
    //     0x3f7790: ldur            w4, [x3, #0x23]
    // 0x3f7794: DecompressPointer r4
    //     0x3f7794: add             x4, x4, HEAP, lsl #32
    // 0x3f7798: stur            x4, [fp, #-0x10]
    // 0x3f779c: LoadField: r1 = r3->field_b
    //     0x3f779c: ldur            w1, [x3, #0xb]
    // 0x3f77a0: DecompressPointer r1
    //     0x3f77a0: add             x1, x1, HEAP, lsl #32
    // 0x3f77a4: cmp             w1, NULL
    // 0x3f77a8: b.eq            #0x3f79f8
    // 0x3f77ac: LoadField: d0 = r1->field_1b
    //     0x3f77ac: ldur            d0, [x1, #0x1b]
    // 0x3f77b0: r5 = inline_Allocate_Double()
    //     0x3f77b0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x3f77b4: add             x5, x5, #0x10
    //     0x3f77b8: cmp             x1, x5
    //     0x3f77bc: b.ls            #0x3f79fc
    //     0x3f77c0: str             x5, [THR, #0x60]  ; THR::top
    //     0x3f77c4: sub             x5, x5, #0xf
    //     0x3f77c8: movz            x1, #0xe15c
    //     0x3f77cc: movk            x1, #0x3, lsl #16
    //     0x3f77d0: stur            x1, [x5, #-1]
    // 0x3f77d4: StoreField: r5->field_7 = d0
    //     0x3f77d4: stur            d0, [x5, #7]
    // 0x3f77d8: stur            x5, [fp, #-8]
    // 0x3f77dc: r1 = Function '<anonymous closure>':.
    //     0x3f77dc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18760] AnonymousClosure: (0x3f7c08), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x3f7768)
    //     0x3f77e0: ldr             x1, [x1, #0x760]
    // 0x3f77e4: r2 = Null
    //     0x3f77e4: mov             x2, NULL
    // 0x3f77e8: r0 = AllocateClosure()
    //     0x3f77e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f77ec: ldur            x16, [fp, #-0x20]
    // 0x3f77f0: ldur            lr, [fp, #-0x10]
    // 0x3f77f4: stp             lr, x16, [SP, #0x10]
    // 0x3f77f8: ldur            x16, [fp, #-8]
    // 0x3f77fc: stp             x0, x16, [SP]
    // 0x3f7800: ldur            x0, [fp, #-0x20]
    // 0x3f7804: ClosureCall
    //     0x3f7804: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f7808: ldur            x2, [x0, #0x1f]
    //     0x3f780c: blr             x2
    // 0x3f7810: ldur            x3, [fp, #-0x18]
    // 0x3f7814: StoreField: r3->field_23 = r0
    //     0x3f7814: stur            w0, [x3, #0x23]
    //     0x3f7818: ldurb           w16, [x3, #-1]
    //     0x3f781c: ldurb           w17, [x0, #-1]
    //     0x3f7820: and             x16, x17, x16, lsr #2
    //     0x3f7824: tst             x16, HEAP, lsr #32
    //     0x3f7828: b.eq            #0x3f7830
    //     0x3f782c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3f7830: LoadField: r0 = r3->field_27
    //     0x3f7830: ldur            w0, [x3, #0x27]
    // 0x3f7834: DecompressPointer r0
    //     0x3f7834: add             x0, x0, HEAP, lsl #32
    // 0x3f7838: stur            x0, [fp, #-0x10]
    // 0x3f783c: LoadField: r1 = r3->field_b
    //     0x3f783c: ldur            w1, [x3, #0xb]
    // 0x3f7840: DecompressPointer r1
    //     0x3f7840: add             x1, x1, HEAP, lsl #32
    // 0x3f7844: cmp             w1, NULL
    // 0x3f7848: b.eq            #0x3f7a20
    // 0x3f784c: LoadField: d0 = r1->field_23
    //     0x3f784c: ldur            d0, [x1, #0x23]
    // 0x3f7850: r4 = inline_Allocate_Double()
    //     0x3f7850: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x3f7854: add             x4, x4, #0x10
    //     0x3f7858: cmp             x1, x4
    //     0x3f785c: b.ls            #0x3f7a24
    //     0x3f7860: str             x4, [THR, #0x60]  ; THR::top
    //     0x3f7864: sub             x4, x4, #0xf
    //     0x3f7868: movz            x1, #0xe15c
    //     0x3f786c: movk            x1, #0x3, lsl #16
    //     0x3f7870: stur            x1, [x4, #-1]
    // 0x3f7874: StoreField: r4->field_7 = d0
    //     0x3f7874: stur            d0, [x4, #7]
    // 0x3f7878: stur            x4, [fp, #-8]
    // 0x3f787c: r1 = Function '<anonymous closure>':.
    //     0x3f787c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18768] AnonymousClosure: (0x3f7bb0), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x3f7768)
    //     0x3f7880: ldr             x1, [x1, #0x768]
    // 0x3f7884: r2 = Null
    //     0x3f7884: mov             x2, NULL
    // 0x3f7888: r0 = AllocateClosure()
    //     0x3f7888: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f788c: ldur            x16, [fp, #-0x20]
    // 0x3f7890: ldur            lr, [fp, #-0x10]
    // 0x3f7894: stp             lr, x16, [SP, #0x10]
    // 0x3f7898: ldur            x16, [fp, #-8]
    // 0x3f789c: stp             x0, x16, [SP]
    // 0x3f78a0: ldur            x0, [fp, #-0x20]
    // 0x3f78a4: ClosureCall
    //     0x3f78a4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f78a8: ldur            x2, [x0, #0x1f]
    //     0x3f78ac: blr             x2
    // 0x3f78b0: ldur            x3, [fp, #-0x18]
    // 0x3f78b4: StoreField: r3->field_27 = r0
    //     0x3f78b4: stur            w0, [x3, #0x27]
    //     0x3f78b8: ldurb           w16, [x3, #-1]
    //     0x3f78bc: ldurb           w17, [x0, #-1]
    //     0x3f78c0: and             x16, x17, x16, lsr #2
    //     0x3f78c4: tst             x16, HEAP, lsr #32
    //     0x3f78c8: b.eq            #0x3f78d0
    //     0x3f78cc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3f78d0: LoadField: r0 = r3->field_b
    //     0x3f78d0: ldur            w0, [x3, #0xb]
    // 0x3f78d4: DecompressPointer r0
    //     0x3f78d4: add             x0, x0, HEAP, lsl #32
    // 0x3f78d8: cmp             w0, NULL
    // 0x3f78dc: b.eq            #0x3f7a40
    // 0x3f78e0: r1 = Function '<anonymous closure>':.
    //     0x3f78e0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18770] AnonymousClosure: (0x3f7b58), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x3f7768)
    //     0x3f78e4: ldr             x1, [x1, #0x770]
    // 0x3f78e8: r2 = Null
    //     0x3f78e8: mov             x2, NULL
    // 0x3f78ec: r0 = AllocateClosure()
    //     0x3f78ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f78f0: ldur            x16, [fp, #-0x20]
    // 0x3f78f4: stp             NULL, x16, [SP, #0x10]
    // 0x3f78f8: stp             x0, NULL, [SP]
    // 0x3f78fc: ldur            x0, [fp, #-0x20]
    // 0x3f7900: ClosureCall
    //     0x3f7900: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f7904: ldur            x2, [x0, #0x1f]
    //     0x3f7908: blr             x2
    // 0x3f790c: ldur            x0, [fp, #-0x18]
    // 0x3f7910: StoreField: r0->field_2b = rNULL
    //     0x3f7910: stur            NULL, [x0, #0x2b]
    // 0x3f7914: LoadField: r1 = r0->field_b
    //     0x3f7914: ldur            w1, [x0, #0xb]
    // 0x3f7918: DecompressPointer r1
    //     0x3f7918: add             x1, x1, HEAP, lsl #32
    // 0x3f791c: cmp             w1, NULL
    // 0x3f7920: b.eq            #0x3f7a44
    // 0x3f7924: r1 = Function '<anonymous closure>':.
    //     0x3f7924: add             x1, PP, #0x18, lsl #12  ; [pp+0x18778] AnonymousClosure: (0x3f7b00), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x3f7768)
    //     0x3f7928: ldr             x1, [x1, #0x778]
    // 0x3f792c: r2 = Null
    //     0x3f792c: mov             x2, NULL
    // 0x3f7930: r0 = AllocateClosure()
    //     0x3f7930: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f7934: ldur            x16, [fp, #-0x20]
    // 0x3f7938: stp             NULL, x16, [SP, #0x10]
    // 0x3f793c: stp             x0, NULL, [SP]
    // 0x3f7940: ldur            x0, [fp, #-0x20]
    // 0x3f7944: ClosureCall
    //     0x3f7944: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f7948: ldur            x2, [x0, #0x1f]
    //     0x3f794c: blr             x2
    // 0x3f7950: ldur            x0, [fp, #-0x18]
    // 0x3f7954: StoreField: r0->field_2f = rNULL
    //     0x3f7954: stur            NULL, [x0, #0x2f]
    // 0x3f7958: LoadField: r1 = r0->field_b
    //     0x3f7958: ldur            w1, [x0, #0xb]
    // 0x3f795c: DecompressPointer r1
    //     0x3f795c: add             x1, x1, HEAP, lsl #32
    // 0x3f7960: cmp             w1, NULL
    // 0x3f7964: b.eq            #0x3f7a48
    // 0x3f7968: r1 = Function '<anonymous closure>':.
    //     0x3f7968: add             x1, PP, #0x18, lsl #12  ; [pp+0x18780] AnonymousClosure: (0x3f7aa8), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x3f7768)
    //     0x3f796c: ldr             x1, [x1, #0x780]
    // 0x3f7970: r2 = Null
    //     0x3f7970: mov             x2, NULL
    // 0x3f7974: r0 = AllocateClosure()
    //     0x3f7974: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f7978: ldur            x16, [fp, #-0x20]
    // 0x3f797c: stp             NULL, x16, [SP, #0x10]
    // 0x3f7980: stp             x0, NULL, [SP]
    // 0x3f7984: ldur            x0, [fp, #-0x20]
    // 0x3f7988: ClosureCall
    //     0x3f7988: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f798c: ldur            x2, [x0, #0x1f]
    //     0x3f7990: blr             x2
    // 0x3f7994: ldur            x0, [fp, #-0x18]
    // 0x3f7998: StoreField: r0->field_33 = rNULL
    //     0x3f7998: stur            NULL, [x0, #0x33]
    // 0x3f799c: LoadField: r1 = r0->field_b
    //     0x3f799c: ldur            w1, [x0, #0xb]
    // 0x3f79a0: DecompressPointer r1
    //     0x3f79a0: add             x1, x1, HEAP, lsl #32
    // 0x3f79a4: cmp             w1, NULL
    // 0x3f79a8: b.eq            #0x3f7a4c
    // 0x3f79ac: r1 = Function '<anonymous closure>':.
    //     0x3f79ac: add             x1, PP, #0x18, lsl #12  ; [pp+0x18788] AnonymousClosure: (0x3f7a50), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x3f7768)
    //     0x3f79b0: ldr             x1, [x1, #0x788]
    // 0x3f79b4: r2 = Null
    //     0x3f79b4: mov             x2, NULL
    // 0x3f79b8: r0 = AllocateClosure()
    //     0x3f79b8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f79bc: ldur            x16, [fp, #-0x20]
    // 0x3f79c0: stp             NULL, x16, [SP, #0x10]
    // 0x3f79c4: stp             x0, NULL, [SP]
    // 0x3f79c8: ldur            x0, [fp, #-0x20]
    // 0x3f79cc: ClosureCall
    //     0x3f79cc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f79d0: ldur            x2, [x0, #0x1f]
    //     0x3f79d4: blr             x2
    // 0x3f79d8: ldur            x1, [fp, #-0x18]
    // 0x3f79dc: StoreField: r1->field_37 = rNULL
    //     0x3f79dc: stur            NULL, [x1, #0x37]
    // 0x3f79e0: r0 = Null
    //     0x3f79e0: mov             x0, NULL
    // 0x3f79e4: LeaveFrame
    //     0x3f79e4: mov             SP, fp
    //     0x3f79e8: ldp             fp, lr, [SP], #0x10
    // 0x3f79ec: ret
    //     0x3f79ec: ret             
    // 0x3f79f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f79f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f79f4: b               #0x3f7790
    // 0x3f79f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f79f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f79fc: SaveReg d0
    //     0x3f79fc: str             q0, [SP, #-0x10]!
    // 0x3f7a00: stp             x3, x4, [SP, #-0x10]!
    // 0x3f7a04: SaveReg r0
    //     0x3f7a04: str             x0, [SP, #-8]!
    // 0x3f7a08: r0 = AllocateDouble()
    //     0x3f7a08: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3f7a0c: mov             x5, x0
    // 0x3f7a10: RestoreReg r0
    //     0x3f7a10: ldr             x0, [SP], #8
    // 0x3f7a14: ldp             x3, x4, [SP], #0x10
    // 0x3f7a18: RestoreReg d0
    //     0x3f7a18: ldr             q0, [SP], #0x10
    // 0x3f7a1c: b               #0x3f77d4
    // 0x3f7a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7a20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f7a24: SaveReg d0
    //     0x3f7a24: str             q0, [SP, #-0x10]!
    // 0x3f7a28: stp             x0, x3, [SP, #-0x10]!
    // 0x3f7a2c: r0 = AllocateDouble()
    //     0x3f7a2c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3f7a30: mov             x4, x0
    // 0x3f7a34: ldp             x0, x3, [SP], #0x10
    // 0x3f7a38: RestoreReg d0
    //     0x3f7a38: ldr             q0, [SP], #0x10
    // 0x3f7a3c: b               #0x3f7874
    // 0x3f7a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7a40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f7a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7a44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f7a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7a48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f7a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7a4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f7a50, size: 0x58
    // 0x3f7a50: EnterFrame
    //     0x3f7a50: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7a54: mov             fp, SP
    // 0x3f7a58: ldr             x0, [fp, #0x10]
    // 0x3f7a5c: r2 = Null
    //     0x3f7a5c: mov             x2, NULL
    // 0x3f7a60: r1 = Null
    //     0x3f7a60: mov             x1, NULL
    // 0x3f7a64: r4 = 60
    //     0x3f7a64: movz            x4, #0x3c
    // 0x3f7a68: branchIfSmi(r0, 0x3f7a74)
    //     0x3f7a68: tbz             w0, #0, #0x3f7a74
    // 0x3f7a6c: r4 = LoadClassIdInstr(r0)
    //     0x3f7a6c: ldur            x4, [x0, #-1]
    //     0x3f7a70: ubfx            x4, x4, #0xc, #0x14
    // 0x3f7a74: cmp             x4, #0x3e
    // 0x3f7a78: b.eq            #0x3f7a8c
    // 0x3f7a7c: r8 = double
    //     0x3f7a7c: ldr             x8, [PP, #0xb50]  ; [pp+0xb50] Type: double
    // 0x3f7a80: r3 = Null
    //     0x3f7a80: add             x3, PP, #0x18, lsl #12  ; [pp+0x18790] Null
    //     0x3f7a84: ldr             x3, [x3, #0x790]
    // 0x3f7a88: r0 = double()
    //     0x3f7a88: bl              #0x45aca8  ; IsType_double_Stub
    // 0x3f7a8c: r1 = <double>
    //     0x3f7a8c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3f7a90: r0 = Tween()
    //     0x3f7a90: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x3f7a94: ldr             x1, [fp, #0x10]
    // 0x3f7a98: StoreField: r0->field_b = r1
    //     0x3f7a98: stur            w1, [x0, #0xb]
    // 0x3f7a9c: LeaveFrame
    //     0x3f7a9c: mov             SP, fp
    //     0x3f7aa0: ldp             fp, lr, [SP], #0x10
    // 0x3f7aa4: ret
    //     0x3f7aa4: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f7aa8, size: 0x58
    // 0x3f7aa8: EnterFrame
    //     0x3f7aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7aac: mov             fp, SP
    // 0x3f7ab0: ldr             x0, [fp, #0x10]
    // 0x3f7ab4: r2 = Null
    //     0x3f7ab4: mov             x2, NULL
    // 0x3f7ab8: r1 = Null
    //     0x3f7ab8: mov             x1, NULL
    // 0x3f7abc: r4 = 60
    //     0x3f7abc: movz            x4, #0x3c
    // 0x3f7ac0: branchIfSmi(r0, 0x3f7acc)
    //     0x3f7ac0: tbz             w0, #0, #0x3f7acc
    // 0x3f7ac4: r4 = LoadClassIdInstr(r0)
    //     0x3f7ac4: ldur            x4, [x0, #-1]
    //     0x3f7ac8: ubfx            x4, x4, #0xc, #0x14
    // 0x3f7acc: cmp             x4, #0x3e
    // 0x3f7ad0: b.eq            #0x3f7ae4
    // 0x3f7ad4: r8 = double
    //     0x3f7ad4: ldr             x8, [PP, #0xb50]  ; [pp+0xb50] Type: double
    // 0x3f7ad8: r3 = Null
    //     0x3f7ad8: add             x3, PP, #0x18, lsl #12  ; [pp+0x187a0] Null
    //     0x3f7adc: ldr             x3, [x3, #0x7a0]
    // 0x3f7ae0: r0 = double()
    //     0x3f7ae0: bl              #0x45aca8  ; IsType_double_Stub
    // 0x3f7ae4: r1 = <double>
    //     0x3f7ae4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3f7ae8: r0 = Tween()
    //     0x3f7ae8: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x3f7aec: ldr             x1, [fp, #0x10]
    // 0x3f7af0: StoreField: r0->field_b = r1
    //     0x3f7af0: stur            w1, [x0, #0xb]
    // 0x3f7af4: LeaveFrame
    //     0x3f7af4: mov             SP, fp
    //     0x3f7af8: ldp             fp, lr, [SP], #0x10
    // 0x3f7afc: ret
    //     0x3f7afc: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f7b00, size: 0x58
    // 0x3f7b00: EnterFrame
    //     0x3f7b00: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7b04: mov             fp, SP
    // 0x3f7b08: ldr             x0, [fp, #0x10]
    // 0x3f7b0c: r2 = Null
    //     0x3f7b0c: mov             x2, NULL
    // 0x3f7b10: r1 = Null
    //     0x3f7b10: mov             x1, NULL
    // 0x3f7b14: r4 = 60
    //     0x3f7b14: movz            x4, #0x3c
    // 0x3f7b18: branchIfSmi(r0, 0x3f7b24)
    //     0x3f7b18: tbz             w0, #0, #0x3f7b24
    // 0x3f7b1c: r4 = LoadClassIdInstr(r0)
    //     0x3f7b1c: ldur            x4, [x0, #-1]
    //     0x3f7b20: ubfx            x4, x4, #0xc, #0x14
    // 0x3f7b24: cmp             x4, #0x3e
    // 0x3f7b28: b.eq            #0x3f7b3c
    // 0x3f7b2c: r8 = double
    //     0x3f7b2c: ldr             x8, [PP, #0xb50]  ; [pp+0xb50] Type: double
    // 0x3f7b30: r3 = Null
    //     0x3f7b30: add             x3, PP, #0x18, lsl #12  ; [pp+0x187b0] Null
    //     0x3f7b34: ldr             x3, [x3, #0x7b0]
    // 0x3f7b38: r0 = double()
    //     0x3f7b38: bl              #0x45aca8  ; IsType_double_Stub
    // 0x3f7b3c: r1 = <double>
    //     0x3f7b3c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3f7b40: r0 = Tween()
    //     0x3f7b40: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x3f7b44: ldr             x1, [fp, #0x10]
    // 0x3f7b48: StoreField: r0->field_b = r1
    //     0x3f7b48: stur            w1, [x0, #0xb]
    // 0x3f7b4c: LeaveFrame
    //     0x3f7b4c: mov             SP, fp
    //     0x3f7b50: ldp             fp, lr, [SP], #0x10
    // 0x3f7b54: ret
    //     0x3f7b54: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f7b58, size: 0x58
    // 0x3f7b58: EnterFrame
    //     0x3f7b58: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7b5c: mov             fp, SP
    // 0x3f7b60: ldr             x0, [fp, #0x10]
    // 0x3f7b64: r2 = Null
    //     0x3f7b64: mov             x2, NULL
    // 0x3f7b68: r1 = Null
    //     0x3f7b68: mov             x1, NULL
    // 0x3f7b6c: r4 = 60
    //     0x3f7b6c: movz            x4, #0x3c
    // 0x3f7b70: branchIfSmi(r0, 0x3f7b7c)
    //     0x3f7b70: tbz             w0, #0, #0x3f7b7c
    // 0x3f7b74: r4 = LoadClassIdInstr(r0)
    //     0x3f7b74: ldur            x4, [x0, #-1]
    //     0x3f7b78: ubfx            x4, x4, #0xc, #0x14
    // 0x3f7b7c: cmp             x4, #0x3e
    // 0x3f7b80: b.eq            #0x3f7b94
    // 0x3f7b84: r8 = double
    //     0x3f7b84: ldr             x8, [PP, #0xb50]  ; [pp+0xb50] Type: double
    // 0x3f7b88: r3 = Null
    //     0x3f7b88: add             x3, PP, #0x18, lsl #12  ; [pp+0x187c0] Null
    //     0x3f7b8c: ldr             x3, [x3, #0x7c0]
    // 0x3f7b90: r0 = double()
    //     0x3f7b90: bl              #0x45aca8  ; IsType_double_Stub
    // 0x3f7b94: r1 = <double>
    //     0x3f7b94: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3f7b98: r0 = Tween()
    //     0x3f7b98: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x3f7b9c: ldr             x1, [fp, #0x10]
    // 0x3f7ba0: StoreField: r0->field_b = r1
    //     0x3f7ba0: stur            w1, [x0, #0xb]
    // 0x3f7ba4: LeaveFrame
    //     0x3f7ba4: mov             SP, fp
    //     0x3f7ba8: ldp             fp, lr, [SP], #0x10
    // 0x3f7bac: ret
    //     0x3f7bac: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f7bb0, size: 0x58
    // 0x3f7bb0: EnterFrame
    //     0x3f7bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7bb4: mov             fp, SP
    // 0x3f7bb8: ldr             x0, [fp, #0x10]
    // 0x3f7bbc: r2 = Null
    //     0x3f7bbc: mov             x2, NULL
    // 0x3f7bc0: r1 = Null
    //     0x3f7bc0: mov             x1, NULL
    // 0x3f7bc4: r4 = 60
    //     0x3f7bc4: movz            x4, #0x3c
    // 0x3f7bc8: branchIfSmi(r0, 0x3f7bd4)
    //     0x3f7bc8: tbz             w0, #0, #0x3f7bd4
    // 0x3f7bcc: r4 = LoadClassIdInstr(r0)
    //     0x3f7bcc: ldur            x4, [x0, #-1]
    //     0x3f7bd0: ubfx            x4, x4, #0xc, #0x14
    // 0x3f7bd4: cmp             x4, #0x3e
    // 0x3f7bd8: b.eq            #0x3f7bec
    // 0x3f7bdc: r8 = double
    //     0x3f7bdc: ldr             x8, [PP, #0xb50]  ; [pp+0xb50] Type: double
    // 0x3f7be0: r3 = Null
    //     0x3f7be0: add             x3, PP, #0x18, lsl #12  ; [pp+0x187d0] Null
    //     0x3f7be4: ldr             x3, [x3, #0x7d0]
    // 0x3f7be8: r0 = double()
    //     0x3f7be8: bl              #0x45aca8  ; IsType_double_Stub
    // 0x3f7bec: r1 = <double>
    //     0x3f7bec: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3f7bf0: r0 = Tween()
    //     0x3f7bf0: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x3f7bf4: ldr             x1, [fp, #0x10]
    // 0x3f7bf8: StoreField: r0->field_b = r1
    //     0x3f7bf8: stur            w1, [x0, #0xb]
    // 0x3f7bfc: LeaveFrame
    //     0x3f7bfc: mov             SP, fp
    //     0x3f7c00: ldp             fp, lr, [SP], #0x10
    // 0x3f7c04: ret
    //     0x3f7c04: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f7c08, size: 0x58
    // 0x3f7c08: EnterFrame
    //     0x3f7c08: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7c0c: mov             fp, SP
    // 0x3f7c10: ldr             x0, [fp, #0x10]
    // 0x3f7c14: r2 = Null
    //     0x3f7c14: mov             x2, NULL
    // 0x3f7c18: r1 = Null
    //     0x3f7c18: mov             x1, NULL
    // 0x3f7c1c: r4 = 60
    //     0x3f7c1c: movz            x4, #0x3c
    // 0x3f7c20: branchIfSmi(r0, 0x3f7c2c)
    //     0x3f7c20: tbz             w0, #0, #0x3f7c2c
    // 0x3f7c24: r4 = LoadClassIdInstr(r0)
    //     0x3f7c24: ldur            x4, [x0, #-1]
    //     0x3f7c28: ubfx            x4, x4, #0xc, #0x14
    // 0x3f7c2c: cmp             x4, #0x3e
    // 0x3f7c30: b.eq            #0x3f7c44
    // 0x3f7c34: r8 = double
    //     0x3f7c34: ldr             x8, [PP, #0xb50]  ; [pp+0xb50] Type: double
    // 0x3f7c38: r3 = Null
    //     0x3f7c38: add             x3, PP, #0x18, lsl #12  ; [pp+0x187e0] Null
    //     0x3f7c3c: ldr             x3, [x3, #0x7e0]
    // 0x3f7c40: r0 = double()
    //     0x3f7c40: bl              #0x45aca8  ; IsType_double_Stub
    // 0x3f7c44: r1 = <double>
    //     0x3f7c44: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3f7c48: r0 = Tween()
    //     0x3f7c48: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x3f7c4c: ldr             x1, [fp, #0x10]
    // 0x3f7c50: StoreField: r0->field_b = r1
    //     0x3f7c50: stur            w1, [x0, #0xb]
    // 0x3f7c54: LeaveFrame
    //     0x3f7c54: mov             SP, fp
    //     0x3f7c58: ldp             fp, lr, [SP], #0x10
    // 0x3f7c5c: ret
    //     0x3f7c5c: ret             
  }
}

// class id: 1686, size: 0x44, field offset: 0x24
class _AnimatedContainerState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x302298, size: 0x144
    // 0x302298: EnterFrame
    //     0x302298: stp             fp, lr, [SP, #-0x10]!
    //     0x30229c: mov             fp, SP
    // 0x3022a0: AllocStack(0x20)
    //     0x3022a0: sub             SP, SP, #0x20
    // 0x3022a4: SetupParameters(_AnimatedContainerState this /* r1 => r0, fp-0x8 */)
    //     0x3022a4: mov             x0, x1
    //     0x3022a8: stur            x1, [fp, #-8]
    // 0x3022ac: CheckStackOverflow
    //     0x3022ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3022b0: cmp             SP, x16
    //     0x3022b4: b.ls            #0x3023d0
    // 0x3022b8: mov             x1, x0
    // 0x3022bc: LoadField: r0 = r1->field_1f
    //     0x3022bc: ldur            w0, [x1, #0x1f]
    // 0x3022c0: DecompressPointer r0
    //     0x3022c0: add             x0, x0, HEAP, lsl #32
    // 0x3022c4: r16 = Sentinel
    //     0x3022c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3022c8: cmp             w0, w16
    // 0x3022cc: b.ne            #0x3022dc
    // 0x3022d0: r2 = _animation
    //     0x3022d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc00] Field <ImplicitlyAnimatedWidgetState._animation@117443363>: late (offset: 0x20)
    //     0x3022d4: ldr             x2, [x2, #0xc00]
    // 0x3022d8: r0 = InitLateInstanceField()
    //     0x3022d8: bl              #0x43d744  ; InitLateInstanceFieldStub
    // 0x3022dc: mov             x3, x0
    // 0x3022e0: ldur            x0, [fp, #-8]
    // 0x3022e4: stur            x3, [fp, #-0x10]
    // 0x3022e8: LoadField: r1 = r0->field_27
    //     0x3022e8: ldur            w1, [x0, #0x27]
    // 0x3022ec: DecompressPointer r1
    //     0x3022ec: add             x1, x1, HEAP, lsl #32
    // 0x3022f0: cmp             w1, NULL
    // 0x3022f4: b.ne            #0x302300
    // 0x3022f8: r3 = Null
    //     0x3022f8: mov             x3, NULL
    // 0x3022fc: b               #0x302310
    // 0x302300: mov             x2, x3
    // 0x302304: r0 = evaluate()
    //     0x302304: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x302308: mov             x3, x0
    // 0x30230c: ldur            x0, [fp, #-8]
    // 0x302310: stur            x3, [fp, #-0x18]
    // 0x302314: LoadField: r1 = r0->field_2b
    //     0x302314: ldur            w1, [x0, #0x2b]
    // 0x302318: DecompressPointer r1
    //     0x302318: add             x1, x1, HEAP, lsl #32
    // 0x30231c: cmp             w1, NULL
    // 0x302320: b.ne            #0x30232c
    // 0x302324: r3 = Null
    //     0x302324: mov             x3, NULL
    // 0x302328: b               #0x30233c
    // 0x30232c: ldur            x2, [fp, #-0x10]
    // 0x302330: r0 = evaluate()
    //     0x302330: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x302334: mov             x3, x0
    // 0x302338: ldur            x0, [fp, #-8]
    // 0x30233c: stur            x3, [fp, #-0x20]
    // 0x302340: LoadField: r1 = r0->field_33
    //     0x302340: ldur            w1, [x0, #0x33]
    // 0x302344: DecompressPointer r1
    //     0x302344: add             x1, x1, HEAP, lsl #32
    // 0x302348: cmp             w1, NULL
    // 0x30234c: b.ne            #0x30235c
    // 0x302350: mov             x1, x3
    // 0x302354: r3 = Null
    //     0x302354: mov             x3, NULL
    // 0x302358: b               #0x302370
    // 0x30235c: ldur            x2, [fp, #-0x10]
    // 0x302360: r0 = evaluate()
    //     0x302360: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x302364: mov             x3, x0
    // 0x302368: ldur            x0, [fp, #-8]
    // 0x30236c: ldur            x1, [fp, #-0x20]
    // 0x302370: ldur            x2, [fp, #-0x18]
    // 0x302374: stur            x3, [fp, #-0x10]
    // 0x302378: LoadField: r4 = r0->field_b
    //     0x302378: ldur            w4, [x0, #0xb]
    // 0x30237c: DecompressPointer r4
    //     0x30237c: add             x4, x4, HEAP, lsl #32
    // 0x302380: cmp             w4, NULL
    // 0x302384: b.eq            #0x3023d8
    // 0x302388: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x302388: ldur            w0, [x4, #0x17]
    // 0x30238c: DecompressPointer r0
    //     0x30238c: add             x0, x0, HEAP, lsl #32
    // 0x302390: stur            x0, [fp, #-8]
    // 0x302394: r0 = Container()
    //     0x302394: bl              #0x3023fc  ; AllocateContainerStub -> Container (size=0x34)
    // 0x302398: ldur            x1, [fp, #-0x18]
    // 0x30239c: StoreField: r0->field_13 = r1
    //     0x30239c: stur            w1, [x0, #0x13]
    // 0x3023a0: ldur            x1, [fp, #-0x20]
    // 0x3023a4: StoreField: r0->field_1b = r1
    //     0x3023a4: stur            w1, [x0, #0x1b]
    // 0x3023a8: ldur            x1, [fp, #-8]
    // 0x3023ac: StoreField: r0->field_b = r1
    //     0x3023ac: stur            w1, [x0, #0xb]
    // 0x3023b0: r1 = Instance_Clip
    //     0x3023b0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x3023b4: ldr             x1, [x1, #0xfa0]
    // 0x3023b8: StoreField: r0->field_2f = r1
    //     0x3023b8: stur            w1, [x0, #0x2f]
    // 0x3023bc: ldur            x1, [fp, #-0x10]
    // 0x3023c0: StoreField: r0->field_23 = r1
    //     0x3023c0: stur            w1, [x0, #0x23]
    // 0x3023c4: LeaveFrame
    //     0x3023c4: mov             SP, fp
    //     0x3023c8: ldp             fp, lr, [SP], #0x10
    // 0x3023cc: ret
    //     0x3023cc: ret             
    // 0x3023d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3023d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3023d4: b               #0x3022b8
    // 0x3023d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3023d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x3f70fc, size: 0x328
    // 0x3f70fc: EnterFrame
    //     0x3f70fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7100: mov             fp, SP
    // 0x3f7104: AllocStack(0x40)
    //     0x3f7104: sub             SP, SP, #0x40
    // 0x3f7108: SetupParameters(_AnimatedContainerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3f7108: mov             x3, x1
    //     0x3f710c: mov             x0, x2
    //     0x3f7110: stur            x1, [fp, #-8]
    //     0x3f7114: stur            x2, [fp, #-0x10]
    // 0x3f7118: CheckStackOverflow
    //     0x3f7118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f711c: cmp             SP, x16
    //     0x3f7120: b.ls            #0x3f73fc
    // 0x3f7124: LoadField: r1 = r3->field_b
    //     0x3f7124: ldur            w1, [x3, #0xb]
    // 0x3f7128: DecompressPointer r1
    //     0x3f7128: add             x1, x1, HEAP, lsl #32
    // 0x3f712c: cmp             w1, NULL
    // 0x3f7130: b.eq            #0x3f7404
    // 0x3f7134: r1 = Function '<anonymous closure>':.
    //     0x3f7134: add             x1, PP, #0x15, lsl #12  ; [pp+0x158a0] AnonymousClosure: (0x3f7704), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x3f70fc)
    //     0x3f7138: ldr             x1, [x1, #0x8a0]
    // 0x3f713c: r2 = Null
    //     0x3f713c: mov             x2, NULL
    // 0x3f7140: r0 = AllocateClosure()
    //     0x3f7140: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f7144: ldur            x16, [fp, #-0x10]
    // 0x3f7148: stp             NULL, x16, [SP, #0x10]
    // 0x3f714c: stp             x0, NULL, [SP]
    // 0x3f7150: ldur            x0, [fp, #-0x10]
    // 0x3f7154: ClosureCall
    //     0x3f7154: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f7158: ldur            x2, [x0, #0x1f]
    //     0x3f715c: blr             x2
    // 0x3f7160: ldur            x0, [fp, #-8]
    // 0x3f7164: StoreField: r0->field_23 = rNULL
    //     0x3f7164: stur            NULL, [x0, #0x23]
    // 0x3f7168: LoadField: r3 = r0->field_27
    //     0x3f7168: ldur            w3, [x0, #0x27]
    // 0x3f716c: DecompressPointer r3
    //     0x3f716c: add             x3, x3, HEAP, lsl #32
    // 0x3f7170: stur            x3, [fp, #-0x20]
    // 0x3f7174: LoadField: r1 = r0->field_b
    //     0x3f7174: ldur            w1, [x0, #0xb]
    // 0x3f7178: DecompressPointer r1
    //     0x3f7178: add             x1, x1, HEAP, lsl #32
    // 0x3f717c: cmp             w1, NULL
    // 0x3f7180: b.eq            #0x3f7408
    // 0x3f7184: LoadField: r4 = r1->field_1f
    //     0x3f7184: ldur            w4, [x1, #0x1f]
    // 0x3f7188: DecompressPointer r4
    //     0x3f7188: add             x4, x4, HEAP, lsl #32
    // 0x3f718c: stur            x4, [fp, #-0x18]
    // 0x3f7190: r1 = Function '<anonymous closure>':.
    //     0x3f7190: add             x1, PP, #0x15, lsl #12  ; [pp+0x158a8] AnonymousClosure: (0x3f76a0), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x3f70fc)
    //     0x3f7194: ldr             x1, [x1, #0x8a8]
    // 0x3f7198: r2 = Null
    //     0x3f7198: mov             x2, NULL
    // 0x3f719c: r0 = AllocateClosure()
    //     0x3f719c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f71a0: ldur            x16, [fp, #-0x10]
    // 0x3f71a4: ldur            lr, [fp, #-0x20]
    // 0x3f71a8: stp             lr, x16, [SP, #0x10]
    // 0x3f71ac: ldur            x16, [fp, #-0x18]
    // 0x3f71b0: stp             x0, x16, [SP]
    // 0x3f71b4: ldur            x0, [fp, #-0x10]
    // 0x3f71b8: ClosureCall
    //     0x3f71b8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f71bc: ldur            x2, [x0, #0x1f]
    //     0x3f71c0: blr             x2
    // 0x3f71c4: ldur            x3, [fp, #-8]
    // 0x3f71c8: StoreField: r3->field_27 = r0
    //     0x3f71c8: stur            w0, [x3, #0x27]
    //     0x3f71cc: ldurb           w16, [x3, #-1]
    //     0x3f71d0: ldurb           w17, [x0, #-1]
    //     0x3f71d4: and             x16, x17, x16, lsr #2
    //     0x3f71d8: tst             x16, HEAP, lsr #32
    //     0x3f71dc: b.eq            #0x3f71e4
    //     0x3f71e0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3f71e4: LoadField: r0 = r3->field_2b
    //     0x3f71e4: ldur            w0, [x3, #0x2b]
    // 0x3f71e8: DecompressPointer r0
    //     0x3f71e8: add             x0, x0, HEAP, lsl #32
    // 0x3f71ec: stur            x0, [fp, #-0x20]
    // 0x3f71f0: LoadField: r1 = r3->field_b
    //     0x3f71f0: ldur            w1, [x3, #0xb]
    // 0x3f71f4: DecompressPointer r1
    //     0x3f71f4: add             x1, x1, HEAP, lsl #32
    // 0x3f71f8: cmp             w1, NULL
    // 0x3f71fc: b.eq            #0x3f740c
    // 0x3f7200: LoadField: r4 = r1->field_23
    //     0x3f7200: ldur            w4, [x1, #0x23]
    // 0x3f7204: DecompressPointer r4
    //     0x3f7204: add             x4, x4, HEAP, lsl #32
    // 0x3f7208: stur            x4, [fp, #-0x18]
    // 0x3f720c: r1 = Function '<anonymous closure>':.
    //     0x3f720c: add             x1, PP, #0x15, lsl #12  ; [pp+0x158b0] AnonymousClosure: (0x3f763c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x3f70fc)
    //     0x3f7210: ldr             x1, [x1, #0x8b0]
    // 0x3f7214: r2 = Null
    //     0x3f7214: mov             x2, NULL
    // 0x3f7218: r0 = AllocateClosure()
    //     0x3f7218: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f721c: ldur            x16, [fp, #-0x10]
    // 0x3f7220: ldur            lr, [fp, #-0x20]
    // 0x3f7224: stp             lr, x16, [SP, #0x10]
    // 0x3f7228: ldur            x16, [fp, #-0x18]
    // 0x3f722c: stp             x0, x16, [SP]
    // 0x3f7230: ldur            x0, [fp, #-0x10]
    // 0x3f7234: ClosureCall
    //     0x3f7234: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f7238: ldur            x2, [x0, #0x1f]
    //     0x3f723c: blr             x2
    // 0x3f7240: ldur            x3, [fp, #-8]
    // 0x3f7244: StoreField: r3->field_2b = r0
    //     0x3f7244: stur            w0, [x3, #0x2b]
    //     0x3f7248: ldurb           w16, [x3, #-1]
    //     0x3f724c: ldurb           w17, [x0, #-1]
    //     0x3f7250: and             x16, x17, x16, lsr #2
    //     0x3f7254: tst             x16, HEAP, lsr #32
    //     0x3f7258: b.eq            #0x3f7260
    //     0x3f725c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3f7260: LoadField: r0 = r3->field_b
    //     0x3f7260: ldur            w0, [x3, #0xb]
    // 0x3f7264: DecompressPointer r0
    //     0x3f7264: add             x0, x0, HEAP, lsl #32
    // 0x3f7268: cmp             w0, NULL
    // 0x3f726c: b.eq            #0x3f7410
    // 0x3f7270: r1 = Function '<anonymous closure>':.
    //     0x3f7270: add             x1, PP, #0x15, lsl #12  ; [pp+0x158b8] AnonymousClosure: (0x3f75d8), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x3f70fc)
    //     0x3f7274: ldr             x1, [x1, #0x8b8]
    // 0x3f7278: r2 = Null
    //     0x3f7278: mov             x2, NULL
    // 0x3f727c: r0 = AllocateClosure()
    //     0x3f727c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f7280: ldur            x16, [fp, #-0x10]
    // 0x3f7284: stp             NULL, x16, [SP, #0x10]
    // 0x3f7288: stp             x0, NULL, [SP]
    // 0x3f728c: ldur            x0, [fp, #-0x10]
    // 0x3f7290: ClosureCall
    //     0x3f7290: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f7294: ldur            x2, [x0, #0x1f]
    //     0x3f7298: blr             x2
    // 0x3f729c: ldur            x0, [fp, #-8]
    // 0x3f72a0: StoreField: r0->field_2f = rNULL
    //     0x3f72a0: stur            NULL, [x0, #0x2f]
    // 0x3f72a4: LoadField: r3 = r0->field_33
    //     0x3f72a4: ldur            w3, [x0, #0x33]
    // 0x3f72a8: DecompressPointer r3
    //     0x3f72a8: add             x3, x3, HEAP, lsl #32
    // 0x3f72ac: stur            x3, [fp, #-0x20]
    // 0x3f72b0: LoadField: r1 = r0->field_b
    //     0x3f72b0: ldur            w1, [x0, #0xb]
    // 0x3f72b4: DecompressPointer r1
    //     0x3f72b4: add             x1, x1, HEAP, lsl #32
    // 0x3f72b8: cmp             w1, NULL
    // 0x3f72bc: b.eq            #0x3f7414
    // 0x3f72c0: LoadField: r4 = r1->field_2b
    //     0x3f72c0: ldur            w4, [x1, #0x2b]
    // 0x3f72c4: DecompressPointer r4
    //     0x3f72c4: add             x4, x4, HEAP, lsl #32
    // 0x3f72c8: stur            x4, [fp, #-0x18]
    // 0x3f72cc: r1 = Function '<anonymous closure>':.
    //     0x3f72cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x158c0] AnonymousClosure: (0x3f756c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x3f70fc)
    //     0x3f72d0: ldr             x1, [x1, #0x8c0]
    // 0x3f72d4: r2 = Null
    //     0x3f72d4: mov             x2, NULL
    // 0x3f72d8: r0 = AllocateClosure()
    //     0x3f72d8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f72dc: ldur            x16, [fp, #-0x10]
    // 0x3f72e0: ldur            lr, [fp, #-0x20]
    // 0x3f72e4: stp             lr, x16, [SP, #0x10]
    // 0x3f72e8: ldur            x16, [fp, #-0x18]
    // 0x3f72ec: stp             x0, x16, [SP]
    // 0x3f72f0: ldur            x0, [fp, #-0x10]
    // 0x3f72f4: ClosureCall
    //     0x3f72f4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f72f8: ldur            x2, [x0, #0x1f]
    //     0x3f72fc: blr             x2
    // 0x3f7300: ldur            x3, [fp, #-8]
    // 0x3f7304: StoreField: r3->field_33 = r0
    //     0x3f7304: stur            w0, [x3, #0x33]
    //     0x3f7308: ldurb           w16, [x3, #-1]
    //     0x3f730c: ldurb           w17, [x0, #-1]
    //     0x3f7310: and             x16, x17, x16, lsr #2
    //     0x3f7314: tst             x16, HEAP, lsr #32
    //     0x3f7318: b.eq            #0x3f7320
    //     0x3f731c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3f7320: LoadField: r0 = r3->field_b
    //     0x3f7320: ldur            w0, [x3, #0xb]
    // 0x3f7324: DecompressPointer r0
    //     0x3f7324: add             x0, x0, HEAP, lsl #32
    // 0x3f7328: cmp             w0, NULL
    // 0x3f732c: b.eq            #0x3f7418
    // 0x3f7330: r1 = Function '<anonymous closure>':.
    //     0x3f7330: add             x1, PP, #0x15, lsl #12  ; [pp+0x158c8] AnonymousClosure: (0x3f74fc), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x3f70fc)
    //     0x3f7334: ldr             x1, [x1, #0x8c8]
    // 0x3f7338: r2 = Null
    //     0x3f7338: mov             x2, NULL
    // 0x3f733c: r0 = AllocateClosure()
    //     0x3f733c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f7340: ldur            x16, [fp, #-0x10]
    // 0x3f7344: stp             NULL, x16, [SP, #0x10]
    // 0x3f7348: stp             x0, NULL, [SP]
    // 0x3f734c: ldur            x0, [fp, #-0x10]
    // 0x3f7350: ClosureCall
    //     0x3f7350: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f7354: ldur            x2, [x0, #0x1f]
    //     0x3f7358: blr             x2
    // 0x3f735c: ldur            x0, [fp, #-8]
    // 0x3f7360: StoreField: r0->field_37 = rNULL
    //     0x3f7360: stur            NULL, [x0, #0x37]
    // 0x3f7364: LoadField: r1 = r0->field_b
    //     0x3f7364: ldur            w1, [x0, #0xb]
    // 0x3f7368: DecompressPointer r1
    //     0x3f7368: add             x1, x1, HEAP, lsl #32
    // 0x3f736c: cmp             w1, NULL
    // 0x3f7370: b.eq            #0x3f741c
    // 0x3f7374: r1 = Function '<anonymous closure>':.
    //     0x3f7374: add             x1, PP, #0x15, lsl #12  ; [pp+0x158d0] AnonymousClosure: (0x3f7494), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x3f70fc)
    //     0x3f7378: ldr             x1, [x1, #0x8d0]
    // 0x3f737c: r2 = Null
    //     0x3f737c: mov             x2, NULL
    // 0x3f7380: r0 = AllocateClosure()
    //     0x3f7380: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f7384: ldur            x16, [fp, #-0x10]
    // 0x3f7388: stp             NULL, x16, [SP, #0x10]
    // 0x3f738c: stp             x0, NULL, [SP]
    // 0x3f7390: ldur            x0, [fp, #-0x10]
    // 0x3f7394: ClosureCall
    //     0x3f7394: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f7398: ldur            x2, [x0, #0x1f]
    //     0x3f739c: blr             x2
    // 0x3f73a0: ldur            x0, [fp, #-8]
    // 0x3f73a4: StoreField: r0->field_3b = rNULL
    //     0x3f73a4: stur            NULL, [x0, #0x3b]
    // 0x3f73a8: LoadField: r1 = r0->field_b
    //     0x3f73a8: ldur            w1, [x0, #0xb]
    // 0x3f73ac: DecompressPointer r1
    //     0x3f73ac: add             x1, x1, HEAP, lsl #32
    // 0x3f73b0: cmp             w1, NULL
    // 0x3f73b4: b.eq            #0x3f7420
    // 0x3f73b8: r1 = Function '<anonymous closure>':.
    //     0x3f73b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x158d8] AnonymousClosure: (0x3f7424), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x3f70fc)
    //     0x3f73bc: ldr             x1, [x1, #0x8d8]
    // 0x3f73c0: r2 = Null
    //     0x3f73c0: mov             x2, NULL
    // 0x3f73c4: r0 = AllocateClosure()
    //     0x3f73c4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f73c8: ldur            x16, [fp, #-0x10]
    // 0x3f73cc: stp             NULL, x16, [SP, #0x10]
    // 0x3f73d0: stp             x0, NULL, [SP]
    // 0x3f73d4: ldur            x0, [fp, #-0x10]
    // 0x3f73d8: ClosureCall
    //     0x3f73d8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f73dc: ldur            x2, [x0, #0x1f]
    //     0x3f73e0: blr             x2
    // 0x3f73e4: ldur            x1, [fp, #-8]
    // 0x3f73e8: StoreField: r1->field_3f = rNULL
    //     0x3f73e8: stur            NULL, [x1, #0x3f]
    // 0x3f73ec: r0 = Null
    //     0x3f73ec: mov             x0, NULL
    // 0x3f73f0: LeaveFrame
    //     0x3f73f0: mov             SP, fp
    //     0x3f73f4: ldp             fp, lr, [SP], #0x10
    // 0x3f73f8: ret
    //     0x3f73f8: ret             
    // 0x3f73fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f73fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7400: b               #0x3f7124
    // 0x3f7404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7404: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f7408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7408: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f740c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f740c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f7410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7410: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f7414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7414: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f7418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7418: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f741c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f741c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f7420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7420: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlignmentGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f7424, size: 0x64
    // 0x3f7424: EnterFrame
    //     0x3f7424: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7428: mov             fp, SP
    // 0x3f742c: ldr             x0, [fp, #0x10]
    // 0x3f7430: r2 = Null
    //     0x3f7430: mov             x2, NULL
    // 0x3f7434: r1 = Null
    //     0x3f7434: mov             x1, NULL
    // 0x3f7438: r4 = 60
    //     0x3f7438: movz            x4, #0x3c
    // 0x3f743c: branchIfSmi(r0, 0x3f7448)
    //     0x3f743c: tbz             w0, #0, #0x3f7448
    // 0x3f7440: r4 = LoadClassIdInstr(r0)
    //     0x3f7440: ldur            x4, [x0, #-1]
    //     0x3f7444: ubfx            x4, x4, #0xc, #0x14
    // 0x3f7448: sub             x4, x4, #0x32c
    // 0x3f744c: cmp             x4, #2
    // 0x3f7450: b.ls            #0x3f7468
    // 0x3f7454: r8 = AlignmentGeometry
    //     0x3f7454: add             x8, PP, #0x15, lsl #12  ; [pp+0x158e0] Type: AlignmentGeometry
    //     0x3f7458: ldr             x8, [x8, #0x8e0]
    // 0x3f745c: r3 = Null
    //     0x3f745c: add             x3, PP, #0x15, lsl #12  ; [pp+0x158e8] Null
    //     0x3f7460: ldr             x3, [x3, #0x8e8]
    // 0x3f7464: r0 = DefaultTypeTest()
    //     0x3f7464: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3f7468: r1 = <AlignmentGeometry?>
    //     0x3f7468: add             x1, PP, #0x15, lsl #12  ; [pp+0x158f8] TypeArguments: <AlignmentGeometry?>
    //     0x3f746c: ldr             x1, [x1, #0x8f8]
    // 0x3f7470: r0 = AlignmentGeometryTween()
    //     0x3f7470: bl              #0x3f7488  ; AllocateAlignmentGeometryTweenStub -> AlignmentGeometryTween (size=0x14)
    // 0x3f7474: ldr             x1, [fp, #0x10]
    // 0x3f7478: StoreField: r0->field_b = r1
    //     0x3f7478: stur            w1, [x0, #0xb]
    // 0x3f747c: LeaveFrame
    //     0x3f747c: mov             SP, fp
    //     0x3f7480: ldp             fp, lr, [SP], #0x10
    // 0x3f7484: ret
    //     0x3f7484: ret             
  }
  [closure] Matrix4Tween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f7494, size: 0x5c
    // 0x3f7494: EnterFrame
    //     0x3f7494: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7498: mov             fp, SP
    // 0x3f749c: ldr             x0, [fp, #0x10]
    // 0x3f74a0: r2 = Null
    //     0x3f74a0: mov             x2, NULL
    // 0x3f74a4: r1 = Null
    //     0x3f74a4: mov             x1, NULL
    // 0x3f74a8: r4 = 60
    //     0x3f74a8: movz            x4, #0x3c
    // 0x3f74ac: branchIfSmi(r0, 0x3f74b8)
    //     0x3f74ac: tbz             w0, #0, #0x3f74b8
    // 0x3f74b0: r4 = LoadClassIdInstr(r0)
    //     0x3f74b0: ldur            x4, [x0, #-1]
    //     0x3f74b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3f74b8: cmp             x4, #0x306
    // 0x3f74bc: b.eq            #0x3f74d4
    // 0x3f74c0: r8 = Matrix4
    //     0x3f74c0: add             x8, PP, #0x12, lsl #12  ; [pp+0x12388] Type: Matrix4
    //     0x3f74c4: ldr             x8, [x8, #0x388]
    // 0x3f74c8: r3 = Null
    //     0x3f74c8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15900] Null
    //     0x3f74cc: ldr             x3, [x3, #0x900]
    // 0x3f74d0: r0 = Matrix4()
    //     0x3f74d0: bl              #0x1e43dc  ; IsType_Matrix4_Stub
    // 0x3f74d4: r1 = <Matrix4>
    //     0x3f74d4: ldr             x1, [PP, #0x29d0]  ; [pp+0x29d0] TypeArguments: <Matrix4>
    // 0x3f74d8: r0 = Matrix4Tween()
    //     0x3f74d8: bl              #0x3f74f0  ; AllocateMatrix4TweenStub -> Matrix4Tween (size=0x14)
    // 0x3f74dc: ldr             x1, [fp, #0x10]
    // 0x3f74e0: StoreField: r0->field_b = r1
    //     0x3f74e0: stur            w1, [x0, #0xb]
    // 0x3f74e4: LeaveFrame
    //     0x3f74e4: mov             SP, fp
    //     0x3f74e8: ldp             fp, lr, [SP], #0x10
    // 0x3f74ec: ret
    //     0x3f74ec: ret             
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f74fc, size: 0x64
    // 0x3f74fc: EnterFrame
    //     0x3f74fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7500: mov             fp, SP
    // 0x3f7504: ldr             x0, [fp, #0x10]
    // 0x3f7508: r2 = Null
    //     0x3f7508: mov             x2, NULL
    // 0x3f750c: r1 = Null
    //     0x3f750c: mov             x1, NULL
    // 0x3f7510: r4 = 60
    //     0x3f7510: movz            x4, #0x3c
    // 0x3f7514: branchIfSmi(r0, 0x3f7520)
    //     0x3f7514: tbz             w0, #0, #0x3f7520
    // 0x3f7518: r4 = LoadClassIdInstr(r0)
    //     0x3f7518: ldur            x4, [x0, #-1]
    //     0x3f751c: ubfx            x4, x4, #0xc, #0x14
    // 0x3f7520: sub             x4, x4, #0x318
    // 0x3f7524: cmp             x4, #2
    // 0x3f7528: b.ls            #0x3f7540
    // 0x3f752c: r8 = EdgeInsetsGeometry
    //     0x3f752c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15910] Type: EdgeInsetsGeometry
    //     0x3f7530: ldr             x8, [x8, #0x910]
    // 0x3f7534: r3 = Null
    //     0x3f7534: add             x3, PP, #0x15, lsl #12  ; [pp+0x15918] Null
    //     0x3f7538: ldr             x3, [x3, #0x918]
    // 0x3f753c: r0 = EdgeInsetsGeometry()
    //     0x3f753c: bl              #0x1f8c3c  ; IsType_EdgeInsetsGeometry_Stub
    // 0x3f7540: r1 = <EdgeInsetsGeometry>
    //     0x3f7540: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf20] TypeArguments: <EdgeInsetsGeometry>
    //     0x3f7544: ldr             x1, [x1, #0xf20]
    // 0x3f7548: r0 = EdgeInsetsGeometryTween()
    //     0x3f7548: bl              #0x3f7560  ; AllocateEdgeInsetsGeometryTweenStub -> EdgeInsetsGeometryTween (size=0x14)
    // 0x3f754c: ldr             x1, [fp, #0x10]
    // 0x3f7550: StoreField: r0->field_b = r1
    //     0x3f7550: stur            w1, [x0, #0xb]
    // 0x3f7554: LeaveFrame
    //     0x3f7554: mov             SP, fp
    //     0x3f7558: ldp             fp, lr, [SP], #0x10
    // 0x3f755c: ret
    //     0x3f755c: ret             
  }
  [closure] BoxConstraintsTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f756c, size: 0x60
    // 0x3f756c: EnterFrame
    //     0x3f756c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7570: mov             fp, SP
    // 0x3f7574: ldr             x0, [fp, #0x10]
    // 0x3f7578: r2 = Null
    //     0x3f7578: mov             x2, NULL
    // 0x3f757c: r1 = Null
    //     0x3f757c: mov             x1, NULL
    // 0x3f7580: r4 = 60
    //     0x3f7580: movz            x4, #0x3c
    // 0x3f7584: branchIfSmi(r0, 0x3f7590)
    //     0x3f7584: tbz             w0, #0, #0x3f7590
    // 0x3f7588: r4 = LoadClassIdInstr(r0)
    //     0x3f7588: ldur            x4, [x0, #-1]
    //     0x3f758c: ubfx            x4, x4, #0xc, #0x14
    // 0x3f7590: sub             x4, x4, #0x2e4
    // 0x3f7594: cmp             x4, #1
    // 0x3f7598: b.ls            #0x3f75ac
    // 0x3f759c: r8 = BoxConstraints
    //     0x3f759c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x3f75a0: r3 = Null
    //     0x3f75a0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15928] Null
    //     0x3f75a4: ldr             x3, [x3, #0x928]
    // 0x3f75a8: r0 = BoxConstraints()
    //     0x3f75a8: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x3f75ac: r1 = <BoxConstraints>
    //     0x3f75ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15938] TypeArguments: <BoxConstraints>
    //     0x3f75b0: ldr             x1, [x1, #0x938]
    // 0x3f75b4: r0 = BoxConstraintsTween()
    //     0x3f75b4: bl              #0x3f75cc  ; AllocateBoxConstraintsTweenStub -> BoxConstraintsTween (size=0x14)
    // 0x3f75b8: ldr             x1, [fp, #0x10]
    // 0x3f75bc: StoreField: r0->field_b = r1
    //     0x3f75bc: stur            w1, [x0, #0xb]
    // 0x3f75c0: LeaveFrame
    //     0x3f75c0: mov             SP, fp
    //     0x3f75c4: ldp             fp, lr, [SP], #0x10
    // 0x3f75c8: ret
    //     0x3f75c8: ret             
  }
  [closure] DecorationTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f75d8, size: 0x64
    // 0x3f75d8: EnterFrame
    //     0x3f75d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f75dc: mov             fp, SP
    // 0x3f75e0: ldr             x0, [fp, #0x10]
    // 0x3f75e4: r2 = Null
    //     0x3f75e4: mov             x2, NULL
    // 0x3f75e8: r1 = Null
    //     0x3f75e8: mov             x1, NULL
    // 0x3f75ec: r4 = 60
    //     0x3f75ec: movz            x4, #0x3c
    // 0x3f75f0: branchIfSmi(r0, 0x3f75fc)
    //     0x3f75f0: tbz             w0, #0, #0x3f75fc
    // 0x3f75f4: r4 = LoadClassIdInstr(r0)
    //     0x3f75f4: ldur            x4, [x0, #-1]
    //     0x3f75f8: ubfx            x4, x4, #0xc, #0x14
    // 0x3f75fc: sub             x4, x4, #0x617
    // 0x3f7600: cmp             x4, #2
    // 0x3f7604: b.ls            #0x3f761c
    // 0x3f7608: r8 = Decoration
    //     0x3f7608: add             x8, PP, #0x15, lsl #12  ; [pp+0x15940] Type: Decoration
    //     0x3f760c: ldr             x8, [x8, #0x940]
    // 0x3f7610: r3 = Null
    //     0x3f7610: add             x3, PP, #0x15, lsl #12  ; [pp+0x15948] Null
    //     0x3f7614: ldr             x3, [x3, #0x948]
    // 0x3f7618: r0 = Decoration()
    //     0x3f7618: bl              #0x21b644  ; IsType_Decoration_Stub
    // 0x3f761c: r1 = <Decoration>
    //     0x3f761c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15958] TypeArguments: <Decoration>
    //     0x3f7620: ldr             x1, [x1, #0x958]
    // 0x3f7624: r0 = DecorationTween()
    //     0x3f7624: bl              #0x2bb5f8  ; AllocateDecorationTweenStub -> DecorationTween (size=0x14)
    // 0x3f7628: ldr             x1, [fp, #0x10]
    // 0x3f762c: StoreField: r0->field_b = r1
    //     0x3f762c: stur            w1, [x0, #0xb]
    // 0x3f7630: LeaveFrame
    //     0x3f7630: mov             SP, fp
    //     0x3f7634: ldp             fp, lr, [SP], #0x10
    // 0x3f7638: ret
    //     0x3f7638: ret             
  }
  [closure] DecorationTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f763c, size: 0x64
    // 0x3f763c: EnterFrame
    //     0x3f763c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7640: mov             fp, SP
    // 0x3f7644: ldr             x0, [fp, #0x10]
    // 0x3f7648: r2 = Null
    //     0x3f7648: mov             x2, NULL
    // 0x3f764c: r1 = Null
    //     0x3f764c: mov             x1, NULL
    // 0x3f7650: r4 = 60
    //     0x3f7650: movz            x4, #0x3c
    // 0x3f7654: branchIfSmi(r0, 0x3f7660)
    //     0x3f7654: tbz             w0, #0, #0x3f7660
    // 0x3f7658: r4 = LoadClassIdInstr(r0)
    //     0x3f7658: ldur            x4, [x0, #-1]
    //     0x3f765c: ubfx            x4, x4, #0xc, #0x14
    // 0x3f7660: sub             x4, x4, #0x617
    // 0x3f7664: cmp             x4, #2
    // 0x3f7668: b.ls            #0x3f7680
    // 0x3f766c: r8 = Decoration
    //     0x3f766c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15940] Type: Decoration
    //     0x3f7670: ldr             x8, [x8, #0x940]
    // 0x3f7674: r3 = Null
    //     0x3f7674: add             x3, PP, #0x15, lsl #12  ; [pp+0x15960] Null
    //     0x3f7678: ldr             x3, [x3, #0x960]
    // 0x3f767c: r0 = Decoration()
    //     0x3f767c: bl              #0x21b644  ; IsType_Decoration_Stub
    // 0x3f7680: r1 = <Decoration>
    //     0x3f7680: add             x1, PP, #0x15, lsl #12  ; [pp+0x15958] TypeArguments: <Decoration>
    //     0x3f7684: ldr             x1, [x1, #0x958]
    // 0x3f7688: r0 = DecorationTween()
    //     0x3f7688: bl              #0x2bb5f8  ; AllocateDecorationTweenStub -> DecorationTween (size=0x14)
    // 0x3f768c: ldr             x1, [fp, #0x10]
    // 0x3f7690: StoreField: r0->field_b = r1
    //     0x3f7690: stur            w1, [x0, #0xb]
    // 0x3f7694: LeaveFrame
    //     0x3f7694: mov             SP, fp
    //     0x3f7698: ldp             fp, lr, [SP], #0x10
    // 0x3f769c: ret
    //     0x3f769c: ret             
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f76a0, size: 0x64
    // 0x3f76a0: EnterFrame
    //     0x3f76a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f76a4: mov             fp, SP
    // 0x3f76a8: ldr             x0, [fp, #0x10]
    // 0x3f76ac: r2 = Null
    //     0x3f76ac: mov             x2, NULL
    // 0x3f76b0: r1 = Null
    //     0x3f76b0: mov             x1, NULL
    // 0x3f76b4: r4 = 60
    //     0x3f76b4: movz            x4, #0x3c
    // 0x3f76b8: branchIfSmi(r0, 0x3f76c4)
    //     0x3f76b8: tbz             w0, #0, #0x3f76c4
    // 0x3f76bc: r4 = LoadClassIdInstr(r0)
    //     0x3f76bc: ldur            x4, [x0, #-1]
    //     0x3f76c0: ubfx            x4, x4, #0xc, #0x14
    // 0x3f76c4: sub             x4, x4, #0x318
    // 0x3f76c8: cmp             x4, #2
    // 0x3f76cc: b.ls            #0x3f76e4
    // 0x3f76d0: r8 = EdgeInsetsGeometry
    //     0x3f76d0: add             x8, PP, #0x15, lsl #12  ; [pp+0x15910] Type: EdgeInsetsGeometry
    //     0x3f76d4: ldr             x8, [x8, #0x910]
    // 0x3f76d8: r3 = Null
    //     0x3f76d8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15970] Null
    //     0x3f76dc: ldr             x3, [x3, #0x970]
    // 0x3f76e0: r0 = EdgeInsetsGeometry()
    //     0x3f76e0: bl              #0x1f8c3c  ; IsType_EdgeInsetsGeometry_Stub
    // 0x3f76e4: r1 = <EdgeInsetsGeometry>
    //     0x3f76e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf20] TypeArguments: <EdgeInsetsGeometry>
    //     0x3f76e8: ldr             x1, [x1, #0xf20]
    // 0x3f76ec: r0 = EdgeInsetsGeometryTween()
    //     0x3f76ec: bl              #0x3f7560  ; AllocateEdgeInsetsGeometryTweenStub -> EdgeInsetsGeometryTween (size=0x14)
    // 0x3f76f0: ldr             x1, [fp, #0x10]
    // 0x3f76f4: StoreField: r0->field_b = r1
    //     0x3f76f4: stur            w1, [x0, #0xb]
    // 0x3f76f8: LeaveFrame
    //     0x3f76f8: mov             SP, fp
    //     0x3f76fc: ldp             fp, lr, [SP], #0x10
    // 0x3f7700: ret
    //     0x3f7700: ret             
  }
  [closure] AlignmentGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f7704, size: 0x64
    // 0x3f7704: EnterFrame
    //     0x3f7704: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7708: mov             fp, SP
    // 0x3f770c: ldr             x0, [fp, #0x10]
    // 0x3f7710: r2 = Null
    //     0x3f7710: mov             x2, NULL
    // 0x3f7714: r1 = Null
    //     0x3f7714: mov             x1, NULL
    // 0x3f7718: r4 = 60
    //     0x3f7718: movz            x4, #0x3c
    // 0x3f771c: branchIfSmi(r0, 0x3f7728)
    //     0x3f771c: tbz             w0, #0, #0x3f7728
    // 0x3f7720: r4 = LoadClassIdInstr(r0)
    //     0x3f7720: ldur            x4, [x0, #-1]
    //     0x3f7724: ubfx            x4, x4, #0xc, #0x14
    // 0x3f7728: sub             x4, x4, #0x32c
    // 0x3f772c: cmp             x4, #2
    // 0x3f7730: b.ls            #0x3f7748
    // 0x3f7734: r8 = AlignmentGeometry
    //     0x3f7734: add             x8, PP, #0x15, lsl #12  ; [pp+0x158e0] Type: AlignmentGeometry
    //     0x3f7738: ldr             x8, [x8, #0x8e0]
    // 0x3f773c: r3 = Null
    //     0x3f773c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15980] Null
    //     0x3f7740: ldr             x3, [x3, #0x980]
    // 0x3f7744: r0 = DefaultTypeTest()
    //     0x3f7744: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3f7748: r1 = <AlignmentGeometry?>
    //     0x3f7748: add             x1, PP, #0x15, lsl #12  ; [pp+0x158f8] TypeArguments: <AlignmentGeometry?>
    //     0x3f774c: ldr             x1, [x1, #0x8f8]
    // 0x3f7750: r0 = AlignmentGeometryTween()
    //     0x3f7750: bl              #0x3f7488  ; AllocateAlignmentGeometryTweenStub -> AlignmentGeometryTween (size=0x14)
    // 0x3f7754: ldr             x1, [fp, #0x10]
    // 0x3f7758: StoreField: r0->field_b = r1
    //     0x3f7758: stur            w1, [x0, #0xb]
    // 0x3f775c: LeaveFrame
    //     0x3f775c: mov             SP, fp
    //     0x3f7760: ldp             fp, lr, [SP], #0x10
    // 0x3f7764: ret
    //     0x3f7764: ret             
  }
}

// class id: 2106, size: 0x18, field offset: 0xc
//   const constructor, 
abstract class ImplicitlyAnimatedWidget extends StatefulWidget {
}

// class id: 2107, size: 0x40, field offset: 0x18
//   const constructor, 
class AnimatedPhysicalModel extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36e100, size: 0x30
    // 0x36e100: EnterFrame
    //     0x36e100: stp             fp, lr, [SP, #-0x10]!
    //     0x36e104: mov             fp, SP
    // 0x36e108: mov             x0, x1
    // 0x36e10c: r1 = <AnimatedPhysicalModel>
    //     0x36e10c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10670] TypeArguments: <AnimatedPhysicalModel>
    //     0x36e110: ldr             x1, [x1, #0x670]
    // 0x36e114: r0 = _AnimatedPhysicalModelState()
    //     0x36e114: bl              #0x36e130  ; Allocate_AnimatedPhysicalModelStateStub -> _AnimatedPhysicalModelState (size=0x34)
    // 0x36e118: r1 = Sentinel
    //     0x36e118: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e11c: StoreField: r0->field_1b = r1
    //     0x36e11c: stur            w1, [x0, #0x1b]
    // 0x36e120: StoreField: r0->field_1f = r1
    //     0x36e120: stur            w1, [x0, #0x1f]
    // 0x36e124: LeaveFrame
    //     0x36e124: mov             SP, fp
    //     0x36e128: ldp             fp, lr, [SP], #0x10
    // 0x36e12c: ret
    //     0x36e12c: ret             
  }
}

// class id: 2108, size: 0x38, field offset: 0x18
//   const constructor, 
class AnimatedDefaultTextStyle extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36e0c4, size: 0x30
    // 0x36e0c4: EnterFrame
    //     0x36e0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x36e0c8: mov             fp, SP
    // 0x36e0cc: mov             x0, x1
    // 0x36e0d0: r1 = <AnimatedDefaultTextStyle>
    //     0x36e0d0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10620] TypeArguments: <AnimatedDefaultTextStyle>
    //     0x36e0d4: ldr             x1, [x1, #0x620]
    // 0x36e0d8: r0 = _AnimatedDefaultTextStyleState()
    //     0x36e0d8: bl              #0x36e0f4  ; Allocate_AnimatedDefaultTextStyleStateStub -> _AnimatedDefaultTextStyleState (size=0x28)
    // 0x36e0dc: r1 = Sentinel
    //     0x36e0dc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e0e0: StoreField: r0->field_1b = r1
    //     0x36e0e0: stur            w1, [x0, #0x1b]
    // 0x36e0e4: StoreField: r0->field_1f = r1
    //     0x36e0e4: stur            w1, [x0, #0x1f]
    // 0x36e0e8: LeaveFrame
    //     0x36e0e8: mov             SP, fp
    //     0x36e0ec: ldp             fp, lr, [SP], #0x10
    // 0x36e0f0: ret
    //     0x36e0f0: ret             
  }
}

// class id: 2109, size: 0x28, field offset: 0x18
//   const constructor, 
class AnimatedOpacity extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36e084, size: 0x34
    // 0x36e084: EnterFrame
    //     0x36e084: stp             fp, lr, [SP, #-0x10]!
    //     0x36e088: mov             fp, SP
    // 0x36e08c: mov             x0, x1
    // 0x36e090: r1 = <AnimatedOpacity>
    //     0x36e090: add             x1, PP, #0x17, lsl #12  ; [pp+0x17420] TypeArguments: <AnimatedOpacity>
    //     0x36e094: ldr             x1, [x1, #0x420]
    // 0x36e098: r0 = _AnimatedOpacityState()
    //     0x36e098: bl              #0x36e0b8  ; Allocate_AnimatedOpacityStateStub -> _AnimatedOpacityState (size=0x2c)
    // 0x36e09c: r1 = Sentinel
    //     0x36e09c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e0a0: StoreField: r0->field_27 = r1
    //     0x36e0a0: stur            w1, [x0, #0x27]
    // 0x36e0a4: StoreField: r0->field_1b = r1
    //     0x36e0a4: stur            w1, [x0, #0x1b]
    // 0x36e0a8: StoreField: r0->field_1f = r1
    //     0x36e0a8: stur            w1, [x0, #0x1f]
    // 0x36e0ac: LeaveFrame
    //     0x36e0ac: mov             SP, fp
    //     0x36e0b0: ldp             fp, lr, [SP], #0x10
    // 0x36e0b4: ret
    //     0x36e0b4: ret             
  }
}

// class id: 2110, size: 0x3c, field offset: 0x18
//   const constructor, 
class AnimatedPositioned extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36e048, size: 0x30
    // 0x36e048: EnterFrame
    //     0x36e048: stp             fp, lr, [SP, #-0x10]!
    //     0x36e04c: mov             fp, SP
    // 0x36e050: mov             x0, x1
    // 0x36e054: r1 = <AnimatedPositioned>
    //     0x36e054: add             x1, PP, #0x17, lsl #12  ; [pp+0x17428] TypeArguments: <AnimatedPositioned>
    //     0x36e058: ldr             x1, [x1, #0x428]
    // 0x36e05c: r0 = _AnimatedPositionedState()
    //     0x36e05c: bl              #0x36e078  ; Allocate_AnimatedPositionedStateStub -> _AnimatedPositionedState (size=0x3c)
    // 0x36e060: r1 = Sentinel
    //     0x36e060: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e064: StoreField: r0->field_1b = r1
    //     0x36e064: stur            w1, [x0, #0x1b]
    // 0x36e068: StoreField: r0->field_1f = r1
    //     0x36e068: stur            w1, [x0, #0x1f]
    // 0x36e06c: LeaveFrame
    //     0x36e06c: mov             SP, fp
    //     0x36e070: ldp             fp, lr, [SP], #0x10
    // 0x36e074: ret
    //     0x36e074: ret             
  }
}

// class id: 2111, size: 0x40, field offset: 0x18
class AnimatedContainer extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36e00c, size: 0x30
    // 0x36e00c: EnterFrame
    //     0x36e00c: stp             fp, lr, [SP, #-0x10]!
    //     0x36e010: mov             fp, SP
    // 0x36e014: mov             x0, x1
    // 0x36e018: r1 = <AnimatedContainer>
    //     0x36e018: add             x1, PP, #0x11, lsl #12  ; [pp+0x11cc8] TypeArguments: <AnimatedContainer>
    //     0x36e01c: ldr             x1, [x1, #0xcc8]
    // 0x36e020: r0 = _AnimatedContainerState()
    //     0x36e020: bl              #0x36e03c  ; Allocate_AnimatedContainerStateStub -> _AnimatedContainerState (size=0x44)
    // 0x36e024: r1 = Sentinel
    //     0x36e024: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e028: StoreField: r0->field_1b = r1
    //     0x36e028: stur            w1, [x0, #0x1b]
    // 0x36e02c: StoreField: r0->field_1f = r1
    //     0x36e02c: stur            w1, [x0, #0x1f]
    // 0x36e030: LeaveFrame
    //     0x36e030: mov             SP, fp
    //     0x36e034: ldp             fp, lr, [SP], #0x10
    // 0x36e038: ret
    //     0x36e038: ret             
  }
}
