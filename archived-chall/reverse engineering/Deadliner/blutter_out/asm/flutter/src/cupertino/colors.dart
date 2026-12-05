// lib: , url: package:flutter/src/cupertino/colors.dart

// class id: 1048614, size: 0x8
class :: {
}

// class id: 1565, size: 0x34, field offset: 0x8
//   const constructor, 
class CupertinoDynamicColor extends _DiagnosticableTree&Object&Diagnosticable
    implements Color {

  Color field_8;
  Color field_14;
  Color field_18;
  Color field_1c;
  Color field_20;
  Color field_24;
  Color field_28;
  Color field_2c;
  Color field_30;
  _OneByteString field_c;

  _ resolveFrom(/* No info */) {
    // ** addr: 0x2eb510, size: 0x93c
    // 0x2eb510: EnterFrame
    //     0x2eb510: stp             fp, lr, [SP, #-0x10]!
    //     0x2eb514: mov             fp, SP
    // 0x2eb518: AllocStack(0x58)
    //     0x2eb518: sub             SP, SP, #0x58
    // 0x2eb51c: SetupParameters(CupertinoDynamicColor this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2eb51c: mov             x0, x2
    //     0x2eb520: stur            x2, [fp, #-0x10]
    //     0x2eb524: mov             x2, x1
    //     0x2eb528: stur            x1, [fp, #-8]
    // 0x2eb52c: CheckStackOverflow
    //     0x2eb52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eb530: cmp             SP, x16
    //     0x2eb534: b.ls            #0x2ebe44
    // 0x2eb538: mov             x1, x2
    // 0x2eb53c: r0 = _isPlatformBrightnessDependent()
    //     0x2eb53c: bl              #0x2ec150  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isPlatformBrightnessDependent
    // 0x2eb540: tbnz            w0, #4, #0x2eb55c
    // 0x2eb544: ldur            x1, [fp, #-0x10]
    // 0x2eb548: r0 = maybeBrightnessOf()
    //     0x2eb548: bl              #0x2ec068  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::maybeBrightnessOf
    // 0x2eb54c: cmp             w0, NULL
    // 0x2eb550: b.ne            #0x2eb560
    // 0x2eb554: r0 = Instance_Brightness
    //     0x2eb554: ldr             x0, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x2eb558: b               #0x2eb560
    // 0x2eb55c: r0 = Instance_Brightness
    //     0x2eb55c: ldr             x0, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x2eb560: ldur            x1, [fp, #-8]
    // 0x2eb564: stur            x0, [fp, #-0x18]
    // 0x2eb568: r0 = _isInterfaceElevationDependent()
    //     0x2eb568: bl              #0x2ebfb0  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isInterfaceElevationDependent
    // 0x2eb56c: tbnz            w0, #4, #0x2eb578
    // 0x2eb570: ldur            x1, [fp, #-0x10]
    // 0x2eb574: r0 = maybeOf()
    //     0x2eb574: bl              #0x2ebf6c  ; [package:flutter/src/cupertino/interface_level.dart] CupertinoUserInterfaceLevel::maybeOf
    // 0x2eb578: ldur            x1, [fp, #-8]
    // 0x2eb57c: r0 = _isHighContrastDependent()
    //     0x2eb57c: bl              #0x2ebeb4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isHighContrastDependent
    // 0x2eb580: tbnz            w0, #4, #0x2eb5a0
    // 0x2eb584: ldur            x1, [fp, #-0x10]
    // 0x2eb588: r0 = maybeHighContrastOf()
    //     0x2eb588: bl              #0x2ebe58  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeHighContrastOf
    // 0x2eb58c: cmp             w0, NULL
    // 0x2eb590: b.ne            #0x2eb598
    // 0x2eb594: r0 = false
    //     0x2eb594: add             x0, NULL, #0x30  ; false
    // 0x2eb598: mov             x1, x0
    // 0x2eb59c: b               #0x2eb5a4
    // 0x2eb5a0: r1 = false
    //     0x2eb5a0: add             x1, NULL, #0x30  ; false
    // 0x2eb5a4: ldur            x0, [fp, #-0x18]
    // 0x2eb5a8: r16 = Instance_Brightness
    //     0x2eb5a8: ldr             x16, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x2eb5ac: cmp             w0, w16
    // 0x2eb5b0: r16 = true
    //     0x2eb5b0: add             x16, NULL, #0x20  ; true
    // 0x2eb5b4: r17 = false
    //     0x2eb5b4: add             x17, NULL, #0x30  ; false
    // 0x2eb5b8: csel            x2, x16, x17, eq
    // 0x2eb5bc: tbnz            w2, #4, #0x2eb610
    // 0x2eb5c0: tbnz            w1, #4, #0x2eb5cc
    // 0x2eb5c4: r3 = false
    //     0x2eb5c4: add             x3, NULL, #0x30  ; false
    // 0x2eb5c8: b               #0x2eb5d0
    // 0x2eb5cc: r3 = true
    //     0x2eb5cc: add             x3, NULL, #0x20  ; true
    // 0x2eb5d0: tbnz            w3, #4, #0x2eb5e4
    // 0x2eb5d4: ldur            x4, [fp, #-8]
    // 0x2eb5d8: LoadField: r0 = r4->field_13
    //     0x2eb5d8: ldur            w0, [x4, #0x13]
    // 0x2eb5dc: DecompressPointer r0
    //     0x2eb5dc: add             x0, x0, HEAP, lsl #32
    // 0x2eb5e0: b               #0x2ebd74
    // 0x2eb5e4: ldur            x4, [fp, #-8]
    // 0x2eb5e8: mov             x7, x3
    // 0x2eb5ec: mov             x5, x1
    // 0x2eb5f0: r11 = true
    //     0x2eb5f0: add             x11, NULL, #0x20  ; true
    // 0x2eb5f4: r10 = true
    //     0x2eb5f4: add             x10, NULL, #0x20  ; true
    // 0x2eb5f8: r9 = Instance_CupertinoUserInterfaceLevelData
    //     0x2eb5f8: add             x9, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2eb5fc: ldr             x9, [x9, #0xaf8]
    // 0x2eb600: r8 = true
    //     0x2eb600: add             x8, NULL, #0x20  ; true
    // 0x2eb604: r6 = true
    //     0x2eb604: add             x6, NULL, #0x20  ; true
    // 0x2eb608: r3 = true
    //     0x2eb608: add             x3, NULL, #0x20  ; true
    // 0x2eb60c: b               #0x2eb634
    // 0x2eb610: ldur            x4, [fp, #-8]
    // 0x2eb614: r11 = Null
    //     0x2eb614: mov             x11, NULL
    // 0x2eb618: r10 = false
    //     0x2eb618: add             x10, NULL, #0x30  ; false
    // 0x2eb61c: r9 = Null
    //     0x2eb61c: mov             x9, NULL
    // 0x2eb620: r8 = false
    //     0x2eb620: add             x8, NULL, #0x30  ; false
    // 0x2eb624: r7 = Null
    //     0x2eb624: mov             x7, NULL
    // 0x2eb628: r6 = false
    //     0x2eb628: add             x6, NULL, #0x30  ; false
    // 0x2eb62c: r5 = Null
    //     0x2eb62c: mov             x5, NULL
    // 0x2eb630: r3 = false
    //     0x2eb630: add             x3, NULL, #0x30  ; false
    // 0x2eb634: tbnz            w2, #4, #0x2eb718
    // 0x2eb638: tbnz            w10, #4, #0x2eb650
    // 0x2eb63c: mov             x10, x11
    // 0x2eb640: mov             x16, x9
    // 0x2eb644: mov             x9, x8
    // 0x2eb648: mov             x8, x16
    // 0x2eb64c: b               #0x2eb68c
    // 0x2eb650: tbnz            w8, #4, #0x2eb65c
    // 0x2eb654: mov             x8, x9
    // 0x2eb658: b               #0x2eb66c
    // 0x2eb65c: r9 = Instance_CupertinoUserInterfaceLevelData
    //     0x2eb65c: add             x9, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2eb660: ldr             x9, [x9, #0xaf8]
    // 0x2eb664: r8 = Instance_CupertinoUserInterfaceLevelData
    //     0x2eb664: add             x8, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2eb668: ldr             x8, [x8, #0xaf8]
    // 0x2eb66c: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x2eb66c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2eb670: ldr             x16, [x16, #0xaf8]
    // 0x2eb674: cmp             w9, w16
    // 0x2eb678: r16 = true
    //     0x2eb678: add             x16, NULL, #0x20  ; true
    // 0x2eb67c: r17 = false
    //     0x2eb67c: add             x17, NULL, #0x30  ; false
    // 0x2eb680: csel            x10, x16, x17, eq
    // 0x2eb684: mov             x11, x10
    // 0x2eb688: r9 = true
    //     0x2eb688: add             x9, NULL, #0x20  ; true
    // 0x2eb68c: r16 = true
    //     0x2eb68c: add             x16, NULL, #0x20  ; true
    // 0x2eb690: cmp             w11, w16
    // 0x2eb694: b.ne            #0x2eb6f4
    // 0x2eb698: tbnz            w3, #4, #0x2eb6a4
    // 0x2eb69c: mov             x3, x5
    // 0x2eb6a0: b               #0x2eb6ac
    // 0x2eb6a4: mov             x5, x1
    // 0x2eb6a8: mov             x3, x1
    // 0x2eb6ac: r16 = true
    //     0x2eb6ac: add             x16, NULL, #0x20  ; true
    // 0x2eb6b0: cmp             w5, w16
    // 0x2eb6b4: r16 = true
    //     0x2eb6b4: add             x16, NULL, #0x20  ; true
    // 0x2eb6b8: r17 = false
    //     0x2eb6b8: add             x17, NULL, #0x30  ; false
    // 0x2eb6bc: csel            x11, x16, x17, eq
    // 0x2eb6c0: tbnz            w11, #4, #0x2eb6d0
    // 0x2eb6c4: LoadField: r0 = r4->field_1b
    //     0x2eb6c4: ldur            w0, [x4, #0x1b]
    // 0x2eb6c8: DecompressPointer r0
    //     0x2eb6c8: add             x0, x0, HEAP, lsl #32
    // 0x2eb6cc: b               #0x2ebd74
    // 0x2eb6d0: mov             x13, x10
    // 0x2eb6d4: mov             x5, x11
    // 0x2eb6d8: mov             x11, x8
    // 0x2eb6dc: mov             x10, x9
    // 0x2eb6e0: mov             x9, x3
    // 0x2eb6e4: r12 = true
    //     0x2eb6e4: add             x12, NULL, #0x20  ; true
    // 0x2eb6e8: r8 = true
    //     0x2eb6e8: add             x8, NULL, #0x20  ; true
    // 0x2eb6ec: r3 = true
    //     0x2eb6ec: add             x3, NULL, #0x20  ; true
    // 0x2eb6f0: b               #0x2eb738
    // 0x2eb6f4: mov             x13, x10
    // 0x2eb6f8: mov             x11, x8
    // 0x2eb6fc: mov             x10, x9
    // 0x2eb700: mov             x9, x5
    // 0x2eb704: mov             x8, x3
    // 0x2eb708: r12 = true
    //     0x2eb708: add             x12, NULL, #0x20  ; true
    // 0x2eb70c: r5 = Null
    //     0x2eb70c: mov             x5, NULL
    // 0x2eb710: r3 = false
    //     0x2eb710: add             x3, NULL, #0x30  ; false
    // 0x2eb714: b               #0x2eb738
    // 0x2eb718: mov             x13, x11
    // 0x2eb71c: mov             x12, x10
    // 0x2eb720: mov             x11, x9
    // 0x2eb724: mov             x10, x8
    // 0x2eb728: mov             x9, x5
    // 0x2eb72c: mov             x8, x3
    // 0x2eb730: r5 = Null
    //     0x2eb730: mov             x5, NULL
    // 0x2eb734: r3 = false
    //     0x2eb734: add             x3, NULL, #0x30  ; false
    // 0x2eb738: tbnz            w2, #4, #0x2eb81c
    // 0x2eb73c: tbnz            w10, #4, #0x2eb748
    // 0x2eb740: mov             x10, x11
    // 0x2eb744: b               #0x2eb758
    // 0x2eb748: r11 = Instance_CupertinoUserInterfaceLevelData
    //     0x2eb748: add             x11, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2eb74c: ldr             x11, [x11, #0xaf8]
    // 0x2eb750: r10 = Instance_CupertinoUserInterfaceLevelData
    //     0x2eb750: add             x10, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2eb754: ldr             x10, [x10, #0xaf8]
    // 0x2eb758: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x2eb758: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb00] Obj!CupertinoUserInterfaceLevelData@4d5471
    //     0x2eb75c: ldr             x16, [x16, #0xb00]
    // 0x2eb760: cmp             w11, w16
    // 0x2eb764: r16 = true
    //     0x2eb764: add             x16, NULL, #0x20  ; true
    // 0x2eb768: r17 = false
    //     0x2eb768: add             x17, NULL, #0x30  ; false
    // 0x2eb76c: csel            x14, x16, x17, eq
    // 0x2eb770: tbnz            w14, #4, #0x2eb800
    // 0x2eb774: tbnz            w6, #4, #0x2eb790
    // 0x2eb778: mov             x6, x9
    // 0x2eb77c: mov             x9, x7
    // 0x2eb780: mov             x16, x8
    // 0x2eb784: mov             x8, x7
    // 0x2eb788: mov             x7, x16
    // 0x2eb78c: b               #0x2eb7c4
    // 0x2eb790: tbnz            w8, #4, #0x2eb7a0
    // 0x2eb794: mov             x7, x9
    // 0x2eb798: mov             x6, x9
    // 0x2eb79c: b               #0x2eb7a8
    // 0x2eb7a0: mov             x7, x1
    // 0x2eb7a4: mov             x6, x1
    // 0x2eb7a8: r16 = false
    //     0x2eb7a8: add             x16, NULL, #0x30  ; false
    // 0x2eb7ac: cmp             w7, w16
    // 0x2eb7b0: r16 = true
    //     0x2eb7b0: add             x16, NULL, #0x20  ; true
    // 0x2eb7b4: r17 = false
    //     0x2eb7b4: add             x17, NULL, #0x30  ; false
    // 0x2eb7b8: csel            x8, x16, x17, eq
    // 0x2eb7bc: mov             x9, x8
    // 0x2eb7c0: r7 = true
    //     0x2eb7c0: add             x7, NULL, #0x20  ; true
    // 0x2eb7c4: r16 = true
    //     0x2eb7c4: add             x16, NULL, #0x20  ; true
    // 0x2eb7c8: cmp             w9, w16
    // 0x2eb7cc: b.ne            #0x2eb7dc
    // 0x2eb7d0: LoadField: r0 = r4->field_23
    //     0x2eb7d0: ldur            w0, [x4, #0x23]
    // 0x2eb7d4: DecompressPointer r0
    //     0x2eb7d4: add             x0, x0, HEAP, lsl #32
    // 0x2eb7d8: b               #0x2ebd74
    // 0x2eb7dc: mov             x19, x10
    // 0x2eb7e0: mov             x11, x8
    // 0x2eb7e4: mov             x9, x6
    // 0x2eb7e8: mov             x8, x7
    // 0x2eb7ec: mov             x7, x14
    // 0x2eb7f0: r14 = true
    //     0x2eb7f0: add             x14, NULL, #0x20  ; true
    // 0x2eb7f4: r10 = true
    //     0x2eb7f4: add             x10, NULL, #0x20  ; true
    // 0x2eb7f8: r6 = true
    //     0x2eb7f8: add             x6, NULL, #0x20  ; true
    // 0x2eb7fc: b               #0x2eb834
    // 0x2eb800: mov             x19, x10
    // 0x2eb804: mov             x11, x7
    // 0x2eb808: mov             x10, x6
    // 0x2eb80c: mov             x7, x14
    // 0x2eb810: r14 = true
    //     0x2eb810: add             x14, NULL, #0x20  ; true
    // 0x2eb814: r6 = true
    //     0x2eb814: add             x6, NULL, #0x20  ; true
    // 0x2eb818: b               #0x2eb834
    // 0x2eb81c: mov             x19, x11
    // 0x2eb820: mov             x14, x10
    // 0x2eb824: mov             x11, x7
    // 0x2eb828: mov             x10, x6
    // 0x2eb82c: r7 = Null
    //     0x2eb82c: mov             x7, NULL
    // 0x2eb830: r6 = false
    //     0x2eb830: add             x6, NULL, #0x30  ; false
    // 0x2eb834: tbnz            w2, #4, #0x2eb968
    // 0x2eb838: tbnz            w6, #4, #0x2eb850
    // 0x2eb83c: mov             x6, x14
    // 0x2eb840: mov             x14, x7
    // 0x2eb844: mov             x2, x7
    // 0x2eb848: mov             x7, x19
    // 0x2eb84c: b               #0x2eb89c
    // 0x2eb850: tbnz            w14, #4, #0x2eb860
    // 0x2eb854: mov             x6, x19
    // 0x2eb858: mov             x2, x19
    // 0x2eb85c: b               #0x2eb870
    // 0x2eb860: r6 = Instance_CupertinoUserInterfaceLevelData
    //     0x2eb860: add             x6, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2eb864: ldr             x6, [x6, #0xaf8]
    // 0x2eb868: r2 = Instance_CupertinoUserInterfaceLevelData
    //     0x2eb868: add             x2, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2eb86c: ldr             x2, [x2, #0xaf8]
    // 0x2eb870: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x2eb870: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb00] Obj!CupertinoUserInterfaceLevelData@4d5471
    //     0x2eb874: ldr             x16, [x16, #0xb00]
    // 0x2eb878: cmp             w6, w16
    // 0x2eb87c: r16 = true
    //     0x2eb87c: add             x16, NULL, #0x20  ; true
    // 0x2eb880: r17 = false
    //     0x2eb880: add             x17, NULL, #0x30  ; false
    // 0x2eb884: csel            x7, x16, x17, eq
    // 0x2eb888: mov             x14, x7
    // 0x2eb88c: mov             x16, x7
    // 0x2eb890: mov             x7, x2
    // 0x2eb894: mov             x2, x16
    // 0x2eb898: r6 = true
    //     0x2eb898: add             x6, NULL, #0x20  ; true
    // 0x2eb89c: r16 = true
    //     0x2eb89c: add             x16, NULL, #0x20  ; true
    // 0x2eb8a0: cmp             w14, w16
    // 0x2eb8a4: b.ne            #0x2eb944
    // 0x2eb8a8: tbnz            w3, #4, #0x2eb8cc
    // 0x2eb8ac: mov             x3, x5
    // 0x2eb8b0: mov             x16, x8
    // 0x2eb8b4: mov             x8, x5
    // 0x2eb8b8: mov             x5, x16
    // 0x2eb8bc: mov             x16, x9
    // 0x2eb8c0: mov             x9, x8
    // 0x2eb8c4: mov             x8, x16
    // 0x2eb8c8: b               #0x2eb90c
    // 0x2eb8cc: tbnz            w8, #4, #0x2eb8dc
    // 0x2eb8d0: mov             x5, x9
    // 0x2eb8d4: mov             x3, x9
    // 0x2eb8d8: b               #0x2eb8e4
    // 0x2eb8dc: mov             x5, x1
    // 0x2eb8e0: mov             x3, x1
    // 0x2eb8e4: r16 = true
    //     0x2eb8e4: add             x16, NULL, #0x20  ; true
    // 0x2eb8e8: cmp             w5, w16
    // 0x2eb8ec: r16 = true
    //     0x2eb8ec: add             x16, NULL, #0x20  ; true
    // 0x2eb8f0: r17 = false
    //     0x2eb8f0: add             x17, NULL, #0x30  ; false
    // 0x2eb8f4: csel            x8, x16, x17, eq
    // 0x2eb8f8: mov             x9, x8
    // 0x2eb8fc: mov             x16, x8
    // 0x2eb900: mov             x8, x3
    // 0x2eb904: mov             x3, x16
    // 0x2eb908: r5 = true
    //     0x2eb908: add             x5, NULL, #0x20  ; true
    // 0x2eb90c: r16 = true
    //     0x2eb90c: add             x16, NULL, #0x20  ; true
    // 0x2eb910: cmp             w9, w16
    // 0x2eb914: b.ne            #0x2eb924
    // 0x2eb918: LoadField: r0 = r4->field_2b
    //     0x2eb918: ldur            w0, [x4, #0x2b]
    // 0x2eb91c: DecompressPointer r0
    //     0x2eb91c: add             x0, x0, HEAP, lsl #32
    // 0x2eb920: b               #0x2ebd74
    // 0x2eb924: mov             x14, x7
    // 0x2eb928: mov             x9, x6
    // 0x2eb92c: mov             x7, x5
    // 0x2eb930: mov             x6, x3
    // 0x2eb934: mov             x3, x2
    // 0x2eb938: r5 = true
    //     0x2eb938: add             x5, NULL, #0x20  ; true
    // 0x2eb93c: r2 = true
    //     0x2eb93c: add             x2, NULL, #0x20  ; true
    // 0x2eb940: b               #0x2eb988
    // 0x2eb944: mov             x14, x7
    // 0x2eb948: mov             x7, x8
    // 0x2eb94c: mov             x8, x9
    // 0x2eb950: mov             x9, x6
    // 0x2eb954: mov             x6, x5
    // 0x2eb958: mov             x5, x3
    // 0x2eb95c: mov             x3, x2
    // 0x2eb960: r2 = true
    //     0x2eb960: add             x2, NULL, #0x20  ; true
    // 0x2eb964: b               #0x2eb988
    // 0x2eb968: mov             x2, x6
    // 0x2eb96c: mov             x6, x5
    // 0x2eb970: mov             x5, x3
    // 0x2eb974: mov             x3, x7
    // 0x2eb978: mov             x7, x8
    // 0x2eb97c: mov             x8, x9
    // 0x2eb980: mov             x9, x14
    // 0x2eb984: mov             x14, x19
    // 0x2eb988: r16 = Instance_Brightness
    //     0x2eb988: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x2eb98c: cmp             w0, w16
    // 0x2eb990: r16 = true
    //     0x2eb990: add             x16, NULL, #0x20  ; true
    // 0x2eb994: r17 = false
    //     0x2eb994: add             x17, NULL, #0x30  ; false
    // 0x2eb998: csel            x19, x16, x17, eq
    // 0x2eb99c: tbnz            w19, #4, #0x2ebac8
    // 0x2eb9a0: tbnz            w12, #4, #0x2eb9b0
    // 0x2eb9a4: mov             x12, x13
    // 0x2eb9a8: mov             x0, x14
    // 0x2eb9ac: b               #0x2eb9f0
    // 0x2eb9b0: tbnz            w9, #4, #0x2eb9c0
    // 0x2eb9b4: mov             x9, x14
    // 0x2eb9b8: mov             x0, x14
    // 0x2eb9bc: b               #0x2eb9d0
    // 0x2eb9c0: r9 = Instance_CupertinoUserInterfaceLevelData
    //     0x2eb9c0: add             x9, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2eb9c4: ldr             x9, [x9, #0xaf8]
    // 0x2eb9c8: r0 = Instance_CupertinoUserInterfaceLevelData
    //     0x2eb9c8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2eb9cc: ldr             x0, [x0, #0xaf8]
    // 0x2eb9d0: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x2eb9d0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2eb9d4: ldr             x16, [x16, #0xaf8]
    // 0x2eb9d8: cmp             w9, w16
    // 0x2eb9dc: r16 = true
    //     0x2eb9dc: add             x16, NULL, #0x20  ; true
    // 0x2eb9e0: r17 = false
    //     0x2eb9e0: add             x17, NULL, #0x30  ; false
    // 0x2eb9e4: csel            x12, x16, x17, eq
    // 0x2eb9e8: mov             x13, x12
    // 0x2eb9ec: r9 = true
    //     0x2eb9ec: add             x9, NULL, #0x20  ; true
    // 0x2eb9f0: r16 = true
    //     0x2eb9f0: add             x16, NULL, #0x20  ; true
    // 0x2eb9f4: cmp             w13, w16
    // 0x2eb9f8: b.ne            #0x2eba80
    // 0x2eb9fc: tbnz            w10, #4, #0x2eba14
    // 0x2eba00: mov             x10, x11
    // 0x2eba04: mov             x16, x8
    // 0x2eba08: mov             x8, x7
    // 0x2eba0c: mov             x7, x16
    // 0x2eba10: b               #0x2eba44
    // 0x2eba14: tbnz            w7, #4, #0x2eba20
    // 0x2eba18: mov             x7, x8
    // 0x2eba1c: b               #0x2eba28
    // 0x2eba20: mov             x8, x1
    // 0x2eba24: mov             x7, x1
    // 0x2eba28: r16 = false
    //     0x2eba28: add             x16, NULL, #0x30  ; false
    // 0x2eba2c: cmp             w8, w16
    // 0x2eba30: r16 = true
    //     0x2eba30: add             x16, NULL, #0x20  ; true
    // 0x2eba34: r17 = false
    //     0x2eba34: add             x17, NULL, #0x30  ; false
    // 0x2eba38: csel            x10, x16, x17, eq
    // 0x2eba3c: mov             x11, x10
    // 0x2eba40: r8 = true
    //     0x2eba40: add             x8, NULL, #0x20  ; true
    // 0x2eba44: r16 = true
    //     0x2eba44: add             x16, NULL, #0x20  ; true
    // 0x2eba48: cmp             w11, w16
    // 0x2eba4c: b.ne            #0x2eba5c
    // 0x2eba50: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x2eba50: ldur            w0, [x4, #0x17]
    // 0x2eba54: DecompressPointer r0
    //     0x2eba54: add             x0, x0, HEAP, lsl #32
    // 0x2eba58: b               #0x2ebd74
    // 0x2eba5c: mov             x13, x12
    // 0x2eba60: mov             x11, x0
    // 0x2eba64: mov             x16, x10
    // 0x2eba68: mov             x10, x9
    // 0x2eba6c: mov             x9, x16
    // 0x2eba70: mov             x0, x8
    // 0x2eba74: r12 = true
    //     0x2eba74: add             x12, NULL, #0x20  ; true
    // 0x2eba78: r8 = true
    //     0x2eba78: add             x8, NULL, #0x20  ; true
    // 0x2eba7c: b               #0x2ebae0
    // 0x2eba80: mov             x13, x12
    // 0x2eba84: mov             x16, x7
    // 0x2eba88: mov             x7, x0
    // 0x2eba8c: mov             x0, x16
    // 0x2eba90: mov             x16, x8
    // 0x2eba94: mov             x8, x7
    // 0x2eba98: mov             x7, x16
    // 0x2eba9c: mov             x16, x10
    // 0x2ebaa0: mov             x10, x8
    // 0x2ebaa4: mov             x8, x16
    // 0x2ebaa8: mov             x16, x9
    // 0x2ebaac: mov             x9, x10
    // 0x2ebab0: mov             x10, x16
    // 0x2ebab4: mov             x16, x11
    // 0x2ebab8: mov             x11, x9
    // 0x2ebabc: mov             x9, x16
    // 0x2ebac0: r12 = true
    //     0x2ebac0: add             x12, NULL, #0x20  ; true
    // 0x2ebac4: b               #0x2ebae0
    // 0x2ebac8: mov             x0, x7
    // 0x2ebacc: mov             x7, x8
    // 0x2ebad0: mov             x8, x10
    // 0x2ebad4: mov             x10, x9
    // 0x2ebad8: mov             x9, x11
    // 0x2ebadc: mov             x11, x14
    // 0x2ebae0: tbnz            w19, #4, #0x2ebbdc
    // 0x2ebae4: tbnz            w12, #4, #0x2ebaf0
    // 0x2ebae8: mov             x12, x13
    // 0x2ebaec: b               #0x2ebb2c
    // 0x2ebaf0: tbnz            w10, #4, #0x2ebafc
    // 0x2ebaf4: mov             x10, x11
    // 0x2ebaf8: b               #0x2ebb0c
    // 0x2ebafc: r11 = Instance_CupertinoUserInterfaceLevelData
    //     0x2ebafc: add             x11, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2ebb00: ldr             x11, [x11, #0xaf8]
    // 0x2ebb04: r10 = Instance_CupertinoUserInterfaceLevelData
    //     0x2ebb04: add             x10, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2ebb08: ldr             x10, [x10, #0xaf8]
    // 0x2ebb0c: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x2ebb0c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2ebb10: ldr             x16, [x16, #0xaf8]
    // 0x2ebb14: cmp             w11, w16
    // 0x2ebb18: r16 = true
    //     0x2ebb18: add             x16, NULL, #0x20  ; true
    // 0x2ebb1c: r17 = false
    //     0x2ebb1c: add             x17, NULL, #0x30  ; false
    // 0x2ebb20: csel            x12, x16, x17, eq
    // 0x2ebb24: mov             x11, x10
    // 0x2ebb28: r10 = true
    //     0x2ebb28: add             x10, NULL, #0x20  ; true
    // 0x2ebb2c: r16 = true
    //     0x2ebb2c: add             x16, NULL, #0x20  ; true
    // 0x2ebb30: cmp             w12, w16
    // 0x2ebb34: b.ne            #0x2ebbc0
    // 0x2ebb38: tbnz            w5, #4, #0x2ebb54
    // 0x2ebb3c: mov             x5, x0
    // 0x2ebb40: mov             x0, x6
    // 0x2ebb44: mov             x16, x7
    // 0x2ebb48: mov             x7, x6
    // 0x2ebb4c: mov             x6, x16
    // 0x2ebb50: b               #0x2ebb94
    // 0x2ebb54: tbnz            w0, #4, #0x2ebb64
    // 0x2ebb58: mov             x5, x7
    // 0x2ebb5c: mov             x0, x7
    // 0x2ebb60: b               #0x2ebb6c
    // 0x2ebb64: mov             x5, x1
    // 0x2ebb68: mov             x0, x1
    // 0x2ebb6c: r16 = true
    //     0x2ebb6c: add             x16, NULL, #0x20  ; true
    // 0x2ebb70: cmp             w5, w16
    // 0x2ebb74: r16 = true
    //     0x2ebb74: add             x16, NULL, #0x20  ; true
    // 0x2ebb78: r17 = false
    //     0x2ebb78: add             x17, NULL, #0x30  ; false
    // 0x2ebb7c: csel            x6, x16, x17, eq
    // 0x2ebb80: mov             x7, x6
    // 0x2ebb84: mov             x16, x6
    // 0x2ebb88: mov             x6, x0
    // 0x2ebb8c: mov             x0, x16
    // 0x2ebb90: r5 = true
    //     0x2ebb90: add             x5, NULL, #0x20  ; true
    // 0x2ebb94: r16 = true
    //     0x2ebb94: add             x16, NULL, #0x20  ; true
    // 0x2ebb98: cmp             w7, w16
    // 0x2ebb9c: b.ne            #0x2ebbac
    // 0x2ebba0: LoadField: r0 = r4->field_1f
    //     0x2ebba0: ldur            w0, [x4, #0x1f]
    // 0x2ebba4: DecompressPointer r0
    //     0x2ebba4: add             x0, x0, HEAP, lsl #32
    // 0x2ebba8: b               #0x2ebd74
    // 0x2ebbac: mov             x7, x6
    // 0x2ebbb0: mov             x6, x5
    // 0x2ebbb4: mov             x5, x0
    // 0x2ebbb8: r0 = true
    //     0x2ebbb8: add             x0, NULL, #0x20  ; true
    // 0x2ebbbc: b               #0x2ebbf4
    // 0x2ebbc0: mov             x16, x5
    // 0x2ebbc4: mov             x5, x0
    // 0x2ebbc8: mov             x0, x16
    // 0x2ebbcc: mov             x16, x6
    // 0x2ebbd0: mov             x6, x5
    // 0x2ebbd4: mov             x5, x16
    // 0x2ebbd8: b               #0x2ebbf4
    // 0x2ebbdc: mov             x16, x5
    // 0x2ebbe0: mov             x5, x0
    // 0x2ebbe4: mov             x0, x16
    // 0x2ebbe8: mov             x16, x6
    // 0x2ebbec: mov             x6, x5
    // 0x2ebbf0: mov             x5, x16
    // 0x2ebbf4: tbnz            w19, #4, #0x2ebcf0
    // 0x2ebbf8: tbnz            w2, #4, #0x2ebc1c
    // 0x2ebbfc: mov             x2, x3
    // 0x2ebc00: mov             x16, x10
    // 0x2ebc04: mov             x10, x3
    // 0x2ebc08: mov             x3, x16
    // 0x2ebc0c: mov             x16, x11
    // 0x2ebc10: mov             x11, x10
    // 0x2ebc14: mov             x10, x16
    // 0x2ebc18: b               #0x2ebc68
    // 0x2ebc1c: tbnz            w10, #4, #0x2ebc2c
    // 0x2ebc20: mov             x3, x11
    // 0x2ebc24: mov             x2, x11
    // 0x2ebc28: b               #0x2ebc3c
    // 0x2ebc2c: r3 = Instance_CupertinoUserInterfaceLevelData
    //     0x2ebc2c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2ebc30: ldr             x3, [x3, #0xaf8]
    // 0x2ebc34: r2 = Instance_CupertinoUserInterfaceLevelData
    //     0x2ebc34: add             x2, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2ebc38: ldr             x2, [x2, #0xaf8]
    // 0x2ebc3c: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x2ebc3c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb00] Obj!CupertinoUserInterfaceLevelData@4d5471
    //     0x2ebc40: ldr             x16, [x16, #0xb00]
    // 0x2ebc44: cmp             w3, w16
    // 0x2ebc48: r16 = true
    //     0x2ebc48: add             x16, NULL, #0x20  ; true
    // 0x2ebc4c: r17 = false
    //     0x2ebc4c: add             x17, NULL, #0x30  ; false
    // 0x2ebc50: csel            x10, x16, x17, eq
    // 0x2ebc54: mov             x11, x10
    // 0x2ebc58: mov             x16, x10
    // 0x2ebc5c: mov             x10, x2
    // 0x2ebc60: mov             x2, x16
    // 0x2ebc64: r3 = true
    //     0x2ebc64: add             x3, NULL, #0x20  ; true
    // 0x2ebc68: r16 = true
    //     0x2ebc68: add             x16, NULL, #0x20  ; true
    // 0x2ebc6c: cmp             w11, w16
    // 0x2ebc70: b.ne            #0x2ebcdc
    // 0x2ebc74: tbnz            w8, #4, #0x2ebc80
    // 0x2ebc78: mov             x8, x9
    // 0x2ebc7c: b               #0x2ebcb0
    // 0x2ebc80: tbnz            w6, #4, #0x2ebc8c
    // 0x2ebc84: mov             x6, x7
    // 0x2ebc88: b               #0x2ebc94
    // 0x2ebc8c: mov             x7, x1
    // 0x2ebc90: mov             x6, x1
    // 0x2ebc94: r16 = false
    //     0x2ebc94: add             x16, NULL, #0x30  ; false
    // 0x2ebc98: cmp             w7, w16
    // 0x2ebc9c: r16 = true
    //     0x2ebc9c: add             x16, NULL, #0x20  ; true
    // 0x2ebca0: r17 = false
    //     0x2ebca0: add             x17, NULL, #0x30  ; false
    // 0x2ebca4: csel            x8, x16, x17, eq
    // 0x2ebca8: mov             x7, x6
    // 0x2ebcac: r6 = true
    //     0x2ebcac: add             x6, NULL, #0x20  ; true
    // 0x2ebcb0: r16 = true
    //     0x2ebcb0: add             x16, NULL, #0x20  ; true
    // 0x2ebcb4: cmp             w8, w16
    // 0x2ebcb8: b.ne            #0x2ebcc8
    // 0x2ebcbc: LoadField: r0 = r4->field_27
    //     0x2ebcbc: ldur            w0, [x4, #0x27]
    // 0x2ebcc0: DecompressPointer r0
    //     0x2ebcc0: add             x0, x0, HEAP, lsl #32
    // 0x2ebcc4: b               #0x2ebd74
    // 0x2ebcc8: mov             x9, x10
    // 0x2ebccc: mov             x8, x3
    // 0x2ebcd0: mov             x3, x2
    // 0x2ebcd4: r2 = true
    //     0x2ebcd4: add             x2, NULL, #0x20  ; true
    // 0x2ebcd8: b               #0x2ebcf8
    // 0x2ebcdc: mov             x9, x10
    // 0x2ebce0: mov             x8, x3
    // 0x2ebce4: mov             x3, x2
    // 0x2ebce8: r2 = true
    //     0x2ebce8: add             x2, NULL, #0x20  ; true
    // 0x2ebcec: b               #0x2ebcf8
    // 0x2ebcf0: mov             x9, x11
    // 0x2ebcf4: mov             x8, x10
    // 0x2ebcf8: tbnz            w19, #4, #0x2ebd70
    // 0x2ebcfc: tbnz            w2, #4, #0x2ebd10
    // 0x2ebd00: r16 = true
    //     0x2ebd00: add             x16, NULL, #0x20  ; true
    // 0x2ebd04: cmp             w3, w16
    // 0x2ebd08: b.ne            #0x2ebd70
    // 0x2ebd0c: b               #0x2ebd34
    // 0x2ebd10: tbnz            w8, #4, #0x2ebd1c
    // 0x2ebd14: mov             x2, x9
    // 0x2ebd18: b               #0x2ebd24
    // 0x2ebd1c: r2 = Instance_CupertinoUserInterfaceLevelData
    //     0x2ebd1c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbaf8] Obj!CupertinoUserInterfaceLevelData@4d5491
    //     0x2ebd20: ldr             x2, [x2, #0xaf8]
    // 0x2ebd24: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x2ebd24: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb00] Obj!CupertinoUserInterfaceLevelData@4d5471
    //     0x2ebd28: ldr             x16, [x16, #0xb00]
    // 0x2ebd2c: cmp             w2, w16
    // 0x2ebd30: b.ne            #0x2ebd70
    // 0x2ebd34: tbnz            w0, #4, #0x2ebd48
    // 0x2ebd38: r16 = true
    //     0x2ebd38: add             x16, NULL, #0x20  ; true
    // 0x2ebd3c: cmp             w5, w16
    // 0x2ebd40: b.ne            #0x2ebd70
    // 0x2ebd44: b               #0x2ebd64
    // 0x2ebd48: tbnz            w6, #4, #0x2ebd54
    // 0x2ebd4c: mov             x0, x7
    // 0x2ebd50: b               #0x2ebd58
    // 0x2ebd54: mov             x0, x1
    // 0x2ebd58: r16 = true
    //     0x2ebd58: add             x16, NULL, #0x20  ; true
    // 0x2ebd5c: cmp             w0, w16
    // 0x2ebd60: b.ne            #0x2ebd70
    // 0x2ebd64: LoadField: r0 = r4->field_2f
    //     0x2ebd64: ldur            w0, [x4, #0x2f]
    // 0x2ebd68: DecompressPointer r0
    //     0x2ebd68: add             x0, x0, HEAP, lsl #32
    // 0x2ebd6c: b               #0x2ebd74
    // 0x2ebd70: r0 = Null
    //     0x2ebd70: mov             x0, NULL
    // 0x2ebd74: stur            x0, [fp, #-0x58]
    // 0x2ebd78: LoadField: r1 = r4->field_13
    //     0x2ebd78: ldur            w1, [x4, #0x13]
    // 0x2ebd7c: DecompressPointer r1
    //     0x2ebd7c: add             x1, x1, HEAP, lsl #32
    // 0x2ebd80: stur            x1, [fp, #-0x50]
    // 0x2ebd84: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x2ebd84: ldur            w2, [x4, #0x17]
    // 0x2ebd88: DecompressPointer r2
    //     0x2ebd88: add             x2, x2, HEAP, lsl #32
    // 0x2ebd8c: stur            x2, [fp, #-0x48]
    // 0x2ebd90: LoadField: r3 = r4->field_1b
    //     0x2ebd90: ldur            w3, [x4, #0x1b]
    // 0x2ebd94: DecompressPointer r3
    //     0x2ebd94: add             x3, x3, HEAP, lsl #32
    // 0x2ebd98: stur            x3, [fp, #-0x40]
    // 0x2ebd9c: LoadField: r5 = r4->field_1f
    //     0x2ebd9c: ldur            w5, [x4, #0x1f]
    // 0x2ebda0: DecompressPointer r5
    //     0x2ebda0: add             x5, x5, HEAP, lsl #32
    // 0x2ebda4: stur            x5, [fp, #-0x38]
    // 0x2ebda8: LoadField: r6 = r4->field_23
    //     0x2ebda8: ldur            w6, [x4, #0x23]
    // 0x2ebdac: DecompressPointer r6
    //     0x2ebdac: add             x6, x6, HEAP, lsl #32
    // 0x2ebdb0: stur            x6, [fp, #-0x30]
    // 0x2ebdb4: LoadField: r7 = r4->field_27
    //     0x2ebdb4: ldur            w7, [x4, #0x27]
    // 0x2ebdb8: DecompressPointer r7
    //     0x2ebdb8: add             x7, x7, HEAP, lsl #32
    // 0x2ebdbc: stur            x7, [fp, #-0x28]
    // 0x2ebdc0: LoadField: r8 = r4->field_2b
    //     0x2ebdc0: ldur            w8, [x4, #0x2b]
    // 0x2ebdc4: DecompressPointer r8
    //     0x2ebdc4: add             x8, x8, HEAP, lsl #32
    // 0x2ebdc8: stur            x8, [fp, #-0x20]
    // 0x2ebdcc: LoadField: r9 = r4->field_2f
    //     0x2ebdcc: ldur            w9, [x4, #0x2f]
    // 0x2ebdd0: DecompressPointer r9
    //     0x2ebdd0: add             x9, x9, HEAP, lsl #32
    // 0x2ebdd4: stur            x9, [fp, #-0x18]
    // 0x2ebdd8: LoadField: r10 = r4->field_b
    //     0x2ebdd8: ldur            w10, [x4, #0xb]
    // 0x2ebddc: DecompressPointer r10
    //     0x2ebddc: add             x10, x10, HEAP, lsl #32
    // 0x2ebde0: stur            x10, [fp, #-0x10]
    // 0x2ebde4: r0 = CupertinoDynamicColor()
    //     0x2ebde4: bl              #0x2ebe4c  ; AllocateCupertinoDynamicColorStub -> CupertinoDynamicColor (size=0x34)
    // 0x2ebde8: ldur            x1, [fp, #-0x58]
    // 0x2ebdec: StoreField: r0->field_7 = r1
    //     0x2ebdec: stur            w1, [x0, #7]
    // 0x2ebdf0: ldur            x1, [fp, #-0x50]
    // 0x2ebdf4: StoreField: r0->field_13 = r1
    //     0x2ebdf4: stur            w1, [x0, #0x13]
    // 0x2ebdf8: ldur            x1, [fp, #-0x48]
    // 0x2ebdfc: ArrayStore: r0[0] = r1  ; List_4
    //     0x2ebdfc: stur            w1, [x0, #0x17]
    // 0x2ebe00: ldur            x1, [fp, #-0x40]
    // 0x2ebe04: StoreField: r0->field_1b = r1
    //     0x2ebe04: stur            w1, [x0, #0x1b]
    // 0x2ebe08: ldur            x1, [fp, #-0x38]
    // 0x2ebe0c: StoreField: r0->field_1f = r1
    //     0x2ebe0c: stur            w1, [x0, #0x1f]
    // 0x2ebe10: ldur            x1, [fp, #-0x30]
    // 0x2ebe14: StoreField: r0->field_23 = r1
    //     0x2ebe14: stur            w1, [x0, #0x23]
    // 0x2ebe18: ldur            x1, [fp, #-0x28]
    // 0x2ebe1c: StoreField: r0->field_27 = r1
    //     0x2ebe1c: stur            w1, [x0, #0x27]
    // 0x2ebe20: ldur            x1, [fp, #-0x20]
    // 0x2ebe24: StoreField: r0->field_2b = r1
    //     0x2ebe24: stur            w1, [x0, #0x2b]
    // 0x2ebe28: ldur            x1, [fp, #-0x18]
    // 0x2ebe2c: StoreField: r0->field_2f = r1
    //     0x2ebe2c: stur            w1, [x0, #0x2f]
    // 0x2ebe30: ldur            x1, [fp, #-0x10]
    // 0x2ebe34: StoreField: r0->field_b = r1
    //     0x2ebe34: stur            w1, [x0, #0xb]
    // 0x2ebe38: LeaveFrame
    //     0x2ebe38: mov             SP, fp
    //     0x2ebe3c: ldp             fp, lr, [SP], #0x10
    // 0x2ebe40: ret
    //     0x2ebe40: ret             
    // 0x2ebe44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ebe44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ebe48: b               #0x2eb538
  }
  get _ _isHighContrastDependent(/* No info */) {
    // ** addr: 0x2ebeb4, size: 0xb8
    // 0x2ebeb4: EnterFrame
    //     0x2ebeb4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ebeb8: mov             fp, SP
    // 0x2ebebc: AllocStack(0x18)
    //     0x2ebebc: sub             SP, SP, #0x18
    // 0x2ebec0: SetupParameters(CupertinoDynamicColor this /* r1 => r1, fp-0x8 */)
    //     0x2ebec0: stur            x1, [fp, #-8]
    // 0x2ebec4: CheckStackOverflow
    //     0x2ebec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ebec8: cmp             SP, x16
    //     0x2ebecc: b.ls            #0x2ebf64
    // 0x2ebed0: LoadField: r0 = r1->field_13
    //     0x2ebed0: ldur            w0, [x1, #0x13]
    // 0x2ebed4: DecompressPointer r0
    //     0x2ebed4: add             x0, x0, HEAP, lsl #32
    // 0x2ebed8: LoadField: r2 = r1->field_1b
    //     0x2ebed8: ldur            w2, [x1, #0x1b]
    // 0x2ebedc: DecompressPointer r2
    //     0x2ebedc: add             x2, x2, HEAP, lsl #32
    // 0x2ebee0: stp             x2, x0, [SP]
    // 0x2ebee4: r0 = ==()
    //     0x2ebee4: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x2ebee8: tbnz            w0, #4, #0x2ebf2c
    // 0x2ebeec: ldur            x0, [fp, #-8]
    // 0x2ebef0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2ebef0: ldur            w1, [x0, #0x17]
    // 0x2ebef4: DecompressPointer r1
    //     0x2ebef4: add             x1, x1, HEAP, lsl #32
    // 0x2ebef8: LoadField: r2 = r0->field_1f
    //     0x2ebef8: ldur            w2, [x0, #0x1f]
    // 0x2ebefc: DecompressPointer r2
    //     0x2ebefc: add             x2, x2, HEAP, lsl #32
    // 0x2ebf00: stp             x2, x1, [SP]
    // 0x2ebf04: r0 = ==()
    //     0x2ebf04: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x2ebf08: tbnz            w0, #4, #0x2ebf2c
    // 0x2ebf0c: ldur            x0, [fp, #-8]
    // 0x2ebf10: LoadField: r1 = r0->field_23
    //     0x2ebf10: ldur            w1, [x0, #0x23]
    // 0x2ebf14: DecompressPointer r1
    //     0x2ebf14: add             x1, x1, HEAP, lsl #32
    // 0x2ebf18: LoadField: r2 = r0->field_2b
    //     0x2ebf18: ldur            w2, [x0, #0x2b]
    // 0x2ebf1c: DecompressPointer r2
    //     0x2ebf1c: add             x2, x2, HEAP, lsl #32
    // 0x2ebf20: stp             x2, x1, [SP]
    // 0x2ebf24: r0 = ==()
    //     0x2ebf24: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x2ebf28: tbz             w0, #4, #0x2ebf34
    // 0x2ebf2c: r0 = true
    //     0x2ebf2c: add             x0, NULL, #0x20  ; true
    // 0x2ebf30: b               #0x2ebf58
    // 0x2ebf34: ldur            x0, [fp, #-8]
    // 0x2ebf38: LoadField: r1 = r0->field_27
    //     0x2ebf38: ldur            w1, [x0, #0x27]
    // 0x2ebf3c: DecompressPointer r1
    //     0x2ebf3c: add             x1, x1, HEAP, lsl #32
    // 0x2ebf40: LoadField: r2 = r0->field_2f
    //     0x2ebf40: ldur            w2, [x0, #0x2f]
    // 0x2ebf44: DecompressPointer r2
    //     0x2ebf44: add             x2, x2, HEAP, lsl #32
    // 0x2ebf48: stp             x2, x1, [SP]
    // 0x2ebf4c: r0 = ==()
    //     0x2ebf4c: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x2ebf50: eor             x1, x0, #0x10
    // 0x2ebf54: mov             x0, x1
    // 0x2ebf58: LeaveFrame
    //     0x2ebf58: mov             SP, fp
    //     0x2ebf5c: ldp             fp, lr, [SP], #0x10
    // 0x2ebf60: ret
    //     0x2ebf60: ret             
    // 0x2ebf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ebf64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ebf68: b               #0x2ebed0
  }
  get _ _isInterfaceElevationDependent(/* No info */) {
    // ** addr: 0x2ebfb0, size: 0xb8
    // 0x2ebfb0: EnterFrame
    //     0x2ebfb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ebfb4: mov             fp, SP
    // 0x2ebfb8: AllocStack(0x18)
    //     0x2ebfb8: sub             SP, SP, #0x18
    // 0x2ebfbc: SetupParameters(CupertinoDynamicColor this /* r1 => r1, fp-0x8 */)
    //     0x2ebfbc: stur            x1, [fp, #-8]
    // 0x2ebfc0: CheckStackOverflow
    //     0x2ebfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ebfc4: cmp             SP, x16
    //     0x2ebfc8: b.ls            #0x2ec060
    // 0x2ebfcc: LoadField: r0 = r1->field_13
    //     0x2ebfcc: ldur            w0, [x1, #0x13]
    // 0x2ebfd0: DecompressPointer r0
    //     0x2ebfd0: add             x0, x0, HEAP, lsl #32
    // 0x2ebfd4: LoadField: r2 = r1->field_23
    //     0x2ebfd4: ldur            w2, [x1, #0x23]
    // 0x2ebfd8: DecompressPointer r2
    //     0x2ebfd8: add             x2, x2, HEAP, lsl #32
    // 0x2ebfdc: stp             x2, x0, [SP]
    // 0x2ebfe0: r0 = ==()
    //     0x2ebfe0: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x2ebfe4: tbnz            w0, #4, #0x2ec028
    // 0x2ebfe8: ldur            x0, [fp, #-8]
    // 0x2ebfec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2ebfec: ldur            w1, [x0, #0x17]
    // 0x2ebff0: DecompressPointer r1
    //     0x2ebff0: add             x1, x1, HEAP, lsl #32
    // 0x2ebff4: LoadField: r2 = r0->field_27
    //     0x2ebff4: ldur            w2, [x0, #0x27]
    // 0x2ebff8: DecompressPointer r2
    //     0x2ebff8: add             x2, x2, HEAP, lsl #32
    // 0x2ebffc: stp             x2, x1, [SP]
    // 0x2ec000: r0 = ==()
    //     0x2ec000: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x2ec004: tbnz            w0, #4, #0x2ec028
    // 0x2ec008: ldur            x0, [fp, #-8]
    // 0x2ec00c: LoadField: r1 = r0->field_1b
    //     0x2ec00c: ldur            w1, [x0, #0x1b]
    // 0x2ec010: DecompressPointer r1
    //     0x2ec010: add             x1, x1, HEAP, lsl #32
    // 0x2ec014: LoadField: r2 = r0->field_2b
    //     0x2ec014: ldur            w2, [x0, #0x2b]
    // 0x2ec018: DecompressPointer r2
    //     0x2ec018: add             x2, x2, HEAP, lsl #32
    // 0x2ec01c: stp             x2, x1, [SP]
    // 0x2ec020: r0 = ==()
    //     0x2ec020: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x2ec024: tbz             w0, #4, #0x2ec030
    // 0x2ec028: r0 = true
    //     0x2ec028: add             x0, NULL, #0x20  ; true
    // 0x2ec02c: b               #0x2ec054
    // 0x2ec030: ldur            x0, [fp, #-8]
    // 0x2ec034: LoadField: r1 = r0->field_1f
    //     0x2ec034: ldur            w1, [x0, #0x1f]
    // 0x2ec038: DecompressPointer r1
    //     0x2ec038: add             x1, x1, HEAP, lsl #32
    // 0x2ec03c: LoadField: r2 = r0->field_2f
    //     0x2ec03c: ldur            w2, [x0, #0x2f]
    // 0x2ec040: DecompressPointer r2
    //     0x2ec040: add             x2, x2, HEAP, lsl #32
    // 0x2ec044: stp             x2, x1, [SP]
    // 0x2ec048: r0 = ==()
    //     0x2ec048: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x2ec04c: eor             x1, x0, #0x10
    // 0x2ec050: mov             x0, x1
    // 0x2ec054: LeaveFrame
    //     0x2ec054: mov             SP, fp
    //     0x2ec058: ldp             fp, lr, [SP], #0x10
    // 0x2ec05c: ret
    //     0x2ec05c: ret             
    // 0x2ec060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ec060: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ec064: b               #0x2ebfcc
  }
  get _ _isPlatformBrightnessDependent(/* No info */) {
    // ** addr: 0x2ec150, size: 0xb8
    // 0x2ec150: EnterFrame
    //     0x2ec150: stp             fp, lr, [SP, #-0x10]!
    //     0x2ec154: mov             fp, SP
    // 0x2ec158: AllocStack(0x18)
    //     0x2ec158: sub             SP, SP, #0x18
    // 0x2ec15c: SetupParameters(CupertinoDynamicColor this /* r1 => r1, fp-0x8 */)
    //     0x2ec15c: stur            x1, [fp, #-8]
    // 0x2ec160: CheckStackOverflow
    //     0x2ec160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ec164: cmp             SP, x16
    //     0x2ec168: b.ls            #0x2ec200
    // 0x2ec16c: LoadField: r0 = r1->field_13
    //     0x2ec16c: ldur            w0, [x1, #0x13]
    // 0x2ec170: DecompressPointer r0
    //     0x2ec170: add             x0, x0, HEAP, lsl #32
    // 0x2ec174: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2ec174: ldur            w2, [x1, #0x17]
    // 0x2ec178: DecompressPointer r2
    //     0x2ec178: add             x2, x2, HEAP, lsl #32
    // 0x2ec17c: stp             x2, x0, [SP]
    // 0x2ec180: r0 = ==()
    //     0x2ec180: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x2ec184: tbnz            w0, #4, #0x2ec1c8
    // 0x2ec188: ldur            x0, [fp, #-8]
    // 0x2ec18c: LoadField: r1 = r0->field_23
    //     0x2ec18c: ldur            w1, [x0, #0x23]
    // 0x2ec190: DecompressPointer r1
    //     0x2ec190: add             x1, x1, HEAP, lsl #32
    // 0x2ec194: LoadField: r2 = r0->field_27
    //     0x2ec194: ldur            w2, [x0, #0x27]
    // 0x2ec198: DecompressPointer r2
    //     0x2ec198: add             x2, x2, HEAP, lsl #32
    // 0x2ec19c: stp             x2, x1, [SP]
    // 0x2ec1a0: r0 = ==()
    //     0x2ec1a0: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x2ec1a4: tbnz            w0, #4, #0x2ec1c8
    // 0x2ec1a8: ldur            x0, [fp, #-8]
    // 0x2ec1ac: LoadField: r1 = r0->field_1b
    //     0x2ec1ac: ldur            w1, [x0, #0x1b]
    // 0x2ec1b0: DecompressPointer r1
    //     0x2ec1b0: add             x1, x1, HEAP, lsl #32
    // 0x2ec1b4: LoadField: r2 = r0->field_1f
    //     0x2ec1b4: ldur            w2, [x0, #0x1f]
    // 0x2ec1b8: DecompressPointer r2
    //     0x2ec1b8: add             x2, x2, HEAP, lsl #32
    // 0x2ec1bc: stp             x2, x1, [SP]
    // 0x2ec1c0: r0 = ==()
    //     0x2ec1c0: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x2ec1c4: tbz             w0, #4, #0x2ec1d0
    // 0x2ec1c8: r0 = true
    //     0x2ec1c8: add             x0, NULL, #0x20  ; true
    // 0x2ec1cc: b               #0x2ec1f4
    // 0x2ec1d0: ldur            x0, [fp, #-8]
    // 0x2ec1d4: LoadField: r1 = r0->field_2b
    //     0x2ec1d4: ldur            w1, [x0, #0x2b]
    // 0x2ec1d8: DecompressPointer r1
    //     0x2ec1d8: add             x1, x1, HEAP, lsl #32
    // 0x2ec1dc: LoadField: r2 = r0->field_2f
    //     0x2ec1dc: ldur            w2, [x0, #0x2f]
    // 0x2ec1e0: DecompressPointer r2
    //     0x2ec1e0: add             x2, x2, HEAP, lsl #32
    // 0x2ec1e4: stp             x2, x1, [SP]
    // 0x2ec1e8: r0 = ==()
    //     0x2ec1e8: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x2ec1ec: eor             x1, x0, #0x10
    // 0x2ec1f0: mov             x0, x1
    // 0x2ec1f4: LeaveFrame
    //     0x2ec1f4: mov             SP, fp
    //     0x2ec1f8: ldp             fp, lr, [SP], #0x10
    // 0x2ec1fc: ret
    //     0x2ec1fc: ret             
    // 0x2ec200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ec200: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ec204: b               #0x2ec16c
  }
  static _ maybeResolve(/* No info */) {
    // ** addr: 0x2ee214, size: 0x44
    // 0x2ee214: EnterFrame
    //     0x2ee214: stp             fp, lr, [SP, #-0x10]!
    //     0x2ee218: mov             fp, SP
    // 0x2ee21c: CheckStackOverflow
    //     0x2ee21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ee220: cmp             SP, x16
    //     0x2ee224: b.ls            #0x2ee250
    // 0x2ee228: r0 = LoadClassIdInstr(r1)
    //     0x2ee228: ldur            x0, [x1, #-1]
    //     0x2ee22c: ubfx            x0, x0, #0xc, #0x14
    // 0x2ee230: cmp             x0, #0x61d
    // 0x2ee234: b.ne            #0x2ee240
    // 0x2ee238: r0 = resolveFrom()
    //     0x2ee238: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x2ee23c: b               #0x2ee244
    // 0x2ee240: mov             x0, x1
    // 0x2ee244: LeaveFrame
    //     0x2ee244: mov             SP, fp
    //     0x2ee248: ldp             fp, lr, [SP], #0x10
    // 0x2ee24c: ret
    //     0x2ee24c: ret             
    // 0x2ee250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ee250: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ee254: b               #0x2ee228
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x356928, size: 0xd4
    // 0x356928: EnterFrame
    //     0x356928: stp             fp, lr, [SP, #-0x10]!
    //     0x35692c: mov             fp, SP
    // 0x356930: AllocStack(0x38)
    //     0x356930: sub             SP, SP, #0x38
    // 0x356934: CheckStackOverflow
    //     0x356934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356938: cmp             SP, x16
    //     0x35693c: b.ls            #0x3569f4
    // 0x356940: ldr             x0, [fp, #0x10]
    // 0x356944: LoadField: r1 = r0->field_7
    //     0x356944: ldur            w1, [x0, #7]
    // 0x356948: DecompressPointer r1
    //     0x356948: add             x1, x1, HEAP, lsl #32
    // 0x35694c: r0 = toARGB32()
    //     0x35694c: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x356950: mov             x2, x0
    // 0x356954: ldr             x0, [fp, #0x10]
    // 0x356958: LoadField: r3 = r0->field_13
    //     0x356958: ldur            w3, [x0, #0x13]
    // 0x35695c: DecompressPointer r3
    //     0x35695c: add             x3, x3, HEAP, lsl #32
    // 0x356960: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x356960: ldur            w4, [x0, #0x17]
    // 0x356964: DecompressPointer r4
    //     0x356964: add             x4, x4, HEAP, lsl #32
    // 0x356968: LoadField: r5 = r0->field_1b
    //     0x356968: ldur            w5, [x0, #0x1b]
    // 0x35696c: DecompressPointer r5
    //     0x35696c: add             x5, x5, HEAP, lsl #32
    // 0x356970: LoadField: r6 = r0->field_23
    //     0x356970: ldur            w6, [x0, #0x23]
    // 0x356974: DecompressPointer r6
    //     0x356974: add             x6, x6, HEAP, lsl #32
    // 0x356978: LoadField: r7 = r0->field_27
    //     0x356978: ldur            w7, [x0, #0x27]
    // 0x35697c: DecompressPointer r7
    //     0x35697c: add             x7, x7, HEAP, lsl #32
    // 0x356980: LoadField: r8 = r0->field_1f
    //     0x356980: ldur            w8, [x0, #0x1f]
    // 0x356984: DecompressPointer r8
    //     0x356984: add             x8, x8, HEAP, lsl #32
    // 0x356988: LoadField: r9 = r0->field_2f
    //     0x356988: ldur            w9, [x0, #0x2f]
    // 0x35698c: DecompressPointer r9
    //     0x35698c: add             x9, x9, HEAP, lsl #32
    // 0x356990: LoadField: r10 = r0->field_2b
    //     0x356990: ldur            w10, [x0, #0x2b]
    // 0x356994: DecompressPointer r10
    //     0x356994: add             x10, x10, HEAP, lsl #32
    // 0x356998: r0 = BoxInt64Instr(r2)
    //     0x356998: sbfiz           x0, x2, #1, #0x1f
    //     0x35699c: cmp             x2, x0, asr #1
    //     0x3569a0: b.eq            #0x3569ac
    //     0x3569a4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3569a8: stur            x2, [x0, #7]
    // 0x3569ac: stp             x5, x4, [SP, #0x28]
    // 0x3569b0: stp             x7, x6, [SP, #0x18]
    // 0x3569b4: stp             x9, x8, [SP, #8]
    // 0x3569b8: str             x10, [SP]
    // 0x3569bc: mov             x1, x0
    // 0x3569c0: mov             x2, x3
    // 0x3569c4: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x3569c4: add             x4, PP, #8, lsl #12  ; [pp+0x87e8] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x3569c8: ldr             x4, [x4, #0x7e8]
    // 0x3569cc: r0 = hash()
    //     0x3569cc: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3569d0: mov             x2, x0
    // 0x3569d4: r0 = BoxInt64Instr(r2)
    //     0x3569d4: sbfiz           x0, x2, #1, #0x1f
    //     0x3569d8: cmp             x2, x0, asr #1
    //     0x3569dc: b.eq            #0x3569e8
    //     0x3569e0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3569e4: stur            x2, [x0, #7]
    // 0x3569e8: LeaveFrame
    //     0x3569e8: mov             SP, fp
    //     0x3569ec: ldp             fp, lr, [SP], #0x10
    // 0x3569f0: ret
    //     0x3569f0: ret             
    // 0x3569f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3569f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3569f8: b               #0x356940
  }
  _ ==(/* No info */) {
    // ** addr: 0x3c93a8, size: 0x21c
    // 0x3c93a8: EnterFrame
    //     0x3c93a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c93ac: mov             fp, SP
    // 0x3c93b0: AllocStack(0x18)
    //     0x3c93b0: sub             SP, SP, #0x18
    // 0x3c93b4: CheckStackOverflow
    //     0x3c93b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c93b8: cmp             SP, x16
    //     0x3c93bc: b.ls            #0x3c95bc
    // 0x3c93c0: ldr             x0, [fp, #0x10]
    // 0x3c93c4: cmp             w0, NULL
    // 0x3c93c8: b.ne            #0x3c93dc
    // 0x3c93cc: r0 = false
    //     0x3c93cc: add             x0, NULL, #0x30  ; false
    // 0x3c93d0: LeaveFrame
    //     0x3c93d0: mov             SP, fp
    //     0x3c93d4: ldp             fp, lr, [SP], #0x10
    // 0x3c93d8: ret
    //     0x3c93d8: ret             
    // 0x3c93dc: ldr             x1, [fp, #0x18]
    // 0x3c93e0: cmp             w1, w0
    // 0x3c93e4: b.ne            #0x3c93f8
    // 0x3c93e8: r0 = true
    //     0x3c93e8: add             x0, NULL, #0x20  ; true
    // 0x3c93ec: LeaveFrame
    //     0x3c93ec: mov             SP, fp
    //     0x3c93f0: ldp             fp, lr, [SP], #0x10
    // 0x3c93f4: ret
    //     0x3c93f4: ret             
    // 0x3c93f8: str             x0, [SP]
    // 0x3c93fc: r0 = runtimeType()
    //     0x3c93fc: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3c9400: r1 = LoadClassIdInstr(r0)
    //     0x3c9400: ldur            x1, [x0, #-1]
    //     0x3c9404: ubfx            x1, x1, #0xc, #0x14
    // 0x3c9408: r16 = CupertinoDynamicColor
    //     0x3c9408: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3d8] Type: CupertinoDynamicColor
    //     0x3c940c: ldr             x16, [x16, #0x3d8]
    // 0x3c9410: stp             x16, x0, [SP]
    // 0x3c9414: mov             x0, x1
    // 0x3c9418: mov             lr, x0
    // 0x3c941c: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9420: blr             lr
    // 0x3c9424: tbz             w0, #4, #0x3c9438
    // 0x3c9428: r0 = false
    //     0x3c9428: add             x0, NULL, #0x30  ; false
    // 0x3c942c: LeaveFrame
    //     0x3c942c: mov             SP, fp
    //     0x3c9430: ldp             fp, lr, [SP], #0x10
    // 0x3c9434: ret
    //     0x3c9434: ret             
    // 0x3c9438: ldr             x0, [fp, #0x10]
    // 0x3c943c: r1 = 60
    //     0x3c943c: movz            x1, #0x3c
    // 0x3c9440: branchIfSmi(r0, 0x3c944c)
    //     0x3c9440: tbz             w0, #0, #0x3c944c
    // 0x3c9444: r1 = LoadClassIdInstr(r0)
    //     0x3c9444: ldur            x1, [x0, #-1]
    //     0x3c9448: ubfx            x1, x1, #0xc, #0x14
    // 0x3c944c: cmp             x1, #0x61d
    // 0x3c9450: b.ne            #0x3c95ac
    // 0x3c9454: ldr             x2, [fp, #0x18]
    // 0x3c9458: LoadField: r1 = r0->field_7
    //     0x3c9458: ldur            w1, [x0, #7]
    // 0x3c945c: DecompressPointer r1
    //     0x3c945c: add             x1, x1, HEAP, lsl #32
    // 0x3c9460: r0 = toARGB32()
    //     0x3c9460: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x3c9464: mov             x2, x0
    // 0x3c9468: ldr             x0, [fp, #0x18]
    // 0x3c946c: stur            x2, [fp, #-8]
    // 0x3c9470: LoadField: r1 = r0->field_7
    //     0x3c9470: ldur            w1, [x0, #7]
    // 0x3c9474: DecompressPointer r1
    //     0x3c9474: add             x1, x1, HEAP, lsl #32
    // 0x3c9478: r0 = toARGB32()
    //     0x3c9478: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x3c947c: mov             x1, x0
    // 0x3c9480: ldur            x0, [fp, #-8]
    // 0x3c9484: cmp             x0, x1
    // 0x3c9488: b.ne            #0x3c95ac
    // 0x3c948c: ldr             x0, [fp, #0x18]
    // 0x3c9490: ldr             x1, [fp, #0x10]
    // 0x3c9494: LoadField: r2 = r1->field_13
    //     0x3c9494: ldur            w2, [x1, #0x13]
    // 0x3c9498: DecompressPointer r2
    //     0x3c9498: add             x2, x2, HEAP, lsl #32
    // 0x3c949c: LoadField: r3 = r0->field_13
    //     0x3c949c: ldur            w3, [x0, #0x13]
    // 0x3c94a0: DecompressPointer r3
    //     0x3c94a0: add             x3, x3, HEAP, lsl #32
    // 0x3c94a4: stp             x3, x2, [SP]
    // 0x3c94a8: r0 = ==()
    //     0x3c94a8: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3c94ac: tbnz            w0, #4, #0x3c95ac
    // 0x3c94b0: ldr             x0, [fp, #0x18]
    // 0x3c94b4: ldr             x1, [fp, #0x10]
    // 0x3c94b8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3c94b8: ldur            w2, [x1, #0x17]
    // 0x3c94bc: DecompressPointer r2
    //     0x3c94bc: add             x2, x2, HEAP, lsl #32
    // 0x3c94c0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3c94c0: ldur            w3, [x0, #0x17]
    // 0x3c94c4: DecompressPointer r3
    //     0x3c94c4: add             x3, x3, HEAP, lsl #32
    // 0x3c94c8: stp             x3, x2, [SP]
    // 0x3c94cc: r0 = ==()
    //     0x3c94cc: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3c94d0: tbnz            w0, #4, #0x3c95ac
    // 0x3c94d4: ldr             x0, [fp, #0x18]
    // 0x3c94d8: ldr             x1, [fp, #0x10]
    // 0x3c94dc: LoadField: r2 = r1->field_1b
    //     0x3c94dc: ldur            w2, [x1, #0x1b]
    // 0x3c94e0: DecompressPointer r2
    //     0x3c94e0: add             x2, x2, HEAP, lsl #32
    // 0x3c94e4: LoadField: r3 = r0->field_1b
    //     0x3c94e4: ldur            w3, [x0, #0x1b]
    // 0x3c94e8: DecompressPointer r3
    //     0x3c94e8: add             x3, x3, HEAP, lsl #32
    // 0x3c94ec: stp             x3, x2, [SP]
    // 0x3c94f0: r0 = ==()
    //     0x3c94f0: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3c94f4: tbnz            w0, #4, #0x3c95ac
    // 0x3c94f8: ldr             x0, [fp, #0x18]
    // 0x3c94fc: ldr             x1, [fp, #0x10]
    // 0x3c9500: LoadField: r2 = r1->field_1f
    //     0x3c9500: ldur            w2, [x1, #0x1f]
    // 0x3c9504: DecompressPointer r2
    //     0x3c9504: add             x2, x2, HEAP, lsl #32
    // 0x3c9508: LoadField: r3 = r0->field_1f
    //     0x3c9508: ldur            w3, [x0, #0x1f]
    // 0x3c950c: DecompressPointer r3
    //     0x3c950c: add             x3, x3, HEAP, lsl #32
    // 0x3c9510: stp             x3, x2, [SP]
    // 0x3c9514: r0 = ==()
    //     0x3c9514: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3c9518: tbnz            w0, #4, #0x3c95ac
    // 0x3c951c: ldr             x0, [fp, #0x18]
    // 0x3c9520: ldr             x1, [fp, #0x10]
    // 0x3c9524: LoadField: r2 = r1->field_23
    //     0x3c9524: ldur            w2, [x1, #0x23]
    // 0x3c9528: DecompressPointer r2
    //     0x3c9528: add             x2, x2, HEAP, lsl #32
    // 0x3c952c: LoadField: r3 = r0->field_23
    //     0x3c952c: ldur            w3, [x0, #0x23]
    // 0x3c9530: DecompressPointer r3
    //     0x3c9530: add             x3, x3, HEAP, lsl #32
    // 0x3c9534: stp             x3, x2, [SP]
    // 0x3c9538: r0 = ==()
    //     0x3c9538: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3c953c: tbnz            w0, #4, #0x3c95ac
    // 0x3c9540: ldr             x0, [fp, #0x18]
    // 0x3c9544: ldr             x1, [fp, #0x10]
    // 0x3c9548: LoadField: r2 = r1->field_27
    //     0x3c9548: ldur            w2, [x1, #0x27]
    // 0x3c954c: DecompressPointer r2
    //     0x3c954c: add             x2, x2, HEAP, lsl #32
    // 0x3c9550: LoadField: r3 = r0->field_27
    //     0x3c9550: ldur            w3, [x0, #0x27]
    // 0x3c9554: DecompressPointer r3
    //     0x3c9554: add             x3, x3, HEAP, lsl #32
    // 0x3c9558: stp             x3, x2, [SP]
    // 0x3c955c: r0 = ==()
    //     0x3c955c: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3c9560: tbnz            w0, #4, #0x3c95ac
    // 0x3c9564: ldr             x0, [fp, #0x18]
    // 0x3c9568: ldr             x1, [fp, #0x10]
    // 0x3c956c: LoadField: r2 = r1->field_2b
    //     0x3c956c: ldur            w2, [x1, #0x2b]
    // 0x3c9570: DecompressPointer r2
    //     0x3c9570: add             x2, x2, HEAP, lsl #32
    // 0x3c9574: LoadField: r3 = r0->field_2b
    //     0x3c9574: ldur            w3, [x0, #0x2b]
    // 0x3c9578: DecompressPointer r3
    //     0x3c9578: add             x3, x3, HEAP, lsl #32
    // 0x3c957c: stp             x3, x2, [SP]
    // 0x3c9580: r0 = ==()
    //     0x3c9580: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3c9584: tbnz            w0, #4, #0x3c95ac
    // 0x3c9588: ldr             x0, [fp, #0x18]
    // 0x3c958c: ldr             x1, [fp, #0x10]
    // 0x3c9590: LoadField: r2 = r1->field_2f
    //     0x3c9590: ldur            w2, [x1, #0x2f]
    // 0x3c9594: DecompressPointer r2
    //     0x3c9594: add             x2, x2, HEAP, lsl #32
    // 0x3c9598: LoadField: r1 = r0->field_2f
    //     0x3c9598: ldur            w1, [x0, #0x2f]
    // 0x3c959c: DecompressPointer r1
    //     0x3c959c: add             x1, x1, HEAP, lsl #32
    // 0x3c95a0: stp             x1, x2, [SP]
    // 0x3c95a4: r0 = ==()
    //     0x3c95a4: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3c95a8: b               #0x3c95b0
    // 0x3c95ac: r0 = false
    //     0x3c95ac: add             x0, NULL, #0x30  ; false
    // 0x3c95b0: LeaveFrame
    //     0x3c95b0: mov             SP, fp
    //     0x3c95b4: ldp             fp, lr, [SP], #0x10
    // 0x3c95b8: ret
    //     0x3c95b8: ret             
    // 0x3c95bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c95bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c95c0: b               #0x3c93c0
  }
  get _ red(/* No info */) {
    // ** addr: 0x3e1900, size: 0x48
    // 0x3e1900: EnterFrame
    //     0x3e1900: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1904: mov             fp, SP
    // 0x3e1908: CheckStackOverflow
    //     0x3e1908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e190c: cmp             SP, x16
    //     0x3e1910: b.ls            #0x3e1940
    // 0x3e1914: LoadField: r0 = r1->field_7
    //     0x3e1914: ldur            w0, [x1, #7]
    // 0x3e1918: DecompressPointer r0
    //     0x3e1918: add             x0, x0, HEAP, lsl #32
    // 0x3e191c: mov             x1, x0
    // 0x3e1920: r0 = toARGB32()
    //     0x3e1920: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x3e1924: ubfx            x0, x0, #0, #0x20
    // 0x3e1928: and             w1, w0, #0xff0000
    // 0x3e192c: ubfx            x1, x1, #0, #0x20
    // 0x3e1930: asr             x0, x1, #0x10
    // 0x3e1934: LeaveFrame
    //     0x3e1934: mov             SP, fp
    //     0x3e1938: ldp             fp, lr, [SP], #0x10
    // 0x3e193c: ret
    //     0x3e193c: ret             
    // 0x3e1940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e1940: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e1944: b               #0x3e1914
  }
  get _ green(/* No info */) {
    // ** addr: 0x3e203c, size: 0x48
    // 0x3e203c: EnterFrame
    //     0x3e203c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e2040: mov             fp, SP
    // 0x3e2044: CheckStackOverflow
    //     0x3e2044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e2048: cmp             SP, x16
    //     0x3e204c: b.ls            #0x3e207c
    // 0x3e2050: LoadField: r0 = r1->field_7
    //     0x3e2050: ldur            w0, [x1, #7]
    // 0x3e2054: DecompressPointer r0
    //     0x3e2054: add             x0, x0, HEAP, lsl #32
    // 0x3e2058: mov             x1, x0
    // 0x3e205c: r0 = toARGB32()
    //     0x3e205c: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x3e2060: ubfx            x0, x0, #0, #0x20
    // 0x3e2064: and             w1, w0, #0xff00
    // 0x3e2068: ubfx            x1, x1, #0, #0x20
    // 0x3e206c: asr             x0, x1, #8
    // 0x3e2070: LeaveFrame
    //     0x3e2070: mov             SP, fp
    //     0x3e2074: ldp             fp, lr, [SP], #0x10
    // 0x3e2078: ret
    //     0x3e2078: ret             
    // 0x3e207c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e207c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e2080: b               #0x3e2050
  }
  _ computeLuminance(/* No info */) {
    // ** addr: 0x3e2bc8, size: 0x38
    // 0x3e2bc8: EnterFrame
    //     0x3e2bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x3e2bcc: mov             fp, SP
    // 0x3e2bd0: CheckStackOverflow
    //     0x3e2bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e2bd4: cmp             SP, x16
    //     0x3e2bd8: b.ls            #0x3e2bf8
    // 0x3e2bdc: LoadField: r0 = r1->field_7
    //     0x3e2bdc: ldur            w0, [x1, #7]
    // 0x3e2be0: DecompressPointer r0
    //     0x3e2be0: add             x0, x0, HEAP, lsl #32
    // 0x3e2be4: mov             x1, x0
    // 0x3e2be8: r0 = computeLuminance()
    //     0x3e2be8: bl              #0x3db2bc  ; [dart:ui] Color::computeLuminance
    // 0x3e2bec: LeaveFrame
    //     0x3e2bec: mov             SP, fp
    //     0x3e2bf0: ldp             fp, lr, [SP], #0x10
    // 0x3e2bf4: ret
    //     0x3e2bf4: ret             
    // 0x3e2bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e2bf8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e2bfc: b               #0x3e2bdc
  }
  get _ blue(/* No info */) {
    // ** addr: 0x3e6b24, size: 0x48
    // 0x3e6b24: EnterFrame
    //     0x3e6b24: stp             fp, lr, [SP, #-0x10]!
    //     0x3e6b28: mov             fp, SP
    // 0x3e6b2c: CheckStackOverflow
    //     0x3e6b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6b30: cmp             SP, x16
    //     0x3e6b34: b.ls            #0x3e6b64
    // 0x3e6b38: LoadField: r0 = r1->field_7
    //     0x3e6b38: ldur            w0, [x1, #7]
    // 0x3e6b3c: DecompressPointer r0
    //     0x3e6b3c: add             x0, x0, HEAP, lsl #32
    // 0x3e6b40: mov             x1, x0
    // 0x3e6b44: r0 = toARGB32()
    //     0x3e6b44: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x3e6b48: ubfx            x0, x0, #0, #0x20
    // 0x3e6b4c: and             w1, w0, #0xff
    // 0x3e6b50: ubfx            x1, x1, #0, #0x20
    // 0x3e6b54: mov             x0, x1
    // 0x3e6b58: LeaveFrame
    //     0x3e6b58: mov             SP, fp
    //     0x3e6b5c: ldp             fp, lr, [SP], #0x10
    // 0x3e6b60: ret
    //     0x3e6b60: ret             
    // 0x3e6b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6b64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6b68: b               #0x3e6b38
  }
  _ withValues(/* No info */) {
    // ** addr: 0x40aad0, size: 0xd8
    // 0x40aad0: EnterFrame
    //     0x40aad0: stp             fp, lr, [SP, #-0x10]!
    //     0x40aad4: mov             fp, SP
    // 0x40aad8: AllocStack(0x10)
    //     0x40aad8: sub             SP, SP, #0x10
    // 0x40aadc: SetupParameters({dynamic alpha = Null /* r3 */, dynamic colorSpace = Null /* r0 */})
    //     0x40aadc: ldur            w0, [x4, #0x13]
    //     0x40aae0: ldur            w2, [x4, #0x1f]
    //     0x40aae4: add             x2, x2, HEAP, lsl #32
    //     0x40aae8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10968] "alpha"
    //     0x40aaec: ldr             x16, [x16, #0x968]
    //     0x40aaf0: cmp             w2, w16
    //     0x40aaf4: b.ne            #0x40ab18
    //     0x40aaf8: ldur            w2, [x4, #0x23]
    //     0x40aafc: add             x2, x2, HEAP, lsl #32
    //     0x40ab00: sub             w3, w0, w2
    //     0x40ab04: add             x2, fp, w3, sxtw #2
    //     0x40ab08: ldr             x2, [x2, #8]
    //     0x40ab0c: mov             x3, x2
    //     0x40ab10: movz            x2, #0x1
    //     0x40ab14: b               #0x40ab20
    //     0x40ab18: mov             x3, NULL
    //     0x40ab1c: movz            x2, #0
    //     0x40ab20: lsl             x5, x2, #1
    //     0x40ab24: lsl             w2, w5, #1
    //     0x40ab28: add             w5, w2, #8
    //     0x40ab2c: add             x16, x4, w5, sxtw #1
    //     0x40ab30: ldur            w6, [x16, #0xf]
    //     0x40ab34: add             x6, x6, HEAP, lsl #32
    //     0x40ab38: add             x16, PP, #0x10, lsl #12  ; [pp+0x10970] "colorSpace"
    //     0x40ab3c: ldr             x16, [x16, #0x970]
    //     0x40ab40: cmp             w6, w16
    //     0x40ab44: b.ne            #0x40ab68
    //     0x40ab48: add             w5, w2, #0xa
    //     0x40ab4c: add             x16, x4, w5, sxtw #1
    //     0x40ab50: ldur            w2, [x16, #0xf]
    //     0x40ab54: add             x2, x2, HEAP, lsl #32
    //     0x40ab58: sub             w4, w0, w2
    //     0x40ab5c: add             x0, fp, w4, sxtw #2
    //     0x40ab60: ldr             x0, [x0, #8]
    //     0x40ab64: b               #0x40ab6c
    //     0x40ab68: mov             x0, NULL
    // 0x40ab6c: CheckStackOverflow
    //     0x40ab6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ab70: cmp             SP, x16
    //     0x40ab74: b.ls            #0x40aba0
    // 0x40ab78: LoadField: r2 = r1->field_7
    //     0x40ab78: ldur            w2, [x1, #7]
    // 0x40ab7c: DecompressPointer r2
    //     0x40ab7c: add             x2, x2, HEAP, lsl #32
    // 0x40ab80: stp             x0, x3, [SP]
    // 0x40ab84: mov             x1, x2
    // 0x40ab88: r4 = const [0, 0x3, 0x2, 0x1, alpha, 0x1, colorSpace, 0x2, null]
    //     0x40ab88: add             x4, PP, #0x10, lsl #12  ; [pp+0x10978] List(9) [0, 0x3, 0x2, 0x1, "alpha", 0x1, "colorSpace", 0x2, Null]
    //     0x40ab8c: ldr             x4, [x4, #0x978]
    // 0x40ab90: r0 = withValues()
    //     0x40ab90: bl              #0x3fe34c  ; [dart:ui] Color::withValues
    // 0x40ab94: LeaveFrame
    //     0x40ab94: mov             SP, fp
    //     0x40ab98: ldp             fp, lr, [SP], #0x10
    // 0x40ab9c: ret
    //     0x40ab9c: ret             
    // 0x40aba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40aba0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40aba4: b               #0x40ab78
  }
  get _ value(/* No info */) {
    // ** addr: 0x414380, size: 0x38
    // 0x414380: EnterFrame
    //     0x414380: stp             fp, lr, [SP, #-0x10]!
    //     0x414384: mov             fp, SP
    // 0x414388: CheckStackOverflow
    //     0x414388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41438c: cmp             SP, x16
    //     0x414390: b.ls            #0x4143b0
    // 0x414394: LoadField: r0 = r1->field_7
    //     0x414394: ldur            w0, [x1, #7]
    // 0x414398: DecompressPointer r0
    //     0x414398: add             x0, x0, HEAP, lsl #32
    // 0x41439c: mov             x1, x0
    // 0x4143a0: r0 = toARGB32()
    //     0x4143a0: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x4143a4: LeaveFrame
    //     0x4143a4: mov             SP, fp
    //     0x4143a8: ldp             fp, lr, [SP], #0x10
    // 0x4143ac: ret
    //     0x4143ac: ret             
    // 0x4143b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4143b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4143b4: b               #0x414394
  }
  get _ colorSpace(/* No info */) {
    // ** addr: 0x4143b8, size: 0x14
    // 0x4143b8: LoadField: r2 = r1->field_7
    //     0x4143b8: ldur            w2, [x1, #7]
    // 0x4143bc: DecompressPointer r2
    //     0x4143bc: add             x2, x2, HEAP, lsl #32
    // 0x4143c0: LoadField: r0 = r2->field_27
    //     0x4143c0: ldur            w0, [x2, #0x27]
    // 0x4143c4: DecompressPointer r0
    //     0x4143c4: add             x0, x0, HEAP, lsl #32
    // 0x4143c8: ret
    //     0x4143c8: ret             
  }
  get _ opacity(/* No info */) {
    // ** addr: 0x4143cc, size: 0x38
    // 0x4143cc: EnterFrame
    //     0x4143cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4143d0: mov             fp, SP
    // 0x4143d4: CheckStackOverflow
    //     0x4143d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4143d8: cmp             SP, x16
    //     0x4143dc: b.ls            #0x4143fc
    // 0x4143e0: LoadField: r0 = r1->field_7
    //     0x4143e0: ldur            w0, [x1, #7]
    // 0x4143e4: DecompressPointer r0
    //     0x4143e4: add             x0, x0, HEAP, lsl #32
    // 0x4143e8: mov             x1, x0
    // 0x4143ec: r0 = opacity()
    //     0x4143ec: bl              #0x407b7c  ; [dart:ui] Color::opacity
    // 0x4143f0: LeaveFrame
    //     0x4143f0: mov             SP, fp
    //     0x4143f4: ldp             fp, lr, [SP], #0x10
    // 0x4143f8: ret
    //     0x4143f8: ret             
    // 0x4143fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4143fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414400: b               #0x4143e0
  }
  get _ b(/* No info */) {
    // ** addr: 0x414404, size: 0x10
    // 0x414404: LoadField: r0 = r1->field_7
    //     0x414404: ldur            w0, [x1, #7]
    // 0x414408: DecompressPointer r0
    //     0x414408: add             x0, x0, HEAP, lsl #32
    // 0x41440c: LoadField: d0 = r0->field_1f
    //     0x41440c: ldur            d0, [x0, #0x1f]
    // 0x414410: ret
    //     0x414410: ret             
  }
  get _ g(/* No info */) {
    // ** addr: 0x414414, size: 0x10
    // 0x414414: LoadField: r0 = r1->field_7
    //     0x414414: ldur            w0, [x1, #7]
    // 0x414418: DecompressPointer r0
    //     0x414418: add             x0, x0, HEAP, lsl #32
    // 0x41441c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x41441c: ldur            d0, [x0, #0x17]
    // 0x414420: ret
    //     0x414420: ret             
  }
  get _ r(/* No info */) {
    // ** addr: 0x414424, size: 0x10
    // 0x414424: LoadField: r0 = r1->field_7
    //     0x414424: ldur            w0, [x1, #7]
    // 0x414428: DecompressPointer r0
    //     0x414428: add             x0, x0, HEAP, lsl #32
    // 0x41442c: LoadField: d0 = r0->field_f
    //     0x41442c: ldur            d0, [x0, #0xf]
    // 0x414430: ret
    //     0x414430: ret             
  }
  _ withAlpha(/* No info */) {
    // ** addr: 0x414434, size: 0x38
    // 0x414434: EnterFrame
    //     0x414434: stp             fp, lr, [SP, #-0x10]!
    //     0x414438: mov             fp, SP
    // 0x41443c: CheckStackOverflow
    //     0x41443c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414440: cmp             SP, x16
    //     0x414444: b.ls            #0x414464
    // 0x414448: LoadField: r0 = r1->field_7
    //     0x414448: ldur            w0, [x1, #7]
    // 0x41444c: DecompressPointer r0
    //     0x41444c: add             x0, x0, HEAP, lsl #32
    // 0x414450: mov             x1, x0
    // 0x414454: r0 = withAlpha()
    //     0x414454: bl              #0x407c7c  ; [dart:ui] Color::withAlpha
    // 0x414458: LeaveFrame
    //     0x414458: mov             SP, fp
    //     0x41445c: ldp             fp, lr, [SP], #0x10
    // 0x414460: ret
    //     0x414460: ret             
    // 0x414464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414464: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414468: b               #0x414448
  }
  get _ a(/* No info */) {
    // ** addr: 0x41446c, size: 0x10
    // 0x41446c: LoadField: r0 = r1->field_7
    //     0x41446c: ldur            w0, [x1, #7]
    // 0x414470: DecompressPointer r0
    //     0x414470: add             x0, x0, HEAP, lsl #32
    // 0x414474: LoadField: d0 = r0->field_7
    //     0x414474: ldur            d0, [x0, #7]
    // 0x414478: ret
    //     0x414478: ret             
  }
  get _ alpha(/* No info */) {
    // ** addr: 0x41447c, size: 0x48
    // 0x41447c: EnterFrame
    //     0x41447c: stp             fp, lr, [SP, #-0x10]!
    //     0x414480: mov             fp, SP
    // 0x414484: CheckStackOverflow
    //     0x414484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414488: cmp             SP, x16
    //     0x41448c: b.ls            #0x4144bc
    // 0x414490: LoadField: r0 = r1->field_7
    //     0x414490: ldur            w0, [x1, #7]
    // 0x414494: DecompressPointer r0
    //     0x414494: add             x0, x0, HEAP, lsl #32
    // 0x414498: mov             x1, x0
    // 0x41449c: r0 = toARGB32()
    //     0x41449c: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x4144a0: ubfx            x0, x0, #0, #0x20
    // 0x4144a4: and             w1, w0, #0xff000000
    // 0x4144a8: ubfx            x1, x1, #0, #0x20
    // 0x4144ac: asr             x0, x1, #0x18
    // 0x4144b0: LeaveFrame
    //     0x4144b0: mov             SP, fp
    //     0x4144b4: ldp             fp, lr, [SP], #0x10
    // 0x4144b8: ret
    //     0x4144b8: ret             
    // 0x4144bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4144bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4144c0: b               #0x414490
  }
  _ withOpacity(/* No info */) {
    // ** addr: 0x4144c4, size: 0x38
    // 0x4144c4: EnterFrame
    //     0x4144c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4144c8: mov             fp, SP
    // 0x4144cc: CheckStackOverflow
    //     0x4144cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4144d0: cmp             SP, x16
    //     0x4144d4: b.ls            #0x4144f4
    // 0x4144d8: LoadField: r0 = r1->field_7
    //     0x4144d8: ldur            w0, [x1, #7]
    // 0x4144dc: DecompressPointer r0
    //     0x4144dc: add             x0, x0, HEAP, lsl #32
    // 0x4144e0: mov             x1, x0
    // 0x4144e4: r0 = withOpacity()
    //     0x4144e4: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x4144e8: LeaveFrame
    //     0x4144e8: mov             SP, fp
    //     0x4144ec: ldp             fp, lr, [SP], #0x10
    // 0x4144f0: ret
    //     0x4144f0: ret             
    // 0x4144f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4144f4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x4144f8: b               #0x4144d8
  }
}
