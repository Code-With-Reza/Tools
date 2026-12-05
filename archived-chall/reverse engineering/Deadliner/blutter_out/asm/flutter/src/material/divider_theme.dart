// lib: , url: package:flutter/src/material/divider_theme.dart

// class id: 1048707, size: 0x8
class :: {
}

// class id: 1442, size: 0x20, field offset: 0x8
//   const constructor, 
class DividerThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x359294, size: 0xf8
    // 0x359294: EnterFrame
    //     0x359294: stp             fp, lr, [SP, #-0x10]!
    //     0x359298: mov             fp, SP
    // 0x35929c: AllocStack(0x20)
    //     0x35929c: sub             SP, SP, #0x20
    // 0x3592a0: CheckStackOverflow
    //     0x3592a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3592a4: cmp             SP, x16
    //     0x3592a8: b.ls            #0x359384
    // 0x3592ac: ldr             x0, [fp, #0x10]
    // 0x3592b0: r1 = LoadClassIdInstr(r0)
    //     0x3592b0: ldur            x1, [x0, #-1]
    //     0x3592b4: ubfx            x1, x1, #0xc, #0x14
    // 0x3592b8: cmp             x1, #0x5a2
    // 0x3592bc: b.ne            #0x3592cc
    // 0x3592c0: LoadField: r1 = r0->field_7
    //     0x3592c0: ldur            w1, [x0, #7]
    // 0x3592c4: DecompressPointer r1
    //     0x3592c4: add             x1, x1, HEAP, lsl #32
    // 0x3592c8: b               #0x359324
    // 0x3592cc: cmp             x1, #0x5a3
    // 0x3592d0: b.ne            #0x35930c
    // 0x3592d4: LoadField: r1 = r0->field_1f
    //     0x3592d4: ldur            w1, [x0, #0x1f]
    // 0x3592d8: DecompressPointer r1
    //     0x3592d8: add             x1, x1, HEAP, lsl #32
    // 0x3592dc: r0 = of()
    //     0x3592dc: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3592e0: LoadField: r1 = r0->field_3f
    //     0x3592e0: ldur            w1, [x0, #0x3f]
    // 0x3592e4: DecompressPointer r1
    //     0x3592e4: add             x1, x1, HEAP, lsl #32
    // 0x3592e8: LoadField: r0 = r1->field_ab
    //     0x3592e8: ldur            w0, [x1, #0xab]
    // 0x3592ec: DecompressPointer r0
    //     0x3592ec: add             x0, x0, HEAP, lsl #32
    // 0x3592f0: cmp             w0, NULL
    // 0x3592f4: b.ne            #0x359300
    // 0x3592f8: LoadField: r0 = r1->field_cb
    //     0x3592f8: ldur            w0, [x1, #0xcb]
    // 0x3592fc: DecompressPointer r0
    //     0x3592fc: add             x0, x0, HEAP, lsl #32
    // 0x359300: mov             x1, x0
    // 0x359304: ldr             x0, [fp, #0x10]
    // 0x359308: b               #0x359324
    // 0x35930c: LoadField: r1 = r0->field_1f
    //     0x35930c: ldur            w1, [x0, #0x1f]
    // 0x359310: DecompressPointer r1
    //     0x359310: add             x1, x1, HEAP, lsl #32
    // 0x359314: r0 = of()
    //     0x359314: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x359318: LoadField: r1 = r0->field_47
    //     0x359318: ldur            w1, [x0, #0x47]
    // 0x35931c: DecompressPointer r1
    //     0x35931c: add             x1, x1, HEAP, lsl #32
    // 0x359320: ldr             x0, [fp, #0x10]
    // 0x359324: LoadField: r2 = r0->field_b
    //     0x359324: ldur            w2, [x0, #0xb]
    // 0x359328: DecompressPointer r2
    //     0x359328: add             x2, x2, HEAP, lsl #32
    // 0x35932c: LoadField: r3 = r0->field_f
    //     0x35932c: ldur            w3, [x0, #0xf]
    // 0x359330: DecompressPointer r3
    //     0x359330: add             x3, x3, HEAP, lsl #32
    // 0x359334: LoadField: r4 = r0->field_13
    //     0x359334: ldur            w4, [x0, #0x13]
    // 0x359338: DecompressPointer r4
    //     0x359338: add             x4, x4, HEAP, lsl #32
    // 0x35933c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x35933c: ldur            w5, [x0, #0x17]
    // 0x359340: DecompressPointer r5
    //     0x359340: add             x5, x5, HEAP, lsl #32
    // 0x359344: LoadField: r6 = r0->field_1b
    //     0x359344: ldur            w6, [x0, #0x1b]
    // 0x359348: DecompressPointer r6
    //     0x359348: add             x6, x6, HEAP, lsl #32
    // 0x35934c: stp             x4, x3, [SP, #0x10]
    // 0x359350: stp             x6, x5, [SP]
    // 0x359354: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x359354: add             x4, PP, #8, lsl #12  ; [pp+0x8888] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x359358: ldr             x4, [x4, #0x888]
    // 0x35935c: r0 = hash()
    //     0x35935c: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x359360: mov             x2, x0
    // 0x359364: r0 = BoxInt64Instr(r2)
    //     0x359364: sbfiz           x0, x2, #1, #0x1f
    //     0x359368: cmp             x2, x0, asr #1
    //     0x35936c: b.eq            #0x359378
    //     0x359370: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x359374: stur            x2, [x0, #7]
    // 0x359378: LeaveFrame
    //     0x359378: mov             SP, fp
    //     0x35937c: ldp             fp, lr, [SP], #0x10
    // 0x359380: ret
    //     0x359380: ret             
    // 0x359384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359384: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x359388: b               #0x3592ac
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39b460, size: 0x1a0
    // 0x39b460: EnterFrame
    //     0x39b460: stp             fp, lr, [SP, #-0x10]!
    //     0x39b464: mov             fp, SP
    // 0x39b468: AllocStack(0x38)
    //     0x39b468: sub             SP, SP, #0x38
    // 0x39b46c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x39b46c: mov             x4, x1
    //     0x39b470: mov             x0, x2
    //     0x39b474: stur            x1, [fp, #-0x10]
    //     0x39b478: stur            x2, [fp, #-0x18]
    //     0x39b47c: stur            d0, [fp, #-0x38]
    // 0x39b480: CheckStackOverflow
    //     0x39b480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39b484: cmp             SP, x16
    //     0x39b488: b.ls            #0x39b5dc
    // 0x39b48c: cmp             w4, w0
    // 0x39b490: b.ne            #0x39b4a4
    // 0x39b494: mov             x0, x4
    // 0x39b498: LeaveFrame
    //     0x39b498: mov             SP, fp
    //     0x39b49c: ldp             fp, lr, [SP], #0x10
    // 0x39b4a0: ret
    //     0x39b4a0: ret             
    // 0x39b4a4: r5 = inline_Allocate_Double()
    //     0x39b4a4: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x39b4a8: add             x5, x5, #0x10
    //     0x39b4ac: cmp             x1, x5
    //     0x39b4b0: b.ls            #0x39b5e4
    //     0x39b4b4: str             x5, [THR, #0x60]  ; THR::top
    //     0x39b4b8: sub             x5, x5, #0xf
    //     0x39b4bc: movz            x1, #0xe15c
    //     0x39b4c0: movk            x1, #0x3, lsl #16
    //     0x39b4c4: stur            x1, [x5, #-1]
    // 0x39b4c8: StoreField: r5->field_7 = d0
    //     0x39b4c8: stur            d0, [x5, #7]
    // 0x39b4cc: mov             x3, x5
    // 0x39b4d0: stur            x5, [fp, #-8]
    // 0x39b4d4: r1 = Null
    //     0x39b4d4: mov             x1, NULL
    // 0x39b4d8: r2 = Null
    //     0x39b4d8: mov             x2, NULL
    // 0x39b4dc: r0 = lerp()
    //     0x39b4dc: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39b4e0: ldur            x0, [fp, #-0x10]
    // 0x39b4e4: LoadField: r1 = r0->field_b
    //     0x39b4e4: ldur            w1, [x0, #0xb]
    // 0x39b4e8: DecompressPointer r1
    //     0x39b4e8: add             x1, x1, HEAP, lsl #32
    // 0x39b4ec: ldur            x4, [fp, #-0x18]
    // 0x39b4f0: LoadField: r2 = r4->field_b
    //     0x39b4f0: ldur            w2, [x4, #0xb]
    // 0x39b4f4: DecompressPointer r2
    //     0x39b4f4: add             x2, x2, HEAP, lsl #32
    // 0x39b4f8: ldur            x3, [fp, #-8]
    // 0x39b4fc: r0 = lerpDouble()
    //     0x39b4fc: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39b500: mov             x4, x0
    // 0x39b504: ldur            x0, [fp, #-0x10]
    // 0x39b508: stur            x4, [fp, #-0x20]
    // 0x39b50c: LoadField: r1 = r0->field_f
    //     0x39b50c: ldur            w1, [x0, #0xf]
    // 0x39b510: DecompressPointer r1
    //     0x39b510: add             x1, x1, HEAP, lsl #32
    // 0x39b514: ldur            x5, [fp, #-0x18]
    // 0x39b518: LoadField: r2 = r5->field_f
    //     0x39b518: ldur            w2, [x5, #0xf]
    // 0x39b51c: DecompressPointer r2
    //     0x39b51c: add             x2, x2, HEAP, lsl #32
    // 0x39b520: ldur            x3, [fp, #-8]
    // 0x39b524: r0 = lerpDouble()
    //     0x39b524: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39b528: mov             x4, x0
    // 0x39b52c: ldur            x0, [fp, #-0x10]
    // 0x39b530: stur            x4, [fp, #-0x28]
    // 0x39b534: LoadField: r1 = r0->field_13
    //     0x39b534: ldur            w1, [x0, #0x13]
    // 0x39b538: DecompressPointer r1
    //     0x39b538: add             x1, x1, HEAP, lsl #32
    // 0x39b53c: ldur            x5, [fp, #-0x18]
    // 0x39b540: LoadField: r2 = r5->field_13
    //     0x39b540: ldur            w2, [x5, #0x13]
    // 0x39b544: DecompressPointer r2
    //     0x39b544: add             x2, x2, HEAP, lsl #32
    // 0x39b548: ldur            x3, [fp, #-8]
    // 0x39b54c: r0 = lerpDouble()
    //     0x39b54c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39b550: mov             x4, x0
    // 0x39b554: ldur            x0, [fp, #-0x10]
    // 0x39b558: stur            x4, [fp, #-0x30]
    // 0x39b55c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39b55c: ldur            w1, [x0, #0x17]
    // 0x39b560: DecompressPointer r1
    //     0x39b560: add             x1, x1, HEAP, lsl #32
    // 0x39b564: ldur            x5, [fp, #-0x18]
    // 0x39b568: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x39b568: ldur            w2, [x5, #0x17]
    // 0x39b56c: DecompressPointer r2
    //     0x39b56c: add             x2, x2, HEAP, lsl #32
    // 0x39b570: ldur            x3, [fp, #-8]
    // 0x39b574: r0 = lerpDouble()
    //     0x39b574: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39b578: mov             x3, x0
    // 0x39b57c: ldur            x0, [fp, #-0x10]
    // 0x39b580: stur            x3, [fp, #-8]
    // 0x39b584: LoadField: r1 = r0->field_1b
    //     0x39b584: ldur            w1, [x0, #0x1b]
    // 0x39b588: DecompressPointer r1
    //     0x39b588: add             x1, x1, HEAP, lsl #32
    // 0x39b58c: ldur            x0, [fp, #-0x18]
    // 0x39b590: LoadField: r2 = r0->field_1b
    //     0x39b590: ldur            w2, [x0, #0x1b]
    // 0x39b594: DecompressPointer r2
    //     0x39b594: add             x2, x2, HEAP, lsl #32
    // 0x39b598: ldur            d0, [fp, #-0x38]
    // 0x39b59c: r0 = lerp()
    //     0x39b59c: bl              #0x399fc4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x39b5a0: stur            x0, [fp, #-0x10]
    // 0x39b5a4: r0 = DividerThemeData()
    //     0x39b5a4: bl              #0x39b600  ; AllocateDividerThemeDataStub -> DividerThemeData (size=0x20)
    // 0x39b5a8: ldur            x1, [fp, #-0x20]
    // 0x39b5ac: StoreField: r0->field_b = r1
    //     0x39b5ac: stur            w1, [x0, #0xb]
    // 0x39b5b0: ldur            x1, [fp, #-0x28]
    // 0x39b5b4: StoreField: r0->field_f = r1
    //     0x39b5b4: stur            w1, [x0, #0xf]
    // 0x39b5b8: ldur            x1, [fp, #-0x30]
    // 0x39b5bc: StoreField: r0->field_13 = r1
    //     0x39b5bc: stur            w1, [x0, #0x13]
    // 0x39b5c0: ldur            x1, [fp, #-8]
    // 0x39b5c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x39b5c4: stur            w1, [x0, #0x17]
    // 0x39b5c8: ldur            x1, [fp, #-0x10]
    // 0x39b5cc: StoreField: r0->field_1b = r1
    //     0x39b5cc: stur            w1, [x0, #0x1b]
    // 0x39b5d0: LeaveFrame
    //     0x39b5d0: mov             SP, fp
    //     0x39b5d4: ldp             fp, lr, [SP], #0x10
    // 0x39b5d8: ret
    //     0x39b5d8: ret             
    // 0x39b5dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x39b5dc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39b5e0: b               #0x39b48c
    // 0x39b5e4: SaveReg d0
    //     0x39b5e4: str             q0, [SP, #-0x10]!
    // 0x39b5e8: stp             x0, x4, [SP, #-0x10]!
    // 0x39b5ec: r0 = AllocateDouble()
    //     0x39b5ec: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39b5f0: mov             x5, x0
    // 0x39b5f4: ldp             x0, x4, [SP], #0x10
    // 0x39b5f8: RestoreReg d0
    //     0x39b5f8: ldr             q0, [SP], #0x10
    // 0x39b5fc: b               #0x39b4c8
  }
  _ ==(/* No info */) {
    // ** addr: 0x3ce5bc, size: 0x2c4
    // 0x3ce5bc: EnterFrame
    //     0x3ce5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce5c0: mov             fp, SP
    // 0x3ce5c4: AllocStack(0x18)
    //     0x3ce5c4: sub             SP, SP, #0x18
    // 0x3ce5c8: CheckStackOverflow
    //     0x3ce5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ce5cc: cmp             SP, x16
    //     0x3ce5d0: b.ls            #0x3ce878
    // 0x3ce5d4: ldr             x0, [fp, #0x10]
    // 0x3ce5d8: cmp             w0, NULL
    // 0x3ce5dc: b.ne            #0x3ce5f0
    // 0x3ce5e0: r0 = false
    //     0x3ce5e0: add             x0, NULL, #0x30  ; false
    // 0x3ce5e4: LeaveFrame
    //     0x3ce5e4: mov             SP, fp
    //     0x3ce5e8: ldp             fp, lr, [SP], #0x10
    // 0x3ce5ec: ret
    //     0x3ce5ec: ret             
    // 0x3ce5f0: ldr             x1, [fp, #0x18]
    // 0x3ce5f4: cmp             w1, w0
    // 0x3ce5f8: b.ne            #0x3ce60c
    // 0x3ce5fc: r0 = true
    //     0x3ce5fc: add             x0, NULL, #0x20  ; true
    // 0x3ce600: LeaveFrame
    //     0x3ce600: mov             SP, fp
    //     0x3ce604: ldp             fp, lr, [SP], #0x10
    // 0x3ce608: ret
    //     0x3ce608: ret             
    // 0x3ce60c: stp             x1, x0, [SP]
    // 0x3ce610: r0 = _haveSameRuntimeType()
    //     0x3ce610: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3ce614: tbz             w0, #4, #0x3ce628
    // 0x3ce618: r0 = false
    //     0x3ce618: add             x0, NULL, #0x30  ; false
    // 0x3ce61c: LeaveFrame
    //     0x3ce61c: mov             SP, fp
    //     0x3ce620: ldp             fp, lr, [SP], #0x10
    // 0x3ce624: ret
    //     0x3ce624: ret             
    // 0x3ce628: ldr             x0, [fp, #0x10]
    // 0x3ce62c: r1 = 60
    //     0x3ce62c: movz            x1, #0x3c
    // 0x3ce630: branchIfSmi(r0, 0x3ce63c)
    //     0x3ce630: tbz             w0, #0, #0x3ce63c
    // 0x3ce634: r1 = LoadClassIdInstr(r0)
    //     0x3ce634: ldur            x1, [x0, #-1]
    //     0x3ce638: ubfx            x1, x1, #0xc, #0x14
    // 0x3ce63c: sub             x16, x1, #0x5a2
    // 0x3ce640: cmp             x16, #2
    // 0x3ce644: b.hi            #0x3ce868
    // 0x3ce648: cmp             x1, #0x5a2
    // 0x3ce64c: b.ne            #0x3ce660
    // 0x3ce650: LoadField: r1 = r0->field_7
    //     0x3ce650: ldur            w1, [x0, #7]
    // 0x3ce654: DecompressPointer r1
    //     0x3ce654: add             x1, x1, HEAP, lsl #32
    // 0x3ce658: mov             x2, x1
    // 0x3ce65c: b               #0x3ce6b4
    // 0x3ce660: cmp             x1, #0x5a3
    // 0x3ce664: b.ne            #0x3ce69c
    // 0x3ce668: LoadField: r1 = r0->field_1f
    //     0x3ce668: ldur            w1, [x0, #0x1f]
    // 0x3ce66c: DecompressPointer r1
    //     0x3ce66c: add             x1, x1, HEAP, lsl #32
    // 0x3ce670: r0 = of()
    //     0x3ce670: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3ce674: LoadField: r1 = r0->field_3f
    //     0x3ce674: ldur            w1, [x0, #0x3f]
    // 0x3ce678: DecompressPointer r1
    //     0x3ce678: add             x1, x1, HEAP, lsl #32
    // 0x3ce67c: LoadField: r0 = r1->field_ab
    //     0x3ce67c: ldur            w0, [x1, #0xab]
    // 0x3ce680: DecompressPointer r0
    //     0x3ce680: add             x0, x0, HEAP, lsl #32
    // 0x3ce684: cmp             w0, NULL
    // 0x3ce688: b.ne            #0x3ce694
    // 0x3ce68c: LoadField: r0 = r1->field_cb
    //     0x3ce68c: ldur            w0, [x1, #0xcb]
    // 0x3ce690: DecompressPointer r0
    //     0x3ce690: add             x0, x0, HEAP, lsl #32
    // 0x3ce694: mov             x2, x0
    // 0x3ce698: b               #0x3ce6b4
    // 0x3ce69c: LoadField: r1 = r0->field_1f
    //     0x3ce69c: ldur            w1, [x0, #0x1f]
    // 0x3ce6a0: DecompressPointer r1
    //     0x3ce6a0: add             x1, x1, HEAP, lsl #32
    // 0x3ce6a4: r0 = of()
    //     0x3ce6a4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3ce6a8: LoadField: r1 = r0->field_47
    //     0x3ce6a8: ldur            w1, [x0, #0x47]
    // 0x3ce6ac: DecompressPointer r1
    //     0x3ce6ac: add             x1, x1, HEAP, lsl #32
    // 0x3ce6b0: mov             x2, x1
    // 0x3ce6b4: ldr             x0, [fp, #0x18]
    // 0x3ce6b8: stur            x2, [fp, #-8]
    // 0x3ce6bc: r1 = LoadClassIdInstr(r0)
    //     0x3ce6bc: ldur            x1, [x0, #-1]
    //     0x3ce6c0: ubfx            x1, x1, #0xc, #0x14
    // 0x3ce6c4: cmp             x1, #0x5a2
    // 0x3ce6c8: b.ne            #0x3ce6dc
    // 0x3ce6cc: LoadField: r1 = r0->field_7
    //     0x3ce6cc: ldur            w1, [x0, #7]
    // 0x3ce6d0: DecompressPointer r1
    //     0x3ce6d0: add             x1, x1, HEAP, lsl #32
    // 0x3ce6d4: mov             x0, x2
    // 0x3ce6d8: b               #0x3ce734
    // 0x3ce6dc: cmp             x1, #0x5a3
    // 0x3ce6e0: b.ne            #0x3ce71c
    // 0x3ce6e4: LoadField: r1 = r0->field_1f
    //     0x3ce6e4: ldur            w1, [x0, #0x1f]
    // 0x3ce6e8: DecompressPointer r1
    //     0x3ce6e8: add             x1, x1, HEAP, lsl #32
    // 0x3ce6ec: r0 = of()
    //     0x3ce6ec: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3ce6f0: LoadField: r1 = r0->field_3f
    //     0x3ce6f0: ldur            w1, [x0, #0x3f]
    // 0x3ce6f4: DecompressPointer r1
    //     0x3ce6f4: add             x1, x1, HEAP, lsl #32
    // 0x3ce6f8: LoadField: r0 = r1->field_ab
    //     0x3ce6f8: ldur            w0, [x1, #0xab]
    // 0x3ce6fc: DecompressPointer r0
    //     0x3ce6fc: add             x0, x0, HEAP, lsl #32
    // 0x3ce700: cmp             w0, NULL
    // 0x3ce704: b.ne            #0x3ce710
    // 0x3ce708: LoadField: r0 = r1->field_cb
    //     0x3ce708: ldur            w0, [x1, #0xcb]
    // 0x3ce70c: DecompressPointer r0
    //     0x3ce70c: add             x0, x0, HEAP, lsl #32
    // 0x3ce710: mov             x1, x0
    // 0x3ce714: ldur            x0, [fp, #-8]
    // 0x3ce718: b               #0x3ce734
    // 0x3ce71c: LoadField: r1 = r0->field_1f
    //     0x3ce71c: ldur            w1, [x0, #0x1f]
    // 0x3ce720: DecompressPointer r1
    //     0x3ce720: add             x1, x1, HEAP, lsl #32
    // 0x3ce724: r0 = of()
    //     0x3ce724: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3ce728: LoadField: r1 = r0->field_47
    //     0x3ce728: ldur            w1, [x0, #0x47]
    // 0x3ce72c: DecompressPointer r1
    //     0x3ce72c: add             x1, x1, HEAP, lsl #32
    // 0x3ce730: ldur            x0, [fp, #-8]
    // 0x3ce734: r2 = LoadClassIdInstr(r0)
    //     0x3ce734: ldur            x2, [x0, #-1]
    //     0x3ce738: ubfx            x2, x2, #0xc, #0x14
    // 0x3ce73c: stp             x1, x0, [SP]
    // 0x3ce740: mov             x0, x2
    // 0x3ce744: mov             lr, x0
    // 0x3ce748: ldr             lr, [x21, lr, lsl #3]
    // 0x3ce74c: blr             lr
    // 0x3ce750: tbnz            w0, #4, #0x3ce868
    // 0x3ce754: ldr             x1, [fp, #0x18]
    // 0x3ce758: ldr             x2, [fp, #0x10]
    // 0x3ce75c: LoadField: r0 = r2->field_b
    //     0x3ce75c: ldur            w0, [x2, #0xb]
    // 0x3ce760: DecompressPointer r0
    //     0x3ce760: add             x0, x0, HEAP, lsl #32
    // 0x3ce764: LoadField: r3 = r1->field_b
    //     0x3ce764: ldur            w3, [x1, #0xb]
    // 0x3ce768: DecompressPointer r3
    //     0x3ce768: add             x3, x3, HEAP, lsl #32
    // 0x3ce76c: r4 = LoadClassIdInstr(r0)
    //     0x3ce76c: ldur            x4, [x0, #-1]
    //     0x3ce770: ubfx            x4, x4, #0xc, #0x14
    // 0x3ce774: stp             x3, x0, [SP]
    // 0x3ce778: mov             x0, x4
    // 0x3ce77c: mov             lr, x0
    // 0x3ce780: ldr             lr, [x21, lr, lsl #3]
    // 0x3ce784: blr             lr
    // 0x3ce788: tbnz            w0, #4, #0x3ce868
    // 0x3ce78c: ldr             x1, [fp, #0x18]
    // 0x3ce790: ldr             x2, [fp, #0x10]
    // 0x3ce794: LoadField: r0 = r2->field_f
    //     0x3ce794: ldur            w0, [x2, #0xf]
    // 0x3ce798: DecompressPointer r0
    //     0x3ce798: add             x0, x0, HEAP, lsl #32
    // 0x3ce79c: LoadField: r3 = r1->field_f
    //     0x3ce79c: ldur            w3, [x1, #0xf]
    // 0x3ce7a0: DecompressPointer r3
    //     0x3ce7a0: add             x3, x3, HEAP, lsl #32
    // 0x3ce7a4: r4 = LoadClassIdInstr(r0)
    //     0x3ce7a4: ldur            x4, [x0, #-1]
    //     0x3ce7a8: ubfx            x4, x4, #0xc, #0x14
    // 0x3ce7ac: stp             x3, x0, [SP]
    // 0x3ce7b0: mov             x0, x4
    // 0x3ce7b4: mov             lr, x0
    // 0x3ce7b8: ldr             lr, [x21, lr, lsl #3]
    // 0x3ce7bc: blr             lr
    // 0x3ce7c0: tbnz            w0, #4, #0x3ce868
    // 0x3ce7c4: ldr             x1, [fp, #0x18]
    // 0x3ce7c8: ldr             x2, [fp, #0x10]
    // 0x3ce7cc: LoadField: r0 = r2->field_13
    //     0x3ce7cc: ldur            w0, [x2, #0x13]
    // 0x3ce7d0: DecompressPointer r0
    //     0x3ce7d0: add             x0, x0, HEAP, lsl #32
    // 0x3ce7d4: LoadField: r3 = r1->field_13
    //     0x3ce7d4: ldur            w3, [x1, #0x13]
    // 0x3ce7d8: DecompressPointer r3
    //     0x3ce7d8: add             x3, x3, HEAP, lsl #32
    // 0x3ce7dc: r4 = LoadClassIdInstr(r0)
    //     0x3ce7dc: ldur            x4, [x0, #-1]
    //     0x3ce7e0: ubfx            x4, x4, #0xc, #0x14
    // 0x3ce7e4: stp             x3, x0, [SP]
    // 0x3ce7e8: mov             x0, x4
    // 0x3ce7ec: mov             lr, x0
    // 0x3ce7f0: ldr             lr, [x21, lr, lsl #3]
    // 0x3ce7f4: blr             lr
    // 0x3ce7f8: tbnz            w0, #4, #0x3ce868
    // 0x3ce7fc: ldr             x1, [fp, #0x18]
    // 0x3ce800: ldr             x2, [fp, #0x10]
    // 0x3ce804: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x3ce804: ldur            w0, [x2, #0x17]
    // 0x3ce808: DecompressPointer r0
    //     0x3ce808: add             x0, x0, HEAP, lsl #32
    // 0x3ce80c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3ce80c: ldur            w3, [x1, #0x17]
    // 0x3ce810: DecompressPointer r3
    //     0x3ce810: add             x3, x3, HEAP, lsl #32
    // 0x3ce814: r4 = LoadClassIdInstr(r0)
    //     0x3ce814: ldur            x4, [x0, #-1]
    //     0x3ce818: ubfx            x4, x4, #0xc, #0x14
    // 0x3ce81c: stp             x3, x0, [SP]
    // 0x3ce820: mov             x0, x4
    // 0x3ce824: mov             lr, x0
    // 0x3ce828: ldr             lr, [x21, lr, lsl #3]
    // 0x3ce82c: blr             lr
    // 0x3ce830: tbnz            w0, #4, #0x3ce868
    // 0x3ce834: ldr             x0, [fp, #0x18]
    // 0x3ce838: ldr             x1, [fp, #0x10]
    // 0x3ce83c: LoadField: r2 = r1->field_1b
    //     0x3ce83c: ldur            w2, [x1, #0x1b]
    // 0x3ce840: DecompressPointer r2
    //     0x3ce840: add             x2, x2, HEAP, lsl #32
    // 0x3ce844: LoadField: r1 = r0->field_1b
    //     0x3ce844: ldur            w1, [x0, #0x1b]
    // 0x3ce848: DecompressPointer r1
    //     0x3ce848: add             x1, x1, HEAP, lsl #32
    // 0x3ce84c: r0 = LoadClassIdInstr(r2)
    //     0x3ce84c: ldur            x0, [x2, #-1]
    //     0x3ce850: ubfx            x0, x0, #0xc, #0x14
    // 0x3ce854: stp             x1, x2, [SP]
    // 0x3ce858: mov             lr, x0
    // 0x3ce85c: ldr             lr, [x21, lr, lsl #3]
    // 0x3ce860: blr             lr
    // 0x3ce864: b               #0x3ce86c
    // 0x3ce868: r0 = false
    //     0x3ce868: add             x0, NULL, #0x30  ; false
    // 0x3ce86c: LeaveFrame
    //     0x3ce86c: mov             SP, fp
    //     0x3ce870: ldp             fp, lr, [SP], #0x10
    // 0x3ce874: ret
    //     0x3ce874: ret             
    // 0x3ce878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ce878: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ce87c: b               #0x3ce5d4
  }
}

// class id: 1939, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class DividerTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x374fb8, size: 0x58
    // 0x374fb8: EnterFrame
    //     0x374fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x374fbc: mov             fp, SP
    // 0x374fc0: AllocStack(0x18)
    //     0x374fc0: sub             SP, SP, #0x18
    // 0x374fc4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x374fc4: stur            x1, [fp, #-8]
    // 0x374fc8: CheckStackOverflow
    //     0x374fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x374fcc: cmp             SP, x16
    //     0x374fd0: b.ls            #0x375008
    // 0x374fd4: r16 = <DividerTheme>
    //     0x374fd4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfad8] TypeArguments: <DividerTheme>
    //     0x374fd8: ldr             x16, [x16, #0xad8]
    // 0x374fdc: stp             x1, x16, [SP]
    // 0x374fe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x374fe0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x374fe4: r0 = dependOnInheritedWidgetOfExactType()
    //     0x374fe4: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x374fe8: ldur            x1, [fp, #-8]
    // 0x374fec: r0 = of()
    //     0x374fec: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x374ff0: LoadField: r1 = r0->field_cb
    //     0x374ff0: ldur            w1, [x0, #0xcb]
    // 0x374ff4: DecompressPointer r1
    //     0x374ff4: add             x1, x1, HEAP, lsl #32
    // 0x374ff8: mov             x0, x1
    // 0x374ffc: LeaveFrame
    //     0x374ffc: mov             SP, fp
    //     0x375000: ldp             fp, lr, [SP], #0x10
    // 0x375004: ret
    //     0x375004: ret             
    // 0x375008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x375008: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37500c: b               #0x374fd4
  }
}
