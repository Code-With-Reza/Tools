// lib: , url: package:flutter/src/material/navigation_drawer_theme.dart

// class id: 1048741, size: 0x8
class :: {
}

// class id: 1421, size: 0x30, field offset: 0x8
//   const constructor, 
class NavigationDrawerThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35b814, size: 0x78
    // 0x35b814: EnterFrame
    //     0x35b814: stp             fp, lr, [SP, #-0x10]!
    //     0x35b818: mov             fp, SP
    // 0x35b81c: AllocStack(0x40)
    //     0x35b81c: sub             SP, SP, #0x40
    // 0x35b820: CheckStackOverflow
    //     0x35b820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b824: cmp             SP, x16
    //     0x35b828: b.ls            #0x35b884
    // 0x35b82c: ldr             x0, [fp, #0x10]
    // 0x35b830: LoadField: r1 = r0->field_7
    //     0x35b830: ldur            w1, [x0, #7]
    // 0x35b834: DecompressPointer r1
    //     0x35b834: add             x1, x1, HEAP, lsl #32
    // 0x35b838: LoadField: r2 = r0->field_f
    //     0x35b838: ldur            w2, [x0, #0xf]
    // 0x35b83c: DecompressPointer r2
    //     0x35b83c: add             x2, x2, HEAP, lsl #32
    // 0x35b840: stp             NULL, x2, [SP, #0x30]
    // 0x35b844: stp             NULL, NULL, [SP, #0x20]
    // 0x35b848: stp             NULL, NULL, [SP, #0x10]
    // 0x35b84c: stp             NULL, NULL, [SP]
    // 0x35b850: r2 = Null
    //     0x35b850: mov             x2, NULL
    // 0x35b854: r4 = const [0, 0xa, 0x8, 0xa, null]
    //     0x35b854: add             x4, PP, #8, lsl #12  ; [pp+0x8670] List(5) [0, 0xa, 0x8, 0xa, Null]
    //     0x35b858: ldr             x4, [x4, #0x670]
    // 0x35b85c: r0 = hash()
    //     0x35b85c: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35b860: mov             x2, x0
    // 0x35b864: r0 = BoxInt64Instr(r2)
    //     0x35b864: sbfiz           x0, x2, #1, #0x1f
    //     0x35b868: cmp             x2, x0, asr #1
    //     0x35b86c: b.eq            #0x35b878
    //     0x35b870: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35b874: stur            x2, [x0, #7]
    // 0x35b878: LeaveFrame
    //     0x35b878: mov             SP, fp
    //     0x35b87c: ldp             fp, lr, [SP], #0x10
    // 0x35b880: ret
    //     0x35b880: ret             
    // 0x35b884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b884: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b888: b               #0x35b82c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39a5d0, size: 0x15c
    // 0x39a5d0: EnterFrame
    //     0x39a5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x39a5d4: mov             fp, SP
    // 0x39a5d8: AllocStack(0x28)
    //     0x39a5d8: sub             SP, SP, #0x28
    // 0x39a5dc: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x39a5dc: mov             x4, x1
    //     0x39a5e0: mov             x0, x2
    //     0x39a5e4: stur            x1, [fp, #-0x10]
    //     0x39a5e8: stur            x2, [fp, #-0x18]
    //     0x39a5ec: stur            d0, [fp, #-0x28]
    // 0x39a5f0: CheckStackOverflow
    //     0x39a5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a5f4: cmp             SP, x16
    //     0x39a5f8: b.ls            #0x39a700
    // 0x39a5fc: cmp             w4, w0
    // 0x39a600: b.ne            #0x39a614
    // 0x39a604: mov             x0, x4
    // 0x39a608: LeaveFrame
    //     0x39a608: mov             SP, fp
    //     0x39a60c: ldp             fp, lr, [SP], #0x10
    // 0x39a610: ret
    //     0x39a610: ret             
    // 0x39a614: LoadField: r1 = r4->field_7
    //     0x39a614: ldur            w1, [x4, #7]
    // 0x39a618: DecompressPointer r1
    //     0x39a618: add             x1, x1, HEAP, lsl #32
    // 0x39a61c: LoadField: r2 = r0->field_7
    //     0x39a61c: ldur            w2, [x0, #7]
    // 0x39a620: DecompressPointer r2
    //     0x39a620: add             x2, x2, HEAP, lsl #32
    // 0x39a624: r5 = inline_Allocate_Double()
    //     0x39a624: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x39a628: add             x5, x5, #0x10
    //     0x39a62c: cmp             x3, x5
    //     0x39a630: b.ls            #0x39a708
    //     0x39a634: str             x5, [THR, #0x60]  ; THR::top
    //     0x39a638: sub             x5, x5, #0xf
    //     0x39a63c: movz            x3, #0xe15c
    //     0x39a640: movk            x3, #0x3, lsl #16
    //     0x39a644: stur            x3, [x5, #-1]
    // 0x39a648: StoreField: r5->field_7 = d0
    //     0x39a648: stur            d0, [x5, #7]
    // 0x39a64c: mov             x3, x5
    // 0x39a650: stur            x5, [fp, #-8]
    // 0x39a654: r0 = lerpDouble()
    //     0x39a654: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39a658: ldur            x3, [fp, #-8]
    // 0x39a65c: r1 = Null
    //     0x39a65c: mov             x1, NULL
    // 0x39a660: r2 = Null
    //     0x39a660: mov             x2, NULL
    // 0x39a664: stur            x0, [fp, #-0x20]
    // 0x39a668: r0 = lerp()
    //     0x39a668: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39a66c: ldur            x0, [fp, #-0x10]
    // 0x39a670: LoadField: r1 = r0->field_f
    //     0x39a670: ldur            w1, [x0, #0xf]
    // 0x39a674: DecompressPointer r1
    //     0x39a674: add             x1, x1, HEAP, lsl #32
    // 0x39a678: ldur            x0, [fp, #-0x18]
    // 0x39a67c: LoadField: r2 = r0->field_f
    //     0x39a67c: ldur            w2, [x0, #0xf]
    // 0x39a680: DecompressPointer r2
    //     0x39a680: add             x2, x2, HEAP, lsl #32
    // 0x39a684: ldur            x3, [fp, #-8]
    // 0x39a688: r0 = lerpDouble()
    //     0x39a688: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39a68c: ldur            x3, [fp, #-8]
    // 0x39a690: r1 = Null
    //     0x39a690: mov             x1, NULL
    // 0x39a694: r2 = Null
    //     0x39a694: mov             x2, NULL
    // 0x39a698: stur            x0, [fp, #-0x10]
    // 0x39a69c: r0 = lerp()
    //     0x39a69c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39a6a0: ldur            x3, [fp, #-8]
    // 0x39a6a4: r1 = Null
    //     0x39a6a4: mov             x1, NULL
    // 0x39a6a8: r2 = Null
    //     0x39a6a8: mov             x2, NULL
    // 0x39a6ac: r0 = lerp()
    //     0x39a6ac: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39a6b0: ldur            x3, [fp, #-8]
    // 0x39a6b4: r1 = Null
    //     0x39a6b4: mov             x1, NULL
    // 0x39a6b8: r2 = Null
    //     0x39a6b8: mov             x2, NULL
    // 0x39a6bc: r0 = lerp()
    //     0x39a6bc: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39a6c0: ldur            d0, [fp, #-0x28]
    // 0x39a6c4: r1 = Null
    //     0x39a6c4: mov             x1, NULL
    // 0x39a6c8: r2 = Null
    //     0x39a6c8: mov             x2, NULL
    // 0x39a6cc: r0 = lerp()
    //     0x39a6cc: bl              #0x393fe4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x39a6d0: ldur            x3, [fp, #-8]
    // 0x39a6d4: r1 = Null
    //     0x39a6d4: mov             x1, NULL
    // 0x39a6d8: r2 = Null
    //     0x39a6d8: mov             x2, NULL
    // 0x39a6dc: r0 = lerp()
    //     0x39a6dc: bl              #0x3929e0  ; [dart:ui] Size::lerp
    // 0x39a6e0: r0 = NavigationDrawerThemeData()
    //     0x39a6e0: bl              #0x39a72c  ; AllocateNavigationDrawerThemeDataStub -> NavigationDrawerThemeData (size=0x30)
    // 0x39a6e4: ldur            x1, [fp, #-0x20]
    // 0x39a6e8: StoreField: r0->field_7 = r1
    //     0x39a6e8: stur            w1, [x0, #7]
    // 0x39a6ec: ldur            x1, [fp, #-0x10]
    // 0x39a6f0: StoreField: r0->field_f = r1
    //     0x39a6f0: stur            w1, [x0, #0xf]
    // 0x39a6f4: LeaveFrame
    //     0x39a6f4: mov             SP, fp
    //     0x39a6f8: ldp             fp, lr, [SP], #0x10
    // 0x39a6fc: ret
    //     0x39a6fc: ret             
    // 0x39a700: r0 = StackOverflowSharedWithFPURegs()
    //     0x39a700: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39a704: b               #0x39a5fc
    // 0x39a708: SaveReg d0
    //     0x39a708: str             q0, [SP, #-0x10]!
    // 0x39a70c: stp             x2, x4, [SP, #-0x10]!
    // 0x39a710: stp             x0, x1, [SP, #-0x10]!
    // 0x39a714: r0 = AllocateDouble()
    //     0x39a714: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39a718: mov             x5, x0
    // 0x39a71c: ldp             x0, x1, [SP], #0x10
    // 0x39a720: ldp             x2, x4, [SP], #0x10
    // 0x39a724: RestoreReg d0
    //     0x39a724: ldr             q0, [SP], #0x10
    // 0x39a728: b               #0x39a648
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d1890, size: 0x138
    // 0x3d1890: EnterFrame
    //     0x3d1890: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1894: mov             fp, SP
    // 0x3d1898: AllocStack(0x10)
    //     0x3d1898: sub             SP, SP, #0x10
    // 0x3d189c: CheckStackOverflow
    //     0x3d189c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d18a0: cmp             SP, x16
    //     0x3d18a4: b.ls            #0x3d19c0
    // 0x3d18a8: ldr             x0, [fp, #0x10]
    // 0x3d18ac: cmp             w0, NULL
    // 0x3d18b0: b.ne            #0x3d18c4
    // 0x3d18b4: r0 = false
    //     0x3d18b4: add             x0, NULL, #0x30  ; false
    // 0x3d18b8: LeaveFrame
    //     0x3d18b8: mov             SP, fp
    //     0x3d18bc: ldp             fp, lr, [SP], #0x10
    // 0x3d18c0: ret
    //     0x3d18c0: ret             
    // 0x3d18c4: ldr             x1, [fp, #0x18]
    // 0x3d18c8: cmp             w1, w0
    // 0x3d18cc: b.ne            #0x3d18e0
    // 0x3d18d0: r0 = true
    //     0x3d18d0: add             x0, NULL, #0x20  ; true
    // 0x3d18d4: LeaveFrame
    //     0x3d18d4: mov             SP, fp
    //     0x3d18d8: ldp             fp, lr, [SP], #0x10
    // 0x3d18dc: ret
    //     0x3d18dc: ret             
    // 0x3d18e0: str             x0, [SP]
    // 0x3d18e4: r0 = runtimeType()
    //     0x3d18e4: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d18e8: r1 = LoadClassIdInstr(r0)
    //     0x3d18e8: ldur            x1, [x0, #-1]
    //     0x3d18ec: ubfx            x1, x1, #0xc, #0x14
    // 0x3d18f0: r16 = NavigationDrawerThemeData
    //     0x3d18f0: add             x16, PP, #8, lsl #12  ; [pp+0x87d0] Type: NavigationDrawerThemeData
    //     0x3d18f4: ldr             x16, [x16, #0x7d0]
    // 0x3d18f8: stp             x16, x0, [SP]
    // 0x3d18fc: mov             x0, x1
    // 0x3d1900: mov             lr, x0
    // 0x3d1904: ldr             lr, [x21, lr, lsl #3]
    // 0x3d1908: blr             lr
    // 0x3d190c: tbz             w0, #4, #0x3d1920
    // 0x3d1910: r0 = false
    //     0x3d1910: add             x0, NULL, #0x30  ; false
    // 0x3d1914: LeaveFrame
    //     0x3d1914: mov             SP, fp
    //     0x3d1918: ldp             fp, lr, [SP], #0x10
    // 0x3d191c: ret
    //     0x3d191c: ret             
    // 0x3d1920: ldr             x1, [fp, #0x10]
    // 0x3d1924: r0 = 60
    //     0x3d1924: movz            x0, #0x3c
    // 0x3d1928: branchIfSmi(r1, 0x3d1934)
    //     0x3d1928: tbz             w1, #0, #0x3d1934
    // 0x3d192c: r0 = LoadClassIdInstr(r1)
    //     0x3d192c: ldur            x0, [x1, #-1]
    //     0x3d1930: ubfx            x0, x0, #0xc, #0x14
    // 0x3d1934: cmp             x0, #0x58d
    // 0x3d1938: b.ne            #0x3d19b0
    // 0x3d193c: ldr             x2, [fp, #0x18]
    // 0x3d1940: LoadField: r0 = r1->field_7
    //     0x3d1940: ldur            w0, [x1, #7]
    // 0x3d1944: DecompressPointer r0
    //     0x3d1944: add             x0, x0, HEAP, lsl #32
    // 0x3d1948: LoadField: r3 = r2->field_7
    //     0x3d1948: ldur            w3, [x2, #7]
    // 0x3d194c: DecompressPointer r3
    //     0x3d194c: add             x3, x3, HEAP, lsl #32
    // 0x3d1950: r4 = LoadClassIdInstr(r0)
    //     0x3d1950: ldur            x4, [x0, #-1]
    //     0x3d1954: ubfx            x4, x4, #0xc, #0x14
    // 0x3d1958: stp             x3, x0, [SP]
    // 0x3d195c: mov             x0, x4
    // 0x3d1960: mov             lr, x0
    // 0x3d1964: ldr             lr, [x21, lr, lsl #3]
    // 0x3d1968: blr             lr
    // 0x3d196c: tbnz            w0, #4, #0x3d19b0
    // 0x3d1970: ldr             x1, [fp, #0x18]
    // 0x3d1974: ldr             x0, [fp, #0x10]
    // 0x3d1978: LoadField: r2 = r0->field_f
    //     0x3d1978: ldur            w2, [x0, #0xf]
    // 0x3d197c: DecompressPointer r2
    //     0x3d197c: add             x2, x2, HEAP, lsl #32
    // 0x3d1980: LoadField: r0 = r1->field_f
    //     0x3d1980: ldur            w0, [x1, #0xf]
    // 0x3d1984: DecompressPointer r0
    //     0x3d1984: add             x0, x0, HEAP, lsl #32
    // 0x3d1988: r1 = LoadClassIdInstr(r2)
    //     0x3d1988: ldur            x1, [x2, #-1]
    //     0x3d198c: ubfx            x1, x1, #0xc, #0x14
    // 0x3d1990: stp             x0, x2, [SP]
    // 0x3d1994: mov             x0, x1
    // 0x3d1998: mov             lr, x0
    // 0x3d199c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d19a0: blr             lr
    // 0x3d19a4: tbnz            w0, #4, #0x3d19b0
    // 0x3d19a8: r0 = true
    //     0x3d19a8: add             x0, NULL, #0x20  ; true
    // 0x3d19ac: b               #0x3d19b4
    // 0x3d19b0: r0 = false
    //     0x3d19b0: add             x0, NULL, #0x30  ; false
    // 0x3d19b4: LeaveFrame
    //     0x3d19b4: mov             SP, fp
    //     0x3d19b8: ldp             fp, lr, [SP], #0x10
    // 0x3d19bc: ret
    //     0x3d19bc: ret             
    // 0x3d19c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d19c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d19c4: b               #0x3d18a8
  }
}
