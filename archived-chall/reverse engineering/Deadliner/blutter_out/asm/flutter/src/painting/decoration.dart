// lib: , url: package:flutter/src/painting/decoration.dart

// class id: 1048801, size: 0x8
class :: {
}

// class id: 1201, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class BoxPainter extends Object {
}

// class id: 1558, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Decoration extends _DiagnosticableTree&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x39f260, size: 0x45c
    // 0x39f260: EnterFrame
    //     0x39f260: stp             fp, lr, [SP, #-0x10]!
    //     0x39f264: mov             fp, SP
    // 0x39f268: AllocStack(0x20)
    //     0x39f268: sub             SP, SP, #0x20
    // 0x39f26c: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x39f26c: mov             x3, x1
    //     0x39f270: mov             x0, x2
    //     0x39f274: stur            x2, [fp, #-8]
    //     0x39f278: stur            x1, [fp, #-0x18]
    //     0x39f27c: stur            d0, [fp, #-0x20]
    // 0x39f280: CheckStackOverflow
    //     0x39f280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f284: cmp             SP, x16
    //     0x39f288: b.ls            #0x39f6a4
    // 0x39f28c: cmp             w3, w0
    // 0x39f290: b.ne            #0x39f2a4
    // 0x39f294: mov             x0, x3
    // 0x39f298: LeaveFrame
    //     0x39f298: mov             SP, fp
    //     0x39f29c: ldp             fp, lr, [SP], #0x10
    // 0x39f2a0: ret
    //     0x39f2a0: ret             
    // 0x39f2a4: cmp             w3, NULL
    // 0x39f2a8: b.ne            #0x39f314
    // 0x39f2ac: cmp             w0, NULL
    // 0x39f2b0: b.eq            #0x39f6ac
    // 0x39f2b4: r1 = LoadClassIdInstr(r0)
    //     0x39f2b4: ldur            x1, [x0, #-1]
    //     0x39f2b8: ubfx            x1, x1, #0xc, #0x14
    // 0x39f2bc: cmp             x1, #0x617
    // 0x39f2c0: b.ne            #0x39f2d4
    // 0x39f2c4: mov             x2, x0
    // 0x39f2c8: r1 = Null
    //     0x39f2c8: mov             x1, NULL
    // 0x39f2cc: r0 = lerp()
    //     0x39f2cc: bl              #0x3a1d14  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x39f2d0: b               #0x39f2fc
    // 0x39f2d4: cmp             x1, #0x618
    // 0x39f2d8: b.ne            #0x39f2e8
    // 0x39f2dc: ldur            x1, [fp, #-8]
    // 0x39f2e0: r0 = scale()
    //     0x39f2e0: bl              #0x3a1b70  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0x39f2e4: b               #0x39f2fc
    // 0x39f2e8: ldur            x2, [fp, #-8]
    // 0x39f2ec: r1 = Null
    //     0x39f2ec: mov             x1, NULL
    // 0x39f2f0: r0 = lerp()
    //     0x39f2f0: bl              #0x3a1740  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x39f2f4: cmp             w0, NULL
    // 0x39f2f8: b.eq            #0x39f6b0
    // 0x39f2fc: cmp             w0, NULL
    // 0x39f300: b.ne            #0x39f308
    // 0x39f304: ldur            x0, [fp, #-8]
    // 0x39f308: LeaveFrame
    //     0x39f308: mov             SP, fp
    //     0x39f30c: ldp             fp, lr, [SP], #0x10
    // 0x39f310: ret
    //     0x39f310: ret             
    // 0x39f314: cmp             w0, NULL
    // 0x39f318: b.ne            #0x39f374
    // 0x39f31c: r0 = LoadClassIdInstr(r3)
    //     0x39f31c: ldur            x0, [x3, #-1]
    //     0x39f320: ubfx            x0, x0, #0xc, #0x14
    // 0x39f324: cmp             x0, #0x617
    // 0x39f328: b.ne            #0x39f33c
    // 0x39f32c: mov             x1, x3
    // 0x39f330: r2 = Null
    //     0x39f330: mov             x2, NULL
    // 0x39f334: r0 = lerp()
    //     0x39f334: bl              #0x3a1d14  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x39f338: b               #0x39f368
    // 0x39f33c: cmp             x0, #0x618
    // 0x39f340: b.ne            #0x39f35c
    // 0x39f344: d1 = 1.000000
    //     0x39f344: fmov            d1, #1.00000000
    // 0x39f348: fsub            d2, d1, d0
    // 0x39f34c: mov             x1, x3
    // 0x39f350: mov             v0.16b, v2.16b
    // 0x39f354: r0 = scale()
    //     0x39f354: bl              #0x3a1b70  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0x39f358: b               #0x39f368
    // 0x39f35c: mov             x1, x3
    // 0x39f360: r2 = Null
    //     0x39f360: mov             x2, NULL
    // 0x39f364: r0 = lerp()
    //     0x39f364: bl              #0x3a1740  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x39f368: LeaveFrame
    //     0x39f368: mov             SP, fp
    //     0x39f36c: ldp             fp, lr, [SP], #0x10
    // 0x39f370: ret
    //     0x39f370: ret             
    // 0x39f374: d1 = 1.000000
    //     0x39f374: fmov            d1, #1.00000000
    // 0x39f378: d2 = 0.000000
    //     0x39f378: eor             v2.16b, v2.16b, v2.16b
    // 0x39f37c: fcmp            d0, d2
    // 0x39f380: b.ne            #0x39f394
    // 0x39f384: mov             x0, x3
    // 0x39f388: LeaveFrame
    //     0x39f388: mov             SP, fp
    //     0x39f38c: ldp             fp, lr, [SP], #0x10
    // 0x39f390: ret
    //     0x39f390: ret             
    // 0x39f394: fcmp            d0, d1
    // 0x39f398: b.ne            #0x39f3a8
    // 0x39f39c: LeaveFrame
    //     0x39f39c: mov             SP, fp
    //     0x39f3a0: ldp             fp, lr, [SP], #0x10
    // 0x39f3a4: ret
    //     0x39f3a4: ret             
    // 0x39f3a8: r4 = LoadClassIdInstr(r0)
    //     0x39f3a8: ldur            x4, [x0, #-1]
    //     0x39f3ac: ubfx            x4, x4, #0xc, #0x14
    // 0x39f3b0: stur            x4, [fp, #-0x10]
    // 0x39f3b4: cmp             x4, #0x617
    // 0x39f3b8: b.ne            #0x39f440
    // 0x39f3bc: r1 = LoadClassIdInstr(r3)
    //     0x39f3bc: ldur            x1, [x3, #-1]
    //     0x39f3c0: ubfx            x1, x1, #0xc, #0x14
    // 0x39f3c4: cmp             x1, #0x618
    // 0x39f3c8: b.ne            #0x39f3ec
    // 0x39f3cc: mov             x2, x3
    // 0x39f3d0: r1 = Null
    //     0x39f3d0: mov             x1, NULL
    // 0x39f3d4: r0 = ShapeDecoration.fromBoxDecoration()
    //     0x39f3d4: bl              #0x3a15d4  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::ShapeDecoration.fromBoxDecoration
    // 0x39f3d8: mov             x1, x0
    // 0x39f3dc: ldur            x2, [fp, #-8]
    // 0x39f3e0: ldur            d0, [fp, #-0x20]
    // 0x39f3e4: r0 = lerp()
    //     0x39f3e4: bl              #0x3a1d14  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x39f3e8: b               #0x39f4bc
    // 0x39f3ec: ldur            x0, [fp, #-0x18]
    // 0x39f3f0: r2 = Null
    //     0x39f3f0: mov             x2, NULL
    // 0x39f3f4: r1 = Null
    //     0x39f3f4: mov             x1, NULL
    // 0x39f3f8: cmp             w0, NULL
    // 0x39f3fc: b.eq            #0x39f41c
    // 0x39f400: branchIfSmi(r0, 0x39f414)
    //     0x39f400: tbz             w0, #0, #0x39f414
    // 0x39f404: r3 = LoadClassIdInstr(r0)
    //     0x39f404: ldur            x3, [x0, #-1]
    //     0x39f408: ubfx            x3, x3, #0xc, #0x14
    // 0x39f40c: cmp             x3, #0x617
    // 0x39f410: b.eq            #0x39f41c
    // 0x39f414: r0 = false
    //     0x39f414: add             x0, NULL, #0x30  ; false
    // 0x39f418: b               #0x39f420
    // 0x39f41c: r0 = true
    //     0x39f41c: add             x0, NULL, #0x20  ; true
    // 0x39f420: tbnz            w0, #4, #0x39f438
    // 0x39f424: ldur            x1, [fp, #-0x18]
    // 0x39f428: ldur            x2, [fp, #-8]
    // 0x39f42c: ldur            d0, [fp, #-0x20]
    // 0x39f430: r0 = lerp()
    //     0x39f430: bl              #0x3a1d14  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x39f434: b               #0x39f4bc
    // 0x39f438: r0 = Null
    //     0x39f438: mov             x0, NULL
    // 0x39f43c: b               #0x39f4bc
    // 0x39f440: mov             x0, x4
    // 0x39f444: cmp             x0, #0x618
    // 0x39f448: b.ne            #0x39f47c
    // 0x39f44c: ldur            x3, [fp, #-0x18]
    // 0x39f450: r1 = LoadClassIdInstr(r3)
    //     0x39f450: ldur            x1, [x3, #-1]
    //     0x39f454: ubfx            x1, x1, #0xc, #0x14
    // 0x39f458: cmp             x1, #0x618
    // 0x39f45c: b.ne            #0x39f474
    // 0x39f460: mov             x1, x3
    // 0x39f464: ldur            x2, [fp, #-8]
    // 0x39f468: ldur            d0, [fp, #-0x20]
    // 0x39f46c: r0 = lerp()
    //     0x39f46c: bl              #0x39f6bc  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::lerp
    // 0x39f470: b               #0x39f4bc
    // 0x39f474: r0 = Null
    //     0x39f474: mov             x0, NULL
    // 0x39f478: b               #0x39f4bc
    // 0x39f47c: ldur            x0, [fp, #-0x18]
    // 0x39f480: r1 = LoadClassIdInstr(r0)
    //     0x39f480: ldur            x1, [x0, #-1]
    //     0x39f484: ubfx            x1, x1, #0xc, #0x14
    // 0x39f488: cmp             x1, #0x619
    // 0x39f48c: b.ne            #0x39f4a4
    // 0x39f490: mov             x1, x0
    // 0x39f494: ldur            x2, [fp, #-8]
    // 0x39f498: ldur            d0, [fp, #-0x20]
    // 0x39f49c: r0 = lerp()
    //     0x39f49c: bl              #0x3a1740  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x39f4a0: b               #0x39f4bc
    // 0x39f4a4: ldur            x2, [fp, #-8]
    // 0x39f4a8: ldur            d0, [fp, #-0x20]
    // 0x39f4ac: r1 = Null
    //     0x39f4ac: mov             x1, NULL
    // 0x39f4b0: r0 = lerp()
    //     0x39f4b0: bl              #0x3a1740  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x39f4b4: cmp             w0, NULL
    // 0x39f4b8: b.eq            #0x39f6b4
    // 0x39f4bc: cmp             w0, NULL
    // 0x39f4c0: b.ne            #0x39f5b8
    // 0x39f4c4: ldur            x0, [fp, #-0x18]
    // 0x39f4c8: r1 = LoadClassIdInstr(r0)
    //     0x39f4c8: ldur            x1, [x0, #-1]
    //     0x39f4cc: ubfx            x1, x1, #0xc, #0x14
    // 0x39f4d0: cmp             x1, #0x617
    // 0x39f4d4: b.ne            #0x39f558
    // 0x39f4d8: ldur            x3, [fp, #-0x10]
    // 0x39f4dc: cmp             x3, #0x618
    // 0x39f4e0: b.ne            #0x39f504
    // 0x39f4e4: ldur            x2, [fp, #-8]
    // 0x39f4e8: r1 = Null
    //     0x39f4e8: mov             x1, NULL
    // 0x39f4ec: r0 = ShapeDecoration.fromBoxDecoration()
    //     0x39f4ec: bl              #0x3a15d4  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::ShapeDecoration.fromBoxDecoration
    // 0x39f4f0: ldur            x1, [fp, #-0x18]
    // 0x39f4f4: mov             x2, x0
    // 0x39f4f8: ldur            d0, [fp, #-0x20]
    // 0x39f4fc: r0 = lerp()
    //     0x39f4fc: bl              #0x3a1d14  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x39f500: b               #0x39f5b8
    // 0x39f504: ldur            x0, [fp, #-8]
    // 0x39f508: r2 = Null
    //     0x39f508: mov             x2, NULL
    // 0x39f50c: r1 = Null
    //     0x39f50c: mov             x1, NULL
    // 0x39f510: cmp             w0, NULL
    // 0x39f514: b.eq            #0x39f534
    // 0x39f518: branchIfSmi(r0, 0x39f52c)
    //     0x39f518: tbz             w0, #0, #0x39f52c
    // 0x39f51c: r3 = LoadClassIdInstr(r0)
    //     0x39f51c: ldur            x3, [x0, #-1]
    //     0x39f520: ubfx            x3, x3, #0xc, #0x14
    // 0x39f524: cmp             x3, #0x617
    // 0x39f528: b.eq            #0x39f534
    // 0x39f52c: r0 = false
    //     0x39f52c: add             x0, NULL, #0x30  ; false
    // 0x39f530: b               #0x39f538
    // 0x39f534: r0 = true
    //     0x39f534: add             x0, NULL, #0x20  ; true
    // 0x39f538: tbnz            w0, #4, #0x39f550
    // 0x39f53c: ldur            x1, [fp, #-0x18]
    // 0x39f540: ldur            x2, [fp, #-8]
    // 0x39f544: ldur            d0, [fp, #-0x20]
    // 0x39f548: r0 = lerp()
    //     0x39f548: bl              #0x3a1d14  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x39f54c: b               #0x39f5b8
    // 0x39f550: r0 = Null
    //     0x39f550: mov             x0, NULL
    // 0x39f554: b               #0x39f5b8
    // 0x39f558: cmp             x1, #0x618
    // 0x39f55c: b.ne            #0x39f588
    // 0x39f560: ldur            x0, [fp, #-0x10]
    // 0x39f564: cmp             x0, #0x618
    // 0x39f568: b.ne            #0x39f580
    // 0x39f56c: ldur            x1, [fp, #-0x18]
    // 0x39f570: ldur            x2, [fp, #-8]
    // 0x39f574: ldur            d0, [fp, #-0x20]
    // 0x39f578: r0 = lerp()
    //     0x39f578: bl              #0x39f6bc  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::lerp
    // 0x39f57c: b               #0x39f5b8
    // 0x39f580: r0 = Null
    //     0x39f580: mov             x0, NULL
    // 0x39f584: b               #0x39f5b8
    // 0x39f588: ldur            x0, [fp, #-0x10]
    // 0x39f58c: cmp             x0, #0x619
    // 0x39f590: b.ne            #0x39f5a8
    // 0x39f594: ldur            x1, [fp, #-0x18]
    // 0x39f598: ldur            x2, [fp, #-8]
    // 0x39f59c: ldur            d0, [fp, #-0x20]
    // 0x39f5a0: r0 = lerp()
    //     0x39f5a0: bl              #0x3a1740  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x39f5a4: b               #0x39f5b8
    // 0x39f5a8: ldur            x1, [fp, #-0x18]
    // 0x39f5ac: ldur            d0, [fp, #-0x20]
    // 0x39f5b0: r2 = Null
    //     0x39f5b0: mov             x2, NULL
    // 0x39f5b4: r0 = lerp()
    //     0x39f5b4: bl              #0x3a1740  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x39f5b8: cmp             w0, NULL
    // 0x39f5bc: b.ne            #0x39f698
    // 0x39f5c0: ldur            d0, [fp, #-0x20]
    // 0x39f5c4: d1 = 0.500000
    //     0x39f5c4: fmov            d1, #0.50000000
    // 0x39f5c8: fcmp            d1, d0
    // 0x39f5cc: b.le            #0x39f62c
    // 0x39f5d0: ldur            x1, [fp, #-0x18]
    // 0x39f5d4: d2 = 2.000000
    //     0x39f5d4: fmov            d2, #2.00000000
    // 0x39f5d8: fmul            d1, d0, d2
    // 0x39f5dc: r0 = LoadClassIdInstr(r1)
    //     0x39f5dc: ldur            x0, [x1, #-1]
    //     0x39f5e0: ubfx            x0, x0, #0xc, #0x14
    // 0x39f5e4: cmp             x0, #0x617
    // 0x39f5e8: b.ne            #0x39f5fc
    // 0x39f5ec: mov             v0.16b, v1.16b
    // 0x39f5f0: r2 = Null
    //     0x39f5f0: mov             x2, NULL
    // 0x39f5f4: r0 = lerp()
    //     0x39f5f4: bl              #0x3a1d14  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x39f5f8: b               #0x39f624
    // 0x39f5fc: cmp             x0, #0x618
    // 0x39f600: b.ne            #0x39f618
    // 0x39f604: d0 = 1.000000
    //     0x39f604: fmov            d0, #1.00000000
    // 0x39f608: fsub            d2, d0, d1
    // 0x39f60c: mov             v0.16b, v2.16b
    // 0x39f610: r0 = scale()
    //     0x39f610: bl              #0x3a1b70  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0x39f614: b               #0x39f624
    // 0x39f618: mov             v0.16b, v1.16b
    // 0x39f61c: r2 = Null
    //     0x39f61c: mov             x2, NULL
    // 0x39f620: r0 = lerp()
    //     0x39f620: bl              #0x3a1740  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x39f624: mov             x1, x0
    // 0x39f628: b               #0x39f694
    // 0x39f62c: ldur            x0, [fp, #-0x10]
    // 0x39f630: d2 = 2.000000
    //     0x39f630: fmov            d2, #2.00000000
    // 0x39f634: fsub            d3, d0, d1
    // 0x39f638: fmul            d0, d3, d2
    // 0x39f63c: cmp             x0, #0x617
    // 0x39f640: b.ne            #0x39f658
    // 0x39f644: ldur            x2, [fp, #-8]
    // 0x39f648: r1 = Null
    //     0x39f648: mov             x1, NULL
    // 0x39f64c: r0 = lerp()
    //     0x39f64c: bl              #0x3a1d14  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x39f650: mov             x1, x0
    // 0x39f654: b               #0x39f688
    // 0x39f658: cmp             x0, #0x618
    // 0x39f65c: b.ne            #0x39f670
    // 0x39f660: ldur            x1, [fp, #-8]
    // 0x39f664: r0 = scale()
    //     0x39f664: bl              #0x3a1b70  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0x39f668: mov             x1, x0
    // 0x39f66c: b               #0x39f688
    // 0x39f670: ldur            x2, [fp, #-8]
    // 0x39f674: r1 = Null
    //     0x39f674: mov             x1, NULL
    // 0x39f678: r0 = lerp()
    //     0x39f678: bl              #0x3a1740  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x39f67c: cmp             w0, NULL
    // 0x39f680: b.eq            #0x39f6b8
    // 0x39f684: mov             x1, x0
    // 0x39f688: cmp             w1, NULL
    // 0x39f68c: b.ne            #0x39f694
    // 0x39f690: ldur            x1, [fp, #-8]
    // 0x39f694: mov             x0, x1
    // 0x39f698: LeaveFrame
    //     0x39f698: mov             SP, fp
    //     0x39f69c: ldp             fp, lr, [SP], #0x10
    // 0x39f6a0: ret
    //     0x39f6a0: ret             
    // 0x39f6a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x39f6a4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39f6a8: b               #0x39f28c
    // 0x39f6ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x39f6ac: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x39f6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39f6b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39f6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39f6b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39f6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39f6b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x3fa46c, size: 0x28
    // 0x3fa46c: EnterFrame
    //     0x3fa46c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa470: mov             fp, SP
    // 0x3fa474: r0 = UnsupportedError()
    //     0x3fa474: bl              #0x1bcd64  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x3fa478: mov             x1, x0
    // 0x3fa47c: r0 = "This Decoration subclass does not expect to be used for clipping."
    //     0x3fa47c: add             x0, PP, #0x12, lsl #12  ; [pp+0x121b0] "This Decoration subclass does not expect to be used for clipping."
    //     0x3fa480: ldr             x0, [x0, #0x1b0]
    // 0x3fa484: StoreField: r1->field_b = r0
    //     0x3fa484: stur            w0, [x1, #0xb]
    // 0x3fa488: mov             x0, x1
    // 0x3fa48c: r0 = Throw()
    //     0x3fa48c: bl              #0x43d928  ; ThrowStub
    // 0x3fa490: brk             #0
  }
}
