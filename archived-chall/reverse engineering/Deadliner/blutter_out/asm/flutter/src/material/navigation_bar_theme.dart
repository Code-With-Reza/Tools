// lib: , url: package:flutter/src/material/navigation_bar_theme.dart

// class id: 1048740, size: 0x8
class :: {
}

// class id: 1422, size: 0x38, field offset: 0x8
//   const constructor, 
class NavigationBarThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35b798, size: 0x7c
    // 0x35b798: EnterFrame
    //     0x35b798: stp             fp, lr, [SP, #-0x10]!
    //     0x35b79c: mov             fp, SP
    // 0x35b7a0: AllocStack(0x50)
    //     0x35b7a0: sub             SP, SP, #0x50
    // 0x35b7a4: CheckStackOverflow
    //     0x35b7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b7a8: cmp             SP, x16
    //     0x35b7ac: b.ls            #0x35b80c
    // 0x35b7b0: ldr             x0, [fp, #0x10]
    // 0x35b7b4: LoadField: r1 = r0->field_7
    //     0x35b7b4: ldur            w1, [x0, #7]
    // 0x35b7b8: DecompressPointer r1
    //     0x35b7b8: add             x1, x1, HEAP, lsl #32
    // 0x35b7bc: LoadField: r2 = r0->field_f
    //     0x35b7bc: ldur            w2, [x0, #0xf]
    // 0x35b7c0: DecompressPointer r2
    //     0x35b7c0: add             x2, x2, HEAP, lsl #32
    // 0x35b7c4: stp             NULL, x2, [SP, #0x40]
    // 0x35b7c8: stp             NULL, NULL, [SP, #0x30]
    // 0x35b7cc: stp             NULL, NULL, [SP, #0x20]
    // 0x35b7d0: stp             NULL, NULL, [SP, #0x10]
    // 0x35b7d4: stp             NULL, NULL, [SP]
    // 0x35b7d8: r2 = Null
    //     0x35b7d8: mov             x2, NULL
    // 0x35b7dc: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0x35b7dc: add             x4, PP, #8, lsl #12  ; [pp+0x86a0] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0x35b7e0: ldr             x4, [x4, #0x6a0]
    // 0x35b7e4: r0 = hash()
    //     0x35b7e4: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35b7e8: mov             x2, x0
    // 0x35b7ec: r0 = BoxInt64Instr(r2)
    //     0x35b7ec: sbfiz           x0, x2, #1, #0x1f
    //     0x35b7f0: cmp             x2, x0, asr #1
    //     0x35b7f4: b.eq            #0x35b800
    //     0x35b7f8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35b7fc: stur            x2, [x0, #7]
    // 0x35b800: LeaveFrame
    //     0x35b800: mov             SP, fp
    //     0x35b804: ldp             fp, lr, [SP], #0x10
    // 0x35b808: ret
    //     0x35b808: ret             
    // 0x35b80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b80c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b810: b               #0x35b7b0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39a738, size: 0x14c
    // 0x39a738: EnterFrame
    //     0x39a738: stp             fp, lr, [SP, #-0x10]!
    //     0x39a73c: mov             fp, SP
    // 0x39a740: AllocStack(0x28)
    //     0x39a740: sub             SP, SP, #0x28
    // 0x39a744: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x39a744: mov             x4, x1
    //     0x39a748: mov             x0, x2
    //     0x39a74c: stur            x1, [fp, #-0x10]
    //     0x39a750: stur            x2, [fp, #-0x18]
    //     0x39a754: stur            d0, [fp, #-0x28]
    // 0x39a758: CheckStackOverflow
    //     0x39a758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a75c: cmp             SP, x16
    //     0x39a760: b.ls            #0x39a858
    // 0x39a764: cmp             w4, w0
    // 0x39a768: b.ne            #0x39a77c
    // 0x39a76c: mov             x0, x4
    // 0x39a770: LeaveFrame
    //     0x39a770: mov             SP, fp
    //     0x39a774: ldp             fp, lr, [SP], #0x10
    // 0x39a778: ret
    //     0x39a778: ret             
    // 0x39a77c: LoadField: r1 = r4->field_7
    //     0x39a77c: ldur            w1, [x4, #7]
    // 0x39a780: DecompressPointer r1
    //     0x39a780: add             x1, x1, HEAP, lsl #32
    // 0x39a784: LoadField: r2 = r0->field_7
    //     0x39a784: ldur            w2, [x0, #7]
    // 0x39a788: DecompressPointer r2
    //     0x39a788: add             x2, x2, HEAP, lsl #32
    // 0x39a78c: r5 = inline_Allocate_Double()
    //     0x39a78c: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x39a790: add             x5, x5, #0x10
    //     0x39a794: cmp             x3, x5
    //     0x39a798: b.ls            #0x39a860
    //     0x39a79c: str             x5, [THR, #0x60]  ; THR::top
    //     0x39a7a0: sub             x5, x5, #0xf
    //     0x39a7a4: movz            x3, #0xe15c
    //     0x39a7a8: movk            x3, #0x3, lsl #16
    //     0x39a7ac: stur            x3, [x5, #-1]
    // 0x39a7b0: StoreField: r5->field_7 = d0
    //     0x39a7b0: stur            d0, [x5, #7]
    // 0x39a7b4: mov             x3, x5
    // 0x39a7b8: stur            x5, [fp, #-8]
    // 0x39a7bc: r0 = lerpDouble()
    //     0x39a7bc: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39a7c0: ldur            x3, [fp, #-8]
    // 0x39a7c4: r1 = Null
    //     0x39a7c4: mov             x1, NULL
    // 0x39a7c8: r2 = Null
    //     0x39a7c8: mov             x2, NULL
    // 0x39a7cc: stur            x0, [fp, #-0x20]
    // 0x39a7d0: r0 = lerp()
    //     0x39a7d0: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39a7d4: ldur            x0, [fp, #-0x10]
    // 0x39a7d8: LoadField: r1 = r0->field_f
    //     0x39a7d8: ldur            w1, [x0, #0xf]
    // 0x39a7dc: DecompressPointer r1
    //     0x39a7dc: add             x1, x1, HEAP, lsl #32
    // 0x39a7e0: ldur            x0, [fp, #-0x18]
    // 0x39a7e4: LoadField: r2 = r0->field_f
    //     0x39a7e4: ldur            w2, [x0, #0xf]
    // 0x39a7e8: DecompressPointer r2
    //     0x39a7e8: add             x2, x2, HEAP, lsl #32
    // 0x39a7ec: ldur            x3, [fp, #-8]
    // 0x39a7f0: r0 = lerpDouble()
    //     0x39a7f0: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39a7f4: ldur            x3, [fp, #-8]
    // 0x39a7f8: r1 = Null
    //     0x39a7f8: mov             x1, NULL
    // 0x39a7fc: r2 = Null
    //     0x39a7fc: mov             x2, NULL
    // 0x39a800: stur            x0, [fp, #-0x10]
    // 0x39a804: r0 = lerp()
    //     0x39a804: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39a808: ldur            x3, [fp, #-8]
    // 0x39a80c: r1 = Null
    //     0x39a80c: mov             x1, NULL
    // 0x39a810: r2 = Null
    //     0x39a810: mov             x2, NULL
    // 0x39a814: r0 = lerp()
    //     0x39a814: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39a818: ldur            x3, [fp, #-8]
    // 0x39a81c: r1 = Null
    //     0x39a81c: mov             x1, NULL
    // 0x39a820: r2 = Null
    //     0x39a820: mov             x2, NULL
    // 0x39a824: r0 = lerp()
    //     0x39a824: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39a828: ldur            d0, [fp, #-0x28]
    // 0x39a82c: r1 = Null
    //     0x39a82c: mov             x1, NULL
    // 0x39a830: r2 = Null
    //     0x39a830: mov             x2, NULL
    // 0x39a834: r0 = lerp()
    //     0x39a834: bl              #0x393fe4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x39a838: r0 = NavigationBarThemeData()
    //     0x39a838: bl              #0x39a884  ; AllocateNavigationBarThemeDataStub -> NavigationBarThemeData (size=0x38)
    // 0x39a83c: ldur            x1, [fp, #-0x20]
    // 0x39a840: StoreField: r0->field_7 = r1
    //     0x39a840: stur            w1, [x0, #7]
    // 0x39a844: ldur            x1, [fp, #-0x10]
    // 0x39a848: StoreField: r0->field_f = r1
    //     0x39a848: stur            w1, [x0, #0xf]
    // 0x39a84c: LeaveFrame
    //     0x39a84c: mov             SP, fp
    //     0x39a850: ldp             fp, lr, [SP], #0x10
    // 0x39a854: ret
    //     0x39a854: ret             
    // 0x39a858: r0 = StackOverflowSharedWithFPURegs()
    //     0x39a858: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39a85c: b               #0x39a764
    // 0x39a860: SaveReg d0
    //     0x39a860: str             q0, [SP, #-0x10]!
    // 0x39a864: stp             x2, x4, [SP, #-0x10]!
    // 0x39a868: stp             x0, x1, [SP, #-0x10]!
    // 0x39a86c: r0 = AllocateDouble()
    //     0x39a86c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39a870: mov             x5, x0
    // 0x39a874: ldp             x0, x1, [SP], #0x10
    // 0x39a878: ldp             x2, x4, [SP], #0x10
    // 0x39a87c: RestoreReg d0
    //     0x39a87c: ldr             q0, [SP], #0x10
    // 0x39a880: b               #0x39a7b0
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d1758, size: 0x138
    // 0x3d1758: EnterFrame
    //     0x3d1758: stp             fp, lr, [SP, #-0x10]!
    //     0x3d175c: mov             fp, SP
    // 0x3d1760: AllocStack(0x10)
    //     0x3d1760: sub             SP, SP, #0x10
    // 0x3d1764: CheckStackOverflow
    //     0x3d1764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1768: cmp             SP, x16
    //     0x3d176c: b.ls            #0x3d1888
    // 0x3d1770: ldr             x0, [fp, #0x10]
    // 0x3d1774: cmp             w0, NULL
    // 0x3d1778: b.ne            #0x3d178c
    // 0x3d177c: r0 = false
    //     0x3d177c: add             x0, NULL, #0x30  ; false
    // 0x3d1780: LeaveFrame
    //     0x3d1780: mov             SP, fp
    //     0x3d1784: ldp             fp, lr, [SP], #0x10
    // 0x3d1788: ret
    //     0x3d1788: ret             
    // 0x3d178c: ldr             x1, [fp, #0x18]
    // 0x3d1790: cmp             w1, w0
    // 0x3d1794: b.ne            #0x3d17a8
    // 0x3d1798: r0 = true
    //     0x3d1798: add             x0, NULL, #0x20  ; true
    // 0x3d179c: LeaveFrame
    //     0x3d179c: mov             SP, fp
    //     0x3d17a0: ldp             fp, lr, [SP], #0x10
    // 0x3d17a4: ret
    //     0x3d17a4: ret             
    // 0x3d17a8: str             x0, [SP]
    // 0x3d17ac: r0 = runtimeType()
    //     0x3d17ac: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d17b0: r1 = LoadClassIdInstr(r0)
    //     0x3d17b0: ldur            x1, [x0, #-1]
    //     0x3d17b4: ubfx            x1, x1, #0xc, #0x14
    // 0x3d17b8: r16 = NavigationBarThemeData
    //     0x3d17b8: add             x16, PP, #8, lsl #12  ; [pp+0x87d8] Type: NavigationBarThemeData
    //     0x3d17bc: ldr             x16, [x16, #0x7d8]
    // 0x3d17c0: stp             x16, x0, [SP]
    // 0x3d17c4: mov             x0, x1
    // 0x3d17c8: mov             lr, x0
    // 0x3d17cc: ldr             lr, [x21, lr, lsl #3]
    // 0x3d17d0: blr             lr
    // 0x3d17d4: tbz             w0, #4, #0x3d17e8
    // 0x3d17d8: r0 = false
    //     0x3d17d8: add             x0, NULL, #0x30  ; false
    // 0x3d17dc: LeaveFrame
    //     0x3d17dc: mov             SP, fp
    //     0x3d17e0: ldp             fp, lr, [SP], #0x10
    // 0x3d17e4: ret
    //     0x3d17e4: ret             
    // 0x3d17e8: ldr             x1, [fp, #0x10]
    // 0x3d17ec: r0 = 60
    //     0x3d17ec: movz            x0, #0x3c
    // 0x3d17f0: branchIfSmi(r1, 0x3d17fc)
    //     0x3d17f0: tbz             w1, #0, #0x3d17fc
    // 0x3d17f4: r0 = LoadClassIdInstr(r1)
    //     0x3d17f4: ldur            x0, [x1, #-1]
    //     0x3d17f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3d17fc: cmp             x0, #0x58e
    // 0x3d1800: b.ne            #0x3d1878
    // 0x3d1804: ldr             x2, [fp, #0x18]
    // 0x3d1808: LoadField: r0 = r1->field_7
    //     0x3d1808: ldur            w0, [x1, #7]
    // 0x3d180c: DecompressPointer r0
    //     0x3d180c: add             x0, x0, HEAP, lsl #32
    // 0x3d1810: LoadField: r3 = r2->field_7
    //     0x3d1810: ldur            w3, [x2, #7]
    // 0x3d1814: DecompressPointer r3
    //     0x3d1814: add             x3, x3, HEAP, lsl #32
    // 0x3d1818: r4 = LoadClassIdInstr(r0)
    //     0x3d1818: ldur            x4, [x0, #-1]
    //     0x3d181c: ubfx            x4, x4, #0xc, #0x14
    // 0x3d1820: stp             x3, x0, [SP]
    // 0x3d1824: mov             x0, x4
    // 0x3d1828: mov             lr, x0
    // 0x3d182c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d1830: blr             lr
    // 0x3d1834: tbnz            w0, #4, #0x3d1878
    // 0x3d1838: ldr             x1, [fp, #0x18]
    // 0x3d183c: ldr             x0, [fp, #0x10]
    // 0x3d1840: LoadField: r2 = r0->field_f
    //     0x3d1840: ldur            w2, [x0, #0xf]
    // 0x3d1844: DecompressPointer r2
    //     0x3d1844: add             x2, x2, HEAP, lsl #32
    // 0x3d1848: LoadField: r0 = r1->field_f
    //     0x3d1848: ldur            w0, [x1, #0xf]
    // 0x3d184c: DecompressPointer r0
    //     0x3d184c: add             x0, x0, HEAP, lsl #32
    // 0x3d1850: r1 = LoadClassIdInstr(r2)
    //     0x3d1850: ldur            x1, [x2, #-1]
    //     0x3d1854: ubfx            x1, x1, #0xc, #0x14
    // 0x3d1858: stp             x0, x2, [SP]
    // 0x3d185c: mov             x0, x1
    // 0x3d1860: mov             lr, x0
    // 0x3d1864: ldr             lr, [x21, lr, lsl #3]
    // 0x3d1868: blr             lr
    // 0x3d186c: tbnz            w0, #4, #0x3d1878
    // 0x3d1870: r0 = true
    //     0x3d1870: add             x0, NULL, #0x20  ; true
    // 0x3d1874: b               #0x3d187c
    // 0x3d1878: r0 = false
    //     0x3d1878: add             x0, NULL, #0x30  ; false
    // 0x3d187c: LeaveFrame
    //     0x3d187c: mov             SP, fp
    //     0x3d1880: ldp             fp, lr, [SP], #0x10
    // 0x3d1884: ret
    //     0x3d1884: ret             
    // 0x3d1888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1888: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d188c: b               #0x3d1770
  }
}
