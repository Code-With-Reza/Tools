// lib: , url: package:flutter/src/material/list_tile.dart

// class id: 1048730, size: 0x8
class :: {
}

// class id: 620, size: 0x54, field offset: 0x50
//   transformed mixin,
abstract class __RenderListTile&RenderBox&SlottedContainerRenderObjectMixin extends RenderBox
     with SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject> {

  _ redepthChildren(/* No info */) {
    // ** addr: 0x23829c, size: 0xf0
    // 0x23829c: EnterFrame
    //     0x23829c: stp             fp, lr, [SP, #-0x10]!
    //     0x2382a0: mov             fp, SP
    // 0x2382a4: AllocStack(0x20)
    //     0x2382a4: sub             SP, SP, #0x20
    // 0x2382a8: SetupParameters(__RenderListTile&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x2382a8: mov             x0, x1
    //     0x2382ac: stur            x1, [fp, #-8]
    // 0x2382b0: CheckStackOverflow
    //     0x2382b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2382b4: cmp             SP, x16
    //     0x2382b8: b.ls            #0x238378
    // 0x2382bc: mov             x1, x0
    // 0x2382c0: r0 = children()
    //     0x2382c0: bl              #0x218988  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::children
    // 0x2382c4: mov             x3, x0
    // 0x2382c8: stur            x3, [fp, #-0x20]
    // 0x2382cc: LoadField: r4 = r3->field_b
    //     0x2382cc: ldur            w4, [x3, #0xb]
    // 0x2382d0: stur            x4, [fp, #-0x18]
    // 0x2382d4: r0 = LoadInt32Instr(r4)
    //     0x2382d4: sbfx            x0, x4, #1, #0x1f
    // 0x2382d8: r5 = 0
    //     0x2382d8: movz            x5, #0
    // 0x2382dc: stur            x5, [fp, #-0x10]
    // 0x2382e0: CheckStackOverflow
    //     0x2382e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2382e4: cmp             SP, x16
    //     0x2382e8: b.ls            #0x238380
    // 0x2382ec: cmp             x5, x0
    // 0x2382f0: b.ge            #0x23834c
    // 0x2382f4: mov             x1, x5
    // 0x2382f8: cmp             x1, x0
    // 0x2382fc: b.hs            #0x238388
    // 0x238300: LoadField: r0 = r3->field_f
    //     0x238300: ldur            w0, [x3, #0xf]
    // 0x238304: DecompressPointer r0
    //     0x238304: add             x0, x0, HEAP, lsl #32
    // 0x238308: ArrayLoad: r2 = r0[r5]  ; Unknown_4
    //     0x238308: add             x16, x0, x5, lsl #2
    //     0x23830c: ldur            w2, [x16, #0xf]
    // 0x238310: DecompressPointer r2
    //     0x238310: add             x2, x2, HEAP, lsl #32
    // 0x238314: ldur            x1, [fp, #-8]
    // 0x238318: r0 = redepthChild()
    //     0x238318: bl              #0x237b88  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x23831c: ldur            x1, [fp, #-0x20]
    // 0x238320: LoadField: r0 = r1->field_b
    //     0x238320: ldur            w0, [x1, #0xb]
    // 0x238324: ldur            x2, [fp, #-0x18]
    // 0x238328: cmp             w0, w2
    // 0x23832c: b.ne            #0x23835c
    // 0x238330: ldur            x3, [fp, #-0x10]
    // 0x238334: add             x5, x3, #1
    // 0x238338: r3 = LoadInt32Instr(r0)
    //     0x238338: sbfx            x3, x0, #1, #0x1f
    // 0x23833c: mov             x0, x3
    // 0x238340: mov             x3, x1
    // 0x238344: mov             x4, x2
    // 0x238348: b               #0x2382dc
    // 0x23834c: r0 = Null
    //     0x23834c: mov             x0, NULL
    // 0x238350: LeaveFrame
    //     0x238350: mov             SP, fp
    //     0x238354: ldp             fp, lr, [SP], #0x10
    // 0x238358: ret
    //     0x238358: ret             
    // 0x23835c: r0 = ConcurrentModificationError()
    //     0x23835c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x238360: mov             x1, x0
    // 0x238364: ldur            x0, [fp, #-0x20]
    // 0x238368: StoreField: r1->field_b = r0
    //     0x238368: stur            w0, [x1, #0xb]
    // 0x23836c: mov             x0, x1
    // 0x238370: r0 = Throw()
    //     0x238370: bl              #0x43d928  ; ThrowStub
    // 0x238374: brk             #0
    // 0x238378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238378: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23837c: b               #0x2382bc
    // 0x238380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238380: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238384: b               #0x2382ec
    // 0x238388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x238388: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29e5e4, size: 0xfc
    // 0x29e5e4: EnterFrame
    //     0x29e5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x29e5e8: mov             fp, SP
    // 0x29e5ec: AllocStack(0x30)
    //     0x29e5ec: sub             SP, SP, #0x30
    // 0x29e5f0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x29e5f0: mov             x0, x2
    //     0x29e5f4: stur            x2, [fp, #-8]
    // 0x29e5f8: CheckStackOverflow
    //     0x29e5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e5fc: cmp             SP, x16
    //     0x29e600: b.ls            #0x29e6cc
    // 0x29e604: r0 = children()
    //     0x29e604: bl              #0x218988  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::children
    // 0x29e608: mov             x2, x0
    // 0x29e60c: stur            x2, [fp, #-0x20]
    // 0x29e610: LoadField: r3 = r2->field_b
    //     0x29e610: ldur            w3, [x2, #0xb]
    // 0x29e614: stur            x3, [fp, #-0x18]
    // 0x29e618: r0 = LoadInt32Instr(r3)
    //     0x29e618: sbfx            x0, x3, #1, #0x1f
    // 0x29e61c: r4 = 0
    //     0x29e61c: movz            x4, #0
    // 0x29e620: stur            x4, [fp, #-0x10]
    // 0x29e624: CheckStackOverflow
    //     0x29e624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e628: cmp             SP, x16
    //     0x29e62c: b.ls            #0x29e6d4
    // 0x29e630: cmp             x4, x0
    // 0x29e634: b.ge            #0x29e6a0
    // 0x29e638: mov             x1, x4
    // 0x29e63c: cmp             x1, x0
    // 0x29e640: b.hs            #0x29e6dc
    // 0x29e644: LoadField: r0 = r2->field_f
    //     0x29e644: ldur            w0, [x2, #0xf]
    // 0x29e648: DecompressPointer r0
    //     0x29e648: add             x0, x0, HEAP, lsl #32
    // 0x29e64c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x29e64c: add             x16, x0, x4, lsl #2
    //     0x29e650: ldur            w1, [x16, #0xf]
    // 0x29e654: DecompressPointer r1
    //     0x29e654: add             x1, x1, HEAP, lsl #32
    // 0x29e658: ldur            x16, [fp, #-8]
    // 0x29e65c: stp             x1, x16, [SP]
    // 0x29e660: ldur            x0, [fp, #-8]
    // 0x29e664: ClosureCall
    //     0x29e664: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29e668: ldur            x2, [x0, #0x1f]
    //     0x29e66c: blr             x2
    // 0x29e670: ldur            x1, [fp, #-0x20]
    // 0x29e674: LoadField: r0 = r1->field_b
    //     0x29e674: ldur            w0, [x1, #0xb]
    // 0x29e678: ldur            x2, [fp, #-0x18]
    // 0x29e67c: cmp             w0, w2
    // 0x29e680: b.ne            #0x29e6b0
    // 0x29e684: ldur            x3, [fp, #-0x10]
    // 0x29e688: add             x4, x3, #1
    // 0x29e68c: r3 = LoadInt32Instr(r0)
    //     0x29e68c: sbfx            x3, x0, #1, #0x1f
    // 0x29e690: mov             x0, x3
    // 0x29e694: mov             x3, x2
    // 0x29e698: mov             x2, x1
    // 0x29e69c: b               #0x29e620
    // 0x29e6a0: r0 = Null
    //     0x29e6a0: mov             x0, NULL
    // 0x29e6a4: LeaveFrame
    //     0x29e6a4: mov             SP, fp
    //     0x29e6a8: ldp             fp, lr, [SP], #0x10
    // 0x29e6ac: ret
    //     0x29e6ac: ret             
    // 0x29e6b0: r0 = ConcurrentModificationError()
    //     0x29e6b0: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x29e6b4: mov             x1, x0
    // 0x29e6b8: ldur            x0, [fp, #-0x20]
    // 0x29e6bc: StoreField: r1->field_b = r0
    //     0x29e6bc: stur            w0, [x1, #0xb]
    // 0x29e6c0: mov             x0, x1
    // 0x29e6c4: r0 = Throw()
    //     0x29e6c4: bl              #0x43d928  ; ThrowStub
    // 0x29e6c8: brk             #0
    // 0x29e6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e6cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e6d0: b               #0x29e604
    // 0x29e6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e6d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e6d8: b               #0x29e630
    // 0x29e6dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29e6dc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ __RenderListTile&RenderBox&SlottedContainerRenderObjectMixin(/* No info */) {
    // ** addr: 0x2b7aa8, size: 0x90
    // 0x2b7aa8: EnterFrame
    //     0x2b7aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7aac: mov             fp, SP
    // 0x2b7ab0: AllocStack(0x18)
    //     0x2b7ab0: sub             SP, SP, #0x18
    // 0x2b7ab4: SetupParameters(__RenderListTile&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r1, fp-0x8 */)
    //     0x2b7ab4: stur            x1, [fp, #-8]
    // 0x2b7ab8: CheckStackOverflow
    //     0x2b7ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7abc: cmp             SP, x16
    //     0x2b7ac0: b.ls            #0x2b7b30
    // 0x2b7ac4: r16 = <_ListTileSlot, RenderBox>
    //     0x2b7ac4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf960] TypeArguments: <_ListTileSlot, RenderBox>
    //     0x2b7ac8: ldr             x16, [x16, #0x960]
    // 0x2b7acc: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2b7ad0: stp             lr, x16, [SP]
    // 0x2b7ad4: r0 = Map._fromLiteral()
    //     0x2b7ad4: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2b7ad8: ldur            x1, [fp, #-8]
    // 0x2b7adc: StoreField: r1->field_4f = r0
    //     0x2b7adc: stur            w0, [x1, #0x4f]
    //     0x2b7ae0: ldurb           w16, [x1, #-1]
    //     0x2b7ae4: ldurb           w17, [x0, #-1]
    //     0x2b7ae8: and             x16, x17, x16, lsr #2
    //     0x2b7aec: tst             x16, HEAP, lsr #32
    //     0x2b7af0: b.eq            #0x2b7af8
    //     0x2b7af4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7af8: r0 = _LayoutCacheStorage()
    //     0x2b7af8: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b7afc: ldur            x1, [fp, #-8]
    // 0x2b7b00: StoreField: r1->field_47 = r0
    //     0x2b7b00: stur            w0, [x1, #0x47]
    //     0x2b7b04: ldurb           w16, [x1, #-1]
    //     0x2b7b08: ldurb           w17, [x0, #-1]
    //     0x2b7b0c: and             x16, x17, x16, lsr #2
    //     0x2b7b10: tst             x16, HEAP, lsr #32
    //     0x2b7b14: b.eq            #0x2b7b1c
    //     0x2b7b18: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7b1c: r0 = RenderObject()
    //     0x2b7b1c: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b7b20: r0 = Null
    //     0x2b7b20: mov             x0, NULL
    // 0x2b7b24: LeaveFrame
    //     0x2b7b24: mov             SP, fp
    //     0x2b7b28: ldp             fp, lr, [SP], #0x10
    // 0x2b7b2c: ret
    //     0x2b7b2c: ret             
    // 0x2b7b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7b30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7b34: b               #0x2b7ac4
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b267c, size: 0xf0
    // 0x3b267c: EnterFrame
    //     0x3b267c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2680: mov             fp, SP
    // 0x3b2684: AllocStack(0x18)
    //     0x3b2684: sub             SP, SP, #0x18
    // 0x3b2688: SetupParameters(__RenderListTile&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b2688: mov             x0, x1
    //     0x3b268c: stur            x1, [fp, #-8]
    // 0x3b2690: CheckStackOverflow
    //     0x3b2690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2694: cmp             SP, x16
    //     0x3b2698: b.ls            #0x3b275c
    // 0x3b269c: mov             x1, x0
    // 0x3b26a0: r0 = detach()
    //     0x3b26a0: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x3b26a4: ldur            x1, [fp, #-8]
    // 0x3b26a8: r0 = children()
    //     0x3b26a8: bl              #0x218988  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::children
    // 0x3b26ac: mov             x2, x0
    // 0x3b26b0: stur            x2, [fp, #-8]
    // 0x3b26b4: LoadField: r0 = r2->field_b
    //     0x3b26b4: ldur            w0, [x2, #0xb]
    // 0x3b26b8: r3 = LoadInt32Instr(r0)
    //     0x3b26b8: sbfx            x3, x0, #1, #0x1f
    // 0x3b26bc: stur            x3, [fp, #-0x18]
    // 0x3b26c0: r0 = 0
    //     0x3b26c0: movz            x0, #0
    // 0x3b26c4: CheckStackOverflow
    //     0x3b26c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b26c8: cmp             SP, x16
    //     0x3b26cc: b.ls            #0x3b2764
    // 0x3b26d0: LoadField: r1 = r2->field_b
    //     0x3b26d0: ldur            w1, [x2, #0xb]
    // 0x3b26d4: r4 = LoadInt32Instr(r1)
    //     0x3b26d4: sbfx            x4, x1, #1, #0x1f
    // 0x3b26d8: cmp             x3, x4
    // 0x3b26dc: b.ne            #0x3b273c
    // 0x3b26e0: cmp             x0, x4
    // 0x3b26e4: b.ge            #0x3b272c
    // 0x3b26e8: LoadField: r1 = r2->field_f
    //     0x3b26e8: ldur            w1, [x2, #0xf]
    // 0x3b26ec: DecompressPointer r1
    //     0x3b26ec: add             x1, x1, HEAP, lsl #32
    // 0x3b26f0: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x3b26f0: add             x16, x1, x0, lsl #2
    //     0x3b26f4: ldur            w4, [x16, #0xf]
    // 0x3b26f8: DecompressPointer r4
    //     0x3b26f8: add             x4, x4, HEAP, lsl #32
    // 0x3b26fc: add             x5, x0, #1
    // 0x3b2700: stur            x5, [fp, #-0x10]
    // 0x3b2704: r0 = LoadClassIdInstr(r4)
    //     0x3b2704: ldur            x0, [x4, #-1]
    //     0x3b2708: ubfx            x0, x0, #0xc, #0x14
    // 0x3b270c: mov             x1, x4
    // 0x3b2710: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b2710: add             lr, x0, #0xc14
    //     0x3b2714: ldr             lr, [x21, lr, lsl #3]
    //     0x3b2718: blr             lr
    // 0x3b271c: ldur            x0, [fp, #-0x10]
    // 0x3b2720: ldur            x2, [fp, #-8]
    // 0x3b2724: ldur            x3, [fp, #-0x18]
    // 0x3b2728: b               #0x3b26c4
    // 0x3b272c: r0 = Null
    //     0x3b272c: mov             x0, NULL
    // 0x3b2730: LeaveFrame
    //     0x3b2730: mov             SP, fp
    //     0x3b2734: ldp             fp, lr, [SP], #0x10
    // 0x3b2738: ret
    //     0x3b2738: ret             
    // 0x3b273c: mov             x0, x2
    // 0x3b2740: r0 = ConcurrentModificationError()
    //     0x3b2740: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3b2744: mov             x1, x0
    // 0x3b2748: ldur            x0, [fp, #-8]
    // 0x3b274c: StoreField: r1->field_b = r0
    //     0x3b274c: stur            w0, [x1, #0xb]
    // 0x3b2750: mov             x0, x1
    // 0x3b2754: r0 = Throw()
    //     0x3b2754: bl              #0x43d928  ; ThrowStub
    // 0x3b2758: brk             #0
    // 0x3b275c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b275c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2760: b               #0x3b269c
    // 0x3b2764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2764: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2768: b               #0x3b26d0
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b4374, size: 0x100
    // 0x3b4374: EnterFrame
    //     0x3b4374: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4378: mov             fp, SP
    // 0x3b437c: AllocStack(0x20)
    //     0x3b437c: sub             SP, SP, #0x20
    // 0x3b4380: SetupParameters(__RenderListTile&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b4380: mov             x3, x1
    //     0x3b4384: mov             x0, x2
    //     0x3b4388: stur            x1, [fp, #-8]
    //     0x3b438c: stur            x2, [fp, #-0x10]
    // 0x3b4390: CheckStackOverflow
    //     0x3b4390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4394: cmp             SP, x16
    //     0x3b4398: b.ls            #0x3b4464
    // 0x3b439c: mov             x1, x3
    // 0x3b43a0: mov             x2, x0
    // 0x3b43a4: r0 = attach()
    //     0x3b43a4: bl              #0x3b5568  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3b43a8: ldur            x1, [fp, #-8]
    // 0x3b43ac: r0 = children()
    //     0x3b43ac: bl              #0x218988  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::children
    // 0x3b43b0: mov             x3, x0
    // 0x3b43b4: stur            x3, [fp, #-8]
    // 0x3b43b8: LoadField: r0 = r3->field_b
    //     0x3b43b8: ldur            w0, [x3, #0xb]
    // 0x3b43bc: r4 = LoadInt32Instr(r0)
    //     0x3b43bc: sbfx            x4, x0, #1, #0x1f
    // 0x3b43c0: stur            x4, [fp, #-0x20]
    // 0x3b43c4: r0 = 0
    //     0x3b43c4: movz            x0, #0
    // 0x3b43c8: CheckStackOverflow
    //     0x3b43c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b43cc: cmp             SP, x16
    //     0x3b43d0: b.ls            #0x3b446c
    // 0x3b43d4: LoadField: r1 = r3->field_b
    //     0x3b43d4: ldur            w1, [x3, #0xb]
    // 0x3b43d8: r2 = LoadInt32Instr(r1)
    //     0x3b43d8: sbfx            x2, x1, #1, #0x1f
    // 0x3b43dc: cmp             x4, x2
    // 0x3b43e0: b.ne            #0x3b4444
    // 0x3b43e4: cmp             x0, x2
    // 0x3b43e8: b.ge            #0x3b4434
    // 0x3b43ec: LoadField: r1 = r3->field_f
    //     0x3b43ec: ldur            w1, [x3, #0xf]
    // 0x3b43f0: DecompressPointer r1
    //     0x3b43f0: add             x1, x1, HEAP, lsl #32
    // 0x3b43f4: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x3b43f4: add             x16, x1, x0, lsl #2
    //     0x3b43f8: ldur            w2, [x16, #0xf]
    // 0x3b43fc: DecompressPointer r2
    //     0x3b43fc: add             x2, x2, HEAP, lsl #32
    // 0x3b4400: add             x5, x0, #1
    // 0x3b4404: stur            x5, [fp, #-0x18]
    // 0x3b4408: r0 = LoadClassIdInstr(r2)
    //     0x3b4408: ldur            x0, [x2, #-1]
    //     0x3b440c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b4410: mov             x1, x2
    // 0x3b4414: ldur            x2, [fp, #-0x10]
    // 0x3b4418: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b4418: add             lr, x0, #0xb8d
    //     0x3b441c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4420: blr             lr
    // 0x3b4424: ldur            x0, [fp, #-0x18]
    // 0x3b4428: ldur            x3, [fp, #-8]
    // 0x3b442c: ldur            x4, [fp, #-0x20]
    // 0x3b4430: b               #0x3b43c8
    // 0x3b4434: r0 = Null
    //     0x3b4434: mov             x0, NULL
    // 0x3b4438: LeaveFrame
    //     0x3b4438: mov             SP, fp
    //     0x3b443c: ldp             fp, lr, [SP], #0x10
    // 0x3b4440: ret
    //     0x3b4440: ret             
    // 0x3b4444: mov             x0, x3
    // 0x3b4448: r0 = ConcurrentModificationError()
    //     0x3b4448: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3b444c: mov             x1, x0
    // 0x3b4450: ldur            x0, [fp, #-8]
    // 0x3b4454: StoreField: r1->field_b = r0
    //     0x3b4454: stur            w0, [x1, #0xb]
    // 0x3b4458: mov             x0, x1
    // 0x3b445c: r0 = Throw()
    //     0x3b445c: bl              #0x43d928  ; ThrowStub
    // 0x3b4460: brk             #0
    // 0x3b4464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4464: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4468: b               #0x3b439c
    // 0x3b446c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b446c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4470: b               #0x3b43d4
  }
  _ _moveChild(/* No info */) {
    // ** addr: 0x42796c, size: 0x184
    // 0x42796c: EnterFrame
    //     0x42796c: stp             fp, lr, [SP, #-0x10]!
    //     0x427970: mov             fp, SP
    // 0x427974: AllocStack(0x38)
    //     0x427974: sub             SP, SP, #0x38
    // 0x427978: SetupParameters(__RenderListTile&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x427978: mov             x6, x1
    //     0x42797c: mov             x4, x3
    //     0x427980: stur            x3, [fp, #-0x18]
    //     0x427984: mov             x3, x5
    //     0x427988: stur            x5, [fp, #-0x20]
    //     0x42798c: mov             x5, x2
    //     0x427990: stur            x1, [fp, #-8]
    //     0x427994: stur            x2, [fp, #-0x10]
    // 0x427998: CheckStackOverflow
    //     0x427998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42799c: cmp             SP, x16
    //     0x4279a0: b.ls            #0x427ae8
    // 0x4279a4: mov             x0, x5
    // 0x4279a8: r2 = Null
    //     0x4279a8: mov             x2, NULL
    // 0x4279ac: r1 = Null
    //     0x4279ac: mov             x1, NULL
    // 0x4279b0: r4 = 60
    //     0x4279b0: movz            x4, #0x3c
    // 0x4279b4: branchIfSmi(r0, 0x4279c0)
    //     0x4279b4: tbz             w0, #0, #0x4279c0
    // 0x4279b8: r4 = LoadClassIdInstr(r0)
    //     0x4279b8: ldur            x4, [x0, #-1]
    //     0x4279bc: ubfx            x4, x4, #0xc, #0x14
    // 0x4279c0: sub             x4, x4, #0x24d
    // 0x4279c4: cmp             x4, #0x72
    // 0x4279c8: b.ls            #0x4279dc
    // 0x4279cc: r8 = RenderBox
    //     0x4279cc: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x4279d0: r3 = Null
    //     0x4279d0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16318] Null
    //     0x4279d4: ldr             x3, [x3, #0x318]
    // 0x4279d8: r0 = RenderBox()
    //     0x4279d8: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x4279dc: ldur            x0, [fp, #-0x18]
    // 0x4279e0: r2 = Null
    //     0x4279e0: mov             x2, NULL
    // 0x4279e4: r1 = Null
    //     0x4279e4: mov             x1, NULL
    // 0x4279e8: r4 = 60
    //     0x4279e8: movz            x4, #0x3c
    // 0x4279ec: branchIfSmi(r0, 0x4279f8)
    //     0x4279ec: tbz             w0, #0, #0x4279f8
    // 0x4279f0: r4 = LoadClassIdInstr(r0)
    //     0x4279f0: ldur            x4, [x0, #-1]
    //     0x4279f4: ubfx            x4, x4, #0xc, #0x14
    // 0x4279f8: cmp             x4, #0xb6a
    // 0x4279fc: b.eq            #0x427a14
    // 0x427a00: r8 = _ListTileSlot
    //     0x427a00: add             x8, PP, #0x16, lsl #12  ; [pp+0x162f8] Type: _ListTileSlot
    //     0x427a04: ldr             x8, [x8, #0x2f8]
    // 0x427a08: r3 = Null
    //     0x427a08: add             x3, PP, #0x16, lsl #12  ; [pp+0x16328] Null
    //     0x427a0c: ldr             x3, [x3, #0x328]
    // 0x427a10: r0 = _ListTileSlot()
    //     0x427a10: bl              #0x218968  ; IsType__ListTileSlot_Stub
    // 0x427a14: ldur            x0, [fp, #-0x20]
    // 0x427a18: r2 = Null
    //     0x427a18: mov             x2, NULL
    // 0x427a1c: r1 = Null
    //     0x427a1c: mov             x1, NULL
    // 0x427a20: r4 = 60
    //     0x427a20: movz            x4, #0x3c
    // 0x427a24: branchIfSmi(r0, 0x427a30)
    //     0x427a24: tbz             w0, #0, #0x427a30
    // 0x427a28: r4 = LoadClassIdInstr(r0)
    //     0x427a28: ldur            x4, [x0, #-1]
    //     0x427a2c: ubfx            x4, x4, #0xc, #0x14
    // 0x427a30: cmp             x4, #0xb6a
    // 0x427a34: b.eq            #0x427a4c
    // 0x427a38: r8 = _ListTileSlot
    //     0x427a38: add             x8, PP, #0x16, lsl #12  ; [pp+0x162f8] Type: _ListTileSlot
    //     0x427a3c: ldr             x8, [x8, #0x2f8]
    // 0x427a40: r3 = Null
    //     0x427a40: add             x3, PP, #0x16, lsl #12  ; [pp+0x16338] Null
    //     0x427a44: ldr             x3, [x3, #0x338]
    // 0x427a48: r0 = _ListTileSlot()
    //     0x427a48: bl              #0x218968  ; IsType__ListTileSlot_Stub
    // 0x427a4c: ldur            x0, [fp, #-8]
    // 0x427a50: LoadField: r3 = r0->field_4f
    //     0x427a50: ldur            w3, [x0, #0x4f]
    // 0x427a54: DecompressPointer r3
    //     0x427a54: add             x3, x3, HEAP, lsl #32
    // 0x427a58: mov             x1, x3
    // 0x427a5c: ldur            x2, [fp, #-0x20]
    // 0x427a60: stur            x3, [fp, #-0x28]
    // 0x427a64: r0 = _getValueOrData()
    //     0x427a64: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x427a68: mov             x1, x0
    // 0x427a6c: ldur            x0, [fp, #-0x28]
    // 0x427a70: LoadField: r2 = r0->field_f
    //     0x427a70: ldur            w2, [x0, #0xf]
    // 0x427a74: DecompressPointer r2
    //     0x427a74: add             x2, x2, HEAP, lsl #32
    // 0x427a78: cmp             w2, w1
    // 0x427a7c: b.ne            #0x427a88
    // 0x427a80: r0 = Null
    //     0x427a80: mov             x0, NULL
    // 0x427a84: b               #0x427a8c
    // 0x427a88: mov             x0, x1
    // 0x427a8c: r1 = 60
    //     0x427a8c: movz            x1, #0x3c
    // 0x427a90: branchIfSmi(r0, 0x427a9c)
    //     0x427a90: tbz             w0, #0, #0x427a9c
    // 0x427a94: r1 = LoadClassIdInstr(r0)
    //     0x427a94: ldur            x1, [x0, #-1]
    //     0x427a98: ubfx            x1, x1, #0xc, #0x14
    // 0x427a9c: ldur            x16, [fp, #-0x10]
    // 0x427aa0: stp             x16, x0, [SP]
    // 0x427aa4: mov             x0, x1
    // 0x427aa8: mov             lr, x0
    // 0x427aac: ldr             lr, [x21, lr, lsl #3]
    // 0x427ab0: blr             lr
    // 0x427ab4: tbnz            w0, #4, #0x427ac8
    // 0x427ab8: ldur            x1, [fp, #-8]
    // 0x427abc: ldur            x3, [fp, #-0x20]
    // 0x427ac0: r2 = Null
    //     0x427ac0: mov             x2, NULL
    // 0x427ac4: r0 = _setChild()
    //     0x427ac4: bl              #0x429398  ; [package:flutter/src/material/list_tile.dart] __RenderListTile&RenderBox&SlottedContainerRenderObjectMixin::_setChild
    // 0x427ac8: ldur            x1, [fp, #-8]
    // 0x427acc: ldur            x2, [fp, #-0x10]
    // 0x427ad0: ldur            x3, [fp, #-0x18]
    // 0x427ad4: r0 = _setChild()
    //     0x427ad4: bl              #0x429398  ; [package:flutter/src/material/list_tile.dart] __RenderListTile&RenderBox&SlottedContainerRenderObjectMixin::_setChild
    // 0x427ad8: r0 = Null
    //     0x427ad8: mov             x0, NULL
    // 0x427adc: LeaveFrame
    //     0x427adc: mov             SP, fp
    //     0x427ae0: ldp             fp, lr, [SP], #0x10
    // 0x427ae4: ret
    //     0x427ae4: ret             
    // 0x427ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x427ae8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x427aec: b               #0x4279a4
  }
  const get _ _slotToChild(/* No info */) {
    // ** addr: 0x427be4, size: 0xc
    // 0x427be4: LoadField: r0 = r1->field_4f
    //     0x427be4: ldur            w0, [x1, #0x4f]
    // 0x427be8: DecompressPointer r0
    //     0x427be8: add             x0, x0, HEAP, lsl #32
    // 0x427bec: ret
    //     0x427bec: ret             
  }
  _ _setChild(/* No info */) {
    // ** addr: 0x429398, size: 0x138
    // 0x429398: EnterFrame
    //     0x429398: stp             fp, lr, [SP, #-0x10]!
    //     0x42939c: mov             fp, SP
    // 0x4293a0: AllocStack(0x20)
    //     0x4293a0: sub             SP, SP, #0x20
    // 0x4293a4: SetupParameters(__RenderListTile&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4293a4: mov             x5, x1
    //     0x4293a8: mov             x4, x2
    //     0x4293ac: stur            x1, [fp, #-8]
    //     0x4293b0: stur            x2, [fp, #-0x10]
    //     0x4293b4: stur            x3, [fp, #-0x18]
    // 0x4293b8: CheckStackOverflow
    //     0x4293b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4293bc: cmp             SP, x16
    //     0x4293c0: b.ls            #0x4294c8
    // 0x4293c4: mov             x0, x4
    // 0x4293c8: r2 = Null
    //     0x4293c8: mov             x2, NULL
    // 0x4293cc: r1 = Null
    //     0x4293cc: mov             x1, NULL
    // 0x4293d0: r4 = 60
    //     0x4293d0: movz            x4, #0x3c
    // 0x4293d4: branchIfSmi(r0, 0x4293e0)
    //     0x4293d4: tbz             w0, #0, #0x4293e0
    // 0x4293d8: r4 = LoadClassIdInstr(r0)
    //     0x4293d8: ldur            x4, [x0, #-1]
    //     0x4293dc: ubfx            x4, x4, #0xc, #0x14
    // 0x4293e0: sub             x4, x4, #0x24d
    // 0x4293e4: cmp             x4, #0x72
    // 0x4293e8: b.ls            #0x4293fc
    // 0x4293ec: r8 = RenderBox?
    //     0x4293ec: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x4293f0: r3 = Null
    //     0x4293f0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16348] Null
    //     0x4293f4: ldr             x3, [x3, #0x348]
    // 0x4293f8: r0 = RenderBox?()
    //     0x4293f8: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x4293fc: ldur            x0, [fp, #-0x18]
    // 0x429400: r2 = Null
    //     0x429400: mov             x2, NULL
    // 0x429404: r1 = Null
    //     0x429404: mov             x1, NULL
    // 0x429408: r4 = 60
    //     0x429408: movz            x4, #0x3c
    // 0x42940c: branchIfSmi(r0, 0x429418)
    //     0x42940c: tbz             w0, #0, #0x429418
    // 0x429410: r4 = LoadClassIdInstr(r0)
    //     0x429410: ldur            x4, [x0, #-1]
    //     0x429414: ubfx            x4, x4, #0xc, #0x14
    // 0x429418: cmp             x4, #0xb6a
    // 0x42941c: b.eq            #0x429434
    // 0x429420: r8 = _ListTileSlot
    //     0x429420: add             x8, PP, #0x16, lsl #12  ; [pp+0x162f8] Type: _ListTileSlot
    //     0x429424: ldr             x8, [x8, #0x2f8]
    // 0x429428: r3 = Null
    //     0x429428: add             x3, PP, #0x16, lsl #12  ; [pp+0x16358] Null
    //     0x42942c: ldr             x3, [x3, #0x358]
    // 0x429430: r0 = _ListTileSlot()
    //     0x429430: bl              #0x218968  ; IsType__ListTileSlot_Stub
    // 0x429434: ldur            x0, [fp, #-8]
    // 0x429438: LoadField: r3 = r0->field_4f
    //     0x429438: ldur            w3, [x0, #0x4f]
    // 0x42943c: DecompressPointer r3
    //     0x42943c: add             x3, x3, HEAP, lsl #32
    // 0x429440: mov             x1, x3
    // 0x429444: ldur            x2, [fp, #-0x18]
    // 0x429448: stur            x3, [fp, #-0x20]
    // 0x42944c: r0 = _getValueOrData()
    //     0x42944c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x429450: mov             x1, x0
    // 0x429454: ldur            x0, [fp, #-0x20]
    // 0x429458: LoadField: r2 = r0->field_f
    //     0x429458: ldur            w2, [x0, #0xf]
    // 0x42945c: DecompressPointer r2
    //     0x42945c: add             x2, x2, HEAP, lsl #32
    // 0x429460: cmp             w2, w1
    // 0x429464: b.ne            #0x429470
    // 0x429468: r2 = Null
    //     0x429468: mov             x2, NULL
    // 0x42946c: b               #0x429474
    // 0x429470: mov             x2, x1
    // 0x429474: cmp             w2, NULL
    // 0x429478: b.eq            #0x429490
    // 0x42947c: ldur            x1, [fp, #-8]
    // 0x429480: r0 = dropChild()
    //     0x429480: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x429484: ldur            x1, [fp, #-0x20]
    // 0x429488: ldur            x2, [fp, #-0x18]
    // 0x42948c: r0 = remove()
    //     0x42948c: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x429490: ldur            x0, [fp, #-0x10]
    // 0x429494: cmp             w0, NULL
    // 0x429498: b.eq            #0x4294b8
    // 0x42949c: ldur            x1, [fp, #-0x20]
    // 0x4294a0: ldur            x2, [fp, #-0x18]
    // 0x4294a4: mov             x3, x0
    // 0x4294a8: r0 = []=()
    //     0x4294a8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x4294ac: ldur            x1, [fp, #-8]
    // 0x4294b0: ldur            x2, [fp, #-0x10]
    // 0x4294b4: r0 = adoptChild()
    //     0x4294b4: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x4294b8: r0 = Null
    //     0x4294b8: mov             x0, NULL
    // 0x4294bc: LeaveFrame
    //     0x4294bc: mov             SP, fp
    //     0x4294c0: ldp             fp, lr, [SP], #0x10
    // 0x4294c4: ret
    //     0x4294c4: ret             
    // 0x4294c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4294c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4294cc: b               #0x4293c4
  }
}

// class id: 621, size: 0x8c, field offset: 0x54
class _RenderListTile extends __RenderListTile&RenderBox&SlottedContainerRenderObjectMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2187d0, size: 0x198
    // 0x2187d0: EnterFrame
    //     0x2187d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2187d4: mov             fp, SP
    // 0x2187d8: AllocStack(0x40)
    //     0x2187d8: sub             SP, SP, #0x40
    // 0x2187dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x2187dc: mov             x0, x3
    //     0x2187e0: stur            x2, [fp, #-8]
    //     0x2187e4: stur            x3, [fp, #-0x10]
    // 0x2187e8: CheckStackOverflow
    //     0x2187e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2187ec: cmp             SP, x16
    //     0x2187f0: b.ls            #0x218954
    // 0x2187f4: r0 = children()
    //     0x2187f4: bl              #0x218988  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::children
    // 0x2187f8: mov             x3, x0
    // 0x2187fc: stur            x3, [fp, #-0x38]
    // 0x218800: LoadField: r0 = r3->field_b
    //     0x218800: ldur            w0, [x3, #0xb]
    // 0x218804: r4 = LoadInt32Instr(r0)
    //     0x218804: sbfx            x4, x0, #1, #0x1f
    // 0x218808: stur            x4, [fp, #-0x30]
    // 0x21880c: r0 = 0
    //     0x21880c: movz            x0, #0
    // 0x218810: CheckStackOverflow
    //     0x218810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218814: cmp             SP, x16
    //     0x218818: b.ls            #0x21895c
    // 0x21881c: LoadField: r1 = r3->field_b
    //     0x21881c: ldur            w1, [x3, #0xb]
    // 0x218820: r2 = LoadInt32Instr(r1)
    //     0x218820: sbfx            x2, x1, #1, #0x1f
    // 0x218824: cmp             x4, x2
    // 0x218828: b.ne            #0x218934
    // 0x21882c: cmp             x0, x2
    // 0x218830: b.ge            #0x218924
    // 0x218834: LoadField: r1 = r3->field_f
    //     0x218834: ldur            w1, [x3, #0xf]
    // 0x218838: DecompressPointer r1
    //     0x218838: add             x1, x1, HEAP, lsl #32
    // 0x21883c: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x21883c: add             x16, x1, x0, lsl #2
    //     0x218840: ldur            w5, [x16, #0xf]
    // 0x218844: DecompressPointer r5
    //     0x218844: add             x5, x5, HEAP, lsl #32
    // 0x218848: stur            x5, [fp, #-0x28]
    // 0x21884c: add             x6, x0, #1
    // 0x218850: stur            x6, [fp, #-0x20]
    // 0x218854: LoadField: r7 = r5->field_7
    //     0x218854: ldur            w7, [x5, #7]
    // 0x218858: DecompressPointer r7
    //     0x218858: add             x7, x7, HEAP, lsl #32
    // 0x21885c: stur            x7, [fp, #-0x18]
    // 0x218860: cmp             w7, NULL
    // 0x218864: b.eq            #0x218964
    // 0x218868: mov             x0, x7
    // 0x21886c: r2 = Null
    //     0x21886c: mov             x2, NULL
    // 0x218870: r1 = Null
    //     0x218870: mov             x1, NULL
    // 0x218874: r4 = LoadClassIdInstr(r0)
    //     0x218874: ldur            x4, [x0, #-1]
    //     0x218878: ubfx            x4, x4, #0xc, #0x14
    // 0x21887c: sub             x4, x4, #0x2d8
    // 0x218880: cmp             x4, #9
    // 0x218884: b.ls            #0x21889c
    // 0x218888: r8 = BoxParentData
    //     0x218888: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x21888c: ldr             x8, [x8, #0xce0]
    // 0x218890: r3 = Null
    //     0x218890: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c38] Null
    //     0x218894: ldr             x3, [x3, #0xc38]
    // 0x218898: r0 = DefaultTypeTest()
    //     0x218898: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21889c: ldur            x0, [fp, #-0x18]
    // 0x2188a0: LoadField: r3 = r0->field_7
    //     0x2188a0: ldur            w3, [x0, #7]
    // 0x2188a4: DecompressPointer r3
    //     0x2188a4: add             x3, x3, HEAP, lsl #32
    // 0x2188a8: ldur            x1, [fp, #-0x10]
    // 0x2188ac: mov             x2, x3
    // 0x2188b0: stur            x3, [fp, #-0x40]
    // 0x2188b4: r0 = -()
    //     0x2188b4: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x2188b8: ldur            x1, [fp, #-0x40]
    // 0x2188bc: stur            x0, [fp, #-0x18]
    // 0x2188c0: r0 = unary-()
    //     0x2188c0: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x2188c4: ldur            x1, [fp, #-8]
    // 0x2188c8: mov             x2, x0
    // 0x2188cc: r0 = pushOffset()
    //     0x2188cc: bl              #0x2159f0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2188d0: ldur            x1, [fp, #-0x28]
    // 0x2188d4: r0 = LoadClassIdInstr(r1)
    //     0x2188d4: ldur            x0, [x1, #-1]
    //     0x2188d8: ubfx            x0, x0, #0xc, #0x14
    // 0x2188dc: ldur            x2, [fp, #-8]
    // 0x2188e0: ldur            x3, [fp, #-0x18]
    // 0x2188e4: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x2188e4: sub             lr, x0, #0x2dc
    //     0x2188e8: ldr             lr, [x21, lr, lsl #3]
    //     0x2188ec: blr             lr
    // 0x2188f0: ldur            x1, [fp, #-8]
    // 0x2188f4: stur            x0, [fp, #-0x18]
    // 0x2188f8: r0 = popTransform()
    //     0x2188f8: bl              #0x215954  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2188fc: ldur            x0, [fp, #-0x18]
    // 0x218900: tbz             w0, #4, #0x218914
    // 0x218904: ldur            x0, [fp, #-0x20]
    // 0x218908: ldur            x3, [fp, #-0x38]
    // 0x21890c: ldur            x4, [fp, #-0x30]
    // 0x218910: b               #0x218810
    // 0x218914: r0 = true
    //     0x218914: add             x0, NULL, #0x20  ; true
    // 0x218918: LeaveFrame
    //     0x218918: mov             SP, fp
    //     0x21891c: ldp             fp, lr, [SP], #0x10
    // 0x218920: ret
    //     0x218920: ret             
    // 0x218924: r0 = false
    //     0x218924: add             x0, NULL, #0x30  ; false
    // 0x218928: LeaveFrame
    //     0x218928: mov             SP, fp
    //     0x21892c: ldp             fp, lr, [SP], #0x10
    // 0x218930: ret
    //     0x218930: ret             
    // 0x218934: mov             x0, x3
    // 0x218938: r0 = ConcurrentModificationError()
    //     0x218938: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x21893c: mov             x1, x0
    // 0x218940: ldur            x0, [fp, #-0x38]
    // 0x218944: StoreField: r1->field_b = r0
    //     0x218944: stur            w0, [x1, #0xb]
    // 0x218948: mov             x0, x1
    // 0x21894c: r0 = Throw()
    //     0x21894c: bl              #0x43d928  ; ThrowStub
    // 0x218950: brk             #0
    // 0x218954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218954: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218958: b               #0x2187f4
    // 0x21895c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21895c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218960: b               #0x21881c
    // 0x218964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x218964: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ children(/* No info */) {
    // ** addr: 0x218988, size: 0x29c
    // 0x218988: EnterFrame
    //     0x218988: stp             fp, lr, [SP, #-0x10]!
    //     0x21898c: mov             fp, SP
    // 0x218990: AllocStack(0x28)
    //     0x218990: sub             SP, SP, #0x28
    // 0x218994: SetupParameters(_RenderListTile this /* r1 => r0, fp-0x8 */)
    //     0x218994: mov             x0, x1
    //     0x218998: stur            x1, [fp, #-8]
    // 0x21899c: CheckStackOverflow
    //     0x21899c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2189a0: cmp             SP, x16
    //     0x2189a4: b.ls            #0x218c1c
    // 0x2189a8: mov             x1, x0
    // 0x2189ac: r2 = Instance__ListTileSlot
    //     0x2189ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] Obj!_ListTileSlot@4d4b31
    //     0x2189b0: ldr             x2, [x2, #0xc48]
    // 0x2189b4: r0 = childForSlot()
    //     0x2189b4: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2189b8: r1 = <RenderBox>
    //     0x2189b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x2189bc: ldr             x1, [x1, #0xc20]
    // 0x2189c0: r2 = 0
    //     0x2189c0: movz            x2, #0
    // 0x2189c4: stur            x0, [fp, #-0x10]
    // 0x2189c8: r0 = _GrowableList()
    //     0x2189c8: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2189cc: ldur            x1, [fp, #-8]
    // 0x2189d0: stur            x0, [fp, #-0x18]
    // 0x2189d4: r0 = leading()
    //     0x2189d4: bl              #0x218c8c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::leading
    // 0x2189d8: stur            x0, [fp, #-0x28]
    // 0x2189dc: cmp             w0, NULL
    // 0x2189e0: b.eq            #0x218a60
    // 0x2189e4: ldur            x2, [fp, #-0x18]
    // 0x2189e8: LoadField: r1 = r2->field_b
    //     0x2189e8: ldur            w1, [x2, #0xb]
    // 0x2189ec: LoadField: r3 = r2->field_f
    //     0x2189ec: ldur            w3, [x2, #0xf]
    // 0x2189f0: DecompressPointer r3
    //     0x2189f0: add             x3, x3, HEAP, lsl #32
    // 0x2189f4: LoadField: r4 = r3->field_b
    //     0x2189f4: ldur            w4, [x3, #0xb]
    // 0x2189f8: r3 = LoadInt32Instr(r1)
    //     0x2189f8: sbfx            x3, x1, #1, #0x1f
    // 0x2189fc: stur            x3, [fp, #-0x20]
    // 0x218a00: r1 = LoadInt32Instr(r4)
    //     0x218a00: sbfx            x1, x4, #1, #0x1f
    // 0x218a04: cmp             x3, x1
    // 0x218a08: b.ne            #0x218a14
    // 0x218a0c: mov             x1, x2
    // 0x218a10: r0 = _growToNextCapacity()
    //     0x218a10: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x218a14: ldur            x2, [fp, #-0x18]
    // 0x218a18: ldur            x3, [fp, #-0x20]
    // 0x218a1c: add             x0, x3, #1
    // 0x218a20: lsl             x1, x0, #1
    // 0x218a24: StoreField: r2->field_b = r1
    //     0x218a24: stur            w1, [x2, #0xb]
    // 0x218a28: LoadField: r1 = r2->field_f
    //     0x218a28: ldur            w1, [x2, #0xf]
    // 0x218a2c: DecompressPointer r1
    //     0x218a2c: add             x1, x1, HEAP, lsl #32
    // 0x218a30: ldur            x0, [fp, #-0x28]
    // 0x218a34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x218a34: add             x25, x1, x3, lsl #2
    //     0x218a38: add             x25, x25, #0xf
    //     0x218a3c: str             w0, [x25]
    //     0x218a40: tbz             w0, #0, #0x218a5c
    //     0x218a44: ldurb           w16, [x1, #-1]
    //     0x218a48: ldurb           w17, [x0, #-1]
    //     0x218a4c: and             x16, x17, x16, lsr #2
    //     0x218a50: tst             x16, HEAP, lsr #32
    //     0x218a54: b.eq            #0x218a5c
    //     0x218a58: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x218a5c: b               #0x218a64
    // 0x218a60: ldur            x2, [fp, #-0x18]
    // 0x218a64: ldur            x0, [fp, #-0x10]
    // 0x218a68: cmp             w0, NULL
    // 0x218a6c: b.eq            #0x218ae4
    // 0x218a70: LoadField: r1 = r2->field_b
    //     0x218a70: ldur            w1, [x2, #0xb]
    // 0x218a74: LoadField: r3 = r2->field_f
    //     0x218a74: ldur            w3, [x2, #0xf]
    // 0x218a78: DecompressPointer r3
    //     0x218a78: add             x3, x3, HEAP, lsl #32
    // 0x218a7c: LoadField: r4 = r3->field_b
    //     0x218a7c: ldur            w4, [x3, #0xb]
    // 0x218a80: r3 = LoadInt32Instr(r1)
    //     0x218a80: sbfx            x3, x1, #1, #0x1f
    // 0x218a84: stur            x3, [fp, #-0x20]
    // 0x218a88: r1 = LoadInt32Instr(r4)
    //     0x218a88: sbfx            x1, x4, #1, #0x1f
    // 0x218a8c: cmp             x3, x1
    // 0x218a90: b.ne            #0x218a9c
    // 0x218a94: mov             x1, x2
    // 0x218a98: r0 = _growToNextCapacity()
    //     0x218a98: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x218a9c: ldur            x2, [fp, #-0x18]
    // 0x218aa0: ldur            x3, [fp, #-0x20]
    // 0x218aa4: add             x0, x3, #1
    // 0x218aa8: lsl             x1, x0, #1
    // 0x218aac: StoreField: r2->field_b = r1
    //     0x218aac: stur            w1, [x2, #0xb]
    // 0x218ab0: LoadField: r1 = r2->field_f
    //     0x218ab0: ldur            w1, [x2, #0xf]
    // 0x218ab4: DecompressPointer r1
    //     0x218ab4: add             x1, x1, HEAP, lsl #32
    // 0x218ab8: ldur            x0, [fp, #-0x10]
    // 0x218abc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x218abc: add             x25, x1, x3, lsl #2
    //     0x218ac0: add             x25, x25, #0xf
    //     0x218ac4: str             w0, [x25]
    //     0x218ac8: tbz             w0, #0, #0x218ae4
    //     0x218acc: ldurb           w16, [x1, #-1]
    //     0x218ad0: ldurb           w17, [x0, #-1]
    //     0x218ad4: and             x16, x17, x16, lsr #2
    //     0x218ad8: tst             x16, HEAP, lsr #32
    //     0x218adc: b.eq            #0x218ae4
    //     0x218ae0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x218ae4: ldur            x1, [fp, #-8]
    // 0x218ae8: r0 = subtitle()
    //     0x218ae8: bl              #0x218c58  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::subtitle
    // 0x218aec: stur            x0, [fp, #-0x10]
    // 0x218af0: cmp             w0, NULL
    // 0x218af4: b.eq            #0x218b74
    // 0x218af8: ldur            x2, [fp, #-0x18]
    // 0x218afc: LoadField: r1 = r2->field_b
    //     0x218afc: ldur            w1, [x2, #0xb]
    // 0x218b00: LoadField: r3 = r2->field_f
    //     0x218b00: ldur            w3, [x2, #0xf]
    // 0x218b04: DecompressPointer r3
    //     0x218b04: add             x3, x3, HEAP, lsl #32
    // 0x218b08: LoadField: r4 = r3->field_b
    //     0x218b08: ldur            w4, [x3, #0xb]
    // 0x218b0c: r3 = LoadInt32Instr(r1)
    //     0x218b0c: sbfx            x3, x1, #1, #0x1f
    // 0x218b10: stur            x3, [fp, #-0x20]
    // 0x218b14: r1 = LoadInt32Instr(r4)
    //     0x218b14: sbfx            x1, x4, #1, #0x1f
    // 0x218b18: cmp             x3, x1
    // 0x218b1c: b.ne            #0x218b28
    // 0x218b20: mov             x1, x2
    // 0x218b24: r0 = _growToNextCapacity()
    //     0x218b24: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x218b28: ldur            x2, [fp, #-0x18]
    // 0x218b2c: ldur            x3, [fp, #-0x20]
    // 0x218b30: add             x0, x3, #1
    // 0x218b34: lsl             x1, x0, #1
    // 0x218b38: StoreField: r2->field_b = r1
    //     0x218b38: stur            w1, [x2, #0xb]
    // 0x218b3c: LoadField: r1 = r2->field_f
    //     0x218b3c: ldur            w1, [x2, #0xf]
    // 0x218b40: DecompressPointer r1
    //     0x218b40: add             x1, x1, HEAP, lsl #32
    // 0x218b44: ldur            x0, [fp, #-0x10]
    // 0x218b48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x218b48: add             x25, x1, x3, lsl #2
    //     0x218b4c: add             x25, x25, #0xf
    //     0x218b50: str             w0, [x25]
    //     0x218b54: tbz             w0, #0, #0x218b70
    //     0x218b58: ldurb           w16, [x1, #-1]
    //     0x218b5c: ldurb           w17, [x0, #-1]
    //     0x218b60: and             x16, x17, x16, lsr #2
    //     0x218b64: tst             x16, HEAP, lsr #32
    //     0x218b68: b.eq            #0x218b70
    //     0x218b6c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x218b70: b               #0x218b78
    // 0x218b74: ldur            x2, [fp, #-0x18]
    // 0x218b78: ldur            x1, [fp, #-8]
    // 0x218b7c: r0 = trailing()
    //     0x218b7c: bl              #0x218c24  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::trailing
    // 0x218b80: stur            x0, [fp, #-8]
    // 0x218b84: cmp             w0, NULL
    // 0x218b88: b.eq            #0x218c08
    // 0x218b8c: ldur            x2, [fp, #-0x18]
    // 0x218b90: LoadField: r1 = r2->field_b
    //     0x218b90: ldur            w1, [x2, #0xb]
    // 0x218b94: LoadField: r3 = r2->field_f
    //     0x218b94: ldur            w3, [x2, #0xf]
    // 0x218b98: DecompressPointer r3
    //     0x218b98: add             x3, x3, HEAP, lsl #32
    // 0x218b9c: LoadField: r4 = r3->field_b
    //     0x218b9c: ldur            w4, [x3, #0xb]
    // 0x218ba0: r3 = LoadInt32Instr(r1)
    //     0x218ba0: sbfx            x3, x1, #1, #0x1f
    // 0x218ba4: stur            x3, [fp, #-0x20]
    // 0x218ba8: r1 = LoadInt32Instr(r4)
    //     0x218ba8: sbfx            x1, x4, #1, #0x1f
    // 0x218bac: cmp             x3, x1
    // 0x218bb0: b.ne            #0x218bbc
    // 0x218bb4: mov             x1, x2
    // 0x218bb8: r0 = _growToNextCapacity()
    //     0x218bb8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x218bbc: ldur            x2, [fp, #-0x18]
    // 0x218bc0: ldur            x3, [fp, #-0x20]
    // 0x218bc4: add             x4, x3, #1
    // 0x218bc8: lsl             x5, x4, #1
    // 0x218bcc: StoreField: r2->field_b = r5
    //     0x218bcc: stur            w5, [x2, #0xb]
    // 0x218bd0: LoadField: r1 = r2->field_f
    //     0x218bd0: ldur            w1, [x2, #0xf]
    // 0x218bd4: DecompressPointer r1
    //     0x218bd4: add             x1, x1, HEAP, lsl #32
    // 0x218bd8: ldur            x0, [fp, #-8]
    // 0x218bdc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x218bdc: add             x25, x1, x3, lsl #2
    //     0x218be0: add             x25, x25, #0xf
    //     0x218be4: str             w0, [x25]
    //     0x218be8: tbz             w0, #0, #0x218c04
    //     0x218bec: ldurb           w16, [x1, #-1]
    //     0x218bf0: ldurb           w17, [x0, #-1]
    //     0x218bf4: and             x16, x17, x16, lsr #2
    //     0x218bf8: tst             x16, HEAP, lsr #32
    //     0x218bfc: b.eq            #0x218c04
    //     0x218c00: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x218c04: b               #0x218c0c
    // 0x218c08: ldur            x2, [fp, #-0x18]
    // 0x218c0c: mov             x0, x2
    // 0x218c10: LeaveFrame
    //     0x218c10: mov             SP, fp
    //     0x218c14: ldp             fp, lr, [SP], #0x10
    // 0x218c18: ret
    //     0x218c18: ret             
    // 0x218c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218c1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218c20: b               #0x2189a8
  }
  get _ trailing(/* No info */) {
    // ** addr: 0x218c24, size: 0x34
    // 0x218c24: EnterFrame
    //     0x218c24: stp             fp, lr, [SP, #-0x10]!
    //     0x218c28: mov             fp, SP
    // 0x218c2c: CheckStackOverflow
    //     0x218c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218c30: cmp             SP, x16
    //     0x218c34: b.ls            #0x218c50
    // 0x218c38: r2 = Instance__ListTileSlot
    //     0x218c38: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c50] Obj!_ListTileSlot@4d4ad1
    //     0x218c3c: ldr             x2, [x2, #0xc50]
    // 0x218c40: r0 = childForSlot()
    //     0x218c40: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x218c44: LeaveFrame
    //     0x218c44: mov             SP, fp
    //     0x218c48: ldp             fp, lr, [SP], #0x10
    // 0x218c4c: ret
    //     0x218c4c: ret             
    // 0x218c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218c50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218c54: b               #0x218c38
  }
  get _ subtitle(/* No info */) {
    // ** addr: 0x218c58, size: 0x34
    // 0x218c58: EnterFrame
    //     0x218c58: stp             fp, lr, [SP, #-0x10]!
    //     0x218c5c: mov             fp, SP
    // 0x218c60: CheckStackOverflow
    //     0x218c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218c64: cmp             SP, x16
    //     0x218c68: b.ls            #0x218c84
    // 0x218c6c: r2 = Instance__ListTileSlot
    //     0x218c6c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c58] Obj!_ListTileSlot@4d4af1
    //     0x218c70: ldr             x2, [x2, #0xc58]
    // 0x218c74: r0 = childForSlot()
    //     0x218c74: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x218c78: LeaveFrame
    //     0x218c78: mov             SP, fp
    //     0x218c7c: ldp             fp, lr, [SP], #0x10
    // 0x218c80: ret
    //     0x218c80: ret             
    // 0x218c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218c84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218c88: b               #0x218c6c
  }
  get _ leading(/* No info */) {
    // ** addr: 0x218c8c, size: 0x34
    // 0x218c8c: EnterFrame
    //     0x218c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x218c90: mov             fp, SP
    // 0x218c94: CheckStackOverflow
    //     0x218c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218c98: cmp             SP, x16
    //     0x218c9c: b.ls            #0x218cb8
    // 0x218ca0: r2 = Instance__ListTileSlot
    //     0x218ca0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c60] Obj!_ListTileSlot@4d4b11
    //     0x218ca4: ldr             x2, [x2, #0xc60]
    // 0x218ca8: r0 = childForSlot()
    //     0x218ca8: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x218cac: LeaveFrame
    //     0x218cac: mov             SP, fp
    //     0x218cb0: ldp             fp, lr, [SP], #0x10
    // 0x218cb4: ret
    //     0x218cb4: ret             
    // 0x218cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218cb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218cbc: b               #0x218ca0
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x21c32c, size: 0xe4
    // 0x21c32c: EnterFrame
    //     0x21c32c: stp             fp, lr, [SP, #-0x10]!
    //     0x21c330: mov             fp, SP
    // 0x21c334: AllocStack(0x18)
    //     0x21c334: sub             SP, SP, #0x18
    // 0x21c338: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x21c338: mov             x3, x1
    //     0x21c33c: mov             x0, x2
    //     0x21c340: stur            x1, [fp, #-8]
    //     0x21c344: stur            x2, [fp, #-0x10]
    // 0x21c348: CheckStackOverflow
    //     0x21c348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c34c: cmp             SP, x16
    //     0x21c350: b.ls            #0x21c3fc
    // 0x21c354: mov             x1, x3
    // 0x21c358: r2 = Instance__ListTileSlot
    //     0x21c358: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] Obj!_ListTileSlot@4d4b31
    //     0x21c35c: ldr             x2, [x2, #0xc48]
    // 0x21c360: r0 = childForSlot()
    //     0x21c360: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x21c364: cmp             w0, NULL
    // 0x21c368: b.eq            #0x21c404
    // 0x21c36c: LoadField: r3 = r0->field_7
    //     0x21c36c: ldur            w3, [x0, #7]
    // 0x21c370: DecompressPointer r3
    //     0x21c370: add             x3, x3, HEAP, lsl #32
    // 0x21c374: stur            x3, [fp, #-0x18]
    // 0x21c378: cmp             w3, NULL
    // 0x21c37c: b.eq            #0x21c408
    // 0x21c380: mov             x0, x3
    // 0x21c384: r2 = Null
    //     0x21c384: mov             x2, NULL
    // 0x21c388: r1 = Null
    //     0x21c388: mov             x1, NULL
    // 0x21c38c: r4 = LoadClassIdInstr(r0)
    //     0x21c38c: ldur            x4, [x0, #-1]
    //     0x21c390: ubfx            x4, x4, #0xc, #0x14
    // 0x21c394: sub             x4, x4, #0x2d8
    // 0x21c398: cmp             x4, #9
    // 0x21c39c: b.ls            #0x21c3b4
    // 0x21c3a0: r8 = BoxParentData
    //     0x21c3a0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x21c3a4: ldr             x8, [x8, #0xce0]
    // 0x21c3a8: r3 = Null
    //     0x21c3a8: add             x3, PP, #0x16, lsl #12  ; [pp+0x162e0] Null
    //     0x21c3ac: ldr             x3, [x3, #0x2e0]
    // 0x21c3b0: r0 = DefaultTypeTest()
    //     0x21c3b0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21c3b4: ldur            x1, [fp, #-8]
    // 0x21c3b8: r2 = Instance__ListTileSlot
    //     0x21c3b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] Obj!_ListTileSlot@4d4b31
    //     0x21c3bc: ldr             x2, [x2, #0xc48]
    // 0x21c3c0: r0 = childForSlot()
    //     0x21c3c0: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x21c3c4: cmp             w0, NULL
    // 0x21c3c8: b.eq            #0x21c40c
    // 0x21c3cc: mov             x1, x0
    // 0x21c3d0: ldur            x2, [fp, #-0x10]
    // 0x21c3d4: r0 = getDistanceToActualBaseline()
    //     0x21c3d4: bl              #0x21b934  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x21c3d8: mov             x1, x0
    // 0x21c3dc: ldur            x0, [fp, #-0x18]
    // 0x21c3e0: LoadField: r2 = r0->field_7
    //     0x21c3e0: ldur            w2, [x0, #7]
    // 0x21c3e4: DecompressPointer r2
    //     0x21c3e4: add             x2, x2, HEAP, lsl #32
    // 0x21c3e8: LoadField: d0 = r2->field_f
    //     0x21c3e8: ldur            d0, [x2, #0xf]
    // 0x21c3ec: r0 = BaselineOffset.+()
    //     0x21c3ec: bl              #0x21c190  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x21c3f0: LeaveFrame
    //     0x21c3f0: mov             SP, fp
    //     0x21c3f4: ldp             fp, lr, [SP], #0x10
    // 0x21c3f8: ret
    //     0x21c3f8: ret             
    // 0x21c3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c3fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c400: b               #0x21c354
    // 0x21c404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21c404: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x21c408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21c408: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x21c40c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21c40c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ title(/* No info */) {
    // ** addr: 0x21c410, size: 0x40
    // 0x21c410: EnterFrame
    //     0x21c410: stp             fp, lr, [SP, #-0x10]!
    //     0x21c414: mov             fp, SP
    // 0x21c418: CheckStackOverflow
    //     0x21c418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c41c: cmp             SP, x16
    //     0x21c420: b.ls            #0x21c444
    // 0x21c424: r2 = Instance__ListTileSlot
    //     0x21c424: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] Obj!_ListTileSlot@4d4b31
    //     0x21c428: ldr             x2, [x2, #0xc48]
    // 0x21c42c: r0 = childForSlot()
    //     0x21c42c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x21c430: cmp             w0, NULL
    // 0x21c434: b.eq            #0x21c44c
    // 0x21c438: LeaveFrame
    //     0x21c438: mov             SP, fp
    //     0x21c43c: ldp             fp, lr, [SP], #0x10
    // 0x21c440: ret
    //     0x21c440: ret             
    // 0x21c444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c444: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c448: b               #0x21c424
    // 0x21c44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21c44c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x21eb08, size: 0x78
    // 0x21eb08: EnterFrame
    //     0x21eb08: stp             fp, lr, [SP, #-0x10]!
    //     0x21eb0c: mov             fp, SP
    // 0x21eb10: ldr             x0, [fp, #0x18]
    // 0x21eb14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21eb14: ldur            w1, [x0, #0x17]
    // 0x21eb18: DecompressPointer r1
    //     0x21eb18: add             x1, x1, HEAP, lsl #32
    // 0x21eb1c: CheckStackOverflow
    //     0x21eb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21eb20: cmp             SP, x16
    //     0x21eb24: b.ls            #0x21eb68
    // 0x21eb28: ldr             x0, [fp, #0x10]
    // 0x21eb2c: LoadField: d0 = r0->field_7
    //     0x21eb2c: ldur            d0, [x0, #7]
    // 0x21eb30: r0 = getMinIntrinsicHeight()
    //     0x21eb30: bl              #0x21eb80  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x21eb34: r0 = inline_Allocate_Double()
    //     0x21eb34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21eb38: add             x0, x0, #0x10
    //     0x21eb3c: cmp             x1, x0
    //     0x21eb40: b.ls            #0x21eb70
    //     0x21eb44: str             x0, [THR, #0x60]  ; THR::top
    //     0x21eb48: sub             x0, x0, #0xf
    //     0x21eb4c: movz            x1, #0xe15c
    //     0x21eb50: movk            x1, #0x3, lsl #16
    //     0x21eb54: stur            x1, [x0, #-1]
    // 0x21eb58: StoreField: r0->field_7 = d0
    //     0x21eb58: stur            d0, [x0, #7]
    // 0x21eb5c: LeaveFrame
    //     0x21eb5c: mov             SP, fp
    //     0x21eb60: ldp             fp, lr, [SP], #0x10
    // 0x21eb64: ret
    //     0x21eb64: ret             
    // 0x21eb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21eb68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21eb6c: b               #0x21eb28
    // 0x21eb70: SaveReg d0
    //     0x21eb70: str             q0, [SP, #-0x10]!
    // 0x21eb74: r0 = AllocateDouble()
    //     0x21eb74: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21eb78: RestoreReg d0
    //     0x21eb78: ldr             q0, [SP], #0x10
    // 0x21eb7c: b               #0x21eb58
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21ec68, size: 0x24
    // 0x21ec68: EnterFrame
    //     0x21ec68: stp             fp, lr, [SP, #-0x10]!
    //     0x21ec6c: mov             fp, SP
    // 0x21ec70: ldr             x2, [fp, #0x10]
    // 0x21ec74: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21ec74: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c28] AnonymousClosure: (0x21eb08), of [package:flutter/src/material/list_tile.dart] _RenderListTile
    //     0x21ec78: ldr             x1, [x1, #0xc28]
    // 0x21ec7c: r0 = AllocateClosure()
    //     0x21ec7c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21ec80: LeaveFrame
    //     0x21ec80: mov             SP, fp
    //     0x21ec84: ldp             fp, lr, [SP], #0x10
    // 0x21ec88: ret
    //     0x21ec88: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x223828, size: 0x24
    // 0x223828: EnterFrame
    //     0x223828: stp             fp, lr, [SP, #-0x10]!
    //     0x22382c: mov             fp, SP
    // 0x223830: ldr             x2, [fp, #0x10]
    // 0x223834: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x223834: add             x1, PP, #0x16, lsl #12  ; [pp+0x162c8] AnonymousClosure: (0x22384c), in [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMaxIntrinsicWidth (0x2238c0)
    //     0x223838: ldr             x1, [x1, #0x2c8]
    // 0x22383c: r0 = AllocateClosure()
    //     0x22383c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x223840: LeaveFrame
    //     0x223840: mov             SP, fp
    //     0x223844: ldp             fp, lr, [SP], #0x10
    // 0x223848: ret
    //     0x223848: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x22384c, size: 0x74
    // 0x22384c: EnterFrame
    //     0x22384c: stp             fp, lr, [SP, #-0x10]!
    //     0x223850: mov             fp, SP
    // 0x223854: ldr             x0, [fp, #0x18]
    // 0x223858: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x223858: ldur            w1, [x0, #0x17]
    // 0x22385c: DecompressPointer r1
    //     0x22385c: add             x1, x1, HEAP, lsl #32
    // 0x223860: CheckStackOverflow
    //     0x223860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223864: cmp             SP, x16
    //     0x223868: b.ls            #0x2238a8
    // 0x22386c: ldr             x2, [fp, #0x10]
    // 0x223870: r0 = computeMaxIntrinsicWidth()
    //     0x223870: bl              #0x2238c0  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMaxIntrinsicWidth
    // 0x223874: r0 = inline_Allocate_Double()
    //     0x223874: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x223878: add             x0, x0, #0x10
    //     0x22387c: cmp             x1, x0
    //     0x223880: b.ls            #0x2238b0
    //     0x223884: str             x0, [THR, #0x60]  ; THR::top
    //     0x223888: sub             x0, x0, #0xf
    //     0x22388c: movz            x1, #0xe15c
    //     0x223890: movk            x1, #0x3, lsl #16
    //     0x223894: stur            x1, [x0, #-1]
    // 0x223898: StoreField: r0->field_7 = d0
    //     0x223898: stur            d0, [x0, #7]
    // 0x22389c: LeaveFrame
    //     0x22389c: mov             SP, fp
    //     0x2238a0: ldp             fp, lr, [SP], #0x10
    // 0x2238a4: ret
    //     0x2238a4: ret             
    // 0x2238a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2238a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2238ac: b               #0x22386c
    // 0x2238b0: SaveReg d0
    //     0x2238b0: str             q0, [SP, #-0x10]!
    // 0x2238b4: r0 = AllocateDouble()
    //     0x2238b4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2238b8: RestoreReg d0
    //     0x2238b8: ldr             q0, [SP], #0x10
    // 0x2238bc: b               #0x223898
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2238c0, size: 0x15c
    // 0x2238c0: EnterFrame
    //     0x2238c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2238c4: mov             fp, SP
    // 0x2238c8: AllocStack(0x28)
    //     0x2238c8: sub             SP, SP, #0x28
    // 0x2238cc: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2238cc: mov             x3, x1
    //     0x2238d0: mov             x0, x2
    //     0x2238d4: stur            x1, [fp, #-8]
    //     0x2238d8: stur            x2, [fp, #-0x10]
    // 0x2238dc: CheckStackOverflow
    //     0x2238dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2238e0: cmp             SP, x16
    //     0x2238e4: b.ls            #0x223a0c
    // 0x2238e8: mov             x1, x3
    // 0x2238ec: r2 = Instance__ListTileSlot
    //     0x2238ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c60] Obj!_ListTileSlot@4d4b11
    //     0x2238f0: ldr             x2, [x2, #0xc60]
    // 0x2238f4: r0 = childForSlot()
    //     0x2238f4: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2238f8: cmp             w0, NULL
    // 0x2238fc: b.eq            #0x223960
    // 0x223900: ldur            x3, [fp, #-8]
    // 0x223904: ldur            x0, [fp, #-0x10]
    // 0x223908: mov             x1, x3
    // 0x22390c: r2 = Instance__ListTileSlot
    //     0x22390c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c60] Obj!_ListTileSlot@4d4b11
    //     0x223910: ldr             x2, [x2, #0xc60]
    // 0x223914: r0 = childForSlot()
    //     0x223914: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x223918: cmp             w0, NULL
    // 0x22391c: b.eq            #0x223a14
    // 0x223920: ldur            x2, [fp, #-0x10]
    // 0x223924: LoadField: d0 = r2->field_7
    //     0x223924: ldur            d0, [x2, #7]
    // 0x223928: mov             x1, x0
    // 0x22392c: r0 = getMaxIntrinsicWidth()
    //     0x22392c: bl              #0x2215a0  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x223930: ldur            x0, [fp, #-8]
    // 0x223934: LoadField: d1 = r0->field_7b
    //     0x223934: ldur            d1, [x0, #0x7b]
    // 0x223938: fmax            v2.2d, v0.2d, v1.2d
    // 0x22393c: LoadField: d0 = r0->field_6b
    //     0x22393c: ldur            d0, [x0, #0x6b]
    // 0x223940: LoadField: r1 = r0->field_57
    //     0x223940: ldur            w1, [x0, #0x57]
    // 0x223944: DecompressPointer r1
    //     0x223944: add             x1, x1, HEAP, lsl #32
    // 0x223948: LoadField: d1 = r1->field_7
    //     0x223948: ldur            d1, [x1, #7]
    // 0x22394c: d3 = 2.000000
    //     0x22394c: fmov            d3, #2.00000000
    // 0x223950: fmul            d4, d1, d3
    // 0x223954: fadd            d1, d0, d4
    // 0x223958: fadd            d0, d2, d1
    // 0x22395c: b               #0x223968
    // 0x223960: ldur            x0, [fp, #-8]
    // 0x223964: d0 = 0.000000
    //     0x223964: eor             v0.16b, v0.16b, v0.16b
    // 0x223968: ldur            x3, [fp, #-0x10]
    // 0x22396c: mov             x1, x0
    // 0x223970: stur            d0, [fp, #-0x18]
    // 0x223974: r2 = Instance__ListTileSlot
    //     0x223974: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] Obj!_ListTileSlot@4d4b31
    //     0x223978: ldr             x2, [x2, #0xc48]
    // 0x22397c: r0 = childForSlot()
    //     0x22397c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x223980: cmp             w0, NULL
    // 0x223984: b.eq            #0x223a18
    // 0x223988: ldur            x1, [fp, #-0x10]
    // 0x22398c: LoadField: d1 = r1->field_7
    //     0x22398c: ldur            d1, [x1, #7]
    // 0x223990: mov             x1, x0
    // 0x223994: mov             v0.16b, v1.16b
    // 0x223998: stur            d1, [fp, #-0x20]
    // 0x22399c: r0 = getMaxIntrinsicWidth()
    //     0x22399c: bl              #0x2215a0  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2239a0: ldur            x1, [fp, #-8]
    // 0x2239a4: r2 = Instance__ListTileSlot
    //     0x2239a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c58] Obj!_ListTileSlot@4d4af1
    //     0x2239a8: ldr             x2, [x2, #0xc58]
    // 0x2239ac: stur            d0, [fp, #-0x28]
    // 0x2239b0: r0 = childForSlot()
    //     0x2239b0: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2239b4: mov             x1, x0
    // 0x2239b8: ldur            d0, [fp, #-0x20]
    // 0x2239bc: r0 = _maxWidth()
    //     0x2239bc: bl              #0x223a1c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_maxWidth
    // 0x2239c0: mov             v1.16b, v0.16b
    // 0x2239c4: ldur            d0, [fp, #-0x28]
    // 0x2239c8: fmax            v2.2d, v0.2d, v1.2d
    // 0x2239cc: ldur            d0, [fp, #-0x18]
    // 0x2239d0: fadd            d1, d0, d2
    // 0x2239d4: ldur            x1, [fp, #-8]
    // 0x2239d8: stur            d1, [fp, #-0x28]
    // 0x2239dc: r2 = Instance__ListTileSlot
    //     0x2239dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c50] Obj!_ListTileSlot@4d4ad1
    //     0x2239e0: ldr             x2, [x2, #0xc50]
    // 0x2239e4: r0 = childForSlot()
    //     0x2239e4: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2239e8: mov             x1, x0
    // 0x2239ec: ldur            d0, [fp, #-0x20]
    // 0x2239f0: r0 = _maxWidth()
    //     0x2239f0: bl              #0x223a1c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_maxWidth
    // 0x2239f4: ldur            d1, [fp, #-0x28]
    // 0x2239f8: fadd            d2, d1, d0
    // 0x2239fc: mov             v0.16b, v2.16b
    // 0x223a00: LeaveFrame
    //     0x223a00: mov             SP, fp
    //     0x223a04: ldp             fp, lr, [SP], #0x10
    // 0x223a08: ret
    //     0x223a08: ret             
    // 0x223a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223a0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223a10: b               #0x2238e8
    // 0x223a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x223a14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x223a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x223a18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _maxWidth(/* No info */) {
    // ** addr: 0x223a1c, size: 0x3c
    // 0x223a1c: EnterFrame
    //     0x223a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x223a20: mov             fp, SP
    // 0x223a24: CheckStackOverflow
    //     0x223a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223a28: cmp             SP, x16
    //     0x223a2c: b.ls            #0x223a50
    // 0x223a30: cmp             w1, NULL
    // 0x223a34: b.ne            #0x223a40
    // 0x223a38: d0 = 0.000000
    //     0x223a38: eor             v0.16b, v0.16b, v0.16b
    // 0x223a3c: b               #0x223a44
    // 0x223a40: r0 = getMaxIntrinsicWidth()
    //     0x223a40: bl              #0x2215a0  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x223a44: LeaveFrame
    //     0x223a44: mov             SP, fp
    //     0x223a48: ldp             fp, lr, [SP], #0x10
    // 0x223a4c: ret
    //     0x223a4c: ret             
    // 0x223a50: r0 = StackOverflowSharedWithFPURegs()
    //     0x223a50: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x223a54: b               #0x223a30
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x226028, size: 0x24
    // 0x226028: EnterFrame
    //     0x226028: stp             fp, lr, [SP, #-0x10]!
    //     0x22602c: mov             fp, SP
    // 0x226030: ldr             x2, [fp, #0x10]
    // 0x226034: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x226034: add             x1, PP, #0x16, lsl #12  ; [pp+0x162c0] AnonymousClosure: (0x22604c), in [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicHeight (0x2260c0)
    //     0x226038: ldr             x1, [x1, #0x2c0]
    // 0x22603c: r0 = AllocateClosure()
    //     0x22603c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x226040: LeaveFrame
    //     0x226040: mov             SP, fp
    //     0x226044: ldp             fp, lr, [SP], #0x10
    // 0x226048: ret
    //     0x226048: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x22604c, size: 0x74
    // 0x22604c: EnterFrame
    //     0x22604c: stp             fp, lr, [SP, #-0x10]!
    //     0x226050: mov             fp, SP
    // 0x226054: ldr             x0, [fp, #0x18]
    // 0x226058: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x226058: ldur            w1, [x0, #0x17]
    // 0x22605c: DecompressPointer r1
    //     0x22605c: add             x1, x1, HEAP, lsl #32
    // 0x226060: CheckStackOverflow
    //     0x226060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226064: cmp             SP, x16
    //     0x226068: b.ls            #0x2260a8
    // 0x22606c: ldr             x2, [fp, #0x10]
    // 0x226070: r0 = computeMinIntrinsicHeight()
    //     0x226070: bl              #0x2260c0  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicHeight
    // 0x226074: r0 = inline_Allocate_Double()
    //     0x226074: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x226078: add             x0, x0, #0x10
    //     0x22607c: cmp             x1, x0
    //     0x226080: b.ls            #0x2260b0
    //     0x226084: str             x0, [THR, #0x60]  ; THR::top
    //     0x226088: sub             x0, x0, #0xf
    //     0x22608c: movz            x1, #0xe15c
    //     0x226090: movk            x1, #0x3, lsl #16
    //     0x226094: stur            x1, [x0, #-1]
    // 0x226098: StoreField: r0->field_7 = d0
    //     0x226098: stur            d0, [x0, #7]
    // 0x22609c: LeaveFrame
    //     0x22609c: mov             SP, fp
    //     0x2260a0: ldp             fp, lr, [SP], #0x10
    // 0x2260a4: ret
    //     0x2260a4: ret             
    // 0x2260a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2260a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2260ac: b               #0x22606c
    // 0x2260b0: SaveReg d0
    //     0x2260b0: str             q0, [SP, #-0x10]!
    // 0x2260b4: r0 = AllocateDouble()
    //     0x2260b4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2260b8: RestoreReg d0
    //     0x2260b8: ldr             q0, [SP], #0x10
    // 0x2260bc: b               #0x226098
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2260c0, size: 0x124
    // 0x2260c0: EnterFrame
    //     0x2260c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2260c4: mov             fp, SP
    // 0x2260c8: AllocStack(0x28)
    //     0x2260c8: sub             SP, SP, #0x28
    // 0x2260cc: SetupParameters(_RenderListTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2260cc: mov             x0, x1
    //     0x2260d0: stur            x1, [fp, #-8]
    //     0x2260d4: stur            x2, [fp, #-0x10]
    // 0x2260d8: CheckStackOverflow
    //     0x2260d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2260dc: cmp             SP, x16
    //     0x2260e0: b.ls            #0x2261c8
    // 0x2260e4: LoadField: r1 = r0->field_83
    //     0x2260e4: ldur            w1, [x0, #0x83]
    // 0x2260e8: DecompressPointer r1
    //     0x2260e8: add             x1, x1, HEAP, lsl #32
    // 0x2260ec: cmp             w1, NULL
    // 0x2260f0: b.ne            #0x226100
    // 0x2260f4: mov             x1, x0
    // 0x2260f8: r0 = _defaultTileHeight()
    //     0x2260f8: bl              #0x22622c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0x2260fc: b               #0x226104
    // 0x226100: LoadField: d0 = r1->field_7
    //     0x226100: ldur            d0, [x1, #7]
    // 0x226104: ldur            x0, [fp, #-0x10]
    // 0x226108: ldur            x1, [fp, #-8]
    // 0x22610c: stur            d0, [fp, #-0x18]
    // 0x226110: r2 = Instance__ListTileSlot
    //     0x226110: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] Obj!_ListTileSlot@4d4b31
    //     0x226114: ldr             x2, [x2, #0xc48]
    // 0x226118: r0 = childForSlot()
    //     0x226118: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x22611c: cmp             w0, NULL
    // 0x226120: b.eq            #0x2261d0
    // 0x226124: ldur            x1, [fp, #-0x10]
    // 0x226128: LoadField: d1 = r1->field_7
    //     0x226128: ldur            d1, [x1, #7]
    // 0x22612c: mov             x1, x0
    // 0x226130: mov             v0.16b, v1.16b
    // 0x226134: stur            d1, [fp, #-0x20]
    // 0x226138: r0 = getMinIntrinsicHeight()
    //     0x226138: bl              #0x21eb80  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x22613c: ldur            x1, [fp, #-8]
    // 0x226140: r2 = Instance__ListTileSlot
    //     0x226140: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c58] Obj!_ListTileSlot@4d4af1
    //     0x226144: ldr             x2, [x2, #0xc58]
    // 0x226148: stur            d0, [fp, #-0x28]
    // 0x22614c: r0 = childForSlot()
    //     0x22614c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x226150: cmp             w0, NULL
    // 0x226154: b.ne            #0x226160
    // 0x226158: r0 = Null
    //     0x226158: mov             x0, NULL
    // 0x22615c: b               #0x226194
    // 0x226160: mov             x1, x0
    // 0x226164: ldur            d0, [fp, #-0x20]
    // 0x226168: r0 = getMinIntrinsicHeight()
    //     0x226168: bl              #0x21eb80  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x22616c: r0 = inline_Allocate_Double()
    //     0x22616c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x226170: add             x0, x0, #0x10
    //     0x226174: cmp             x1, x0
    //     0x226178: b.ls            #0x2261d4
    //     0x22617c: str             x0, [THR, #0x60]  ; THR::top
    //     0x226180: sub             x0, x0, #0xf
    //     0x226184: movz            x1, #0xe15c
    //     0x226188: movk            x1, #0x3, lsl #16
    //     0x22618c: stur            x1, [x0, #-1]
    // 0x226190: StoreField: r0->field_7 = d0
    //     0x226190: stur            d0, [x0, #7]
    // 0x226194: cmp             w0, NULL
    // 0x226198: b.ne            #0x2261a4
    // 0x22619c: d3 = 0.000000
    //     0x22619c: eor             v3.16b, v3.16b, v3.16b
    // 0x2261a0: b               #0x2261ac
    // 0x2261a4: LoadField: d1 = r0->field_7
    //     0x2261a4: ldur            d1, [x0, #7]
    // 0x2261a8: mov             v3.16b, v1.16b
    // 0x2261ac: ldur            d1, [fp, #-0x28]
    // 0x2261b0: ldur            d2, [fp, #-0x18]
    // 0x2261b4: fadd            d4, d1, d3
    // 0x2261b8: fmax            v0.2d, v2.2d, v4.2d
    // 0x2261bc: LeaveFrame
    //     0x2261bc: mov             SP, fp
    //     0x2261c0: ldp             fp, lr, [SP], #0x10
    // 0x2261c4: ret
    //     0x2261c4: ret             
    // 0x2261c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2261c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2261cc: b               #0x2260e4
    // 0x2261d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2261d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2261d4: SaveReg d0
    //     0x2261d4: str             q0, [SP, #-0x10]!
    // 0x2261d8: r0 = AllocateDouble()
    //     0x2261d8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2261dc: RestoreReg d0
    //     0x2261dc: ldr             q0, [SP], #0x10
    // 0x2261e0: b               #0x226190
  }
  get _ _targetTileHeight(/* No info */) {
    // ** addr: 0x2261e4, size: 0x48
    // 0x2261e4: EnterFrame
    //     0x2261e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2261e8: mov             fp, SP
    // 0x2261ec: CheckStackOverflow
    //     0x2261ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2261f0: cmp             SP, x16
    //     0x2261f4: b.ls            #0x226224
    // 0x2261f8: LoadField: r0 = r1->field_83
    //     0x2261f8: ldur            w0, [x1, #0x83]
    // 0x2261fc: DecompressPointer r0
    //     0x2261fc: add             x0, x0, HEAP, lsl #32
    // 0x226200: cmp             w0, NULL
    // 0x226204: b.ne            #0x226210
    // 0x226208: r0 = _defaultTileHeight()
    //     0x226208: bl              #0x22622c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0x22620c: b               #0x226218
    // 0x226210: LoadField: d1 = r0->field_7
    //     0x226210: ldur            d1, [x0, #7]
    // 0x226214: mov             v0.16b, v1.16b
    // 0x226218: LeaveFrame
    //     0x226218: mov             SP, fp
    //     0x22621c: ldp             fp, lr, [SP], #0x10
    // 0x226220: ret
    //     0x226220: ret             
    // 0x226224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226224: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226228: b               #0x2261f8
  }
  get _ _defaultTileHeight(/* No info */) {
    // ** addr: 0x22622c, size: 0x7c
    // 0x22622c: EnterFrame
    //     0x22622c: stp             fp, lr, [SP, #-0x10]!
    //     0x226230: mov             fp, SP
    // 0x226234: AllocStack(0x10)
    //     0x226234: sub             SP, SP, #0x10
    // 0x226238: SetupParameters(_RenderListTile this /* r1 => r0, fp-0x8 */)
    //     0x226238: mov             x0, x1
    //     0x22623c: stur            x1, [fp, #-8]
    // 0x226240: CheckStackOverflow
    //     0x226240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226244: cmp             SP, x16
    //     0x226248: b.ls            #0x2262a0
    // 0x22624c: LoadField: r1 = r0->field_57
    //     0x22624c: ldur            w1, [x0, #0x57]
    // 0x226250: DecompressPointer r1
    //     0x226250: add             x1, x1, HEAP, lsl #32
    // 0x226254: r0 = baseSizeAdjustment()
    //     0x226254: bl              #0x225ac8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x226258: LoadField: d0 = r0->field_f
    //     0x226258: ldur            d0, [x0, #0xf]
    // 0x22625c: ldur            x1, [fp, #-8]
    // 0x226260: stur            d0, [fp, #-0x10]
    // 0x226264: r2 = Instance__ListTileSlot
    //     0x226264: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c58] Obj!_ListTileSlot@4d4af1
    //     0x226268: ldr             x2, [x2, #0xc58]
    // 0x22626c: r0 = childForSlot()
    //     0x22626c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x226270: cmp             w0, NULL
    // 0x226274: b.eq            #0x226284
    // 0x226278: d2 = 72.000000
    //     0x226278: add             x17, PP, #0x12, lsl #12  ; [pp+0x12d40] IMM: double(72) from 0x4052000000000000
    //     0x22627c: ldr             d2, [x17, #0xd40]
    // 0x226280: b               #0x22628c
    // 0x226284: d2 = 56.000000
    //     0x226284: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdc0] IMM: double(56) from 0x404c000000000000
    //     0x226288: ldr             d2, [x17, #0xdc0]
    // 0x22628c: ldur            d1, [fp, #-0x10]
    // 0x226290: fadd            d0, d1, d2
    // 0x226294: LeaveFrame
    //     0x226294: mov             SP, fp
    //     0x226298: ldp             fp, lr, [SP], #0x10
    // 0x22629c: ret
    //     0x22629c: ret             
    // 0x2262a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2262a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2262a4: b               #0x22624c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2277b0, size: 0x24
    // 0x2277b0: EnterFrame
    //     0x2277b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2277b4: mov             fp, SP
    // 0x2277b8: ldr             x2, [fp, #0x10]
    // 0x2277bc: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2277bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18b80] AnonymousClosure: (0x2277d4), in [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicWidth (0x227848)
    //     0x2277c0: ldr             x1, [x1, #0xb80]
    // 0x2277c4: r0 = AllocateClosure()
    //     0x2277c4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2277c8: LeaveFrame
    //     0x2277c8: mov             SP, fp
    //     0x2277cc: ldp             fp, lr, [SP], #0x10
    // 0x2277d0: ret
    //     0x2277d0: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2277d4, size: 0x74
    // 0x2277d4: EnterFrame
    //     0x2277d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2277d8: mov             fp, SP
    // 0x2277dc: ldr             x0, [fp, #0x18]
    // 0x2277e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2277e0: ldur            w1, [x0, #0x17]
    // 0x2277e4: DecompressPointer r1
    //     0x2277e4: add             x1, x1, HEAP, lsl #32
    // 0x2277e8: CheckStackOverflow
    //     0x2277e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2277ec: cmp             SP, x16
    //     0x2277f0: b.ls            #0x227830
    // 0x2277f4: ldr             x2, [fp, #0x10]
    // 0x2277f8: r0 = computeMinIntrinsicWidth()
    //     0x2277f8: bl              #0x227848  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicWidth
    // 0x2277fc: r0 = inline_Allocate_Double()
    //     0x2277fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x227800: add             x0, x0, #0x10
    //     0x227804: cmp             x1, x0
    //     0x227808: b.ls            #0x227838
    //     0x22780c: str             x0, [THR, #0x60]  ; THR::top
    //     0x227810: sub             x0, x0, #0xf
    //     0x227814: movz            x1, #0xe15c
    //     0x227818: movk            x1, #0x3, lsl #16
    //     0x22781c: stur            x1, [x0, #-1]
    // 0x227820: StoreField: r0->field_7 = d0
    //     0x227820: stur            d0, [x0, #7]
    // 0x227824: LeaveFrame
    //     0x227824: mov             SP, fp
    //     0x227828: ldp             fp, lr, [SP], #0x10
    // 0x22782c: ret
    //     0x22782c: ret             
    // 0x227830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227830: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227834: b               #0x2277f4
    // 0x227838: SaveReg d0
    //     0x227838: str             q0, [SP, #-0x10]!
    // 0x22783c: r0 = AllocateDouble()
    //     0x22783c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x227840: RestoreReg d0
    //     0x227840: ldr             q0, [SP], #0x10
    // 0x227844: b               #0x227820
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x227848, size: 0x15c
    // 0x227848: EnterFrame
    //     0x227848: stp             fp, lr, [SP, #-0x10]!
    //     0x22784c: mov             fp, SP
    // 0x227850: AllocStack(0x28)
    //     0x227850: sub             SP, SP, #0x28
    // 0x227854: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x227854: mov             x3, x1
    //     0x227858: mov             x0, x2
    //     0x22785c: stur            x1, [fp, #-8]
    //     0x227860: stur            x2, [fp, #-0x10]
    // 0x227864: CheckStackOverflow
    //     0x227864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227868: cmp             SP, x16
    //     0x22786c: b.ls            #0x227994
    // 0x227870: mov             x1, x3
    // 0x227874: r2 = Instance__ListTileSlot
    //     0x227874: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c60] Obj!_ListTileSlot@4d4b11
    //     0x227878: ldr             x2, [x2, #0xc60]
    // 0x22787c: r0 = childForSlot()
    //     0x22787c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x227880: cmp             w0, NULL
    // 0x227884: b.eq            #0x2278e8
    // 0x227888: ldur            x3, [fp, #-8]
    // 0x22788c: ldur            x0, [fp, #-0x10]
    // 0x227890: mov             x1, x3
    // 0x227894: r2 = Instance__ListTileSlot
    //     0x227894: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c60] Obj!_ListTileSlot@4d4b11
    //     0x227898: ldr             x2, [x2, #0xc60]
    // 0x22789c: r0 = childForSlot()
    //     0x22789c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2278a0: cmp             w0, NULL
    // 0x2278a4: b.eq            #0x22799c
    // 0x2278a8: ldur            x2, [fp, #-0x10]
    // 0x2278ac: LoadField: d0 = r2->field_7
    //     0x2278ac: ldur            d0, [x2, #7]
    // 0x2278b0: mov             x1, x0
    // 0x2278b4: r0 = getMinIntrinsicWidth()
    //     0x2278b4: bl              #0x225ed8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2278b8: ldur            x0, [fp, #-8]
    // 0x2278bc: LoadField: d1 = r0->field_7b
    //     0x2278bc: ldur            d1, [x0, #0x7b]
    // 0x2278c0: fmax            v2.2d, v0.2d, v1.2d
    // 0x2278c4: LoadField: d0 = r0->field_6b
    //     0x2278c4: ldur            d0, [x0, #0x6b]
    // 0x2278c8: LoadField: r1 = r0->field_57
    //     0x2278c8: ldur            w1, [x0, #0x57]
    // 0x2278cc: DecompressPointer r1
    //     0x2278cc: add             x1, x1, HEAP, lsl #32
    // 0x2278d0: LoadField: d1 = r1->field_7
    //     0x2278d0: ldur            d1, [x1, #7]
    // 0x2278d4: d3 = 2.000000
    //     0x2278d4: fmov            d3, #2.00000000
    // 0x2278d8: fmul            d4, d1, d3
    // 0x2278dc: fadd            d1, d0, d4
    // 0x2278e0: fadd            d0, d2, d1
    // 0x2278e4: b               #0x2278f0
    // 0x2278e8: ldur            x0, [fp, #-8]
    // 0x2278ec: d0 = 0.000000
    //     0x2278ec: eor             v0.16b, v0.16b, v0.16b
    // 0x2278f0: ldur            x3, [fp, #-0x10]
    // 0x2278f4: mov             x1, x0
    // 0x2278f8: stur            d0, [fp, #-0x18]
    // 0x2278fc: r2 = Instance__ListTileSlot
    //     0x2278fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] Obj!_ListTileSlot@4d4b31
    //     0x227900: ldr             x2, [x2, #0xc48]
    // 0x227904: r0 = childForSlot()
    //     0x227904: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x227908: cmp             w0, NULL
    // 0x22790c: b.eq            #0x2279a0
    // 0x227910: ldur            x1, [fp, #-0x10]
    // 0x227914: LoadField: d1 = r1->field_7
    //     0x227914: ldur            d1, [x1, #7]
    // 0x227918: mov             x1, x0
    // 0x22791c: mov             v0.16b, v1.16b
    // 0x227920: stur            d1, [fp, #-0x20]
    // 0x227924: r0 = getMinIntrinsicWidth()
    //     0x227924: bl              #0x225ed8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x227928: ldur            x1, [fp, #-8]
    // 0x22792c: r2 = Instance__ListTileSlot
    //     0x22792c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c58] Obj!_ListTileSlot@4d4af1
    //     0x227930: ldr             x2, [x2, #0xc58]
    // 0x227934: stur            d0, [fp, #-0x28]
    // 0x227938: r0 = childForSlot()
    //     0x227938: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x22793c: mov             x1, x0
    // 0x227940: ldur            d0, [fp, #-0x20]
    // 0x227944: r0 = _minWidth()
    //     0x227944: bl              #0x2279a4  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_minWidth
    // 0x227948: mov             v1.16b, v0.16b
    // 0x22794c: ldur            d0, [fp, #-0x28]
    // 0x227950: fmax            v2.2d, v0.2d, v1.2d
    // 0x227954: ldur            d0, [fp, #-0x18]
    // 0x227958: fadd            d1, d0, d2
    // 0x22795c: ldur            x1, [fp, #-8]
    // 0x227960: stur            d1, [fp, #-0x28]
    // 0x227964: r2 = Instance__ListTileSlot
    //     0x227964: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c50] Obj!_ListTileSlot@4d4ad1
    //     0x227968: ldr             x2, [x2, #0xc50]
    // 0x22796c: r0 = childForSlot()
    //     0x22796c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x227970: mov             x1, x0
    // 0x227974: ldur            d0, [fp, #-0x20]
    // 0x227978: r0 = _maxWidth()
    //     0x227978: bl              #0x223a1c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_maxWidth
    // 0x22797c: ldur            d1, [fp, #-0x28]
    // 0x227980: fadd            d2, d1, d0
    // 0x227984: mov             v0.16b, v2.16b
    // 0x227988: LeaveFrame
    //     0x227988: mov             SP, fp
    //     0x22798c: ldp             fp, lr, [SP], #0x10
    // 0x227990: ret
    //     0x227990: ret             
    // 0x227994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227994: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227998: b               #0x227870
    // 0x22799c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22799c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2279a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2279a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _minWidth(/* No info */) {
    // ** addr: 0x2279a4, size: 0x3c
    // 0x2279a4: EnterFrame
    //     0x2279a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2279a8: mov             fp, SP
    // 0x2279ac: CheckStackOverflow
    //     0x2279ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2279b0: cmp             SP, x16
    //     0x2279b4: b.ls            #0x2279d8
    // 0x2279b8: cmp             w1, NULL
    // 0x2279bc: b.ne            #0x2279c8
    // 0x2279c0: d0 = 0.000000
    //     0x2279c0: eor             v0.16b, v0.16b, v0.16b
    // 0x2279c4: b               #0x2279cc
    // 0x2279c8: r0 = getMinIntrinsicWidth()
    //     0x2279c8: bl              #0x225ed8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2279cc: LeaveFrame
    //     0x2279cc: mov             SP, fp
    //     0x2279d0: ldp             fp, lr, [SP], #0x10
    // 0x2279d4: ret
    //     0x2279d4: ret             
    // 0x2279d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2279d8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2279dc: b               #0x2279b8
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x22c6b0, size: 0xe8
    // 0x22c6b0: EnterFrame
    //     0x22c6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x22c6b4: mov             fp, SP
    // 0x22c6b8: AllocStack(0x18)
    //     0x22c6b8: sub             SP, SP, #0x18
    // 0x22c6bc: SetupParameters(_RenderListTile this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x22c6bc: mov             x5, x1
    //     0x22c6c0: mov             x4, x2
    //     0x22c6c4: stur            x1, [fp, #-8]
    //     0x22c6c8: stur            x2, [fp, #-0x10]
    //     0x22c6cc: stur            x3, [fp, #-0x18]
    // 0x22c6d0: CheckStackOverflow
    //     0x22c6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22c6d4: cmp             SP, x16
    //     0x22c6d8: b.ls            #0x22c78c
    // 0x22c6dc: mov             x0, x4
    // 0x22c6e0: r2 = Null
    //     0x22c6e0: mov             x2, NULL
    // 0x22c6e4: r1 = Null
    //     0x22c6e4: mov             x1, NULL
    // 0x22c6e8: r4 = 60
    //     0x22c6e8: movz            x4, #0x3c
    // 0x22c6ec: branchIfSmi(r0, 0x22c6f8)
    //     0x22c6ec: tbz             w0, #0, #0x22c6f8
    // 0x22c6f0: r4 = LoadClassIdInstr(r0)
    //     0x22c6f0: ldur            x4, [x0, #-1]
    //     0x22c6f4: ubfx            x4, x4, #0xc, #0x14
    // 0x22c6f8: sub             x4, x4, #0x2e4
    // 0x22c6fc: cmp             x4, #1
    // 0x22c700: b.ls            #0x22c714
    // 0x22c704: r8 = BoxConstraints
    //     0x22c704: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x22c708: r3 = Null
    //     0x22c708: add             x3, PP, #0x16, lsl #12  ; [pp+0x162d0] Null
    //     0x22c70c: ldr             x3, [x3, #0x2d0]
    // 0x22c710: r0 = BoxConstraints()
    //     0x22c710: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x22c714: ldur            x1, [fp, #-8]
    // 0x22c718: ldur            x5, [fp, #-0x10]
    // 0x22c71c: r2 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x22c71c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d58] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x22536ccc678)
    //     0x22c720: ldr             x2, [x2, #0xd58]
    // 0x22c724: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x22c724: add             x3, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x22c728: ldr             x3, [x3, #0x688]
    // 0x22c72c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x22c72c: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x22c730: r0 = _computeSizes()
    //     0x22c730: bl              #0x22c798  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_computeSizes
    // 0x22c734: ldur            x1, [fp, #-8]
    // 0x22c738: r2 = Instance__ListTileSlot
    //     0x22c738: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] Obj!_ListTileSlot@4d4b31
    //     0x22c73c: ldr             x2, [x2, #0xc48]
    // 0x22c740: stur            x0, [fp, #-8]
    // 0x22c744: r0 = childForSlot()
    //     0x22c744: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x22c748: cmp             w0, NULL
    // 0x22c74c: b.eq            #0x22c794
    // 0x22c750: ldur            x4, [fp, #-8]
    // 0x22c754: LoadField: r2 = r4->field_f
    //     0x22c754: ldur            w2, [x4, #0xf]
    // 0x22c758: DecompressPointer r2
    //     0x22c758: add             x2, x2, HEAP, lsl #32
    // 0x22c75c: mov             x1, x0
    // 0x22c760: ldur            x3, [fp, #-0x18]
    // 0x22c764: r0 = getDryBaseline()
    //     0x22c764: bl              #0x2285a8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x22c768: mov             x1, x0
    // 0x22c76c: ldur            x0, [fp, #-8]
    // 0x22c770: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x22c770: ldur            w2, [x0, #0x17]
    // 0x22c774: DecompressPointer r2
    //     0x22c774: add             x2, x2, HEAP, lsl #32
    // 0x22c778: LoadField: d0 = r2->field_7
    //     0x22c778: ldur            d0, [x2, #7]
    // 0x22c77c: r0 = BaselineOffset.+()
    //     0x22c77c: bl              #0x21c190  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x22c780: LeaveFrame
    //     0x22c780: mov             SP, fp
    //     0x22c784: ldp             fp, lr, [SP], #0x10
    // 0x22c788: ret
    //     0x22c788: ret             
    // 0x22c78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22c78c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22c790: b               #0x22c6dc
    // 0x22c794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22c794: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _computeSizes(/* No info */) {
    // ** addr: 0x22c798, size: 0x8ec
    // 0x22c798: EnterFrame
    //     0x22c798: stp             fp, lr, [SP, #-0x10]!
    //     0x22c79c: mov             fp, SP
    // 0x22c7a0: AllocStack(0xa8)
    //     0x22c7a0: sub             SP, SP, #0xa8
    // 0x22c7a4: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r1 */, {dynamic positionChild = Null /* r4, fp-0x8 */})
    //     0x22c7a4: mov             x0, x3
    //     0x22c7a8: stur            x3, [fp, #-0x20]
    //     0x22c7ac: mov             x3, x1
    //     0x22c7b0: stur            x1, [fp, #-0x10]
    //     0x22c7b4: mov             x1, x5
    //     0x22c7b8: stur            x2, [fp, #-0x18]
    //     0x22c7bc: ldur            w5, [x4, #0x13]
    //     0x22c7c0: ldur            w6, [x4, #0x1f]
    //     0x22c7c4: add             x6, x6, HEAP, lsl #32
    //     0x22c7c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d28] "positionChild"
    //     0x22c7cc: ldr             x16, [x16, #0xd28]
    //     0x22c7d0: cmp             w6, w16
    //     0x22c7d4: b.ne            #0x22c7f4
    //     0x22c7d8: ldur            w6, [x4, #0x23]
    //     0x22c7dc: add             x6, x6, HEAP, lsl #32
    //     0x22c7e0: sub             w4, w5, w6
    //     0x22c7e4: add             x5, fp, w4, sxtw #2
    //     0x22c7e8: ldr             x5, [x5, #8]
    //     0x22c7ec: mov             x4, x5
    //     0x22c7f0: b               #0x22c7f8
    //     0x22c7f4: mov             x4, NULL
    //     0x22c7f8: stur            x4, [fp, #-8]
    // 0x22c7fc: CheckStackOverflow
    //     0x22c7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22c800: cmp             SP, x16
    //     0x22c804: b.ls            #0x22cfd0
    // 0x22c808: r0 = loosen()
    //     0x22c808: bl              #0x228840  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x22c80c: stur            x0, [fp, #-0x28]
    // 0x22c810: LoadField: d0 = r0->field_f
    //     0x22c810: ldur            d0, [x0, #0xf]
    // 0x22c814: ldur            x1, [fp, #-0x10]
    // 0x22c818: stur            d0, [fp, #-0x58]
    // 0x22c81c: r0 = maxIconHeightConstraint()
    //     0x22c81c: bl              #0x22d39c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::maxIconHeightConstraint
    // 0x22c820: ldur            x1, [fp, #-0x28]
    // 0x22c824: mov             x2, x0
    // 0x22c828: r0 = enforce()
    //     0x22c828: bl              #0x228724  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x22c82c: ldur            x1, [fp, #-0x10]
    // 0x22c830: r2 = Instance__ListTileSlot
    //     0x22c830: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c60] Obj!_ListTileSlot@4d4b11
    //     0x22c834: ldr             x2, [x2, #0xc60]
    // 0x22c838: stur            x0, [fp, #-0x30]
    // 0x22c83c: r0 = childForSlot()
    //     0x22c83c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x22c840: ldur            x1, [fp, #-0x10]
    // 0x22c844: r2 = Instance__ListTileSlot
    //     0x22c844: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c50] Obj!_ListTileSlot@4d4ad1
    //     0x22c848: ldr             x2, [x2, #0xc50]
    // 0x22c84c: stur            x0, [fp, #-0x38]
    // 0x22c850: r0 = childForSlot()
    //     0x22c850: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x22c854: mov             x2, x0
    // 0x22c858: ldur            x1, [fp, #-0x38]
    // 0x22c85c: stur            x2, [fp, #-0x40]
    // 0x22c860: cmp             w1, NULL
    // 0x22c864: b.ne            #0x22c874
    // 0x22c868: mov             x1, x2
    // 0x22c86c: r2 = Null
    //     0x22c86c: mov             x2, NULL
    // 0x22c870: b               #0x22c89c
    // 0x22c874: ldur            x16, [fp, #-0x20]
    // 0x22c878: stp             x1, x16, [SP, #8]
    // 0x22c87c: ldur            x16, [fp, #-0x30]
    // 0x22c880: str             x16, [SP]
    // 0x22c884: ldur            x0, [fp, #-0x20]
    // 0x22c888: ClosureCall
    //     0x22c888: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x22c88c: ldur            x2, [x0, #0x1f]
    //     0x22c890: blr             x2
    // 0x22c894: mov             x2, x0
    // 0x22c898: ldur            x1, [fp, #-0x40]
    // 0x22c89c: stur            x2, [fp, #-0x48]
    // 0x22c8a0: cmp             w1, NULL
    // 0x22c8a4: b.ne            #0x22c8b4
    // 0x22c8a8: mov             x0, x2
    // 0x22c8ac: r2 = Null
    //     0x22c8ac: mov             x2, NULL
    // 0x22c8b0: b               #0x22c8dc
    // 0x22c8b4: ldur            x16, [fp, #-0x20]
    // 0x22c8b8: stp             x1, x16, [SP, #8]
    // 0x22c8bc: ldur            x16, [fp, #-0x30]
    // 0x22c8c0: str             x16, [SP]
    // 0x22c8c4: ldur            x0, [fp, #-0x20]
    // 0x22c8c8: ClosureCall
    //     0x22c8c8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x22c8cc: ldur            x2, [x0, #0x1f]
    //     0x22c8d0: blr             x2
    // 0x22c8d4: mov             x2, x0
    // 0x22c8d8: ldur            x0, [fp, #-0x48]
    // 0x22c8dc: stur            x2, [fp, #-0x30]
    // 0x22c8e0: cmp             w0, NULL
    // 0x22c8e4: b.ne            #0x22c8f8
    // 0x22c8e8: ldur            x3, [fp, #-0x10]
    // 0x22c8ec: d1 = 0.000000
    //     0x22c8ec: eor             v1.16b, v1.16b, v1.16b
    // 0x22c8f0: d0 = 2.000000
    //     0x22c8f0: fmov            d0, #2.00000000
    // 0x22c8f4: b               #0x22c928
    // 0x22c8f8: ldur            x3, [fp, #-0x10]
    // 0x22c8fc: d0 = 2.000000
    //     0x22c8fc: fmov            d0, #2.00000000
    // 0x22c900: LoadField: d1 = r3->field_7b
    //     0x22c900: ldur            d1, [x3, #0x7b]
    // 0x22c904: LoadField: d2 = r0->field_7
    //     0x22c904: ldur            d2, [x0, #7]
    // 0x22c908: fmax            v3.2d, v1.2d, v2.2d
    // 0x22c90c: LoadField: d1 = r3->field_6b
    //     0x22c90c: ldur            d1, [x3, #0x6b]
    // 0x22c910: LoadField: r1 = r3->field_57
    //     0x22c910: ldur            w1, [x3, #0x57]
    // 0x22c914: DecompressPointer r1
    //     0x22c914: add             x1, x1, HEAP, lsl #32
    // 0x22c918: LoadField: d2 = r1->field_7
    //     0x22c918: ldur            d2, [x1, #7]
    // 0x22c91c: fmul            d4, d2, d0
    // 0x22c920: fadd            d2, d1, d4
    // 0x22c924: fadd            d1, d3, d2
    // 0x22c928: stur            d1, [fp, #-0x68]
    // 0x22c92c: cmp             w2, NULL
    // 0x22c930: b.ne            #0x22c940
    // 0x22c934: mov             v0.16b, v1.16b
    // 0x22c938: d2 = 0.000000
    //     0x22c938: eor             v2.16b, v2.16b, v2.16b
    // 0x22c93c: b               #0x22c970
    // 0x22c940: LoadField: d2 = r2->field_7
    //     0x22c940: ldur            d2, [x2, #7]
    // 0x22c944: mov             x1, x3
    // 0x22c948: stur            d2, [fp, #-0x60]
    // 0x22c94c: r0 = _effectiveHorizontalTitleGap()
    //     0x22c94c: bl              #0x22d37c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_effectiveHorizontalTitleGap
    // 0x22c950: mov             v1.16b, v0.16b
    // 0x22c954: ldur            d0, [fp, #-0x60]
    // 0x22c958: fadd            d2, d0, d1
    // 0x22c95c: d0 = 32.000000
    //     0x22c95c: add             x17, PP, #0x11, lsl #12  ; [pp+0x110d8] IMM: double(32) from 0x4040000000000000
    //     0x22c960: ldr             d0, [x17, #0xd8]
    // 0x22c964: fmax            v1.2d, v2.2d, v0.2d
    // 0x22c968: mov             v2.16b, v1.16b
    // 0x22c96c: ldur            d0, [fp, #-0x68]
    // 0x22c970: ldur            d1, [fp, #-0x58]
    // 0x22c974: fsub            d3, d1, d0
    // 0x22c978: fsub            d4, d3, d2
    // 0x22c97c: r0 = inline_Allocate_Double()
    //     0x22c97c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22c980: add             x0, x0, #0x10
    //     0x22c984: cmp             x1, x0
    //     0x22c988: b.ls            #0x22cfd8
    //     0x22c98c: str             x0, [THR, #0x60]  ; THR::top
    //     0x22c990: sub             x0, x0, #0xf
    //     0x22c994: movz            x1, #0xe15c
    //     0x22c998: movk            x1, #0x3, lsl #16
    //     0x22c99c: stur            x1, [x0, #-1]
    // 0x22c9a0: StoreField: r0->field_7 = d4
    //     0x22c9a0: stur            d4, [x0, #7]
    // 0x22c9a4: str             x0, [SP]
    // 0x22c9a8: ldur            x1, [fp, #-0x28]
    // 0x22c9ac: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0x22c9ac: add             x4, PP, #0xf, lsl #12  ; [pp+0xfac8] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0x22c9b0: ldr             x4, [x4, #0xac8]
    // 0x22c9b4: r0 = tighten()
    //     0x22c9b4: bl              #0x22b9ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x22c9b8: ldur            x1, [fp, #-0x10]
    // 0x22c9bc: r2 = Instance__ListTileSlot
    //     0x22c9bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c58] Obj!_ListTileSlot@4d4af1
    //     0x22c9c0: ldr             x2, [x2, #0xc58]
    // 0x22c9c4: stur            x0, [fp, #-0x28]
    // 0x22c9c8: r0 = childForSlot()
    //     0x22c9c8: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x22c9cc: ldur            x1, [fp, #-0x10]
    // 0x22c9d0: r2 = Instance__ListTileSlot
    //     0x22c9d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] Obj!_ListTileSlot@4d4b31
    //     0x22c9d4: ldr             x2, [x2, #0xc48]
    // 0x22c9d8: stur            x0, [fp, #-0x50]
    // 0x22c9dc: r0 = childForSlot()
    //     0x22c9dc: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x22c9e0: cmp             w0, NULL
    // 0x22c9e4: b.eq            #0x22cff0
    // 0x22c9e8: ldur            x16, [fp, #-0x20]
    // 0x22c9ec: stp             x0, x16, [SP, #8]
    // 0x22c9f0: ldur            x16, [fp, #-0x28]
    // 0x22c9f4: str             x16, [SP]
    // 0x22c9f8: ldur            x0, [fp, #-0x20]
    // 0x22c9fc: ClosureCall
    //     0x22c9fc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x22ca00: ldur            x2, [x0, #0x1f]
    //     0x22ca04: blr             x2
    // 0x22ca08: LoadField: d0 = r0->field_f
    //     0x22ca08: ldur            d0, [x0, #0xf]
    // 0x22ca0c: ldur            x1, [fp, #-0x50]
    // 0x22ca10: stur            d0, [fp, #-0x60]
    // 0x22ca14: cmp             w1, NULL
    // 0x22ca18: b.ne            #0x22ca78
    // 0x22ca1c: ldur            x0, [fp, #-0x10]
    // 0x22ca20: LoadField: r1 = r0->field_83
    //     0x22ca20: ldur            w1, [x0, #0x83]
    // 0x22ca24: DecompressPointer r1
    //     0x22ca24: add             x1, x1, HEAP, lsl #32
    // 0x22ca28: cmp             w1, NULL
    // 0x22ca2c: b.ne            #0x22ca40
    // 0x22ca30: mov             x1, x0
    // 0x22ca34: r0 = _defaultTileHeight()
    //     0x22ca34: bl              #0x22622c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0x22ca38: mov             v2.16b, v0.16b
    // 0x22ca3c: b               #0x22ca48
    // 0x22ca40: LoadField: d0 = r1->field_7
    //     0x22ca40: ldur            d0, [x1, #7]
    // 0x22ca44: mov             v2.16b, v0.16b
    // 0x22ca48: ldur            x2, [fp, #-0x10]
    // 0x22ca4c: ldur            d0, [fp, #-0x60]
    // 0x22ca50: d1 = 2.000000
    //     0x22ca50: fmov            d1, #2.00000000
    // 0x22ca54: LoadField: d3 = r2->field_73
    //     0x22ca54: ldur            d3, [x2, #0x73]
    // 0x22ca58: fmul            d4, d3, d1
    // 0x22ca5c: fadd            d3, d0, d4
    // 0x22ca60: fmax            v4.2d, v2.2d, v3.2d
    // 0x22ca64: fsub            d2, d4, d0
    // 0x22ca68: fdiv            d0, d2, d1
    // 0x22ca6c: mov             v1.16b, v4.16b
    // 0x22ca70: mov             x0, x2
    // 0x22ca74: b               #0x22ce44
    // 0x22ca78: ldur            x2, [fp, #-0x10]
    // 0x22ca7c: d1 = 2.000000
    //     0x22ca7c: fmov            d1, #2.00000000
    // 0x22ca80: ldur            x16, [fp, #-0x20]
    // 0x22ca84: stp             x1, x16, [SP, #8]
    // 0x22ca88: ldur            x16, [fp, #-0x28]
    // 0x22ca8c: str             x16, [SP]
    // 0x22ca90: ldur            x0, [fp, #-0x20]
    // 0x22ca94: ClosureCall
    //     0x22ca94: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x22ca98: ldur            x2, [x0, #0x1f]
    //     0x22ca9c: blr             x2
    // 0x22caa0: LoadField: d0 = r0->field_f
    //     0x22caa0: ldur            d0, [x0, #0xf]
    // 0x22caa4: ldur            x1, [fp, #-0x10]
    // 0x22caa8: stur            d0, [fp, #-0x70]
    // 0x22caac: r2 = Instance__ListTileSlot
    //     0x22caac: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] Obj!_ListTileSlot@4d4b31
    //     0x22cab0: ldr             x2, [x2, #0xc48]
    // 0x22cab4: r0 = childForSlot()
    //     0x22cab4: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x22cab8: cmp             w0, NULL
    // 0x22cabc: b.eq            #0x22cff4
    // 0x22cac0: ldur            x1, [fp, #-0x10]
    // 0x22cac4: LoadField: r2 = r1->field_63
    //     0x22cac4: ldur            w2, [x1, #0x63]
    // 0x22cac8: DecompressPointer r2
    //     0x22cac8: add             x2, x2, HEAP, lsl #32
    // 0x22cacc: ldur            x16, [fp, #-0x18]
    // 0x22cad0: stp             x0, x16, [SP, #0x10]
    // 0x22cad4: ldur            x16, [fp, #-0x28]
    // 0x22cad8: stp             x2, x16, [SP]
    // 0x22cadc: ldur            x0, [fp, #-0x18]
    // 0x22cae0: ClosureCall
    //     0x22cae0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x22cae4: ldur            x2, [x0, #0x1f]
    //     0x22cae8: blr             x2
    // 0x22caec: cmp             w0, NULL
    // 0x22caf0: b.ne            #0x22cb28
    // 0x22caf4: ldur            d0, [fp, #-0x60]
    // 0x22caf8: r0 = inline_Allocate_Double()
    //     0x22caf8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22cafc: add             x0, x0, #0x10
    //     0x22cb00: cmp             x1, x0
    //     0x22cb04: b.ls            #0x22cff8
    //     0x22cb08: str             x0, [THR, #0x60]  ; THR::top
    //     0x22cb0c: sub             x0, x0, #0xf
    //     0x22cb10: movz            x1, #0xe15c
    //     0x22cb14: movk            x1, #0x3, lsl #16
    //     0x22cb18: stur            x1, [x0, #-1]
    // 0x22cb1c: StoreField: r0->field_7 = d0
    //     0x22cb1c: stur            d0, [x0, #7]
    // 0x22cb20: mov             x2, x0
    // 0x22cb24: b               #0x22cb30
    // 0x22cb28: ldur            d0, [fp, #-0x60]
    // 0x22cb2c: mov             x2, x0
    // 0x22cb30: ldur            x1, [fp, #-0x10]
    // 0x22cb34: stur            x2, [fp, #-0x20]
    // 0x22cb38: LoadField: r0 = r1->field_67
    //     0x22cb38: ldur            w0, [x1, #0x67]
    // 0x22cb3c: DecompressPointer r0
    //     0x22cb3c: add             x0, x0, HEAP, lsl #32
    // 0x22cb40: ldur            x16, [fp, #-0x18]
    // 0x22cb44: ldur            lr, [fp, #-0x50]
    // 0x22cb48: stp             lr, x16, [SP, #0x10]
    // 0x22cb4c: ldur            x16, [fp, #-0x28]
    // 0x22cb50: stp             x0, x16, [SP]
    // 0x22cb54: ldur            x0, [fp, #-0x18]
    // 0x22cb58: ClosureCall
    //     0x22cb58: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x22cb5c: ldur            x2, [x0, #0x1f]
    //     0x22cb60: blr             x2
    // 0x22cb64: cmp             w0, NULL
    // 0x22cb68: b.ne            #0x22cb9c
    // 0x22cb6c: ldur            d0, [fp, #-0x70]
    // 0x22cb70: r0 = inline_Allocate_Double()
    //     0x22cb70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22cb74: add             x0, x0, #0x10
    //     0x22cb78: cmp             x1, x0
    //     0x22cb7c: b.ls            #0x22d008
    //     0x22cb80: str             x0, [THR, #0x60]  ; THR::top
    //     0x22cb84: sub             x0, x0, #0xf
    //     0x22cb88: movz            x1, #0xe15c
    //     0x22cb8c: movk            x1, #0x3, lsl #16
    //     0x22cb90: stur            x1, [x0, #-1]
    // 0x22cb94: StoreField: r0->field_7 = d0
    //     0x22cb94: stur            d0, [x0, #7]
    // 0x22cb98: b               #0x22cba0
    // 0x22cb9c: ldur            d0, [fp, #-0x70]
    // 0x22cba0: ldur            x1, [fp, #-0x10]
    // 0x22cba4: ldur            d1, [fp, #-0x60]
    // 0x22cba8: stur            x0, [fp, #-0x18]
    // 0x22cbac: r16 = 32.000000
    //     0x22cbac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] 32
    //     0x22cbb0: ldr             x16, [x16, #0xd58]
    // 0x22cbb4: ldur            lr, [fp, #-0x20]
    // 0x22cbb8: stp             lr, x16, [SP]
    // 0x22cbbc: r0 = -()
    //     0x22cbbc: bl              #0x43491c  ; [dart:core] _Double::-
    // 0x22cbc0: ldur            x1, [fp, #-0x10]
    // 0x22cbc4: stur            x0, [fp, #-0x20]
    // 0x22cbc8: LoadField: r2 = r1->field_57
    //     0x22cbc8: ldur            w2, [x1, #0x57]
    // 0x22cbcc: DecompressPointer r2
    //     0x22cbcc: add             x2, x2, HEAP, lsl #32
    // 0x22cbd0: LoadField: d0 = r2->field_f
    //     0x22cbd0: ldur            d0, [x2, #0xf]
    // 0x22cbd4: d1 = 2.000000
    //     0x22cbd4: fmov            d1, #2.00000000
    // 0x22cbd8: fmul            d2, d0, d1
    // 0x22cbdc: d0 = 52.000000
    //     0x22cbdc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12d30] IMM: double(52) from 0x404a000000000000
    //     0x22cbe0: ldr             d0, [x17, #0xd30]
    // 0x22cbe4: fadd            d3, d2, d0
    // 0x22cbe8: r2 = inline_Allocate_Double()
    //     0x22cbe8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x22cbec: add             x2, x2, #0x10
    //     0x22cbf0: cmp             x3, x2
    //     0x22cbf4: b.ls            #0x22d018
    //     0x22cbf8: str             x2, [THR, #0x60]  ; THR::top
    //     0x22cbfc: sub             x2, x2, #0xf
    //     0x22cc00: movz            x3, #0xe15c
    //     0x22cc04: movk            x3, #0x3, lsl #16
    //     0x22cc08: stur            x3, [x2, #-1]
    // 0x22cc0c: StoreField: r2->field_7 = d3
    //     0x22cc0c: stur            d3, [x2, #7]
    // 0x22cc10: ldur            x16, [fp, #-0x18]
    // 0x22cc14: stp             x16, x2, [SP]
    // 0x22cc18: r0 = -()
    //     0x22cc18: bl              #0x43491c  ; [dart:core] _Double::-
    // 0x22cc1c: mov             x1, x0
    // 0x22cc20: ldur            x0, [fp, #-0x20]
    // 0x22cc24: LoadField: d0 = r0->field_7
    //     0x22cc24: ldur            d0, [x0, #7]
    // 0x22cc28: ldur            d1, [fp, #-0x60]
    // 0x22cc2c: stur            d0, [fp, #-0x80]
    // 0x22cc30: fadd            d2, d0, d1
    // 0x22cc34: LoadField: d3 = r1->field_7
    //     0x22cc34: ldur            d3, [x1, #7]
    // 0x22cc38: stur            d3, [fp, #-0x78]
    // 0x22cc3c: fsub            d4, d2, d3
    // 0x22cc40: d2 = 0.000000
    //     0x22cc40: eor             v2.16b, v2.16b, v2.16b
    // 0x22cc44: fcmp            d4, d2
    // 0x22cc48: b.le            #0x22cc78
    // 0x22cc4c: r0 = inline_Allocate_Double()
    //     0x22cc4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22cc50: add             x0, x0, #0x10
    //     0x22cc54: cmp             x1, x0
    //     0x22cc58: b.ls            #0x22d034
    //     0x22cc5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x22cc60: sub             x0, x0, #0xf
    //     0x22cc64: movz            x1, #0xe15c
    //     0x22cc68: movk            x1, #0x3, lsl #16
    //     0x22cc6c: stur            x1, [x0, #-1]
    // 0x22cc70: StoreField: r0->field_7 = d4
    //     0x22cc70: stur            d4, [x0, #7]
    // 0x22cc74: b               #0x22ccd0
    // 0x22cc78: fcmp            d2, d4
    // 0x22cc7c: b.le            #0x22cc88
    // 0x22cc80: r0 = 0
    //     0x22cc80: movz            x0, #0
    // 0x22cc84: b               #0x22ccd0
    // 0x22cc88: fcmp            d4, #0.0
    // 0x22cc8c: b.vs            #0x22cca8
    // 0x22cc90: b.ne            #0x22cc9c
    // 0x22cc94: r0 = 0.000000
    //     0x22cc94: fmov            x0, d4
    // 0x22cc98: cmp             x0, #0
    // 0x22cc9c: b.ge            #0x22cca8
    // 0x22cca0: r0 = 0
    //     0x22cca0: movz            x0, #0
    // 0x22cca4: b               #0x22ccd0
    // 0x22cca8: r0 = inline_Allocate_Double()
    //     0x22cca8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22ccac: add             x0, x0, #0x10
    //     0x22ccb0: cmp             x1, x0
    //     0x22ccb4: b.ls            #0x22d04c
    //     0x22ccb8: str             x0, [THR, #0x60]  ; THR::top
    //     0x22ccbc: sub             x0, x0, #0xf
    //     0x22ccc0: movz            x1, #0xe15c
    //     0x22ccc4: movk            x1, #0x3, lsl #16
    //     0x22ccc8: stur            x1, [x0, #-1]
    // 0x22cccc: StoreField: r0->field_7 = d4
    //     0x22cccc: stur            d4, [x0, #7]
    // 0x22ccd0: ldur            x1, [fp, #-0x10]
    // 0x22ccd4: r2 = 60
    //     0x22ccd4: movz            x2, #0x3c
    // 0x22ccd8: branchIfSmi(r0, 0x22cce4)
    //     0x22ccd8: tbz             w0, #0, #0x22cce4
    // 0x22ccdc: r2 = LoadClassIdInstr(r0)
    //     0x22ccdc: ldur            x2, [x0, #-1]
    //     0x22cce0: ubfx            x2, x2, #0xc, #0x14
    // 0x22cce4: r16 = 4
    //     0x22cce4: movz            x16, #0x4
    // 0x22cce8: stp             x16, x0, [SP]
    // 0x22ccec: mov             x0, x2
    // 0x22ccf0: r0 = GDT[cid_x0 + -0xf46]()
    //     0x22ccf0: sub             lr, x0, #0xf46
    //     0x22ccf4: ldr             lr, [x21, lr, lsl #3]
    //     0x22ccf8: blr             lr
    // 0x22ccfc: LoadField: d0 = r0->field_7
    //     0x22ccfc: ldur            d0, [x0, #7]
    // 0x22cd00: ldur            d1, [fp, #-0x80]
    // 0x22cd04: fsub            d2, d1, d0
    // 0x22cd08: ldur            d1, [fp, #-0x78]
    // 0x22cd0c: stur            d2, [fp, #-0x88]
    // 0x22cd10: fadd            d3, d1, d0
    // 0x22cd14: ldur            x0, [fp, #-0x10]
    // 0x22cd18: stur            d3, [fp, #-0x80]
    // 0x22cd1c: LoadField: d0 = r0->field_73
    //     0x22cd1c: ldur            d0, [x0, #0x73]
    // 0x22cd20: fcmp            d0, d2
    // 0x22cd24: b.le            #0x22cd30
    // 0x22cd28: r1 = true
    //     0x22cd28: add             x1, NULL, #0x20  ; true
    // 0x22cd2c: b               #0x22cd80
    // 0x22cd30: ldur            d1, [fp, #-0x70]
    // 0x22cd34: fadd            d4, d3, d1
    // 0x22cd38: fadd            d5, d4, d0
    // 0x22cd3c: stur            d5, [fp, #-0x78]
    // 0x22cd40: LoadField: r1 = r0->field_83
    //     0x22cd40: ldur            w1, [x0, #0x83]
    // 0x22cd44: DecompressPointer r1
    //     0x22cd44: add             x1, x1, HEAP, lsl #32
    // 0x22cd48: cmp             w1, NULL
    // 0x22cd4c: b.ne            #0x22cd60
    // 0x22cd50: mov             x1, x0
    // 0x22cd54: r0 = _defaultTileHeight()
    //     0x22cd54: bl              #0x22622c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0x22cd58: mov             v1.16b, v0.16b
    // 0x22cd5c: b               #0x22cd68
    // 0x22cd60: LoadField: d0 = r1->field_7
    //     0x22cd60: ldur            d0, [x1, #7]
    // 0x22cd64: mov             v1.16b, v0.16b
    // 0x22cd68: ldur            d0, [fp, #-0x78]
    // 0x22cd6c: fcmp            d0, d1
    // 0x22cd70: r16 = true
    //     0x22cd70: add             x16, NULL, #0x20  ; true
    // 0x22cd74: r17 = false
    //     0x22cd74: add             x17, NULL, #0x30  ; false
    // 0x22cd78: csel            x0, x16, x17, gt
    // 0x22cd7c: mov             x1, x0
    // 0x22cd80: ldur            x0, [fp, #-8]
    // 0x22cd84: stur            x1, [fp, #-0x18]
    // 0x22cd88: cmp             w0, NULL
    // 0x22cd8c: b.ne            #0x22cd98
    // 0x22cd90: mov             x0, x1
    // 0x22cd94: b               #0x22cde8
    // 0x22cd98: tbnz            w1, #4, #0x22cdb0
    // 0x22cd9c: ldur            x2, [fp, #-0x10]
    // 0x22cda0: ldur            d0, [fp, #-0x60]
    // 0x22cda4: LoadField: d1 = r2->field_73
    //     0x22cda4: ldur            d1, [x2, #0x73]
    // 0x22cda8: fadd            d2, d1, d0
    // 0x22cdac: b               #0x22cdbc
    // 0x22cdb0: ldur            x2, [fp, #-0x10]
    // 0x22cdb4: ldur            d0, [fp, #-0x60]
    // 0x22cdb8: ldur            d2, [fp, #-0x80]
    // 0x22cdbc: ldur            d1, [fp, #-0x68]
    // 0x22cdc0: stur            d2, [fp, #-0x78]
    // 0x22cdc4: r0 = Offset()
    //     0x22cdc4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x22cdc8: ldur            d0, [fp, #-0x68]
    // 0x22cdcc: StoreField: r0->field_7 = d0
    //     0x22cdcc: stur            d0, [x0, #7]
    // 0x22cdd0: ldur            d1, [fp, #-0x78]
    // 0x22cdd4: StoreField: r0->field_f = d1
    //     0x22cdd4: stur            d1, [x0, #0xf]
    // 0x22cdd8: ldur            x1, [fp, #-0x50]
    // 0x22cddc: mov             x2, x0
    // 0x22cde0: r0 = _positionBox()
    //     0x22cde0: bl              #0x22d2e8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0x22cde4: ldur            x0, [fp, #-0x18]
    // 0x22cde8: tbnz            w0, #4, #0x22ce10
    // 0x22cdec: ldur            x2, [fp, #-0x10]
    // 0x22cdf0: ldur            d1, [fp, #-0x70]
    // 0x22cdf4: ldur            d0, [fp, #-0x60]
    // 0x22cdf8: d2 = 2.000000
    //     0x22cdf8: fmov            d2, #2.00000000
    // 0x22cdfc: LoadField: d3 = r2->field_73
    //     0x22cdfc: ldur            d3, [x2, #0x73]
    // 0x22ce00: fmul            d4, d3, d2
    // 0x22ce04: fadd            d2, d4, d0
    // 0x22ce08: fadd            d0, d2, d1
    // 0x22ce0c: b               #0x22ce20
    // 0x22ce10: ldur            x2, [fp, #-0x10]
    // 0x22ce14: mov             x1, x2
    // 0x22ce18: r0 = _targetTileHeight()
    //     0x22ce18: bl              #0x2261e4  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_targetTileHeight
    // 0x22ce1c: ldur            x0, [fp, #-0x18]
    // 0x22ce20: tbnz            w0, #4, #0x22ce30
    // 0x22ce24: ldur            x0, [fp, #-0x10]
    // 0x22ce28: LoadField: d1 = r0->field_73
    //     0x22ce28: ldur            d1, [x0, #0x73]
    // 0x22ce2c: b               #0x22ce38
    // 0x22ce30: ldur            x0, [fp, #-0x10]
    // 0x22ce34: ldur            d1, [fp, #-0x88]
    // 0x22ce38: mov             v31.16b, v0.16b
    // 0x22ce3c: mov             v0.16b, v1.16b
    // 0x22ce40: mov             v1.16b, v31.16b
    // 0x22ce44: ldur            x1, [fp, #-8]
    // 0x22ce48: stur            d0, [fp, #-0x60]
    // 0x22ce4c: stur            d1, [fp, #-0x70]
    // 0x22ce50: cmp             w1, NULL
    // 0x22ce54: b.eq            #0x22cf64
    // 0x22ce58: ldur            d2, [fp, #-0x68]
    // 0x22ce5c: ldur            x3, [fp, #-0x38]
    // 0x22ce60: mov             x1, x0
    // 0x22ce64: r2 = Instance__ListTileSlot
    //     0x22ce64: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] Obj!_ListTileSlot@4d4b31
    //     0x22ce68: ldr             x2, [x2, #0xc48]
    // 0x22ce6c: r0 = childForSlot()
    //     0x22ce6c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x22ce70: stur            x0, [fp, #-8]
    // 0x22ce74: cmp             w0, NULL
    // 0x22ce78: b.eq            #0x22d064
    // 0x22ce7c: r0 = Offset()
    //     0x22ce7c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x22ce80: ldur            d0, [fp, #-0x68]
    // 0x22ce84: StoreField: r0->field_7 = d0
    //     0x22ce84: stur            d0, [x0, #7]
    // 0x22ce88: ldur            d0, [fp, #-0x60]
    // 0x22ce8c: StoreField: r0->field_f = d0
    //     0x22ce8c: stur            d0, [x0, #0xf]
    // 0x22ce90: ldur            x1, [fp, #-8]
    // 0x22ce94: mov             x2, x0
    // 0x22ce98: r0 = _positionBox()
    //     0x22ce98: bl              #0x22d2e8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0x22ce9c: ldur            x0, [fp, #-0x38]
    // 0x22cea0: cmp             w0, NULL
    // 0x22cea4: b.eq            #0x22cef8
    // 0x22cea8: ldur            x1, [fp, #-0x48]
    // 0x22ceac: cmp             w1, NULL
    // 0x22ceb0: b.eq            #0x22cef8
    // 0x22ceb4: ldur            x4, [fp, #-0x10]
    // 0x22ceb8: LoadField: r2 = r4->field_87
    //     0x22ceb8: ldur            w2, [x4, #0x87]
    // 0x22cebc: DecompressPointer r2
    //     0x22cebc: add             x2, x2, HEAP, lsl #32
    // 0x22cec0: LoadField: d0 = r1->field_f
    //     0x22cec0: ldur            d0, [x1, #0xf]
    // 0x22cec4: mov             x1, x2
    // 0x22cec8: ldur            d1, [fp, #-0x70]
    // 0x22cecc: mov             x2, x4
    // 0x22ced0: r3 = true
    //     0x22ced0: add             x3, NULL, #0x20  ; true
    // 0x22ced4: r0 = _yOffsetFor()
    //     0x22ced4: bl              #0x22d0b8  ; [package:flutter/src/material/list_tile.dart] ListTileTitleAlignment::_yOffsetFor
    // 0x22ced8: stur            d0, [fp, #-0x68]
    // 0x22cedc: r0 = Offset()
    //     0x22cedc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x22cee0: StoreField: r0->field_7 = rZR
    //     0x22cee0: stur            xzr, [x0, #7]
    // 0x22cee4: ldur            d0, [fp, #-0x68]
    // 0x22cee8: StoreField: r0->field_f = d0
    //     0x22cee8: stur            d0, [x0, #0xf]
    // 0x22ceec: ldur            x1, [fp, #-0x38]
    // 0x22cef0: mov             x2, x0
    // 0x22cef4: r0 = _positionBox()
    //     0x22cef4: bl              #0x22d2e8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0x22cef8: ldur            x0, [fp, #-0x40]
    // 0x22cefc: cmp             w0, NULL
    // 0x22cf00: b.eq            #0x22cf64
    // 0x22cf04: ldur            x1, [fp, #-0x30]
    // 0x22cf08: cmp             w1, NULL
    // 0x22cf0c: b.eq            #0x22cf64
    // 0x22cf10: ldur            x2, [fp, #-0x10]
    // 0x22cf14: ldur            d2, [fp, #-0x58]
    // 0x22cf18: LoadField: d0 = r1->field_7
    //     0x22cf18: ldur            d0, [x1, #7]
    // 0x22cf1c: fsub            d3, d2, d0
    // 0x22cf20: stur            d3, [fp, #-0x68]
    // 0x22cf24: LoadField: r3 = r2->field_87
    //     0x22cf24: ldur            w3, [x2, #0x87]
    // 0x22cf28: DecompressPointer r3
    //     0x22cf28: add             x3, x3, HEAP, lsl #32
    // 0x22cf2c: LoadField: d0 = r1->field_f
    //     0x22cf2c: ldur            d0, [x1, #0xf]
    // 0x22cf30: mov             x1, x3
    // 0x22cf34: ldur            d1, [fp, #-0x70]
    // 0x22cf38: r3 = false
    //     0x22cf38: add             x3, NULL, #0x30  ; false
    // 0x22cf3c: r0 = _yOffsetFor()
    //     0x22cf3c: bl              #0x22d0b8  ; [package:flutter/src/material/list_tile.dart] ListTileTitleAlignment::_yOffsetFor
    // 0x22cf40: stur            d0, [fp, #-0x78]
    // 0x22cf44: r0 = Offset()
    //     0x22cf44: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x22cf48: ldur            d0, [fp, #-0x68]
    // 0x22cf4c: StoreField: r0->field_7 = d0
    //     0x22cf4c: stur            d0, [x0, #7]
    // 0x22cf50: ldur            d0, [fp, #-0x78]
    // 0x22cf54: StoreField: r0->field_f = d0
    //     0x22cf54: stur            d0, [x0, #0xf]
    // 0x22cf58: ldur            x1, [fp, #-0x40]
    // 0x22cf5c: mov             x2, x0
    // 0x22cf60: r0 = _positionBox()
    //     0x22cf60: bl              #0x22d2e8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0x22cf64: ldur            d0, [fp, #-0x58]
    // 0x22cf68: ldur            d1, [fp, #-0x60]
    // 0x22cf6c: ldur            d2, [fp, #-0x70]
    // 0x22cf70: r0 = Size()
    //     0x22cf70: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x22cf74: ldur            d0, [fp, #-0x58]
    // 0x22cf78: StoreField: r0->field_7 = d0
    //     0x22cf78: stur            d0, [x0, #7]
    // 0x22cf7c: ldur            d0, [fp, #-0x70]
    // 0x22cf80: StoreField: r0->field_f = d0
    //     0x22cf80: stur            d0, [x0, #0xf]
    // 0x22cf84: ldur            d0, [fp, #-0x60]
    // 0x22cf88: r4 = inline_Allocate_Double()
    //     0x22cf88: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x22cf8c: add             x4, x4, #0x10
    //     0x22cf90: cmp             x1, x4
    //     0x22cf94: b.ls            #0x22d068
    //     0x22cf98: str             x4, [THR, #0x60]  ; THR::top
    //     0x22cf9c: sub             x4, x4, #0xf
    //     0x22cfa0: movz            x1, #0xe15c
    //     0x22cfa4: movk            x1, #0x3, lsl #16
    //     0x22cfa8: stur            x1, [x4, #-1]
    // 0x22cfac: StoreField: r4->field_7 = d0
    //     0x22cfac: stur            d0, [x4, #7]
    // 0x22cfb0: ldur            x2, [fp, #-0x28]
    // 0x22cfb4: mov             x3, x0
    // 0x22cfb8: r1 = 655366
    //     0x22cfb8: movz            x1, #0x6
    //     0x22cfbc: movk            x1, #0xa, lsl #16
    // 0x22cfc0: r0 = AllocateRecord3Named()
    //     0x22cfc0: bl              #0x43e12c  ; AllocateRecord3NamedStub
    // 0x22cfc4: LeaveFrame
    //     0x22cfc4: mov             SP, fp
    //     0x22cfc8: ldp             fp, lr, [SP], #0x10
    // 0x22cfcc: ret
    //     0x22cfcc: ret             
    // 0x22cfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22cfd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22cfd4: b               #0x22c808
    // 0x22cfd8: stp             q1, q4, [SP, #-0x20]!
    // 0x22cfdc: SaveReg d0
    //     0x22cfdc: str             q0, [SP, #-0x10]!
    // 0x22cfe0: r0 = AllocateDouble()
    //     0x22cfe0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22cfe4: RestoreReg d0
    //     0x22cfe4: ldr             q0, [SP], #0x10
    // 0x22cfe8: ldp             q1, q4, [SP], #0x20
    // 0x22cfec: b               #0x22c9a0
    // 0x22cff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22cff0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x22cff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22cff4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x22cff8: SaveReg d0
    //     0x22cff8: str             q0, [SP, #-0x10]!
    // 0x22cffc: r0 = AllocateDouble()
    //     0x22cffc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22d000: RestoreReg d0
    //     0x22d000: ldr             q0, [SP], #0x10
    // 0x22d004: b               #0x22cb1c
    // 0x22d008: SaveReg d0
    //     0x22d008: str             q0, [SP, #-0x10]!
    // 0x22d00c: r0 = AllocateDouble()
    //     0x22d00c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22d010: RestoreReg d0
    //     0x22d010: ldr             q0, [SP], #0x10
    // 0x22d014: b               #0x22cb94
    // 0x22d018: stp             q1, q3, [SP, #-0x20]!
    // 0x22d01c: stp             x0, x1, [SP, #-0x10]!
    // 0x22d020: r0 = AllocateDouble()
    //     0x22d020: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22d024: mov             x2, x0
    // 0x22d028: ldp             x0, x1, [SP], #0x10
    // 0x22d02c: ldp             q1, q3, [SP], #0x20
    // 0x22d030: b               #0x22cc0c
    // 0x22d034: stp             q3, q4, [SP, #-0x20]!
    // 0x22d038: stp             q0, q1, [SP, #-0x20]!
    // 0x22d03c: r0 = AllocateDouble()
    //     0x22d03c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22d040: ldp             q0, q1, [SP], #0x20
    // 0x22d044: ldp             q3, q4, [SP], #0x20
    // 0x22d048: b               #0x22cc70
    // 0x22d04c: stp             q3, q4, [SP, #-0x20]!
    // 0x22d050: stp             q0, q1, [SP, #-0x20]!
    // 0x22d054: r0 = AllocateDouble()
    //     0x22d054: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22d058: ldp             q0, q1, [SP], #0x20
    // 0x22d05c: ldp             q3, q4, [SP], #0x20
    // 0x22d060: b               #0x22cccc
    // 0x22d064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22d064: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x22d068: SaveReg d0
    //     0x22d068: str             q0, [SP, #-0x10]!
    // 0x22d06c: SaveReg r0
    //     0x22d06c: str             x0, [SP, #-8]!
    // 0x22d070: r0 = AllocateDouble()
    //     0x22d070: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22d074: mov             x4, x0
    // 0x22d078: RestoreReg r0
    //     0x22d078: ldr             x0, [SP], #8
    // 0x22d07c: RestoreReg d0
    //     0x22d07c: ldr             q0, [SP], #0x10
    // 0x22d080: b               #0x22cfac
  }
  [closure] static void _positionBox(dynamic, RenderBox, Offset) {
    // ** addr: 0x22d084, size: 0x34
    // 0x22d084: EnterFrame
    //     0x22d084: stp             fp, lr, [SP, #-0x10]!
    //     0x22d088: mov             fp, SP
    // 0x22d08c: CheckStackOverflow
    //     0x22d08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22d090: cmp             SP, x16
    //     0x22d094: b.ls            #0x22d0b0
    // 0x22d098: ldr             x1, [fp, #0x18]
    // 0x22d09c: ldr             x2, [fp, #0x10]
    // 0x22d0a0: r0 = _positionBox()
    //     0x22d0a0: bl              #0x22d2e8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0x22d0a4: LeaveFrame
    //     0x22d0a4: mov             SP, fp
    //     0x22d0a8: ldp             fp, lr, [SP], #0x10
    // 0x22d0ac: ret
    //     0x22d0ac: ret             
    // 0x22d0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22d0b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22d0b4: b               #0x22d098
  }
  static _ _positionBox(/* No info */) {
    // ** addr: 0x22d2e8, size: 0x94
    // 0x22d2e8: EnterFrame
    //     0x22d2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x22d2ec: mov             fp, SP
    // 0x22d2f0: AllocStack(0x10)
    //     0x22d2f0: sub             SP, SP, #0x10
    // 0x22d2f4: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x22d2f4: mov             x3, x2
    //     0x22d2f8: stur            x2, [fp, #-0x10]
    // 0x22d2fc: LoadField: r4 = r1->field_7
    //     0x22d2fc: ldur            w4, [x1, #7]
    // 0x22d300: DecompressPointer r4
    //     0x22d300: add             x4, x4, HEAP, lsl #32
    // 0x22d304: stur            x4, [fp, #-8]
    // 0x22d308: cmp             w4, NULL
    // 0x22d30c: b.eq            #0x22d378
    // 0x22d310: mov             x0, x4
    // 0x22d314: r2 = Null
    //     0x22d314: mov             x2, NULL
    // 0x22d318: r1 = Null
    //     0x22d318: mov             x1, NULL
    // 0x22d31c: r4 = LoadClassIdInstr(r0)
    //     0x22d31c: ldur            x4, [x0, #-1]
    //     0x22d320: ubfx            x4, x4, #0xc, #0x14
    // 0x22d324: sub             x4, x4, #0x2d8
    // 0x22d328: cmp             x4, #9
    // 0x22d32c: b.ls            #0x22d344
    // 0x22d330: r8 = BoxParentData
    //     0x22d330: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x22d334: ldr             x8, [x8, #0xce0]
    // 0x22d338: r3 = Null
    //     0x22d338: add             x3, PP, #0x12, lsl #12  ; [pp+0x12d18] Null
    //     0x22d33c: ldr             x3, [x3, #0xd18]
    // 0x22d340: r0 = DefaultTypeTest()
    //     0x22d340: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x22d344: ldur            x0, [fp, #-0x10]
    // 0x22d348: ldur            x1, [fp, #-8]
    // 0x22d34c: StoreField: r1->field_7 = r0
    //     0x22d34c: stur            w0, [x1, #7]
    //     0x22d350: ldurb           w16, [x1, #-1]
    //     0x22d354: ldurb           w17, [x0, #-1]
    //     0x22d358: and             x16, x17, x16, lsr #2
    //     0x22d35c: tst             x16, HEAP, lsr #32
    //     0x22d360: b.eq            #0x22d368
    //     0x22d364: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x22d368: r0 = Null
    //     0x22d368: mov             x0, NULL
    // 0x22d36c: LeaveFrame
    //     0x22d36c: mov             SP, fp
    //     0x22d370: ldp             fp, lr, [SP], #0x10
    // 0x22d374: ret
    //     0x22d374: ret             
    // 0x22d378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22d378: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveHorizontalTitleGap(/* No info */) {
    // ** addr: 0x22d37c, size: 0x20
    // 0x22d37c: d1 = 2.000000
    //     0x22d37c: fmov            d1, #2.00000000
    // 0x22d380: LoadField: d2 = r1->field_6b
    //     0x22d380: ldur            d2, [x1, #0x6b]
    // 0x22d384: LoadField: r0 = r1->field_57
    //     0x22d384: ldur            w0, [x1, #0x57]
    // 0x22d388: DecompressPointer r0
    //     0x22d388: add             x0, x0, HEAP, lsl #32
    // 0x22d38c: LoadField: d3 = r0->field_7
    //     0x22d38c: ldur            d3, [x0, #7]
    // 0x22d390: fmul            d4, d3, d1
    // 0x22d394: fadd            d0, d2, d4
    // 0x22d398: ret
    //     0x22d398: ret             
  }
  get _ maxIconHeightConstraint(/* No info */) {
    // ** addr: 0x22d39c, size: 0x6c
    // 0x22d39c: EnterFrame
    //     0x22d39c: stp             fp, lr, [SP, #-0x10]!
    //     0x22d3a0: mov             fp, SP
    // 0x22d3a4: AllocStack(0x8)
    //     0x22d3a4: sub             SP, SP, #8
    // 0x22d3a8: CheckStackOverflow
    //     0x22d3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22d3ac: cmp             SP, x16
    //     0x22d3b0: b.ls            #0x22d400
    // 0x22d3b4: LoadField: r0 = r1->field_57
    //     0x22d3b4: ldur            w0, [x1, #0x57]
    // 0x22d3b8: DecompressPointer r0
    //     0x22d3b8: add             x0, x0, HEAP, lsl #32
    // 0x22d3bc: mov             x1, x0
    // 0x22d3c0: r0 = baseSizeAdjustment()
    //     0x22d3c0: bl              #0x225ac8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x22d3c4: LoadField: d0 = r0->field_f
    //     0x22d3c4: ldur            d0, [x0, #0xf]
    // 0x22d3c8: d1 = 56.000000
    //     0x22d3c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdc0] IMM: double(56) from 0x404c000000000000
    //     0x22d3cc: ldr             d1, [x17, #0xdc0]
    // 0x22d3d0: fadd            d2, d0, d1
    // 0x22d3d4: stur            d2, [fp, #-8]
    // 0x22d3d8: r0 = BoxConstraints()
    //     0x22d3d8: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x22d3dc: StoreField: r0->field_7 = rZR
    //     0x22d3dc: stur            xzr, [x0, #7]
    // 0x22d3e0: d0 = inf
    //     0x22d3e0: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x22d3e4: StoreField: r0->field_f = d0
    //     0x22d3e4: stur            d0, [x0, #0xf]
    // 0x22d3e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x22d3e8: stur            xzr, [x0, #0x17]
    // 0x22d3ec: ldur            d0, [fp, #-8]
    // 0x22d3f0: StoreField: r0->field_1f = d0
    //     0x22d3f0: stur            d0, [x0, #0x1f]
    // 0x22d3f4: LeaveFrame
    //     0x22d3f4: mov             SP, fp
    //     0x22d3f8: ldp             fp, lr, [SP], #0x10
    // 0x22d3fc: ret
    //     0x22d3fc: ret             
    // 0x22d400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22d400: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22d404: b               #0x22d3b4
  }
  _ paint(/* No info */) {
    // ** addr: 0x27ca7c, size: 0x278
    // 0x27ca7c: EnterFrame
    //     0x27ca7c: stp             fp, lr, [SP, #-0x10]!
    //     0x27ca80: mov             fp, SP
    // 0x27ca84: AllocStack(0x28)
    //     0x27ca84: sub             SP, SP, #0x28
    // 0x27ca88: SetupParameters(_RenderListTile this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x27ca88: mov             x4, x1
    //     0x27ca8c: mov             x0, x3
    //     0x27ca90: stur            x3, [fp, #-0x18]
    //     0x27ca94: mov             x3, x2
    //     0x27ca98: stur            x1, [fp, #-8]
    //     0x27ca9c: stur            x2, [fp, #-0x10]
    // 0x27caa0: CheckStackOverflow
    //     0x27caa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27caa4: cmp             SP, x16
    //     0x27caa8: b.ls            #0x27ccdc
    // 0x27caac: mov             x1, x4
    // 0x27cab0: r2 = Instance__ListTileSlot
    //     0x27cab0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c60] Obj!_ListTileSlot@4d4b11
    //     0x27cab4: ldr             x2, [x2, #0xc60]
    // 0x27cab8: r0 = childForSlot()
    //     0x27cab8: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x27cabc: mov             x3, x0
    // 0x27cac0: stur            x3, [fp, #-0x28]
    // 0x27cac4: cmp             w3, NULL
    // 0x27cac8: b.eq            #0x27cb38
    // 0x27cacc: LoadField: r4 = r3->field_7
    //     0x27cacc: ldur            w4, [x3, #7]
    // 0x27cad0: DecompressPointer r4
    //     0x27cad0: add             x4, x4, HEAP, lsl #32
    // 0x27cad4: stur            x4, [fp, #-0x20]
    // 0x27cad8: cmp             w4, NULL
    // 0x27cadc: b.eq            #0x27cce4
    // 0x27cae0: mov             x0, x4
    // 0x27cae4: r2 = Null
    //     0x27cae4: mov             x2, NULL
    // 0x27cae8: r1 = Null
    //     0x27cae8: mov             x1, NULL
    // 0x27caec: r4 = LoadClassIdInstr(r0)
    //     0x27caec: ldur            x4, [x0, #-1]
    //     0x27caf0: ubfx            x4, x4, #0xc, #0x14
    // 0x27caf4: sub             x4, x4, #0x2d8
    // 0x27caf8: cmp             x4, #9
    // 0x27cafc: b.ls            #0x27cb14
    // 0x27cb00: r8 = BoxParentData
    //     0x27cb00: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x27cb04: ldr             x8, [x8, #0xce0]
    // 0x27cb08: r3 = Null
    //     0x27cb08: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c68] Null
    //     0x27cb0c: ldr             x3, [x3, #0xc68]
    // 0x27cb10: r0 = DefaultTypeTest()
    //     0x27cb10: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27cb14: ldur            x0, [fp, #-0x20]
    // 0x27cb18: LoadField: r1 = r0->field_7
    //     0x27cb18: ldur            w1, [x0, #7]
    // 0x27cb1c: DecompressPointer r1
    //     0x27cb1c: add             x1, x1, HEAP, lsl #32
    // 0x27cb20: ldur            x2, [fp, #-0x18]
    // 0x27cb24: r0 = +()
    //     0x27cb24: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27cb28: ldur            x1, [fp, #-0x10]
    // 0x27cb2c: ldur            x2, [fp, #-0x28]
    // 0x27cb30: mov             x3, x0
    // 0x27cb34: r0 = paintChild()
    //     0x27cb34: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27cb38: ldur            x1, [fp, #-8]
    // 0x27cb3c: r0 = title()
    //     0x27cb3c: bl              #0x21c410  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::title
    // 0x27cb40: mov             x3, x0
    // 0x27cb44: stur            x3, [fp, #-0x28]
    // 0x27cb48: LoadField: r4 = r3->field_7
    //     0x27cb48: ldur            w4, [x3, #7]
    // 0x27cb4c: DecompressPointer r4
    //     0x27cb4c: add             x4, x4, HEAP, lsl #32
    // 0x27cb50: stur            x4, [fp, #-0x20]
    // 0x27cb54: cmp             w4, NULL
    // 0x27cb58: b.eq            #0x27cce8
    // 0x27cb5c: mov             x0, x4
    // 0x27cb60: r2 = Null
    //     0x27cb60: mov             x2, NULL
    // 0x27cb64: r1 = Null
    //     0x27cb64: mov             x1, NULL
    // 0x27cb68: r4 = LoadClassIdInstr(r0)
    //     0x27cb68: ldur            x4, [x0, #-1]
    //     0x27cb6c: ubfx            x4, x4, #0xc, #0x14
    // 0x27cb70: sub             x4, x4, #0x2d8
    // 0x27cb74: cmp             x4, #9
    // 0x27cb78: b.ls            #0x27cb90
    // 0x27cb7c: r8 = BoxParentData
    //     0x27cb7c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x27cb80: ldr             x8, [x8, #0xce0]
    // 0x27cb84: r3 = Null
    //     0x27cb84: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c78] Null
    //     0x27cb88: ldr             x3, [x3, #0xc78]
    // 0x27cb8c: r0 = DefaultTypeTest()
    //     0x27cb8c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27cb90: ldur            x0, [fp, #-0x20]
    // 0x27cb94: LoadField: r1 = r0->field_7
    //     0x27cb94: ldur            w1, [x0, #7]
    // 0x27cb98: DecompressPointer r1
    //     0x27cb98: add             x1, x1, HEAP, lsl #32
    // 0x27cb9c: ldur            x2, [fp, #-0x18]
    // 0x27cba0: r0 = +()
    //     0x27cba0: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27cba4: ldur            x1, [fp, #-0x10]
    // 0x27cba8: ldur            x2, [fp, #-0x28]
    // 0x27cbac: mov             x3, x0
    // 0x27cbb0: r0 = paintChild()
    //     0x27cbb0: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27cbb4: ldur            x1, [fp, #-8]
    // 0x27cbb8: r2 = Instance__ListTileSlot
    //     0x27cbb8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c58] Obj!_ListTileSlot@4d4af1
    //     0x27cbbc: ldr             x2, [x2, #0xc58]
    // 0x27cbc0: r0 = childForSlot()
    //     0x27cbc0: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x27cbc4: mov             x3, x0
    // 0x27cbc8: stur            x3, [fp, #-0x28]
    // 0x27cbcc: cmp             w3, NULL
    // 0x27cbd0: b.eq            #0x27cc40
    // 0x27cbd4: LoadField: r4 = r3->field_7
    //     0x27cbd4: ldur            w4, [x3, #7]
    // 0x27cbd8: DecompressPointer r4
    //     0x27cbd8: add             x4, x4, HEAP, lsl #32
    // 0x27cbdc: stur            x4, [fp, #-0x20]
    // 0x27cbe0: cmp             w4, NULL
    // 0x27cbe4: b.eq            #0x27ccec
    // 0x27cbe8: mov             x0, x4
    // 0x27cbec: r2 = Null
    //     0x27cbec: mov             x2, NULL
    // 0x27cbf0: r1 = Null
    //     0x27cbf0: mov             x1, NULL
    // 0x27cbf4: r4 = LoadClassIdInstr(r0)
    //     0x27cbf4: ldur            x4, [x0, #-1]
    //     0x27cbf8: ubfx            x4, x4, #0xc, #0x14
    // 0x27cbfc: sub             x4, x4, #0x2d8
    // 0x27cc00: cmp             x4, #9
    // 0x27cc04: b.ls            #0x27cc1c
    // 0x27cc08: r8 = BoxParentData
    //     0x27cc08: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x27cc0c: ldr             x8, [x8, #0xce0]
    // 0x27cc10: r3 = Null
    //     0x27cc10: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c88] Null
    //     0x27cc14: ldr             x3, [x3, #0xc88]
    // 0x27cc18: r0 = DefaultTypeTest()
    //     0x27cc18: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27cc1c: ldur            x0, [fp, #-0x20]
    // 0x27cc20: LoadField: r1 = r0->field_7
    //     0x27cc20: ldur            w1, [x0, #7]
    // 0x27cc24: DecompressPointer r1
    //     0x27cc24: add             x1, x1, HEAP, lsl #32
    // 0x27cc28: ldur            x2, [fp, #-0x18]
    // 0x27cc2c: r0 = +()
    //     0x27cc2c: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27cc30: ldur            x1, [fp, #-0x10]
    // 0x27cc34: ldur            x2, [fp, #-0x28]
    // 0x27cc38: mov             x3, x0
    // 0x27cc3c: r0 = paintChild()
    //     0x27cc3c: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27cc40: ldur            x1, [fp, #-8]
    // 0x27cc44: r2 = Instance__ListTileSlot
    //     0x27cc44: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c50] Obj!_ListTileSlot@4d4ad1
    //     0x27cc48: ldr             x2, [x2, #0xc50]
    // 0x27cc4c: r0 = childForSlot()
    //     0x27cc4c: bl              #0x218758  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x27cc50: mov             x3, x0
    // 0x27cc54: stur            x3, [fp, #-0x20]
    // 0x27cc58: cmp             w3, NULL
    // 0x27cc5c: b.eq            #0x27cccc
    // 0x27cc60: LoadField: r4 = r3->field_7
    //     0x27cc60: ldur            w4, [x3, #7]
    // 0x27cc64: DecompressPointer r4
    //     0x27cc64: add             x4, x4, HEAP, lsl #32
    // 0x27cc68: stur            x4, [fp, #-8]
    // 0x27cc6c: cmp             w4, NULL
    // 0x27cc70: b.eq            #0x27ccf0
    // 0x27cc74: mov             x0, x4
    // 0x27cc78: r2 = Null
    //     0x27cc78: mov             x2, NULL
    // 0x27cc7c: r1 = Null
    //     0x27cc7c: mov             x1, NULL
    // 0x27cc80: r4 = LoadClassIdInstr(r0)
    //     0x27cc80: ldur            x4, [x0, #-1]
    //     0x27cc84: ubfx            x4, x4, #0xc, #0x14
    // 0x27cc88: sub             x4, x4, #0x2d8
    // 0x27cc8c: cmp             x4, #9
    // 0x27cc90: b.ls            #0x27cca8
    // 0x27cc94: r8 = BoxParentData
    //     0x27cc94: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x27cc98: ldr             x8, [x8, #0xce0]
    // 0x27cc9c: r3 = Null
    //     0x27cc9c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c98] Null
    //     0x27cca0: ldr             x3, [x3, #0xc98]
    // 0x27cca4: r0 = DefaultTypeTest()
    //     0x27cca4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27cca8: ldur            x0, [fp, #-8]
    // 0x27ccac: LoadField: r1 = r0->field_7
    //     0x27ccac: ldur            w1, [x0, #7]
    // 0x27ccb0: DecompressPointer r1
    //     0x27ccb0: add             x1, x1, HEAP, lsl #32
    // 0x27ccb4: ldur            x2, [fp, #-0x18]
    // 0x27ccb8: r0 = +()
    //     0x27ccb8: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27ccbc: ldur            x1, [fp, #-0x10]
    // 0x27ccc0: ldur            x2, [fp, #-0x20]
    // 0x27ccc4: mov             x3, x0
    // 0x27ccc8: r0 = paintChild()
    //     0x27ccc8: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27cccc: r0 = Null
    //     0x27cccc: mov             x0, NULL
    // 0x27ccd0: LeaveFrame
    //     0x27ccd0: mov             SP, fp
    //     0x27ccd4: ldp             fp, lr, [SP], #0x10
    // 0x27ccd8: ret
    //     0x27ccd8: ret             
    // 0x27ccdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ccdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27cce0: b               #0x27caac
    // 0x27cce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27cce4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27cce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27cce8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27ccec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27ccec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27ccf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27ccf0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x2939f0, size: 0x168
    // 0x2939f0: EnterFrame
    //     0x2939f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2939f4: mov             fp, SP
    // 0x2939f8: AllocStack(0x20)
    //     0x2939f8: sub             SP, SP, #0x20
    // 0x2939fc: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x10 */)
    //     0x2939fc: mov             x3, x1
    //     0x293a00: stur            x1, [fp, #-0x10]
    // 0x293a04: CheckStackOverflow
    //     0x293a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x293a08: cmp             SP, x16
    //     0x293a0c: b.ls            #0x293b50
    // 0x293a10: LoadField: r4 = r3->field_27
    //     0x293a10: ldur            w4, [x3, #0x27]
    // 0x293a14: DecompressPointer r4
    //     0x293a14: add             x4, x4, HEAP, lsl #32
    // 0x293a18: stur            x4, [fp, #-8]
    // 0x293a1c: cmp             w4, NULL
    // 0x293a20: b.eq            #0x293b14
    // 0x293a24: mov             x0, x4
    // 0x293a28: r2 = Null
    //     0x293a28: mov             x2, NULL
    // 0x293a2c: r1 = Null
    //     0x293a2c: mov             x1, NULL
    // 0x293a30: r4 = LoadClassIdInstr(r0)
    //     0x293a30: ldur            x4, [x0, #-1]
    //     0x293a34: ubfx            x4, x4, #0xc, #0x14
    // 0x293a38: sub             x4, x4, #0x2e4
    // 0x293a3c: cmp             x4, #1
    // 0x293a40: b.ls            #0x293a54
    // 0x293a44: r8 = BoxConstraints
    //     0x293a44: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x293a48: r3 = Null
    //     0x293a48: add             x3, PP, #0x12, lsl #12  ; [pp+0x12ca8] Null
    //     0x293a4c: ldr             x3, [x3, #0xca8]
    // 0x293a50: r0 = BoxConstraints()
    //     0x293a50: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x293a54: r16 = Closure: (RenderBox, Offset) => void from Function '_positionBox@405247952': static.
    //     0x293a54: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cb8] Closure: (RenderBox, Offset) => void from Function '_positionBox@405247952': static. (0x22536ccd084)
    //     0x293a58: ldr             x16, [x16, #0xcb8]
    // 0x293a5c: str             x16, [SP]
    // 0x293a60: ldur            x1, [fp, #-0x10]
    // 0x293a64: ldur            x5, [fp, #-8]
    // 0x293a68: r2 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static.
    //     0x293a68: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cc0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static. (0x22536d339a8)
    //     0x293a6c: ldr             x2, [x2, #0xcc0]
    // 0x293a70: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x293a70: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5c0] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x22536d23410)
    //     0x293a74: ldr             x3, [x3, #0x5c0]
    // 0x293a78: r4 = const [0, 0x5, 0x1, 0x4, positionChild, 0x4, null]
    //     0x293a78: add             x4, PP, #0x12, lsl #12  ; [pp+0x12cc8] List(7) [0, 0x5, 0x1, 0x4, "positionChild", 0x4, Null]
    //     0x293a7c: ldr             x4, [x4, #0xcc8]
    // 0x293a80: r0 = _computeSizes()
    //     0x293a80: bl              #0x22c798  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_computeSizes
    // 0x293a84: LoadField: r3 = r0->field_13
    //     0x293a84: ldur            w3, [x0, #0x13]
    // 0x293a88: DecompressPointer r3
    //     0x293a88: add             x3, x3, HEAP, lsl #32
    // 0x293a8c: ldur            x4, [fp, #-0x10]
    // 0x293a90: stur            x3, [fp, #-0x18]
    // 0x293a94: LoadField: r5 = r4->field_27
    //     0x293a94: ldur            w5, [x4, #0x27]
    // 0x293a98: DecompressPointer r5
    //     0x293a98: add             x5, x5, HEAP, lsl #32
    // 0x293a9c: stur            x5, [fp, #-8]
    // 0x293aa0: cmp             w5, NULL
    // 0x293aa4: b.eq            #0x293b30
    // 0x293aa8: mov             x0, x5
    // 0x293aac: r2 = Null
    //     0x293aac: mov             x2, NULL
    // 0x293ab0: r1 = Null
    //     0x293ab0: mov             x1, NULL
    // 0x293ab4: r4 = LoadClassIdInstr(r0)
    //     0x293ab4: ldur            x4, [x0, #-1]
    //     0x293ab8: ubfx            x4, x4, #0xc, #0x14
    // 0x293abc: sub             x4, x4, #0x2e4
    // 0x293ac0: cmp             x4, #1
    // 0x293ac4: b.ls            #0x293ad8
    // 0x293ac8: r8 = BoxConstraints
    //     0x293ac8: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x293acc: r3 = Null
    //     0x293acc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12cd0] Null
    //     0x293ad0: ldr             x3, [x3, #0xcd0]
    // 0x293ad4: r0 = BoxConstraints()
    //     0x293ad4: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x293ad8: ldur            x1, [fp, #-8]
    // 0x293adc: ldur            x2, [fp, #-0x18]
    // 0x293ae0: r0 = constrain()
    //     0x293ae0: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x293ae4: ldur            x1, [fp, #-0x10]
    // 0x293ae8: StoreField: r1->field_4b = r0
    //     0x293ae8: stur            w0, [x1, #0x4b]
    //     0x293aec: ldurb           w16, [x1, #-1]
    //     0x293af0: ldurb           w17, [x0, #-1]
    //     0x293af4: and             x16, x17, x16, lsr #2
    //     0x293af8: tst             x16, HEAP, lsr #32
    //     0x293afc: b.eq            #0x293b04
    //     0x293b00: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x293b04: r0 = Null
    //     0x293b04: mov             x0, NULL
    // 0x293b08: LeaveFrame
    //     0x293b08: mov             SP, fp
    //     0x293b0c: ldp             fp, lr, [SP], #0x10
    // 0x293b10: ret
    //     0x293b10: ret             
    // 0x293b14: r0 = StateError()
    //     0x293b14: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x293b18: mov             x1, x0
    // 0x293b1c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x293b1c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x293b20: StoreField: r1->field_b = r0
    //     0x293b20: stur            w0, [x1, #0xb]
    // 0x293b24: mov             x0, x1
    // 0x293b28: r0 = Throw()
    //     0x293b28: bl              #0x43d928  ; ThrowStub
    // 0x293b2c: brk             #0
    // 0x293b30: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x293b30: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x293b34: r0 = StateError()
    //     0x293b34: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x293b38: mov             x1, x0
    // 0x293b3c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x293b3c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x293b40: StoreField: r1->field_b = r0
    //     0x293b40: stur            w0, [x1, #0xb]
    // 0x293b44: mov             x0, x1
    // 0x293b48: r0 = Throw()
    //     0x293b48: bl              #0x43d928  ; ThrowStub
    // 0x293b4c: brk             #0
    // 0x293b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x293b50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x293b54: b               #0x293a10
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a1664, size: 0x60
    // 0x2a1664: EnterFrame
    //     0x2a1664: stp             fp, lr, [SP, #-0x10]!
    //     0x2a1668: mov             fp, SP
    // 0x2a166c: AllocStack(0x8)
    //     0x2a166c: sub             SP, SP, #8
    // 0x2a1670: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x2a1670: mov             x0, x2
    //     0x2a1674: stur            x2, [fp, #-8]
    // 0x2a1678: CheckStackOverflow
    //     0x2a1678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a167c: cmp             SP, x16
    //     0x2a1680: b.ls            #0x2a16bc
    // 0x2a1684: mov             x5, x0
    // 0x2a1688: r2 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x2a1688: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d58] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x22536ccc678)
    //     0x2a168c: ldr             x2, [x2, #0xd58]
    // 0x2a1690: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2a1690: add             x3, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x2a1694: ldr             x3, [x3, #0x688]
    // 0x2a1698: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x2a1698: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x2a169c: r0 = _computeSizes()
    //     0x2a169c: bl              #0x22c798  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_computeSizes
    // 0x2a16a0: LoadField: r2 = r0->field_13
    //     0x2a16a0: ldur            w2, [x0, #0x13]
    // 0x2a16a4: DecompressPointer r2
    //     0x2a16a4: add             x2, x2, HEAP, lsl #32
    // 0x2a16a8: ldur            x1, [fp, #-8]
    // 0x2a16ac: r0 = constrain()
    //     0x2a16ac: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a16b0: LeaveFrame
    //     0x2a16b0: mov             SP, fp
    //     0x2a16b4: ldp             fp, lr, [SP], #0x10
    // 0x2a16b8: ret
    //     0x2a16b8: ret             
    // 0x2a16bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a16bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a16c0: b               #0x2a1684
  }
  set _ titleAlignment=(/* No info */) {
    // ** addr: 0x2aa628, size: 0x70
    // 0x2aa628: EnterFrame
    //     0x2aa628: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa62c: mov             fp, SP
    // 0x2aa630: mov             x0, x2
    // 0x2aa634: CheckStackOverflow
    //     0x2aa634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa638: cmp             SP, x16
    //     0x2aa63c: b.ls            #0x2aa690
    // 0x2aa640: LoadField: r2 = r1->field_87
    //     0x2aa640: ldur            w2, [x1, #0x87]
    // 0x2aa644: DecompressPointer r2
    //     0x2aa644: add             x2, x2, HEAP, lsl #32
    // 0x2aa648: cmp             w2, w0
    // 0x2aa64c: b.ne            #0x2aa660
    // 0x2aa650: r0 = Null
    //     0x2aa650: mov             x0, NULL
    // 0x2aa654: LeaveFrame
    //     0x2aa654: mov             SP, fp
    //     0x2aa658: ldp             fp, lr, [SP], #0x10
    // 0x2aa65c: ret
    //     0x2aa65c: ret             
    // 0x2aa660: StoreField: r1->field_87 = r0
    //     0x2aa660: stur            w0, [x1, #0x87]
    //     0x2aa664: ldurb           w16, [x1, #-1]
    //     0x2aa668: ldurb           w17, [x0, #-1]
    //     0x2aa66c: and             x16, x17, x16, lsr #2
    //     0x2aa670: tst             x16, HEAP, lsr #32
    //     0x2aa674: b.eq            #0x2aa67c
    //     0x2aa678: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2aa67c: r0 = markNeedsLayout()
    //     0x2aa67c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aa680: r0 = Null
    //     0x2aa680: mov             x0, NULL
    // 0x2aa684: LeaveFrame
    //     0x2aa684: mov             SP, fp
    //     0x2aa688: ldp             fp, lr, [SP], #0x10
    // 0x2aa68c: ret
    //     0x2aa68c: ret             
    // 0x2aa690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa690: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa694: b               #0x2aa640
  }
  set _ minTileHeight=(/* No info */) {
    // ** addr: 0x2aa6e8, size: 0xa4
    // 0x2aa6e8: EnterFrame
    //     0x2aa6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa6ec: mov             fp, SP
    // 0x2aa6f0: AllocStack(0x20)
    //     0x2aa6f0: sub             SP, SP, #0x20
    // 0x2aa6f4: SetupParameters(_RenderListTile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2aa6f4: stur            x1, [fp, #-8]
    //     0x2aa6f8: mov             x16, x2
    //     0x2aa6fc: mov             x2, x1
    //     0x2aa700: mov             x1, x16
    //     0x2aa704: stur            x1, [fp, #-0x10]
    // 0x2aa708: CheckStackOverflow
    //     0x2aa708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa70c: cmp             SP, x16
    //     0x2aa710: b.ls            #0x2aa784
    // 0x2aa714: LoadField: r0 = r2->field_83
    //     0x2aa714: ldur            w0, [x2, #0x83]
    // 0x2aa718: DecompressPointer r0
    //     0x2aa718: add             x0, x0, HEAP, lsl #32
    // 0x2aa71c: r3 = LoadClassIdInstr(r0)
    //     0x2aa71c: ldur            x3, [x0, #-1]
    //     0x2aa720: ubfx            x3, x3, #0xc, #0x14
    // 0x2aa724: stp             x1, x0, [SP]
    // 0x2aa728: mov             x0, x3
    // 0x2aa72c: mov             lr, x0
    // 0x2aa730: ldr             lr, [x21, lr, lsl #3]
    // 0x2aa734: blr             lr
    // 0x2aa738: tbnz            w0, #4, #0x2aa74c
    // 0x2aa73c: r0 = Null
    //     0x2aa73c: mov             x0, NULL
    // 0x2aa740: LeaveFrame
    //     0x2aa740: mov             SP, fp
    //     0x2aa744: ldp             fp, lr, [SP], #0x10
    // 0x2aa748: ret
    //     0x2aa748: ret             
    // 0x2aa74c: ldur            x1, [fp, #-8]
    // 0x2aa750: ldur            x0, [fp, #-0x10]
    // 0x2aa754: StoreField: r1->field_83 = r0
    //     0x2aa754: stur            w0, [x1, #0x83]
    //     0x2aa758: ldurb           w16, [x1, #-1]
    //     0x2aa75c: ldurb           w17, [x0, #-1]
    //     0x2aa760: and             x16, x17, x16, lsr #2
    //     0x2aa764: tst             x16, HEAP, lsr #32
    //     0x2aa768: b.eq            #0x2aa770
    //     0x2aa76c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2aa770: r0 = markNeedsLayout()
    //     0x2aa770: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aa774: r0 = Null
    //     0x2aa774: mov             x0, NULL
    // 0x2aa778: LeaveFrame
    //     0x2aa778: mov             SP, fp
    //     0x2aa77c: ldp             fp, lr, [SP], #0x10
    // 0x2aa780: ret
    //     0x2aa780: ret             
    // 0x2aa784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa784: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa788: b               #0x2aa714
  }
  set _ minLeadingWidth=(/* No info */) {
    // ** addr: 0x2aa78c, size: 0x50
    // 0x2aa78c: EnterFrame
    //     0x2aa78c: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa790: mov             fp, SP
    // 0x2aa794: CheckStackOverflow
    //     0x2aa794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa798: cmp             SP, x16
    //     0x2aa79c: b.ls            #0x2aa7d4
    // 0x2aa7a0: LoadField: d1 = r1->field_7b
    //     0x2aa7a0: ldur            d1, [x1, #0x7b]
    // 0x2aa7a4: fcmp            d1, d0
    // 0x2aa7a8: b.ne            #0x2aa7bc
    // 0x2aa7ac: r0 = Null
    //     0x2aa7ac: mov             x0, NULL
    // 0x2aa7b0: LeaveFrame
    //     0x2aa7b0: mov             SP, fp
    //     0x2aa7b4: ldp             fp, lr, [SP], #0x10
    // 0x2aa7b8: ret
    //     0x2aa7b8: ret             
    // 0x2aa7bc: StoreField: r1->field_7b = d0
    //     0x2aa7bc: stur            d0, [x1, #0x7b]
    // 0x2aa7c0: r0 = markNeedsLayout()
    //     0x2aa7c0: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aa7c4: r0 = Null
    //     0x2aa7c4: mov             x0, NULL
    // 0x2aa7c8: LeaveFrame
    //     0x2aa7c8: mov             SP, fp
    //     0x2aa7cc: ldp             fp, lr, [SP], #0x10
    // 0x2aa7d0: ret
    //     0x2aa7d0: ret             
    // 0x2aa7d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2aa7d4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2aa7d8: b               #0x2aa7a0
  }
  set _ horizontalTitleGap=(/* No info */) {
    // ** addr: 0x2aa7dc, size: 0x50
    // 0x2aa7dc: EnterFrame
    //     0x2aa7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa7e0: mov             fp, SP
    // 0x2aa7e4: CheckStackOverflow
    //     0x2aa7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa7e8: cmp             SP, x16
    //     0x2aa7ec: b.ls            #0x2aa824
    // 0x2aa7f0: LoadField: d1 = r1->field_6b
    //     0x2aa7f0: ldur            d1, [x1, #0x6b]
    // 0x2aa7f4: fcmp            d1, d0
    // 0x2aa7f8: b.ne            #0x2aa80c
    // 0x2aa7fc: r0 = Null
    //     0x2aa7fc: mov             x0, NULL
    // 0x2aa800: LeaveFrame
    //     0x2aa800: mov             SP, fp
    //     0x2aa804: ldp             fp, lr, [SP], #0x10
    // 0x2aa808: ret
    //     0x2aa808: ret             
    // 0x2aa80c: StoreField: r1->field_6b = d0
    //     0x2aa80c: stur            d0, [x1, #0x6b]
    // 0x2aa810: r0 = markNeedsLayout()
    //     0x2aa810: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aa814: r0 = Null
    //     0x2aa814: mov             x0, NULL
    // 0x2aa818: LeaveFrame
    //     0x2aa818: mov             SP, fp
    //     0x2aa81c: ldp             fp, lr, [SP], #0x10
    // 0x2aa820: ret
    //     0x2aa820: ret             
    // 0x2aa824: r0 = StackOverflowSharedWithFPURegs()
    //     0x2aa824: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2aa828: b               #0x2aa7f0
  }
  set _ subtitleBaselineType=(/* No info */) {
    // ** addr: 0x2aa82c, size: 0x70
    // 0x2aa82c: EnterFrame
    //     0x2aa82c: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa830: mov             fp, SP
    // 0x2aa834: mov             x0, x2
    // 0x2aa838: CheckStackOverflow
    //     0x2aa838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa83c: cmp             SP, x16
    //     0x2aa840: b.ls            #0x2aa894
    // 0x2aa844: LoadField: r2 = r1->field_67
    //     0x2aa844: ldur            w2, [x1, #0x67]
    // 0x2aa848: DecompressPointer r2
    //     0x2aa848: add             x2, x2, HEAP, lsl #32
    // 0x2aa84c: cmp             w2, w0
    // 0x2aa850: b.ne            #0x2aa864
    // 0x2aa854: r0 = Null
    //     0x2aa854: mov             x0, NULL
    // 0x2aa858: LeaveFrame
    //     0x2aa858: mov             SP, fp
    //     0x2aa85c: ldp             fp, lr, [SP], #0x10
    // 0x2aa860: ret
    //     0x2aa860: ret             
    // 0x2aa864: StoreField: r1->field_67 = r0
    //     0x2aa864: stur            w0, [x1, #0x67]
    //     0x2aa868: ldurb           w16, [x1, #-1]
    //     0x2aa86c: ldurb           w17, [x0, #-1]
    //     0x2aa870: and             x16, x17, x16, lsr #2
    //     0x2aa874: tst             x16, HEAP, lsr #32
    //     0x2aa878: b.eq            #0x2aa880
    //     0x2aa87c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2aa880: r0 = markNeedsLayout()
    //     0x2aa880: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aa884: r0 = Null
    //     0x2aa884: mov             x0, NULL
    // 0x2aa888: LeaveFrame
    //     0x2aa888: mov             SP, fp
    //     0x2aa88c: ldp             fp, lr, [SP], #0x10
    // 0x2aa890: ret
    //     0x2aa890: ret             
    // 0x2aa894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa894: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa898: b               #0x2aa844
  }
  set _ titleBaselineType=(/* No info */) {
    // ** addr: 0x2aa89c, size: 0x70
    // 0x2aa89c: EnterFrame
    //     0x2aa89c: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa8a0: mov             fp, SP
    // 0x2aa8a4: mov             x0, x2
    // 0x2aa8a8: CheckStackOverflow
    //     0x2aa8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa8ac: cmp             SP, x16
    //     0x2aa8b0: b.ls            #0x2aa904
    // 0x2aa8b4: LoadField: r2 = r1->field_63
    //     0x2aa8b4: ldur            w2, [x1, #0x63]
    // 0x2aa8b8: DecompressPointer r2
    //     0x2aa8b8: add             x2, x2, HEAP, lsl #32
    // 0x2aa8bc: cmp             w2, w0
    // 0x2aa8c0: b.ne            #0x2aa8d4
    // 0x2aa8c4: r0 = Null
    //     0x2aa8c4: mov             x0, NULL
    // 0x2aa8c8: LeaveFrame
    //     0x2aa8c8: mov             SP, fp
    //     0x2aa8cc: ldp             fp, lr, [SP], #0x10
    // 0x2aa8d0: ret
    //     0x2aa8d0: ret             
    // 0x2aa8d4: StoreField: r1->field_63 = r0
    //     0x2aa8d4: stur            w0, [x1, #0x63]
    //     0x2aa8d8: ldurb           w16, [x1, #-1]
    //     0x2aa8dc: ldurb           w17, [x0, #-1]
    //     0x2aa8e0: and             x16, x17, x16, lsr #2
    //     0x2aa8e4: tst             x16, HEAP, lsr #32
    //     0x2aa8e8: b.eq            #0x2aa8f0
    //     0x2aa8ec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2aa8f0: r0 = markNeedsLayout()
    //     0x2aa8f0: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aa8f4: r0 = Null
    //     0x2aa8f4: mov             x0, NULL
    // 0x2aa8f8: LeaveFrame
    //     0x2aa8f8: mov             SP, fp
    //     0x2aa8fc: ldp             fp, lr, [SP], #0x10
    // 0x2aa900: ret
    //     0x2aa900: ret             
    // 0x2aa904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa904: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa908: b               #0x2aa8b4
  }
  set _ visualDensity=(/* No info */) {
    // ** addr: 0x2aa90c, size: 0xc8
    // 0x2aa90c: EnterFrame
    //     0x2aa90c: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa910: mov             fp, SP
    // 0x2aa914: AllocStack(0x28)
    //     0x2aa914: sub             SP, SP, #0x28
    // 0x2aa918: SetupParameters(_RenderListTile this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2aa918: mov             x0, x2
    //     0x2aa91c: stur            x1, [fp, #-0x10]
    //     0x2aa920: stur            x2, [fp, #-0x18]
    // 0x2aa924: CheckStackOverflow
    //     0x2aa924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa928: cmp             SP, x16
    //     0x2aa92c: b.ls            #0x2aa9cc
    // 0x2aa930: LoadField: r2 = r1->field_57
    //     0x2aa930: ldur            w2, [x1, #0x57]
    // 0x2aa934: DecompressPointer r2
    //     0x2aa934: add             x2, x2, HEAP, lsl #32
    // 0x2aa938: stur            x2, [fp, #-8]
    // 0x2aa93c: r16 = VisualDensity
    //     0x2aa93c: add             x16, PP, #8, lsl #12  ; [pp+0x8a38] Type: VisualDensity
    //     0x2aa940: ldr             x16, [x16, #0xa38]
    // 0x2aa944: r30 = VisualDensity
    //     0x2aa944: add             lr, PP, #8, lsl #12  ; [pp+0x8a38] Type: VisualDensity
    //     0x2aa948: ldr             lr, [lr, #0xa38]
    // 0x2aa94c: stp             lr, x16, [SP]
    // 0x2aa950: r0 = ==()
    //     0x2aa950: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x2aa954: tbz             w0, #4, #0x2aa960
    // 0x2aa958: ldur            x0, [fp, #-0x18]
    // 0x2aa95c: b               #0x2aa998
    // 0x2aa960: ldur            x0, [fp, #-0x18]
    // 0x2aa964: ldur            x1, [fp, #-8]
    // 0x2aa968: LoadField: d0 = r0->field_7
    //     0x2aa968: ldur            d0, [x0, #7]
    // 0x2aa96c: LoadField: d1 = r1->field_7
    //     0x2aa96c: ldur            d1, [x1, #7]
    // 0x2aa970: fcmp            d0, d1
    // 0x2aa974: b.ne            #0x2aa998
    // 0x2aa978: LoadField: d0 = r0->field_f
    //     0x2aa978: ldur            d0, [x0, #0xf]
    // 0x2aa97c: LoadField: d1 = r1->field_f
    //     0x2aa97c: ldur            d1, [x1, #0xf]
    // 0x2aa980: fcmp            d0, d1
    // 0x2aa984: b.ne            #0x2aa998
    // 0x2aa988: r0 = Null
    //     0x2aa988: mov             x0, NULL
    // 0x2aa98c: LeaveFrame
    //     0x2aa98c: mov             SP, fp
    //     0x2aa990: ldp             fp, lr, [SP], #0x10
    // 0x2aa994: ret
    //     0x2aa994: ret             
    // 0x2aa998: ldur            x1, [fp, #-0x10]
    // 0x2aa99c: StoreField: r1->field_57 = r0
    //     0x2aa99c: stur            w0, [x1, #0x57]
    //     0x2aa9a0: ldurb           w16, [x1, #-1]
    //     0x2aa9a4: ldurb           w17, [x0, #-1]
    //     0x2aa9a8: and             x16, x17, x16, lsr #2
    //     0x2aa9ac: tst             x16, HEAP, lsr #32
    //     0x2aa9b0: b.eq            #0x2aa9b8
    //     0x2aa9b4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2aa9b8: r0 = markNeedsLayout()
    //     0x2aa9b8: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aa9bc: r0 = Null
    //     0x2aa9bc: mov             x0, NULL
    // 0x2aa9c0: LeaveFrame
    //     0x2aa9c0: mov             SP, fp
    //     0x2aa9c4: ldp             fp, lr, [SP], #0x10
    // 0x2aa9c8: ret
    //     0x2aa9c8: ret             
    // 0x2aa9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa9cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa9d0: b               #0x2aa930
  }
  _ _RenderListTile(/* No info */) {
    // ** addr: 0x2b799c, size: 0x10c
    // 0x2b799c: EnterFrame
    //     0x2b799c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b79a0: mov             fp, SP
    // 0x2b79a4: r8 = false
    //     0x2b79a4: add             x8, NULL, #0x30  ; false
    // 0x2b79a8: r4 = Instance_TextDirection
    //     0x2b79a8: ldr             x4, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2b79ac: mov             x16, x6
    // 0x2b79b0: mov             x6, x1
    // 0x2b79b4: mov             x1, x16
    // 0x2b79b8: mov             x16, x5
    // 0x2b79bc: mov             x5, x2
    // 0x2b79c0: mov             x2, x16
    // 0x2b79c4: mov             x0, x7
    // 0x2b79c8: CheckStackOverflow
    //     0x2b79c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b79cc: cmp             SP, x16
    //     0x2b79d0: b.ls            #0x2b7aa0
    // 0x2b79d4: StoreField: r6->field_53 = r8
    //     0x2b79d4: stur            w8, [x6, #0x53]
    // 0x2b79d8: StoreField: r6->field_57 = r0
    //     0x2b79d8: stur            w0, [x6, #0x57]
    //     0x2b79dc: ldurb           w16, [x6, #-1]
    //     0x2b79e0: ldurb           w17, [x0, #-1]
    //     0x2b79e4: and             x16, x17, x16, lsr #2
    //     0x2b79e8: tst             x16, HEAP, lsr #32
    //     0x2b79ec: b.eq            #0x2b79f4
    //     0x2b79f0: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x2b79f4: StoreField: r6->field_5b = r8
    //     0x2b79f4: stur            w8, [x6, #0x5b]
    // 0x2b79f8: StoreField: r6->field_5f = r4
    //     0x2b79f8: stur            w4, [x6, #0x5f]
    // 0x2b79fc: mov             x0, x1
    // 0x2b7a00: StoreField: r6->field_63 = r0
    //     0x2b7a00: stur            w0, [x6, #0x63]
    //     0x2b7a04: ldurb           w16, [x6, #-1]
    //     0x2b7a08: ldurb           w17, [x0, #-1]
    //     0x2b7a0c: and             x16, x17, x16, lsr #2
    //     0x2b7a10: tst             x16, HEAP, lsr #32
    //     0x2b7a14: b.eq            #0x2b7a1c
    //     0x2b7a18: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x2b7a1c: mov             x0, x3
    // 0x2b7a20: StoreField: r6->field_67 = r0
    //     0x2b7a20: stur            w0, [x6, #0x67]
    //     0x2b7a24: ldurb           w16, [x6, #-1]
    //     0x2b7a28: ldurb           w17, [x0, #-1]
    //     0x2b7a2c: and             x16, x17, x16, lsr #2
    //     0x2b7a30: tst             x16, HEAP, lsr #32
    //     0x2b7a34: b.eq            #0x2b7a3c
    //     0x2b7a38: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x2b7a3c: StoreField: r6->field_6b = d0
    //     0x2b7a3c: stur            d0, [x6, #0x6b]
    // 0x2b7a40: StoreField: r6->field_73 = d2
    //     0x2b7a40: stur            d2, [x6, #0x73]
    // 0x2b7a44: StoreField: r6->field_7b = d1
    //     0x2b7a44: stur            d1, [x6, #0x7b]
    // 0x2b7a48: mov             x0, x5
    // 0x2b7a4c: StoreField: r6->field_83 = r0
    //     0x2b7a4c: stur            w0, [x6, #0x83]
    //     0x2b7a50: ldurb           w16, [x6, #-1]
    //     0x2b7a54: ldurb           w17, [x0, #-1]
    //     0x2b7a58: and             x16, x17, x16, lsr #2
    //     0x2b7a5c: tst             x16, HEAP, lsr #32
    //     0x2b7a60: b.eq            #0x2b7a68
    //     0x2b7a64: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x2b7a68: mov             x0, x2
    // 0x2b7a6c: StoreField: r6->field_87 = r0
    //     0x2b7a6c: stur            w0, [x6, #0x87]
    //     0x2b7a70: ldurb           w16, [x6, #-1]
    //     0x2b7a74: ldurb           w17, [x0, #-1]
    //     0x2b7a78: and             x16, x17, x16, lsr #2
    //     0x2b7a7c: tst             x16, HEAP, lsr #32
    //     0x2b7a80: b.eq            #0x2b7a88
    //     0x2b7a84: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x2b7a88: mov             x1, x6
    // 0x2b7a8c: r0 = __RenderListTile&RenderBox&SlottedContainerRenderObjectMixin()
    //     0x2b7a8c: bl              #0x2b7aa8  ; [package:flutter/src/material/list_tile.dart] __RenderListTile&RenderBox&SlottedContainerRenderObjectMixin::__RenderListTile&RenderBox&SlottedContainerRenderObjectMixin
    // 0x2b7a90: r0 = Null
    //     0x2b7a90: mov             x0, NULL
    // 0x2b7a94: LeaveFrame
    //     0x2b7a94: mov             SP, fp
    //     0x2b7a98: ldp             fp, lr, [SP], #0x10
    // 0x2b7a9c: ret
    //     0x2b7a9c: ret             
    // 0x2b7aa0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2b7aa0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2b7aa4: b               #0x2b79d4
  }
}

// class id: 954, size: 0x1c, field offset: 0xc
class _IndividualOverrides extends WidgetStateProperty<dynamic> {

  _ resolve(/* No info */) {
    // ** addr: 0x421090, size: 0xe4
    // 0x421090: EnterFrame
    //     0x421090: stp             fp, lr, [SP, #-0x10]!
    //     0x421094: mov             fp, SP
    // 0x421098: AllocStack(0x28)
    //     0x421098: sub             SP, SP, #0x28
    // 0x42109c: SetupParameters(_IndividualOverrides this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x42109c: mov             x3, x1
    //     0x4210a0: mov             x0, x2
    //     0x4210a4: stur            x1, [fp, #-8]
    //     0x4210a8: stur            x2, [fp, #-0x10]
    // 0x4210ac: CheckStackOverflow
    //     0x4210ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4210b0: cmp             SP, x16
    //     0x4210b4: b.ls            #0x42116c
    // 0x4210b8: LoadField: r1 = r3->field_b
    //     0x4210b8: ldur            w1, [x3, #0xb]
    // 0x4210bc: DecompressPointer r1
    //     0x4210bc: add             x1, x1, HEAP, lsl #32
    // 0x4210c0: r2 = LoadClassIdInstr(r1)
    //     0x4210c0: ldur            x2, [x1, #-1]
    //     0x4210c4: ubfx            x2, x2, #0xc, #0x14
    // 0x4210c8: cmp             x2, #0x8f1
    // 0x4210cc: b.ne            #0x4210f4
    // 0x4210d0: r16 = <Color?>
    //     0x4210d0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x4210d4: ldr             x16, [x16, #0xef8]
    // 0x4210d8: stp             x1, x16, [SP, #8]
    // 0x4210dc: str             x0, [SP]
    // 0x4210e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4210e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4210e4: r0 = resolveAs()
    //     0x4210e4: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x4210e8: LeaveFrame
    //     0x4210e8: mov             SP, fp
    //     0x4210ec: ldp             fp, lr, [SP], #0x10
    // 0x4210f0: ret
    //     0x4210f0: ret             
    // 0x4210f4: mov             x1, x0
    // 0x4210f8: r2 = Instance_WidgetState
    //     0x4210f8: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x4210fc: ldr             x2, [x2, #0x720]
    // 0x421100: r0 = contains()
    //     0x421100: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x421104: tbnz            w0, #4, #0x421124
    // 0x421108: ldur            x0, [fp, #-8]
    // 0x42110c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42110c: ldur            w1, [x0, #0x17]
    // 0x421110: DecompressPointer r1
    //     0x421110: add             x1, x1, HEAP, lsl #32
    // 0x421114: mov             x0, x1
    // 0x421118: LeaveFrame
    //     0x421118: mov             SP, fp
    //     0x42111c: ldp             fp, lr, [SP], #0x10
    // 0x421120: ret
    //     0x421120: ret             
    // 0x421124: ldur            x0, [fp, #-8]
    // 0x421128: ldur            x1, [fp, #-0x10]
    // 0x42112c: r2 = Instance_WidgetState
    //     0x42112c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9b0] Obj!WidgetState@4d2851
    //     0x421130: ldr             x2, [x2, #0x9b0]
    // 0x421134: r0 = contains()
    //     0x421134: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x421138: tbnz            w0, #4, #0x421154
    // 0x42113c: ldur            x1, [fp, #-8]
    // 0x421140: LoadField: r0 = r1->field_13
    //     0x421140: ldur            w0, [x1, #0x13]
    // 0x421144: DecompressPointer r0
    //     0x421144: add             x0, x0, HEAP, lsl #32
    // 0x421148: LeaveFrame
    //     0x421148: mov             SP, fp
    //     0x42114c: ldp             fp, lr, [SP], #0x10
    // 0x421150: ret
    //     0x421150: ret             
    // 0x421154: ldur            x1, [fp, #-8]
    // 0x421158: LoadField: r0 = r1->field_f
    //     0x421158: ldur            w0, [x1, #0xf]
    // 0x42115c: DecompressPointer r0
    //     0x42115c: add             x0, x0, HEAP, lsl #32
    // 0x421160: LeaveFrame
    //     0x421160: mov             SP, fp
    //     0x421164: ldp             fp, lr, [SP], #0x10
    // 0x421168: ret
    //     0x421168: ret             
    // 0x42116c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42116c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421170: b               #0x4210b8
  }
}

// class id: 1428, size: 0x70, field offset: 0x60
class _LisTileDefaultsM3 extends ListTileThemeData {

  late final ColorScheme _colors; // offset: 0x68
  late final TextTheme _textTheme; // offset: 0x6c
  late final ThemeData _theme; // offset: 0x64

  TextTheme _textTheme(_LisTileDefaultsM3) {
    // ** addr: 0x35b588, size: 0x58
    // 0x35b588: EnterFrame
    //     0x35b588: stp             fp, lr, [SP, #-0x10]!
    //     0x35b58c: mov             fp, SP
    // 0x35b590: CheckStackOverflow
    //     0x35b590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b594: cmp             SP, x16
    //     0x35b598: b.ls            #0x35b5d8
    // 0x35b59c: ldr             x1, [fp, #0x10]
    // 0x35b5a0: LoadField: r0 = r1->field_63
    //     0x35b5a0: ldur            w0, [x1, #0x63]
    // 0x35b5a4: DecompressPointer r0
    //     0x35b5a4: add             x0, x0, HEAP, lsl #32
    // 0x35b5a8: r16 = Sentinel
    //     0x35b5a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35b5ac: cmp             w0, w16
    // 0x35b5b0: b.ne            #0x35b5c0
    // 0x35b5b4: r2 = _theme
    //     0x35b5b4: add             x2, PP, #8, lsl #12  ; [pp+0x8860] Field <_LisTileDefaultsM3@405247952._theme@405247952>: late final (offset: 0x64)
    //     0x35b5b8: ldr             x2, [x2, #0x860]
    // 0x35b5bc: r0 = InitLateFinalInstanceField()
    //     0x35b5bc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x35b5c0: LoadField: r1 = r0->field_87
    //     0x35b5c0: ldur            w1, [x0, #0x87]
    // 0x35b5c4: DecompressPointer r1
    //     0x35b5c4: add             x1, x1, HEAP, lsl #32
    // 0x35b5c8: mov             x0, x1
    // 0x35b5cc: LeaveFrame
    //     0x35b5cc: mov             SP, fp
    //     0x35b5d0: ldp             fp, lr, [SP], #0x10
    // 0x35b5d4: ret
    //     0x35b5d4: ret             
    // 0x35b5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b5d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b5dc: b               #0x35b59c
  }
  ThemeData _theme(_LisTileDefaultsM3) {
    // ** addr: 0x35b5e0, size: 0x38
    // 0x35b5e0: EnterFrame
    //     0x35b5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x35b5e4: mov             fp, SP
    // 0x35b5e8: CheckStackOverflow
    //     0x35b5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b5ec: cmp             SP, x16
    //     0x35b5f0: b.ls            #0x35b610
    // 0x35b5f4: ldr             x0, [fp, #0x10]
    // 0x35b5f8: LoadField: r1 = r0->field_5f
    //     0x35b5f8: ldur            w1, [x0, #0x5f]
    // 0x35b5fc: DecompressPointer r1
    //     0x35b5fc: add             x1, x1, HEAP, lsl #32
    // 0x35b600: r0 = of()
    //     0x35b600: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x35b604: LeaveFrame
    //     0x35b604: mov             SP, fp
    //     0x35b608: ldp             fp, lr, [SP], #0x10
    // 0x35b60c: ret
    //     0x35b60c: ret             
    // 0x35b610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b610: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b614: b               #0x35b5f4
  }
  ColorScheme _colors(_LisTileDefaultsM3) {
    // ** addr: 0x35b618, size: 0x58
    // 0x35b618: EnterFrame
    //     0x35b618: stp             fp, lr, [SP, #-0x10]!
    //     0x35b61c: mov             fp, SP
    // 0x35b620: CheckStackOverflow
    //     0x35b620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b624: cmp             SP, x16
    //     0x35b628: b.ls            #0x35b668
    // 0x35b62c: ldr             x1, [fp, #0x10]
    // 0x35b630: LoadField: r0 = r1->field_63
    //     0x35b630: ldur            w0, [x1, #0x63]
    // 0x35b634: DecompressPointer r0
    //     0x35b634: add             x0, x0, HEAP, lsl #32
    // 0x35b638: r16 = Sentinel
    //     0x35b638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35b63c: cmp             w0, w16
    // 0x35b640: b.ne            #0x35b650
    // 0x35b644: r2 = _theme
    //     0x35b644: add             x2, PP, #8, lsl #12  ; [pp+0x8860] Field <_LisTileDefaultsM3@405247952._theme@405247952>: late final (offset: 0x64)
    //     0x35b648: ldr             x2, [x2, #0x860]
    // 0x35b64c: r0 = InitLateFinalInstanceField()
    //     0x35b64c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x35b650: LoadField: r1 = r0->field_3f
    //     0x35b650: ldur            w1, [x0, #0x3f]
    // 0x35b654: DecompressPointer r1
    //     0x35b654: add             x1, x1, HEAP, lsl #32
    // 0x35b658: mov             x0, x1
    // 0x35b65c: LeaveFrame
    //     0x35b65c: mov             SP, fp
    //     0x35b660: ldp             fp, lr, [SP], #0x10
    // 0x35b664: ret
    //     0x35b664: ret             
    // 0x35b668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b668: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b66c: b               #0x35b62c
  }
}

// class id: 1429, size: 0x6c, field offset: 0x60
class _LisTileDefaultsM2 extends ListTileThemeData {

  late final ThemeData _theme; // offset: 0x64
  late final TextTheme _textTheme; // offset: 0x68

  TextTheme _textTheme(_LisTileDefaultsM2) {
    // ** addr: 0x35b530, size: 0x58
    // 0x35b530: EnterFrame
    //     0x35b530: stp             fp, lr, [SP, #-0x10]!
    //     0x35b534: mov             fp, SP
    // 0x35b538: CheckStackOverflow
    //     0x35b538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b53c: cmp             SP, x16
    //     0x35b540: b.ls            #0x35b580
    // 0x35b544: ldr             x1, [fp, #0x10]
    // 0x35b548: LoadField: r0 = r1->field_63
    //     0x35b548: ldur            w0, [x1, #0x63]
    // 0x35b54c: DecompressPointer r0
    //     0x35b54c: add             x0, x0, HEAP, lsl #32
    // 0x35b550: r16 = Sentinel
    //     0x35b550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35b554: cmp             w0, w16
    // 0x35b558: b.ne            #0x35b568
    // 0x35b55c: r2 = _theme
    //     0x35b55c: add             x2, PP, #8, lsl #12  ; [pp+0x8838] Field <_LisTileDefaultsM2@405247952._theme@405247952>: late final (offset: 0x64)
    //     0x35b560: ldr             x2, [x2, #0x838]
    // 0x35b564: r0 = InitLateFinalInstanceField()
    //     0x35b564: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x35b568: LoadField: r1 = r0->field_87
    //     0x35b568: ldur            w1, [x0, #0x87]
    // 0x35b56c: DecompressPointer r1
    //     0x35b56c: add             x1, x1, HEAP, lsl #32
    // 0x35b570: mov             x0, x1
    // 0x35b574: LeaveFrame
    //     0x35b574: mov             SP, fp
    //     0x35b578: ldp             fp, lr, [SP], #0x10
    // 0x35b57c: ret
    //     0x35b57c: ret             
    // 0x35b580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b580: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b584: b               #0x35b544
  }
}

// class id: 1811, size: 0x58, field offset: 0x10
//   const constructor, 
class _ListTile extends SlottedMultiChildRenderObjectWidget<dynamic, dynamic> {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2aa4fc, size: 0x12c
    // 0x2aa4fc: EnterFrame
    //     0x2aa4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa500: mov             fp, SP
    // 0x2aa504: AllocStack(0x10)
    //     0x2aa504: sub             SP, SP, #0x10
    // 0x2aa508: SetupParameters(_ListTile this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2aa508: mov             x4, x1
    //     0x2aa50c: stur            x1, [fp, #-8]
    //     0x2aa510: stur            x3, [fp, #-0x10]
    // 0x2aa514: CheckStackOverflow
    //     0x2aa514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa518: cmp             SP, x16
    //     0x2aa51c: b.ls            #0x2aa620
    // 0x2aa520: mov             x0, x3
    // 0x2aa524: r2 = Null
    //     0x2aa524: mov             x2, NULL
    // 0x2aa528: r1 = Null
    //     0x2aa528: mov             x1, NULL
    // 0x2aa52c: r4 = 60
    //     0x2aa52c: movz            x4, #0x3c
    // 0x2aa530: branchIfSmi(r0, 0x2aa53c)
    //     0x2aa530: tbz             w0, #0, #0x2aa53c
    // 0x2aa534: r4 = LoadClassIdInstr(r0)
    //     0x2aa534: ldur            x4, [x0, #-1]
    //     0x2aa538: ubfx            x4, x4, #0xc, #0x14
    // 0x2aa53c: cmp             x4, #0x26d
    // 0x2aa540: b.eq            #0x2aa558
    // 0x2aa544: r8 = _RenderListTile
    //     0x2aa544: add             x8, PP, #0x10, lsl #12  ; [pp+0x10ec0] Type: _RenderListTile
    //     0x2aa548: ldr             x8, [x8, #0xec0]
    // 0x2aa54c: r3 = Null
    //     0x2aa54c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10ec8] Null
    //     0x2aa550: ldr             x3, [x3, #0xec8]
    // 0x2aa554: r0 = DefaultTypeTest()
    //     0x2aa554: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2aa558: ldur            x1, [fp, #-0x10]
    // 0x2aa55c: r2 = false
    //     0x2aa55c: add             x2, NULL, #0x30  ; false
    // 0x2aa560: r0 = _NativeScene._()
    //     0x2aa560: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2aa564: ldur            x1, [fp, #-0x10]
    // 0x2aa568: r2 = false
    //     0x2aa568: add             x2, NULL, #0x30  ; false
    // 0x2aa56c: r0 = _NativeScene._()
    //     0x2aa56c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2aa570: ldur            x0, [fp, #-8]
    // 0x2aa574: LoadField: r2 = r0->field_27
    //     0x2aa574: ldur            w2, [x0, #0x27]
    // 0x2aa578: DecompressPointer r2
    //     0x2aa578: add             x2, x2, HEAP, lsl #32
    // 0x2aa57c: ldur            x1, [fp, #-0x10]
    // 0x2aa580: r0 = visualDensity=()
    //     0x2aa580: bl              #0x2aa90c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::visualDensity=
    // 0x2aa584: ldur            x1, [fp, #-0x10]
    // 0x2aa588: r2 = Instance_TextDirection
    //     0x2aa588: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2aa58c: r0 = _NativeScene._()
    //     0x2aa58c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2aa590: ldur            x0, [fp, #-8]
    // 0x2aa594: LoadField: r2 = r0->field_2f
    //     0x2aa594: ldur            w2, [x0, #0x2f]
    // 0x2aa598: DecompressPointer r2
    //     0x2aa598: add             x2, x2, HEAP, lsl #32
    // 0x2aa59c: ldur            x1, [fp, #-0x10]
    // 0x2aa5a0: r0 = titleBaselineType=()
    //     0x2aa5a0: bl              #0x2aa89c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::titleBaselineType=
    // 0x2aa5a4: ldur            x0, [fp, #-8]
    // 0x2aa5a8: LoadField: r2 = r0->field_33
    //     0x2aa5a8: ldur            w2, [x0, #0x33]
    // 0x2aa5ac: DecompressPointer r2
    //     0x2aa5ac: add             x2, x2, HEAP, lsl #32
    // 0x2aa5b0: ldur            x1, [fp, #-0x10]
    // 0x2aa5b4: r0 = subtitleBaselineType=()
    //     0x2aa5b4: bl              #0x2aa82c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::subtitleBaselineType=
    // 0x2aa5b8: ldur            x0, [fp, #-8]
    // 0x2aa5bc: LoadField: d0 = r0->field_37
    //     0x2aa5bc: ldur            d0, [x0, #0x37]
    // 0x2aa5c0: ldur            x1, [fp, #-0x10]
    // 0x2aa5c4: r0 = horizontalTitleGap=()
    //     0x2aa5c4: bl              #0x2aa7dc  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::horizontalTitleGap=
    // 0x2aa5c8: ldur            x0, [fp, #-8]
    // 0x2aa5cc: LoadField: d0 = r0->field_47
    //     0x2aa5cc: ldur            d0, [x0, #0x47]
    // 0x2aa5d0: ldur            x1, [fp, #-0x10]
    // 0x2aa5d4: r0 = minLeadingWidth=()
    //     0x2aa5d4: bl              #0x2aa78c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::minLeadingWidth=
    // 0x2aa5d8: ldur            x0, [fp, #-8]
    // 0x2aa5dc: LoadField: r2 = r0->field_4f
    //     0x2aa5dc: ldur            w2, [x0, #0x4f]
    // 0x2aa5e0: DecompressPointer r2
    //     0x2aa5e0: add             x2, x2, HEAP, lsl #32
    // 0x2aa5e4: ldur            x1, [fp, #-0x10]
    // 0x2aa5e8: r0 = minTileHeight=()
    //     0x2aa5e8: bl              #0x2aa6e8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::minTileHeight=
    // 0x2aa5ec: ldur            x0, [fp, #-8]
    // 0x2aa5f0: LoadField: d0 = r0->field_3f
    //     0x2aa5f0: ldur            d0, [x0, #0x3f]
    // 0x2aa5f4: ldur            x1, [fp, #-0x10]
    // 0x2aa5f8: r0 = runSpacing=()
    //     0x2aa5f8: bl              #0x2aa698  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::runSpacing=
    // 0x2aa5fc: ldur            x0, [fp, #-8]
    // 0x2aa600: LoadField: r2 = r0->field_53
    //     0x2aa600: ldur            w2, [x0, #0x53]
    // 0x2aa604: DecompressPointer r2
    //     0x2aa604: add             x2, x2, HEAP, lsl #32
    // 0x2aa608: ldur            x1, [fp, #-0x10]
    // 0x2aa60c: r0 = titleAlignment=()
    //     0x2aa60c: bl              #0x2aa628  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::titleAlignment=
    // 0x2aa610: r0 = Null
    //     0x2aa610: mov             x0, NULL
    // 0x2aa614: LeaveFrame
    //     0x2aa614: mov             SP, fp
    //     0x2aa618: ldp             fp, lr, [SP], #0x10
    // 0x2aa61c: ret
    //     0x2aa61c: ret             
    // 0x2aa620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa620: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa624: b               #0x2aa520
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b78e8, size: 0xb4
    // 0x2b78e8: EnterFrame
    //     0x2b78e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b78ec: mov             fp, SP
    // 0x2b78f0: AllocStack(0x40)
    //     0x2b78f0: sub             SP, SP, #0x40
    // 0x2b78f4: CheckStackOverflow
    //     0x2b78f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b78f8: cmp             SP, x16
    //     0x2b78fc: b.ls            #0x2b7994
    // 0x2b7900: LoadField: r7 = r1->field_27
    //     0x2b7900: ldur            w7, [x1, #0x27]
    // 0x2b7904: DecompressPointer r7
    //     0x2b7904: add             x7, x7, HEAP, lsl #32
    // 0x2b7908: stur            x7, [fp, #-0x28]
    // 0x2b790c: LoadField: r6 = r1->field_2f
    //     0x2b790c: ldur            w6, [x1, #0x2f]
    // 0x2b7910: DecompressPointer r6
    //     0x2b7910: add             x6, x6, HEAP, lsl #32
    // 0x2b7914: stur            x6, [fp, #-0x20]
    // 0x2b7918: LoadField: r3 = r1->field_33
    //     0x2b7918: ldur            w3, [x1, #0x33]
    // 0x2b791c: DecompressPointer r3
    //     0x2b791c: add             x3, x3, HEAP, lsl #32
    // 0x2b7920: stur            x3, [fp, #-0x18]
    // 0x2b7924: LoadField: d0 = r1->field_37
    //     0x2b7924: ldur            d0, [x1, #0x37]
    // 0x2b7928: stur            d0, [fp, #-0x40]
    // 0x2b792c: LoadField: d2 = r1->field_3f
    //     0x2b792c: ldur            d2, [x1, #0x3f]
    // 0x2b7930: stur            d2, [fp, #-0x38]
    // 0x2b7934: LoadField: d1 = r1->field_47
    //     0x2b7934: ldur            d1, [x1, #0x47]
    // 0x2b7938: stur            d1, [fp, #-0x30]
    // 0x2b793c: LoadField: r2 = r1->field_4f
    //     0x2b793c: ldur            w2, [x1, #0x4f]
    // 0x2b7940: DecompressPointer r2
    //     0x2b7940: add             x2, x2, HEAP, lsl #32
    // 0x2b7944: stur            x2, [fp, #-0x10]
    // 0x2b7948: LoadField: r5 = r1->field_53
    //     0x2b7948: ldur            w5, [x1, #0x53]
    // 0x2b794c: DecompressPointer r5
    //     0x2b794c: add             x5, x5, HEAP, lsl #32
    // 0x2b7950: stur            x5, [fp, #-8]
    // 0x2b7954: r0 = _RenderListTile()
    //     0x2b7954: bl              #0x2b7b38  ; Allocate_RenderListTileStub -> _RenderListTile (size=0x8c)
    // 0x2b7958: mov             x1, x0
    // 0x2b795c: ldur            d0, [fp, #-0x40]
    // 0x2b7960: ldur            d1, [fp, #-0x30]
    // 0x2b7964: ldur            x2, [fp, #-0x10]
    // 0x2b7968: ldur            d2, [fp, #-0x38]
    // 0x2b796c: ldur            x3, [fp, #-0x18]
    // 0x2b7970: ldur            x5, [fp, #-8]
    // 0x2b7974: ldur            x6, [fp, #-0x20]
    // 0x2b7978: ldur            x7, [fp, #-0x28]
    // 0x2b797c: stur            x0, [fp, #-8]
    // 0x2b7980: r0 = _RenderListTile()
    //     0x2b7980: bl              #0x2b799c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_RenderListTile
    // 0x2b7984: ldur            x0, [fp, #-8]
    // 0x2b7988: LeaveFrame
    //     0x2b7988: mov             SP, fp
    //     0x2b798c: ldp             fp, lr, [SP], #0x10
    // 0x2b7990: ret
    //     0x2b7990: ret             
    // 0x2b7994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7994: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7998: b               #0x2b7900
  }
  _ childForSlot(/* No info */) {
    // ** addr: 0x4081b0, size: 0xc8
    // 0x4081b0: EnterFrame
    //     0x4081b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4081b4: mov             fp, SP
    // 0x4081b8: AllocStack(0x10)
    //     0x4081b8: sub             SP, SP, #0x10
    // 0x4081bc: SetupParameters(_ListTile this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4081bc: mov             x0, x2
    //     0x4081c0: mov             x4, x1
    //     0x4081c4: mov             x3, x2
    //     0x4081c8: stur            x1, [fp, #-8]
    //     0x4081cc: stur            x2, [fp, #-0x10]
    // 0x4081d0: r2 = Null
    //     0x4081d0: mov             x2, NULL
    // 0x4081d4: r1 = Null
    //     0x4081d4: mov             x1, NULL
    // 0x4081d8: r4 = 60
    //     0x4081d8: movz            x4, #0x3c
    // 0x4081dc: branchIfSmi(r0, 0x4081e8)
    //     0x4081dc: tbz             w0, #0, #0x4081e8
    // 0x4081e0: r4 = LoadClassIdInstr(r0)
    //     0x4081e0: ldur            x4, [x0, #-1]
    //     0x4081e4: ubfx            x4, x4, #0xc, #0x14
    // 0x4081e8: cmp             x4, #0xb6a
    // 0x4081ec: b.eq            #0x408204
    // 0x4081f0: r8 = _ListTileSlot
    //     0x4081f0: add             x8, PP, #0x16, lsl #12  ; [pp+0x162f8] Type: _ListTileSlot
    //     0x4081f4: ldr             x8, [x8, #0x2f8]
    // 0x4081f8: r3 = Null
    //     0x4081f8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16300] Null
    //     0x4081fc: ldr             x3, [x3, #0x300]
    // 0x408200: r0 = _ListTileSlot()
    //     0x408200: bl              #0x218968  ; IsType__ListTileSlot_Stub
    // 0x408204: ldur            x1, [fp, #-0x10]
    // 0x408208: LoadField: r2 = r1->field_7
    //     0x408208: ldur            x2, [x1, #7]
    // 0x40820c: cmp             x2, #1
    // 0x408210: b.gt            #0x408244
    // 0x408214: cmp             x2, #0
    // 0x408218: b.gt            #0x408230
    // 0x40821c: ldur            x1, [fp, #-8]
    // 0x408220: LoadField: r3 = r1->field_f
    //     0x408220: ldur            w3, [x1, #0xf]
    // 0x408224: DecompressPointer r3
    //     0x408224: add             x3, x3, HEAP, lsl #32
    // 0x408228: mov             x0, x3
    // 0x40822c: b               #0x40826c
    // 0x408230: ldur            x1, [fp, #-8]
    // 0x408234: LoadField: r3 = r1->field_13
    //     0x408234: ldur            w3, [x1, #0x13]
    // 0x408238: DecompressPointer r3
    //     0x408238: add             x3, x3, HEAP, lsl #32
    // 0x40823c: mov             x0, x3
    // 0x408240: b               #0x40826c
    // 0x408244: ldur            x1, [fp, #-8]
    // 0x408248: cmp             x2, #2
    // 0x40824c: b.gt            #0x408260
    // 0x408250: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x408250: ldur            w2, [x1, #0x17]
    // 0x408254: DecompressPointer r2
    //     0x408254: add             x2, x2, HEAP, lsl #32
    // 0x408258: mov             x0, x2
    // 0x40825c: b               #0x40826c
    // 0x408260: LoadField: r2 = r1->field_1b
    //     0x408260: ldur            w2, [x1, #0x1b]
    // 0x408264: DecompressPointer r2
    //     0x408264: add             x2, x2, HEAP, lsl #32
    // 0x408268: mov             x0, x2
    // 0x40826c: LeaveFrame
    //     0x40826c: mov             SP, fp
    //     0x408270: ldp             fp, lr, [SP], #0x10
    // 0x408274: ret
    //     0x408274: ret             
  }
  get _ slots(/* No info */) {
    // ** addr: 0x40aa74, size: 0xc
    // 0x40aa74: r0 = const [Instance of '_ListTileSlot', Instance of '_ListTileSlot', Instance of '_ListTileSlot', Instance of '_ListTileSlot']
    //     0x40aa74: add             x0, PP, #0x16, lsl #12  ; [pp+0x16310] List<_ListTileSlot>(4)
    //     0x40aa78: ldr             x0, [x0, #0x310]
    // 0x40aa7c: ret
    //     0x40aa7c: ret             
  }
}

// class id: 1994, size: 0x9c, field offset: 0xc
//   const constructor, 
class ListTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x375bbc, size: 0x142c
    // 0x375bbc: EnterFrame
    //     0x375bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x375bc0: mov             fp, SP
    // 0x375bc4: AllocStack(0xe0)
    //     0x375bc4: sub             SP, SP, #0xe0
    // 0x375bc8: SetupParameters(ListTile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x375bc8: mov             x0, x2
    //     0x375bcc: stur            x2, [fp, #-0x10]
    //     0x375bd0: mov             x2, x1
    //     0x375bd4: stur            x1, [fp, #-8]
    // 0x375bd8: CheckStackOverflow
    //     0x375bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x375bdc: cmp             SP, x16
    //     0x375be0: b.ls            #0x376fc0
    // 0x375be4: mov             x1, x0
    // 0x375be8: r0 = of()
    //     0x375be8: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x375bec: ldur            x1, [fp, #-0x10]
    // 0x375bf0: stur            x0, [fp, #-0x18]
    // 0x375bf4: r0 = of()
    //     0x375bf4: bl              #0x2f589c  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0x375bf8: ldur            x1, [fp, #-0x10]
    // 0x375bfc: stur            x0, [fp, #-0x20]
    // 0x375c00: r0 = of()
    //     0x375c00: bl              #0x2f963c  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::of
    // 0x375c04: stur            x0, [fp, #-0x30]
    // 0x375c08: LoadField: r1 = r0->field_f
    //     0x375c08: ldur            w1, [x0, #0xf]
    // 0x375c0c: DecompressPointer r1
    //     0x375c0c: add             x1, x1, HEAP, lsl #32
    // 0x375c10: cmp             w1, NULL
    // 0x375c14: b.ne            #0x375c34
    // 0x375c18: ldur            x2, [fp, #-0x18]
    // 0x375c1c: LoadField: r1 = r2->field_eb
    //     0x375c1c: ldur            w1, [x2, #0xeb]
    // 0x375c20: DecompressPointer r1
    //     0x375c20: add             x1, x1, HEAP, lsl #32
    // 0x375c24: LoadField: r3 = r1->field_f
    //     0x375c24: ldur            w3, [x1, #0xf]
    // 0x375c28: DecompressPointer r3
    //     0x375c28: add             x3, x3, HEAP, lsl #32
    // 0x375c2c: mov             x1, x3
    // 0x375c30: b               #0x375c38
    // 0x375c34: ldur            x2, [fp, #-0x18]
    // 0x375c38: cmp             w1, NULL
    // 0x375c3c: b.ne            #0x375c48
    // 0x375c40: r1 = Instance_ListTileStyle
    //     0x375c40: add             x1, PP, #0xf, lsl #12  ; [pp+0xf910] Obj!ListTileStyle@4d4c11
    //     0x375c44: ldr             x1, [x1, #0x910]
    // 0x375c48: stur            x1, [fp, #-0x38]
    // 0x375c4c: LoadField: r3 = r2->field_2f
    //     0x375c4c: ldur            w3, [x2, #0x2f]
    // 0x375c50: DecompressPointer r3
    //     0x375c50: add             x3, x3, HEAP, lsl #32
    // 0x375c54: stur            x3, [fp, #-0x28]
    // 0x375c58: tbnz            w3, #4, #0x375ccc
    // 0x375c5c: ldur            x1, [fp, #-0x10]
    // 0x375c60: r0 = _LisTileDefaultsM3()
    //     0x375c60: bl              #0x37700c  ; Allocate_LisTileDefaultsM3Stub -> _LisTileDefaultsM3 (size=0x70)
    // 0x375c64: mov             x1, x0
    // 0x375c68: r0 = Sentinel
    //     0x375c68: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x375c6c: StoreField: r1->field_63 = r0
    //     0x375c6c: stur            w0, [x1, #0x63]
    // 0x375c70: StoreField: r1->field_67 = r0
    //     0x375c70: stur            w0, [x1, #0x67]
    // 0x375c74: StoreField: r1->field_6b = r0
    //     0x375c74: stur            w0, [x1, #0x6b]
    // 0x375c78: ldur            x2, [fp, #-0x10]
    // 0x375c7c: StoreField: r1->field_5f = r2
    //     0x375c7c: stur            w2, [x1, #0x5f]
    // 0x375c80: r0 = Instance_RoundedRectangleBorder
    //     0x375c80: add             x0, PP, #0xb, lsl #12  ; [pp+0xbe88] Obj!RoundedRectangleBorder@4c4541
    //     0x375c84: ldr             x0, [x0, #0xe88]
    // 0x375c88: StoreField: r1->field_b = r0
    //     0x375c88: stur            w0, [x1, #0xb]
    // 0x375c8c: r0 = Instance_EdgeInsetsDirectional
    //     0x375c8c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf918] Obj!EdgeInsetsDirectional@4c3871
    //     0x375c90: ldr             x0, [x0, #0x918]
    // 0x375c94: StoreField: r1->field_2b = r0
    //     0x375c94: stur            w0, [x1, #0x2b]
    // 0x375c98: r0 = 8.000000
    //     0x375c98: add             x0, PP, #0xf, lsl #12  ; [pp+0xf920] 8
    //     0x375c9c: ldr             x0, [x0, #0x920]
    // 0x375ca0: StoreField: r1->field_3b = r0
    //     0x375ca0: stur            w0, [x1, #0x3b]
    // 0x375ca4: r0 = 24.000000
    //     0x375ca4: add             x0, PP, #8, lsl #12  ; [pp+0x8b08] 24
    //     0x375ca8: ldr             x0, [x0, #0xb08]
    // 0x375cac: StoreField: r1->field_3f = r0
    //     0x375cac: stur            w0, [x1, #0x3f]
    // 0x375cb0: mov             x3, x1
    // 0x375cb4: mov             x0, x2
    // 0x375cb8: r2 = Instance_EdgeInsetsDirectional
    //     0x375cb8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf918] Obj!EdgeInsetsDirectional@4c3871
    //     0x375cbc: ldr             x2, [x2, #0x918]
    // 0x375cc0: d1 = 8.000000
    //     0x375cc0: fmov            d1, #8.00000000
    // 0x375cc4: d0 = 24.000000
    //     0x375cc4: fmov            d0, #24.00000000
    // 0x375cc8: b               #0x375d3c
    // 0x375ccc: ldur            x2, [fp, #-0x10]
    // 0x375cd0: r0 = Sentinel
    //     0x375cd0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x375cd4: r0 = _LisTileDefaultsM2()
    //     0x375cd4: bl              #0x377000  ; Allocate_LisTileDefaultsM2Stub -> _LisTileDefaultsM2 (size=0x6c)
    // 0x375cd8: mov             x1, x0
    // 0x375cdc: r0 = Sentinel
    //     0x375cdc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x375ce0: StoreField: r1->field_63 = r0
    //     0x375ce0: stur            w0, [x1, #0x63]
    // 0x375ce4: StoreField: r1->field_67 = r0
    //     0x375ce4: stur            w0, [x1, #0x67]
    // 0x375ce8: ldur            x0, [fp, #-0x10]
    // 0x375cec: StoreField: r1->field_5f = r0
    //     0x375cec: stur            w0, [x1, #0x5f]
    // 0x375cf0: r2 = Instance_Border
    //     0x375cf0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf928] Obj!Border@4c44e1
    //     0x375cf4: ldr             x2, [x2, #0x928]
    // 0x375cf8: StoreField: r1->field_b = r2
    //     0x375cf8: stur            w2, [x1, #0xb]
    // 0x375cfc: ldur            x2, [fp, #-0x38]
    // 0x375d00: StoreField: r1->field_f = r2
    //     0x375d00: stur            w2, [x1, #0xf]
    // 0x375d04: r2 = Instance_EdgeInsets
    //     0x375d04: add             x2, PP, #8, lsl #12  ; [pp+0x8a40] Obj!EdgeInsets@4c3c91
    //     0x375d08: ldr             x2, [x2, #0xa40]
    // 0x375d0c: StoreField: r1->field_2b = r2
    //     0x375d0c: stur            w2, [x1, #0x2b]
    // 0x375d10: r2 = 4.000000
    //     0x375d10: add             x2, PP, #8, lsl #12  ; [pp+0x8770] 4
    //     0x375d14: ldr             x2, [x2, #0x770]
    // 0x375d18: StoreField: r1->field_3b = r2
    //     0x375d18: stur            w2, [x1, #0x3b]
    // 0x375d1c: r2 = 40.000000
    //     0x375d1c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde10] 40
    //     0x375d20: ldr             x2, [x2, #0xe10]
    // 0x375d24: StoreField: r1->field_3f = r2
    //     0x375d24: stur            w2, [x1, #0x3f]
    // 0x375d28: mov             x3, x1
    // 0x375d2c: r2 = Instance_EdgeInsets
    //     0x375d2c: add             x2, PP, #8, lsl #12  ; [pp+0x8a40] Obj!EdgeInsets@4c3c91
    //     0x375d30: ldr             x2, [x2, #0xa40]
    // 0x375d34: d1 = 4.000000
    //     0x375d34: fmov            d1, #4.00000000
    // 0x375d38: d0 = 40.000000
    //     0x375d38: ldr             d0, [PP, #0x6730]  ; [pp+0x6730] IMM: double(40) from 0x4044000000000000
    // 0x375d3c: stur            x3, [fp, #-0x38]
    // 0x375d40: stur            x2, [fp, #-0x40]
    // 0x375d44: stur            d1, [fp, #-0xb0]
    // 0x375d48: stur            d0, [fp, #-0xb8]
    // 0x375d4c: r1 = <WidgetState>
    //     0x375d4c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0e0] TypeArguments: <WidgetState>
    //     0x375d50: ldr             x1, [x1, #0xe0]
    // 0x375d54: r0 = _Set()
    //     0x375d54: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x375d58: mov             x2, x0
    // 0x375d5c: r0 = _Uint32List
    //     0x375d5c: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x375d60: stur            x2, [fp, #-0x48]
    // 0x375d64: StoreField: r2->field_1b = r0
    //     0x375d64: stur            w0, [x2, #0x1b]
    // 0x375d68: StoreField: r2->field_b = rZR
    //     0x375d68: stur            wzr, [x2, #0xb]
    // 0x375d6c: r3 = const []
    //     0x375d6c: ldr             x3, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x375d70: StoreField: r2->field_f = r3
    //     0x375d70: stur            w3, [x2, #0xf]
    // 0x375d74: StoreField: r2->field_13 = rZR
    //     0x375d74: stur            wzr, [x2, #0x13]
    // 0x375d78: ArrayStore: r2[0] = rZR  ; List_4
    //     0x375d78: stur            wzr, [x2, #0x17]
    // 0x375d7c: r1 = <Color?>
    //     0x375d7c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x375d80: ldr             x1, [x1, #0xef8]
    // 0x375d84: r0 = _IndividualOverrides()
    //     0x375d84: bl              #0x376ff4  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x375d88: mov             x1, x0
    // 0x375d8c: ldur            x2, [fp, #-0x48]
    // 0x375d90: r0 = resolve()
    //     0x375d90: bl              #0x421090  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x375d94: cmp             w0, NULL
    // 0x375d98: b.ne            #0x375db4
    // 0x375d9c: r1 = <Color?>
    //     0x375d9c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x375da0: ldr             x1, [x1, #0xef8]
    // 0x375da4: r0 = _IndividualOverrides()
    //     0x375da4: bl              #0x376ff4  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x375da8: mov             x1, x0
    // 0x375dac: ldur            x2, [fp, #-0x48]
    // 0x375db0: r0 = resolve()
    //     0x375db0: bl              #0x421090  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x375db4: cmp             w0, NULL
    // 0x375db8: b.ne            #0x375ddc
    // 0x375dbc: r1 = <Color?>
    //     0x375dbc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x375dc0: ldr             x1, [x1, #0xef8]
    // 0x375dc4: r0 = _IndividualOverrides()
    //     0x375dc4: bl              #0x376ff4  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x375dc8: mov             x1, x0
    // 0x375dcc: ldur            x2, [fp, #-0x48]
    // 0x375dd0: r0 = resolve()
    //     0x375dd0: bl              #0x421090  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x375dd4: mov             x2, x0
    // 0x375dd8: b               #0x375de0
    // 0x375ddc: mov             x2, x0
    // 0x375de0: ldur            x0, [fp, #-0x38]
    // 0x375de4: stur            x2, [fp, #-0x58]
    // 0x375de8: r3 = LoadClassIdInstr(r0)
    //     0x375de8: ldur            x3, [x0, #-1]
    //     0x375dec: ubfx            x3, x3, #0xc, #0x14
    // 0x375df0: stur            x3, [fp, #-0x50]
    // 0x375df4: cmp             x3, #0x593
    // 0x375df8: b.ne            #0x375e10
    // 0x375dfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x375dfc: ldur            w1, [x0, #0x17]
    // 0x375e00: DecompressPointer r1
    //     0x375e00: add             x1, x1, HEAP, lsl #32
    // 0x375e04: mov             x2, x1
    // 0x375e08: mov             x0, x3
    // 0x375e0c: b               #0x375ec4
    // 0x375e10: cmp             x3, #0x594
    // 0x375e14: b.ne            #0x375e6c
    // 0x375e18: mov             x1, x0
    // 0x375e1c: LoadField: r0 = r1->field_67
    //     0x375e1c: ldur            w0, [x1, #0x67]
    // 0x375e20: DecompressPointer r0
    //     0x375e20: add             x0, x0, HEAP, lsl #32
    // 0x375e24: r16 = Sentinel
    //     0x375e24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x375e28: cmp             w0, w16
    // 0x375e2c: b.ne            #0x375e3c
    // 0x375e30: r2 = _colors
    //     0x375e30: add             x2, PP, #8, lsl #12  ; [pp+0x8830] Field <_LisTileDefaultsM3@405247952._colors@405247952>: late final (offset: 0x68)
    //     0x375e34: ldr             x2, [x2, #0x830]
    // 0x375e38: r0 = InitLateFinalInstanceField()
    //     0x375e38: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x375e3c: LoadField: r1 = r0->field_a3
    //     0x375e3c: ldur            w1, [x0, #0xa3]
    // 0x375e40: DecompressPointer r1
    //     0x375e40: add             x1, x1, HEAP, lsl #32
    // 0x375e44: cmp             w1, NULL
    // 0x375e48: b.ne            #0x375e5c
    // 0x375e4c: LoadField: r1 = r0->field_7f
    //     0x375e4c: ldur            w1, [x0, #0x7f]
    // 0x375e50: DecompressPointer r1
    //     0x375e50: add             x1, x1, HEAP, lsl #32
    // 0x375e54: mov             x0, x1
    // 0x375e58: b               #0x375e60
    // 0x375e5c: mov             x0, x1
    // 0x375e60: mov             x2, x0
    // 0x375e64: ldur            x0, [fp, #-0x50]
    // 0x375e68: b               #0x375ec4
    // 0x375e6c: ldur            x1, [fp, #-0x38]
    // 0x375e70: LoadField: r0 = r1->field_63
    //     0x375e70: ldur            w0, [x1, #0x63]
    // 0x375e74: DecompressPointer r0
    //     0x375e74: add             x0, x0, HEAP, lsl #32
    // 0x375e78: r16 = Sentinel
    //     0x375e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x375e7c: cmp             w0, w16
    // 0x375e80: b.ne            #0x375e90
    // 0x375e84: r2 = _theme
    //     0x375e84: add             x2, PP, #8, lsl #12  ; [pp+0x8838] Field <_LisTileDefaultsM2@405247952._theme@405247952>: late final (offset: 0x64)
    //     0x375e88: ldr             x2, [x2, #0x838]
    // 0x375e8c: r0 = InitLateFinalInstanceField()
    //     0x375e8c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x375e90: LoadField: r1 = r0->field_3f
    //     0x375e90: ldur            w1, [x0, #0x3f]
    // 0x375e94: DecompressPointer r1
    //     0x375e94: add             x1, x1, HEAP, lsl #32
    // 0x375e98: LoadField: r0 = r1->field_7
    //     0x375e98: ldur            w0, [x1, #7]
    // 0x375e9c: DecompressPointer r0
    //     0x375e9c: add             x0, x0, HEAP, lsl #32
    // 0x375ea0: LoadField: r1 = r0->field_7
    //     0x375ea0: ldur            x1, [x0, #7]
    // 0x375ea4: cmp             x1, #0
    // 0x375ea8: b.gt            #0x375eb4
    // 0x375eac: r0 = Null
    //     0x375eac: mov             x0, NULL
    // 0x375eb0: b               #0x375ebc
    // 0x375eb4: r0 = Instance_Color
    //     0x375eb4: add             x0, PP, #8, lsl #12  ; [pp+0x8840] Obj!Color@4d0c31
    //     0x375eb8: ldr             x0, [x0, #0x840]
    // 0x375ebc: mov             x2, x0
    // 0x375ec0: ldur            x0, [fp, #-0x50]
    // 0x375ec4: stur            x2, [fp, #-0x60]
    // 0x375ec8: cmp             x0, #0x593
    // 0x375ecc: b.ne            #0x375ee4
    // 0x375ed0: ldur            x3, [fp, #-0x38]
    // 0x375ed4: LoadField: r1 = r3->field_13
    //     0x375ed4: ldur            w1, [x3, #0x13]
    // 0x375ed8: DecompressPointer r1
    //     0x375ed8: add             x1, x1, HEAP, lsl #32
    // 0x375edc: mov             x2, x1
    // 0x375ee0: b               #0x375f64
    // 0x375ee4: ldur            x3, [fp, #-0x38]
    // 0x375ee8: cmp             x0, #0x594
    // 0x375eec: b.ne            #0x375f28
    // 0x375ef0: mov             x1, x3
    // 0x375ef4: LoadField: r0 = r1->field_67
    //     0x375ef4: ldur            w0, [x1, #0x67]
    // 0x375ef8: DecompressPointer r0
    //     0x375ef8: add             x0, x0, HEAP, lsl #32
    // 0x375efc: r16 = Sentinel
    //     0x375efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x375f00: cmp             w0, w16
    // 0x375f04: b.ne            #0x375f14
    // 0x375f08: r2 = _colors
    //     0x375f08: add             x2, PP, #8, lsl #12  ; [pp+0x8830] Field <_LisTileDefaultsM3@405247952._colors@405247952>: late final (offset: 0x68)
    //     0x375f0c: ldr             x2, [x2, #0x830]
    // 0x375f10: r0 = InitLateFinalInstanceField()
    //     0x375f10: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x375f14: LoadField: r1 = r0->field_b
    //     0x375f14: ldur            w1, [x0, #0xb]
    // 0x375f18: DecompressPointer r1
    //     0x375f18: add             x1, x1, HEAP, lsl #32
    // 0x375f1c: mov             x2, x1
    // 0x375f20: ldur            x0, [fp, #-0x50]
    // 0x375f24: b               #0x375f64
    // 0x375f28: ldur            x1, [fp, #-0x38]
    // 0x375f2c: LoadField: r0 = r1->field_63
    //     0x375f2c: ldur            w0, [x1, #0x63]
    // 0x375f30: DecompressPointer r0
    //     0x375f30: add             x0, x0, HEAP, lsl #32
    // 0x375f34: r16 = Sentinel
    //     0x375f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x375f38: cmp             w0, w16
    // 0x375f3c: b.ne            #0x375f4c
    // 0x375f40: r2 = _theme
    //     0x375f40: add             x2, PP, #8, lsl #12  ; [pp+0x8838] Field <_LisTileDefaultsM2@405247952._theme@405247952>: late final (offset: 0x64)
    //     0x375f44: ldr             x2, [x2, #0x838]
    // 0x375f48: r0 = InitLateFinalInstanceField()
    //     0x375f48: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x375f4c: LoadField: r1 = r0->field_3f
    //     0x375f4c: ldur            w1, [x0, #0x3f]
    // 0x375f50: DecompressPointer r1
    //     0x375f50: add             x1, x1, HEAP, lsl #32
    // 0x375f54: LoadField: r0 = r1->field_b
    //     0x375f54: ldur            w0, [x1, #0xb]
    // 0x375f58: DecompressPointer r0
    //     0x375f58: add             x0, x0, HEAP, lsl #32
    // 0x375f5c: mov             x2, x0
    // 0x375f60: ldur            x0, [fp, #-0x50]
    // 0x375f64: stur            x2, [fp, #-0x68]
    // 0x375f68: cmp             x0, #0x593
    // 0x375f6c: b.ne            #0x375f88
    // 0x375f70: ldur            x3, [fp, #-0x38]
    // 0x375f74: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x375f74: ldur            w1, [x3, #0x17]
    // 0x375f78: DecompressPointer r1
    //     0x375f78: add             x1, x1, HEAP, lsl #32
    // 0x375f7c: mov             x5, x1
    // 0x375f80: mov             x0, x2
    // 0x375f84: b               #0x376040
    // 0x375f88: ldur            x3, [fp, #-0x38]
    // 0x375f8c: cmp             x0, #0x594
    // 0x375f90: b.ne            #0x375fe8
    // 0x375f94: mov             x1, x3
    // 0x375f98: LoadField: r0 = r1->field_67
    //     0x375f98: ldur            w0, [x1, #0x67]
    // 0x375f9c: DecompressPointer r0
    //     0x375f9c: add             x0, x0, HEAP, lsl #32
    // 0x375fa0: r16 = Sentinel
    //     0x375fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x375fa4: cmp             w0, w16
    // 0x375fa8: b.ne            #0x375fb8
    // 0x375fac: r2 = _colors
    //     0x375fac: add             x2, PP, #8, lsl #12  ; [pp+0x8830] Field <_LisTileDefaultsM3@405247952._colors@405247952>: late final (offset: 0x68)
    //     0x375fb0: ldr             x2, [x2, #0x830]
    // 0x375fb4: r0 = InitLateFinalInstanceField()
    //     0x375fb4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x375fb8: LoadField: r1 = r0->field_a3
    //     0x375fb8: ldur            w1, [x0, #0xa3]
    // 0x375fbc: DecompressPointer r1
    //     0x375fbc: add             x1, x1, HEAP, lsl #32
    // 0x375fc0: cmp             w1, NULL
    // 0x375fc4: b.ne            #0x375fd8
    // 0x375fc8: LoadField: r1 = r0->field_7f
    //     0x375fc8: ldur            w1, [x0, #0x7f]
    // 0x375fcc: DecompressPointer r1
    //     0x375fcc: add             x1, x1, HEAP, lsl #32
    // 0x375fd0: mov             x0, x1
    // 0x375fd4: b               #0x375fdc
    // 0x375fd8: mov             x0, x1
    // 0x375fdc: mov             x5, x0
    // 0x375fe0: ldur            x0, [fp, #-0x68]
    // 0x375fe4: b               #0x376040
    // 0x375fe8: ldur            x1, [fp, #-0x38]
    // 0x375fec: LoadField: r0 = r1->field_63
    //     0x375fec: ldur            w0, [x1, #0x63]
    // 0x375ff0: DecompressPointer r0
    //     0x375ff0: add             x0, x0, HEAP, lsl #32
    // 0x375ff4: r16 = Sentinel
    //     0x375ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x375ff8: cmp             w0, w16
    // 0x375ffc: b.ne            #0x37600c
    // 0x376000: r2 = _theme
    //     0x376000: add             x2, PP, #8, lsl #12  ; [pp+0x8838] Field <_LisTileDefaultsM2@405247952._theme@405247952>: late final (offset: 0x64)
    //     0x376004: ldr             x2, [x2, #0x838]
    // 0x376008: r0 = InitLateFinalInstanceField()
    //     0x376008: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x37600c: LoadField: r1 = r0->field_3f
    //     0x37600c: ldur            w1, [x0, #0x3f]
    // 0x376010: DecompressPointer r1
    //     0x376010: add             x1, x1, HEAP, lsl #32
    // 0x376014: LoadField: r0 = r1->field_7
    //     0x376014: ldur            w0, [x1, #7]
    // 0x376018: DecompressPointer r0
    //     0x376018: add             x0, x0, HEAP, lsl #32
    // 0x37601c: LoadField: r1 = r0->field_7
    //     0x37601c: ldur            x1, [x0, #7]
    // 0x376020: cmp             x1, #0
    // 0x376024: b.gt            #0x376030
    // 0x376028: r0 = Null
    //     0x376028: mov             x0, NULL
    // 0x37602c: b               #0x376038
    // 0x376030: r0 = Instance_Color
    //     0x376030: add             x0, PP, #8, lsl #12  ; [pp+0x8840] Obj!Color@4d0c31
    //     0x376034: ldr             x0, [x0, #0x840]
    // 0x376038: mov             x5, x0
    // 0x37603c: ldur            x0, [fp, #-0x68]
    // 0x376040: ldur            x4, [fp, #-0x18]
    // 0x376044: ldur            x3, [fp, #-0x58]
    // 0x376048: ldur            x2, [fp, #-0x60]
    // 0x37604c: stur            x5, [fp, #-0x78]
    // 0x376050: LoadField: r6 = r4->field_43
    //     0x376050: ldur            w6, [x4, #0x43]
    // 0x376054: DecompressPointer r6
    //     0x376054: add             x6, x6, HEAP, lsl #32
    // 0x376058: stur            x6, [fp, #-0x70]
    // 0x37605c: r1 = <Color?>
    //     0x37605c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x376060: ldr             x1, [x1, #0xef8]
    // 0x376064: r0 = _IndividualOverrides()
    //     0x376064: bl              #0x376ff4  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x376068: mov             x1, x0
    // 0x37606c: ldur            x0, [fp, #-0x60]
    // 0x376070: StoreField: r1->field_b = r0
    //     0x376070: stur            w0, [x1, #0xb]
    // 0x376074: ldur            x0, [fp, #-0x78]
    // 0x376078: StoreField: r1->field_f = r0
    //     0x376078: stur            w0, [x1, #0xf]
    // 0x37607c: ldur            x0, [fp, #-0x68]
    // 0x376080: StoreField: r1->field_13 = r0
    //     0x376080: stur            w0, [x1, #0x13]
    // 0x376084: ldur            x0, [fp, #-0x70]
    // 0x376088: ArrayStore: r1[0] = r0  ; List_4
    //     0x376088: stur            w0, [x1, #0x17]
    // 0x37608c: ldur            x2, [fp, #-0x48]
    // 0x376090: r0 = resolve()
    //     0x376090: bl              #0x421090  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x376094: mov             x4, x0
    // 0x376098: ldur            x3, [fp, #-0x58]
    // 0x37609c: stur            x4, [fp, #-0x60]
    // 0x3760a0: cmp             w3, NULL
    // 0x3760a4: b.ne            #0x376104
    // 0x3760a8: ldur            x0, [fp, #-0x20]
    // 0x3760ac: LoadField: r1 = r0->field_7
    //     0x3760ac: ldur            w1, [x0, #7]
    // 0x3760b0: DecompressPointer r1
    //     0x3760b0: add             x1, x1, HEAP, lsl #32
    // 0x3760b4: cmp             w1, NULL
    // 0x3760b8: b.ne            #0x3760c4
    // 0x3760bc: r0 = Null
    //     0x3760bc: mov             x0, NULL
    // 0x3760c0: b               #0x376108
    // 0x3760c4: LoadField: r0 = r1->field_f
    //     0x3760c4: ldur            w0, [x1, #0xf]
    // 0x3760c8: DecompressPointer r0
    //     0x3760c8: add             x0, x0, HEAP, lsl #32
    // 0x3760cc: cmp             w0, NULL
    // 0x3760d0: b.ne            #0x3760dc
    // 0x3760d4: r0 = Null
    //     0x3760d4: mov             x0, NULL
    // 0x3760d8: b               #0x376108
    // 0x3760dc: r1 = LoadClassIdInstr(r0)
    //     0x3760dc: ldur            x1, [x0, #-1]
    //     0x3760e0: ubfx            x1, x1, #0xc, #0x14
    // 0x3760e4: mov             x16, x0
    // 0x3760e8: mov             x0, x1
    // 0x3760ec: mov             x1, x16
    // 0x3760f0: ldur            x2, [fp, #-0x48]
    // 0x3760f4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x3760f4: sub             lr, x0, #0xffa
    //     0x3760f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3760fc: blr             lr
    // 0x376100: b               #0x376108
    // 0x376104: ldur            x0, [fp, #-0x58]
    // 0x376108: cmp             w0, NULL
    // 0x37610c: b.ne            #0x376118
    // 0x376110: ldur            x2, [fp, #-0x60]
    // 0x376114: b               #0x37611c
    // 0x376118: mov             x2, x0
    // 0x37611c: ldur            x0, [fp, #-0x58]
    // 0x376120: stur            x2, [fp, #-0x68]
    // 0x376124: cmp             w0, NULL
    // 0x376128: b.ne            #0x376130
    // 0x37612c: ldur            x0, [fp, #-0x60]
    // 0x376130: stur            x0, [fp, #-0x20]
    // 0x376134: r1 = <Color?>
    //     0x376134: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x376138: ldr             x1, [x1, #0xef8]
    // 0x37613c: r0 = _IndividualOverrides()
    //     0x37613c: bl              #0x376ff4  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x376140: mov             x1, x0
    // 0x376144: ldur            x2, [fp, #-0x48]
    // 0x376148: r0 = resolve()
    //     0x376148: bl              #0x421090  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x37614c: cmp             w0, NULL
    // 0x376150: b.ne            #0x37616c
    // 0x376154: r1 = <Color?>
    //     0x376154: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x376158: ldr             x1, [x1, #0xef8]
    // 0x37615c: r0 = _IndividualOverrides()
    //     0x37615c: bl              #0x376ff4  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x376160: mov             x1, x0
    // 0x376164: ldur            x2, [fp, #-0x48]
    // 0x376168: r0 = resolve()
    //     0x376168: bl              #0x421090  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x37616c: cmp             w0, NULL
    // 0x376170: b.ne            #0x37618c
    // 0x376174: r1 = <Color?>
    //     0x376174: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x376178: ldr             x1, [x1, #0xef8]
    // 0x37617c: r0 = _IndividualOverrides()
    //     0x37617c: bl              #0x376ff4  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x376180: mov             x1, x0
    // 0x376184: ldur            x2, [fp, #-0x48]
    // 0x376188: r0 = resolve()
    //     0x376188: bl              #0x421090  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x37618c: cmp             w0, NULL
    // 0x376190: b.ne            #0x376264
    // 0x376194: ldur            x0, [fp, #-0x50]
    // 0x376198: cmp             x0, #0x593
    // 0x37619c: b.ne            #0x3761b4
    // 0x3761a0: ldur            x2, [fp, #-0x38]
    // 0x3761a4: LoadField: r1 = r2->field_13
    //     0x3761a4: ldur            w1, [x2, #0x13]
    // 0x3761a8: DecompressPointer r1
    //     0x3761a8: add             x1, x1, HEAP, lsl #32
    // 0x3761ac: mov             x2, x1
    // 0x3761b0: b               #0x37622c
    // 0x3761b4: ldur            x2, [fp, #-0x38]
    // 0x3761b8: cmp             x0, #0x594
    // 0x3761bc: b.ne            #0x3761f4
    // 0x3761c0: mov             x1, x2
    // 0x3761c4: LoadField: r0 = r1->field_67
    //     0x3761c4: ldur            w0, [x1, #0x67]
    // 0x3761c8: DecompressPointer r0
    //     0x3761c8: add             x0, x0, HEAP, lsl #32
    // 0x3761cc: r16 = Sentinel
    //     0x3761cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3761d0: cmp             w0, w16
    // 0x3761d4: b.ne            #0x3761e4
    // 0x3761d8: r2 = _colors
    //     0x3761d8: add             x2, PP, #8, lsl #12  ; [pp+0x8830] Field <_LisTileDefaultsM3@405247952._colors@405247952>: late final (offset: 0x68)
    //     0x3761dc: ldr             x2, [x2, #0x830]
    // 0x3761e0: r0 = InitLateFinalInstanceField()
    //     0x3761e0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3761e4: LoadField: r1 = r0->field_b
    //     0x3761e4: ldur            w1, [x0, #0xb]
    // 0x3761e8: DecompressPointer r1
    //     0x3761e8: add             x1, x1, HEAP, lsl #32
    // 0x3761ec: mov             x2, x1
    // 0x3761f0: b               #0x37622c
    // 0x3761f4: ldur            x1, [fp, #-0x38]
    // 0x3761f8: LoadField: r0 = r1->field_63
    //     0x3761f8: ldur            w0, [x1, #0x63]
    // 0x3761fc: DecompressPointer r0
    //     0x3761fc: add             x0, x0, HEAP, lsl #32
    // 0x376200: r16 = Sentinel
    //     0x376200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376204: cmp             w0, w16
    // 0x376208: b.ne            #0x376218
    // 0x37620c: r2 = _theme
    //     0x37620c: add             x2, PP, #8, lsl #12  ; [pp+0x8838] Field <_LisTileDefaultsM2@405247952._theme@405247952>: late final (offset: 0x64)
    //     0x376210: ldr             x2, [x2, #0x838]
    // 0x376214: r0 = InitLateFinalInstanceField()
    //     0x376214: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x376218: LoadField: r1 = r0->field_3f
    //     0x376218: ldur            w1, [x0, #0x3f]
    // 0x37621c: DecompressPointer r1
    //     0x37621c: add             x1, x1, HEAP, lsl #32
    // 0x376220: LoadField: r0 = r1->field_b
    //     0x376220: ldur            w0, [x1, #0xb]
    // 0x376224: DecompressPointer r0
    //     0x376224: add             x0, x0, HEAP, lsl #32
    // 0x376228: mov             x2, x0
    // 0x37622c: ldur            x0, [fp, #-0x70]
    // 0x376230: stur            x2, [fp, #-0x58]
    // 0x376234: r1 = <Color?>
    //     0x376234: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x376238: ldr             x1, [x1, #0xef8]
    // 0x37623c: r0 = _IndividualOverrides()
    //     0x37623c: bl              #0x376ff4  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x376240: mov             x1, x0
    // 0x376244: ldur            x0, [fp, #-0x58]
    // 0x376248: StoreField: r1->field_13 = r0
    //     0x376248: stur            w0, [x1, #0x13]
    // 0x37624c: ldur            x0, [fp, #-0x70]
    // 0x376250: ArrayStore: r1[0] = r0  ; List_4
    //     0x376250: stur            w0, [x1, #0x17]
    // 0x376254: ldur            x2, [fp, #-0x48]
    // 0x376258: r0 = resolve()
    //     0x376258: bl              #0x421090  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x37625c: mov             x1, x0
    // 0x376260: b               #0x376268
    // 0x376264: mov             x1, x0
    // 0x376268: ldur            x0, [fp, #-0x20]
    // 0x37626c: stur            x1, [fp, #-0x48]
    // 0x376270: r0 = IconThemeData()
    //     0x376270: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x376274: mov             x2, x0
    // 0x376278: ldur            x0, [fp, #-0x20]
    // 0x37627c: stur            x2, [fp, #-0x58]
    // 0x376280: StoreField: r2->field_1b = r0
    //     0x376280: stur            w0, [x2, #0x1b]
    // 0x376284: ldur            x1, [fp, #-0x10]
    // 0x376288: r0 = of()
    //     0x376288: bl              #0x2f589c  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0x37628c: LoadField: r2 = r0->field_7
    //     0x37628c: ldur            w2, [x0, #7]
    // 0x376290: DecompressPointer r2
    //     0x376290: add             x2, x2, HEAP, lsl #32
    // 0x376294: stur            x2, [fp, #-0x20]
    // 0x376298: cmp             w2, NULL
    // 0x37629c: b.ne            #0x3762a8
    // 0x3762a0: r0 = Null
    //     0x3762a0: mov             x0, NULL
    // 0x3762a4: b               #0x3762d8
    // 0x3762a8: ldur            x0, [fp, #-0x68]
    // 0x3762ac: r1 = <Color?>
    //     0x3762ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x3762b0: ldr             x1, [x1, #0xef8]
    // 0x3762b4: r0 = WidgetStatePropertyAll()
    //     0x3762b4: bl              #0x2f5648  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x3762b8: mov             x1, x0
    // 0x3762bc: ldur            x0, [fp, #-0x68]
    // 0x3762c0: StoreField: r1->field_b = r0
    //     0x3762c0: stur            w0, [x1, #0xb]
    // 0x3762c4: str             x1, [SP]
    // 0x3762c8: ldur            x1, [fp, #-0x20]
    // 0x3762cc: r4 = const [0, 0x2, 0x1, 0x1, foregroundColor, 0x1, null]
    //     0x3762cc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf930] List(7) [0, 0x2, 0x1, 0x1, "foregroundColor", 0x1, Null]
    //     0x3762d0: ldr             x4, [x4, #0x930]
    // 0x3762d4: r0 = copyWith()
    //     0x3762d4: bl              #0x2f4590  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x3762d8: cmp             w0, NULL
    // 0x3762dc: b.ne            #0x3762f4
    // 0x3762e0: ldur            x16, [fp, #-0x68]
    // 0x3762e4: str             x16, [SP]
    // 0x3762e8: r4 = const [0, 0x1, 0x1, 0, foregroundColor, 0, null]
    //     0x3762e8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf938] List(7) [0, 0x1, 0x1, 0, "foregroundColor", 0, Null]
    //     0x3762ec: ldr             x4, [x4, #0x938]
    // 0x3762f0: r0 = styleFrom()
    //     0x3762f0: bl              #0x2f50b0  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x3762f4: ldur            x1, [fp, #-8]
    // 0x3762f8: stur            x0, [fp, #-0x20]
    // 0x3762fc: r0 = IconButtonThemeData()
    //     0x3762fc: bl              #0x2f4584  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0xc)
    // 0x376300: mov             x2, x0
    // 0x376304: ldur            x0, [fp, #-0x20]
    // 0x376308: stur            x2, [fp, #-0x60]
    // 0x37630c: StoreField: r2->field_7 = r0
    //     0x37630c: stur            w0, [x2, #7]
    // 0x376310: ldur            x0, [fp, #-8]
    // 0x376314: LoadField: r3 = r0->field_b
    //     0x376314: ldur            w3, [x0, #0xb]
    // 0x376318: DecompressPointer r3
    //     0x376318: add             x3, x3, HEAP, lsl #32
    // 0x37631c: stur            x3, [fp, #-0x20]
    // 0x376320: cmp             w3, NULL
    // 0x376324: b.ne            #0x376338
    // 0x376328: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x376328: ldur            w1, [x0, #0x17]
    // 0x37632c: DecompressPointer r1
    //     0x37632c: add             x1, x1, HEAP, lsl #32
    // 0x376330: cmp             w1, NULL
    // 0x376334: b.eq            #0x37643c
    // 0x376338: ldur            x4, [fp, #-0x50]
    // 0x37633c: cmp             x4, #0x593
    // 0x376340: b.ne            #0x376354
    // 0x376344: ldur            x5, [fp, #-0x38]
    // 0x376348: LoadField: r1 = r5->field_27
    //     0x376348: ldur            w1, [x5, #0x27]
    // 0x37634c: DecompressPointer r1
    //     0x37634c: add             x1, x1, HEAP, lsl #32
    // 0x376350: b               #0x376420
    // 0x376354: ldur            x5, [fp, #-0x38]
    // 0x376358: cmp             x4, #0x594
    // 0x37635c: b.ne            #0x3763f4
    // 0x376360: mov             x1, x5
    // 0x376364: LoadField: r0 = r1->field_6b
    //     0x376364: ldur            w0, [x1, #0x6b]
    // 0x376368: DecompressPointer r0
    //     0x376368: add             x0, x0, HEAP, lsl #32
    // 0x37636c: r16 = Sentinel
    //     0x37636c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376370: cmp             w0, w16
    // 0x376374: b.ne            #0x376384
    // 0x376378: r2 = _textTheme
    //     0x376378: add             x2, PP, #8, lsl #12  ; [pp+0x8848] Field <_LisTileDefaultsM3@405247952._textTheme@405247952>: late final (offset: 0x6c)
    //     0x37637c: ldr             x2, [x2, #0x848]
    // 0x376380: r0 = InitLateFinalInstanceField()
    //     0x376380: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x376384: LoadField: r2 = r0->field_3f
    //     0x376384: ldur            w2, [x0, #0x3f]
    // 0x376388: DecompressPointer r2
    //     0x376388: add             x2, x2, HEAP, lsl #32
    // 0x37638c: ldur            x1, [fp, #-0x38]
    // 0x376390: stur            x2, [fp, #-0x68]
    // 0x376394: LoadField: r0 = r1->field_67
    //     0x376394: ldur            w0, [x1, #0x67]
    // 0x376398: DecompressPointer r0
    //     0x376398: add             x0, x0, HEAP, lsl #32
    // 0x37639c: r16 = Sentinel
    //     0x37639c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3763a0: cmp             w0, w16
    // 0x3763a4: b.ne            #0x3763b4
    // 0x3763a8: r2 = _colors
    //     0x3763a8: add             x2, PP, #8, lsl #12  ; [pp+0x8830] Field <_LisTileDefaultsM3@405247952._colors@405247952>: late final (offset: 0x68)
    //     0x3763ac: ldr             x2, [x2, #0x830]
    // 0x3763b0: r0 = InitLateFinalInstanceField()
    //     0x3763b0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3763b4: LoadField: r1 = r0->field_a3
    //     0x3763b4: ldur            w1, [x0, #0xa3]
    // 0x3763b8: DecompressPointer r1
    //     0x3763b8: add             x1, x1, HEAP, lsl #32
    // 0x3763bc: cmp             w1, NULL
    // 0x3763c0: b.ne            #0x3763d4
    // 0x3763c4: LoadField: r1 = r0->field_7f
    //     0x3763c4: ldur            w1, [x0, #0x7f]
    // 0x3763c8: DecompressPointer r1
    //     0x3763c8: add             x1, x1, HEAP, lsl #32
    // 0x3763cc: mov             x0, x1
    // 0x3763d0: b               #0x3763d8
    // 0x3763d4: mov             x0, x1
    // 0x3763d8: str             x0, [SP]
    // 0x3763dc: ldur            x1, [fp, #-0x68]
    // 0x3763e0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x3763e0: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x3763e4: ldr             x4, [x4, #0x6d8]
    // 0x3763e8: r0 = copyWith()
    //     0x3763e8: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x3763ec: mov             x1, x0
    // 0x3763f0: b               #0x376420
    // 0x3763f4: ldur            x1, [fp, #-0x38]
    // 0x3763f8: LoadField: r0 = r1->field_67
    //     0x3763f8: ldur            w0, [x1, #0x67]
    // 0x3763fc: DecompressPointer r0
    //     0x3763fc: add             x0, x0, HEAP, lsl #32
    // 0x376400: r16 = Sentinel
    //     0x376400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376404: cmp             w0, w16
    // 0x376408: b.ne            #0x376418
    // 0x37640c: r2 = _textTheme
    //     0x37640c: add             x2, PP, #8, lsl #12  ; [pp+0x8850] Field <_LisTileDefaultsM2@405247952._textTheme@405247952>: late final (offset: 0x68)
    //     0x376410: ldr             x2, [x2, #0x850]
    // 0x376414: r0 = InitLateFinalInstanceField()
    //     0x376414: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x376418: LoadField: r1 = r0->field_2f
    //     0x376418: ldur            w1, [x0, #0x2f]
    // 0x37641c: DecompressPointer r1
    //     0x37641c: add             x1, x1, HEAP, lsl #32
    // 0x376420: ldur            x16, [fp, #-0x48]
    // 0x376424: str             x16, [SP]
    // 0x376428: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x376428: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x37642c: ldr             x4, [x4, #0x6d8]
    // 0x376430: r0 = copyWith()
    //     0x376430: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x376434: mov             x1, x0
    // 0x376438: b               #0x376440
    // 0x37643c: r1 = Null
    //     0x37643c: mov             x1, NULL
    // 0x376440: ldur            x0, [fp, #-0x20]
    // 0x376444: stur            x1, [fp, #-0x68]
    // 0x376448: cmp             w0, NULL
    // 0x37644c: b.eq            #0x3764ac
    // 0x376450: cmp             w1, NULL
    // 0x376454: b.eq            #0x376fc8
    // 0x376458: r0 = AnimatedDefaultTextStyle()
    //     0x376458: bl              #0x2ff060  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x37645c: mov             x1, x0
    // 0x376460: ldur            x0, [fp, #-0x20]
    // 0x376464: ArrayStore: r1[0] = r0  ; List_4
    //     0x376464: stur            w0, [x1, #0x17]
    // 0x376468: ldur            x0, [fp, #-0x68]
    // 0x37646c: StoreField: r1->field_1b = r0
    //     0x37646c: stur            w0, [x1, #0x1b]
    // 0x376470: r2 = true
    //     0x376470: add             x2, NULL, #0x20  ; true
    // 0x376474: StoreField: r1->field_23 = r2
    //     0x376474: stur            w2, [x1, #0x23]
    // 0x376478: r3 = Instance_TextOverflow
    //     0x376478: add             x3, PP, #0xe, lsl #12  ; [pp+0xe130] Obj!TextOverflow@4d4471
    //     0x37647c: ldr             x3, [x3, #0x130]
    // 0x376480: StoreField: r1->field_27 = r3
    //     0x376480: stur            w3, [x1, #0x27]
    // 0x376484: r4 = Instance_TextWidthBasis
    //     0x376484: add             x4, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x376488: ldr             x4, [x4, #0x118]
    // 0x37648c: StoreField: r1->field_2f = r4
    //     0x37648c: stur            w4, [x1, #0x2f]
    // 0x376490: r5 = Instance__Linear
    //     0x376490: ldr             x5, [PP, #0x5a38]  ; [pp+0x5a38] Obj!_Linear@4c4e11
    // 0x376494: StoreField: r1->field_b = r5
    //     0x376494: stur            w5, [x1, #0xb]
    // 0x376498: r6 = Instance_Duration
    //     0x376498: add             x6, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x37649c: ldr             x6, [x6, #0xad0]
    // 0x3764a0: StoreField: r1->field_f = r6
    //     0x3764a0: stur            w6, [x1, #0xf]
    // 0x3764a4: mov             x8, x1
    // 0x3764a8: b               #0x3764d4
    // 0x3764ac: mov             x0, x1
    // 0x3764b0: r2 = true
    //     0x3764b0: add             x2, NULL, #0x20  ; true
    // 0x3764b4: r6 = Instance_Duration
    //     0x3764b4: add             x6, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x3764b8: ldr             x6, [x6, #0xad0]
    // 0x3764bc: r5 = Instance__Linear
    //     0x3764bc: ldr             x5, [PP, #0x5a38]  ; [pp+0x5a38] Obj!_Linear@4c4e11
    // 0x3764c0: r3 = Instance_TextOverflow
    //     0x3764c0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe130] Obj!TextOverflow@4d4471
    //     0x3764c4: ldr             x3, [x3, #0x130]
    // 0x3764c8: r4 = Instance_TextWidthBasis
    //     0x3764c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x3764cc: ldr             x4, [x4, #0x118]
    // 0x3764d0: r8 = Null
    //     0x3764d0: mov             x8, NULL
    // 0x3764d4: ldur            x7, [fp, #-0x50]
    // 0x3764d8: stur            x8, [fp, #-0x20]
    // 0x3764dc: cmp             x7, #0x593
    // 0x3764e0: b.ne            #0x3764f4
    // 0x3764e4: ldur            x9, [fp, #-0x38]
    // 0x3764e8: LoadField: r1 = r9->field_1f
    //     0x3764e8: ldur            w1, [x9, #0x1f]
    // 0x3764ec: DecompressPointer r1
    //     0x3764ec: add             x1, x1, HEAP, lsl #32
    // 0x3764f0: b               #0x376600
    // 0x3764f4: ldur            x9, [fp, #-0x38]
    // 0x3764f8: cmp             x7, #0x594
    // 0x3764fc: b.ne            #0x376578
    // 0x376500: mov             x1, x9
    // 0x376504: LoadField: r0 = r1->field_6b
    //     0x376504: ldur            w0, [x1, #0x6b]
    // 0x376508: DecompressPointer r0
    //     0x376508: add             x0, x0, HEAP, lsl #32
    // 0x37650c: r16 = Sentinel
    //     0x37650c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376510: cmp             w0, w16
    // 0x376514: b.ne            #0x376524
    // 0x376518: r2 = _textTheme
    //     0x376518: add             x2, PP, #8, lsl #12  ; [pp+0x8848] Field <_LisTileDefaultsM3@405247952._textTheme@405247952>: late final (offset: 0x6c)
    //     0x37651c: ldr             x2, [x2, #0x848]
    // 0x376520: r0 = InitLateFinalInstanceField()
    //     0x376520: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x376524: LoadField: r2 = r0->field_2b
    //     0x376524: ldur            w2, [x0, #0x2b]
    // 0x376528: DecompressPointer r2
    //     0x376528: add             x2, x2, HEAP, lsl #32
    // 0x37652c: ldur            x1, [fp, #-0x38]
    // 0x376530: stur            x2, [fp, #-0x70]
    // 0x376534: LoadField: r0 = r1->field_67
    //     0x376534: ldur            w0, [x1, #0x67]
    // 0x376538: DecompressPointer r0
    //     0x376538: add             x0, x0, HEAP, lsl #32
    // 0x37653c: r16 = Sentinel
    //     0x37653c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376540: cmp             w0, w16
    // 0x376544: b.ne            #0x376554
    // 0x376548: r2 = _colors
    //     0x376548: add             x2, PP, #8, lsl #12  ; [pp+0x8830] Field <_LisTileDefaultsM3@405247952._colors@405247952>: late final (offset: 0x68)
    //     0x37654c: ldr             x2, [x2, #0x830]
    // 0x376550: r0 = InitLateFinalInstanceField()
    //     0x376550: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x376554: LoadField: r1 = r0->field_7f
    //     0x376554: ldur            w1, [x0, #0x7f]
    // 0x376558: DecompressPointer r1
    //     0x376558: add             x1, x1, HEAP, lsl #32
    // 0x37655c: str             x1, [SP]
    // 0x376560: ldur            x1, [fp, #-0x70]
    // 0x376564: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x376564: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x376568: ldr             x4, [x4, #0x6d8]
    // 0x37656c: r0 = copyWith()
    //     0x37656c: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x376570: mov             x1, x0
    // 0x376574: b               #0x376600
    // 0x376578: mov             x0, x9
    // 0x37657c: LoadField: r1 = r0->field_f
    //     0x37657c: ldur            w1, [x0, #0xf]
    // 0x376580: DecompressPointer r1
    //     0x376580: add             x1, x1, HEAP, lsl #32
    // 0x376584: cmp             w1, NULL
    // 0x376588: b.eq            #0x376fcc
    // 0x37658c: LoadField: r2 = r1->field_7
    //     0x37658c: ldur            x2, [x1, #7]
    // 0x376590: cmp             x2, #0
    // 0x376594: b.gt            #0x3765cc
    // 0x376598: mov             x1, x0
    // 0x37659c: LoadField: r0 = r1->field_67
    //     0x37659c: ldur            w0, [x1, #0x67]
    // 0x3765a0: DecompressPointer r0
    //     0x3765a0: add             x0, x0, HEAP, lsl #32
    // 0x3765a4: r16 = Sentinel
    //     0x3765a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3765a8: cmp             w0, w16
    // 0x3765ac: b.ne            #0x3765bc
    // 0x3765b0: r2 = _textTheme
    //     0x3765b0: add             x2, PP, #8, lsl #12  ; [pp+0x8850] Field <_LisTileDefaultsM2@405247952._textTheme@405247952>: late final (offset: 0x68)
    //     0x3765b4: ldr             x2, [x2, #0x850]
    // 0x3765b8: r0 = InitLateFinalInstanceField()
    //     0x3765b8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3765bc: LoadField: r1 = r0->field_23
    //     0x3765bc: ldur            w1, [x0, #0x23]
    // 0x3765c0: DecompressPointer r1
    //     0x3765c0: add             x1, x1, HEAP, lsl #32
    // 0x3765c4: mov             x0, x1
    // 0x3765c8: b               #0x3765fc
    // 0x3765cc: ldur            x1, [fp, #-0x38]
    // 0x3765d0: LoadField: r0 = r1->field_67
    //     0x3765d0: ldur            w0, [x1, #0x67]
    // 0x3765d4: DecompressPointer r0
    //     0x3765d4: add             x0, x0, HEAP, lsl #32
    // 0x3765d8: r16 = Sentinel
    //     0x3765d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3765dc: cmp             w0, w16
    // 0x3765e0: b.ne            #0x3765f0
    // 0x3765e4: r2 = _textTheme
    //     0x3765e4: add             x2, PP, #8, lsl #12  ; [pp+0x8850] Field <_LisTileDefaultsM2@405247952._textTheme@405247952>: late final (offset: 0x68)
    //     0x3765e8: ldr             x2, [x2, #0x850]
    // 0x3765ec: r0 = InitLateFinalInstanceField()
    //     0x3765ec: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3765f0: LoadField: r1 = r0->field_2b
    //     0x3765f0: ldur            w1, [x0, #0x2b]
    // 0x3765f4: DecompressPointer r1
    //     0x3765f4: add             x1, x1, HEAP, lsl #32
    // 0x3765f8: mov             x0, x1
    // 0x3765fc: mov             x1, x0
    // 0x376600: ldur            x0, [fp, #-8]
    // 0x376604: cmp             w1, NULL
    // 0x376608: b.eq            #0x376fd0
    // 0x37660c: ldur            x16, [fp, #-0x48]
    // 0x376610: stp             NULL, x16, [SP]
    // 0x376614: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x376614: add             x4, PP, #0xf, lsl #12  ; [pp+0xf940] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x376618: ldr             x4, [x4, #0x940]
    // 0x37661c: r0 = copyWith()
    //     0x37661c: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x376620: ldur            x1, [fp, #-8]
    // 0x376624: stur            x0, [fp, #-0x78]
    // 0x376628: LoadField: r2 = r1->field_f
    //     0x376628: ldur            w2, [x1, #0xf]
    // 0x37662c: DecompressPointer r2
    //     0x37662c: add             x2, x2, HEAP, lsl #32
    // 0x376630: stur            x2, [fp, #-0x70]
    // 0x376634: r0 = AnimatedDefaultTextStyle()
    //     0x376634: bl              #0x2ff060  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x376638: mov             x2, x0
    // 0x37663c: ldur            x0, [fp, #-0x70]
    // 0x376640: stur            x2, [fp, #-0x80]
    // 0x376644: ArrayStore: r2[0] = r0  ; List_4
    //     0x376644: stur            w0, [x2, #0x17]
    // 0x376648: ldur            x0, [fp, #-0x78]
    // 0x37664c: StoreField: r2->field_1b = r0
    //     0x37664c: stur            w0, [x2, #0x1b]
    // 0x376650: r3 = true
    //     0x376650: add             x3, NULL, #0x20  ; true
    // 0x376654: StoreField: r2->field_23 = r3
    //     0x376654: stur            w3, [x2, #0x23]
    // 0x376658: r4 = Instance_TextOverflow
    //     0x376658: add             x4, PP, #0xe, lsl #12  ; [pp+0xe130] Obj!TextOverflow@4d4471
    //     0x37665c: ldr             x4, [x4, #0x130]
    // 0x376660: StoreField: r2->field_27 = r4
    //     0x376660: stur            w4, [x2, #0x27]
    // 0x376664: r5 = Instance_TextWidthBasis
    //     0x376664: add             x5, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x376668: ldr             x5, [x5, #0x118]
    // 0x37666c: StoreField: r2->field_2f = r5
    //     0x37666c: stur            w5, [x2, #0x2f]
    // 0x376670: r6 = Instance__Linear
    //     0x376670: ldr             x6, [PP, #0x5a38]  ; [pp+0x5a38] Obj!_Linear@4c4e11
    // 0x376674: StoreField: r2->field_b = r6
    //     0x376674: stur            w6, [x2, #0xb]
    // 0x376678: r7 = Instance_Duration
    //     0x376678: add             x7, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x37667c: ldr             x7, [x7, #0xad0]
    // 0x376680: StoreField: r2->field_f = r7
    //     0x376680: stur            w7, [x2, #0xf]
    // 0x376684: ldur            x8, [fp, #-8]
    // 0x376688: LoadField: r9 = r8->field_13
    //     0x376688: ldur            w9, [x8, #0x13]
    // 0x37668c: DecompressPointer r9
    //     0x37668c: add             x9, x9, HEAP, lsl #32
    // 0x376690: stur            x9, [fp, #-0x70]
    // 0x376694: cmp             w9, NULL
    // 0x376698: b.eq            #0x376820
    // 0x37669c: ldur            x10, [fp, #-0x50]
    // 0x3766a0: cmp             x10, #0x593
    // 0x3766a4: b.ne            #0x3766bc
    // 0x3766a8: ldur            x11, [fp, #-0x38]
    // 0x3766ac: LoadField: r1 = r11->field_23
    //     0x3766ac: ldur            w1, [x11, #0x23]
    // 0x3766b0: DecompressPointer r1
    //     0x3766b0: add             x1, x1, HEAP, lsl #32
    // 0x3766b4: mov             x0, x9
    // 0x3766b8: b               #0x3767b4
    // 0x3766bc: ldur            x11, [fp, #-0x38]
    // 0x3766c0: cmp             x10, #0x594
    // 0x3766c4: b.ne            #0x376760
    // 0x3766c8: mov             x1, x11
    // 0x3766cc: LoadField: r0 = r1->field_6b
    //     0x3766cc: ldur            w0, [x1, #0x6b]
    // 0x3766d0: DecompressPointer r0
    //     0x3766d0: add             x0, x0, HEAP, lsl #32
    // 0x3766d4: r16 = Sentinel
    //     0x3766d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3766d8: cmp             w0, w16
    // 0x3766dc: b.ne            #0x3766ec
    // 0x3766e0: r2 = _textTheme
    //     0x3766e0: add             x2, PP, #8, lsl #12  ; [pp+0x8848] Field <_LisTileDefaultsM3@405247952._textTheme@405247952>: late final (offset: 0x6c)
    //     0x3766e4: ldr             x2, [x2, #0x848]
    // 0x3766e8: r0 = InitLateFinalInstanceField()
    //     0x3766e8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3766ec: LoadField: r2 = r0->field_2f
    //     0x3766ec: ldur            w2, [x0, #0x2f]
    // 0x3766f0: DecompressPointer r2
    //     0x3766f0: add             x2, x2, HEAP, lsl #32
    // 0x3766f4: ldur            x1, [fp, #-0x38]
    // 0x3766f8: stur            x2, [fp, #-0x88]
    // 0x3766fc: LoadField: r0 = r1->field_67
    //     0x3766fc: ldur            w0, [x1, #0x67]
    // 0x376700: DecompressPointer r0
    //     0x376700: add             x0, x0, HEAP, lsl #32
    // 0x376704: r16 = Sentinel
    //     0x376704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376708: cmp             w0, w16
    // 0x37670c: b.ne            #0x37671c
    // 0x376710: r2 = _colors
    //     0x376710: add             x2, PP, #8, lsl #12  ; [pp+0x8830] Field <_LisTileDefaultsM3@405247952._colors@405247952>: late final (offset: 0x68)
    //     0x376714: ldr             x2, [x2, #0x830]
    // 0x376718: r0 = InitLateFinalInstanceField()
    //     0x376718: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x37671c: LoadField: r1 = r0->field_a3
    //     0x37671c: ldur            w1, [x0, #0xa3]
    // 0x376720: DecompressPointer r1
    //     0x376720: add             x1, x1, HEAP, lsl #32
    // 0x376724: cmp             w1, NULL
    // 0x376728: b.ne            #0x37673c
    // 0x37672c: LoadField: r1 = r0->field_7f
    //     0x37672c: ldur            w1, [x0, #0x7f]
    // 0x376730: DecompressPointer r1
    //     0x376730: add             x1, x1, HEAP, lsl #32
    // 0x376734: mov             x0, x1
    // 0x376738: b               #0x376740
    // 0x37673c: mov             x0, x1
    // 0x376740: str             x0, [SP]
    // 0x376744: ldur            x1, [fp, #-0x88]
    // 0x376748: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x376748: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x37674c: ldr             x4, [x4, #0x6d8]
    // 0x376750: r0 = copyWith()
    //     0x376750: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x376754: mov             x1, x0
    // 0x376758: ldur            x0, [fp, #-0x70]
    // 0x37675c: b               #0x3767b4
    // 0x376760: ldur            x1, [fp, #-0x38]
    // 0x376764: LoadField: r0 = r1->field_67
    //     0x376764: ldur            w0, [x1, #0x67]
    // 0x376768: DecompressPointer r0
    //     0x376768: add             x0, x0, HEAP, lsl #32
    // 0x37676c: r16 = Sentinel
    //     0x37676c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376770: cmp             w0, w16
    // 0x376774: b.ne            #0x376784
    // 0x376778: r2 = _textTheme
    //     0x376778: add             x2, PP, #8, lsl #12  ; [pp+0x8850] Field <_LisTileDefaultsM2@405247952._textTheme@405247952>: late final (offset: 0x68)
    //     0x37677c: ldr             x2, [x2, #0x850]
    // 0x376780: r0 = InitLateFinalInstanceField()
    //     0x376780: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x376784: LoadField: r1 = r0->field_2f
    //     0x376784: ldur            w1, [x0, #0x2f]
    // 0x376788: DecompressPointer r1
    //     0x376788: add             x1, x1, HEAP, lsl #32
    // 0x37678c: LoadField: r2 = r0->field_33
    //     0x37678c: ldur            w2, [x0, #0x33]
    // 0x376790: DecompressPointer r2
    //     0x376790: add             x2, x2, HEAP, lsl #32
    // 0x376794: LoadField: r0 = r2->field_b
    //     0x376794: ldur            w0, [x2, #0xb]
    // 0x376798: DecompressPointer r0
    //     0x376798: add             x0, x0, HEAP, lsl #32
    // 0x37679c: str             x0, [SP]
    // 0x3767a0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x3767a0: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x3767a4: ldr             x4, [x4, #0x6d8]
    // 0x3767a8: r0 = copyWith()
    //     0x3767a8: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x3767ac: mov             x1, x0
    // 0x3767b0: ldur            x0, [fp, #-0x70]
    // 0x3767b4: ldur            x16, [fp, #-0x48]
    // 0x3767b8: stp             NULL, x16, [SP]
    // 0x3767bc: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x3767bc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf940] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x3767c0: ldr             x4, [x4, #0x940]
    // 0x3767c4: r0 = copyWith()
    //     0x3767c4: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x3767c8: stur            x0, [fp, #-0x48]
    // 0x3767cc: r0 = AnimatedDefaultTextStyle()
    //     0x3767cc: bl              #0x2ff060  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x3767d0: mov             x1, x0
    // 0x3767d4: ldur            x0, [fp, #-0x70]
    // 0x3767d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x3767d8: stur            w0, [x1, #0x17]
    // 0x3767dc: ldur            x0, [fp, #-0x48]
    // 0x3767e0: StoreField: r1->field_1b = r0
    //     0x3767e0: stur            w0, [x1, #0x1b]
    // 0x3767e4: r2 = true
    //     0x3767e4: add             x2, NULL, #0x20  ; true
    // 0x3767e8: StoreField: r1->field_23 = r2
    //     0x3767e8: stur            w2, [x1, #0x23]
    // 0x3767ec: r3 = Instance_TextOverflow
    //     0x3767ec: add             x3, PP, #0xe, lsl #12  ; [pp+0xe130] Obj!TextOverflow@4d4471
    //     0x3767f0: ldr             x3, [x3, #0x130]
    // 0x3767f4: StoreField: r1->field_27 = r3
    //     0x3767f4: stur            w3, [x1, #0x27]
    // 0x3767f8: r4 = Instance_TextWidthBasis
    //     0x3767f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x3767fc: ldr             x4, [x4, #0x118]
    // 0x376800: StoreField: r1->field_2f = r4
    //     0x376800: stur            w4, [x1, #0x2f]
    // 0x376804: r5 = Instance__Linear
    //     0x376804: ldr             x5, [PP, #0x5a38]  ; [pp+0x5a38] Obj!_Linear@4c4e11
    // 0x376808: StoreField: r1->field_b = r5
    //     0x376808: stur            w5, [x1, #0xb]
    // 0x37680c: r6 = Instance_Duration
    //     0x37680c: add             x6, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x376810: ldr             x6, [x6, #0xad0]
    // 0x376814: StoreField: r1->field_f = r6
    //     0x376814: stur            w6, [x1, #0xf]
    // 0x376818: mov             x7, x1
    // 0x37681c: b               #0x37683c
    // 0x376820: mov             x2, x3
    // 0x376824: mov             x3, x4
    // 0x376828: mov             x4, x5
    // 0x37682c: mov             x5, x6
    // 0x376830: mov             x6, x7
    // 0x376834: r7 = Null
    //     0x376834: mov             x7, NULL
    // 0x376838: r0 = Null
    //     0x376838: mov             x0, NULL
    // 0x37683c: ldur            x1, [fp, #-8]
    // 0x376840: stur            x7, [fp, #-0x70]
    // 0x376844: stur            x0, [fp, #-0x88]
    // 0x376848: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x376848: ldur            w8, [x1, #0x17]
    // 0x37684c: DecompressPointer r8
    //     0x37684c: add             x8, x8, HEAP, lsl #32
    // 0x376850: stur            x8, [fp, #-0x48]
    // 0x376854: cmp             w8, NULL
    // 0x376858: b.eq            #0x3768bc
    // 0x37685c: ldur            x9, [fp, #-0x68]
    // 0x376860: cmp             w9, NULL
    // 0x376864: b.eq            #0x376fd4
    // 0x376868: r0 = AnimatedDefaultTextStyle()
    //     0x376868: bl              #0x2ff060  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x37686c: mov             x1, x0
    // 0x376870: ldur            x0, [fp, #-0x48]
    // 0x376874: ArrayStore: r1[0] = r0  ; List_4
    //     0x376874: stur            w0, [x1, #0x17]
    // 0x376878: ldur            x0, [fp, #-0x68]
    // 0x37687c: StoreField: r1->field_1b = r0
    //     0x37687c: stur            w0, [x1, #0x1b]
    // 0x376880: r0 = true
    //     0x376880: add             x0, NULL, #0x20  ; true
    // 0x376884: StoreField: r1->field_23 = r0
    //     0x376884: stur            w0, [x1, #0x23]
    // 0x376888: r2 = Instance_TextOverflow
    //     0x376888: add             x2, PP, #0xe, lsl #12  ; [pp+0xe130] Obj!TextOverflow@4d4471
    //     0x37688c: ldr             x2, [x2, #0x130]
    // 0x376890: StoreField: r1->field_27 = r2
    //     0x376890: stur            w2, [x1, #0x27]
    // 0x376894: r2 = Instance_TextWidthBasis
    //     0x376894: add             x2, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x376898: ldr             x2, [x2, #0x118]
    // 0x37689c: StoreField: r1->field_2f = r2
    //     0x37689c: stur            w2, [x1, #0x2f]
    // 0x3768a0: r2 = Instance__Linear
    //     0x3768a0: ldr             x2, [PP, #0x5a38]  ; [pp+0x5a38] Obj!_Linear@4c4e11
    // 0x3768a4: StoreField: r1->field_b = r2
    //     0x3768a4: stur            w2, [x1, #0xb]
    // 0x3768a8: r2 = Instance_Duration
    //     0x3768a8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x3768ac: ldr             x2, [x2, #0xad0]
    // 0x3768b0: StoreField: r1->field_f = r2
    //     0x3768b0: stur            w2, [x1, #0xf]
    // 0x3768b4: mov             x3, x1
    // 0x3768b8: b               #0x3768c4
    // 0x3768bc: mov             x0, x2
    // 0x3768c0: r3 = Null
    //     0x3768c0: mov             x3, NULL
    // 0x3768c4: ldur            x2, [fp, #-8]
    // 0x3768c8: ldur            x1, [fp, #-0x10]
    // 0x3768cc: stur            x3, [fp, #-0x48]
    // 0x3768d0: r0 = of()
    //     0x3768d0: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x3768d4: ldur            x3, [fp, #-8]
    // 0x3768d8: LoadField: r0 = r3->field_47
    //     0x3768d8: ldur            w0, [x3, #0x47]
    // 0x3768dc: DecompressPointer r0
    //     0x3768dc: add             x0, x0, HEAP, lsl #32
    // 0x3768e0: cmp             w0, NULL
    // 0x3768e4: b.ne            #0x3768f0
    // 0x3768e8: r0 = Null
    //     0x3768e8: mov             x0, NULL
    // 0x3768ec: b               #0x3768f8
    // 0x3768f0: r0 = Instance_EdgeInsets
    //     0x3768f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!EdgeInsets@4c3d51
    //     0x3768f4: ldr             x0, [x0, #0xcd8]
    // 0x3768f8: cmp             w0, NULL
    // 0x3768fc: b.ne            #0x376950
    // 0x376900: ldur            x4, [fp, #-0x30]
    // 0x376904: LoadField: r0 = r4->field_2b
    //     0x376904: ldur            w0, [x4, #0x2b]
    // 0x376908: DecompressPointer r0
    //     0x376908: add             x0, x0, HEAP, lsl #32
    // 0x37690c: cmp             w0, NULL
    // 0x376910: b.ne            #0x37691c
    // 0x376914: r0 = Null
    //     0x376914: mov             x0, NULL
    // 0x376918: b               #0x376950
    // 0x37691c: r1 = LoadClassIdInstr(r0)
    //     0x37691c: ldur            x1, [x0, #-1]
    //     0x376920: ubfx            x1, x1, #0xc, #0x14
    // 0x376924: cmp             x1, #0x31a
    // 0x376928: b.eq            #0x376950
    // 0x37692c: r1 = LoadClassIdInstr(r0)
    //     0x37692c: ldur            x1, [x0, #-1]
    //     0x376930: ubfx            x1, x1, #0xc, #0x14
    // 0x376934: mov             x16, x0
    // 0x376938: mov             x0, x1
    // 0x37693c: mov             x1, x16
    // 0x376940: r2 = Instance_TextDirection
    //     0x376940: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x376944: r0 = GDT[cid_x0 + -0xfc3]()
    //     0x376944: sub             lr, x0, #0xfc3
    //     0x376948: ldr             lr, [x21, lr, lsl #3]
    //     0x37694c: blr             lr
    // 0x376950: cmp             w0, NULL
    // 0x376954: b.ne            #0x376998
    // 0x376958: ldur            x0, [fp, #-0x40]
    // 0x37695c: r1 = LoadClassIdInstr(r0)
    //     0x37695c: ldur            x1, [x0, #-1]
    //     0x376960: ubfx            x1, x1, #0xc, #0x14
    // 0x376964: cmp             x1, #0x31a
    // 0x376968: b.eq            #0x376990
    // 0x37696c: r1 = LoadClassIdInstr(r0)
    //     0x37696c: ldur            x1, [x0, #-1]
    //     0x376970: ubfx            x1, x1, #0xc, #0x14
    // 0x376974: mov             x16, x0
    // 0x376978: mov             x0, x1
    // 0x37697c: mov             x1, x16
    // 0x376980: r2 = Instance_TextDirection
    //     0x376980: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x376984: r0 = GDT[cid_x0 + -0xfc3]()
    //     0x376984: sub             lr, x0, #0xfc3
    //     0x376988: ldr             lr, [x21, lr, lsl #3]
    //     0x37698c: blr             lr
    // 0x376990: mov             x2, x0
    // 0x376994: b               #0x37699c
    // 0x376998: mov             x2, x0
    // 0x37699c: ldur            x0, [fp, #-8]
    // 0x3769a0: stur            x2, [fp, #-0x10]
    // 0x3769a4: r1 = <WidgetState>
    //     0x3769a4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0e0] TypeArguments: <WidgetState>
    //     0x3769a8: ldr             x1, [x1, #0xe0]
    // 0x3769ac: r0 = _Set()
    //     0x3769ac: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3769b0: mov             x3, x0
    // 0x3769b4: r0 = _Uint32List
    //     0x3769b4: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x3769b8: stur            x3, [fp, #-0x68]
    // 0x3769bc: StoreField: r3->field_1b = r0
    //     0x3769bc: stur            w0, [x3, #0x1b]
    // 0x3769c0: StoreField: r3->field_b = rZR
    //     0x3769c0: stur            wzr, [x3, #0xb]
    // 0x3769c4: r0 = const []
    //     0x3769c4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x3769c8: StoreField: r3->field_f = r0
    //     0x3769c8: stur            w0, [x3, #0xf]
    // 0x3769cc: StoreField: r3->field_13 = rZR
    //     0x3769cc: stur            wzr, [x3, #0x13]
    // 0x3769d0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3769d0: stur            wzr, [x3, #0x17]
    // 0x3769d4: ldur            x0, [fp, #-8]
    // 0x3769d8: LoadField: r4 = r0->field_4f
    //     0x3769d8: ldur            w4, [x0, #0x4f]
    // 0x3769dc: DecompressPointer r4
    //     0x3769dc: add             x4, x4, HEAP, lsl #32
    // 0x3769e0: stur            x4, [fp, #-0x40]
    // 0x3769e4: cmp             w4, NULL
    // 0x3769e8: b.ne            #0x3769fc
    // 0x3769ec: mov             x1, x3
    // 0x3769f0: r2 = Instance_WidgetState
    //     0x3769f0: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x3769f4: ldr             x2, [x2, #0x720]
    // 0x3769f8: r0 = add()
    //     0x3769f8: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3769fc: ldur            x0, [fp, #-0x28]
    // 0x376a00: r16 = <MouseCursor?>
    //     0x376a00: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf48] TypeArguments: <MouseCursor?>
    //     0x376a04: ldr             x16, [x16, #0xf48]
    // 0x376a08: stp             NULL, x16, [SP, #8]
    // 0x376a0c: ldur            x16, [fp, #-0x68]
    // 0x376a10: str             x16, [SP]
    // 0x376a14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x376a14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x376a18: r0 = resolveAs()
    //     0x376a18: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x376a1c: ldur            x2, [fp, #-0x68]
    // 0x376a20: r1 = Instance__WidgetStateMouseCursor
    //     0x376a20: add             x1, PP, #0xf, lsl #12  ; [pp+0xf948] Obj!_WidgetStateMouseCursor@4cd801
    //     0x376a24: ldr             x1, [x1, #0x948]
    // 0x376a28: r0 = resolve()
    //     0x376a28: bl              #0x414df0  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x376a2c: mov             x4, x0
    // 0x376a30: ldur            x0, [fp, #-0x28]
    // 0x376a34: stur            x4, [fp, #-0xa0]
    // 0x376a38: tbnz            w0, #4, #0x376a48
    // 0x376a3c: r7 = Instance_ListTileTitleAlignment
    //     0x376a3c: add             x7, PP, #0xf, lsl #12  ; [pp+0xf950] Obj!ListTileTitleAlignment@4d4bd1
    //     0x376a40: ldr             x7, [x7, #0x950]
    // 0x376a44: b               #0x376a50
    // 0x376a48: r7 = Instance_ListTileTitleAlignment
    //     0x376a48: add             x7, PP, #0xf, lsl #12  ; [pp+0xf958] Obj!ListTileTitleAlignment@4d4bb1
    //     0x376a4c: ldr             x7, [x7, #0x958]
    // 0x376a50: ldur            x6, [fp, #-0x30]
    // 0x376a54: ldur            x0, [fp, #-0x40]
    // 0x376a58: stur            x7, [fp, #-0x98]
    // 0x376a5c: LoadField: r8 = r6->field_b
    //     0x376a5c: ldur            w8, [x6, #0xb]
    // 0x376a60: DecompressPointer r8
    //     0x376a60: add             x8, x8, HEAP, lsl #32
    // 0x376a64: stur            x8, [fp, #-0x90]
    // 0x376a68: cmp             w0, NULL
    // 0x376a6c: b.eq            #0x376a78
    // 0x376a70: r9 = true
    //     0x376a70: add             x9, NULL, #0x20  ; true
    // 0x376a74: b               #0x376a7c
    // 0x376a78: r9 = false
    //     0x376a78: add             x9, NULL, #0x30  ; false
    // 0x376a7c: stur            x9, [fp, #-0x68]
    // 0x376a80: cmp             w8, NULL
    // 0x376a84: b.ne            #0x376a94
    // 0x376a88: r12 = Instance_Border
    //     0x376a88: add             x12, PP, #0xf, lsl #12  ; [pp+0xf928] Obj!Border@4c44e1
    //     0x376a8c: ldr             x12, [x12, #0x928]
    // 0x376a90: b               #0x376a98
    // 0x376a94: mov             x12, x8
    // 0x376a98: ldur            x11, [fp, #-0x18]
    // 0x376a9c: ldur            x10, [fp, #-0x78]
    // 0x376aa0: ldur            x1, [fp, #-8]
    // 0x376aa4: mov             x2, x11
    // 0x376aa8: mov             x3, x6
    // 0x376aac: ldur            x5, [fp, #-0x38]
    // 0x376ab0: stur            x12, [fp, #-0x28]
    // 0x376ab4: r0 = surfaceTintColor()
    //     0x376ab4: bl              #0x411778  ; [package:flutter/src/material/card.dart] _OutlinedCardDefaultsM3::surfaceTintColor
    // 0x376ab8: r0 = ShapeDecoration()
    //     0x376ab8: bl              #0x2ece38  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x376abc: mov             x2, x0
    // 0x376ac0: r0 = Instance_Color
    //     0x376ac0: add             x0, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x376ac4: ldr             x0, [x0, #0x858]
    // 0x376ac8: stur            x2, [fp, #-0xa8]
    // 0x376acc: StoreField: r2->field_7 = r0
    //     0x376acc: stur            w0, [x2, #7]
    // 0x376ad0: ldur            x0, [fp, #-0x28]
    // 0x376ad4: ArrayStore: r2[0] = r0  ; List_4
    //     0x376ad4: stur            w0, [x2, #0x17]
    // 0x376ad8: ldur            x0, [fp, #-0x18]
    // 0x376adc: LoadField: r3 = r0->field_33
    //     0x376adc: ldur            w3, [x0, #0x33]
    // 0x376ae0: DecompressPointer r3
    //     0x376ae0: add             x3, x3, HEAP, lsl #32
    // 0x376ae4: ldur            x0, [fp, #-0x78]
    // 0x376ae8: stur            x3, [fp, #-8]
    // 0x376aec: LoadField: r1 = r0->field_33
    //     0x376aec: ldur            w1, [x0, #0x33]
    // 0x376af0: DecompressPointer r1
    //     0x376af0: add             x1, x1, HEAP, lsl #32
    // 0x376af4: cmp             w1, NULL
    // 0x376af8: b.ne            #0x376c40
    // 0x376afc: ldur            x0, [fp, #-0x50]
    // 0x376b00: cmp             x0, #0x593
    // 0x376b04: b.ne            #0x376b1c
    // 0x376b08: ldur            x4, [fp, #-0x38]
    // 0x376b0c: LoadField: r1 = r4->field_1f
    //     0x376b0c: ldur            w1, [x4, #0x1f]
    // 0x376b10: DecompressPointer r1
    //     0x376b10: add             x1, x1, HEAP, lsl #32
    // 0x376b14: mov             x0, x1
    // 0x376b18: b               #0x376c20
    // 0x376b1c: ldur            x4, [fp, #-0x38]
    // 0x376b20: cmp             x0, #0x594
    // 0x376b24: b.ne            #0x376b9c
    // 0x376b28: mov             x1, x4
    // 0x376b2c: LoadField: r0 = r1->field_6b
    //     0x376b2c: ldur            w0, [x1, #0x6b]
    // 0x376b30: DecompressPointer r0
    //     0x376b30: add             x0, x0, HEAP, lsl #32
    // 0x376b34: r16 = Sentinel
    //     0x376b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376b38: cmp             w0, w16
    // 0x376b3c: b.ne            #0x376b4c
    // 0x376b40: r2 = _textTheme
    //     0x376b40: add             x2, PP, #8, lsl #12  ; [pp+0x8848] Field <_LisTileDefaultsM3@405247952._textTheme@405247952>: late final (offset: 0x6c)
    //     0x376b44: ldr             x2, [x2, #0x848]
    // 0x376b48: r0 = InitLateFinalInstanceField()
    //     0x376b48: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x376b4c: LoadField: r2 = r0->field_2b
    //     0x376b4c: ldur            w2, [x0, #0x2b]
    // 0x376b50: DecompressPointer r2
    //     0x376b50: add             x2, x2, HEAP, lsl #32
    // 0x376b54: ldur            x1, [fp, #-0x38]
    // 0x376b58: stur            x2, [fp, #-0x18]
    // 0x376b5c: LoadField: r0 = r1->field_67
    //     0x376b5c: ldur            w0, [x1, #0x67]
    // 0x376b60: DecompressPointer r0
    //     0x376b60: add             x0, x0, HEAP, lsl #32
    // 0x376b64: r16 = Sentinel
    //     0x376b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376b68: cmp             w0, w16
    // 0x376b6c: b.ne            #0x376b7c
    // 0x376b70: r2 = _colors
    //     0x376b70: add             x2, PP, #8, lsl #12  ; [pp+0x8830] Field <_LisTileDefaultsM3@405247952._colors@405247952>: late final (offset: 0x68)
    //     0x376b74: ldr             x2, [x2, #0x830]
    // 0x376b78: r0 = InitLateFinalInstanceField()
    //     0x376b78: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x376b7c: LoadField: r1 = r0->field_7f
    //     0x376b7c: ldur            w1, [x0, #0x7f]
    // 0x376b80: DecompressPointer r1
    //     0x376b80: add             x1, x1, HEAP, lsl #32
    // 0x376b84: str             x1, [SP]
    // 0x376b88: ldur            x1, [fp, #-0x18]
    // 0x376b8c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x376b8c: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x376b90: ldr             x4, [x4, #0x6d8]
    // 0x376b94: r0 = copyWith()
    //     0x376b94: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x376b98: b               #0x376c20
    // 0x376b9c: mov             x0, x4
    // 0x376ba0: LoadField: r1 = r0->field_f
    //     0x376ba0: ldur            w1, [x0, #0xf]
    // 0x376ba4: DecompressPointer r1
    //     0x376ba4: add             x1, x1, HEAP, lsl #32
    // 0x376ba8: cmp             w1, NULL
    // 0x376bac: b.eq            #0x376fd8
    // 0x376bb0: LoadField: r2 = r1->field_7
    //     0x376bb0: ldur            x2, [x1, #7]
    // 0x376bb4: cmp             x2, #0
    // 0x376bb8: b.gt            #0x376bf0
    // 0x376bbc: mov             x1, x0
    // 0x376bc0: LoadField: r0 = r1->field_67
    //     0x376bc0: ldur            w0, [x1, #0x67]
    // 0x376bc4: DecompressPointer r0
    //     0x376bc4: add             x0, x0, HEAP, lsl #32
    // 0x376bc8: r16 = Sentinel
    //     0x376bc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376bcc: cmp             w0, w16
    // 0x376bd0: b.ne            #0x376be0
    // 0x376bd4: r2 = _textTheme
    //     0x376bd4: add             x2, PP, #8, lsl #12  ; [pp+0x8850] Field <_LisTileDefaultsM2@405247952._textTheme@405247952>: late final (offset: 0x68)
    //     0x376bd8: ldr             x2, [x2, #0x850]
    // 0x376bdc: r0 = InitLateFinalInstanceField()
    //     0x376bdc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x376be0: LoadField: r1 = r0->field_23
    //     0x376be0: ldur            w1, [x0, #0x23]
    // 0x376be4: DecompressPointer r1
    //     0x376be4: add             x1, x1, HEAP, lsl #32
    // 0x376be8: mov             x0, x1
    // 0x376bec: b               #0x376c20
    // 0x376bf0: ldur            x1, [fp, #-0x38]
    // 0x376bf4: LoadField: r0 = r1->field_67
    //     0x376bf4: ldur            w0, [x1, #0x67]
    // 0x376bf8: DecompressPointer r0
    //     0x376bf8: add             x0, x0, HEAP, lsl #32
    // 0x376bfc: r16 = Sentinel
    //     0x376bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376c00: cmp             w0, w16
    // 0x376c04: b.ne            #0x376c14
    // 0x376c08: r2 = _textTheme
    //     0x376c08: add             x2, PP, #8, lsl #12  ; [pp+0x8850] Field <_LisTileDefaultsM2@405247952._textTheme@405247952>: late final (offset: 0x68)
    //     0x376c0c: ldr             x2, [x2, #0x850]
    // 0x376c10: r0 = InitLateFinalInstanceField()
    //     0x376c10: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x376c14: LoadField: r1 = r0->field_2b
    //     0x376c14: ldur            w1, [x0, #0x2b]
    // 0x376c18: DecompressPointer r1
    //     0x376c18: add             x1, x1, HEAP, lsl #32
    // 0x376c1c: mov             x0, x1
    // 0x376c20: cmp             w0, NULL
    // 0x376c24: b.eq            #0x376fdc
    // 0x376c28: LoadField: r1 = r0->field_33
    //     0x376c28: ldur            w1, [x0, #0x33]
    // 0x376c2c: DecompressPointer r1
    //     0x376c2c: add             x1, x1, HEAP, lsl #32
    // 0x376c30: cmp             w1, NULL
    // 0x376c34: b.eq            #0x376fe0
    // 0x376c38: mov             x2, x1
    // 0x376c3c: b               #0x376c44
    // 0x376c40: mov             x2, x1
    // 0x376c44: ldur            x0, [fp, #-0x88]
    // 0x376c48: stur            x2, [fp, #-0x18]
    // 0x376c4c: cmp             w0, NULL
    // 0x376c50: b.ne            #0x376c5c
    // 0x376c54: r0 = Null
    //     0x376c54: mov             x0, NULL
    // 0x376c58: b               #0x376c68
    // 0x376c5c: LoadField: r1 = r0->field_33
    //     0x376c5c: ldur            w1, [x0, #0x33]
    // 0x376c60: DecompressPointer r1
    //     0x376c60: add             x1, x1, HEAP, lsl #32
    // 0x376c64: mov             x0, x1
    // 0x376c68: cmp             w0, NULL
    // 0x376c6c: b.ne            #0x376d8c
    // 0x376c70: ldur            x0, [fp, #-0x50]
    // 0x376c74: cmp             x0, #0x593
    // 0x376c78: b.ne            #0x376c8c
    // 0x376c7c: ldur            x3, [fp, #-0x38]
    // 0x376c80: LoadField: r0 = r3->field_23
    //     0x376c80: ldur            w0, [x3, #0x23]
    // 0x376c84: DecompressPointer r0
    //     0x376c84: add             x0, x0, HEAP, lsl #32
    // 0x376c88: b               #0x376d74
    // 0x376c8c: ldur            x3, [fp, #-0x38]
    // 0x376c90: cmp             x0, #0x594
    // 0x376c94: b.ne            #0x376d28
    // 0x376c98: mov             x1, x3
    // 0x376c9c: LoadField: r0 = r1->field_6b
    //     0x376c9c: ldur            w0, [x1, #0x6b]
    // 0x376ca0: DecompressPointer r0
    //     0x376ca0: add             x0, x0, HEAP, lsl #32
    // 0x376ca4: r16 = Sentinel
    //     0x376ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376ca8: cmp             w0, w16
    // 0x376cac: b.ne            #0x376cbc
    // 0x376cb0: r2 = _textTheme
    //     0x376cb0: add             x2, PP, #8, lsl #12  ; [pp+0x8848] Field <_LisTileDefaultsM3@405247952._textTheme@405247952>: late final (offset: 0x6c)
    //     0x376cb4: ldr             x2, [x2, #0x848]
    // 0x376cb8: r0 = InitLateFinalInstanceField()
    //     0x376cb8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x376cbc: LoadField: r2 = r0->field_2f
    //     0x376cbc: ldur            w2, [x0, #0x2f]
    // 0x376cc0: DecompressPointer r2
    //     0x376cc0: add             x2, x2, HEAP, lsl #32
    // 0x376cc4: ldur            x1, [fp, #-0x38]
    // 0x376cc8: stur            x2, [fp, #-0x28]
    // 0x376ccc: LoadField: r0 = r1->field_67
    //     0x376ccc: ldur            w0, [x1, #0x67]
    // 0x376cd0: DecompressPointer r0
    //     0x376cd0: add             x0, x0, HEAP, lsl #32
    // 0x376cd4: r16 = Sentinel
    //     0x376cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376cd8: cmp             w0, w16
    // 0x376cdc: b.ne            #0x376cec
    // 0x376ce0: r2 = _colors
    //     0x376ce0: add             x2, PP, #8, lsl #12  ; [pp+0x8830] Field <_LisTileDefaultsM3@405247952._colors@405247952>: late final (offset: 0x68)
    //     0x376ce4: ldr             x2, [x2, #0x830]
    // 0x376ce8: r0 = InitLateFinalInstanceField()
    //     0x376ce8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x376cec: LoadField: r1 = r0->field_a3
    //     0x376cec: ldur            w1, [x0, #0xa3]
    // 0x376cf0: DecompressPointer r1
    //     0x376cf0: add             x1, x1, HEAP, lsl #32
    // 0x376cf4: cmp             w1, NULL
    // 0x376cf8: b.ne            #0x376d0c
    // 0x376cfc: LoadField: r1 = r0->field_7f
    //     0x376cfc: ldur            w1, [x0, #0x7f]
    // 0x376d00: DecompressPointer r1
    //     0x376d00: add             x1, x1, HEAP, lsl #32
    // 0x376d04: mov             x0, x1
    // 0x376d08: b               #0x376d10
    // 0x376d0c: mov             x0, x1
    // 0x376d10: str             x0, [SP]
    // 0x376d14: ldur            x1, [fp, #-0x28]
    // 0x376d18: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x376d18: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x376d1c: ldr             x4, [x4, #0x6d8]
    // 0x376d20: r0 = copyWith()
    //     0x376d20: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x376d24: b               #0x376d74
    // 0x376d28: ldur            x1, [fp, #-0x38]
    // 0x376d2c: LoadField: r0 = r1->field_67
    //     0x376d2c: ldur            w0, [x1, #0x67]
    // 0x376d30: DecompressPointer r0
    //     0x376d30: add             x0, x0, HEAP, lsl #32
    // 0x376d34: r16 = Sentinel
    //     0x376d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x376d38: cmp             w0, w16
    // 0x376d3c: b.ne            #0x376d4c
    // 0x376d40: r2 = _textTheme
    //     0x376d40: add             x2, PP, #8, lsl #12  ; [pp+0x8850] Field <_LisTileDefaultsM2@405247952._textTheme@405247952>: late final (offset: 0x68)
    //     0x376d44: ldr             x2, [x2, #0x850]
    // 0x376d48: r0 = InitLateFinalInstanceField()
    //     0x376d48: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x376d4c: LoadField: r1 = r0->field_2f
    //     0x376d4c: ldur            w1, [x0, #0x2f]
    // 0x376d50: DecompressPointer r1
    //     0x376d50: add             x1, x1, HEAP, lsl #32
    // 0x376d54: LoadField: r2 = r0->field_33
    //     0x376d54: ldur            w2, [x0, #0x33]
    // 0x376d58: DecompressPointer r2
    //     0x376d58: add             x2, x2, HEAP, lsl #32
    // 0x376d5c: LoadField: r0 = r2->field_b
    //     0x376d5c: ldur            w0, [x2, #0xb]
    // 0x376d60: DecompressPointer r0
    //     0x376d60: add             x0, x0, HEAP, lsl #32
    // 0x376d64: str             x0, [SP]
    // 0x376d68: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x376d68: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x376d6c: ldr             x4, [x4, #0x6d8]
    // 0x376d70: r0 = copyWith()
    //     0x376d70: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x376d74: LoadField: r1 = r0->field_33
    //     0x376d74: ldur            w1, [x0, #0x33]
    // 0x376d78: DecompressPointer r1
    //     0x376d78: add             x1, x1, HEAP, lsl #32
    // 0x376d7c: cmp             w1, NULL
    // 0x376d80: b.eq            #0x376fe4
    // 0x376d84: mov             x2, x1
    // 0x376d88: b               #0x376d90
    // 0x376d8c: mov             x2, x0
    // 0x376d90: ldur            x0, [fp, #-0x30]
    // 0x376d94: stur            x2, [fp, #-0x38]
    // 0x376d98: LoadField: r1 = r0->field_37
    //     0x376d98: ldur            w1, [x0, #0x37]
    // 0x376d9c: DecompressPointer r1
    //     0x376d9c: add             x1, x1, HEAP, lsl #32
    // 0x376da0: cmp             w1, NULL
    // 0x376da4: b.ne            #0x376db0
    // 0x376da8: d0 = 16.000000
    //     0x376da8: fmov            d0, #16.00000000
    // 0x376dac: b               #0x376db4
    // 0x376db0: LoadField: d0 = r1->field_7
    //     0x376db0: ldur            d0, [x1, #7]
    // 0x376db4: stur            d0, [fp, #-0xc8]
    // 0x376db8: LoadField: r1 = r0->field_3b
    //     0x376db8: ldur            w1, [x0, #0x3b]
    // 0x376dbc: DecompressPointer r1
    //     0x376dbc: add             x1, x1, HEAP, lsl #32
    // 0x376dc0: cmp             w1, NULL
    // 0x376dc4: b.ne            #0x376dd0
    // 0x376dc8: ldur            d1, [fp, #-0xb0]
    // 0x376dcc: b               #0x376dd4
    // 0x376dd0: LoadField: d1 = r1->field_7
    //     0x376dd0: ldur            d1, [x1, #7]
    // 0x376dd4: stur            d1, [fp, #-0xc0]
    // 0x376dd8: LoadField: r1 = r0->field_3f
    //     0x376dd8: ldur            w1, [x0, #0x3f]
    // 0x376ddc: DecompressPointer r1
    //     0x376ddc: add             x1, x1, HEAP, lsl #32
    // 0x376de0: cmp             w1, NULL
    // 0x376de4: b.ne            #0x376df0
    // 0x376de8: ldur            d2, [fp, #-0xb8]
    // 0x376dec: b               #0x376df4
    // 0x376df0: LoadField: d2 = r1->field_7
    //     0x376df0: ldur            d2, [x1, #7]
    // 0x376df4: ldur            x19, [fp, #-0x60]
    // 0x376df8: ldur            x14, [fp, #-0x20]
    // 0x376dfc: ldur            x13, [fp, #-0x80]
    // 0x376e00: ldur            x12, [fp, #-0x70]
    // 0x376e04: ldur            x11, [fp, #-0x48]
    // 0x376e08: ldur            x10, [fp, #-0x10]
    // 0x376e0c: ldur            x7, [fp, #-0x40]
    // 0x376e10: ldur            x6, [fp, #-0xa0]
    // 0x376e14: ldur            x8, [fp, #-0x98]
    // 0x376e18: ldur            x9, [fp, #-0x90]
    // 0x376e1c: ldur            x4, [fp, #-0xa8]
    // 0x376e20: ldur            x5, [fp, #-8]
    // 0x376e24: ldur            x3, [fp, #-0x18]
    // 0x376e28: stur            d2, [fp, #-0xb0]
    // 0x376e2c: LoadField: r20 = r0->field_43
    //     0x376e2c: ldur            w20, [x0, #0x43]
    // 0x376e30: DecompressPointer r20
    //     0x376e30: add             x20, x20, HEAP, lsl #32
    // 0x376e34: stur            x20, [fp, #-0x28]
    // 0x376e38: r1 = <_ListTileSlot, RenderBox>
    //     0x376e38: add             x1, PP, #0xf, lsl #12  ; [pp+0xf960] TypeArguments: <_ListTileSlot, RenderBox>
    //     0x376e3c: ldr             x1, [x1, #0x960]
    // 0x376e40: r0 = _ListTile()
    //     0x376e40: bl              #0x376fe8  ; Allocate_ListTileStub -> _ListTile (size=0x58)
    // 0x376e44: mov             x1, x0
    // 0x376e48: ldur            x0, [fp, #-0x20]
    // 0x376e4c: stur            x1, [fp, #-0x30]
    // 0x376e50: StoreField: r1->field_f = r0
    //     0x376e50: stur            w0, [x1, #0xf]
    // 0x376e54: ldur            x0, [fp, #-0x80]
    // 0x376e58: StoreField: r1->field_13 = r0
    //     0x376e58: stur            w0, [x1, #0x13]
    // 0x376e5c: ldur            x0, [fp, #-0x70]
    // 0x376e60: ArrayStore: r1[0] = r0  ; List_4
    //     0x376e60: stur            w0, [x1, #0x17]
    // 0x376e64: ldur            x0, [fp, #-0x48]
    // 0x376e68: StoreField: r1->field_1b = r0
    //     0x376e68: stur            w0, [x1, #0x1b]
    // 0x376e6c: r0 = false
    //     0x376e6c: add             x0, NULL, #0x30  ; false
    // 0x376e70: StoreField: r1->field_1f = r0
    //     0x376e70: stur            w0, [x1, #0x1f]
    // 0x376e74: StoreField: r1->field_23 = r0
    //     0x376e74: stur            w0, [x1, #0x23]
    // 0x376e78: ldur            x2, [fp, #-8]
    // 0x376e7c: StoreField: r1->field_27 = r2
    //     0x376e7c: stur            w2, [x1, #0x27]
    // 0x376e80: r2 = Instance_TextDirection
    //     0x376e80: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x376e84: StoreField: r1->field_2b = r2
    //     0x376e84: stur            w2, [x1, #0x2b]
    // 0x376e88: ldur            x2, [fp, #-0x18]
    // 0x376e8c: StoreField: r1->field_2f = r2
    //     0x376e8c: stur            w2, [x1, #0x2f]
    // 0x376e90: ldur            d0, [fp, #-0xc8]
    // 0x376e94: StoreField: r1->field_37 = d0
    //     0x376e94: stur            d0, [x1, #0x37]
    // 0x376e98: ldur            d0, [fp, #-0xc0]
    // 0x376e9c: StoreField: r1->field_3f = d0
    //     0x376e9c: stur            d0, [x1, #0x3f]
    // 0x376ea0: ldur            d0, [fp, #-0xb0]
    // 0x376ea4: StoreField: r1->field_47 = d0
    //     0x376ea4: stur            d0, [x1, #0x47]
    // 0x376ea8: ldur            x2, [fp, #-0x28]
    // 0x376eac: StoreField: r1->field_4f = r2
    //     0x376eac: stur            w2, [x1, #0x4f]
    // 0x376eb0: ldur            x2, [fp, #-0x38]
    // 0x376eb4: StoreField: r1->field_33 = r2
    //     0x376eb4: stur            w2, [x1, #0x33]
    // 0x376eb8: ldur            x2, [fp, #-0x98]
    // 0x376ebc: StoreField: r1->field_53 = r2
    //     0x376ebc: stur            w2, [x1, #0x53]
    // 0x376ec0: r0 = IconButtonTheme()
    //     0x376ec0: bl              #0x2f4578  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x14)
    // 0x376ec4: mov             x1, x0
    // 0x376ec8: ldur            x0, [fp, #-0x60]
    // 0x376ecc: StoreField: r1->field_f = r0
    //     0x376ecc: stur            w0, [x1, #0xf]
    // 0x376ed0: ldur            x0, [fp, #-0x30]
    // 0x376ed4: StoreField: r1->field_b = r0
    //     0x376ed4: stur            w0, [x1, #0xb]
    // 0x376ed8: ldur            x2, [fp, #-0x58]
    // 0x376edc: r0 = merge()
    //     0x376edc: bl              #0x2f425c  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x376ee0: stur            x0, [fp, #-8]
    // 0x376ee4: r0 = SafeArea()
    //     0x376ee4: bl              #0x2f418c  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x376ee8: mov             x1, x0
    // 0x376eec: r0 = true
    //     0x376eec: add             x0, NULL, #0x20  ; true
    // 0x376ef0: stur            x1, [fp, #-0x18]
    // 0x376ef4: StoreField: r1->field_b = r0
    //     0x376ef4: stur            w0, [x1, #0xb]
    // 0x376ef8: r2 = false
    //     0x376ef8: add             x2, NULL, #0x30  ; false
    // 0x376efc: StoreField: r1->field_f = r2
    //     0x376efc: stur            w2, [x1, #0xf]
    // 0x376f00: StoreField: r1->field_13 = r0
    //     0x376f00: stur            w0, [x1, #0x13]
    // 0x376f04: ArrayStore: r1[0] = r2  ; List_4
    //     0x376f04: stur            w2, [x1, #0x17]
    // 0x376f08: ldur            x3, [fp, #-0x10]
    // 0x376f0c: StoreField: r1->field_1b = r3
    //     0x376f0c: stur            w3, [x1, #0x1b]
    // 0x376f10: StoreField: r1->field_1f = r2
    //     0x376f10: stur            w2, [x1, #0x1f]
    // 0x376f14: ldur            x3, [fp, #-8]
    // 0x376f18: StoreField: r1->field_23 = r3
    //     0x376f18: stur            w3, [x1, #0x23]
    // 0x376f1c: r0 = Ink()
    //     0x376f1c: bl              #0x2f8e8c  ; AllocateInkStub -> Ink (size=0x20)
    // 0x376f20: mov             x1, x0
    // 0x376f24: ldur            x0, [fp, #-0x18]
    // 0x376f28: stur            x1, [fp, #-8]
    // 0x376f2c: StoreField: r1->field_b = r0
    //     0x376f2c: stur            w0, [x1, #0xb]
    // 0x376f30: ldur            x0, [fp, #-0xa8]
    // 0x376f34: StoreField: r1->field_13 = r0
    //     0x376f34: stur            w0, [x1, #0x13]
    // 0x376f38: r0 = Semantics()
    //     0x376f38: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x376f3c: stur            x0, [fp, #-0x10]
    // 0x376f40: ldur            x16, [fp, #-0x68]
    // 0x376f44: r30 = false
    //     0x376f44: add             lr, NULL, #0x30  ; false
    // 0x376f48: stp             lr, x16, [SP, #8]
    // 0x376f4c: r16 = true
    //     0x376f4c: add             x16, NULL, #0x20  ; true
    // 0x376f50: str             x16, [SP]
    // 0x376f54: mov             x1, x0
    // 0x376f58: ldur            x2, [fp, #-8]
    // 0x376f5c: r4 = const [0, 0x5, 0x3, 0x2, button, 0x2, enabled, 0x4, selected, 0x3, null]
    //     0x376f5c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf968] List(11) [0, 0x5, 0x3, 0x2, "button", 0x2, "enabled", 0x4, "selected", 0x3, Null]
    //     0x376f60: ldr             x4, [x4, #0x968]
    // 0x376f64: r0 = Semantics()
    //     0x376f64: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x376f68: r0 = InkWell()
    //     0x376f68: bl              #0x2f6ad4  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x376f6c: ldur            x1, [fp, #-0x10]
    // 0x376f70: StoreField: r0->field_b = r1
    //     0x376f70: stur            w1, [x0, #0xb]
    // 0x376f74: ldur            x1, [fp, #-0x40]
    // 0x376f78: StoreField: r0->field_f = r1
    //     0x376f78: stur            w1, [x0, #0xf]
    // 0x376f7c: ldur            x1, [fp, #-0xa0]
    // 0x376f80: StoreField: r0->field_43 = r1
    //     0x376f80: stur            w1, [x0, #0x43]
    // 0x376f84: r1 = true
    //     0x376f84: add             x1, NULL, #0x20  ; true
    // 0x376f88: StoreField: r0->field_47 = r1
    //     0x376f88: stur            w1, [x0, #0x47]
    // 0x376f8c: r2 = Instance_BoxShape
    //     0x376f8c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x376f90: ldr             x2, [x2, #0xd50]
    // 0x376f94: StoreField: r0->field_4b = r2
    //     0x376f94: stur            w2, [x0, #0x4b]
    // 0x376f98: ldur            x2, [fp, #-0x90]
    // 0x376f9c: StoreField: r0->field_57 = r2
    //     0x376f9c: stur            w2, [x0, #0x57]
    // 0x376fa0: StoreField: r0->field_73 = r1
    //     0x376fa0: stur            w1, [x0, #0x73]
    // 0x376fa4: r2 = false
    //     0x376fa4: add             x2, NULL, #0x30  ; false
    // 0x376fa8: StoreField: r0->field_77 = r2
    //     0x376fa8: stur            w2, [x0, #0x77]
    // 0x376fac: StoreField: r0->field_87 = r1
    //     0x376fac: stur            w1, [x0, #0x87]
    // 0x376fb0: StoreField: r0->field_7f = r2
    //     0x376fb0: stur            w2, [x0, #0x7f]
    // 0x376fb4: LeaveFrame
    //     0x376fb4: mov             SP, fp
    //     0x376fb8: ldp             fp, lr, [SP], #0x10
    // 0x376fbc: ret
    //     0x376fbc: ret             
    // 0x376fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x376fc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x376fc4: b               #0x375be4
    // 0x376fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x376fc8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x376fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x376fcc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x376fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x376fd0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x376fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x376fd4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x376fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x376fd8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x376fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x376fdc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x376fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x376fe0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x376fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x376fe4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2922, size: 0x14, field offset: 0x14
enum _ListTileSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b5f4, size: 0x64
    // 0x36b5f4: EnterFrame
    //     0x36b5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x36b5f8: mov             fp, SP
    // 0x36b5fc: AllocStack(0x10)
    //     0x36b5fc: sub             SP, SP, #0x10
    // 0x36b600: SetupParameters(_ListTileSlot this /* r1 => r0, fp-0x8 */)
    //     0x36b600: mov             x0, x1
    //     0x36b604: stur            x1, [fp, #-8]
    // 0x36b608: CheckStackOverflow
    //     0x36b608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b60c: cmp             SP, x16
    //     0x36b610: b.ls            #0x36b650
    // 0x36b614: r1 = Null
    //     0x36b614: mov             x1, NULL
    // 0x36b618: r2 = 4
    //     0x36b618: movz            x2, #0x4
    // 0x36b61c: r0 = AllocateArray()
    //     0x36b61c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b620: r16 = "_ListTileSlot."
    //     0x36b620: add             x16, PP, #0x16, lsl #12  ; [pp+0x162f0] "_ListTileSlot."
    //     0x36b624: ldr             x16, [x16, #0x2f0]
    // 0x36b628: StoreField: r0->field_f = r16
    //     0x36b628: stur            w16, [x0, #0xf]
    // 0x36b62c: ldur            x1, [fp, #-8]
    // 0x36b630: LoadField: r2 = r1->field_f
    //     0x36b630: ldur            w2, [x1, #0xf]
    // 0x36b634: DecompressPointer r2
    //     0x36b634: add             x2, x2, HEAP, lsl #32
    // 0x36b638: StoreField: r0->field_13 = r2
    //     0x36b638: stur            w2, [x0, #0x13]
    // 0x36b63c: str             x0, [SP]
    // 0x36b640: r0 = _interpolate()
    //     0x36b640: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b644: LeaveFrame
    //     0x36b644: mov             SP, fp
    //     0x36b648: ldp             fp, lr, [SP], #0x10
    // 0x36b64c: ret
    //     0x36b64c: ret             
    // 0x36b650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b650: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b654: b               #0x36b614
  }
}

// class id: 2923, size: 0x14, field offset: 0x14
enum ListTileTitleAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _yOffsetFor(/* No info */) {
    // ** addr: 0x22d0b8, size: 0x230
    // 0x22d0b8: EnterFrame
    //     0x22d0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x22d0bc: mov             fp, SP
    // 0x22d0c0: CheckStackOverflow
    //     0x22d0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22d0c4: cmp             SP, x16
    //     0x22d0c8: b.ls            #0x22d290
    // 0x22d0cc: r16 = Instance_ListTileTitleAlignment
    //     0x22d0cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf950] Obj!ListTileTitleAlignment@4d4bd1
    //     0x22d0d0: ldr             x16, [x16, #0x950]
    // 0x22d0d4: cmp             w1, w16
    // 0x22d0d8: b.ne            #0x22d114
    // 0x22d0dc: r1 = Instance_ListTileTitleAlignment
    //     0x22d0dc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d38] Obj!ListTileTitleAlignment@4d4b91
    //     0x22d0e0: ldr             x1, [x1, #0xd38]
    // 0x22d0e4: r0 = _yOffsetFor()
    //     0x22d0e4: bl              #0x22d0b8  ; [package:flutter/src/material/list_tile.dart] ListTileTitleAlignment::_yOffsetFor
    // 0x22d0e8: r0 = inline_Allocate_Double()
    //     0x22d0e8: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x22d0ec: add             x0, x0, #0x10
    //     0x22d0f0: cmp             x4, x0
    //     0x22d0f4: b.ls            #0x22d298
    //     0x22d0f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x22d0fc: sub             x0, x0, #0xf
    //     0x22d100: movz            x4, #0xe15c
    //     0x22d104: movk            x4, #0x3, lsl #16
    //     0x22d108: stur            x4, [x0, #-1]
    // 0x22d10c: StoreField: r0->field_7 = d0
    //     0x22d10c: stur            d0, [x0, #7]
    // 0x22d110: b               #0x22d280
    // 0x22d114: r16 = Instance_ListTileTitleAlignment
    //     0x22d114: add             x16, PP, #0xf, lsl #12  ; [pp+0xf958] Obj!ListTileTitleAlignment@4d4bb1
    //     0x22d118: ldr             x16, [x16, #0x958]
    // 0x22d11c: cmp             w1, w16
    // 0x22d120: r16 = true
    //     0x22d120: add             x16, NULL, #0x20  ; true
    // 0x22d124: r17 = false
    //     0x22d124: add             x17, NULL, #0x30  ; false
    // 0x22d128: csel            x0, x16, x17, eq
    // 0x22d12c: tbnz            w0, #4, #0x22d14c
    // 0x22d130: d2 = 72.000000
    //     0x22d130: add             x17, PP, #0x12, lsl #12  ; [pp+0x12d40] IMM: double(72) from 0x4052000000000000
    //     0x22d134: ldr             d2, [x17, #0xd40]
    // 0x22d138: fcmp            d1, d2
    // 0x22d13c: b.le            #0x22d14c
    // 0x22d140: r0 = 16.000000
    //     0x22d140: add             x0, PP, #0xf, lsl #12  ; [pp+0xf9d8] 16
    //     0x22d144: ldr             x0, [x0, #0x9d8]
    // 0x22d148: b               #0x22d280
    // 0x22d14c: tbnz            w0, #4, #0x22d1ac
    // 0x22d150: tbnz            w3, #4, #0x22d170
    // 0x22d154: d3 = 2.000000
    //     0x22d154: fmov            d3, #2.00000000
    // 0x22d158: d2 = 16.000000
    //     0x22d158: fmov            d2, #16.00000000
    // 0x22d15c: fsub            d4, d1, d0
    // 0x22d160: fdiv            d5, d4, d3
    // 0x22d164: fmin            v4.2d, v5.2d, v2.2d
    // 0x22d168: mov             v2.16b, v4.16b
    // 0x22d16c: b               #0x22d180
    // 0x22d170: d3 = 2.000000
    //     0x22d170: fmov            d3, #2.00000000
    // 0x22d174: fsub            d2, d1, d0
    // 0x22d178: fdiv            d4, d2, d3
    // 0x22d17c: mov             v2.16b, v4.16b
    // 0x22d180: r0 = inline_Allocate_Double()
    //     0x22d180: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x22d184: add             x0, x0, #0x10
    //     0x22d188: cmp             x3, x0
    //     0x22d18c: b.ls            #0x22d2a8
    //     0x22d190: str             x0, [THR, #0x60]  ; THR::top
    //     0x22d194: sub             x0, x0, #0xf
    //     0x22d198: movz            x3, #0xe15c
    //     0x22d19c: movk            x3, #0x3, lsl #16
    //     0x22d1a0: stur            x3, [x0, #-1]
    // 0x22d1a4: StoreField: r0->field_7 = d2
    //     0x22d1a4: stur            d2, [x0, #7]
    // 0x22d1a8: b               #0x22d280
    // 0x22d1ac: d3 = 2.000000
    //     0x22d1ac: fmov            d3, #2.00000000
    // 0x22d1b0: r16 = Instance_ListTileTitleAlignment
    //     0x22d1b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d48] Obj!ListTileTitleAlignment@4d4b71
    //     0x22d1b4: ldr             x16, [x16, #0xd48]
    // 0x22d1b8: cmp             w1, w16
    // 0x22d1bc: b.ne            #0x22d1f0
    // 0x22d1c0: LoadField: d2 = r2->field_73
    //     0x22d1c0: ldur            d2, [x2, #0x73]
    // 0x22d1c4: r0 = inline_Allocate_Double()
    //     0x22d1c4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x22d1c8: add             x0, x0, #0x10
    //     0x22d1cc: cmp             x3, x0
    //     0x22d1d0: b.ls            #0x22d2b8
    //     0x22d1d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x22d1d8: sub             x0, x0, #0xf
    //     0x22d1dc: movz            x3, #0xe15c
    //     0x22d1e0: movk            x3, #0x3, lsl #16
    //     0x22d1e4: stur            x3, [x0, #-1]
    // 0x22d1e8: StoreField: r0->field_7 = d2
    //     0x22d1e8: stur            d2, [x0, #7]
    // 0x22d1ec: b               #0x22d280
    // 0x22d1f0: r16 = Instance_ListTileTitleAlignment
    //     0x22d1f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d38] Obj!ListTileTitleAlignment@4d4b91
    //     0x22d1f4: ldr             x16, [x16, #0xd38]
    // 0x22d1f8: cmp             w1, w16
    // 0x22d1fc: b.ne            #0x22d234
    // 0x22d200: fsub            d2, d1, d0
    // 0x22d204: fdiv            d4, d2, d3
    // 0x22d208: r0 = inline_Allocate_Double()
    //     0x22d208: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x22d20c: add             x0, x0, #0x10
    //     0x22d210: cmp             x3, x0
    //     0x22d214: b.ls            #0x22d2c8
    //     0x22d218: str             x0, [THR, #0x60]  ; THR::top
    //     0x22d21c: sub             x0, x0, #0xf
    //     0x22d220: movz            x3, #0xe15c
    //     0x22d224: movk            x3, #0x3, lsl #16
    //     0x22d228: stur            x3, [x0, #-1]
    // 0x22d22c: StoreField: r0->field_7 = d4
    //     0x22d22c: stur            d4, [x0, #7]
    // 0x22d230: b               #0x22d280
    // 0x22d234: r16 = Instance_ListTileTitleAlignment
    //     0x22d234: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d50] Obj!ListTileTitleAlignment@4d4b51
    //     0x22d238: ldr             x16, [x16, #0xd50]
    // 0x22d23c: cmp             w1, w16
    // 0x22d240: b.ne            #0x22d27c
    // 0x22d244: fsub            d2, d1, d0
    // 0x22d248: LoadField: d1 = r2->field_73
    //     0x22d248: ldur            d1, [x2, #0x73]
    // 0x22d24c: fsub            d3, d2, d1
    // 0x22d250: r0 = inline_Allocate_Double()
    //     0x22d250: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22d254: add             x0, x0, #0x10
    //     0x22d258: cmp             x1, x0
    //     0x22d25c: b.ls            #0x22d2d8
    //     0x22d260: str             x0, [THR, #0x60]  ; THR::top
    //     0x22d264: sub             x0, x0, #0xf
    //     0x22d268: movz            x1, #0xe15c
    //     0x22d26c: movk            x1, #0x3, lsl #16
    //     0x22d270: stur            x1, [x0, #-1]
    // 0x22d274: StoreField: r0->field_7 = d3
    //     0x22d274: stur            d3, [x0, #7]
    // 0x22d278: b               #0x22d280
    // 0x22d27c: r0 = Null
    //     0x22d27c: mov             x0, NULL
    // 0x22d280: LoadField: d0 = r0->field_7
    //     0x22d280: ldur            d0, [x0, #7]
    // 0x22d284: LeaveFrame
    //     0x22d284: mov             SP, fp
    //     0x22d288: ldp             fp, lr, [SP], #0x10
    // 0x22d28c: ret
    //     0x22d28c: ret             
    // 0x22d290: r0 = StackOverflowSharedWithFPURegs()
    //     0x22d290: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x22d294: b               #0x22d0cc
    // 0x22d298: SaveReg d0
    //     0x22d298: str             q0, [SP, #-0x10]!
    // 0x22d29c: r0 = AllocateDouble()
    //     0x22d29c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22d2a0: RestoreReg d0
    //     0x22d2a0: ldr             q0, [SP], #0x10
    // 0x22d2a4: b               #0x22d10c
    // 0x22d2a8: SaveReg d2
    //     0x22d2a8: str             q2, [SP, #-0x10]!
    // 0x22d2ac: r0 = AllocateDouble()
    //     0x22d2ac: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22d2b0: RestoreReg d2
    //     0x22d2b0: ldr             q2, [SP], #0x10
    // 0x22d2b4: b               #0x22d1a4
    // 0x22d2b8: SaveReg d2
    //     0x22d2b8: str             q2, [SP, #-0x10]!
    // 0x22d2bc: r0 = AllocateDouble()
    //     0x22d2bc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22d2c0: RestoreReg d2
    //     0x22d2c0: ldr             q2, [SP], #0x10
    // 0x22d2c4: b               #0x22d1e8
    // 0x22d2c8: SaveReg d4
    //     0x22d2c8: str             q4, [SP, #-0x10]!
    // 0x22d2cc: r0 = AllocateDouble()
    //     0x22d2cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22d2d0: RestoreReg d4
    //     0x22d2d0: ldr             q4, [SP], #0x10
    // 0x22d2d4: b               #0x22d22c
    // 0x22d2d8: SaveReg d3
    //     0x22d2d8: str             q3, [SP, #-0x10]!
    // 0x22d2dc: r0 = AllocateDouble()
    //     0x22d2dc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22d2e0: RestoreReg d3
    //     0x22d2e0: ldr             q3, [SP], #0x10
    // 0x22d2e4: b               #0x22d274
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x36b590, size: 0x64
    // 0x36b590: EnterFrame
    //     0x36b590: stp             fp, lr, [SP, #-0x10]!
    //     0x36b594: mov             fp, SP
    // 0x36b598: AllocStack(0x10)
    //     0x36b598: sub             SP, SP, #0x10
    // 0x36b59c: SetupParameters(ListTileTitleAlignment this /* r1 => r0, fp-0x8 */)
    //     0x36b59c: mov             x0, x1
    //     0x36b5a0: stur            x1, [fp, #-8]
    // 0x36b5a4: CheckStackOverflow
    //     0x36b5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b5a8: cmp             SP, x16
    //     0x36b5ac: b.ls            #0x36b5ec
    // 0x36b5b0: r1 = Null
    //     0x36b5b0: mov             x1, NULL
    // 0x36b5b4: r2 = 4
    //     0x36b5b4: movz            x2, #0x4
    // 0x36b5b8: r0 = AllocateArray()
    //     0x36b5b8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b5bc: r16 = "ListTileTitleAlignment."
    //     0x36b5bc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ed8] "ListTileTitleAlignment."
    //     0x36b5c0: ldr             x16, [x16, #0xed8]
    // 0x36b5c4: StoreField: r0->field_f = r16
    //     0x36b5c4: stur            w16, [x0, #0xf]
    // 0x36b5c8: ldur            x1, [fp, #-8]
    // 0x36b5cc: LoadField: r2 = r1->field_f
    //     0x36b5cc: ldur            w2, [x1, #0xf]
    // 0x36b5d0: DecompressPointer r2
    //     0x36b5d0: add             x2, x2, HEAP, lsl #32
    // 0x36b5d4: StoreField: r0->field_13 = r2
    //     0x36b5d4: stur            w2, [x0, #0x13]
    // 0x36b5d8: str             x0, [SP]
    // 0x36b5dc: r0 = _interpolate()
    //     0x36b5dc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b5e0: LeaveFrame
    //     0x36b5e0: mov             SP, fp
    //     0x36b5e4: ldp             fp, lr, [SP], #0x10
    // 0x36b5e8: ret
    //     0x36b5e8: ret             
    // 0x36b5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b5ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b5f0: b               #0x36b5b0
  }
}

// class id: 2925, size: 0x14, field offset: 0x14
enum ListTileStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b52c, size: 0x64
    // 0x36b52c: EnterFrame
    //     0x36b52c: stp             fp, lr, [SP, #-0x10]!
    //     0x36b530: mov             fp, SP
    // 0x36b534: AllocStack(0x10)
    //     0x36b534: sub             SP, SP, #0x10
    // 0x36b538: SetupParameters(ListTileStyle this /* r1 => r0, fp-0x8 */)
    //     0x36b538: mov             x0, x1
    //     0x36b53c: stur            x1, [fp, #-8]
    // 0x36b540: CheckStackOverflow
    //     0x36b540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b544: cmp             SP, x16
    //     0x36b548: b.ls            #0x36b588
    // 0x36b54c: r1 = Null
    //     0x36b54c: mov             x1, NULL
    // 0x36b550: r2 = 4
    //     0x36b550: movz            x2, #0x4
    // 0x36b554: r0 = AllocateArray()
    //     0x36b554: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b558: r16 = "ListTileStyle."
    //     0x36b558: add             x16, PP, #0x10, lsl #12  ; [pp+0x10eb8] "ListTileStyle."
    //     0x36b55c: ldr             x16, [x16, #0xeb8]
    // 0x36b560: StoreField: r0->field_f = r16
    //     0x36b560: stur            w16, [x0, #0xf]
    // 0x36b564: ldur            x1, [fp, #-8]
    // 0x36b568: LoadField: r2 = r1->field_f
    //     0x36b568: ldur            w2, [x1, #0xf]
    // 0x36b56c: DecompressPointer r2
    //     0x36b56c: add             x2, x2, HEAP, lsl #32
    // 0x36b570: StoreField: r0->field_13 = r2
    //     0x36b570: stur            w2, [x0, #0x13]
    // 0x36b574: str             x0, [SP]
    // 0x36b578: r0 = _interpolate()
    //     0x36b578: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b57c: LeaveFrame
    //     0x36b57c: mov             SP, fp
    //     0x36b580: ldp             fp, lr, [SP], #0x10
    // 0x36b584: ret
    //     0x36b584: ret             
    // 0x36b588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b588: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b58c: b               #0x36b54c
  }
}
