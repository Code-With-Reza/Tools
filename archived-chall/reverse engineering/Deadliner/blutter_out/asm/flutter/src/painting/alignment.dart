// lib: , url: package:flutter/src/painting/alignment.dart

// class id: 1048788, size: 0x8
class :: {
}

// class id: 810, size: 0x10, field offset: 0x8
//   const constructor, 
class TextAlignVertical extends Object {

  _Mint field_8;
}

// class id: 811, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AlignmentGeometry extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x361bd8, size: 0x190
    // 0x361bd8: EnterFrame
    //     0x361bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x361bdc: mov             fp, SP
    // 0x361be0: AllocStack(0x8)
    //     0x361be0: sub             SP, SP, #8
    // 0x361be4: CheckStackOverflow
    //     0x361be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361be8: cmp             SP, x16
    //     0x361bec: b.ls            #0x361d10
    // 0x361bf0: ldr             x0, [fp, #0x10]
    // 0x361bf4: r1 = LoadClassIdInstr(r0)
    //     0x361bf4: ldur            x1, [x0, #-1]
    //     0x361bf8: ubfx            x1, x1, #0xc, #0x14
    // 0x361bfc: cmp             x1, #0x32c
    // 0x361c00: b.ne            #0x361c0c
    // 0x361c04: LoadField: d0 = r0->field_7
    //     0x361c04: ldur            d0, [x0, #7]
    // 0x361c08: b               #0x361c20
    // 0x361c0c: cmp             x1, #0x32d
    // 0x361c10: b.ne            #0x361c1c
    // 0x361c14: d0 = 0.000000
    //     0x361c14: eor             v0.16b, v0.16b, v0.16b
    // 0x361c18: b               #0x361c20
    // 0x361c1c: LoadField: d0 = r0->field_7
    //     0x361c1c: ldur            d0, [x0, #7]
    // 0x361c20: cmp             x1, #0x32c
    // 0x361c24: b.ne            #0x361c30
    // 0x361c28: LoadField: d1 = r0->field_f
    //     0x361c28: ldur            d1, [x0, #0xf]
    // 0x361c2c: b               #0x361c44
    // 0x361c30: cmp             x1, #0x32d
    // 0x361c34: b.ne            #0x361c40
    // 0x361c38: LoadField: d1 = r0->field_7
    //     0x361c38: ldur            d1, [x0, #7]
    // 0x361c3c: b               #0x361c44
    // 0x361c40: d1 = 0.000000
    //     0x361c40: eor             v1.16b, v1.16b, v1.16b
    // 0x361c44: cmp             x1, #0x32c
    // 0x361c48: b.ne            #0x361c54
    // 0x361c4c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x361c4c: ldur            d2, [x0, #0x17]
    // 0x361c50: b               #0x361c68
    // 0x361c54: cmp             x1, #0x32d
    // 0x361c58: b.ne            #0x361c64
    // 0x361c5c: LoadField: d2 = r0->field_f
    //     0x361c5c: ldur            d2, [x0, #0xf]
    // 0x361c60: b               #0x361c68
    // 0x361c64: LoadField: d2 = r0->field_f
    //     0x361c64: ldur            d2, [x0, #0xf]
    // 0x361c68: r1 = inline_Allocate_Double()
    //     0x361c68: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x361c6c: add             x1, x1, #0x10
    //     0x361c70: cmp             x0, x1
    //     0x361c74: b.ls            #0x361d18
    //     0x361c78: str             x1, [THR, #0x60]  ; THR::top
    //     0x361c7c: sub             x1, x1, #0xf
    //     0x361c80: movz            x0, #0xe15c
    //     0x361c84: movk            x0, #0x3, lsl #16
    //     0x361c88: stur            x0, [x1, #-1]
    // 0x361c8c: StoreField: r1->field_7 = d0
    //     0x361c8c: stur            d0, [x1, #7]
    // 0x361c90: r2 = inline_Allocate_Double()
    //     0x361c90: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x361c94: add             x2, x2, #0x10
    //     0x361c98: cmp             x0, x2
    //     0x361c9c: b.ls            #0x361d34
    //     0x361ca0: str             x2, [THR, #0x60]  ; THR::top
    //     0x361ca4: sub             x2, x2, #0xf
    //     0x361ca8: movz            x0, #0xe15c
    //     0x361cac: movk            x0, #0x3, lsl #16
    //     0x361cb0: stur            x0, [x2, #-1]
    // 0x361cb4: StoreField: r2->field_7 = d1
    //     0x361cb4: stur            d1, [x2, #7]
    // 0x361cb8: r0 = inline_Allocate_Double()
    //     0x361cb8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x361cbc: add             x0, x0, #0x10
    //     0x361cc0: cmp             x3, x0
    //     0x361cc4: b.ls            #0x361d50
    //     0x361cc8: str             x0, [THR, #0x60]  ; THR::top
    //     0x361ccc: sub             x0, x0, #0xf
    //     0x361cd0: movz            x3, #0xe15c
    //     0x361cd4: movk            x3, #0x3, lsl #16
    //     0x361cd8: stur            x3, [x0, #-1]
    // 0x361cdc: StoreField: r0->field_7 = d2
    //     0x361cdc: stur            d2, [x0, #7]
    // 0x361ce0: str             x0, [SP]
    // 0x361ce4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x361ce4: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x361ce8: r0 = hash()
    //     0x361ce8: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x361cec: mov             x2, x0
    // 0x361cf0: r0 = BoxInt64Instr(r2)
    //     0x361cf0: sbfiz           x0, x2, #1, #0x1f
    //     0x361cf4: cmp             x2, x0, asr #1
    //     0x361cf8: b.eq            #0x361d04
    //     0x361cfc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x361d00: stur            x2, [x0, #7]
    // 0x361d04: LeaveFrame
    //     0x361d04: mov             SP, fp
    //     0x361d08: ldp             fp, lr, [SP], #0x10
    // 0x361d0c: ret
    //     0x361d0c: ret             
    // 0x361d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x361d10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361d14: b               #0x361bf0
    // 0x361d18: stp             q1, q2, [SP, #-0x20]!
    // 0x361d1c: SaveReg d0
    //     0x361d1c: str             q0, [SP, #-0x10]!
    // 0x361d20: r0 = AllocateDouble()
    //     0x361d20: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x361d24: mov             x1, x0
    // 0x361d28: RestoreReg d0
    //     0x361d28: ldr             q0, [SP], #0x10
    // 0x361d2c: ldp             q1, q2, [SP], #0x20
    // 0x361d30: b               #0x361c8c
    // 0x361d34: stp             q1, q2, [SP, #-0x20]!
    // 0x361d38: SaveReg r1
    //     0x361d38: str             x1, [SP, #-8]!
    // 0x361d3c: r0 = AllocateDouble()
    //     0x361d3c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x361d40: mov             x2, x0
    // 0x361d44: RestoreReg r1
    //     0x361d44: ldr             x1, [SP], #8
    // 0x361d48: ldp             q1, q2, [SP], #0x20
    // 0x361d4c: b               #0x361cb4
    // 0x361d50: SaveReg d2
    //     0x361d50: str             q2, [SP, #-0x10]!
    // 0x361d54: stp             x1, x2, [SP, #-0x10]!
    // 0x361d58: r0 = AllocateDouble()
    //     0x361d58: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x361d5c: ldp             x1, x2, [SP], #0x10
    // 0x361d60: RestoreReg d2
    //     0x361d60: ldr             q2, [SP], #0x10
    // 0x361d64: b               #0x361cdc
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x396350, size: 0x61c
    // 0x396350: EnterFrame
    //     0x396350: stp             fp, lr, [SP, #-0x10]!
    //     0x396354: mov             fp, SP
    // 0x396358: AllocStack(0x50)
    //     0x396358: sub             SP, SP, #0x50
    // 0x39635c: SetupParameters(dynamic _ /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x39635c: mov             x4, x1
    //     0x396360: mov             x0, x2
    //     0x396364: stur            x1, [fp, #-0x20]
    //     0x396368: stur            x2, [fp, #-0x28]
    // 0x39636c: CheckStackOverflow
    //     0x39636c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396370: cmp             SP, x16
    //     0x396374: b.ls            #0x396844
    // 0x396378: cmp             w4, w0
    // 0x39637c: b.ne            #0x396390
    // 0x396380: mov             x0, x4
    // 0x396384: LeaveFrame
    //     0x396384: mov             SP, fp
    //     0x396388: ldp             fp, lr, [SP], #0x10
    // 0x39638c: ret
    //     0x39638c: ret             
    // 0x396390: cmp             w4, NULL
    // 0x396394: b.ne            #0x396464
    // 0x396398: cmp             w0, NULL
    // 0x39639c: b.eq            #0x39684c
    // 0x3963a0: r1 = LoadClassIdInstr(r0)
    //     0x3963a0: ldur            x1, [x0, #-1]
    //     0x3963a4: ubfx            x1, x1, #0xc, #0x14
    // 0x3963a8: cmp             x1, #0x32c
    // 0x3963ac: b.ne            #0x3963f4
    // 0x3963b0: LoadField: d1 = r0->field_7
    //     0x3963b0: ldur            d1, [x0, #7]
    // 0x3963b4: fmul            d2, d1, d0
    // 0x3963b8: stur            d2, [fp, #-0x50]
    // 0x3963bc: LoadField: d1 = r0->field_f
    //     0x3963bc: ldur            d1, [x0, #0xf]
    // 0x3963c0: fmul            d3, d1, d0
    // 0x3963c4: stur            d3, [fp, #-0x48]
    // 0x3963c8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3963c8: ldur            d1, [x0, #0x17]
    // 0x3963cc: fmul            d4, d1, d0
    // 0x3963d0: stur            d4, [fp, #-0x40]
    // 0x3963d4: r0 = _MixedAlignment()
    //     0x3963d4: bl              #0x396dac  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x3963d8: ldur            d0, [fp, #-0x50]
    // 0x3963dc: StoreField: r0->field_7 = d0
    //     0x3963dc: stur            d0, [x0, #7]
    // 0x3963e0: ldur            d0, [fp, #-0x48]
    // 0x3963e4: StoreField: r0->field_f = d0
    //     0x3963e4: stur            d0, [x0, #0xf]
    // 0x3963e8: ldur            d0, [fp, #-0x40]
    // 0x3963ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x3963ec: stur            d0, [x0, #0x17]
    // 0x3963f0: b               #0x396458
    // 0x3963f4: cmp             x1, #0x32d
    // 0x3963f8: b.ne            #0x39642c
    // 0x3963fc: LoadField: d1 = r0->field_7
    //     0x3963fc: ldur            d1, [x0, #7]
    // 0x396400: fmul            d2, d1, d0
    // 0x396404: stur            d2, [fp, #-0x48]
    // 0x396408: LoadField: d1 = r0->field_f
    //     0x396408: ldur            d1, [x0, #0xf]
    // 0x39640c: fmul            d3, d1, d0
    // 0x396410: stur            d3, [fp, #-0x40]
    // 0x396414: r0 = AlignmentDirectional()
    //     0x396414: bl              #0x216a68  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x396418: ldur            d0, [fp, #-0x48]
    // 0x39641c: StoreField: r0->field_7 = d0
    //     0x39641c: stur            d0, [x0, #7]
    // 0x396420: ldur            d0, [fp, #-0x40]
    // 0x396424: StoreField: r0->field_f = d0
    //     0x396424: stur            d0, [x0, #0xf]
    // 0x396428: b               #0x396458
    // 0x39642c: LoadField: d1 = r0->field_7
    //     0x39642c: ldur            d1, [x0, #7]
    // 0x396430: fmul            d2, d1, d0
    // 0x396434: stur            d2, [fp, #-0x48]
    // 0x396438: LoadField: d1 = r0->field_f
    //     0x396438: ldur            d1, [x0, #0xf]
    // 0x39643c: fmul            d3, d1, d0
    // 0x396440: stur            d3, [fp, #-0x40]
    // 0x396444: r0 = Alignment()
    //     0x396444: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x396448: ldur            d0, [fp, #-0x48]
    // 0x39644c: StoreField: r0->field_7 = d0
    //     0x39644c: stur            d0, [x0, #7]
    // 0x396450: ldur            d0, [fp, #-0x40]
    // 0x396454: StoreField: r0->field_f = d0
    //     0x396454: stur            d0, [x0, #0xf]
    // 0x396458: LeaveFrame
    //     0x396458: mov             SP, fp
    //     0x39645c: ldp             fp, lr, [SP], #0x10
    // 0x396460: ret
    //     0x396460: ret             
    // 0x396464: cmp             w0, NULL
    // 0x396468: b.ne            #0x396538
    // 0x39646c: d1 = 1.000000
    //     0x39646c: fmov            d1, #1.00000000
    // 0x396470: fsub            d2, d1, d0
    // 0x396474: r0 = LoadClassIdInstr(r4)
    //     0x396474: ldur            x0, [x4, #-1]
    //     0x396478: ubfx            x0, x0, #0xc, #0x14
    // 0x39647c: cmp             x0, #0x32c
    // 0x396480: b.ne            #0x3964c8
    // 0x396484: LoadField: d0 = r4->field_7
    //     0x396484: ldur            d0, [x4, #7]
    // 0x396488: fmul            d1, d0, d2
    // 0x39648c: stur            d1, [fp, #-0x50]
    // 0x396490: LoadField: d0 = r4->field_f
    //     0x396490: ldur            d0, [x4, #0xf]
    // 0x396494: fmul            d3, d0, d2
    // 0x396498: stur            d3, [fp, #-0x48]
    // 0x39649c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x39649c: ldur            d0, [x4, #0x17]
    // 0x3964a0: fmul            d4, d0, d2
    // 0x3964a4: stur            d4, [fp, #-0x40]
    // 0x3964a8: r0 = _MixedAlignment()
    //     0x3964a8: bl              #0x396dac  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x3964ac: ldur            d0, [fp, #-0x50]
    // 0x3964b0: StoreField: r0->field_7 = d0
    //     0x3964b0: stur            d0, [x0, #7]
    // 0x3964b4: ldur            d0, [fp, #-0x48]
    // 0x3964b8: StoreField: r0->field_f = d0
    //     0x3964b8: stur            d0, [x0, #0xf]
    // 0x3964bc: ldur            d0, [fp, #-0x40]
    // 0x3964c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x3964c0: stur            d0, [x0, #0x17]
    // 0x3964c4: b               #0x39652c
    // 0x3964c8: cmp             x0, #0x32d
    // 0x3964cc: b.ne            #0x396500
    // 0x3964d0: LoadField: d0 = r4->field_7
    //     0x3964d0: ldur            d0, [x4, #7]
    // 0x3964d4: fmul            d1, d0, d2
    // 0x3964d8: stur            d1, [fp, #-0x48]
    // 0x3964dc: LoadField: d0 = r4->field_f
    //     0x3964dc: ldur            d0, [x4, #0xf]
    // 0x3964e0: fmul            d3, d0, d2
    // 0x3964e4: stur            d3, [fp, #-0x40]
    // 0x3964e8: r0 = AlignmentDirectional()
    //     0x3964e8: bl              #0x216a68  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x3964ec: ldur            d0, [fp, #-0x48]
    // 0x3964f0: StoreField: r0->field_7 = d0
    //     0x3964f0: stur            d0, [x0, #7]
    // 0x3964f4: ldur            d0, [fp, #-0x40]
    // 0x3964f8: StoreField: r0->field_f = d0
    //     0x3964f8: stur            d0, [x0, #0xf]
    // 0x3964fc: b               #0x39652c
    // 0x396500: LoadField: d0 = r4->field_7
    //     0x396500: ldur            d0, [x4, #7]
    // 0x396504: fmul            d1, d0, d2
    // 0x396508: stur            d1, [fp, #-0x48]
    // 0x39650c: LoadField: d0 = r4->field_f
    //     0x39650c: ldur            d0, [x4, #0xf]
    // 0x396510: fmul            d3, d0, d2
    // 0x396514: stur            d3, [fp, #-0x40]
    // 0x396518: r0 = Alignment()
    //     0x396518: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x39651c: ldur            d0, [fp, #-0x48]
    // 0x396520: StoreField: r0->field_7 = d0
    //     0x396520: stur            d0, [x0, #7]
    // 0x396524: ldur            d0, [fp, #-0x40]
    // 0x396528: StoreField: r0->field_f = d0
    //     0x396528: stur            d0, [x0, #0xf]
    // 0x39652c: LeaveFrame
    //     0x39652c: mov             SP, fp
    //     0x396530: ldp             fp, lr, [SP], #0x10
    // 0x396534: ret
    //     0x396534: ret             
    // 0x396538: r5 = LoadClassIdInstr(r4)
    //     0x396538: ldur            x5, [x4, #-1]
    //     0x39653c: ubfx            x5, x5, #0xc, #0x14
    // 0x396540: stur            x5, [fp, #-0x18]
    // 0x396544: cmp             x5, #0x32e
    // 0x396548: b.ne            #0x396574
    // 0x39654c: r1 = LoadClassIdInstr(r0)
    //     0x39654c: ldur            x1, [x0, #-1]
    //     0x396550: ubfx            x1, x1, #0xc, #0x14
    // 0x396554: cmp             x1, #0x32e
    // 0x396558: b.ne            #0x396574
    // 0x39655c: mov             x1, x4
    // 0x396560: mov             x2, x0
    // 0x396564: r0 = lerp()
    //     0x396564: bl              #0x396b8c  ; [package:flutter/src/painting/alignment.dart] Alignment::lerp
    // 0x396568: LeaveFrame
    //     0x396568: mov             SP, fp
    //     0x39656c: ldp             fp, lr, [SP], #0x10
    // 0x396570: ret
    //     0x396570: ret             
    // 0x396574: cmp             x5, #0x32d
    // 0x396578: b.ne            #0x3965a4
    // 0x39657c: r1 = LoadClassIdInstr(r0)
    //     0x39657c: ldur            x1, [x0, #-1]
    //     0x396580: ubfx            x1, x1, #0xc, #0x14
    // 0x396584: cmp             x1, #0x32d
    // 0x396588: b.ne            #0x3965a4
    // 0x39658c: mov             x1, x4
    // 0x396590: mov             x2, x0
    // 0x396594: r0 = lerp()
    //     0x396594: bl              #0x39696c  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::lerp
    // 0x396598: LeaveFrame
    //     0x396598: mov             SP, fp
    //     0x39659c: ldp             fp, lr, [SP], #0x10
    // 0x3965a0: ret
    //     0x3965a0: ret             
    // 0x3965a4: cmp             x5, #0x32c
    // 0x3965a8: b.ne            #0x3965b4
    // 0x3965ac: LoadField: d1 = r4->field_7
    //     0x3965ac: ldur            d1, [x4, #7]
    // 0x3965b0: b               #0x3965c8
    // 0x3965b4: cmp             x5, #0x32d
    // 0x3965b8: b.ne            #0x3965c4
    // 0x3965bc: d1 = 0.000000
    //     0x3965bc: eor             v1.16b, v1.16b, v1.16b
    // 0x3965c0: b               #0x3965c8
    // 0x3965c4: LoadField: d1 = r4->field_7
    //     0x3965c4: ldur            d1, [x4, #7]
    // 0x3965c8: r6 = LoadClassIdInstr(r0)
    //     0x3965c8: ldur            x6, [x0, #-1]
    //     0x3965cc: ubfx            x6, x6, #0xc, #0x14
    // 0x3965d0: stur            x6, [fp, #-0x10]
    // 0x3965d4: cmp             x6, #0x32c
    // 0x3965d8: b.ne            #0x3965e4
    // 0x3965dc: LoadField: d2 = r0->field_7
    //     0x3965dc: ldur            d2, [x0, #7]
    // 0x3965e0: b               #0x3965f8
    // 0x3965e4: cmp             x6, #0x32d
    // 0x3965e8: b.ne            #0x3965f4
    // 0x3965ec: d2 = 0.000000
    //     0x3965ec: eor             v2.16b, v2.16b, v2.16b
    // 0x3965f0: b               #0x3965f8
    // 0x3965f4: LoadField: d2 = r0->field_7
    //     0x3965f4: ldur            d2, [x0, #7]
    // 0x3965f8: r7 = inline_Allocate_Double()
    //     0x3965f8: ldp             x7, x1, [THR, #0x60]  ; THR::top
    //     0x3965fc: add             x7, x7, #0x10
    //     0x396600: cmp             x1, x7
    //     0x396604: b.ls            #0x396850
    //     0x396608: str             x7, [THR, #0x60]  ; THR::top
    //     0x39660c: sub             x7, x7, #0xf
    //     0x396610: movz            x1, #0xe15c
    //     0x396614: movk            x1, #0x3, lsl #16
    //     0x396618: stur            x1, [x7, #-1]
    // 0x39661c: StoreField: r7->field_7 = d0
    //     0x39661c: stur            d0, [x7, #7]
    // 0x396620: stur            x7, [fp, #-8]
    // 0x396624: r1 = inline_Allocate_Double()
    //     0x396624: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x396628: add             x1, x1, #0x10
    //     0x39662c: cmp             x2, x1
    //     0x396630: b.ls            #0x39687c
    //     0x396634: str             x1, [THR, #0x60]  ; THR::top
    //     0x396638: sub             x1, x1, #0xf
    //     0x39663c: movz            x2, #0xe15c
    //     0x396640: movk            x2, #0x3, lsl #16
    //     0x396644: stur            x2, [x1, #-1]
    // 0x396648: StoreField: r1->field_7 = d1
    //     0x396648: stur            d1, [x1, #7]
    // 0x39664c: r2 = inline_Allocate_Double()
    //     0x39664c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x396650: add             x2, x2, #0x10
    //     0x396654: cmp             x3, x2
    //     0x396658: b.ls            #0x3968a8
    //     0x39665c: str             x2, [THR, #0x60]  ; THR::top
    //     0x396660: sub             x2, x2, #0xf
    //     0x396664: movz            x3, #0xe15c
    //     0x396668: movk            x3, #0x3, lsl #16
    //     0x39666c: stur            x3, [x2, #-1]
    // 0x396670: StoreField: r2->field_7 = d2
    //     0x396670: stur            d2, [x2, #7]
    // 0x396674: mov             x3, x7
    // 0x396678: r0 = lerpDouble()
    //     0x396678: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39667c: mov             x4, x0
    // 0x396680: ldur            x0, [fp, #-0x18]
    // 0x396684: stur            x4, [fp, #-0x30]
    // 0x396688: cmp             x0, #0x32c
    // 0x39668c: b.ne            #0x39669c
    // 0x396690: ldur            x5, [fp, #-0x20]
    // 0x396694: LoadField: d0 = r5->field_f
    //     0x396694: ldur            d0, [x5, #0xf]
    // 0x396698: b               #0x3966b4
    // 0x39669c: ldur            x5, [fp, #-0x20]
    // 0x3966a0: cmp             x0, #0x32d
    // 0x3966a4: b.ne            #0x3966b0
    // 0x3966a8: LoadField: d0 = r5->field_7
    //     0x3966a8: ldur            d0, [x5, #7]
    // 0x3966ac: b               #0x3966b4
    // 0x3966b0: d0 = 0.000000
    //     0x3966b0: eor             v0.16b, v0.16b, v0.16b
    // 0x3966b4: ldur            x6, [fp, #-0x10]
    // 0x3966b8: cmp             x6, #0x32c
    // 0x3966bc: b.ne            #0x3966cc
    // 0x3966c0: ldur            x7, [fp, #-0x28]
    // 0x3966c4: LoadField: d1 = r7->field_f
    //     0x3966c4: ldur            d1, [x7, #0xf]
    // 0x3966c8: b               #0x3966e4
    // 0x3966cc: ldur            x7, [fp, #-0x28]
    // 0x3966d0: cmp             x6, #0x32d
    // 0x3966d4: b.ne            #0x3966e0
    // 0x3966d8: LoadField: d1 = r7->field_7
    //     0x3966d8: ldur            d1, [x7, #7]
    // 0x3966dc: b               #0x3966e4
    // 0x3966e0: d1 = 0.000000
    //     0x3966e0: eor             v1.16b, v1.16b, v1.16b
    // 0x3966e4: r1 = inline_Allocate_Double()
    //     0x3966e4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3966e8: add             x1, x1, #0x10
    //     0x3966ec: cmp             x2, x1
    //     0x3966f0: b.ls            #0x3968d4
    //     0x3966f4: str             x1, [THR, #0x60]  ; THR::top
    //     0x3966f8: sub             x1, x1, #0xf
    //     0x3966fc: movz            x2, #0xe15c
    //     0x396700: movk            x2, #0x3, lsl #16
    //     0x396704: stur            x2, [x1, #-1]
    // 0x396708: StoreField: r1->field_7 = d0
    //     0x396708: stur            d0, [x1, #7]
    // 0x39670c: r2 = inline_Allocate_Double()
    //     0x39670c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x396710: add             x2, x2, #0x10
    //     0x396714: cmp             x3, x2
    //     0x396718: b.ls            #0x396900
    //     0x39671c: str             x2, [THR, #0x60]  ; THR::top
    //     0x396720: sub             x2, x2, #0xf
    //     0x396724: movz            x3, #0xe15c
    //     0x396728: movk            x3, #0x3, lsl #16
    //     0x39672c: stur            x3, [x2, #-1]
    // 0x396730: StoreField: r2->field_7 = d1
    //     0x396730: stur            d1, [x2, #7]
    // 0x396734: ldur            x3, [fp, #-8]
    // 0x396738: r0 = lerpDouble()
    //     0x396738: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39673c: mov             x4, x0
    // 0x396740: ldur            x0, [fp, #-0x18]
    // 0x396744: stur            x4, [fp, #-0x38]
    // 0x396748: cmp             x0, #0x32c
    // 0x39674c: b.ne            #0x39675c
    // 0x396750: ldur            x1, [fp, #-0x20]
    // 0x396754: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x396754: ldur            d0, [x1, #0x17]
    // 0x396758: b               #0x396774
    // 0x39675c: ldur            x1, [fp, #-0x20]
    // 0x396760: cmp             x0, #0x32d
    // 0x396764: b.ne            #0x396770
    // 0x396768: LoadField: d0 = r1->field_f
    //     0x396768: ldur            d0, [x1, #0xf]
    // 0x39676c: b               #0x396774
    // 0x396770: LoadField: d0 = r1->field_f
    //     0x396770: ldur            d0, [x1, #0xf]
    // 0x396774: ldur            x0, [fp, #-0x10]
    // 0x396778: cmp             x0, #0x32c
    // 0x39677c: b.ne            #0x39678c
    // 0x396780: ldur            x1, [fp, #-0x28]
    // 0x396784: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x396784: ldur            d1, [x1, #0x17]
    // 0x396788: b               #0x3967a4
    // 0x39678c: ldur            x1, [fp, #-0x28]
    // 0x396790: cmp             x0, #0x32d
    // 0x396794: b.ne            #0x3967a0
    // 0x396798: LoadField: d1 = r1->field_f
    //     0x396798: ldur            d1, [x1, #0xf]
    // 0x39679c: b               #0x3967a4
    // 0x3967a0: LoadField: d1 = r1->field_f
    //     0x3967a0: ldur            d1, [x1, #0xf]
    // 0x3967a4: ldur            x0, [fp, #-0x30]
    // 0x3967a8: r1 = inline_Allocate_Double()
    //     0x3967a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3967ac: add             x1, x1, #0x10
    //     0x3967b0: cmp             x2, x1
    //     0x3967b4: b.ls            #0x39692c
    //     0x3967b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x3967bc: sub             x1, x1, #0xf
    //     0x3967c0: movz            x2, #0xe15c
    //     0x3967c4: movk            x2, #0x3, lsl #16
    //     0x3967c8: stur            x2, [x1, #-1]
    // 0x3967cc: StoreField: r1->field_7 = d0
    //     0x3967cc: stur            d0, [x1, #7]
    // 0x3967d0: r2 = inline_Allocate_Double()
    //     0x3967d0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3967d4: add             x2, x2, #0x10
    //     0x3967d8: cmp             x3, x2
    //     0x3967dc: b.ls            #0x396948
    //     0x3967e0: str             x2, [THR, #0x60]  ; THR::top
    //     0x3967e4: sub             x2, x2, #0xf
    //     0x3967e8: movz            x3, #0xe15c
    //     0x3967ec: movk            x3, #0x3, lsl #16
    //     0x3967f0: stur            x3, [x2, #-1]
    // 0x3967f4: StoreField: r2->field_7 = d1
    //     0x3967f4: stur            d1, [x2, #7]
    // 0x3967f8: ldur            x3, [fp, #-8]
    // 0x3967fc: r0 = lerpDouble()
    //     0x3967fc: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x396800: mov             x1, x0
    // 0x396804: ldur            x0, [fp, #-0x30]
    // 0x396808: stur            x1, [fp, #-8]
    // 0x39680c: LoadField: d0 = r0->field_7
    //     0x39680c: ldur            d0, [x0, #7]
    // 0x396810: stur            d0, [fp, #-0x40]
    // 0x396814: r0 = _MixedAlignment()
    //     0x396814: bl              #0x396dac  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x396818: ldur            d0, [fp, #-0x40]
    // 0x39681c: StoreField: r0->field_7 = d0
    //     0x39681c: stur            d0, [x0, #7]
    // 0x396820: ldur            x1, [fp, #-0x38]
    // 0x396824: LoadField: d0 = r1->field_7
    //     0x396824: ldur            d0, [x1, #7]
    // 0x396828: StoreField: r0->field_f = d0
    //     0x396828: stur            d0, [x0, #0xf]
    // 0x39682c: ldur            x1, [fp, #-8]
    // 0x396830: LoadField: d0 = r1->field_7
    //     0x396830: ldur            d0, [x1, #7]
    // 0x396834: ArrayStore: r0[0] = d0  ; List_8
    //     0x396834: stur            d0, [x0, #0x17]
    // 0x396838: LeaveFrame
    //     0x396838: mov             SP, fp
    //     0x39683c: ldp             fp, lr, [SP], #0x10
    // 0x396840: ret
    //     0x396840: ret             
    // 0x396844: r0 = StackOverflowSharedWithFPURegs()
    //     0x396844: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x396848: b               #0x396378
    // 0x39684c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x39684c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x396850: stp             q1, q2, [SP, #-0x20]!
    // 0x396854: SaveReg d0
    //     0x396854: str             q0, [SP, #-0x10]!
    // 0x396858: stp             x5, x6, [SP, #-0x10]!
    // 0x39685c: stp             x0, x4, [SP, #-0x10]!
    // 0x396860: r0 = AllocateDouble()
    //     0x396860: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x396864: mov             x7, x0
    // 0x396868: ldp             x0, x4, [SP], #0x10
    // 0x39686c: ldp             x5, x6, [SP], #0x10
    // 0x396870: RestoreReg d0
    //     0x396870: ldr             q0, [SP], #0x10
    // 0x396874: ldp             q1, q2, [SP], #0x20
    // 0x396878: b               #0x39661c
    // 0x39687c: stp             q1, q2, [SP, #-0x20]!
    // 0x396880: stp             x6, x7, [SP, #-0x10]!
    // 0x396884: stp             x4, x5, [SP, #-0x10]!
    // 0x396888: SaveReg r0
    //     0x396888: str             x0, [SP, #-8]!
    // 0x39688c: r0 = AllocateDouble()
    //     0x39688c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x396890: mov             x1, x0
    // 0x396894: RestoreReg r0
    //     0x396894: ldr             x0, [SP], #8
    // 0x396898: ldp             x4, x5, [SP], #0x10
    // 0x39689c: ldp             x6, x7, [SP], #0x10
    // 0x3968a0: ldp             q1, q2, [SP], #0x20
    // 0x3968a4: b               #0x396648
    // 0x3968a8: SaveReg d2
    //     0x3968a8: str             q2, [SP, #-0x10]!
    // 0x3968ac: stp             x6, x7, [SP, #-0x10]!
    // 0x3968b0: stp             x4, x5, [SP, #-0x10]!
    // 0x3968b4: stp             x0, x1, [SP, #-0x10]!
    // 0x3968b8: r0 = AllocateDouble()
    //     0x3968b8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3968bc: mov             x2, x0
    // 0x3968c0: ldp             x0, x1, [SP], #0x10
    // 0x3968c4: ldp             x4, x5, [SP], #0x10
    // 0x3968c8: ldp             x6, x7, [SP], #0x10
    // 0x3968cc: RestoreReg d2
    //     0x3968cc: ldr             q2, [SP], #0x10
    // 0x3968d0: b               #0x396670
    // 0x3968d4: stp             q0, q1, [SP, #-0x20]!
    // 0x3968d8: stp             x6, x7, [SP, #-0x10]!
    // 0x3968dc: stp             x4, x5, [SP, #-0x10]!
    // 0x3968e0: SaveReg r0
    //     0x3968e0: str             x0, [SP, #-8]!
    // 0x3968e4: r0 = AllocateDouble()
    //     0x3968e4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3968e8: mov             x1, x0
    // 0x3968ec: RestoreReg r0
    //     0x3968ec: ldr             x0, [SP], #8
    // 0x3968f0: ldp             x4, x5, [SP], #0x10
    // 0x3968f4: ldp             x6, x7, [SP], #0x10
    // 0x3968f8: ldp             q0, q1, [SP], #0x20
    // 0x3968fc: b               #0x396708
    // 0x396900: SaveReg d1
    //     0x396900: str             q1, [SP, #-0x10]!
    // 0x396904: stp             x6, x7, [SP, #-0x10]!
    // 0x396908: stp             x4, x5, [SP, #-0x10]!
    // 0x39690c: stp             x0, x1, [SP, #-0x10]!
    // 0x396910: r0 = AllocateDouble()
    //     0x396910: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x396914: mov             x2, x0
    // 0x396918: ldp             x0, x1, [SP], #0x10
    // 0x39691c: ldp             x4, x5, [SP], #0x10
    // 0x396920: ldp             x6, x7, [SP], #0x10
    // 0x396924: RestoreReg d1
    //     0x396924: ldr             q1, [SP], #0x10
    // 0x396928: b               #0x396730
    // 0x39692c: stp             q0, q1, [SP, #-0x20]!
    // 0x396930: stp             x0, x4, [SP, #-0x10]!
    // 0x396934: r0 = AllocateDouble()
    //     0x396934: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x396938: mov             x1, x0
    // 0x39693c: ldp             x0, x4, [SP], #0x10
    // 0x396940: ldp             q0, q1, [SP], #0x20
    // 0x396944: b               #0x3967cc
    // 0x396948: SaveReg d1
    //     0x396948: str             q1, [SP, #-0x10]!
    // 0x39694c: stp             x1, x4, [SP, #-0x10]!
    // 0x396950: SaveReg r0
    //     0x396950: str             x0, [SP, #-8]!
    // 0x396954: r0 = AllocateDouble()
    //     0x396954: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x396958: mov             x2, x0
    // 0x39695c: RestoreReg r0
    //     0x39695c: ldr             x0, [SP], #8
    // 0x396960: ldp             x1, x4, [SP], #0x10
    // 0x396964: RestoreReg d1
    //     0x396964: ldr             q1, [SP], #0x10
    // 0x396968: b               #0x3967f4
  }
  _ ==(/* No info */) {
    // ** addr: 0x3da2cc, size: 0x144
    // 0x3da2cc: ldr             x1, [SP]
    // 0x3da2d0: cmp             w1, NULL
    // 0x3da2d4: b.ne            #0x3da2e0
    // 0x3da2d8: r0 = false
    //     0x3da2d8: add             x0, NULL, #0x30  ; false
    // 0x3da2dc: ret
    //     0x3da2dc: ret             
    // 0x3da2e0: r2 = 60
    //     0x3da2e0: movz            x2, #0x3c
    // 0x3da2e4: branchIfSmi(r1, 0x3da2f0)
    //     0x3da2e4: tbz             w1, #0, #0x3da2f0
    // 0x3da2e8: r2 = LoadClassIdInstr(r1)
    //     0x3da2e8: ldur            x2, [x1, #-1]
    //     0x3da2ec: ubfx            x2, x2, #0xc, #0x14
    // 0x3da2f0: sub             x16, x2, #0x32c
    // 0x3da2f4: cmp             x16, #2
    // 0x3da2f8: b.hi            #0x3da408
    // 0x3da2fc: cmp             x2, #0x32c
    // 0x3da300: b.ne            #0x3da30c
    // 0x3da304: LoadField: d0 = r1->field_7
    //     0x3da304: ldur            d0, [x1, #7]
    // 0x3da308: b               #0x3da320
    // 0x3da30c: cmp             x2, #0x32d
    // 0x3da310: b.ne            #0x3da31c
    // 0x3da314: d0 = 0.000000
    //     0x3da314: eor             v0.16b, v0.16b, v0.16b
    // 0x3da318: b               #0x3da320
    // 0x3da31c: LoadField: d0 = r1->field_7
    //     0x3da31c: ldur            d0, [x1, #7]
    // 0x3da320: ldr             x3, [SP, #8]
    // 0x3da324: r4 = LoadClassIdInstr(r3)
    //     0x3da324: ldur            x4, [x3, #-1]
    //     0x3da328: ubfx            x4, x4, #0xc, #0x14
    // 0x3da32c: cmp             x4, #0x32c
    // 0x3da330: b.ne            #0x3da33c
    // 0x3da334: LoadField: d1 = r3->field_7
    //     0x3da334: ldur            d1, [x3, #7]
    // 0x3da338: b               #0x3da350
    // 0x3da33c: cmp             x4, #0x32d
    // 0x3da340: b.ne            #0x3da34c
    // 0x3da344: d1 = 0.000000
    //     0x3da344: eor             v1.16b, v1.16b, v1.16b
    // 0x3da348: b               #0x3da350
    // 0x3da34c: LoadField: d1 = r3->field_7
    //     0x3da34c: ldur            d1, [x3, #7]
    // 0x3da350: fcmp            d0, d1
    // 0x3da354: b.ne            #0x3da408
    // 0x3da358: cmp             x2, #0x32c
    // 0x3da35c: b.ne            #0x3da368
    // 0x3da360: LoadField: d0 = r1->field_f
    //     0x3da360: ldur            d0, [x1, #0xf]
    // 0x3da364: b               #0x3da37c
    // 0x3da368: cmp             x2, #0x32d
    // 0x3da36c: b.ne            #0x3da378
    // 0x3da370: LoadField: d0 = r1->field_7
    //     0x3da370: ldur            d0, [x1, #7]
    // 0x3da374: b               #0x3da37c
    // 0x3da378: d0 = 0.000000
    //     0x3da378: eor             v0.16b, v0.16b, v0.16b
    // 0x3da37c: cmp             x4, #0x32c
    // 0x3da380: b.ne            #0x3da38c
    // 0x3da384: LoadField: d1 = r3->field_f
    //     0x3da384: ldur            d1, [x3, #0xf]
    // 0x3da388: b               #0x3da3a0
    // 0x3da38c: cmp             x4, #0x32d
    // 0x3da390: b.ne            #0x3da39c
    // 0x3da394: LoadField: d1 = r3->field_7
    //     0x3da394: ldur            d1, [x3, #7]
    // 0x3da398: b               #0x3da3a0
    // 0x3da39c: d1 = 0.000000
    //     0x3da39c: eor             v1.16b, v1.16b, v1.16b
    // 0x3da3a0: fcmp            d0, d1
    // 0x3da3a4: b.ne            #0x3da408
    // 0x3da3a8: cmp             x2, #0x32c
    // 0x3da3ac: b.ne            #0x3da3b8
    // 0x3da3b0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3da3b0: ldur            d0, [x1, #0x17]
    // 0x3da3b4: b               #0x3da3cc
    // 0x3da3b8: cmp             x2, #0x32d
    // 0x3da3bc: b.ne            #0x3da3c8
    // 0x3da3c0: LoadField: d0 = r1->field_f
    //     0x3da3c0: ldur            d0, [x1, #0xf]
    // 0x3da3c4: b               #0x3da3cc
    // 0x3da3c8: LoadField: d0 = r1->field_f
    //     0x3da3c8: ldur            d0, [x1, #0xf]
    // 0x3da3cc: cmp             x4, #0x32c
    // 0x3da3d0: b.ne            #0x3da3dc
    // 0x3da3d4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x3da3d4: ldur            d1, [x3, #0x17]
    // 0x3da3d8: b               #0x3da3f0
    // 0x3da3dc: cmp             x4, #0x32d
    // 0x3da3e0: b.ne            #0x3da3ec
    // 0x3da3e4: LoadField: d1 = r3->field_f
    //     0x3da3e4: ldur            d1, [x3, #0xf]
    // 0x3da3e8: b               #0x3da3f0
    // 0x3da3ec: LoadField: d1 = r3->field_f
    //     0x3da3ec: ldur            d1, [x3, #0xf]
    // 0x3da3f0: fcmp            d0, d1
    // 0x3da3f4: r16 = true
    //     0x3da3f4: add             x16, NULL, #0x20  ; true
    // 0x3da3f8: r17 = false
    //     0x3da3f8: add             x17, NULL, #0x30  ; false
    // 0x3da3fc: csel            x1, x16, x17, eq
    // 0x3da400: mov             x0, x1
    // 0x3da404: b               #0x3da40c
    // 0x3da408: r0 = false
    //     0x3da408: add             x0, NULL, #0x30  ; false
    // 0x3da40c: ret
    //     0x3da40c: ret             
  }
}

// class id: 812, size: 0x20, field offset: 0x8
//   const constructor, 
class _MixedAlignment extends AlignmentGeometry {
}

// class id: 813, size: 0x18, field offset: 0x8
//   const constructor, 
class AlignmentDirectional extends AlignmentGeometry {

  _Double field_8;
  _Mint field_10;

  AlignmentDirectional *(AlignmentDirectional, double) {
    // ** addr: 0x216960, size: 0x50
    // 0x216960: EnterFrame
    //     0x216960: stp             fp, lr, [SP, #-0x10]!
    //     0x216964: mov             fp, SP
    // 0x216968: CheckStackOverflow
    //     0x216968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21696c: cmp             SP, x16
    //     0x216970: b.ls            #0x216990
    // 0x216974: ldr             x0, [fp, #0x10]
    // 0x216978: LoadField: d0 = r0->field_7
    //     0x216978: ldur            d0, [x0, #7]
    // 0x21697c: ldr             x1, [fp, #0x18]
    // 0x216980: r0 = *()
    //     0x216980: bl              #0x42385c  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::*
    // 0x216984: LeaveFrame
    //     0x216984: mov             SP, fp
    //     0x216988: ldp             fp, lr, [SP], #0x10
    // 0x21698c: ret
    //     0x21698c: ret             
    // 0x216990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216990: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216994: b               #0x216974
  }
  AlignmentDirectional -(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x2169b0, size: 0x84
    // 0x2169b0: EnterFrame
    //     0x2169b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2169b4: mov             fp, SP
    // 0x2169b8: CheckStackOverflow
    //     0x2169b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2169bc: cmp             SP, x16
    //     0x2169c0: b.ls            #0x216a14
    // 0x2169c4: ldr             x0, [fp, #0x10]
    // 0x2169c8: r2 = Null
    //     0x2169c8: mov             x2, NULL
    // 0x2169cc: r1 = Null
    //     0x2169cc: mov             x1, NULL
    // 0x2169d0: r4 = 60
    //     0x2169d0: movz            x4, #0x3c
    // 0x2169d4: branchIfSmi(r0, 0x2169e0)
    //     0x2169d4: tbz             w0, #0, #0x2169e0
    // 0x2169d8: r4 = LoadClassIdInstr(r0)
    //     0x2169d8: ldur            x4, [x0, #-1]
    //     0x2169dc: ubfx            x4, x4, #0xc, #0x14
    // 0x2169e0: cmp             x4, #0x32d
    // 0x2169e4: b.eq            #0x2169fc
    // 0x2169e8: r8 = AlignmentDirectional
    //     0x2169e8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11880] Type: AlignmentDirectional
    //     0x2169ec: ldr             x8, [x8, #0x880]
    // 0x2169f0: r3 = Null
    //     0x2169f0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11898] Null
    //     0x2169f4: ldr             x3, [x3, #0x898]
    // 0x2169f8: r0 = DefaultTypeTest()
    //     0x2169f8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2169fc: ldr             x1, [fp, #0x18]
    // 0x216a00: ldr             x2, [fp, #0x10]
    // 0x216a04: r0 = -()
    //     0x216a04: bl              #0x216a1c  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::-
    // 0x216a08: LeaveFrame
    //     0x216a08: mov             SP, fp
    //     0x216a0c: ldp             fp, lr, [SP], #0x10
    // 0x216a10: ret
    //     0x216a10: ret             
    // 0x216a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216a14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216a18: b               #0x2169c4
  }
  AlignmentDirectional -(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x216a1c, size: 0x4c
    // 0x216a1c: EnterFrame
    //     0x216a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x216a20: mov             fp, SP
    // 0x216a24: AllocStack(0x10)
    //     0x216a24: sub             SP, SP, #0x10
    // 0x216a28: LoadField: d0 = r1->field_7
    //     0x216a28: ldur            d0, [x1, #7]
    // 0x216a2c: LoadField: d1 = r2->field_7
    //     0x216a2c: ldur            d1, [x2, #7]
    // 0x216a30: fsub            d2, d0, d1
    // 0x216a34: stur            d2, [fp, #-0x10]
    // 0x216a38: LoadField: d0 = r1->field_f
    //     0x216a38: ldur            d0, [x1, #0xf]
    // 0x216a3c: LoadField: d1 = r2->field_f
    //     0x216a3c: ldur            d1, [x2, #0xf]
    // 0x216a40: fsub            d3, d0, d1
    // 0x216a44: stur            d3, [fp, #-8]
    // 0x216a48: r0 = AlignmentDirectional()
    //     0x216a48: bl              #0x216a68  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x216a4c: ldur            d0, [fp, #-0x10]
    // 0x216a50: StoreField: r0->field_7 = d0
    //     0x216a50: stur            d0, [x0, #7]
    // 0x216a54: ldur            d0, [fp, #-8]
    // 0x216a58: StoreField: r0->field_f = d0
    //     0x216a58: stur            d0, [x0, #0xf]
    // 0x216a5c: LeaveFrame
    //     0x216a5c: mov             SP, fp
    //     0x216a60: ldp             fp, lr, [SP], #0x10
    // 0x216a64: ret
    //     0x216a64: ret             
  }
  AlignmentDirectional +(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x216a8c, size: 0x84
    // 0x216a8c: EnterFrame
    //     0x216a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x216a90: mov             fp, SP
    // 0x216a94: CheckStackOverflow
    //     0x216a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216a98: cmp             SP, x16
    //     0x216a9c: b.ls            #0x216af0
    // 0x216aa0: ldr             x0, [fp, #0x10]
    // 0x216aa4: r2 = Null
    //     0x216aa4: mov             x2, NULL
    // 0x216aa8: r1 = Null
    //     0x216aa8: mov             x1, NULL
    // 0x216aac: r4 = 60
    //     0x216aac: movz            x4, #0x3c
    // 0x216ab0: branchIfSmi(r0, 0x216abc)
    //     0x216ab0: tbz             w0, #0, #0x216abc
    // 0x216ab4: r4 = LoadClassIdInstr(r0)
    //     0x216ab4: ldur            x4, [x0, #-1]
    //     0x216ab8: ubfx            x4, x4, #0xc, #0x14
    // 0x216abc: cmp             x4, #0x32d
    // 0x216ac0: b.eq            #0x216ad8
    // 0x216ac4: r8 = AlignmentDirectional
    //     0x216ac4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11880] Type: AlignmentDirectional
    //     0x216ac8: ldr             x8, [x8, #0x880]
    // 0x216acc: r3 = Null
    //     0x216acc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11888] Null
    //     0x216ad0: ldr             x3, [x3, #0x888]
    // 0x216ad4: r0 = DefaultTypeTest()
    //     0x216ad4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x216ad8: ldr             x1, [fp, #0x18]
    // 0x216adc: ldr             x2, [fp, #0x10]
    // 0x216ae0: r0 = +()
    //     0x216ae0: bl              #0x216af8  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::+
    // 0x216ae4: LeaveFrame
    //     0x216ae4: mov             SP, fp
    //     0x216ae8: ldp             fp, lr, [SP], #0x10
    // 0x216aec: ret
    //     0x216aec: ret             
    // 0x216af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216af0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216af4: b               #0x216aa0
  }
  AlignmentDirectional +(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x216af8, size: 0x4c
    // 0x216af8: EnterFrame
    //     0x216af8: stp             fp, lr, [SP, #-0x10]!
    //     0x216afc: mov             fp, SP
    // 0x216b00: AllocStack(0x10)
    //     0x216b00: sub             SP, SP, #0x10
    // 0x216b04: LoadField: d0 = r1->field_7
    //     0x216b04: ldur            d0, [x1, #7]
    // 0x216b08: LoadField: d1 = r2->field_7
    //     0x216b08: ldur            d1, [x2, #7]
    // 0x216b0c: fadd            d2, d0, d1
    // 0x216b10: stur            d2, [fp, #-0x10]
    // 0x216b14: LoadField: d0 = r1->field_f
    //     0x216b14: ldur            d0, [x1, #0xf]
    // 0x216b18: LoadField: d1 = r2->field_f
    //     0x216b18: ldur            d1, [x2, #0xf]
    // 0x216b1c: fadd            d3, d0, d1
    // 0x216b20: stur            d3, [fp, #-8]
    // 0x216b24: r0 = AlignmentDirectional()
    //     0x216b24: bl              #0x216a68  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x216b28: ldur            d0, [fp, #-0x10]
    // 0x216b2c: StoreField: r0->field_7 = d0
    //     0x216b2c: stur            d0, [x0, #7]
    // 0x216b30: ldur            d0, [fp, #-8]
    // 0x216b34: StoreField: r0->field_f = d0
    //     0x216b34: stur            d0, [x0, #0xf]
    // 0x216b38: LeaveFrame
    //     0x216b38: mov             SP, fp
    //     0x216b3c: ldp             fp, lr, [SP], #0x10
    // 0x216b40: ret
    //     0x216b40: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39696c, size: 0x220
    // 0x39696c: EnterFrame
    //     0x39696c: stp             fp, lr, [SP, #-0x10]!
    //     0x396970: mov             fp, SP
    // 0x396974: AllocStack(0x28)
    //     0x396974: sub             SP, SP, #0x28
    // 0x396978: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x396978: mov             x4, x1
    //     0x39697c: mov             x0, x2
    //     0x396980: stur            x1, [fp, #-0x10]
    //     0x396984: stur            x2, [fp, #-0x18]
    // 0x396988: CheckStackOverflow
    //     0x396988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39698c: cmp             SP, x16
    //     0x396990: b.ls            #0x396ae0
    // 0x396994: cmp             w4, w0
    // 0x396998: b.ne            #0x3969ac
    // 0x39699c: mov             x0, x4
    // 0x3969a0: LeaveFrame
    //     0x3969a0: mov             SP, fp
    //     0x3969a4: ldp             fp, lr, [SP], #0x10
    // 0x3969a8: ret
    //     0x3969a8: ret             
    // 0x3969ac: LoadField: d1 = r4->field_7
    //     0x3969ac: ldur            d1, [x4, #7]
    // 0x3969b0: LoadField: d2 = r0->field_7
    //     0x3969b0: ldur            d2, [x0, #7]
    // 0x3969b4: r5 = inline_Allocate_Double()
    //     0x3969b4: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x3969b8: add             x5, x5, #0x10
    //     0x3969bc: cmp             x1, x5
    //     0x3969c0: b.ls            #0x396ae8
    //     0x3969c4: str             x5, [THR, #0x60]  ; THR::top
    //     0x3969c8: sub             x5, x5, #0xf
    //     0x3969cc: movz            x1, #0xe15c
    //     0x3969d0: movk            x1, #0x3, lsl #16
    //     0x3969d4: stur            x1, [x5, #-1]
    // 0x3969d8: StoreField: r5->field_7 = d0
    //     0x3969d8: stur            d0, [x5, #7]
    // 0x3969dc: stur            x5, [fp, #-8]
    // 0x3969e0: r1 = inline_Allocate_Double()
    //     0x3969e0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3969e4: add             x1, x1, #0x10
    //     0x3969e8: cmp             x2, x1
    //     0x3969ec: b.ls            #0x396b0c
    //     0x3969f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x3969f4: sub             x1, x1, #0xf
    //     0x3969f8: movz            x2, #0xe15c
    //     0x3969fc: movk            x2, #0x3, lsl #16
    //     0x396a00: stur            x2, [x1, #-1]
    // 0x396a04: StoreField: r1->field_7 = d1
    //     0x396a04: stur            d1, [x1, #7]
    // 0x396a08: r2 = inline_Allocate_Double()
    //     0x396a08: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x396a0c: add             x2, x2, #0x10
    //     0x396a10: cmp             x3, x2
    //     0x396a14: b.ls            #0x396b30
    //     0x396a18: str             x2, [THR, #0x60]  ; THR::top
    //     0x396a1c: sub             x2, x2, #0xf
    //     0x396a20: movz            x3, #0xe15c
    //     0x396a24: movk            x3, #0x3, lsl #16
    //     0x396a28: stur            x3, [x2, #-1]
    // 0x396a2c: StoreField: r2->field_7 = d2
    //     0x396a2c: stur            d2, [x2, #7]
    // 0x396a30: mov             x3, x5
    // 0x396a34: r0 = lerpDouble()
    //     0x396a34: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x396a38: mov             x4, x0
    // 0x396a3c: ldur            x0, [fp, #-0x10]
    // 0x396a40: stur            x4, [fp, #-0x20]
    // 0x396a44: LoadField: d0 = r0->field_f
    //     0x396a44: ldur            d0, [x0, #0xf]
    // 0x396a48: ldur            x0, [fp, #-0x18]
    // 0x396a4c: LoadField: d1 = r0->field_f
    //     0x396a4c: ldur            d1, [x0, #0xf]
    // 0x396a50: r1 = inline_Allocate_Double()
    //     0x396a50: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x396a54: add             x1, x1, #0x10
    //     0x396a58: cmp             x0, x1
    //     0x396a5c: b.ls            #0x396b54
    //     0x396a60: str             x1, [THR, #0x60]  ; THR::top
    //     0x396a64: sub             x1, x1, #0xf
    //     0x396a68: movz            x0, #0xe15c
    //     0x396a6c: movk            x0, #0x3, lsl #16
    //     0x396a70: stur            x0, [x1, #-1]
    // 0x396a74: StoreField: r1->field_7 = d0
    //     0x396a74: stur            d0, [x1, #7]
    // 0x396a78: r2 = inline_Allocate_Double()
    //     0x396a78: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x396a7c: add             x2, x2, #0x10
    //     0x396a80: cmp             x0, x2
    //     0x396a84: b.ls            #0x396b70
    //     0x396a88: str             x2, [THR, #0x60]  ; THR::top
    //     0x396a8c: sub             x2, x2, #0xf
    //     0x396a90: movz            x0, #0xe15c
    //     0x396a94: movk            x0, #0x3, lsl #16
    //     0x396a98: stur            x0, [x2, #-1]
    // 0x396a9c: StoreField: r2->field_7 = d1
    //     0x396a9c: stur            d1, [x2, #7]
    // 0x396aa0: ldur            x3, [fp, #-8]
    // 0x396aa4: r0 = lerpDouble()
    //     0x396aa4: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x396aa8: mov             x1, x0
    // 0x396aac: ldur            x0, [fp, #-0x20]
    // 0x396ab0: stur            x1, [fp, #-8]
    // 0x396ab4: LoadField: d0 = r0->field_7
    //     0x396ab4: ldur            d0, [x0, #7]
    // 0x396ab8: stur            d0, [fp, #-0x28]
    // 0x396abc: r0 = AlignmentDirectional()
    //     0x396abc: bl              #0x216a68  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x396ac0: ldur            d0, [fp, #-0x28]
    // 0x396ac4: StoreField: r0->field_7 = d0
    //     0x396ac4: stur            d0, [x0, #7]
    // 0x396ac8: ldur            x1, [fp, #-8]
    // 0x396acc: LoadField: d0 = r1->field_7
    //     0x396acc: ldur            d0, [x1, #7]
    // 0x396ad0: StoreField: r0->field_f = d0
    //     0x396ad0: stur            d0, [x0, #0xf]
    // 0x396ad4: LeaveFrame
    //     0x396ad4: mov             SP, fp
    //     0x396ad8: ldp             fp, lr, [SP], #0x10
    // 0x396adc: ret
    //     0x396adc: ret             
    // 0x396ae0: r0 = StackOverflowSharedWithFPURegs()
    //     0x396ae0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x396ae4: b               #0x396994
    // 0x396ae8: stp             q1, q2, [SP, #-0x20]!
    // 0x396aec: SaveReg d0
    //     0x396aec: str             q0, [SP, #-0x10]!
    // 0x396af0: stp             x0, x4, [SP, #-0x10]!
    // 0x396af4: r0 = AllocateDouble()
    //     0x396af4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x396af8: mov             x5, x0
    // 0x396afc: ldp             x0, x4, [SP], #0x10
    // 0x396b00: RestoreReg d0
    //     0x396b00: ldr             q0, [SP], #0x10
    // 0x396b04: ldp             q1, q2, [SP], #0x20
    // 0x396b08: b               #0x3969d8
    // 0x396b0c: stp             q1, q2, [SP, #-0x20]!
    // 0x396b10: stp             x4, x5, [SP, #-0x10]!
    // 0x396b14: SaveReg r0
    //     0x396b14: str             x0, [SP, #-8]!
    // 0x396b18: r0 = AllocateDouble()
    //     0x396b18: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x396b1c: mov             x1, x0
    // 0x396b20: RestoreReg r0
    //     0x396b20: ldr             x0, [SP], #8
    // 0x396b24: ldp             x4, x5, [SP], #0x10
    // 0x396b28: ldp             q1, q2, [SP], #0x20
    // 0x396b2c: b               #0x396a04
    // 0x396b30: SaveReg d2
    //     0x396b30: str             q2, [SP, #-0x10]!
    // 0x396b34: stp             x4, x5, [SP, #-0x10]!
    // 0x396b38: stp             x0, x1, [SP, #-0x10]!
    // 0x396b3c: r0 = AllocateDouble()
    //     0x396b3c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x396b40: mov             x2, x0
    // 0x396b44: ldp             x0, x1, [SP], #0x10
    // 0x396b48: ldp             x4, x5, [SP], #0x10
    // 0x396b4c: RestoreReg d2
    //     0x396b4c: ldr             q2, [SP], #0x10
    // 0x396b50: b               #0x396a2c
    // 0x396b54: stp             q0, q1, [SP, #-0x20]!
    // 0x396b58: SaveReg r4
    //     0x396b58: str             x4, [SP, #-8]!
    // 0x396b5c: r0 = AllocateDouble()
    //     0x396b5c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x396b60: mov             x1, x0
    // 0x396b64: RestoreReg r4
    //     0x396b64: ldr             x4, [SP], #8
    // 0x396b68: ldp             q0, q1, [SP], #0x20
    // 0x396b6c: b               #0x396a74
    // 0x396b70: SaveReg d1
    //     0x396b70: str             q1, [SP, #-0x10]!
    // 0x396b74: stp             x1, x4, [SP, #-0x10]!
    // 0x396b78: r0 = AllocateDouble()
    //     0x396b78: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x396b7c: mov             x2, x0
    // 0x396b80: ldp             x1, x4, [SP], #0x10
    // 0x396b84: RestoreReg d1
    //     0x396b84: ldr             q1, [SP], #0x10
    // 0x396b88: b               #0x396a9c
  }
  AlignmentDirectional *(AlignmentDirectional, double) {
    // ** addr: 0x42385c, size: 0x44
    // 0x42385c: EnterFrame
    //     0x42385c: stp             fp, lr, [SP, #-0x10]!
    //     0x423860: mov             fp, SP
    // 0x423864: AllocStack(0x10)
    //     0x423864: sub             SP, SP, #0x10
    // 0x423868: LoadField: d1 = r1->field_7
    //     0x423868: ldur            d1, [x1, #7]
    // 0x42386c: fmul            d2, d1, d0
    // 0x423870: stur            d2, [fp, #-0x10]
    // 0x423874: LoadField: d1 = r1->field_f
    //     0x423874: ldur            d1, [x1, #0xf]
    // 0x423878: fmul            d3, d1, d0
    // 0x42387c: stur            d3, [fp, #-8]
    // 0x423880: r0 = AlignmentDirectional()
    //     0x423880: bl              #0x216a68  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x423884: ldur            d0, [fp, #-0x10]
    // 0x423888: StoreField: r0->field_7 = d0
    //     0x423888: stur            d0, [x0, #7]
    // 0x42388c: ldur            d0, [fp, #-8]
    // 0x423890: StoreField: r0->field_f = d0
    //     0x423890: stur            d0, [x0, #0xf]
    // 0x423894: LeaveFrame
    //     0x423894: mov             SP, fp
    //     0x423898: ldp             fp, lr, [SP], #0x10
    // 0x42389c: ret
    //     0x42389c: ret             
  }
  _ resolve(/* No info */) {
    // ** addr: 0x424b18, size: 0x80
    // 0x424b18: EnterFrame
    //     0x424b18: stp             fp, lr, [SP, #-0x10]!
    //     0x424b1c: mov             fp, SP
    // 0x424b20: AllocStack(0x10)
    //     0x424b20: sub             SP, SP, #0x10
    // 0x424b24: cmp             w2, NULL
    // 0x424b28: b.eq            #0x424b94
    // 0x424b2c: LoadField: r0 = r2->field_7
    //     0x424b2c: ldur            x0, [x2, #7]
    // 0x424b30: cmp             x0, #0
    // 0x424b34: b.gt            #0x424b64
    // 0x424b38: LoadField: d0 = r1->field_7
    //     0x424b38: ldur            d0, [x1, #7]
    // 0x424b3c: fneg            d1, d0
    // 0x424b40: stur            d1, [fp, #-0x10]
    // 0x424b44: LoadField: d0 = r1->field_f
    //     0x424b44: ldur            d0, [x1, #0xf]
    // 0x424b48: stur            d0, [fp, #-8]
    // 0x424b4c: r0 = Alignment()
    //     0x424b4c: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x424b50: ldur            d0, [fp, #-0x10]
    // 0x424b54: StoreField: r0->field_7 = d0
    //     0x424b54: stur            d0, [x0, #7]
    // 0x424b58: ldur            d0, [fp, #-8]
    // 0x424b5c: StoreField: r0->field_f = d0
    //     0x424b5c: stur            d0, [x0, #0xf]
    // 0x424b60: b               #0x424b88
    // 0x424b64: LoadField: d0 = r1->field_7
    //     0x424b64: ldur            d0, [x1, #7]
    // 0x424b68: stur            d0, [fp, #-0x10]
    // 0x424b6c: LoadField: d1 = r1->field_f
    //     0x424b6c: ldur            d1, [x1, #0xf]
    // 0x424b70: stur            d1, [fp, #-8]
    // 0x424b74: r0 = Alignment()
    //     0x424b74: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x424b78: ldur            d0, [fp, #-0x10]
    // 0x424b7c: StoreField: r0->field_7 = d0
    //     0x424b7c: stur            d0, [x0, #7]
    // 0x424b80: ldur            d0, [fp, #-8]
    // 0x424b84: StoreField: r0->field_f = d0
    //     0x424b84: stur            d0, [x0, #0xf]
    // 0x424b88: LeaveFrame
    //     0x424b88: mov             SP, fp
    //     0x424b8c: ldp             fp, lr, [SP], #0x10
    // 0x424b90: ret
    //     0x424b90: ret             
    // 0x424b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x424b94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 814, size: 0x18, field offset: 0x8
//   const constructor, 
class Alignment extends AlignmentGeometry {

  _Double field_8;
  _Double field_10;

  _ alongOffset(/* No info */) {
    // ** addr: 0x216cac, size: 0x60
    // 0x216cac: EnterFrame
    //     0x216cac: stp             fp, lr, [SP, #-0x10]!
    //     0x216cb0: mov             fp, SP
    // 0x216cb4: AllocStack(0x10)
    //     0x216cb4: sub             SP, SP, #0x10
    // 0x216cb8: d0 = 2.000000
    //     0x216cb8: fmov            d0, #2.00000000
    // 0x216cbc: LoadField: d1 = r2->field_7
    //     0x216cbc: ldur            d1, [x2, #7]
    // 0x216cc0: fdiv            d2, d1, d0
    // 0x216cc4: LoadField: d1 = r2->field_f
    //     0x216cc4: ldur            d1, [x2, #0xf]
    // 0x216cc8: fdiv            d3, d1, d0
    // 0x216ccc: LoadField: d0 = r1->field_7
    //     0x216ccc: ldur            d0, [x1, #7]
    // 0x216cd0: fmul            d1, d0, d2
    // 0x216cd4: fadd            d0, d2, d1
    // 0x216cd8: stur            d0, [fp, #-0x10]
    // 0x216cdc: LoadField: d1 = r1->field_f
    //     0x216cdc: ldur            d1, [x1, #0xf]
    // 0x216ce0: fmul            d2, d1, d3
    // 0x216ce4: fadd            d1, d3, d2
    // 0x216ce8: stur            d1, [fp, #-8]
    // 0x216cec: r0 = Offset()
    //     0x216cec: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x216cf0: ldur            d0, [fp, #-0x10]
    // 0x216cf4: StoreField: r0->field_7 = d0
    //     0x216cf4: stur            d0, [x0, #7]
    // 0x216cf8: ldur            d0, [fp, #-8]
    // 0x216cfc: StoreField: r0->field_f = d0
    //     0x216cfc: stur            d0, [x0, #0xf]
    // 0x216d00: LeaveFrame
    //     0x216d00: mov             SP, fp
    //     0x216d04: ldp             fp, lr, [SP], #0x10
    // 0x216d08: ret
    //     0x216d08: ret             
  }
  Alignment -(Alignment, Alignment) {
    // ** addr: 0x216d24, size: 0x84
    // 0x216d24: EnterFrame
    //     0x216d24: stp             fp, lr, [SP, #-0x10]!
    //     0x216d28: mov             fp, SP
    // 0x216d2c: CheckStackOverflow
    //     0x216d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216d30: cmp             SP, x16
    //     0x216d34: b.ls            #0x216d88
    // 0x216d38: ldr             x0, [fp, #0x10]
    // 0x216d3c: r2 = Null
    //     0x216d3c: mov             x2, NULL
    // 0x216d40: r1 = Null
    //     0x216d40: mov             x1, NULL
    // 0x216d44: r4 = 60
    //     0x216d44: movz            x4, #0x3c
    // 0x216d48: branchIfSmi(r0, 0x216d54)
    //     0x216d48: tbz             w0, #0, #0x216d54
    // 0x216d4c: r4 = LoadClassIdInstr(r0)
    //     0x216d4c: ldur            x4, [x0, #-1]
    //     0x216d50: ubfx            x4, x4, #0xc, #0x14
    // 0x216d54: cmp             x4, #0x32e
    // 0x216d58: b.eq            #0x216d70
    // 0x216d5c: r8 = Alignment
    //     0x216d5c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11858] Type: Alignment
    //     0x216d60: ldr             x8, [x8, #0x858]
    // 0x216d64: r3 = Null
    //     0x216d64: add             x3, PP, #0x11, lsl #12  ; [pp+0x11870] Null
    //     0x216d68: ldr             x3, [x3, #0x870]
    // 0x216d6c: r0 = DefaultTypeTest()
    //     0x216d6c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x216d70: ldr             x1, [fp, #0x18]
    // 0x216d74: ldr             x2, [fp, #0x10]
    // 0x216d78: r0 = -()
    //     0x216d78: bl              #0x216d90  ; [package:flutter/src/painting/alignment.dart] Alignment::-
    // 0x216d7c: LeaveFrame
    //     0x216d7c: mov             SP, fp
    //     0x216d80: ldp             fp, lr, [SP], #0x10
    // 0x216d84: ret
    //     0x216d84: ret             
    // 0x216d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216d88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216d8c: b               #0x216d38
  }
  Alignment -(Alignment, Alignment) {
    // ** addr: 0x216d90, size: 0x4c
    // 0x216d90: EnterFrame
    //     0x216d90: stp             fp, lr, [SP, #-0x10]!
    //     0x216d94: mov             fp, SP
    // 0x216d98: AllocStack(0x10)
    //     0x216d98: sub             SP, SP, #0x10
    // 0x216d9c: LoadField: d0 = r1->field_7
    //     0x216d9c: ldur            d0, [x1, #7]
    // 0x216da0: LoadField: d1 = r2->field_7
    //     0x216da0: ldur            d1, [x2, #7]
    // 0x216da4: fsub            d2, d0, d1
    // 0x216da8: stur            d2, [fp, #-0x10]
    // 0x216dac: LoadField: d0 = r1->field_f
    //     0x216dac: ldur            d0, [x1, #0xf]
    // 0x216db0: LoadField: d1 = r2->field_f
    //     0x216db0: ldur            d1, [x2, #0xf]
    // 0x216db4: fsub            d3, d0, d1
    // 0x216db8: stur            d3, [fp, #-8]
    // 0x216dbc: r0 = Alignment()
    //     0x216dbc: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x216dc0: ldur            d0, [fp, #-0x10]
    // 0x216dc4: StoreField: r0->field_7 = d0
    //     0x216dc4: stur            d0, [x0, #7]
    // 0x216dc8: ldur            d0, [fp, #-8]
    // 0x216dcc: StoreField: r0->field_f = d0
    //     0x216dcc: stur            d0, [x0, #0xf]
    // 0x216dd0: LeaveFrame
    //     0x216dd0: mov             SP, fp
    //     0x216dd4: ldp             fp, lr, [SP], #0x10
    // 0x216dd8: ret
    //     0x216dd8: ret             
  }
  Alignment *(Alignment, double) {
    // ** addr: 0x216df4, size: 0x50
    // 0x216df4: EnterFrame
    //     0x216df4: stp             fp, lr, [SP, #-0x10]!
    //     0x216df8: mov             fp, SP
    // 0x216dfc: CheckStackOverflow
    //     0x216dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216e00: cmp             SP, x16
    //     0x216e04: b.ls            #0x216e24
    // 0x216e08: ldr             x0, [fp, #0x10]
    // 0x216e0c: LoadField: d0 = r0->field_7
    //     0x216e0c: ldur            d0, [x0, #7]
    // 0x216e10: ldr             x1, [fp, #0x18]
    // 0x216e14: r0 = *()
    //     0x216e14: bl              #0x423818  ; [package:flutter/src/painting/alignment.dart] Alignment::*
    // 0x216e18: LeaveFrame
    //     0x216e18: mov             SP, fp
    //     0x216e1c: ldp             fp, lr, [SP], #0x10
    // 0x216e20: ret
    //     0x216e20: ret             
    // 0x216e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216e24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216e28: b               #0x216e08
  }
  Alignment +(Alignment, Alignment) {
    // ** addr: 0x216e44, size: 0x84
    // 0x216e44: EnterFrame
    //     0x216e44: stp             fp, lr, [SP, #-0x10]!
    //     0x216e48: mov             fp, SP
    // 0x216e4c: CheckStackOverflow
    //     0x216e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216e50: cmp             SP, x16
    //     0x216e54: b.ls            #0x216ea8
    // 0x216e58: ldr             x0, [fp, #0x10]
    // 0x216e5c: r2 = Null
    //     0x216e5c: mov             x2, NULL
    // 0x216e60: r1 = Null
    //     0x216e60: mov             x1, NULL
    // 0x216e64: r4 = 60
    //     0x216e64: movz            x4, #0x3c
    // 0x216e68: branchIfSmi(r0, 0x216e74)
    //     0x216e68: tbz             w0, #0, #0x216e74
    // 0x216e6c: r4 = LoadClassIdInstr(r0)
    //     0x216e6c: ldur            x4, [x0, #-1]
    //     0x216e70: ubfx            x4, x4, #0xc, #0x14
    // 0x216e74: cmp             x4, #0x32e
    // 0x216e78: b.eq            #0x216e90
    // 0x216e7c: r8 = Alignment
    //     0x216e7c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11858] Type: Alignment
    //     0x216e80: ldr             x8, [x8, #0x858]
    // 0x216e84: r3 = Null
    //     0x216e84: add             x3, PP, #0x11, lsl #12  ; [pp+0x11860] Null
    //     0x216e88: ldr             x3, [x3, #0x860]
    // 0x216e8c: r0 = DefaultTypeTest()
    //     0x216e8c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x216e90: ldr             x1, [fp, #0x18]
    // 0x216e94: ldr             x2, [fp, #0x10]
    // 0x216e98: r0 = +()
    //     0x216e98: bl              #0x216eb0  ; [package:flutter/src/painting/alignment.dart] Alignment::+
    // 0x216e9c: LeaveFrame
    //     0x216e9c: mov             SP, fp
    //     0x216ea0: ldp             fp, lr, [SP], #0x10
    // 0x216ea4: ret
    //     0x216ea4: ret             
    // 0x216ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216ea8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216eac: b               #0x216e58
  }
  Alignment +(Alignment, Alignment) {
    // ** addr: 0x216eb0, size: 0x4c
    // 0x216eb0: EnterFrame
    //     0x216eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x216eb4: mov             fp, SP
    // 0x216eb8: AllocStack(0x10)
    //     0x216eb8: sub             SP, SP, #0x10
    // 0x216ebc: LoadField: d0 = r1->field_7
    //     0x216ebc: ldur            d0, [x1, #7]
    // 0x216ec0: LoadField: d1 = r2->field_7
    //     0x216ec0: ldur            d1, [x2, #7]
    // 0x216ec4: fadd            d2, d0, d1
    // 0x216ec8: stur            d2, [fp, #-0x10]
    // 0x216ecc: LoadField: d0 = r1->field_f
    //     0x216ecc: ldur            d0, [x1, #0xf]
    // 0x216ed0: LoadField: d1 = r2->field_f
    //     0x216ed0: ldur            d1, [x2, #0xf]
    // 0x216ed4: fadd            d3, d0, d1
    // 0x216ed8: stur            d3, [fp, #-8]
    // 0x216edc: r0 = Alignment()
    //     0x216edc: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x216ee0: ldur            d0, [fp, #-0x10]
    // 0x216ee4: StoreField: r0->field_7 = d0
    //     0x216ee4: stur            d0, [x0, #7]
    // 0x216ee8: ldur            d0, [fp, #-8]
    // 0x216eec: StoreField: r0->field_f = d0
    //     0x216eec: stur            d0, [x0, #0xf]
    // 0x216ef0: LeaveFrame
    //     0x216ef0: mov             SP, fp
    //     0x216ef4: ldp             fp, lr, [SP], #0x10
    // 0x216ef8: ret
    //     0x216ef8: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x396b8c, size: 0x220
    // 0x396b8c: EnterFrame
    //     0x396b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x396b90: mov             fp, SP
    // 0x396b94: AllocStack(0x28)
    //     0x396b94: sub             SP, SP, #0x28
    // 0x396b98: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x396b98: mov             x4, x1
    //     0x396b9c: mov             x0, x2
    //     0x396ba0: stur            x1, [fp, #-0x10]
    //     0x396ba4: stur            x2, [fp, #-0x18]
    // 0x396ba8: CheckStackOverflow
    //     0x396ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396bac: cmp             SP, x16
    //     0x396bb0: b.ls            #0x396d00
    // 0x396bb4: cmp             w4, w0
    // 0x396bb8: b.ne            #0x396bcc
    // 0x396bbc: mov             x0, x4
    // 0x396bc0: LeaveFrame
    //     0x396bc0: mov             SP, fp
    //     0x396bc4: ldp             fp, lr, [SP], #0x10
    // 0x396bc8: ret
    //     0x396bc8: ret             
    // 0x396bcc: LoadField: d1 = r4->field_7
    //     0x396bcc: ldur            d1, [x4, #7]
    // 0x396bd0: LoadField: d2 = r0->field_7
    //     0x396bd0: ldur            d2, [x0, #7]
    // 0x396bd4: r5 = inline_Allocate_Double()
    //     0x396bd4: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x396bd8: add             x5, x5, #0x10
    //     0x396bdc: cmp             x1, x5
    //     0x396be0: b.ls            #0x396d08
    //     0x396be4: str             x5, [THR, #0x60]  ; THR::top
    //     0x396be8: sub             x5, x5, #0xf
    //     0x396bec: movz            x1, #0xe15c
    //     0x396bf0: movk            x1, #0x3, lsl #16
    //     0x396bf4: stur            x1, [x5, #-1]
    // 0x396bf8: StoreField: r5->field_7 = d0
    //     0x396bf8: stur            d0, [x5, #7]
    // 0x396bfc: stur            x5, [fp, #-8]
    // 0x396c00: r1 = inline_Allocate_Double()
    //     0x396c00: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x396c04: add             x1, x1, #0x10
    //     0x396c08: cmp             x2, x1
    //     0x396c0c: b.ls            #0x396d2c
    //     0x396c10: str             x1, [THR, #0x60]  ; THR::top
    //     0x396c14: sub             x1, x1, #0xf
    //     0x396c18: movz            x2, #0xe15c
    //     0x396c1c: movk            x2, #0x3, lsl #16
    //     0x396c20: stur            x2, [x1, #-1]
    // 0x396c24: StoreField: r1->field_7 = d1
    //     0x396c24: stur            d1, [x1, #7]
    // 0x396c28: r2 = inline_Allocate_Double()
    //     0x396c28: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x396c2c: add             x2, x2, #0x10
    //     0x396c30: cmp             x3, x2
    //     0x396c34: b.ls            #0x396d50
    //     0x396c38: str             x2, [THR, #0x60]  ; THR::top
    //     0x396c3c: sub             x2, x2, #0xf
    //     0x396c40: movz            x3, #0xe15c
    //     0x396c44: movk            x3, #0x3, lsl #16
    //     0x396c48: stur            x3, [x2, #-1]
    // 0x396c4c: StoreField: r2->field_7 = d2
    //     0x396c4c: stur            d2, [x2, #7]
    // 0x396c50: mov             x3, x5
    // 0x396c54: r0 = lerpDouble()
    //     0x396c54: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x396c58: mov             x4, x0
    // 0x396c5c: ldur            x0, [fp, #-0x10]
    // 0x396c60: stur            x4, [fp, #-0x20]
    // 0x396c64: LoadField: d0 = r0->field_f
    //     0x396c64: ldur            d0, [x0, #0xf]
    // 0x396c68: ldur            x0, [fp, #-0x18]
    // 0x396c6c: LoadField: d1 = r0->field_f
    //     0x396c6c: ldur            d1, [x0, #0xf]
    // 0x396c70: r1 = inline_Allocate_Double()
    //     0x396c70: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x396c74: add             x1, x1, #0x10
    //     0x396c78: cmp             x0, x1
    //     0x396c7c: b.ls            #0x396d74
    //     0x396c80: str             x1, [THR, #0x60]  ; THR::top
    //     0x396c84: sub             x1, x1, #0xf
    //     0x396c88: movz            x0, #0xe15c
    //     0x396c8c: movk            x0, #0x3, lsl #16
    //     0x396c90: stur            x0, [x1, #-1]
    // 0x396c94: StoreField: r1->field_7 = d0
    //     0x396c94: stur            d0, [x1, #7]
    // 0x396c98: r2 = inline_Allocate_Double()
    //     0x396c98: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x396c9c: add             x2, x2, #0x10
    //     0x396ca0: cmp             x0, x2
    //     0x396ca4: b.ls            #0x396d90
    //     0x396ca8: str             x2, [THR, #0x60]  ; THR::top
    //     0x396cac: sub             x2, x2, #0xf
    //     0x396cb0: movz            x0, #0xe15c
    //     0x396cb4: movk            x0, #0x3, lsl #16
    //     0x396cb8: stur            x0, [x2, #-1]
    // 0x396cbc: StoreField: r2->field_7 = d1
    //     0x396cbc: stur            d1, [x2, #7]
    // 0x396cc0: ldur            x3, [fp, #-8]
    // 0x396cc4: r0 = lerpDouble()
    //     0x396cc4: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x396cc8: mov             x1, x0
    // 0x396ccc: ldur            x0, [fp, #-0x20]
    // 0x396cd0: stur            x1, [fp, #-8]
    // 0x396cd4: LoadField: d0 = r0->field_7
    //     0x396cd4: ldur            d0, [x0, #7]
    // 0x396cd8: stur            d0, [fp, #-0x28]
    // 0x396cdc: r0 = Alignment()
    //     0x396cdc: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x396ce0: ldur            d0, [fp, #-0x28]
    // 0x396ce4: StoreField: r0->field_7 = d0
    //     0x396ce4: stur            d0, [x0, #7]
    // 0x396ce8: ldur            x1, [fp, #-8]
    // 0x396cec: LoadField: d0 = r1->field_7
    //     0x396cec: ldur            d0, [x1, #7]
    // 0x396cf0: StoreField: r0->field_f = d0
    //     0x396cf0: stur            d0, [x0, #0xf]
    // 0x396cf4: LeaveFrame
    //     0x396cf4: mov             SP, fp
    //     0x396cf8: ldp             fp, lr, [SP], #0x10
    // 0x396cfc: ret
    //     0x396cfc: ret             
    // 0x396d00: r0 = StackOverflowSharedWithFPURegs()
    //     0x396d00: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x396d04: b               #0x396bb4
    // 0x396d08: stp             q1, q2, [SP, #-0x20]!
    // 0x396d0c: SaveReg d0
    //     0x396d0c: str             q0, [SP, #-0x10]!
    // 0x396d10: stp             x0, x4, [SP, #-0x10]!
    // 0x396d14: r0 = AllocateDouble()
    //     0x396d14: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x396d18: mov             x5, x0
    // 0x396d1c: ldp             x0, x4, [SP], #0x10
    // 0x396d20: RestoreReg d0
    //     0x396d20: ldr             q0, [SP], #0x10
    // 0x396d24: ldp             q1, q2, [SP], #0x20
    // 0x396d28: b               #0x396bf8
    // 0x396d2c: stp             q1, q2, [SP, #-0x20]!
    // 0x396d30: stp             x4, x5, [SP, #-0x10]!
    // 0x396d34: SaveReg r0
    //     0x396d34: str             x0, [SP, #-8]!
    // 0x396d38: r0 = AllocateDouble()
    //     0x396d38: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x396d3c: mov             x1, x0
    // 0x396d40: RestoreReg r0
    //     0x396d40: ldr             x0, [SP], #8
    // 0x396d44: ldp             x4, x5, [SP], #0x10
    // 0x396d48: ldp             q1, q2, [SP], #0x20
    // 0x396d4c: b               #0x396c24
    // 0x396d50: SaveReg d2
    //     0x396d50: str             q2, [SP, #-0x10]!
    // 0x396d54: stp             x4, x5, [SP, #-0x10]!
    // 0x396d58: stp             x0, x1, [SP, #-0x10]!
    // 0x396d5c: r0 = AllocateDouble()
    //     0x396d5c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x396d60: mov             x2, x0
    // 0x396d64: ldp             x0, x1, [SP], #0x10
    // 0x396d68: ldp             x4, x5, [SP], #0x10
    // 0x396d6c: RestoreReg d2
    //     0x396d6c: ldr             q2, [SP], #0x10
    // 0x396d70: b               #0x396c4c
    // 0x396d74: stp             q0, q1, [SP, #-0x20]!
    // 0x396d78: SaveReg r4
    //     0x396d78: str             x4, [SP, #-8]!
    // 0x396d7c: r0 = AllocateDouble()
    //     0x396d7c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x396d80: mov             x1, x0
    // 0x396d84: RestoreReg r4
    //     0x396d84: ldr             x4, [SP], #8
    // 0x396d88: ldp             q0, q1, [SP], #0x20
    // 0x396d8c: b               #0x396c94
    // 0x396d90: SaveReg d1
    //     0x396d90: str             q1, [SP, #-0x10]!
    // 0x396d94: stp             x1, x4, [SP, #-0x10]!
    // 0x396d98: r0 = AllocateDouble()
    //     0x396d98: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x396d9c: mov             x2, x0
    // 0x396da0: ldp             x1, x4, [SP], #0x10
    // 0x396da4: RestoreReg d1
    //     0x396da4: ldr             q1, [SP], #0x10
    // 0x396da8: b               #0x396cbc
  }
  _ withinRect(/* No info */) {
    // ** addr: 0x419ab8, size: 0x78
    // 0x419ab8: EnterFrame
    //     0x419ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x419abc: mov             fp, SP
    // 0x419ac0: AllocStack(0x10)
    //     0x419ac0: sub             SP, SP, #0x10
    // 0x419ac4: d0 = 2.000000
    //     0x419ac4: fmov            d0, #2.00000000
    // 0x419ac8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x419ac8: ldur            d1, [x2, #0x17]
    // 0x419acc: LoadField: d2 = r2->field_7
    //     0x419acc: ldur            d2, [x2, #7]
    // 0x419ad0: fsub            d3, d1, d2
    // 0x419ad4: fdiv            d1, d3, d0
    // 0x419ad8: LoadField: d3 = r2->field_1f
    //     0x419ad8: ldur            d3, [x2, #0x1f]
    // 0x419adc: LoadField: d4 = r2->field_f
    //     0x419adc: ldur            d4, [x2, #0xf]
    // 0x419ae0: fsub            d5, d3, d4
    // 0x419ae4: fdiv            d3, d5, d0
    // 0x419ae8: fadd            d0, d2, d1
    // 0x419aec: LoadField: d2 = r1->field_7
    //     0x419aec: ldur            d2, [x1, #7]
    // 0x419af0: fmul            d5, d2, d1
    // 0x419af4: fadd            d1, d0, d5
    // 0x419af8: stur            d1, [fp, #-0x10]
    // 0x419afc: fadd            d0, d4, d3
    // 0x419b00: LoadField: d2 = r1->field_f
    //     0x419b00: ldur            d2, [x1, #0xf]
    // 0x419b04: fmul            d4, d2, d3
    // 0x419b08: fadd            d2, d0, d4
    // 0x419b0c: stur            d2, [fp, #-8]
    // 0x419b10: r0 = Offset()
    //     0x419b10: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x419b14: ldur            d0, [fp, #-0x10]
    // 0x419b18: StoreField: r0->field_7 = d0
    //     0x419b18: stur            d0, [x0, #7]
    // 0x419b1c: ldur            d0, [fp, #-8]
    // 0x419b20: StoreField: r0->field_f = d0
    //     0x419b20: stur            d0, [x0, #0xf]
    // 0x419b24: LeaveFrame
    //     0x419b24: mov             SP, fp
    //     0x419b28: ldp             fp, lr, [SP], #0x10
    // 0x419b2c: ret
    //     0x419b2c: ret             
  }
  Alignment *(Alignment, double) {
    // ** addr: 0x423818, size: 0x44
    // 0x423818: EnterFrame
    //     0x423818: stp             fp, lr, [SP, #-0x10]!
    //     0x42381c: mov             fp, SP
    // 0x423820: AllocStack(0x10)
    //     0x423820: sub             SP, SP, #0x10
    // 0x423824: LoadField: d1 = r1->field_7
    //     0x423824: ldur            d1, [x1, #7]
    // 0x423828: fmul            d2, d1, d0
    // 0x42382c: stur            d2, [fp, #-0x10]
    // 0x423830: LoadField: d1 = r1->field_f
    //     0x423830: ldur            d1, [x1, #0xf]
    // 0x423834: fmul            d3, d1, d0
    // 0x423838: stur            d3, [fp, #-8]
    // 0x42383c: r0 = Alignment()
    //     0x42383c: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x423840: ldur            d0, [fp, #-0x10]
    // 0x423844: StoreField: r0->field_7 = d0
    //     0x423844: stur            d0, [x0, #7]
    // 0x423848: ldur            d0, [fp, #-8]
    // 0x42384c: StoreField: r0->field_f = d0
    //     0x42384c: stur            d0, [x0, #0xf]
    // 0x423850: LeaveFrame
    //     0x423850: mov             SP, fp
    //     0x423854: ldp             fp, lr, [SP], #0x10
    // 0x423858: ret
    //     0x423858: ret             
  }
}
