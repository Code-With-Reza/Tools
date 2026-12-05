// lib: , url: package:flutter/src/material/app_bar.dart

// class id: 1048675, size: 0x8
class :: {
}

// class id: 702, size: 0x60, field offset: 0x60
class _RenderAppBarTitleBox extends RenderAligningShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x228884, size: 0x174
    // 0x228884: EnterFrame
    //     0x228884: stp             fp, lr, [SP, #-0x10]!
    //     0x228888: mov             fp, SP
    // 0x22888c: AllocStack(0x30)
    //     0x22888c: sub             SP, SP, #0x30
    // 0x228890: SetupParameters(_RenderAppBarTitleBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x228890: mov             x5, x1
    //     0x228894: mov             x4, x2
    //     0x228898: stur            x1, [fp, #-8]
    //     0x22889c: stur            x2, [fp, #-0x10]
    //     0x2288a0: stur            x3, [fp, #-0x18]
    // 0x2288a4: CheckStackOverflow
    //     0x2288a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2288a8: cmp             SP, x16
    //     0x2288ac: b.ls            #0x2289e0
    // 0x2288b0: mov             x0, x4
    // 0x2288b4: r2 = Null
    //     0x2288b4: mov             x2, NULL
    // 0x2288b8: r1 = Null
    //     0x2288b8: mov             x1, NULL
    // 0x2288bc: r4 = 60
    //     0x2288bc: movz            x4, #0x3c
    // 0x2288c0: branchIfSmi(r0, 0x2288cc)
    //     0x2288c0: tbz             w0, #0, #0x2288cc
    // 0x2288c4: r4 = LoadClassIdInstr(r0)
    //     0x2288c4: ldur            x4, [x0, #-1]
    //     0x2288c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2288cc: sub             x4, x4, #0x2e4
    // 0x2288d0: cmp             x4, #1
    // 0x2288d4: b.ls            #0x2288e8
    // 0x2288d8: r8 = BoxConstraints
    //     0x2288d8: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x2288dc: r3 = Null
    //     0x2288dc: add             x3, PP, #0x16, lsl #12  ; [pp+0x165b0] Null
    //     0x2288e0: ldr             x3, [x3, #0x5b0]
    // 0x2288e4: r0 = BoxConstraints()
    //     0x2288e4: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2288e8: r16 = inf
    //     0x2288e8: ldr             x16, [PP, #0x55f0]  ; [pp+0x55f0] inf
    // 0x2288ec: str             x16, [SP]
    // 0x2288f0: ldur            x1, [fp, #-0x10]
    // 0x2288f4: r4 = const [0, 0x2, 0x1, 0x1, maxHeight, 0x1, null]
    //     0x2288f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13230] List(7) [0, 0x2, 0x1, 0x1, "maxHeight", 0x1, Null]
    //     0x2288f8: ldr             x4, [x4, #0x230]
    // 0x2288fc: r0 = copyWith()
    //     0x2288fc: bl              #0x228b6c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x228900: mov             x4, x0
    // 0x228904: ldur            x0, [fp, #-8]
    // 0x228908: stur            x4, [fp, #-0x28]
    // 0x22890c: LoadField: r5 = r0->field_4f
    //     0x22890c: ldur            w5, [x0, #0x4f]
    // 0x228910: DecompressPointer r5
    //     0x228910: add             x5, x5, HEAP, lsl #32
    // 0x228914: stur            x5, [fp, #-0x20]
    // 0x228918: cmp             w5, NULL
    // 0x22891c: b.ne            #0x228930
    // 0x228920: r0 = Null
    //     0x228920: mov             x0, NULL
    // 0x228924: LeaveFrame
    //     0x228924: mov             SP, fp
    //     0x228928: ldp             fp, lr, [SP], #0x10
    // 0x22892c: ret
    //     0x22892c: ret             
    // 0x228930: mov             x1, x5
    // 0x228934: mov             x2, x4
    // 0x228938: ldur            x3, [fp, #-0x18]
    // 0x22893c: r0 = getDryBaseline()
    //     0x22893c: bl              #0x2285a8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x228940: stur            x0, [fp, #-0x18]
    // 0x228944: cmp             w0, NULL
    // 0x228948: b.ne            #0x22895c
    // 0x22894c: r0 = Null
    //     0x22894c: mov             x0, NULL
    // 0x228950: LeaveFrame
    //     0x228950: mov             SP, fp
    //     0x228954: ldp             fp, lr, [SP], #0x10
    // 0x228958: ret
    //     0x228958: ret             
    // 0x22895c: ldur            x1, [fp, #-0x20]
    // 0x228960: ldur            x2, [fp, #-0x28]
    // 0x228964: r0 = getDryLayout()
    //     0x228964: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x228968: ldur            x1, [fp, #-8]
    // 0x22896c: stur            x0, [fp, #-0x20]
    // 0x228970: r0 = resolvedAlignment()
    //     0x228970: bl              #0x2289f8  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0x228974: ldur            x1, [fp, #-8]
    // 0x228978: ldur            x2, [fp, #-0x10]
    // 0x22897c: stur            x0, [fp, #-8]
    // 0x228980: r0 = getDryLayout()
    //     0x228980: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x228984: mov             x1, x0
    // 0x228988: ldur            x2, [fp, #-0x20]
    // 0x22898c: r0 = -()
    //     0x22898c: bl              #0x1bf208  ; [dart:ui] Size::-
    // 0x228990: ldur            x1, [fp, #-8]
    // 0x228994: mov             x2, x0
    // 0x228998: r0 = alongOffset()
    //     0x228998: bl              #0x216cac  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x22899c: LoadField: d0 = r0->field_f
    //     0x22899c: ldur            d0, [x0, #0xf]
    // 0x2289a0: ldur            x1, [fp, #-0x18]
    // 0x2289a4: LoadField: d1 = r1->field_7
    //     0x2289a4: ldur            d1, [x1, #7]
    // 0x2289a8: fadd            d2, d1, d0
    // 0x2289ac: r0 = inline_Allocate_Double()
    //     0x2289ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2289b0: add             x0, x0, #0x10
    //     0x2289b4: cmp             x1, x0
    //     0x2289b8: b.ls            #0x2289e8
    //     0x2289bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x2289c0: sub             x0, x0, #0xf
    //     0x2289c4: movz            x1, #0xe15c
    //     0x2289c8: movk            x1, #0x3, lsl #16
    //     0x2289cc: stur            x1, [x0, #-1]
    // 0x2289d0: StoreField: r0->field_7 = d2
    //     0x2289d0: stur            d2, [x0, #7]
    // 0x2289d4: LeaveFrame
    //     0x2289d4: mov             SP, fp
    //     0x2289d8: ldp             fp, lr, [SP], #0x10
    // 0x2289dc: ret
    //     0x2289dc: ret             
    // 0x2289e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2289e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2289e4: b               #0x2288b0
    // 0x2289e8: SaveReg d2
    //     0x2289e8: str             q2, [SP, #-0x10]!
    // 0x2289ec: r0 = AllocateDouble()
    //     0x2289ec: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2289f0: RestoreReg d2
    //     0x2289f0: ldr             q2, [SP], #0x10
    // 0x2289f4: b               #0x2289d0
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x281f78, size: 0x1ac
    // 0x281f78: EnterFrame
    //     0x281f78: stp             fp, lr, [SP, #-0x10]!
    //     0x281f7c: mov             fp, SP
    // 0x281f80: AllocStack(0x18)
    //     0x281f80: sub             SP, SP, #0x18
    // 0x281f84: SetupParameters(_RenderAppBarTitleBox this /* r1 => r3, fp-0x10 */)
    //     0x281f84: mov             x3, x1
    //     0x281f88: stur            x1, [fp, #-0x10]
    // 0x281f8c: CheckStackOverflow
    //     0x281f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281f90: cmp             SP, x16
    //     0x281f94: b.ls            #0x282114
    // 0x281f98: LoadField: r4 = r3->field_27
    //     0x281f98: ldur            w4, [x3, #0x27]
    // 0x281f9c: DecompressPointer r4
    //     0x281f9c: add             x4, x4, HEAP, lsl #32
    // 0x281fa0: stur            x4, [fp, #-8]
    // 0x281fa4: cmp             w4, NULL
    // 0x281fa8: b.eq            #0x2820d8
    // 0x281fac: mov             x0, x4
    // 0x281fb0: r2 = Null
    //     0x281fb0: mov             x2, NULL
    // 0x281fb4: r1 = Null
    //     0x281fb4: mov             x1, NULL
    // 0x281fb8: r4 = LoadClassIdInstr(r0)
    //     0x281fb8: ldur            x4, [x0, #-1]
    //     0x281fbc: ubfx            x4, x4, #0xc, #0x14
    // 0x281fc0: sub             x4, x4, #0x2e4
    // 0x281fc4: cmp             x4, #1
    // 0x281fc8: b.ls            #0x281fdc
    // 0x281fcc: r8 = BoxConstraints
    //     0x281fcc: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x281fd0: r3 = Null
    //     0x281fd0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13220] Null
    //     0x281fd4: ldr             x3, [x3, #0x220]
    // 0x281fd8: r0 = BoxConstraints()
    //     0x281fd8: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x281fdc: r16 = inf
    //     0x281fdc: ldr             x16, [PP, #0x55f0]  ; [pp+0x55f0] inf
    // 0x281fe0: str             x16, [SP]
    // 0x281fe4: ldur            x1, [fp, #-8]
    // 0x281fe8: r4 = const [0, 0x2, 0x1, 0x1, maxHeight, 0x1, null]
    //     0x281fe8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13230] List(7) [0, 0x2, 0x1, 0x1, "maxHeight", 0x1, Null]
    //     0x281fec: ldr             x4, [x4, #0x230]
    // 0x281ff0: r0 = copyWith()
    //     0x281ff0: bl              #0x228b6c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x281ff4: ldur            x3, [fp, #-0x10]
    // 0x281ff8: LoadField: r1 = r3->field_4f
    //     0x281ff8: ldur            w1, [x3, #0x4f]
    // 0x281ffc: DecompressPointer r1
    //     0x281ffc: add             x1, x1, HEAP, lsl #32
    // 0x282000: cmp             w1, NULL
    // 0x282004: b.eq            #0x28211c
    // 0x282008: r2 = LoadClassIdInstr(r1)
    //     0x282008: ldur            x2, [x1, #-1]
    //     0x28200c: ubfx            x2, x2, #0xc, #0x14
    // 0x282010: r16 = true
    //     0x282010: add             x16, NULL, #0x20  ; true
    // 0x282014: str             x16, [SP]
    // 0x282018: mov             x16, x0
    // 0x28201c: mov             x0, x2
    // 0x282020: mov             x2, x16
    // 0x282024: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x282024: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x282028: ldr             x4, [x4, #0xf00]
    // 0x28202c: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x28202c: sub             lr, x0, #0x5ee
    //     0x282030: ldr             lr, [x21, lr, lsl #3]
    //     0x282034: blr             lr
    // 0x282038: ldur            x3, [fp, #-0x10]
    // 0x28203c: LoadField: r4 = r3->field_27
    //     0x28203c: ldur            w4, [x3, #0x27]
    // 0x282040: DecompressPointer r4
    //     0x282040: add             x4, x4, HEAP, lsl #32
    // 0x282044: stur            x4, [fp, #-8]
    // 0x282048: cmp             w4, NULL
    // 0x28204c: b.eq            #0x2820f4
    // 0x282050: mov             x0, x4
    // 0x282054: r2 = Null
    //     0x282054: mov             x2, NULL
    // 0x282058: r1 = Null
    //     0x282058: mov             x1, NULL
    // 0x28205c: r4 = LoadClassIdInstr(r0)
    //     0x28205c: ldur            x4, [x0, #-1]
    //     0x282060: ubfx            x4, x4, #0xc, #0x14
    // 0x282064: sub             x4, x4, #0x2e4
    // 0x282068: cmp             x4, #1
    // 0x28206c: b.ls            #0x282080
    // 0x282070: r8 = BoxConstraints
    //     0x282070: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x282074: r3 = Null
    //     0x282074: add             x3, PP, #0x13, lsl #12  ; [pp+0x13238] Null
    //     0x282078: ldr             x3, [x3, #0x238]
    // 0x28207c: r0 = BoxConstraints()
    //     0x28207c: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x282080: ldur            x0, [fp, #-0x10]
    // 0x282084: LoadField: r1 = r0->field_4f
    //     0x282084: ldur            w1, [x0, #0x4f]
    // 0x282088: DecompressPointer r1
    //     0x282088: add             x1, x1, HEAP, lsl #32
    // 0x28208c: cmp             w1, NULL
    // 0x282090: b.eq            #0x282120
    // 0x282094: r0 = size()
    //     0x282094: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x282098: ldur            x1, [fp, #-8]
    // 0x28209c: mov             x2, x0
    // 0x2820a0: r0 = constrain()
    //     0x2820a0: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2820a4: ldur            x1, [fp, #-0x10]
    // 0x2820a8: StoreField: r1->field_4b = r0
    //     0x2820a8: stur            w0, [x1, #0x4b]
    //     0x2820ac: ldurb           w16, [x1, #-1]
    //     0x2820b0: ldurb           w17, [x0, #-1]
    //     0x2820b4: and             x16, x17, x16, lsr #2
    //     0x2820b8: tst             x16, HEAP, lsr #32
    //     0x2820bc: b.eq            #0x2820c4
    //     0x2820c0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2820c4: r0 = alignChild()
    //     0x2820c4: bl              #0x282124  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0x2820c8: r0 = Null
    //     0x2820c8: mov             x0, NULL
    // 0x2820cc: LeaveFrame
    //     0x2820cc: mov             SP, fp
    //     0x2820d0: ldp             fp, lr, [SP], #0x10
    // 0x2820d4: ret
    //     0x2820d4: ret             
    // 0x2820d8: r0 = StateError()
    //     0x2820d8: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2820dc: mov             x1, x0
    // 0x2820e0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2820e0: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2820e4: StoreField: r1->field_b = r0
    //     0x2820e4: stur            w0, [x1, #0xb]
    // 0x2820e8: mov             x0, x1
    // 0x2820ec: r0 = Throw()
    //     0x2820ec: bl              #0x43d928  ; ThrowStub
    // 0x2820f0: brk             #0
    // 0x2820f4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2820f4: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2820f8: r0 = StateError()
    //     0x2820f8: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2820fc: mov             x1, x0
    // 0x282100: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x282100: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x282104: StoreField: r1->field_b = r0
    //     0x282104: stur            w0, [x1, #0xb]
    // 0x282108: mov             x0, x1
    // 0x28210c: r0 = Throw()
    //     0x28210c: bl              #0x43d928  ; ThrowStub
    // 0x282110: brk             #0
    // 0x282114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x282114: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x282118: b               #0x281f98
    // 0x28211c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28211c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x282120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x282120: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a0cfc, size: 0x8c
    // 0x2a0cfc: EnterFrame
    //     0x2a0cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0d00: mov             fp, SP
    // 0x2a0d04: AllocStack(0x18)
    //     0x2a0d04: sub             SP, SP, #0x18
    // 0x2a0d08: SetupParameters(_RenderAppBarTitleBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a0d08: mov             x0, x2
    //     0x2a0d0c: stur            x2, [fp, #-0x10]
    //     0x2a0d10: mov             x2, x1
    //     0x2a0d14: stur            x1, [fp, #-8]
    // 0x2a0d18: CheckStackOverflow
    //     0x2a0d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0d1c: cmp             SP, x16
    //     0x2a0d20: b.ls            #0x2a0d7c
    // 0x2a0d24: r16 = inf
    //     0x2a0d24: ldr             x16, [PP, #0x55f0]  ; [pp+0x55f0] inf
    // 0x2a0d28: str             x16, [SP]
    // 0x2a0d2c: mov             x1, x0
    // 0x2a0d30: r4 = const [0, 0x2, 0x1, 0x1, maxHeight, 0x1, null]
    //     0x2a0d30: add             x4, PP, #0x13, lsl #12  ; [pp+0x13230] List(7) [0, 0x2, 0x1, 0x1, "maxHeight", 0x1, Null]
    //     0x2a0d34: ldr             x4, [x4, #0x230]
    // 0x2a0d38: r0 = copyWith()
    //     0x2a0d38: bl              #0x228b6c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x2a0d3c: mov             x1, x0
    // 0x2a0d40: ldur            x0, [fp, #-8]
    // 0x2a0d44: LoadField: r2 = r0->field_4f
    //     0x2a0d44: ldur            w2, [x0, #0x4f]
    // 0x2a0d48: DecompressPointer r2
    //     0x2a0d48: add             x2, x2, HEAP, lsl #32
    // 0x2a0d4c: cmp             w2, NULL
    // 0x2a0d50: b.eq            #0x2a0d84
    // 0x2a0d54: mov             x16, x1
    // 0x2a0d58: mov             x1, x2
    // 0x2a0d5c: mov             x2, x16
    // 0x2a0d60: r0 = getDryLayout()
    //     0x2a0d60: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2a0d64: ldur            x1, [fp, #-0x10]
    // 0x2a0d68: mov             x2, x0
    // 0x2a0d6c: r0 = constrain()
    //     0x2a0d6c: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a0d70: LeaveFrame
    //     0x2a0d70: mov             SP, fp
    //     0x2a0d74: ldp             fp, lr, [SP], #0x10
    // 0x2a0d78: ret
    //     0x2a0d78: ret             
    // 0x2a0d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0d7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0d80: b               #0x2a0d24
    // 0x2a0d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a0d84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _RenderAppBarTitleBox(/* No info */) {
    // ** addr: 0x2b3ccc, size: 0x80
    // 0x2b3ccc: EnterFrame
    //     0x2b3ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3cd0: mov             fp, SP
    // 0x2b3cd4: AllocStack(0x8)
    //     0x2b3cd4: sub             SP, SP, #8
    // 0x2b3cd8: r2 = Instance_Alignment
    //     0x2b3cd8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x2b3cdc: ldr             x2, [x2, #0x6f0]
    // 0x2b3ce0: r0 = Instance_TextDirection
    //     0x2b3ce0: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2b3ce4: stur            x1, [fp, #-8]
    // 0x2b3ce8: CheckStackOverflow
    //     0x2b3ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3cec: cmp             SP, x16
    //     0x2b3cf0: b.ls            #0x2b3d44
    // 0x2b3cf4: StoreField: r1->field_57 = r2
    //     0x2b3cf4: stur            w2, [x1, #0x57]
    // 0x2b3cf8: StoreField: r1->field_5b = r0
    //     0x2b3cf8: stur            w0, [x1, #0x5b]
    // 0x2b3cfc: r0 = _LayoutCacheStorage()
    //     0x2b3cfc: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b3d00: ldur            x2, [fp, #-8]
    // 0x2b3d04: StoreField: r2->field_47 = r0
    //     0x2b3d04: stur            w0, [x2, #0x47]
    //     0x2b3d08: ldurb           w16, [x2, #-1]
    //     0x2b3d0c: ldurb           w17, [x0, #-1]
    //     0x2b3d10: and             x16, x17, x16, lsr #2
    //     0x2b3d14: tst             x16, HEAP, lsr #32
    //     0x2b3d18: b.eq            #0x2b3d20
    //     0x2b3d1c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b3d20: mov             x1, x2
    // 0x2b3d24: r0 = RenderObject()
    //     0x2b3d24: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b3d28: ldur            x1, [fp, #-8]
    // 0x2b3d2c: r2 = Null
    //     0x2b3d2c: mov             x2, NULL
    // 0x2b3d30: r0 = child=()
    //     0x2b3d30: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b3d34: r0 = Null
    //     0x2b3d34: mov             x0, NULL
    // 0x2b3d38: LeaveFrame
    //     0x2b3d38: mov             SP, fp
    //     0x2b3d3c: ldp             fp, lr, [SP], #0x10
    // 0x2b3d40: ret
    //     0x2b3d40: ret             
    // 0x2b3d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3d44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3d48: b               #0x2b3cf4
  }
}

// class id: 970, size: 0x14, field offset: 0xc
//   const constructor, 
class _ToolbarContainerLayout extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x3e1310, size: 0x80
    // 0x3e1310: EnterFrame
    //     0x3e1310: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1314: mov             fp, SP
    // 0x3e1318: AllocStack(0x10)
    //     0x3e1318: sub             SP, SP, #0x10
    // 0x3e131c: SetupParameters(_ToolbarContainerLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3e131c: mov             x0, x2
    //     0x3e1320: mov             x4, x1
    //     0x3e1324: mov             x3, x2
    //     0x3e1328: stur            x1, [fp, #-8]
    //     0x3e132c: stur            x2, [fp, #-0x10]
    // 0x3e1330: r2 = Null
    //     0x3e1330: mov             x2, NULL
    // 0x3e1334: r1 = Null
    //     0x3e1334: mov             x1, NULL
    // 0x3e1338: r4 = 60
    //     0x3e1338: movz            x4, #0x3c
    // 0x3e133c: branchIfSmi(r0, 0x3e1348)
    //     0x3e133c: tbz             w0, #0, #0x3e1348
    // 0x3e1340: r4 = LoadClassIdInstr(r0)
    //     0x3e1340: ldur            x4, [x0, #-1]
    //     0x3e1344: ubfx            x4, x4, #0xc, #0x14
    // 0x3e1348: cmp             x4, #0x3ca
    // 0x3e134c: b.eq            #0x3e1364
    // 0x3e1350: r8 = _ToolbarContainerLayout
    //     0x3e1350: add             x8, PP, #0x11, lsl #12  ; [pp+0x11068] Type: _ToolbarContainerLayout
    //     0x3e1354: ldr             x8, [x8, #0x68]
    // 0x3e1358: r3 = Null
    //     0x3e1358: add             x3, PP, #0x11, lsl #12  ; [pp+0x11070] Null
    //     0x3e135c: ldr             x3, [x3, #0x70]
    // 0x3e1360: r0 = DefaultTypeTest()
    //     0x3e1360: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3e1364: ldur            x1, [fp, #-8]
    // 0x3e1368: LoadField: d0 = r1->field_b
    //     0x3e1368: ldur            d0, [x1, #0xb]
    // 0x3e136c: ldur            x1, [fp, #-0x10]
    // 0x3e1370: LoadField: d1 = r1->field_b
    //     0x3e1370: ldur            d1, [x1, #0xb]
    // 0x3e1374: fcmp            d0, d1
    // 0x3e1378: r16 = true
    //     0x3e1378: add             x16, NULL, #0x20  ; true
    // 0x3e137c: r17 = false
    //     0x3e137c: add             x17, NULL, #0x30  ; false
    // 0x3e1380: csel            x0, x16, x17, ne
    // 0x3e1384: LeaveFrame
    //     0x3e1384: mov             SP, fp
    //     0x3e1388: ldp             fp, lr, [SP], #0x10
    // 0x3e138c: ret
    //     0x3e138c: ret             
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x4205c4, size: 0x38
    // 0x4205c4: EnterFrame
    //     0x4205c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4205c8: mov             fp, SP
    // 0x4205cc: AllocStack(0x8)
    //     0x4205cc: sub             SP, SP, #8
    // 0x4205d0: LoadField: d0 = r2->field_f
    //     0x4205d0: ldur            d0, [x2, #0xf]
    // 0x4205d4: LoadField: d1 = r3->field_f
    //     0x4205d4: ldur            d1, [x3, #0xf]
    // 0x4205d8: fsub            d2, d0, d1
    // 0x4205dc: stur            d2, [fp, #-8]
    // 0x4205e0: r0 = Offset()
    //     0x4205e0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4205e4: StoreField: r0->field_7 = rZR
    //     0x4205e4: stur            xzr, [x0, #7]
    // 0x4205e8: ldur            d0, [fp, #-8]
    // 0x4205ec: StoreField: r0->field_f = d0
    //     0x4205ec: stur            d0, [x0, #0xf]
    // 0x4205f0: LeaveFrame
    //     0x4205f0: mov             SP, fp
    //     0x4205f4: ldp             fp, lr, [SP], #0x10
    // 0x4205f8: ret
    //     0x4205f8: ret             
  }
  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x420cf8, size: 0x88
    // 0x420cf8: EnterFrame
    //     0x420cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x420cfc: mov             fp, SP
    // 0x420d00: AllocStack(0x8)
    //     0x420d00: sub             SP, SP, #8
    // 0x420d04: SetupParameters(_ToolbarContainerLayout this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x420d04: mov             x0, x1
    //     0x420d08: mov             x1, x2
    // 0x420d0c: CheckStackOverflow
    //     0x420d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420d10: cmp             SP, x16
    //     0x420d14: b.ls            #0x420d60
    // 0x420d18: LoadField: d0 = r0->field_b
    //     0x420d18: ldur            d0, [x0, #0xb]
    // 0x420d1c: r0 = inline_Allocate_Double()
    //     0x420d1c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x420d20: add             x0, x0, #0x10
    //     0x420d24: cmp             x2, x0
    //     0x420d28: b.ls            #0x420d68
    //     0x420d2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x420d30: sub             x0, x0, #0xf
    //     0x420d34: movz            x2, #0xe15c
    //     0x420d38: movk            x2, #0x3, lsl #16
    //     0x420d3c: stur            x2, [x0, #-1]
    // 0x420d40: StoreField: r0->field_7 = d0
    //     0x420d40: stur            d0, [x0, #7]
    // 0x420d44: str             x0, [SP]
    // 0x420d48: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x420d48: add             x4, PP, #0x11, lsl #12  ; [pp+0x11080] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x420d4c: ldr             x4, [x4, #0x80]
    // 0x420d50: r0 = tighten()
    //     0x420d50: bl              #0x22b9ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x420d54: LeaveFrame
    //     0x420d54: mov             SP, fp
    //     0x420d58: ldp             fp, lr, [SP], #0x10
    // 0x420d5c: ret
    //     0x420d5c: ret             
    // 0x420d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420d60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420d64: b               #0x420d18
    // 0x420d68: SaveReg d0
    //     0x420d68: str             q0, [SP, #-0x10]!
    // 0x420d6c: SaveReg r1
    //     0x420d6c: str             x1, [SP, #-8]!
    // 0x420d70: r0 = AllocateDouble()
    //     0x420d70: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x420d74: RestoreReg r1
    //     0x420d74: ldr             x1, [SP], #8
    // 0x420d78: RestoreReg d0
    //     0x420d78: ldr             q0, [SP], #0x10
    // 0x420d7c: b               #0x420d40
  }
}

// class id: 1480, size: 0x5c, field offset: 0x4c
class _AppBarDefaultsM3 extends AppBarThemeData {

  late final ColorScheme _colors; // offset: 0x54
  late final TextTheme _textTheme; // offset: 0x58
  late final ThemeData _theme; // offset: 0x50

  TextTheme _textTheme(_AppBarDefaultsM3) {
    // ** addr: 0x2f5938, size: 0x58
    // 0x2f5938: EnterFrame
    //     0x2f5938: stp             fp, lr, [SP, #-0x10]!
    //     0x2f593c: mov             fp, SP
    // 0x2f5940: CheckStackOverflow
    //     0x2f5940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5944: cmp             SP, x16
    //     0x2f5948: b.ls            #0x2f5988
    // 0x2f594c: ldr             x1, [fp, #0x10]
    // 0x2f5950: LoadField: r0 = r1->field_4f
    //     0x2f5950: ldur            w0, [x1, #0x4f]
    // 0x2f5954: DecompressPointer r0
    //     0x2f5954: add             x0, x0, HEAP, lsl #32
    // 0x2f5958: r16 = Sentinel
    //     0x2f5958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f595c: cmp             w0, w16
    // 0x2f5960: b.ne            #0x2f5970
    // 0x2f5964: r2 = _theme
    //     0x2f5964: add             x2, PP, #8, lsl #12  ; [pp+0x8b20] Field <_AppBarDefaultsM3@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x2f5968: ldr             x2, [x2, #0xb20]
    // 0x2f596c: r0 = InitLateFinalInstanceField()
    //     0x2f596c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f5970: LoadField: r1 = r0->field_87
    //     0x2f5970: ldur            w1, [x0, #0x87]
    // 0x2f5974: DecompressPointer r1
    //     0x2f5974: add             x1, x1, HEAP, lsl #32
    // 0x2f5978: mov             x0, x1
    // 0x2f597c: LeaveFrame
    //     0x2f597c: mov             SP, fp
    //     0x2f5980: ldp             fp, lr, [SP], #0x10
    // 0x2f5984: ret
    //     0x2f5984: ret             
    // 0x2f5988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5988: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f598c: b               #0x2f594c
  }
  ColorScheme _colors(_AppBarDefaultsM3) {
    // ** addr: 0x2f5a20, size: 0x58
    // 0x2f5a20: EnterFrame
    //     0x2f5a20: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5a24: mov             fp, SP
    // 0x2f5a28: CheckStackOverflow
    //     0x2f5a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5a2c: cmp             SP, x16
    //     0x2f5a30: b.ls            #0x2f5a70
    // 0x2f5a34: ldr             x1, [fp, #0x10]
    // 0x2f5a38: LoadField: r0 = r1->field_4f
    //     0x2f5a38: ldur            w0, [x1, #0x4f]
    // 0x2f5a3c: DecompressPointer r0
    //     0x2f5a3c: add             x0, x0, HEAP, lsl #32
    // 0x2f5a40: r16 = Sentinel
    //     0x2f5a40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f5a44: cmp             w0, w16
    // 0x2f5a48: b.ne            #0x2f5a58
    // 0x2f5a4c: r2 = _theme
    //     0x2f5a4c: add             x2, PP, #8, lsl #12  ; [pp+0x8b20] Field <_AppBarDefaultsM3@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x2f5a50: ldr             x2, [x2, #0xb20]
    // 0x2f5a54: r0 = InitLateFinalInstanceField()
    //     0x2f5a54: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f5a58: LoadField: r1 = r0->field_3f
    //     0x2f5a58: ldur            w1, [x0, #0x3f]
    // 0x2f5a5c: DecompressPointer r1
    //     0x2f5a5c: add             x1, x1, HEAP, lsl #32
    // 0x2f5a60: mov             x0, x1
    // 0x2f5a64: LeaveFrame
    //     0x2f5a64: mov             SP, fp
    //     0x2f5a68: ldp             fp, lr, [SP], #0x10
    // 0x2f5a6c: ret
    //     0x2f5a6c: ret             
    // 0x2f5a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5a70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5a74: b               #0x2f5a34
  }
}

// class id: 1481, size: 0x58, field offset: 0x4c
class _AppBarDefaultsM2 extends AppBarThemeData {

  late final ColorScheme _colors; // offset: 0x54
  late final ThemeData _theme; // offset: 0x50

  ThemeData _theme(_AppBarDefaultsM2) {
    // ** addr: 0x2f5990, size: 0x38
    // 0x2f5990: EnterFrame
    //     0x2f5990: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5994: mov             fp, SP
    // 0x2f5998: CheckStackOverflow
    //     0x2f5998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f599c: cmp             SP, x16
    //     0x2f59a0: b.ls            #0x2f59c0
    // 0x2f59a4: ldr             x0, [fp, #0x10]
    // 0x2f59a8: LoadField: r1 = r0->field_4b
    //     0x2f59a8: ldur            w1, [x0, #0x4b]
    // 0x2f59ac: DecompressPointer r1
    //     0x2f59ac: add             x1, x1, HEAP, lsl #32
    // 0x2f59b0: r0 = of()
    //     0x2f59b0: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2f59b4: LeaveFrame
    //     0x2f59b4: mov             SP, fp
    //     0x2f59b8: ldp             fp, lr, [SP], #0x10
    // 0x2f59bc: ret
    //     0x2f59bc: ret             
    // 0x2f59c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f59c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f59c4: b               #0x2f59a4
  }
  ColorScheme _colors(_AppBarDefaultsM2) {
    // ** addr: 0x2f59c8, size: 0x58
    // 0x2f59c8: EnterFrame
    //     0x2f59c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f59cc: mov             fp, SP
    // 0x2f59d0: CheckStackOverflow
    //     0x2f59d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f59d4: cmp             SP, x16
    //     0x2f59d8: b.ls            #0x2f5a18
    // 0x2f59dc: ldr             x1, [fp, #0x10]
    // 0x2f59e0: LoadField: r0 = r1->field_4f
    //     0x2f59e0: ldur            w0, [x1, #0x4f]
    // 0x2f59e4: DecompressPointer r0
    //     0x2f59e4: add             x0, x0, HEAP, lsl #32
    // 0x2f59e8: r16 = Sentinel
    //     0x2f59e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f59ec: cmp             w0, w16
    // 0x2f59f0: b.ne            #0x2f5a00
    // 0x2f59f4: r2 = _theme
    //     0x2f59f4: add             x2, PP, #8, lsl #12  ; [pp+0x8b10] Field <_AppBarDefaultsM2@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x2f59f8: ldr             x2, [x2, #0xb10]
    // 0x2f59fc: r0 = InitLateFinalInstanceField()
    //     0x2f59fc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f5a00: LoadField: r1 = r0->field_3f
    //     0x2f5a00: ldur            w1, [x0, #0x3f]
    // 0x2f5a04: DecompressPointer r1
    //     0x2f5a04: add             x1, x1, HEAP, lsl #32
    // 0x2f5a08: mov             x0, x1
    // 0x2f5a0c: LeaveFrame
    //     0x2f5a0c: mov             SP, fp
    //     0x2f5a10: ldp             fp, lr, [SP], #0x10
    // 0x2f5a14: ret
    //     0x2f5a14: ret             
    // 0x2f5a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5a18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5a1c: b               #0x2f59dc
  }
}

// class id: 1710, size: 0x1c, field offset: 0x14
class _AppBarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x2f2a34, size: 0x16a4
    // 0x2f2a34: EnterFrame
    //     0x2f2a34: stp             fp, lr, [SP, #-0x10]!
    //     0x2f2a38: mov             fp, SP
    // 0x2f2a3c: AllocStack(0xd0)
    //     0x2f2a3c: sub             SP, SP, #0xd0
    // 0x2f2a40: SetupParameters(_AppBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2f2a40: mov             x0, x2
    //     0x2f2a44: stur            x2, [fp, #-0x10]
    //     0x2f2a48: mov             x2, x1
    //     0x2f2a4c: stur            x1, [fp, #-8]
    // 0x2f2a50: CheckStackOverflow
    //     0x2f2a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f2a54: cmp             SP, x16
    //     0x2f2a58: b.ls            #0x2f4024
    // 0x2f2a5c: mov             x1, x0
    // 0x2f2a60: r0 = of()
    //     0x2f2a60: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2f2a64: ldur            x1, [fp, #-0x10]
    // 0x2f2a68: stur            x0, [fp, #-0x18]
    // 0x2f2a6c: r0 = of()
    //     0x2f2a6c: bl              #0x2f589c  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0x2f2a70: ldur            x1, [fp, #-0x10]
    // 0x2f2a74: stur            x0, [fp, #-0x20]
    // 0x2f2a78: r0 = of()
    //     0x2f2a78: bl              #0x2f5844  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::of
    // 0x2f2a7c: ldur            x2, [fp, #-0x18]
    // 0x2f2a80: stur            x0, [fp, #-0x30]
    // 0x2f2a84: LoadField: r1 = r2->field_2f
    //     0x2f2a84: ldur            w1, [x2, #0x2f]
    // 0x2f2a88: DecompressPointer r1
    //     0x2f2a88: add             x1, x1, HEAP, lsl #32
    // 0x2f2a8c: stur            x1, [fp, #-0x28]
    // 0x2f2a90: tbnz            w1, #4, #0x2f2af4
    // 0x2f2a94: ldur            x3, [fp, #-0x10]
    // 0x2f2a98: r0 = _AppBarDefaultsM3()
    //     0x2f2a98: bl              #0x2f5838  ; Allocate_AppBarDefaultsM3Stub -> _AppBarDefaultsM3 (size=0x5c)
    // 0x2f2a9c: mov             x1, x0
    // 0x2f2aa0: r0 = Sentinel
    //     0x2f2aa0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f2aa4: StoreField: r1->field_4f = r0
    //     0x2f2aa4: stur            w0, [x1, #0x4f]
    // 0x2f2aa8: StoreField: r1->field_53 = r0
    //     0x2f2aa8: stur            w0, [x1, #0x53]
    // 0x2f2aac: StoreField: r1->field_57 = r0
    //     0x2f2aac: stur            w0, [x1, #0x57]
    // 0x2f2ab0: ldur            x2, [fp, #-0x10]
    // 0x2f2ab4: StoreField: r1->field_4b = r2
    //     0x2f2ab4: stur            w2, [x1, #0x4b]
    // 0x2f2ab8: r0 = 0.000000
    //     0x2f2ab8: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2f2abc: StoreField: r1->field_f = r0
    //     0x2f2abc: stur            w0, [x1, #0xf]
    // 0x2f2ac0: r0 = 3.000000
    //     0x2f2ac0: add             x0, PP, #0xf, lsl #12  ; [pp+0xfae0] 3
    //     0x2f2ac4: ldr             x0, [x0, #0xae0]
    // 0x2f2ac8: StoreField: r1->field_13 = r0
    //     0x2f2ac8: stur            w0, [x1, #0x13]
    // 0x2f2acc: r3 = 16.000000
    //     0x2f2acc: add             x3, PP, #0xf, lsl #12  ; [pp+0xf9d8] 16
    //     0x2f2ad0: ldr             x3, [x3, #0x9d8]
    // 0x2f2ad4: StoreField: r1->field_2f = r3
    //     0x2f2ad4: stur            w3, [x1, #0x2f]
    // 0x2f2ad8: r0 = 64.000000
    //     0x2f2ad8: add             x0, PP, #0xf, lsl #12  ; [pp+0xfae8] 64
    //     0x2f2adc: ldr             x0, [x0, #0xae8]
    // 0x2f2ae0: StoreField: r1->field_37 = r0
    //     0x2f2ae0: stur            w0, [x1, #0x37]
    // 0x2f2ae4: mov             x3, x1
    // 0x2f2ae8: mov             x0, x2
    // 0x2f2aec: d0 = 0.000000
    //     0x2f2aec: eor             v0.16b, v0.16b, v0.16b
    // 0x2f2af0: b               #0x2f2b54
    // 0x2f2af4: ldur            x2, [fp, #-0x10]
    // 0x2f2af8: r3 = 16.000000
    //     0x2f2af8: add             x3, PP, #0xf, lsl #12  ; [pp+0xf9d8] 16
    //     0x2f2afc: ldr             x3, [x3, #0x9d8]
    // 0x2f2b00: r0 = Sentinel
    //     0x2f2b00: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f2b04: r0 = _AppBarDefaultsM2()
    //     0x2f2b04: bl              #0x2f582c  ; Allocate_AppBarDefaultsM2Stub -> _AppBarDefaultsM2 (size=0x58)
    // 0x2f2b08: mov             x1, x0
    // 0x2f2b0c: r0 = Sentinel
    //     0x2f2b0c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f2b10: StoreField: r1->field_4f = r0
    //     0x2f2b10: stur            w0, [x1, #0x4f]
    // 0x2f2b14: StoreField: r1->field_53 = r0
    //     0x2f2b14: stur            w0, [x1, #0x53]
    // 0x2f2b18: ldur            x0, [fp, #-0x10]
    // 0x2f2b1c: StoreField: r1->field_4b = r0
    //     0x2f2b1c: stur            w0, [x1, #0x4b]
    // 0x2f2b20: r2 = 4.000000
    //     0x2f2b20: add             x2, PP, #8, lsl #12  ; [pp+0x8770] 4
    //     0x2f2b24: ldr             x2, [x2, #0x770]
    // 0x2f2b28: StoreField: r1->field_f = r2
    //     0x2f2b28: stur            w2, [x1, #0xf]
    // 0x2f2b2c: r2 = Instance_Color
    //     0x2f2b2c: ldr             x2, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x2f2b30: ArrayStore: r1[0] = r2  ; List_4
    //     0x2f2b30: stur            w2, [x1, #0x17]
    // 0x2f2b34: r2 = 16.000000
    //     0x2f2b34: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9d8] 16
    //     0x2f2b38: ldr             x2, [x2, #0x9d8]
    // 0x2f2b3c: StoreField: r1->field_2f = r2
    //     0x2f2b3c: stur            w2, [x1, #0x2f]
    // 0x2f2b40: r2 = 56.000000
    //     0x2f2b40: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf0] 56
    //     0x2f2b44: ldr             x2, [x2, #0xaf0]
    // 0x2f2b48: StoreField: r1->field_37 = r2
    //     0x2f2b48: stur            w2, [x1, #0x37]
    // 0x2f2b4c: mov             x3, x1
    // 0x2f2b50: d0 = 4.000000
    //     0x2f2b50: fmov            d0, #4.00000000
    // 0x2f2b54: ldur            x2, [fp, #-8]
    // 0x2f2b58: mov             x1, x0
    // 0x2f2b5c: stur            x3, [fp, #-0x38]
    // 0x2f2b60: stur            d0, [fp, #-0xa8]
    // 0x2f2b64: r0 = maybeOf()
    //     0x2f2b64: bl              #0x2f57ec  ; [package:flutter/src/material/scaffold.dart] Scaffold::maybeOf
    // 0x2f2b68: stur            x0, [fp, #-0x40]
    // 0x2f2b6c: r16 = <Object?>
    //     0x2f2b6c: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x2f2b70: ldur            lr, [fp, #-0x10]
    // 0x2f2b74: stp             lr, x16, [SP]
    // 0x2f2b78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f2b78: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f2b7c: r0 = of()
    //     0x2f2b7c: bl              #0x2dd7c8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x2f2b80: stur            x0, [fp, #-0x48]
    // 0x2f2b84: r16 = <FlexibleSpaceBarSettings>
    //     0x2f2b84: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaf8] TypeArguments: <FlexibleSpaceBarSettings>
    //     0x2f2b88: ldr             x16, [x16, #0xaf8]
    // 0x2f2b8c: ldur            lr, [fp, #-0x10]
    // 0x2f2b90: stp             lr, x16, [SP]
    // 0x2f2b94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f2b94: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f2b98: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2f2b98: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2f2b9c: r1 = <WidgetState>
    //     0x2f2b9c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0e0] TypeArguments: <WidgetState>
    //     0x2f2ba0: ldr             x1, [x1, #0xe0]
    // 0x2f2ba4: r0 = _Set()
    //     0x2f2ba4: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x2f2ba8: mov             x3, x0
    // 0x2f2bac: r0 = _Uint32List
    //     0x2f2bac: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x2f2bb0: stur            x3, [fp, #-0x50]
    // 0x2f2bb4: StoreField: r3->field_1b = r0
    //     0x2f2bb4: stur            w0, [x3, #0x1b]
    // 0x2f2bb8: StoreField: r3->field_b = rZR
    //     0x2f2bb8: stur            wzr, [x3, #0xb]
    // 0x2f2bbc: r0 = const []
    //     0x2f2bbc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x2f2bc0: StoreField: r3->field_f = r0
    //     0x2f2bc0: stur            w0, [x3, #0xf]
    // 0x2f2bc4: StoreField: r3->field_13 = rZR
    //     0x2f2bc4: stur            wzr, [x3, #0x13]
    // 0x2f2bc8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x2f2bc8: stur            wzr, [x3, #0x17]
    // 0x2f2bcc: ldur            x0, [fp, #-8]
    // 0x2f2bd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2f2bd0: ldur            w1, [x0, #0x17]
    // 0x2f2bd4: DecompressPointer r1
    //     0x2f2bd4: add             x1, x1, HEAP, lsl #32
    // 0x2f2bd8: tbnz            w1, #4, #0x2f2bec
    // 0x2f2bdc: mov             x1, x3
    // 0x2f2be0: r2 = Instance_WidgetState
    //     0x2f2be0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb00] Obj!WidgetState@4d2871
    //     0x2f2be4: ldr             x2, [x2, #0xb00]
    // 0x2f2be8: r0 = add()
    //     0x2f2be8: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2f2bec: ldur            x0, [fp, #-0x40]
    // 0x2f2bf0: cmp             w0, NULL
    // 0x2f2bf4: b.ne            #0x2f2c00
    // 0x2f2bf8: r0 = Null
    //     0x2f2bf8: mov             x0, NULL
    // 0x2f2bfc: b               #0x2f2c08
    // 0x2f2c00: mov             x1, x0
    // 0x2f2c04: r0 = hasDrawer()
    //     0x2f2c04: bl              #0x2f57b4  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::hasDrawer
    // 0x2f2c08: cmp             w0, NULL
    // 0x2f2c0c: b.ne            #0x2f2c18
    // 0x2f2c10: r2 = false
    //     0x2f2c10: add             x2, NULL, #0x30  ; false
    // 0x2f2c14: b               #0x2f2c1c
    // 0x2f2c18: mov             x2, x0
    // 0x2f2c1c: ldur            x0, [fp, #-0x40]
    // 0x2f2c20: stur            x2, [fp, #-0x70]
    // 0x2f2c24: cmp             w0, NULL
    // 0x2f2c28: b.ne            #0x2f2c34
    // 0x2f2c2c: r0 = Null
    //     0x2f2c2c: mov             x0, NULL
    // 0x2f2c30: b               #0x2f2c48
    // 0x2f2c34: LoadField: r1 = r0->field_b
    //     0x2f2c34: ldur            w1, [x0, #0xb]
    // 0x2f2c38: DecompressPointer r1
    //     0x2f2c38: add             x1, x1, HEAP, lsl #32
    // 0x2f2c3c: cmp             w1, NULL
    // 0x2f2c40: b.eq            #0x2f402c
    // 0x2f2c44: r0 = false
    //     0x2f2c44: add             x0, NULL, #0x30  ; false
    // 0x2f2c48: cmp             w0, NULL
    // 0x2f2c4c: b.ne            #0x2f2c58
    // 0x2f2c50: r3 = false
    //     0x2f2c50: add             x3, NULL, #0x30  ; false
    // 0x2f2c54: b               #0x2f2c5c
    // 0x2f2c58: mov             x3, x0
    // 0x2f2c5c: ldur            x0, [fp, #-0x48]
    // 0x2f2c60: stur            x3, [fp, #-0x68]
    // 0x2f2c64: cmp             w0, NULL
    // 0x2f2c68: b.ne            #0x2f2c74
    // 0x2f2c6c: r1 = Null
    //     0x2f2c6c: mov             x1, NULL
    // 0x2f2c70: b               #0x2f2c78
    // 0x2f2c74: r1 = false
    //     0x2f2c74: add             x1, NULL, #0x30  ; false
    // 0x2f2c78: cmp             w1, NULL
    // 0x2f2c7c: b.ne            #0x2f2c88
    // 0x2f2c80: r6 = false
    //     0x2f2c80: add             x6, NULL, #0x30  ; false
    // 0x2f2c84: b               #0x2f2c8c
    // 0x2f2c88: mov             x6, x1
    // 0x2f2c8c: ldur            x4, [fp, #-8]
    // 0x2f2c90: ldur            x5, [fp, #-0x30]
    // 0x2f2c94: stur            x6, [fp, #-0x60]
    // 0x2f2c98: LoadField: r1 = r4->field_b
    //     0x2f2c98: ldur            w1, [x4, #0xb]
    // 0x2f2c9c: DecompressPointer r1
    //     0x2f2c9c: add             x1, x1, HEAP, lsl #32
    // 0x2f2ca0: cmp             w1, NULL
    // 0x2f2ca4: b.eq            #0x2f4030
    // 0x2f2ca8: LoadField: r7 = r5->field_37
    //     0x2f2ca8: ldur            w7, [x5, #0x37]
    // 0x2f2cac: DecompressPointer r7
    //     0x2f2cac: add             x7, x7, HEAP, lsl #32
    // 0x2f2cb0: cmp             w7, NULL
    // 0x2f2cb4: b.ne            #0x2f2cc4
    // 0x2f2cb8: d0 = 56.000000
    //     0x2f2cb8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdc0] IMM: double(56) from 0x404c000000000000
    //     0x2f2cbc: ldr             d0, [x17, #0xdc0]
    // 0x2f2cc0: b               #0x2f2cc8
    // 0x2f2cc4: LoadField: d0 = r7->field_7
    //     0x2f2cc4: ldur            d0, [x7, #7]
    // 0x2f2cc8: ldur            x7, [fp, #-0x38]
    // 0x2f2ccc: stur            d0, [fp, #-0xb0]
    // 0x2f2cd0: LoadField: r8 = r1->field_3b
    //     0x2f2cd0: ldur            w8, [x1, #0x3b]
    // 0x2f2cd4: DecompressPointer r8
    //     0x2f2cd4: add             x8, x8, HEAP, lsl #32
    // 0x2f2cd8: stur            x8, [fp, #-0x40]
    // 0x2f2cdc: r9 = LoadClassIdInstr(r7)
    //     0x2f2cdc: ldur            x9, [x7, #-1]
    //     0x2f2ce0: ubfx            x9, x9, #0xc, #0x14
    // 0x2f2ce4: stur            x9, [fp, #-0x58]
    // 0x2f2ce8: cmp             x9, #0x5c7
    // 0x2f2cec: b.ne            #0x2f2d04
    // 0x2f2cf0: LoadField: r1 = r7->field_7
    //     0x2f2cf0: ldur            w1, [x7, #7]
    // 0x2f2cf4: DecompressPointer r1
    //     0x2f2cf4: add             x1, x1, HEAP, lsl #32
    // 0x2f2cf8: mov             x5, x1
    // 0x2f2cfc: mov             x0, x4
    // 0x2f2d00: b               #0x2f2da0
    // 0x2f2d04: cmp             x9, #0x5c8
    // 0x2f2d08: b.ne            #0x2f2d44
    // 0x2f2d0c: mov             x1, x7
    // 0x2f2d10: LoadField: r0 = r1->field_53
    //     0x2f2d10: ldur            w0, [x1, #0x53]
    // 0x2f2d14: DecompressPointer r0
    //     0x2f2d14: add             x0, x0, HEAP, lsl #32
    // 0x2f2d18: r16 = Sentinel
    //     0x2f2d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f2d1c: cmp             w0, w16
    // 0x2f2d20: b.ne            #0x2f2d30
    // 0x2f2d24: r2 = _colors
    //     0x2f2d24: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x2f2d28: ldr             x2, [x2, #0xaf8]
    // 0x2f2d2c: r0 = InitLateFinalInstanceField()
    //     0x2f2d2c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f2d30: LoadField: r1 = r0->field_7b
    //     0x2f2d30: ldur            w1, [x0, #0x7b]
    // 0x2f2d34: DecompressPointer r1
    //     0x2f2d34: add             x1, x1, HEAP, lsl #32
    // 0x2f2d38: mov             x5, x1
    // 0x2f2d3c: ldur            x0, [fp, #-8]
    // 0x2f2d40: b               #0x2f2da0
    // 0x2f2d44: ldur            x1, [fp, #-0x38]
    // 0x2f2d48: LoadField: r0 = r1->field_53
    //     0x2f2d48: ldur            w0, [x1, #0x53]
    // 0x2f2d4c: DecompressPointer r0
    //     0x2f2d4c: add             x0, x0, HEAP, lsl #32
    // 0x2f2d50: r16 = Sentinel
    //     0x2f2d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f2d54: cmp             w0, w16
    // 0x2f2d58: b.ne            #0x2f2d68
    // 0x2f2d5c: r2 = _colors
    //     0x2f2d5c: add             x2, PP, #8, lsl #12  ; [pp+0x8b00] Field <_AppBarDefaultsM2@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x2f2d60: ldr             x2, [x2, #0xb00]
    // 0x2f2d64: r0 = InitLateFinalInstanceField()
    //     0x2f2d64: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f2d68: LoadField: r1 = r0->field_7
    //     0x2f2d68: ldur            w1, [x0, #7]
    // 0x2f2d6c: DecompressPointer r1
    //     0x2f2d6c: add             x1, x1, HEAP, lsl #32
    // 0x2f2d70: r16 = Instance_Brightness
    //     0x2f2d70: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x2f2d74: cmp             w1, w16
    // 0x2f2d78: b.ne            #0x2f2d8c
    // 0x2f2d7c: LoadField: r1 = r0->field_7b
    //     0x2f2d7c: ldur            w1, [x0, #0x7b]
    // 0x2f2d80: DecompressPointer r1
    //     0x2f2d80: add             x1, x1, HEAP, lsl #32
    // 0x2f2d84: mov             x0, x1
    // 0x2f2d88: b               #0x2f2d98
    // 0x2f2d8c: LoadField: r1 = r0->field_b
    //     0x2f2d8c: ldur            w1, [x0, #0xb]
    // 0x2f2d90: DecompressPointer r1
    //     0x2f2d90: add             x1, x1, HEAP, lsl #32
    // 0x2f2d94: mov             x0, x1
    // 0x2f2d98: mov             x5, x0
    // 0x2f2d9c: ldur            x0, [fp, #-8]
    // 0x2f2da0: mov             x1, x0
    // 0x2f2da4: ldur            x2, [fp, #-0x50]
    // 0x2f2da8: ldur            x3, [fp, #-0x40]
    // 0x2f2dac: r0 = _resolveColor()
    //     0x2f2dac: bl              #0x2f5718  ; [package:flutter/src/material/app_bar.dart] _AppBarState::_resolveColor
    // 0x2f2db0: mov             x2, x0
    // 0x2f2db4: ldur            x0, [fp, #-8]
    // 0x2f2db8: stur            x2, [fp, #-0x78]
    // 0x2f2dbc: LoadField: r1 = r0->field_b
    //     0x2f2dbc: ldur            w1, [x0, #0xb]
    // 0x2f2dc0: DecompressPointer r1
    //     0x2f2dc0: add             x1, x1, HEAP, lsl #32
    // 0x2f2dc4: cmp             w1, NULL
    // 0x2f2dc8: b.eq            #0x2f4034
    // 0x2f2dcc: LoadField: r3 = r1->field_3b
    //     0x2f2dcc: ldur            w3, [x1, #0x3b]
    // 0x2f2dd0: DecompressPointer r3
    //     0x2f2dd0: add             x3, x3, HEAP, lsl #32
    // 0x2f2dd4: ldur            x1, [fp, #-0x10]
    // 0x2f2dd8: stur            x3, [fp, #-0x40]
    // 0x2f2ddc: r0 = of()
    //     0x2f2ddc: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2f2de0: LoadField: r1 = r0->field_3f
    //     0x2f2de0: ldur            w1, [x0, #0x3f]
    // 0x2f2de4: DecompressPointer r1
    //     0x2f2de4: add             x1, x1, HEAP, lsl #32
    // 0x2f2de8: LoadField: r0 = r1->field_97
    //     0x2f2de8: ldur            w0, [x1, #0x97]
    // 0x2f2dec: DecompressPointer r0
    //     0x2f2dec: add             x0, x0, HEAP, lsl #32
    // 0x2f2df0: cmp             w0, NULL
    // 0x2f2df4: b.ne            #0x2f2e08
    // 0x2f2df8: LoadField: r0 = r1->field_7b
    //     0x2f2df8: ldur            w0, [x1, #0x7b]
    // 0x2f2dfc: DecompressPointer r0
    //     0x2f2dfc: add             x0, x0, HEAP, lsl #32
    // 0x2f2e00: mov             x5, x0
    // 0x2f2e04: b               #0x2f2e0c
    // 0x2f2e08: mov             x5, x0
    // 0x2f2e0c: ldur            x1, [fp, #-8]
    // 0x2f2e10: ldur            x2, [fp, #-0x50]
    // 0x2f2e14: ldur            x3, [fp, #-0x40]
    // 0x2f2e18: r0 = _resolveColor()
    //     0x2f2e18: bl              #0x2f5718  ; [package:flutter/src/material/app_bar.dart] _AppBarState::_resolveColor
    // 0x2f2e1c: ldur            x1, [fp, #-0x50]
    // 0x2f2e20: r2 = Instance_WidgetState
    //     0x2f2e20: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb00] Obj!WidgetState@4d2871
    //     0x2f2e24: ldr             x2, [x2, #0xb00]
    // 0x2f2e28: stur            x0, [fp, #-0x10]
    // 0x2f2e2c: r0 = contains()
    //     0x2f2e2c: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x2f2e30: tbnz            w0, #4, #0x2f2e3c
    // 0x2f2e34: ldur            x2, [fp, #-0x10]
    // 0x2f2e38: b               #0x2f2e40
    // 0x2f2e3c: ldur            x2, [fp, #-0x78]
    // 0x2f2e40: ldur            x0, [fp, #-8]
    // 0x2f2e44: stur            x2, [fp, #-0x10]
    // 0x2f2e48: LoadField: r1 = r0->field_b
    //     0x2f2e48: ldur            w1, [x0, #0xb]
    // 0x2f2e4c: DecompressPointer r1
    //     0x2f2e4c: add             x1, x1, HEAP, lsl #32
    // 0x2f2e50: cmp             w1, NULL
    // 0x2f2e54: b.eq            #0x2f4038
    // 0x2f2e58: LoadField: r3 = r1->field_3f
    //     0x2f2e58: ldur            w3, [x1, #0x3f]
    // 0x2f2e5c: DecompressPointer r3
    //     0x2f2e5c: add             x3, x3, HEAP, lsl #32
    // 0x2f2e60: cmp             w3, NULL
    // 0x2f2e64: b.ne            #0x2f2e70
    // 0x2f2e68: r1 = Null
    //     0x2f2e68: mov             x1, NULL
    // 0x2f2e6c: b               #0x2f2e74
    // 0x2f2e70: mov             x1, x3
    // 0x2f2e74: cmp             w1, NULL
    // 0x2f2e78: b.ne            #0x2f2f38
    // 0x2f2e7c: ldur            x3, [fp, #-0x58]
    // 0x2f2e80: cmp             x3, #0x5c7
    // 0x2f2e84: b.ne            #0x2f2e9c
    // 0x2f2e88: ldur            x4, [fp, #-0x38]
    // 0x2f2e8c: LoadField: r1 = r4->field_b
    //     0x2f2e8c: ldur            w1, [x4, #0xb]
    // 0x2f2e90: DecompressPointer r1
    //     0x2f2e90: add             x1, x1, HEAP, lsl #32
    // 0x2f2e94: mov             x0, x1
    // 0x2f2e98: b               #0x2f2f30
    // 0x2f2e9c: ldur            x4, [fp, #-0x38]
    // 0x2f2ea0: cmp             x3, #0x5c8
    // 0x2f2ea4: b.ne            #0x2f2edc
    // 0x2f2ea8: mov             x1, x4
    // 0x2f2eac: LoadField: r0 = r1->field_53
    //     0x2f2eac: ldur            w0, [x1, #0x53]
    // 0x2f2eb0: DecompressPointer r0
    //     0x2f2eb0: add             x0, x0, HEAP, lsl #32
    // 0x2f2eb4: r16 = Sentinel
    //     0x2f2eb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f2eb8: cmp             w0, w16
    // 0x2f2ebc: b.ne            #0x2f2ecc
    // 0x2f2ec0: r2 = _colors
    //     0x2f2ec0: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x2f2ec4: ldr             x2, [x2, #0xaf8]
    // 0x2f2ec8: r0 = InitLateFinalInstanceField()
    //     0x2f2ec8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f2ecc: LoadField: r1 = r0->field_7f
    //     0x2f2ecc: ldur            w1, [x0, #0x7f]
    // 0x2f2ed0: DecompressPointer r1
    //     0x2f2ed0: add             x1, x1, HEAP, lsl #32
    // 0x2f2ed4: mov             x0, x1
    // 0x2f2ed8: b               #0x2f2f30
    // 0x2f2edc: ldur            x1, [fp, #-0x38]
    // 0x2f2ee0: LoadField: r0 = r1->field_53
    //     0x2f2ee0: ldur            w0, [x1, #0x53]
    // 0x2f2ee4: DecompressPointer r0
    //     0x2f2ee4: add             x0, x0, HEAP, lsl #32
    // 0x2f2ee8: r16 = Sentinel
    //     0x2f2ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f2eec: cmp             w0, w16
    // 0x2f2ef0: b.ne            #0x2f2f00
    // 0x2f2ef4: r2 = _colors
    //     0x2f2ef4: add             x2, PP, #8, lsl #12  ; [pp+0x8b00] Field <_AppBarDefaultsM2@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x2f2ef8: ldr             x2, [x2, #0xb00]
    // 0x2f2efc: r0 = InitLateFinalInstanceField()
    //     0x2f2efc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f2f00: LoadField: r1 = r0->field_7
    //     0x2f2f00: ldur            w1, [x0, #7]
    // 0x2f2f04: DecompressPointer r1
    //     0x2f2f04: add             x1, x1, HEAP, lsl #32
    // 0x2f2f08: r16 = Instance_Brightness
    //     0x2f2f08: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x2f2f0c: cmp             w1, w16
    // 0x2f2f10: b.ne            #0x2f2f24
    // 0x2f2f14: LoadField: r1 = r0->field_7f
    //     0x2f2f14: ldur            w1, [x0, #0x7f]
    // 0x2f2f18: DecompressPointer r1
    //     0x2f2f18: add             x1, x1, HEAP, lsl #32
    // 0x2f2f1c: mov             x0, x1
    // 0x2f2f20: b               #0x2f2f30
    // 0x2f2f24: LoadField: r1 = r0->field_f
    //     0x2f2f24: ldur            w1, [x0, #0xf]
    // 0x2f2f28: DecompressPointer r1
    //     0x2f2f28: add             x1, x1, HEAP, lsl #32
    // 0x2f2f2c: mov             x0, x1
    // 0x2f2f30: mov             x4, x0
    // 0x2f2f34: b               #0x2f2f3c
    // 0x2f2f38: mov             x4, x1
    // 0x2f2f3c: ldur            x0, [fp, #-8]
    // 0x2f2f40: ldur            x3, [fp, #-0x30]
    // 0x2f2f44: stur            x4, [fp, #-0x40]
    // 0x2f2f48: LoadField: r1 = r0->field_b
    //     0x2f2f48: ldur            w1, [x0, #0xb]
    // 0x2f2f4c: DecompressPointer r1
    //     0x2f2f4c: add             x1, x1, HEAP, lsl #32
    // 0x2f2f50: cmp             w1, NULL
    // 0x2f2f54: b.eq            #0x2f403c
    // 0x2f2f58: LoadField: r1 = r3->field_f
    //     0x2f2f58: ldur            w1, [x3, #0xf]
    // 0x2f2f5c: DecompressPointer r1
    //     0x2f2f5c: add             x1, x1, HEAP, lsl #32
    // 0x2f2f60: cmp             w1, NULL
    // 0x2f2f64: b.ne            #0x2f2f70
    // 0x2f2f68: ldur            d0, [fp, #-0xa8]
    // 0x2f2f6c: b               #0x2f2f74
    // 0x2f2f70: LoadField: d0 = r1->field_7
    //     0x2f2f70: ldur            d0, [x1, #7]
    // 0x2f2f74: ldur            x1, [fp, #-0x50]
    // 0x2f2f78: stur            d0, [fp, #-0xa8]
    // 0x2f2f7c: r2 = Instance_WidgetState
    //     0x2f2f7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb00] Obj!WidgetState@4d2871
    //     0x2f2f80: ldr             x2, [x2, #0xb00]
    // 0x2f2f84: r0 = contains()
    //     0x2f2f84: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x2f2f88: tbnz            w0, #4, #0x2f2fe0
    // 0x2f2f8c: ldur            x0, [fp, #-8]
    // 0x2f2f90: ldur            x3, [fp, #-0x30]
    // 0x2f2f94: LoadField: r1 = r0->field_b
    //     0x2f2f94: ldur            w1, [x0, #0xb]
    // 0x2f2f98: DecompressPointer r1
    //     0x2f2f98: add             x1, x1, HEAP, lsl #32
    // 0x2f2f9c: cmp             w1, NULL
    // 0x2f2fa0: b.eq            #0x2f4040
    // 0x2f2fa4: LoadField: r1 = r3->field_13
    //     0x2f2fa4: ldur            w1, [x3, #0x13]
    // 0x2f2fa8: DecompressPointer r1
    //     0x2f2fa8: add             x1, x1, HEAP, lsl #32
    // 0x2f2fac: cmp             w1, NULL
    // 0x2f2fb0: b.ne            #0x2f2fc4
    // 0x2f2fb4: ldur            x2, [fp, #-0x38]
    // 0x2f2fb8: LoadField: r1 = r2->field_13
    //     0x2f2fb8: ldur            w1, [x2, #0x13]
    // 0x2f2fbc: DecompressPointer r1
    //     0x2f2fbc: add             x1, x1, HEAP, lsl #32
    // 0x2f2fc0: b               #0x2f2fc8
    // 0x2f2fc4: ldur            x2, [fp, #-0x38]
    // 0x2f2fc8: cmp             w1, NULL
    // 0x2f2fcc: b.ne            #0x2f2fd8
    // 0x2f2fd0: ldur            d0, [fp, #-0xa8]
    // 0x2f2fd4: b               #0x2f2ff0
    // 0x2f2fd8: LoadField: d0 = r1->field_7
    //     0x2f2fd8: ldur            d0, [x1, #7]
    // 0x2f2fdc: b               #0x2f2ff0
    // 0x2f2fe0: ldur            x0, [fp, #-8]
    // 0x2f2fe4: ldur            x3, [fp, #-0x30]
    // 0x2f2fe8: ldur            x2, [fp, #-0x38]
    // 0x2f2fec: ldur            d0, [fp, #-0xa8]
    // 0x2f2ff0: stur            d0, [fp, #-0xa8]
    // 0x2f2ff4: LoadField: r1 = r0->field_b
    //     0x2f2ff4: ldur            w1, [x0, #0xb]
    // 0x2f2ff8: DecompressPointer r1
    //     0x2f2ff8: add             x1, x1, HEAP, lsl #32
    // 0x2f2ffc: cmp             w1, NULL
    // 0x2f3000: b.eq            #0x2f4044
    // 0x2f3004: LoadField: r4 = r3->field_23
    //     0x2f3004: ldur            w4, [x3, #0x23]
    // 0x2f3008: DecompressPointer r4
    //     0x2f3008: add             x4, x4, HEAP, lsl #32
    // 0x2f300c: stur            x4, [fp, #-0x50]
    // 0x2f3010: cmp             w4, NULL
    // 0x2f3014: b.ne            #0x2f30e8
    // 0x2f3018: ldur            x5, [fp, #-0x58]
    // 0x2f301c: cmp             x5, #0x5c7
    // 0x2f3020: b.ne            #0x2f3030
    // 0x2f3024: LoadField: r1 = r2->field_23
    //     0x2f3024: ldur            w1, [x2, #0x23]
    // 0x2f3028: DecompressPointer r1
    //     0x2f3028: add             x1, x1, HEAP, lsl #32
    // 0x2f302c: b               #0x2f30bc
    // 0x2f3030: cmp             x5, #0x5c8
    // 0x2f3034: b.ne            #0x2f3088
    // 0x2f3038: mov             x1, x2
    // 0x2f303c: LoadField: r0 = r1->field_53
    //     0x2f303c: ldur            w0, [x1, #0x53]
    // 0x2f3040: DecompressPointer r0
    //     0x2f3040: add             x0, x0, HEAP, lsl #32
    // 0x2f3044: r16 = Sentinel
    //     0x2f3044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f3048: cmp             w0, w16
    // 0x2f304c: b.ne            #0x2f305c
    // 0x2f3050: r2 = _colors
    //     0x2f3050: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x2f3054: ldr             x2, [x2, #0xaf8]
    // 0x2f3058: r0 = InitLateFinalInstanceField()
    //     0x2f3058: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f305c: LoadField: r1 = r0->field_7f
    //     0x2f305c: ldur            w1, [x0, #0x7f]
    // 0x2f3060: DecompressPointer r1
    //     0x2f3060: add             x1, x1, HEAP, lsl #32
    // 0x2f3064: stur            x1, [fp, #-0x80]
    // 0x2f3068: r0 = IconThemeData()
    //     0x2f3068: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x2f306c: mov             x1, x0
    // 0x2f3070: r0 = 24.000000
    //     0x2f3070: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x2f3074: ldr             x0, [x0, #0xb08]
    // 0x2f3078: StoreField: r1->field_7 = r0
    //     0x2f3078: stur            w0, [x1, #7]
    // 0x2f307c: ldur            x2, [fp, #-0x80]
    // 0x2f3080: StoreField: r1->field_1b = r2
    //     0x2f3080: stur            w2, [x1, #0x1b]
    // 0x2f3084: b               #0x2f30bc
    // 0x2f3088: r0 = 24.000000
    //     0x2f3088: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x2f308c: ldr             x0, [x0, #0xb08]
    // 0x2f3090: ldur            x1, [fp, #-0x38]
    // 0x2f3094: LoadField: r0 = r1->field_4f
    //     0x2f3094: ldur            w0, [x1, #0x4f]
    // 0x2f3098: DecompressPointer r0
    //     0x2f3098: add             x0, x0, HEAP, lsl #32
    // 0x2f309c: r16 = Sentinel
    //     0x2f309c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f30a0: cmp             w0, w16
    // 0x2f30a4: b.ne            #0x2f30b4
    // 0x2f30a8: r2 = _theme
    //     0x2f30a8: add             x2, PP, #8, lsl #12  ; [pp+0x8b10] Field <_AppBarDefaultsM2@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x2f30ac: ldr             x2, [x2, #0xb10]
    // 0x2f30b0: r0 = InitLateFinalInstanceField()
    //     0x2f30b0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f30b4: LoadField: r1 = r0->field_7b
    //     0x2f30b4: ldur            w1, [x0, #0x7b]
    // 0x2f30b8: DecompressPointer r1
    //     0x2f30b8: add             x1, x1, HEAP, lsl #32
    // 0x2f30bc: r0 = LoadClassIdInstr(r1)
    //     0x2f30bc: ldur            x0, [x1, #-1]
    //     0x2f30c0: ubfx            x0, x0, #0xc, #0x14
    // 0x2f30c4: ldur            x16, [fp, #-0x40]
    // 0x2f30c8: str             x16, [SP]
    // 0x2f30cc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2f30cc: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2f30d0: ldr             x4, [x4, #0x6d8]
    // 0x2f30d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2f30d4: sub             lr, x0, #1, lsl #12
    //     0x2f30d8: ldr             lr, [x21, lr, lsl #3]
    //     0x2f30dc: blr             lr
    // 0x2f30e0: mov             x2, x0
    // 0x2f30e4: b               #0x2f30ec
    // 0x2f30e8: ldur            x2, [fp, #-0x50]
    // 0x2f30ec: ldur            x0, [fp, #-8]
    // 0x2f30f0: stur            x2, [fp, #-0x88]
    // 0x2f30f4: LoadField: r1 = r0->field_b
    //     0x2f30f4: ldur            w1, [x0, #0xb]
    // 0x2f30f8: DecompressPointer r1
    //     0x2f30f8: add             x1, x1, HEAP, lsl #32
    // 0x2f30fc: cmp             w1, NULL
    // 0x2f3100: b.eq            #0x2f4048
    // 0x2f3104: LoadField: r3 = r1->field_3f
    //     0x2f3104: ldur            w3, [x1, #0x3f]
    // 0x2f3108: DecompressPointer r3
    //     0x2f3108: add             x3, x3, HEAP, lsl #32
    // 0x2f310c: cmp             w3, NULL
    // 0x2f3110: b.ne            #0x2f311c
    // 0x2f3114: r4 = Null
    //     0x2f3114: mov             x4, NULL
    // 0x2f3118: b               #0x2f3120
    // 0x2f311c: mov             x4, x3
    // 0x2f3120: ldur            x3, [fp, #-0x30]
    // 0x2f3124: stur            x4, [fp, #-0x80]
    // 0x2f3128: LoadField: r1 = r3->field_27
    //     0x2f3128: ldur            w1, [x3, #0x27]
    // 0x2f312c: DecompressPointer r1
    //     0x2f312c: add             x1, x1, HEAP, lsl #32
    // 0x2f3130: cmp             w1, NULL
    // 0x2f3134: b.ne            #0x2f313c
    // 0x2f3138: r1 = Null
    //     0x2f3138: mov             x1, NULL
    // 0x2f313c: cmp             w1, NULL
    // 0x2f3140: b.ne            #0x2f3148
    // 0x2f3144: ldur            x1, [fp, #-0x50]
    // 0x2f3148: cmp             w1, NULL
    // 0x2f314c: b.ne            #0x2f321c
    // 0x2f3150: ldur            x5, [fp, #-0x58]
    // 0x2f3154: cmp             x5, #0x5c7
    // 0x2f3158: b.ne            #0x2f3168
    // 0x2f315c: r0 = 24.000000
    //     0x2f315c: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x2f3160: ldr             x0, [x0, #0xb08]
    // 0x2f3164: b               #0x2f31e8
    // 0x2f3168: cmp             x5, #0x5c8
    // 0x2f316c: b.ne            #0x2f31e0
    // 0x2f3170: ldur            x1, [fp, #-0x38]
    // 0x2f3174: LoadField: r0 = r1->field_53
    //     0x2f3174: ldur            w0, [x1, #0x53]
    // 0x2f3178: DecompressPointer r0
    //     0x2f3178: add             x0, x0, HEAP, lsl #32
    // 0x2f317c: r16 = Sentinel
    //     0x2f317c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f3180: cmp             w0, w16
    // 0x2f3184: b.ne            #0x2f3194
    // 0x2f3188: r2 = _colors
    //     0x2f3188: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x2f318c: ldr             x2, [x2, #0xaf8]
    // 0x2f3190: r0 = InitLateFinalInstanceField()
    //     0x2f3190: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f3194: LoadField: r1 = r0->field_a3
    //     0x2f3194: ldur            w1, [x0, #0xa3]
    // 0x2f3198: DecompressPointer r1
    //     0x2f3198: add             x1, x1, HEAP, lsl #32
    // 0x2f319c: cmp             w1, NULL
    // 0x2f31a0: b.ne            #0x2f31b4
    // 0x2f31a4: LoadField: r1 = r0->field_7f
    //     0x2f31a4: ldur            w1, [x0, #0x7f]
    // 0x2f31a8: DecompressPointer r1
    //     0x2f31a8: add             x1, x1, HEAP, lsl #32
    // 0x2f31ac: mov             x0, x1
    // 0x2f31b0: b               #0x2f31b8
    // 0x2f31b4: mov             x0, x1
    // 0x2f31b8: stur            x0, [fp, #-0x50]
    // 0x2f31bc: r0 = IconThemeData()
    //     0x2f31bc: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x2f31c0: mov             x1, x0
    // 0x2f31c4: r0 = 24.000000
    //     0x2f31c4: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x2f31c8: ldr             x0, [x0, #0xb08]
    // 0x2f31cc: StoreField: r1->field_7 = r0
    //     0x2f31cc: stur            w0, [x1, #7]
    // 0x2f31d0: ldur            x2, [fp, #-0x50]
    // 0x2f31d4: StoreField: r1->field_1b = r2
    //     0x2f31d4: stur            w2, [x1, #0x1b]
    // 0x2f31d8: ldur            x2, [fp, #-0x38]
    // 0x2f31dc: b               #0x2f31f4
    // 0x2f31e0: r0 = 24.000000
    //     0x2f31e0: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x2f31e4: ldr             x0, [x0, #0xb08]
    // 0x2f31e8: ldur            x2, [fp, #-0x38]
    // 0x2f31ec: LoadField: r1 = r2->field_27
    //     0x2f31ec: ldur            w1, [x2, #0x27]
    // 0x2f31f0: DecompressPointer r1
    //     0x2f31f0: add             x1, x1, HEAP, lsl #32
    // 0x2f31f4: cmp             w1, NULL
    // 0x2f31f8: b.ne            #0x2f3204
    // 0x2f31fc: r0 = Null
    //     0x2f31fc: mov             x0, NULL
    // 0x2f3200: b               #0x2f3220
    // 0x2f3204: ldur            x16, [fp, #-0x80]
    // 0x2f3208: str             x16, [SP]
    // 0x2f320c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2f320c: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2f3210: ldr             x4, [x4, #0x6d8]
    // 0x2f3214: r0 = copyWith()
    //     0x2f3214: bl              #0x41492c  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::copyWith
    // 0x2f3218: b               #0x2f3220
    // 0x2f321c: mov             x0, x1
    // 0x2f3220: cmp             w0, NULL
    // 0x2f3224: b.ne            #0x2f3230
    // 0x2f3228: ldur            x3, [fp, #-0x88]
    // 0x2f322c: b               #0x2f3234
    // 0x2f3230: mov             x3, x0
    // 0x2f3234: ldur            x0, [fp, #-8]
    // 0x2f3238: ldur            x2, [fp, #-0x58]
    // 0x2f323c: stur            x3, [fp, #-0x50]
    // 0x2f3240: LoadField: r1 = r0->field_b
    //     0x2f3240: ldur            w1, [x0, #0xb]
    // 0x2f3244: DecompressPointer r1
    //     0x2f3244: add             x1, x1, HEAP, lsl #32
    // 0x2f3248: cmp             w1, NULL
    // 0x2f324c: b.eq            #0x2f404c
    // 0x2f3250: cmp             x2, #0x5c7
    // 0x2f3254: b.ne            #0x2f3268
    // 0x2f3258: ldur            x4, [fp, #-0x38]
    // 0x2f325c: LoadField: r1 = r4->field_3b
    //     0x2f325c: ldur            w1, [x4, #0x3b]
    // 0x2f3260: DecompressPointer r1
    //     0x2f3260: add             x1, x1, HEAP, lsl #32
    // 0x2f3264: b               #0x2f32ec
    // 0x2f3268: ldur            x4, [fp, #-0x38]
    // 0x2f326c: cmp             x2, #0x5c8
    // 0x2f3270: b.ne            #0x2f32ac
    // 0x2f3274: mov             x1, x4
    // 0x2f3278: LoadField: r0 = r1->field_57
    //     0x2f3278: ldur            w0, [x1, #0x57]
    // 0x2f327c: DecompressPointer r0
    //     0x2f327c: add             x0, x0, HEAP, lsl #32
    // 0x2f3280: r16 = Sentinel
    //     0x2f3280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f3284: cmp             w0, w16
    // 0x2f3288: b.ne            #0x2f3298
    // 0x2f328c: r2 = _textTheme
    //     0x2f328c: add             x2, PP, #8, lsl #12  ; [pp+0x8b18] Field <_AppBarDefaultsM3@340187611._textTheme@340187611>: late final (offset: 0x58)
    //     0x2f3290: ldr             x2, [x2, #0xb18]
    // 0x2f3294: r0 = InitLateFinalInstanceField()
    //     0x2f3294: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f3298: LoadField: r1 = r0->field_2f
    //     0x2f3298: ldur            w1, [x0, #0x2f]
    // 0x2f329c: DecompressPointer r1
    //     0x2f329c: add             x1, x1, HEAP, lsl #32
    // 0x2f32a0: ldur            x0, [fp, #-8]
    // 0x2f32a4: ldur            x2, [fp, #-0x58]
    // 0x2f32a8: b               #0x2f32ec
    // 0x2f32ac: ldur            x1, [fp, #-0x38]
    // 0x2f32b0: LoadField: r0 = r1->field_4f
    //     0x2f32b0: ldur            w0, [x1, #0x4f]
    // 0x2f32b4: DecompressPointer r0
    //     0x2f32b4: add             x0, x0, HEAP, lsl #32
    // 0x2f32b8: r16 = Sentinel
    //     0x2f32b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f32bc: cmp             w0, w16
    // 0x2f32c0: b.ne            #0x2f32d0
    // 0x2f32c4: r2 = _theme
    //     0x2f32c4: add             x2, PP, #8, lsl #12  ; [pp+0x8b10] Field <_AppBarDefaultsM2@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x2f32c8: ldr             x2, [x2, #0xb10]
    // 0x2f32cc: r0 = InitLateFinalInstanceField()
    //     0x2f32cc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f32d0: LoadField: r1 = r0->field_87
    //     0x2f32d0: ldur            w1, [x0, #0x87]
    // 0x2f32d4: DecompressPointer r1
    //     0x2f32d4: add             x1, x1, HEAP, lsl #32
    // 0x2f32d8: LoadField: r0 = r1->field_2f
    //     0x2f32d8: ldur            w0, [x1, #0x2f]
    // 0x2f32dc: DecompressPointer r0
    //     0x2f32dc: add             x0, x0, HEAP, lsl #32
    // 0x2f32e0: mov             x1, x0
    // 0x2f32e4: ldur            x0, [fp, #-8]
    // 0x2f32e8: ldur            x2, [fp, #-0x58]
    // 0x2f32ec: ldur            x16, [fp, #-0x40]
    // 0x2f32f0: str             x16, [SP]
    // 0x2f32f4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2f32f4: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2f32f8: ldr             x4, [x4, #0x6d8]
    // 0x2f32fc: r0 = copyWith()
    //     0x2f32fc: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2f3300: mov             x2, x0
    // 0x2f3304: ldur            x0, [fp, #-8]
    // 0x2f3308: stur            x2, [fp, #-0x80]
    // 0x2f330c: LoadField: r1 = r0->field_b
    //     0x2f330c: ldur            w1, [x0, #0xb]
    // 0x2f3310: DecompressPointer r1
    //     0x2f3310: add             x1, x1, HEAP, lsl #32
    // 0x2f3314: cmp             w1, NULL
    // 0x2f3318: b.eq            #0x2f4050
    // 0x2f331c: ldur            x3, [fp, #-0x58]
    // 0x2f3320: cmp             x3, #0x5c7
    // 0x2f3324: b.ne            #0x2f3338
    // 0x2f3328: ldur            x4, [fp, #-0x38]
    // 0x2f332c: LoadField: r1 = r4->field_3f
    //     0x2f332c: ldur            w1, [x4, #0x3f]
    // 0x2f3330: DecompressPointer r1
    //     0x2f3330: add             x1, x1, HEAP, lsl #32
    // 0x2f3334: b               #0x2f33b4
    // 0x2f3338: ldur            x4, [fp, #-0x38]
    // 0x2f333c: cmp             x3, #0x5c8
    // 0x2f3340: b.ne            #0x2f3378
    // 0x2f3344: mov             x1, x4
    // 0x2f3348: LoadField: r0 = r1->field_57
    //     0x2f3348: ldur            w0, [x1, #0x57]
    // 0x2f334c: DecompressPointer r0
    //     0x2f334c: add             x0, x0, HEAP, lsl #32
    // 0x2f3350: r16 = Sentinel
    //     0x2f3350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f3354: cmp             w0, w16
    // 0x2f3358: b.ne            #0x2f3368
    // 0x2f335c: r2 = _textTheme
    //     0x2f335c: add             x2, PP, #8, lsl #12  ; [pp+0x8b18] Field <_AppBarDefaultsM3@340187611._textTheme@340187611>: late final (offset: 0x58)
    //     0x2f3360: ldr             x2, [x2, #0xb18]
    // 0x2f3364: r0 = InitLateFinalInstanceField()
    //     0x2f3364: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f3368: LoadField: r1 = r0->field_1f
    //     0x2f3368: ldur            w1, [x0, #0x1f]
    // 0x2f336c: DecompressPointer r1
    //     0x2f336c: add             x1, x1, HEAP, lsl #32
    // 0x2f3370: ldur            x0, [fp, #-8]
    // 0x2f3374: b               #0x2f33b4
    // 0x2f3378: ldur            x1, [fp, #-0x38]
    // 0x2f337c: LoadField: r0 = r1->field_4f
    //     0x2f337c: ldur            w0, [x1, #0x4f]
    // 0x2f3380: DecompressPointer r0
    //     0x2f3380: add             x0, x0, HEAP, lsl #32
    // 0x2f3384: r16 = Sentinel
    //     0x2f3384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f3388: cmp             w0, w16
    // 0x2f338c: b.ne            #0x2f339c
    // 0x2f3390: r2 = _theme
    //     0x2f3390: add             x2, PP, #8, lsl #12  ; [pp+0x8b10] Field <_AppBarDefaultsM2@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x2f3394: ldr             x2, [x2, #0xb10]
    // 0x2f3398: r0 = InitLateFinalInstanceField()
    //     0x2f3398: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f339c: LoadField: r1 = r0->field_87
    //     0x2f339c: ldur            w1, [x0, #0x87]
    // 0x2f33a0: DecompressPointer r1
    //     0x2f33a0: add             x1, x1, HEAP, lsl #32
    // 0x2f33a4: LoadField: r0 = r1->field_1f
    //     0x2f33a4: ldur            w0, [x1, #0x1f]
    // 0x2f33a8: DecompressPointer r0
    //     0x2f33a8: add             x0, x0, HEAP, lsl #32
    // 0x2f33ac: mov             x1, x0
    // 0x2f33b0: ldur            x0, [fp, #-8]
    // 0x2f33b4: ldur            x16, [fp, #-0x40]
    // 0x2f33b8: str             x16, [SP]
    // 0x2f33bc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2f33bc: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2f33c0: ldr             x4, [x4, #0x6d8]
    // 0x2f33c4: r0 = copyWith()
    //     0x2f33c4: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2f33c8: mov             x2, x0
    // 0x2f33cc: ldur            x0, [fp, #-8]
    // 0x2f33d0: stur            x2, [fp, #-0x40]
    // 0x2f33d4: LoadField: r1 = r0->field_b
    //     0x2f33d4: ldur            w1, [x0, #0xb]
    // 0x2f33d8: DecompressPointer r1
    //     0x2f33d8: add             x1, x1, HEAP, lsl #32
    // 0x2f33dc: cmp             w1, NULL
    // 0x2f33e0: b.eq            #0x2f4054
    // 0x2f33e4: d0 = 1.000000
    //     0x2f33e4: fmov            d0, #1.00000000
    // 0x2f33e8: fcmp            d0, d0
    // 0x2f33ec: b.eq            #0x2f35ac
    // 0x2f33f0: r1 = Instance_Interval
    //     0x2f33f0: add             x1, PP, #0xf, lsl #12  ; [pp+0xfb08] Obj!Interval@4c4cf1
    //     0x2f33f4: ldr             x1, [x1, #0xb08]
    // 0x2f33f8: r0 = transform()
    //     0x2f33f8: bl              #0x3a8d0c  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x2f33fc: mov             v1.16b, v0.16b
    // 0x2f3400: ldur            x2, [fp, #-0x40]
    // 0x2f3404: stur            d1, [fp, #-0xb8]
    // 0x2f3408: LoadField: r1 = r2->field_b
    //     0x2f3408: ldur            w1, [x2, #0xb]
    // 0x2f340c: DecompressPointer r1
    //     0x2f340c: add             x1, x1, HEAP, lsl #32
    // 0x2f3410: cmp             w1, NULL
    // 0x2f3414: b.eq            #0x2f344c
    // 0x2f3418: r0 = LoadClassIdInstr(r1)
    //     0x2f3418: ldur            x0, [x1, #-1]
    //     0x2f341c: ubfx            x0, x0, #0xc, #0x14
    // 0x2f3420: mov             v0.16b, v1.16b
    // 0x2f3424: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2f3424: sub             lr, x0, #1, lsl #12
    //     0x2f3428: ldr             lr, [x21, lr, lsl #3]
    //     0x2f342c: blr             lr
    // 0x2f3430: str             x0, [SP]
    // 0x2f3434: ldur            x1, [fp, #-0x40]
    // 0x2f3438: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2f3438: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2f343c: ldr             x4, [x4, #0x6d8]
    // 0x2f3440: r0 = copyWith()
    //     0x2f3440: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2f3444: mov             x3, x0
    // 0x2f3448: b               #0x2f3450
    // 0x2f344c: ldur            x3, [fp, #-0x40]
    // 0x2f3450: ldur            x2, [fp, #-0x80]
    // 0x2f3454: stur            x3, [fp, #-0x90]
    // 0x2f3458: LoadField: r1 = r2->field_b
    //     0x2f3458: ldur            w1, [x2, #0xb]
    // 0x2f345c: DecompressPointer r1
    //     0x2f345c: add             x1, x1, HEAP, lsl #32
    // 0x2f3460: cmp             w1, NULL
    // 0x2f3464: b.eq            #0x2f3498
    // 0x2f3468: r0 = LoadClassIdInstr(r1)
    //     0x2f3468: ldur            x0, [x1, #-1]
    //     0x2f346c: ubfx            x0, x0, #0xc, #0x14
    // 0x2f3470: ldur            d0, [fp, #-0xb8]
    // 0x2f3474: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2f3474: sub             lr, x0, #1, lsl #12
    //     0x2f3478: ldr             lr, [x21, lr, lsl #3]
    //     0x2f347c: blr             lr
    // 0x2f3480: str             x0, [SP]
    // 0x2f3484: ldur            x1, [fp, #-0x80]
    // 0x2f3488: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2f3488: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2f348c: ldr             x4, [x4, #0x6d8]
    // 0x2f3490: r0 = copyWith()
    //     0x2f3490: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2f3494: b               #0x2f349c
    // 0x2f3498: ldur            x0, [fp, #-0x80]
    // 0x2f349c: ldur            x1, [fp, #-0x88]
    // 0x2f34a0: stur            x0, [fp, #-0x98]
    // 0x2f34a4: r0 = opacity()
    //     0x2f34a4: bl              #0x2ed358  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x2f34a8: cmp             w0, NULL
    // 0x2f34ac: b.ne            #0x2f34b8
    // 0x2f34b0: d1 = 1.000000
    //     0x2f34b0: fmov            d1, #1.00000000
    // 0x2f34b4: b               #0x2f34c0
    // 0x2f34b8: LoadField: d0 = r0->field_7
    //     0x2f34b8: ldur            d0, [x0, #7]
    // 0x2f34bc: mov             v1.16b, v0.16b
    // 0x2f34c0: ldur            x1, [fp, #-0x88]
    // 0x2f34c4: ldur            d0, [fp, #-0xb8]
    // 0x2f34c8: fmul            d2, d0, d1
    // 0x2f34cc: r0 = inline_Allocate_Double()
    //     0x2f34cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x2f34d0: add             x0, x0, #0x10
    //     0x2f34d4: cmp             x2, x0
    //     0x2f34d8: b.ls            #0x2f4058
    //     0x2f34dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x2f34e0: sub             x0, x0, #0xf
    //     0x2f34e4: movz            x2, #0xe15c
    //     0x2f34e8: movk            x2, #0x3, lsl #16
    //     0x2f34ec: stur            x2, [x0, #-1]
    // 0x2f34f0: StoreField: r0->field_7 = d2
    //     0x2f34f0: stur            d2, [x0, #7]
    // 0x2f34f4: r2 = LoadClassIdInstr(r1)
    //     0x2f34f4: ldur            x2, [x1, #-1]
    //     0x2f34f8: ubfx            x2, x2, #0xc, #0x14
    // 0x2f34fc: str             x0, [SP]
    // 0x2f3500: mov             x0, x2
    // 0x2f3504: r4 = const [0, 0x2, 0x1, 0x1, opacity, 0x1, null]
    //     0x2f3504: add             x4, PP, #0xf, lsl #12  ; [pp+0xfb10] List(7) [0, 0x2, 0x1, 0x1, "opacity", 0x1, Null]
    //     0x2f3508: ldr             x4, [x4, #0xb10]
    // 0x2f350c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2f350c: sub             lr, x0, #1, lsl #12
    //     0x2f3510: ldr             lr, [x21, lr, lsl #3]
    //     0x2f3514: blr             lr
    // 0x2f3518: ldur            x1, [fp, #-0x50]
    // 0x2f351c: stur            x0, [fp, #-0xa0]
    // 0x2f3520: r0 = opacity()
    //     0x2f3520: bl              #0x2ed358  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x2f3524: cmp             w0, NULL
    // 0x2f3528: b.ne            #0x2f3534
    // 0x2f352c: d1 = 1.000000
    //     0x2f352c: fmov            d1, #1.00000000
    // 0x2f3530: b               #0x2f353c
    // 0x2f3534: LoadField: d0 = r0->field_7
    //     0x2f3534: ldur            d0, [x0, #7]
    // 0x2f3538: mov             v1.16b, v0.16b
    // 0x2f353c: ldur            x0, [fp, #-0x50]
    // 0x2f3540: ldur            d0, [fp, #-0xb8]
    // 0x2f3544: fmul            d2, d0, d1
    // 0x2f3548: r1 = inline_Allocate_Double()
    //     0x2f3548: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2f354c: add             x1, x1, #0x10
    //     0x2f3550: cmp             x2, x1
    //     0x2f3554: b.ls            #0x2f4070
    //     0x2f3558: str             x1, [THR, #0x60]  ; THR::top
    //     0x2f355c: sub             x1, x1, #0xf
    //     0x2f3560: movz            x2, #0xe15c
    //     0x2f3564: movk            x2, #0x3, lsl #16
    //     0x2f3568: stur            x2, [x1, #-1]
    // 0x2f356c: StoreField: r1->field_7 = d2
    //     0x2f356c: stur            d2, [x1, #7]
    // 0x2f3570: r2 = LoadClassIdInstr(r0)
    //     0x2f3570: ldur            x2, [x0, #-1]
    //     0x2f3574: ubfx            x2, x2, #0xc, #0x14
    // 0x2f3578: str             x1, [SP]
    // 0x2f357c: mov             x1, x0
    // 0x2f3580: mov             x0, x2
    // 0x2f3584: r4 = const [0, 0x2, 0x1, 0x1, opacity, 0x1, null]
    //     0x2f3584: add             x4, PP, #0xf, lsl #12  ; [pp+0xfb10] List(7) [0, 0x2, 0x1, 0x1, "opacity", 0x1, Null]
    //     0x2f3588: ldr             x4, [x4, #0xb10]
    // 0x2f358c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2f358c: sub             lr, x0, #1, lsl #12
    //     0x2f3590: ldr             lr, [x21, lr, lsl #3]
    //     0x2f3594: blr             lr
    // 0x2f3598: ldur            x5, [fp, #-0xa0]
    // 0x2f359c: mov             x4, x0
    // 0x2f35a0: ldur            x3, [fp, #-0x98]
    // 0x2f35a4: ldur            x2, [fp, #-0x90]
    // 0x2f35a8: b               #0x2f35c4
    // 0x2f35ac: ldur            x1, [fp, #-0x88]
    // 0x2f35b0: ldur            x0, [fp, #-0x50]
    // 0x2f35b4: mov             x5, x1
    // 0x2f35b8: mov             x4, x0
    // 0x2f35bc: ldur            x3, [fp, #-0x80]
    // 0x2f35c0: ldur            x2, [fp, #-0x40]
    // 0x2f35c4: ldur            x1, [fp, #-8]
    // 0x2f35c8: ldur            x0, [fp, #-0x70]
    // 0x2f35cc: stur            x5, [fp, #-0x40]
    // 0x2f35d0: stur            x4, [fp, #-0x50]
    // 0x2f35d4: stur            x3, [fp, #-0x80]
    // 0x2f35d8: stur            x2, [fp, #-0x88]
    // 0x2f35dc: LoadField: r6 = r1->field_b
    //     0x2f35dc: ldur            w6, [x1, #0xb]
    // 0x2f35e0: DecompressPointer r6
    //     0x2f35e0: add             x6, x6, HEAP, lsl #32
    // 0x2f35e4: cmp             w6, NULL
    // 0x2f35e8: b.eq            #0x2f408c
    // 0x2f35ec: tbnz            w0, #4, #0x2f368c
    // 0x2f35f0: LoadField: r0 = r5->field_7
    //     0x2f35f0: ldur            w0, [x5, #7]
    // 0x2f35f4: DecompressPointer r0
    //     0x2f35f4: add             x0, x0, HEAP, lsl #32
    // 0x2f35f8: cmp             w0, NULL
    // 0x2f35fc: b.ne            #0x2f3608
    // 0x2f3600: d0 = 24.000000
    //     0x2f3600: fmov            d0, #24.00000000
    // 0x2f3604: b               #0x2f360c
    // 0x2f3608: LoadField: d0 = r0->field_7
    //     0x2f3608: ldur            d0, [x0, #7]
    // 0x2f360c: r0 = inline_Allocate_Double()
    //     0x2f360c: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x2f3610: add             x0, x0, #0x10
    //     0x2f3614: cmp             x6, x0
    //     0x2f3618: b.ls            #0x2f4090
    //     0x2f361c: str             x0, [THR, #0x60]  ; THR::top
    //     0x2f3620: sub             x0, x0, #0xf
    //     0x2f3624: movz            x6, #0xe15c
    //     0x2f3628: movk            x6, #0x3, lsl #16
    //     0x2f362c: stur            x6, [x0, #-1]
    // 0x2f3630: StoreField: r0->field_7 = d0
    //     0x2f3630: stur            d0, [x0, #7]
    // 0x2f3634: str             x0, [SP]
    // 0x2f3638: r4 = const [0, 0x1, 0x1, 0, iconSize, 0, null]
    //     0x2f3638: add             x4, PP, #0xf, lsl #12  ; [pp+0xfb18] List(7) [0, 0x1, 0x1, 0, "iconSize", 0, Null]
    //     0x2f363c: ldr             x4, [x4, #0xb18]
    // 0x2f3640: r0 = styleFrom()
    //     0x2f3640: bl              #0x2f50b0  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x2f3644: stur            x0, [fp, #-0x70]
    // 0x2f3648: r0 = DrawerButton()
    //     0x2f3648: bl              #0x2f50a4  ; AllocateDrawerButtonStub -> DrawerButton (size=0x78)
    // 0x2f364c: mov             x1, x0
    // 0x2f3650: r0 = Instance_StandardComponentType
    //     0x2f3650: add             x0, PP, #0xf, lsl #12  ; [pp+0xfb20] Obj!StandardComponentType@4d2991
    //     0x2f3654: ldr             x0, [x0, #0xb20]
    // 0x2f3658: StoreField: r1->field_73 = r0
    //     0x2f3658: stur            w0, [x1, #0x73]
    // 0x2f365c: r0 = false
    //     0x2f365c: add             x0, NULL, #0x30  ; false
    // 0x2f3660: StoreField: r1->field_4f = r0
    //     0x2f3660: stur            w0, [x1, #0x4f]
    // 0x2f3664: ldur            x2, [fp, #-0x70]
    // 0x2f3668: StoreField: r1->field_5f = r2
    //     0x2f3668: stur            w2, [x1, #0x5f]
    // 0x2f366c: r2 = Instance_DrawerButtonIcon
    //     0x2f366c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb28] Obj!DrawerButtonIcon@4ceda1
    //     0x2f3670: ldr             x2, [x2, #0xb28]
    // 0x2f3674: StoreField: r1->field_1f = r2
    //     0x2f3674: stur            w2, [x1, #0x1f]
    // 0x2f3678: r2 = Instance__IconButtonVariant
    //     0x2f3678: add             x2, PP, #0xd, lsl #12  ; [pp+0xda08] Obj!_IconButtonVariant@4d4e51
    //     0x2f367c: ldr             x2, [x2, #0xa08]
    // 0x2f3680: StoreField: r1->field_6f = r2
    //     0x2f3680: stur            w2, [x1, #0x6f]
    // 0x2f3684: mov             x0, x1
    // 0x2f3688: b               #0x2f36d8
    // 0x2f368c: ldur            x1, [fp, #-0x48]
    // 0x2f3690: r0 = false
    //     0x2f3690: add             x0, NULL, #0x30  ; false
    // 0x2f3694: cmp             w1, NULL
    // 0x2f3698: b.ne            #0x2f36a4
    // 0x2f369c: r0 = Null
    //     0x2f369c: mov             x0, NULL
    // 0x2f36a0: b               #0x2f36a8
    // 0x2f36a4: r0 = impliesAppBarDismissal()
    //     0x2f36a4: bl              #0x2f4f7c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::impliesAppBarDismissal
    // 0x2f36a8: cmp             w0, NULL
    // 0x2f36ac: b.eq            #0x2f36d4
    // 0x2f36b0: tbnz            w0, #4, #0x2f36d4
    // 0x2f36b4: ldur            x0, [fp, #-0x60]
    // 0x2f36b8: tbnz            w0, #4, #0x2f36c8
    // 0x2f36bc: r0 = Instance_CloseButton
    //     0x2f36bc: add             x0, PP, #0xf, lsl #12  ; [pp+0xfb30] Obj!CloseButton@4cedd1
    //     0x2f36c0: ldr             x0, [x0, #0xb30]
    // 0x2f36c4: b               #0x2f36d8
    // 0x2f36c8: r0 = Instance_BackButton
    //     0x2f36c8: add             x0, PP, #0xf, lsl #12  ; [pp+0xfb38] Obj!BackButton@4cee51
    //     0x2f36cc: ldr             x0, [x0, #0xb38]
    // 0x2f36d0: b               #0x2f36d8
    // 0x2f36d4: r0 = Null
    //     0x2f36d4: mov             x0, NULL
    // 0x2f36d8: stur            x0, [fp, #-0x48]
    // 0x2f36dc: cmp             w0, NULL
    // 0x2f36e0: b.eq            #0x2f3998
    // 0x2f36e4: ldur            x2, [fp, #-0x28]
    // 0x2f36e8: tbnz            w2, #4, #0x2f3914
    // 0x2f36ec: ldur            x3, [fp, #-0x58]
    // 0x2f36f0: cmp             x3, #0x5c7
    // 0x2f36f4: b.ne            #0x2f370c
    // 0x2f36f8: ldur            x4, [fp, #-0x38]
    // 0x2f36fc: LoadField: r1 = r4->field_23
    //     0x2f36fc: ldur            w1, [x4, #0x23]
    // 0x2f3700: DecompressPointer r1
    //     0x2f3700: add             x1, x1, HEAP, lsl #32
    // 0x2f3704: mov             x0, x1
    // 0x2f3708: b               #0x2f37a4
    // 0x2f370c: ldur            x4, [fp, #-0x38]
    // 0x2f3710: cmp             x3, #0x5c8
    // 0x2f3714: b.ne            #0x2f376c
    // 0x2f3718: mov             x1, x4
    // 0x2f371c: LoadField: r0 = r1->field_53
    //     0x2f371c: ldur            w0, [x1, #0x53]
    // 0x2f3720: DecompressPointer r0
    //     0x2f3720: add             x0, x0, HEAP, lsl #32
    // 0x2f3724: r16 = Sentinel
    //     0x2f3724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f3728: cmp             w0, w16
    // 0x2f372c: b.ne            #0x2f373c
    // 0x2f3730: r2 = _colors
    //     0x2f3730: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x2f3734: ldr             x2, [x2, #0xaf8]
    // 0x2f3738: r0 = InitLateFinalInstanceField()
    //     0x2f3738: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f373c: LoadField: r1 = r0->field_7f
    //     0x2f373c: ldur            w1, [x0, #0x7f]
    // 0x2f3740: DecompressPointer r1
    //     0x2f3740: add             x1, x1, HEAP, lsl #32
    // 0x2f3744: stur            x1, [fp, #-0x60]
    // 0x2f3748: r0 = IconThemeData()
    //     0x2f3748: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x2f374c: mov             x1, x0
    // 0x2f3750: r0 = 24.000000
    //     0x2f3750: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x2f3754: ldr             x0, [x0, #0xb08]
    // 0x2f3758: StoreField: r1->field_7 = r0
    //     0x2f3758: stur            w0, [x1, #7]
    // 0x2f375c: ldur            x2, [fp, #-0x60]
    // 0x2f3760: StoreField: r1->field_1b = r2
    //     0x2f3760: stur            w2, [x1, #0x1b]
    // 0x2f3764: mov             x0, x1
    // 0x2f3768: b               #0x2f37a4
    // 0x2f376c: r0 = 24.000000
    //     0x2f376c: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x2f3770: ldr             x0, [x0, #0xb08]
    // 0x2f3774: ldur            x1, [fp, #-0x38]
    // 0x2f3778: LoadField: r0 = r1->field_4f
    //     0x2f3778: ldur            w0, [x1, #0x4f]
    // 0x2f377c: DecompressPointer r0
    //     0x2f377c: add             x0, x0, HEAP, lsl #32
    // 0x2f3780: r16 = Sentinel
    //     0x2f3780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f3784: cmp             w0, w16
    // 0x2f3788: b.ne            #0x2f3798
    // 0x2f378c: r2 = _theme
    //     0x2f378c: add             x2, PP, #8, lsl #12  ; [pp+0x8b10] Field <_AppBarDefaultsM2@340187611._theme@340187611>: late final (offset: 0x50)
    //     0x2f3790: ldr             x2, [x2, #0xb10]
    // 0x2f3794: r0 = InitLateFinalInstanceField()
    //     0x2f3794: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f3798: LoadField: r1 = r0->field_7b
    //     0x2f3798: ldur            w1, [x0, #0x7b]
    // 0x2f379c: DecompressPointer r1
    //     0x2f379c: add             x1, x1, HEAP, lsl #32
    // 0x2f37a0: mov             x0, x1
    // 0x2f37a4: ldur            x16, [fp, #-0x40]
    // 0x2f37a8: stp             x0, x16, [SP]
    // 0x2f37ac: r0 = ==()
    //     0x2f37ac: bl              #0x3c95c4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x2f37b0: tbnz            w0, #4, #0x2f37bc
    // 0x2f37b4: ldur            x2, [fp, #-0x20]
    // 0x2f37b8: b               #0x2f384c
    // 0x2f37bc: ldur            x0, [fp, #-0x20]
    // 0x2f37c0: ldur            x2, [fp, #-0x40]
    // 0x2f37c4: LoadField: r1 = r2->field_1b
    //     0x2f37c4: ldur            w1, [x2, #0x1b]
    // 0x2f37c8: DecompressPointer r1
    //     0x2f37c8: add             x1, x1, HEAP, lsl #32
    // 0x2f37cc: LoadField: r3 = r2->field_7
    //     0x2f37cc: ldur            w3, [x2, #7]
    // 0x2f37d0: DecompressPointer r3
    //     0x2f37d0: add             x3, x3, HEAP, lsl #32
    // 0x2f37d4: stp             x3, x1, [SP]
    // 0x2f37d8: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, iconSize, 0x1, null]
    //     0x2f37d8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfb40] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "iconSize", 0x1, Null]
    //     0x2f37dc: ldr             x4, [x4, #0xb40]
    // 0x2f37e0: r0 = styleFrom()
    //     0x2f37e0: bl              #0x2f50b0  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x2f37e4: mov             x1, x0
    // 0x2f37e8: ldur            x0, [fp, #-0x20]
    // 0x2f37ec: LoadField: r2 = r0->field_7
    //     0x2f37ec: ldur            w2, [x0, #7]
    // 0x2f37f0: DecompressPointer r2
    //     0x2f37f0: add             x2, x2, HEAP, lsl #32
    // 0x2f37f4: cmp             w2, NULL
    // 0x2f37f8: b.ne            #0x2f3804
    // 0x2f37fc: r0 = Null
    //     0x2f37fc: mov             x0, NULL
    // 0x2f3800: b               #0x2f3834
    // 0x2f3804: LoadField: r3 = r1->field_f
    //     0x2f3804: ldur            w3, [x1, #0xf]
    // 0x2f3808: DecompressPointer r3
    //     0x2f3808: add             x3, x3, HEAP, lsl #32
    // 0x2f380c: LoadField: r4 = r1->field_13
    //     0x2f380c: ldur            w4, [x1, #0x13]
    // 0x2f3810: DecompressPointer r4
    //     0x2f3810: add             x4, x4, HEAP, lsl #32
    // 0x2f3814: LoadField: r5 = r1->field_37
    //     0x2f3814: ldur            w5, [x1, #0x37]
    // 0x2f3818: DecompressPointer r5
    //     0x2f3818: add             x5, x5, HEAP, lsl #32
    // 0x2f381c: stp             x4, x3, [SP, #8]
    // 0x2f3820: str             x5, [SP]
    // 0x2f3824: mov             x1, x2
    // 0x2f3828: r4 = const [0, 0x4, 0x3, 0x1, foregroundColor, 0x1, iconSize, 0x3, overlayColor, 0x2, null]
    //     0x2f3828: add             x4, PP, #0xf, lsl #12  ; [pp+0xfb48] List(11) [0, 0x4, 0x3, 0x1, "foregroundColor", 0x1, "iconSize", 0x3, "overlayColor", 0x2, Null]
    //     0x2f382c: ldr             x4, [x4, #0xb48]
    // 0x2f3830: r0 = copyWith()
    //     0x2f3830: bl              #0x2f4590  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x2f3834: stur            x0, [fp, #-0x60]
    // 0x2f3838: r0 = IconButtonThemeData()
    //     0x2f3838: bl              #0x2f4584  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0xc)
    // 0x2f383c: mov             x1, x0
    // 0x2f3840: ldur            x0, [fp, #-0x60]
    // 0x2f3844: StoreField: r1->field_7 = r0
    //     0x2f3844: stur            w0, [x1, #7]
    // 0x2f3848: mov             x2, x1
    // 0x2f384c: ldur            x1, [fp, #-8]
    // 0x2f3850: ldur            x3, [fp, #-0x30]
    // 0x2f3854: ldur            x0, [fp, #-0x48]
    // 0x2f3858: stur            x2, [fp, #-0x60]
    // 0x2f385c: r0 = Center()
    //     0x2f385c: bl              #0x2f099c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x2f3860: mov             x1, x0
    // 0x2f3864: r0 = Instance_Alignment
    //     0x2f3864: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x2f3868: ldr             x0, [x0, #0x6f0]
    // 0x2f386c: stur            x1, [fp, #-0x70]
    // 0x2f3870: StoreField: r1->field_f = r0
    //     0x2f3870: stur            w0, [x1, #0xf]
    // 0x2f3874: ldur            x0, [fp, #-0x48]
    // 0x2f3878: StoreField: r1->field_b = r0
    //     0x2f3878: stur            w0, [x1, #0xb]
    // 0x2f387c: r0 = IconButtonTheme()
    //     0x2f387c: bl              #0x2f4578  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x14)
    // 0x2f3880: mov             x1, x0
    // 0x2f3884: ldur            x0, [fp, #-0x60]
    // 0x2f3888: stur            x1, [fp, #-0x90]
    // 0x2f388c: StoreField: r1->field_f = r0
    //     0x2f388c: stur            w0, [x1, #0xf]
    // 0x2f3890: ldur            x0, [fp, #-0x70]
    // 0x2f3894: StoreField: r1->field_b = r0
    //     0x2f3894: stur            w0, [x1, #0xb]
    // 0x2f3898: ldur            x0, [fp, #-8]
    // 0x2f389c: LoadField: r2 = r0->field_b
    //     0x2f389c: ldur            w2, [x0, #0xb]
    // 0x2f38a0: DecompressPointer r2
    //     0x2f38a0: add             x2, x2, HEAP, lsl #32
    // 0x2f38a4: cmp             w2, NULL
    // 0x2f38a8: b.eq            #0x2f40b8
    // 0x2f38ac: ldur            x3, [fp, #-0x30]
    // 0x2f38b0: LoadField: r2 = r3->field_33
    //     0x2f38b0: ldur            w2, [x3, #0x33]
    // 0x2f38b4: DecompressPointer r2
    //     0x2f38b4: add             x2, x2, HEAP, lsl #32
    // 0x2f38b8: cmp             w2, NULL
    // 0x2f38bc: b.ne            #0x2f38cc
    // 0x2f38c0: d0 = 56.000000
    //     0x2f38c0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdc0] IMM: double(56) from 0x404c000000000000
    //     0x2f38c4: ldr             d0, [x17, #0xdc0]
    // 0x2f38c8: b               #0x2f38d0
    // 0x2f38cc: LoadField: d0 = r2->field_7
    //     0x2f38cc: ldur            d0, [x2, #7]
    // 0x2f38d0: stur            d0, [fp, #-0xb8]
    // 0x2f38d4: r0 = BoxConstraints()
    //     0x2f38d4: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2f38d8: ldur            d0, [fp, #-0xb8]
    // 0x2f38dc: stur            x0, [fp, #-0x60]
    // 0x2f38e0: StoreField: r0->field_7 = d0
    //     0x2f38e0: stur            d0, [x0, #7]
    // 0x2f38e4: StoreField: r0->field_f = d0
    //     0x2f38e4: stur            d0, [x0, #0xf]
    // 0x2f38e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2f38e8: stur            xzr, [x0, #0x17]
    // 0x2f38ec: d0 = inf
    //     0x2f38ec: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2f38f0: StoreField: r0->field_1f = d0
    //     0x2f38f0: stur            d0, [x0, #0x1f]
    // 0x2f38f4: r0 = ConstrainedBox()
    //     0x2f38f4: bl              #0x2ecdf0  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x2f38f8: mov             x1, x0
    // 0x2f38fc: ldur            x0, [fp, #-0x60]
    // 0x2f3900: StoreField: r1->field_f = r0
    //     0x2f3900: stur            w0, [x1, #0xf]
    // 0x2f3904: ldur            x0, [fp, #-0x90]
    // 0x2f3908: StoreField: r1->field_b = r0
    //     0x2f3908: stur            w0, [x1, #0xb]
    // 0x2f390c: mov             x0, x1
    // 0x2f3910: b               #0x2f3990
    // 0x2f3914: ldur            x1, [fp, #-8]
    // 0x2f3918: ldur            x3, [fp, #-0x30]
    // 0x2f391c: d0 = inf
    //     0x2f391c: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2f3920: LoadField: r2 = r1->field_b
    //     0x2f3920: ldur            w2, [x1, #0xb]
    // 0x2f3924: DecompressPointer r2
    //     0x2f3924: add             x2, x2, HEAP, lsl #32
    // 0x2f3928: cmp             w2, NULL
    // 0x2f392c: b.eq            #0x2f40bc
    // 0x2f3930: LoadField: r2 = r3->field_33
    //     0x2f3930: ldur            w2, [x3, #0x33]
    // 0x2f3934: DecompressPointer r2
    //     0x2f3934: add             x2, x2, HEAP, lsl #32
    // 0x2f3938: cmp             w2, NULL
    // 0x2f393c: b.ne            #0x2f394c
    // 0x2f3940: d1 = 56.000000
    //     0x2f3940: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdc0] IMM: double(56) from 0x404c000000000000
    //     0x2f3944: ldr             d1, [x17, #0xdc0]
    // 0x2f3948: b               #0x2f3950
    // 0x2f394c: LoadField: d1 = r2->field_7
    //     0x2f394c: ldur            d1, [x2, #7]
    // 0x2f3950: stur            d1, [fp, #-0xb8]
    // 0x2f3954: r0 = BoxConstraints()
    //     0x2f3954: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2f3958: ldur            d0, [fp, #-0xb8]
    // 0x2f395c: stur            x0, [fp, #-0x60]
    // 0x2f3960: StoreField: r0->field_7 = d0
    //     0x2f3960: stur            d0, [x0, #7]
    // 0x2f3964: StoreField: r0->field_f = d0
    //     0x2f3964: stur            d0, [x0, #0xf]
    // 0x2f3968: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2f3968: stur            xzr, [x0, #0x17]
    // 0x2f396c: d0 = inf
    //     0x2f396c: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2f3970: StoreField: r0->field_1f = d0
    //     0x2f3970: stur            d0, [x0, #0x1f]
    // 0x2f3974: r0 = ConstrainedBox()
    //     0x2f3974: bl              #0x2ecdf0  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x2f3978: mov             x1, x0
    // 0x2f397c: ldur            x0, [fp, #-0x60]
    // 0x2f3980: StoreField: r1->field_f = r0
    //     0x2f3980: stur            w0, [x1, #0xf]
    // 0x2f3984: ldur            x0, [fp, #-0x48]
    // 0x2f3988: StoreField: r1->field_b = r0
    //     0x2f3988: stur            w0, [x1, #0xb]
    // 0x2f398c: mov             x0, x1
    // 0x2f3990: mov             x2, x0
    // 0x2f3994: b               #0x2f399c
    // 0x2f3998: mov             x2, x0
    // 0x2f399c: ldur            x1, [fp, #-8]
    // 0x2f39a0: ldur            x0, [fp, #-0x88]
    // 0x2f39a4: stur            x2, [fp, #-0x60]
    // 0x2f39a8: LoadField: r3 = r1->field_b
    //     0x2f39a8: ldur            w3, [x1, #0xb]
    // 0x2f39ac: DecompressPointer r3
    //     0x2f39ac: add             x3, x3, HEAP, lsl #32
    // 0x2f39b0: cmp             w3, NULL
    // 0x2f39b4: b.eq            #0x2f40c0
    // 0x2f39b8: LoadField: r4 = r3->field_13
    //     0x2f39b8: ldur            w4, [x3, #0x13]
    // 0x2f39bc: DecompressPointer r4
    //     0x2f39bc: add             x4, x4, HEAP, lsl #32
    // 0x2f39c0: stur            x4, [fp, #-0x48]
    // 0x2f39c4: r0 = _AppBarTitleBox()
    //     0x2f39c4: bl              #0x2f456c  ; Allocate_AppBarTitleBoxStub -> _AppBarTitleBox (size=0x10)
    // 0x2f39c8: mov             x1, x0
    // 0x2f39cc: ldur            x0, [fp, #-0x48]
    // 0x2f39d0: stur            x1, [fp, #-0x70]
    // 0x2f39d4: StoreField: r1->field_b = r0
    //     0x2f39d4: stur            w0, [x1, #0xb]
    // 0x2f39d8: r0 = Semantics()
    //     0x2f39d8: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x2f39dc: stur            x0, [fp, #-0x48]
    // 0x2f39e0: r16 = true
    //     0x2f39e0: add             x16, NULL, #0x20  ; true
    // 0x2f39e4: r30 = true
    //     0x2f39e4: add             lr, NULL, #0x20  ; true
    // 0x2f39e8: stp             lr, x16, [SP]
    // 0x2f39ec: mov             x1, x0
    // 0x2f39f0: ldur            x2, [fp, #-0x70]
    // 0x2f39f4: r4 = const [0, 0x4, 0x2, 0x2, header, 0x3, namesRoute, 0x2, null]
    //     0x2f39f4: add             x4, PP, #0xf, lsl #12  ; [pp+0xfb50] List(9) [0, 0x4, 0x2, 0x2, "header", 0x3, "namesRoute", 0x2, Null]
    //     0x2f39f8: ldr             x4, [x4, #0xb50]
    // 0x2f39fc: r0 = Semantics()
    //     0x2f39fc: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x2f3a00: r0 = DefaultTextStyle()
    //     0x2f3a00: bl              #0x2ece20  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x2f3a04: mov             x1, x0
    // 0x2f3a08: ldur            x0, [fp, #-0x88]
    // 0x2f3a0c: StoreField: r1->field_f = r0
    //     0x2f3a0c: stur            w0, [x1, #0xf]
    // 0x2f3a10: r0 = false
    //     0x2f3a10: add             x0, NULL, #0x30  ; false
    // 0x2f3a14: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f3a14: stur            w0, [x1, #0x17]
    // 0x2f3a18: r2 = Instance_TextOverflow
    //     0x2f3a18: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb68] Obj!TextOverflow@4d4451
    //     0x2f3a1c: ldr             x2, [x2, #0xb68]
    // 0x2f3a20: StoreField: r1->field_1b = r2
    //     0x2f3a20: stur            w2, [x1, #0x1b]
    // 0x2f3a24: r2 = Instance_TextWidthBasis
    //     0x2f3a24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x2f3a28: ldr             x2, [x2, #0x118]
    // 0x2f3a2c: StoreField: r1->field_23 = r2
    //     0x2f3a2c: stur            w2, [x1, #0x23]
    // 0x2f3a30: ldur            x3, [fp, #-0x48]
    // 0x2f3a34: StoreField: r1->field_b = r3
    //     0x2f3a34: stur            w3, [x1, #0xb]
    // 0x2f3a38: r0 = withClampedTextScaling()
    //     0x2f3a38: bl              #0x2f4434  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x2f3a3c: ldur            x1, [fp, #-8]
    // 0x2f3a40: stur            x0, [fp, #-0x88]
    // 0x2f3a44: LoadField: r2 = r1->field_b
    //     0x2f3a44: ldur            w2, [x1, #0xb]
    // 0x2f3a48: DecompressPointer r2
    //     0x2f3a48: add             x2, x2, HEAP, lsl #32
    // 0x2f3a4c: cmp             w2, NULL
    // 0x2f3a50: b.eq            #0x2f40c4
    // 0x2f3a54: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2f3a54: ldur            w3, [x2, #0x17]
    // 0x2f3a58: DecompressPointer r3
    //     0x2f3a58: add             x3, x3, HEAP, lsl #32
    // 0x2f3a5c: stur            x3, [fp, #-0x70]
    // 0x2f3a60: cmp             w3, NULL
    // 0x2f3a64: b.eq            #0x2f3b10
    // 0x2f3a68: LoadField: r2 = r3->field_b
    //     0x2f3a68: ldur            w2, [x3, #0xb]
    // 0x2f3a6c: cbz             w2, #0x2f3b08
    // 0x2f3a70: ldur            x2, [fp, #-0x28]
    // 0x2f3a74: tbnz            w2, #4, #0x2f3a84
    // 0x2f3a78: r4 = Instance_CrossAxisAlignment
    //     0x2f3a78: add             x4, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x2f3a7c: ldr             x4, [x4, #0xf90]
    // 0x2f3a80: b               #0x2f3a8c
    // 0x2f3a84: r4 = Instance_CrossAxisAlignment
    //     0x2f3a84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4d8] Obj!CrossAxisAlignment@4d41f1
    //     0x2f3a88: ldr             x4, [x4, #0x4d8]
    // 0x2f3a8c: stur            x4, [fp, #-0x48]
    // 0x2f3a90: r0 = Row()
    //     0x2f3a90: bl              #0x2f4428  ; AllocateRowStub -> Row (size=0x38)
    // 0x2f3a94: mov             x1, x0
    // 0x2f3a98: r0 = Instance_Axis
    //     0x2f3a98: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x2f3a9c: stur            x1, [fp, #-0x90]
    // 0x2f3aa0: StoreField: r1->field_f = r0
    //     0x2f3aa0: stur            w0, [x1, #0xf]
    // 0x2f3aa4: r0 = Instance_MainAxisAlignment
    //     0x2f3aa4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x2f3aa8: ldr             x0, [x0, #0xf80]
    // 0x2f3aac: StoreField: r1->field_13 = r0
    //     0x2f3aac: stur            w0, [x1, #0x13]
    // 0x2f3ab0: r0 = Instance_MainAxisSize
    //     0x2f3ab0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf88] Obj!MainAxisSize@4d42d1
    //     0x2f3ab4: ldr             x0, [x0, #0xf88]
    // 0x2f3ab8: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f3ab8: stur            w0, [x1, #0x17]
    // 0x2f3abc: ldur            x0, [fp, #-0x48]
    // 0x2f3ac0: StoreField: r1->field_1b = r0
    //     0x2f3ac0: stur            w0, [x1, #0x1b]
    // 0x2f3ac4: r0 = Instance_VerticalDirection
    //     0x2f3ac4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x2f3ac8: ldr             x0, [x0, #0xf98]
    // 0x2f3acc: StoreField: r1->field_23 = r0
    //     0x2f3acc: stur            w0, [x1, #0x23]
    // 0x2f3ad0: r0 = Instance_Clip
    //     0x2f3ad0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2f3ad4: ldr             x0, [x0, #0xfa0]
    // 0x2f3ad8: StoreField: r1->field_2b = r0
    //     0x2f3ad8: stur            w0, [x1, #0x2b]
    // 0x2f3adc: StoreField: r1->field_2f = rZR
    //     0x2f3adc: stur            xzr, [x1, #0x2f]
    // 0x2f3ae0: ldur            x2, [fp, #-0x70]
    // 0x2f3ae4: StoreField: r1->field_b = r2
    //     0x2f3ae4: stur            w2, [x1, #0xb]
    // 0x2f3ae8: r0 = Padding()
    //     0x2f3ae8: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x2f3aec: mov             x1, x0
    // 0x2f3af0: r0 = Instance_EdgeInsets
    //     0x2f3af0: ldr             x0, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x2f3af4: StoreField: r1->field_f = r0
    //     0x2f3af4: stur            w0, [x1, #0xf]
    // 0x2f3af8: ldur            x2, [fp, #-0x90]
    // 0x2f3afc: StoreField: r1->field_b = r2
    //     0x2f3afc: stur            w2, [x1, #0xb]
    // 0x2f3b00: mov             x2, x1
    // 0x2f3b04: b               #0x2f3b20
    // 0x2f3b08: r0 = Instance_EdgeInsets
    //     0x2f3b08: ldr             x0, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x2f3b0c: b               #0x2f3b14
    // 0x2f3b10: r0 = Instance_EdgeInsets
    //     0x2f3b10: ldr             x0, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x2f3b14: ldur            x1, [fp, #-0x68]
    // 0x2f3b18: tbz             w1, #4, #0x2f4018
    // 0x2f3b1c: r2 = Null
    //     0x2f3b1c: mov             x2, NULL
    // 0x2f3b20: stur            x2, [fp, #-0x48]
    // 0x2f3b24: cmp             w2, NULL
    // 0x2f3b28: b.eq            #0x2f3c98
    // 0x2f3b2c: ldur            x3, [fp, #-0x58]
    // 0x2f3b30: cmp             x3, #0x5c7
    // 0x2f3b34: b.eq            #0x2f3bb0
    // 0x2f3b38: cmp             x3, #0x5c8
    // 0x2f3b3c: b.ne            #0x2f3bb0
    // 0x2f3b40: ldur            x1, [fp, #-0x38]
    // 0x2f3b44: LoadField: r0 = r1->field_53
    //     0x2f3b44: ldur            w0, [x1, #0x53]
    // 0x2f3b48: DecompressPointer r0
    //     0x2f3b48: add             x0, x0, HEAP, lsl #32
    // 0x2f3b4c: r16 = Sentinel
    //     0x2f3b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f3b50: cmp             w0, w16
    // 0x2f3b54: b.ne            #0x2f3b64
    // 0x2f3b58: r2 = _colors
    //     0x2f3b58: add             x2, PP, #8, lsl #12  ; [pp+0x8af8] Field <_AppBarDefaultsM3@340187611._colors@340187611>: late final (offset: 0x54)
    //     0x2f3b5c: ldr             x2, [x2, #0xaf8]
    // 0x2f3b60: r0 = InitLateFinalInstanceField()
    //     0x2f3b60: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f3b64: LoadField: r1 = r0->field_a3
    //     0x2f3b64: ldur            w1, [x0, #0xa3]
    // 0x2f3b68: DecompressPointer r1
    //     0x2f3b68: add             x1, x1, HEAP, lsl #32
    // 0x2f3b6c: cmp             w1, NULL
    // 0x2f3b70: b.ne            #0x2f3b84
    // 0x2f3b74: LoadField: r1 = r0->field_7f
    //     0x2f3b74: ldur            w1, [x0, #0x7f]
    // 0x2f3b78: DecompressPointer r1
    //     0x2f3b78: add             x1, x1, HEAP, lsl #32
    // 0x2f3b7c: mov             x0, x1
    // 0x2f3b80: b               #0x2f3b88
    // 0x2f3b84: mov             x0, x1
    // 0x2f3b88: stur            x0, [fp, #-0x68]
    // 0x2f3b8c: r0 = IconThemeData()
    //     0x2f3b8c: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x2f3b90: mov             x1, x0
    // 0x2f3b94: r0 = 24.000000
    //     0x2f3b94: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x2f3b98: ldr             x0, [x0, #0xb08]
    // 0x2f3b9c: StoreField: r1->field_7 = r0
    //     0x2f3b9c: stur            w0, [x1, #7]
    // 0x2f3ba0: ldur            x0, [fp, #-0x68]
    // 0x2f3ba4: StoreField: r1->field_1b = r0
    //     0x2f3ba4: stur            w0, [x1, #0x1b]
    // 0x2f3ba8: ldur            x0, [fp, #-0x38]
    // 0x2f3bac: b               #0x2f3bbc
    // 0x2f3bb0: ldur            x0, [fp, #-0x38]
    // 0x2f3bb4: LoadField: r1 = r0->field_27
    //     0x2f3bb4: ldur            w1, [x0, #0x27]
    // 0x2f3bb8: DecompressPointer r1
    //     0x2f3bb8: add             x1, x1, HEAP, lsl #32
    // 0x2f3bbc: ldur            x16, [fp, #-0x50]
    // 0x2f3bc0: stp             x1, x16, [SP]
    // 0x2f3bc4: r0 = ==()
    //     0x2f3bc4: bl              #0x3c95c4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x2f3bc8: tbnz            w0, #4, #0x2f3bd4
    // 0x2f3bcc: ldur            x0, [fp, #-0x20]
    // 0x2f3bd0: b               #0x2f3c64
    // 0x2f3bd4: ldur            x0, [fp, #-0x20]
    // 0x2f3bd8: ldur            x2, [fp, #-0x50]
    // 0x2f3bdc: LoadField: r1 = r2->field_1b
    //     0x2f3bdc: ldur            w1, [x2, #0x1b]
    // 0x2f3be0: DecompressPointer r1
    //     0x2f3be0: add             x1, x1, HEAP, lsl #32
    // 0x2f3be4: LoadField: r3 = r2->field_7
    //     0x2f3be4: ldur            w3, [x2, #7]
    // 0x2f3be8: DecompressPointer r3
    //     0x2f3be8: add             x3, x3, HEAP, lsl #32
    // 0x2f3bec: stp             x3, x1, [SP]
    // 0x2f3bf0: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, iconSize, 0x1, null]
    //     0x2f3bf0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfb40] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "iconSize", 0x1, Null]
    //     0x2f3bf4: ldr             x4, [x4, #0xb40]
    // 0x2f3bf8: r0 = styleFrom()
    //     0x2f3bf8: bl              #0x2f50b0  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x2f3bfc: mov             x1, x0
    // 0x2f3c00: ldur            x0, [fp, #-0x20]
    // 0x2f3c04: LoadField: r2 = r0->field_7
    //     0x2f3c04: ldur            w2, [x0, #7]
    // 0x2f3c08: DecompressPointer r2
    //     0x2f3c08: add             x2, x2, HEAP, lsl #32
    // 0x2f3c0c: cmp             w2, NULL
    // 0x2f3c10: b.ne            #0x2f3c1c
    // 0x2f3c14: r0 = Null
    //     0x2f3c14: mov             x0, NULL
    // 0x2f3c18: b               #0x2f3c4c
    // 0x2f3c1c: LoadField: r0 = r1->field_f
    //     0x2f3c1c: ldur            w0, [x1, #0xf]
    // 0x2f3c20: DecompressPointer r0
    //     0x2f3c20: add             x0, x0, HEAP, lsl #32
    // 0x2f3c24: LoadField: r3 = r1->field_13
    //     0x2f3c24: ldur            w3, [x1, #0x13]
    // 0x2f3c28: DecompressPointer r3
    //     0x2f3c28: add             x3, x3, HEAP, lsl #32
    // 0x2f3c2c: LoadField: r4 = r1->field_37
    //     0x2f3c2c: ldur            w4, [x1, #0x37]
    // 0x2f3c30: DecompressPointer r4
    //     0x2f3c30: add             x4, x4, HEAP, lsl #32
    // 0x2f3c34: stp             x3, x0, [SP, #8]
    // 0x2f3c38: str             x4, [SP]
    // 0x2f3c3c: mov             x1, x2
    // 0x2f3c40: r4 = const [0, 0x4, 0x3, 0x1, foregroundColor, 0x1, iconSize, 0x3, overlayColor, 0x2, null]
    //     0x2f3c40: add             x4, PP, #0xf, lsl #12  ; [pp+0xfb48] List(11) [0, 0x4, 0x3, 0x1, "foregroundColor", 0x1, "iconSize", 0x3, "overlayColor", 0x2, Null]
    //     0x2f3c44: ldr             x4, [x4, #0xb48]
    // 0x2f3c48: r0 = copyWith()
    //     0x2f3c48: bl              #0x2f4590  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x2f3c4c: stur            x0, [fp, #-0x20]
    // 0x2f3c50: r0 = IconButtonThemeData()
    //     0x2f3c50: bl              #0x2f4584  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0xc)
    // 0x2f3c54: mov             x1, x0
    // 0x2f3c58: ldur            x0, [fp, #-0x20]
    // 0x2f3c5c: StoreField: r1->field_7 = r0
    //     0x2f3c5c: stur            w0, [x1, #7]
    // 0x2f3c60: mov             x0, x1
    // 0x2f3c64: ldur            x1, [fp, #-0x48]
    // 0x2f3c68: ldur            x2, [fp, #-0x50]
    // 0x2f3c6c: stur            x0, [fp, #-0x20]
    // 0x2f3c70: r0 = merge()
    //     0x2f3c70: bl              #0x2f425c  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x2f3c74: stur            x0, [fp, #-0x50]
    // 0x2f3c78: r0 = IconButtonTheme()
    //     0x2f3c78: bl              #0x2f4578  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x14)
    // 0x2f3c7c: mov             x1, x0
    // 0x2f3c80: ldur            x0, [fp, #-0x20]
    // 0x2f3c84: StoreField: r1->field_f = r0
    //     0x2f3c84: stur            w0, [x1, #0xf]
    // 0x2f3c88: ldur            x0, [fp, #-0x50]
    // 0x2f3c8c: StoreField: r1->field_b = r0
    //     0x2f3c8c: stur            w0, [x1, #0xb]
    // 0x2f3c90: mov             x5, x1
    // 0x2f3c94: b               #0x2f3c9c
    // 0x2f3c98: ldur            x5, [fp, #-0x48]
    // 0x2f3c9c: ldur            x0, [fp, #-8]
    // 0x2f3ca0: ldur            x4, [fp, #-0x30]
    // 0x2f3ca4: stur            x5, [fp, #-0x20]
    // 0x2f3ca8: LoadField: r1 = r0->field_b
    //     0x2f3ca8: ldur            w1, [x0, #0xb]
    // 0x2f3cac: DecompressPointer r1
    //     0x2f3cac: add             x1, x1, HEAP, lsl #32
    // 0x2f3cb0: cmp             w1, NULL
    // 0x2f3cb4: b.eq            #0x2f40c8
    // 0x2f3cb8: ldur            x2, [fp, #-0x18]
    // 0x2f3cbc: mov             x3, x4
    // 0x2f3cc0: r0 = _getEffectiveCenterTitle()
    //     0x2f3cc0: bl              #0x2f41c8  ; [package:flutter/src/material/app_bar.dart] AppBar::_getEffectiveCenterTitle
    // 0x2f3cc4: ldur            x1, [fp, #-8]
    // 0x2f3cc8: stur            x0, [fp, #-0x48]
    // 0x2f3ccc: LoadField: r2 = r1->field_b
    //     0x2f3ccc: ldur            w2, [x1, #0xb]
    // 0x2f3cd0: DecompressPointer r2
    //     0x2f3cd0: add             x2, x2, HEAP, lsl #32
    // 0x2f3cd4: cmp             w2, NULL
    // 0x2f3cd8: b.eq            #0x2f40cc
    // 0x2f3cdc: ldur            x2, [fp, #-0x30]
    // 0x2f3ce0: LoadField: r3 = r2->field_2f
    //     0x2f3ce0: ldur            w3, [x2, #0x2f]
    // 0x2f3ce4: DecompressPointer r3
    //     0x2f3ce4: add             x3, x3, HEAP, lsl #32
    // 0x2f3ce8: cmp             w3, NULL
    // 0x2f3cec: b.ne            #0x2f3cf8
    // 0x2f3cf0: d1 = 16.000000
    //     0x2f3cf0: fmov            d1, #16.00000000
    // 0x2f3cf4: b               #0x2f3d00
    // 0x2f3cf8: LoadField: d0 = r3->field_7
    //     0x2f3cf8: ldur            d0, [x3, #7]
    // 0x2f3cfc: mov             v1.16b, v0.16b
    // 0x2f3d00: ldur            x5, [fp, #-0x28]
    // 0x2f3d04: ldur            d0, [fp, #-0xb0]
    // 0x2f3d08: ldur            x7, [fp, #-0x80]
    // 0x2f3d0c: ldur            x6, [fp, #-0x60]
    // 0x2f3d10: ldur            x4, [fp, #-0x88]
    // 0x2f3d14: ldur            x3, [fp, #-0x20]
    // 0x2f3d18: stur            d1, [fp, #-0xb8]
    // 0x2f3d1c: r0 = NavigationToolbar()
    //     0x2f3d1c: bl              #0x2f41bc  ; AllocateNavigationToolbarStub -> NavigationToolbar (size=0x24)
    // 0x2f3d20: mov             x1, x0
    // 0x2f3d24: ldur            x0, [fp, #-0x60]
    // 0x2f3d28: stur            x1, [fp, #-0x50]
    // 0x2f3d2c: StoreField: r1->field_b = r0
    //     0x2f3d2c: stur            w0, [x1, #0xb]
    // 0x2f3d30: ldur            x0, [fp, #-0x88]
    // 0x2f3d34: StoreField: r1->field_f = r0
    //     0x2f3d34: stur            w0, [x1, #0xf]
    // 0x2f3d38: ldur            x0, [fp, #-0x20]
    // 0x2f3d3c: StoreField: r1->field_13 = r0
    //     0x2f3d3c: stur            w0, [x1, #0x13]
    // 0x2f3d40: ldur            x0, [fp, #-0x48]
    // 0x2f3d44: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f3d44: stur            w0, [x1, #0x17]
    // 0x2f3d48: ldur            d0, [fp, #-0xb8]
    // 0x2f3d4c: StoreField: r1->field_1b = d0
    //     0x2f3d4c: stur            d0, [x1, #0x1b]
    // 0x2f3d50: r0 = _ToolbarContainerLayout()
    //     0x2f3d50: bl              #0x2f41b0  ; Allocate_ToolbarContainerLayoutStub -> _ToolbarContainerLayout (size=0x14)
    // 0x2f3d54: ldur            d0, [fp, #-0xb0]
    // 0x2f3d58: stur            x0, [fp, #-0x20]
    // 0x2f3d5c: StoreField: r0->field_b = d0
    //     0x2f3d5c: stur            d0, [x0, #0xb]
    // 0x2f3d60: r0 = DefaultTextStyle()
    //     0x2f3d60: bl              #0x2ece20  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x2f3d64: mov             x1, x0
    // 0x2f3d68: ldur            x0, [fp, #-0x80]
    // 0x2f3d6c: StoreField: r1->field_f = r0
    //     0x2f3d6c: stur            w0, [x1, #0xf]
    // 0x2f3d70: r0 = true
    //     0x2f3d70: add             x0, NULL, #0x20  ; true
    // 0x2f3d74: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f3d74: stur            w0, [x1, #0x17]
    // 0x2f3d78: r2 = Instance_TextOverflow
    //     0x2f3d78: add             x2, PP, #0xe, lsl #12  ; [pp+0xe130] Obj!TextOverflow@4d4471
    //     0x2f3d7c: ldr             x2, [x2, #0x130]
    // 0x2f3d80: StoreField: r1->field_1b = r2
    //     0x2f3d80: stur            w2, [x1, #0x1b]
    // 0x2f3d84: r2 = Instance_TextWidthBasis
    //     0x2f3d84: add             x2, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x2f3d88: ldr             x2, [x2, #0x118]
    // 0x2f3d8c: StoreField: r1->field_23 = r2
    //     0x2f3d8c: stur            w2, [x1, #0x23]
    // 0x2f3d90: ldur            x2, [fp, #-0x50]
    // 0x2f3d94: StoreField: r1->field_b = r2
    //     0x2f3d94: stur            w2, [x1, #0xb]
    // 0x2f3d98: ldur            x2, [fp, #-0x40]
    // 0x2f3d9c: r0 = merge()
    //     0x2f3d9c: bl              #0x2f425c  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x2f3da0: stur            x0, [fp, #-0x40]
    // 0x2f3da4: r0 = CustomSingleChildLayout()
    //     0x2f3da4: bl              #0x2f41a4  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x2f3da8: mov             x1, x0
    // 0x2f3dac: ldur            x0, [fp, #-0x20]
    // 0x2f3db0: stur            x1, [fp, #-0x48]
    // 0x2f3db4: StoreField: r1->field_f = r0
    //     0x2f3db4: stur            w0, [x1, #0xf]
    // 0x2f3db8: ldur            x0, [fp, #-0x40]
    // 0x2f3dbc: StoreField: r1->field_b = r0
    //     0x2f3dbc: stur            w0, [x1, #0xb]
    // 0x2f3dc0: r0 = ClipRect()
    //     0x2f3dc0: bl              #0x2f4198  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x2f3dc4: mov             x1, x0
    // 0x2f3dc8: r0 = Instance_Clip
    //     0x2f3dc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x2f3dcc: ldr             x0, [x0, #0x368]
    // 0x2f3dd0: stur            x1, [fp, #-0x20]
    // 0x2f3dd4: StoreField: r1->field_13 = r0
    //     0x2f3dd4: stur            w0, [x1, #0x13]
    // 0x2f3dd8: ldur            x0, [fp, #-0x48]
    // 0x2f3ddc: StoreField: r1->field_b = r0
    //     0x2f3ddc: stur            w0, [x1, #0xb]
    // 0x2f3de0: ldur            x0, [fp, #-8]
    // 0x2f3de4: LoadField: r2 = r0->field_b
    //     0x2f3de4: ldur            w2, [x0, #0xb]
    // 0x2f3de8: DecompressPointer r2
    //     0x2f3de8: add             x2, x2, HEAP, lsl #32
    // 0x2f3dec: cmp             w2, NULL
    // 0x2f3df0: b.eq            #0x2f40d0
    // 0x2f3df4: r0 = SafeArea()
    //     0x2f3df4: bl              #0x2f418c  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x2f3df8: mov             x1, x0
    // 0x2f3dfc: r0 = true
    //     0x2f3dfc: add             x0, NULL, #0x20  ; true
    // 0x2f3e00: stur            x1, [fp, #-0x40]
    // 0x2f3e04: StoreField: r1->field_b = r0
    //     0x2f3e04: stur            w0, [x1, #0xb]
    // 0x2f3e08: StoreField: r1->field_f = r0
    //     0x2f3e08: stur            w0, [x1, #0xf]
    // 0x2f3e0c: StoreField: r1->field_13 = r0
    //     0x2f3e0c: stur            w0, [x1, #0x13]
    // 0x2f3e10: r2 = false
    //     0x2f3e10: add             x2, NULL, #0x30  ; false
    // 0x2f3e14: ArrayStore: r1[0] = r2  ; List_4
    //     0x2f3e14: stur            w2, [x1, #0x17]
    // 0x2f3e18: r3 = Instance_EdgeInsets
    //     0x2f3e18: ldr             x3, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x2f3e1c: StoreField: r1->field_1b = r3
    //     0x2f3e1c: stur            w3, [x1, #0x1b]
    // 0x2f3e20: StoreField: r1->field_1f = r2
    //     0x2f3e20: stur            w2, [x1, #0x1f]
    // 0x2f3e24: ldur            x3, [fp, #-0x20]
    // 0x2f3e28: StoreField: r1->field_23 = r3
    //     0x2f3e28: stur            w3, [x1, #0x23]
    // 0x2f3e2c: r0 = Align()
    //     0x2f3e2c: bl              #0x2ece14  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x2f3e30: mov             x2, x0
    // 0x2f3e34: r0 = Instance_Alignment
    //     0x2f3e34: add             x0, PP, #0xf, lsl #12  ; [pp+0xfb58] Obj!Alignment@4c4121
    //     0x2f3e38: ldr             x0, [x0, #0xb58]
    // 0x2f3e3c: stur            x2, [fp, #-0x20]
    // 0x2f3e40: StoreField: r2->field_f = r0
    //     0x2f3e40: stur            w0, [x2, #0xf]
    // 0x2f3e44: ldur            x0, [fp, #-0x40]
    // 0x2f3e48: StoreField: r2->field_b = r0
    //     0x2f3e48: stur            w0, [x2, #0xb]
    // 0x2f3e4c: ldur            x1, [fp, #-0x10]
    // 0x2f3e50: r0 = estimateBrightnessForColor()
    //     0x2f3e50: bl              #0x251668  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x2f3e54: mov             x1, x0
    // 0x2f3e58: ldur            x0, [fp, #-0x28]
    // 0x2f3e5c: tbnz            w0, #4, #0x2f3e6c
    // 0x2f3e60: r3 = Instance_Color
    //     0x2f3e60: add             x3, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x2f3e64: ldr             x3, [x3, #0x858]
    // 0x2f3e68: b               #0x2f3e70
    // 0x2f3e6c: r3 = Null
    //     0x2f3e6c: mov             x3, NULL
    // 0x2f3e70: mov             x2, x1
    // 0x2f3e74: ldur            x1, [fp, #-8]
    // 0x2f3e78: r0 = _systemOverlayStyleForBrightness()
    //     0x2f3e78: bl              #0x2f4110  ; [package:flutter/src/material/app_bar.dart] _AppBarState::_systemOverlayStyleForBrightness
    // 0x2f3e7c: mov             x1, x0
    // 0x2f3e80: ldur            x0, [fp, #-0x28]
    // 0x2f3e84: stur            x1, [fp, #-0x48]
    // 0x2f3e88: tbnz            w0, #4, #0x2f3e94
    // 0x2f3e8c: ldur            x4, [fp, #-0x10]
    // 0x2f3e90: b               #0x2f3e98
    // 0x2f3e94: ldur            x4, [fp, #-0x78]
    // 0x2f3e98: ldur            x2, [fp, #-8]
    // 0x2f3e9c: ldur            x3, [fp, #-0x30]
    // 0x2f3ea0: stur            x4, [fp, #-0x40]
    // 0x2f3ea4: LoadField: r5 = r2->field_b
    //     0x2f3ea4: ldur            w5, [x2, #0xb]
    // 0x2f3ea8: DecompressPointer r5
    //     0x2f3ea8: add             x5, x5, HEAP, lsl #32
    // 0x2f3eac: cmp             w5, NULL
    // 0x2f3eb0: b.eq            #0x2f40d4
    // 0x2f3eb4: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x2f3eb4: ldur            w2, [x3, #0x17]
    // 0x2f3eb8: DecompressPointer r2
    //     0x2f3eb8: add             x2, x2, HEAP, lsl #32
    // 0x2f3ebc: cmp             w2, NULL
    // 0x2f3ec0: b.ne            #0x2f3ef4
    // 0x2f3ec4: ldur            x2, [fp, #-0x58]
    // 0x2f3ec8: cmp             x2, #0x5c7
    // 0x2f3ecc: b.eq            #0x2f3ee4
    // 0x2f3ed0: cmp             x2, #0x5c8
    // 0x2f3ed4: b.ne            #0x2f3ee4
    // 0x2f3ed8: r2 = Instance_Color
    //     0x2f3ed8: add             x2, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x2f3edc: ldr             x2, [x2, #0x858]
    // 0x2f3ee0: b               #0x2f3ef4
    // 0x2f3ee4: ldur            x2, [fp, #-0x38]
    // 0x2f3ee8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2f3ee8: ldur            w3, [x2, #0x17]
    // 0x2f3eec: DecompressPointer r3
    //     0x2f3eec: add             x3, x3, HEAP, lsl #32
    // 0x2f3ef0: mov             x2, x3
    // 0x2f3ef4: stur            x2, [fp, #-0x10]
    // 0x2f3ef8: tbnz            w0, #4, #0x2f3f24
    // 0x2f3efc: ldur            x0, [fp, #-0x18]
    // 0x2f3f00: LoadField: r3 = r0->field_3f
    //     0x2f3f00: ldur            w3, [x0, #0x3f]
    // 0x2f3f04: DecompressPointer r3
    //     0x2f3f04: add             x3, x3, HEAP, lsl #32
    // 0x2f3f08: LoadField: r0 = r3->field_c3
    //     0x2f3f08: ldur            w0, [x3, #0xc3]
    // 0x2f3f0c: DecompressPointer r0
    //     0x2f3f0c: add             x0, x0, HEAP, lsl #32
    // 0x2f3f10: cmp             w0, NULL
    // 0x2f3f14: b.ne            #0x2f3f28
    // 0x2f3f18: LoadField: r0 = r3->field_b
    //     0x2f3f18: ldur            w0, [x3, #0xb]
    // 0x2f3f1c: DecompressPointer r0
    //     0x2f3f1c: add             x0, x0, HEAP, lsl #32
    // 0x2f3f20: b               #0x2f3f28
    // 0x2f3f24: r0 = Null
    //     0x2f3f24: mov             x0, NULL
    // 0x2f3f28: ldur            d0, [fp, #-0xa8]
    // 0x2f3f2c: stur            x0, [fp, #-8]
    // 0x2f3f30: r0 = Semantics()
    //     0x2f3f30: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x2f3f34: stur            x0, [fp, #-0x18]
    // 0x2f3f38: r16 = true
    //     0x2f3f38: add             x16, NULL, #0x20  ; true
    // 0x2f3f3c: str             x16, [SP]
    // 0x2f3f40: mov             x1, x0
    // 0x2f3f44: ldur            x2, [fp, #-0x20]
    // 0x2f3f48: r4 = const [0, 0x3, 0x1, 0x2, explicitChildNodes, 0x2, null]
    //     0x2f3f48: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e0] List(7) [0, 0x3, 0x1, 0x2, "explicitChildNodes", 0x2, Null]
    //     0x2f3f4c: ldr             x4, [x4, #0x4e0]
    // 0x2f3f50: r0 = Semantics()
    //     0x2f3f50: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x2f3f54: r0 = Material()
    //     0x2f3f54: bl              #0x2f4104  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x2f3f58: mov             x2, x0
    // 0x2f3f5c: r0 = Instance_MaterialType
    //     0x2f3f5c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe120] Obj!MaterialType@4d4a31
    //     0x2f3f60: ldr             x0, [x0, #0x120]
    // 0x2f3f64: stur            x2, [fp, #-0x20]
    // 0x2f3f68: StoreField: r2->field_f = r0
    //     0x2f3f68: stur            w0, [x2, #0xf]
    // 0x2f3f6c: ldur            d0, [fp, #-0xa8]
    // 0x2f3f70: ArrayStore: r2[0] = d0  ; List_8
    //     0x2f3f70: stur            d0, [x2, #0x17]
    // 0x2f3f74: ldur            x0, [fp, #-0x40]
    // 0x2f3f78: StoreField: r2->field_1f = r0
    //     0x2f3f78: stur            w0, [x2, #0x1f]
    // 0x2f3f7c: ldur            x0, [fp, #-0x10]
    // 0x2f3f80: StoreField: r2->field_23 = r0
    //     0x2f3f80: stur            w0, [x2, #0x23]
    // 0x2f3f84: ldur            x0, [fp, #-8]
    // 0x2f3f88: StoreField: r2->field_27 = r0
    //     0x2f3f88: stur            w0, [x2, #0x27]
    // 0x2f3f8c: r0 = true
    //     0x2f3f8c: add             x0, NULL, #0x20  ; true
    // 0x2f3f90: StoreField: r2->field_33 = r0
    //     0x2f3f90: stur            w0, [x2, #0x33]
    // 0x2f3f94: r1 = Instance_Clip
    //     0x2f3f94: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2f3f98: ldr             x1, [x1, #0xfa0]
    // 0x2f3f9c: StoreField: r2->field_37 = r1
    //     0x2f3f9c: stur            w1, [x2, #0x37]
    // 0x2f3fa0: r1 = Instance_Duration
    //     0x2f3fa0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x2f3fa4: ldr             x1, [x1, #0xad0]
    // 0x2f3fa8: StoreField: r2->field_3b = r1
    //     0x2f3fa8: stur            w1, [x2, #0x3b]
    // 0x2f3fac: ldur            x1, [fp, #-0x18]
    // 0x2f3fb0: StoreField: r2->field_b = r1
    //     0x2f3fb0: stur            w1, [x2, #0xb]
    // 0x2f3fb4: r1 = false
    //     0x2f3fb4: add             x1, NULL, #0x30  ; false
    // 0x2f3fb8: StoreField: r2->field_13 = r1
    //     0x2f3fb8: stur            w1, [x2, #0x13]
    // 0x2f3fbc: r1 = <SystemUiOverlayStyle>
    //     0x2f3fbc: ldr             x1, [PP, #0x39f0]  ; [pp+0x39f0] TypeArguments: <SystemUiOverlayStyle>
    // 0x2f3fc0: r0 = AnnotatedRegion()
    //     0x2f3fc0: bl              #0x2f40f8  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0x2f3fc4: mov             x1, x0
    // 0x2f3fc8: ldur            x0, [fp, #-0x48]
    // 0x2f3fcc: stur            x1, [fp, #-8]
    // 0x2f3fd0: StoreField: r1->field_13 = r0
    //     0x2f3fd0: stur            w0, [x1, #0x13]
    // 0x2f3fd4: r0 = true
    //     0x2f3fd4: add             x0, NULL, #0x20  ; true
    // 0x2f3fd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f3fd8: stur            w0, [x1, #0x17]
    // 0x2f3fdc: ldur            x0, [fp, #-0x20]
    // 0x2f3fe0: StoreField: r1->field_b = r0
    //     0x2f3fe0: stur            w0, [x1, #0xb]
    // 0x2f3fe4: r0 = Semantics()
    //     0x2f3fe4: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x2f3fe8: stur            x0, [fp, #-0x10]
    // 0x2f3fec: r16 = true
    //     0x2f3fec: add             x16, NULL, #0x20  ; true
    // 0x2f3ff0: str             x16, [SP]
    // 0x2f3ff4: mov             x1, x0
    // 0x2f3ff8: ldur            x2, [fp, #-8]
    // 0x2f3ffc: r4 = const [0, 0x3, 0x1, 0x2, container, 0x2, null]
    //     0x2f3ffc: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa28] List(7) [0, 0x3, 0x1, 0x2, "container", 0x2, Null]
    //     0x2f4000: ldr             x4, [x4, #0xa28]
    // 0x2f4004: r0 = Semantics()
    //     0x2f4004: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x2f4008: ldur            x0, [fp, #-0x10]
    // 0x2f400c: LeaveFrame
    //     0x2f400c: mov             SP, fp
    //     0x2f4010: ldp             fp, lr, [SP], #0x10
    // 0x2f4014: ret
    //     0x2f4014: ret             
    // 0x2f4018: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x2f4018: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x2f401c: r0 = Throw()
    //     0x2f401c: bl              #0x43d928  ; ThrowStub
    // 0x2f4020: brk             #0
    // 0x2f4024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f4024: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f4028: b               #0x2f2a5c
    // 0x2f402c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f402c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f4030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f4030: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f4034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f4034: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f4038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f4038: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f403c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f403c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f4040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f4040: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f4044: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2f4044: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2f4048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f4048: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f404c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f404c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f4050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f4050: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f4054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f4054: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f4058: stp             q0, q2, [SP, #-0x20]!
    // 0x2f405c: SaveReg r1
    //     0x2f405c: str             x1, [SP, #-8]!
    // 0x2f4060: r0 = AllocateDouble()
    //     0x2f4060: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2f4064: RestoreReg r1
    //     0x2f4064: ldr             x1, [SP], #8
    // 0x2f4068: ldp             q0, q2, [SP], #0x20
    // 0x2f406c: b               #0x2f34f0
    // 0x2f4070: SaveReg d2
    //     0x2f4070: str             q2, [SP, #-0x10]!
    // 0x2f4074: SaveReg r0
    //     0x2f4074: str             x0, [SP, #-8]!
    // 0x2f4078: r0 = AllocateDouble()
    //     0x2f4078: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2f407c: mov             x1, x0
    // 0x2f4080: RestoreReg r0
    //     0x2f4080: ldr             x0, [SP], #8
    // 0x2f4084: RestoreReg d2
    //     0x2f4084: ldr             q2, [SP], #0x10
    // 0x2f4088: b               #0x2f356c
    // 0x2f408c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f408c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f4090: SaveReg d0
    //     0x2f4090: str             q0, [SP, #-0x10]!
    // 0x2f4094: stp             x4, x5, [SP, #-0x10]!
    // 0x2f4098: stp             x2, x3, [SP, #-0x10]!
    // 0x2f409c: SaveReg r1
    //     0x2f409c: str             x1, [SP, #-8]!
    // 0x2f40a0: r0 = AllocateDouble()
    //     0x2f40a0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2f40a4: RestoreReg r1
    //     0x2f40a4: ldr             x1, [SP], #8
    // 0x2f40a8: ldp             x2, x3, [SP], #0x10
    // 0x2f40ac: ldp             x4, x5, [SP], #0x10
    // 0x2f40b0: RestoreReg d0
    //     0x2f40b0: ldr             q0, [SP], #0x10
    // 0x2f40b4: b               #0x2f3630
    // 0x2f40b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f40b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f40bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2f40bc: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2f40c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f40c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f40c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f40c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f40c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f40c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f40cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f40cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f40d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f40d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f40d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f40d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _systemOverlayStyleForBrightness(/* No info */) {
    // ** addr: 0x2f4110, size: 0x70
    // 0x2f4110: EnterFrame
    //     0x2f4110: stp             fp, lr, [SP, #-0x10]!
    //     0x2f4114: mov             fp, SP
    // 0x2f4118: AllocStack(0x18)
    //     0x2f4118: sub             SP, SP, #0x18
    // 0x2f411c: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2f411c: stur            x3, [fp, #-0x18]
    // 0x2f4120: r16 = Instance_Brightness
    //     0x2f4120: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x2f4124: cmp             w2, w16
    // 0x2f4128: b.ne            #0x2f4138
    // 0x2f412c: r0 = Instance_SystemUiOverlayStyle
    //     0x2f412c: add             x0, PP, #0xc, lsl #12  ; [pp+0xce60] Obj!SystemUiOverlayStyle@4c5e61
    //     0x2f4130: ldr             x0, [x0, #0xe60]
    // 0x2f4134: b               #0x2f4140
    // 0x2f4138: r0 = Instance_SystemUiOverlayStyle
    //     0x2f4138: add             x0, PP, #0xc, lsl #12  ; [pp+0xce68] Obj!SystemUiOverlayStyle@4c5e31
    //     0x2f413c: ldr             x0, [x0, #0xe68]
    // 0x2f4140: LoadField: r1 = r0->field_1b
    //     0x2f4140: ldur            w1, [x0, #0x1b]
    // 0x2f4144: DecompressPointer r1
    //     0x2f4144: add             x1, x1, HEAP, lsl #32
    // 0x2f4148: stur            x1, [fp, #-0x10]
    // 0x2f414c: LoadField: r2 = r0->field_1f
    //     0x2f414c: ldur            w2, [x0, #0x1f]
    // 0x2f4150: DecompressPointer r2
    //     0x2f4150: add             x2, x2, HEAP, lsl #32
    // 0x2f4154: stur            x2, [fp, #-8]
    // 0x2f4158: r0 = SystemUiOverlayStyle()
    //     0x2f4158: bl              #0x2f4180  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0x2f415c: ldur            x1, [fp, #-0x18]
    // 0x2f4160: ArrayStore: r0[0] = r1  ; List_4
    //     0x2f4160: stur            w1, [x0, #0x17]
    // 0x2f4164: ldur            x1, [fp, #-0x10]
    // 0x2f4168: StoreField: r0->field_1b = r1
    //     0x2f4168: stur            w1, [x0, #0x1b]
    // 0x2f416c: ldur            x1, [fp, #-8]
    // 0x2f4170: StoreField: r0->field_1f = r1
    //     0x2f4170: stur            w1, [x0, #0x1f]
    // 0x2f4174: LeaveFrame
    //     0x2f4174: mov             SP, fp
    //     0x2f4178: ldp             fp, lr, [SP], #0x10
    // 0x2f417c: ret
    //     0x2f417c: ret             
  }
  _ _resolveColor(/* No info */) {
    // ** addr: 0x2f5718, size: 0x9c
    // 0x2f5718: EnterFrame
    //     0x2f5718: stp             fp, lr, [SP, #-0x10]!
    //     0x2f571c: mov             fp, SP
    // 0x2f5720: AllocStack(0x28)
    //     0x2f5720: sub             SP, SP, #0x28
    // 0x2f5724: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x2f5724: stur            x2, [fp, #-8]
    //     0x2f5728: stur            x5, [fp, #-0x10]
    // 0x2f572c: CheckStackOverflow
    //     0x2f572c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5730: cmp             SP, x16
    //     0x2f5734: b.ls            #0x2f57ac
    // 0x2f5738: r16 = <Color?>
    //     0x2f5738: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x2f573c: ldr             x16, [x16, #0xef8]
    // 0x2f5740: stp             x3, x16, [SP, #8]
    // 0x2f5744: str             x2, [SP]
    // 0x2f5748: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f5748: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f574c: r0 = resolveAs()
    //     0x2f574c: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x2f5750: cmp             w0, NULL
    // 0x2f5754: b.ne            #0x2f5778
    // 0x2f5758: r16 = <Color?>
    //     0x2f5758: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x2f575c: ldr             x16, [x16, #0xef8]
    // 0x2f5760: stp             NULL, x16, [SP, #8]
    // 0x2f5764: ldur            x16, [fp, #-8]
    // 0x2f5768: str             x16, [SP]
    // 0x2f576c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f576c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f5770: r0 = resolveAs()
    //     0x2f5770: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x2f5774: r0 = Null
    //     0x2f5774: mov             x0, NULL
    // 0x2f5778: cmp             w0, NULL
    // 0x2f577c: b.ne            #0x2f57a0
    // 0x2f5780: r16 = <Color>
    //     0x2f5780: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x2f5784: ldr             x16, [x16, #0xf18]
    // 0x2f5788: ldur            lr, [fp, #-0x10]
    // 0x2f578c: stp             lr, x16, [SP, #8]
    // 0x2f5790: ldur            x16, [fp, #-8]
    // 0x2f5794: str             x16, [SP]
    // 0x2f5798: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f5798: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f579c: r0 = resolveAs()
    //     0x2f579c: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x2f57a0: LeaveFrame
    //     0x2f57a0: mov             SP, fp
    //     0x2f57a4: ldp             fp, lr, [SP], #0x10
    // 0x2f57a8: ret
    //     0x2f57a8: ret             
    // 0x2f57ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f57ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f57b0: b               #0x2f5738
  }
  _ dispose(/* No info */) {
    // ** addr: 0x325128, size: 0x70
    // 0x325128: EnterFrame
    //     0x325128: stp             fp, lr, [SP, #-0x10]!
    //     0x32512c: mov             fp, SP
    // 0x325130: AllocStack(0x10)
    //     0x325130: sub             SP, SP, #0x10
    // 0x325134: SetupParameters(_AppBarState this /* r1 => r0, fp-0x10 */)
    //     0x325134: mov             x0, x1
    //     0x325138: stur            x1, [fp, #-0x10]
    // 0x32513c: CheckStackOverflow
    //     0x32513c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x325140: cmp             SP, x16
    //     0x325144: b.ls            #0x325190
    // 0x325148: LoadField: r3 = r0->field_13
    //     0x325148: ldur            w3, [x0, #0x13]
    // 0x32514c: DecompressPointer r3
    //     0x32514c: add             x3, x3, HEAP, lsl #32
    // 0x325150: stur            x3, [fp, #-8]
    // 0x325154: cmp             w3, NULL
    // 0x325158: b.eq            #0x325180
    // 0x32515c: mov             x2, x0
    // 0x325160: r1 = Function '_handleScrollNotification@340187611':.
    //     0x325160: add             x1, PP, #0xf, lsl #12  ; [pp+0xfb70] AnonymousClosure: (0x325198), in [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification (0x3251d4)
    //     0x325164: ldr             x1, [x1, #0xb70]
    // 0x325168: r0 = AllocateClosure()
    //     0x325168: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32516c: ldur            x1, [fp, #-8]
    // 0x325170: mov             x2, x0
    // 0x325174: r0 = removeListener()
    //     0x325174: bl              #0x23f7fc  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::removeListener
    // 0x325178: ldur            x1, [fp, #-0x10]
    // 0x32517c: StoreField: r1->field_13 = rNULL
    //     0x32517c: stur            NULL, [x1, #0x13]
    // 0x325180: r0 = Null
    //     0x325180: mov             x0, NULL
    // 0x325184: LeaveFrame
    //     0x325184: mov             SP, fp
    //     0x325188: ldp             fp, lr, [SP], #0x10
    // 0x32518c: ret
    //     0x32518c: ret             
    // 0x325190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x325190: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325194: b               #0x325148
  }
  [closure] void _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x325198, size: 0x3c
    // 0x325198: EnterFrame
    //     0x325198: stp             fp, lr, [SP, #-0x10]!
    //     0x32519c: mov             fp, SP
    // 0x3251a0: ldr             x0, [fp, #0x18]
    // 0x3251a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3251a4: ldur            w1, [x0, #0x17]
    // 0x3251a8: DecompressPointer r1
    //     0x3251a8: add             x1, x1, HEAP, lsl #32
    // 0x3251ac: CheckStackOverflow
    //     0x3251ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3251b0: cmp             SP, x16
    //     0x3251b4: b.ls            #0x3251cc
    // 0x3251b8: ldr             x2, [fp, #0x10]
    // 0x3251bc: r0 = _handleScrollNotification()
    //     0x3251bc: bl              #0x3251d4  ; [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification
    // 0x3251c0: LeaveFrame
    //     0x3251c0: mov             SP, fp
    //     0x3251c4: ldp             fp, lr, [SP], #0x10
    // 0x3251c8: ret
    //     0x3251c8: ret             
    // 0x3251cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3251cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3251d0: b               #0x3251b8
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x3251d4, size: 0x148
    // 0x3251d4: EnterFrame
    //     0x3251d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3251d8: mov             fp, SP
    // 0x3251dc: AllocStack(0x18)
    //     0x3251dc: sub             SP, SP, #0x18
    // 0x3251e0: SetupParameters(_AppBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3251e0: mov             x0, x2
    //     0x3251e4: stur            x2, [fp, #-0x10]
    //     0x3251e8: mov             x2, x1
    //     0x3251ec: stur            x1, [fp, #-8]
    // 0x3251f0: CheckStackOverflow
    //     0x3251f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3251f4: cmp             SP, x16
    //     0x3251f8: b.ls            #0x325310
    // 0x3251fc: r1 = LoadClassIdInstr(r0)
    //     0x3251fc: ldur            x1, [x0, #-1]
    //     0x325200: ubfx            x1, x1, #0xc, #0x14
    // 0x325204: cmp             x1, #0x16f
    // 0x325208: b.ne            #0x325300
    // 0x32520c: LoadField: r1 = r2->field_b
    //     0x32520c: ldur            w1, [x2, #0xb]
    // 0x325210: DecompressPointer r1
    //     0x325210: add             x1, x1, HEAP, lsl #32
    // 0x325214: cmp             w1, NULL
    // 0x325218: b.eq            #0x325318
    // 0x32521c: mov             x1, x0
    // 0x325220: r0 = defaultScrollNotificationPredicate()
    //     0x325220: bl              #0x3173d0  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x325224: tbnz            w0, #4, #0x325300
    // 0x325228: ldur            x2, [fp, #-8]
    // 0x32522c: ldur            x0, [fp, #-0x10]
    // 0x325230: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x325230: ldur            w3, [x2, #0x17]
    // 0x325234: DecompressPointer r3
    //     0x325234: add             x3, x3, HEAP, lsl #32
    // 0x325238: stur            x3, [fp, #-0x18]
    // 0x32523c: LoadField: r1 = r0->field_f
    //     0x32523c: ldur            w1, [x0, #0xf]
    // 0x325240: DecompressPointer r1
    //     0x325240: add             x1, x1, HEAP, lsl #32
    // 0x325244: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x325244: ldur            w0, [x1, #0x17]
    // 0x325248: DecompressPointer r0
    //     0x325248: add             x0, x0, HEAP, lsl #32
    // 0x32524c: LoadField: r4 = r0->field_7
    //     0x32524c: ldur            x4, [x0, #7]
    // 0x325250: cmp             x4, #1
    // 0x325254: b.gt            #0x325298
    // 0x325258: cmp             x4, #0
    // 0x32525c: b.gt            #0x325290
    // 0x325260: r0 = extentAfter()
    //     0x325260: bl              #0x289594  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::extentAfter
    // 0x325264: mov             v1.16b, v0.16b
    // 0x325268: d0 = 0.000000
    //     0x325268: eor             v0.16b, v0.16b, v0.16b
    // 0x32526c: fcmp            d1, d0
    // 0x325270: r16 = true
    //     0x325270: add             x16, NULL, #0x20  ; true
    // 0x325274: r17 = false
    //     0x325274: add             x17, NULL, #0x30  ; false
    // 0x325278: csel            x0, x16, x17, gt
    // 0x32527c: ldur            x2, [fp, #-8]
    // 0x325280: ArrayStore: r2[0] = r0  ; List_4
    //     0x325280: stur            w0, [x2, #0x17]
    // 0x325284: mov             x1, x0
    // 0x325288: mov             x3, x2
    // 0x32528c: b               #0x3252d8
    // 0x325290: mov             x3, x2
    // 0x325294: b               #0x3252d4
    // 0x325298: d0 = 0.000000
    //     0x325298: eor             v0.16b, v0.16b, v0.16b
    // 0x32529c: cmp             x4, #2
    // 0x3252a0: b.gt            #0x3252d0
    // 0x3252a4: r0 = extentBefore()
    //     0x3252a4: bl              #0x2895e4  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::extentBefore
    // 0x3252a8: mov             v1.16b, v0.16b
    // 0x3252ac: d0 = 0.000000
    //     0x3252ac: eor             v0.16b, v0.16b, v0.16b
    // 0x3252b0: fcmp            d1, d0
    // 0x3252b4: r16 = true
    //     0x3252b4: add             x16, NULL, #0x20  ; true
    // 0x3252b8: r17 = false
    //     0x3252b8: add             x17, NULL, #0x30  ; false
    // 0x3252bc: csel            x0, x16, x17, gt
    // 0x3252c0: ldur            x3, [fp, #-8]
    // 0x3252c4: ArrayStore: r3[0] = r0  ; List_4
    //     0x3252c4: stur            w0, [x3, #0x17]
    // 0x3252c8: mov             x1, x0
    // 0x3252cc: b               #0x3252d8
    // 0x3252d0: mov             x3, x2
    // 0x3252d4: ldur            x1, [fp, #-0x18]
    // 0x3252d8: ldur            x0, [fp, #-0x18]
    // 0x3252dc: cmp             w1, w0
    // 0x3252e0: b.eq            #0x325300
    // 0x3252e4: r1 = Function '<anonymous closure>':.
    //     0x3252e4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfb78] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x3252e8: ldr             x1, [x1, #0xb78]
    // 0x3252ec: r2 = Null
    //     0x3252ec: mov             x2, NULL
    // 0x3252f0: r0 = AllocateClosure()
    //     0x3252f0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3252f4: ldur            x1, [fp, #-8]
    // 0x3252f8: mov             x2, x0
    // 0x3252fc: r0 = setState()
    //     0x3252fc: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x325300: r0 = Null
    //     0x325300: mov             x0, NULL
    // 0x325304: LeaveFrame
    //     0x325304: mov             SP, fp
    //     0x325308: ldp             fp, lr, [SP], #0x10
    // 0x32530c: ret
    //     0x32530c: ret             
    // 0x325310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x325310: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325314: b               #0x3251fc
    // 0x325318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x325318: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x366c0c, size: 0x124
    // 0x366c0c: EnterFrame
    //     0x366c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x366c10: mov             fp, SP
    // 0x366c14: AllocStack(0x10)
    //     0x366c14: sub             SP, SP, #0x10
    // 0x366c18: SetupParameters(_AppBarState this /* r1 => r0, fp-0x10 */)
    //     0x366c18: mov             x0, x1
    //     0x366c1c: stur            x1, [fp, #-0x10]
    // 0x366c20: CheckStackOverflow
    //     0x366c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x366c24: cmp             SP, x16
    //     0x366c28: b.ls            #0x366d20
    // 0x366c2c: LoadField: r3 = r0->field_13
    //     0x366c2c: ldur            w3, [x0, #0x13]
    // 0x366c30: DecompressPointer r3
    //     0x366c30: add             x3, x3, HEAP, lsl #32
    // 0x366c34: stur            x3, [fp, #-8]
    // 0x366c38: cmp             w3, NULL
    // 0x366c3c: b.ne            #0x366c48
    // 0x366c40: mov             x2, x0
    // 0x366c44: b               #0x366c68
    // 0x366c48: mov             x2, x0
    // 0x366c4c: r1 = Function '_handleScrollNotification@340187611':.
    //     0x366c4c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfb70] AnonymousClosure: (0x325198), in [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification (0x3251d4)
    //     0x366c50: ldr             x1, [x1, #0xb70]
    // 0x366c54: r0 = AllocateClosure()
    //     0x366c54: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x366c58: ldur            x1, [fp, #-8]
    // 0x366c5c: mov             x2, x0
    // 0x366c60: r0 = removeListener()
    //     0x366c60: bl              #0x23f7fc  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::removeListener
    // 0x366c64: ldur            x2, [fp, #-0x10]
    // 0x366c68: LoadField: r1 = r2->field_f
    //     0x366c68: ldur            w1, [x2, #0xf]
    // 0x366c6c: DecompressPointer r1
    //     0x366c6c: add             x1, x1, HEAP, lsl #32
    // 0x366c70: cmp             w1, NULL
    // 0x366c74: b.eq            #0x366d28
    // 0x366c78: r0 = maybeOf()
    //     0x366c78: bl              #0x2f57ec  ; [package:flutter/src/material/scaffold.dart] Scaffold::maybeOf
    // 0x366c7c: stur            x0, [fp, #-8]
    // 0x366c80: cmp             w0, NULL
    // 0x366c84: b.eq            #0x366cb0
    // 0x366c88: mov             x1, x0
    // 0x366c8c: r0 = isDrawerOpen()
    //     0x366c8c: bl              #0x366d9c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::isDrawerOpen
    // 0x366c90: tbz             w0, #4, #0x366ca0
    // 0x366c94: ldur            x1, [fp, #-8]
    // 0x366c98: r0 = isEndDrawerOpen()
    //     0x366c98: bl              #0x366d30  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::isEndDrawerOpen
    // 0x366c9c: tbnz            w0, #4, #0x366cb0
    // 0x366ca0: r0 = Null
    //     0x366ca0: mov             x0, NULL
    // 0x366ca4: LeaveFrame
    //     0x366ca4: mov             SP, fp
    //     0x366ca8: ldp             fp, lr, [SP], #0x10
    // 0x366cac: ret
    //     0x366cac: ret             
    // 0x366cb0: ldur            x2, [fp, #-0x10]
    // 0x366cb4: LoadField: r1 = r2->field_f
    //     0x366cb4: ldur            w1, [x2, #0xf]
    // 0x366cb8: DecompressPointer r1
    //     0x366cb8: add             x1, x1, HEAP, lsl #32
    // 0x366cbc: cmp             w1, NULL
    // 0x366cc0: b.eq            #0x366d2c
    // 0x366cc4: r0 = maybeOf()
    //     0x366cc4: bl              #0x23f7a4  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserver::maybeOf
    // 0x366cc8: mov             x3, x0
    // 0x366ccc: ldur            x2, [fp, #-0x10]
    // 0x366cd0: stur            x3, [fp, #-8]
    // 0x366cd4: StoreField: r2->field_13 = r0
    //     0x366cd4: stur            w0, [x2, #0x13]
    //     0x366cd8: ldurb           w16, [x2, #-1]
    //     0x366cdc: ldurb           w17, [x0, #-1]
    //     0x366ce0: and             x16, x17, x16, lsr #2
    //     0x366ce4: tst             x16, HEAP, lsr #32
    //     0x366ce8: b.eq            #0x366cf0
    //     0x366cec: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x366cf0: cmp             w3, NULL
    // 0x366cf4: b.eq            #0x366d10
    // 0x366cf8: r1 = Function '_handleScrollNotification@340187611':.
    //     0x366cf8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfb70] AnonymousClosure: (0x325198), in [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification (0x3251d4)
    //     0x366cfc: ldr             x1, [x1, #0xb70]
    // 0x366d00: r0 = AllocateClosure()
    //     0x366d00: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x366d04: ldur            x1, [fp, #-8]
    // 0x366d08: mov             x2, x0
    // 0x366d0c: r0 = addListener()
    //     0x366d0c: bl              #0x23f1c4  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::addListener
    // 0x366d10: r0 = Null
    //     0x366d10: mov             x0, NULL
    // 0x366d14: LeaveFrame
    //     0x366d14: mov             SP, fp
    //     0x366d18: ldp             fp, lr, [SP], #0x10
    // 0x366d1c: ret
    //     0x366d1c: ret             
    // 0x366d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x366d20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x366d24: b               #0x366c2c
    // 0x366d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x366d28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x366d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x366d2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1875, size: 0x10, field offset: 0x10
//   const constructor, 
class _AppBarTitleBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a3fec, size: 0xa0
    // 0x2a3fec: EnterFrame
    //     0x2a3fec: stp             fp, lr, [SP, #-0x10]!
    //     0x2a3ff0: mov             fp, SP
    // 0x2a3ff4: AllocStack(0x10)
    //     0x2a3ff4: sub             SP, SP, #0x10
    // 0x2a3ff8: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a3ff8: mov             x4, x2
    //     0x2a3ffc: stur            x2, [fp, #-8]
    //     0x2a4000: stur            x3, [fp, #-0x10]
    // 0x2a4004: CheckStackOverflow
    //     0x2a4004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4008: cmp             SP, x16
    //     0x2a400c: b.ls            #0x2a4084
    // 0x2a4010: mov             x0, x3
    // 0x2a4014: r2 = Null
    //     0x2a4014: mov             x2, NULL
    // 0x2a4018: r1 = Null
    //     0x2a4018: mov             x1, NULL
    // 0x2a401c: r4 = 60
    //     0x2a401c: movz            x4, #0x3c
    // 0x2a4020: branchIfSmi(r0, 0x2a402c)
    //     0x2a4020: tbz             w0, #0, #0x2a402c
    // 0x2a4024: r4 = LoadClassIdInstr(r0)
    //     0x2a4024: ldur            x4, [x0, #-1]
    //     0x2a4028: ubfx            x4, x4, #0xc, #0x14
    // 0x2a402c: cmp             x4, #0x2be
    // 0x2a4030: b.eq            #0x2a4048
    // 0x2a4034: r8 = _RenderAppBarTitleBox
    //     0x2a4034: add             x8, PP, #0x11, lsl #12  ; [pp+0x11050] Type: _RenderAppBarTitleBox
    //     0x2a4038: ldr             x8, [x8, #0x50]
    // 0x2a403c: r3 = Null
    //     0x2a403c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11058] Null
    //     0x2a4040: ldr             x3, [x3, #0x58]
    // 0x2a4044: r0 = DefaultTypeTest()
    //     0x2a4044: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a4048: ldur            x1, [fp, #-8]
    // 0x2a404c: r0 = of()
    //     0x2a404c: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2a4050: ldur            x1, [fp, #-0x10]
    // 0x2a4054: LoadField: r0 = r1->field_5b
    //     0x2a4054: ldur            w0, [x1, #0x5b]
    // 0x2a4058: DecompressPointer r0
    //     0x2a4058: add             x0, x0, HEAP, lsl #32
    // 0x2a405c: r16 = Instance_TextDirection
    //     0x2a405c: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2a4060: cmp             w0, w16
    // 0x2a4064: b.eq            #0x2a4074
    // 0x2a4068: r0 = Instance_TextDirection
    //     0x2a4068: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2a406c: StoreField: r1->field_5b = r0
    //     0x2a406c: stur            w0, [x1, #0x5b]
    // 0x2a4070: r0 = _markNeedResolution()
    //     0x2a4070: bl              #0x2a40fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_markNeedResolution
    // 0x2a4074: r0 = Null
    //     0x2a4074: mov             x0, NULL
    // 0x2a4078: LeaveFrame
    //     0x2a4078: mov             SP, fp
    //     0x2a407c: ldp             fp, lr, [SP], #0x10
    // 0x2a4080: ret
    //     0x2a4080: ret             
    // 0x2a4084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4084: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4088: b               #0x2a4010
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b3c80, size: 0x4c
    // 0x2b3c80: EnterFrame
    //     0x2b3c80: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3c84: mov             fp, SP
    // 0x2b3c88: AllocStack(0x8)
    //     0x2b3c88: sub             SP, SP, #8
    // 0x2b3c8c: SetupParameters(_AppBarTitleBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x2b3c8c: mov             x0, x1
    //     0x2b3c90: mov             x1, x2
    // 0x2b3c94: CheckStackOverflow
    //     0x2b3c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3c98: cmp             SP, x16
    //     0x2b3c9c: b.ls            #0x2b3cc4
    // 0x2b3ca0: r0 = of()
    //     0x2b3ca0: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2b3ca4: r0 = _RenderAppBarTitleBox()
    //     0x2b3ca4: bl              #0x2b3d4c  ; Allocate_RenderAppBarTitleBoxStub -> _RenderAppBarTitleBox (size=0x60)
    // 0x2b3ca8: mov             x1, x0
    // 0x2b3cac: stur            x0, [fp, #-8]
    // 0x2b3cb0: r0 = _RenderAppBarTitleBox()
    //     0x2b3cb0: bl              #0x2b3ccc  ; [package:flutter/src/material/app_bar.dart] _RenderAppBarTitleBox::_RenderAppBarTitleBox
    // 0x2b3cb4: ldur            x0, [fp, #-8]
    // 0x2b3cb8: LeaveFrame
    //     0x2b3cb8: mov             SP, fp
    //     0x2b3cbc: ldp             fp, lr, [SP], #0x10
    // 0x2b3cc0: ret
    //     0x2b3cc0: ret             
    // 0x2b3cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3cc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3cc8: b               #0x2b3ca0
  }
}

// class id: 2130, size: 0x8c, field offset: 0xc
class AppBar extends StatefulWidget
    implements PreferredSizeWidget {

  _ _getEffectiveCenterTitle(/* No info */) {
    // ** addr: 0x2f41c8, size: 0x94
    // 0x2f41c8: LoadField: r3 = r1->field_4f
    //     0x2f41c8: ldur            w3, [x1, #0x4f]
    // 0x2f41cc: DecompressPointer r3
    //     0x2f41cc: add             x3, x3, HEAP, lsl #32
    // 0x2f41d0: cmp             w3, NULL
    // 0x2f41d4: b.ne            #0x2f41dc
    // 0x2f41d8: r3 = Null
    //     0x2f41d8: mov             x3, NULL
    // 0x2f41dc: cmp             w3, NULL
    // 0x2f41e0: b.ne            #0x2f4254
    // 0x2f41e4: LoadField: r4 = r2->field_23
    //     0x2f41e4: ldur            w4, [x2, #0x23]
    // 0x2f41e8: DecompressPointer r4
    //     0x2f41e8: add             x4, x4, HEAP, lsl #32
    // 0x2f41ec: LoadField: r2 = r4->field_7
    //     0x2f41ec: ldur            x2, [x4, #7]
    // 0x2f41f0: cmp             x2, #2
    // 0x2f41f4: b.gt            #0x2f4204
    // 0x2f41f8: cmp             x2, #1
    // 0x2f41fc: b.gt            #0x2f4214
    // 0x2f4200: b               #0x2f4248
    // 0x2f4204: cmp             x2, #4
    // 0x2f4208: b.gt            #0x2f4248
    // 0x2f420c: cmp             x2, #3
    // 0x2f4210: b.le            #0x2f4248
    // 0x2f4214: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2f4214: ldur            w2, [x1, #0x17]
    // 0x2f4218: DecompressPointer r2
    //     0x2f4218: add             x2, x2, HEAP, lsl #32
    // 0x2f421c: cmp             w2, NULL
    // 0x2f4220: b.ne            #0x2f422c
    // 0x2f4224: r1 = true
    //     0x2f4224: add             x1, NULL, #0x20  ; true
    // 0x2f4228: b               #0x2f424c
    // 0x2f422c: LoadField: r1 = r2->field_b
    //     0x2f422c: ldur            w1, [x2, #0xb]
    // 0x2f4230: r2 = LoadInt32Instr(r1)
    //     0x2f4230: sbfx            x2, x1, #1, #0x1f
    // 0x2f4234: cmp             x2, #2
    // 0x2f4238: r16 = true
    //     0x2f4238: add             x16, NULL, #0x20  ; true
    // 0x2f423c: r17 = false
    //     0x2f423c: add             x17, NULL, #0x30  ; false
    // 0x2f4240: csel            x1, x16, x17, lt
    // 0x2f4244: b               #0x2f424c
    // 0x2f4248: r1 = false
    //     0x2f4248: add             x1, NULL, #0x30  ; false
    // 0x2f424c: mov             x0, x1
    // 0x2f4250: b               #0x2f4258
    // 0x2f4254: mov             x0, x3
    // 0x2f4258: ret
    //     0x2f4258: ret             
  }
  static _ preferredHeightFor(/* No info */) {
    // ** addr: 0x305240, size: 0x58
    // 0x305240: EnterFrame
    //     0x305240: stp             fp, lr, [SP, #-0x10]!
    //     0x305244: mov             fp, SP
    // 0x305248: CheckStackOverflow
    //     0x305248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30524c: cmp             SP, x16
    //     0x305250: b.ls            #0x305290
    // 0x305254: r0 = of()
    //     0x305254: bl              #0x2f5844  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::of
    // 0x305258: LoadField: r1 = r0->field_37
    //     0x305258: ldur            w1, [x0, #0x37]
    // 0x30525c: DecompressPointer r1
    //     0x30525c: add             x1, x1, HEAP, lsl #32
    // 0x305260: cmp             w1, NULL
    // 0x305264: b.ne            #0x305274
    // 0x305268: d2 = 56.000000
    //     0x305268: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdc0] IMM: double(56) from 0x404c000000000000
    //     0x30526c: ldr             d2, [x17, #0xdc0]
    // 0x305270: b               #0x30527c
    // 0x305274: LoadField: d1 = r1->field_7
    //     0x305274: ldur            d1, [x1, #7]
    // 0x305278: mov             v2.16b, v1.16b
    // 0x30527c: d1 = 0.000000
    //     0x30527c: eor             v1.16b, v1.16b, v1.16b
    // 0x305280: fadd            d0, d2, d1
    // 0x305284: LeaveFrame
    //     0x305284: mov             SP, fp
    //     0x305288: ldp             fp, lr, [SP], #0x10
    // 0x30528c: ret
    //     0x30528c: ret             
    // 0x305290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305290: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305294: b               #0x305254
  }
  _ AppBar(/* No info */) {
    // ** addr: 0x320a8c, size: 0x258
    // 0x320a8c: EnterFrame
    //     0x320a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x320a90: mov             fp, SP
    // 0x320a94: AllocStack(0x8)
    //     0x320a94: sub             SP, SP, #8
    // 0x320a98: SetupParameters(AppBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, {dynamic actions = Null /* r5 */, dynamic backgroundColor = Null /* r6 */, dynamic centerTitle = Null /* r7 */, dynamic foregroundColor = Null /* r8 */})
    //     0x320a98: mov             x0, x2
    //     0x320a9c: stur            x1, [fp, #-8]
    //     0x320aa0: ldur            w2, [x4, #0x13]
    //     0x320aa4: ldur            w3, [x4, #0x1f]
    //     0x320aa8: add             x3, x3, HEAP, lsl #32
    //     0x320aac: add             x16, PP, #0xc, lsl #12  ; [pp+0xcda8] "actions"
    //     0x320ab0: ldr             x16, [x16, #0xda8]
    //     0x320ab4: cmp             w3, w16
    //     0x320ab8: b.ne            #0x320adc
    //     0x320abc: ldur            w3, [x4, #0x23]
    //     0x320ac0: add             x3, x3, HEAP, lsl #32
    //     0x320ac4: sub             w5, w2, w3
    //     0x320ac8: add             x3, fp, w5, sxtw #2
    //     0x320acc: ldr             x3, [x3, #8]
    //     0x320ad0: mov             x5, x3
    //     0x320ad4: movz            x3, #0x1
    //     0x320ad8: b               #0x320ae4
    //     0x320adc: mov             x5, NULL
    //     0x320ae0: movz            x3, #0
    //     0x320ae4: lsl             x6, x3, #1
    //     0x320ae8: lsl             w7, w6, #1
    //     0x320aec: add             w8, w7, #8
    //     0x320af0: add             x16, x4, w8, sxtw #1
    //     0x320af4: ldur            w9, [x16, #0xf]
    //     0x320af8: add             x9, x9, HEAP, lsl #32
    //     0x320afc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea0] "backgroundColor"
    //     0x320b00: ldr             x16, [x16, #0xea0]
    //     0x320b04: cmp             w9, w16
    //     0x320b08: b.ne            #0x320b3c
    //     0x320b0c: add             w3, w7, #0xa
    //     0x320b10: add             x16, x4, w3, sxtw #1
    //     0x320b14: ldur            w7, [x16, #0xf]
    //     0x320b18: add             x7, x7, HEAP, lsl #32
    //     0x320b1c: sub             w3, w2, w7
    //     0x320b20: add             x7, fp, w3, sxtw #2
    //     0x320b24: ldr             x7, [x7, #8]
    //     0x320b28: add             w3, w6, #2
    //     0x320b2c: sbfx            x6, x3, #1, #0x1f
    //     0x320b30: mov             x3, x6
    //     0x320b34: mov             x6, x7
    //     0x320b38: b               #0x320b40
    //     0x320b3c: mov             x6, NULL
    //     0x320b40: lsl             x7, x3, #1
    //     0x320b44: lsl             w8, w7, #1
    //     0x320b48: add             w9, w8, #8
    //     0x320b4c: add             x16, x4, w9, sxtw #1
    //     0x320b50: ldur            w10, [x16, #0xf]
    //     0x320b54: add             x10, x10, HEAP, lsl #32
    //     0x320b58: add             x16, PP, #0xc, lsl #12  ; [pp+0xcdb0] "centerTitle"
    //     0x320b5c: ldr             x16, [x16, #0xdb0]
    //     0x320b60: cmp             w10, w16
    //     0x320b64: b.ne            #0x320b98
    //     0x320b68: add             w3, w8, #0xa
    //     0x320b6c: add             x16, x4, w3, sxtw #1
    //     0x320b70: ldur            w8, [x16, #0xf]
    //     0x320b74: add             x8, x8, HEAP, lsl #32
    //     0x320b78: sub             w3, w2, w8
    //     0x320b7c: add             x8, fp, w3, sxtw #2
    //     0x320b80: ldr             x8, [x8, #8]
    //     0x320b84: add             w3, w7, #2
    //     0x320b88: sbfx            x7, x3, #1, #0x1f
    //     0x320b8c: mov             x3, x7
    //     0x320b90: mov             x7, x8
    //     0x320b94: b               #0x320b9c
    //     0x320b98: mov             x7, NULL
    //     0x320b9c: lsl             x8, x3, #1
    //     0x320ba0: lsl             w3, w8, #1
    //     0x320ba4: add             w8, w3, #8
    //     0x320ba8: add             x16, x4, w8, sxtw #1
    //     0x320bac: ldur            w9, [x16, #0xf]
    //     0x320bb0: add             x9, x9, HEAP, lsl #32
    //     0x320bb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd80] "foregroundColor"
    //     0x320bb8: ldr             x16, [x16, #0xd80]
    //     0x320bbc: cmp             w9, w16
    //     0x320bc0: b.ne            #0x320be8
    //     0x320bc4: add             w8, w3, #0xa
    //     0x320bc8: add             x16, x4, w8, sxtw #1
    //     0x320bcc: ldur            w3, [x16, #0xf]
    //     0x320bd0: add             x3, x3, HEAP, lsl #32
    //     0x320bd4: sub             w4, w2, w3
    //     0x320bd8: add             x2, fp, w4, sxtw #2
    //     0x320bdc: ldr             x2, [x2, #8]
    //     0x320be0: mov             x8, x2
    //     0x320be4: b               #0x320bec
    //     0x320be8: mov             x8, NULL
    // 0x320bec: r4 = true
    //     0x320bec: add             x4, NULL, #0x20  ; true
    // 0x320bf0: r3 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x320bf0: add             x3, PP, #0xc, lsl #12  ; [pp+0xcdb8] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x22536db68c8)
    //     0x320bf4: ldr             x3, [x3, #0xdb8]
    // 0x320bf8: r2 = false
    //     0x320bf8: add             x2, NULL, #0x30  ; false
    // 0x320bfc: d0 = 1.000000
    //     0x320bfc: fmov            d0, #1.00000000
    // 0x320c00: StoreField: r1->field_f = r4
    //     0x320c00: stur            w4, [x1, #0xf]
    // 0x320c04: StoreField: r1->field_13 = r0
    //     0x320c04: stur            w0, [x1, #0x13]
    //     0x320c08: ldurb           w16, [x1, #-1]
    //     0x320c0c: ldurb           w17, [x0, #-1]
    //     0x320c10: and             x16, x17, x16, lsr #2
    //     0x320c14: tst             x16, HEAP, lsr #32
    //     0x320c18: b.eq            #0x320c20
    //     0x320c1c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x320c20: mov             x0, x5
    // 0x320c24: ArrayStore: r1[0] = r0  ; List_4
    //     0x320c24: stur            w0, [x1, #0x17]
    //     0x320c28: ldurb           w16, [x1, #-1]
    //     0x320c2c: ldurb           w17, [x0, #-1]
    //     0x320c30: and             x16, x17, x16, lsr #2
    //     0x320c34: tst             x16, HEAP, lsr #32
    //     0x320c38: b.eq            #0x320c40
    //     0x320c3c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x320c40: StoreField: r1->field_2b = r3
    //     0x320c40: stur            w3, [x1, #0x2b]
    // 0x320c44: mov             x0, x6
    // 0x320c48: StoreField: r1->field_3b = r0
    //     0x320c48: stur            w0, [x1, #0x3b]
    //     0x320c4c: ldurb           w16, [x1, #-1]
    //     0x320c50: ldurb           w17, [x0, #-1]
    //     0x320c54: and             x16, x17, x16, lsr #2
    //     0x320c58: tst             x16, HEAP, lsr #32
    //     0x320c5c: b.eq            #0x320c64
    //     0x320c60: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x320c64: mov             x0, x8
    // 0x320c68: StoreField: r1->field_3f = r0
    //     0x320c68: stur            w0, [x1, #0x3f]
    //     0x320c6c: ldurb           w16, [x1, #-1]
    //     0x320c70: ldurb           w17, [x0, #-1]
    //     0x320c74: and             x16, x17, x16, lsr #2
    //     0x320c78: tst             x16, HEAP, lsr #32
    //     0x320c7c: b.eq            #0x320c84
    //     0x320c80: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x320c84: StoreField: r1->field_4b = r4
    //     0x320c84: stur            w4, [x1, #0x4b]
    // 0x320c88: StoreField: r1->field_4f = r7
    //     0x320c88: stur            w7, [x1, #0x4f]
    // 0x320c8c: StoreField: r1->field_53 = r2
    //     0x320c8c: stur            w2, [x1, #0x53]
    // 0x320c90: StoreField: r1->field_5b = d0
    //     0x320c90: stur            d0, [x1, #0x5b]
    // 0x320c94: StoreField: r1->field_7b = r2
    //     0x320c94: stur            w2, [x1, #0x7b]
    // 0x320c98: StoreField: r1->field_87 = r2
    //     0x320c98: stur            w2, [x1, #0x87]
    // 0x320c9c: r0 = _PreferredAppBarSize()
    //     0x320c9c: bl              #0x320ce4  ; Allocate_PreferredAppBarSizeStub -> _PreferredAppBarSize (size=0x20)
    // 0x320ca0: d0 = inf
    //     0x320ca0: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x320ca4: StoreField: r0->field_7 = d0
    //     0x320ca4: stur            d0, [x0, #7]
    // 0x320ca8: d0 = 56.000000
    //     0x320ca8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdc0] IMM: double(56) from 0x404c000000000000
    //     0x320cac: ldr             d0, [x17, #0xdc0]
    // 0x320cb0: StoreField: r0->field_f = d0
    //     0x320cb0: stur            d0, [x0, #0xf]
    // 0x320cb4: ldur            x1, [fp, #-8]
    // 0x320cb8: StoreField: r1->field_63 = r0
    //     0x320cb8: stur            w0, [x1, #0x63]
    //     0x320cbc: ldurb           w16, [x1, #-1]
    //     0x320cc0: ldurb           w17, [x0, #-1]
    //     0x320cc4: and             x16, x17, x16, lsr #2
    //     0x320cc8: tst             x16, HEAP, lsr #32
    //     0x320ccc: b.eq            #0x320cd4
    //     0x320cd0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x320cd4: r0 = Null
    //     0x320cd4: mov             x0, NULL
    // 0x320cd8: LeaveFrame
    //     0x320cd8: mov             SP, fp
    //     0x320cdc: ldp             fp, lr, [SP], #0x10
    // 0x320ce0: ret
    //     0x320ce0: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x36d934, size: 0x2c
    // 0x36d934: EnterFrame
    //     0x36d934: stp             fp, lr, [SP, #-0x10]!
    //     0x36d938: mov             fp, SP
    // 0x36d93c: mov             x0, x1
    // 0x36d940: r1 = <AppBar>
    //     0x36d940: add             x1, PP, #0xe, lsl #12  ; [pp+0xe100] TypeArguments: <AppBar>
    //     0x36d944: ldr             x1, [x1, #0x100]
    // 0x36d948: r0 = _AppBarState()
    //     0x36d948: bl              #0x36d960  ; Allocate_AppBarStateStub -> _AppBarState (size=0x1c)
    // 0x36d94c: r1 = false
    //     0x36d94c: add             x1, NULL, #0x30  ; false
    // 0x36d950: ArrayStore: r0[0] = r1  ; List_4
    //     0x36d950: stur            w1, [x0, #0x17]
    // 0x36d954: LeaveFrame
    //     0x36d954: mov             SP, fp
    //     0x36d958: ldp             fp, lr, [SP], #0x10
    // 0x36d95c: ret
    //     0x36d95c: ret             
  }
}

// class id: 2302, size: 0x20, field offset: 0x18
class _PreferredAppBarSize extends Size {
}
