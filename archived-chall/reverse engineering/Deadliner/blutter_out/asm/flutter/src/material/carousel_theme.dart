// lib: , url: package:flutter/src/material/carousel_theme.dart

// class id: 1048692, size: 0x8
class :: {
}

// class id: 1452, size: 0x20, field offset: 0x8
//   const constructor, 
class CarouselViewThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x357f68, size: 0x68
    // 0x357f68: EnterFrame
    //     0x357f68: stp             fp, lr, [SP, #-0x10]!
    //     0x357f6c: mov             fp, SP
    // 0x357f70: AllocStack(0x20)
    //     0x357f70: sub             SP, SP, #0x20
    // 0x357f74: CheckStackOverflow
    //     0x357f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x357f78: cmp             SP, x16
    //     0x357f7c: b.ls            #0x357fc8
    // 0x357f80: ldr             x0, [fp, #0x10]
    // 0x357f84: LoadField: r2 = r0->field_f
    //     0x357f84: ldur            w2, [x0, #0xf]
    // 0x357f88: DecompressPointer r2
    //     0x357f88: add             x2, x2, HEAP, lsl #32
    // 0x357f8c: stp             NULL, NULL, [SP, #0x10]
    // 0x357f90: stp             NULL, NULL, [SP]
    // 0x357f94: r1 = Null
    //     0x357f94: mov             x1, NULL
    // 0x357f98: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x357f98: add             x4, PP, #8, lsl #12  ; [pp+0x8888] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x357f9c: ldr             x4, [x4, #0x888]
    // 0x357fa0: r0 = hash()
    //     0x357fa0: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x357fa4: mov             x2, x0
    // 0x357fa8: r0 = BoxInt64Instr(r2)
    //     0x357fa8: sbfiz           x0, x2, #1, #0x1f
    //     0x357fac: cmp             x2, x0, asr #1
    //     0x357fb0: b.eq            #0x357fbc
    //     0x357fb4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x357fb8: stur            x2, [x0, #7]
    // 0x357fbc: LeaveFrame
    //     0x357fbc: mov             SP, fp
    //     0x357fc0: ldp             fp, lr, [SP], #0x10
    // 0x357fc4: ret
    //     0x357fc4: ret             
    // 0x357fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x357fc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357fcc: b               #0x357f80
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39c16c, size: 0x100
    // 0x39c16c: EnterFrame
    //     0x39c16c: stp             fp, lr, [SP, #-0x10]!
    //     0x39c170: mov             fp, SP
    // 0x39c174: AllocStack(0x20)
    //     0x39c174: sub             SP, SP, #0x20
    // 0x39c178: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x39c178: mov             x4, x1
    //     0x39c17c: mov             x0, x2
    //     0x39c180: stur            x1, [fp, #-0x10]
    //     0x39c184: stur            x2, [fp, #-0x18]
    //     0x39c188: stur            d0, [fp, #-0x20]
    // 0x39c18c: CheckStackOverflow
    //     0x39c18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c190: cmp             SP, x16
    //     0x39c194: b.ls            #0x39c248
    // 0x39c198: cmp             w4, w0
    // 0x39c19c: b.ne            #0x39c1b0
    // 0x39c1a0: mov             x0, x4
    // 0x39c1a4: LeaveFrame
    //     0x39c1a4: mov             SP, fp
    //     0x39c1a8: ldp             fp, lr, [SP], #0x10
    // 0x39c1ac: ret
    //     0x39c1ac: ret             
    // 0x39c1b0: r5 = inline_Allocate_Double()
    //     0x39c1b0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x39c1b4: add             x5, x5, #0x10
    //     0x39c1b8: cmp             x1, x5
    //     0x39c1bc: b.ls            #0x39c250
    //     0x39c1c0: str             x5, [THR, #0x60]  ; THR::top
    //     0x39c1c4: sub             x5, x5, #0xf
    //     0x39c1c8: movz            x1, #0xe15c
    //     0x39c1cc: movk            x1, #0x3, lsl #16
    //     0x39c1d0: stur            x1, [x5, #-1]
    // 0x39c1d4: StoreField: r5->field_7 = d0
    //     0x39c1d4: stur            d0, [x5, #7]
    // 0x39c1d8: mov             x3, x5
    // 0x39c1dc: stur            x5, [fp, #-8]
    // 0x39c1e0: r1 = Null
    //     0x39c1e0: mov             x1, NULL
    // 0x39c1e4: r2 = Null
    //     0x39c1e4: mov             x2, NULL
    // 0x39c1e8: r0 = lerp()
    //     0x39c1e8: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39c1ec: ldur            x0, [fp, #-0x10]
    // 0x39c1f0: LoadField: r1 = r0->field_f
    //     0x39c1f0: ldur            w1, [x0, #0xf]
    // 0x39c1f4: DecompressPointer r1
    //     0x39c1f4: add             x1, x1, HEAP, lsl #32
    // 0x39c1f8: ldur            x0, [fp, #-0x18]
    // 0x39c1fc: LoadField: r2 = r0->field_f
    //     0x39c1fc: ldur            w2, [x0, #0xf]
    // 0x39c200: DecompressPointer r2
    //     0x39c200: add             x2, x2, HEAP, lsl #32
    // 0x39c204: ldur            x3, [fp, #-8]
    // 0x39c208: r0 = lerpDouble()
    //     0x39c208: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39c20c: ldur            d0, [fp, #-0x20]
    // 0x39c210: r1 = Null
    //     0x39c210: mov             x1, NULL
    // 0x39c214: r2 = Null
    //     0x39c214: mov             x2, NULL
    // 0x39c218: stur            x0, [fp, #-8]
    // 0x39c21c: r0 = lerp()
    //     0x39c21c: bl              #0x393fe4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x39c220: ldur            d0, [fp, #-0x20]
    // 0x39c224: r1 = Null
    //     0x39c224: mov             x1, NULL
    // 0x39c228: r2 = Null
    //     0x39c228: mov             x2, NULL
    // 0x39c22c: r0 = lerp()
    //     0x39c22c: bl              #0x245150  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x39c230: r0 = CarouselViewThemeData()
    //     0x39c230: bl              #0x39c26c  ; AllocateCarouselViewThemeDataStub -> CarouselViewThemeData (size=0x20)
    // 0x39c234: ldur            x1, [fp, #-8]
    // 0x39c238: StoreField: r0->field_f = r1
    //     0x39c238: stur            w1, [x0, #0xf]
    // 0x39c23c: LeaveFrame
    //     0x39c23c: mov             SP, fp
    //     0x39c240: ldp             fp, lr, [SP], #0x10
    // 0x39c244: ret
    //     0x39c244: ret             
    // 0x39c248: r0 = StackOverflowSharedWithFPURegs()
    //     0x39c248: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39c24c: b               #0x39c198
    // 0x39c250: SaveReg d0
    //     0x39c250: str             q0, [SP, #-0x10]!
    // 0x39c254: stp             x0, x4, [SP, #-0x10]!
    // 0x39c258: r0 = AllocateDouble()
    //     0x39c258: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39c25c: mov             x5, x0
    // 0x39c260: ldp             x0, x4, [SP], #0x10
    // 0x39c264: RestoreReg d0
    //     0x39c264: ldr             q0, [SP], #0x10
    // 0x39c268: b               #0x39c1d4
  }
  _ ==(/* No info */) {
    // ** addr: 0x3cc4fc, size: 0x100
    // 0x3cc4fc: EnterFrame
    //     0x3cc4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3cc500: mov             fp, SP
    // 0x3cc504: AllocStack(0x10)
    //     0x3cc504: sub             SP, SP, #0x10
    // 0x3cc508: CheckStackOverflow
    //     0x3cc508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cc50c: cmp             SP, x16
    //     0x3cc510: b.ls            #0x3cc5f4
    // 0x3cc514: ldr             x0, [fp, #0x10]
    // 0x3cc518: cmp             w0, NULL
    // 0x3cc51c: b.ne            #0x3cc530
    // 0x3cc520: r0 = false
    //     0x3cc520: add             x0, NULL, #0x30  ; false
    // 0x3cc524: LeaveFrame
    //     0x3cc524: mov             SP, fp
    //     0x3cc528: ldp             fp, lr, [SP], #0x10
    // 0x3cc52c: ret
    //     0x3cc52c: ret             
    // 0x3cc530: ldr             x1, [fp, #0x18]
    // 0x3cc534: cmp             w1, w0
    // 0x3cc538: b.ne            #0x3cc54c
    // 0x3cc53c: r0 = true
    //     0x3cc53c: add             x0, NULL, #0x20  ; true
    // 0x3cc540: LeaveFrame
    //     0x3cc540: mov             SP, fp
    //     0x3cc544: ldp             fp, lr, [SP], #0x10
    // 0x3cc548: ret
    //     0x3cc548: ret             
    // 0x3cc54c: str             x0, [SP]
    // 0x3cc550: r0 = runtimeType()
    //     0x3cc550: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3cc554: r1 = LoadClassIdInstr(r0)
    //     0x3cc554: ldur            x1, [x0, #-1]
    //     0x3cc558: ubfx            x1, x1, #0xc, #0x14
    // 0x3cc55c: r16 = CarouselViewThemeData
    //     0x3cc55c: add             x16, PP, #8, lsl #12  ; [pp+0x8a08] Type: CarouselViewThemeData
    //     0x3cc560: ldr             x16, [x16, #0xa08]
    // 0x3cc564: stp             x16, x0, [SP]
    // 0x3cc568: mov             x0, x1
    // 0x3cc56c: mov             lr, x0
    // 0x3cc570: ldr             lr, [x21, lr, lsl #3]
    // 0x3cc574: blr             lr
    // 0x3cc578: tbz             w0, #4, #0x3cc58c
    // 0x3cc57c: r0 = false
    //     0x3cc57c: add             x0, NULL, #0x30  ; false
    // 0x3cc580: LeaveFrame
    //     0x3cc580: mov             SP, fp
    //     0x3cc584: ldp             fp, lr, [SP], #0x10
    // 0x3cc588: ret
    //     0x3cc588: ret             
    // 0x3cc58c: ldr             x0, [fp, #0x10]
    // 0x3cc590: r1 = 60
    //     0x3cc590: movz            x1, #0x3c
    // 0x3cc594: branchIfSmi(r0, 0x3cc5a0)
    //     0x3cc594: tbz             w0, #0, #0x3cc5a0
    // 0x3cc598: r1 = LoadClassIdInstr(r0)
    //     0x3cc598: ldur            x1, [x0, #-1]
    //     0x3cc59c: ubfx            x1, x1, #0xc, #0x14
    // 0x3cc5a0: cmp             x1, #0x5ac
    // 0x3cc5a4: b.ne            #0x3cc5e4
    // 0x3cc5a8: ldr             x1, [fp, #0x18]
    // 0x3cc5ac: LoadField: r2 = r0->field_f
    //     0x3cc5ac: ldur            w2, [x0, #0xf]
    // 0x3cc5b0: DecompressPointer r2
    //     0x3cc5b0: add             x2, x2, HEAP, lsl #32
    // 0x3cc5b4: LoadField: r0 = r1->field_f
    //     0x3cc5b4: ldur            w0, [x1, #0xf]
    // 0x3cc5b8: DecompressPointer r0
    //     0x3cc5b8: add             x0, x0, HEAP, lsl #32
    // 0x3cc5bc: r1 = LoadClassIdInstr(r2)
    //     0x3cc5bc: ldur            x1, [x2, #-1]
    //     0x3cc5c0: ubfx            x1, x1, #0xc, #0x14
    // 0x3cc5c4: stp             x0, x2, [SP]
    // 0x3cc5c8: mov             x0, x1
    // 0x3cc5cc: mov             lr, x0
    // 0x3cc5d0: ldr             lr, [x21, lr, lsl #3]
    // 0x3cc5d4: blr             lr
    // 0x3cc5d8: tbnz            w0, #4, #0x3cc5e4
    // 0x3cc5dc: r0 = true
    //     0x3cc5dc: add             x0, NULL, #0x20  ; true
    // 0x3cc5e0: b               #0x3cc5e8
    // 0x3cc5e4: r0 = false
    //     0x3cc5e4: add             x0, NULL, #0x30  ; false
    // 0x3cc5e8: LeaveFrame
    //     0x3cc5e8: mov             SP, fp
    //     0x3cc5ec: ldp             fp, lr, [SP], #0x10
    // 0x3cc5f0: ret
    //     0x3cc5f0: ret             
    // 0x3cc5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cc5f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cc5f8: b               #0x3cc514
  }
}
