// lib: , url: package:flutter/src/material/drawer_theme.dart

// class id: 1048710, size: 0x8
class :: {
}

// class id: 1439, size: 0x2c, field offset: 0x8
//   const constructor, 
class DrawerThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35938c, size: 0x2ac
    // 0x35938c: EnterFrame
    //     0x35938c: stp             fp, lr, [SP, #-0x10]!
    //     0x359390: mov             fp, SP
    // 0x359394: AllocStack(0x70)
    //     0x359394: sub             SP, SP, #0x70
    // 0x359398: CheckStackOverflow
    //     0x359398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35939c: cmp             SP, x16
    //     0x3593a0: b.ls            #0x359630
    // 0x3593a4: ldr             x0, [fp, #0x10]
    // 0x3593a8: r2 = LoadClassIdInstr(r0)
    //     0x3593a8: ldur            x2, [x0, #-1]
    //     0x3593ac: ubfx            x2, x2, #0xc, #0x14
    // 0x3593b0: stur            x2, [fp, #-8]
    // 0x3593b4: cmp             x2, #0x59f
    // 0x3593b8: b.eq            #0x359400
    // 0x3593bc: cmp             x2, #0x5a0
    // 0x3593c0: b.ne            #0x3593fc
    // 0x3593c4: LoadField: r1 = r0->field_2b
    //     0x3593c4: ldur            w1, [x0, #0x2b]
    // 0x3593c8: DecompressPointer r1
    //     0x3593c8: add             x1, x1, HEAP, lsl #32
    // 0x3593cc: r0 = of()
    //     0x3593cc: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3593d0: LoadField: r1 = r0->field_3f
    //     0x3593d0: ldur            w1, [x0, #0x3f]
    // 0x3593d4: DecompressPointer r1
    //     0x3593d4: add             x1, x1, HEAP, lsl #32
    // 0x3593d8: LoadField: r0 = r1->field_93
    //     0x3593d8: ldur            w0, [x1, #0x93]
    // 0x3593dc: DecompressPointer r0
    //     0x3593dc: add             x0, x0, HEAP, lsl #32
    // 0x3593e0: cmp             w0, NULL
    // 0x3593e4: b.ne            #0x3593f0
    // 0x3593e8: LoadField: r0 = r1->field_7b
    //     0x3593e8: ldur            w0, [x1, #0x7b]
    // 0x3593ec: DecompressPointer r0
    //     0x3593ec: add             x0, x0, HEAP, lsl #32
    // 0x3593f0: mov             x3, x0
    // 0x3593f4: ldr             x0, [fp, #0x10]
    // 0x3593f8: b               #0x35940c
    // 0x3593fc: ldr             x0, [fp, #0x10]
    // 0x359400: LoadField: r1 = r0->field_7
    //     0x359400: ldur            w1, [x0, #7]
    // 0x359404: DecompressPointer r1
    //     0x359404: add             x1, x1, HEAP, lsl #32
    // 0x359408: mov             x3, x1
    // 0x35940c: ldur            x2, [fp, #-8]
    // 0x359410: stur            x3, [fp, #-0x18]
    // 0x359414: LoadField: r4 = r0->field_f
    //     0x359414: ldur            w4, [x0, #0xf]
    // 0x359418: DecompressPointer r4
    //     0x359418: add             x4, x4, HEAP, lsl #32
    // 0x35941c: stur            x4, [fp, #-0x10]
    // 0x359420: cmp             x2, #0x59f
    // 0x359424: b.ne            #0x35943c
    // 0x359428: LoadField: r1 = r0->field_13
    //     0x359428: ldur            w1, [x0, #0x13]
    // 0x35942c: DecompressPointer r1
    //     0x35942c: add             x1, x1, HEAP, lsl #32
    // 0x359430: mov             x0, x2
    // 0x359434: mov             x2, x1
    // 0x359438: b               #0x359470
    // 0x35943c: cmp             x2, #0x5a0
    // 0x359440: b.ne            #0x359454
    // 0x359444: mov             x0, x2
    // 0x359448: r2 = Instance_Color
    //     0x359448: add             x2, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x35944c: ldr             x2, [x2, #0x858]
    // 0x359450: b               #0x359470
    // 0x359454: LoadField: r1 = r0->field_2b
    //     0x359454: ldur            w1, [x0, #0x2b]
    // 0x359458: DecompressPointer r1
    //     0x359458: add             x1, x1, HEAP, lsl #32
    // 0x35945c: r0 = of()
    //     0x35945c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x359460: LoadField: r1 = r0->field_6f
    //     0x359460: ldur            w1, [x0, #0x6f]
    // 0x359464: DecompressPointer r1
    //     0x359464: add             x1, x1, HEAP, lsl #32
    // 0x359468: mov             x2, x1
    // 0x35946c: ldur            x0, [fp, #-8]
    // 0x359470: stur            x2, [fp, #-0x28]
    // 0x359474: cmp             x0, #0x59f
    // 0x359478: b.eq            #0x359494
    // 0x35947c: cmp             x0, #0x5a0
    // 0x359480: b.ne            #0x359494
    // 0x359484: ldr             x3, [fp, #0x10]
    // 0x359488: r4 = Instance_Color
    //     0x359488: add             x4, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x35948c: ldr             x4, [x4, #0x858]
    // 0x359490: b               #0x3594a4
    // 0x359494: ldr             x3, [fp, #0x10]
    // 0x359498: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x359498: ldur            w1, [x3, #0x17]
    // 0x35949c: DecompressPointer r1
    //     0x35949c: add             x1, x1, HEAP, lsl #32
    // 0x3594a0: mov             x4, x1
    // 0x3594a4: stur            x4, [fp, #-0x20]
    // 0x3594a8: cmp             x0, #0x59f
    // 0x3594ac: b.ne            #0x3594c0
    // 0x3594b0: mov             x2, x3
    // 0x3594b4: r0 = Instance_BorderSide
    //     0x3594b4: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3594b8: ldr             x0, [x0, #0x868]
    // 0x3594bc: b               #0x359534
    // 0x3594c0: cmp             x0, #0x5a0
    // 0x3594c4: b.ne            #0x359528
    // 0x3594c8: mov             x1, x3
    // 0x3594cc: LoadField: r0 = r1->field_2f
    //     0x3594cc: ldur            w0, [x1, #0x2f]
    // 0x3594d0: DecompressPointer r0
    //     0x3594d0: add             x0, x0, HEAP, lsl #32
    // 0x3594d4: r16 = Sentinel
    //     0x3594d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3594d8: cmp             w0, w16
    // 0x3594dc: b.ne            #0x3594ec
    // 0x3594e0: r2 = direction
    //     0x3594e0: add             x2, PP, #8, lsl #12  ; [pp+0x8870] Field <_DrawerDefaultsM3@403517151.direction>: late final (offset: 0x30)
    //     0x3594e4: ldr             x2, [x2, #0x870]
    // 0x3594e8: r0 = InitLateFinalInstanceField()
    //     0x3594e8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3594ec: r1 = Instance_BorderRadiusDirectional
    //     0x3594ec: add             x1, PP, #8, lsl #12  ; [pp+0x8878] Obj!BorderRadiusDirectional@4c3ec1
    //     0x3594f0: ldr             x1, [x1, #0x878]
    // 0x3594f4: r2 = Instance_TextDirection
    //     0x3594f4: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x3594f8: r0 = resolve()
    //     0x3594f8: bl              #0x424b98  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0x3594fc: stur            x0, [fp, #-0x30]
    // 0x359500: r0 = RoundedRectangleBorder()
    //     0x359500: bl              #0x301e24  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x359504: mov             x1, x0
    // 0x359508: ldur            x0, [fp, #-0x30]
    // 0x35950c: StoreField: r1->field_b = r0
    //     0x35950c: stur            w0, [x1, #0xb]
    // 0x359510: r0 = Instance_BorderSide
    //     0x359510: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x359514: ldr             x0, [x0, #0x868]
    // 0x359518: StoreField: r1->field_7 = r0
    //     0x359518: stur            w0, [x1, #7]
    // 0x35951c: mov             x3, x1
    // 0x359520: ldr             x2, [fp, #0x10]
    // 0x359524: b               #0x359540
    // 0x359528: r0 = Instance_BorderSide
    //     0x359528: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x35952c: ldr             x0, [x0, #0x868]
    // 0x359530: ldr             x2, [fp, #0x10]
    // 0x359534: LoadField: r1 = r2->field_1b
    //     0x359534: ldur            w1, [x2, #0x1b]
    // 0x359538: DecompressPointer r1
    //     0x359538: add             x1, x1, HEAP, lsl #32
    // 0x35953c: mov             x3, x1
    // 0x359540: ldur            x1, [fp, #-8]
    // 0x359544: stur            x3, [fp, #-0x30]
    // 0x359548: cmp             x1, #0x59f
    // 0x35954c: b.ne            #0x359558
    // 0x359550: mov             x0, x2
    // 0x359554: b               #0x3595c0
    // 0x359558: cmp             x1, #0x5a0
    // 0x35955c: b.ne            #0x3595bc
    // 0x359560: mov             x1, x2
    // 0x359564: LoadField: r0 = r1->field_2f
    //     0x359564: ldur            w0, [x1, #0x2f]
    // 0x359568: DecompressPointer r0
    //     0x359568: add             x0, x0, HEAP, lsl #32
    // 0x35956c: r16 = Sentinel
    //     0x35956c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x359570: cmp             w0, w16
    // 0x359574: b.ne            #0x359584
    // 0x359578: r2 = direction
    //     0x359578: add             x2, PP, #8, lsl #12  ; [pp+0x8870] Field <_DrawerDefaultsM3@403517151.direction>: late final (offset: 0x30)
    //     0x35957c: ldr             x2, [x2, #0x870]
    // 0x359580: r0 = InitLateFinalInstanceField()
    //     0x359580: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x359584: r1 = Instance_BorderRadiusDirectional
    //     0x359584: add             x1, PP, #8, lsl #12  ; [pp+0x8880] Obj!BorderRadiusDirectional@4c3ea1
    //     0x359588: ldr             x1, [x1, #0x880]
    // 0x35958c: r2 = Instance_TextDirection
    //     0x35958c: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x359590: r0 = resolve()
    //     0x359590: bl              #0x424b98  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0x359594: stur            x0, [fp, #-0x38]
    // 0x359598: r0 = RoundedRectangleBorder()
    //     0x359598: bl              #0x301e24  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x35959c: mov             x1, x0
    // 0x3595a0: ldur            x0, [fp, #-0x38]
    // 0x3595a4: StoreField: r1->field_b = r0
    //     0x3595a4: stur            w0, [x1, #0xb]
    // 0x3595a8: r0 = Instance_BorderSide
    //     0x3595a8: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3595ac: ldr             x0, [x0, #0x868]
    // 0x3595b0: StoreField: r1->field_7 = r0
    //     0x3595b0: stur            w0, [x1, #7]
    // 0x3595b4: ldr             x0, [fp, #0x10]
    // 0x3595b8: b               #0x3595c8
    // 0x3595bc: ldr             x0, [fp, #0x10]
    // 0x3595c0: LoadField: r1 = r0->field_1f
    //     0x3595c0: ldur            w1, [x0, #0x1f]
    // 0x3595c4: DecompressPointer r1
    //     0x3595c4: add             x1, x1, HEAP, lsl #32
    // 0x3595c8: LoadField: r2 = r0->field_23
    //     0x3595c8: ldur            w2, [x0, #0x23]
    // 0x3595cc: DecompressPointer r2
    //     0x3595cc: add             x2, x2, HEAP, lsl #32
    // 0x3595d0: LoadField: r3 = r0->field_27
    //     0x3595d0: ldur            w3, [x0, #0x27]
    // 0x3595d4: DecompressPointer r3
    //     0x3595d4: add             x3, x3, HEAP, lsl #32
    // 0x3595d8: ldur            x16, [fp, #-0x10]
    // 0x3595dc: ldur            lr, [fp, #-0x28]
    // 0x3595e0: stp             lr, x16, [SP, #0x28]
    // 0x3595e4: ldur            x16, [fp, #-0x20]
    // 0x3595e8: ldur            lr, [fp, #-0x30]
    // 0x3595ec: stp             lr, x16, [SP, #0x18]
    // 0x3595f0: stp             x2, x1, [SP, #8]
    // 0x3595f4: str             x3, [SP]
    // 0x3595f8: ldur            x1, [fp, #-0x18]
    // 0x3595fc: r2 = Null
    //     0x3595fc: mov             x2, NULL
    // 0x359600: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x359600: add             x4, PP, #8, lsl #12  ; [pp+0x87e8] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x359604: ldr             x4, [x4, #0x7e8]
    // 0x359608: r0 = hash()
    //     0x359608: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35960c: mov             x2, x0
    // 0x359610: r0 = BoxInt64Instr(r2)
    //     0x359610: sbfiz           x0, x2, #1, #0x1f
    //     0x359614: cmp             x2, x0, asr #1
    //     0x359618: b.eq            #0x359624
    //     0x35961c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x359620: stur            x2, [x0, #7]
    // 0x359624: LeaveFrame
    //     0x359624: mov             SP, fp
    //     0x359628: ldp             fp, lr, [SP], #0x10
    // 0x35962c: ret
    //     0x35962c: ret             
    // 0x359630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359630: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x359634: b               #0x3593a4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39b2bc, size: 0x198
    // 0x39b2bc: EnterFrame
    //     0x39b2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x39b2c0: mov             fp, SP
    // 0x39b2c4: AllocStack(0x30)
    //     0x39b2c4: sub             SP, SP, #0x30
    // 0x39b2c8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x39b2c8: mov             x4, x1
    //     0x39b2cc: mov             x0, x2
    //     0x39b2d0: stur            x1, [fp, #-0x10]
    //     0x39b2d4: stur            x2, [fp, #-0x18]
    //     0x39b2d8: stur            d0, [fp, #-0x30]
    // 0x39b2dc: CheckStackOverflow
    //     0x39b2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39b2e0: cmp             SP, x16
    //     0x39b2e4: b.ls            #0x39b430
    // 0x39b2e8: cmp             w4, w0
    // 0x39b2ec: b.ne            #0x39b300
    // 0x39b2f0: mov             x0, x4
    // 0x39b2f4: LeaveFrame
    //     0x39b2f4: mov             SP, fp
    //     0x39b2f8: ldp             fp, lr, [SP], #0x10
    // 0x39b2fc: ret
    //     0x39b2fc: ret             
    // 0x39b300: r5 = inline_Allocate_Double()
    //     0x39b300: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x39b304: add             x5, x5, #0x10
    //     0x39b308: cmp             x1, x5
    //     0x39b30c: b.ls            #0x39b438
    //     0x39b310: str             x5, [THR, #0x60]  ; THR::top
    //     0x39b314: sub             x5, x5, #0xf
    //     0x39b318: movz            x1, #0xe15c
    //     0x39b31c: movk            x1, #0x3, lsl #16
    //     0x39b320: stur            x1, [x5, #-1]
    // 0x39b324: StoreField: r5->field_7 = d0
    //     0x39b324: stur            d0, [x5, #7]
    // 0x39b328: mov             x3, x5
    // 0x39b32c: stur            x5, [fp, #-8]
    // 0x39b330: r1 = Null
    //     0x39b330: mov             x1, NULL
    // 0x39b334: r2 = Null
    //     0x39b334: mov             x2, NULL
    // 0x39b338: r0 = lerp()
    //     0x39b338: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39b33c: ldur            x3, [fp, #-8]
    // 0x39b340: r1 = Null
    //     0x39b340: mov             x1, NULL
    // 0x39b344: r2 = Null
    //     0x39b344: mov             x2, NULL
    // 0x39b348: r0 = lerp()
    //     0x39b348: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39b34c: ldur            x0, [fp, #-0x10]
    // 0x39b350: LoadField: r1 = r0->field_f
    //     0x39b350: ldur            w1, [x0, #0xf]
    // 0x39b354: DecompressPointer r1
    //     0x39b354: add             x1, x1, HEAP, lsl #32
    // 0x39b358: ldur            x4, [fp, #-0x18]
    // 0x39b35c: LoadField: r2 = r4->field_f
    //     0x39b35c: ldur            w2, [x4, #0xf]
    // 0x39b360: DecompressPointer r2
    //     0x39b360: add             x2, x2, HEAP, lsl #32
    // 0x39b364: ldur            x3, [fp, #-8]
    // 0x39b368: r0 = lerpDouble()
    //     0x39b368: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39b36c: ldur            x3, [fp, #-8]
    // 0x39b370: r1 = Null
    //     0x39b370: mov             x1, NULL
    // 0x39b374: r2 = Null
    //     0x39b374: mov             x2, NULL
    // 0x39b378: stur            x0, [fp, #-0x20]
    // 0x39b37c: r0 = lerp()
    //     0x39b37c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39b380: ldur            x3, [fp, #-8]
    // 0x39b384: r1 = Null
    //     0x39b384: mov             x1, NULL
    // 0x39b388: r2 = Null
    //     0x39b388: mov             x2, NULL
    // 0x39b38c: r0 = lerp()
    //     0x39b38c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39b390: ldur            d0, [fp, #-0x30]
    // 0x39b394: r1 = Null
    //     0x39b394: mov             x1, NULL
    // 0x39b398: r2 = Null
    //     0x39b398: mov             x2, NULL
    // 0x39b39c: r0 = lerp()
    //     0x39b39c: bl              #0x393fe4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x39b3a0: ldur            d0, [fp, #-0x30]
    // 0x39b3a4: r1 = Null
    //     0x39b3a4: mov             x1, NULL
    // 0x39b3a8: r2 = Null
    //     0x39b3a8: mov             x2, NULL
    // 0x39b3ac: r0 = lerp()
    //     0x39b3ac: bl              #0x393fe4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x39b3b0: ldur            x0, [fp, #-0x10]
    // 0x39b3b4: LoadField: r1 = r0->field_23
    //     0x39b3b4: ldur            w1, [x0, #0x23]
    // 0x39b3b8: DecompressPointer r1
    //     0x39b3b8: add             x1, x1, HEAP, lsl #32
    // 0x39b3bc: ldur            x4, [fp, #-0x18]
    // 0x39b3c0: LoadField: r2 = r4->field_23
    //     0x39b3c0: ldur            w2, [x4, #0x23]
    // 0x39b3c4: DecompressPointer r2
    //     0x39b3c4: add             x2, x2, HEAP, lsl #32
    // 0x39b3c8: ldur            x3, [fp, #-8]
    // 0x39b3cc: r0 = lerpDouble()
    //     0x39b3cc: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39b3d0: ldur            d0, [fp, #-0x30]
    // 0x39b3d4: d1 = 0.500000
    //     0x39b3d4: fmov            d1, #0.50000000
    // 0x39b3d8: stur            x0, [fp, #-0x28]
    // 0x39b3dc: fcmp            d1, d0
    // 0x39b3e0: b.le            #0x39b3f4
    // 0x39b3e4: ldur            x1, [fp, #-0x10]
    // 0x39b3e8: LoadField: r2 = r1->field_27
    //     0x39b3e8: ldur            w2, [x1, #0x27]
    // 0x39b3ec: DecompressPointer r2
    //     0x39b3ec: add             x2, x2, HEAP, lsl #32
    // 0x39b3f0: b               #0x39b400
    // 0x39b3f4: ldur            x1, [fp, #-0x18]
    // 0x39b3f8: LoadField: r2 = r1->field_27
    //     0x39b3f8: ldur            w2, [x1, #0x27]
    // 0x39b3fc: DecompressPointer r2
    //     0x39b3fc: add             x2, x2, HEAP, lsl #32
    // 0x39b400: ldur            x1, [fp, #-0x20]
    // 0x39b404: stur            x2, [fp, #-8]
    // 0x39b408: r0 = DrawerThemeData()
    //     0x39b408: bl              #0x39b454  ; AllocateDrawerThemeDataStub -> DrawerThemeData (size=0x2c)
    // 0x39b40c: ldur            x1, [fp, #-0x20]
    // 0x39b410: StoreField: r0->field_f = r1
    //     0x39b410: stur            w1, [x0, #0xf]
    // 0x39b414: ldur            x1, [fp, #-0x28]
    // 0x39b418: StoreField: r0->field_23 = r1
    //     0x39b418: stur            w1, [x0, #0x23]
    // 0x39b41c: ldur            x1, [fp, #-8]
    // 0x39b420: StoreField: r0->field_27 = r1
    //     0x39b420: stur            w1, [x0, #0x27]
    // 0x39b424: LeaveFrame
    //     0x39b424: mov             SP, fp
    //     0x39b428: ldp             fp, lr, [SP], #0x10
    // 0x39b42c: ret
    //     0x39b42c: ret             
    // 0x39b430: r0 = StackOverflowSharedWithFPURegs()
    //     0x39b430: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39b434: b               #0x39b2e8
    // 0x39b438: SaveReg d0
    //     0x39b438: str             q0, [SP, #-0x10]!
    // 0x39b43c: stp             x0, x4, [SP, #-0x10]!
    // 0x39b440: r0 = AllocateDouble()
    //     0x39b440: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39b444: mov             x5, x0
    // 0x39b448: ldp             x0, x4, [SP], #0x10
    // 0x39b44c: RestoreReg d0
    //     0x39b44c: ldr             q0, [SP], #0x10
    // 0x39b450: b               #0x39b324
  }
  _ ==(/* No info */) {
    // ** addr: 0x3ce880, size: 0x614
    // 0x3ce880: EnterFrame
    //     0x3ce880: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce884: mov             fp, SP
    // 0x3ce888: AllocStack(0x30)
    //     0x3ce888: sub             SP, SP, #0x30
    // 0x3ce88c: CheckStackOverflow
    //     0x3ce88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ce890: cmp             SP, x16
    //     0x3ce894: b.ls            #0x3cee8c
    // 0x3ce898: ldr             x1, [fp, #0x10]
    // 0x3ce89c: cmp             w1, NULL
    // 0x3ce8a0: b.ne            #0x3ce8b4
    // 0x3ce8a4: r0 = false
    //     0x3ce8a4: add             x0, NULL, #0x30  ; false
    // 0x3ce8a8: LeaveFrame
    //     0x3ce8a8: mov             SP, fp
    //     0x3ce8ac: ldp             fp, lr, [SP], #0x10
    // 0x3ce8b0: ret
    //     0x3ce8b0: ret             
    // 0x3ce8b4: ldr             x0, [fp, #0x18]
    // 0x3ce8b8: cmp             w0, w1
    // 0x3ce8bc: b.ne            #0x3ce8d0
    // 0x3ce8c0: r0 = true
    //     0x3ce8c0: add             x0, NULL, #0x20  ; true
    // 0x3ce8c4: LeaveFrame
    //     0x3ce8c4: mov             SP, fp
    //     0x3ce8c8: ldp             fp, lr, [SP], #0x10
    // 0x3ce8cc: ret
    //     0x3ce8cc: ret             
    // 0x3ce8d0: stp             x0, x1, [SP]
    // 0x3ce8d4: r0 = _haveSameRuntimeType()
    //     0x3ce8d4: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3ce8d8: tbz             w0, #4, #0x3ce8ec
    // 0x3ce8dc: r0 = false
    //     0x3ce8dc: add             x0, NULL, #0x30  ; false
    // 0x3ce8e0: LeaveFrame
    //     0x3ce8e0: mov             SP, fp
    //     0x3ce8e4: ldp             fp, lr, [SP], #0x10
    // 0x3ce8e8: ret
    //     0x3ce8e8: ret             
    // 0x3ce8ec: ldr             x0, [fp, #0x10]
    // 0x3ce8f0: r2 = 60
    //     0x3ce8f0: movz            x2, #0x3c
    // 0x3ce8f4: branchIfSmi(r0, 0x3ce900)
    //     0x3ce8f4: tbz             w0, #0, #0x3ce900
    // 0x3ce8f8: r2 = LoadClassIdInstr(r0)
    //     0x3ce8f8: ldur            x2, [x0, #-1]
    //     0x3ce8fc: ubfx            x2, x2, #0xc, #0x14
    // 0x3ce900: stur            x2, [fp, #-8]
    // 0x3ce904: sub             x16, x2, #0x59f
    // 0x3ce908: cmp             x16, #2
    // 0x3ce90c: b.hi            #0x3cee7c
    // 0x3ce910: cmp             x2, #0x59f
    // 0x3ce914: b.eq            #0x3ce95c
    // 0x3ce918: cmp             x2, #0x5a0
    // 0x3ce91c: b.ne            #0x3ce958
    // 0x3ce920: LoadField: r1 = r0->field_2b
    //     0x3ce920: ldur            w1, [x0, #0x2b]
    // 0x3ce924: DecompressPointer r1
    //     0x3ce924: add             x1, x1, HEAP, lsl #32
    // 0x3ce928: r0 = of()
    //     0x3ce928: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3ce92c: LoadField: r1 = r0->field_3f
    //     0x3ce92c: ldur            w1, [x0, #0x3f]
    // 0x3ce930: DecompressPointer r1
    //     0x3ce930: add             x1, x1, HEAP, lsl #32
    // 0x3ce934: LoadField: r0 = r1->field_93
    //     0x3ce934: ldur            w0, [x1, #0x93]
    // 0x3ce938: DecompressPointer r0
    //     0x3ce938: add             x0, x0, HEAP, lsl #32
    // 0x3ce93c: cmp             w0, NULL
    // 0x3ce940: b.ne            #0x3ce94c
    // 0x3ce944: LoadField: r0 = r1->field_7b
    //     0x3ce944: ldur            w0, [x1, #0x7b]
    // 0x3ce948: DecompressPointer r0
    //     0x3ce948: add             x0, x0, HEAP, lsl #32
    // 0x3ce94c: mov             x3, x0
    // 0x3ce950: ldr             x0, [fp, #0x10]
    // 0x3ce954: b               #0x3ce968
    // 0x3ce958: ldr             x0, [fp, #0x10]
    // 0x3ce95c: LoadField: r1 = r0->field_7
    //     0x3ce95c: ldur            w1, [x0, #7]
    // 0x3ce960: DecompressPointer r1
    //     0x3ce960: add             x1, x1, HEAP, lsl #32
    // 0x3ce964: mov             x3, x1
    // 0x3ce968: ldr             x2, [fp, #0x18]
    // 0x3ce96c: stur            x3, [fp, #-0x18]
    // 0x3ce970: r4 = LoadClassIdInstr(r2)
    //     0x3ce970: ldur            x4, [x2, #-1]
    //     0x3ce974: ubfx            x4, x4, #0xc, #0x14
    // 0x3ce978: stur            x4, [fp, #-0x10]
    // 0x3ce97c: cmp             x4, #0x59f
    // 0x3ce980: b.ne            #0x3ce98c
    // 0x3ce984: mov             x1, x2
    // 0x3ce988: b               #0x3ce9d0
    // 0x3ce98c: cmp             x4, #0x5a0
    // 0x3ce990: b.ne            #0x3ce9cc
    // 0x3ce994: LoadField: r1 = r2->field_2b
    //     0x3ce994: ldur            w1, [x2, #0x2b]
    // 0x3ce998: DecompressPointer r1
    //     0x3ce998: add             x1, x1, HEAP, lsl #32
    // 0x3ce99c: r0 = of()
    //     0x3ce99c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3ce9a0: LoadField: r1 = r0->field_3f
    //     0x3ce9a0: ldur            w1, [x0, #0x3f]
    // 0x3ce9a4: DecompressPointer r1
    //     0x3ce9a4: add             x1, x1, HEAP, lsl #32
    // 0x3ce9a8: LoadField: r0 = r1->field_93
    //     0x3ce9a8: ldur            w0, [x1, #0x93]
    // 0x3ce9ac: DecompressPointer r0
    //     0x3ce9ac: add             x0, x0, HEAP, lsl #32
    // 0x3ce9b0: cmp             w0, NULL
    // 0x3ce9b4: b.ne            #0x3ce9c0
    // 0x3ce9b8: LoadField: r0 = r1->field_7b
    //     0x3ce9b8: ldur            w0, [x1, #0x7b]
    // 0x3ce9bc: DecompressPointer r0
    //     0x3ce9bc: add             x0, x0, HEAP, lsl #32
    // 0x3ce9c0: mov             x2, x0
    // 0x3ce9c4: ldr             x1, [fp, #0x18]
    // 0x3ce9c8: b               #0x3ce9dc
    // 0x3ce9cc: ldr             x1, [fp, #0x18]
    // 0x3ce9d0: LoadField: r0 = r1->field_7
    //     0x3ce9d0: ldur            w0, [x1, #7]
    // 0x3ce9d4: DecompressPointer r0
    //     0x3ce9d4: add             x0, x0, HEAP, lsl #32
    // 0x3ce9d8: mov             x2, x0
    // 0x3ce9dc: ldur            x0, [fp, #-0x18]
    // 0x3ce9e0: r3 = LoadClassIdInstr(r0)
    //     0x3ce9e0: ldur            x3, [x0, #-1]
    //     0x3ce9e4: ubfx            x3, x3, #0xc, #0x14
    // 0x3ce9e8: stp             x2, x0, [SP]
    // 0x3ce9ec: mov             x0, x3
    // 0x3ce9f0: mov             lr, x0
    // 0x3ce9f4: ldr             lr, [x21, lr, lsl #3]
    // 0x3ce9f8: blr             lr
    // 0x3ce9fc: tbnz            w0, #4, #0x3cee7c
    // 0x3cea00: ldr             x1, [fp, #0x18]
    // 0x3cea04: ldr             x2, [fp, #0x10]
    // 0x3cea08: LoadField: r0 = r2->field_f
    //     0x3cea08: ldur            w0, [x2, #0xf]
    // 0x3cea0c: DecompressPointer r0
    //     0x3cea0c: add             x0, x0, HEAP, lsl #32
    // 0x3cea10: LoadField: r3 = r1->field_f
    //     0x3cea10: ldur            w3, [x1, #0xf]
    // 0x3cea14: DecompressPointer r3
    //     0x3cea14: add             x3, x3, HEAP, lsl #32
    // 0x3cea18: r4 = LoadClassIdInstr(r0)
    //     0x3cea18: ldur            x4, [x0, #-1]
    //     0x3cea1c: ubfx            x4, x4, #0xc, #0x14
    // 0x3cea20: stp             x3, x0, [SP]
    // 0x3cea24: mov             x0, x4
    // 0x3cea28: mov             lr, x0
    // 0x3cea2c: ldr             lr, [x21, lr, lsl #3]
    // 0x3cea30: blr             lr
    // 0x3cea34: tbnz            w0, #4, #0x3cee7c
    // 0x3cea38: ldur            x0, [fp, #-8]
    // 0x3cea3c: cmp             x0, #0x59f
    // 0x3cea40: b.ne            #0x3cea58
    // 0x3cea44: ldr             x2, [fp, #0x10]
    // 0x3cea48: LoadField: r1 = r2->field_13
    //     0x3cea48: ldur            w1, [x2, #0x13]
    // 0x3cea4c: DecompressPointer r1
    //     0x3cea4c: add             x1, x1, HEAP, lsl #32
    // 0x3cea50: mov             x2, x1
    // 0x3cea54: b               #0x3cea88
    // 0x3cea58: ldr             x2, [fp, #0x10]
    // 0x3cea5c: cmp             x0, #0x5a0
    // 0x3cea60: b.ne            #0x3cea70
    // 0x3cea64: r2 = Instance_Color
    //     0x3cea64: add             x2, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3cea68: ldr             x2, [x2, #0x858]
    // 0x3cea6c: b               #0x3cea88
    // 0x3cea70: LoadField: r1 = r2->field_2b
    //     0x3cea70: ldur            w1, [x2, #0x2b]
    // 0x3cea74: DecompressPointer r1
    //     0x3cea74: add             x1, x1, HEAP, lsl #32
    // 0x3cea78: r0 = of()
    //     0x3cea78: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3cea7c: LoadField: r1 = r0->field_6f
    //     0x3cea7c: ldur            w1, [x0, #0x6f]
    // 0x3cea80: DecompressPointer r1
    //     0x3cea80: add             x1, x1, HEAP, lsl #32
    // 0x3cea84: mov             x2, x1
    // 0x3cea88: ldur            x0, [fp, #-0x10]
    // 0x3cea8c: stur            x2, [fp, #-0x18]
    // 0x3cea90: cmp             x0, #0x59f
    // 0x3cea94: b.ne            #0x3ceaac
    // 0x3cea98: ldr             x3, [fp, #0x18]
    // 0x3cea9c: LoadField: r1 = r3->field_13
    //     0x3cea9c: ldur            w1, [x3, #0x13]
    // 0x3ceaa0: DecompressPointer r1
    //     0x3ceaa0: add             x1, x1, HEAP, lsl #32
    // 0x3ceaa4: mov             x0, x2
    // 0x3ceaa8: b               #0x3ceae0
    // 0x3ceaac: ldr             x3, [fp, #0x18]
    // 0x3ceab0: cmp             x0, #0x5a0
    // 0x3ceab4: b.ne            #0x3ceac8
    // 0x3ceab8: mov             x0, x2
    // 0x3ceabc: r1 = Instance_Color
    //     0x3ceabc: add             x1, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3ceac0: ldr             x1, [x1, #0x858]
    // 0x3ceac4: b               #0x3ceae0
    // 0x3ceac8: LoadField: r1 = r3->field_2b
    //     0x3ceac8: ldur            w1, [x3, #0x2b]
    // 0x3ceacc: DecompressPointer r1
    //     0x3ceacc: add             x1, x1, HEAP, lsl #32
    // 0x3cead0: r0 = of()
    //     0x3cead0: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3cead4: LoadField: r1 = r0->field_6f
    //     0x3cead4: ldur            w1, [x0, #0x6f]
    // 0x3cead8: DecompressPointer r1
    //     0x3cead8: add             x1, x1, HEAP, lsl #32
    // 0x3ceadc: ldur            x0, [fp, #-0x18]
    // 0x3ceae0: r2 = LoadClassIdInstr(r0)
    //     0x3ceae0: ldur            x2, [x0, #-1]
    //     0x3ceae4: ubfx            x2, x2, #0xc, #0x14
    // 0x3ceae8: stp             x1, x0, [SP]
    // 0x3ceaec: mov             x0, x2
    // 0x3ceaf0: mov             lr, x0
    // 0x3ceaf4: ldr             lr, [x21, lr, lsl #3]
    // 0x3ceaf8: blr             lr
    // 0x3ceafc: tbnz            w0, #4, #0x3cee7c
    // 0x3ceb00: ldur            x1, [fp, #-8]
    // 0x3ceb04: cmp             x1, #0x59f
    // 0x3ceb08: b.eq            #0x3ceb24
    // 0x3ceb0c: cmp             x1, #0x5a0
    // 0x3ceb10: b.ne            #0x3ceb24
    // 0x3ceb14: ldr             x2, [fp, #0x10]
    // 0x3ceb18: r0 = Instance_Color
    //     0x3ceb18: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3ceb1c: ldr             x0, [x0, #0x858]
    // 0x3ceb20: b               #0x3ceb30
    // 0x3ceb24: ldr             x2, [fp, #0x10]
    // 0x3ceb28: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x3ceb28: ldur            w0, [x2, #0x17]
    // 0x3ceb2c: DecompressPointer r0
    //     0x3ceb2c: add             x0, x0, HEAP, lsl #32
    // 0x3ceb30: ldur            x3, [fp, #-0x10]
    // 0x3ceb34: cmp             x3, #0x59f
    // 0x3ceb38: b.eq            #0x3ceb54
    // 0x3ceb3c: cmp             x3, #0x5a0
    // 0x3ceb40: b.ne            #0x3ceb54
    // 0x3ceb44: ldr             x4, [fp, #0x18]
    // 0x3ceb48: r5 = Instance_Color
    //     0x3ceb48: add             x5, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3ceb4c: ldr             x5, [x5, #0x858]
    // 0x3ceb50: b               #0x3ceb60
    // 0x3ceb54: ldr             x4, [fp, #0x18]
    // 0x3ceb58: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x3ceb58: ldur            w5, [x4, #0x17]
    // 0x3ceb5c: DecompressPointer r5
    //     0x3ceb5c: add             x5, x5, HEAP, lsl #32
    // 0x3ceb60: r6 = LoadClassIdInstr(r0)
    //     0x3ceb60: ldur            x6, [x0, #-1]
    //     0x3ceb64: ubfx            x6, x6, #0xc, #0x14
    // 0x3ceb68: stp             x5, x0, [SP]
    // 0x3ceb6c: mov             x0, x6
    // 0x3ceb70: mov             lr, x0
    // 0x3ceb74: ldr             lr, [x21, lr, lsl #3]
    // 0x3ceb78: blr             lr
    // 0x3ceb7c: tbnz            w0, #4, #0x3cee7c
    // 0x3ceb80: ldur            x0, [fp, #-8]
    // 0x3ceb84: cmp             x0, #0x59f
    // 0x3ceb88: b.ne            #0x3ceb98
    // 0x3ceb8c: r0 = Instance_BorderSide
    //     0x3ceb8c: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3ceb90: ldr             x0, [x0, #0x868]
    // 0x3ceb94: b               #0x3cec08
    // 0x3ceb98: cmp             x0, #0x5a0
    // 0x3ceb9c: b.ne            #0x3cec00
    // 0x3ceba0: ldr             x1, [fp, #0x10]
    // 0x3ceba4: LoadField: r0 = r1->field_2f
    //     0x3ceba4: ldur            w0, [x1, #0x2f]
    // 0x3ceba8: DecompressPointer r0
    //     0x3ceba8: add             x0, x0, HEAP, lsl #32
    // 0x3cebac: r16 = Sentinel
    //     0x3cebac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3cebb0: cmp             w0, w16
    // 0x3cebb4: b.ne            #0x3cebc4
    // 0x3cebb8: r2 = direction
    //     0x3cebb8: add             x2, PP, #8, lsl #12  ; [pp+0x8870] Field <_DrawerDefaultsM3@403517151.direction>: late final (offset: 0x30)
    //     0x3cebbc: ldr             x2, [x2, #0x870]
    // 0x3cebc0: r0 = InitLateFinalInstanceField()
    //     0x3cebc0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3cebc4: r1 = Instance_BorderRadiusDirectional
    //     0x3cebc4: add             x1, PP, #8, lsl #12  ; [pp+0x8878] Obj!BorderRadiusDirectional@4c3ec1
    //     0x3cebc8: ldr             x1, [x1, #0x878]
    // 0x3cebcc: r2 = Instance_TextDirection
    //     0x3cebcc: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x3cebd0: r0 = resolve()
    //     0x3cebd0: bl              #0x424b98  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0x3cebd4: stur            x0, [fp, #-0x18]
    // 0x3cebd8: r0 = RoundedRectangleBorder()
    //     0x3cebd8: bl              #0x301e24  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x3cebdc: mov             x1, x0
    // 0x3cebe0: ldur            x0, [fp, #-0x18]
    // 0x3cebe4: StoreField: r1->field_b = r0
    //     0x3cebe4: stur            w0, [x1, #0xb]
    // 0x3cebe8: r0 = Instance_BorderSide
    //     0x3cebe8: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3cebec: ldr             x0, [x0, #0x868]
    // 0x3cebf0: StoreField: r1->field_7 = r0
    //     0x3cebf0: stur            w0, [x1, #7]
    // 0x3cebf4: mov             x4, x1
    // 0x3cebf8: ldr             x2, [fp, #0x10]
    // 0x3cebfc: b               #0x3cec18
    // 0x3cec00: r0 = Instance_BorderSide
    //     0x3cec00: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3cec04: ldr             x0, [x0, #0x868]
    // 0x3cec08: ldr             x2, [fp, #0x10]
    // 0x3cec0c: LoadField: r1 = r2->field_1b
    //     0x3cec0c: ldur            w1, [x2, #0x1b]
    // 0x3cec10: DecompressPointer r1
    //     0x3cec10: add             x1, x1, HEAP, lsl #32
    // 0x3cec14: mov             x4, x1
    // 0x3cec18: ldur            x3, [fp, #-0x10]
    // 0x3cec1c: stur            x4, [fp, #-0x18]
    // 0x3cec20: cmp             x3, #0x59f
    // 0x3cec24: b.ne            #0x3cec30
    // 0x3cec28: mov             x2, x0
    // 0x3cec2c: b               #0x3cec9c
    // 0x3cec30: cmp             x3, #0x5a0
    // 0x3cec34: b.ne            #0x3cec98
    // 0x3cec38: ldr             x1, [fp, #0x18]
    // 0x3cec3c: LoadField: r0 = r1->field_2f
    //     0x3cec3c: ldur            w0, [x1, #0x2f]
    // 0x3cec40: DecompressPointer r0
    //     0x3cec40: add             x0, x0, HEAP, lsl #32
    // 0x3cec44: r16 = Sentinel
    //     0x3cec44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3cec48: cmp             w0, w16
    // 0x3cec4c: b.ne            #0x3cec5c
    // 0x3cec50: r2 = direction
    //     0x3cec50: add             x2, PP, #8, lsl #12  ; [pp+0x8870] Field <_DrawerDefaultsM3@403517151.direction>: late final (offset: 0x30)
    //     0x3cec54: ldr             x2, [x2, #0x870]
    // 0x3cec58: r0 = InitLateFinalInstanceField()
    //     0x3cec58: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3cec5c: r1 = Instance_BorderRadiusDirectional
    //     0x3cec5c: add             x1, PP, #8, lsl #12  ; [pp+0x8878] Obj!BorderRadiusDirectional@4c3ec1
    //     0x3cec60: ldr             x1, [x1, #0x878]
    // 0x3cec64: r2 = Instance_TextDirection
    //     0x3cec64: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x3cec68: r0 = resolve()
    //     0x3cec68: bl              #0x424b98  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0x3cec6c: stur            x0, [fp, #-0x20]
    // 0x3cec70: r0 = RoundedRectangleBorder()
    //     0x3cec70: bl              #0x301e24  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x3cec74: mov             x1, x0
    // 0x3cec78: ldur            x0, [fp, #-0x20]
    // 0x3cec7c: StoreField: r1->field_b = r0
    //     0x3cec7c: stur            w0, [x1, #0xb]
    // 0x3cec80: r2 = Instance_BorderSide
    //     0x3cec80: add             x2, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3cec84: ldr             x2, [x2, #0x868]
    // 0x3cec88: StoreField: r1->field_7 = r2
    //     0x3cec88: stur            w2, [x1, #7]
    // 0x3cec8c: mov             x3, x1
    // 0x3cec90: ldr             x1, [fp, #0x18]
    // 0x3cec94: b               #0x3cecac
    // 0x3cec98: mov             x2, x0
    // 0x3cec9c: ldr             x1, [fp, #0x18]
    // 0x3ceca0: LoadField: r0 = r1->field_1b
    //     0x3ceca0: ldur            w0, [x1, #0x1b]
    // 0x3ceca4: DecompressPointer r0
    //     0x3ceca4: add             x0, x0, HEAP, lsl #32
    // 0x3ceca8: mov             x3, x0
    // 0x3cecac: ldur            x0, [fp, #-0x18]
    // 0x3cecb0: r4 = LoadClassIdInstr(r0)
    //     0x3cecb0: ldur            x4, [x0, #-1]
    //     0x3cecb4: ubfx            x4, x4, #0xc, #0x14
    // 0x3cecb8: stp             x3, x0, [SP]
    // 0x3cecbc: mov             x0, x4
    // 0x3cecc0: mov             lr, x0
    // 0x3cecc4: ldr             lr, [x21, lr, lsl #3]
    // 0x3cecc8: blr             lr
    // 0x3ceccc: tbnz            w0, #4, #0x3cee7c
    // 0x3cecd0: ldur            x0, [fp, #-8]
    // 0x3cecd4: cmp             x0, #0x59f
    // 0x3cecd8: b.ne            #0x3cece8
    // 0x3cecdc: r0 = Instance_BorderSide
    //     0x3cecdc: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3cece0: ldr             x0, [x0, #0x868]
    // 0x3cece4: b               #0x3ced58
    // 0x3cece8: cmp             x0, #0x5a0
    // 0x3cecec: b.ne            #0x3ced50
    // 0x3cecf0: ldr             x1, [fp, #0x10]
    // 0x3cecf4: LoadField: r0 = r1->field_2f
    //     0x3cecf4: ldur            w0, [x1, #0x2f]
    // 0x3cecf8: DecompressPointer r0
    //     0x3cecf8: add             x0, x0, HEAP, lsl #32
    // 0x3cecfc: r16 = Sentinel
    //     0x3cecfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ced00: cmp             w0, w16
    // 0x3ced04: b.ne            #0x3ced14
    // 0x3ced08: r2 = direction
    //     0x3ced08: add             x2, PP, #8, lsl #12  ; [pp+0x8870] Field <_DrawerDefaultsM3@403517151.direction>: late final (offset: 0x30)
    //     0x3ced0c: ldr             x2, [x2, #0x870]
    // 0x3ced10: r0 = InitLateFinalInstanceField()
    //     0x3ced10: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ced14: r1 = Instance_BorderRadiusDirectional
    //     0x3ced14: add             x1, PP, #8, lsl #12  ; [pp+0x8880] Obj!BorderRadiusDirectional@4c3ea1
    //     0x3ced18: ldr             x1, [x1, #0x880]
    // 0x3ced1c: r2 = Instance_TextDirection
    //     0x3ced1c: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x3ced20: r0 = resolve()
    //     0x3ced20: bl              #0x424b98  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0x3ced24: stur            x0, [fp, #-0x18]
    // 0x3ced28: r0 = RoundedRectangleBorder()
    //     0x3ced28: bl              #0x301e24  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x3ced2c: mov             x1, x0
    // 0x3ced30: ldur            x0, [fp, #-0x18]
    // 0x3ced34: StoreField: r1->field_b = r0
    //     0x3ced34: stur            w0, [x1, #0xb]
    // 0x3ced38: r0 = Instance_BorderSide
    //     0x3ced38: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3ced3c: ldr             x0, [x0, #0x868]
    // 0x3ced40: StoreField: r1->field_7 = r0
    //     0x3ced40: stur            w0, [x1, #7]
    // 0x3ced44: mov             x3, x1
    // 0x3ced48: ldr             x2, [fp, #0x10]
    // 0x3ced4c: b               #0x3ced68
    // 0x3ced50: r0 = Instance_BorderSide
    //     0x3ced50: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3ced54: ldr             x0, [x0, #0x868]
    // 0x3ced58: ldr             x2, [fp, #0x10]
    // 0x3ced5c: LoadField: r1 = r2->field_1f
    //     0x3ced5c: ldur            w1, [x2, #0x1f]
    // 0x3ced60: DecompressPointer r1
    //     0x3ced60: add             x1, x1, HEAP, lsl #32
    // 0x3ced64: mov             x3, x1
    // 0x3ced68: ldur            x1, [fp, #-0x10]
    // 0x3ced6c: stur            x3, [fp, #-0x18]
    // 0x3ced70: cmp             x1, #0x59f
    // 0x3ced74: b.eq            #0x3cede0
    // 0x3ced78: cmp             x1, #0x5a0
    // 0x3ced7c: b.ne            #0x3cede0
    // 0x3ced80: ldr             x1, [fp, #0x18]
    // 0x3ced84: LoadField: r0 = r1->field_2f
    //     0x3ced84: ldur            w0, [x1, #0x2f]
    // 0x3ced88: DecompressPointer r0
    //     0x3ced88: add             x0, x0, HEAP, lsl #32
    // 0x3ced8c: r16 = Sentinel
    //     0x3ced8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ced90: cmp             w0, w16
    // 0x3ced94: b.ne            #0x3ceda4
    // 0x3ced98: r2 = direction
    //     0x3ced98: add             x2, PP, #8, lsl #12  ; [pp+0x8870] Field <_DrawerDefaultsM3@403517151.direction>: late final (offset: 0x30)
    //     0x3ced9c: ldr             x2, [x2, #0x870]
    // 0x3ceda0: r0 = InitLateFinalInstanceField()
    //     0x3ceda0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3ceda4: r1 = Instance_BorderRadiusDirectional
    //     0x3ceda4: add             x1, PP, #8, lsl #12  ; [pp+0x8880] Obj!BorderRadiusDirectional@4c3ea1
    //     0x3ceda8: ldr             x1, [x1, #0x880]
    // 0x3cedac: r2 = Instance_TextDirection
    //     0x3cedac: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x3cedb0: r0 = resolve()
    //     0x3cedb0: bl              #0x424b98  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0x3cedb4: stur            x0, [fp, #-0x20]
    // 0x3cedb8: r0 = RoundedRectangleBorder()
    //     0x3cedb8: bl              #0x301e24  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x3cedbc: mov             x1, x0
    // 0x3cedc0: ldur            x0, [fp, #-0x20]
    // 0x3cedc4: StoreField: r1->field_b = r0
    //     0x3cedc4: stur            w0, [x1, #0xb]
    // 0x3cedc8: r0 = Instance_BorderSide
    //     0x3cedc8: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3cedcc: ldr             x0, [x0, #0x868]
    // 0x3cedd0: StoreField: r1->field_7 = r0
    //     0x3cedd0: stur            w0, [x1, #7]
    // 0x3cedd4: mov             x2, x1
    // 0x3cedd8: ldr             x1, [fp, #0x18]
    // 0x3ceddc: b               #0x3cedf0
    // 0x3cede0: ldr             x1, [fp, #0x18]
    // 0x3cede4: LoadField: r0 = r1->field_1f
    //     0x3cede4: ldur            w0, [x1, #0x1f]
    // 0x3cede8: DecompressPointer r0
    //     0x3cede8: add             x0, x0, HEAP, lsl #32
    // 0x3cedec: mov             x2, x0
    // 0x3cedf0: ldur            x0, [fp, #-0x18]
    // 0x3cedf4: r3 = LoadClassIdInstr(r0)
    //     0x3cedf4: ldur            x3, [x0, #-1]
    //     0x3cedf8: ubfx            x3, x3, #0xc, #0x14
    // 0x3cedfc: stp             x2, x0, [SP]
    // 0x3cee00: mov             x0, x3
    // 0x3cee04: mov             lr, x0
    // 0x3cee08: ldr             lr, [x21, lr, lsl #3]
    // 0x3cee0c: blr             lr
    // 0x3cee10: tbnz            w0, #4, #0x3cee7c
    // 0x3cee14: ldr             x1, [fp, #0x18]
    // 0x3cee18: ldr             x2, [fp, #0x10]
    // 0x3cee1c: LoadField: r0 = r2->field_23
    //     0x3cee1c: ldur            w0, [x2, #0x23]
    // 0x3cee20: DecompressPointer r0
    //     0x3cee20: add             x0, x0, HEAP, lsl #32
    // 0x3cee24: LoadField: r3 = r1->field_23
    //     0x3cee24: ldur            w3, [x1, #0x23]
    // 0x3cee28: DecompressPointer r3
    //     0x3cee28: add             x3, x3, HEAP, lsl #32
    // 0x3cee2c: r4 = LoadClassIdInstr(r0)
    //     0x3cee2c: ldur            x4, [x0, #-1]
    //     0x3cee30: ubfx            x4, x4, #0xc, #0x14
    // 0x3cee34: stp             x3, x0, [SP]
    // 0x3cee38: mov             x0, x4
    // 0x3cee3c: mov             lr, x0
    // 0x3cee40: ldr             lr, [x21, lr, lsl #3]
    // 0x3cee44: blr             lr
    // 0x3cee48: tbnz            w0, #4, #0x3cee7c
    // 0x3cee4c: ldr             x1, [fp, #0x18]
    // 0x3cee50: ldr             x2, [fp, #0x10]
    // 0x3cee54: LoadField: r3 = r2->field_27
    //     0x3cee54: ldur            w3, [x2, #0x27]
    // 0x3cee58: DecompressPointer r3
    //     0x3cee58: add             x3, x3, HEAP, lsl #32
    // 0x3cee5c: LoadField: r2 = r1->field_27
    //     0x3cee5c: ldur            w2, [x1, #0x27]
    // 0x3cee60: DecompressPointer r2
    //     0x3cee60: add             x2, x2, HEAP, lsl #32
    // 0x3cee64: cmp             w3, w2
    // 0x3cee68: r16 = true
    //     0x3cee68: add             x16, NULL, #0x20  ; true
    // 0x3cee6c: r17 = false
    //     0x3cee6c: add             x17, NULL, #0x30  ; false
    // 0x3cee70: csel            x1, x16, x17, eq
    // 0x3cee74: mov             x0, x1
    // 0x3cee78: b               #0x3cee80
    // 0x3cee7c: r0 = false
    //     0x3cee7c: add             x0, NULL, #0x30  ; false
    // 0x3cee80: LeaveFrame
    //     0x3cee80: mov             SP, fp
    //     0x3cee84: ldp             fp, lr, [SP], #0x10
    // 0x3cee88: ret
    //     0x3cee88: ret             
    // 0x3cee8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cee8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cee90: b               #0x3ce898
  }
}

// class id: 1938, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class DrawerTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x2f9df8, size: 0x58
    // 0x2f9df8: EnterFrame
    //     0x2f9df8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9dfc: mov             fp, SP
    // 0x2f9e00: AllocStack(0x18)
    //     0x2f9e00: sub             SP, SP, #0x18
    // 0x2f9e04: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2f9e04: stur            x1, [fp, #-8]
    // 0x2f9e08: CheckStackOverflow
    //     0x2f9e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f9e0c: cmp             SP, x16
    //     0x2f9e10: b.ls            #0x2f9e48
    // 0x2f9e14: r16 = <DrawerTheme>
    //     0x2f9e14: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa00] TypeArguments: <DrawerTheme>
    //     0x2f9e18: ldr             x16, [x16, #0xa00]
    // 0x2f9e1c: stp             x1, x16, [SP]
    // 0x2f9e20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f9e20: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f9e24: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2f9e24: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2f9e28: ldur            x1, [fp, #-8]
    // 0x2f9e2c: r0 = of()
    //     0x2f9e2c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2f9e30: LoadField: r1 = r0->field_cf
    //     0x2f9e30: ldur            w1, [x0, #0xcf]
    // 0x2f9e34: DecompressPointer r1
    //     0x2f9e34: add             x1, x1, HEAP, lsl #32
    // 0x2f9e38: mov             x0, x1
    // 0x2f9e3c: LeaveFrame
    //     0x2f9e3c: mov             SP, fp
    //     0x2f9e40: ldp             fp, lr, [SP], #0x10
    // 0x2f9e44: ret
    //     0x2f9e44: ret             
    // 0x2f9e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f9e48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f9e4c: b               #0x2f9e14
  }
}
