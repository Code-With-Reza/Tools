// lib: , url: package:flutter/src/material/chip.dart

// class id: 1048694, size: 0x8
class :: {

  static _ _hitIsOnDeleteIcon(/* No info */) {
    // ** addr: 0x3e6700, size: 0xec
    // 0x3e6700: EnterFrame
    //     0x3e6700: stp             fp, lr, [SP, #-0x10]!
    //     0x3e6704: mov             fp, SP
    // 0x3e6708: AllocStack(0x38)
    //     0x3e6708: sub             SP, SP, #0x38
    // 0x3e670c: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x3e670c: mov             x4, x3
    //     0x3e6710: stur            x3, [fp, #-0x10]
    //     0x3e6714: mov             x3, x5
    //     0x3e6718: stur            x5, [fp, #-0x18]
    //     0x3e671c: mov             x5, x2
    //     0x3e6720: stur            x2, [fp, #-8]
    //     0x3e6724: mov             x2, x1
    //     0x3e6728: mov             x0, x6
    //     0x3e672c: stur            x6, [fp, #-0x20]
    // 0x3e6730: CheckStackOverflow
    //     0x3e6730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6734: cmp             SP, x16
    //     0x3e6738: b.ls            #0x3e67e4
    // 0x3e673c: mov             x1, x3
    // 0x3e6740: r0 = deflateSize()
    //     0x3e6740: bl              #0x3e67ec  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::deflateSize
    // 0x3e6744: mov             x1, x0
    // 0x3e6748: ldur            x0, [fp, #-0x18]
    // 0x3e674c: stur            x1, [fp, #-0x28]
    // 0x3e6750: LoadField: d0 = r0->field_7
    //     0x3e6750: ldur            d0, [x0, #7]
    // 0x3e6754: stur            d0, [fp, #-0x38]
    // 0x3e6758: LoadField: d1 = r0->field_f
    //     0x3e6758: ldur            d1, [x0, #0xf]
    // 0x3e675c: stur            d1, [fp, #-0x30]
    // 0x3e6760: r0 = Offset()
    //     0x3e6760: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3e6764: ldur            d0, [fp, #-0x38]
    // 0x3e6768: StoreField: r0->field_7 = d0
    //     0x3e6768: stur            d0, [x0, #7]
    // 0x3e676c: ldur            d0, [fp, #-0x30]
    // 0x3e6770: StoreField: r0->field_f = d0
    //     0x3e6770: stur            d0, [x0, #0xf]
    // 0x3e6774: ldur            x1, [fp, #-0x20]
    // 0x3e6778: mov             x2, x0
    // 0x3e677c: r0 = -()
    //     0x3e677c: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3e6780: ldur            x1, [fp, #-0x28]
    // 0x3e6784: LoadField: d0 = r1->field_7
    //     0x3e6784: ldur            d0, [x1, #7]
    // 0x3e6788: d1 = 0.499000
    //     0x3e6788: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d20] IMM: double(0.499) from 0x3fdfef9db22d0e56
    //     0x3e678c: ldr             d1, [x17, #0xd20]
    // 0x3e6790: fmul            d2, d0, d1
    // 0x3e6794: ldur            x1, [fp, #-0x10]
    // 0x3e6798: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3e6798: ldur            d1, [x1, #0x17]
    // 0x3e679c: ldur            x1, [fp, #-8]
    // 0x3e67a0: LoadField: d3 = r1->field_7
    //     0x3e67a0: ldur            d3, [x1, #7]
    // 0x3e67a4: fadd            d4, d1, d3
    // 0x3e67a8: d1 = 2.000000
    //     0x3e67a8: fmov            d1, #2.00000000
    // 0x3e67ac: fdiv            d5, d3, d1
    // 0x3e67b0: d1 = 24.000000
    //     0x3e67b0: fmov            d1, #24.00000000
    // 0x3e67b4: fadd            d3, d5, d1
    // 0x3e67b8: fmin            v1.2d, v4.2d, v3.2d
    // 0x3e67bc: fmin            v3.2d, v2.2d, v1.2d
    // 0x3e67c0: LoadField: d1 = r0->field_7
    //     0x3e67c0: ldur            d1, [x0, #7]
    // 0x3e67c4: fsub            d2, d0, d3
    // 0x3e67c8: fcmp            d1, d2
    // 0x3e67cc: r16 = true
    //     0x3e67cc: add             x16, NULL, #0x20  ; true
    // 0x3e67d0: r17 = false
    //     0x3e67d0: add             x17, NULL, #0x30  ; false
    // 0x3e67d4: csel            x0, x16, x17, ge
    // 0x3e67d8: LeaveFrame
    //     0x3e67d8: mov             SP, fp
    //     0x3e67dc: ldp             fp, lr, [SP], #0x10
    // 0x3e67e0: ret
    //     0x3e67e0: ret             
    // 0x3e67e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e67e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e67e8: b               #0x3e673c
  }
}

// class id: 624, size: 0x54, field offset: 0x50
//   transformed mixin,
abstract class __RenderChip&RenderBox&SlottedContainerRenderObjectMixin extends RenderBox
     with SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject> {

  _ childForSlot(/* No info */) {
    // ** addr: 0x218758, size: 0x58
    // 0x218758: EnterFrame
    //     0x218758: stp             fp, lr, [SP, #-0x10]!
    //     0x21875c: mov             fp, SP
    // 0x218760: AllocStack(0x8)
    //     0x218760: sub             SP, SP, #8
    // 0x218764: CheckStackOverflow
    //     0x218764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218768: cmp             SP, x16
    //     0x21876c: b.ls            #0x2187a8
    // 0x218770: LoadField: r0 = r1->field_4f
    //     0x218770: ldur            w0, [x1, #0x4f]
    // 0x218774: DecompressPointer r0
    //     0x218774: add             x0, x0, HEAP, lsl #32
    // 0x218778: mov             x1, x0
    // 0x21877c: stur            x0, [fp, #-8]
    // 0x218780: r0 = _getValueOrData()
    //     0x218780: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x218784: ldur            x1, [fp, #-8]
    // 0x218788: LoadField: r2 = r1->field_f
    //     0x218788: ldur            w2, [x1, #0xf]
    // 0x21878c: DecompressPointer r2
    //     0x21878c: add             x2, x2, HEAP, lsl #32
    // 0x218790: cmp             w2, w0
    // 0x218794: b.ne            #0x21879c
    // 0x218798: r0 = Null
    //     0x218798: mov             x0, NULL
    // 0x21879c: LeaveFrame
    //     0x21879c: mov             SP, fp
    //     0x2187a0: ldp             fp, lr, [SP], #0x10
    // 0x2187a4: ret
    //     0x2187a4: ret             
    // 0x2187a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2187a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2187ac: b               #0x218770
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x237eb0, size: 0xf0
    // 0x237eb0: EnterFrame
    //     0x237eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x237eb4: mov             fp, SP
    // 0x237eb8: AllocStack(0x20)
    //     0x237eb8: sub             SP, SP, #0x20
    // 0x237ebc: SetupParameters(__RenderChip&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x237ebc: mov             x0, x1
    //     0x237ec0: stur            x1, [fp, #-8]
    // 0x237ec4: CheckStackOverflow
    //     0x237ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x237ec8: cmp             SP, x16
    //     0x237ecc: b.ls            #0x237f8c
    // 0x237ed0: mov             x1, x0
    // 0x237ed4: r0 = children()
    //     0x237ed4: bl              #0x237fa0  ; [package:flutter/src/material/chip.dart] _RenderChip::children
    // 0x237ed8: mov             x3, x0
    // 0x237edc: stur            x3, [fp, #-0x20]
    // 0x237ee0: LoadField: r4 = r3->field_b
    //     0x237ee0: ldur            w4, [x3, #0xb]
    // 0x237ee4: stur            x4, [fp, #-0x18]
    // 0x237ee8: r0 = LoadInt32Instr(r4)
    //     0x237ee8: sbfx            x0, x4, #1, #0x1f
    // 0x237eec: r5 = 0
    //     0x237eec: movz            x5, #0
    // 0x237ef0: stur            x5, [fp, #-0x10]
    // 0x237ef4: CheckStackOverflow
    //     0x237ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x237ef8: cmp             SP, x16
    //     0x237efc: b.ls            #0x237f94
    // 0x237f00: cmp             x5, x0
    // 0x237f04: b.ge            #0x237f60
    // 0x237f08: mov             x1, x5
    // 0x237f0c: cmp             x1, x0
    // 0x237f10: b.hs            #0x237f9c
    // 0x237f14: LoadField: r0 = r3->field_f
    //     0x237f14: ldur            w0, [x3, #0xf]
    // 0x237f18: DecompressPointer r0
    //     0x237f18: add             x0, x0, HEAP, lsl #32
    // 0x237f1c: ArrayLoad: r2 = r0[r5]  ; Unknown_4
    //     0x237f1c: add             x16, x0, x5, lsl #2
    //     0x237f20: ldur            w2, [x16, #0xf]
    // 0x237f24: DecompressPointer r2
    //     0x237f24: add             x2, x2, HEAP, lsl #32
    // 0x237f28: ldur            x1, [fp, #-8]
    // 0x237f2c: r0 = redepthChild()
    //     0x237f2c: bl              #0x237b88  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x237f30: ldur            x1, [fp, #-0x20]
    // 0x237f34: LoadField: r0 = r1->field_b
    //     0x237f34: ldur            w0, [x1, #0xb]
    // 0x237f38: ldur            x2, [fp, #-0x18]
    // 0x237f3c: cmp             w0, w2
    // 0x237f40: b.ne            #0x237f70
    // 0x237f44: ldur            x3, [fp, #-0x10]
    // 0x237f48: add             x5, x3, #1
    // 0x237f4c: r3 = LoadInt32Instr(r0)
    //     0x237f4c: sbfx            x3, x0, #1, #0x1f
    // 0x237f50: mov             x0, x3
    // 0x237f54: mov             x3, x1
    // 0x237f58: mov             x4, x2
    // 0x237f5c: b               #0x237ef0
    // 0x237f60: r0 = Null
    //     0x237f60: mov             x0, NULL
    // 0x237f64: LeaveFrame
    //     0x237f64: mov             SP, fp
    //     0x237f68: ldp             fp, lr, [SP], #0x10
    // 0x237f6c: ret
    //     0x237f6c: ret             
    // 0x237f70: r0 = ConcurrentModificationError()
    //     0x237f70: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x237f74: mov             x1, x0
    // 0x237f78: ldur            x0, [fp, #-0x20]
    // 0x237f7c: StoreField: r1->field_b = r0
    //     0x237f7c: stur            w0, [x1, #0xb]
    // 0x237f80: mov             x0, x1
    // 0x237f84: r0 = Throw()
    //     0x237f84: bl              #0x43d928  ; ThrowStub
    // 0x237f88: brk             #0
    // 0x237f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x237f8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x237f90: b               #0x237ed0
    // 0x237f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x237f94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x237f98: b               #0x237f00
    // 0x237f9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x237f9c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29e3ec, size: 0xfc
    // 0x29e3ec: EnterFrame
    //     0x29e3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x29e3f0: mov             fp, SP
    // 0x29e3f4: AllocStack(0x30)
    //     0x29e3f4: sub             SP, SP, #0x30
    // 0x29e3f8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x29e3f8: mov             x0, x2
    //     0x29e3fc: stur            x2, [fp, #-8]
    // 0x29e400: CheckStackOverflow
    //     0x29e400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e404: cmp             SP, x16
    //     0x29e408: b.ls            #0x29e4d4
    // 0x29e40c: r0 = children()
    //     0x29e40c: bl              #0x237fa0  ; [package:flutter/src/material/chip.dart] _RenderChip::children
    // 0x29e410: mov             x2, x0
    // 0x29e414: stur            x2, [fp, #-0x20]
    // 0x29e418: LoadField: r3 = r2->field_b
    //     0x29e418: ldur            w3, [x2, #0xb]
    // 0x29e41c: stur            x3, [fp, #-0x18]
    // 0x29e420: r0 = LoadInt32Instr(r3)
    //     0x29e420: sbfx            x0, x3, #1, #0x1f
    // 0x29e424: r4 = 0
    //     0x29e424: movz            x4, #0
    // 0x29e428: stur            x4, [fp, #-0x10]
    // 0x29e42c: CheckStackOverflow
    //     0x29e42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e430: cmp             SP, x16
    //     0x29e434: b.ls            #0x29e4dc
    // 0x29e438: cmp             x4, x0
    // 0x29e43c: b.ge            #0x29e4a8
    // 0x29e440: mov             x1, x4
    // 0x29e444: cmp             x1, x0
    // 0x29e448: b.hs            #0x29e4e4
    // 0x29e44c: LoadField: r0 = r2->field_f
    //     0x29e44c: ldur            w0, [x2, #0xf]
    // 0x29e450: DecompressPointer r0
    //     0x29e450: add             x0, x0, HEAP, lsl #32
    // 0x29e454: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x29e454: add             x16, x0, x4, lsl #2
    //     0x29e458: ldur            w1, [x16, #0xf]
    // 0x29e45c: DecompressPointer r1
    //     0x29e45c: add             x1, x1, HEAP, lsl #32
    // 0x29e460: ldur            x16, [fp, #-8]
    // 0x29e464: stp             x1, x16, [SP]
    // 0x29e468: ldur            x0, [fp, #-8]
    // 0x29e46c: ClosureCall
    //     0x29e46c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29e470: ldur            x2, [x0, #0x1f]
    //     0x29e474: blr             x2
    // 0x29e478: ldur            x1, [fp, #-0x20]
    // 0x29e47c: LoadField: r0 = r1->field_b
    //     0x29e47c: ldur            w0, [x1, #0xb]
    // 0x29e480: ldur            x2, [fp, #-0x18]
    // 0x29e484: cmp             w0, w2
    // 0x29e488: b.ne            #0x29e4b8
    // 0x29e48c: ldur            x3, [fp, #-0x10]
    // 0x29e490: add             x4, x3, #1
    // 0x29e494: r3 = LoadInt32Instr(r0)
    //     0x29e494: sbfx            x3, x0, #1, #0x1f
    // 0x29e498: mov             x0, x3
    // 0x29e49c: mov             x3, x2
    // 0x29e4a0: mov             x2, x1
    // 0x29e4a4: b               #0x29e428
    // 0x29e4a8: r0 = Null
    //     0x29e4a8: mov             x0, NULL
    // 0x29e4ac: LeaveFrame
    //     0x29e4ac: mov             SP, fp
    //     0x29e4b0: ldp             fp, lr, [SP], #0x10
    // 0x29e4b4: ret
    //     0x29e4b4: ret             
    // 0x29e4b8: r0 = ConcurrentModificationError()
    //     0x29e4b8: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x29e4bc: mov             x1, x0
    // 0x29e4c0: ldur            x0, [fp, #-0x20]
    // 0x29e4c4: StoreField: r1->field_b = r0
    //     0x29e4c4: stur            w0, [x1, #0xb]
    // 0x29e4c8: mov             x0, x1
    // 0x29e4cc: r0 = Throw()
    //     0x29e4cc: bl              #0x43d928  ; ThrowStub
    // 0x29e4d0: brk             #0
    // 0x29e4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e4d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e4d8: b               #0x29e40c
    // 0x29e4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e4dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e4e0: b               #0x29e438
    // 0x29e4e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29e4e4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ __RenderChip&RenderBox&SlottedContainerRenderObjectMixin(/* No info */) {
    // ** addr: 0x2b7690, size: 0x90
    // 0x2b7690: EnterFrame
    //     0x2b7690: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7694: mov             fp, SP
    // 0x2b7698: AllocStack(0x18)
    //     0x2b7698: sub             SP, SP, #0x18
    // 0x2b769c: SetupParameters(__RenderChip&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r1, fp-0x8 */)
    //     0x2b769c: stur            x1, [fp, #-8]
    // 0x2b76a0: CheckStackOverflow
    //     0x2b76a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b76a4: cmp             SP, x16
    //     0x2b76a8: b.ls            #0x2b7718
    // 0x2b76ac: r16 = <_ChipSlot, RenderBox>
    //     0x2b76ac: add             x16, PP, #0x16, lsl #12  ; [pp+0x16408] TypeArguments: <_ChipSlot, RenderBox>
    //     0x2b76b0: ldr             x16, [x16, #0x408]
    // 0x2b76b4: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2b76b8: stp             lr, x16, [SP]
    // 0x2b76bc: r0 = Map._fromLiteral()
    //     0x2b76bc: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2b76c0: ldur            x1, [fp, #-8]
    // 0x2b76c4: StoreField: r1->field_4f = r0
    //     0x2b76c4: stur            w0, [x1, #0x4f]
    //     0x2b76c8: ldurb           w16, [x1, #-1]
    //     0x2b76cc: ldurb           w17, [x0, #-1]
    //     0x2b76d0: and             x16, x17, x16, lsr #2
    //     0x2b76d4: tst             x16, HEAP, lsr #32
    //     0x2b76d8: b.eq            #0x2b76e0
    //     0x2b76dc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b76e0: r0 = _LayoutCacheStorage()
    //     0x2b76e0: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b76e4: ldur            x1, [fp, #-8]
    // 0x2b76e8: StoreField: r1->field_47 = r0
    //     0x2b76e8: stur            w0, [x1, #0x47]
    //     0x2b76ec: ldurb           w16, [x1, #-1]
    //     0x2b76f0: ldurb           w17, [x0, #-1]
    //     0x2b76f4: and             x16, x17, x16, lsr #2
    //     0x2b76f8: tst             x16, HEAP, lsr #32
    //     0x2b76fc: b.eq            #0x2b7704
    //     0x2b7700: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7704: r0 = RenderObject()
    //     0x2b7704: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b7708: r0 = Null
    //     0x2b7708: mov             x0, NULL
    // 0x2b770c: LeaveFrame
    //     0x2b770c: mov             SP, fp
    //     0x2b7710: ldp             fp, lr, [SP], #0x10
    // 0x2b7714: ret
    //     0x2b7714: ret             
    // 0x2b7718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7718: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b771c: b               #0x2b76ac
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b249c, size: 0xf0
    // 0x3b249c: EnterFrame
    //     0x3b249c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b24a0: mov             fp, SP
    // 0x3b24a4: AllocStack(0x18)
    //     0x3b24a4: sub             SP, SP, #0x18
    // 0x3b24a8: SetupParameters(__RenderChip&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b24a8: mov             x0, x1
    //     0x3b24ac: stur            x1, [fp, #-8]
    // 0x3b24b0: CheckStackOverflow
    //     0x3b24b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b24b4: cmp             SP, x16
    //     0x3b24b8: b.ls            #0x3b257c
    // 0x3b24bc: mov             x1, x0
    // 0x3b24c0: r0 = detach()
    //     0x3b24c0: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x3b24c4: ldur            x1, [fp, #-8]
    // 0x3b24c8: r0 = children()
    //     0x3b24c8: bl              #0x237fa0  ; [package:flutter/src/material/chip.dart] _RenderChip::children
    // 0x3b24cc: mov             x2, x0
    // 0x3b24d0: stur            x2, [fp, #-8]
    // 0x3b24d4: LoadField: r0 = r2->field_b
    //     0x3b24d4: ldur            w0, [x2, #0xb]
    // 0x3b24d8: r3 = LoadInt32Instr(r0)
    //     0x3b24d8: sbfx            x3, x0, #1, #0x1f
    // 0x3b24dc: stur            x3, [fp, #-0x18]
    // 0x3b24e0: r0 = 0
    //     0x3b24e0: movz            x0, #0
    // 0x3b24e4: CheckStackOverflow
    //     0x3b24e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b24e8: cmp             SP, x16
    //     0x3b24ec: b.ls            #0x3b2584
    // 0x3b24f0: LoadField: r1 = r2->field_b
    //     0x3b24f0: ldur            w1, [x2, #0xb]
    // 0x3b24f4: r4 = LoadInt32Instr(r1)
    //     0x3b24f4: sbfx            x4, x1, #1, #0x1f
    // 0x3b24f8: cmp             x3, x4
    // 0x3b24fc: b.ne            #0x3b255c
    // 0x3b2500: cmp             x0, x4
    // 0x3b2504: b.ge            #0x3b254c
    // 0x3b2508: LoadField: r1 = r2->field_f
    //     0x3b2508: ldur            w1, [x2, #0xf]
    // 0x3b250c: DecompressPointer r1
    //     0x3b250c: add             x1, x1, HEAP, lsl #32
    // 0x3b2510: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x3b2510: add             x16, x1, x0, lsl #2
    //     0x3b2514: ldur            w4, [x16, #0xf]
    // 0x3b2518: DecompressPointer r4
    //     0x3b2518: add             x4, x4, HEAP, lsl #32
    // 0x3b251c: add             x5, x0, #1
    // 0x3b2520: stur            x5, [fp, #-0x10]
    // 0x3b2524: r0 = LoadClassIdInstr(r4)
    //     0x3b2524: ldur            x0, [x4, #-1]
    //     0x3b2528: ubfx            x0, x0, #0xc, #0x14
    // 0x3b252c: mov             x1, x4
    // 0x3b2530: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b2530: add             lr, x0, #0xc14
    //     0x3b2534: ldr             lr, [x21, lr, lsl #3]
    //     0x3b2538: blr             lr
    // 0x3b253c: ldur            x0, [fp, #-0x10]
    // 0x3b2540: ldur            x2, [fp, #-8]
    // 0x3b2544: ldur            x3, [fp, #-0x18]
    // 0x3b2548: b               #0x3b24e4
    // 0x3b254c: r0 = Null
    //     0x3b254c: mov             x0, NULL
    // 0x3b2550: LeaveFrame
    //     0x3b2550: mov             SP, fp
    //     0x3b2554: ldp             fp, lr, [SP], #0x10
    // 0x3b2558: ret
    //     0x3b2558: ret             
    // 0x3b255c: mov             x0, x2
    // 0x3b2560: r0 = ConcurrentModificationError()
    //     0x3b2560: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3b2564: mov             x1, x0
    // 0x3b2568: ldur            x0, [fp, #-8]
    // 0x3b256c: StoreField: r1->field_b = r0
    //     0x3b256c: stur            w0, [x1, #0xb]
    // 0x3b2570: mov             x0, x1
    // 0x3b2574: r0 = Throw()
    //     0x3b2574: bl              #0x43d928  ; ThrowStub
    // 0x3b2578: brk             #0
    // 0x3b257c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b257c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2580: b               #0x3b24bc
    // 0x3b2584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2584: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2588: b               #0x3b24f0
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b4174, size: 0x100
    // 0x3b4174: EnterFrame
    //     0x3b4174: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4178: mov             fp, SP
    // 0x3b417c: AllocStack(0x20)
    //     0x3b417c: sub             SP, SP, #0x20
    // 0x3b4180: SetupParameters(__RenderChip&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b4180: mov             x3, x1
    //     0x3b4184: mov             x0, x2
    //     0x3b4188: stur            x1, [fp, #-8]
    //     0x3b418c: stur            x2, [fp, #-0x10]
    // 0x3b4190: CheckStackOverflow
    //     0x3b4190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4194: cmp             SP, x16
    //     0x3b4198: b.ls            #0x3b4264
    // 0x3b419c: mov             x1, x3
    // 0x3b41a0: mov             x2, x0
    // 0x3b41a4: r0 = attach()
    //     0x3b41a4: bl              #0x3b5568  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3b41a8: ldur            x1, [fp, #-8]
    // 0x3b41ac: r0 = children()
    //     0x3b41ac: bl              #0x237fa0  ; [package:flutter/src/material/chip.dart] _RenderChip::children
    // 0x3b41b0: mov             x3, x0
    // 0x3b41b4: stur            x3, [fp, #-8]
    // 0x3b41b8: LoadField: r0 = r3->field_b
    //     0x3b41b8: ldur            w0, [x3, #0xb]
    // 0x3b41bc: r4 = LoadInt32Instr(r0)
    //     0x3b41bc: sbfx            x4, x0, #1, #0x1f
    // 0x3b41c0: stur            x4, [fp, #-0x20]
    // 0x3b41c4: r0 = 0
    //     0x3b41c4: movz            x0, #0
    // 0x3b41c8: CheckStackOverflow
    //     0x3b41c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b41cc: cmp             SP, x16
    //     0x3b41d0: b.ls            #0x3b426c
    // 0x3b41d4: LoadField: r1 = r3->field_b
    //     0x3b41d4: ldur            w1, [x3, #0xb]
    // 0x3b41d8: r2 = LoadInt32Instr(r1)
    //     0x3b41d8: sbfx            x2, x1, #1, #0x1f
    // 0x3b41dc: cmp             x4, x2
    // 0x3b41e0: b.ne            #0x3b4244
    // 0x3b41e4: cmp             x0, x2
    // 0x3b41e8: b.ge            #0x3b4234
    // 0x3b41ec: LoadField: r1 = r3->field_f
    //     0x3b41ec: ldur            w1, [x3, #0xf]
    // 0x3b41f0: DecompressPointer r1
    //     0x3b41f0: add             x1, x1, HEAP, lsl #32
    // 0x3b41f4: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x3b41f4: add             x16, x1, x0, lsl #2
    //     0x3b41f8: ldur            w2, [x16, #0xf]
    // 0x3b41fc: DecompressPointer r2
    //     0x3b41fc: add             x2, x2, HEAP, lsl #32
    // 0x3b4200: add             x5, x0, #1
    // 0x3b4204: stur            x5, [fp, #-0x18]
    // 0x3b4208: r0 = LoadClassIdInstr(r2)
    //     0x3b4208: ldur            x0, [x2, #-1]
    //     0x3b420c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b4210: mov             x1, x2
    // 0x3b4214: ldur            x2, [fp, #-0x10]
    // 0x3b4218: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b4218: add             lr, x0, #0xb8d
    //     0x3b421c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4220: blr             lr
    // 0x3b4224: ldur            x0, [fp, #-0x18]
    // 0x3b4228: ldur            x3, [fp, #-8]
    // 0x3b422c: ldur            x4, [fp, #-0x20]
    // 0x3b4230: b               #0x3b41c8
    // 0x3b4234: r0 = Null
    //     0x3b4234: mov             x0, NULL
    // 0x3b4238: LeaveFrame
    //     0x3b4238: mov             SP, fp
    //     0x3b423c: ldp             fp, lr, [SP], #0x10
    // 0x3b4240: ret
    //     0x3b4240: ret             
    // 0x3b4244: mov             x0, x3
    // 0x3b4248: r0 = ConcurrentModificationError()
    //     0x3b4248: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3b424c: mov             x1, x0
    // 0x3b4250: ldur            x0, [fp, #-8]
    // 0x3b4254: StoreField: r1->field_b = r0
    //     0x3b4254: stur            w0, [x1, #0xb]
    // 0x3b4258: mov             x0, x1
    // 0x3b425c: r0 = Throw()
    //     0x3b425c: bl              #0x43d928  ; ThrowStub
    // 0x3b4260: brk             #0
    // 0x3b4264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4264: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4268: b               #0x3b419c
    // 0x3b426c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b426c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4270: b               #0x3b41d4
  }
  _ _moveChild(/* No info */) {
    // ** addr: 0x427664, size: 0x184
    // 0x427664: EnterFrame
    //     0x427664: stp             fp, lr, [SP, #-0x10]!
    //     0x427668: mov             fp, SP
    // 0x42766c: AllocStack(0x38)
    //     0x42766c: sub             SP, SP, #0x38
    // 0x427670: SetupParameters(__RenderChip&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x427670: mov             x6, x1
    //     0x427674: mov             x4, x3
    //     0x427678: stur            x3, [fp, #-0x18]
    //     0x42767c: mov             x3, x5
    //     0x427680: stur            x5, [fp, #-0x20]
    //     0x427684: mov             x5, x2
    //     0x427688: stur            x1, [fp, #-8]
    //     0x42768c: stur            x2, [fp, #-0x10]
    // 0x427690: CheckStackOverflow
    //     0x427690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x427694: cmp             SP, x16
    //     0x427698: b.ls            #0x4277e0
    // 0x42769c: mov             x0, x5
    // 0x4276a0: r2 = Null
    //     0x4276a0: mov             x2, NULL
    // 0x4276a4: r1 = Null
    //     0x4276a4: mov             x1, NULL
    // 0x4276a8: r4 = 60
    //     0x4276a8: movz            x4, #0x3c
    // 0x4276ac: branchIfSmi(r0, 0x4276b8)
    //     0x4276ac: tbz             w0, #0, #0x4276b8
    // 0x4276b0: r4 = LoadClassIdInstr(r0)
    //     0x4276b0: ldur            x4, [x0, #-1]
    //     0x4276b4: ubfx            x4, x4, #0xc, #0x14
    // 0x4276b8: sub             x4, x4, #0x24d
    // 0x4276bc: cmp             x4, #0x72
    // 0x4276c0: b.ls            #0x4276d4
    // 0x4276c4: r8 = RenderBox
    //     0x4276c4: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x4276c8: r3 = Null
    //     0x4276c8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d40] Null
    //     0x4276cc: ldr             x3, [x3, #0xd40]
    // 0x4276d0: r0 = RenderBox()
    //     0x4276d0: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x4276d4: ldur            x0, [fp, #-0x18]
    // 0x4276d8: r2 = Null
    //     0x4276d8: mov             x2, NULL
    // 0x4276dc: r1 = Null
    //     0x4276dc: mov             x1, NULL
    // 0x4276e0: r4 = 60
    //     0x4276e0: movz            x4, #0x3c
    // 0x4276e4: branchIfSmi(r0, 0x4276f0)
    //     0x4276e4: tbz             w0, #0, #0x4276f0
    // 0x4276e8: r4 = LoadClassIdInstr(r0)
    //     0x4276e8: ldur            x4, [x0, #-1]
    //     0x4276ec: ubfx            x4, x4, #0xc, #0x14
    // 0x4276f0: cmp             x4, #0xb74
    // 0x4276f4: b.eq            #0x42770c
    // 0x4276f8: r8 = _ChipSlot
    //     0x4276f8: add             x8, PP, #0x17, lsl #12  ; [pp+0x17f00] Type: _ChipSlot
    //     0x4276fc: ldr             x8, [x8, #0xf00]
    // 0x427700: r3 = Null
    //     0x427700: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d50] Null
    //     0x427704: ldr             x3, [x3, #0xd50]
    // 0x427708: r0 = _ChipSlot()
    //     0x427708: bl              #0x2187b0  ; IsType__ChipSlot_Stub
    // 0x42770c: ldur            x0, [fp, #-0x20]
    // 0x427710: r2 = Null
    //     0x427710: mov             x2, NULL
    // 0x427714: r1 = Null
    //     0x427714: mov             x1, NULL
    // 0x427718: r4 = 60
    //     0x427718: movz            x4, #0x3c
    // 0x42771c: branchIfSmi(r0, 0x427728)
    //     0x42771c: tbz             w0, #0, #0x427728
    // 0x427720: r4 = LoadClassIdInstr(r0)
    //     0x427720: ldur            x4, [x0, #-1]
    //     0x427724: ubfx            x4, x4, #0xc, #0x14
    // 0x427728: cmp             x4, #0xb74
    // 0x42772c: b.eq            #0x427744
    // 0x427730: r8 = _ChipSlot
    //     0x427730: add             x8, PP, #0x17, lsl #12  ; [pp+0x17f00] Type: _ChipSlot
    //     0x427734: ldr             x8, [x8, #0xf00]
    // 0x427738: r3 = Null
    //     0x427738: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d60] Null
    //     0x42773c: ldr             x3, [x3, #0xd60]
    // 0x427740: r0 = _ChipSlot()
    //     0x427740: bl              #0x2187b0  ; IsType__ChipSlot_Stub
    // 0x427744: ldur            x0, [fp, #-8]
    // 0x427748: LoadField: r3 = r0->field_4f
    //     0x427748: ldur            w3, [x0, #0x4f]
    // 0x42774c: DecompressPointer r3
    //     0x42774c: add             x3, x3, HEAP, lsl #32
    // 0x427750: mov             x1, x3
    // 0x427754: ldur            x2, [fp, #-0x20]
    // 0x427758: stur            x3, [fp, #-0x28]
    // 0x42775c: r0 = _getValueOrData()
    //     0x42775c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x427760: mov             x1, x0
    // 0x427764: ldur            x0, [fp, #-0x28]
    // 0x427768: LoadField: r2 = r0->field_f
    //     0x427768: ldur            w2, [x0, #0xf]
    // 0x42776c: DecompressPointer r2
    //     0x42776c: add             x2, x2, HEAP, lsl #32
    // 0x427770: cmp             w2, w1
    // 0x427774: b.ne            #0x427780
    // 0x427778: r0 = Null
    //     0x427778: mov             x0, NULL
    // 0x42777c: b               #0x427784
    // 0x427780: mov             x0, x1
    // 0x427784: r1 = 60
    //     0x427784: movz            x1, #0x3c
    // 0x427788: branchIfSmi(r0, 0x427794)
    //     0x427788: tbz             w0, #0, #0x427794
    // 0x42778c: r1 = LoadClassIdInstr(r0)
    //     0x42778c: ldur            x1, [x0, #-1]
    //     0x427790: ubfx            x1, x1, #0xc, #0x14
    // 0x427794: ldur            x16, [fp, #-0x10]
    // 0x427798: stp             x16, x0, [SP]
    // 0x42779c: mov             x0, x1
    // 0x4277a0: mov             lr, x0
    // 0x4277a4: ldr             lr, [x21, lr, lsl #3]
    // 0x4277a8: blr             lr
    // 0x4277ac: tbnz            w0, #4, #0x4277c0
    // 0x4277b0: ldur            x1, [fp, #-8]
    // 0x4277b4: ldur            x3, [fp, #-0x20]
    // 0x4277b8: r2 = Null
    //     0x4277b8: mov             x2, NULL
    // 0x4277bc: r0 = _setChild()
    //     0x4277bc: bl              #0x429128  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::_setChild
    // 0x4277c0: ldur            x1, [fp, #-8]
    // 0x4277c4: ldur            x2, [fp, #-0x10]
    // 0x4277c8: ldur            x3, [fp, #-0x18]
    // 0x4277cc: r0 = _setChild()
    //     0x4277cc: bl              #0x429128  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::_setChild
    // 0x4277d0: r0 = Null
    //     0x4277d0: mov             x0, NULL
    // 0x4277d4: LeaveFrame
    //     0x4277d4: mov             SP, fp
    //     0x4277d8: ldp             fp, lr, [SP], #0x10
    // 0x4277dc: ret
    //     0x4277dc: ret             
    // 0x4277e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4277e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4277e4: b               #0x42769c
  }
  _ _setChild(/* No info */) {
    // ** addr: 0x429128, size: 0x138
    // 0x429128: EnterFrame
    //     0x429128: stp             fp, lr, [SP, #-0x10]!
    //     0x42912c: mov             fp, SP
    // 0x429130: AllocStack(0x20)
    //     0x429130: sub             SP, SP, #0x20
    // 0x429134: SetupParameters(__RenderChip&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x429134: mov             x5, x1
    //     0x429138: mov             x4, x2
    //     0x42913c: stur            x1, [fp, #-8]
    //     0x429140: stur            x2, [fp, #-0x10]
    //     0x429144: stur            x3, [fp, #-0x18]
    // 0x429148: CheckStackOverflow
    //     0x429148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42914c: cmp             SP, x16
    //     0x429150: b.ls            #0x429258
    // 0x429154: mov             x0, x4
    // 0x429158: r2 = Null
    //     0x429158: mov             x2, NULL
    // 0x42915c: r1 = Null
    //     0x42915c: mov             x1, NULL
    // 0x429160: r4 = 60
    //     0x429160: movz            x4, #0x3c
    // 0x429164: branchIfSmi(r0, 0x429170)
    //     0x429164: tbz             w0, #0, #0x429170
    // 0x429168: r4 = LoadClassIdInstr(r0)
    //     0x429168: ldur            x4, [x0, #-1]
    //     0x42916c: ubfx            x4, x4, #0xc, #0x14
    // 0x429170: sub             x4, x4, #0x24d
    // 0x429174: cmp             x4, #0x72
    // 0x429178: b.ls            #0x42918c
    // 0x42917c: r8 = RenderBox?
    //     0x42917c: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x429180: r3 = Null
    //     0x429180: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d70] Null
    //     0x429184: ldr             x3, [x3, #0xd70]
    // 0x429188: r0 = RenderBox?()
    //     0x429188: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x42918c: ldur            x0, [fp, #-0x18]
    // 0x429190: r2 = Null
    //     0x429190: mov             x2, NULL
    // 0x429194: r1 = Null
    //     0x429194: mov             x1, NULL
    // 0x429198: r4 = 60
    //     0x429198: movz            x4, #0x3c
    // 0x42919c: branchIfSmi(r0, 0x4291a8)
    //     0x42919c: tbz             w0, #0, #0x4291a8
    // 0x4291a0: r4 = LoadClassIdInstr(r0)
    //     0x4291a0: ldur            x4, [x0, #-1]
    //     0x4291a4: ubfx            x4, x4, #0xc, #0x14
    // 0x4291a8: cmp             x4, #0xb74
    // 0x4291ac: b.eq            #0x4291c4
    // 0x4291b0: r8 = _ChipSlot
    //     0x4291b0: add             x8, PP, #0x17, lsl #12  ; [pp+0x17f00] Type: _ChipSlot
    //     0x4291b4: ldr             x8, [x8, #0xf00]
    // 0x4291b8: r3 = Null
    //     0x4291b8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d80] Null
    //     0x4291bc: ldr             x3, [x3, #0xd80]
    // 0x4291c0: r0 = _ChipSlot()
    //     0x4291c0: bl              #0x2187b0  ; IsType__ChipSlot_Stub
    // 0x4291c4: ldur            x0, [fp, #-8]
    // 0x4291c8: LoadField: r3 = r0->field_4f
    //     0x4291c8: ldur            w3, [x0, #0x4f]
    // 0x4291cc: DecompressPointer r3
    //     0x4291cc: add             x3, x3, HEAP, lsl #32
    // 0x4291d0: mov             x1, x3
    // 0x4291d4: ldur            x2, [fp, #-0x18]
    // 0x4291d8: stur            x3, [fp, #-0x20]
    // 0x4291dc: r0 = _getValueOrData()
    //     0x4291dc: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4291e0: mov             x1, x0
    // 0x4291e4: ldur            x0, [fp, #-0x20]
    // 0x4291e8: LoadField: r2 = r0->field_f
    //     0x4291e8: ldur            w2, [x0, #0xf]
    // 0x4291ec: DecompressPointer r2
    //     0x4291ec: add             x2, x2, HEAP, lsl #32
    // 0x4291f0: cmp             w2, w1
    // 0x4291f4: b.ne            #0x429200
    // 0x4291f8: r2 = Null
    //     0x4291f8: mov             x2, NULL
    // 0x4291fc: b               #0x429204
    // 0x429200: mov             x2, x1
    // 0x429204: cmp             w2, NULL
    // 0x429208: b.eq            #0x429220
    // 0x42920c: ldur            x1, [fp, #-8]
    // 0x429210: r0 = dropChild()
    //     0x429210: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x429214: ldur            x1, [fp, #-0x20]
    // 0x429218: ldur            x2, [fp, #-0x18]
    // 0x42921c: r0 = remove()
    //     0x42921c: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x429220: ldur            x0, [fp, #-0x10]
    // 0x429224: cmp             w0, NULL
    // 0x429228: b.eq            #0x429248
    // 0x42922c: ldur            x1, [fp, #-0x20]
    // 0x429230: ldur            x2, [fp, #-0x18]
    // 0x429234: mov             x3, x0
    // 0x429238: r0 = []=()
    //     0x429238: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x42923c: ldur            x1, [fp, #-8]
    // 0x429240: ldur            x2, [fp, #-0x10]
    // 0x429244: r0 = adoptChild()
    //     0x429244: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x429248: r0 = Null
    //     0x429248: mov             x0, NULL
    // 0x42924c: LeaveFrame
    //     0x42924c: mov             SP, fp
    //     0x429250: ldp             fp, lr, [SP], #0x10
    // 0x429254: ret
    //     0x429254: ret             
    // 0x429258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x429258: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42925c: b               #0x429154
  }
}

// class id: 625, size: 0x80, field offset: 0x54
class _RenderChip extends __RenderChip&RenderBox&SlottedContainerRenderObjectMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x21c068, size: 0xe8
    // 0x21c068: EnterFrame
    //     0x21c068: stp             fp, lr, [SP, #-0x10]!
    //     0x21c06c: mov             fp, SP
    // 0x21c070: AllocStack(0x10)
    //     0x21c070: sub             SP, SP, #0x10
    // 0x21c074: SetupParameters(_RenderChip this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x21c074: mov             x3, x1
    //     0x21c078: mov             x0, x2
    //     0x21c07c: stur            x1, [fp, #-8]
    //     0x21c080: stur            x2, [fp, #-0x10]
    // 0x21c084: CheckStackOverflow
    //     0x21c084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c088: cmp             SP, x16
    //     0x21c08c: b.ls            #0x21c13c
    // 0x21c090: mov             x1, x3
    // 0x21c094: r2 = Instance__ChipSlot
    //     0x21c094: add             x2, PP, #0x18, lsl #12  ; [pp+0x18be0] Obj!_ChipSlot@4d4eb1
    //     0x21c098: ldr             x2, [x2, #0xbe0]
    // 0x21c09c: r0 = childForSlot()
    //     0x21c09c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x21c0a0: cmp             w0, NULL
    // 0x21c0a4: b.eq            #0x21c144
    // 0x21c0a8: mov             x1, x0
    // 0x21c0ac: ldur            x2, [fp, #-0x10]
    // 0x21c0b0: r0 = getDistanceToActualBaseline()
    //     0x21c0b0: bl              #0x21b934  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x21c0b4: ldur            x1, [fp, #-8]
    // 0x21c0b8: r2 = Instance__ChipSlot
    //     0x21c0b8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18be0] Obj!_ChipSlot@4d4eb1
    //     0x21c0bc: ldr             x2, [x2, #0xbe0]
    // 0x21c0c0: stur            x0, [fp, #-8]
    // 0x21c0c4: r0 = childForSlot()
    //     0x21c0c4: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x21c0c8: cmp             w0, NULL
    // 0x21c0cc: b.eq            #0x21c148
    // 0x21c0d0: LoadField: r3 = r0->field_7
    //     0x21c0d0: ldur            w3, [x0, #7]
    // 0x21c0d4: DecompressPointer r3
    //     0x21c0d4: add             x3, x3, HEAP, lsl #32
    // 0x21c0d8: stur            x3, [fp, #-0x10]
    // 0x21c0dc: cmp             w3, NULL
    // 0x21c0e0: b.eq            #0x21c14c
    // 0x21c0e4: mov             x0, x3
    // 0x21c0e8: r2 = Null
    //     0x21c0e8: mov             x2, NULL
    // 0x21c0ec: r1 = Null
    //     0x21c0ec: mov             x1, NULL
    // 0x21c0f0: r4 = LoadClassIdInstr(r0)
    //     0x21c0f0: ldur            x4, [x0, #-1]
    //     0x21c0f4: ubfx            x4, x4, #0xc, #0x14
    // 0x21c0f8: sub             x4, x4, #0x2d8
    // 0x21c0fc: cmp             x4, #9
    // 0x21c100: b.ls            #0x21c118
    // 0x21c104: r8 = BoxParentData
    //     0x21c104: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x21c108: ldr             x8, [x8, #0xce0]
    // 0x21c10c: r3 = Null
    //     0x21c10c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d28] Null
    //     0x21c110: ldr             x3, [x3, #0xd28]
    // 0x21c114: r0 = DefaultTypeTest()
    //     0x21c114: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21c118: ldur            x0, [fp, #-0x10]
    // 0x21c11c: LoadField: r1 = r0->field_7
    //     0x21c11c: ldur            w1, [x0, #7]
    // 0x21c120: DecompressPointer r1
    //     0x21c120: add             x1, x1, HEAP, lsl #32
    // 0x21c124: LoadField: d0 = r1->field_f
    //     0x21c124: ldur            d0, [x1, #0xf]
    // 0x21c128: ldur            x1, [fp, #-8]
    // 0x21c12c: r0 = BaselineOffset.+()
    //     0x21c12c: bl              #0x21c190  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x21c130: LeaveFrame
    //     0x21c130: mov             SP, fp
    //     0x21c134: ldp             fp, lr, [SP], #0x10
    // 0x21c138: ret
    //     0x21c138: ret             
    // 0x21c13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c13c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c140: b               #0x21c090
    // 0x21c144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21c144: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x21c148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21c148: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x21c14c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21c14c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ label(/* No info */) {
    // ** addr: 0x21c150, size: 0x40
    // 0x21c150: EnterFrame
    //     0x21c150: stp             fp, lr, [SP, #-0x10]!
    //     0x21c154: mov             fp, SP
    // 0x21c158: CheckStackOverflow
    //     0x21c158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c15c: cmp             SP, x16
    //     0x21c160: b.ls            #0x21c184
    // 0x21c164: r2 = Instance__ChipSlot
    //     0x21c164: add             x2, PP, #0x18, lsl #12  ; [pp+0x18be0] Obj!_ChipSlot@4d4eb1
    //     0x21c168: ldr             x2, [x2, #0xbe0]
    // 0x21c16c: r0 = childForSlot()
    //     0x21c16c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x21c170: cmp             w0, NULL
    // 0x21c174: b.eq            #0x21c18c
    // 0x21c178: LeaveFrame
    //     0x21c178: mov             SP, fp
    //     0x21c17c: ldp             fp, lr, [SP], #0x10
    // 0x21c180: ret
    //     0x21c180: ret             
    // 0x21c184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c184: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c188: b               #0x21c164
    // 0x21c18c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21c18c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21eae4, size: 0x24
    // 0x21eae4: EnterFrame
    //     0x21eae4: stp             fp, lr, [SP, #-0x10]!
    //     0x21eae8: mov             fp, SP
    // 0x21eaec: ldr             x2, [fp, #0x10]
    // 0x21eaf0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21eaf0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18bd0] AnonymousClosure: (0x21eb08), of [package:flutter/src/material/list_tile.dart] _RenderListTile
    //     0x21eaf4: ldr             x1, [x1, #0xbd0]
    // 0x21eaf8: r0 = AllocateClosure()
    //     0x21eaf8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21eafc: LeaveFrame
    //     0x21eafc: mov             SP, fp
    //     0x21eb00: ldp             fp, lr, [SP], #0x10
    // 0x21eb04: ret
    //     0x21eb04: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2232ac, size: 0x24
    // 0x2232ac: EnterFrame
    //     0x2232ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2232b0: mov             fp, SP
    // 0x2232b4: ldr             x2, [fp, #0x10]
    // 0x2232b8: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2232b8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18be8] AnonymousClosure: (0x2232d0), in [package:flutter/src/material/chip.dart] _RenderChip::computeMaxIntrinsicWidth (0x223344)
    //     0x2232bc: ldr             x1, [x1, #0xbe8]
    // 0x2232c0: r0 = AllocateClosure()
    //     0x2232c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2232c4: LeaveFrame
    //     0x2232c4: mov             SP, fp
    //     0x2232c8: ldp             fp, lr, [SP], #0x10
    // 0x2232cc: ret
    //     0x2232cc: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2232d0, size: 0x74
    // 0x2232d0: EnterFrame
    //     0x2232d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2232d4: mov             fp, SP
    // 0x2232d8: ldr             x0, [fp, #0x18]
    // 0x2232dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2232dc: ldur            w1, [x0, #0x17]
    // 0x2232e0: DecompressPointer r1
    //     0x2232e0: add             x1, x1, HEAP, lsl #32
    // 0x2232e4: CheckStackOverflow
    //     0x2232e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2232e8: cmp             SP, x16
    //     0x2232ec: b.ls            #0x22332c
    // 0x2232f0: ldr             x2, [fp, #0x10]
    // 0x2232f4: r0 = computeMaxIntrinsicWidth()
    //     0x2232f4: bl              #0x223344  ; [package:flutter/src/material/chip.dart] _RenderChip::computeMaxIntrinsicWidth
    // 0x2232f8: r0 = inline_Allocate_Double()
    //     0x2232f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2232fc: add             x0, x0, #0x10
    //     0x223300: cmp             x1, x0
    //     0x223304: b.ls            #0x223334
    //     0x223308: str             x0, [THR, #0x60]  ; THR::top
    //     0x22330c: sub             x0, x0, #0xf
    //     0x223310: movz            x1, #0xe15c
    //     0x223314: movk            x1, #0x3, lsl #16
    //     0x223318: stur            x1, [x0, #-1]
    // 0x22331c: StoreField: r0->field_7 = d0
    //     0x22331c: stur            d0, [x0, #7]
    // 0x223320: LeaveFrame
    //     0x223320: mov             SP, fp
    //     0x223324: ldp             fp, lr, [SP], #0x10
    // 0x223328: ret
    //     0x223328: ret             
    // 0x22332c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22332c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223330: b               #0x2232f0
    // 0x223334: SaveReg d0
    //     0x223334: str             q0, [SP, #-0x10]!
    // 0x223338: r0 = AllocateDouble()
    //     0x223338: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22333c: RestoreReg d0
    //     0x22333c: ldr             q0, [SP], #0x10
    // 0x223340: b               #0x22331c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x223344, size: 0x108
    // 0x223344: EnterFrame
    //     0x223344: stp             fp, lr, [SP, #-0x10]!
    //     0x223348: mov             fp, SP
    // 0x22334c: AllocStack(0x28)
    //     0x22334c: sub             SP, SP, #0x28
    // 0x223350: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x223350: mov             x0, x1
    //     0x223354: stur            x1, [fp, #-8]
    //     0x223358: stur            x2, [fp, #-0x10]
    // 0x22335c: CheckStackOverflow
    //     0x22335c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223360: cmp             SP, x16
    //     0x223364: b.ls            #0x223440
    // 0x223368: LoadField: r1 = r0->field_63
    //     0x223368: ldur            w1, [x0, #0x63]
    // 0x22336c: DecompressPointer r1
    //     0x22336c: add             x1, x1, HEAP, lsl #32
    // 0x223370: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x223370: ldur            w3, [x1, #0x17]
    // 0x223374: DecompressPointer r3
    //     0x223374: add             x3, x3, HEAP, lsl #32
    // 0x223378: mov             x1, x3
    // 0x22337c: r0 = horizontal()
    //     0x22337c: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x223380: ldur            x0, [fp, #-8]
    // 0x223384: stur            d0, [fp, #-0x18]
    // 0x223388: LoadField: r1 = r0->field_63
    //     0x223388: ldur            w1, [x0, #0x63]
    // 0x22338c: DecompressPointer r1
    //     0x22338c: add             x1, x1, HEAP, lsl #32
    // 0x223390: LoadField: r2 = r1->field_1f
    //     0x223390: ldur            w2, [x1, #0x1f]
    // 0x223394: DecompressPointer r2
    //     0x223394: add             x2, x2, HEAP, lsl #32
    // 0x223398: mov             x1, x2
    // 0x22339c: r0 = horizontal()
    //     0x22339c: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2233a0: mov             v1.16b, v0.16b
    // 0x2233a4: ldur            d0, [fp, #-0x18]
    // 0x2233a8: fadd            d2, d0, d1
    // 0x2233ac: ldur            x1, [fp, #-8]
    // 0x2233b0: stur            d2, [fp, #-0x20]
    // 0x2233b4: r0 = avatar()
    //     0x2233b4: bl              #0x22348c  ; [package:flutter/src/material/chip.dart] _RenderChip::avatar
    // 0x2233b8: mov             x1, x0
    // 0x2233bc: ldur            x0, [fp, #-0x10]
    // 0x2233c0: LoadField: d1 = r0->field_7
    //     0x2233c0: ldur            d1, [x0, #7]
    // 0x2233c4: mov             v0.16b, v1.16b
    // 0x2233c8: stur            d1, [fp, #-0x18]
    // 0x2233cc: r0 = getMaxIntrinsicWidth()
    //     0x2233cc: bl              #0x2215a0  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2233d0: mov             v1.16b, v0.16b
    // 0x2233d4: ldur            d0, [fp, #-0x20]
    // 0x2233d8: fadd            d2, d0, d1
    // 0x2233dc: ldur            x1, [fp, #-8]
    // 0x2233e0: stur            d2, [fp, #-0x28]
    // 0x2233e4: r2 = Instance__ChipSlot
    //     0x2233e4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18be0] Obj!_ChipSlot@4d4eb1
    //     0x2233e8: ldr             x2, [x2, #0xbe0]
    // 0x2233ec: r0 = childForSlot()
    //     0x2233ec: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2233f0: cmp             w0, NULL
    // 0x2233f4: b.eq            #0x223448
    // 0x2233f8: mov             x1, x0
    // 0x2233fc: ldur            d0, [fp, #-0x18]
    // 0x223400: r0 = getMaxIntrinsicWidth()
    //     0x223400: bl              #0x2215a0  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x223404: mov             v1.16b, v0.16b
    // 0x223408: ldur            d0, [fp, #-0x28]
    // 0x22340c: fadd            d2, d0, d1
    // 0x223410: ldur            x1, [fp, #-8]
    // 0x223414: stur            d2, [fp, #-0x20]
    // 0x223418: r0 = deleteIcon()
    //     0x223418: bl              #0x22344c  ; [package:flutter/src/material/chip.dart] _RenderChip::deleteIcon
    // 0x22341c: mov             x1, x0
    // 0x223420: ldur            d0, [fp, #-0x18]
    // 0x223424: r0 = getMaxIntrinsicWidth()
    //     0x223424: bl              #0x2215a0  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x223428: ldur            d1, [fp, #-0x20]
    // 0x22342c: fadd            d2, d1, d0
    // 0x223430: mov             v0.16b, v2.16b
    // 0x223434: LeaveFrame
    //     0x223434: mov             SP, fp
    //     0x223438: ldp             fp, lr, [SP], #0x10
    // 0x22343c: ret
    //     0x22343c: ret             
    // 0x223440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223440: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223444: b               #0x223368
    // 0x223448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x223448: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ deleteIcon(/* No info */) {
    // ** addr: 0x22344c, size: 0x40
    // 0x22344c: EnterFrame
    //     0x22344c: stp             fp, lr, [SP, #-0x10]!
    //     0x223450: mov             fp, SP
    // 0x223454: CheckStackOverflow
    //     0x223454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223458: cmp             SP, x16
    //     0x22345c: b.ls            #0x223480
    // 0x223460: r2 = Instance__ChipSlot
    //     0x223460: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf0] Obj!_ChipSlot@4d4ed1
    //     0x223464: ldr             x2, [x2, #0xbf0]
    // 0x223468: r0 = childForSlot()
    //     0x223468: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x22346c: cmp             w0, NULL
    // 0x223470: b.eq            #0x223488
    // 0x223474: LeaveFrame
    //     0x223474: mov             SP, fp
    //     0x223478: ldp             fp, lr, [SP], #0x10
    // 0x22347c: ret
    //     0x22347c: ret             
    // 0x223480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223480: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223484: b               #0x223460
    // 0x223488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x223488: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ avatar(/* No info */) {
    // ** addr: 0x22348c, size: 0x40
    // 0x22348c: EnterFrame
    //     0x22348c: stp             fp, lr, [SP, #-0x10]!
    //     0x223490: mov             fp, SP
    // 0x223494: CheckStackOverflow
    //     0x223494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223498: cmp             SP, x16
    //     0x22349c: b.ls            #0x2234c0
    // 0x2234a0: r2 = Instance__ChipSlot
    //     0x2234a0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x2234a4: ldr             x2, [x2, #0xbf8]
    // 0x2234a8: r0 = childForSlot()
    //     0x2234a8: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2234ac: cmp             w0, NULL
    // 0x2234b0: b.eq            #0x2234c8
    // 0x2234b4: LeaveFrame
    //     0x2234b4: mov             SP, fp
    //     0x2234b8: ldp             fp, lr, [SP], #0x10
    // 0x2234bc: ret
    //     0x2234bc: ret             
    // 0x2234c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2234c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2234c4: b               #0x2234a0
    // 0x2234c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2234c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x225184, size: 0x24
    // 0x225184: EnterFrame
    //     0x225184: stp             fp, lr, [SP, #-0x10]!
    //     0x225188: mov             fp, SP
    // 0x22518c: ldr             x2, [fp, #0x10]
    // 0x225190: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x225190: add             x1, PP, #0x18, lsl #12  ; [pp+0x18bd8] AnonymousClosure: (0x2251a8), in [package:flutter/src/material/chip.dart] _RenderChip::computeMinIntrinsicHeight (0x22521c)
    //     0x225194: ldr             x1, [x1, #0xbd8]
    // 0x225198: r0 = AllocateClosure()
    //     0x225198: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22519c: LeaveFrame
    //     0x22519c: mov             SP, fp
    //     0x2251a0: ldp             fp, lr, [SP], #0x10
    // 0x2251a4: ret
    //     0x2251a4: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2251a8, size: 0x74
    // 0x2251a8: EnterFrame
    //     0x2251a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2251ac: mov             fp, SP
    // 0x2251b0: ldr             x0, [fp, #0x18]
    // 0x2251b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2251b4: ldur            w1, [x0, #0x17]
    // 0x2251b8: DecompressPointer r1
    //     0x2251b8: add             x1, x1, HEAP, lsl #32
    // 0x2251bc: CheckStackOverflow
    //     0x2251bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2251c0: cmp             SP, x16
    //     0x2251c4: b.ls            #0x225204
    // 0x2251c8: ldr             x2, [fp, #0x10]
    // 0x2251cc: r0 = computeMinIntrinsicHeight()
    //     0x2251cc: bl              #0x22521c  ; [package:flutter/src/material/chip.dart] _RenderChip::computeMinIntrinsicHeight
    // 0x2251d0: r0 = inline_Allocate_Double()
    //     0x2251d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2251d4: add             x0, x0, #0x10
    //     0x2251d8: cmp             x1, x0
    //     0x2251dc: b.ls            #0x22520c
    //     0x2251e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x2251e4: sub             x0, x0, #0xf
    //     0x2251e8: movz            x1, #0xe15c
    //     0x2251ec: movk            x1, #0x3, lsl #16
    //     0x2251f0: stur            x1, [x0, #-1]
    // 0x2251f4: StoreField: r0->field_7 = d0
    //     0x2251f4: stur            d0, [x0, #7]
    // 0x2251f8: LeaveFrame
    //     0x2251f8: mov             SP, fp
    //     0x2251fc: ldp             fp, lr, [SP], #0x10
    // 0x225200: ret
    //     0x225200: ret             
    // 0x225204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x225204: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225208: b               #0x2251c8
    // 0x22520c: SaveReg d0
    //     0x22520c: str             q0, [SP, #-0x10]!
    // 0x225210: r0 = AllocateDouble()
    //     0x225210: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x225214: RestoreReg d0
    //     0x225214: ldr             q0, [SP], #0x10
    // 0x225218: b               #0x2251f4
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x22521c, size: 0xac
    // 0x22521c: EnterFrame
    //     0x22521c: stp             fp, lr, [SP, #-0x10]!
    //     0x225220: mov             fp, SP
    // 0x225224: AllocStack(0x20)
    //     0x225224: sub             SP, SP, #0x20
    // 0x225228: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x225228: mov             x0, x1
    //     0x22522c: stur            x1, [fp, #-8]
    //     0x225230: stur            x2, [fp, #-0x10]
    // 0x225234: CheckStackOverflow
    //     0x225234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225238: cmp             SP, x16
    //     0x22523c: b.ls            #0x2252c0
    // 0x225240: LoadField: r1 = r0->field_63
    //     0x225240: ldur            w1, [x0, #0x63]
    // 0x225244: DecompressPointer r1
    //     0x225244: add             x1, x1, HEAP, lsl #32
    // 0x225248: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x225248: ldur            w3, [x1, #0x17]
    // 0x22524c: DecompressPointer r3
    //     0x22524c: add             x3, x3, HEAP, lsl #32
    // 0x225250: mov             x1, x3
    // 0x225254: r0 = vertical()
    //     0x225254: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x225258: ldur            x0, [fp, #-8]
    // 0x22525c: stur            d0, [fp, #-0x18]
    // 0x225260: LoadField: r1 = r0->field_63
    //     0x225260: ldur            w1, [x0, #0x63]
    // 0x225264: DecompressPointer r1
    //     0x225264: add             x1, x1, HEAP, lsl #32
    // 0x225268: LoadField: r2 = r1->field_1f
    //     0x225268: ldur            w2, [x1, #0x1f]
    // 0x22526c: DecompressPointer r2
    //     0x22526c: add             x2, x2, HEAP, lsl #32
    // 0x225270: mov             x1, x2
    // 0x225274: r0 = vertical()
    //     0x225274: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x225278: mov             v1.16b, v0.16b
    // 0x22527c: ldur            d0, [fp, #-0x18]
    // 0x225280: fadd            d2, d0, d1
    // 0x225284: ldur            x1, [fp, #-8]
    // 0x225288: stur            d2, [fp, #-0x20]
    // 0x22528c: r0 = label()
    //     0x22528c: bl              #0x21c150  ; [package:flutter/src/material/chip.dart] _RenderChip::label
    // 0x225290: mov             x1, x0
    // 0x225294: ldur            x0, [fp, #-0x10]
    // 0x225298: LoadField: d0 = r0->field_7
    //     0x225298: ldur            d0, [x0, #7]
    // 0x22529c: r0 = getMinIntrinsicHeight()
    //     0x22529c: bl              #0x21eb80  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2252a0: ldur            d1, [fp, #-0x20]
    // 0x2252a4: fadd            d2, d1, d0
    // 0x2252a8: d1 = 32.000000
    //     0x2252a8: add             x17, PP, #0x11, lsl #12  ; [pp+0x110d8] IMM: double(32) from 0x4040000000000000
    //     0x2252ac: ldr             d1, [x17, #0xd8]
    // 0x2252b0: fmax            v0.2d, v1.2d, v2.2d
    // 0x2252b4: LeaveFrame
    //     0x2252b4: mov             SP, fp
    //     0x2252b8: ldp             fp, lr, [SP], #0x10
    // 0x2252bc: ret
    //     0x2252bc: ret             
    // 0x2252c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2252c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2252c4: b               #0x225240
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x227310, size: 0x24
    // 0x227310: EnterFrame
    //     0x227310: stp             fp, lr, [SP, #-0x10]!
    //     0x227314: mov             fp, SP
    // 0x227318: ldr             x2, [fp, #0x10]
    // 0x22731c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x22731c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c00] AnonymousClosure: (0x227334), in [package:flutter/src/material/chip.dart] _RenderChip::computeMinIntrinsicWidth (0x2273a8)
    //     0x227320: ldr             x1, [x1, #0xc00]
    // 0x227324: r0 = AllocateClosure()
    //     0x227324: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x227328: LeaveFrame
    //     0x227328: mov             SP, fp
    //     0x22732c: ldp             fp, lr, [SP], #0x10
    // 0x227330: ret
    //     0x227330: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x227334, size: 0x74
    // 0x227334: EnterFrame
    //     0x227334: stp             fp, lr, [SP, #-0x10]!
    //     0x227338: mov             fp, SP
    // 0x22733c: ldr             x0, [fp, #0x18]
    // 0x227340: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x227340: ldur            w1, [x0, #0x17]
    // 0x227344: DecompressPointer r1
    //     0x227344: add             x1, x1, HEAP, lsl #32
    // 0x227348: CheckStackOverflow
    //     0x227348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22734c: cmp             SP, x16
    //     0x227350: b.ls            #0x227390
    // 0x227354: ldr             x2, [fp, #0x10]
    // 0x227358: r0 = computeMinIntrinsicWidth()
    //     0x227358: bl              #0x2273a8  ; [package:flutter/src/material/chip.dart] _RenderChip::computeMinIntrinsicWidth
    // 0x22735c: r0 = inline_Allocate_Double()
    //     0x22735c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x227360: add             x0, x0, #0x10
    //     0x227364: cmp             x1, x0
    //     0x227368: b.ls            #0x227398
    //     0x22736c: str             x0, [THR, #0x60]  ; THR::top
    //     0x227370: sub             x0, x0, #0xf
    //     0x227374: movz            x1, #0xe15c
    //     0x227378: movk            x1, #0x3, lsl #16
    //     0x22737c: stur            x1, [x0, #-1]
    // 0x227380: StoreField: r0->field_7 = d0
    //     0x227380: stur            d0, [x0, #7]
    // 0x227384: LeaveFrame
    //     0x227384: mov             SP, fp
    //     0x227388: ldp             fp, lr, [SP], #0x10
    // 0x22738c: ret
    //     0x22738c: ret             
    // 0x227390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227390: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227394: b               #0x227354
    // 0x227398: SaveReg d0
    //     0x227398: str             q0, [SP, #-0x10]!
    // 0x22739c: r0 = AllocateDouble()
    //     0x22739c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2273a0: RestoreReg d0
    //     0x2273a0: ldr             q0, [SP], #0x10
    // 0x2273a4: b               #0x227380
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2273a8, size: 0x130
    // 0x2273a8: EnterFrame
    //     0x2273a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2273ac: mov             fp, SP
    // 0x2273b0: AllocStack(0x28)
    //     0x2273b0: sub             SP, SP, #0x28
    // 0x2273b4: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2273b4: mov             x0, x1
    //     0x2273b8: stur            x1, [fp, #-8]
    //     0x2273bc: stur            x2, [fp, #-0x10]
    // 0x2273c0: CheckStackOverflow
    //     0x2273c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2273c4: cmp             SP, x16
    //     0x2273c8: b.ls            #0x2274c4
    // 0x2273cc: LoadField: r1 = r0->field_63
    //     0x2273cc: ldur            w1, [x0, #0x63]
    // 0x2273d0: DecompressPointer r1
    //     0x2273d0: add             x1, x1, HEAP, lsl #32
    // 0x2273d4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2273d4: ldur            w3, [x1, #0x17]
    // 0x2273d8: DecompressPointer r3
    //     0x2273d8: add             x3, x3, HEAP, lsl #32
    // 0x2273dc: mov             x1, x3
    // 0x2273e0: r0 = horizontal()
    //     0x2273e0: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2273e4: ldur            x0, [fp, #-8]
    // 0x2273e8: stur            d0, [fp, #-0x18]
    // 0x2273ec: LoadField: r1 = r0->field_63
    //     0x2273ec: ldur            w1, [x0, #0x63]
    // 0x2273f0: DecompressPointer r1
    //     0x2273f0: add             x1, x1, HEAP, lsl #32
    // 0x2273f4: LoadField: r2 = r1->field_1f
    //     0x2273f4: ldur            w2, [x1, #0x1f]
    // 0x2273f8: DecompressPointer r2
    //     0x2273f8: add             x2, x2, HEAP, lsl #32
    // 0x2273fc: mov             x1, x2
    // 0x227400: r0 = horizontal()
    //     0x227400: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x227404: mov             v1.16b, v0.16b
    // 0x227408: ldur            d0, [fp, #-0x18]
    // 0x22740c: fadd            d2, d0, d1
    // 0x227410: ldur            x1, [fp, #-8]
    // 0x227414: stur            d2, [fp, #-0x20]
    // 0x227418: r2 = Instance__ChipSlot
    //     0x227418: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x22741c: ldr             x2, [x2, #0xbf8]
    // 0x227420: r0 = childForSlot()
    //     0x227420: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x227424: cmp             w0, NULL
    // 0x227428: b.eq            #0x2274cc
    // 0x22742c: ldur            x1, [fp, #-0x10]
    // 0x227430: LoadField: d1 = r1->field_7
    //     0x227430: ldur            d1, [x1, #7]
    // 0x227434: mov             x1, x0
    // 0x227438: mov             v0.16b, v1.16b
    // 0x22743c: stur            d1, [fp, #-0x18]
    // 0x227440: r0 = getMinIntrinsicWidth()
    //     0x227440: bl              #0x225ed8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x227444: mov             v1.16b, v0.16b
    // 0x227448: ldur            d0, [fp, #-0x20]
    // 0x22744c: fadd            d2, d0, d1
    // 0x227450: ldur            x1, [fp, #-8]
    // 0x227454: stur            d2, [fp, #-0x28]
    // 0x227458: r2 = Instance__ChipSlot
    //     0x227458: add             x2, PP, #0x18, lsl #12  ; [pp+0x18be0] Obj!_ChipSlot@4d4eb1
    //     0x22745c: ldr             x2, [x2, #0xbe0]
    // 0x227460: r0 = childForSlot()
    //     0x227460: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x227464: cmp             w0, NULL
    // 0x227468: b.eq            #0x2274d0
    // 0x22746c: mov             x1, x0
    // 0x227470: ldur            d0, [fp, #-0x18]
    // 0x227474: r0 = getMinIntrinsicWidth()
    //     0x227474: bl              #0x225ed8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x227478: mov             v1.16b, v0.16b
    // 0x22747c: ldur            d0, [fp, #-0x28]
    // 0x227480: fadd            d2, d0, d1
    // 0x227484: ldur            x1, [fp, #-8]
    // 0x227488: stur            d2, [fp, #-0x20]
    // 0x22748c: r2 = Instance__ChipSlot
    //     0x22748c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf0] Obj!_ChipSlot@4d4ed1
    //     0x227490: ldr             x2, [x2, #0xbf0]
    // 0x227494: r0 = childForSlot()
    //     0x227494: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x227498: cmp             w0, NULL
    // 0x22749c: b.eq            #0x2274d4
    // 0x2274a0: mov             x1, x0
    // 0x2274a4: ldur            d0, [fp, #-0x18]
    // 0x2274a8: r0 = getMinIntrinsicWidth()
    //     0x2274a8: bl              #0x225ed8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2274ac: ldur            d1, [fp, #-0x20]
    // 0x2274b0: fadd            d2, d1, d0
    // 0x2274b4: mov             v0.16b, v2.16b
    // 0x2274b8: LeaveFrame
    //     0x2274b8: mov             SP, fp
    //     0x2274bc: ldp             fp, lr, [SP], #0x10
    // 0x2274c0: ret
    //     0x2274c0: ret             
    // 0x2274c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2274c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2274c8: b               #0x2273cc
    // 0x2274cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2274cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2274d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2274d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2274d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2274d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x229bc8, size: 0x140
    // 0x229bc8: EnterFrame
    //     0x229bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x229bcc: mov             fp, SP
    // 0x229bd0: AllocStack(0x18)
    //     0x229bd0: sub             SP, SP, #0x18
    // 0x229bd4: SetupParameters(_RenderChip this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x229bd4: mov             x5, x1
    //     0x229bd8: mov             x4, x2
    //     0x229bdc: stur            x1, [fp, #-8]
    //     0x229be0: stur            x2, [fp, #-0x10]
    //     0x229be4: stur            x3, [fp, #-0x18]
    // 0x229be8: CheckStackOverflow
    //     0x229be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x229bec: cmp             SP, x16
    //     0x229bf0: b.ls            #0x229cfc
    // 0x229bf4: mov             x0, x4
    // 0x229bf8: r2 = Null
    //     0x229bf8: mov             x2, NULL
    // 0x229bfc: r1 = Null
    //     0x229bfc: mov             x1, NULL
    // 0x229c00: r4 = 60
    //     0x229c00: movz            x4, #0x3c
    // 0x229c04: branchIfSmi(r0, 0x229c10)
    //     0x229c04: tbz             w0, #0, #0x229c10
    // 0x229c08: r4 = LoadClassIdInstr(r0)
    //     0x229c08: ldur            x4, [x0, #-1]
    //     0x229c0c: ubfx            x4, x4, #0xc, #0x14
    // 0x229c10: sub             x4, x4, #0x2e4
    // 0x229c14: cmp             x4, #1
    // 0x229c18: b.ls            #0x229c2c
    // 0x229c1c: r8 = BoxConstraints
    //     0x229c1c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x229c20: r3 = Null
    //     0x229c20: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d08] Null
    //     0x229c24: ldr             x3, [x3, #0xd08]
    // 0x229c28: r0 = BoxConstraints()
    //     0x229c28: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x229c2c: ldur            x1, [fp, #-8]
    // 0x229c30: ldur            x2, [fp, #-0x10]
    // 0x229c34: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x229c34: add             x3, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x229c38: ldr             x3, [x3, #0x688]
    // 0x229c3c: r0 = _computeSizes()
    //     0x229c3c: bl              #0x229d08  ; [package:flutter/src/material/chip.dart] _RenderChip::_computeSizes
    // 0x229c40: ldur            x1, [fp, #-8]
    // 0x229c44: r2 = Instance__ChipSlot
    //     0x229c44: add             x2, PP, #0x18, lsl #12  ; [pp+0x18be0] Obj!_ChipSlot@4d4eb1
    //     0x229c48: ldr             x2, [x2, #0xbe0]
    // 0x229c4c: stur            x0, [fp, #-0x10]
    // 0x229c50: r0 = childForSlot()
    //     0x229c50: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x229c54: cmp             w0, NULL
    // 0x229c58: b.eq            #0x229d04
    // 0x229c5c: ldur            x4, [fp, #-0x10]
    // 0x229c60: LoadField: r2 = r4->field_1b
    //     0x229c60: ldur            w2, [x4, #0x1b]
    // 0x229c64: DecompressPointer r2
    //     0x229c64: add             x2, x2, HEAP, lsl #32
    // 0x229c68: mov             x1, x0
    // 0x229c6c: ldur            x3, [fp, #-0x18]
    // 0x229c70: r0 = getDryBaseline()
    //     0x229c70: bl              #0x2285a8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x229c74: mov             x1, x0
    // 0x229c78: ldur            x0, [fp, #-0x10]
    // 0x229c7c: LoadField: d0 = r0->field_f
    //     0x229c7c: ldur            d0, [x0, #0xf]
    // 0x229c80: LoadField: r2 = r0->field_1f
    //     0x229c80: ldur            w2, [x0, #0x1f]
    // 0x229c84: DecompressPointer r2
    //     0x229c84: add             x2, x2, HEAP, lsl #32
    // 0x229c88: LoadField: d1 = r2->field_f
    //     0x229c88: ldur            d1, [x2, #0xf]
    // 0x229c8c: fsub            d2, d0, d1
    // 0x229c90: LoadField: r2 = r0->field_27
    //     0x229c90: ldur            w2, [x0, #0x27]
    // 0x229c94: DecompressPointer r2
    //     0x229c94: add             x2, x2, HEAP, lsl #32
    // 0x229c98: LoadField: d0 = r2->field_f
    //     0x229c98: ldur            d0, [x2, #0xf]
    // 0x229c9c: fadd            d1, d2, d0
    // 0x229ca0: d0 = 2.000000
    //     0x229ca0: fmov            d0, #2.00000000
    // 0x229ca4: fdiv            d2, d1, d0
    // 0x229ca8: mov             v0.16b, v2.16b
    // 0x229cac: r0 = BaselineOffset.+()
    //     0x229cac: bl              #0x21c190  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x229cb0: mov             x1, x0
    // 0x229cb4: ldur            x0, [fp, #-8]
    // 0x229cb8: LoadField: r2 = r0->field_63
    //     0x229cb8: ldur            w2, [x0, #0x63]
    // 0x229cbc: DecompressPointer r2
    //     0x229cbc: add             x2, x2, HEAP, lsl #32
    // 0x229cc0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x229cc0: ldur            w3, [x2, #0x17]
    // 0x229cc4: DecompressPointer r3
    //     0x229cc4: add             x3, x3, HEAP, lsl #32
    // 0x229cc8: LoadField: d0 = r3->field_f
    //     0x229cc8: ldur            d0, [x3, #0xf]
    // 0x229ccc: r0 = BaselineOffset.+()
    //     0x229ccc: bl              #0x21c190  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x229cd0: mov             x1, x0
    // 0x229cd4: ldur            x0, [fp, #-8]
    // 0x229cd8: LoadField: r2 = r0->field_63
    //     0x229cd8: ldur            w2, [x0, #0x63]
    // 0x229cdc: DecompressPointer r2
    //     0x229cdc: add             x2, x2, HEAP, lsl #32
    // 0x229ce0: LoadField: r0 = r2->field_1f
    //     0x229ce0: ldur            w0, [x2, #0x1f]
    // 0x229ce4: DecompressPointer r0
    //     0x229ce4: add             x0, x0, HEAP, lsl #32
    // 0x229ce8: LoadField: d0 = r0->field_f
    //     0x229ce8: ldur            d0, [x0, #0xf]
    // 0x229cec: r0 = BaselineOffset.+()
    //     0x229cec: bl              #0x21c190  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x229cf0: LeaveFrame
    //     0x229cf0: mov             SP, fp
    //     0x229cf4: ldp             fp, lr, [SP], #0x10
    // 0x229cf8: ret
    //     0x229cf8: ret             
    // 0x229cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x229cfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x229d00: b               #0x229bf4
    // 0x229d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x229d04: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _computeSizes(/* No info */) {
    // ** addr: 0x229d08, size: 0x334
    // 0x229d08: EnterFrame
    //     0x229d08: stp             fp, lr, [SP, #-0x10]!
    //     0x229d0c: mov             fp, SP
    // 0x229d10: AllocStack(0x78)
    //     0x229d10: sub             SP, SP, #0x78
    // 0x229d14: SetupParameters(_RenderChip this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x229d14: mov             x0, x2
    //     0x229d18: stur            x2, [fp, #-0x10]
    //     0x229d1c: mov             x2, x3
    //     0x229d20: stur            x3, [fp, #-0x18]
    //     0x229d24: mov             x3, x1
    //     0x229d28: stur            x1, [fp, #-8]
    // 0x229d2c: CheckStackOverflow
    //     0x229d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x229d30: cmp             SP, x16
    //     0x229d34: b.ls            #0x22a02c
    // 0x229d38: mov             x1, x0
    // 0x229d3c: r0 = loosen()
    //     0x229d3c: bl              #0x228840  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x229d40: ldur            x1, [fp, #-8]
    // 0x229d44: r2 = Instance__ChipSlot
    //     0x229d44: add             x2, PP, #0x18, lsl #12  ; [pp+0x18be0] Obj!_ChipSlot@4d4eb1
    //     0x229d48: ldr             x2, [x2, #0xbe0]
    // 0x229d4c: stur            x0, [fp, #-0x20]
    // 0x229d50: r0 = childForSlot()
    //     0x229d50: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x229d54: cmp             w0, NULL
    // 0x229d58: b.eq            #0x22a034
    // 0x229d5c: mov             x1, x0
    // 0x229d60: ldur            x2, [fp, #-0x20]
    // 0x229d64: r0 = getDryLayout()
    //     0x229d64: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x229d68: mov             x2, x0
    // 0x229d6c: ldur            x0, [fp, #-8]
    // 0x229d70: stur            x2, [fp, #-0x28]
    // 0x229d74: LoadField: r1 = r0->field_63
    //     0x229d74: ldur            w1, [x0, #0x63]
    // 0x229d78: DecompressPointer r1
    //     0x229d78: add             x1, x1, HEAP, lsl #32
    // 0x229d7c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x229d7c: ldur            w3, [x1, #0x17]
    // 0x229d80: DecompressPointer r3
    //     0x229d80: add             x3, x3, HEAP, lsl #32
    // 0x229d84: mov             x1, x3
    // 0x229d88: r0 = vertical()
    //     0x229d88: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x229d8c: mov             v1.16b, v0.16b
    // 0x229d90: d0 = 32.000000
    //     0x229d90: add             x17, PP, #0x11, lsl #12  ; [pp+0x110d8] IMM: double(32) from 0x4040000000000000
    //     0x229d94: ldr             d0, [x17, #0xd8]
    // 0x229d98: fsub            d2, d0, d1
    // 0x229d9c: ldur            x0, [fp, #-8]
    // 0x229da0: stur            d2, [fp, #-0x48]
    // 0x229da4: LoadField: r1 = r0->field_63
    //     0x229da4: ldur            w1, [x0, #0x63]
    // 0x229da8: DecompressPointer r1
    //     0x229da8: add             x1, x1, HEAP, lsl #32
    // 0x229dac: LoadField: r2 = r1->field_1f
    //     0x229dac: ldur            w2, [x1, #0x1f]
    // 0x229db0: DecompressPointer r2
    //     0x229db0: add             x2, x2, HEAP, lsl #32
    // 0x229db4: mov             x1, x2
    // 0x229db8: r0 = vertical()
    //     0x229db8: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x229dbc: mov             v1.16b, v0.16b
    // 0x229dc0: ldur            d0, [fp, #-0x48]
    // 0x229dc4: fadd            d2, d0, d1
    // 0x229dc8: ldur            x3, [fp, #-0x28]
    // 0x229dcc: stur            d2, [fp, #-0x50]
    // 0x229dd0: LoadField: d0 = r3->field_f
    //     0x229dd0: ldur            d0, [x3, #0xf]
    // 0x229dd4: ldur            x0, [fp, #-8]
    // 0x229dd8: stur            d0, [fp, #-0x48]
    // 0x229ddc: LoadField: r1 = r0->field_63
    //     0x229ddc: ldur            w1, [x0, #0x63]
    // 0x229de0: DecompressPointer r1
    //     0x229de0: add             x1, x1, HEAP, lsl #32
    // 0x229de4: LoadField: r2 = r1->field_1f
    //     0x229de4: ldur            w2, [x1, #0x1f]
    // 0x229de8: DecompressPointer r2
    //     0x229de8: add             x2, x2, HEAP, lsl #32
    // 0x229dec: mov             x1, x2
    // 0x229df0: r0 = vertical()
    //     0x229df0: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x229df4: mov             v1.16b, v0.16b
    // 0x229df8: ldur            d0, [fp, #-0x48]
    // 0x229dfc: fadd            d2, d0, d1
    // 0x229e00: ldur            d0, [fp, #-0x50]
    // 0x229e04: fmax            v1.2d, v0.2d, v2.2d
    // 0x229e08: ldur            x1, [fp, #-8]
    // 0x229e0c: mov             v0.16b, v1.16b
    // 0x229e10: ldur            x2, [fp, #-0x18]
    // 0x229e14: stur            d1, [fp, #-0x48]
    // 0x229e18: r0 = _layoutAvatar()
    //     0x229e18: bl              #0x22a3c8  ; [package:flutter/src/material/chip.dart] _RenderChip::_layoutAvatar
    // 0x229e1c: ldur            x1, [fp, #-8]
    // 0x229e20: ldur            d0, [fp, #-0x48]
    // 0x229e24: ldur            x2, [fp, #-0x18]
    // 0x229e28: stur            x0, [fp, #-0x30]
    // 0x229e2c: r0 = _layoutDeleteIcon()
    //     0x229e2c: bl              #0x22a1d8  ; [package:flutter/src/material/chip.dart] _RenderChip::_layoutDeleteIcon
    // 0x229e30: mov             x4, x0
    // 0x229e34: ldur            x0, [fp, #-0x30]
    // 0x229e38: stur            x4, [fp, #-0x38]
    // 0x229e3c: LoadField: d2 = r0->field_7
    //     0x229e3c: ldur            d2, [x0, #7]
    // 0x229e40: stur            d2, [fp, #-0x58]
    // 0x229e44: LoadField: d3 = r4->field_7
    //     0x229e44: ldur            d3, [x4, #7]
    // 0x229e48: stur            d3, [fp, #-0x50]
    // 0x229e4c: fadd            d0, d2, d3
    // 0x229e50: ldur            x1, [fp, #-8]
    // 0x229e54: ldur            x2, [fp, #-0x20]
    // 0x229e58: ldur            d1, [fp, #-0x48]
    // 0x229e5c: ldur            x3, [fp, #-0x28]
    // 0x229e60: r0 = _labelConstraintsFrom()
    //     0x229e60: bl              #0x22a0d8  ; [package:flutter/src/material/chip.dart] _RenderChip::_labelConstraintsFrom
    // 0x229e64: mov             x3, x0
    // 0x229e68: ldur            x0, [fp, #-8]
    // 0x229e6c: stur            x3, [fp, #-0x28]
    // 0x229e70: LoadField: r1 = r0->field_63
    //     0x229e70: ldur            w1, [x0, #0x63]
    // 0x229e74: DecompressPointer r1
    //     0x229e74: add             x1, x1, HEAP, lsl #32
    // 0x229e78: LoadField: r4 = r1->field_1f
    //     0x229e78: ldur            w4, [x1, #0x1f]
    // 0x229e7c: DecompressPointer r4
    //     0x229e7c: add             x4, x4, HEAP, lsl #32
    // 0x229e80: mov             x1, x0
    // 0x229e84: stur            x4, [fp, #-0x20]
    // 0x229e88: r2 = Instance__ChipSlot
    //     0x229e88: add             x2, PP, #0x18, lsl #12  ; [pp+0x18be0] Obj!_ChipSlot@4d4eb1
    //     0x229e8c: ldr             x2, [x2, #0xbe0]
    // 0x229e90: r0 = childForSlot()
    //     0x229e90: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x229e94: cmp             w0, NULL
    // 0x229e98: b.eq            #0x22a038
    // 0x229e9c: ldur            x16, [fp, #-0x18]
    // 0x229ea0: stp             x0, x16, [SP, #8]
    // 0x229ea4: ldur            x16, [fp, #-0x28]
    // 0x229ea8: str             x16, [SP]
    // 0x229eac: ldur            x0, [fp, #-0x18]
    // 0x229eb0: ClosureCall
    //     0x229eb0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x229eb4: ldur            x2, [x0, #0x1f]
    //     0x229eb8: blr             x2
    // 0x229ebc: ldur            x1, [fp, #-0x20]
    // 0x229ec0: mov             x2, x0
    // 0x229ec4: r0 = inflateSize()
    //     0x229ec4: bl              #0x22a048  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::inflateSize
    // 0x229ec8: mov             x2, x0
    // 0x229ecc: ldur            x0, [fp, #-8]
    // 0x229ed0: stur            x2, [fp, #-0x18]
    // 0x229ed4: LoadField: r1 = r0->field_63
    //     0x229ed4: ldur            w1, [x0, #0x63]
    // 0x229ed8: DecompressPointer r1
    //     0x229ed8: add             x1, x1, HEAP, lsl #32
    // 0x229edc: LoadField: r3 = r1->field_1b
    //     0x229edc: ldur            w3, [x1, #0x1b]
    // 0x229ee0: DecompressPointer r3
    //     0x229ee0: add             x3, x3, HEAP, lsl #32
    // 0x229ee4: mov             x1, x3
    // 0x229ee8: r0 = baseSizeAdjustment()
    //     0x229ee8: bl              #0x225ac8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x229eec: LoadField: d0 = r0->field_f
    //     0x229eec: ldur            d0, [x0, #0xf]
    // 0x229ef0: d1 = 2.000000
    //     0x229ef0: fmov            d1, #2.00000000
    // 0x229ef4: fdiv            d2, d0, d1
    // 0x229ef8: stur            d2, [fp, #-0x60]
    // 0x229efc: r0 = Offset()
    //     0x229efc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x229f00: stur            x0, [fp, #-0x20]
    // 0x229f04: StoreField: r0->field_7 = rZR
    //     0x229f04: stur            xzr, [x0, #7]
    // 0x229f08: ldur            d0, [fp, #-0x60]
    // 0x229f0c: StoreField: r0->field_f = d0
    //     0x229f0c: stur            d0, [x0, #0xf]
    // 0x229f10: ldur            x1, [fp, #-0x18]
    // 0x229f14: LoadField: d0 = r1->field_7
    //     0x229f14: ldur            d0, [x1, #7]
    // 0x229f18: ldur            d1, [fp, #-0x58]
    // 0x229f1c: fadd            d2, d1, d0
    // 0x229f20: ldur            d0, [fp, #-0x50]
    // 0x229f24: fadd            d1, d2, d0
    // 0x229f28: stur            d1, [fp, #-0x58]
    // 0x229f2c: r0 = Size()
    //     0x229f2c: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x229f30: ldur            d0, [fp, #-0x58]
    // 0x229f34: StoreField: r0->field_7 = d0
    //     0x229f34: stur            d0, [x0, #7]
    // 0x229f38: ldur            d0, [fp, #-0x48]
    // 0x229f3c: StoreField: r0->field_f = d0
    //     0x229f3c: stur            d0, [x0, #0xf]
    // 0x229f40: mov             x1, x0
    // 0x229f44: ldur            x2, [fp, #-0x20]
    // 0x229f48: r0 = +()
    //     0x229f48: bl              #0x1bf65c  ; [dart:ui] Size::+
    // 0x229f4c: stur            x0, [fp, #-0x40]
    // 0x229f50: LoadField: d0 = r0->field_7
    //     0x229f50: ldur            d0, [x0, #7]
    // 0x229f54: ldur            x2, [fp, #-8]
    // 0x229f58: stur            d0, [fp, #-0x50]
    // 0x229f5c: LoadField: r1 = r2->field_63
    //     0x229f5c: ldur            w1, [x2, #0x63]
    // 0x229f60: DecompressPointer r1
    //     0x229f60: add             x1, x1, HEAP, lsl #32
    // 0x229f64: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x229f64: ldur            w3, [x1, #0x17]
    // 0x229f68: DecompressPointer r3
    //     0x229f68: add             x3, x3, HEAP, lsl #32
    // 0x229f6c: mov             x1, x3
    // 0x229f70: r0 = horizontal()
    //     0x229f70: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x229f74: mov             v1.16b, v0.16b
    // 0x229f78: ldur            d0, [fp, #-0x50]
    // 0x229f7c: fadd            d2, d0, d1
    // 0x229f80: ldur            x0, [fp, #-0x40]
    // 0x229f84: stur            d2, [fp, #-0x58]
    // 0x229f88: LoadField: d0 = r0->field_f
    //     0x229f88: ldur            d0, [x0, #0xf]
    // 0x229f8c: ldur            x1, [fp, #-8]
    // 0x229f90: stur            d0, [fp, #-0x50]
    // 0x229f94: LoadField: r2 = r1->field_63
    //     0x229f94: ldur            w2, [x1, #0x63]
    // 0x229f98: DecompressPointer r2
    //     0x229f98: add             x2, x2, HEAP, lsl #32
    // 0x229f9c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x229f9c: ldur            w1, [x2, #0x17]
    // 0x229fa0: DecompressPointer r1
    //     0x229fa0: add             x1, x1, HEAP, lsl #32
    // 0x229fa4: r0 = vertical()
    //     0x229fa4: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x229fa8: mov             v1.16b, v0.16b
    // 0x229fac: ldur            d0, [fp, #-0x50]
    // 0x229fb0: fadd            d2, d0, d1
    // 0x229fb4: stur            d2, [fp, #-0x60]
    // 0x229fb8: r0 = Size()
    //     0x229fb8: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x229fbc: ldur            d0, [fp, #-0x58]
    // 0x229fc0: StoreField: r0->field_7 = d0
    //     0x229fc0: stur            d0, [x0, #7]
    // 0x229fc4: ldur            d0, [fp, #-0x60]
    // 0x229fc8: StoreField: r0->field_f = d0
    //     0x229fc8: stur            d0, [x0, #0xf]
    // 0x229fcc: ldur            x1, [fp, #-0x10]
    // 0x229fd0: mov             x2, x0
    // 0x229fd4: r0 = constrain()
    //     0x229fd4: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x229fd8: stur            x0, [fp, #-8]
    // 0x229fdc: r0 = _ChipSizes()
    //     0x229fdc: bl              #0x22a03c  ; Allocate_ChipSizesStub -> _ChipSizes (size=0x2c)
    // 0x229fe0: ldur            x1, [fp, #-8]
    // 0x229fe4: StoreField: r0->field_7 = r1
    //     0x229fe4: stur            w1, [x0, #7]
    // 0x229fe8: ldur            x1, [fp, #-0x40]
    // 0x229fec: StoreField: r0->field_b = r1
    //     0x229fec: stur            w1, [x0, #0xb]
    // 0x229ff0: ldur            d0, [fp, #-0x48]
    // 0x229ff4: StoreField: r0->field_f = d0
    //     0x229ff4: stur            d0, [x0, #0xf]
    // 0x229ff8: ldur            x1, [fp, #-0x30]
    // 0x229ffc: ArrayStore: r0[0] = r1  ; List_4
    //     0x229ffc: stur            w1, [x0, #0x17]
    // 0x22a000: ldur            x1, [fp, #-0x28]
    // 0x22a004: StoreField: r0->field_1b = r1
    //     0x22a004: stur            w1, [x0, #0x1b]
    // 0x22a008: ldur            x1, [fp, #-0x18]
    // 0x22a00c: StoreField: r0->field_1f = r1
    //     0x22a00c: stur            w1, [x0, #0x1f]
    // 0x22a010: ldur            x1, [fp, #-0x38]
    // 0x22a014: StoreField: r0->field_23 = r1
    //     0x22a014: stur            w1, [x0, #0x23]
    // 0x22a018: ldur            x1, [fp, #-0x20]
    // 0x22a01c: StoreField: r0->field_27 = r1
    //     0x22a01c: stur            w1, [x0, #0x27]
    // 0x22a020: LeaveFrame
    //     0x22a020: mov             SP, fp
    //     0x22a024: ldp             fp, lr, [SP], #0x10
    // 0x22a028: ret
    //     0x22a028: ret             
    // 0x22a02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22a02c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22a030: b               #0x229d38
    // 0x22a034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22a034: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x22a038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22a038: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _labelConstraintsFrom(/* No info */) {
    // ** addr: 0x22a0d8, size: 0x100
    // 0x22a0d8: EnterFrame
    //     0x22a0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x22a0dc: mov             fp, SP
    // 0x22a0e0: AllocStack(0x28)
    //     0x22a0e0: sub             SP, SP, #0x28
    // 0x22a0e4: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x22a0e4: mov             x0, x1
    //     0x22a0e8: stur            x1, [fp, #-8]
    //     0x22a0ec: stur            x3, [fp, #-0x10]
    //     0x22a0f0: stur            d1, [fp, #-0x20]
    // 0x22a0f4: CheckStackOverflow
    //     0x22a0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22a0f8: cmp             SP, x16
    //     0x22a0fc: b.ls            #0x22a1d0
    // 0x22a100: LoadField: d2 = r2->field_f
    //     0x22a100: ldur            d2, [x2, #0xf]
    // 0x22a104: fsub            d3, d2, d0
    // 0x22a108: stur            d3, [fp, #-0x18]
    // 0x22a10c: LoadField: r1 = r0->field_63
    //     0x22a10c: ldur            w1, [x0, #0x63]
    // 0x22a110: DecompressPointer r1
    //     0x22a110: add             x1, x1, HEAP, lsl #32
    // 0x22a114: LoadField: r2 = r1->field_1f
    //     0x22a114: ldur            w2, [x1, #0x1f]
    // 0x22a118: DecompressPointer r2
    //     0x22a118: add             x2, x2, HEAP, lsl #32
    // 0x22a11c: mov             x1, x2
    // 0x22a120: r0 = horizontal()
    //     0x22a120: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x22a124: mov             v1.16b, v0.16b
    // 0x22a128: ldur            d0, [fp, #-0x18]
    // 0x22a12c: fsub            d2, d0, d1
    // 0x22a130: ldur            x0, [fp, #-8]
    // 0x22a134: stur            d2, [fp, #-0x28]
    // 0x22a138: LoadField: r1 = r0->field_63
    //     0x22a138: ldur            w1, [x0, #0x63]
    // 0x22a13c: DecompressPointer r1
    //     0x22a13c: add             x1, x1, HEAP, lsl #32
    // 0x22a140: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x22a140: ldur            w0, [x1, #0x17]
    // 0x22a144: DecompressPointer r0
    //     0x22a144: add             x0, x0, HEAP, lsl #32
    // 0x22a148: mov             x1, x0
    // 0x22a14c: r0 = horizontal()
    //     0x22a14c: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x22a150: mov             v1.16b, v0.16b
    // 0x22a154: ldur            d0, [fp, #-0x28]
    // 0x22a158: fsub            d2, d0, d1
    // 0x22a15c: d0 = 0.000000
    //     0x22a15c: eor             v0.16b, v0.16b, v0.16b
    // 0x22a160: fmax            v1.2d, v0.2d, v2.2d
    // 0x22a164: ldur            x0, [fp, #-0x10]
    // 0x22a168: LoadField: d0 = r0->field_f
    //     0x22a168: ldur            d0, [x0, #0xf]
    // 0x22a16c: stur            d0, [fp, #-0x28]
    // 0x22a170: mov             x1, v1.d[0]
    // 0x22a174: and             x1, x1, #0x7fffffffffffffff
    // 0x22a178: r17 = 9218868437227405312
    //     0x22a178: orr             x17, xzr, #0x7ff0000000000000
    // 0x22a17c: cmp             x1, x17
    // 0x22a180: b.eq            #0x22a194
    // 0x22a184: fcmp            d1, d1
    // 0x22a188: b.vs            #0x22a194
    // 0x22a18c: mov             v2.16b, v1.16b
    // 0x22a190: b               #0x22a19c
    // 0x22a194: LoadField: d1 = r0->field_7
    //     0x22a194: ldur            d1, [x0, #7]
    // 0x22a198: mov             v2.16b, v1.16b
    // 0x22a19c: ldur            d1, [fp, #-0x20]
    // 0x22a1a0: stur            d2, [fp, #-0x18]
    // 0x22a1a4: r0 = BoxConstraints()
    //     0x22a1a4: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x22a1a8: StoreField: r0->field_7 = rZR
    //     0x22a1a8: stur            xzr, [x0, #7]
    // 0x22a1ac: ldur            d0, [fp, #-0x18]
    // 0x22a1b0: StoreField: r0->field_f = d0
    //     0x22a1b0: stur            d0, [x0, #0xf]
    // 0x22a1b4: ldur            d0, [fp, #-0x28]
    // 0x22a1b8: ArrayStore: r0[0] = d0  ; List_8
    //     0x22a1b8: stur            d0, [x0, #0x17]
    // 0x22a1bc: ldur            d0, [fp, #-0x20]
    // 0x22a1c0: StoreField: r0->field_1f = d0
    //     0x22a1c0: stur            d0, [x0, #0x1f]
    // 0x22a1c4: LeaveFrame
    //     0x22a1c4: mov             SP, fp
    //     0x22a1c8: ldp             fp, lr, [SP], #0x10
    // 0x22a1cc: ret
    //     0x22a1cc: ret             
    // 0x22a1d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x22a1d0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x22a1d4: b               #0x22a100
  }
  _ _layoutDeleteIcon(/* No info */) {
    // ** addr: 0x22a1d8, size: 0x138
    // 0x22a1d8: EnterFrame
    //     0x22a1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x22a1dc: mov             fp, SP
    // 0x22a1e0: AllocStack(0x40)
    //     0x22a1e0: sub             SP, SP, #0x40
    // 0x22a1e4: SetupParameters(_RenderChip this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x22a1e4: mov             x0, x2
    //     0x22a1e8: stur            x1, [fp, #-8]
    //     0x22a1ec: stur            x2, [fp, #-0x10]
    //     0x22a1f0: stur            d0, [fp, #-0x20]
    // 0x22a1f4: CheckStackOverflow
    //     0x22a1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22a1f8: cmp             SP, x16
    //     0x22a1fc: b.ls            #0x22a304
    // 0x22a200: r0 = BoxConstraints()
    //     0x22a200: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x22a204: ldur            d0, [fp, #-0x20]
    // 0x22a208: stur            x0, [fp, #-0x18]
    // 0x22a20c: StoreField: r0->field_7 = d0
    //     0x22a20c: stur            d0, [x0, #7]
    // 0x22a210: StoreField: r0->field_f = d0
    //     0x22a210: stur            d0, [x0, #0xf]
    // 0x22a214: ArrayStore: r0[0] = d0  ; List_8
    //     0x22a214: stur            d0, [x0, #0x17]
    // 0x22a218: StoreField: r0->field_1f = d0
    //     0x22a218: stur            d0, [x0, #0x1f]
    // 0x22a21c: ldur            x1, [fp, #-8]
    // 0x22a220: r2 = Instance__ChipSlot
    //     0x22a220: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf0] Obj!_ChipSlot@4d4ed1
    //     0x22a224: ldr             x2, [x2, #0xbf0]
    // 0x22a228: r0 = childForSlot()
    //     0x22a228: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x22a22c: cmp             w0, NULL
    // 0x22a230: b.eq            #0x22a30c
    // 0x22a234: ldur            x16, [fp, #-0x10]
    // 0x22a238: stp             x0, x16, [SP, #8]
    // 0x22a23c: ldur            x16, [fp, #-0x18]
    // 0x22a240: str             x16, [SP]
    // 0x22a244: ldur            x0, [fp, #-0x10]
    // 0x22a248: ClosureCall
    //     0x22a248: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x22a24c: ldur            x2, [x0, #0x1f]
    //     0x22a250: blr             x2
    // 0x22a254: mov             x3, x0
    // 0x22a258: ldur            x2, [fp, #-8]
    // 0x22a25c: stur            x3, [fp, #-0x10]
    // 0x22a260: LoadField: r0 = r2->field_5b
    //     0x22a260: ldur            w0, [x2, #0x5b]
    // 0x22a264: DecompressPointer r0
    //     0x22a264: add             x0, x0, HEAP, lsl #32
    // 0x22a268: LoadField: r1 = r0->field_b
    //     0x22a268: ldur            w1, [x0, #0xb]
    // 0x22a26c: DecompressPointer r1
    //     0x22a26c: add             x1, x1, HEAP, lsl #32
    // 0x22a270: r0 = LoadClassIdInstr(r1)
    //     0x22a270: ldur            x0, [x1, #-1]
    //     0x22a274: ubfx            x0, x0, #0xc, #0x14
    // 0x22a278: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x22a278: sub             lr, x0, #0xfe0
    //     0x22a27c: ldr             lr, [x21, lr, lsl #3]
    //     0x22a280: blr             lr
    // 0x22a284: r16 = Instance_AnimationStatus
    //     0x22a284: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x22a288: cmp             w0, w16
    // 0x22a28c: b.ne            #0x22a2b0
    // 0x22a290: ldur            d0, [fp, #-0x20]
    // 0x22a294: r0 = Size()
    //     0x22a294: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x22a298: StoreField: r0->field_7 = rZR
    //     0x22a298: stur            xzr, [x0, #7]
    // 0x22a29c: ldur            d0, [fp, #-0x20]
    // 0x22a2a0: StoreField: r0->field_f = d0
    //     0x22a2a0: stur            d0, [x0, #0xf]
    // 0x22a2a4: LeaveFrame
    //     0x22a2a4: mov             SP, fp
    //     0x22a2a8: ldp             fp, lr, [SP], #0x10
    // 0x22a2ac: ret
    //     0x22a2ac: ret             
    // 0x22a2b0: ldur            x0, [fp, #-8]
    // 0x22a2b4: ldur            x2, [fp, #-0x10]
    // 0x22a2b8: LoadField: r1 = r0->field_5b
    //     0x22a2b8: ldur            w1, [x0, #0x5b]
    // 0x22a2bc: DecompressPointer r1
    //     0x22a2bc: add             x1, x1, HEAP, lsl #32
    // 0x22a2c0: r0 = value()
    //     0x22a2c0: bl              #0x40adb0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x22a2c4: mov             x1, x0
    // 0x22a2c8: ldur            x0, [fp, #-0x10]
    // 0x22a2cc: LoadField: d0 = r0->field_7
    //     0x22a2cc: ldur            d0, [x0, #7]
    // 0x22a2d0: LoadField: d1 = r1->field_7
    //     0x22a2d0: ldur            d1, [x1, #7]
    // 0x22a2d4: fmul            d2, d1, d0
    // 0x22a2d8: stur            d2, [fp, #-0x28]
    // 0x22a2dc: LoadField: d0 = r0->field_f
    //     0x22a2dc: ldur            d0, [x0, #0xf]
    // 0x22a2e0: stur            d0, [fp, #-0x20]
    // 0x22a2e4: r0 = Size()
    //     0x22a2e4: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x22a2e8: ldur            d0, [fp, #-0x28]
    // 0x22a2ec: StoreField: r0->field_7 = d0
    //     0x22a2ec: stur            d0, [x0, #7]
    // 0x22a2f0: ldur            d0, [fp, #-0x20]
    // 0x22a2f4: StoreField: r0->field_f = d0
    //     0x22a2f4: stur            d0, [x0, #0xf]
    // 0x22a2f8: LeaveFrame
    //     0x22a2f8: mov             SP, fp
    //     0x22a2fc: ldp             fp, lr, [SP], #0x10
    // 0x22a300: ret
    //     0x22a300: ret             
    // 0x22a304: r0 = StackOverflowSharedWithFPURegs()
    //     0x22a304: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x22a308: b               #0x22a200
    // 0x22a30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22a30c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ deleteIconShowing(/* No info */) {
    // ** addr: 0x22a364, size: 0x64
    // 0x22a364: EnterFrame
    //     0x22a364: stp             fp, lr, [SP, #-0x10]!
    //     0x22a368: mov             fp, SP
    // 0x22a36c: CheckStackOverflow
    //     0x22a36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22a370: cmp             SP, x16
    //     0x22a374: b.ls            #0x22a3c0
    // 0x22a378: LoadField: r0 = r1->field_5b
    //     0x22a378: ldur            w0, [x1, #0x5b]
    // 0x22a37c: DecompressPointer r0
    //     0x22a37c: add             x0, x0, HEAP, lsl #32
    // 0x22a380: LoadField: r1 = r0->field_b
    //     0x22a380: ldur            w1, [x0, #0xb]
    // 0x22a384: DecompressPointer r1
    //     0x22a384: add             x1, x1, HEAP, lsl #32
    // 0x22a388: r0 = LoadClassIdInstr(r1)
    //     0x22a388: ldur            x0, [x1, #-1]
    //     0x22a38c: ubfx            x0, x0, #0xc, #0x14
    // 0x22a390: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x22a390: sub             lr, x0, #0xfe0
    //     0x22a394: ldr             lr, [x21, lr, lsl #3]
    //     0x22a398: blr             lr
    // 0x22a39c: r16 = Instance_AnimationStatus
    //     0x22a39c: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x22a3a0: cmp             w0, w16
    // 0x22a3a4: r16 = true
    //     0x22a3a4: add             x16, NULL, #0x20  ; true
    // 0x22a3a8: r17 = false
    //     0x22a3a8: add             x17, NULL, #0x30  ; false
    // 0x22a3ac: csel            x1, x16, x17, ne
    // 0x22a3b0: mov             x0, x1
    // 0x22a3b4: LeaveFrame
    //     0x22a3b4: mov             SP, fp
    //     0x22a3b8: ldp             fp, lr, [SP], #0x10
    // 0x22a3bc: ret
    //     0x22a3bc: ret             
    // 0x22a3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22a3c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22a3c4: b               #0x22a378
  }
  _ _layoutAvatar(/* No info */) {
    // ** addr: 0x22a3c8, size: 0xdc
    // 0x22a3c8: EnterFrame
    //     0x22a3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x22a3cc: mov             fp, SP
    // 0x22a3d0: AllocStack(0x40)
    //     0x22a3d0: sub             SP, SP, #0x40
    // 0x22a3d4: SetupParameters(_RenderChip this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x22a3d4: mov             x0, x2
    //     0x22a3d8: stur            x1, [fp, #-8]
    //     0x22a3dc: stur            x2, [fp, #-0x10]
    //     0x22a3e0: stur            d0, [fp, #-0x20]
    // 0x22a3e4: CheckStackOverflow
    //     0x22a3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22a3e8: cmp             SP, x16
    //     0x22a3ec: b.ls            #0x22a498
    // 0x22a3f0: r0 = BoxConstraints()
    //     0x22a3f0: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x22a3f4: ldur            d0, [fp, #-0x20]
    // 0x22a3f8: stur            x0, [fp, #-0x18]
    // 0x22a3fc: StoreField: r0->field_7 = d0
    //     0x22a3fc: stur            d0, [x0, #7]
    // 0x22a400: StoreField: r0->field_f = d0
    //     0x22a400: stur            d0, [x0, #0xf]
    // 0x22a404: ArrayStore: r0[0] = d0  ; List_8
    //     0x22a404: stur            d0, [x0, #0x17]
    // 0x22a408: StoreField: r0->field_1f = d0
    //     0x22a408: stur            d0, [x0, #0x1f]
    // 0x22a40c: ldur            x1, [fp, #-8]
    // 0x22a410: r2 = Instance__ChipSlot
    //     0x22a410: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x22a414: ldr             x2, [x2, #0xbf8]
    // 0x22a418: r0 = childForSlot()
    //     0x22a418: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x22a41c: cmp             w0, NULL
    // 0x22a420: b.eq            #0x22a4a0
    // 0x22a424: ldur            x16, [fp, #-0x10]
    // 0x22a428: stp             x0, x16, [SP, #8]
    // 0x22a42c: ldur            x16, [fp, #-0x18]
    // 0x22a430: str             x16, [SP]
    // 0x22a434: ldur            x0, [fp, #-0x10]
    // 0x22a438: ClosureCall
    //     0x22a438: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x22a43c: ldur            x2, [x0, #0x1f]
    //     0x22a440: blr             x2
    // 0x22a444: mov             x2, x0
    // 0x22a448: ldur            x0, [fp, #-8]
    // 0x22a44c: stur            x2, [fp, #-0x10]
    // 0x22a450: LoadField: r1 = r0->field_57
    //     0x22a450: ldur            w1, [x0, #0x57]
    // 0x22a454: DecompressPointer r1
    //     0x22a454: add             x1, x1, HEAP, lsl #32
    // 0x22a458: r0 = value()
    //     0x22a458: bl              #0x40adb0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x22a45c: LoadField: d0 = r0->field_7
    //     0x22a45c: ldur            d0, [x0, #7]
    // 0x22a460: ldur            d1, [fp, #-0x20]
    // 0x22a464: fmul            d2, d1, d0
    // 0x22a468: ldur            x0, [fp, #-0x10]
    // 0x22a46c: stur            d2, [fp, #-0x28]
    // 0x22a470: LoadField: d0 = r0->field_f
    //     0x22a470: ldur            d0, [x0, #0xf]
    // 0x22a474: stur            d0, [fp, #-0x20]
    // 0x22a478: r0 = Size()
    //     0x22a478: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x22a47c: ldur            d0, [fp, #-0x28]
    // 0x22a480: StoreField: r0->field_7 = d0
    //     0x22a480: stur            d0, [x0, #7]
    // 0x22a484: ldur            d0, [fp, #-0x20]
    // 0x22a488: StoreField: r0->field_f = d0
    //     0x22a488: stur            d0, [x0, #0xf]
    // 0x22a48c: LeaveFrame
    //     0x22a48c: mov             SP, fp
    //     0x22a490: ldp             fp, lr, [SP], #0x10
    // 0x22a494: ret
    //     0x22a494: ret             
    // 0x22a498: r0 = StackOverflowSharedWithFPURegs()
    //     0x22a498: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x22a49c: b               #0x22a3f0
    // 0x22a4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22a4a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ children(/* No info */) {
    // ** addr: 0x237fa0, size: 0x20c
    // 0x237fa0: EnterFrame
    //     0x237fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x237fa4: mov             fp, SP
    // 0x237fa8: AllocStack(0x28)
    //     0x237fa8: sub             SP, SP, #0x28
    // 0x237fac: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */)
    //     0x237fac: mov             x0, x1
    //     0x237fb0: stur            x1, [fp, #-8]
    // 0x237fb4: CheckStackOverflow
    //     0x237fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x237fb8: cmp             SP, x16
    //     0x237fbc: b.ls            #0x2381a4
    // 0x237fc0: mov             x1, x0
    // 0x237fc4: r2 = Instance__ChipSlot
    //     0x237fc4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x237fc8: ldr             x2, [x2, #0xbf8]
    // 0x237fcc: r0 = childForSlot()
    //     0x237fcc: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x237fd0: ldur            x1, [fp, #-8]
    // 0x237fd4: r2 = Instance__ChipSlot
    //     0x237fd4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18be0] Obj!_ChipSlot@4d4eb1
    //     0x237fd8: ldr             x2, [x2, #0xbe0]
    // 0x237fdc: stur            x0, [fp, #-0x10]
    // 0x237fe0: r0 = childForSlot()
    //     0x237fe0: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x237fe4: ldur            x1, [fp, #-8]
    // 0x237fe8: r2 = Instance__ChipSlot
    //     0x237fe8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf0] Obj!_ChipSlot@4d4ed1
    //     0x237fec: ldr             x2, [x2, #0xbf0]
    // 0x237ff0: stur            x0, [fp, #-8]
    // 0x237ff4: r0 = childForSlot()
    //     0x237ff4: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x237ff8: r1 = <RenderBox>
    //     0x237ff8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x237ffc: ldr             x1, [x1, #0xc20]
    // 0x238000: r2 = 0
    //     0x238000: movz            x2, #0
    // 0x238004: stur            x0, [fp, #-0x18]
    // 0x238008: r0 = _GrowableList()
    //     0x238008: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x23800c: mov             x2, x0
    // 0x238010: ldur            x0, [fp, #-0x10]
    // 0x238014: stur            x2, [fp, #-0x28]
    // 0x238018: cmp             w0, NULL
    // 0x23801c: b.eq            #0x238094
    // 0x238020: LoadField: r1 = r2->field_b
    //     0x238020: ldur            w1, [x2, #0xb]
    // 0x238024: LoadField: r3 = r2->field_f
    //     0x238024: ldur            w3, [x2, #0xf]
    // 0x238028: DecompressPointer r3
    //     0x238028: add             x3, x3, HEAP, lsl #32
    // 0x23802c: LoadField: r4 = r3->field_b
    //     0x23802c: ldur            w4, [x3, #0xb]
    // 0x238030: r3 = LoadInt32Instr(r1)
    //     0x238030: sbfx            x3, x1, #1, #0x1f
    // 0x238034: stur            x3, [fp, #-0x20]
    // 0x238038: r1 = LoadInt32Instr(r4)
    //     0x238038: sbfx            x1, x4, #1, #0x1f
    // 0x23803c: cmp             x3, x1
    // 0x238040: b.ne            #0x23804c
    // 0x238044: mov             x1, x2
    // 0x238048: r0 = _growToNextCapacity()
    //     0x238048: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x23804c: ldur            x2, [fp, #-0x28]
    // 0x238050: ldur            x3, [fp, #-0x20]
    // 0x238054: add             x0, x3, #1
    // 0x238058: lsl             x1, x0, #1
    // 0x23805c: StoreField: r2->field_b = r1
    //     0x23805c: stur            w1, [x2, #0xb]
    // 0x238060: LoadField: r1 = r2->field_f
    //     0x238060: ldur            w1, [x2, #0xf]
    // 0x238064: DecompressPointer r1
    //     0x238064: add             x1, x1, HEAP, lsl #32
    // 0x238068: ldur            x0, [fp, #-0x10]
    // 0x23806c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x23806c: add             x25, x1, x3, lsl #2
    //     0x238070: add             x25, x25, #0xf
    //     0x238074: str             w0, [x25]
    //     0x238078: tbz             w0, #0, #0x238094
    //     0x23807c: ldurb           w16, [x1, #-1]
    //     0x238080: ldurb           w17, [x0, #-1]
    //     0x238084: and             x16, x17, x16, lsr #2
    //     0x238088: tst             x16, HEAP, lsr #32
    //     0x23808c: b.eq            #0x238094
    //     0x238090: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x238094: ldur            x0, [fp, #-8]
    // 0x238098: cmp             w0, NULL
    // 0x23809c: b.eq            #0x238114
    // 0x2380a0: LoadField: r1 = r2->field_b
    //     0x2380a0: ldur            w1, [x2, #0xb]
    // 0x2380a4: LoadField: r3 = r2->field_f
    //     0x2380a4: ldur            w3, [x2, #0xf]
    // 0x2380a8: DecompressPointer r3
    //     0x2380a8: add             x3, x3, HEAP, lsl #32
    // 0x2380ac: LoadField: r4 = r3->field_b
    //     0x2380ac: ldur            w4, [x3, #0xb]
    // 0x2380b0: r3 = LoadInt32Instr(r1)
    //     0x2380b0: sbfx            x3, x1, #1, #0x1f
    // 0x2380b4: stur            x3, [fp, #-0x20]
    // 0x2380b8: r1 = LoadInt32Instr(r4)
    //     0x2380b8: sbfx            x1, x4, #1, #0x1f
    // 0x2380bc: cmp             x3, x1
    // 0x2380c0: b.ne            #0x2380cc
    // 0x2380c4: mov             x1, x2
    // 0x2380c8: r0 = _growToNextCapacity()
    //     0x2380c8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2380cc: ldur            x2, [fp, #-0x28]
    // 0x2380d0: ldur            x3, [fp, #-0x20]
    // 0x2380d4: add             x0, x3, #1
    // 0x2380d8: lsl             x1, x0, #1
    // 0x2380dc: StoreField: r2->field_b = r1
    //     0x2380dc: stur            w1, [x2, #0xb]
    // 0x2380e0: LoadField: r1 = r2->field_f
    //     0x2380e0: ldur            w1, [x2, #0xf]
    // 0x2380e4: DecompressPointer r1
    //     0x2380e4: add             x1, x1, HEAP, lsl #32
    // 0x2380e8: ldur            x0, [fp, #-8]
    // 0x2380ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2380ec: add             x25, x1, x3, lsl #2
    //     0x2380f0: add             x25, x25, #0xf
    //     0x2380f4: str             w0, [x25]
    //     0x2380f8: tbz             w0, #0, #0x238114
    //     0x2380fc: ldurb           w16, [x1, #-1]
    //     0x238100: ldurb           w17, [x0, #-1]
    //     0x238104: and             x16, x17, x16, lsr #2
    //     0x238108: tst             x16, HEAP, lsr #32
    //     0x23810c: b.eq            #0x238114
    //     0x238110: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x238114: ldur            x0, [fp, #-0x18]
    // 0x238118: cmp             w0, NULL
    // 0x23811c: b.eq            #0x238194
    // 0x238120: LoadField: r1 = r2->field_b
    //     0x238120: ldur            w1, [x2, #0xb]
    // 0x238124: LoadField: r3 = r2->field_f
    //     0x238124: ldur            w3, [x2, #0xf]
    // 0x238128: DecompressPointer r3
    //     0x238128: add             x3, x3, HEAP, lsl #32
    // 0x23812c: LoadField: r4 = r3->field_b
    //     0x23812c: ldur            w4, [x3, #0xb]
    // 0x238130: r3 = LoadInt32Instr(r1)
    //     0x238130: sbfx            x3, x1, #1, #0x1f
    // 0x238134: stur            x3, [fp, #-0x20]
    // 0x238138: r1 = LoadInt32Instr(r4)
    //     0x238138: sbfx            x1, x4, #1, #0x1f
    // 0x23813c: cmp             x3, x1
    // 0x238140: b.ne            #0x23814c
    // 0x238144: mov             x1, x2
    // 0x238148: r0 = _growToNextCapacity()
    //     0x238148: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x23814c: ldur            x2, [fp, #-0x28]
    // 0x238150: ldur            x3, [fp, #-0x20]
    // 0x238154: add             x4, x3, #1
    // 0x238158: lsl             x5, x4, #1
    // 0x23815c: StoreField: r2->field_b = r5
    //     0x23815c: stur            w5, [x2, #0xb]
    // 0x238160: LoadField: r1 = r2->field_f
    //     0x238160: ldur            w1, [x2, #0xf]
    // 0x238164: DecompressPointer r1
    //     0x238164: add             x1, x1, HEAP, lsl #32
    // 0x238168: ldur            x0, [fp, #-0x18]
    // 0x23816c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x23816c: add             x25, x1, x3, lsl #2
    //     0x238170: add             x25, x25, #0xf
    //     0x238174: str             w0, [x25]
    //     0x238178: tbz             w0, #0, #0x238194
    //     0x23817c: ldurb           w16, [x1, #-1]
    //     0x238180: ldurb           w17, [x0, #-1]
    //     0x238184: and             x16, x17, x16, lsr #2
    //     0x238188: tst             x16, HEAP, lsr #32
    //     0x23818c: b.eq            #0x238194
    //     0x238190: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x238194: mov             x0, x2
    // 0x238198: LeaveFrame
    //     0x238198: mov             SP, fp
    //     0x23819c: ldp             fp, lr, [SP], #0x10
    // 0x2381a0: ret
    //     0x2381a0: ret             
    // 0x2381a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2381a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2381a8: b               #0x237fc0
  }
  _ paint(/* No info */) {
    // ** addr: 0x27a0f0, size: 0xcc
    // 0x27a0f0: EnterFrame
    //     0x27a0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x27a0f4: mov             fp, SP
    // 0x27a0f8: AllocStack(0x18)
    //     0x27a0f8: sub             SP, SP, #0x18
    // 0x27a0fc: SetupParameters(_RenderChip this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x27a0fc: mov             x5, x1
    //     0x27a100: mov             x4, x2
    //     0x27a104: mov             x0, x3
    //     0x27a108: stur            x1, [fp, #-8]
    //     0x27a10c: stur            x2, [fp, #-0x10]
    //     0x27a110: stur            x3, [fp, #-0x18]
    // 0x27a114: CheckStackOverflow
    //     0x27a114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27a118: cmp             SP, x16
    //     0x27a11c: b.ls            #0x27a1ac
    // 0x27a120: mov             x1, x5
    // 0x27a124: mov             x2, x4
    // 0x27a128: mov             x3, x0
    // 0x27a12c: r0 = _paintAvatar()
    //     0x27a12c: bl              #0x27ada8  ; [package:flutter/src/material/chip.dart] _RenderChip::_paintAvatar
    // 0x27a130: ldur            x1, [fp, #-8]
    // 0x27a134: r0 = deleteIconShowing()
    //     0x27a134: bl              #0x22a364  ; [package:flutter/src/material/chip.dart] _RenderChip::deleteIconShowing
    // 0x27a138: tbnz            w0, #4, #0x27a16c
    // 0x27a13c: ldur            x1, [fp, #-8]
    // 0x27a140: r2 = Instance__ChipSlot
    //     0x27a140: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf0] Obj!_ChipSlot@4d4ed1
    //     0x27a144: ldr             x2, [x2, #0xbf0]
    // 0x27a148: r0 = childForSlot()
    //     0x27a148: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x27a14c: cmp             w0, NULL
    // 0x27a150: b.eq            #0x27a1b4
    // 0x27a154: ldur            x1, [fp, #-8]
    // 0x27a158: ldur            x2, [fp, #-0x10]
    // 0x27a15c: ldur            x3, [fp, #-0x18]
    // 0x27a160: mov             x5, x0
    // 0x27a164: r6 = true
    //     0x27a164: add             x6, NULL, #0x20  ; true
    // 0x27a168: r0 = _paintChild()
    //     0x27a168: bl              #0x27a1bc  ; [package:flutter/src/material/chip.dart] _RenderChip::_paintChild
    // 0x27a16c: ldur            x1, [fp, #-8]
    // 0x27a170: r2 = Instance__ChipSlot
    //     0x27a170: add             x2, PP, #0x18, lsl #12  ; [pp+0x18be0] Obj!_ChipSlot@4d4eb1
    //     0x27a174: ldr             x2, [x2, #0xbe0]
    // 0x27a178: r0 = childForSlot()
    //     0x27a178: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x27a17c: cmp             w0, NULL
    // 0x27a180: b.eq            #0x27a1b8
    // 0x27a184: ldur            x1, [fp, #-8]
    // 0x27a188: ldur            x2, [fp, #-0x10]
    // 0x27a18c: ldur            x3, [fp, #-0x18]
    // 0x27a190: mov             x5, x0
    // 0x27a194: r6 = false
    //     0x27a194: add             x6, NULL, #0x30  ; false
    // 0x27a198: r0 = _paintChild()
    //     0x27a198: bl              #0x27a1bc  ; [package:flutter/src/material/chip.dart] _RenderChip::_paintChild
    // 0x27a19c: r0 = Null
    //     0x27a19c: mov             x0, NULL
    // 0x27a1a0: LeaveFrame
    //     0x27a1a0: mov             SP, fp
    //     0x27a1a4: ldp             fp, lr, [SP], #0x10
    // 0x27a1a8: ret
    //     0x27a1a8: ret             
    // 0x27a1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27a1ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27a1b0: b               #0x27a120
    // 0x27a1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27a1b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27a1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27a1b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintChild(/* No info */) {
    // ** addr: 0x27a1bc, size: 0x438
    // 0x27a1bc: EnterFrame
    //     0x27a1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x27a1c0: mov             fp, SP
    // 0x27a1c4: AllocStack(0x78)
    //     0x27a1c4: sub             SP, SP, #0x78
    // 0x27a1c8: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x27a1c8: mov             x0, x1
    //     0x27a1cc: stur            x1, [fp, #-8]
    //     0x27a1d0: mov             x1, x2
    //     0x27a1d4: stur            x2, [fp, #-0x10]
    //     0x27a1d8: mov             x2, x3
    //     0x27a1dc: stur            x3, [fp, #-0x18]
    //     0x27a1e0: stur            x5, [fp, #-0x20]
    //     0x27a1e4: stur            x6, [fp, #-0x28]
    // 0x27a1e8: CheckStackOverflow
    //     0x27a1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27a1ec: cmp             SP, x16
    //     0x27a1f0: b.ls            #0x27a5d4
    // 0x27a1f4: r1 = 1
    //     0x27a1f4: movz            x1, #0x1
    // 0x27a1f8: r0 = AllocateContext()
    //     0x27a1f8: bl              #0x43e610  ; AllocateContextStub
    // 0x27a1fc: mov             x2, x0
    // 0x27a200: ldur            x0, [fp, #-0x20]
    // 0x27a204: stur            x2, [fp, #-0x30]
    // 0x27a208: StoreField: r2->field_f = r0
    //     0x27a208: stur            w0, [x2, #0xf]
    // 0x27a20c: ldur            x1, [fp, #-8]
    // 0x27a210: r0 = _disabledColor()
    //     0x27a210: bl              #0x27aa98  ; [package:flutter/src/material/chip.dart] _RenderChip::_disabledColor
    // 0x27a214: r1 = LoadClassIdInstr(r0)
    //     0x27a214: ldur            x1, [x0, #-1]
    //     0x27a218: ubfx            x1, x1, #0xc, #0x14
    // 0x27a21c: mov             x16, x0
    // 0x27a220: mov             x0, x1
    // 0x27a224: mov             x1, x16
    // 0x27a228: r0 = GDT[cid_x0 + -0xff9]()
    //     0x27a228: sub             lr, x0, #0xff9
    //     0x27a22c: ldr             lr, [x21, lr, lsl #3]
    //     0x27a230: blr             lr
    // 0x27a234: mov             x3, x0
    // 0x27a238: ldur            x2, [fp, #-8]
    // 0x27a23c: stur            x3, [fp, #-0x38]
    // 0x27a240: LoadField: r0 = r2->field_5f
    //     0x27a240: ldur            w0, [x2, #0x5f]
    // 0x27a244: DecompressPointer r0
    //     0x27a244: add             x0, x0, HEAP, lsl #32
    // 0x27a248: LoadField: r1 = r0->field_b
    //     0x27a248: ldur            w1, [x0, #0xb]
    // 0x27a24c: DecompressPointer r1
    //     0x27a24c: add             x1, x1, HEAP, lsl #32
    // 0x27a250: r0 = LoadClassIdInstr(r1)
    //     0x27a250: ldur            x0, [x1, #-1]
    //     0x27a254: ubfx            x0, x0, #0xc, #0x14
    // 0x27a258: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x27a258: sub             lr, x0, #0xfe0
    //     0x27a25c: ldr             lr, [x21, lr, lsl #3]
    //     0x27a260: blr             lr
    // 0x27a264: r16 = Instance_AnimationStatus
    //     0x27a264: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x27a268: cmp             w0, w16
    // 0x27a26c: b.eq            #0x27a528
    // 0x27a270: ldur            x0, [fp, #-8]
    // 0x27a274: LoadField: r1 = r0->field_37
    //     0x27a274: ldur            w1, [x0, #0x37]
    // 0x27a278: DecompressPointer r1
    //     0x27a278: add             x1, x1, HEAP, lsl #32
    // 0x27a27c: r16 = Sentinel
    //     0x27a27c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27a280: cmp             w1, w16
    // 0x27a284: b.eq            #0x27a5dc
    // 0x27a288: tbnz            w1, #4, #0x27a338
    // 0x27a28c: ldur            x3, [fp, #-0x28]
    // 0x27a290: LoadField: r4 = r0->field_77
    //     0x27a290: ldur            w4, [x0, #0x77]
    // 0x27a294: DecompressPointer r4
    //     0x27a294: add             x4, x4, HEAP, lsl #32
    // 0x27a298: stur            x4, [fp, #-0x40]
    // 0x27a29c: LoadField: r6 = r4->field_b
    //     0x27a29c: ldur            w6, [x4, #0xb]
    // 0x27a2a0: DecompressPointer r6
    //     0x27a2a0: add             x6, x6, HEAP, lsl #32
    // 0x27a2a4: ldur            x2, [fp, #-0x30]
    // 0x27a2a8: stur            x6, [fp, #-0x20]
    // 0x27a2ac: r1 = Function '<anonymous closure>':.
    //     0x27a2ac: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c08] AnonymousClosure: (0x27acf0), in [package:flutter/src/material/chip.dart] _RenderChip::_paintChild (0x27a1bc)
    //     0x27a2b0: ldr             x1, [x1, #0xc08]
    // 0x27a2b4: r0 = AllocateClosure()
    //     0x27a2b4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x27a2b8: ldur            x1, [fp, #-0x10]
    // 0x27a2bc: ldur            x2, [fp, #-0x18]
    // 0x27a2c0: ldur            x3, [fp, #-0x38]
    // 0x27a2c4: mov             x5, x0
    // 0x27a2c8: ldur            x6, [fp, #-0x20]
    // 0x27a2cc: r0 = pushOpacity()
    //     0x27a2cc: bl              #0x27a704  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0x27a2d0: ldur            x1, [fp, #-0x40]
    // 0x27a2d4: mov             x2, x0
    // 0x27a2d8: r0 = layer=()
    //     0x27a2d8: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27a2dc: ldur            x0, [fp, #-0x28]
    // 0x27a2e0: tbnz            w0, #4, #0x27a5a4
    // 0x27a2e4: ldur            x0, [fp, #-8]
    // 0x27a2e8: LoadField: r3 = r0->field_7b
    //     0x27a2e8: ldur            w3, [x0, #0x7b]
    // 0x27a2ec: DecompressPointer r3
    //     0x27a2ec: add             x3, x3, HEAP, lsl #32
    // 0x27a2f0: stur            x3, [fp, #-0x28]
    // 0x27a2f4: LoadField: r6 = r3->field_b
    //     0x27a2f4: ldur            w6, [x3, #0xb]
    // 0x27a2f8: DecompressPointer r6
    //     0x27a2f8: add             x6, x6, HEAP, lsl #32
    // 0x27a2fc: ldur            x2, [fp, #-0x30]
    // 0x27a300: stur            x6, [fp, #-0x20]
    // 0x27a304: r1 = Function '<anonymous closure>':.
    //     0x27a304: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c10] AnonymousClosure: (0x27ac38), in [package:flutter/src/material/chip.dart] _RenderChip::_paintChild (0x27a1bc)
    //     0x27a308: ldr             x1, [x1, #0xc10]
    // 0x27a30c: r0 = AllocateClosure()
    //     0x27a30c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x27a310: ldur            x1, [fp, #-0x10]
    // 0x27a314: ldur            x2, [fp, #-0x18]
    // 0x27a318: ldur            x3, [fp, #-0x38]
    // 0x27a31c: mov             x5, x0
    // 0x27a320: ldur            x6, [fp, #-0x20]
    // 0x27a324: r0 = pushOpacity()
    //     0x27a324: bl              #0x27a704  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0x27a328: ldur            x1, [fp, #-0x28]
    // 0x27a32c: mov             x2, x0
    // 0x27a330: r0 = layer=()
    //     0x27a330: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27a334: b               #0x27a5a4
    // 0x27a338: ldur            x3, [fp, #-0x30]
    // 0x27a33c: LoadField: r1 = r0->field_77
    //     0x27a33c: ldur            w1, [x0, #0x77]
    // 0x27a340: DecompressPointer r1
    //     0x27a340: add             x1, x1, HEAP, lsl #32
    // 0x27a344: r2 = Null
    //     0x27a344: mov             x2, NULL
    // 0x27a348: r0 = layer=()
    //     0x27a348: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27a34c: ldur            x0, [fp, #-8]
    // 0x27a350: LoadField: r1 = r0->field_7b
    //     0x27a350: ldur            w1, [x0, #0x7b]
    // 0x27a354: DecompressPointer r1
    //     0x27a354: add             x1, x1, HEAP, lsl #32
    // 0x27a358: r2 = Null
    //     0x27a358: mov             x2, NULL
    // 0x27a35c: r0 = layer=()
    //     0x27a35c: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27a360: ldur            x0, [fp, #-0x30]
    // 0x27a364: LoadField: r1 = r0->field_f
    //     0x27a364: ldur            w1, [x0, #0xf]
    // 0x27a368: DecompressPointer r1
    //     0x27a368: add             x1, x1, HEAP, lsl #32
    // 0x27a36c: r0 = _boxRect()
    //     0x27a36c: bl              #0x27a660  ; [package:flutter/src/material/chip.dart] _RenderChip::_boxRect
    // 0x27a370: mov             x1, x0
    // 0x27a374: ldur            x2, [fp, #-0x18]
    // 0x27a378: r0 = shift()
    //     0x27a378: bl              #0x2000c4  ; [dart:ui] Rect::shift
    // 0x27a37c: ldur            x1, [fp, #-0x10]
    // 0x27a380: stur            x0, [fp, #-0x20]
    // 0x27a384: r0 = canvas()
    //     0x27a384: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27a388: ldur            x1, [fp, #-0x20]
    // 0x27a38c: d0 = 20.000000
    //     0x27a38c: fmov            d0, #20.00000000
    // 0x27a390: stur            x0, [fp, #-0x20]
    // 0x27a394: r0 = inflate()
    //     0x27a394: bl              #0x27a5f4  ; [dart:ui] Rect::inflate
    // 0x27a398: stur            x0, [fp, #-0x28]
    // 0x27a39c: r16 = 136
    //     0x27a39c: movz            x16, #0x88
    // 0x27a3a0: stp             x16, NULL, [SP]
    // 0x27a3a4: r0 = ByteData()
    //     0x27a3a4: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x27a3a8: stur            x0, [fp, #-0x40]
    // 0x27a3ac: r0 = Paint()
    //     0x27a3ac: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x27a3b0: ldur            x3, [fp, #-0x40]
    // 0x27a3b4: stur            x0, [fp, #-0x48]
    // 0x27a3b8: StoreField: r0->field_7 = r3
    //     0x27a3b8: stur            w3, [x0, #7]
    // 0x27a3bc: ldur            x1, [fp, #-8]
    // 0x27a3c0: r0 = _disabledColor()
    //     0x27a3c0: bl              #0x27aa98  ; [package:flutter/src/material/chip.dart] _RenderChip::_disabledColor
    // 0x27a3c4: ldur            x1, [fp, #-0x48]
    // 0x27a3c8: mov             x2, x0
    // 0x27a3cc: r0 = color=()
    //     0x27a3cc: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x27a3d0: ldur            x0, [fp, #-0x28]
    // 0x27a3d4: LoadField: d0 = r0->field_7
    //     0x27a3d4: ldur            d0, [x0, #7]
    // 0x27a3d8: stur            d0, [fp, #-0x68]
    // 0x27a3dc: LoadField: d1 = r0->field_f
    //     0x27a3dc: ldur            d1, [x0, #0xf]
    // 0x27a3e0: stur            d1, [fp, #-0x60]
    // 0x27a3e4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x27a3e4: ldur            d2, [x0, #0x17]
    // 0x27a3e8: stur            d2, [fp, #-0x58]
    // 0x27a3ec: LoadField: d3 = r0->field_1f
    //     0x27a3ec: ldur            d3, [x0, #0x1f]
    // 0x27a3f0: ldur            x0, [fp, #-0x48]
    // 0x27a3f4: stur            d3, [fp, #-0x50]
    // 0x27a3f8: LoadField: r2 = r0->field_b
    //     0x27a3f8: ldur            w2, [x0, #0xb]
    // 0x27a3fc: DecompressPointer r2
    //     0x27a3fc: add             x2, x2, HEAP, lsl #32
    // 0x27a400: ldur            x0, [fp, #-0x20]
    // 0x27a404: stur            x2, [fp, #-8]
    // 0x27a408: LoadField: r1 = r0->field_7
    //     0x27a408: ldur            w1, [x0, #7]
    // 0x27a40c: DecompressPointer r1
    //     0x27a40c: add             x1, x1, HEAP, lsl #32
    // 0x27a410: cmp             w1, NULL
    // 0x27a414: b.eq            #0x27a5e4
    // 0x27a418: LoadField: r3 = r1->field_7
    //     0x27a418: ldur            x3, [x1, #7]
    // 0x27a41c: ldr             x1, [x3]
    // 0x27a420: cbz             x1, #0x27a5b4
    // 0x27a424: ldur            x3, [fp, #-0x30]
    // 0x27a428: mov             x4, x1
    // 0x27a42c: stur            x4, [fp, #-0x38]
    // 0x27a430: r1 = <Never>
    //     0x27a430: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27a434: r0 = Pointer()
    //     0x27a434: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27a438: mov             x1, x0
    // 0x27a43c: ldur            x0, [fp, #-0x38]
    // 0x27a440: StoreField: r1->field_7 = r0
    //     0x27a440: stur            x0, [x1, #7]
    // 0x27a444: ldur            d0, [fp, #-0x68]
    // 0x27a448: ldur            d1, [fp, #-0x60]
    // 0x27a44c: ldur            d2, [fp, #-0x58]
    // 0x27a450: ldur            d3, [fp, #-0x50]
    // 0x27a454: ldur            x2, [fp, #-8]
    // 0x27a458: ldur            x3, [fp, #-0x40]
    // 0x27a45c: r0 = __saveLayer$Method$FfiNative()
    //     0x27a45c: bl              #0x26e740  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0x27a460: ldur            x0, [fp, #-0x30]
    // 0x27a464: LoadField: r3 = r0->field_f
    //     0x27a464: ldur            w3, [x0, #0xf]
    // 0x27a468: DecompressPointer r3
    //     0x27a468: add             x3, x3, HEAP, lsl #32
    // 0x27a46c: stur            x3, [fp, #-0x20]
    // 0x27a470: LoadField: r4 = r3->field_7
    //     0x27a470: ldur            w4, [x3, #7]
    // 0x27a474: DecompressPointer r4
    //     0x27a474: add             x4, x4, HEAP, lsl #32
    // 0x27a478: stur            x4, [fp, #-8]
    // 0x27a47c: cmp             w4, NULL
    // 0x27a480: b.eq            #0x27a5e8
    // 0x27a484: mov             x0, x4
    // 0x27a488: r2 = Null
    //     0x27a488: mov             x2, NULL
    // 0x27a48c: r1 = Null
    //     0x27a48c: mov             x1, NULL
    // 0x27a490: r4 = LoadClassIdInstr(r0)
    //     0x27a490: ldur            x4, [x0, #-1]
    //     0x27a494: ubfx            x4, x4, #0xc, #0x14
    // 0x27a498: sub             x4, x4, #0x2d8
    // 0x27a49c: cmp             x4, #9
    // 0x27a4a0: b.ls            #0x27a4b8
    // 0x27a4a4: r8 = BoxParentData
    //     0x27a4a4: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x27a4a8: ldr             x8, [x8, #0xce0]
    // 0x27a4ac: r3 = Null
    //     0x27a4ac: add             x3, PP, #0x18, lsl #12  ; [pp+0x18c18] Null
    //     0x27a4b0: ldr             x3, [x3, #0xc18]
    // 0x27a4b4: r0 = DefaultTypeTest()
    //     0x27a4b4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27a4b8: ldur            x0, [fp, #-8]
    // 0x27a4bc: LoadField: r1 = r0->field_7
    //     0x27a4bc: ldur            w1, [x0, #7]
    // 0x27a4c0: DecompressPointer r1
    //     0x27a4c0: add             x1, x1, HEAP, lsl #32
    // 0x27a4c4: ldur            x2, [fp, #-0x18]
    // 0x27a4c8: r0 = +()
    //     0x27a4c8: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27a4cc: ldur            x1, [fp, #-0x10]
    // 0x27a4d0: ldur            x2, [fp, #-0x20]
    // 0x27a4d4: mov             x3, x0
    // 0x27a4d8: r0 = paintChild()
    //     0x27a4d8: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27a4dc: ldur            x1, [fp, #-0x10]
    // 0x27a4e0: r0 = canvas()
    //     0x27a4e0: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27a4e4: stur            x0, [fp, #-8]
    // 0x27a4e8: LoadField: r1 = r0->field_7
    //     0x27a4e8: ldur            w1, [x0, #7]
    // 0x27a4ec: DecompressPointer r1
    //     0x27a4ec: add             x1, x1, HEAP, lsl #32
    // 0x27a4f0: cmp             w1, NULL
    // 0x27a4f4: b.eq            #0x27a5ec
    // 0x27a4f8: LoadField: r2 = r1->field_7
    //     0x27a4f8: ldur            x2, [x1, #7]
    // 0x27a4fc: ldr             x1, [x2]
    // 0x27a500: cbz             x1, #0x27a5c4
    // 0x27a504: mov             x2, x1
    // 0x27a508: stur            x2, [fp, #-0x38]
    // 0x27a50c: r1 = <Never>
    //     0x27a50c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27a510: r0 = Pointer()
    //     0x27a510: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27a514: mov             x1, x0
    // 0x27a518: ldur            x0, [fp, #-0x38]
    // 0x27a51c: StoreField: r1->field_7 = r0
    //     0x27a51c: stur            x0, [x1, #7]
    // 0x27a520: r0 = _restore$Method$FfiNative()
    //     0x27a520: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x27a524: b               #0x27a5a4
    // 0x27a528: ldur            x0, [fp, #-0x30]
    // 0x27a52c: LoadField: r3 = r0->field_f
    //     0x27a52c: ldur            w3, [x0, #0xf]
    // 0x27a530: DecompressPointer r3
    //     0x27a530: add             x3, x3, HEAP, lsl #32
    // 0x27a534: stur            x3, [fp, #-0x20]
    // 0x27a538: LoadField: r4 = r3->field_7
    //     0x27a538: ldur            w4, [x3, #7]
    // 0x27a53c: DecompressPointer r4
    //     0x27a53c: add             x4, x4, HEAP, lsl #32
    // 0x27a540: stur            x4, [fp, #-8]
    // 0x27a544: cmp             w4, NULL
    // 0x27a548: b.eq            #0x27a5f0
    // 0x27a54c: mov             x0, x4
    // 0x27a550: r2 = Null
    //     0x27a550: mov             x2, NULL
    // 0x27a554: r1 = Null
    //     0x27a554: mov             x1, NULL
    // 0x27a558: r4 = LoadClassIdInstr(r0)
    //     0x27a558: ldur            x4, [x0, #-1]
    //     0x27a55c: ubfx            x4, x4, #0xc, #0x14
    // 0x27a560: sub             x4, x4, #0x2d8
    // 0x27a564: cmp             x4, #9
    // 0x27a568: b.ls            #0x27a580
    // 0x27a56c: r8 = BoxParentData
    //     0x27a56c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x27a570: ldr             x8, [x8, #0xce0]
    // 0x27a574: r3 = Null
    //     0x27a574: add             x3, PP, #0x18, lsl #12  ; [pp+0x18c28] Null
    //     0x27a578: ldr             x3, [x3, #0xc28]
    // 0x27a57c: r0 = DefaultTypeTest()
    //     0x27a57c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27a580: ldur            x0, [fp, #-8]
    // 0x27a584: LoadField: r1 = r0->field_7
    //     0x27a584: ldur            w1, [x0, #7]
    // 0x27a588: DecompressPointer r1
    //     0x27a588: add             x1, x1, HEAP, lsl #32
    // 0x27a58c: ldur            x2, [fp, #-0x18]
    // 0x27a590: r0 = +()
    //     0x27a590: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27a594: ldur            x1, [fp, #-0x10]
    // 0x27a598: ldur            x2, [fp, #-0x20]
    // 0x27a59c: mov             x3, x0
    // 0x27a5a0: r0 = paintChild()
    //     0x27a5a0: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27a5a4: r0 = Null
    //     0x27a5a4: mov             x0, NULL
    // 0x27a5a8: LeaveFrame
    //     0x27a5a8: mov             SP, fp
    //     0x27a5ac: ldp             fp, lr, [SP], #0x10
    // 0x27a5b0: ret
    //     0x27a5b0: ret             
    // 0x27a5b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27a5b4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27a5b8: str             x16, [SP]
    // 0x27a5bc: r0 = _throwNew()
    //     0x27a5bc: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27a5c0: brk             #0
    // 0x27a5c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27a5c4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27a5c8: str             x16, [SP]
    // 0x27a5cc: r0 = _throwNew()
    //     0x27a5cc: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27a5d0: brk             #0
    // 0x27a5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27a5d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27a5d8: b               #0x27a1f4
    // 0x27a5dc: r9 = _needsCompositing
    //     0x27a5dc: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x27a5e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x27a5e0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x27a5e4: r0 = NullErrorSharedWithFPURegs()
    //     0x27a5e4: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x27a5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27a5e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27a5ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x27a5ec: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x27a5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27a5f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _boxRect(/* No info */) {
    // ** addr: 0x27a660, size: 0xa4
    // 0x27a660: EnterFrame
    //     0x27a660: stp             fp, lr, [SP, #-0x10]!
    //     0x27a664: mov             fp, SP
    // 0x27a668: AllocStack(0x18)
    //     0x27a668: sub             SP, SP, #0x18
    // 0x27a66c: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x27a66c: mov             x3, x1
    //     0x27a670: stur            x1, [fp, #-0x10]
    // 0x27a674: CheckStackOverflow
    //     0x27a674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27a678: cmp             SP, x16
    //     0x27a67c: b.ls            #0x27a6f8
    // 0x27a680: LoadField: r4 = r3->field_7
    //     0x27a680: ldur            w4, [x3, #7]
    // 0x27a684: DecompressPointer r4
    //     0x27a684: add             x4, x4, HEAP, lsl #32
    // 0x27a688: stur            x4, [fp, #-8]
    // 0x27a68c: cmp             w4, NULL
    // 0x27a690: b.eq            #0x27a700
    // 0x27a694: mov             x0, x4
    // 0x27a698: r2 = Null
    //     0x27a698: mov             x2, NULL
    // 0x27a69c: r1 = Null
    //     0x27a69c: mov             x1, NULL
    // 0x27a6a0: r4 = LoadClassIdInstr(r0)
    //     0x27a6a0: ldur            x4, [x0, #-1]
    //     0x27a6a4: ubfx            x4, x4, #0xc, #0x14
    // 0x27a6a8: sub             x4, x4, #0x2d8
    // 0x27a6ac: cmp             x4, #9
    // 0x27a6b0: b.ls            #0x27a6c8
    // 0x27a6b4: r8 = BoxParentData
    //     0x27a6b4: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x27a6b8: ldr             x8, [x8, #0xce0]
    // 0x27a6bc: r3 = Null
    //     0x27a6bc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18c58] Null
    //     0x27a6c0: ldr             x3, [x3, #0xc58]
    // 0x27a6c4: r0 = DefaultTypeTest()
    //     0x27a6c4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27a6c8: ldur            x0, [fp, #-8]
    // 0x27a6cc: LoadField: r2 = r0->field_7
    //     0x27a6cc: ldur            w2, [x0, #7]
    // 0x27a6d0: DecompressPointer r2
    //     0x27a6d0: add             x2, x2, HEAP, lsl #32
    // 0x27a6d4: ldur            x1, [fp, #-0x10]
    // 0x27a6d8: stur            x2, [fp, #-0x18]
    // 0x27a6dc: r0 = size()
    //     0x27a6dc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27a6e0: ldur            x1, [fp, #-0x18]
    // 0x27a6e4: mov             x2, x0
    // 0x27a6e8: r0 = &()
    //     0x27a6e8: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x27a6ec: LeaveFrame
    //     0x27a6ec: mov             SP, fp
    //     0x27a6f0: ldp             fp, lr, [SP], #0x10
    // 0x27a6f4: ret
    //     0x27a6f4: ret             
    // 0x27a6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27a6f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27a6fc: b               #0x27a680
    // 0x27a700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27a700: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _disabledColor(/* No info */) {
    // ** addr: 0x27aa98, size: 0xf0
    // 0x27aa98: EnterFrame
    //     0x27aa98: stp             fp, lr, [SP, #-0x10]!
    //     0x27aa9c: mov             fp, SP
    // 0x27aaa0: AllocStack(0x18)
    //     0x27aaa0: sub             SP, SP, #0x18
    // 0x27aaa4: SetupParameters(_RenderChip this /* r1 => r2, fp-0x8 */)
    //     0x27aaa4: mov             x2, x1
    //     0x27aaa8: stur            x1, [fp, #-8]
    // 0x27aaac: CheckStackOverflow
    //     0x27aaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27aab0: cmp             SP, x16
    //     0x27aab4: b.ls            #0x27ab7c
    // 0x27aab8: LoadField: r0 = r2->field_5f
    //     0x27aab8: ldur            w0, [x2, #0x5f]
    // 0x27aabc: DecompressPointer r0
    //     0x27aabc: add             x0, x0, HEAP, lsl #32
    // 0x27aac0: LoadField: r1 = r0->field_b
    //     0x27aac0: ldur            w1, [x0, #0xb]
    // 0x27aac4: DecompressPointer r1
    //     0x27aac4: add             x1, x1, HEAP, lsl #32
    // 0x27aac8: r0 = LoadClassIdInstr(r1)
    //     0x27aac8: ldur            x0, [x1, #-1]
    //     0x27aacc: ubfx            x0, x0, #0xc, #0x14
    // 0x27aad0: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x27aad0: sub             lr, x0, #0xfe0
    //     0x27aad4: ldr             lr, [x21, lr, lsl #3]
    //     0x27aad8: blr             lr
    // 0x27aadc: r16 = Instance_AnimationStatus
    //     0x27aadc: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x27aae0: cmp             w0, w16
    // 0x27aae4: b.ne            #0x27aaf8
    // 0x27aae8: r0 = Instance_Color
    //     0x27aae8: ldr             x0, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x27aaec: LeaveFrame
    //     0x27aaec: mov             SP, fp
    //     0x27aaf0: ldp             fp, lr, [SP], #0x10
    // 0x27aaf4: ret
    //     0x27aaf4: ret             
    // 0x27aaf8: ldur            x0, [fp, #-8]
    // 0x27aafc: LoadField: r1 = r0->field_63
    //     0x27aafc: ldur            w1, [x0, #0x63]
    // 0x27ab00: DecompressPointer r1
    //     0x27ab00: add             x1, x1, HEAP, lsl #32
    // 0x27ab04: LoadField: r2 = r1->field_13
    //     0x27ab04: ldur            w2, [x1, #0x13]
    // 0x27ab08: DecompressPointer r2
    //     0x27ab08: add             x2, x2, HEAP, lsl #32
    // 0x27ab0c: LoadField: r1 = r2->field_7
    //     0x27ab0c: ldur            x1, [x2, #7]
    // 0x27ab10: cmp             x1, #0
    // 0x27ab14: b.gt            #0x27ab20
    // 0x27ab18: r3 = Instance_Color
    //     0x27ab18: ldr             x3, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x27ab1c: b               #0x27ab24
    // 0x27ab20: r3 = Instance_Color
    //     0x27ab20: ldr             x3, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x27ab24: mov             x1, x3
    // 0x27ab28: stur            x3, [fp, #-0x10]
    // 0x27ab2c: r2 = 97
    //     0x27ab2c: movz            x2, #0x61
    // 0x27ab30: r0 = withAlpha()
    //     0x27ab30: bl              #0x407c7c  ; [dart:ui] Color::withAlpha
    // 0x27ab34: r1 = <Color?>
    //     0x27ab34: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x27ab38: ldr             x1, [x1, #0xef8]
    // 0x27ab3c: stur            x0, [fp, #-0x18]
    // 0x27ab40: r0 = ColorTween()
    //     0x27ab40: bl              #0x27abf4  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x27ab44: mov             x1, x0
    // 0x27ab48: ldur            x0, [fp, #-0x18]
    // 0x27ab4c: StoreField: r1->field_b = r0
    //     0x27ab4c: stur            w0, [x1, #0xb]
    // 0x27ab50: ldur            x0, [fp, #-0x10]
    // 0x27ab54: StoreField: r1->field_f = r0
    //     0x27ab54: stur            w0, [x1, #0xf]
    // 0x27ab58: ldur            x0, [fp, #-8]
    // 0x27ab5c: LoadField: r2 = r0->field_5f
    //     0x27ab5c: ldur            w2, [x0, #0x5f]
    // 0x27ab60: DecompressPointer r2
    //     0x27ab60: add             x2, x2, HEAP, lsl #32
    // 0x27ab64: r0 = evaluate()
    //     0x27ab64: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x27ab68: cmp             w0, NULL
    // 0x27ab6c: b.eq            #0x27ab84
    // 0x27ab70: LeaveFrame
    //     0x27ab70: mov             SP, fp
    //     0x27ab74: ldp             fp, lr, [SP], #0x10
    // 0x27ab78: ret
    //     0x27ab78: ret             
    // 0x27ab7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ab7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ab80: b               #0x27aab8
    // 0x27ab84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27ab84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x27ac38, size: 0xb8
    // 0x27ac38: EnterFrame
    //     0x27ac38: stp             fp, lr, [SP, #-0x10]!
    //     0x27ac3c: mov             fp, SP
    // 0x27ac40: AllocStack(0x10)
    //     0x27ac40: sub             SP, SP, #0x10
    // 0x27ac44: SetupParameters([dynamic _ /* r0 */])
    //     0x27ac44: ldr             x0, [fp, #0x20]
    //     0x27ac48: ldur            w1, [x0, #0x17]
    //     0x27ac4c: add             x1, x1, HEAP, lsl #32
    // 0x27ac50: CheckStackOverflow
    //     0x27ac50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ac54: cmp             SP, x16
    //     0x27ac58: b.ls            #0x27ace4
    // 0x27ac5c: LoadField: r3 = r1->field_f
    //     0x27ac5c: ldur            w3, [x1, #0xf]
    // 0x27ac60: DecompressPointer r3
    //     0x27ac60: add             x3, x3, HEAP, lsl #32
    // 0x27ac64: stur            x3, [fp, #-0x10]
    // 0x27ac68: LoadField: r4 = r3->field_7
    //     0x27ac68: ldur            w4, [x3, #7]
    // 0x27ac6c: DecompressPointer r4
    //     0x27ac6c: add             x4, x4, HEAP, lsl #32
    // 0x27ac70: stur            x4, [fp, #-8]
    // 0x27ac74: cmp             w4, NULL
    // 0x27ac78: b.eq            #0x27acec
    // 0x27ac7c: mov             x0, x4
    // 0x27ac80: r2 = Null
    //     0x27ac80: mov             x2, NULL
    // 0x27ac84: r1 = Null
    //     0x27ac84: mov             x1, NULL
    // 0x27ac88: r4 = LoadClassIdInstr(r0)
    //     0x27ac88: ldur            x4, [x0, #-1]
    //     0x27ac8c: ubfx            x4, x4, #0xc, #0x14
    // 0x27ac90: sub             x4, x4, #0x2d8
    // 0x27ac94: cmp             x4, #9
    // 0x27ac98: b.ls            #0x27acb0
    // 0x27ac9c: r8 = BoxParentData
    //     0x27ac9c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x27aca0: ldr             x8, [x8, #0xce0]
    // 0x27aca4: r3 = Null
    //     0x27aca4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18c38] Null
    //     0x27aca8: ldr             x3, [x3, #0xc38]
    // 0x27acac: r0 = DefaultTypeTest()
    //     0x27acac: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27acb0: ldur            x0, [fp, #-8]
    // 0x27acb4: LoadField: r1 = r0->field_7
    //     0x27acb4: ldur            w1, [x0, #7]
    // 0x27acb8: DecompressPointer r1
    //     0x27acb8: add             x1, x1, HEAP, lsl #32
    // 0x27acbc: ldr             x2, [fp, #0x10]
    // 0x27acc0: r0 = +()
    //     0x27acc0: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27acc4: ldr             x1, [fp, #0x18]
    // 0x27acc8: ldur            x2, [fp, #-0x10]
    // 0x27accc: mov             x3, x0
    // 0x27acd0: r0 = paintChild()
    //     0x27acd0: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27acd4: r0 = Null
    //     0x27acd4: mov             x0, NULL
    // 0x27acd8: LeaveFrame
    //     0x27acd8: mov             SP, fp
    //     0x27acdc: ldp             fp, lr, [SP], #0x10
    // 0x27ace0: ret
    //     0x27ace0: ret             
    // 0x27ace4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ace4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ace8: b               #0x27ac5c
    // 0x27acec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27acec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x27acf0, size: 0xb8
    // 0x27acf0: EnterFrame
    //     0x27acf0: stp             fp, lr, [SP, #-0x10]!
    //     0x27acf4: mov             fp, SP
    // 0x27acf8: AllocStack(0x10)
    //     0x27acf8: sub             SP, SP, #0x10
    // 0x27acfc: SetupParameters([dynamic _ /* r0 */])
    //     0x27acfc: ldr             x0, [fp, #0x20]
    //     0x27ad00: ldur            w1, [x0, #0x17]
    //     0x27ad04: add             x1, x1, HEAP, lsl #32
    // 0x27ad08: CheckStackOverflow
    //     0x27ad08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ad0c: cmp             SP, x16
    //     0x27ad10: b.ls            #0x27ad9c
    // 0x27ad14: LoadField: r3 = r1->field_f
    //     0x27ad14: ldur            w3, [x1, #0xf]
    // 0x27ad18: DecompressPointer r3
    //     0x27ad18: add             x3, x3, HEAP, lsl #32
    // 0x27ad1c: stur            x3, [fp, #-0x10]
    // 0x27ad20: LoadField: r4 = r3->field_7
    //     0x27ad20: ldur            w4, [x3, #7]
    // 0x27ad24: DecompressPointer r4
    //     0x27ad24: add             x4, x4, HEAP, lsl #32
    // 0x27ad28: stur            x4, [fp, #-8]
    // 0x27ad2c: cmp             w4, NULL
    // 0x27ad30: b.eq            #0x27ada4
    // 0x27ad34: mov             x0, x4
    // 0x27ad38: r2 = Null
    //     0x27ad38: mov             x2, NULL
    // 0x27ad3c: r1 = Null
    //     0x27ad3c: mov             x1, NULL
    // 0x27ad40: r4 = LoadClassIdInstr(r0)
    //     0x27ad40: ldur            x4, [x0, #-1]
    //     0x27ad44: ubfx            x4, x4, #0xc, #0x14
    // 0x27ad48: sub             x4, x4, #0x2d8
    // 0x27ad4c: cmp             x4, #9
    // 0x27ad50: b.ls            #0x27ad68
    // 0x27ad54: r8 = BoxParentData
    //     0x27ad54: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x27ad58: ldr             x8, [x8, #0xce0]
    // 0x27ad5c: r3 = Null
    //     0x27ad5c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18c48] Null
    //     0x27ad60: ldr             x3, [x3, #0xc48]
    // 0x27ad64: r0 = DefaultTypeTest()
    //     0x27ad64: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27ad68: ldur            x0, [fp, #-8]
    // 0x27ad6c: LoadField: r1 = r0->field_7
    //     0x27ad6c: ldur            w1, [x0, #7]
    // 0x27ad70: DecompressPointer r1
    //     0x27ad70: add             x1, x1, HEAP, lsl #32
    // 0x27ad74: ldr             x2, [fp, #0x10]
    // 0x27ad78: r0 = +()
    //     0x27ad78: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27ad7c: ldr             x1, [fp, #0x18]
    // 0x27ad80: ldur            x2, [fp, #-0x10]
    // 0x27ad84: mov             x3, x0
    // 0x27ad88: r0 = paintChild()
    //     0x27ad88: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27ad8c: r0 = Null
    //     0x27ad8c: mov             x0, NULL
    // 0x27ad90: LeaveFrame
    //     0x27ad90: mov             SP, fp
    //     0x27ad94: ldp             fp, lr, [SP], #0x10
    // 0x27ad98: ret
    //     0x27ad98: ret             
    // 0x27ad9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ad9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ada0: b               #0x27ad14
    // 0x27ada4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27ada4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintAvatar(/* No info */) {
    // ** addr: 0x27ada8, size: 0x3d0
    // 0x27ada8: EnterFrame
    //     0x27ada8: stp             fp, lr, [SP, #-0x10]!
    //     0x27adac: mov             fp, SP
    // 0x27adb0: AllocStack(0x80)
    //     0x27adb0: sub             SP, SP, #0x80
    // 0x27adb4: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x27adb4: mov             x0, x1
    //     0x27adb8: stur            x1, [fp, #-8]
    //     0x27adbc: mov             x1, x2
    //     0x27adc0: stur            x2, [fp, #-0x10]
    //     0x27adc4: mov             x2, x3
    //     0x27adc8: stur            x3, [fp, #-0x18]
    // 0x27adcc: CheckStackOverflow
    //     0x27adcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27add0: cmp             SP, x16
    //     0x27add4: b.ls            #0x27b150
    // 0x27add8: r1 = 1
    //     0x27add8: movz            x1, #0x1
    // 0x27addc: r0 = AllocateContext()
    //     0x27addc: bl              #0x43e610  ; AllocateContextStub
    // 0x27ade0: mov             x3, x0
    // 0x27ade4: ldur            x2, [fp, #-8]
    // 0x27ade8: stur            x3, [fp, #-0x20]
    // 0x27adec: StoreField: r3->field_f = r2
    //     0x27adec: stur            w2, [x3, #0xf]
    // 0x27adf0: LoadField: r0 = r2->field_57
    //     0x27adf0: ldur            w0, [x2, #0x57]
    // 0x27adf4: DecompressPointer r0
    //     0x27adf4: add             x0, x0, HEAP, lsl #32
    // 0x27adf8: LoadField: r1 = r0->field_b
    //     0x27adf8: ldur            w1, [x0, #0xb]
    // 0x27adfc: DecompressPointer r1
    //     0x27adfc: add             x1, x1, HEAP, lsl #32
    // 0x27ae00: r0 = LoadClassIdInstr(r1)
    //     0x27ae00: ldur            x0, [x1, #-1]
    //     0x27ae04: ubfx            x0, x0, #0xc, #0x14
    // 0x27ae08: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x27ae08: sub             lr, x0, #0xfe0
    //     0x27ae0c: ldr             lr, [x21, lr, lsl #3]
    //     0x27ae10: blr             lr
    // 0x27ae14: r16 = Instance_AnimationStatus
    //     0x27ae14: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x27ae18: cmp             w0, w16
    // 0x27ae1c: b.ne            #0x27ae44
    // 0x27ae20: ldur            x0, [fp, #-8]
    // 0x27ae24: LoadField: r1 = r0->field_73
    //     0x27ae24: ldur            w1, [x0, #0x73]
    // 0x27ae28: DecompressPointer r1
    //     0x27ae28: add             x1, x1, HEAP, lsl #32
    // 0x27ae2c: r2 = Null
    //     0x27ae2c: mov             x2, NULL
    // 0x27ae30: r0 = layer=()
    //     0x27ae30: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27ae34: r0 = Null
    //     0x27ae34: mov             x0, NULL
    // 0x27ae38: LeaveFrame
    //     0x27ae38: mov             SP, fp
    //     0x27ae3c: ldp             fp, lr, [SP], #0x10
    // 0x27ae40: ret
    //     0x27ae40: ret             
    // 0x27ae44: ldur            x0, [fp, #-8]
    // 0x27ae48: mov             x1, x0
    // 0x27ae4c: r0 = _disabledColor()
    //     0x27ae4c: bl              #0x27aa98  ; [package:flutter/src/material/chip.dart] _RenderChip::_disabledColor
    // 0x27ae50: mov             x2, x0
    // 0x27ae54: stur            x2, [fp, #-0x28]
    // 0x27ae58: r0 = LoadClassIdInstr(r2)
    //     0x27ae58: ldur            x0, [x2, #-1]
    //     0x27ae5c: ubfx            x0, x0, #0xc, #0x14
    // 0x27ae60: mov             x1, x2
    // 0x27ae64: r0 = GDT[cid_x0 + -0xff9]()
    //     0x27ae64: sub             lr, x0, #0xff9
    //     0x27ae68: ldr             lr, [x21, lr, lsl #3]
    //     0x27ae6c: blr             lr
    // 0x27ae70: mov             x3, x0
    // 0x27ae74: ldur            x0, [fp, #-8]
    // 0x27ae78: stur            x3, [fp, #-0x40]
    // 0x27ae7c: LoadField: r1 = r0->field_37
    //     0x27ae7c: ldur            w1, [x0, #0x37]
    // 0x27ae80: DecompressPointer r1
    //     0x27ae80: add             x1, x1, HEAP, lsl #32
    // 0x27ae84: r16 = Sentinel
    //     0x27ae84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27ae88: cmp             w1, w16
    // 0x27ae8c: b.eq            #0x27b158
    // 0x27ae90: tbnz            w1, #4, #0x27aee4
    // 0x27ae94: LoadField: r4 = r0->field_73
    //     0x27ae94: ldur            w4, [x0, #0x73]
    // 0x27ae98: DecompressPointer r4
    //     0x27ae98: add             x4, x4, HEAP, lsl #32
    // 0x27ae9c: stur            x4, [fp, #-0x38]
    // 0x27aea0: LoadField: r6 = r4->field_b
    //     0x27aea0: ldur            w6, [x4, #0xb]
    // 0x27aea4: DecompressPointer r6
    //     0x27aea4: add             x6, x6, HEAP, lsl #32
    // 0x27aea8: ldur            x2, [fp, #-0x20]
    // 0x27aeac: stur            x6, [fp, #-0x30]
    // 0x27aeb0: r1 = Function 'paintWithOverlay':.
    //     0x27aeb0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c68] AnonymousClosure: (0x27bc40), in [package:flutter/src/material/chip.dart] _RenderChip::_paintAvatar (0x27ada8)
    //     0x27aeb4: ldr             x1, [x1, #0xc68]
    // 0x27aeb8: r0 = AllocateClosure()
    //     0x27aeb8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x27aebc: ldur            x1, [fp, #-0x10]
    // 0x27aec0: ldur            x2, [fp, #-0x18]
    // 0x27aec4: ldur            x3, [fp, #-0x40]
    // 0x27aec8: mov             x5, x0
    // 0x27aecc: ldur            x6, [fp, #-0x30]
    // 0x27aed0: r0 = pushOpacity()
    //     0x27aed0: bl              #0x27a704  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0x27aed4: ldur            x1, [fp, #-0x38]
    // 0x27aed8: mov             x2, x0
    // 0x27aedc: r0 = layer=()
    //     0x27aedc: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27aee0: b               #0x27b120
    // 0x27aee4: LoadField: r1 = r0->field_73
    //     0x27aee4: ldur            w1, [x0, #0x73]
    // 0x27aee8: DecompressPointer r1
    //     0x27aee8: add             x1, x1, HEAP, lsl #32
    // 0x27aeec: r2 = Null
    //     0x27aeec: mov             x2, NULL
    // 0x27aef0: r0 = layer=()
    //     0x27aef0: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27aef4: ldur            x0, [fp, #-0x40]
    // 0x27aef8: cmp             x0, #0xff
    // 0x27aefc: b.eq            #0x27b000
    // 0x27af00: ldur            x1, [fp, #-0x10]
    // 0x27af04: r0 = canvas()
    //     0x27af04: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27af08: ldur            x1, [fp, #-8]
    // 0x27af0c: r2 = Instance__ChipSlot
    //     0x27af0c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x27af10: ldr             x2, [x2, #0xbf8]
    // 0x27af14: stur            x0, [fp, #-8]
    // 0x27af18: r0 = childForSlot()
    //     0x27af18: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x27af1c: cmp             w0, NULL
    // 0x27af20: b.eq            #0x27b160
    // 0x27af24: mov             x1, x0
    // 0x27af28: r0 = _boxRect()
    //     0x27af28: bl              #0x27a660  ; [package:flutter/src/material/chip.dart] _RenderChip::_boxRect
    // 0x27af2c: mov             x1, x0
    // 0x27af30: ldur            x2, [fp, #-0x18]
    // 0x27af34: r0 = shift()
    //     0x27af34: bl              #0x2000c4  ; [dart:ui] Rect::shift
    // 0x27af38: mov             x1, x0
    // 0x27af3c: d0 = 20.000000
    //     0x27af3c: fmov            d0, #20.00000000
    // 0x27af40: r0 = inflate()
    //     0x27af40: bl              #0x27a5f4  ; [dart:ui] Rect::inflate
    // 0x27af44: stur            x0, [fp, #-0x30]
    // 0x27af48: r16 = 136
    //     0x27af48: movz            x16, #0x88
    // 0x27af4c: stp             x16, NULL, [SP]
    // 0x27af50: r0 = ByteData()
    //     0x27af50: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x27af54: stur            x0, [fp, #-0x38]
    // 0x27af58: r0 = Paint()
    //     0x27af58: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x27af5c: ldur            x3, [fp, #-0x38]
    // 0x27af60: stur            x0, [fp, #-0x48]
    // 0x27af64: StoreField: r0->field_7 = r3
    //     0x27af64: stur            w3, [x0, #7]
    // 0x27af68: mov             x1, x0
    // 0x27af6c: ldur            x2, [fp, #-0x28]
    // 0x27af70: r0 = color=()
    //     0x27af70: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x27af74: ldur            x0, [fp, #-0x30]
    // 0x27af78: LoadField: d0 = r0->field_7
    //     0x27af78: ldur            d0, [x0, #7]
    // 0x27af7c: stur            d0, [fp, #-0x70]
    // 0x27af80: LoadField: d1 = r0->field_f
    //     0x27af80: ldur            d1, [x0, #0xf]
    // 0x27af84: stur            d1, [fp, #-0x68]
    // 0x27af88: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x27af88: ldur            d2, [x0, #0x17]
    // 0x27af8c: stur            d2, [fp, #-0x60]
    // 0x27af90: LoadField: d3 = r0->field_1f
    //     0x27af90: ldur            d3, [x0, #0x1f]
    // 0x27af94: ldur            x0, [fp, #-0x48]
    // 0x27af98: stur            d3, [fp, #-0x58]
    // 0x27af9c: LoadField: r2 = r0->field_b
    //     0x27af9c: ldur            w2, [x0, #0xb]
    // 0x27afa0: DecompressPointer r2
    //     0x27afa0: add             x2, x2, HEAP, lsl #32
    // 0x27afa4: ldur            x0, [fp, #-8]
    // 0x27afa8: stur            x2, [fp, #-0x28]
    // 0x27afac: LoadField: r1 = r0->field_7
    //     0x27afac: ldur            w1, [x0, #7]
    // 0x27afb0: DecompressPointer r1
    //     0x27afb0: add             x1, x1, HEAP, lsl #32
    // 0x27afb4: cmp             w1, NULL
    // 0x27afb8: b.eq            #0x27b164
    // 0x27afbc: LoadField: r3 = r1->field_7
    //     0x27afbc: ldur            x3, [x1, #7]
    // 0x27afc0: ldr             x1, [x3]
    // 0x27afc4: cbz             x1, #0x27b130
    // 0x27afc8: mov             x3, x1
    // 0x27afcc: stur            x3, [fp, #-0x50]
    // 0x27afd0: r1 = <Never>
    //     0x27afd0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27afd4: r0 = Pointer()
    //     0x27afd4: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27afd8: mov             x1, x0
    // 0x27afdc: ldur            x0, [fp, #-0x50]
    // 0x27afe0: StoreField: r1->field_7 = r0
    //     0x27afe0: stur            x0, [x1, #7]
    // 0x27afe4: ldur            d0, [fp, #-0x70]
    // 0x27afe8: ldur            d1, [fp, #-0x68]
    // 0x27afec: ldur            d2, [fp, #-0x60]
    // 0x27aff0: ldur            d3, [fp, #-0x58]
    // 0x27aff4: ldur            x2, [fp, #-0x28]
    // 0x27aff8: ldur            x3, [fp, #-0x38]
    // 0x27affc: r0 = __saveLayer$Method$FfiNative()
    //     0x27affc: bl              #0x26e740  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0x27b000: ldur            x3, [fp, #-0x20]
    // 0x27b004: ldur            x0, [fp, #-0x40]
    // 0x27b008: LoadField: r1 = r3->field_f
    //     0x27b008: ldur            w1, [x3, #0xf]
    // 0x27b00c: DecompressPointer r1
    //     0x27b00c: add             x1, x1, HEAP, lsl #32
    // 0x27b010: r2 = Instance__ChipSlot
    //     0x27b010: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x27b014: ldr             x2, [x2, #0xbf8]
    // 0x27b018: r0 = childForSlot()
    //     0x27b018: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x27b01c: stur            x0, [fp, #-8]
    // 0x27b020: cmp             w0, NULL
    // 0x27b024: b.eq            #0x27b168
    // 0x27b028: ldur            x3, [fp, #-0x20]
    // 0x27b02c: LoadField: r1 = r3->field_f
    //     0x27b02c: ldur            w1, [x3, #0xf]
    // 0x27b030: DecompressPointer r1
    //     0x27b030: add             x1, x1, HEAP, lsl #32
    // 0x27b034: r2 = Instance__ChipSlot
    //     0x27b034: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x27b038: ldr             x2, [x2, #0xbf8]
    // 0x27b03c: r0 = childForSlot()
    //     0x27b03c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x27b040: cmp             w0, NULL
    // 0x27b044: b.eq            #0x27b16c
    // 0x27b048: LoadField: r3 = r0->field_7
    //     0x27b048: ldur            w3, [x0, #7]
    // 0x27b04c: DecompressPointer r3
    //     0x27b04c: add             x3, x3, HEAP, lsl #32
    // 0x27b050: stur            x3, [fp, #-0x28]
    // 0x27b054: cmp             w3, NULL
    // 0x27b058: b.eq            #0x27b170
    // 0x27b05c: mov             x0, x3
    // 0x27b060: r2 = Null
    //     0x27b060: mov             x2, NULL
    // 0x27b064: r1 = Null
    //     0x27b064: mov             x1, NULL
    // 0x27b068: r4 = LoadClassIdInstr(r0)
    //     0x27b068: ldur            x4, [x0, #-1]
    //     0x27b06c: ubfx            x4, x4, #0xc, #0x14
    // 0x27b070: sub             x4, x4, #0x2d8
    // 0x27b074: cmp             x4, #9
    // 0x27b078: b.ls            #0x27b090
    // 0x27b07c: r8 = BoxParentData
    //     0x27b07c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x27b080: ldr             x8, [x8, #0xce0]
    // 0x27b084: r3 = Null
    //     0x27b084: add             x3, PP, #0x18, lsl #12  ; [pp+0x18c70] Null
    //     0x27b088: ldr             x3, [x3, #0xc70]
    // 0x27b08c: r0 = DefaultTypeTest()
    //     0x27b08c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27b090: ldur            x0, [fp, #-0x28]
    // 0x27b094: LoadField: r1 = r0->field_7
    //     0x27b094: ldur            w1, [x0, #7]
    // 0x27b098: DecompressPointer r1
    //     0x27b098: add             x1, x1, HEAP, lsl #32
    // 0x27b09c: ldur            x2, [fp, #-0x18]
    // 0x27b0a0: r0 = +()
    //     0x27b0a0: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27b0a4: ldur            x1, [fp, #-0x10]
    // 0x27b0a8: ldur            x2, [fp, #-8]
    // 0x27b0ac: mov             x3, x0
    // 0x27b0b0: r0 = paintChild()
    //     0x27b0b0: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27b0b4: ldur            x0, [fp, #-0x20]
    // 0x27b0b8: LoadField: r1 = r0->field_f
    //     0x27b0b8: ldur            w1, [x0, #0xf]
    // 0x27b0bc: DecompressPointer r1
    //     0x27b0bc: add             x1, x1, HEAP, lsl #32
    // 0x27b0c0: ldur            x2, [fp, #-0x10]
    // 0x27b0c4: ldur            x3, [fp, #-0x18]
    // 0x27b0c8: r0 = _paintSelectionOverlay()
    //     0x27b0c8: bl              #0x27b178  ; [package:flutter/src/material/chip.dart] _RenderChip::_paintSelectionOverlay
    // 0x27b0cc: ldur            x0, [fp, #-0x40]
    // 0x27b0d0: cmp             x0, #0xff
    // 0x27b0d4: b.eq            #0x27b120
    // 0x27b0d8: ldur            x1, [fp, #-0x10]
    // 0x27b0dc: r0 = canvas()
    //     0x27b0dc: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27b0e0: stur            x0, [fp, #-8]
    // 0x27b0e4: LoadField: r1 = r0->field_7
    //     0x27b0e4: ldur            w1, [x0, #7]
    // 0x27b0e8: DecompressPointer r1
    //     0x27b0e8: add             x1, x1, HEAP, lsl #32
    // 0x27b0ec: cmp             w1, NULL
    // 0x27b0f0: b.eq            #0x27b174
    // 0x27b0f4: LoadField: r2 = r1->field_7
    //     0x27b0f4: ldur            x2, [x1, #7]
    // 0x27b0f8: ldr             x1, [x2]
    // 0x27b0fc: cbz             x1, #0x27b140
    // 0x27b100: mov             x2, x1
    // 0x27b104: stur            x2, [fp, #-0x40]
    // 0x27b108: r1 = <Never>
    //     0x27b108: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27b10c: r0 = Pointer()
    //     0x27b10c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27b110: mov             x1, x0
    // 0x27b114: ldur            x0, [fp, #-0x40]
    // 0x27b118: StoreField: r1->field_7 = r0
    //     0x27b118: stur            x0, [x1, #7]
    // 0x27b11c: r0 = _restore$Method$FfiNative()
    //     0x27b11c: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x27b120: r0 = Null
    //     0x27b120: mov             x0, NULL
    // 0x27b124: LeaveFrame
    //     0x27b124: mov             SP, fp
    //     0x27b128: ldp             fp, lr, [SP], #0x10
    // 0x27b12c: ret
    //     0x27b12c: ret             
    // 0x27b130: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27b130: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27b134: str             x16, [SP]
    // 0x27b138: r0 = _throwNew()
    //     0x27b138: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27b13c: brk             #0
    // 0x27b140: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27b140: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27b144: str             x16, [SP]
    // 0x27b148: r0 = _throwNew()
    //     0x27b148: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27b14c: brk             #0
    // 0x27b150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27b150: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27b154: b               #0x27add8
    // 0x27b158: r9 = _needsCompositing
    //     0x27b158: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x27b15c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x27b15c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x27b160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b160: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27b164: r0 = NullErrorSharedWithFPURegs()
    //     0x27b164: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x27b168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b168: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27b16c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b16c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27b170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b170: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27b174: r0 = NullErrorSharedWithoutFPURegs()
    //     0x27b174: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _paintSelectionOverlay(/* No info */) {
    // ** addr: 0x27b178, size: 0x1b4
    // 0x27b178: EnterFrame
    //     0x27b178: stp             fp, lr, [SP, #-0x10]!
    //     0x27b17c: mov             fp, SP
    // 0x27b180: AllocStack(0x40)
    //     0x27b180: sub             SP, SP, #0x40
    // 0x27b184: SetupParameters(_RenderChip this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x27b184: mov             x0, x3
    //     0x27b188: stur            x3, [fp, #-0x18]
    //     0x27b18c: mov             x3, x1
    //     0x27b190: stur            x1, [fp, #-8]
    //     0x27b194: stur            x2, [fp, #-0x10]
    // 0x27b198: CheckStackOverflow
    //     0x27b198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27b19c: cmp             SP, x16
    //     0x27b1a0: b.ls            #0x27b310
    // 0x27b1a4: mov             x1, x3
    // 0x27b1a8: r0 = isDrawingCheckmark()
    //     0x27b1a8: bl              #0x27bbdc  ; [package:flutter/src/material/chip.dart] _RenderChip::isDrawingCheckmark
    // 0x27b1ac: tbnz            w0, #4, #0x27b300
    // 0x27b1b0: ldur            x1, [fp, #-8]
    // 0x27b1b4: r2 = Instance__ChipSlot
    //     0x27b1b4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x27b1b8: ldr             x2, [x2, #0xbf8]
    // 0x27b1bc: r0 = childForSlot()
    //     0x27b1bc: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x27b1c0: cmp             w0, NULL
    // 0x27b1c4: b.eq            #0x27b318
    // 0x27b1c8: mov             x1, x0
    // 0x27b1cc: r0 = size()
    //     0x27b1cc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27b1d0: LoadField: d0 = r0->field_f
    //     0x27b1d0: ldur            d0, [x0, #0xf]
    // 0x27b1d4: d1 = 0.750000
    //     0x27b1d4: fmov            d1, #0.75000000
    // 0x27b1d8: fmul            d2, d0, d1
    // 0x27b1dc: ldur            x1, [fp, #-8]
    // 0x27b1e0: stur            d2, [fp, #-0x30]
    // 0x27b1e4: r2 = Instance__ChipSlot
    //     0x27b1e4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x27b1e8: ldr             x2, [x2, #0xbf8]
    // 0x27b1ec: r0 = childForSlot()
    //     0x27b1ec: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x27b1f0: cmp             w0, NULL
    // 0x27b1f4: b.eq            #0x27b31c
    // 0x27b1f8: LoadField: r3 = r0->field_7
    //     0x27b1f8: ldur            w3, [x0, #7]
    // 0x27b1fc: DecompressPointer r3
    //     0x27b1fc: add             x3, x3, HEAP, lsl #32
    // 0x27b200: stur            x3, [fp, #-0x20]
    // 0x27b204: cmp             w3, NULL
    // 0x27b208: b.eq            #0x27b320
    // 0x27b20c: mov             x0, x3
    // 0x27b210: r2 = Null
    //     0x27b210: mov             x2, NULL
    // 0x27b214: r1 = Null
    //     0x27b214: mov             x1, NULL
    // 0x27b218: r4 = LoadClassIdInstr(r0)
    //     0x27b218: ldur            x4, [x0, #-1]
    //     0x27b21c: ubfx            x4, x4, #0xc, #0x14
    // 0x27b220: sub             x4, x4, #0x2d8
    // 0x27b224: cmp             x4, #9
    // 0x27b228: b.ls            #0x27b240
    // 0x27b22c: r8 = BoxParentData
    //     0x27b22c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x27b230: ldr             x8, [x8, #0xce0]
    // 0x27b234: r3 = Null
    //     0x27b234: add             x3, PP, #0x18, lsl #12  ; [pp+0x18c90] Null
    //     0x27b238: ldr             x3, [x3, #0xc90]
    // 0x27b23c: r0 = DefaultTypeTest()
    //     0x27b23c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27b240: ldur            x0, [fp, #-0x20]
    // 0x27b244: LoadField: r3 = r0->field_7
    //     0x27b244: ldur            w3, [x0, #7]
    // 0x27b248: DecompressPointer r3
    //     0x27b248: add             x3, x3, HEAP, lsl #32
    // 0x27b24c: ldur            x1, [fp, #-8]
    // 0x27b250: stur            x3, [fp, #-0x28]
    // 0x27b254: r2 = Instance__ChipSlot
    //     0x27b254: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x27b258: ldr             x2, [x2, #0xbf8]
    // 0x27b25c: r0 = childForSlot()
    //     0x27b25c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x27b260: cmp             w0, NULL
    // 0x27b264: b.eq            #0x27b324
    // 0x27b268: mov             x1, x0
    // 0x27b26c: r0 = size()
    //     0x27b26c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27b270: LoadField: d0 = r0->field_f
    //     0x27b270: ldur            d0, [x0, #0xf]
    // 0x27b274: d1 = 0.125000
    //     0x27b274: fmov            d1, #0.12500000
    // 0x27b278: fmul            d2, d0, d1
    // 0x27b27c: ldur            x1, [fp, #-8]
    // 0x27b280: stur            d2, [fp, #-0x38]
    // 0x27b284: r2 = Instance__ChipSlot
    //     0x27b284: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x27b288: ldr             x2, [x2, #0xbf8]
    // 0x27b28c: r0 = childForSlot()
    //     0x27b28c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x27b290: cmp             w0, NULL
    // 0x27b294: b.eq            #0x27b328
    // 0x27b298: mov             x1, x0
    // 0x27b29c: r0 = size()
    //     0x27b29c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27b2a0: LoadField: d0 = r0->field_f
    //     0x27b2a0: ldur            d0, [x0, #0xf]
    // 0x27b2a4: d1 = 0.125000
    //     0x27b2a4: fmov            d1, #0.12500000
    // 0x27b2a8: fmul            d2, d0, d1
    // 0x27b2ac: stur            d2, [fp, #-0x40]
    // 0x27b2b0: r0 = Offset()
    //     0x27b2b0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27b2b4: ldur            d0, [fp, #-0x38]
    // 0x27b2b8: StoreField: r0->field_7 = d0
    //     0x27b2b8: stur            d0, [x0, #7]
    // 0x27b2bc: ldur            d0, [fp, #-0x40]
    // 0x27b2c0: StoreField: r0->field_f = d0
    //     0x27b2c0: stur            d0, [x0, #0xf]
    // 0x27b2c4: ldur            x1, [fp, #-0x28]
    // 0x27b2c8: mov             x2, x0
    // 0x27b2cc: r0 = +()
    //     0x27b2cc: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27b2d0: ldur            x1, [fp, #-0x10]
    // 0x27b2d4: stur            x0, [fp, #-0x10]
    // 0x27b2d8: r0 = canvas()
    //     0x27b2d8: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27b2dc: ldur            x1, [fp, #-0x18]
    // 0x27b2e0: ldur            x2, [fp, #-0x10]
    // 0x27b2e4: stur            x0, [fp, #-0x10]
    // 0x27b2e8: r0 = +()
    //     0x27b2e8: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27b2ec: ldur            x1, [fp, #-8]
    // 0x27b2f0: ldur            x2, [fp, #-0x10]
    // 0x27b2f4: mov             x3, x0
    // 0x27b2f8: ldur            d0, [fp, #-0x30]
    // 0x27b2fc: r0 = _paintCheck()
    //     0x27b2fc: bl              #0x27b32c  ; [package:flutter/src/material/chip.dart] _RenderChip::_paintCheck
    // 0x27b300: r0 = Null
    //     0x27b300: mov             x0, NULL
    // 0x27b304: LeaveFrame
    //     0x27b304: mov             SP, fp
    //     0x27b308: ldp             fp, lr, [SP], #0x10
    // 0x27b30c: ret
    //     0x27b30c: ret             
    // 0x27b310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27b310: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27b314: b               #0x27b1a4
    // 0x27b318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b318: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27b31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b31c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27b320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b320: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27b324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b324: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27b328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b328: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintCheck(/* No info */) {
    // ** addr: 0x27b32c, size: 0x7d8
    // 0x27b32c: EnterFrame
    //     0x27b32c: stp             fp, lr, [SP, #-0x10]!
    //     0x27b330: mov             fp, SP
    // 0x27b334: AllocStack(0x98)
    //     0x27b334: sub             SP, SP, #0x98
    // 0x27b338: SetupParameters(_RenderChip this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x27b338: mov             x4, x1
    //     0x27b33c: mov             x0, x2
    //     0x27b340: stur            x1, [fp, #-8]
    //     0x27b344: stur            x2, [fp, #-0x10]
    //     0x27b348: stur            x3, [fp, #-0x18]
    //     0x27b34c: stur            d0, [fp, #-0x48]
    // 0x27b350: CheckStackOverflow
    //     0x27b350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27b354: cmp             SP, x16
    //     0x27b358: b.ls            #0x27bad8
    // 0x27b35c: LoadField: r1 = r4->field_63
    //     0x27b35c: ldur            w1, [x4, #0x63]
    // 0x27b360: DecompressPointer r1
    //     0x27b360: add             x1, x1, HEAP, lsl #32
    // 0x27b364: LoadField: r2 = r1->field_13
    //     0x27b364: ldur            w2, [x1, #0x13]
    // 0x27b368: DecompressPointer r2
    //     0x27b368: add             x2, x2, HEAP, lsl #32
    // 0x27b36c: r16 = Instance_Brightness
    //     0x27b36c: ldr             x16, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x27b370: cmp             w2, w16
    // 0x27b374: r16 = true
    //     0x27b374: add             x16, NULL, #0x20  ; true
    // 0x27b378: r17 = false
    //     0x27b378: add             x17, NULL, #0x30  ; false
    // 0x27b37c: csel            x1, x16, x17, eq
    // 0x27b380: tbnz            w1, #4, #0x27b398
    // 0x27b384: r8 = false
    //     0x27b384: add             x8, NULL, #0x30  ; false
    // 0x27b388: r7 = true
    //     0x27b388: add             x7, NULL, #0x20  ; true
    // 0x27b38c: r6 = false
    //     0x27b38c: add             x6, NULL, #0x30  ; false
    // 0x27b390: r5 = true
    //     0x27b390: add             x5, NULL, #0x20  ; true
    // 0x27b394: b               #0x27b3a8
    // 0x27b398: r8 = Null
    //     0x27b398: mov             x8, NULL
    // 0x27b39c: r7 = false
    //     0x27b39c: add             x7, NULL, #0x30  ; false
    // 0x27b3a0: r6 = Null
    //     0x27b3a0: mov             x6, NULL
    // 0x27b3a4: r5 = false
    //     0x27b3a4: add             x5, NULL, #0x30  ; false
    // 0x27b3a8: tbnz            w1, #4, #0x27b404
    // 0x27b3ac: tbnz            w5, #4, #0x27b3bc
    // 0x27b3b0: mov             x5, x6
    // 0x27b3b4: mov             x1, x6
    // 0x27b3b8: b               #0x27b3c4
    // 0x27b3bc: r5 = false
    //     0x27b3bc: add             x5, NULL, #0x30  ; false
    // 0x27b3c0: r1 = false
    //     0x27b3c0: add             x1, NULL, #0x30  ; false
    // 0x27b3c4: r16 = false
    //     0x27b3c4: add             x16, NULL, #0x30  ; false
    // 0x27b3c8: cmp             w5, w16
    // 0x27b3cc: r16 = true
    //     0x27b3cc: add             x16, NULL, #0x20  ; true
    // 0x27b3d0: r17 = false
    //     0x27b3d0: add             x17, NULL, #0x30  ; false
    // 0x27b3d4: csel            x6, x16, x17, eq
    // 0x27b3d8: tbnz            w6, #4, #0x27b3f0
    // 0x27b3dc: r1 = Instance_Color
    //     0x27b3dc: ldr             x1, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x27b3e0: r2 = 222
    //     0x27b3e0: movz            x2, #0xde
    // 0x27b3e4: r0 = withAlpha()
    //     0x27b3e4: bl              #0x407c7c  ; [dart:ui] Color::withAlpha
    // 0x27b3e8: mov             x2, x0
    // 0x27b3ec: b               #0x27b4dc
    // 0x27b3f0: mov             x4, x1
    // 0x27b3f4: mov             x1, x6
    // 0x27b3f8: r3 = true
    //     0x27b3f8: add             x3, NULL, #0x20  ; true
    // 0x27b3fc: r0 = true
    //     0x27b3fc: add             x0, NULL, #0x20  ; true
    // 0x27b400: b               #0x27b414
    // 0x27b404: mov             x4, x6
    // 0x27b408: mov             x3, x5
    // 0x27b40c: r1 = Null
    //     0x27b40c: mov             x1, NULL
    // 0x27b410: r0 = false
    //     0x27b410: add             x0, NULL, #0x30  ; false
    // 0x27b414: r16 = Instance_Brightness
    //     0x27b414: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x27b418: cmp             w2, w16
    // 0x27b41c: r16 = true
    //     0x27b41c: add             x16, NULL, #0x20  ; true
    // 0x27b420: r17 = false
    //     0x27b420: add             x17, NULL, #0x30  ; false
    // 0x27b424: csel            x5, x16, x17, eq
    // 0x27b428: tbnz            w5, #4, #0x27b488
    // 0x27b42c: tbnz            w7, #4, #0x27b440
    // 0x27b430: mov             x2, x3
    // 0x27b434: mov             x3, x4
    // 0x27b438: mov             x4, x8
    // 0x27b43c: b               #0x27b474
    // 0x27b440: tbnz            w3, #4, #0x27b450
    // 0x27b444: mov             x3, x4
    // 0x27b448: mov             x2, x4
    // 0x27b44c: b               #0x27b458
    // 0x27b450: r3 = false
    //     0x27b450: add             x3, NULL, #0x30  ; false
    // 0x27b454: r2 = false
    //     0x27b454: add             x2, NULL, #0x30  ; false
    // 0x27b458: r16 = true
    //     0x27b458: add             x16, NULL, #0x20  ; true
    // 0x27b45c: cmp             w3, w16
    // 0x27b460: r16 = true
    //     0x27b460: add             x16, NULL, #0x20  ; true
    // 0x27b464: r17 = false
    //     0x27b464: add             x17, NULL, #0x30  ; false
    // 0x27b468: csel            x4, x16, x17, eq
    // 0x27b46c: mov             x3, x2
    // 0x27b470: r2 = true
    //     0x27b470: add             x2, NULL, #0x20  ; true
    // 0x27b474: r16 = true
    //     0x27b474: add             x16, NULL, #0x20  ; true
    // 0x27b478: cmp             w4, w16
    // 0x27b47c: b.ne            #0x27b490
    // 0x27b480: r2 = Instance_Color
    //     0x27b480: ldr             x2, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x27b484: b               #0x27b4dc
    // 0x27b488: mov             x2, x3
    // 0x27b48c: mov             x3, x4
    // 0x27b490: tbnz            w5, #4, #0x27b4d8
    // 0x27b494: tbnz            w0, #4, #0x27b4a8
    // 0x27b498: r16 = true
    //     0x27b498: add             x16, NULL, #0x20  ; true
    // 0x27b49c: cmp             w1, w16
    // 0x27b4a0: b.ne            #0x27b4d8
    // 0x27b4a4: b               #0x27b4c4
    // 0x27b4a8: tbnz            w2, #4, #0x27b4b4
    // 0x27b4ac: mov             x0, x3
    // 0x27b4b0: b               #0x27b4b8
    // 0x27b4b4: r0 = false
    //     0x27b4b4: add             x0, NULL, #0x30  ; false
    // 0x27b4b8: r16 = false
    //     0x27b4b8: add             x16, NULL, #0x30  ; false
    // 0x27b4bc: cmp             w0, w16
    // 0x27b4c0: b.ne            #0x27b4d8
    // 0x27b4c4: r1 = Instance_Color
    //     0x27b4c4: ldr             x1, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x27b4c8: r2 = 222
    //     0x27b4c8: movz            x2, #0xde
    // 0x27b4cc: r0 = withAlpha()
    //     0x27b4cc: bl              #0x407c7c  ; [dart:ui] Color::withAlpha
    // 0x27b4d0: mov             x2, x0
    // 0x27b4d4: b               #0x27b4dc
    // 0x27b4d8: r2 = Null
    //     0x27b4d8: mov             x2, NULL
    // 0x27b4dc: ldur            x0, [fp, #-8]
    // 0x27b4e0: stur            x2, [fp, #-0x20]
    // 0x27b4e4: r1 = <Color?>
    //     0x27b4e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x27b4e8: ldr             x1, [x1, #0xef8]
    // 0x27b4ec: r0 = ColorTween()
    //     0x27b4ec: bl              #0x27abf4  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x27b4f0: mov             x2, x0
    // 0x27b4f4: r0 = Instance_Color
    //     0x27b4f4: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x27b4f8: ldr             x0, [x0, #0x858]
    // 0x27b4fc: stur            x2, [fp, #-0x28]
    // 0x27b500: StoreField: r2->field_b = r0
    //     0x27b500: stur            w0, [x2, #0xb]
    // 0x27b504: ldur            x3, [fp, #-0x20]
    // 0x27b508: StoreField: r2->field_f = r3
    //     0x27b508: stur            w3, [x2, #0xf]
    // 0x27b50c: ldur            x4, [fp, #-8]
    // 0x27b510: LoadField: r0 = r4->field_53
    //     0x27b510: ldur            w0, [x4, #0x53]
    // 0x27b514: DecompressPointer r0
    //     0x27b514: add             x0, x0, HEAP, lsl #32
    // 0x27b518: LoadField: r1 = r0->field_b
    //     0x27b518: ldur            w1, [x0, #0xb]
    // 0x27b51c: DecompressPointer r1
    //     0x27b51c: add             x1, x1, HEAP, lsl #32
    // 0x27b520: r0 = LoadClassIdInstr(r1)
    //     0x27b520: ldur            x0, [x1, #-1]
    //     0x27b524: ubfx            x0, x0, #0xc, #0x14
    // 0x27b528: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x27b528: sub             lr, x0, #0xfe0
    //     0x27b52c: ldr             lr, [x21, lr, lsl #3]
    //     0x27b530: blr             lr
    // 0x27b534: r16 = Instance_AnimationStatus
    //     0x27b534: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x27b538: cmp             w0, w16
    // 0x27b53c: b.ne            #0x27b55c
    // 0x27b540: ldur            x0, [fp, #-8]
    // 0x27b544: LoadField: r2 = r0->field_53
    //     0x27b544: ldur            w2, [x0, #0x53]
    // 0x27b548: DecompressPointer r2
    //     0x27b548: add             x2, x2, HEAP, lsl #32
    // 0x27b54c: ldur            x1, [fp, #-0x28]
    // 0x27b550: r0 = evaluate()
    //     0x27b550: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x27b554: mov             x2, x0
    // 0x27b558: b               #0x27b560
    // 0x27b55c: ldur            x2, [fp, #-0x20]
    // 0x27b560: ldur            x1, [fp, #-8]
    // 0x27b564: stur            x2, [fp, #-0x20]
    // 0x27b568: r16 = 136
    //     0x27b568: movz            x16, #0x88
    // 0x27b56c: stp             x16, NULL, [SP]
    // 0x27b570: r0 = ByteData()
    //     0x27b570: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x27b574: stur            x0, [fp, #-0x28]
    // 0x27b578: r0 = Paint()
    //     0x27b578: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x27b57c: ldur            x5, [fp, #-0x28]
    // 0x27b580: stur            x0, [fp, #-0x30]
    // 0x27b584: StoreField: r0->field_7 = r5
    //     0x27b584: stur            w5, [x0, #7]
    // 0x27b588: ldur            x2, [fp, #-0x20]
    // 0x27b58c: cmp             w2, NULL
    // 0x27b590: b.eq            #0x27bae0
    // 0x27b594: mov             x1, x0
    // 0x27b598: r0 = color=()
    //     0x27b598: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x27b59c: ldur            x5, [fp, #-0x28]
    // 0x27b5a0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x27b5a0: ldur            w0, [x5, #0x17]
    // 0x27b5a4: DecompressPointer r0
    //     0x27b5a4: add             x0, x0, HEAP, lsl #32
    // 0x27b5a8: stur            x0, [fp, #-0x20]
    // 0x27b5ac: LoadField: r1 = r0->field_7
    //     0x27b5ac: ldur            x1, [x0, #7]
    // 0x27b5b0: r2 = 1
    //     0x27b5b0: movz            x2, #0x1
    // 0x27b5b4: str             w2, [x1, #0x1c]
    // 0x27b5b8: ldur            x1, [fp, #-8]
    // 0x27b5bc: r2 = Instance__ChipSlot
    //     0x27b5bc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x27b5c0: ldr             x2, [x2, #0xbf8]
    // 0x27b5c4: r0 = childForSlot()
    //     0x27b5c4: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x27b5c8: cmp             w0, NULL
    // 0x27b5cc: b.eq            #0x27bae4
    // 0x27b5d0: mov             x1, x0
    // 0x27b5d4: r0 = size()
    //     0x27b5d4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27b5d8: LoadField: d0 = r0->field_f
    //     0x27b5d8: ldur            d0, [x0, #0xf]
    // 0x27b5dc: d1 = 2.000000
    //     0x27b5dc: fmov            d1, #2.00000000
    // 0x27b5e0: fmul            d2, d0, d1
    // 0x27b5e4: d0 = 24.000000
    //     0x27b5e4: fmov            d0, #24.00000000
    // 0x27b5e8: fdiv            d3, d2, d0
    // 0x27b5ec: fcvt            s0, d3
    // 0x27b5f0: ldur            x0, [fp, #-0x20]
    // 0x27b5f4: LoadField: r1 = r0->field_7
    //     0x27b5f4: ldur            x1, [x0, #7]
    // 0x27b5f8: str             s0, [x1, #0x20]
    // 0x27b5fc: ldur            x2, [fp, #-8]
    // 0x27b600: LoadField: r0 = r2->field_53
    //     0x27b600: ldur            w0, [x2, #0x53]
    // 0x27b604: DecompressPointer r0
    //     0x27b604: add             x0, x0, HEAP, lsl #32
    // 0x27b608: LoadField: r1 = r0->field_b
    //     0x27b608: ldur            w1, [x0, #0xb]
    // 0x27b60c: DecompressPointer r1
    //     0x27b60c: add             x1, x1, HEAP, lsl #32
    // 0x27b610: r0 = LoadClassIdInstr(r1)
    //     0x27b610: ldur            x0, [x1, #-1]
    //     0x27b614: ubfx            x0, x0, #0xc, #0x14
    // 0x27b618: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x27b618: sub             lr, x0, #0xfe0
    //     0x27b61c: ldr             lr, [x21, lr, lsl #3]
    //     0x27b620: blr             lr
    // 0x27b624: r16 = Instance_AnimationStatus
    //     0x27b624: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x27b628: cmp             w0, w16
    // 0x27b62c: b.ne            #0x27b638
    // 0x27b630: d1 = 1.000000
    //     0x27b630: fmov            d1, #1.00000000
    // 0x27b634: b               #0x27b650
    // 0x27b638: ldur            x0, [fp, #-8]
    // 0x27b63c: LoadField: r1 = r0->field_53
    //     0x27b63c: ldur            w1, [x0, #0x53]
    // 0x27b640: DecompressPointer r1
    //     0x27b640: add             x1, x1, HEAP, lsl #32
    // 0x27b644: r0 = value()
    //     0x27b644: bl              #0x40adb0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x27b648: LoadField: d0 = r0->field_7
    //     0x27b648: ldur            d0, [x0, #7]
    // 0x27b64c: mov             v1.16b, v0.16b
    // 0x27b650: d0 = 0.000000
    //     0x27b650: eor             v0.16b, v0.16b, v0.16b
    // 0x27b654: stur            d1, [fp, #-0x50]
    // 0x27b658: fcmp            d1, d0
    // 0x27b65c: b.ne            #0x27b670
    // 0x27b660: r0 = Null
    //     0x27b660: mov             x0, NULL
    // 0x27b664: LeaveFrame
    //     0x27b664: mov             SP, fp
    //     0x27b668: ldp             fp, lr, [SP], #0x10
    // 0x27b66c: ret
    //     0x27b66c: ret             
    // 0x27b670: ldur            d0, [fp, #-0x48]
    // 0x27b674: r0 = _NativePath()
    //     0x27b674: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x27b678: mov             x1, x0
    // 0x27b67c: stur            x0, [fp, #-8]
    // 0x27b680: r0 = __constructor$Method$FfiNative()
    //     0x27b680: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x27b684: ldur            d0, [fp, #-0x48]
    // 0x27b688: d1 = 0.150000
    //     0x27b688: ldr             d1, [PP, #0x6468]  ; [pp+0x6468] IMM: double(0.15) from 0x3fc3333333333333
    // 0x27b68c: fmul            d2, d0, d1
    // 0x27b690: stur            d2, [fp, #-0x60]
    // 0x27b694: d1 = 0.450000
    //     0x27b694: add             x17, PP, #0x18, lsl #12  ; [pp+0x18ca0] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x27b698: ldr             d1, [x17, #0xca0]
    // 0x27b69c: fmul            d3, d0, d1
    // 0x27b6a0: stur            d3, [fp, #-0x58]
    // 0x27b6a4: r0 = Offset()
    //     0x27b6a4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27b6a8: ldur            d0, [fp, #-0x60]
    // 0x27b6ac: stur            x0, [fp, #-0x20]
    // 0x27b6b0: StoreField: r0->field_7 = d0
    //     0x27b6b0: stur            d0, [x0, #7]
    // 0x27b6b4: ldur            d1, [fp, #-0x58]
    // 0x27b6b8: StoreField: r0->field_f = d1
    //     0x27b6b8: stur            d1, [x0, #0xf]
    // 0x27b6bc: ldur            d2, [fp, #-0x48]
    // 0x27b6c0: d3 = 0.400000
    //     0x27b6c0: ldr             d3, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x27b6c4: fmul            d4, d2, d3
    // 0x27b6c8: stur            d4, [fp, #-0x70]
    // 0x27b6cc: d3 = 0.700000
    //     0x27b6cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd938] IMM: double(0.7) from 0x3fe6666666666666
    //     0x27b6d0: ldr             d3, [x17, #0x938]
    // 0x27b6d4: fmul            d5, d2, d3
    // 0x27b6d8: stur            d5, [fp, #-0x68]
    // 0x27b6dc: r0 = Offset()
    //     0x27b6dc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27b6e0: ldur            d0, [fp, #-0x70]
    // 0x27b6e4: stur            x0, [fp, #-0x38]
    // 0x27b6e8: StoreField: r0->field_7 = d0
    //     0x27b6e8: stur            d0, [x0, #7]
    // 0x27b6ec: ldur            d1, [fp, #-0x68]
    // 0x27b6f0: StoreField: r0->field_f = d1
    //     0x27b6f0: stur            d1, [x0, #0xf]
    // 0x27b6f4: ldur            d2, [fp, #-0x48]
    // 0x27b6f8: d3 = 0.850000
    //     0x27b6f8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18ca8] IMM: double(0.85) from 0x3feb333333333333
    //     0x27b6fc: ldr             d3, [x17, #0xca8]
    // 0x27b700: fmul            d4, d2, d3
    // 0x27b704: stur            d4, [fp, #-0x80]
    // 0x27b708: d3 = 0.250000
    //     0x27b708: fmov            d3, #0.25000000
    // 0x27b70c: fmul            d5, d2, d3
    // 0x27b710: stur            d5, [fp, #-0x78]
    // 0x27b714: r0 = Offset()
    //     0x27b714: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27b718: ldur            d0, [fp, #-0x80]
    // 0x27b71c: StoreField: r0->field_7 = d0
    //     0x27b71c: stur            d0, [x0, #7]
    // 0x27b720: ldur            d0, [fp, #-0x78]
    // 0x27b724: StoreField: r0->field_f = d0
    //     0x27b724: stur            d0, [x0, #0xf]
    // 0x27b728: ldur            d0, [fp, #-0x50]
    // 0x27b72c: d1 = 0.500000
    //     0x27b72c: fmov            d1, #0.50000000
    // 0x27b730: fcmp            d1, d0
    // 0x27b734: b.le            #0x27b848
    // 0x27b738: ldur            x3, [fp, #-0x18]
    // 0x27b73c: ldur            x0, [fp, #-8]
    // 0x27b740: ldur            d1, [fp, #-0x60]
    // 0x27b744: ldur            d2, [fp, #-0x58]
    // 0x27b748: d3 = 2.000000
    //     0x27b748: fmov            d3, #2.00000000
    // 0x27b74c: fmul            d4, d0, d3
    // 0x27b750: ldur            x1, [fp, #-0x20]
    // 0x27b754: ldur            x2, [fp, #-0x38]
    // 0x27b758: mov             v0.16b, v4.16b
    // 0x27b75c: r0 = lerp()
    //     0x27b75c: bl              #0x27bb04  ; [dart:ui] Offset::lerp
    // 0x27b760: ldur            x3, [fp, #-0x18]
    // 0x27b764: stur            x0, [fp, #-0x20]
    // 0x27b768: LoadField: d0 = r3->field_7
    //     0x27b768: ldur            d0, [x3, #7]
    // 0x27b76c: ldur            d2, [fp, #-0x60]
    // 0x27b770: stur            d0, [fp, #-0x88]
    // 0x27b774: fadd            d1, d0, d2
    // 0x27b778: stur            d1, [fp, #-0x80]
    // 0x27b77c: LoadField: d2 = r3->field_f
    //     0x27b77c: ldur            d2, [x3, #0xf]
    // 0x27b780: ldur            d4, [fp, #-0x58]
    // 0x27b784: stur            d2, [fp, #-0x78]
    // 0x27b788: fadd            d3, d2, d4
    // 0x27b78c: ldur            x2, [fp, #-8]
    // 0x27b790: stur            d3, [fp, #-0x48]
    // 0x27b794: LoadField: r1 = r2->field_7
    //     0x27b794: ldur            w1, [x2, #7]
    // 0x27b798: DecompressPointer r1
    //     0x27b798: add             x1, x1, HEAP, lsl #32
    // 0x27b79c: cmp             w1, NULL
    // 0x27b7a0: b.eq            #0x27bae8
    // 0x27b7a4: LoadField: r3 = r1->field_7
    //     0x27b7a4: ldur            x3, [x1, #7]
    // 0x27b7a8: ldr             x1, [x3]
    // 0x27b7ac: cbz             x1, #0x27ba78
    // 0x27b7b0: mov             x3, x1
    // 0x27b7b4: stur            x3, [fp, #-0x40]
    // 0x27b7b8: r1 = <Never>
    //     0x27b7b8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27b7bc: r0 = Pointer()
    //     0x27b7bc: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27b7c0: mov             x1, x0
    // 0x27b7c4: ldur            x0, [fp, #-0x40]
    // 0x27b7c8: StoreField: r1->field_7 = r0
    //     0x27b7c8: stur            x0, [x1, #7]
    // 0x27b7cc: ldur            d0, [fp, #-0x80]
    // 0x27b7d0: ldur            d1, [fp, #-0x48]
    // 0x27b7d4: r0 = _moveTo$Method$FfiNative()
    //     0x27b7d4: bl              #0x271718  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x27b7d8: ldur            x0, [fp, #-0x20]
    // 0x27b7dc: LoadField: d0 = r0->field_7
    //     0x27b7dc: ldur            d0, [x0, #7]
    // 0x27b7e0: ldur            d1, [fp, #-0x88]
    // 0x27b7e4: fadd            d2, d1, d0
    // 0x27b7e8: stur            d2, [fp, #-0x80]
    // 0x27b7ec: LoadField: d0 = r0->field_f
    //     0x27b7ec: ldur            d0, [x0, #0xf]
    // 0x27b7f0: ldur            d1, [fp, #-0x78]
    // 0x27b7f4: fadd            d3, d1, d0
    // 0x27b7f8: ldur            x0, [fp, #-8]
    // 0x27b7fc: stur            d3, [fp, #-0x48]
    // 0x27b800: LoadField: r1 = r0->field_7
    //     0x27b800: ldur            w1, [x0, #7]
    // 0x27b804: DecompressPointer r1
    //     0x27b804: add             x1, x1, HEAP, lsl #32
    // 0x27b808: cmp             w1, NULL
    // 0x27b80c: b.eq            #0x27baec
    // 0x27b810: LoadField: r2 = r1->field_7
    //     0x27b810: ldur            x2, [x1, #7]
    // 0x27b814: ldr             x1, [x2]
    // 0x27b818: cbz             x1, #0x27ba88
    // 0x27b81c: mov             x2, x1
    // 0x27b820: stur            x2, [fp, #-0x40]
    // 0x27b824: r1 = <Never>
    //     0x27b824: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27b828: r0 = Pointer()
    //     0x27b828: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27b82c: mov             x1, x0
    // 0x27b830: ldur            x0, [fp, #-0x40]
    // 0x27b834: StoreField: r1->field_7 = r0
    //     0x27b834: stur            x0, [x1, #7]
    // 0x27b838: ldur            d0, [fp, #-0x80]
    // 0x27b83c: ldur            d1, [fp, #-0x48]
    // 0x27b840: r0 = _lineTo$Method$FfiNative()
    //     0x27b840: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x27b844: b               #0x27b9cc
    // 0x27b848: ldur            x3, [fp, #-0x18]
    // 0x27b84c: ldur            x4, [fp, #-8]
    // 0x27b850: ldur            d2, [fp, #-0x60]
    // 0x27b854: ldur            d4, [fp, #-0x58]
    // 0x27b858: d3 = 2.000000
    //     0x27b858: fmov            d3, #2.00000000
    // 0x27b85c: fsub            d5, d0, d1
    // 0x27b860: fmul            d0, d5, d3
    // 0x27b864: ldur            x1, [fp, #-0x38]
    // 0x27b868: mov             x2, x0
    // 0x27b86c: r0 = lerp()
    //     0x27b86c: bl              #0x27bb04  ; [dart:ui] Offset::lerp
    // 0x27b870: mov             x2, x0
    // 0x27b874: ldur            x0, [fp, #-0x18]
    // 0x27b878: stur            x2, [fp, #-0x20]
    // 0x27b87c: LoadField: d0 = r0->field_7
    //     0x27b87c: ldur            d0, [x0, #7]
    // 0x27b880: ldur            d1, [fp, #-0x60]
    // 0x27b884: stur            d0, [fp, #-0x80]
    // 0x27b888: fadd            d2, d0, d1
    // 0x27b88c: stur            d2, [fp, #-0x78]
    // 0x27b890: LoadField: d1 = r0->field_f
    //     0x27b890: ldur            d1, [x0, #0xf]
    // 0x27b894: ldur            d3, [fp, #-0x58]
    // 0x27b898: stur            d1, [fp, #-0x50]
    // 0x27b89c: fadd            d4, d1, d3
    // 0x27b8a0: ldur            x0, [fp, #-8]
    // 0x27b8a4: stur            d4, [fp, #-0x48]
    // 0x27b8a8: LoadField: r1 = r0->field_7
    //     0x27b8a8: ldur            w1, [x0, #7]
    // 0x27b8ac: DecompressPointer r1
    //     0x27b8ac: add             x1, x1, HEAP, lsl #32
    // 0x27b8b0: cmp             w1, NULL
    // 0x27b8b4: b.eq            #0x27baf0
    // 0x27b8b8: LoadField: r3 = r1->field_7
    //     0x27b8b8: ldur            x3, [x1, #7]
    // 0x27b8bc: ldr             x1, [x3]
    // 0x27b8c0: cbz             x1, #0x27ba98
    // 0x27b8c4: ldur            d3, [fp, #-0x70]
    // 0x27b8c8: ldur            d5, [fp, #-0x68]
    // 0x27b8cc: mov             x3, x1
    // 0x27b8d0: stur            x3, [fp, #-0x40]
    // 0x27b8d4: r1 = <Never>
    //     0x27b8d4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27b8d8: r0 = Pointer()
    //     0x27b8d8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27b8dc: mov             x1, x0
    // 0x27b8e0: ldur            x0, [fp, #-0x40]
    // 0x27b8e4: StoreField: r1->field_7 = r0
    //     0x27b8e4: stur            x0, [x1, #7]
    // 0x27b8e8: ldur            d0, [fp, #-0x78]
    // 0x27b8ec: ldur            d1, [fp, #-0x48]
    // 0x27b8f0: r0 = _moveTo$Method$FfiNative()
    //     0x27b8f0: bl              #0x271718  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x27b8f4: ldur            d1, [fp, #-0x70]
    // 0x27b8f8: ldur            d0, [fp, #-0x80]
    // 0x27b8fc: fadd            d2, d0, d1
    // 0x27b900: ldur            d3, [fp, #-0x68]
    // 0x27b904: ldur            d1, [fp, #-0x50]
    // 0x27b908: stur            d2, [fp, #-0x58]
    // 0x27b90c: fadd            d4, d1, d3
    // 0x27b910: ldur            x0, [fp, #-8]
    // 0x27b914: stur            d4, [fp, #-0x48]
    // 0x27b918: LoadField: r1 = r0->field_7
    //     0x27b918: ldur            w1, [x0, #7]
    // 0x27b91c: DecompressPointer r1
    //     0x27b91c: add             x1, x1, HEAP, lsl #32
    // 0x27b920: cmp             w1, NULL
    // 0x27b924: b.eq            #0x27baf4
    // 0x27b928: LoadField: r2 = r1->field_7
    //     0x27b928: ldur            x2, [x1, #7]
    // 0x27b92c: ldr             x1, [x2]
    // 0x27b930: cbz             x1, #0x27baa8
    // 0x27b934: ldur            x2, [fp, #-0x20]
    // 0x27b938: mov             x3, x1
    // 0x27b93c: stur            x3, [fp, #-0x40]
    // 0x27b940: r1 = <Never>
    //     0x27b940: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27b944: r0 = Pointer()
    //     0x27b944: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27b948: mov             x1, x0
    // 0x27b94c: ldur            x0, [fp, #-0x40]
    // 0x27b950: StoreField: r1->field_7 = r0
    //     0x27b950: stur            x0, [x1, #7]
    // 0x27b954: ldur            d0, [fp, #-0x58]
    // 0x27b958: ldur            d1, [fp, #-0x48]
    // 0x27b95c: r0 = _lineTo$Method$FfiNative()
    //     0x27b95c: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x27b960: ldur            x0, [fp, #-0x20]
    // 0x27b964: LoadField: d0 = r0->field_7
    //     0x27b964: ldur            d0, [x0, #7]
    // 0x27b968: ldur            d1, [fp, #-0x80]
    // 0x27b96c: fadd            d2, d1, d0
    // 0x27b970: stur            d2, [fp, #-0x58]
    // 0x27b974: LoadField: d0 = r0->field_f
    //     0x27b974: ldur            d0, [x0, #0xf]
    // 0x27b978: ldur            d1, [fp, #-0x50]
    // 0x27b97c: fadd            d3, d1, d0
    // 0x27b980: ldur            x0, [fp, #-8]
    // 0x27b984: stur            d3, [fp, #-0x48]
    // 0x27b988: LoadField: r1 = r0->field_7
    //     0x27b988: ldur            w1, [x0, #7]
    // 0x27b98c: DecompressPointer r1
    //     0x27b98c: add             x1, x1, HEAP, lsl #32
    // 0x27b990: cmp             w1, NULL
    // 0x27b994: b.eq            #0x27baf8
    // 0x27b998: LoadField: r2 = r1->field_7
    //     0x27b998: ldur            x2, [x1, #7]
    // 0x27b99c: ldr             x1, [x2]
    // 0x27b9a0: cbz             x1, #0x27bab8
    // 0x27b9a4: mov             x2, x1
    // 0x27b9a8: stur            x2, [fp, #-0x40]
    // 0x27b9ac: r1 = <Never>
    //     0x27b9ac: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27b9b0: r0 = Pointer()
    //     0x27b9b0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27b9b4: mov             x1, x0
    // 0x27b9b8: ldur            x0, [fp, #-0x40]
    // 0x27b9bc: StoreField: r1->field_7 = r0
    //     0x27b9bc: stur            x0, [x1, #7]
    // 0x27b9c0: ldur            d0, [fp, #-0x58]
    // 0x27b9c4: ldur            d1, [fp, #-0x48]
    // 0x27b9c8: r0 = _lineTo$Method$FfiNative()
    //     0x27b9c8: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x27b9cc: ldur            x2, [fp, #-0x10]
    // 0x27b9d0: ldur            x0, [fp, #-0x30]
    // 0x27b9d4: LoadField: r3 = r0->field_b
    //     0x27b9d4: ldur            w3, [x0, #0xb]
    // 0x27b9d8: DecompressPointer r3
    //     0x27b9d8: add             x3, x3, HEAP, lsl #32
    // 0x27b9dc: stur            x3, [fp, #-0x18]
    // 0x27b9e0: LoadField: r0 = r2->field_7
    //     0x27b9e0: ldur            w0, [x2, #7]
    // 0x27b9e4: DecompressPointer r0
    //     0x27b9e4: add             x0, x0, HEAP, lsl #32
    // 0x27b9e8: cmp             w0, NULL
    // 0x27b9ec: b.eq            #0x27bafc
    // 0x27b9f0: LoadField: r1 = r0->field_7
    //     0x27b9f0: ldur            x1, [x0, #7]
    // 0x27b9f4: ldr             x0, [x1]
    // 0x27b9f8: cbz             x0, #0x27bac8
    // 0x27b9fc: ldur            x4, [fp, #-8]
    // 0x27ba00: stur            x0, [fp, #-0x40]
    // 0x27ba04: r1 = <Never>
    //     0x27ba04: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27ba08: r0 = Pointer()
    //     0x27ba08: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27ba0c: mov             x2, x0
    // 0x27ba10: ldur            x0, [fp, #-0x40]
    // 0x27ba14: stur            x2, [fp, #-0x20]
    // 0x27ba18: StoreField: r2->field_7 = r0
    //     0x27ba18: stur            x0, [x2, #7]
    // 0x27ba1c: ldur            x0, [fp, #-8]
    // 0x27ba20: LoadField: r1 = r0->field_7
    //     0x27ba20: ldur            w1, [x0, #7]
    // 0x27ba24: DecompressPointer r1
    //     0x27ba24: add             x1, x1, HEAP, lsl #32
    // 0x27ba28: cmp             w1, NULL
    // 0x27ba2c: b.eq            #0x27bb00
    // 0x27ba30: LoadField: r3 = r1->field_7
    //     0x27ba30: ldur            x3, [x1, #7]
    // 0x27ba34: ldr             x1, [x3]
    // 0x27ba38: mov             x3, x1
    // 0x27ba3c: stur            x3, [fp, #-0x40]
    // 0x27ba40: r1 = <Never>
    //     0x27ba40: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27ba44: r0 = Pointer()
    //     0x27ba44: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27ba48: mov             x1, x0
    // 0x27ba4c: ldur            x0, [fp, #-0x40]
    // 0x27ba50: StoreField: r1->field_7 = r0
    //     0x27ba50: stur            x0, [x1, #7]
    // 0x27ba54: mov             x2, x1
    // 0x27ba58: ldur            x1, [fp, #-0x20]
    // 0x27ba5c: ldur            x3, [fp, #-0x18]
    // 0x27ba60: ldur            x5, [fp, #-0x28]
    // 0x27ba64: r0 = __drawPath$Method$FfiNative()
    //     0x27ba64: bl              #0x275810  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x27ba68: r0 = Null
    //     0x27ba68: mov             x0, NULL
    // 0x27ba6c: LeaveFrame
    //     0x27ba6c: mov             SP, fp
    //     0x27ba70: ldp             fp, lr, [SP], #0x10
    // 0x27ba74: ret
    //     0x27ba74: ret             
    // 0x27ba78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27ba78: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27ba7c: str             x16, [SP]
    // 0x27ba80: r0 = _throwNew()
    //     0x27ba80: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27ba84: brk             #0
    // 0x27ba88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27ba88: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27ba8c: str             x16, [SP]
    // 0x27ba90: r0 = _throwNew()
    //     0x27ba90: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27ba94: brk             #0
    // 0x27ba98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27ba98: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27ba9c: str             x16, [SP]
    // 0x27baa0: r0 = _throwNew()
    //     0x27baa0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27baa4: brk             #0
    // 0x27baa8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27baa8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27baac: str             x16, [SP]
    // 0x27bab0: r0 = _throwNew()
    //     0x27bab0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27bab4: brk             #0
    // 0x27bab8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27bab8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27babc: str             x16, [SP]
    // 0x27bac0: r0 = _throwNew()
    //     0x27bac0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27bac4: brk             #0
    // 0x27bac8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27bac8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27bacc: str             x16, [SP]
    // 0x27bad0: r0 = _throwNew()
    //     0x27bad0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27bad4: brk             #0
    // 0x27bad8: r0 = StackOverflowSharedWithFPURegs()
    //     0x27bad8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x27badc: b               #0x27b35c
    // 0x27bae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27bae0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27bae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27bae4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27bae8: r0 = NullErrorSharedWithFPURegs()
    //     0x27bae8: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x27baec: r0 = NullErrorSharedWithFPURegs()
    //     0x27baec: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x27baf0: r0 = NullErrorSharedWithFPURegs()
    //     0x27baf0: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x27baf4: r0 = NullErrorSharedWithFPURegs()
    //     0x27baf4: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x27baf8: r0 = NullErrorSharedWithFPURegs()
    //     0x27baf8: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x27bafc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x27bafc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x27bb00: r0 = NullErrorSharedWithoutFPURegs()
    //     0x27bb00: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ isDrawingCheckmark(/* No info */) {
    // ** addr: 0x27bbdc, size: 0x64
    // 0x27bbdc: EnterFrame
    //     0x27bbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x27bbe0: mov             fp, SP
    // 0x27bbe4: CheckStackOverflow
    //     0x27bbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27bbe8: cmp             SP, x16
    //     0x27bbec: b.ls            #0x27bc38
    // 0x27bbf0: LoadField: r0 = r1->field_53
    //     0x27bbf0: ldur            w0, [x1, #0x53]
    // 0x27bbf4: DecompressPointer r0
    //     0x27bbf4: add             x0, x0, HEAP, lsl #32
    // 0x27bbf8: LoadField: r1 = r0->field_b
    //     0x27bbf8: ldur            w1, [x0, #0xb]
    // 0x27bbfc: DecompressPointer r1
    //     0x27bbfc: add             x1, x1, HEAP, lsl #32
    // 0x27bc00: r0 = LoadClassIdInstr(r1)
    //     0x27bc00: ldur            x0, [x1, #-1]
    //     0x27bc04: ubfx            x0, x0, #0xc, #0x14
    // 0x27bc08: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x27bc08: sub             lr, x0, #0xfe0
    //     0x27bc0c: ldr             lr, [x21, lr, lsl #3]
    //     0x27bc10: blr             lr
    // 0x27bc14: r16 = Instance_AnimationStatus
    //     0x27bc14: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x27bc18: cmp             w0, w16
    // 0x27bc1c: r16 = true
    //     0x27bc1c: add             x16, NULL, #0x20  ; true
    // 0x27bc20: r17 = false
    //     0x27bc20: add             x17, NULL, #0x30  ; false
    // 0x27bc24: csel            x1, x16, x17, ne
    // 0x27bc28: mov             x0, x1
    // 0x27bc2c: LeaveFrame
    //     0x27bc2c: mov             SP, fp
    //     0x27bc30: ldp             fp, lr, [SP], #0x10
    // 0x27bc34: ret
    //     0x27bc34: ret             
    // 0x27bc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27bc38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27bc3c: b               #0x27bbf0
  }
  [closure] void paintWithOverlay(dynamic, PaintingContext, Offset) {
    // ** addr: 0x27bc40, size: 0x110
    // 0x27bc40: EnterFrame
    //     0x27bc40: stp             fp, lr, [SP, #-0x10]!
    //     0x27bc44: mov             fp, SP
    // 0x27bc48: AllocStack(0x18)
    //     0x27bc48: sub             SP, SP, #0x18
    // 0x27bc4c: SetupParameters([dynamic _ /* r0 */])
    //     0x27bc4c: ldr             x0, [fp, #0x20]
    //     0x27bc50: ldur            w3, [x0, #0x17]
    //     0x27bc54: add             x3, x3, HEAP, lsl #32
    //     0x27bc58: stur            x3, [fp, #-8]
    // 0x27bc5c: CheckStackOverflow
    //     0x27bc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27bc60: cmp             SP, x16
    //     0x27bc64: b.ls            #0x27bd3c
    // 0x27bc68: LoadField: r1 = r3->field_f
    //     0x27bc68: ldur            w1, [x3, #0xf]
    // 0x27bc6c: DecompressPointer r1
    //     0x27bc6c: add             x1, x1, HEAP, lsl #32
    // 0x27bc70: r2 = Instance__ChipSlot
    //     0x27bc70: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x27bc74: ldr             x2, [x2, #0xbf8]
    // 0x27bc78: r0 = childForSlot()
    //     0x27bc78: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x27bc7c: stur            x0, [fp, #-0x10]
    // 0x27bc80: cmp             w0, NULL
    // 0x27bc84: b.eq            #0x27bd44
    // 0x27bc88: ldur            x3, [fp, #-8]
    // 0x27bc8c: LoadField: r1 = r3->field_f
    //     0x27bc8c: ldur            w1, [x3, #0xf]
    // 0x27bc90: DecompressPointer r1
    //     0x27bc90: add             x1, x1, HEAP, lsl #32
    // 0x27bc94: r2 = Instance__ChipSlot
    //     0x27bc94: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x27bc98: ldr             x2, [x2, #0xbf8]
    // 0x27bc9c: r0 = childForSlot()
    //     0x27bc9c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x27bca0: cmp             w0, NULL
    // 0x27bca4: b.eq            #0x27bd48
    // 0x27bca8: LoadField: r3 = r0->field_7
    //     0x27bca8: ldur            w3, [x0, #7]
    // 0x27bcac: DecompressPointer r3
    //     0x27bcac: add             x3, x3, HEAP, lsl #32
    // 0x27bcb0: stur            x3, [fp, #-0x18]
    // 0x27bcb4: cmp             w3, NULL
    // 0x27bcb8: b.eq            #0x27bd4c
    // 0x27bcbc: mov             x0, x3
    // 0x27bcc0: r2 = Null
    //     0x27bcc0: mov             x2, NULL
    // 0x27bcc4: r1 = Null
    //     0x27bcc4: mov             x1, NULL
    // 0x27bcc8: r4 = LoadClassIdInstr(r0)
    //     0x27bcc8: ldur            x4, [x0, #-1]
    //     0x27bccc: ubfx            x4, x4, #0xc, #0x14
    // 0x27bcd0: sub             x4, x4, #0x2d8
    // 0x27bcd4: cmp             x4, #9
    // 0x27bcd8: b.ls            #0x27bcf0
    // 0x27bcdc: r8 = BoxParentData
    //     0x27bcdc: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x27bce0: ldr             x8, [x8, #0xce0]
    // 0x27bce4: r3 = Null
    //     0x27bce4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18c80] Null
    //     0x27bce8: ldr             x3, [x3, #0xc80]
    // 0x27bcec: r0 = DefaultTypeTest()
    //     0x27bcec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27bcf0: ldur            x0, [fp, #-0x18]
    // 0x27bcf4: LoadField: r1 = r0->field_7
    //     0x27bcf4: ldur            w1, [x0, #7]
    // 0x27bcf8: DecompressPointer r1
    //     0x27bcf8: add             x1, x1, HEAP, lsl #32
    // 0x27bcfc: ldr             x2, [fp, #0x10]
    // 0x27bd00: r0 = +()
    //     0x27bd00: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27bd04: ldr             x1, [fp, #0x18]
    // 0x27bd08: ldur            x2, [fp, #-0x10]
    // 0x27bd0c: mov             x3, x0
    // 0x27bd10: r0 = paintChild()
    //     0x27bd10: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27bd14: ldur            x0, [fp, #-8]
    // 0x27bd18: LoadField: r1 = r0->field_f
    //     0x27bd18: ldur            w1, [x0, #0xf]
    // 0x27bd1c: DecompressPointer r1
    //     0x27bd1c: add             x1, x1, HEAP, lsl #32
    // 0x27bd20: ldr             x2, [fp, #0x18]
    // 0x27bd24: ldr             x3, [fp, #0x10]
    // 0x27bd28: r0 = _paintSelectionOverlay()
    //     0x27bd28: bl              #0x27b178  ; [package:flutter/src/material/chip.dart] _RenderChip::_paintSelectionOverlay
    // 0x27bd2c: r0 = Null
    //     0x27bd2c: mov             x0, NULL
    // 0x27bd30: LeaveFrame
    //     0x27bd30: mov             SP, fp
    //     0x27bd34: ldp             fp, lr, [SP], #0x10
    // 0x27bd38: ret
    //     0x27bd38: ret             
    // 0x27bd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27bd3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27bd40: b               #0x27bc68
    // 0x27bd44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27bd44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27bd48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27bd48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27bd4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27bd4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2809c8, size: 0x78
    // 0x2809c8: EnterFrame
    //     0x2809c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2809cc: mov             fp, SP
    // 0x2809d0: AllocStack(0x8)
    //     0x2809d0: sub             SP, SP, #8
    // 0x2809d4: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */)
    //     0x2809d4: mov             x0, x1
    //     0x2809d8: stur            x1, [fp, #-8]
    // 0x2809dc: CheckStackOverflow
    //     0x2809dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2809e0: cmp             SP, x16
    //     0x2809e4: b.ls            #0x280a38
    // 0x2809e8: LoadField: r1 = r0->field_77
    //     0x2809e8: ldur            w1, [x0, #0x77]
    // 0x2809ec: DecompressPointer r1
    //     0x2809ec: add             x1, x1, HEAP, lsl #32
    // 0x2809f0: r2 = Null
    //     0x2809f0: mov             x2, NULL
    // 0x2809f4: r0 = layer=()
    //     0x2809f4: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x2809f8: ldur            x0, [fp, #-8]
    // 0x2809fc: LoadField: r1 = r0->field_7b
    //     0x2809fc: ldur            w1, [x0, #0x7b]
    // 0x280a00: DecompressPointer r1
    //     0x280a00: add             x1, x1, HEAP, lsl #32
    // 0x280a04: r2 = Null
    //     0x280a04: mov             x2, NULL
    // 0x280a08: r0 = layer=()
    //     0x280a08: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x280a0c: ldur            x0, [fp, #-8]
    // 0x280a10: LoadField: r1 = r0->field_73
    //     0x280a10: ldur            w1, [x0, #0x73]
    // 0x280a14: DecompressPointer r1
    //     0x280a14: add             x1, x1, HEAP, lsl #32
    // 0x280a18: r2 = Null
    //     0x280a18: mov             x2, NULL
    // 0x280a1c: r0 = layer=()
    //     0x280a1c: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x280a20: ldur            x1, [fp, #-8]
    // 0x280a24: r0 = dispose()
    //     0x280a24: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x280a28: r0 = Null
    //     0x280a28: mov             x0, NULL
    // 0x280a2c: LeaveFrame
    //     0x280a2c: mov             SP, fp
    //     0x280a30: ldp             fp, lr, [SP], #0x10
    // 0x280a34: ret
    //     0x280a34: ret             
    // 0x280a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280a38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280a3c: b               #0x2809e8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x291d4c, size: 0x7cc
    // 0x291d4c: EnterFrame
    //     0x291d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x291d50: mov             fp, SP
    // 0x291d54: AllocStack(0x70)
    //     0x291d54: sub             SP, SP, #0x70
    // 0x291d58: SetupParameters(_RenderChip this /* r1 => r1, fp-0x8 */)
    //     0x291d58: stur            x1, [fp, #-8]
    // 0x291d5c: CheckStackOverflow
    //     0x291d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x291d60: cmp             SP, x16
    //     0x291d64: b.ls            #0x292490
    // 0x291d68: r1 = 2
    //     0x291d68: movz            x1, #0x2
    // 0x291d6c: r0 = AllocateContext()
    //     0x291d6c: bl              #0x43e610  ; AllocateContextStub
    // 0x291d70: mov             x4, x0
    // 0x291d74: ldur            x3, [fp, #-8]
    // 0x291d78: stur            x4, [fp, #-0x18]
    // 0x291d7c: StoreField: r4->field_f = r3
    //     0x291d7c: stur            w3, [x4, #0xf]
    // 0x291d80: LoadField: r5 = r3->field_27
    //     0x291d80: ldur            w5, [x3, #0x27]
    // 0x291d84: DecompressPointer r5
    //     0x291d84: add             x5, x5, HEAP, lsl #32
    // 0x291d88: stur            x5, [fp, #-0x10]
    // 0x291d8c: cmp             w5, NULL
    // 0x291d90: b.eq            #0x292454
    // 0x291d94: mov             x0, x5
    // 0x291d98: r2 = Null
    //     0x291d98: mov             x2, NULL
    // 0x291d9c: r1 = Null
    //     0x291d9c: mov             x1, NULL
    // 0x291da0: r4 = LoadClassIdInstr(r0)
    //     0x291da0: ldur            x4, [x0, #-1]
    //     0x291da4: ubfx            x4, x4, #0xc, #0x14
    // 0x291da8: sub             x4, x4, #0x2e4
    // 0x291dac: cmp             x4, #1
    // 0x291db0: b.ls            #0x291dc4
    // 0x291db4: r8 = BoxConstraints
    //     0x291db4: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x291db8: r3 = Null
    //     0x291db8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18cb0] Null
    //     0x291dbc: ldr             x3, [x3, #0xcb0]
    // 0x291dc0: r0 = BoxConstraints()
    //     0x291dc0: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x291dc4: ldur            x1, [fp, #-8]
    // 0x291dc8: ldur            x2, [fp, #-0x10]
    // 0x291dcc: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x291dcc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5c0] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x22536d23410)
    //     0x291dd0: ldr             x3, [x3, #0x5c0]
    // 0x291dd4: r0 = _computeSizes()
    //     0x291dd4: bl              #0x229d08  ; [package:flutter/src/material/chip.dart] _RenderChip::_computeSizes
    // 0x291dd8: mov             x3, x0
    // 0x291ddc: ldur            x2, [fp, #-0x18]
    // 0x291de0: stur            x3, [fp, #-0x20]
    // 0x291de4: StoreField: r2->field_13 = r0
    //     0x291de4: stur            w0, [x2, #0x13]
    //     0x291de8: ldurb           w16, [x2, #-1]
    //     0x291dec: ldurb           w17, [x0, #-1]
    //     0x291df0: and             x16, x17, x16, lsr #2
    //     0x291df4: tst             x16, HEAP, lsr #32
    //     0x291df8: b.eq            #0x291e00
    //     0x291dfc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x291e00: LoadField: r0 = r3->field_b
    //     0x291e00: ldur            w0, [x3, #0xb]
    // 0x291e04: DecompressPointer r0
    //     0x291e04: add             x0, x0, HEAP, lsl #32
    // 0x291e08: stur            x0, [fp, #-0x10]
    // 0x291e0c: LoadField: d0 = r0->field_7
    //     0x291e0c: ldur            d0, [x0, #7]
    // 0x291e10: stur            d0, [fp, #-0x48]
    // 0x291e14: r1 = Function 'centerLayout':.
    //     0x291e14: add             x1, PP, #0x18, lsl #12  ; [pp+0x18cc0] AnonymousClosure: (0x292554), in [package:flutter/src/material/chip.dart] _RenderChip::performLayout (0x291d4c)
    //     0x291e18: ldr             x1, [x1, #0xcc0]
    // 0x291e1c: r0 = AllocateClosure()
    //     0x291e1c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x291e20: mov             x3, x0
    // 0x291e24: ldur            x0, [fp, #-0x20]
    // 0x291e28: stur            x3, [fp, #-0x28]
    // 0x291e2c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x291e2c: ldur            w4, [x0, #0x17]
    // 0x291e30: DecompressPointer r4
    //     0x291e30: add             x4, x4, HEAP, lsl #32
    // 0x291e34: ldur            x1, [fp, #-8]
    // 0x291e38: stur            x4, [fp, #-0x18]
    // 0x291e3c: r2 = Instance__ChipSlot
    //     0x291e3c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x291e40: ldr             x2, [x2, #0xbf8]
    // 0x291e44: r0 = childForSlot()
    //     0x291e44: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x291e48: cmp             w0, NULL
    // 0x291e4c: b.eq            #0x292498
    // 0x291e50: mov             x1, x0
    // 0x291e54: r0 = size()
    //     0x291e54: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x291e58: LoadField: d0 = r0->field_7
    //     0x291e58: ldur            d0, [x0, #7]
    // 0x291e5c: d1 = 0.000000
    //     0x291e5c: eor             v1.16b, v1.16b, v1.16b
    // 0x291e60: fsub            d2, d1, d0
    // 0x291e64: ldur            x0, [fp, #-0x18]
    // 0x291e68: LoadField: d0 = r0->field_7
    //     0x291e68: ldur            d0, [x0, #7]
    // 0x291e6c: stur            d0, [fp, #-0x50]
    // 0x291e70: fadd            d3, d2, d0
    // 0x291e74: r1 = inline_Allocate_Double()
    //     0x291e74: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x291e78: add             x1, x1, #0x10
    //     0x291e7c: cmp             x2, x1
    //     0x291e80: b.ls            #0x29249c
    //     0x291e84: str             x1, [THR, #0x60]  ; THR::top
    //     0x291e88: sub             x1, x1, #0xf
    //     0x291e8c: movz            x2, #0xe15c
    //     0x291e90: movk            x2, #0x3, lsl #16
    //     0x291e94: stur            x2, [x1, #-1]
    // 0x291e98: StoreField: r1->field_7 = d3
    //     0x291e98: stur            d3, [x1, #7]
    // 0x291e9c: ldur            x16, [fp, #-0x28]
    // 0x291ea0: stp             x0, x16, [SP, #8]
    // 0x291ea4: str             x1, [SP]
    // 0x291ea8: ldur            x0, [fp, #-0x28]
    // 0x291eac: ClosureCall
    //     0x291eac: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x291eb0: ldur            x2, [x0, #0x1f]
    //     0x291eb4: blr             x2
    // 0x291eb8: mov             x1, x0
    // 0x291ebc: ldur            d1, [fp, #-0x50]
    // 0x291ec0: d0 = 0.000000
    //     0x291ec0: eor             v0.16b, v0.16b, v0.16b
    // 0x291ec4: stur            x1, [fp, #-0x30]
    // 0x291ec8: fadd            d2, d1, d0
    // 0x291ecc: ldur            x2, [fp, #-0x20]
    // 0x291ed0: stur            d2, [fp, #-0x58]
    // 0x291ed4: LoadField: r3 = r2->field_1f
    //     0x291ed4: ldur            w3, [x2, #0x1f]
    // 0x291ed8: DecompressPointer r3
    //     0x291ed8: add             x3, x3, HEAP, lsl #32
    // 0x291edc: stur            x3, [fp, #-0x18]
    // 0x291ee0: r0 = inline_Allocate_Double()
    //     0x291ee0: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x291ee4: add             x0, x0, #0x10
    //     0x291ee8: cmp             x4, x0
    //     0x291eec: b.ls            #0x2924c0
    //     0x291ef0: str             x0, [THR, #0x60]  ; THR::top
    //     0x291ef4: sub             x0, x0, #0xf
    //     0x291ef8: movz            x4, #0xe15c
    //     0x291efc: movk            x4, #0x3, lsl #16
    //     0x291f00: stur            x4, [x0, #-1]
    // 0x291f04: StoreField: r0->field_7 = d2
    //     0x291f04: stur            d2, [x0, #7]
    // 0x291f08: ldur            x16, [fp, #-0x28]
    // 0x291f0c: stp             x3, x16, [SP, #8]
    // 0x291f10: str             x0, [SP]
    // 0x291f14: ldur            x0, [fp, #-0x28]
    // 0x291f18: ClosureCall
    //     0x291f18: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x291f1c: ldur            x2, [x0, #0x1f]
    //     0x291f20: blr             x2
    // 0x291f24: mov             x3, x0
    // 0x291f28: ldur            x0, [fp, #-0x18]
    // 0x291f2c: stur            x3, [fp, #-0x38]
    // 0x291f30: LoadField: d0 = r0->field_7
    //     0x291f30: ldur            d0, [x0, #7]
    // 0x291f34: ldur            d1, [fp, #-0x58]
    // 0x291f38: fadd            d2, d1, d0
    // 0x291f3c: ldur            x1, [fp, #-8]
    // 0x291f40: stur            d2, [fp, #-0x50]
    // 0x291f44: r2 = Instance__ChipSlot
    //     0x291f44: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf0] Obj!_ChipSlot@4d4ed1
    //     0x291f48: ldr             x2, [x2, #0xbf0]
    // 0x291f4c: r0 = childForSlot()
    //     0x291f4c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x291f50: cmp             w0, NULL
    // 0x291f54: b.eq            #0x2924e0
    // 0x291f58: mov             x1, x0
    // 0x291f5c: r0 = size()
    //     0x291f5c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x291f60: LoadField: d0 = r0->field_7
    //     0x291f60: ldur            d0, [x0, #7]
    // 0x291f64: ldur            x0, [fp, #-0x20]
    // 0x291f68: LoadField: r2 = r0->field_23
    //     0x291f68: ldur            w2, [x0, #0x23]
    // 0x291f6c: DecompressPointer r2
    //     0x291f6c: add             x2, x2, HEAP, lsl #32
    // 0x291f70: stur            x2, [fp, #-0x40]
    // 0x291f74: LoadField: d1 = r2->field_7
    //     0x291f74: ldur            d1, [x2, #7]
    // 0x291f78: fsub            d2, d0, d1
    // 0x291f7c: ldur            d0, [fp, #-0x50]
    // 0x291f80: fsub            d1, d0, d2
    // 0x291f84: ldur            x3, [fp, #-8]
    // 0x291f88: stur            d1, [fp, #-0x58]
    // 0x291f8c: LoadField: r0 = r3->field_5b
    //     0x291f8c: ldur            w0, [x3, #0x5b]
    // 0x291f90: DecompressPointer r0
    //     0x291f90: add             x0, x0, HEAP, lsl #32
    // 0x291f94: LoadField: r1 = r0->field_b
    //     0x291f94: ldur            w1, [x0, #0xb]
    // 0x291f98: DecompressPointer r1
    //     0x291f98: add             x1, x1, HEAP, lsl #32
    // 0x291f9c: r0 = LoadClassIdInstr(r1)
    //     0x291f9c: ldur            x0, [x1, #-1]
    //     0x291fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x291fa4: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x291fa4: sub             lr, x0, #0xfe0
    //     0x291fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x291fac: blr             lr
    // 0x291fb0: r16 = Instance_AnimationStatus
    //     0x291fb0: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x291fb4: cmp             w0, w16
    // 0x291fb8: b.eq            #0x292038
    // 0x291fbc: ldur            x1, [fp, #-8]
    // 0x291fc0: ldur            d0, [fp, #-0x58]
    // 0x291fc4: r0 = inline_Allocate_Double()
    //     0x291fc4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x291fc8: add             x0, x0, #0x10
    //     0x291fcc: cmp             x2, x0
    //     0x291fd0: b.ls            #0x2924e4
    //     0x291fd4: str             x0, [THR, #0x60]  ; THR::top
    //     0x291fd8: sub             x0, x0, #0xf
    //     0x291fdc: movz            x2, #0xe15c
    //     0x291fe0: movk            x2, #0x3, lsl #16
    //     0x291fe4: stur            x2, [x0, #-1]
    // 0x291fe8: StoreField: r0->field_7 = d0
    //     0x291fe8: stur            d0, [x0, #7]
    // 0x291fec: ldur            x16, [fp, #-0x28]
    // 0x291ff0: ldur            lr, [fp, #-0x40]
    // 0x291ff4: stp             lr, x16, [SP, #8]
    // 0x291ff8: str             x0, [SP]
    // 0x291ffc: ldur            x0, [fp, #-0x28]
    // 0x292000: ClosureCall
    //     0x292000: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x292004: ldur            x2, [x0, #0x1f]
    //     0x292008: blr             x2
    // 0x29200c: mov             x2, x0
    // 0x292010: ldur            x0, [fp, #-8]
    // 0x292014: stur            x2, [fp, #-0x20]
    // 0x292018: LoadField: r1 = r0->field_63
    //     0x292018: ldur            w1, [x0, #0x63]
    // 0x29201c: DecompressPointer r1
    //     0x29201c: add             x1, x1, HEAP, lsl #32
    // 0x292020: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x292020: ldur            w3, [x1, #0x17]
    // 0x292024: DecompressPointer r3
    //     0x292024: add             x3, x3, HEAP, lsl #32
    // 0x292028: mov             x1, x3
    // 0x29202c: r0 = vertical()
    //     0x29202c: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x292030: ldur            x3, [fp, #-0x20]
    // 0x292034: b               #0x29203c
    // 0x292038: r3 = Instance_Offset
    //     0x292038: ldr             x3, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x29203c: ldur            x0, [fp, #-8]
    // 0x292040: ldur            x2, [fp, #-0x10]
    // 0x292044: ldur            x1, [fp, #-0x18]
    // 0x292048: ldur            d0, [fp, #-0x48]
    // 0x29204c: stur            x3, [fp, #-0x20]
    // 0x292050: LoadField: d1 = r1->field_f
    //     0x292050: ldur            d1, [x1, #0xf]
    // 0x292054: stur            d1, [fp, #-0x50]
    // 0x292058: LoadField: r1 = r0->field_63
    //     0x292058: ldur            w1, [x0, #0x63]
    // 0x29205c: DecompressPointer r1
    //     0x29205c: add             x1, x1, HEAP, lsl #32
    // 0x292060: LoadField: r4 = r1->field_1f
    //     0x292060: ldur            w4, [x1, #0x1f]
    // 0x292064: DecompressPointer r4
    //     0x292064: add             x4, x4, HEAP, lsl #32
    // 0x292068: mov             x1, x4
    // 0x29206c: r0 = vertical()
    //     0x29206c: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x292070: mov             v1.16b, v0.16b
    // 0x292074: ldur            d0, [fp, #-0x50]
    // 0x292078: fsub            d2, d0, d1
    // 0x29207c: ldur            x1, [fp, #-8]
    // 0x292080: stur            d2, [fp, #-0x58]
    // 0x292084: r2 = Instance__ChipSlot
    //     0x292084: add             x2, PP, #0x18, lsl #12  ; [pp+0x18be0] Obj!_ChipSlot@4d4eb1
    //     0x292088: ldr             x2, [x2, #0xbe0]
    // 0x29208c: r0 = childForSlot()
    //     0x29208c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x292090: cmp             w0, NULL
    // 0x292094: b.eq            #0x2924fc
    // 0x292098: mov             x1, x0
    // 0x29209c: r0 = size()
    //     0x29209c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2920a0: LoadField: d0 = r0->field_f
    //     0x2920a0: ldur            d0, [x0, #0xf]
    // 0x2920a4: ldur            d1, [fp, #-0x58]
    // 0x2920a8: fsub            d2, d1, d0
    // 0x2920ac: d0 = 2.000000
    //     0x2920ac: fmov            d0, #2.00000000
    // 0x2920b0: fdiv            d1, d2, d0
    // 0x2920b4: stur            d1, [fp, #-0x50]
    // 0x2920b8: r0 = Offset()
    //     0x2920b8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2920bc: StoreField: r0->field_7 = rZR
    //     0x2920bc: stur            xzr, [x0, #7]
    // 0x2920c0: ldur            d0, [fp, #-0x50]
    // 0x2920c4: StoreField: r0->field_f = d0
    //     0x2920c4: stur            d0, [x0, #0xf]
    // 0x2920c8: ldur            x1, [fp, #-0x38]
    // 0x2920cc: mov             x2, x0
    // 0x2920d0: r0 = +()
    //     0x2920d0: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x2920d4: ldur            x1, [fp, #-8]
    // 0x2920d8: r2 = Instance__ChipSlot
    //     0x2920d8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf8] Obj!_ChipSlot@4d4ef1
    //     0x2920dc: ldr             x2, [x2, #0xbf8]
    // 0x2920e0: stur            x0, [fp, #-0x18]
    // 0x2920e4: r0 = childForSlot()
    //     0x2920e4: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2920e8: cmp             w0, NULL
    // 0x2920ec: b.eq            #0x292500
    // 0x2920f0: LoadField: r3 = r0->field_7
    //     0x2920f0: ldur            w3, [x0, #7]
    // 0x2920f4: DecompressPointer r3
    //     0x2920f4: add             x3, x3, HEAP, lsl #32
    // 0x2920f8: stur            x3, [fp, #-0x28]
    // 0x2920fc: cmp             w3, NULL
    // 0x292100: b.eq            #0x292504
    // 0x292104: mov             x0, x3
    // 0x292108: r2 = Null
    //     0x292108: mov             x2, NULL
    // 0x29210c: r1 = Null
    //     0x29210c: mov             x1, NULL
    // 0x292110: r4 = LoadClassIdInstr(r0)
    //     0x292110: ldur            x4, [x0, #-1]
    //     0x292114: ubfx            x4, x4, #0xc, #0x14
    // 0x292118: sub             x4, x4, #0x2d8
    // 0x29211c: cmp             x4, #9
    // 0x292120: b.ls            #0x292138
    // 0x292124: r8 = BoxParentData
    //     0x292124: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x292128: ldr             x8, [x8, #0xce0]
    // 0x29212c: r3 = Null
    //     0x29212c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18cc8] Null
    //     0x292130: ldr             x3, [x3, #0xcc8]
    // 0x292134: r0 = DefaultTypeTest()
    //     0x292134: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x292138: ldur            x0, [fp, #-8]
    // 0x29213c: LoadField: r1 = r0->field_63
    //     0x29213c: ldur            w1, [x0, #0x63]
    // 0x292140: DecompressPointer r1
    //     0x292140: add             x1, x1, HEAP, lsl #32
    // 0x292144: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x292144: ldur            w2, [x1, #0x17]
    // 0x292148: DecompressPointer r2
    //     0x292148: add             x2, x2, HEAP, lsl #32
    // 0x29214c: mov             x1, x2
    // 0x292150: r0 = topLeft()
    //     0x292150: bl              #0x292518  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::topLeft
    // 0x292154: mov             x1, x0
    // 0x292158: ldur            x2, [fp, #-0x30]
    // 0x29215c: r0 = +()
    //     0x29215c: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x292160: ldur            x1, [fp, #-0x28]
    // 0x292164: StoreField: r1->field_7 = r0
    //     0x292164: stur            w0, [x1, #7]
    //     0x292168: ldurb           w16, [x1, #-1]
    //     0x29216c: ldurb           w17, [x0, #-1]
    //     0x292170: and             x16, x17, x16, lsr #2
    //     0x292174: tst             x16, HEAP, lsr #32
    //     0x292178: b.eq            #0x292180
    //     0x29217c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x292180: ldur            x1, [fp, #-8]
    // 0x292184: r2 = Instance__ChipSlot
    //     0x292184: add             x2, PP, #0x18, lsl #12  ; [pp+0x18be0] Obj!_ChipSlot@4d4eb1
    //     0x292188: ldr             x2, [x2, #0xbe0]
    // 0x29218c: r0 = childForSlot()
    //     0x29218c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x292190: cmp             w0, NULL
    // 0x292194: b.eq            #0x292508
    // 0x292198: LoadField: r3 = r0->field_7
    //     0x292198: ldur            w3, [x0, #7]
    // 0x29219c: DecompressPointer r3
    //     0x29219c: add             x3, x3, HEAP, lsl #32
    // 0x2921a0: stur            x3, [fp, #-0x28]
    // 0x2921a4: cmp             w3, NULL
    // 0x2921a8: b.eq            #0x29250c
    // 0x2921ac: mov             x0, x3
    // 0x2921b0: r2 = Null
    //     0x2921b0: mov             x2, NULL
    // 0x2921b4: r1 = Null
    //     0x2921b4: mov             x1, NULL
    // 0x2921b8: r4 = LoadClassIdInstr(r0)
    //     0x2921b8: ldur            x4, [x0, #-1]
    //     0x2921bc: ubfx            x4, x4, #0xc, #0x14
    // 0x2921c0: sub             x4, x4, #0x2d8
    // 0x2921c4: cmp             x4, #9
    // 0x2921c8: b.ls            #0x2921e0
    // 0x2921cc: r8 = BoxParentData
    //     0x2921cc: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x2921d0: ldr             x8, [x8, #0xce0]
    // 0x2921d4: r3 = Null
    //     0x2921d4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18cd8] Null
    //     0x2921d8: ldr             x3, [x3, #0xcd8]
    // 0x2921dc: r0 = DefaultTypeTest()
    //     0x2921dc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2921e0: ldur            x1, [fp, #-8]
    // 0x2921e4: LoadField: r0 = r1->field_63
    //     0x2921e4: ldur            w0, [x1, #0x63]
    // 0x2921e8: DecompressPointer r0
    //     0x2921e8: add             x0, x0, HEAP, lsl #32
    // 0x2921ec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2921ec: ldur            w2, [x0, #0x17]
    // 0x2921f0: DecompressPointer r2
    //     0x2921f0: add             x2, x2, HEAP, lsl #32
    // 0x2921f4: LoadField: d0 = r2->field_7
    //     0x2921f4: ldur            d0, [x2, #7]
    // 0x2921f8: stur            d0, [fp, #-0x58]
    // 0x2921fc: LoadField: d1 = r2->field_f
    //     0x2921fc: ldur            d1, [x2, #0xf]
    // 0x292200: stur            d1, [fp, #-0x50]
    // 0x292204: r0 = Offset()
    //     0x292204: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x292208: ldur            d0, [fp, #-0x58]
    // 0x29220c: StoreField: r0->field_7 = d0
    //     0x29220c: stur            d0, [x0, #7]
    // 0x292210: ldur            d0, [fp, #-0x50]
    // 0x292214: StoreField: r0->field_f = d0
    //     0x292214: stur            d0, [x0, #0xf]
    // 0x292218: mov             x1, x0
    // 0x29221c: ldur            x2, [fp, #-0x18]
    // 0x292220: r0 = +()
    //     0x292220: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x292224: ldur            x1, [fp, #-8]
    // 0x292228: stur            x0, [fp, #-0x18]
    // 0x29222c: LoadField: r2 = r1->field_63
    //     0x29222c: ldur            w2, [x1, #0x63]
    // 0x292230: DecompressPointer r2
    //     0x292230: add             x2, x2, HEAP, lsl #32
    // 0x292234: LoadField: r3 = r2->field_1f
    //     0x292234: ldur            w3, [x2, #0x1f]
    // 0x292238: DecompressPointer r3
    //     0x292238: add             x3, x3, HEAP, lsl #32
    // 0x29223c: LoadField: d0 = r3->field_7
    //     0x29223c: ldur            d0, [x3, #7]
    // 0x292240: stur            d0, [fp, #-0x58]
    // 0x292244: LoadField: d1 = r3->field_f
    //     0x292244: ldur            d1, [x3, #0xf]
    // 0x292248: stur            d1, [fp, #-0x50]
    // 0x29224c: r0 = Offset()
    //     0x29224c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x292250: ldur            d0, [fp, #-0x58]
    // 0x292254: StoreField: r0->field_7 = d0
    //     0x292254: stur            d0, [x0, #7]
    // 0x292258: ldur            d0, [fp, #-0x50]
    // 0x29225c: StoreField: r0->field_f = d0
    //     0x29225c: stur            d0, [x0, #0xf]
    // 0x292260: ldur            x1, [fp, #-0x18]
    // 0x292264: mov             x2, x0
    // 0x292268: r0 = +()
    //     0x292268: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x29226c: ldur            x1, [fp, #-0x28]
    // 0x292270: StoreField: r1->field_7 = r0
    //     0x292270: stur            w0, [x1, #7]
    //     0x292274: ldurb           w16, [x1, #-1]
    //     0x292278: ldurb           w17, [x0, #-1]
    //     0x29227c: and             x16, x17, x16, lsr #2
    //     0x292280: tst             x16, HEAP, lsr #32
    //     0x292284: b.eq            #0x29228c
    //     0x292288: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x29228c: ldur            x1, [fp, #-8]
    // 0x292290: r2 = Instance__ChipSlot
    //     0x292290: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf0] Obj!_ChipSlot@4d4ed1
    //     0x292294: ldr             x2, [x2, #0xbf0]
    // 0x292298: r0 = childForSlot()
    //     0x292298: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x29229c: cmp             w0, NULL
    // 0x2922a0: b.eq            #0x292510
    // 0x2922a4: LoadField: r3 = r0->field_7
    //     0x2922a4: ldur            w3, [x0, #7]
    // 0x2922a8: DecompressPointer r3
    //     0x2922a8: add             x3, x3, HEAP, lsl #32
    // 0x2922ac: stur            x3, [fp, #-0x18]
    // 0x2922b0: cmp             w3, NULL
    // 0x2922b4: b.eq            #0x292514
    // 0x2922b8: mov             x0, x3
    // 0x2922bc: r2 = Null
    //     0x2922bc: mov             x2, NULL
    // 0x2922c0: r1 = Null
    //     0x2922c0: mov             x1, NULL
    // 0x2922c4: r4 = LoadClassIdInstr(r0)
    //     0x2922c4: ldur            x4, [x0, #-1]
    //     0x2922c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2922cc: sub             x4, x4, #0x2d8
    // 0x2922d0: cmp             x4, #9
    // 0x2922d4: b.ls            #0x2922ec
    // 0x2922d8: r8 = BoxParentData
    //     0x2922d8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x2922dc: ldr             x8, [x8, #0xce0]
    // 0x2922e0: r3 = Null
    //     0x2922e0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ce8] Null
    //     0x2922e4: ldr             x3, [x3, #0xce8]
    // 0x2922e8: r0 = DefaultTypeTest()
    //     0x2922e8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2922ec: ldur            x0, [fp, #-8]
    // 0x2922f0: LoadField: r1 = r0->field_63
    //     0x2922f0: ldur            w1, [x0, #0x63]
    // 0x2922f4: DecompressPointer r1
    //     0x2922f4: add             x1, x1, HEAP, lsl #32
    // 0x2922f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2922f8: ldur            w2, [x1, #0x17]
    // 0x2922fc: DecompressPointer r2
    //     0x2922fc: add             x2, x2, HEAP, lsl #32
    // 0x292300: LoadField: d0 = r2->field_7
    //     0x292300: ldur            d0, [x2, #7]
    // 0x292304: stur            d0, [fp, #-0x58]
    // 0x292308: LoadField: d1 = r2->field_f
    //     0x292308: ldur            d1, [x2, #0xf]
    // 0x29230c: stur            d1, [fp, #-0x50]
    // 0x292310: r0 = Offset()
    //     0x292310: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x292314: ldur            d0, [fp, #-0x58]
    // 0x292318: StoreField: r0->field_7 = d0
    //     0x292318: stur            d0, [x0, #7]
    // 0x29231c: ldur            d0, [fp, #-0x50]
    // 0x292320: StoreField: r0->field_f = d0
    //     0x292320: stur            d0, [x0, #0xf]
    // 0x292324: mov             x1, x0
    // 0x292328: ldur            x2, [fp, #-0x20]
    // 0x29232c: r0 = +()
    //     0x29232c: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x292330: ldur            x1, [fp, #-0x18]
    // 0x292334: StoreField: r1->field_7 = r0
    //     0x292334: stur            w0, [x1, #7]
    //     0x292338: ldurb           w16, [x1, #-1]
    //     0x29233c: ldurb           w17, [x0, #-1]
    //     0x292340: and             x16, x17, x16, lsr #2
    //     0x292344: tst             x16, HEAP, lsr #32
    //     0x292348: b.eq            #0x292350
    //     0x29234c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x292350: ldur            x0, [fp, #-8]
    // 0x292354: LoadField: r1 = r0->field_63
    //     0x292354: ldur            w1, [x0, #0x63]
    // 0x292358: DecompressPointer r1
    //     0x292358: add             x1, x1, HEAP, lsl #32
    // 0x29235c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x29235c: ldur            w2, [x1, #0x17]
    // 0x292360: DecompressPointer r2
    //     0x292360: add             x2, x2, HEAP, lsl #32
    // 0x292364: mov             x1, x2
    // 0x292368: r0 = horizontal()
    //     0x292368: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x29236c: mov             v1.16b, v0.16b
    // 0x292370: ldur            d0, [fp, #-0x48]
    // 0x292374: fadd            d2, d0, d1
    // 0x292378: ldur            x0, [fp, #-0x10]
    // 0x29237c: stur            d2, [fp, #-0x50]
    // 0x292380: LoadField: d0 = r0->field_f
    //     0x292380: ldur            d0, [x0, #0xf]
    // 0x292384: ldur            x0, [fp, #-8]
    // 0x292388: stur            d0, [fp, #-0x48]
    // 0x29238c: LoadField: r1 = r0->field_63
    //     0x29238c: ldur            w1, [x0, #0x63]
    // 0x292390: DecompressPointer r1
    //     0x292390: add             x1, x1, HEAP, lsl #32
    // 0x292394: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x292394: ldur            w2, [x1, #0x17]
    // 0x292398: DecompressPointer r2
    //     0x292398: add             x2, x2, HEAP, lsl #32
    // 0x29239c: mov             x1, x2
    // 0x2923a0: r0 = vertical()
    //     0x2923a0: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2923a4: mov             v1.16b, v0.16b
    // 0x2923a8: ldur            d0, [fp, #-0x48]
    // 0x2923ac: fadd            d2, d0, d1
    // 0x2923b0: stur            d2, [fp, #-0x58]
    // 0x2923b4: r0 = Size()
    //     0x2923b4: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2923b8: mov             x3, x0
    // 0x2923bc: ldur            d0, [fp, #-0x50]
    // 0x2923c0: stur            x3, [fp, #-0x18]
    // 0x2923c4: StoreField: r3->field_7 = d0
    //     0x2923c4: stur            d0, [x3, #7]
    // 0x2923c8: ldur            d0, [fp, #-0x58]
    // 0x2923cc: StoreField: r3->field_f = d0
    //     0x2923cc: stur            d0, [x3, #0xf]
    // 0x2923d0: ldur            x4, [fp, #-8]
    // 0x2923d4: LoadField: r5 = r4->field_27
    //     0x2923d4: ldur            w5, [x4, #0x27]
    // 0x2923d8: DecompressPointer r5
    //     0x2923d8: add             x5, x5, HEAP, lsl #32
    // 0x2923dc: stur            x5, [fp, #-0x10]
    // 0x2923e0: cmp             w5, NULL
    // 0x2923e4: b.eq            #0x292470
    // 0x2923e8: mov             x0, x5
    // 0x2923ec: r2 = Null
    //     0x2923ec: mov             x2, NULL
    // 0x2923f0: r1 = Null
    //     0x2923f0: mov             x1, NULL
    // 0x2923f4: r4 = LoadClassIdInstr(r0)
    //     0x2923f4: ldur            x4, [x0, #-1]
    //     0x2923f8: ubfx            x4, x4, #0xc, #0x14
    // 0x2923fc: sub             x4, x4, #0x2e4
    // 0x292400: cmp             x4, #1
    // 0x292404: b.ls            #0x292418
    // 0x292408: r8 = BoxConstraints
    //     0x292408: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x29240c: r3 = Null
    //     0x29240c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18cf8] Null
    //     0x292410: ldr             x3, [x3, #0xcf8]
    // 0x292414: r0 = BoxConstraints()
    //     0x292414: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x292418: ldur            x1, [fp, #-0x10]
    // 0x29241c: ldur            x2, [fp, #-0x18]
    // 0x292420: r0 = constrain()
    //     0x292420: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x292424: ldur            x1, [fp, #-8]
    // 0x292428: StoreField: r1->field_4b = r0
    //     0x292428: stur            w0, [x1, #0x4b]
    //     0x29242c: ldurb           w16, [x1, #-1]
    //     0x292430: ldurb           w17, [x0, #-1]
    //     0x292434: and             x16, x17, x16, lsr #2
    //     0x292438: tst             x16, HEAP, lsr #32
    //     0x29243c: b.eq            #0x292444
    //     0x292440: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x292444: r0 = Null
    //     0x292444: mov             x0, NULL
    // 0x292448: LeaveFrame
    //     0x292448: mov             SP, fp
    //     0x29244c: ldp             fp, lr, [SP], #0x10
    // 0x292450: ret
    //     0x292450: ret             
    // 0x292454: r0 = StateError()
    //     0x292454: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x292458: mov             x1, x0
    // 0x29245c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x29245c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x292460: StoreField: r1->field_b = r0
    //     0x292460: stur            w0, [x1, #0xb]
    // 0x292464: mov             x0, x1
    // 0x292468: r0 = Throw()
    //     0x292468: bl              #0x43d928  ; ThrowStub
    // 0x29246c: brk             #0
    // 0x292470: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x292470: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x292474: r0 = StateError()
    //     0x292474: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x292478: mov             x1, x0
    // 0x29247c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x29247c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x292480: StoreField: r1->field_b = r0
    //     0x292480: stur            w0, [x1, #0xb]
    // 0x292484: mov             x0, x1
    // 0x292488: r0 = Throw()
    //     0x292488: bl              #0x43d928  ; ThrowStub
    // 0x29248c: brk             #0
    // 0x292490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x292490: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x292494: b               #0x291d68
    // 0x292498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x292498: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29249c: stp             q1, q3, [SP, #-0x20]!
    // 0x2924a0: SaveReg d0
    //     0x2924a0: str             q0, [SP, #-0x10]!
    // 0x2924a4: SaveReg r0
    //     0x2924a4: str             x0, [SP, #-8]!
    // 0x2924a8: r0 = AllocateDouble()
    //     0x2924a8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2924ac: mov             x1, x0
    // 0x2924b0: RestoreReg r0
    //     0x2924b0: ldr             x0, [SP], #8
    // 0x2924b4: RestoreReg d0
    //     0x2924b4: ldr             q0, [SP], #0x10
    // 0x2924b8: ldp             q1, q3, [SP], #0x20
    // 0x2924bc: b               #0x291e98
    // 0x2924c0: SaveReg d2
    //     0x2924c0: str             q2, [SP, #-0x10]!
    // 0x2924c4: stp             x2, x3, [SP, #-0x10]!
    // 0x2924c8: SaveReg r1
    //     0x2924c8: str             x1, [SP, #-8]!
    // 0x2924cc: r0 = AllocateDouble()
    //     0x2924cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2924d0: RestoreReg r1
    //     0x2924d0: ldr             x1, [SP], #8
    // 0x2924d4: ldp             x2, x3, [SP], #0x10
    // 0x2924d8: RestoreReg d2
    //     0x2924d8: ldr             q2, [SP], #0x10
    // 0x2924dc: b               #0x291f04
    // 0x2924e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2924e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2924e4: SaveReg d0
    //     0x2924e4: str             q0, [SP, #-0x10]!
    // 0x2924e8: SaveReg r1
    //     0x2924e8: str             x1, [SP, #-8]!
    // 0x2924ec: r0 = AllocateDouble()
    //     0x2924ec: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2924f0: RestoreReg r1
    //     0x2924f0: ldr             x1, [SP], #8
    // 0x2924f4: RestoreReg d0
    //     0x2924f4: ldr             q0, [SP], #0x10
    // 0x2924f8: b               #0x291fe8
    // 0x2924fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2924fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x292500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x292500: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x292504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x292504: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x292508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x292508: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29250c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29250c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x292510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x292510: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x292514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x292514: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Offset centerLayout(dynamic, Size, double) {
    // ** addr: 0x292554, size: 0x78
    // 0x292554: EnterFrame
    //     0x292554: stp             fp, lr, [SP, #-0x10]!
    //     0x292558: mov             fp, SP
    // 0x29255c: AllocStack(0x10)
    //     0x29255c: sub             SP, SP, #0x10
    // 0x292560: SetupParameters([dynamic _ /* r0 */])
    //     0x292560: fmov            d0, #2.00000000
    //     0x292564: ldr             x0, [fp, #0x20]
    //     0x292568: ldur            w1, [x0, #0x17]
    //     0x29256c: add             x1, x1, HEAP, lsl #32
    // 0x292560: d0 = 2.000000
    // 0x292570: LoadField: r0 = r1->field_13
    //     0x292570: ldur            w0, [x1, #0x13]
    // 0x292574: DecompressPointer r0
    //     0x292574: add             x0, x0, HEAP, lsl #32
    // 0x292578: LoadField: d1 = r0->field_f
    //     0x292578: ldur            d1, [x0, #0xf]
    // 0x29257c: ldr             x1, [fp, #0x18]
    // 0x292580: LoadField: d2 = r1->field_f
    //     0x292580: ldur            d2, [x1, #0xf]
    // 0x292584: fsub            d3, d1, d2
    // 0x292588: LoadField: r1 = r0->field_27
    //     0x292588: ldur            w1, [x0, #0x27]
    // 0x29258c: DecompressPointer r1
    //     0x29258c: add             x1, x1, HEAP, lsl #32
    // 0x292590: LoadField: d1 = r1->field_f
    //     0x292590: ldur            d1, [x1, #0xf]
    // 0x292594: fadd            d2, d3, d1
    // 0x292598: fdiv            d1, d2, d0
    // 0x29259c: ldr             x0, [fp, #0x10]
    // 0x2925a0: stur            d1, [fp, #-0x10]
    // 0x2925a4: LoadField: d0 = r0->field_7
    //     0x2925a4: ldur            d0, [x0, #7]
    // 0x2925a8: stur            d0, [fp, #-8]
    // 0x2925ac: r0 = Offset()
    //     0x2925ac: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2925b0: ldur            d0, [fp, #-8]
    // 0x2925b4: StoreField: r0->field_7 = d0
    //     0x2925b4: stur            d0, [x0, #7]
    // 0x2925b8: ldur            d0, [fp, #-0x10]
    // 0x2925bc: StoreField: r0->field_f = d0
    //     0x2925bc: stur            d0, [x0, #0xf]
    // 0x2925c0: LeaveFrame
    //     0x2925c0: mov             SP, fp
    //     0x2925c4: ldp             fp, lr, [SP], #0x10
    // 0x2925c8: ret
    //     0x2925c8: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a15c8, size: 0x40
    // 0x2a15c8: EnterFrame
    //     0x2a15c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a15cc: mov             fp, SP
    // 0x2a15d0: CheckStackOverflow
    //     0x2a15d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a15d4: cmp             SP, x16
    //     0x2a15d8: b.ls            #0x2a1600
    // 0x2a15dc: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2a15dc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x2a15e0: ldr             x3, [x3, #0x688]
    // 0x2a15e4: r0 = _computeSizes()
    //     0x2a15e4: bl              #0x229d08  ; [package:flutter/src/material/chip.dart] _RenderChip::_computeSizes
    // 0x2a15e8: LoadField: r1 = r0->field_7
    //     0x2a15e8: ldur            w1, [x0, #7]
    // 0x2a15ec: DecompressPointer r1
    //     0x2a15ec: add             x1, x1, HEAP, lsl #32
    // 0x2a15f0: mov             x0, x1
    // 0x2a15f4: LeaveFrame
    //     0x2a15f4: mov             SP, fp
    //     0x2a15f8: ldp             fp, lr, [SP], #0x10
    // 0x2a15fc: ret
    //     0x2a15fc: ret             
    // 0x2a1600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a1600: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a1604: b               #0x2a15dc
  }
  set _ theme=(/* No info */) {
    // ** addr: 0x2aa254, size: 0x88
    // 0x2aa254: EnterFrame
    //     0x2aa254: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa258: mov             fp, SP
    // 0x2aa25c: AllocStack(0x20)
    //     0x2aa25c: sub             SP, SP, #0x20
    // 0x2aa260: SetupParameters(_RenderChip this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2aa260: mov             x0, x2
    //     0x2aa264: stur            x1, [fp, #-8]
    //     0x2aa268: stur            x2, [fp, #-0x10]
    // 0x2aa26c: CheckStackOverflow
    //     0x2aa26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa270: cmp             SP, x16
    //     0x2aa274: b.ls            #0x2aa2d4
    // 0x2aa278: LoadField: r2 = r1->field_63
    //     0x2aa278: ldur            w2, [x1, #0x63]
    // 0x2aa27c: DecompressPointer r2
    //     0x2aa27c: add             x2, x2, HEAP, lsl #32
    // 0x2aa280: stp             x0, x2, [SP]
    // 0x2aa284: r0 = ==()
    //     0x2aa284: bl              #0x3d8f58  ; [package:flutter/src/material/chip.dart] _ChipRenderTheme::==
    // 0x2aa288: tbnz            w0, #4, #0x2aa29c
    // 0x2aa28c: r0 = Null
    //     0x2aa28c: mov             x0, NULL
    // 0x2aa290: LeaveFrame
    //     0x2aa290: mov             SP, fp
    //     0x2aa294: ldp             fp, lr, [SP], #0x10
    // 0x2aa298: ret
    //     0x2aa298: ret             
    // 0x2aa29c: ldur            x1, [fp, #-8]
    // 0x2aa2a0: ldur            x0, [fp, #-0x10]
    // 0x2aa2a4: StoreField: r1->field_63 = r0
    //     0x2aa2a4: stur            w0, [x1, #0x63]
    //     0x2aa2a8: ldurb           w16, [x1, #-1]
    //     0x2aa2ac: ldurb           w17, [x0, #-1]
    //     0x2aa2b0: and             x16, x17, x16, lsr #2
    //     0x2aa2b4: tst             x16, HEAP, lsr #32
    //     0x2aa2b8: b.eq            #0x2aa2c0
    //     0x2aa2bc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2aa2c0: r0 = markNeedsLayout()
    //     0x2aa2c0: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aa2c4: r0 = Null
    //     0x2aa2c4: mov             x0, NULL
    // 0x2aa2c8: LeaveFrame
    //     0x2aa2c8: mov             SP, fp
    //     0x2aa2cc: ldp             fp, lr, [SP], #0x10
    // 0x2aa2d0: ret
    //     0x2aa2d0: ret             
    // 0x2aa2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa2d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa2d8: b               #0x2aa278
  }
  _ _RenderChip(/* No info */) {
    // ** addr: 0x2b7500, size: 0x190
    // 0x2b7500: EnterFrame
    //     0x2b7500: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7504: mov             fp, SP
    // 0x2b7508: AllocStack(0x30)
    //     0x2b7508: sub             SP, SP, #0x30
    // 0x2b750c: SetupParameters(_RenderChip this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x2b750c: mov             x4, x3
    //     0x2b7510: stur            x3, [fp, #-0x18]
    //     0x2b7514: mov             x3, x5
    //     0x2b7518: stur            x5, [fp, #-0x20]
    //     0x2b751c: mov             x5, x2
    //     0x2b7520: stur            x2, [fp, #-0x10]
    //     0x2b7524: mov             x2, x6
    //     0x2b7528: stur            x6, [fp, #-0x28]
    //     0x2b752c: mov             x6, x1
    //     0x2b7530: mov             x0, x7
    //     0x2b7534: stur            x1, [fp, #-8]
    //     0x2b7538: stur            x7, [fp, #-0x30]
    // 0x2b753c: CheckStackOverflow
    //     0x2b753c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7540: cmp             SP, x16
    //     0x2b7544: b.ls            #0x2b7688
    // 0x2b7548: r1 = <OpacityLayer>
    //     0x2b7548: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d90] TypeArguments: <OpacityLayer>
    //     0x2b754c: ldr             x1, [x1, #0xd90]
    // 0x2b7550: r0 = LayerHandle()
    //     0x2b7550: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2b7554: ldur            x2, [fp, #-8]
    // 0x2b7558: StoreField: r2->field_73 = r0
    //     0x2b7558: stur            w0, [x2, #0x73]
    //     0x2b755c: ldurb           w16, [x2, #-1]
    //     0x2b7560: ldurb           w17, [x0, #-1]
    //     0x2b7564: and             x16, x17, x16, lsr #2
    //     0x2b7568: tst             x16, HEAP, lsr #32
    //     0x2b756c: b.eq            #0x2b7574
    //     0x2b7570: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b7574: r1 = <OpacityLayer>
    //     0x2b7574: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d90] TypeArguments: <OpacityLayer>
    //     0x2b7578: ldr             x1, [x1, #0xd90]
    // 0x2b757c: r0 = LayerHandle()
    //     0x2b757c: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2b7580: ldur            x2, [fp, #-8]
    // 0x2b7584: StoreField: r2->field_77 = r0
    //     0x2b7584: stur            w0, [x2, #0x77]
    //     0x2b7588: ldurb           w16, [x2, #-1]
    //     0x2b758c: ldurb           w17, [x0, #-1]
    //     0x2b7590: and             x16, x17, x16, lsr #2
    //     0x2b7594: tst             x16, HEAP, lsr #32
    //     0x2b7598: b.eq            #0x2b75a0
    //     0x2b759c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b75a0: r1 = <OpacityLayer>
    //     0x2b75a0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d90] TypeArguments: <OpacityLayer>
    //     0x2b75a4: ldr             x1, [x1, #0xd90]
    // 0x2b75a8: r0 = LayerHandle()
    //     0x2b75a8: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2b75ac: ldur            x1, [fp, #-8]
    // 0x2b75b0: StoreField: r1->field_7b = r0
    //     0x2b75b0: stur            w0, [x1, #0x7b]
    //     0x2b75b4: ldurb           w16, [x1, #-1]
    //     0x2b75b8: ldurb           w17, [x0, #-1]
    //     0x2b75bc: and             x16, x17, x16, lsr #2
    //     0x2b75c0: tst             x16, HEAP, lsr #32
    //     0x2b75c4: b.eq            #0x2b75cc
    //     0x2b75c8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b75cc: ldur            x0, [fp, #-0x18]
    // 0x2b75d0: StoreField: r1->field_53 = r0
    //     0x2b75d0: stur            w0, [x1, #0x53]
    //     0x2b75d4: ldurb           w16, [x1, #-1]
    //     0x2b75d8: ldurb           w17, [x0, #-1]
    //     0x2b75dc: and             x16, x17, x16, lsr #2
    //     0x2b75e0: tst             x16, HEAP, lsr #32
    //     0x2b75e4: b.eq            #0x2b75ec
    //     0x2b75e8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b75ec: ldur            x0, [fp, #-0x10]
    // 0x2b75f0: StoreField: r1->field_57 = r0
    //     0x2b75f0: stur            w0, [x1, #0x57]
    //     0x2b75f4: ldurb           w16, [x1, #-1]
    //     0x2b75f8: ldurb           w17, [x0, #-1]
    //     0x2b75fc: and             x16, x17, x16, lsr #2
    //     0x2b7600: tst             x16, HEAP, lsr #32
    //     0x2b7604: b.eq            #0x2b760c
    //     0x2b7608: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b760c: ldur            x0, [fp, #-0x20]
    // 0x2b7610: StoreField: r1->field_5b = r0
    //     0x2b7610: stur            w0, [x1, #0x5b]
    //     0x2b7614: ldurb           w16, [x1, #-1]
    //     0x2b7618: ldurb           w17, [x0, #-1]
    //     0x2b761c: and             x16, x17, x16, lsr #2
    //     0x2b7620: tst             x16, HEAP, lsr #32
    //     0x2b7624: b.eq            #0x2b762c
    //     0x2b7628: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b762c: ldur            x0, [fp, #-0x28]
    // 0x2b7630: StoreField: r1->field_5f = r0
    //     0x2b7630: stur            w0, [x1, #0x5f]
    //     0x2b7634: ldurb           w16, [x1, #-1]
    //     0x2b7638: ldurb           w17, [x0, #-1]
    //     0x2b763c: and             x16, x17, x16, lsr #2
    //     0x2b7640: tst             x16, HEAP, lsr #32
    //     0x2b7644: b.eq            #0x2b764c
    //     0x2b7648: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b764c: ldur            x0, [fp, #-0x30]
    // 0x2b7650: StoreField: r1->field_63 = r0
    //     0x2b7650: stur            w0, [x1, #0x63]
    //     0x2b7654: ldurb           w16, [x1, #-1]
    //     0x2b7658: ldurb           w17, [x0, #-1]
    //     0x2b765c: and             x16, x17, x16, lsr #2
    //     0x2b7660: tst             x16, HEAP, lsr #32
    //     0x2b7664: b.eq            #0x2b766c
    //     0x2b7668: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b766c: r0 = Instance_TextDirection
    //     0x2b766c: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2b7670: StoreField: r1->field_67 = r0
    //     0x2b7670: stur            w0, [x1, #0x67]
    // 0x2b7674: r0 = __RenderChip&RenderBox&SlottedContainerRenderObjectMixin()
    //     0x2b7674: bl              #0x2b7690  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::__RenderChip&RenderBox&SlottedContainerRenderObjectMixin
    // 0x2b7678: r0 = Null
    //     0x2b7678: mov             x0, NULL
    // 0x2b767c: LeaveFrame
    //     0x2b767c: mov             SP, fp
    //     0x2b7680: ldp             fp, lr, [SP], #0x10
    // 0x2b7684: ret
    //     0x2b7684: ret             
    // 0x2b7688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7688: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b768c: b               #0x2b7548
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b23d8, size: 0xc4
    // 0x3b23d8: EnterFrame
    //     0x3b23d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b23dc: mov             fp, SP
    // 0x3b23e0: AllocStack(0x18)
    //     0x3b23e0: sub             SP, SP, #0x18
    // 0x3b23e4: SetupParameters(_RenderChip this /* r1 => r0, fp-0x10 */)
    //     0x3b23e4: mov             x0, x1
    //     0x3b23e8: stur            x1, [fp, #-0x10]
    // 0x3b23ec: CheckStackOverflow
    //     0x3b23ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b23f0: cmp             SP, x16
    //     0x3b23f4: b.ls            #0x3b2494
    // 0x3b23f8: LoadField: r3 = r0->field_53
    //     0x3b23f8: ldur            w3, [x0, #0x53]
    // 0x3b23fc: DecompressPointer r3
    //     0x3b23fc: add             x3, x3, HEAP, lsl #32
    // 0x3b2400: mov             x2, x0
    // 0x3b2404: stur            x3, [fp, #-8]
    // 0x3b2408: r1 = Function 'markNeedsPaint':.
    //     0x3b2408: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x3b240c: ldr             x1, [x1, #0x420]
    // 0x3b2410: r0 = AllocateClosure()
    //     0x3b2410: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b2414: ldur            x1, [fp, #-8]
    // 0x3b2418: mov             x2, x0
    // 0x3b241c: stur            x0, [fp, #-8]
    // 0x3b2420: r0 = removeListener()
    //     0x3b2420: bl              #0x3ff7c8  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x3b2424: ldur            x0, [fp, #-0x10]
    // 0x3b2428: LoadField: r3 = r0->field_57
    //     0x3b2428: ldur            w3, [x0, #0x57]
    // 0x3b242c: DecompressPointer r3
    //     0x3b242c: add             x3, x3, HEAP, lsl #32
    // 0x3b2430: mov             x2, x0
    // 0x3b2434: stur            x3, [fp, #-0x18]
    // 0x3b2438: r1 = Function 'markNeedsLayout':.
    //     0x3b2438: add             x1, PP, #0x11, lsl #12  ; [pp+0x11970] AnonymousClosure: (0x2a2314), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x2a2288)
    //     0x3b243c: ldr             x1, [x1, #0x970]
    // 0x3b2440: r0 = AllocateClosure()
    //     0x3b2440: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b2444: ldur            x1, [fp, #-0x18]
    // 0x3b2448: mov             x2, x0
    // 0x3b244c: stur            x0, [fp, #-0x18]
    // 0x3b2450: r0 = removeListener()
    //     0x3b2450: bl              #0x3ff7c8  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x3b2454: ldur            x0, [fp, #-0x10]
    // 0x3b2458: LoadField: r1 = r0->field_5b
    //     0x3b2458: ldur            w1, [x0, #0x5b]
    // 0x3b245c: DecompressPointer r1
    //     0x3b245c: add             x1, x1, HEAP, lsl #32
    // 0x3b2460: ldur            x2, [fp, #-0x18]
    // 0x3b2464: r0 = removeListener()
    //     0x3b2464: bl              #0x3ff7c8  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x3b2468: ldur            x0, [fp, #-0x10]
    // 0x3b246c: LoadField: r1 = r0->field_5f
    //     0x3b246c: ldur            w1, [x0, #0x5f]
    // 0x3b2470: DecompressPointer r1
    //     0x3b2470: add             x1, x1, HEAP, lsl #32
    // 0x3b2474: ldur            x2, [fp, #-8]
    // 0x3b2478: r0 = removeListener()
    //     0x3b2478: bl              #0x3ff7c8  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x3b247c: ldur            x1, [fp, #-0x10]
    // 0x3b2480: r0 = detach()
    //     0x3b2480: bl              #0x3b249c  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::detach
    // 0x3b2484: r0 = Null
    //     0x3b2484: mov             x0, NULL
    // 0x3b2488: LeaveFrame
    //     0x3b2488: mov             SP, fp
    //     0x3b248c: ldp             fp, lr, [SP], #0x10
    // 0x3b2490: ret
    //     0x3b2490: ret             
    // 0x3b2494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2494: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2498: b               #0x3b23f8
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b40ac, size: 0xc8
    // 0x3b40ac: EnterFrame
    //     0x3b40ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3b40b0: mov             fp, SP
    // 0x3b40b4: AllocStack(0x18)
    //     0x3b40b4: sub             SP, SP, #0x18
    // 0x3b40b8: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */)
    //     0x3b40b8: mov             x0, x1
    //     0x3b40bc: stur            x1, [fp, #-8]
    // 0x3b40c0: CheckStackOverflow
    //     0x3b40c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b40c4: cmp             SP, x16
    //     0x3b40c8: b.ls            #0x3b416c
    // 0x3b40cc: mov             x1, x0
    // 0x3b40d0: r0 = attach()
    //     0x3b40d0: bl              #0x3b4174  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::attach
    // 0x3b40d4: ldur            x0, [fp, #-8]
    // 0x3b40d8: LoadField: r3 = r0->field_53
    //     0x3b40d8: ldur            w3, [x0, #0x53]
    // 0x3b40dc: DecompressPointer r3
    //     0x3b40dc: add             x3, x3, HEAP, lsl #32
    // 0x3b40e0: mov             x2, x0
    // 0x3b40e4: stur            x3, [fp, #-0x10]
    // 0x3b40e8: r1 = Function 'markNeedsPaint':.
    //     0x3b40e8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x3b40ec: ldr             x1, [x1, #0x420]
    // 0x3b40f0: r0 = AllocateClosure()
    //     0x3b40f0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b40f4: ldur            x1, [fp, #-0x10]
    // 0x3b40f8: mov             x2, x0
    // 0x3b40fc: stur            x0, [fp, #-0x10]
    // 0x3b4100: r0 = addListener()
    //     0x3b4100: bl              #0x38edb4  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x3b4104: ldur            x0, [fp, #-8]
    // 0x3b4108: LoadField: r3 = r0->field_57
    //     0x3b4108: ldur            w3, [x0, #0x57]
    // 0x3b410c: DecompressPointer r3
    //     0x3b410c: add             x3, x3, HEAP, lsl #32
    // 0x3b4110: mov             x2, x0
    // 0x3b4114: stur            x3, [fp, #-0x18]
    // 0x3b4118: r1 = Function 'markNeedsLayout':.
    //     0x3b4118: add             x1, PP, #0x11, lsl #12  ; [pp+0x11970] AnonymousClosure: (0x2a2314), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x2a2288)
    //     0x3b411c: ldr             x1, [x1, #0x970]
    // 0x3b4120: r0 = AllocateClosure()
    //     0x3b4120: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b4124: ldur            x1, [fp, #-0x18]
    // 0x3b4128: mov             x2, x0
    // 0x3b412c: stur            x0, [fp, #-0x18]
    // 0x3b4130: r0 = addListener()
    //     0x3b4130: bl              #0x38edb4  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x3b4134: ldur            x0, [fp, #-8]
    // 0x3b4138: LoadField: r1 = r0->field_5b
    //     0x3b4138: ldur            w1, [x0, #0x5b]
    // 0x3b413c: DecompressPointer r1
    //     0x3b413c: add             x1, x1, HEAP, lsl #32
    // 0x3b4140: ldur            x2, [fp, #-0x18]
    // 0x3b4144: r0 = addListener()
    //     0x3b4144: bl              #0x38edb4  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x3b4148: ldur            x0, [fp, #-8]
    // 0x3b414c: LoadField: r1 = r0->field_5f
    //     0x3b414c: ldur            w1, [x0, #0x5f]
    // 0x3b4150: DecompressPointer r1
    //     0x3b4150: add             x1, x1, HEAP, lsl #32
    // 0x3b4154: ldur            x2, [fp, #-0x10]
    // 0x3b4158: r0 = addListener()
    //     0x3b4158: bl              #0x38edb4  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x3b415c: r0 = Null
    //     0x3b415c: mov             x0, NULL
    // 0x3b4160: LeaveFrame
    //     0x3b4160: mov             SP, fp
    //     0x3b4164: ldp             fp, lr, [SP], #0x10
    // 0x3b4168: ret
    //     0x3b4168: ret             
    // 0x3b416c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b416c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4170: b               #0x3b40cc
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3e656c, size: 0x194
    // 0x3e656c: EnterFrame
    //     0x3e656c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e6570: mov             fp, SP
    // 0x3e6574: AllocStack(0x30)
    //     0x3e6574: sub             SP, SP, #0x30
    // 0x3e6578: SetupParameters(_RenderChip this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3e6578: mov             x0, x2
    //     0x3e657c: stur            x2, [fp, #-0x10]
    //     0x3e6580: mov             x2, x3
    //     0x3e6584: stur            x3, [fp, #-0x18]
    //     0x3e6588: mov             x3, x1
    //     0x3e658c: stur            x1, [fp, #-8]
    // 0x3e6590: CheckStackOverflow
    //     0x3e6590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6594: cmp             SP, x16
    //     0x3e6598: b.ls            #0x3e66ec
    // 0x3e659c: mov             x1, x3
    // 0x3e65a0: r0 = size()
    //     0x3e65a0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e65a4: mov             x1, x0
    // 0x3e65a8: ldur            x2, [fp, #-0x18]
    // 0x3e65ac: r0 = contains()
    //     0x3e65ac: bl              #0x3e5e7c  ; [dart:ui] Size::contains
    // 0x3e65b0: tbz             w0, #4, #0x3e65c4
    // 0x3e65b4: r0 = false
    //     0x3e65b4: add             x0, NULL, #0x30  ; false
    // 0x3e65b8: LeaveFrame
    //     0x3e65b8: mov             SP, fp
    //     0x3e65bc: ldp             fp, lr, [SP], #0x10
    // 0x3e65c0: ret
    //     0x3e65c0: ret             
    // 0x3e65c4: ldur            x0, [fp, #-8]
    // 0x3e65c8: LoadField: r1 = r0->field_63
    //     0x3e65c8: ldur            w1, [x0, #0x63]
    // 0x3e65cc: DecompressPointer r1
    //     0x3e65cc: add             x1, x1, HEAP, lsl #32
    // 0x3e65d0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x3e65d0: ldur            w5, [x1, #0x17]
    // 0x3e65d4: DecompressPointer r5
    //     0x3e65d4: add             x5, x5, HEAP, lsl #32
    // 0x3e65d8: stur            x5, [fp, #-0x28]
    // 0x3e65dc: LoadField: r3 = r1->field_1f
    //     0x3e65dc: ldur            w3, [x1, #0x1f]
    // 0x3e65e0: DecompressPointer r3
    //     0x3e65e0: add             x3, x3, HEAP, lsl #32
    // 0x3e65e4: mov             x1, x0
    // 0x3e65e8: stur            x3, [fp, #-0x20]
    // 0x3e65ec: r0 = size()
    //     0x3e65ec: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e65f0: ldur            x1, [fp, #-8]
    // 0x3e65f4: r2 = Instance__ChipSlot
    //     0x3e65f4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf0] Obj!_ChipSlot@4d4ed1
    //     0x3e65f8: ldr             x2, [x2, #0xbf0]
    // 0x3e65fc: stur            x0, [fp, #-0x30]
    // 0x3e6600: r0 = childForSlot()
    //     0x3e6600: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x3e6604: cmp             w0, NULL
    // 0x3e6608: b.eq            #0x3e66f4
    // 0x3e660c: mov             x1, x0
    // 0x3e6610: r0 = size()
    //     0x3e6610: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e6614: ldur            x1, [fp, #-0x30]
    // 0x3e6618: mov             x2, x0
    // 0x3e661c: ldur            x3, [fp, #-0x20]
    // 0x3e6620: ldur            x5, [fp, #-0x28]
    // 0x3e6624: ldur            x6, [fp, #-0x18]
    // 0x3e6628: r0 = _hitIsOnDeleteIcon()
    //     0x3e6628: bl              #0x3e6700  ; [package:flutter/src/material/chip.dart] ::_hitIsOnDeleteIcon
    // 0x3e662c: tbnz            w0, #4, #0x3e6650
    // 0x3e6630: ldur            x1, [fp, #-8]
    // 0x3e6634: r2 = Instance__ChipSlot
    //     0x3e6634: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bf0] Obj!_ChipSlot@4d4ed1
    //     0x3e6638: ldr             x2, [x2, #0xbf0]
    // 0x3e663c: r0 = childForSlot()
    //     0x3e663c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x3e6640: cmp             w0, NULL
    // 0x3e6644: b.eq            #0x3e66f8
    // 0x3e6648: mov             x1, x0
    // 0x3e664c: b               #0x3e666c
    // 0x3e6650: ldur            x1, [fp, #-8]
    // 0x3e6654: r2 = Instance__ChipSlot
    //     0x3e6654: add             x2, PP, #0x18, lsl #12  ; [pp+0x18be0] Obj!_ChipSlot@4d4eb1
    //     0x3e6658: ldr             x2, [x2, #0xbe0]
    // 0x3e665c: r0 = childForSlot()
    //     0x3e665c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x3e6660: cmp             w0, NULL
    // 0x3e6664: b.eq            #0x3e66fc
    // 0x3e6668: mov             x1, x0
    // 0x3e666c: stur            x1, [fp, #-8]
    // 0x3e6670: r1 = 2
    //     0x3e6670: movz            x1, #0x2
    // 0x3e6674: r0 = AllocateContext()
    //     0x3e6674: bl              #0x43e610  ; AllocateContextStub
    // 0x3e6678: ldur            x1, [fp, #-8]
    // 0x3e667c: stur            x0, [fp, #-0x20]
    // 0x3e6680: StoreField: r0->field_f = r1
    //     0x3e6680: stur            w1, [x0, #0xf]
    // 0x3e6684: r0 = size()
    //     0x3e6684: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e6688: mov             x1, x0
    // 0x3e668c: r0 = center()
    //     0x3e668c: bl              #0x23951c  ; [dart:ui] Size::center
    // 0x3e6690: mov             x1, x0
    // 0x3e6694: ldur            x2, [fp, #-0x20]
    // 0x3e6698: StoreField: r2->field_13 = r0
    //     0x3e6698: stur            w0, [x2, #0x13]
    //     0x3e669c: ldurb           w16, [x2, #-1]
    //     0x3e66a0: ldurb           w17, [x0, #-1]
    //     0x3e66a4: and             x16, x17, x16, lsr #2
    //     0x3e66a8: tst             x16, HEAP, lsr #32
    //     0x3e66ac: b.eq            #0x3e66b4
    //     0x3e66b0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3e66b4: r0 = forceToPoint()
    //     0x3e66b4: bl              #0x3e5c14  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::forceToPoint
    // 0x3e66b8: ldur            x2, [fp, #-0x20]
    // 0x3e66bc: r1 = Function '<anonymous closure>':.
    //     0x3e66bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d18] AnonymousClosure: (0x3e687c), in [package:flutter/src/material/chip.dart] _RenderChip::hitTest (0x3e656c)
    //     0x3e66c0: ldr             x1, [x1, #0xd18]
    // 0x3e66c4: stur            x0, [fp, #-8]
    // 0x3e66c8: r0 = AllocateClosure()
    //     0x3e66c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3e66cc: ldur            x1, [fp, #-0x10]
    // 0x3e66d0: mov             x2, x0
    // 0x3e66d4: ldur            x3, [fp, #-0x18]
    // 0x3e66d8: ldur            x5, [fp, #-8]
    // 0x3e66dc: r0 = addWithRawTransform()
    //     0x3e66dc: bl              #0x215ea0  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0x3e66e0: LeaveFrame
    //     0x3e66e0: mov             SP, fp
    //     0x3e66e4: ldp             fp, lr, [SP], #0x10
    // 0x3e66e8: ret
    //     0x3e66e8: ret             
    // 0x3e66ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e66ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e66f0: b               #0x3e659c
    // 0x3e66f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e66f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e66f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e66f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e66fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e66fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x3e687c, size: 0x68
    // 0x3e687c: EnterFrame
    //     0x3e687c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e6880: mov             fp, SP
    // 0x3e6884: ldr             x0, [fp, #0x20]
    // 0x3e6888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3e6888: ldur            w1, [x0, #0x17]
    // 0x3e688c: DecompressPointer r1
    //     0x3e688c: add             x1, x1, HEAP, lsl #32
    // 0x3e6890: CheckStackOverflow
    //     0x3e6890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6894: cmp             SP, x16
    //     0x3e6898: b.ls            #0x3e68dc
    // 0x3e689c: LoadField: r0 = r1->field_f
    //     0x3e689c: ldur            w0, [x1, #0xf]
    // 0x3e68a0: DecompressPointer r0
    //     0x3e68a0: add             x0, x0, HEAP, lsl #32
    // 0x3e68a4: LoadField: r3 = r1->field_13
    //     0x3e68a4: ldur            w3, [x1, #0x13]
    // 0x3e68a8: DecompressPointer r3
    //     0x3e68a8: add             x3, x3, HEAP, lsl #32
    // 0x3e68ac: r1 = LoadClassIdInstr(r0)
    //     0x3e68ac: ldur            x1, [x0, #-1]
    //     0x3e68b0: ubfx            x1, x1, #0xc, #0x14
    // 0x3e68b4: mov             x16, x0
    // 0x3e68b8: mov             x0, x1
    // 0x3e68bc: mov             x1, x16
    // 0x3e68c0: ldr             x2, [fp, #0x18]
    // 0x3e68c4: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x3e68c4: sub             lr, x0, #0x2dc
    //     0x3e68c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3e68cc: blr             lr
    // 0x3e68d0: LeaveFrame
    //     0x3e68d0: mov             SP, fp
    //     0x3e68d4: ldp             fp, lr, [SP], #0x10
    // 0x3e68d8: ret
    //     0x3e68d8: ret             
    // 0x3e68dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e68dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e68e0: b               #0x3e689c
  }
}

// class id: 694, size: 0x58, field offset: 0x58
class _RenderChipRedirectingHitDetection extends RenderConstrainedBox {

  _ hitTest(/* No info */) {
    // ** addr: 0x3e5d68, size: 0x114
    // 0x3e5d68: EnterFrame
    //     0x3e5d68: stp             fp, lr, [SP, #-0x10]!
    //     0x3e5d6c: mov             fp, SP
    // 0x3e5d70: AllocStack(0x30)
    //     0x3e5d70: sub             SP, SP, #0x30
    // 0x3e5d74: SetupParameters(_RenderChipRedirectingHitDetection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3e5d74: mov             x0, x1
    //     0x3e5d78: stur            x1, [fp, #-8]
    //     0x3e5d7c: mov             x1, x2
    //     0x3e5d80: stur            x2, [fp, #-0x10]
    //     0x3e5d84: mov             x2, x3
    //     0x3e5d88: stur            x3, [fp, #-0x18]
    // 0x3e5d8c: CheckStackOverflow
    //     0x3e5d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e5d90: cmp             SP, x16
    //     0x3e5d94: b.ls            #0x3e5e74
    // 0x3e5d98: r1 = 2
    //     0x3e5d98: movz            x1, #0x2
    // 0x3e5d9c: r0 = AllocateContext()
    //     0x3e5d9c: bl              #0x43e610  ; AllocateContextStub
    // 0x3e5da0: mov             x2, x0
    // 0x3e5da4: ldur            x0, [fp, #-8]
    // 0x3e5da8: stur            x2, [fp, #-0x20]
    // 0x3e5dac: StoreField: r2->field_f = r0
    //     0x3e5dac: stur            w0, [x2, #0xf]
    // 0x3e5db0: mov             x1, x0
    // 0x3e5db4: r0 = size()
    //     0x3e5db4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e5db8: mov             x1, x0
    // 0x3e5dbc: ldur            x2, [fp, #-0x18]
    // 0x3e5dc0: r0 = contains()
    //     0x3e5dc0: bl              #0x3e5e7c  ; [dart:ui] Size::contains
    // 0x3e5dc4: tbz             w0, #4, #0x3e5dd8
    // 0x3e5dc8: r0 = false
    //     0x3e5dc8: add             x0, NULL, #0x30  ; false
    // 0x3e5dcc: LeaveFrame
    //     0x3e5dcc: mov             SP, fp
    //     0x3e5dd0: ldp             fp, lr, [SP], #0x10
    // 0x3e5dd4: ret
    //     0x3e5dd4: ret             
    // 0x3e5dd8: ldur            x3, [fp, #-0x18]
    // 0x3e5ddc: ldur            x2, [fp, #-0x20]
    // 0x3e5de0: LoadField: d0 = r3->field_7
    //     0x3e5de0: ldur            d0, [x3, #7]
    // 0x3e5de4: ldur            x1, [fp, #-8]
    // 0x3e5de8: stur            d0, [fp, #-0x28]
    // 0x3e5dec: r0 = size()
    //     0x3e5dec: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e5df0: LoadField: d0 = r0->field_f
    //     0x3e5df0: ldur            d0, [x0, #0xf]
    // 0x3e5df4: d1 = 2.000000
    //     0x3e5df4: fmov            d1, #2.00000000
    // 0x3e5df8: fdiv            d2, d0, d1
    // 0x3e5dfc: stur            d2, [fp, #-0x30]
    // 0x3e5e00: r0 = Offset()
    //     0x3e5e00: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3e5e04: mov             x1, x0
    // 0x3e5e08: ldur            d0, [fp, #-0x28]
    // 0x3e5e0c: StoreField: r1->field_7 = d0
    //     0x3e5e0c: stur            d0, [x1, #7]
    // 0x3e5e10: ldur            d0, [fp, #-0x30]
    // 0x3e5e14: StoreField: r1->field_f = d0
    //     0x3e5e14: stur            d0, [x1, #0xf]
    // 0x3e5e18: mov             x0, x1
    // 0x3e5e1c: ldur            x2, [fp, #-0x20]
    // 0x3e5e20: StoreField: r2->field_13 = r0
    //     0x3e5e20: stur            w0, [x2, #0x13]
    //     0x3e5e24: ldurb           w16, [x2, #-1]
    //     0x3e5e28: ldurb           w17, [x0, #-1]
    //     0x3e5e2c: and             x16, x17, x16, lsr #2
    //     0x3e5e30: tst             x16, HEAP, lsr #32
    //     0x3e5e34: b.eq            #0x3e5e3c
    //     0x3e5e38: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3e5e3c: r0 = forceToPoint()
    //     0x3e5e3c: bl              #0x3e5c14  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::forceToPoint
    // 0x3e5e40: ldur            x2, [fp, #-0x20]
    // 0x3e5e44: r1 = Function '<anonymous closure>':.
    //     0x3e5e44: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d38] AnonymousClosure: (0x3e5cf4), in [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::hitTest (0x3e5b20)
    //     0x3e5e48: ldr             x1, [x1, #0xd38]
    // 0x3e5e4c: stur            x0, [fp, #-8]
    // 0x3e5e50: r0 = AllocateClosure()
    //     0x3e5e50: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3e5e54: ldur            x1, [fp, #-0x10]
    // 0x3e5e58: mov             x2, x0
    // 0x3e5e5c: ldur            x3, [fp, #-0x18]
    // 0x3e5e60: ldur            x5, [fp, #-8]
    // 0x3e5e64: r0 = addWithRawTransform()
    //     0x3e5e64: bl              #0x215ea0  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0x3e5e68: LeaveFrame
    //     0x3e5e68: mov             SP, fp
    //     0x3e5e6c: ldp             fp, lr, [SP], #0x10
    // 0x3e5e70: ret
    //     0x3e5e70: ret             
    // 0x3e5e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e5e74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e5e78: b               #0x3e5d98
  }
}

// class id: 951, size: 0x2c, field offset: 0x8
class _ChipSizes extends Object {
}

// class id: 952, size: 0x34, field offset: 0x8
//   const constructor, 
class _ChipRenderTheme extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x361054, size: 0xa0
    // 0x361054: EnterFrame
    //     0x361054: stp             fp, lr, [SP, #-0x10]!
    //     0x361058: mov             fp, SP
    // 0x36105c: AllocStack(0x40)
    //     0x36105c: sub             SP, SP, #0x40
    // 0x361060: CheckStackOverflow
    //     0x361060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361064: cmp             SP, x16
    //     0x361068: b.ls            #0x3610ec
    // 0x36106c: ldr             x0, [fp, #0x10]
    // 0x361070: LoadField: r1 = r0->field_7
    //     0x361070: ldur            w1, [x0, #7]
    // 0x361074: DecompressPointer r1
    //     0x361074: add             x1, x1, HEAP, lsl #32
    // 0x361078: LoadField: r2 = r0->field_b
    //     0x361078: ldur            w2, [x0, #0xb]
    // 0x36107c: DecompressPointer r2
    //     0x36107c: add             x2, x2, HEAP, lsl #32
    // 0x361080: LoadField: r3 = r0->field_f
    //     0x361080: ldur            w3, [x0, #0xf]
    // 0x361084: DecompressPointer r3
    //     0x361084: add             x3, x3, HEAP, lsl #32
    // 0x361088: LoadField: r4 = r0->field_13
    //     0x361088: ldur            w4, [x0, #0x13]
    // 0x36108c: DecompressPointer r4
    //     0x36108c: add             x4, x4, HEAP, lsl #32
    // 0x361090: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x361090: ldur            w5, [x0, #0x17]
    // 0x361094: DecompressPointer r5
    //     0x361094: add             x5, x5, HEAP, lsl #32
    // 0x361098: LoadField: r6 = r0->field_1f
    //     0x361098: ldur            w6, [x0, #0x1f]
    // 0x36109c: DecompressPointer r6
    //     0x36109c: add             x6, x6, HEAP, lsl #32
    // 0x3610a0: stp             x4, x3, [SP, #0x30]
    // 0x3610a4: stp             x6, x5, [SP, #0x20]
    // 0x3610a8: r16 = false
    //     0x3610a8: add             x16, NULL, #0x30  ; false
    // 0x3610ac: r30 = true
    //     0x3610ac: add             lr, NULL, #0x20  ; true
    // 0x3610b0: stp             lr, x16, [SP, #0x10]
    // 0x3610b4: r16 = false
    //     0x3610b4: add             x16, NULL, #0x30  ; false
    // 0x3610b8: stp             x16, NULL, [SP]
    // 0x3610bc: r4 = const [0, 0xa, 0x8, 0xa, null]
    //     0x3610bc: add             x4, PP, #8, lsl #12  ; [pp+0x8670] List(5) [0, 0xa, 0x8, 0xa, Null]
    //     0x3610c0: ldr             x4, [x4, #0x670]
    // 0x3610c4: r0 = hash()
    //     0x3610c4: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3610c8: mov             x2, x0
    // 0x3610cc: r0 = BoxInt64Instr(r2)
    //     0x3610cc: sbfiz           x0, x2, #1, #0x1f
    //     0x3610d0: cmp             x2, x0, asr #1
    //     0x3610d4: b.eq            #0x3610e0
    //     0x3610d8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3610dc: stur            x2, [x0, #7]
    // 0x3610e0: LeaveFrame
    //     0x3610e0: mov             SP, fp
    //     0x3610e4: ldp             fp, lr, [SP], #0x10
    // 0x3610e8: ret
    //     0x3610e8: ret             
    // 0x3610ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3610ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3610f0: b               #0x36106c
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d8f58, size: 0x170
    // 0x3d8f58: EnterFrame
    //     0x3d8f58: stp             fp, lr, [SP, #-0x10]!
    //     0x3d8f5c: mov             fp, SP
    // 0x3d8f60: AllocStack(0x10)
    //     0x3d8f60: sub             SP, SP, #0x10
    // 0x3d8f64: CheckStackOverflow
    //     0x3d8f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d8f68: cmp             SP, x16
    //     0x3d8f6c: b.ls            #0x3d90c0
    // 0x3d8f70: ldr             x0, [fp, #0x10]
    // 0x3d8f74: cmp             w0, NULL
    // 0x3d8f78: b.ne            #0x3d8f8c
    // 0x3d8f7c: r0 = false
    //     0x3d8f7c: add             x0, NULL, #0x30  ; false
    // 0x3d8f80: LeaveFrame
    //     0x3d8f80: mov             SP, fp
    //     0x3d8f84: ldp             fp, lr, [SP], #0x10
    // 0x3d8f88: ret
    //     0x3d8f88: ret             
    // 0x3d8f8c: ldr             x1, [fp, #0x18]
    // 0x3d8f90: cmp             w1, w0
    // 0x3d8f94: b.ne            #0x3d8fa8
    // 0x3d8f98: r0 = true
    //     0x3d8f98: add             x0, NULL, #0x20  ; true
    // 0x3d8f9c: LeaveFrame
    //     0x3d8f9c: mov             SP, fp
    //     0x3d8fa0: ldp             fp, lr, [SP], #0x10
    // 0x3d8fa4: ret
    //     0x3d8fa4: ret             
    // 0x3d8fa8: str             x0, [SP]
    // 0x3d8fac: r0 = runtimeType()
    //     0x3d8fac: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d8fb0: r1 = LoadClassIdInstr(r0)
    //     0x3d8fb0: ldur            x1, [x0, #-1]
    //     0x3d8fb4: ubfx            x1, x1, #0xc, #0x14
    // 0x3d8fb8: r16 = _ChipRenderTheme
    //     0x3d8fb8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ee0] Type: _ChipRenderTheme
    //     0x3d8fbc: ldr             x16, [x16, #0xee0]
    // 0x3d8fc0: stp             x16, x0, [SP]
    // 0x3d8fc4: mov             x0, x1
    // 0x3d8fc8: mov             lr, x0
    // 0x3d8fcc: ldr             lr, [x21, lr, lsl #3]
    // 0x3d8fd0: blr             lr
    // 0x3d8fd4: tbz             w0, #4, #0x3d8fe8
    // 0x3d8fd8: r0 = false
    //     0x3d8fd8: add             x0, NULL, #0x30  ; false
    // 0x3d8fdc: LeaveFrame
    //     0x3d8fdc: mov             SP, fp
    //     0x3d8fe0: ldp             fp, lr, [SP], #0x10
    // 0x3d8fe4: ret
    //     0x3d8fe4: ret             
    // 0x3d8fe8: ldr             x0, [fp, #0x10]
    // 0x3d8fec: r1 = 60
    //     0x3d8fec: movz            x1, #0x3c
    // 0x3d8ff0: branchIfSmi(r0, 0x3d8ffc)
    //     0x3d8ff0: tbz             w0, #0, #0x3d8ffc
    // 0x3d8ff4: r1 = LoadClassIdInstr(r0)
    //     0x3d8ff4: ldur            x1, [x0, #-1]
    //     0x3d8ff8: ubfx            x1, x1, #0xc, #0x14
    // 0x3d8ffc: cmp             x1, #0x3b8
    // 0x3d9000: b.ne            #0x3d90b0
    // 0x3d9004: ldr             x1, [fp, #0x18]
    // 0x3d9008: LoadField: r2 = r0->field_7
    //     0x3d9008: ldur            w2, [x0, #7]
    // 0x3d900c: DecompressPointer r2
    //     0x3d900c: add             x2, x2, HEAP, lsl #32
    // 0x3d9010: LoadField: r3 = r1->field_7
    //     0x3d9010: ldur            w3, [x1, #7]
    // 0x3d9014: DecompressPointer r3
    //     0x3d9014: add             x3, x3, HEAP, lsl #32
    // 0x3d9018: cmp             w2, w3
    // 0x3d901c: b.ne            #0x3d90b0
    // 0x3d9020: LoadField: r2 = r0->field_b
    //     0x3d9020: ldur            w2, [x0, #0xb]
    // 0x3d9024: DecompressPointer r2
    //     0x3d9024: add             x2, x2, HEAP, lsl #32
    // 0x3d9028: LoadField: r3 = r1->field_b
    //     0x3d9028: ldur            w3, [x1, #0xb]
    // 0x3d902c: DecompressPointer r3
    //     0x3d902c: add             x3, x3, HEAP, lsl #32
    // 0x3d9030: cmp             w2, w3
    // 0x3d9034: b.ne            #0x3d90b0
    // 0x3d9038: LoadField: r2 = r0->field_f
    //     0x3d9038: ldur            w2, [x0, #0xf]
    // 0x3d903c: DecompressPointer r2
    //     0x3d903c: add             x2, x2, HEAP, lsl #32
    // 0x3d9040: LoadField: r3 = r1->field_f
    //     0x3d9040: ldur            w3, [x1, #0xf]
    // 0x3d9044: DecompressPointer r3
    //     0x3d9044: add             x3, x3, HEAP, lsl #32
    // 0x3d9048: cmp             w2, w3
    // 0x3d904c: b.ne            #0x3d90b0
    // 0x3d9050: LoadField: r2 = r0->field_13
    //     0x3d9050: ldur            w2, [x0, #0x13]
    // 0x3d9054: DecompressPointer r2
    //     0x3d9054: add             x2, x2, HEAP, lsl #32
    // 0x3d9058: LoadField: r3 = r1->field_13
    //     0x3d9058: ldur            w3, [x1, #0x13]
    // 0x3d905c: DecompressPointer r3
    //     0x3d905c: add             x3, x3, HEAP, lsl #32
    // 0x3d9060: cmp             w2, w3
    // 0x3d9064: b.ne            #0x3d90b0
    // 0x3d9068: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3d9068: ldur            w2, [x0, #0x17]
    // 0x3d906c: DecompressPointer r2
    //     0x3d906c: add             x2, x2, HEAP, lsl #32
    // 0x3d9070: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3d9070: ldur            w3, [x1, #0x17]
    // 0x3d9074: DecompressPointer r3
    //     0x3d9074: add             x3, x3, HEAP, lsl #32
    // 0x3d9078: stp             x3, x2, [SP]
    // 0x3d907c: r0 = ==()
    //     0x3d907c: bl              #0x3dad70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x3d9080: tbnz            w0, #4, #0x3d90b0
    // 0x3d9084: ldr             x1, [fp, #0x18]
    // 0x3d9088: ldr             x0, [fp, #0x10]
    // 0x3d908c: LoadField: r2 = r0->field_1f
    //     0x3d908c: ldur            w2, [x0, #0x1f]
    // 0x3d9090: DecompressPointer r2
    //     0x3d9090: add             x2, x2, HEAP, lsl #32
    // 0x3d9094: LoadField: r0 = r1->field_1f
    //     0x3d9094: ldur            w0, [x1, #0x1f]
    // 0x3d9098: DecompressPointer r0
    //     0x3d9098: add             x0, x0, HEAP, lsl #32
    // 0x3d909c: stp             x0, x2, [SP]
    // 0x3d90a0: r0 = ==()
    //     0x3d90a0: bl              #0x3dad70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x3d90a4: tbnz            w0, #4, #0x3d90b0
    // 0x3d90a8: r0 = true
    //     0x3d90a8: add             x0, NULL, #0x20  ; true
    // 0x3d90ac: b               #0x3d90b4
    // 0x3d90b0: r0 = false
    //     0x3d90b0: add             x0, NULL, #0x30  ; false
    // 0x3d90b4: LeaveFrame
    //     0x3d90b4: mov             SP, fp
    //     0x3d90b8: ldp             fp, lr, [SP], #0x10
    // 0x3d90bc: ret
    //     0x3d90bc: ret             
    // 0x3d90c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d90c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d90c4: b               #0x3d8f70
  }
}

// class id: 955, size: 0x1c, field offset: 0xc
class _IndividualOverrides extends WidgetStateProperty<dynamic> {

  _ resolve(/* No info */) {
    // ** addr: 0x420f98, size: 0xf8
    // 0x420f98: EnterFrame
    //     0x420f98: stp             fp, lr, [SP, #-0x10]!
    //     0x420f9c: mov             fp, SP
    // 0x420fa0: AllocStack(0x10)
    //     0x420fa0: sub             SP, SP, #0x10
    // 0x420fa4: SetupParameters(_IndividualOverrides this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x420fa4: mov             x3, x1
    //     0x420fa8: mov             x0, x2
    //     0x420fac: stur            x1, [fp, #-8]
    //     0x420fb0: stur            x2, [fp, #-0x10]
    // 0x420fb4: CheckStackOverflow
    //     0x420fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420fb8: cmp             SP, x16
    //     0x420fbc: b.ls            #0x421088
    // 0x420fc0: mov             x1, x0
    // 0x420fc4: r2 = Instance_WidgetState
    //     0x420fc4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x420fc8: ldr             x2, [x2, #0x9b0]
    // 0x420fcc: r0 = contains()
    //     0x420fcc: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x420fd0: tbnz            w0, #4, #0x42100c
    // 0x420fd4: ldur            x1, [fp, #-0x10]
    // 0x420fd8: r2 = Instance_WidgetState
    //     0x420fd8: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x420fdc: ldr             x2, [x2, #0x720]
    // 0x420fe0: r0 = contains()
    //     0x420fe0: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x420fe4: tbnz            w0, #4, #0x421004
    // 0x420fe8: ldur            x0, [fp, #-8]
    // 0x420fec: LoadField: r1 = r0->field_13
    //     0x420fec: ldur            w1, [x0, #0x13]
    // 0x420ff0: DecompressPointer r1
    //     0x420ff0: add             x1, x1, HEAP, lsl #32
    // 0x420ff4: mov             x0, x1
    // 0x420ff8: LeaveFrame
    //     0x420ff8: mov             SP, fp
    //     0x420ffc: ldp             fp, lr, [SP], #0x10
    // 0x421000: ret
    //     0x421000: ret             
    // 0x421004: ldur            x0, [fp, #-8]
    // 0x421008: b               #0x421010
    // 0x42100c: ldur            x0, [fp, #-8]
    // 0x421010: ldur            x1, [fp, #-0x10]
    // 0x421014: r2 = Instance_WidgetState
    //     0x421014: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x421018: ldr             x2, [x2, #0x720]
    // 0x42101c: r0 = contains()
    //     0x42101c: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x421020: tbnz            w0, #4, #0x421040
    // 0x421024: ldur            x0, [fp, #-8]
    // 0x421028: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x421028: ldur            w1, [x0, #0x17]
    // 0x42102c: DecompressPointer r1
    //     0x42102c: add             x1, x1, HEAP, lsl #32
    // 0x421030: mov             x0, x1
    // 0x421034: LeaveFrame
    //     0x421034: mov             SP, fp
    //     0x421038: ldp             fp, lr, [SP], #0x10
    // 0x42103c: ret
    //     0x42103c: ret             
    // 0x421040: ldur            x0, [fp, #-8]
    // 0x421044: ldur            x1, [fp, #-0x10]
    // 0x421048: r2 = Instance_WidgetState
    //     0x421048: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x42104c: ldr             x2, [x2, #0x9b0]
    // 0x421050: r0 = contains()
    //     0x421050: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x421054: tbnz            w0, #4, #0x421070
    // 0x421058: ldur            x1, [fp, #-8]
    // 0x42105c: LoadField: r0 = r1->field_13
    //     0x42105c: ldur            w0, [x1, #0x13]
    // 0x421060: DecompressPointer r0
    //     0x421060: add             x0, x0, HEAP, lsl #32
    // 0x421064: LeaveFrame
    //     0x421064: mov             SP, fp
    //     0x421068: ldp             fp, lr, [SP], #0x10
    // 0x42106c: ret
    //     0x42106c: ret             
    // 0x421070: ldur            x1, [fp, #-8]
    // 0x421074: LoadField: r0 = r1->field_f
    //     0x421074: ldur            w0, [x1, #0xf]
    // 0x421078: DecompressPointer r0
    //     0x421078: add             x0, x0, HEAP, lsl #32
    // 0x42107c: LeaveFrame
    //     0x42107c: mov             SP, fp
    //     0x421080: ldp             fp, lr, [SP], #0x10
    // 0x421084: ret
    //     0x421084: ret             
    // 0x421088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421088: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42108c: b               #0x420fc0
  }
}

// class id: 957, size: 0x8, field offset: 0x8
abstract class TappableChipAttributes extends Object {
}

// class id: 958, size: 0x8, field offset: 0x8
abstract class DisabledChipAttributes extends Object {
}

// class id: 959, size: 0x8, field offset: 0x8
abstract class SelectableChipAttributes extends Object {
}

// class id: 960, size: 0x8, field offset: 0x8
abstract class CheckmarkableChipAttributes extends Object {
}

// class id: 961, size: 0x8, field offset: 0x8
abstract class DeletableChipAttributes extends Object {
}

// class id: 962, size: 0x8, field offset: 0x8
abstract class ChipAttributes extends Object {
}

// class id: 1450, size: 0x74, field offset: 0x64
class _ChipDefaultsM3 extends ChipThemeData {

  late final ColorScheme _colors; // offset: 0x6c
  late final TextTheme _textTheme; // offset: 0x70

  ColorScheme _colors(_ChipDefaultsM3) {
    // ** addr: 0x2f9420, size: 0x44
    // 0x2f9420: EnterFrame
    //     0x2f9420: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9424: mov             fp, SP
    // 0x2f9428: CheckStackOverflow
    //     0x2f9428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f942c: cmp             SP, x16
    //     0x2f9430: b.ls            #0x2f945c
    // 0x2f9434: ldr             x0, [fp, #0x10]
    // 0x2f9438: LoadField: r1 = r0->field_63
    //     0x2f9438: ldur            w1, [x0, #0x63]
    // 0x2f943c: DecompressPointer r1
    //     0x2f943c: add             x1, x1, HEAP, lsl #32
    // 0x2f9440: r0 = of()
    //     0x2f9440: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2f9444: LoadField: r1 = r0->field_3f
    //     0x2f9444: ldur            w1, [x0, #0x3f]
    // 0x2f9448: DecompressPointer r1
    //     0x2f9448: add             x1, x1, HEAP, lsl #32
    // 0x2f944c: mov             x0, x1
    // 0x2f9450: LeaveFrame
    //     0x2f9450: mov             SP, fp
    //     0x2f9454: ldp             fp, lr, [SP], #0x10
    // 0x2f9458: ret
    //     0x2f9458: ret             
    // 0x2f945c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f945c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f9460: b               #0x2f9434
  }
  TextTheme _textTheme(_ChipDefaultsM3) {
    // ** addr: 0x2f9464, size: 0x44
    // 0x2f9464: EnterFrame
    //     0x2f9464: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9468: mov             fp, SP
    // 0x2f946c: CheckStackOverflow
    //     0x2f946c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f9470: cmp             SP, x16
    //     0x2f9474: b.ls            #0x2f94a0
    // 0x2f9478: ldr             x0, [fp, #0x10]
    // 0x2f947c: LoadField: r1 = r0->field_63
    //     0x2f947c: ldur            w1, [x0, #0x63]
    // 0x2f9480: DecompressPointer r1
    //     0x2f9480: add             x1, x1, HEAP, lsl #32
    // 0x2f9484: r0 = of()
    //     0x2f9484: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2f9488: LoadField: r1 = r0->field_87
    //     0x2f9488: ldur            w1, [x0, #0x87]
    // 0x2f948c: DecompressPointer r1
    //     0x2f948c: add             x1, x1, HEAP, lsl #32
    // 0x2f9490: mov             x0, x1
    // 0x2f9494: LeaveFrame
    //     0x2f9494: mov             SP, fp
    //     0x2f9498: ldp             fp, lr, [SP], #0x10
    // 0x2f949c: ret
    //     0x2f949c: ret             
    // 0x2f94a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f94a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f94a4: b               #0x2f9478
  }
  get _ labelStyle(/* No info */) {
    // ** addr: 0x414e34, size: 0xc0
    // 0x414e34: EnterFrame
    //     0x414e34: stp             fp, lr, [SP, #-0x10]!
    //     0x414e38: mov             fp, SP
    // 0x414e3c: AllocStack(0x18)
    //     0x414e3c: sub             SP, SP, #0x18
    // 0x414e40: SetupParameters(_ChipDefaultsM3 this /* r1 => r0, fp-0x8 */)
    //     0x414e40: mov             x0, x1
    //     0x414e44: stur            x1, [fp, #-8]
    // 0x414e48: CheckStackOverflow
    //     0x414e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414e4c: cmp             SP, x16
    //     0x414e50: b.ls            #0x414eec
    // 0x414e54: mov             x1, x0
    // 0x414e58: LoadField: r0 = r1->field_6f
    //     0x414e58: ldur            w0, [x1, #0x6f]
    // 0x414e5c: DecompressPointer r0
    //     0x414e5c: add             x0, x0, HEAP, lsl #32
    // 0x414e60: r16 = Sentinel
    //     0x414e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x414e64: cmp             w0, w16
    // 0x414e68: b.ne            #0x414e78
    // 0x414e6c: r2 = _textTheme
    //     0x414e6c: add             x2, PP, #8, lsl #12  ; [pp+0x89e0] Field <_ChipDefaultsM3@371318349._textTheme@371318349>: late final (offset: 0x70)
    //     0x414e70: ldr             x2, [x2, #0x9e0]
    // 0x414e74: r0 = InitLateFinalInstanceField()
    //     0x414e74: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x414e78: LoadField: r2 = r0->field_37
    //     0x414e78: ldur            w2, [x0, #0x37]
    // 0x414e7c: DecompressPointer r2
    //     0x414e7c: add             x2, x2, HEAP, lsl #32
    // 0x414e80: ldur            x1, [fp, #-8]
    // 0x414e84: stur            x2, [fp, #-0x10]
    // 0x414e88: LoadField: r0 = r1->field_6b
    //     0x414e88: ldur            w0, [x1, #0x6b]
    // 0x414e8c: DecompressPointer r0
    //     0x414e8c: add             x0, x0, HEAP, lsl #32
    // 0x414e90: r16 = Sentinel
    //     0x414e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x414e94: cmp             w0, w16
    // 0x414e98: b.ne            #0x414ea8
    // 0x414e9c: r2 = _colors
    //     0x414e9c: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x414ea0: ldr             x2, [x2, #0x9c0]
    // 0x414ea4: r0 = InitLateFinalInstanceField()
    //     0x414ea4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x414ea8: LoadField: r1 = r0->field_a3
    //     0x414ea8: ldur            w1, [x0, #0xa3]
    // 0x414eac: DecompressPointer r1
    //     0x414eac: add             x1, x1, HEAP, lsl #32
    // 0x414eb0: cmp             w1, NULL
    // 0x414eb4: b.ne            #0x414ec8
    // 0x414eb8: LoadField: r1 = r0->field_7f
    //     0x414eb8: ldur            w1, [x0, #0x7f]
    // 0x414ebc: DecompressPointer r1
    //     0x414ebc: add             x1, x1, HEAP, lsl #32
    // 0x414ec0: mov             x0, x1
    // 0x414ec4: b               #0x414ecc
    // 0x414ec8: mov             x0, x1
    // 0x414ecc: str             x0, [SP]
    // 0x414ed0: ldur            x1, [fp, #-0x10]
    // 0x414ed4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x414ed4: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x414ed8: ldr             x4, [x4, #0x6d8]
    // 0x414edc: r0 = copyWith()
    //     0x414edc: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x414ee0: LeaveFrame
    //     0x414ee0: mov             SP, fp
    //     0x414ee4: ldp             fp, lr, [SP], #0x10
    // 0x414ee8: ret
    //     0x414ee8: ret             
    // 0x414eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414eec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414ef0: b               #0x414e54
  }
}

// class id: 1705, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __RawChipState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x206e84, size: 0x138
    // 0x206e84: EnterFrame
    //     0x206e84: stp             fp, lr, [SP, #-0x10]!
    //     0x206e88: mov             fp, SP
    // 0x206e8c: AllocStack(0x18)
    //     0x206e8c: sub             SP, SP, #0x18
    // 0x206e90: SetupParameters(__RawChipState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x206e90: mov             x0, x1
    //     0x206e94: stur            x1, [fp, #-8]
    //     0x206e98: stur            x2, [fp, #-0x10]
    // 0x206e9c: CheckStackOverflow
    //     0x206e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206ea0: cmp             SP, x16
    //     0x206ea4: b.ls            #0x206fac
    // 0x206ea8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x206ea8: ldur            w1, [x0, #0x17]
    // 0x206eac: DecompressPointer r1
    //     0x206eac: add             x1, x1, HEAP, lsl #32
    // 0x206eb0: cmp             w1, NULL
    // 0x206eb4: b.ne            #0x206ec0
    // 0x206eb8: mov             x1, x0
    // 0x206ebc: r0 = _updateTickerModeNotifier()
    //     0x206ebc: bl              #0x206fdc  ; [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x206ec0: ldur            x0, [fp, #-8]
    // 0x206ec4: LoadField: r1 = r0->field_13
    //     0x206ec4: ldur            w1, [x0, #0x13]
    // 0x206ec8: DecompressPointer r1
    //     0x206ec8: add             x1, x1, HEAP, lsl #32
    // 0x206ecc: cmp             w1, NULL
    // 0x206ed0: b.ne            #0x206f24
    // 0x206ed4: r1 = <_WidgetTicker>
    //     0x206ed4: ldr             x1, [PP, #0x5d08]  ; [pp+0x5d08] TypeArguments: <_WidgetTicker>
    // 0x206ed8: r0 = _Set()
    //     0x206ed8: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x206edc: mov             x1, x0
    // 0x206ee0: r0 = _Uint32List
    //     0x206ee0: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x206ee4: StoreField: r1->field_1b = r0
    //     0x206ee4: stur            w0, [x1, #0x1b]
    // 0x206ee8: StoreField: r1->field_b = rZR
    //     0x206ee8: stur            wzr, [x1, #0xb]
    // 0x206eec: r0 = const []
    //     0x206eec: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x206ef0: StoreField: r1->field_f = r0
    //     0x206ef0: stur            w0, [x1, #0xf]
    // 0x206ef4: StoreField: r1->field_13 = rZR
    //     0x206ef4: stur            wzr, [x1, #0x13]
    // 0x206ef8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x206ef8: stur            wzr, [x1, #0x17]
    // 0x206efc: mov             x0, x1
    // 0x206f00: ldur            x1, [fp, #-8]
    // 0x206f04: StoreField: r1->field_13 = r0
    //     0x206f04: stur            w0, [x1, #0x13]
    //     0x206f08: ldurb           w16, [x1, #-1]
    //     0x206f0c: ldurb           w17, [x0, #-1]
    //     0x206f10: and             x16, x17, x16, lsr #2
    //     0x206f14: tst             x16, HEAP, lsr #32
    //     0x206f18: b.eq            #0x206f20
    //     0x206f1c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x206f20: b               #0x206f28
    // 0x206f24: mov             x1, x0
    // 0x206f28: ldur            x0, [fp, #-0x10]
    // 0x206f2c: r0 = _WidgetTicker()
    //     0x206f2c: bl              #0x20679c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x206f30: mov             x3, x0
    // 0x206f34: ldur            x2, [fp, #-8]
    // 0x206f38: stur            x3, [fp, #-0x18]
    // 0x206f3c: StoreField: r3->field_1b = r2
    //     0x206f3c: stur            w2, [x3, #0x1b]
    // 0x206f40: r0 = false
    //     0x206f40: add             x0, NULL, #0x30  ; false
    // 0x206f44: StoreField: r3->field_b = r0
    //     0x206f44: stur            w0, [x3, #0xb]
    // 0x206f48: ldur            x0, [fp, #-0x10]
    // 0x206f4c: StoreField: r3->field_13 = r0
    //     0x206f4c: stur            w0, [x3, #0x13]
    // 0x206f50: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x206f50: ldur            w1, [x2, #0x17]
    // 0x206f54: DecompressPointer r1
    //     0x206f54: add             x1, x1, HEAP, lsl #32
    // 0x206f58: cmp             w1, NULL
    // 0x206f5c: b.eq            #0x206fb4
    // 0x206f60: r0 = LoadClassIdInstr(r1)
    //     0x206f60: ldur            x0, [x1, #-1]
    //     0x206f64: ubfx            x0, x0, #0xc, #0x14
    // 0x206f68: r0 = GDT[cid_x0 + -0xfff]()
    //     0x206f68: sub             lr, x0, #0xfff
    //     0x206f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x206f70: blr             lr
    // 0x206f74: eor             x2, x0, #0x10
    // 0x206f78: ldur            x1, [fp, #-0x18]
    // 0x206f7c: r0 = muted=()
    //     0x206f7c: bl              #0x206208  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x206f80: ldur            x0, [fp, #-8]
    // 0x206f84: LoadField: r1 = r0->field_13
    //     0x206f84: ldur            w1, [x0, #0x13]
    // 0x206f88: DecompressPointer r1
    //     0x206f88: add             x1, x1, HEAP, lsl #32
    // 0x206f8c: cmp             w1, NULL
    // 0x206f90: b.eq            #0x206fb8
    // 0x206f94: ldur            x2, [fp, #-0x18]
    // 0x206f98: r0 = add()
    //     0x206f98: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x206f9c: ldur            x0, [fp, #-0x18]
    // 0x206fa0: LeaveFrame
    //     0x206fa0: mov             SP, fp
    //     0x206fa4: ldp             fp, lr, [SP], #0x10
    // 0x206fa8: ret
    //     0x206fa8: ret             
    // 0x206fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206fac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206fb0: b               #0x206ea8
    // 0x206fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x206fb4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x206fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x206fb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x206fdc, size: 0x11c
    // 0x206fdc: EnterFrame
    //     0x206fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x206fe0: mov             fp, SP
    // 0x206fe4: AllocStack(0x18)
    //     0x206fe4: sub             SP, SP, #0x18
    // 0x206fe8: SetupParameters(__RawChipState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x206fe8: mov             x2, x1
    //     0x206fec: stur            x1, [fp, #-8]
    // 0x206ff0: CheckStackOverflow
    //     0x206ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206ff4: cmp             SP, x16
    //     0x206ff8: b.ls            #0x2070ec
    // 0x206ffc: LoadField: r1 = r2->field_f
    //     0x206ffc: ldur            w1, [x2, #0xf]
    // 0x207000: DecompressPointer r1
    //     0x207000: add             x1, x1, HEAP, lsl #32
    // 0x207004: cmp             w1, NULL
    // 0x207008: b.eq            #0x2070f4
    // 0x20700c: r0 = getNotifier()
    //     0x20700c: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x207010: mov             x3, x0
    // 0x207014: ldur            x0, [fp, #-8]
    // 0x207018: stur            x3, [fp, #-0x18]
    // 0x20701c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x20701c: ldur            w4, [x0, #0x17]
    // 0x207020: DecompressPointer r4
    //     0x207020: add             x4, x4, HEAP, lsl #32
    // 0x207024: stur            x4, [fp, #-0x10]
    // 0x207028: cmp             w3, w4
    // 0x20702c: b.ne            #0x207040
    // 0x207030: r0 = Null
    //     0x207030: mov             x0, NULL
    // 0x207034: LeaveFrame
    //     0x207034: mov             SP, fp
    //     0x207038: ldp             fp, lr, [SP], #0x10
    // 0x20703c: ret
    //     0x20703c: ret             
    // 0x207040: cmp             w4, NULL
    // 0x207044: b.eq            #0x207084
    // 0x207048: mov             x2, x0
    // 0x20704c: r1 = Function '_updateTickers@183311458':.
    //     0x20704c: add             x1, PP, #0x16, lsl #12  ; [pp+0x163e0] AnonymousClosure: (0x2070f8), in [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::_updateTickers (0x207130)
    //     0x207050: ldr             x1, [x1, #0x3e0]
    // 0x207054: r0 = AllocateClosure()
    //     0x207054: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x207058: ldur            x1, [fp, #-0x10]
    // 0x20705c: r2 = LoadClassIdInstr(r1)
    //     0x20705c: ldur            x2, [x1, #-1]
    //     0x207060: ubfx            x2, x2, #0xc, #0x14
    // 0x207064: mov             x16, x0
    // 0x207068: mov             x0, x2
    // 0x20706c: mov             x2, x16
    // 0x207070: r0 = GDT[cid_x0 + -0xd37]()
    //     0x207070: sub             lr, x0, #0xd37
    //     0x207074: ldr             lr, [x21, lr, lsl #3]
    //     0x207078: blr             lr
    // 0x20707c: ldur            x0, [fp, #-8]
    // 0x207080: ldur            x3, [fp, #-0x18]
    // 0x207084: mov             x2, x0
    // 0x207088: r1 = Function '_updateTickers@183311458':.
    //     0x207088: add             x1, PP, #0x16, lsl #12  ; [pp+0x163e0] AnonymousClosure: (0x2070f8), in [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::_updateTickers (0x207130)
    //     0x20708c: ldr             x1, [x1, #0x3e0]
    // 0x207090: r0 = AllocateClosure()
    //     0x207090: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x207094: ldur            x3, [fp, #-0x18]
    // 0x207098: r1 = LoadClassIdInstr(r3)
    //     0x207098: ldur            x1, [x3, #-1]
    //     0x20709c: ubfx            x1, x1, #0xc, #0x14
    // 0x2070a0: mov             x2, x0
    // 0x2070a4: mov             x0, x1
    // 0x2070a8: mov             x1, x3
    // 0x2070ac: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2070ac: add             lr, x0, #0xb6c
    //     0x2070b0: ldr             lr, [x21, lr, lsl #3]
    //     0x2070b4: blr             lr
    // 0x2070b8: ldur            x0, [fp, #-0x18]
    // 0x2070bc: ldur            x1, [fp, #-8]
    // 0x2070c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x2070c0: stur            w0, [x1, #0x17]
    //     0x2070c4: ldurb           w16, [x1, #-1]
    //     0x2070c8: ldurb           w17, [x0, #-1]
    //     0x2070cc: and             x16, x17, x16, lsr #2
    //     0x2070d0: tst             x16, HEAP, lsr #32
    //     0x2070d4: b.eq            #0x2070dc
    //     0x2070d8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2070dc: r0 = Null
    //     0x2070dc: mov             x0, NULL
    // 0x2070e0: LeaveFrame
    //     0x2070e0: mov             SP, fp
    //     0x2070e4: ldp             fp, lr, [SP], #0x10
    // 0x2070e8: ret
    //     0x2070e8: ret             
    // 0x2070ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2070ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2070f0: b               #0x206ffc
    // 0x2070f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2070f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x2070f8, size: 0x38
    // 0x2070f8: EnterFrame
    //     0x2070f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2070fc: mov             fp, SP
    // 0x207100: ldr             x0, [fp, #0x10]
    // 0x207104: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x207104: ldur            w1, [x0, #0x17]
    // 0x207108: DecompressPointer r1
    //     0x207108: add             x1, x1, HEAP, lsl #32
    // 0x20710c: CheckStackOverflow
    //     0x20710c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x207110: cmp             SP, x16
    //     0x207114: b.ls            #0x207128
    // 0x207118: r0 = _updateTickers()
    //     0x207118: bl              #0x207130  ; [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::_updateTickers
    // 0x20711c: LeaveFrame
    //     0x20711c: mov             SP, fp
    //     0x207120: ldp             fp, lr, [SP], #0x10
    // 0x207124: ret
    //     0x207124: ret             
    // 0x207128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x207128: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20712c: b               #0x207118
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x207130, size: 0x15c
    // 0x207130: EnterFrame
    //     0x207130: stp             fp, lr, [SP, #-0x10]!
    //     0x207134: mov             fp, SP
    // 0x207138: AllocStack(0x20)
    //     0x207138: sub             SP, SP, #0x20
    // 0x20713c: SetupParameters(__RawChipState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x20713c: mov             x2, x1
    //     0x207140: stur            x1, [fp, #-8]
    // 0x207144: CheckStackOverflow
    //     0x207144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x207148: cmp             SP, x16
    //     0x20714c: b.ls            #0x207274
    // 0x207150: LoadField: r0 = r2->field_13
    //     0x207150: ldur            w0, [x2, #0x13]
    // 0x207154: DecompressPointer r0
    //     0x207154: add             x0, x0, HEAP, lsl #32
    // 0x207158: cmp             w0, NULL
    // 0x20715c: b.eq            #0x207264
    // 0x207160: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x207160: ldur            w1, [x2, #0x17]
    // 0x207164: DecompressPointer r1
    //     0x207164: add             x1, x1, HEAP, lsl #32
    // 0x207168: cmp             w1, NULL
    // 0x20716c: b.eq            #0x20727c
    // 0x207170: r0 = LoadClassIdInstr(r1)
    //     0x207170: ldur            x0, [x1, #-1]
    //     0x207174: ubfx            x0, x0, #0xc, #0x14
    // 0x207178: r0 = GDT[cid_x0 + -0xfff]()
    //     0x207178: sub             lr, x0, #0xfff
    //     0x20717c: ldr             lr, [x21, lr, lsl #3]
    //     0x207180: blr             lr
    // 0x207184: eor             x2, x0, #0x10
    // 0x207188: ldur            x0, [fp, #-8]
    // 0x20718c: stur            x2, [fp, #-0x10]
    // 0x207190: LoadField: r1 = r0->field_13
    //     0x207190: ldur            w1, [x0, #0x13]
    // 0x207194: DecompressPointer r1
    //     0x207194: add             x1, x1, HEAP, lsl #32
    // 0x207198: cmp             w1, NULL
    // 0x20719c: b.eq            #0x207280
    // 0x2071a0: r0 = iterator()
    //     0x2071a0: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x2071a4: stur            x0, [fp, #-0x18]
    // 0x2071a8: LoadField: r2 = r0->field_7
    //     0x2071a8: ldur            w2, [x0, #7]
    // 0x2071ac: DecompressPointer r2
    //     0x2071ac: add             x2, x2, HEAP, lsl #32
    // 0x2071b0: stur            x2, [fp, #-8]
    // 0x2071b4: ldur            x3, [fp, #-0x10]
    // 0x2071b8: CheckStackOverflow
    //     0x2071b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2071bc: cmp             SP, x16
    //     0x2071c0: b.ls            #0x207284
    // 0x2071c4: mov             x1, x0
    // 0x2071c8: r0 = moveNext()
    //     0x2071c8: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2071cc: tbnz            w0, #4, #0x207264
    // 0x2071d0: ldur            x3, [fp, #-0x18]
    // 0x2071d4: LoadField: r4 = r3->field_33
    //     0x2071d4: ldur            w4, [x3, #0x33]
    // 0x2071d8: DecompressPointer r4
    //     0x2071d8: add             x4, x4, HEAP, lsl #32
    // 0x2071dc: stur            x4, [fp, #-0x20]
    // 0x2071e0: cmp             w4, NULL
    // 0x2071e4: b.ne            #0x207218
    // 0x2071e8: mov             x0, x4
    // 0x2071ec: ldur            x2, [fp, #-8]
    // 0x2071f0: r1 = Null
    //     0x2071f0: mov             x1, NULL
    // 0x2071f4: cmp             w2, NULL
    // 0x2071f8: b.eq            #0x207218
    // 0x2071fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2071fc: ldur            w4, [x2, #0x17]
    // 0x207200: DecompressPointer r4
    //     0x207200: add             x4, x4, HEAP, lsl #32
    // 0x207204: r8 = X0
    //     0x207204: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x207208: LoadField: r9 = r4->field_7
    //     0x207208: ldur            x9, [x4, #7]
    // 0x20720c: r3 = Null
    //     0x20720c: add             x3, PP, #0x16, lsl #12  ; [pp+0x163d0] Null
    //     0x207210: ldr             x3, [x3, #0x3d0]
    // 0x207214: blr             x9
    // 0x207218: ldur            x2, [fp, #-0x10]
    // 0x20721c: ldur            x0, [fp, #-0x20]
    // 0x207220: LoadField: r1 = r0->field_b
    //     0x207220: ldur            w1, [x0, #0xb]
    // 0x207224: DecompressPointer r1
    //     0x207224: add             x1, x1, HEAP, lsl #32
    // 0x207228: cmp             w2, w1
    // 0x20722c: b.eq            #0x207258
    // 0x207230: StoreField: r0->field_b = r2
    //     0x207230: stur            w2, [x0, #0xb]
    // 0x207234: tbnz            w2, #4, #0x207244
    // 0x207238: mov             x1, x0
    // 0x20723c: r0 = unscheduleTick()
    //     0x20723c: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x207240: b               #0x207258
    // 0x207244: mov             x1, x0
    // 0x207248: r0 = shouldScheduleTick()
    //     0x207248: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x20724c: tbnz            w0, #4, #0x207258
    // 0x207250: ldur            x1, [fp, #-0x20]
    // 0x207254: r0 = scheduleTick()
    //     0x207254: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x207258: ldur            x0, [fp, #-0x18]
    // 0x20725c: ldur            x2, [fp, #-8]
    // 0x207260: b               #0x2071b4
    // 0x207264: r0 = Null
    //     0x207264: mov             x0, NULL
    // 0x207268: LeaveFrame
    //     0x207268: mov             SP, fp
    //     0x20726c: ldp             fp, lr, [SP], #0x10
    // 0x207270: ret
    //     0x207270: ret             
    // 0x207274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x207274: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x207278: b               #0x207150
    // 0x20727c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20727c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x207280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x207280: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x207284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x207284: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x207288: b               #0x2071c4
  }
  _ activate(/* No info */) {
    // ** addr: 0x2ba0fc, size: 0x48
    // 0x2ba0fc: EnterFrame
    //     0x2ba0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba100: mov             fp, SP
    // 0x2ba104: AllocStack(0x8)
    //     0x2ba104: sub             SP, SP, #8
    // 0x2ba108: SetupParameters(__RawChipState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2ba108: mov             x0, x1
    //     0x2ba10c: stur            x1, [fp, #-8]
    // 0x2ba110: CheckStackOverflow
    //     0x2ba110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba114: cmp             SP, x16
    //     0x2ba118: b.ls            #0x2ba13c
    // 0x2ba11c: mov             x1, x0
    // 0x2ba120: r0 = _updateTickerModeNotifier()
    //     0x2ba120: bl              #0x206fdc  ; [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba124: ldur            x1, [fp, #-8]
    // 0x2ba128: r0 = _updateTickers()
    //     0x2ba128: bl              #0x207130  ; [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::_updateTickers
    // 0x2ba12c: r0 = Null
    //     0x2ba12c: mov             x0, NULL
    // 0x2ba130: LeaveFrame
    //     0x2ba130: mov             SP, fp
    //     0x2ba134: ldp             fp, lr, [SP], #0x10
    // 0x2ba138: ret
    //     0x2ba138: ret             
    // 0x2ba13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba13c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba140: b               #0x2ba11c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x325634, size: 0x90
    // 0x325634: EnterFrame
    //     0x325634: stp             fp, lr, [SP, #-0x10]!
    //     0x325638: mov             fp, SP
    // 0x32563c: AllocStack(0x10)
    //     0x32563c: sub             SP, SP, #0x10
    // 0x325640: SetupParameters(__RawChipState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x325640: mov             x0, x1
    //     0x325644: stur            x1, [fp, #-0x10]
    // 0x325648: CheckStackOverflow
    //     0x325648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32564c: cmp             SP, x16
    //     0x325650: b.ls            #0x3256bc
    // 0x325654: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x325654: ldur            w3, [x0, #0x17]
    // 0x325658: DecompressPointer r3
    //     0x325658: add             x3, x3, HEAP, lsl #32
    // 0x32565c: stur            x3, [fp, #-8]
    // 0x325660: cmp             w3, NULL
    // 0x325664: b.ne            #0x325670
    // 0x325668: mov             x1, x0
    // 0x32566c: b               #0x3256a8
    // 0x325670: mov             x2, x0
    // 0x325674: r1 = Function '_updateTickers@183311458':.
    //     0x325674: add             x1, PP, #0x16, lsl #12  ; [pp+0x163e0] AnonymousClosure: (0x2070f8), in [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::_updateTickers (0x207130)
    //     0x325678: ldr             x1, [x1, #0x3e0]
    // 0x32567c: r0 = AllocateClosure()
    //     0x32567c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x325680: ldur            x1, [fp, #-8]
    // 0x325684: r2 = LoadClassIdInstr(r1)
    //     0x325684: ldur            x2, [x1, #-1]
    //     0x325688: ubfx            x2, x2, #0xc, #0x14
    // 0x32568c: mov             x16, x0
    // 0x325690: mov             x0, x2
    // 0x325694: mov             x2, x16
    // 0x325698: r0 = GDT[cid_x0 + -0xd37]()
    //     0x325698: sub             lr, x0, #0xd37
    //     0x32569c: ldr             lr, [x21, lr, lsl #3]
    //     0x3256a0: blr             lr
    // 0x3256a4: ldur            x1, [fp, #-0x10]
    // 0x3256a8: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x3256a8: stur            NULL, [x1, #0x17]
    // 0x3256ac: r0 = Null
    //     0x3256ac: mov             x0, NULL
    // 0x3256b0: LeaveFrame
    //     0x3256b0: mov             SP, fp
    //     0x3256b4: ldp             fp, lr, [SP], #0x10
    // 0x3256b8: ret
    //     0x3256b8: ret             
    // 0x3256bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3256bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3256c0: b               #0x325654
  }
}

// class id: 1706, size: 0x44, field offset: 0x1c
class _RawChipState extends __RawChipState&State&TickerProviderStateMixin {

  late AnimationController selectController; // offset: 0x1c
  late AnimationController enableController; // offset: 0x28
  late CurvedAnimation checkmarkAnimation; // offset: 0x2c
  late CurvedAnimation enableAnimation; // offset: 0x38
  late CurvedAnimation avatarDrawerAnimation; // offset: 0x30
  late CurvedAnimation deleteDrawerAnimation; // offset: 0x34
  late CurvedAnimation selectionFade; // offset: 0x3c
  late AnimationController avatarDrawerController; // offset: 0x20
  late AnimationController deleteDrawerController; // offset: 0x24

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2bc090, size: 0xb8
    // 0x2bc090: EnterFrame
    //     0x2bc090: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc094: mov             fp, SP
    // 0x2bc098: AllocStack(0x10)
    //     0x2bc098: sub             SP, SP, #0x10
    // 0x2bc09c: SetupParameters(_RawChipState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2bc09c: mov             x0, x2
    //     0x2bc0a0: mov             x4, x1
    //     0x2bc0a4: mov             x3, x2
    //     0x2bc0a8: stur            x1, [fp, #-8]
    //     0x2bc0ac: stur            x2, [fp, #-0x10]
    // 0x2bc0b0: r2 = Null
    //     0x2bc0b0: mov             x2, NULL
    // 0x2bc0b4: r1 = Null
    //     0x2bc0b4: mov             x1, NULL
    // 0x2bc0b8: r4 = 60
    //     0x2bc0b8: movz            x4, #0x3c
    // 0x2bc0bc: branchIfSmi(r0, 0x2bc0c8)
    //     0x2bc0bc: tbz             w0, #0, #0x2bc0c8
    // 0x2bc0c0: r4 = LoadClassIdInstr(r0)
    //     0x2bc0c0: ldur            x4, [x0, #-1]
    //     0x2bc0c4: ubfx            x4, x4, #0xc, #0x14
    // 0x2bc0c8: cmp             x4, #0x84b
    // 0x2bc0cc: b.eq            #0x2bc0e4
    // 0x2bc0d0: r8 = RawChip
    //     0x2bc0d0: add             x8, PP, #0x16, lsl #12  ; [pp+0x164a8] Type: RawChip
    //     0x2bc0d4: ldr             x8, [x8, #0x4a8]
    // 0x2bc0d8: r3 = Null
    //     0x2bc0d8: add             x3, PP, #0x16, lsl #12  ; [pp+0x164b0] Null
    //     0x2bc0dc: ldr             x3, [x3, #0x4b0]
    // 0x2bc0e0: r0 = RawChip()
    //     0x2bc0e0: bl              #0x206fbc  ; IsType_RawChip_Stub
    // 0x2bc0e4: ldur            x3, [fp, #-8]
    // 0x2bc0e8: LoadField: r2 = r3->field_7
    //     0x2bc0e8: ldur            w2, [x3, #7]
    // 0x2bc0ec: DecompressPointer r2
    //     0x2bc0ec: add             x2, x2, HEAP, lsl #32
    // 0x2bc0f0: ldur            x0, [fp, #-0x10]
    // 0x2bc0f4: r1 = Null
    //     0x2bc0f4: mov             x1, NULL
    // 0x2bc0f8: cmp             w2, NULL
    // 0x2bc0fc: b.eq            #0x2bc120
    // 0x2bc100: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2bc100: ldur            w4, [x2, #0x17]
    // 0x2bc104: DecompressPointer r4
    //     0x2bc104: add             x4, x4, HEAP, lsl #32
    // 0x2bc108: r8 = X0 bound StatefulWidget
    //     0x2bc108: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2bc10c: ldr             x8, [x8, #0x860]
    // 0x2bc110: LoadField: r9 = r4->field_7
    //     0x2bc110: ldur            x9, [x4, #7]
    // 0x2bc114: r3 = Null
    //     0x2bc114: add             x3, PP, #0x16, lsl #12  ; [pp+0x164c0] Null
    //     0x2bc118: ldr             x3, [x3, #0x4c0]
    // 0x2bc11c: blr             x9
    // 0x2bc120: ldur            x1, [fp, #-8]
    // 0x2bc124: LoadField: r2 = r1->field_b
    //     0x2bc124: ldur            w2, [x1, #0xb]
    // 0x2bc128: DecompressPointer r2
    //     0x2bc128: add             x2, x2, HEAP, lsl #32
    // 0x2bc12c: cmp             w2, NULL
    // 0x2bc130: b.eq            #0x2bc144
    // 0x2bc134: r0 = Null
    //     0x2bc134: mov             x0, NULL
    // 0x2bc138: LeaveFrame
    //     0x2bc138: mov             SP, fp
    //     0x2bc13c: ldp             fp, lr, [SP], #0x10
    // 0x2bc140: ret
    //     0x2bc140: ret             
    // 0x2bc144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc144: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e3474, size: 0x494
    // 0x2e3474: EnterFrame
    //     0x2e3474: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3478: mov             fp, SP
    // 0x2e347c: AllocStack(0x40)
    //     0x2e347c: sub             SP, SP, #0x40
    // 0x2e3480: SetupParameters(_RawChipState this /* r1 => r2, fp-0x8 */)
    //     0x2e3480: mov             x2, x1
    //     0x2e3484: stur            x1, [fp, #-8]
    // 0x2e3488: CheckStackOverflow
    //     0x2e3488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e348c: cmp             SP, x16
    //     0x2e3490: b.ls            #0x2e38e8
    // 0x2e3494: r1 = 1
    //     0x2e3494: movz            x1, #0x1
    // 0x2e3498: r0 = AllocateContext()
    //     0x2e3498: bl              #0x43e610  ; AllocateContextStub
    // 0x2e349c: mov             x4, x0
    // 0x2e34a0: ldur            x0, [fp, #-8]
    // 0x2e34a4: stur            x4, [fp, #-0x18]
    // 0x2e34a8: StoreField: r4->field_f = r0
    //     0x2e34a8: stur            w0, [x4, #0xf]
    // 0x2e34ac: LoadField: r5 = r0->field_3f
    //     0x2e34ac: ldur            w5, [x0, #0x3f]
    // 0x2e34b0: DecompressPointer r5
    //     0x2e34b0: add             x5, x5, HEAP, lsl #32
    // 0x2e34b4: stur            x5, [fp, #-0x10]
    // 0x2e34b8: LoadField: r1 = r0->field_b
    //     0x2e34b8: ldur            w1, [x0, #0xb]
    // 0x2e34bc: DecompressPointer r1
    //     0x2e34bc: add             x1, x1, HEAP, lsl #32
    // 0x2e34c0: cmp             w1, NULL
    // 0x2e34c4: b.eq            #0x2e38f0
    // 0x2e34c8: mov             x1, x5
    // 0x2e34cc: r2 = Instance_WidgetState
    //     0x2e34cc: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x2e34d0: ldr             x2, [x2, #0x720]
    // 0x2e34d4: r3 = false
    //     0x2e34d4: add             x3, NULL, #0x30  ; false
    // 0x2e34d8: r0 = update()
    //     0x2e34d8: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2e34dc: ldur            x0, [fp, #-8]
    // 0x2e34e0: LoadField: r1 = r0->field_b
    //     0x2e34e0: ldur            w1, [x0, #0xb]
    // 0x2e34e4: DecompressPointer r1
    //     0x2e34e4: add             x1, x1, HEAP, lsl #32
    // 0x2e34e8: cmp             w1, NULL
    // 0x2e34ec: b.eq            #0x2e38f4
    // 0x2e34f0: ldur            x1, [fp, #-0x10]
    // 0x2e34f4: r2 = Instance_WidgetState
    //     0x2e34f4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x2e34f8: ldr             x2, [x2, #0x9b0]
    // 0x2e34fc: r3 = false
    //     0x2e34fc: add             x3, NULL, #0x30  ; false
    // 0x2e3500: r0 = update()
    //     0x2e3500: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2e3504: ldur            x2, [fp, #-0x18]
    // 0x2e3508: r1 = Function '<anonymous closure>':.
    //     0x2e3508: add             x1, PP, #0x16, lsl #12  ; [pp+0x164e0] AnonymousClosure: (0x2e3908), in [package:flutter/src/material/chip.dart] _RawChipState::initState (0x2e3474)
    //     0x2e350c: ldr             x1, [x1, #0x4e0]
    // 0x2e3510: r0 = AllocateClosure()
    //     0x2e3510: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e3514: ldur            x1, [fp, #-0x10]
    // 0x2e3518: mov             x2, x0
    // 0x2e351c: r0 = addListener()
    //     0x2e351c: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2e3520: ldur            x2, [fp, #-8]
    // 0x2e3524: LoadField: r0 = r2->field_b
    //     0x2e3524: ldur            w0, [x2, #0xb]
    // 0x2e3528: DecompressPointer r0
    //     0x2e3528: add             x0, x0, HEAP, lsl #32
    // 0x2e352c: cmp             w0, NULL
    // 0x2e3530: b.eq            #0x2e38f8
    // 0x2e3534: r1 = <double>
    //     0x2e3534: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e3538: r0 = AnimationController()
    //     0x2e3538: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2e353c: stur            x0, [fp, #-0x10]
    // 0x2e3540: r16 = Instance_Duration
    //     0x2e3540: add             x16, PP, #0x16, lsl #12  ; [pp+0x164e8] Obj!Duration@4d63f1
    //     0x2e3544: ldr             x16, [x16, #0x4e8]
    // 0x2e3548: stp             NULL, x16, [SP, #8]
    // 0x2e354c: r16 = 0.000000
    //     0x2e354c: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2e3550: str             x16, [SP]
    // 0x2e3554: mov             x1, x0
    // 0x2e3558: ldur            x2, [fp, #-8]
    // 0x2e355c: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x2, reverseDuration, 0x3, value, 0x4, null]
    //     0x2e355c: add             x4, PP, #0x16, lsl #12  ; [pp+0x164f0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x2, "reverseDuration", 0x3, "value", 0x4, Null]
    //     0x2e3560: ldr             x4, [x4, #0x4f0]
    // 0x2e3564: r0 = AnimationController()
    //     0x2e3564: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2e3568: ldur            x0, [fp, #-0x10]
    // 0x2e356c: ldur            x2, [fp, #-8]
    // 0x2e3570: StoreField: r2->field_1b = r0
    //     0x2e3570: stur            w0, [x2, #0x1b]
    //     0x2e3574: ldurb           w16, [x2, #-1]
    //     0x2e3578: ldurb           w17, [x0, #-1]
    //     0x2e357c: and             x16, x17, x16, lsr #2
    //     0x2e3580: tst             x16, HEAP, lsr #32
    //     0x2e3584: b.eq            #0x2e358c
    //     0x2e3588: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e358c: r1 = <double>
    //     0x2e358c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e3590: r0 = CurvedAnimation()
    //     0x2e3590: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2e3594: mov             x1, x0
    // 0x2e3598: ldur            x3, [fp, #-0x10]
    // 0x2e359c: r2 = Instance_Cubic
    //     0x2e359c: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x2e35a0: stur            x0, [fp, #-0x10]
    // 0x2e35a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2e35a4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2e35a8: r0 = CurvedAnimation()
    //     0x2e35a8: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2e35ac: ldur            x0, [fp, #-0x10]
    // 0x2e35b0: ldur            x2, [fp, #-8]
    // 0x2e35b4: StoreField: r2->field_3b = r0
    //     0x2e35b4: stur            w0, [x2, #0x3b]
    //     0x2e35b8: ldurb           w16, [x2, #-1]
    //     0x2e35bc: ldurb           w17, [x0, #-1]
    //     0x2e35c0: and             x16, x17, x16, lsr #2
    //     0x2e35c4: tst             x16, HEAP, lsr #32
    //     0x2e35c8: b.eq            #0x2e35d0
    //     0x2e35cc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e35d0: LoadField: r0 = r2->field_b
    //     0x2e35d0: ldur            w0, [x2, #0xb]
    // 0x2e35d4: DecompressPointer r0
    //     0x2e35d4: add             x0, x0, HEAP, lsl #32
    // 0x2e35d8: cmp             w0, NULL
    // 0x2e35dc: b.eq            #0x2e38fc
    // 0x2e35e0: r1 = <double>
    //     0x2e35e0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e35e4: r0 = AnimationController()
    //     0x2e35e4: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2e35e8: stur            x0, [fp, #-0x10]
    // 0x2e35ec: r16 = Instance_Duration
    //     0x2e35ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd98] Obj!Duration@4d6361
    //     0x2e35f0: ldr             x16, [x16, #0xd98]
    // 0x2e35f4: stp             NULL, x16, [SP, #8]
    // 0x2e35f8: r16 = 0.000000
    //     0x2e35f8: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2e35fc: str             x16, [SP]
    // 0x2e3600: mov             x1, x0
    // 0x2e3604: ldur            x2, [fp, #-8]
    // 0x2e3608: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x2, reverseDuration, 0x3, value, 0x4, null]
    //     0x2e3608: add             x4, PP, #0x16, lsl #12  ; [pp+0x164f0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x2, "reverseDuration", 0x3, "value", 0x4, Null]
    //     0x2e360c: ldr             x4, [x4, #0x4f0]
    // 0x2e3610: r0 = AnimationController()
    //     0x2e3610: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2e3614: ldur            x0, [fp, #-0x10]
    // 0x2e3618: ldur            x2, [fp, #-8]
    // 0x2e361c: StoreField: r2->field_1f = r0
    //     0x2e361c: stur            w0, [x2, #0x1f]
    //     0x2e3620: ldurb           w16, [x2, #-1]
    //     0x2e3624: ldurb           w17, [x0, #-1]
    //     0x2e3628: and             x16, x17, x16, lsr #2
    //     0x2e362c: tst             x16, HEAP, lsr #32
    //     0x2e3630: b.eq            #0x2e3638
    //     0x2e3634: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e3638: LoadField: r0 = r2->field_b
    //     0x2e3638: ldur            w0, [x2, #0xb]
    // 0x2e363c: DecompressPointer r0
    //     0x2e363c: add             x0, x0, HEAP, lsl #32
    // 0x2e3640: cmp             w0, NULL
    // 0x2e3644: b.eq            #0x2e3900
    // 0x2e3648: r1 = <double>
    //     0x2e3648: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e364c: r0 = AnimationController()
    //     0x2e364c: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2e3650: stur            x0, [fp, #-0x10]
    // 0x2e3654: r16 = Instance_Duration
    //     0x2e3654: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd98] Obj!Duration@4d6361
    //     0x2e3658: ldr             x16, [x16, #0xd98]
    // 0x2e365c: stp             NULL, x16, [SP, #8]
    // 0x2e3660: r16 = 0.000000
    //     0x2e3660: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2e3664: str             x16, [SP]
    // 0x2e3668: mov             x1, x0
    // 0x2e366c: ldur            x2, [fp, #-8]
    // 0x2e3670: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x2, reverseDuration, 0x3, value, 0x4, null]
    //     0x2e3670: add             x4, PP, #0x16, lsl #12  ; [pp+0x164f0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x2, "reverseDuration", 0x3, "value", 0x4, Null]
    //     0x2e3674: ldr             x4, [x4, #0x4f0]
    // 0x2e3678: r0 = AnimationController()
    //     0x2e3678: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2e367c: ldur            x0, [fp, #-0x10]
    // 0x2e3680: ldur            x2, [fp, #-8]
    // 0x2e3684: StoreField: r2->field_23 = r0
    //     0x2e3684: stur            w0, [x2, #0x23]
    //     0x2e3688: ldurb           w16, [x2, #-1]
    //     0x2e368c: ldurb           w17, [x0, #-1]
    //     0x2e3690: and             x16, x17, x16, lsr #2
    //     0x2e3694: tst             x16, HEAP, lsr #32
    //     0x2e3698: b.eq            #0x2e36a0
    //     0x2e369c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e36a0: LoadField: r0 = r2->field_b
    //     0x2e36a0: ldur            w0, [x2, #0xb]
    // 0x2e36a4: DecompressPointer r0
    //     0x2e36a4: add             x0, x0, HEAP, lsl #32
    // 0x2e36a8: cmp             w0, NULL
    // 0x2e36ac: b.eq            #0x2e3904
    // 0x2e36b0: r1 = <double>
    //     0x2e36b0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e36b4: r0 = AnimationController()
    //     0x2e36b4: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2e36b8: stur            x0, [fp, #-0x10]
    // 0x2e36bc: r16 = Instance_Duration
    //     0x2e36bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xce18] Obj!Duration@4d6351
    //     0x2e36c0: ldr             x16, [x16, #0xe18]
    // 0x2e36c4: stp             NULL, x16, [SP, #8]
    // 0x2e36c8: r16 = 1.000000
    //     0x2e36c8: ldr             x16, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2e36cc: str             x16, [SP]
    // 0x2e36d0: mov             x1, x0
    // 0x2e36d4: ldur            x2, [fp, #-8]
    // 0x2e36d8: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x2, reverseDuration, 0x3, value, 0x4, null]
    //     0x2e36d8: add             x4, PP, #0x16, lsl #12  ; [pp+0x164f0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x2, "reverseDuration", 0x3, "value", 0x4, Null]
    //     0x2e36dc: ldr             x4, [x4, #0x4f0]
    // 0x2e36e0: r0 = AnimationController()
    //     0x2e36e0: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2e36e4: ldur            x0, [fp, #-0x10]
    // 0x2e36e8: ldur            x2, [fp, #-8]
    // 0x2e36ec: StoreField: r2->field_27 = r0
    //     0x2e36ec: stur            w0, [x2, #0x27]
    //     0x2e36f0: ldurb           w16, [x2, #-1]
    //     0x2e36f4: ldurb           w17, [x0, #-1]
    //     0x2e36f8: and             x16, x17, x16, lsr #2
    //     0x2e36fc: tst             x16, HEAP, lsr #32
    //     0x2e3700: b.eq            #0x2e3708
    //     0x2e3704: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e3708: LoadField: r3 = r2->field_1b
    //     0x2e3708: ldur            w3, [x2, #0x1b]
    // 0x2e370c: DecompressPointer r3
    //     0x2e370c: add             x3, x3, HEAP, lsl #32
    // 0x2e3710: stur            x3, [fp, #-0x10]
    // 0x2e3714: r1 = <double>
    //     0x2e3714: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e3718: r0 = Interval()
    //     0x2e3718: bl              #0x2d7b84  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x2e371c: d0 = 0.230769
    //     0x2e371c: add             x17, PP, #0x16, lsl #12  ; [pp+0x164f8] IMM: double(0.23076923076923073) from 0x3fcd89d89d89d89c
    //     0x2e3720: ldr             d0, [x17, #0x4f8]
    // 0x2e3724: stur            x0, [fp, #-0x18]
    // 0x2e3728: StoreField: r0->field_b = d0
    //     0x2e3728: stur            d0, [x0, #0xb]
    // 0x2e372c: d0 = 1.000000
    //     0x2e372c: fmov            d0, #1.00000000
    // 0x2e3730: StoreField: r0->field_13 = d0
    //     0x2e3730: stur            d0, [x0, #0x13]
    // 0x2e3734: r2 = Instance_Cubic
    //     0x2e3734: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x2e3738: StoreField: r0->field_1b = r2
    //     0x2e3738: stur            w2, [x0, #0x1b]
    // 0x2e373c: r1 = <double>
    //     0x2e373c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e3740: r0 = Interval()
    //     0x2e3740: bl              #0x2d7b84  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x2e3744: d0 = 0.743590
    //     0x2e3744: add             x17, PP, #0x16, lsl #12  ; [pp+0x16500] IMM: double(0.7435897435897436) from 0x3fe7cb7cb7cb7cb8
    //     0x2e3748: ldr             d0, [x17, #0x500]
    // 0x2e374c: stur            x0, [fp, #-0x20]
    // 0x2e3750: StoreField: r0->field_b = d0
    //     0x2e3750: stur            d0, [x0, #0xb]
    // 0x2e3754: d0 = 1.000000
    //     0x2e3754: fmov            d0, #1.00000000
    // 0x2e3758: StoreField: r0->field_13 = d0
    //     0x2e3758: stur            d0, [x0, #0x13]
    // 0x2e375c: r2 = Instance_Cubic
    //     0x2e375c: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x2e3760: StoreField: r0->field_1b = r2
    //     0x2e3760: stur            w2, [x0, #0x1b]
    // 0x2e3764: r1 = <double>
    //     0x2e3764: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e3768: r0 = CurvedAnimation()
    //     0x2e3768: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2e376c: stur            x0, [fp, #-0x28]
    // 0x2e3770: ldur            x16, [fp, #-0x20]
    // 0x2e3774: str             x16, [SP]
    // 0x2e3778: mov             x1, x0
    // 0x2e377c: ldur            x2, [fp, #-0x18]
    // 0x2e3780: ldur            x3, [fp, #-0x10]
    // 0x2e3784: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x2e3784: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x2e3788: ldr             x4, [x4, #0x8b0]
    // 0x2e378c: r0 = CurvedAnimation()
    //     0x2e378c: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2e3790: ldur            x0, [fp, #-0x28]
    // 0x2e3794: ldur            x2, [fp, #-8]
    // 0x2e3798: StoreField: r2->field_2b = r0
    //     0x2e3798: stur            w0, [x2, #0x2b]
    //     0x2e379c: ldurb           w16, [x2, #-1]
    //     0x2e37a0: ldurb           w17, [x0, #-1]
    //     0x2e37a4: and             x16, x17, x16, lsr #2
    //     0x2e37a8: tst             x16, HEAP, lsr #32
    //     0x2e37ac: b.eq            #0x2e37b4
    //     0x2e37b0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e37b4: LoadField: r3 = r2->field_23
    //     0x2e37b4: ldur            w3, [x2, #0x23]
    // 0x2e37b8: DecompressPointer r3
    //     0x2e37b8: add             x3, x3, HEAP, lsl #32
    // 0x2e37bc: stur            x3, [fp, #-0x10]
    // 0x2e37c0: r1 = <double>
    //     0x2e37c0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e37c4: r0 = CurvedAnimation()
    //     0x2e37c4: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2e37c8: mov             x1, x0
    // 0x2e37cc: ldur            x3, [fp, #-0x10]
    // 0x2e37d0: r2 = Instance_Cubic
    //     0x2e37d0: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x2e37d4: stur            x0, [fp, #-0x10]
    // 0x2e37d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2e37d8: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2e37dc: r0 = CurvedAnimation()
    //     0x2e37dc: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2e37e0: ldur            x0, [fp, #-0x10]
    // 0x2e37e4: ldur            x2, [fp, #-8]
    // 0x2e37e8: StoreField: r2->field_33 = r0
    //     0x2e37e8: stur            w0, [x2, #0x33]
    //     0x2e37ec: ldurb           w16, [x2, #-1]
    //     0x2e37f0: ldurb           w17, [x0, #-1]
    //     0x2e37f4: and             x16, x17, x16, lsr #2
    //     0x2e37f8: tst             x16, HEAP, lsr #32
    //     0x2e37fc: b.eq            #0x2e3804
    //     0x2e3800: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e3804: LoadField: r3 = r2->field_1f
    //     0x2e3804: ldur            w3, [x2, #0x1f]
    // 0x2e3808: DecompressPointer r3
    //     0x2e3808: add             x3, x3, HEAP, lsl #32
    // 0x2e380c: stur            x3, [fp, #-0x10]
    // 0x2e3810: r1 = <double>
    //     0x2e3810: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e3814: r0 = Interval()
    //     0x2e3814: bl              #0x2d7b84  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x2e3818: d0 = 0.487179
    //     0x2e3818: add             x17, PP, #0x16, lsl #12  ; [pp+0x16508] IMM: double(0.4871794871794872) from 0x3fdf2df2df2df2e0
    //     0x2e381c: ldr             d0, [x17, #0x508]
    // 0x2e3820: stur            x0, [fp, #-0x18]
    // 0x2e3824: StoreField: r0->field_b = d0
    //     0x2e3824: stur            d0, [x0, #0xb]
    // 0x2e3828: d0 = 1.000000
    //     0x2e3828: fmov            d0, #1.00000000
    // 0x2e382c: StoreField: r0->field_13 = d0
    //     0x2e382c: stur            d0, [x0, #0x13]
    // 0x2e3830: r2 = Instance_Cubic
    //     0x2e3830: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x2e3834: StoreField: r0->field_1b = r2
    //     0x2e3834: stur            w2, [x0, #0x1b]
    // 0x2e3838: r1 = <double>
    //     0x2e3838: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e383c: r0 = CurvedAnimation()
    //     0x2e383c: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2e3840: stur            x0, [fp, #-0x20]
    // 0x2e3844: ldur            x16, [fp, #-0x18]
    // 0x2e3848: str             x16, [SP]
    // 0x2e384c: mov             x1, x0
    // 0x2e3850: ldur            x3, [fp, #-0x10]
    // 0x2e3854: r2 = Instance_Cubic
    //     0x2e3854: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x2e3858: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x2e3858: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x2e385c: ldr             x4, [x4, #0x8b0]
    // 0x2e3860: r0 = CurvedAnimation()
    //     0x2e3860: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2e3864: ldur            x0, [fp, #-0x20]
    // 0x2e3868: ldur            x2, [fp, #-8]
    // 0x2e386c: StoreField: r2->field_2f = r0
    //     0x2e386c: stur            w0, [x2, #0x2f]
    //     0x2e3870: ldurb           w16, [x2, #-1]
    //     0x2e3874: ldurb           w17, [x0, #-1]
    //     0x2e3878: and             x16, x17, x16, lsr #2
    //     0x2e387c: tst             x16, HEAP, lsr #32
    //     0x2e3880: b.eq            #0x2e3888
    //     0x2e3884: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e3888: LoadField: r3 = r2->field_27
    //     0x2e3888: ldur            w3, [x2, #0x27]
    // 0x2e388c: DecompressPointer r3
    //     0x2e388c: add             x3, x3, HEAP, lsl #32
    // 0x2e3890: stur            x3, [fp, #-0x10]
    // 0x2e3894: r1 = <double>
    //     0x2e3894: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e3898: r0 = CurvedAnimation()
    //     0x2e3898: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2e389c: mov             x1, x0
    // 0x2e38a0: ldur            x3, [fp, #-0x10]
    // 0x2e38a4: r2 = Instance_Cubic
    //     0x2e38a4: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x2e38a8: stur            x0, [fp, #-0x10]
    // 0x2e38ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2e38ac: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2e38b0: r0 = CurvedAnimation()
    //     0x2e38b0: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2e38b4: ldur            x0, [fp, #-0x10]
    // 0x2e38b8: ldur            x1, [fp, #-8]
    // 0x2e38bc: StoreField: r1->field_37 = r0
    //     0x2e38bc: stur            w0, [x1, #0x37]
    //     0x2e38c0: ldurb           w16, [x1, #-1]
    //     0x2e38c4: ldurb           w17, [x0, #-1]
    //     0x2e38c8: and             x16, x17, x16, lsr #2
    //     0x2e38cc: tst             x16, HEAP, lsr #32
    //     0x2e38d0: b.eq            #0x2e38d8
    //     0x2e38d4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e38d8: r0 = Null
    //     0x2e38d8: mov             x0, NULL
    // 0x2e38dc: LeaveFrame
    //     0x2e38dc: mov             SP, fp
    //     0x2e38e0: ldp             fp, lr, [SP], #0x10
    // 0x2e38e4: ret
    //     0x2e38e4: ret             
    // 0x2e38e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e38e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e38ec: b               #0x2e3494
    // 0x2e38f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e38f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e38f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e38f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e38f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e38f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e38fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e38fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e3900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e3900: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e3904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e3904: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2e3908, size: 0x64
    // 0x2e3908: EnterFrame
    //     0x2e3908: stp             fp, lr, [SP, #-0x10]!
    //     0x2e390c: mov             fp, SP
    // 0x2e3910: AllocStack(0x8)
    //     0x2e3910: sub             SP, SP, #8
    // 0x2e3914: SetupParameters([dynamic _ /* r0 */])
    //     0x2e3914: ldr             x0, [fp, #0x10]
    //     0x2e3918: ldur            w1, [x0, #0x17]
    //     0x2e391c: add             x1, x1, HEAP, lsl #32
    // 0x2e3920: CheckStackOverflow
    //     0x2e3920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3924: cmp             SP, x16
    //     0x2e3928: b.ls            #0x2e3964
    // 0x2e392c: LoadField: r0 = r1->field_f
    //     0x2e392c: ldur            w0, [x1, #0xf]
    // 0x2e3930: DecompressPointer r0
    //     0x2e3930: add             x0, x0, HEAP, lsl #32
    // 0x2e3934: stur            x0, [fp, #-8]
    // 0x2e3938: r1 = Function '<anonymous closure>':.
    //     0x2e3938: add             x1, PP, #0x16, lsl #12  ; [pp+0x16510] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2e393c: ldr             x1, [x1, #0x510]
    // 0x2e3940: r2 = Null
    //     0x2e3940: mov             x2, NULL
    // 0x2e3944: r0 = AllocateClosure()
    //     0x2e3944: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e3948: ldur            x1, [fp, #-8]
    // 0x2e394c: mov             x2, x0
    // 0x2e3950: r0 = setState()
    //     0x2e3950: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2e3954: r0 = Null
    //     0x2e3954: mov             x0, NULL
    // 0x2e3958: LeaveFrame
    //     0x2e3958: mov             SP, fp
    //     0x2e395c: ldp             fp, lr, [SP], #0x10
    // 0x2e3960: ret
    //     0x2e3960: ret             
    // 0x2e3964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3964: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3968: b               #0x2e392c
  }
  _ build(/* No info */) {
    // ** addr: 0x2f7b90, size: 0xcf0
    // 0x2f7b90: EnterFrame
    //     0x2f7b90: stp             fp, lr, [SP, #-0x10]!
    //     0x2f7b94: mov             fp, SP
    // 0x2f7b98: AllocStack(0xb0)
    //     0x2f7b98: sub             SP, SP, #0xb0
    // 0x2f7b9c: SetupParameters(_RawChipState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2f7b9c: mov             x0, x1
    //     0x2f7ba0: stur            x1, [fp, #-8]
    //     0x2f7ba4: mov             x1, x2
    //     0x2f7ba8: stur            x2, [fp, #-0x10]
    // 0x2f7bac: CheckStackOverflow
    //     0x2f7bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7bb0: cmp             SP, x16
    //     0x2f7bb4: b.ls            #0x2f87f4
    // 0x2f7bb8: r1 = 5
    //     0x2f7bb8: movz            x1, #0x5
    // 0x2f7bbc: r0 = AllocateContext()
    //     0x2f7bbc: bl              #0x43e610  ; AllocateContextStub
    // 0x2f7bc0: mov             x2, x0
    // 0x2f7bc4: ldur            x0, [fp, #-8]
    // 0x2f7bc8: stur            x2, [fp, #-0x18]
    // 0x2f7bcc: StoreField: r2->field_f = r0
    //     0x2f7bcc: stur            w0, [x2, #0xf]
    // 0x2f7bd0: ldur            x1, [fp, #-0x10]
    // 0x2f7bd4: r0 = of()
    //     0x2f7bd4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2f7bd8: mov             x3, x0
    // 0x2f7bdc: ldur            x2, [fp, #-0x18]
    // 0x2f7be0: stur            x3, [fp, #-0x20]
    // 0x2f7be4: StoreField: r2->field_13 = r0
    //     0x2f7be4: stur            w0, [x2, #0x13]
    //     0x2f7be8: ldurb           w16, [x2, #-1]
    //     0x2f7bec: ldurb           w17, [x0, #-1]
    //     0x2f7bf0: and             x16, x17, x16, lsr #2
    //     0x2f7bf4: tst             x16, HEAP, lsr #32
    //     0x2f7bf8: b.eq            #0x2f7c00
    //     0x2f7bfc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2f7c00: ldur            x1, [fp, #-0x10]
    // 0x2f7c04: r0 = of()
    //     0x2f7c04: bl              #0x2f8d34  ; [package:flutter/src/material/chip_theme.dart] ChipTheme::of
    // 0x2f7c08: mov             x1, x0
    // 0x2f7c0c: ldur            x2, [fp, #-0x18]
    // 0x2f7c10: stur            x1, [fp, #-0x30]
    // 0x2f7c14: ArrayStore: r2[0] = r0  ; List_4
    //     0x2f7c14: stur            w0, [x2, #0x17]
    //     0x2f7c18: ldurb           w16, [x2, #-1]
    //     0x2f7c1c: ldurb           w17, [x0, #-1]
    //     0x2f7c20: and             x16, x17, x16, lsr #2
    //     0x2f7c24: tst             x16, HEAP, lsr #32
    //     0x2f7c28: b.eq            #0x2f7c30
    //     0x2f7c2c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2f7c30: LoadField: r0 = r1->field_4b
    //     0x2f7c30: ldur            w0, [x1, #0x4b]
    // 0x2f7c34: DecompressPointer r0
    //     0x2f7c34: add             x0, x0, HEAP, lsl #32
    // 0x2f7c38: cmp             w0, NULL
    // 0x2f7c3c: b.ne            #0x2f7c58
    // 0x2f7c40: ldur            x3, [fp, #-0x20]
    // 0x2f7c44: LoadField: r0 = r3->field_3f
    //     0x2f7c44: ldur            w0, [x3, #0x3f]
    // 0x2f7c48: DecompressPointer r0
    //     0x2f7c48: add             x0, x0, HEAP, lsl #32
    // 0x2f7c4c: LoadField: r4 = r0->field_7
    //     0x2f7c4c: ldur            w4, [x0, #7]
    // 0x2f7c50: DecompressPointer r4
    //     0x2f7c50: add             x4, x4, HEAP, lsl #32
    // 0x2f7c54: b               #0x2f7c60
    // 0x2f7c58: ldur            x3, [fp, #-0x20]
    // 0x2f7c5c: mov             x4, x0
    // 0x2f7c60: ldur            x0, [fp, #-8]
    // 0x2f7c64: stur            x4, [fp, #-0x28]
    // 0x2f7c68: LoadField: r5 = r0->field_b
    //     0x2f7c68: ldur            w5, [x0, #0xb]
    // 0x2f7c6c: DecompressPointer r5
    //     0x2f7c6c: add             x5, x5, HEAP, lsl #32
    // 0x2f7c70: cmp             w5, NULL
    // 0x2f7c74: b.eq            #0x2f87fc
    // 0x2f7c78: LoadField: r5 = r3->field_2f
    //     0x2f7c78: ldur            w5, [x3, #0x2f]
    // 0x2f7c7c: DecompressPointer r5
    //     0x2f7c7c: add             x5, x5, HEAP, lsl #32
    // 0x2f7c80: tbnz            w5, #4, #0x2f7ccc
    // 0x2f7c84: ldur            x5, [fp, #-0x10]
    // 0x2f7c88: r0 = _ChipDefaultsM3()
    //     0x2f7c88: bl              #0x2f8d28  ; Allocate_ChipDefaultsM3Stub -> _ChipDefaultsM3 (size=0x74)
    // 0x2f7c8c: mov             x1, x0
    // 0x2f7c90: r0 = Sentinel
    //     0x2f7c90: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f7c94: StoreField: r1->field_6b = r0
    //     0x2f7c94: stur            w0, [x1, #0x6b]
    // 0x2f7c98: StoreField: r1->field_6f = r0
    //     0x2f7c98: stur            w0, [x1, #0x6f]
    // 0x2f7c9c: ldur            x0, [fp, #-0x10]
    // 0x2f7ca0: StoreField: r1->field_63 = r0
    //     0x2f7ca0: stur            w0, [x1, #0x63]
    // 0x2f7ca4: r3 = true
    //     0x2f7ca4: add             x3, NULL, #0x20  ; true
    // 0x2f7ca8: StoreField: r1->field_67 = r3
    //     0x2f7ca8: stur            w3, [x1, #0x67]
    // 0x2f7cac: StoreField: r1->field_2b = r3
    //     0x2f7cac: stur            w3, [x1, #0x2b]
    // 0x2f7cb0: r2 = Instance_RoundedRectangleBorder
    //     0x2f7cb0: add             x2, PP, #0x16, lsl #12  ; [pp+0x163e8] Obj!RoundedRectangleBorder@4c4521
    //     0x2f7cb4: ldr             x2, [x2, #0x3e8]
    // 0x2f7cb8: StoreField: r1->field_3f = r2
    //     0x2f7cb8: stur            w2, [x1, #0x3f]
    // 0x2f7cbc: r2 = 0.000000
    //     0x2f7cbc: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2f7cc0: StoreField: r1->field_4f = r2
    //     0x2f7cc0: stur            w2, [x1, #0x4f]
    // 0x2f7cc4: mov             x5, x1
    // 0x2f7cc8: b               #0x2f7d34
    // 0x2f7ccc: ldur            x0, [fp, #-0x10]
    // 0x2f7cd0: r3 = true
    //     0x2f7cd0: add             x3, NULL, #0x20  ; true
    // 0x2f7cd4: r16 = Instance_Brightness
    //     0x2f7cd4: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x2f7cd8: cmp             w4, w16
    // 0x2f7cdc: b.ne            #0x2f7d00
    // 0x2f7ce0: r1 = _ConstMap len:4
    //     0x2f7ce0: ldr             x1, [PP, #0x61b0]  ; [pp+0x61b0] Map<int, Color>(4)
    // 0x2f7ce4: r2 = 400
    //     0x2f7ce4: movz            x2, #0x190
    // 0x2f7ce8: r0 = []()
    //     0x2f7ce8: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2f7cec: cmp             w0, NULL
    // 0x2f7cf0: b.eq            #0x2f8800
    // 0x2f7cf4: mov             x5, x0
    // 0x2f7cf8: ldur            x0, [fp, #-0x20]
    // 0x2f7cfc: b               #0x2f7d10
    // 0x2f7d00: ldur            x0, [fp, #-0x20]
    // 0x2f7d04: LoadField: r1 = r0->field_5b
    //     0x2f7d04: ldur            w1, [x0, #0x5b]
    // 0x2f7d08: DecompressPointer r1
    //     0x2f7d08: add             x1, x1, HEAP, lsl #32
    // 0x2f7d0c: mov             x5, x1
    // 0x2f7d10: LoadField: r1 = r0->field_87
    //     0x2f7d10: ldur            w1, [x0, #0x87]
    // 0x2f7d14: DecompressPointer r1
    //     0x2f7d14: add             x1, x1, HEAP, lsl #32
    // 0x2f7d18: LoadField: r3 = r1->field_2b
    //     0x2f7d18: ldur            w3, [x1, #0x2b]
    // 0x2f7d1c: DecompressPointer r3
    //     0x2f7d1c: add             x3, x3, HEAP, lsl #32
    // 0x2f7d20: ldur            x2, [fp, #-0x28]
    // 0x2f7d24: r1 = Null
    //     0x2f7d24: mov             x1, NULL
    // 0x2f7d28: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x2f7d28: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x2f7d2c: r0 = ChipThemeData.fromDefaults()
    //     0x2f7d2c: bl              #0x2f8b78  ; [package:flutter/src/material/chip_theme.dart] ChipThemeData::ChipThemeData.fromDefaults
    // 0x2f7d30: mov             x5, x0
    // 0x2f7d34: ldur            x4, [fp, #-8]
    // 0x2f7d38: ldur            x2, [fp, #-0x18]
    // 0x2f7d3c: ldur            x3, [fp, #-0x30]
    // 0x2f7d40: mov             x0, x5
    // 0x2f7d44: stur            x5, [fp, #-0x38]
    // 0x2f7d48: StoreField: r2->field_1b = r0
    //     0x2f7d48: stur            w0, [x2, #0x1b]
    //     0x2f7d4c: ldurb           w16, [x2, #-1]
    //     0x2f7d50: ldurb           w17, [x0, #-1]
    //     0x2f7d54: and             x16, x17, x16, lsr #2
    //     0x2f7d58: tst             x16, HEAP, lsr #32
    //     0x2f7d5c: b.eq            #0x2f7d64
    //     0x2f7d60: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2f7d64: ldur            x1, [fp, #-0x10]
    // 0x2f7d68: r0 = maybeOf()
    //     0x2f7d68: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2f7d6c: ldur            x1, [fp, #-8]
    // 0x2f7d70: ldur            x2, [fp, #-0x30]
    // 0x2f7d74: ldur            x3, [fp, #-0x38]
    // 0x2f7d78: stur            x0, [fp, #-0x40]
    // 0x2f7d7c: r0 = _getShape()
    //     0x2f7d7c: bl              #0x2f8940  ; [package:flutter/src/material/chip.dart] _RawChipState::_getShape
    // 0x2f7d80: mov             x3, x0
    // 0x2f7d84: ldur            x2, [fp, #-0x18]
    // 0x2f7d88: stur            x3, [fp, #-0x68]
    // 0x2f7d8c: StoreField: r2->field_1f = r0
    //     0x2f7d8c: stur            w0, [x2, #0x1f]
    //     0x2f7d90: ldurb           w16, [x2, #-1]
    //     0x2f7d94: ldurb           w17, [x0, #-1]
    //     0x2f7d98: and             x16, x17, x16, lsr #2
    //     0x2f7d9c: tst             x16, HEAP, lsr #32
    //     0x2f7da0: b.eq            #0x2f7da8
    //     0x2f7da4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2f7da8: ldur            x0, [fp, #-8]
    // 0x2f7dac: LoadField: r1 = r0->field_b
    //     0x2f7dac: ldur            w1, [x0, #0xb]
    // 0x2f7db0: DecompressPointer r1
    //     0x2f7db0: add             x1, x1, HEAP, lsl #32
    // 0x2f7db4: cmp             w1, NULL
    // 0x2f7db8: b.eq            #0x2f8804
    // 0x2f7dbc: ldur            x4, [fp, #-0x30]
    // 0x2f7dc0: LoadField: r1 = r4->field_4f
    //     0x2f7dc0: ldur            w1, [x4, #0x4f]
    // 0x2f7dc4: DecompressPointer r1
    //     0x2f7dc4: add             x1, x1, HEAP, lsl #32
    // 0x2f7dc8: cmp             w1, NULL
    // 0x2f7dcc: b.ne            #0x2f7de0
    // 0x2f7dd0: ldur            x5, [fp, #-0x38]
    // 0x2f7dd4: LoadField: r1 = r5->field_4f
    //     0x2f7dd4: ldur            w1, [x5, #0x4f]
    // 0x2f7dd8: DecompressPointer r1
    //     0x2f7dd8: add             x1, x1, HEAP, lsl #32
    // 0x2f7ddc: b               #0x2f7de4
    // 0x2f7de0: ldur            x5, [fp, #-0x38]
    // 0x2f7de4: cmp             w1, NULL
    // 0x2f7de8: b.ne            #0x2f7df4
    // 0x2f7dec: d0 = 0.000000
    //     0x2f7dec: eor             v0.16b, v0.16b, v0.16b
    // 0x2f7df0: b               #0x2f7df8
    // 0x2f7df4: LoadField: d0 = r1->field_7
    //     0x2f7df4: ldur            d0, [x1, #7]
    // 0x2f7df8: stur            d0, [fp, #-0x88]
    // 0x2f7dfc: LoadField: r1 = r4->field_53
    //     0x2f7dfc: ldur            w1, [x4, #0x53]
    // 0x2f7e00: DecompressPointer r1
    //     0x2f7e00: add             x1, x1, HEAP, lsl #32
    // 0x2f7e04: cmp             w1, NULL
    // 0x2f7e08: b.eq            #0x2f7e0c
    // 0x2f7e0c: LoadField: r1 = r4->field_1f
    //     0x2f7e0c: ldur            w1, [x4, #0x1f]
    // 0x2f7e10: DecompressPointer r1
    //     0x2f7e10: add             x1, x1, HEAP, lsl #32
    // 0x2f7e14: cmp             w1, NULL
    // 0x2f7e18: b.ne            #0x2f7e48
    // 0x2f7e1c: r1 = LoadClassIdInstr(r5)
    //     0x2f7e1c: ldur            x1, [x5, #-1]
    //     0x2f7e20: ubfx            x1, x1, #0xc, #0x14
    // 0x2f7e24: cmp             x1, #0x5a9
    // 0x2f7e28: b.ne            #0x2f7e38
    // 0x2f7e2c: LoadField: r1 = r5->field_1f
    //     0x2f7e2c: ldur            w1, [x5, #0x1f]
    // 0x2f7e30: DecompressPointer r1
    //     0x2f7e30: add             x1, x1, HEAP, lsl #32
    // 0x2f7e34: b               #0x2f7e40
    // 0x2f7e38: r1 = Instance_Color
    //     0x2f7e38: add             x1, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x2f7e3c: ldr             x1, [x1, #0x858]
    // 0x2f7e40: mov             x6, x1
    // 0x2f7e44: b               #0x2f7e4c
    // 0x2f7e48: mov             x6, x1
    // 0x2f7e4c: stur            x6, [fp, #-0x60]
    // 0x2f7e50: r7 = LoadClassIdInstr(r5)
    //     0x2f7e50: ldur            x7, [x5, #-1]
    //     0x2f7e54: ubfx            x7, x7, #0xc, #0x14
    // 0x2f7e58: stur            x7, [fp, #-0x58]
    // 0x2f7e5c: cmp             x7, #0x5a9
    // 0x2f7e60: b.ne            #0x2f7e74
    // 0x2f7e64: LoadField: r1 = r5->field_23
    //     0x2f7e64: ldur            w1, [x5, #0x23]
    // 0x2f7e68: DecompressPointer r1
    //     0x2f7e68: add             x1, x1, HEAP, lsl #32
    // 0x2f7e6c: mov             x8, x1
    // 0x2f7e70: b               #0x2f7e7c
    // 0x2f7e74: r8 = Instance_Color
    //     0x2f7e74: add             x8, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x2f7e78: ldr             x8, [x8, #0x858]
    // 0x2f7e7c: stur            x8, [fp, #-0x50]
    // 0x2f7e80: LoadField: r1 = r4->field_2b
    //     0x2f7e80: ldur            w1, [x4, #0x2b]
    // 0x2f7e84: DecompressPointer r1
    //     0x2f7e84: add             x1, x1, HEAP, lsl #32
    // 0x2f7e88: cmp             w1, NULL
    // 0x2f7e8c: b.ne            #0x2f7ea0
    // 0x2f7e90: LoadField: r1 = r5->field_2b
    //     0x2f7e90: ldur            w1, [x5, #0x2b]
    // 0x2f7e94: DecompressPointer r1
    //     0x2f7e94: add             x1, x1, HEAP, lsl #32
    // 0x2f7e98: cmp             w1, NULL
    // 0x2f7e9c: b.eq            #0x2f8808
    // 0x2f7ea0: LoadField: r1 = r4->field_37
    //     0x2f7ea0: ldur            w1, [x4, #0x37]
    // 0x2f7ea4: DecompressPointer r1
    //     0x2f7ea4: add             x1, x1, HEAP, lsl #32
    // 0x2f7ea8: cmp             w1, NULL
    // 0x2f7eac: b.ne            #0x2f7edc
    // 0x2f7eb0: cmp             x7, #0x5a9
    // 0x2f7eb4: b.ne            #0x2f7ec4
    // 0x2f7eb8: LoadField: r1 = r5->field_37
    //     0x2f7eb8: ldur            w1, [x5, #0x37]
    // 0x2f7ebc: DecompressPointer r1
    //     0x2f7ebc: add             x1, x1, HEAP, lsl #32
    // 0x2f7ec0: b               #0x2f7ecc
    // 0x2f7ec4: r1 = Instance_EdgeInsets
    //     0x2f7ec4: add             x1, PP, #8, lsl #12  ; [pp+0x89d8] Obj!EdgeInsets@4c3ae1
    //     0x2f7ec8: ldr             x1, [x1, #0x9d8]
    // 0x2f7ecc: cmp             w1, NULL
    // 0x2f7ed0: b.eq            #0x2f880c
    // 0x2f7ed4: mov             x9, x1
    // 0x2f7ed8: b               #0x2f7ee0
    // 0x2f7edc: mov             x9, x1
    // 0x2f7ee0: stur            x9, [fp, #-0x48]
    // 0x2f7ee4: LoadField: r1 = r4->field_43
    //     0x2f7ee4: ldur            w1, [x4, #0x43]
    // 0x2f7ee8: DecompressPointer r1
    //     0x2f7ee8: add             x1, x1, HEAP, lsl #32
    // 0x2f7eec: cmp             w1, NULL
    // 0x2f7ef0: b.ne            #0x2f7fa8
    // 0x2f7ef4: cmp             x7, #0x5a9
    // 0x2f7ef8: b.ne            #0x2f7f0c
    // 0x2f7efc: LoadField: r1 = r5->field_43
    //     0x2f7efc: ldur            w1, [x5, #0x43]
    // 0x2f7f00: DecompressPointer r1
    //     0x2f7f00: add             x1, x1, HEAP, lsl #32
    // 0x2f7f04: mov             x0, x1
    // 0x2f7f08: b               #0x2f7f98
    // 0x2f7f0c: mov             x1, x5
    // 0x2f7f10: LoadField: r0 = r1->field_6f
    //     0x2f7f10: ldur            w0, [x1, #0x6f]
    // 0x2f7f14: DecompressPointer r0
    //     0x2f7f14: add             x0, x0, HEAP, lsl #32
    // 0x2f7f18: r16 = Sentinel
    //     0x2f7f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f7f1c: cmp             w0, w16
    // 0x2f7f20: b.ne            #0x2f7f30
    // 0x2f7f24: r2 = _textTheme
    //     0x2f7f24: add             x2, PP, #8, lsl #12  ; [pp+0x89e0] Field <_ChipDefaultsM3@371318349._textTheme@371318349>: late final (offset: 0x70)
    //     0x2f7f28: ldr             x2, [x2, #0x9e0]
    // 0x2f7f2c: r0 = InitLateFinalInstanceField()
    //     0x2f7f2c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f7f30: LoadField: r2 = r0->field_37
    //     0x2f7f30: ldur            w2, [x0, #0x37]
    // 0x2f7f34: DecompressPointer r2
    //     0x2f7f34: add             x2, x2, HEAP, lsl #32
    // 0x2f7f38: ldur            x1, [fp, #-0x38]
    // 0x2f7f3c: stur            x2, [fp, #-0x70]
    // 0x2f7f40: LoadField: r0 = r1->field_6b
    //     0x2f7f40: ldur            w0, [x1, #0x6b]
    // 0x2f7f44: DecompressPointer r0
    //     0x2f7f44: add             x0, x0, HEAP, lsl #32
    // 0x2f7f48: r16 = Sentinel
    //     0x2f7f48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f7f4c: cmp             w0, w16
    // 0x2f7f50: b.ne            #0x2f7f60
    // 0x2f7f54: r2 = _colors
    //     0x2f7f54: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x2f7f58: ldr             x2, [x2, #0x9c0]
    // 0x2f7f5c: r0 = InitLateFinalInstanceField()
    //     0x2f7f5c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f7f60: LoadField: r1 = r0->field_a3
    //     0x2f7f60: ldur            w1, [x0, #0xa3]
    // 0x2f7f64: DecompressPointer r1
    //     0x2f7f64: add             x1, x1, HEAP, lsl #32
    // 0x2f7f68: cmp             w1, NULL
    // 0x2f7f6c: b.ne            #0x2f7f80
    // 0x2f7f70: LoadField: r1 = r0->field_7f
    //     0x2f7f70: ldur            w1, [x0, #0x7f]
    // 0x2f7f74: DecompressPointer r1
    //     0x2f7f74: add             x1, x1, HEAP, lsl #32
    // 0x2f7f78: mov             x0, x1
    // 0x2f7f7c: b               #0x2f7f84
    // 0x2f7f80: mov             x0, x1
    // 0x2f7f84: str             x0, [SP]
    // 0x2f7f88: ldur            x1, [fp, #-0x70]
    // 0x2f7f8c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2f7f8c: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2f7f90: ldr             x4, [x4, #0x6d8]
    // 0x2f7f94: r0 = copyWith()
    //     0x2f7f94: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2f7f98: cmp             w0, NULL
    // 0x2f7f9c: b.eq            #0x2f8810
    // 0x2f7fa0: mov             x2, x0
    // 0x2f7fa4: b               #0x2f7fac
    // 0x2f7fa8: mov             x2, x1
    // 0x2f7fac: ldur            x0, [fp, #-8]
    // 0x2f7fb0: ldur            x1, [fp, #-0x30]
    // 0x2f7fb4: stur            x2, [fp, #-0x70]
    // 0x2f7fb8: LoadField: r3 = r0->field_b
    //     0x2f7fb8: ldur            w3, [x0, #0xb]
    // 0x2f7fbc: DecompressPointer r3
    //     0x2f7fbc: add             x3, x3, HEAP, lsl #32
    // 0x2f7fc0: cmp             w3, NULL
    // 0x2f7fc4: b.eq            #0x2f8814
    // 0x2f7fc8: LoadField: r3 = r1->field_57
    //     0x2f7fc8: ldur            w3, [x1, #0x57]
    // 0x2f7fcc: DecompressPointer r3
    //     0x2f7fcc: add             x3, x3, HEAP, lsl #32
    // 0x2f7fd0: cmp             w3, NULL
    // 0x2f7fd4: b.ne            #0x2f8050
    // 0x2f7fd8: ldur            x3, [fp, #-0x58]
    // 0x2f7fdc: cmp             x3, #0x5a9
    // 0x2f7fe0: b.ne            #0x2f7ff8
    // 0x2f7fe4: ldur            x4, [fp, #-0x38]
    // 0x2f7fe8: LoadField: r1 = r4->field_57
    //     0x2f7fe8: ldur            w1, [x4, #0x57]
    // 0x2f7fec: DecompressPointer r1
    //     0x2f7fec: add             x1, x1, HEAP, lsl #32
    // 0x2f7ff0: mov             x0, x1
    // 0x2f7ff4: b               #0x2f804c
    // 0x2f7ff8: ldur            x4, [fp, #-0x38]
    // 0x2f7ffc: mov             x1, x4
    // 0x2f8000: LoadField: r0 = r1->field_6b
    //     0x2f8000: ldur            w0, [x1, #0x6b]
    // 0x2f8004: DecompressPointer r0
    //     0x2f8004: add             x0, x0, HEAP, lsl #32
    // 0x2f8008: r16 = Sentinel
    //     0x2f8008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f800c: cmp             w0, w16
    // 0x2f8010: b.ne            #0x2f8020
    // 0x2f8014: r2 = _colors
    //     0x2f8014: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x2f8018: ldr             x2, [x2, #0x9c0]
    // 0x2f801c: r0 = InitLateFinalInstanceField()
    //     0x2f801c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f8020: LoadField: r1 = r0->field_b
    //     0x2f8020: ldur            w1, [x0, #0xb]
    // 0x2f8024: DecompressPointer r1
    //     0x2f8024: add             x1, x1, HEAP, lsl #32
    // 0x2f8028: stur            x1, [fp, #-0x30]
    // 0x2f802c: r0 = IconThemeData()
    //     0x2f802c: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x2f8030: mov             x1, x0
    // 0x2f8034: r0 = 18.000000
    //     0x2f8034: add             x0, PP, #8, lsl #12  ; [pp+0x89e8] 18
    //     0x2f8038: ldr             x0, [x0, #0x9e8]
    // 0x2f803c: StoreField: r1->field_7 = r0
    //     0x2f803c: stur            w0, [x1, #7]
    // 0x2f8040: ldur            x0, [fp, #-0x30]
    // 0x2f8044: StoreField: r1->field_1b = r0
    //     0x2f8044: stur            w0, [x1, #0x1b]
    // 0x2f8048: mov             x0, x1
    // 0x2f804c: mov             x3, x0
    // 0x2f8050: ldur            x0, [fp, #-8]
    // 0x2f8054: stur            x3, [fp, #-0x30]
    // 0x2f8058: LoadField: r1 = r0->field_b
    //     0x2f8058: ldur            w1, [x0, #0xb]
    // 0x2f805c: DecompressPointer r1
    //     0x2f805c: add             x1, x1, HEAP, lsl #32
    // 0x2f8060: cmp             w1, NULL
    // 0x2f8064: b.eq            #0x2f8818
    // 0x2f8068: ldur            x1, [fp, #-0x70]
    // 0x2f806c: r2 = Null
    //     0x2f806c: mov             x2, NULL
    // 0x2f8070: r0 = merge()
    //     0x2f8070: bl              #0x24e1e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x2f8074: stur            x0, [fp, #-0x70]
    // 0x2f8078: LoadField: r1 = r0->field_b
    //     0x2f8078: ldur            w1, [x0, #0xb]
    // 0x2f807c: DecompressPointer r1
    //     0x2f807c: add             x1, x1, HEAP, lsl #32
    // 0x2f8080: ldur            x2, [fp, #-8]
    // 0x2f8084: LoadField: r3 = r2->field_3f
    //     0x2f8084: ldur            w3, [x2, #0x3f]
    // 0x2f8088: DecompressPointer r3
    //     0x2f8088: add             x3, x3, HEAP, lsl #32
    // 0x2f808c: LoadField: r4 = r3->field_27
    //     0x2f808c: ldur            w4, [x3, #0x27]
    // 0x2f8090: DecompressPointer r4
    //     0x2f8090: add             x4, x4, HEAP, lsl #32
    // 0x2f8094: r16 = <Color?>
    //     0x2f8094: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x2f8098: ldr             x16, [x16, #0xef8]
    // 0x2f809c: stp             x1, x16, [SP, #8]
    // 0x2f80a0: str             x4, [SP]
    // 0x2f80a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f80a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f80a8: r0 = resolveAs()
    //     0x2f80a8: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x2f80ac: str             x0, [SP]
    // 0x2f80b0: ldur            x1, [fp, #-0x70]
    // 0x2f80b4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2f80b4: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2f80b8: ldr             x4, [x4, #0x6d8]
    // 0x2f80bc: r0 = copyWith()
    //     0x2f80bc: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2f80c0: mov             x2, x0
    // 0x2f80c4: ldur            x0, [fp, #-0x30]
    // 0x2f80c8: stur            x2, [fp, #-0x78]
    // 0x2f80cc: cmp             w0, NULL
    // 0x2f80d0: b.eq            #0x2f80ec
    // 0x2f80d4: ldur            x0, [fp, #-8]
    // 0x2f80d8: LoadField: r1 = r0->field_b
    //     0x2f80d8: ldur            w1, [x0, #0xb]
    // 0x2f80dc: DecompressPointer r1
    //     0x2f80dc: add             x1, x1, HEAP, lsl #32
    // 0x2f80e0: cmp             w1, NULL
    // 0x2f80e4: b.eq            #0x2f881c
    // 0x2f80e8: b               #0x2f80f0
    // 0x2f80ec: ldur            x0, [fp, #-8]
    // 0x2f80f0: ldur            x1, [fp, #-0x70]
    // 0x2f80f4: LoadField: r3 = r0->field_b
    //     0x2f80f4: ldur            w3, [x0, #0xb]
    // 0x2f80f8: DecompressPointer r3
    //     0x2f80f8: add             x3, x3, HEAP, lsl #32
    // 0x2f80fc: cmp             w3, NULL
    // 0x2f8100: b.eq            #0x2f8820
    // 0x2f8104: LoadField: r3 = r1->field_1f
    //     0x2f8104: ldur            w3, [x1, #0x1f]
    // 0x2f8108: DecompressPointer r3
    //     0x2f8108: add             x3, x3, HEAP, lsl #32
    // 0x2f810c: cmp             w3, NULL
    // 0x2f8110: b.ne            #0x2f811c
    // 0x2f8114: d0 = 14.000000
    //     0x2f8114: fmov            d0, #14.00000000
    // 0x2f8118: b               #0x2f8120
    // 0x2f811c: LoadField: d0 = r3->field_7
    //     0x2f811c: ldur            d0, [x3, #7]
    // 0x2f8120: ldur            x1, [fp, #-0x10]
    // 0x2f8124: stur            d0, [fp, #-0x90]
    // 0x2f8128: r0 = textScalerOf()
    //     0x2f8128: bl              #0x2f88b0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x2f812c: r1 = LoadClassIdInstr(r0)
    //     0x2f812c: ldur            x1, [x0, #-1]
    //     0x2f8130: ubfx            x1, x1, #0xc, #0x14
    // 0x2f8134: mov             x16, x0
    // 0x2f8138: mov             x0, x1
    // 0x2f813c: mov             x1, x16
    // 0x2f8140: ldur            d0, [fp, #-0x90]
    // 0x2f8144: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2f8144: sub             lr, x0, #1, lsl #12
    //     0x2f8148: ldr             lr, [x21, lr, lsl #3]
    //     0x2f814c: blr             lr
    // 0x2f8150: LoadField: d0 = r0->field_7
    //     0x2f8150: ldur            d0, [x0, #7]
    // 0x2f8154: d1 = 14.000000
    //     0x2f8154: fmov            d1, #14.00000000
    // 0x2f8158: fdiv            d2, d0, d1
    // 0x2f815c: d3 = 1.000000
    //     0x2f815c: fmov            d3, #1.00000000
    // 0x2f8160: fsub            d0, d2, d3
    // 0x2f8164: d2 = 0.000000
    //     0x2f8164: eor             v2.16b, v2.16b, v2.16b
    // 0x2f8168: fcmp            d2, d0
    // 0x2f816c: b.le            #0x2f8178
    // 0x2f8170: d0 = 0.000000
    //     0x2f8170: eor             v0.16b, v0.16b, v0.16b
    // 0x2f8174: b               #0x2f8194
    // 0x2f8178: fcmp            d0, d3
    // 0x2f817c: b.le            #0x2f8188
    // 0x2f8180: d0 = 1.000000
    //     0x2f8180: fmov            d0, #1.00000000
    // 0x2f8184: b               #0x2f8194
    // 0x2f8188: fcmp            d0, d0
    // 0x2f818c: b.vc            #0x2f8194
    // 0x2f8190: d0 = 1.000000
    //     0x2f8190: fmov            d0, #1.00000000
    // 0x2f8194: ldur            x0, [fp, #-8]
    // 0x2f8198: ldur            x3, [fp, #-0x58]
    // 0x2f819c: r1 = Instance_EdgeInsets
    //     0x2f819c: add             x1, PP, #8, lsl #12  ; [pp+0x89c8] Obj!EdgeInsets@4c3ab1
    //     0x2f81a0: ldr             x1, [x1, #0x9c8]
    // 0x2f81a4: r2 = Instance_EdgeInsets
    //     0x2f81a4: add             x2, PP, #8, lsl #12  ; [pp+0x89d0] Obj!EdgeInsets@4c3a81
    //     0x2f81a8: ldr             x2, [x2, #0x9d0]
    // 0x2f81ac: r0 = lerp()
    //     0x2f81ac: bl              #0x245150  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x2f81b0: mov             x2, x0
    // 0x2f81b4: ldur            x0, [fp, #-8]
    // 0x2f81b8: stur            x2, [fp, #-0x10]
    // 0x2f81bc: LoadField: r1 = r0->field_b
    //     0x2f81bc: ldur            w1, [x0, #0xb]
    // 0x2f81c0: DecompressPointer r1
    //     0x2f81c0: add             x1, x1, HEAP, lsl #32
    // 0x2f81c4: cmp             w1, NULL
    // 0x2f81c8: b.eq            #0x2f8824
    // 0x2f81cc: ldur            x1, [fp, #-0x58]
    // 0x2f81d0: cmp             x1, #0x5a9
    // 0x2f81d4: b.ne            #0x2f81ec
    // 0x2f81d8: ldur            x3, [fp, #-0x38]
    // 0x2f81dc: LoadField: r1 = r3->field_33
    //     0x2f81dc: ldur            w1, [x3, #0x33]
    // 0x2f81e0: DecompressPointer r1
    //     0x2f81e0: add             x1, x1, HEAP, lsl #32
    // 0x2f81e4: mov             x0, x1
    // 0x2f81e8: b               #0x2f82ac
    // 0x2f81ec: ldur            x3, [fp, #-0x38]
    // 0x2f81f0: mov             x1, x3
    // 0x2f81f4: r0 = labelStyle()
    //     0x2f81f4: bl              #0x414e34  ; [package:flutter/src/material/chip.dart] _ChipDefaultsM3::labelStyle
    // 0x2f81f8: LoadField: r1 = r0->field_1f
    //     0x2f81f8: ldur            w1, [x0, #0x1f]
    // 0x2f81fc: DecompressPointer r1
    //     0x2f81fc: add             x1, x1, HEAP, lsl #32
    // 0x2f8200: cmp             w1, NULL
    // 0x2f8204: b.ne            #0x2f8210
    // 0x2f8208: d0 = 14.000000
    //     0x2f8208: fmov            d0, #14.00000000
    // 0x2f820c: b               #0x2f8214
    // 0x2f8210: LoadField: d0 = r1->field_7
    //     0x2f8210: ldur            d0, [x1, #7]
    // 0x2f8214: ldur            x0, [fp, #-0x38]
    // 0x2f8218: stur            d0, [fp, #-0x90]
    // 0x2f821c: LoadField: r1 = r0->field_63
    //     0x2f821c: ldur            w1, [x0, #0x63]
    // 0x2f8220: DecompressPointer r1
    //     0x2f8220: add             x1, x1, HEAP, lsl #32
    // 0x2f8224: r0 = textScalerOf()
    //     0x2f8224: bl              #0x2f88b0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x2f8228: r1 = LoadClassIdInstr(r0)
    //     0x2f8228: ldur            x1, [x0, #-1]
    //     0x2f822c: ubfx            x1, x1, #0xc, #0x14
    // 0x2f8230: mov             x16, x0
    // 0x2f8234: mov             x0, x1
    // 0x2f8238: mov             x1, x16
    // 0x2f823c: ldur            d0, [fp, #-0x90]
    // 0x2f8240: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2f8240: sub             lr, x0, #1, lsl #12
    //     0x2f8244: ldr             lr, [x21, lr, lsl #3]
    //     0x2f8248: blr             lr
    // 0x2f824c: LoadField: d0 = r0->field_7
    //     0x2f824c: ldur            d0, [x0, #7]
    // 0x2f8250: d1 = 14.000000
    //     0x2f8250: fmov            d1, #14.00000000
    // 0x2f8254: fdiv            d2, d0, d1
    // 0x2f8258: d0 = 1.000000
    //     0x2f8258: fmov            d0, #1.00000000
    // 0x2f825c: fsub            d1, d2, d0
    // 0x2f8260: d2 = 0.000000
    //     0x2f8260: eor             v2.16b, v2.16b, v2.16b
    // 0x2f8264: fcmp            d2, d1
    // 0x2f8268: b.le            #0x2f8274
    // 0x2f826c: d0 = 0.000000
    //     0x2f826c: eor             v0.16b, v0.16b, v0.16b
    // 0x2f8270: b               #0x2f8298
    // 0x2f8274: fcmp            d1, d0
    // 0x2f8278: b.le            #0x2f8284
    // 0x2f827c: d0 = 1.000000
    //     0x2f827c: fmov            d0, #1.00000000
    // 0x2f8280: b               #0x2f8298
    // 0x2f8284: fcmp            d1, d1
    // 0x2f8288: b.vc            #0x2f8294
    // 0x2f828c: d0 = 1.000000
    //     0x2f828c: fmov            d0, #1.00000000
    // 0x2f8290: b               #0x2f8298
    // 0x2f8294: mov             v0.16b, v1.16b
    // 0x2f8298: r1 = Instance_EdgeInsets
    //     0x2f8298: add             x1, PP, #8, lsl #12  ; [pp+0x89c8] Obj!EdgeInsets@4c3ab1
    //     0x2f829c: ldr             x1, [x1, #0x9c8]
    // 0x2f82a0: r2 = Instance_EdgeInsets
    //     0x2f82a0: add             x2, PP, #8, lsl #12  ; [pp+0x89d0] Obj!EdgeInsets@4c3a81
    //     0x2f82a4: ldr             x2, [x2, #0x9d0]
    // 0x2f82a8: r0 = lerp()
    //     0x2f82a8: bl              #0x245150  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x2f82ac: cmp             w0, NULL
    // 0x2f82b0: b.ne            #0x2f82bc
    // 0x2f82b4: ldur            x6, [fp, #-0x10]
    // 0x2f82b8: b               #0x2f82c0
    // 0x2f82bc: mov             x6, x0
    // 0x2f82c0: ldur            x0, [fp, #-8]
    // 0x2f82c4: ldur            x4, [fp, #-0x48]
    // 0x2f82c8: ldur            x3, [fp, #-0x78]
    // 0x2f82cc: r5 = 4
    //     0x2f82cc: movz            x5, #0x4
    // 0x2f82d0: stur            x6, [fp, #-0x70]
    // 0x2f82d4: LoadField: r7 = r0->field_b
    //     0x2f82d4: ldur            w7, [x0, #0xb]
    // 0x2f82d8: DecompressPointer r7
    //     0x2f82d8: add             x7, x7, HEAP, lsl #32
    // 0x2f82dc: stur            x7, [fp, #-0x38]
    // 0x2f82e0: cmp             w7, NULL
    // 0x2f82e4: b.eq            #0x2f8828
    // 0x2f82e8: LoadField: r8 = r0->field_1b
    //     0x2f82e8: ldur            w8, [x0, #0x1b]
    // 0x2f82ec: DecompressPointer r8
    //     0x2f82ec: add             x8, x8, HEAP, lsl #32
    // 0x2f82f0: r16 = Sentinel
    //     0x2f82f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f82f4: cmp             w8, w16
    // 0x2f82f8: b.eq            #0x2f882c
    // 0x2f82fc: stur            x8, [fp, #-0x30]
    // 0x2f8300: LoadField: r10 = r0->field_27
    //     0x2f8300: ldur            w10, [x0, #0x27]
    // 0x2f8304: DecompressPointer r10
    //     0x2f8304: add             x10, x10, HEAP, lsl #32
    // 0x2f8308: r16 = Sentinel
    //     0x2f8308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f830c: cmp             w10, w16
    // 0x2f8310: b.eq            #0x2f8838
    // 0x2f8314: mov             x2, x5
    // 0x2f8318: stur            x10, [fp, #-0x10]
    // 0x2f831c: r1 = Null
    //     0x2f831c: mov             x1, NULL
    // 0x2f8320: r0 = AllocateArray()
    //     0x2f8320: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2f8324: mov             x2, x0
    // 0x2f8328: ldur            x0, [fp, #-0x30]
    // 0x2f832c: stur            x2, [fp, #-0x80]
    // 0x2f8330: StoreField: r2->field_f = r0
    //     0x2f8330: stur            w0, [x2, #0xf]
    // 0x2f8334: ldur            x0, [fp, #-0x10]
    // 0x2f8338: StoreField: r2->field_13 = r0
    //     0x2f8338: stur            w0, [x2, #0x13]
    // 0x2f833c: r1 = <Listenable>
    //     0x2f833c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5d0] TypeArguments: <Listenable>
    //     0x2f8340: ldr             x1, [x1, #0x5d0]
    // 0x2f8344: r0 = AllocateGrowableArray()
    //     0x2f8344: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x2f8348: mov             x1, x0
    // 0x2f834c: ldur            x0, [fp, #-0x80]
    // 0x2f8350: stur            x1, [fp, #-0x10]
    // 0x2f8354: StoreField: r1->field_f = r0
    //     0x2f8354: stur            w0, [x1, #0xf]
    // 0x2f8358: r0 = 4
    //     0x2f8358: movz            x0, #0x4
    // 0x2f835c: StoreField: r1->field_b = r0
    //     0x2f835c: stur            w0, [x1, #0xb]
    // 0x2f8360: r0 = _MergingListenable()
    //     0x2f8360: bl              #0x2e8840  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x2f8364: mov             x1, x0
    // 0x2f8368: ldur            x0, [fp, #-0x10]
    // 0x2f836c: stur            x1, [fp, #-0x30]
    // 0x2f8370: StoreField: r1->field_7 = r0
    //     0x2f8370: stur            w0, [x1, #7]
    // 0x2f8374: ldur            x0, [fp, #-0x38]
    // 0x2f8378: LoadField: r2 = r0->field_13
    //     0x2f8378: ldur            w2, [x0, #0x13]
    // 0x2f837c: DecompressPointer r2
    //     0x2f837c: add             x2, x2, HEAP, lsl #32
    // 0x2f8380: stur            x2, [fp, #-0x10]
    // 0x2f8384: r0 = DefaultTextStyle()
    //     0x2f8384: bl              #0x2ece20  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x2f8388: mov             x1, x0
    // 0x2f838c: ldur            x0, [fp, #-0x78]
    // 0x2f8390: stur            x1, [fp, #-0x38]
    // 0x2f8394: StoreField: r1->field_f = r0
    //     0x2f8394: stur            w0, [x1, #0xf]
    // 0x2f8398: r0 = Instance_TextAlign
    //     0x2f8398: ldr             x0, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x2f839c: StoreField: r1->field_13 = r0
    //     0x2f839c: stur            w0, [x1, #0x13]
    // 0x2f83a0: r0 = false
    //     0x2f83a0: add             x0, NULL, #0x30  ; false
    // 0x2f83a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f83a4: stur            w0, [x1, #0x17]
    // 0x2f83a8: r2 = Instance_TextOverflow
    //     0x2f83a8: add             x2, PP, #0x16, lsl #12  ; [pp+0x163f0] Obj!TextOverflow@4d4491
    //     0x2f83ac: ldr             x2, [x2, #0x3f0]
    // 0x2f83b0: StoreField: r1->field_1b = r2
    //     0x2f83b0: stur            w2, [x1, #0x1b]
    // 0x2f83b4: r2 = 2
    //     0x2f83b4: movz            x2, #0x2
    // 0x2f83b8: StoreField: r1->field_1f = r2
    //     0x2f83b8: stur            w2, [x1, #0x1f]
    // 0x2f83bc: r2 = Instance_TextWidthBasis
    //     0x2f83bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x2f83c0: ldr             x2, [x2, #0x118]
    // 0x2f83c4: StoreField: r1->field_23 = r2
    //     0x2f83c4: stur            w2, [x1, #0x23]
    // 0x2f83c8: ldur            x2, [fp, #-0x10]
    // 0x2f83cc: StoreField: r1->field_b = r2
    //     0x2f83cc: stur            w2, [x1, #0xb]
    // 0x2f83d0: r0 = AnimatedSwitcher()
    //     0x2f83d0: bl              #0x2f88a4  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x18)
    // 0x2f83d4: mov             x1, x0
    // 0x2f83d8: r0 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0x2f83d8: add             x0, PP, #0x16, lsl #12  ; [pp+0x163f8] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x22536d65abc)
    //     0x2f83dc: ldr             x0, [x0, #0x3f8]
    // 0x2f83e0: stur            x1, [fp, #-0x10]
    // 0x2f83e4: StoreField: r1->field_f = r0
    //     0x2f83e4: stur            w0, [x1, #0xf]
    // 0x2f83e8: r2 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x2f83e8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16400] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x22536d992f8)
    //     0x2f83ec: ldr             x2, [x2, #0x400]
    // 0x2f83f0: StoreField: r1->field_13 = r2
    //     0x2f83f0: stur            w2, [x1, #0x13]
    // 0x2f83f4: r0 = AnimatedSwitcher()
    //     0x2f83f4: bl              #0x2f88a4  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x18)
    // 0x2f83f8: mov             x3, x0
    // 0x2f83fc: r0 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0x2f83fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x163f8] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x22536d65abc)
    //     0x2f8400: ldr             x0, [x0, #0x3f8]
    // 0x2f8404: stur            x3, [fp, #-0x78]
    // 0x2f8408: StoreField: r3->field_f = r0
    //     0x2f8408: stur            w0, [x3, #0xf]
    // 0x2f840c: r0 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x2f840c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16400] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x22536d992f8)
    //     0x2f8410: ldr             x0, [x0, #0x400]
    // 0x2f8414: StoreField: r3->field_13 = r0
    //     0x2f8414: stur            w0, [x3, #0x13]
    // 0x2f8418: ldur            x0, [fp, #-0x48]
    // 0x2f841c: r1 = LoadClassIdInstr(r0)
    //     0x2f841c: ldur            x1, [x0, #-1]
    //     0x2f8420: ubfx            x1, x1, #0xc, #0x14
    // 0x2f8424: cmp             x1, #0x31a
    // 0x2f8428: b.ne            #0x2f8438
    // 0x2f842c: mov             x12, x0
    // 0x2f8430: mov             x0, x3
    // 0x2f8434: b               #0x2f8464
    // 0x2f8438: r1 = LoadClassIdInstr(r0)
    //     0x2f8438: ldur            x1, [x0, #-1]
    //     0x2f843c: ubfx            x1, x1, #0xc, #0x14
    // 0x2f8440: mov             x16, x0
    // 0x2f8444: mov             x0, x1
    // 0x2f8448: mov             x1, x16
    // 0x2f844c: ldur            x2, [fp, #-0x40]
    // 0x2f8450: r0 = GDT[cid_x0 + -0xfc3]()
    //     0x2f8450: sub             lr, x0, #0xfc3
    //     0x2f8454: ldr             lr, [x21, lr, lsl #3]
    //     0x2f8458: blr             lr
    // 0x2f845c: mov             x12, x0
    // 0x2f8460: ldur            x0, [fp, #-0x78]
    // 0x2f8464: ldur            x5, [fp, #-8]
    // 0x2f8468: ldur            x10, [fp, #-0x20]
    // 0x2f846c: ldur            x11, [fp, #-0x28]
    // 0x2f8470: ldur            x7, [fp, #-0x68]
    // 0x2f8474: ldur            d0, [fp, #-0x88]
    // 0x2f8478: ldur            x8, [fp, #-0x60]
    // 0x2f847c: ldur            x6, [fp, #-0x70]
    // 0x2f8480: ldur            x4, [fp, #-0x30]
    // 0x2f8484: ldur            x3, [fp, #-0x38]
    // 0x2f8488: ldur            x2, [fp, #-0x10]
    // 0x2f848c: ldur            x9, [fp, #-0x50]
    // 0x2f8490: stur            x12, [fp, #-0x48]
    // 0x2f8494: LoadField: r1 = r5->field_b
    //     0x2f8494: ldur            w1, [x5, #0xb]
    // 0x2f8498: DecompressPointer r1
    //     0x2f8498: add             x1, x1, HEAP, lsl #32
    // 0x2f849c: cmp             w1, NULL
    // 0x2f84a0: b.eq            #0x2f8844
    // 0x2f84a4: LoadField: r13 = r10->field_33
    //     0x2f84a4: ldur            w13, [x10, #0x33]
    // 0x2f84a8: DecompressPointer r13
    //     0x2f84a8: add             x13, x13, HEAP, lsl #32
    // 0x2f84ac: mov             x1, x5
    // 0x2f84b0: stur            x13, [fp, #-0x40]
    // 0x2f84b4: r0 = _directionIsXAxis()
    //     0x2f84b4: bl              #0x2e4850  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x2f84b8: r0 = _ChipRenderTheme()
    //     0x2f84b8: bl              #0x2f8898  ; Allocate_ChipRenderThemeStub -> _ChipRenderTheme (size=0x34)
    // 0x2f84bc: mov             x2, x0
    // 0x2f84c0: ldur            x0, [fp, #-0x10]
    // 0x2f84c4: stur            x2, [fp, #-0x80]
    // 0x2f84c8: StoreField: r2->field_7 = r0
    //     0x2f84c8: stur            w0, [x2, #7]
    // 0x2f84cc: ldur            x0, [fp, #-0x38]
    // 0x2f84d0: StoreField: r2->field_b = r0
    //     0x2f84d0: stur            w0, [x2, #0xb]
    // 0x2f84d4: ldur            x0, [fp, #-0x78]
    // 0x2f84d8: StoreField: r2->field_f = r0
    //     0x2f84d8: stur            w0, [x2, #0xf]
    // 0x2f84dc: ldur            x0, [fp, #-0x28]
    // 0x2f84e0: StoreField: r2->field_13 = r0
    //     0x2f84e0: stur            w0, [x2, #0x13]
    // 0x2f84e4: ldur            x0, [fp, #-0x48]
    // 0x2f84e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x2f84e8: stur            w0, [x2, #0x17]
    // 0x2f84ec: ldur            x0, [fp, #-0x40]
    // 0x2f84f0: StoreField: r2->field_1b = r0
    //     0x2f84f0: stur            w0, [x2, #0x1b]
    // 0x2f84f4: ldur            x1, [fp, #-0x70]
    // 0x2f84f8: StoreField: r2->field_1f = r1
    //     0x2f84f8: stur            w1, [x2, #0x1f]
    // 0x2f84fc: r3 = false
    //     0x2f84fc: add             x3, NULL, #0x30  ; false
    // 0x2f8500: StoreField: r2->field_23 = r3
    //     0x2f8500: stur            w3, [x2, #0x23]
    // 0x2f8504: r4 = true
    //     0x2f8504: add             x4, NULL, #0x20  ; true
    // 0x2f8508: StoreField: r2->field_27 = r4
    //     0x2f8508: stur            w4, [x2, #0x27]
    // 0x2f850c: StoreField: r2->field_2f = r3
    //     0x2f850c: stur            w3, [x2, #0x2f]
    // 0x2f8510: ldur            x5, [fp, #-8]
    // 0x2f8514: LoadField: r1 = r5->field_b
    //     0x2f8514: ldur            w1, [x5, #0xb]
    // 0x2f8518: DecompressPointer r1
    //     0x2f8518: add             x1, x1, HEAP, lsl #32
    // 0x2f851c: cmp             w1, NULL
    // 0x2f8520: b.eq            #0x2f8848
    // 0x2f8524: LoadField: r6 = r5->field_2b
    //     0x2f8524: ldur            w6, [x5, #0x2b]
    // 0x2f8528: DecompressPointer r6
    //     0x2f8528: add             x6, x6, HEAP, lsl #32
    // 0x2f852c: r16 = Sentinel
    //     0x2f852c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f8530: cmp             w6, w16
    // 0x2f8534: b.eq            #0x2f884c
    // 0x2f8538: stur            x6, [fp, #-0x48]
    // 0x2f853c: LoadField: r7 = r5->field_37
    //     0x2f853c: ldur            w7, [x5, #0x37]
    // 0x2f8540: DecompressPointer r7
    //     0x2f8540: add             x7, x7, HEAP, lsl #32
    // 0x2f8544: r16 = Sentinel
    //     0x2f8544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f8548: cmp             w7, w16
    // 0x2f854c: b.eq            #0x2f8858
    // 0x2f8550: stur            x7, [fp, #-0x38]
    // 0x2f8554: LoadField: r8 = r5->field_2f
    //     0x2f8554: ldur            w8, [x5, #0x2f]
    // 0x2f8558: DecompressPointer r8
    //     0x2f8558: add             x8, x8, HEAP, lsl #32
    // 0x2f855c: r16 = Sentinel
    //     0x2f855c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f8560: cmp             w8, w16
    // 0x2f8564: b.eq            #0x2f8864
    // 0x2f8568: stur            x8, [fp, #-0x28]
    // 0x2f856c: LoadField: r10 = r5->field_33
    //     0x2f856c: ldur            w10, [x5, #0x33]
    // 0x2f8570: DecompressPointer r10
    //     0x2f8570: add             x10, x10, HEAP, lsl #32
    // 0x2f8574: r16 = Sentinel
    //     0x2f8574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f8578: cmp             w10, w16
    // 0x2f857c: b.eq            #0x2f8870
    // 0x2f8580: stur            x10, [fp, #-0x10]
    // 0x2f8584: r1 = <_ChipSlot, RenderBox>
    //     0x2f8584: add             x1, PP, #0x16, lsl #12  ; [pp+0x16408] TypeArguments: <_ChipSlot, RenderBox>
    //     0x2f8588: ldr             x1, [x1, #0x408]
    // 0x2f858c: r0 = _ChipRenderWidget()
    //     0x2f858c: bl              #0x2f888c  ; Allocate_ChipRenderWidgetStub -> _ChipRenderWidget (size=0x38)
    // 0x2f8590: mov             x3, x0
    // 0x2f8594: ldur            x0, [fp, #-0x80]
    // 0x2f8598: stur            x3, [fp, #-0x70]
    // 0x2f859c: StoreField: r3->field_f = r0
    //     0x2f859c: stur            w0, [x3, #0xf]
    // 0x2f85a0: r0 = false
    //     0x2f85a0: add             x0, NULL, #0x30  ; false
    // 0x2f85a4: StoreField: r3->field_13 = r0
    //     0x2f85a4: stur            w0, [x3, #0x13]
    // 0x2f85a8: r4 = true
    //     0x2f85a8: add             x4, NULL, #0x20  ; true
    // 0x2f85ac: ArrayStore: r3[0] = r4  ; List_4
    //     0x2f85ac: stur            w4, [x3, #0x17]
    // 0x2f85b0: ldur            x1, [fp, #-0x48]
    // 0x2f85b4: StoreField: r3->field_1b = r1
    //     0x2f85b4: stur            w1, [x3, #0x1b]
    // 0x2f85b8: ldur            x1, [fp, #-0x28]
    // 0x2f85bc: StoreField: r3->field_1f = r1
    //     0x2f85bc: stur            w1, [x3, #0x1f]
    // 0x2f85c0: ldur            x1, [fp, #-0x10]
    // 0x2f85c4: StoreField: r3->field_23 = r1
    //     0x2f85c4: stur            w1, [x3, #0x23]
    // 0x2f85c8: ldur            x1, [fp, #-0x38]
    // 0x2f85cc: StoreField: r3->field_27 = r1
    //     0x2f85cc: stur            w1, [x3, #0x27]
    // 0x2f85d0: r1 = Instance_CircleBorder
    //     0x2f85d0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe148] Obj!CircleBorder@4c4571
    //     0x2f85d4: ldr             x1, [x1, #0x148]
    // 0x2f85d8: StoreField: r3->field_2b = r1
    //     0x2f85d8: stur            w1, [x3, #0x2b]
    // 0x2f85dc: ldur            x2, [fp, #-0x18]
    // 0x2f85e0: r1 = Function '<anonymous closure>':.
    //     0x2f85e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16410] AnonymousClosure: (0x2f8de4), in [package:flutter/src/material/chip.dart] _RawChipState::build (0x2f7b90)
    //     0x2f85e4: ldr             x1, [x1, #0x410]
    // 0x2f85e8: r0 = AllocateClosure()
    //     0x2f85e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f85ec: stur            x0, [fp, #-0x10]
    // 0x2f85f0: r0 = AnimatedBuilder()
    //     0x2f85f0: bl              #0x2dc190  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x2f85f4: mov             x1, x0
    // 0x2f85f8: ldur            x0, [fp, #-0x10]
    // 0x2f85fc: stur            x1, [fp, #-0x28]
    // 0x2f8600: StoreField: r1->field_f = r0
    //     0x2f8600: stur            w0, [x1, #0xf]
    // 0x2f8604: ldur            x0, [fp, #-0x70]
    // 0x2f8608: StoreField: r1->field_13 = r0
    //     0x2f8608: stur            w0, [x1, #0x13]
    // 0x2f860c: ldur            x0, [fp, #-0x30]
    // 0x2f8610: StoreField: r1->field_b = r0
    //     0x2f8610: stur            w0, [x1, #0xb]
    // 0x2f8614: r0 = InkWell()
    //     0x2f8614: bl              #0x2f6ad4  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x2f8618: mov             x3, x0
    // 0x2f861c: ldur            x0, [fp, #-0x28]
    // 0x2f8620: stur            x3, [fp, #-0x10]
    // 0x2f8624: StoreField: r3->field_b = r0
    //     0x2f8624: stur            w0, [x3, #0xb]
    // 0x2f8628: r0 = true
    //     0x2f8628: add             x0, NULL, #0x20  ; true
    // 0x2f862c: StoreField: r3->field_47 = r0
    //     0x2f862c: stur            w0, [x3, #0x47]
    // 0x2f8630: r1 = Instance_BoxShape
    //     0x2f8630: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x2f8634: ldr             x1, [x1, #0xd50]
    // 0x2f8638: StoreField: r3->field_4b = r1
    //     0x2f8638: stur            w1, [x3, #0x4b]
    // 0x2f863c: ldur            x4, [fp, #-0x68]
    // 0x2f8640: StoreField: r3->field_57 = r4
    //     0x2f8640: stur            w4, [x3, #0x57]
    // 0x2f8644: StoreField: r3->field_73 = r0
    //     0x2f8644: stur            w0, [x3, #0x73]
    // 0x2f8648: r5 = false
    //     0x2f8648: add             x5, NULL, #0x30  ; false
    // 0x2f864c: StoreField: r3->field_77 = r5
    //     0x2f864c: stur            w5, [x3, #0x77]
    // 0x2f8650: StoreField: r3->field_87 = r0
    //     0x2f8650: stur            w0, [x3, #0x87]
    // 0x2f8654: ldur            x2, [fp, #-0x18]
    // 0x2f8658: r1 = Function '<anonymous closure>':.
    //     0x2f8658: add             x1, PP, #0x16, lsl #12  ; [pp+0x16418] AnonymousClosure: (0x2f8d8c), in [package:flutter/src/material/chip.dart] _RawChipState::build (0x2f7b90)
    //     0x2f865c: ldr             x1, [x1, #0x418]
    // 0x2f8660: r0 = AllocateClosure()
    //     0x2f8660: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f8664: mov             x1, x0
    // 0x2f8668: ldur            x0, [fp, #-0x10]
    // 0x2f866c: StoreField: r0->field_7b = r1
    //     0x2f866c: stur            w1, [x0, #0x7b]
    // 0x2f8670: r1 = false
    //     0x2f8670: add             x1, NULL, #0x30  ; false
    // 0x2f8674: StoreField: r0->field_7f = r1
    //     0x2f8674: stur            w1, [x0, #0x7f]
    // 0x2f8678: r0 = Material()
    //     0x2f8678: bl              #0x2f4104  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x2f867c: mov             x2, x0
    // 0x2f8680: r0 = Instance_MaterialType
    //     0x2f8680: add             x0, PP, #0xe, lsl #12  ; [pp+0xe120] Obj!MaterialType@4d4a31
    //     0x2f8684: ldr             x0, [x0, #0x120]
    // 0x2f8688: stur            x2, [fp, #-0x18]
    // 0x2f868c: StoreField: r2->field_f = r0
    //     0x2f868c: stur            w0, [x2, #0xf]
    // 0x2f8690: ldur            d0, [fp, #-0x88]
    // 0x2f8694: ArrayStore: r2[0] = d0  ; List_8
    //     0x2f8694: stur            d0, [x2, #0x17]
    // 0x2f8698: ldur            x0, [fp, #-0x60]
    // 0x2f869c: StoreField: r2->field_23 = r0
    //     0x2f869c: stur            w0, [x2, #0x23]
    // 0x2f86a0: ldur            x0, [fp, #-0x50]
    // 0x2f86a4: StoreField: r2->field_27 = r0
    //     0x2f86a4: stur            w0, [x2, #0x27]
    // 0x2f86a8: ldur            x0, [fp, #-0x68]
    // 0x2f86ac: StoreField: r2->field_2f = r0
    //     0x2f86ac: stur            w0, [x2, #0x2f]
    // 0x2f86b0: r0 = true
    //     0x2f86b0: add             x0, NULL, #0x20  ; true
    // 0x2f86b4: StoreField: r2->field_33 = r0
    //     0x2f86b4: stur            w0, [x2, #0x33]
    // 0x2f86b8: r0 = Instance_Clip
    //     0x2f86b8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2f86bc: ldr             x0, [x0, #0xfa0]
    // 0x2f86c0: StoreField: r2->field_37 = r0
    //     0x2f86c0: stur            w0, [x2, #0x37]
    // 0x2f86c4: r0 = Instance_Duration
    //     0x2f86c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xce18] Obj!Duration@4d6351
    //     0x2f86c8: ldr             x0, [x0, #0xe18]
    // 0x2f86cc: StoreField: r2->field_3b = r0
    //     0x2f86cc: stur            w0, [x2, #0x3b]
    // 0x2f86d0: ldur            x0, [fp, #-0x10]
    // 0x2f86d4: StoreField: r2->field_b = r0
    //     0x2f86d4: stur            w0, [x2, #0xb]
    // 0x2f86d8: r0 = false
    //     0x2f86d8: add             x0, NULL, #0x30  ; false
    // 0x2f86dc: StoreField: r2->field_13 = r0
    //     0x2f86dc: stur            w0, [x2, #0x13]
    // 0x2f86e0: ldur            x1, [fp, #-0x40]
    // 0x2f86e4: r0 = baseSizeAdjustment()
    //     0x2f86e4: bl              #0x225ac8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x2f86e8: mov             x1, x0
    // 0x2f86ec: ldur            x0, [fp, #-8]
    // 0x2f86f0: LoadField: r2 = r0->field_b
    //     0x2f86f0: ldur            w2, [x0, #0xb]
    // 0x2f86f4: DecompressPointer r2
    //     0x2f86f4: add             x2, x2, HEAP, lsl #32
    // 0x2f86f8: cmp             w2, NULL
    // 0x2f86fc: b.eq            #0x2f887c
    // 0x2f8700: ldur            x0, [fp, #-0x20]
    // 0x2f8704: LoadField: r2 = r0->field_1b
    //     0x2f8704: ldur            w2, [x0, #0x1b]
    // 0x2f8708: DecompressPointer r2
    //     0x2f8708: add             x2, x2, HEAP, lsl #32
    // 0x2f870c: LoadField: r0 = r2->field_7
    //     0x2f870c: ldur            x0, [x2, #7]
    // 0x2f8710: cmp             x0, #0
    // 0x2f8714: b.gt            #0x2f875c
    // 0x2f8718: d0 = 48.000000
    //     0x2f8718: ldr             d0, [PP, #0x7a30]  ; [pp+0x7a30] IMM: double(48) from 0x4048000000000000
    // 0x2f871c: LoadField: d1 = r1->field_7
    //     0x2f871c: ldur            d1, [x1, #7]
    // 0x2f8720: fadd            d2, d1, d0
    // 0x2f8724: stur            d2, [fp, #-0x90]
    // 0x2f8728: LoadField: d1 = r1->field_f
    //     0x2f8728: ldur            d1, [x1, #0xf]
    // 0x2f872c: fadd            d3, d1, d0
    // 0x2f8730: stur            d3, [fp, #-0x88]
    // 0x2f8734: r0 = BoxConstraints()
    //     0x2f8734: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2f8738: ldur            d0, [fp, #-0x90]
    // 0x2f873c: StoreField: r0->field_7 = d0
    //     0x2f873c: stur            d0, [x0, #7]
    // 0x2f8740: d0 = inf
    //     0x2f8740: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2f8744: StoreField: r0->field_f = d0
    //     0x2f8744: stur            d0, [x0, #0xf]
    // 0x2f8748: ldur            d1, [fp, #-0x88]
    // 0x2f874c: ArrayStore: r0[0] = d1  ; List_8
    //     0x2f874c: stur            d1, [x0, #0x17]
    // 0x2f8750: StoreField: r0->field_1f = d0
    //     0x2f8750: stur            d0, [x0, #0x1f]
    // 0x2f8754: mov             x1, x0
    // 0x2f8758: b               #0x2f8764
    // 0x2f875c: r1 = Instance_BoxConstraints
    //     0x2f875c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16420] Obj!BoxConstraints@4c34b1
    //     0x2f8760: ldr             x1, [x1, #0x420]
    // 0x2f8764: ldur            x0, [fp, #-0x18]
    // 0x2f8768: stur            x1, [fp, #-8]
    // 0x2f876c: r0 = Center()
    //     0x2f876c: bl              #0x2f099c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x2f8770: mov             x1, x0
    // 0x2f8774: r0 = Instance_Alignment
    //     0x2f8774: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x2f8778: ldr             x0, [x0, #0x6f0]
    // 0x2f877c: stur            x1, [fp, #-0x10]
    // 0x2f8780: StoreField: r1->field_f = r0
    //     0x2f8780: stur            w0, [x1, #0xf]
    // 0x2f8784: r0 = 1.000000
    //     0x2f8784: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2f8788: StoreField: r1->field_13 = r0
    //     0x2f8788: stur            w0, [x1, #0x13]
    // 0x2f878c: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f878c: stur            w0, [x1, #0x17]
    // 0x2f8790: ldur            x0, [fp, #-0x18]
    // 0x2f8794: StoreField: r1->field_b = r0
    //     0x2f8794: stur            w0, [x1, #0xb]
    // 0x2f8798: r0 = _ChipRedirectingHitDetectionWidget()
    //     0x2f8798: bl              #0x2f8880  ; Allocate_ChipRedirectingHitDetectionWidgetStub -> _ChipRedirectingHitDetectionWidget (size=0x14)
    // 0x2f879c: mov             x1, x0
    // 0x2f87a0: ldur            x0, [fp, #-8]
    // 0x2f87a4: stur            x1, [fp, #-0x18]
    // 0x2f87a8: StoreField: r1->field_f = r0
    //     0x2f87a8: stur            w0, [x1, #0xf]
    // 0x2f87ac: ldur            x0, [fp, #-0x10]
    // 0x2f87b0: StoreField: r1->field_b = r0
    //     0x2f87b0: stur            w0, [x1, #0xb]
    // 0x2f87b4: r0 = Semantics()
    //     0x2f87b4: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x2f87b8: stur            x0, [fp, #-8]
    // 0x2f87bc: r16 = false
    //     0x2f87bc: add             x16, NULL, #0x30  ; false
    // 0x2f87c0: r30 = true
    //     0x2f87c0: add             lr, NULL, #0x20  ; true
    // 0x2f87c4: stp             lr, x16, [SP, #0x10]
    // 0x2f87c8: r16 = false
    //     0x2f87c8: add             x16, NULL, #0x30  ; false
    // 0x2f87cc: stp             NULL, x16, [SP]
    // 0x2f87d0: mov             x1, x0
    // 0x2f87d4: ldur            x2, [fp, #-0x18]
    // 0x2f87d8: r4 = const [0, 0x6, 0x4, 0x2, button, 0x2, container, 0x3, enabled, 0x5, selected, 0x4, null]
    //     0x2f87d8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16428] List(13) [0, 0x6, 0x4, 0x2, "button", 0x2, "container", 0x3, "enabled", 0x5, "selected", 0x4, Null]
    //     0x2f87dc: ldr             x4, [x4, #0x428]
    // 0x2f87e0: r0 = Semantics()
    //     0x2f87e0: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x2f87e4: ldur            x0, [fp, #-8]
    // 0x2f87e8: LeaveFrame
    //     0x2f87e8: mov             SP, fp
    //     0x2f87ec: ldp             fp, lr, [SP], #0x10
    // 0x2f87f0: ret
    //     0x2f87f0: ret             
    // 0x2f87f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f87f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f87f8: b               #0x2f7bb8
    // 0x2f87fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f87fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f8800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f8800: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f8804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f8804: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f8808: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2f8808: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2f880c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2f880c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2f8810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f8810: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f8814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f8814: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f8818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f8818: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f881c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f881c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f8820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f8820: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f8824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f8824: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f8828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f8828: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f882c: r9 = selectController
    //     0x2f882c: add             x9, PP, #0x16, lsl #12  ; [pp+0x16430] Field <_RawChipState@371318349.selectController>: late (offset: 0x1c)
    //     0x2f8830: ldr             x9, [x9, #0x430]
    // 0x2f8834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f8834: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2f8838: r9 = enableController
    //     0x2f8838: add             x9, PP, #0x16, lsl #12  ; [pp+0x16438] Field <_RawChipState@371318349.enableController>: late (offset: 0x28)
    //     0x2f883c: ldr             x9, [x9, #0x438]
    // 0x2f8840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f8840: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2f8844: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2f8844: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2f8848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f8848: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f884c: r9 = checkmarkAnimation
    //     0x2f884c: add             x9, PP, #0x16, lsl #12  ; [pp+0x16440] Field <_RawChipState@371318349.checkmarkAnimation>: late (offset: 0x2c)
    //     0x2f8850: ldr             x9, [x9, #0x440]
    // 0x2f8854: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f8854: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2f8858: r9 = enableAnimation
    //     0x2f8858: add             x9, PP, #0x16, lsl #12  ; [pp+0x16448] Field <_RawChipState@371318349.enableAnimation>: late (offset: 0x38)
    //     0x2f885c: ldr             x9, [x9, #0x448]
    // 0x2f8860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f8860: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2f8864: r9 = avatarDrawerAnimation
    //     0x2f8864: add             x9, PP, #0x16, lsl #12  ; [pp+0x16450] Field <_RawChipState@371318349.avatarDrawerAnimation>: late (offset: 0x30)
    //     0x2f8868: ldr             x9, [x9, #0x450]
    // 0x2f886c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f886c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2f8870: r9 = deleteDrawerAnimation
    //     0x2f8870: add             x9, PP, #0x16, lsl #12  ; [pp+0x16458] Field <_RawChipState@371318349.deleteDrawerAnimation>: late (offset: 0x34)
    //     0x2f8874: ldr             x9, [x9, #0x458]
    // 0x2f8878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f8878: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2f887c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f887c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getShape(/* No info */) {
    // ** addr: 0x2f8940, size: 0x238
    // 0x2f8940: EnterFrame
    //     0x2f8940: stp             fp, lr, [SP, #-0x10]!
    //     0x2f8944: mov             fp, SP
    // 0x2f8948: AllocStack(0x38)
    //     0x2f8948: sub             SP, SP, #0x38
    // 0x2f894c: SetupParameters(_RawChipState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x2f894c: mov             x0, x1
    //     0x2f8950: stur            x1, [fp, #-0x10]
    //     0x2f8954: mov             x1, x3
    //     0x2f8958: stur            x2, [fp, #-0x18]
    //     0x2f895c: stur            x3, [fp, #-0x20]
    // 0x2f8960: CheckStackOverflow
    //     0x2f8960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f8964: cmp             SP, x16
    //     0x2f8968: b.ls            #0x2f8b68
    // 0x2f896c: LoadField: r3 = r0->field_b
    //     0x2f896c: ldur            w3, [x0, #0xb]
    // 0x2f8970: DecompressPointer r3
    //     0x2f8970: add             x3, x3, HEAP, lsl #32
    // 0x2f8974: cmp             w3, NULL
    // 0x2f8978: b.eq            #0x2f8b70
    // 0x2f897c: LoadField: r3 = r0->field_3f
    //     0x2f897c: ldur            w3, [x0, #0x3f]
    // 0x2f8980: DecompressPointer r3
    //     0x2f8980: add             x3, x3, HEAP, lsl #32
    // 0x2f8984: stur            x3, [fp, #-8]
    // 0x2f8988: LoadField: r4 = r3->field_27
    //     0x2f8988: ldur            w4, [x3, #0x27]
    // 0x2f898c: DecompressPointer r4
    //     0x2f898c: add             x4, x4, HEAP, lsl #32
    // 0x2f8990: r16 = <BorderSide?>
    //     0x2f8990: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] TypeArguments: <BorderSide?>
    //     0x2f8994: ldr             x16, [x16, #0xf58]
    // 0x2f8998: stp             NULL, x16, [SP, #8]
    // 0x2f899c: str             x4, [SP]
    // 0x2f89a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f89a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f89a4: r0 = resolveAs()
    //     0x2f89a4: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x2f89a8: ldur            x0, [fp, #-8]
    // 0x2f89ac: LoadField: r1 = r0->field_27
    //     0x2f89ac: ldur            w1, [x0, #0x27]
    // 0x2f89b0: DecompressPointer r1
    //     0x2f89b0: add             x1, x1, HEAP, lsl #32
    // 0x2f89b4: r16 = <BorderSide?>
    //     0x2f89b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] TypeArguments: <BorderSide?>
    //     0x2f89b8: ldr             x16, [x16, #0xf58]
    // 0x2f89bc: stp             NULL, x16, [SP, #8]
    // 0x2f89c0: str             x1, [SP]
    // 0x2f89c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f89c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f89c8: r0 = resolveAs()
    //     0x2f89c8: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x2f89cc: ldur            x0, [fp, #-0x10]
    // 0x2f89d0: LoadField: r1 = r0->field_b
    //     0x2f89d0: ldur            w1, [x0, #0xb]
    // 0x2f89d4: DecompressPointer r1
    //     0x2f89d4: add             x1, x1, HEAP, lsl #32
    // 0x2f89d8: cmp             w1, NULL
    // 0x2f89dc: b.eq            #0x2f8b74
    // 0x2f89e0: ldur            x0, [fp, #-8]
    // 0x2f89e4: LoadField: r1 = r0->field_27
    //     0x2f89e4: ldur            w1, [x0, #0x27]
    // 0x2f89e8: DecompressPointer r1
    //     0x2f89e8: add             x1, x1, HEAP, lsl #32
    // 0x2f89ec: r16 = <OutlinedBorder?>
    //     0x2f89ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <OutlinedBorder?>
    //     0x2f89f0: ldr             x16, [x16, #0xf68]
    // 0x2f89f4: stp             NULL, x16, [SP, #8]
    // 0x2f89f8: str             x1, [SP]
    // 0x2f89fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f89fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f8a00: r0 = resolveAs()
    //     0x2f8a00: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x2f8a04: ldur            x0, [fp, #-0x18]
    // 0x2f8a08: LoadField: r1 = r0->field_3f
    //     0x2f8a08: ldur            w1, [x0, #0x3f]
    // 0x2f8a0c: DecompressPointer r1
    //     0x2f8a0c: add             x1, x1, HEAP, lsl #32
    // 0x2f8a10: ldur            x0, [fp, #-8]
    // 0x2f8a14: LoadField: r2 = r0->field_27
    //     0x2f8a14: ldur            w2, [x0, #0x27]
    // 0x2f8a18: DecompressPointer r2
    //     0x2f8a18: add             x2, x2, HEAP, lsl #32
    // 0x2f8a1c: r16 = <OutlinedBorder?>
    //     0x2f8a1c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <OutlinedBorder?>
    //     0x2f8a20: ldr             x16, [x16, #0xf68]
    // 0x2f8a24: stp             x1, x16, [SP, #8]
    // 0x2f8a28: str             x2, [SP]
    // 0x2f8a2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f8a2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f8a30: r0 = resolveAs()
    //     0x2f8a30: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x2f8a34: cmp             w0, NULL
    // 0x2f8a38: b.ne            #0x2f8a6c
    // 0x2f8a3c: ldur            x1, [fp, #-0x20]
    // 0x2f8a40: ldur            x0, [fp, #-8]
    // 0x2f8a44: LoadField: r2 = r1->field_3f
    //     0x2f8a44: ldur            w2, [x1, #0x3f]
    // 0x2f8a48: DecompressPointer r2
    //     0x2f8a48: add             x2, x2, HEAP, lsl #32
    // 0x2f8a4c: LoadField: r3 = r0->field_27
    //     0x2f8a4c: ldur            w3, [x0, #0x27]
    // 0x2f8a50: DecompressPointer r3
    //     0x2f8a50: add             x3, x3, HEAP, lsl #32
    // 0x2f8a54: r16 = <OutlinedBorder?>
    //     0x2f8a54: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <OutlinedBorder?>
    //     0x2f8a58: ldr             x16, [x16, #0xf68]
    // 0x2f8a5c: stp             x2, x16, [SP, #8]
    // 0x2f8a60: str             x3, [SP]
    // 0x2f8a64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f8a64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f8a68: r0 = resolveAs()
    //     0x2f8a68: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x2f8a6c: cmp             w0, NULL
    // 0x2f8a70: b.ne            #0x2f8a7c
    // 0x2f8a74: r0 = Instance_StadiumBorder
    //     0x2f8a74: add             x0, PP, #0x16, lsl #12  ; [pp+0x16490] Obj!StadiumBorder@4c4501
    //     0x2f8a78: ldr             x0, [x0, #0x490]
    // 0x2f8a7c: stur            x0, [fp, #-8]
    // 0x2f8a80: LoadField: r1 = r0->field_7
    //     0x2f8a80: ldur            w1, [x0, #7]
    // 0x2f8a84: DecompressPointer r1
    //     0x2f8a84: add             x1, x1, HEAP, lsl #32
    // 0x2f8a88: r16 = Instance_BorderSide
    //     0x2f8a88: add             x16, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x2f8a8c: ldr             x16, [x16, #0x868]
    // 0x2f8a90: stp             x16, x1, [SP]
    // 0x2f8a94: r0 = ==()
    //     0x2f8a94: bl              #0x3d5354  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x2f8a98: tbz             w0, #4, #0x2f8aa4
    // 0x2f8a9c: ldur            x0, [fp, #-8]
    // 0x2f8aa0: b               #0x2f8b5c
    // 0x2f8aa4: ldur            x1, [fp, #-0x20]
    // 0x2f8aa8: r0 = LoadClassIdInstr(r1)
    //     0x2f8aa8: ldur            x0, [x1, #-1]
    //     0x2f8aac: ubfx            x0, x0, #0xc, #0x14
    // 0x2f8ab0: cmp             x0, #0x5a9
    // 0x2f8ab4: b.ne            #0x2f8ac8
    // 0x2f8ab8: LoadField: r0 = r1->field_3b
    //     0x2f8ab8: ldur            w0, [x1, #0x3b]
    // 0x2f8abc: DecompressPointer r0
    //     0x2f8abc: add             x0, x0, HEAP, lsl #32
    // 0x2f8ac0: mov             x2, x0
    // 0x2f8ac4: b               #0x2f8b40
    // 0x2f8ac8: LoadField: r0 = r1->field_6b
    //     0x2f8ac8: ldur            w0, [x1, #0x6b]
    // 0x2f8acc: DecompressPointer r0
    //     0x2f8acc: add             x0, x0, HEAP, lsl #32
    // 0x2f8ad0: r16 = Sentinel
    //     0x2f8ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f8ad4: cmp             w0, w16
    // 0x2f8ad8: b.ne            #0x2f8ae8
    // 0x2f8adc: r2 = _colors
    //     0x2f8adc: add             x2, PP, #8, lsl #12  ; [pp+0x89c0] Field <_ChipDefaultsM3@371318349._colors@371318349>: late final (offset: 0x6c)
    //     0x2f8ae0: ldr             x2, [x2, #0x9c0]
    // 0x2f8ae4: r0 = InitLateFinalInstanceField()
    //     0x2f8ae4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2f8ae8: LoadField: r1 = r0->field_ab
    //     0x2f8ae8: ldur            w1, [x0, #0xab]
    // 0x2f8aec: DecompressPointer r1
    //     0x2f8aec: add             x1, x1, HEAP, lsl #32
    // 0x2f8af0: cmp             w1, NULL
    // 0x2f8af4: b.ne            #0x2f8b08
    // 0x2f8af8: LoadField: r1 = r0->field_cb
    //     0x2f8af8: ldur            w1, [x0, #0xcb]
    // 0x2f8afc: DecompressPointer r1
    //     0x2f8afc: add             x1, x1, HEAP, lsl #32
    // 0x2f8b00: mov             x0, x1
    // 0x2f8b04: b               #0x2f8b0c
    // 0x2f8b08: mov             x0, x1
    // 0x2f8b0c: stur            x0, [fp, #-0x10]
    // 0x2f8b10: r0 = BorderSide()
    //     0x2f8b10: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x2f8b14: mov             x1, x0
    // 0x2f8b18: ldur            x0, [fp, #-0x10]
    // 0x2f8b1c: StoreField: r1->field_7 = r0
    //     0x2f8b1c: stur            w0, [x1, #7]
    // 0x2f8b20: d0 = 1.000000
    //     0x2f8b20: fmov            d0, #1.00000000
    // 0x2f8b24: StoreField: r1->field_b = d0
    //     0x2f8b24: stur            d0, [x1, #0xb]
    // 0x2f8b28: r0 = Instance_BorderStyle
    //     0x2f8b28: add             x0, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x2f8b2c: ldr             x0, [x0, #0x928]
    // 0x2f8b30: StoreField: r1->field_13 = r0
    //     0x2f8b30: stur            w0, [x1, #0x13]
    // 0x2f8b34: d0 = -1.000000
    //     0x2f8b34: fmov            d0, #-1.00000000
    // 0x2f8b38: ArrayStore: r1[0] = d0  ; List_8
    //     0x2f8b38: stur            d0, [x1, #0x17]
    // 0x2f8b3c: mov             x2, x1
    // 0x2f8b40: ldur            x1, [fp, #-8]
    // 0x2f8b44: r0 = LoadClassIdInstr(r1)
    //     0x2f8b44: ldur            x0, [x1, #-1]
    //     0x2f8b48: ubfx            x0, x0, #0xc, #0x14
    // 0x2f8b4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2f8b4c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2f8b50: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x2f8b50: sub             lr, x0, #0xfe8
    //     0x2f8b54: ldr             lr, [x21, lr, lsl #3]
    //     0x2f8b58: blr             lr
    // 0x2f8b5c: LeaveFrame
    //     0x2f8b5c: mov             SP, fp
    //     0x2f8b60: ldp             fp, lr, [SP], #0x10
    // 0x2f8b64: ret
    //     0x2f8b64: ret             
    // 0x2f8b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f8b68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f8b6c: b               #0x2f896c
    // 0x2f8b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f8b70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f8b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f8b74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x2f8d8c, size: 0x58
    // 0x2f8d8c: EnterFrame
    //     0x2f8d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f8d90: mov             fp, SP
    // 0x2f8d94: ldr             x0, [fp, #0x18]
    // 0x2f8d98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2f8d98: ldur            w1, [x0, #0x17]
    // 0x2f8d9c: DecompressPointer r1
    //     0x2f8d9c: add             x1, x1, HEAP, lsl #32
    // 0x2f8da0: CheckStackOverflow
    //     0x2f8da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f8da4: cmp             SP, x16
    //     0x2f8da8: b.ls            #0x2f8ddc
    // 0x2f8dac: LoadField: r0 = r1->field_f
    //     0x2f8dac: ldur            w0, [x1, #0xf]
    // 0x2f8db0: DecompressPointer r0
    //     0x2f8db0: add             x0, x0, HEAP, lsl #32
    // 0x2f8db4: LoadField: r1 = r0->field_3f
    //     0x2f8db4: ldur            w1, [x0, #0x3f]
    // 0x2f8db8: DecompressPointer r1
    //     0x2f8db8: add             x1, x1, HEAP, lsl #32
    // 0x2f8dbc: ldr             x3, [fp, #0x10]
    // 0x2f8dc0: r2 = Instance_WidgetState
    //     0x2f8dc0: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x2f8dc4: ldr             x2, [x2, #0x738]
    // 0x2f8dc8: r0 = update()
    //     0x2f8dc8: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2f8dcc: r0 = Null
    //     0x2f8dcc: mov             x0, NULL
    // 0x2f8dd0: LeaveFrame
    //     0x2f8dd0: mov             SP, fp
    //     0x2f8dd4: ldp             fp, lr, [SP], #0x10
    // 0x2f8dd8: ret
    //     0x2f8dd8: ret             
    // 0x2f8ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f8ddc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f8de0: b               #0x2f8dac
  }
  [closure] Ink <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x2f8de4, size: 0xa8
    // 0x2f8de4: EnterFrame
    //     0x2f8de4: stp             fp, lr, [SP, #-0x10]!
    //     0x2f8de8: mov             fp, SP
    // 0x2f8dec: AllocStack(0x18)
    //     0x2f8dec: sub             SP, SP, #0x18
    // 0x2f8df0: SetupParameters([dynamic _ /* r0 */])
    //     0x2f8df0: ldr             x0, [fp, #0x20]
    //     0x2f8df4: ldur            w1, [x0, #0x17]
    //     0x2f8df8: add             x1, x1, HEAP, lsl #32
    // 0x2f8dfc: CheckStackOverflow
    //     0x2f8dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f8e00: cmp             SP, x16
    //     0x2f8e04: b.ls            #0x2f8e84
    // 0x2f8e08: LoadField: r0 = r1->field_1f
    //     0x2f8e08: ldur            w0, [x1, #0x1f]
    // 0x2f8e0c: DecompressPointer r0
    //     0x2f8e0c: add             x0, x0, HEAP, lsl #32
    // 0x2f8e10: stur            x0, [fp, #-8]
    // 0x2f8e14: LoadField: r2 = r1->field_f
    //     0x2f8e14: ldur            w2, [x1, #0xf]
    // 0x2f8e18: DecompressPointer r2
    //     0x2f8e18: add             x2, x2, HEAP, lsl #32
    // 0x2f8e1c: LoadField: r3 = r1->field_13
    //     0x2f8e1c: ldur            w3, [x1, #0x13]
    // 0x2f8e20: DecompressPointer r3
    //     0x2f8e20: add             x3, x3, HEAP, lsl #32
    // 0x2f8e24: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x2f8e24: ldur            w4, [x1, #0x17]
    // 0x2f8e28: DecompressPointer r4
    //     0x2f8e28: add             x4, x4, HEAP, lsl #32
    // 0x2f8e2c: LoadField: r5 = r1->field_1b
    //     0x2f8e2c: ldur            w5, [x1, #0x1b]
    // 0x2f8e30: DecompressPointer r5
    //     0x2f8e30: add             x5, x5, HEAP, lsl #32
    // 0x2f8e34: mov             x1, x2
    // 0x2f8e38: mov             x2, x3
    // 0x2f8e3c: mov             x3, x4
    // 0x2f8e40: r0 = _getBackgroundColor()
    //     0x2f8e40: bl              #0x2f8e98  ; [package:flutter/src/material/chip.dart] _RawChipState::_getBackgroundColor
    // 0x2f8e44: stur            x0, [fp, #-0x10]
    // 0x2f8e48: r0 = ShapeDecoration()
    //     0x2f8e48: bl              #0x2ece38  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x2f8e4c: mov             x1, x0
    // 0x2f8e50: ldur            x0, [fp, #-0x10]
    // 0x2f8e54: stur            x1, [fp, #-0x18]
    // 0x2f8e58: StoreField: r1->field_7 = r0
    //     0x2f8e58: stur            w0, [x1, #7]
    // 0x2f8e5c: ldur            x0, [fp, #-8]
    // 0x2f8e60: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f8e60: stur            w0, [x1, #0x17]
    // 0x2f8e64: r0 = Ink()
    //     0x2f8e64: bl              #0x2f8e8c  ; AllocateInkStub -> Ink (size=0x20)
    // 0x2f8e68: ldr             x1, [fp, #0x10]
    // 0x2f8e6c: StoreField: r0->field_b = r1
    //     0x2f8e6c: stur            w1, [x0, #0xb]
    // 0x2f8e70: ldur            x1, [fp, #-0x18]
    // 0x2f8e74: StoreField: r0->field_13 = r1
    //     0x2f8e74: stur            w1, [x0, #0x13]
    // 0x2f8e78: LeaveFrame
    //     0x2f8e78: mov             SP, fp
    //     0x2f8e7c: ldp             fp, lr, [SP], #0x10
    // 0x2f8e80: ret
    //     0x2f8e80: ret             
    // 0x2f8e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f8e84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f8e88: b               #0x2f8e08
  }
  _ _getBackgroundColor(/* No info */) {
    // ** addr: 0x2f8e98, size: 0x2d8
    // 0x2f8e98: EnterFrame
    //     0x2f8e98: stp             fp, lr, [SP, #-0x10]!
    //     0x2f8e9c: mov             fp, SP
    // 0x2f8ea0: AllocStack(0x40)
    //     0x2f8ea0: sub             SP, SP, #0x40
    // 0x2f8ea4: SetupParameters(_RawChipState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x38 */)
    //     0x2f8ea4: mov             x0, x1
    //     0x2f8ea8: stur            x1, [fp, #-8]
    //     0x2f8eac: stur            x3, [fp, #-0x10]
    //     0x2f8eb0: stur            x2, [fp, #-0x30]
    //     0x2f8eb4: stur            x5, [fp, #-0x38]
    // 0x2f8eb8: CheckStackOverflow
    //     0x2f8eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f8ebc: cmp             SP, x16
    //     0x2f8ec0: b.ls            #0x2f9124
    // 0x2f8ec4: LoadField: r1 = r2->field_2f
    //     0x2f8ec4: ldur            w1, [x2, #0x2f]
    // 0x2f8ec8: DecompressPointer r1
    //     0x2f8ec8: add             x1, x1, HEAP, lsl #32
    // 0x2f8ecc: tbnz            w1, #4, #0x2f8ffc
    // 0x2f8ed0: LoadField: r1 = r0->field_b
    //     0x2f8ed0: ldur            w1, [x0, #0xb]
    // 0x2f8ed4: DecompressPointer r1
    //     0x2f8ed4: add             x1, x1, HEAP, lsl #32
    // 0x2f8ed8: cmp             w1, NULL
    // 0x2f8edc: b.eq            #0x2f912c
    // 0x2f8ee0: LoadField: r1 = r3->field_13
    //     0x2f8ee0: ldur            w1, [x3, #0x13]
    // 0x2f8ee4: DecompressPointer r1
    //     0x2f8ee4: add             x1, x1, HEAP, lsl #32
    // 0x2f8ee8: str             x1, [SP]
    // 0x2f8eec: mov             x1, x0
    // 0x2f8ef0: r4 = const [0, 0x2, 0x1, 0x1, disabledColor, 0x1, null]
    //     0x2f8ef0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16460] List(7) [0, 0x2, 0x1, 0x1, "disabledColor", 0x1, Null]
    //     0x2f8ef4: ldr             x4, [x4, #0x460]
    // 0x2f8ef8: r0 = resolveColor()
    //     0x2f8ef8: bl              #0x2f9170  ; [package:flutter/src/material/chip.dart] _RawChipState::resolveColor
    // 0x2f8efc: mov             x2, x0
    // 0x2f8f00: ldur            x0, [fp, #-8]
    // 0x2f8f04: stur            x2, [fp, #-0x18]
    // 0x2f8f08: LoadField: r1 = r0->field_b
    //     0x2f8f08: ldur            w1, [x0, #0xb]
    // 0x2f8f0c: DecompressPointer r1
    //     0x2f8f0c: add             x1, x1, HEAP, lsl #32
    // 0x2f8f10: cmp             w1, NULL
    // 0x2f8f14: b.eq            #0x2f9130
    // 0x2f8f18: LoadField: r3 = r1->field_5b
    //     0x2f8f18: ldur            w3, [x1, #0x5b]
    // 0x2f8f1c: DecompressPointer r3
    //     0x2f8f1c: add             x3, x3, HEAP, lsl #32
    // 0x2f8f20: str             x3, [SP]
    // 0x2f8f24: mov             x1, x0
    // 0x2f8f28: r4 = const [0, 0x2, 0x1, 0x1, backgroundColor, 0x1, null]
    //     0x2f8f28: add             x4, PP, #0x16, lsl #12  ; [pp+0x16468] List(7) [0, 0x2, 0x1, 0x1, "backgroundColor", 0x1, Null]
    //     0x2f8f2c: ldr             x4, [x4, #0x468]
    // 0x2f8f30: r0 = resolveColor()
    //     0x2f8f30: bl              #0x2f9170  ; [package:flutter/src/material/chip.dart] _RawChipState::resolveColor
    // 0x2f8f34: mov             x2, x0
    // 0x2f8f38: ldur            x0, [fp, #-8]
    // 0x2f8f3c: stur            x2, [fp, #-0x20]
    // 0x2f8f40: LoadField: r1 = r0->field_b
    //     0x2f8f40: ldur            w1, [x0, #0xb]
    // 0x2f8f44: DecompressPointer r1
    //     0x2f8f44: add             x1, x1, HEAP, lsl #32
    // 0x2f8f48: cmp             w1, NULL
    // 0x2f8f4c: b.eq            #0x2f9134
    // 0x2f8f50: ldur            x3, [fp, #-0x10]
    // 0x2f8f54: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2f8f54: ldur            w1, [x3, #0x17]
    // 0x2f8f58: DecompressPointer r1
    //     0x2f8f58: add             x1, x1, HEAP, lsl #32
    // 0x2f8f5c: str             x1, [SP]
    // 0x2f8f60: mov             x1, x0
    // 0x2f8f64: r4 = const [0, 0x2, 0x1, 0x1, selectedColor, 0x1, null]
    //     0x2f8f64: add             x4, PP, #0x16, lsl #12  ; [pp+0x16470] List(7) [0, 0x2, 0x1, 0x1, "selectedColor", 0x1, Null]
    //     0x2f8f68: ldr             x4, [x4, #0x470]
    // 0x2f8f6c: r0 = resolveColor()
    //     0x2f8f6c: bl              #0x2f9170  ; [package:flutter/src/material/chip.dart] _RawChipState::resolveColor
    // 0x2f8f70: r1 = <Color?>
    //     0x2f8f70: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x2f8f74: ldr             x1, [x1, #0xef8]
    // 0x2f8f78: stur            x0, [fp, #-0x28]
    // 0x2f8f7c: r0 = ColorTween()
    //     0x2f8f7c: bl              #0x27abf4  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x2f8f80: mov             x1, x0
    // 0x2f8f84: ldur            x0, [fp, #-0x18]
    // 0x2f8f88: StoreField: r1->field_b = r0
    //     0x2f8f88: stur            w0, [x1, #0xb]
    // 0x2f8f8c: ldur            x0, [fp, #-0x20]
    // 0x2f8f90: StoreField: r1->field_f = r0
    //     0x2f8f90: stur            w0, [x1, #0xf]
    // 0x2f8f94: ldur            x0, [fp, #-8]
    // 0x2f8f98: LoadField: r2 = r0->field_27
    //     0x2f8f98: ldur            w2, [x0, #0x27]
    // 0x2f8f9c: DecompressPointer r2
    //     0x2f8f9c: add             x2, x2, HEAP, lsl #32
    // 0x2f8fa0: r16 = Sentinel
    //     0x2f8fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f8fa4: cmp             w2, w16
    // 0x2f8fa8: b.eq            #0x2f9138
    // 0x2f8fac: r0 = evaluate()
    //     0x2f8fac: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x2f8fb0: r1 = <Color?>
    //     0x2f8fb0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x2f8fb4: ldr             x1, [x1, #0xef8]
    // 0x2f8fb8: stur            x0, [fp, #-0x18]
    // 0x2f8fbc: r0 = ColorTween()
    //     0x2f8fbc: bl              #0x27abf4  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x2f8fc0: mov             x1, x0
    // 0x2f8fc4: ldur            x0, [fp, #-0x18]
    // 0x2f8fc8: StoreField: r1->field_b = r0
    //     0x2f8fc8: stur            w0, [x1, #0xb]
    // 0x2f8fcc: ldur            x0, [fp, #-0x28]
    // 0x2f8fd0: StoreField: r1->field_f = r0
    //     0x2f8fd0: stur            w0, [x1, #0xf]
    // 0x2f8fd4: ldur            x0, [fp, #-8]
    // 0x2f8fd8: LoadField: r2 = r0->field_3b
    //     0x2f8fd8: ldur            w2, [x0, #0x3b]
    // 0x2f8fdc: DecompressPointer r2
    //     0x2f8fdc: add             x2, x2, HEAP, lsl #32
    // 0x2f8fe0: r16 = Sentinel
    //     0x2f8fe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f8fe4: cmp             w2, w16
    // 0x2f8fe8: b.eq            #0x2f9144
    // 0x2f8fec: r0 = evaluate()
    //     0x2f8fec: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x2f8ff0: LeaveFrame
    //     0x2f8ff0: mov             SP, fp
    //     0x2f8ff4: ldp             fp, lr, [SP], #0x10
    // 0x2f8ff8: ret
    //     0x2f8ff8: ret             
    // 0x2f8ffc: LoadField: r1 = r0->field_b
    //     0x2f8ffc: ldur            w1, [x0, #0xb]
    // 0x2f9000: DecompressPointer r1
    //     0x2f9000: add             x1, x1, HEAP, lsl #32
    // 0x2f9004: cmp             w1, NULL
    // 0x2f9008: b.eq            #0x2f9150
    // 0x2f900c: LoadField: r4 = r3->field_13
    //     0x2f900c: ldur            w4, [x3, #0x13]
    // 0x2f9010: DecompressPointer r4
    //     0x2f9010: add             x4, x4, HEAP, lsl #32
    // 0x2f9014: cmp             w4, NULL
    // 0x2f9018: b.ne            #0x2f9024
    // 0x2f901c: LoadField: r4 = r2->field_43
    //     0x2f901c: ldur            w4, [x2, #0x43]
    // 0x2f9020: DecompressPointer r4
    //     0x2f9020: add             x4, x4, HEAP, lsl #32
    // 0x2f9024: stur            x4, [fp, #-0x20]
    // 0x2f9028: LoadField: r6 = r1->field_5b
    //     0x2f9028: ldur            w6, [x1, #0x5b]
    // 0x2f902c: DecompressPointer r6
    //     0x2f902c: add             x6, x6, HEAP, lsl #32
    // 0x2f9030: stur            x6, [fp, #-0x18]
    // 0x2f9034: r1 = <Color?>
    //     0x2f9034: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x2f9038: ldr             x1, [x1, #0xef8]
    // 0x2f903c: r0 = ColorTween()
    //     0x2f903c: bl              #0x27abf4  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x2f9040: mov             x1, x0
    // 0x2f9044: ldur            x0, [fp, #-0x20]
    // 0x2f9048: StoreField: r1->field_b = r0
    //     0x2f9048: stur            w0, [x1, #0xb]
    // 0x2f904c: ldur            x0, [fp, #-0x18]
    // 0x2f9050: StoreField: r1->field_f = r0
    //     0x2f9050: stur            w0, [x1, #0xf]
    // 0x2f9054: ldur            x0, [fp, #-8]
    // 0x2f9058: LoadField: r2 = r0->field_27
    //     0x2f9058: ldur            w2, [x0, #0x27]
    // 0x2f905c: DecompressPointer r2
    //     0x2f905c: add             x2, x2, HEAP, lsl #32
    // 0x2f9060: r16 = Sentinel
    //     0x2f9060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f9064: cmp             w2, w16
    // 0x2f9068: b.eq            #0x2f9154
    // 0x2f906c: r0 = evaluate()
    //     0x2f906c: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x2f9070: mov             x2, x0
    // 0x2f9074: ldur            x0, [fp, #-8]
    // 0x2f9078: stur            x2, [fp, #-0x18]
    // 0x2f907c: LoadField: r1 = r0->field_b
    //     0x2f907c: ldur            w1, [x0, #0xb]
    // 0x2f9080: DecompressPointer r1
    //     0x2f9080: add             x1, x1, HEAP, lsl #32
    // 0x2f9084: cmp             w1, NULL
    // 0x2f9088: b.eq            #0x2f9160
    // 0x2f908c: ldur            x1, [fp, #-0x10]
    // 0x2f9090: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2f9090: ldur            w3, [x1, #0x17]
    // 0x2f9094: DecompressPointer r3
    //     0x2f9094: add             x3, x3, HEAP, lsl #32
    // 0x2f9098: cmp             w3, NULL
    // 0x2f909c: b.ne            #0x2f90b8
    // 0x2f90a0: ldur            x1, [fp, #-0x30]
    // 0x2f90a4: LoadField: r3 = r1->field_bb
    //     0x2f90a4: ldur            w3, [x1, #0xbb]
    // 0x2f90a8: DecompressPointer r3
    //     0x2f90a8: add             x3, x3, HEAP, lsl #32
    // 0x2f90ac: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2f90ac: ldur            w1, [x3, #0x17]
    // 0x2f90b0: DecompressPointer r1
    //     0x2f90b0: add             x1, x1, HEAP, lsl #32
    // 0x2f90b4: b               #0x2f90bc
    // 0x2f90b8: mov             x1, x3
    // 0x2f90bc: cmp             w1, NULL
    // 0x2f90c0: b.ne            #0x2f90d4
    // 0x2f90c4: ldur            x1, [fp, #-0x38]
    // 0x2f90c8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2f90c8: ldur            w3, [x1, #0x17]
    // 0x2f90cc: DecompressPointer r3
    //     0x2f90cc: add             x3, x3, HEAP, lsl #32
    // 0x2f90d0: b               #0x2f90d8
    // 0x2f90d4: mov             x3, x1
    // 0x2f90d8: stur            x3, [fp, #-0x10]
    // 0x2f90dc: r1 = <Color?>
    //     0x2f90dc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x2f90e0: ldr             x1, [x1, #0xef8]
    // 0x2f90e4: r0 = ColorTween()
    //     0x2f90e4: bl              #0x27abf4  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x2f90e8: mov             x1, x0
    // 0x2f90ec: ldur            x0, [fp, #-0x18]
    // 0x2f90f0: StoreField: r1->field_b = r0
    //     0x2f90f0: stur            w0, [x1, #0xb]
    // 0x2f90f4: ldur            x0, [fp, #-0x10]
    // 0x2f90f8: StoreField: r1->field_f = r0
    //     0x2f90f8: stur            w0, [x1, #0xf]
    // 0x2f90fc: ldur            x0, [fp, #-8]
    // 0x2f9100: LoadField: r2 = r0->field_3b
    //     0x2f9100: ldur            w2, [x0, #0x3b]
    // 0x2f9104: DecompressPointer r2
    //     0x2f9104: add             x2, x2, HEAP, lsl #32
    // 0x2f9108: r16 = Sentinel
    //     0x2f9108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f910c: cmp             w2, w16
    // 0x2f9110: b.eq            #0x2f9164
    // 0x2f9114: r0 = evaluate()
    //     0x2f9114: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x2f9118: LeaveFrame
    //     0x2f9118: mov             SP, fp
    //     0x2f911c: ldp             fp, lr, [SP], #0x10
    // 0x2f9120: ret
    //     0x2f9120: ret             
    // 0x2f9124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f9124: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f9128: b               #0x2f8ec4
    // 0x2f912c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f912c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f9130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f9130: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f9134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f9134: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f9138: r9 = enableController
    //     0x2f9138: add             x9, PP, #0x16, lsl #12  ; [pp+0x16438] Field <_RawChipState@371318349.enableController>: late (offset: 0x28)
    //     0x2f913c: ldr             x9, [x9, #0x438]
    // 0x2f9140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f9140: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2f9144: r9 = selectionFade
    //     0x2f9144: add             x9, PP, #0x16, lsl #12  ; [pp+0x16478] Field <_RawChipState@371318349.selectionFade>: late (offset: 0x3c)
    //     0x2f9148: ldr             x9, [x9, #0x478]
    // 0x2f914c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f914c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2f9150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f9150: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f9154: r9 = enableController
    //     0x2f9154: add             x9, PP, #0x16, lsl #12  ; [pp+0x16438] Field <_RawChipState@371318349.enableController>: late (offset: 0x28)
    //     0x2f9158: ldr             x9, [x9, #0x438]
    // 0x2f915c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f915c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2f9160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f9160: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f9164: r9 = selectionFade
    //     0x2f9164: add             x9, PP, #0x16, lsl #12  ; [pp+0x16478] Field <_RawChipState@371318349.selectionFade>: late (offset: 0x3c)
    //     0x2f9168: ldr             x9, [x9, #0x478]
    // 0x2f916c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f916c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ resolveColor(/* No info */) {
    // ** addr: 0x2f9170, size: 0x17c
    // 0x2f9170: EnterFrame
    //     0x2f9170: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9174: mov             fp, SP
    // 0x2f9178: AllocStack(0x20)
    //     0x2f9178: sub             SP, SP, #0x20
    // 0x2f917c: SetupParameters(_RawChipState this /* r1 => r0, fp-0x20 */, {dynamic backgroundColor = Null /* r3, fp-0x18 */, dynamic disabledColor = Null /* r5, fp-0x10 */, dynamic selectedColor = Null /* r2, fp-0x8 */})
    //     0x2f917c: mov             x0, x1
    //     0x2f9180: stur            x1, [fp, #-0x20]
    //     0x2f9184: ldur            w1, [x4, #0x13]
    //     0x2f9188: ldur            w2, [x4, #0x1f]
    //     0x2f918c: add             x2, x2, HEAP, lsl #32
    //     0x2f9190: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea0] "backgroundColor"
    //     0x2f9194: ldr             x16, [x16, #0xea0]
    //     0x2f9198: cmp             w2, w16
    //     0x2f919c: b.ne            #0x2f91c0
    //     0x2f91a0: ldur            w2, [x4, #0x23]
    //     0x2f91a4: add             x2, x2, HEAP, lsl #32
    //     0x2f91a8: sub             w3, w1, w2
    //     0x2f91ac: add             x2, fp, w3, sxtw #2
    //     0x2f91b0: ldr             x2, [x2, #8]
    //     0x2f91b4: mov             x3, x2
    //     0x2f91b8: movz            x2, #0x1
    //     0x2f91bc: b               #0x2f91c8
    //     0x2f91c0: mov             x3, NULL
    //     0x2f91c4: movz            x2, #0
    //     0x2f91c8: stur            x3, [fp, #-0x18]
    //     0x2f91cc: lsl             x5, x2, #1
    //     0x2f91d0: lsl             w6, w5, #1
    //     0x2f91d4: add             w7, w6, #8
    //     0x2f91d8: add             x16, x4, w7, sxtw #1
    //     0x2f91dc: ldur            w8, [x16, #0xf]
    //     0x2f91e0: add             x8, x8, HEAP, lsl #32
    //     0x2f91e4: ldr             x16, [PP, #0x5f70]  ; [pp+0x5f70] "disabledColor"
    //     0x2f91e8: cmp             w8, w16
    //     0x2f91ec: b.ne            #0x2f9220
    //     0x2f91f0: add             w2, w6, #0xa
    //     0x2f91f4: add             x16, x4, w2, sxtw #1
    //     0x2f91f8: ldur            w6, [x16, #0xf]
    //     0x2f91fc: add             x6, x6, HEAP, lsl #32
    //     0x2f9200: sub             w2, w1, w6
    //     0x2f9204: add             x6, fp, w2, sxtw #2
    //     0x2f9208: ldr             x6, [x6, #8]
    //     0x2f920c: add             w2, w5, #2
    //     0x2f9210: sbfx            x5, x2, #1, #0x1f
    //     0x2f9214: mov             x2, x5
    //     0x2f9218: mov             x5, x6
    //     0x2f921c: b               #0x2f9224
    //     0x2f9220: mov             x5, NULL
    //     0x2f9224: stur            x5, [fp, #-0x10]
    //     0x2f9228: lsl             x6, x2, #1
    //     0x2f922c: lsl             w2, w6, #1
    //     0x2f9230: add             w6, w2, #8
    //     0x2f9234: add             x16, x4, w6, sxtw #1
    //     0x2f9238: ldur            w7, [x16, #0xf]
    //     0x2f923c: add             x7, x7, HEAP, lsl #32
    //     0x2f9240: add             x16, PP, #0x16, lsl #12  ; [pp+0x16480] "selectedColor"
    //     0x2f9244: ldr             x16, [x16, #0x480]
    //     0x2f9248: cmp             w7, w16
    //     0x2f924c: b.ne            #0x2f9274
    //     0x2f9250: add             w6, w2, #0xa
    //     0x2f9254: add             x16, x4, w6, sxtw #1
    //     0x2f9258: ldur            w2, [x16, #0xf]
    //     0x2f925c: add             x2, x2, HEAP, lsl #32
    //     0x2f9260: sub             w4, w1, w2
    //     0x2f9264: add             x1, fp, w4, sxtw #2
    //     0x2f9268: ldr             x1, [x1, #8]
    //     0x2f926c: mov             x2, x1
    //     0x2f9270: b               #0x2f9278
    //     0x2f9274: mov             x2, NULL
    //     0x2f9278: stur            x2, [fp, #-8]
    // 0x2f927c: CheckStackOverflow
    //     0x2f927c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f9280: cmp             SP, x16
    //     0x2f9284: b.ls            #0x2f92e4
    // 0x2f9288: r1 = <Color?>
    //     0x2f9288: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x2f928c: ldr             x1, [x1, #0xef8]
    // 0x2f9290: r0 = _IndividualOverrides()
    //     0x2f9290: bl              #0x2f92ec  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x2f9294: mov             x1, x0
    // 0x2f9298: ldur            x0, [fp, #-0x18]
    // 0x2f929c: StoreField: r1->field_f = r0
    //     0x2f929c: stur            w0, [x1, #0xf]
    // 0x2f92a0: ldur            x0, [fp, #-8]
    // 0x2f92a4: StoreField: r1->field_13 = r0
    //     0x2f92a4: stur            w0, [x1, #0x13]
    // 0x2f92a8: ldur            x0, [fp, #-0x10]
    // 0x2f92ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f92ac: stur            w0, [x1, #0x17]
    // 0x2f92b0: ldur            x0, [fp, #-0x20]
    // 0x2f92b4: LoadField: r2 = r0->field_3f
    //     0x2f92b4: ldur            w2, [x0, #0x3f]
    // 0x2f92b8: DecompressPointer r2
    //     0x2f92b8: add             x2, x2, HEAP, lsl #32
    // 0x2f92bc: LoadField: r0 = r2->field_27
    //     0x2f92bc: ldur            w0, [x2, #0x27]
    // 0x2f92c0: DecompressPointer r0
    //     0x2f92c0: add             x0, x0, HEAP, lsl #32
    // 0x2f92c4: mov             x2, x0
    // 0x2f92c8: r0 = resolve()
    //     0x2f92c8: bl              #0x420f98  ; [package:flutter/src/material/chip.dart] _IndividualOverrides::resolve
    // 0x2f92cc: cmp             w0, NULL
    // 0x2f92d0: b.ne            #0x2f92d8
    // 0x2f92d4: r0 = Null
    //     0x2f92d4: mov             x0, NULL
    // 0x2f92d8: LeaveFrame
    //     0x2f92d8: mov             SP, fp
    //     0x2f92dc: ldp             fp, lr, [SP], #0x10
    // 0x2f92e0: ret
    //     0x2f92e0: ret             
    // 0x2f92e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f92e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f92e8: b               #0x2f9288
  }
  _ dispose(/* No info */) {
    // ** addr: 0x325480, size: 0x1b4
    // 0x325480: EnterFrame
    //     0x325480: stp             fp, lr, [SP, #-0x10]!
    //     0x325484: mov             fp, SP
    // 0x325488: AllocStack(0x8)
    //     0x325488: sub             SP, SP, #8
    // 0x32548c: SetupParameters(_RawChipState this /* r1 => r0, fp-0x8 */)
    //     0x32548c: mov             x0, x1
    //     0x325490: stur            x1, [fp, #-8]
    // 0x325494: CheckStackOverflow
    //     0x325494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x325498: cmp             SP, x16
    //     0x32549c: b.ls            #0x3255c0
    // 0x3254a0: LoadField: r1 = r0->field_1b
    //     0x3254a0: ldur            w1, [x0, #0x1b]
    // 0x3254a4: DecompressPointer r1
    //     0x3254a4: add             x1, x1, HEAP, lsl #32
    // 0x3254a8: r16 = Sentinel
    //     0x3254a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3254ac: cmp             w1, w16
    // 0x3254b0: b.eq            #0x3255c8
    // 0x3254b4: r0 = dispose()
    //     0x3254b4: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x3254b8: ldur            x0, [fp, #-8]
    // 0x3254bc: LoadField: r1 = r0->field_1f
    //     0x3254bc: ldur            w1, [x0, #0x1f]
    // 0x3254c0: DecompressPointer r1
    //     0x3254c0: add             x1, x1, HEAP, lsl #32
    // 0x3254c4: r16 = Sentinel
    //     0x3254c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3254c8: cmp             w1, w16
    // 0x3254cc: b.eq            #0x3255d4
    // 0x3254d0: r0 = dispose()
    //     0x3254d0: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x3254d4: ldur            x0, [fp, #-8]
    // 0x3254d8: LoadField: r1 = r0->field_23
    //     0x3254d8: ldur            w1, [x0, #0x23]
    // 0x3254dc: DecompressPointer r1
    //     0x3254dc: add             x1, x1, HEAP, lsl #32
    // 0x3254e0: r16 = Sentinel
    //     0x3254e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3254e4: cmp             w1, w16
    // 0x3254e8: b.eq            #0x3255e0
    // 0x3254ec: r0 = dispose()
    //     0x3254ec: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x3254f0: ldur            x0, [fp, #-8]
    // 0x3254f4: LoadField: r1 = r0->field_27
    //     0x3254f4: ldur            w1, [x0, #0x27]
    // 0x3254f8: DecompressPointer r1
    //     0x3254f8: add             x1, x1, HEAP, lsl #32
    // 0x3254fc: r16 = Sentinel
    //     0x3254fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x325500: cmp             w1, w16
    // 0x325504: b.eq            #0x3255ec
    // 0x325508: r0 = dispose()
    //     0x325508: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x32550c: ldur            x0, [fp, #-8]
    // 0x325510: LoadField: r1 = r0->field_2b
    //     0x325510: ldur            w1, [x0, #0x2b]
    // 0x325514: DecompressPointer r1
    //     0x325514: add             x1, x1, HEAP, lsl #32
    // 0x325518: r16 = Sentinel
    //     0x325518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32551c: cmp             w1, w16
    // 0x325520: b.eq            #0x3255f8
    // 0x325524: r0 = dispose()
    //     0x325524: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x325528: ldur            x0, [fp, #-8]
    // 0x32552c: LoadField: r1 = r0->field_2f
    //     0x32552c: ldur            w1, [x0, #0x2f]
    // 0x325530: DecompressPointer r1
    //     0x325530: add             x1, x1, HEAP, lsl #32
    // 0x325534: r16 = Sentinel
    //     0x325534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x325538: cmp             w1, w16
    // 0x32553c: b.eq            #0x325604
    // 0x325540: r0 = dispose()
    //     0x325540: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x325544: ldur            x0, [fp, #-8]
    // 0x325548: LoadField: r1 = r0->field_33
    //     0x325548: ldur            w1, [x0, #0x33]
    // 0x32554c: DecompressPointer r1
    //     0x32554c: add             x1, x1, HEAP, lsl #32
    // 0x325550: r16 = Sentinel
    //     0x325550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x325554: cmp             w1, w16
    // 0x325558: b.eq            #0x325610
    // 0x32555c: r0 = dispose()
    //     0x32555c: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x325560: ldur            x0, [fp, #-8]
    // 0x325564: LoadField: r1 = r0->field_37
    //     0x325564: ldur            w1, [x0, #0x37]
    // 0x325568: DecompressPointer r1
    //     0x325568: add             x1, x1, HEAP, lsl #32
    // 0x32556c: r16 = Sentinel
    //     0x32556c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x325570: cmp             w1, w16
    // 0x325574: b.eq            #0x32561c
    // 0x325578: r0 = dispose()
    //     0x325578: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x32557c: ldur            x0, [fp, #-8]
    // 0x325580: LoadField: r1 = r0->field_3b
    //     0x325580: ldur            w1, [x0, #0x3b]
    // 0x325584: DecompressPointer r1
    //     0x325584: add             x1, x1, HEAP, lsl #32
    // 0x325588: r16 = Sentinel
    //     0x325588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32558c: cmp             w1, w16
    // 0x325590: b.eq            #0x325628
    // 0x325594: r0 = dispose()
    //     0x325594: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x325598: ldur            x0, [fp, #-8]
    // 0x32559c: LoadField: r1 = r0->field_3f
    //     0x32559c: ldur            w1, [x0, #0x3f]
    // 0x3255a0: DecompressPointer r1
    //     0x3255a0: add             x1, x1, HEAP, lsl #32
    // 0x3255a4: r0 = dispose()
    //     0x3255a4: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x3255a8: ldur            x1, [fp, #-8]
    // 0x3255ac: r0 = dispose()
    //     0x3255ac: bl              #0x325634  ; [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::dispose
    // 0x3255b0: r0 = Null
    //     0x3255b0: mov             x0, NULL
    // 0x3255b4: LeaveFrame
    //     0x3255b4: mov             SP, fp
    //     0x3255b8: ldp             fp, lr, [SP], #0x10
    // 0x3255bc: ret
    //     0x3255bc: ret             
    // 0x3255c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3255c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3255c4: b               #0x3254a0
    // 0x3255c8: r9 = selectController
    //     0x3255c8: add             x9, PP, #0x16, lsl #12  ; [pp+0x16430] Field <_RawChipState@371318349.selectController>: late (offset: 0x1c)
    //     0x3255cc: ldr             x9, [x9, #0x430]
    // 0x3255d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3255d0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3255d4: r9 = avatarDrawerController
    //     0x3255d4: add             x9, PP, #0x16, lsl #12  ; [pp+0x164d0] Field <_RawChipState@371318349.avatarDrawerController>: late (offset: 0x20)
    //     0x3255d8: ldr             x9, [x9, #0x4d0]
    // 0x3255dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3255dc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3255e0: r9 = deleteDrawerController
    //     0x3255e0: add             x9, PP, #0x16, lsl #12  ; [pp+0x164d8] Field <_RawChipState@371318349.deleteDrawerController>: late (offset: 0x24)
    //     0x3255e4: ldr             x9, [x9, #0x4d8]
    // 0x3255e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3255e8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3255ec: r9 = enableController
    //     0x3255ec: add             x9, PP, #0x16, lsl #12  ; [pp+0x16438] Field <_RawChipState@371318349.enableController>: late (offset: 0x28)
    //     0x3255f0: ldr             x9, [x9, #0x438]
    // 0x3255f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3255f4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3255f8: r9 = checkmarkAnimation
    //     0x3255f8: add             x9, PP, #0x16, lsl #12  ; [pp+0x16440] Field <_RawChipState@371318349.checkmarkAnimation>: late (offset: 0x2c)
    //     0x3255fc: ldr             x9, [x9, #0x440]
    // 0x325600: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x325600: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x325604: r9 = avatarDrawerAnimation
    //     0x325604: add             x9, PP, #0x16, lsl #12  ; [pp+0x16450] Field <_RawChipState@371318349.avatarDrawerAnimation>: late (offset: 0x30)
    //     0x325608: ldr             x9, [x9, #0x450]
    // 0x32560c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x32560c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x325610: r9 = deleteDrawerAnimation
    //     0x325610: add             x9, PP, #0x16, lsl #12  ; [pp+0x16458] Field <_RawChipState@371318349.deleteDrawerAnimation>: late (offset: 0x34)
    //     0x325614: ldr             x9, [x9, #0x458]
    // 0x325618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x325618: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x32561c: r9 = enableAnimation
    //     0x32561c: add             x9, PP, #0x16, lsl #12  ; [pp+0x16448] Field <_RawChipState@371318349.enableAnimation>: late (offset: 0x38)
    //     0x325620: ldr             x9, [x9, #0x448]
    // 0x325624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x325624: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x325628: r9 = selectionFade
    //     0x325628: add             x9, PP, #0x16, lsl #12  ; [pp+0x16478] Field <_RawChipState@371318349.selectionFade>: late (offset: 0x3c)
    //     0x32562c: ldr             x9, [x9, #0x478]
    // 0x325630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x325630: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RawChipState(/* No info */) {
    // ** addr: 0x36d9e4, size: 0x9c
    // 0x36d9e4: EnterFrame
    //     0x36d9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x36d9e8: mov             fp, SP
    // 0x36d9ec: AllocStack(0x10)
    //     0x36d9ec: sub             SP, SP, #0x10
    // 0x36d9f0: r0 = Sentinel
    //     0x36d9f0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36d9f4: mov             x2, x1
    // 0x36d9f8: stur            x1, [fp, #-8]
    // 0x36d9fc: CheckStackOverflow
    //     0x36d9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36da00: cmp             SP, x16
    //     0x36da04: b.ls            #0x36da78
    // 0x36da08: StoreField: r2->field_1b = r0
    //     0x36da08: stur            w0, [x2, #0x1b]
    // 0x36da0c: StoreField: r2->field_1f = r0
    //     0x36da0c: stur            w0, [x2, #0x1f]
    // 0x36da10: StoreField: r2->field_23 = r0
    //     0x36da10: stur            w0, [x2, #0x23]
    // 0x36da14: StoreField: r2->field_27 = r0
    //     0x36da14: stur            w0, [x2, #0x27]
    // 0x36da18: StoreField: r2->field_2b = r0
    //     0x36da18: stur            w0, [x2, #0x2b]
    // 0x36da1c: StoreField: r2->field_2f = r0
    //     0x36da1c: stur            w0, [x2, #0x2f]
    // 0x36da20: StoreField: r2->field_33 = r0
    //     0x36da20: stur            w0, [x2, #0x33]
    // 0x36da24: StoreField: r2->field_37 = r0
    //     0x36da24: stur            w0, [x2, #0x37]
    // 0x36da28: StoreField: r2->field_3b = r0
    //     0x36da28: stur            w0, [x2, #0x3b]
    // 0x36da2c: r1 = <Set<WidgetState>>
    //     0x36da2c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0d8] TypeArguments: <Set<WidgetState>>
    //     0x36da30: ldr             x1, [x1, #0xd8]
    // 0x36da34: r0 = WidgetStatesController()
    //     0x36da34: bl              #0x2bbff8  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0x36da38: mov             x1, x0
    // 0x36da3c: stur            x0, [fp, #-0x10]
    // 0x36da40: r0 = WidgetStatesController()
    //     0x36da40: bl              #0x2bbf28  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0x36da44: ldur            x0, [fp, #-0x10]
    // 0x36da48: ldur            x1, [fp, #-8]
    // 0x36da4c: StoreField: r1->field_3f = r0
    //     0x36da4c: stur            w0, [x1, #0x3f]
    //     0x36da50: ldurb           w16, [x1, #-1]
    //     0x36da54: ldurb           w17, [x0, #-1]
    //     0x36da58: and             x16, x17, x16, lsr #2
    //     0x36da5c: tst             x16, HEAP, lsr #32
    //     0x36da60: b.eq            #0x36da68
    //     0x36da64: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36da68: r0 = Null
    //     0x36da68: mov             x0, NULL
    // 0x36da6c: LeaveFrame
    //     0x36da6c: mov             SP, fp
    //     0x36da70: ldp             fp, lr, [SP], #0x10
    // 0x36da74: ret
    //     0x36da74: ret             
    // 0x36da78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36da78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36da7c: b               #0x36da08
  }
}

// class id: 1813, size: 0x38, field offset: 0x10
//   const constructor, 
class _ChipRenderWidget extends SlottedMultiChildRenderObjectWidget<dynamic, dynamic> {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2aa100, size: 0x154
    // 0x2aa100: EnterFrame
    //     0x2aa100: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa104: mov             fp, SP
    // 0x2aa108: AllocStack(0x18)
    //     0x2aa108: sub             SP, SP, #0x18
    // 0x2aa10c: SetupParameters(_ChipRenderWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2aa10c: mov             x5, x1
    //     0x2aa110: mov             x4, x2
    //     0x2aa114: stur            x1, [fp, #-8]
    //     0x2aa118: stur            x2, [fp, #-0x10]
    //     0x2aa11c: stur            x3, [fp, #-0x18]
    // 0x2aa120: CheckStackOverflow
    //     0x2aa120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa124: cmp             SP, x16
    //     0x2aa128: b.ls            #0x2aa24c
    // 0x2aa12c: mov             x0, x3
    // 0x2aa130: r2 = Null
    //     0x2aa130: mov             x2, NULL
    // 0x2aa134: r1 = Null
    //     0x2aa134: mov             x1, NULL
    // 0x2aa138: r4 = 60
    //     0x2aa138: movz            x4, #0x3c
    // 0x2aa13c: branchIfSmi(r0, 0x2aa148)
    //     0x2aa13c: tbz             w0, #0, #0x2aa148
    // 0x2aa140: r4 = LoadClassIdInstr(r0)
    //     0x2aa140: ldur            x4, [x0, #-1]
    //     0x2aa144: ubfx            x4, x4, #0xc, #0x14
    // 0x2aa148: cmp             x4, #0x271
    // 0x2aa14c: b.eq            #0x2aa164
    // 0x2aa150: r8 = _RenderChip
    //     0x2aa150: add             x8, PP, #0x17, lsl #12  ; [pp+0x17ee8] Type: _RenderChip
    //     0x2aa154: ldr             x8, [x8, #0xee8]
    // 0x2aa158: r3 = Null
    //     0x2aa158: add             x3, PP, #0x17, lsl #12  ; [pp+0x17ef0] Null
    //     0x2aa15c: ldr             x3, [x3, #0xef0]
    // 0x2aa160: r0 = DefaultTypeTest()
    //     0x2aa160: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2aa164: ldur            x0, [fp, #-8]
    // 0x2aa168: LoadField: r2 = r0->field_f
    //     0x2aa168: ldur            w2, [x0, #0xf]
    // 0x2aa16c: DecompressPointer r2
    //     0x2aa16c: add             x2, x2, HEAP, lsl #32
    // 0x2aa170: ldur            x1, [fp, #-0x18]
    // 0x2aa174: r0 = theme=()
    //     0x2aa174: bl              #0x2aa254  ; [package:flutter/src/material/chip.dart] _RenderChip::theme=
    // 0x2aa178: ldur            x1, [fp, #-0x10]
    // 0x2aa17c: r0 = of()
    //     0x2aa17c: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2aa180: ldur            x1, [fp, #-0x18]
    // 0x2aa184: r2 = Instance_TextDirection
    //     0x2aa184: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2aa188: r0 = _NativeScene._()
    //     0x2aa188: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2aa18c: ldur            x1, [fp, #-8]
    // 0x2aa190: LoadField: r0 = r1->field_1b
    //     0x2aa190: ldur            w0, [x1, #0x1b]
    // 0x2aa194: DecompressPointer r0
    //     0x2aa194: add             x0, x0, HEAP, lsl #32
    // 0x2aa198: ldur            x3, [fp, #-0x18]
    // 0x2aa19c: StoreField: r3->field_53 = r0
    //     0x2aa19c: stur            w0, [x3, #0x53]
    //     0x2aa1a0: ldurb           w16, [x3, #-1]
    //     0x2aa1a4: ldurb           w17, [x0, #-1]
    //     0x2aa1a8: and             x16, x17, x16, lsr #2
    //     0x2aa1ac: tst             x16, HEAP, lsr #32
    //     0x2aa1b0: b.eq            #0x2aa1b8
    //     0x2aa1b4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2aa1b8: LoadField: r0 = r1->field_1f
    //     0x2aa1b8: ldur            w0, [x1, #0x1f]
    // 0x2aa1bc: DecompressPointer r0
    //     0x2aa1bc: add             x0, x0, HEAP, lsl #32
    // 0x2aa1c0: StoreField: r3->field_57 = r0
    //     0x2aa1c0: stur            w0, [x3, #0x57]
    //     0x2aa1c4: ldurb           w16, [x3, #-1]
    //     0x2aa1c8: ldurb           w17, [x0, #-1]
    //     0x2aa1cc: and             x16, x17, x16, lsr #2
    //     0x2aa1d0: tst             x16, HEAP, lsr #32
    //     0x2aa1d4: b.eq            #0x2aa1dc
    //     0x2aa1d8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2aa1dc: LoadField: r0 = r1->field_23
    //     0x2aa1dc: ldur            w0, [x1, #0x23]
    // 0x2aa1e0: DecompressPointer r0
    //     0x2aa1e0: add             x0, x0, HEAP, lsl #32
    // 0x2aa1e4: StoreField: r3->field_5b = r0
    //     0x2aa1e4: stur            w0, [x3, #0x5b]
    //     0x2aa1e8: ldurb           w16, [x3, #-1]
    //     0x2aa1ec: ldurb           w17, [x0, #-1]
    //     0x2aa1f0: and             x16, x17, x16, lsr #2
    //     0x2aa1f4: tst             x16, HEAP, lsr #32
    //     0x2aa1f8: b.eq            #0x2aa200
    //     0x2aa1fc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2aa200: LoadField: r0 = r1->field_27
    //     0x2aa200: ldur            w0, [x1, #0x27]
    // 0x2aa204: DecompressPointer r0
    //     0x2aa204: add             x0, x0, HEAP, lsl #32
    // 0x2aa208: StoreField: r3->field_5f = r0
    //     0x2aa208: stur            w0, [x3, #0x5f]
    //     0x2aa20c: ldurb           w16, [x3, #-1]
    //     0x2aa210: ldurb           w17, [x0, #-1]
    //     0x2aa214: and             x16, x17, x16, lsr #2
    //     0x2aa218: tst             x16, HEAP, lsr #32
    //     0x2aa21c: b.eq            #0x2aa224
    //     0x2aa220: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2aa224: mov             x1, x3
    // 0x2aa228: r2 = Null
    //     0x2aa228: mov             x2, NULL
    // 0x2aa22c: r0 = _NativeScene._()
    //     0x2aa22c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2aa230: ldur            x1, [fp, #-0x18]
    // 0x2aa234: r2 = Null
    //     0x2aa234: mov             x2, NULL
    // 0x2aa238: r0 = _NativeScene._()
    //     0x2aa238: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2aa23c: r0 = Null
    //     0x2aa23c: mov             x0, NULL
    // 0x2aa240: LeaveFrame
    //     0x2aa240: mov             SP, fp
    //     0x2aa244: ldp             fp, lr, [SP], #0x10
    // 0x2aa248: ret
    //     0x2aa248: ret             
    // 0x2aa24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa24c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa250: b               #0x2aa12c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b745c, size: 0xa4
    // 0x2b745c: EnterFrame
    //     0x2b745c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7460: mov             fp, SP
    // 0x2b7464: AllocStack(0x30)
    //     0x2b7464: sub             SP, SP, #0x30
    // 0x2b7468: SetupParameters(_ChipRenderWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x2b7468: mov             x0, x1
    //     0x2b746c: stur            x1, [fp, #-0x10]
    //     0x2b7470: mov             x1, x2
    // 0x2b7474: CheckStackOverflow
    //     0x2b7474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7478: cmp             SP, x16
    //     0x2b747c: b.ls            #0x2b74f8
    // 0x2b7480: LoadField: r7 = r0->field_f
    //     0x2b7480: ldur            w7, [x0, #0xf]
    // 0x2b7484: DecompressPointer r7
    //     0x2b7484: add             x7, x7, HEAP, lsl #32
    // 0x2b7488: stur            x7, [fp, #-8]
    // 0x2b748c: r0 = of()
    //     0x2b748c: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2b7490: ldur            x0, [fp, #-0x10]
    // 0x2b7494: LoadField: r3 = r0->field_1b
    //     0x2b7494: ldur            w3, [x0, #0x1b]
    // 0x2b7498: DecompressPointer r3
    //     0x2b7498: add             x3, x3, HEAP, lsl #32
    // 0x2b749c: stur            x3, [fp, #-0x30]
    // 0x2b74a0: LoadField: r2 = r0->field_1f
    //     0x2b74a0: ldur            w2, [x0, #0x1f]
    // 0x2b74a4: DecompressPointer r2
    //     0x2b74a4: add             x2, x2, HEAP, lsl #32
    // 0x2b74a8: stur            x2, [fp, #-0x28]
    // 0x2b74ac: LoadField: r5 = r0->field_23
    //     0x2b74ac: ldur            w5, [x0, #0x23]
    // 0x2b74b0: DecompressPointer r5
    //     0x2b74b0: add             x5, x5, HEAP, lsl #32
    // 0x2b74b4: stur            x5, [fp, #-0x20]
    // 0x2b74b8: LoadField: r6 = r0->field_27
    //     0x2b74b8: ldur            w6, [x0, #0x27]
    // 0x2b74bc: DecompressPointer r6
    //     0x2b74bc: add             x6, x6, HEAP, lsl #32
    // 0x2b74c0: stur            x6, [fp, #-0x18]
    // 0x2b74c4: r0 = _RenderChip()
    //     0x2b74c4: bl              #0x2b7720  ; Allocate_RenderChipStub -> _RenderChip (size=0x80)
    // 0x2b74c8: mov             x1, x0
    // 0x2b74cc: ldur            x2, [fp, #-0x28]
    // 0x2b74d0: ldur            x3, [fp, #-0x30]
    // 0x2b74d4: ldur            x5, [fp, #-0x20]
    // 0x2b74d8: ldur            x6, [fp, #-0x18]
    // 0x2b74dc: ldur            x7, [fp, #-8]
    // 0x2b74e0: stur            x0, [fp, #-8]
    // 0x2b74e4: r0 = _RenderChip()
    //     0x2b74e4: bl              #0x2b7500  ; [package:flutter/src/material/chip.dart] _RenderChip::_RenderChip
    // 0x2b74e8: ldur            x0, [fp, #-8]
    // 0x2b74ec: LeaveFrame
    //     0x2b74ec: mov             SP, fp
    //     0x2b74f0: ldp             fp, lr, [SP], #0x10
    // 0x2b74f4: ret
    //     0x2b74f4: ret             
    // 0x2b74f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b74f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b74fc: b               #0x2b7480
  }
  _ childForSlot(/* No info */) {
    // ** addr: 0x407f5c, size: 0xc8
    // 0x407f5c: EnterFrame
    //     0x407f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x407f60: mov             fp, SP
    // 0x407f64: AllocStack(0x10)
    //     0x407f64: sub             SP, SP, #0x10
    // 0x407f68: SetupParameters(_ChipRenderWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x407f68: mov             x0, x2
    //     0x407f6c: mov             x4, x1
    //     0x407f70: mov             x3, x2
    //     0x407f74: stur            x1, [fp, #-8]
    //     0x407f78: stur            x2, [fp, #-0x10]
    // 0x407f7c: r2 = Null
    //     0x407f7c: mov             x2, NULL
    // 0x407f80: r1 = Null
    //     0x407f80: mov             x1, NULL
    // 0x407f84: r4 = 60
    //     0x407f84: movz            x4, #0x3c
    // 0x407f88: branchIfSmi(r0, 0x407f94)
    //     0x407f88: tbz             w0, #0, #0x407f94
    // 0x407f8c: r4 = LoadClassIdInstr(r0)
    //     0x407f8c: ldur            x4, [x0, #-1]
    //     0x407f90: ubfx            x4, x4, #0xc, #0x14
    // 0x407f94: cmp             x4, #0xb74
    // 0x407f98: b.eq            #0x407fb0
    // 0x407f9c: r8 = _ChipSlot
    //     0x407f9c: add             x8, PP, #0x17, lsl #12  ; [pp+0x17f00] Type: _ChipSlot
    //     0x407fa0: ldr             x8, [x8, #0xf00]
    // 0x407fa4: r3 = Null
    //     0x407fa4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17f08] Null
    //     0x407fa8: ldr             x3, [x3, #0xf08]
    // 0x407fac: r0 = _ChipSlot()
    //     0x407fac: bl              #0x2187b0  ; IsType__ChipSlot_Stub
    // 0x407fb0: ldur            x1, [fp, #-0x10]
    // 0x407fb4: LoadField: r2 = r1->field_7
    //     0x407fb4: ldur            x2, [x1, #7]
    // 0x407fb8: cmp             x2, #1
    // 0x407fbc: b.gt            #0x408000
    // 0x407fc0: cmp             x2, #0
    // 0x407fc4: b.gt            #0x407fe4
    // 0x407fc8: ldur            x1, [fp, #-8]
    // 0x407fcc: LoadField: r2 = r1->field_f
    //     0x407fcc: ldur            w2, [x1, #0xf]
    // 0x407fd0: DecompressPointer r2
    //     0x407fd0: add             x2, x2, HEAP, lsl #32
    // 0x407fd4: LoadField: r3 = r2->field_b
    //     0x407fd4: ldur            w3, [x2, #0xb]
    // 0x407fd8: DecompressPointer r3
    //     0x407fd8: add             x3, x3, HEAP, lsl #32
    // 0x407fdc: mov             x0, x3
    // 0x407fe0: b               #0x408018
    // 0x407fe4: ldur            x1, [fp, #-8]
    // 0x407fe8: LoadField: r2 = r1->field_f
    //     0x407fe8: ldur            w2, [x1, #0xf]
    // 0x407fec: DecompressPointer r2
    //     0x407fec: add             x2, x2, HEAP, lsl #32
    // 0x407ff0: LoadField: r3 = r2->field_7
    //     0x407ff0: ldur            w3, [x2, #7]
    // 0x407ff4: DecompressPointer r3
    //     0x407ff4: add             x3, x3, HEAP, lsl #32
    // 0x407ff8: mov             x0, x3
    // 0x407ffc: b               #0x408018
    // 0x408000: ldur            x1, [fp, #-8]
    // 0x408004: LoadField: r2 = r1->field_f
    //     0x408004: ldur            w2, [x1, #0xf]
    // 0x408008: DecompressPointer r2
    //     0x408008: add             x2, x2, HEAP, lsl #32
    // 0x40800c: LoadField: r1 = r2->field_f
    //     0x40800c: ldur            w1, [x2, #0xf]
    // 0x408010: DecompressPointer r1
    //     0x408010: add             x1, x1, HEAP, lsl #32
    // 0x408014: mov             x0, x1
    // 0x408018: LeaveFrame
    //     0x408018: mov             SP, fp
    //     0x40801c: ldp             fp, lr, [SP], #0x10
    // 0x408020: ret
    //     0x408020: ret             
  }
  get _ slots(/* No info */) {
    // ** addr: 0x40aa5c, size: 0xc
    // 0x40aa5c: r0 = const [Instance of '_ChipSlot', Instance of '_ChipSlot', Instance of '_ChipSlot']
    //     0x40aa5c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f18] List<_ChipSlot>(3)
    //     0x40aa60: ldr             x0, [x0, #0xf18]
    // 0x40aa64: ret
    //     0x40aa64: ret             
  }
}

// class id: 1873, size: 0x14, field offset: 0x10
//   const constructor, 
class _ChipRedirectingHitDetectionWidget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a4240, size: 0x88
    // 0x2a4240: EnterFrame
    //     0x2a4240: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4244: mov             fp, SP
    // 0x2a4248: AllocStack(0x10)
    //     0x2a4248: sub             SP, SP, #0x10
    // 0x2a424c: SetupParameters(_ChipRedirectingHitDetectionWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a424c: mov             x4, x1
    //     0x2a4250: stur            x1, [fp, #-8]
    //     0x2a4254: stur            x3, [fp, #-0x10]
    // 0x2a4258: CheckStackOverflow
    //     0x2a4258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a425c: cmp             SP, x16
    //     0x2a4260: b.ls            #0x2a42c0
    // 0x2a4264: mov             x0, x3
    // 0x2a4268: r2 = Null
    //     0x2a4268: mov             x2, NULL
    // 0x2a426c: r1 = Null
    //     0x2a426c: mov             x1, NULL
    // 0x2a4270: r4 = 60
    //     0x2a4270: movz            x4, #0x3c
    // 0x2a4274: branchIfSmi(r0, 0x2a4280)
    //     0x2a4274: tbz             w0, #0, #0x2a4280
    // 0x2a4278: r4 = LoadClassIdInstr(r0)
    //     0x2a4278: ldur            x4, [x0, #-1]
    //     0x2a427c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a4280: cmp             x4, #0x2b6
    // 0x2a4284: b.eq            #0x2a429c
    // 0x2a4288: r8 = _RenderChipRedirectingHitDetection
    //     0x2a4288: add             x8, PP, #0x17, lsl #12  ; [pp+0x17ec8] Type: _RenderChipRedirectingHitDetection
    //     0x2a428c: ldr             x8, [x8, #0xec8]
    // 0x2a4290: r3 = Null
    //     0x2a4290: add             x3, PP, #0x17, lsl #12  ; [pp+0x17ed0] Null
    //     0x2a4294: ldr             x3, [x3, #0xed0]
    // 0x2a4298: r0 = DefaultTypeTest()
    //     0x2a4298: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a429c: ldur            x0, [fp, #-8]
    // 0x2a42a0: LoadField: r2 = r0->field_f
    //     0x2a42a0: ldur            w2, [x0, #0xf]
    // 0x2a42a4: DecompressPointer r2
    //     0x2a42a4: add             x2, x2, HEAP, lsl #32
    // 0x2a42a8: ldur            x1, [fp, #-0x10]
    // 0x2a42ac: r0 = additionalConstraints=()
    //     0x2a42ac: bl              #0x2a42c8  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::additionalConstraints=
    // 0x2a42b0: r0 = Null
    //     0x2a42b0: mov             x0, NULL
    // 0x2a42b4: LeaveFrame
    //     0x2a42b4: mov             SP, fp
    //     0x2a42b8: ldp             fp, lr, [SP], #0x10
    // 0x2a42bc: ret
    //     0x2a42bc: ret             
    // 0x2a42c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a42c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a42c4: b               #0x2a4264
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b3dd8, size: 0x50
    // 0x2b3dd8: EnterFrame
    //     0x2b3dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3ddc: mov             fp, SP
    // 0x2b3de0: AllocStack(0x8)
    //     0x2b3de0: sub             SP, SP, #8
    // 0x2b3de4: CheckStackOverflow
    //     0x2b3de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3de8: cmp             SP, x16
    //     0x2b3dec: b.ls            #0x2b3e20
    // 0x2b3df0: LoadField: r2 = r1->field_f
    //     0x2b3df0: ldur            w2, [x1, #0xf]
    // 0x2b3df4: DecompressPointer r2
    //     0x2b3df4: add             x2, x2, HEAP, lsl #32
    // 0x2b3df8: stur            x2, [fp, #-8]
    // 0x2b3dfc: r0 = _RenderChipRedirectingHitDetection()
    //     0x2b3dfc: bl              #0x2b3eb4  ; Allocate_RenderChipRedirectingHitDetectionStub -> _RenderChipRedirectingHitDetection (size=0x58)
    // 0x2b3e00: mov             x1, x0
    // 0x2b3e04: ldur            x2, [fp, #-8]
    // 0x2b3e08: stur            x0, [fp, #-8]
    // 0x2b3e0c: r0 = _RenderSizeChangedWithCallback()
    //     0x2b3e0c: bl              #0x2b3e28  ; [package:flutter/src/widgets/size_changed_layout_notifier.dart] _RenderSizeChangedWithCallback::_RenderSizeChangedWithCallback
    // 0x2b3e10: ldur            x0, [fp, #-8]
    // 0x2b3e14: LeaveFrame
    //     0x2b3e14: mov             SP, fp
    //     0x2b3e18: ldp             fp, lr, [SP], #0x10
    // 0x2b3e1c: ret
    //     0x2b3e1c: ret             
    // 0x2b3e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3e20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3e24: b               #0x2b3df0
  }
}

// class id: 2004, size: 0x74, field offset: 0xc
//   const constructor, 
class Chip extends StatelessWidget
    implements ChipAttributes, DeletableChipAttributes {

  _ build(/* No info */) {
    // ** addr: 0x3739dc, size: 0x74
    // 0x3739dc: EnterFrame
    //     0x3739dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3739e0: mov             fp, SP
    // 0x3739e4: AllocStack(0x10)
    //     0x3739e4: sub             SP, SP, #0x10
    // 0x3739e8: LoadField: r0 = r1->field_f
    //     0x3739e8: ldur            w0, [x1, #0xf]
    // 0x3739ec: DecompressPointer r0
    //     0x3739ec: add             x0, x0, HEAP, lsl #32
    // 0x3739f0: stur            x0, [fp, #-0x10]
    // 0x3739f4: LoadField: r2 = r1->field_33
    //     0x3739f4: ldur            w2, [x1, #0x33]
    // 0x3739f8: DecompressPointer r2
    //     0x3739f8: add             x2, x2, HEAP, lsl #32
    // 0x3739fc: stur            x2, [fp, #-8]
    // 0x373a00: r0 = RawChip()
    //     0x373a00: bl              #0x373a50  ; AllocateRawChipStub -> RawChip (size=0xa0)
    // 0x373a04: ldur            x1, [fp, #-0x10]
    // 0x373a08: StoreField: r0->field_13 = r1
    //     0x373a08: stur            w1, [x0, #0x13]
    // 0x373a0c: r1 = false
    //     0x373a0c: add             x1, NULL, #0x30  ; false
    // 0x373a10: StoreField: r0->field_9b = r1
    //     0x373a10: stur            w1, [x0, #0x9b]
    // 0x373a14: StoreField: r0->field_2f = r1
    //     0x373a14: stur            w1, [x0, #0x2f]
    // 0x373a18: r2 = true
    //     0x373a18: add             x2, NULL, #0x20  ; true
    // 0x373a1c: StoreField: r0->field_33 = r2
    //     0x373a1c: stur            w2, [x0, #0x33]
    // 0x373a20: r2 = Instance_Clip
    //     0x373a20: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x373a24: ldr             x2, [x2, #0xfa0]
    // 0x373a28: StoreField: r0->field_4b = r2
    //     0x373a28: stur            w2, [x0, #0x4b]
    // 0x373a2c: StoreField: r0->field_53 = r1
    //     0x373a2c: stur            w1, [x0, #0x53]
    // 0x373a30: ldur            x1, [fp, #-8]
    // 0x373a34: StoreField: r0->field_5b = r1
    //     0x373a34: stur            w1, [x0, #0x5b]
    // 0x373a38: r1 = Instance_CircleBorder
    //     0x373a38: add             x1, PP, #0xe, lsl #12  ; [pp+0xe148] Obj!CircleBorder@4c4571
    //     0x373a3c: ldr             x1, [x1, #0x148]
    // 0x373a40: StoreField: r0->field_87 = r1
    //     0x373a40: stur            w1, [x0, #0x87]
    // 0x373a44: LeaveFrame
    //     0x373a44: mov             SP, fp
    //     0x373a48: ldp             fp, lr, [SP], #0x10
    // 0x373a4c: ret
    //     0x373a4c: ret             
  }
}

// class id: 2123, size: 0xa0, field offset: 0xc
//   const constructor, 
class RawChip extends StatefulWidget
    implements ChipAttributes, DeletableChipAttributes, SelectableChipAttributes, CheckmarkableChipAttributes, DisabledChipAttributes, TappableChipAttributes {

  _ createState(/* No info */) {
    // ** addr: 0x36d99c, size: 0x48
    // 0x36d99c: EnterFrame
    //     0x36d99c: stp             fp, lr, [SP, #-0x10]!
    //     0x36d9a0: mov             fp, SP
    // 0x36d9a4: AllocStack(0x8)
    //     0x36d9a4: sub             SP, SP, #8
    // 0x36d9a8: CheckStackOverflow
    //     0x36d9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d9ac: cmp             SP, x16
    //     0x36d9b0: b.ls            #0x36d9dc
    // 0x36d9b4: r1 = <RawChip>
    //     0x36d9b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13000] TypeArguments: <RawChip>
    //     0x36d9b8: ldr             x1, [x1]
    // 0x36d9bc: r0 = _RawChipState()
    //     0x36d9bc: bl              #0x36da80  ; Allocate_RawChipStateStub -> _RawChipState (size=0x44)
    // 0x36d9c0: mov             x1, x0
    // 0x36d9c4: stur            x0, [fp, #-8]
    // 0x36d9c8: r0 = _RawChipState()
    //     0x36d9c8: bl              #0x36d9e4  ; [package:flutter/src/material/chip.dart] _RawChipState::_RawChipState
    // 0x36d9cc: ldur            x0, [fp, #-8]
    // 0x36d9d0: LeaveFrame
    //     0x36d9d0: mov             SP, fp
    //     0x36d9d4: ldp             fp, lr, [SP], #0x10
    // 0x36d9d8: ret
    //     0x36d9d8: ret             
    // 0x36d9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d9dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d9e0: b               #0x36d9b4
  }
}

// class id: 2932, size: 0x14, field offset: 0x14
enum _ChipSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b2d4, size: 0x64
    // 0x36b2d4: EnterFrame
    //     0x36b2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x36b2d8: mov             fp, SP
    // 0x36b2dc: AllocStack(0x10)
    //     0x36b2dc: sub             SP, SP, #0x10
    // 0x36b2e0: SetupParameters(_ChipSlot this /* r1 => r0, fp-0x8 */)
    //     0x36b2e0: mov             x0, x1
    //     0x36b2e4: stur            x1, [fp, #-8]
    // 0x36b2e8: CheckStackOverflow
    //     0x36b2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b2ec: cmp             SP, x16
    //     0x36b2f0: b.ls            #0x36b330
    // 0x36b2f4: r1 = Null
    //     0x36b2f4: mov             x1, NULL
    // 0x36b2f8: r2 = 4
    //     0x36b2f8: movz            x2, #0x4
    // 0x36b2fc: r0 = AllocateArray()
    //     0x36b2fc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b300: r16 = "_ChipSlot."
    //     0x36b300: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bc8] "_ChipSlot."
    //     0x36b304: ldr             x16, [x16, #0xbc8]
    // 0x36b308: StoreField: r0->field_f = r16
    //     0x36b308: stur            w16, [x0, #0xf]
    // 0x36b30c: ldur            x1, [fp, #-8]
    // 0x36b310: LoadField: r2 = r1->field_f
    //     0x36b310: ldur            w2, [x1, #0xf]
    // 0x36b314: DecompressPointer r2
    //     0x36b314: add             x2, x2, HEAP, lsl #32
    // 0x36b318: StoreField: r0->field_13 = r2
    //     0x36b318: stur            w2, [x0, #0x13]
    // 0x36b31c: str             x0, [SP]
    // 0x36b320: r0 = _interpolate()
    //     0x36b320: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b324: LeaveFrame
    //     0x36b324: mov             SP, fp
    //     0x36b328: ldp             fp, lr, [SP], #0x10
    // 0x36b32c: ret
    //     0x36b32c: ret             
    // 0x36b330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b330: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b334: b               #0x36b2f4
  }
}
